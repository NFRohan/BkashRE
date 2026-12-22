// lib: , url: package:highlight/languages/dust.dart

// class id: 1053548, size: 0x8
class :: {

  static late final Mode dust; // offset: 0x4af8

  static Mode dust() {
    // ** addr: 0x12b1370, size: 0x2a8
    // 0x12b1370: EnterFrame
    //     0x12b1370: stp             fp, lr, [SP, #-0x10]!
    //     0x12b1374: mov             fp, SP
    // 0x12b1378: AllocStack(0x40)
    //     0x12b1378: sub             SP, SP, #0x40
    // 0x12b137c: CheckStackOverflow
    //     0x12b137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b1380: cmp             SP, x16
    //     0x12b1384: b.ls            #0x12b1610
    // 0x12b1388: r16 = <String, Mode>
    //     0x12b1388: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b138c: ldr             x16, [x16, #0x318]
    // 0x12b1390: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b1394: stp             lr, x16, [SP]
    // 0x12b1398: r0 = Map._fromLiteral()
    //     0x12b1398: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b139c: r1 = Null
    //     0x12b139c: mov             x1, NULL
    // 0x12b13a0: r2 = 2
    //     0x12b13a0: movz            x2, #0x2
    // 0x12b13a4: stur            x0, [fp, #-8]
    // 0x12b13a8: r0 = AllocateArray()
    //     0x12b13a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b13ac: stur            x0, [fp, #-0x10]
    // 0x12b13b0: r16 = "dst"
    //     0x12b13b0: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4d58] "dst"
    //     0x12b13b4: ldr             x16, [x16, #0xd58]
    // 0x12b13b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b13b8: stur            x16, [x0, #0x17]
    // 0x12b13bc: r1 = <String>
    //     0x12b13bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b13c0: r0 = AllocateGrowableArray()
    //     0x12b13c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b13c4: mov             x3, x0
    // 0x12b13c8: ldur            x0, [fp, #-0x10]
    // 0x12b13cc: stur            x3, [fp, #-0x18]
    // 0x12b13d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b13d0: stur            x0, [x3, #0x17]
    // 0x12b13d4: r0 = 2
    //     0x12b13d4: movz            x0, #0x2
    // 0x12b13d8: StoreField: r3->field_f = r0
    //     0x12b13d8: stur            x0, [x3, #0xf]
    // 0x12b13dc: mov             x2, x0
    // 0x12b13e0: r1 = Null
    //     0x12b13e0: mov             x1, NULL
    // 0x12b13e4: r0 = AllocateArray()
    //     0x12b13e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b13e8: stur            x0, [fp, #-0x10]
    // 0x12b13ec: r16 = "xml"
    //     0x12b13ec: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12b13f0: ldr             x16, [x16, #0x570]
    // 0x12b13f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b13f4: stur            x16, [x0, #0x17]
    // 0x12b13f8: r1 = <String>
    //     0x12b13f8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b13fc: r0 = AllocateGrowableArray()
    //     0x12b13fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1400: mov             x1, x0
    // 0x12b1404: ldur            x0, [fp, #-0x10]
    // 0x12b1408: stur            x1, [fp, #-0x20]
    // 0x12b140c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b140c: stur            x0, [x1, #0x17]
    // 0x12b1410: r2 = 2
    //     0x12b1410: movz            x2, #0x2
    // 0x12b1414: StoreField: r1->field_f = r2
    //     0x12b1414: stur            x2, [x1, #0xf]
    // 0x12b1418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b141c: ldr             x0, [x0, #0x4918]
    // 0x12b1420: r16 = Sentinel
    //     0x12b1420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b1424: cmp             x0, x16
    // 0x12b1428: b.ne            #0x12b1438
    // 0x12b142c: r2 = QUOTE_STRING_MODE
    //     0x12b142c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12b1430: ldr             x2, [x2, #0x3e0]
    // 0x12b1434: r0 = InitLateFinalStaticField()
    //     0x12b1434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b1438: r1 = Null
    //     0x12b1438: mov             x1, NULL
    // 0x12b143c: r2 = 2
    //     0x12b143c: movz            x2, #0x2
    // 0x12b1440: stur            x0, [fp, #-0x10]
    // 0x12b1444: r0 = AllocateArray()
    //     0x12b1444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b1448: mov             x2, x0
    // 0x12b144c: ldur            x0, [fp, #-0x10]
    // 0x12b1450: stur            x2, [fp, #-0x28]
    // 0x12b1454: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b1454: stur            x0, [x2, #0x17]
    // 0x12b1458: r1 = <Mode?>
    //     0x12b1458: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b145c: ldr             x1, [x1, #0x290]
    // 0x12b1460: r0 = AllocateGrowableArray()
    //     0x12b1460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b1464: mov             x1, x0
    // 0x12b1468: ldur            x0, [fp, #-0x28]
    // 0x12b146c: stur            x1, [fp, #-0x10]
    // 0x12b1470: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b1470: stur            x0, [x1, #0x17]
    // 0x12b1474: r2 = 2
    //     0x12b1474: movz            x2, #0x2
    // 0x12b1478: StoreField: r1->field_f = r2
    //     0x12b1478: stur            x2, [x1, #0xf]
    // 0x12b147c: r0 = Mode()
    //     0x12b147c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1480: mov             x1, x0
    // 0x12b1484: ldur            x0, [fp, #-0x10]
    // 0x12b1488: stur            x1, [fp, #-0x28]
    // 0x12b148c: StoreField: r1->field_37 = r0
    //     0x12b148c: stur            x0, [x1, #0x37]
    // 0x12b1490: r0 = true
    //     0x12b1490: add             x0, NULL, #0x20  ; true
    // 0x12b1494: StoreField: r1->field_87 = r0
    //     0x12b1494: stur            x0, [x1, #0x87]
    // 0x12b1498: StoreField: r1->field_8f = rZR
    //     0x12b1498: stur            xzr, [x1, #0x8f]
    // 0x12b149c: r0 = Mode()
    //     0x12b149c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b14a0: mov             x3, x0
    // 0x12b14a4: ldur            x0, [fp, #-0x28]
    // 0x12b14a8: stur            x3, [fp, #-0x10]
    // 0x12b14ac: StoreField: r3->field_47 = r0
    //     0x12b14ac: stur            x0, [x3, #0x47]
    // 0x12b14b0: r0 = "name"
    //     0x12b14b0: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12b14b4: StoreField: r3->field_4f = r0
    //     0x12b14b4: stur            x0, [x3, #0x4f]
    // 0x12b14b8: r0 = "[a-zA-Z\\.-]+"
    //     0x12b14b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36d8] "[a-zA-Z\\.-]+"
    //     0x12b14bc: ldr             x0, [x0, #0x6d8]
    // 0x12b14c0: StoreField: r3->field_57 = r0
    //     0x12b14c0: stur            x0, [x3, #0x57]
    // 0x12b14c4: r1 = Null
    //     0x12b14c4: mov             x1, NULL
    // 0x12b14c8: r2 = 2
    //     0x12b14c8: movz            x2, #0x2
    // 0x12b14cc: r0 = AllocateArray()
    //     0x12b14cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b14d0: mov             x2, x0
    // 0x12b14d4: ldur            x0, [fp, #-0x10]
    // 0x12b14d8: stur            x2, [fp, #-0x28]
    // 0x12b14dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b14dc: stur            x0, [x2, #0x17]
    // 0x12b14e0: r1 = <Mode?>
    //     0x12b14e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b14e4: ldr             x1, [x1, #0x290]
    // 0x12b14e8: r0 = AllocateGrowableArray()
    //     0x12b14e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b14ec: mov             x1, x0
    // 0x12b14f0: ldur            x0, [fp, #-0x28]
    // 0x12b14f4: stur            x1, [fp, #-0x10]
    // 0x12b14f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b14f8: stur            x0, [x1, #0x17]
    // 0x12b14fc: r0 = 2
    //     0x12b14fc: movz            x0, #0x2
    // 0x12b1500: StoreField: r1->field_f = r0
    //     0x12b1500: stur            x0, [x1, #0xf]
    // 0x12b1504: r0 = Mode()
    //     0x12b1504: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b1508: mov             x1, x0
    // 0x12b150c: r0 = ";"
    //     0x12b150c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12b1510: ldr             x0, [x0, #0xfd8]
    // 0x12b1514: stur            x1, [fp, #-0x28]
    // 0x12b1518: StoreField: r1->field_27 = r0
    //     0x12b1518: stur            x0, [x1, #0x27]
    // 0x12b151c: ldur            x2, [fp, #-0x10]
    // 0x12b1520: StoreField: r1->field_37 = r2
    //     0x12b1520: stur            x2, [x1, #0x37]
    // 0x12b1524: r2 = "template-tag"
    //     0x12b1524: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x12b1528: ldr             x2, [x2, #0x808]
    // 0x12b152c: StoreField: r1->field_4f = r2
    //     0x12b152c: stur            x2, [x1, #0x4f]
    // 0x12b1530: r2 = "\\{[#\\/]"
    //     0x12b1530: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf36e0] "\\{[#\\/]"
    //     0x12b1534: ldr             x2, [x2, #0x6e0]
    // 0x12b1538: StoreField: r1->field_57 = r2
    //     0x12b1538: stur            x2, [x1, #0x57]
    // 0x12b153c: r2 = "\\}"
    //     0x12b153c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12b1540: ldr             x2, [x2, #0x710]
    // 0x12b1544: StoreField: r1->field_67 = r2
    //     0x12b1544: stur            x2, [x1, #0x67]
    // 0x12b1548: r0 = Mode()
    //     0x12b1548: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b154c: mov             x3, x0
    // 0x12b1550: r0 = "if eq ne lt lte gt gte select default math sep"
    //     0x12b1550: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36e8] "if eq ne lt lte gt gte select default math sep"
    //     0x12b1554: ldr             x0, [x0, #0x6e8]
    // 0x12b1558: stur            x3, [fp, #-0x10]
    // 0x12b155c: StoreField: r3->field_1f = r0
    //     0x12b155c: stur            x0, [x3, #0x1f]
    // 0x12b1560: r0 = ";"
    //     0x12b1560: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12b1564: ldr             x0, [x0, #0xfd8]
    // 0x12b1568: StoreField: r3->field_27 = r0
    //     0x12b1568: stur            x0, [x3, #0x27]
    // 0x12b156c: r0 = "template-variable"
    //     0x12b156c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12b1570: ldr             x0, [x0, #0x298]
    // 0x12b1574: StoreField: r3->field_4f = r0
    //     0x12b1574: stur            x0, [x3, #0x4f]
    // 0x12b1578: r0 = "\\{"
    //     0x12b1578: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12b157c: ldr             x0, [x0, #0x798]
    // 0x12b1580: StoreField: r3->field_57 = r0
    //     0x12b1580: stur            x0, [x3, #0x57]
    // 0x12b1584: r0 = "\\}"
    //     0x12b1584: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12b1588: ldr             x0, [x0, #0x710]
    // 0x12b158c: StoreField: r3->field_67 = r0
    //     0x12b158c: stur            x0, [x3, #0x67]
    // 0x12b1590: r1 = Null
    //     0x12b1590: mov             x1, NULL
    // 0x12b1594: r2 = 4
    //     0x12b1594: movz            x2, #0x4
    // 0x12b1598: r0 = AllocateArray()
    //     0x12b1598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b159c: mov             x2, x0
    // 0x12b15a0: ldur            x0, [fp, #-0x28]
    // 0x12b15a4: stur            x2, [fp, #-0x30]
    // 0x12b15a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b15a8: stur            x0, [x2, #0x17]
    // 0x12b15ac: ldur            x0, [fp, #-0x10]
    // 0x12b15b0: StoreField: r2->field_1f = r0
    //     0x12b15b0: stur            x0, [x2, #0x1f]
    // 0x12b15b4: r1 = <Mode?>
    //     0x12b15b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b15b8: ldr             x1, [x1, #0x290]
    // 0x12b15bc: r0 = AllocateGrowableArray()
    //     0x12b15bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b15c0: mov             x1, x0
    // 0x12b15c4: ldur            x0, [fp, #-0x30]
    // 0x12b15c8: stur            x1, [fp, #-0x10]
    // 0x12b15cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b15cc: stur            x0, [x1, #0x17]
    // 0x12b15d0: r0 = 4
    //     0x12b15d0: movz            x0, #0x4
    // 0x12b15d4: StoreField: r1->field_f = r0
    //     0x12b15d4: stur            x0, [x1, #0xf]
    // 0x12b15d8: r0 = Mode()
    //     0x12b15d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b15dc: ldur            x1, [fp, #-8]
    // 0x12b15e0: StoreField: r0->field_f = r1
    //     0x12b15e0: stur            x1, [x0, #0xf]
    // 0x12b15e4: ldur            x1, [fp, #-0x18]
    // 0x12b15e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b15e8: stur            x1, [x0, #0x17]
    // 0x12b15ec: r1 = true
    //     0x12b15ec: add             x1, NULL, #0x20  ; true
    // 0x12b15f0: StoreField: r0->field_2f = r1
    //     0x12b15f0: stur            x1, [x0, #0x2f]
    // 0x12b15f4: ldur            x1, [fp, #-0x10]
    // 0x12b15f8: StoreField: r0->field_37 = r1
    //     0x12b15f8: stur            x1, [x0, #0x37]
    // 0x12b15fc: ldur            x1, [fp, #-0x20]
    // 0x12b1600: StoreField: r0->field_97 = r1
    //     0x12b1600: stur            x1, [x0, #0x97]
    // 0x12b1604: LeaveFrame
    //     0x12b1604: mov             SP, fp
    //     0x12b1608: ldp             fp, lr, [SP], #0x10
    // 0x12b160c: ret
    //     0x12b160c: ret             
    // 0x12b1610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b1610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b1614: b               #0x12b1388
  }
}
