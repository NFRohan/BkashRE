// lib: , url: package:xml/src/xml/utils/character_data_parser.dart

// class id: 1056677, size: 0x8
class :: {
}

// class id: 1351, size: 0x20, field offset: 0x10
class XmlCharacterDataParser extends Parser<dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d5e84, size: 0x164
    // 0x12d5e84: EnterFrame
    //     0x12d5e84: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5e88: mov             fp, SP
    // 0x12d5e8c: AllocStack(0x50)
    //     0x12d5e8c: sub             SP, SP, #0x50
    // 0x12d5e90: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x12d5e90: mov             x4, x1
    //     0x12d5e94: mov             x3, x2
    //     0x12d5e98: stur            x1, [fp, #-0x20]
    //     0x12d5e9c: stur            x2, [fp, #-0x28]
    // 0x12d5ea0: CheckStackOverflow
    //     0x12d5ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5ea4: cmp             SP, x16
    //     0x12d5ea8: b.ls            #0x12d5fe0
    // 0x12d5eac: LoadField: r5 = r3->field_7
    //     0x12d5eac: ldur            x5, [x3, #7]
    // 0x12d5eb0: stur            x5, [fp, #-0x18]
    // 0x12d5eb4: LoadField: r6 = r3->field_f
    //     0x12d5eb4: ldur            x6, [x3, #0xf]
    // 0x12d5eb8: stur            x6, [fp, #-0x10]
    // 0x12d5ebc: LoadField: r0 = r5->field_7
    //     0x12d5ebc: ldur            x0, [x5, #7]
    // 0x12d5ec0: asr             x7, x0, #1
    // 0x12d5ec4: stur            x7, [fp, #-8]
    // 0x12d5ec8: cmp             x6, x7
    // 0x12d5ecc: b.ge            #0x12d5f0c
    // 0x12d5ed0: LoadField: r2 = r4->field_f
    //     0x12d5ed0: ldur            x2, [x4, #0xf]
    // 0x12d5ed4: adds            x0, x6, x6
    // 0x12d5ed8: b.vc            #0x12d5ee4
    // 0x12d5edc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5edc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5ee0: StoreField: r0->field_7 = r6
    //     0x12d5ee0: stur            x6, [x0, #7]
    // 0x12d5ee4: r1 = LoadClassIdInstr(r5)
    //     0x12d5ee4: ldur            x1, [x5, #-1]
    //     0x12d5ee8: ubfx            x1, x1, #0xc, #0x14
    // 0x12d5eec: str             x0, [SP]
    // 0x12d5ef0: mov             x0, x1
    // 0x12d5ef4: mov             x1, x5
    // 0x12d5ef8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12d5ef8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12d5efc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12d5efc: sub             lr, x0, #0xffc
    //     0x12d5f00: ldr             lr, [x21, lr, lsl #3]
    //     0x12d5f04: blr             lr
    // 0x12d5f08: b               #0x12d5f10
    // 0x12d5f0c: ldur            x0, [fp, #-8]
    // 0x12d5f10: cmn             x0, #1
    // 0x12d5f14: b.ne            #0x12d5f20
    // 0x12d5f18: ldur            x4, [fp, #-8]
    // 0x12d5f1c: b               #0x12d5f24
    // 0x12d5f20: mov             x4, x0
    // 0x12d5f24: ldur            x2, [fp, #-0x20]
    // 0x12d5f28: ldur            x3, [fp, #-0x10]
    // 0x12d5f2c: adds            x0, x4, x4
    // 0x12d5f30: b.vc            #0x12d5f3c
    // 0x12d5f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5f38: StoreField: r0->field_7 = r4
    //     0x12d5f38: stur            x4, [x0, #7]
    // 0x12d5f3c: mov             x5, x0
    // 0x12d5f40: stur            x5, [fp, #-0x30]
    // 0x12d5f44: sub             x0, x4, x3
    // 0x12d5f48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12d5f48: ldur            x1, [x2, #0x17]
    // 0x12d5f4c: cmp             x0, x1
    // 0x12d5f50: b.ge            #0x12d5f90
    // 0x12d5f54: ldur            x0, [fp, #-0x18]
    // 0x12d5f58: r1 = <Never>
    //     0x12d5f58: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d5f5c: r0 = Failure()
    //     0x12d5f5c: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d5f60: mov             x1, x0
    // 0x12d5f64: r0 = "Unable to parse character data."
    //     0x12d5f64: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dbd8] "Unable to parse character data."
    //     0x12d5f68: ldr             x0, [x0, #0xbd8]
    // 0x12d5f6c: StoreField: r1->field_1f = r0
    //     0x12d5f6c: stur            x0, [x1, #0x1f]
    // 0x12d5f70: ldur            x2, [fp, #-0x18]
    // 0x12d5f74: StoreField: r1->field_7 = r2
    //     0x12d5f74: stur            x2, [x1, #7]
    // 0x12d5f78: ldur            x3, [fp, #-0x10]
    // 0x12d5f7c: StoreField: r1->field_f = r3
    //     0x12d5f7c: stur            x3, [x1, #0xf]
    // 0x12d5f80: mov             x0, x1
    // 0x12d5f84: LeaveFrame
    //     0x12d5f84: mov             SP, fp
    //     0x12d5f88: ldp             fp, lr, [SP], #0x10
    // 0x12d5f8c: ret
    //     0x12d5f8c: ret             
    // 0x12d5f90: ldur            x2, [fp, #-0x18]
    // 0x12d5f94: adds            x0, x3, x3
    // 0x12d5f98: b.vc            #0x12d5fa4
    // 0x12d5f9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5f9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5fa0: StoreField: r0->field_7 = r3
    //     0x12d5fa0: stur            x3, [x0, #7]
    // 0x12d5fa4: str             x5, [SP]
    // 0x12d5fa8: mov             x1, x2
    // 0x12d5fac: mov             x2, x0
    // 0x12d5fb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12d5fb0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12d5fb4: r0 = substring()
    //     0x12d5fb4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x12d5fb8: r16 = <String>
    //     0x12d5fb8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d5fbc: ldur            lr, [fp, #-0x28]
    // 0x12d5fc0: stp             lr, x16, [SP, #0x10]
    // 0x12d5fc4: ldur            x16, [fp, #-0x30]
    // 0x12d5fc8: stp             x16, x0, [SP]
    // 0x12d5fcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d5fcc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d5fd0: r0 = success()
    //     0x12d5fd0: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d5fd4: LeaveFrame
    //     0x12d5fd4: mov             SP, fp
    //     0x12d5fd8: ldp             fp, lr, [SP], #0x10
    // 0x12d5fdc: ret
    //     0x12d5fdc: ret             
    // 0x12d5fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5fe4: b               #0x12d5eac
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342af0, size: 0xcc
    // 0x1342af0: EnterFrame
    //     0x1342af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1342af4: mov             fp, SP
    // 0x1342af8: AllocStack(0x20)
    //     0x1342af8: sub             SP, SP, #0x20
    // 0x1342afc: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1342afc: mov             x4, x1
    //     0x1342b00: stur            x1, [fp, #-0x10]
    //     0x1342b04: stur            x3, [fp, #-0x18]
    // 0x1342b08: CheckStackOverflow
    //     0x1342b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342b0c: cmp             SP, x16
    //     0x1342b10: b.ls            #0x1342bb4
    // 0x1342b14: LoadField: r0 = r2->field_7
    //     0x1342b14: ldur            x0, [x2, #7]
    // 0x1342b18: asr             x5, x0, #1
    // 0x1342b1c: stur            x5, [fp, #-8]
    // 0x1342b20: cmp             x3, x5
    // 0x1342b24: b.ge            #0x1342b6c
    // 0x1342b28: LoadField: r6 = r4->field_f
    //     0x1342b28: ldur            x6, [x4, #0xf]
    // 0x1342b2c: adds            x0, x3, x3
    // 0x1342b30: b.vc            #0x1342b3c
    // 0x1342b34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1342b34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1342b38: StoreField: r0->field_7 = r3
    //     0x1342b38: stur            x3, [x0, #7]
    // 0x1342b3c: r1 = LoadClassIdInstr(r2)
    //     0x1342b3c: ldur            x1, [x2, #-1]
    //     0x1342b40: ubfx            x1, x1, #0xc, #0x14
    // 0x1342b44: str             x0, [SP]
    // 0x1342b48: mov             x0, x1
    // 0x1342b4c: mov             x1, x2
    // 0x1342b50: mov             x2, x6
    // 0x1342b54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1342b54: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1342b58: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1342b58: sub             lr, x0, #0xffc
    //     0x1342b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1342b60: blr             lr
    // 0x1342b64: mov             x1, x0
    // 0x1342b68: b               #0x1342b70
    // 0x1342b6c: ldur            x1, [fp, #-8]
    // 0x1342b70: cmn             x1, #1
    // 0x1342b74: b.ne            #0x1342b80
    // 0x1342b78: ldur            x3, [fp, #-8]
    // 0x1342b7c: b               #0x1342b84
    // 0x1342b80: mov             x3, x1
    // 0x1342b84: ldur            x2, [fp, #-0x10]
    // 0x1342b88: ldur            x1, [fp, #-0x18]
    // 0x1342b8c: sub             x4, x3, x1
    // 0x1342b90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1342b90: ldur            x1, [x2, #0x17]
    // 0x1342b94: cmp             x4, x1
    // 0x1342b98: b.ge            #0x1342ba4
    // 0x1342b9c: r0 = -1
    //     0x1342b9c: movn            x0, #0
    // 0x1342ba0: b               #0x1342ba8
    // 0x1342ba4: mov             x0, x3
    // 0x1342ba8: LeaveFrame
    //     0x1342ba8: mov             SP, fp
    //     0x1342bac: ldp             fp, lr, [SP], #0x10
    // 0x1342bb0: ret
    //     0x1342bb0: ret             
    // 0x1342bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342bb8: b               #0x1342b14
  }
}
