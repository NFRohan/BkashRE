// lib: , url: package:petitparser/src/parser/predicate/predicate.dart

// class id: 1055571, size: 0x8
class :: {

  static _ predicate(/* No info */) {
    // ** addr: 0x1a4ea0, size: 0x48
    // 0x1a4ea0: EnterFrame
    //     0x1a4ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ea4: mov             fp, SP
    // 0x1a4ea8: AllocStack(0x18)
    //     0x1a4ea8: sub             SP, SP, #0x18
    // 0x1a4eac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a4eac: mov             x0, x1
    //     0x1a4eb0: stur            x1, [fp, #-8]
    //     0x1a4eb4: stur            x2, [fp, #-0x10]
    //     0x1a4eb8: stur            x3, [fp, #-0x18]
    // 0x1a4ebc: r1 = <String>
    //     0x1a4ebc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a4ec0: r0 = PredicateParser()
    //     0x1a4ec0: bl              #0x1a4ee8  ; AllocatePredicateParserStub -> PredicateParser (size=0x28)
    // 0x1a4ec4: ldur            x1, [fp, #-8]
    // 0x1a4ec8: StoreField: r0->field_f = r1
    //     0x1a4ec8: stur            x1, [x0, #0xf]
    // 0x1a4ecc: ldur            x1, [fp, #-0x10]
    // 0x1a4ed0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a4ed0: stur            x1, [x0, #0x17]
    // 0x1a4ed4: ldur            x1, [fp, #-0x18]
    // 0x1a4ed8: StoreField: r0->field_1f = r1
    //     0x1a4ed8: stur            x1, [x0, #0x1f]
    // 0x1a4edc: LeaveFrame
    //     0x1a4edc: mov             SP, fp
    //     0x1a4ee0: ldp             fp, lr, [SP], #0x10
    // 0x1a4ee4: ret
    //     0x1a4ee4: ret             
  }
}

