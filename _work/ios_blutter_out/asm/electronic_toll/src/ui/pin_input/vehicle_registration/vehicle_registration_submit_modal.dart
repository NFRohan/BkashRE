// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_submit_modal.dart

// class id: 1052410, size: 0x8
class :: {
}

// class id: 3625, size: 0x218, field offset: 0x208
class VehicleRegistrationSubmitModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ae7fc, size: 0xc
    // 0x2ae7fc: r0 = Instance_ConfirmationTableModel
    //     0x2ae7fc: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8678] Obj!ConfirmationTableModel@1447b3b1
    //     0x2ae800: ldr             x0, [x0, #0x678]
    // 0x2ae804: ret
    //     0x2ae804: ret             
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f914, size: 0x5c
    // 0x39f914: EnterFrame
    //     0x39f914: stp             fp, lr, [SP, #-0x10]!
    //     0x39f918: mov             fp, SP
    // 0x39f91c: CheckStackOverflow
    //     0x39f91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f920: cmp             SP, x16
    //     0x39f924: b.ls            #0x39f95c
    // 0x39f928: r0 = LoadStaticField(0x1f78)
    //     0x39f928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f92c: ldr             x0, [x0, #0x3ef0]
    //     0x39f930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f934: cmp             x0, x16
    // 0x39f938: b.eq            #0x39f964
    // 0x39f93c: mov             x1, x0
    // 0x39f940: r2 = "backToTollPay"
    //     0x39f940: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80d8] "backToTollPay"
    //     0x39f944: ldr             x2, [x2, #0xd8]
    // 0x39f948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f948: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f94c: r0 = text()
    //     0x39f94c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f950: LeaveFrame
    //     0x39f950: mov             SP, fp
    //     0x39f954: ldp             fp, lr, [SP], #0x10
    // 0x39f958: ret
    //     0x39f958: ret             
    // 0x39f95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f960: b               #0x39f928
    // 0x39f964: r9 = tollTranslation
    //     0x39f964: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x39f968: ldr             x9, [x9, #0xae8]
    // 0x39f96c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f96c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ VehicleRegistrationSubmitModal(/* No info */) {
    // ** addr: 0xb29b5c, size: 0xa8
    // 0xb29b5c: EnterFrame
    //     0xb29b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb29b60: mov             fp, SP
    // 0xb29b64: AllocStack(0x8)
    //     0xb29b64: sub             SP, SP, #8
    // 0xb29b68: SetupParameters(VehicleRegistrationSubmitModal this /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */)
    //     0xb29b68: mov             x4, x1
    //     0xb29b6c: mov             x0, x2
    //     0xb29b70: mov             x1, x3
    //     0xb29b74: mov             x3, x5
    //     0xb29b78: mov             x2, x6
    // 0xb29b7c: CheckStackOverflow
    //     0xb29b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29b80: cmp             SP, x16
    //     0xb29b84: b.ls            #0xb29bfc
    // 0xb29b88: r17 = 527
    //     0xb29b88: movz            x17, #0x20f
    // 0xb29b8c: str             x0, [x4, x17]
    // 0xb29b90: ldurb           w16, [x4, #-1]
    // 0xb29b94: ldurb           w17, [x0, #-1]
    // 0xb29b98: and             x16, x17, x16, lsr #2
    // 0xb29b9c: tst             x16, HEAP, lsr #32
    // 0xb29ba0: b.eq            #0xb29ba8
    // 0xb29ba4: r0 = WriteBarrierWrappers()
    //     0xb29ba4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb29ba8: mov             x0, x1
    // 0xb29bac: r17 = 519
    //     0xb29bac: movz            x17, #0x207
    // 0xb29bb0: str             x0, [x4, x17]
    // 0xb29bb4: ldurb           w16, [x4, #-1]
    // 0xb29bb8: ldurb           w17, [x0, #-1]
    // 0xb29bbc: and             x16, x17, x16, lsr #2
    // 0xb29bc0: tst             x16, HEAP, lsr #32
    // 0xb29bc4: b.eq            #0xb29bcc
    // 0xb29bc8: r0 = WriteBarrierWrappers()
    //     0xb29bc8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb29bcc: r16 = "packages/electronic_toll/assets/vehicle_icon.png"
    //     0xb29bcc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4840] "packages/electronic_toll/assets/vehicle_icon.png"
    //     0xb29bd0: ldr             x16, [x16, #0x840]
    // 0xb29bd4: str             x16, [SP]
    // 0xb29bd8: mov             x1, x4
    // 0xb29bdc: r5 = ""
    //     0xb29bdc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb29be0: r4 = const [0, 0x5, 0x1, 0x4, logoAssetPath, 0x4, null]
    //     0xb29be0: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4848] List(7) [0, 0x5, 0x1, 0x4, "logoAssetPath", 0x4, Null]
    //     0xb29be4: ldr             x4, [x4, #0x848]
    // 0xb29be8: r0 = ConfirmationModal()
    //     0xb29be8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb29bec: r0 = Null
    //     0xb29bec: mov             x0, NULL
    // 0xb29bf0: LeaveFrame
    //     0xb29bf0: mov             SP, fp
    //     0xb29bf4: ldp             fp, lr, [SP], #0x10
    // 0xb29bf8: ret
    //     0xb29bf8: ret             
    // 0xb29bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29c00: b               #0xb29b88
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd383c, size: 0x40
    // 0xbd383c: EnterFrame
    //     0xbd383c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3840: mov             fp, SP
    // 0xbd3844: AllocStack(0x8)
    //     0xbd3844: sub             SP, SP, #8
    // 0xbd3848: SetupParameters(VehicleRegistrationSubmitModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3848: stur            x1, [fp, #-8]
    // 0xbd384c: r1 = 1
    //     0xbd384c: movz            x1, #0x1
    // 0xbd3850: r0 = AllocateContext()
    //     0xbd3850: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3854: mov             x1, x0
    // 0xbd3858: ldur            x0, [fp, #-8]
    // 0xbd385c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd385c: stur            x0, [x1, #0x17]
    // 0xbd3860: mov             x2, x1
    // 0xbd3864: r1 = Function '<anonymous closure>':.
    //     0xbd3864: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8670] AnonymousClosure: (0xbd387c), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_submit_modal.dart] VehicleRegistrationSubmitModal::onWillPop (0xbd383c)
    //     0xbd3868: ldr             x1, [x1, #0x670]
    // 0xbd386c: r0 = AllocateClosure()
    //     0xbd386c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3870: LeaveFrame
    //     0xbd3870: mov             SP, fp
    //     0xbd3874: ldp             fp, lr, [SP], #0x10
    // 0xbd3878: ret
    //     0xbd3878: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xbd387c, size: 0x94
    // 0xbd387c: EnterFrame
    //     0xbd387c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3880: mov             fp, SP
    // 0xbd3884: AllocStack(0x8)
    //     0xbd3884: sub             SP, SP, #8
    // 0xbd3888: ldr             x0, [fp, #0x10]
    // 0xbd388c: LoadField: r1 = r0->field_27
    //     0xbd388c: ldur            x1, [x0, #0x27]
    // 0xbd3890: CheckStackOverflow
    //     0xbd3890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3894: cmp             SP, x16
    //     0xbd3898: b.ls            #0xbd3908
    // 0xbd389c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd389c: ldur            x0, [x1, #0x17]
    // 0xbd38a0: r17 = 527
    //     0xbd38a0: movz            x17, #0x20f
    // 0xbd38a4: ldr             x1, [x0, x17]
    // 0xbd38a8: LoadField: r0 = r1->field_27
    //     0xbd38a8: ldur            x0, [x1, #0x27]
    // 0xbd38ac: mov             x1, x0
    // 0xbd38b0: r0 = _moveToTollDashboardPage()
    //     0xbd38b0: bl              #0xb29cd0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_moveToTollDashboardPage
    // 0xbd38b4: r1 = <bool>
    //     0xbd38b4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd38b8: r0 = _Future()
    //     0xbd38b8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd38bc: stur            x0, [fp, #-8]
    // 0xbd38c0: StoreField: r0->field_f = rZR
    //     0xbd38c0: stur            xzr, [x0, #0xf]
    // 0xbd38c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd38c8: ldr             x0, [x0, #0x760]
    // 0xbd38cc: r16 = Sentinel
    //     0xbd38cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd38d0: cmp             x0, x16
    // 0xbd38d4: b.ne            #0xbd38e0
    // 0xbd38d8: r2 = _current
    //     0xbd38d8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd38dc: r0 = InitLateStaticField()
    //     0xbd38dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd38e0: mov             x1, x0
    // 0xbd38e4: ldur            x0, [fp, #-8]
    // 0xbd38e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd38e8: stur            x1, [x0, #0x17]
    // 0xbd38ec: mov             x1, x0
    // 0xbd38f0: r2 = true
    //     0xbd38f0: add             x2, NULL, #0x20  ; true
    // 0xbd38f4: r0 = _asyncComplete()
    //     0xbd38f4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd38f8: ldur            x0, [fp, #-8]
    // 0xbd38fc: LeaveFrame
    //     0xbd38fc: mov             SP, fp
    //     0xbd3900: ldp             fp, lr, [SP], #0x10
    // 0xbd3904: ret
    //     0xbd3904: ret             
    // 0xbd3908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd390c: b               #0xbd389c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdd478, size: 0x74
    // 0xbdd478: EnterFrame
    //     0xbdd478: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd47c: mov             fp, SP
    // 0xbdd480: AllocStack(0x10)
    //     0xbdd480: sub             SP, SP, #0x10
    // 0xbdd484: CheckStackOverflow
    //     0xbdd484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd488: cmp             SP, x16
    //     0xbdd48c: b.ls            #0xbdd4e4
    // 0xbdd490: r0 = _buildWaitForConfirmationWidget()
    //     0xbdd490: bl              #0xbdd4ec  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_submit_modal.dart] VehicleRegistrationSubmitModal::_buildWaitForConfirmationWidget
    // 0xbdd494: r1 = Null
    //     0xbdd494: mov             x1, NULL
    // 0xbdd498: r2 = 4
    //     0xbdd498: movz            x2, #0x4
    // 0xbdd49c: stur            x0, [fp, #-8]
    // 0xbdd4a0: r0 = AllocateArray()
    //     0xbdd4a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd4a4: stur            x0, [fp, #-0x10]
    // 0xbdd4a8: r16 = Instance_CustomDividerView
    //     0xbdd4a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbdd4ac: ldr             x16, [x16, #0xdd0]
    // 0xbdd4b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbdd4b0: stur            x16, [x0, #0x17]
    // 0xbdd4b4: ldur            x1, [fp, #-8]
    // 0xbdd4b8: StoreField: r0->field_1f = r1
    //     0xbdd4b8: stur            x1, [x0, #0x1f]
    // 0xbdd4bc: r1 = <Widget?>
    //     0xbdd4bc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdd4c0: ldr             x1, [x1, #0x9d8]
    // 0xbdd4c4: r0 = AllocateGrowableArray()
    //     0xbdd4c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd4c8: ldur            x1, [fp, #-0x10]
    // 0xbdd4cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd4cc: stur            x1, [x0, #0x17]
    // 0xbdd4d0: r1 = 4
    //     0xbdd4d0: movz            x1, #0x4
    // 0xbdd4d4: StoreField: r0->field_f = r1
    //     0xbdd4d4: stur            x1, [x0, #0xf]
    // 0xbdd4d8: LeaveFrame
    //     0xbdd4d8: mov             SP, fp
    //     0xbdd4dc: ldp             fp, lr, [SP], #0x10
    // 0xbdd4e0: ret
    //     0xbdd4e0: ret             
    // 0xbdd4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd4e8: b               #0xbdd490
  }
  _ _buildWaitForConfirmationWidget(/* No info */) {
    // ** addr: 0xbdd4ec, size: 0x18c
    // 0xbdd4ec: EnterFrame
    //     0xbdd4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd4f0: mov             fp, SP
    // 0xbdd4f4: AllocStack(0x20)
    //     0xbdd4f4: sub             SP, SP, #0x20
    // 0xbdd4f8: CheckStackOverflow
    //     0xbdd4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd4fc: cmp             SP, x16
    //     0xbdd500: b.ls            #0xbdd670
    // 0xbdd504: r17 = 519
    //     0xbdd504: movz            x17, #0x207
    // 0xbdd508: ldr             x0, [x1, x17]
    // 0xbdd50c: stur            x0, [fp, #-8]
    // 0xbdd510: LoadField: r2 = r0->field_3f
    //     0xbdd510: ldur            x2, [x0, #0x3f]
    // 0xbdd514: r1 = "registrationSubmissionDescriptionSubtitle"
    //     0xbdd514: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfbc0] "registrationSubmissionDescriptionSubtitle"
    //     0xbdd518: ldr             x1, [x1, #0xbc0]
    // 0xbdd51c: r0 = getCmsLocalizedTextWithFallback()
    //     0xbdd51c: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xbdd520: stur            x0, [fp, #-0x10]
    // 0xbdd524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdd528: ldr             x0, [x0, #0x2110]
    // 0xbdd52c: r16 = Sentinel
    //     0xbdd52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd530: cmp             x0, x16
    // 0xbdd534: b.ne            #0xbdd544
    // 0xbdd538: r2 = medium14greyishBrown
    //     0xbdd538: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdd53c: ldr             x2, [x2, #0x5d8]
    // 0xbdd540: r0 = InitLateFinalStaticField()
    //     0xbdd540: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdd544: stur            x0, [fp, #-0x18]
    // 0xbdd548: r0 = Medium14GreyishBrown()
    //     0xbdd548: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xbdd54c: mov             x2, x0
    // 0xbdd550: ldur            x0, [fp, #-0x10]
    // 0xbdd554: stur            x2, [fp, #-0x20]
    // 0xbdd558: StoreField: r2->field_f = r0
    //     0xbdd558: stur            x0, [x2, #0xf]
    // 0xbdd55c: ldur            x0, [fp, #-0x18]
    // 0xbdd560: StoreField: r2->field_1f = r0
    //     0xbdd560: stur            x0, [x2, #0x1f]
    // 0xbdd564: ldur            x0, [fp, #-8]
    // 0xbdd568: LoadField: r1 = r0->field_47
    //     0xbdd568: ldur            x1, [x0, #0x47]
    // 0xbdd56c: r0 = getCmsLocalizedText()
    //     0xbdd56c: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xbdd570: stur            x0, [fp, #-8]
    // 0xbdd574: r0 = MultiStyleText()
    //     0xbdd574: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbdd578: mov             x3, x0
    // 0xbdd57c: ldur            x0, [fp, #-8]
    // 0xbdd580: stur            x3, [fp, #-0x10]
    // 0xbdd584: StoreField: r3->field_f = r0
    //     0xbdd584: stur            x0, [x3, #0xf]
    // 0xbdd588: d0 = 1.000000
    //     0xbdd588: fmov            d0, #1.00000000
    // 0xbdd58c: StoreField: r3->field_27 = d0
    //     0xbdd58c: stur            d0, [x3, #0x27]
    // 0xbdd590: d0 = 12.000000
    //     0xbdd590: fmov            d0, #12.00000000
    // 0xbdd594: StoreField: r3->field_2f = d0
    //     0xbdd594: stur            d0, [x3, #0x2f]
    // 0xbdd598: r0 = Instance_TextAlign
    //     0xbdd598: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbdd59c: StoreField: r3->field_37 = r0
    //     0xbdd59c: stur            x0, [x3, #0x37]
    // 0xbdd5a0: r1 = Null
    //     0xbdd5a0: mov             x1, NULL
    // 0xbdd5a4: r2 = 6
    //     0xbdd5a4: movz            x2, #0x6
    // 0xbdd5a8: r0 = AllocateArray()
    //     0xbdd5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd5ac: mov             x2, x0
    // 0xbdd5b0: ldur            x0, [fp, #-0x20]
    // 0xbdd5b4: stur            x2, [fp, #-8]
    // 0xbdd5b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd5b8: stur            x0, [x2, #0x17]
    // 0xbdd5bc: r16 = Instance_SizedBox
    //     0xbdd5bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xbdd5c0: ldr             x16, [x16, #0xad8]
    // 0xbdd5c4: StoreField: r2->field_1f = r16
    //     0xbdd5c4: stur            x16, [x2, #0x1f]
    // 0xbdd5c8: ldur            x0, [fp, #-0x10]
    // 0xbdd5cc: StoreField: r2->field_27 = r0
    //     0xbdd5cc: stur            x0, [x2, #0x27]
    // 0xbdd5d0: r1 = <Widget>
    //     0xbdd5d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdd5d4: r0 = AllocateGrowableArray()
    //     0xbdd5d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd5d8: mov             x1, x0
    // 0xbdd5dc: ldur            x0, [fp, #-8]
    // 0xbdd5e0: stur            x1, [fp, #-0x10]
    // 0xbdd5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd5e4: stur            x0, [x1, #0x17]
    // 0xbdd5e8: r0 = 6
    //     0xbdd5e8: movz            x0, #0x6
    // 0xbdd5ec: StoreField: r1->field_f = r0
    //     0xbdd5ec: stur            x0, [x1, #0xf]
    // 0xbdd5f0: r0 = Column()
    //     0xbdd5f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdd5f4: mov             x1, x0
    // 0xbdd5f8: r0 = Instance_Axis
    //     0xbdd5f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdd5fc: stur            x1, [fp, #-8]
    // 0xbdd600: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd600: stur            x0, [x1, #0x17]
    // 0xbdd604: r0 = Instance_MainAxisAlignment
    //     0xbdd604: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdd608: ldr             x0, [x0, #0x460]
    // 0xbdd60c: StoreField: r1->field_1f = r0
    //     0xbdd60c: stur            x0, [x1, #0x1f]
    // 0xbdd610: r0 = Instance_MainAxisSize
    //     0xbdd610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdd614: ldr             x0, [x0, #0xa28]
    // 0xbdd618: StoreField: r1->field_27 = r0
    //     0xbdd618: stur            x0, [x1, #0x27]
    // 0xbdd61c: r0 = Instance_CrossAxisAlignment
    //     0xbdd61c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdd620: ldr             x0, [x0, #0x470]
    // 0xbdd624: StoreField: r1->field_2f = r0
    //     0xbdd624: stur            x0, [x1, #0x2f]
    // 0xbdd628: r0 = Instance_VerticalDirection
    //     0xbdd628: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdd62c: ldr             x0, [x0, #0x478]
    // 0xbdd630: StoreField: r1->field_3f = r0
    //     0xbdd630: stur            x0, [x1, #0x3f]
    // 0xbdd634: r0 = Instance_Clip
    //     0xbdd634: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdd638: ldr             x0, [x0, #0x480]
    // 0xbdd63c: StoreField: r1->field_4f = r0
    //     0xbdd63c: stur            x0, [x1, #0x4f]
    // 0xbdd640: StoreField: r1->field_57 = rZR
    //     0xbdd640: stur            xzr, [x1, #0x57]
    // 0xbdd644: ldur            x0, [fp, #-0x10]
    // 0xbdd648: StoreField: r1->field_f = r0
    //     0xbdd648: stur            x0, [x1, #0xf]
    // 0xbdd64c: r0 = Padding()
    //     0xbdd64c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdd650: r1 = Instance_EdgeInsets
    //     0xbdd650: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbdd654: ldr             x1, [x1, #0x4e8]
    // 0xbdd658: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd658: stur            x1, [x0, #0x17]
    // 0xbdd65c: ldur            x1, [fp, #-8]
    // 0xbdd660: StoreField: r0->field_f = r1
    //     0xbdd660: stur            x1, [x0, #0xf]
    // 0xbdd664: LeaveFrame
    //     0xbdd664: mov             SP, fp
    //     0xbdd668: ldp             fp, lr, [SP], #0x10
    // 0xbdd66c: ret
    //     0xbdd66c: ret             
    // 0xbdd670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd674: b               #0xbdd504
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe852c, size: 0xb0
    // 0xbe852c: EnterFrame
    //     0xbe852c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8530: mov             fp, SP
    // 0xbe8534: AllocStack(0x10)
    //     0xbe8534: sub             SP, SP, #0x10
    // 0xbe8538: CheckStackOverflow
    //     0xbe8538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe853c: cmp             SP, x16
    //     0xbe8540: b.ls            #0xbe85d4
    // 0xbe8544: r17 = 519
    //     0xbe8544: movz            x17, #0x207
    // 0xbe8548: ldr             x0, [x1, x17]
    // 0xbe854c: LoadField: r1 = r0->field_37
    //     0xbe854c: ldur            x1, [x0, #0x37]
    // 0xbe8550: r0 = getCmsLocalizedText()
    //     0xbe8550: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xbe8554: stur            x0, [fp, #-8]
    // 0xbe8558: r0 = MultiStyleText()
    //     0xbe8558: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe855c: mov             x1, x0
    // 0xbe8560: ldur            x0, [fp, #-8]
    // 0xbe8564: stur            x1, [fp, #-0x10]
    // 0xbe8568: StoreField: r1->field_f = r0
    //     0xbe8568: stur            x0, [x1, #0xf]
    // 0xbe856c: d0 = 1.000000
    //     0xbe856c: fmov            d0, #1.00000000
    // 0xbe8570: StoreField: r1->field_27 = d0
    //     0xbe8570: stur            d0, [x1, #0x27]
    // 0xbe8574: d0 = 18.000000
    //     0xbe8574: fmov            d0, #18.00000000
    // 0xbe8578: StoreField: r1->field_2f = d0
    //     0xbe8578: stur            d0, [x1, #0x2f]
    // 0xbe857c: r0 = Instance_TextAlign
    //     0xbe857c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8580: StoreField: r1->field_37 = r0
    //     0xbe8580: stur            x0, [x1, #0x37]
    // 0xbe8584: r0 = XmlBasedHeaderText()
    //     0xbe8584: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8588: mov             x1, x0
    // 0xbe858c: ldur            x0, [fp, #-0x10]
    // 0xbe8590: stur            x1, [fp, #-8]
    // 0xbe8594: StoreField: r1->field_7 = r0
    //     0xbe8594: stur            x0, [x1, #7]
    // 0xbe8598: r0 = ConfirmationHeading()
    //     0xbe8598: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe859c: ldur            x1, [fp, #-8]
    // 0xbe85a0: StoreField: r0->field_1f = r1
    //     0xbe85a0: stur            x1, [x0, #0x1f]
    // 0xbe85a4: r1 = Instance_EdgeInsets
    //     0xbe85a4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe85a8: ldr             x1, [x1, #0x58]
    // 0xbe85ac: StoreField: r0->field_f = r1
    //     0xbe85ac: stur            x1, [x0, #0xf]
    // 0xbe85b0: d0 = 44.000000
    //     0xbe85b0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe85b4: ldr             d0, [x17, #0xe10]
    // 0xbe85b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe85b8: stur            d0, [x0, #0x17]
    // 0xbe85bc: r1 = Instance__ConfirmationType
    //     0xbe85bc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe85c0: ldr             x1, [x1, #0x340]
    // 0xbe85c4: StoreField: r0->field_27 = r1
    //     0xbe85c4: stur            x1, [x0, #0x27]
    // 0xbe85c8: LeaveFrame
    //     0xbe85c8: mov             SP, fp
    //     0xbe85cc: ldp             fp, lr, [SP], #0x10
    // 0xbe85d0: ret
    //     0xbe85d0: ret             
    // 0xbe85d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe85d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe85d8: b               #0xbe8544
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82c28, size: 0x40
    // 0xc82c28: EnterFrame
    //     0xc82c28: stp             fp, lr, [SP, #-0x10]!
    //     0xc82c2c: mov             fp, SP
    // 0xc82c30: AllocStack(0x8)
    //     0xc82c30: sub             SP, SP, #8
    // 0xc82c34: SetupParameters(VehicleRegistrationSubmitModal this /* r1 => r1, fp-0x8 */)
    //     0xc82c34: stur            x1, [fp, #-8]
    // 0xc82c38: r1 = 1
    //     0xc82c38: movz            x1, #0x1
    // 0xc82c3c: r0 = AllocateContext()
    //     0xc82c3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82c40: mov             x1, x0
    // 0xc82c44: ldur            x0, [fp, #-8]
    // 0xc82c48: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82c48: stur            x0, [x1, #0x17]
    // 0xc82c4c: mov             x2, x1
    // 0xc82c50: r1 = Function '<anonymous closure>':.
    //     0xc82c50: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8680] AnonymousClosure: (0xc82c68), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_submit_modal.dart] VehicleRegistrationSubmitModal::cta1Callback (0xc82c28)
    //     0xc82c54: ldr             x1, [x1, #0x680]
    // 0xc82c58: r0 = AllocateClosure()
    //     0xc82c58: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82c5c: LeaveFrame
    //     0xc82c5c: mov             SP, fp
    //     0xc82c60: ldp             fp, lr, [SP], #0x10
    // 0xc82c64: ret
    //     0xc82c64: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc82c68, size: 0x4c
    // 0xc82c68: EnterFrame
    //     0xc82c68: stp             fp, lr, [SP, #-0x10]!
    //     0xc82c6c: mov             fp, SP
    // 0xc82c70: ldr             x0, [fp, #0x10]
    // 0xc82c74: LoadField: r1 = r0->field_27
    //     0xc82c74: ldur            x1, [x0, #0x27]
    // 0xc82c78: CheckStackOverflow
    //     0xc82c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82c7c: cmp             SP, x16
    //     0xc82c80: b.ls            #0xc82cac
    // 0xc82c84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc82c84: ldur            x0, [x1, #0x17]
    // 0xc82c88: r17 = 527
    //     0xc82c88: movz            x17, #0x20f
    // 0xc82c8c: ldr             x1, [x0, x17]
    // 0xc82c90: LoadField: r0 = r1->field_27
    //     0xc82c90: ldur            x0, [x1, #0x27]
    // 0xc82c94: mov             x1, x0
    // 0xc82c98: r0 = _moveToTollDashboardPage()
    //     0xc82c98: bl              #0xb29cd0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_moveToTollDashboardPage
    // 0xc82c9c: r0 = Null
    //     0xc82c9c: mov             x0, NULL
    // 0xc82ca0: LeaveFrame
    //     0xc82ca0: mov             SP, fp
    //     0xc82ca4: ldp             fp, lr, [SP], #0x10
    // 0xc82ca8: ret
    //     0xc82ca8: ret             
    // 0xc82cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82cb0: b               #0xc82c84
  }
}
