// lib: , url: package:bkash_next/ui/main/information_update/information_update_submitted_view.dart

// class id: 1050394, size: 0x8
class :: {
}

// class id: 6506, size: 0x30, field offset: 0x20
class _InformationUpdateSubmittedViewState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x58cee0, size: 0x26c
    // 0x58cee0: EnterFrame
    //     0x58cee0: stp             fp, lr, [SP, #-0x10]!
    //     0x58cee4: mov             fp, SP
    // 0x58cee8: AllocStack(0x30)
    //     0x58cee8: sub             SP, SP, #0x30
    // 0x58ceec: SetupParameters(_InformationUpdateSubmittedViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x58ceec: mov             x0, x1
    //     0x58cef0: stur            x1, [fp, #-8]
    //     0x58cef4: mov             x1, x2
    //     0x58cef8: stur            x2, [fp, #-0x10]
    // 0x58cefc: CheckStackOverflow
    //     0x58cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58cf00: cmp             SP, x16
    //     0x58cf04: b.ls            #0x58d130
    // 0x58cf08: r1 = 1
    //     0x58cf08: movz            x1, #0x1
    // 0x58cf0c: r0 = AllocateContext()
    //     0x58cf0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x58cf10: mov             x2, x0
    // 0x58cf14: ldur            x0, [fp, #-8]
    // 0x58cf18: stur            x2, [fp, #-0x18]
    // 0x58cf1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x58cf1c: stur            x0, [x2, #0x17]
    // 0x58cf20: ldur            x1, [fp, #-0x10]
    // 0x58cf24: r0 = settingsOf()
    //     0x58cf24: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x58cf28: cmp             x0, NULL
    // 0x58cf2c: b.eq            #0x58d138
    // 0x58cf30: LoadField: r3 = r0->field_f
    //     0x58cf30: ldur            x3, [x0, #0xf]
    // 0x58cf34: mov             x0, x3
    // 0x58cf38: stur            x3, [fp, #-0x10]
    // 0x58cf3c: r2 = Null
    //     0x58cf3c: mov             x2, NULL
    // 0x58cf40: r1 = Null
    //     0x58cf40: mov             x1, NULL
    // 0x58cf44: r4 = 60
    //     0x58cf44: movz            x4, #0x3c
    // 0x58cf48: tbz             w0, #0, #0x58cf54
    // 0x58cf4c: r4 = LoadClassIdInstr(r0)
    //     0x58cf4c: ldur            x4, [x0, #-1]
    //     0x58cf50: ubfx            x4, x4, #0xc, #0x14
    // 0x58cf54: r17 = 11987
    //     0x58cf54: movz            x17, #0x2ed3
    // 0x58cf58: cmp             x4, x17
    // 0x58cf5c: b.eq            #0x58cf74
    // 0x58cf60: r8 = InformationUpdateSubmittedInfo?
    //     0x58cf60: add             x8, PP, #0x68, lsl #12  ; [pp+0x680e8] Type: InformationUpdateSubmittedInfo?
    //     0x58cf64: ldr             x8, [x8, #0xe8]
    // 0x58cf68: r3 = Null
    //     0x58cf68: add             x3, PP, #0x68, lsl #12  ; [pp+0x680f0] Null
    //     0x58cf6c: ldr             x3, [x3, #0xf0]
    // 0x58cf70: r0 = DefaultNullableTypeTest()
    //     0x58cf70: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x58cf74: ldur            x0, [fp, #-0x10]
    // 0x58cf78: ldur            x1, [fp, #-8]
    // 0x58cf7c: stur            x0, [x1, #0x27]
    // 0x58cf80: ldurb           w16, [x1, #-1]
    // 0x58cf84: ldurb           w17, [x0, #-1]
    // 0x58cf88: and             x16, x17, x16, lsr #2
    // 0x58cf8c: tst             x16, HEAP, lsr #32
    // 0x58cf90: b.eq            #0x58cf98
    // 0x58cf94: r0 = WriteBarrierWrappers()
    //     0x58cf94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x58cf98: LoadField: r0 = r1->field_1f
    //     0x58cf98: ldur            x0, [x1, #0x1f]
    // 0x58cf9c: r16 = Sentinel
    //     0x58cf9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58cfa0: cmp             x0, x16
    // 0x58cfa4: b.eq            #0x58d13c
    // 0x58cfa8: stur            x0, [fp, #-0x10]
    // 0x58cfac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58cfb0: ldr             x0, [x0, #0x2ed8]
    // 0x58cfb4: r16 = Sentinel
    //     0x58cfb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58cfb8: cmp             x0, x16
    // 0x58cfbc: b.ne            #0x58cfcc
    // 0x58cfc0: r2 = allTranslations
    //     0x58cfc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58cfc4: ldr             x2, [x2, #0x5f0]
    // 0x58cfc8: r0 = InitLateStaticField()
    //     0x58cfc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58cfcc: mov             x1, x0
    // 0x58cfd0: r2 = "informationUpdate.ineligibleCta"
    //     0x58cfd0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68028] "informationUpdate.ineligibleCta"
    //     0x58cfd4: ldr             x2, [x2, #0x28]
    // 0x58cfd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58cfd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58cfdc: r0 = text()
    //     0x58cfdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58cfe0: mov             x1, x0
    // 0x58cfe4: ldur            x0, [fp, #-8]
    // 0x58cfe8: stur            x1, [fp, #-0x28]
    // 0x58cfec: LoadField: r2 = r0->field_1f
    //     0x58cfec: ldur            x2, [x0, #0x1f]
    // 0x58cff0: stur            x2, [fp, #-0x20]
    // 0x58cff4: r0 = ProceedButton()
    //     0x58cff4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x58cff8: mov             x3, x0
    // 0x58cffc: ldur            x0, [fp, #-0x28]
    // 0x58d000: stur            x3, [fp, #-0x30]
    // 0x58d004: StoreField: r3->field_f = r0
    //     0x58d004: stur            x0, [x3, #0xf]
    // 0x58d008: ldur            x0, [fp, #-0x20]
    // 0x58d00c: ArrayStore: r3[0] = r0  ; List_8
    //     0x58d00c: stur            x0, [x3, #0x17]
    // 0x58d010: r1 = LoadStaticField(0x176c)
    //     0x58d010: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x58d014: ldr             x1, [x1, #0x2ed8]
    //     0x58d018: add             x2, PP, #0x68, lsl #12  ; [pp+0x68040] "informationUpdate.informationUpdateSubmittedTitle"
    //     0x58d01c: ldr             x2, [x2, #0x40]
    // 0x58d020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58d020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58d024: r0 = text()
    //     0x58d024: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58d028: mov             x1, x0
    // 0x58d02c: ldur            x0, [fp, #-8]
    // 0x58d030: stur            x1, [fp, #-0x20]
    // 0x58d034: LoadField: r2 = r0->field_27
    //     0x58d034: ldur            x2, [x0, #0x27]
    // 0x58d038: cmp             x2, NULL
    // 0x58d03c: b.eq            #0x58d148
    // 0x58d040: LoadField: r0 = r2->field_7
    //     0x58d040: ldur            x0, [x2, #7]
    // 0x58d044: tbnz            w0, #4, #0x58d054
    // 0x58d048: r3 = Instance_InformationUpdateStateEnum
    //     0x58d048: add             x3, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0x58d04c: ldr             x3, [x3, #0x38]
    // 0x58d050: b               #0x58d05c
    // 0x58d054: r3 = Instance_InformationUpdateStateEnum
    //     0x58d054: add             x3, PP, #0x68, lsl #12  ; [pp+0x68030] Obj!InformationUpdateStateEnum@1451b971
    //     0x58d058: ldr             x3, [x3, #0x30]
    // 0x58d05c: ldur            x0, [fp, #-0x30]
    // 0x58d060: ldur            x2, [fp, #-0x10]
    // 0x58d064: stur            x3, [fp, #-8]
    // 0x58d068: r0 = InformationUpdateIneligibleView()
    //     0x58d068: bl              #0x58d14c  ; AllocateInformationUpdateIneligibleViewStub -> InformationUpdateIneligibleView (size=0x20)
    // 0x58d06c: mov             x1, x0
    // 0x58d070: ldur            x0, [fp, #-8]
    // 0x58d074: stur            x1, [fp, #-0x28]
    // 0x58d078: StoreField: r1->field_f = r0
    //     0x58d078: stur            x0, [x1, #0xf]
    // 0x58d07c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x58d07c: stur            xzr, [x1, #0x17]
    // 0x58d080: r0 = BaseFeatureLayout()
    //     0x58d080: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x58d084: mov             x3, x0
    // 0x58d088: ldur            x0, [fp, #-0x28]
    // 0x58d08c: stur            x3, [fp, #-8]
    // 0x58d090: ArrayStore: r3[0] = r0  ; List_8
    //     0x58d090: stur            x0, [x3, #0x17]
    // 0x58d094: ldur            x0, [fp, #-0x20]
    // 0x58d098: StoreField: r3->field_f = r0
    //     0x58d098: stur            x0, [x3, #0xf]
    // 0x58d09c: ldur            x0, [fp, #-0x30]
    // 0x58d0a0: StoreField: r3->field_1f = r0
    //     0x58d0a0: stur            x0, [x3, #0x1f]
    // 0x58d0a4: r0 = false
    //     0x58d0a4: add             x0, NULL, #0x30  ; false
    // 0x58d0a8: StoreField: r3->field_27 = r0
    //     0x58d0a8: stur            x0, [x3, #0x27]
    // 0x58d0ac: StoreField: r3->field_2f = r0
    //     0x58d0ac: stur            x0, [x3, #0x2f]
    // 0x58d0b0: r1 = true
    //     0x58d0b0: add             x1, NULL, #0x20  ; true
    // 0x58d0b4: StoreField: r3->field_37 = r1
    //     0x58d0b4: stur            x1, [x3, #0x37]
    // 0x58d0b8: StoreField: r3->field_3f = r0
    //     0x58d0b8: stur            x0, [x3, #0x3f]
    // 0x58d0bc: r0 = Instance_Color
    //     0x58d0bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x58d0c0: ldr             x0, [x0, #0xa70]
    // 0x58d0c4: StoreField: r3->field_5f = r0
    //     0x58d0c4: stur            x0, [x3, #0x5f]
    // 0x58d0c8: ldur            x2, [fp, #-0x18]
    // 0x58d0cc: r1 = Function '<anonymous closure>':.
    //     0x58d0cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68100] AnonymousClosure: (0x58d17c), in [package:bkash_next/ui/main/information_update/information_update_submitted_view.dart] _InformationUpdateSubmittedViewState::build (0x58cee0)
    //     0x58d0d0: ldr             x1, [x1, #0x100]
    // 0x58d0d4: r0 = AllocateClosure()
    //     0x58d0d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d0d8: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x58d0d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x58d0dc: ldr             x1, [x1, #0xb48]
    // 0x58d0e0: stur            x0, [fp, #-0x18]
    // 0x58d0e4: r0 = BlocListener()
    //     0x58d0e4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x58d0e8: mov             x3, x0
    // 0x58d0ec: ldur            x0, [fp, #-0x18]
    // 0x58d0f0: stur            x3, [fp, #-0x20]
    // 0x58d0f4: StoreField: r3->field_27 = r0
    //     0x58d0f4: stur            x0, [x3, #0x27]
    // 0x58d0f8: ldur            x0, [fp, #-0x10]
    // 0x58d0fc: StoreField: r3->field_1f = r0
    //     0x58d0fc: stur            x0, [x3, #0x1f]
    // 0x58d100: r1 = Function '<anonymous closure>':.
    //     0x58d100: add             x1, PP, #0x68, lsl #12  ; [pp+0x68108] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x58d104: ldr             x1, [x1, #0x108]
    // 0x58d108: r2 = Null
    //     0x58d108: mov             x2, NULL
    // 0x58d10c: r0 = AllocateClosure()
    //     0x58d10c: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d110: mov             x1, x0
    // 0x58d114: ldur            x0, [fp, #-0x20]
    // 0x58d118: StoreField: r0->field_2f = r1
    //     0x58d118: stur            x1, [x0, #0x2f]
    // 0x58d11c: ldur            x1, [fp, #-8]
    // 0x58d120: StoreField: r0->field_f = r1
    //     0x58d120: stur            x1, [x0, #0xf]
    // 0x58d124: LeaveFrame
    //     0x58d124: mov             SP, fp
    //     0x58d128: ldp             fp, lr, [SP], #0x10
    // 0x58d12c: ret
    //     0x58d12c: ret             
    // 0x58d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d134: b               #0x58cf08
    // 0x58d138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d13c: r9 = _proceedButtonBloc
    //     0x58d13c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] Field <_InformationUpdateSubmittedViewState@3036092494._proceedButtonBloc@3036092494>: late (offset: 0x20)
    //     0x58d140: ldr             x9, [x9, #0x9d0]
    // 0x58d144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58d148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x58d17c, size: 0x80
    // 0x58d17c: EnterFrame
    //     0x58d17c: stp             fp, lr, [SP, #-0x10]!
    //     0x58d180: mov             fp, SP
    // 0x58d184: AllocStack(0x10)
    //     0x58d184: sub             SP, SP, #0x10
    // 0x58d188: ldr             x0, [fp, #0x20]
    // 0x58d18c: LoadField: r1 = r0->field_27
    //     0x58d18c: ldur            x1, [x0, #0x27]
    // 0x58d190: stur            x1, [fp, #-0x10]
    // 0x58d194: CheckStackOverflow
    //     0x58d194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d198: cmp             SP, x16
    //     0x58d19c: b.ls            #0x58d1e8
    // 0x58d1a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58d1a0: ldur            x0, [x1, #0x17]
    // 0x58d1a4: LoadField: r2 = r0->field_1f
    //     0x58d1a4: ldur            x2, [x0, #0x1f]
    // 0x58d1a8: r16 = Sentinel
    //     0x58d1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d1ac: cmp             x2, x16
    // 0x58d1b0: b.eq            #0x58d1f0
    // 0x58d1b4: stur            x2, [fp, #-8]
    // 0x58d1b8: r0 = ProceedButtonSetEnabled()
    //     0x58d1b8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x58d1bc: ldur            x1, [fp, #-8]
    // 0x58d1c0: mov             x2, x0
    // 0x58d1c4: r0 = add()
    //     0x58d1c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x58d1c8: ldur            x0, [fp, #-0x10]
    // 0x58d1cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58d1cc: ldur            x1, [x0, #0x17]
    // 0x58d1d0: ldr             x2, [fp, #0x18]
    // 0x58d1d4: r0 = _popUntilHome()
    //     0x58d1d4: bl              #0x58d1fc  ; [package:bkash_next/ui/main/information_update/information_update_submitted_view.dart] _InformationUpdateSubmittedViewState::_popUntilHome
    // 0x58d1d8: r0 = Null
    //     0x58d1d8: mov             x0, NULL
    // 0x58d1dc: LeaveFrame
    //     0x58d1dc: mov             SP, fp
    //     0x58d1e0: ldp             fp, lr, [SP], #0x10
    // 0x58d1e4: ret
    //     0x58d1e4: ret             
    // 0x58d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d1ec: b               #0x58d1a0
    // 0x58d1f0: r9 = _proceedButtonBloc
    //     0x58d1f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] Field <_InformationUpdateSubmittedViewState@3036092494._proceedButtonBloc@3036092494>: late (offset: 0x20)
    //     0x58d1f4: ldr             x9, [x9, #0x9d0]
    // 0x58d1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d1f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _popUntilHome(/* No info */) {
    // ** addr: 0x58d1fc, size: 0x60
    // 0x58d1fc: EnterFrame
    //     0x58d1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x58d200: mov             fp, SP
    // 0x58d204: AllocStack(0x8)
    //     0x58d204: sub             SP, SP, #8
    // 0x58d208: SetupParameters(_InformationUpdateSubmittedViewState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x58d208: mov             x0, x1
    //     0x58d20c: mov             x1, x2
    // 0x58d210: CheckStackOverflow
    //     0x58d210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d214: cmp             SP, x16
    //     0x58d218: b.ls            #0x58d254
    // 0x58d21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d21c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d220: r0 = of()
    //     0x58d220: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x58d224: r1 = Function '<anonymous closure>':.
    //     0x58d224: add             x1, PP, #0x68, lsl #12  ; [pp+0x68110] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0x58d228: ldr             x1, [x1, #0x110]
    // 0x58d22c: r2 = Null
    //     0x58d22c: mov             x2, NULL
    // 0x58d230: stur            x0, [fp, #-8]
    // 0x58d234: r0 = AllocateClosure()
    //     0x58d234: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d238: ldur            x1, [fp, #-8]
    // 0x58d23c: mov             x2, x0
    // 0x58d240: r0 = popUntil()
    //     0x58d240: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x58d244: r0 = Null
    //     0x58d244: mov             x0, NULL
    // 0x58d248: LeaveFrame
    //     0x58d248: mov             SP, fp
    //     0x58d24c: ldp             fp, lr, [SP], #0x10
    // 0x58d250: ret
    //     0x58d250: ret             
    // 0x58d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d258: b               #0x58d21c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f2698, size: 0x88
    // 0x9f2698: EnterFrame
    //     0x9f2698: stp             fp, lr, [SP, #-0x10]!
    //     0x9f269c: mov             fp, SP
    // 0x9f26a0: AllocStack(0x10)
    //     0x9f26a0: sub             SP, SP, #0x10
    // 0x9f26a4: SetupParameters(_InformationUpdateSubmittedViewState this /* r1 => r0, fp-0x8 */)
    //     0x9f26a4: mov             x0, x1
    //     0x9f26a8: stur            x1, [fp, #-8]
    // 0x9f26ac: CheckStackOverflow
    //     0x9f26ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f26b0: cmp             SP, x16
    //     0x9f26b4: b.ls            #0x9f2718
    // 0x9f26b8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9f26b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9f26bc: ldr             x1, [x1, #0xaf8]
    // 0x9f26c0: r0 = ProceedButtonBloc()
    //     0x9f26c0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9f26c4: mov             x1, x0
    // 0x9f26c8: stur            x0, [fp, #-0x10]
    // 0x9f26cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f26cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f26d0: r0 = ProceedButtonBloc()
    //     0x9f26d0: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9f26d4: ldur            x0, [fp, #-0x10]
    // 0x9f26d8: ldur            x1, [fp, #-8]
    // 0x9f26dc: stur            x0, [x1, #0x1f]
    // 0x9f26e0: ldurb           w16, [x1, #-1]
    // 0x9f26e4: ldurb           w17, [x0, #-1]
    // 0x9f26e8: and             x16, x17, x16, lsr #2
    // 0x9f26ec: tst             x16, HEAP, lsr #32
    // 0x9f26f0: b.eq            #0x9f26f8
    // 0x9f26f4: r0 = WriteBarrierWrappers()
    //     0x9f26f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f26f8: r0 = ProceedButtonSetEnabled()
    //     0x9f26f8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9f26fc: ldur            x1, [fp, #-0x10]
    // 0x9f2700: mov             x2, x0
    // 0x9f2704: r0 = add()
    //     0x9f2704: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f2708: r0 = Null
    //     0x9f2708: mov             x0, NULL
    // 0x9f270c: LeaveFrame
    //     0x9f270c: mov             SP, fp
    //     0x9f2710: ldp             fp, lr, [SP], #0x10
    // 0x9f2714: ret
    //     0x9f2714: ret             
    // 0x9f2718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f271c: b               #0x9f26b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89e80, size: 0x50
    // 0xc89e80: EnterFrame
    //     0xc89e80: stp             fp, lr, [SP, #-0x10]!
    //     0xc89e84: mov             fp, SP
    // 0xc89e88: CheckStackOverflow
    //     0xc89e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89e8c: cmp             SP, x16
    //     0xc89e90: b.ls            #0xc89ebc
    // 0xc89e94: LoadField: r0 = r1->field_1f
    //     0xc89e94: ldur            x0, [x1, #0x1f]
    // 0xc89e98: r16 = Sentinel
    //     0xc89e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89e9c: cmp             x0, x16
    // 0xc89ea0: b.eq            #0xc89ec4
    // 0xc89ea4: mov             x1, x0
    // 0xc89ea8: r0 = close()
    //     0xc89ea8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc89eac: r0 = Null
    //     0xc89eac: mov             x0, NULL
    // 0xc89eb0: LeaveFrame
    //     0xc89eb0: mov             SP, fp
    //     0xc89eb4: ldp             fp, lr, [SP], #0x10
    // 0xc89eb8: ret
    //     0xc89eb8: ret             
    // 0xc89ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89ec0: b               #0xc89e94
    // 0xc89ec4: r9 = _proceedButtonBloc
    //     0xc89ec4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9d0] Field <_InformationUpdateSubmittedViewState@3036092494._proceedButtonBloc@3036092494>: late (offset: 0x20)
    //     0xc89ec8: ldr             x9, [x9, #0x9d0]
    // 0xc89ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9481, size: 0x10, field offset: 0x10