// class id: 1353, size: 0x28, field offset: 0x10
class PredicateParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xf10c5c, size: 0x78
    // 0xf10c5c: EnterFrame
    //     0xf10c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10c60: mov             fp, SP
    // 0xf10c64: AllocStack(0x10)
    //     0xf10c64: sub             SP, SP, #0x10
    // 0xf10c68: CheckStackOverflow
    //     0xf10c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10c6c: cmp             SP, x16
    //     0xf10c70: b.ls            #0xf10ccc
    // 0xf10c74: ldr             x16, [fp, #0x10]
    // 0xf10c78: str             x16, [SP]
    // 0xf10c7c: r0 = toString()
    //     0xf10c7c: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf10c80: r1 = Null
    //     0xf10c80: mov             x1, NULL
    // 0xf10c84: r2 = 8
    //     0xf10c84: movz            x2, #0x8
    // 0xf10c88: stur            x0, [fp, #-8]
    // 0xf10c8c: r0 = AllocateArray()
    //     0xf10c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10c90: mov             x1, x0
    // 0xf10c94: ldur            x0, [fp, #-8]
    // 0xf10c98: ArrayStore: r1[0] = r0  ; List_8
    //     0xf10c98: stur            x0, [x1, #0x17]
    // 0xf10c9c: r16 = "["
    //     0xf10c9c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf10ca0: StoreField: r1->field_1f = r16
    //     0xf10ca0: stur            x16, [x1, #0x1f]
    // 0xf10ca4: ldr             x0, [fp, #0x10]
    // 0xf10ca8: LoadField: r2 = r0->field_1f
    //     0xf10ca8: ldur            x2, [x0, #0x1f]
    // 0xf10cac: StoreField: r1->field_27 = r2
    //     0xf10cac: stur            x2, [x1, #0x27]
    // 0xf10cb0: r16 = "]"
    //     0xf10cb0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10cb4: StoreField: r1->field_2f = r16
    //     0xf10cb4: stur            x16, [x1, #0x2f]
    // 0xf10cb8: str             x1, [SP]
    // 0xf10cbc: r0 = _interpolate()
    //     0xf10cbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10cc0: LeaveFrame
    //     0xf10cc0: mov             SP, fp
    //     0xf10cc4: ldp             fp, lr, [SP], #0x10
    // 0xf10cc8: ret
    //     0xf10cc8: ret             
    // 0xf10ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10cd0: b               #0xf10c74
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d5a78, size: 0x12c
    // 0x12d5a78: EnterFrame
    //     0x12d5a78: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5a7c: mov             fp, SP
    // 0x12d5a80: AllocStack(0x50)
    //     0x12d5a80: sub             SP, SP, #0x50
    // 0x12d5a84: SetupParameters(PredicateParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x12d5a84: mov             x4, x1
    //     0x12d5a88: mov             x3, x2
    //     0x12d5a8c: stur            x1, [fp, #-0x20]
    //     0x12d5a90: stur            x2, [fp, #-0x28]
    // 0x12d5a94: CheckStackOverflow
    //     0x12d5a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5a98: cmp             SP, x16
    //     0x12d5a9c: b.ls            #0x12d5b9c
    // 0x12d5aa0: LoadField: r5 = r3->field_f
    //     0x12d5aa0: ldur            x5, [x3, #0xf]
    // 0x12d5aa4: stur            x5, [fp, #-0x18]
    // 0x12d5aa8: LoadField: r0 = r4->field_f
    //     0x12d5aa8: ldur            x0, [x4, #0xf]
    // 0x12d5aac: add             x2, x5, x0
    // 0x12d5ab0: LoadField: r6 = r3->field_7
    //     0x12d5ab0: ldur            x6, [x3, #7]
    // 0x12d5ab4: stur            x6, [fp, #-0x10]
    // 0x12d5ab8: LoadField: r0 = r6->field_7
    //     0x12d5ab8: ldur            x0, [x6, #7]
    // 0x12d5abc: asr             x1, x0, #1
    // 0x12d5ac0: cmp             x2, x1
    // 0x12d5ac4: b.gt            #0x12d5b5c
    // 0x12d5ac8: adds            x0, x5, x5
    // 0x12d5acc: b.vc            #0x12d5ad8
    // 0x12d5ad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5ad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5ad4: StoreField: r0->field_7 = r5
    //     0x12d5ad4: stur            x5, [x0, #7]
    // 0x12d5ad8: mov             x7, x0
    // 0x12d5adc: adds            x0, x2, x2
    // 0x12d5ae0: b.vc            #0x12d5aec
    // 0x12d5ae4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5ae4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5ae8: StoreField: r0->field_7 = r2
    //     0x12d5ae8: stur            x2, [x0, #7]
    // 0x12d5aec: stur            x0, [fp, #-8]
    // 0x12d5af0: str             x0, [SP]
    // 0x12d5af4: mov             x1, x6
    // 0x12d5af8: mov             x2, x7
    // 0x12d5afc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12d5afc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12d5b00: r0 = substring()
    //     0x12d5b00: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x12d5b04: mov             x2, x0
    // 0x12d5b08: ldur            x1, [fp, #-0x20]
    // 0x12d5b0c: stur            x2, [fp, #-0x30]
    // 0x12d5b10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d5b10: ldur            x0, [x1, #0x17]
    // 0x12d5b14: stp             x2, x0, [SP]
    // 0x12d5b18: ClosureCall
    //     0x12d5b18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d5b1c: ldur            x2, [x0, #0x37]
    //     0x12d5b20: blr             x2
    // 0x12d5b24: r16 = true
    //     0x12d5b24: add             x16, NULL, #0x20  ; true
    // 0x12d5b28: cmp             x0, x16
    // 0x12d5b2c: b.ne            #0x12d5b5c
    // 0x12d5b30: r16 = <String>
    //     0x12d5b30: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d5b34: ldur            lr, [fp, #-0x28]
    // 0x12d5b38: stp             lr, x16, [SP, #0x10]
    // 0x12d5b3c: ldur            x16, [fp, #-0x30]
    // 0x12d5b40: ldur            lr, [fp, #-8]
    // 0x12d5b44: stp             lr, x16, [SP]
    // 0x12d5b48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d5b48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d5b4c: r0 = success()
    //     0x12d5b4c: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d5b50: LeaveFrame
    //     0x12d5b50: mov             SP, fp
    //     0x12d5b54: ldp             fp, lr, [SP], #0x10
    // 0x12d5b58: ret
    //     0x12d5b58: ret             
    // 0x12d5b5c: ldur            x0, [fp, #-0x20]
    // 0x12d5b60: ldur            x2, [fp, #-0x18]
    // 0x12d5b64: ldur            x3, [fp, #-0x10]
    // 0x12d5b68: LoadField: r4 = r0->field_1f
    //     0x12d5b68: ldur            x4, [x0, #0x1f]
    // 0x12d5b6c: stur            x4, [fp, #-8]
    // 0x12d5b70: r1 = <Never>
    //     0x12d5b70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d5b74: r0 = Failure()
    //     0x12d5b74: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d5b78: ldur            x1, [fp, #-8]
    // 0x12d5b7c: StoreField: r0->field_1f = r1
    //     0x12d5b7c: stur            x1, [x0, #0x1f]
    // 0x12d5b80: ldur            x1, [fp, #-0x10]
    // 0x12d5b84: StoreField: r0->field_7 = r1
    //     0x12d5b84: stur            x1, [x0, #7]
    // 0x12d5b88: ldur            x1, [fp, #-0x18]
    // 0x12d5b8c: StoreField: r0->field_f = r1
    //     0x12d5b8c: stur            x1, [x0, #0xf]
    // 0x12d5b90: LeaveFrame
    //     0x12d5b90: mov             SP, fp
    //     0x12d5b94: ldp             fp, lr, [SP], #0x10
    // 0x12d5b98: ret
    //     0x12d5b98: ret             
    // 0x12d5b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5ba0: b               #0x12d5aa0
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342804, size: 0xc0
    // 0x1342804: EnterFrame
    //     0x1342804: stp             fp, lr, [SP, #-0x10]!
    //     0x1342808: mov             fp, SP
    // 0x134280c: AllocStack(0x20)
    //     0x134280c: sub             SP, SP, #0x20
    // 0x1342810: SetupParameters(PredicateParser this /* r1 => r4, fp-0x10 */)
    //     0x1342810: mov             x4, x1
    //     0x1342814: stur            x1, [fp, #-0x10]
    // 0x1342818: CheckStackOverflow
    //     0x1342818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134281c: cmp             SP, x16
    //     0x1342820: b.ls            #0x13428bc
    // 0x1342824: LoadField: r0 = r4->field_f
    //     0x1342824: ldur            x0, [x4, #0xf]
    // 0x1342828: add             x5, x3, x0
    // 0x134282c: stur            x5, [fp, #-8]
    // 0x1342830: LoadField: r0 = r2->field_7
    //     0x1342830: ldur            x0, [x2, #7]
    // 0x1342834: asr             x1, x0, #1
    // 0x1342838: cmp             x5, x1
    // 0x134283c: b.gt            #0x13428ac
    // 0x1342840: adds            x0, x3, x3
    // 0x1342844: b.vc            #0x1342850
    // 0x1342848: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1342848: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134284c: StoreField: r0->field_7 = r3
    //     0x134284c: stur            x3, [x0, #7]
    // 0x1342850: mov             x3, x0
    // 0x1342854: adds            x0, x5, x5
    // 0x1342858: b.vc            #0x1342864
    // 0x134285c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134285c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1342860: StoreField: r0->field_7 = r5
    //     0x1342860: stur            x5, [x0, #7]
    // 0x1342864: str             x0, [SP]
    // 0x1342868: mov             x1, x2
    // 0x134286c: mov             x2, x3
    // 0x1342870: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1342870: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1342874: r0 = substring()
    //     0x1342874: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1342878: mov             x1, x0
    // 0x134287c: ldur            x0, [fp, #-0x10]
    // 0x1342880: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1342880: ldur            x2, [x0, #0x17]
    // 0x1342884: stp             x1, x2, [SP]
    // 0x1342888: mov             x0, x2
    // 0x134288c: ClosureCall
    //     0x134288c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1342890: ldur            x2, [x0, #0x37]
    //     0x1342894: blr             x2
    // 0x1342898: r16 = true
    //     0x1342898: add             x16, NULL, #0x20  ; true
    // 0x134289c: cmp             x0, x16
    // 0x13428a0: b.ne            #0x13428ac
    // 0x13428a4: ldur            x0, [fp, #-8]
    // 0x13428a8: b               #0x13428b0
    // 0x13428ac: r0 = -1
    //     0x13428ac: movn            x0, #0
    // 0x13428b0: LeaveFrame
    //     0x13428b0: mov             SP, fp
    //     0x13428b4: ldp             fp, lr, [SP], #0x10
    // 0x13428b8: ret
    //     0x13428b8: ret             
    // 0x13428bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13428bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13428c0: b               #0x1342824
  }
}
