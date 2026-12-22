// lib: , url: package:flutter/src/painting/shape_decoration.dart

// class id: 1052891, size: 0x8
class :: {
}

// class id: 4739, size: 0x68, field offset: 0x10
class _ShapeDecorationPainter extends BoxPainter {

  late Path _outerPath; // offset: 0x28
  late List<Rect> _shadowBounds; // offset: 0x48
  late List<Paint> _shadowPaints; // offset: 0x58
  late List<Path> _shadowPaths; // offset: 0x50

  _ dispose(/* No info */) {
    // ** addr: 0x11d51e8, size: 0x58
    // 0x11d51e8: EnterFrame
    //     0x11d51e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d51ec: mov             fp, SP
    // 0x11d51f0: CheckStackOverflow
    //     0x11d51f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d51f4: cmp             SP, x16
    //     0x11d51f8: b.ls            #0x11d5238
    // 0x11d51fc: LoadField: r0 = r1->field_5f
    //     0x11d51fc: ldur            x0, [x1, #0x5f]
    // 0x11d5200: cmp             x0, NULL
    // 0x11d5204: b.eq            #0x11d5228
    // 0x11d5208: r1 = LoadClassIdInstr(r0)
    //     0x11d5208: ldur            x1, [x0, #-1]
    //     0x11d520c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d5210: mov             x16, x0
    // 0x11d5214: mov             x0, x1
    // 0x11d5218: mov             x1, x16
    // 0x11d521c: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x11d521c: sub             lr, x0, #0xfbd
    //     0x11d5220: ldr             lr, [x21, lr, lsl #3]
    //     0x11d5224: blr             lr
    // 0x11d5228: r0 = Null
    //     0x11d5228: mov             x0, NULL
    // 0x11d522c: LeaveFrame
    //     0x11d522c: mov             SP, fp
    //     0x11d5230: ldp             fp, lr, [SP], #0x10
    // 0x11d5234: ret
    //     0x11d5234: ret             
    // 0x11d5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d523c: b               #0x11d51fc
  }
  _ paint(/* No info */) {
    // ** addr: 0x12e12d0, size: 0xfc
    // 0x12e12d0: EnterFrame
    //     0x12e12d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e12d4: mov             fp, SP
    // 0x12e12d8: AllocStack(0x30)
    //     0x12e12d8: sub             SP, SP, #0x30
    // 0x12e12dc: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x12e12dc: mov             x4, x1
    //     0x12e12e0: mov             x0, x2
    //     0x12e12e4: stur            x1, [fp, #-8]
    //     0x12e12e8: mov             x1, x3
    //     0x12e12ec: mov             x3, x5
    //     0x12e12f0: stur            x2, [fp, #-0x10]
    //     0x12e12f4: stur            x5, [fp, #-0x18]
    // 0x12e12f8: CheckStackOverflow
    //     0x12e12f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e12fc: cmp             SP, x16
    //     0x12e1300: b.ls            #0x12e13c0
    // 0x12e1304: LoadField: r2 = r3->field_27
    //     0x12e1304: ldur            x2, [x3, #0x27]
    // 0x12e1308: cmp             x2, NULL
    // 0x12e130c: b.eq            #0x12e13c8
    // 0x12e1310: r0 = &()
    //     0x12e1310: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x12e1314: mov             x4, x0
    // 0x12e1318: ldur            x0, [fp, #-0x18]
    // 0x12e131c: stur            x4, [fp, #-0x28]
    // 0x12e1320: LoadField: r5 = r0->field_1f
    //     0x12e1320: ldur            x5, [x0, #0x1f]
    // 0x12e1324: ldur            x1, [fp, #-8]
    // 0x12e1328: mov             x2, x4
    // 0x12e132c: mov             x3, x5
    // 0x12e1330: stur            x5, [fp, #-0x20]
    // 0x12e1334: r0 = _precache()
    //     0x12e1334: bl              #0x12e1ac4  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache
    // 0x12e1338: ldur            x1, [fp, #-8]
    // 0x12e133c: ldur            x2, [fp, #-0x10]
    // 0x12e1340: ldur            x3, [fp, #-0x20]
    // 0x12e1344: r0 = _paintShadows()
    //     0x12e1344: bl              #0x12e17c0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintShadows
    // 0x12e1348: ldur            x1, [fp, #-8]
    // 0x12e134c: ldur            x2, [fp, #-0x10]
    // 0x12e1350: ldur            x3, [fp, #-0x28]
    // 0x12e1354: ldur            x5, [fp, #-0x20]
    // 0x12e1358: r0 = _paintInterior()
    //     0x12e1358: bl              #0x12e14d4  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintInterior
    // 0x12e135c: ldur            x1, [fp, #-8]
    // 0x12e1360: ldur            x2, [fp, #-0x10]
    // 0x12e1364: ldur            x3, [fp, #-0x18]
    // 0x12e1368: r0 = _paintImage()
    //     0x12e1368: bl              #0x12e13cc  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_paintImage
    // 0x12e136c: ldur            x0, [fp, #-8]
    // 0x12e1370: LoadField: r1 = r0->field_f
    //     0x12e1370: ldur            x1, [x0, #0xf]
    // 0x12e1374: LoadField: r0 = r1->field_27
    //     0x12e1374: ldur            x0, [x1, #0x27]
    // 0x12e1378: r1 = LoadClassIdInstr(r0)
    //     0x12e1378: ldur            x1, [x0, #-1]
    //     0x12e137c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e1380: ldur            x16, [fp, #-0x20]
    // 0x12e1384: str             x16, [SP]
    // 0x12e1388: mov             x16, x0
    // 0x12e138c: mov             x0, x1
    // 0x12e1390: mov             x1, x16
    // 0x12e1394: ldur            x2, [fp, #-0x10]
    // 0x12e1398: ldur            x3, [fp, #-0x28]
    // 0x12e139c: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x12e139c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc77f8] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x12e13a0: ldr             x4, [x4, #0x7f8]
    // 0x12e13a4: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x12e13a4: sub             lr, x0, #0xe4d
    //     0x12e13a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e13ac: blr             lr
    // 0x12e13b0: r0 = Null
    //     0x12e13b0: mov             x0, NULL
    // 0x12e13b4: LeaveFrame
    //     0x12e13b4: mov             SP, fp
    //     0x12e13b8: ldp             fp, lr, [SP], #0x10
    // 0x12e13bc: ret
    //     0x12e13bc: ret             
    // 0x12e13c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e13c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e13c4: b               #0x12e1304
    // 0x12e13c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e13c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintImage(/* No info */) {
    // ** addr: 0x12e13cc, size: 0x108
    // 0x12e13cc: EnterFrame
    //     0x12e13cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e13d0: mov             fp, SP
    // 0x12e13d4: AllocStack(0x18)
    //     0x12e13d4: sub             SP, SP, #0x18
    // 0x12e13d8: SetupParameters(_ShapeDecorationPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x12e13d8: mov             x4, x1
    //     0x12e13dc: mov             x6, x3
    //     0x12e13e0: stur            x3, [fp, #-0x18]
    //     0x12e13e4: mov             x3, x2
    //     0x12e13e8: stur            x1, [fp, #-8]
    //     0x12e13ec: stur            x2, [fp, #-0x10]
    // 0x12e13f0: CheckStackOverflow
    //     0x12e13f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e13f4: cmp             SP, x16
    //     0x12e13f8: b.ls            #0x12e14c4
    // 0x12e13fc: LoadField: r0 = r4->field_f
    //     0x12e13fc: ldur            x0, [x4, #0xf]
    // 0x12e1400: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e1400: ldur            x1, [x0, #0x17]
    // 0x12e1404: cmp             x1, NULL
    // 0x12e1408: b.ne            #0x12e141c
    // 0x12e140c: r0 = Null
    //     0x12e140c: mov             x0, NULL
    // 0x12e1410: LeaveFrame
    //     0x12e1410: mov             SP, fp
    //     0x12e1414: ldp             fp, lr, [SP], #0x10
    // 0x12e1418: ret
    //     0x12e1418: ret             
    // 0x12e141c: LoadField: r0 = r4->field_5f
    //     0x12e141c: ldur            x0, [x4, #0x5f]
    // 0x12e1420: cmp             x0, NULL
    // 0x12e1424: b.ne            #0x12e1474
    // 0x12e1428: LoadField: r2 = r4->field_7
    //     0x12e1428: ldur            x2, [x4, #7]
    // 0x12e142c: cmp             x2, NULL
    // 0x12e1430: b.eq            #0x12e14cc
    // 0x12e1434: r0 = LoadClassIdInstr(r1)
    //     0x12e1434: ldur            x0, [x1, #-1]
    //     0x12e1438: ubfx            x0, x0, #0xc, #0x14
    // 0x12e143c: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x12e143c: sub             lr, x0, #0xf9d
    //     0x12e1440: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1444: blr             lr
    // 0x12e1448: mov             x2, x0
    // 0x12e144c: ldur            x1, [fp, #-8]
    // 0x12e1450: stur            x0, [x1, #0x5f]
    // 0x12e1454: ldurb           w16, [x1, #-1]
    // 0x12e1458: ldurb           w17, [x0, #-1]
    // 0x12e145c: and             x16, x17, x16, lsr #2
    // 0x12e1460: tst             x16, HEAP, lsr #32
    // 0x12e1464: b.eq            #0x12e146c
    // 0x12e1468: r0 = WriteBarrierWrappers()
    //     0x12e1468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e146c: mov             x0, x2
    // 0x12e1470: b               #0x12e1478
    // 0x12e1474: mov             x1, x4
    // 0x12e1478: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12e1478: ldur            x3, [x1, #0x17]
    // 0x12e147c: cmp             x3, NULL
    // 0x12e1480: b.eq            #0x12e14d0
    // 0x12e1484: LoadField: r5 = r1->field_2f
    //     0x12e1484: ldur            x5, [x1, #0x2f]
    // 0x12e1488: r1 = LoadClassIdInstr(r0)
    //     0x12e1488: ldur            x1, [x0, #-1]
    //     0x12e148c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e1490: mov             x16, x0
    // 0x12e1494: mov             x0, x1
    // 0x12e1498: mov             x1, x16
    // 0x12e149c: ldur            x2, [fp, #-0x10]
    // 0x12e14a0: ldur            x6, [fp, #-0x18]
    // 0x12e14a4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x12e14a4: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x12e14a8: mov             lr, x0
    // 0x12e14ac: ldr             lr, [x21, lr, lsl #3]
    // 0x12e14b0: blr             lr
    // 0x12e14b4: r0 = Null
    //     0x12e14b4: mov             x0, NULL
    // 0x12e14b8: LeaveFrame
    //     0x12e14b8: mov             SP, fp
    //     0x12e14bc: ldp             fp, lr, [SP], #0x10
    // 0x12e14c0: ret
    //     0x12e14c0: ret             
    // 0x12e14c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e14c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e14c8: b               #0x12e13fc
    // 0x12e14cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e14cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e14d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e14d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintInterior(/* No info */) {
    // ** addr: 0x12e14d4, size: 0x1cc
    // 0x12e14d4: EnterFrame
    //     0x12e14d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e14d8: mov             fp, SP
    // 0x12e14dc: AllocStack(0x38)
    //     0x12e14dc: sub             SP, SP, #0x38
    // 0x12e14e0: SetupParameters(_ShapeDecorationPainter this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x12e14e0: mov             x4, x1
    //     0x12e14e4: stur            x2, [fp, #-0x18]
    //     0x12e14e8: mov             x16, x3
    //     0x12e14ec: mov             x3, x2
    //     0x12e14f0: mov             x2, x16
    //     0x12e14f4: mov             x6, x5
    //     0x12e14f8: stur            x1, [fp, #-0x10]
    //     0x12e14fc: stur            x2, [fp, #-0x20]
    //     0x12e1500: stur            x5, [fp, #-0x28]
    // 0x12e1504: CheckStackOverflow
    //     0x12e1504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1508: cmp             SP, x16
    //     0x12e150c: b.ls            #0x12e167c
    // 0x12e1510: LoadField: r0 = r4->field_37
    //     0x12e1510: ldur            x0, [x4, #0x37]
    // 0x12e1514: cmp             x0, NULL
    // 0x12e1518: b.eq            #0x12e165c
    // 0x12e151c: LoadField: r0 = r4->field_f
    //     0x12e151c: ldur            x0, [x4, #0xf]
    // 0x12e1520: LoadField: r5 = r0->field_27
    //     0x12e1520: ldur            x5, [x0, #0x27]
    // 0x12e1524: stur            x5, [fp, #-8]
    // 0x12e1528: r0 = LoadClassIdInstr(r5)
    //     0x12e1528: ldur            x0, [x5, #-1]
    //     0x12e152c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1530: mov             x1, x5
    // 0x12e1534: r0 = GDT[cid_x0 + 0xef7]()
    //     0x12e1534: add             lr, x0, #0xef7
    //     0x12e1538: ldr             lr, [x21, lr, lsl #3]
    //     0x12e153c: blr             lr
    // 0x12e1540: tbnz            w0, #4, #0x12e15a4
    // 0x12e1544: ldur            x0, [fp, #-0x10]
    // 0x12e1548: ldur            x3, [fp, #-8]
    // 0x12e154c: mov             x1, x0
    // 0x12e1550: ldur            x2, [fp, #-0x20]
    // 0x12e1554: r0 = _adjustedRectOnOutlinedBorder()
    //     0x12e1554: bl              #0x12e16a0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_adjustedRectOnOutlinedBorder
    // 0x12e1558: mov             x1, x0
    // 0x12e155c: ldur            x0, [fp, #-0x10]
    // 0x12e1560: LoadField: r5 = r0->field_37
    //     0x12e1560: ldur            x5, [x0, #0x37]
    // 0x12e1564: cmp             x5, NULL
    // 0x12e1568: b.eq            #0x12e1684
    // 0x12e156c: ldur            x0, [fp, #-8]
    // 0x12e1570: r2 = LoadClassIdInstr(r0)
    //     0x12e1570: ldur            x2, [x0, #-1]
    //     0x12e1574: ubfx            x2, x2, #0xc, #0x14
    // 0x12e1578: mov             x3, x1
    // 0x12e157c: mov             x1, x0
    // 0x12e1580: mov             x0, x2
    // 0x12e1584: ldur            x2, [fp, #-0x18]
    // 0x12e1588: ldur            x6, [fp, #-0x28]
    // 0x12e158c: r0 = GDT[cid_x0 + 0x2b2f7]()
    //     0x12e158c: movz            x17, #0xb2f7
    //     0x12e1590: movk            x17, #0x2, lsl #16
    //     0x12e1594: add             lr, x0, x17
    //     0x12e1598: ldr             lr, [x21, lr, lsl #3]
    //     0x12e159c: blr             lr
    // 0x12e15a0: b               #0x12e165c
    // 0x12e15a4: ldur            x0, [fp, #-0x10]
    // 0x12e15a8: ldur            x2, [fp, #-0x18]
    // 0x12e15ac: LoadField: r3 = r0->field_27
    //     0x12e15ac: ldur            x3, [x0, #0x27]
    // 0x12e15b0: r16 = Sentinel
    //     0x12e15b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e15b4: cmp             x3, x16
    // 0x12e15b8: b.eq            #0x12e1688
    // 0x12e15bc: stur            x3, [fp, #-0x20]
    // 0x12e15c0: LoadField: r1 = r0->field_37
    //     0x12e15c0: ldur            x1, [x0, #0x37]
    // 0x12e15c4: cmp             x1, NULL
    // 0x12e15c8: b.eq            #0x12e1694
    // 0x12e15cc: LoadField: r0 = r1->field_f
    //     0x12e15cc: ldur            x0, [x1, #0xf]
    // 0x12e15d0: stur            x0, [fp, #-0x10]
    // 0x12e15d4: LoadField: r5 = r1->field_7
    //     0x12e15d4: ldur            x5, [x1, #7]
    // 0x12e15d8: stur            x5, [fp, #-8]
    // 0x12e15dc: LoadField: r1 = r2->field_7
    //     0x12e15dc: ldur            x1, [x2, #7]
    // 0x12e15e0: cmp             x1, NULL
    // 0x12e15e4: b.eq            #0x12e1698
    // 0x12e15e8: LoadField: r4 = r1->field_7
    //     0x12e15e8: ldur            x4, [x1, #7]
    // 0x12e15ec: ldr             x1, [x4]
    // 0x12e15f0: cbz             x1, #0x12e166c
    // 0x12e15f4: mov             x4, x1
    // 0x12e15f8: stur            x4, [fp, #-0x30]
    // 0x12e15fc: r1 = <Never>
    //     0x12e15fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e1600: r0 = Pointer()
    //     0x12e1600: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e1604: mov             x2, x0
    // 0x12e1608: ldur            x0, [fp, #-0x30]
    // 0x12e160c: stur            x2, [fp, #-0x28]
    // 0x12e1610: StoreField: r2->field_7 = r0
    //     0x12e1610: stur            x0, [x2, #7]
    // 0x12e1614: ldur            x0, [fp, #-0x20]
    // 0x12e1618: LoadField: r1 = r0->field_7
    //     0x12e1618: ldur            x1, [x0, #7]
    // 0x12e161c: cmp             x1, NULL
    // 0x12e1620: b.eq            #0x12e169c
    // 0x12e1624: LoadField: r3 = r1->field_7
    //     0x12e1624: ldur            x3, [x1, #7]
    // 0x12e1628: ldr             x1, [x3]
    // 0x12e162c: mov             x3, x1
    // 0x12e1630: stur            x3, [fp, #-0x30]
    // 0x12e1634: r1 = <Never>
    //     0x12e1634: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e1638: r0 = Pointer()
    //     0x12e1638: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e163c: mov             x1, x0
    // 0x12e1640: ldur            x0, [fp, #-0x30]
    // 0x12e1644: StoreField: r1->field_7 = r0
    //     0x12e1644: stur            x0, [x1, #7]
    // 0x12e1648: mov             x2, x1
    // 0x12e164c: ldur            x1, [fp, #-0x28]
    // 0x12e1650: ldur            x3, [fp, #-0x10]
    // 0x12e1654: ldur            x5, [fp, #-8]
    // 0x12e1658: r0 = __drawPath$Method$FfiNative()
    //     0x12e1658: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12e165c: r0 = Null
    //     0x12e165c: mov             x0, NULL
    // 0x12e1660: LeaveFrame
    //     0x12e1660: mov             SP, fp
    //     0x12e1664: ldp             fp, lr, [SP], #0x10
    // 0x12e1668: ret
    //     0x12e1668: ret             
    // 0x12e166c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e166c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e1670: str             x16, [SP]
    // 0x12e1674: r0 = _throwNew()
    //     0x12e1674: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e1678: brk             #0
    // 0x12e167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e167c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1680: b               #0x12e1510
    // 0x12e1684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e1684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e1688: r9 = _outerPath
    //     0x12e1688: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7800] Field <_ShapeDecorationPainter@690037234._outerPath@690037234>: late (offset: 0x28)
    //     0x12e168c: ldr             x9, [x9, #0x800]
    // 0x12e1690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e1690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e1694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e1694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e1698: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e1698: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e169c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e169c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustedRectOnOutlinedBorder(/* No info */) {
    // ** addr: 0x12e16a0, size: 0x120
    // 0x12e16a0: EnterFrame
    //     0x12e16a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e16a4: mov             fp, SP
    // 0x12e16a8: AllocStack(0x18)
    //     0x12e16a8: sub             SP, SP, #0x18
    // 0x12e16ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12e16ac: mov             x3, x2
    //     0x12e16b0: stur            x2, [fp, #-0x10]
    // 0x12e16b4: CheckStackOverflow
    //     0x12e16b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e16b8: cmp             SP, x16
    //     0x12e16bc: b.ls            #0x12e17b8
    // 0x12e16c0: LoadField: r0 = r1->field_f
    //     0x12e16c0: ldur            x0, [x1, #0xf]
    // 0x12e16c4: LoadField: r4 = r0->field_27
    //     0x12e16c4: ldur            x4, [x0, #0x27]
    // 0x12e16c8: stur            x4, [fp, #-8]
    // 0x12e16cc: r1 = LoadClassIdInstr(r4)
    //     0x12e16cc: ldur            x1, [x4, #-1]
    //     0x12e16d0: ubfx            x1, x1, #0xc, #0x14
    // 0x12e16d4: r17 = -4406
    //     0x12e16d4: movn            x17, #0x1135
    // 0x12e16d8: add             x16, x1, x17
    // 0x12e16dc: cmp             x16, #0xc
    // 0x12e16e0: b.hi            #0x12e17a8
    // 0x12e16e4: LoadField: r1 = r0->field_7
    //     0x12e16e4: ldur            x1, [x0, #7]
    // 0x12e16e8: cmp             x1, NULL
    // 0x12e16ec: b.eq            #0x12e17a8
    // 0x12e16f0: mov             x0, x4
    // 0x12e16f4: r2 = Null
    //     0x12e16f4: mov             x2, NULL
    // 0x12e16f8: r1 = Null
    //     0x12e16f8: mov             x1, NULL
    // 0x12e16fc: r4 = LoadClassIdInstr(r0)
    //     0x12e16fc: ldur            x4, [x0, #-1]
    //     0x12e1700: ubfx            x4, x4, #0xc, #0x14
    // 0x12e1704: r17 = -4406
    //     0x12e1704: movn            x17, #0x1135
    // 0x12e1708: add             x4, x4, x17
    // 0x12e170c: cmp             x4, #0xc
    // 0x12e1710: b.ls            #0x12e1728
    // 0x12e1714: r8 = OutlinedBorder
    //     0x12e1714: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7808] Type: OutlinedBorder
    //     0x12e1718: ldr             x8, [x8, #0x808]
    // 0x12e171c: r3 = Null
    //     0x12e171c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7810] Null
    //     0x12e1720: ldr             x3, [x3, #0x810]
    // 0x12e1724: r0 = DefaultTypeTest()
    //     0x12e1724: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e1728: ldur            x0, [fp, #-8]
    // 0x12e172c: LoadField: r2 = r0->field_7
    //     0x12e172c: ldur            x2, [x0, #7]
    // 0x12e1730: stur            x2, [fp, #-0x18]
    // 0x12e1734: LoadField: r1 = r2->field_7
    //     0x12e1734: ldur            x1, [x2, #7]
    // 0x12e1738: r0 = LoadClassIdInstr(r1)
    //     0x12e1738: ldur            x0, [x1, #-1]
    //     0x12e173c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1740: r0 = GDT[cid_x0 + -0xff7]()
    //     0x12e1740: sub             lr, x0, #0xff7
    //     0x12e1744: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1748: blr             lr
    // 0x12e174c: cmp             x0, #0xff
    // 0x12e1750: b.ne            #0x12e17a8
    // 0x12e1754: ldur            x0, [fp, #-0x18]
    // 0x12e1758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e1758: ldur            x1, [x0, #0x17]
    // 0x12e175c: r16 = Instance_BorderStyle
    //     0x12e175c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12e1760: ldr             x16, [x16, #0xce0]
    // 0x12e1764: cmp             x1, x16
    // 0x12e1768: b.ne            #0x12e17a8
    // 0x12e176c: d1 = 1.000000
    //     0x12e176c: fmov            d1, #1.00000000
    // 0x12e1770: d0 = 2.000000
    //     0x12e1770: fmov            d0, #2.00000000
    // 0x12e1774: LoadField: d2 = r0->field_f
    //     0x12e1774: ldur            d2, [x0, #0xf]
    // 0x12e1778: LoadField: d3 = r0->field_1f
    //     0x12e1778: ldur            d3, [x0, #0x1f]
    // 0x12e177c: fadd            d4, d3, d1
    // 0x12e1780: fdiv            d3, d4, d0
    // 0x12e1784: fsub            d4, d1, d3
    // 0x12e1788: fmul            d1, d2, d4
    // 0x12e178c: fdiv            d2, d1, d0
    // 0x12e1790: ldur            x1, [fp, #-0x10]
    // 0x12e1794: mov             v0.16b, v2.16b
    // 0x12e1798: r0 = deflate()
    //     0x12e1798: bl              #0x1e5270  ; [dart:ui] Rect::deflate
    // 0x12e179c: LeaveFrame
    //     0x12e179c: mov             SP, fp
    //     0x12e17a0: ldp             fp, lr, [SP], #0x10
    // 0x12e17a4: ret
    //     0x12e17a4: ret             
    // 0x12e17a8: ldur            x0, [fp, #-0x10]
    // 0x12e17ac: LeaveFrame
    //     0x12e17ac: mov             SP, fp
    //     0x12e17b0: ldp             fp, lr, [SP], #0x10
    // 0x12e17b4: ret
    //     0x12e17b4: ret             
    // 0x12e17b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e17b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e17bc: b               #0x12e16c0
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x12e17c0, size: 0x304
    // 0x12e17c0: EnterFrame
    //     0x12e17c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e17c4: mov             fp, SP
    // 0x12e17c8: AllocStack(0x48)
    //     0x12e17c8: sub             SP, SP, #0x48
    // 0x12e17cc: SetupParameters(_ShapeDecorationPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x12e17cc: mov             x6, x3
    //     0x12e17d0: stur            x3, [fp, #-0x20]
    //     0x12e17d4: mov             x3, x1
    //     0x12e17d8: stur            x1, [fp, #-0x10]
    //     0x12e17dc: stur            x2, [fp, #-0x18]
    // 0x12e17e0: CheckStackOverflow
    //     0x12e17e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e17e4: cmp             SP, x16
    //     0x12e17e8: b.ls            #0x12e1a5c
    // 0x12e17ec: LoadField: r0 = r3->field_3f
    //     0x12e17ec: ldur            x0, [x3, #0x3f]
    // 0x12e17f0: cmp             x0, NULL
    // 0x12e17f4: b.eq            #0x12e1a3c
    // 0x12e17f8: LoadField: r0 = r3->field_f
    //     0x12e17f8: ldur            x0, [x3, #0xf]
    // 0x12e17fc: LoadField: r4 = r0->field_27
    //     0x12e17fc: ldur            x4, [x0, #0x27]
    // 0x12e1800: stur            x4, [fp, #-8]
    // 0x12e1804: r0 = LoadClassIdInstr(r4)
    //     0x12e1804: ldur            x0, [x4, #-1]
    //     0x12e1808: ubfx            x0, x0, #0xc, #0x14
    // 0x12e180c: mov             x1, x4
    // 0x12e1810: r0 = GDT[cid_x0 + 0xef7]()
    //     0x12e1810: add             lr, x0, #0xef7
    //     0x12e1814: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1818: blr             lr
    // 0x12e181c: tbnz            w0, #4, #0x12e18f8
    // 0x12e1820: r8 = 0
    //     0x12e1820: movz            x8, #0
    // 0x12e1824: ldur            x4, [fp, #-0x10]
    // 0x12e1828: ldur            x7, [fp, #-8]
    // 0x12e182c: stur            x8, [fp, #-0x28]
    // 0x12e1830: CheckStackOverflow
    //     0x12e1830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1834: cmp             SP, x16
    //     0x12e1838: b.ls            #0x12e1a64
    // 0x12e183c: LoadField: r0 = r4->field_3f
    //     0x12e183c: ldur            x0, [x4, #0x3f]
    // 0x12e1840: cmp             x0, NULL
    // 0x12e1844: b.eq            #0x12e1a6c
    // 0x12e1848: asr             x1, x0, #1
    // 0x12e184c: tbz             w0, #0, #0x12e1854
    // 0x12e1850: LoadField: r1 = r0->field_7
    //     0x12e1850: ldur            x1, [x0, #7]
    // 0x12e1854: cmp             x8, x1
    // 0x12e1858: b.ge            #0x12e1a3c
    // 0x12e185c: LoadField: r2 = r4->field_47
    //     0x12e185c: ldur            x2, [x4, #0x47]
    // 0x12e1860: r16 = Sentinel
    //     0x12e1860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e1864: cmp             x2, x16
    // 0x12e1868: b.eq            #0x12e1a70
    // 0x12e186c: LoadField: r0 = r2->field_f
    //     0x12e186c: ldur            x0, [x2, #0xf]
    // 0x12e1870: asr             x1, x0, #1
    // 0x12e1874: mov             x0, x1
    // 0x12e1878: mov             x1, x8
    // 0x12e187c: cmp             x1, x0
    // 0x12e1880: b.hs            #0x12e1a7c
    // 0x12e1884: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12e1884: ldur            x0, [x2, #0x17]
    // 0x12e1888: ArrayLoad: r3 = r0[r8]  ; List_8
    //     0x12e1888: add             x16, x0, x8, lsl #3
    //     0x12e188c: ldur            x3, [x16, #0x17]
    // 0x12e1890: LoadField: r2 = r4->field_57
    //     0x12e1890: ldur            x2, [x4, #0x57]
    // 0x12e1894: r16 = Sentinel
    //     0x12e1894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e1898: cmp             x2, x16
    // 0x12e189c: b.eq            #0x12e1a80
    // 0x12e18a0: LoadField: r0 = r2->field_f
    //     0x12e18a0: ldur            x0, [x2, #0xf]
    // 0x12e18a4: asr             x1, x0, #1
    // 0x12e18a8: mov             x0, x1
    // 0x12e18ac: mov             x1, x8
    // 0x12e18b0: cmp             x1, x0
    // 0x12e18b4: b.hs            #0x12e1a8c
    // 0x12e18b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12e18b8: ldur            x0, [x2, #0x17]
    // 0x12e18bc: ArrayLoad: r5 = r0[r8]  ; List_8
    //     0x12e18bc: add             x16, x0, x8, lsl #3
    //     0x12e18c0: ldur            x5, [x16, #0x17]
    // 0x12e18c4: r0 = LoadClassIdInstr(r7)
    //     0x12e18c4: ldur            x0, [x7, #-1]
    //     0x12e18c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e18cc: mov             x1, x7
    // 0x12e18d0: ldur            x2, [fp, #-0x18]
    // 0x12e18d4: ldur            x6, [fp, #-0x20]
    // 0x12e18d8: r0 = GDT[cid_x0 + 0x2b2f7]()
    //     0x12e18d8: movz            x17, #0xb2f7
    //     0x12e18dc: movk            x17, #0x2, lsl #16
    //     0x12e18e0: add             lr, x0, x17
    //     0x12e18e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e18e8: blr             lr
    // 0x12e18ec: ldur            x0, [fp, #-0x28]
    // 0x12e18f0: add             x8, x0, #1
    // 0x12e18f4: b               #0x12e1824
    // 0x12e18f8: r4 = 0
    //     0x12e18f8: movz            x4, #0
    // 0x12e18fc: ldur            x2, [fp, #-0x10]
    // 0x12e1900: ldur            x3, [fp, #-0x18]
    // 0x12e1904: stur            x4, [fp, #-0x38]
    // 0x12e1908: CheckStackOverflow
    //     0x12e1908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e190c: cmp             SP, x16
    //     0x12e1910: b.ls            #0x12e1a90
    // 0x12e1914: LoadField: r0 = r2->field_3f
    //     0x12e1914: ldur            x0, [x2, #0x3f]
    // 0x12e1918: cmp             x0, NULL
    // 0x12e191c: b.eq            #0x12e1a98
    // 0x12e1920: asr             x1, x0, #1
    // 0x12e1924: tbz             w0, #0, #0x12e192c
    // 0x12e1928: LoadField: r1 = r0->field_7
    //     0x12e1928: ldur            x1, [x0, #7]
    // 0x12e192c: cmp             x4, x1
    // 0x12e1930: b.ge            #0x12e1a3c
    // 0x12e1934: LoadField: r5 = r2->field_4f
    //     0x12e1934: ldur            x5, [x2, #0x4f]
    // 0x12e1938: r16 = Sentinel
    //     0x12e1938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e193c: cmp             x5, x16
    // 0x12e1940: b.eq            #0x12e1a9c
    // 0x12e1944: LoadField: r0 = r5->field_f
    //     0x12e1944: ldur            x0, [x5, #0xf]
    // 0x12e1948: asr             x1, x0, #1
    // 0x12e194c: mov             x0, x1
    // 0x12e1950: mov             x1, x4
    // 0x12e1954: cmp             x1, x0
    // 0x12e1958: b.hs            #0x12e1aa8
    // 0x12e195c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12e195c: ldur            x0, [x5, #0x17]
    // 0x12e1960: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x12e1960: add             x16, x0, x4, lsl #3
    //     0x12e1964: ldur            x5, [x16, #0x17]
    // 0x12e1968: stur            x5, [fp, #-0x30]
    // 0x12e196c: LoadField: r6 = r2->field_57
    //     0x12e196c: ldur            x6, [x2, #0x57]
    // 0x12e1970: r16 = Sentinel
    //     0x12e1970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e1974: cmp             x6, x16
    // 0x12e1978: b.eq            #0x12e1aac
    // 0x12e197c: LoadField: r0 = r6->field_f
    //     0x12e197c: ldur            x0, [x6, #0xf]
    // 0x12e1980: asr             x1, x0, #1
    // 0x12e1984: mov             x0, x1
    // 0x12e1988: mov             x1, x4
    // 0x12e198c: cmp             x1, x0
    // 0x12e1990: b.hs            #0x12e1ab8
    // 0x12e1994: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x12e1994: ldur            x0, [x6, #0x17]
    // 0x12e1998: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x12e1998: add             x16, x0, x4, lsl #3
    //     0x12e199c: ldur            x1, [x16, #0x17]
    // 0x12e19a0: LoadField: r0 = r1->field_f
    //     0x12e19a0: ldur            x0, [x1, #0xf]
    // 0x12e19a4: stur            x0, [fp, #-0x20]
    // 0x12e19a8: LoadField: r6 = r1->field_7
    //     0x12e19a8: ldur            x6, [x1, #7]
    // 0x12e19ac: stur            x6, [fp, #-8]
    // 0x12e19b0: LoadField: r1 = r3->field_7
    //     0x12e19b0: ldur            x1, [x3, #7]
    // 0x12e19b4: cmp             x1, NULL
    // 0x12e19b8: b.eq            #0x12e1abc
    // 0x12e19bc: LoadField: r7 = r1->field_7
    //     0x12e19bc: ldur            x7, [x1, #7]
    // 0x12e19c0: ldr             x1, [x7]
    // 0x12e19c4: cbz             x1, #0x12e1a4c
    // 0x12e19c8: mov             x7, x1
    // 0x12e19cc: stur            x7, [fp, #-0x28]
    // 0x12e19d0: r1 = <Never>
    //     0x12e19d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e19d4: r0 = Pointer()
    //     0x12e19d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e19d8: mov             x2, x0
    // 0x12e19dc: ldur            x0, [fp, #-0x28]
    // 0x12e19e0: stur            x2, [fp, #-0x40]
    // 0x12e19e4: StoreField: r2->field_7 = r0
    //     0x12e19e4: stur            x0, [x2, #7]
    // 0x12e19e8: ldur            x0, [fp, #-0x30]
    // 0x12e19ec: LoadField: r1 = r0->field_7
    //     0x12e19ec: ldur            x1, [x0, #7]
    // 0x12e19f0: cmp             x1, NULL
    // 0x12e19f4: b.eq            #0x12e1ac0
    // 0x12e19f8: LoadField: r3 = r1->field_7
    //     0x12e19f8: ldur            x3, [x1, #7]
    // 0x12e19fc: ldr             x1, [x3]
    // 0x12e1a00: mov             x3, x1
    // 0x12e1a04: stur            x3, [fp, #-0x28]
    // 0x12e1a08: r1 = <Never>
    //     0x12e1a08: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e1a0c: r0 = Pointer()
    //     0x12e1a0c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e1a10: mov             x1, x0
    // 0x12e1a14: ldur            x0, [fp, #-0x28]
    // 0x12e1a18: StoreField: r1->field_7 = r0
    //     0x12e1a18: stur            x0, [x1, #7]
    // 0x12e1a1c: mov             x2, x1
    // 0x12e1a20: ldur            x1, [fp, #-0x40]
    // 0x12e1a24: ldur            x3, [fp, #-0x20]
    // 0x12e1a28: ldur            x5, [fp, #-8]
    // 0x12e1a2c: r0 = __drawPath$Method$FfiNative()
    //     0x12e1a2c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12e1a30: ldur            x0, [fp, #-0x38]
    // 0x12e1a34: add             x4, x0, #1
    // 0x12e1a38: b               #0x12e18fc
    // 0x12e1a3c: r0 = Null
    //     0x12e1a3c: mov             x0, NULL
    // 0x12e1a40: LeaveFrame
    //     0x12e1a40: mov             SP, fp
    //     0x12e1a44: ldp             fp, lr, [SP], #0x10
    // 0x12e1a48: ret
    //     0x12e1a48: ret             
    // 0x12e1a4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e1a4c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e1a50: str             x16, [SP]
    // 0x12e1a54: r0 = _throwNew()
    //     0x12e1a54: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e1a58: brk             #0
    // 0x12e1a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1a60: b               #0x12e17ec
    // 0x12e1a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1a68: b               #0x12e183c
    // 0x12e1a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e1a6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e1a70: r9 = _shadowBounds
    //     0x12e1a70: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7820] Field <_ShapeDecorationPainter@690037234._shadowBounds@690037234>: late (offset: 0x48)
    //     0x12e1a74: ldr             x9, [x9, #0x820]
    // 0x12e1a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e1a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e1a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1a7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1a80: r9 = _shadowPaints
    //     0x12e1a80: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7828] Field <_ShapeDecorationPainter@690037234._shadowPaints@690037234>: late (offset: 0x58)
    //     0x12e1a84: ldr             x9, [x9, #0x828]
    // 0x12e1a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e1a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e1a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1a8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1a94: b               #0x12e1914
    // 0x12e1a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e1a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e1a9c: r9 = _shadowPaths
    //     0x12e1a9c: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7830] Field <_ShapeDecorationPainter@690037234._shadowPaths@690037234>: late (offset: 0x50)
    //     0x12e1aa0: ldr             x9, [x9, #0x830]
    // 0x12e1aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e1aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e1aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1aa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1aac: r9 = _shadowPaints
    //     0x12e1aac: add             x9, PP, #0xc7, lsl #12  ; [pp+0xc7828] Field <_ShapeDecorationPainter@690037234._shadowPaints@690037234>: late (offset: 0x58)
    //     0x12e1ab0: ldr             x9, [x9, #0x828]
    // 0x12e1ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e1ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e1ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e1ab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e1abc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e1abc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e1ac0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e1ac0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _precache(/* No info */) {
    // ** addr: 0x12e1ac4, size: 0x504
    // 0x12e1ac4: EnterFrame
    //     0x12e1ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1ac8: mov             fp, SP
    // 0x12e1acc: AllocStack(0x38)
    //     0x12e1acc: sub             SP, SP, #0x38
    // 0x12e1ad0: SetupParameters(_ShapeDecorationPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12e1ad0: stur            x1, [fp, #-8]
    //     0x12e1ad4: stur            x2, [fp, #-0x10]
    //     0x12e1ad8: stur            x3, [fp, #-0x18]
    // 0x12e1adc: CheckStackOverflow
    //     0x12e1adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1ae0: cmp             SP, x16
    //     0x12e1ae4: b.ls            #0x12e1fbc
    // 0x12e1ae8: r1 = 3
    //     0x12e1ae8: movz            x1, #0x3
    // 0x12e1aec: r0 = AllocateContext()
    //     0x12e1aec: bl              #0x136de9c  ; AllocateContextStub
    // 0x12e1af0: mov             x1, x0
    // 0x12e1af4: ldur            x0, [fp, #-8]
    // 0x12e1af8: stur            x1, [fp, #-0x20]
    // 0x12e1afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e1afc: stur            x0, [x1, #0x17]
    // 0x12e1b00: ldur            x2, [fp, #-0x10]
    // 0x12e1b04: StoreField: r1->field_1f = r2
    //     0x12e1b04: stur            x2, [x1, #0x1f]
    // 0x12e1b08: ldur            x3, [fp, #-0x18]
    // 0x12e1b0c: StoreField: r1->field_27 = r3
    //     0x12e1b0c: stur            x3, [x1, #0x27]
    // 0x12e1b10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e1b10: ldur            x3, [x0, #0x17]
    // 0x12e1b14: stp             x3, x2, [SP]
    // 0x12e1b18: r0 = ==()
    //     0x12e1b18: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x12e1b1c: tbnz            w0, #4, #0x12e1b48
    // 0x12e1b20: ldur            x0, [fp, #-8]
    // 0x12e1b24: ldur            x2, [fp, #-0x20]
    // 0x12e1b28: LoadField: r1 = r2->field_27
    //     0x12e1b28: ldur            x1, [x2, #0x27]
    // 0x12e1b2c: LoadField: r3 = r0->field_1f
    //     0x12e1b2c: ldur            x3, [x0, #0x1f]
    // 0x12e1b30: cmp             x1, x3
    // 0x12e1b34: b.ne            #0x12e1b50
    // 0x12e1b38: r0 = Null
    //     0x12e1b38: mov             x0, NULL
    // 0x12e1b3c: LeaveFrame
    //     0x12e1b3c: mov             SP, fp
    //     0x12e1b40: ldp             fp, lr, [SP], #0x10
    // 0x12e1b44: ret
    //     0x12e1b44: ret             
    // 0x12e1b48: ldur            x0, [fp, #-8]
    // 0x12e1b4c: ldur            x2, [fp, #-0x20]
    // 0x12e1b50: LoadField: r1 = r0->field_37
    //     0x12e1b50: ldur            x1, [x0, #0x37]
    // 0x12e1b54: cmp             x1, NULL
    // 0x12e1b58: b.ne            #0x12e1bd0
    // 0x12e1b5c: LoadField: r1 = r0->field_f
    //     0x12e1b5c: ldur            x1, [x0, #0xf]
    // 0x12e1b60: LoadField: r3 = r1->field_7
    //     0x12e1b60: ldur            x3, [x1, #7]
    // 0x12e1b64: stur            x3, [fp, #-0x10]
    // 0x12e1b68: cmp             x3, NULL
    // 0x12e1b6c: b.ne            #0x12e1b7c
    // 0x12e1b70: LoadField: r4 = r1->field_f
    //     0x12e1b70: ldur            x4, [x1, #0xf]
    // 0x12e1b74: cmp             x4, NULL
    // 0x12e1b78: b.eq            #0x12e1bd0
    // 0x12e1b7c: r16 = 136
    //     0x12e1b7c: movz            x16, #0x88
    // 0x12e1b80: stp             x16, NULL, [SP]
    // 0x12e1b84: r0 = ByteData()
    //     0x12e1b84: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e1b88: stur            x0, [fp, #-0x18]
    // 0x12e1b8c: r0 = Paint()
    //     0x12e1b8c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e1b90: mov             x1, x0
    // 0x12e1b94: ldur            x0, [fp, #-0x18]
    // 0x12e1b98: StoreField: r1->field_7 = r0
    //     0x12e1b98: stur            x0, [x1, #7]
    // 0x12e1b9c: mov             x0, x1
    // 0x12e1ba0: ldur            x3, [fp, #-8]
    // 0x12e1ba4: stur            x0, [x3, #0x37]
    // 0x12e1ba8: ldurb           w16, [x3, #-1]
    // 0x12e1bac: ldurb           w17, [x0, #-1]
    // 0x12e1bb0: and             x16, x17, x16, lsr #2
    // 0x12e1bb4: tst             x16, HEAP, lsr #32
    // 0x12e1bb8: b.eq            #0x12e1bc0
    // 0x12e1bbc: r0 = WriteBarrierWrappers()
    //     0x12e1bbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12e1bc0: ldur            x2, [fp, #-0x10]
    // 0x12e1bc4: cmp             x2, NULL
    // 0x12e1bc8: b.eq            #0x12e1bd0
    // 0x12e1bcc: r0 = color=()
    //     0x12e1bcc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e1bd0: ldur            x3, [fp, #-8]
    // 0x12e1bd4: LoadField: r4 = r3->field_f
    //     0x12e1bd4: ldur            x4, [x3, #0xf]
    // 0x12e1bd8: stur            x4, [fp, #-0x18]
    // 0x12e1bdc: LoadField: r1 = r4->field_f
    //     0x12e1bdc: ldur            x1, [x4, #0xf]
    // 0x12e1be0: cmp             x1, NULL
    // 0x12e1be4: b.eq            #0x12e1c58
    // 0x12e1be8: ldur            x5, [fp, #-0x20]
    // 0x12e1bec: LoadField: r6 = r3->field_37
    //     0x12e1bec: ldur            x6, [x3, #0x37]
    // 0x12e1bf0: stur            x6, [fp, #-0x10]
    // 0x12e1bf4: cmp             x6, NULL
    // 0x12e1bf8: b.eq            #0x12e1fc4
    // 0x12e1bfc: LoadField: r2 = r5->field_1f
    //     0x12e1bfc: ldur            x2, [x5, #0x1f]
    // 0x12e1c00: LoadField: r0 = r5->field_27
    //     0x12e1c00: ldur            x0, [x5, #0x27]
    // 0x12e1c04: r7 = LoadClassIdInstr(r1)
    //     0x12e1c04: ldur            x7, [x1, #-1]
    //     0x12e1c08: ubfx            x7, x7, #0xc, #0x14
    // 0x12e1c0c: str             x0, [SP]
    // 0x12e1c10: mov             x0, x7
    // 0x12e1c14: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12e1c14: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12e1c18: ldr             x4, [x4, #0x138]
    // 0x12e1c1c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x12e1c1c: sub             lr, x0, #0xffc
    //     0x12e1c20: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1c24: blr             lr
    // 0x12e1c28: ldur            x1, [fp, #-0x10]
    // 0x12e1c2c: stur            x0, [fp, #-0x10]
    // 0x12e1c30: r0 = _ensureObjectsInitialized()
    //     0x12e1c30: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x12e1c34: r1 = LoadClassIdInstr(r0)
    //     0x12e1c34: ldur            x1, [x0, #-1]
    //     0x12e1c38: ubfx            x1, x1, #0xc, #0x14
    // 0x12e1c3c: stp             xzr, x0, [SP, #8]
    // 0x12e1c40: ldur            x16, [fp, #-0x10]
    // 0x12e1c44: str             x16, [SP]
    // 0x12e1c48: mov             x0, x1
    // 0x12e1c4c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x12e1c4c: sub             lr, x0, #0xe03
    //     0x12e1c50: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1c54: blr             lr
    // 0x12e1c58: ldur            x1, [fp, #-0x18]
    // 0x12e1c5c: LoadField: r2 = r1->field_1f
    //     0x12e1c5c: ldur            x2, [x1, #0x1f]
    // 0x12e1c60: stur            x2, [fp, #-0x10]
    // 0x12e1c64: cmp             x2, NULL
    // 0x12e1c68: b.eq            #0x12e1e4c
    // 0x12e1c6c: ldur            x3, [fp, #-8]
    // 0x12e1c70: LoadField: r0 = r3->field_3f
    //     0x12e1c70: ldur            x0, [x3, #0x3f]
    // 0x12e1c74: cmp             x0, NULL
    // 0x12e1c78: b.ne            #0x12e1d2c
    // 0x12e1c7c: r0 = LoadClassIdInstr(r2)
    //     0x12e1c7c: ldur            x0, [x2, #-1]
    //     0x12e1c80: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1c84: str             x2, [SP]
    // 0x12e1c88: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12e1c88: sub             lr, x0, #0x8af
    //     0x12e1c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1c90: blr             lr
    // 0x12e1c94: ldur            x3, [fp, #-8]
    // 0x12e1c98: stur            x0, [x3, #0x3f]
    // 0x12e1c9c: tbz             w0, #0, #0x12e1cb8
    // 0x12e1ca0: ldurb           w16, [x3, #-1]
    // 0x12e1ca4: ldurb           w17, [x0, #-1]
    // 0x12e1ca8: and             x16, x17, x16, lsr #2
    // 0x12e1cac: tst             x16, HEAP, lsr #32
    // 0x12e1cb0: b.eq            #0x12e1cb8
    // 0x12e1cb4: r0 = WriteBarrierWrappers()
    //     0x12e1cb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12e1cb8: r1 = Function '<anonymous closure>':.
    //     0x12e1cb8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7838] AnonymousClosure: (0x12e20c0), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x12e1ac4)
    //     0x12e1cbc: ldr             x1, [x1, #0x838]
    // 0x12e1cc0: r2 = Null
    //     0x12e1cc0: mov             x2, NULL
    // 0x12e1cc4: r0 = AllocateClosure()
    //     0x12e1cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e1cc8: ldur            x1, [fp, #-0x10]
    // 0x12e1ccc: r2 = LoadClassIdInstr(r1)
    //     0x12e1ccc: ldur            x2, [x1, #-1]
    //     0x12e1cd0: ubfx            x2, x2, #0xc, #0x14
    // 0x12e1cd4: r16 = <Paint>
    //     0x12e1cd4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7840] TypeArguments: <Paint>
    //     0x12e1cd8: ldr             x16, [x16, #0x840]
    // 0x12e1cdc: stp             x1, x16, [SP, #8]
    // 0x12e1ce0: str             x0, [SP]
    // 0x12e1ce4: mov             x0, x2
    // 0x12e1ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e1ce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e1cec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12e1cec: sub             lr, x0, #0xf5f
    //     0x12e1cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1cf4: blr             lr
    // 0x12e1cf8: mov             x2, x0
    // 0x12e1cfc: r1 = <Paint>
    //     0x12e1cfc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7840] TypeArguments: <Paint>
    //     0x12e1d00: ldr             x1, [x1, #0x840]
    // 0x12e1d04: r0 = _GrowableList.of()
    //     0x12e1d04: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12e1d08: ldur            x2, [fp, #-8]
    // 0x12e1d0c: stur            x0, [x2, #0x57]
    // 0x12e1d10: ldurb           w16, [x2, #-1]
    // 0x12e1d14: ldurb           w17, [x0, #-1]
    // 0x12e1d18: and             x16, x17, x16, lsr #2
    // 0x12e1d1c: tst             x16, HEAP, lsr #32
    // 0x12e1d20: b.eq            #0x12e1d28
    // 0x12e1d24: r0 = WriteBarrierWrappers()
    //     0x12e1d24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12e1d28: b               #0x12e1d30
    // 0x12e1d2c: mov             x2, x3
    // 0x12e1d30: ldur            x3, [fp, #-0x18]
    // 0x12e1d34: LoadField: r1 = r3->field_27
    //     0x12e1d34: ldur            x1, [x3, #0x27]
    // 0x12e1d38: r0 = LoadClassIdInstr(r1)
    //     0x12e1d38: ldur            x0, [x1, #-1]
    //     0x12e1d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1d40: r0 = GDT[cid_x0 + 0xef7]()
    //     0x12e1d40: add             lr, x0, #0xef7
    //     0x12e1d44: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1d48: blr             lr
    // 0x12e1d4c: tbnz            w0, #4, #0x12e1dcc
    // 0x12e1d50: ldur            x0, [fp, #-8]
    // 0x12e1d54: ldur            x3, [fp, #-0x10]
    // 0x12e1d58: ldur            x2, [fp, #-0x20]
    // 0x12e1d5c: r1 = Function '<anonymous closure>':.
    //     0x12e1d5c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7848] AnonymousClosure: (0x12e206c), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x12e1ac4)
    //     0x12e1d60: ldr             x1, [x1, #0x848]
    // 0x12e1d64: r0 = AllocateClosure()
    //     0x12e1d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e1d68: mov             x1, x0
    // 0x12e1d6c: ldur            x0, [fp, #-0x10]
    // 0x12e1d70: r2 = LoadClassIdInstr(r0)
    //     0x12e1d70: ldur            x2, [x0, #-1]
    //     0x12e1d74: ubfx            x2, x2, #0xc, #0x14
    // 0x12e1d78: r16 = <Rect>
    //     0x12e1d78: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x12e1d7c: stp             x0, x16, [SP, #8]
    // 0x12e1d80: str             x1, [SP]
    // 0x12e1d84: mov             x0, x2
    // 0x12e1d88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e1d88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e1d8c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12e1d8c: sub             lr, x0, #0xf5f
    //     0x12e1d90: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1d94: blr             lr
    // 0x12e1d98: mov             x2, x0
    // 0x12e1d9c: r1 = <Rect>
    //     0x12e1d9c: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x12e1da0: r0 = _GrowableList.of()
    //     0x12e1da0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12e1da4: ldur            x3, [fp, #-8]
    // 0x12e1da8: stur            x0, [x3, #0x47]
    // 0x12e1dac: ldurb           w16, [x3, #-1]
    // 0x12e1db0: ldurb           w17, [x0, #-1]
    // 0x12e1db4: and             x16, x17, x16, lsr #2
    // 0x12e1db8: tst             x16, HEAP, lsr #32
    // 0x12e1dbc: b.eq            #0x12e1dc4
    // 0x12e1dc0: r0 = WriteBarrierWrappers()
    //     0x12e1dc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12e1dc4: mov             x2, x3
    // 0x12e1dc8: b               #0x12e1e50
    // 0x12e1dcc: ldur            x3, [fp, #-8]
    // 0x12e1dd0: ldur            x0, [fp, #-0x10]
    // 0x12e1dd4: ldur            x2, [fp, #-0x20]
    // 0x12e1dd8: r1 = Function '<anonymous closure>':.
    //     0x12e1dd8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7850] AnonymousClosure: (0x12e1fc8), in [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::_precache (0x12e1ac4)
    //     0x12e1ddc: ldr             x1, [x1, #0x850]
    // 0x12e1de0: r0 = AllocateClosure()
    //     0x12e1de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12e1de4: mov             x1, x0
    // 0x12e1de8: ldur            x0, [fp, #-0x10]
    // 0x12e1dec: r2 = LoadClassIdInstr(r0)
    //     0x12e1dec: ldur            x2, [x0, #-1]
    //     0x12e1df0: ubfx            x2, x2, #0xc, #0x14
    // 0x12e1df4: r16 = <Path>
    //     0x12e1df4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x12e1df8: ldr             x16, [x16, #0xfd0]
    // 0x12e1dfc: stp             x0, x16, [SP, #8]
    // 0x12e1e00: str             x1, [SP]
    // 0x12e1e04: mov             x0, x2
    // 0x12e1e08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e1e08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e1e0c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x12e1e0c: sub             lr, x0, #0xf5f
    //     0x12e1e10: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1e14: blr             lr
    // 0x12e1e18: mov             x2, x0
    // 0x12e1e1c: r1 = <Path>
    //     0x12e1e1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x12e1e20: ldr             x1, [x1, #0xfd0]
    // 0x12e1e24: r0 = _GrowableList.of()
    //     0x12e1e24: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12e1e28: ldur            x2, [fp, #-8]
    // 0x12e1e2c: stur            x0, [x2, #0x4f]
    // 0x12e1e30: ldurb           w16, [x2, #-1]
    // 0x12e1e34: ldurb           w17, [x0, #-1]
    // 0x12e1e38: and             x16, x17, x16, lsr #2
    // 0x12e1e3c: tst             x16, HEAP, lsr #32
    // 0x12e1e40: b.eq            #0x12e1e48
    // 0x12e1e44: r0 = WriteBarrierWrappers()
    //     0x12e1e44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12e1e48: b               #0x12e1e50
    // 0x12e1e4c: ldur            x2, [fp, #-8]
    // 0x12e1e50: ldur            x3, [fp, #-0x18]
    // 0x12e1e54: LoadField: r4 = r3->field_27
    //     0x12e1e54: ldur            x4, [x3, #0x27]
    // 0x12e1e58: stur            x4, [fp, #-0x10]
    // 0x12e1e5c: r0 = LoadClassIdInstr(r4)
    //     0x12e1e5c: ldur            x0, [x4, #-1]
    //     0x12e1e60: ubfx            x0, x0, #0xc, #0x14
    // 0x12e1e64: mov             x1, x4
    // 0x12e1e68: r0 = GDT[cid_x0 + 0xef7]()
    //     0x12e1e68: add             lr, x0, #0xef7
    //     0x12e1e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1e70: blr             lr
    // 0x12e1e74: tbz             w0, #4, #0x12e1ef0
    // 0x12e1e78: ldur            x3, [fp, #-8]
    // 0x12e1e7c: LoadField: r0 = r3->field_37
    //     0x12e1e7c: ldur            x0, [x3, #0x37]
    // 0x12e1e80: cmp             x0, NULL
    // 0x12e1e84: b.ne            #0x12e1e94
    // 0x12e1e88: LoadField: r0 = r3->field_3f
    //     0x12e1e88: ldur            x0, [x3, #0x3f]
    // 0x12e1e8c: cmp             x0, NULL
    // 0x12e1e90: b.eq            #0x12e1ef4
    // 0x12e1e94: ldur            x5, [fp, #-0x20]
    // 0x12e1e98: ldur            x4, [fp, #-0x10]
    // 0x12e1e9c: LoadField: r2 = r5->field_1f
    //     0x12e1e9c: ldur            x2, [x5, #0x1f]
    // 0x12e1ea0: LoadField: r0 = r5->field_27
    //     0x12e1ea0: ldur            x0, [x5, #0x27]
    // 0x12e1ea4: r1 = LoadClassIdInstr(r4)
    //     0x12e1ea4: ldur            x1, [x4, #-1]
    //     0x12e1ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x12e1eac: str             x0, [SP]
    // 0x12e1eb0: mov             x0, x1
    // 0x12e1eb4: mov             x1, x4
    // 0x12e1eb8: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12e1eb8: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12e1ebc: ldr             x4, [x4, #0x138]
    // 0x12e1ec0: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x12e1ec0: sub             lr, x0, #0xf6b
    //     0x12e1ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1ec8: blr             lr
    // 0x12e1ecc: ldur            x3, [fp, #-8]
    // 0x12e1ed0: stur            x0, [x3, #0x27]
    // 0x12e1ed4: ldurb           w16, [x3, #-1]
    // 0x12e1ed8: ldurb           w17, [x0, #-1]
    // 0x12e1edc: and             x16, x17, x16, lsr #2
    // 0x12e1ee0: tst             x16, HEAP, lsr #32
    // 0x12e1ee4: b.eq            #0x12e1eec
    // 0x12e1ee8: r0 = WriteBarrierWrappers()
    //     0x12e1ee8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12e1eec: b               #0x12e1ef4
    // 0x12e1ef0: ldur            x3, [fp, #-8]
    // 0x12e1ef4: ldur            x0, [fp, #-0x18]
    // 0x12e1ef8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e1ef8: ldur            x1, [x0, #0x17]
    // 0x12e1efc: cmp             x1, NULL
    // 0x12e1f00: b.eq            #0x12e1f64
    // 0x12e1f04: ldur            x4, [fp, #-0x20]
    // 0x12e1f08: ldur            x1, [fp, #-0x10]
    // 0x12e1f0c: LoadField: r2 = r4->field_1f
    //     0x12e1f0c: ldur            x2, [x4, #0x1f]
    // 0x12e1f10: LoadField: r0 = r4->field_27
    //     0x12e1f10: ldur            x0, [x4, #0x27]
    // 0x12e1f14: r5 = LoadClassIdInstr(r1)
    //     0x12e1f14: ldur            x5, [x1, #-1]
    //     0x12e1f18: ubfx            x5, x5, #0xc, #0x14
    // 0x12e1f1c: str             x0, [SP]
    // 0x12e1f20: mov             x0, x5
    // 0x12e1f24: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12e1f24: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12e1f28: ldr             x4, [x4, #0x138]
    // 0x12e1f2c: r0 = GDT[cid_x0 + 0x2b2e0]()
    //     0x12e1f2c: movz            x17, #0xb2e0
    //     0x12e1f30: movk            x17, #0x2, lsl #16
    //     0x12e1f34: add             lr, x0, x17
    //     0x12e1f38: ldr             lr, [x21, lr, lsl #3]
    //     0x12e1f3c: blr             lr
    // 0x12e1f40: ldur            x1, [fp, #-8]
    // 0x12e1f44: stur            x0, [x1, #0x2f]
    // 0x12e1f48: ldurb           w16, [x1, #-1]
    // 0x12e1f4c: ldurb           w17, [x0, #-1]
    // 0x12e1f50: and             x16, x17, x16, lsr #2
    // 0x12e1f54: tst             x16, HEAP, lsr #32
    // 0x12e1f58: b.eq            #0x12e1f60
    // 0x12e1f5c: r0 = WriteBarrierWrappers()
    //     0x12e1f5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e1f60: b               #0x12e1f68
    // 0x12e1f64: mov             x1, x3
    // 0x12e1f68: ldur            x2, [fp, #-0x20]
    // 0x12e1f6c: LoadField: r0 = r2->field_1f
    //     0x12e1f6c: ldur            x0, [x2, #0x1f]
    // 0x12e1f70: stur            x0, [x1, #0x17]
    // 0x12e1f74: ldurb           w16, [x1, #-1]
    // 0x12e1f78: ldurb           w17, [x0, #-1]
    // 0x12e1f7c: and             x16, x17, x16, lsr #2
    // 0x12e1f80: tst             x16, HEAP, lsr #32
    // 0x12e1f84: b.eq            #0x12e1f8c
    // 0x12e1f88: r0 = WriteBarrierWrappers()
    //     0x12e1f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e1f8c: LoadField: r0 = r2->field_27
    //     0x12e1f8c: ldur            x0, [x2, #0x27]
    // 0x12e1f90: stur            x0, [x1, #0x1f]
    // 0x12e1f94: ldurb           w16, [x1, #-1]
    // 0x12e1f98: ldurb           w17, [x0, #-1]
    // 0x12e1f9c: and             x16, x17, x16, lsr #2
    // 0x12e1fa0: tst             x16, HEAP, lsr #32
    // 0x12e1fa4: b.eq            #0x12e1fac
    // 0x12e1fa8: r0 = WriteBarrierWrappers()
    //     0x12e1fa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e1fac: r0 = Null
    //     0x12e1fac: mov             x0, NULL
    // 0x12e1fb0: LeaveFrame
    //     0x12e1fb0: mov             SP, fp
    //     0x12e1fb4: ldp             fp, lr, [SP], #0x10
    // 0x12e1fb8: ret
    //     0x12e1fb8: ret             
    // 0x12e1fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e1fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e1fc0: b               #0x12e1ae8
    // 0x12e1fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e1fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Path <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x12e1fc8, size: 0xa4
    // 0x12e1fc8: EnterFrame
    //     0x12e1fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e1fcc: mov             fp, SP
    // 0x12e1fd0: AllocStack(0x18)
    //     0x12e1fd0: sub             SP, SP, #0x18
    // 0x12e1fd4: ldr             x0, [fp, #0x18]
    // 0x12e1fd8: LoadField: r3 = r0->field_27
    //     0x12e1fd8: ldur            x3, [x0, #0x27]
    // 0x12e1fdc: stur            x3, [fp, #-0x10]
    // 0x12e1fe0: CheckStackOverflow
    //     0x12e1fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e1fe4: cmp             SP, x16
    //     0x12e1fe8: b.ls            #0x12e2064
    // 0x12e1fec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12e1fec: ldur            x0, [x3, #0x17]
    // 0x12e1ff0: LoadField: r1 = r0->field_f
    //     0x12e1ff0: ldur            x1, [x0, #0xf]
    // 0x12e1ff4: LoadField: r0 = r1->field_27
    //     0x12e1ff4: ldur            x0, [x1, #0x27]
    // 0x12e1ff8: stur            x0, [fp, #-8]
    // 0x12e1ffc: LoadField: r1 = r3->field_1f
    //     0x12e1ffc: ldur            x1, [x3, #0x1f]
    // 0x12e2000: ldr             x4, [fp, #0x10]
    // 0x12e2004: LoadField: r2 = r4->field_f
    //     0x12e2004: ldur            x2, [x4, #0xf]
    // 0x12e2008: r0 = shift()
    //     0x12e2008: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x12e200c: mov             x1, x0
    // 0x12e2010: ldr             x0, [fp, #0x10]
    // 0x12e2014: LoadField: d0 = r0->field_1f
    //     0x12e2014: ldur            d0, [x0, #0x1f]
    // 0x12e2018: r0 = inflate()
    //     0x12e2018: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x12e201c: mov             x1, x0
    // 0x12e2020: ldur            x0, [fp, #-0x10]
    // 0x12e2024: LoadField: r2 = r0->field_27
    //     0x12e2024: ldur            x2, [x0, #0x27]
    // 0x12e2028: ldur            x0, [fp, #-8]
    // 0x12e202c: r3 = LoadClassIdInstr(r0)
    //     0x12e202c: ldur            x3, [x0, #-1]
    //     0x12e2030: ubfx            x3, x3, #0xc, #0x14
    // 0x12e2034: str             x2, [SP]
    // 0x12e2038: mov             x2, x1
    // 0x12e203c: mov             x1, x0
    // 0x12e2040: mov             x0, x3
    // 0x12e2044: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12e2044: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12e2048: ldr             x4, [x4, #0x138]
    // 0x12e204c: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x12e204c: sub             lr, x0, #0xf6b
    //     0x12e2050: ldr             lr, [x21, lr, lsl #3]
    //     0x12e2054: blr             lr
    // 0x12e2058: LeaveFrame
    //     0x12e2058: mov             SP, fp
    //     0x12e205c: ldp             fp, lr, [SP], #0x10
    // 0x12e2060: ret
    //     0x12e2060: ret             
    // 0x12e2064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2068: b               #0x12e1fec
  }
  [closure] Rect <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x12e206c, size: 0x54
    // 0x12e206c: EnterFrame
    //     0x12e206c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2070: mov             fp, SP
    // 0x12e2074: ldr             x0, [fp, #0x18]
    // 0x12e2078: LoadField: r1 = r0->field_27
    //     0x12e2078: ldur            x1, [x0, #0x27]
    // 0x12e207c: CheckStackOverflow
    //     0x12e207c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2080: cmp             SP, x16
    //     0x12e2084: b.ls            #0x12e20b8
    // 0x12e2088: LoadField: r0 = r1->field_1f
    //     0x12e2088: ldur            x0, [x1, #0x1f]
    // 0x12e208c: ldr             x3, [fp, #0x10]
    // 0x12e2090: LoadField: r2 = r3->field_f
    //     0x12e2090: ldur            x2, [x3, #0xf]
    // 0x12e2094: mov             x1, x0
    // 0x12e2098: r0 = shift()
    //     0x12e2098: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x12e209c: mov             x1, x0
    // 0x12e20a0: ldr             x0, [fp, #0x10]
    // 0x12e20a4: LoadField: d0 = r0->field_1f
    //     0x12e20a4: ldur            d0, [x0, #0x1f]
    // 0x12e20a8: r0 = inflate()
    //     0x12e20a8: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x12e20ac: LeaveFrame
    //     0x12e20ac: mov             SP, fp
    //     0x12e20b0: ldp             fp, lr, [SP], #0x10
    // 0x12e20b4: ret
    //     0x12e20b4: ret             
    // 0x12e20b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e20b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e20bc: b               #0x12e2088
  }
  [closure] Paint <anonymous closure>(dynamic, BoxShadow) {
    // ** addr: 0x12e20c0, size: 0x30
    // 0x12e20c0: EnterFrame
    //     0x12e20c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e20c4: mov             fp, SP
    // 0x12e20c8: CheckStackOverflow
    //     0x12e20c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e20cc: cmp             SP, x16
    //     0x12e20d0: b.ls            #0x12e20e8
    // 0x12e20d4: ldr             x1, [fp, #0x10]
    // 0x12e20d8: r0 = toPaint()
    //     0x12e20d8: bl              #0x272cd8  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x12e20dc: LeaveFrame
    //     0x12e20dc: mov             SP, fp
    //     0x12e20e0: ldp             fp, lr, [SP], #0x10
    // 0x12e20e4: ret
    //     0x12e20e4: ret             
    // 0x12e20e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e20e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e20ec: b               #0x12e20d4
  }
}

