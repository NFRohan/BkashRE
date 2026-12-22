// lib: , url: package:markdown/src/ast.dart

// class id: 1054873, size: 0x8
class :: {
}

// class id: 1909, size: 0x8, field offset: 0x8
abstract class NodeVisitor extends Object {
}

// class id: 1910, size: 0x10, field offset: 0x8
class UnparsedContent extends Object
    implements Node {
}

// class id: 1911, size: 0x10, field offset: 0x8
class Text extends Object
    implements Node {

  _ accept(/* No info */) {
    // ** addr: 0x133b83c, size: 0x4c
    // 0x133b83c: EnterFrame
    //     0x133b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x133b840: mov             fp, SP
    // 0x133b844: mov             x16, x2
    // 0x133b848: mov             x2, x1
    // 0x133b84c: mov             x1, x16
    // 0x133b850: CheckStackOverflow
    //     0x133b850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b854: cmp             SP, x16
    //     0x133b858: b.ls            #0x133b880
    // 0x133b85c: r0 = LoadClassIdInstr(r1)
    //     0x133b85c: ldur            x0, [x1, #-1]
    //     0x133b860: ubfx            x0, x0, #0xc, #0x14
    // 0x133b864: mov             lr, x0
    // 0x133b868: ldr             lr, [x21, lr, lsl #3]
    // 0x133b86c: blr             lr
    // 0x133b870: r0 = Null
    //     0x133b870: mov             x0, NULL
    // 0x133b874: LeaveFrame
    //     0x133b874: mov             SP, fp
    //     0x133b878: ldp             fp, lr, [SP], #0x10
    // 0x133b87c: ret
    //     0x133b87c: ret             
    // 0x133b880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b884: b               #0x133b85c
  }
}

