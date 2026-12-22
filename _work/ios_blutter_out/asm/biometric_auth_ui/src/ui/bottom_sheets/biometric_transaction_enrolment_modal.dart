// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_enrolment_modal.dart

// class id: 1048833, size: 0x8
class :: {
}

// class id: 8435, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricTransactionEnrolmentModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf7764, size: 0x88
    // 0xcf7764: EnterFrame
    //     0xcf7764: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7768: mov             fp, SP
    // 0xcf776c: AllocStack(0x10)
    //     0xcf776c: sub             SP, SP, #0x10
    // 0xcf7770: SetupParameters(BiometricTransactionEnrolmentModal this /* r1 => r1, fp-0x8 */)
    //     0xcf7770: stur            x1, [fp, #-8]
    // 0xcf7774: r1 = 1
    //     0xcf7774: movz            x1, #0x1
    // 0xcf7778: r0 = AllocateContext()
    //     0xcf7778: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf777c: mov             x1, x0
    // 0xcf7780: ldur            x0, [fp, #-8]
    // 0xcf7784: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7784: stur            x0, [x1, #0x17]
    // 0xcf7788: mov             x2, x1
    // 0xcf778c: r1 = Function '<anonymous closure>':.
    //     0xcf778c: add             x1, PP, #0x84, lsl #12  ; [pp+0x844f0] AnonymousClosure: (0xcf77f8), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_enrolment_modal.dart] BiometricTransactionEnrolmentModal::build (0xcf7764)
    //     0xcf7790: ldr             x1, [x1, #0x4f0]
    // 0xcf7794: r0 = AllocateClosure()
    //     0xcf7794: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf7798: stur            x0, [fp, #-8]
    // 0xcf779c: r0 = BiometricTransactionModalContainerView()
    //     0xcf779c: bl              #0xcf77ec  ; AllocateBiometricTransactionModalContainerViewStub -> BiometricTransactionModalContainerView (size=0x18)
    // 0xcf77a0: mov             x1, x0
    // 0xcf77a4: ldur            x0, [fp, #-8]
    // 0xcf77a8: stur            x1, [fp, #-0x10]
    // 0xcf77ac: StoreField: r1->field_f = r0
    //     0xcf77ac: stur            x0, [x1, #0xf]
    // 0xcf77b0: r0 = SafeArea()
    //     0xcf77b0: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xcf77b4: r1 = true
    //     0xcf77b4: add             x1, NULL, #0x20  ; true
    // 0xcf77b8: StoreField: r0->field_f = r1
    //     0xcf77b8: stur            x1, [x0, #0xf]
    // 0xcf77bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf77bc: stur            x1, [x0, #0x17]
    // 0xcf77c0: StoreField: r0->field_1f = r1
    //     0xcf77c0: stur            x1, [x0, #0x1f]
    // 0xcf77c4: StoreField: r0->field_27 = r1
    //     0xcf77c4: stur            x1, [x0, #0x27]
    // 0xcf77c8: r1 = Instance_EdgeInsets
    //     0xcf77c8: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xcf77cc: StoreField: r0->field_2f = r1
    //     0xcf77cc: stur            x1, [x0, #0x2f]
    // 0xcf77d0: r1 = false
    //     0xcf77d0: add             x1, NULL, #0x30  ; false
    // 0xcf77d4: StoreField: r0->field_37 = r1
    //     0xcf77d4: stur            x1, [x0, #0x37]
    // 0xcf77d8: ldur            x1, [fp, #-0x10]
    // 0xcf77dc: StoreField: r0->field_3f = r1
    //     0xcf77dc: stur            x1, [x0, #0x3f]
    // 0xcf77e0: LeaveFrame
    //     0xcf77e0: mov             SP, fp
    //     0xcf77e4: ldp             fp, lr, [SP], #0x10
    // 0xcf77e8: ret
    //     0xcf77e8: ret             
  }
  [closure] dynamic <anonymous closure>(dynamic) {
    // ** addr: 0xcf77f8, size: 0x58
    // 0xcf77f8: EnterFrame
    //     0xcf77f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf77fc: mov             fp, SP
    // 0xcf7800: AllocStack(0x10)
    //     0xcf7800: sub             SP, SP, #0x10
    // 0xcf7804: ldr             x0, [fp, #0x10]
    // 0xcf7808: LoadField: r1 = r0->field_27
    //     0xcf7808: ldur            x1, [x0, #0x27]
    // 0xcf780c: CheckStackOverflow
    //     0xcf780c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7810: cmp             SP, x16
    //     0xcf7814: b.ls            #0xcf7848
    // 0xcf7818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf7818: ldur            x0, [x1, #0x17]
    // 0xcf781c: LoadField: r1 = r0->field_f
    //     0xcf781c: ldur            x1, [x0, #0xf]
    // 0xcf7820: r16 = "biometric-enrolment-pin-page"
    //     0xcf7820: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc28] "biometric-enrolment-pin-page"
    //     0xcf7824: ldr             x16, [x16, #0xc28]
    // 0xcf7828: stp             x16, x1, [SP]
    // 0xcf782c: mov             x0, x1
    // 0xcf7830: ClosureCall
    //     0xcf7830: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcf7834: ldur            x2, [x0, #0x37]
    //     0xcf7838: blr             x2
    // 0xcf783c: LeaveFrame
    //     0xcf783c: mov             SP, fp
    //     0xcf7840: ldp             fp, lr, [SP], #0x10
    // 0xcf7844: ret
    //     0xcf7844: ret             
    // 0xcf7848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf784c: b               #0xcf7818
  }
}
