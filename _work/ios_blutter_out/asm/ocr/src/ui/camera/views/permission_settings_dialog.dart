// lib: , url: package:ocr/src/ui/camera/views/permission_settings_dialog.dart

// class id: 1055304, size: 0x8
class :: {
}

// class id: 7286, size: 0x20, field offset: 0x10
//   const constructor, 
class PermissionSettingsDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe36950, size: 0x200
    // 0xe36950: EnterFrame
    //     0xe36950: stp             fp, lr, [SP, #-0x10]!
    //     0xe36954: mov             fp, SP
    // 0xe36958: AllocStack(0x48)
    //     0xe36958: sub             SP, SP, #0x48
    // 0xe3695c: SetupParameters(PermissionSettingsDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3695c: stur            x1, [fp, #-8]
    //     0xe36960: stur            x2, [fp, #-0x10]
    // 0xe36964: CheckStackOverflow
    //     0xe36964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36968: cmp             SP, x16
    //     0xe3696c: b.ls            #0xe36b48
    // 0xe36970: r1 = 2
    //     0xe36970: movz            x1, #0x2
    // 0xe36974: r0 = AllocateContext()
    //     0xe36974: bl              #0x136de9c  ; AllocateContextStub
    // 0xe36978: mov             x1, x0
    // 0xe3697c: ldur            x0, [fp, #-8]
    // 0xe36980: stur            x1, [fp, #-0x18]
    // 0xe36984: ArrayStore: r1[0] = r0  ; List_8
    //     0xe36984: stur            x0, [x1, #0x17]
    // 0xe36988: ldur            x0, [fp, #-0x10]
    // 0xe3698c: StoreField: r1->field_1f = r0
    //     0xe3698c: stur            x0, [x1, #0x1f]
    // 0xe36990: r16 = <OcrConfiguration>
    //     0xe36990: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xe36994: ldr             x16, [x16, #0xbc8]
    // 0xe36998: stp             x0, x16, [SP]
    // 0xe3699c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3699c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe369a0: r0 = ReadContext.read()
    //     0xe369a0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe369a4: stur            x0, [fp, #-0x10]
    // 0xe369a8: LoadField: r1 = r0->field_1f
    //     0xe369a8: ldur            x1, [x0, #0x1f]
    // 0xe369ac: stur            x1, [fp, #-8]
    // 0xe369b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe369b4: ldr             x0, [x0, #0x2100]
    // 0xe369b8: r16 = Sentinel
    //     0xe369b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe369bc: cmp             x0, x16
    // 0xe369c0: b.ne            #0xe369d0
    // 0xe369c4: r2 = bold14greyishBrown
    //     0xe369c4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xe369c8: ldr             x2, [x2, #0x398]
    // 0xe369cc: r0 = InitLateFinalStaticField()
    //     0xe369cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe369d0: stur            x0, [fp, #-0x20]
    // 0xe369d4: r0 = Bold14GreyishBrown()
    //     0xe369d4: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xe369d8: mov             x1, x0
    // 0xe369dc: ldur            x0, [fp, #-8]
    // 0xe369e0: stur            x1, [fp, #-0x28]
    // 0xe369e4: StoreField: r1->field_f = r0
    //     0xe369e4: stur            x0, [x1, #0xf]
    // 0xe369e8: ldur            x0, [fp, #-0x20]
    // 0xe369ec: StoreField: r1->field_1f = r0
    //     0xe369ec: stur            x0, [x1, #0x1f]
    // 0xe369f0: ldur            x0, [fp, #-0x10]
    // 0xe369f4: LoadField: r2 = r0->field_27
    //     0xe369f4: ldur            x2, [x0, #0x27]
    // 0xe369f8: stur            x2, [fp, #-8]
    // 0xe369fc: r0 = Regular14GreyishBrown()
    //     0xe369fc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe36a00: mov             x1, x0
    // 0xe36a04: ldur            x2, [fp, #-8]
    // 0xe36a08: stur            x0, [fp, #-8]
    // 0xe36a0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe36a0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe36a10: r0 = Regular14GreyishBrown()
    //     0xe36a10: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe36a14: ldur            x0, [fp, #-0x10]
    // 0xe36a18: LoadField: r1 = r0->field_2f
    //     0xe36a18: ldur            x1, [x0, #0x2f]
    // 0xe36a1c: stur            x1, [fp, #-0x20]
    // 0xe36a20: r0 = Text()
    //     0xe36a20: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe36a24: mov             x3, x0
    // 0xe36a28: ldur            x0, [fp, #-0x20]
    // 0xe36a2c: stur            x3, [fp, #-0x30]
    // 0xe36a30: StoreField: r3->field_f = r0
    //     0xe36a30: stur            x0, [x3, #0xf]
    // 0xe36a34: ldur            x2, [fp, #-0x18]
    // 0xe36a38: r1 = Function '<anonymous closure>':.
    //     0xe36a38: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8278] AnonymousClosure: (0xe36ba0), in [package:ocr/src/ui/camera/views/permission_settings_dialog.dart] PermissionSettingsDialog::build (0xe36950)
    //     0xe36a3c: ldr             x1, [x1, #0x278]
    // 0xe36a40: r0 = AllocateClosure()
    //     0xe36a40: bl              #0x136e268  ; AllocateClosureStub
    // 0xe36a44: stur            x0, [fp, #-0x20]
    // 0xe36a48: r0 = TextButton()
    //     0xe36a48: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe36a4c: mov             x1, x0
    // 0xe36a50: ldur            x0, [fp, #-0x20]
    // 0xe36a54: stur            x1, [fp, #-0x38]
    // 0xe36a58: StoreField: r1->field_f = r0
    //     0xe36a58: stur            x0, [x1, #0xf]
    // 0xe36a5c: r0 = false
    //     0xe36a5c: add             x0, NULL, #0x30  ; false
    // 0xe36a60: StoreField: r1->field_47 = r0
    //     0xe36a60: stur            x0, [x1, #0x47]
    // 0xe36a64: r2 = true
    //     0xe36a64: add             x2, NULL, #0x20  ; true
    // 0xe36a68: StoreField: r1->field_57 = r2
    //     0xe36a68: stur            x2, [x1, #0x57]
    // 0xe36a6c: ldur            x3, [fp, #-0x30]
    // 0xe36a70: StoreField: r1->field_67 = r3
    //     0xe36a70: stur            x3, [x1, #0x67]
    // 0xe36a74: ldur            x3, [fp, #-0x10]
    // 0xe36a78: LoadField: r4 = r3->field_37
    //     0xe36a78: ldur            x4, [x3, #0x37]
    // 0xe36a7c: stur            x4, [fp, #-0x20]
    // 0xe36a80: r0 = Text()
    //     0xe36a80: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe36a84: mov             x3, x0
    // 0xe36a88: ldur            x0, [fp, #-0x20]
    // 0xe36a8c: stur            x3, [fp, #-0x10]
    // 0xe36a90: StoreField: r3->field_f = r0
    //     0xe36a90: stur            x0, [x3, #0xf]
    // 0xe36a94: ldur            x2, [fp, #-0x18]
    // 0xe36a98: r1 = Function '<anonymous closure>':.
    //     0xe36a98: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8280] AnonymousClosure: (0xe36b50), in [package:ocr/src/ui/camera/views/permission_settings_dialog.dart] PermissionSettingsDialog::build (0xe36950)
    //     0xe36a9c: ldr             x1, [x1, #0x280]
    // 0xe36aa0: r0 = AllocateClosure()
    //     0xe36aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe36aa4: stur            x0, [fp, #-0x18]
    // 0xe36aa8: r0 = TextButton()
    //     0xe36aa8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe36aac: mov             x3, x0
    // 0xe36ab0: ldur            x0, [fp, #-0x18]
    // 0xe36ab4: stur            x3, [fp, #-0x20]
    // 0xe36ab8: StoreField: r3->field_f = r0
    //     0xe36ab8: stur            x0, [x3, #0xf]
    // 0xe36abc: r0 = false
    //     0xe36abc: add             x0, NULL, #0x30  ; false
    // 0xe36ac0: StoreField: r3->field_47 = r0
    //     0xe36ac0: stur            x0, [x3, #0x47]
    // 0xe36ac4: r1 = true
    //     0xe36ac4: add             x1, NULL, #0x20  ; true
    // 0xe36ac8: StoreField: r3->field_57 = r1
    //     0xe36ac8: stur            x1, [x3, #0x57]
    // 0xe36acc: ldur            x1, [fp, #-0x10]
    // 0xe36ad0: StoreField: r3->field_67 = r1
    //     0xe36ad0: stur            x1, [x3, #0x67]
    // 0xe36ad4: r1 = Null
    //     0xe36ad4: mov             x1, NULL
    // 0xe36ad8: r2 = 4
    //     0xe36ad8: movz            x2, #0x4
    // 0xe36adc: r0 = AllocateArray()
    //     0xe36adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe36ae0: mov             x2, x0
    // 0xe36ae4: ldur            x0, [fp, #-0x38]
    // 0xe36ae8: stur            x2, [fp, #-0x10]
    // 0xe36aec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe36aec: stur            x0, [x2, #0x17]
    // 0xe36af0: ldur            x0, [fp, #-0x20]
    // 0xe36af4: StoreField: r2->field_1f = r0
    //     0xe36af4: stur            x0, [x2, #0x1f]
    // 0xe36af8: r1 = <Widget>
    //     0xe36af8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe36afc: r0 = AllocateGrowableArray()
    //     0xe36afc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe36b00: mov             x1, x0
    // 0xe36b04: ldur            x0, [fp, #-0x10]
    // 0xe36b08: stur            x1, [fp, #-0x18]
    // 0xe36b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe36b0c: stur            x0, [x1, #0x17]
    // 0xe36b10: r0 = 4
    //     0xe36b10: movz            x0, #0x4
    // 0xe36b14: StoreField: r1->field_f = r0
    //     0xe36b14: stur            x0, [x1, #0xf]
    // 0xe36b18: r0 = AlertDialog()
    //     0xe36b18: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xe36b1c: ldur            x1, [fp, #-0x28]
    // 0xe36b20: StoreField: r0->field_27 = r1
    //     0xe36b20: stur            x1, [x0, #0x27]
    // 0xe36b24: ldur            x1, [fp, #-8]
    // 0xe36b28: StoreField: r0->field_3f = r1
    //     0xe36b28: stur            x1, [x0, #0x3f]
    // 0xe36b2c: ldur            x1, [fp, #-0x18]
    // 0xe36b30: StoreField: r0->field_57 = r1
    //     0xe36b30: stur            x1, [x0, #0x57]
    // 0xe36b34: r1 = false
    //     0xe36b34: add             x1, NULL, #0x30  ; false
    // 0xe36b38: StoreField: r0->field_df = r1
    //     0xe36b38: stur            x1, [x0, #0xdf]
    // 0xe36b3c: LeaveFrame
    //     0xe36b3c: mov             SP, fp
    //     0xe36b40: ldp             fp, lr, [SP], #0x10
    // 0xe36b44: ret
    //     0xe36b44: ret             
    // 0xe36b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36b4c: b               #0xe36970
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe36b50, size: 0x50
    // 0xe36b50: EnterFrame
    //     0xe36b50: stp             fp, lr, [SP, #-0x10]!
    //     0xe36b54: mov             fp, SP
    // 0xe36b58: AllocStack(0x10)
    //     0xe36b58: sub             SP, SP, #0x10
    // 0xe36b5c: ldr             x0, [fp, #0x10]
    // 0xe36b60: LoadField: r1 = r0->field_27
    //     0xe36b60: ldur            x1, [x0, #0x27]
    // 0xe36b64: CheckStackOverflow
    //     0xe36b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36b68: cmp             SP, x16
    //     0xe36b6c: b.ls            #0xe36b98
    // 0xe36b70: LoadField: r0 = r1->field_1f
    //     0xe36b70: ldur            x0, [x1, #0x1f]
    // 0xe36b74: r16 = <Object?>
    //     0xe36b74: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe36b78: stp             x0, x16, [SP]
    // 0xe36b7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe36b7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe36b80: r0 = pop()
    //     0xe36b80: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xe36b84: r0 = openAppSettings()
    //     0xe36b84: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0xe36b88: r0 = Null
    //     0xe36b88: mov             x0, NULL
    // 0xe36b8c: LeaveFrame
    //     0xe36b8c: mov             SP, fp
    //     0xe36b90: ldp             fp, lr, [SP], #0x10
    // 0xe36b94: ret
    //     0xe36b94: ret             
    // 0xe36b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36b9c: b               #0xe36b70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe36ba0, size: 0x64
    // 0xe36ba0: EnterFrame
    //     0xe36ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe36ba4: mov             fp, SP
    // 0xe36ba8: AllocStack(0x18)
    //     0xe36ba8: sub             SP, SP, #0x18
    // 0xe36bac: ldr             x0, [fp, #0x10]
    // 0xe36bb0: LoadField: r1 = r0->field_27
    //     0xe36bb0: ldur            x1, [x0, #0x27]
    // 0xe36bb4: stur            x1, [fp, #-8]
    // 0xe36bb8: CheckStackOverflow
    //     0xe36bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36bbc: cmp             SP, x16
    //     0xe36bc0: b.ls            #0xe36bfc
    // 0xe36bc4: LoadField: r0 = r1->field_1f
    //     0xe36bc4: ldur            x0, [x1, #0x1f]
    // 0xe36bc8: r16 = <Object?>
    //     0xe36bc8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe36bcc: stp             x0, x16, [SP]
    // 0xe36bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe36bd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe36bd4: r0 = pop()
    //     0xe36bd4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xe36bd8: ldur            x0, [fp, #-8]
    // 0xe36bdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe36bdc: ldur            x1, [x0, #0x17]
    // 0xe36be0: LoadField: r0 = r1->field_f
    //     0xe36be0: ldur            x0, [x1, #0xf]
    // 0xe36be4: LoadField: r1 = r0->field_27
    //     0xe36be4: ldur            x1, [x0, #0x27]
    // 0xe36be8: r0 = _navigateBack()
    //     0xe36be8: bl              #0x8aabd8  ; [package:ocr/src/ui/camera/views/ocr_camera_permission_checker_view.dart] _OCRCameraContainerViewState::_navigateBack
    // 0xe36bec: r0 = Null
    //     0xe36bec: mov             x0, NULL
    // 0xe36bf0: LeaveFrame
    //     0xe36bf0: mov             SP, fp
    //     0xe36bf4: ldp             fp, lr, [SP], #0x10
    // 0xe36bf8: ret
    //     0xe36bf8: ret             
    // 0xe36bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36c00: b               #0xe36bc4
  }
}
