// lib: , url: package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart

// class id: 1050103, size: 0x8
class :: {
}

// class id: 6633, size: 0x20, field offset: 0x20
abstract class PinInputAmountMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 6634, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __EduPaymentPinInputPageState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x9b3b04, size: 0xb0
    // 0x9b3b04: EnterFrame
    //     0x9b3b04: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3b08: mov             fp, SP
    // 0x9b3b0c: AllocStack(0x20)
    //     0x9b3b0c: sub             SP, SP, #0x20
    // 0x9b3b10: SetupParameters(__EduPaymentPinInputPageState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9b3b10: stur            x1, [fp, #-8]
    // 0x9b3b14: CheckStackOverflow
    //     0x9b3b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3b18: cmp             SP, x16
    //     0x9b3b1c: b.ls            #0x9b3ba8
    // 0x9b3b20: r1 = 1
    //     0x9b3b20: movz            x1, #0x1
    // 0x9b3b24: r0 = AllocateContext()
    //     0x9b3b24: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b3b28: ldur            x1, [fp, #-8]
    // 0x9b3b2c: stur            x0, [fp, #-0x10]
    // 0x9b3b30: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b3b30: stur            x1, [x0, #0x17]
    // 0x9b3b34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b3b34: ldur            x2, [x1, #0x17]
    // 0x9b3b38: cmp             x2, NULL
    // 0x9b3b3c: b.eq            #0x9b3bb0
    // 0x9b3b40: r16 = <AppStateBloc>
    //     0x9b3b40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b3b44: ldr             x16, [x16, #0xa60]
    // 0x9b3b48: stp             x2, x16, [SP]
    // 0x9b3b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b3b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b3b50: r0 = of()
    //     0x9b3b50: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b3b54: ldur            x3, [fp, #-8]
    // 0x9b3b58: stur            x0, [x3, #0x1f]
    // 0x9b3b5c: ldurb           w16, [x3, #-1]
    // 0x9b3b60: ldurb           w17, [x0, #-1]
    // 0x9b3b64: and             x16, x17, x16, lsr #2
    // 0x9b3b68: tst             x16, HEAP, lsr #32
    // 0x9b3b6c: b.eq            #0x9b3b74
    // 0x9b3b70: r0 = WriteBarrierWrappers()
    //     0x9b3b70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b3b74: ldur            x2, [fp, #-0x10]
    // 0x9b3b78: r1 = Function '<anonymous closure>':.
    //     0x9b3b78: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd04c8] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0x9b3b7c: ldr             x1, [x1, #0x4c8]
    // 0x9b3b80: r0 = AllocateClosure()
    //     0x9b3b80: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b3b84: ldur            x1, [fp, #-8]
    // 0x9b3b88: mov             x3, x0
    // 0x9b3b8c: r2 = "CLEAR_UI_DATA"
    //     0x9b3b8c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x9b3b90: ldr             x2, [x2, #0x78]
    // 0x9b3b94: r0 = addObserver()
    //     0x9b3b94: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x9b3b98: r0 = Null
    //     0x9b3b98: mov             x0, NULL
    // 0x9b3b9c: LeaveFrame
    //     0x9b3b9c: mov             SP, fp
    //     0x9b3ba0: ldp             fp, lr, [SP], #0x10
    // 0x9b3ba4: ret
    //     0x9b3ba4: ret             
    // 0x9b3ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3bac: b               #0x9b3b20
    // 0x9b3bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86548, size: 0x54
    // 0xc86548: EnterFrame
    //     0xc86548: stp             fp, lr, [SP, #-0x10]!
    //     0xc8654c: mov             fp, SP
    // 0xc86550: AllocStack(0x8)
    //     0xc86550: sub             SP, SP, #8
    // 0xc86554: SetupParameters(__EduPaymentPinInputPageState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc86554: mov             x0, x1
    //     0xc86558: stur            x1, [fp, #-8]
    // 0xc8655c: CheckStackOverflow
    //     0xc8655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86560: cmp             SP, x16
    //     0xc86564: b.ls            #0xc86594
    // 0xc86568: LoadField: r1 = r0->field_27
    //     0xc86568: ldur            x1, [x0, #0x27]
    // 0xc8656c: tbnz            w1, #4, #0xc86578
    // 0xc86570: mov             x1, x0
    // 0xc86574: r0 = _clearSavedUserUIData()
    //     0xc86574: bl              #0xc8659c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc86578: ldur            x1, [fp, #-8]
    // 0xc8657c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8657c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc86580: r0 = removeObserver()
    //     0xc86580: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc86584: r0 = Null
    //     0xc86584: mov             x0, NULL
    // 0xc86588: LeaveFrame
    //     0xc86588: mov             SP, fp
    //     0xc8658c: ldp             fp, lr, [SP], #0x10
    // 0xc86590: ret
    //     0xc86590: ret             
    // 0xc86594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86598: b               #0xc86568
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc8659c, size: 0x50
    // 0xc8659c: EnterFrame
    //     0xc8659c: stp             fp, lr, [SP, #-0x10]!
    //     0xc865a0: mov             fp, SP
    // 0xc865a4: CheckStackOverflow
    //     0xc865a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc865a8: cmp             SP, x16
    //     0xc865ac: b.ls            #0xc865d8
    // 0xc865b0: LoadField: r0 = r1->field_1f
    //     0xc865b0: ldur            x0, [x1, #0x1f]
    // 0xc865b4: r16 = Sentinel
    //     0xc865b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc865b8: cmp             x0, x16
    // 0xc865bc: b.eq            #0xc865e0
    // 0xc865c0: LoadField: r1 = r0->field_bf
    //     0xc865c0: ldur            x1, [x0, #0xbf]
    // 0xc865c4: r0 = resetSavedUIData()
    //     0xc865c4: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc865c8: r0 = Null
    //     0xc865c8: mov             x0, NULL
    // 0xc865cc: LeaveFrame
    //     0xc865cc: mov             SP, fp
    //     0xc865d0: ldp             fp, lr, [SP], #0x10
    // 0xc865d4: ret
    //     0xc865d4: ret             
    // 0xc865d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc865d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc865dc: b               #0xc865b0
    // 0xc865e0: r9 = appStateBloc
    //     0xc865e0: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd04c0] Field <__EduPaymentPinInputPageState&State&UiDataManagementMixin@3750121420.appStateBloc>: late (offset: 0x20)
    //     0xc865e4: ldr             x9, [x9, #0x4c0]
    // 0xc865e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc865e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6635, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin extends __EduPaymentPinInputPageState&State&UiDataManagementMixin
     with PinInputAmountMixin<X0 bound StatefulWidget> {

  _ formattedActualAmount(/* No info */) {
    // ** addr: 0x494a30, size: 0x7c
    // 0x494a30: EnterFrame
    //     0x494a30: stp             fp, lr, [SP, #-0x10]!
    //     0x494a34: mov             fp, SP
    // 0x494a38: CheckStackOverflow
    //     0x494a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494a3c: cmp             SP, x16
    //     0x494a40: b.ls            #0x494a90
    // 0x494a44: r0 = parseActualAmount()
    //     0x494a44: bl              #0x494aac  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::parseActualAmount
    // 0x494a48: r1 = inline_Allocate_Double()
    //     0x494a48: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x494a4c: add             x1, x1, #0x10
    //     0x494a50: cmp             x0, x1
    //     0x494a54: b.ls            #0x494a98
    //     0x494a58: str             x1, [THR, #0x58]  ; THR::top
    //     0x494a5c: sub             x1, x1, #0xf
    //     0x494a60: movz            x0, #0xe15c
    //     0x494a64: movk            x0, #0x3, lsl #16
    //     0x494a68: stur            x0, [x1, #-1]
    // 0x494a6c: dmb             ish
    // 0x494a70: StoreField: r1->field_7 = d0
    //     0x494a70: stur            d0, [x1, #7]
    // 0x494a74: r2 = 2
    //     0x494a74: movz            x2, #0x2
    // 0x494a78: r0 = toStringAsFixed()
    //     0x494a78: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x494a7c: mov             x1, x0
    // 0x494a80: r0 = getFormattedAmountForCurrency()
    //     0x494a80: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x494a84: LeaveFrame
    //     0x494a84: mov             SP, fp
    //     0x494a88: ldp             fp, lr, [SP], #0x10
    // 0x494a8c: ret
    //     0x494a8c: ret             
    // 0x494a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494a94: b               #0x494a44
    // 0x494a98: SaveReg d0
    //     0x494a98: str             q0, [SP, #-0x10]!
    // 0x494a9c: r0 = AllocateDouble()
    //     0x494a9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x494aa0: mov             x1, x0
    // 0x494aa4: RestoreReg d0
    //     0x494aa4: ldr             q0, [SP], #0x10
    // 0x494aa8: b               #0x494a70
  }
  _ parseActualAmount(/* No info */) {
    // ** addr: 0x494aac, size: 0x34
    // 0x494aac: EnterFrame
    //     0x494aac: stp             fp, lr, [SP, #-0x10]!
    //     0x494ab0: mov             fp, SP
    // 0x494ab4: CheckStackOverflow
    //     0x494ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494ab8: cmp             SP, x16
    //     0x494abc: b.ls            #0x494ad8
    // 0x494ac0: r0 = getActualAmount()
    //     0x494ac0: bl              #0x494ae0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::getActualAmount
    // 0x494ac4: mov             x1, x0
    // 0x494ac8: r0 = safelyParseDouble()
    //     0x494ac8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x494acc: LeaveFrame
    //     0x494acc: mov             SP, fp
    //     0x494ad0: ldp             fp, lr, [SP], #0x10
    // 0x494ad4: ret
    //     0x494ad4: ret             
    // 0x494ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494adc: b               #0x494ac0
  }
  _ getActualAmount(/* No info */) {
    // ** addr: 0x494ae0, size: 0xdc
    // 0x494ae0: EnterFrame
    //     0x494ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x494ae4: mov             fp, SP
    // 0x494ae8: AllocStack(0x18)
    //     0x494ae8: sub             SP, SP, #0x18
    // 0x494aec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x494aec: stur            x2, [fp, #-8]
    // 0x494af0: CheckStackOverflow
    //     0x494af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494af4: cmp             SP, x16
    //     0x494af8: b.ls            #0x494ba4
    // 0x494afc: LoadField: r0 = r2->field_6f
    //     0x494afc: ldur            x0, [x2, #0x6f]
    // 0x494b00: cmp             x0, NULL
    // 0x494b04: b.ne            #0x494b10
    // 0x494b08: r0 = Null
    //     0x494b08: mov             x0, NULL
    // 0x494b0c: b               #0x494b18
    // 0x494b10: LoadField: r1 = r0->field_f
    //     0x494b10: ldur            x1, [x0, #0xf]
    // 0x494b14: mov             x0, x1
    // 0x494b18: cmp             x0, NULL
    // 0x494b1c: b.ne            #0x494b98
    // 0x494b20: LoadField: r0 = r2->field_f
    //     0x494b20: ldur            x0, [x2, #0xf]
    // 0x494b24: cmp             x0, NULL
    // 0x494b28: b.ne            #0x494b34
    // 0x494b2c: r1 = "0"
    //     0x494b2c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x494b30: b               #0x494b38
    // 0x494b34: mov             x1, x0
    // 0x494b38: r0 = safelyParseDouble()
    //     0x494b38: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x494b3c: ldur            x0, [fp, #-8]
    // 0x494b40: stur            d0, [fp, #-0x10]
    // 0x494b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x494b44: ldur            x1, [x0, #0x17]
    // 0x494b48: cmp             x1, NULL
    // 0x494b4c: b.ne            #0x494b54
    // 0x494b50: r1 = "0"
    //     0x494b50: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x494b54: r0 = safelyParseDouble()
    //     0x494b54: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x494b58: mov             v1.16b, v0.16b
    // 0x494b5c: ldur            d0, [fp, #-0x10]
    // 0x494b60: fadd            d2, d0, d1
    // 0x494b64: r0 = inline_Allocate_Double()
    //     0x494b64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x494b68: add             x0, x0, #0x10
    //     0x494b6c: cmp             x1, x0
    //     0x494b70: b.ls            #0x494bac
    //     0x494b74: str             x0, [THR, #0x58]  ; THR::top
    //     0x494b78: sub             x0, x0, #0xf
    //     0x494b7c: movz            x1, #0xe15c
    //     0x494b80: movk            x1, #0x3, lsl #16
    //     0x494b84: stur            x1, [x0, #-1]
    // 0x494b88: dmb             ish
    // 0x494b8c: StoreField: r0->field_7 = d2
    //     0x494b8c: stur            d2, [x0, #7]
    // 0x494b90: str             x0, [SP]
    // 0x494b94: r0 = toString()
    //     0x494b94: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x494b98: LeaveFrame
    //     0x494b98: mov             SP, fp
    //     0x494b9c: ldp             fp, lr, [SP], #0x10
    // 0x494ba0: ret
    //     0x494ba0: ret             
    // 0x494ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494ba8: b               #0x494afc
    // 0x494bac: SaveReg d2
    //     0x494bac: str             q2, [SP, #-0x10]!
    // 0x494bb0: r0 = AllocateDouble()
    //     0x494bb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x494bb4: RestoreReg d2
    //     0x494bb4: ldr             q2, [SP], #0x10
    // 0x494bb8: b               #0x494b8c
  }
  _ formattedOriginalAmount(/* No info */) {
    // ** addr: 0x494bbc, size: 0x7c
    // 0x494bbc: EnterFrame
    //     0x494bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x494bc0: mov             fp, SP
    // 0x494bc4: CheckStackOverflow
    //     0x494bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494bc8: cmp             SP, x16
    //     0x494bcc: b.ls            #0x494c1c
    // 0x494bd0: r0 = parseOriginalAmount()
    //     0x494bd0: bl              #0x494c38  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::parseOriginalAmount
    // 0x494bd4: r1 = inline_Allocate_Double()
    //     0x494bd4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x494bd8: add             x1, x1, #0x10
    //     0x494bdc: cmp             x0, x1
    //     0x494be0: b.ls            #0x494c24
    //     0x494be4: str             x1, [THR, #0x58]  ; THR::top
    //     0x494be8: sub             x1, x1, #0xf
    //     0x494bec: movz            x0, #0xe15c
    //     0x494bf0: movk            x0, #0x3, lsl #16
    //     0x494bf4: stur            x0, [x1, #-1]
    // 0x494bf8: dmb             ish
    // 0x494bfc: StoreField: r1->field_7 = d0
    //     0x494bfc: stur            d0, [x1, #7]
    // 0x494c00: r2 = 2
    //     0x494c00: movz            x2, #0x2
    // 0x494c04: r0 = toStringAsFixed()
    //     0x494c04: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x494c08: mov             x1, x0
    // 0x494c0c: r0 = getFormattedAmountForCurrency()
    //     0x494c0c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x494c10: LeaveFrame
    //     0x494c10: mov             SP, fp
    //     0x494c14: ldp             fp, lr, [SP], #0x10
    // 0x494c18: ret
    //     0x494c18: ret             
    // 0x494c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494c20: b               #0x494bd0
    // 0x494c24: SaveReg d0
    //     0x494c24: str             q0, [SP, #-0x10]!
    // 0x494c28: r0 = AllocateDouble()
    //     0x494c28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x494c2c: mov             x1, x0
    // 0x494c30: RestoreReg d0
    //     0x494c30: ldr             q0, [SP], #0x10
    // 0x494c34: b               #0x494bfc
  }
  _ parseOriginalAmount(/* No info */) {
    // ** addr: 0x494c38, size: 0x68
    // 0x494c38: EnterFrame
    //     0x494c38: stp             fp, lr, [SP, #-0x10]!
    //     0x494c3c: mov             fp, SP
    // 0x494c40: CheckStackOverflow
    //     0x494c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494c44: cmp             SP, x16
    //     0x494c48: b.ls            #0x494c98
    // 0x494c4c: LoadField: r0 = r2->field_6f
    //     0x494c4c: ldur            x0, [x2, #0x6f]
    // 0x494c50: cmp             x0, NULL
    // 0x494c54: b.ne            #0x494c60
    // 0x494c58: r0 = Null
    //     0x494c58: mov             x0, NULL
    // 0x494c5c: b               #0x494c68
    // 0x494c60: LoadField: r1 = r0->field_1f
    //     0x494c60: ldur            x1, [x0, #0x1f]
    // 0x494c64: mov             x0, x1
    // 0x494c68: cmp             x0, NULL
    // 0x494c6c: b.ne            #0x494c74
    // 0x494c70: LoadField: r0 = r2->field_f
    //     0x494c70: ldur            x0, [x2, #0xf]
    // 0x494c74: cmp             x0, NULL
    // 0x494c78: b.ne            #0x494c84
    // 0x494c7c: r1 = ""
    //     0x494c7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494c80: b               #0x494c88
    // 0x494c84: mov             x1, x0
    // 0x494c88: r0 = safelyParseDouble()
    //     0x494c88: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x494c8c: LeaveFrame
    //     0x494c8c: mov             SP, fp
    //     0x494c90: ldp             fp, lr, [SP], #0x10
    // 0x494c94: ret
    //     0x494c94: ret             
    // 0x494c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494c9c: b               #0x494c4c
  }
  _ formattedChargeAmount(/* No info */) {
    // ** addr: 0x494ca0, size: 0x7c
    // 0x494ca0: EnterFrame
    //     0x494ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x494ca4: mov             fp, SP
    // 0x494ca8: CheckStackOverflow
    //     0x494ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494cac: cmp             SP, x16
    //     0x494cb0: b.ls            #0x494d00
    // 0x494cb4: r0 = parseChargeAmount()
    //     0x494cb4: bl              #0x494d1c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::parseChargeAmount
    // 0x494cb8: r1 = inline_Allocate_Double()
    //     0x494cb8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x494cbc: add             x1, x1, #0x10
    //     0x494cc0: cmp             x0, x1
    //     0x494cc4: b.ls            #0x494d08
    //     0x494cc8: str             x1, [THR, #0x58]  ; THR::top
    //     0x494ccc: sub             x1, x1, #0xf
    //     0x494cd0: movz            x0, #0xe15c
    //     0x494cd4: movk            x0, #0x3, lsl #16
    //     0x494cd8: stur            x0, [x1, #-1]
    // 0x494cdc: dmb             ish
    // 0x494ce0: StoreField: r1->field_7 = d0
    //     0x494ce0: stur            d0, [x1, #7]
    // 0x494ce4: r2 = 2
    //     0x494ce4: movz            x2, #0x2
    // 0x494ce8: r0 = toStringAsFixed()
    //     0x494ce8: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x494cec: mov             x1, x0
    // 0x494cf0: r0 = getFormattedAmountForCurrency()
    //     0x494cf0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x494cf4: LeaveFrame
    //     0x494cf4: mov             SP, fp
    //     0x494cf8: ldp             fp, lr, [SP], #0x10
    // 0x494cfc: ret
    //     0x494cfc: ret             
    // 0x494d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494d04: b               #0x494cb4
    // 0x494d08: SaveReg d0
    //     0x494d08: str             q0, [SP, #-0x10]!
    // 0x494d0c: r0 = AllocateDouble()
    //     0x494d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x494d10: mov             x1, x0
    // 0x494d14: RestoreReg d0
    //     0x494d14: ldr             q0, [SP], #0x10
    // 0x494d18: b               #0x494ce0
  }
  _ parseChargeAmount(/* No info */) {
    // ** addr: 0x494d1c, size: 0x68
    // 0x494d1c: EnterFrame
    //     0x494d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x494d20: mov             fp, SP
    // 0x494d24: CheckStackOverflow
    //     0x494d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494d28: cmp             SP, x16
    //     0x494d2c: b.ls            #0x494d7c
    // 0x494d30: LoadField: r0 = r2->field_6f
    //     0x494d30: ldur            x0, [x2, #0x6f]
    // 0x494d34: cmp             x0, NULL
    // 0x494d38: b.ne            #0x494d44
    // 0x494d3c: r0 = Null
    //     0x494d3c: mov             x0, NULL
    // 0x494d40: b               #0x494d4c
    // 0x494d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x494d44: ldur            x1, [x0, #0x17]
    // 0x494d48: mov             x0, x1
    // 0x494d4c: cmp             x0, NULL
    // 0x494d50: b.ne            #0x494d58
    // 0x494d54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x494d54: ldur            x0, [x2, #0x17]
    // 0x494d58: cmp             x0, NULL
    // 0x494d5c: b.ne            #0x494d68
    // 0x494d60: r1 = ""
    //     0x494d60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494d64: b               #0x494d6c
    // 0x494d68: mov             x1, x0
    // 0x494d6c: r0 = safelyParseDouble()
    //     0x494d6c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x494d70: LeaveFrame
    //     0x494d70: mov             SP, fp
    //     0x494d74: ldp             fp, lr, [SP], #0x10
    // 0x494d78: ret
    //     0x494d78: ret             
    // 0x494d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494d80: b               #0x494d30
  }
  _ formattedTotalBreakdown(/* No info */) {
    // ** addr: 0x9b315c, size: 0xd8
    // 0x9b315c: EnterFrame
    //     0x9b315c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3160: mov             fp, SP
    // 0x9b3164: AllocStack(0x20)
    //     0x9b3164: sub             SP, SP, #0x20
    // 0x9b3168: SetupParameters(__EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b3168: mov             x3, x1
    //     0x9b316c: mov             x0, x2
    //     0x9b3170: stur            x1, [fp, #-8]
    //     0x9b3174: stur            x2, [fp, #-0x10]
    // 0x9b3178: CheckStackOverflow
    //     0x9b3178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b317c: cmp             SP, x16
    //     0x9b3180: b.ls            #0x9b322c
    // 0x9b3184: mov             x1, x3
    // 0x9b3188: mov             x2, x0
    // 0x9b318c: r0 = parseChargeAmount()
    //     0x9b318c: bl              #0x494d1c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::parseChargeAmount
    // 0x9b3190: mov             v1.16b, v0.16b
    // 0x9b3194: d0 = 0.000000
    //     0x9b3194: eor             v0.16b, v0.16b, v0.16b
    // 0x9b3198: fcmp            d1, d0
    // 0x9b319c: b.ne            #0x9b31e8
    // 0x9b31a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b31a4: ldr             x0, [x0, #0x2ed8]
    // 0x9b31a8: r16 = Sentinel
    //     0x9b31a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b31ac: cmp             x0, x16
    // 0x9b31b0: b.ne            #0x9b31c0
    // 0x9b31b4: r2 = allTranslations
    //     0x9b31b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b31b8: ldr             x2, [x2, #0x5f0]
    // 0x9b31bc: r0 = InitLateStaticField()
    //     0x9b31bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b31c0: mov             x1, x0
    // 0x9b31c4: r2 = "payment.noCharge"
    //     0x9b31c4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac0] "payment.noCharge"
    //     0x9b31c8: ldr             x2, [x2, #0xac0]
    // 0x9b31cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b31cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b31d0: r0 = text()
    //     0x9b31d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b31d4: r16 = "+ "
    //     0x9b31d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x9b31d8: ldr             x16, [x16, #0x6b8]
    // 0x9b31dc: stp             x0, x16, [SP]
    // 0x9b31e0: r0 = +()
    //     0x9b31e0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9b31e4: b               #0x9b3220
    // 0x9b31e8: ldur            x1, [fp, #-8]
    // 0x9b31ec: ldur            x2, [fp, #-0x10]
    // 0x9b31f0: r0 = formattedOriginalAmount()
    //     0x9b31f0: bl              #0x494bbc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedOriginalAmount
    // 0x9b31f4: r16 = " + "
    //     0x9b31f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x9b31f8: ldr             x16, [x16, #0x6c0]
    // 0x9b31fc: stp             x16, x0, [SP]
    // 0x9b3200: r0 = +()
    //     0x9b3200: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9b3204: ldur            x1, [fp, #-8]
    // 0x9b3208: ldur            x2, [fp, #-0x10]
    // 0x9b320c: stur            x0, [fp, #-8]
    // 0x9b3210: r0 = formattedChargeAmount()
    //     0x9b3210: bl              #0x494ca0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedChargeAmount
    // 0x9b3214: ldur            x16, [fp, #-8]
    // 0x9b3218: stp             x0, x16, [SP]
    // 0x9b321c: r0 = +()
    //     0x9b321c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9b3220: LeaveFrame
    //     0x9b3220: mov             SP, fp
    //     0x9b3224: ldp             fp, lr, [SP], #0x10
    // 0x9b3228: ret
    //     0x9b3228: ret             
    // 0x9b322c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b322c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3230: b               #0x9b3184
  }
}

// class id: 6636, size: 0x90, field offset: 0x30
class _EduPaymentPinInputPageState extends __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin {

  late final StreamSubscription<dynamic>? _pinInputBlocSubscription; // offset: 0x50
  late final PinInputBloc pinInputBloc; // offset: 0x48
  late CustomKeypadBloc customKeypadBloc; // offset: 0x38
  late bool _shouldShowCustomKeypad; // offset: 0x30
  late final FocusNode referenceFocusNode; // offset: 0x40
  late final TapAndHoldBloc tapAndHoldBloc; // offset: 0x70
  late final EducationPaymentBloc eduPaymentBloc; // offset: 0x68
  late final LoadingBloc? loadingBloc; // offset: 0x78

