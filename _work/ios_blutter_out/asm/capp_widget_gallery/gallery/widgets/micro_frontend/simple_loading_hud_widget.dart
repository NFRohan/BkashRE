// lib: , url: package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart

// class id: 1051741, size: 0x8
class :: {
}

// class id: 6067, size: 0x38, field offset: 0x20
class _SimpleLoadingHudState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6df624, size: 0x354
    // 0x6df624: EnterFrame
    //     0x6df624: stp             fp, lr, [SP, #-0x10]!
    //     0x6df628: mov             fp, SP
    // 0x6df62c: AllocStack(0x40)
    //     0x6df62c: sub             SP, SP, #0x40
    // 0x6df630: SetupParameters(_SimpleLoadingHudState this /* r1 => r1, fp-0x10 */)
    //     0x6df630: stur            x1, [fp, #-0x10]
    // 0x6df634: CheckStackOverflow
    //     0x6df634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df638: cmp             SP, x16
    //     0x6df63c: b.ls            #0x6df968
    // 0x6df640: LoadField: r0 = r1->field_f
    //     0x6df640: ldur            x0, [x1, #0xf]
    // 0x6df644: cmp             x0, NULL
    // 0x6df648: b.eq            #0x6df970
    // 0x6df64c: LoadField: r0 = r1->field_2f
    //     0x6df64c: ldur            x0, [x1, #0x2f]
    // 0x6df650: stur            x0, [fp, #-8]
    // 0x6df654: r0 = Center()
    //     0x6df654: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6df658: mov             x2, x0
    // 0x6df65c: r0 = Instance_Alignment
    //     0x6df65c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6df660: ldr             x0, [x0, #0x6d8]
    // 0x6df664: stur            x2, [fp, #-0x18]
    // 0x6df668: ArrayStore: r2[0] = r0  ; List_8
    //     0x6df668: stur            x0, [x2, #0x17]
    // 0x6df66c: ldur            x0, [fp, #-8]
    // 0x6df670: StoreField: r2->field_f = r0
    //     0x6df670: stur            x0, [x2, #0xf]
    // 0x6df674: ldur            x1, [fp, #-0x10]
    // 0x6df678: r0 = _isModalBarrierDismissible()
    //     0x6df678: bl              #0x6df984  ; [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::_isModalBarrierDismissible
    // 0x6df67c: mov             x1, x0
    // 0x6df680: ldur            x0, [fp, #-0x10]
    // 0x6df684: stur            x1, [fp, #-0x20]
    // 0x6df688: LoadField: r2 = r0->field_f
    //     0x6df688: ldur            x2, [x0, #0xf]
    // 0x6df68c: stur            x2, [fp, #-8]
    // 0x6df690: cmp             x2, NULL
    // 0x6df694: b.eq            #0x6df974
    // 0x6df698: r0 = ModalBarrier()
    //     0x6df698: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0x6df69c: mov             x1, x0
    // 0x6df6a0: r0 = Instance_Color
    //     0x6df6a0: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6df6a4: stur            x1, [fp, #-0x28]
    // 0x6df6a8: StoreField: r1->field_f = r0
    //     0x6df6a8: stur            x0, [x1, #0xf]
    // 0x6df6ac: ldur            x0, [fp, #-0x20]
    // 0x6df6b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df6b0: stur            x0, [x1, #0x17]
    // 0x6df6b4: r0 = true
    //     0x6df6b4: add             x0, NULL, #0x20  ; true
    // 0x6df6b8: StoreField: r1->field_27 = r0
    //     0x6df6b8: stur            x0, [x1, #0x27]
    // 0x6df6bc: r0 = Opacity()
    //     0x6df6bc: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x6df6c0: d0 = 0.700000
    //     0x6df6c0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6df6c4: ldr             d0, [x17, #0xbd8]
    // 0x6df6c8: stur            x0, [fp, #-0x20]
    // 0x6df6cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6df6cc: stur            d0, [x0, #0x17]
    // 0x6df6d0: r2 = false
    //     0x6df6d0: add             x2, NULL, #0x30  ; false
    // 0x6df6d4: StoreField: r0->field_1f = r2
    //     0x6df6d4: stur            x2, [x0, #0x1f]
    // 0x6df6d8: ldur            x1, [fp, #-0x28]
    // 0x6df6dc: StoreField: r0->field_f = r1
    //     0x6df6dc: stur            x1, [x0, #0xf]
    // 0x6df6e0: r1 = <String>
    //     0x6df6e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6df6e4: r0 = ValueKey()
    //     0x6df6e4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6df6e8: mov             x1, x0
    // 0x6df6ec: r0 = "SimpleLoadingHUD"
    //     0x6df6ec: add             x0, PP, #0x98, lsl #12  ; [pp+0x98c88] "SimpleLoadingHUD"
    //     0x6df6f0: ldr             x0, [x0, #0xc88]
    // 0x6df6f4: stur            x1, [fp, #-0x30]
    // 0x6df6f8: StoreField: r1->field_f = r0
    //     0x6df6f8: stur            x0, [x1, #0xf]
    // 0x6df6fc: ldur            x0, [fp, #-8]
    // 0x6df700: LoadField: r2 = r0->field_3f
    //     0x6df700: ldur            x2, [x0, #0x3f]
    // 0x6df704: stur            x2, [fp, #-0x28]
    // 0x6df708: r0 = Visibility()
    //     0x6df708: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6df70c: mov             x1, x0
    // 0x6df710: ldur            x0, [fp, #-0x28]
    // 0x6df714: stur            x1, [fp, #-0x38]
    // 0x6df718: StoreField: r1->field_f = r0
    //     0x6df718: stur            x0, [x1, #0xf]
    // 0x6df71c: r0 = Instance_SizedBox
    //     0x6df71c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6df720: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df720: stur            x0, [x1, #0x17]
    // 0x6df724: r2 = true
    //     0x6df724: add             x2, NULL, #0x20  ; true
    // 0x6df728: StoreField: r1->field_1f = r2
    //     0x6df728: stur            x2, [x1, #0x1f]
    // 0x6df72c: StoreField: r1->field_27 = r2
    //     0x6df72c: stur            x2, [x1, #0x27]
    // 0x6df730: StoreField: r1->field_2f = r2
    //     0x6df730: stur            x2, [x1, #0x2f]
    // 0x6df734: StoreField: r1->field_37 = r2
    //     0x6df734: stur            x2, [x1, #0x37]
    // 0x6df738: r2 = false
    //     0x6df738: add             x2, NULL, #0x30  ; false
    // 0x6df73c: StoreField: r1->field_3f = r2
    //     0x6df73c: stur            x2, [x1, #0x3f]
    // 0x6df740: StoreField: r1->field_47 = r2
    //     0x6df740: stur            x2, [x1, #0x47]
    // 0x6df744: StoreField: r1->field_4f = r2
    //     0x6df744: stur            x2, [x1, #0x4f]
    // 0x6df748: ldur            x3, [fp, #-0x10]
    // 0x6df74c: LoadField: r4 = r3->field_1f
    //     0x6df74c: ldur            x4, [x3, #0x1f]
    // 0x6df750: stur            x4, [fp, #-0x28]
    // 0x6df754: r16 = Instance_LoadingStatus
    //     0x6df754: add             x16, PP, #0x84, lsl #12  ; [pp+0x847b8] Obj!LoadingStatus@14515891
    //     0x6df758: ldr             x16, [x16, #0x7b8]
    // 0x6df75c: cmp             x4, x16
    // 0x6df760: b.ne            #0x6df76c
    // 0x6df764: r5 = false
    //     0x6df764: add             x5, NULL, #0x30  ; false
    // 0x6df768: b               #0x6df770
    // 0x6df76c: r5 = true
    //     0x6df76c: add             x5, NULL, #0x20  ; true
    // 0x6df770: ldur            x3, [fp, #-0x20]
    // 0x6df774: stur            x5, [fp, #-0x10]
    // 0x6df778: r0 = Visibility()
    //     0x6df778: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6df77c: mov             x1, x0
    // 0x6df780: ldur            x0, [fp, #-0x20]
    // 0x6df784: stur            x1, [fp, #-0x40]
    // 0x6df788: StoreField: r1->field_f = r0
    //     0x6df788: stur            x0, [x1, #0xf]
    // 0x6df78c: r0 = Instance_SizedBox
    //     0x6df78c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6df790: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df790: stur            x0, [x1, #0x17]
    // 0x6df794: ldur            x2, [fp, #-0x10]
    // 0x6df798: StoreField: r1->field_1f = r2
    //     0x6df798: stur            x2, [x1, #0x1f]
    // 0x6df79c: r2 = false
    //     0x6df79c: add             x2, NULL, #0x30  ; false
    // 0x6df7a0: StoreField: r1->field_27 = r2
    //     0x6df7a0: stur            x2, [x1, #0x27]
    // 0x6df7a4: StoreField: r1->field_2f = r2
    //     0x6df7a4: stur            x2, [x1, #0x2f]
    // 0x6df7a8: StoreField: r1->field_37 = r2
    //     0x6df7a8: stur            x2, [x1, #0x37]
    // 0x6df7ac: StoreField: r1->field_3f = r2
    //     0x6df7ac: stur            x2, [x1, #0x3f]
    // 0x6df7b0: StoreField: r1->field_47 = r2
    //     0x6df7b0: stur            x2, [x1, #0x47]
    // 0x6df7b4: StoreField: r1->field_4f = r2
    //     0x6df7b4: stur            x2, [x1, #0x4f]
    // 0x6df7b8: ldur            x3, [fp, #-0x28]
    // 0x6df7bc: r16 = Instance_LoadingStatus
    //     0x6df7bc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c90] Obj!LoadingStatus@14515871
    //     0x6df7c0: ldr             x16, [x16, #0xc90]
    // 0x6df7c4: cmp             x3, x16
    // 0x6df7c8: b.ne            #0x6df7d4
    // 0x6df7cc: r6 = true
    //     0x6df7cc: add             x6, NULL, #0x20  ; true
    // 0x6df7d0: b               #0x6df7d8
    // 0x6df7d4: r6 = false
    //     0x6df7d4: add             x6, NULL, #0x30  ; false
    // 0x6df7d8: ldur            x5, [fp, #-0x18]
    // 0x6df7dc: ldur            x4, [fp, #-8]
    // 0x6df7e0: stur            x6, [fp, #-0x10]
    // 0x6df7e4: r0 = Visibility()
    //     0x6df7e4: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6df7e8: mov             x1, x0
    // 0x6df7ec: ldur            x0, [fp, #-0x18]
    // 0x6df7f0: stur            x1, [fp, #-0x20]
    // 0x6df7f4: StoreField: r1->field_f = r0
    //     0x6df7f4: stur            x0, [x1, #0xf]
    // 0x6df7f8: r0 = Instance_SizedBox
    //     0x6df7f8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6df7fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df7fc: stur            x0, [x1, #0x17]
    // 0x6df800: ldur            x2, [fp, #-0x10]
    // 0x6df804: StoreField: r1->field_1f = r2
    //     0x6df804: stur            x2, [x1, #0x1f]
    // 0x6df808: r2 = false
    //     0x6df808: add             x2, NULL, #0x30  ; false
    // 0x6df80c: StoreField: r1->field_27 = r2
    //     0x6df80c: stur            x2, [x1, #0x27]
    // 0x6df810: StoreField: r1->field_2f = r2
    //     0x6df810: stur            x2, [x1, #0x2f]
    // 0x6df814: StoreField: r1->field_37 = r2
    //     0x6df814: stur            x2, [x1, #0x37]
    // 0x6df818: StoreField: r1->field_3f = r2
    //     0x6df818: stur            x2, [x1, #0x3f]
    // 0x6df81c: StoreField: r1->field_47 = r2
    //     0x6df81c: stur            x2, [x1, #0x47]
    // 0x6df820: StoreField: r1->field_4f = r2
    //     0x6df820: stur            x2, [x1, #0x4f]
    // 0x6df824: ldur            x3, [fp, #-8]
    // 0x6df828: LoadField: r4 = r3->field_f
    //     0x6df828: ldur            x4, [x3, #0xf]
    // 0x6df82c: stur            x4, [fp, #-0x10]
    // 0x6df830: r0 = MessageWidget()
    //     0x6df830: bl              #0x6df978  ; AllocateMessageWidgetStub -> MessageWidget (size=0x18)
    // 0x6df834: mov             x1, x0
    // 0x6df838: ldur            x0, [fp, #-0x10]
    // 0x6df83c: stur            x1, [fp, #-0x18]
    // 0x6df840: StoreField: r1->field_f = r0
    //     0x6df840: stur            x0, [x1, #0xf]
    // 0x6df844: ldur            x0, [fp, #-0x28]
    // 0x6df848: r16 = Instance_LoadingStatus
    //     0x6df848: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c98] Obj!LoadingStatus@14515851
    //     0x6df84c: ldr             x16, [x16, #0xc98]
    // 0x6df850: cmp             x0, x16
    // 0x6df854: b.ne            #0x6df860
    // 0x6df858: r5 = true
    //     0x6df858: add             x5, NULL, #0x20  ; true
    // 0x6df85c: b               #0x6df87c
    // 0x6df860: r16 = Instance_LoadingStatus
    //     0x6df860: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ca0] Obj!LoadingStatus@14515831
    //     0x6df864: ldr             x16, [x16, #0xca0]
    // 0x6df868: cmp             x0, x16
    // 0x6df86c: r16 = true
    //     0x6df86c: add             x16, NULL, #0x20  ; true
    // 0x6df870: r17 = false
    //     0x6df870: add             x17, NULL, #0x30  ; false
    // 0x6df874: csel            x2, x16, x17, eq
    // 0x6df878: mov             x5, x2
    // 0x6df87c: ldur            x4, [fp, #-0x30]
    // 0x6df880: ldur            x3, [fp, #-0x38]
    // 0x6df884: ldur            x2, [fp, #-0x40]
    // 0x6df888: ldur            x0, [fp, #-0x20]
    // 0x6df88c: stur            x5, [fp, #-8]
    // 0x6df890: r0 = Visibility()
    //     0x6df890: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6df894: mov             x3, x0
    // 0x6df898: ldur            x0, [fp, #-0x18]
    // 0x6df89c: stur            x3, [fp, #-0x10]
    // 0x6df8a0: StoreField: r3->field_f = r0
    //     0x6df8a0: stur            x0, [x3, #0xf]
    // 0x6df8a4: r0 = Instance_SizedBox
    //     0x6df8a4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6df8a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6df8a8: stur            x0, [x3, #0x17]
    // 0x6df8ac: ldur            x0, [fp, #-8]
    // 0x6df8b0: StoreField: r3->field_1f = r0
    //     0x6df8b0: stur            x0, [x3, #0x1f]
    // 0x6df8b4: r0 = false
    //     0x6df8b4: add             x0, NULL, #0x30  ; false
    // 0x6df8b8: StoreField: r3->field_27 = r0
    //     0x6df8b8: stur            x0, [x3, #0x27]
    // 0x6df8bc: StoreField: r3->field_2f = r0
    //     0x6df8bc: stur            x0, [x3, #0x2f]
    // 0x6df8c0: StoreField: r3->field_37 = r0
    //     0x6df8c0: stur            x0, [x3, #0x37]
    // 0x6df8c4: StoreField: r3->field_3f = r0
    //     0x6df8c4: stur            x0, [x3, #0x3f]
    // 0x6df8c8: StoreField: r3->field_47 = r0
    //     0x6df8c8: stur            x0, [x3, #0x47]
    // 0x6df8cc: StoreField: r3->field_4f = r0
    //     0x6df8cc: stur            x0, [x3, #0x4f]
    // 0x6df8d0: r1 = Null
    //     0x6df8d0: mov             x1, NULL
    // 0x6df8d4: r2 = 8
    //     0x6df8d4: movz            x2, #0x8
    // 0x6df8d8: r0 = AllocateArray()
    //     0x6df8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6df8dc: mov             x2, x0
    // 0x6df8e0: ldur            x0, [fp, #-0x38]
    // 0x6df8e4: stur            x2, [fp, #-8]
    // 0x6df8e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6df8e8: stur            x0, [x2, #0x17]
    // 0x6df8ec: ldur            x0, [fp, #-0x40]
    // 0x6df8f0: StoreField: r2->field_1f = r0
    //     0x6df8f0: stur            x0, [x2, #0x1f]
    // 0x6df8f4: ldur            x0, [fp, #-0x20]
    // 0x6df8f8: StoreField: r2->field_27 = r0
    //     0x6df8f8: stur            x0, [x2, #0x27]
    // 0x6df8fc: ldur            x0, [fp, #-0x10]
    // 0x6df900: StoreField: r2->field_2f = r0
    //     0x6df900: stur            x0, [x2, #0x2f]
    // 0x6df904: r1 = <Widget>
    //     0x6df904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6df908: r0 = AllocateGrowableArray()
    //     0x6df908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6df90c: mov             x1, x0
    // 0x6df910: ldur            x0, [fp, #-8]
    // 0x6df914: stur            x1, [fp, #-0x10]
    // 0x6df918: ArrayStore: r1[0] = r0  ; List_8
    //     0x6df918: stur            x0, [x1, #0x17]
    // 0x6df91c: r0 = 8
    //     0x6df91c: movz            x0, #0x8
    // 0x6df920: StoreField: r1->field_f = r0
    //     0x6df920: stur            x0, [x1, #0xf]
    // 0x6df924: r0 = Stack()
    //     0x6df924: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6df928: r1 = Instance_AlignmentDirectional
    //     0x6df928: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6df92c: ldr             x1, [x1, #0x4b8]
    // 0x6df930: ArrayStore: r0[0] = r1  ; List_8
    //     0x6df930: stur            x1, [x0, #0x17]
    // 0x6df934: r1 = Instance_StackFit
    //     0x6df934: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6df938: ldr             x1, [x1, #0x4c0]
    // 0x6df93c: StoreField: r0->field_27 = r1
    //     0x6df93c: stur            x1, [x0, #0x27]
    // 0x6df940: r1 = Instance_Clip
    //     0x6df940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6df944: ldr             x1, [x1, #0x488]
    // 0x6df948: StoreField: r0->field_2f = r1
    //     0x6df948: stur            x1, [x0, #0x2f]
    // 0x6df94c: ldur            x1, [fp, #-0x10]
    // 0x6df950: StoreField: r0->field_f = r1
    //     0x6df950: stur            x1, [x0, #0xf]
    // 0x6df954: ldur            x1, [fp, #-0x30]
    // 0x6df958: StoreField: r0->field_7 = r1
    //     0x6df958: stur            x1, [x0, #7]
    // 0x6df95c: LeaveFrame
    //     0x6df95c: mov             SP, fp
    //     0x6df960: ldp             fp, lr, [SP], #0x10
    // 0x6df964: ret
    //     0x6df964: ret             
    // 0x6df968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df96c: b               #0x6df640
    // 0x6df970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isModalBarrierDismissible(/* No info */) {
    // ** addr: 0x6df984, size: 0x54
    // 0x6df984: LoadField: r2 = r1->field_f
    //     0x6df984: ldur            x2, [x1, #0xf]
    // 0x6df988: cmp             x2, NULL
    // 0x6df98c: b.eq            #0x6df9cc
    // 0x6df990: LoadField: r2 = r1->field_1f
    //     0x6df990: ldur            x2, [x1, #0x1f]
    // 0x6df994: r16 = Instance_LoadingStatus
    //     0x6df994: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c98] Obj!LoadingStatus@14515851
    //     0x6df998: ldr             x16, [x16, #0xc98]
    // 0x6df99c: cmp             x2, x16
    // 0x6df9a0: b.ne            #0x6df9ac
    // 0x6df9a4: r0 = true
    //     0x6df9a4: add             x0, NULL, #0x20  ; true
    // 0x6df9a8: b               #0x6df9c8
    // 0x6df9ac: r16 = Instance_LoadingStatus
    //     0x6df9ac: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ca0] Obj!LoadingStatus@14515831
    //     0x6df9b0: ldr             x16, [x16, #0xca0]
    // 0x6df9b4: cmp             x2, x16
    // 0x6df9b8: r16 = true
    //     0x6df9b8: add             x16, NULL, #0x20  ; true
    // 0x6df9bc: r17 = false
    //     0x6df9bc: add             x17, NULL, #0x30  ; false
    // 0x6df9c0: csel            x1, x16, x17, eq
    // 0x6df9c4: mov             x0, x1
    // 0x6df9c8: ret
    //     0x6df9c8: ret             
    // 0x6df9cc: EnterFrame
    //     0x6df9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6df9d0: mov             fp, SP
    // 0x6df9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaffe3c, size: 0xdc
    // 0xaffe3c: EnterFrame
    //     0xaffe3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaffe40: mov             fp, SP
    // 0xaffe44: AllocStack(0x20)
    //     0xaffe44: sub             SP, SP, #0x20
    // 0xaffe48: SetupParameters(_SimpleLoadingHudState this /* r1 => r1, fp-0x8 */)
    //     0xaffe48: stur            x1, [fp, #-8]
    // 0xaffe4c: CheckStackOverflow
    //     0xaffe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaffe50: cmp             SP, x16
    //     0xaffe54: b.ls            #0xafff0c
    // 0xaffe58: r1 = 1
    //     0xaffe58: movz            x1, #0x1
    // 0xaffe5c: r0 = AllocateContext()
    //     0xaffe5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaffe60: mov             x2, x0
    // 0xaffe64: ldur            x0, [fp, #-8]
    // 0xaffe68: stur            x2, [fp, #-0x10]
    // 0xaffe6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaffe6c: stur            x0, [x2, #0x17]
    // 0xaffe70: LoadField: r1 = r0->field_f
    //     0xaffe70: ldur            x1, [x0, #0xf]
    // 0xaffe74: cmp             x1, NULL
    // 0xaffe78: b.eq            #0xafff14
    // 0xaffe7c: LoadField: r3 = r1->field_f
    //     0xaffe7c: ldur            x3, [x1, #0xf]
    // 0xaffe80: mov             x1, x3
    // 0xaffe84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaffe84: ldur            x0, [x1, #0x17]
    // 0xaffe88: r16 = Sentinel
    //     0xaffe88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaffe8c: cmp             x0, x16
    // 0xaffe90: b.ne            #0xaffea0
    // 0xaffe94: r2 = _stateController
    //     0xaffe94: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaffe98: ldr             x2, [x2, #0xb58]
    // 0xaffe9c: r0 = InitLateFinalInstanceField()
    //     0xaffe9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaffea0: stur            x0, [fp, #-0x18]
    // 0xaffea4: LoadField: r1 = r0->field_7
    //     0xaffea4: ldur            x1, [x0, #7]
    // 0xaffea8: r0 = _BroadcastStream()
    //     0xaffea8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaffeac: mov             x3, x0
    // 0xaffeb0: ldur            x0, [fp, #-0x18]
    // 0xaffeb4: stur            x3, [fp, #-0x20]
    // 0xaffeb8: StoreField: r3->field_f = r0
    //     0xaffeb8: stur            x0, [x3, #0xf]
    // 0xaffebc: ldur            x2, [fp, #-0x10]
    // 0xaffec0: r1 = Function '<anonymous closure>':.
    //     0xaffec0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ca8] AnonymousClosure: (0xafff18), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xaffe3c)
    //     0xaffec4: ldr             x1, [x1, #0xca8]
    // 0xaffec8: r0 = AllocateClosure()
    //     0xaffec8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaffecc: ldur            x1, [fp, #-0x20]
    // 0xaffed0: mov             x2, x0
    // 0xaffed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaffed4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaffed8: r0 = listen()
    //     0xaffed8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaffedc: ldur            x1, [fp, #-8]
    // 0xaffee0: stur            x0, [x1, #0x27]
    // 0xaffee4: ldurb           w16, [x1, #-1]
    // 0xaffee8: ldurb           w17, [x0, #-1]
    // 0xaffeec: and             x16, x17, x16, lsr #2
    // 0xaffef0: tst             x16, HEAP, lsr #32
    // 0xaffef4: b.eq            #0xaffefc
    // 0xaffef8: r0 = WriteBarrierWrappers()
    //     0xaffef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaffefc: r0 = Null
    //     0xaffefc: mov             x0, NULL
    // 0xafff00: LeaveFrame
    //     0xafff00: mov             SP, fp
    //     0xafff04: ldp             fp, lr, [SP], #0x10
    // 0xafff08: ret
    //     0xafff08: ret             
    // 0xafff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafff10: b               #0xaffe58
    // 0xafff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafff14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xafff18, size: 0x10c
    // 0xafff18: EnterFrame
    //     0xafff18: stp             fp, lr, [SP, #-0x10]!
    //     0xafff1c: mov             fp, SP
    // 0xafff20: AllocStack(0x8)
    //     0xafff20: sub             SP, SP, #8
    // 0xafff24: ldr             x0, [fp, #0x18]
    // 0xafff28: LoadField: r2 = r0->field_27
    //     0xafff28: ldur            x2, [x0, #0x27]
    // 0xafff2c: CheckStackOverflow
    //     0xafff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafff30: cmp             SP, x16
    //     0xafff34: b.ls            #0xb0001c
    // 0xafff38: ldr             x0, [fp, #0x10]
    // 0xafff3c: r1 = LoadClassIdInstr(r0)
    //     0xafff3c: ldur            x1, [x0, #-1]
    //     0xafff40: ubfx            x1, x1, #0xc, #0x14
    // 0xafff44: r17 = 15259
    //     0xafff44: movz            x17, #0x3b9b
    // 0xafff48: cmp             x1, x17
    // 0xafff4c: b.eq            #0xafff5c
    // 0xafff50: r17 = 15257
    //     0xafff50: movz            x17, #0x3b99
    // 0xafff54: cmp             x1, x17
    // 0xafff58: b.ne            #0xafff80
    // 0xafff5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafff5c: ldur            x0, [x2, #0x17]
    // 0xafff60: stur            x0, [fp, #-8]
    // 0xafff64: r1 = Function '<anonymous closure>':.
    //     0xafff64: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cb0] AnonymousClosure: (0xb00084), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xaffe3c)
    //     0xafff68: ldr             x1, [x1, #0xcb0]
    // 0xafff6c: r0 = AllocateClosure()
    //     0xafff6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafff70: ldur            x1, [fp, #-8]
    // 0xafff74: mov             x2, x0
    // 0xafff78: r0 = setState()
    //     0xafff78: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafff7c: b               #0xb0000c
    // 0xafff80: r17 = 15258
    //     0xafff80: movz            x17, #0x3b9a
    // 0xafff84: cmp             x1, x17
    // 0xafff88: b.ne            #0xafffb0
    // 0xafff8c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafff8c: ldur            x0, [x2, #0x17]
    // 0xafff90: stur            x0, [fp, #-8]
    // 0xafff94: r1 = Function '<anonymous closure>':.
    //     0xafff94: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cb8] AnonymousClosure: (0xb00064), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xaffe3c)
    //     0xafff98: ldr             x1, [x1, #0xcb8]
    // 0xafff9c: r0 = AllocateClosure()
    //     0xafff9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafffa0: ldur            x1, [fp, #-8]
    // 0xafffa4: mov             x2, x0
    // 0xafffa8: r0 = setState()
    //     0xafffa8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafffac: b               #0xb0000c
    // 0xafffb0: r17 = 15256
    //     0xafffb0: movz            x17, #0x3b98
    // 0xafffb4: cmp             x1, x17
    // 0xafffb8: b.ne            #0xafffe0
    // 0xafffbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafffbc: ldur            x0, [x2, #0x17]
    // 0xafffc0: stur            x0, [fp, #-8]
    // 0xafffc4: r1 = Function '<anonymous closure>':.
    //     0xafffc4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cc0] AnonymousClosure: (0xb00044), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xaffe3c)
    //     0xafffc8: ldr             x1, [x1, #0xcc0]
    // 0xafffcc: r0 = AllocateClosure()
    //     0xafffcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xafffd0: ldur            x1, [fp, #-8]
    // 0xafffd4: mov             x2, x0
    // 0xafffd8: r0 = setState()
    //     0xafffd8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xafffdc: b               #0xb0000c
    // 0xafffe0: r17 = 15255
    //     0xafffe0: movz            x17, #0x3b97
    // 0xafffe4: cmp             x1, x17
    // 0xafffe8: b.ne            #0xb0000c
    // 0xafffec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xafffec: ldur            x0, [x2, #0x17]
    // 0xaffff0: stur            x0, [fp, #-8]
    // 0xaffff4: r1 = Function '<anonymous closure>':.
    //     0xaffff4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cc8] AnonymousClosure: (0xb00024), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::initState (0xaffe3c)
    //     0xaffff8: ldr             x1, [x1, #0xcc8]
    // 0xaffffc: r0 = AllocateClosure()
    //     0xaffffc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00000: ldur            x1, [fp, #-8]
    // 0xb00004: mov             x2, x0
    // 0xb00008: r0 = setState()
    //     0xb00008: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb0000c: r0 = Null
    //     0xb0000c: mov             x0, NULL
    // 0xb00010: LeaveFrame
    //     0xb00010: mov             SP, fp
    //     0xb00014: ldp             fp, lr, [SP], #0x10
    // 0xb00018: ret
    //     0xb00018: ret             
    // 0xb0001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0001c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00020: b               #0xafff38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00024, size: 0x20
    // 0xb00024: r1 = Instance_LoadingStatus
    //     0xb00024: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ca0] Obj!LoadingStatus@14515831
    //     0xb00028: ldr             x1, [x1, #0xca0]
    // 0xb0002c: ldr             x2, [SP]
    // 0xb00030: LoadField: r3 = r2->field_27
    //     0xb00030: ldur            x3, [x2, #0x27]
    // 0xb00034: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb00034: ldur            x2, [x3, #0x17]
    // 0xb00038: StoreField: r2->field_1f = r1
    //     0xb00038: stur            x1, [x2, #0x1f]
    // 0xb0003c: r0 = Null
    //     0xb0003c: mov             x0, NULL
    // 0xb00040: ret
    //     0xb00040: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00044, size: 0x20
    // 0xb00044: r1 = Instance_LoadingStatus
    //     0xb00044: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c98] Obj!LoadingStatus@14515851
    //     0xb00048: ldr             x1, [x1, #0xc98]
    // 0xb0004c: ldr             x2, [SP]
    // 0xb00050: LoadField: r3 = r2->field_27
    //     0xb00050: ldur            x3, [x2, #0x27]
    // 0xb00054: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb00054: ldur            x2, [x3, #0x17]
    // 0xb00058: StoreField: r2->field_1f = r1
    //     0xb00058: stur            x1, [x2, #0x1f]
    // 0xb0005c: r0 = Null
    //     0xb0005c: mov             x0, NULL
    // 0xb00060: ret
    //     0xb00060: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00064, size: 0x20
    // 0xb00064: r1 = Instance_LoadingStatus
    //     0xb00064: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c90] Obj!LoadingStatus@14515871
    //     0xb00068: ldr             x1, [x1, #0xc90]
    // 0xb0006c: ldr             x2, [SP]
    // 0xb00070: LoadField: r3 = r2->field_27
    //     0xb00070: ldur            x3, [x2, #0x27]
    // 0xb00074: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb00074: ldur            x2, [x3, #0x17]
    // 0xb00078: StoreField: r2->field_1f = r1
    //     0xb00078: stur            x1, [x2, #0x1f]
    // 0xb0007c: r0 = Null
    //     0xb0007c: mov             x0, NULL
    // 0xb00080: ret
    //     0xb00080: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00084, size: 0x20
    // 0xb00084: r1 = Instance_LoadingStatus
    //     0xb00084: add             x1, PP, #0x84, lsl #12  ; [pp+0x847b8] Obj!LoadingStatus@14515891
    //     0xb00088: ldr             x1, [x1, #0x7b8]
    // 0xb0008c: ldr             x2, [SP]
    // 0xb00090: LoadField: r3 = r2->field_27
    //     0xb00090: ldur            x3, [x2, #0x27]
    // 0xb00094: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb00094: ldur            x2, [x3, #0x17]
    // 0xb00098: StoreField: r2->field_1f = r1
    //     0xb00098: stur            x1, [x2, #0x1f]
    // 0xb0009c: r0 = Null
    //     0xb0009c: mov             x0, NULL
    // 0xb000a0: ret
    //     0xb000a0: ret             
  }
  _ _SimpleLoadingHudState(/* No info */) {
    // ** addr: 0xc00ca4, size: 0x164
    // 0xc00ca4: EnterFrame
    //     0xc00ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xc00ca8: mov             fp, SP
    // 0xc00cac: AllocStack(0x48)
    //     0xc00cac: sub             SP, SP, #0x48
    // 0xc00cb0: r0 = Instance_LoadingStatus
    //     0xc00cb0: add             x0, PP, #0x84, lsl #12  ; [pp+0x847b8] Obj!LoadingStatus@14515891
    //     0xc00cb4: ldr             x0, [x0, #0x7b8]
    // 0xc00cb8: stur            x1, [fp, #-8]
    // 0xc00cbc: CheckStackOverflow
    //     0xc00cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00cc0: cmp             SP, x16
    //     0xc00cc4: b.ls            #0xc00e00
    // 0xc00cc8: StoreField: r1->field_1f = r0
    //     0xc00cc8: stur            x0, [x1, #0x1f]
    // 0xc00ccc: r0 = Radius()
    //     0xc00ccc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc00cd0: d0 = 5.000000
    //     0xc00cd0: fmov            d0, #5.00000000
    // 0xc00cd4: stur            x0, [fp, #-0x10]
    // 0xc00cd8: StoreField: r0->field_7 = d0
    //     0xc00cd8: stur            d0, [x0, #7]
    // 0xc00cdc: StoreField: r0->field_f = d0
    //     0xc00cdc: stur            d0, [x0, #0xf]
    // 0xc00ce0: r0 = BorderRadius()
    //     0xc00ce0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xc00ce4: mov             x1, x0
    // 0xc00ce8: ldur            x0, [fp, #-0x10]
    // 0xc00cec: stur            x1, [fp, #-0x18]
    // 0xc00cf0: StoreField: r1->field_7 = r0
    //     0xc00cf0: stur            x0, [x1, #7]
    // 0xc00cf4: StoreField: r1->field_f = r0
    //     0xc00cf4: stur            x0, [x1, #0xf]
    // 0xc00cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc00cf8: stur            x0, [x1, #0x17]
    // 0xc00cfc: StoreField: r1->field_1f = r0
    //     0xc00cfc: stur            x0, [x1, #0x1f]
    // 0xc00d00: r0 = BoxDecoration()
    //     0xc00d00: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xc00d04: mov             x1, x0
    // 0xc00d08: r0 = Instance_Color
    //     0xc00d08: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xc00d0c: stur            x1, [fp, #-0x10]
    // 0xc00d10: StoreField: r1->field_7 = r0
    //     0xc00d10: stur            x0, [x1, #7]
    // 0xc00d14: r0 = Instance_BoxShape
    //     0xc00d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xc00d18: ldr             x0, [x0, #0xe08]
    // 0xc00d1c: StoreField: r1->field_3f = r0
    //     0xc00d1c: stur            x0, [x1, #0x3f]
    // 0xc00d20: r0 = FlareActor()
    //     0xc00d20: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xc00d24: mov             x1, x0
    // 0xc00d28: r0 = "packages/capp_widget_gallery/assets/LOAD2.flr"
    //     0xc00d28: add             x0, PP, #0x84, lsl #12  ; [pp+0x847c0] "packages/capp_widget_gallery/assets/LOAD2.flr"
    //     0xc00d2c: ldr             x0, [x0, #0x7c0]
    // 0xc00d30: stur            x1, [fp, #-0x20]
    // 0xc00d34: StoreField: r1->field_f = r0
    //     0xc00d34: stur            x0, [x1, #0xf]
    // 0xc00d38: r0 = "LOAD"
    //     0xc00d38: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e5c0] "LOAD"
    //     0xc00d3c: ldr             x0, [x0, #0x5c0]
    // 0xc00d40: StoreField: r1->field_27 = r0
    //     0xc00d40: stur            x0, [x1, #0x27]
    // 0xc00d44: r0 = Instance_BoxFit
    //     0xc00d44: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xc00d48: ldr             x0, [x0, #0xd8]
    // 0xc00d4c: StoreField: r1->field_37 = r0
    //     0xc00d4c: stur            x0, [x1, #0x37]
    // 0xc00d50: r0 = Instance_Alignment
    //     0xc00d50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xc00d54: ldr             x0, [x0, #0x6d8]
    // 0xc00d58: StoreField: r1->field_3f = r0
    //     0xc00d58: stur            x0, [x1, #0x3f]
    // 0xc00d5c: r0 = false
    //     0xc00d5c: add             x0, NULL, #0x30  ; false
    // 0xc00d60: StoreField: r1->field_47 = r0
    //     0xc00d60: stur            x0, [x1, #0x47]
    // 0xc00d64: StoreField: r1->field_2f = r0
    //     0xc00d64: stur            x0, [x1, #0x2f]
    // 0xc00d68: r2 = true
    //     0xc00d68: add             x2, NULL, #0x20  ; true
    // 0xc00d6c: StoreField: r1->field_4f = r2
    //     0xc00d6c: stur            x2, [x1, #0x4f]
    // 0xc00d70: StoreField: r1->field_77 = r0
    //     0xc00d70: stur            x0, [x1, #0x77]
    // 0xc00d74: StoreField: r1->field_7f = r2
    //     0xc00d74: stur            x2, [x1, #0x7f]
    // 0xc00d78: r0 = Container()
    //     0xc00d78: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xc00d7c: stur            x0, [fp, #-0x28]
    // 0xc00d80: r16 = 150.000000
    //     0xc00d80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xc00d84: ldr             x16, [x16, #0xb70]
    // 0xc00d88: r30 = 150.000000
    //     0xc00d88: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xc00d8c: ldr             lr, [lr, #0xb70]
    // 0xc00d90: stp             lr, x16, [SP, #0x10]
    // 0xc00d94: ldur            x16, [fp, #-0x10]
    // 0xc00d98: ldur            lr, [fp, #-0x20]
    // 0xc00d9c: stp             lr, x16, [SP]
    // 0xc00da0: mov             x1, x0
    // 0xc00da4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc00da4: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc00da8: ldr             x4, [x4, #0xd68]
    // 0xc00dac: r0 = Container()
    //     0xc00dac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc00db0: r0 = ClipRRect()
    //     0xc00db0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xc00db4: ldur            x1, [fp, #-0x18]
    // 0xc00db8: ArrayStore: r0[0] = r1  ; List_8
    //     0xc00db8: stur            x1, [x0, #0x17]
    // 0xc00dbc: r1 = Instance_Clip
    //     0xc00dbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xc00dc0: ldr             x1, [x1, #0x4b0]
    // 0xc00dc4: StoreField: r0->field_27 = r1
    //     0xc00dc4: stur            x1, [x0, #0x27]
    // 0xc00dc8: ldur            x1, [fp, #-0x28]
    // 0xc00dcc: StoreField: r0->field_f = r1
    //     0xc00dcc: stur            x1, [x0, #0xf]
    // 0xc00dd0: ldur            x1, [fp, #-8]
    // 0xc00dd4: stur            x0, [x1, #0x2f]
    // 0xc00dd8: ldurb           w16, [x1, #-1]
    // 0xc00ddc: ldurb           w17, [x0, #-1]
    // 0xc00de0: and             x16, x17, x16, lsr #2
    // 0xc00de4: tst             x16, HEAP, lsr #32
    // 0xc00de8: b.eq            #0xc00df0
    // 0xc00dec: r0 = WriteBarrierWrappers()
    //     0xc00dec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc00df0: r0 = Null
    //     0xc00df0: mov             x0, NULL
    // 0xc00df4: LeaveFrame
    //     0xc00df4: mov             SP, fp
    //     0xc00df8: ldp             fp, lr, [SP], #0x10
    // 0xc00dfc: ret
    //     0xc00dfc: ret             
    // 0xc00e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00e04: b               #0xc00cc8
  }
}

