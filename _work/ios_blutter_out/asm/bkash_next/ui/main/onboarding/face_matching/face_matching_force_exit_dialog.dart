// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/face_matching_force_exit_dialog.dart

// class id: 1050678, size: 0x8
class :: {
}

// class id: 8158, size: 0x20, field offset: 0x10
//   const constructor, 
class FaceMatchingForceExitDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd43234, size: 0x1f8
    // 0xd43234: EnterFrame
    //     0xd43234: stp             fp, lr, [SP, #-0x10]!
    //     0xd43238: mov             fp, SP
    // 0xd4323c: AllocStack(0x30)
    //     0xd4323c: sub             SP, SP, #0x30
    // 0xd43240: SetupParameters(FaceMatchingForceExitDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd43240: stur            x1, [fp, #-8]
    //     0xd43244: stur            x2, [fp, #-0x10]
    // 0xd43248: CheckStackOverflow
    //     0xd43248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4324c: cmp             SP, x16
    //     0xd43250: b.ls            #0xd43424
    // 0xd43254: r1 = 2
    //     0xd43254: movz            x1, #0x2
    // 0xd43258: r0 = AllocateContext()
    //     0xd43258: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4325c: mov             x1, x0
    // 0xd43260: ldur            x0, [fp, #-8]
    // 0xd43264: stur            x1, [fp, #-0x18]
    // 0xd43268: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43268: stur            x0, [x1, #0x17]
    // 0xd4326c: ldur            x2, [fp, #-0x10]
    // 0xd43270: StoreField: r1->field_1f = r2
    //     0xd43270: stur            x2, [x1, #0x1f]
    // 0xd43274: LoadField: r2 = r0->field_f
    //     0xd43274: ldur            x2, [x0, #0xf]
    // 0xd43278: stur            x2, [fp, #-0x10]
    // 0xd4327c: r0 = Text()
    //     0xd4327c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd43280: mov             x1, x0
    // 0xd43284: ldur            x0, [fp, #-0x10]
    // 0xd43288: stur            x1, [fp, #-8]
    // 0xd4328c: StoreField: r1->field_f = r0
    //     0xd4328c: stur            x0, [x1, #0xf]
    // 0xd43290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd43294: ldr             x0, [x0, #0x2168]
    // 0xd43298: r16 = Sentinel
    //     0xd43298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4329c: cmp             x0, x16
    // 0xd432a0: b.ne            #0xd432b0
    // 0xd432a4: r2 = regular14greyishBrown
    //     0xd432a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd432a8: ldr             x2, [x2, #0xd58]
    // 0xd432ac: r0 = InitLateFinalStaticField()
    //     0xd432ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd432b0: stur            x0, [fp, #-0x10]
    // 0xd432b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd432b8: ldr             x0, [x0, #0x2ed8]
    // 0xd432bc: r16 = Sentinel
    //     0xd432bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd432c0: cmp             x0, x16
    // 0xd432c4: b.ne            #0xd432d4
    // 0xd432c8: r2 = allTranslations
    //     0xd432c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd432cc: ldr             x2, [x2, #0x5f0]
    // 0xd432d0: r0 = InitLateStaticField()
    //     0xd432d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd432d4: mov             x1, x0
    // 0xd432d8: r2 = "pinReset.no"
    //     0xd432d8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b978] "pinReset.no"
    //     0xd432dc: ldr             x2, [x2, #0x978]
    // 0xd432e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd432e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd432e4: r0 = text()
    //     0xd432e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd432e8: stur            x0, [fp, #-0x20]
    // 0xd432ec: r0 = Text()
    //     0xd432ec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd432f0: mov             x3, x0
    // 0xd432f4: ldur            x0, [fp, #-0x20]
    // 0xd432f8: stur            x3, [fp, #-0x28]
    // 0xd432fc: StoreField: r3->field_f = r0
    //     0xd432fc: stur            x0, [x3, #0xf]
    // 0xd43300: ldur            x2, [fp, #-0x18]
    // 0xd43304: r1 = Function '<anonymous closure>':.
    //     0xd43304: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b980] AnonymousClosure: (0xd43550), in [package:bkash_next/ui/main/onboarding/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::build (0xd43234)
    //     0xd43308: ldr             x1, [x1, #0x980]
    // 0xd4330c: r0 = AllocateClosure()
    //     0xd4330c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd43310: stur            x0, [fp, #-0x20]
    // 0xd43314: r0 = TextButton()
    //     0xd43314: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd43318: mov             x3, x0
    // 0xd4331c: ldur            x0, [fp, #-0x20]
    // 0xd43320: stur            x3, [fp, #-0x30]
    // 0xd43324: StoreField: r3->field_f = r0
    //     0xd43324: stur            x0, [x3, #0xf]
    // 0xd43328: r0 = false
    //     0xd43328: add             x0, NULL, #0x30  ; false
    // 0xd4332c: StoreField: r3->field_47 = r0
    //     0xd4332c: stur            x0, [x3, #0x47]
    // 0xd43330: r4 = true
    //     0xd43330: add             x4, NULL, #0x20  ; true
    // 0xd43334: StoreField: r3->field_57 = r4
    //     0xd43334: stur            x4, [x3, #0x57]
    // 0xd43338: ldur            x1, [fp, #-0x28]
    // 0xd4333c: StoreField: r3->field_67 = r1
    //     0xd4333c: stur            x1, [x3, #0x67]
    // 0xd43340: r1 = LoadStaticField(0x176c)
    //     0xd43340: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd43344: ldr             x1, [x1, #0x2ed8]
    //     0xd43348: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b988] "pinReset.yes"
    //     0xd4334c: ldr             x2, [x2, #0x988]
    // 0xd43350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd43350: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43354: r0 = text()
    //     0xd43354: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd43358: stur            x0, [fp, #-0x20]
    // 0xd4335c: r0 = Text()
    //     0xd4335c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd43360: mov             x3, x0
    // 0xd43364: ldur            x0, [fp, #-0x20]
    // 0xd43368: stur            x3, [fp, #-0x28]
    // 0xd4336c: StoreField: r3->field_f = r0
    //     0xd4336c: stur            x0, [x3, #0xf]
    // 0xd43370: ldur            x2, [fp, #-0x18]
    // 0xd43374: r1 = Function '<anonymous closure>':.
    //     0xd43374: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b990] AnonymousClosure: (0xd4342c), in [package:bkash_next/ui/main/onboarding/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::build (0xd43234)
    //     0xd43378: ldr             x1, [x1, #0x990]
    // 0xd4337c: r0 = AllocateClosure()
    //     0xd4337c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd43380: stur            x0, [fp, #-0x18]
    // 0xd43384: r0 = TextButton()
    //     0xd43384: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd43388: mov             x3, x0
    // 0xd4338c: ldur            x0, [fp, #-0x18]
    // 0xd43390: stur            x3, [fp, #-0x20]
    // 0xd43394: StoreField: r3->field_f = r0
    //     0xd43394: stur            x0, [x3, #0xf]
    // 0xd43398: r0 = false
    //     0xd43398: add             x0, NULL, #0x30  ; false
    // 0xd4339c: StoreField: r3->field_47 = r0
    //     0xd4339c: stur            x0, [x3, #0x47]
    // 0xd433a0: r1 = true
    //     0xd433a0: add             x1, NULL, #0x20  ; true
    // 0xd433a4: StoreField: r3->field_57 = r1
    //     0xd433a4: stur            x1, [x3, #0x57]
    // 0xd433a8: ldur            x1, [fp, #-0x28]
    // 0xd433ac: StoreField: r3->field_67 = r1
    //     0xd433ac: stur            x1, [x3, #0x67]
    // 0xd433b0: r1 = Null
    //     0xd433b0: mov             x1, NULL
    // 0xd433b4: r2 = 4
    //     0xd433b4: movz            x2, #0x4
    // 0xd433b8: r0 = AllocateArray()
    //     0xd433b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd433bc: mov             x2, x0
    // 0xd433c0: ldur            x0, [fp, #-0x30]
    // 0xd433c4: stur            x2, [fp, #-0x18]
    // 0xd433c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd433c8: stur            x0, [x2, #0x17]
    // 0xd433cc: ldur            x0, [fp, #-0x20]
    // 0xd433d0: StoreField: r2->field_1f = r0
    //     0xd433d0: stur            x0, [x2, #0x1f]
    // 0xd433d4: r1 = <Widget>
    //     0xd433d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd433d8: r0 = AllocateGrowableArray()
    //     0xd433d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd433dc: mov             x1, x0
    // 0xd433e0: ldur            x0, [fp, #-0x18]
    // 0xd433e4: stur            x1, [fp, #-0x20]
    // 0xd433e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd433e8: stur            x0, [x1, #0x17]
    // 0xd433ec: r0 = 4
    //     0xd433ec: movz            x0, #0x4
    // 0xd433f0: StoreField: r1->field_f = r0
    //     0xd433f0: stur            x0, [x1, #0xf]
    // 0xd433f4: r0 = AlertDialog()
    //     0xd433f4: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd433f8: ldur            x1, [fp, #-8]
    // 0xd433fc: StoreField: r0->field_3f = r1
    //     0xd433fc: stur            x1, [x0, #0x3f]
    // 0xd43400: ldur            x1, [fp, #-0x10]
    // 0xd43404: StoreField: r0->field_4f = r1
    //     0xd43404: stur            x1, [x0, #0x4f]
    // 0xd43408: ldur            x1, [fp, #-0x20]
    // 0xd4340c: StoreField: r0->field_57 = r1
    //     0xd4340c: stur            x1, [x0, #0x57]
    // 0xd43410: r1 = false
    //     0xd43410: add             x1, NULL, #0x30  ; false
    // 0xd43414: StoreField: r0->field_df = r1
    //     0xd43414: stur            x1, [x0, #0xdf]
    // 0xd43418: LeaveFrame
    //     0xd43418: mov             SP, fp
    //     0xd4341c: ldp             fp, lr, [SP], #0x10
    // 0xd43420: ret
    //     0xd43420: ret             
    // 0xd43424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43428: b               #0xd43254
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4342c, size: 0x44
    // 0xd4342c: EnterFrame
    //     0xd4342c: stp             fp, lr, [SP, #-0x10]!
    //     0xd43430: mov             fp, SP
    // 0xd43434: ldr             x0, [fp, #0x10]
    // 0xd43438: LoadField: r1 = r0->field_27
    //     0xd43438: ldur            x1, [x0, #0x27]
    // 0xd4343c: CheckStackOverflow
    //     0xd4343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43440: cmp             SP, x16
    //     0xd43444: b.ls            #0xd43468
    // 0xd43448: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd43448: ldur            x0, [x1, #0x17]
    // 0xd4344c: LoadField: r2 = r1->field_1f
    //     0xd4344c: ldur            x2, [x1, #0x1f]
    // 0xd43450: mov             x1, x0
    // 0xd43454: r0 = _handleForceExit()
    //     0xd43454: bl              #0xd43470  ; [package:bkash_next/ui/main/onboarding/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::_handleForceExit
    // 0xd43458: r0 = Null
    //     0xd43458: mov             x0, NULL
    // 0xd4345c: LeaveFrame
    //     0xd4345c: mov             SP, fp
    //     0xd43460: ldp             fp, lr, [SP], #0x10
    // 0xd43464: ret
    //     0xd43464: ret             
    // 0xd43468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4346c: b               #0xd43448
  }
  _ _handleForceExit(/* No info */) {
    // ** addr: 0xd43470, size: 0x60
    // 0xd43470: EnterFrame
    //     0xd43470: stp             fp, lr, [SP, #-0x10]!
    //     0xd43474: mov             fp, SP
    // 0xd43478: AllocStack(0x20)
    //     0xd43478: sub             SP, SP, #0x20
    // 0xd4347c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd4347c: mov             x0, x2
    //     0xd43480: stur            x2, [fp, #-8]
    // 0xd43484: CheckStackOverflow
    //     0xd43484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43488: cmp             SP, x16
    //     0xd4348c: b.ls            #0xd434c8
    // 0xd43490: r0 = _sendForceExitEventToEventStream()
    //     0xd43490: bl              #0xd434d0  ; [package:bkash_next/ui/main/onboarding/face_matching/face_matching_force_exit_dialog.dart] FaceMatchingForceExitDialog::_sendForceExitEventToEventStream
    // 0xd43494: ldur            x1, [fp, #-8]
    // 0xd43498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4349c: r0 = of()
    //     0xd4349c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd434a0: r16 = <bool>
    //     0xd434a0: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd434a4: stp             x0, x16, [SP, #8]
    // 0xd434a8: r16 = true
    //     0xd434a8: add             x16, NULL, #0x20  ; true
    // 0xd434ac: str             x16, [SP]
    // 0xd434b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd434b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd434b4: r0 = pop()
    //     0xd434b4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd434b8: r0 = Null
    //     0xd434b8: mov             x0, NULL
    // 0xd434bc: LeaveFrame
    //     0xd434bc: mov             SP, fp
    //     0xd434c0: ldp             fp, lr, [SP], #0x10
    // 0xd434c4: ret
    //     0xd434c4: ret             
    // 0xd434c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd434c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd434cc: b               #0xd43490
  }
  _ _sendForceExitEventToEventStream(/* No info */) {
    // ** addr: 0xd434d0, size: 0x38
    // 0xd434d0: EnterFrame
    //     0xd434d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd434d4: mov             fp, SP
    // 0xd434d8: CheckStackOverflow
    //     0xd434d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd434dc: cmp             SP, x16
    //     0xd434e0: b.ls            #0xd43500
    // 0xd434e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd434e4: ldur            x0, [x1, #0x17]
    // 0xd434e8: mov             x1, x0
    // 0xd434ec: r0 = sendBEyeForceExitEvent()
    //     0xd434ec: bl              #0xd43508  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::sendBEyeForceExitEvent
    // 0xd434f0: r0 = Null
    //     0xd434f0: mov             x0, NULL
    // 0xd434f4: LeaveFrame
    //     0xd434f4: mov             SP, fp
    //     0xd434f8: ldp             fp, lr, [SP], #0x10
    // 0xd434fc: ret
    //     0xd434fc: ret             
    // 0xd43500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43504: b               #0xd434e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd43550, size: 0x60
    // 0xd43550: EnterFrame
    //     0xd43550: stp             fp, lr, [SP, #-0x10]!
    //     0xd43554: mov             fp, SP
    // 0xd43558: AllocStack(0x18)
    //     0xd43558: sub             SP, SP, #0x18
    // 0xd4355c: ldr             x0, [fp, #0x10]
    // 0xd43560: LoadField: r1 = r0->field_27
    //     0xd43560: ldur            x1, [x0, #0x27]
    // 0xd43564: CheckStackOverflow
    //     0xd43564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43568: cmp             SP, x16
    //     0xd4356c: b.ls            #0xd435a8
    // 0xd43570: LoadField: r0 = r1->field_1f
    //     0xd43570: ldur            x0, [x1, #0x1f]
    // 0xd43574: mov             x1, x0
    // 0xd43578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4357c: r0 = of()
    //     0xd4357c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd43580: r16 = <bool>
    //     0xd43580: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd43584: stp             x0, x16, [SP, #8]
    // 0xd43588: r16 = false
    //     0xd43588: add             x16, NULL, #0x30  ; false
    // 0xd4358c: str             x16, [SP]
    // 0xd43590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd43590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd43594: r0 = pop()
    //     0xd43594: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd43598: r0 = Null
    //     0xd43598: mov             x0, NULL
    // 0xd4359c: LeaveFrame
    //     0xd4359c: mov             SP, fp
    //     0xd435a0: ldp             fp, lr, [SP], #0x10
    // 0xd435a4: ret
    //     0xd435a4: ret             
    // 0xd435a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd435a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd435ac: b               #0xd43570
  }
}
