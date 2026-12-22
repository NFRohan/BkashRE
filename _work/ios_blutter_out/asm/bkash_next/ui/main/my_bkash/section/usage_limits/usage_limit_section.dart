// lib: , url: package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart

// class id: 1050518, size: 0x8
class :: {
}

// class id: 6456, size: 0x28, field offset: 0x20
class _UsageLimitSectionState extends State<dynamic> {

  late final ValueNotifier<_UsageLimitPeriod> _usageLimitPeriod; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5d0120, size: 0x98
    // 0x5d0120: EnterFrame
    //     0x5d0120: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0124: mov             fp, SP
    // 0x5d0128: AllocStack(0x18)
    //     0x5d0128: sub             SP, SP, #0x18
    // 0x5d012c: SetupParameters(_UsageLimitSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d012c: stur            x1, [fp, #-8]
    //     0x5d0130: stur            x2, [fp, #-0x10]
    // 0x5d0134: r1 = 2
    //     0x5d0134: movz            x1, #0x2
    // 0x5d0138: r0 = AllocateContext()
    //     0x5d0138: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d013c: mov             x2, x0
    // 0x5d0140: ldur            x0, [fp, #-8]
    // 0x5d0144: stur            x2, [fp, #-0x18]
    // 0x5d0148: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d0148: stur            x0, [x2, #0x17]
    // 0x5d014c: ldur            x1, [fp, #-0x10]
    // 0x5d0150: StoreField: r2->field_1f = r1
    //     0x5d0150: stur            x1, [x2, #0x1f]
    // 0x5d0154: LoadField: r3 = r0->field_1f
    //     0x5d0154: ldur            x3, [x0, #0x1f]
    // 0x5d0158: r16 = Sentinel
    //     0x5d0158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d015c: cmp             x3, x16
    // 0x5d0160: b.eq            #0x5d01ac
    // 0x5d0164: stur            x3, [fp, #-0x10]
    // 0x5d0168: r1 = <_UsageLimitPeriod>
    //     0x5d0168: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1420] TypeArguments: <_UsageLimitPeriod>
    //     0x5d016c: ldr             x1, [x1, #0x420]
    // 0x5d0170: r0 = ValueListenableBuilder()
    //     0x5d0170: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5d0174: mov             x3, x0
    // 0x5d0178: ldur            x0, [fp, #-0x10]
    // 0x5d017c: stur            x3, [fp, #-8]
    // 0x5d0180: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d0180: stur            x0, [x3, #0x17]
    // 0x5d0184: ldur            x2, [fp, #-0x18]
    // 0x5d0188: r1 = Function '<anonymous closure>':.
    //     0x5d0188: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1428] AnonymousClosure: (0x5d01dc), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitSectionState::build (0x5d0120)
    //     0x5d018c: ldr             x1, [x1, #0x428]
    // 0x5d0190: r0 = AllocateClosure()
    //     0x5d0190: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0194: mov             x1, x0
    // 0x5d0198: ldur            x0, [fp, #-8]
    // 0x5d019c: StoreField: r0->field_1f = r1
    //     0x5d019c: stur            x1, [x0, #0x1f]
    // 0x5d01a0: LeaveFrame
    //     0x5d01a0: mov             SP, fp
    //     0x5d01a4: ldp             fp, lr, [SP], #0x10
    // 0x5d01a8: ret
    //     0x5d01a8: ret             
    // 0x5d01ac: r9 = _usageLimitPeriod
    //     0x5d01ac: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1418] Field <_UsageLimitSectionState@4287276450._usageLimitPeriod@4287276450>: late final (offset: 0x20)
    //     0x5d01b0: ldr             x9, [x9, #0x418]
    // 0x5d01b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d01b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Selector<MyBkashFeedChangeNotifier, UsageLimit?> <anonymous closure>(dynamic, BuildContext, _UsageLimitPeriod, Widget?) {
    // ** addr: 0x5d01dc, size: 0x178
    // 0x5d01dc: EnterFrame
    //     0x5d01dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d01e0: mov             fp, SP
    // 0x5d01e4: AllocStack(0x18)
    //     0x5d01e4: sub             SP, SP, #0x18
    // 0x5d01e8: ldr             x0, [fp, #0x28]
    // 0x5d01ec: LoadField: r1 = r0->field_27
    //     0x5d01ec: ldur            x1, [x0, #0x27]
    // 0x5d01f0: stur            x1, [fp, #-8]
    // 0x5d01f4: CheckStackOverflow
    //     0x5d01f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d01f8: cmp             SP, x16
    //     0x5d01fc: b.ls            #0x5d034c
    // 0x5d0200: r1 = 2
    //     0x5d0200: movz            x1, #0x2
    // 0x5d0204: r0 = AllocateContext()
    //     0x5d0204: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d0208: mov             x1, x0
    // 0x5d020c: ldur            x0, [fp, #-8]
    // 0x5d0210: stur            x1, [fp, #-0x10]
    // 0x5d0214: StoreField: r1->field_f = r0
    //     0x5d0214: stur            x0, [x1, #0xf]
    // 0x5d0218: ldr             x0, [fp, #0x18]
    // 0x5d021c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d021c: stur            x0, [x1, #0x17]
    // 0x5d0220: r16 = Instance__UsageLimitPeriod
    //     0x5d0220: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1430] Obj!_UsageLimitPeriod@1451a4d1
    //     0x5d0224: ldr             x16, [x16, #0x430]
    // 0x5d0228: cmp             x0, x16
    // 0x5d022c: b.ne            #0x5d0268
    // 0x5d0230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d0234: ldr             x0, [x0, #0x2ed8]
    // 0x5d0238: r16 = Sentinel
    //     0x5d0238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d023c: cmp             x0, x16
    // 0x5d0240: b.ne            #0x5d0250
    // 0x5d0244: r2 = allTranslations
    //     0x5d0244: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d0248: ldr             x2, [x2, #0x5f0]
    // 0x5d024c: r0 = InitLateStaticField()
    //     0x5d024c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d0250: mov             x1, x0
    // 0x5d0254: r2 = "myBkash.limitDaily"
    //     0x5d0254: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1438] "myBkash.limitDaily"
    //     0x5d0258: ldr             x2, [x2, #0x438]
    // 0x5d025c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d025c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0260: r0 = text()
    //     0x5d0260: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d0264: b               #0x5d029c
    // 0x5d0268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d026c: ldr             x0, [x0, #0x2ed8]
    // 0x5d0270: r16 = Sentinel
    //     0x5d0270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0274: cmp             x0, x16
    // 0x5d0278: b.ne            #0x5d0288
    // 0x5d027c: r2 = allTranslations
    //     0x5d027c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d0280: ldr             x2, [x2, #0x5f0]
    // 0x5d0284: r0 = InitLateStaticField()
    //     0x5d0284: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d0288: mov             x1, x0
    // 0x5d028c: r2 = "myBkash.limitMonthly"
    //     0x5d028c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1440] "myBkash.limitMonthly"
    //     0x5d0290: ldr             x2, [x2, #0x440]
    // 0x5d0294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d0294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0298: r0 = text()
    //     0x5d0298: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d029c: ldur            x2, [fp, #-0x10]
    // 0x5d02a0: stur            x0, [x2, #0x1f]
    // 0x5d02a4: ldurb           w16, [x2, #-1]
    // 0x5d02a8: ldurb           w17, [x0, #-1]
    // 0x5d02ac: and             x16, x17, x16, lsr #2
    // 0x5d02b0: tst             x16, HEAP, lsr #32
    // 0x5d02b4: b.eq            #0x5d02bc
    // 0x5d02b8: r0 = WriteBarrierWrappers()
    //     0x5d02b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5d02bc: r1 = <UsageLimit?, MyBkashFeedChangeNotifier, UsageLimit?>
    //     0x5d02bc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1448] TypeArguments: <UsageLimit?, MyBkashFeedChangeNotifier, UsageLimit?>
    //     0x5d02c0: ldr             x1, [x1, #0x448]
    // 0x5d02c4: r0 = Selector()
    //     0x5d02c4: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0x5d02c8: stur            x0, [fp, #-8]
    // 0x5d02cc: r1 = 2
    //     0x5d02cc: movz            x1, #0x2
    // 0x5d02d0: r0 = AllocateContext()
    //     0x5d02d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d02d4: mov             x3, x0
    // 0x5d02d8: ldur            x0, [fp, #-8]
    // 0x5d02dc: stur            x3, [fp, #-0x18]
    // 0x5d02e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d02e0: stur            x0, [x3, #0x17]
    // 0x5d02e4: r1 = Function '<anonymous closure>':.
    //     0x5d02e4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1450] AnonymousClosure: (0x5d090c), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitSectionState::build (0x5d0120)
    //     0x5d02e8: ldr             x1, [x1, #0x450]
    // 0x5d02ec: r2 = Null
    //     0x5d02ec: mov             x2, NULL
    // 0x5d02f0: r0 = AllocateClosure()
    //     0x5d02f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d02f4: mov             x1, x0
    // 0x5d02f8: ldur            x0, [fp, #-0x18]
    // 0x5d02fc: StoreField: r0->field_1f = r1
    //     0x5d02fc: stur            x1, [x0, #0x1f]
    // 0x5d0300: ldur            x2, [fp, #-0x10]
    // 0x5d0304: r1 = Function '<anonymous closure>':.
    //     0x5d0304: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1458] AnonymousClosure: (0x5d0354), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitSectionState::build (0x5d0120)
    //     0x5d0308: ldr             x1, [x1, #0x458]
    // 0x5d030c: r0 = AllocateClosure()
    //     0x5d030c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0310: mov             x1, x0
    // 0x5d0314: ldur            x0, [fp, #-8]
    // 0x5d0318: StoreField: r0->field_1f = r1
    //     0x5d0318: stur            x1, [x0, #0x1f]
    // 0x5d031c: ldur            x2, [fp, #-0x18]
    // 0x5d0320: r1 = Function '<anonymous closure>':.
    //     0x5d0320: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0x5d0324: ldr             x1, [x1, #0x608]
    // 0x5d0328: r3 = <UsageLimit?, MyBkashFeedChangeNotifier, UsageLimit?>
    //     0x5d0328: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1448] TypeArguments: <UsageLimit?, MyBkashFeedChangeNotifier, UsageLimit?>
    //     0x5d032c: ldr             x3, [x3, #0x448]
    // 0x5d0330: r0 = AllocateClosureTA()
    //     0x5d0330: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5d0334: mov             x1, x0
    // 0x5d0338: ldur            x0, [fp, #-8]
    // 0x5d033c: StoreField: r0->field_27 = r1
    //     0x5d033c: stur            x1, [x0, #0x27]
    // 0x5d0340: LeaveFrame
    //     0x5d0340: mov             SP, fp
    //     0x5d0344: ldp             fp, lr, [SP], #0x10
    // 0x5d0348: ret
    //     0x5d0348: ret             
    // 0x5d034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d034c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0350: b               #0x5d0200
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, UsageLimit?, Widget?) {
    // ** addr: 0x5d0354, size: 0x220
    // 0x5d0354: EnterFrame
    //     0x5d0354: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0358: mov             fp, SP
    // 0x5d035c: AllocStack(0x38)
    //     0x5d035c: sub             SP, SP, #0x38
    // 0x5d0360: ldr             x0, [fp, #0x28]
    // 0x5d0364: LoadField: r2 = r0->field_27
    //     0x5d0364: ldur            x2, [x0, #0x27]
    // 0x5d0368: stur            x2, [fp, #-0x20]
    // 0x5d036c: CheckStackOverflow
    //     0x5d036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0370: cmp             SP, x16
    //     0x5d0374: b.ls            #0x5d0568
    // 0x5d0378: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5d0378: ldur            x0, [x2, #0x17]
    // 0x5d037c: r16 = Instance__UsageLimitPeriod
    //     0x5d037c: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1430] Obj!_UsageLimitPeriod@1451a4d1
    //     0x5d0380: ldr             x16, [x16, #0x430]
    // 0x5d0384: cmp             x0, x16
    // 0x5d0388: b.ne            #0x5d03ac
    // 0x5d038c: ldr             x0, [fp, #0x18]
    // 0x5d0390: cmp             x0, NULL
    // 0x5d0394: b.ne            #0x5d03a0
    // 0x5d0398: r1 = Null
    //     0x5d0398: mov             x1, NULL
    // 0x5d039c: b               #0x5d03a4
    // 0x5d03a0: LoadField: r1 = r0->field_7
    //     0x5d03a0: ldur            x1, [x0, #7]
    // 0x5d03a4: mov             x3, x1
    // 0x5d03a8: b               #0x5d03c8
    // 0x5d03ac: ldr             x0, [fp, #0x18]
    // 0x5d03b0: cmp             x0, NULL
    // 0x5d03b4: b.ne            #0x5d03c0
    // 0x5d03b8: r1 = Null
    //     0x5d03b8: mov             x1, NULL
    // 0x5d03bc: b               #0x5d03c4
    // 0x5d03c0: LoadField: r1 = r0->field_f
    //     0x5d03c0: ldur            x1, [x0, #0xf]
    // 0x5d03c4: mov             x3, x1
    // 0x5d03c8: stur            x3, [fp, #-0x18]
    // 0x5d03cc: cmp             x0, NULL
    // 0x5d03d0: b.ne            #0x5d03e0
    // 0x5d03d4: r0 = Instance_MybKashWidgetState
    //     0x5d03d4: add             x0, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0x5d03d8: ldr             x0, [x0, #0x500]
    // 0x5d03dc: b               #0x5d0410
    // 0x5d03e0: LoadField: r1 = r0->field_1f
    //     0x5d03e0: ldur            x1, [x0, #0x1f]
    // 0x5d03e4: tbnz            w1, #4, #0x5d03f4
    // 0x5d03e8: r0 = Instance_MybKashWidgetState
    //     0x5d03e8: add             x0, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0x5d03ec: ldr             x0, [x0, #0x508]
    // 0x5d03f0: b               #0x5d0410
    // 0x5d03f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d03f4: ldur            x1, [x0, #0x17]
    // 0x5d03f8: tbnz            w1, #4, #0x5d0408
    // 0x5d03fc: r0 = Instance_MybKashWidgetState
    //     0x5d03fc: add             x0, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0x5d0400: ldr             x0, [x0, #0x518]
    // 0x5d0404: b               #0x5d0410
    // 0x5d0408: r0 = Instance_MybKashWidgetState
    //     0x5d0408: add             x0, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0x5d040c: ldr             x0, [x0, #0x520]
    // 0x5d0410: stur            x0, [fp, #-0x10]
    // 0x5d0414: r16 = Instance_MybKashWidgetState
    //     0x5d0414: add             x16, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0x5d0418: ldr             x16, [x16, #0x508]
    // 0x5d041c: cmp             x0, x16
    // 0x5d0420: b.ne            #0x5d0434
    // 0x5d0424: r0 = Instance_SizedBox
    //     0x5d0424: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5d0428: LeaveFrame
    //     0x5d0428: mov             SP, fp
    //     0x5d042c: ldp             fp, lr, [SP], #0x10
    // 0x5d0430: ret
    //     0x5d0430: ret             
    // 0x5d0434: LoadField: r4 = r2->field_f
    //     0x5d0434: ldur            x4, [x2, #0xf]
    // 0x5d0438: stur            x4, [fp, #-8]
    // 0x5d043c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5d043c: ldur            x1, [x4, #0x17]
    // 0x5d0440: LoadField: r5 = r1->field_f
    //     0x5d0440: ldur            x5, [x1, #0xf]
    // 0x5d0444: cmp             x5, NULL
    // 0x5d0448: b.eq            #0x5d0570
    // 0x5d044c: LoadField: r1 = r5->field_f
    //     0x5d044c: ldur            x1, [x5, #0xf]
    // 0x5d0450: LoadField: r5 = r1->field_f
    //     0x5d0450: ldur            x5, [x1, #0xf]
    // 0x5d0454: LoadField: r1 = r5->field_7
    //     0x5d0454: ldur            x1, [x5, #7]
    // 0x5d0458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d0458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d045c: r0 = fetchLocalizedText()
    //     0x5d045c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5d0460: mov             x1, x0
    // 0x5d0464: ldur            x0, [fp, #-8]
    // 0x5d0468: stur            x1, [fp, #-0x30]
    // 0x5d046c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5d046c: ldur            x2, [x0, #0x17]
    // 0x5d0470: ldur            x0, [fp, #-0x20]
    // 0x5d0474: stur            x2, [fp, #-0x28]
    // 0x5d0478: LoadField: r3 = r0->field_1f
    //     0x5d0478: ldur            x3, [x0, #0x1f]
    // 0x5d047c: stur            x3, [fp, #-8]
    // 0x5d0480: r0 = _UsageLimitAdditionalTitleView()
    //     0x5d0480: bl              #0x5d058c  ; Allocate_UsageLimitAdditionalTitleViewStub -> _UsageLimitAdditionalTitleView (size=0x20)
    // 0x5d0484: mov             x3, x0
    // 0x5d0488: ldur            x0, [fp, #-8]
    // 0x5d048c: stur            x3, [fp, #-0x38]
    // 0x5d0490: StoreField: r3->field_f = r0
    //     0x5d0490: stur            x0, [x3, #0xf]
    // 0x5d0494: ldur            x2, [fp, #-0x28]
    // 0x5d0498: r1 = Function '_onAdditionalTitleTap@4287276450':.
    //     0x5d0498: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1460] AnonymousClosure: (0x5d076c), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitSectionState::_onAdditionalTitleTap (0x5d07a0)
    //     0x5d049c: ldr             x1, [x1, #0x460]
    // 0x5d04a0: r0 = AllocateClosure()
    //     0x5d04a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d04a4: mov             x1, x0
    // 0x5d04a8: ldur            x0, [fp, #-0x38]
    // 0x5d04ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d04ac: stur            x1, [x0, #0x17]
    // 0x5d04b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d04b4: ldr             x0, [x0, #0x2ed8]
    // 0x5d04b8: r16 = Sentinel
    //     0x5d04b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d04bc: cmp             x0, x16
    // 0x5d04c0: b.ne            #0x5d04d0
    // 0x5d04c4: r2 = allTranslations
    //     0x5d04c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d04c8: ldr             x2, [x2, #0x5f0]
    // 0x5d04cc: r0 = InitLateStaticField()
    //     0x5d04cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d04d0: mov             x1, x0
    // 0x5d04d4: r2 = "myBkash.limitDetailsCta"
    //     0x5d04d4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1468] "myBkash.limitDetailsCta"
    //     0x5d04d8: ldr             x2, [x2, #0x468]
    // 0x5d04dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d04dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d04e0: r0 = text()
    //     0x5d04e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d04e4: stur            x0, [fp, #-8]
    // 0x5d04e8: r0 = _UsageLimitView()
    //     0x5d04e8: bl              #0x5d0580  ; Allocate_UsageLimitViewStub -> _UsageLimitView (size=0x20)
    // 0x5d04ec: mov             x1, x0
    // 0x5d04f0: ldur            x0, [fp, #-0x18]
    // 0x5d04f4: stur            x1, [fp, #-0x28]
    // 0x5d04f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d04f8: stur            x0, [x1, #0x17]
    // 0x5d04fc: ldur            x0, [fp, #-0x10]
    // 0x5d0500: StoreField: r1->field_f = r0
    //     0x5d0500: stur            x0, [x1, #0xf]
    // 0x5d0504: r0 = MyBkashSectionContainer()
    //     0x5d0504: bl              #0x5d0574  ; AllocateMyBkashSectionContainerStub -> MyBkashSectionContainer (size=0x48)
    // 0x5d0508: mov             x3, x0
    // 0x5d050c: ldur            x0, [fp, #-0x30]
    // 0x5d0510: stur            x3, [fp, #-0x10]
    // 0x5d0514: StoreField: r3->field_f = r0
    //     0x5d0514: stur            x0, [x3, #0xf]
    // 0x5d0518: ldur            x0, [fp, #-8]
    // 0x5d051c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d051c: stur            x0, [x3, #0x17]
    // 0x5d0520: ldur            x2, [fp, #-0x20]
    // 0x5d0524: r1 = Function '<anonymous closure>':.
    //     0x5d0524: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1470] AnonymousClosure: (0x5d0598), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitSectionState::build (0x5d0120)
    //     0x5d0528: ldr             x1, [x1, #0x470]
    // 0x5d052c: r0 = AllocateClosure()
    //     0x5d052c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0530: mov             x1, x0
    // 0x5d0534: ldur            x0, [fp, #-0x10]
    // 0x5d0538: StoreField: r0->field_1f = r1
    //     0x5d0538: stur            x1, [x0, #0x1f]
    // 0x5d053c: ldur            x1, [fp, #-0x38]
    // 0x5d0540: StoreField: r0->field_27 = r1
    //     0x5d0540: stur            x1, [x0, #0x27]
    // 0x5d0544: ldur            x1, [fp, #-0x28]
    // 0x5d0548: StoreField: r0->field_2f = r1
    //     0x5d0548: stur            x1, [x0, #0x2f]
    // 0x5d054c: d0 = 36.000000
    //     0x5d054c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x5d0550: StoreField: r0->field_37 = d0
    //     0x5d0550: stur            d0, [x0, #0x37]
    // 0x5d0554: d0 = 12.000000
    //     0x5d0554: fmov            d0, #12.00000000
    // 0x5d0558: StoreField: r0->field_3f = d0
    //     0x5d0558: stur            d0, [x0, #0x3f]
    // 0x5d055c: LeaveFrame
    //     0x5d055c: mov             SP, fp
    //     0x5d0560: ldp             fp, lr, [SP], #0x10
    // 0x5d0564: ret
    //     0x5d0564: ret             
    // 0x5d0568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d056c: b               #0x5d0378
    // 0x5d0570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d0570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d0598, size: 0x54
    // 0x5d0598: EnterFrame
    //     0x5d0598: stp             fp, lr, [SP, #-0x10]!
    //     0x5d059c: mov             fp, SP
    // 0x5d05a0: AllocStack(0x8)
    //     0x5d05a0: sub             SP, SP, #8
    // 0x5d05a4: ldr             x0, [fp, #0x10]
    // 0x5d05a8: LoadField: r1 = r0->field_27
    //     0x5d05a8: ldur            x1, [x0, #0x27]
    // 0x5d05ac: stur            x1, [fp, #-8]
    // 0x5d05b0: CheckStackOverflow
    //     0x5d05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d05b4: cmp             SP, x16
    //     0x5d05b8: b.ls            #0x5d05e4
    // 0x5d05bc: r0 = tapOnDetailsCTA()
    //     0x5d05bc: bl              #0x5d0728  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnDetailsCTA
    // 0x5d05c0: ldur            x0, [fp, #-8]
    // 0x5d05c4: LoadField: r1 = r0->field_f
    //     0x5d05c4: ldur            x1, [x0, #0xf]
    // 0x5d05c8: LoadField: r0 = r1->field_1f
    //     0x5d05c8: ldur            x0, [x1, #0x1f]
    // 0x5d05cc: mov             x1, x0
    // 0x5d05d0: r0 = navigateToLimitView()
    //     0x5d05d0: bl              #0x5d05ec  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToLimitView
    // 0x5d05d4: r0 = Null
    //     0x5d05d4: mov             x0, NULL
    // 0x5d05d8: LeaveFrame
    //     0x5d05d8: mov             SP, fp
    //     0x5d05dc: ldp             fp, lr, [SP], #0x10
    // 0x5d05e0: ret
    //     0x5d05e0: ret             
    // 0x5d05e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d05e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d05e8: b               #0x5d05bc
  }
  [closure] void _onAdditionalTitleTap(dynamic) {
    // ** addr: 0x5d076c, size: 0x34
    // 0x5d076c: EnterFrame
    //     0x5d076c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0770: mov             fp, SP
    // 0x5d0774: ldr             x0, [fp, #0x10]
    // 0x5d0778: LoadField: r1 = r0->field_27
    //     0x5d0778: ldur            x1, [x0, #0x27]
    // 0x5d077c: CheckStackOverflow
    //     0x5d077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0780: cmp             SP, x16
    //     0x5d0784: b.ls            #0x5d0798
    // 0x5d0788: r0 = _onAdditionalTitleTap()
    //     0x5d0788: bl              #0x5d07a0  ; [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitSectionState::_onAdditionalTitleTap
    // 0x5d078c: LeaveFrame
    //     0x5d078c: mov             SP, fp
    //     0x5d0790: ldp             fp, lr, [SP], #0x10
    // 0x5d0794: ret
    //     0x5d0794: ret             
    // 0x5d0798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d079c: b               #0x5d0788
  }
  _ _onAdditionalTitleTap(/* No info */) {
    // ** addr: 0x5d07a0, size: 0x94
    // 0x5d07a0: EnterFrame
    //     0x5d07a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d07a4: mov             fp, SP
    // 0x5d07a8: AllocStack(0x8)
    //     0x5d07a8: sub             SP, SP, #8
    // 0x5d07ac: SetupParameters(_UsageLimitSectionState this /* r1 => r0, fp-0x8 */)
    //     0x5d07ac: mov             x0, x1
    //     0x5d07b0: stur            x1, [fp, #-8]
    // 0x5d07b4: CheckStackOverflow
    //     0x5d07b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d07b8: cmp             SP, x16
    //     0x5d07bc: b.ls            #0x5d0820
    // 0x5d07c0: LoadField: r1 = r0->field_1f
    //     0x5d07c0: ldur            x1, [x0, #0x1f]
    // 0x5d07c4: r16 = Sentinel
    //     0x5d07c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d07c8: cmp             x1, x16
    // 0x5d07cc: b.eq            #0x5d0828
    // 0x5d07d0: LoadField: r2 = r1->field_2f
    //     0x5d07d0: ldur            x2, [x1, #0x2f]
    // 0x5d07d4: LoadField: r1 = r2->field_f
    //     0x5d07d4: ldur            x1, [x2, #0xf]
    // 0x5d07d8: r0 = tapOnChangeUsageLimit()
    //     0x5d07d8: bl              #0x5d0834  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnChangeUsageLimit
    // 0x5d07dc: ldur            x0, [fp, #-8]
    // 0x5d07e0: LoadField: r1 = r0->field_1f
    //     0x5d07e0: ldur            x1, [x0, #0x1f]
    // 0x5d07e4: LoadField: r0 = r1->field_2f
    //     0x5d07e4: ldur            x0, [x1, #0x2f]
    // 0x5d07e8: r16 = Instance__UsageLimitPeriod
    //     0x5d07e8: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1430] Obj!_UsageLimitPeriod@1451a4d1
    //     0x5d07ec: ldr             x16, [x16, #0x430]
    // 0x5d07f0: cmp             x0, x16
    // 0x5d07f4: b.ne            #0x5d0804
    // 0x5d07f8: r2 = Instance__UsageLimitPeriod
    //     0x5d07f8: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1488] Obj!_UsageLimitPeriod@1451a4b1
    //     0x5d07fc: ldr             x2, [x2, #0x488]
    // 0x5d0800: b               #0x5d080c
    // 0x5d0804: r2 = Instance__UsageLimitPeriod
    //     0x5d0804: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1430] Obj!_UsageLimitPeriod@1451a4d1
    //     0x5d0808: ldr             x2, [x2, #0x430]
    // 0x5d080c: r0 = value=()
    //     0x5d080c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5d0810: r0 = Null
    //     0x5d0810: mov             x0, NULL
    // 0x5d0814: LeaveFrame
    //     0x5d0814: mov             SP, fp
    //     0x5d0818: ldp             fp, lr, [SP], #0x10
    // 0x5d081c: ret
    //     0x5d081c: ret             
    // 0x5d0820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0824: b               #0x5d07c0
    // 0x5d0828: r9 = _usageLimitPeriod
    //     0x5d0828: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1418] Field <_UsageLimitSectionState@4287276450._usageLimitPeriod@4287276450>: late final (offset: 0x20)
    //     0x5d082c: ldr             x9, [x9, #0x418]
    // 0x5d0830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d0830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] UsageLimit? <anonymous closure>(dynamic, BuildContext, MyBkashFeedChangeNotifier) {
    // ** addr: 0x5d090c, size: 0xc
    // 0x5d090c: ldr             x1, [SP]
    // 0x5d0910: LoadField: r0 = r1->field_77
    //     0x5d0910: ldur            x0, [x1, #0x77]
    // 0x5d0914: ret
    //     0x5d0914: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa454e0, size: 0xd0
    // 0xa454e0: EnterFrame
    //     0xa454e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa454e4: mov             fp, SP
    // 0xa454e8: AllocStack(0x18)
    //     0xa454e8: sub             SP, SP, #0x18
    // 0xa454ec: SetupParameters(_UsageLimitSectionState this /* r1 => r0, fp-0x8 */)
    //     0xa454ec: mov             x0, x1
    //     0xa454f0: stur            x1, [fp, #-8]
    // 0xa454f4: CheckStackOverflow
    //     0xa454f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa454f8: cmp             SP, x16
    //     0xa454fc: b.ls            #0xa455a8
    // 0xa45500: r1 = <_UsageLimitPeriod>
    //     0xa45500: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1420] TypeArguments: <_UsageLimitPeriod>
    //     0xa45504: ldr             x1, [x1, #0x420]
    // 0xa45508: r0 = ValueNotifier()
    //     0xa45508: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa4550c: mov             x1, x0
    // 0xa45510: r0 = Instance__UsageLimitPeriod
    //     0xa45510: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1488] Obj!_UsageLimitPeriod@1451a4b1
    //     0xa45514: ldr             x0, [x0, #0x488]
    // 0xa45518: stur            x1, [fp, #-0x10]
    // 0xa4551c: StoreField: r1->field_2f = r0
    //     0xa4551c: stur            x0, [x1, #0x2f]
    // 0xa45520: StoreField: r1->field_7 = rZR
    //     0xa45520: stur            xzr, [x1, #7]
    // 0xa45524: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa45524: stur            xzr, [x1, #0x17]
    // 0xa45528: StoreField: r1->field_1f = rZR
    //     0xa45528: stur            xzr, [x1, #0x1f]
    // 0xa4552c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa45530: ldr             x0, [x0, #0xc60]
    // 0xa45534: r16 = Sentinel
    //     0xa45534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45538: cmp             x0, x16
    // 0xa4553c: b.ne            #0xa45548
    // 0xa45540: r2 = _emptyListeners
    //     0xa45540: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa45544: r0 = InitLateFinalStaticField()
    //     0xa45544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa45548: mov             x1, x0
    // 0xa4554c: ldur            x0, [fp, #-0x10]
    // 0xa45550: StoreField: r0->field_f = r1
    //     0xa45550: stur            x1, [x0, #0xf]
    // 0xa45554: ldur            x1, [fp, #-8]
    // 0xa45558: LoadField: r2 = r1->field_1f
    //     0xa45558: ldur            x2, [x1, #0x1f]
    // 0xa4555c: r16 = Sentinel
    //     0xa4555c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45560: cmp             x2, x16
    // 0xa45564: b.ne            #0xa45594
    // 0xa45568: stur            x0, [x1, #0x1f]
    // 0xa4556c: ldurb           w16, [x1, #-1]
    // 0xa45570: ldurb           w17, [x0, #-1]
    // 0xa45574: and             x16, x17, x16, lsr #2
    // 0xa45578: tst             x16, HEAP, lsr #32
    // 0xa4557c: b.eq            #0xa45584
    // 0xa45580: r0 = WriteBarrierWrappers()
    //     0xa45580: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa45584: r0 = Null
    //     0xa45584: mov             x0, NULL
    // 0xa45588: LeaveFrame
    //     0xa45588: mov             SP, fp
    //     0xa4558c: ldp             fp, lr, [SP], #0x10
    // 0xa45590: ret
    //     0xa45590: ret             
    // 0xa45594: r16 = "_usageLimitPeriod@4287276450"
    //     0xa45594: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1498] "_usageLimitPeriod@4287276450"
    //     0xa45598: ldr             x16, [x16, #0x498]
    // 0xa4559c: str             x16, [SP]
    // 0xa455a0: r0 = _throwFieldAlreadyInitialized()
    //     0xa455a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa455a4: brk             #0
    // 0xa455a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa455a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa455ac: b               #0xa45500
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bdac, size: 0x50
    // 0xc8bdac: EnterFrame
    //     0xc8bdac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bdb0: mov             fp, SP
    // 0xc8bdb4: CheckStackOverflow
    //     0xc8bdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bdb8: cmp             SP, x16
    //     0xc8bdbc: b.ls            #0xc8bde8
    // 0xc8bdc0: LoadField: r0 = r1->field_1f
    //     0xc8bdc0: ldur            x0, [x1, #0x1f]
    // 0xc8bdc4: r16 = Sentinel
    //     0xc8bdc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bdc8: cmp             x0, x16
    // 0xc8bdcc: b.eq            #0xc8bdf0
    // 0xc8bdd0: mov             x1, x0
    // 0xc8bdd4: r0 = dispose()
    //     0xc8bdd4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8bdd8: r0 = Null
    //     0xc8bdd8: mov             x0, NULL
    // 0xc8bddc: LeaveFrame
    //     0xc8bddc: mov             SP, fp
    //     0xc8bde0: ldp             fp, lr, [SP], #0x10
    // 0xc8bde4: ret
    //     0xc8bde4: ret             
    // 0xc8bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bdec: b               #0xc8bdc0
    // 0xc8bdf0: r9 = _usageLimitPeriod
    //     0xc8bdf0: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1418] Field <_UsageLimitSectionState@4287276450._usageLimitPeriod@4287276450>: late final (offset: 0x20)
    //     0xc8bdf4: ldr             x9, [x9, #0x418]
    // 0xc8bdf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bdf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8260, size: 0x20, field offset: 0x10
//   const constructor, 
class _UsageLimitAdditionalTitleView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd26408, size: 0x1d0
    // 0xd26408: EnterFrame
    //     0xd26408: stp             fp, lr, [SP, #-0x10]!
    //     0xd2640c: mov             fp, SP
    // 0xd26410: AllocStack(0x40)
    //     0xd26410: sub             SP, SP, #0x40
    // 0xd26414: SetupParameters(_UsageLimitAdditionalTitleView this /* r1 => r1, fp-0x10 */)
    //     0xd26414: stur            x1, [fp, #-0x10]
    // 0xd26418: CheckStackOverflow
    //     0xd26418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2641c: cmp             SP, x16
    //     0xd26420: b.ls            #0xd265d0
    // 0xd26424: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd26424: ldur            x0, [x1, #0x17]
    // 0xd26428: stur            x0, [fp, #-8]
    // 0xd2642c: r0 = Container()
    //     0xd2642c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd26430: stur            x0, [fp, #-0x18]
    // 0xd26434: r16 = 1.000000
    //     0xd26434: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd26438: r30 = 20.000000
    //     0xd26438: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd2643c: ldr             lr, [lr, #0xa10]
    // 0xd26440: stp             lr, x16, [SP, #8]
    // 0xd26444: r16 = Instance_Color
    //     0xd26444: add             x16, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd26448: ldr             x16, [x16, #0x5c8]
    // 0xd2644c: str             x16, [SP]
    // 0xd26450: mov             x1, x0
    // 0xd26454: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xd26454: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9fd8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd26458: ldr             x4, [x4, #0xfd8]
    // 0xd2645c: r0 = Container()
    //     0xd2645c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd26460: ldur            x0, [fp, #-0x10]
    // 0xd26464: LoadField: r1 = r0->field_f
    //     0xd26464: ldur            x1, [x0, #0xf]
    // 0xd26468: stur            x1, [fp, #-0x20]
    // 0xd2646c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd26470: ldr             x0, [x0, #0x2118]
    // 0xd26474: r16 = Sentinel
    //     0xd26474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd26478: cmp             x0, x16
    // 0xd2647c: b.ne            #0xd2648c
    // 0xd26480: r2 = medium14cerise
    //     0xd26480: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd26484: ldr             x2, [x2, #0xd78]
    // 0xd26488: r0 = InitLateFinalStaticField()
    //     0xd26488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2648c: stur            x0, [fp, #-0x10]
    // 0xd26490: r0 = Medium14Cerise()
    //     0xd26490: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd26494: mov             x1, x0
    // 0xd26498: ldur            x0, [fp, #-0x20]
    // 0xd2649c: stur            x1, [fp, #-0x28]
    // 0xd264a0: StoreField: r1->field_f = r0
    //     0xd264a0: stur            x0, [x1, #0xf]
    // 0xd264a4: ldur            x0, [fp, #-0x10]
    // 0xd264a8: StoreField: r1->field_1f = r0
    //     0xd264a8: stur            x0, [x1, #0x1f]
    // 0xd264ac: r0 = SvgPicture()
    //     0xd264ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd264b0: stur            x0, [fp, #-0x10]
    // 0xd264b4: r16 = 16.000000
    //     0xd264b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd264b8: ldr             x16, [x16, #0xde0]
    // 0xd264bc: r30 = 16.000000
    //     0xd264bc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd264c0: ldr             lr, [lr, #0xde0]
    // 0xd264c4: stp             lr, x16, [SP]
    // 0xd264c8: mov             x1, x0
    // 0xd264cc: r2 = "assets/caret_up_down.svg"
    //     0xd264cc: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5dc8] "assets/caret_up_down.svg"
    //     0xd264d0: ldr             x2, [x2, #0xdc8]
    // 0xd264d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd264d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd264d8: ldr             x4, [x4, #0x4d0]
    // 0xd264dc: r0 = SvgPicture.asset()
    //     0xd264dc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd264e0: r1 = Null
    //     0xd264e0: mov             x1, NULL
    // 0xd264e4: r2 = 10
    //     0xd264e4: movz            x2, #0xa
    // 0xd264e8: r0 = AllocateArray()
    //     0xd264e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd264ec: stur            x0, [fp, #-0x20]
    // 0xd264f0: r16 = Instance_SizedBox
    //     0xd264f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd264f4: ldr             x16, [x16, #0x4b0]
    // 0xd264f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd264f8: stur            x16, [x0, #0x17]
    // 0xd264fc: ldur            x1, [fp, #-0x18]
    // 0xd26500: StoreField: r0->field_1f = r1
    //     0xd26500: stur            x1, [x0, #0x1f]
    // 0xd26504: r16 = Instance_SizedBox
    //     0xd26504: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd26508: ldr             x16, [x16, #0x4b0]
    // 0xd2650c: StoreField: r0->field_27 = r16
    //     0xd2650c: stur            x16, [x0, #0x27]
    // 0xd26510: ldur            x1, [fp, #-0x28]
    // 0xd26514: StoreField: r0->field_2f = r1
    //     0xd26514: stur            x1, [x0, #0x2f]
    // 0xd26518: ldur            x1, [fp, #-0x10]
    // 0xd2651c: StoreField: r0->field_37 = r1
    //     0xd2651c: stur            x1, [x0, #0x37]
    // 0xd26520: r1 = <Widget>
    //     0xd26520: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd26524: r0 = AllocateGrowableArray()
    //     0xd26524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd26528: mov             x1, x0
    // 0xd2652c: ldur            x0, [fp, #-0x20]
    // 0xd26530: stur            x1, [fp, #-0x10]
    // 0xd26534: ArrayStore: r1[0] = r0  ; List_8
    //     0xd26534: stur            x0, [x1, #0x17]
    // 0xd26538: r0 = 10
    //     0xd26538: movz            x0, #0xa
    // 0xd2653c: StoreField: r1->field_f = r0
    //     0xd2653c: stur            x0, [x1, #0xf]
    // 0xd26540: r0 = Row()
    //     0xd26540: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd26544: mov             x1, x0
    // 0xd26548: r0 = Instance_Axis
    //     0xd26548: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2654c: stur            x1, [fp, #-0x18]
    // 0xd26550: ArrayStore: r1[0] = r0  ; List_8
    //     0xd26550: stur            x0, [x1, #0x17]
    // 0xd26554: r0 = Instance_MainAxisAlignment
    //     0xd26554: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd26558: ldr             x0, [x0, #0x460]
    // 0xd2655c: StoreField: r1->field_1f = r0
    //     0xd2655c: stur            x0, [x1, #0x1f]
    // 0xd26560: r0 = Instance_MainAxisSize
    //     0xd26560: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd26564: ldr             x0, [x0, #0x468]
    // 0xd26568: StoreField: r1->field_27 = r0
    //     0xd26568: stur            x0, [x1, #0x27]
    // 0xd2656c: r0 = Instance_CrossAxisAlignment
    //     0xd2656c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd26570: ldr             x0, [x0, #0xa50]
    // 0xd26574: StoreField: r1->field_2f = r0
    //     0xd26574: stur            x0, [x1, #0x2f]
    // 0xd26578: r0 = Instance_VerticalDirection
    //     0xd26578: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2657c: ldr             x0, [x0, #0x478]
    // 0xd26580: StoreField: r1->field_3f = r0
    //     0xd26580: stur            x0, [x1, #0x3f]
    // 0xd26584: r0 = Instance_Clip
    //     0xd26584: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd26588: ldr             x0, [x0, #0x480]
    // 0xd2658c: StoreField: r1->field_4f = r0
    //     0xd2658c: stur            x0, [x1, #0x4f]
    // 0xd26590: StoreField: r1->field_57 = rZR
    //     0xd26590: stur            xzr, [x1, #0x57]
    // 0xd26594: ldur            x0, [fp, #-0x10]
    // 0xd26598: StoreField: r1->field_f = r0
    //     0xd26598: stur            x0, [x1, #0xf]
    // 0xd2659c: r0 = GestureDetector()
    //     0xd2659c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd265a0: stur            x0, [fp, #-0x10]
    // 0xd265a4: ldur            x16, [fp, #-8]
    // 0xd265a8: ldur            lr, [fp, #-0x18]
    // 0xd265ac: stp             lr, x16, [SP]
    // 0xd265b0: mov             x1, x0
    // 0xd265b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd265b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd265b8: ldr             x4, [x4, #0x4e0]
    // 0xd265bc: r0 = GestureDetector()
    //     0xd265bc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd265c0: ldur            x0, [fp, #-0x10]
    // 0xd265c4: LeaveFrame
    //     0xd265c4: mov             SP, fp
    //     0xd265c8: ldp             fp, lr, [SP], #0x10
    // 0xd265cc: ret
    //     0xd265cc: ret             
    // 0xd265d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd265d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd265d4: b               #0xd26424
  }
}