// class id: 7749, size: 0x18, field offset: 0x10
//   const constructor, 
class MessageWidget extends StatelessWidget {

  _ _buildErrorTextBox(/* No info */) {
    // ** addr: 0xd95864, size: 0xd0
    // 0xd95864: EnterFrame
    //     0xd95864: stp             fp, lr, [SP, #-0x10]!
    //     0xd95868: mov             fp, SP
    // 0xd9586c: AllocStack(0x18)
    //     0xd9586c: sub             SP, SP, #0x18
    // 0xd95870: CheckStackOverflow
    //     0xd95870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95874: cmp             SP, x16
    //     0xd95878: b.ls            #0xd9592c
    // 0xd9587c: r0 = LoadClassIdInstr(r3)
    //     0xd9587c: ldur            x0, [x3, #-1]
    //     0xd95880: ubfx            x0, x0, #0xc, #0x14
    // 0xd95884: r17 = 15256
    //     0xd95884: movz            x17, #0x3b98
    // 0xd95888: cmp             x0, x17
    // 0xd9588c: b.ne            #0xd95898
    // 0xd95890: LoadField: r0 = r3->field_f
    //     0xd95890: ldur            x0, [x3, #0xf]
    // 0xd95894: b               #0xd958b4
    // 0xd95898: r17 = 15255
    //     0xd95898: movz            x17, #0x3b97
    // 0xd9589c: cmp             x0, x17
    // 0xd958a0: b.ne            #0xd958ac
    // 0xd958a4: LoadField: r0 = r3->field_f
    //     0xd958a4: ldur            x0, [x3, #0xf]
    // 0xd958a8: b               #0xd958b4
    // 0xd958ac: r0 = "AN ERROR OCCURRED"
    //     0xd958ac: add             x0, PP, #0x48, lsl #12  ; [pp+0x483c8] "AN ERROR OCCURRED"
    //     0xd958b0: ldr             x0, [x0, #0x3c8]
    // 0xd958b4: stur            x0, [fp, #-8]
    // 0xd958b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd958bc: ldr             x0, [x0, #0x2180]
    // 0xd958c0: r16 = Sentinel
    //     0xd958c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd958c4: cmp             x0, x16
    // 0xd958c8: b.ne            #0xd958d8
    // 0xd958cc: r2 = regular14white
    //     0xd958cc: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd958d0: ldr             x2, [x2, #0x4a8]
    // 0xd958d4: r0 = InitLateFinalStaticField()
    //     0xd958d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd958d8: stur            x0, [fp, #-0x10]
    // 0xd958dc: r0 = Regular14White()
    //     0xd958dc: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xd958e0: mov             x2, x0
    // 0xd958e4: ldur            x0, [fp, #-8]
    // 0xd958e8: stur            x2, [fp, #-0x18]
    // 0xd958ec: StoreField: r2->field_f = r0
    //     0xd958ec: stur            x0, [x2, #0xf]
    // 0xd958f0: ldur            x0, [fp, #-0x10]
    // 0xd958f4: StoreField: r2->field_1f = r0
    //     0xd958f4: stur            x0, [x2, #0x1f]
    // 0xd958f8: r1 = <FlexParentData>
    //     0xd958f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd958fc: ldr             x1, [x1, #0x498]
    // 0xd95900: r0 = Flexible()
    //     0xd95900: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd95904: r1 = 1
    //     0xd95904: movz            x1, #0x1
    // 0xd95908: StoreField: r0->field_1f = r1
    //     0xd95908: stur            x1, [x0, #0x1f]
    // 0xd9590c: r1 = Instance_FlexFit
    //     0xd9590c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd95910: ldr             x1, [x1, #0x4a0]
    // 0xd95914: StoreField: r0->field_27 = r1
    //     0xd95914: stur            x1, [x0, #0x27]
    // 0xd95918: ldur            x1, [fp, #-0x18]
    // 0xd9591c: StoreField: r0->field_f = r1
    //     0xd9591c: stur            x1, [x0, #0xf]
    // 0xd95920: LeaveFrame
    //     0xd95920: mov             SP, fp
    //     0xd95924: ldp             fp, lr, [SP], #0x10
    // 0xd95928: ret
    //     0xd95928: ret             
    // 0xd9592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9592c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95930: b               #0xd9587c
  }
  [closure] Widget _buildErrorTextBox(dynamic, BuildContext, LoadingState) {
    // ** addr: 0xd95934, size: 0x3c
    // 0xd95934: EnterFrame
    //     0xd95934: stp             fp, lr, [SP, #-0x10]!
    //     0xd95938: mov             fp, SP
    // 0xd9593c: ldr             x0, [fp, #0x20]
    // 0xd95940: LoadField: r1 = r0->field_27
    //     0xd95940: ldur            x1, [x0, #0x27]
    // 0xd95944: CheckStackOverflow
    //     0xd95944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd95948: cmp             SP, x16
    //     0xd9594c: b.ls            #0xd95968
    // 0xd95950: ldr             x2, [fp, #0x18]
    // 0xd95954: ldr             x3, [fp, #0x10]
    // 0xd95958: r0 = _buildErrorTextBox()
    //     0xd95958: bl              #0xd95864  ; [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] MessageWidget::_buildErrorTextBox
    // 0xd9595c: LeaveFrame
    //     0xd9595c: mov             SP, fp
    //     0xd95960: ldp             fp, lr, [SP], #0x10
    // 0xd95964: ret
    //     0xd95964: ret             
    // 0xd95968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9596c: b               #0xd95950
  }
  _ build(/* No info */) {
    // ** addr: 0xdb37c8, size: 0x304
    // 0xdb37c8: EnterFrame
    //     0xdb37c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb37cc: mov             fp, SP
    // 0xdb37d0: AllocStack(0x40)
    //     0xdb37d0: sub             SP, SP, #0x40
    // 0xdb37d4: SetupParameters(MessageWidget this /* r1 => r0, fp-0x8 */)
    //     0xdb37d4: mov             x0, x1
    //     0xdb37d8: stur            x1, [fp, #-8]
    // 0xdb37dc: CheckStackOverflow
    //     0xdb37dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb37e0: cmp             SP, x16
    //     0xdb37e4: b.ls            #0xdb3ac4
    // 0xdb37e8: r1 = 1
    //     0xdb37e8: movz            x1, #0x1
    // 0xdb37ec: r0 = AllocateContext()
    //     0xdb37ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb37f0: ldur            x2, [fp, #-8]
    // 0xdb37f4: stur            x0, [fp, #-0x18]
    // 0xdb37f8: ArrayStore: r0[0] = r2  ; List_8
    //     0xdb37f8: stur            x2, [x0, #0x17]
    // 0xdb37fc: LoadField: r1 = r2->field_f
    //     0xdb37fc: ldur            x1, [x2, #0xf]
    // 0xdb3800: stur            x1, [fp, #-0x10]
    // 0xdb3804: LoadField: r3 = r1->field_1f
    //     0xdb3804: ldur            x3, [x1, #0x1f]
    // 0xdb3808: r4 = 60
    //     0xdb3808: movz            x4, #0x3c
    // 0xdb380c: tbz             w3, #0, #0xdb3818
    // 0xdb3810: r4 = LoadClassIdInstr(r3)
    //     0xdb3810: ldur            x4, [x3, #-1]
    //     0xdb3814: ubfx            x4, x4, #0xc, #0x14
    // 0xdb3818: r17 = 15256
    //     0xdb3818: movz            x17, #0x3b98
    // 0xdb381c: cmp             x4, x17
    // 0xdb3820: b.ne            #0xdb3834
    // 0xdb3824: mov             x0, x1
    // 0xdb3828: r1 = Instance_MaterialColor
    //     0xdb3828: add             x1, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0xdb382c: ldr             x1, [x1, #0x90]
    // 0xdb3830: b               #0xdb3874
    // 0xdb3834: r0 = Color()
    //     0xdb3834: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xdb3838: mov             x1, x0
    // 0xdb383c: r0 = Instance_ColorSpace
    //     0xdb383c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xdb3840: StoreField: r1->field_27 = r0
    //     0xdb3840: stur            x0, [x1, #0x27]
    // 0xdb3844: d0 = 1.000000
    //     0xdb3844: fmov            d0, #1.00000000
    // 0xdb3848: StoreField: r1->field_7 = d0
    //     0xdb3848: stur            d0, [x1, #7]
    // 0xdb384c: d0 = 0.003922
    //     0xdb384c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0e88] IMM: double(0.00392156862745098) from 0x3f70101010101010
    //     0xdb3850: ldr             d0, [x17, #0xe88]
    // 0xdb3854: StoreField: r1->field_f = d0
    //     0xdb3854: stur            d0, [x1, #0xf]
    // 0xdb3858: d0 = 0.517647
    //     0xdb3858: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0e90] IMM: double(0.5176470588235295) from 0x3fe0909090909091
    //     0xdb385c: ldr             d0, [x17, #0xe90]
    // 0xdb3860: ArrayStore: r1[0] = d0  ; List_8
    //     0xdb3860: stur            d0, [x1, #0x17]
    // 0xdb3864: d0 = 0.423529
    //     0xdb3864: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0e98] IMM: double(0.4235294117647059) from 0x3fdb1b1b1b1b1b1b
    //     0xdb3868: ldr             d0, [x17, #0xe98]
    // 0xdb386c: StoreField: r1->field_1f = d0
    //     0xdb386c: stur            d0, [x1, #0x1f]
    // 0xdb3870: ldur            x0, [fp, #-0x10]
    // 0xdb3874: stur            x1, [fp, #-0x20]
    // 0xdb3878: r0 = EdgeInsets()
    //     0xdb3878: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdb387c: d0 = 16.000000
    //     0xdb387c: fmov            d0, #16.00000000
    // 0xdb3880: stur            x0, [fp, #-0x28]
    // 0xdb3884: StoreField: r0->field_7 = d0
    //     0xdb3884: stur            d0, [x0, #7]
    // 0xdb3888: d0 = 4.000000
    //     0xdb3888: fmov            d0, #4.00000000
    // 0xdb388c: StoreField: r0->field_f = d0
    //     0xdb388c: stur            d0, [x0, #0xf]
    // 0xdb3890: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdb3890: stur            xzr, [x0, #0x17]
    // 0xdb3894: StoreField: r0->field_1f = d0
    //     0xdb3894: stur            d0, [x0, #0x1f]
    // 0xdb3898: ldur            x2, [fp, #-8]
    // 0xdb389c: r1 = Function '_buildErrorTextBox@1377124783':.
    //     0xdb389c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ad0] AnonymousClosure: (0xd95934), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] MessageWidget::_buildErrorTextBox (0xd95864)
    //     0xdb38a0: ldr             x1, [x1, #0xad0]
    // 0xdb38a4: r0 = AllocateClosure()
    //     0xdb38a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb38a8: r1 = <LoadingBloc, LoadingState>
    //     0xdb38a8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ea8] TypeArguments: <LoadingBloc, LoadingState>
    //     0xdb38ac: ldr             x1, [x1, #0xea8]
    // 0xdb38b0: stur            x0, [fp, #-8]
    // 0xdb38b4: r0 = BlocBuilder()
    //     0xdb38b4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdb38b8: mov             x1, x0
    // 0xdb38bc: ldur            x0, [fp, #-8]
    // 0xdb38c0: stur            x1, [fp, #-0x30]
    // 0xdb38c4: StoreField: r1->field_27 = r0
    //     0xdb38c4: stur            x0, [x1, #0x27]
    // 0xdb38c8: ldur            x0, [fp, #-0x10]
    // 0xdb38cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb38cc: stur            x0, [x1, #0x17]
    // 0xdb38d0: r0 = Icon()
    //     0xdb38d0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdb38d4: mov             x3, x0
    // 0xdb38d8: r0 = Instance_IconData
    //     0xdb38d8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xdb38dc: ldr             x0, [x0, #0xb18]
    // 0xdb38e0: stur            x3, [fp, #-8]
    // 0xdb38e4: StoreField: r3->field_f = r0
    //     0xdb38e4: stur            x0, [x3, #0xf]
    // 0xdb38e8: r0 = Instance_Color
    //     0xdb38e8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb38ec: StoreField: r3->field_3f = r0
    //     0xdb38ec: stur            x0, [x3, #0x3f]
    // 0xdb38f0: ldur            x2, [fp, #-0x18]
    // 0xdb38f4: r1 = Function '<anonymous closure>':.
    //     0xdb38f4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ad8] AnonymousClosure: (0xd957d4), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] MessageWidget::build (0xd954ac)
    //     0xdb38f8: ldr             x1, [x1, #0xad8]
    // 0xdb38fc: r0 = AllocateClosure()
    //     0xdb38fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb3900: stur            x0, [fp, #-0x10]
    // 0xdb3904: r0 = IconButton()
    //     0xdb3904: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xdb3908: mov             x3, x0
    // 0xdb390c: ldur            x0, [fp, #-0x10]
    // 0xdb3910: stur            x3, [fp, #-0x18]
    // 0xdb3914: StoreField: r3->field_6f = r0
    //     0xdb3914: stur            x0, [x3, #0x6f]
    // 0xdb3918: r0 = false
    //     0xdb3918: add             x0, NULL, #0x30  ; false
    // 0xdb391c: StoreField: r3->field_97 = r0
    //     0xdb391c: stur            x0, [x3, #0x97]
    // 0xdb3920: ldur            x1, [fp, #-8]
    // 0xdb3924: StoreField: r3->field_37 = r1
    //     0xdb3924: stur            x1, [x3, #0x37]
    // 0xdb3928: r1 = Instance__IconButtonVariant
    //     0xdb3928: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xdb392c: ldr             x1, [x1, #0xb28]
    // 0xdb3930: StoreField: r3->field_d7 = r1
    //     0xdb3930: stur            x1, [x3, #0xd7]
    // 0xdb3934: r1 = Null
    //     0xdb3934: mov             x1, NULL
    // 0xdb3938: r2 = 4
    //     0xdb3938: movz            x2, #0x4
    // 0xdb393c: r0 = AllocateArray()
    //     0xdb393c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb3940: mov             x2, x0
    // 0xdb3944: ldur            x0, [fp, #-0x30]
    // 0xdb3948: stur            x2, [fp, #-8]
    // 0xdb394c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb394c: stur            x0, [x2, #0x17]
    // 0xdb3950: ldur            x0, [fp, #-0x18]
    // 0xdb3954: StoreField: r2->field_1f = r0
    //     0xdb3954: stur            x0, [x2, #0x1f]
    // 0xdb3958: r1 = <Widget>
    //     0xdb3958: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb395c: r0 = AllocateGrowableArray()
    //     0xdb395c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb3960: mov             x1, x0
    // 0xdb3964: ldur            x0, [fp, #-8]
    // 0xdb3968: stur            x1, [fp, #-0x10]
    // 0xdb396c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb396c: stur            x0, [x1, #0x17]
    // 0xdb3970: r0 = 4
    //     0xdb3970: movz            x0, #0x4
    // 0xdb3974: StoreField: r1->field_f = r0
    //     0xdb3974: stur            x0, [x1, #0xf]
    // 0xdb3978: r0 = Row()
    //     0xdb3978: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb397c: mov             x1, x0
    // 0xdb3980: r0 = Instance_Axis
    //     0xdb3980: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb3984: stur            x1, [fp, #-8]
    // 0xdb3988: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3988: stur            x0, [x1, #0x17]
    // 0xdb398c: r0 = Instance_MainAxisAlignment
    //     0xdb398c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdb3990: ldr             x0, [x0, #0xd88]
    // 0xdb3994: StoreField: r1->field_1f = r0
    //     0xdb3994: stur            x0, [x1, #0x1f]
    // 0xdb3998: r0 = Instance_MainAxisSize
    //     0xdb3998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb399c: ldr             x0, [x0, #0xa28]
    // 0xdb39a0: StoreField: r1->field_27 = r0
    //     0xdb39a0: stur            x0, [x1, #0x27]
    // 0xdb39a4: r0 = Instance_CrossAxisAlignment
    //     0xdb39a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb39a8: ldr             x0, [x0, #0xa50]
    // 0xdb39ac: StoreField: r1->field_2f = r0
    //     0xdb39ac: stur            x0, [x1, #0x2f]
    // 0xdb39b0: r0 = Instance_VerticalDirection
    //     0xdb39b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb39b4: ldr             x0, [x0, #0x478]
    // 0xdb39b8: StoreField: r1->field_3f = r0
    //     0xdb39b8: stur            x0, [x1, #0x3f]
    // 0xdb39bc: r0 = Instance_Clip
    //     0xdb39bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb39c0: ldr             x0, [x0, #0x480]
    // 0xdb39c4: StoreField: r1->field_4f = r0
    //     0xdb39c4: stur            x0, [x1, #0x4f]
    // 0xdb39c8: StoreField: r1->field_57 = rZR
    //     0xdb39c8: stur            xzr, [x1, #0x57]
    // 0xdb39cc: ldur            x2, [fp, #-0x10]
    // 0xdb39d0: StoreField: r1->field_f = r2
    //     0xdb39d0: stur            x2, [x1, #0xf]
    // 0xdb39d4: r0 = Container()
    //     0xdb39d4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb39d8: stur            x0, [fp, #-0x10]
    // 0xdb39dc: ldur            x16, [fp, #-0x28]
    // 0xdb39e0: ldur            lr, [fp, #-8]
    // 0xdb39e4: stp             lr, x16, [SP]
    // 0xdb39e8: mov             x1, x0
    // 0xdb39ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdb39ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdb39f0: ldr             x4, [x4, #0xf70]
    // 0xdb39f4: r0 = Container()
    //     0xdb39f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb39f8: r0 = SafeArea()
    //     0xdb39f8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xdb39fc: mov             x1, x0
    // 0xdb3a00: r0 = true
    //     0xdb3a00: add             x0, NULL, #0x20  ; true
    // 0xdb3a04: stur            x1, [fp, #-8]
    // 0xdb3a08: StoreField: r1->field_f = r0
    //     0xdb3a08: stur            x0, [x1, #0xf]
    // 0xdb3a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3a0c: stur            x0, [x1, #0x17]
    // 0xdb3a10: StoreField: r1->field_1f = r0
    //     0xdb3a10: stur            x0, [x1, #0x1f]
    // 0xdb3a14: r2 = false
    //     0xdb3a14: add             x2, NULL, #0x30  ; false
    // 0xdb3a18: StoreField: r1->field_27 = r2
    //     0xdb3a18: stur            x2, [x1, #0x27]
    // 0xdb3a1c: r3 = Instance_EdgeInsets
    //     0xdb3a1c: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdb3a20: StoreField: r1->field_2f = r3
    //     0xdb3a20: stur            x3, [x1, #0x2f]
    // 0xdb3a24: StoreField: r1->field_37 = r2
    //     0xdb3a24: stur            x2, [x1, #0x37]
    // 0xdb3a28: ldur            x3, [fp, #-0x10]
    // 0xdb3a2c: StoreField: r1->field_3f = r3
    //     0xdb3a2c: stur            x3, [x1, #0x3f]
    // 0xdb3a30: r0 = Container()
    //     0xdb3a30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb3a34: stur            x0, [fp, #-0x10]
    // 0xdb3a38: ldur            x16, [fp, #-0x20]
    // 0xdb3a3c: ldur            lr, [fp, #-8]
    // 0xdb3a40: stp             lr, x16, [SP]
    // 0xdb3a44: mov             x1, x0
    // 0xdb3a48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xdb3a48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xdb3a4c: ldr             x4, [x4, #0xe80]
    // 0xdb3a50: r0 = Container()
    //     0xdb3a50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb3a54: r0 = Material()
    //     0xdb3a54: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xdb3a58: mov             x1, x0
    // 0xdb3a5c: r0 = Instance_MaterialType
    //     0xdb3a5c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xdb3a60: ldr             x0, [x0, #0xac0]
    // 0xdb3a64: stur            x1, [fp, #-8]
    // 0xdb3a68: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb3a68: stur            x0, [x1, #0x17]
    // 0xdb3a6c: StoreField: r1->field_27 = rZR
    //     0xdb3a6c: stur            xzr, [x1, #0x27]
    // 0xdb3a70: r0 = true
    //     0xdb3a70: add             x0, NULL, #0x20  ; true
    // 0xdb3a74: StoreField: r1->field_57 = r0
    //     0xdb3a74: stur            x0, [x1, #0x57]
    // 0xdb3a78: r0 = Instance_Clip
    //     0xdb3a78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb3a7c: ldr             x0, [x0, #0x480]
    // 0xdb3a80: StoreField: r1->field_5f = r0
    //     0xdb3a80: stur            x0, [x1, #0x5f]
    // 0xdb3a84: r0 = Instance_Duration
    //     0xdb3a84: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xdb3a88: ldr             x0, [x0, #0x4e8]
    // 0xdb3a8c: StoreField: r1->field_67 = r0
    //     0xdb3a8c: stur            x0, [x1, #0x67]
    // 0xdb3a90: ldur            x0, [fp, #-0x10]
    // 0xdb3a94: StoreField: r1->field_f = r0
    //     0xdb3a94: stur            x0, [x1, #0xf]
    // 0xdb3a98: r0 = false
    //     0xdb3a98: add             x0, NULL, #0x30  ; false
    // 0xdb3a9c: StoreField: r1->field_1f = r0
    //     0xdb3a9c: stur            x0, [x1, #0x1f]
    // 0xdb3aa0: r0 = Align()
    //     0xdb3aa0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdb3aa4: r1 = Instance_Alignment
    //     0xdb3aa4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xdb3aa8: ldr             x1, [x1, #0x2f8]
    // 0xdb3aac: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb3aac: stur            x1, [x0, #0x17]
    // 0xdb3ab0: ldur            x1, [fp, #-8]
    // 0xdb3ab4: StoreField: r0->field_f = r1
    //     0xdb3ab4: stur            x1, [x0, #0xf]
    // 0xdb3ab8: LeaveFrame
    //     0xdb3ab8: mov             SP, fp
    //     0xdb3abc: ldp             fp, lr, [SP], #0x10
    // 0xdb3ac0: ret
    //     0xdb3ac0: ret             
    // 0xdb3ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb3ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb3ac8: b               #0xdb37e8
  }
}

