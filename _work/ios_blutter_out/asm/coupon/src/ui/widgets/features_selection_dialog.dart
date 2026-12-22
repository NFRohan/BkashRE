// lib: , url: package:coupon/src/ui/widgets/features_selection_dialog.dart

// class id: 1052209, size: 0x8
class :: {
}

// class id: 7657, size: 0x20, field offset: 0x10
//   const constructor, 
class FeatureSelectionDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcd558, size: 0xe0
    // 0xdcd558: EnterFrame
    //     0xdcd558: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd55c: mov             fp, SP
    // 0xdcd560: AllocStack(0x10)
    //     0xdcd560: sub             SP, SP, #0x10
    // 0xdcd564: CheckStackOverflow
    //     0xdcd564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd568: cmp             SP, x16
    //     0xdcd56c: b.ls            #0xdcd630
    // 0xdcd570: r0 = _getFeatureListView()
    //     0xdcd570: bl              #0xdcd638  ; [package:coupon/src/ui/widgets/features_selection_dialog.dart] FeatureSelectionDialog::_getFeatureListView
    // 0xdcd574: stur            x0, [fp, #-8]
    // 0xdcd578: r0 = Column()
    //     0xdcd578: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcd57c: mov             x1, x0
    // 0xdcd580: r0 = Instance_Axis
    //     0xdcd580: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcd584: stur            x1, [fp, #-0x10]
    // 0xdcd588: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd588: stur            x0, [x1, #0x17]
    // 0xdcd58c: r0 = Instance_MainAxisAlignment
    //     0xdcd58c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcd590: ldr             x0, [x0, #0x460]
    // 0xdcd594: StoreField: r1->field_1f = r0
    //     0xdcd594: stur            x0, [x1, #0x1f]
    // 0xdcd598: r0 = Instance_MainAxisSize
    //     0xdcd598: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdcd59c: ldr             x0, [x0, #0x468]
    // 0xdcd5a0: StoreField: r1->field_27 = r0
    //     0xdcd5a0: stur            x0, [x1, #0x27]
    // 0xdcd5a4: r0 = Instance_CrossAxisAlignment
    //     0xdcd5a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcd5a8: ldr             x0, [x0, #0xa50]
    // 0xdcd5ac: StoreField: r1->field_2f = r0
    //     0xdcd5ac: stur            x0, [x1, #0x2f]
    // 0xdcd5b0: r0 = Instance_VerticalDirection
    //     0xdcd5b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcd5b4: ldr             x0, [x0, #0x478]
    // 0xdcd5b8: StoreField: r1->field_3f = r0
    //     0xdcd5b8: stur            x0, [x1, #0x3f]
    // 0xdcd5bc: r0 = Instance_Clip
    //     0xdcd5bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcd5c0: ldr             x0, [x0, #0x480]
    // 0xdcd5c4: StoreField: r1->field_4f = r0
    //     0xdcd5c4: stur            x0, [x1, #0x4f]
    // 0xdcd5c8: StoreField: r1->field_57 = rZR
    //     0xdcd5c8: stur            xzr, [x1, #0x57]
    // 0xdcd5cc: ldur            x2, [fp, #-8]
    // 0xdcd5d0: StoreField: r1->field_f = r2
    //     0xdcd5d0: stur            x2, [x1, #0xf]
    // 0xdcd5d4: r0 = Material()
    //     0xdcd5d4: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdcd5d8: r1 = Instance_MaterialType
    //     0xdcd5d8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdcd5dc: ldr             x1, [x1, #0xac0]
    // 0xdcd5e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcd5e0: stur            x1, [x0, #0x17]
    // 0xdcd5e4: StoreField: r0->field_27 = rZR
    //     0xdcd5e4: stur            xzr, [x0, #0x27]
    // 0xdcd5e8: r1 = Instance_Color
    //     0xdcd5e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdcd5ec: ldr             x1, [x1, #0x8b8]
    // 0xdcd5f0: StoreField: r0->field_2f = r1
    //     0xdcd5f0: stur            x1, [x0, #0x2f]
    // 0xdcd5f4: r1 = true
    //     0xdcd5f4: add             x1, NULL, #0x20  ; true
    // 0xdcd5f8: StoreField: r0->field_57 = r1
    //     0xdcd5f8: stur            x1, [x0, #0x57]
    // 0xdcd5fc: r1 = Instance_Clip
    //     0xdcd5fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcd600: ldr             x1, [x1, #0x480]
    // 0xdcd604: StoreField: r0->field_5f = r1
    //     0xdcd604: stur            x1, [x0, #0x5f]
    // 0xdcd608: r1 = Instance_Duration
    //     0xdcd608: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdcd60c: ldr             x1, [x1, #0x4e8]
    // 0xdcd610: StoreField: r0->field_67 = r1
    //     0xdcd610: stur            x1, [x0, #0x67]
    // 0xdcd614: ldur            x1, [fp, #-0x10]
    // 0xdcd618: StoreField: r0->field_f = r1
    //     0xdcd618: stur            x1, [x0, #0xf]
    // 0xdcd61c: r1 = false
    //     0xdcd61c: add             x1, NULL, #0x30  ; false
    // 0xdcd620: StoreField: r0->field_1f = r1
    //     0xdcd620: stur            x1, [x0, #0x1f]
    // 0xdcd624: LeaveFrame
    //     0xdcd624: mov             SP, fp
    //     0xdcd628: ldp             fp, lr, [SP], #0x10
    // 0xdcd62c: ret
    //     0xdcd62c: ret             
    // 0xdcd630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd634: b               #0xdcd570
  }
  _ _getFeatureListView(/* No info */) {
    // ** addr: 0xdcd638, size: 0x1ac
    // 0xdcd638: EnterFrame
    //     0xdcd638: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd63c: mov             fp, SP
    // 0xdcd640: AllocStack(0x40)
    //     0xdcd640: sub             SP, SP, #0x40
    // 0xdcd644: SetupParameters(FeatureSelectionDialog this /* r1 => r0, fp-0x8 */)
    //     0xdcd644: mov             x0, x1
    //     0xdcd648: stur            x1, [fp, #-8]
    // 0xdcd64c: CheckStackOverflow
    //     0xdcd64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd650: cmp             SP, x16
    //     0xdcd654: b.ls            #0xdcd7d4
    // 0xdcd658: r1 = <Widget>
    //     0xdcd658: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcd65c: r2 = 0
    //     0xdcd65c: movz            x2, #0
    // 0xdcd660: r0 = _GrowableList()
    //     0xdcd660: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcd664: mov             x3, x0
    // 0xdcd668: ldur            x0, [fp, #-8]
    // 0xdcd66c: stur            x3, [fp, #-0x28]
    // 0xdcd670: LoadField: r4 = r0->field_f
    //     0xdcd670: ldur            x4, [x0, #0xf]
    // 0xdcd674: stur            x4, [fp, #-0x20]
    // 0xdcd678: LoadField: r1 = r4->field_f
    //     0xdcd678: ldur            x1, [x4, #0xf]
    // 0xdcd67c: asr             x5, x1, #1
    // 0xdcd680: stur            x5, [fp, #-0x18]
    // 0xdcd684: r1 = 0
    //     0xdcd684: movz            x1, #0
    // 0xdcd688: CheckStackOverflow
    //     0xdcd688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd68c: cmp             SP, x16
    //     0xdcd690: b.ls            #0xdcd7dc
    // 0xdcd694: LoadField: r2 = r4->field_f
    //     0xdcd694: ldur            x2, [x4, #0xf]
    // 0xdcd698: asr             x6, x2, #1
    // 0xdcd69c: cmp             x5, x6
    // 0xdcd6a0: b.ne            #0xdcd7b4
    // 0xdcd6a4: cmp             x1, x6
    // 0xdcd6a8: b.ge            #0xdcd7a0
    // 0xdcd6ac: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xdcd6ac: ldur            x2, [x4, #0x17]
    // 0xdcd6b0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xdcd6b0: add             x16, x2, x1, lsl #3
    //     0xdcd6b4: ldur            x6, [x16, #0x17]
    // 0xdcd6b8: add             x7, x1, #1
    // 0xdcd6bc: mov             x1, x0
    // 0xdcd6c0: mov             x2, x6
    // 0xdcd6c4: stur            x7, [fp, #-0x10]
    // 0xdcd6c8: r0 = _getFeature()
    //     0xdcd6c8: bl              #0xdcd7e4  ; [package:coupon/src/ui/widgets/features_selection_dialog.dart] FeatureSelectionDialog::_getFeature
    // 0xdcd6cc: mov             x2, x0
    // 0xdcd6d0: ldur            x0, [fp, #-0x28]
    // 0xdcd6d4: stur            x2, [fp, #-0x38]
    // 0xdcd6d8: LoadField: r1 = r0->field_f
    //     0xdcd6d8: ldur            x1, [x0, #0xf]
    // 0xdcd6dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdcd6dc: ldur            x3, [x0, #0x17]
    // 0xdcd6e0: LoadField: r4 = r3->field_f
    //     0xdcd6e0: ldur            x4, [x3, #0xf]
    // 0xdcd6e4: asr             x3, x1, #1
    // 0xdcd6e8: stur            x3, [fp, #-0x30]
    // 0xdcd6ec: asr             x1, x4, #1
    // 0xdcd6f0: cmp             x3, x1
    // 0xdcd6f4: b.ne            #0xdcd700
    // 0xdcd6f8: mov             x1, x0
    // 0xdcd6fc: r0 = _growToNextCapacity()
    //     0xdcd6fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd700: ldur            x0, [fp, #-0x28]
    // 0xdcd704: ldur            x1, [fp, #-0x30]
    // 0xdcd708: add             x2, x1, #1
    // 0xdcd70c: stur            x2, [fp, #-0x40]
    // 0xdcd710: lsl             x3, x2, #1
    // 0xdcd714: StoreField: r0->field_f = r3
    //     0xdcd714: stur            x3, [x0, #0xf]
    // 0xdcd718: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdcd718: ldur            x3, [x0, #0x17]
    // 0xdcd71c: add             x4, x3, x1, lsl #3
    // 0xdcd720: r16 = Instance_Divider
    //     0xdcd720: add             x16, PP, #0xce, lsl #12  ; [pp+0xcea10] Obj!Divider@14479b11
    //     0xdcd724: ldr             x16, [x16, #0xa10]
    // 0xdcd728: ArrayStore: r4[0] = r16  ; List_8
    //     0xdcd728: stur            x16, [x4, #0x17]
    // 0xdcd72c: LoadField: r1 = r3->field_f
    //     0xdcd72c: ldur            x1, [x3, #0xf]
    // 0xdcd730: asr             x3, x1, #1
    // 0xdcd734: cmp             x2, x3
    // 0xdcd738: b.ne            #0xdcd744
    // 0xdcd73c: mov             x1, x0
    // 0xdcd740: r0 = _growToNextCapacity()
    //     0xdcd740: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdcd744: ldur            x2, [fp, #-0x28]
    // 0xdcd748: ldur            x3, [fp, #-0x40]
    // 0xdcd74c: add             x0, x3, #1
    // 0xdcd750: lsl             x1, x0, #1
    // 0xdcd754: StoreField: r2->field_f = r1
    //     0xdcd754: stur            x1, [x2, #0xf]
    // 0xdcd758: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdcd758: ldur            x1, [x2, #0x17]
    // 0xdcd75c: ldur            x0, [fp, #-0x38]
    // 0xdcd760: add             x25, x1, x3, lsl #3
    // 0xdcd764: add             x25, x25, #0x17
    // 0xdcd768: str             x0, [x25]
    // 0xdcd76c: tbz             w0, #0, #0xdcd788
    // 0xdcd770: ldurb           w16, [x1, #-1]
    // 0xdcd774: ldurb           w17, [x0, #-1]
    // 0xdcd778: and             x16, x17, x16, lsr #2
    // 0xdcd77c: tst             x16, HEAP, lsr #32
    // 0xdcd780: b.eq            #0xdcd788
    // 0xdcd784: r0 = ArrayWriteBarrier()
    //     0xdcd784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcd788: ldur            x1, [fp, #-0x10]
    // 0xdcd78c: ldur            x0, [fp, #-8]
    // 0xdcd790: mov             x3, x2
    // 0xdcd794: ldur            x4, [fp, #-0x20]
    // 0xdcd798: ldur            x5, [fp, #-0x18]
    // 0xdcd79c: b               #0xdcd688
    // 0xdcd7a0: mov             x2, x3
    // 0xdcd7a4: mov             x0, x2
    // 0xdcd7a8: LeaveFrame
    //     0xdcd7a8: mov             SP, fp
    //     0xdcd7ac: ldp             fp, lr, [SP], #0x10
    // 0xdcd7b0: ret
    //     0xdcd7b0: ret             
    // 0xdcd7b4: mov             x0, x4
    // 0xdcd7b8: r0 = ConcurrentModificationError()
    //     0xdcd7b8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xdcd7bc: mov             x1, x0
    // 0xdcd7c0: ldur            x0, [fp, #-0x20]
    // 0xdcd7c4: StoreField: r1->field_f = r0
    //     0xdcd7c4: stur            x0, [x1, #0xf]
    // 0xdcd7c8: mov             x0, x1
    // 0xdcd7cc: r0 = Throw()
    //     0xdcd7cc: bl              #0x136d1ac  ; ThrowStub
    // 0xdcd7d0: brk             #0
    // 0xdcd7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd7d8: b               #0xdcd658
    // 0xdcd7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd7e0: b               #0xdcd694
  }
  _ _getFeature(/* No info */) {
    // ** addr: 0xdcd7e4, size: 0x220
    // 0xdcd7e4: EnterFrame
    //     0xdcd7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcd7e8: mov             fp, SP
    // 0xdcd7ec: AllocStack(0x28)
    //     0xdcd7ec: sub             SP, SP, #0x28
    // 0xdcd7f0: SetupParameters(FeatureSelectionDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdcd7f0: stur            x1, [fp, #-8]
    //     0xdcd7f4: stur            x2, [fp, #-0x10]
    // 0xdcd7f8: CheckStackOverflow
    //     0xdcd7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcd7fc: cmp             SP, x16
    //     0xdcd800: b.ls            #0xdcd9fc
    // 0xdcd804: r1 = 2
    //     0xdcd804: movz            x1, #0x2
    // 0xdcd808: r0 = AllocateContext()
    //     0xdcd808: bl              #0x136de9c  ; AllocateContextStub
    // 0xdcd80c: mov             x2, x0
    // 0xdcd810: ldur            x0, [fp, #-8]
    // 0xdcd814: stur            x2, [fp, #-0x18]
    // 0xdcd818: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcd818: stur            x0, [x2, #0x17]
    // 0xdcd81c: ldur            x0, [fp, #-0x10]
    // 0xdcd820: StoreField: r2->field_1f = r0
    //     0xdcd820: stur            x0, [x2, #0x1f]
    // 0xdcd824: LoadField: r1 = r0->field_1f
    //     0xdcd824: ldur            x1, [x0, #0x1f]
    // 0xdcd828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcd828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcd82c: r0 = getText()
    //     0xdcd82c: bl              #0x720388  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getText
    // 0xdcd830: mov             x1, x0
    // 0xdcd834: ldur            x0, [fp, #-0x10]
    // 0xdcd838: stur            x1, [fp, #-0x20]
    // 0xdcd83c: LoadField: r2 = r0->field_7
    //     0xdcd83c: ldur            x2, [x0, #7]
    // 0xdcd840: stur            x2, [fp, #-8]
    // 0xdcd844: r0 = CachedNetworkImageWidget()
    //     0xdcd844: bl              #0x43993c  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x60)
    // 0xdcd848: mov             x1, x0
    // 0xdcd84c: ldur            x0, [fp, #-8]
    // 0xdcd850: stur            x1, [fp, #-0x10]
    // 0xdcd854: StoreField: r1->field_1f = r0
    //     0xdcd854: stur            x0, [x1, #0x1f]
    // 0xdcd858: r0 = 30.000000
    //     0xdcd858: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xdcd85c: ldr             x0, [x0, #0x8f8]
    // 0xdcd860: StoreField: r1->field_f = r0
    //     0xdcd860: stur            x0, [x1, #0xf]
    // 0xdcd864: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd864: stur            x0, [x1, #0x17]
    // 0xdcd868: r0 = "assets/fallback_tile_image.png"
    //     0xdcd868: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdcd86c: ldr             x0, [x0, #0xa90]
    // 0xdcd870: StoreField: r1->field_27 = r0
    //     0xdcd870: stur            x0, [x1, #0x27]
    // 0xdcd874: r0 = true
    //     0xdcd874: add             x0, NULL, #0x20  ; true
    // 0xdcd878: StoreField: r1->field_37 = r0
    //     0xdcd878: stur            x0, [x1, #0x37]
    // 0xdcd87c: r0 = Regular14GreyishBrown()
    //     0xdcd87c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdcd880: mov             x1, x0
    // 0xdcd884: ldur            x2, [fp, #-0x20]
    // 0xdcd888: stur            x0, [fp, #-8]
    // 0xdcd88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdcd88c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdcd890: r0 = Regular14GreyishBrown()
    //     0xdcd890: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdcd894: r1 = Null
    //     0xdcd894: mov             x1, NULL
    // 0xdcd898: r2 = 14
    //     0xdcd898: movz            x2, #0xe
    // 0xdcd89c: r0 = AllocateArray()
    //     0xdcd89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcd8a0: stur            x0, [fp, #-0x20]
    // 0xdcd8a4: r16 = Instance_SizedBox
    //     0xdcd8a4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xdcd8a8: ldr             x16, [x16, #0x960]
    // 0xdcd8ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcd8ac: stur            x16, [x0, #0x17]
    // 0xdcd8b0: ldur            x1, [fp, #-0x10]
    // 0xdcd8b4: StoreField: r0->field_1f = r1
    //     0xdcd8b4: stur            x1, [x0, #0x1f]
    // 0xdcd8b8: r16 = Instance_SizedBox
    //     0xdcd8b8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdcd8bc: ldr             x16, [x16, #0x7d8]
    // 0xdcd8c0: StoreField: r0->field_27 = r16
    //     0xdcd8c0: stur            x16, [x0, #0x27]
    // 0xdcd8c4: ldur            x1, [fp, #-8]
    // 0xdcd8c8: StoreField: r0->field_2f = r1
    //     0xdcd8c8: stur            x1, [x0, #0x2f]
    // 0xdcd8cc: r16 = Instance_Expanded
    //     0xdcd8cc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xdcd8d0: ldr             x16, [x16, #0xfe8]
    // 0xdcd8d4: StoreField: r0->field_37 = r16
    //     0xdcd8d4: stur            x16, [x0, #0x37]
    // 0xdcd8d8: r16 = Instance_Icon
    //     0xdcd8d8: add             x16, PP, #0xce, lsl #12  ; [pp+0xcea18] Obj!Icon@14478fd1
    //     0xdcd8dc: ldr             x16, [x16, #0xa18]
    // 0xdcd8e0: StoreField: r0->field_3f = r16
    //     0xdcd8e0: stur            x16, [x0, #0x3f]
    // 0xdcd8e4: r16 = Instance_SizedBox
    //     0xdcd8e4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xdcd8e8: ldr             x16, [x16, #0x960]
    // 0xdcd8ec: StoreField: r0->field_47 = r16
    //     0xdcd8ec: stur            x16, [x0, #0x47]
    // 0xdcd8f0: r1 = <Widget>
    //     0xdcd8f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcd8f4: r0 = AllocateGrowableArray()
    //     0xdcd8f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcd8f8: mov             x1, x0
    // 0xdcd8fc: ldur            x0, [fp, #-0x20]
    // 0xdcd900: stur            x1, [fp, #-8]
    // 0xdcd904: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd904: stur            x0, [x1, #0x17]
    // 0xdcd908: r0 = 14
    //     0xdcd908: movz            x0, #0xe
    // 0xdcd90c: StoreField: r1->field_f = r0
    //     0xdcd90c: stur            x0, [x1, #0xf]
    // 0xdcd910: r0 = Row()
    //     0xdcd910: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcd914: mov             x1, x0
    // 0xdcd918: r0 = Instance_Axis
    //     0xdcd918: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcd91c: stur            x1, [fp, #-0x10]
    // 0xdcd920: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd920: stur            x0, [x1, #0x17]
    // 0xdcd924: r0 = Instance_MainAxisAlignment
    //     0xdcd924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcd928: ldr             x0, [x0, #0x460]
    // 0xdcd92c: StoreField: r1->field_1f = r0
    //     0xdcd92c: stur            x0, [x1, #0x1f]
    // 0xdcd930: r0 = Instance_MainAxisSize
    //     0xdcd930: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcd934: ldr             x0, [x0, #0xa28]
    // 0xdcd938: StoreField: r1->field_27 = r0
    //     0xdcd938: stur            x0, [x1, #0x27]
    // 0xdcd93c: r0 = Instance_CrossAxisAlignment
    //     0xdcd93c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcd940: ldr             x0, [x0, #0xa50]
    // 0xdcd944: StoreField: r1->field_2f = r0
    //     0xdcd944: stur            x0, [x1, #0x2f]
    // 0xdcd948: r0 = Instance_VerticalDirection
    //     0xdcd948: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcd94c: ldr             x0, [x0, #0x478]
    // 0xdcd950: StoreField: r1->field_3f = r0
    //     0xdcd950: stur            x0, [x1, #0x3f]
    // 0xdcd954: r0 = Instance_Clip
    //     0xdcd954: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcd958: ldr             x0, [x0, #0x480]
    // 0xdcd95c: StoreField: r1->field_4f = r0
    //     0xdcd95c: stur            x0, [x1, #0x4f]
    // 0xdcd960: StoreField: r1->field_57 = rZR
    //     0xdcd960: stur            xzr, [x1, #0x57]
    // 0xdcd964: ldur            x0, [fp, #-8]
    // 0xdcd968: StoreField: r1->field_f = r0
    //     0xdcd968: stur            x0, [x1, #0xf]
    // 0xdcd96c: r0 = InkWell()
    //     0xdcd96c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdcd970: mov             x3, x0
    // 0xdcd974: ldur            x0, [fp, #-0x10]
    // 0xdcd978: stur            x3, [fp, #-8]
    // 0xdcd97c: StoreField: r3->field_f = r0
    //     0xdcd97c: stur            x0, [x3, #0xf]
    // 0xdcd980: ldur            x2, [fp, #-0x18]
    // 0xdcd984: r1 = Function '<anonymous closure>':.
    //     0xdcd984: add             x1, PP, #0xce, lsl #12  ; [pp+0xcea20] AnonymousClosure: (0xdcda04), in [package:coupon/src/ui/widgets/features_selection_dialog.dart] FeatureSelectionDialog::_getFeature (0xdcd7e4)
    //     0xdcd988: ldr             x1, [x1, #0xa20]
    // 0xdcd98c: r0 = AllocateClosure()
    //     0xdcd98c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcd990: ldur            x2, [fp, #-8]
    // 0xdcd994: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcd994: stur            x0, [x2, #0x17]
    // 0xdcd998: r0 = true
    //     0xdcd998: add             x0, NULL, #0x20  ; true
    // 0xdcd99c: StoreField: r2->field_87 = r0
    //     0xdcd99c: stur            x0, [x2, #0x87]
    // 0xdcd9a0: r1 = Instance_BoxShape
    //     0xdcd9a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcd9a4: ldr             x1, [x1, #0xe08]
    // 0xdcd9a8: StoreField: r2->field_8f = r1
    //     0xdcd9a8: stur            x1, [x2, #0x8f]
    // 0xdcd9ac: StoreField: r2->field_df = r0
    //     0xdcd9ac: stur            x0, [x2, #0xdf]
    // 0xdcd9b0: r1 = false
    //     0xdcd9b0: add             x1, NULL, #0x30  ; false
    // 0xdcd9b4: StoreField: r2->field_e7 = r1
    //     0xdcd9b4: stur            x1, [x2, #0xe7]
    // 0xdcd9b8: r17 = 263
    //     0xdcd9b8: movz            x17, #0x107
    // 0xdcd9bc: str             x0, [x2, x17]
    // 0xdcd9c0: StoreField: r2->field_f7 = r1
    //     0xdcd9c0: stur            x1, [x2, #0xf7]
    // 0xdcd9c4: r0 = Ink()
    //     0xdcd9c4: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xdcd9c8: stur            x0, [fp, #-0x10]
    // 0xdcd9cc: r16 = 60.000000
    //     0xdcd9cc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xdcd9d0: ldr             x16, [x16, #0xb90]
    // 0xdcd9d4: str             x16, [SP]
    // 0xdcd9d8: mov             x1, x0
    // 0xdcd9dc: ldur            x2, [fp, #-8]
    // 0xdcd9e0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xdcd9e0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xdcd9e4: ldr             x4, [x4, #0x450]
    // 0xdcd9e8: r0 = Ink()
    //     0xdcd9e8: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdcd9ec: ldur            x0, [fp, #-0x10]
    // 0xdcd9f0: LeaveFrame
    //     0xdcd9f0: mov             SP, fp
    //     0xdcd9f4: ldp             fp, lr, [SP], #0x10
    // 0xdcd9f8: ret
    //     0xdcd9f8: ret             
    // 0xdcd9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcda00: b               #0xdcd804
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdcda04, size: 0x4c
    // 0xdcda04: EnterFrame
    //     0xdcda04: stp             fp, lr, [SP, #-0x10]!
    //     0xdcda08: mov             fp, SP
    // 0xdcda0c: ldr             x0, [fp, #0x10]
    // 0xdcda10: LoadField: r1 = r0->field_27
    //     0xdcda10: ldur            x1, [x0, #0x27]
    // 0xdcda14: CheckStackOverflow
    //     0xdcda14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcda18: cmp             SP, x16
    //     0xdcda1c: b.ls            #0xdcda48
    // 0xdcda20: LoadField: r2 = r1->field_1f
    //     0xdcda20: ldur            x2, [x1, #0x1f]
    // 0xdcda24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdcda24: ldur            x0, [x1, #0x17]
    // 0xdcda28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcda28: ldur            x1, [x0, #0x17]
    // 0xdcda2c: LoadField: r0 = r1->field_27
    //     0xdcda2c: ldur            x0, [x1, #0x27]
    // 0xdcda30: mov             x1, x0
    // 0xdcda34: r0 = _onSelectedFeature()
    //     0xdcda34: bl              #0x71e060  ; [package:coupon/src/ui/dashboard/coupon_summary_view.dart] _CouponSummaryState::_onSelectedFeature
    // 0xdcda38: r0 = Null
    //     0xdcda38: mov             x0, NULL
    // 0xdcda3c: LeaveFrame
    //     0xdcda3c: mov             SP, fp
    //     0xdcda40: ldp             fp, lr, [SP], #0x10
    // 0xdcda44: ret
    //     0xdcda44: ret             
    // 0xdcda48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcda48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcda4c: b               #0xdcda20
  }
}
