// lib: , url: package:path/src/internal_style.dart

// class id: 1055330, size: 0x8
class :: {
}

// class id: 1544, size: 0x8, field offset: 0x8
abstract class InternalStyle extends Style {

  _ getRoot(/* No info */) {
    // ** addr: 0x15338c, size: 0x19c
    // 0x15338c: EnterFrame
    //     0x15338c: stp             fp, lr, [SP, #-0x10]!
    //     0x153390: mov             fp, SP
    // 0x153394: AllocStack(0x28)
    //     0x153394: sub             SP, SP, #0x28
    // 0x153398: SetupParameters(InternalStyle this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x153398: mov             x4, x1
    //     0x15339c: mov             x3, x2
    //     0x1533a0: stur            x1, [fp, #-0x10]
    //     0x1533a4: stur            x2, [fp, #-0x18]
    // 0x1533a8: CheckStackOverflow
    //     0x1533a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1533ac: cmp             SP, x16
    //     0x1533b0: b.ls            #0x153518
    // 0x1533b4: r5 = LoadClassIdInstr(r4)
    //     0x1533b4: ldur            x5, [x4, #-1]
    //     0x1533b8: ubfx            x5, x5, #0xc, #0x14
    // 0x1533bc: stur            x5, [fp, #-8]
    // 0x1533c0: cmp             x5, #0x60b
    // 0x1533c4: b.ne            #0x153424
    // 0x1533c8: LoadField: r0 = r3->field_7
    //     0x1533c8: ldur            x0, [x3, #7]
    // 0x1533cc: cbz             x0, #0x15341c
    // 0x1533d0: asr             x1, x0, #1
    // 0x1533d4: mov             x0, x1
    // 0x1533d8: r1 = 0
    //     0x1533d8: movz            x1, #0
    // 0x1533dc: cmp             x1, x0
    // 0x1533e0: b.hs            #0x153520
    // 0x1533e4: r0 = LoadClassIdInstr(r3)
    //     0x1533e4: ldur            x0, [x3, #-1]
    //     0x1533e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1533ec: lsl             x0, x0, #1
    // 0x1533f0: cmp             x0, #0xbc
    // 0x1533f4: b.ne            #0x153408
    // 0x1533f8: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x1533f8: ldrb            w0, [x3, #0xf]
    // 0x1533fc: cmp             x0, #0x2f
    // 0x153400: b.ne            #0x15341c
    // 0x153404: b               #0x153414
    // 0x153408: ldurh           w0, [x3, #0xf]
    // 0x15340c: cmp             x0, #0x2f
    // 0x153410: b.ne            #0x15341c
    // 0x153414: r2 = 1
    //     0x153414: movz            x2, #0x1
    // 0x153418: b               #0x153448
    // 0x15341c: r2 = 0
    //     0x15341c: movz            x2, #0
    // 0x153420: b               #0x153448
    // 0x153424: r0 = LoadClassIdInstr(r4)
    //     0x153424: ldur            x0, [x4, #-1]
    //     0x153428: ubfx            x0, x0, #0xc, #0x14
    // 0x15342c: mov             x1, x4
    // 0x153430: mov             x2, x3
    // 0x153434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x153434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x153438: r0 = GDT[cid_x0 + -0xffd]()
    //     0x153438: sub             lr, x0, #0xffd
    //     0x15343c: ldr             lr, [x21, lr, lsl #3]
    //     0x153440: blr             lr
    // 0x153444: mov             x2, x0
    // 0x153448: cmp             x2, #0
    // 0x15344c: b.le            #0x153480
    // 0x153450: adds            x0, x2, x2
    // 0x153454: b.vc            #0x153460
    // 0x153458: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x153458: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x15345c: StoreField: r0->field_7 = r2
    //     0x15345c: stur            x2, [x0, #7]
    // 0x153460: str             x0, [SP]
    // 0x153464: ldur            x1, [fp, #-0x18]
    // 0x153468: r2 = 0
    //     0x153468: movz            x2, #0
    // 0x15346c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15346c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x153470: r0 = substring()
    //     0x153470: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x153474: LeaveFrame
    //     0x153474: mov             SP, fp
    //     0x153478: ldp             fp, lr, [SP], #0x10
    // 0x15347c: ret
    //     0x15347c: ret             
    // 0x153480: ldur            x0, [fp, #-8]
    // 0x153484: cmp             x0, #0x609
    // 0x153488: b.ne            #0x1534ac
    // 0x15348c: ldur            x1, [fp, #-0x10]
    // 0x153490: ldur            x2, [fp, #-0x18]
    // 0x153494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x153494: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x153498: r0 = rootLength()
    //     0x153498: bl              #0x1340024  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x15349c: cmp             x0, #1
    // 0x1534a0: b.ne            #0x153508
    // 0x1534a4: ldur            x2, [fp, #-0x18]
    // 0x1534a8: b               #0x1534fc
    // 0x1534ac: cmp             x0, #0x60a
    // 0x1534b0: b.ne            #0x153508
    // 0x1534b4: ldur            x2, [fp, #-0x18]
    // 0x1534b8: LoadField: r0 = r2->field_7
    //     0x1534b8: ldur            x0, [x2, #7]
    // 0x1534bc: cbz             x0, #0x153508
    // 0x1534c0: asr             x1, x0, #1
    // 0x1534c4: mov             x0, x1
    // 0x1534c8: r1 = 0
    //     0x1534c8: movz            x1, #0
    // 0x1534cc: cmp             x1, x0
    // 0x1534d0: b.hs            #0x153524
    // 0x1534d4: r0 = LoadClassIdInstr(r2)
    //     0x1534d4: ldur            x0, [x2, #-1]
    //     0x1534d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1534dc: lsl             x0, x0, #1
    // 0x1534e0: cmp             x0, #0xbc
    // 0x1534e4: b.ne            #0x1534f0
    // 0x1534e8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1534e8: ldrb            w0, [x2, #0xf]
    // 0x1534ec: b               #0x1534f4
    // 0x1534f0: ldurh           w0, [x2, #0xf]
    // 0x1534f4: cmp             x0, #0x2f
    // 0x1534f8: b.ne            #0x153508
    // 0x1534fc: stp             xzr, x2, [SP]
    // 0x153500: r0 = []()
    //     0x153500: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x153504: b               #0x15350c
    // 0x153508: r0 = Null
    //     0x153508: mov             x0, NULL
    // 0x15350c: LeaveFrame
    //     0x15350c: mov             SP, fp
    //     0x153510: ldp             fp, lr, [SP], #0x10
    // 0x153514: ret
    //     0x153514: ret             
    // 0x153518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15351c: b               #0x1533b4
    // 0x153520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x153520: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x153524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x153524: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0x133f9b8, size: 0x4c
    // 0x133f9b8: EnterFrame
    //     0x133f9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x133f9bc: mov             fp, SP
    // 0x133f9c0: AllocStack(0x10)
    //     0x133f9c0: sub             SP, SP, #0x10
    // 0x133f9c4: CheckStackOverflow
    //     0x133f9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f9c8: cmp             SP, x16
    //     0x133f9cc: b.ls            #0x133f9fc
    // 0x133f9d0: r0 = LoadClassIdInstr(r2)
    //     0x133f9d0: ldur            x0, [x2, #-1]
    //     0x133f9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x133f9d8: stp             x3, x2, [SP]
    // 0x133f9dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f9dc: movz            x17, #0x4c28
    //     0x133f9e0: movk            x17, #0x1, lsl #16
    //     0x133f9e4: add             lr, x0, x17
    //     0x133f9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x133f9ec: blr             lr
    // 0x133f9f0: LeaveFrame
    //     0x133f9f0: mov             SP, fp
    //     0x133f9f4: ldp             fp, lr, [SP], #0x10
    // 0x133f9f8: ret
    //     0x133f9f8: ret             
    // 0x133f9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133fa00: b               #0x133f9d0
  }
}
