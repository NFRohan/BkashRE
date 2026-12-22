// lib: , url: package:bkash_next/ui/main/onboarding/user_wallet_pin_widget.dart

// class id: 1050773, size: 0x8
class :: {
}

// class id: 8131, size: 0x50, field offset: 0x10
//   const constructor, 
class UserWalletPinWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd49708, size: 0x594
    // 0xd49708: EnterFrame
    //     0xd49708: stp             fp, lr, [SP, #-0x10]!
    //     0xd4970c: mov             fp, SP
    // 0xd49710: AllocStack(0x70)
    //     0xd49710: sub             SP, SP, #0x70
    // 0xd49714: SetupParameters(UserWalletPinWidget this /* r1 => r1, fp-0x18 */)
    //     0xd49714: stur            x1, [fp, #-0x18]
    // 0xd49718: CheckStackOverflow
    //     0xd49718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4971c: cmp             SP, x16
    //     0xd49720: b.ls            #0xd49c94
    // 0xd49724: LoadField: r0 = r1->field_f
    //     0xd49724: ldur            x0, [x1, #0xf]
    // 0xd49728: stur            x0, [fp, #-0x10]
    // 0xd4972c: LoadField: r2 = r1->field_2f
    //     0xd4972c: ldur            x2, [x1, #0x2f]
    // 0xd49730: stur            x2, [fp, #-8]
    // 0xd49734: r0 = Padding()
    //     0xd49734: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd49738: mov             x3, x0
    // 0xd4973c: r0 = Instance_EdgeInsets
    //     0xd4973c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ae0] Obj!EdgeInsets@14450b81
    //     0xd49740: ldr             x0, [x0, #0xae0]
    // 0xd49744: stur            x3, [fp, #-0x20]
    // 0xd49748: ArrayStore: r3[0] = r0  ; List_8
    //     0xd49748: stur            x0, [x3, #0x17]
    // 0xd4974c: ldur            x0, [fp, #-8]
    // 0xd49750: StoreField: r3->field_f = r0
    //     0xd49750: stur            x0, [x3, #0xf]
    // 0xd49754: r1 = <Widget>
    //     0xd49754: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd49758: r2 = 20
    //     0xd49758: movz            x2, #0x14
    // 0xd4975c: r0 = AllocateArray()
    //     0xd4975c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd49760: mov             x1, x0
    // 0xd49764: ldur            x0, [fp, #-0x20]
    // 0xd49768: stur            x1, [fp, #-8]
    // 0xd4976c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4976c: stur            x0, [x1, #0x17]
    // 0xd49770: r0 = SizedBox()
    //     0xd49770: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd49774: mov             x1, x0
    // 0xd49778: r0 = 20.000000
    //     0xd49778: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd4977c: ldr             x0, [x0, #0xa10]
    // 0xd49780: StoreField: r1->field_1f = r0
    //     0xd49780: stur            x0, [x1, #0x1f]
    // 0xd49784: mov             x0, x1
    // 0xd49788: ldur            x1, [fp, #-8]
    // 0xd4978c: add             x25, x1, #0x1f
    // 0xd49790: str             x0, [x25]
    // 0xd49794: tbz             w0, #0, #0xd497b0
    // 0xd49798: ldurb           w16, [x1, #-1]
    // 0xd4979c: ldurb           w17, [x0, #-1]
    // 0xd497a0: and             x16, x17, x16, lsr #2
    // 0xd497a4: tst             x16, HEAP, lsr #32
    // 0xd497a8: b.eq            #0xd497b0
    // 0xd497ac: r0 = ArrayWriteBarrier()
    //     0xd497ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd497b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd497b4: ldr             x0, [x0, #0x2ed8]
    // 0xd497b8: r16 = Sentinel
    //     0xd497b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd497bc: cmp             x0, x16
    // 0xd497c0: b.ne            #0xd497d0
    // 0xd497c4: r2 = allTranslations
    //     0xd497c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd497c8: ldr             x2, [x2, #0x5f0]
    // 0xd497cc: r0 = InitLateStaticField()
    //     0xd497cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd497d0: mov             x1, x0
    // 0xd497d4: r2 = "onboarding.loginHeaderOne"
    //     0xd497d4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b7b8] "onboarding.loginHeaderOne"
    //     0xd497d8: ldr             x2, [x2, #0x7b8]
    // 0xd497dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd497dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd497e0: r0 = text()
    //     0xd497e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd497e4: stur            x0, [fp, #-0x20]
    // 0xd497e8: r1 = LoadStaticField(0x176c)
    //     0xd497e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd497ec: ldr             x1, [x1, #0x2ed8]
    //     0xd497f0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b7c0] "onboarding.loginHeaderTwo"
    //     0xd497f4: ldr             x2, [x2, #0x7c0]
    // 0xd497f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd497f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd497fc: r0 = text()
    //     0xd497fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd49800: stur            x0, [fp, #-0x28]
    // 0xd49804: r0 = OnboardingHeaderView()
    //     0xd49804: bl              #0x607efc  ; AllocateOnboardingHeaderViewStub -> OnboardingHeaderView (size=0x20)
    // 0xd49808: mov             x1, x0
    // 0xd4980c: ldur            x0, [fp, #-0x20]
    // 0xd49810: StoreField: r1->field_f = r0
    //     0xd49810: stur            x0, [x1, #0xf]
    // 0xd49814: ldur            x0, [fp, #-0x28]
    // 0xd49818: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49818: stur            x0, [x1, #0x17]
    // 0xd4981c: mov             x0, x1
    // 0xd49820: ldur            x1, [fp, #-8]
    // 0xd49824: add             x25, x1, #0x27
    // 0xd49828: str             x0, [x25]
    // 0xd4982c: tbz             w0, #0, #0xd49848
    // 0xd49830: ldurb           w16, [x1, #-1]
    // 0xd49834: ldurb           w17, [x0, #-1]
    // 0xd49838: and             x16, x17, x16, lsr #2
    // 0xd4983c: tst             x16, HEAP, lsr #32
    // 0xd49840: b.eq            #0xd49848
    // 0xd49844: r0 = ArrayWriteBarrier()
    //     0xd49844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd49848: r0 = SizedBox()
    //     0xd49848: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4984c: mov             x1, x0
    // 0xd49850: r0 = 31.000000
    //     0xd49850: add             x0, PP, #0x64, lsl #12  ; [pp+0x644f0] 31
    //     0xd49854: ldr             x0, [x0, #0x4f0]
    // 0xd49858: StoreField: r1->field_1f = r0
    //     0xd49858: stur            x0, [x1, #0x1f]
    // 0xd4985c: mov             x0, x1
    // 0xd49860: ldur            x1, [fp, #-8]
    // 0xd49864: add             x25, x1, #0x2f
    // 0xd49868: str             x0, [x25]
    // 0xd4986c: tbz             w0, #0, #0xd49888
    // 0xd49870: ldurb           w16, [x1, #-1]
    // 0xd49874: ldurb           w17, [x0, #-1]
    // 0xd49878: and             x16, x17, x16, lsr #2
    // 0xd4987c: tst             x16, HEAP, lsr #32
    // 0xd49880: b.eq            #0xd49888
    // 0xd49884: r0 = ArrayWriteBarrier()
    //     0xd49884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd49888: ldur            x0, [fp, #-0x18]
    // 0xd4988c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4988c: ldur            x1, [x0, #0x17]
    // 0xd49890: stur            x1, [fp, #-0x28]
    // 0xd49894: LoadField: r2 = r0->field_3f
    //     0xd49894: ldur            x2, [x0, #0x3f]
    // 0xd49898: stur            x2, [fp, #-0x20]
    // 0xd4989c: r0 = UserWalletView()
    //     0xd4989c: bl              #0xd49c9c  ; AllocateUserWalletViewStub -> UserWalletView (size=0x28)
    // 0xd498a0: mov             x1, x0
    // 0xd498a4: ldur            x0, [fp, #-0x20]
    // 0xd498a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd498a8: stur            x0, [x1, #0x17]
    // 0xd498ac: d0 = 10.000000
    //     0xd498ac: fmov            d0, #10.00000000
    // 0xd498b0: StoreField: r1->field_1f = d0
    //     0xd498b0: stur            d0, [x1, #0x1f]
    // 0xd498b4: ldur            x0, [fp, #-0x28]
    // 0xd498b8: StoreField: r1->field_f = r0
    //     0xd498b8: stur            x0, [x1, #0xf]
    // 0xd498bc: mov             x0, x1
    // 0xd498c0: ldur            x1, [fp, #-8]
    // 0xd498c4: add             x25, x1, #0x37
    // 0xd498c8: str             x0, [x25]
    // 0xd498cc: tbz             w0, #0, #0xd498e8
    // 0xd498d0: ldurb           w16, [x1, #-1]
    // 0xd498d4: ldurb           w17, [x0, #-1]
    // 0xd498d8: and             x16, x17, x16, lsr #2
    // 0xd498dc: tst             x16, HEAP, lsr #32
    // 0xd498e0: b.eq            #0xd498e8
    // 0xd498e4: r0 = ArrayWriteBarrier()
    //     0xd498e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd498e8: r0 = SizedBox()
    //     0xd498e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd498ec: mov             x1, x0
    // 0xd498f0: r0 = 5.000000
    //     0xd498f0: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd498f4: ldr             x0, [x0, #0xc0]
    // 0xd498f8: StoreField: r1->field_1f = r0
    //     0xd498f8: stur            x0, [x1, #0x1f]
    // 0xd498fc: mov             x0, x1
    // 0xd49900: ldur            x1, [fp, #-8]
    // 0xd49904: add             x25, x1, #0x3f
    // 0xd49908: str             x0, [x25]
    // 0xd4990c: tbz             w0, #0, #0xd49928
    // 0xd49910: ldurb           w16, [x1, #-1]
    // 0xd49914: ldurb           w17, [x0, #-1]
    // 0xd49918: and             x16, x17, x16, lsr #2
    // 0xd4991c: tst             x16, HEAP, lsr #32
    // 0xd49920: b.eq            #0xd49928
    // 0xd49924: r0 = ArrayWriteBarrier()
    //     0xd49924: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd49928: r0 = CustomDividerView()
    //     0xd49928: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd4992c: d0 = 2.000000
    //     0xd4992c: fmov            d0, #2.00000000
    // 0xd49930: StoreField: r0->field_f = d0
    //     0xd49930: stur            d0, [x0, #0xf]
    // 0xd49934: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd49934: stur            xzr, [x0, #0x17]
    // 0xd49938: StoreField: r0->field_1f = rZR
    //     0xd49938: stur            xzr, [x0, #0x1f]
    // 0xd4993c: StoreField: r0->field_27 = rZR
    //     0xd4993c: stur            xzr, [x0, #0x27]
    // 0xd49940: StoreField: r0->field_2f = rZR
    //     0xd49940: stur            xzr, [x0, #0x2f]
    // 0xd49944: ldur            x1, [fp, #-8]
    // 0xd49948: add             x25, x1, #0x47
    // 0xd4994c: str             x0, [x25]
    // 0xd49950: tbz             w0, #0, #0xd4996c
    // 0xd49954: ldurb           w16, [x1, #-1]
    // 0xd49958: ldurb           w17, [x0, #-1]
    // 0xd4995c: and             x16, x17, x16, lsr #2
    // 0xd49960: tst             x16, HEAP, lsr #32
    // 0xd49964: b.eq            #0xd4996c
    // 0xd49968: r0 = ArrayWriteBarrier()
    //     0xd49968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4996c: r0 = SizedBox()
    //     0xd4996c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd49970: mov             x1, x0
    // 0xd49974: r0 = 19.000000
    //     0xd49974: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0xd49978: ldr             x0, [x0, #0xf58]
    // 0xd4997c: StoreField: r1->field_1f = r0
    //     0xd4997c: stur            x0, [x1, #0x1f]
    // 0xd49980: mov             x0, x1
    // 0xd49984: ldur            x1, [fp, #-8]
    // 0xd49988: add             x25, x1, #0x4f
    // 0xd4998c: str             x0, [x25]
    // 0xd49990: tbz             w0, #0, #0xd499ac
    // 0xd49994: ldurb           w16, [x1, #-1]
    // 0xd49998: ldurb           w17, [x0, #-1]
    // 0xd4999c: and             x16, x17, x16, lsr #2
    // 0xd499a0: tst             x16, HEAP, lsr #32
    // 0xd499a4: b.eq            #0xd499ac
    // 0xd499a8: r0 = ArrayWriteBarrier()
    //     0xd499a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd499ac: ldur            x0, [fp, #-0x18]
    // 0xd499b0: LoadField: r3 = r0->field_27
    //     0xd499b0: ldur            x3, [x0, #0x27]
    // 0xd499b4: stur            x3, [fp, #-0x20]
    // 0xd499b8: r1 = LoadStaticField(0x176c)
    //     0xd499b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd499bc: ldr             x1, [x1, #0x2ed8]
    //     0xd499c0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b7c8] "login.bkashPin"
    //     0xd499c4: ldr             x2, [x2, #0x7c8]
    // 0xd499c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd499c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd499cc: r0 = text()
    //     0xd499cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd499d0: stur            x0, [fp, #-0x28]
    // 0xd499d4: r1 = LoadStaticField(0x176c)
    //     0xd499d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd499d8: ldr             x1, [x1, #0x2ed8]
    //     0xd499dc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b658] "login.pinHint"
    //     0xd499e0: ldr             x2, [x2, #0x658]
    // 0xd499e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd499e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd499e8: r0 = text()
    //     0xd499e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd499ec: mov             x1, x0
    // 0xd499f0: ldur            x0, [fp, #-0x18]
    // 0xd499f4: stur            x1, [fp, #-0x48]
    // 0xd499f8: LoadField: r2 = r0->field_1f
    //     0xd499f8: ldur            x2, [x0, #0x1f]
    // 0xd499fc: stur            x2, [fp, #-0x40]
    // 0xd49a00: LoadField: r3 = r0->field_37
    //     0xd49a00: ldur            x3, [x0, #0x37]
    // 0xd49a04: stur            x3, [fp, #-0x38]
    // 0xd49a08: LoadField: r4 = r0->field_47
    //     0xd49a08: ldur            x4, [x0, #0x47]
    // 0xd49a0c: stur            x4, [fp, #-0x30]
    // 0xd49a10: r0 = OnboardingWalletAndPinView()
    //     0xd49a10: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0xd49a14: stur            x0, [fp, #-0x18]
    // 0xd49a18: r16 = true
    //     0xd49a18: add             x16, NULL, #0x20  ; true
    // 0xd49a1c: ldur            lr, [fp, #-0x10]
    // 0xd49a20: stp             lr, x16, [SP, #0x18]
    // 0xd49a24: ldur            x16, [fp, #-0x40]
    // 0xd49a28: ldur            lr, [fp, #-0x38]
    // 0xd49a2c: stp             lr, x16, [SP, #8]
    // 0xd49a30: ldur            x16, [fp, #-0x30]
    // 0xd49a34: str             x16, [SP]
    // 0xd49a38: mov             x1, x0
    // 0xd49a3c: ldur            x2, [fp, #-0x48]
    // 0xd49a40: ldur            x3, [fp, #-0x28]
    // 0xd49a44: r4 = const [0, 0x8, 0x5, 0x3, customKeypadBloc, 0x5, isPinInput, 0x3, parentWidgetPath, 0x6, scrollController, 0x4, showBiometricEntryPoint, 0x7, null]
    //     0xd49a44: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b7d0] List(15) [0, 0x8, 0x5, 0x3, "customKeypadBloc", 0x5, "isPinInput", 0x3, "parentWidgetPath", 0x6, "scrollController", 0x4, "showBiometricEntryPoint", 0x7, Null]
    //     0xd49a48: ldr             x4, [x4, #0x7d0]
    // 0xd49a4c: r0 = OnboardingWalletAndPinView()
    //     0xd49a4c: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0xd49a50: r1 = <OnboardingInputBloc>
    //     0xd49a50: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0xd49a54: ldr             x1, [x1, #0xbd8]
    // 0xd49a58: r0 = BlocProvider()
    //     0xd49a58: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xd49a5c: mov             x1, x0
    // 0xd49a60: ldur            x0, [fp, #-0x20]
    // 0xd49a64: StoreField: r1->field_2f = r0
    //     0xd49a64: stur            x0, [x1, #0x2f]
    // 0xd49a68: r2 = true
    //     0xd49a68: add             x2, NULL, #0x20  ; true
    // 0xd49a6c: StoreField: r1->field_1f = r2
    //     0xd49a6c: stur            x2, [x1, #0x1f]
    // 0xd49a70: ldur            x0, [fp, #-0x18]
    // 0xd49a74: StoreField: r1->field_f = r0
    //     0xd49a74: stur            x0, [x1, #0xf]
    // 0xd49a78: mov             x0, x1
    // 0xd49a7c: ldur            x1, [fp, #-8]
    // 0xd49a80: add             x25, x1, #0x57
    // 0xd49a84: str             x0, [x25]
    // 0xd49a88: tbz             w0, #0, #0xd49aa4
    // 0xd49a8c: ldurb           w16, [x1, #-1]
    // 0xd49a90: ldurb           w17, [x0, #-1]
    // 0xd49a94: and             x16, x17, x16, lsr #2
    // 0xd49a98: tst             x16, HEAP, lsr #32
    // 0xd49a9c: b.eq            #0xd49aa4
    // 0xd49aa0: r0 = ArrayWriteBarrier()
    //     0xd49aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd49aa4: r0 = Container()
    //     0xd49aa4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd49aa8: stur            x0, [fp, #-0x18]
    // 0xd49aac: r16 = 60.000000
    //     0xd49aac: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xd49ab0: ldr             x16, [x16, #0xb90]
    // 0xd49ab4: str             x16, [SP]
    // 0xd49ab8: mov             x1, x0
    // 0xd49abc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd49abc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd49ac0: ldr             x4, [x4, #0xb48]
    // 0xd49ac4: r0 = Container()
    //     0xd49ac4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd49ac8: ldur            x1, [fp, #-8]
    // 0xd49acc: ldur            x0, [fp, #-0x18]
    // 0xd49ad0: add             x25, x1, #0x5f
    // 0xd49ad4: str             x0, [x25]
    // 0xd49ad8: tbz             w0, #0, #0xd49af4
    // 0xd49adc: ldurb           w16, [x1, #-1]
    // 0xd49ae0: ldurb           w17, [x0, #-1]
    // 0xd49ae4: and             x16, x17, x16, lsr #2
    // 0xd49ae8: tst             x16, HEAP, lsr #32
    // 0xd49aec: b.eq            #0xd49af4
    // 0xd49af0: r0 = ArrayWriteBarrier()
    //     0xd49af0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd49af4: r1 = <Widget>
    //     0xd49af4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd49af8: r0 = AllocateGrowableArray()
    //     0xd49af8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd49afc: mov             x1, x0
    // 0xd49b00: ldur            x0, [fp, #-8]
    // 0xd49b04: stur            x1, [fp, #-0x18]
    // 0xd49b08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49b08: stur            x0, [x1, #0x17]
    // 0xd49b0c: r0 = 20
    //     0xd49b0c: movz            x0, #0x14
    // 0xd49b10: StoreField: r1->field_f = r0
    //     0xd49b10: stur            x0, [x1, #0xf]
    // 0xd49b14: r0 = Column()
    //     0xd49b14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd49b18: mov             x1, x0
    // 0xd49b1c: r0 = Instance_Axis
    //     0xd49b1c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd49b20: stur            x1, [fp, #-8]
    // 0xd49b24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49b24: stur            x0, [x1, #0x17]
    // 0xd49b28: r2 = Instance_MainAxisAlignment
    //     0xd49b28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd49b2c: ldr             x2, [x2, #0x460]
    // 0xd49b30: StoreField: r1->field_1f = r2
    //     0xd49b30: stur            x2, [x1, #0x1f]
    // 0xd49b34: r2 = Instance_MainAxisSize
    //     0xd49b34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd49b38: ldr             x2, [x2, #0xa28]
    // 0xd49b3c: StoreField: r1->field_27 = r2
    //     0xd49b3c: stur            x2, [x1, #0x27]
    // 0xd49b40: r2 = Instance_CrossAxisAlignment
    //     0xd49b40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd49b44: ldr             x2, [x2, #0x470]
    // 0xd49b48: StoreField: r1->field_2f = r2
    //     0xd49b48: stur            x2, [x1, #0x2f]
    // 0xd49b4c: r2 = Instance_VerticalDirection
    //     0xd49b4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd49b50: ldr             x2, [x2, #0x478]
    // 0xd49b54: StoreField: r1->field_3f = r2
    //     0xd49b54: stur            x2, [x1, #0x3f]
    // 0xd49b58: r2 = Instance_Clip
    //     0xd49b58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd49b5c: ldr             x2, [x2, #0x480]
    // 0xd49b60: StoreField: r1->field_4f = r2
    //     0xd49b60: stur            x2, [x1, #0x4f]
    // 0xd49b64: StoreField: r1->field_57 = rZR
    //     0xd49b64: stur            xzr, [x1, #0x57]
    // 0xd49b68: ldur            x2, [fp, #-0x18]
    // 0xd49b6c: StoreField: r1->field_f = r2
    //     0xd49b6c: stur            x2, [x1, #0xf]
    // 0xd49b70: r0 = Padding()
    //     0xd49b70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd49b74: mov             x1, x0
    // 0xd49b78: r0 = Instance_EdgeInsets
    //     0xd49b78: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!EdgeInsets@14450c11
    //     0xd49b7c: ldr             x0, [x0, #0xa48]
    // 0xd49b80: stur            x1, [fp, #-0x18]
    // 0xd49b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49b84: stur            x0, [x1, #0x17]
    // 0xd49b88: ldur            x0, [fp, #-8]
    // 0xd49b8c: StoreField: r1->field_f = r0
    //     0xd49b8c: stur            x0, [x1, #0xf]
    // 0xd49b90: r0 = SingleChildScrollView()
    //     0xd49b90: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd49b94: mov             x3, x0
    // 0xd49b98: r0 = Instance_Axis
    //     0xd49b98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd49b9c: stur            x3, [fp, #-8]
    // 0xd49ba0: StoreField: r3->field_f = r0
    //     0xd49ba0: stur            x0, [x3, #0xf]
    // 0xd49ba4: r0 = false
    //     0xd49ba4: add             x0, NULL, #0x30  ; false
    // 0xd49ba8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd49ba8: stur            x0, [x3, #0x17]
    // 0xd49bac: ldur            x1, [fp, #-0x10]
    // 0xd49bb0: StoreField: r3->field_27 = r1
    //     0xd49bb0: stur            x1, [x3, #0x27]
    // 0xd49bb4: ldur            x1, [fp, #-0x18]
    // 0xd49bb8: StoreField: r3->field_3f = r1
    //     0xd49bb8: stur            x1, [x3, #0x3f]
    // 0xd49bbc: r1 = Instance_DragStartBehavior
    //     0xd49bbc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd49bc0: StoreField: r3->field_47 = r1
    //     0xd49bc0: stur            x1, [x3, #0x47]
    // 0xd49bc4: r4 = Instance_Clip
    //     0xd49bc4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd49bc8: ldr             x4, [x4, #0x488]
    // 0xd49bcc: StoreField: r3->field_4f = r4
    //     0xd49bcc: stur            x4, [x3, #0x4f]
    // 0xd49bd0: r1 = Instance_HitTestBehavior
    //     0xd49bd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd49bd4: ldr             x1, [x1, #0x490]
    // 0xd49bd8: StoreField: r3->field_57 = r1
    //     0xd49bd8: stur            x1, [x3, #0x57]
    // 0xd49bdc: r1 = Null
    //     0xd49bdc: mov             x1, NULL
    // 0xd49be0: r2 = 2
    //     0xd49be0: movz            x2, #0x2
    // 0xd49be4: r0 = AllocateArray()
    //     0xd49be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd49be8: mov             x2, x0
    // 0xd49bec: ldur            x0, [fp, #-8]
    // 0xd49bf0: stur            x2, [fp, #-0x10]
    // 0xd49bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd49bf4: stur            x0, [x2, #0x17]
    // 0xd49bf8: r1 = <Widget>
    //     0xd49bf8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd49bfc: r0 = AllocateGrowableArray()
    //     0xd49bfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd49c00: mov             x1, x0
    // 0xd49c04: ldur            x0, [fp, #-0x10]
    // 0xd49c08: stur            x1, [fp, #-8]
    // 0xd49c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49c0c: stur            x0, [x1, #0x17]
    // 0xd49c10: r0 = 2
    //     0xd49c10: movz            x0, #0x2
    // 0xd49c14: StoreField: r1->field_f = r0
    //     0xd49c14: stur            x0, [x1, #0xf]
    // 0xd49c18: r0 = Stack()
    //     0xd49c18: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd49c1c: mov             x1, x0
    // 0xd49c20: r0 = Instance_AlignmentDirectional
    //     0xd49c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd49c24: ldr             x0, [x0, #0x4b8]
    // 0xd49c28: stur            x1, [fp, #-0x10]
    // 0xd49c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd49c2c: stur            x0, [x1, #0x17]
    // 0xd49c30: r0 = Instance_StackFit
    //     0xd49c30: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xd49c34: ldr             x0, [x0, #0x6e0]
    // 0xd49c38: StoreField: r1->field_27 = r0
    //     0xd49c38: stur            x0, [x1, #0x27]
    // 0xd49c3c: r0 = Instance_Clip
    //     0xd49c3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd49c40: ldr             x0, [x0, #0x488]
    // 0xd49c44: StoreField: r1->field_2f = r0
    //     0xd49c44: stur            x0, [x1, #0x2f]
    // 0xd49c48: ldur            x0, [fp, #-8]
    // 0xd49c4c: StoreField: r1->field_f = r0
    //     0xd49c4c: stur            x0, [x1, #0xf]
    // 0xd49c50: r0 = BaseFeatureLayout()
    //     0xd49c50: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0xd49c54: ldur            x1, [fp, #-0x10]
    // 0xd49c58: ArrayStore: r0[0] = r1  ; List_8
    //     0xd49c58: stur            x1, [x0, #0x17]
    // 0xd49c5c: r1 = ""
    //     0xd49c5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd49c60: StoreField: r0->field_f = r1
    //     0xd49c60: stur            x1, [x0, #0xf]
    // 0xd49c64: r1 = true
    //     0xd49c64: add             x1, NULL, #0x20  ; true
    // 0xd49c68: StoreField: r0->field_27 = r1
    //     0xd49c68: stur            x1, [x0, #0x27]
    // 0xd49c6c: r2 = false
    //     0xd49c6c: add             x2, NULL, #0x30  ; false
    // 0xd49c70: StoreField: r0->field_2f = r2
    //     0xd49c70: stur            x2, [x0, #0x2f]
    // 0xd49c74: StoreField: r0->field_37 = r1
    //     0xd49c74: stur            x1, [x0, #0x37]
    // 0xd49c78: StoreField: r0->field_3f = r2
    //     0xd49c78: stur            x2, [x0, #0x3f]
    // 0xd49c7c: r1 = Instance_Color
    //     0xd49c7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd49c80: ldr             x1, [x1, #0xa70]
    // 0xd49c84: StoreField: r0->field_5f = r1
    //     0xd49c84: stur            x1, [x0, #0x5f]
    // 0xd49c88: LeaveFrame
    //     0xd49c88: mov             SP, fp
    //     0xd49c8c: ldp             fp, lr, [SP], #0x10
    // 0xd49c90: ret
    //     0xd49c90: ret             
    // 0xd49c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49c98: b               #0xd49724
  }
}
