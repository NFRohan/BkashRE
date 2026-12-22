// lib: , url: package:json_dynamic_widget/src/models/json_widget_data.dart

// class id: 1054469, size: 0x8
class :: {
}

// class id: 10227, size: 0x50, field offset: 0x8
class JsonWidgetData extends JsonClass {

  static late final Logger _logger; // offset: 0x3e68

  _ JsonWidgetData(/* No info */) {
    // ** addr: 0x81ee70, size: 0x3b8
    // 0x81ee70: EnterFrame
    //     0x81ee70: stp             fp, lr, [SP, #-0x10]!
    //     0x81ee74: mov             fp, SP
    // 0x81ee78: AllocStack(0x30)
    //     0x81ee78: sub             SP, SP, #0x30
    // 0x81ee7c: mov             x0, x2
    // 0x81ee80: mov             x2, x3
    // 0x81ee84: mov             x3, x5
    // 0x81ee88: stur            x5, [fp, #-0x20]
    // 0x81ee8c: mov             x5, x1
    // 0x81ee90: stur            x1, [fp, #-0x18]
    // 0x81ee94: mov             x1, x7
    // 0x81ee98: stur            x6, [fp, #-0x28]
    // 0x81ee9c: LoadField: r7 = r4->field_1f
    //     0x81ee9c: ldur            x7, [x4, #0x1f]
    // 0x81eea0: LoadField: r8 = r4->field_37
    //     0x81eea0: ldur            x8, [x4, #0x37]
    // 0x81eea4: r16 = "child"
    //     0x81eea4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x81eea8: ldr             x16, [x16, #0x9c0]
    // 0x81eeac: cmp             x8, x16
    // 0x81eeb0: b.ne            #0x81eed0
    // 0x81eeb4: LoadField: r8 = r4->field_3f
    //     0x81eeb4: ldur            x8, [x4, #0x3f]
    // 0x81eeb8: sub             x9, x7, x8
    // 0x81eebc: add             x8, fp, x9, lsl #2
    // 0x81eec0: ldr             x8, [x8, #8]
    // 0x81eec4: mov             x9, x8
    // 0x81eec8: r8 = 1
    //     0x81eec8: movz            x8, #0x1
    // 0x81eecc: b               #0x81eed8
    // 0x81eed0: r9 = Null
    //     0x81eed0: mov             x9, NULL
    // 0x81eed4: r8 = 0
    //     0x81eed4: movz            x8, #0
    // 0x81eed8: stur            x9, [fp, #-0x10]
    // 0x81eedc: lsl             x10, x8, #1
    // 0x81eee0: lsl             x11, x10, #1
    // 0x81eee4: add             x12, x11, #8
    // 0x81eee8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x81eee8: add             x16, x4, x12, lsl #2
    //     0x81eeec: ldur            x13, [x16, #0x17]
    // 0x81eef0: r16 = "children"
    //     0x81eef0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x81eef4: ldr             x16, [x16, #0xe40]
    // 0x81eef8: cmp             x13, x16
    // 0x81eefc: b.ne            #0x81ef2c
    // 0x81ef00: add             x8, x11, #0xa
    // 0x81ef04: ArrayLoad: r11 = r4[r8]  ; List_8
    //     0x81ef04: add             x16, x4, x8, lsl #2
    //     0x81ef08: ldur            x11, [x16, #0x17]
    // 0x81ef0c: sub             x8, x7, x11
    // 0x81ef10: add             x11, fp, x8, lsl #2
    // 0x81ef14: ldr             x11, [x11, #8]
    // 0x81ef18: add             x8, x10, #2
    // 0x81ef1c: asr             x10, x8, #1
    // 0x81ef20: mov             x8, x10
    // 0x81ef24: mov             x10, x11
    // 0x81ef28: b               #0x81ef30
    // 0x81ef2c: r10 = Null
    //     0x81ef2c: mov             x10, NULL
    // 0x81ef30: lsl             x11, x8, #1
    // 0x81ef34: lsl             x12, x11, #1
    // 0x81ef38: add             x13, x12, #8
    // 0x81ef3c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x81ef3c: add             x16, x4, x13, lsl #2
    //     0x81ef40: ldur            x14, [x16, #0x17]
    // 0x81ef44: r16 = "id"
    //     0x81ef44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x81ef48: ldr             x16, [x16, #0xf0]
    // 0x81ef4c: cmp             x14, x16
    // 0x81ef50: b.ne            #0x81ef80
    // 0x81ef54: add             x8, x12, #0xa
    // 0x81ef58: ArrayLoad: r12 = r4[r8]  ; List_8
    //     0x81ef58: add             x16, x4, x8, lsl #2
    //     0x81ef5c: ldur            x12, [x16, #0x17]
    // 0x81ef60: sub             x8, x7, x12
    // 0x81ef64: add             x12, fp, x8, lsl #2
    // 0x81ef68: ldr             x12, [x12, #8]
    // 0x81ef6c: add             x8, x11, #2
    // 0x81ef70: asr             x11, x8, #1
    // 0x81ef74: mov             x8, x11
    // 0x81ef78: mov             x11, x12
    // 0x81ef7c: b               #0x81ef84
    // 0x81ef80: r11 = Null
    //     0x81ef80: mov             x11, NULL
    // 0x81ef84: stur            x11, [fp, #-8]
    // 0x81ef88: lsl             x12, x8, #1
    // 0x81ef8c: lsl             x13, x12, #1
    // 0x81ef90: add             x14, x13, #8
    // 0x81ef94: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x81ef94: add             x16, x4, x14, lsl #2
    //     0x81ef98: ldur            x19, [x16, #0x17]
    // 0x81ef9c: r16 = "originalChild"
    //     0x81ef9c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa03b0] "originalChild"
    //     0x81efa0: ldr             x16, [x16, #0x3b0]
    // 0x81efa4: cmp             x19, x16
    // 0x81efa8: b.ne            #0x81efd8
    // 0x81efac: add             x8, x13, #0xa
    // 0x81efb0: ArrayLoad: r13 = r4[r8]  ; List_8
    //     0x81efb0: add             x16, x4, x8, lsl #2
    //     0x81efb4: ldur            x13, [x16, #0x17]
    // 0x81efb8: sub             x8, x7, x13
    // 0x81efbc: add             x13, fp, x8, lsl #2
    // 0x81efc0: ldr             x13, [x13, #8]
    // 0x81efc4: add             x8, x12, #2
    // 0x81efc8: asr             x12, x8, #1
    // 0x81efcc: mov             x8, x12
    // 0x81efd0: mov             x12, x13
    // 0x81efd4: b               #0x81efdc
    // 0x81efd8: r12 = Null
    //     0x81efd8: mov             x12, NULL
    // 0x81efdc: lsl             x13, x8, #1
    // 0x81efe0: lsl             x8, x13, #1
    // 0x81efe4: add             x13, x8, #8
    // 0x81efe8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x81efe8: add             x16, x4, x13, lsl #2
    //     0x81efec: ldur            x14, [x16, #0x17]
    // 0x81eff0: r16 = "originalChildren"
    //     0x81eff0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa03b8] "originalChildren"
    //     0x81eff4: ldr             x16, [x16, #0x3b8]
    // 0x81eff8: cmp             x14, x16
    // 0x81effc: b.ne            #0x81f020
    // 0x81f000: add             x13, x8, #0xa
    // 0x81f004: ArrayLoad: r8 = r4[r13]  ; List_8
    //     0x81f004: add             x16, x4, x13, lsl #2
    //     0x81f008: ldur            x8, [x16, #0x17]
    // 0x81f00c: sub             x4, x7, x8
    // 0x81f010: add             x7, fp, x4, lsl #2
    // 0x81f014: ldr             x7, [x7, #8]
    // 0x81f018: mov             x4, x7
    // 0x81f01c: b               #0x81f024
    // 0x81f020: r4 = Null
    //     0x81f020: mov             x4, NULL
    // 0x81f024: CheckStackOverflow
    //     0x81f024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f028: cmp             SP, x16
    //     0x81f02c: b.ls            #0x81f220
    // 0x81f030: stur            x0, [x5, #7]
    // 0x81f034: tbz             w0, #0, #0x81f050
    // 0x81f038: ldurb           w16, [x5, #-1]
    // 0x81f03c: ldurb           w17, [x0, #-1]
    // 0x81f040: and             x16, x17, x16, lsr #2
    // 0x81f044: tst             x16, HEAP, lsr #32
    // 0x81f048: b.eq            #0x81f050
    // 0x81f04c: r0 = WriteBarrierWrappers()
    //     0x81f04c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x81f050: mov             x0, x2
    // 0x81f054: stur            x0, [x5, #0xf]
    // 0x81f058: ldurb           w16, [x5, #-1]
    // 0x81f05c: ldurb           w17, [x0, #-1]
    // 0x81f060: and             x16, x17, x16, lsr #2
    // 0x81f064: tst             x16, HEAP, lsr #32
    // 0x81f068: b.eq            #0x81f070
    // 0x81f06c: r0 = WriteBarrierWrappers()
    //     0x81f06c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x81f070: mov             x0, x12
    // 0x81f074: stur            x0, [x5, #0x2f]
    // 0x81f078: tbz             w0, #0, #0x81f094
    // 0x81f07c: ldurb           w16, [x5, #-1]
    // 0x81f080: ldurb           w17, [x0, #-1]
    // 0x81f084: and             x16, x17, x16, lsr #2
    // 0x81f088: tst             x16, HEAP, lsr #32
    // 0x81f08c: b.eq            #0x81f094
    // 0x81f090: r0 = WriteBarrierWrappers()
    //     0x81f090: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x81f094: mov             x0, x4
    // 0x81f098: stur            x0, [x5, #0x37]
    // 0x81f09c: tbz             w0, #0, #0x81f0b8
    // 0x81f0a0: ldurb           w16, [x5, #-1]
    // 0x81f0a4: ldurb           w17, [x0, #-1]
    // 0x81f0a8: and             x16, x17, x16, lsr #2
    // 0x81f0ac: tst             x16, HEAP, lsr #32
    // 0x81f0b0: b.eq            #0x81f0b8
    // 0x81f0b4: r0 = WriteBarrierWrappers()
    //     0x81f0b4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x81f0b8: mov             x0, x1
    // 0x81f0bc: stur            x0, [x5, #0x47]
    // 0x81f0c0: ldurb           w16, [x5, #-1]
    // 0x81f0c4: ldurb           w17, [x0, #-1]
    // 0x81f0c8: and             x16, x17, x16, lsr #2
    // 0x81f0cc: tst             x16, HEAP, lsr #32
    // 0x81f0d0: b.eq            #0x81f0d8
    // 0x81f0d4: r0 = WriteBarrierWrappers()
    //     0x81f0d4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x81f0d8: cmp             x10, NULL
    // 0x81f0dc: b.ne            #0x81f138
    // 0x81f0e0: cmp             x9, NULL
    // 0x81f0e4: b.ne            #0x81f0f0
    // 0x81f0e8: r0 = Null
    //     0x81f0e8: mov             x0, NULL
    // 0x81f0ec: b               #0x81f13c
    // 0x81f0f0: r0 = 2
    //     0x81f0f0: movz            x0, #0x2
    // 0x81f0f4: mov             x2, x0
    // 0x81f0f8: r1 = Null
    //     0x81f0f8: mov             x1, NULL
    // 0x81f0fc: r0 = AllocateArray()
    //     0x81f0fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81f100: mov             x2, x0
    // 0x81f104: ldur            x0, [fp, #-0x10]
    // 0x81f108: stur            x2, [fp, #-0x30]
    // 0x81f10c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81f10c: stur            x0, [x2, #0x17]
    // 0x81f110: r1 = <JsonWidgetData>
    //     0x81f110: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x81f114: ldr             x1, [x1, #0x2e8]
    // 0x81f118: r0 = AllocateGrowableArray()
    //     0x81f118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81f11c: mov             x1, x0
    // 0x81f120: ldur            x0, [fp, #-0x30]
    // 0x81f124: ArrayStore: r1[0] = r0  ; List_8
    //     0x81f124: stur            x0, [x1, #0x17]
    // 0x81f128: r0 = 2
    //     0x81f128: movz            x0, #0x2
    // 0x81f12c: StoreField: r1->field_f = r0
    //     0x81f12c: stur            x0, [x1, #0xf]
    // 0x81f130: mov             x0, x1
    // 0x81f134: b               #0x81f13c
    // 0x81f138: mov             x0, x10
    // 0x81f13c: ldur            x2, [fp, #-0x18]
    // 0x81f140: ldur            x1, [fp, #-8]
    // 0x81f144: stur            x0, [x2, #0x17]
    // 0x81f148: ldurb           w16, [x2, #-1]
    // 0x81f14c: ldurb           w17, [x0, #-1]
    // 0x81f150: and             x16, x17, x16, lsr #2
    // 0x81f154: tst             x16, HEAP, lsr #32
    // 0x81f158: b.eq            #0x81f160
    // 0x81f15c: r0 = WriteBarrierWrappers()
    //     0x81f15c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81f160: ldur            x0, [fp, #-0x20]
    // 0x81f164: stur            x0, [x2, #0x1f]
    // 0x81f168: ldurb           w16, [x2, #-1]
    // 0x81f16c: ldurb           w17, [x0, #-1]
    // 0x81f170: and             x16, x17, x16, lsr #2
    // 0x81f174: tst             x16, HEAP, lsr #32
    // 0x81f178: b.eq            #0x81f180
    // 0x81f17c: r0 = WriteBarrierWrappers()
    //     0x81f17c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81f180: cmp             x1, NULL
    // 0x81f184: b.ne            #0x81f198
    // 0x81f188: r1 = Instance_Uuid
    //     0x81f188: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x81f18c: ldr             x1, [x1, #0x140]
    // 0x81f190: r0 = v4()
    //     0x81f190: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x81f194: b               #0x81f19c
    // 0x81f198: mov             x0, x1
    // 0x81f19c: ldur            x1, [fp, #-0x18]
    // 0x81f1a0: ldur            x2, [fp, #-0x28]
    // 0x81f1a4: stur            x0, [x1, #0x27]
    // 0x81f1a8: ldurb           w16, [x1, #-1]
    // 0x81f1ac: ldurb           w17, [x0, #-1]
    // 0x81f1b0: and             x16, x17, x16, lsr #2
    // 0x81f1b4: tst             x16, HEAP, lsr #32
    // 0x81f1b8: b.eq            #0x81f1c0
    // 0x81f1bc: r0 = WriteBarrierWrappers()
    //     0x81f1bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f1c0: cmp             x2, NULL
    // 0x81f1c4: b.ne            #0x81f1ec
    // 0x81f1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81f1cc: ldr             x0, [x0, #0x3e40]
    // 0x81f1d0: r16 = Sentinel
    //     0x81f1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81f1d4: cmp             x0, x16
    // 0x81f1d8: b.ne            #0x81f1e8
    // 0x81f1dc: r2 = instance
    //     0x81f1dc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x81f1e0: ldr             x2, [x2, #0x1a0]
    // 0x81f1e4: r0 = InitLateFinalStaticField()
    //     0x81f1e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81f1e8: b               #0x81f1f0
    // 0x81f1ec: mov             x0, x2
    // 0x81f1f0: ldur            x1, [fp, #-0x18]
    // 0x81f1f4: stur            x0, [x1, #0x3f]
    // 0x81f1f8: ldurb           w16, [x1, #-1]
    // 0x81f1fc: ldurb           w17, [x0, #-1]
    // 0x81f200: and             x16, x17, x16, lsr #2
    // 0x81f204: tst             x16, HEAP, lsr #32
    // 0x81f208: b.eq            #0x81f210
    // 0x81f20c: r0 = WriteBarrierWrappers()
    //     0x81f20c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81f210: r0 = Null
    //     0x81f210: mov             x0, NULL
    // 0x81f214: LeaveFrame
    //     0x81f214: mov             SP, fp
    //     0x81f218: ldp             fp, lr, [SP], #0x10
    // 0x81f21c: ret
    //     0x81f21c: ret             
    // 0x81f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f224: b               #0x81f030
  }
  JsonWidgetData recreate(JsonWidgetData, [JsonWidgetRegistry?]) {
    // ** addr: 0x81f228, size: 0xac
    // 0x81f228: EnterFrame
    //     0x81f228: stp             fp, lr, [SP, #-0x10]!
    //     0x81f22c: mov             fp, SP
    // 0x81f230: AllocStack(0x18)
    //     0x81f230: sub             SP, SP, #0x18
    // 0x81f234: LoadField: r0 = r4->field_1f
    //     0x81f234: ldur            x0, [x4, #0x1f]
    // 0x81f238: sub             x1, x0, #2
    // 0x81f23c: add             x3, fp, x1, lsl #2
    // 0x81f240: ldr             x3, [x3, #0x10]
    // 0x81f244: stur            x3, [fp, #-0x10]
    // 0x81f248: cmp             x1, #2
    // 0x81f24c: b.lt            #0x81f260
    // 0x81f250: add             x0, fp, x1, lsl #2
    // 0x81f254: ldr             x0, [x0, #8]
    // 0x81f258: mov             x4, x0
    // 0x81f25c: b               #0x81f264
    // 0x81f260: r4 = Null
    //     0x81f260: mov             x4, NULL
    // 0x81f264: stur            x4, [fp, #-8]
    // 0x81f268: CheckStackOverflow
    //     0x81f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f26c: cmp             SP, x16
    //     0x81f270: b.ls            #0x81f2cc
    // 0x81f274: mov             x0, x4
    // 0x81f278: r2 = Null
    //     0x81f278: mov             x2, NULL
    // 0x81f27c: r1 = Null
    //     0x81f27c: mov             x1, NULL
    // 0x81f280: r4 = 60
    //     0x81f280: movz            x4, #0x3c
    // 0x81f284: tbz             w0, #0, #0x81f290
    // 0x81f288: r4 = LoadClassIdInstr(r0)
    //     0x81f288: ldur            x4, [x0, #-1]
    //     0x81f28c: ubfx            x4, x4, #0xc, #0x14
    // 0x81f290: cmp             x4, #0x887
    // 0x81f294: b.eq            #0x81f2ac
    // 0x81f298: r8 = JsonWidgetRegistry?
    //     0x81f298: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe00f8] Type: JsonWidgetRegistry?
    //     0x81f29c: ldr             x8, [x8, #0xf8]
    // 0x81f2a0: r3 = Null
    //     0x81f2a0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0100] Null
    //     0x81f2a4: ldr             x3, [x3, #0x100]
    // 0x81f2a8: r0 = DefaultNullableTypeTest()
    //     0x81f2a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x81f2ac: ldur            x16, [fp, #-8]
    // 0x81f2b0: str             x16, [SP]
    // 0x81f2b4: ldur            x1, [fp, #-0x10]
    // 0x81f2b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x81f2b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x81f2bc: r0 = recreate()
    //     0x81f2bc: bl              #0x11b9418  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate
    // 0x81f2c0: LeaveFrame
    //     0x81f2c0: mov             SP, fp
    //     0x81f2c4: ldp             fp, lr, [SP], #0x10
    // 0x81f2c8: ret
    //     0x81f2c8: ret             
    // 0x81f2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f2d0: b               #0x81f274
  }
  Map<String, dynamic> toJson(JsonWidgetData) {
    // ** addr: 0x81f2ec, size: 0x48
    // 0x81f2ec: EnterFrame
    //     0x81f2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x81f2f0: mov             fp, SP
    // 0x81f2f4: CheckStackOverflow
    //     0x81f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f2f8: cmp             SP, x16
    //     0x81f2fc: b.ls            #0x81f314
    // 0x81f300: ldr             x1, [fp, #0x10]
    // 0x81f304: r0 = toJson()
    //     0x81f304: bl              #0x116de7c  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::toJson
    // 0x81f308: LeaveFrame
    //     0x81f308: mov             SP, fp
    //     0x81f30c: ldp             fp, lr, [SP], #0x10
    // 0x81f310: ret
    //     0x81f310: ret             
    // 0x81f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f318: b               #0x81f300
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x846648, size: 0xd54
    // 0x846648: EnterFrame
    //     0x846648: stp             fp, lr, [SP, #-0x10]!
    //     0x84664c: mov             fp, SP
    // 0x846650: AllocStack(0x188)
    //     0x846650: sub             SP, SP, #0x188
    // 0x846654: stur            x1, [fp, #-0xf0]
    // 0x846658: LoadField: r0 = r4->field_1f
    //     0x846658: ldur            x0, [x4, #0x1f]
    // 0x84665c: LoadField: r2 = r4->field_37
    //     0x84665c: ldur            x2, [x4, #0x37]
    // 0x846660: r16 = "registry"
    //     0x846660: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x846664: ldr             x16, [x16, #0xf0]
    // 0x846668: cmp             x2, x16
    // 0x84666c: b.ne            #0x846684
    // 0x846670: LoadField: r2 = r4->field_3f
    //     0x846670: ldur            x2, [x4, #0x3f]
    // 0x846674: sub             x3, x0, x2
    // 0x846678: add             x0, fp, x3, lsl #2
    // 0x84667c: ldr             x0, [x0, #8]
    // 0x846680: b               #0x846688
    // 0x846684: r0 = Null
    //     0x846684: mov             x0, NULL
    // 0x846688: stur            x0, [fp, #-0xe8]
    // 0x84668c: CheckStackOverflow
    //     0x84668c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x846690: cmp             SP, x16
    //     0x846694: b.ls            #0x847388
    // 0x846698: r1 = 3
    //     0x846698: movz            x1, #0x3
    // 0x84669c: r0 = AllocateContext()
    //     0x84669c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8466a0: mov             x1, x0
    // 0x8466a4: ldur            x0, [fp, #-0xe8]
    // 0x8466a8: stur            x1, [fp, #-0xf8]
    // 0x8466ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8466ac: stur            x0, [x1, #0x17]
    // 0x8466b0: cmp             x0, NULL
    // 0x8466b4: b.ne            #0x8466e8
    // 0x8466b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8466bc: ldr             x0, [x0, #0x3e40]
    // 0x8466c0: r16 = Sentinel
    //     0x8466c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8466c4: cmp             x0, x16
    // 0x8466c8: b.ne            #0x8466d8
    // 0x8466cc: r2 = instance
    //     0x8466cc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x8466d0: ldr             x2, [x2, #0x1a0]
    // 0x8466d4: r0 = InitLateFinalStaticField()
    //     0x8466d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8466d8: mov             x1, x0
    // 0x8466dc: ldur            x0, [fp, #-0xf8]
    // 0x8466e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8466e0: stur            x1, [x0, #0x17]
    // 0x8466e4: b               #0x8466ec
    // 0x8466e8: mov             x0, x1
    // 0x8466ec: ldur            x3, [fp, #-0xf0]
    // 0x8466f0: r1 = 60
    //     0x8466f0: movz            x1, #0x3c
    // 0x8466f4: tbz             w3, #0, #0x846700
    // 0x8466f8: r1 = LoadClassIdInstr(r3)
    //     0x8466f8: ldur            x1, [x3, #-1]
    //     0x8466fc: ubfx            x1, x1, #0xc, #0x14
    // 0x846700: sub             x16, x1, #0x5e
    // 0x846704: cmp             x16, #1
    // 0x846708: b.hi            #0x84678c
    // 0x84670c: mov             x1, x3
    // 0x846710: r2 = "{"
    //     0x846710: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x846714: ldr             x2, [x2, #0xc48]
    // 0x846718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x846718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x84671c: r0 = startsWith()
    //     0x84671c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x846720: tbnz            w0, #4, #0x84678c
    // 0x846724: ldur            x2, [fp, #-0xf0]
    // 0x846728: LoadField: r0 = r2->field_7
    //     0x846728: ldur            x0, [x2, #7]
    // 0x84672c: asr             x1, x0, #1
    // 0x846730: sub             x0, x1, #1
    // 0x846734: lsl             x1, x0, #1
    // 0x846738: stp             x1, x2, [SP, #8]
    // 0x84673c: r16 = "}"
    //     0x84673c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x846740: ldr             x16, [x16, #0xc58]
    // 0x846744: str             x16, [SP]
    // 0x846748: r0 = _substringMatches()
    //     0x846748: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x84674c: tbnz            w0, #4, #0x84678c
    // 0x846750: ldur            x2, [fp, #-0xf0]
    // 0x846754: r1 = Instance_JsonCodec
    //     0x846754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x846758: ldr             x1, [x1, #0x5f0]
    // 0x84675c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x84675c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x846760: r0 = decode()
    //     0x846760: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x846764: mov             x2, x0
    // 0x846768: r1 = Null
    //     0x846768: mov             x1, NULL
    // 0x84676c: r0 = Null
    //     0x84676c: mov             x0, NULL
    // 0x846770: b               #0x84677c
    // 0x846774: sub             SP, fp, #0x188
    // 0x846778: ldur            x2, [fp, #-0xf0]
    // 0x84677c: mov             x5, x2
    // 0x846780: mov             x4, x1
    // 0x846784: mov             x3, x0
    // 0x846788: b               #0x846798
    // 0x84678c: ldur            x5, [fp, #-0xf0]
    // 0x846790: r4 = Null
    //     0x846790: mov             x4, NULL
    // 0x846794: r3 = Null
    //     0x846794: mov             x3, NULL
    // 0x846798: mov             x0, x5
    // 0x84679c: stur            x5, [fp, #-0xe8]
    // 0x8467a0: stur            x4, [fp, #-0xf0]
    // 0x8467a4: stur            x3, [fp, #-0x100]
    // 0x8467a8: r2 = Null
    //     0x8467a8: mov             x2, NULL
    // 0x8467ac: r1 = Null
    //     0x8467ac: mov             x1, NULL
    // 0x8467b0: cmp             x0, NULL
    // 0x8467b4: b.eq            #0x8467d8
    // 0x8467b8: tbz             w0, #0, #0x8467d8
    // 0x8467bc: r3 = LoadClassIdInstr(r0)
    //     0x8467bc: ldur            x3, [x0, #-1]
    //     0x8467c0: ubfx            x3, x3, #0xc, #0x14
    // 0x8467c4: cmp             x3, #0x87b
    // 0x8467c8: b.eq            #0x8467e0
    // 0x8467cc: r17 = 10227
    //     0x8467cc: movz            x17, #0x27f3
    // 0x8467d0: cmp             x3, x17
    // 0x8467d4: b.eq            #0x8467e0
    // 0x8467d8: r0 = false
    //     0x8467d8: add             x0, NULL, #0x30  ; false
    // 0x8467dc: b               #0x8467e4
    // 0x8467e0: r0 = true
    //     0x8467e0: add             x0, NULL, #0x20  ; true
    // 0x8467e4: tbnz            w0, #4, #0x8467f0
    // 0x8467e8: ldur            x0, [fp, #-0xe8]
    // 0x8467ec: b               #0x8470b0
    // 0x8467f0: ldur            x0, [fp, #-0xe8]
    // 0x8467f4: r1 = 60
    //     0x8467f4: movz            x1, #0x3c
    // 0x8467f8: tbz             w0, #0, #0x846804
    // 0x8467fc: r1 = LoadClassIdInstr(r0)
    //     0x8467fc: ldur            x1, [x0, #-1]
    //     0x846800: ubfx            x1, x1, #0xc, #0x14
    // 0x846804: sub             x16, x1, #0x5e
    // 0x846808: cmp             x16, #1
    // 0x84680c: b.hi            #0x84689c
    // 0x846810: mov             x1, x0
    // 0x846814: r2 = "${"
    //     0x846814: add             x2, PP, #0x53, lsl #12  ; [pp+0x53180] "${"
    //     0x846818: ldr             x2, [x2, #0x180]
    // 0x84681c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x84681c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x846820: r0 = startsWith()
    //     0x846820: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x846824: tbnz            w0, #4, #0x846890
    // 0x846828: ldur            x1, [fp, #-0xe8]
    // 0x84682c: LoadField: r0 = r1->field_7
    //     0x84682c: ldur            x0, [x1, #7]
    // 0x846830: asr             x2, x0, #1
    // 0x846834: sub             x0, x2, #1
    // 0x846838: lsl             x2, x0, #1
    // 0x84683c: stp             x2, x1, [SP, #8]
    // 0x846840: r16 = "}"
    //     0x846840: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x846844: ldr             x16, [x16, #0xc58]
    // 0x846848: str             x16, [SP]
    // 0x84684c: r0 = _substringMatches()
    //     0x84684c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x846850: tbnz            w0, #4, #0x846884
    // 0x846854: ldur            x2, [fp, #-0xf8]
    // 0x846858: ldur            x1, [fp, #-0xe8]
    // 0x84685c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x84685c: ldur            x0, [x2, #0x17]
    // 0x846860: r17 = -264
    //     0x846860: movn            x17, #0x107
    // 0x846864: str             x0, [fp, x17]
    // 0x846868: r0 = DeferredJsonWidgetData()
    //     0x846868: bl              #0x8219e8  ; AllocateDeferredJsonWidgetDataStub -> DeferredJsonWidgetData (size=0x20)
    // 0x84686c: ldur            x1, [fp, #-0xe8]
    // 0x846870: StoreField: r0->field_7 = r1
    //     0x846870: stur            x1, [x0, #7]
    // 0x846874: r17 = -264
    //     0x846874: movn            x17, #0x107
    // 0x846878: ldr             x1, [fp, x17]
    // 0x84687c: StoreField: r0->field_f = r1
    //     0x84687c: stur            x1, [x0, #0xf]
    // 0x846880: b               #0x8470b0
    // 0x846884: ldur            x2, [fp, #-0xf8]
    // 0x846888: ldur            x1, [fp, #-0xe8]
    // 0x84688c: b               #0x8468a4
    // 0x846890: ldur            x2, [fp, #-0xf8]
    // 0x846894: ldur            x1, [fp, #-0xe8]
    // 0x846898: b               #0x8468a4
    // 0x84689c: ldur            x2, [fp, #-0xf8]
    // 0x8468a0: mov             x1, x0
    // 0x8468a4: cmp             x1, NULL
    // 0x8468a8: b.eq            #0x8470ac
    // 0x8468ac: r16 = "type"
    //     0x8468ac: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x8468b0: stp             x16, x1, [SP]
    // 0x8468b4: r4 = 0
    //     0x8468b4: movz            x4, #0
    // 0x8468b8: ldr             x0, [SP, #8]
    // 0x8468bc: r30 = 2461257873860
    //     0x8468bc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa01a8] IMM: 0x23d0e66b9c4
    //     0x8468c0: ldp             lr, x5, [x16, #0x1a8]
    // 0x8468c4: blr             lr
    // 0x8468c8: mov             x3, x0
    // 0x8468cc: r2 = Null
    //     0x8468cc: mov             x2, NULL
    // 0x8468d0: r1 = Null
    //     0x8468d0: mov             x1, NULL
    // 0x8468d4: r17 = -264
    //     0x8468d4: movn            x17, #0x107
    // 0x8468d8: str             x3, [fp, x17]
    // 0x8468dc: r4 = 60
    //     0x8468dc: movz            x4, #0x3c
    // 0x8468e0: tbz             w0, #0, #0x8468ec
    // 0x8468e4: r4 = LoadClassIdInstr(r0)
    //     0x8468e4: ldur            x4, [x0, #-1]
    //     0x8468e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8468ec: sub             x4, x4, #0x5e
    // 0x8468f0: cmp             x4, #1
    // 0x8468f4: b.ls            #0x846908
    // 0x8468f8: r8 = String
    //     0x8468f8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8468fc: r3 = Null
    //     0x8468fc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa01b8] Null
    //     0x846900: ldr             x3, [x3, #0x1b8]
    // 0x846904: r0 = String()
    //     0x846904: bl              #0x1376c68  ; IsType_String_Stub
    // 0x846908: r17 = -264
    //     0x846908: movn            x17, #0x107
    // 0x84690c: ldr             x3, [fp, x17]
    // 0x846910: r1 = Null
    //     0x846910: mov             x1, NULL
    // 0x846914: r2 = "JsonWidgetData.fromDynamic"
    //     0x846914: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01c8] "JsonWidgetData.fromDynamic"
    //     0x846918: ldr             x2, [x2, #0x1c8]
    // 0x84691c: r0 = ExecutionWatch()
    //     0x84691c: bl              #0x847a4c  ; [package:execution_timer/execution_timer.dart] ExecutionWatch::ExecutionWatch
    // 0x846920: r1 = LoadClassIdInstr(r0)
    //     0x846920: ldur            x1, [x0, #-1]
    //     0x846924: ubfx            x1, x1, #0xc, #0x14
    // 0x846928: mov             x16, x0
    // 0x84692c: mov             x0, x1
    // 0x846930: mov             x1, x16
    // 0x846934: mov             lr, x0
    // 0x846938: ldr             lr, [x21, lr, lsl #3]
    // 0x84693c: blr             lr
    // 0x846940: r17 = -272
    //     0x846940: movn            x17, #0x10f
    // 0x846944: str             x0, [fp, x17]
    // 0x846948: ldur            x4, [fp, #-0xf8]
    // 0x84694c: r17 = -264
    //     0x84694c: movn            x17, #0x107
    // 0x846950: ldr             x3, [fp, x17]
    // 0x846954: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x846954: ldur            x1, [x4, #0x17]
    // 0x846958: cmp             x1, NULL
    // 0x84695c: b.eq            #0x847390
    // 0x846960: mov             x2, x3
    // 0x846964: r0 = getWidgetBuilder()
    //     0x846964: bl              #0x8476a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getWidgetBuilder
    // 0x846968: ldur            x2, [fp, #-0xf8]
    // 0x84696c: stur            x0, [x2, #0x1f]
    // 0x846970: ldurb           w16, [x2, #-1]
    // 0x846974: ldurb           w17, [x0, #-1]
    // 0x846978: and             x16, x17, x16, lsr #2
    // 0x84697c: tst             x16, HEAP, lsr #32
    // 0x846980: b.eq            #0x846988
    // 0x846984: r0 = WriteBarrierWrappers()
    //     0x846984: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x846988: ldur            x16, [fp, #-0xe8]
    // 0x84698c: r30 = "args"
    //     0x84698c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x846990: ldr             lr, [lr, #0xcb0]
    // 0x846994: stp             lr, x16, [SP]
    // 0x846998: r4 = 0
    //     0x846998: movz            x4, #0
    // 0x84699c: ldr             x0, [SP, #8]
    // 0x8469a0: r30 = 2461257873860
    //     0x8469a0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa01d0] IMM: 0x23d0e66b9c4
    //     0x8469a4: ldp             lr, x5, [x16, #0x1d0]
    // 0x8469a8: blr             lr
    // 0x8469ac: ldur            x1, [fp, #-0xe8]
    // 0x8469b0: r17 = -280
    //     0x8469b0: movn            x17, #0x117
    // 0x8469b4: str             x0, [fp, x17]
    // 0x8469b8: r0 = _getListenVariables()
    //     0x8469b8: bl              #0x847524  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::_getListenVariables
    // 0x8469bc: r17 = -288
    //     0x8469bc: movn            x17, #0x11f
    // 0x8469c0: str             x0, [fp, x17]
    // 0x8469c4: ldur            x16, [fp, #-0xe8]
    // 0x8469c8: r30 = "child"
    //     0x8469c8: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x8469cc: ldr             lr, [lr, #0x9c0]
    // 0x8469d0: stp             lr, x16, [SP]
    // 0x8469d4: r4 = 0
    //     0x8469d4: movz            x4, #0
    // 0x8469d8: ldr             x0, [SP, #8]
    // 0x8469dc: r30 = 2461257873860
    //     0x8469dc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa01e0] IMM: 0x23d0e66b9c4
    //     0x8469e0: ldp             lr, x5, [x16, #0x1e0]
    // 0x8469e4: blr             lr
    // 0x8469e8: ldur            x2, [fp, #-0xf8]
    // 0x8469ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8469ec: ldur            x1, [x2, #0x17]
    // 0x8469f0: str             x1, [SP]
    // 0x8469f4: mov             x1, x0
    // 0x8469f8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8469f8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8469fc: ldr             x4, [x4, #0x138]
    // 0x846a00: r0 = fromDynamic()
    //     0x846a00: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x846a04: mov             x1, x0
    // 0x846a08: r17 = -264
    //     0x846a08: movn            x17, #0x107
    // 0x846a0c: ldr             x7, [fp, x17]
    // 0x846a10: r17 = -296
    //     0x846a10: movn            x17, #0x127
    // 0x846a14: str             x1, [fp, x17]
    // 0x846a18: r0 = LoadClassIdInstr(r7)
    //     0x846a18: ldur            x0, [x7, #-1]
    //     0x846a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x846a20: r16 = "scaffold"
    //     0x846a20: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa01f0] "scaffold"
    //     0x846a24: ldr             x16, [x16, #0x1f0]
    // 0x846a28: stp             x16, x7, [SP]
    // 0x846a2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x846a2c: movz            x17, #0x4c28
    //     0x846a30: movk            x17, #0x1, lsl #16
    //     0x846a34: add             lr, x0, x17
    //     0x846a38: ldr             lr, [x21, lr, lsl #3]
    //     0x846a3c: blr             lr
    // 0x846a40: tbnz            w0, #4, #0x846cb4
    // 0x846a44: ldur            x16, [fp, #-0xe8]
    // 0x846a48: r30 = "args"
    //     0x846a48: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x846a4c: ldr             lr, [lr, #0xcb0]
    // 0x846a50: stp             lr, x16, [SP]
    // 0x846a54: r4 = 0
    //     0x846a54: movz            x4, #0
    // 0x846a58: ldr             x0, [SP, #8]
    // 0x846a5c: r30 = 2461257873860
    //     0x846a5c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa01f8] IMM: 0x23d0e66b9c4
    //     0x846a60: ldp             lr, x5, [x16, #0x1f8]
    // 0x846a64: blr             lr
    // 0x846a68: mov             x3, x0
    // 0x846a6c: r2 = Null
    //     0x846a6c: mov             x2, NULL
    // 0x846a70: r1 = Null
    //     0x846a70: mov             x1, NULL
    // 0x846a74: r17 = -304
    //     0x846a74: movn            x17, #0x12f
    // 0x846a78: str             x3, [fp, x17]
    // 0x846a7c: cmp             x0, NULL
    // 0x846a80: b.eq            #0x846b14
    // 0x846a84: tbz             w0, #0, #0x846b14
    // 0x846a88: r3 = LoadClassIdInstr(r0)
    //     0x846a88: ldur            x3, [x0, #-1]
    //     0x846a8c: ubfx            x3, x3, #0xc, #0x14
    // 0x846a90: r17 = 19609
    //     0x846a90: movz            x17, #0x4c99
    // 0x846a94: cmp             x3, x17
    // 0x846a98: b.eq            #0x846b1c
    // 0x846a9c: r4 = LoadClassIdInstr(r0)
    //     0x846a9c: ldur            x4, [x0, #-1]
    //     0x846aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x846aa4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x846aa8: ldr             x3, [x3, #0x18]
    // 0x846aac: ldr             x3, [x3, x4, lsl #3]
    // 0x846ab0: LoadField: r3 = r3->field_4f
    //     0x846ab0: ldur            x3, [x3, #0x4f]
    // 0x846ab4: cmp             x3, NULL
    // 0x846ab8: b.eq            #0x846b14
    // 0x846abc: LoadField: r3 = r3->field_f
    //     0x846abc: ldur            w3, [x3, #0xf]
    // 0x846ac0: lsr             x3, x3, #3
    // 0x846ac4: r17 = 19609
    //     0x846ac4: movz            x17, #0x4c99
    // 0x846ac8: cmp             x3, x17
    // 0x846acc: b.eq            #0x846b1c
    // 0x846ad0: r3 = SubtypeTestCache
    //     0x846ad0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0208] SubtypeTestCache
    //     0x846ad4: ldr             x3, [x3, #0x208]
    // 0x846ad8: r30 = Subtype1TestCacheStub
    //     0x846ad8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x846adc: LoadField: r30 = r30->field_7
    //     0x846adc: ldur            lr, [lr, #7]
    // 0x846ae0: blr             lr
    // 0x846ae4: cmp             x7, NULL
    // 0x846ae8: b.eq            #0x846af4
    // 0x846aec: tbnz            w7, #4, #0x846b14
    // 0x846af0: b               #0x846b1c
    // 0x846af4: r8 = Map
    //     0x846af4: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0210] Type: Map
    //     0x846af8: ldr             x8, [x8, #0x210]
    // 0x846afc: r3 = SubtypeTestCache
    //     0x846afc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0218] SubtypeTestCache
    //     0x846b00: ldr             x3, [x3, #0x218]
    // 0x846b04: r30 = InstanceOfStub
    //     0x846b04: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x846b08: LoadField: r30 = r30->field_7
    //     0x846b08: ldur            lr, [lr, #7]
    // 0x846b0c: blr             lr
    // 0x846b10: b               #0x846b20
    // 0x846b14: r0 = false
    //     0x846b14: add             x0, NULL, #0x30  ; false
    // 0x846b18: b               #0x846b20
    // 0x846b1c: r0 = true
    //     0x846b1c: add             x0, NULL, #0x20  ; true
    // 0x846b20: tbnz            w0, #4, #0x846ca8
    // 0x846b24: r17 = -296
    //     0x846b24: movn            x17, #0x127
    // 0x846b28: ldr             x0, [fp, x17]
    // 0x846b2c: cmp             x0, NULL
    // 0x846b30: b.ne            #0x846cbc
    // 0x846b34: ldur            x2, [fp, #-0xf8]
    // 0x846b38: ldur            x16, [fp, #-0xe8]
    // 0x846b3c: r30 = "args"
    //     0x846b3c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x846b40: ldr             lr, [lr, #0xcb0]
    // 0x846b44: stp             lr, x16, [SP]
    // 0x846b48: r4 = 0
    //     0x846b48: movz            x4, #0
    // 0x846b4c: ldr             x0, [SP, #8]
    // 0x846b50: r16 = 2461257873860
    //     0x846b50: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0220] IMM: 0x23d0e66b9c4
    //     0x846b54: add             x16, x16, #0x220
    // 0x846b58: ldp             lr, x5, [x16]
    // 0x846b5c: blr             lr
    // 0x846b60: r16 = "body"
    //     0x846b60: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x846b64: stp             x16, x0, [SP]
    // 0x846b68: r4 = 0
    //     0x846b68: movz            x4, #0
    // 0x846b6c: ldr             x0, [SP, #8]
    // 0x846b70: r16 = 2461257873860
    //     0x846b70: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0230] IMM: 0x23d0e66b9c4
    //     0x846b74: add             x16, x16, #0x230
    // 0x846b78: ldp             lr, x5, [x16]
    // 0x846b7c: blr             lr
    // 0x846b80: ldur            x2, [fp, #-0xf8]
    // 0x846b84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x846b84: ldur            x1, [x2, #0x17]
    // 0x846b88: str             x1, [SP]
    // 0x846b8c: mov             x1, x0
    // 0x846b90: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x846b90: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x846b94: ldr             x4, [x4, #0x138]
    // 0x846b98: r0 = fromDynamic()
    //     0x846b98: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x846b9c: r17 = -304
    //     0x846b9c: movn            x17, #0x12f
    // 0x846ba0: str             x0, [fp, x17]
    // 0x846ba4: ldur            x16, [fp, #-0xe8]
    // 0x846ba8: r30 = "args"
    //     0x846ba8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x846bac: ldr             lr, [lr, #0xcb0]
    // 0x846bb0: stp             lr, x16, [SP]
    // 0x846bb4: r4 = 0
    //     0x846bb4: movz            x4, #0
    // 0x846bb8: ldr             x0, [SP, #8]
    // 0x846bbc: r16 = 2461257873860
    //     0x846bbc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0240] IMM: 0x23d0e66b9c4
    //     0x846bc0: add             x16, x16, #0x240
    // 0x846bc4: ldp             lr, x5, [x16]
    // 0x846bc8: blr             lr
    // 0x846bcc: mov             x3, x0
    // 0x846bd0: r2 = Null
    //     0x846bd0: mov             x2, NULL
    // 0x846bd4: r1 = Null
    //     0x846bd4: mov             x1, NULL
    // 0x846bd8: r17 = -312
    //     0x846bd8: movn            x17, #0x137
    // 0x846bdc: str             x3, [fp, x17]
    // 0x846be0: r8 = Map
    //     0x846be0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x846be4: r3 = Null
    //     0x846be4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0250] Null
    //     0x846be8: ldr             x3, [x3, #0x250]
    // 0x846bec: r0 = Map()
    //     0x846bec: bl              #0x1379910  ; IsType_Map_Stub
    // 0x846bf0: r17 = -312
    //     0x846bf0: movn            x17, #0x137
    // 0x846bf4: ldr             x2, [fp, x17]
    // 0x846bf8: r1 = <String, dynamic>
    //     0x846bf8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x846bfc: r0 = LinkedHashMap.from()
    //     0x846bfc: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x846c00: mov             x1, x0
    // 0x846c04: r2 = "body"
    //     0x846c04: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x846c08: r17 = -312
    //     0x846c08: movn            x17, #0x137
    // 0x846c0c: str             x0, [fp, x17]
    // 0x846c10: r0 = _getValueOrData()
    //     0x846c10: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x846c14: r17 = -312
    //     0x846c14: movn            x17, #0x137
    // 0x846c18: ldr             x1, [fp, x17]
    // 0x846c1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x846c1c: ldur            x2, [x1, #0x17]
    // 0x846c20: cmp             x2, x0
    // 0x846c24: b.ne            #0x846c2c
    // 0x846c28: r0 = Null
    //     0x846c28: mov             x0, NULL
    // 0x846c2c: ldur            x16, [fp, #-0xe8]
    // 0x846c30: r30 = "child"
    //     0x846c30: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x846c34: ldr             lr, [lr, #0x9c0]
    // 0x846c38: stp             lr, x16, [SP, #8]
    // 0x846c3c: str             x0, [SP]
    // 0x846c40: r4 = 0
    //     0x846c40: movz            x4, #0
    // 0x846c44: ldr             x0, [SP, #0x10]
    // 0x846c48: r16 = 2461257873860
    //     0x846c48: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0260] IMM: 0x23d0e66b9c4
    //     0x846c4c: add             x16, x16, #0x260
    // 0x846c50: ldp             lr, x5, [x16]
    // 0x846c54: blr             lr
    // 0x846c58: r17 = -312
    //     0x846c58: movn            x17, #0x137
    // 0x846c5c: ldr             x1, [fp, x17]
    // 0x846c60: r2 = "body"
    //     0x846c60: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x846c64: r0 = remove()
    //     0x846c64: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x846c68: ldur            x16, [fp, #-0xe8]
    // 0x846c6c: r30 = "args"
    //     0x846c6c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x846c70: ldr             lr, [lr, #0xcb0]
    // 0x846c74: stp             lr, x16, [SP, #8]
    // 0x846c78: r17 = -312
    //     0x846c78: movn            x17, #0x137
    // 0x846c7c: ldr             x16, [fp, x17]
    // 0x846c80: str             x16, [SP]
    // 0x846c84: r4 = 0
    //     0x846c84: movz            x4, #0
    // 0x846c88: ldr             x0, [SP, #0x10]
    // 0x846c8c: r16 = 2461257873860
    //     0x846c8c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0270] IMM: 0x23d0e66b9c4
    //     0x846c90: add             x16, x16, #0x270
    // 0x846c94: ldp             lr, x5, [x16]
    // 0x846c98: blr             lr
    // 0x846c9c: r17 = -304
    //     0x846c9c: movn            x17, #0x12f
    // 0x846ca0: ldr             x1, [fp, x17]
    // 0x846ca4: b               #0x846cc0
    // 0x846ca8: r17 = -296
    //     0x846ca8: movn            x17, #0x127
    // 0x846cac: ldr             x0, [fp, x17]
    // 0x846cb0: b               #0x846cbc
    // 0x846cb4: r17 = -296
    //     0x846cb4: movn            x17, #0x127
    // 0x846cb8: ldr             x0, [fp, x17]
    // 0x846cbc: mov             x1, x0
    // 0x846cc0: ldur            x2, [fp, #-0xf8]
    // 0x846cc4: r17 = -280
    //     0x846cc4: movn            x17, #0x117
    // 0x846cc8: ldr             x0, [fp, x17]
    // 0x846ccc: r17 = -304
    //     0x846ccc: movn            x17, #0x12f
    // 0x846cd0: str             x1, [fp, x17]
    // 0x846cd4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x846cd4: ldur            x3, [x2, #0x17]
    // 0x846cd8: r17 = -296
    //     0x846cd8: movn            x17, #0x127
    // 0x846cdc: str             x3, [fp, x17]
    // 0x846ce0: cmp             x0, NULL
    // 0x846ce4: b.ne            #0x846d00
    // 0x846ce8: r16 = <String, dynamic>
    //     0x846ce8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x846cec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x846cf0: stp             lr, x16, [SP]
    // 0x846cf4: r0 = Map._fromLiteral()
    //     0x846cf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x846cf8: mov             x4, x0
    // 0x846cfc: b               #0x846d04
    // 0x846d00: mov             x4, x0
    // 0x846d04: ldur            x0, [fp, #-0xf8]
    // 0x846d08: r17 = -296
    //     0x846d08: movn            x17, #0x127
    // 0x846d0c: ldr             x1, [fp, x17]
    // 0x846d10: r17 = -280
    //     0x846d10: movn            x17, #0x117
    // 0x846d14: str             x4, [fp, x17]
    // 0x846d18: cmp             x1, NULL
    // 0x846d1c: b.eq            #0x847394
    // 0x846d20: mov             x2, x4
    // 0x846d24: r17 = -288
    //     0x846d24: movn            x17, #0x11f
    // 0x846d28: ldr             x3, [fp, x17]
    // 0x846d2c: r0 = processArgs()
    //     0x846d2c: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x846d30: mov             x1, x0
    // 0x846d34: ldur            x2, [fp, #-0xf8]
    // 0x846d38: r17 = -296
    //     0x846d38: movn            x17, #0x127
    // 0x846d3c: str             x1, [fp, x17]
    // 0x846d40: stur            x0, [x2, #0x27]
    // 0x846d44: ldurb           w16, [x2, #-1]
    // 0x846d48: ldurb           w17, [x0, #-1]
    // 0x846d4c: and             x16, x17, x16, lsr #2
    // 0x846d50: tst             x16, HEAP, lsr #32
    // 0x846d54: b.eq            #0x846d5c
    // 0x846d58: r0 = WriteBarrierWrappers()
    //     0x846d58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x846d5c: ldur            x16, [fp, #-0xe8]
    // 0x846d60: r30 = "args"
    //     0x846d60: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x846d64: ldr             lr, [lr, #0xcb0]
    // 0x846d68: stp             lr, x16, [SP]
    // 0x846d6c: r4 = 0
    //     0x846d6c: movz            x4, #0
    // 0x846d70: ldr             x0, [SP, #8]
    // 0x846d74: r16 = 2461257873860
    //     0x846d74: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0280] IMM: 0x23d0e66b9c4
    //     0x846d78: add             x16, x16, #0x280
    // 0x846d7c: ldp             lr, x5, [x16]
    // 0x846d80: blr             lr
    // 0x846d84: cmp             x0, NULL
    // 0x846d88: b.ne            #0x846d98
    // 0x846d8c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x846d90: stp             x16, NULL, [SP]
    // 0x846d94: r0 = Map._fromLiteral()
    //     0x846d94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x846d98: ldur            x2, [fp, #-0xf8]
    // 0x846d9c: r17 = -280
    //     0x846d9c: movn            x17, #0x117
    // 0x846da0: str             x0, [fp, x17]
    // 0x846da4: r1 = Function '<anonymous closure>': static.
    //     0x846da4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0290] AnonymousClosure: static (0x84833c), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic (0x846648)
    //     0x846da8: ldr             x1, [x1, #0x290]
    // 0x846dac: r0 = AllocateClosure()
    //     0x846dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x846db0: r17 = -312
    //     0x846db0: movn            x17, #0x137
    // 0x846db4: str             x0, [fp, x17]
    // 0x846db8: ldur            x16, [fp, #-0xe8]
    // 0x846dbc: r30 = "children"
    //     0x846dbc: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x846dc0: ldr             lr, [lr, #0xe40]
    // 0x846dc4: stp             lr, x16, [SP]
    // 0x846dc8: r4 = 0
    //     0x846dc8: movz            x4, #0
    // 0x846dcc: ldr             x0, [SP, #8]
    // 0x846dd0: r16 = 2461257873860
    //     0x846dd0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0298] IMM: 0x23d0e66b9c4
    //     0x846dd4: add             x16, x16, #0x298
    // 0x846dd8: ldp             lr, x5, [x16]
    // 0x846ddc: blr             lr
    // 0x846de0: r1 = 60
    //     0x846de0: movz            x1, #0x3c
    // 0x846de4: tbz             w0, #0, #0x846df0
    // 0x846de8: r1 = LoadClassIdInstr(r0)
    //     0x846de8: ldur            x1, [x0, #-1]
    //     0x846dec: ubfx            x1, x1, #0xc, #0x14
    // 0x846df0: sub             x16, x1, #0x5e
    // 0x846df4: cmp             x16, #1
    // 0x846df8: b.hi            #0x846e60
    // 0x846dfc: ldur            x2, [fp, #-0xf8]
    // 0x846e00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x846e00: ldur            x1, [x2, #0x17]
    // 0x846e04: r17 = -320
    //     0x846e04: movn            x17, #0x13f
    // 0x846e08: str             x1, [fp, x17]
    // 0x846e0c: ldur            x16, [fp, #-0xe8]
    // 0x846e10: r30 = "children"
    //     0x846e10: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x846e14: ldr             lr, [lr, #0xe40]
    // 0x846e18: stp             lr, x16, [SP]
    // 0x846e1c: r4 = 0
    //     0x846e1c: movz            x4, #0
    // 0x846e20: ldr             x0, [SP, #8]
    // 0x846e24: r16 = 2461257873860
    //     0x846e24: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02a8] IMM: 0x23d0e66b9c4
    //     0x846e28: add             x16, x16, #0x2a8
    // 0x846e2c: ldp             lr, x5, [x16]
    // 0x846e30: blr             lr
    // 0x846e34: r17 = -320
    //     0x846e34: movn            x17, #0x13f
    // 0x846e38: ldr             x1, [fp, x17]
    // 0x846e3c: cmp             x1, NULL
    // 0x846e40: b.eq            #0x847398
    // 0x846e44: mov             x2, x0
    // 0x846e48: r17 = -288
    //     0x846e48: movn            x17, #0x11f
    // 0x846e4c: ldr             x3, [fp, x17]
    // 0x846e50: r0 = processArgs()
    //     0x846e50: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x846e54: LoadField: r1 = r0->field_f
    //     0x846e54: ldur            x1, [x0, #0xf]
    // 0x846e58: mov             x5, x1
    // 0x846e5c: b               #0x846ee4
    // 0x846e60: ldur            x16, [fp, #-0xe8]
    // 0x846e64: r30 = "children"
    //     0x846e64: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x846e68: ldr             lr, [lr, #0xe40]
    // 0x846e6c: stp             lr, x16, [SP]
    // 0x846e70: r4 = 0
    //     0x846e70: movz            x4, #0
    // 0x846e74: ldr             x0, [SP, #8]
    // 0x846e78: r16 = 2461257873860
    //     0x846e78: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02b8] IMM: 0x23d0e66b9c4
    //     0x846e7c: add             x16, x16, #0x2b8
    // 0x846e80: ldp             lr, x5, [x16]
    // 0x846e84: blr             lr
    // 0x846e88: mov             x3, x0
    // 0x846e8c: r2 = Null
    //     0x846e8c: mov             x2, NULL
    // 0x846e90: r1 = Null
    //     0x846e90: mov             x1, NULL
    // 0x846e94: r17 = -288
    //     0x846e94: movn            x17, #0x11f
    // 0x846e98: str             x3, [fp, x17]
    // 0x846e9c: r8 = Iterable?
    //     0x846e9c: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0x846ea0: ldr             x8, [x8, #0x2c8]
    // 0x846ea4: r3 = Null
    //     0x846ea4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa02d0] Null
    //     0x846ea8: ldr             x3, [x3, #0x2d0]
    // 0x846eac: r0 = Iterable?()
    //     0x846eac: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0x846eb0: ldur            x2, [fp, #-0xf8]
    // 0x846eb4: r1 = Function '<anonymous closure>': static.
    //     0x846eb4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e0] AnonymousClosure: static (0x8482e4), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic (0x846648)
    //     0x846eb8: ldr             x1, [x1, #0x2e0]
    // 0x846ebc: r0 = AllocateClosure()
    //     0x846ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x846ec0: r16 = <JsonWidgetData>
    //     0x846ec0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x846ec4: ldr             x16, [x16, #0x2e8]
    // 0x846ec8: r17 = -288
    //     0x846ec8: movn            x17, #0x11f
    // 0x846ecc: ldr             lr, [fp, x17]
    // 0x846ed0: stp             lr, x16, [SP, #8]
    // 0x846ed4: str             x0, [SP]
    // 0x846ed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x846ed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x846edc: r0 = maybeFromDynamicList()
    //     0x846edc: bl              #0x82fa9c  ; [package:json_class/src/json_class.dart] JsonClass::maybeFromDynamicList
    // 0x846ee0: mov             x5, x0
    // 0x846ee4: ldur            x3, [fp, #-0xf8]
    // 0x846ee8: r17 = -296
    //     0x846ee8: movn            x17, #0x127
    // 0x846eec: ldr             x4, [fp, x17]
    // 0x846ef0: mov             x0, x5
    // 0x846ef4: r17 = -288
    //     0x846ef4: movn            x17, #0x11f
    // 0x846ef8: str             x5, [fp, x17]
    // 0x846efc: r2 = Null
    //     0x846efc: mov             x2, NULL
    // 0x846f00: r1 = Null
    //     0x846f00: mov             x1, NULL
    // 0x846f04: r8 = List<JsonWidgetData>?
    //     0x846f04: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02f0] Type: List<JsonWidgetData>?
    //     0x846f08: ldr             x8, [x8, #0x2f0]
    // 0x846f0c: r3 = Null
    //     0x846f0c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa02f8] Null
    //     0x846f10: ldr             x3, [x3, #0x2f8]
    // 0x846f14: r0 = List<JsonWidgetData>?()
    //     0x846f14: bl              #0x848230  ; IsType_List<JsonWidgetData>?_Stub
    // 0x846f18: r17 = -296
    //     0x846f18: movn            x17, #0x127
    // 0x846f1c: ldr             x0, [fp, x17]
    // 0x846f20: LoadField: r5 = r0->field_7
    //     0x846f20: ldur            x5, [x0, #7]
    // 0x846f24: r17 = -320
    //     0x846f24: movn            x17, #0x13f
    // 0x846f28: str             x5, [fp, x17]
    // 0x846f2c: ldur            x16, [fp, #-0xe8]
    // 0x846f30: r30 = "id"
    //     0x846f30: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x846f34: ldr             lr, [lr, #0xf0]
    // 0x846f38: stp             lr, x16, [SP]
    // 0x846f3c: r4 = 0
    //     0x846f3c: movz            x4, #0
    // 0x846f40: ldr             x0, [SP, #8]
    // 0x846f44: r16 = 2461257873860
    //     0x846f44: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0308] IMM: 0x23d0e66b9c4
    //     0x846f48: add             x16, x16, #0x308
    // 0x846f4c: ldp             lr, x5, [x16]
    // 0x846f50: blr             lr
    // 0x846f54: mov             x3, x0
    // 0x846f58: r2 = Null
    //     0x846f58: mov             x2, NULL
    // 0x846f5c: r1 = Null
    //     0x846f5c: mov             x1, NULL
    // 0x846f60: r17 = -296
    //     0x846f60: movn            x17, #0x127
    // 0x846f64: str             x3, [fp, x17]
    // 0x846f68: r4 = 60
    //     0x846f68: movz            x4, #0x3c
    // 0x846f6c: tbz             w0, #0, #0x846f78
    // 0x846f70: r4 = LoadClassIdInstr(r0)
    //     0x846f70: ldur            x4, [x0, #-1]
    //     0x846f74: ubfx            x4, x4, #0xc, #0x14
    // 0x846f78: sub             x4, x4, #0x5e
    // 0x846f7c: cmp             x4, #1
    // 0x846f80: b.ls            #0x846f94
    // 0x846f84: r8 = String?
    //     0x846f84: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x846f88: r3 = Null
    //     0x846f88: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0318] Null
    //     0x846f8c: ldr             x3, [x3, #0x318]
    // 0x846f90: r0 = String?()
    //     0x846f90: bl              #0x116c4  ; IsType_String?_Stub
    // 0x846f94: ldur            x16, [fp, #-0xe8]
    // 0x846f98: r30 = "child"
    //     0x846f98: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x846f9c: ldr             lr, [lr, #0x9c0]
    // 0x846fa0: stp             lr, x16, [SP]
    // 0x846fa4: r4 = 0
    //     0x846fa4: movz            x4, #0
    // 0x846fa8: ldr             x0, [SP, #8]
    // 0x846fac: r16 = 2461257873860
    //     0x846fac: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0328] IMM: 0x23d0e66b9c4
    //     0x846fb0: add             x16, x16, #0x328
    // 0x846fb4: ldp             lr, x5, [x16]
    // 0x846fb8: blr             lr
    // 0x846fbc: r17 = -328
    //     0x846fbc: movn            x17, #0x147
    // 0x846fc0: str             x0, [fp, x17]
    // 0x846fc4: ldur            x16, [fp, #-0xe8]
    // 0x846fc8: r30 = "children"
    //     0x846fc8: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x846fcc: ldr             lr, [lr, #0xe40]
    // 0x846fd0: stp             lr, x16, [SP]
    // 0x846fd4: r4 = 0
    //     0x846fd4: movz            x4, #0
    // 0x846fd8: ldr             x0, [SP, #8]
    // 0x846fdc: r16 = 2461257873860
    //     0x846fdc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0338] IMM: 0x23d0e66b9c4
    //     0x846fe0: add             x16, x16, #0x338
    // 0x846fe4: ldp             lr, x5, [x16]
    // 0x846fe8: blr             lr
    // 0x846fec: mov             x1, x0
    // 0x846ff0: ldur            x0, [fp, #-0xf8]
    // 0x846ff4: r17 = -344
    //     0x846ff4: movn            x17, #0x157
    // 0x846ff8: str             x1, [fp, x17]
    // 0x846ffc: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x846ffc: ldur            x6, [x0, #0x17]
    // 0x847000: r17 = -336
    //     0x847000: movn            x17, #0x14f
    // 0x847004: str             x6, [fp, x17]
    // 0x847008: r0 = JsonWidgetData()
    //     0x847008: bl              #0x81f31c  ; AllocateJsonWidgetDataStub -> JsonWidgetData (size=0x50)
    // 0x84700c: r17 = -352
    //     0x84700c: movn            x17, #0x15f
    // 0x847010: str             x0, [fp, x17]
    // 0x847014: r17 = -304
    //     0x847014: movn            x17, #0x12f
    // 0x847018: ldr             x16, [fp, x17]
    // 0x84701c: r17 = -288
    //     0x84701c: movn            x17, #0x11f
    // 0x847020: ldr             lr, [fp, x17]
    // 0x847024: stp             lr, x16, [SP, #0x18]
    // 0x847028: r17 = -296
    //     0x847028: movn            x17, #0x127
    // 0x84702c: ldr             x16, [fp, x17]
    // 0x847030: r17 = -328
    //     0x847030: movn            x17, #0x147
    // 0x847034: ldr             lr, [fp, x17]
    // 0x847038: stp             lr, x16, [SP, #8]
    // 0x84703c: r17 = -344
    //     0x84703c: movn            x17, #0x157
    // 0x847040: ldr             x16, [fp, x17]
    // 0x847044: str             x16, [SP]
    // 0x847048: mov             x1, x0
    // 0x84704c: r17 = -280
    //     0x84704c: movn            x17, #0x117
    // 0x847050: ldr             x2, [fp, x17]
    // 0x847054: r17 = -312
    //     0x847054: movn            x17, #0x137
    // 0x847058: ldr             x3, [fp, x17]
    // 0x84705c: r17 = -320
    //     0x84705c: movn            x17, #0x13f
    // 0x847060: ldr             x5, [fp, x17]
    // 0x847064: r17 = -336
    //     0x847064: movn            x17, #0x14f
    // 0x847068: ldr             x6, [fp, x17]
    // 0x84706c: r17 = -264
    //     0x84706c: movn            x17, #0x107
    // 0x847070: ldr             x7, [fp, x17]
    // 0x847074: r4 = const [0, 0xb, 0x5, 0x6, child, 0x6, children, 0x7, id, 0x8, originalChild, 0x9, originalChildren, 0xa, null]
    //     0x847074: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0348] List(15) [0, 0xb, 0x5, 0x6, "child", 0x6, "children", 0x7, "id", 0x8, "originalChild", 0x9, "originalChildren", 0xa, Null]
    //     0x847078: ldr             x4, [x4, #0x348]
    // 0x84707c: r0 = JsonWidgetData()
    //     0x84707c: bl              #0x81ee70  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::JsonWidgetData
    // 0x847080: r17 = -272
    //     0x847080: movn            x17, #0x10f
    // 0x847084: ldr             x2, [fp, x17]
    // 0x847088: r0 = LoadClassIdInstr(r2)
    //     0x847088: ldur            x0, [x2, #-1]
    //     0x84708c: ubfx            x0, x0, #0xc, #0x14
    // 0x847090: mov             x1, x2
    // 0x847094: mov             lr, x0
    // 0x847098: ldr             lr, [x21, lr, lsl #3]
    // 0x84709c: blr             lr
    // 0x8470a0: r17 = -352
    //     0x8470a0: movn            x17, #0x15f
    // 0x8470a4: ldr             x0, [fp, x17]
    // 0x8470a8: b               #0x8470b0
    // 0x8470ac: r0 = Null
    //     0x8470ac: mov             x0, NULL
    // 0x8470b0: LeaveFrame
    //     0x8470b0: mov             SP, fp
    //     0x8470b4: ldp             fp, lr, [SP], #0x10
    // 0x8470b8: ret
    //     0x8470b8: ret             
    // 0x8470bc: sub             SP, fp, #0x188
    // 0x8470c0: r17 = -272
    //     0x8470c0: movn            x17, #0x10f
    // 0x8470c4: ldr             x2, [fp, x17]
    // 0x8470c8: mov             x4, x0
    // 0x8470cc: mov             x3, x1
    // 0x8470d0: stur            x0, [fp, #-0xf0]
    // 0x8470d4: stur            x1, [fp, #-0x100]
    // 0x8470d8: r0 = LoadClassIdInstr(r2)
    //     0x8470d8: ldur            x0, [x2, #-1]
    //     0x8470dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8470e0: mov             x1, x2
    // 0x8470e4: mov             lr, x0
    // 0x8470e8: ldr             lr, [x21, lr, lsl #3]
    // 0x8470ec: blr             lr
    // 0x8470f0: ldur            x0, [fp, #-0xf0]
    // 0x8470f4: ldur            x1, [fp, #-0x100]
    // 0x8470f8: r0 = ReThrow()
    //     0x8470f8: bl              #0x136d180  ; ReThrowStub
    // 0x8470fc: brk             #0
    // 0x847100: sub             SP, fp, #0x188
    // 0x847104: mov             x4, x0
    // 0x847108: mov             x3, x1
    // 0x84710c: stur            x0, [fp, #-0xf0]
    // 0x847110: stur            x1, [fp, #-0xf8]
    // 0x847114: r0 = 60
    //     0x847114: movz            x0, #0x3c
    // 0x847118: tbz             w4, #0, #0x847124
    // 0x84711c: r0 = LoadClassIdInstr(r4)
    //     0x84711c: ldur            x0, [x4, #-1]
    //     0x847120: ubfx            x0, x0, #0xc, #0x14
    // 0x847124: cmp             x0, #0x87c
    // 0x847128: b.ne            #0x84713c
    // 0x84712c: mov             x0, x4
    // 0x847130: mov             x1, x3
    // 0x847134: r0 = ReThrow()
    //     0x847134: bl              #0x136d180  ; ReThrowStub
    // 0x847138: brk             #0
    // 0x84713c: ldur            x0, [fp, #-0xe8]
    // 0x847140: r2 = Null
    //     0x847140: mov             x2, NULL
    // 0x847144: r1 = Null
    //     0x847144: mov             x1, NULL
    // 0x847148: cmp             x0, NULL
    // 0x84714c: b.eq            #0x8471e0
    // 0x847150: tbz             w0, #0, #0x8471e0
    // 0x847154: r3 = LoadClassIdInstr(r0)
    //     0x847154: ldur            x3, [x0, #-1]
    //     0x847158: ubfx            x3, x3, #0xc, #0x14
    // 0x84715c: r17 = 19609
    //     0x84715c: movz            x17, #0x4c99
    // 0x847160: cmp             x3, x17
    // 0x847164: b.eq            #0x8471e8
    // 0x847168: r4 = LoadClassIdInstr(r0)
    //     0x847168: ldur            x4, [x0, #-1]
    //     0x84716c: ubfx            x4, x4, #0xc, #0x14
    // 0x847170: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x847174: ldr             x3, [x3, #0x18]
    // 0x847178: ldr             x3, [x3, x4, lsl #3]
    // 0x84717c: LoadField: r3 = r3->field_4f
    //     0x84717c: ldur            x3, [x3, #0x4f]
    // 0x847180: cmp             x3, NULL
    // 0x847184: b.eq            #0x8471e0
    // 0x847188: LoadField: r3 = r3->field_f
    //     0x847188: ldur            w3, [x3, #0xf]
    // 0x84718c: lsr             x3, x3, #3
    // 0x847190: r17 = 19609
    //     0x847190: movz            x17, #0x4c99
    // 0x847194: cmp             x3, x17
    // 0x847198: b.eq            #0x8471e8
    // 0x84719c: r3 = SubtypeTestCache
    //     0x84719c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0350] SubtypeTestCache
    //     0x8471a0: ldr             x3, [x3, #0x350]
    // 0x8471a4: r30 = Subtype1TestCacheStub
    //     0x8471a4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x8471a8: LoadField: r30 = r30->field_7
    //     0x8471a8: ldur            lr, [lr, #7]
    // 0x8471ac: blr             lr
    // 0x8471b0: cmp             x7, NULL
    // 0x8471b4: b.eq            #0x8471c0
    // 0x8471b8: tbnz            w7, #4, #0x8471e0
    // 0x8471bc: b               #0x8471e8
    // 0x8471c0: r8 = Map
    //     0x8471c0: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0358] Type: Map
    //     0x8471c4: ldr             x8, [x8, #0x358]
    // 0x8471c8: r3 = SubtypeTestCache
    //     0x8471c8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0360] SubtypeTestCache
    //     0x8471cc: ldr             x3, [x3, #0x360]
    // 0x8471d0: r30 = InstanceOfStub
    //     0x8471d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8471d4: LoadField: r30 = r30->field_7
    //     0x8471d4: ldur            lr, [lr, #7]
    // 0x8471d8: blr             lr
    // 0x8471dc: b               #0x8471ec
    // 0x8471e0: r0 = false
    //     0x8471e0: add             x0, NULL, #0x30  ; false
    // 0x8471e4: b               #0x8471ec
    // 0x8471e8: r0 = true
    //     0x8471e8: add             x0, NULL, #0x20  ; true
    // 0x8471ec: tbz             w0, #4, #0x8472b0
    // 0x8471f0: ldur            x0, [fp, #-0xe8]
    // 0x8471f4: r2 = Null
    //     0x8471f4: mov             x2, NULL
    // 0x8471f8: r1 = Null
    //     0x8471f8: mov             x1, NULL
    // 0x8471fc: cmp             x0, NULL
    // 0x847200: b.eq            #0x8472a0
    // 0x847204: tbz             w0, #0, #0x8472a0
    // 0x847208: r3 = LoadClassIdInstr(r0)
    //     0x847208: ldur            x3, [x0, #-1]
    //     0x84720c: ubfx            x3, x3, #0xc, #0x14
    // 0x847210: r17 = 19610
    //     0x847210: movz            x17, #0x4c9a
    // 0x847214: cmp             x3, x17
    // 0x847218: b.eq            #0x8472a8
    // 0x84721c: sub             x3, x3, #0x5a
    // 0x847220: cmp             x3, #2
    // 0x847224: b.ls            #0x8472a8
    // 0x847228: r4 = LoadClassIdInstr(r0)
    //     0x847228: ldur            x4, [x0, #-1]
    //     0x84722c: ubfx            x4, x4, #0xc, #0x14
    // 0x847230: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x847234: ldr             x3, [x3, #0x18]
    // 0x847238: ldr             x3, [x3, x4, lsl #3]
    // 0x84723c: LoadField: r3 = r3->field_4f
    //     0x84723c: ldur            x3, [x3, #0x4f]
    // 0x847240: cmp             x3, NULL
    // 0x847244: b.eq            #0x8472a0
    // 0x847248: LoadField: r3 = r3->field_f
    //     0x847248: ldur            w3, [x3, #0xf]
    // 0x84724c: lsr             x3, x3, #3
    // 0x847250: r17 = 19610
    //     0x847250: movz            x17, #0x4c9a
    // 0x847254: cmp             x3, x17
    // 0x847258: b.eq            #0x8472a8
    // 0x84725c: r3 = SubtypeTestCache
    //     0x84725c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0368] SubtypeTestCache
    //     0x847260: ldr             x3, [x3, #0x368]
    // 0x847264: r30 = Subtype1TestCacheStub
    //     0x847264: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x847268: LoadField: r30 = r30->field_7
    //     0x847268: ldur            lr, [lr, #7]
    // 0x84726c: blr             lr
    // 0x847270: cmp             x7, NULL
    // 0x847274: b.eq            #0x847280
    // 0x847278: tbnz            w7, #4, #0x8472a0
    // 0x84727c: b               #0x8472a8
    // 0x847280: r8 = List
    //     0x847280: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0370] Type: List
    //     0x847284: ldr             x8, [x8, #0x370]
    // 0x847288: r3 = SubtypeTestCache
    //     0x847288: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0378] SubtypeTestCache
    //     0x84728c: ldr             x3, [x3, #0x378]
    // 0x847290: r30 = InstanceOfStub
    //     0x847290: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x847294: LoadField: r30 = r30->field_7
    //     0x847294: ldur            lr, [lr, #7]
    // 0x847298: blr             lr
    // 0x84729c: b               #0x8472ac
    // 0x8472a0: r0 = false
    //     0x8472a0: add             x0, NULL, #0x30  ; false
    // 0x8472a4: b               #0x8472ac
    // 0x8472a8: r0 = true
    //     0x8472a8: add             x0, NULL, #0x20  ; true
    // 0x8472ac: tbnz            w0, #4, #0x8472c8
    // 0x8472b0: ldur            x2, [fp, #-0xe8]
    // 0x8472b4: r1 = Instance_JsonEncoder
    //     0x8472b4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0380] Obj!JsonEncoder@14507e31
    //     0x8472b8: ldr             x1, [x1, #0x380]
    // 0x8472bc: r0 = convert()
    //     0x8472bc: bl              #0xfa11a8  ; [dart:convert] JsonEncoder::convert
    // 0x8472c0: mov             x1, x0
    // 0x8472c4: b               #0x8472cc
    // 0x8472c8: ldur            x1, [fp, #-0xe8]
    // 0x8472cc: ldur            x0, [fp, #-0xe8]
    // 0x8472d0: ldur            x3, [fp, #-0xf0]
    // 0x8472d4: ldur            x5, [fp, #-0xf8]
    // 0x8472d8: stur            x1, [fp, #-0x100]
    // 0x8472dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8472e0: ldr             x0, [x0, #0x3e68]
    // 0x8472e4: r16 = Sentinel
    //     0x8472e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8472e8: cmp             x0, x16
    // 0x8472ec: b.ne            #0x8472fc
    // 0x8472f0: r2 = _logger
    //     0x8472f0: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0388] Field <JsonWidgetData._logger@5611501511>: static late final (offset: 0x3e68)
    //     0x8472f4: ldr             x2, [x2, #0x388]
    // 0x8472f8: r0 = InitLateFinalStaticField()
    //     0x8472f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8472fc: r1 = Null
    //     0x8472fc: mov             x1, NULL
    // 0x847300: r2 = 10
    //     0x847300: movz            x2, #0xa
    // 0x847304: r17 = -264
    //     0x847304: movn            x17, #0x107
    // 0x847308: str             x0, [fp, x17]
    // 0x84730c: r0 = AllocateArray()
    //     0x84730c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x847310: r16 = "*** WIDGET PARSE ERROR ***\n"
    //     0x847310: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0390] "*** WIDGET PARSE ERROR ***\n"
    //     0x847314: ldr             x16, [x16, #0x390]
    // 0x847318: ArrayStore: r0[0] = r16  ; List_8
    //     0x847318: stur            x16, [x0, #0x17]
    // 0x84731c: ldur            x1, [fp, #-0x100]
    // 0x847320: StoreField: r0->field_1f = r1
    //     0x847320: stur            x1, [x0, #0x1f]
    // 0x847324: r16 = "\n\n"
    //     0x847324: ldr             x16, [PP, #0x31d8]  ; [pp+0x31d8] "\n\n"
    // 0x847328: StoreField: r0->field_27 = r16
    //     0x847328: stur            x16, [x0, #0x27]
    // 0x84732c: ldur            x2, [fp, #-0xe8]
    // 0x847330: StoreField: r0->field_2f = r2
    //     0x847330: stur            x2, [x0, #0x2f]
    // 0x847334: r16 = "\n"
    //     0x847334: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x847338: StoreField: r0->field_37 = r16
    //     0x847338: stur            x16, [x0, #0x37]
    // 0x84733c: str             x0, [SP]
    // 0x847340: r0 = _interpolate()
    //     0x847340: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x847344: r17 = -264
    //     0x847344: movn            x17, #0x107
    // 0x847348: ldr             x1, [fp, x17]
    // 0x84734c: mov             x2, x0
    // 0x847350: ldur            x3, [fp, #-0xf0]
    // 0x847354: ldur            x5, [fp, #-0xf8]
    // 0x847358: r0 = severe()
    //     0x847358: bl              #0xcd530  ; [package:logging/src/logger.dart] Logger::severe
    // 0x84735c: r0 = HandledJsonWidgetException()
    //     0x84735c: bl              #0x84739c  ; AllocateHandledJsonWidgetExceptionStub -> HandledJsonWidgetException (size=0x20)
    // 0x847360: mov             x1, x0
    // 0x847364: ldur            x0, [fp, #-0xf0]
    // 0x847368: StoreField: r1->field_7 = r0
    //     0x847368: stur            x0, [x1, #7]
    // 0x84736c: ldur            x0, [fp, #-0xf8]
    // 0x847370: ArrayStore: r1[0] = r0  ; List_8
    //     0x847370: stur            x0, [x1, #0x17]
    // 0x847374: ldur            x0, [fp, #-0x100]
    // 0x847378: StoreField: r1->field_f = r0
    //     0x847378: stur            x0, [x1, #0xf]
    // 0x84737c: mov             x0, x1
    // 0x847380: r0 = Throw()
    //     0x847380: bl              #0x136d1ac  ; ThrowStub
    // 0x847384: brk             #0
    // 0x847388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84738c: b               #0x846698
    // 0x847390: r0 = NullErrorSharedWithoutFPURegs()
    //     0x847390: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x847394: r0 = NullErrorSharedWithoutFPURegs()
    //     0x847394: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x847398: r0 = NullErrorSharedWithoutFPURegs()
    //     0x847398: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _getListenVariables(/* No info */) {
    // ** addr: 0x847524, size: 0x184
    // 0x847524: EnterFrame
    //     0x847524: stp             fp, lr, [SP, #-0x10]!
    //     0x847528: mov             fp, SP
    // 0x84752c: AllocStack(0x18)
    //     0x84752c: sub             SP, SP, #0x18
    // 0x847530: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x847530: stur            x1, [fp, #-8]
    // 0x847534: CheckStackOverflow
    //     0x847534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847538: cmp             SP, x16
    //     0x84753c: b.ls            #0x8476a0
    // 0x847540: r16 = "listen"
    //     0x847540: ldr             x16, [PP, #0x14f0]  ; [pp+0x14f0] "listen"
    // 0x847544: stp             x16, x1, [SP]
    // 0x847548: r4 = 0
    //     0x847548: movz            x4, #0
    // 0x84754c: ldr             x0, [SP, #8]
    // 0x847550: r16 = 2461257873860
    //     0x847550: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa03e8] IMM: 0x23d0e66b9c4
    //     0x847554: add             x16, x16, #0x3e8
    // 0x847558: ldp             lr, x5, [x16]
    // 0x84755c: blr             lr
    // 0x847560: cmp             x0, NULL
    // 0x847564: b.eq            #0x847690
    // 0x847568: ldur            x16, [fp, #-8]
    // 0x84756c: r30 = "listen"
    //     0x84756c: ldr             lr, [PP, #0x14f0]  ; [pp+0x14f0] "listen"
    // 0x847570: stp             lr, x16, [SP]
    // 0x847574: r4 = 0
    //     0x847574: movz            x4, #0
    // 0x847578: ldr             x0, [SP, #8]
    // 0x84757c: r16 = 2461257873860
    //     0x84757c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa03f8] IMM: 0x23d0e66b9c4
    //     0x847580: add             x16, x16, #0x3f8
    // 0x847584: ldp             lr, x5, [x16]
    // 0x847588: blr             lr
    // 0x84758c: r2 = Null
    //     0x84758c: mov             x2, NULL
    // 0x847590: r1 = Null
    //     0x847590: mov             x1, NULL
    // 0x847594: cmp             x0, NULL
    // 0x847598: b.eq            #0x84762c
    // 0x84759c: tbz             w0, #0, #0x84762c
    // 0x8475a0: r3 = LoadClassIdInstr(r0)
    //     0x8475a0: ldur            x3, [x0, #-1]
    //     0x8475a4: ubfx            x3, x3, #0xc, #0x14
    // 0x8475a8: r17 = 19614
    //     0x8475a8: movz            x17, #0x4c9e
    // 0x8475ac: cmp             x3, x17
    // 0x8475b0: b.eq            #0x847634
    // 0x8475b4: r4 = LoadClassIdInstr(r0)
    //     0x8475b4: ldur            x4, [x0, #-1]
    //     0x8475b8: ubfx            x4, x4, #0xc, #0x14
    // 0x8475bc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x8475c0: ldr             x3, [x3, #0x18]
    // 0x8475c4: ldr             x3, [x3, x4, lsl #3]
    // 0x8475c8: LoadField: r3 = r3->field_4f
    //     0x8475c8: ldur            x3, [x3, #0x4f]
    // 0x8475cc: cmp             x3, NULL
    // 0x8475d0: b.eq            #0x84762c
    // 0x8475d4: LoadField: r3 = r3->field_f
    //     0x8475d4: ldur            w3, [x3, #0xf]
    // 0x8475d8: lsr             x3, x3, #3
    // 0x8475dc: r17 = 19614
    //     0x8475dc: movz            x17, #0x4c9e
    // 0x8475e0: cmp             x3, x17
    // 0x8475e4: b.eq            #0x847634
    // 0x8475e8: r3 = SubtypeTestCache
    //     0x8475e8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0408] SubtypeTestCache
    //     0x8475ec: ldr             x3, [x3, #0x408]
    // 0x8475f0: r30 = Subtype1TestCacheStub
    //     0x8475f0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x8475f4: LoadField: r30 = r30->field_7
    //     0x8475f4: ldur            lr, [lr, #7]
    // 0x8475f8: blr             lr
    // 0x8475fc: cmp             x7, NULL
    // 0x847600: b.eq            #0x84760c
    // 0x847604: tbnz            w7, #4, #0x84762c
    // 0x847608: b               #0x847634
    // 0x84760c: r8 = Iterable
    //     0x84760c: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0410] Type: Iterable
    //     0x847610: ldr             x8, [x8, #0x410]
    // 0x847614: r3 = SubtypeTestCache
    //     0x847614: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0418] SubtypeTestCache
    //     0x847618: ldr             x3, [x3, #0x418]
    // 0x84761c: r30 = InstanceOfStub
    //     0x84761c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x847620: LoadField: r30 = r30->field_7
    //     0x847620: ldur            lr, [lr, #7]
    // 0x847624: blr             lr
    // 0x847628: b               #0x847638
    // 0x84762c: r0 = false
    //     0x84762c: add             x0, NULL, #0x30  ; false
    // 0x847630: b               #0x847638
    // 0x847634: r0 = true
    //     0x847634: add             x0, NULL, #0x20  ; true
    // 0x847638: tbnz            w0, #4, #0x847690
    // 0x84763c: ldur            x16, [fp, #-8]
    // 0x847640: r30 = "listen"
    //     0x847640: ldr             lr, [PP, #0x14f0]  ; [pp+0x14f0] "listen"
    // 0x847644: stp             lr, x16, [SP]
    // 0x847648: r4 = 0
    //     0x847648: movz            x4, #0
    // 0x84764c: ldr             x0, [SP, #8]
    // 0x847650: r16 = 2461257873860
    //     0x847650: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0420] IMM: 0x23d0e66b9c4
    //     0x847654: add             x16, x16, #0x420
    // 0x847658: ldp             lr, x5, [x16]
    // 0x84765c: blr             lr
    // 0x847660: mov             x3, x0
    // 0x847664: r2 = Null
    //     0x847664: mov             x2, NULL
    // 0x847668: r1 = Null
    //     0x847668: mov             x1, NULL
    // 0x84766c: stur            x3, [fp, #-8]
    // 0x847670: r8 = Iterable
    //     0x847670: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x847674: r3 = Null
    //     0x847674: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0430] Null
    //     0x847678: ldr             x3, [x3, #0x430]
    // 0x84767c: r0 = Iterable()
    //     0x84767c: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x847680: ldur            x2, [fp, #-8]
    // 0x847684: r1 = <String>
    //     0x847684: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x847688: r0 = LinkedHashSet.from()
    //     0x847688: bl              #0x7d50cc  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x84768c: b               #0x847694
    // 0x847690: r0 = Null
    //     0x847690: mov             x0, NULL
    // 0x847694: LeaveFrame
    //     0x847694: mov             SP, fp
    //     0x847698: ldp             fp, lr, [SP], #0x10
    // 0x84769c: ret
    //     0x84769c: ret             
    // 0x8476a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8476a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8476a4: b               #0x847540
  }
  static Logger _logger() {
    // ** addr: 0x8481f8, size: 0x38
    // 0x8481f8: EnterFrame
    //     0x8481f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8481fc: mov             fp, SP
    // 0x848200: CheckStackOverflow
    //     0x848200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848204: cmp             SP, x16
    //     0x848208: b.ls            #0x848228
    // 0x84820c: r1 = Null
    //     0x84820c: mov             x1, NULL
    // 0x848210: r2 = "JsonWidgetData"
    //     0x848210: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa04c0] "JsonWidgetData"
    //     0x848214: ldr             x2, [x2, #0x4c0]
    // 0x848218: r0 = Logger()
    //     0x848218: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x84821c: LeaveFrame
    //     0x84821c: mov             SP, fp
    //     0x848220: ldp             fp, lr, [SP], #0x10
    // 0x848224: ret
    //     0x848224: ret             
    // 0x848228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84822c: b               #0x84820c
  }
  [closure] static JsonWidgetData <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8482e4, size: 0x58
    // 0x8482e4: EnterFrame
    //     0x8482e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8482e8: mov             fp, SP
    // 0x8482ec: AllocStack(0x8)
    //     0x8482ec: sub             SP, SP, #8
    // 0x8482f0: ldr             x0, [fp, #0x18]
    // 0x8482f4: LoadField: r1 = r0->field_27
    //     0x8482f4: ldur            x1, [x0, #0x27]
    // 0x8482f8: CheckStackOverflow
    //     0x8482f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8482fc: cmp             SP, x16
    //     0x848300: b.ls            #0x848330
    // 0x848304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x848304: ldur            x0, [x1, #0x17]
    // 0x848308: str             x0, [SP]
    // 0x84830c: ldr             x1, [fp, #0x10]
    // 0x848310: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x848310: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x848314: ldr             x4, [x4, #0x138]
    // 0x848318: r0 = fromDynamic()
    //     0x848318: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84831c: cmp             x0, NULL
    // 0x848320: b.eq            #0x848338
    // 0x848324: LeaveFrame
    //     0x848324: mov             SP, fp
    //     0x848328: ldp             fp, lr, [SP], #0x10
    // 0x84832c: ret
    //     0x84832c: ret             
    // 0x848330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848334: b               #0x848304
    // 0x848338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x848338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static JsonWidgetBuilder <anonymous closure>(dynamic) {
    // ** addr: 0x84833c, size: 0x68
    // 0x84833c: EnterFrame
    //     0x84833c: stp             fp, lr, [SP, #-0x10]!
    //     0x848340: mov             fp, SP
    // 0x848344: AllocStack(0x18)
    //     0x848344: sub             SP, SP, #0x18
    // 0x848348: ldr             x0, [fp, #0x10]
    // 0x84834c: LoadField: r1 = r0->field_27
    //     0x84834c: ldur            x1, [x0, #0x27]
    // 0x848350: CheckStackOverflow
    //     0x848350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848354: cmp             SP, x16
    //     0x848358: b.ls            #0x848398
    // 0x84835c: LoadField: r0 = r1->field_1f
    //     0x84835c: ldur            x0, [x1, #0x1f]
    // 0x848360: LoadField: r2 = r1->field_27
    //     0x848360: ldur            x2, [x1, #0x27]
    // 0x848364: LoadField: r3 = r2->field_f
    //     0x848364: ldur            x3, [x2, #0xf]
    // 0x848368: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x848368: ldur            x2, [x1, #0x17]
    // 0x84836c: stp             x3, x0, [SP, #8]
    // 0x848370: str             x2, [SP]
    // 0x848374: ClosureCall
    //     0x848374: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa03a8] List(7) [0, 0x3, 0x3, 0x2, "registry", 0x2, Null]
    //     0x848378: ldr             x4, [x4, #0x3a8]
    //     0x84837c: ldur            x2, [x0, #0x37]
    //     0x848380: blr             x2
    // 0x848384: cmp             x0, NULL
    // 0x848388: b.eq            #0x8483a0
    // 0x84838c: LeaveFrame
    //     0x84838c: mov             SP, fp
    //     0x848390: ldp             fp, lr, [SP], #0x10
    // 0x848394: ret
    //     0x848394: ret             
    // 0x848398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84839c: b               #0x84835c
    // 0x8483a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8483a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JsonWidgetData <anonymous closure>(dynamic, JsonWidgetData) {
    // ** addr: 0xb57e64, size: 0x44
    // 0xb57e64: EnterFrame
    //     0xb57e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb57e68: mov             fp, SP
    // 0xb57e6c: CheckStackOverflow
    //     0xb57e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57e70: cmp             SP, x16
    //     0xb57e74: b.ls            #0xb57ea0
    // 0xb57e78: ldr             x1, [fp, #0x10]
    // 0xb57e7c: r0 = LoadClassIdInstr(r1)
    //     0xb57e7c: ldur            x0, [x1, #-1]
    //     0xb57e80: ubfx            x0, x0, #0xc, #0x14
    // 0xb57e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb57e84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57e88: r0 = GDT[cid_x0 + -0xffb]()
    //     0xb57e88: sub             lr, x0, #0xffb
    //     0xb57e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb57e90: blr             lr
    // 0xb57e94: LeaveFrame
    //     0xb57e94: mov             SP, fp
    //     0xb57e98: ldp             fp, lr, [SP], #0x10
    // 0xb57e9c: ret
    //     0xb57e9c: ret             
    // 0xb57ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57ea4: b               #0xb57e78
  }
  Widget build(JsonWidgetData, {((dynamic, BuildContext, Widget) => Widget)? childBuilder, required BuildContext context}) {
    // ** addr: 0x11337a8, size: 0xc0
    // 0x11337a8: EnterFrame
    //     0x11337a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11337ac: mov             fp, SP
    // 0x11337b0: AllocStack(0x20)
    //     0x11337b0: sub             SP, SP, #0x20
    // 0x11337b4: mov             x5, x1
    // 0x11337b8: stur            x1, [fp, #-0x18]
    // 0x11337bc: LoadField: r0 = r4->field_1f
    //     0x11337bc: ldur            x0, [x4, #0x1f]
    // 0x11337c0: LoadField: r1 = r4->field_37
    //     0x11337c0: ldur            x1, [x4, #0x37]
    // 0x11337c4: r16 = "childBuilder"
    //     0x11337c4: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0158] "childBuilder"
    //     0x11337c8: ldr             x16, [x16, #0x158]
    // 0x11337cc: cmp             x1, x16
    // 0x11337d0: b.ne            #0x11337f0
    // 0x11337d4: LoadField: r1 = r4->field_3f
    //     0x11337d4: ldur            x1, [x4, #0x3f]
    // 0x11337d8: sub             x2, x0, x1
    // 0x11337dc: add             x1, fp, x2, lsl #2
    // 0x11337e0: ldr             x1, [x1, #8]
    // 0x11337e4: mov             x2, x1
    // 0x11337e8: r1 = 1
    //     0x11337e8: movz            x1, #0x1
    // 0x11337ec: b               #0x11337f8
    // 0x11337f0: r2 = Null
    //     0x11337f0: mov             x2, NULL
    // 0x11337f4: r1 = 0
    //     0x11337f4: movz            x1, #0
    // 0x11337f8: stur            x2, [fp, #-0x10]
    // 0x11337fc: lsl             x3, x1, #1
    // 0x1133800: lsl             x1, x3, #1
    // 0x1133804: add             x3, x1, #0xa
    // 0x1133808: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x1133808: add             x16, x4, x3, lsl #2
    //     0x113380c: ldur            x1, [x16, #0x17]
    // 0x1133810: sub             x3, x0, x1
    // 0x1133814: add             x1, fp, x3, lsl #2
    // 0x1133818: ldr             x1, [x1, #8]
    // 0x113381c: stur            x1, [fp, #-8]
    // 0x1133820: CheckStackOverflow
    //     0x1133820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133824: cmp             SP, x16
    //     0x1133828: b.ls            #0x1133860
    // 0x113382c: LoadField: r0 = r5->field_f
    //     0x113382c: ldur            x0, [x5, #0xf]
    // 0x1133830: str             x0, [SP]
    // 0x1133834: ClosureCall
    //     0x1133834: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1133838: ldur            x2, [x0, #0x37]
    //     0x113383c: blr             x2
    // 0x1133840: mov             x1, x0
    // 0x1133844: ldur            x2, [fp, #-0x10]
    // 0x1133848: ldur            x3, [fp, #-8]
    // 0x113384c: ldur            x5, [fp, #-0x18]
    // 0x1133850: r0 = build()
    //     0x1133850: bl              #0x1133868  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::build
    // 0x1133854: LeaveFrame
    //     0x1133854: mov             SP, fp
    //     0x1133858: ldp             fp, lr, [SP], #0x10
    // 0x113385c: ret
    //     0x113385c: ret             
    // 0x1133860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133864: b               #0x113382c
  }
  Map<String, dynamic> toJson(JsonWidgetData) {
    // ** addr: 0x116de7c, size: 0xfc
    // 0x116de7c: EnterFrame
    //     0x116de7c: stp             fp, lr, [SP, #-0x10]!
    //     0x116de80: mov             fp, SP
    // 0x116de84: AllocStack(0x20)
    //     0x116de84: sub             SP, SP, #0x20
    // 0x116de88: SetupParameters(JsonWidgetData this /* r1 => r0, fp-0x8 */)
    //     0x116de88: mov             x0, x1
    //     0x116de8c: stur            x1, [fp, #-8]
    // 0x116de90: CheckStackOverflow
    //     0x116de90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116de94: cmp             SP, x16
    //     0x116de98: b.ls            #0x116df70
    // 0x116de9c: r1 = Null
    //     0x116de9c: mov             x1, NULL
    // 0x116dea0: r2 = 16
    //     0x116dea0: movz            x2, #0x10
    // 0x116dea4: r0 = AllocateArray()
    //     0x116dea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116dea8: stur            x0, [fp, #-0x10]
    // 0x116deac: r16 = "type"
    //     0x116deac: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x116deb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x116deb0: stur            x16, [x0, #0x17]
    // 0x116deb4: ldur            x1, [fp, #-8]
    // 0x116deb8: LoadField: r2 = r1->field_47
    //     0x116deb8: ldur            x2, [x1, #0x47]
    // 0x116debc: StoreField: r0->field_1f = r2
    //     0x116debc: stur            x2, [x0, #0x1f]
    // 0x116dec0: r16 = "id"
    //     0x116dec0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x116dec4: ldr             x16, [x16, #0xf0]
    // 0x116dec8: StoreField: r0->field_27 = r16
    //     0x116dec8: stur            x16, [x0, #0x27]
    // 0x116decc: LoadField: r2 = r1->field_27
    //     0x116decc: ldur            x2, [x1, #0x27]
    // 0x116ded0: StoreField: r0->field_2f = r2
    //     0x116ded0: stur            x2, [x0, #0x2f]
    // 0x116ded4: r16 = "args"
    //     0x116ded4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x116ded8: ldr             x16, [x16, #0xcb0]
    // 0x116dedc: StoreField: r0->field_37 = r16
    //     0x116dedc: stur            x16, [x0, #0x37]
    // 0x116dee0: LoadField: r2 = r1->field_7
    //     0x116dee0: ldur            x2, [x1, #7]
    // 0x116dee4: StoreField: r0->field_3f = r2
    //     0x116dee4: stur            x2, [x0, #0x3f]
    // 0x116dee8: r16 = "children"
    //     0x116dee8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e40] "children"
    //     0x116deec: ldr             x16, [x16, #0xe40]
    // 0x116def0: StoreField: r0->field_47 = r16
    //     0x116def0: stur            x16, [x0, #0x47]
    // 0x116def4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116def4: ldur            x2, [x1, #0x17]
    // 0x116def8: mov             x1, x2
    // 0x116defc: r0 = maybeToJsonList()
    //     0x116defc: bl              #0x116d488  ; [package:json_class/src/json_class.dart] JsonClass::maybeToJsonList
    // 0x116df00: ldur            x1, [fp, #-0x10]
    // 0x116df04: add             x25, x1, #0x4f
    // 0x116df08: str             x0, [x25]
    // 0x116df0c: tbz             w0, #0, #0x116df28
    // 0x116df10: ldurb           w16, [x1, #-1]
    // 0x116df14: ldurb           w17, [x0, #-1]
    // 0x116df18: and             x16, x17, x16, lsr #2
    // 0x116df1c: tst             x16, HEAP, lsr #32
    // 0x116df20: b.eq            #0x116df28
    // 0x116df24: r0 = ArrayWriteBarrier()
    //     0x116df24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x116df28: r16 = <String, dynamic>
    //     0x116df28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116df2c: ldur            lr, [fp, #-0x10]
    // 0x116df30: stp             lr, x16, [SP]
    // 0x116df34: r0 = Map._fromLiteral()
    //     0x116df34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116df38: mov             x1, x0
    // 0x116df3c: r0 = removeNull()
    //     0x116df3c: bl              #0xf01c28  ; [package:json_class/src/json_class.dart] JsonClass::removeNull
    // 0x116df40: mov             x3, x0
    // 0x116df44: r2 = Null
    //     0x116df44: mov             x2, NULL
    // 0x116df48: r1 = Null
    //     0x116df48: mov             x1, NULL
    // 0x116df4c: stur            x3, [fp, #-8]
    // 0x116df50: r8 = Map<String, dynamic>
    //     0x116df50: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x116df54: r3 = Null
    //     0x116df54: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe2f0] Null
    //     0x116df58: ldr             x3, [x3, #0x2f0]
    // 0x116df5c: r0 = Map<String, dynamic>()
    //     0x116df5c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x116df60: ldur            x0, [fp, #-8]
    // 0x116df64: LeaveFrame
    //     0x116df64: mov             SP, fp
    //     0x116df68: ldp             fp, lr, [SP], #0x10
    // 0x116df6c: ret
    //     0x116df6c: ret             
    // 0x116df70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116df70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116df74: b               #0x116de9c
  }
  JsonWidgetData recreate(JsonWidgetData, [JsonWidgetRegistry?]) {
    // ** addr: 0x11b9418, size: 0x630
    // 0x11b9418: EnterFrame
    //     0x11b9418: stp             fp, lr, [SP, #-0x10]!
    //     0x11b941c: mov             fp, SP
    // 0x11b9420: AllocStack(0x128)
    //     0x11b9420: sub             SP, SP, #0x128
    // 0x11b9424: stur            x1, [fp, #-0xc8]
    // 0x11b9428: LoadField: r0 = r4->field_1f
    //     0x11b9428: ldur            x0, [x4, #0x1f]
    // 0x11b942c: sub             x2, x0, #2
    // 0x11b9430: cmp             x2, #2
    // 0x11b9434: b.lt            #0x11b9444
    // 0x11b9438: add             x0, fp, x2, lsl #2
    // 0x11b943c: ldr             x0, [x0, #8]
    // 0x11b9440: b               #0x11b9448
    // 0x11b9444: r0 = Null
    //     0x11b9444: mov             x0, NULL
    // 0x11b9448: stur            x0, [fp, #-0xc0]
    // 0x11b944c: CheckStackOverflow
    //     0x11b944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9450: cmp             SP, x16
    //     0x11b9454: b.ls            #0x11b9a38
    // 0x11b9458: r1 = 3
    //     0x11b9458: movz            x1, #0x3
    // 0x11b945c: r0 = AllocateContext()
    //     0x11b945c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b9460: mov             x3, x0
    // 0x11b9464: ldur            x0, [fp, #-0xc8]
    // 0x11b9468: stur            x3, [fp, #-0xd8]
    // 0x11b946c: ArrayStore: r3[0] = r0  ; List_8
    //     0x11b946c: stur            x0, [x3, #0x17]
    // 0x11b9470: ldur            x1, [fp, #-0xc0]
    // 0x11b9474: cmp             x1, NULL
    // 0x11b9478: b.ne            #0x11b9488
    // 0x11b947c: LoadField: r1 = r0->field_3f
    //     0x11b947c: ldur            x1, [x0, #0x3f]
    // 0x11b9480: mov             x4, x1
    // 0x11b9484: b               #0x11b948c
    // 0x11b9488: mov             x4, x1
    // 0x11b948c: stur            x4, [fp, #-0xd0]
    // 0x11b9490: StoreField: r3->field_1f = r4
    //     0x11b9490: stur            x4, [x3, #0x1f]
    // 0x11b9494: LoadField: r5 = r0->field_47
    //     0x11b9494: ldur            x5, [x0, #0x47]
    // 0x11b9498: mov             x1, x4
    // 0x11b949c: mov             x2, x5
    // 0x11b94a0: stur            x5, [fp, #-0xc0]
    // 0x11b94a4: r0 = getWidgetBuilder()
    //     0x11b94a4: bl              #0x8476a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getWidgetBuilder
    // 0x11b94a8: ldur            x4, [fp, #-0xd8]
    // 0x11b94ac: stur            x0, [x4, #0x27]
    // 0x11b94b0: ldurb           w16, [x4, #-1]
    // 0x11b94b4: ldurb           w17, [x0, #-1]
    // 0x11b94b8: and             x16, x17, x16, lsr #2
    // 0x11b94bc: tst             x16, HEAP, lsr #32
    // 0x11b94c0: b.eq            #0x11b94c8
    // 0x11b94c4: r0 = WriteBarrierWrappers()
    //     0x11b94c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11b94c8: ldur            x0, [fp, #-0xc8]
    // 0x11b94cc: LoadField: r5 = r0->field_7
    //     0x11b94cc: ldur            x5, [x0, #7]
    // 0x11b94d0: stur            x5, [fp, #-0xe8]
    // 0x11b94d4: LoadField: r6 = r0->field_1f
    //     0x11b94d4: ldur            x6, [x0, #0x1f]
    // 0x11b94d8: ldur            x1, [fp, #-0xd0]
    // 0x11b94dc: mov             x2, x5
    // 0x11b94e0: mov             x3, x6
    // 0x11b94e4: stur            x6, [fp, #-0xe0]
    // 0x11b94e8: r0 = processArgs()
    //     0x11b94e8: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x11b94ec: mov             x4, x0
    // 0x11b94f0: ldur            x0, [fp, #-0xc8]
    // 0x11b94f4: stur            x4, [fp, #-0xf8]
    // 0x11b94f8: LoadField: r5 = r0->field_2f
    //     0x11b94f8: ldur            x5, [x0, #0x2f]
    // 0x11b94fc: stur            x5, [fp, #-0xf0]
    // 0x11b9500: r1 = 60
    //     0x11b9500: movz            x1, #0x3c
    // 0x11b9504: tbz             w5, #0, #0x11b9510
    // 0x11b9508: r1 = LoadClassIdInstr(r5)
    //     0x11b9508: ldur            x1, [x5, #-1]
    //     0x11b950c: ubfx            x1, x1, #0xc, #0x14
    // 0x11b9510: sub             x16, x1, #0x5e
    // 0x11b9514: cmp             x16, #1
    // 0x11b9518: b.hi            #0x11b970c
    // 0x11b951c: ldur            x1, [fp, #-0xd0]
    // 0x11b9520: mov             x2, x5
    // 0x11b9524: ldur            x3, [fp, #-0xe0]
    // 0x11b9528: r0 = processArgs()
    //     0x11b9528: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x11b952c: LoadField: r3 = r0->field_f
    //     0x11b952c: ldur            x3, [x0, #0xf]
    // 0x11b9530: stur            x3, [fp, #-0x100]
    // 0x11b9534: r0 = 60
    //     0x11b9534: movz            x0, #0x3c
    // 0x11b9538: tbz             w3, #0, #0x11b9544
    // 0x11b953c: r0 = LoadClassIdInstr(r3)
    //     0x11b953c: ldur            x0, [x3, #-1]
    //     0x11b9540: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9544: sub             x16, x0, #0x5e
    // 0x11b9548: cmp             x16, #1
    // 0x11b954c: b.hi            #0x11b9578
    // 0x11b9550: mov             x2, x3
    // 0x11b9554: r1 = Instance_JsonCodec
    //     0x11b9554: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x11b9558: ldr             x1, [x1, #0x5f0]
    // 0x11b955c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b955c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b9560: r0 = decode()
    //     0x11b9560: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x11b9564: b               #0x11b9570
    // 0x11b9568: sub             SP, fp, #0x128
    // 0x11b956c: ldur            x0, [fp, #-0x100]
    // 0x11b9570: mov             x3, x0
    // 0x11b9574: b               #0x11b957c
    // 0x11b9578: ldur            x3, [fp, #-0x100]
    // 0x11b957c: mov             x0, x3
    // 0x11b9580: stur            x3, [fp, #-0x100]
    // 0x11b9584: r2 = Null
    //     0x11b9584: mov             x2, NULL
    // 0x11b9588: r1 = Null
    //     0x11b9588: mov             x1, NULL
    // 0x11b958c: cmp             x0, NULL
    // 0x11b9590: b.eq            #0x11b9630
    // 0x11b9594: tbz             w0, #0, #0x11b9630
    // 0x11b9598: r3 = LoadClassIdInstr(r0)
    //     0x11b9598: ldur            x3, [x0, #-1]
    //     0x11b959c: ubfx            x3, x3, #0xc, #0x14
    // 0x11b95a0: r17 = 19610
    //     0x11b95a0: movz            x17, #0x4c9a
    // 0x11b95a4: cmp             x3, x17
    // 0x11b95a8: b.eq            #0x11b9638
    // 0x11b95ac: sub             x3, x3, #0x5a
    // 0x11b95b0: cmp             x3, #2
    // 0x11b95b4: b.ls            #0x11b9638
    // 0x11b95b8: r4 = LoadClassIdInstr(r0)
    //     0x11b95b8: ldur            x4, [x0, #-1]
    //     0x11b95bc: ubfx            x4, x4, #0xc, #0x14
    // 0x11b95c0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b95c4: ldr             x3, [x3, #0x18]
    // 0x11b95c8: ldr             x3, [x3, x4, lsl #3]
    // 0x11b95cc: LoadField: r3 = r3->field_4f
    //     0x11b95cc: ldur            x3, [x3, #0x4f]
    // 0x11b95d0: cmp             x3, NULL
    // 0x11b95d4: b.eq            #0x11b9630
    // 0x11b95d8: LoadField: r3 = r3->field_f
    //     0x11b95d8: ldur            w3, [x3, #0xf]
    // 0x11b95dc: lsr             x3, x3, #3
    // 0x11b95e0: r17 = 19610
    //     0x11b95e0: movz            x17, #0x4c9a
    // 0x11b95e4: cmp             x3, x17
    // 0x11b95e8: b.eq            #0x11b9638
    // 0x11b95ec: r3 = SubtypeTestCache
    //     0x11b95ec: add             x3, PP, #0xce, lsl #12  ; [pp+0xce930] SubtypeTestCache
    //     0x11b95f0: ldr             x3, [x3, #0x930]
    // 0x11b95f4: r30 = Subtype1TestCacheStub
    //     0x11b95f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b95f8: LoadField: r30 = r30->field_7
    //     0x11b95f8: ldur            lr, [lr, #7]
    // 0x11b95fc: blr             lr
    // 0x11b9600: cmp             x7, NULL
    // 0x11b9604: b.eq            #0x11b9610
    // 0x11b9608: tbnz            w7, #4, #0x11b9630
    // 0x11b960c: b               #0x11b9638
    // 0x11b9610: r8 = List
    //     0x11b9610: add             x8, PP, #0xce, lsl #12  ; [pp+0xce938] Type: List
    //     0x11b9614: ldr             x8, [x8, #0x938]
    // 0x11b9618: r3 = SubtypeTestCache
    //     0x11b9618: add             x3, PP, #0xce, lsl #12  ; [pp+0xce940] SubtypeTestCache
    //     0x11b961c: ldr             x3, [x3, #0x940]
    // 0x11b9620: r30 = InstanceOfStub
    //     0x11b9620: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b9624: LoadField: r30 = r30->field_7
    //     0x11b9624: ldur            lr, [lr, #7]
    // 0x11b9628: blr             lr
    // 0x11b962c: b               #0x11b963c
    // 0x11b9630: r0 = false
    //     0x11b9630: add             x0, NULL, #0x30  ; false
    // 0x11b9634: b               #0x11b963c
    // 0x11b9638: r0 = true
    //     0x11b9638: add             x0, NULL, #0x20  ; true
    // 0x11b963c: tbnz            w0, #4, #0x11b9694
    // 0x11b9640: ldur            x0, [fp, #-0x100]
    // 0x11b9644: ldur            x2, [fp, #-0xd8]
    // 0x11b9648: r1 = Function '<anonymous closure>':.
    //     0x11b9648: add             x1, PP, #0xce, lsl #12  ; [pp+0xce948] AnonymousClosure: (0x11b9b10), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate (0x11b9418)
    //     0x11b964c: ldr             x1, [x1, #0x948]
    // 0x11b9650: r0 = AllocateClosure()
    //     0x11b9650: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b9654: ldur            x1, [fp, #-0x100]
    // 0x11b9658: r2 = LoadClassIdInstr(r1)
    //     0x11b9658: ldur            x2, [x1, #-1]
    //     0x11b965c: ubfx            x2, x2, #0xc, #0x14
    // 0x11b9660: stp             x1, NULL, [SP, #8]
    // 0x11b9664: str             x0, [SP]
    // 0x11b9668: mov             x0, x2
    // 0x11b966c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b966c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9670: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11b9670: sub             lr, x0, #0xf5f
    //     0x11b9674: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9678: blr             lr
    // 0x11b967c: mov             x2, x0
    // 0x11b9680: r1 = <JsonWidgetData>
    //     0x11b9680: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x11b9684: ldr             x1, [x1, #0x2e8]
    // 0x11b9688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b9688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b968c: r0 = List.from()
    //     0x11b968c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x11b9690: b               #0x11b9700
    // 0x11b9694: ldur            x1, [fp, #-0x100]
    // 0x11b9698: ldur            x16, [fp, #-0xd0]
    // 0x11b969c: str             x16, [SP]
    // 0x11b96a0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x11b96a0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x11b96a4: ldr             x4, [x4, #0x138]
    // 0x11b96a8: r0 = fromDynamic()
    //     0x11b96a8: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x11b96ac: stur            x0, [fp, #-0x100]
    // 0x11b96b0: cmp             x0, NULL
    // 0x11b96b4: b.eq            #0x11b9a40
    // 0x11b96b8: r1 = Null
    //     0x11b96b8: mov             x1, NULL
    // 0x11b96bc: r2 = 2
    //     0x11b96bc: movz            x2, #0x2
    // 0x11b96c0: r0 = AllocateArray()
    //     0x11b96c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b96c4: mov             x2, x0
    // 0x11b96c8: ldur            x0, [fp, #-0x100]
    // 0x11b96cc: r17 = -264
    //     0x11b96cc: movn            x17, #0x107
    // 0x11b96d0: str             x2, [fp, x17]
    // 0x11b96d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b96d4: stur            x0, [x2, #0x17]
    // 0x11b96d8: r1 = <JsonWidgetData>
    //     0x11b96d8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x11b96dc: ldr             x1, [x1, #0x2e8]
    // 0x11b96e0: r0 = AllocateGrowableArray()
    //     0x11b96e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11b96e4: mov             x1, x0
    // 0x11b96e8: r17 = -264
    //     0x11b96e8: movn            x17, #0x107
    // 0x11b96ec: ldr             x0, [fp, x17]
    // 0x11b96f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b96f0: stur            x0, [x1, #0x17]
    // 0x11b96f4: r0 = 2
    //     0x11b96f4: movz            x0, #0x2
    // 0x11b96f8: StoreField: r1->field_f = r0
    //     0x11b96f8: stur            x0, [x1, #0xf]
    // 0x11b96fc: mov             x0, x1
    // 0x11b9700: mov             x3, x0
    // 0x11b9704: ldur            x0, [fp, #-0xc8]
    // 0x11b9708: b               #0x11b9924
    // 0x11b970c: mov             x4, x0
    // 0x11b9710: r0 = 2
    //     0x11b9710: movz            x0, #0x2
    // 0x11b9714: LoadField: r2 = r4->field_37
    //     0x11b9714: ldur            x2, [x4, #0x37]
    // 0x11b9718: r1 = 60
    //     0x11b9718: movz            x1, #0x3c
    // 0x11b971c: tbz             w2, #0, #0x11b9728
    // 0x11b9720: r1 = LoadClassIdInstr(r2)
    //     0x11b9720: ldur            x1, [x2, #-1]
    //     0x11b9724: ubfx            x1, x1, #0xc, #0x14
    // 0x11b9728: sub             x16, x1, #0x5e
    // 0x11b972c: cmp             x16, #1
    // 0x11b9730: b.hi            #0x11b9918
    // 0x11b9734: ldur            x1, [fp, #-0xd0]
    // 0x11b9738: ldur            x3, [fp, #-0xe0]
    // 0x11b973c: r0 = processArgs()
    //     0x11b973c: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x11b9740: LoadField: r3 = r0->field_f
    //     0x11b9740: ldur            x3, [x0, #0xf]
    // 0x11b9744: stur            x3, [fp, #-0xe0]
    // 0x11b9748: r0 = 60
    //     0x11b9748: movz            x0, #0x3c
    // 0x11b974c: tbz             w3, #0, #0x11b9758
    // 0x11b9750: r0 = LoadClassIdInstr(r3)
    //     0x11b9750: ldur            x0, [x3, #-1]
    //     0x11b9754: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9758: sub             x16, x0, #0x5e
    // 0x11b975c: cmp             x16, #1
    // 0x11b9760: b.hi            #0x11b978c
    // 0x11b9764: mov             x2, x3
    // 0x11b9768: r1 = Instance_JsonCodec
    //     0x11b9768: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x11b976c: ldr             x1, [x1, #0x5f0]
    // 0x11b9770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b9770: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b9774: r0 = decode()
    //     0x11b9774: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x11b9778: b               #0x11b9784
    // 0x11b977c: sub             SP, fp, #0x128
    // 0x11b9780: ldur            x0, [fp, #-0xe0]
    // 0x11b9784: mov             x3, x0
    // 0x11b9788: b               #0x11b9790
    // 0x11b978c: ldur            x3, [fp, #-0xe0]
    // 0x11b9790: mov             x0, x3
    // 0x11b9794: stur            x3, [fp, #-0xe0]
    // 0x11b9798: r2 = Null
    //     0x11b9798: mov             x2, NULL
    // 0x11b979c: r1 = Null
    //     0x11b979c: mov             x1, NULL
    // 0x11b97a0: cmp             x0, NULL
    // 0x11b97a4: b.eq            #0x11b9844
    // 0x11b97a8: tbz             w0, #0, #0x11b9844
    // 0x11b97ac: r3 = LoadClassIdInstr(r0)
    //     0x11b97ac: ldur            x3, [x0, #-1]
    //     0x11b97b0: ubfx            x3, x3, #0xc, #0x14
    // 0x11b97b4: r17 = 19610
    //     0x11b97b4: movz            x17, #0x4c9a
    // 0x11b97b8: cmp             x3, x17
    // 0x11b97bc: b.eq            #0x11b984c
    // 0x11b97c0: sub             x3, x3, #0x5a
    // 0x11b97c4: cmp             x3, #2
    // 0x11b97c8: b.ls            #0x11b984c
    // 0x11b97cc: r4 = LoadClassIdInstr(r0)
    //     0x11b97cc: ldur            x4, [x0, #-1]
    //     0x11b97d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11b97d4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x11b97d8: ldr             x3, [x3, #0x18]
    // 0x11b97dc: ldr             x3, [x3, x4, lsl #3]
    // 0x11b97e0: LoadField: r3 = r3->field_4f
    //     0x11b97e0: ldur            x3, [x3, #0x4f]
    // 0x11b97e4: cmp             x3, NULL
    // 0x11b97e8: b.eq            #0x11b9844
    // 0x11b97ec: LoadField: r3 = r3->field_f
    //     0x11b97ec: ldur            w3, [x3, #0xf]
    // 0x11b97f0: lsr             x3, x3, #3
    // 0x11b97f4: r17 = 19610
    //     0x11b97f4: movz            x17, #0x4c9a
    // 0x11b97f8: cmp             x3, x17
    // 0x11b97fc: b.eq            #0x11b984c
    // 0x11b9800: r3 = SubtypeTestCache
    //     0x11b9800: add             x3, PP, #0xce, lsl #12  ; [pp+0xce950] SubtypeTestCache
    //     0x11b9804: ldr             x3, [x3, #0x950]
    // 0x11b9808: r30 = Subtype1TestCacheStub
    //     0x11b9808: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x11b980c: LoadField: r30 = r30->field_7
    //     0x11b980c: ldur            lr, [lr, #7]
    // 0x11b9810: blr             lr
    // 0x11b9814: cmp             x7, NULL
    // 0x11b9818: b.eq            #0x11b9824
    // 0x11b981c: tbnz            w7, #4, #0x11b9844
    // 0x11b9820: b               #0x11b984c
    // 0x11b9824: r8 = List
    //     0x11b9824: add             x8, PP, #0xce, lsl #12  ; [pp+0xce958] Type: List
    //     0x11b9828: ldr             x8, [x8, #0x958]
    // 0x11b982c: r3 = SubtypeTestCache
    //     0x11b982c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce960] SubtypeTestCache
    //     0x11b9830: ldr             x3, [x3, #0x960]
    // 0x11b9834: r30 = InstanceOfStub
    //     0x11b9834: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b9838: LoadField: r30 = r30->field_7
    //     0x11b9838: ldur            lr, [lr, #7]
    // 0x11b983c: blr             lr
    // 0x11b9840: b               #0x11b9850
    // 0x11b9844: r0 = false
    //     0x11b9844: add             x0, NULL, #0x30  ; false
    // 0x11b9848: b               #0x11b9850
    // 0x11b984c: r0 = true
    //     0x11b984c: add             x0, NULL, #0x20  ; true
    // 0x11b9850: tbnz            w0, #4, #0x11b98a8
    // 0x11b9854: ldur            x0, [fp, #-0xe0]
    // 0x11b9858: ldur            x2, [fp, #-0xd8]
    // 0x11b985c: r1 = Function '<anonymous closure>':.
    //     0x11b985c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce968] AnonymousClosure: (0x11b9b10), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate (0x11b9418)
    //     0x11b9860: ldr             x1, [x1, #0x968]
    // 0x11b9864: r0 = AllocateClosure()
    //     0x11b9864: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b9868: ldur            x1, [fp, #-0xe0]
    // 0x11b986c: r2 = LoadClassIdInstr(r1)
    //     0x11b986c: ldur            x2, [x1, #-1]
    //     0x11b9870: ubfx            x2, x2, #0xc, #0x14
    // 0x11b9874: stp             x1, NULL, [SP, #8]
    // 0x11b9878: str             x0, [SP]
    // 0x11b987c: mov             x0, x2
    // 0x11b9880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b9880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9884: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11b9884: sub             lr, x0, #0xf5f
    //     0x11b9888: ldr             lr, [x21, lr, lsl #3]
    //     0x11b988c: blr             lr
    // 0x11b9890: mov             x2, x0
    // 0x11b9894: r1 = <JsonWidgetData>
    //     0x11b9894: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x11b9898: ldr             x1, [x1, #0x2e8]
    // 0x11b989c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b989c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b98a0: r0 = List.from()
    //     0x11b98a0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x11b98a4: b               #0x11b990c
    // 0x11b98a8: ldur            x1, [fp, #-0xe0]
    // 0x11b98ac: ldur            x16, [fp, #-0xd0]
    // 0x11b98b0: str             x16, [SP]
    // 0x11b98b4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x11b98b4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x11b98b8: ldr             x4, [x4, #0x138]
    // 0x11b98bc: r0 = fromDynamic()
    //     0x11b98bc: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x11b98c0: stur            x0, [fp, #-0xe0]
    // 0x11b98c4: cmp             x0, NULL
    // 0x11b98c8: b.eq            #0x11b9a44
    // 0x11b98cc: r1 = Null
    //     0x11b98cc: mov             x1, NULL
    // 0x11b98d0: r2 = 2
    //     0x11b98d0: movz            x2, #0x2
    // 0x11b98d4: r0 = AllocateArray()
    //     0x11b98d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11b98d8: mov             x2, x0
    // 0x11b98dc: ldur            x0, [fp, #-0xe0]
    // 0x11b98e0: stur            x2, [fp, #-0x100]
    // 0x11b98e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11b98e4: stur            x0, [x2, #0x17]
    // 0x11b98e8: r1 = <JsonWidgetData>
    //     0x11b98e8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x11b98ec: ldr             x1, [x1, #0x2e8]
    // 0x11b98f0: r0 = AllocateGrowableArray()
    //     0x11b98f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11b98f4: mov             x1, x0
    // 0x11b98f8: ldur            x0, [fp, #-0x100]
    // 0x11b98fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b98fc: stur            x0, [x1, #0x17]
    // 0x11b9900: r0 = 2
    //     0x11b9900: movz            x0, #0x2
    // 0x11b9904: StoreField: r1->field_f = r0
    //     0x11b9904: stur            x0, [x1, #0xf]
    // 0x11b9908: mov             x0, x1
    // 0x11b990c: mov             x1, x0
    // 0x11b9910: ldur            x0, [fp, #-0xc8]
    // 0x11b9914: b               #0x11b9920
    // 0x11b9918: mov             x0, x4
    // 0x11b991c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b991c: ldur            x1, [x0, #0x17]
    // 0x11b9920: mov             x3, x1
    // 0x11b9924: stur            x3, [fp, #-0xe0]
    // 0x11b9928: cmp             x3, NULL
    // 0x11b992c: b.ne            #0x11b9938
    // 0x11b9930: r3 = Null
    //     0x11b9930: mov             x3, NULL
    // 0x11b9934: b               #0x11b99a8
    // 0x11b9938: r1 = Function '<anonymous closure>':.
    //     0x11b9938: add             x1, PP, #0xce, lsl #12  ; [pp+0xce970] AnonymousClosure: (0xb57e64), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate (0x11b9418)
    //     0x11b993c: ldr             x1, [x1, #0x970]
    // 0x11b9940: r2 = Null
    //     0x11b9940: mov             x2, NULL
    // 0x11b9944: r0 = AllocateClosure()
    //     0x11b9944: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b9948: mov             x1, x0
    // 0x11b994c: ldur            x0, [fp, #-0xe0]
    // 0x11b9950: r2 = LoadClassIdInstr(r0)
    //     0x11b9950: ldur            x2, [x0, #-1]
    //     0x11b9954: ubfx            x2, x2, #0xc, #0x14
    // 0x11b9958: r16 = <JsonWidgetData>
    //     0x11b9958: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x11b995c: ldr             x16, [x16, #0x2e8]
    // 0x11b9960: stp             x0, x16, [SP, #8]
    // 0x11b9964: str             x1, [SP]
    // 0x11b9968: mov             x0, x2
    // 0x11b996c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b996c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9970: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11b9970: sub             lr, x0, #0xf5f
    //     0x11b9974: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9978: blr             lr
    // 0x11b997c: r1 = LoadClassIdInstr(r0)
    //     0x11b997c: ldur            x1, [x0, #-1]
    //     0x11b9980: ubfx            x1, x1, #0xc, #0x14
    // 0x11b9984: mov             x16, x0
    // 0x11b9988: mov             x0, x1
    // 0x11b998c: mov             x1, x16
    // 0x11b9990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b9990: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b9994: mov             lr, x0
    // 0x11b9998: ldr             lr, [x21, lr, lsl #3]
    // 0x11b999c: blr             lr
    // 0x11b99a0: mov             x3, x0
    // 0x11b99a4: ldur            x0, [fp, #-0xc8]
    // 0x11b99a8: ldur            x1, [fp, #-0xf8]
    // 0x11b99ac: r17 = -264
    //     0x11b99ac: movn            x17, #0x107
    // 0x11b99b0: str             x3, [fp, x17]
    // 0x11b99b4: LoadField: r5 = r1->field_7
    //     0x11b99b4: ldur            x5, [x1, #7]
    // 0x11b99b8: stur            x5, [fp, #-0x100]
    // 0x11b99bc: LoadField: r4 = r0->field_27
    //     0x11b99bc: ldur            x4, [x0, #0x27]
    // 0x11b99c0: stur            x4, [fp, #-0xf8]
    // 0x11b99c4: LoadField: r6 = r0->field_37
    //     0x11b99c4: ldur            x6, [x0, #0x37]
    // 0x11b99c8: ldur            x2, [fp, #-0xd8]
    // 0x11b99cc: stur            x6, [fp, #-0xe0]
    // 0x11b99d0: r1 = Function '<anonymous closure>':.
    //     0x11b99d0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce978] AnonymousClosure: (0x11b9a48), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate (0x11b9418)
    //     0x11b99d4: ldr             x1, [x1, #0x978]
    // 0x11b99d8: r0 = AllocateClosure()
    //     0x11b99d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b99dc: stur            x0, [fp, #-0xc8]
    // 0x11b99e0: r0 = JsonWidgetData()
    //     0x11b99e0: bl              #0x81f31c  ; AllocateJsonWidgetDataStub -> JsonWidgetData (size=0x50)
    // 0x11b99e4: stur            x0, [fp, #-0xd8]
    // 0x11b99e8: r17 = -264
    //     0x11b99e8: movn            x17, #0x107
    // 0x11b99ec: ldr             x16, [fp, x17]
    // 0x11b99f0: ldur            lr, [fp, #-0xf8]
    // 0x11b99f4: stp             lr, x16, [SP, #0x10]
    // 0x11b99f8: ldur            x16, [fp, #-0xf0]
    // 0x11b99fc: ldur            lr, [fp, #-0xe0]
    // 0x11b9a00: stp             lr, x16, [SP]
    // 0x11b9a04: mov             x1, x0
    // 0x11b9a08: ldur            x2, [fp, #-0xe8]
    // 0x11b9a0c: ldur            x3, [fp, #-0xc8]
    // 0x11b9a10: ldur            x5, [fp, #-0x100]
    // 0x11b9a14: ldur            x6, [fp, #-0xd0]
    // 0x11b9a18: ldur            x7, [fp, #-0xc0]
    // 0x11b9a1c: r4 = const [0, 0xa, 0x4, 0x6, children, 0x6, id, 0x7, originalChild, 0x8, originalChildren, 0x9, null]
    //     0x11b9a1c: add             x4, PP, #0xce, lsl #12  ; [pp+0xce980] List(13) [0, 0xa, 0x4, 0x6, "children", 0x6, "id", 0x7, "originalChild", 0x8, "originalChildren", 0x9, Null]
    //     0x11b9a20: ldr             x4, [x4, #0x980]
    // 0x11b9a24: r0 = JsonWidgetData()
    //     0x11b9a24: bl              #0x81ee70  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::JsonWidgetData
    // 0x11b9a28: ldur            x0, [fp, #-0xd8]
    // 0x11b9a2c: LeaveFrame
    //     0x11b9a2c: mov             SP, fp
    //     0x11b9a30: ldp             fp, lr, [SP], #0x10
    // 0x11b9a34: ret
    //     0x11b9a34: ret             
    // 0x11b9a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9a3c: b               #0x11b9458
    // 0x11b9a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b9a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b9a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b9a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JsonWidgetBuilder <anonymous closure>(dynamic) {
    // ** addr: 0x11b9a48, size: 0xc8
    // 0x11b9a48: EnterFrame
    //     0x11b9a48: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9a4c: mov             fp, SP
    // 0x11b9a50: AllocStack(0x38)
    //     0x11b9a50: sub             SP, SP, #0x38
    // 0x11b9a54: ldr             x0, [fp, #0x10]
    // 0x11b9a58: LoadField: r2 = r0->field_27
    //     0x11b9a58: ldur            x2, [x0, #0x27]
    // 0x11b9a5c: stur            x2, [fp, #-0x18]
    // 0x11b9a60: CheckStackOverflow
    //     0x11b9a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9a64: cmp             SP, x16
    //     0x11b9a68: b.ls            #0x11b9b04
    // 0x11b9a6c: LoadField: r3 = r2->field_27
    //     0x11b9a6c: ldur            x3, [x2, #0x27]
    // 0x11b9a70: stur            x3, [fp, #-0x10]
    // 0x11b9a74: LoadField: r4 = r2->field_1f
    //     0x11b9a74: ldur            x4, [x2, #0x1f]
    // 0x11b9a78: stur            x4, [fp, #-8]
    // 0x11b9a7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b9a7c: ldur            x1, [x2, #0x17]
    // 0x11b9a80: r0 = LoadClassIdInstr(r1)
    //     0x11b9a80: ldur            x0, [x1, #-1]
    //     0x11b9a84: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9a88: r0 = GDT[cid_x0 + -0xff8]()
    //     0x11b9a88: sub             lr, x0, #0xff8
    //     0x11b9a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9a90: blr             lr
    // 0x11b9a94: mov             x2, x0
    // 0x11b9a98: ldur            x0, [fp, #-0x18]
    // 0x11b9a9c: stur            x2, [fp, #-0x20]
    // 0x11b9aa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b9aa0: ldur            x1, [x0, #0x17]
    // 0x11b9aa4: r0 = LoadClassIdInstr(r1)
    //     0x11b9aa4: ldur            x0, [x1, #-1]
    //     0x11b9aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9aac: r0 = GDT[cid_x0 + -0xff6]()
    //     0x11b9aac: sub             lr, x0, #0xff6
    //     0x11b9ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9ab4: blr             lr
    // 0x11b9ab8: ldur            x1, [fp, #-8]
    // 0x11b9abc: ldur            x2, [fp, #-0x20]
    // 0x11b9ac0: mov             x3, x0
    // 0x11b9ac4: r0 = processArgs()
    //     0x11b9ac4: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x11b9ac8: LoadField: r1 = r0->field_f
    //     0x11b9ac8: ldur            x1, [x0, #0xf]
    // 0x11b9acc: ldur            x16, [fp, #-0x10]
    // 0x11b9ad0: stp             x1, x16, [SP, #8]
    // 0x11b9ad4: ldur            x16, [fp, #-8]
    // 0x11b9ad8: str             x16, [SP]
    // 0x11b9adc: ldur            x0, [fp, #-0x10]
    // 0x11b9ae0: ClosureCall
    //     0x11b9ae0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa03a8] List(7) [0, 0x3, 0x3, 0x2, "registry", 0x2, Null]
    //     0x11b9ae4: ldr             x4, [x4, #0x3a8]
    //     0x11b9ae8: ldur            x2, [x0, #0x37]
    //     0x11b9aec: blr             x2
    // 0x11b9af0: cmp             x0, NULL
    // 0x11b9af4: b.eq            #0x11b9b0c
    // 0x11b9af8: LeaveFrame
    //     0x11b9af8: mov             SP, fp
    //     0x11b9afc: ldp             fp, lr, [SP], #0x10
    // 0x11b9b00: ret
    //     0x11b9b00: ret             
    // 0x11b9b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9b08: b               #0x11b9a6c
    // 0x11b9b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b9b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JsonWidgetData? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11b9b10, size: 0x4c
    // 0x11b9b10: EnterFrame
    //     0x11b9b10: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9b14: mov             fp, SP
    // 0x11b9b18: AllocStack(0x8)
    //     0x11b9b18: sub             SP, SP, #8
    // 0x11b9b1c: ldr             x0, [fp, #0x18]
    // 0x11b9b20: LoadField: r1 = r0->field_27
    //     0x11b9b20: ldur            x1, [x0, #0x27]
    // 0x11b9b24: CheckStackOverflow
    //     0x11b9b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9b28: cmp             SP, x16
    //     0x11b9b2c: b.ls            #0x11b9b54
    // 0x11b9b30: LoadField: r0 = r1->field_1f
    //     0x11b9b30: ldur            x0, [x1, #0x1f]
    // 0x11b9b34: str             x0, [SP]
    // 0x11b9b38: ldr             x1, [fp, #0x10]
    // 0x11b9b3c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x11b9b3c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x11b9b40: ldr             x4, [x4, #0x138]
    // 0x11b9b44: r0 = fromDynamic()
    //     0x11b9b44: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x11b9b48: LeaveFrame
    //     0x11b9b48: mov             SP, fp
    //     0x11b9b4c: ldp             fp, lr, [SP], #0x10
    // 0x11b9b50: ret
    //     0x11b9b50: ret             
    // 0x11b9b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9b58: b               #0x11b9b30
  }
}
