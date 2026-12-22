// lib: , url: package:json_dynamic_widget/src/builders/json_set_default_value_builder.dart

// class id: 1054427, size: 0x8
class :: {
}

// class id: 10121, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonSetDefaultValueBuilder extends JsonWidgetBuilder {

  [closure] static JsonSetDefaultValueBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x848594, size: 0x7c
    // 0x848594: EnterFrame
    //     0x848594: stp             fp, lr, [SP, #-0x10]!
    //     0x848598: mov             fp, SP
    // 0x84859c: AllocStack(0x8)
    //     0x84859c: sub             SP, SP, #8
    // 0x8485a0: LoadField: r0 = r4->field_1f
    //     0x8485a0: ldur            x0, [x4, #0x1f]
    // 0x8485a4: sub             x1, x0, #4
    // 0x8485a8: add             x2, fp, x1, lsl #2
    // 0x8485ac: ldr             x2, [x2, #0x10]
    // 0x8485b0: LoadField: r1 = r4->field_37
    //     0x8485b0: ldur            x1, [x4, #0x37]
    // 0x8485b4: r16 = "registry"
    //     0x8485b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8485b8: ldr             x16, [x16, #0xf0]
    // 0x8485bc: cmp             x1, x16
    // 0x8485c0: b.ne            #0x8485d8
    // 0x8485c4: LoadField: r1 = r4->field_3f
    //     0x8485c4: ldur            x1, [x4, #0x3f]
    // 0x8485c8: sub             x3, x0, x1
    // 0x8485cc: add             x0, fp, x3, lsl #2
    // 0x8485d0: ldr             x0, [x0, #8]
    // 0x8485d4: b               #0x8485dc
    // 0x8485d8: r0 = Null
    //     0x8485d8: mov             x0, NULL
    // 0x8485dc: CheckStackOverflow
    //     0x8485dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8485e0: cmp             SP, x16
    //     0x8485e4: b.ls            #0x848608
    // 0x8485e8: str             x0, [SP]
    // 0x8485ec: mov             x1, x2
    // 0x8485f0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8485f0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8485f4: ldr             x4, [x4, #0x138]
    // 0x8485f8: r0 = fromDynamic()
    //     0x8485f8: bl              #0x848610  ; [package:json_dynamic_widget/src/builders/json_set_default_value_builder.dart] JsonSetDefaultValueBuilder::fromDynamic
    // 0x8485fc: LeaveFrame
    //     0x8485fc: mov             SP, fp
    //     0x848600: ldp             fp, lr, [SP], #0x10
    // 0x848604: ret
    //     0x848604: ret             
    // 0x848608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84860c: b               #0x8485e8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x848610, size: 0xc8
    // 0x848610: EnterFrame
    //     0x848610: stp             fp, lr, [SP, #-0x10]!
    //     0x848614: mov             fp, SP
    // 0x848618: AllocStack(0x18)
    //     0x848618: sub             SP, SP, #0x18
    // 0x84861c: stur            x1, [fp, #-0x10]
    // 0x848620: LoadField: r0 = r4->field_1f
    //     0x848620: ldur            x0, [x4, #0x1f]
    // 0x848624: LoadField: r2 = r4->field_37
    //     0x848624: ldur            x2, [x4, #0x37]
    // 0x848628: r16 = "registry"
    //     0x848628: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84862c: ldr             x16, [x16, #0xf0]
    // 0x848630: cmp             x2, x16
    // 0x848634: b.ne            #0x84864c
    // 0x848638: LoadField: r2 = r4->field_3f
    //     0x848638: ldur            x2, [x4, #0x3f]
    // 0x84863c: sub             x3, x0, x2
    // 0x848640: add             x0, fp, x3, lsl #2
    // 0x848644: ldr             x0, [x0, #8]
    // 0x848648: b               #0x848650
    // 0x84864c: r0 = Null
    //     0x84864c: mov             x0, NULL
    // 0x848650: stur            x0, [fp, #-8]
    // 0x848654: CheckStackOverflow
    //     0x848654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848658: cmp             SP, x16
    //     0x84865c: b.ls            #0x8486d0
    // 0x848660: cmp             x1, NULL
    // 0x848664: b.eq            #0x8486c0
    // 0x848668: r0 = JsonSetDefaultValueBuilder()
    //     0x848668: bl              #0x8486d8  ; AllocateJsonSetDefaultValueBuilderStub -> JsonSetDefaultValueBuilder (size=0x20)
    // 0x84866c: mov             x1, x0
    // 0x848670: ldur            x0, [fp, #-0x10]
    // 0x848674: stur            x1, [fp, #-0x18]
    // 0x848678: ArrayStore: r1[0] = r0  ; List_8
    //     0x848678: stur            x0, [x1, #0x17]
    // 0x84867c: r0 = false
    //     0x84867c: add             x0, NULL, #0x30  ; false
    // 0x848680: StoreField: r1->field_7 = r0
    //     0x848680: stur            x0, [x1, #7]
    // 0x848684: r0 = 1
    //     0x848684: movz            x0, #0x1
    // 0x848688: StoreField: r1->field_f = r0
    //     0x848688: stur            x0, [x1, #0xf]
    // 0x84868c: ldur            x0, [fp, #-8]
    // 0x848690: cmp             x0, NULL
    // 0x848694: b.ne            #0x8486b8
    // 0x848698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x84869c: ldr             x0, [x0, #0x3e40]
    // 0x8486a0: r16 = Sentinel
    //     0x8486a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8486a4: cmp             x0, x16
    // 0x8486a8: b.ne            #0x8486b8
    // 0x8486ac: r2 = instance
    //     0x8486ac: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x8486b0: ldr             x2, [x2, #0x1a0]
    // 0x8486b4: r0 = InitLateFinalStaticField()
    //     0x8486b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8486b8: ldur            x0, [fp, #-0x18]
    // 0x8486bc: b               #0x8486c4
    // 0x8486c0: r0 = Null
    //     0x8486c0: mov             x0, NULL
    // 0x8486c4: LeaveFrame
    //     0x8486c4: mov             SP, fp
    //     0x8486c8: ldp             fp, lr, [SP], #0x10
    // 0x8486cc: ret
    //     0x8486cc: ret             
    // 0x8486d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8486d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8486d4: b               #0x848660
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1004, size: 0x19c
    // 0x10d1004: EnterFrame
    //     0x10d1004: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1008: mov             fp, SP
    // 0x10d100c: AllocStack(0x40)
    //     0x10d100c: sub             SP, SP, #0x40
    // 0x10d1010: SetupParameters(JsonSetDefaultValueBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10d1010: stur            x1, [fp, #-8]
    //     0x10d1014: stur            x2, [fp, #-0x10]
    //     0x10d1018: stur            x3, [fp, #-0x18]
    //     0x10d101c: stur            x5, [fp, #-0x20]
    //     0x10d1020: stur            x6, [fp, #-0x28]
    // 0x10d1024: CheckStackOverflow
    //     0x10d1024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1028: cmp             SP, x16
    //     0x10d102c: b.ls            #0x10d1194
    // 0x10d1030: r1 = 1
    //     0x10d1030: movz            x1, #0x1
    // 0x10d1034: r0 = AllocateContext()
    //     0x10d1034: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d1038: mov             x3, x0
    // 0x10d103c: ldur            x0, [fp, #-0x20]
    // 0x10d1040: stur            x3, [fp, #-0x30]
    // 0x10d1044: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d1044: stur            x0, [x3, #0x17]
    // 0x10d1048: ldur            x0, [fp, #-8]
    // 0x10d104c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10d104c: ldur            x4, [x0, #0x17]
    // 0x10d1050: mov             x2, x3
    // 0x10d1054: stur            x4, [fp, #-0x20]
    // 0x10d1058: r1 = Function '<anonymous closure>':.
    //     0x10d1058: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc058] AnonymousClosure: (0x10d11a0), in [package:json_dynamic_widget/src/builders/json_set_default_value_builder.dart] JsonSetDefaultValueBuilder::buildCustom (0x10d1004)
    //     0x10d105c: ldr             x1, [x1, #0x58]
    // 0x10d1060: r0 = AllocateClosure()
    //     0x10d1060: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d1064: ldur            x16, [fp, #-0x20]
    // 0x10d1068: stp             x0, x16, [SP]
    // 0x10d106c: r4 = 0
    //     0x10d106c: movz            x4, #0
    // 0x10d1070: ldr             x0, [SP, #8]
    // 0x10d1074: r30 = 2461257873860
    //     0x10d1074: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc060] IMM: 0x23d0e66b9c4
    //     0x10d1078: ldp             lr, x5, [x16, #0x60]
    // 0x10d107c: blr             lr
    // 0x10d1080: ldur            x2, [fp, #-0x30]
    // 0x10d1084: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d1084: ldur            x1, [x2, #0x17]
    // 0x10d1088: r0 = LoadClassIdInstr(r1)
    //     0x10d1088: ldur            x0, [x1, #-1]
    //     0x10d108c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1090: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d1090: sub             lr, x0, #0xffe
    //     0x10d1094: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1098: blr             lr
    // 0x10d109c: cmp             x0, NULL
    // 0x10d10a0: b.eq            #0x10d1118
    // 0x10d10a4: r1 = LoadClassIdInstr(r0)
    //     0x10d10a4: ldur            x1, [x0, #-1]
    //     0x10d10a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d10ac: mov             x16, x0
    // 0x10d10b0: mov             x0, x1
    // 0x10d10b4: mov             x1, x16
    // 0x10d10b8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x10d10b8: movz            x17, #0x7602
    //     0x10d10bc: movk            x17, #0x2, lsl #16
    //     0x10d10c0: add             lr, x0, x17
    //     0x10d10c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d10c8: blr             lr
    // 0x10d10cc: tbnz            w0, #4, #0x10d1118
    // 0x10d10d0: ldur            x0, [fp, #-0x30]
    // 0x10d10d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d10d4: ldur            x1, [x0, #0x17]
    // 0x10d10d8: r0 = LoadClassIdInstr(r1)
    //     0x10d10d8: ldur            x0, [x1, #-1]
    //     0x10d10dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d10e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d10e0: sub             lr, x0, #0xffe
    //     0x10d10e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d10e8: blr             lr
    // 0x10d10ec: cmp             x0, NULL
    // 0x10d10f0: b.eq            #0x10d119c
    // 0x10d10f4: r1 = LoadClassIdInstr(r0)
    //     0x10d10f4: ldur            x1, [x0, #-1]
    //     0x10d10f8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d10fc: stp             xzr, x0, [SP]
    // 0x10d1100: mov             x0, x1
    // 0x10d1104: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d1104: sub             lr, x0, #0xfb3
    //     0x10d1108: ldr             lr, [x21, lr, lsl #3]
    //     0x10d110c: blr             lr
    // 0x10d1110: mov             x1, x0
    // 0x10d1114: b               #0x10d111c
    // 0x10d1118: r1 = Null
    //     0x10d1118: mov             x1, NULL
    // 0x10d111c: cmp             x1, NULL
    // 0x10d1120: b.ne            #0x10d112c
    // 0x10d1124: r1 = Null
    //     0x10d1124: mov             x1, NULL
    // 0x10d1128: b               #0x10d1148
    // 0x10d112c: r0 = LoadClassIdInstr(r1)
    //     0x10d112c: ldur            x0, [x1, #-1]
    //     0x10d1130: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d1134: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d1138: r0 = GDT[cid_x0 + -0xffb]()
    //     0x10d1138: sub             lr, x0, #0xffb
    //     0x10d113c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1140: blr             lr
    // 0x10d1144: mov             x1, x0
    // 0x10d1148: cmp             x1, NULL
    // 0x10d114c: b.ne            #0x10d1158
    // 0x10d1150: r0 = Null
    //     0x10d1150: mov             x0, NULL
    // 0x10d1154: b               #0x10d1170
    // 0x10d1158: ldur            x16, [fp, #-0x10]
    // 0x10d115c: ldur            lr, [fp, #-0x18]
    // 0x10d1160: stp             lr, x16, [SP]
    // 0x10d1164: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d1164: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d1168: ldr             x4, [x4, #0xdd0]
    // 0x10d116c: r0 = build()
    //     0x10d116c: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0x10d1170: cmp             x0, NULL
    // 0x10d1174: b.ne            #0x10d1188
    // 0x10d1178: ldur            x0, [fp, #-0x28]
    // 0x10d117c: r0 = SizedBox()
    //     0x10d117c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x10d1180: ldur            x1, [fp, #-0x28]
    // 0x10d1184: StoreField: r0->field_7 = r1
    //     0x10d1184: stur            x1, [x0, #7]
    // 0x10d1188: LeaveFrame
    //     0x10d1188: mov             SP, fp
    //     0x10d118c: ldp             fp, lr, [SP], #0x10
    // 0x10d1190: ret
    //     0x10d1190: ret             
    // 0x10d1194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1198: b               #0x10d1030
    // 0x10d119c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d119c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x10d11a0, size: 0x118
    // 0x10d11a0: EnterFrame
    //     0x10d11a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d11a4: mov             fp, SP
    // 0x10d11a8: AllocStack(0x18)
    //     0x10d11a8: sub             SP, SP, #0x18
    // 0x10d11ac: ldr             x0, [fp, #0x20]
    // 0x10d11b0: LoadField: r2 = r0->field_27
    //     0x10d11b0: ldur            x2, [x0, #0x27]
    // 0x10d11b4: stur            x2, [fp, #-8]
    // 0x10d11b8: CheckStackOverflow
    //     0x10d11b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d11bc: cmp             SP, x16
    //     0x10d11c0: b.ls            #0x10d12b0
    // 0x10d11c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d11c4: ldur            x1, [x2, #0x17]
    // 0x10d11c8: r0 = LoadClassIdInstr(r1)
    //     0x10d11c8: ldur            x0, [x1, #-1]
    //     0x10d11cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d11d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d11d0: sub             lr, x0, #0xfff
    //     0x10d11d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d11d8: blr             lr
    // 0x10d11dc: mov             x3, x0
    // 0x10d11e0: ldr             x0, [fp, #0x18]
    // 0x10d11e4: r2 = Null
    //     0x10d11e4: mov             x2, NULL
    // 0x10d11e8: r1 = Null
    //     0x10d11e8: mov             x1, NULL
    // 0x10d11ec: stur            x3, [fp, #-0x10]
    // 0x10d11f0: r4 = 60
    //     0x10d11f0: movz            x4, #0x3c
    // 0x10d11f4: tbz             w0, #0, #0x10d1200
    // 0x10d11f8: r4 = LoadClassIdInstr(r0)
    //     0x10d11f8: ldur            x4, [x0, #-1]
    //     0x10d11fc: ubfx            x4, x4, #0xc, #0x14
    // 0x10d1200: sub             x4, x4, #0x5e
    // 0x10d1204: cmp             x4, #1
    // 0x10d1208: b.ls            #0x10d121c
    // 0x10d120c: r8 = String?
    //     0x10d120c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d1210: r3 = Null
    //     0x10d1210: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc070] Null
    //     0x10d1214: ldr             x3, [x3, #0x70]
    // 0x10d1218: r0 = String?()
    //     0x10d1218: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d121c: ldur            x1, [fp, #-0x10]
    // 0x10d1220: ldr             x2, [fp, #0x18]
    // 0x10d1224: r0 = getValue()
    //     0x10d1224: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x10d1228: cmp             x0, NULL
    // 0x10d122c: b.ne            #0x10d12a0
    // 0x10d1230: ldur            x0, [fp, #-8]
    // 0x10d1234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d1234: ldur            x1, [x0, #0x17]
    // 0x10d1238: r0 = LoadClassIdInstr(r1)
    //     0x10d1238: ldur            x0, [x1, #-1]
    //     0x10d123c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1240: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d1240: sub             lr, x0, #0xfff
    //     0x10d1244: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1248: blr             lr
    // 0x10d124c: mov             x3, x0
    // 0x10d1250: ldr             x0, [fp, #0x18]
    // 0x10d1254: r2 = Null
    //     0x10d1254: mov             x2, NULL
    // 0x10d1258: r1 = Null
    //     0x10d1258: mov             x1, NULL
    // 0x10d125c: stur            x3, [fp, #-8]
    // 0x10d1260: r4 = LoadClassIdInstr(r0)
    //     0x10d1260: ldur            x4, [x0, #-1]
    //     0x10d1264: ubfx            x4, x4, #0xc, #0x14
    // 0x10d1268: sub             x4, x4, #0x5e
    // 0x10d126c: cmp             x4, #1
    // 0x10d1270: b.ls            #0x10d1284
    // 0x10d1274: r8 = String
    //     0x10d1274: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d1278: r3 = Null
    //     0x10d1278: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc080] Null
    //     0x10d127c: ldr             x3, [x3, #0x80]
    // 0x10d1280: r0 = String()
    //     0x10d1280: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d1284: str             NULL, [SP]
    // 0x10d1288: ldur            x1, [fp, #-8]
    // 0x10d128c: ldr             x2, [fp, #0x18]
    // 0x10d1290: ldr             x3, [fp, #0x10]
    // 0x10d1294: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10d1294: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10d1298: ldr             x4, [x4, #0x550]
    // 0x10d129c: r0 = setValue()
    //     0x10d129c: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10d12a0: r0 = Null
    //     0x10d12a0: mov             x0, NULL
    // 0x10d12a4: LeaveFrame
    //     0x10d12a4: mov             SP, fp
    //     0x10d12a8: ldp             fp, lr, [SP], #0x10
    // 0x10d12ac: ret
    //     0x10d12ac: ret             
    // 0x10d12b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d12b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d12b4: b               #0x10d11c4
  }
  _ remove(/* No info */) {
    // ** addr: 0x113ae5c, size: 0x9c
    // 0x113ae5c: EnterFrame
    //     0x113ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x113ae60: mov             fp, SP
    // 0x113ae64: AllocStack(0x28)
    //     0x113ae64: sub             SP, SP, #0x28
    // 0x113ae68: SetupParameters(JsonSetDefaultValueBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x113ae68: stur            x1, [fp, #-8]
    //     0x113ae6c: stur            x2, [fp, #-0x10]
    // 0x113ae70: CheckStackOverflow
    //     0x113ae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ae74: cmp             SP, x16
    //     0x113ae78: b.ls            #0x113aef0
    // 0x113ae7c: r1 = 1
    //     0x113ae7c: movz            x1, #0x1
    // 0x113ae80: r0 = AllocateContext()
    //     0x113ae80: bl              #0x136de9c  ; AllocateContextStub
    // 0x113ae84: mov             x3, x0
    // 0x113ae88: ldur            x0, [fp, #-0x10]
    // 0x113ae8c: stur            x3, [fp, #-0x18]
    // 0x113ae90: ArrayStore: r3[0] = r0  ; List_8
    //     0x113ae90: stur            x0, [x3, #0x17]
    // 0x113ae94: ldur            x0, [fp, #-8]
    // 0x113ae98: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x113ae98: ldur            x4, [x0, #0x17]
    // 0x113ae9c: mov             x2, x3
    // 0x113aea0: stur            x4, [fp, #-0x10]
    // 0x113aea4: r1 = Function '<anonymous closure>':.
    //     0x113aea4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf2a0] AnonymousClosure: (0x113aef8), in [package:json_dynamic_widget/src/builders/json_set_default_value_builder.dart] JsonSetDefaultValueBuilder::remove (0x113ae5c)
    //     0x113aea8: ldr             x1, [x1, #0x2a0]
    // 0x113aeac: r0 = AllocateClosure()
    //     0x113aeac: bl              #0x136e268  ; AllocateClosureStub
    // 0x113aeb0: ldur            x16, [fp, #-0x10]
    // 0x113aeb4: stp             x0, x16, [SP]
    // 0x113aeb8: r4 = 0
    //     0x113aeb8: movz            x4, #0
    // 0x113aebc: ldr             x0, [SP, #8]
    // 0x113aec0: r16 = 2461257873860
    //     0x113aec0: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf2a8] IMM: 0x23d0e66b9c4
    //     0x113aec4: add             x16, x16, #0x2a8
    // 0x113aec8: ldp             lr, x5, [x16]
    // 0x113aecc: blr             lr
    // 0x113aed0: ldur            x0, [fp, #-0x18]
    // 0x113aed4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x113aed4: ldur            x2, [x0, #0x17]
    // 0x113aed8: ldur            x1, [fp, #-8]
    // 0x113aedc: r0 = remove()
    //     0x113aedc: bl              #0x113b2d0  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::remove
    // 0x113aee0: r0 = Null
    //     0x113aee0: mov             x0, NULL
    // 0x113aee4: LeaveFrame
    //     0x113aee4: mov             SP, fp
    //     0x113aee8: ldp             fp, lr, [SP], #0x10
    // 0x113aeec: ret
    //     0x113aeec: ret             
    // 0x113aef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113aef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113aef4: b               #0x113ae7c
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x113aef8, size: 0xb0
    // 0x113aef8: EnterFrame
    //     0x113aef8: stp             fp, lr, [SP, #-0x10]!
    //     0x113aefc: mov             fp, SP
    // 0x113af00: AllocStack(0x10)
    //     0x113af00: sub             SP, SP, #0x10
    // 0x113af04: ldr             x0, [fp, #0x20]
    // 0x113af08: LoadField: r1 = r0->field_27
    //     0x113af08: ldur            x1, [x0, #0x27]
    // 0x113af0c: CheckStackOverflow
    //     0x113af0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113af10: cmp             SP, x16
    //     0x113af14: b.ls            #0x113afa0
    // 0x113af18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x113af18: ldur            x0, [x1, #0x17]
    // 0x113af1c: r1 = LoadClassIdInstr(r0)
    //     0x113af1c: ldur            x1, [x0, #-1]
    //     0x113af20: ubfx            x1, x1, #0xc, #0x14
    // 0x113af24: mov             x16, x0
    // 0x113af28: mov             x0, x1
    // 0x113af2c: mov             x1, x16
    // 0x113af30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x113af30: sub             lr, x0, #0xfff
    //     0x113af34: ldr             lr, [x21, lr, lsl #3]
    //     0x113af38: blr             lr
    // 0x113af3c: mov             x3, x0
    // 0x113af40: ldr             x0, [fp, #0x18]
    // 0x113af44: r2 = Null
    //     0x113af44: mov             x2, NULL
    // 0x113af48: r1 = Null
    //     0x113af48: mov             x1, NULL
    // 0x113af4c: stur            x3, [fp, #-8]
    // 0x113af50: r4 = 60
    //     0x113af50: movz            x4, #0x3c
    // 0x113af54: tbz             w0, #0, #0x113af60
    // 0x113af58: r4 = LoadClassIdInstr(r0)
    //     0x113af58: ldur            x4, [x0, #-1]
    //     0x113af5c: ubfx            x4, x4, #0xc, #0x14
    // 0x113af60: sub             x4, x4, #0x5e
    // 0x113af64: cmp             x4, #1
    // 0x113af68: b.ls            #0x113af7c
    // 0x113af6c: r8 = String
    //     0x113af6c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113af70: r3 = Null
    //     0x113af70: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf2b8] Null
    //     0x113af74: ldr             x3, [x3, #0x2b8]
    // 0x113af78: r0 = String()
    //     0x113af78: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113af7c: str             NULL, [SP]
    // 0x113af80: ldur            x1, [fp, #-8]
    // 0x113af84: ldr             x2, [fp, #0x18]
    // 0x113af88: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0x113af88: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0x113af8c: ldr             x4, [x4, #0x560]
    // 0x113af90: r0 = removeValue()
    //     0x113af90: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x113af94: LeaveFrame
    //     0x113af94: mov             SP, fp
    //     0x113af98: ldp             fp, lr, [SP], #0x10
    // 0x113af9c: ret
    //     0x113af9c: ret             
    // 0x113afa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113afa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113afa4: b               #0x113af18
  }
}
