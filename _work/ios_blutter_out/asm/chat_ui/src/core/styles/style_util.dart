// lib: , url: package:chat_ui/src/core/styles/style_util.dart

// class id: 1052000, size: 0x8
class :: {
}

// class id: 10567, size: 0x8, field offset: 0x8
abstract class StyleUtil extends Object {

  static late final MaintenanceModeScreenStyle maintenanceModeScreenStyle; // offset: 0x3d40
  static late final CommonButtonStyle commonButtonStyle; // offset: 0x3d30
  static late final OnboardPageStyle onboardingPageStyle; // offset: 0x3d10
  static late final AppBarStyle appbarStyle; // offset: 0x3cf0
  static late final CommonBottomSheetStyle commonBottomSheetStyle; // offset: 0x3d28
  static late final TransactionTypeSelectionStyles transactionTypeSelectionStyle; // offset: 0x3cd8
  static late final ChatTypeStyle chatTypeStyle; // offset: 0x3ce8
  static late final InputFieldStyle inputFieldStyle; // offset: 0x3cd0
  static late final SessionExpiredBottomSheetStyle sessionExpiredBottomSheetStyle; // offset: 0x3d08
  static late final PinChangeBottomSheetStyle pinChangeStyle; // offset: 0x3cf8
  static late final GreetingStyle greetingStyle; // offset: 0x3ce0
  static late final SuggestedRepliesStyle suggestedRepliesStyle; // offset: 0x3cc0
  static late final OtpVerificationBottomSheetStyle otpVerificationStyle; // offset: 0x3d00
  static late final ProceedButtonStyle proceedButtonStyle; // offset: 0x3d18
  static late final OutlineButtonStyle outlineButtonStyle; // offset: 0x3cc8
  static late final FeedbackBottomSheetStyle feedbackBottomSheetStyle; // offset: 0x3d38
  static late final SpecialButtonTypeStyle specialButtonTypeStyle; // offset: 0x3d20

