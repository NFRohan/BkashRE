// lib: , url: package:flutter/src/widgets/safe_area.dart

// class id: 1053071, size: 0x8
class :: {
}

// class id: 7534, size: 0x48, field offset: 0x10
//   const constructor, 
class SafeArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf145c, size: 0x1dc
    // 0xdf145c: EnterFrame
    //     0xdf145c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1460: mov             fp, SP
    // 0xdf1464: AllocStack(0x80)
    //     0xdf1464: sub             SP, SP, #0x80
    // 0xdf1468: SetupParameters(SafeArea this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdf1468: mov             x0, x2
    //     0xdf146c: stur            x2, [fp, #-0x10]
    //     0xdf1470: mov             x2, x1
    //     0xdf1474: stur            x1, [fp, #-8]
    // 0xdf1478: CheckStackOverflow
    //     0xdf1478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf147c: cmp             SP, x16
    //     0xdf1480: b.ls            #0xdf1620
    // 0xdf1484: mov             x1, x0
    // 0xdf1488: r0 = paddingOf()
    //     0xdf1488: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xdf148c: mov             x2, x0
    // 0xdf1490: ldur            x0, [fp, #-8]
    // 0xdf1494: stur            x2, [fp, #-0x18]
    // 0xdf1498: LoadField: r1 = r0->field_37
    //     0xdf1498: ldur            x1, [x0, #0x37]
    // 0xdf149c: tbnz            w1, #4, #0xdf14f0
    // 0xdf14a0: ldur            x1, [fp, #-0x10]
    // 0xdf14a4: r0 = viewPaddingOf()
    //     0xdf14a4: bl              #0x70cec4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0xdf14a8: LoadField: d0 = r0->field_1f
    //     0xdf14a8: ldur            d0, [x0, #0x1f]
    // 0xdf14ac: r0 = inline_Allocate_Double()
    //     0xdf14ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdf14b0: add             x0, x0, #0x10
    //     0xdf14b4: cmp             x1, x0
    //     0xdf14b8: b.ls            #0xdf1628
    //     0xdf14bc: str             x0, [THR, #0x58]  ; THR::top
    //     0xdf14c0: sub             x0, x0, #0xf
    //     0xdf14c4: movz            x1, #0xe15c
    //     0xdf14c8: movk            x1, #0x3, lsl #16
    //     0xdf14cc: stur            x1, [x0, #-1]
    // 0xdf14d0: dmb             ish
    // 0xdf14d4: StoreField: r0->field_7 = d0
    //     0xdf14d4: stur            d0, [x0, #7]
    // 0xdf14d8: str             x0, [SP]
    // 0xdf14dc: ldur            x1, [fp, #-0x18]
    // 0xdf14e0: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xdf14e0: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xdf14e4: r0 = copyWith()
    //     0xdf14e4: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xdf14e8: mov             x1, x0
    // 0xdf14ec: b               #0xdf14f4
    // 0xdf14f0: ldur            x1, [fp, #-0x18]
    // 0xdf14f4: ldur            x0, [fp, #-8]
    // 0xdf14f8: LoadField: r2 = r0->field_f
    //     0xdf14f8: ldur            x2, [x0, #0xf]
    // 0xdf14fc: stur            x2, [fp, #-0x30]
    // 0xdf1500: tbnz            w2, #4, #0xdf150c
    // 0xdf1504: LoadField: d0 = r1->field_7
    //     0xdf1504: ldur            d0, [x1, #7]
    // 0xdf1508: b               #0xdf1510
    // 0xdf150c: d0 = 0.000000
    //     0xdf150c: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1510: LoadField: r3 = r0->field_2f
    //     0xdf1510: ldur            x3, [x0, #0x2f]
    // 0xdf1514: LoadField: d1 = r3->field_7
    //     0xdf1514: ldur            d1, [x3, #7]
    // 0xdf1518: fmax            v2.2d, v0.2d, v1.2d
    // 0xdf151c: stur            d2, [fp, #-0x60]
    // 0xdf1520: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdf1520: ldur            x4, [x0, #0x17]
    // 0xdf1524: stur            x4, [fp, #-0x28]
    // 0xdf1528: tbnz            w4, #4, #0xdf1534
    // 0xdf152c: LoadField: d0 = r1->field_f
    //     0xdf152c: ldur            d0, [x1, #0xf]
    // 0xdf1530: b               #0xdf1538
    // 0xdf1534: d0 = 0.000000
    //     0xdf1534: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1538: LoadField: d1 = r3->field_f
    //     0xdf1538: ldur            d1, [x3, #0xf]
    // 0xdf153c: fmax            v3.2d, v0.2d, v1.2d
    // 0xdf1540: stur            d3, [fp, #-0x58]
    // 0xdf1544: LoadField: r5 = r0->field_1f
    //     0xdf1544: ldur            x5, [x0, #0x1f]
    // 0xdf1548: stur            x5, [fp, #-0x20]
    // 0xdf154c: tbnz            w5, #4, #0xdf1558
    // 0xdf1550: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xdf1550: ldur            d0, [x1, #0x17]
    // 0xdf1554: b               #0xdf155c
    // 0xdf1558: d0 = 0.000000
    //     0xdf1558: eor             v0.16b, v0.16b, v0.16b
    // 0xdf155c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xdf155c: ldur            d1, [x3, #0x17]
    // 0xdf1560: fmax            v4.2d, v0.2d, v1.2d
    // 0xdf1564: stur            d4, [fp, #-0x50]
    // 0xdf1568: LoadField: r6 = r0->field_27
    //     0xdf1568: ldur            x6, [x0, #0x27]
    // 0xdf156c: stur            x6, [fp, #-0x18]
    // 0xdf1570: tbnz            w6, #4, #0xdf157c
    // 0xdf1574: LoadField: d0 = r1->field_1f
    //     0xdf1574: ldur            d0, [x1, #0x1f]
    // 0xdf1578: b               #0xdf1580
    // 0xdf157c: d0 = 0.000000
    //     0xdf157c: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1580: LoadField: d1 = r3->field_1f
    //     0xdf1580: ldur            d1, [x3, #0x1f]
    // 0xdf1584: fmax            v5.2d, v0.2d, v1.2d
    // 0xdf1588: stur            d5, [fp, #-0x48]
    // 0xdf158c: r0 = EdgeInsets()
    //     0xdf158c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf1590: ldur            d0, [fp, #-0x60]
    // 0xdf1594: stur            x0, [fp, #-0x40]
    // 0xdf1598: StoreField: r0->field_7 = d0
    //     0xdf1598: stur            d0, [x0, #7]
    // 0xdf159c: ldur            d0, [fp, #-0x58]
    // 0xdf15a0: StoreField: r0->field_f = d0
    //     0xdf15a0: stur            d0, [x0, #0xf]
    // 0xdf15a4: ldur            d0, [fp, #-0x50]
    // 0xdf15a8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf15a8: stur            d0, [x0, #0x17]
    // 0xdf15ac: ldur            d0, [fp, #-0x48]
    // 0xdf15b0: StoreField: r0->field_1f = d0
    //     0xdf15b0: stur            d0, [x0, #0x1f]
    // 0xdf15b4: ldur            x1, [fp, #-8]
    // 0xdf15b8: LoadField: r2 = r1->field_3f
    //     0xdf15b8: ldur            x2, [x1, #0x3f]
    // 0xdf15bc: stur            x2, [fp, #-0x38]
    // 0xdf15c0: r1 = <_MediaQueryAspect>
    //     0xdf15c0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0xdf15c4: ldr             x1, [x1, #0xa38]
    // 0xdf15c8: r0 = MediaQuery()
    //     0xdf15c8: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0xdf15cc: stur            x0, [fp, #-8]
    // 0xdf15d0: ldur            x16, [fp, #-0x30]
    // 0xdf15d4: ldur            lr, [fp, #-0x28]
    // 0xdf15d8: stp             lr, x16, [SP, #0x10]
    // 0xdf15dc: ldur            x16, [fp, #-0x20]
    // 0xdf15e0: ldur            lr, [fp, #-0x18]
    // 0xdf15e4: stp             lr, x16, [SP]
    // 0xdf15e8: mov             x1, x0
    // 0xdf15ec: ldur            x2, [fp, #-0x38]
    // 0xdf15f0: ldur            x3, [fp, #-0x10]
    // 0xdf15f4: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x6, removeLeft, 0x3, removeRight, 0x5, removeTop, 0x4, null]
    //     0xdf15f4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da40] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x6, "removeLeft", 0x3, "removeRight", 0x5, "removeTop", 0x4, Null]
    //     0xdf15f8: ldr             x4, [x4, #0xa40]
    // 0xdf15fc: r0 = MediaQuery.removePadding()
    //     0xdf15fc: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0xdf1600: r0 = Padding()
    //     0xdf1600: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf1604: ldur            x1, [fp, #-0x40]
    // 0xdf1608: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf1608: stur            x1, [x0, #0x17]
    // 0xdf160c: ldur            x1, [fp, #-8]
    // 0xdf1610: StoreField: r0->field_f = r1
    //     0xdf1610: stur            x1, [x0, #0xf]
    // 0xdf1614: LeaveFrame
    //     0xdf1614: mov             SP, fp
    //     0xdf1618: ldp             fp, lr, [SP], #0x10
    // 0xdf161c: ret
    //     0xdf161c: ret             
    // 0xdf1620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1624: b               #0xdf1484
    // 0xdf1628: SaveReg d0
    //     0xdf1628: str             q0, [SP, #-0x10]!
    // 0xdf162c: r0 = AllocateDouble()
    //     0xdf162c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdf1630: RestoreReg d0
    //     0xdf1630: ldr             q0, [SP], #0x10
    // 0xdf1634: b               #0xdf14d4
  }
}
