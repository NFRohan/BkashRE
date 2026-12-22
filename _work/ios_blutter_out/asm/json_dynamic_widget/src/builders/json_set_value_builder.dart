// lib: , url: package:json_dynamic_widget/src/builders/json_set_value_builder.dart

// class id: 1054429, size: 0x8
class :: {
}

// class id: 10119, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonSetValueBuilder extends JsonWidgetBuilder {

  [closure] static JsonSetValueBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8483f4, size: 0x7c
    // 0x8483f4: EnterFrame
    //     0x8483f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8483f8: mov             fp, SP
    // 0x8483fc: AllocStack(0x8)
    //     0x8483fc: sub             SP, SP, #8
    // 0x848400: LoadField: r0 = r4->field_1f
    //     0x848400: ldur            x0, [x4, #0x1f]
    // 0x848404: sub             x1, x0, #4
    // 0x848408: add             x2, fp, x1, lsl #2
    // 0x84840c: ldr             x2, [x2, #0x10]
    // 0x848410: LoadField: r1 = r4->field_37
    //     0x848410: ldur            x1, [x4, #0x37]
    // 0x848414: r16 = "registry"
    //     0x848414: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x848418: ldr             x16, [x16, #0xf0]
    // 0x84841c: cmp             x1, x16
    // 0x848420: b.ne            #0x848438
    // 0x848424: LoadField: r1 = r4->field_3f
    //     0x848424: ldur            x1, [x4, #0x3f]
    // 0x848428: sub             x3, x0, x1
    // 0x84842c: add             x0, fp, x3, lsl #2
    // 0x848430: ldr             x0, [x0, #8]
    // 0x848434: b               #0x84843c
    // 0x848438: r0 = Null
    //     0x848438: mov             x0, NULL
    // 0x84843c: CheckStackOverflow
    //     0x84843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848440: cmp             SP, x16
    //     0x848444: b.ls            #0x848468
    // 0x848448: str             x0, [SP]
    // 0x84844c: mov             x1, x2
    // 0x848450: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x848450: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x848454: ldr             x4, [x4, #0x138]
    // 0x848458: r0 = fromDynamic()
    //     0x848458: bl              #0x848470  ; [package:json_dynamic_widget/src/builders/json_set_value_builder.dart] JsonSetValueBuilder::fromDynamic
    // 0x84845c: LeaveFrame
    //     0x84845c: mov             SP, fp
    //     0x848460: ldp             fp, lr, [SP], #0x10
    // 0x848464: ret
    //     0x848464: ret             
    // 0x848468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84846c: b               #0x848448
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x848470, size: 0xc8
    // 0x848470: EnterFrame
    //     0x848470: stp             fp, lr, [SP, #-0x10]!
    //     0x848474: mov             fp, SP
    // 0x848478: AllocStack(0x18)
    //     0x848478: sub             SP, SP, #0x18
    // 0x84847c: stur            x1, [fp, #-0x10]
    // 0x848480: LoadField: r0 = r4->field_1f
    //     0x848480: ldur            x0, [x4, #0x1f]
    // 0x848484: LoadField: r2 = r4->field_37
    //     0x848484: ldur            x2, [x4, #0x37]
    // 0x848488: r16 = "registry"
    //     0x848488: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84848c: ldr             x16, [x16, #0xf0]
    // 0x848490: cmp             x2, x16
    // 0x848494: b.ne            #0x8484ac
    // 0x848498: LoadField: r2 = r4->field_3f
    //     0x848498: ldur            x2, [x4, #0x3f]
    // 0x84849c: sub             x3, x0, x2
    // 0x8484a0: add             x0, fp, x3, lsl #2
    // 0x8484a4: ldr             x0, [x0, #8]
    // 0x8484a8: b               #0x8484b0
    // 0x8484ac: r0 = Null
    //     0x8484ac: mov             x0, NULL
    // 0x8484b0: stur            x0, [fp, #-8]
    // 0x8484b4: CheckStackOverflow
    //     0x8484b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8484b8: cmp             SP, x16
    //     0x8484bc: b.ls            #0x848530
    // 0x8484c0: cmp             x1, NULL
    // 0x8484c4: b.eq            #0x848520
    // 0x8484c8: r0 = JsonSetValueBuilder()
    //     0x8484c8: bl              #0x848538  ; AllocateJsonSetValueBuilderStub -> JsonSetValueBuilder (size=0x20)
    // 0x8484cc: mov             x1, x0
    // 0x8484d0: ldur            x0, [fp, #-0x10]
    // 0x8484d4: stur            x1, [fp, #-0x18]
    // 0x8484d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8484d8: stur            x0, [x1, #0x17]
    // 0x8484dc: r0 = false
    //     0x8484dc: add             x0, NULL, #0x30  ; false
    // 0x8484e0: StoreField: r1->field_7 = r0
    //     0x8484e0: stur            x0, [x1, #7]
    // 0x8484e4: r0 = 1
    //     0x8484e4: movz            x0, #0x1
    // 0x8484e8: StoreField: r1->field_f = r0
    //     0x8484e8: stur            x0, [x1, #0xf]
    // 0x8484ec: ldur            x0, [fp, #-8]
    // 0x8484f0: cmp             x0, NULL
    // 0x8484f4: b.ne            #0x848518
    // 0x8484f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8484fc: ldr             x0, [x0, #0x3e40]
    // 0x848500: r16 = Sentinel
    //     0x848500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x848504: cmp             x0, x16
    // 0x848508: b.ne            #0x848518
    // 0x84850c: r2 = instance
    //     0x84850c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x848510: ldr             x2, [x2, #0x1a0]
    // 0x848514: r0 = InitLateFinalStaticField()
    //     0x848514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x848518: ldur            x0, [fp, #-0x18]
    // 0x84851c: b               #0x848524
    // 0x848520: r0 = Null
    //     0x848520: mov             x0, NULL
    // 0x848524: LeaveFrame
    //     0x848524: mov             SP, fp
    //     0x848528: ldp             fp, lr, [SP], #0x10
    // 0x84852c: ret
    //     0x84852c: ret             
    // 0x848530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848534: b               #0x8484c0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1310, size: 0x19c
    // 0x10d1310: EnterFrame
    //     0x10d1310: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1314: mov             fp, SP
    // 0x10d1318: AllocStack(0x40)
    //     0x10d1318: sub             SP, SP, #0x40
    // 0x10d131c: SetupParameters(JsonSetValueBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10d131c: stur            x1, [fp, #-8]
    //     0x10d1320: stur            x2, [fp, #-0x10]
    //     0x10d1324: stur            x3, [fp, #-0x18]
    //     0x10d1328: stur            x5, [fp, #-0x20]
    //     0x10d132c: stur            x6, [fp, #-0x28]
    // 0x10d1330: CheckStackOverflow
    //     0x10d1330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1334: cmp             SP, x16
    //     0x10d1338: b.ls            #0x10d14a0
    // 0x10d133c: r1 = 1
    //     0x10d133c: movz            x1, #0x1
    // 0x10d1340: r0 = AllocateContext()
    //     0x10d1340: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d1344: mov             x3, x0
    // 0x10d1348: ldur            x0, [fp, #-0x20]
    // 0x10d134c: stur            x3, [fp, #-0x30]
    // 0x10d1350: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d1350: stur            x0, [x3, #0x17]
    // 0x10d1354: ldur            x0, [fp, #-8]
    // 0x10d1358: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10d1358: ldur            x4, [x0, #0x17]
    // 0x10d135c: mov             x2, x3
    // 0x10d1360: stur            x4, [fp, #-0x20]
    // 0x10d1364: r1 = Function '<anonymous closure>':.
    //     0x10d1364: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc030] AnonymousClosure: (0x10d14ac), in [package:json_dynamic_widget/src/builders/json_set_value_builder.dart] JsonSetValueBuilder::buildCustom (0x10d1310)
    //     0x10d1368: ldr             x1, [x1, #0x30]
    // 0x10d136c: r0 = AllocateClosure()
    //     0x10d136c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d1370: ldur            x16, [fp, #-0x20]
    // 0x10d1374: stp             x0, x16, [SP]
    // 0x10d1378: r4 = 0
    //     0x10d1378: movz            x4, #0
    // 0x10d137c: ldr             x0, [SP, #8]
    // 0x10d1380: r30 = 2461257873860
    //     0x10d1380: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc038] IMM: 0x23d0e66b9c4
    //     0x10d1384: ldp             lr, x5, [x16, #0x38]
    // 0x10d1388: blr             lr
    // 0x10d138c: ldur            x2, [fp, #-0x30]
    // 0x10d1390: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d1390: ldur            x1, [x2, #0x17]
    // 0x10d1394: r0 = LoadClassIdInstr(r1)
    //     0x10d1394: ldur            x0, [x1, #-1]
    //     0x10d1398: ubfx            x0, x0, #0xc, #0x14
    // 0x10d139c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d139c: sub             lr, x0, #0xffe
    //     0x10d13a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d13a4: blr             lr
    // 0x10d13a8: cmp             x0, NULL
    // 0x10d13ac: b.eq            #0x10d1424
    // 0x10d13b0: r1 = LoadClassIdInstr(r0)
    //     0x10d13b0: ldur            x1, [x0, #-1]
    //     0x10d13b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10d13b8: mov             x16, x0
    // 0x10d13bc: mov             x0, x1
    // 0x10d13c0: mov             x1, x16
    // 0x10d13c4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x10d13c4: movz            x17, #0x7602
    //     0x10d13c8: movk            x17, #0x2, lsl #16
    //     0x10d13cc: add             lr, x0, x17
    //     0x10d13d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d13d4: blr             lr
    // 0x10d13d8: tbnz            w0, #4, #0x10d1424
    // 0x10d13dc: ldur            x0, [fp, #-0x30]
    // 0x10d13e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d13e0: ldur            x1, [x0, #0x17]
    // 0x10d13e4: r0 = LoadClassIdInstr(r1)
    //     0x10d13e4: ldur            x0, [x1, #-1]
    //     0x10d13e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d13ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d13ec: sub             lr, x0, #0xffe
    //     0x10d13f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d13f4: blr             lr
    // 0x10d13f8: cmp             x0, NULL
    // 0x10d13fc: b.eq            #0x10d14a8
    // 0x10d1400: r1 = LoadClassIdInstr(r0)
    //     0x10d1400: ldur            x1, [x0, #-1]
    //     0x10d1404: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1408: stp             xzr, x0, [SP]
    // 0x10d140c: mov             x0, x1
    // 0x10d1410: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d1410: sub             lr, x0, #0xfb3
    //     0x10d1414: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1418: blr             lr
    // 0x10d141c: mov             x1, x0
    // 0x10d1420: b               #0x10d1428
    // 0x10d1424: r1 = Null
    //     0x10d1424: mov             x1, NULL
    // 0x10d1428: cmp             x1, NULL
    // 0x10d142c: b.ne            #0x10d1438
    // 0x10d1430: r1 = Null
    //     0x10d1430: mov             x1, NULL
    // 0x10d1434: b               #0x10d1454
    // 0x10d1438: r0 = LoadClassIdInstr(r1)
    //     0x10d1438: ldur            x0, [x1, #-1]
    //     0x10d143c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d1440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d1444: r0 = GDT[cid_x0 + -0xffb]()
    //     0x10d1444: sub             lr, x0, #0xffb
    //     0x10d1448: ldr             lr, [x21, lr, lsl #3]
    //     0x10d144c: blr             lr
    // 0x10d1450: mov             x1, x0
    // 0x10d1454: cmp             x1, NULL
    // 0x10d1458: b.ne            #0x10d1464
    // 0x10d145c: r0 = Null
    //     0x10d145c: mov             x0, NULL
    // 0x10d1460: b               #0x10d147c
    // 0x10d1464: ldur            x16, [fp, #-0x10]
    // 0x10d1468: ldur            lr, [fp, #-0x18]
    // 0x10d146c: stp             lr, x16, [SP]
    // 0x10d1470: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d1470: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d1474: ldr             x4, [x4, #0xdd0]
    // 0x10d1478: r0 = build()
    //     0x10d1478: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0x10d147c: cmp             x0, NULL
    // 0x10d1480: b.ne            #0x10d1494
    // 0x10d1484: ldur            x0, [fp, #-0x28]
    // 0x10d1488: r0 = SizedBox()
    //     0x10d1488: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x10d148c: ldur            x1, [fp, #-0x28]
    // 0x10d1490: StoreField: r0->field_7 = r1
    //     0x10d1490: stur            x1, [x0, #7]
    // 0x10d1494: LeaveFrame
    //     0x10d1494: mov             SP, fp
    //     0x10d1498: ldp             fp, lr, [SP], #0x10
    // 0x10d149c: ret
    //     0x10d149c: ret             
    // 0x10d14a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d14a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d14a4: b               #0x10d133c
    // 0x10d14a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d14a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x10d14ac, size: 0xb8
    // 0x10d14ac: EnterFrame
    //     0x10d14ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10d14b0: mov             fp, SP
    // 0x10d14b4: AllocStack(0x10)
    //     0x10d14b4: sub             SP, SP, #0x10
    // 0x10d14b8: ldr             x0, [fp, #0x20]
    // 0x10d14bc: LoadField: r1 = r0->field_27
    //     0x10d14bc: ldur            x1, [x0, #0x27]
    // 0x10d14c0: CheckStackOverflow
    //     0x10d14c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d14c4: cmp             SP, x16
    //     0x10d14c8: b.ls            #0x10d155c
    // 0x10d14cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10d14cc: ldur            x0, [x1, #0x17]
    // 0x10d14d0: r1 = LoadClassIdInstr(r0)
    //     0x10d14d0: ldur            x1, [x0, #-1]
    //     0x10d14d4: ubfx            x1, x1, #0xc, #0x14
    // 0x10d14d8: mov             x16, x0
    // 0x10d14dc: mov             x0, x1
    // 0x10d14e0: mov             x1, x16
    // 0x10d14e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d14e4: sub             lr, x0, #0xfff
    //     0x10d14e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d14ec: blr             lr
    // 0x10d14f0: mov             x3, x0
    // 0x10d14f4: ldr             x0, [fp, #0x18]
    // 0x10d14f8: r2 = Null
    //     0x10d14f8: mov             x2, NULL
    // 0x10d14fc: r1 = Null
    //     0x10d14fc: mov             x1, NULL
    // 0x10d1500: stur            x3, [fp, #-8]
    // 0x10d1504: r4 = 60
    //     0x10d1504: movz            x4, #0x3c
    // 0x10d1508: tbz             w0, #0, #0x10d1514
    // 0x10d150c: r4 = LoadClassIdInstr(r0)
    //     0x10d150c: ldur            x4, [x0, #-1]
    //     0x10d1510: ubfx            x4, x4, #0xc, #0x14
    // 0x10d1514: sub             x4, x4, #0x5e
    // 0x10d1518: cmp             x4, #1
    // 0x10d151c: b.ls            #0x10d1530
    // 0x10d1520: r8 = String
    //     0x10d1520: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d1524: r3 = Null
    //     0x10d1524: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc048] Null
    //     0x10d1528: ldr             x3, [x3, #0x48]
    // 0x10d152c: r0 = String()
    //     0x10d152c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d1530: str             NULL, [SP]
    // 0x10d1534: ldur            x1, [fp, #-8]
    // 0x10d1538: ldr             x2, [fp, #0x18]
    // 0x10d153c: ldr             x3, [fp, #0x10]
    // 0x10d1540: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10d1540: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10d1544: ldr             x4, [x4, #0x550]
    // 0x10d1548: r0 = setValue()
    //     0x10d1548: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10d154c: r0 = Null
    //     0x10d154c: mov             x0, NULL
    // 0x10d1550: LeaveFrame
    //     0x10d1550: mov             SP, fp
    //     0x10d1554: ldp             fp, lr, [SP], #0x10
    // 0x10d1558: ret
    //     0x10d1558: ret             
    // 0x10d155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d155c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1560: b               #0x10d14cc
  }
  _ remove(/* No info */) {
    // ** addr: 0x113afa8, size: 0x9c
    // 0x113afa8: EnterFrame
    //     0x113afa8: stp             fp, lr, [SP, #-0x10]!
    //     0x113afac: mov             fp, SP
    // 0x113afb0: AllocStack(0x28)
    //     0x113afb0: sub             SP, SP, #0x28
    // 0x113afb4: SetupParameters(JsonSetValueBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x113afb4: stur            x1, [fp, #-8]
    //     0x113afb8: stur            x2, [fp, #-0x10]
    // 0x113afbc: CheckStackOverflow
    //     0x113afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113afc0: cmp             SP, x16
    //     0x113afc4: b.ls            #0x113b03c
    // 0x113afc8: r1 = 1
    //     0x113afc8: movz            x1, #0x1
    // 0x113afcc: r0 = AllocateContext()
    //     0x113afcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x113afd0: mov             x3, x0
    // 0x113afd4: ldur            x0, [fp, #-0x10]
    // 0x113afd8: stur            x3, [fp, #-0x18]
    // 0x113afdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x113afdc: stur            x0, [x3, #0x17]
    // 0x113afe0: ldur            x0, [fp, #-8]
    // 0x113afe4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x113afe4: ldur            x4, [x0, #0x17]
    // 0x113afe8: mov             x2, x3
    // 0x113afec: stur            x4, [fp, #-0x10]
    // 0x113aff0: r1 = Function '<anonymous closure>':.
    //     0x113aff0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf278] AnonymousClosure: (0x113b044), in [package:json_dynamic_widget/src/builders/json_set_value_builder.dart] JsonSetValueBuilder::remove (0x113afa8)
    //     0x113aff4: ldr             x1, [x1, #0x278]
    // 0x113aff8: r0 = AllocateClosure()
    //     0x113aff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x113affc: ldur            x16, [fp, #-0x10]
    // 0x113b000: stp             x0, x16, [SP]
    // 0x113b004: r4 = 0
    //     0x113b004: movz            x4, #0
    // 0x113b008: ldr             x0, [SP, #8]
    // 0x113b00c: r16 = 2461257873860
    //     0x113b00c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf280] IMM: 0x23d0e66b9c4
    //     0x113b010: add             x16, x16, #0x280
    // 0x113b014: ldp             lr, x5, [x16]
    // 0x113b018: blr             lr
    // 0x113b01c: ldur            x0, [fp, #-0x18]
    // 0x113b020: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x113b020: ldur            x2, [x0, #0x17]
    // 0x113b024: ldur            x1, [fp, #-8]
    // 0x113b028: r0 = remove()
    //     0x113b028: bl              #0x113b2d0  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::remove
    // 0x113b02c: r0 = Null
    //     0x113b02c: mov             x0, NULL
    // 0x113b030: LeaveFrame
    //     0x113b030: mov             SP, fp
    //     0x113b034: ldp             fp, lr, [SP], #0x10
    // 0x113b038: ret
    //     0x113b038: ret             
    // 0x113b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b040: b               #0x113afc8
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x113b044, size: 0xb0
    // 0x113b044: EnterFrame
    //     0x113b044: stp             fp, lr, [SP, #-0x10]!
    //     0x113b048: mov             fp, SP
    // 0x113b04c: AllocStack(0x10)
    //     0x113b04c: sub             SP, SP, #0x10
    // 0x113b050: ldr             x0, [fp, #0x20]
    // 0x113b054: LoadField: r1 = r0->field_27
    //     0x113b054: ldur            x1, [x0, #0x27]
    // 0x113b058: CheckStackOverflow
    //     0x113b058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b05c: cmp             SP, x16
    //     0x113b060: b.ls            #0x113b0ec
    // 0x113b064: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x113b064: ldur            x0, [x1, #0x17]
    // 0x113b068: r1 = LoadClassIdInstr(r0)
    //     0x113b068: ldur            x1, [x0, #-1]
    //     0x113b06c: ubfx            x1, x1, #0xc, #0x14
    // 0x113b070: mov             x16, x0
    // 0x113b074: mov             x0, x1
    // 0x113b078: mov             x1, x16
    // 0x113b07c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x113b07c: sub             lr, x0, #0xfff
    //     0x113b080: ldr             lr, [x21, lr, lsl #3]
    //     0x113b084: blr             lr
    // 0x113b088: mov             x3, x0
    // 0x113b08c: ldr             x0, [fp, #0x18]
    // 0x113b090: r2 = Null
    //     0x113b090: mov             x2, NULL
    // 0x113b094: r1 = Null
    //     0x113b094: mov             x1, NULL
    // 0x113b098: stur            x3, [fp, #-8]
    // 0x113b09c: r4 = 60
    //     0x113b09c: movz            x4, #0x3c
    // 0x113b0a0: tbz             w0, #0, #0x113b0ac
    // 0x113b0a4: r4 = LoadClassIdInstr(r0)
    //     0x113b0a4: ldur            x4, [x0, #-1]
    //     0x113b0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x113b0ac: sub             x4, x4, #0x5e
    // 0x113b0b0: cmp             x4, #1
    // 0x113b0b4: b.ls            #0x113b0c8
    // 0x113b0b8: r8 = String
    //     0x113b0b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113b0bc: r3 = Null
    //     0x113b0bc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf290] Null
    //     0x113b0c0: ldr             x3, [x3, #0x290]
    // 0x113b0c4: r0 = String()
    //     0x113b0c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113b0c8: str             NULL, [SP]
    // 0x113b0cc: ldur            x1, [fp, #-8]
    // 0x113b0d0: ldr             x2, [fp, #0x18]
    // 0x113b0d4: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0x113b0d4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0x113b0d8: ldr             x4, [x4, #0x560]
    // 0x113b0dc: r0 = removeValue()
    //     0x113b0dc: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x113b0e0: LeaveFrame
    //     0x113b0e0: mov             SP, fp
    //     0x113b0e4: ldp             fp, lr, [SP], #0x10
    // 0x113b0e8: ret
    //     0x113b0e8: ret             
    // 0x113b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b0f0: b               #0x113b064
  }
}