// class id: 9162, size: 0x48, field offset: 0x10
class SimpleLoadingHud extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00c5c, size: 0x48
    // 0xc00c5c: EnterFrame
    //     0xc00c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00c60: mov             fp, SP
    // 0xc00c64: AllocStack(0x8)
    //     0xc00c64: sub             SP, SP, #8
    // 0xc00c68: CheckStackOverflow
    //     0xc00c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc00c6c: cmp             SP, x16
    //     0xc00c70: b.ls            #0xc00c9c
    // 0xc00c74: r1 = <SimpleLoadingHud>
    //     0xc00c74: add             x1, PP, #0x84, lsl #12  ; [pp+0x847b0] TypeArguments: <SimpleLoadingHud>
    //     0xc00c78: ldr             x1, [x1, #0x7b0]
    // 0xc00c7c: r0 = _SimpleLoadingHudState()
    //     0xc00c7c: bl              #0xc00e08  ; Allocate_SimpleLoadingHudStateStub -> _SimpleLoadingHudState (size=0x38)
    // 0xc00c80: mov             x1, x0
    // 0xc00c84: stur            x0, [fp, #-8]
    // 0xc00c88: r0 = _SimpleLoadingHudState()
    //     0xc00c88: bl              #0xc00ca4  ; [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] _SimpleLoadingHudState::_SimpleLoadingHudState
    // 0xc00c8c: ldur            x0, [fp, #-8]
    // 0xc00c90: LeaveFrame
    //     0xc00c90: mov             SP, fp
    //     0xc00c94: ldp             fp, lr, [SP], #0x10
    // 0xc00c98: ret
    //     0xc00c98: ret             
    // 0xc00c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc00c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc00ca0: b               #0xc00c74
  }
}

// class id: 20269, size: 0x18, field offset: 0x18
enum LoadingStatus extends _Enum {

  _Mint field_8;
}
