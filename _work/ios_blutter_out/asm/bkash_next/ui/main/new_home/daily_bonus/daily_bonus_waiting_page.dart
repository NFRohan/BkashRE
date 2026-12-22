// lib: , url: package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart

// class id: 1050587, size: 0x8
class :: {
}

// class id: 6437, size: 0x28, field offset: 0x20
class _DailyBonusWaitingPageState extends State<dynamic> {

  late final BehaviorSubject<int> expiringTimerBehaviorSubject; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5d9f64, size: 0x520
    // 0x5d9f64: EnterFrame
    //     0x5d9f64: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9f68: mov             fp, SP
    // 0x5d9f6c: AllocStack(0x68)
    //     0x5d9f6c: sub             SP, SP, #0x68
    // 0x5d9f70: SetupParameters(_DailyBonusWaitingPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5d9f70: mov             x0, x1
    //     0x5d9f74: stur            x1, [fp, #-8]
    //     0x5d9f78: mov             x1, x2
    //     0x5d9f7c: stur            x2, [fp, #-0x10]
    // 0x5d9f80: CheckStackOverflow
    //     0x5d9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9f84: cmp             SP, x16
    //     0x5d9f88: b.ls            #0x5da45c
    // 0x5d9f8c: r1 = 1
    //     0x5d9f8c: movz            x1, #0x1
    // 0x5d9f90: r0 = AllocateContext()
    //     0x5d9f90: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d9f94: mov             x1, x0
    // 0x5d9f98: ldur            x0, [fp, #-8]
    // 0x5d9f9c: stur            x1, [fp, #-0x18]
    // 0x5d9fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9fa0: stur            x0, [x1, #0x17]
    // 0x5d9fa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d9fa8: ldr             x0, [x0, #0x2ed8]
    // 0x5d9fac: r16 = Sentinel
    //     0x5d9fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9fb0: cmp             x0, x16
    // 0x5d9fb4: b.ne            #0x5d9fc4
    // 0x5d9fb8: r2 = allTranslations
    //     0x5d9fb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d9fbc: ldr             x2, [x2, #0x5f0]
    // 0x5d9fc0: r0 = InitLateStaticField()
    //     0x5d9fc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d9fc4: mov             x1, x0
    // 0x5d9fc8: r2 = "dailyBonus.pageHeader"
    //     0x5d9fc8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55228] "dailyBonus.pageHeader"
    //     0x5d9fcc: ldr             x2, [x2, #0x228]
    // 0x5d9fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d9fd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d9fd4: r0 = text()
    //     0x5d9fd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d9fd8: ldur            x1, [fp, #-0x10]
    // 0x5d9fdc: stur            x0, [fp, #-0x10]
    // 0x5d9fe0: r0 = sizeOf()
    //     0x5d9fe0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d9fe4: LoadField: d0 = r0->field_f
    //     0x5d9fe4: ldur            d0, [x0, #0xf]
    // 0x5d9fe8: d1 = 6.000000
    //     0x5d9fe8: fmov            d1, #6.00000000
    // 0x5d9fec: fdiv            d2, d0, d1
    // 0x5d9ff0: r0 = inline_Allocate_Double()
    //     0x5d9ff0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d9ff4: add             x0, x0, #0x10
    //     0x5d9ff8: cmp             x1, x0
    //     0x5d9ffc: b.ls            #0x5da464
    //     0x5da000: str             x0, [THR, #0x58]  ; THR::top
    //     0x5da004: sub             x0, x0, #0xf
    //     0x5da008: movz            x1, #0xe15c
    //     0x5da00c: movk            x1, #0x3, lsl #16
    //     0x5da010: stur            x1, [x0, #-1]
    // 0x5da014: dmb             ish
    // 0x5da018: StoreField: r0->field_7 = d2
    //     0x5da018: stur            d2, [x0, #7]
    // 0x5da01c: stur            x0, [fp, #-0x20]
    // 0x5da020: r0 = SizedBox()
    //     0x5da020: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5da024: mov             x1, x0
    // 0x5da028: ldur            x0, [fp, #-0x20]
    // 0x5da02c: stur            x1, [fp, #-0x28]
    // 0x5da030: StoreField: r1->field_1f = r0
    //     0x5da030: stur            x0, [x1, #0x1f]
    // 0x5da034: ldur            x0, [fp, #-8]
    // 0x5da038: LoadField: r2 = r0->field_f
    //     0x5da038: ldur            x2, [x0, #0xf]
    // 0x5da03c: cmp             x2, NULL
    // 0x5da040: b.eq            #0x5da474
    // 0x5da044: LoadField: r3 = r2->field_f
    //     0x5da044: ldur            x3, [x2, #0xf]
    // 0x5da048: LoadField: r2 = r3->field_f
    //     0x5da048: ldur            x2, [x3, #0xf]
    // 0x5da04c: stur            x2, [fp, #-0x20]
    // 0x5da050: r0 = CachedNetworkImageWidget()
    //     0x5da050: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5da054: mov             x3, x0
    // 0x5da058: ldur            x0, [fp, #-0x20]
    // 0x5da05c: stur            x3, [fp, #-0x30]
    // 0x5da060: StoreField: r3->field_1f = r0
    //     0x5da060: stur            x0, [x3, #0x1f]
    // 0x5da064: r0 = 150.000000
    //     0x5da064: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x5da068: ldr             x0, [x0, #0xb70]
    // 0x5da06c: StoreField: r3->field_f = r0
    //     0x5da06c: stur            x0, [x3, #0xf]
    // 0x5da070: ArrayStore: r3[0] = r0  ; List_8
    //     0x5da070: stur            x0, [x3, #0x17]
    // 0x5da074: r0 = "assets/fallback_tile_image.png"
    //     0x5da074: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5da078: ldr             x0, [x0, #0xa90]
    // 0x5da07c: StoreField: r3->field_27 = r0
    //     0x5da07c: stur            x0, [x3, #0x27]
    // 0x5da080: r1 = Function '<anonymous closure>':.
    //     0x5da080: add             x1, PP, #0x55, lsl #12  ; [pp+0x55230] AnonymousClosure: (0x5da4e8), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart] _DailyBonusWaitingPageState::build (0x5d9f64)
    //     0x5da084: ldr             x1, [x1, #0x230]
    // 0x5da088: r2 = Null
    //     0x5da088: mov             x2, NULL
    // 0x5da08c: r0 = AllocateClosure()
    //     0x5da08c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5da090: mov             x1, x0
    // 0x5da094: ldur            x0, [fp, #-0x30]
    // 0x5da098: StoreField: r0->field_2f = r1
    //     0x5da098: stur            x1, [x0, #0x2f]
    // 0x5da09c: r1 = true
    //     0x5da09c: add             x1, NULL, #0x20  ; true
    // 0x5da0a0: StoreField: r0->field_37 = r1
    //     0x5da0a0: stur            x1, [x0, #0x37]
    // 0x5da0a4: r0 = SizedBox()
    //     0x5da0a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5da0a8: mov             x3, x0
    // 0x5da0ac: r0 = 40.000000
    //     0x5da0ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x5da0b0: ldr             x0, [x0, #0xb48]
    // 0x5da0b4: stur            x3, [fp, #-0x20]
    // 0x5da0b8: StoreField: r3->field_1f = r0
    //     0x5da0b8: stur            x0, [x3, #0x1f]
    // 0x5da0bc: r1 = LoadStaticField(0x176c)
    //     0x5da0bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5da0c0: ldr             x1, [x1, #0x2ed8]
    //     0x5da0c4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55238] "dailyBonus.alreadyClaimedMessageTitle"
    //     0x5da0c8: ldr             x2, [x2, #0x238]
    // 0x5da0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5da0cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5da0d0: r0 = text()
    //     0x5da0d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5da0d4: stur            x0, [fp, #-0x38]
    // 0x5da0d8: r0 = SemiBold16FoldPrimaryText()
    //     0x5da0d8: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x5da0dc: mov             x1, x0
    // 0x5da0e0: ldur            x2, [fp, #-0x38]
    // 0x5da0e4: stur            x0, [fp, #-0x38]
    // 0x5da0e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5da0e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5da0ec: r0 = SemiBold16FoldPrimaryText()
    //     0x5da0ec: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x5da0f0: r1 = LoadStaticField(0x176c)
    //     0x5da0f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5da0f4: ldr             x1, [x1, #0x2ed8]
    //     0x5da0f8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55240] "dailyBonus.alreadyClaimedMessageSubTitle"
    //     0x5da0fc: ldr             x2, [x2, #0x240]
    // 0x5da100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5da100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5da104: r0 = text()
    //     0x5da104: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5da108: stur            x0, [fp, #-0x40]
    // 0x5da10c: r0 = Regular14FoldSubText()
    //     0x5da10c: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x5da110: stur            x0, [fp, #-0x48]
    // 0x5da114: r16 = Instance_TextAlign
    //     0x5da114: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5da118: r30 = 1.430000
    //     0x5da118: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x5da11c: ldr             lr, [lr, #0xad0]
    // 0x5da120: stp             lr, x16, [SP]
    // 0x5da124: mov             x1, x0
    // 0x5da128: ldur            x2, [fp, #-0x40]
    // 0x5da12c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x5da12c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x5da130: ldr             x4, [x4, #0xb38]
    // 0x5da134: r0 = Regular14FoldSubText()
    //     0x5da134: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x5da138: r0 = Padding()
    //     0x5da138: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5da13c: mov             x1, x0
    // 0x5da140: r0 = Instance_EdgeInsets
    //     0x5da140: add             x0, PP, #0x55, lsl #12  ; [pp+0x55248] Obj!EdgeInsets@144508e1
    //     0x5da144: ldr             x0, [x0, #0x248]
    // 0x5da148: stur            x1, [fp, #-0x40]
    // 0x5da14c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da14c: stur            x0, [x1, #0x17]
    // 0x5da150: ldur            x0, [fp, #-0x48]
    // 0x5da154: StoreField: r1->field_f = r0
    //     0x5da154: stur            x0, [x1, #0xf]
    // 0x5da158: r0 = EdgeInsets()
    //     0x5da158: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5da15c: d0 = 120.000000
    //     0x5da15c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0x5da160: ldr             d0, [x17, #0x90]
    // 0x5da164: stur            x0, [fp, #-0x48]
    // 0x5da168: StoreField: r0->field_7 = d0
    //     0x5da168: stur            d0, [x0, #7]
    // 0x5da16c: StoreField: r0->field_f = rZR
    //     0x5da16c: stur            xzr, [x0, #0xf]
    // 0x5da170: ArrayStore: r0[0] = d0  ; List_8
    //     0x5da170: stur            d0, [x0, #0x17]
    // 0x5da174: d0 = 24.000000
    //     0x5da174: fmov            d0, #24.00000000
    // 0x5da178: StoreField: r0->field_1f = d0
    //     0x5da178: stur            d0, [x0, #0x1f]
    // 0x5da17c: r0 = CustomDividerView()
    //     0x5da17c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5da180: d0 = 1.000000
    //     0x5da180: fmov            d0, #1.00000000
    // 0x5da184: stur            x0, [fp, #-0x50]
    // 0x5da188: StoreField: r0->field_f = d0
    //     0x5da188: stur            d0, [x0, #0xf]
    // 0x5da18c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5da18c: stur            xzr, [x0, #0x17]
    // 0x5da190: StoreField: r0->field_1f = rZR
    //     0x5da190: stur            xzr, [x0, #0x1f]
    // 0x5da194: StoreField: r0->field_27 = rZR
    //     0x5da194: stur            xzr, [x0, #0x27]
    // 0x5da198: StoreField: r0->field_2f = rZR
    //     0x5da198: stur            xzr, [x0, #0x2f]
    // 0x5da19c: r0 = Padding()
    //     0x5da19c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5da1a0: mov             x3, x0
    // 0x5da1a4: ldur            x0, [fp, #-0x48]
    // 0x5da1a8: stur            x3, [fp, #-0x58]
    // 0x5da1ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5da1ac: stur            x0, [x3, #0x17]
    // 0x5da1b0: ldur            x0, [fp, #-0x50]
    // 0x5da1b4: StoreField: r3->field_f = r0
    //     0x5da1b4: stur            x0, [x3, #0xf]
    // 0x5da1b8: r1 = LoadStaticField(0x176c)
    //     0x5da1b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5da1bc: ldr             x1, [x1, #0x2ed8]
    //     0x5da1c0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55250] "dailyBonus.timerTextPartOne"
    //     0x5da1c4: ldr             x2, [x2, #0x250]
    // 0x5da1c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5da1c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5da1cc: r0 = text()
    //     0x5da1cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5da1d0: stur            x0, [fp, #-0x48]
    // 0x5da1d4: r0 = Regular14FoldSubText()
    //     0x5da1d4: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x5da1d8: stur            x0, [fp, #-0x50]
    // 0x5da1dc: r16 = 1.430000
    //     0x5da1dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x5da1e0: ldr             x16, [x16, #0xad0]
    // 0x5da1e4: str             x16, [SP]
    // 0x5da1e8: mov             x1, x0
    // 0x5da1ec: ldur            x2, [fp, #-0x48]
    // 0x5da1f0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5da1f0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5da1f4: ldr             x4, [x4, #0x450]
    // 0x5da1f8: r0 = Regular14FoldSubText()
    //     0x5da1f8: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x5da1fc: ldur            x0, [fp, #-8]
    // 0x5da200: LoadField: r2 = r0->field_1f
    //     0x5da200: ldur            x2, [x0, #0x1f]
    // 0x5da204: r16 = Sentinel
    //     0x5da204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5da208: cmp             x2, x16
    // 0x5da20c: b.eq            #0x5da478
    // 0x5da210: stur            x2, [fp, #-0x48]
    // 0x5da214: r1 = <int>
    //     0x5da214: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5da218: r0 = _BehaviorSubjectStream()
    //     0x5da218: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5da21c: mov             x3, x0
    // 0x5da220: ldur            x0, [fp, #-0x48]
    // 0x5da224: stur            x3, [fp, #-8]
    // 0x5da228: StoreField: r3->field_f = r0
    //     0x5da228: stur            x0, [x3, #0xf]
    // 0x5da22c: ldur            x2, [fp, #-0x18]
    // 0x5da230: r1 = Function '<anonymous closure>':.
    //     0x5da230: add             x1, PP, #0x55, lsl #12  ; [pp+0x55258] AnonymousClosure: (0x5da484), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart] _DailyBonusWaitingPageState::build (0x5d9f64)
    //     0x5da234: ldr             x1, [x1, #0x258]
    // 0x5da238: r0 = AllocateClosure()
    //     0x5da238: bl              #0x136e268  ; AllocateClosureStub
    // 0x5da23c: r1 = <int, AsyncSnapshot<int>, int>
    //     0x5da23c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x5da240: ldr             x1, [x1, #0x260]
    // 0x5da244: stur            x0, [fp, #-0x18]
    // 0x5da248: r0 = StreamBuilder()
    //     0x5da248: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5da24c: mov             x3, x0
    // 0x5da250: ldur            x0, [fp, #-0x18]
    // 0x5da254: stur            x3, [fp, #-0x48]
    // 0x5da258: StoreField: r3->field_1f = r0
    //     0x5da258: stur            x0, [x3, #0x1f]
    // 0x5da25c: ldur            x0, [fp, #-8]
    // 0x5da260: ArrayStore: r3[0] = r0  ; List_8
    //     0x5da260: stur            x0, [x3, #0x17]
    // 0x5da264: r1 = LoadStaticField(0x176c)
    //     0x5da264: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5da268: ldr             x1, [x1, #0x2ed8]
    //     0x5da26c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55268] "dailyBonus.timerTextPartTwo"
    //     0x5da270: ldr             x2, [x2, #0x268]
    // 0x5da274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5da274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5da278: r0 = text()
    //     0x5da278: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5da27c: stur            x0, [fp, #-8]
    // 0x5da280: r0 = Regular14FoldSubText()
    //     0x5da280: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x5da284: stur            x0, [fp, #-0x18]
    // 0x5da288: r16 = 1.430000
    //     0x5da288: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x5da28c: ldr             x16, [x16, #0xad0]
    // 0x5da290: str             x16, [SP]
    // 0x5da294: mov             x1, x0
    // 0x5da298: ldur            x2, [fp, #-8]
    // 0x5da29c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5da29c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5da2a0: ldr             x4, [x4, #0x450]
    // 0x5da2a4: r0 = Regular14FoldSubText()
    //     0x5da2a4: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x5da2a8: r1 = Null
    //     0x5da2a8: mov             x1, NULL
    // 0x5da2ac: r2 = 6
    //     0x5da2ac: movz            x2, #0x6
    // 0x5da2b0: r0 = AllocateArray()
    //     0x5da2b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5da2b4: mov             x2, x0
    // 0x5da2b8: ldur            x0, [fp, #-0x50]
    // 0x5da2bc: stur            x2, [fp, #-8]
    // 0x5da2c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5da2c0: stur            x0, [x2, #0x17]
    // 0x5da2c4: ldur            x0, [fp, #-0x48]
    // 0x5da2c8: StoreField: r2->field_1f = r0
    //     0x5da2c8: stur            x0, [x2, #0x1f]
    // 0x5da2cc: ldur            x0, [fp, #-0x18]
    // 0x5da2d0: StoreField: r2->field_27 = r0
    //     0x5da2d0: stur            x0, [x2, #0x27]
    // 0x5da2d4: r1 = <Widget>
    //     0x5da2d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5da2d8: r0 = AllocateGrowableArray()
    //     0x5da2d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5da2dc: mov             x1, x0
    // 0x5da2e0: ldur            x0, [fp, #-8]
    // 0x5da2e4: stur            x1, [fp, #-0x18]
    // 0x5da2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da2e8: stur            x0, [x1, #0x17]
    // 0x5da2ec: r0 = 6
    //     0x5da2ec: movz            x0, #0x6
    // 0x5da2f0: StoreField: r1->field_f = r0
    //     0x5da2f0: stur            x0, [x1, #0xf]
    // 0x5da2f4: r0 = Row()
    //     0x5da2f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5da2f8: mov             x3, x0
    // 0x5da2fc: r0 = Instance_Axis
    //     0x5da2fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5da300: stur            x3, [fp, #-8]
    // 0x5da304: ArrayStore: r3[0] = r0  ; List_8
    //     0x5da304: stur            x0, [x3, #0x17]
    // 0x5da308: r0 = Instance_MainAxisAlignment
    //     0x5da308: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5da30c: ldr             x0, [x0, #0xf58]
    // 0x5da310: StoreField: r3->field_1f = r0
    //     0x5da310: stur            x0, [x3, #0x1f]
    // 0x5da314: r0 = Instance_MainAxisSize
    //     0x5da314: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5da318: ldr             x0, [x0, #0xa28]
    // 0x5da31c: StoreField: r3->field_27 = r0
    //     0x5da31c: stur            x0, [x3, #0x27]
    // 0x5da320: r4 = Instance_CrossAxisAlignment
    //     0x5da320: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5da324: ldr             x4, [x4, #0xa50]
    // 0x5da328: StoreField: r3->field_2f = r4
    //     0x5da328: stur            x4, [x3, #0x2f]
    // 0x5da32c: r5 = Instance_VerticalDirection
    //     0x5da32c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5da330: ldr             x5, [x5, #0x478]
    // 0x5da334: StoreField: r3->field_3f = r5
    //     0x5da334: stur            x5, [x3, #0x3f]
    // 0x5da338: r6 = Instance_Clip
    //     0x5da338: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5da33c: ldr             x6, [x6, #0x480]
    // 0x5da340: StoreField: r3->field_4f = r6
    //     0x5da340: stur            x6, [x3, #0x4f]
    // 0x5da344: StoreField: r3->field_57 = rZR
    //     0x5da344: stur            xzr, [x3, #0x57]
    // 0x5da348: ldur            x1, [fp, #-0x18]
    // 0x5da34c: StoreField: r3->field_f = r1
    //     0x5da34c: stur            x1, [x3, #0xf]
    // 0x5da350: r1 = Null
    //     0x5da350: mov             x1, NULL
    // 0x5da354: r2 = 14
    //     0x5da354: movz            x2, #0xe
    // 0x5da358: r0 = AllocateArray()
    //     0x5da358: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5da35c: mov             x2, x0
    // 0x5da360: ldur            x0, [fp, #-0x28]
    // 0x5da364: stur            x2, [fp, #-0x18]
    // 0x5da368: ArrayStore: r2[0] = r0  ; List_8
    //     0x5da368: stur            x0, [x2, #0x17]
    // 0x5da36c: ldur            x0, [fp, #-0x30]
    // 0x5da370: StoreField: r2->field_1f = r0
    //     0x5da370: stur            x0, [x2, #0x1f]
    // 0x5da374: ldur            x0, [fp, #-0x20]
    // 0x5da378: StoreField: r2->field_27 = r0
    //     0x5da378: stur            x0, [x2, #0x27]
    // 0x5da37c: ldur            x0, [fp, #-0x38]
    // 0x5da380: StoreField: r2->field_2f = r0
    //     0x5da380: stur            x0, [x2, #0x2f]
    // 0x5da384: ldur            x0, [fp, #-0x40]
    // 0x5da388: StoreField: r2->field_37 = r0
    //     0x5da388: stur            x0, [x2, #0x37]
    // 0x5da38c: ldur            x0, [fp, #-0x58]
    // 0x5da390: StoreField: r2->field_3f = r0
    //     0x5da390: stur            x0, [x2, #0x3f]
    // 0x5da394: ldur            x0, [fp, #-8]
    // 0x5da398: StoreField: r2->field_47 = r0
    //     0x5da398: stur            x0, [x2, #0x47]
    // 0x5da39c: r1 = <Widget>
    //     0x5da39c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5da3a0: r0 = AllocateGrowableArray()
    //     0x5da3a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5da3a4: mov             x1, x0
    // 0x5da3a8: ldur            x0, [fp, #-0x18]
    // 0x5da3ac: stur            x1, [fp, #-8]
    // 0x5da3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da3b0: stur            x0, [x1, #0x17]
    // 0x5da3b4: r0 = 14
    //     0x5da3b4: movz            x0, #0xe
    // 0x5da3b8: StoreField: r1->field_f = r0
    //     0x5da3b8: stur            x0, [x1, #0xf]
    // 0x5da3bc: r0 = Column()
    //     0x5da3bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5da3c0: mov             x1, x0
    // 0x5da3c4: r0 = Instance_Axis
    //     0x5da3c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5da3c8: stur            x1, [fp, #-0x18]
    // 0x5da3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da3cc: stur            x0, [x1, #0x17]
    // 0x5da3d0: r0 = Instance_MainAxisAlignment
    //     0x5da3d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5da3d4: ldr             x0, [x0, #0x460]
    // 0x5da3d8: StoreField: r1->field_1f = r0
    //     0x5da3d8: stur            x0, [x1, #0x1f]
    // 0x5da3dc: r0 = Instance_MainAxisSize
    //     0x5da3dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5da3e0: ldr             x0, [x0, #0xa28]
    // 0x5da3e4: StoreField: r1->field_27 = r0
    //     0x5da3e4: stur            x0, [x1, #0x27]
    // 0x5da3e8: r0 = Instance_CrossAxisAlignment
    //     0x5da3e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5da3ec: ldr             x0, [x0, #0xa50]
    // 0x5da3f0: StoreField: r1->field_2f = r0
    //     0x5da3f0: stur            x0, [x1, #0x2f]
    // 0x5da3f4: r0 = Instance_VerticalDirection
    //     0x5da3f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5da3f8: ldr             x0, [x0, #0x478]
    // 0x5da3fc: StoreField: r1->field_3f = r0
    //     0x5da3fc: stur            x0, [x1, #0x3f]
    // 0x5da400: r0 = Instance_Clip
    //     0x5da400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5da404: ldr             x0, [x0, #0x480]
    // 0x5da408: StoreField: r1->field_4f = r0
    //     0x5da408: stur            x0, [x1, #0x4f]
    // 0x5da40c: StoreField: r1->field_57 = rZR
    //     0x5da40c: stur            xzr, [x1, #0x57]
    // 0x5da410: ldur            x0, [fp, #-8]
    // 0x5da414: StoreField: r1->field_f = r0
    //     0x5da414: stur            x0, [x1, #0xf]
    // 0x5da418: r0 = BaseFeatureLayout()
    //     0x5da418: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5da41c: ldur            x1, [fp, #-0x18]
    // 0x5da420: ArrayStore: r0[0] = r1  ; List_8
    //     0x5da420: stur            x1, [x0, #0x17]
    // 0x5da424: ldur            x1, [fp, #-0x10]
    // 0x5da428: StoreField: r0->field_f = r1
    //     0x5da428: stur            x1, [x0, #0xf]
    // 0x5da42c: r1 = false
    //     0x5da42c: add             x1, NULL, #0x30  ; false
    // 0x5da430: StoreField: r0->field_27 = r1
    //     0x5da430: stur            x1, [x0, #0x27]
    // 0x5da434: StoreField: r0->field_2f = r1
    //     0x5da434: stur            x1, [x0, #0x2f]
    // 0x5da438: r1 = true
    //     0x5da438: add             x1, NULL, #0x20  ; true
    // 0x5da43c: StoreField: r0->field_37 = r1
    //     0x5da43c: stur            x1, [x0, #0x37]
    // 0x5da440: StoreField: r0->field_3f = r1
    //     0x5da440: stur            x1, [x0, #0x3f]
    // 0x5da444: r1 = Instance_Color
    //     0x5da444: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5da448: ldr             x1, [x1, #0xa70]
    // 0x5da44c: StoreField: r0->field_5f = r1
    //     0x5da44c: stur            x1, [x0, #0x5f]
    // 0x5da450: LeaveFrame
    //     0x5da450: mov             SP, fp
    //     0x5da454: ldp             fp, lr, [SP], #0x10
    // 0x5da458: ret
    //     0x5da458: ret             
    // 0x5da45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da460: b               #0x5d9f8c
    // 0x5da464: SaveReg d2
    //     0x5da464: str             q2, [SP, #-0x10]!
    // 0x5da468: r0 = AllocateDouble()
    //     0x5da468: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5da46c: RestoreReg d2
    //     0x5da46c: ldr             q2, [SP], #0x10
    // 0x5da470: b               #0x5da018
    // 0x5da474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5da474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5da478: r9 = expiringTimerBehaviorSubject
    //     0x5da478: add             x9, PP, #0x55, lsl #12  ; [pp+0x55270] Field <_DailyBonusWaitingPageState@3121288496.expiringTimerBehaviorSubject>: late final (offset: 0x20)
    //     0x5da47c: ldr             x9, [x9, #0x270]
    // 0x5da480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5da480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ExpiringTimerView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x5da484, size: 0x64
    // 0x5da484: EnterFrame
    //     0x5da484: stp             fp, lr, [SP, #-0x10]!
    //     0x5da488: mov             fp, SP
    // 0x5da48c: AllocStack(0x8)
    //     0x5da48c: sub             SP, SP, #8
    // 0x5da490: ldr             x0, [fp, #0x20]
    // 0x5da494: LoadField: r1 = r0->field_27
    //     0x5da494: ldur            x1, [x0, #0x27]
    // 0x5da498: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5da498: ldur            x0, [x1, #0x17]
    // 0x5da49c: LoadField: r1 = r0->field_1f
    //     0x5da49c: ldur            x1, [x0, #0x1f]
    // 0x5da4a0: r16 = Sentinel
    //     0x5da4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5da4a4: cmp             x1, x16
    // 0x5da4a8: b.eq            #0x5da4dc
    // 0x5da4ac: stur            x1, [fp, #-8]
    // 0x5da4b0: r0 = ExpiringTimerView()
    //     0x5da4b0: bl              #0x5d4c34  ; AllocateExpiringTimerViewStub -> ExpiringTimerView (size=0x30)
    // 0x5da4b4: ldur            x1, [fp, #-8]
    // 0x5da4b8: StoreField: r0->field_f = r1
    //     0x5da4b8: stur            x1, [x0, #0xf]
    // 0x5da4bc: r1 = true
    //     0x5da4bc: add             x1, NULL, #0x20  ; true
    // 0x5da4c0: StoreField: r0->field_1f = r1
    //     0x5da4c0: stur            x1, [x0, #0x1f]
    // 0x5da4c4: r1 = 86400
    //     0x5da4c4: movz            x1, #0x5180
    //     0x5da4c8: movk            x1, #0x1, lsl #16
    // 0x5da4cc: StoreField: r0->field_27 = r1
    //     0x5da4cc: stur            x1, [x0, #0x27]
    // 0x5da4d0: LeaveFrame
    //     0x5da4d0: mov             SP, fp
    //     0x5da4d4: ldp             fp, lr, [SP], #0x10
    // 0x5da4d8: ret
    //     0x5da4d8: ret             
    // 0x5da4dc: r9 = expiringTimerBehaviorSubject
    //     0x5da4dc: add             x9, PP, #0x55, lsl #12  ; [pp+0x55270] Field <_DailyBonusWaitingPageState@3121288496.expiringTimerBehaviorSubject>: late final (offset: 0x20)
    //     0x5da4e0: ldr             x9, [x9, #0x270]
    // 0x5da4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5da4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Shimmer <anonymous closure>(dynamic) {
    // ** addr: 0x5da4e8, size: 0xa0
    // 0x5da4e8: EnterFrame
    //     0x5da4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5da4ec: mov             fp, SP
    // 0x5da4f0: AllocStack(0x20)
    //     0x5da4f0: sub             SP, SP, #0x20
    // 0x5da4f4: CheckStackOverflow
    //     0x5da4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da4f8: cmp             SP, x16
    //     0x5da4fc: b.ls            #0x5da580
    // 0x5da500: r0 = Container()
    //     0x5da500: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5da504: stur            x0, [fp, #-8]
    // 0x5da508: r16 = 150.000000
    //     0x5da508: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x5da50c: ldr             x16, [x16, #0xb70]
    // 0x5da510: r30 = 150.000000
    //     0x5da510: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x5da514: ldr             lr, [lr, #0xb70]
    // 0x5da518: stp             lr, x16, [SP]
    // 0x5da51c: mov             x1, x0
    // 0x5da520: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0x5da520: add             x4, PP, #0x55, lsl #12  ; [pp+0x55278] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0x5da524: ldr             x4, [x4, #0x278]
    // 0x5da528: r0 = Container()
    //     0x5da528: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5da52c: r0 = Padding()
    //     0x5da52c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5da530: mov             x1, x0
    // 0x5da534: r0 = Instance_EdgeInsets
    //     0x5da534: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x5da538: ldr             x0, [x0, #0x58]
    // 0x5da53c: stur            x1, [fp, #-0x10]
    // 0x5da540: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da540: stur            x0, [x1, #0x17]
    // 0x5da544: ldur            x0, [fp, #-8]
    // 0x5da548: StoreField: r1->field_f = r0
    //     0x5da548: stur            x0, [x1, #0xf]
    // 0x5da54c: r0 = Shimmer()
    //     0x5da54c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x5da550: mov             x1, x0
    // 0x5da554: ldur            x3, [fp, #-0x10]
    // 0x5da558: r2 = Instance_Color
    //     0x5da558: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x5da55c: ldr             x2, [x2, #0xaa0]
    // 0x5da560: r5 = Instance_Color
    //     0x5da560: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x5da564: ldr             x5, [x5, #0xab8]
    // 0x5da568: stur            x0, [fp, #-8]
    // 0x5da56c: r0 = Shimmer.fromColors()
    //     0x5da56c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x5da570: ldur            x0, [fp, #-8]
    // 0x5da574: LeaveFrame
    //     0x5da574: mov             SP, fp
    //     0x5da578: ldp             fp, lr, [SP], #0x10
    // 0x5da57c: ret
    //     0x5da57c: ret             
    // 0x5da580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da584: b               #0x5da500
  }
  [closure] void <anonymous closure>(dynamic, TimerSubscribeInfo, bool) {
    // ** addr: 0xa4a228, size: 0x6c
    // 0xa4a228: EnterFrame
    //     0xa4a228: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a22c: mov             fp, SP
    // 0xa4a230: r0 = 1000000
    //     0xa4a230: movz            x0, #0x4240
    //     0xa4a234: movk            x0, #0xf, lsl #16
    // 0xa4a238: ldr             x1, [fp, #0x20]
    // 0xa4a23c: LoadField: r2 = r1->field_27
    //     0xa4a23c: ldur            x2, [x1, #0x27]
    // 0xa4a240: CheckStackOverflow
    //     0xa4a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a244: cmp             SP, x16
    //     0xa4a248: b.ls            #0xa4a28c
    // 0xa4a24c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa4a24c: ldur            x3, [x2, #0x17]
    // 0xa4a250: ldr             x1, [fp, #0x18]
    // 0xa4a254: LoadField: r2 = r1->field_f
    //     0xa4a254: ldur            x2, [x1, #0xf]
    // 0xa4a258: LoadField: r1 = r2->field_7
    //     0xa4a258: ldur            x1, [x2, #7]
    // 0xa4a25c: sdiv            x2, x1, x0
    // 0xa4a260: adds            x0, x2, x2
    // 0xa4a264: b.vc            #0xa4a270
    // 0xa4a268: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa4a268: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa4a26c: StoreField: r0->field_7 = r2
    //     0xa4a26c: stur            x2, [x0, #7]
    // 0xa4a270: mov             x1, x3
    // 0xa4a274: mov             x2, x0
    // 0xa4a278: r0 = add()
    //     0xa4a278: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa4a27c: r0 = Null
    //     0xa4a27c: mov             x0, NULL
    // 0xa4a280: LeaveFrame
    //     0xa4a280: mov             SP, fp
    //     0xa4a284: ldp             fp, lr, [SP], #0x10
    // 0xa4a288: ret
    //     0xa4a288: ret             
    // 0xa4a28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a290: b               #0xa4a24c
  }
  _ _subscribeToGlobalTimer(/* No info */) {
    // ** addr: 0xa4a294, size: 0x128
    // 0xa4a294: EnterFrame
    //     0xa4a294: stp             fp, lr, [SP, #-0x10]!
    //     0xa4a298: mov             fp, SP
    // 0xa4a29c: AllocStack(0x40)
    //     0xa4a29c: sub             SP, SP, #0x40
    // 0xa4a2a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa4a2a0: stur            x2, [fp, #-8]
    //     0xa4a2a4: stur            x3, [fp, #-0x10]
    // 0xa4a2a8: CheckStackOverflow
    //     0xa4a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4a2ac: cmp             SP, x16
    //     0xa4a2b0: b.ls            #0xa4a3b4
    // 0xa4a2b4: r1 = 1
    //     0xa4a2b4: movz            x1, #0x1
    // 0xa4a2b8: r0 = AllocateContext()
    //     0xa4a2b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4a2bc: mov             x1, x0
    // 0xa4a2c0: ldur            x0, [fp, #-8]
    // 0xa4a2c4: stur            x1, [fp, #-0x18]
    // 0xa4a2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4a2c8: stur            x0, [x1, #0x17]
    // 0xa4a2cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4a2d0: ldr             x0, [x0, #0x2a98]
    // 0xa4a2d4: r16 = Sentinel
    //     0xa4a2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4a2d8: cmp             x0, x16
    // 0xa4a2dc: b.ne            #0xa4a2ec
    // 0xa4a2e0: r2 = sl
    //     0xa4a2e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4a2e4: ldr             x2, [x2, #0x478]
    // 0xa4a2e8: r0 = InitLateStaticField()
    //     0xa4a2e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4a2ec: r16 = <GlobalTimer>
    //     0xa4a2ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xa4a2f0: ldr             x16, [x16, #0x328]
    // 0xa4a2f4: stp             x0, x16, [SP]
    // 0xa4a2f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a2f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a2fc: r0 = call()
    //     0xa4a2fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a300: mov             x1, x0
    // 0xa4a304: r2 = "DAILY_BONUS_WAITING"
    //     0xa4a304: add             x2, PP, #0x55, lsl #12  ; [pp+0x552a0] "DAILY_BONUS_WAITING"
    //     0xa4a308: ldr             x2, [x2, #0x2a0]
    // 0xa4a30c: r0 = unsubscribe()
    //     0xa4a30c: bl              #0x4f3f48  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::unsubscribe
    // 0xa4a310: r0 = LoadStaticField(0x154c)
    //     0xa4a310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4a314: ldr             x0, [x0, #0x2a98]
    //     0xa4a318: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0xa4a31c: ldr             x16, [x16, #0x328]
    // 0xa4a320: stp             x0, x16, [SP]
    // 0xa4a324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4a324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4a328: r0 = call()
    //     0xa4a328: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4a32c: mov             x1, x0
    // 0xa4a330: ldur            x0, [fp, #-0x10]
    // 0xa4a334: stur            x1, [fp, #-8]
    // 0xa4a338: r16 = 1000000
    //     0xa4a338: movz            x16, #0x4240
    //     0xa4a33c: movk            x16, #0xf, lsl #16
    // 0xa4a340: mul             x2, x0, x16
    // 0xa4a344: stur            x2, [fp, #-0x20]
    // 0xa4a348: r0 = Duration()
    //     0xa4a348: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa4a34c: mov             x1, x0
    // 0xa4a350: ldur            x0, [fp, #-0x20]
    // 0xa4a354: stur            x1, [fp, #-0x28]
    // 0xa4a358: StoreField: r1->field_7 = r0
    //     0xa4a358: stur            x0, [x1, #7]
    // 0xa4a35c: r0 = TimerSubscribeInfo()
    //     0xa4a35c: bl              #0x90268  ; AllocateTimerSubscribeInfoStub -> TimerSubscribeInfo (size=0x30)
    // 0xa4a360: mov             x3, x0
    // 0xa4a364: r0 = "DAILY_BONUS_WAITING"
    //     0xa4a364: add             x0, PP, #0x55, lsl #12  ; [pp+0x552a0] "DAILY_BONUS_WAITING"
    //     0xa4a368: ldr             x0, [x0, #0x2a0]
    // 0xa4a36c: stur            x3, [fp, #-0x30]
    // 0xa4a370: StoreField: r3->field_7 = r0
    //     0xa4a370: stur            x0, [x3, #7]
    // 0xa4a374: ldur            x0, [fp, #-0x28]
    // 0xa4a378: StoreField: r3->field_f = r0
    //     0xa4a378: stur            x0, [x3, #0xf]
    // 0xa4a37c: r0 = true
    //     0xa4a37c: add             x0, NULL, #0x20  ; true
    // 0xa4a380: ArrayStore: r3[0] = r0  ; List_8
    //     0xa4a380: stur            x0, [x3, #0x17]
    // 0xa4a384: ldur            x2, [fp, #-0x18]
    // 0xa4a388: r1 = Function '<anonymous closure>':.
    //     0xa4a388: add             x1, PP, #0x55, lsl #12  ; [pp+0x552a8] AnonymousClosure: (0xa4a228), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart] _DailyBonusWaitingPageState::_subscribeToGlobalTimer (0xa4a294)
    //     0xa4a38c: ldr             x1, [x1, #0x2a8]
    // 0xa4a390: r0 = AllocateClosure()
    //     0xa4a390: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4a394: ldur            x2, [fp, #-0x30]
    // 0xa4a398: StoreField: r2->field_1f = r0
    //     0xa4a398: stur            x0, [x2, #0x1f]
    // 0xa4a39c: ldur            x1, [fp, #-8]
    // 0xa4a3a0: r0 = subscribe()
    //     0xa4a3a0: bl              #0x71aa6c  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::subscribe
    // 0xa4a3a4: r0 = Null
    //     0xa4a3a4: mov             x0, NULL
    // 0xa4a3a8: LeaveFrame
    //     0xa4a3a8: mov             SP, fp
    //     0xa4a3ac: ldp             fp, lr, [SP], #0x10
    // 0xa4a3b0: ret
    //     0xa4a3b0: ret             
    // 0xa4a3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4a3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4a3b8: b               #0xa4a2b4
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4e8b4, size: 0x130
    // 0xa4e8b4: EnterFrame
    //     0xa4e8b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e8b8: mov             fp, SP
    // 0xa4e8bc: AllocStack(0x18)
    //     0xa4e8bc: sub             SP, SP, #0x18
    // 0xa4e8c0: SetupParameters(_DailyBonusWaitingPageState this /* r1 => r0, fp-0x8 */)
    //     0xa4e8c0: mov             x0, x1
    //     0xa4e8c4: stur            x1, [fp, #-8]
    // 0xa4e8c8: CheckStackOverflow
    //     0xa4e8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e8cc: cmp             SP, x16
    //     0xa4e8d0: b.ls            #0xa4e9d8
    // 0xa4e8d4: r1 = <int>
    //     0xa4e8d4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa4e8d8: r0 = BehaviorSubject()
    //     0xa4e8d8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa4e8dc: ldur            x1, [fp, #-8]
    // 0xa4e8e0: LoadField: r2 = r1->field_1f
    //     0xa4e8e0: ldur            x2, [x1, #0x1f]
    // 0xa4e8e4: r16 = Sentinel
    //     0xa4e8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4e8e8: cmp             x2, x16
    // 0xa4e8ec: b.ne            #0xa4e9c4
    // 0xa4e8f0: stur            x0, [x1, #0x1f]
    // 0xa4e8f4: ldurb           w16, [x1, #-1]
    // 0xa4e8f8: ldurb           w17, [x0, #-1]
    // 0xa4e8fc: and             x16, x17, x16, lsr #2
    // 0xa4e900: tst             x16, HEAP, lsr #32
    // 0xa4e904: b.eq            #0xa4e90c
    // 0xa4e908: r0 = WriteBarrierWrappers()
    //     0xa4e908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4e90c: r0 = _subscribeToGlobalTimerForHourlyBonus()
    //     0xa4e90c: bl              #0xa4e9e4  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart] _DailyBonusWaitingPageState::_subscribeToGlobalTimerForHourlyBonus
    // 0xa4e910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4e914: ldr             x0, [x0, #0x2a98]
    // 0xa4e918: r16 = Sentinel
    //     0xa4e918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4e91c: cmp             x0, x16
    // 0xa4e920: b.ne            #0xa4e930
    // 0xa4e924: r2 = sl
    //     0xa4e924: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4e928: ldr             x2, [x2, #0x478]
    // 0xa4e92c: r0 = InitLateStaticField()
    //     0xa4e92c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4e930: r16 = <AppStateBloc>
    //     0xa4e930: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4e934: ldr             x16, [x16, #0xa60]
    // 0xa4e938: stp             x0, x16, [SP]
    // 0xa4e93c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4e93c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4e940: r0 = call()
    //     0xa4e940: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4e944: LoadField: r3 = r0->field_97
    //     0xa4e944: ldur            x3, [x0, #0x97]
    // 0xa4e948: stur            x3, [fp, #-8]
    // 0xa4e94c: cmp             x3, NULL
    // 0xa4e950: b.eq            #0xa4e9e0
    // 0xa4e954: r1 = Null
    //     0xa4e954: mov             x1, NULL
    // 0xa4e958: r2 = 8
    //     0xa4e958: movz            x2, #0x8
    // 0xa4e95c: r0 = AllocateArray()
    //     0xa4e95c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4e960: r16 = "screen"
    //     0xa4e960: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xa4e964: ldr             x16, [x16, #0xaf0]
    // 0xa4e968: ArrayStore: r0[0] = r16  ; List_8
    //     0xa4e968: stur            x16, [x0, #0x17]
    // 0xa4e96c: r1 = LoadStaticField(0x1824)
    //     0xa4e96c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4e970: ldr             x1, [x1, #0x3048]
    // 0xa4e974: StoreField: r0->field_1f = r1
    //     0xa4e974: stur            x1, [x0, #0x1f]
    // 0xa4e978: r16 = "action"
    //     0xa4e978: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa4e97c: StoreField: r0->field_27 = r16
    //     0xa4e97c: stur            x16, [x0, #0x27]
    // 0xa4e980: r16 = "GiftAlreadyClaimed"
    //     0xa4e980: add             x16, PP, #0x55, lsl #12  ; [pp+0x55288] "GiftAlreadyClaimed"
    //     0xa4e984: ldr             x16, [x16, #0x288]
    // 0xa4e988: StoreField: r0->field_2f = r16
    //     0xa4e988: stur            x16, [x0, #0x2f]
    // 0xa4e98c: r16 = <String, dynamic>
    //     0xa4e98c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa4e990: stp             x0, x16, [SP]
    // 0xa4e994: r0 = Map._fromLiteral()
    //     0xa4e994: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4e998: str             x0, [SP]
    // 0xa4e99c: ldur            x1, [fp, #-8]
    // 0xa4e9a0: r2 = Instance_AppEvent
    //     0xa4e9a0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55290] Obj!AppEvent@145178d1
    //     0xa4e9a4: ldr             x2, [x2, #0x290]
    // 0xa4e9a8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa4e9a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa4e9ac: ldr             x4, [x4, #0xd18]
    // 0xa4e9b0: r0 = trackEvent()
    //     0xa4e9b0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa4e9b4: r0 = Null
    //     0xa4e9b4: mov             x0, NULL
    // 0xa4e9b8: LeaveFrame
    //     0xa4e9b8: mov             SP, fp
    //     0xa4e9bc: ldp             fp, lr, [SP], #0x10
    // 0xa4e9c0: ret
    //     0xa4e9c0: ret             
    // 0xa4e9c4: r16 = "expiringTimerBehaviorSubject"
    //     0xa4e9c4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55298] "expiringTimerBehaviorSubject"
    //     0xa4e9c8: ldr             x16, [x16, #0x298]
    // 0xa4e9cc: str             x16, [SP]
    // 0xa4e9d0: r0 = _throwFieldAlreadyInitialized()
    //     0xa4e9d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa4e9d4: brk             #0
    // 0xa4e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e9dc: b               #0xa4e8d4
    // 0xa4e9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeToGlobalTimerForHourlyBonus(/* No info */) {
    // ** addr: 0xa4e9e4, size: 0x64
    // 0xa4e9e4: EnterFrame
    //     0xa4e9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e9e8: mov             fp, SP
    // 0xa4e9ec: CheckStackOverflow
    //     0xa4e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e9f0: cmp             SP, x16
    //     0xa4e9f4: b.ls            #0xa4ea30
    // 0xa4e9f8: LoadField: r0 = r1->field_f
    //     0xa4e9f8: ldur            x0, [x1, #0xf]
    // 0xa4e9fc: cmp             x0, NULL
    // 0xa4ea00: b.eq            #0xa4ea38
    // 0xa4ea04: LoadField: r2 = r0->field_f
    //     0xa4ea04: ldur            x2, [x0, #0xf]
    // 0xa4ea08: LoadField: r3 = r2->field_7
    //     0xa4ea08: ldur            x3, [x2, #7]
    // 0xa4ea0c: LoadField: r2 = r1->field_1f
    //     0xa4ea0c: ldur            x2, [x1, #0x1f]
    // 0xa4ea10: r16 = Sentinel
    //     0xa4ea10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ea14: cmp             x2, x16
    // 0xa4ea18: b.eq            #0xa4ea3c
    // 0xa4ea1c: r0 = _subscribeToGlobalTimer()
    //     0xa4ea1c: bl              #0xa4a294  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_waiting_page.dart] _DailyBonusWaitingPageState::_subscribeToGlobalTimer
    // 0xa4ea20: r0 = Null
    //     0xa4ea20: mov             x0, NULL
    // 0xa4ea24: LeaveFrame
    //     0xa4ea24: mov             SP, fp
    //     0xa4ea28: ldp             fp, lr, [SP], #0x10
    // 0xa4ea2c: ret
    //     0xa4ea2c: ret             
    // 0xa4ea30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ea30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ea34: b               #0xa4e9f8
    // 0xa4ea38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ea38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ea3c: r9 = expiringTimerBehaviorSubject
    //     0xa4ea3c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55270] Field <_DailyBonusWaitingPageState@3121288496.expiringTimerBehaviorSubject>: late final (offset: 0x20)
    //     0xa4ea40: ldr             x9, [x9, #0x270]
    // 0xa4ea44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4ea44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9437, size: 0x18, field offset: 0x10
//   const constructor, 
class DailyBonusWaitingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9978, size: 0x2c
    // 0xbf9978: EnterFrame
    //     0xbf9978: stp             fp, lr, [SP, #-0x10]!
    //     0xbf997c: mov             fp, SP
    // 0xbf9980: mov             x0, x1
    // 0xbf9984: r1 = <DailyBonusWaitingPage>
    //     0xbf9984: add             x1, PP, #0x47, lsl #12  ; [pp+0x47be8] TypeArguments: <DailyBonusWaitingPage>
    //     0xbf9988: ldr             x1, [x1, #0xbe8]
    // 0xbf998c: r0 = _DailyBonusWaitingPageState()
    //     0xbf998c: bl              #0xbf99a4  ; Allocate_DailyBonusWaitingPageStateStub -> _DailyBonusWaitingPageState (size=0x28)
    // 0xbf9990: r1 = Sentinel
    //     0xbf9990: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9994: StoreField: r0->field_1f = r1
    //     0xbf9994: stur            x1, [x0, #0x1f]
    // 0xbf9998: LeaveFrame
    //     0xbf9998: mov             SP, fp
    //     0xbf999c: ldp             fp, lr, [SP], #0x10
    // 0xbf99a0: ret
    //     0xbf99a0: ret             
  }
}