// class id: 8272, size: 0x20, field offset: 0x18
//   const constructor, 
class _UsageLimitView extends MybKashAnimatedWidgetView {

  _ loadingStateView(/* No info */) {
    // ** addr: 0x1159540, size: 0xcc
    // 0x1159540: EnterFrame
    //     0x1159540: stp             fp, lr, [SP, #-0x10]!
    //     0x1159544: mov             fp, SP
    // 0x1159548: AllocStack(0x28)
    //     0x1159548: sub             SP, SP, #0x28
    // 0x115954c: CheckStackOverflow
    //     0x115954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159550: cmp             SP, x16
    //     0x1159554: b.ls            #0x1159604
    // 0x1159558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115955c: ldr             x0, [x0, #0x2f60]
    // 0x1159560: r16 = Sentinel
    //     0x1159560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1159564: cmp             x0, x16
    // 0x1159568: b.ne            #0x1159578
    // 0x115956c: r2 = foldContainerDecoration
    //     0x115956c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x1159570: ldr             x2, [x2, #0x6a8]
    // 0x1159574: r0 = InitLateFinalStaticField()
    //     0x1159574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1159578: stur            x0, [fp, #-8]
    // 0x115957c: r0 = Container()
    //     0x115957c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1159580: stur            x0, [fp, #-0x10]
    // 0x1159584: ldur            x16, [fp, #-8]
    // 0x1159588: r30 = 144.000000
    //     0x1159588: add             lr, PP, #0xe5, lsl #12  ; [pp+0xe5d90] 144
    //     0x115958c: ldr             lr, [lr, #0xd90]
    // 0x1159590: stp             lr, x16, [SP, #8]
    // 0x1159594: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x1159594: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x1159598: ldr             x16, [x16, #0xb68]
    // 0x115959c: str             x16, [SP]
    // 0x11595a0: mov             x1, x0
    // 0x11595a4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x11595a4: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5c88] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x11595a8: ldr             x4, [x4, #0xc88]
    // 0x11595ac: r0 = Container()
    //     0x11595ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11595b0: r0 = Padding()
    //     0x11595b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11595b4: mov             x1, x0
    // 0x11595b8: r0 = Instance_EdgeInsets
    //     0x11595b8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x11595bc: ldr             x0, [x0, #0x58]
    // 0x11595c0: stur            x1, [fp, #-8]
    // 0x11595c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11595c4: stur            x0, [x1, #0x17]
    // 0x11595c8: ldur            x0, [fp, #-0x10]
    // 0x11595cc: StoreField: r1->field_f = r0
    //     0x11595cc: stur            x0, [x1, #0xf]
    // 0x11595d0: r0 = Shimmer()
    //     0x11595d0: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x11595d4: mov             x1, x0
    // 0x11595d8: ldur            x3, [fp, #-8]
    // 0x11595dc: r2 = Instance_Color
    //     0x11595dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x11595e0: ldr             x2, [x2, #0xa70]
    // 0x11595e4: r5 = Instance_Color
    //     0x11595e4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x11595e8: ldr             x5, [x5, #0xab8]
    // 0x11595ec: stur            x0, [fp, #-8]
    // 0x11595f0: r0 = Shimmer.fromColors()
    //     0x11595f0: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x11595f4: ldur            x0, [fp, #-8]
    // 0x11595f8: LeaveFrame
    //     0x11595f8: mov             SP, fp
    //     0x11595fc: ldp             fp, lr, [SP], #0x10
    // 0x1159600: ret
    //     0x1159600: ret             
    // 0x1159604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159608: b               #0x1159558
  }
  _ errorStateView(/* No info */) {
    // ** addr: 0x115a90c, size: 0x64
    // 0x115a90c: EnterFrame
    //     0x115a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x115a910: mov             fp, SP
    // 0x115a914: AllocStack(0x8)
    //     0x115a914: sub             SP, SP, #8
    // 0x115a918: CheckStackOverflow
    //     0x115a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a91c: cmp             SP, x16
    //     0x115a920: b.ls            #0x115a968
    // 0x115a924: r1 = Function '<anonymous closure>':.
    //     0x115a924: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5db8] AnonymousClosure: (0x115a970), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitView::errorStateView (0x115a90c)
    //     0x115a928: ldr             x1, [x1, #0xdb8]
    // 0x115a92c: r2 = Null
    //     0x115a92c: mov             x2, NULL
    // 0x115a930: r0 = AllocateClosure()
    //     0x115a930: bl              #0x136e268  ; AllocateClosureStub
    // 0x115a934: mov             x2, x0
    // 0x115a938: r1 = Null
    //     0x115a938: mov             x1, NULL
    // 0x115a93c: r0 = MyBkashErrorMessageView.banner()
    //     0x115a93c: bl              #0x115a5f4  ; [package:bkash_next/ui/main/my_bkash/widget/error_message_view/my_bkash_error_message_view.dart] MyBkashErrorMessageView::MyBkashErrorMessageView.banner
    // 0x115a940: stur            x0, [fp, #-8]
    // 0x115a944: r0 = Padding()
    //     0x115a944: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x115a948: r1 = Instance_EdgeInsets
    //     0x115a948: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x115a94c: ldr             x1, [x1, #0x58]
    // 0x115a950: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a950: stur            x1, [x0, #0x17]
    // 0x115a954: ldur            x1, [fp, #-8]
    // 0x115a958: StoreField: r0->field_f = r1
    //     0x115a958: stur            x1, [x0, #0xf]
    // 0x115a95c: LeaveFrame
    //     0x115a95c: mov             SP, fp
    //     0x115a960: ldp             fp, lr, [SP], #0x10
    // 0x115a964: ret
    //     0x115a964: ret             
    // 0x115a968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a96c: b               #0x115a924
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115a970, size: 0x6c
    // 0x115a970: EnterFrame
    //     0x115a970: stp             fp, lr, [SP, #-0x10]!
    //     0x115a974: mov             fp, SP
    // 0x115a978: AllocStack(0x10)
    //     0x115a978: sub             SP, SP, #0x10
    // 0x115a97c: CheckStackOverflow
    //     0x115a97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a980: cmp             SP, x16
    //     0x115a984: b.ls            #0x115a9d4
    // 0x115a988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115a98c: ldr             x0, [x0, #0x2a98]
    // 0x115a990: r16 = Sentinel
    //     0x115a990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115a994: cmp             x0, x16
    // 0x115a998: b.ne            #0x115a9a8
    // 0x115a99c: r2 = sl
    //     0x115a99c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115a9a0: ldr             x2, [x2, #0x478]
    // 0x115a9a4: r0 = InitLateStaticField()
    //     0x115a9a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115a9a8: r16 = <MyBkashFeedHandler>
    //     0x115a9a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115a9ac: ldr             x16, [x16, #0x880]
    // 0x115a9b0: stp             x0, x16, [SP]
    // 0x115a9b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115a9b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115a9b8: r0 = call()
    //     0x115a9b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115a9bc: mov             x1, x0
    // 0x115a9c0: r0 = fetchUsageLimit()
    //     0x115a9c0: bl              #0xa27574  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::fetchUsageLimit
    // 0x115a9c4: r0 = Null
    //     0x115a9c4: mov             x0, NULL
    // 0x115a9c8: LeaveFrame
    //     0x115a9c8: mov             SP, fp
    //     0x115a9cc: ldp             fp, lr, [SP], #0x10
    // 0x115a9d0: ret
    //     0x115a9d0: ret             
    // 0x115a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a9d8: b               #0x115a988
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115d73c, size: 0x27c
    // 0x115d73c: EnterFrame
    //     0x115d73c: stp             fp, lr, [SP, #-0x10]!
    //     0x115d740: mov             fp, SP
    // 0x115d744: AllocStack(0x40)
    //     0x115d744: sub             SP, SP, #0x40
    // 0x115d748: SetupParameters(_UsageLimitView this /* r1 => r1, fp-0x8 */)
    //     0x115d748: stur            x1, [fp, #-8]
    // 0x115d74c: CheckStackOverflow
    //     0x115d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d750: cmp             SP, x16
    //     0x115d754: b.ls            #0x115d9a4
    // 0x115d758: r1 = 1
    //     0x115d758: movz            x1, #0x1
    // 0x115d75c: r0 = AllocateContext()
    //     0x115d75c: bl              #0x136de9c  ; AllocateContextStub
    // 0x115d760: mov             x1, x0
    // 0x115d764: ldur            x0, [fp, #-8]
    // 0x115d768: stur            x1, [fp, #-0x10]
    // 0x115d76c: ArrayStore: r1[0] = r0  ; List_8
    //     0x115d76c: stur            x0, [x1, #0x17]
    // 0x115d770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115d774: ldr             x0, [x0, #0x2f60]
    // 0x115d778: r16 = Sentinel
    //     0x115d778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115d77c: cmp             x0, x16
    // 0x115d780: b.ne            #0x115d790
    // 0x115d784: r2 = foldContainerDecoration
    //     0x115d784: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x115d788: ldr             x2, [x2, #0x6a8]
    // 0x115d78c: r0 = InitLateFinalStaticField()
    //     0x115d78c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115d790: mov             x1, x0
    // 0x115d794: ldur            x0, [fp, #-8]
    // 0x115d798: stur            x1, [fp, #-0x18]
    // 0x115d79c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x115d79c: ldur            x2, [x0, #0x17]
    // 0x115d7a0: cmp             x2, NULL
    // 0x115d7a4: b.ne            #0x115d7b0
    // 0x115d7a8: r0 = Null
    //     0x115d7a8: mov             x0, NULL
    // 0x115d7ac: b               #0x115d7c8
    // 0x115d7b0: r0 = LoadClassIdInstr(r2)
    //     0x115d7b0: ldur            x0, [x2, #-1]
    //     0x115d7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x115d7b8: str             x2, [SP]
    // 0x115d7bc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x115d7bc: sub             lr, x0, #0x8af
    //     0x115d7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x115d7c4: blr             lr
    // 0x115d7c8: cmp             x0, NULL
    // 0x115d7cc: b.ne            #0x115d7d8
    // 0x115d7d0: r0 = 0
    //     0x115d7d0: movz            x0, #0
    // 0x115d7d4: b               #0x115d7e0
    // 0x115d7d8: asr             x1, x0, #1
    // 0x115d7dc: mov             x0, x1
    // 0x115d7e0: ldur            x2, [fp, #-0x10]
    // 0x115d7e4: stur            x0, [fp, #-0x20]
    // 0x115d7e8: r1 = Function '<anonymous closure>':.
    //     0x115d7e8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5d98] AnonymousClosure: (0x115d9b8), in [package:bkash_next/ui/main/my_bkash/section/usage_limits/usage_limit_section.dart] _UsageLimitView::inUsedStateView (0x115d73c)
    //     0x115d7ec: ldr             x1, [x1, #0xd98]
    // 0x115d7f0: r0 = AllocateClosure()
    //     0x115d7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x115d7f4: ldur            x2, [fp, #-0x20]
    // 0x115d7f8: r1 = <Widget>
    //     0x115d7f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x115d7fc: stur            x0, [fp, #-8]
    // 0x115d800: r0 = _GrowableList()
    //     0x115d800: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x115d804: mov             x1, x0
    // 0x115d808: stur            x1, [fp, #-0x10]
    // 0x115d80c: r2 = 0
    //     0x115d80c: movz            x2, #0
    // 0x115d810: stur            x2, [fp, #-0x20]
    // 0x115d814: CheckStackOverflow
    //     0x115d814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d818: cmp             SP, x16
    //     0x115d81c: b.ls            #0x115d9ac
    // 0x115d820: LoadField: r0 = r1->field_f
    //     0x115d820: ldur            x0, [x1, #0xf]
    // 0x115d824: asr             x3, x0, #1
    // 0x115d828: cmp             x2, x3
    // 0x115d82c: b.ge            #0x115d8f0
    // 0x115d830: lsl             x0, x2, #1
    // 0x115d834: ldur            x16, [fp, #-8]
    // 0x115d838: stp             x0, x16, [SP]
    // 0x115d83c: ldur            x0, [fp, #-8]
    // 0x115d840: ClosureCall
    //     0x115d840: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x115d844: ldur            x2, [x0, #0x37]
    //     0x115d848: blr             x2
    // 0x115d84c: mov             x3, x0
    // 0x115d850: r2 = Null
    //     0x115d850: mov             x2, NULL
    // 0x115d854: r1 = Null
    //     0x115d854: mov             x1, NULL
    // 0x115d858: stur            x3, [fp, #-0x28]
    // 0x115d85c: r4 = 60
    //     0x115d85c: movz            x4, #0x3c
    // 0x115d860: tbz             w0, #0, #0x115d86c
    // 0x115d864: r4 = LoadClassIdInstr(r0)
    //     0x115d864: ldur            x4, [x0, #-1]
    //     0x115d868: ubfx            x4, x4, #0xc, #0x14
    // 0x115d86c: r17 = -6826
    //     0x115d86c: movn            x17, #0x1aa9
    // 0x115d870: add             x4, x4, x17
    // 0x115d874: cmp             x4, #0xb0b
    // 0x115d878: b.ls            #0x115d890
    // 0x115d87c: r8 = Widget
    //     0x115d87c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x115d880: ldr             x8, [x8, #0xa10]
    // 0x115d884: r3 = Null
    //     0x115d884: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5da0] Null
    //     0x115d888: ldr             x3, [x3, #0xda0]
    // 0x115d88c: r0 = Widget()
    //     0x115d88c: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x115d890: ldur            x3, [fp, #-0x10]
    // 0x115d894: LoadField: r0 = r3->field_f
    //     0x115d894: ldur            x0, [x3, #0xf]
    // 0x115d898: asr             x1, x0, #1
    // 0x115d89c: mov             x0, x1
    // 0x115d8a0: ldur            x1, [fp, #-0x20]
    // 0x115d8a4: cmp             x1, x0
    // 0x115d8a8: b.hs            #0x115d9b4
    // 0x115d8ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x115d8ac: ldur            x1, [x3, #0x17]
    // 0x115d8b0: ldur            x0, [fp, #-0x28]
    // 0x115d8b4: ldur            x2, [fp, #-0x20]
    // 0x115d8b8: add             x25, x1, x2, lsl #3
    // 0x115d8bc: add             x25, x25, #0x17
    // 0x115d8c0: str             x0, [x25]
    // 0x115d8c4: tbz             w0, #0, #0x115d8e0
    // 0x115d8c8: ldurb           w16, [x1, #-1]
    // 0x115d8cc: ldurb           w17, [x0, #-1]
    // 0x115d8d0: and             x16, x17, x16, lsr #2
    // 0x115d8d4: tst             x16, HEAP, lsr #32
    // 0x115d8d8: b.eq            #0x115d8e0
    // 0x115d8dc: r0 = ArrayWriteBarrier()
    //     0x115d8dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x115d8e0: add             x0, x2, #1
    // 0x115d8e4: mov             x2, x0
    // 0x115d8e8: mov             x1, x3
    // 0x115d8ec: b               #0x115d810
    // 0x115d8f0: mov             x3, x1
    // 0x115d8f4: r0 = Row()
    //     0x115d8f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x115d8f8: mov             x1, x0
    // 0x115d8fc: r0 = Instance_Axis
    //     0x115d8fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115d900: stur            x1, [fp, #-8]
    // 0x115d904: ArrayStore: r1[0] = r0  ; List_8
    //     0x115d904: stur            x0, [x1, #0x17]
    // 0x115d908: r0 = Instance_MainAxisAlignment
    //     0x115d908: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x115d90c: ldr             x0, [x0, #0x460]
    // 0x115d910: StoreField: r1->field_1f = r0
    //     0x115d910: stur            x0, [x1, #0x1f]
    // 0x115d914: r0 = Instance_MainAxisSize
    //     0x115d914: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x115d918: ldr             x0, [x0, #0xa28]
    // 0x115d91c: StoreField: r1->field_27 = r0
    //     0x115d91c: stur            x0, [x1, #0x27]
    // 0x115d920: r0 = Instance_CrossAxisAlignment
    //     0x115d920: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x115d924: ldr             x0, [x0, #0xa50]
    // 0x115d928: StoreField: r1->field_2f = r0
    //     0x115d928: stur            x0, [x1, #0x2f]
    // 0x115d92c: r0 = Instance_VerticalDirection
    //     0x115d92c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x115d930: ldr             x0, [x0, #0x478]
    // 0x115d934: StoreField: r1->field_3f = r0
    //     0x115d934: stur            x0, [x1, #0x3f]
    // 0x115d938: r0 = Instance_Clip
    //     0x115d938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115d93c: ldr             x0, [x0, #0x480]
    // 0x115d940: StoreField: r1->field_4f = r0
    //     0x115d940: stur            x0, [x1, #0x4f]
    // 0x115d944: StoreField: r1->field_57 = rZR
    //     0x115d944: stur            xzr, [x1, #0x57]
    // 0x115d948: ldur            x0, [fp, #-0x10]
    // 0x115d94c: StoreField: r1->field_f = r0
    //     0x115d94c: stur            x0, [x1, #0xf]
    // 0x115d950: r0 = Container()
    //     0x115d950: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x115d954: stur            x0, [fp, #-0x10]
    // 0x115d958: r16 = Instance_EdgeInsets
    //     0x115d958: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5db0] Obj!EdgeInsets@144548a1
    //     0x115d95c: ldr             x16, [x16, #0xdb0]
    // 0x115d960: ldur            lr, [fp, #-0x18]
    // 0x115d964: stp             lr, x16, [SP, #8]
    // 0x115d968: ldur            x16, [fp, #-8]
    // 0x115d96c: str             x16, [SP]
    // 0x115d970: mov             x1, x0
    // 0x115d974: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x115d974: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x115d978: ldr             x4, [x4, #0x7e0]
    // 0x115d97c: r0 = Container()
    //     0x115d97c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x115d980: r0 = Padding()
    //     0x115d980: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x115d984: r1 = Instance_EdgeInsets
    //     0x115d984: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x115d988: ldr             x1, [x1, #0x58]
    // 0x115d98c: ArrayStore: r0[0] = r1  ; List_8
    //     0x115d98c: stur            x1, [x0, #0x17]
    // 0x115d990: ldur            x1, [fp, #-0x10]
    // 0x115d994: StoreField: r0->field_f = r1
    //     0x115d994: stur            x1, [x0, #0xf]
    // 0x115d998: LeaveFrame
    //     0x115d998: mov             SP, fp
    //     0x115d99c: ldp             fp, lr, [SP], #0x10
    // 0x115d9a0: ret
    //     0x115d9a0: ret             
    // 0x115d9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d9a8: b               #0x115d758
    // 0x115d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d9b0: b               #0x115d820
    // 0x115d9b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x115d9b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Expanded <anonymous closure>(dynamic, int) {
    // ** addr: 0x115d9b8, size: 0x1dc
    // 0x115d9b8: EnterFrame
    //     0x115d9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x115d9bc: mov             fp, SP
    // 0x115d9c0: AllocStack(0x40)
    //     0x115d9c0: sub             SP, SP, #0x40
    // 0x115d9c4: ldr             x0, [fp, #0x18]
    // 0x115d9c8: LoadField: r1 = r0->field_27
    //     0x115d9c8: ldur            x1, [x0, #0x27]
    // 0x115d9cc: stur            x1, [fp, #-8]
    // 0x115d9d0: CheckStackOverflow
    //     0x115d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d9d4: cmp             SP, x16
    //     0x115d9d8: b.ls            #0x115db7c
    // 0x115d9dc: ldr             x0, [fp, #0x10]
    // 0x115d9e0: cbnz            x0, #0x115d9ec
    // 0x115d9e4: d0 = 0.000000
    //     0x115d9e4: eor             v0.16b, v0.16b, v0.16b
    // 0x115d9e8: b               #0x115d9f0
    // 0x115d9ec: d0 = 12.000000
    //     0x115d9ec: fmov            d0, #12.00000000
    // 0x115d9f0: stur            d0, [fp, #-0x30]
    // 0x115d9f4: r0 = EdgeInsets()
    //     0x115d9f4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x115d9f8: mov             x1, x0
    // 0x115d9fc: ldur            d0, [fp, #-0x30]
    // 0x115da00: stur            x1, [fp, #-0x10]
    // 0x115da04: StoreField: r1->field_7 = d0
    //     0x115da04: stur            d0, [x1, #7]
    // 0x115da08: StoreField: r1->field_f = rZR
    //     0x115da08: stur            xzr, [x1, #0xf]
    // 0x115da0c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x115da0c: stur            xzr, [x1, #0x17]
    // 0x115da10: StoreField: r1->field_1f = rZR
    //     0x115da10: stur            xzr, [x1, #0x1f]
    // 0x115da14: ldur            x2, [fp, #-8]
    // 0x115da18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x115da18: ldur            x0, [x2, #0x17]
    // 0x115da1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115da1c: ldur            x3, [x0, #0x17]
    // 0x115da20: cmp             x3, NULL
    // 0x115da24: b.eq            #0x115db84
    // 0x115da28: r0 = LoadClassIdInstr(r3)
    //     0x115da28: ldur            x0, [x3, #-1]
    //     0x115da2c: ubfx            x0, x0, #0xc, #0x14
    // 0x115da30: ldr             x16, [fp, #0x10]
    // 0x115da34: stp             x16, x3, [SP]
    // 0x115da38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x115da38: sub             lr, x0, #0xfb3
    //     0x115da3c: ldr             lr, [x21, lr, lsl #3]
    //     0x115da40: blr             lr
    // 0x115da44: LoadField: d0 = r0->field_1f
    //     0x115da44: ldur            d0, [x0, #0x1f]
    // 0x115da48: ldur            x1, [fp, #-8]
    // 0x115da4c: stur            d0, [fp, #-0x30]
    // 0x115da50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115da50: ldur            x0, [x1, #0x17]
    // 0x115da54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x115da54: ldur            x2, [x0, #0x17]
    // 0x115da58: cmp             x2, NULL
    // 0x115da5c: b.eq            #0x115db88
    // 0x115da60: r0 = LoadClassIdInstr(r2)
    //     0x115da60: ldur            x0, [x2, #-1]
    //     0x115da64: ubfx            x0, x0, #0xc, #0x14
    // 0x115da68: ldr             x16, [fp, #0x10]
    // 0x115da6c: stp             x16, x2, [SP]
    // 0x115da70: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x115da70: sub             lr, x0, #0xfb3
    //     0x115da74: ldr             lr, [x21, lr, lsl #3]
    //     0x115da78: blr             lr
    // 0x115da7c: LoadField: r1 = r0->field_7
    //     0x115da7c: ldur            x1, [x0, #7]
    // 0x115da80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115da80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115da84: r0 = fetchLocalizedText()
    //     0x115da84: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x115da88: mov             x2, x0
    // 0x115da8c: ldur            x1, [fp, #-8]
    // 0x115da90: stur            x2, [fp, #-0x18]
    // 0x115da94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115da94: ldur            x0, [x1, #0x17]
    // 0x115da98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115da98: ldur            x3, [x0, #0x17]
    // 0x115da9c: cmp             x3, NULL
    // 0x115daa0: b.eq            #0x115db8c
    // 0x115daa4: r0 = LoadClassIdInstr(r3)
    //     0x115daa4: ldur            x0, [x3, #-1]
    //     0x115daa8: ubfx            x0, x0, #0xc, #0x14
    // 0x115daac: ldr             x16, [fp, #0x10]
    // 0x115dab0: stp             x16, x3, [SP]
    // 0x115dab4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x115dab4: sub             lr, x0, #0xfb3
    //     0x115dab8: ldr             lr, [x21, lr, lsl #3]
    //     0x115dabc: blr             lr
    // 0x115dac0: LoadField: r1 = r0->field_f
    //     0x115dac0: ldur            x1, [x0, #0xf]
    // 0x115dac4: ldur            x0, [fp, #-8]
    // 0x115dac8: stur            x1, [fp, #-0x20]
    // 0x115dacc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x115dacc: ldur            x2, [x0, #0x17]
    // 0x115dad0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x115dad0: ldur            x0, [x2, #0x17]
    // 0x115dad4: cmp             x0, NULL
    // 0x115dad8: b.eq            #0x115db90
    // 0x115dadc: r2 = LoadClassIdInstr(r0)
    //     0x115dadc: ldur            x2, [x0, #-1]
    //     0x115dae0: ubfx            x2, x2, #0xc, #0x14
    // 0x115dae4: ldr             x16, [fp, #0x10]
    // 0x115dae8: stp             x16, x0, [SP]
    // 0x115daec: mov             x0, x2
    // 0x115daf0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x115daf0: sub             lr, x0, #0xfb3
    //     0x115daf4: ldr             lr, [x21, lr, lsl #3]
    //     0x115daf8: blr             lr
    // 0x115dafc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115dafc: ldur            x1, [x0, #0x17]
    // 0x115db00: stur            x1, [fp, #-8]
    // 0x115db04: r0 = UsageLimitView()
    //     0x115db04: bl              #0x115db94  ; AllocateUsageLimitViewStub -> UsageLimitView (size=0x30)
    // 0x115db08: ldur            d0, [fp, #-0x30]
    // 0x115db0c: stur            x0, [fp, #-0x28]
    // 0x115db10: StoreField: r0->field_f = d0
    //     0x115db10: stur            d0, [x0, #0xf]
    // 0x115db14: ldur            x1, [fp, #-0x18]
    // 0x115db18: ArrayStore: r0[0] = r1  ; List_8
    //     0x115db18: stur            x1, [x0, #0x17]
    // 0x115db1c: ldur            x1, [fp, #-0x20]
    // 0x115db20: StoreField: r0->field_1f = r1
    //     0x115db20: stur            x1, [x0, #0x1f]
    // 0x115db24: ldur            x1, [fp, #-8]
    // 0x115db28: StoreField: r0->field_27 = r1
    //     0x115db28: stur            x1, [x0, #0x27]
    // 0x115db2c: r0 = Padding()
    //     0x115db2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x115db30: mov             x2, x0
    // 0x115db34: ldur            x0, [fp, #-0x10]
    // 0x115db38: stur            x2, [fp, #-8]
    // 0x115db3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x115db3c: stur            x0, [x2, #0x17]
    // 0x115db40: ldur            x0, [fp, #-0x28]
    // 0x115db44: StoreField: r2->field_f = r0
    //     0x115db44: stur            x0, [x2, #0xf]
    // 0x115db48: r1 = <FlexParentData>
    //     0x115db48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x115db4c: ldr             x1, [x1, #0x498]
    // 0x115db50: r0 = Expanded()
    //     0x115db50: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x115db54: r1 = 1
    //     0x115db54: movz            x1, #0x1
    // 0x115db58: StoreField: r0->field_1f = r1
    //     0x115db58: stur            x1, [x0, #0x1f]
    // 0x115db5c: r1 = Instance_FlexFit
    //     0x115db5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x115db60: ldr             x1, [x1, #0xe78]
    // 0x115db64: StoreField: r0->field_27 = r1
    //     0x115db64: stur            x1, [x0, #0x27]
    // 0x115db68: ldur            x1, [fp, #-8]
    // 0x115db6c: StoreField: r0->field_f = r1
    //     0x115db6c: stur            x1, [x0, #0xf]
    // 0x115db70: LeaveFrame
    //     0x115db70: mov             SP, fp
    //     0x115db74: ldp             fp, lr, [SP], #0x10
    // 0x115db78: ret
    //     0x115db78: ret             
    // 0x115db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115db7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115db80: b               #0x115d9dc
    // 0x115db84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115db84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115db88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x115db88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x115db8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115db8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115db90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115db90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9453, size: 0x18, field offset: 0x10
//   const constructor, 
class UsageLimitSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9340, size: 0x2c
    // 0xbf9340: EnterFrame
    //     0xbf9340: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9344: mov             fp, SP
    // 0xbf9348: mov             x0, x1
    // 0xbf934c: r1 = <UsageLimitSection>
    //     0xbf934c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda540] TypeArguments: <UsageLimitSection>
    //     0xbf9350: ldr             x1, [x1, #0x540]
    // 0xbf9354: r0 = _UsageLimitSectionState()
    //     0xbf9354: bl              #0xbf936c  ; Allocate_UsageLimitSectionStateStub -> _UsageLimitSectionState (size=0x28)
    // 0xbf9358: r1 = Sentinel
    //     0xbf9358: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf935c: StoreField: r0->field_1f = r1
    //     0xbf935c: stur            x1, [x0, #0x1f]
    // 0xbf9360: LeaveFrame
    //     0xbf9360: mov             SP, fp
    //     0xbf9364: ldp             fp, lr, [SP], #0x10
    // 0xbf9368: ret
    //     0xbf9368: ret             
  }
}

