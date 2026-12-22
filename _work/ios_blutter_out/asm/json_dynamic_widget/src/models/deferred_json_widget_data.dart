// lib: , url: package:json_dynamic_widget/src/models/deferred_json_widget_data.dart

// class id: 1054467, size: 0x8
class :: {
}

// class id: 2171, size: 0x20, field offset: 0x8
class DeferredJsonWidgetData extends Object
    implements JsonWidgetData {

  JsonWidgetData recreate(DeferredJsonWidgetData, [JsonWidgetRegistry?]) {
    // ** addr: 0x8219f4, size: 0xac
    // 0x8219f4: EnterFrame
    //     0x8219f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8219f8: mov             fp, SP
    // 0x8219fc: AllocStack(0x18)
    //     0x8219fc: sub             SP, SP, #0x18
    // 0x821a00: LoadField: r0 = r4->field_1f
    //     0x821a00: ldur            x0, [x4, #0x1f]
    // 0x821a04: sub             x1, x0, #2
    // 0x821a08: add             x3, fp, x1, lsl #2
    // 0x821a0c: ldr             x3, [x3, #0x10]
    // 0x821a10: stur            x3, [fp, #-0x10]
    // 0x821a14: cmp             x1, #2
    // 0x821a18: b.lt            #0x821a2c
    // 0x821a1c: add             x0, fp, x1, lsl #2
    // 0x821a20: ldr             x0, [x0, #8]
    // 0x821a24: mov             x4, x0
    // 0x821a28: b               #0x821a30
    // 0x821a2c: r4 = Null
    //     0x821a2c: mov             x4, NULL
    // 0x821a30: stur            x4, [fp, #-8]
    // 0x821a34: CheckStackOverflow
    //     0x821a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821a38: cmp             SP, x16
    //     0x821a3c: b.ls            #0x821a98
    // 0x821a40: mov             x0, x4
    // 0x821a44: r2 = Null
    //     0x821a44: mov             x2, NULL
    // 0x821a48: r1 = Null
    //     0x821a48: mov             x1, NULL
    // 0x821a4c: r4 = 60
    //     0x821a4c: movz            x4, #0x3c
    // 0x821a50: tbz             w0, #0, #0x821a5c
    // 0x821a54: r4 = LoadClassIdInstr(r0)
    //     0x821a54: ldur            x4, [x0, #-1]
    //     0x821a58: ubfx            x4, x4, #0xc, #0x14
    // 0x821a5c: cmp             x4, #0x887
    // 0x821a60: b.eq            #0x821a78
    // 0x821a64: r8 = JsonWidgetRegistry?
    //     0x821a64: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe00f8] Type: JsonWidgetRegistry?
    //     0x821a68: ldr             x8, [x8, #0xf8]
    // 0x821a6c: r3 = Null
    //     0x821a6c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0110] Null
    //     0x821a70: ldr             x3, [x3, #0x110]
    // 0x821a74: r0 = DefaultNullableTypeTest()
    //     0x821a74: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x821a78: ldur            x16, [fp, #-8]
    // 0x821a7c: str             x16, [SP]
    // 0x821a80: ldur            x1, [fp, #-0x10]
    // 0x821a84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x821a84: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x821a88: r0 = recreate()
    //     0x821a88: bl              #0x132efe8  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::recreate
    // 0x821a8c: LeaveFrame
    //     0x821a8c: mov             SP, fp
    //     0x821a90: ldp             fp, lr, [SP], #0x10
    // 0x821a94: ret
    //     0x821a94: ret             
    // 0x821a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821a9c: b               #0x821a40
  }
  Map<String, dynamic> toJson(DeferredJsonWidgetData) {
    // ** addr: 0x821ab8, size: 0x48
    // 0x821ab8: EnterFrame
    //     0x821ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x821abc: mov             fp, SP
    // 0x821ac0: CheckStackOverflow
    //     0x821ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x821ac4: cmp             SP, x16
    //     0x821ac8: b.ls            #0x821ae0
    // 0x821acc: ldr             x1, [fp, #0x10]
    // 0x821ad0: r0 = toJson()
    //     0x821ad0: bl              #0x12d82ec  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::toJson
    // 0x821ad4: LeaveFrame
    //     0x821ad4: mov             SP, fp
    //     0x821ad8: ldp             fp, lr, [SP], #0x10
    // 0x821adc: ret
    //     0x821adc: ret             
    // 0x821ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821ae4: b               #0x821acc
  }
  Widget build(DeferredJsonWidgetData, {((dynamic, BuildContext, Widget) => Widget)? childBuilder, required BuildContext context}) {
    // ** addr: 0x125822c, size: 0xb0
    // 0x125822c: EnterFrame
    //     0x125822c: stp             fp, lr, [SP, #-0x10]!
    //     0x1258230: mov             fp, SP
    // 0x1258234: AllocStack(0x20)
    //     0x1258234: sub             SP, SP, #0x20
    // 0x1258238: LoadField: r0 = r4->field_1f
    //     0x1258238: ldur            x0, [x4, #0x1f]
    // 0x125823c: LoadField: r2 = r4->field_37
    //     0x125823c: ldur            x2, [x4, #0x37]
    // 0x1258240: r16 = "childBuilder"
    //     0x1258240: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0158] "childBuilder"
    //     0x1258244: ldr             x16, [x16, #0x158]
    // 0x1258248: cmp             x2, x16
    // 0x125824c: b.ne            #0x125826c
    // 0x1258250: LoadField: r2 = r4->field_3f
    //     0x1258250: ldur            x2, [x4, #0x3f]
    // 0x1258254: sub             x3, x0, x2
    // 0x1258258: add             x2, fp, x3, lsl #2
    // 0x125825c: ldr             x2, [x2, #8]
    // 0x1258260: mov             x3, x2
    // 0x1258264: r2 = 1
    //     0x1258264: movz            x2, #0x1
    // 0x1258268: b               #0x1258274
    // 0x125826c: r3 = Null
    //     0x125826c: mov             x3, NULL
    // 0x1258270: r2 = 0
    //     0x1258270: movz            x2, #0
    // 0x1258274: stur            x3, [fp, #-0x10]
    // 0x1258278: lsl             x5, x2, #1
    // 0x125827c: lsl             x2, x5, #1
    // 0x1258280: add             x5, x2, #0xa
    // 0x1258284: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x1258284: add             x16, x4, x5, lsl #2
    //     0x1258288: ldur            x2, [x16, #0x17]
    // 0x125828c: sub             x4, x0, x2
    // 0x1258290: add             x0, fp, x4, lsl #2
    // 0x1258294: ldr             x0, [x0, #8]
    // 0x1258298: stur            x0, [fp, #-8]
    // 0x125829c: CheckStackOverflow
    //     0x125829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12582a0: cmp             SP, x16
    //     0x12582a4: b.ls            #0x12582d4
    // 0x12582a8: r0 = data()
    //     0x12582a8: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x12582ac: ldur            x16, [fp, #-0x10]
    // 0x12582b0: ldur            lr, [fp, #-8]
    // 0x12582b4: stp             lr, x16, [SP]
    // 0x12582b8: mov             x1, x0
    // 0x12582bc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x12582bc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x12582c0: ldr             x4, [x4, #0xdd0]
    // 0x12582c4: r0 = build()
    //     0x12582c4: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0x12582c8: LeaveFrame
    //     0x12582c8: mov             SP, fp
    //     0x12582cc: ldp             fp, lr, [SP], #0x10
    // 0x12582d0: ret
    //     0x12582d0: ret             
    // 0x12582d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12582d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12582d8: b               #0x12582a8
  }
  get _ data(/* No info */) {
    // ** addr: 0x12582dc, size: 0x1c8
    // 0x12582dc: EnterFrame
    //     0x12582dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12582e0: mov             fp, SP
    // 0x12582e4: AllocStack(0x28)
    //     0x12582e4: sub             SP, SP, #0x28
    // 0x12582e8: SetupParameters(DeferredJsonWidgetData this /* r1 => r0, fp-0x18 */)
    //     0x12582e8: mov             x0, x1
    //     0x12582ec: stur            x1, [fp, #-0x18]
    // 0x12582f0: CheckStackOverflow
    //     0x12582f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12582f4: cmp             SP, x16
    //     0x12582f8: b.ls            #0x125849c
    // 0x12582fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12582fc: ldur            x1, [x0, #0x17]
    // 0x1258300: cmp             x1, NULL
    // 0x1258304: b.ne            #0x1258434
    // 0x1258308: LoadField: r4 = r0->field_f
    //     0x1258308: ldur            x4, [x0, #0xf]
    // 0x125830c: stur            x4, [fp, #-0x10]
    // 0x1258310: LoadField: r5 = r0->field_7
    //     0x1258310: ldur            x5, [x0, #7]
    // 0x1258314: mov             x1, x4
    // 0x1258318: mov             x2, x5
    // 0x125831c: stur            x5, [fp, #-8]
    // 0x1258320: r3 = Null
    //     0x1258320: mov             x3, NULL
    // 0x1258324: r0 = processArgs()
    //     0x1258324: bl              #0x8473a8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::processArgs
    // 0x1258328: LoadField: r3 = r0->field_f
    //     0x1258328: ldur            x3, [x0, #0xf]
    // 0x125832c: mov             x0, x3
    // 0x1258330: stur            x3, [fp, #-0x20]
    // 0x1258334: r2 = Null
    //     0x1258334: mov             x2, NULL
    // 0x1258338: r1 = Null
    //     0x1258338: mov             x1, NULL
    // 0x125833c: cmp             x0, NULL
    // 0x1258340: b.eq            #0x1258364
    // 0x1258344: tbz             w0, #0, #0x1258364
    // 0x1258348: r3 = LoadClassIdInstr(r0)
    //     0x1258348: ldur            x3, [x0, #-1]
    //     0x125834c: ubfx            x3, x3, #0xc, #0x14
    // 0x1258350: cmp             x3, #0x87b
    // 0x1258354: b.eq            #0x125836c
    // 0x1258358: r17 = 10227
    //     0x1258358: movz            x17, #0x27f3
    // 0x125835c: cmp             x3, x17
    // 0x1258360: b.eq            #0x125836c
    // 0x1258364: r0 = false
    //     0x1258364: add             x0, NULL, #0x30  ; false
    // 0x1258368: b               #0x1258370
    // 0x125836c: r0 = true
    //     0x125836c: add             x0, NULL, #0x20  ; true
    // 0x1258370: tbz             w0, #4, #0x1258394
    // 0x1258374: ldur            x16, [fp, #-0x10]
    // 0x1258378: str             x16, [SP]
    // 0x125837c: ldur            x1, [fp, #-0x20]
    // 0x1258380: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x1258380: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x1258384: ldr             x4, [x4, #0x138]
    // 0x1258388: r0 = fromDynamic()
    //     0x1258388: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x125838c: mov             x3, x0
    // 0x1258390: b               #0x1258398
    // 0x1258394: ldur            x3, [fp, #-0x20]
    // 0x1258398: mov             x0, x3
    // 0x125839c: stur            x3, [fp, #-0x20]
    // 0x12583a0: r2 = Null
    //     0x12583a0: mov             x2, NULL
    // 0x12583a4: r1 = Null
    //     0x12583a4: mov             x1, NULL
    // 0x12583a8: cmp             x0, NULL
    // 0x12583ac: b.eq            #0x12583d0
    // 0x12583b0: tbz             w0, #0, #0x12583d0
    // 0x12583b4: r3 = LoadClassIdInstr(r0)
    //     0x12583b4: ldur            x3, [x0, #-1]
    //     0x12583b8: ubfx            x3, x3, #0xc, #0x14
    // 0x12583bc: cmp             x3, #0x87b
    // 0x12583c0: b.eq            #0x12583d8
    // 0x12583c4: r17 = 10227
    //     0x12583c4: movz            x17, #0x27f3
    // 0x12583c8: cmp             x3, x17
    // 0x12583cc: b.eq            #0x12583d8
    // 0x12583d0: r0 = false
    //     0x12583d0: add             x0, NULL, #0x30  ; false
    // 0x12583d4: b               #0x12583dc
    // 0x12583d8: r0 = true
    //     0x12583d8: add             x0, NULL, #0x20  ; true
    // 0x12583dc: tbnz            w0, #4, #0x1258444
    // 0x12583e0: ldur            x2, [fp, #-0x18]
    // 0x12583e4: ldur            x1, [fp, #-0x20]
    // 0x12583e8: r0 = LoadClassIdInstr(r1)
    //     0x12583e8: ldur            x0, [x1, #-1]
    //     0x12583ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12583f0: ldur            x16, [fp, #-0x10]
    // 0x12583f4: str             x16, [SP]
    // 0x12583f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12583f8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12583fc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12583fc: sub             lr, x0, #0xffb
    //     0x1258400: ldr             lr, [x21, lr, lsl #3]
    //     0x1258404: blr             lr
    // 0x1258408: mov             x2, x0
    // 0x125840c: ldur            x1, [fp, #-0x18]
    // 0x1258410: stur            x0, [x1, #0x17]
    // 0x1258414: ldurb           w16, [x1, #-1]
    // 0x1258418: ldurb           w17, [x0, #-1]
    // 0x125841c: and             x16, x17, x16, lsr #2
    // 0x1258420: tst             x16, HEAP, lsr #32
    // 0x1258424: b.eq            #0x125842c
    // 0x1258428: r0 = WriteBarrierWrappers()
    //     0x1258428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x125842c: mov             x0, x2
    // 0x1258430: b               #0x1258438
    // 0x1258434: mov             x0, x1
    // 0x1258438: LeaveFrame
    //     0x1258438: mov             SP, fp
    //     0x125843c: ldp             fp, lr, [SP], #0x10
    // 0x1258440: ret
    //     0x1258440: ret             
    // 0x1258444: ldur            x0, [fp, #-8]
    // 0x1258448: r1 = Null
    //     0x1258448: mov             x1, NULL
    // 0x125844c: r2 = 6
    //     0x125844c: movz            x2, #0x6
    // 0x1258450: r0 = AllocateArray()
    //     0x1258450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1258454: r16 = "Unable to find JsonWidgetData via ["
    //     0x1258454: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe300] "Unable to find JsonWidgetData via ["
    //     0x1258458: ldr             x16, [x16, #0x300]
    // 0x125845c: ArrayStore: r0[0] = r16  ; List_8
    //     0x125845c: stur            x16, [x0, #0x17]
    // 0x1258460: ldur            x1, [fp, #-8]
    // 0x1258464: StoreField: r0->field_1f = r1
    //     0x1258464: stur            x1, [x0, #0x1f]
    // 0x1258468: r16 = "] on the registry"
    //     0x1258468: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe308] "] on the registry"
    //     0x125846c: ldr             x16, [x16, #0x308]
    // 0x1258470: StoreField: r0->field_27 = r16
    //     0x1258470: stur            x16, [x0, #0x27]
    // 0x1258474: str             x0, [SP]
    // 0x1258478: r0 = _interpolate()
    //     0x1258478: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x125847c: stur            x0, [fp, #-8]
    // 0x1258480: r0 = _Exception()
    //     0x1258480: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1258484: mov             x1, x0
    // 0x1258488: ldur            x0, [fp, #-8]
    // 0x125848c: StoreField: r1->field_7 = r0
    //     0x125848c: stur            x0, [x1, #7]
    // 0x1258490: mov             x0, x1
    // 0x1258494: r0 = Throw()
    //     0x1258494: bl              #0x136d1ac  ; ThrowStub
    // 0x1258498: brk             #0
    // 0x125849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125849c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12584a0: b               #0x12582fc
  }
  Map<String, dynamic> toJson(DeferredJsonWidgetData) {
    // ** addr: 0x12d82ec, size: 0x34
    // 0x12d82ec: EnterFrame
    //     0x12d82ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12d82f0: mov             fp, SP
    // 0x12d82f4: CheckStackOverflow
    //     0x12d82f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d82f8: cmp             SP, x16
    //     0x12d82fc: b.ls            #0x12d8318
    // 0x12d8300: r0 = data()
    //     0x12d8300: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x12d8304: mov             x1, x0
    // 0x12d8308: r0 = toJson()
    //     0x12d8308: bl              #0x116de7c  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::toJson
    // 0x12d830c: LeaveFrame
    //     0x12d830c: mov             SP, fp
    //     0x12d8310: ldp             fp, lr, [SP], #0x10
    // 0x12d8314: ret
    //     0x12d8314: ret             
    // 0x12d8318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d831c: b               #0x12d8300
  }
  get _ listenVariables(/* No info */) {
    // ** addr: 0x132ef04, size: 0x34
    // 0x132ef04: EnterFrame
    //     0x132ef04: stp             fp, lr, [SP, #-0x10]!
    //     0x132ef08: mov             fp, SP
    // 0x132ef0c: CheckStackOverflow
    //     0x132ef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ef10: cmp             SP, x16
    //     0x132ef14: b.ls            #0x132ef30
    // 0x132ef18: r0 = data()
    //     0x132ef18: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x132ef1c: LoadField: r1 = r0->field_1f
    //     0x132ef1c: ldur            x1, [x0, #0x1f]
    // 0x132ef20: mov             x0, x1
    // 0x132ef24: LeaveFrame
    //     0x132ef24: mov             SP, fp
    //     0x132ef28: ldp             fp, lr, [SP], #0x10
    // 0x132ef2c: ret
    //     0x132ef2c: ret             
    // 0x132ef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ef30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ef34: b               #0x132ef18
  }
  get _ args(/* No info */) {
    // ** addr: 0x132ef38, size: 0x7c
    // 0x132ef38: EnterFrame
    //     0x132ef38: stp             fp, lr, [SP, #-0x10]!
    //     0x132ef3c: mov             fp, SP
    // 0x132ef40: AllocStack(0x8)
    //     0x132ef40: sub             SP, SP, #8
    // 0x132ef44: CheckStackOverflow
    //     0x132ef44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ef48: cmp             SP, x16
    //     0x132ef4c: b.ls            #0x132efac
    // 0x132ef50: r0 = data()
    //     0x132ef50: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x132ef54: LoadField: r3 = r0->field_7
    //     0x132ef54: ldur            x3, [x0, #7]
    // 0x132ef58: mov             x0, x3
    // 0x132ef5c: stur            x3, [fp, #-8]
    // 0x132ef60: r2 = Null
    //     0x132ef60: mov             x2, NULL
    // 0x132ef64: r1 = Null
    //     0x132ef64: mov             x1, NULL
    // 0x132ef68: r4 = 60
    //     0x132ef68: movz            x4, #0x3c
    // 0x132ef6c: tbz             w0, #0, #0x132ef78
    // 0x132ef70: r4 = LoadClassIdInstr(r0)
    //     0x132ef70: ldur            x4, [x0, #-1]
    //     0x132ef74: ubfx            x4, x4, #0xc, #0x14
    // 0x132ef78: r17 = -10103
    //     0x132ef78: movn            x17, #0x2776
    // 0x132ef7c: add             x4, x4, x17
    // 0x132ef80: cmp             x4, #0x69
    // 0x132ef84: b.ls            #0x132ef9c
    // 0x132ef88: r8 = JsonWidgetBuilder?
    //     0x132ef88: add             x8, PP, #0xce, lsl #12  ; [pp+0xce988] Type: JsonWidgetBuilder?
    //     0x132ef8c: ldr             x8, [x8, #0x988]
    // 0x132ef90: r3 = Null
    //     0x132ef90: add             x3, PP, #0xce, lsl #12  ; [pp+0xce990] Null
    //     0x132ef94: ldr             x3, [x3, #0x990]
    // 0x132ef98: r0 = DefaultNullableTypeTest()
    //     0x132ef98: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x132ef9c: ldur            x0, [fp, #-8]
    // 0x132efa0: LeaveFrame
    //     0x132efa0: mov             SP, fp
    //     0x132efa4: ldp             fp, lr, [SP], #0x10
    // 0x132efa8: ret
    //     0x132efa8: ret             
    // 0x132efac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132efac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132efb0: b               #0x132ef50
  }
  get _ builder(/* No info */) {
    // ** addr: 0x132efb4, size: 0x34
    // 0x132efb4: EnterFrame
    //     0x132efb4: stp             fp, lr, [SP, #-0x10]!
    //     0x132efb8: mov             fp, SP
    // 0x132efbc: CheckStackOverflow
    //     0x132efbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132efc0: cmp             SP, x16
    //     0x132efc4: b.ls            #0x132efe0
    // 0x132efc8: r0 = data()
    //     0x132efc8: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x132efcc: LoadField: r1 = r0->field_f
    //     0x132efcc: ldur            x1, [x0, #0xf]
    // 0x132efd0: mov             x0, x1
    // 0x132efd4: LeaveFrame
    //     0x132efd4: mov             SP, fp
    //     0x132efd8: ldp             fp, lr, [SP], #0x10
    // 0x132efdc: ret
    //     0x132efdc: ret             
    // 0x132efe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132efe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132efe4: b               #0x132efc8
  }
  JsonWidgetData recreate(DeferredJsonWidgetData, [JsonWidgetRegistry?]) {
    // ** addr: 0x132efe8, size: 0x54
    // 0x132efe8: EnterFrame
    //     0x132efe8: stp             fp, lr, [SP, #-0x10]!
    //     0x132efec: mov             fp, SP
    // 0x132eff0: AllocStack(0x10)
    //     0x132eff0: sub             SP, SP, #0x10
    // 0x132eff4: SetupParameters(DeferredJsonWidgetData this /* r1 => r0, fp-0x8 */)
    //     0x132eff4: mov             x0, x1
    //     0x132eff8: stur            x1, [fp, #-8]
    // 0x132effc: CheckStackOverflow
    //     0x132effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f000: cmp             SP, x16
    //     0x132f004: b.ls            #0x132f034
    // 0x132f008: mov             x1, x0
    // 0x132f00c: r0 = data()
    //     0x132f00c: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x132f010: mov             x1, x0
    // 0x132f014: ldur            x0, [fp, #-8]
    // 0x132f018: LoadField: r2 = r0->field_f
    //     0x132f018: ldur            x2, [x0, #0xf]
    // 0x132f01c: str             x2, [SP]
    // 0x132f020: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x132f020: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x132f024: r0 = recreate()
    //     0x132f024: bl              #0x11b9418  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate
    // 0x132f028: LeaveFrame
    //     0x132f028: mov             SP, fp
    //     0x132f02c: ldp             fp, lr, [SP], #0x10
    // 0x132f030: ret
    //     0x132f030: ret             
    // 0x132f034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f038: b               #0x132f008
  }
  get _ children(/* No info */) {
    // ** addr: 0x132f03c, size: 0x34
    // 0x132f03c: EnterFrame
    //     0x132f03c: stp             fp, lr, [SP, #-0x10]!
    //     0x132f040: mov             fp, SP
    // 0x132f044: CheckStackOverflow
    //     0x132f044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f048: cmp             SP, x16
    //     0x132f04c: b.ls            #0x132f068
    // 0x132f050: r0 = data()
    //     0x132f050: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x132f054: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x132f054: ldur            x1, [x0, #0x17]
    // 0x132f058: mov             x0, x1
    // 0x132f05c: LeaveFrame
    //     0x132f05c: mov             SP, fp
    //     0x132f060: ldp             fp, lr, [SP], #0x10
    // 0x132f064: ret
    //     0x132f064: ret             
    // 0x132f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f06c: b               #0x132f050
  }
  get _ id(/* No info */) {
    // ** addr: 0x132f070, size: 0x34
    // 0x132f070: EnterFrame
    //     0x132f070: stp             fp, lr, [SP, #-0x10]!
    //     0x132f074: mov             fp, SP
    // 0x132f078: CheckStackOverflow
    //     0x132f078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f07c: cmp             SP, x16
    //     0x132f080: b.ls            #0x132f09c
    // 0x132f084: r0 = data()
    //     0x132f084: bl              #0x12582dc  ; [package:json_dynamic_widget/src/models/deferred_json_widget_data.dart] DeferredJsonWidgetData::data
    // 0x132f088: LoadField: r1 = r0->field_27
    //     0x132f088: ldur            x1, [x0, #0x27]
    // 0x132f08c: mov             x0, x1
    // 0x132f090: LeaveFrame
    //     0x132f090: mov             SP, fp
    //     0x132f094: ldp             fp, lr, [SP], #0x10
    // 0x132f098: ret
    //     0x132f098: ret             
    // 0x132f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f0a0: b               #0x132f084
  }
}
