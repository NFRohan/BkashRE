// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_steps/third_step_verification.dart

// class id: 1050729, size: 0x8
class :: {
}

// class id: 8141, size: 0x10, field offset: 0x10
//   const constructor, 
class ThirdStepVerification extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd464d4, size: 0x88
    // 0xd464d4: EnterFrame
    //     0xd464d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd464d8: mov             fp, SP
    // 0xd464dc: AllocStack(0x8)
    //     0xd464dc: sub             SP, SP, #8
    // 0xd464e0: CheckStackOverflow
    //     0xd464e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd464e4: cmp             SP, x16
    //     0xd464e8: b.ls            #0xd46554
    // 0xd464ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd464f0: ldr             x0, [x0, #0x2ed8]
    // 0xd464f4: r16 = Sentinel
    //     0xd464f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd464f8: cmp             x0, x16
    // 0xd464fc: b.ne            #0xd4650c
    // 0xd46500: r2 = allTranslations
    //     0xd46500: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd46504: ldr             x2, [x2, #0x5f0]
    // 0xd46508: r0 = InitLateStaticField()
    //     0xd46508: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4650c: mov             x1, x0
    // 0xd46510: r2 = "pinReset.enterTemporaryPinDescription"
    //     0xd46510: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b328] "pinReset.enterTemporaryPinDescription"
    //     0xd46514: ldr             x2, [x2, #0x328]
    // 0xd46518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4651c: r0 = text()
    //     0xd4651c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd46520: stur            x0, [fp, #-8]
    // 0xd46524: r0 = CommonStepWithAnimation()
    //     0xd46524: bl              #0xd436f0  ; AllocateCommonStepWithAnimationStub -> CommonStepWithAnimation (size=0x30)
    // 0xd46528: r1 = "assets/face_matching/otp_verification.flr"
    //     0xd46528: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b330] "assets/face_matching/otp_verification.flr"
    //     0xd4652c: ldr             x1, [x1, #0x330]
    // 0xd46530: StoreField: r0->field_f = r1
    //     0xd46530: stur            x1, [x0, #0xf]
    // 0xd46534: r1 = "OTP verification"
    //     0xd46534: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b338] "OTP verification"
    //     0xd46538: ldr             x1, [x1, #0x338]
    // 0xd4653c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4653c: stur            x1, [x0, #0x17]
    // 0xd46540: ldur            x1, [fp, #-8]
    // 0xd46544: StoreField: r0->field_1f = r1
    //     0xd46544: stur            x1, [x0, #0x1f]
    // 0xd46548: LeaveFrame
    //     0xd46548: mov             SP, fp
    //     0xd4654c: ldp             fp, lr, [SP], #0x10
    // 0xd46550: ret
    //     0xd46550: ret             
    // 0xd46554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46558: b               #0xd464ec
  }
}
