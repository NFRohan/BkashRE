// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_steps/second_step_processing.dart

// class id: 1050728, size: 0x8
class :: {
}

// class id: 8142, size: 0x10, field offset: 0x10
//   const constructor, 
class SecondStepProcessing extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4644c, size: 0x88
    // 0xd4644c: EnterFrame
    //     0xd4644c: stp             fp, lr, [SP, #-0x10]!
    //     0xd46450: mov             fp, SP
    // 0xd46454: AllocStack(0x8)
    //     0xd46454: sub             SP, SP, #8
    // 0xd46458: CheckStackOverflow
    //     0xd46458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4645c: cmp             SP, x16
    //     0xd46460: b.ls            #0xd464cc
    // 0xd46464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd46468: ldr             x0, [x0, #0x2ed8]
    // 0xd4646c: r16 = Sentinel
    //     0xd4646c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd46470: cmp             x0, x16
    // 0xd46474: b.ne            #0xd46484
    // 0xd46478: r2 = allTranslations
    //     0xd46478: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4647c: ldr             x2, [x2, #0x5f0]
    // 0xd46480: r0 = InitLateStaticField()
    //     0xd46480: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd46484: mov             x1, x0
    // 0xd46488: r2 = "faceMatching.verificationProcessingMessage"
    //     0xd46488: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b340] "faceMatching.verificationProcessingMessage"
    //     0xd4648c: ldr             x2, [x2, #0x340]
    // 0xd46490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd46494: r0 = text()
    //     0xd46494: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd46498: stur            x0, [fp, #-8]
    // 0xd4649c: r0 = CommonStepWithAnimation()
    //     0xd4649c: bl              #0xd436f0  ; AllocateCommonStepWithAnimationStub -> CommonStepWithAnimation (size=0x30)
    // 0xd464a0: r1 = "assets/face_matching/verification_processing.flr"
    //     0xd464a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b348] "assets/face_matching/verification_processing.flr"
    //     0xd464a4: ldr             x1, [x1, #0x348]
    // 0xd464a8: StoreField: r0->field_f = r1
    //     0xd464a8: stur            x1, [x0, #0xf]
    // 0xd464ac: r1 = "processing"
    //     0xd464ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xee78] "processing"
    //     0xd464b0: ldr             x1, [x1, #0xe78]
    // 0xd464b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd464b4: stur            x1, [x0, #0x17]
    // 0xd464b8: ldur            x1, [fp, #-8]
    // 0xd464bc: StoreField: r0->field_1f = r1
    //     0xd464bc: stur            x1, [x0, #0x1f]
    // 0xd464c0: LeaveFrame
    //     0xd464c0: mov             SP, fp
    //     0xd464c4: ldp             fp, lr, [SP], #0x10
    // 0xd464c8: ret
    //     0xd464c8: ret             
    // 0xd464cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd464cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd464d0: b               #0xd46464
  }
}
