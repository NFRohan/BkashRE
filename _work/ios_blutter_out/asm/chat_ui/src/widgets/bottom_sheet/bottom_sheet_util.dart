// lib: , url: package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart

// class id: 1052015, size: 0x8
class :: {
}

// class id: 10557, size: 0x8, field offset: 0x8
class BottomSheetDisplayUtils extends Object {

  _ showSessionExpireBottomSheetAction(/* No info */) {
    // ** addr: 0x70e3fc, size: 0x70
    // 0x70e3fc: EnterFrame
    //     0x70e3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x70e400: mov             fp, SP
    // 0x70e404: AllocStack(0x20)
    //     0x70e404: sub             SP, SP, #0x20
    // 0x70e408: SetupParameters(BottomSheetDisplayUtils this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x70e408: mov             x0, x2
    //     0x70e40c: stur            x2, [fp, #-0x10]
    //     0x70e410: mov             x2, x3
    //     0x70e414: stur            x1, [fp, #-8]
    //     0x70e418: stur            x3, [fp, #-0x18]
    // 0x70e41c: CheckStackOverflow
    //     0x70e41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e420: cmp             SP, x16
    //     0x70e424: b.ls            #0x70e464
    // 0x70e428: r0 = SessionExpiredBottomSheet()
    //     0x70e428: bl              #0x70e598  ; AllocateSessionExpiredBottomSheetStub -> SessionExpiredBottomSheet (size=0x18)
    // 0x70e42c: mov             x1, x0
    // 0x70e430: ldur            x0, [fp, #-0x10]
    // 0x70e434: StoreField: r1->field_f = r0
    //     0x70e434: stur            x0, [x1, #0xf]
    // 0x70e438: r16 = false
    //     0x70e438: add             x16, NULL, #0x30  ; false
    // 0x70e43c: str             x16, [SP]
    // 0x70e440: mov             x3, x1
    // 0x70e444: ldur            x1, [fp, #-8]
    // 0x70e448: ldur            x2, [fp, #-0x18]
    // 0x70e44c: r4 = const [0, 0x4, 0x1, 0x3, isScrollControlled, 0x3, null]
    //     0x70e44c: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd8610] List(7) [0, 0x4, 0x1, 0x3, "isScrollControlled", 0x3, Null]
    //     0x70e450: ldr             x4, [x4, #0x610]
    // 0x70e454: r0 = _showModal()
    //     0x70e454: bl              #0x70e46c  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::_showModal
    // 0x70e458: LeaveFrame
    //     0x70e458: mov             SP, fp
    //     0x70e45c: ldp             fp, lr, [SP], #0x10
    // 0x70e460: ret
    //     0x70e460: ret             
    // 0x70e464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e468: b               #0x70e428
  }
  _ _showModal(/* No info */) {
    // ** addr: 0x70e46c, size: 0xc4
    // 0x70e46c: EnterFrame
    //     0x70e46c: stp             fp, lr, [SP, #-0x10]!
    //     0x70e470: mov             fp, SP
    // 0x70e474: AllocStack(0x50)
    //     0x70e474: sub             SP, SP, #0x50
    // 0x70e478: stur            x2, [fp, #-0x10]
    // 0x70e47c: stur            x3, [fp, #-0x18]
    // 0x70e480: LoadField: r0 = r4->field_1f
    //     0x70e480: ldur            x0, [x4, #0x1f]
    // 0x70e484: LoadField: r1 = r4->field_37
    //     0x70e484: ldur            x1, [x4, #0x37]
    // 0x70e488: r16 = "isScrollControlled"
    //     0x70e488: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] "isScrollControlled"
    //     0x70e48c: ldr             x16, [x16, #0x508]
    // 0x70e490: cmp             x1, x16
    // 0x70e494: b.ne            #0x70e4ac
    // 0x70e498: LoadField: r1 = r4->field_3f
    //     0x70e498: ldur            x1, [x4, #0x3f]
    // 0x70e49c: sub             x4, x0, x1
    // 0x70e4a0: add             x0, fp, x4, lsl #2
    // 0x70e4a4: ldr             x0, [x0, #8]
    // 0x70e4a8: b               #0x70e4b0
    // 0x70e4ac: r0 = true
    //     0x70e4ac: add             x0, NULL, #0x20  ; true
    // 0x70e4b0: stur            x0, [fp, #-8]
    // 0x70e4b4: CheckStackOverflow
    //     0x70e4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e4b8: cmp             SP, x16
    //     0x70e4bc: b.ls            #0x70e528
    // 0x70e4c0: r1 = 1
    //     0x70e4c0: movz            x1, #0x1
    // 0x70e4c4: r0 = AllocateContext()
    //     0x70e4c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x70e4c8: mov             x1, x0
    // 0x70e4cc: ldur            x0, [fp, #-0x18]
    // 0x70e4d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x70e4d0: stur            x0, [x1, #0x17]
    // 0x70e4d4: mov             x2, x1
    // 0x70e4d8: r1 = Function '<anonymous closure>':.
    //     0x70e4d8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7248] AnonymousClosure: (0x70e530), in [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::_showModal (0x70e46c)
    //     0x70e4dc: ldr             x1, [x1, #0x248]
    // 0x70e4e0: r0 = AllocateClosure()
    //     0x70e4e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x70e4e4: r16 = <void?>
    //     0x70e4e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x70e4e8: stp             x0, x16, [SP, #0x28]
    // 0x70e4ec: ldur            x16, [fp, #-0x10]
    // 0x70e4f0: r30 = Instance_RoundedRectangleBorder
    //     0x70e4f0: add             lr, PP, #0xc7, lsl #12  ; [pp+0xc7250] Obj!RoundedRectangleBorder@144558f1
    //     0x70e4f4: ldr             lr, [lr, #0x250]
    // 0x70e4f8: stp             lr, x16, [SP, #0x18]
    // 0x70e4fc: r16 = false
    //     0x70e4fc: add             x16, NULL, #0x30  ; false
    // 0x70e500: ldur            lr, [fp, #-8]
    // 0x70e504: stp             lr, x16, [SP, #8]
    // 0x70e508: r16 = false
    //     0x70e508: add             x16, NULL, #0x30  ; false
    // 0x70e50c: str             x16, [SP]
    // 0x70e510: r4 = const [0x1, 0x6, 0x6, 0x2, enableDrag, 0x5, isDismissible, 0x3, isScrollControlled, 0x4, shape, 0x2, null]
    //     0x70e510: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7258] List(13) [0x1, 0x6, 0x6, 0x2, "enableDrag", 0x5, "isDismissible", 0x3, "isScrollControlled", 0x4, "shape", 0x2, Null]
    //     0x70e514: ldr             x4, [x4, #0x258]
    // 0x70e518: r0 = showModalBottomSheet()
    //     0x70e518: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x70e51c: LeaveFrame
    //     0x70e51c: mov             SP, fp
    //     0x70e520: ldp             fp, lr, [SP], #0x10
    // 0x70e524: ret
    //     0x70e524: ret             
    // 0x70e528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e52c: b               #0x70e4c0
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x70e530, size: 0x68
    // 0x70e530: EnterFrame
    //     0x70e530: stp             fp, lr, [SP, #-0x10]!
    //     0x70e534: mov             fp, SP
    // 0x70e538: AllocStack(0x18)
    //     0x70e538: sub             SP, SP, #0x18
    // 0x70e53c: ldr             x0, [fp, #0x18]
    // 0x70e540: LoadField: r2 = r0->field_27
    //     0x70e540: ldur            x2, [x0, #0x27]
    // 0x70e544: stur            x2, [fp, #-8]
    // 0x70e548: CheckStackOverflow
    //     0x70e548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e54c: cmp             SP, x16
    //     0x70e550: b.ls            #0x70e590
    // 0x70e554: ldr             x1, [fp, #0x10]
    // 0x70e558: r0 = viewInsetsOf()
    //     0x70e558: bl              #0x67a7b8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x70e55c: mov             x1, x0
    // 0x70e560: ldur            x0, [fp, #-8]
    // 0x70e564: stur            x1, [fp, #-0x18]
    // 0x70e568: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x70e568: ldur            x2, [x0, #0x17]
    // 0x70e56c: stur            x2, [fp, #-0x10]
    // 0x70e570: r0 = Padding()
    //     0x70e570: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x70e574: ldur            x1, [fp, #-0x18]
    // 0x70e578: ArrayStore: r0[0] = r1  ; List_8
    //     0x70e578: stur            x1, [x0, #0x17]
    // 0x70e57c: ldur            x1, [fp, #-0x10]
    // 0x70e580: StoreField: r0->field_f = r1
    //     0x70e580: stur            x1, [x0, #0xf]
    // 0x70e584: LeaveFrame
    //     0x70e584: mov             SP, fp
    //     0x70e588: ldp             fp, lr, [SP], #0x10
    // 0x70e58c: ret
    //     0x70e58c: ret             
    // 0x70e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e594: b               #0x70e554
  }
  _ showPinChangeBottomSheet(/* No info */) {
    // ** addr: 0x70e5a4, size: 0x70
    // 0x70e5a4: EnterFrame
    //     0x70e5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x70e5a8: mov             fp, SP
    // 0x70e5ac: AllocStack(0x20)
    //     0x70e5ac: sub             SP, SP, #0x20
    // 0x70e5b0: SetupParameters(BottomSheetDisplayUtils this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x70e5b0: mov             x0, x2
    //     0x70e5b4: stur            x2, [fp, #-0x10]
    //     0x70e5b8: mov             x2, x3
    //     0x70e5bc: stur            x1, [fp, #-8]
    //     0x70e5c0: stur            x3, [fp, #-0x18]
    //     0x70e5c4: stur            x5, [fp, #-0x20]
    // 0x70e5c8: CheckStackOverflow
    //     0x70e5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e5cc: cmp             SP, x16
    //     0x70e5d0: b.ls            #0x70e60c
    // 0x70e5d4: r0 = PinChangeBottomSheet()
    //     0x70e5d4: bl              #0x70e614  ; AllocatePinChangeBottomSheetStub -> PinChangeBottomSheet (size=0x20)
    // 0x70e5d8: mov             x1, x0
    // 0x70e5dc: ldur            x0, [fp, #-0x10]
    // 0x70e5e0: StoreField: r1->field_f = r0
    //     0x70e5e0: stur            x0, [x1, #0xf]
    // 0x70e5e4: ldur            x0, [fp, #-0x20]
    // 0x70e5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x70e5e8: stur            x0, [x1, #0x17]
    // 0x70e5ec: mov             x3, x1
    // 0x70e5f0: ldur            x1, [fp, #-8]
    // 0x70e5f4: ldur            x2, [fp, #-0x18]
    // 0x70e5f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x70e5f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x70e5fc: r0 = _showModal()
    //     0x70e5fc: bl              #0x70e46c  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::_showModal
    // 0x70e600: LeaveFrame
    //     0x70e600: mov             SP, fp
    //     0x70e604: ldp             fp, lr, [SP], #0x10
    // 0x70e608: ret
    //     0x70e608: ret             
    // 0x70e60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e610: b               #0x70e5d4
  }
  _ showTransactionTypeSelectionBottomSheet(/* No info */) {
    // ** addr: 0x70e620, size: 0x7c
    // 0x70e620: EnterFrame
    //     0x70e620: stp             fp, lr, [SP, #-0x10]!
    //     0x70e624: mov             fp, SP
    // 0x70e628: AllocStack(0x28)
    //     0x70e628: sub             SP, SP, #0x28
    // 0x70e62c: SetupParameters(BottomSheetDisplayUtils this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x70e62c: mov             x0, x2
    //     0x70e630: stur            x2, [fp, #-0x10]
    //     0x70e634: mov             x2, x3
    //     0x70e638: stur            x1, [fp, #-8]
    //     0x70e63c: stur            x3, [fp, #-0x18]
    //     0x70e640: stur            x5, [fp, #-0x20]
    //     0x70e644: stur            x6, [fp, #-0x28]
    // 0x70e648: CheckStackOverflow
    //     0x70e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e64c: cmp             SP, x16
    //     0x70e650: b.ls            #0x70e694
    // 0x70e654: r0 = TransactionTypeSelectionBottomSheet()
    //     0x70e654: bl              #0x70e69c  ; AllocateTransactionTypeSelectionBottomSheetStub -> TransactionTypeSelectionBottomSheet (size=0x28)
    // 0x70e658: mov             x1, x0
    // 0x70e65c: ldur            x0, [fp, #-0x10]
    // 0x70e660: StoreField: r1->field_f = r0
    //     0x70e660: stur            x0, [x1, #0xf]
    // 0x70e664: ldur            x0, [fp, #-0x28]
    // 0x70e668: ArrayStore: r1[0] = r0  ; List_8
    //     0x70e668: stur            x0, [x1, #0x17]
    // 0x70e66c: ldur            x0, [fp, #-0x20]
    // 0x70e670: StoreField: r1->field_1f = r0
    //     0x70e670: stur            x0, [x1, #0x1f]
    // 0x70e674: mov             x3, x1
    // 0x70e678: ldur            x1, [fp, #-8]
    // 0x70e67c: ldur            x2, [fp, #-0x18]
    // 0x70e680: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x70e680: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x70e684: r0 = _showModal()
    //     0x70e684: bl              #0x70e46c  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::_showModal
    // 0x70e688: LeaveFrame
    //     0x70e688: mov             SP, fp
    //     0x70e68c: ldp             fp, lr, [SP], #0x10
    // 0x70e690: ret
    //     0x70e690: ret             
    // 0x70e694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e698: b               #0x70e654
  }
  _ showPinResetOtpBottomSheet(/* No info */) {
    // ** addr: 0x70e6a8, size: 0x7c
    // 0x70e6a8: EnterFrame
    //     0x70e6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x70e6ac: mov             fp, SP
    // 0x70e6b0: AllocStack(0x28)
    //     0x70e6b0: sub             SP, SP, #0x28
    // 0x70e6b4: SetupParameters(BottomSheetDisplayUtils this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x70e6b4: mov             x0, x2
    //     0x70e6b8: stur            x2, [fp, #-0x10]
    //     0x70e6bc: mov             x2, x3
    //     0x70e6c0: stur            x1, [fp, #-8]
    //     0x70e6c4: stur            x3, [fp, #-0x18]
    //     0x70e6c8: stur            x5, [fp, #-0x20]
    //     0x70e6cc: stur            x6, [fp, #-0x28]
    // 0x70e6d0: CheckStackOverflow
    //     0x70e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70e6d4: cmp             SP, x16
    //     0x70e6d8: b.ls            #0x70e71c
    // 0x70e6dc: r0 = OTPVerificationBottomSheet()
    //     0x70e6dc: bl              #0x70e724  ; AllocateOTPVerificationBottomSheetStub -> OTPVerificationBottomSheet (size=0x28)
    // 0x70e6e0: mov             x1, x0
    // 0x70e6e4: ldur            x0, [fp, #-0x10]
    // 0x70e6e8: StoreField: r1->field_f = r0
    //     0x70e6e8: stur            x0, [x1, #0xf]
    // 0x70e6ec: ldur            x0, [fp, #-0x28]
    // 0x70e6f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x70e6f0: stur            x0, [x1, #0x17]
    // 0x70e6f4: ldur            x0, [fp, #-0x20]
    // 0x70e6f8: StoreField: r1->field_1f = r0
    //     0x70e6f8: stur            x0, [x1, #0x1f]
    // 0x70e6fc: mov             x3, x1
    // 0x70e700: ldur            x1, [fp, #-8]
    // 0x70e704: ldur            x2, [fp, #-0x18]
    // 0x70e708: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x70e708: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x70e70c: r0 = _showModal()
    //     0x70e70c: bl              #0x70e46c  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::_showModal
    // 0x70e710: LeaveFrame
    //     0x70e710: mov             SP, fp
    //     0x70e714: ldp             fp, lr, [SP], #0x10
    // 0x70e718: ret
    //     0x70e718: ret             
    // 0x70e71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70e71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70e720: b               #0x70e6dc
  }
  _ showExitWarningBottomSheet(/* No info */) {
    // ** addr: 0x70fd74, size: 0x4c
    // 0x70fd74: EnterFrame
    //     0x70fd74: stp             fp, lr, [SP, #-0x10]!
    //     0x70fd78: mov             fp, SP
    // 0x70fd7c: AllocStack(0x10)
    //     0x70fd7c: sub             SP, SP, #0x10
    // 0x70fd80: SetupParameters(BottomSheetDisplayUtils this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70fd80: stur            x1, [fp, #-8]
    //     0x70fd84: stur            x2, [fp, #-0x10]
    // 0x70fd88: CheckStackOverflow
    //     0x70fd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fd8c: cmp             SP, x16
    //     0x70fd90: b.ls            #0x70fdb8
    // 0x70fd94: r0 = ExitWarningBottomSheet()
    //     0x70fd94: bl              #0x70fdc0  ; AllocateExitWarningBottomSheetStub -> ExitWarningBottomSheet (size=0x10)
    // 0x70fd98: ldur            x1, [fp, #-8]
    // 0x70fd9c: ldur            x2, [fp, #-0x10]
    // 0x70fda0: mov             x3, x0
    // 0x70fda4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x70fda4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x70fda8: r0 = _showModal()
    //     0x70fda8: bl              #0x70e46c  ; [package:chat_ui/src/widgets/bottom_sheet/bottom_sheet_util.dart] BottomSheetDisplayUtils::_showModal
    // 0x70fdac: LeaveFrame
    //     0x70fdac: mov             SP, fp
    //     0x70fdb0: ldp             fp, lr, [SP], #0x10
    // 0x70fdb4: ret
    //     0x70fdb4: ret             
    // 0x70fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fdbc: b               #0x70fd94
  }
}