// class id: 5158, size: 0x30, field offset: 0x8
//   const constructor, 
class ShapeDecoration extends Decoration {

  _ImmutableList<BoxShadow> field_20;
  RoundedSuperellipseBorder field_28;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe737b8, size: 0xb4
    // 0xe737b8: EnterFrame
    //     0xe737b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe737bc: mov             fp, SP
    // 0xe737c0: AllocStack(0x38)
    //     0xe737c0: sub             SP, SP, #0x38
    // 0xe737c4: CheckStackOverflow
    //     0xe737c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe737c8: cmp             SP, x16
    //     0xe737cc: b.ls            #0xe73864
    // 0xe737d0: ldr             x0, [fp, #0x10]
    // 0xe737d4: LoadField: r2 = r0->field_7
    //     0xe737d4: ldur            x2, [x0, #7]
    // 0xe737d8: stur            x2, [fp, #-0x20]
    // 0xe737dc: LoadField: r3 = r0->field_f
    //     0xe737dc: ldur            x3, [x0, #0xf]
    // 0xe737e0: stur            x3, [fp, #-0x18]
    // 0xe737e4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe737e4: ldur            x4, [x0, #0x17]
    // 0xe737e8: stur            x4, [fp, #-0x10]
    // 0xe737ec: LoadField: r5 = r0->field_27
    //     0xe737ec: ldur            x5, [x0, #0x27]
    // 0xe737f0: stur            x5, [fp, #-8]
    // 0xe737f4: LoadField: r1 = r0->field_1f
    //     0xe737f4: ldur            x1, [x0, #0x1f]
    // 0xe737f8: cmp             x1, NULL
    // 0xe737fc: b.ne            #0xe73808
    // 0xe73800: r0 = Null
    //     0xe73800: mov             x0, NULL
    // 0xe73804: b               #0xe73820
    // 0xe73808: r0 = hashAll()
    //     0xe73808: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe7380c: mov             x2, x0
    // 0xe73810: adds            x0, x2, x2
    // 0xe73814: b.vc            #0xe73820
    // 0xe73818: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe73818: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7381c: StoreField: r0->field_7 = r2
    //     0xe7381c: stur            x2, [x0, #7]
    // 0xe73820: ldur            x16, [fp, #-0x10]
    // 0xe73824: ldur            lr, [fp, #-8]
    // 0xe73828: stp             lr, x16, [SP, #8]
    // 0xe7382c: str             x0, [SP]
    // 0xe73830: ldur            x1, [fp, #-0x20]
    // 0xe73834: ldur            x2, [fp, #-0x18]
    // 0xe73838: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe73838: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe7383c: ldr             x4, [x4, #0x280]
    // 0xe73840: r0 = hash()
    //     0xe73840: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe73844: mov             x2, x0
    // 0xe73848: adds            x0, x2, x2
    // 0xe7384c: b.vc            #0xe73858
    // 0xe73850: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe73850: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe73854: StoreField: r0->field_7 = r2
    //     0xe73854: stur            x2, [x0, #7]
    // 0xe73858: LeaveFrame
    //     0xe73858: mov             SP, fp
    //     0xe7385c: ldp             fp, lr, [SP], #0x10
    // 0xe73860: ret
    //     0xe73860: ret             
    // 0xe73864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73868: b               #0xe737d0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb396c, size: 0x1d8
    // 0xeb396c: EnterFrame
    //     0xeb396c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3970: mov             fp, SP
    // 0xeb3974: AllocStack(0x18)
    //     0xeb3974: sub             SP, SP, #0x18
    // 0xeb3978: CheckStackOverflow
    //     0xeb3978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb397c: cmp             SP, x16
    //     0xeb3980: b.ls            #0xeb3b3c
    // 0xeb3984: ldr             x0, [fp, #0x10]
    // 0xeb3988: cmp             x0, NULL
    // 0xeb398c: b.ne            #0xeb39a0
    // 0xeb3990: r0 = false
    //     0xeb3990: add             x0, NULL, #0x30  ; false
    // 0xeb3994: LeaveFrame
    //     0xeb3994: mov             SP, fp
    //     0xeb3998: ldp             fp, lr, [SP], #0x10
    // 0xeb399c: ret
    //     0xeb399c: ret             
    // 0xeb39a0: ldr             x1, [fp, #0x18]
    // 0xeb39a4: cmp             x1, x0
    // 0xeb39a8: b.ne            #0xeb39bc
    // 0xeb39ac: r0 = true
    //     0xeb39ac: add             x0, NULL, #0x20  ; true
    // 0xeb39b0: LeaveFrame
    //     0xeb39b0: mov             SP, fp
    //     0xeb39b4: ldp             fp, lr, [SP], #0x10
    // 0xeb39b8: ret
    //     0xeb39b8: ret             
    // 0xeb39bc: str             x0, [SP]
    // 0xeb39c0: r0 = runtimeType()
    //     0xeb39c0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb39c4: r1 = LoadClassIdInstr(r0)
    //     0xeb39c4: ldur            x1, [x0, #-1]
    //     0xeb39c8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb39cc: r16 = ShapeDecoration
    //     0xeb39cc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a5c0] Type: ShapeDecoration
    //     0xeb39d0: ldr             x16, [x16, #0x5c0]
    // 0xeb39d4: stp             x16, x0, [SP]
    // 0xeb39d8: mov             x0, x1
    // 0xeb39dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb39dc: movz            x17, #0x4c28
    //     0xeb39e0: movk            x17, #0x1, lsl #16
    //     0xeb39e4: add             lr, x0, x17
    //     0xeb39e8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb39ec: blr             lr
    // 0xeb39f0: tbz             w0, #4, #0xeb3a04
    // 0xeb39f4: r0 = false
    //     0xeb39f4: add             x0, NULL, #0x30  ; false
    // 0xeb39f8: LeaveFrame
    //     0xeb39f8: mov             SP, fp
    //     0xeb39fc: ldp             fp, lr, [SP], #0x10
    // 0xeb3a00: ret
    //     0xeb3a00: ret             
    // 0xeb3a04: ldr             x1, [fp, #0x10]
    // 0xeb3a08: r0 = 60
    //     0xeb3a08: movz            x0, #0x3c
    // 0xeb3a0c: tbz             w1, #0, #0xeb3a18
    // 0xeb3a10: r0 = LoadClassIdInstr(r1)
    //     0xeb3a10: ldur            x0, [x1, #-1]
    //     0xeb3a14: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3a18: r17 = 5158
    //     0xeb3a18: movz            x17, #0x1426
    // 0xeb3a1c: cmp             x0, x17
    // 0xeb3a20: b.ne            #0xeb3b2c
    // 0xeb3a24: ldr             x2, [fp, #0x18]
    // 0xeb3a28: LoadField: r0 = r1->field_7
    //     0xeb3a28: ldur            x0, [x1, #7]
    // 0xeb3a2c: LoadField: r3 = r2->field_7
    //     0xeb3a2c: ldur            x3, [x2, #7]
    // 0xeb3a30: r4 = LoadClassIdInstr(r0)
    //     0xeb3a30: ldur            x4, [x0, #-1]
    //     0xeb3a34: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3a38: stp             x3, x0, [SP]
    // 0xeb3a3c: mov             x0, x4
    // 0xeb3a40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3a40: movz            x17, #0x4c28
    //     0xeb3a44: movk            x17, #0x1, lsl #16
    //     0xeb3a48: add             lr, x0, x17
    //     0xeb3a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3a50: blr             lr
    // 0xeb3a54: tbnz            w0, #4, #0xeb3b2c
    // 0xeb3a58: ldr             x2, [fp, #0x18]
    // 0xeb3a5c: ldr             x1, [fp, #0x10]
    // 0xeb3a60: LoadField: r0 = r1->field_f
    //     0xeb3a60: ldur            x0, [x1, #0xf]
    // 0xeb3a64: LoadField: r3 = r2->field_f
    //     0xeb3a64: ldur            x3, [x2, #0xf]
    // 0xeb3a68: r4 = LoadClassIdInstr(r0)
    //     0xeb3a68: ldur            x4, [x0, #-1]
    //     0xeb3a6c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3a70: stp             x3, x0, [SP]
    // 0xeb3a74: mov             x0, x4
    // 0xeb3a78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3a78: movz            x17, #0x4c28
    //     0xeb3a7c: movk            x17, #0x1, lsl #16
    //     0xeb3a80: add             lr, x0, x17
    //     0xeb3a84: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3a88: blr             lr
    // 0xeb3a8c: tbnz            w0, #4, #0xeb3b2c
    // 0xeb3a90: ldr             x2, [fp, #0x18]
    // 0xeb3a94: ldr             x1, [fp, #0x10]
    // 0xeb3a98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb3a98: ldur            x0, [x1, #0x17]
    // 0xeb3a9c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb3a9c: ldur            x3, [x2, #0x17]
    // 0xeb3aa0: r4 = LoadClassIdInstr(r0)
    //     0xeb3aa0: ldur            x4, [x0, #-1]
    //     0xeb3aa4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3aa8: stp             x3, x0, [SP]
    // 0xeb3aac: mov             x0, x4
    // 0xeb3ab0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3ab0: movz            x17, #0x4c28
    //     0xeb3ab4: movk            x17, #0x1, lsl #16
    //     0xeb3ab8: add             lr, x0, x17
    //     0xeb3abc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3ac0: blr             lr
    // 0xeb3ac4: tbnz            w0, #4, #0xeb3b2c
    // 0xeb3ac8: ldr             x1, [fp, #0x18]
    // 0xeb3acc: ldr             x0, [fp, #0x10]
    // 0xeb3ad0: LoadField: r2 = r0->field_1f
    //     0xeb3ad0: ldur            x2, [x0, #0x1f]
    // 0xeb3ad4: LoadField: r3 = r1->field_1f
    //     0xeb3ad4: ldur            x3, [x1, #0x1f]
    // 0xeb3ad8: r16 = <BoxShadow>
    //     0xeb3ad8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xeb3adc: ldr             x16, [x16, #0xd18]
    // 0xeb3ae0: stp             x2, x16, [SP, #8]
    // 0xeb3ae4: str             x3, [SP]
    // 0xeb3ae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb3ae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb3aec: r0 = listEquals()
    //     0xeb3aec: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xeb3af0: tbnz            w0, #4, #0xeb3b2c
    // 0xeb3af4: ldr             x1, [fp, #0x18]
    // 0xeb3af8: ldr             x0, [fp, #0x10]
    // 0xeb3afc: LoadField: r2 = r0->field_27
    //     0xeb3afc: ldur            x2, [x0, #0x27]
    // 0xeb3b00: LoadField: r0 = r1->field_27
    //     0xeb3b00: ldur            x0, [x1, #0x27]
    // 0xeb3b04: r1 = LoadClassIdInstr(r2)
    //     0xeb3b04: ldur            x1, [x2, #-1]
    //     0xeb3b08: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3b0c: stp             x0, x2, [SP]
    // 0xeb3b10: mov             x0, x1
    // 0xeb3b14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3b14: movz            x17, #0x4c28
    //     0xeb3b18: movk            x17, #0x1, lsl #16
    //     0xeb3b1c: add             lr, x0, x17
    //     0xeb3b20: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3b24: blr             lr
    // 0xeb3b28: b               #0xeb3b30
    // 0xeb3b2c: r0 = false
    //     0xeb3b2c: add             x0, NULL, #0x30  ; false
    // 0xeb3b30: LeaveFrame
    //     0xeb3b30: mov             SP, fp
    //     0xeb3b34: ldp             fp, lr, [SP], #0x10
    // 0xeb3b38: ret
    //     0xeb3b38: ret             
    // 0xeb3b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3b40: b               #0xeb3984
  }
  factory _ ShapeDecoration.fromBoxDecoration(/* No info */) {
    // ** addr: 0x10b97cc, size: 0x1a8
    // 0x10b97cc: EnterFrame
    //     0x10b97cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10b97d0: mov             fp, SP
    // 0x10b97d4: AllocStack(0x30)
    //     0x10b97d4: sub             SP, SP, #0x30
    // 0x10b97d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10b97d8: stur            x2, [fp, #-0x18]
    // 0x10b97dc: LoadField: r0 = r2->field_3f
    //     0x10b97dc: ldur            x0, [x2, #0x3f]
    // 0x10b97e0: LoadField: r1 = r0->field_7
    //     0x10b97e0: ldur            x1, [x0, #7]
    // 0x10b97e4: cmp             x1, #0
    // 0x10b97e8: b.gt            #0x10b98a0
    // 0x10b97ec: LoadField: r0 = r2->field_1f
    //     0x10b97ec: ldur            x0, [x2, #0x1f]
    // 0x10b97f0: stur            x0, [fp, #-0x10]
    // 0x10b97f4: cmp             x0, NULL
    // 0x10b97f8: b.eq            #0x10b9884
    // 0x10b97fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10b97fc: ldur            x1, [x2, #0x17]
    // 0x10b9800: cmp             x1, NULL
    // 0x10b9804: b.ne            #0x10b9810
    // 0x10b9808: r1 = Null
    //     0x10b9808: mov             x1, NULL
    // 0x10b980c: b               #0x10b9850
    // 0x10b9810: r3 = LoadClassIdInstr(r1)
    //     0x10b9810: ldur            x3, [x1, #-1]
    //     0x10b9814: ubfx            x3, x3, #0xc, #0x14
    // 0x10b9818: r17 = 4424
    //     0x10b9818: movz            x17, #0x1148
    // 0x10b981c: cmp             x3, x17
    // 0x10b9820: b.ne            #0x10b9830
    // 0x10b9824: LoadField: r3 = r1->field_7
    //     0x10b9824: ldur            x3, [x1, #7]
    // 0x10b9828: mov             x1, x3
    // 0x10b982c: b               #0x10b9850
    // 0x10b9830: r17 = 4425
    //     0x10b9830: movz            x17, #0x1149
    // 0x10b9834: cmp             x3, x17
    // 0x10b9838: b.ne            #0x10b9848
    // 0x10b983c: LoadField: r3 = r1->field_7
    //     0x10b983c: ldur            x3, [x1, #7]
    // 0x10b9840: mov             x1, x3
    // 0x10b9844: b               #0x10b9850
    // 0x10b9848: r1 = Instance_BorderSide
    //     0x10b9848: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b984c: ldr             x1, [x1, #0xde0]
    // 0x10b9850: cmp             x1, NULL
    // 0x10b9854: b.ne            #0x10b9860
    // 0x10b9858: r1 = Instance_BorderSide
    //     0x10b9858: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b985c: ldr             x1, [x1, #0xde0]
    // 0x10b9860: stur            x1, [fp, #-8]
    // 0x10b9864: r0 = RoundedRectangleBorder()
    //     0x10b9864: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x10b9868: mov             x1, x0
    // 0x10b986c: ldur            x0, [fp, #-0x10]
    // 0x10b9870: StoreField: r1->field_f = r0
    //     0x10b9870: stur            x0, [x1, #0xf]
    // 0x10b9874: ldur            x0, [fp, #-8]
    // 0x10b9878: StoreField: r1->field_7 = r0
    //     0x10b9878: stur            x0, [x1, #7]
    // 0x10b987c: ldur            x0, [fp, #-0x18]
    // 0x10b9880: b               #0x10b9918
    // 0x10b9884: mov             x0, x2
    // 0x10b9888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b9888: ldur            x1, [x0, #0x17]
    // 0x10b988c: cmp             x1, NULL
    // 0x10b9890: b.ne            #0x10b9918
    // 0x10b9894: r1 = Instance_Border
    //     0x10b9894: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d00] Obj!Border@14455b81
    //     0x10b9898: ldr             x1, [x1, #0xd00]
    // 0x10b989c: b               #0x10b9918
    // 0x10b98a0: mov             x0, x2
    // 0x10b98a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b98a4: ldur            x1, [x0, #0x17]
    // 0x10b98a8: cmp             x1, NULL
    // 0x10b98ac: b.eq            #0x10b9908
    // 0x10b98b0: r2 = LoadClassIdInstr(r1)
    //     0x10b98b0: ldur            x2, [x1, #-1]
    //     0x10b98b4: ubfx            x2, x2, #0xc, #0x14
    // 0x10b98b8: r17 = 4424
    //     0x10b98b8: movz            x17, #0x1148
    // 0x10b98bc: cmp             x2, x17
    // 0x10b98c0: b.ne            #0x10b98d0
    // 0x10b98c4: LoadField: r2 = r1->field_7
    //     0x10b98c4: ldur            x2, [x1, #7]
    // 0x10b98c8: mov             x1, x2
    // 0x10b98cc: b               #0x10b98f0
    // 0x10b98d0: r17 = 4425
    //     0x10b98d0: movz            x17, #0x1149
    // 0x10b98d4: cmp             x2, x17
    // 0x10b98d8: b.ne            #0x10b98e8
    // 0x10b98dc: LoadField: r2 = r1->field_7
    //     0x10b98dc: ldur            x2, [x1, #7]
    // 0x10b98e0: mov             x1, x2
    // 0x10b98e4: b               #0x10b98f0
    // 0x10b98e8: r1 = Instance_BorderSide
    //     0x10b98e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x10b98ec: ldr             x1, [x1, #0xde0]
    // 0x10b98f0: stur            x1, [fp, #-8]
    // 0x10b98f4: r0 = CircleBorder()
    //     0x10b98f4: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x10b98f8: StoreField: r0->field_f = rZR
    //     0x10b98f8: stur            xzr, [x0, #0xf]
    // 0x10b98fc: ldur            x1, [fp, #-8]
    // 0x10b9900: StoreField: r0->field_7 = r1
    //     0x10b9900: stur            x1, [x0, #7]
    // 0x10b9904: b               #0x10b9910
    // 0x10b9908: r0 = Instance_CircleBorder
    //     0x10b9908: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x10b990c: ldr             x0, [x0, #0xd70]
    // 0x10b9910: mov             x1, x0
    // 0x10b9914: ldur            x0, [fp, #-0x18]
    // 0x10b9918: stur            x1, [fp, #-0x30]
    // 0x10b991c: LoadField: r2 = r0->field_7
    //     0x10b991c: ldur            x2, [x0, #7]
    // 0x10b9920: stur            x2, [fp, #-0x28]
    // 0x10b9924: LoadField: r3 = r0->field_f
    //     0x10b9924: ldur            x3, [x0, #0xf]
    // 0x10b9928: stur            x3, [fp, #-0x20]
    // 0x10b992c: LoadField: r4 = r0->field_2f
    //     0x10b992c: ldur            x4, [x0, #0x2f]
    // 0x10b9930: stur            x4, [fp, #-0x10]
    // 0x10b9934: LoadField: r5 = r0->field_27
    //     0x10b9934: ldur            x5, [x0, #0x27]
    // 0x10b9938: stur            x5, [fp, #-8]
    // 0x10b993c: r0 = ShapeDecoration()
    //     0x10b993c: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x10b9940: ldur            x1, [fp, #-0x28]
    // 0x10b9944: StoreField: r0->field_7 = r1
    //     0x10b9944: stur            x1, [x0, #7]
    // 0x10b9948: ldur            x1, [fp, #-0x20]
    // 0x10b994c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b994c: stur            x1, [x0, #0x17]
    // 0x10b9950: ldur            x1, [fp, #-0x10]
    // 0x10b9954: StoreField: r0->field_f = r1
    //     0x10b9954: stur            x1, [x0, #0xf]
    // 0x10b9958: ldur            x1, [fp, #-8]
    // 0x10b995c: StoreField: r0->field_1f = r1
    //     0x10b995c: stur            x1, [x0, #0x1f]
    // 0x10b9960: ldur            x1, [fp, #-0x30]
    // 0x10b9964: StoreField: r0->field_27 = r1
    //     0x10b9964: stur            x1, [x0, #0x27]
    // 0x10b9968: LeaveFrame
    //     0x10b9968: mov             SP, fp
    //     0x10b996c: ldp             fp, lr, [SP], #0x10
    // 0x10b9970: ret
    //     0x10b9970: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10ba080, size: 0x260
    // 0x10ba080: EnterFrame
    //     0x10ba080: stp             fp, lr, [SP, #-0x10]!
    //     0x10ba084: mov             fp, SP
    // 0x10ba088: AllocStack(0x38)
    //     0x10ba088: sub             SP, SP, #0x38
    // 0x10ba08c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x10ba08c: mov             x4, x1
    //     0x10ba090: mov             x0, x2
    //     0x10ba094: stur            x1, [fp, #-8]
    //     0x10ba098: stur            x2, [fp, #-0x10]
    //     0x10ba09c: stur            d0, [fp, #-0x38]
    // 0x10ba0a0: CheckStackOverflow
    //     0x10ba0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ba0a4: cmp             SP, x16
    //     0x10ba0a8: b.ls            #0x10ba2b0
    // 0x10ba0ac: cmp             x4, x0
    // 0x10ba0b0: b.ne            #0x10ba0c4
    // 0x10ba0b4: mov             x0, x4
    // 0x10ba0b8: LeaveFrame
    //     0x10ba0b8: mov             SP, fp
    //     0x10ba0bc: ldp             fp, lr, [SP], #0x10
    // 0x10ba0c0: ret
    //     0x10ba0c0: ret             
    // 0x10ba0c4: cmp             x4, NULL
    // 0x10ba0c8: b.eq            #0x10ba108
    // 0x10ba0cc: cmp             x0, NULL
    // 0x10ba0d0: b.eq            #0x10ba108
    // 0x10ba0d4: d1 = 0.000000
    //     0x10ba0d4: eor             v1.16b, v1.16b, v1.16b
    // 0x10ba0d8: fcmp            d0, d1
    // 0x10ba0dc: b.ne            #0x10ba0f0
    // 0x10ba0e0: mov             x0, x4
    // 0x10ba0e4: LeaveFrame
    //     0x10ba0e4: mov             SP, fp
    //     0x10ba0e8: ldp             fp, lr, [SP], #0x10
    // 0x10ba0ec: ret
    //     0x10ba0ec: ret             
    // 0x10ba0f0: d1 = 1.000000
    //     0x10ba0f0: fmov            d1, #1.00000000
    // 0x10ba0f4: fcmp            d0, d1
    // 0x10ba0f8: b.ne            #0x10ba108
    // 0x10ba0fc: LeaveFrame
    //     0x10ba0fc: mov             SP, fp
    //     0x10ba100: ldp             fp, lr, [SP], #0x10
    // 0x10ba104: ret
    //     0x10ba104: ret             
    // 0x10ba108: cmp             x4, NULL
    // 0x10ba10c: b.ne            #0x10ba118
    // 0x10ba110: r1 = Null
    //     0x10ba110: mov             x1, NULL
    // 0x10ba114: b               #0x10ba11c
    // 0x10ba118: LoadField: r1 = r4->field_7
    //     0x10ba118: ldur            x1, [x4, #7]
    // 0x10ba11c: cmp             x0, NULL
    // 0x10ba120: b.ne            #0x10ba12c
    // 0x10ba124: r2 = Null
    //     0x10ba124: mov             x2, NULL
    // 0x10ba128: b               #0x10ba130
    // 0x10ba12c: LoadField: r2 = r0->field_7
    //     0x10ba12c: ldur            x2, [x0, #7]
    // 0x10ba130: r3 = inline_Allocate_Double()
    //     0x10ba130: ldp             x3, x5, [THR, #0x58]  ; THR::top
    //     0x10ba134: add             x3, x3, #0x10
    //     0x10ba138: cmp             x5, x3
    //     0x10ba13c: b.ls            #0x10ba2b8
    //     0x10ba140: str             x3, [THR, #0x58]  ; THR::top
    //     0x10ba144: sub             x3, x3, #0xf
    //     0x10ba148: movz            x5, #0xe15c
    //     0x10ba14c: movk            x5, #0x3, lsl #16
    //     0x10ba150: stur            x5, [x3, #-1]
    // 0x10ba154: dmb             ish
    // 0x10ba158: StoreField: r3->field_7 = d0
    //     0x10ba158: stur            d0, [x3, #7]
    // 0x10ba15c: r0 = lerp()
    //     0x10ba15c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ba160: mov             x3, x0
    // 0x10ba164: ldur            x0, [fp, #-8]
    // 0x10ba168: stur            x3, [fp, #-0x18]
    // 0x10ba16c: cmp             x0, NULL
    // 0x10ba170: b.ne            #0x10ba17c
    // 0x10ba174: r1 = Null
    //     0x10ba174: mov             x1, NULL
    // 0x10ba178: b               #0x10ba180
    // 0x10ba17c: LoadField: r1 = r0->field_f
    //     0x10ba17c: ldur            x1, [x0, #0xf]
    // 0x10ba180: ldur            x4, [fp, #-0x10]
    // 0x10ba184: cmp             x4, NULL
    // 0x10ba188: b.ne            #0x10ba194
    // 0x10ba18c: r2 = Null
    //     0x10ba18c: mov             x2, NULL
    // 0x10ba190: b               #0x10ba198
    // 0x10ba194: LoadField: r2 = r4->field_f
    //     0x10ba194: ldur            x2, [x4, #0xf]
    // 0x10ba198: ldur            d0, [fp, #-0x38]
    // 0x10ba19c: r0 = lerp()
    //     0x10ba19c: bl              #0x10b6ed8  ; [package:flutter/src/painting/gradient.dart] Gradient::lerp
    // 0x10ba1a0: mov             x3, x0
    // 0x10ba1a4: ldur            x0, [fp, #-8]
    // 0x10ba1a8: stur            x3, [fp, #-0x20]
    // 0x10ba1ac: cmp             x0, NULL
    // 0x10ba1b0: b.ne            #0x10ba1bc
    // 0x10ba1b4: r1 = Null
    //     0x10ba1b4: mov             x1, NULL
    // 0x10ba1b8: b               #0x10ba1c0
    // 0x10ba1bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10ba1bc: ldur            x1, [x0, #0x17]
    // 0x10ba1c0: ldur            x4, [fp, #-0x10]
    // 0x10ba1c4: cmp             x4, NULL
    // 0x10ba1c8: b.ne            #0x10ba1d4
    // 0x10ba1cc: r2 = Null
    //     0x10ba1cc: mov             x2, NULL
    // 0x10ba1d0: b               #0x10ba1d8
    // 0x10ba1d4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10ba1d4: ldur            x2, [x4, #0x17]
    // 0x10ba1d8: ldur            d0, [fp, #-0x38]
    // 0x10ba1dc: r0 = lerp()
    //     0x10ba1dc: bl              #0x10b9740  ; [package:flutter/src/painting/decoration_image.dart] DecorationImage::lerp
    // 0x10ba1e0: mov             x3, x0
    // 0x10ba1e4: ldur            x0, [fp, #-8]
    // 0x10ba1e8: stur            x3, [fp, #-0x28]
    // 0x10ba1ec: cmp             x0, NULL
    // 0x10ba1f0: b.ne            #0x10ba1fc
    // 0x10ba1f4: r1 = Null
    //     0x10ba1f4: mov             x1, NULL
    // 0x10ba1f8: b               #0x10ba200
    // 0x10ba1fc: LoadField: r1 = r0->field_1f
    //     0x10ba1fc: ldur            x1, [x0, #0x1f]
    // 0x10ba200: ldur            x4, [fp, #-0x10]
    // 0x10ba204: cmp             x4, NULL
    // 0x10ba208: b.ne            #0x10ba214
    // 0x10ba20c: r2 = Null
    //     0x10ba20c: mov             x2, NULL
    // 0x10ba210: b               #0x10ba218
    // 0x10ba214: LoadField: r2 = r4->field_1f
    //     0x10ba214: ldur            x2, [x4, #0x1f]
    // 0x10ba218: ldur            d0, [fp, #-0x38]
    // 0x10ba21c: r0 = lerpList()
    //     0x10ba21c: bl              #0x10b895c  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::lerpList
    // 0x10ba220: mov             x3, x0
    // 0x10ba224: ldur            x0, [fp, #-8]
    // 0x10ba228: stur            x3, [fp, #-0x30]
    // 0x10ba22c: cmp             x0, NULL
    // 0x10ba230: b.ne            #0x10ba23c
    // 0x10ba234: r1 = Null
    //     0x10ba234: mov             x1, NULL
    // 0x10ba238: b               #0x10ba240
    // 0x10ba23c: LoadField: r1 = r0->field_27
    //     0x10ba23c: ldur            x1, [x0, #0x27]
    // 0x10ba240: ldur            x0, [fp, #-0x10]
    // 0x10ba244: cmp             x0, NULL
    // 0x10ba248: b.ne            #0x10ba254
    // 0x10ba24c: r2 = Null
    //     0x10ba24c: mov             x2, NULL
    // 0x10ba250: b               #0x10ba258
    // 0x10ba254: LoadField: r2 = r0->field_27
    //     0x10ba254: ldur            x2, [x0, #0x27]
    // 0x10ba258: ldur            x5, [fp, #-0x18]
    // 0x10ba25c: ldur            x4, [fp, #-0x20]
    // 0x10ba260: ldur            x0, [fp, #-0x28]
    // 0x10ba264: ldur            d0, [fp, #-0x38]
    // 0x10ba268: r0 = lerp()
    //     0x10ba268: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10ba26c: stur            x0, [fp, #-8]
    // 0x10ba270: cmp             x0, NULL
    // 0x10ba274: b.eq            #0x10ba2dc
    // 0x10ba278: r0 = ShapeDecoration()
    //     0x10ba278: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x10ba27c: ldur            x1, [fp, #-0x18]
    // 0x10ba280: StoreField: r0->field_7 = r1
    //     0x10ba280: stur            x1, [x0, #7]
    // 0x10ba284: ldur            x1, [fp, #-0x28]
    // 0x10ba288: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ba288: stur            x1, [x0, #0x17]
    // 0x10ba28c: ldur            x1, [fp, #-0x20]
    // 0x10ba290: StoreField: r0->field_f = r1
    //     0x10ba290: stur            x1, [x0, #0xf]
    // 0x10ba294: ldur            x1, [fp, #-0x30]
    // 0x10ba298: StoreField: r0->field_1f = r1
    //     0x10ba298: stur            x1, [x0, #0x1f]
    // 0x10ba29c: ldur            x1, [fp, #-8]
    // 0x10ba2a0: StoreField: r0->field_27 = r1
    //     0x10ba2a0: stur            x1, [x0, #0x27]
    // 0x10ba2a4: LeaveFrame
    //     0x10ba2a4: mov             SP, fp
    //     0x10ba2a8: ldp             fp, lr, [SP], #0x10
    // 0x10ba2ac: ret
    //     0x10ba2ac: ret             
    // 0x10ba2b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ba2b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10ba2b4: b               #0x10ba0ac
    // 0x10ba2b8: SaveReg d0
    //     0x10ba2b8: str             q0, [SP, #-0x10]!
    // 0x10ba2bc: stp             x2, x4, [SP, #-0x10]!
    // 0x10ba2c0: stp             x0, x1, [SP, #-0x10]!
    // 0x10ba2c4: r0 = AllocateDouble()
    //     0x10ba2c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ba2c8: mov             x3, x0
    // 0x10ba2cc: ldp             x0, x1, [SP], #0x10
    // 0x10ba2d0: ldp             x2, x4, [SP], #0x10
    // 0x10ba2d4: RestoreReg d0
    //     0x10ba2d4: ldr             q0, [SP], #0x10
    // 0x10ba2d8: b               #0x10ba158
    // 0x10ba2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ba2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x11caf58, size: 0x88
    // 0x11caf58: EnterFrame
    //     0x11caf58: stp             fp, lr, [SP, #-0x10]!
    //     0x11caf5c: mov             fp, SP
    // 0x11caf60: AllocStack(0x20)
    //     0x11caf60: sub             SP, SP, #0x20
    // 0x11caf64: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x11caf64: mov             x0, x3
    //     0x11caf68: stur            x3, [fp, #-0x10]
    //     0x11caf6c: stur            x5, [fp, #-0x18]
    // 0x11caf70: CheckStackOverflow
    //     0x11caf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11caf74: cmp             SP, x16
    //     0x11caf78: b.ls            #0x11cafd8
    // 0x11caf7c: LoadField: r3 = r1->field_27
    //     0x11caf7c: ldur            x3, [x1, #0x27]
    // 0x11caf80: stur            x3, [fp, #-8]
    // 0x11caf84: r1 = Instance_Offset
    //     0x11caf84: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11caf88: r0 = &()
    //     0x11caf88: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x11caf8c: ldur            x1, [fp, #-8]
    // 0x11caf90: r2 = LoadClassIdInstr(r1)
    //     0x11caf90: ldur            x2, [x1, #-1]
    //     0x11caf94: ubfx            x2, x2, #0xc, #0x14
    // 0x11caf98: ldur            x16, [fp, #-0x18]
    // 0x11caf9c: str             x16, [SP]
    // 0x11cafa0: mov             x16, x0
    // 0x11cafa4: mov             x0, x2
    // 0x11cafa8: mov             x2, x16
    // 0x11cafac: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x11cafac: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x11cafb0: ldr             x4, [x4, #0x138]
    // 0x11cafb4: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x11cafb4: sub             lr, x0, #0xf6b
    //     0x11cafb8: ldr             lr, [x21, lr, lsl #3]
    //     0x11cafbc: blr             lr
    // 0x11cafc0: mov             x1, x0
    // 0x11cafc4: ldur            x2, [fp, #-0x10]
    // 0x11cafc8: r0 = contains()
    //     0x11cafc8: bl              #0x2ccfc4  ; [dart:ui] _NativePath::contains
    // 0x11cafcc: LeaveFrame
    //     0x11cafcc: mov             SP, fp
    //     0x11cafd0: ldp             fp, lr, [SP], #0x10
    // 0x11cafd4: ret
    //     0x11cafd4: ret             
    // 0x11cafd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cafd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cafdc: b               #0x11caf7c
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x11cd660, size: 0x5c
    // 0x11cd660: EnterFrame
    //     0x11cd660: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd664: mov             fp, SP
    // 0x11cd668: AllocStack(0x8)
    //     0x11cd668: sub             SP, SP, #8
    // 0x11cd66c: CheckStackOverflow
    //     0x11cd66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd670: cmp             SP, x16
    //     0x11cd674: b.ls            #0x11cd6b4
    // 0x11cd678: LoadField: r0 = r1->field_27
    //     0x11cd678: ldur            x0, [x1, #0x27]
    // 0x11cd67c: r1 = LoadClassIdInstr(r0)
    //     0x11cd67c: ldur            x1, [x0, #-1]
    //     0x11cd680: ubfx            x1, x1, #0xc, #0x14
    // 0x11cd684: str             x3, [SP]
    // 0x11cd688: mov             x16, x0
    // 0x11cd68c: mov             x0, x1
    // 0x11cd690: mov             x1, x16
    // 0x11cd694: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x11cd694: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x11cd698: ldr             x4, [x4, #0x138]
    // 0x11cd69c: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x11cd69c: sub             lr, x0, #0xf6b
    //     0x11cd6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd6a4: blr             lr
    // 0x11cd6a8: LeaveFrame
    //     0x11cd6a8: mov             SP, fp
    //     0x11cd6ac: ldp             fp, lr, [SP], #0x10
    // 0x11cd6b0: ret
    //     0x11cd6b0: ret             
    // 0x11cd6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd6b8: b               #0x11cd678
  }
  _ createBoxPainter(/* No info */) {
    // ** addr: 0x11f3198, size: 0x68
    // 0x11f3198: EnterFrame
    //     0x11f3198: stp             fp, lr, [SP, #-0x10]!
    //     0x11f319c: mov             fp, SP
    // 0x11f31a0: AllocStack(0x10)
    //     0x11f31a0: sub             SP, SP, #0x10
    // 0x11f31a4: stur            x1, [fp, #-0x10]
    // 0x11f31a8: LoadField: r0 = r4->field_1f
    //     0x11f31a8: ldur            x0, [x4, #0x1f]
    // 0x11f31ac: sub             x2, x0, #2
    // 0x11f31b0: cmp             x2, #2
    // 0x11f31b4: b.lt            #0x11f31c4
    // 0x11f31b8: add             x0, fp, x2, lsl #2
    // 0x11f31bc: ldr             x0, [x0, #8]
    // 0x11f31c0: b               #0x11f31c8
    // 0x11f31c4: r0 = Null
    //     0x11f31c4: mov             x0, NULL
    // 0x11f31c8: stur            x0, [fp, #-8]
    // 0x11f31cc: r0 = _ShapeDecorationPainter()
    //     0x11f31cc: bl              #0x29afb0  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x68)
    // 0x11f31d0: r1 = Sentinel
    //     0x11f31d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f31d4: StoreField: r0->field_27 = r1
    //     0x11f31d4: stur            x1, [x0, #0x27]
    // 0x11f31d8: StoreField: r0->field_47 = r1
    //     0x11f31d8: stur            x1, [x0, #0x47]
    // 0x11f31dc: StoreField: r0->field_4f = r1
    //     0x11f31dc: stur            x1, [x0, #0x4f]
    // 0x11f31e0: StoreField: r0->field_57 = r1
    //     0x11f31e0: stur            x1, [x0, #0x57]
    // 0x11f31e4: ldur            x1, [fp, #-0x10]
    // 0x11f31e8: StoreField: r0->field_f = r1
    //     0x11f31e8: stur            x1, [x0, #0xf]
    // 0x11f31ec: ldur            x1, [fp, #-8]
    // 0x11f31f0: StoreField: r0->field_7 = r1
    //     0x11f31f0: stur            x1, [x0, #7]
    // 0x11f31f4: LeaveFrame
    //     0x11f31f4: mov             SP, fp
    //     0x11f31f8: ldp             fp, lr, [SP], #0x10
    // 0x11f31fc: ret
    //     0x11f31fc: ret             
  }
}
