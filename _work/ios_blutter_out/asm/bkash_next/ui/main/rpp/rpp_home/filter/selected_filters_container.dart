// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/filter/selected_filters_container.dart

// class id: 1051040, size: 0x8
class :: {
}

// class id: 8053, size: 0x28, field offset: 0x10
class SelectedFiltersContainer extends StatelessWidget {

  [closure] void _filterButtonTapped(dynamic, SubscriptionFeature) {
    // ** addr: 0xd625c0, size: 0x38
    // 0xd625c0: EnterFrame
    //     0xd625c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd625c4: mov             fp, SP
    // 0xd625c8: ldr             x0, [fp, #0x18]
    // 0xd625cc: LoadField: r1 = r0->field_27
    //     0xd625cc: ldur            x1, [x0, #0x27]
    // 0xd625d0: CheckStackOverflow
    //     0xd625d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd625d4: cmp             SP, x16
    //     0xd625d8: b.ls            #0xd625f0
    // 0xd625dc: ldr             x2, [fp, #0x10]
    // 0xd625e0: r0 = _filterButtonTapped()
    //     0xd625e0: bl              #0xd625f8  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/selected_filters_container.dart] SelectedFiltersContainer::_filterButtonTapped
    // 0xd625e4: LeaveFrame
    //     0xd625e4: mov             SP, fp
    //     0xd625e8: ldp             fp, lr, [SP], #0x10
    // 0xd625ec: ret
    //     0xd625ec: ret             
    // 0xd625f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd625f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd625f4: b               #0xd625dc
  }
  _ _filterButtonTapped(/* No info */) {
    // ** addr: 0xd625f8, size: 0xac
    // 0xd625f8: EnterFrame
    //     0xd625f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd625fc: mov             fp, SP
    // 0xd62600: AllocStack(0x10)
    //     0xd62600: sub             SP, SP, #0x10
    // 0xd62604: r0 = false
    //     0xd62604: add             x0, NULL, #0x30  ; false
    // 0xd62608: mov             x3, x1
    // 0xd6260c: stur            x1, [fp, #-0x10]
    // 0xd62610: CheckStackOverflow
    //     0xd62610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62614: cmp             SP, x16
    //     0xd62618: b.ls            #0xd6269c
    // 0xd6261c: StoreField: r2->field_27 = r0
    //     0xd6261c: stur            x0, [x2, #0x27]
    // 0xd62620: LoadField: r0 = r3->field_f
    //     0xd62620: ldur            x0, [x3, #0xf]
    // 0xd62624: stur            x0, [fp, #-8]
    // 0xd62628: r1 = Function '<anonymous closure>':.
    //     0xd62628: add             x1, PP, #0xae, lsl #12  ; [pp+0xae4f0] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0xd6262c: ldr             x1, [x1, #0x4f0]
    // 0xd62630: r2 = Null
    //     0xd62630: mov             x2, NULL
    // 0xd62634: r0 = AllocateClosure()
    //     0xd62634: bl              #0x136e268  ; AllocateClosureStub
    // 0xd62638: ldur            x1, [fp, #-8]
    // 0xd6263c: r2 = LoadClassIdInstr(r1)
    //     0xd6263c: ldur            x2, [x1, #-1]
    //     0xd62640: ubfx            x2, x2, #0xc, #0x14
    // 0xd62644: mov             x16, x0
    // 0xd62648: mov             x0, x2
    // 0xd6264c: mov             x2, x16
    // 0xd62650: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xd62650: movz            x17, #0xc419
    //     0xd62654: movk            x17, #0x2, lsl #16
    //     0xd62658: add             lr, x0, x17
    //     0xd6265c: ldr             lr, [x21, lr, lsl #3]
    //     0xd62660: blr             lr
    // 0xd62664: LoadField: r1 = r0->field_7
    //     0xd62664: ldur            x1, [x0, #7]
    // 0xd62668: mov             x2, x0
    // 0xd6266c: r0 = _GrowableList.of()
    //     0xd6266c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd62670: mov             x1, x0
    // 0xd62674: ldur            x0, [fp, #-0x10]
    // 0xd62678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd62678: ldur            x2, [x0, #0x17]
    // 0xd6267c: mov             x16, x1
    // 0xd62680: mov             x1, x2
    // 0xd62684: mov             x2, x16
    // 0xd62688: r0 = add()
    //     0xd62688: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xd6268c: r0 = Null
    //     0xd6268c: mov             x0, NULL
    // 0xd62690: LeaveFrame
    //     0xd62690: mov             SP, fp
    //     0xd62694: ldp             fp, lr, [SP], #0x10
    // 0xd62698: ret
    //     0xd62698: ret             
    // 0xd6269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6269c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd626a0: b               #0xd6261c
  }
  _ build(/* No info */) {
    // ** addr: 0xd626a4, size: 0x2e4
    // 0xd626a4: EnterFrame
    //     0xd626a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd626a8: mov             fp, SP
    // 0xd626ac: AllocStack(0x50)
    //     0xd626ac: sub             SP, SP, #0x50
    // 0xd626b0: SetupParameters(SelectedFiltersContainer this /* r1 => r1, fp-0x8 */)
    //     0xd626b0: stur            x1, [fp, #-8]
    // 0xd626b4: CheckStackOverflow
    //     0xd626b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd626b8: cmp             SP, x16
    //     0xd626bc: b.ls            #0xd62980
    // 0xd626c0: r1 = 1
    //     0xd626c0: movz            x1, #0x1
    // 0xd626c4: r0 = AllocateContext()
    //     0xd626c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd626c8: mov             x2, x0
    // 0xd626cc: ldur            x1, [fp, #-8]
    // 0xd626d0: stur            x2, [fp, #-0x18]
    // 0xd626d4: ArrayStore: r2[0] = r1  ; List_8
    //     0xd626d4: stur            x1, [x2, #0x17]
    // 0xd626d8: LoadField: r3 = r1->field_f
    //     0xd626d8: ldur            x3, [x1, #0xf]
    // 0xd626dc: stur            x3, [fp, #-0x10]
    // 0xd626e0: r0 = LoadClassIdInstr(r3)
    //     0xd626e0: ldur            x0, [x3, #-1]
    //     0xd626e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd626e8: str             x3, [SP]
    // 0xd626ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd626ec: sub             lr, x0, #0x8af
    //     0xd626f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd626f4: blr             lr
    // 0xd626f8: cbnz            x0, #0xd62720
    // 0xd626fc: r0 = SizedBox()
    //     0xd626fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd62700: mov             x1, x0
    // 0xd62704: r0 = 0.000000
    //     0xd62704: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd62708: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62708: stur            x0, [x1, #0x17]
    // 0xd6270c: StoreField: r1->field_1f = r0
    //     0xd6270c: stur            x0, [x1, #0x1f]
    // 0xd62710: mov             x0, x1
    // 0xd62714: LeaveFrame
    //     0xd62714: mov             SP, fp
    //     0xd62718: ldp             fp, lr, [SP], #0x10
    // 0xd6271c: ret
    //     0xd6271c: ret             
    // 0xd62720: ldur            x0, [fp, #-8]
    // 0xd62724: ldur            x3, [fp, #-0x10]
    // 0xd62728: LoadField: r4 = r0->field_1f
    //     0xd62728: ldur            x4, [x0, #0x1f]
    // 0xd6272c: ldur            x2, [fp, #-0x18]
    // 0xd62730: stur            x4, [fp, #-0x20]
    // 0xd62734: r1 = Function '<anonymous closure>':.
    //     0xd62734: add             x1, PP, #0xae, lsl #12  ; [pp+0xae4b8] AnonymousClosure: (0xd62a38), in [package:bkash_next/ui/main/rpp/rpp_home/filter/selected_filters_container.dart] SelectedFiltersContainer::build (0xd626a4)
    //     0xd62738: ldr             x1, [x1, #0x4b8]
    // 0xd6273c: r0 = AllocateClosure()
    //     0xd6273c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd62740: mov             x1, x0
    // 0xd62744: ldur            x0, [fp, #-0x10]
    // 0xd62748: r2 = LoadClassIdInstr(r0)
    //     0xd62748: ldur            x2, [x0, #-1]
    //     0xd6274c: ubfx            x2, x2, #0xc, #0x14
    // 0xd62750: r16 = <Widget>
    //     0xd62750: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd62754: stp             x0, x16, [SP, #8]
    // 0xd62758: str             x1, [SP]
    // 0xd6275c: mov             x0, x2
    // 0xd62760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd62760: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd62764: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xd62764: sub             lr, x0, #0xf5f
    //     0xd62768: ldr             lr, [x21, lr, lsl #3]
    //     0xd6276c: blr             lr
    // 0xd62770: mov             x2, x0
    // 0xd62774: r1 = <Widget>
    //     0xd62774: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd62778: r0 = _GrowableList.of()
    //     0xd62778: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd6277c: stur            x0, [fp, #-8]
    // 0xd62780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd62784: ldr             x0, [x0, #0x2ed8]
    // 0xd62788: r16 = Sentinel
    //     0xd62788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6278c: cmp             x0, x16
    // 0xd62790: b.ne            #0xd627a0
    // 0xd62794: r2 = allTranslations
    //     0xd62794: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd62798: ldr             x2, [x2, #0x5f0]
    // 0xd6279c: r0 = InitLateStaticField()
    //     0xd6279c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd627a0: mov             x1, x0
    // 0xd627a4: r2 = "rpp.clearFilter"
    //     0xd627a4: add             x2, PP, #0xae, lsl #12  ; [pp+0xae4c0] "rpp.clearFilter"
    //     0xd627a8: ldr             x2, [x2, #0x4c0]
    // 0xd627ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd627ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd627b0: r0 = text()
    //     0xd627b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd627b4: stur            x0, [fp, #-0x10]
    // 0xd627b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd627bc: ldr             x0, [x0, #0x2238]
    // 0xd627c0: r16 = Sentinel
    //     0xd627c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd627c4: cmp             x0, x16
    // 0xd627c8: b.ne            #0xd627d8
    // 0xd627cc: r2 = regular12greyishBrown
    //     0xd627cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd627d0: ldr             x2, [x2, #0x600]
    // 0xd627d4: r0 = InitLateFinalStaticField()
    //     0xd627d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd627d8: stur            x0, [fp, #-0x28]
    // 0xd627dc: r0 = Regular12GreyishBrown()
    //     0xd627dc: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd627e0: mov             x1, x0
    // 0xd627e4: ldur            x0, [fp, #-0x10]
    // 0xd627e8: stur            x1, [fp, #-0x30]
    // 0xd627ec: StoreField: r1->field_f = r0
    //     0xd627ec: stur            x0, [x1, #0xf]
    // 0xd627f0: ldur            x0, [fp, #-0x28]
    // 0xd627f4: StoreField: r1->field_1f = r0
    //     0xd627f4: stur            x0, [x1, #0x1f]
    // 0xd627f8: r0 = EdgeInsets()
    //     0xd627f8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd627fc: d0 = 15.000000
    //     0xd627fc: fmov            d0, #15.00000000
    // 0xd62800: StoreField: r0->field_7 = d0
    //     0xd62800: stur            d0, [x0, #7]
    // 0xd62804: d1 = 5.000000
    //     0xd62804: fmov            d1, #5.00000000
    // 0xd62808: StoreField: r0->field_f = d1
    //     0xd62808: stur            d1, [x0, #0xf]
    // 0xd6280c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6280c: stur            d0, [x0, #0x17]
    // 0xd62810: StoreField: r0->field_1f = d1
    //     0xd62810: stur            d1, [x0, #0x1f]
    // 0xd62814: r16 = Instance_StadiumBorder
    //     0xd62814: add             x16, PP, #0xae, lsl #12  ; [pp+0xae4c8] Obj!StadiumBorder@144557a1
    //     0xd62818: ldr             x16, [x16, #0x4c8]
    // 0xd6281c: stp             x0, x16, [SP, #8]
    // 0xd62820: r16 = Instance_Color
    //     0xd62820: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd62824: str             x16, [SP]
    // 0xd62828: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0x2, padding, 0x1, shape, 0, null]
    //     0xd62828: add             x4, PP, #0xae, lsl #12  ; [pp+0xae4d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0x2, "padding", 0x1, "shape", 0, Null]
    //     0xd6282c: ldr             x4, [x4, #0x4d0]
    // 0xd62830: r0 = styleFrom()
    //     0xd62830: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd62834: ldur            x2, [fp, #-0x18]
    // 0xd62838: r1 = Function '<anonymous closure>':.
    //     0xd62838: add             x1, PP, #0xae, lsl #12  ; [pp+0xae4d8] AnonymousClosure: (0xd62988), in [package:bkash_next/ui/main/rpp/rpp_home/filter/selected_filters_container.dart] SelectedFiltersContainer::build (0xd626a4)
    //     0xd6283c: ldr             x1, [x1, #0x4d8]
    // 0xd62840: stur            x0, [fp, #-0x10]
    // 0xd62844: r0 = AllocateClosure()
    //     0xd62844: bl              #0x136e268  ; AllocateClosureStub
    // 0xd62848: stur            x0, [fp, #-0x18]
    // 0xd6284c: r0 = TextButton()
    //     0xd6284c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd62850: mov             x2, x0
    // 0xd62854: ldur            x0, [fp, #-0x18]
    // 0xd62858: stur            x2, [fp, #-0x28]
    // 0xd6285c: StoreField: r2->field_f = r0
    //     0xd6285c: stur            x0, [x2, #0xf]
    // 0xd62860: ldur            x0, [fp, #-0x10]
    // 0xd62864: StoreField: r2->field_2f = r0
    //     0xd62864: stur            x0, [x2, #0x2f]
    // 0xd62868: r0 = false
    //     0xd62868: add             x0, NULL, #0x30  ; false
    // 0xd6286c: StoreField: r2->field_47 = r0
    //     0xd6286c: stur            x0, [x2, #0x47]
    // 0xd62870: r0 = true
    //     0xd62870: add             x0, NULL, #0x20  ; true
    // 0xd62874: StoreField: r2->field_57 = r0
    //     0xd62874: stur            x0, [x2, #0x57]
    // 0xd62878: ldur            x0, [fp, #-0x30]
    // 0xd6287c: StoreField: r2->field_67 = r0
    //     0xd6287c: stur            x0, [x2, #0x67]
    // 0xd62880: ldur            x0, [fp, #-8]
    // 0xd62884: LoadField: r1 = r0->field_f
    //     0xd62884: ldur            x1, [x0, #0xf]
    // 0xd62888: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd62888: ldur            x3, [x0, #0x17]
    // 0xd6288c: LoadField: r4 = r3->field_f
    //     0xd6288c: ldur            x4, [x3, #0xf]
    // 0xd62890: asr             x3, x1, #1
    // 0xd62894: stur            x3, [fp, #-0x38]
    // 0xd62898: asr             x1, x4, #1
    // 0xd6289c: cmp             x3, x1
    // 0xd628a0: b.ne            #0xd628ac
    // 0xd628a4: mov             x1, x0
    // 0xd628a8: r0 = _growToNextCapacity()
    //     0xd628a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd628ac: ldur            x2, [fp, #-8]
    // 0xd628b0: ldur            x3, [fp, #-0x38]
    // 0xd628b4: add             x0, x3, #1
    // 0xd628b8: lsl             x1, x0, #1
    // 0xd628bc: StoreField: r2->field_f = r1
    //     0xd628bc: stur            x1, [x2, #0xf]
    // 0xd628c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd628c0: ldur            x1, [x2, #0x17]
    // 0xd628c4: ldur            x0, [fp, #-0x28]
    // 0xd628c8: add             x25, x1, x3, lsl #3
    // 0xd628cc: add             x25, x25, #0x17
    // 0xd628d0: str             x0, [x25]
    // 0xd628d4: tbz             w0, #0, #0xd628f0
    // 0xd628d8: ldurb           w16, [x1, #-1]
    // 0xd628dc: ldurb           w17, [x0, #-1]
    // 0xd628e0: and             x16, x17, x16, lsr #2
    // 0xd628e4: tst             x16, HEAP, lsr #32
    // 0xd628e8: b.eq            #0xd628f0
    // 0xd628ec: r0 = ArrayWriteBarrier()
    //     0xd628ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd628f0: r0 = Wrap()
    //     0xd628f0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xd628f4: mov             x1, x0
    // 0xd628f8: r0 = Instance_Axis
    //     0xd628f8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd628fc: stur            x1, [fp, #-0x10]
    // 0xd62900: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62900: stur            x0, [x1, #0x17]
    // 0xd62904: r0 = Instance_WrapAlignment
    //     0xd62904: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xd62908: ldr             x0, [x0, #0xd48]
    // 0xd6290c: StoreField: r1->field_1f = r0
    //     0xd6290c: stur            x0, [x1, #0x1f]
    // 0xd62910: d0 = 8.000000
    //     0xd62910: fmov            d0, #8.00000000
    // 0xd62914: StoreField: r1->field_27 = d0
    //     0xd62914: stur            d0, [x1, #0x27]
    // 0xd62918: StoreField: r1->field_2f = r0
    //     0xd62918: stur            x0, [x1, #0x2f]
    // 0xd6291c: StoreField: r1->field_37 = rZR
    //     0xd6291c: stur            xzr, [x1, #0x37]
    // 0xd62920: r0 = Instance_WrapCrossAlignment
    //     0xd62920: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xd62924: ldr             x0, [x0, #0xd50]
    // 0xd62928: StoreField: r1->field_3f = r0
    //     0xd62928: stur            x0, [x1, #0x3f]
    // 0xd6292c: r0 = Instance_VerticalDirection
    //     0xd6292c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd62930: ldr             x0, [x0, #0x478]
    // 0xd62934: StoreField: r1->field_4f = r0
    //     0xd62934: stur            x0, [x1, #0x4f]
    // 0xd62938: r0 = Instance_Clip
    //     0xd62938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6293c: ldr             x0, [x0, #0x480]
    // 0xd62940: StoreField: r1->field_57 = r0
    //     0xd62940: stur            x0, [x1, #0x57]
    // 0xd62944: ldur            x0, [fp, #-8]
    // 0xd62948: StoreField: r1->field_f = r0
    //     0xd62948: stur            x0, [x1, #0xf]
    // 0xd6294c: r0 = Container()
    //     0xd6294c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd62950: stur            x0, [fp, #-8]
    // 0xd62954: ldur            x16, [fp, #-0x20]
    // 0xd62958: ldur            lr, [fp, #-0x10]
    // 0xd6295c: stp             lr, x16, [SP]
    // 0xd62960: mov             x1, x0
    // 0xd62964: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd62964: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd62968: ldr             x4, [x4, #0xf70]
    // 0xd6296c: r0 = Container()
    //     0xd6296c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd62970: ldur            x0, [fp, #-8]
    // 0xd62974: LeaveFrame
    //     0xd62974: mov             SP, fp
    //     0xd62978: ldp             fp, lr, [SP], #0x10
    // 0xd6297c: ret
    //     0xd6297c: ret             
    // 0xd62980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62984: b               #0xd626c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd62988, size: 0xb0
    // 0xd62988: EnterFrame
    //     0xd62988: stp             fp, lr, [SP, #-0x10]!
    //     0xd6298c: mov             fp, SP
    // 0xd62990: AllocStack(0x10)
    //     0xd62990: sub             SP, SP, #0x10
    // 0xd62994: ldr             x0, [fp, #0x10]
    // 0xd62998: LoadField: r3 = r0->field_27
    //     0xd62998: ldur            x3, [x0, #0x27]
    // 0xd6299c: stur            x3, [fp, #-0x10]
    // 0xd629a0: CheckStackOverflow
    //     0xd629a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd629a4: cmp             SP, x16
    //     0xd629a8: b.ls            #0xd62a30
    // 0xd629ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd629ac: ldur            x0, [x3, #0x17]
    // 0xd629b0: LoadField: r4 = r0->field_f
    //     0xd629b0: ldur            x4, [x0, #0xf]
    // 0xd629b4: stur            x4, [fp, #-8]
    // 0xd629b8: r1 = Function '<anonymous closure>':.
    //     0xd629b8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae4e0] AnonymousClosure: (0xab9024), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_body_view.dart] _AutoPaymentHomeBodyViewState::resetFilter (0xab8f54)
    //     0xd629bc: ldr             x1, [x1, #0x4e0]
    // 0xd629c0: r2 = Null
    //     0xd629c0: mov             x2, NULL
    // 0xd629c4: r0 = AllocateClosure()
    //     0xd629c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd629c8: ldur            x1, [fp, #-8]
    // 0xd629cc: r2 = LoadClassIdInstr(r1)
    //     0xd629cc: ldur            x2, [x1, #-1]
    //     0xd629d0: ubfx            x2, x2, #0xc, #0x14
    // 0xd629d4: mov             x16, x0
    // 0xd629d8: mov             x0, x2
    // 0xd629dc: mov             x2, x16
    // 0xd629e0: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xd629e0: movz            x17, #0xc369
    //     0xd629e4: movk            x17, #0x2, lsl #16
    //     0xd629e8: add             lr, x0, x17
    //     0xd629ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd629f0: blr             lr
    // 0xd629f4: ldur            x0, [fp, #-0x10]
    // 0xd629f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd629f8: ldur            x1, [x0, #0x17]
    // 0xd629fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd629fc: ldur            x0, [x1, #0x17]
    // 0xd62a00: stur            x0, [fp, #-8]
    // 0xd62a04: r1 = <SubscriptionFeature>
    //     0xd62a04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0xd62a08: ldr             x1, [x1, #0xf70]
    // 0xd62a0c: r2 = 0
    //     0xd62a0c: movz            x2, #0
    // 0xd62a10: r0 = _GrowableList()
    //     0xd62a10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd62a14: ldur            x1, [fp, #-8]
    // 0xd62a18: mov             x2, x0
    // 0xd62a1c: r0 = add()
    //     0xd62a1c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xd62a20: r0 = Null
    //     0xd62a20: mov             x0, NULL
    // 0xd62a24: LeaveFrame
    //     0xd62a24: mov             SP, fp
    //     0xd62a28: ldp             fp, lr, [SP], #0x10
    // 0xd62a2c: ret
    //     0xd62a2c: ret             
    // 0xd62a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd62a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62a34: b               #0xd629ac
  }
  [closure] FilterButton <anonymous closure>(dynamic, SubscriptionFeature) {
    // ** addr: 0xd62a38, size: 0x58
    // 0xd62a38: EnterFrame
    //     0xd62a38: stp             fp, lr, [SP, #-0x10]!
    //     0xd62a3c: mov             fp, SP
    // 0xd62a40: AllocStack(0x10)
    //     0xd62a40: sub             SP, SP, #0x10
    // 0xd62a44: ldr             x0, [fp, #0x18]
    // 0xd62a48: LoadField: r1 = r0->field_27
    //     0xd62a48: ldur            x1, [x0, #0x27]
    // 0xd62a4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd62a4c: ldur            x2, [x1, #0x17]
    // 0xd62a50: stur            x2, [fp, #-8]
    // 0xd62a54: r0 = FilterButton()
    //     0xd62a54: bl              #0xd62a90  ; AllocateFilterButtonStub -> FilterButton (size=0x20)
    // 0xd62a58: mov             x3, x0
    // 0xd62a5c: ldr             x0, [fp, #0x10]
    // 0xd62a60: stur            x3, [fp, #-0x10]
    // 0xd62a64: StoreField: r3->field_f = r0
    //     0xd62a64: stur            x0, [x3, #0xf]
    // 0xd62a68: ldur            x2, [fp, #-8]
    // 0xd62a6c: r1 = Function '_filterButtonTapped@4889046984':.
    //     0xd62a6c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae4e8] AnonymousClosure: (0xd625c0), in [package:bkash_next/ui/main/rpp/rpp_home/filter/selected_filters_container.dart] SelectedFiltersContainer::_filterButtonTapped (0xd625f8)
    //     0xd62a70: ldr             x1, [x1, #0x4e8]
    // 0xd62a74: r0 = AllocateClosure()
    //     0xd62a74: bl              #0x136e268  ; AllocateClosureStub
    // 0xd62a78: mov             x1, x0
    // 0xd62a7c: ldur            x0, [fp, #-0x10]
    // 0xd62a80: ArrayStore: r0[0] = r1  ; List_8
    //     0xd62a80: stur            x1, [x0, #0x17]
    // 0xd62a84: LeaveFrame
    //     0xd62a84: mov             SP, fp
    //     0xd62a88: ldp             fp, lr, [SP], #0x10
    // 0xd62a8c: ret
    //     0xd62a8c: ret             
  }
}
