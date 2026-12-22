// lib: , url: package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart

// class id: 1050510, size: 0x8
class :: {
}

// class id: 8277, size: 0x28, field offset: 0x18
//   const constructor, 
class _SavingsWidgetView extends MybKashAnimatedWidgetView {

  _ loadingStateView(/* No info */) {
    // ** addr: 0x115919c, size: 0xa0
    // 0x115919c: EnterFrame
    //     0x115919c: stp             fp, lr, [SP, #-0x10]!
    //     0x11591a0: mov             fp, SP
    // 0x11591a4: AllocStack(0x20)
    //     0x11591a4: sub             SP, SP, #0x20
    // 0x11591a8: CheckStackOverflow
    //     0x11591a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11591ac: cmp             SP, x16
    //     0x11591b0: b.ls            #0x1159234
    // 0x11591b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11591b8: ldr             x0, [x0, #0x2f60]
    // 0x11591bc: r16 = Sentinel
    //     0x11591bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11591c0: cmp             x0, x16
    // 0x11591c4: b.ne            #0x11591d4
    // 0x11591c8: r2 = foldContainerDecoration
    //     0x11591c8: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x11591cc: ldr             x2, [x2, #0x6a8]
    // 0x11591d0: r0 = InitLateFinalStaticField()
    //     0x11591d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11591d4: stur            x0, [fp, #-8]
    // 0x11591d8: r0 = Container()
    //     0x11591d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11591dc: stur            x0, [fp, #-0x10]
    // 0x11591e0: ldur            x16, [fp, #-8]
    // 0x11591e4: r30 = 112.000000
    //     0x11591e4: add             lr, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0x11591e8: ldr             lr, [lr, #0xb30]
    // 0x11591ec: stp             lr, x16, [SP]
    // 0x11591f0: mov             x1, x0
    // 0x11591f4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, height, 0x2, null]
    //     0x11591f4: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f00] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "height", 0x2, Null]
    //     0x11591f8: ldr             x4, [x4, #0xf00]
    // 0x11591fc: r0 = Container()
    //     0x11591fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1159200: r0 = Shimmer()
    //     0x1159200: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x1159204: mov             x1, x0
    // 0x1159208: ldur            x3, [fp, #-0x10]
    // 0x115920c: r2 = Instance_Color
    //     0x115920c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x1159210: ldr             x2, [x2, #0xa70]
    // 0x1159214: r5 = Instance_Color
    //     0x1159214: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x1159218: ldr             x5, [x5, #0xab8]
    // 0x115921c: stur            x0, [fp, #-8]
    // 0x1159220: r0 = Shimmer.fromColors()
    //     0x1159220: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x1159224: ldur            x0, [fp, #-8]
    // 0x1159228: LeaveFrame
    //     0x1159228: mov             SP, fp
    //     0x115922c: ldp             fp, lr, [SP], #0x10
    // 0x1159230: ret
    //     0x1159230: ret             
    // 0x1159234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159238: b               #0x11591b4
  }
  _ errorStateView(/* No info */) {
    // ** addr: 0x115a4d0, size: 0x4c
    // 0x115a4d0: EnterFrame
    //     0x115a4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x115a4d4: mov             fp, SP
    // 0x115a4d8: AllocStack(0x8)
    //     0x115a4d8: sub             SP, SP, #8
    // 0x115a4dc: r0 = MyBkashErrorMessageView()
    //     0x115a4dc: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a4e0: mov             x3, x0
    // 0x115a4e4: r0 = Instance__ErrorLayout
    //     0x115a4e4: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5d30] Obj!_ErrorLayout@1451a471
    //     0x115a4e8: ldr             x0, [x0, #0xd30]
    // 0x115a4ec: stur            x3, [fp, #-8]
    // 0x115a4f0: StoreField: r3->field_f = r0
    //     0x115a4f0: stur            x0, [x3, #0xf]
    // 0x115a4f4: r1 = Function '<anonymous closure>':.
    //     0x115a4f4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fa0] AnonymousClosure: (0x115a51c), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _SavingsWidgetView::errorStateView (0x115a4d0)
    //     0x115a4f8: ldr             x1, [x1, #0xfa0]
    // 0x115a4fc: r2 = Null
    //     0x115a4fc: mov             x2, NULL
    // 0x115a500: r0 = AllocateClosure()
    //     0x115a500: bl              #0x136e268  ; AllocateClosureStub
    // 0x115a504: mov             x1, x0
    // 0x115a508: ldur            x0, [fp, #-8]
    // 0x115a50c: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a50c: stur            x1, [x0, #0x17]
    // 0x115a510: LeaveFrame
    //     0x115a510: mov             SP, fp
    //     0x115a514: ldp             fp, lr, [SP], #0x10
    // 0x115a518: ret
    //     0x115a518: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115a51c, size: 0x74
    // 0x115a51c: EnterFrame
    //     0x115a51c: stp             fp, lr, [SP, #-0x10]!
    //     0x115a520: mov             fp, SP
    // 0x115a524: AllocStack(0x10)
    //     0x115a524: sub             SP, SP, #0x10
    // 0x115a528: CheckStackOverflow
    //     0x115a528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a52c: cmp             SP, x16
    //     0x115a530: b.ls            #0x115a588
    // 0x115a534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115a538: ldr             x0, [x0, #0x2a98]
    // 0x115a53c: r16 = Sentinel
    //     0x115a53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115a540: cmp             x0, x16
    // 0x115a544: b.ne            #0x115a554
    // 0x115a548: r2 = sl
    //     0x115a548: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115a54c: ldr             x2, [x2, #0x478]
    // 0x115a550: r0 = InitLateStaticField()
    //     0x115a550: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115a554: r16 = <MyBkashFeedHandler>
    //     0x115a554: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115a558: ldr             x16, [x16, #0x880]
    // 0x115a55c: stp             x0, x16, [SP]
    // 0x115a560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115a560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115a564: r0 = call()
    //     0x115a564: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115a568: mov             x1, x0
    // 0x115a56c: r2 = Instance_MyBkashSegmentType
    //     0x115a56c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16d0] Obj!MyBkashSegmentType@1451b751
    //     0x115a570: ldr             x2, [x2, #0x6d0]
    // 0x115a574: r0 = startWidgetSpecificStream()
    //     0x115a574: bl              #0x115a2e0  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startWidgetSpecificStream
    // 0x115a578: r0 = Null
    //     0x115a578: mov             x0, NULL
    // 0x115a57c: LeaveFrame
    //     0x115a57c: mov             SP, fp
    //     0x115a580: ldp             fp, lr, [SP], #0x10
    // 0x115a584: ret
    //     0x115a584: ret             
    // 0x115a588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a58c: b               #0x115a534
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115aee0, size: 0x110
    // 0x115aee0: EnterFrame
    //     0x115aee0: stp             fp, lr, [SP, #-0x10]!
    //     0x115aee4: mov             fp, SP
    // 0x115aee8: AllocStack(0x30)
    //     0x115aee8: sub             SP, SP, #0x30
    // 0x115aeec: SetupParameters(_SavingsWidgetView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115aeec: stur            x1, [fp, #-8]
    //     0x115aef0: stur            x2, [fp, #-0x10]
    // 0x115aef4: CheckStackOverflow
    //     0x115aef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115aef8: cmp             SP, x16
    //     0x115aefc: b.ls            #0x115afe8
    // 0x115af00: r1 = 1
    //     0x115af00: movz            x1, #0x1
    // 0x115af04: r0 = AllocateContext()
    //     0x115af04: bl              #0x136de9c  ; AllocateContextStub
    // 0x115af08: mov             x1, x0
    // 0x115af0c: ldur            x0, [fp, #-0x10]
    // 0x115af10: stur            x1, [fp, #-0x18]
    // 0x115af14: ArrayStore: r1[0] = r0  ; List_8
    //     0x115af14: stur            x0, [x1, #0x17]
    // 0x115af18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115af1c: ldr             x0, [x0, #0x2ed8]
    // 0x115af20: r16 = Sentinel
    //     0x115af20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115af24: cmp             x0, x16
    // 0x115af28: b.ne            #0x115af38
    // 0x115af2c: r2 = allTranslations
    //     0x115af2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x115af30: ldr             x2, [x2, #0x5f0]
    // 0x115af34: r0 = InitLateStaticField()
    //     0x115af34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115af38: r1 = Null
    //     0x115af38: mov             x1, NULL
    // 0x115af3c: r2 = 4
    //     0x115af3c: movz            x2, #0x4
    // 0x115af40: stur            x0, [fp, #-0x10]
    // 0x115af44: r0 = AllocateArray()
    //     0x115af44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115af48: r16 = "count"
    //     0x115af48: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x115af4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x115af4c: stur            x16, [x0, #0x17]
    // 0x115af50: ldur            x1, [fp, #-8]
    // 0x115af54: LoadField: r2 = r1->field_1f
    //     0x115af54: ldur            x2, [x1, #0x1f]
    // 0x115af58: StoreField: r0->field_1f = r2
    //     0x115af58: stur            x2, [x0, #0x1f]
    // 0x115af5c: r16 = <String, dynamic>
    //     0x115af5c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115af60: stp             x0, x16, [SP]
    // 0x115af64: r0 = Map._fromLiteral()
    //     0x115af64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115af68: str             x0, [SP]
    // 0x115af6c: ldur            x1, [fp, #-0x10]
    // 0x115af70: r2 = "myBkash.savings"
    //     0x115af70: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5f70] "myBkash.savings"
    //     0x115af74: ldr             x2, [x2, #0xf70]
    // 0x115af78: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x115af78: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x115af7c: ldr             x4, [x4, #0xe0]
    // 0x115af80: r0 = text()
    //     0x115af80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115af84: stur            x0, [fp, #-8]
    // 0x115af88: r1 = LoadStaticField(0x176c)
    //     0x115af88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x115af8c: ldr             x1, [x1, #0x2ed8]
    //     0x115af90: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5f78] "myBkash.currentlyActive"
    //     0x115af94: ldr             x2, [x2, #0xf78]
    // 0x115af98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115af98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115af9c: r0 = text()
    //     0x115af9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115afa0: stur            x0, [fp, #-0x10]
    // 0x115afa4: r0 = MyBkashInUseServiceView()
    //     0x115afa4: bl              #0x115ad1c  ; AllocateMyBkashInUseServiceViewStub -> MyBkashInUseServiceView (size=0x28)
    // 0x115afa8: mov             x3, x0
    // 0x115afac: ldur            x0, [fp, #-8]
    // 0x115afb0: stur            x3, [fp, #-0x20]
    // 0x115afb4: StoreField: r3->field_f = r0
    //     0x115afb4: stur            x0, [x3, #0xf]
    // 0x115afb8: ldur            x0, [fp, #-0x10]
    // 0x115afbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x115afbc: stur            x0, [x3, #0x17]
    // 0x115afc0: ldur            x2, [fp, #-0x18]
    // 0x115afc4: r1 = Function '<anonymous closure>':.
    //     0x115afc4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f80] AnonymousClosure: (0x115aff0), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _SavingsWidgetView::inUsedStateView (0x115aee0)
    //     0x115afc8: ldr             x1, [x1, #0xf80]
    // 0x115afcc: r0 = AllocateClosure()
    //     0x115afcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x115afd0: mov             x1, x0
    // 0x115afd4: ldur            x0, [fp, #-0x20]
    // 0x115afd8: StoreField: r0->field_1f = r1
    //     0x115afd8: stur            x1, [x0, #0x1f]
    // 0x115afdc: LeaveFrame
    //     0x115afdc: mov             SP, fp
    //     0x115afe0: ldp             fp, lr, [SP], #0x10
    // 0x115afe4: ret
    //     0x115afe4: ret             
    // 0x115afe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115afe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115afec: b               #0x115af00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115aff0, size: 0x4c
    // 0x115aff0: EnterFrame
    //     0x115aff0: stp             fp, lr, [SP, #-0x10]!
    //     0x115aff4: mov             fp, SP
    // 0x115aff8: AllocStack(0x8)
    //     0x115aff8: sub             SP, SP, #8
    // 0x115affc: ldr             x0, [fp, #0x10]
    // 0x115b000: LoadField: r1 = r0->field_27
    //     0x115b000: ldur            x1, [x0, #0x27]
    // 0x115b004: stur            x1, [fp, #-8]
    // 0x115b008: CheckStackOverflow
    //     0x115b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b00c: cmp             SP, x16
    //     0x115b010: b.ls            #0x115b034
    // 0x115b014: r0 = tapOnActiveSavings()
    //     0x115b014: bl              #0x115b538  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnActiveSavings
    // 0x115b018: ldur            x0, [fp, #-8]
    // 0x115b01c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115b01c: ldur            x1, [x0, #0x17]
    // 0x115b020: r0 = navigateToSavingsActiveList()
    //     0x115b020: bl              #0x115b03c  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToSavingsActiveList
    // 0x115b024: r0 = Null
    //     0x115b024: mov             x0, NULL
    // 0x115b028: LeaveFrame
    //     0x115b028: mov             SP, fp
    //     0x115b02c: ldp             fp, lr, [SP], #0x10
    // 0x115b030: ret
    //     0x115b030: ret             
    // 0x115b034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b038: b               #0x115b014
  }
  _ promotionalStateView(/* No info */) {
    // ** addr: 0x1179abc, size: 0xf0
    // 0x1179abc: EnterFrame
    //     0x1179abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1179ac0: mov             fp, SP
    // 0x1179ac4: AllocStack(0x30)
    //     0x1179ac4: sub             SP, SP, #0x30
    // 0x1179ac8: SetupParameters(_SavingsWidgetView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1179ac8: stur            x1, [fp, #-8]
    //     0x1179acc: stur            x2, [fp, #-0x10]
    // 0x1179ad0: CheckStackOverflow
    //     0x1179ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179ad4: cmp             SP, x16
    //     0x1179ad8: b.ls            #0x1179ba4
    // 0x1179adc: r1 = 1
    //     0x1179adc: movz            x1, #0x1
    // 0x1179ae0: r0 = AllocateContext()
    //     0x1179ae0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1179ae4: mov             x2, x0
    // 0x1179ae8: ldur            x0, [fp, #-0x10]
    // 0x1179aec: stur            x2, [fp, #-0x20]
    // 0x1179af0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1179af0: stur            x0, [x2, #0x17]
    // 0x1179af4: ldur            x0, [fp, #-8]
    // 0x1179af8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1179af8: ldur            x3, [x0, #0x17]
    // 0x1179afc: stur            x3, [fp, #-0x18]
    // 0x1179b00: LoadField: r0 = r3->field_1f
    //     0x1179b00: ldur            x0, [x3, #0x1f]
    // 0x1179b04: stur            x0, [fp, #-0x10]
    // 0x1179b08: LoadField: r4 = r3->field_27
    //     0x1179b08: ldur            x4, [x3, #0x27]
    // 0x1179b0c: stur            x4, [fp, #-8]
    // 0x1179b10: LoadField: r1 = r3->field_f
    //     0x1179b10: ldur            x1, [x3, #0xf]
    // 0x1179b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1179b14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1179b18: r0 = fetchLocalizedText()
    //     0x1179b18: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1179b1c: mov             x2, x0
    // 0x1179b20: ldur            x0, [fp, #-0x18]
    // 0x1179b24: stur            x2, [fp, #-0x28]
    // 0x1179b28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1179b28: ldur            x1, [x0, #0x17]
    // 0x1179b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1179b2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1179b30: r0 = fetchLocalizedText()
    //     0x1179b30: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1179b34: stur            x0, [fp, #-0x18]
    // 0x1179b38: r0 = PromotionalCardView()
    //     0x1179b38: bl              #0x1179a20  ; AllocatePromotionalCardViewStub -> PromotionalCardView (size=0x50)
    // 0x1179b3c: mov             x3, x0
    // 0x1179b40: r0 = Instance__PromotionalCardType
    //     0x1179b40: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5cc8] Obj!_PromotionalCardType@1451a431
    //     0x1179b44: ldr             x0, [x0, #0xcc8]
    // 0x1179b48: stur            x3, [fp, #-0x30]
    // 0x1179b4c: StoreField: r3->field_f = r0
    //     0x1179b4c: stur            x0, [x3, #0xf]
    // 0x1179b50: r0 = Instance_PromotionalCardTextOrder
    //     0x1179b50: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5cc0] Obj!PromotionalCardTextOrder@1451a3f1
    //     0x1179b54: ldr             x0, [x0, #0xcc0]
    // 0x1179b58: ArrayStore: r3[0] = r0  ; List_8
    //     0x1179b58: stur            x0, [x3, #0x17]
    // 0x1179b5c: ldur            x0, [fp, #-0x10]
    // 0x1179b60: StoreField: r3->field_1f = r0
    //     0x1179b60: stur            x0, [x3, #0x1f]
    // 0x1179b64: ldur            x0, [fp, #-8]
    // 0x1179b68: StoreField: r3->field_27 = r0
    //     0x1179b68: stur            x0, [x3, #0x27]
    // 0x1179b6c: ldur            x0, [fp, #-0x28]
    // 0x1179b70: StoreField: r3->field_2f = r0
    //     0x1179b70: stur            x0, [x3, #0x2f]
    // 0x1179b74: ldur            x0, [fp, #-0x18]
    // 0x1179b78: StoreField: r3->field_37 = r0
    //     0x1179b78: stur            x0, [x3, #0x37]
    // 0x1179b7c: ldur            x2, [fp, #-0x20]
    // 0x1179b80: r1 = Function '<anonymous closure>':.
    //     0x1179b80: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f58] AnonymousClosure: (0x1179bac), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _SavingsWidgetView::promotionalStateView (0x1179abc)
    //     0x1179b84: ldr             x1, [x1, #0xf58]
    // 0x1179b88: r0 = AllocateClosure()
    //     0x1179b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1179b8c: mov             x1, x0
    // 0x1179b90: ldur            x0, [fp, #-0x30]
    // 0x1179b94: StoreField: r0->field_47 = r1
    //     0x1179b94: stur            x1, [x0, #0x47]
    // 0x1179b98: LeaveFrame
    //     0x1179b98: mov             SP, fp
    //     0x1179b9c: ldp             fp, lr, [SP], #0x10
    // 0x1179ba0: ret
    //     0x1179ba0: ret             
    // 0x1179ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179ba8: b               #0x1179adc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1179bac, size: 0x4c
    // 0x1179bac: EnterFrame
    //     0x1179bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1179bb0: mov             fp, SP
    // 0x1179bb4: AllocStack(0x8)
    //     0x1179bb4: sub             SP, SP, #8
    // 0x1179bb8: ldr             x0, [fp, #0x10]
    // 0x1179bbc: LoadField: r1 = r0->field_27
    //     0x1179bbc: ldur            x1, [x0, #0x27]
    // 0x1179bc0: stur            x1, [fp, #-8]
    // 0x1179bc4: CheckStackOverflow
    //     0x1179bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179bc8: cmp             SP, x16
    //     0x1179bcc: b.ls            #0x1179bf0
    // 0x1179bd0: r0 = tapOnSaveMoney()
    //     0x1179bd0: bl              #0x1179bf8  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnSaveMoney
    // 0x1179bd4: ldur            x0, [fp, #-8]
    // 0x1179bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1179bd8: ldur            x1, [x0, #0x17]
    // 0x1179bdc: r0 = navigateToSavings()
    //     0x1179bdc: bl              #0x115b46c  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToSavings
    // 0x1179be0: r0 = Null
    //     0x1179be0: mov             x0, NULL
    // 0x1179be4: LeaveFrame
    //     0x1179be4: mov             SP, fp
    //     0x1179be8: ldp             fp, lr, [SP], #0x10
    // 0x1179bec: ret
    //     0x1179bec: ret             
    // 0x1179bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179bf4: b               #0x1179bd0
  }
}

