// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/face_matching_submitted_page.dart

// class id: 1050679, size: 0x8
class :: {
}

// class id: 8157, size: 0x10, field offset: 0x10
//   const constructor, 
class FaceMatchingSubmittedPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd435b0, size: 0x140
    // 0xd435b0: EnterFrame
    //     0xd435b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd435b4: mov             fp, SP
    // 0xd435b8: AllocStack(0x18)
    //     0xd435b8: sub             SP, SP, #0x18
    // 0xd435bc: CheckStackOverflow
    //     0xd435bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd435c0: cmp             SP, x16
    //     0xd435c4: b.ls            #0xd436e8
    // 0xd435c8: r0 = SizedBox()
    //     0xd435c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd435cc: mov             x1, x0
    // 0xd435d0: r0 = 40.000000
    //     0xd435d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd435d4: ldr             x0, [x0, #0xb48]
    // 0xd435d8: stur            x1, [fp, #-8]
    // 0xd435dc: StoreField: r1->field_1f = r0
    //     0xd435dc: stur            x0, [x1, #0x1f]
    // 0xd435e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd435e4: ldr             x0, [x0, #0x2ed8]
    // 0xd435e8: r16 = Sentinel
    //     0xd435e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd435ec: cmp             x0, x16
    // 0xd435f0: b.ne            #0xd43600
    // 0xd435f4: r2 = allTranslations
    //     0xd435f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd435f8: ldr             x2, [x2, #0x5f0]
    // 0xd435fc: r0 = InitLateStaticField()
    //     0xd435fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd43600: mov             x1, x0
    // 0xd43604: r2 = "faceMatching.verificationProcessingMessage"
    //     0xd43604: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b340] "faceMatching.verificationProcessingMessage"
    //     0xd43608: ldr             x2, [x2, #0x340]
    // 0xd4360c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4360c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43610: r0 = text()
    //     0xd43610: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd43614: stur            x0, [fp, #-0x10]
    // 0xd43618: r0 = CommonStepWithAnimation()
    //     0xd43618: bl              #0xd436f0  ; AllocateCommonStepWithAnimationStub -> CommonStepWithAnimation (size=0x30)
    // 0xd4361c: mov             x3, x0
    // 0xd43620: r0 = "assets/face_matching/verification_processing.flr"
    //     0xd43620: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b348] "assets/face_matching/verification_processing.flr"
    //     0xd43624: ldr             x0, [x0, #0x348]
    // 0xd43628: stur            x3, [fp, #-0x18]
    // 0xd4362c: StoreField: r3->field_f = r0
    //     0xd4362c: stur            x0, [x3, #0xf]
    // 0xd43630: r0 = "processing"
    //     0xd43630: add             x0, PP, #0xe, lsl #12  ; [pp+0xee78] "processing"
    //     0xd43634: ldr             x0, [x0, #0xe78]
    // 0xd43638: ArrayStore: r3[0] = r0  ; List_8
    //     0xd43638: stur            x0, [x3, #0x17]
    // 0xd4363c: ldur            x0, [fp, #-0x10]
    // 0xd43640: StoreField: r3->field_1f = r0
    //     0xd43640: stur            x0, [x3, #0x1f]
    // 0xd43644: r1 = Null
    //     0xd43644: mov             x1, NULL
    // 0xd43648: r2 = 4
    //     0xd43648: movz            x2, #0x4
    // 0xd4364c: r0 = AllocateArray()
    //     0xd4364c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd43650: mov             x2, x0
    // 0xd43654: ldur            x0, [fp, #-8]
    // 0xd43658: stur            x2, [fp, #-0x10]
    // 0xd4365c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4365c: stur            x0, [x2, #0x17]
    // 0xd43660: ldur            x0, [fp, #-0x18]
    // 0xd43664: StoreField: r2->field_1f = r0
    //     0xd43664: stur            x0, [x2, #0x1f]
    // 0xd43668: r1 = <Widget>
    //     0xd43668: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4366c: r0 = AllocateGrowableArray()
    //     0xd4366c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd43670: mov             x1, x0
    // 0xd43674: ldur            x0, [fp, #-0x10]
    // 0xd43678: stur            x1, [fp, #-8]
    // 0xd4367c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4367c: stur            x0, [x1, #0x17]
    // 0xd43680: r0 = 4
    //     0xd43680: movz            x0, #0x4
    // 0xd43684: StoreField: r1->field_f = r0
    //     0xd43684: stur            x0, [x1, #0xf]
    // 0xd43688: r0 = Column()
    //     0xd43688: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4368c: r1 = Instance_Axis
    //     0xd4368c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd43690: ArrayStore: r0[0] = r1  ; List_8
    //     0xd43690: stur            x1, [x0, #0x17]
    // 0xd43694: r1 = Instance_MainAxisAlignment
    //     0xd43694: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd43698: ldr             x1, [x1, #0x460]
    // 0xd4369c: StoreField: r0->field_1f = r1
    //     0xd4369c: stur            x1, [x0, #0x1f]
    // 0xd436a0: r1 = Instance_MainAxisSize
    //     0xd436a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd436a4: ldr             x1, [x1, #0xa28]
    // 0xd436a8: StoreField: r0->field_27 = r1
    //     0xd436a8: stur            x1, [x0, #0x27]
    // 0xd436ac: r1 = Instance_CrossAxisAlignment
    //     0xd436ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd436b0: ldr             x1, [x1, #0xa50]
    // 0xd436b4: StoreField: r0->field_2f = r1
    //     0xd436b4: stur            x1, [x0, #0x2f]
    // 0xd436b8: r1 = Instance_VerticalDirection
    //     0xd436b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd436bc: ldr             x1, [x1, #0x478]
    // 0xd436c0: StoreField: r0->field_3f = r1
    //     0xd436c0: stur            x1, [x0, #0x3f]
    // 0xd436c4: r1 = Instance_Clip
    //     0xd436c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd436c8: ldr             x1, [x1, #0x480]
    // 0xd436cc: StoreField: r0->field_4f = r1
    //     0xd436cc: stur            x1, [x0, #0x4f]
    // 0xd436d0: StoreField: r0->field_57 = rZR
    //     0xd436d0: stur            xzr, [x0, #0x57]
    // 0xd436d4: ldur            x1, [fp, #-8]
    // 0xd436d8: StoreField: r0->field_f = r1
    //     0xd436d8: stur            x1, [x0, #0xf]
    // 0xd436dc: LeaveFrame
    //     0xd436dc: mov             SP, fp
    //     0xd436e0: ldp             fp, lr, [SP], #0x10
    // 0xd436e4: ret
    //     0xd436e4: ret             
    // 0xd436e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd436e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd436ec: b               #0xd435c8
  }
}
