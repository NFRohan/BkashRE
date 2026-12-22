// lib: , url: package:json_dynamic_widget/src/builders/json_set_widget_builder.dart

// class id: 1054430, size: 0x8
class :: {
}

// class id: 10118, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonSetWidgetBuilder extends JsonWidgetBuilder {

  [closure] static JsonSetWidgetBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8462ec, size: 0x7c
    // 0x8462ec: EnterFrame
    //     0x8462ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8462f0: mov             fp, SP
    // 0x8462f4: AllocStack(0x8)
    //     0x8462f4: sub             SP, SP, #8
    // 0x8462f8: LoadField: r0 = r4->field_1f
    //     0x8462f8: ldur            x0, [x4, #0x1f]
    // 0x8462fc: sub             x1, x0, #4
    // 0x846300: add             x2, fp, x1, lsl #2
    // 0x846304: ldr             x2, [x2, #0x10]
    // 0x846308: LoadField: r1 = r4->field_37
    //     0x846308: ldur            x1, [x4, #0x37]
    // 0x84630c: r16 = "registry"
    //     0x84630c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x846310: ldr             x16, [x16, #0xf0]
    // 0x846314: cmp             x1, x16
    // 0x846318: b.ne            #0x846330
    // 0x84631c: LoadField: r1 = r4->field_3f
    //     0x84631c: ldur            x1, [x4, #0x3f]
    // 0x846320: sub             x3, x0, x1
    // 0x846324: add             x0, fp, x3, lsl #2
    // 0x846328: ldr             x0, [x0, #8]
    // 0x84632c: b               #0x846334
    // 0x846330: r0 = Null
    //     0x846330: mov             x0, NULL
    // 0x846334: CheckStackOverflow
    //     0x846334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846338: cmp             SP, x16
    //     0x84633c: b.ls            #0x846360
    // 0x846340: str             x0, [SP]
    // 0x846344: mov             x1, x2
    // 0x846348: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x846348: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84634c: ldr             x4, [x4, #0x138]
    // 0x846350: r0 = fromDynamic()
    //     0x846350: bl              #0x846368  ; [package:json_dynamic_widget/src/builders/json_set_widget_builder.dart] JsonSetWidgetBuilder::fromDynamic
    // 0x846354: LeaveFrame
    //     0x846354: mov             SP, fp
    //     0x846358: ldp             fp, lr, [SP], #0x10
    // 0x84635c: ret
    //     0x84635c: ret             
    // 0x846360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846364: b               #0x846340
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x846368, size: 0x1a8
    // 0x846368: EnterFrame
    //     0x846368: stp             fp, lr, [SP, #-0x10]!
    //     0x84636c: mov             fp, SP
    // 0x846370: AllocStack(0x30)
    //     0x846370: sub             SP, SP, #0x30
    // 0x846374: stur            x1, [fp, #-0x10]
    // 0x846378: LoadField: r0 = r4->field_1f
    //     0x846378: ldur            x0, [x4, #0x1f]
    // 0x84637c: LoadField: r2 = r4->field_37
    //     0x84637c: ldur            x2, [x4, #0x37]
    // 0x846380: r16 = "registry"
    //     0x846380: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x846384: ldr             x16, [x16, #0xf0]
    // 0x846388: cmp             x2, x16
    // 0x84638c: b.ne            #0x8463a4
    // 0x846390: LoadField: r2 = r4->field_3f
    //     0x846390: ldur            x2, [x4, #0x3f]
    // 0x846394: sub             x3, x0, x2
    // 0x846398: add             x0, fp, x3, lsl #2
    // 0x84639c: ldr             x0, [x0, #8]
    // 0x8463a0: b               #0x8463a8
    // 0x8463a4: r0 = Null
    //     0x8463a4: mov             x0, NULL
    // 0x8463a8: stur            x0, [fp, #-8]
    // 0x8463ac: CheckStackOverflow
    //     0x8463ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8463b0: cmp             SP, x16
    //     0x8463b4: b.ls            #0x846508
    // 0x8463b8: cmp             x0, NULL
    // 0x8463bc: b.ne            #0x8463e8
    // 0x8463c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8463c4: ldr             x0, [x0, #0x3e40]
    // 0x8463c8: r16 = Sentinel
    //     0x8463c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8463cc: cmp             x0, x16
    // 0x8463d0: b.ne            #0x8463e0
    // 0x8463d4: r2 = instance
    //     0x8463d4: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x8463d8: ldr             x2, [x2, #0x1a0]
    // 0x8463dc: r0 = InitLateFinalStaticField()
    //     0x8463dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8463e0: mov             x1, x0
    // 0x8463e4: b               #0x8463ec
    // 0x8463e8: ldur            x1, [fp, #-8]
    // 0x8463ec: ldur            x0, [fp, #-0x10]
    // 0x8463f0: stur            x1, [fp, #-0x18]
    // 0x8463f4: r1 = 2
    //     0x8463f4: movz            x1, #0x2
    // 0x8463f8: r0 = AllocateContext()
    //     0x8463f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8463fc: mov             x1, x0
    // 0x846400: ldur            x0, [fp, #-0x18]
    // 0x846404: stur            x1, [fp, #-0x20]
    // 0x846408: ArrayStore: r1[0] = r0  ; List_8
    //     0x846408: stur            x0, [x1, #0x17]
    // 0x84640c: ldur            x0, [fp, #-0x10]
    // 0x846410: cmp             x0, NULL
    // 0x846414: b.eq            #0x8464f8
    // 0x846418: ldur            x2, [fp, #-8]
    // 0x84641c: r16 = <String, JsonWidgetData?>
    //     0x84641c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75e0] TypeArguments: <String, JsonWidgetData?>
    //     0x846420: ldr             x16, [x16, #0x5e0]
    // 0x846424: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x846428: stp             lr, x16, [SP]
    // 0x84642c: r0 = Map._fromLiteral()
    //     0x84642c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x846430: mov             x4, x0
    // 0x846434: ldur            x3, [fp, #-0x20]
    // 0x846438: stur            x4, [fp, #-0x18]
    // 0x84643c: stur            x0, [x3, #0x1f]
    // 0x846440: ldurb           w16, [x3, #-1]
    // 0x846444: ldurb           w17, [x0, #-1]
    // 0x846448: and             x16, x17, x16, lsr #2
    // 0x84644c: tst             x16, HEAP, lsr #32
    // 0x846450: b.eq            #0x846458
    // 0x846454: r0 = WriteBarrierWrappers()
    //     0x846454: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x846458: mov             x2, x3
    // 0x84645c: r1 = Function '<anonymous closure>': static.
    //     0x84645c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa75e8] AnonymousClosure: static (0x8465ac), in [package:json_dynamic_widget/src/builders/json_set_widget_builder.dart] JsonSetWidgetBuilder::fromDynamic (0x846368)
    //     0x846460: ldr             x1, [x1, #0x5e8]
    // 0x846464: r0 = AllocateClosure()
    //     0x846464: bl              #0x136e268  ; AllocateClosureStub
    // 0x846468: ldur            x16, [fp, #-0x10]
    // 0x84646c: stp             x0, x16, [SP]
    // 0x846470: r4 = 0
    //     0x846470: movz            x4, #0
    // 0x846474: ldr             x0, [SP, #8]
    // 0x846478: r16 = 2461257873860
    //     0x846478: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75f0] IMM: 0x23d0e66b9c4
    //     0x84647c: add             x16, x16, #0x5f0
    // 0x846480: ldp             lr, x5, [x16]
    // 0x846484: blr             lr
    // 0x846488: r0 = JsonSetWidgetBuilder()
    //     0x846488: bl              #0x846510  ; AllocateJsonSetWidgetBuilderStub -> JsonSetWidgetBuilder (size=0x20)
    // 0x84648c: ldur            x1, [fp, #-0x18]
    // 0x846490: stur            x0, [fp, #-0x10]
    // 0x846494: ArrayStore: r0[0] = r1  ; List_8
    //     0x846494: stur            x1, [x0, #0x17]
    // 0x846498: r2 = false
    //     0x846498: add             x2, NULL, #0x30  ; false
    // 0x84649c: StoreField: r0->field_7 = r2
    //     0x84649c: stur            x2, [x0, #7]
    // 0x8464a0: r2 = -1
    //     0x8464a0: movn            x2, #0
    // 0x8464a4: StoreField: r0->field_f = r2
    //     0x8464a4: stur            x2, [x0, #0xf]
    // 0x8464a8: ldur            x2, [fp, #-8]
    // 0x8464ac: cmp             x2, NULL
    // 0x8464b0: b.ne            #0x8464d4
    // 0x8464b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8464b8: ldr             x0, [x0, #0x3e40]
    // 0x8464bc: r16 = Sentinel
    //     0x8464bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8464c0: cmp             x0, x16
    // 0x8464c4: b.ne            #0x8464d4
    // 0x8464c8: r2 = instance
    //     0x8464c8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x8464cc: ldr             x2, [x2, #0x1a0]
    // 0x8464d0: r0 = InitLateFinalStaticField()
    //     0x8464d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8464d4: ldur            x2, [fp, #-0x20]
    // 0x8464d8: r1 = Function '<anonymous closure>': static.
    //     0x8464d8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7600] AnonymousClosure: static (0x84651c), in [package:json_dynamic_widget/src/builders/json_set_widget_builder.dart] JsonSetWidgetBuilder::fromDynamic (0x846368)
    //     0x8464dc: ldr             x1, [x1, #0x600]
    // 0x8464e0: r0 = AllocateClosure()
    //     0x8464e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8464e4: ldur            x1, [fp, #-0x18]
    // 0x8464e8: mov             x2, x0
    // 0x8464ec: r0 = forEach()
    //     0x8464ec: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8464f0: ldur            x0, [fp, #-0x10]
    // 0x8464f4: b               #0x8464fc
    // 0x8464f8: r0 = Null
    //     0x8464f8: mov             x0, NULL
    // 0x8464fc: LeaveFrame
    //     0x8464fc: mov             SP, fp
    //     0x846500: ldp             fp, lr, [SP], #0x10
    // 0x846504: ret
    //     0x846504: ret             
    // 0x846508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84650c: b               #0x8463b8
  }
  [closure] static void <anonymous closure>(dynamic, String, JsonWidgetData?) {
    // ** addr: 0x84651c, size: 0x58
    // 0x84651c: EnterFrame
    //     0x84651c: stp             fp, lr, [SP, #-0x10]!
    //     0x846520: mov             fp, SP
    // 0x846524: AllocStack(0x8)
    //     0x846524: sub             SP, SP, #8
    // 0x846528: ldr             x0, [fp, #0x20]
    // 0x84652c: LoadField: r1 = r0->field_27
    //     0x84652c: ldur            x1, [x0, #0x27]
    // 0x846530: CheckStackOverflow
    //     0x846530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846534: cmp             SP, x16
    //     0x846538: b.ls            #0x84656c
    // 0x84653c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x84653c: ldur            x0, [x1, #0x17]
    // 0x846540: str             NULL, [SP]
    // 0x846544: mov             x1, x0
    // 0x846548: ldr             x2, [fp, #0x18]
    // 0x84654c: ldr             x3, [fp, #0x10]
    // 0x846550: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x846550: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x846554: ldr             x4, [x4, #0x550]
    // 0x846558: r0 = setValue()
    //     0x846558: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x84655c: r0 = Null
    //     0x84655c: mov             x0, NULL
    // 0x846560: LeaveFrame
    //     0x846560: mov             SP, fp
    //     0x846564: ldp             fp, lr, [SP], #0x10
    // 0x846568: ret
    //     0x846568: ret             
    // 0x84656c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84656c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846570: b               #0x84653c
  }
  [closure] static JsonWidgetData? <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x8465ac, size: 0x9c
    // 0x8465ac: EnterFrame
    //     0x8465ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8465b0: mov             fp, SP
    // 0x8465b4: AllocStack(0x10)
    //     0x8465b4: sub             SP, SP, #0x10
    // 0x8465b8: ldr             x0, [fp, #0x20]
    // 0x8465bc: LoadField: r3 = r0->field_27
    //     0x8465bc: ldur            x3, [x0, #0x27]
    // 0x8465c0: stur            x3, [fp, #-8]
    // 0x8465c4: CheckStackOverflow
    //     0x8465c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8465c8: cmp             SP, x16
    //     0x8465cc: b.ls            #0x846640
    // 0x8465d0: ldr             x0, [fp, #0x18]
    // 0x8465d4: r2 = Null
    //     0x8465d4: mov             x2, NULL
    // 0x8465d8: r1 = Null
    //     0x8465d8: mov             x1, NULL
    // 0x8465dc: r4 = 60
    //     0x8465dc: movz            x4, #0x3c
    // 0x8465e0: tbz             w0, #0, #0x8465ec
    // 0x8465e4: r4 = LoadClassIdInstr(r0)
    //     0x8465e4: ldur            x4, [x0, #-1]
    //     0x8465e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8465ec: sub             x4, x4, #0x5e
    // 0x8465f0: cmp             x4, #1
    // 0x8465f4: b.ls            #0x846608
    // 0x8465f8: r8 = String
    //     0x8465f8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8465fc: r3 = Null
    //     0x8465fc: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7608] Null
    //     0x846600: ldr             x3, [x3, #0x608]
    // 0x846604: r0 = String()
    //     0x846604: bl              #0x1376c68  ; IsType_String_Stub
    // 0x846608: ldr             x1, [fp, #0x10]
    // 0x84660c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84660c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x846610: r0 = fromDynamic()
    //     0x846610: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x846614: mov             x4, x0
    // 0x846618: ldur            x0, [fp, #-8]
    // 0x84661c: stur            x4, [fp, #-0x10]
    // 0x846620: LoadField: r1 = r0->field_1f
    //     0x846620: ldur            x1, [x0, #0x1f]
    // 0x846624: ldr             x2, [fp, #0x18]
    // 0x846628: mov             x3, x4
    // 0x84662c: r0 = []=()
    //     0x84662c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x846630: ldur            x0, [fp, #-0x10]
    // 0x846634: LeaveFrame
    //     0x846634: mov             SP, fp
    //     0x846638: ldp             fp, lr, [SP], #0x10
    // 0x84663c: ret
    //     0x84663c: ret             
    // 0x846640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x846644: b               #0x8465d0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1564, size: 0x118
    // 0x10d1564: EnterFrame
    //     0x10d1564: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1568: mov             fp, SP
    // 0x10d156c: AllocStack(0x30)
    //     0x10d156c: sub             SP, SP, #0x30
    // 0x10d1570: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d1570: mov             x4, x2
    //     0x10d1574: stur            x2, [fp, #-8]
    //     0x10d1578: mov             x2, x5
    //     0x10d157c: stur            x3, [fp, #-0x10]
    //     0x10d1580: stur            x5, [fp, #-0x18]
    //     0x10d1584: stur            x6, [fp, #-0x20]
    // 0x10d1588: CheckStackOverflow
    //     0x10d1588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d158c: cmp             SP, x16
    //     0x10d1590: b.ls            #0x10d1670
    // 0x10d1594: r0 = LoadClassIdInstr(r2)
    //     0x10d1594: ldur            x0, [x2, #-1]
    //     0x10d1598: ubfx            x0, x0, #0xc, #0x14
    // 0x10d159c: mov             x1, x2
    // 0x10d15a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d15a0: sub             lr, x0, #0xffe
    //     0x10d15a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d15a8: blr             lr
    // 0x10d15ac: cmp             x0, NULL
    // 0x10d15b0: b.eq            #0x10d1654
    // 0x10d15b4: r1 = LoadClassIdInstr(r0)
    //     0x10d15b4: ldur            x1, [x0, #-1]
    //     0x10d15b8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d15bc: mov             x16, x0
    // 0x10d15c0: mov             x0, x1
    // 0x10d15c4: mov             x1, x16
    // 0x10d15c8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x10d15c8: movz            x17, #0x7602
    //     0x10d15cc: movk            x17, #0x2, lsl #16
    //     0x10d15d0: add             lr, x0, x17
    //     0x10d15d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d15d8: blr             lr
    // 0x10d15dc: tbnz            w0, #4, #0x10d1654
    // 0x10d15e0: ldur            x1, [fp, #-0x18]
    // 0x10d15e4: r0 = LoadClassIdInstr(r1)
    //     0x10d15e4: ldur            x0, [x1, #-1]
    //     0x10d15e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d15ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d15ec: sub             lr, x0, #0xffe
    //     0x10d15f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d15f4: blr             lr
    // 0x10d15f8: cmp             x0, NULL
    // 0x10d15fc: b.eq            #0x10d1678
    // 0x10d1600: r1 = LoadClassIdInstr(r0)
    //     0x10d1600: ldur            x1, [x0, #-1]
    //     0x10d1604: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1608: stp             xzr, x0, [SP]
    // 0x10d160c: mov             x0, x1
    // 0x10d1610: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d1610: sub             lr, x0, #0xfb3
    //     0x10d1614: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1618: blr             lr
    // 0x10d161c: r1 = LoadClassIdInstr(r0)
    //     0x10d161c: ldur            x1, [x0, #-1]
    //     0x10d1620: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1624: ldur            x16, [fp, #-8]
    // 0x10d1628: ldur            lr, [fp, #-0x10]
    // 0x10d162c: stp             lr, x16, [SP]
    // 0x10d1630: mov             x16, x0
    // 0x10d1634: mov             x0, x1
    // 0x10d1638: mov             x1, x16
    // 0x10d163c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d163c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d1640: ldr             x4, [x4, #0xdd0]
    // 0x10d1644: mov             lr, x0
    // 0x10d1648: ldr             lr, [x21, lr, lsl #3]
    // 0x10d164c: blr             lr
    // 0x10d1650: b               #0x10d1664
    // 0x10d1654: ldur            x0, [fp, #-0x20]
    // 0x10d1658: r0 = SizedBox()
    //     0x10d1658: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x10d165c: ldur            x1, [fp, #-0x20]
    // 0x10d1660: StoreField: r0->field_7 = r1
    //     0x10d1660: stur            x1, [x0, #7]
    // 0x10d1664: LeaveFrame
    //     0x10d1664: mov             SP, fp
    //     0x10d1668: ldp             fp, lr, [SP], #0x10
    // 0x10d166c: ret
    //     0x10d166c: ret             
    // 0x10d1670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1674: b               #0x10d1594
    // 0x10d1678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x113b0f4, size: 0x88
    // 0x113b0f4: EnterFrame
    //     0x113b0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x113b0f8: mov             fp, SP
    // 0x113b0fc: AllocStack(0x18)
    //     0x113b0fc: sub             SP, SP, #0x18
    // 0x113b100: SetupParameters(JsonSetWidgetBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x113b100: stur            x1, [fp, #-8]
    //     0x113b104: stur            x2, [fp, #-0x10]
    // 0x113b108: CheckStackOverflow
    //     0x113b108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b10c: cmp             SP, x16
    //     0x113b110: b.ls            #0x113b174
    // 0x113b114: r1 = 1
    //     0x113b114: movz            x1, #0x1
    // 0x113b118: r0 = AllocateContext()
    //     0x113b118: bl              #0x136de9c  ; AllocateContextStub
    // 0x113b11c: mov             x3, x0
    // 0x113b120: ldur            x0, [fp, #-0x10]
    // 0x113b124: stur            x3, [fp, #-0x18]
    // 0x113b128: ArrayStore: r3[0] = r0  ; List_8
    //     0x113b128: stur            x0, [x3, #0x17]
    // 0x113b12c: ldur            x0, [fp, #-8]
    // 0x113b130: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x113b130: ldur            x4, [x0, #0x17]
    // 0x113b134: mov             x2, x3
    // 0x113b138: stur            x4, [fp, #-0x10]
    // 0x113b13c: r1 = Function '<anonymous closure>':.
    //     0x113b13c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf270] AnonymousClosure: (0x113b17c), in [package:json_dynamic_widget/src/builders/json_set_widget_builder.dart] JsonSetWidgetBuilder::remove (0x113b0f4)
    //     0x113b140: ldr             x1, [x1, #0x270]
    // 0x113b144: r0 = AllocateClosure()
    //     0x113b144: bl              #0x136e268  ; AllocateClosureStub
    // 0x113b148: ldur            x1, [fp, #-0x10]
    // 0x113b14c: mov             x2, x0
    // 0x113b150: r0 = forEach()
    //     0x113b150: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x113b154: ldur            x0, [fp, #-0x18]
    // 0x113b158: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x113b158: ldur            x2, [x0, #0x17]
    // 0x113b15c: ldur            x1, [fp, #-8]
    // 0x113b160: r0 = remove()
    //     0x113b160: bl              #0x113b2d0  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::remove
    // 0x113b164: r0 = Null
    //     0x113b164: mov             x0, NULL
    // 0x113b168: LeaveFrame
    //     0x113b168: mov             SP, fp
    //     0x113b16c: ldp             fp, lr, [SP], #0x10
    // 0x113b170: ret
    //     0x113b170: ret             
    // 0x113b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b178: b               #0x113b114
  }
  [closure] void <anonymous closure>(dynamic, String, JsonWidgetData?) {
    // ** addr: 0x113b17c, size: 0x70
    // 0x113b17c: EnterFrame
    //     0x113b17c: stp             fp, lr, [SP, #-0x10]!
    //     0x113b180: mov             fp, SP
    // 0x113b184: AllocStack(0x8)
    //     0x113b184: sub             SP, SP, #8
    // 0x113b188: ldr             x0, [fp, #0x20]
    // 0x113b18c: LoadField: r1 = r0->field_27
    //     0x113b18c: ldur            x1, [x0, #0x27]
    // 0x113b190: CheckStackOverflow
    //     0x113b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b194: cmp             SP, x16
    //     0x113b198: b.ls            #0x113b1e4
    // 0x113b19c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x113b19c: ldur            x0, [x1, #0x17]
    // 0x113b1a0: r1 = LoadClassIdInstr(r0)
    //     0x113b1a0: ldur            x1, [x0, #-1]
    //     0x113b1a4: ubfx            x1, x1, #0xc, #0x14
    // 0x113b1a8: mov             x16, x0
    // 0x113b1ac: mov             x0, x1
    // 0x113b1b0: mov             x1, x16
    // 0x113b1b4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x113b1b4: sub             lr, x0, #0xfff
    //     0x113b1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x113b1bc: blr             lr
    // 0x113b1c0: str             NULL, [SP]
    // 0x113b1c4: mov             x1, x0
    // 0x113b1c8: ldr             x2, [fp, #0x18]
    // 0x113b1cc: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0x113b1cc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0x113b1d0: ldr             x4, [x4, #0x560]
    // 0x113b1d4: r0 = removeValue()
    //     0x113b1d4: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x113b1d8: LeaveFrame
    //     0x113b1d8: mov             SP, fp
    //     0x113b1dc: ldp             fp, lr, [SP], #0x10
    // 0x113b1e0: ret
    //     0x113b1e0: ret             
    // 0x113b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b1e8: b               #0x113b19c
  }
}