// class id: 8278, size: 0x28, field offset: 0x18
//   const constructor, 
class _LoanWidgetView extends MybKashAnimatedWidgetView {

  _ errorStateView(/* No info */) {
    // ** addr: 0x115a1e0, size: 0x4c
    // 0x115a1e0: EnterFrame
    //     0x115a1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x115a1e4: mov             fp, SP
    // 0x115a1e8: AllocStack(0x8)
    //     0x115a1e8: sub             SP, SP, #8
    // 0x115a1ec: r0 = MyBkashErrorMessageView()
    //     0x115a1ec: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a1f0: mov             x3, x0
    // 0x115a1f4: r0 = Instance__ErrorLayout
    //     0x115a1f4: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5d30] Obj!_ErrorLayout@1451a471
    //     0x115a1f8: ldr             x0, [x0, #0xd30]
    // 0x115a1fc: stur            x3, [fp, #-8]
    // 0x115a200: StoreField: r3->field_f = r0
    //     0x115a200: stur            x0, [x3, #0xf]
    // 0x115a204: r1 = Function '<anonymous closure>':.
    //     0x115a204: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fd8] AnonymousClosure: (0x115a26c), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _LoanWidgetView::errorStateView (0x115a1e0)
    //     0x115a208: ldr             x1, [x1, #0xfd8]
    // 0x115a20c: r2 = Null
    //     0x115a20c: mov             x2, NULL
    // 0x115a210: r0 = AllocateClosure()
    //     0x115a210: bl              #0x136e268  ; AllocateClosureStub
    // 0x115a214: mov             x1, x0
    // 0x115a218: ldur            x0, [fp, #-8]
    // 0x115a21c: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a21c: stur            x1, [x0, #0x17]
    // 0x115a220: LeaveFrame
    //     0x115a220: mov             SP, fp
    //     0x115a224: ldp             fp, lr, [SP], #0x10
    // 0x115a228: ret
    //     0x115a228: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115a26c, size: 0x74
    // 0x115a26c: EnterFrame
    //     0x115a26c: stp             fp, lr, [SP, #-0x10]!
    //     0x115a270: mov             fp, SP
    // 0x115a274: AllocStack(0x10)
    //     0x115a274: sub             SP, SP, #0x10
    // 0x115a278: CheckStackOverflow
    //     0x115a278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a27c: cmp             SP, x16
    //     0x115a280: b.ls            #0x115a2d8
    // 0x115a284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115a288: ldr             x0, [x0, #0x2a98]
    // 0x115a28c: r16 = Sentinel
    //     0x115a28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115a290: cmp             x0, x16
    // 0x115a294: b.ne            #0x115a2a4
    // 0x115a298: r2 = sl
    //     0x115a298: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115a29c: ldr             x2, [x2, #0x478]
    // 0x115a2a0: r0 = InitLateStaticField()
    //     0x115a2a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115a2a4: r16 = <MyBkashFeedHandler>
    //     0x115a2a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115a2a8: ldr             x16, [x16, #0x880]
    // 0x115a2ac: stp             x0, x16, [SP]
    // 0x115a2b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115a2b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115a2b4: r0 = call()
    //     0x115a2b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115a2b8: mov             x1, x0
    // 0x115a2bc: r2 = Instance_MyBkashSegmentType
    //     0x115a2bc: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16c8] Obj!MyBkashSegmentType@1451b771
    //     0x115a2c0: ldr             x2, [x2, #0x6c8]
    // 0x115a2c4: r0 = startWidgetSpecificStream()
    //     0x115a2c4: bl              #0x115a2e0  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startWidgetSpecificStream
    // 0x115a2c8: r0 = Null
    //     0x115a2c8: mov             x0, NULL
    // 0x115a2cc: LeaveFrame
    //     0x115a2cc: mov             SP, fp
    //     0x115a2d0: ldp             fp, lr, [SP], #0x10
    // 0x115a2d4: ret
    //     0x115a2d4: ret             
    // 0x115a2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a2dc: b               #0x115a284
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115ac0c, size: 0x110
    // 0x115ac0c: EnterFrame
    //     0x115ac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ac10: mov             fp, SP
    // 0x115ac14: AllocStack(0x30)
    //     0x115ac14: sub             SP, SP, #0x30
    // 0x115ac18: SetupParameters(_LoanWidgetView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115ac18: stur            x1, [fp, #-8]
    //     0x115ac1c: stur            x2, [fp, #-0x10]
    // 0x115ac20: CheckStackOverflow
    //     0x115ac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ac24: cmp             SP, x16
    //     0x115ac28: b.ls            #0x115ad14
    // 0x115ac2c: r1 = 1
    //     0x115ac2c: movz            x1, #0x1
    // 0x115ac30: r0 = AllocateContext()
    //     0x115ac30: bl              #0x136de9c  ; AllocateContextStub
    // 0x115ac34: mov             x1, x0
    // 0x115ac38: ldur            x0, [fp, #-0x10]
    // 0x115ac3c: stur            x1, [fp, #-0x18]
    // 0x115ac40: ArrayStore: r1[0] = r0  ; List_8
    //     0x115ac40: stur            x0, [x1, #0x17]
    // 0x115ac44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115ac48: ldr             x0, [x0, #0x2ed8]
    // 0x115ac4c: r16 = Sentinel
    //     0x115ac4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115ac50: cmp             x0, x16
    // 0x115ac54: b.ne            #0x115ac64
    // 0x115ac58: r2 = allTranslations
    //     0x115ac58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x115ac5c: ldr             x2, [x2, #0x5f0]
    // 0x115ac60: r0 = InitLateStaticField()
    //     0x115ac60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115ac64: r1 = Null
    //     0x115ac64: mov             x1, NULL
    // 0x115ac68: r2 = 4
    //     0x115ac68: movz            x2, #0x4
    // 0x115ac6c: stur            x0, [fp, #-0x10]
    // 0x115ac70: r0 = AllocateArray()
    //     0x115ac70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115ac74: r16 = "count"
    //     0x115ac74: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x115ac78: ArrayStore: r0[0] = r16  ; List_8
    //     0x115ac78: stur            x16, [x0, #0x17]
    // 0x115ac7c: ldur            x1, [fp, #-8]
    // 0x115ac80: LoadField: r2 = r1->field_1f
    //     0x115ac80: ldur            x2, [x1, #0x1f]
    // 0x115ac84: StoreField: r0->field_1f = r2
    //     0x115ac84: stur            x2, [x0, #0x1f]
    // 0x115ac88: r16 = <String, dynamic>
    //     0x115ac88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115ac8c: stp             x0, x16, [SP]
    // 0x115ac90: r0 = Map._fromLiteral()
    //     0x115ac90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115ac94: str             x0, [SP]
    // 0x115ac98: ldur            x1, [fp, #-0x10]
    // 0x115ac9c: r2 = "myBkash.loan"
    //     0x115ac9c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5fc0] "myBkash.loan"
    //     0x115aca0: ldr             x2, [x2, #0xfc0]
    // 0x115aca4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x115aca4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x115aca8: ldr             x4, [x4, #0xe0]
    // 0x115acac: r0 = text()
    //     0x115acac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115acb0: stur            x0, [fp, #-8]
    // 0x115acb4: r1 = LoadStaticField(0x176c)
    //     0x115acb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x115acb8: ldr             x1, [x1, #0x2ed8]
    //     0x115acbc: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5f78] "myBkash.currentlyActive"
    //     0x115acc0: ldr             x2, [x2, #0xf78]
    // 0x115acc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115acc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115acc8: r0 = text()
    //     0x115acc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115accc: stur            x0, [fp, #-0x10]
    // 0x115acd0: r0 = MyBkashInUseServiceView()
    //     0x115acd0: bl              #0x115ad1c  ; AllocateMyBkashInUseServiceViewStub -> MyBkashInUseServiceView (size=0x28)
    // 0x115acd4: mov             x3, x0
    // 0x115acd8: ldur            x0, [fp, #-8]
    // 0x115acdc: stur            x3, [fp, #-0x20]
    // 0x115ace0: StoreField: r3->field_f = r0
    //     0x115ace0: stur            x0, [x3, #0xf]
    // 0x115ace4: ldur            x0, [fp, #-0x10]
    // 0x115ace8: ArrayStore: r3[0] = r0  ; List_8
    //     0x115ace8: stur            x0, [x3, #0x17]
    // 0x115acec: ldur            x2, [fp, #-0x18]
    // 0x115acf0: r1 = Function '<anonymous closure>':.
    //     0x115acf0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fc8] AnonymousClosure: (0x115ad28), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _LoanWidgetView::inUsedStateView (0x115ac0c)
    //     0x115acf4: ldr             x1, [x1, #0xfc8]
    // 0x115acf8: r0 = AllocateClosure()
    //     0x115acf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115acfc: mov             x1, x0
    // 0x115ad00: ldur            x0, [fp, #-0x20]
    // 0x115ad04: StoreField: r0->field_1f = r1
    //     0x115ad04: stur            x1, [x0, #0x1f]
    // 0x115ad08: LeaveFrame
    //     0x115ad08: mov             SP, fp
    //     0x115ad0c: ldp             fp, lr, [SP], #0x10
    // 0x115ad10: ret
    //     0x115ad10: ret             
    // 0x115ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ad14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ad18: b               #0x115ac2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115ad28, size: 0x4c
    // 0x115ad28: EnterFrame
    //     0x115ad28: stp             fp, lr, [SP, #-0x10]!
    //     0x115ad2c: mov             fp, SP
    // 0x115ad30: AllocStack(0x8)
    //     0x115ad30: sub             SP, SP, #8
    // 0x115ad34: ldr             x0, [fp, #0x10]
    // 0x115ad38: LoadField: r1 = r0->field_27
    //     0x115ad38: ldur            x1, [x0, #0x27]
    // 0x115ad3c: stur            x1, [fp, #-8]
    // 0x115ad40: CheckStackOverflow
    //     0x115ad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ad44: cmp             SP, x16
    //     0x115ad48: b.ls            #0x115ad6c
    // 0x115ad4c: r0 = tapOnActiveLoan()
    //     0x115ad4c: bl              #0x115ae9c  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnActiveLoan
    // 0x115ad50: ldur            x0, [fp, #-8]
    // 0x115ad54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115ad54: ldur            x1, [x0, #0x17]
    // 0x115ad58: r0 = navigateToLoan()
    //     0x115ad58: bl              #0x115ad74  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToLoan
    // 0x115ad5c: r0 = Null
    //     0x115ad5c: mov             x0, NULL
    // 0x115ad60: LeaveFrame
    //     0x115ad60: mov             SP, fp
    //     0x115ad64: ldp             fp, lr, [SP], #0x10
    // 0x115ad68: ret
    //     0x115ad68: ret             
    // 0x115ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ad70: b               #0x115ad4c
  }
  _ promotionalStateView(/* No info */) {
    // ** addr: 0x117988c, size: 0xf0
    // 0x117988c: EnterFrame
    //     0x117988c: stp             fp, lr, [SP, #-0x10]!
    //     0x1179890: mov             fp, SP
    // 0x1179894: AllocStack(0x30)
    //     0x1179894: sub             SP, SP, #0x30
    // 0x1179898: SetupParameters(_LoanWidgetView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1179898: stur            x1, [fp, #-8]
    //     0x117989c: stur            x2, [fp, #-0x10]
    // 0x11798a0: CheckStackOverflow
    //     0x11798a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11798a4: cmp             SP, x16
    //     0x11798a8: b.ls            #0x1179974
    // 0x11798ac: r1 = 1
    //     0x11798ac: movz            x1, #0x1
    // 0x11798b0: r0 = AllocateContext()
    //     0x11798b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11798b4: mov             x2, x0
    // 0x11798b8: ldur            x0, [fp, #-0x10]
    // 0x11798bc: stur            x2, [fp, #-0x20]
    // 0x11798c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x11798c0: stur            x0, [x2, #0x17]
    // 0x11798c4: ldur            x0, [fp, #-8]
    // 0x11798c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11798c8: ldur            x3, [x0, #0x17]
    // 0x11798cc: stur            x3, [fp, #-0x18]
    // 0x11798d0: LoadField: r0 = r3->field_1f
    //     0x11798d0: ldur            x0, [x3, #0x1f]
    // 0x11798d4: stur            x0, [fp, #-0x10]
    // 0x11798d8: LoadField: r4 = r3->field_27
    //     0x11798d8: ldur            x4, [x3, #0x27]
    // 0x11798dc: stur            x4, [fp, #-8]
    // 0x11798e0: LoadField: r1 = r3->field_f
    //     0x11798e0: ldur            x1, [x3, #0xf]
    // 0x11798e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11798e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11798e8: r0 = fetchLocalizedText()
    //     0x11798e8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x11798ec: mov             x2, x0
    // 0x11798f0: ldur            x0, [fp, #-0x18]
    // 0x11798f4: stur            x2, [fp, #-0x28]
    // 0x11798f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11798f8: ldur            x1, [x0, #0x17]
    // 0x11798fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11798fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1179900: r0 = fetchLocalizedText()
    //     0x1179900: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1179904: stur            x0, [fp, #-0x18]
    // 0x1179908: r0 = PromotionalCardView()
    //     0x1179908: bl              #0x1179a20  ; AllocatePromotionalCardViewStub -> PromotionalCardView (size=0x50)
    // 0x117990c: mov             x3, x0
    // 0x1179910: r0 = Instance__PromotionalCardType
    //     0x1179910: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5cc8] Obj!_PromotionalCardType@1451a431
    //     0x1179914: ldr             x0, [x0, #0xcc8]
    // 0x1179918: stur            x3, [fp, #-0x30]
    // 0x117991c: StoreField: r3->field_f = r0
    //     0x117991c: stur            x0, [x3, #0xf]
    // 0x1179920: r0 = Instance_PromotionalCardTextOrder
    //     0x1179920: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5cc0] Obj!PromotionalCardTextOrder@1451a3f1
    //     0x1179924: ldr             x0, [x0, #0xcc0]
    // 0x1179928: ArrayStore: r3[0] = r0  ; List_8
    //     0x1179928: stur            x0, [x3, #0x17]
    // 0x117992c: ldur            x0, [fp, #-0x10]
    // 0x1179930: StoreField: r3->field_1f = r0
    //     0x1179930: stur            x0, [x3, #0x1f]
    // 0x1179934: ldur            x0, [fp, #-8]
    // 0x1179938: StoreField: r3->field_27 = r0
    //     0x1179938: stur            x0, [x3, #0x27]
    // 0x117993c: ldur            x0, [fp, #-0x28]
    // 0x1179940: StoreField: r3->field_2f = r0
    //     0x1179940: stur            x0, [x3, #0x2f]
    // 0x1179944: ldur            x0, [fp, #-0x18]
    // 0x1179948: StoreField: r3->field_37 = r0
    //     0x1179948: stur            x0, [x3, #0x37]
    // 0x117994c: ldur            x2, [fp, #-0x20]
    // 0x1179950: r1 = Function '<anonymous closure>':.
    //     0x1179950: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5fa8] AnonymousClosure: (0x1179a2c), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _LoanWidgetView::promotionalStateView (0x117988c)
    //     0x1179954: ldr             x1, [x1, #0xfa8]
    // 0x1179958: r0 = AllocateClosure()
    //     0x1179958: bl              #0x136e268  ; AllocateClosureStub
    // 0x117995c: mov             x1, x0
    // 0x1179960: ldur            x0, [fp, #-0x30]
    // 0x1179964: StoreField: r0->field_47 = r1
    //     0x1179964: stur            x1, [x0, #0x47]
    // 0x1179968: LeaveFrame
    //     0x1179968: mov             SP, fp
    //     0x117996c: ldp             fp, lr, [SP], #0x10
    // 0x1179970: ret
    //     0x1179970: ret             
    // 0x1179974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179978: b               #0x11798ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1179a2c, size: 0x4c
    // 0x1179a2c: EnterFrame
    //     0x1179a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1179a30: mov             fp, SP
    // 0x1179a34: AllocStack(0x8)
    //     0x1179a34: sub             SP, SP, #8
    // 0x1179a38: ldr             x0, [fp, #0x10]
    // 0x1179a3c: LoadField: r1 = r0->field_27
    //     0x1179a3c: ldur            x1, [x0, #0x27]
    // 0x1179a40: stur            x1, [fp, #-8]
    // 0x1179a44: CheckStackOverflow
    //     0x1179a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179a48: cmp             SP, x16
    //     0x1179a4c: b.ls            #0x1179a70
    // 0x1179a50: r0 = tapOnInstantLoan()
    //     0x1179a50: bl              #0x1179a78  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnInstantLoan
    // 0x1179a54: ldur            x0, [fp, #-8]
    // 0x1179a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1179a58: ldur            x1, [x0, #0x17]
    // 0x1179a5c: r0 = navigateToLoan()
    //     0x1179a5c: bl              #0x115ad74  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToLoan
    // 0x1179a60: r0 = Null
    //     0x1179a60: mov             x0, NULL
    // 0x1179a64: LeaveFrame
    //     0x1179a64: mov             SP, fp
    //     0x1179a68: ldp             fp, lr, [SP], #0x10
    // 0x1179a6c: ret
    //     0x1179a6c: ret             
    // 0x1179a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179a74: b               #0x1179a50
  }
}