  _ build(/* No info */) {
    // ** addr: 0x493b5c, size: 0x3b4
    // 0x493b5c: EnterFrame
    //     0x493b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x493b60: mov             fp, SP
    // 0x493b64: AllocStack(0x30)
    //     0x493b64: sub             SP, SP, #0x30
    // 0x493b68: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x493b68: stur            x1, [fp, #-8]
    // 0x493b6c: CheckStackOverflow
    //     0x493b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493b70: cmp             SP, x16
    //     0x493b74: b.ls            #0x493ee4
    // 0x493b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x493b7c: ldr             x0, [x0, #0x2ed8]
    // 0x493b80: r16 = Sentinel
    //     0x493b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x493b84: cmp             x0, x16
    // 0x493b88: b.ne            #0x493b98
    // 0x493b8c: r2 = allTranslations
    //     0x493b8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x493b90: ldr             x2, [x2, #0x5f0]
    // 0x493b94: r0 = InitLateStaticField()
    //     0x493b94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x493b98: mov             x1, x0
    // 0x493b9c: r2 = "education.education"
    //     0x493b9c: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x493ba0: ldr             x2, [x2, #0x5d8]
    // 0x493ba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x493ba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x493ba8: r0 = text()
    //     0x493ba8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x493bac: mov             x2, x0
    // 0x493bb0: ldur            x0, [fp, #-8]
    // 0x493bb4: stur            x2, [fp, #-0x18]
    // 0x493bb8: LoadField: r3 = r0->field_47
    //     0x493bb8: ldur            x3, [x0, #0x47]
    // 0x493bbc: r16 = Sentinel
    //     0x493bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x493bc0: cmp             x3, x16
    // 0x493bc4: b.eq            #0x493eec
    // 0x493bc8: stur            x3, [fp, #-0x10]
    // 0x493bcc: r1 = <PinInputBloc>
    //     0x493bcc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x493bd0: ldr             x1, [x1, #0x658]
    // 0x493bd4: r0 = BlocProvider()
    //     0x493bd4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x493bd8: mov             x2, x0
    // 0x493bdc: ldur            x0, [fp, #-0x10]
    // 0x493be0: stur            x2, [fp, #-0x20]
    // 0x493be4: StoreField: r2->field_2f = r0
    //     0x493be4: stur            x0, [x2, #0x2f]
    // 0x493be8: r0 = true
    //     0x493be8: add             x0, NULL, #0x20  ; true
    // 0x493bec: StoreField: r2->field_1f = r0
    //     0x493bec: stur            x0, [x2, #0x1f]
    // 0x493bf0: ldur            x3, [fp, #-8]
    // 0x493bf4: LoadField: r4 = r3->field_37
    //     0x493bf4: ldur            x4, [x3, #0x37]
    // 0x493bf8: r16 = Sentinel
    //     0x493bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x493bfc: cmp             x4, x16
    // 0x493c00: b.eq            #0x493ef8
    // 0x493c04: stur            x4, [fp, #-0x10]
    // 0x493c08: r1 = <CustomKeypadBloc>
    //     0x493c08: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x493c0c: ldr             x1, [x1, #0x180]
    // 0x493c10: r0 = BlocProvider()
    //     0x493c10: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x493c14: mov             x3, x0
    // 0x493c18: ldur            x0, [fp, #-0x10]
    // 0x493c1c: stur            x3, [fp, #-0x28]
    // 0x493c20: StoreField: r3->field_2f = r0
    //     0x493c20: stur            x0, [x3, #0x2f]
    // 0x493c24: r0 = true
    //     0x493c24: add             x0, NULL, #0x20  ; true
    // 0x493c28: StoreField: r3->field_1f = r0
    //     0x493c28: stur            x0, [x3, #0x1f]
    // 0x493c2c: r1 = Null
    //     0x493c2c: mov             x1, NULL
    // 0x493c30: r2 = 4
    //     0x493c30: movz            x2, #0x4
    // 0x493c34: r0 = AllocateArray()
    //     0x493c34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x493c38: mov             x2, x0
    // 0x493c3c: ldur            x0, [fp, #-0x20]
    // 0x493c40: stur            x2, [fp, #-0x10]
    // 0x493c44: ArrayStore: r2[0] = r0  ; List_8
    //     0x493c44: stur            x0, [x2, #0x17]
    // 0x493c48: ldur            x0, [fp, #-0x28]
    // 0x493c4c: StoreField: r2->field_1f = r0
    //     0x493c4c: stur            x0, [x2, #0x1f]
    // 0x493c50: r1 = <SingleChildWidget>
    //     0x493c50: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x493c54: ldr             x1, [x1, #0x438]
    // 0x493c58: r0 = AllocateGrowableArray()
    //     0x493c58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x493c5c: mov             x1, x0
    // 0x493c60: ldur            x0, [fp, #-0x10]
    // 0x493c64: stur            x1, [fp, #-0x20]
    // 0x493c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x493c68: stur            x0, [x1, #0x17]
    // 0x493c6c: r2 = 4
    //     0x493c6c: movz            x2, #0x4
    // 0x493c70: StoreField: r1->field_f = r2
    //     0x493c70: stur            x2, [x1, #0xf]
    // 0x493c74: r0 = EdgeInsets()
    //     0x493c74: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x493c78: d0 = 12.000000
    //     0x493c78: fmov            d0, #12.00000000
    // 0x493c7c: stur            x0, [fp, #-0x10]
    // 0x493c80: StoreField: r0->field_7 = d0
    //     0x493c80: stur            d0, [x0, #7]
    // 0x493c84: StoreField: r0->field_f = d0
    //     0x493c84: stur            d0, [x0, #0xf]
    // 0x493c88: ArrayStore: r0[0] = d0  ; List_8
    //     0x493c88: stur            d0, [x0, #0x17]
    // 0x493c8c: StoreField: r0->field_1f = d0
    //     0x493c8c: stur            d0, [x0, #0x1f]
    // 0x493c90: ldur            x1, [fp, #-8]
    // 0x493c94: r0 = getWidgets()
    //     0x493c94: bl              #0x493f10  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::getWidgets
    // 0x493c98: stur            x0, [fp, #-0x28]
    // 0x493c9c: r0 = Column()
    //     0x493c9c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x493ca0: mov             x1, x0
    // 0x493ca4: r0 = Instance_Axis
    //     0x493ca4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x493ca8: stur            x1, [fp, #-0x30]
    // 0x493cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x493cac: stur            x0, [x1, #0x17]
    // 0x493cb0: r0 = Instance_MainAxisAlignment
    //     0x493cb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x493cb4: ldr             x0, [x0, #0x460]
    // 0x493cb8: StoreField: r1->field_1f = r0
    //     0x493cb8: stur            x0, [x1, #0x1f]
    // 0x493cbc: r0 = Instance_MainAxisSize
    //     0x493cbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x493cc0: ldr             x0, [x0, #0x468]
    // 0x493cc4: StoreField: r1->field_27 = r0
    //     0x493cc4: stur            x0, [x1, #0x27]
    // 0x493cc8: r0 = Instance_CrossAxisAlignment
    //     0x493cc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x493ccc: ldr             x0, [x0, #0xa50]
    // 0x493cd0: StoreField: r1->field_2f = r0
    //     0x493cd0: stur            x0, [x1, #0x2f]
    // 0x493cd4: r0 = Instance_VerticalDirection
    //     0x493cd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x493cd8: ldr             x0, [x0, #0x478]
    // 0x493cdc: StoreField: r1->field_3f = r0
    //     0x493cdc: stur            x0, [x1, #0x3f]
    // 0x493ce0: r0 = Instance_Clip
    //     0x493ce0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x493ce4: ldr             x0, [x0, #0x480]
    // 0x493ce8: StoreField: r1->field_4f = r0
    //     0x493ce8: stur            x0, [x1, #0x4f]
    // 0x493cec: StoreField: r1->field_57 = rZR
    //     0x493cec: stur            xzr, [x1, #0x57]
    // 0x493cf0: ldur            x0, [fp, #-0x28]
    // 0x493cf4: StoreField: r1->field_f = r0
    //     0x493cf4: stur            x0, [x1, #0xf]
    // 0x493cf8: r0 = Card()
    //     0x493cf8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x493cfc: mov             x1, x0
    // 0x493d00: r0 = true
    //     0x493d00: add             x0, NULL, #0x20  ; true
    // 0x493d04: stur            x1, [fp, #-0x28]
    // 0x493d08: StoreField: r1->field_37 = r0
    //     0x493d08: stur            x0, [x1, #0x37]
    // 0x493d0c: ldur            x2, [fp, #-0x30]
    // 0x493d10: StoreField: r1->field_57 = r2
    //     0x493d10: stur            x2, [x1, #0x57]
    // 0x493d14: StoreField: r1->field_4f = r0
    //     0x493d14: stur            x0, [x1, #0x4f]
    // 0x493d18: r2 = Instance__CardVariant
    //     0x493d18: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x493d1c: ldr             x2, [x2, #0x558]
    // 0x493d20: StoreField: r1->field_5f = r2
    //     0x493d20: stur            x2, [x1, #0x5f]
    // 0x493d24: r0 = Padding()
    //     0x493d24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x493d28: mov             x3, x0
    // 0x493d2c: ldur            x0, [fp, #-0x10]
    // 0x493d30: stur            x3, [fp, #-0x30]
    // 0x493d34: ArrayStore: r3[0] = r0  ; List_8
    //     0x493d34: stur            x0, [x3, #0x17]
    // 0x493d38: ldur            x0, [fp, #-0x28]
    // 0x493d3c: StoreField: r3->field_f = r0
    //     0x493d3c: stur            x0, [x3, #0xf]
    // 0x493d40: ldur            x0, [fp, #-8]
    // 0x493d44: LoadField: r1 = r0->field_2f
    //     0x493d44: ldur            x1, [x0, #0x2f]
    // 0x493d48: r16 = Sentinel
    //     0x493d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x493d4c: cmp             x1, x16
    // 0x493d50: b.eq            #0x493f04
    // 0x493d54: LoadField: r4 = r0->field_37
    //     0x493d54: ldur            x4, [x0, #0x37]
    // 0x493d58: stur            x4, [fp, #-0x10]
    // 0x493d5c: r1 = LoadStaticField(0x176c)
    //     0x493d5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x493d60: ldr             x1, [x1, #0x2ed8]
    //     0x493d64: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x493d68: ldr             x2, [x2, #0x28]
    // 0x493d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x493d6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x493d70: r0 = text()
    //     0x493d70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x493d74: stur            x0, [fp, #-8]
    // 0x493d78: r0 = CustomKeypad()
    //     0x493d78: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x493d7c: mov             x1, x0
    // 0x493d80: ldur            x0, [fp, #-0x10]
    // 0x493d84: stur            x1, [fp, #-0x28]
    // 0x493d88: StoreField: r1->field_f = r0
    //     0x493d88: stur            x0, [x1, #0xf]
    // 0x493d8c: ldur            x0, [fp, #-8]
    // 0x493d90: StoreField: r1->field_2f = r0
    //     0x493d90: stur            x0, [x1, #0x2f]
    // 0x493d94: r0 = false
    //     0x493d94: add             x0, NULL, #0x30  ; false
    // 0x493d98: ArrayStore: r1[0] = r0  ; List_8
    //     0x493d98: stur            x0, [x1, #0x17]
    // 0x493d9c: r0 = Align()
    //     0x493d9c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x493da0: mov             x1, x0
    // 0x493da4: r0 = Instance_Alignment
    //     0x493da4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x493da8: ldr             x0, [x0, #0x660]
    // 0x493dac: stur            x1, [fp, #-8]
    // 0x493db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x493db0: stur            x0, [x1, #0x17]
    // 0x493db4: ldur            x0, [fp, #-0x28]
    // 0x493db8: StoreField: r1->field_f = r0
    //     0x493db8: stur            x0, [x1, #0xf]
    // 0x493dbc: r0 = Visibility()
    //     0x493dbc: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x493dc0: mov             x3, x0
    // 0x493dc4: ldur            x0, [fp, #-8]
    // 0x493dc8: stur            x3, [fp, #-0x10]
    // 0x493dcc: StoreField: r3->field_f = r0
    //     0x493dcc: stur            x0, [x3, #0xf]
    // 0x493dd0: r0 = Instance_SizedBox
    //     0x493dd0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x493dd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x493dd4: stur            x0, [x3, #0x17]
    // 0x493dd8: r0 = true
    //     0x493dd8: add             x0, NULL, #0x20  ; true
    // 0x493ddc: StoreField: r3->field_1f = r0
    //     0x493ddc: stur            x0, [x3, #0x1f]
    // 0x493de0: StoreField: r3->field_27 = r0
    //     0x493de0: stur            x0, [x3, #0x27]
    // 0x493de4: r4 = false
    //     0x493de4: add             x4, NULL, #0x30  ; false
    // 0x493de8: StoreField: r3->field_2f = r4
    //     0x493de8: stur            x4, [x3, #0x2f]
    // 0x493dec: StoreField: r3->field_37 = r4
    //     0x493dec: stur            x4, [x3, #0x37]
    // 0x493df0: StoreField: r3->field_3f = r4
    //     0x493df0: stur            x4, [x3, #0x3f]
    // 0x493df4: StoreField: r3->field_47 = r4
    //     0x493df4: stur            x4, [x3, #0x47]
    // 0x493df8: StoreField: r3->field_4f = r4
    //     0x493df8: stur            x4, [x3, #0x4f]
    // 0x493dfc: r1 = Null
    //     0x493dfc: mov             x1, NULL
    // 0x493e00: r2 = 4
    //     0x493e00: movz            x2, #0x4
    // 0x493e04: r0 = AllocateArray()
    //     0x493e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x493e08: mov             x2, x0
    // 0x493e0c: ldur            x0, [fp, #-0x30]
    // 0x493e10: stur            x2, [fp, #-8]
    // 0x493e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x493e14: stur            x0, [x2, #0x17]
    // 0x493e18: ldur            x0, [fp, #-0x10]
    // 0x493e1c: StoreField: r2->field_1f = r0
    //     0x493e1c: stur            x0, [x2, #0x1f]
    // 0x493e20: r1 = <Widget>
    //     0x493e20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x493e24: r0 = AllocateGrowableArray()
    //     0x493e24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x493e28: mov             x1, x0
    // 0x493e2c: ldur            x0, [fp, #-8]
    // 0x493e30: stur            x1, [fp, #-0x10]
    // 0x493e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x493e34: stur            x0, [x1, #0x17]
    // 0x493e38: r0 = 4
    //     0x493e38: movz            x0, #0x4
    // 0x493e3c: StoreField: r1->field_f = r0
    //     0x493e3c: stur            x0, [x1, #0xf]
    // 0x493e40: r0 = Stack()
    //     0x493e40: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x493e44: mov             x2, x0
    // 0x493e48: r0 = Instance_AlignmentDirectional
    //     0x493e48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x493e4c: ldr             x0, [x0, #0x4b8]
    // 0x493e50: stur            x2, [fp, #-8]
    // 0x493e54: ArrayStore: r2[0] = r0  ; List_8
    //     0x493e54: stur            x0, [x2, #0x17]
    // 0x493e58: r0 = Instance_StackFit
    //     0x493e58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x493e5c: ldr             x0, [x0, #0x4c0]
    // 0x493e60: StoreField: r2->field_27 = r0
    //     0x493e60: stur            x0, [x2, #0x27]
    // 0x493e64: r0 = Instance_Clip
    //     0x493e64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x493e68: ldr             x0, [x0, #0x488]
    // 0x493e6c: StoreField: r2->field_2f = r0
    //     0x493e6c: stur            x0, [x2, #0x2f]
    // 0x493e70: ldur            x0, [fp, #-0x10]
    // 0x493e74: StoreField: r2->field_f = r0
    //     0x493e74: stur            x0, [x2, #0xf]
    // 0x493e78: ldur            x1, [fp, #-0x20]
    // 0x493e7c: r0 = _collapseProviders()
    //     0x493e7c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x493e80: stur            x0, [fp, #-0x10]
    // 0x493e84: r0 = MultiBlocProvider()
    //     0x493e84: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x493e88: mov             x1, x0
    // 0x493e8c: ldur            x0, [fp, #-0x10]
    // 0x493e90: stur            x1, [fp, #-0x20]
    // 0x493e94: StoreField: r1->field_f = r0
    //     0x493e94: stur            x0, [x1, #0xf]
    // 0x493e98: ldur            x0, [fp, #-8]
    // 0x493e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x493e9c: stur            x0, [x1, #0x17]
    // 0x493ea0: r0 = BaseFeatureLayout()
    //     0x493ea0: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x493ea4: ldur            x1, [fp, #-0x20]
    // 0x493ea8: ArrayStore: r0[0] = r1  ; List_8
    //     0x493ea8: stur            x1, [x0, #0x17]
    // 0x493eac: ldur            x1, [fp, #-0x18]
    // 0x493eb0: StoreField: r0->field_f = r1
    //     0x493eb0: stur            x1, [x0, #0xf]
    // 0x493eb4: r1 = false
    //     0x493eb4: add             x1, NULL, #0x30  ; false
    // 0x493eb8: StoreField: r0->field_27 = r1
    //     0x493eb8: stur            x1, [x0, #0x27]
    // 0x493ebc: StoreField: r0->field_2f = r1
    //     0x493ebc: stur            x1, [x0, #0x2f]
    // 0x493ec0: r2 = true
    //     0x493ec0: add             x2, NULL, #0x20  ; true
    // 0x493ec4: StoreField: r0->field_37 = r2
    //     0x493ec4: stur            x2, [x0, #0x37]
    // 0x493ec8: StoreField: r0->field_3f = r1
    //     0x493ec8: stur            x1, [x0, #0x3f]
    // 0x493ecc: r1 = Instance_Color
    //     0x493ecc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x493ed0: ldr             x1, [x1, #0xa70]
    // 0x493ed4: StoreField: r0->field_5f = r1
    //     0x493ed4: stur            x1, [x0, #0x5f]
    // 0x493ed8: LeaveFrame
    //     0x493ed8: mov             SP, fp
    //     0x493edc: ldp             fp, lr, [SP], #0x10
    // 0x493ee0: ret
    //     0x493ee0: ret             
    // 0x493ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493ee8: b               #0x493b78
    // 0x493eec: r9 = pinInputBloc
    //     0x493eec: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd03f0] Field <_EduPaymentPinInputPageState@3750121420.pinInputBloc>: late final (offset: 0x48)
    //     0x493ef0: ldr             x9, [x9, #0x3f0]
    // 0x493ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x493ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x493ef8: r9 = customKeypadBloc
    //     0x493ef8: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd03f8] Field <_EduPaymentPinInputPageState@3750121420.customKeypadBloc>: late (offset: 0x38)
    //     0x493efc: ldr             x9, [x9, #0x3f8]
    // 0x493f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x493f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x493f04: r9 = _shouldShowCustomKeypad
    //     0x493f04: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0400] Field <_EduPaymentPinInputPageState@3750121420._shouldShowCustomKeypad@3750121420>: late (offset: 0x30)
    //     0x493f08: ldr             x9, [x9, #0x400]
    // 0x493f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x493f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0x493f10, size: 0x49c
    // 0x493f10: EnterFrame
    //     0x493f10: stp             fp, lr, [SP, #-0x10]!
    //     0x493f14: mov             fp, SP
    // 0x493f18: AllocStack(0x30)
    //     0x493f18: sub             SP, SP, #0x30
    // 0x493f1c: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x493f1c: mov             x0, x1
    //     0x493f20: stur            x1, [fp, #-8]
    // 0x493f24: CheckStackOverflow
    //     0x493f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493f28: cmp             SP, x16
    //     0x493f2c: b.ls            #0x494398
    // 0x493f30: r1 = <Widget>
    //     0x493f30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x493f34: r2 = 0
    //     0x493f34: movz            x2, #0
    // 0x493f38: r0 = _GrowableList()
    //     0x493f38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x493f3c: ldur            x1, [fp, #-8]
    // 0x493f40: stur            x0, [fp, #-0x10]
    // 0x493f44: r0 = getUserProfileView()
    //     0x493f44: bl              #0x494d84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::getUserProfileView
    // 0x493f48: mov             x2, x0
    // 0x493f4c: ldur            x0, [fp, #-0x10]
    // 0x493f50: stur            x2, [fp, #-0x20]
    // 0x493f54: LoadField: r1 = r0->field_f
    //     0x493f54: ldur            x1, [x0, #0xf]
    // 0x493f58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x493f58: ldur            x3, [x0, #0x17]
    // 0x493f5c: LoadField: r4 = r3->field_f
    //     0x493f5c: ldur            x4, [x3, #0xf]
    // 0x493f60: asr             x3, x1, #1
    // 0x493f64: stur            x3, [fp, #-0x18]
    // 0x493f68: asr             x1, x4, #1
    // 0x493f6c: cmp             x3, x1
    // 0x493f70: b.ne            #0x493f7c
    // 0x493f74: mov             x1, x0
    // 0x493f78: r0 = _growToNextCapacity()
    //     0x493f78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x493f7c: ldur            x2, [fp, #-0x10]
    // 0x493f80: ldur            x3, [fp, #-0x18]
    // 0x493f84: add             x4, x3, #1
    // 0x493f88: stur            x4, [fp, #-0x30]
    // 0x493f8c: lsl             x0, x4, #1
    // 0x493f90: StoreField: r2->field_f = r0
    //     0x493f90: stur            x0, [x2, #0xf]
    // 0x493f94: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x493f94: ldur            x5, [x2, #0x17]
    // 0x493f98: mov             x1, x5
    // 0x493f9c: ldur            x0, [fp, #-0x20]
    // 0x493fa0: stur            x5, [fp, #-0x28]
    // 0x493fa4: add             x25, x1, x3, lsl #3
    // 0x493fa8: add             x25, x25, #0x17
    // 0x493fac: str             x0, [x25]
    // 0x493fb0: tbz             w0, #0, #0x493fcc
    // 0x493fb4: ldurb           w16, [x1, #-1]
    // 0x493fb8: ldurb           w17, [x0, #-1]
    // 0x493fbc: and             x16, x17, x16, lsr #2
    // 0x493fc0: tst             x16, HEAP, lsr #32
    // 0x493fc4: b.eq            #0x493fcc
    // 0x493fc8: r0 = ArrayWriteBarrier()
    //     0x493fc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x493fcc: r0 = CustomDividerView()
    //     0x493fcc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x493fd0: d0 = 1.000000
    //     0x493fd0: fmov            d0, #1.00000000
    // 0x493fd4: stur            x0, [fp, #-0x20]
    // 0x493fd8: StoreField: r0->field_f = d0
    //     0x493fd8: stur            d0, [x0, #0xf]
    // 0x493fdc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x493fdc: stur            xzr, [x0, #0x17]
    // 0x493fe0: StoreField: r0->field_1f = rZR
    //     0x493fe0: stur            xzr, [x0, #0x1f]
    // 0x493fe4: StoreField: r0->field_27 = rZR
    //     0x493fe4: stur            xzr, [x0, #0x27]
    // 0x493fe8: StoreField: r0->field_2f = rZR
    //     0x493fe8: stur            xzr, [x0, #0x2f]
    // 0x493fec: ldur            x1, [fp, #-0x28]
    // 0x493ff0: LoadField: r2 = r1->field_f
    //     0x493ff0: ldur            x2, [x1, #0xf]
    // 0x493ff4: asr             x1, x2, #1
    // 0x493ff8: ldur            x2, [fp, #-0x30]
    // 0x493ffc: cmp             x2, x1
    // 0x494000: b.ne            #0x49400c
    // 0x494004: ldur            x1, [fp, #-0x10]
    // 0x494008: r0 = _growToNextCapacity()
    //     0x494008: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49400c: ldur            x3, [fp, #-0x10]
    // 0x494010: ldur            x2, [fp, #-0x30]
    // 0x494014: add             x0, x2, #1
    // 0x494018: lsl             x1, x0, #1
    // 0x49401c: StoreField: r3->field_f = r1
    //     0x49401c: stur            x1, [x3, #0xf]
    // 0x494020: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x494020: ldur            x1, [x3, #0x17]
    // 0x494024: ldur            x0, [fp, #-0x20]
    // 0x494028: add             x25, x1, x2, lsl #3
    // 0x49402c: add             x25, x25, #0x17
    // 0x494030: str             x0, [x25]
    // 0x494034: tbz             w0, #0, #0x494050
    // 0x494038: ldurb           w16, [x1, #-1]
    // 0x49403c: ldurb           w17, [x0, #-1]
    // 0x494040: and             x16, x17, x16, lsr #2
    // 0x494044: tst             x16, HEAP, lsr #32
    // 0x494048: b.eq            #0x494050
    // 0x49404c: r0 = ArrayWriteBarrier()
    //     0x49404c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x494050: ldur            x1, [fp, #-8]
    // 0x494054: r0 = getAmountDetailBreakdown()
    //     0x494054: bl              #0x4945ec  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::getAmountDetailBreakdown
    // 0x494058: mov             x2, x0
    // 0x49405c: ldur            x0, [fp, #-0x10]
    // 0x494060: stur            x2, [fp, #-0x20]
    // 0x494064: LoadField: r1 = r0->field_f
    //     0x494064: ldur            x1, [x0, #0xf]
    // 0x494068: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x494068: ldur            x3, [x0, #0x17]
    // 0x49406c: LoadField: r4 = r3->field_f
    //     0x49406c: ldur            x4, [x3, #0xf]
    // 0x494070: asr             x3, x1, #1
    // 0x494074: stur            x3, [fp, #-0x18]
    // 0x494078: asr             x1, x4, #1
    // 0x49407c: cmp             x3, x1
    // 0x494080: b.ne            #0x49408c
    // 0x494084: mov             x1, x0
    // 0x494088: r0 = _growToNextCapacity()
    //     0x494088: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49408c: ldur            x2, [fp, #-0x10]
    // 0x494090: ldur            x3, [fp, #-0x18]
    // 0x494094: add             x4, x3, #1
    // 0x494098: stur            x4, [fp, #-0x30]
    // 0x49409c: lsl             x0, x4, #1
    // 0x4940a0: StoreField: r2->field_f = r0
    //     0x4940a0: stur            x0, [x2, #0xf]
    // 0x4940a4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4940a4: ldur            x5, [x2, #0x17]
    // 0x4940a8: mov             x1, x5
    // 0x4940ac: ldur            x0, [fp, #-0x20]
    // 0x4940b0: stur            x5, [fp, #-0x28]
    // 0x4940b4: add             x25, x1, x3, lsl #3
    // 0x4940b8: add             x25, x25, #0x17
    // 0x4940bc: str             x0, [x25]
    // 0x4940c0: tbz             w0, #0, #0x4940dc
    // 0x4940c4: ldurb           w16, [x1, #-1]
    // 0x4940c8: ldurb           w17, [x0, #-1]
    // 0x4940cc: and             x16, x17, x16, lsr #2
    // 0x4940d0: tst             x16, HEAP, lsr #32
    // 0x4940d4: b.eq            #0x4940dc
    // 0x4940d8: r0 = ArrayWriteBarrier()
    //     0x4940d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4940dc: r0 = CustomDividerView()
    //     0x4940dc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4940e0: d0 = 1.000000
    //     0x4940e0: fmov            d0, #1.00000000
    // 0x4940e4: stur            x0, [fp, #-0x20]
    // 0x4940e8: StoreField: r0->field_f = d0
    //     0x4940e8: stur            d0, [x0, #0xf]
    // 0x4940ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4940ec: stur            xzr, [x0, #0x17]
    // 0x4940f0: StoreField: r0->field_1f = rZR
    //     0x4940f0: stur            xzr, [x0, #0x1f]
    // 0x4940f4: StoreField: r0->field_27 = rZR
    //     0x4940f4: stur            xzr, [x0, #0x27]
    // 0x4940f8: StoreField: r0->field_2f = rZR
    //     0x4940f8: stur            xzr, [x0, #0x2f]
    // 0x4940fc: ldur            x1, [fp, #-0x28]
    // 0x494100: LoadField: r2 = r1->field_f
    //     0x494100: ldur            x2, [x1, #0xf]
    // 0x494104: asr             x1, x2, #1
    // 0x494108: ldur            x2, [fp, #-0x30]
    // 0x49410c: cmp             x2, x1
    // 0x494110: b.ne            #0x49411c
    // 0x494114: ldur            x1, [fp, #-0x10]
    // 0x494118: r0 = _growToNextCapacity()
    //     0x494118: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49411c: ldur            x3, [fp, #-0x10]
    // 0x494120: ldur            x2, [fp, #-0x30]
    // 0x494124: add             x0, x2, #1
    // 0x494128: lsl             x1, x0, #1
    // 0x49412c: StoreField: r3->field_f = r1
    //     0x49412c: stur            x1, [x3, #0xf]
    // 0x494130: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x494130: ldur            x1, [x3, #0x17]
    // 0x494134: ldur            x0, [fp, #-0x20]
    // 0x494138: add             x25, x1, x2, lsl #3
    // 0x49413c: add             x25, x25, #0x17
    // 0x494140: str             x0, [x25]
    // 0x494144: tbz             w0, #0, #0x494160
    // 0x494148: ldurb           w16, [x1, #-1]
    // 0x49414c: ldurb           w17, [x0, #-1]
    // 0x494150: and             x16, x17, x16, lsr #2
    // 0x494154: tst             x16, HEAP, lsr #32
    // 0x494158: b.eq            #0x494160
    // 0x49415c: r0 = ArrayWriteBarrier()
    //     0x49415c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x494160: ldur            x1, [fp, #-8]
    // 0x494164: r0 = getReferenceTextView()
    //     0x494164: bl              #0x4943b8  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::getReferenceTextView
    // 0x494168: mov             x2, x0
    // 0x49416c: ldur            x0, [fp, #-0x10]
    // 0x494170: stur            x2, [fp, #-0x20]
    // 0x494174: LoadField: r1 = r0->field_f
    //     0x494174: ldur            x1, [x0, #0xf]
    // 0x494178: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x494178: ldur            x3, [x0, #0x17]
    // 0x49417c: LoadField: r4 = r3->field_f
    //     0x49417c: ldur            x4, [x3, #0xf]
    // 0x494180: asr             x3, x1, #1
    // 0x494184: stur            x3, [fp, #-0x18]
    // 0x494188: asr             x1, x4, #1
    // 0x49418c: cmp             x3, x1
    // 0x494190: b.ne            #0x49419c
    // 0x494194: mov             x1, x0
    // 0x494198: r0 = _growToNextCapacity()
    //     0x494198: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49419c: ldur            x4, [fp, #-8]
    // 0x4941a0: ldur            x2, [fp, #-0x10]
    // 0x4941a4: ldur            x3, [fp, #-0x18]
    // 0x4941a8: add             x5, x3, #1
    // 0x4941ac: stur            x5, [fp, #-0x30]
    // 0x4941b0: lsl             x0, x5, #1
    // 0x4941b4: StoreField: r2->field_f = r0
    //     0x4941b4: stur            x0, [x2, #0xf]
    // 0x4941b8: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x4941b8: ldur            x6, [x2, #0x17]
    // 0x4941bc: mov             x1, x6
    // 0x4941c0: ldur            x0, [fp, #-0x20]
    // 0x4941c4: stur            x6, [fp, #-0x28]
    // 0x4941c8: add             x25, x1, x3, lsl #3
    // 0x4941cc: add             x25, x25, #0x17
    // 0x4941d0: str             x0, [x25]
    // 0x4941d4: tbz             w0, #0, #0x4941f0
    // 0x4941d8: ldurb           w16, [x1, #-1]
    // 0x4941dc: ldurb           w17, [x0, #-1]
    // 0x4941e0: and             x16, x17, x16, lsr #2
    // 0x4941e4: tst             x16, HEAP, lsr #32
    // 0x4941e8: b.eq            #0x4941f0
    // 0x4941ec: r0 = ArrayWriteBarrier()
    //     0x4941ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4941f0: LoadField: r0 = r4->field_3f
    //     0x4941f0: ldur            x0, [x4, #0x3f]
    // 0x4941f4: r16 = Sentinel
    //     0x4941f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4941f8: cmp             x0, x16
    // 0x4941fc: b.eq            #0x4943a0
    // 0x494200: stur            x0, [fp, #-0x20]
    // 0x494204: r0 = PinInputFieldFromApp()
    //     0x494204: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x494208: mov             x3, x0
    // 0x49420c: ldur            x0, [fp, #-0x20]
    // 0x494210: stur            x3, [fp, #-8]
    // 0x494214: StoreField: r3->field_f = r0
    //     0x494214: stur            x0, [x3, #0xf]
    // 0x494218: r1 = Null
    //     0x494218: mov             x1, NULL
    // 0x49421c: r2 = 2
    //     0x49421c: movz            x2, #0x2
    // 0x494220: r0 = AllocateArray()
    //     0x494220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x494224: mov             x2, x0
    // 0x494228: ldur            x0, [fp, #-8]
    // 0x49422c: stur            x2, [fp, #-0x20]
    // 0x494230: ArrayStore: r2[0] = r0  ; List_8
    //     0x494230: stur            x0, [x2, #0x17]
    // 0x494234: r1 = <Widget>
    //     0x494234: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x494238: r0 = AllocateGrowableArray()
    //     0x494238: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49423c: mov             x1, x0
    // 0x494240: ldur            x0, [fp, #-0x20]
    // 0x494244: stur            x1, [fp, #-8]
    // 0x494248: ArrayStore: r1[0] = r0  ; List_8
    //     0x494248: stur            x0, [x1, #0x17]
    // 0x49424c: r0 = 2
    //     0x49424c: movz            x0, #0x2
    // 0x494250: StoreField: r1->field_f = r0
    //     0x494250: stur            x0, [x1, #0xf]
    // 0x494254: r0 = Column()
    //     0x494254: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x494258: mov             x1, x0
    // 0x49425c: r0 = Instance_Axis
    //     0x49425c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x494260: stur            x1, [fp, #-0x20]
    // 0x494264: ArrayStore: r1[0] = r0  ; List_8
    //     0x494264: stur            x0, [x1, #0x17]
    // 0x494268: r2 = Instance_MainAxisAlignment
    //     0x494268: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49426c: ldr             x2, [x2, #0x460]
    // 0x494270: StoreField: r1->field_1f = r2
    //     0x494270: stur            x2, [x1, #0x1f]
    // 0x494274: r2 = Instance_MainAxisSize
    //     0x494274: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x494278: ldr             x2, [x2, #0xa28]
    // 0x49427c: StoreField: r1->field_27 = r2
    //     0x49427c: stur            x2, [x1, #0x27]
    // 0x494280: r2 = Instance_CrossAxisAlignment
    //     0x494280: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x494284: ldr             x2, [x2, #0xa50]
    // 0x494288: StoreField: r1->field_2f = r2
    //     0x494288: stur            x2, [x1, #0x2f]
    // 0x49428c: r2 = Instance_VerticalDirection
    //     0x49428c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x494290: ldr             x2, [x2, #0x478]
    // 0x494294: StoreField: r1->field_3f = r2
    //     0x494294: stur            x2, [x1, #0x3f]
    // 0x494298: r2 = Instance_Clip
    //     0x494298: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49429c: ldr             x2, [x2, #0x480]
    // 0x4942a0: StoreField: r1->field_4f = r2
    //     0x4942a0: stur            x2, [x1, #0x4f]
    // 0x4942a4: StoreField: r1->field_57 = rZR
    //     0x4942a4: stur            xzr, [x1, #0x57]
    // 0x4942a8: ldur            x2, [fp, #-8]
    // 0x4942ac: StoreField: r1->field_f = r2
    //     0x4942ac: stur            x2, [x1, #0xf]
    // 0x4942b0: r0 = SingleChildScrollView()
    //     0x4942b0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4942b4: mov             x2, x0
    // 0x4942b8: r0 = Instance_Axis
    //     0x4942b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4942bc: stur            x2, [fp, #-8]
    // 0x4942c0: StoreField: r2->field_f = r0
    //     0x4942c0: stur            x0, [x2, #0xf]
    // 0x4942c4: r0 = false
    //     0x4942c4: add             x0, NULL, #0x30  ; false
    // 0x4942c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4942c8: stur            x0, [x2, #0x17]
    // 0x4942cc: ldur            x0, [fp, #-0x20]
    // 0x4942d0: StoreField: r2->field_3f = r0
    //     0x4942d0: stur            x0, [x2, #0x3f]
    // 0x4942d4: r0 = Instance_DragStartBehavior
    //     0x4942d4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4942d8: StoreField: r2->field_47 = r0
    //     0x4942d8: stur            x0, [x2, #0x47]
    // 0x4942dc: r0 = Instance_Clip
    //     0x4942dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4942e0: ldr             x0, [x0, #0x488]
    // 0x4942e4: StoreField: r2->field_4f = r0
    //     0x4942e4: stur            x0, [x2, #0x4f]
    // 0x4942e8: r0 = Instance_HitTestBehavior
    //     0x4942e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4942ec: ldr             x0, [x0, #0x490]
    // 0x4942f0: StoreField: r2->field_57 = r0
    //     0x4942f0: stur            x0, [x2, #0x57]
    // 0x4942f4: r1 = <FlexParentData>
    //     0x4942f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4942f8: ldr             x1, [x1, #0x498]
    // 0x4942fc: r0 = Expanded()
    //     0x4942fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x494300: mov             x2, x0
    // 0x494304: r0 = 1
    //     0x494304: movz            x0, #0x1
    // 0x494308: stur            x2, [fp, #-0x20]
    // 0x49430c: StoreField: r2->field_1f = r0
    //     0x49430c: stur            x0, [x2, #0x1f]
    // 0x494310: r0 = Instance_FlexFit
    //     0x494310: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x494314: ldr             x0, [x0, #0xe78]
    // 0x494318: StoreField: r2->field_27 = r0
    //     0x494318: stur            x0, [x2, #0x27]
    // 0x49431c: ldur            x0, [fp, #-8]
    // 0x494320: StoreField: r2->field_f = r0
    //     0x494320: stur            x0, [x2, #0xf]
    // 0x494324: ldur            x0, [fp, #-0x28]
    // 0x494328: LoadField: r1 = r0->field_f
    //     0x494328: ldur            x1, [x0, #0xf]
    // 0x49432c: asr             x0, x1, #1
    // 0x494330: ldur            x3, [fp, #-0x30]
    // 0x494334: cmp             x3, x0
    // 0x494338: b.ne            #0x494344
    // 0x49433c: ldur            x1, [fp, #-0x10]
    // 0x494340: r0 = _growToNextCapacity()
    //     0x494340: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x494344: ldur            x3, [fp, #-0x10]
    // 0x494348: ldur            x2, [fp, #-0x30]
    // 0x49434c: add             x4, x2, #1
    // 0x494350: lsl             x5, x4, #1
    // 0x494354: StoreField: r3->field_f = r5
    //     0x494354: stur            x5, [x3, #0xf]
    // 0x494358: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x494358: ldur            x1, [x3, #0x17]
    // 0x49435c: ldur            x0, [fp, #-0x20]
    // 0x494360: add             x25, x1, x2, lsl #3
    // 0x494364: add             x25, x25, #0x17
    // 0x494368: str             x0, [x25]
    // 0x49436c: tbz             w0, #0, #0x494388
    // 0x494370: ldurb           w16, [x1, #-1]
    // 0x494374: ldurb           w17, [x0, #-1]
    // 0x494378: and             x16, x17, x16, lsr #2
    // 0x49437c: tst             x16, HEAP, lsr #32
    // 0x494380: b.eq            #0x494388
    // 0x494384: r0 = ArrayWriteBarrier()
    //     0x494384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x494388: mov             x0, x3
    // 0x49438c: LeaveFrame
    //     0x49438c: mov             SP, fp
    //     0x494390: ldp             fp, lr, [SP], #0x10
    // 0x494394: ret
    //     0x494394: ret             
    // 0x494398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49439c: b               #0x493f30
    // 0x4943a0: r9 = referenceFocusNode
    //     0x4943a0: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0408] Field <_EduPaymentPinInputPageState@3750121420.referenceFocusNode>: late final (offset: 0x40)
    //     0x4943a4: ldr             x9, [x9, #0x408]
    // 0x4943a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4943a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getReferenceTextView(/* No info */) {
    // ** addr: 0x4943b8, size: 0x234
    // 0x4943b8: EnterFrame
    //     0x4943b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4943bc: mov             fp, SP
    // 0x4943c0: AllocStack(0x20)
    //     0x4943c0: sub             SP, SP, #0x20
    // 0x4943c4: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x4943c4: stur            x1, [fp, #-8]
    // 0x4943c8: CheckStackOverflow
    //     0x4943c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4943cc: cmp             SP, x16
    //     0x4943d0: b.ls            #0x4945e4
    // 0x4943d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4943d8: ldr             x0, [x0, #0x2ed8]
    // 0x4943dc: r16 = Sentinel
    //     0x4943dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4943e0: cmp             x0, x16
    // 0x4943e4: b.ne            #0x4943f4
    // 0x4943e8: r2 = allTranslations
    //     0x4943e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4943ec: ldr             x2, [x2, #0x5f0]
    // 0x4943f0: r0 = InitLateStaticField()
    //     0x4943f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4943f4: mov             x1, x0
    // 0x4943f8: r2 = "education.payment.referenceInputLabel"
    //     0x4943f8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e280] "education.payment.referenceInputLabel"
    //     0x4943fc: ldr             x2, [x2, #0x280]
    // 0x494400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x494400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x494404: r0 = text()
    //     0x494404: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x494408: stur            x0, [fp, #-0x10]
    // 0x49440c: r0 = CustomLabelView()
    //     0x49440c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x494410: mov             x2, x0
    // 0x494414: ldur            x0, [fp, #-0x10]
    // 0x494418: stur            x2, [fp, #-0x18]
    // 0x49441c: StoreField: r2->field_f = r0
    //     0x49441c: stur            x0, [x2, #0xf]
    // 0x494420: r0 = Instance_TextAlign
    //     0x494420: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x494424: ArrayStore: r2[0] = r0  ; List_8
    //     0x494424: stur            x0, [x2, #0x17]
    // 0x494428: ldur            x1, [fp, #-8]
    // 0x49442c: r0 = _value()
    //     0x49442c: bl              #0x767d4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x494430: LoadField: r1 = r0->field_2f
    //     0x494430: ldur            x1, [x0, #0x2f]
    // 0x494434: cmp             x1, NULL
    // 0x494438: b.ne            #0x494440
    // 0x49443c: r1 = ""
    //     0x49443c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494440: ldur            x0, [fp, #-0x18]
    // 0x494444: stur            x1, [fp, #-8]
    // 0x494448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49444c: ldr             x0, [x0, #0x2110]
    // 0x494450: r16 = Sentinel
    //     0x494450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x494454: cmp             x0, x16
    // 0x494458: b.ne            #0x494468
    // 0x49445c: r2 = medium14greyishBrown
    //     0x49445c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x494460: ldr             x2, [x2, #0x5d8]
    // 0x494464: r0 = InitLateFinalStaticField()
    //     0x494464: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x494468: stur            x0, [fp, #-0x10]
    // 0x49446c: r0 = Medium14GreyishBrown()
    //     0x49446c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x494470: mov             x3, x0
    // 0x494474: ldur            x0, [fp, #-8]
    // 0x494478: stur            x3, [fp, #-0x20]
    // 0x49447c: StoreField: r3->field_f = r0
    //     0x49447c: stur            x0, [x3, #0xf]
    // 0x494480: ldur            x0, [fp, #-0x10]
    // 0x494484: StoreField: r3->field_1f = r0
    //     0x494484: stur            x0, [x3, #0x1f]
    // 0x494488: r1 = Null
    //     0x494488: mov             x1, NULL
    // 0x49448c: r2 = 4
    //     0x49448c: movz            x2, #0x4
    // 0x494490: r0 = AllocateArray()
    //     0x494490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x494494: mov             x2, x0
    // 0x494498: ldur            x0, [fp, #-0x18]
    // 0x49449c: stur            x2, [fp, #-8]
    // 0x4944a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4944a0: stur            x0, [x2, #0x17]
    // 0x4944a4: ldur            x0, [fp, #-0x20]
    // 0x4944a8: StoreField: r2->field_1f = r0
    //     0x4944a8: stur            x0, [x2, #0x1f]
    // 0x4944ac: r1 = <Widget>
    //     0x4944ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4944b0: r0 = AllocateGrowableArray()
    //     0x4944b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4944b4: mov             x1, x0
    // 0x4944b8: ldur            x0, [fp, #-8]
    // 0x4944bc: stur            x1, [fp, #-0x10]
    // 0x4944c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4944c0: stur            x0, [x1, #0x17]
    // 0x4944c4: r0 = 4
    //     0x4944c4: movz            x0, #0x4
    // 0x4944c8: StoreField: r1->field_f = r0
    //     0x4944c8: stur            x0, [x1, #0xf]
    // 0x4944cc: r0 = Column()
    //     0x4944cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4944d0: mov             x1, x0
    // 0x4944d4: r0 = Instance_Axis
    //     0x4944d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4944d8: stur            x1, [fp, #-8]
    // 0x4944dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4944dc: stur            x0, [x1, #0x17]
    // 0x4944e0: r0 = Instance_MainAxisAlignment
    //     0x4944e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4944e4: ldr             x0, [x0, #0x460]
    // 0x4944e8: StoreField: r1->field_1f = r0
    //     0x4944e8: stur            x0, [x1, #0x1f]
    // 0x4944ec: r2 = Instance_MainAxisSize
    //     0x4944ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4944f0: ldr             x2, [x2, #0xa28]
    // 0x4944f4: StoreField: r1->field_27 = r2
    //     0x4944f4: stur            x2, [x1, #0x27]
    // 0x4944f8: r3 = Instance_CrossAxisAlignment
    //     0x4944f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4944fc: ldr             x3, [x3, #0x470]
    // 0x494500: StoreField: r1->field_2f = r3
    //     0x494500: stur            x3, [x1, #0x2f]
    // 0x494504: r3 = Instance_VerticalDirection
    //     0x494504: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x494508: ldr             x3, [x3, #0x478]
    // 0x49450c: StoreField: r1->field_3f = r3
    //     0x49450c: stur            x3, [x1, #0x3f]
    // 0x494510: r4 = Instance_Clip
    //     0x494510: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x494514: ldr             x4, [x4, #0x480]
    // 0x494518: StoreField: r1->field_4f = r4
    //     0x494518: stur            x4, [x1, #0x4f]
    // 0x49451c: StoreField: r1->field_57 = rZR
    //     0x49451c: stur            xzr, [x1, #0x57]
    // 0x494520: ldur            x5, [fp, #-0x10]
    // 0x494524: StoreField: r1->field_f = r5
    //     0x494524: stur            x5, [x1, #0xf]
    // 0x494528: r0 = Padding()
    //     0x494528: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49452c: mov             x3, x0
    // 0x494530: r0 = Instance_EdgeInsets
    //     0x494530: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0410] Obj!EdgeInsets@1444fb91
    //     0x494534: ldr             x0, [x0, #0x410]
    // 0x494538: stur            x3, [fp, #-0x10]
    // 0x49453c: ArrayStore: r3[0] = r0  ; List_8
    //     0x49453c: stur            x0, [x3, #0x17]
    // 0x494540: ldur            x0, [fp, #-8]
    // 0x494544: StoreField: r3->field_f = r0
    //     0x494544: stur            x0, [x3, #0xf]
    // 0x494548: r1 = Null
    //     0x494548: mov             x1, NULL
    // 0x49454c: r2 = 2
    //     0x49454c: movz            x2, #0x2
    // 0x494550: r0 = AllocateArray()
    //     0x494550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x494554: mov             x2, x0
    // 0x494558: ldur            x0, [fp, #-0x10]
    // 0x49455c: stur            x2, [fp, #-8]
    // 0x494560: ArrayStore: r2[0] = r0  ; List_8
    //     0x494560: stur            x0, [x2, #0x17]
    // 0x494564: r1 = <Widget>
    //     0x494564: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x494568: r0 = AllocateGrowableArray()
    //     0x494568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49456c: mov             x1, x0
    // 0x494570: ldur            x0, [fp, #-8]
    // 0x494574: stur            x1, [fp, #-0x10]
    // 0x494578: ArrayStore: r1[0] = r0  ; List_8
    //     0x494578: stur            x0, [x1, #0x17]
    // 0x49457c: r0 = 2
    //     0x49457c: movz            x0, #0x2
    // 0x494580: StoreField: r1->field_f = r0
    //     0x494580: stur            x0, [x1, #0xf]
    // 0x494584: r0 = Row()
    //     0x494584: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x494588: r1 = Instance_Axis
    //     0x494588: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49458c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49458c: stur            x1, [x0, #0x17]
    // 0x494590: r1 = Instance_MainAxisAlignment
    //     0x494590: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x494594: ldr             x1, [x1, #0x460]
    // 0x494598: StoreField: r0->field_1f = r1
    //     0x494598: stur            x1, [x0, #0x1f]
    // 0x49459c: r1 = Instance_MainAxisSize
    //     0x49459c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4945a0: ldr             x1, [x1, #0xa28]
    // 0x4945a4: StoreField: r0->field_27 = r1
    //     0x4945a4: stur            x1, [x0, #0x27]
    // 0x4945a8: r1 = Instance_CrossAxisAlignment
    //     0x4945a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4945ac: ldr             x1, [x1, #0xa50]
    // 0x4945b0: StoreField: r0->field_2f = r1
    //     0x4945b0: stur            x1, [x0, #0x2f]
    // 0x4945b4: r1 = Instance_VerticalDirection
    //     0x4945b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4945b8: ldr             x1, [x1, #0x478]
    // 0x4945bc: StoreField: r0->field_3f = r1
    //     0x4945bc: stur            x1, [x0, #0x3f]
    // 0x4945c0: r1 = Instance_Clip
    //     0x4945c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4945c4: ldr             x1, [x1, #0x480]
    // 0x4945c8: StoreField: r0->field_4f = r1
    //     0x4945c8: stur            x1, [x0, #0x4f]
    // 0x4945cc: StoreField: r0->field_57 = rZR
    //     0x4945cc: stur            xzr, [x0, #0x57]
    // 0x4945d0: ldur            x1, [fp, #-0x10]
    // 0x4945d4: StoreField: r0->field_f = r1
    //     0x4945d4: stur            x1, [x0, #0xf]
    // 0x4945d8: LeaveFrame
    //     0x4945d8: mov             SP, fp
    //     0x4945dc: ldp             fp, lr, [SP], #0x10
    // 0x4945e0: ret
    //     0x4945e0: ret             
    // 0x4945e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4945e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4945e8: b               #0x4943d4
  }
  _ getAmountDetailBreakdown(/* No info */) {
    // ** addr: 0x4945ec, size: 0x330
    // 0x4945ec: EnterFrame
    //     0x4945ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4945f0: mov             fp, SP
    // 0x4945f4: AllocStack(0x40)
    //     0x4945f4: sub             SP, SP, #0x40
    // 0x4945f8: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x4945f8: mov             x0, x1
    //     0x4945fc: stur            x1, [fp, #-0x10]
    // 0x494600: CheckStackOverflow
    //     0x494600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494604: cmp             SP, x16
    //     0x494608: b.ls            #0x494904
    // 0x49460c: LoadField: r1 = r0->field_f
    //     0x49460c: ldur            x1, [x0, #0xf]
    // 0x494610: cmp             x1, NULL
    // 0x494614: b.eq            #0x49490c
    // 0x494618: LoadField: r2 = r1->field_f
    //     0x494618: ldur            x2, [x1, #0xf]
    // 0x49461c: LoadField: r1 = r2->field_2f
    //     0x49461c: ldur            x1, [x2, #0x2f]
    // 0x494620: LoadField: r3 = r1->field_6f
    //     0x494620: ldur            x3, [x1, #0x6f]
    // 0x494624: mov             x2, x1
    // 0x494628: mov             x1, x0
    // 0x49462c: stur            x3, [fp, #-8]
    // 0x494630: r0 = parseChargeAmount()
    //     0x494630: bl              #0x494d1c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::parseChargeAmount
    // 0x494634: mov             v1.16b, v0.16b
    // 0x494638: d0 = 0.000000
    //     0x494638: eor             v0.16b, v0.16b, v0.16b
    // 0x49463c: fcmp            d0, d1
    // 0x494640: r16 = true
    //     0x494640: add             x16, NULL, #0x20  ; true
    // 0x494644: r17 = false
    //     0x494644: add             x17, NULL, #0x30  ; false
    // 0x494648: csel            x0, x16, x17, ge
    // 0x49464c: stur            x0, [fp, #-0x18]
    // 0x494650: tbz             w0, #4, #0x494680
    // 0x494654: ldur            x3, [fp, #-0x10]
    // 0x494658: LoadField: r1 = r3->field_f
    //     0x494658: ldur            x1, [x3, #0xf]
    // 0x49465c: cmp             x1, NULL
    // 0x494660: b.eq            #0x494910
    // 0x494664: LoadField: r2 = r1->field_f
    //     0x494664: ldur            x2, [x1, #0xf]
    // 0x494668: LoadField: r1 = r2->field_2f
    //     0x494668: ldur            x1, [x2, #0x2f]
    // 0x49466c: mov             x2, x1
    // 0x494670: mov             x1, x3
    // 0x494674: r0 = formattedChargeAmount()
    //     0x494674: bl              #0x494ca0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedChargeAmount
    // 0x494678: mov             x3, x0
    // 0x49467c: b               #0x4946b8
    // 0x494680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x494684: ldr             x0, [x0, #0x2ed8]
    // 0x494688: r16 = Sentinel
    //     0x494688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49468c: cmp             x0, x16
    // 0x494690: b.ne            #0x4946a0
    // 0x494694: r2 = allTranslations
    //     0x494694: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x494698: ldr             x2, [x2, #0x5f0]
    // 0x49469c: r0 = InitLateStaticField()
    //     0x49469c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4946a0: mov             x1, x0
    // 0x4946a4: r2 = "global.noCharge"
    //     0x4946a4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x4946a8: ldr             x2, [x2, #0x6b0]
    // 0x4946ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4946ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4946b0: r0 = text()
    //     0x4946b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4946b4: mov             x3, x0
    // 0x4946b8: ldur            x1, [fp, #-0x10]
    // 0x4946bc: ldur            x2, [fp, #-8]
    // 0x4946c0: ldur            x0, [fp, #-0x18]
    // 0x4946c4: stur            x3, [fp, #-0x20]
    // 0x4946c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4946cc: ldr             x0, [x0, #0x2ed8]
    // 0x4946d0: r16 = Sentinel
    //     0x4946d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4946d4: cmp             x0, x16
    // 0x4946d8: b.ne            #0x4946e8
    // 0x4946dc: r2 = allTranslations
    //     0x4946dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4946e0: ldr             x2, [x2, #0x5f0]
    // 0x4946e4: r0 = InitLateStaticField()
    //     0x4946e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4946e8: mov             x1, x0
    // 0x4946ec: r2 = "education.amount"
    //     0x4946ec: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0418] "education.amount"
    //     0x4946f0: ldr             x2, [x2, #0x418]
    // 0x4946f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4946f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4946f8: r0 = text()
    //     0x4946f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4946fc: mov             x3, x0
    // 0x494700: ldur            x0, [fp, #-0x10]
    // 0x494704: stur            x3, [fp, #-0x28]
    // 0x494708: LoadField: r1 = r0->field_f
    //     0x494708: ldur            x1, [x0, #0xf]
    // 0x49470c: cmp             x1, NULL
    // 0x494710: b.eq            #0x494914
    // 0x494714: LoadField: r2 = r1->field_f
    //     0x494714: ldur            x2, [x1, #0xf]
    // 0x494718: LoadField: r1 = r2->field_2f
    //     0x494718: ldur            x1, [x2, #0x2f]
    // 0x49471c: mov             x2, x1
    // 0x494720: mov             x1, x0
    // 0x494724: r0 = formattedOriginalAmount()
    //     0x494724: bl              #0x494bbc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedOriginalAmount
    // 0x494728: stur            x0, [fp, #-0x30]
    // 0x49472c: r0 = AmountDetailItem()
    //     0x49472c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x494730: mov             x3, x0
    // 0x494734: ldur            x0, [fp, #-0x28]
    // 0x494738: stur            x3, [fp, #-0x38]
    // 0x49473c: StoreField: r3->field_7 = r0
    //     0x49473c: stur            x0, [x3, #7]
    // 0x494740: ldur            x0, [fp, #-0x30]
    // 0x494744: StoreField: r3->field_f = r0
    //     0x494744: stur            x0, [x3, #0xf]
    // 0x494748: r0 = false
    //     0x494748: add             x0, NULL, #0x30  ; false
    // 0x49474c: ArrayStore: r3[0] = r0  ; List_8
    //     0x49474c: stur            x0, [x3, #0x17]
    // 0x494750: StoreField: r3->field_27 = r0
    //     0x494750: stur            x0, [x3, #0x27]
    // 0x494754: r4 = Instance_AmountDetailItemType
    //     0x494754: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x494758: ldr             x4, [x4, #0xb48]
    // 0x49475c: StoreField: r3->field_2f = r4
    //     0x49475c: stur            x4, [x3, #0x2f]
    // 0x494760: r1 = LoadStaticField(0x176c)
    //     0x494760: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x494764: ldr             x1, [x1, #0x2ed8]
    //     0x494768: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0420] "education.charge"
    //     0x49476c: ldr             x2, [x2, #0x420]
    // 0x494770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x494770: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x494774: r0 = text()
    //     0x494774: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x494778: r1 = Null
    //     0x494778: mov             x1, NULL
    // 0x49477c: r2 = 4
    //     0x49477c: movz            x2, #0x4
    // 0x494780: stur            x0, [fp, #-0x28]
    // 0x494784: r0 = AllocateArray()
    //     0x494784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x494788: r16 = "+ "
    //     0x494788: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x49478c: ldr             x16, [x16, #0x6b8]
    // 0x494790: ArrayStore: r0[0] = r16  ; List_8
    //     0x494790: stur            x16, [x0, #0x17]
    // 0x494794: ldur            x1, [fp, #-0x20]
    // 0x494798: StoreField: r0->field_1f = r1
    //     0x494798: stur            x1, [x0, #0x1f]
    // 0x49479c: str             x0, [SP]
    // 0x4947a0: r0 = _interpolate()
    //     0x4947a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4947a4: stur            x0, [fp, #-0x20]
    // 0x4947a8: r0 = AmountDetailItem()
    //     0x4947a8: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4947ac: mov             x3, x0
    // 0x4947b0: ldur            x0, [fp, #-0x28]
    // 0x4947b4: stur            x3, [fp, #-0x30]
    // 0x4947b8: StoreField: r3->field_7 = r0
    //     0x4947b8: stur            x0, [x3, #7]
    // 0x4947bc: ldur            x0, [fp, #-0x20]
    // 0x4947c0: StoreField: r3->field_f = r0
    //     0x4947c0: stur            x0, [x3, #0xf]
    // 0x4947c4: ldur            x0, [fp, #-0x18]
    // 0x4947c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4947c8: stur            x0, [x3, #0x17]
    // 0x4947cc: r0 = false
    //     0x4947cc: add             x0, NULL, #0x30  ; false
    // 0x4947d0: StoreField: r3->field_27 = r0
    //     0x4947d0: stur            x0, [x3, #0x27]
    // 0x4947d4: r4 = Instance_AmountDetailItemType
    //     0x4947d4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4947d8: ldr             x4, [x4, #0xb48]
    // 0x4947dc: StoreField: r3->field_2f = r4
    //     0x4947dc: stur            x4, [x3, #0x2f]
    // 0x4947e0: r1 = LoadStaticField(0x176c)
    //     0x4947e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4947e4: ldr             x1, [x1, #0x2ed8]
    //     0x4947e8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0428] "education.total"
    //     0x4947ec: ldr             x2, [x2, #0x428]
    // 0x4947f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4947f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4947f4: r0 = text()
    //     0x4947f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4947f8: mov             x3, x0
    // 0x4947fc: ldur            x0, [fp, #-0x10]
    // 0x494800: stur            x3, [fp, #-0x18]
    // 0x494804: LoadField: r1 = r0->field_f
    //     0x494804: ldur            x1, [x0, #0xf]
    // 0x494808: cmp             x1, NULL
    // 0x49480c: b.eq            #0x494918
    // 0x494810: LoadField: r2 = r1->field_f
    //     0x494810: ldur            x2, [x1, #0xf]
    // 0x494814: LoadField: r1 = r2->field_2f
    //     0x494814: ldur            x1, [x2, #0x2f]
    // 0x494818: mov             x2, x1
    // 0x49481c: mov             x1, x0
    // 0x494820: r0 = formattedActualAmount()
    //     0x494820: bl              #0x494a30  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedActualAmount
    // 0x494824: mov             x2, x0
    // 0x494828: ldur            x0, [fp, #-8]
    // 0x49482c: stur            x2, [fp, #-0x20]
    // 0x494830: cmp             x0, NULL
    // 0x494834: b.eq            #0x494848
    // 0x494838: ldur            x1, [fp, #-0x10]
    // 0x49483c: r0 = _getCouponDiscountView()
    //     0x49483c: bl              #0x494928  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_getCouponDiscountView
    // 0x494840: mov             x4, x0
    // 0x494844: b               #0x49484c
    // 0x494848: r4 = Null
    //     0x494848: mov             x4, NULL
    // 0x49484c: ldur            x3, [fp, #-0x38]
    // 0x494850: ldur            x2, [fp, #-0x30]
    // 0x494854: ldur            x1, [fp, #-0x18]
    // 0x494858: ldur            x0, [fp, #-0x20]
    // 0x49485c: stur            x4, [fp, #-8]
    // 0x494860: r0 = AmountDetailItem()
    //     0x494860: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x494864: mov             x3, x0
    // 0x494868: ldur            x0, [fp, #-0x18]
    // 0x49486c: stur            x3, [fp, #-0x10]
    // 0x494870: StoreField: r3->field_7 = r0
    //     0x494870: stur            x0, [x3, #7]
    // 0x494874: ldur            x0, [fp, #-0x20]
    // 0x494878: StoreField: r3->field_f = r0
    //     0x494878: stur            x0, [x3, #0xf]
    // 0x49487c: r0 = false
    //     0x49487c: add             x0, NULL, #0x30  ; false
    // 0x494880: ArrayStore: r3[0] = r0  ; List_8
    //     0x494880: stur            x0, [x3, #0x17]
    // 0x494884: StoreField: r3->field_27 = r0
    //     0x494884: stur            x0, [x3, #0x27]
    // 0x494888: r0 = Instance_AmountDetailItemType
    //     0x494888: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x49488c: ldr             x0, [x0, #0xb48]
    // 0x494890: StoreField: r3->field_2f = r0
    //     0x494890: stur            x0, [x3, #0x2f]
    // 0x494894: ldur            x0, [fp, #-8]
    // 0x494898: StoreField: r3->field_37 = r0
    //     0x494898: stur            x0, [x3, #0x37]
    // 0x49489c: r1 = Null
    //     0x49489c: mov             x1, NULL
    // 0x4948a0: r2 = 6
    //     0x4948a0: movz            x2, #0x6
    // 0x4948a4: r0 = AllocateArray()
    //     0x4948a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4948a8: mov             x2, x0
    // 0x4948ac: ldur            x0, [fp, #-0x38]
    // 0x4948b0: stur            x2, [fp, #-8]
    // 0x4948b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4948b4: stur            x0, [x2, #0x17]
    // 0x4948b8: ldur            x0, [fp, #-0x30]
    // 0x4948bc: StoreField: r2->field_1f = r0
    //     0x4948bc: stur            x0, [x2, #0x1f]
    // 0x4948c0: ldur            x0, [fp, #-0x10]
    // 0x4948c4: StoreField: r2->field_27 = r0
    //     0x4948c4: stur            x0, [x2, #0x27]
    // 0x4948c8: r1 = <AmountDetailItem>
    //     0x4948c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x4948cc: ldr             x1, [x1, #0x840]
    // 0x4948d0: r0 = AllocateGrowableArray()
    //     0x4948d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4948d4: mov             x1, x0
    // 0x4948d8: ldur            x0, [fp, #-8]
    // 0x4948dc: stur            x1, [fp, #-0x10]
    // 0x4948e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4948e0: stur            x0, [x1, #0x17]
    // 0x4948e4: r0 = 6
    //     0x4948e4: movz            x0, #0x6
    // 0x4948e8: StoreField: r1->field_f = r0
    //     0x4948e8: stur            x0, [x1, #0xf]
    // 0x4948ec: r0 = AmountDetailDiscountContainer()
    //     0x4948ec: bl              #0x49491c  ; AllocateAmountDetailDiscountContainerStub -> AmountDetailDiscountContainer (size=0x18)
    // 0x4948f0: ldur            x1, [fp, #-0x10]
    // 0x4948f4: StoreField: r0->field_f = r1
    //     0x4948f4: stur            x1, [x0, #0xf]
    // 0x4948f8: LeaveFrame
    //     0x4948f8: mov             SP, fp
    //     0x4948fc: ldp             fp, lr, [SP], #0x10
    // 0x494900: ret
    //     0x494900: ret             
    // 0x494904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494908: b               #0x49460c
    // 0x49490c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49490c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x494910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x494910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x494914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x494914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x494918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x494918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCouponDiscountView(/* No info */) {
    // ** addr: 0x494928, size: 0xa8
    // 0x494928: EnterFrame
    //     0x494928: stp             fp, lr, [SP, #-0x10]!
    //     0x49492c: mov             fp, SP
    // 0x494930: AllocStack(0x8)
    //     0x494930: sub             SP, SP, #8
    // 0x494934: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x494934: mov             x0, x1
    //     0x494938: stur            x1, [fp, #-8]
    // 0x49493c: CheckStackOverflow
    //     0x49493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494940: cmp             SP, x16
    //     0x494944: b.ls            #0x4949c4
    // 0x494948: mov             x1, x0
    // 0x49494c: r0 = _hasActiveCoupon()
    //     0x49494c: bl              #0x4949d0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_hasActiveCoupon
    // 0x494950: tbnz            w0, #4, #0x4949b4
    // 0x494954: ldur            x0, [fp, #-8]
    // 0x494958: LoadField: r1 = r0->field_f
    //     0x494958: ldur            x1, [x0, #0xf]
    // 0x49495c: cmp             x1, NULL
    // 0x494960: b.eq            #0x4949cc
    // 0x494964: LoadField: r0 = r1->field_f
    //     0x494964: ldur            x0, [x1, #0xf]
    // 0x494968: LoadField: r1 = r0->field_2f
    //     0x494968: ldur            x1, [x0, #0x2f]
    // 0x49496c: LoadField: r0 = r1->field_6f
    //     0x49496c: ldur            x0, [x1, #0x6f]
    // 0x494970: cmp             x0, NULL
    // 0x494974: b.ne            #0x494980
    // 0x494978: r0 = Null
    //     0x494978: mov             x0, NULL
    // 0x49497c: b               #0x494988
    // 0x494980: LoadField: r1 = r0->field_1f
    //     0x494980: ldur            x1, [x0, #0x1f]
    // 0x494984: mov             x0, x1
    // 0x494988: cmp             x0, NULL
    // 0x49498c: b.ne            #0x494998
    // 0x494990: r1 = ""
    //     0x494990: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494994: b               #0x49499c
    // 0x494998: mov             x1, x0
    // 0x49499c: r0 = getFormattedAmountForCurrency()
    //     0x49499c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4949a0: mov             x1, x0
    // 0x4949a4: r0 = couponAmountDiscountWidget()
    //     0x4949a4: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0x4949a8: LeaveFrame
    //     0x4949a8: mov             SP, fp
    //     0x4949ac: ldp             fp, lr, [SP], #0x10
    // 0x4949b0: ret
    //     0x4949b0: ret             
    // 0x4949b4: r0 = Instance_SizedBox
    //     0x4949b4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4949b8: LeaveFrame
    //     0x4949b8: mov             SP, fp
    //     0x4949bc: ldp             fp, lr, [SP], #0x10
    // 0x4949c0: ret
    //     0x4949c0: ret             
    // 0x4949c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4949c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4949c8: b               #0x494948
    // 0x4949cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4949cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasActiveCoupon(/* No info */) {
    // ** addr: 0x4949d0, size: 0x60
    // 0x4949d0: LoadField: r2 = r1->field_f
    //     0x4949d0: ldur            x2, [x1, #0xf]
    // 0x4949d4: cmp             x2, NULL
    // 0x4949d8: b.eq            #0x494a24
    // 0x4949dc: LoadField: r1 = r2->field_f
    //     0x4949dc: ldur            x1, [x2, #0xf]
    // 0x4949e0: LoadField: r2 = r1->field_2f
    //     0x4949e0: ldur            x2, [x1, #0x2f]
    // 0x4949e4: LoadField: r3 = r2->field_6f
    //     0x4949e4: ldur            x3, [x2, #0x6f]
    // 0x4949e8: cmp             x3, NULL
    // 0x4949ec: b.eq            #0x494a1c
    // 0x4949f0: LoadField: r2 = r1->field_7
    //     0x4949f0: ldur            x2, [x1, #7]
    // 0x4949f4: cmp             x2, NULL
    // 0x4949f8: b.ne            #0x494a04
    // 0x4949fc: r1 = Null
    //     0x4949fc: mov             x1, NULL
    // 0x494a00: b               #0x494a08
    // 0x494a04: LoadField: r1 = r2->field_47
    //     0x494a04: ldur            x1, [x2, #0x47]
    // 0x494a08: cmp             x1, NULL
    // 0x494a0c: b.ne            #0x494a14
    // 0x494a10: r1 = false
    //     0x494a10: add             x1, NULL, #0x30  ; false
    // 0x494a14: mov             x0, x1
    // 0x494a18: b               #0x494a20
    // 0x494a1c: r0 = false
    //     0x494a1c: add             x0, NULL, #0x30  ; false
    // 0x494a20: ret
    //     0x494a20: ret             
    // 0x494a24: EnterFrame
    //     0x494a24: stp             fp, lr, [SP, #-0x10]!
    //     0x494a28: mov             fp, SP
    // 0x494a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x494a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x494d84, size: 0x158
    // 0x494d84: EnterFrame
    //     0x494d84: stp             fp, lr, [SP, #-0x10]!
    //     0x494d88: mov             fp, SP
    // 0x494d8c: AllocStack(0x40)
    //     0x494d8c: sub             SP, SP, #0x40
    // 0x494d90: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x494d90: stur            x1, [fp, #-8]
    // 0x494d94: CheckStackOverflow
    //     0x494d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x494d98: cmp             SP, x16
    //     0x494d9c: b.ls            #0x494ecc
    // 0x494da0: r0 = EdgeInsets()
    //     0x494da0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x494da4: d0 = 17.000000
    //     0x494da4: fmov            d0, #17.00000000
    // 0x494da8: stur            x0, [fp, #-0x20]
    // 0x494dac: StoreField: r0->field_7 = d0
    //     0x494dac: stur            d0, [x0, #7]
    // 0x494db0: d0 = 7.000000
    //     0x494db0: fmov            d0, #7.00000000
    // 0x494db4: StoreField: r0->field_f = d0
    //     0x494db4: stur            d0, [x0, #0xf]
    // 0x494db8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x494db8: stur            xzr, [x0, #0x17]
    // 0x494dbc: StoreField: r0->field_1f = rZR
    //     0x494dbc: stur            xzr, [x0, #0x1f]
    // 0x494dc0: ldur            x1, [fp, #-8]
    // 0x494dc4: LoadField: r2 = r1->field_f
    //     0x494dc4: ldur            x2, [x1, #0xf]
    // 0x494dc8: cmp             x2, NULL
    // 0x494dcc: b.eq            #0x494ed4
    // 0x494dd0: LoadField: r3 = r2->field_f
    //     0x494dd0: ldur            x3, [x2, #0xf]
    // 0x494dd4: LoadField: r2 = r3->field_2f
    //     0x494dd4: ldur            x2, [x3, #0x2f]
    // 0x494dd8: LoadField: r3 = r2->field_7
    //     0x494dd8: ldur            x3, [x2, #7]
    // 0x494ddc: cmp             x3, NULL
    // 0x494de0: b.ne            #0x494de8
    // 0x494de4: r3 = ""
    //     0x494de4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494de8: stur            x3, [fp, #-0x18]
    // 0x494dec: LoadField: r4 = r2->field_1f
    //     0x494dec: ldur            x4, [x2, #0x1f]
    // 0x494df0: cmp             x4, NULL
    // 0x494df4: b.ne            #0x494e00
    // 0x494df8: r2 = ""
    //     0x494df8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494dfc: b               #0x494e04
    // 0x494e00: mov             x2, x4
    // 0x494e04: stur            x2, [fp, #-0x10]
    // 0x494e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x494e0c: ldr             x0, [x0, #0x2ed8]
    // 0x494e10: r16 = Sentinel
    //     0x494e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x494e14: cmp             x0, x16
    // 0x494e18: b.ne            #0x494e28
    // 0x494e1c: r2 = allTranslations
    //     0x494e1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x494e20: ldr             x2, [x2, #0x5f0]
    // 0x494e24: r0 = InitLateStaticField()
    //     0x494e24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x494e28: mov             x1, x0
    // 0x494e2c: r2 = "payment.to"
    //     0x494e2c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62848] "payment.to"
    //     0x494e30: ldr             x2, [x2, #0x848]
    // 0x494e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x494e34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x494e38: r0 = text()
    //     0x494e38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x494e3c: mov             x2, x0
    // 0x494e40: ldur            x0, [fp, #-8]
    // 0x494e44: stur            x2, [fp, #-0x28]
    // 0x494e48: LoadField: r1 = r0->field_f
    //     0x494e48: ldur            x1, [x0, #0xf]
    // 0x494e4c: cmp             x1, NULL
    // 0x494e50: b.eq            #0x494ed8
    // 0x494e54: LoadField: r0 = r1->field_f
    //     0x494e54: ldur            x0, [x1, #0xf]
    // 0x494e58: LoadField: r1 = r0->field_2f
    //     0x494e58: ldur            x1, [x0, #0x2f]
    // 0x494e5c: LoadField: r0 = r1->field_67
    //     0x494e5c: ldur            x0, [x1, #0x67]
    // 0x494e60: cmp             x0, NULL
    // 0x494e64: b.ne            #0x494e70
    // 0x494e68: r1 = ""
    //     0x494e68: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x494e6c: b               #0x494e74
    // 0x494e70: mov             x1, x0
    // 0x494e74: ldur            x0, [fp, #-0x20]
    // 0x494e78: r0 = getPartnerImageProvider()
    //     0x494e78: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0x494e7c: stur            x0, [fp, #-8]
    // 0x494e80: r0 = UserNameNumberImageView()
    //     0x494e80: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0x494e84: stur            x0, [fp, #-0x30]
    // 0x494e88: ldur            x16, [fp, #-0x10]
    // 0x494e8c: ldur            lr, [fp, #-0x28]
    // 0x494e90: stp             lr, x16, [SP]
    // 0x494e94: mov             x1, x0
    // 0x494e98: ldur            x2, [fp, #-8]
    // 0x494e9c: ldur            x3, [fp, #-0x18]
    // 0x494ea0: r4 = const [0, 0x5, 0x2, 0x3, contactNumber, 0x3, labelText, 0x4, null]
    //     0x494ea0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e2a8] List(9) [0, 0x5, 0x2, 0x3, "contactNumber", 0x3, "labelText", 0x4, Null]
    //     0x494ea4: ldr             x4, [x4, #0x2a8]
    // 0x494ea8: r0 = UserNameNumberImageView()
    //     0x494ea8: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0x494eac: r0 = Padding()
    //     0x494eac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x494eb0: ldur            x1, [fp, #-0x20]
    // 0x494eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x494eb4: stur            x1, [x0, #0x17]
    // 0x494eb8: ldur            x1, [fp, #-0x30]
    // 0x494ebc: StoreField: r0->field_f = r1
    //     0x494ebc: stur            x1, [x0, #0xf]
    // 0x494ec0: LeaveFrame
    //     0x494ec0: mov             SP, fp
    //     0x494ec4: ldp             fp, lr, [SP], #0x10
    // 0x494ec8: ret
    //     0x494ec8: ret             
    // 0x494ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x494ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x494ed0: b               #0x494da0
    // 0x494ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x494ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x494ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x494ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b22b0, size: 0x3b0
    // 0x9b22b0: EnterFrame
    //     0x9b22b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b22b4: mov             fp, SP
    // 0x9b22b8: AllocStack(0x28)
    //     0x9b22b8: sub             SP, SP, #0x28
    // 0x9b22bc: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b22bc: mov             x0, x1
    //     0x9b22c0: stur            x1, [fp, #-8]
    // 0x9b22c4: CheckStackOverflow
    //     0x9b22c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b22c8: cmp             SP, x16
    //     0x9b22cc: b.ls            #0x9b2654
    // 0x9b22d0: mov             x1, x0
    // 0x9b22d4: r0 = initState()
    //     0x9b22d4: bl              #0x9b3b04  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin::initState
    // 0x9b22d8: ldur            x2, [fp, #-8]
    // 0x9b22dc: r0 = true
    //     0x9b22dc: add             x0, NULL, #0x20  ; true
    // 0x9b22e0: StoreField: r2->field_2f = r0
    //     0x9b22e0: stur            x0, [x2, #0x2f]
    // 0x9b22e4: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9b22e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9b22e8: ldr             x1, [x1, #0xe8]
    // 0x9b22ec: r0 = CustomKeypadBloc()
    //     0x9b22ec: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0x9b22f0: mov             x1, x0
    // 0x9b22f4: stur            x0, [fp, #-0x10]
    // 0x9b22f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b22f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b22fc: r0 = CustomKeypadBloc()
    //     0x9b22fc: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0x9b2300: ldur            x0, [fp, #-0x10]
    // 0x9b2304: ldur            x1, [fp, #-8]
    // 0x9b2308: stur            x0, [x1, #0x37]
    // 0x9b230c: ldurb           w16, [x1, #-1]
    // 0x9b2310: ldurb           w17, [x0, #-1]
    // 0x9b2314: and             x16, x17, x16, lsr #2
    // 0x9b2318: tst             x16, HEAP, lsr #32
    // 0x9b231c: b.eq            #0x9b2324
    // 0x9b2320: r0 = WriteBarrierWrappers()
    //     0x9b2320: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b2324: r0 = FocusNode()
    //     0x9b2324: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9b2328: mov             x1, x0
    // 0x9b232c: stur            x0, [fp, #-0x10]
    // 0x9b2330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b2330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b2334: r0 = FocusNode()
    //     0x9b2334: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9b2338: ldur            x2, [fp, #-8]
    // 0x9b233c: LoadField: r0 = r2->field_3f
    //     0x9b233c: ldur            x0, [x2, #0x3f]
    // 0x9b2340: r16 = Sentinel
    //     0x9b2340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2344: cmp             x0, x16
    // 0x9b2348: b.ne            #0x9b2640
    // 0x9b234c: ldur            x0, [fp, #-0x10]
    // 0x9b2350: stur            x0, [x2, #0x3f]
    // 0x9b2354: ldurb           w16, [x2, #-1]
    // 0x9b2358: ldurb           w17, [x0, #-1]
    // 0x9b235c: and             x16, x17, x16, lsr #2
    // 0x9b2360: tst             x16, HEAP, lsr #32
    // 0x9b2364: b.eq            #0x9b236c
    // 0x9b2368: r0 = WriteBarrierWrappers()
    //     0x9b2368: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b236c: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9b236c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9b2370: ldr             x1, [x1, #0xb98]
    // 0x9b2374: r0 = PreInitApi()
    //     0x9b2374: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x9b2378: mov             x1, x0
    // 0x9b237c: stur            x0, [fp, #-0x10]
    // 0x9b2380: r0 = PreInitApi()
    //     0x9b2380: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x9b2384: ldur            x2, [fp, #-8]
    // 0x9b2388: LoadField: r0 = r2->field_57
    //     0x9b2388: ldur            x0, [x2, #0x57]
    // 0x9b238c: r16 = Sentinel
    //     0x9b238c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2390: cmp             x0, x16
    // 0x9b2394: b.ne            #0x9b262c
    // 0x9b2398: ldur            x0, [fp, #-0x10]
    // 0x9b239c: stur            x0, [x2, #0x57]
    // 0x9b23a0: ldurb           w16, [x2, #-1]
    // 0x9b23a4: ldurb           w17, [x0, #-1]
    // 0x9b23a8: and             x16, x17, x16, lsr #2
    // 0x9b23ac: tst             x16, HEAP, lsr #32
    // 0x9b23b0: b.eq            #0x9b23b8
    // 0x9b23b4: r0 = WriteBarrierWrappers()
    //     0x9b23b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b23b8: r1 = <EduPayMerchantRequest, EduPayMerchantResponse, ErrorResponseBase>
    //     0x9b23b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x256a8] TypeArguments: <EduPayMerchantRequest, EduPayMerchantResponse, ErrorResponseBase>
    //     0x9b23bc: ldr             x1, [x1, #0x6a8]
    // 0x9b23c0: r0 = EduPayMerchantApi()
    //     0x9b23c0: bl              #0x53e614  ; AllocateEduPayMerchantApiStub -> EduPayMerchantApi (size=0x28)
    // 0x9b23c4: mov             x1, x0
    // 0x9b23c8: stur            x0, [fp, #-0x10]
    // 0x9b23cc: r0 = EduPayMerchantApi()
    //     0x9b23cc: bl              #0x53e534  ; [package:bkash_next/data/network/apis.dart] EduPayMerchantApi::EduPayMerchantApi
    // 0x9b23d0: ldur            x2, [fp, #-8]
    // 0x9b23d4: LoadField: r0 = r2->field_5f
    //     0x9b23d4: ldur            x0, [x2, #0x5f]
    // 0x9b23d8: r16 = Sentinel
    //     0x9b23d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b23dc: cmp             x0, x16
    // 0x9b23e0: b.ne            #0x9b2618
    // 0x9b23e4: ldur            x0, [fp, #-0x10]
    // 0x9b23e8: stur            x0, [x2, #0x5f]
    // 0x9b23ec: ldurb           w16, [x2, #-1]
    // 0x9b23f0: ldurb           w17, [x0, #-1]
    // 0x9b23f4: and             x16, x17, x16, lsr #2
    // 0x9b23f8: tst             x16, HEAP, lsr #32
    // 0x9b23fc: b.eq            #0x9b2404
    // 0x9b2400: r0 = WriteBarrierWrappers()
    //     0x9b2400: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b2404: LoadField: r0 = r2->field_57
    //     0x9b2404: ldur            x0, [x2, #0x57]
    // 0x9b2408: stur            x0, [fp, #-0x18]
    // 0x9b240c: LoadField: r3 = r2->field_37
    //     0x9b240c: ldur            x3, [x2, #0x37]
    // 0x9b2410: stur            x3, [fp, #-0x10]
    // 0x9b2414: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x9b2414: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x9b2418: ldr             x1, [x1, #0xa0]
    // 0x9b241c: r0 = PinInputBloc()
    //     0x9b241c: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0x9b2420: mov             x1, x0
    // 0x9b2424: ldur            x2, [fp, #-0x18]
    // 0x9b2428: ldur            x3, [fp, #-0x10]
    // 0x9b242c: stur            x0, [fp, #-0x10]
    // 0x9b2430: r0 = PinInputBloc()
    //     0x9b2430: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0x9b2434: ldur            x1, [fp, #-8]
    // 0x9b2438: LoadField: r0 = r1->field_47
    //     0x9b2438: ldur            x0, [x1, #0x47]
    // 0x9b243c: r16 = Sentinel
    //     0x9b243c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2440: cmp             x0, x16
    // 0x9b2444: b.ne            #0x9b2604
    // 0x9b2448: ldur            x0, [fp, #-0x10]
    // 0x9b244c: stur            x0, [x1, #0x47]
    // 0x9b2450: ldurb           w16, [x1, #-1]
    // 0x9b2454: ldurb           w17, [x0, #-1]
    // 0x9b2458: and             x16, x17, x16, lsr #2
    // 0x9b245c: tst             x16, HEAP, lsr #32
    // 0x9b2460: b.eq            #0x9b2468
    // 0x9b2464: r0 = WriteBarrierWrappers()
    //     0x9b2464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b2468: r0 = UserIdleState()
    //     0x9b2468: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0x9b246c: mov             x2, x0
    // 0x9b2470: r0 = const []
    //     0x9b2470: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b2474: ldr             x0, [x0, #0xf90]
    // 0x9b2478: stur            x2, [fp, #-0x10]
    // 0x9b247c: StoreField: r2->field_7 = r0
    //     0x9b247c: stur            x0, [x2, #7]
    // 0x9b2480: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0x9b2480: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0x9b2484: ldr             x1, [x1, #0x48]
    // 0x9b2488: r0 = TapAndHoldBloc()
    //     0x9b2488: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0x9b248c: mov             x1, x0
    // 0x9b2490: ldur            x2, [fp, #-0x10]
    // 0x9b2494: stur            x0, [fp, #-0x10]
    // 0x9b2498: r0 = Bloc()
    //     0x9b2498: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b249c: ldur            x1, [fp, #-0x10]
    // 0x9b24a0: r0 = _registerEvents()
    //     0x9b24a0: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0x9b24a4: ldur            x1, [fp, #-8]
    // 0x9b24a8: LoadField: r0 = r1->field_6f
    //     0x9b24a8: ldur            x0, [x1, #0x6f]
    // 0x9b24ac: r16 = Sentinel
    //     0x9b24ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b24b0: cmp             x0, x16
    // 0x9b24b4: b.ne            #0x9b25f0
    // 0x9b24b8: ldur            x0, [fp, #-0x10]
    // 0x9b24bc: stur            x0, [x1, #0x6f]
    // 0x9b24c0: ldurb           w16, [x1, #-1]
    // 0x9b24c4: ldurb           w17, [x0, #-1]
    // 0x9b24c8: and             x16, x17, x16, lsr #2
    // 0x9b24cc: tst             x16, HEAP, lsr #32
    // 0x9b24d0: b.eq            #0x9b24d8
    // 0x9b24d4: r0 = WriteBarrierWrappers()
    //     0x9b24d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b24d8: r0 = EducationPaymentInitialState()
    //     0x9b24d8: bl              #0x9b1b74  ; AllocateEducationPaymentInitialStateStub -> EducationPaymentInitialState (size=0x10)
    // 0x9b24dc: mov             x2, x0
    // 0x9b24e0: r0 = const []
    //     0x9b24e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b24e4: ldr             x0, [x0, #0xf90]
    // 0x9b24e8: stur            x2, [fp, #-0x10]
    // 0x9b24ec: StoreField: r2->field_7 = r0
    //     0x9b24ec: stur            x0, [x2, #7]
    // 0x9b24f0: r1 = <EducationPaymentState, EducationPaymentEvent, EducationPaymentState>
    //     0x9b24f0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0da0] TypeArguments: <EducationPaymentState, EducationPaymentEvent, EducationPaymentState>
    //     0x9b24f4: ldr             x1, [x1, #0xda0]
    // 0x9b24f8: r0 = EducationPaymentBloc()
    //     0x9b24f8: bl              #0x9b1b80  ; AllocateEducationPaymentBlocStub -> EducationPaymentBloc (size=0x50)
    // 0x9b24fc: mov             x1, x0
    // 0x9b2500: ldur            x2, [fp, #-0x10]
    // 0x9b2504: stur            x0, [fp, #-0x10]
    // 0x9b2508: r0 = Bloc()
    //     0x9b2508: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b250c: ldur            x1, [fp, #-0x10]
    // 0x9b2510: r0 = _registerEvents()
    //     0x9b2510: bl              #0x9b15a4  ; [package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart] EducationPaymentBloc::_registerEvents
    // 0x9b2514: ldur            x1, [fp, #-8]
    // 0x9b2518: LoadField: r0 = r1->field_67
    //     0x9b2518: ldur            x0, [x1, #0x67]
    // 0x9b251c: r16 = Sentinel
    //     0x9b251c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2520: cmp             x0, x16
    // 0x9b2524: b.ne            #0x9b25dc
    // 0x9b2528: ldur            x0, [fp, #-0x10]
    // 0x9b252c: stur            x0, [x1, #0x67]
    // 0x9b2530: ldurb           w16, [x1, #-1]
    // 0x9b2534: ldurb           w17, [x0, #-1]
    // 0x9b2538: and             x16, x17, x16, lsr #2
    // 0x9b253c: tst             x16, HEAP, lsr #32
    // 0x9b2540: b.eq            #0x9b2548
    // 0x9b2544: r0 = WriteBarrierWrappers()
    //     0x9b2544: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b2548: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b2548: ldur            x0, [x1, #0x17]
    // 0x9b254c: cmp             x0, NULL
    // 0x9b2550: b.eq            #0x9b265c
    // 0x9b2554: r16 = <AppStateBloc>
    //     0x9b2554: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b2558: ldr             x16, [x16, #0xa60]
    // 0x9b255c: stp             x0, x16, [SP]
    // 0x9b2560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b2560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b2564: r0 = of()
    //     0x9b2564: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b2568: LoadField: r1 = r0->field_87
    //     0x9b2568: ldur            x1, [x0, #0x87]
    // 0x9b256c: ldur            x2, [fp, #-8]
    // 0x9b2570: LoadField: r0 = r2->field_77
    //     0x9b2570: ldur            x0, [x2, #0x77]
    // 0x9b2574: r16 = Sentinel
    //     0x9b2574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2578: cmp             x0, x16
    // 0x9b257c: b.ne            #0x9b25c8
    // 0x9b2580: mov             x0, x1
    // 0x9b2584: stur            x0, [x2, #0x77]
    // 0x9b2588: ldurb           w16, [x2, #-1]
    // 0x9b258c: ldurb           w17, [x0, #-1]
    // 0x9b2590: and             x16, x17, x16, lsr #2
    // 0x9b2594: tst             x16, HEAP, lsr #32
    // 0x9b2598: b.eq            #0x9b25a0
    // 0x9b259c: r0 = WriteBarrierWrappers()
    //     0x9b259c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b25a0: mov             x1, x2
    // 0x9b25a4: r0 = listenToPinInputForEncryption()
    //     0x9b25a4: bl              #0x9b3418  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::listenToPinInputForEncryption
    // 0x9b25a8: ldur            x1, [fp, #-8]
    // 0x9b25ac: r0 = showProcessingScreen()
    //     0x9b25ac: bl              #0x9b2718  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::showProcessingScreen
    // 0x9b25b0: ldur            x1, [fp, #-8]
    // 0x9b25b4: r0 = _showCouponAmountError()
    //     0x9b25b4: bl              #0x9b2660  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_view.dart] __CashoutPinViewState&State&FnFUtilityMixin&CashOutPinViewCouponMixin::_showCouponAmountError
    // 0x9b25b8: r0 = Null
    //     0x9b25b8: mov             x0, NULL
    // 0x9b25bc: LeaveFrame
    //     0x9b25bc: mov             SP, fp
    //     0x9b25c0: ldp             fp, lr, [SP], #0x10
    // 0x9b25c4: ret
    //     0x9b25c4: ret             
    // 0x9b25c8: r16 = "loadingBloc"
    //     0x9b25c8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0430] "loadingBloc"
    //     0x9b25cc: ldr             x16, [x16, #0x430]
    // 0x9b25d0: str             x16, [SP]
    // 0x9b25d4: r0 = _throwFieldAlreadyInitialized()
    //     0x9b25d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b25d8: brk             #0
    // 0x9b25dc: r16 = "eduPaymentBloc"
    //     0x9b25dc: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0438] "eduPaymentBloc"
    //     0x9b25e0: ldr             x16, [x16, #0x438]
    // 0x9b25e4: str             x16, [SP]
    // 0x9b25e8: r0 = _throwFieldAlreadyInitialized()
    //     0x9b25e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b25ec: brk             #0
    // 0x9b25f0: r16 = "tapAndHoldBloc"
    //     0x9b25f0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0440] "tapAndHoldBloc"
    //     0x9b25f4: ldr             x16, [x16, #0x440]
    // 0x9b25f8: str             x16, [SP]
    // 0x9b25fc: r0 = _throwFieldAlreadyInitialized()
    //     0x9b25fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b2600: brk             #0
    // 0x9b2604: r16 = "pinInputBloc"
    //     0x9b2604: add             x16, PP, #0x96, lsl #12  ; [pp+0x96448] "pinInputBloc"
    //     0x9b2608: ldr             x16, [x16, #0x448]
    // 0x9b260c: str             x16, [SP]
    // 0x9b2610: r0 = _throwFieldAlreadyInitialized()
    //     0x9b2610: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b2614: brk             #0
    // 0x9b2618: r16 = "educationPaymentApi"
    //     0x9b2618: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0448] "educationPaymentApi"
    //     0x9b261c: ldr             x16, [x16, #0x448]
    // 0x9b2620: str             x16, [SP]
    // 0x9b2624: r0 = _throwFieldAlreadyInitialized()
    //     0x9b2624: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b2628: brk             #0
    // 0x9b262c: r16 = "preInitApi"
    //     0x9b262c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0450] "preInitApi"
    //     0x9b2630: ldr             x16, [x16, #0x450]
    // 0x9b2634: str             x16, [SP]
    // 0x9b2638: r0 = _throwFieldAlreadyInitialized()
    //     0x9b2638: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b263c: brk             #0
    // 0x9b2640: r16 = "referenceFocusNode"
    //     0x9b2640: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e50] "referenceFocusNode"
    //     0x9b2644: ldr             x16, [x16, #0xe50]
    // 0x9b2648: str             x16, [SP]
    // 0x9b264c: r0 = _throwFieldAlreadyInitialized()
    //     0x9b264c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b2650: brk             #0
    // 0x9b2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2658: b               #0x9b22d0
    // 0x9b265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b265c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showProcessingScreen(/* No info */) {
    // ** addr: 0x9b2718, size: 0x134
    // 0x9b2718: EnterFrame
    //     0x9b2718: stp             fp, lr, [SP, #-0x10]!
    //     0x9b271c: mov             fp, SP
    // 0x9b2720: AllocStack(0x28)
    //     0x9b2720: sub             SP, SP, #0x28
    // 0x9b2724: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9b2724: stur            x1, [fp, #-8]
    // 0x9b2728: CheckStackOverflow
    //     0x9b2728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b272c: cmp             SP, x16
    //     0x9b2730: b.ls            #0x9b282c
    // 0x9b2734: r1 = 1
    //     0x9b2734: movz            x1, #0x1
    // 0x9b2738: r0 = AllocateContext()
    //     0x9b2738: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b273c: mov             x1, x0
    // 0x9b2740: ldur            x0, [fp, #-8]
    // 0x9b2744: stur            x1, [fp, #-0x10]
    // 0x9b2748: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b2748: stur            x0, [x1, #0x17]
    // 0x9b274c: LoadField: r2 = r0->field_6f
    //     0x9b274c: ldur            x2, [x0, #0x6f]
    // 0x9b2750: r16 = Sentinel
    //     0x9b2750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2754: cmp             x2, x16
    // 0x9b2758: b.eq            #0x9b2834
    // 0x9b275c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0x9b275c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0x9b2760: ldr             x16, [x16, #0x6a8]
    // 0x9b2764: stp             x2, x16, [SP]
    // 0x9b2768: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9b2768: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9b276c: r0 = BlocExtensions.behaviorStream()
    //     0x9b276c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9b2770: ldur            x2, [fp, #-0x10]
    // 0x9b2774: r1 = Function '<anonymous closure>':.
    //     0x9b2774: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0458] AnonymousClosure: (0x9b3328), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::showProcessingScreen (0x9b2718)
    //     0x9b2778: ldr             x1, [x1, #0x458]
    // 0x9b277c: stur            x0, [fp, #-0x18]
    // 0x9b2780: r0 = AllocateClosure()
    //     0x9b2780: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b2784: ldur            x1, [fp, #-0x18]
    // 0x9b2788: mov             x2, x0
    // 0x9b278c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b278c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2790: r0 = listen()
    //     0x9b2790: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9b2794: ldur            x1, [fp, #-8]
    // 0x9b2798: stur            x0, [x1, #0x7f]
    // 0x9b279c: ldurb           w16, [x1, #-1]
    // 0x9b27a0: ldurb           w17, [x0, #-1]
    // 0x9b27a4: and             x16, x17, x16, lsr #2
    // 0x9b27a8: tst             x16, HEAP, lsr #32
    // 0x9b27ac: b.eq            #0x9b27b4
    // 0x9b27b0: r0 = WriteBarrierWrappers()
    //     0x9b27b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b27b4: LoadField: r0 = r1->field_67
    //     0x9b27b4: ldur            x0, [x1, #0x67]
    // 0x9b27b8: r16 = Sentinel
    //     0x9b27b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b27bc: cmp             x0, x16
    // 0x9b27c0: b.eq            #0x9b2840
    // 0x9b27c4: r16 = <EducationPaymentEvent, EducationPaymentState>
    //     0x9b27c4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0460] TypeArguments: <EducationPaymentEvent, EducationPaymentState>
    //     0x9b27c8: ldr             x16, [x16, #0x460]
    // 0x9b27cc: stp             x0, x16, [SP]
    // 0x9b27d0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9b27d0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9b27d4: r0 = BlocExtensions.behaviorStream()
    //     0x9b27d4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9b27d8: ldur            x2, [fp, #-0x10]
    // 0x9b27dc: r1 = Function '<anonymous closure>':.
    //     0x9b27dc: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0468] AnonymousClosure: (0x9b284c), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::showProcessingScreen (0x9b2718)
    //     0x9b27e0: ldr             x1, [x1, #0x468]
    // 0x9b27e4: stur            x0, [fp, #-0x10]
    // 0x9b27e8: r0 = AllocateClosure()
    //     0x9b27e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b27ec: ldur            x1, [fp, #-0x10]
    // 0x9b27f0: mov             x2, x0
    // 0x9b27f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b27f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b27f8: r0 = listen()
    //     0x9b27f8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9b27fc: ldur            x1, [fp, #-8]
    // 0x9b2800: stur            x0, [x1, #0x87]
    // 0x9b2804: ldurb           w16, [x1, #-1]
    // 0x9b2808: ldurb           w17, [x0, #-1]
    // 0x9b280c: and             x16, x17, x16, lsr #2
    // 0x9b2810: tst             x16, HEAP, lsr #32
    // 0x9b2814: b.eq            #0x9b281c
    // 0x9b2818: r0 = WriteBarrierWrappers()
    //     0x9b2818: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b281c: r0 = Null
    //     0x9b281c: mov             x0, NULL
    // 0x9b2820: LeaveFrame
    //     0x9b2820: mov             SP, fp
    //     0x9b2824: ldp             fp, lr, [SP], #0x10
    // 0x9b2828: ret
    //     0x9b2828: ret             
    // 0x9b282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b282c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2830: b               #0x9b2734
    // 0x9b2834: r9 = tapAndHoldBloc
    //     0x9b2834: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0470] Field <_EduPaymentPinInputPageState@3750121420.tapAndHoldBloc>: late final (offset: 0x70)
    //     0x9b2838: ldr             x9, [x9, #0x470]
    // 0x9b283c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b283c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b2840: r9 = eduPaymentBloc
    //     0x9b2840: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0478] Field <_EduPaymentPinInputPageState@3750121420.eduPaymentBloc>: late final (offset: 0x68)
    //     0x9b2844: ldr             x9, [x9, #0x478]
    // 0x9b2848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b2848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, EducationPaymentState) {
    // ** addr: 0x9b284c, size: 0x12c
    // 0x9b284c: EnterFrame
    //     0x9b284c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2850: mov             fp, SP
    // 0x9b2854: AllocStack(0x30)
    //     0x9b2854: sub             SP, SP, #0x30
    // 0x9b2858: ldr             x0, [fp, #0x18]
    // 0x9b285c: LoadField: r2 = r0->field_27
    //     0x9b285c: ldur            x2, [x0, #0x27]
    // 0x9b2860: stur            x2, [fp, #-8]
    // 0x9b2864: CheckStackOverflow
    //     0x9b2864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2868: cmp             SP, x16
    //     0x9b286c: b.ls            #0x9b2964
    // 0x9b2870: ldr             x0, [fp, #0x10]
    // 0x9b2874: r1 = LoadClassIdInstr(r0)
    //     0x9b2874: ldur            x1, [x0, #-1]
    //     0x9b2878: ubfx            x1, x1, #0xc, #0x14
    // 0x9b287c: r17 = 16472
    //     0x9b287c: movz            x17, #0x4058
    // 0x9b2880: cmp             x1, x17
    // 0x9b2884: b.ne            #0x9b28e0
    // 0x9b2888: r1 = "showProcessingScreen ..."
    //     0x9b2888: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e368] "showProcessingScreen ..."
    //     0x9b288c: ldr             x1, [x1, #0x368]
    // 0x9b2890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b2890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b2894: r0 = info()
    //     0x9b2894: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9b2898: ldur            x2, [fp, #-8]
    // 0x9b289c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b289c: ldur            x0, [x2, #0x17]
    // 0x9b28a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9b28a0: ldur            x3, [x0, #0x17]
    // 0x9b28a4: stur            x3, [fp, #-0x10]
    // 0x9b28a8: cmp             x3, NULL
    // 0x9b28ac: b.eq            #0x9b296c
    // 0x9b28b0: r1 = Function '<anonymous closure>':.
    //     0x9b28b0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0480] AnonymousClosure: (0x9b32ec), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::showProcessingScreen (0x9b2718)
    //     0x9b28b4: ldr             x1, [x1, #0x480]
    // 0x9b28b8: r2 = Null
    //     0x9b28b8: mov             x2, NULL
    // 0x9b28bc: r0 = AllocateClosure()
    //     0x9b28bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b28c0: stp             x0, NULL, [SP, #0x10]
    // 0x9b28c4: ldur            x16, [fp, #-0x10]
    // 0x9b28c8: r30 = false
    //     0x9b28c8: add             lr, NULL, #0x30  ; false
    // 0x9b28cc: stp             lr, x16, [SP]
    // 0x9b28d0: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x9b28d0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x9b28d4: ldr             x4, [x4, #0x378]
    // 0x9b28d8: r0 = showDialog()
    //     0x9b28d8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x9b28dc: b               #0x9b2954
    // 0x9b28e0: r17 = 16471
    //     0x9b28e0: movz            x17, #0x4057
    // 0x9b28e4: cmp             x1, x17
    // 0x9b28e8: b.ne            #0x9b2924
    // 0x9b28ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b28ec: ldur            x1, [x2, #0x17]
    // 0x9b28f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9b28f0: ldur            x3, [x1, #0x17]
    // 0x9b28f4: cmp             x3, NULL
    // 0x9b28f8: b.eq            #0x9b2970
    // 0x9b28fc: r16 = <Object?>
    //     0x9b28fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9b2900: stp             x3, x16, [SP]
    // 0x9b2904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b2904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b2908: r0 = pop()
    //     0x9b2908: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9b290c: ldur            x0, [fp, #-8]
    // 0x9b2910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b2910: ldur            x1, [x0, #0x17]
    // 0x9b2914: ldr             x0, [fp, #0x10]
    // 0x9b2918: LoadField: r2 = r0->field_f
    //     0x9b2918: ldur            x2, [x0, #0xf]
    // 0x9b291c: r0 = navigateToNextPage()
    //     0x9b291c: bl              #0x9b2978  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::navigateToNextPage
    // 0x9b2920: b               #0x9b2954
    // 0x9b2924: mov             x0, x2
    // 0x9b2928: r17 = 16470
    //     0x9b2928: movz            x17, #0x4056
    // 0x9b292c: cmp             x1, x17
    // 0x9b2930: b.ne            #0x9b2954
    // 0x9b2934: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b2934: ldur            x1, [x0, #0x17]
    // 0x9b2938: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b2938: ldur            x0, [x1, #0x17]
    // 0x9b293c: cmp             x0, NULL
    // 0x9b2940: b.eq            #0x9b2974
    // 0x9b2944: r16 = <Object?>
    //     0x9b2944: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9b2948: stp             x0, x16, [SP]
    // 0x9b294c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b294c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b2950: r0 = pop()
    //     0x9b2950: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9b2954: r0 = Null
    //     0x9b2954: mov             x0, NULL
    // 0x9b2958: LeaveFrame
    //     0x9b2958: mov             SP, fp
    //     0x9b295c: ldp             fp, lr, [SP], #0x10
    // 0x9b2960: ret
    //     0x9b2960: ret             
    // 0x9b2964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2968: b               #0x9b2870
    // 0x9b296c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b296c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b2970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b2974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x9b2978, size: 0x164
    // 0x9b2978: EnterFrame
    //     0x9b2978: stp             fp, lr, [SP, #-0x10]!
    //     0x9b297c: mov             fp, SP
    // 0x9b2980: AllocStack(0x60)
    //     0x9b2980: sub             SP, SP, #0x60
    // 0x9b2984: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x9b2984: mov             x0, x1
    //     0x9b2988: stur            x1, [fp, #-0x20]
    //     0x9b298c: stur            x2, [fp, #-0x28]
    // 0x9b2990: CheckStackOverflow
    //     0x9b2990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2994: cmp             SP, x16
    //     0x9b2998: b.ls            #0x9b2acc
    // 0x9b299c: LoadField: r1 = r0->field_f
    //     0x9b299c: ldur            x1, [x0, #0xf]
    // 0x9b29a0: cmp             x1, NULL
    // 0x9b29a4: b.eq            #0x9b2ad4
    // 0x9b29a8: LoadField: r3 = r1->field_f
    //     0x9b29a8: ldur            x3, [x1, #0xf]
    // 0x9b29ac: LoadField: r1 = r3->field_2f
    //     0x9b29ac: ldur            x1, [x3, #0x2f]
    // 0x9b29b0: LoadField: r3 = r1->field_7
    //     0x9b29b0: ldur            x3, [x1, #7]
    // 0x9b29b4: cmp             x3, NULL
    // 0x9b29b8: b.ne            #0x9b29c0
    // 0x9b29bc: r3 = ""
    //     0x9b29bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b29c0: stur            x3, [fp, #-0x18]
    // 0x9b29c4: LoadField: r4 = r1->field_1f
    //     0x9b29c4: ldur            x4, [x1, #0x1f]
    // 0x9b29c8: cmp             x4, NULL
    // 0x9b29cc: b.ne            #0x9b29d4
    // 0x9b29d0: r4 = ""
    //     0x9b29d0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b29d4: stur            x4, [fp, #-0x10]
    // 0x9b29d8: LoadField: r5 = r1->field_67
    //     0x9b29d8: ldur            x5, [x1, #0x67]
    // 0x9b29dc: cmp             x5, NULL
    // 0x9b29e0: b.ne            #0x9b29e8
    // 0x9b29e4: r5 = ""
    //     0x9b29e4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b29e8: stur            x5, [fp, #-8]
    // 0x9b29ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b29f0: ldr             x0, [x0, #0x2ed8]
    // 0x9b29f4: r16 = Sentinel
    //     0x9b29f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b29f8: cmp             x0, x16
    // 0x9b29fc: b.ne            #0x9b2a0c
    // 0x9b2a00: r2 = allTranslations
    //     0x9b2a00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b2a04: ldr             x2, [x2, #0x5f0]
    // 0x9b2a08: r0 = InitLateStaticField()
    //     0x9b2a08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b2a0c: mov             x1, x0
    // 0x9b2a10: r2 = "payment.next"
    //     0x9b2a10: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b8] "payment.next"
    //     0x9b2a14: ldr             x2, [x2, #0x9b8]
    // 0x9b2a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2a1c: r0 = text()
    //     0x9b2a1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2a20: ldur            x2, [fp, #-0x20]
    // 0x9b2a24: r1 = Function '_onWillPopBack@3750121420':.
    //     0x9b2a24: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0498] AnonymousClosure: (0x9b3234), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_onWillPopBack (0x9b3268)
    //     0x9b2a28: ldr             x1, [x1, #0x498]
    // 0x9b2a2c: stur            x0, [fp, #-0x30]
    // 0x9b2a30: r0 = AllocateClosure()
    //     0x9b2a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b2a34: ldur            x1, [fp, #-0x20]
    // 0x9b2a38: ldur            x2, [fp, #-0x28]
    // 0x9b2a3c: stur            x0, [fp, #-0x38]
    // 0x9b2a40: r0 = _getTableData()
    //     0x9b2a40: bl              #0x9b2c08  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_getTableData
    // 0x9b2a44: mov             x2, x0
    // 0x9b2a48: ldur            x0, [fp, #-0x28]
    // 0x9b2a4c: stur            x2, [fp, #-0x48]
    // 0x9b2a50: LoadField: r3 = r0->field_27
    //     0x9b2a50: ldur            x3, [x0, #0x27]
    // 0x9b2a54: stur            x3, [fp, #-0x40]
    // 0x9b2a58: r1 = <void?>
    //     0x9b2a58: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9b2a5c: r0 = EducationPaymentSuccessModal()
    //     0x9b2a5c: bl              #0x9b2bf8  ; AllocateEducationPaymentSuccessModalStub -> EducationPaymentSuccessModal (size=0x260)
    // 0x9b2a60: stur            x0, [fp, #-0x28]
    // 0x9b2a64: ldur            x16, [fp, #-0x48]
    // 0x9b2a68: ldur            lr, [fp, #-0x40]
    // 0x9b2a6c: stp             lr, x16, [SP, #8]
    // 0x9b2a70: ldur            x16, [fp, #-0x38]
    // 0x9b2a74: str             x16, [SP]
    // 0x9b2a78: mov             x1, x0
    // 0x9b2a7c: ldur            x2, [fp, #-0x18]
    // 0x9b2a80: ldur            x3, [fp, #-0x10]
    // 0x9b2a84: ldur            x5, [fp, #-8]
    // 0x9b2a88: ldur            x6, [fp, #-0x30]
    // 0x9b2a8c: ldur            x7, [fp, #-0x38]
    // 0x9b2a90: r0 = EducationPaymentSuccessModal()
    //     0x9b2a90: bl              #0x9b2adc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_success_modal.dart] EducationPaymentSuccessModal::EducationPaymentSuccessModal
    // 0x9b2a94: ldur            x0, [fp, #-0x20]
    // 0x9b2a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b2a98: ldur            x1, [x0, #0x17]
    // 0x9b2a9c: cmp             x1, NULL
    // 0x9b2aa0: b.eq            #0x9b2ad8
    // 0x9b2aa4: r16 = <void?>
    //     0x9b2aa4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9b2aa8: stp             x1, x16, [SP, #8]
    // 0x9b2aac: ldur            x16, [fp, #-0x28]
    // 0x9b2ab0: str             x16, [SP]
    // 0x9b2ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2ab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2ab8: r0 = push()
    //     0x9b2ab8: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x9b2abc: r0 = Null
    //     0x9b2abc: mov             x0, NULL
    // 0x9b2ac0: LeaveFrame
    //     0x9b2ac0: mov             SP, fp
    //     0x9b2ac4: ldp             fp, lr, [SP], #0x10
    // 0x9b2ac8: ret
    //     0x9b2ac8: ret             
    // 0x9b2acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2ad0: b               #0x9b299c
    // 0x9b2ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b2ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0x9b2c08, size: 0x340
    // 0x9b2c08: EnterFrame
    //     0x9b2c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2c0c: mov             fp, SP
    // 0x9b2c10: AllocStack(0x40)
    //     0x9b2c10: sub             SP, SP, #0x40
    // 0x9b2c14: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b2c14: mov             x0, x1
    //     0x9b2c18: stur            x1, [fp, #-0x10]
    //     0x9b2c1c: stur            x2, [fp, #-0x18]
    // 0x9b2c20: CheckStackOverflow
    //     0x9b2c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2c24: cmp             SP, x16
    //     0x9b2c28: b.ls            #0x9b2f3c
    // 0x9b2c2c: LoadField: r3 = r2->field_1f
    //     0x9b2c2c: ldur            x3, [x2, #0x1f]
    // 0x9b2c30: stur            x3, [fp, #-8]
    // 0x9b2c34: LoadField: r1 = r2->field_f
    //     0x9b2c34: ldur            x1, [x2, #0xf]
    // 0x9b2c38: r0 = getFormattedAmountForCurrency()
    //     0x9b2c38: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9b2c3c: stur            x0, [fp, #-0x20]
    // 0x9b2c40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b2c44: ldr             x0, [x0, #0x2ed8]
    // 0x9b2c48: r16 = Sentinel
    //     0x9b2c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b2c4c: cmp             x0, x16
    // 0x9b2c50: b.ne            #0x9b2c60
    // 0x9b2c54: r2 = allTranslations
    //     0x9b2c54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b2c58: ldr             x2, [x2, #0x5f0]
    // 0x9b2c5c: r0 = InitLateStaticField()
    //     0x9b2c5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b2c60: mov             x1, x0
    // 0x9b2c64: r2 = "payment.time"
    //     0x9b2c64: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ab0] "payment.time"
    //     0x9b2c68: ldr             x2, [x2, #0xab0]
    // 0x9b2c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2c6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2c70: r0 = text()
    //     0x9b2c70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2c74: mov             x2, x0
    // 0x9b2c78: ldur            x0, [fp, #-0x18]
    // 0x9b2c7c: stur            x2, [fp, #-0x28]
    // 0x9b2c80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b2c80: ldur            x1, [x0, #0x17]
    // 0x9b2c84: r0 = formatDateTime()
    //     0x9b2c84: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x9b2c88: stur            x0, [fp, #-0x30]
    // 0x9b2c8c: r0 = ConfirmationCell()
    //     0x9b2c8c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b2c90: mov             x3, x0
    // 0x9b2c94: ldur            x0, [fp, #-0x28]
    // 0x9b2c98: stur            x3, [fp, #-0x38]
    // 0x9b2c9c: StoreField: r3->field_7 = r0
    //     0x9b2c9c: stur            x0, [x3, #7]
    // 0x9b2ca0: ldur            x0, [fp, #-0x30]
    // 0x9b2ca4: StoreField: r3->field_f = r0
    //     0x9b2ca4: stur            x0, [x3, #0xf]
    // 0x9b2ca8: r1 = LoadStaticField(0x176c)
    //     0x9b2ca8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b2cac: ldr             x1, [x1, #0x2ed8]
    //     0x9b2cb0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd04a0] "education.payment.transactionID"
    //     0x9b2cb4: ldr             x2, [x2, #0x4a0]
    // 0x9b2cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2cb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2cbc: r0 = text()
    //     0x9b2cbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2cc0: mov             x3, x0
    // 0x9b2cc4: ldur            x0, [fp, #-0x18]
    // 0x9b2cc8: stur            x3, [fp, #-0x30]
    // 0x9b2ccc: LoadField: r4 = r0->field_7
    //     0x9b2ccc: ldur            x4, [x0, #7]
    // 0x9b2cd0: stur            x4, [fp, #-0x28]
    // 0x9b2cd4: r1 = LoadStaticField(0x176c)
    //     0x9b2cd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b2cd8: ldr             x1, [x1, #0x2ed8]
    //     0x9b2cdc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x9b2ce0: ldr             x2, [x2, #0x748]
    // 0x9b2ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2ce4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2ce8: r0 = text()
    //     0x9b2ce8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2cec: stur            x0, [fp, #-0x18]
    // 0x9b2cf0: r0 = CopyableCell()
    //     0x9b2cf0: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x9b2cf4: mov             x3, x0
    // 0x9b2cf8: ldur            x0, [fp, #-0x18]
    // 0x9b2cfc: stur            x3, [fp, #-0x40]
    // 0x9b2d00: StoreField: r3->field_37 = r0
    //     0x9b2d00: stur            x0, [x3, #0x37]
    // 0x9b2d04: ldur            x0, [fp, #-0x30]
    // 0x9b2d08: StoreField: r3->field_7 = r0
    //     0x9b2d08: stur            x0, [x3, #7]
    // 0x9b2d0c: ldur            x0, [fp, #-0x28]
    // 0x9b2d10: StoreField: r3->field_f = r0
    //     0x9b2d10: stur            x0, [x3, #0xf]
    // 0x9b2d14: r1 = Null
    //     0x9b2d14: mov             x1, NULL
    // 0x9b2d18: r2 = 4
    //     0x9b2d18: movz            x2, #0x4
    // 0x9b2d1c: r0 = AllocateArray()
    //     0x9b2d1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b2d20: mov             x2, x0
    // 0x9b2d24: ldur            x0, [fp, #-0x38]
    // 0x9b2d28: stur            x2, [fp, #-0x18]
    // 0x9b2d2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b2d2c: stur            x0, [x2, #0x17]
    // 0x9b2d30: ldur            x0, [fp, #-0x40]
    // 0x9b2d34: StoreField: r2->field_1f = r0
    //     0x9b2d34: stur            x0, [x2, #0x1f]
    // 0x9b2d38: r1 = <ConfirmationCell>
    //     0x9b2d38: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9b2d3c: ldr             x1, [x1, #0x698]
    // 0x9b2d40: r0 = AllocateGrowableArray()
    //     0x9b2d40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b2d44: mov             x1, x0
    // 0x9b2d48: ldur            x0, [fp, #-0x18]
    // 0x9b2d4c: stur            x1, [fp, #-0x28]
    // 0x9b2d50: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b2d50: stur            x0, [x1, #0x17]
    // 0x9b2d54: r2 = 4
    //     0x9b2d54: movz            x2, #0x4
    // 0x9b2d58: StoreField: r1->field_f = r2
    //     0x9b2d58: stur            x2, [x1, #0xf]
    // 0x9b2d5c: r0 = ConfirmationRow()
    //     0x9b2d5c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9b2d60: mov             x3, x0
    // 0x9b2d64: ldur            x0, [fp, #-0x28]
    // 0x9b2d68: stur            x3, [fp, #-0x18]
    // 0x9b2d6c: StoreField: r3->field_7 = r0
    //     0x9b2d6c: stur            x0, [x3, #7]
    // 0x9b2d70: r1 = LoadStaticField(0x176c)
    //     0x9b2d70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b2d74: ldr             x1, [x1, #0x2ed8]
    //     0x9b2d78: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0418] "education.amount"
    //     0x9b2d7c: ldr             x2, [x2, #0x418]
    // 0x9b2d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2d84: r0 = text()
    //     0x9b2d84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2d88: mov             x3, x0
    // 0x9b2d8c: ldur            x0, [fp, #-0x10]
    // 0x9b2d90: stur            x3, [fp, #-0x28]
    // 0x9b2d94: LoadField: r1 = r0->field_f
    //     0x9b2d94: ldur            x1, [x0, #0xf]
    // 0x9b2d98: cmp             x1, NULL
    // 0x9b2d9c: b.eq            #0x9b2f44
    // 0x9b2da0: LoadField: r2 = r1->field_f
    //     0x9b2da0: ldur            x2, [x1, #0xf]
    // 0x9b2da4: LoadField: r1 = r2->field_2f
    //     0x9b2da4: ldur            x1, [x2, #0x2f]
    // 0x9b2da8: mov             x2, x1
    // 0x9b2dac: mov             x1, x0
    // 0x9b2db0: r0 = formattedOriginalAmount()
    //     0x9b2db0: bl              #0x494bbc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedOriginalAmount
    // 0x9b2db4: stur            x0, [fp, #-0x30]
    // 0x9b2db8: r0 = ConfirmationCell()
    //     0x9b2db8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b2dbc: mov             x2, x0
    // 0x9b2dc0: ldur            x0, [fp, #-0x28]
    // 0x9b2dc4: stur            x2, [fp, #-0x38]
    // 0x9b2dc8: StoreField: r2->field_7 = r0
    //     0x9b2dc8: stur            x0, [x2, #7]
    // 0x9b2dcc: ldur            x0, [fp, #-0x30]
    // 0x9b2dd0: StoreField: r2->field_f = r0
    //     0x9b2dd0: stur            x0, [x2, #0xf]
    // 0x9b2dd4: ldur            x1, [fp, #-0x10]
    // 0x9b2dd8: r0 = _totalAmountCell()
    //     0x9b2dd8: bl              #0x9b2f48  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_totalAmountCell
    // 0x9b2ddc: r1 = Null
    //     0x9b2ddc: mov             x1, NULL
    // 0x9b2de0: r2 = 4
    //     0x9b2de0: movz            x2, #0x4
    // 0x9b2de4: stur            x0, [fp, #-0x10]
    // 0x9b2de8: r0 = AllocateArray()
    //     0x9b2de8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b2dec: mov             x2, x0
    // 0x9b2df0: ldur            x0, [fp, #-0x38]
    // 0x9b2df4: stur            x2, [fp, #-0x28]
    // 0x9b2df8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b2df8: stur            x0, [x2, #0x17]
    // 0x9b2dfc: ldur            x0, [fp, #-0x10]
    // 0x9b2e00: StoreField: r2->field_1f = r0
    //     0x9b2e00: stur            x0, [x2, #0x1f]
    // 0x9b2e04: r1 = <ConfirmationCell>
    //     0x9b2e04: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9b2e08: ldr             x1, [x1, #0x698]
    // 0x9b2e0c: r0 = AllocateGrowableArray()
    //     0x9b2e0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b2e10: mov             x1, x0
    // 0x9b2e14: ldur            x0, [fp, #-0x28]
    // 0x9b2e18: stur            x1, [fp, #-0x10]
    // 0x9b2e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b2e1c: stur            x0, [x1, #0x17]
    // 0x9b2e20: r2 = 4
    //     0x9b2e20: movz            x2, #0x4
    // 0x9b2e24: StoreField: r1->field_f = r2
    //     0x9b2e24: stur            x2, [x1, #0xf]
    // 0x9b2e28: r0 = ConfirmationRow()
    //     0x9b2e28: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9b2e2c: mov             x3, x0
    // 0x9b2e30: ldur            x0, [fp, #-0x10]
    // 0x9b2e34: stur            x3, [fp, #-0x28]
    // 0x9b2e38: StoreField: r3->field_7 = r0
    //     0x9b2e38: stur            x0, [x3, #7]
    // 0x9b2e3c: r1 = LoadStaticField(0x176c)
    //     0x9b2e3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b2e40: ldr             x1, [x1, #0x2ed8]
    //     0x9b2e44: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac8] "payment.newBalance"
    //     0x9b2e48: ldr             x2, [x2, #0xac8]
    // 0x9b2e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2e4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2e50: r0 = text()
    //     0x9b2e50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2e54: stur            x0, [fp, #-0x10]
    // 0x9b2e58: r0 = HidableCell()
    //     0x9b2e58: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x9b2e5c: mov             x3, x0
    // 0x9b2e60: r0 = false
    //     0x9b2e60: add             x0, NULL, #0x30  ; false
    // 0x9b2e64: stur            x3, [fp, #-0x30]
    // 0x9b2e68: StoreField: r3->field_37 = r0
    //     0x9b2e68: stur            x0, [x3, #0x37]
    // 0x9b2e6c: ldur            x0, [fp, #-0x10]
    // 0x9b2e70: StoreField: r3->field_7 = r0
    //     0x9b2e70: stur            x0, [x3, #7]
    // 0x9b2e74: ldur            x0, [fp, #-0x20]
    // 0x9b2e78: StoreField: r3->field_f = r0
    //     0x9b2e78: stur            x0, [x3, #0xf]
    // 0x9b2e7c: r1 = LoadStaticField(0x176c)
    //     0x9b2e7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b2e80: ldr             x1, [x1, #0x2ed8]
    //     0x9b2e84: add             x2, PP, #0x62, lsl #12  ; [pp+0x62818] "payment.reference"
    //     0x9b2e88: ldr             x2, [x2, #0x818]
    // 0x9b2e8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2e8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2e90: r0 = text()
    //     0x9b2e90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b2e94: stur            x0, [fp, #-0x10]
    // 0x9b2e98: r0 = ConfirmationCell()
    //     0x9b2e98: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b2e9c: mov             x3, x0
    // 0x9b2ea0: ldur            x0, [fp, #-0x10]
    // 0x9b2ea4: stur            x3, [fp, #-0x20]
    // 0x9b2ea8: StoreField: r3->field_7 = r0
    //     0x9b2ea8: stur            x0, [x3, #7]
    // 0x9b2eac: ldur            x0, [fp, #-8]
    // 0x9b2eb0: StoreField: r3->field_f = r0
    //     0x9b2eb0: stur            x0, [x3, #0xf]
    // 0x9b2eb4: r1 = Null
    //     0x9b2eb4: mov             x1, NULL
    // 0x9b2eb8: r2 = 4
    //     0x9b2eb8: movz            x2, #0x4
    // 0x9b2ebc: r0 = AllocateArray()
    //     0x9b2ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b2ec0: mov             x2, x0
    // 0x9b2ec4: ldur            x0, [fp, #-0x30]
    // 0x9b2ec8: stur            x2, [fp, #-8]
    // 0x9b2ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b2ecc: stur            x0, [x2, #0x17]
    // 0x9b2ed0: ldur            x0, [fp, #-0x20]
    // 0x9b2ed4: StoreField: r2->field_1f = r0
    //     0x9b2ed4: stur            x0, [x2, #0x1f]
    // 0x9b2ed8: r1 = <ConfirmationCell>
    //     0x9b2ed8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9b2edc: ldr             x1, [x1, #0x698]
    // 0x9b2ee0: r0 = AllocateGrowableArray()
    //     0x9b2ee0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b2ee4: mov             x1, x0
    // 0x9b2ee8: ldur            x0, [fp, #-8]
    // 0x9b2eec: stur            x1, [fp, #-0x10]
    // 0x9b2ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b2ef0: stur            x0, [x1, #0x17]
    // 0x9b2ef4: r0 = 4
    //     0x9b2ef4: movz            x0, #0x4
    // 0x9b2ef8: StoreField: r1->field_f = r0
    //     0x9b2ef8: stur            x0, [x1, #0xf]
    // 0x9b2efc: r0 = ConfirmationRow()
    //     0x9b2efc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9b2f00: mov             x1, x0
    // 0x9b2f04: ldur            x0, [fp, #-0x10]
    // 0x9b2f08: stur            x1, [fp, #-8]
    // 0x9b2f0c: StoreField: r1->field_7 = r0
    //     0x9b2f0c: stur            x0, [x1, #7]
    // 0x9b2f10: r0 = ConfirmationTableModel()
    //     0x9b2f10: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9b2f14: mov             x1, x0
    // 0x9b2f18: ldur            x2, [fp, #-0x18]
    // 0x9b2f1c: ldur            x3, [fp, #-0x28]
    // 0x9b2f20: ldur            x5, [fp, #-8]
    // 0x9b2f24: stur            x0, [fp, #-8]
    // 0x9b2f28: r0 = ConfirmationTableModel.threeRow()
    //     0x9b2f28: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x9b2f2c: ldur            x0, [fp, #-8]
    // 0x9b2f30: LeaveFrame
    //     0x9b2f30: mov             SP, fp
    //     0x9b2f34: ldp             fp, lr, [SP], #0x10
    // 0x9b2f38: ret
    //     0x9b2f38: ret             
    // 0x9b2f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2f40: b               #0x9b2c2c
    // 0x9b2f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b2f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _totalAmountCell(/* No info */) {
    // ** addr: 0x9b2f48, size: 0x214
    // 0x9b2f48: EnterFrame
    //     0x9b2f48: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2f4c: mov             fp, SP
    // 0x9b2f50: AllocStack(0x20)
    //     0x9b2f50: sub             SP, SP, #0x20
    // 0x9b2f54: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b2f54: mov             x0, x1
    //     0x9b2f58: stur            x1, [fp, #-8]
    // 0x9b2f5c: CheckStackOverflow
    //     0x9b2f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2f60: cmp             SP, x16
    //     0x9b2f64: b.ls            #0x9b3144
    // 0x9b2f68: LoadField: r1 = r0->field_f
    //     0x9b2f68: ldur            x1, [x0, #0xf]
    // 0x9b2f6c: cmp             x1, NULL
    // 0x9b2f70: b.eq            #0x9b314c
    // 0x9b2f74: LoadField: r2 = r1->field_f
    //     0x9b2f74: ldur            x2, [x1, #0xf]
    // 0x9b2f78: LoadField: r1 = r2->field_2f
    //     0x9b2f78: ldur            x1, [x2, #0x2f]
    // 0x9b2f7c: LoadField: r2 = r1->field_6f
    //     0x9b2f7c: ldur            x2, [x1, #0x6f]
    // 0x9b2f80: cmp             x2, NULL
    // 0x9b2f84: b.ne            #0x9b2f90
    // 0x9b2f88: r3 = Null
    //     0x9b2f88: mov             x3, NULL
    // 0x9b2f8c: b               #0x9b2f94
    // 0x9b2f90: LoadField: r3 = r2->field_1f
    //     0x9b2f90: ldur            x3, [x2, #0x1f]
    // 0x9b2f94: cmp             x3, NULL
    // 0x9b2f98: b.ne            #0x9b2fa0
    // 0x9b2f9c: LoadField: r3 = r1->field_f
    //     0x9b2f9c: ldur            x3, [x1, #0xf]
    // 0x9b2fa0: cmp             x3, NULL
    // 0x9b2fa4: b.ne            #0x9b2fac
    // 0x9b2fa8: r3 = ""
    //     0x9b2fa8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b2fac: cmp             x2, NULL
    // 0x9b2fb0: b.ne            #0x9b2fbc
    // 0x9b2fb4: r2 = Null
    //     0x9b2fb4: mov             x2, NULL
    // 0x9b2fb8: b               #0x9b2fc4
    // 0x9b2fbc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9b2fbc: ldur            x4, [x2, #0x17]
    // 0x9b2fc0: mov             x2, x4
    // 0x9b2fc4: cmp             x2, NULL
    // 0x9b2fc8: b.ne            #0x9b2fd8
    // 0x9b2fcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b2fcc: ldur            x2, [x1, #0x17]
    // 0x9b2fd0: mov             x1, x2
    // 0x9b2fd4: b               #0x9b2fdc
    // 0x9b2fd8: mov             x1, x2
    // 0x9b2fdc: cmp             x1, NULL
    // 0x9b2fe0: b.ne            #0x9b2fec
    // 0x9b2fe4: r2 = ""
    //     0x9b2fe4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b2fe8: b               #0x9b2ff0
    // 0x9b2fec: mov             x2, x1
    // 0x9b2ff0: mov             x1, x3
    // 0x9b2ff4: r0 = getFormattedTotalAmountDescription()
    //     0x9b2ff4: bl              #0x2abb10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedTotalAmountDescription
    // 0x9b2ff8: ldur            x1, [fp, #-8]
    // 0x9b2ffc: stur            x0, [fp, #-0x10]
    // 0x9b3000: r0 = _hasActiveCoupon()
    //     0x9b3000: bl              #0x4949d0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_hasActiveCoupon
    // 0x9b3004: tbnz            w0, #4, #0x9b3094
    // 0x9b3008: ldur            x1, [fp, #-8]
    // 0x9b300c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b3010: ldr             x0, [x0, #0x2ed8]
    // 0x9b3014: r16 = Sentinel
    //     0x9b3014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3018: cmp             x0, x16
    // 0x9b301c: b.ne            #0x9b302c
    // 0x9b3020: r2 = allTranslations
    //     0x9b3020: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b3024: ldr             x2, [x2, #0x5f0]
    // 0x9b3028: r0 = InitLateStaticField()
    //     0x9b3028: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b302c: mov             x1, x0
    // 0x9b3030: r2 = "education.total"
    //     0x9b3030: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0428] "education.total"
    //     0x9b3034: ldr             x2, [x2, #0x428]
    // 0x9b3038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3038: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b303c: r0 = text()
    //     0x9b303c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b3040: ldur            x1, [fp, #-8]
    // 0x9b3044: stur            x0, [fp, #-0x18]
    // 0x9b3048: LoadField: r2 = r1->field_f
    //     0x9b3048: ldur            x2, [x1, #0xf]
    // 0x9b304c: cmp             x2, NULL
    // 0x9b3050: b.eq            #0x9b3150
    // 0x9b3054: LoadField: r3 = r2->field_f
    //     0x9b3054: ldur            x3, [x2, #0xf]
    // 0x9b3058: LoadField: r2 = r3->field_2f
    //     0x9b3058: ldur            x2, [x3, #0x2f]
    // 0x9b305c: r0 = formattedActualAmount()
    //     0x9b305c: bl              #0x494a30  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedActualAmount
    // 0x9b3060: stur            x0, [fp, #-0x20]
    // 0x9b3064: r0 = SvgCell()
    //     0x9b3064: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0x9b3068: mov             x1, x0
    // 0x9b306c: ldur            x2, [fp, #-0x18]
    // 0x9b3070: ldur            x3, [fp, #-0x20]
    // 0x9b3074: ldur            x5, [fp, #-0x10]
    // 0x9b3078: stur            x0, [fp, #-0x10]
    // 0x9b307c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9b307c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9b3080: r0 = SvgCell.threeLine()
    //     0x9b3080: bl              #0x2ab940  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] SvgCell::SvgCell.threeLine
    // 0x9b3084: ldur            x0, [fp, #-0x10]
    // 0x9b3088: LeaveFrame
    //     0x9b3088: mov             SP, fp
    //     0x9b308c: ldp             fp, lr, [SP], #0x10
    // 0x9b3090: ret
    //     0x9b3090: ret             
    // 0x9b3094: ldur            x1, [fp, #-8]
    // 0x9b3098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b309c: ldr             x0, [x0, #0x2ed8]
    // 0x9b30a0: r16 = Sentinel
    //     0x9b30a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b30a4: cmp             x0, x16
    // 0x9b30a8: b.ne            #0x9b30b8
    // 0x9b30ac: r2 = allTranslations
    //     0x9b30ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b30b0: ldr             x2, [x2, #0x5f0]
    // 0x9b30b4: r0 = InitLateStaticField()
    //     0x9b30b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b30b8: mov             x1, x0
    // 0x9b30bc: r2 = "education.total"
    //     0x9b30bc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0428] "education.total"
    //     0x9b30c0: ldr             x2, [x2, #0x428]
    // 0x9b30c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b30c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b30c8: r0 = text()
    //     0x9b30c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b30cc: mov             x3, x0
    // 0x9b30d0: ldur            x0, [fp, #-8]
    // 0x9b30d4: stur            x3, [fp, #-0x10]
    // 0x9b30d8: LoadField: r1 = r0->field_f
    //     0x9b30d8: ldur            x1, [x0, #0xf]
    // 0x9b30dc: cmp             x1, NULL
    // 0x9b30e0: b.eq            #0x9b3154
    // 0x9b30e4: LoadField: r2 = r1->field_f
    //     0x9b30e4: ldur            x2, [x1, #0xf]
    // 0x9b30e8: LoadField: r1 = r2->field_2f
    //     0x9b30e8: ldur            x1, [x2, #0x2f]
    // 0x9b30ec: mov             x2, x1
    // 0x9b30f0: mov             x1, x0
    // 0x9b30f4: r0 = formattedActualAmount()
    //     0x9b30f4: bl              #0x494a30  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedActualAmount
    // 0x9b30f8: ldur            x1, [fp, #-8]
    // 0x9b30fc: stur            x0, [fp, #-0x18]
    // 0x9b3100: LoadField: r2 = r1->field_f
    //     0x9b3100: ldur            x2, [x1, #0xf]
    // 0x9b3104: cmp             x2, NULL
    // 0x9b3108: b.eq            #0x9b3158
    // 0x9b310c: LoadField: r3 = r2->field_f
    //     0x9b310c: ldur            x3, [x2, #0xf]
    // 0x9b3110: LoadField: r2 = r3->field_2f
    //     0x9b3110: ldur            x2, [x3, #0x2f]
    // 0x9b3114: r0 = formattedTotalBreakdown()
    //     0x9b3114: bl              #0x9b315c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedTotalBreakdown
    // 0x9b3118: stur            x0, [fp, #-8]
    // 0x9b311c: r0 = ConfirmationCell()
    //     0x9b311c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b3120: ldur            x1, [fp, #-0x10]
    // 0x9b3124: StoreField: r0->field_7 = r1
    //     0x9b3124: stur            x1, [x0, #7]
    // 0x9b3128: ldur            x1, [fp, #-0x18]
    // 0x9b312c: StoreField: r0->field_f = r1
    //     0x9b312c: stur            x1, [x0, #0xf]
    // 0x9b3130: ldur            x1, [fp, #-8]
    // 0x9b3134: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b3134: stur            x1, [x0, #0x17]
    // 0x9b3138: LeaveFrame
    //     0x9b3138: mov             SP, fp
    //     0x9b313c: ldp             fp, lr, [SP], #0x10
    // 0x9b3140: ret
    //     0x9b3140: ret             
    // 0x9b3144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3148: b               #0x9b2f68
    // 0x9b314c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b314c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0x9b3234, size: 0x34
    // 0x9b3234: EnterFrame
    //     0x9b3234: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3238: mov             fp, SP
    // 0x9b323c: ldr             x0, [fp, #0x10]
    // 0x9b3240: LoadField: r1 = r0->field_27
    //     0x9b3240: ldur            x1, [x0, #0x27]
    // 0x9b3244: CheckStackOverflow
    //     0x9b3244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3248: cmp             SP, x16
    //     0x9b324c: b.ls            #0x9b3260
    // 0x9b3250: r0 = _onWillPopBack()
    //     0x9b3250: bl              #0x9b3268  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_onWillPopBack
    // 0x9b3254: LeaveFrame
    //     0x9b3254: mov             SP, fp
    //     0x9b3258: ldp             fp, lr, [SP], #0x10
    // 0x9b325c: ret
    //     0x9b325c: ret             
    // 0x9b3260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3264: b               #0x9b3250
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0x9b3268, size: 0x84
    // 0x9b3268: EnterFrame
    //     0x9b3268: stp             fp, lr, [SP, #-0x10]!
    //     0x9b326c: mov             fp, SP
    // 0x9b3270: AllocStack(0x10)
    //     0x9b3270: sub             SP, SP, #0x10
    // 0x9b3274: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x9b3274: stur            NULL, [fp, #-8]
    //     0x9b3278: stur            x1, [fp, #-0x10]
    // 0x9b327c: CheckStackOverflow
    //     0x9b327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3280: cmp             SP, x16
    //     0x9b3284: b.ls            #0x9b32e4
    // 0x9b3288: InitAsync() -> Future<bool>
    //     0x9b3288: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9b328c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b3290: ldur            x1, [fp, #-0x10]
    // 0x9b3294: r0 = _navigateToHomePage()
    //     0x9b3294: bl              #0x478f54  ; [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_navigateToHomePage
    // 0x9b3298: r1 = <bool>
    //     0x9b3298: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9b329c: r0 = _Future()
    //     0x9b329c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x9b32a0: stur            x0, [fp, #-0x10]
    // 0x9b32a4: StoreField: r0->field_f = rZR
    //     0x9b32a4: stur            xzr, [x0, #0xf]
    // 0x9b32a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b32ac: ldr             x0, [x0, #0x760]
    // 0x9b32b0: r16 = Sentinel
    //     0x9b32b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b32b4: cmp             x0, x16
    // 0x9b32b8: b.ne            #0x9b32c4
    // 0x9b32bc: r2 = _current
    //     0x9b32bc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9b32c0: r0 = InitLateStaticField()
    //     0x9b32c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b32c4: mov             x1, x0
    // 0x9b32c8: ldur            x0, [fp, #-0x10]
    // 0x9b32cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b32cc: stur            x1, [x0, #0x17]
    // 0x9b32d0: mov             x1, x0
    // 0x9b32d4: r2 = true
    //     0x9b32d4: add             x2, NULL, #0x20  ; true
    // 0x9b32d8: r0 = _asyncComplete()
    //     0x9b32d8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x9b32dc: ldur            x0, [fp, #-0x10]
    // 0x9b32e0: r0 = ReturnAsync()
    //     0x9b32e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b32e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b32e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b32e8: b               #0x9b3288
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9b32ec, size: 0x3c
    // 0x9b32ec: EnterFrame
    //     0x9b32ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b32f0: mov             fp, SP
    // 0x9b32f4: r0 = ProcessingAnimation()
    //     0x9b32f4: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0x9b32f8: r1 = "education_processing"
    //     0x9b32f8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0488] "education_processing"
    //     0x9b32fc: ldr             x1, [x1, #0x488]
    // 0x9b3300: StoreField: r0->field_f = r1
    //     0x9b3300: stur            x1, [x0, #0xf]
    // 0x9b3304: r1 = "assets/pay_bill/education_processing.flr"
    //     0x9b3304: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0490] "assets/pay_bill/education_processing.flr"
    //     0x9b3308: ldr             x1, [x1, #0x490]
    // 0x9b330c: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b330c: stur            x1, [x0, #0x17]
    // 0x9b3310: r1 = Instance_BoxFit
    //     0x9b3310: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x9b3314: ldr             x1, [x1, #0xd8]
    // 0x9b3318: StoreField: r0->field_1f = r1
    //     0x9b3318: stur            x1, [x0, #0x1f]
    // 0x9b331c: LeaveFrame
    //     0x9b331c: mov             SP, fp
    //     0x9b3320: ldp             fp, lr, [SP], #0x10
    // 0x9b3324: ret
    //     0x9b3324: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0x9b3328, size: 0xe4
    // 0x9b3328: EnterFrame
    //     0x9b3328: stp             fp, lr, [SP, #-0x10]!
    //     0x9b332c: mov             fp, SP
    // 0x9b3330: AllocStack(0x28)
    //     0x9b3330: sub             SP, SP, #0x28
    // 0x9b3334: ldr             x0, [fp, #0x18]
    // 0x9b3338: LoadField: r1 = r0->field_27
    //     0x9b3338: ldur            x1, [x0, #0x27]
    // 0x9b333c: stur            x1, [fp, #-0x18]
    // 0x9b3340: CheckStackOverflow
    //     0x9b3340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3344: cmp             SP, x16
    //     0x9b3348: b.ls            #0x9b33f0
    // 0x9b334c: ldr             x0, [fp, #0x10]
    // 0x9b3350: r2 = LoadClassIdInstr(r0)
    //     0x9b3350: ldur            x2, [x0, #-1]
    //     0x9b3354: ubfx            x2, x2, #0xc, #0x14
    // 0x9b3358: r17 = 15304
    //     0x9b3358: movz            x17, #0x3bc8
    // 0x9b335c: cmp             x2, x17
    // 0x9b3360: b.ne            #0x9b33e0
    // 0x9b3364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b3364: ldur            x0, [x1, #0x17]
    // 0x9b3368: LoadField: r2 = r0->field_67
    //     0x9b3368: ldur            x2, [x0, #0x67]
    // 0x9b336c: r16 = Sentinel
    //     0x9b336c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3370: cmp             x2, x16
    // 0x9b3374: b.eq            #0x9b33f8
    // 0x9b3378: stur            x2, [fp, #-0x10]
    // 0x9b337c: LoadField: r3 = r0->field_f
    //     0x9b337c: ldur            x3, [x0, #0xf]
    // 0x9b3380: cmp             x3, NULL
    // 0x9b3384: b.eq            #0x9b3404
    // 0x9b3388: LoadField: r0 = r3->field_f
    //     0x9b3388: ldur            x0, [x3, #0xf]
    // 0x9b338c: LoadField: r3 = r0->field_2f
    //     0x9b338c: ldur            x3, [x0, #0x2f]
    // 0x9b3390: stur            x3, [fp, #-8]
    // 0x9b3394: r0 = InitiateEducationPayment()
    //     0x9b3394: bl              #0x9b340c  ; AllocateInitiateEducationPaymentStub -> InitiateEducationPayment (size=0x18)
    // 0x9b3398: mov             x1, x0
    // 0x9b339c: ldur            x0, [fp, #-8]
    // 0x9b33a0: StoreField: r1->field_f = r0
    //     0x9b33a0: stur            x0, [x1, #0xf]
    // 0x9b33a4: r0 = const []
    //     0x9b33a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b33a8: ldr             x0, [x0, #0xf90]
    // 0x9b33ac: StoreField: r1->field_7 = r0
    //     0x9b33ac: stur            x0, [x1, #7]
    // 0x9b33b0: mov             x2, x1
    // 0x9b33b4: ldur            x1, [fp, #-0x10]
    // 0x9b33b8: r0 = add()
    //     0x9b33b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b33bc: ldur            x0, [fp, #-0x18]
    // 0x9b33c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b33c0: ldur            x1, [x0, #0x17]
    // 0x9b33c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b33c4: ldur            x0, [x1, #0x17]
    // 0x9b33c8: cmp             x0, NULL
    // 0x9b33cc: b.eq            #0x9b3408
    // 0x9b33d0: r16 = <Object?>
    //     0x9b33d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9b33d4: stp             x0, x16, [SP]
    // 0x9b33d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b33d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b33dc: r0 = pop()
    //     0x9b33dc: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9b33e0: r0 = Null
    //     0x9b33e0: mov             x0, NULL
    // 0x9b33e4: LeaveFrame
    //     0x9b33e4: mov             SP, fp
    //     0x9b33e8: ldp             fp, lr, [SP], #0x10
    // 0x9b33ec: ret
    //     0x9b33ec: ret             
    // 0x9b33f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b33f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b33f4: b               #0x9b334c
    // 0x9b33f8: r9 = eduPaymentBloc
    //     0x9b33f8: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0478] Field <_EduPaymentPinInputPageState@3750121420.eduPaymentBloc>: late final (offset: 0x68)
    //     0x9b33fc: ldr             x9, [x9, #0x478]
    // 0x9b3400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b3400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b3404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenToPinInputForEncryption(/* No info */) {
    // ** addr: 0x9b3418, size: 0xe4
    // 0x9b3418: EnterFrame
    //     0x9b3418: stp             fp, lr, [SP, #-0x10]!
    //     0x9b341c: mov             fp, SP
    // 0x9b3420: AllocStack(0x20)
    //     0x9b3420: sub             SP, SP, #0x20
    // 0x9b3424: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x9b3424: stur            x1, [fp, #-8]
    // 0x9b3428: CheckStackOverflow
    //     0x9b3428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b342c: cmp             SP, x16
    //     0x9b3430: b.ls            #0x9b34e8
    // 0x9b3434: r1 = 1
    //     0x9b3434: movz            x1, #0x1
    // 0x9b3438: r0 = AllocateContext()
    //     0x9b3438: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b343c: mov             x1, x0
    // 0x9b3440: ldur            x0, [fp, #-8]
    // 0x9b3444: stur            x1, [fp, #-0x10]
    // 0x9b3448: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b3448: stur            x0, [x1, #0x17]
    // 0x9b344c: LoadField: r2 = r0->field_47
    //     0x9b344c: ldur            x2, [x0, #0x47]
    // 0x9b3450: r16 = Sentinel
    //     0x9b3450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3454: cmp             x2, x16
    // 0x9b3458: b.eq            #0x9b34f0
    // 0x9b345c: r16 = <PinInputEvent, PinInputState>
    //     0x9b345c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0x9b3460: ldr             x16, [x16, #0x698]
    // 0x9b3464: stp             x2, x16, [SP]
    // 0x9b3468: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9b3468: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9b346c: r0 = BlocExtensions.behaviorStream()
    //     0x9b346c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9b3470: ldur            x2, [fp, #-0x10]
    // 0x9b3474: r1 = Function '<anonymous closure>':.
    //     0x9b3474: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd04a8] AnonymousClosure: (0x9b3548), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::listenToPinInputForEncryption (0x9b3418)
    //     0x9b3478: ldr             x1, [x1, #0x4a8]
    // 0x9b347c: stur            x0, [fp, #-0x10]
    // 0x9b3480: r0 = AllocateClosure()
    //     0x9b3480: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b3484: ldur            x1, [fp, #-0x10]
    // 0x9b3488: mov             x2, x0
    // 0x9b348c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b348c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3490: r0 = listen()
    //     0x9b3490: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9b3494: ldur            x1, [fp, #-8]
    // 0x9b3498: LoadField: r2 = r1->field_4f
    //     0x9b3498: ldur            x2, [x1, #0x4f]
    // 0x9b349c: r16 = Sentinel
    //     0x9b349c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b34a0: cmp             x2, x16
    // 0x9b34a4: b.ne            #0x9b34d4
    // 0x9b34a8: stur            x0, [x1, #0x4f]
    // 0x9b34ac: ldurb           w16, [x1, #-1]
    // 0x9b34b0: ldurb           w17, [x0, #-1]
    // 0x9b34b4: and             x16, x17, x16, lsr #2
    // 0x9b34b8: tst             x16, HEAP, lsr #32
    // 0x9b34bc: b.eq            #0x9b34c4
    // 0x9b34c0: r0 = WriteBarrierWrappers()
    //     0x9b34c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b34c4: r0 = Null
    //     0x9b34c4: mov             x0, NULL
    // 0x9b34c8: LeaveFrame
    //     0x9b34c8: mov             SP, fp
    //     0x9b34cc: ldp             fp, lr, [SP], #0x10
    // 0x9b34d0: ret
    //     0x9b34d0: ret             
    // 0x9b34d4: r16 = "_pinInputBlocSubscription@3750121420"
    //     0x9b34d4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd04b0] "_pinInputBlocSubscription@3750121420"
    //     0x9b34d8: ldr             x16, [x16, #0x4b0]
    // 0x9b34dc: str             x16, [SP]
    // 0x9b34e0: r0 = _throwFieldAlreadyInitialized()
    //     0x9b34e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b34e4: brk             #0
    // 0x9b34e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b34e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b34ec: b               #0x9b3434
    // 0x9b34f0: r9 = pinInputBloc
    //     0x9b34f0: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd03f0] Field <_EduPaymentPinInputPageState@3750121420.pinInputBloc>: late final (offset: 0x48)
    //     0x9b34f4: ldr             x9, [x9, #0x3f0]
    // 0x9b34f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b34f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0x9b3548, size: 0x2c4
    // 0x9b3548: EnterFrame
    //     0x9b3548: stp             fp, lr, [SP, #-0x10]!
    //     0x9b354c: mov             fp, SP
    // 0x9b3550: AllocStack(0x60)
    //     0x9b3550: sub             SP, SP, #0x60
    // 0x9b3554: ldr             x0, [fp, #0x18]
    // 0x9b3558: LoadField: r1 = r0->field_27
    //     0x9b3558: ldur            x1, [x0, #0x27]
    // 0x9b355c: stur            x1, [fp, #-0x10]
    // 0x9b3560: CheckStackOverflow
    //     0x9b3560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3564: cmp             SP, x16
    //     0x9b3568: b.ls            #0x9b37e0
    // 0x9b356c: ldr             x0, [fp, #0x10]
    // 0x9b3570: r2 = LoadClassIdInstr(r0)
    //     0x9b3570: ldur            x2, [x0, #-1]
    //     0x9b3574: ubfx            x2, x2, #0xc, #0x14
    // 0x9b3578: r17 = 15277
    //     0x9b3578: movz            x17, #0x3bad
    // 0x9b357c: cmp             x2, x17
    // 0x9b3580: b.ne            #0x9b37d0
    // 0x9b3584: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b3584: ldur            x2, [x1, #0x17]
    // 0x9b3588: LoadField: r3 = r2->field_77
    //     0x9b3588: ldur            x3, [x2, #0x77]
    // 0x9b358c: r16 = Sentinel
    //     0x9b358c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3590: cmp             x3, x16
    // 0x9b3594: b.eq            #0x9b37e8
    // 0x9b3598: stur            x3, [fp, #-8]
    // 0x9b359c: cmp             x3, NULL
    // 0x9b35a0: b.ne            #0x9b35ac
    // 0x9b35a4: mov             x2, x0
    // 0x9b35a8: b               #0x9b35c4
    // 0x9b35ac: r0 = LoadingCompletedEvent()
    //     0x9b35ac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9b35b0: ldur            x1, [fp, #-8]
    // 0x9b35b4: mov             x2, x0
    // 0x9b35b8: r0 = add()
    //     0x9b35b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b35bc: ldr             x2, [fp, #0x10]
    // 0x9b35c0: ldur            x1, [fp, #-0x10]
    // 0x9b35c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9b35c4: ldur            x3, [x1, #0x17]
    // 0x9b35c8: LoadField: r0 = r3->field_f
    //     0x9b35c8: ldur            x0, [x3, #0xf]
    // 0x9b35cc: cmp             x0, NULL
    // 0x9b35d0: b.eq            #0x9b37f4
    // 0x9b35d4: LoadField: r4 = r0->field_f
    //     0x9b35d4: ldur            x4, [x0, #0xf]
    // 0x9b35d8: LoadField: r5 = r4->field_2f
    //     0x9b35d8: ldur            x5, [x4, #0x2f]
    // 0x9b35dc: LoadField: r0 = r2->field_7
    //     0x9b35dc: ldur            x0, [x2, #7]
    // 0x9b35e0: stur            x0, [x5, #0x4f]
    // 0x9b35e4: ldurb           w16, [x5, #-1]
    // 0x9b35e8: ldurb           w17, [x0, #-1]
    // 0x9b35ec: and             x16, x17, x16, lsr #2
    // 0x9b35f0: tst             x16, HEAP, lsr #32
    // 0x9b35f4: b.eq            #0x9b35fc
    // 0x9b35f8: r0 = WriteBarrierWrappers()
    //     0x9b35f8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9b35fc: LoadField: r0 = r2->field_1f
    //     0x9b35fc: ldur            x0, [x2, #0x1f]
    // 0x9b3600: stur            x0, [x5, #0x3f]
    // 0x9b3604: ldurb           w16, [x5, #-1]
    // 0x9b3608: ldurb           w17, [x0, #-1]
    // 0x9b360c: and             x16, x17, x16, lsr #2
    // 0x9b3610: tst             x16, HEAP, lsr #32
    // 0x9b3614: b.eq            #0x9b361c
    // 0x9b3618: r0 = WriteBarrierWrappers()
    //     0x9b3618: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9b361c: LoadField: r0 = r3->field_6f
    //     0x9b361c: ldur            x0, [x3, #0x6f]
    // 0x9b3620: r16 = Sentinel
    //     0x9b3620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b3624: cmp             x0, x16
    // 0x9b3628: b.eq            #0x9b37f8
    // 0x9b362c: stur            x0, [fp, #-8]
    // 0x9b3630: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b3634: ldr             x0, [x0, #0x2ed8]
    // 0x9b3638: r16 = Sentinel
    //     0x9b3638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b363c: cmp             x0, x16
    // 0x9b3640: b.ne            #0x9b3650
    // 0x9b3644: r2 = allTranslations
    //     0x9b3644: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b3648: ldr             x2, [x2, #0x5f0]
    // 0x9b364c: r0 = InitLateStaticField()
    //     0x9b364c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b3650: r1 = Null
    //     0x9b3650: mov             x1, NULL
    // 0x9b3654: r2 = 4
    //     0x9b3654: movz            x2, #0x4
    // 0x9b3658: stur            x0, [fp, #-0x18]
    // 0x9b365c: r0 = AllocateArray()
    //     0x9b365c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b3660: stur            x0, [fp, #-0x20]
    // 0x9b3664: r16 = "featureName"
    //     0x9b3664: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x9b3668: ldr             x16, [x16, #0x4e8]
    // 0x9b366c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9b366c: stur            x16, [x0, #0x17]
    // 0x9b3670: ldur            x1, [fp, #-0x18]
    // 0x9b3674: r2 = "education.education"
    //     0x9b3674: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x9b3678: ldr             x2, [x2, #0x5d8]
    // 0x9b367c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b367c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3680: r0 = text()
    //     0x9b3680: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b3684: ldur            x1, [fp, #-0x20]
    // 0x9b3688: add             x25, x1, #0x1f
    // 0x9b368c: str             x0, [x25]
    // 0x9b3690: tbz             w0, #0, #0x9b36ac
    // 0x9b3694: ldurb           w16, [x1, #-1]
    // 0x9b3698: ldurb           w17, [x0, #-1]
    // 0x9b369c: and             x16, x17, x16, lsr #2
    // 0x9b36a0: tst             x16, HEAP, lsr #32
    // 0x9b36a4: b.eq            #0x9b36ac
    // 0x9b36a8: r0 = ArrayWriteBarrier()
    //     0x9b36a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b36ac: r16 = <String, dynamic>
    //     0x9b36ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9b36b0: ldur            lr, [fp, #-0x20]
    // 0x9b36b4: stp             lr, x16, [SP]
    // 0x9b36b8: r0 = Map._fromLiteral()
    //     0x9b36b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9b36bc: str             x0, [SP]
    // 0x9b36c0: ldur            x1, [fp, #-0x18]
    // 0x9b36c4: r2 = "payBill.tapAndHoldLabel"
    //     0x9b36c4: add             x2, PP, #0x95, lsl #12  ; [pp+0x956e8] "payBill.tapAndHoldLabel"
    //     0x9b36c8: ldr             x2, [x2, #0x6e8]
    // 0x9b36cc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x9b36cc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x9b36d0: ldr             x4, [x4, #0xe0]
    // 0x9b36d4: r0 = text()
    //     0x9b36d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b36d8: stur            x0, [fp, #-0x18]
    // 0x9b36dc: r1 = LoadStaticField(0x176c)
    //     0x9b36dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b36e0: ldr             x1, [x1, #0x2ed8]
    //     0x9b36e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x9b36e8: ldr             x2, [x2, #0x5d8]
    // 0x9b36ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b36ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b36f0: r0 = text()
    //     0x9b36f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b36f4: mov             x2, x0
    // 0x9b36f8: ldur            x0, [fp, #-0x10]
    // 0x9b36fc: stur            x2, [fp, #-0x38]
    // 0x9b3700: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b3700: ldur            x1, [x0, #0x17]
    // 0x9b3704: LoadField: r3 = r1->field_f
    //     0x9b3704: ldur            x3, [x1, #0xf]
    // 0x9b3708: cmp             x3, NULL
    // 0x9b370c: b.eq            #0x9b3804
    // 0x9b3710: LoadField: r4 = r3->field_f
    //     0x9b3710: ldur            x4, [x3, #0xf]
    // 0x9b3714: LoadField: r3 = r4->field_2f
    //     0x9b3714: ldur            x3, [x4, #0x2f]
    // 0x9b3718: LoadField: r4 = r3->field_7
    //     0x9b3718: ldur            x4, [x3, #7]
    // 0x9b371c: cmp             x4, NULL
    // 0x9b3720: b.ne            #0x9b3728
    // 0x9b3724: r4 = ""
    //     0x9b3724: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b3728: stur            x4, [fp, #-0x30]
    // 0x9b372c: LoadField: r5 = r3->field_1f
    //     0x9b372c: ldur            x5, [x3, #0x1f]
    // 0x9b3730: cmp             x5, NULL
    // 0x9b3734: b.ne            #0x9b373c
    // 0x9b3738: r5 = ""
    //     0x9b3738: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b373c: stur            x5, [fp, #-0x28]
    // 0x9b3740: LoadField: r6 = r3->field_67
    //     0x9b3740: ldur            x6, [x3, #0x67]
    // 0x9b3744: cmp             x6, NULL
    // 0x9b3748: b.ne            #0x9b3754
    // 0x9b374c: r7 = ""
    //     0x9b374c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b3750: b               #0x9b3758
    // 0x9b3754: mov             x7, x6
    // 0x9b3758: stur            x7, [fp, #-0x20]
    // 0x9b375c: r0 = _getTabHoldTableModelContents()
    //     0x9b375c: bl              #0x9b380c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_getTabHoldTableModelContents
    // 0x9b3760: r1 = <void?>
    //     0x9b3760: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9b3764: stur            x0, [fp, #-0x40]
    // 0x9b3768: r0 = PayBillConfirmationModal()
    //     0x9b3768: bl              #0x46be64  ; AllocatePayBillConfirmationModalStub -> PayBillConfirmationModal (size=0x188)
    // 0x9b376c: stur            x0, [fp, #-0x48]
    // 0x9b3770: ldur            x16, [fp, #-8]
    // 0x9b3774: ldur            lr, [fp, #-0x18]
    // 0x9b3778: stp             lr, x16, [SP]
    // 0x9b377c: mov             x1, x0
    // 0x9b3780: ldur            x2, [fp, #-0x28]
    // 0x9b3784: ldur            x3, [fp, #-0x30]
    // 0x9b3788: ldur            x5, [fp, #-0x40]
    // 0x9b378c: ldur            x6, [fp, #-0x38]
    // 0x9b3790: ldur            x7, [fp, #-0x20]
    // 0x9b3794: r0 = PayBillConfirmationModal()
    //     0x9b3794: bl              #0x46bb10  ; [package:bkash_next/ui/main/bill_service/modals/pay_bill_confirmation_modal.dart] PayBillConfirmationModal::PayBillConfirmationModal
    // 0x9b3798: ldur            x0, [fp, #-0x10]
    // 0x9b379c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b379c: ldur            x1, [x0, #0x17]
    // 0x9b37a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b37a0: ldur            x0, [x1, #0x17]
    // 0x9b37a4: cmp             x0, NULL
    // 0x9b37a8: b.eq            #0x9b3808
    // 0x9b37ac: mov             x1, x0
    // 0x9b37b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b37b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b37b4: r0 = of()
    //     0x9b37b4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9b37b8: r16 = <void?>
    //     0x9b37b8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9b37bc: stp             x0, x16, [SP, #8]
    // 0x9b37c0: ldur            x16, [fp, #-0x48]
    // 0x9b37c4: str             x16, [SP]
    // 0x9b37c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b37c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b37cc: r0 = push()
    //     0x9b37cc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x9b37d0: r0 = Null
    //     0x9b37d0: mov             x0, NULL
    // 0x9b37d4: LeaveFrame
    //     0x9b37d4: mov             SP, fp
    //     0x9b37d8: ldp             fp, lr, [SP], #0x10
    // 0x9b37dc: ret
    //     0x9b37dc: ret             
    // 0x9b37e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b37e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b37e4: b               #0x9b356c
    // 0x9b37e8: r9 = loadingBloc
    //     0x9b37e8: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd04b8] Field <_EduPaymentPinInputPageState@3750121420.loadingBloc>: late final (offset: 0x78)
    //     0x9b37ec: ldr             x9, [x9, #0x4b8]
    // 0x9b37f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b37f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b37f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b37f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b37f8: r9 = tapAndHoldBloc
    //     0x9b37f8: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0470] Field <_EduPaymentPinInputPageState@3750121420.tapAndHoldBloc>: late final (offset: 0x70)
    //     0x9b37fc: ldr             x9, [x9, #0x470]
    // 0x9b3800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b3800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b3804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTabHoldTableModelContents(/* No info */) {
    // ** addr: 0x9b380c, size: 0x2f8
    // 0x9b380c: EnterFrame
    //     0x9b380c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3810: mov             fp, SP
    // 0x9b3814: AllocStack(0x38)
    //     0x9b3814: sub             SP, SP, #0x38
    // 0x9b3818: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b3818: mov             x0, x1
    //     0x9b381c: stur            x1, [fp, #-8]
    // 0x9b3820: CheckStackOverflow
    //     0x9b3820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3824: cmp             SP, x16
    //     0x9b3828: b.ls            #0x9b3aec
    // 0x9b382c: LoadField: r1 = r0->field_f
    //     0x9b382c: ldur            x1, [x0, #0xf]
    // 0x9b3830: cmp             x1, NULL
    // 0x9b3834: b.eq            #0x9b3af4
    // 0x9b3838: LoadField: r2 = r1->field_f
    //     0x9b3838: ldur            x2, [x1, #0xf]
    // 0x9b383c: LoadField: r1 = r2->field_2f
    //     0x9b383c: ldur            x1, [x2, #0x2f]
    // 0x9b3840: LoadField: r2 = r1->field_5f
    //     0x9b3840: ldur            x2, [x1, #0x5f]
    // 0x9b3844: cmp             x2, NULL
    // 0x9b3848: b.ne            #0x9b3854
    // 0x9b384c: r1 = ""
    //     0x9b384c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b3850: b               #0x9b3858
    // 0x9b3854: mov             x1, x2
    // 0x9b3858: r0 = safelyParseDouble()
    //     0x9b3858: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9b385c: ldur            x0, [fp, #-8]
    // 0x9b3860: stur            d0, [fp, #-0x38]
    // 0x9b3864: LoadField: r1 = r0->field_f
    //     0x9b3864: ldur            x1, [x0, #0xf]
    // 0x9b3868: cmp             x1, NULL
    // 0x9b386c: b.eq            #0x9b3af8
    // 0x9b3870: LoadField: r2 = r1->field_f
    //     0x9b3870: ldur            x2, [x1, #0xf]
    // 0x9b3874: LoadField: r1 = r2->field_2f
    //     0x9b3874: ldur            x1, [x2, #0x2f]
    // 0x9b3878: mov             x2, x1
    // 0x9b387c: mov             x1, x0
    // 0x9b3880: r0 = parseActualAmount()
    //     0x9b3880: bl              #0x494aac  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::parseActualAmount
    // 0x9b3884: mov             v1.16b, v0.16b
    // 0x9b3888: ldur            d0, [fp, #-0x38]
    // 0x9b388c: fsub            d2, d0, d1
    // 0x9b3890: mov             v0.16b, v2.16b
    // 0x9b3894: r0 = roundToTwoDecimalNumber()
    //     0x9b3894: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x9b3898: mov             x1, x0
    // 0x9b389c: r0 = getFormattedAmountForCurrency()
    //     0x9b389c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x9b38a0: ldur            x1, [fp, #-8]
    // 0x9b38a4: stur            x0, [fp, #-0x18]
    // 0x9b38a8: LoadField: r2 = r1->field_f
    //     0x9b38a8: ldur            x2, [x1, #0xf]
    // 0x9b38ac: cmp             x2, NULL
    // 0x9b38b0: b.eq            #0x9b3afc
    // 0x9b38b4: LoadField: r3 = r2->field_f
    //     0x9b38b4: ldur            x3, [x2, #0xf]
    // 0x9b38b8: LoadField: r2 = r3->field_2f
    //     0x9b38b8: ldur            x2, [x3, #0x2f]
    // 0x9b38bc: LoadField: r3 = r2->field_2f
    //     0x9b38bc: ldur            x3, [x2, #0x2f]
    // 0x9b38c0: cmp             x3, NULL
    // 0x9b38c4: b.ne            #0x9b38d0
    // 0x9b38c8: r2 = ""
    //     0x9b38c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b38cc: b               #0x9b38d4
    // 0x9b38d0: mov             x2, x3
    // 0x9b38d4: stur            x2, [fp, #-0x10]
    // 0x9b38d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b38dc: ldr             x0, [x0, #0x2ed8]
    // 0x9b38e0: r16 = Sentinel
    //     0x9b38e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b38e4: cmp             x0, x16
    // 0x9b38e8: b.ne            #0x9b38f8
    // 0x9b38ec: r2 = allTranslations
    //     0x9b38ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b38f0: ldr             x2, [x2, #0x5f0]
    // 0x9b38f4: r0 = InitLateStaticField()
    //     0x9b38f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b38f8: mov             x1, x0
    // 0x9b38fc: r2 = "education.amount"
    //     0x9b38fc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0418] "education.amount"
    //     0x9b3900: ldr             x2, [x2, #0x418]
    // 0x9b3904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3908: r0 = text()
    //     0x9b3908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b390c: mov             x3, x0
    // 0x9b3910: ldur            x0, [fp, #-8]
    // 0x9b3914: stur            x3, [fp, #-0x20]
    // 0x9b3918: LoadField: r1 = r0->field_f
    //     0x9b3918: ldur            x1, [x0, #0xf]
    // 0x9b391c: cmp             x1, NULL
    // 0x9b3920: b.eq            #0x9b3b00
    // 0x9b3924: LoadField: r2 = r1->field_f
    //     0x9b3924: ldur            x2, [x1, #0xf]
    // 0x9b3928: LoadField: r1 = r2->field_2f
    //     0x9b3928: ldur            x1, [x2, #0x2f]
    // 0x9b392c: mov             x2, x1
    // 0x9b3930: mov             x1, x0
    // 0x9b3934: r0 = formattedOriginalAmount()
    //     0x9b3934: bl              #0x494bbc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin&PinInputAmountMixin::formattedOriginalAmount
    // 0x9b3938: stur            x0, [fp, #-0x28]
    // 0x9b393c: r0 = ConfirmationCell()
    //     0x9b393c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b3940: mov             x2, x0
    // 0x9b3944: ldur            x0, [fp, #-0x20]
    // 0x9b3948: stur            x2, [fp, #-0x30]
    // 0x9b394c: StoreField: r2->field_7 = r0
    //     0x9b394c: stur            x0, [x2, #7]
    // 0x9b3950: ldur            x0, [fp, #-0x28]
    // 0x9b3954: StoreField: r2->field_f = r0
    //     0x9b3954: stur            x0, [x2, #0xf]
    // 0x9b3958: ldur            x1, [fp, #-8]
    // 0x9b395c: r0 = _totalAmountCell()
    //     0x9b395c: bl              #0x9b2f48  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_totalAmountCell
    // 0x9b3960: r1 = Null
    //     0x9b3960: mov             x1, NULL
    // 0x9b3964: r2 = 4
    //     0x9b3964: movz            x2, #0x4
    // 0x9b3968: stur            x0, [fp, #-8]
    // 0x9b396c: r0 = AllocateArray()
    //     0x9b396c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b3970: mov             x2, x0
    // 0x9b3974: ldur            x0, [fp, #-0x30]
    // 0x9b3978: stur            x2, [fp, #-0x20]
    // 0x9b397c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b397c: stur            x0, [x2, #0x17]
    // 0x9b3980: ldur            x0, [fp, #-8]
    // 0x9b3984: StoreField: r2->field_1f = r0
    //     0x9b3984: stur            x0, [x2, #0x1f]
    // 0x9b3988: r1 = <ConfirmationCell>
    //     0x9b3988: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9b398c: ldr             x1, [x1, #0x698]
    // 0x9b3990: r0 = AllocateGrowableArray()
    //     0x9b3990: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b3994: mov             x1, x0
    // 0x9b3998: ldur            x0, [fp, #-0x20]
    // 0x9b399c: stur            x1, [fp, #-8]
    // 0x9b39a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b39a0: stur            x0, [x1, #0x17]
    // 0x9b39a4: r2 = 4
    //     0x9b39a4: movz            x2, #0x4
    // 0x9b39a8: StoreField: r1->field_f = r2
    //     0x9b39a8: stur            x2, [x1, #0xf]
    // 0x9b39ac: r0 = ConfirmationRow()
    //     0x9b39ac: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9b39b0: mov             x3, x0
    // 0x9b39b4: ldur            x0, [fp, #-8]
    // 0x9b39b8: stur            x3, [fp, #-0x20]
    // 0x9b39bc: StoreField: r3->field_7 = r0
    //     0x9b39bc: stur            x0, [x3, #7]
    // 0x9b39c0: r1 = LoadStaticField(0x176c)
    //     0x9b39c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b39c4: ldr             x1, [x1, #0x2ed8]
    //     0x9b39c8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ac8] "payment.newBalance"
    //     0x9b39cc: ldr             x2, [x2, #0xac8]
    // 0x9b39d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b39d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b39d4: r0 = text()
    //     0x9b39d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b39d8: stur            x0, [fp, #-8]
    // 0x9b39dc: r0 = ConfirmationCell()
    //     0x9b39dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b39e0: mov             x3, x0
    // 0x9b39e4: ldur            x0, [fp, #-8]
    // 0x9b39e8: stur            x3, [fp, #-0x28]
    // 0x9b39ec: StoreField: r3->field_7 = r0
    //     0x9b39ec: stur            x0, [x3, #7]
    // 0x9b39f0: ldur            x0, [fp, #-0x18]
    // 0x9b39f4: StoreField: r3->field_f = r0
    //     0x9b39f4: stur            x0, [x3, #0xf]
    // 0x9b39f8: r1 = LoadStaticField(0x176c)
    //     0x9b39f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b39fc: ldr             x1, [x1, #0x2ed8]
    //     0x9b3a00: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e280] "education.payment.referenceInputLabel"
    //     0x9b3a04: ldr             x2, [x2, #0x280]
    // 0x9b3a08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b3a08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b3a0c: r0 = text()
    //     0x9b3a0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b3a10: stur            x0, [fp, #-8]
    // 0x9b3a14: r0 = ConfirmationCell()
    //     0x9b3a14: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x9b3a18: mov             x3, x0
    // 0x9b3a1c: ldur            x0, [fp, #-8]
    // 0x9b3a20: stur            x3, [fp, #-0x18]
    // 0x9b3a24: StoreField: r3->field_7 = r0
    //     0x9b3a24: stur            x0, [x3, #7]
    // 0x9b3a28: ldur            x0, [fp, #-0x10]
    // 0x9b3a2c: StoreField: r3->field_f = r0
    //     0x9b3a2c: stur            x0, [x3, #0xf]
    // 0x9b3a30: r1 = Null
    //     0x9b3a30: mov             x1, NULL
    // 0x9b3a34: r2 = 4
    //     0x9b3a34: movz            x2, #0x4
    // 0x9b3a38: r0 = AllocateArray()
    //     0x9b3a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b3a3c: mov             x2, x0
    // 0x9b3a40: ldur            x0, [fp, #-0x28]
    // 0x9b3a44: stur            x2, [fp, #-8]
    // 0x9b3a48: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b3a48: stur            x0, [x2, #0x17]
    // 0x9b3a4c: ldur            x0, [fp, #-0x18]
    // 0x9b3a50: StoreField: r2->field_1f = r0
    //     0x9b3a50: stur            x0, [x2, #0x1f]
    // 0x9b3a54: r1 = <ConfirmationCell>
    //     0x9b3a54: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x9b3a58: ldr             x1, [x1, #0x698]
    // 0x9b3a5c: r0 = AllocateGrowableArray()
    //     0x9b3a5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b3a60: mov             x1, x0
    // 0x9b3a64: ldur            x0, [fp, #-8]
    // 0x9b3a68: stur            x1, [fp, #-0x10]
    // 0x9b3a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b3a6c: stur            x0, [x1, #0x17]
    // 0x9b3a70: r2 = 4
    //     0x9b3a70: movz            x2, #0x4
    // 0x9b3a74: StoreField: r1->field_f = r2
    //     0x9b3a74: stur            x2, [x1, #0xf]
    // 0x9b3a78: r0 = ConfirmationRow()
    //     0x9b3a78: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x9b3a7c: mov             x3, x0
    // 0x9b3a80: ldur            x0, [fp, #-0x10]
    // 0x9b3a84: stur            x3, [fp, #-8]
    // 0x9b3a88: StoreField: r3->field_7 = r0
    //     0x9b3a88: stur            x0, [x3, #7]
    // 0x9b3a8c: r1 = Null
    //     0x9b3a8c: mov             x1, NULL
    // 0x9b3a90: r2 = 4
    //     0x9b3a90: movz            x2, #0x4
    // 0x9b3a94: r0 = AllocateArray()
    //     0x9b3a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b3a98: mov             x2, x0
    // 0x9b3a9c: ldur            x0, [fp, #-0x20]
    // 0x9b3aa0: stur            x2, [fp, #-0x10]
    // 0x9b3aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b3aa4: stur            x0, [x2, #0x17]
    // 0x9b3aa8: ldur            x0, [fp, #-8]
    // 0x9b3aac: StoreField: r2->field_1f = r0
    //     0x9b3aac: stur            x0, [x2, #0x1f]
    // 0x9b3ab0: r1 = <ConfirmationRow>
    //     0x9b3ab0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x9b3ab4: ldr             x1, [x1, #0x168]
    // 0x9b3ab8: r0 = AllocateGrowableArray()
    //     0x9b3ab8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b3abc: mov             x1, x0
    // 0x9b3ac0: ldur            x0, [fp, #-0x10]
    // 0x9b3ac4: stur            x1, [fp, #-8]
    // 0x9b3ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b3ac8: stur            x0, [x1, #0x17]
    // 0x9b3acc: r0 = 4
    //     0x9b3acc: movz            x0, #0x4
    // 0x9b3ad0: StoreField: r1->field_f = r0
    //     0x9b3ad0: stur            x0, [x1, #0xf]
    // 0x9b3ad4: r0 = ConfirmationTableModel()
    //     0x9b3ad4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x9b3ad8: ldur            x1, [fp, #-8]
    // 0x9b3adc: StoreField: r0->field_7 = r1
    //     0x9b3adc: stur            x1, [x0, #7]
    // 0x9b3ae0: LeaveFrame
    //     0x9b3ae0: mov             SP, fp
    //     0x9b3ae4: ldp             fp, lr, [SP], #0x10
    // 0x9b3ae8: ret
    //     0x9b3ae8: ret             
    // 0x9b3aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3af0: b               #0x9b382c
    // 0x9b3af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3af8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9b3af8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x9b3afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _EduPaymentPinInputPageState(/* No info */) {
    // ** addr: 0xbf5230, size: 0x40
    // 0xbf5230: r3 = Sentinel
    //     0xbf5230: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5234: r2 = true
    //     0xbf5234: add             x2, NULL, #0x20  ; true
    // 0xbf5238: StoreField: r1->field_2f = r3
    //     0xbf5238: stur            x3, [x1, #0x2f]
    // 0xbf523c: StoreField: r1->field_37 = r3
    //     0xbf523c: stur            x3, [x1, #0x37]
    // 0xbf5240: StoreField: r1->field_3f = r3
    //     0xbf5240: stur            x3, [x1, #0x3f]
    // 0xbf5244: StoreField: r1->field_47 = r3
    //     0xbf5244: stur            x3, [x1, #0x47]
    // 0xbf5248: StoreField: r1->field_4f = r3
    //     0xbf5248: stur            x3, [x1, #0x4f]
    // 0xbf524c: StoreField: r1->field_57 = r3
    //     0xbf524c: stur            x3, [x1, #0x57]
    // 0xbf5250: StoreField: r1->field_5f = r3
    //     0xbf5250: stur            x3, [x1, #0x5f]
    // 0xbf5254: StoreField: r1->field_67 = r3
    //     0xbf5254: stur            x3, [x1, #0x67]
    // 0xbf5258: StoreField: r1->field_6f = r3
    //     0xbf5258: stur            x3, [x1, #0x6f]
    // 0xbf525c: StoreField: r1->field_77 = r3
    //     0xbf525c: stur            x3, [x1, #0x77]
    // 0xbf5260: StoreField: r1->field_1f = r3
    //     0xbf5260: stur            x3, [x1, #0x1f]
    // 0xbf5264: StoreField: r1->field_27 = r2
    //     0xbf5264: stur            x2, [x1, #0x27]
    // 0xbf5268: r0 = Null
    //     0xbf5268: mov             x0, NULL
    // 0xbf526c: ret
    //     0xbf526c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86490, size: 0xb8
    // 0xc86490: EnterFrame
    //     0xc86490: stp             fp, lr, [SP, #-0x10]!
    //     0xc86494: mov             fp, SP
    // 0xc86498: AllocStack(0x8)
    //     0xc86498: sub             SP, SP, #8
    // 0xc8649c: SetupParameters(_EduPaymentPinInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8649c: mov             x2, x1
    //     0xc864a0: stur            x1, [fp, #-8]
    // 0xc864a4: CheckStackOverflow
    //     0xc864a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc864a8: cmp             SP, x16
    //     0xc864ac: b.ls            #0xc86534
    // 0xc864b0: LoadField: r1 = r2->field_7f
    //     0xc864b0: ldur            x1, [x2, #0x7f]
    // 0xc864b4: cmp             x1, NULL
    // 0xc864b8: b.eq            #0xc864d4
    // 0xc864bc: r0 = LoadClassIdInstr(r1)
    //     0xc864bc: ldur            x0, [x1, #-1]
    //     0xc864c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc864c4: mov             lr, x0
    // 0xc864c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc864cc: blr             lr
    // 0xc864d0: ldur            x2, [fp, #-8]
    // 0xc864d4: LoadField: r1 = r2->field_4f
    //     0xc864d4: ldur            x1, [x2, #0x4f]
    // 0xc864d8: r16 = Sentinel
    //     0xc864d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc864dc: cmp             x1, x16
    // 0xc864e0: b.eq            #0xc8653c
    // 0xc864e4: r0 = LoadClassIdInstr(r1)
    //     0xc864e4: ldur            x0, [x1, #-1]
    //     0xc864e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc864ec: mov             lr, x0
    // 0xc864f0: ldr             lr, [x21, lr, lsl #3]
    // 0xc864f4: blr             lr
    // 0xc864f8: ldur            x2, [fp, #-8]
    // 0xc864fc: LoadField: r1 = r2->field_87
    //     0xc864fc: ldur            x1, [x2, #0x87]
    // 0xc86500: cmp             x1, NULL
    // 0xc86504: b.eq            #0xc8651c
    // 0xc86508: r0 = LoadClassIdInstr(r1)
    //     0xc86508: ldur            x0, [x1, #-1]
    //     0xc8650c: ubfx            x0, x0, #0xc, #0x14
    // 0xc86510: mov             lr, x0
    // 0xc86514: ldr             lr, [x21, lr, lsl #3]
    // 0xc86518: blr             lr
    // 0xc8651c: ldur            x1, [fp, #-8]
    // 0xc86520: r0 = dispose()
    //     0xc86520: bl              #0xc86548  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] __EduPaymentPinInputPageState&State&UiDataManagementMixin::dispose
    // 0xc86524: r0 = Null
    //     0xc86524: mov             x0, NULL
    // 0xc86528: LeaveFrame
    //     0xc86528: mov             SP, fp
    //     0xc8652c: ldp             fp, lr, [SP], #0x10
    // 0xc86530: ret
    //     0xc86530: ret             
    // 0xc86534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86538: b               #0xc864b0
    // 0xc8653c: r9 = _pinInputBlocSubscription
    //     0xc8653c: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd03e8] Field <_EduPaymentPinInputPageState@3750121420._pinInputBlocSubscription@3750121420>: late final (offset: 0x50)
    //     0xc86540: ldr             x9, [x9, #0x3e8]
    // 0xc86544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9570, size: 0x18, field offset: 0x10
class EduPaymentPinInputPage extends StatefulWidget {

  static _ route(/* No info */) {
    // ** addr: 0x492f40, size: 0x78
    // 0x492f40: EnterFrame
    //     0x492f40: stp             fp, lr, [SP, #-0x10]!
    //     0x492f44: mov             fp, SP
    // 0x492f48: AllocStack(0x8)
    //     0x492f48: sub             SP, SP, #8
    // 0x492f4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x492f4c: stur            x1, [fp, #-8]
    // 0x492f50: CheckStackOverflow
    //     0x492f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492f54: cmp             SP, x16
    //     0x492f58: b.ls            #0x492fb0
    // 0x492f5c: r1 = 1
    //     0x492f5c: movz            x1, #0x1
    // 0x492f60: r0 = AllocateContext()
    //     0x492f60: bl              #0x136de9c  ; AllocateContextStub
    // 0x492f64: mov             x1, x0
    // 0x492f68: ldur            x0, [fp, #-8]
    // 0x492f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x492f6c: stur            x0, [x1, #0x17]
    // 0x492f70: mov             x2, x1
    // 0x492f74: r1 = Function '<anonymous closure>': static.
    //     0x492f74: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d70] AnonymousClosure: static (0x492fdc), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] EduPaymentPinInputPage::route (0x492f40)
    //     0x492f78: ldr             x1, [x1, #0xd70]
    // 0x492f7c: r0 = AllocateClosure()
    //     0x492f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x492f80: r1 = Null
    //     0x492f80: mov             x1, NULL
    // 0x492f84: stur            x0, [fp, #-8]
    // 0x492f88: r0 = MaterialPageRoute()
    //     0x492f88: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x492f8c: mov             x1, x0
    // 0x492f90: ldur            x2, [fp, #-8]
    // 0x492f94: stur            x0, [fp, #-8]
    // 0x492f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x492f98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x492f9c: r0 = MaterialPageRoute()
    //     0x492f9c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x492fa0: ldur            x0, [fp, #-8]
    // 0x492fa4: LeaveFrame
    //     0x492fa4: mov             SP, fp
    //     0x492fa8: ldp             fp, lr, [SP], #0x10
    // 0x492fac: ret
    //     0x492fac: ret             
    // 0x492fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492fb4: b               #0x492f5c
  }
  [closure] static EduPaymentPinInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x492fdc, size: 0x34
    // 0x492fdc: EnterFrame
    //     0x492fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x492fe0: mov             fp, SP
    // 0x492fe4: AllocStack(0x8)
    //     0x492fe4: sub             SP, SP, #8
    // 0x492fe8: ldr             x0, [fp, #0x18]
    // 0x492fec: LoadField: r1 = r0->field_27
    //     0x492fec: ldur            x1, [x0, #0x27]
    // 0x492ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x492ff0: ldur            x0, [x1, #0x17]
    // 0x492ff4: stur            x0, [fp, #-8]
    // 0x492ff8: r0 = EduPaymentPinInputPage()
    //     0x492ff8: bl              #0x493010  ; AllocateEduPaymentPinInputPageStub -> EduPaymentPinInputPage (size=0x18)
    // 0x492ffc: ldur            x1, [fp, #-8]
    // 0x493000: StoreField: r0->field_f = r1
    //     0x493000: stur            x1, [x0, #0xf]
    // 0x493004: LeaveFrame
    //     0x493004: mov             SP, fp
    //     0x493008: ldp             fp, lr, [SP], #0x10
    // 0x49300c: ret
    //     0x49300c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf51e8, size: 0x48
    // 0xbf51e8: EnterFrame
    //     0xbf51e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf51ec: mov             fp, SP
    // 0xbf51f0: AllocStack(0x8)
    //     0xbf51f0: sub             SP, SP, #8
    // 0xbf51f4: CheckStackOverflow
    //     0xbf51f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf51f8: cmp             SP, x16
    //     0xbf51fc: b.ls            #0xbf5228
    // 0xbf5200: r1 = <EduPaymentPinInputPage>
    //     0xbf5200: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3bd0] TypeArguments: <EduPaymentPinInputPage>
    //     0xbf5204: ldr             x1, [x1, #0xbd0]
    // 0xbf5208: r0 = _EduPaymentPinInputPageState()
    //     0xbf5208: bl              #0xbf5270  ; Allocate_EduPaymentPinInputPageStateStub -> _EduPaymentPinInputPageState (size=0x90)
    // 0xbf520c: mov             x1, x0
    // 0xbf5210: stur            x0, [fp, #-8]
    // 0xbf5214: r0 = _EduPaymentPinInputPageState()
    //     0xbf5214: bl              #0xbf5230  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] _EduPaymentPinInputPageState::_EduPaymentPinInputPageState
    // 0xbf5218: ldur            x0, [fp, #-8]
    // 0xbf521c: LeaveFrame
    //     0xbf521c: mov             SP, fp
    //     0xbf5220: ldp             fp, lr, [SP], #0x10
    // 0xbf5224: ret
    //     0xbf5224: ret             
    // 0xbf5228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf522c: b               #0xbf5200
  }
}