//   const constructor, 
class InformationUpdateSubmittedView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf83f8, size: 0x2c
    // 0xbf83f8: EnterFrame
    //     0xbf83f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf83fc: mov             fp, SP
    // 0xbf8400: mov             x0, x1
    // 0xbf8404: r1 = <InformationUpdateSubmittedView>
    //     0xbf8404: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fe8] TypeArguments: <InformationUpdateSubmittedView>
    //     0xbf8408: ldr             x1, [x1, #0xfe8]
    // 0xbf840c: r0 = _InformationUpdateSubmittedViewState()
    //     0xbf840c: bl              #0xbf8424  ; Allocate_InformationUpdateSubmittedViewStateStub -> _InformationUpdateSubmittedViewState (size=0x30)
    // 0xbf8410: r1 = Sentinel
    //     0xbf8410: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8414: StoreField: r0->field_1f = r1
    //     0xbf8414: stur            x1, [x0, #0x1f]
    // 0xbf8418: LeaveFrame
    //     0xbf8418: mov             SP, fp
    //     0xbf841c: ldp             fp, lr, [SP], #0x10
    // 0xbf8420: ret
    //     0xbf8420: ret             
  }
}

// class id: 11987, size: 0x10, field offset: 0x8
class InformationUpdateSubmittedInfo extends Object {
}
