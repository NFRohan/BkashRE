// lib: , url: package:highlight/languages/mojolicious.dart

// class id: 1053610, size: 0x8
class :: {

  static late final Mode mojolicious; // offset: 0x4cd8

  static Mode mojolicious() {
    // ** addr: 0x1293600, size: 0x1ec
    // 0x1293600: EnterFrame
    //     0x1293600: stp             fp, lr, [SP, #-0x10]!
    //     0x1293604: mov             fp, SP
    // 0x1293608: AllocStack(0x40)
    //     0x1293608: sub             SP, SP, #0x40
    // 0x129360c: CheckStackOverflow
    //     0x129360c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1293610: cmp             SP, x16
    //     0x1293614: b.ls            #0x12937e4
    // 0x1293618: r16 = <String, Mode>
    //     0x1293618: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129361c: ldr             x16, [x16, #0x318]
    // 0x1293620: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1293624: stp             lr, x16, [SP]
    // 0x1293628: r0 = Map._fromLiteral()
    //     0x1293628: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129362c: r1 = Null
    //     0x129362c: mov             x1, NULL
    // 0x1293630: r2 = 2
    //     0x1293630: movz            x2, #0x2
    // 0x1293634: stur            x0, [fp, #-8]
    // 0x1293638: r0 = AllocateArray()
    //     0x1293638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129363c: stur            x0, [fp, #-0x10]
    // 0x1293640: r16 = "xml"
    //     0x1293640: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x1293644: ldr             x16, [x16, #0x570]
    // 0x1293648: ArrayStore: r0[0] = r16  ; List_8
    //     0x1293648: stur            x16, [x0, #0x17]
    // 0x129364c: r1 = <String>
    //     0x129364c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1293650: r0 = AllocateGrowableArray()
    //     0x1293650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293654: mov             x1, x0
    // 0x1293658: ldur            x0, [fp, #-0x10]
    // 0x129365c: stur            x1, [fp, #-0x18]
    // 0x1293660: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293660: stur            x0, [x1, #0x17]
    // 0x1293664: r2 = 2
    //     0x1293664: movz            x2, #0x2
    // 0x1293668: StoreField: r1->field_f = r2
    //     0x1293668: stur            x2, [x1, #0xf]
    // 0x129366c: r0 = Mode()
    //     0x129366c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293670: mov             x3, x0
    // 0x1293674: r0 = "meta"
    //     0x1293674: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1293678: ldr             x0, [x0, #0x870]
    // 0x129367c: stur            x3, [fp, #-0x10]
    // 0x1293680: StoreField: r3->field_4f = r0
    //     0x1293680: stur            x0, [x3, #0x4f]
    // 0x1293684: r0 = "^__(END|DATA)__$"
    //     0x1293684: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2208] "^__(END|DATA)__$"
    //     0x1293688: ldr             x0, [x0, #0x208]
    // 0x129368c: StoreField: r3->field_57 = r0
    //     0x129368c: stur            x0, [x3, #0x57]
    // 0x1293690: r1 = Null
    //     0x1293690: mov             x1, NULL
    // 0x1293694: r2 = 2
    //     0x1293694: movz            x2, #0x2
    // 0x1293698: r0 = AllocateArray()
    //     0x1293698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129369c: stur            x0, [fp, #-0x20]
    // 0x12936a0: r16 = "perl"
    //     0x12936a0: add             x16, PP, #0xef, lsl #12  ; [pp+0xefdb0] "perl"
    //     0x12936a4: ldr             x16, [x16, #0xdb0]
    // 0x12936a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12936a8: stur            x16, [x0, #0x17]
    // 0x12936ac: r1 = <String>
    //     0x12936ac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12936b0: r0 = AllocateGrowableArray()
    //     0x12936b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12936b4: mov             x1, x0
    // 0x12936b8: ldur            x0, [fp, #-0x20]
    // 0x12936bc: stur            x1, [fp, #-0x28]
    // 0x12936c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12936c0: stur            x0, [x1, #0x17]
    // 0x12936c4: r2 = 2
    //     0x12936c4: movz            x2, #0x2
    // 0x12936c8: StoreField: r1->field_f = r2
    //     0x12936c8: stur            x2, [x1, #0xf]
    // 0x12936cc: r0 = Mode()
    //     0x12936cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12936d0: mov             x3, x0
    // 0x12936d4: r0 = "^\\s*%{1,2}={0,2}"
    //     0x12936d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2210] "^\\s*%{1,2}={0,2}"
    //     0x12936d8: ldr             x0, [x0, #0x210]
    // 0x12936dc: stur            x3, [fp, #-0x20]
    // 0x12936e0: StoreField: r3->field_57 = r0
    //     0x12936e0: stur            x0, [x3, #0x57]
    // 0x12936e4: r0 = "$"
    //     0x12936e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12936e8: ldr             x0, [x0, #0x2e0]
    // 0x12936ec: StoreField: r3->field_67 = r0
    //     0x12936ec: stur            x0, [x3, #0x67]
    // 0x12936f0: ldur            x0, [fp, #-0x28]
    // 0x12936f4: StoreField: r3->field_97 = r0
    //     0x12936f4: stur            x0, [x3, #0x97]
    // 0x12936f8: r1 = Null
    //     0x12936f8: mov             x1, NULL
    // 0x12936fc: r2 = 2
    //     0x12936fc: movz            x2, #0x2
    // 0x1293700: r0 = AllocateArray()
    //     0x1293700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293704: stur            x0, [fp, #-0x28]
    // 0x1293708: r16 = "perl"
    //     0x1293708: add             x16, PP, #0xef, lsl #12  ; [pp+0xefdb0] "perl"
    //     0x129370c: ldr             x16, [x16, #0xdb0]
    // 0x1293710: ArrayStore: r0[0] = r16  ; List_8
    //     0x1293710: stur            x16, [x0, #0x17]
    // 0x1293714: r1 = <String>
    //     0x1293714: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1293718: r0 = AllocateGrowableArray()
    //     0x1293718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129371c: mov             x1, x0
    // 0x1293720: ldur            x0, [fp, #-0x28]
    // 0x1293724: stur            x1, [fp, #-0x30]
    // 0x1293728: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293728: stur            x0, [x1, #0x17]
    // 0x129372c: r0 = 2
    //     0x129372c: movz            x0, #0x2
    // 0x1293730: StoreField: r1->field_f = r0
    //     0x1293730: stur            x0, [x1, #0xf]
    // 0x1293734: r0 = Mode()
    //     0x1293734: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293738: mov             x3, x0
    // 0x129373c: r0 = "<%{1,2}={0,2}"
    //     0x129373c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2218] "<%{1,2}={0,2}"
    //     0x1293740: ldr             x0, [x0, #0x218]
    // 0x1293744: stur            x3, [fp, #-0x28]
    // 0x1293748: StoreField: r3->field_57 = r0
    //     0x1293748: stur            x0, [x3, #0x57]
    // 0x129374c: r0 = "={0,1}%>"
    //     0x129374c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2220] "={0,1}%>"
    //     0x1293750: ldr             x0, [x0, #0x220]
    // 0x1293754: StoreField: r3->field_67 = r0
    //     0x1293754: stur            x0, [x3, #0x67]
    // 0x1293758: ldur            x0, [fp, #-0x30]
    // 0x129375c: StoreField: r3->field_97 = r0
    //     0x129375c: stur            x0, [x3, #0x97]
    // 0x1293760: r0 = true
    //     0x1293760: add             x0, NULL, #0x20  ; true
    // 0x1293764: StoreField: r3->field_9f = r0
    //     0x1293764: stur            x0, [x3, #0x9f]
    // 0x1293768: StoreField: r3->field_a7 = r0
    //     0x1293768: stur            x0, [x3, #0xa7]
    // 0x129376c: r1 = Null
    //     0x129376c: mov             x1, NULL
    // 0x1293770: r2 = 6
    //     0x1293770: movz            x2, #0x6
    // 0x1293774: r0 = AllocateArray()
    //     0x1293774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293778: mov             x2, x0
    // 0x129377c: ldur            x0, [fp, #-0x10]
    // 0x1293780: stur            x2, [fp, #-0x30]
    // 0x1293784: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293784: stur            x0, [x2, #0x17]
    // 0x1293788: ldur            x0, [fp, #-0x20]
    // 0x129378c: StoreField: r2->field_1f = r0
    //     0x129378c: stur            x0, [x2, #0x1f]
    // 0x1293790: ldur            x0, [fp, #-0x28]
    // 0x1293794: StoreField: r2->field_27 = r0
    //     0x1293794: stur            x0, [x2, #0x27]
    // 0x1293798: r1 = <Mode?>
    //     0x1293798: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129379c: ldr             x1, [x1, #0x290]
    // 0x12937a0: r0 = AllocateGrowableArray()
    //     0x12937a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12937a4: mov             x1, x0
    // 0x12937a8: ldur            x0, [fp, #-0x30]
    // 0x12937ac: stur            x1, [fp, #-0x10]
    // 0x12937b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12937b0: stur            x0, [x1, #0x17]
    // 0x12937b4: r0 = 6
    //     0x12937b4: movz            x0, #0x6
    // 0x12937b8: StoreField: r1->field_f = r0
    //     0x12937b8: stur            x0, [x1, #0xf]
    // 0x12937bc: r0 = Mode()
    //     0x12937bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12937c0: ldur            x1, [fp, #-8]
    // 0x12937c4: StoreField: r0->field_f = r1
    //     0x12937c4: stur            x1, [x0, #0xf]
    // 0x12937c8: ldur            x1, [fp, #-0x10]
    // 0x12937cc: StoreField: r0->field_37 = r1
    //     0x12937cc: stur            x1, [x0, #0x37]
    // 0x12937d0: ldur            x1, [fp, #-0x18]
    // 0x12937d4: StoreField: r0->field_97 = r1
    //     0x12937d4: stur            x1, [x0, #0x97]
    // 0x12937d8: LeaveFrame
    //     0x12937d8: mov             SP, fp
    //     0x12937dc: ldp             fp, lr, [SP], #0x10
    // 0x12937e0: ret
    //     0x12937e0: ret             
    // 0x12937e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12937e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12937e8: b               #0x1293618
  }
}
