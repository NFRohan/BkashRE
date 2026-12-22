// lib: , url: package:bkash_next/ui/main/my_offer/my_offer_details_modal/bonus_hour_and_tags_view.dart

// class id: 1050563, size: 0x8
class :: {
}

// class id: 8222, size: 0x20, field offset: 0x10
//   const constructor, 
class BonusHourAndTagsView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2f6bc, size: 0x1b8
    // 0xd2f6bc: EnterFrame
    //     0xd2f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f6c0: mov             fp, SP
    // 0xd2f6c4: AllocStack(0x28)
    //     0xd2f6c4: sub             SP, SP, #0x28
    // 0xd2f6c8: SetupParameters(BonusHourAndTagsView this /* r1 => r0, fp-0x8 */)
    //     0xd2f6c8: mov             x0, x1
    //     0xd2f6cc: stur            x1, [fp, #-8]
    // 0xd2f6d0: CheckStackOverflow
    //     0xd2f6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f6d4: cmp             SP, x16
    //     0xd2f6d8: b.ls            #0xd2f86c
    // 0xd2f6dc: r1 = <Widget>
    //     0xd2f6dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2f6e0: r2 = 0
    //     0xd2f6e0: movz            x2, #0
    // 0xd2f6e4: r0 = _GrowableList()
    //     0xd2f6e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd2f6e8: ldur            x1, [fp, #-8]
    // 0xd2f6ec: stur            x0, [fp, #-0x18]
    // 0xd2f6f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd2f6f0: ldur            x2, [x1, #0x17]
    // 0xd2f6f4: LoadField: r3 = r2->field_67
    //     0xd2f6f4: ldur            x3, [x2, #0x67]
    // 0xd2f6f8: tbnz            w3, #4, #0xd2f7ac
    // 0xd2f6fc: LoadField: r2 = r1->field_f
    //     0xd2f6fc: ldur            x2, [x1, #0xf]
    // 0xd2f700: stur            x2, [fp, #-0x10]
    // 0xd2f704: r0 = MyOfferTileHourlyBonusTimerView()
    //     0xd2f704: bl              #0xd2f970  ; AllocateMyOfferTileHourlyBonusTimerViewStub -> MyOfferTileHourlyBonusTimerView (size=0x18)
    // 0xd2f708: mov             x1, x0
    // 0xd2f70c: ldur            x0, [fp, #-0x10]
    // 0xd2f710: stur            x1, [fp, #-0x20]
    // 0xd2f714: StoreField: r1->field_f = r0
    //     0xd2f714: stur            x0, [x1, #0xf]
    // 0xd2f718: r0 = Padding()
    //     0xd2f718: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2f71c: mov             x2, x0
    // 0xd2f720: r0 = Instance_EdgeInsets
    //     0xd2f720: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xd2f724: ldr             x0, [x0, #0x418]
    // 0xd2f728: stur            x2, [fp, #-0x10]
    // 0xd2f72c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2f72c: stur            x0, [x2, #0x17]
    // 0xd2f730: ldur            x0, [fp, #-0x20]
    // 0xd2f734: StoreField: r2->field_f = r0
    //     0xd2f734: stur            x0, [x2, #0xf]
    // 0xd2f738: ldur            x0, [fp, #-0x18]
    // 0xd2f73c: LoadField: r1 = r0->field_f
    //     0xd2f73c: ldur            x1, [x0, #0xf]
    // 0xd2f740: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2f740: ldur            x3, [x0, #0x17]
    // 0xd2f744: LoadField: r4 = r3->field_f
    //     0xd2f744: ldur            x4, [x3, #0xf]
    // 0xd2f748: asr             x3, x1, #1
    // 0xd2f74c: stur            x3, [fp, #-0x28]
    // 0xd2f750: asr             x1, x4, #1
    // 0xd2f754: cmp             x3, x1
    // 0xd2f758: b.ne            #0xd2f764
    // 0xd2f75c: mov             x1, x0
    // 0xd2f760: r0 = _growToNextCapacity()
    //     0xd2f760: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd2f764: ldur            x2, [fp, #-0x18]
    // 0xd2f768: ldur            x3, [fp, #-0x28]
    // 0xd2f76c: add             x0, x3, #1
    // 0xd2f770: lsl             x1, x0, #1
    // 0xd2f774: StoreField: r2->field_f = r1
    //     0xd2f774: stur            x1, [x2, #0xf]
    // 0xd2f778: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd2f778: ldur            x1, [x2, #0x17]
    // 0xd2f77c: ldur            x0, [fp, #-0x10]
    // 0xd2f780: add             x25, x1, x3, lsl #3
    // 0xd2f784: add             x25, x25, #0x17
    // 0xd2f788: str             x0, [x25]
    // 0xd2f78c: tbz             w0, #0, #0xd2f7a8
    // 0xd2f790: ldurb           w16, [x1, #-1]
    // 0xd2f794: ldurb           w17, [x0, #-1]
    // 0xd2f798: and             x16, x17, x16, lsr #2
    // 0xd2f79c: tst             x16, HEAP, lsr #32
    // 0xd2f7a0: b.eq            #0xd2f7a8
    // 0xd2f7a4: r0 = ArrayWriteBarrier()
    //     0xd2f7a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd2f7a8: b               #0xd2f7b0
    // 0xd2f7ac: mov             x2, x0
    // 0xd2f7b0: ldur            x1, [fp, #-8]
    // 0xd2f7b4: r0 = _tagWidgets()
    //     0xd2f7b4: bl              #0xd2f874  ; [package:bkash_next/ui/main/my_offer/my_offer_details_modal/bonus_hour_and_tags_view.dart] BonusHourAndTagsView::_tagWidgets
    // 0xd2f7b8: ldur            x1, [fp, #-0x18]
    // 0xd2f7bc: mov             x2, x0
    // 0xd2f7c0: r0 = addAll()
    //     0xd2f7c0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd2f7c4: ldur            x0, [fp, #-0x18]
    // 0xd2f7c8: LoadField: r1 = r0->field_f
    //     0xd2f7c8: ldur            x1, [x0, #0xf]
    // 0xd2f7cc: cbz             x1, #0xd2f850
    // 0xd2f7d0: r0 = Wrap()
    //     0xd2f7d0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xd2f7d4: mov             x1, x0
    // 0xd2f7d8: r0 = Instance_Axis
    //     0xd2f7d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd2f7dc: stur            x1, [fp, #-8]
    // 0xd2f7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f7e0: stur            x0, [x1, #0x17]
    // 0xd2f7e4: r0 = Instance_WrapAlignment
    //     0xd2f7e4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xd2f7e8: ldr             x0, [x0, #0xd48]
    // 0xd2f7ec: StoreField: r1->field_1f = r0
    //     0xd2f7ec: stur            x0, [x1, #0x1f]
    // 0xd2f7f0: StoreField: r1->field_27 = rZR
    //     0xd2f7f0: stur            xzr, [x1, #0x27]
    // 0xd2f7f4: StoreField: r1->field_2f = r0
    //     0xd2f7f4: stur            x0, [x1, #0x2f]
    // 0xd2f7f8: d0 = 8.000000
    //     0xd2f7f8: fmov            d0, #8.00000000
    // 0xd2f7fc: StoreField: r1->field_37 = d0
    //     0xd2f7fc: stur            d0, [x1, #0x37]
    // 0xd2f800: r0 = Instance_WrapCrossAlignment
    //     0xd2f800: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xd2f804: ldr             x0, [x0, #0xd50]
    // 0xd2f808: StoreField: r1->field_3f = r0
    //     0xd2f808: stur            x0, [x1, #0x3f]
    // 0xd2f80c: r0 = Instance_VerticalDirection
    //     0xd2f80c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2f810: ldr             x0, [x0, #0x478]
    // 0xd2f814: StoreField: r1->field_4f = r0
    //     0xd2f814: stur            x0, [x1, #0x4f]
    // 0xd2f818: r0 = Instance_Clip
    //     0xd2f818: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2f81c: ldr             x0, [x0, #0x480]
    // 0xd2f820: StoreField: r1->field_57 = r0
    //     0xd2f820: stur            x0, [x1, #0x57]
    // 0xd2f824: ldur            x0, [fp, #-0x18]
    // 0xd2f828: StoreField: r1->field_f = r0
    //     0xd2f828: stur            x0, [x1, #0xf]
    // 0xd2f82c: r0 = Padding()
    //     0xd2f82c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2f830: mov             x1, x0
    // 0xd2f834: r0 = Instance_EdgeInsets
    //     0xd2f834: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0068] Obj!EdgeInsets@14452531
    //     0xd2f838: ldr             x0, [x0, #0x68]
    // 0xd2f83c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2f83c: stur            x0, [x1, #0x17]
    // 0xd2f840: ldur            x0, [fp, #-8]
    // 0xd2f844: StoreField: r1->field_f = r0
    //     0xd2f844: stur            x0, [x1, #0xf]
    // 0xd2f848: mov             x0, x1
    // 0xd2f84c: b               #0xd2f860
    // 0xd2f850: r0 = SizedBox()
    //     0xd2f850: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2f854: r1 = 0.000000
    //     0xd2f854: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd2f858: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2f858: stur            x1, [x0, #0x17]
    // 0xd2f85c: StoreField: r0->field_1f = r1
    //     0xd2f85c: stur            x1, [x0, #0x1f]
    // 0xd2f860: LeaveFrame
    //     0xd2f860: mov             SP, fp
    //     0xd2f864: ldp             fp, lr, [SP], #0x10
    // 0xd2f868: ret
    //     0xd2f868: ret             
    // 0xd2f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f870: b               #0xd2f6dc
  }
  get _ _tagWidgets(/* No info */) {
    // ** addr: 0xd2f874, size: 0x88
    // 0xd2f874: EnterFrame
    //     0xd2f874: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f878: mov             fp, SP
    // 0xd2f87c: AllocStack(0x20)
    //     0xd2f87c: sub             SP, SP, #0x20
    // 0xd2f880: CheckStackOverflow
    //     0xd2f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f884: cmp             SP, x16
    //     0xd2f888: b.ls            #0xd2f8f4
    // 0xd2f88c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd2f88c: ldur            x0, [x1, #0x17]
    // 0xd2f890: LoadField: r3 = r0->field_47
    //     0xd2f890: ldur            x3, [x0, #0x47]
    // 0xd2f894: stur            x3, [fp, #-8]
    // 0xd2f898: r1 = Function '<anonymous closure>':.
    //     0xd2f898: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1500] AnonymousClosure: (0xd2f8fc), in [package:bkash_next/ui/main/my_offer/my_offer_details_modal/bonus_hour_and_tags_view.dart] BonusHourAndTagsView::_tagWidgets (0xd2f874)
    //     0xd2f89c: ldr             x1, [x1, #0x500]
    // 0xd2f8a0: r2 = Null
    //     0xd2f8a0: mov             x2, NULL
    // 0xd2f8a4: r0 = AllocateClosure()
    //     0xd2f8a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2f8a8: r16 = <Padding>
    //     0xd2f8a8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0728] TypeArguments: <Padding>
    //     0xd2f8ac: ldr             x16, [x16, #0x728]
    // 0xd2f8b0: ldur            lr, [fp, #-8]
    // 0xd2f8b4: stp             lr, x16, [SP, #8]
    // 0xd2f8b8: str             x0, [SP]
    // 0xd2f8bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2f8bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2f8c0: r0 = map()
    //     0xd2f8c0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd2f8c4: r1 = LoadClassIdInstr(r0)
    //     0xd2f8c4: ldur            x1, [x0, #-1]
    //     0xd2f8c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd2f8cc: mov             x16, x0
    // 0xd2f8d0: mov             x0, x1
    // 0xd2f8d4: mov             x1, x16
    // 0xd2f8d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2f8d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2f8dc: mov             lr, x0
    // 0xd2f8e0: ldr             lr, [x21, lr, lsl #3]
    // 0xd2f8e4: blr             lr
    // 0xd2f8e8: LeaveFrame
    //     0xd2f8e8: mov             SP, fp
    //     0xd2f8ec: ldp             fp, lr, [SP], #0x10
    // 0xd2f8f0: ret
    //     0xd2f8f0: ret             
    // 0xd2f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f8f8: b               #0xd2f88c
  }
  [closure] Padding <anonymous closure>(dynamic, List<LocalizationMessage>) {
    // ** addr: 0xd2f8fc, size: 0x68
    // 0xd2f8fc: EnterFrame
    //     0xd2f8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2f900: mov             fp, SP
    // 0xd2f904: AllocStack(0x10)
    //     0xd2f904: sub             SP, SP, #0x10
    // 0xd2f908: CheckStackOverflow
    //     0xd2f908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2f90c: cmp             SP, x16
    //     0xd2f910: b.ls            #0xd2f95c
    // 0xd2f914: ldr             x1, [fp, #0x10]
    // 0xd2f918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd2f918: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2f91c: r0 = fetchLocalizedText()
    //     0xd2f91c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd2f920: stur            x0, [fp, #-8]
    // 0xd2f924: r0 = MyOfferTagView()
    //     0xd2f924: bl              #0xd2f964  ; AllocateMyOfferTagViewStub -> MyOfferTagView (size=0x18)
    // 0xd2f928: mov             x1, x0
    // 0xd2f92c: ldur            x0, [fp, #-8]
    // 0xd2f930: stur            x1, [fp, #-0x10]
    // 0xd2f934: StoreField: r1->field_f = r0
    //     0xd2f934: stur            x0, [x1, #0xf]
    // 0xd2f938: r0 = Padding()
    //     0xd2f938: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2f93c: r1 = Instance_EdgeInsets
    //     0xd2f93c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xd2f940: ldr             x1, [x1, #0x418]
    // 0xd2f944: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2f944: stur            x1, [x0, #0x17]
    // 0xd2f948: ldur            x1, [fp, #-0x10]
    // 0xd2f94c: StoreField: r0->field_f = r1
    //     0xd2f94c: stur            x1, [x0, #0xf]
    // 0xd2f950: LeaveFrame
    //     0xd2f950: mov             SP, fp
    //     0xd2f954: ldp             fp, lr, [SP], #0x10
    // 0xd2f958: ret
    //     0xd2f958: ret             
    // 0xd2f95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2f95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2f960: b               #0xd2f914
  }
}
