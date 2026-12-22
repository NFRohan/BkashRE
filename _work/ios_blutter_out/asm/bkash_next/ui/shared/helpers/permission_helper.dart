// lib: , url: package:bkash_next/ui/shared/helpers/permission_helper.dart

// class id: 1051255, size: 0x8
class :: {
}

// class id: 11554, size: 0x28, field offset: 0x8
class PermissionHelper extends Object {

  late Permission permission; // offset: 0x8
  late (dynamic) => dynamic onPermissionAvailable; // offset: 0x10
  late (dynamic) => dynamic onPermissionRequestFailure; // offset: 0x18
  late (dynamic) => dynamic onPermissionRequestSuccessful; // offset: 0x20

  _ onEnableSettingsPress(/* No info */) {
    // ** addr: 0x6a2de0, size: 0xb8
    // 0x6a2de0: EnterFrame
    //     0x6a2de0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2de4: mov             fp, SP
    // 0x6a2de8: AllocStack(0x38)
    //     0x6a2de8: sub             SP, SP, #0x38
    // 0x6a2dec: SetupParameters(PermissionHelper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6a2dec: stur            x1, [fp, #-8]
    //     0x6a2df0: stur            x2, [fp, #-0x10]
    //     0x6a2df4: stur            x3, [fp, #-0x18]
    // 0x6a2df8: CheckStackOverflow
    //     0x6a2df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2dfc: cmp             SP, x16
    //     0x6a2e00: b.ls            #0x6a2e84
    // 0x6a2e04: r1 = 3
    //     0x6a2e04: movz            x1, #0x3
    // 0x6a2e08: r0 = AllocateContext()
    //     0x6a2e08: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a2e0c: mov             x2, x0
    // 0x6a2e10: ldur            x0, [fp, #-8]
    // 0x6a2e14: stur            x2, [fp, #-0x20]
    // 0x6a2e18: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a2e18: stur            x0, [x2, #0x17]
    // 0x6a2e1c: ldur            x1, [fp, #-0x10]
    // 0x6a2e20: StoreField: r2->field_1f = r1
    //     0x6a2e20: stur            x1, [x2, #0x1f]
    // 0x6a2e24: ldur            x1, [fp, #-0x18]
    // 0x6a2e28: StoreField: r2->field_27 = r1
    //     0x6a2e28: stur            x1, [x2, #0x27]
    // 0x6a2e2c: LoadField: r1 = r0->field_7
    //     0x6a2e2c: ldur            x1, [x0, #7]
    // 0x6a2e30: r16 = Sentinel
    //     0x6a2e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2e34: cmp             x1, x16
    // 0x6a2e38: b.eq            #0x6a2e8c
    // 0x6a2e3c: r1 = Instance_Permission
    //     0x6a2e3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x6a2e40: ldr             x1, [x1]
    // 0x6a2e44: r0 = PermissionActions.request()
    //     0x6a2e44: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x6a2e48: ldur            x2, [fp, #-0x20]
    // 0x6a2e4c: r1 = Function '<anonymous closure>':.
    //     0x6a2e4c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3968] AnonymousClosure: (0x6a2e98), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::onEnableSettingsPress (0x6a2de0)
    //     0x6a2e50: ldr             x1, [x1, #0x968]
    // 0x6a2e54: stur            x0, [fp, #-8]
    // 0x6a2e58: r0 = AllocateClosure()
    //     0x6a2e58: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a2e5c: r16 = <Null?>
    //     0x6a2e5c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x6a2e60: ldur            lr, [fp, #-8]
    // 0x6a2e64: stp             lr, x16, [SP, #8]
    // 0x6a2e68: str             x0, [SP]
    // 0x6a2e6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a2e6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a2e70: r0 = then()
    //     0x6a2e70: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x6a2e74: r0 = Null
    //     0x6a2e74: mov             x0, NULL
    // 0x6a2e78: LeaveFrame
    //     0x6a2e78: mov             SP, fp
    //     0x6a2e7c: ldp             fp, lr, [SP], #0x10
    // 0x6a2e80: ret
    //     0x6a2e80: ret             
    // 0x6a2e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2e88: b               #0x6a2e04
    // 0x6a2e8c: r9 = permission
    //     0x6a2e8c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3970] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0x6a2e90: ldr             x9, [x9, #0x970]
    // 0x6a2e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a2e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, PermissionStatus) {
    // ** addr: 0x6a2e98, size: 0x5c
    // 0x6a2e98: EnterFrame
    //     0x6a2e98: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2e9c: mov             fp, SP
    // 0x6a2ea0: ldr             x0, [fp, #0x18]
    // 0x6a2ea4: LoadField: r1 = r0->field_27
    //     0x6a2ea4: ldur            x1, [x0, #0x27]
    // 0x6a2ea8: CheckStackOverflow
    //     0x6a2ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2eac: cmp             SP, x16
    //     0x6a2eb0: b.ls            #0x6a2eec
    // 0x6a2eb4: ldr             x0, [fp, #0x10]
    // 0x6a2eb8: r16 = Instance_PermissionStatus
    //     0x6a2eb8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x6a2ebc: ldr             x16, [x16, #8]
    // 0x6a2ec0: cmp             x0, x16
    // 0x6a2ec4: b.eq            #0x6a2edc
    // 0x6a2ec8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a2ec8: ldur            x0, [x1, #0x17]
    // 0x6a2ecc: LoadField: r2 = r1->field_1f
    //     0x6a2ecc: ldur            x2, [x1, #0x1f]
    // 0x6a2ed0: LoadField: r3 = r1->field_27
    //     0x6a2ed0: ldur            x3, [x1, #0x27]
    // 0x6a2ed4: mov             x1, x0
    // 0x6a2ed8: r0 = _showPermissionSettings()
    //     0x6a2ed8: bl              #0x6a2ef4  ; [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_showPermissionSettings
    // 0x6a2edc: r0 = Null
    //     0x6a2edc: mov             x0, NULL
    // 0x6a2ee0: LeaveFrame
    //     0x6a2ee0: mov             SP, fp
    //     0x6a2ee4: ldp             fp, lr, [SP], #0x10
    // 0x6a2ee8: ret
    //     0x6a2ee8: ret             
    // 0x6a2eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2ef0: b               #0x6a2eb4
  }
  _ _showPermissionSettings(/* No info */) {
    // ** addr: 0x6a2ef4, size: 0x78
    // 0x6a2ef4: EnterFrame
    //     0x6a2ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2ef8: mov             fp, SP
    // 0x6a2efc: AllocStack(0x30)
    //     0x6a2efc: sub             SP, SP, #0x30
    // 0x6a2f00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6a2f00: stur            x2, [fp, #-8]
    //     0x6a2f04: stur            x3, [fp, #-0x10]
    // 0x6a2f08: CheckStackOverflow
    //     0x6a2f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2f0c: cmp             SP, x16
    //     0x6a2f10: b.ls            #0x6a2f64
    // 0x6a2f14: r1 = 1
    //     0x6a2f14: movz            x1, #0x1
    // 0x6a2f18: r0 = AllocateContext()
    //     0x6a2f18: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a2f1c: mov             x1, x0
    // 0x6a2f20: ldur            x0, [fp, #-0x10]
    // 0x6a2f24: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a2f24: stur            x0, [x1, #0x17]
    // 0x6a2f28: mov             x2, x1
    // 0x6a2f2c: r1 = Function '<anonymous closure>':.
    //     0x6a2f2c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3978] AnonymousClosure: (0x6a2f6c), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_showPermissionSettings (0x6a2ef4)
    //     0x6a2f30: ldr             x1, [x1, #0x978]
    // 0x6a2f34: r0 = AllocateClosure()
    //     0x6a2f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a2f38: stp             x0, NULL, [SP, #0x10]
    // 0x6a2f3c: ldur            x16, [fp, #-8]
    // 0x6a2f40: r30 = true
    //     0x6a2f40: add             lr, NULL, #0x20  ; true
    // 0x6a2f44: stp             lr, x16, [SP]
    // 0x6a2f48: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6a2f48: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6a2f4c: ldr             x4, [x4, #0xe40]
    // 0x6a2f50: r0 = showDialog()
    //     0x6a2f50: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6a2f54: r0 = Null
    //     0x6a2f54: mov             x0, NULL
    // 0x6a2f58: LeaveFrame
    //     0x6a2f58: mov             SP, fp
    //     0x6a2f5c: ldp             fp, lr, [SP], #0x10
    // 0x6a2f60: ret
    //     0x6a2f60: ret             
    // 0x6a2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2f68: b               #0x6a2f14
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6a2f6c, size: 0x24c
    // 0x6a2f6c: EnterFrame
    //     0x6a2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2f70: mov             fp, SP
    // 0x6a2f74: AllocStack(0x38)
    //     0x6a2f74: sub             SP, SP, #0x38
    // 0x6a2f78: ldr             x0, [fp, #0x18]
    // 0x6a2f7c: LoadField: r1 = r0->field_27
    //     0x6a2f7c: ldur            x1, [x0, #0x27]
    // 0x6a2f80: stur            x1, [fp, #-8]
    // 0x6a2f84: CheckStackOverflow
    //     0x6a2f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2f88: cmp             SP, x16
    //     0x6a2f8c: b.ls            #0x6a31b0
    // 0x6a2f90: r1 = 1
    //     0x6a2f90: movz            x1, #0x1
    // 0x6a2f94: r0 = AllocateContext()
    //     0x6a2f94: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a2f98: mov             x1, x0
    // 0x6a2f9c: ldur            x0, [fp, #-8]
    // 0x6a2fa0: stur            x1, [fp, #-0x10]
    // 0x6a2fa4: StoreField: r1->field_f = r0
    //     0x6a2fa4: stur            x0, [x1, #0xf]
    // 0x6a2fa8: ldr             x2, [fp, #0x10]
    // 0x6a2fac: ArrayStore: r1[0] = r2  ; List_8
    //     0x6a2fac: stur            x2, [x1, #0x17]
    // 0x6a2fb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a2fb4: ldr             x0, [x0, #0x2ed8]
    // 0x6a2fb8: r16 = Sentinel
    //     0x6a2fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2fbc: cmp             x0, x16
    // 0x6a2fc0: b.ne            #0x6a2fd0
    // 0x6a2fc4: r2 = allTranslations
    //     0x6a2fc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a2fc8: ldr             x2, [x2, #0x5f0]
    // 0x6a2fcc: r0 = InitLateStaticField()
    //     0x6a2fcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a2fd0: mov             x1, x0
    // 0x6a2fd4: r2 = "global.allowPermissionToProceed"
    //     0x6a2fd4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3980] "global.allowPermissionToProceed"
    //     0x6a2fd8: ldr             x2, [x2, #0x980]
    // 0x6a2fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a2fdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a2fe0: r0 = text()
    //     0x6a2fe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a2fe4: stur            x0, [fp, #-0x18]
    // 0x6a2fe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a2fec: ldr             x0, [x0, #0x2100]
    // 0x6a2ff0: r16 = Sentinel
    //     0x6a2ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2ff4: cmp             x0, x16
    // 0x6a2ff8: b.ne            #0x6a3008
    // 0x6a2ffc: r2 = bold14greyishBrown
    //     0x6a2ffc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x6a3000: ldr             x2, [x2, #0x398]
    // 0x6a3004: r0 = InitLateFinalStaticField()
    //     0x6a3004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a3008: stur            x0, [fp, #-0x20]
    // 0x6a300c: r0 = Bold14GreyishBrown()
    //     0x6a300c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6a3010: mov             x1, x0
    // 0x6a3014: ldur            x0, [fp, #-0x18]
    // 0x6a3018: stur            x1, [fp, #-0x28]
    // 0x6a301c: StoreField: r1->field_f = r0
    //     0x6a301c: stur            x0, [x1, #0xf]
    // 0x6a3020: ldur            x0, [fp, #-0x20]
    // 0x6a3024: StoreField: r1->field_1f = r0
    //     0x6a3024: stur            x0, [x1, #0x1f]
    // 0x6a3028: ldur            x2, [fp, #-8]
    // 0x6a302c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6a302c: ldur            x3, [x2, #0x17]
    // 0x6a3030: stur            x3, [fp, #-0x18]
    // 0x6a3034: r0 = Regular14GreyishBrown()
    //     0x6a3034: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6a3038: mov             x1, x0
    // 0x6a303c: ldur            x2, [fp, #-0x18]
    // 0x6a3040: stur            x0, [fp, #-8]
    // 0x6a3044: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a3044: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a3048: r0 = Regular14GreyishBrown()
    //     0x6a3048: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6a304c: r1 = LoadStaticField(0x176c)
    //     0x6a304c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6a3050: ldr             x1, [x1, #0x2ed8]
    //     0x6a3054: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x6a3058: ldr             x2, [x2, #0x958]
    // 0x6a305c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a305c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a3060: r0 = text()
    //     0x6a3060: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a3064: stur            x0, [fp, #-0x18]
    // 0x6a3068: r0 = Bold14GreyishBrown()
    //     0x6a3068: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6a306c: mov             x3, x0
    // 0x6a3070: ldur            x0, [fp, #-0x18]
    // 0x6a3074: stur            x3, [fp, #-0x30]
    // 0x6a3078: StoreField: r3->field_f = r0
    //     0x6a3078: stur            x0, [x3, #0xf]
    // 0x6a307c: ldur            x0, [fp, #-0x20]
    // 0x6a3080: StoreField: r3->field_1f = r0
    //     0x6a3080: stur            x0, [x3, #0x1f]
    // 0x6a3084: ldur            x2, [fp, #-0x10]
    // 0x6a3088: r1 = Function '<anonymous closure>':.
    //     0x6a3088: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3988] AnonymousClosure: (0x5768d4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showAutoFillPermissionExplanation (0x576a3c)
    //     0x6a308c: ldr             x1, [x1, #0x988]
    // 0x6a3090: r0 = AllocateClosure()
    //     0x6a3090: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a3094: stur            x0, [fp, #-0x18]
    // 0x6a3098: r0 = TextButton()
    //     0x6a3098: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x6a309c: mov             x3, x0
    // 0x6a30a0: ldur            x0, [fp, #-0x18]
    // 0x6a30a4: stur            x3, [fp, #-0x38]
    // 0x6a30a8: StoreField: r3->field_f = r0
    //     0x6a30a8: stur            x0, [x3, #0xf]
    // 0x6a30ac: r0 = false
    //     0x6a30ac: add             x0, NULL, #0x30  ; false
    // 0x6a30b0: StoreField: r3->field_47 = r0
    //     0x6a30b0: stur            x0, [x3, #0x47]
    // 0x6a30b4: r4 = true
    //     0x6a30b4: add             x4, NULL, #0x20  ; true
    // 0x6a30b8: StoreField: r3->field_57 = r4
    //     0x6a30b8: stur            x4, [x3, #0x57]
    // 0x6a30bc: ldur            x1, [fp, #-0x30]
    // 0x6a30c0: StoreField: r3->field_67 = r1
    //     0x6a30c0: stur            x1, [x3, #0x67]
    // 0x6a30c4: r1 = LoadStaticField(0x176c)
    //     0x6a30c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6a30c8: ldr             x1, [x1, #0x2ed8]
    //     0x6a30cc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3990] "global.settings"
    //     0x6a30d0: ldr             x2, [x2, #0x990]
    // 0x6a30d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a30d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a30d8: r0 = text()
    //     0x6a30d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6a30dc: stur            x0, [fp, #-0x18]
    // 0x6a30e0: r0 = Bold14GreyishBrown()
    //     0x6a30e0: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x6a30e4: mov             x3, x0
    // 0x6a30e8: ldur            x0, [fp, #-0x18]
    // 0x6a30ec: stur            x3, [fp, #-0x30]
    // 0x6a30f0: StoreField: r3->field_f = r0
    //     0x6a30f0: stur            x0, [x3, #0xf]
    // 0x6a30f4: ldur            x0, [fp, #-0x20]
    // 0x6a30f8: StoreField: r3->field_1f = r0
    //     0x6a30f8: stur            x0, [x3, #0x1f]
    // 0x6a30fc: ldur            x2, [fp, #-0x10]
    // 0x6a3100: r1 = Function '<anonymous closure>':.
    //     0x6a3100: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3998] AnonymousClosure: (0x6a31b8), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_showPermissionSettings (0x6a2ef4)
    //     0x6a3104: ldr             x1, [x1, #0x998]
    // 0x6a3108: r0 = AllocateClosure()
    //     0x6a3108: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a310c: stur            x0, [fp, #-0x10]
    // 0x6a3110: r0 = TextButton()
    //     0x6a3110: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x6a3114: mov             x3, x0
    // 0x6a3118: ldur            x0, [fp, #-0x10]
    // 0x6a311c: stur            x3, [fp, #-0x18]
    // 0x6a3120: StoreField: r3->field_f = r0
    //     0x6a3120: stur            x0, [x3, #0xf]
    // 0x6a3124: r0 = false
    //     0x6a3124: add             x0, NULL, #0x30  ; false
    // 0x6a3128: StoreField: r3->field_47 = r0
    //     0x6a3128: stur            x0, [x3, #0x47]
    // 0x6a312c: r1 = true
    //     0x6a312c: add             x1, NULL, #0x20  ; true
    // 0x6a3130: StoreField: r3->field_57 = r1
    //     0x6a3130: stur            x1, [x3, #0x57]
    // 0x6a3134: ldur            x1, [fp, #-0x30]
    // 0x6a3138: StoreField: r3->field_67 = r1
    //     0x6a3138: stur            x1, [x3, #0x67]
    // 0x6a313c: r1 = Null
    //     0x6a313c: mov             x1, NULL
    // 0x6a3140: r2 = 4
    //     0x6a3140: movz            x2, #0x4
    // 0x6a3144: r0 = AllocateArray()
    //     0x6a3144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a3148: mov             x2, x0
    // 0x6a314c: ldur            x0, [fp, #-0x38]
    // 0x6a3150: stur            x2, [fp, #-0x10]
    // 0x6a3154: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a3154: stur            x0, [x2, #0x17]
    // 0x6a3158: ldur            x0, [fp, #-0x18]
    // 0x6a315c: StoreField: r2->field_1f = r0
    //     0x6a315c: stur            x0, [x2, #0x1f]
    // 0x6a3160: r1 = <Widget>
    //     0x6a3160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a3164: r0 = AllocateGrowableArray()
    //     0x6a3164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a3168: mov             x1, x0
    // 0x6a316c: ldur            x0, [fp, #-0x10]
    // 0x6a3170: stur            x1, [fp, #-0x18]
    // 0x6a3174: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a3174: stur            x0, [x1, #0x17]
    // 0x6a3178: r0 = 4
    //     0x6a3178: movz            x0, #0x4
    // 0x6a317c: StoreField: r1->field_f = r0
    //     0x6a317c: stur            x0, [x1, #0xf]
    // 0x6a3180: r0 = AlertDialog()
    //     0x6a3180: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x6a3184: ldur            x1, [fp, #-0x28]
    // 0x6a3188: StoreField: r0->field_27 = r1
    //     0x6a3188: stur            x1, [x0, #0x27]
    // 0x6a318c: ldur            x1, [fp, #-8]
    // 0x6a3190: StoreField: r0->field_3f = r1
    //     0x6a3190: stur            x1, [x0, #0x3f]
    // 0x6a3194: ldur            x1, [fp, #-0x18]
    // 0x6a3198: StoreField: r0->field_57 = r1
    //     0x6a3198: stur            x1, [x0, #0x57]
    // 0x6a319c: r1 = false
    //     0x6a319c: add             x1, NULL, #0x30  ; false
    // 0x6a31a0: StoreField: r0->field_df = r1
    //     0x6a31a0: stur            x1, [x0, #0xdf]
    // 0x6a31a4: LeaveFrame
    //     0x6a31a4: mov             SP, fp
    //     0x6a31a8: ldp             fp, lr, [SP], #0x10
    // 0x6a31ac: ret
    //     0x6a31ac: ret             
    // 0x6a31b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a31b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a31b4: b               #0x6a2f90
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6a31b8, size: 0x84
    // 0x6a31b8: EnterFrame
    //     0x6a31b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a31bc: mov             fp, SP
    // 0x6a31c0: AllocStack(0x28)
    //     0x6a31c0: sub             SP, SP, #0x28
    // 0x6a31c4: stur            NULL, [fp, #-8]
    // 0x6a31c8: r0 = 0
    //     0x6a31c8: movz            x0, #0
    // 0x6a31cc: add             x1, fp, x0, lsl #2
    // 0x6a31d0: ldr             x1, [x1, #0x10]
    // 0x6a31d4: LoadField: r2 = r1->field_27
    //     0x6a31d4: ldur            x2, [x1, #0x27]
    // 0x6a31d8: stur            x2, [fp, #-0x10]
    // 0x6a31dc: CheckStackOverflow
    //     0x6a31dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a31e0: cmp             SP, x16
    //     0x6a31e4: b.ls            #0x6a3234
    // 0x6a31e8: InitAsync() -> Future<void?>
    //     0x6a31e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6a31ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x6a31f0: r0 = openAppSettings()
    //     0x6a31f0: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x6a31f4: mov             x1, x0
    // 0x6a31f8: stur            x1, [fp, #-0x18]
    // 0x6a31fc: r0 = Await()
    //     0x6a31fc: bl              #0x1d044  ; AwaitStub
    // 0x6a3200: r16 = true
    //     0x6a3200: add             x16, NULL, #0x20  ; true
    // 0x6a3204: cmp             x0, x16
    // 0x6a3208: b.ne            #0x6a322c
    // 0x6a320c: ldur            x0, [fp, #-0x10]
    // 0x6a3210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a3210: ldur            x1, [x0, #0x17]
    // 0x6a3214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a3214: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a3218: r0 = of()
    //     0x6a3218: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6a321c: r16 = <Object?>
    //     0x6a321c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6a3220: stp             x0, x16, [SP]
    // 0x6a3224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a3224: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a3228: r0 = pop()
    //     0x6a3228: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6a322c: r0 = Null
    //     0x6a322c: mov             x0, NULL
    // 0x6a3230: r0 = ReturnAsyncNotFuture()
    //     0x6a3230: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6a3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3238: b               #0x6a31e8
  }
  _ handlePermission(/* No info */) {
    // ** addr: 0xae2ee4, size: 0x8c
    // 0xae2ee4: EnterFrame
    //     0xae2ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xae2ee8: mov             fp, SP
    // 0xae2eec: AllocStack(0x20)
    //     0xae2eec: sub             SP, SP, #0x20
    // 0xae2ef0: SetupParameters(PermissionHelper this /* r1 => r2, fp-0x8 */)
    //     0xae2ef0: mov             x2, x1
    //     0xae2ef4: stur            x1, [fp, #-8]
    // 0xae2ef8: CheckStackOverflow
    //     0xae2ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2efc: cmp             SP, x16
    //     0xae2f00: b.ls            #0xae2f5c
    // 0xae2f04: LoadField: r0 = r2->field_7
    //     0xae2f04: ldur            x0, [x2, #7]
    // 0xae2f08: r16 = Sentinel
    //     0xae2f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2f0c: cmp             x0, x16
    // 0xae2f10: b.eq            #0xae2f64
    // 0xae2f14: r1 = Instance_Permission
    //     0xae2f14: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xae2f18: ldr             x1, [x1]
    // 0xae2f1c: r0 = PermissionActions.status()
    //     0xae2f1c: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xae2f20: ldur            x2, [fp, #-8]
    // 0xae2f24: r1 = Function '_askPermission@5049291730':.
    //     0xae2f24: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a00] AnonymousClosure: (0xae2f70), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_askPermission (0xae2fa8)
    //     0xae2f28: ldr             x1, [x1, #0xa00]
    // 0xae2f2c: stur            x0, [fp, #-8]
    // 0xae2f30: r0 = AllocateClosure()
    //     0xae2f30: bl              #0x136e268  ; AllocateClosureStub
    // 0xae2f34: r16 = <void?>
    //     0xae2f34: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xae2f38: ldur            lr, [fp, #-8]
    // 0xae2f3c: stp             lr, x16, [SP, #8]
    // 0xae2f40: str             x0, [SP]
    // 0xae2f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae2f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae2f48: r0 = then()
    //     0xae2f48: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xae2f4c: r0 = Null
    //     0xae2f4c: mov             x0, NULL
    // 0xae2f50: LeaveFrame
    //     0xae2f50: mov             SP, fp
    //     0xae2f54: ldp             fp, lr, [SP], #0x10
    // 0xae2f58: ret
    //     0xae2f58: ret             
    // 0xae2f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2f60: b               #0xae2f04
    // 0xae2f64: r9 = permission
    //     0xae2f64: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3970] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0xae2f68: ldr             x9, [x9, #0x970]
    // 0xae2f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae2f6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _askPermission(dynamic, PermissionStatus) {
    // ** addr: 0xae2f70, size: 0x38
    // 0xae2f70: EnterFrame
    //     0xae2f70: stp             fp, lr, [SP, #-0x10]!
    //     0xae2f74: mov             fp, SP
    // 0xae2f78: ldr             x0, [fp, #0x18]
    // 0xae2f7c: LoadField: r1 = r0->field_27
    //     0xae2f7c: ldur            x1, [x0, #0x27]
    // 0xae2f80: CheckStackOverflow
    //     0xae2f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2f84: cmp             SP, x16
    //     0xae2f88: b.ls            #0xae2fa0
    // 0xae2f8c: ldr             x2, [fp, #0x10]
    // 0xae2f90: r0 = _askPermission()
    //     0xae2f90: bl              #0xae2fa8  ; [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_askPermission
    // 0xae2f94: LeaveFrame
    //     0xae2f94: mov             SP, fp
    //     0xae2f98: ldp             fp, lr, [SP], #0x10
    // 0xae2f9c: ret
    //     0xae2f9c: ret             
    // 0xae2fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2fa4: b               #0xae2f8c
  }
  _ _askPermission(/* No info */) {
    // ** addr: 0xae2fa8, size: 0xc8
    // 0xae2fa8: EnterFrame
    //     0xae2fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xae2fac: mov             fp, SP
    // 0xae2fb0: AllocStack(0x28)
    //     0xae2fb0: sub             SP, SP, #0x28
    // 0xae2fb4: SetupParameters(PermissionHelper this /* r1 => r0, fp-0x8 */)
    //     0xae2fb4: mov             x0, x1
    //     0xae2fb8: stur            x1, [fp, #-8]
    // 0xae2fbc: CheckStackOverflow
    //     0xae2fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2fc0: cmp             SP, x16
    //     0xae2fc4: b.ls            #0xae3050
    // 0xae2fc8: r16 = Instance_PermissionStatus
    //     0xae2fc8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xae2fcc: ldr             x16, [x16, #8]
    // 0xae2fd0: cmp             x2, x16
    // 0xae2fd4: b.eq            #0xae3024
    // 0xae2fd8: LoadField: r1 = r0->field_7
    //     0xae2fd8: ldur            x1, [x0, #7]
    // 0xae2fdc: r16 = Sentinel
    //     0xae2fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2fe0: cmp             x1, x16
    // 0xae2fe4: b.eq            #0xae3058
    // 0xae2fe8: r1 = Instance_Permission
    //     0xae2fe8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xae2fec: ldr             x1, [x1]
    // 0xae2ff0: r0 = PermissionActions.request()
    //     0xae2ff0: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xae2ff4: ldur            x2, [fp, #-8]
    // 0xae2ff8: r1 = Function '_onStatusRequested@5049291730':.
    //     0xae2ff8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a08] AnonymousClosure: (0xae30e4), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_onStatusRequested (0xae311c)
    //     0xae2ffc: ldr             x1, [x1, #0xa08]
    // 0xae3000: stur            x0, [fp, #-0x10]
    // 0xae3004: r0 = AllocateClosure()
    //     0xae3004: bl              #0x136e268  ; AllocateClosureStub
    // 0xae3008: r16 = <void?>
    //     0xae3008: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xae300c: ldur            lr, [fp, #-0x10]
    // 0xae3010: stp             lr, x16, [SP, #8]
    // 0xae3014: str             x0, [SP]
    // 0xae3018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae3018: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae301c: r0 = then()
    //     0xae301c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xae3020: b               #0xae3040
    // 0xae3024: LoadField: r1 = r0->field_f
    //     0xae3024: ldur            x1, [x0, #0xf]
    // 0xae3028: r16 = Sentinel
    //     0xae3028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae302c: cmp             x1, x16
    // 0xae3030: b.eq            #0xae3064
    // 0xae3034: LoadField: r0 = r1->field_27
    //     0xae3034: ldur            x0, [x1, #0x27]
    // 0xae3038: mov             x1, x0
    // 0xae303c: r0 = _onSuccess()
    //     0xae303c: bl              #0xae3070  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onSuccess
    // 0xae3040: r0 = Null
    //     0xae3040: mov             x0, NULL
    // 0xae3044: LeaveFrame
    //     0xae3044: mov             SP, fp
    //     0xae3048: ldp             fp, lr, [SP], #0x10
    // 0xae304c: ret
    //     0xae304c: ret             
    // 0xae3050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3054: b               #0xae2fc8
    // 0xae3058: r9 = permission
    //     0xae3058: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3970] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0xae305c: ldr             x9, [x9, #0x970]
    // 0xae3060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae3060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae3064: r9 = onPermissionAvailable
    //     0xae3064: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3a10] Field <PermissionHelper.onPermissionAvailable>: late (offset: 0x10)
    //     0xae3068: ldr             x9, [x9, #0xa10]
    // 0xae306c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae306c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onStatusRequested(dynamic, PermissionStatus) {
    // ** addr: 0xae30e4, size: 0x38
    // 0xae30e4: EnterFrame
    //     0xae30e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae30e8: mov             fp, SP
    // 0xae30ec: ldr             x0, [fp, #0x18]
    // 0xae30f0: LoadField: r1 = r0->field_27
    //     0xae30f0: ldur            x1, [x0, #0x27]
    // 0xae30f4: CheckStackOverflow
    //     0xae30f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae30f8: cmp             SP, x16
    //     0xae30fc: b.ls            #0xae3114
    // 0xae3100: ldr             x2, [fp, #0x10]
    // 0xae3104: r0 = _onStatusRequested()
    //     0xae3104: bl              #0xae311c  ; [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::_onStatusRequested
    // 0xae3108: LeaveFrame
    //     0xae3108: mov             SP, fp
    //     0xae310c: ldp             fp, lr, [SP], #0x10
    // 0xae3110: ret
    //     0xae3110: ret             
    // 0xae3114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3118: b               #0xae3100
  }
  _ _onStatusRequested(/* No info */) {
    // ** addr: 0xae311c, size: 0xb4
    // 0xae311c: EnterFrame
    //     0xae311c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3120: mov             fp, SP
    // 0xae3124: AllocStack(0x10)
    //     0xae3124: sub             SP, SP, #0x10
    // 0xae3128: SetupParameters(PermissionHelper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae3128: mov             x0, x1
    //     0xae312c: stur            x1, [fp, #-8]
    //     0xae3130: stur            x2, [fp, #-0x10]
    // 0xae3134: CheckStackOverflow
    //     0xae3134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3138: cmp             SP, x16
    //     0xae313c: b.ls            #0xae31b0
    // 0xae3140: mov             x1, x0
    // 0xae3144: r0 = setDisAllowedFlag()
    //     0xae3144: bl              #0xae3310  ; [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::setDisAllowedFlag
    // 0xae3148: ldur            x0, [fp, #-0x10]
    // 0xae314c: r16 = Instance_PermissionStatus
    //     0xae314c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xae3150: ldr             x16, [x16, #8]
    // 0xae3154: cmp             x0, x16
    // 0xae3158: b.eq            #0xae3180
    // 0xae315c: ldur            x0, [fp, #-8]
    // 0xae3160: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae3160: ldur            x1, [x0, #0x17]
    // 0xae3164: r16 = Sentinel
    //     0xae3164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3168: cmp             x1, x16
    // 0xae316c: b.eq            #0xae31b8
    // 0xae3170: LoadField: r0 = r1->field_27
    //     0xae3170: ldur            x0, [x1, #0x27]
    // 0xae3174: mov             x1, x0
    // 0xae3178: r0 = _onFailure()
    //     0xae3178: bl              #0xae329c  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onFailure
    // 0xae317c: b               #0xae31a0
    // 0xae3180: ldur            x0, [fp, #-8]
    // 0xae3184: LoadField: r1 = r0->field_1f
    //     0xae3184: ldur            x1, [x0, #0x1f]
    // 0xae3188: r16 = Sentinel
    //     0xae3188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae318c: cmp             x1, x16
    // 0xae3190: b.eq            #0xae31c4
    // 0xae3194: LoadField: r0 = r1->field_27
    //     0xae3194: ldur            x0, [x1, #0x27]
    // 0xae3198: mov             x1, x0
    // 0xae319c: r0 = _onPermissionGranted()
    //     0xae319c: bl              #0xae31d0  ; [package:bkash_next/ui/shared/item_list_segment/item_list_segment_with_permission.dart] _ItemListSegmentWithPermissionState::_onPermissionGranted
    // 0xae31a0: r0 = Null
    //     0xae31a0: mov             x0, NULL
    // 0xae31a4: LeaveFrame
    //     0xae31a4: mov             SP, fp
    //     0xae31a8: ldp             fp, lr, [SP], #0x10
    // 0xae31ac: ret
    //     0xae31ac: ret             
    // 0xae31b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae31b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae31b4: b               #0xae3140
    // 0xae31b8: r9 = onPermissionRequestFailure
    //     0xae31b8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3a18] Field <PermissionHelper.onPermissionRequestFailure>: late (offset: 0x18)
    //     0xae31bc: ldr             x9, [x9, #0xa18]
    // 0xae31c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae31c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae31c4: r9 = onPermissionRequestSuccessful
    //     0xae31c4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3a20] Field <PermissionHelper.onPermissionRequestSuccessful>: late (offset: 0x20)
    //     0xae31c8: ldr             x9, [x9, #0xa20]
    // 0xae31cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae31cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setDisAllowedFlag(/* No info */) {
    // ** addr: 0xae3310, size: 0x7c
    // 0xae3310: EnterFrame
    //     0xae3310: stp             fp, lr, [SP, #-0x10]!
    //     0xae3314: mov             fp, SP
    // 0xae3318: AllocStack(0x28)
    //     0xae3318: sub             SP, SP, #0x28
    // 0xae331c: SetupParameters(PermissionHelper this /* r1 => r1, fp-0x8 */)
    //     0xae331c: stur            x1, [fp, #-8]
    // 0xae3320: CheckStackOverflow
    //     0xae3320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3324: cmp             SP, x16
    //     0xae3328: b.ls            #0xae3384
    // 0xae332c: r1 = 1
    //     0xae332c: movz            x1, #0x1
    // 0xae3330: r0 = AllocateContext()
    //     0xae3330: bl              #0x136de9c  ; AllocateContextStub
    // 0xae3334: mov             x1, x0
    // 0xae3338: ldur            x0, [fp, #-8]
    // 0xae333c: stur            x1, [fp, #-0x10]
    // 0xae3340: ArrayStore: r1[0] = r0  ; List_8
    //     0xae3340: stur            x0, [x1, #0x17]
    // 0xae3344: r0 = getInstance()
    //     0xae3344: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xae3348: ldur            x2, [fp, #-0x10]
    // 0xae334c: r1 = Function '<anonymous closure>':.
    //     0xae334c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a28] AnonymousClosure: (0xae338c), in [package:bkash_next/ui/shared/helpers/permission_helper.dart] PermissionHelper::setDisAllowedFlag (0xae3310)
    //     0xae3350: ldr             x1, [x1, #0xa28]
    // 0xae3354: stur            x0, [fp, #-8]
    // 0xae3358: r0 = AllocateClosure()
    //     0xae3358: bl              #0x136e268  ; AllocateClosureStub
    // 0xae335c: r16 = <Null?>
    //     0xae335c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xae3360: ldur            lr, [fp, #-8]
    // 0xae3364: stp             lr, x16, [SP, #8]
    // 0xae3368: str             x0, [SP]
    // 0xae336c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae336c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae3370: r0 = then()
    //     0xae3370: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xae3374: r0 = Null
    //     0xae3374: mov             x0, NULL
    // 0xae3378: LeaveFrame
    //     0xae3378: mov             SP, fp
    //     0xae337c: ldp             fp, lr, [SP], #0x10
    // 0xae3380: ret
    //     0xae3380: ret             
    // 0xae3384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3388: b               #0xae332c
  }
  [closure] Null <anonymous closure>(dynamic, SharedPreferences) {
    // ** addr: 0xae338c, size: 0xe8
    // 0xae338c: EnterFrame
    //     0xae338c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3390: mov             fp, SP
    // 0xae3394: AllocStack(0x18)
    //     0xae3394: sub             SP, SP, #0x18
    // 0xae3398: ldr             x0, [fp, #0x18]
    // 0xae339c: LoadField: r3 = r0->field_27
    //     0xae339c: ldur            x3, [x0, #0x27]
    // 0xae33a0: stur            x3, [fp, #-8]
    // 0xae33a4: CheckStackOverflow
    //     0xae33a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae33a8: cmp             SP, x16
    //     0xae33ac: b.ls            #0xae3460
    // 0xae33b0: r1 = Null
    //     0xae33b0: mov             x1, NULL
    // 0xae33b4: r2 = 4
    //     0xae33b4: movz            x2, #0x4
    // 0xae33b8: r0 = AllocateArray()
    //     0xae33b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae33bc: stur            x0, [fp, #-0x10]
    // 0xae33c0: r16 = "ios.permission."
    //     0xae33c0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3a30] "ios.permission."
    //     0xae33c4: ldr             x16, [x16, #0xa30]
    // 0xae33c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xae33c8: stur            x16, [x0, #0x17]
    // 0xae33cc: ldur            x1, [fp, #-8]
    // 0xae33d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae33d0: ldur            x2, [x1, #0x17]
    // 0xae33d4: LoadField: r1 = r2->field_7
    //     0xae33d4: ldur            x1, [x2, #7]
    // 0xae33d8: r16 = Sentinel
    //     0xae33d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae33dc: cmp             x1, x16
    // 0xae33e0: b.eq            #0xae3468
    // 0xae33e4: r16 = Instance_Permission
    //     0xae33e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0xae33e8: ldr             x16, [x16]
    // 0xae33ec: str             x16, [SP]
    // 0xae33f0: r0 = toString()
    //     0xae33f0: bl              #0xf1022c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] Permission::toString
    // 0xae33f4: ldur            x1, [fp, #-0x10]
    // 0xae33f8: add             x25, x1, #0x1f
    // 0xae33fc: str             x0, [x25]
    // 0xae3400: tbz             w0, #0, #0xae341c
    // 0xae3404: ldurb           w16, [x1, #-1]
    // 0xae3408: ldurb           w17, [x0, #-1]
    // 0xae340c: and             x16, x17, x16, lsr #2
    // 0xae3410: tst             x16, HEAP, lsr #32
    // 0xae3414: b.eq            #0xae341c
    // 0xae3418: r0 = ArrayWriteBarrier()
    //     0xae3418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae341c: ldur            x16, [fp, #-0x10]
    // 0xae3420: str             x16, [SP]
    // 0xae3424: r0 = _interpolate()
    //     0xae3424: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae3428: ldr             x1, [fp, #0x10]
    // 0xae342c: mov             x2, x0
    // 0xae3430: stur            x0, [fp, #-8]
    // 0xae3434: r0 = get()
    //     0xae3434: bl              #0xae3474  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0xae3438: cmp             x0, NULL
    // 0xae343c: b.ne            #0xae3450
    // 0xae3440: ldr             x1, [fp, #0x10]
    // 0xae3444: ldur            x2, [fp, #-8]
    // 0xae3448: r3 = true
    //     0xae3448: add             x3, NULL, #0x20  ; true
    // 0xae344c: r0 = setBool()
    //     0xae344c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xae3450: r0 = Null
    //     0xae3450: mov             x0, NULL
    // 0xae3454: LeaveFrame
    //     0xae3454: mov             SP, fp
    //     0xae3458: ldp             fp, lr, [SP], #0x10
    // 0xae345c: ret
    //     0xae345c: ret             
    // 0xae3460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3464: b               #0xae33b0
    // 0xae3468: r9 = permission
    //     0xae3468: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3970] Field <PermissionHelper.permission>: late (offset: 0x8)
    //     0xae346c: ldr             x9, [x9, #0x970]
    // 0xae3470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae3470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
