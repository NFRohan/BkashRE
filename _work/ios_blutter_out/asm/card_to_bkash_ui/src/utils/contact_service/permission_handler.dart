// lib: , url: package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart

// class id: 1051966, size: 0x8
class :: {
}

// class id: 10607, size: 0x20, field offset: 0x8
class PermissionHelper extends Object {

  late Permission permission; // offset: 0x8
  late (dynamic) => dynamic onPermissionRequestSuccessful; // offset: 0x18
  late (dynamic) => dynamic onPermissionRequestFailure; // offset: 0x10

  _ onEnableSettingsPress(/* No info */) {
    // ** addr: 0x6f3dfc, size: 0xb8
    // 0x6f3dfc: EnterFrame
    //     0x6f3dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3e00: mov             fp, SP
    // 0x6f3e04: AllocStack(0x38)
    //     0x6f3e04: sub             SP, SP, #0x38
    // 0x6f3e08: SetupParameters(PermissionHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6f3e08: stur            x1, [fp, #-8]
    //     0x6f3e0c: stur            x2, [fp, #-0x10]
    //     0x6f3e10: stur            x3, [fp, #-0x18]
    // 0x6f3e14: CheckStackOverflow
    //     0x6f3e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3e18: cmp             SP, x16
    //     0x6f3e1c: b.ls            #0x6f3ea0
    // 0x6f3e20: r1 = 3
    //     0x6f3e20: movz            x1, #0x3
    // 0x6f3e24: r0 = AllocateContext()
    //     0x6f3e24: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f3e28: mov             x2, x0
    // 0x6f3e2c: ldur            x0, [fp, #-8]
    // 0x6f3e30: stur            x2, [fp, #-0x20]
    // 0x6f3e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f3e34: stur            x0, [x2, #0x17]
    // 0x6f3e38: ldur            x1, [fp, #-0x10]
    // 0x6f3e3c: StoreField: r2->field_1f = r1
    //     0x6f3e3c: stur            x1, [x2, #0x1f]
    // 0x6f3e40: ldur            x1, [fp, #-0x18]
    // 0x6f3e44: StoreField: r2->field_27 = r1
    //     0x6f3e44: stur            x1, [x2, #0x27]
    // 0x6f3e48: LoadField: r1 = r0->field_7
    //     0x6f3e48: ldur            x1, [x0, #7]
    // 0x6f3e4c: r16 = Sentinel
    //     0x6f3e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3e50: cmp             x1, x16
    // 0x6f3e54: b.eq            #0x6f3ea8
    // 0x6f3e58: r1 = Instance_Permission
    //     0x6f3e58: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x6f3e5c: ldr             x1, [x1]
    // 0x6f3e60: r0 = PermissionActions.request()
    //     0x6f3e60: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x6f3e64: ldur            x2, [fp, #-0x20]
    // 0x6f3e68: r1 = Function '<anonymous closure>':.
    //     0x6f3e68: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe89f0] AnonymousClosure: (0x6f3eb4), in [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::onEnableSettingsPress (0x6f3dfc)
    //     0x6f3e6c: ldr             x1, [x1, #0x9f0]
    // 0x6f3e70: stur            x0, [fp, #-8]
    // 0x6f3e74: r0 = AllocateClosure()
    //     0x6f3e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f3e78: r16 = <Null?>
    //     0x6f3e78: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6f3e7c: ldur            lr, [fp, #-8]
    // 0x6f3e80: stp             lr, x16, [SP, #8]
    // 0x6f3e84: str             x0, [SP]
    // 0x6f3e88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f3e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f3e8c: r0 = then()
    //     0x6f3e8c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x6f3e90: r0 = Null
    //     0x6f3e90: mov             x0, NULL
    // 0x6f3e94: LeaveFrame
    //     0x6f3e94: mov             SP, fp
    //     0x6f3e98: ldp             fp, lr, [SP], #0x10
    // 0x6f3e9c: ret
    //     0x6f3e9c: ret             
    // 0x6f3ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3ea4: b               #0x6f3e20
    // 0x6f3ea8: r9 = permission
    //     0x6f3ea8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89f8] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0x6f3eac: ldr             x9, [x9, #0x9f8]
    // 0x6f3eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, PermissionStatus) {
    // ** addr: 0x6f3eb4, size: 0x5c
    // 0x6f3eb4: EnterFrame
    //     0x6f3eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3eb8: mov             fp, SP
    // 0x6f3ebc: ldr             x0, [fp, #0x18]
    // 0x6f3ec0: LoadField: r1 = r0->field_27
    //     0x6f3ec0: ldur            x1, [x0, #0x27]
    // 0x6f3ec4: CheckStackOverflow
    //     0x6f3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3ec8: cmp             SP, x16
    //     0x6f3ecc: b.ls            #0x6f3f08
    // 0x6f3ed0: ldr             x0, [fp, #0x10]
    // 0x6f3ed4: r16 = Instance_PermissionStatus
    //     0x6f3ed4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x6f3ed8: ldr             x16, [x16, #8]
    // 0x6f3edc: cmp             x0, x16
    // 0x6f3ee0: b.eq            #0x6f3ef8
    // 0x6f3ee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f3ee4: ldur            x0, [x1, #0x17]
    // 0x6f3ee8: LoadField: r2 = r1->field_1f
    //     0x6f3ee8: ldur            x2, [x1, #0x1f]
    // 0x6f3eec: LoadField: r3 = r1->field_27
    //     0x6f3eec: ldur            x3, [x1, #0x27]
    // 0x6f3ef0: mov             x1, x0
    // 0x6f3ef4: r0 = _showPermissionSettings()
    //     0x6f3ef4: bl              #0x6f3f10  ; [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::_showPermissionSettings
    // 0x6f3ef8: r0 = Null
    //     0x6f3ef8: mov             x0, NULL
    // 0x6f3efc: LeaveFrame
    //     0x6f3efc: mov             SP, fp
    //     0x6f3f00: ldp             fp, lr, [SP], #0x10
    // 0x6f3f04: ret
    //     0x6f3f04: ret             
    // 0x6f3f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3f0c: b               #0x6f3ed0
  }
  _ _showPermissionSettings(/* No info */) {
    // ** addr: 0x6f3f10, size: 0x78
    // 0x6f3f10: EnterFrame
    //     0x6f3f10: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3f14: mov             fp, SP
    // 0x6f3f18: AllocStack(0x30)
    //     0x6f3f18: sub             SP, SP, #0x30
    // 0x6f3f1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6f3f1c: stur            x2, [fp, #-8]
    //     0x6f3f20: stur            x3, [fp, #-0x10]
    // 0x6f3f24: CheckStackOverflow
    //     0x6f3f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3f28: cmp             SP, x16
    //     0x6f3f2c: b.ls            #0x6f3f80
    // 0x6f3f30: r1 = 1
    //     0x6f3f30: movz            x1, #0x1
    // 0x6f3f34: r0 = AllocateContext()
    //     0x6f3f34: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f3f38: mov             x1, x0
    // 0x6f3f3c: ldur            x0, [fp, #-0x10]
    // 0x6f3f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f3f40: stur            x0, [x1, #0x17]
    // 0x6f3f44: mov             x2, x1
    // 0x6f3f48: r1 = Function '<anonymous closure>':.
    //     0x6f3f48: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a00] AnonymousClosure: (0x6f3f88), in [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::_showPermissionSettings (0x6f3f10)
    //     0x6f3f4c: ldr             x1, [x1, #0xa00]
    // 0x6f3f50: r0 = AllocateClosure()
    //     0x6f3f50: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f3f54: stp             x0, NULL, [SP, #0x10]
    // 0x6f3f58: ldur            x16, [fp, #-8]
    // 0x6f3f5c: r30 = true
    //     0x6f3f5c: add             lr, NULL, #0x20  ; true
    // 0x6f3f60: stp             lr, x16, [SP]
    // 0x6f3f64: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6f3f64: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6f3f68: ldr             x4, [x4, #0xe40]
    // 0x6f3f6c: r0 = showDialog()
    //     0x6f3f6c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6f3f70: r0 = Null
    //     0x6f3f70: mov             x0, NULL
    // 0x6f3f74: LeaveFrame
    //     0x6f3f74: mov             SP, fp
    //     0x6f3f78: ldp             fp, lr, [SP], #0x10
    // 0x6f3f7c: ret
    //     0x6f3f7c: ret             
    // 0x6f3f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3f84: b               #0x6f3f30
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6f3f88, size: 0x24c
    // 0x6f3f88: EnterFrame
    //     0x6f3f88: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3f8c: mov             fp, SP
    // 0x6f3f90: AllocStack(0x38)
    //     0x6f3f90: sub             SP, SP, #0x38
    // 0x6f3f94: ldr             x0, [fp, #0x18]
    // 0x6f3f98: LoadField: r1 = r0->field_27
    //     0x6f3f98: ldur            x1, [x0, #0x27]
    // 0x6f3f9c: stur            x1, [fp, #-8]
    // 0x6f3fa0: CheckStackOverflow
    //     0x6f3fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3fa4: cmp             SP, x16
    //     0x6f3fa8: b.ls            #0x6f41c0
    // 0x6f3fac: r1 = 1
    //     0x6f3fac: movz            x1, #0x1
    // 0x6f3fb0: r0 = AllocateContext()
    //     0x6f3fb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f3fb4: mov             x4, x0
    // 0x6f3fb8: ldur            x3, [fp, #-8]
    // 0x6f3fbc: stur            x4, [fp, #-0x10]
    // 0x6f3fc0: StoreField: r4->field_f = r3
    //     0x6f3fc0: stur            x3, [x4, #0xf]
    // 0x6f3fc4: ldr             x0, [fp, #0x10]
    // 0x6f3fc8: ArrayStore: r4[0] = r0  ; List_8
    //     0x6f3fc8: stur            x0, [x4, #0x17]
    // 0x6f3fcc: r0 = LoadStaticField(0x1a84)
    //     0x6f3fcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6f3fd0: ldr             x0, [x0, #0x3508]
    //     0x6f3fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3fd8: cmp             x0, x16
    // 0x6f3fdc: b.eq            #0x6f41c8
    // 0x6f3fe0: mov             x1, x0
    // 0x6f3fe4: r2 = "cardToBkash.allowPermissionToProceed"
    //     0x6f3fe4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8a08] "cardToBkash.allowPermissionToProceed"
    //     0x6f3fe8: ldr             x2, [x2, #0xa08]
    // 0x6f3fec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f3fec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f3ff0: r0 = text()
    //     0x6f3ff0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6f3ff4: stur            x0, [fp, #-0x18]
    // 0x6f3ff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f3ffc: ldr             x0, [x0, #0x2100]
    // 0x6f4000: r16 = Sentinel
    //     0x6f4000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f4004: cmp             x0, x16
    // 0x6f4008: b.ne            #0x6f4018
    // 0x6f400c: r2 = bold14greyishBrown
    //     0x6f400c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x6f4010: ldr             x2, [x2, #0x398]
    // 0x6f4014: r0 = InitLateFinalStaticField()
    //     0x6f4014: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f4018: stur            x0, [fp, #-0x20]
    // 0x6f401c: r0 = Bold14GreyishBrown()
    //     0x6f401c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6f4020: mov             x1, x0
    // 0x6f4024: ldur            x0, [fp, #-0x18]
    // 0x6f4028: stur            x1, [fp, #-0x28]
    // 0x6f402c: StoreField: r1->field_f = r0
    //     0x6f402c: stur            x0, [x1, #0xf]
    // 0x6f4030: ldur            x0, [fp, #-0x20]
    // 0x6f4034: StoreField: r1->field_1f = r0
    //     0x6f4034: stur            x0, [x1, #0x1f]
    // 0x6f4038: ldur            x2, [fp, #-8]
    // 0x6f403c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6f403c: ldur            x3, [x2, #0x17]
    // 0x6f4040: stur            x3, [fp, #-0x18]
    // 0x6f4044: r0 = Regular14GreyishBrown()
    //     0x6f4044: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6f4048: mov             x1, x0
    // 0x6f404c: ldur            x2, [fp, #-0x18]
    // 0x6f4050: stur            x0, [fp, #-8]
    // 0x6f4054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f4054: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f4058: r0 = Regular14GreyishBrown()
    //     0x6f4058: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6f405c: r1 = LoadStaticField(0x1a84)
    //     0x6f405c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6f4060: ldr             x1, [x1, #0x3508]
    //     0x6f4064: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf608] "cardToBkash.cancel"
    //     0x6f4068: ldr             x2, [x2, #0x608]
    // 0x6f406c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f406c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f4070: r0 = text()
    //     0x6f4070: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6f4074: stur            x0, [fp, #-0x18]
    // 0x6f4078: r0 = Bold14GreyishBrown()
    //     0x6f4078: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6f407c: mov             x3, x0
    // 0x6f4080: ldur            x0, [fp, #-0x18]
    // 0x6f4084: stur            x3, [fp, #-0x30]
    // 0x6f4088: StoreField: r3->field_f = r0
    //     0x6f4088: stur            x0, [x3, #0xf]
    // 0x6f408c: ldur            x0, [fp, #-0x20]
    // 0x6f4090: StoreField: r3->field_1f = r0
    //     0x6f4090: stur            x0, [x3, #0x1f]
    // 0x6f4094: ldur            x2, [fp, #-0x10]
    // 0x6f4098: r1 = Function '<anonymous closure>':.
    //     0x6f4098: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a10] AnonymousClosure: (0x5768d4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showAutoFillPermissionExplanation (0x576a3c)
    //     0x6f409c: ldr             x1, [x1, #0xa10]
    // 0x6f40a0: r0 = AllocateClosure()
    //     0x6f40a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f40a4: stur            x0, [fp, #-0x18]
    // 0x6f40a8: r0 = TextButton()
    //     0x6f40a8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x6f40ac: mov             x3, x0
    // 0x6f40b0: ldur            x0, [fp, #-0x18]
    // 0x6f40b4: stur            x3, [fp, #-0x38]
    // 0x6f40b8: StoreField: r3->field_f = r0
    //     0x6f40b8: stur            x0, [x3, #0xf]
    // 0x6f40bc: r0 = false
    //     0x6f40bc: add             x0, NULL, #0x30  ; false
    // 0x6f40c0: StoreField: r3->field_47 = r0
    //     0x6f40c0: stur            x0, [x3, #0x47]
    // 0x6f40c4: r4 = true
    //     0x6f40c4: add             x4, NULL, #0x20  ; true
    // 0x6f40c8: StoreField: r3->field_57 = r4
    //     0x6f40c8: stur            x4, [x3, #0x57]
    // 0x6f40cc: ldur            x1, [fp, #-0x30]
    // 0x6f40d0: StoreField: r3->field_67 = r1
    //     0x6f40d0: stur            x1, [x3, #0x67]
    // 0x6f40d4: r1 = LoadStaticField(0x1a84)
    //     0x6f40d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6f40d8: ldr             x1, [x1, #0x3508]
    //     0x6f40dc: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8a18] "cardToBkash.settings"
    //     0x6f40e0: ldr             x2, [x2, #0xa18]
    // 0x6f40e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f40e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f40e8: r0 = text()
    //     0x6f40e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6f40ec: stur            x0, [fp, #-0x18]
    // 0x6f40f0: r0 = Bold14GreyishBrown()
    //     0x6f40f0: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6f40f4: mov             x3, x0
    // 0x6f40f8: ldur            x0, [fp, #-0x18]
    // 0x6f40fc: stur            x3, [fp, #-0x30]
    // 0x6f4100: StoreField: r3->field_f = r0
    //     0x6f4100: stur            x0, [x3, #0xf]
    // 0x6f4104: ldur            x0, [fp, #-0x20]
    // 0x6f4108: StoreField: r3->field_1f = r0
    //     0x6f4108: stur            x0, [x3, #0x1f]
    // 0x6f410c: ldur            x2, [fp, #-0x10]
    // 0x6f4110: r1 = Function '<anonymous closure>':.
    //     0x6f4110: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a20] AnonymousClosure: (0x6a31b8), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_showPermissionSettings (0x6a2ef4)
    //     0x6f4114: ldr             x1, [x1, #0xa20]
    // 0x6f4118: r0 = AllocateClosure()
    //     0x6f4118: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f411c: stur            x0, [fp, #-0x10]
    // 0x6f4120: r0 = TextButton()
    //     0x6f4120: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x6f4124: mov             x3, x0
    // 0x6f4128: ldur            x0, [fp, #-0x10]
    // 0x6f412c: stur            x3, [fp, #-0x18]
    // 0x6f4130: StoreField: r3->field_f = r0
    //     0x6f4130: stur            x0, [x3, #0xf]
    // 0x6f4134: r0 = false
    //     0x6f4134: add             x0, NULL, #0x30  ; false
    // 0x6f4138: StoreField: r3->field_47 = r0
    //     0x6f4138: stur            x0, [x3, #0x47]
    // 0x6f413c: r1 = true
    //     0x6f413c: add             x1, NULL, #0x20  ; true
    // 0x6f4140: StoreField: r3->field_57 = r1
    //     0x6f4140: stur            x1, [x3, #0x57]
    // 0x6f4144: ldur            x1, [fp, #-0x30]
    // 0x6f4148: StoreField: r3->field_67 = r1
    //     0x6f4148: stur            x1, [x3, #0x67]
    // 0x6f414c: r1 = Null
    //     0x6f414c: mov             x1, NULL
    // 0x6f4150: r2 = 4
    //     0x6f4150: movz            x2, #0x4
    // 0x6f4154: r0 = AllocateArray()
    //     0x6f4154: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f4158: mov             x2, x0
    // 0x6f415c: ldur            x0, [fp, #-0x38]
    // 0x6f4160: stur            x2, [fp, #-0x10]
    // 0x6f4164: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f4164: stur            x0, [x2, #0x17]
    // 0x6f4168: ldur            x0, [fp, #-0x18]
    // 0x6f416c: StoreField: r2->field_1f = r0
    //     0x6f416c: stur            x0, [x2, #0x1f]
    // 0x6f4170: r1 = <Widget>
    //     0x6f4170: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f4174: r0 = AllocateGrowableArray()
    //     0x6f4174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f4178: mov             x1, x0
    // 0x6f417c: ldur            x0, [fp, #-0x10]
    // 0x6f4180: stur            x1, [fp, #-0x18]
    // 0x6f4184: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f4184: stur            x0, [x1, #0x17]
    // 0x6f4188: r0 = 4
    //     0x6f4188: movz            x0, #0x4
    // 0x6f418c: StoreField: r1->field_f = r0
    //     0x6f418c: stur            x0, [x1, #0xf]
    // 0x6f4190: r0 = AlertDialog()
    //     0x6f4190: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x6f4194: ldur            x1, [fp, #-0x28]
    // 0x6f4198: StoreField: r0->field_27 = r1
    //     0x6f4198: stur            x1, [x0, #0x27]
    // 0x6f419c: ldur            x1, [fp, #-8]
    // 0x6f41a0: StoreField: r0->field_3f = r1
    //     0x6f41a0: stur            x1, [x0, #0x3f]
    // 0x6f41a4: ldur            x1, [fp, #-0x18]
    // 0x6f41a8: StoreField: r0->field_57 = r1
    //     0x6f41a8: stur            x1, [x0, #0x57]
    // 0x6f41ac: r1 = false
    //     0x6f41ac: add             x1, NULL, #0x30  ; false
    // 0x6f41b0: StoreField: r0->field_df = r1
    //     0x6f41b0: stur            x1, [x0, #0xdf]
    // 0x6f41b4: LeaveFrame
    //     0x6f41b4: mov             SP, fp
    //     0x6f41b8: ldp             fp, lr, [SP], #0x10
    // 0x6f41bc: ret
    //     0x6f41bc: ret             
    // 0x6f41c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f41c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f41c4: b               #0x6f3fac
    // 0x6f41c8: r9 = cardToBkashTranslations
    //     0x6f41c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6f41cc: ldr             x9, [x9, #0xd30]
    // 0x6f41d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f41d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handlePermission(/* No info */) {
    // ** addr: 0xb11f7c, size: 0x8c
    // 0xb11f7c: EnterFrame
    //     0xb11f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb11f80: mov             fp, SP
    // 0xb11f84: AllocStack(0x20)
    //     0xb11f84: sub             SP, SP, #0x20
    // 0xb11f88: SetupParameters(PermissionHelper this /* r1 => r2, fp-0x8 */)
    //     0xb11f88: mov             x2, x1
    //     0xb11f8c: stur            x1, [fp, #-8]
    // 0xb11f90: CheckStackOverflow
    //     0xb11f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11f94: cmp             SP, x16
    //     0xb11f98: b.ls            #0xb11ff4
    // 0xb11f9c: LoadField: r0 = r2->field_7
    //     0xb11f9c: ldur            x0, [x2, #7]
    // 0xb11fa0: r16 = Sentinel
    //     0xb11fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11fa4: cmp             x0, x16
    // 0xb11fa8: b.eq            #0xb11ffc
    // 0xb11fac: r1 = Instance_Permission
    //     0xb11fac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xb11fb0: ldr             x1, [x1]
    // 0xb11fb4: r0 = PermissionActions.status()
    //     0xb11fb4: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xb11fb8: ldur            x2, [fp, #-8]
    // 0xb11fbc: r1 = Function '_askPermission@5384402781':.
    //     0xb11fbc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a78] AnonymousClosure: (0xb12008), in [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::_askPermission (0xb12040)
    //     0xb11fc0: ldr             x1, [x1, #0xa78]
    // 0xb11fc4: stur            x0, [fp, #-8]
    // 0xb11fc8: r0 = AllocateClosure()
    //     0xb11fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11fcc: r16 = <void?>
    //     0xb11fcc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb11fd0: ldur            lr, [fp, #-8]
    // 0xb11fd4: stp             lr, x16, [SP, #8]
    // 0xb11fd8: str             x0, [SP]
    // 0xb11fdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb11fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb11fe0: r0 = then()
    //     0xb11fe0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb11fe4: r0 = Null
    //     0xb11fe4: mov             x0, NULL
    // 0xb11fe8: LeaveFrame
    //     0xb11fe8: mov             SP, fp
    //     0xb11fec: ldp             fp, lr, [SP], #0x10
    // 0xb11ff0: ret
    //     0xb11ff0: ret             
    // 0xb11ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11ff8: b               #0xb11f9c
    // 0xb11ffc: r9 = permission
    //     0xb11ffc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89f8] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0xb12000: ldr             x9, [x9, #0x9f8]
    // 0xb12004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb12004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _askPermission(dynamic, PermissionStatus) {
    // ** addr: 0xb12008, size: 0x38
    // 0xb12008: EnterFrame
    //     0xb12008: stp             fp, lr, [SP, #-0x10]!
    //     0xb1200c: mov             fp, SP
    // 0xb12010: ldr             x0, [fp, #0x18]
    // 0xb12014: LoadField: r1 = r0->field_27
    //     0xb12014: ldur            x1, [x0, #0x27]
    // 0xb12018: CheckStackOverflow
    //     0xb12018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1201c: cmp             SP, x16
    //     0xb12020: b.ls            #0xb12038
    // 0xb12024: ldr             x2, [fp, #0x10]
    // 0xb12028: r0 = _askPermission()
    //     0xb12028: bl              #0xb12040  ; [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::_askPermission
    // 0xb1202c: LeaveFrame
    //     0xb1202c: mov             SP, fp
    //     0xb12030: ldp             fp, lr, [SP], #0x10
    // 0xb12034: ret
    //     0xb12034: ret             
    // 0xb12038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1203c: b               #0xb12024
  }
  _ _askPermission(/* No info */) {
    // ** addr: 0xb12040, size: 0xc8
    // 0xb12040: EnterFrame
    //     0xb12040: stp             fp, lr, [SP, #-0x10]!
    //     0xb12044: mov             fp, SP
    // 0xb12048: AllocStack(0x28)
    //     0xb12048: sub             SP, SP, #0x28
    // 0xb1204c: SetupParameters(PermissionHelper this /* r1 => r0, fp-0x8 */)
    //     0xb1204c: mov             x0, x1
    //     0xb12050: stur            x1, [fp, #-8]
    // 0xb12054: CheckStackOverflow
    //     0xb12054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12058: cmp             SP, x16
    //     0xb1205c: b.ls            #0xb120e8
    // 0xb12060: r16 = Instance_PermissionStatus
    //     0xb12060: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xb12064: ldr             x16, [x16, #8]
    // 0xb12068: cmp             x2, x16
    // 0xb1206c: b.eq            #0xb120bc
    // 0xb12070: LoadField: r1 = r0->field_7
    //     0xb12070: ldur            x1, [x0, #7]
    // 0xb12074: r16 = Sentinel
    //     0xb12074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb12078: cmp             x1, x16
    // 0xb1207c: b.eq            #0xb120f0
    // 0xb12080: r1 = Instance_Permission
    //     0xb12080: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xb12084: ldr             x1, [x1]
    // 0xb12088: r0 = PermissionActions.request()
    //     0xb12088: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xb1208c: ldur            x2, [fp, #-8]
    // 0xb12090: r1 = Function '_onStatusRequested@5384402781':.
    //     0xb12090: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a80] AnonymousClosure: (0xb121a4), in [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::_onStatusRequested (0xb121dc)
    //     0xb12094: ldr             x1, [x1, #0xa80]
    // 0xb12098: stur            x0, [fp, #-0x10]
    // 0xb1209c: r0 = AllocateClosure()
    //     0xb1209c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb120a0: r16 = <void?>
    //     0xb120a0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb120a4: ldur            lr, [fp, #-0x10]
    // 0xb120a8: stp             lr, x16, [SP, #8]
    // 0xb120ac: str             x0, [SP]
    // 0xb120b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb120b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb120b4: r0 = then()
    //     0xb120b4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb120b8: b               #0xb120d8
    // 0xb120bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb120bc: ldur            x1, [x0, #0x17]
    // 0xb120c0: r16 = Sentinel
    //     0xb120c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb120c4: cmp             x1, x16
    // 0xb120c8: b.eq            #0xb120fc
    // 0xb120cc: LoadField: r0 = r1->field_27
    //     0xb120cc: ldur            x0, [x1, #0x27]
    // 0xb120d0: mov             x1, x0
    // 0xb120d4: r0 = _onPermissionGranted()
    //     0xb120d4: bl              #0xb12108  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted
    // 0xb120d8: r0 = Null
    //     0xb120d8: mov             x0, NULL
    // 0xb120dc: LeaveFrame
    //     0xb120dc: mov             SP, fp
    //     0xb120e0: ldp             fp, lr, [SP], #0x10
    // 0xb120e4: ret
    //     0xb120e4: ret             
    // 0xb120e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb120e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb120ec: b               #0xb12060
    // 0xb120f0: r9 = permission
    //     0xb120f0: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89f8] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0xb120f4: ldr             x9, [x9, #0x9f8]
    // 0xb120f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb120f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb120fc: r9 = onPermissionRequestSuccessful
    //     0xb120fc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8a88] Field <PermissionHelper.onPermissionRequestSuccessful>: late (offset: 0x18)
    //     0xb12100: ldr             x9, [x9, #0xa88]
    // 0xb12104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb12104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onStatusRequested(dynamic, PermissionStatus) {
    // ** addr: 0xb121a4, size: 0x38
    // 0xb121a4: EnterFrame
    //     0xb121a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb121a8: mov             fp, SP
    // 0xb121ac: ldr             x0, [fp, #0x18]
    // 0xb121b0: LoadField: r1 = r0->field_27
    //     0xb121b0: ldur            x1, [x0, #0x27]
    // 0xb121b4: CheckStackOverflow
    //     0xb121b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb121b8: cmp             SP, x16
    //     0xb121bc: b.ls            #0xb121d4
    // 0xb121c0: ldr             x2, [fp, #0x10]
    // 0xb121c4: r0 = _onStatusRequested()
    //     0xb121c4: bl              #0xb121dc  ; [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::_onStatusRequested
    // 0xb121c8: LeaveFrame
    //     0xb121c8: mov             SP, fp
    //     0xb121cc: ldp             fp, lr, [SP], #0x10
    // 0xb121d0: ret
    //     0xb121d0: ret             
    // 0xb121d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb121d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb121d8: b               #0xb121c0
  }
  _ _onStatusRequested(/* No info */) {
    // ** addr: 0xb121dc, size: 0xb4
    // 0xb121dc: EnterFrame
    //     0xb121dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb121e0: mov             fp, SP
    // 0xb121e4: AllocStack(0x10)
    //     0xb121e4: sub             SP, SP, #0x10
    // 0xb121e8: SetupParameters(PermissionHelper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb121e8: mov             x0, x1
    //     0xb121ec: stur            x1, [fp, #-8]
    //     0xb121f0: stur            x2, [fp, #-0x10]
    // 0xb121f4: CheckStackOverflow
    //     0xb121f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb121f8: cmp             SP, x16
    //     0xb121fc: b.ls            #0xb12270
    // 0xb12200: mov             x1, x0
    // 0xb12204: r0 = setDisAllowedFlag()
    //     0xb12204: bl              #0xb12304  ; [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::setDisAllowedFlag
    // 0xb12208: ldur            x0, [fp, #-0x10]
    // 0xb1220c: r16 = Instance_PermissionStatus
    //     0xb1220c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xb12210: ldr             x16, [x16, #8]
    // 0xb12214: cmp             x0, x16
    // 0xb12218: b.eq            #0xb12240
    // 0xb1221c: ldur            x0, [fp, #-8]
    // 0xb12220: LoadField: r1 = r0->field_f
    //     0xb12220: ldur            x1, [x0, #0xf]
    // 0xb12224: r16 = Sentinel
    //     0xb12224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb12228: cmp             x1, x16
    // 0xb1222c: b.eq            #0xb12278
    // 0xb12230: LoadField: r0 = r1->field_27
    //     0xb12230: ldur            x0, [x1, #0x27]
    // 0xb12234: mov             x1, x0
    // 0xb12238: r0 = _onFailure()
    //     0xb12238: bl              #0xb12290  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onFailure
    // 0xb1223c: b               #0xb12260
    // 0xb12240: ldur            x0, [fp, #-8]
    // 0xb12244: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb12244: ldur            x1, [x0, #0x17]
    // 0xb12248: r16 = Sentinel
    //     0xb12248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1224c: cmp             x1, x16
    // 0xb12250: b.eq            #0xb12284
    // 0xb12254: LoadField: r0 = r1->field_27
    //     0xb12254: ldur            x0, [x1, #0x27]
    // 0xb12258: mov             x1, x0
    // 0xb1225c: r0 = _onPermissionGranted()
    //     0xb1225c: bl              #0xb12108  ; [package:card_to_bkash_ui/src/utils/contact_service/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted
    // 0xb12260: r0 = Null
    //     0xb12260: mov             x0, NULL
    // 0xb12264: LeaveFrame
    //     0xb12264: mov             SP, fp
    //     0xb12268: ldp             fp, lr, [SP], #0x10
    // 0xb1226c: ret
    //     0xb1226c: ret             
    // 0xb12270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12274: b               #0xb12200
    // 0xb12278: r9 = onPermissionRequestFailure
    //     0xb12278: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8a90] Field <PermissionHelper.onPermissionRequestFailure>: late (offset: 0x10)
    //     0xb1227c: ldr             x9, [x9, #0xa90]
    // 0xb12280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb12280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb12284: r9 = onPermissionRequestSuccessful
    //     0xb12284: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8a88] Field <PermissionHelper.onPermissionRequestSuccessful>: late (offset: 0x18)
    //     0xb12288: ldr             x9, [x9, #0xa88]
    // 0xb1228c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1228c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setDisAllowedFlag(/* No info */) {
    // ** addr: 0xb12304, size: 0x7c
    // 0xb12304: EnterFrame
    //     0xb12304: stp             fp, lr, [SP, #-0x10]!
    //     0xb12308: mov             fp, SP
    // 0xb1230c: AllocStack(0x28)
    //     0xb1230c: sub             SP, SP, #0x28
    // 0xb12310: SetupParameters(PermissionHelper this /* r1 => r1, fp-0x8 */)
    //     0xb12310: stur            x1, [fp, #-8]
    // 0xb12314: CheckStackOverflow
    //     0xb12314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12318: cmp             SP, x16
    //     0xb1231c: b.ls            #0xb12378
    // 0xb12320: r1 = 1
    //     0xb12320: movz            x1, #0x1
    // 0xb12324: r0 = AllocateContext()
    //     0xb12324: bl              #0x136de9c  ; AllocateContextStub
    // 0xb12328: mov             x1, x0
    // 0xb1232c: ldur            x0, [fp, #-8]
    // 0xb12330: stur            x1, [fp, #-0x10]
    // 0xb12334: ArrayStore: r1[0] = r0  ; List_8
    //     0xb12334: stur            x0, [x1, #0x17]
    // 0xb12338: r0 = getInstance()
    //     0xb12338: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb1233c: ldur            x2, [fp, #-0x10]
    // 0xb12340: r1 = Function '<anonymous closure>':.
    //     0xb12340: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8a98] AnonymousClosure: (0xb12380), in [package:card_to_bkash_ui/src/utils/contact_service/permission_handler.dart] PermissionHelper::setDisAllowedFlag (0xb12304)
    //     0xb12344: ldr             x1, [x1, #0xa98]
    // 0xb12348: stur            x0, [fp, #-8]
    // 0xb1234c: r0 = AllocateClosure()
    //     0xb1234c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb12350: r16 = <Null?>
    //     0xb12350: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb12354: ldur            lr, [fp, #-8]
    // 0xb12358: stp             lr, x16, [SP, #8]
    // 0xb1235c: str             x0, [SP]
    // 0xb12360: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb12360: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb12364: r0 = then()
    //     0xb12364: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb12368: r0 = Null
    //     0xb12368: mov             x0, NULL
    // 0xb1236c: LeaveFrame
    //     0xb1236c: mov             SP, fp
    //     0xb12370: ldp             fp, lr, [SP], #0x10
    // 0xb12374: ret
    //     0xb12374: ret             
    // 0xb12378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1237c: b               #0xb12320
  }
  [closure] Null <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0xb12380, size: 0xe8
    // 0xb12380: EnterFrame
    //     0xb12380: stp             fp, lr, [SP, #-0x10]!
    //     0xb12384: mov             fp, SP
    // 0xb12388: AllocStack(0x18)
    //     0xb12388: sub             SP, SP, #0x18
    // 0xb1238c: ldr             x0, [fp, #0x18]
    // 0xb12390: LoadField: r3 = r0->field_27
    //     0xb12390: ldur            x3, [x0, #0x27]
    // 0xb12394: stur            x3, [fp, #-8]
    // 0xb12398: CheckStackOverflow
    //     0xb12398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1239c: cmp             SP, x16
    //     0xb123a0: b.ls            #0xb12454
    // 0xb123a4: r1 = Null
    //     0xb123a4: mov             x1, NULL
    // 0xb123a8: r2 = 4
    //     0xb123a8: movz            x2, #0x4
    // 0xb123ac: r0 = AllocateArray()
    //     0xb123ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb123b0: stur            x0, [fp, #-0x10]
    // 0xb123b4: r16 = "ios.permission."
    //     0xb123b4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3a30] "ios.permission."
    //     0xb123b8: ldr             x16, [x16, #0xa30]
    // 0xb123bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb123bc: stur            x16, [x0, #0x17]
    // 0xb123c0: ldur            x1, [fp, #-8]
    // 0xb123c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb123c4: ldur            x2, [x1, #0x17]
    // 0xb123c8: LoadField: r1 = r2->field_7
    //     0xb123c8: ldur            x1, [x2, #7]
    // 0xb123cc: r16 = Sentinel
    //     0xb123cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb123d0: cmp             x1, x16
    // 0xb123d4: b.eq            #0xb1245c
    // 0xb123d8: r16 = Instance_Permission
    //     0xb123d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xb123dc: ldr             x16, [x16]
    // 0xb123e0: str             x16, [SP]
    // 0xb123e4: r0 = toString()
    //     0xb123e4: bl              #0xf1022c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] Permission::toString
    // 0xb123e8: ldur            x1, [fp, #-0x10]
    // 0xb123ec: add             x25, x1, #0x1f
    // 0xb123f0: str             x0, [x25]
    // 0xb123f4: tbz             w0, #0, #0xb12410
    // 0xb123f8: ldurb           w16, [x1, #-1]
    // 0xb123fc: ldurb           w17, [x0, #-1]
    // 0xb12400: and             x16, x17, x16, lsr #2
    // 0xb12404: tst             x16, HEAP, lsr #32
    // 0xb12408: b.eq            #0xb12410
    // 0xb1240c: r0 = ArrayWriteBarrier()
    //     0xb1240c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb12410: ldur            x16, [fp, #-0x10]
    // 0xb12414: str             x16, [SP]
    // 0xb12418: r0 = _interpolate()
    //     0xb12418: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb1241c: ldr             x1, [fp, #0x10]
    // 0xb12420: mov             x2, x0
    // 0xb12424: stur            x0, [fp, #-8]
    // 0xb12428: r0 = get()
    //     0xb12428: bl              #0xae3474  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0xb1242c: cmp             x0, NULL
    // 0xb12430: b.ne            #0xb12444
    // 0xb12434: ldr             x1, [fp, #0x10]
    // 0xb12438: ldur            x2, [fp, #-8]
    // 0xb1243c: r3 = true
    //     0xb1243c: add             x3, NULL, #0x20  ; true
    // 0xb12440: r0 = setBool()
    //     0xb12440: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xb12444: r0 = Null
    //     0xb12444: mov             x0, NULL
    // 0xb12448: LeaveFrame
    //     0xb12448: mov             SP, fp
    //     0xb1244c: ldp             fp, lr, [SP], #0x10
    // 0xb12450: ret
    //     0xb12450: ret             
    // 0xb12454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12458: b               #0xb123a4
    // 0xb1245c: r9 = permission
    //     0xb1245c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe89f8] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0xb12460: ldr             x9, [x9, #0x9f8]
    // 0xb12464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb12464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