// class id: 20392, size: 0x18, field offset: 0x18
enum _UsageLimitPeriod extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf880e8, size: 0x60
    // 0xf880e8: EnterFrame
    //     0xf880e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf880ec: mov             fp, SP
    // 0xf880f0: AllocStack(0x10)
    //     0xf880f0: sub             SP, SP, #0x10
    // 0xf880f4: SetupParameters(_UsageLimitPeriod this /* r1 => r0, fp-0x8 */)
    //     0xf880f4: mov             x0, x1
    //     0xf880f8: stur            x1, [fp, #-8]
    // 0xf880fc: CheckStackOverflow
    //     0xf880fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88100: cmp             SP, x16
    //     0xf88104: b.ls            #0xf88140
    // 0xf88108: r1 = Null
    //     0xf88108: mov             x1, NULL
    // 0xf8810c: r2 = 4
    //     0xf8810c: movz            x2, #0x4
    // 0xf88110: r0 = AllocateArray()
    //     0xf88110: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88114: r16 = "_UsageLimitPeriod."
    //     0xf88114: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5d88] "_UsageLimitPeriod."
    //     0xf88118: ldr             x16, [x16, #0xd88]
    // 0xf8811c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8811c: stur            x16, [x0, #0x17]
    // 0xf88120: ldur            x1, [fp, #-8]
    // 0xf88124: LoadField: r2 = r1->field_f
    //     0xf88124: ldur            x2, [x1, #0xf]
    // 0xf88128: StoreField: r0->field_1f = r2
    //     0xf88128: stur            x2, [x0, #0x1f]
    // 0xf8812c: str             x0, [SP]
    // 0xf88130: r0 = _interpolate()
    //     0xf88130: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88134: LeaveFrame
    //     0xf88134: mov             SP, fp
    //     0xf88138: ldp             fp, lr, [SP], #0x10
    // 0xf8813c: ret
    //     0xf8813c: ret             
    // 0xf88140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88144: b               #0xf88108
  }
}
