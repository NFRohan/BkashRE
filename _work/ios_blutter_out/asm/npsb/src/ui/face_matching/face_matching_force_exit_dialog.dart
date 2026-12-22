// lib: , url: package:npsb/src/ui/face_matching/face_matching_force_exit_dialog.dart

// class id: 1055185, size: 0x8
class :: {
}

// class id: 7306, size: 0x10, field offset: 0x10
//   const constructor, 
class FaceMatchingForceExitDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe278a8, size: 0x20c
    // 0xe278a8: EnterFrame
    //     0xe278a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe278ac: mov             fp, SP
    // 0xe278b0: AllocStack(0x30)
    //     0xe278b0: sub             SP, SP, #0x30
    // 0xe278b4: SetupParameters(FaceMatchingForceExitDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe278b4: stur            x1, [fp, #-8]
    //     0xe278b8: stur            x2, [fp, #-0x10]
    // 0xe278bc: CheckStackOverflow
    //     0xe278bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe278c0: cmp             SP, x16
    //     0xe278c4: b.ls            #0xe27aa0
    // 0xe278c8: r1 = 2
    //     0xe278c8: movz            x1, #0x2
    // 0xe278cc: r0 = AllocateContext()
    //     0xe278cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe278d0: mov             x3, x0
    // 0xe278d4: ldur            x0, [fp, #-8]
    // 0xe278d8: stur            x3, [fp, #-0x18]
    // 0xe278dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe278dc: stur            x0, [x3, #0x17]
    // 0xe278e0: ldur            x0, [fp, #-0x10]
    // 0xe278e4: StoreField: r3->field_1f = r0
    //     0xe278e4: stur            x0, [x3, #0x1f]
    // 0xe278e8: r0 = LoadStaticField(0x2a5c)
    //     0xe278e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe278ec: ldr             x0, [x0, #0x54b8]
    //     0xe278f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe278f4: cmp             x0, x16
    // 0xe278f8: b.eq            #0xe27aa8
    // 0xe278fc: mov             x1, x0
    // 0xe27900: r2 = "faceMatching.goingBackConfirmation"
    //     0xe27900: add             x2, PP, #0x63, lsl #12  ; [pp+0x63948] "faceMatching.goingBackConfirmation"
    //     0xe27904: ldr             x2, [x2, #0x948]
    // 0xe27908: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe27908: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2790c: r0 = text()
    //     0xe2790c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe27910: stur            x0, [fp, #-8]
    // 0xe27914: r0 = Text()
    //     0xe27914: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe27918: mov             x1, x0
    // 0xe2791c: ldur            x0, [fp, #-8]
    // 0xe27920: stur            x1, [fp, #-0x10]
    // 0xe27924: StoreField: r1->field_f = r0
    //     0xe27924: stur            x0, [x1, #0xf]
    // 0xe27928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe2792c: ldr             x0, [x0, #0x2168]
    // 0xe27930: r16 = Sentinel
    //     0xe27930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe27934: cmp             x0, x16
    // 0xe27938: b.ne            #0xe27948
    // 0xe2793c: r2 = regular14greyishBrown
    //     0xe2793c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe27940: ldr             x2, [x2, #0xd58]
    // 0xe27944: r0 = InitLateFinalStaticField()
    //     0xe27944: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe27948: stur            x0, [fp, #-8]
    // 0xe2794c: r1 = LoadStaticField(0x2a5c)
    //     0xe2794c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe27950: ldr             x1, [x1, #0x54b8]
    //     0xe27954: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd1a0] "faceMatching.no"
    //     0xe27958: ldr             x2, [x2, #0x1a0]
    // 0xe2795c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2795c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe27960: r0 = text()
    //     0xe27960: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe27964: stur            x0, [fp, #-0x20]
    // 0xe27968: r0 = Text()
    //     0xe27968: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2796c: mov             x3, x0
    // 0xe27970: ldur            x0, [fp, #-0x20]
    // 0xe27974: stur            x3, [fp, #-0x28]
    // 0xe27978: StoreField: r3->field_f = r0
    //     0xe27978: stur            x0, [x3, #0xf]
    // 0xe2797c: ldur            x2, [fp, #-0x18]
    // 0xe27980: r1 = Function '<anonymous closure>':.
    //     0xe27980: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd1a8] AnonymousClosure: (0xd43550), in [package:bkash_next/ui/main/onboarding/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::build (0xd43234)
    //     0xe27984: ldr             x1, [x1, #0x1a8]
    // 0xe27988: r0 = AllocateClosure()
    //     0xe27988: bl              #0x136e268  ; AllocateClosureStub
    // 0xe2798c: stur            x0, [fp, #-0x20]
    // 0xe27990: r0 = TextButton()
    //     0xe27990: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe27994: mov             x3, x0
    // 0xe27998: ldur            x0, [fp, #-0x20]
    // 0xe2799c: stur            x3, [fp, #-0x30]
    // 0xe279a0: StoreField: r3->field_f = r0
    //     0xe279a0: stur            x0, [x3, #0xf]
    // 0xe279a4: r0 = false
    //     0xe279a4: add             x0, NULL, #0x30  ; false
    // 0xe279a8: StoreField: r3->field_47 = r0
    //     0xe279a8: stur            x0, [x3, #0x47]
    // 0xe279ac: r4 = true
    //     0xe279ac: add             x4, NULL, #0x20  ; true
    // 0xe279b0: StoreField: r3->field_57 = r4
    //     0xe279b0: stur            x4, [x3, #0x57]
    // 0xe279b4: ldur            x1, [fp, #-0x28]
    // 0xe279b8: StoreField: r3->field_67 = r1
    //     0xe279b8: stur            x1, [x3, #0x67]
    // 0xe279bc: r1 = LoadStaticField(0x2a5c)
    //     0xe279bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe279c0: ldr             x1, [x1, #0x54b8]
    //     0xe279c4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd1b0] "faceMatching.yes"
    //     0xe279c8: ldr             x2, [x2, #0x1b0]
    // 0xe279cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe279cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe279d0: r0 = text()
    //     0xe279d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe279d4: stur            x0, [fp, #-0x20]
    // 0xe279d8: r0 = Text()
    //     0xe279d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe279dc: mov             x3, x0
    // 0xe279e0: ldur            x0, [fp, #-0x20]
    // 0xe279e4: stur            x3, [fp, #-0x28]
    // 0xe279e8: StoreField: r3->field_f = r0
    //     0xe279e8: stur            x0, [x3, #0xf]
    // 0xe279ec: ldur            x2, [fp, #-0x18]
    // 0xe279f0: r1 = Function '<anonymous closure>':.
    //     0xe279f0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd1b8] AnonymousClosure: (0xe27ab4), in [package:npsb/src/ui/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::build (0xe278a8)
    //     0xe279f4: ldr             x1, [x1, #0x1b8]
    // 0xe279f8: r0 = AllocateClosure()
    //     0xe279f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe279fc: stur            x0, [fp, #-0x18]
    // 0xe27a00: r0 = TextButton()
    //     0xe27a00: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe27a04: mov             x3, x0
    // 0xe27a08: ldur            x0, [fp, #-0x18]
    // 0xe27a0c: stur            x3, [fp, #-0x20]
    // 0xe27a10: StoreField: r3->field_f = r0
    //     0xe27a10: stur            x0, [x3, #0xf]
    // 0xe27a14: r0 = false
    //     0xe27a14: add             x0, NULL, #0x30  ; false
    // 0xe27a18: StoreField: r3->field_47 = r0
    //     0xe27a18: stur            x0, [x3, #0x47]
    // 0xe27a1c: r1 = true
    //     0xe27a1c: add             x1, NULL, #0x20  ; true
    // 0xe27a20: StoreField: r3->field_57 = r1
    //     0xe27a20: stur            x1, [x3, #0x57]
    // 0xe27a24: ldur            x1, [fp, #-0x28]
    // 0xe27a28: StoreField: r3->field_67 = r1
    //     0xe27a28: stur            x1, [x3, #0x67]
    // 0xe27a2c: r1 = Null
    //     0xe27a2c: mov             x1, NULL
    // 0xe27a30: r2 = 4
    //     0xe27a30: movz            x2, #0x4
    // 0xe27a34: r0 = AllocateArray()
    //     0xe27a34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe27a38: mov             x2, x0
    // 0xe27a3c: ldur            x0, [fp, #-0x30]
    // 0xe27a40: stur            x2, [fp, #-0x18]
    // 0xe27a44: ArrayStore: r2[0] = r0  ; List_8
    //     0xe27a44: stur            x0, [x2, #0x17]
    // 0xe27a48: ldur            x0, [fp, #-0x20]
    // 0xe27a4c: StoreField: r2->field_1f = r0
    //     0xe27a4c: stur            x0, [x2, #0x1f]
    // 0xe27a50: r1 = <Widget>
    //     0xe27a50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27a54: r0 = AllocateGrowableArray()
    //     0xe27a54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe27a58: mov             x1, x0
    // 0xe27a5c: ldur            x0, [fp, #-0x18]
    // 0xe27a60: stur            x1, [fp, #-0x20]
    // 0xe27a64: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27a64: stur            x0, [x1, #0x17]
    // 0xe27a68: r0 = 4
    //     0xe27a68: movz            x0, #0x4
    // 0xe27a6c: StoreField: r1->field_f = r0
    //     0xe27a6c: stur            x0, [x1, #0xf]
    // 0xe27a70: r0 = AlertDialog()
    //     0xe27a70: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xe27a74: ldur            x1, [fp, #-0x10]
    // 0xe27a78: StoreField: r0->field_3f = r1
    //     0xe27a78: stur            x1, [x0, #0x3f]
    // 0xe27a7c: ldur            x1, [fp, #-8]
    // 0xe27a80: StoreField: r0->field_4f = r1
    //     0xe27a80: stur            x1, [x0, #0x4f]
    // 0xe27a84: ldur            x1, [fp, #-0x20]
    // 0xe27a88: StoreField: r0->field_57 = r1
    //     0xe27a88: stur            x1, [x0, #0x57]
    // 0xe27a8c: r1 = false
    //     0xe27a8c: add             x1, NULL, #0x30  ; false
    // 0xe27a90: StoreField: r0->field_df = r1
    //     0xe27a90: stur            x1, [x0, #0xdf]
    // 0xe27a94: LeaveFrame
    //     0xe27a94: mov             SP, fp
    //     0xe27a98: ldp             fp, lr, [SP], #0x10
    // 0xe27a9c: ret
    //     0xe27a9c: ret             
    // 0xe27aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27aa4: b               #0xe278c8
    // 0xe27aa8: r9 = npsbTranslations
    //     0xe27aa8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe27aac: ldr             x9, [x9, #0x8b8]
    // 0xe27ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe27ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe27ab4, size: 0x44
    // 0xe27ab4: EnterFrame
    //     0xe27ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe27ab8: mov             fp, SP
    // 0xe27abc: ldr             x0, [fp, #0x10]
    // 0xe27ac0: LoadField: r1 = r0->field_27
    //     0xe27ac0: ldur            x1, [x0, #0x27]
    // 0xe27ac4: CheckStackOverflow
    //     0xe27ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27ac8: cmp             SP, x16
    //     0xe27acc: b.ls            #0xe27af0
    // 0xe27ad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe27ad0: ldur            x0, [x1, #0x17]
    // 0xe27ad4: LoadField: r2 = r1->field_1f
    //     0xe27ad4: ldur            x2, [x1, #0x1f]
    // 0xe27ad8: mov             x1, x0
    // 0xe27adc: r0 = _handleForceExit()
    //     0xe27adc: bl              #0xe27af8  ; [package:npsb/src/ui/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::_handleForceExit
    // 0xe27ae0: r0 = Null
    //     0xe27ae0: mov             x0, NULL
    // 0xe27ae4: LeaveFrame
    //     0xe27ae4: mov             SP, fp
    //     0xe27ae8: ldp             fp, lr, [SP], #0x10
    // 0xe27aec: ret
    //     0xe27aec: ret             
    // 0xe27af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27af4: b               #0xe27ad0
  }
  _ _handleForceExit(/* No info */) {
    // ** addr: 0xe27af8, size: 0x64
    // 0xe27af8: EnterFrame
    //     0xe27af8: stp             fp, lr, [SP, #-0x10]!
    //     0xe27afc: mov             fp, SP
    // 0xe27b00: AllocStack(0x18)
    //     0xe27b00: sub             SP, SP, #0x18
    // 0xe27b04: SetupParameters(FaceMatchingForceExitDialog this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe27b04: mov             x0, x1
    //     0xe27b08: mov             x1, x2
    // 0xe27b0c: CheckStackOverflow
    //     0xe27b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27b10: cmp             SP, x16
    //     0xe27b14: b.ls            #0xe27b54
    // 0xe27b18: r16 = true
    //     0xe27b18: add             x16, NULL, #0x20  ; true
    // 0xe27b1c: str             x16, [SP]
    // 0xe27b20: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe27b20: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe27b24: ldr             x4, [x4, #0x548]
    // 0xe27b28: r0 = of()
    //     0xe27b28: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe27b2c: r16 = <bool>
    //     0xe27b2c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe27b30: stp             x0, x16, [SP, #8]
    // 0xe27b34: r16 = true
    //     0xe27b34: add             x16, NULL, #0x20  ; true
    // 0xe27b38: str             x16, [SP]
    // 0xe27b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe27b3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe27b40: r0 = pop()
    //     0xe27b40: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe27b44: r0 = Null
    //     0xe27b44: mov             x0, NULL
    // 0xe27b48: LeaveFrame
    //     0xe27b48: mov             SP, fp
    //     0xe27b4c: ldp             fp, lr, [SP], #0x10
    // 0xe27b50: ret
    //     0xe27b50: ret             
    // 0xe27b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27b58: b               #0xe27b18
  }
}