// class id: 8279, size: 0x20, field offset: 0x10
//   const constructor, 
class _BeyondBalanceView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd23870, size: 0x240
    // 0xd23870: EnterFrame
    //     0xd23870: stp             fp, lr, [SP, #-0x10]!
    //     0xd23874: mov             fp, SP
    // 0xd23878: AllocStack(0x20)
    //     0xd23878: sub             SP, SP, #0x20
    // 0xd2387c: SetupParameters(_BeyondBalanceView this /* r1 => r1, fp-0x8 */)
    //     0xd2387c: stur            x1, [fp, #-8]
    // 0xd23880: r1 = 1
    //     0xd23880: movz            x1, #0x1
    // 0xd23884: r0 = AllocateContext()
    //     0xd23884: bl              #0x136de9c  ; AllocateContextStub
    // 0xd23888: mov             x2, x0
    // 0xd2388c: ldur            x0, [fp, #-8]
    // 0xd23890: stur            x2, [fp, #-0x10]
    // 0xd23894: ArrayStore: r2[0] = r0  ; List_8
    //     0xd23894: stur            x0, [x2, #0x17]
    // 0xd23898: r1 = <MyBkashSavingsStatus?, MyBkashFeedChangeNotifier, MyBkashSavingsStatus?>
    //     0xd23898: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14d0] TypeArguments: <MyBkashSavingsStatus?, MyBkashFeedChangeNotifier, MyBkashSavingsStatus?>
    //     0xd2389c: ldr             x1, [x1, #0x4d0]
    // 0xd238a0: r0 = Selector()
    //     0xd238a0: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd238a4: stur            x0, [fp, #-8]
    // 0xd238a8: r1 = 2
    //     0xd238a8: movz            x1, #0x2
    // 0xd238ac: r0 = AllocateContext()
    //     0xd238ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xd238b0: mov             x3, x0
    // 0xd238b4: ldur            x0, [fp, #-8]
    // 0xd238b8: stur            x3, [fp, #-0x18]
    // 0xd238bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd238bc: stur            x0, [x3, #0x17]
    // 0xd238c0: r1 = Function '<anonymous closure>':.
    //     0xd238c0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14d8] AnonymousClosure: static (0x1d066c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    //     0xd238c4: ldr             x1, [x1, #0x4d8]
    // 0xd238c8: r2 = Null
    //     0xd238c8: mov             x2, NULL
    // 0xd238cc: r0 = AllocateClosure()
    //     0xd238cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd238d0: mov             x1, x0
    // 0xd238d4: ldur            x0, [fp, #-0x18]
    // 0xd238d8: StoreField: r0->field_1f = r1
    //     0xd238d8: stur            x1, [x0, #0x1f]
    // 0xd238dc: ldur            x2, [fp, #-0x10]
    // 0xd238e0: r1 = Function '<anonymous closure>':.
    //     0xd238e0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14e0] AnonymousClosure: (0xd23bd0), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _BeyondBalanceView::build (0xd23870)
    //     0xd238e4: ldr             x1, [x1, #0x4e0]
    // 0xd238e8: r0 = AllocateClosure()
    //     0xd238e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd238ec: mov             x1, x0
    // 0xd238f0: ldur            x0, [fp, #-8]
    // 0xd238f4: StoreField: r0->field_1f = r1
    //     0xd238f4: stur            x1, [x0, #0x1f]
    // 0xd238f8: ldur            x2, [fp, #-0x18]
    // 0xd238fc: r1 = Function '<anonymous closure>':.
    //     0xd238fc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd23900: ldr             x1, [x1, #0x608]
    // 0xd23904: r3 = <MyBkashSavingsStatus?, MyBkashFeedChangeNotifier, MyBkashSavingsStatus?>
    //     0xd23904: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe14d0] TypeArguments: <MyBkashSavingsStatus?, MyBkashFeedChangeNotifier, MyBkashSavingsStatus?>
    //     0xd23908: ldr             x3, [x3, #0x4d0]
    // 0xd2390c: r0 = AllocateClosureTA()
    //     0xd2390c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd23910: mov             x1, x0
    // 0xd23914: ldur            x0, [fp, #-8]
    // 0xd23918: StoreField: r0->field_27 = r1
    //     0xd23918: stur            x1, [x0, #0x27]
    // 0xd2391c: r1 = <FlexParentData>
    //     0xd2391c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd23920: ldr             x1, [x1, #0x498]
    // 0xd23924: r0 = Expanded()
    //     0xd23924: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd23928: mov             x2, x0
    // 0xd2392c: r0 = 1
    //     0xd2392c: movz            x0, #0x1
    // 0xd23930: stur            x2, [fp, #-0x18]
    // 0xd23934: StoreField: r2->field_1f = r0
    //     0xd23934: stur            x0, [x2, #0x1f]
    // 0xd23938: r3 = Instance_FlexFit
    //     0xd23938: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd2393c: ldr             x3, [x3, #0xe78]
    // 0xd23940: StoreField: r2->field_27 = r3
    //     0xd23940: stur            x3, [x2, #0x27]
    // 0xd23944: ldur            x1, [fp, #-8]
    // 0xd23948: StoreField: r2->field_f = r1
    //     0xd23948: stur            x1, [x2, #0xf]
    // 0xd2394c: r1 = <MyBkashLoanStatus?, MyBkashFeedChangeNotifier, MyBkashLoanStatus?>
    //     0xd2394c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14e8] TypeArguments: <MyBkashLoanStatus?, MyBkashFeedChangeNotifier, MyBkashLoanStatus?>
    //     0xd23950: ldr             x1, [x1, #0x4e8]
    // 0xd23954: r0 = Selector()
    //     0xd23954: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd23958: stur            x0, [fp, #-8]
    // 0xd2395c: r1 = 2
    //     0xd2395c: movz            x1, #0x2
    // 0xd23960: r0 = AllocateContext()
    //     0xd23960: bl              #0x136de9c  ; AllocateContextStub
    // 0xd23964: mov             x3, x0
    // 0xd23968: ldur            x0, [fp, #-8]
    // 0xd2396c: stur            x3, [fp, #-0x20]
    // 0xd23970: ArrayStore: r3[0] = r0  ; List_8
    //     0xd23970: stur            x0, [x3, #0x17]
    // 0xd23974: r1 = Function '<anonymous closure>':.
    //     0xd23974: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14f0] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0xd23978: ldr             x1, [x1, #0x4f0]
    // 0xd2397c: r2 = Null
    //     0xd2397c: mov             x2, NULL
    // 0xd23980: r0 = AllocateClosure()
    //     0xd23980: bl              #0x136e268  ; AllocateClosureStub
    // 0xd23984: mov             x1, x0
    // 0xd23988: ldur            x0, [fp, #-0x20]
    // 0xd2398c: StoreField: r0->field_1f = r1
    //     0xd2398c: stur            x1, [x0, #0x1f]
    // 0xd23990: ldur            x2, [fp, #-0x10]
    // 0xd23994: r1 = Function '<anonymous closure>':.
    //     0xd23994: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14f8] AnonymousClosure: (0xd23ab0), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] _BeyondBalanceView::build (0xd23870)
    //     0xd23998: ldr             x1, [x1, #0x4f8]
    // 0xd2399c: r0 = AllocateClosure()
    //     0xd2399c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd239a0: mov             x1, x0
    // 0xd239a4: ldur            x0, [fp, #-8]
    // 0xd239a8: StoreField: r0->field_1f = r1
    //     0xd239a8: stur            x1, [x0, #0x1f]
    // 0xd239ac: ldur            x2, [fp, #-0x20]
    // 0xd239b0: r1 = Function '<anonymous closure>':.
    //     0xd239b0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd239b4: ldr             x1, [x1, #0x608]
    // 0xd239b8: r3 = <MyBkashLoanStatus?, MyBkashFeedChangeNotifier, MyBkashLoanStatus?>
    //     0xd239b8: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe14e8] TypeArguments: <MyBkashLoanStatus?, MyBkashFeedChangeNotifier, MyBkashLoanStatus?>
    //     0xd239bc: ldr             x3, [x3, #0x4e8]
    // 0xd239c0: r0 = AllocateClosureTA()
    //     0xd239c0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd239c4: mov             x1, x0
    // 0xd239c8: ldur            x0, [fp, #-8]
    // 0xd239cc: StoreField: r0->field_27 = r1
    //     0xd239cc: stur            x1, [x0, #0x27]
    // 0xd239d0: r1 = <FlexParentData>
    //     0xd239d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd239d4: ldr             x1, [x1, #0x498]
    // 0xd239d8: r0 = Expanded()
    //     0xd239d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd239dc: mov             x3, x0
    // 0xd239e0: r0 = 1
    //     0xd239e0: movz            x0, #0x1
    // 0xd239e4: stur            x3, [fp, #-0x10]
    // 0xd239e8: StoreField: r3->field_1f = r0
    //     0xd239e8: stur            x0, [x3, #0x1f]
    // 0xd239ec: r0 = Instance_FlexFit
    //     0xd239ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd239f0: ldr             x0, [x0, #0xe78]
    // 0xd239f4: StoreField: r3->field_27 = r0
    //     0xd239f4: stur            x0, [x3, #0x27]
    // 0xd239f8: ldur            x0, [fp, #-8]
    // 0xd239fc: StoreField: r3->field_f = r0
    //     0xd239fc: stur            x0, [x3, #0xf]
    // 0xd23a00: r1 = Null
    //     0xd23a00: mov             x1, NULL
    // 0xd23a04: r2 = 6
    //     0xd23a04: movz            x2, #0x6
    // 0xd23a08: r0 = AllocateArray()
    //     0xd23a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd23a0c: mov             x2, x0
    // 0xd23a10: ldur            x0, [fp, #-0x18]
    // 0xd23a14: stur            x2, [fp, #-8]
    // 0xd23a18: ArrayStore: r2[0] = r0  ; List_8
    //     0xd23a18: stur            x0, [x2, #0x17]
    // 0xd23a1c: r16 = Instance_SizedBox
    //     0xd23a1c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd23a20: ldr             x16, [x16, #0x7d8]
    // 0xd23a24: StoreField: r2->field_1f = r16
    //     0xd23a24: stur            x16, [x2, #0x1f]
    // 0xd23a28: ldur            x0, [fp, #-0x10]
    // 0xd23a2c: StoreField: r2->field_27 = r0
    //     0xd23a2c: stur            x0, [x2, #0x27]
    // 0xd23a30: r1 = <Widget>
    //     0xd23a30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd23a34: r0 = AllocateGrowableArray()
    //     0xd23a34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd23a38: mov             x1, x0
    // 0xd23a3c: ldur            x0, [fp, #-8]
    // 0xd23a40: stur            x1, [fp, #-0x10]
    // 0xd23a44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd23a44: stur            x0, [x1, #0x17]
    // 0xd23a48: r0 = 6
    //     0xd23a48: movz            x0, #0x6
    // 0xd23a4c: StoreField: r1->field_f = r0
    //     0xd23a4c: stur            x0, [x1, #0xf]
    // 0xd23a50: r0 = Row()
    //     0xd23a50: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd23a54: r1 = Instance_Axis
    //     0xd23a54: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd23a58: ArrayStore: r0[0] = r1  ; List_8
    //     0xd23a58: stur            x1, [x0, #0x17]
    // 0xd23a5c: r1 = Instance_MainAxisAlignment
    //     0xd23a5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd23a60: ldr             x1, [x1, #0x460]
    // 0xd23a64: StoreField: r0->field_1f = r1
    //     0xd23a64: stur            x1, [x0, #0x1f]
    // 0xd23a68: r1 = Instance_MainAxisSize
    //     0xd23a68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd23a6c: ldr             x1, [x1, #0xa28]
    // 0xd23a70: StoreField: r0->field_27 = r1
    //     0xd23a70: stur            x1, [x0, #0x27]
    // 0xd23a74: r1 = Instance_CrossAxisAlignment
    //     0xd23a74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd23a78: ldr             x1, [x1, #0xa50]
    // 0xd23a7c: StoreField: r0->field_2f = r1
    //     0xd23a7c: stur            x1, [x0, #0x2f]
    // 0xd23a80: r1 = Instance_VerticalDirection
    //     0xd23a80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd23a84: ldr             x1, [x1, #0x478]
    // 0xd23a88: StoreField: r0->field_3f = r1
    //     0xd23a88: stur            x1, [x0, #0x3f]
    // 0xd23a8c: r1 = Instance_Clip
    //     0xd23a8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd23a90: ldr             x1, [x1, #0x480]
    // 0xd23a94: StoreField: r0->field_4f = r1
    //     0xd23a94: stur            x1, [x0, #0x4f]
    // 0xd23a98: StoreField: r0->field_57 = rZR
    //     0xd23a98: stur            xzr, [x0, #0x57]
    // 0xd23a9c: ldur            x1, [fp, #-0x10]
    // 0xd23aa0: StoreField: r0->field_f = r1
    //     0xd23aa0: stur            x1, [x0, #0xf]
    // 0xd23aa4: LeaveFrame
    //     0xd23aa4: mov             SP, fp
    //     0xd23aa8: ldp             fp, lr, [SP], #0x10
    // 0xd23aac: ret
    //     0xd23aac: ret             
  }
  [closure] _LoanWidgetView <anonymous closure>(dynamic, BuildContext, MyBkashLoanStatus?, Widget?) {
    // ** addr: 0xd23ab0, size: 0xe4
    // 0xd23ab0: EnterFrame
    //     0xd23ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xd23ab4: mov             fp, SP
    // 0xd23ab8: AllocStack(0x18)
    //     0xd23ab8: sub             SP, SP, #0x18
    // 0xd23abc: ldr             x0, [fp, #0x28]
    // 0xd23ac0: LoadField: r2 = r0->field_27
    //     0xd23ac0: ldur            x2, [x0, #0x27]
    // 0xd23ac4: ldr             x3, [fp, #0x18]
    // 0xd23ac8: cmp             x3, NULL
    // 0xd23acc: b.ne            #0xd23adc
    // 0xd23ad0: r4 = Instance_MybKashWidgetState
    //     0xd23ad0: add             x4, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd23ad4: ldr             x4, [x4, #0x500]
    // 0xd23ad8: b               #0xd23b34
    // 0xd23adc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd23adc: ldur            x0, [x3, #0x17]
    // 0xd23ae0: tbnz            w0, #4, #0xd23af0
    // 0xd23ae4: r4 = Instance_MybKashWidgetState
    //     0xd23ae4: add             x4, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd23ae8: ldr             x4, [x4, #0x508]
    // 0xd23aec: b               #0xd23b34
    // 0xd23af0: LoadField: r4 = r3->field_f
    //     0xd23af0: ldur            x4, [x3, #0xf]
    // 0xd23af4: tbnz            w4, #4, #0xd23b1c
    // 0xd23af8: LoadField: r5 = r3->field_7
    //     0xd23af8: ldur            x5, [x3, #7]
    // 0xd23afc: adds            x0, x5, x5
    // 0xd23b00: b.vc            #0xd23b0c
    // 0xd23b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd23b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd23b08: StoreField: r0->field_7 = r5
    //     0xd23b08: stur            x5, [x0, #7]
    // 0xd23b0c: cbnz            x0, #0xd23b1c
    // 0xd23b10: r4 = Instance_MybKashWidgetState
    //     0xd23b10: add             x4, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd23b14: ldr             x4, [x4, #0x510]
    // 0xd23b18: b               #0xd23b34
    // 0xd23b1c: tbnz            w4, #4, #0xd23b2c
    // 0xd23b20: r4 = Instance_MybKashWidgetState
    //     0xd23b20: add             x4, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd23b24: ldr             x4, [x4, #0x518]
    // 0xd23b28: b               #0xd23b34
    // 0xd23b2c: r4 = Instance_MybKashWidgetState
    //     0xd23b2c: add             x4, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd23b30: ldr             x4, [x4, #0x520]
    // 0xd23b34: stur            x4, [fp, #-0x18]
    // 0xd23b38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd23b38: ldur            x0, [x2, #0x17]
    // 0xd23b3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd23b3c: ldur            x2, [x0, #0x17]
    // 0xd23b40: stur            x2, [fp, #-0x10]
    // 0xd23b44: cmp             x3, NULL
    // 0xd23b48: b.ne            #0xd23b54
    // 0xd23b4c: r0 = Null
    //     0xd23b4c: mov             x0, NULL
    // 0xd23b50: b               #0xd23b68
    // 0xd23b54: LoadField: r5 = r3->field_7
    //     0xd23b54: ldur            x5, [x3, #7]
    // 0xd23b58: adds            x0, x5, x5
    // 0xd23b5c: b.vc            #0xd23b68
    // 0xd23b60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd23b60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd23b64: StoreField: r0->field_7 = r5
    //     0xd23b64: stur            x5, [x0, #7]
    // 0xd23b68: stur            x0, [fp, #-8]
    // 0xd23b6c: r0 = _LoanWidgetView()
    //     0xd23b6c: bl              #0xd23b94  ; Allocate_LoanWidgetViewStub -> _LoanWidgetView (size=0x28)
    // 0xd23b70: ldur            x1, [fp, #-0x10]
    // 0xd23b74: ArrayStore: r0[0] = r1  ; List_8
    //     0xd23b74: stur            x1, [x0, #0x17]
    // 0xd23b78: ldur            x1, [fp, #-8]
    // 0xd23b7c: StoreField: r0->field_1f = r1
    //     0xd23b7c: stur            x1, [x0, #0x1f]
    // 0xd23b80: ldur            x1, [fp, #-0x18]
    // 0xd23b84: StoreField: r0->field_f = r1
    //     0xd23b84: stur            x1, [x0, #0xf]
    // 0xd23b88: LeaveFrame
    //     0xd23b88: mov             SP, fp
    //     0xd23b8c: ldp             fp, lr, [SP], #0x10
    // 0xd23b90: ret
    //     0xd23b90: ret             
  }
  [closure] _SavingsWidgetView <anonymous closure>(dynamic, BuildContext, MyBkashSavingsStatus?, Widget?) {
    // ** addr: 0xd23bd0, size: 0xe4
    // 0xd23bd0: EnterFrame
    //     0xd23bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd23bd4: mov             fp, SP
    // 0xd23bd8: AllocStack(0x18)
    //     0xd23bd8: sub             SP, SP, #0x18
    // 0xd23bdc: ldr             x0, [fp, #0x28]
    // 0xd23be0: LoadField: r2 = r0->field_27
    //     0xd23be0: ldur            x2, [x0, #0x27]
    // 0xd23be4: ldr             x3, [fp, #0x18]
    // 0xd23be8: cmp             x3, NULL
    // 0xd23bec: b.ne            #0xd23bfc
    // 0xd23bf0: r4 = Instance_MybKashWidgetState
    //     0xd23bf0: add             x4, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd23bf4: ldr             x4, [x4, #0x500]
    // 0xd23bf8: b               #0xd23c54
    // 0xd23bfc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd23bfc: ldur            x0, [x3, #0x17]
    // 0xd23c00: tbnz            w0, #4, #0xd23c10
    // 0xd23c04: r4 = Instance_MybKashWidgetState
    //     0xd23c04: add             x4, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd23c08: ldr             x4, [x4, #0x508]
    // 0xd23c0c: b               #0xd23c54
    // 0xd23c10: LoadField: r4 = r3->field_f
    //     0xd23c10: ldur            x4, [x3, #0xf]
    // 0xd23c14: tbnz            w4, #4, #0xd23c3c
    // 0xd23c18: LoadField: r5 = r3->field_7
    //     0xd23c18: ldur            x5, [x3, #7]
    // 0xd23c1c: adds            x0, x5, x5
    // 0xd23c20: b.vc            #0xd23c2c
    // 0xd23c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd23c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd23c28: StoreField: r0->field_7 = r5
    //     0xd23c28: stur            x5, [x0, #7]
    // 0xd23c2c: cbnz            x0, #0xd23c3c
    // 0xd23c30: r4 = Instance_MybKashWidgetState
    //     0xd23c30: add             x4, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd23c34: ldr             x4, [x4, #0x510]
    // 0xd23c38: b               #0xd23c54
    // 0xd23c3c: tbnz            w4, #4, #0xd23c4c
    // 0xd23c40: r4 = Instance_MybKashWidgetState
    //     0xd23c40: add             x4, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd23c44: ldr             x4, [x4, #0x518]
    // 0xd23c48: b               #0xd23c54
    // 0xd23c4c: r4 = Instance_MybKashWidgetState
    //     0xd23c4c: add             x4, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd23c50: ldr             x4, [x4, #0x520]
    // 0xd23c54: stur            x4, [fp, #-0x18]
    // 0xd23c58: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd23c58: ldur            x0, [x2, #0x17]
    // 0xd23c5c: LoadField: r2 = r0->field_f
    //     0xd23c5c: ldur            x2, [x0, #0xf]
    // 0xd23c60: stur            x2, [fp, #-0x10]
    // 0xd23c64: cmp             x3, NULL
    // 0xd23c68: b.ne            #0xd23c74
    // 0xd23c6c: r0 = Null
    //     0xd23c6c: mov             x0, NULL
    // 0xd23c70: b               #0xd23c88
    // 0xd23c74: LoadField: r5 = r3->field_7
    //     0xd23c74: ldur            x5, [x3, #7]
    // 0xd23c78: adds            x0, x5, x5
    // 0xd23c7c: b.vc            #0xd23c88
    // 0xd23c80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd23c80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd23c84: StoreField: r0->field_7 = r5
    //     0xd23c84: stur            x5, [x0, #7]
    // 0xd23c88: stur            x0, [fp, #-8]
    // 0xd23c8c: r0 = _SavingsWidgetView()
    //     0xd23c8c: bl              #0xd23cb4  ; Allocate_SavingsWidgetViewStub -> _SavingsWidgetView (size=0x28)
    // 0xd23c90: ldur            x1, [fp, #-0x10]
    // 0xd23c94: ArrayStore: r0[0] = r1  ; List_8
    //     0xd23c94: stur            x1, [x0, #0x17]
    // 0xd23c98: ldur            x1, [fp, #-8]
    // 0xd23c9c: StoreField: r0->field_1f = r1
    //     0xd23c9c: stur            x1, [x0, #0x1f]
    // 0xd23ca0: ldur            x1, [fp, #-0x18]
    // 0xd23ca4: StoreField: r0->field_f = r1
    //     0xd23ca4: stur            x1, [x0, #0xf]
    // 0xd23ca8: LeaveFrame
    //     0xd23ca8: mov             SP, fp
    //     0xd23cac: ldp             fp, lr, [SP], #0x10
    // 0xd23cb0: ret
    //     0xd23cb0: ret             
  }
}