  static PinChangeBottomSheetStyle pinChangeStyle() {
    // ** addr: 0x6f6640, size: 0x1a4
    // 0x6f6640: EnterFrame
    //     0x6f6640: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6644: mov             fp, SP
    // 0x6f6648: AllocStack(0x38)
    //     0x6f6648: sub             SP, SP, #0x38
    // 0x6f664c: CheckStackOverflow
    //     0x6f664c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6650: cmp             SP, x16
    //     0x6f6654: b.ls            #0x6f67dc
    // 0x6f6658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f665c: ldr             x0, [x0, #0x20a8]
    // 0x6f6660: r16 = Sentinel
    //     0x6f6660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6664: cmp             x0, x16
    // 0x6f6668: b.ne            #0x6f6678
    // 0x6f666c: r2 = medium16brownishGrey
    //     0x6f666c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x6f6670: ldr             x2, [x2, #0x1d0]
    // 0x6f6674: r0 = InitLateFinalStaticField()
    //     0x6f6674: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f6678: stur            x0, [fp, #-8]
    // 0x6f667c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f6680: ldr             x0, [x0, #0x2188]
    // 0x6f6684: r16 = Sentinel
    //     0x6f6684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6688: cmp             x0, x16
    // 0x6f668c: b.ne            #0x6f669c
    // 0x6f6690: r2 = regular14scarlet
    //     0x6f6690: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x6f6694: ldr             x2, [x2, #0xb98]
    // 0x6f6698: r0 = InitLateFinalStaticField()
    //     0x6f6698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f669c: stur            x0, [fp, #-0x10]
    // 0x6f66a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f66a4: ldr             x0, [x0, #0x2178]
    // 0x6f66a8: r16 = Sentinel
    //     0x6f66a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f66ac: cmp             x0, x16
    // 0x6f66b0: b.ne            #0x6f66c0
    // 0x6f66b4: r2 = regular14brownGrey
    //     0x6f66b4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x6f66b8: ldr             x2, [x2, #0x730]
    // 0x6f66bc: r0 = InitLateFinalStaticField()
    //     0x6f66bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f66c0: stur            x0, [fp, #-0x18]
    // 0x6f66c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f66c8: ldr             x0, [x0, #0x2130]
    // 0x6f66cc: r16 = Sentinel
    //     0x6f66cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f66d0: cmp             x0, x16
    // 0x6f66d4: b.ne            #0x6f66e4
    // 0x6f66d8: r2 = medium14brownishGrey
    //     0x6f66d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x6f66dc: ldr             x2, [x2, #0x5c8]
    // 0x6f66e0: r0 = InitLateFinalStaticField()
    //     0x6f66e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f66e4: stur            x0, [fp, #-0x20]
    // 0x6f66e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f66ec: ldr             x0, [x0, #0x2140]
    // 0x6f66f0: r16 = Sentinel
    //     0x6f66f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f66f4: cmp             x0, x16
    // 0x6f66f8: b.ne            #0x6f6708
    // 0x6f66fc: r2 = medium14white
    //     0x6f66fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6f6700: ldr             x2, [x2, #0x980]
    // 0x6f6704: r0 = InitLateFinalStaticField()
    //     0x6f6704: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f6708: stur            x0, [fp, #-0x28]
    // 0x6f670c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f6710: ldr             x0, [x0, #0x20a0]
    // 0x6f6714: r16 = Sentinel
    //     0x6f6714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6718: cmp             x0, x16
    // 0x6f671c: b.ne            #0x6f672c
    // 0x6f6720: r2 = medium16greyishBrown
    //     0x6f6720: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x6f6724: ldr             x2, [x2, #0xd68]
    // 0x6f6728: r0 = InitLateFinalStaticField()
    //     0x6f6728: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f672c: stur            x0, [fp, #-0x30]
    // 0x6f6730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f6734: ldr             x0, [x0, #0x2238]
    // 0x6f6738: r16 = Sentinel
    //     0x6f6738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f673c: cmp             x0, x16
    // 0x6f6740: b.ne            #0x6f6750
    // 0x6f6744: r2 = regular12greyishBrown
    //     0x6f6744: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x6f6748: ldr             x2, [x2, #0x600]
    // 0x6f674c: r0 = InitLateFinalStaticField()
    //     0x6f674c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f6750: stur            x0, [fp, #-0x38]
    // 0x6f6754: r0 = PinChangeBottomSheetStyle()
    //     0x6f6754: bl              #0x6f67e4  ; AllocatePinChangeBottomSheetStyleStub -> PinChangeBottomSheetStyle (size=0x70)
    // 0x6f6758: r1 = Instance_TextStyle
    //     0x6f6758: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x6f675c: ldr             x1, [x1, #0x9f0]
    // 0x6f6760: StoreField: r0->field_7 = r1
    //     0x6f6760: stur            x1, [x0, #7]
    // 0x6f6764: ldur            x1, [fp, #-0x18]
    // 0x6f6768: StoreField: r0->field_f = r1
    //     0x6f6768: stur            x1, [x0, #0xf]
    // 0x6f676c: ldur            x1, [fp, #-8]
    // 0x6f6770: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f6770: stur            x1, [x0, #0x17]
    // 0x6f6774: ldur            x1, [fp, #-0x10]
    // 0x6f6778: StoreField: r0->field_1f = r1
    //     0x6f6778: stur            x1, [x0, #0x1f]
    // 0x6f677c: r1 = Instance_Color
    //     0x6f677c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6f6780: ldr             x1, [x1, #0xd60]
    // 0x6f6784: StoreField: r0->field_27 = r1
    //     0x6f6784: stur            x1, [x0, #0x27]
    // 0x6f6788: r1 = Instance_Color
    //     0x6f6788: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x6f678c: ldr             x1, [x1, #0x710]
    // 0x6f6790: StoreField: r0->field_2f = r1
    //     0x6f6790: stur            x1, [x0, #0x2f]
    // 0x6f6794: ldur            x1, [fp, #-0x20]
    // 0x6f6798: StoreField: r0->field_37 = r1
    //     0x6f6798: stur            x1, [x0, #0x37]
    // 0x6f679c: ldur            x1, [fp, #-0x28]
    // 0x6f67a0: StoreField: r0->field_3f = r1
    //     0x6f67a0: stur            x1, [x0, #0x3f]
    // 0x6f67a4: StoreField: r0->field_47 = r1
    //     0x6f67a4: stur            x1, [x0, #0x47]
    // 0x6f67a8: r1 = Instance_Color
    //     0x6f67a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6f67ac: ldr             x1, [x1, #0x608]
    // 0x6f67b0: StoreField: r0->field_57 = r1
    //     0x6f67b0: stur            x1, [x0, #0x57]
    // 0x6f67b4: r1 = Instance_Color
    //     0x6f67b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6f67b8: ldr             x1, [x1, #0x958]
    // 0x6f67bc: StoreField: r0->field_4f = r1
    //     0x6f67bc: stur            x1, [x0, #0x4f]
    // 0x6f67c0: ldur            x1, [fp, #-0x30]
    // 0x6f67c4: StoreField: r0->field_5f = r1
    //     0x6f67c4: stur            x1, [x0, #0x5f]
    // 0x6f67c8: ldur            x1, [fp, #-0x38]
    // 0x6f67cc: StoreField: r0->field_67 = r1
    //     0x6f67cc: stur            x1, [x0, #0x67]
    // 0x6f67d0: LeaveFrame
    //     0x6f67d0: mov             SP, fp
    //     0x6f67d4: ldp             fp, lr, [SP], #0x10
    // 0x6f67d8: ret
    //     0x6f67d8: ret             
    // 0x6f67dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f67dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f67e0: b               #0x6f6658
  }
  static OtpVerificationBottomSheetStyle otpVerificationStyle() {
    // ** addr: 0x703828, size: 0x1ec
    // 0x703828: EnterFrame
    //     0x703828: stp             fp, lr, [SP, #-0x10]!
    //     0x70382c: mov             fp, SP
    // 0x703830: AllocStack(0x38)
    //     0x703830: sub             SP, SP, #0x38
    // 0x703834: CheckStackOverflow
    //     0x703834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703838: cmp             SP, x16
    //     0x70383c: b.ls            #0x703a0c
    // 0x703840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x703844: ldr             x0, [x0, #0x20a8]
    // 0x703848: r16 = Sentinel
    //     0x703848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70384c: cmp             x0, x16
    // 0x703850: b.ne            #0x703860
    // 0x703854: r2 = medium16brownishGrey
    //     0x703854: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x703858: ldr             x2, [x2, #0x1d0]
    // 0x70385c: r0 = InitLateFinalStaticField()
    //     0x70385c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x703860: r16 = 1.500000
    //     0x703860: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x703864: ldr             x16, [x16, #0xb30]
    // 0x703868: str             x16, [SP]
    // 0x70386c: mov             x1, x0
    // 0x703870: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x703870: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x703874: ldr             x4, [x4, #0xb48]
    // 0x703878: r0 = copyWith()
    //     0x703878: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70387c: stur            x0, [fp, #-8]
    // 0x703880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x703884: ldr             x0, [x0, #0x2238]
    // 0x703888: r16 = Sentinel
    //     0x703888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70388c: cmp             x0, x16
    // 0x703890: b.ne            #0x7038a0
    // 0x703894: r2 = regular12greyishBrown
    //     0x703894: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x703898: ldr             x2, [x2, #0x600]
    // 0x70389c: r0 = InitLateFinalStaticField()
    //     0x70389c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7038a0: r16 = 1.500000
    //     0x7038a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7038a4: ldr             x16, [x16, #0xb30]
    // 0x7038a8: str             x16, [SP]
    // 0x7038ac: mov             x1, x0
    // 0x7038b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7038b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7038b4: ldr             x4, [x4, #0xb48]
    // 0x7038b8: r0 = copyWith()
    //     0x7038b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7038bc: stur            x0, [fp, #-0x10]
    // 0x7038c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7038c4: ldr             x0, [x0, #0x21f8]
    // 0x7038c8: r16 = Sentinel
    //     0x7038c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7038cc: cmp             x0, x16
    // 0x7038d0: b.ne            #0x7038e0
    // 0x7038d4: r2 = medium12brownishGrey
    //     0x7038d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7038d8: ldr             x2, [x2, #0xe28]
    // 0x7038dc: r0 = InitLateFinalStaticField()
    //     0x7038dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7038e0: r16 = 1.500000
    //     0x7038e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7038e4: ldr             x16, [x16, #0xb30]
    // 0x7038e8: str             x16, [SP]
    // 0x7038ec: mov             x1, x0
    // 0x7038f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7038f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7038f4: ldr             x4, [x4, #0xb48]
    // 0x7038f8: r0 = copyWith()
    //     0x7038f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7038fc: stur            x0, [fp, #-0x18]
    // 0x703900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x703904: ldr             x0, [x0, #0x2168]
    // 0x703908: r16 = Sentinel
    //     0x703908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70390c: cmp             x0, x16
    // 0x703910: b.ne            #0x703920
    // 0x703914: r2 = regular14greyishBrown
    //     0x703914: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x703918: ldr             x2, [x2, #0xd58]
    // 0x70391c: r0 = InitLateFinalStaticField()
    //     0x70391c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x703920: r16 = 1.428571
    //     0x703920: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x703924: ldr             x16, [x16, #0x378]
    // 0x703928: str             x16, [SP]
    // 0x70392c: mov             x1, x0
    // 0x703930: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x703930: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x703934: ldr             x4, [x4, #0xb48]
    // 0x703938: r0 = copyWith()
    //     0x703938: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70393c: stur            x0, [fp, #-0x20]
    // 0x703940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x703944: ldr             x0, [x0, #0x2128]
    // 0x703948: r16 = Sentinel
    //     0x703948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70394c: cmp             x0, x16
    // 0x703950: b.ne            #0x703960
    // 0x703954: r2 = medium14scarlet
    //     0x703954: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x703958: ldr             x2, [x2, #0x970]
    // 0x70395c: r0 = InitLateFinalStaticField()
    //     0x70395c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x703960: r16 = 1.428571
    //     0x703960: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x703964: ldr             x16, [x16, #0x378]
    // 0x703968: str             x16, [SP]
    // 0x70396c: mov             x1, x0
    // 0x703970: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x703970: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x703974: ldr             x4, [x4, #0xb48]
    // 0x703978: r0 = copyWith()
    //     0x703978: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70397c: stur            x0, [fp, #-0x28]
    // 0x703980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x703984: ldr             x0, [x0, #0x2178]
    // 0x703988: r16 = Sentinel
    //     0x703988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70398c: cmp             x0, x16
    // 0x703990: b.ne            #0x7039a0
    // 0x703994: r2 = regular14brownGrey
    //     0x703994: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x703998: ldr             x2, [x2, #0x730]
    // 0x70399c: r0 = InitLateFinalStaticField()
    //     0x70399c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7039a0: r16 = 1.428571
    //     0x7039a0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x7039a4: ldr             x16, [x16, #0x378]
    // 0x7039a8: str             x16, [SP]
    // 0x7039ac: mov             x1, x0
    // 0x7039b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7039b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7039b4: ldr             x4, [x4, #0xb48]
    // 0x7039b8: r0 = copyWith()
    //     0x7039b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7039bc: stur            x0, [fp, #-0x30]
    // 0x7039c0: r0 = OtpVerificationBottomSheetStyle()
    //     0x7039c0: bl              #0x703a14  ; AllocateOtpVerificationBottomSheetStyleStub -> OtpVerificationBottomSheetStyle (size=0x40)
    // 0x7039c4: ldur            x1, [fp, #-8]
    // 0x7039c8: StoreField: r0->field_7 = r1
    //     0x7039c8: stur            x1, [x0, #7]
    // 0x7039cc: ldur            x1, [fp, #-0x10]
    // 0x7039d0: StoreField: r0->field_f = r1
    //     0x7039d0: stur            x1, [x0, #0xf]
    // 0x7039d4: ldur            x1, [fp, #-0x18]
    // 0x7039d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7039d8: stur            x1, [x0, #0x17]
    // 0x7039dc: ldur            x1, [fp, #-0x20]
    // 0x7039e0: StoreField: r0->field_1f = r1
    //     0x7039e0: stur            x1, [x0, #0x1f]
    // 0x7039e4: ldur            x1, [fp, #-0x28]
    // 0x7039e8: StoreField: r0->field_27 = r1
    //     0x7039e8: stur            x1, [x0, #0x27]
    // 0x7039ec: ldur            x1, [fp, #-0x30]
    // 0x7039f0: StoreField: r0->field_2f = r1
    //     0x7039f0: stur            x1, [x0, #0x2f]
    // 0x7039f4: r1 = Instance_Color
    //     0x7039f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x7039f8: ldr             x1, [x1, #0x950]
    // 0x7039fc: StoreField: r0->field_37 = r1
    //     0x7039fc: stur            x1, [x0, #0x37]
    // 0x703a00: LeaveFrame
    //     0x703a00: mov             SP, fp
    //     0x703a04: ldp             fp, lr, [SP], #0x10
    // 0x703a08: ret
    //     0x703a08: ret             
    // 0x703a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703a10: b               #0x703840
  }
  static SessionExpiredBottomSheetStyle sessionExpiredBottomSheetStyle() {
    // ** addr: 0x70778c, size: 0x114
    // 0x70778c: EnterFrame
    //     0x70778c: stp             fp, lr, [SP, #-0x10]!
    //     0x707790: mov             fp, SP
    // 0x707794: AllocStack(0x20)
    //     0x707794: sub             SP, SP, #0x20
    // 0x707798: CheckStackOverflow
    //     0x707798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70779c: cmp             SP, x16
    //     0x7077a0: b.ls            #0x707898
    // 0x7077a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7077a8: ldr             x0, [x0, #0x20a0]
    // 0x7077ac: r16 = Sentinel
    //     0x7077ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7077b0: cmp             x0, x16
    // 0x7077b4: b.ne            #0x7077c4
    // 0x7077b8: r2 = medium16greyishBrown
    //     0x7077b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x7077bc: ldr             x2, [x2, #0xd68]
    // 0x7077c0: r0 = InitLateFinalStaticField()
    //     0x7077c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7077c4: r16 = 1.500000
    //     0x7077c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7077c8: ldr             x16, [x16, #0xb30]
    // 0x7077cc: str             x16, [SP]
    // 0x7077d0: mov             x1, x0
    // 0x7077d4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7077d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7077d8: ldr             x4, [x4, #0xb48]
    // 0x7077dc: r0 = copyWith()
    //     0x7077dc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7077e0: stur            x0, [fp, #-8]
    // 0x7077e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7077e8: ldr             x0, [x0, #0x2110]
    // 0x7077ec: r16 = Sentinel
    //     0x7077ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7077f0: cmp             x0, x16
    // 0x7077f4: b.ne            #0x707804
    // 0x7077f8: r2 = medium14greyishBrown
    //     0x7077f8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x7077fc: ldr             x2, [x2, #0x5d8]
    // 0x707800: r0 = InitLateFinalStaticField()
    //     0x707800: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x707804: r16 = 1.428571
    //     0x707804: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x707808: ldr             x16, [x16, #0x378]
    // 0x70780c: str             x16, [SP]
    // 0x707810: mov             x1, x0
    // 0x707814: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x707814: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x707818: ldr             x4, [x4, #0xb48]
    // 0x70781c: r0 = copyWith()
    //     0x70781c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x707820: stur            x0, [fp, #-0x10]
    // 0x707824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x707828: ldr             x0, [x0, #0x2140]
    // 0x70782c: r16 = Sentinel
    //     0x70782c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x707830: cmp             x0, x16
    // 0x707834: b.ne            #0x707844
    // 0x707838: r2 = medium14white
    //     0x707838: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x70783c: ldr             x2, [x2, #0x980]
    // 0x707840: r0 = InitLateFinalStaticField()
    //     0x707840: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x707844: r16 = 1.428571
    //     0x707844: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x707848: ldr             x16, [x16, #0x378]
    // 0x70784c: str             x16, [SP]
    // 0x707850: mov             x1, x0
    // 0x707854: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x707854: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x707858: ldr             x4, [x4, #0xb48]
    // 0x70785c: r0 = copyWith()
    //     0x70785c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x707860: stur            x0, [fp, #-0x18]
    // 0x707864: r0 = SessionExpiredBottomSheetStyle()
    //     0x707864: bl              #0x7078a0  ; AllocateSessionExpiredBottomSheetStyleStub -> SessionExpiredBottomSheetStyle (size=0x28)
    // 0x707868: ldur            x1, [fp, #-8]
    // 0x70786c: StoreField: r0->field_7 = r1
    //     0x70786c: stur            x1, [x0, #7]
    // 0x707870: ldur            x1, [fp, #-0x10]
    // 0x707874: StoreField: r0->field_f = r1
    //     0x707874: stur            x1, [x0, #0xf]
    // 0x707878: r1 = Instance_Color
    //     0x707878: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x70787c: ldr             x1, [x1, #0x958]
    // 0x707880: StoreField: r0->field_1f = r1
    //     0x707880: stur            x1, [x0, #0x1f]
    // 0x707884: ldur            x1, [fp, #-0x18]
    // 0x707888: ArrayStore: r0[0] = r1  ; List_8
    //     0x707888: stur            x1, [x0, #0x17]
    // 0x70788c: LeaveFrame
    //     0x70788c: mov             SP, fp
    //     0x707890: ldp             fp, lr, [SP], #0x10
    // 0x707894: ret
    //     0x707894: ret             
    // 0x707898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70789c: b               #0x7077a4
  }
  static OutlineButtonStyle outlineButtonStyle() {
    // ** addr: 0x708ed0, size: 0xa0
    // 0x708ed0: EnterFrame
    //     0x708ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x708ed4: mov             fp, SP
    // 0x708ed8: AllocStack(0x10)
    //     0x708ed8: sub             SP, SP, #0x10
    // 0x708edc: CheckStackOverflow
    //     0x708edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708ee0: cmp             SP, x16
    //     0x708ee4: b.ls            #0x708f68
    // 0x708ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x708eec: ldr             x0, [x0, #0x2118]
    // 0x708ef0: r16 = Sentinel
    //     0x708ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708ef4: cmp             x0, x16
    // 0x708ef8: b.ne            #0x708f08
    // 0x708efc: r2 = medium14cerise
    //     0x708efc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x708f00: ldr             x2, [x2, #0xd78]
    // 0x708f04: r0 = InitLateFinalStaticField()
    //     0x708f04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x708f08: stur            x0, [fp, #-8]
    // 0x708f0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x708f10: ldr             x0, [x0, #0x2138]
    // 0x708f14: r16 = Sentinel
    //     0x708f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x708f18: cmp             x0, x16
    // 0x708f1c: b.ne            #0x708f2c
    // 0x708f20: r2 = medium14brownGrey
    //     0x708f20: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x708f24: ldr             x2, [x2, #0x6b0]
    // 0x708f28: r0 = InitLateFinalStaticField()
    //     0x708f28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x708f2c: stur            x0, [fp, #-0x10]
    // 0x708f30: r0 = OutlineButtonStyle()
    //     0x708f30: bl              #0x708f70  ; AllocateOutlineButtonStyleStub -> OutlineButtonStyle (size=0x28)
    // 0x708f34: ldur            x1, [fp, #-8]
    // 0x708f38: StoreField: r0->field_7 = r1
    //     0x708f38: stur            x1, [x0, #7]
    // 0x708f3c: ldur            x1, [fp, #-0x10]
    // 0x708f40: StoreField: r0->field_f = r1
    //     0x708f40: stur            x1, [x0, #0xf]
    // 0x708f44: r1 = Instance_Color
    //     0x708f44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x708f48: ldr             x1, [x1, #0x958]
    // 0x708f4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x708f4c: stur            x1, [x0, #0x17]
    // 0x708f50: r1 = Instance_Color
    //     0x708f50: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x708f54: ldr             x1, [x1, #0x608]
    // 0x708f58: StoreField: r0->field_1f = r1
    //     0x708f58: stur            x1, [x0, #0x1f]
    // 0x708f5c: LeaveFrame
    //     0x708f5c: mov             SP, fp
    //     0x708f60: ldp             fp, lr, [SP], #0x10
    // 0x708f64: ret
    //     0x708f64: ret             
    // 0x708f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708f6c: b               #0x708ee8
  }
  static SpecialButtonTypeStyle specialButtonTypeStyle() {
    // ** addr: 0x709c3c, size: 0xfc
    // 0x709c3c: EnterFrame
    //     0x709c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x709c40: mov             fp, SP
    // 0x709c44: AllocStack(0x18)
    //     0x709c44: sub             SP, SP, #0x18
    // 0x709c48: CheckStackOverflow
    //     0x709c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x709c4c: cmp             SP, x16
    //     0x709c50: b.ls            #0x709d30
    // 0x709c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x709c58: ldr             x0, [x0, #0x2168]
    // 0x709c5c: r16 = Sentinel
    //     0x709c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709c60: cmp             x0, x16
    // 0x709c64: b.ne            #0x709c74
    // 0x709c68: r2 = regular14greyishBrown
    //     0x709c68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x709c6c: ldr             x2, [x2, #0xd58]
    // 0x709c70: r0 = InitLateFinalStaticField()
    //     0x709c70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x709c74: r16 = 1.428571
    //     0x709c74: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x709c78: ldr             x16, [x16, #0x378]
    // 0x709c7c: str             x16, [SP]
    // 0x709c80: mov             x1, x0
    // 0x709c84: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x709c84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x709c88: ldr             x4, [x4, #0xb48]
    // 0x709c8c: r0 = copyWith()
    //     0x709c8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x709c90: stur            x0, [fp, #-8]
    // 0x709c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x709c98: ldr             x0, [x0, #0x2110]
    // 0x709c9c: r16 = Sentinel
    //     0x709c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709ca0: cmp             x0, x16
    // 0x709ca4: b.ne            #0x709cb4
    // 0x709ca8: r2 = medium14greyishBrown
    //     0x709ca8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x709cac: ldr             x2, [x2, #0x5d8]
    // 0x709cb0: r0 = InitLateFinalStaticField()
    //     0x709cb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x709cb4: r16 = 1.428571
    //     0x709cb4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x709cb8: ldr             x16, [x16, #0x378]
    // 0x709cbc: str             x16, [SP]
    // 0x709cc0: mov             x1, x0
    // 0x709cc4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x709cc4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x709cc8: ldr             x4, [x4, #0xb48]
    // 0x709ccc: r0 = copyWith()
    //     0x709ccc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x709cd0: stur            x0, [fp, #-0x10]
    // 0x709cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x709cd8: ldr             x0, [x0, #0x2200]
    // 0x709cdc: r16 = Sentinel
    //     0x709cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x709ce0: cmp             x0, x16
    // 0x709ce4: b.ne            #0x709cf4
    // 0x709ce8: r2 = medium12cerise
    //     0x709ce8: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x709cec: ldr             x2, [x2, #0x3b8]
    // 0x709cf0: r0 = InitLateFinalStaticField()
    //     0x709cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x709cf4: r16 = 1.500000
    //     0x709cf4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x709cf8: ldr             x16, [x16, #0xb30]
    // 0x709cfc: str             x16, [SP]
    // 0x709d00: mov             x1, x0
    // 0x709d04: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x709d04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x709d08: ldr             x4, [x4, #0xb48]
    // 0x709d0c: r0 = copyWith()
    //     0x709d0c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x709d10: r0 = SpecialButtonTypeStyle()
    //     0x709d10: bl              #0x709d38  ; AllocateSpecialButtonTypeStyleStub -> SpecialButtonTypeStyle (size=0x18)
    // 0x709d14: ldur            x1, [fp, #-8]
    // 0x709d18: StoreField: r0->field_7 = r1
    //     0x709d18: stur            x1, [x0, #7]
    // 0x709d1c: ldur            x1, [fp, #-0x10]
    // 0x709d20: StoreField: r0->field_f = r1
    //     0x709d20: stur            x1, [x0, #0xf]
    // 0x709d24: LeaveFrame
    //     0x709d24: mov             SP, fp
    //     0x709d28: ldp             fp, lr, [SP], #0x10
    // 0x709d2c: ret
    //     0x709d2c: ret             
    // 0x709d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709d34: b               #0x709c54
  }
  static FeedbackBottomSheetStyle feedbackBottomSheetStyle() {
    // ** addr: 0x70aa78, size: 0x168
    // 0x70aa78: EnterFrame
    //     0x70aa78: stp             fp, lr, [SP, #-0x10]!
    //     0x70aa7c: mov             fp, SP
    // 0x70aa80: AllocStack(0x30)
    //     0x70aa80: sub             SP, SP, #0x30
    // 0x70aa84: CheckStackOverflow
    //     0x70aa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70aa88: cmp             SP, x16
    //     0x70aa8c: b.ls            #0x70abd8
    // 0x70aa90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70aa94: ldr             x0, [x0, #0x2200]
    // 0x70aa98: r16 = Sentinel
    //     0x70aa98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70aa9c: cmp             x0, x16
    // 0x70aaa0: b.ne            #0x70aab0
    // 0x70aaa4: r2 = medium12cerise
    //     0x70aaa4: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x70aaa8: ldr             x2, [x2, #0x3b8]
    // 0x70aaac: r0 = InitLateFinalStaticField()
    //     0x70aaac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70aab0: stur            x0, [fp, #-8]
    // 0x70aab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70aab8: ldr             x0, [x0, #0x2220]
    // 0x70aabc: r16 = Sentinel
    //     0x70aabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70aac0: cmp             x0, x16
    // 0x70aac4: b.ne            #0x70aad4
    // 0x70aac8: r2 = medium12greyishBrown
    //     0x70aac8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x70aacc: ldr             x2, [x2, #0xa08]
    // 0x70aad0: r0 = InitLateFinalStaticField()
    //     0x70aad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70aad4: stur            x0, [fp, #-0x10]
    // 0x70aad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70aadc: ldr             x0, [x0, #0x2238]
    // 0x70aae0: r16 = Sentinel
    //     0x70aae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70aae4: cmp             x0, x16
    // 0x70aae8: b.ne            #0x70aaf8
    // 0x70aaec: r2 = regular12greyishBrown
    //     0x70aaec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x70aaf0: ldr             x2, [x2, #0x600]
    // 0x70aaf4: r0 = InitLateFinalStaticField()
    //     0x70aaf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70aaf8: stur            x0, [fp, #-0x18]
    // 0x70aafc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70ab00: ldr             x0, [x0, #0x2170]
    // 0x70ab04: r16 = Sentinel
    //     0x70ab04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ab08: cmp             x0, x16
    // 0x70ab0c: b.ne            #0x70ab1c
    // 0x70ab10: r2 = regular14brownishGrey
    //     0x70ab10: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x70ab14: ldr             x2, [x2, #0xd8]
    // 0x70ab18: r0 = InitLateFinalStaticField()
    //     0x70ab18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70ab1c: stur            x0, [fp, #-0x20]
    // 0x70ab20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70ab24: ldr             x0, [x0, #0x2168]
    // 0x70ab28: r16 = Sentinel
    //     0x70ab28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ab2c: cmp             x0, x16
    // 0x70ab30: b.ne            #0x70ab40
    // 0x70ab34: r2 = regular14greyishBrown
    //     0x70ab34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x70ab38: ldr             x2, [x2, #0xd58]
    // 0x70ab3c: r0 = InitLateFinalStaticField()
    //     0x70ab3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70ab40: stur            x0, [fp, #-0x28]
    // 0x70ab44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70ab48: ldr             x0, [x0, #0x2248]
    // 0x70ab4c: r16 = Sentinel
    //     0x70ab4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70ab50: cmp             x0, x16
    // 0x70ab54: b.ne            #0x70ab64
    // 0x70ab58: r2 = regular12brownishGrey
    //     0x70ab58: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x70ab5c: ldr             x2, [x2, #0x968]
    // 0x70ab60: r0 = InitLateFinalStaticField()
    //     0x70ab60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70ab64: stur            x0, [fp, #-0x30]
    // 0x70ab68: r0 = FeedbackBottomSheetStyle()
    //     0x70ab68: bl              #0x70abe0  ; AllocateFeedbackBottomSheetStyleStub -> FeedbackBottomSheetStyle (size=0x68)
    // 0x70ab6c: ldur            x1, [fp, #-8]
    // 0x70ab70: StoreField: r0->field_7 = r1
    //     0x70ab70: stur            x1, [x0, #7]
    // 0x70ab74: ldur            x2, [fp, #-0x10]
    // 0x70ab78: StoreField: r0->field_f = r2
    //     0x70ab78: stur            x2, [x0, #0xf]
    // 0x70ab7c: r2 = Instance_Color
    //     0x70ab7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x70ab80: ldr             x2, [x2, #0x958]
    // 0x70ab84: ArrayStore: r0[0] = r2  ; List_8
    //     0x70ab84: stur            x2, [x0, #0x17]
    // 0x70ab88: r3 = Instance_Color
    //     0x70ab88: add             x3, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x70ab8c: ldr             x3, [x3, #0x950]
    // 0x70ab90: StoreField: r0->field_1f = r3
    //     0x70ab90: stur            x3, [x0, #0x1f]
    // 0x70ab94: StoreField: r0->field_27 = r2
    //     0x70ab94: stur            x2, [x0, #0x27]
    // 0x70ab98: ldur            x2, [fp, #-0x18]
    // 0x70ab9c: StoreField: r0->field_2f = r2
    //     0x70ab9c: stur            x2, [x0, #0x2f]
    // 0x70aba0: ldur            x2, [fp, #-0x20]
    // 0x70aba4: StoreField: r0->field_37 = r2
    //     0x70aba4: stur            x2, [x0, #0x37]
    // 0x70aba8: ldur            x2, [fp, #-0x28]
    // 0x70abac: StoreField: r0->field_3f = r2
    //     0x70abac: stur            x2, [x0, #0x3f]
    // 0x70abb0: StoreField: r0->field_47 = r3
    //     0x70abb0: stur            x3, [x0, #0x47]
    // 0x70abb4: r2 = Instance_Color
    //     0x70abb4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0x70abb8: ldr             x2, [x2, #0x408]
    // 0x70abbc: StoreField: r0->field_4f = r2
    //     0x70abbc: stur            x2, [x0, #0x4f]
    // 0x70abc0: StoreField: r0->field_57 = r1
    //     0x70abc0: stur            x1, [x0, #0x57]
    // 0x70abc4: ldur            x1, [fp, #-0x30]
    // 0x70abc8: StoreField: r0->field_5f = r1
    //     0x70abc8: stur            x1, [x0, #0x5f]
    // 0x70abcc: LeaveFrame
    //     0x70abcc: mov             SP, fp
    //     0x70abd0: ldp             fp, lr, [SP], #0x10
    // 0x70abd4: ret
    //     0x70abd4: ret             
    // 0x70abd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70abd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70abdc: b               #0x70aa90
  }
  static InputFieldStyle inputFieldStyle() {
    // ** addr: 0x70d250, size: 0x118
    // 0x70d250: EnterFrame
    //     0x70d250: stp             fp, lr, [SP, #-0x10]!
    //     0x70d254: mov             fp, SP
    // 0x70d258: AllocStack(0x20)
    //     0x70d258: sub             SP, SP, #0x20
    // 0x70d25c: CheckStackOverflow
    //     0x70d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70d260: cmp             SP, x16
    //     0x70d264: b.ls            #0x70d360
    // 0x70d268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70d26c: ldr             x0, [x0, #0x2170]
    // 0x70d270: r16 = Sentinel
    //     0x70d270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70d274: cmp             x0, x16
    // 0x70d278: b.ne            #0x70d288
    // 0x70d27c: r2 = regular14brownishGrey
    //     0x70d27c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x70d280: ldr             x2, [x2, #0xd8]
    // 0x70d284: r0 = InitLateFinalStaticField()
    //     0x70d284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70d288: r16 = 1.428571
    //     0x70d288: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x70d28c: ldr             x16, [x16, #0x378]
    // 0x70d290: str             x16, [SP]
    // 0x70d294: mov             x1, x0
    // 0x70d298: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x70d298: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x70d29c: ldr             x4, [x4, #0xb48]
    // 0x70d2a0: r0 = copyWith()
    //     0x70d2a0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70d2a4: stur            x0, [fp, #-8]
    // 0x70d2a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x70d2ac: ldr             x0, [x0, #0x2168]
    // 0x70d2b0: r16 = Sentinel
    //     0x70d2b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x70d2b4: cmp             x0, x16
    // 0x70d2b8: b.ne            #0x70d2c8
    // 0x70d2bc: r2 = regular14greyishBrown
    //     0x70d2bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x70d2c0: ldr             x2, [x2, #0xd58]
    // 0x70d2c4: r0 = InitLateFinalStaticField()
    //     0x70d2c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x70d2c8: stur            x0, [fp, #-0x10]
    // 0x70d2cc: r16 = 1.428571
    //     0x70d2cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x70d2d0: ldr             x16, [x16, #0x378]
    // 0x70d2d4: str             x16, [SP]
    // 0x70d2d8: mov             x1, x0
    // 0x70d2dc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x70d2dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x70d2e0: ldr             x4, [x4, #0xb48]
    // 0x70d2e4: r0 = copyWith()
    //     0x70d2e4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70d2e8: stur            x0, [fp, #-0x18]
    // 0x70d2ec: r16 = 1.428571
    //     0x70d2ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x70d2f0: ldr             x16, [x16, #0x378]
    // 0x70d2f4: str             x16, [SP]
    // 0x70d2f8: ldur            x1, [fp, #-0x10]
    // 0x70d2fc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x70d2fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x70d300: ldr             x4, [x4, #0xb48]
    // 0x70d304: r0 = copyWith()
    //     0x70d304: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x70d308: stur            x0, [fp, #-0x10]
    // 0x70d30c: r0 = InputFieldStyle()
    //     0x70d30c: bl              #0x70d368  ; AllocateInputFieldStyleStub -> InputFieldStyle (size=0x40)
    // 0x70d310: r1 = Instance_Color
    //     0x70d310: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x70d314: StoreField: r0->field_7 = r1
    //     0x70d314: stur            x1, [x0, #7]
    // 0x70d318: r1 = Instance_Color
    //     0x70d318: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x70d31c: ldr             x1, [x1, #0x608]
    // 0x70d320: StoreField: r0->field_f = r1
    //     0x70d320: stur            x1, [x0, #0xf]
    // 0x70d324: r1 = Instance_Color
    //     0x70d324: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x70d328: ldr             x1, [x1, #0x958]
    // 0x70d32c: ArrayStore: r0[0] = r1  ; List_8
    //     0x70d32c: stur            x1, [x0, #0x17]
    // 0x70d330: r1 = Instance_Color
    //     0x70d330: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x70d334: ldr             x1, [x1, #0x950]
    // 0x70d338: StoreField: r0->field_1f = r1
    //     0x70d338: stur            x1, [x0, #0x1f]
    // 0x70d33c: ldur            x1, [fp, #-0x18]
    // 0x70d340: StoreField: r0->field_27 = r1
    //     0x70d340: stur            x1, [x0, #0x27]
    // 0x70d344: ldur            x1, [fp, #-8]
    // 0x70d348: StoreField: r0->field_2f = r1
    //     0x70d348: stur            x1, [x0, #0x2f]
    // 0x70d34c: ldur            x1, [fp, #-0x10]
    // 0x70d350: StoreField: r0->field_37 = r1
    //     0x70d350: stur            x1, [x0, #0x37]
    // 0x70d354: LeaveFrame
    //     0x70d354: mov             SP, fp
    //     0x70d358: ldp             fp, lr, [SP], #0x10
    // 0x70d35c: ret
    //     0x70d35c: ret             
    // 0x70d360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70d360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70d364: b               #0x70d268
  }
  static ChatTypeStyle chatTypeStyle() {
    // ** addr: 0x70d78c, size: 0x24
    // 0x70d78c: EnterFrame
    //     0x70d78c: stp             fp, lr, [SP, #-0x10]!
    //     0x70d790: mov             fp, SP
    // 0x70d794: r0 = ChatTypeStyle()
    //     0x70d794: bl              #0x70d7b0  ; AllocateChatTypeStyleStub -> ChatTypeStyle (size=0x10)
    // 0x70d798: r1 = Instance_TextStyle
    //     0x70d798: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4fc8] Obj!TextStyle@1446b631
    //     0x70d79c: ldr             x1, [x1, #0xfc8]
    // 0x70d7a0: StoreField: r0->field_7 = r1
    //     0x70d7a0: stur            x1, [x0, #7]
    // 0x70d7a4: LeaveFrame
    //     0x70d7a4: mov             SP, fp
    //     0x70d7a8: ldp             fp, lr, [SP], #0x10
    // 0x70d7ac: ret
    //     0x70d7ac: ret             
  }
  static AppBarStyle appbarStyle() {
    // ** addr: 0x712260, size: 0x30
    // 0x712260: EnterFrame
    //     0x712260: stp             fp, lr, [SP, #-0x10]!
    //     0x712264: mov             fp, SP
    // 0x712268: r0 = AppBarStyle()
    //     0x712268: bl              #0x712290  ; AllocateAppBarStyleStub -> AppBarStyle (size=0x18)
    // 0x71226c: r1 = Instance_Color
    //     0x71226c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x712270: ldr             x1, [x1, #0x958]
    // 0x712274: StoreField: r0->field_7 = r1
    //     0x712274: stur            x1, [x0, #7]
    // 0x712278: r1 = Instance_TextStyle
    //     0x712278: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7260] Obj!TextStyle@1446b8d1
    //     0x71227c: ldr             x1, [x1, #0x260]
    // 0x712280: StoreField: r0->field_f = r1
    //     0x712280: stur            x1, [x0, #0xf]
    // 0x712284: LeaveFrame
    //     0x712284: mov             SP, fp
    //     0x712288: ldp             fp, lr, [SP], #0x10
    // 0x71228c: ret
    //     0x71228c: ret             
  }
  static OnboardPageStyle onboardingPageStyle() {
    // ** addr: 0x714174, size: 0x1b0
    // 0x714174: EnterFrame
    //     0x714174: stp             fp, lr, [SP, #-0x10]!
    //     0x714178: mov             fp, SP
    // 0x71417c: AllocStack(0x30)
    //     0x71417c: sub             SP, SP, #0x30
    // 0x714180: CheckStackOverflow
    //     0x714180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714184: cmp             SP, x16
    //     0x714188: b.ls            #0x71431c
    // 0x71418c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x714190: ldr             x0, [x0, #0x1f08]
    // 0x714194: r16 = Sentinel
    //     0x714194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x714198: cmp             x0, x16
    // 0x71419c: b.ne            #0x7141ac
    // 0x7141a0: r2 = medium24greyishBrown
    //     0x7141a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x7141a4: ldr             x2, [x2, #0xa60]
    // 0x7141a8: r0 = InitLateFinalStaticField()
    //     0x7141a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7141ac: r16 = 1.333333
    //     0x7141ac: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6de0] 1.3333333333333333
    //     0x7141b0: ldr             x16, [x16, #0xde0]
    // 0x7141b4: str             x16, [SP]
    // 0x7141b8: mov             x1, x0
    // 0x7141bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7141bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7141c0: ldr             x4, [x4, #0xb48]
    // 0x7141c4: r0 = copyWith()
    //     0x7141c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7141c8: stur            x0, [fp, #-8]
    // 0x7141cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7141d0: ldr             x0, [x0, #0x2238]
    // 0x7141d4: r16 = Sentinel
    //     0x7141d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7141d8: cmp             x0, x16
    // 0x7141dc: b.ne            #0x7141ec
    // 0x7141e0: r2 = regular12greyishBrown
    //     0x7141e0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x7141e4: ldr             x2, [x2, #0x600]
    // 0x7141e8: r0 = InitLateFinalStaticField()
    //     0x7141e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7141ec: r16 = 1.500000
    //     0x7141ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7141f0: ldr             x16, [x16, #0xb30]
    // 0x7141f4: str             x16, [SP]
    // 0x7141f8: mov             x1, x0
    // 0x7141fc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7141fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x714200: ldr             x4, [x4, #0xb48]
    // 0x714204: r0 = copyWith()
    //     0x714204: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x714208: stur            x0, [fp, #-0x10]
    // 0x71420c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x714210: ldr             x0, [x0, #0x21f8]
    // 0x714214: r16 = Sentinel
    //     0x714214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x714218: cmp             x0, x16
    // 0x71421c: b.ne            #0x71422c
    // 0x714220: r2 = medium12brownishGrey
    //     0x714220: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x714224: ldr             x2, [x2, #0xe28]
    // 0x714228: r0 = InitLateFinalStaticField()
    //     0x714228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71422c: r16 = 1.428571
    //     0x71422c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x714230: ldr             x16, [x16, #0x378]
    // 0x714234: str             x16, [SP]
    // 0x714238: mov             x1, x0
    // 0x71423c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x71423c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x714240: ldr             x4, [x4, #0xb48]
    // 0x714244: r0 = copyWith()
    //     0x714244: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x714248: stur            x0, [fp, #-0x18]
    // 0x71424c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x714250: ldr             x0, [x0, #0x2168]
    // 0x714254: r16 = Sentinel
    //     0x714254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x714258: cmp             x0, x16
    // 0x71425c: b.ne            #0x71426c
    // 0x714260: r2 = regular14greyishBrown
    //     0x714260: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x714264: ldr             x2, [x2, #0xd58]
    // 0x714268: r0 = InitLateFinalStaticField()
    //     0x714268: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71426c: r16 = 1.428571
    //     0x71426c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x714270: ldr             x16, [x16, #0x378]
    // 0x714274: str             x16, [SP]
    // 0x714278: mov             x1, x0
    // 0x71427c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x71427c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x714280: ldr             x4, [x4, #0xb48]
    // 0x714284: r0 = copyWith()
    //     0x714284: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x714288: stur            x0, [fp, #-0x20]
    // 0x71428c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x714290: ldr             x0, [x0, #0x2140]
    // 0x714294: r16 = Sentinel
    //     0x714294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x714298: cmp             x0, x16
    // 0x71429c: b.ne            #0x7142ac
    // 0x7142a0: r2 = medium14white
    //     0x7142a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x7142a4: ldr             x2, [x2, #0x980]
    // 0x7142a8: r0 = InitLateFinalStaticField()
    //     0x7142a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7142ac: r16 = 1.428571
    //     0x7142ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0x7142b0: ldr             x16, [x16, #0x378]
    // 0x7142b4: str             x16, [SP]
    // 0x7142b8: mov             x1, x0
    // 0x7142bc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7142bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7142c0: ldr             x4, [x4, #0xb48]
    // 0x7142c4: r0 = copyWith()
    //     0x7142c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7142c8: stur            x0, [fp, #-0x28]
    // 0x7142cc: r0 = OnboardPageStyle()
    //     0x7142cc: bl              #0x714324  ; AllocateOnboardPageStyleStub -> OnboardPageStyle (size=0x40)
    // 0x7142d0: ldur            x1, [fp, #-8]
    // 0x7142d4: StoreField: r0->field_7 = r1
    //     0x7142d4: stur            x1, [x0, #7]
    // 0x7142d8: ldur            x1, [fp, #-0x10]
    // 0x7142dc: StoreField: r0->field_f = r1
    //     0x7142dc: stur            x1, [x0, #0xf]
    // 0x7142e0: ldur            x1, [fp, #-0x18]
    // 0x7142e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7142e4: stur            x1, [x0, #0x17]
    // 0x7142e8: ldur            x1, [fp, #-0x20]
    // 0x7142ec: StoreField: r0->field_1f = r1
    //     0x7142ec: stur            x1, [x0, #0x1f]
    // 0x7142f0: ldur            x1, [fp, #-0x28]
    // 0x7142f4: StoreField: r0->field_27 = r1
    //     0x7142f4: stur            x1, [x0, #0x27]
    // 0x7142f8: r1 = Instance_Color
    //     0x7142f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7142fc: ldr             x1, [x1, #0x958]
    // 0x714300: StoreField: r0->field_2f = r1
    //     0x714300: stur            x1, [x0, #0x2f]
    // 0x714304: r1 = Instance_Color
    //     0x714304: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x714308: ldr             x1, [x1, #0x710]
    // 0x71430c: StoreField: r0->field_37 = r1
    //     0x71430c: stur            x1, [x0, #0x37]
    // 0x714310: LeaveFrame
    //     0x714310: mov             SP, fp
    //     0x714314: ldp             fp, lr, [SP], #0x10
    // 0x714318: ret
    //     0x714318: ret             
    // 0x71431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71431c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714320: b               #0x71418c
  }
  static CommonBottomSheetStyle commonBottomSheetStyle() {
    // ** addr: 0xdbf400, size: 0x114
    // 0xdbf400: EnterFrame
    //     0xdbf400: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf404: mov             fp, SP
    // 0xdbf408: AllocStack(0x20)
    //     0xdbf408: sub             SP, SP, #0x20
    // 0xdbf40c: CheckStackOverflow
    //     0xdbf40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf410: cmp             SP, x16
    //     0xdbf414: b.ls            #0xdbf50c
    // 0xdbf418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbf41c: ldr             x0, [x0, #0x20a8]
    // 0xdbf420: r16 = Sentinel
    //     0xdbf420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbf424: cmp             x0, x16
    // 0xdbf428: b.ne            #0xdbf438
    // 0xdbf42c: r2 = medium16brownishGrey
    //     0xdbf42c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdbf430: ldr             x2, [x2, #0x1d0]
    // 0xdbf434: r0 = InitLateFinalStaticField()
    //     0xdbf434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbf438: r16 = 1.500000
    //     0xdbf438: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdbf43c: ldr             x16, [x16, #0xb30]
    // 0xdbf440: str             x16, [SP]
    // 0xdbf444: mov             x1, x0
    // 0xdbf448: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdbf448: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdbf44c: ldr             x4, [x4, #0xb48]
    // 0xdbf450: r0 = copyWith()
    //     0xdbf450: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbf454: stur            x0, [fp, #-8]
    // 0xdbf458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbf45c: ldr             x0, [x0, #0x2128]
    // 0xdbf460: r16 = Sentinel
    //     0xdbf460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbf464: cmp             x0, x16
    // 0xdbf468: b.ne            #0xdbf478
    // 0xdbf46c: r2 = medium14scarlet
    //     0xdbf46c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xdbf470: ldr             x2, [x2, #0x970]
    // 0xdbf474: r0 = InitLateFinalStaticField()
    //     0xdbf474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbf478: r16 = 1.428571
    //     0xdbf478: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdbf47c: ldr             x16, [x16, #0x378]
    // 0xdbf480: str             x16, [SP]
    // 0xdbf484: mov             x1, x0
    // 0xdbf488: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdbf488: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdbf48c: ldr             x4, [x4, #0xb48]
    // 0xdbf490: r0 = copyWith()
    //     0xdbf490: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbf494: stur            x0, [fp, #-0x10]
    // 0xdbf498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbf49c: ldr             x0, [x0, #0x2168]
    // 0xdbf4a0: r16 = Sentinel
    //     0xdbf4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbf4a4: cmp             x0, x16
    // 0xdbf4a8: b.ne            #0xdbf4b8
    // 0xdbf4ac: r2 = regular14greyishBrown
    //     0xdbf4ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdbf4b0: ldr             x2, [x2, #0xd58]
    // 0xdbf4b4: r0 = InitLateFinalStaticField()
    //     0xdbf4b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbf4b8: r16 = 1.428571
    //     0xdbf4b8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdbf4bc: ldr             x16, [x16, #0x378]
    // 0xdbf4c0: str             x16, [SP]
    // 0xdbf4c4: mov             x1, x0
    // 0xdbf4c8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdbf4c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdbf4cc: ldr             x4, [x4, #0xb48]
    // 0xdbf4d0: r0 = copyWith()
    //     0xdbf4d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbf4d4: stur            x0, [fp, #-0x18]
    // 0xdbf4d8: r0 = CommonBottomSheetStyle()
    //     0xdbf4d8: bl              #0xdbf514  ; AllocateCommonBottomSheetStyleStub -> CommonBottomSheetStyle (size=0x28)
    // 0xdbf4dc: ldur            x1, [fp, #-8]
    // 0xdbf4e0: StoreField: r0->field_7 = r1
    //     0xdbf4e0: stur            x1, [x0, #7]
    // 0xdbf4e4: ldur            x1, [fp, #-0x10]
    // 0xdbf4e8: StoreField: r0->field_f = r1
    //     0xdbf4e8: stur            x1, [x0, #0xf]
    // 0xdbf4ec: r1 = Instance_Color
    //     0xdbf4ec: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdbf4f0: ldr             x1, [x1, #0x710]
    // 0xdbf4f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbf4f4: stur            x1, [x0, #0x17]
    // 0xdbf4f8: ldur            x1, [fp, #-0x18]
    // 0xdbf4fc: StoreField: r0->field_1f = r1
    //     0xdbf4fc: stur            x1, [x0, #0x1f]
    // 0xdbf500: LeaveFrame
    //     0xdbf500: mov             SP, fp
    //     0xdbf504: ldp             fp, lr, [SP], #0x10
    // 0xdbf508: ret
    //     0xdbf508: ret             
    // 0xdbf50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf510: b               #0xdbf418
  }
  static TransactionTypeSelectionStyles transactionTypeSelectionStyle() {
    // ** addr: 0xdc244c, size: 0x84
    // 0xdc244c: EnterFrame
    //     0xdc244c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2450: mov             fp, SP
    // 0xdc2454: AllocStack(0x10)
    //     0xdc2454: sub             SP, SP, #0x10
    // 0xdc2458: CheckStackOverflow
    //     0xdc2458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc245c: cmp             SP, x16
    //     0xdc2460: b.ls            #0xdc24c8
    // 0xdc2464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc2468: ldr             x0, [x0, #0x2110]
    // 0xdc246c: r16 = Sentinel
    //     0xdc246c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc2470: cmp             x0, x16
    // 0xdc2474: b.ne            #0xdc2484
    // 0xdc2478: r2 = medium14greyishBrown
    //     0xdc2478: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdc247c: ldr             x2, [x2, #0x5d8]
    // 0xdc2480: r0 = InitLateFinalStaticField()
    //     0xdc2480: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2484: r16 = 1.428571
    //     0xdc2484: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdc2488: ldr             x16, [x16, #0x378]
    // 0xdc248c: str             x16, [SP]
    // 0xdc2490: mov             x1, x0
    // 0xdc2494: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc2494: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc2498: ldr             x4, [x4, #0xb48]
    // 0xdc249c: r0 = copyWith()
    //     0xdc249c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc24a0: stur            x0, [fp, #-8]
    // 0xdc24a4: r0 = TransactionTypeSelectionStyles()
    //     0xdc24a4: bl              #0xdc24d0  ; AllocateTransactionTypeSelectionStylesStub -> TransactionTypeSelectionStyles (size=0x18)
    // 0xdc24a8: ldur            x1, [fp, #-8]
    // 0xdc24ac: StoreField: r0->field_7 = r1
    //     0xdc24ac: stur            x1, [x0, #7]
    // 0xdc24b0: r1 = Instance_Color
    //     0xdc24b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdc24b4: ldr             x1, [x1, #0xa70]
    // 0xdc24b8: StoreField: r0->field_f = r1
    //     0xdc24b8: stur            x1, [x0, #0xf]
    // 0xdc24bc: LeaveFrame
    //     0xdc24bc: mov             SP, fp
    //     0xdc24c0: ldp             fp, lr, [SP], #0x10
    // 0xdc24c4: ret
    //     0xdc24c4: ret             
    // 0xdc24c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc24c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc24cc: b               #0xdc2464
  }
  static SuggestedRepliesStyle suggestedRepliesStyle() {
    // ** addr: 0xdc3444, size: 0x5c
    // 0xdc3444: EnterFrame
    //     0xdc3444: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3448: mov             fp, SP
    // 0xdc344c: AllocStack(0x8)
    //     0xdc344c: sub             SP, SP, #8
    // 0xdc3450: CheckStackOverflow
    //     0xdc3450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3454: cmp             SP, x16
    //     0xdc3458: b.ls            #0xdc3498
    // 0xdc345c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3460: ldr             x0, [x0, #0x21f8]
    // 0xdc3464: r16 = Sentinel
    //     0xdc3464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc3468: cmp             x0, x16
    // 0xdc346c: b.ne            #0xdc347c
    // 0xdc3470: r2 = medium12brownishGrey
    //     0xdc3470: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdc3474: ldr             x2, [x2, #0xe28]
    // 0xdc3478: r0 = InitLateFinalStaticField()
    //     0xdc3478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc347c: stur            x0, [fp, #-8]
    // 0xdc3480: r0 = SuggestedRepliesStyle()
    //     0xdc3480: bl              #0xdc34a0  ; AllocateSuggestedRepliesStyleStub -> SuggestedRepliesStyle (size=0x10)
    // 0xdc3484: ldur            x1, [fp, #-8]
    // 0xdc3488: StoreField: r0->field_7 = r1
    //     0xdc3488: stur            x1, [x0, #7]
    // 0xdc348c: LeaveFrame
    //     0xdc348c: mov             SP, fp
    //     0xdc3490: ldp             fp, lr, [SP], #0x10
    // 0xdc3494: ret
    //     0xdc3494: ret             
    // 0xdc3498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc349c: b               #0xdc345c
  }
  static CommonButtonStyle commonButtonStyle() {
    // ** addr: 0xdc3968, size: 0xd0
    // 0xdc3968: EnterFrame
    //     0xdc3968: stp             fp, lr, [SP, #-0x10]!
    //     0xdc396c: mov             fp, SP
    // 0xdc3970: AllocStack(0x18)
    //     0xdc3970: sub             SP, SP, #0x18
    // 0xdc3974: CheckStackOverflow
    //     0xdc3974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3978: cmp             SP, x16
    //     0xdc397c: b.ls            #0xdc3a30
    // 0xdc3980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3984: ldr             x0, [x0, #0x2118]
    // 0xdc3988: r16 = Sentinel
    //     0xdc3988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc398c: cmp             x0, x16
    // 0xdc3990: b.ne            #0xdc39a0
    // 0xdc3994: r2 = medium14cerise
    //     0xdc3994: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdc3998: ldr             x2, [x2, #0xd78]
    // 0xdc399c: r0 = InitLateFinalStaticField()
    //     0xdc399c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc39a0: r16 = 1.428571
    //     0xdc39a0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdc39a4: ldr             x16, [x16, #0x378]
    // 0xdc39a8: str             x16, [SP]
    // 0xdc39ac: mov             x1, x0
    // 0xdc39b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc39b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc39b4: ldr             x4, [x4, #0xb48]
    // 0xdc39b8: r0 = copyWith()
    //     0xdc39b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc39bc: stur            x0, [fp, #-8]
    // 0xdc39c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc39c4: ldr             x0, [x0, #0x2140]
    // 0xdc39c8: r16 = Sentinel
    //     0xdc39c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc39cc: cmp             x0, x16
    // 0xdc39d0: b.ne            #0xdc39e0
    // 0xdc39d4: r2 = medium14white
    //     0xdc39d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdc39d8: ldr             x2, [x2, #0x980]
    // 0xdc39dc: r0 = InitLateFinalStaticField()
    //     0xdc39dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc39e0: r16 = 1.428571
    //     0xdc39e0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdc39e4: ldr             x16, [x16, #0x378]
    // 0xdc39e8: str             x16, [SP]
    // 0xdc39ec: mov             x1, x0
    // 0xdc39f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc39f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc39f4: ldr             x4, [x4, #0xb48]
    // 0xdc39f8: r0 = copyWith()
    //     0xdc39f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc39fc: stur            x0, [fp, #-0x10]
    // 0xdc3a00: r0 = CommonButtonStyle()
    //     0xdc3a00: bl              #0xdc3a38  ; AllocateCommonButtonStyleStub -> CommonButtonStyle (size=0x28)
    // 0xdc3a04: ldur            x1, [fp, #-8]
    // 0xdc3a08: StoreField: r0->field_7 = r1
    //     0xdc3a08: stur            x1, [x0, #7]
    // 0xdc3a0c: ldur            x1, [fp, #-0x10]
    // 0xdc3a10: StoreField: r0->field_f = r1
    //     0xdc3a10: stur            x1, [x0, #0xf]
    // 0xdc3a14: r1 = Instance_Color
    //     0xdc3a14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc3a18: ldr             x1, [x1, #0x958]
    // 0xdc3a1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc3a1c: stur            x1, [x0, #0x17]
    // 0xdc3a20: StoreField: r0->field_1f = r1
    //     0xdc3a20: stur            x1, [x0, #0x1f]
    // 0xdc3a24: LeaveFrame
    //     0xdc3a24: mov             SP, fp
    //     0xdc3a28: ldp             fp, lr, [SP], #0x10
    // 0xdc3a2c: ret
    //     0xdc3a2c: ret             
    // 0xdc3a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3a34: b               #0xdc3980
  }
  static GreetingStyle greetingStyle() {
    // ** addr: 0xdc4658, size: 0x1f0
    // 0xdc4658: EnterFrame
    //     0xdc4658: stp             fp, lr, [SP, #-0x10]!
    //     0xdc465c: mov             fp, SP
    // 0xdc4660: AllocStack(0x40)
    //     0xdc4660: sub             SP, SP, #0x40
    // 0xdc4664: CheckStackOverflow
    //     0xdc4664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4668: cmp             SP, x16
    //     0xdc466c: b.ls            #0xdc4840
    // 0xdc4670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4674: ldr             x0, [x0, #0x1fb8]
    // 0xdc4678: r16 = Sentinel
    //     0xdc4678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc467c: cmp             x0, x16
    // 0xdc4680: b.ne            #0xdc4690
    // 0xdc4684: r2 = medium18greyishBrown
    //     0xdc4684: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xdc4688: ldr             x2, [x2, #0x598]
    // 0xdc468c: r0 = InitLateFinalStaticField()
    //     0xdc468c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4690: r16 = 1.555556
    //     0xdc4690: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe87a8] 1.5555555555555556
    //     0xdc4694: ldr             x16, [x16, #0x7a8]
    // 0xdc4698: str             x16, [SP]
    // 0xdc469c: mov             x1, x0
    // 0xdc46a0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc46a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc46a4: ldr             x4, [x4, #0xb48]
    // 0xdc46a8: r0 = copyWith()
    //     0xdc46a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc46ac: stur            x0, [fp, #-8]
    // 0xdc46b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc46b4: ldr             x0, [x0, #0x2110]
    // 0xdc46b8: r16 = Sentinel
    //     0xdc46b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc46bc: cmp             x0, x16
    // 0xdc46c0: b.ne            #0xdc46d0
    // 0xdc46c4: r2 = medium14greyishBrown
    //     0xdc46c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdc46c8: ldr             x2, [x2, #0x5d8]
    // 0xdc46cc: r0 = InitLateFinalStaticField()
    //     0xdc46cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc46d0: r16 = 1.428571
    //     0xdc46d0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdc46d4: ldr             x16, [x16, #0x378]
    // 0xdc46d8: str             x16, [SP]
    // 0xdc46dc: mov             x1, x0
    // 0xdc46e0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc46e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc46e4: ldr             x4, [x4, #0xb48]
    // 0xdc46e8: r0 = copyWith()
    //     0xdc46e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc46ec: stur            x0, [fp, #-0x10]
    // 0xdc46f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc46f4: ldr             x0, [x0, #0x21f8]
    // 0xdc46f8: r16 = Sentinel
    //     0xdc46f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc46fc: cmp             x0, x16
    // 0xdc4700: b.ne            #0xdc4710
    // 0xdc4704: r2 = medium12brownishGrey
    //     0xdc4704: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdc4708: ldr             x2, [x2, #0xe28]
    // 0xdc470c: r0 = InitLateFinalStaticField()
    //     0xdc470c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4710: stur            x0, [fp, #-0x18]
    // 0xdc4714: r16 = 1.500000
    //     0xdc4714: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdc4718: ldr             x16, [x16, #0xb30]
    // 0xdc471c: str             x16, [SP]
    // 0xdc4720: mov             x1, x0
    // 0xdc4724: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc4724: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc4728: ldr             x4, [x4, #0xb48]
    // 0xdc472c: r0 = copyWith()
    //     0xdc472c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc4730: stur            x0, [fp, #-0x20]
    // 0xdc4734: r16 = 1.500000
    //     0xdc4734: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdc4738: ldr             x16, [x16, #0xb30]
    // 0xdc473c: str             x16, [SP]
    // 0xdc4740: ldur            x1, [fp, #-0x18]
    // 0xdc4744: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc4744: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc4748: ldr             x4, [x4, #0xb48]
    // 0xdc474c: r0 = copyWith()
    //     0xdc474c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc4750: stur            x0, [fp, #-0x18]
    // 0xdc4754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4758: ldr             x0, [x0, #0x2220]
    // 0xdc475c: r16 = Sentinel
    //     0xdc475c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc4760: cmp             x0, x16
    // 0xdc4764: b.ne            #0xdc4774
    // 0xdc4768: r2 = medium12greyishBrown
    //     0xdc4768: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdc476c: ldr             x2, [x2, #0xa08]
    // 0xdc4770: r0 = InitLateFinalStaticField()
    //     0xdc4770: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4774: r16 = 1.500000
    //     0xdc4774: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdc4778: ldr             x16, [x16, #0xb30]
    // 0xdc477c: str             x16, [SP]
    // 0xdc4780: mov             x1, x0
    // 0xdc4784: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc4784: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc4788: ldr             x4, [x4, #0xb48]
    // 0xdc478c: r0 = copyWith()
    //     0xdc478c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc4790: stur            x0, [fp, #-0x28]
    // 0xdc4794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4798: ldr             x0, [x0, #0x2238]
    // 0xdc479c: r16 = Sentinel
    //     0xdc479c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc47a0: cmp             x0, x16
    // 0xdc47a4: b.ne            #0xdc47b4
    // 0xdc47a8: r2 = regular12greyishBrown
    //     0xdc47a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xdc47ac: ldr             x2, [x2, #0x600]
    // 0xdc47b0: r0 = InitLateFinalStaticField()
    //     0xdc47b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc47b4: r16 = 1.500000
    //     0xdc47b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdc47b8: ldr             x16, [x16, #0xb30]
    // 0xdc47bc: r30 = Instance_TextOverflow
    //     0xdc47bc: add             lr, PP, #0x85, lsl #12  ; [pp+0x85ac0] Obj!TextOverflow@14512271
    //     0xdc47c0: ldr             lr, [lr, #0xac0]
    // 0xdc47c4: stp             lr, x16, [SP]
    // 0xdc47c8: mov             x1, x0
    // 0xdc47cc: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, overflow, 0x2, null]
    //     0xdc47cc: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfc58] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "overflow", 0x2, Null]
    //     0xdc47d0: ldr             x4, [x4, #0xc58]
    // 0xdc47d4: r0 = copyWith()
    //     0xdc47d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc47d8: stur            x0, [fp, #-0x30]
    // 0xdc47dc: r0 = GreetingStyle()
    //     0xdc47dc: bl              #0xdc4848  ; AllocateGreetingStyleStub -> GreetingStyle (size=0x50)
    // 0xdc47e0: ldur            x1, [fp, #-8]
    // 0xdc47e4: StoreField: r0->field_7 = r1
    //     0xdc47e4: stur            x1, [x0, #7]
    // 0xdc47e8: ldur            x1, [fp, #-0x10]
    // 0xdc47ec: StoreField: r0->field_f = r1
    //     0xdc47ec: stur            x1, [x0, #0xf]
    // 0xdc47f0: ldur            x1, [fp, #-0x20]
    // 0xdc47f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc47f4: stur            x1, [x0, #0x17]
    // 0xdc47f8: ldur            x1, [fp, #-0x28]
    // 0xdc47fc: StoreField: r0->field_27 = r1
    //     0xdc47fc: stur            x1, [x0, #0x27]
    // 0xdc4800: ldur            x1, [fp, #-0x18]
    // 0xdc4804: StoreField: r0->field_1f = r1
    //     0xdc4804: stur            x1, [x0, #0x1f]
    // 0xdc4808: r1 = Instance_Color
    //     0xdc4808: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdc480c: ldr             x1, [x1, #0x710]
    // 0xdc4810: StoreField: r0->field_2f = r1
    //     0xdc4810: stur            x1, [x0, #0x2f]
    // 0xdc4814: r1 = Instance_Color
    //     0xdc4814: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3408] Obj!Color@1447de41
    //     0xdc4818: ldr             x1, [x1, #0x408]
    // 0xdc481c: StoreField: r0->field_37 = r1
    //     0xdc481c: stur            x1, [x0, #0x37]
    // 0xdc4820: ldur            x1, [fp, #-0x30]
    // 0xdc4824: StoreField: r0->field_3f = r1
    //     0xdc4824: stur            x1, [x0, #0x3f]
    // 0xdc4828: r1 = Instance_Color
    //     0xdc4828: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdc482c: ldr             x1, [x1, #0xa70]
    // 0xdc4830: StoreField: r0->field_47 = r1
    //     0xdc4830: stur            x1, [x0, #0x47]
    // 0xdc4834: LeaveFrame
    //     0xdc4834: mov             SP, fp
    //     0xdc4838: ldp             fp, lr, [SP], #0x10
    // 0xdc483c: ret
    //     0xdc483c: ret             
    // 0xdc4840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4844: b               #0xdc4670
  }
  static MaintenanceModeScreenStyle maintenanceModeScreenStyle() {
    // ** addr: 0xdc5bac, size: 0xcc
    // 0xdc5bac: EnterFrame
    //     0xdc5bac: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5bb0: mov             fp, SP
    // 0xdc5bb4: AllocStack(0x18)
    //     0xdc5bb4: sub             SP, SP, #0x18
    // 0xdc5bb8: CheckStackOverflow
    //     0xdc5bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5bbc: cmp             SP, x16
    //     0xdc5bc0: b.ls            #0xdc5c70
    // 0xdc5bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5bc8: ldr             x0, [x0, #0x2110]
    // 0xdc5bcc: r16 = Sentinel
    //     0xdc5bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5bd0: cmp             x0, x16
    // 0xdc5bd4: b.ne            #0xdc5be4
    // 0xdc5bd8: r2 = medium14greyishBrown
    //     0xdc5bd8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdc5bdc: ldr             x2, [x2, #0x5d8]
    // 0xdc5be0: r0 = InitLateFinalStaticField()
    //     0xdc5be0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc5be4: r16 = 1.428571
    //     0xdc5be4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdc5be8: ldr             x16, [x16, #0x378]
    // 0xdc5bec: str             x16, [SP]
    // 0xdc5bf0: mov             x1, x0
    // 0xdc5bf4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc5bf4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc5bf8: ldr             x4, [x4, #0xb48]
    // 0xdc5bfc: r0 = copyWith()
    //     0xdc5bfc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc5c00: stur            x0, [fp, #-8]
    // 0xdc5c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5c08: ldr             x0, [x0, #0x2168]
    // 0xdc5c0c: r16 = Sentinel
    //     0xdc5c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5c10: cmp             x0, x16
    // 0xdc5c14: b.ne            #0xdc5c24
    // 0xdc5c18: r2 = regular14greyishBrown
    //     0xdc5c18: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdc5c1c: ldr             x2, [x2, #0xd58]
    // 0xdc5c20: r0 = InitLateFinalStaticField()
    //     0xdc5c20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc5c24: r16 = 1.428571
    //     0xdc5c24: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b378] 1.4285714285714286
    //     0xdc5c28: ldr             x16, [x16, #0x378]
    // 0xdc5c2c: str             x16, [SP]
    // 0xdc5c30: mov             x1, x0
    // 0xdc5c34: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdc5c34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdc5c38: ldr             x4, [x4, #0xb48]
    // 0xdc5c3c: r0 = copyWith()
    //     0xdc5c3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdc5c40: stur            x0, [fp, #-0x10]
    // 0xdc5c44: r0 = MaintenanceModeScreenStyle()
    //     0xdc5c44: bl              #0xdc5c78  ; AllocateMaintenanceModeScreenStyleStub -> MaintenanceModeScreenStyle (size=0x20)
    // 0xdc5c48: ldur            x1, [fp, #-8]
    // 0xdc5c4c: StoreField: r0->field_7 = r1
    //     0xdc5c4c: stur            x1, [x0, #7]
    // 0xdc5c50: ldur            x1, [fp, #-0x10]
    // 0xdc5c54: StoreField: r0->field_f = r1
    //     0xdc5c54: stur            x1, [x0, #0xf]
    // 0xdc5c58: r1 = Instance_Size
    //     0xdc5c58: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2a38] Obj!Size@14504ce1
    //     0xdc5c5c: ldr             x1, [x1, #0xa38]
    // 0xdc5c60: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5c60: stur            x1, [x0, #0x17]
    // 0xdc5c64: LeaveFrame
    //     0xdc5c64: mov             SP, fp
    //     0xdc5c68: ldp             fp, lr, [SP], #0x10
    // 0xdc5c6c: ret
    //     0xdc5c6c: ret             
    // 0xdc5c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5c74: b               #0xdc5bc4
  }
  static ProceedButtonStyle proceedButtonStyle() {
    // ** addr: 0xdcab18, size: 0x78
    // 0xdcab18: EnterFrame
    //     0xdcab18: stp             fp, lr, [SP, #-0x10]!
    //     0xdcab1c: mov             fp, SP
    // 0xdcab20: AllocStack(0x10)
    //     0xdcab20: sub             SP, SP, #0x10
    // 0xdcab24: CheckStackOverflow
    //     0xdcab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcab28: cmp             SP, x16
    //     0xdcab2c: b.ls            #0xdcab88
    // 0xdcab30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcab34: ldr             x0, [x0, #0x2090]
    // 0xdcab38: r16 = Sentinel
    //     0xdcab38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcab3c: cmp             x0, x16
    // 0xdcab40: b.ne            #0xdcab50
    // 0xdcab44: r2 = medium16white
    //     0xdcab44: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xdcab48: ldr             x2, [x2, #0xc80]
    // 0xdcab4c: r0 = InitLateFinalStaticField()
    //     0xdcab4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcab50: r16 = 1.500000
    //     0xdcab50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdcab54: ldr             x16, [x16, #0xb30]
    // 0xdcab58: str             x16, [SP]
    // 0xdcab5c: mov             x1, x0
    // 0xdcab60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdcab60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdcab64: ldr             x4, [x4, #0xb48]
    // 0xdcab68: r0 = copyWith()
    //     0xdcab68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdcab6c: stur            x0, [fp, #-8]
    // 0xdcab70: r0 = ProceedButtonStyle()
    //     0xdcab70: bl              #0xdcab90  ; AllocateProceedButtonStyleStub -> ProceedButtonStyle (size=0x10)
    // 0xdcab74: ldur            x1, [fp, #-8]
    // 0xdcab78: StoreField: r0->field_7 = r1
    //     0xdcab78: stur            x1, [x0, #7]
    // 0xdcab7c: LeaveFrame
    //     0xdcab7c: mov             SP, fp
    //     0xdcab80: ldp             fp, lr, [SP], #0x10
    // 0xdcab84: ret
    //     0xdcab84: ret             
    // 0xdcab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcab88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcab8c: b               #0xdcab30
  }
}