// class id: 1912, size: 0x30, field offset: 0x8
class Element extends Object
    implements Node {

  get _ textContent(/* No info */) {
    // ** addr: 0x1260148, size: 0xb0
    // 0x1260148: EnterFrame
    //     0x1260148: stp             fp, lr, [SP, #-0x10]!
    //     0x126014c: mov             fp, SP
    // 0x1260150: AllocStack(0x20)
    //     0x1260150: sub             SP, SP, #0x20
    // 0x1260154: CheckStackOverflow
    //     0x1260154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260158: cmp             SP, x16
    //     0x126015c: b.ls            #0x12601f0
    // 0x1260160: LoadField: r0 = r1->field_f
    //     0x1260160: ldur            x0, [x1, #0xf]
    // 0x1260164: stur            x0, [fp, #-8]
    // 0x1260168: cmp             x0, NULL
    // 0x126016c: b.ne            #0x1260178
    // 0x1260170: r0 = ""
    //     0x1260170: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1260174: b               #0x12601e4
    // 0x1260178: r1 = Function '<anonymous closure>':.
    //     0x1260178: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1900] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x126017c: ldr             x1, [x1, #0x900]
    // 0x1260180: r2 = Null
    //     0x1260180: mov             x2, NULL
    // 0x1260184: r0 = AllocateClosure()
    //     0x1260184: bl              #0x136e268  ; AllocateClosureStub
    // 0x1260188: mov             x1, x0
    // 0x126018c: ldur            x0, [fp, #-8]
    // 0x1260190: r2 = LoadClassIdInstr(r0)
    //     0x1260190: ldur            x2, [x0, #-1]
    //     0x1260194: ubfx            x2, x2, #0xc, #0x14
    // 0x1260198: r16 = <String>
    //     0x1260198: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x126019c: stp             x0, x16, [SP, #8]
    // 0x12601a0: str             x1, [SP]
    // 0x12601a4: mov             x0, x2
    // 0x12601a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12601a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12601ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12601ac: sub             lr, x0, #0xf5f
    //     0x12601b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12601b4: blr             lr
    // 0x12601b8: r1 = LoadClassIdInstr(r0)
    //     0x12601b8: ldur            x1, [x0, #-1]
    //     0x12601bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12601c0: mov             x16, x0
    // 0x12601c4: mov             x0, x1
    // 0x12601c8: mov             x1, x16
    // 0x12601cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12601cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12601d0: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x12601d0: movz            x17, #0xbead
    //     0x12601d4: movk            x17, #0x2, lsl #16
    //     0x12601d8: add             lr, x0, x17
    //     0x12601dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12601e0: blr             lr
    // 0x12601e4: LeaveFrame
    //     0x12601e4: mov             SP, fp
    //     0x12601e8: ldp             fp, lr, [SP], #0x10
    // 0x12601ec: ret
    //     0x12601ec: ret             
    // 0x12601f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12601f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12601f4: b               #0x1260160
  }
  _ Element.text(/* No info */) {
    // ** addr: 0x132fe70, size: 0x100
    // 0x132fe70: EnterFrame
    //     0x132fe70: stp             fp, lr, [SP, #-0x10]!
    //     0x132fe74: mov             fp, SP
    // 0x132fe78: AllocStack(0x28)
    //     0x132fe78: sub             SP, SP, #0x28
    // 0x132fe7c: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x132fe7c: mov             x0, x2
    //     0x132fe80: stur            x1, [fp, #-8]
    //     0x132fe84: stur            x3, [fp, #-0x10]
    // 0x132fe88: CheckStackOverflow
    //     0x132fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132fe8c: cmp             SP, x16
    //     0x132fe90: b.ls            #0x132ff68
    // 0x132fe94: stur            x0, [x1, #7]
    // 0x132fe98: ldurb           w16, [x1, #-1]
    // 0x132fe9c: ldurb           w17, [x0, #-1]
    // 0x132fea0: and             x16, x17, x16, lsr #2
    // 0x132fea4: tst             x16, HEAP, lsr #32
    // 0x132fea8: b.eq            #0x132feb0
    // 0x132feac: r0 = WriteBarrierWrappers()
    //     0x132feac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132feb0: r0 = Text()
    //     0x132feb0: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x132feb4: mov             x3, x0
    // 0x132feb8: ldur            x0, [fp, #-0x10]
    // 0x132febc: stur            x3, [fp, #-0x18]
    // 0x132fec0: StoreField: r3->field_7 = r0
    //     0x132fec0: stur            x0, [x3, #7]
    // 0x132fec4: r1 = Null
    //     0x132fec4: mov             x1, NULL
    // 0x132fec8: r2 = 2
    //     0x132fec8: movz            x2, #0x2
    // 0x132fecc: r0 = AllocateArray()
    //     0x132fecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132fed0: mov             x2, x0
    // 0x132fed4: ldur            x0, [fp, #-0x18]
    // 0x132fed8: stur            x2, [fp, #-0x10]
    // 0x132fedc: ArrayStore: r2[0] = r0  ; List_8
    //     0x132fedc: stur            x0, [x2, #0x17]
    // 0x132fee0: r1 = <Node>
    //     0x132fee0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x132fee4: ldr             x1, [x1, #0xe68]
    // 0x132fee8: r0 = AllocateGrowableArray()
    //     0x132fee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x132feec: mov             x1, x0
    // 0x132fef0: ldur            x0, [fp, #-0x10]
    // 0x132fef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x132fef4: stur            x0, [x1, #0x17]
    // 0x132fef8: r0 = 2
    //     0x132fef8: movz            x0, #0x2
    // 0x132fefc: StoreField: r1->field_f = r0
    //     0x132fefc: stur            x0, [x1, #0xf]
    // 0x132ff00: mov             x0, x1
    // 0x132ff04: ldur            x1, [fp, #-8]
    // 0x132ff08: stur            x0, [x1, #0xf]
    // 0x132ff0c: ldurb           w16, [x1, #-1]
    // 0x132ff10: ldurb           w17, [x0, #-1]
    // 0x132ff14: and             x16, x17, x16, lsr #2
    // 0x132ff18: tst             x16, HEAP, lsr #32
    // 0x132ff1c: b.eq            #0x132ff24
    // 0x132ff20: r0 = WriteBarrierWrappers()
    //     0x132ff20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132ff24: r16 = <String, String>
    //     0x132ff24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x132ff28: ldr             x16, [x16, #0xba8]
    // 0x132ff2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x132ff30: stp             lr, x16, [SP]
    // 0x132ff34: r0 = Map._fromLiteral()
    //     0x132ff34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132ff38: ldur            x1, [fp, #-8]
    // 0x132ff3c: stur            x0, [x1, #0x17]
    // 0x132ff40: ldurb           w16, [x1, #-1]
    // 0x132ff44: ldurb           w17, [x0, #-1]
    // 0x132ff48: and             x16, x17, x16, lsr #2
    // 0x132ff4c: tst             x16, HEAP, lsr #32
    // 0x132ff50: b.eq            #0x132ff58
    // 0x132ff54: r0 = WriteBarrierWrappers()
    //     0x132ff54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132ff58: r0 = Null
    //     0x132ff58: mov             x0, NULL
    // 0x132ff5c: LeaveFrame
    //     0x132ff5c: mov             SP, fp
    //     0x132ff60: ldp             fp, lr, [SP], #0x10
    // 0x132ff64: ret
    //     0x132ff64: ret             
    // 0x132ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ff68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ff6c: b               #0x132fe94
  }
  _ accept(/* No info */) {
    // ** addr: 0x133b71c, size: 0x120
    // 0x133b71c: EnterFrame
    //     0x133b71c: stp             fp, lr, [SP, #-0x10]!
    //     0x133b720: mov             fp, SP
    // 0x133b724: AllocStack(0x18)
    //     0x133b724: sub             SP, SP, #0x18
    // 0x133b728: SetupParameters(Element this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x133b728: mov             x4, x1
    //     0x133b72c: mov             x3, x2
    //     0x133b730: stur            x1, [fp, #-8]
    //     0x133b734: stur            x2, [fp, #-0x10]
    // 0x133b738: CheckStackOverflow
    //     0x133b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b73c: cmp             SP, x16
    //     0x133b740: b.ls            #0x133b82c
    // 0x133b744: r0 = LoadClassIdInstr(r3)
    //     0x133b744: ldur            x0, [x3, #-1]
    //     0x133b748: ubfx            x0, x0, #0xc, #0x14
    // 0x133b74c: mov             x1, x3
    // 0x133b750: mov             x2, x4
    // 0x133b754: r0 = GDT[cid_x0 + -0xfff]()
    //     0x133b754: sub             lr, x0, #0xfff
    //     0x133b758: ldr             lr, [x21, lr, lsl #3]
    //     0x133b75c: blr             lr
    // 0x133b760: tbnz            w0, #4, #0x133b81c
    // 0x133b764: ldur            x2, [fp, #-8]
    // 0x133b768: LoadField: r1 = r2->field_f
    //     0x133b768: ldur            x1, [x2, #0xf]
    // 0x133b76c: cmp             x1, NULL
    // 0x133b770: b.eq            #0x133b800
    // 0x133b774: r0 = LoadClassIdInstr(r1)
    //     0x133b774: ldur            x0, [x1, #-1]
    //     0x133b778: ubfx            x0, x0, #0xc, #0x14
    // 0x133b77c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x133b77c: add             lr, x0, #0xc1d
    //     0x133b780: ldr             lr, [x21, lr, lsl #3]
    //     0x133b784: blr             lr
    // 0x133b788: mov             x2, x0
    // 0x133b78c: stur            x2, [fp, #-0x18]
    // 0x133b790: CheckStackOverflow
    //     0x133b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b794: cmp             SP, x16
    //     0x133b798: b.ls            #0x133b834
    // 0x133b79c: r0 = LoadClassIdInstr(r2)
    //     0x133b79c: ldur            x0, [x2, #-1]
    //     0x133b7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x133b7a4: mov             x1, x2
    // 0x133b7a8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x133b7a8: sub             lr, x0, #0xd83
    //     0x133b7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x133b7b0: blr             lr
    // 0x133b7b4: tbnz            w0, #4, #0x133b800
    // 0x133b7b8: ldur            x2, [fp, #-0x18]
    // 0x133b7bc: r0 = LoadClassIdInstr(r2)
    //     0x133b7bc: ldur            x0, [x2, #-1]
    //     0x133b7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x133b7c4: mov             x1, x2
    // 0x133b7c8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x133b7c8: sub             lr, x0, #0xc19
    //     0x133b7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x133b7d0: blr             lr
    // 0x133b7d4: r1 = LoadClassIdInstr(r0)
    //     0x133b7d4: ldur            x1, [x0, #-1]
    //     0x133b7d8: ubfx            x1, x1, #0xc, #0x14
    // 0x133b7dc: mov             x16, x0
    // 0x133b7e0: mov             x0, x1
    // 0x133b7e4: mov             x1, x16
    // 0x133b7e8: ldur            x2, [fp, #-0x10]
    // 0x133b7ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133b7ec: sub             lr, x0, #1, lsl #12
    //     0x133b7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x133b7f4: blr             lr
    // 0x133b7f8: ldur            x2, [fp, #-0x18]
    // 0x133b7fc: b               #0x133b790
    // 0x133b800: ldur            x1, [fp, #-0x10]
    // 0x133b804: r0 = LoadClassIdInstr(r1)
    //     0x133b804: ldur            x0, [x1, #-1]
    //     0x133b808: ubfx            x0, x0, #0xc, #0x14
    // 0x133b80c: ldur            x2, [fp, #-8]
    // 0x133b810: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133b810: sub             lr, x0, #1, lsl #12
    //     0x133b814: ldr             lr, [x21, lr, lsl #3]
    //     0x133b818: blr             lr
    // 0x133b81c: r0 = Null
    //     0x133b81c: mov             x0, NULL
    // 0x133b820: LeaveFrame
    //     0x133b820: mov             SP, fp
    //     0x133b824: ldp             fp, lr, [SP], #0x10
    // 0x133b828: ret
    //     0x133b828: ret             
    // 0x133b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b830: b               #0x133b744
    // 0x133b834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b838: b               #0x133b79c
  }
}

// class id: 1913, size: 0x8, field offset: 0x8
abstract class Node extends Object {
}