// class id: 8280, size: 0x18, field offset: 0x10
//   const constructor, 
class BeyondBalanceSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd23560, size: 0xb8
    // 0xd23560: EnterFrame
    //     0xd23560: stp             fp, lr, [SP, #-0x10]!
    //     0xd23564: mov             fp, SP
    // 0xd23568: AllocStack(0x18)
    //     0xd23568: sub             SP, SP, #0x18
    // 0xd2356c: SetupParameters(BeyondBalanceSection this /* r1 => r1, fp-0x8 */)
    //     0xd2356c: stur            x1, [fp, #-8]
    // 0xd23570: r1 = 1
    //     0xd23570: movz            x1, #0x1
    // 0xd23574: r0 = AllocateContext()
    //     0xd23574: bl              #0x136de9c  ; AllocateContextStub
    // 0xd23578: mov             x2, x0
    // 0xd2357c: ldur            x0, [fp, #-8]
    // 0xd23580: stur            x2, [fp, #-0x10]
    // 0xd23584: ArrayStore: r2[0] = r0  ; List_8
    //     0xd23584: stur            x0, [x2, #0x17]
    // 0xd23588: r1 = <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd23588: add             x1, PP, #0xda, lsl #12  ; [pp+0xda4b8] TypeArguments: <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd2358c: ldr             x1, [x1, #0x4b8]
    // 0xd23590: r0 = Selector()
    //     0xd23590: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd23594: stur            x0, [fp, #-8]
    // 0xd23598: r1 = 2
    //     0xd23598: movz            x1, #0x2
    // 0xd2359c: r0 = AllocateContext()
    //     0xd2359c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd235a0: mov             x3, x0
    // 0xd235a4: ldur            x0, [fp, #-8]
    // 0xd235a8: stur            x3, [fp, #-0x18]
    // 0xd235ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd235ac: stur            x0, [x3, #0x17]
    // 0xd235b0: r1 = Function '<anonymous closure>':.
    //     0xd235b0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda640] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0xd235b4: ldr             x1, [x1, #0x640]
    // 0xd235b8: r2 = Null
    //     0xd235b8: mov             x2, NULL
    // 0xd235bc: r0 = AllocateClosure()
    //     0xd235bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd235c0: mov             x1, x0
    // 0xd235c4: ldur            x0, [fp, #-0x18]
    // 0xd235c8: StoreField: r0->field_1f = r1
    //     0xd235c8: stur            x1, [x0, #0x1f]
    // 0xd235cc: ldur            x2, [fp, #-0x10]
    // 0xd235d0: r1 = Function '<anonymous closure>':.
    //     0xd235d0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda648] AnonymousClosure: (0xd23618), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] BeyondBalanceSection::build (0xd23560)
    //     0xd235d4: ldr             x1, [x1, #0x648]
    // 0xd235d8: r0 = AllocateClosure()
    //     0xd235d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd235dc: mov             x1, x0
    // 0xd235e0: ldur            x0, [fp, #-8]
    // 0xd235e4: StoreField: r0->field_1f = r1
    //     0xd235e4: stur            x1, [x0, #0x1f]
    // 0xd235e8: ldur            x2, [fp, #-0x18]
    // 0xd235ec: r1 = Function '<anonymous closure>':.
    //     0xd235ec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd235f0: ldr             x1, [x1, #0x608]
    // 0xd235f4: r3 = <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd235f4: add             x3, PP, #0xda, lsl #12  ; [pp+0xda4b8] TypeArguments: <bool, MyBkashFeedChangeNotifier, bool>
    //     0xd235f8: ldr             x3, [x3, #0x4b8]
    // 0xd235fc: r0 = AllocateClosureTA()
    //     0xd235fc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd23600: mov             x1, x0
    // 0xd23604: ldur            x0, [fp, #-8]
    // 0xd23608: StoreField: r0->field_27 = r1
    //     0xd23608: stur            x1, [x0, #0x27]
    // 0xd2360c: LeaveFrame
    //     0xd2360c: mov             SP, fp
    //     0xd23610: ldp             fp, lr, [SP], #0x10
    // 0xd23614: ret
    //     0xd23614: ret             
  }
  [closure] AnimatedSize <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xd23618, size: 0x194
    // 0xd23618: EnterFrame
    //     0xd23618: stp             fp, lr, [SP, #-0x10]!
    //     0xd2361c: mov             fp, SP
    // 0xd23620: AllocStack(0x20)
    //     0xd23620: sub             SP, SP, #0x20
    // 0xd23624: ldr             x0, [fp, #0x28]
    // 0xd23628: LoadField: r2 = r0->field_27
    //     0xd23628: ldur            x2, [x0, #0x27]
    // 0xd2362c: stur            x2, [fp, #-8]
    // 0xd23630: CheckStackOverflow
    //     0xd23630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23634: cmp             SP, x16
    //     0xd23638: b.ls            #0xd237a4
    // 0xd2363c: ldr             x0, [fp, #0x18]
    // 0xd23640: tbnz            w0, #4, #0xd23744
    // 0xd23644: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd23644: ldur            x0, [x2, #0x17]
    // 0xd23648: LoadField: r1 = r0->field_f
    //     0xd23648: ldur            x1, [x0, #0xf]
    // 0xd2364c: LoadField: r0 = r1->field_f
    //     0xd2364c: ldur            x0, [x1, #0xf]
    // 0xd23650: LoadField: r1 = r0->field_7
    //     0xd23650: ldur            x1, [x0, #7]
    // 0xd23654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd23654: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd23658: r0 = fetchLocalizedText()
    //     0xd23658: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2365c: mov             x3, x0
    // 0xd23660: ldur            x0, [fp, #-8]
    // 0xd23664: stur            x3, [fp, #-0x18]
    // 0xd23668: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd23668: ldur            x1, [x0, #0x17]
    // 0xd2366c: LoadField: r2 = r1->field_f
    //     0xd2366c: ldur            x2, [x1, #0xf]
    // 0xd23670: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd23670: ldur            x4, [x2, #0x17]
    // 0xd23674: stur            x4, [fp, #-0x10]
    // 0xd23678: r1 = Function '<anonymous closure>':.
    //     0xd23678: add             x1, PP, #0xda, lsl #12  ; [pp+0xda650] AnonymousClosure: (0xd23814), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] BeyondBalanceSection::build (0xd23560)
    //     0xd2367c: ldr             x1, [x1, #0x650]
    // 0xd23680: r2 = Null
    //     0xd23680: mov             x2, NULL
    // 0xd23684: r0 = AllocateClosure()
    //     0xd23684: bl              #0x136e268  ; AllocateClosureStub
    // 0xd23688: ldur            x1, [fp, #-0x10]
    // 0xd2368c: mov             x2, x0
    // 0xd23690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd23690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd23694: r0 = firstWhere()
    //     0xd23694: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd23698: mov             x3, x0
    // 0xd2369c: ldur            x0, [fp, #-8]
    // 0xd236a0: stur            x3, [fp, #-0x10]
    // 0xd236a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd236a4: ldur            x1, [x0, #0x17]
    // 0xd236a8: LoadField: r0 = r1->field_f
    //     0xd236a8: ldur            x0, [x1, #0xf]
    // 0xd236ac: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd236ac: ldur            x4, [x0, #0x17]
    // 0xd236b0: stur            x4, [fp, #-8]
    // 0xd236b4: r1 = Function '<anonymous closure>':.
    //     0xd236b4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda658] AnonymousClosure: (0xd237b8), in [package:bkash_next/ui/main/my_bkash/section/beyond_balance/beyond_balance_section.dart] BeyondBalanceSection::build (0xd23560)
    //     0xd236b8: ldr             x1, [x1, #0x658]
    // 0xd236bc: r2 = Null
    //     0xd236bc: mov             x2, NULL
    // 0xd236c0: r0 = AllocateClosure()
    //     0xd236c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd236c4: ldur            x1, [fp, #-8]
    // 0xd236c8: mov             x2, x0
    // 0xd236cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd236cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd236d0: r0 = firstWhere()
    //     0xd236d0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd236d4: stur            x0, [fp, #-8]
    // 0xd236d8: r0 = _BeyondBalanceView()
    //     0xd236d8: bl              #0xd237ac  ; Allocate_BeyondBalanceViewStub -> _BeyondBalanceView (size=0x20)
    // 0xd236dc: mov             x1, x0
    // 0xd236e0: ldur            x0, [fp, #-0x10]
    // 0xd236e4: stur            x1, [fp, #-0x20]
    // 0xd236e8: StoreField: r1->field_f = r0
    //     0xd236e8: stur            x0, [x1, #0xf]
    // 0xd236ec: ldur            x0, [fp, #-8]
    // 0xd236f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd236f0: stur            x0, [x1, #0x17]
    // 0xd236f4: r0 = Padding()
    //     0xd236f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd236f8: mov             x1, x0
    // 0xd236fc: r0 = Instance_EdgeInsets
    //     0xd236fc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd23700: ldr             x0, [x0, #0x58]
    // 0xd23704: stur            x1, [fp, #-8]
    // 0xd23708: ArrayStore: r1[0] = r0  ; List_8
    //     0xd23708: stur            x0, [x1, #0x17]
    // 0xd2370c: ldur            x0, [fp, #-0x20]
    // 0xd23710: StoreField: r1->field_f = r0
    //     0xd23710: stur            x0, [x1, #0xf]
    // 0xd23714: r0 = MyBkashSectionContainer()
    //     0xd23714: bl              #0x5d0574  ; AllocateMyBkashSectionContainerStub -> MyBkashSectionContainer (size=0x48)
    // 0xd23718: mov             x1, x0
    // 0xd2371c: ldur            x0, [fp, #-0x18]
    // 0xd23720: StoreField: r1->field_f = r0
    //     0xd23720: stur            x0, [x1, #0xf]
    // 0xd23724: ldur            x0, [fp, #-8]
    // 0xd23728: StoreField: r1->field_2f = r0
    //     0xd23728: stur            x0, [x1, #0x2f]
    // 0xd2372c: d0 = 36.000000
    //     0xd2372c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd23730: StoreField: r1->field_37 = d0
    //     0xd23730: stur            d0, [x1, #0x37]
    // 0xd23734: d0 = 12.000000
    //     0xd23734: fmov            d0, #12.00000000
    // 0xd23738: StoreField: r1->field_3f = d0
    //     0xd23738: stur            d0, [x1, #0x3f]
    // 0xd2373c: mov             x0, x1
    // 0xd23740: b               #0xd23748
    // 0xd23744: r0 = Instance_SizedBox
    //     0xd23744: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd23748: stur            x0, [fp, #-8]
    // 0xd2374c: r0 = Duration()
    //     0xd2374c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd23750: mov             x1, x0
    // 0xd23754: r0 = 500000
    //     0xd23754: movz            x0, #0xa120
    //     0xd23758: movk            x0, #0x7, lsl #16
    // 0xd2375c: stur            x1, [fp, #-0x10]
    // 0xd23760: StoreField: r1->field_7 = r0
    //     0xd23760: stur            x0, [x1, #7]
    // 0xd23764: r0 = AnimatedSize()
    //     0xd23764: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0xd23768: ldur            x1, [fp, #-8]
    // 0xd2376c: StoreField: r0->field_f = r1
    //     0xd2376c: stur            x1, [x0, #0xf]
    // 0xd23770: r1 = Instance_Alignment
    //     0xd23770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd23774: ldr             x1, [x1, #0x6d8]
    // 0xd23778: ArrayStore: r0[0] = r1  ; List_8
    //     0xd23778: stur            x1, [x0, #0x17]
    // 0xd2377c: r1 = Instance__Linear
    //     0xd2377c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd23780: StoreField: r0->field_1f = r1
    //     0xd23780: stur            x1, [x0, #0x1f]
    // 0xd23784: ldur            x1, [fp, #-0x10]
    // 0xd23788: StoreField: r0->field_27 = r1
    //     0xd23788: stur            x1, [x0, #0x27]
    // 0xd2378c: r1 = Instance_Clip
    //     0xd2378c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd23790: ldr             x1, [x1, #0x488]
    // 0xd23794: StoreField: r0->field_37 = r1
    //     0xd23794: stur            x1, [x0, #0x37]
    // 0xd23798: LeaveFrame
    //     0xd23798: mov             SP, fp
    //     0xd2379c: ldp             fp, lr, [SP], #0x10
    // 0xd237a0: ret
    //     0xd237a0: ret             
    // 0xd237a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd237a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd237a8: b               #0xd2363c
  }
  [closure] bool <anonymous closure>(dynamic, FeatureInfo) {
    // ** addr: 0xd237b8, size: 0x5c
    // 0xd237b8: EnterFrame
    //     0xd237b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd237bc: mov             fp, SP
    // 0xd237c0: AllocStack(0x10)
    //     0xd237c0: sub             SP, SP, #0x10
    // 0xd237c4: CheckStackOverflow
    //     0xd237c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd237c8: cmp             SP, x16
    //     0xd237cc: b.ls            #0xd2380c
    // 0xd237d0: ldr             x0, [fp, #0x10]
    // 0xd237d4: LoadField: r1 = r0->field_7
    //     0xd237d4: ldur            x1, [x0, #7]
    // 0xd237d8: r0 = LoadClassIdInstr(r1)
    //     0xd237d8: ldur            x0, [x1, #-1]
    //     0xd237dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd237e0: r16 = "LOAN"
    //     0xd237e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0xd237e4: ldr             x16, [x16, #0xed0]
    // 0xd237e8: stp             x16, x1, [SP]
    // 0xd237ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd237ec: movz            x17, #0x4c28
    //     0xd237f0: movk            x17, #0x1, lsl #16
    //     0xd237f4: add             lr, x0, x17
    //     0xd237f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd237fc: blr             lr
    // 0xd23800: LeaveFrame
    //     0xd23800: mov             SP, fp
    //     0xd23804: ldp             fp, lr, [SP], #0x10
    // 0xd23808: ret
    //     0xd23808: ret             
    // 0xd2380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23810: b               #0xd237d0
  }
  [closure] bool <anonymous closure>(dynamic, FeatureInfo) {
    // ** addr: 0xd23814, size: 0x5c
    // 0xd23814: EnterFrame
    //     0xd23814: stp             fp, lr, [SP, #-0x10]!
    //     0xd23818: mov             fp, SP
    // 0xd2381c: AllocStack(0x10)
    //     0xd2381c: sub             SP, SP, #0x10
    // 0xd23820: CheckStackOverflow
    //     0xd23820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23824: cmp             SP, x16
    //     0xd23828: b.ls            #0xd23868
    // 0xd2382c: ldr             x0, [fp, #0x10]
    // 0xd23830: LoadField: r1 = r0->field_7
    //     0xd23830: ldur            x1, [x0, #7]
    // 0xd23834: r0 = LoadClassIdInstr(r1)
    //     0xd23834: ldur            x0, [x1, #-1]
    //     0xd23838: ubfx            x0, x0, #0xc, #0x14
    // 0xd2383c: r16 = "SAVINGS"
    //     0xd2383c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0xd23840: ldr             x16, [x16, #0xf88]
    // 0xd23844: stp             x16, x1, [SP]
    // 0xd23848: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd23848: movz            x17, #0x4c28
    //     0xd2384c: movk            x17, #0x1, lsl #16
    //     0xd23850: add             lr, x0, x17
    //     0xd23854: ldr             lr, [x21, lr, lsl #3]
    //     0xd23858: blr             lr
    // 0xd2385c: LeaveFrame
    //     0xd2385c: mov             SP, fp
    //     0xd23860: ldp             fp, lr, [SP], #0x10
    // 0xd23864: ret
    //     0xd23864: ret             
    // 0xd23868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2386c: b               #0xd2382c
  }
}
