// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart

// class id: 1050141, size: 0x8
class :: {
}

// class id: 6620, size: 0x28, field offset: 0x20
class _RppSaveBillState extends BSSavedBillHomeViewState<dynamic> {

  [closure] Widget getSavedBillHomeWidget(dynamic, BuildContext, BSSavedBillerListState) {
    // ** addr: 0x49bf70, size: 0x3c
    // 0x49bf70: EnterFrame
    //     0x49bf70: stp             fp, lr, [SP, #-0x10]!
    //     0x49bf74: mov             fp, SP
    // 0x49bf78: ldr             x0, [fp, #0x20]
    // 0x49bf7c: LoadField: r1 = r0->field_27
    //     0x49bf7c: ldur            x1, [x0, #0x27]
    // 0x49bf80: CheckStackOverflow
    //     0x49bf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bf84: cmp             SP, x16
    //     0x49bf88: b.ls            #0x49bfa4
    // 0x49bf8c: ldr             x2, [fp, #0x18]
    // 0x49bf90: ldr             x3, [fp, #0x10]
    // 0x49bf94: r0 = getSavedBillHomeWidget()
    //     0x49bf94: bl              #0x49bfac  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart] _RppSaveBillState::getSavedBillHomeWidget
    // 0x49bf98: LeaveFrame
    //     0x49bf98: mov             SP, fp
    //     0x49bf9c: ldp             fp, lr, [SP], #0x10
    // 0x49bfa0: ret
    //     0x49bfa0: ret             
    // 0x49bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bfa8: b               #0x49bf8c
  }
  _ getSavedBillHomeWidget(/* No info */) {
    // ** addr: 0x49bfac, size: 0x11c
    // 0x49bfac: EnterFrame
    //     0x49bfac: stp             fp, lr, [SP, #-0x10]!
    //     0x49bfb0: mov             fp, SP
    // 0x49bfb4: AllocStack(0x30)
    //     0x49bfb4: sub             SP, SP, #0x30
    // 0x49bfb8: SetupParameters(_RppSaveBillState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x49bfb8: stur            x1, [fp, #-8]
    //     0x49bfbc: stur            x3, [fp, #-0x10]
    // 0x49bfc0: CheckStackOverflow
    //     0x49bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bfc4: cmp             SP, x16
    //     0x49bfc8: b.ls            #0x49c0c0
    // 0x49bfcc: r1 = 2
    //     0x49bfcc: movz            x1, #0x2
    // 0x49bfd0: r0 = AllocateContext()
    //     0x49bfd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x49bfd4: mov             x3, x0
    // 0x49bfd8: ldur            x2, [fp, #-8]
    // 0x49bfdc: stur            x3, [fp, #-0x20]
    // 0x49bfe0: ArrayStore: r3[0] = r2  ; List_8
    //     0x49bfe0: stur            x2, [x3, #0x17]
    // 0x49bfe4: ldur            x0, [fp, #-0x10]
    // 0x49bfe8: LoadField: r4 = r0->field_7
    //     0x49bfe8: ldur            x4, [x0, #7]
    // 0x49bfec: stur            x4, [fp, #-0x18]
    // 0x49bff0: StoreField: r3->field_1f = r4
    //     0x49bff0: stur            x4, [x3, #0x1f]
    // 0x49bff4: r0 = LoadClassIdInstr(r4)
    //     0x49bff4: ldur            x0, [x4, #-1]
    //     0x49bff8: ubfx            x0, x0, #0xc, #0x14
    // 0x49bffc: mov             x1, x4
    // 0x49c000: r0 = GDT[cid_x0 + 0x27515]()
    //     0x49c000: movz            x17, #0x7515
    //     0x49c004: movk            x17, #0x2, lsl #16
    //     0x49c008: add             lr, x0, x17
    //     0x49c00c: ldr             lr, [x21, lr, lsl #3]
    //     0x49c010: blr             lr
    // 0x49c014: tbnz            w0, #4, #0x49c028
    // 0x49c018: r0 = Instance_SizedBox
    //     0x49c018: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x49c01c: LeaveFrame
    //     0x49c01c: mov             SP, fp
    //     0x49c020: ldp             fp, lr, [SP], #0x10
    // 0x49c024: ret
    //     0x49c024: ret             
    // 0x49c028: ldur            x2, [fp, #-0x18]
    // 0x49c02c: r0 = LoadClassIdInstr(r2)
    //     0x49c02c: ldur            x0, [x2, #-1]
    //     0x49c030: ubfx            x0, x0, #0xc, #0x14
    // 0x49c034: str             x2, [SP]
    // 0x49c038: r0 = GDT[cid_x0 + -0x8af]()
    //     0x49c038: sub             lr, x0, #0x8af
    //     0x49c03c: ldr             lr, [x21, lr, lsl #3]
    //     0x49c040: blr             lr
    // 0x49c044: asr             x1, x0, #1
    // 0x49c048: tbz             w0, #0, #0x49c050
    // 0x49c04c: LoadField: r1 = r0->field_7
    //     0x49c04c: ldur            x1, [x0, #7]
    // 0x49c050: cmp             x1, #2
    // 0x49c054: b.le            #0x49c0a4
    // 0x49c058: ldur            x1, [fp, #-8]
    // 0x49c05c: LoadField: r0 = r1->field_1f
    //     0x49c05c: ldur            x0, [x1, #0x1f]
    // 0x49c060: stur            x0, [fp, #-0x10]
    // 0x49c064: r1 = <int>
    //     0x49c064: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x49c068: r0 = ValueListenableBuilder()
    //     0x49c068: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x49c06c: mov             x3, x0
    // 0x49c070: ldur            x0, [fp, #-0x10]
    // 0x49c074: stur            x3, [fp, #-0x28]
    // 0x49c078: ArrayStore: r3[0] = r0  ; List_8
    //     0x49c078: stur            x0, [x3, #0x17]
    // 0x49c07c: ldur            x2, [fp, #-0x20]
    // 0x49c080: r1 = Function '<anonymous closure>':.
    //     0x49c080: add             x1, PP, #0x95, lsl #12  ; [pp+0x950e0] AnonymousClosure: (0x49c0c8), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart] _RppSaveBillState::getSavedBillHomeWidget (0x49bfac)
    //     0x49c084: ldr             x1, [x1, #0xe0]
    // 0x49c088: r0 = AllocateClosure()
    //     0x49c088: bl              #0x136e268  ; AllocateClosureStub
    // 0x49c08c: mov             x1, x0
    // 0x49c090: ldur            x0, [fp, #-0x28]
    // 0x49c094: StoreField: r0->field_1f = r1
    //     0x49c094: stur            x1, [x0, #0x1f]
    // 0x49c098: LeaveFrame
    //     0x49c098: mov             SP, fp
    //     0x49c09c: ldp             fp, lr, [SP], #0x10
    // 0x49c0a0: ret
    //     0x49c0a0: ret             
    // 0x49c0a4: ldur            x1, [fp, #-8]
    // 0x49c0a8: ldur            x2, [fp, #-0x18]
    // 0x49c0ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49c0ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49c0b0: r0 = getSavedBillerColumn()
    //     0x49c0b0: bl              #0x49bc10  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart] BSSavedBillHomeViewState::getSavedBillerColumn
    // 0x49c0b4: LeaveFrame
    //     0x49c0b4: mov             SP, fp
    //     0x49c0b8: ldp             fp, lr, [SP], #0x10
    // 0x49c0bc: ret
    //     0x49c0bc: ret             
    // 0x49c0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c0c4: b               #0x49bfcc
  }
  [closure] PayBillExpandWidget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x49c0c8, size: 0xa4
    // 0x49c0c8: EnterFrame
    //     0x49c0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x49c0cc: mov             fp, SP
    // 0x49c0d0: AllocStack(0x20)
    //     0x49c0d0: sub             SP, SP, #0x20
    // 0x49c0d4: ldr             x0, [fp, #0x28]
    // 0x49c0d8: LoadField: r3 = r0->field_27
    //     0x49c0d8: ldur            x3, [x0, #0x27]
    // 0x49c0dc: stur            x3, [fp, #-8]
    // 0x49c0e0: CheckStackOverflow
    //     0x49c0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c0e4: cmp             SP, x16
    //     0x49c0e8: b.ls            #0x49c164
    // 0x49c0ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x49c0ec: ldur            x1, [x3, #0x17]
    // 0x49c0f0: LoadField: r2 = r3->field_1f
    //     0x49c0f0: ldur            x2, [x3, #0x1f]
    // 0x49c0f4: ldr             x16, [fp, #0x18]
    // 0x49c0f8: str             x16, [SP]
    // 0x49c0fc: r4 = const [0, 0x3, 0x1, 0x2, maxSaveBillToShow, 0x2, null]
    //     0x49c0fc: add             x4, PP, #0x95, lsl #12  ; [pp+0x950e8] List(7) [0, 0x3, 0x1, 0x2, "maxSaveBillToShow", 0x2, Null]
    //     0x49c100: ldr             x4, [x4, #0xe8]
    // 0x49c104: r0 = getSavedBillerColumn()
    //     0x49c104: bl              #0x49bc10  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart] BSSavedBillHomeViewState::getSavedBillerColumn
    // 0x49c108: stur            x0, [fp, #-0x10]
    // 0x49c10c: r0 = PayBillExpandWidget()
    //     0x49c10c: bl              #0x49c16c  ; AllocatePayBillExpandWidgetStub -> PayBillExpandWidget (size=0x28)
    // 0x49c110: mov             x3, x0
    // 0x49c114: ldur            x0, [fp, #-0x10]
    // 0x49c118: stur            x3, [fp, #-0x18]
    // 0x49c11c: StoreField: r3->field_f = r0
    //     0x49c11c: stur            x0, [x3, #0xf]
    // 0x49c120: ldur            x2, [fp, #-8]
    // 0x49c124: r1 = Function '<anonymous closure>':.
    //     0x49c124: add             x1, PP, #0x95, lsl #12  ; [pp+0x950f0] AnonymousClosure: (0x49c1e0), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart] _RppSaveBillState::getSavedBillHomeWidget (0x49bfac)
    //     0x49c128: ldr             x1, [x1, #0xf0]
    // 0x49c12c: r0 = AllocateClosure()
    //     0x49c12c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49c130: mov             x1, x0
    // 0x49c134: ldur            x0, [fp, #-0x18]
    // 0x49c138: ArrayStore: r0[0] = r1  ; List_8
    //     0x49c138: stur            x1, [x0, #0x17]
    // 0x49c13c: ldur            x2, [fp, #-8]
    // 0x49c140: r1 = Function '<anonymous closure>':.
    //     0x49c140: add             x1, PP, #0x95, lsl #12  ; [pp+0x950f8] AnonymousClosure: (0x49c19c), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart] _RppSaveBillState::getSavedBillHomeWidget (0x49bfac)
    //     0x49c144: ldr             x1, [x1, #0xf8]
    // 0x49c148: r0 = AllocateClosure()
    //     0x49c148: bl              #0x136e268  ; AllocateClosureStub
    // 0x49c14c: mov             x1, x0
    // 0x49c150: ldur            x0, [fp, #-0x18]
    // 0x49c154: StoreField: r0->field_1f = r1
    //     0x49c154: stur            x1, [x0, #0x1f]
    // 0x49c158: LeaveFrame
    //     0x49c158: mov             SP, fp
    //     0x49c15c: ldp             fp, lr, [SP], #0x10
    // 0x49c160: ret
    //     0x49c160: ret             
    // 0x49c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c168: b               #0x49c0ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49c19c, size: 0x44
    // 0x49c19c: EnterFrame
    //     0x49c19c: stp             fp, lr, [SP, #-0x10]!
    //     0x49c1a0: mov             fp, SP
    // 0x49c1a4: ldr             x0, [fp, #0x10]
    // 0x49c1a8: LoadField: r1 = r0->field_27
    //     0x49c1a8: ldur            x1, [x0, #0x27]
    // 0x49c1ac: CheckStackOverflow
    //     0x49c1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c1b0: cmp             SP, x16
    //     0x49c1b4: b.ls            #0x49c1d8
    // 0x49c1b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49c1b8: ldur            x0, [x1, #0x17]
    // 0x49c1bc: LoadField: r1 = r0->field_1f
    //     0x49c1bc: ldur            x1, [x0, #0x1f]
    // 0x49c1c0: r2 = 4
    //     0x49c1c0: movz            x2, #0x4
    // 0x49c1c4: r0 = value=()
    //     0x49c1c4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x49c1c8: r0 = Null
    //     0x49c1c8: mov             x0, NULL
    // 0x49c1cc: LeaveFrame
    //     0x49c1cc: mov             SP, fp
    //     0x49c1d0: ldp             fp, lr, [SP], #0x10
    // 0x49c1d4: ret
    //     0x49c1d4: ret             
    // 0x49c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c1dc: b               #0x49c1b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49c1e0, size: 0x70
    // 0x49c1e0: EnterFrame
    //     0x49c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x49c1e4: mov             fp, SP
    // 0x49c1e8: AllocStack(0x10)
    //     0x49c1e8: sub             SP, SP, #0x10
    // 0x49c1ec: ldr             x0, [fp, #0x10]
    // 0x49c1f0: LoadField: r1 = r0->field_27
    //     0x49c1f0: ldur            x1, [x0, #0x27]
    // 0x49c1f4: CheckStackOverflow
    //     0x49c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c1f8: cmp             SP, x16
    //     0x49c1fc: b.ls            #0x49c248
    // 0x49c200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49c200: ldur            x0, [x1, #0x17]
    // 0x49c204: LoadField: r2 = r0->field_1f
    //     0x49c204: ldur            x2, [x0, #0x1f]
    // 0x49c208: stur            x2, [fp, #-8]
    // 0x49c20c: LoadField: r0 = r1->field_1f
    //     0x49c20c: ldur            x0, [x1, #0x1f]
    // 0x49c210: r1 = LoadClassIdInstr(r0)
    //     0x49c210: ldur            x1, [x0, #-1]
    //     0x49c214: ubfx            x1, x1, #0xc, #0x14
    // 0x49c218: str             x0, [SP]
    // 0x49c21c: mov             x0, x1
    // 0x49c220: r0 = GDT[cid_x0 + -0x8af]()
    //     0x49c220: sub             lr, x0, #0x8af
    //     0x49c224: ldr             lr, [x21, lr, lsl #3]
    //     0x49c228: blr             lr
    // 0x49c22c: ldur            x1, [fp, #-8]
    // 0x49c230: mov             x2, x0
    // 0x49c234: r0 = value=()
    //     0x49c234: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x49c238: r0 = Null
    //     0x49c238: mov             x0, NULL
    // 0x49c23c: LeaveFrame
    //     0x49c23c: mov             SP, fp
    //     0x49c240: ldp             fp, lr, [SP], #0x10
    // 0x49c244: ret
    //     0x49c244: ret             
    // 0x49c248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c24c: b               #0x49c200
  }
  _ _RppSaveBillState(/* No info */) {
    // ** addr: 0xbf5f00, size: 0xa4
    // 0xbf5f00: EnterFrame
    //     0xbf5f00: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5f04: mov             fp, SP
    // 0xbf5f08: AllocStack(0x10)
    //     0xbf5f08: sub             SP, SP, #0x10
    // 0xbf5f0c: SetupParameters(_RppSaveBillState this /* r1 => r0, fp-0x8 */)
    //     0xbf5f0c: mov             x0, x1
    //     0xbf5f10: stur            x1, [fp, #-8]
    // 0xbf5f14: CheckStackOverflow
    //     0xbf5f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5f18: cmp             SP, x16
    //     0xbf5f1c: b.ls            #0xbf5f9c
    // 0xbf5f20: r1 = <int>
    //     0xbf5f20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xbf5f24: r0 = ValueNotifier()
    //     0xbf5f24: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbf5f28: mov             x1, x0
    // 0xbf5f2c: r0 = 4
    //     0xbf5f2c: movz            x0, #0x4
    // 0xbf5f30: stur            x1, [fp, #-0x10]
    // 0xbf5f34: StoreField: r1->field_2f = r0
    //     0xbf5f34: stur            x0, [x1, #0x2f]
    // 0xbf5f38: StoreField: r1->field_7 = rZR
    //     0xbf5f38: stur            xzr, [x1, #7]
    // 0xbf5f3c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbf5f3c: stur            xzr, [x1, #0x17]
    // 0xbf5f40: StoreField: r1->field_1f = rZR
    //     0xbf5f40: stur            xzr, [x1, #0x1f]
    // 0xbf5f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf5f48: ldr             x0, [x0, #0xc60]
    // 0xbf5f4c: r16 = Sentinel
    //     0xbf5f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5f50: cmp             x0, x16
    // 0xbf5f54: b.ne            #0xbf5f60
    // 0xbf5f58: r2 = _emptyListeners
    //     0xbf5f58: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbf5f5c: r0 = InitLateFinalStaticField()
    //     0xbf5f5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbf5f60: mov             x1, x0
    // 0xbf5f64: ldur            x0, [fp, #-0x10]
    // 0xbf5f68: StoreField: r0->field_f = r1
    //     0xbf5f68: stur            x1, [x0, #0xf]
    // 0xbf5f6c: ldur            x1, [fp, #-8]
    // 0xbf5f70: stur            x0, [x1, #0x1f]
    // 0xbf5f74: ldurb           w16, [x1, #-1]
    // 0xbf5f78: ldurb           w17, [x0, #-1]
    // 0xbf5f7c: and             x16, x17, x16, lsr #2
    // 0xbf5f80: tst             x16, HEAP, lsr #32
    // 0xbf5f84: b.eq            #0xbf5f8c
    // 0xbf5f88: r0 = WriteBarrierWrappers()
    //     0xbf5f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf5f8c: r0 = Null
    //     0xbf5f8c: mov             x0, NULL
    // 0xbf5f90: LeaveFrame
    //     0xbf5f90: mov             SP, fp
    //     0xbf5f94: ldp             fp, lr, [SP], #0x10
    // 0xbf5f98: ret
    //     0xbf5f98: ret             
    // 0xbf5f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5fa0: b               #0xbf5f20
  }
  dynamic onUpdateCancelCallback(dynamic) {
    // ** addr: 0x11aed70, size: 0x24
    // 0x11aed70: EnterFrame
    //     0x11aed70: stp             fp, lr, [SP, #-0x10]!
    //     0x11aed74: mov             fp, SP
    // 0x11aed78: ldr             x2, [fp, #0x10]
    // 0x11aed7c: r1 = Function 'onUpdateCancelCallback':.
    //     0x11aed7c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x11aed80: ldr             x1, [x1, #0xc88]
    // 0x11aed84: r0 = AllocateClosure()
    //     0x11aed84: bl              #0x136e268  ; AllocateClosureStub
    // 0x11aed88: LeaveFrame
    //     0x11aed88: mov             SP, fp
    //     0x11aed8c: ldp             fp, lr, [SP], #0x10
    // 0x11aed90: ret
    //     0x11aed90: ret             
  }
  _ onTapSavedBill(/* No info */) {
    // ** addr: 0x11d2c40, size: 0x54
    // 0x11d2c40: EnterFrame
    //     0x11d2c40: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2c44: mov             fp, SP
    // 0x11d2c48: CheckStackOverflow
    //     0x11d2c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2c4c: cmp             SP, x16
    //     0x11d2c50: b.ls            #0x11d2c88
    // 0x11d2c54: LoadField: r0 = r1->field_f
    //     0x11d2c54: ldur            x0, [x1, #0xf]
    // 0x11d2c58: cmp             x0, NULL
    // 0x11d2c5c: b.eq            #0x11d2c90
    // 0x11d2c60: LoadField: r1 = r0->field_f
    //     0x11d2c60: ldur            x1, [x0, #0xf]
    // 0x11d2c64: r0 = LoadClassIdInstr(r1)
    //     0x11d2c64: ldur            x0, [x1, #-1]
    //     0x11d2c68: ubfx            x0, x0, #0xc, #0x14
    // 0x11d2c6c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x11d2c6c: sub             lr, x0, #0xcd5
    //     0x11d2c70: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2c74: blr             lr
    // 0x11d2c78: r0 = Null
    //     0x11d2c78: mov             x0, NULL
    // 0x11d2c7c: LeaveFrame
    //     0x11d2c7c: mov             SP, fp
    //     0x11d2c80: ldp             fp, lr, [SP], #0x10
    // 0x11d2c84: ret
    //     0x11d2c84: ret             
    // 0x11d2c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2c8c: b               #0x11d2c54
    // 0x11d2c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d2c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSavedWidgetHeaders(/* No info */) {
    // ** addr: 0x11e8e30, size: 0x214
    // 0x11e8e30: EnterFrame
    //     0x11e8e30: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8e34: mov             fp, SP
    // 0x11e8e38: AllocStack(0x10)
    //     0x11e8e38: sub             SP, SP, #0x10
    // 0x11e8e3c: CheckStackOverflow
    //     0x11e8e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8e40: cmp             SP, x16
    //     0x11e8e44: b.ls            #0x11e9038
    // 0x11e8e48: LoadField: r0 = r1->field_f
    //     0x11e8e48: ldur            x0, [x1, #0xf]
    // 0x11e8e4c: cmp             x0, NULL
    // 0x11e8e50: b.eq            #0x11e9040
    // 0x11e8e54: LoadField: r1 = r0->field_f
    //     0x11e8e54: ldur            x1, [x0, #0xf]
    // 0x11e8e58: r0 = LoadClassIdInstr(r1)
    //     0x11e8e58: ldur            x0, [x1, #-1]
    //     0x11e8e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8e60: mov             lr, x0
    // 0x11e8e64: ldr             lr, [x21, lr, lsl #3]
    // 0x11e8e68: blr             lr
    // 0x11e8e6c: stur            x0, [fp, #-8]
    // 0x11e8e70: r0 = localeMapPayBillEducation()
    //     0x11e8e70: bl              #0x49a124  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::localeMapPayBillEducation
    // 0x11e8e74: mov             x1, x0
    // 0x11e8e78: ldur            x2, [fp, #-8]
    // 0x11e8e7c: stur            x0, [fp, #-8]
    // 0x11e8e80: r0 = _getValueOrData()
    //     0x11e8e80: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e8e84: mov             x1, x0
    // 0x11e8e88: ldur            x0, [fp, #-8]
    // 0x11e8e8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e8e8c: ldur            x2, [x0, #0x17]
    // 0x11e8e90: cmp             x2, x1
    // 0x11e8e94: b.ne            #0x11e8e9c
    // 0x11e8e98: r1 = Null
    //     0x11e8e98: mov             x1, NULL
    // 0x11e8e9c: cmp             x1, NULL
    // 0x11e8ea0: b.ne            #0x11e8eac
    // 0x11e8ea4: r0 = Null
    //     0x11e8ea4: mov             x0, NULL
    // 0x11e8ea8: b               #0x11e8ec8
    // 0x11e8eac: r0 = LoadClassIdInstr(r1)
    //     0x11e8eac: ldur            x0, [x1, #-1]
    //     0x11e8eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8eb4: r2 = "manage_title"
    //     0x11e8eb4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51448] "manage_title"
    //     0x11e8eb8: ldr             x2, [x2, #0x448]
    // 0x11e8ebc: mov             lr, x0
    // 0x11e8ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x11e8ec4: blr             lr
    // 0x11e8ec8: cmp             x0, NULL
    // 0x11e8ecc: b.ne            #0x11e8edc
    // 0x11e8ed0: r2 = "payBill.myBillers"
    //     0x11e8ed0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51578] "payBill.myBillers"
    //     0x11e8ed4: ldr             x2, [x2, #0x578]
    // 0x11e8ed8: b               #0x11e8ee0
    // 0x11e8edc: mov             x2, x0
    // 0x11e8ee0: stur            x2, [fp, #-8]
    // 0x11e8ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e8ee8: ldr             x0, [x0, #0x2ed8]
    // 0x11e8eec: r16 = Sentinel
    //     0x11e8eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e8ef0: cmp             x0, x16
    // 0x11e8ef4: b.ne            #0x11e8f04
    // 0x11e8ef8: r2 = allTranslations
    //     0x11e8ef8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11e8efc: ldr             x2, [x2, #0x5f0]
    // 0x11e8f00: r0 = InitLateStaticField()
    //     0x11e8f00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11e8f04: mov             x1, x0
    // 0x11e8f08: ldur            x2, [fp, #-8]
    // 0x11e8f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e8f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e8f10: r0 = text()
    //     0x11e8f10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11e8f14: stur            x0, [fp, #-8]
    // 0x11e8f18: r0 = CustomLabelView()
    //     0x11e8f18: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x11e8f1c: mov             x1, x0
    // 0x11e8f20: ldur            x0, [fp, #-8]
    // 0x11e8f24: stur            x1, [fp, #-0x10]
    // 0x11e8f28: StoreField: r1->field_f = r0
    //     0x11e8f28: stur            x0, [x1, #0xf]
    // 0x11e8f2c: r0 = Instance_TextAlign
    //     0x11e8f2c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x11e8f30: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e8f30: stur            x0, [x1, #0x17]
    // 0x11e8f34: r0 = Padding()
    //     0x11e8f34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11e8f38: mov             x3, x0
    // 0x11e8f3c: r0 = Instance_EdgeInsets
    //     0x11e8f3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x11e8f40: ldr             x0, [x0, #0x940]
    // 0x11e8f44: stur            x3, [fp, #-8]
    // 0x11e8f48: ArrayStore: r3[0] = r0  ; List_8
    //     0x11e8f48: stur            x0, [x3, #0x17]
    // 0x11e8f4c: ldur            x0, [fp, #-0x10]
    // 0x11e8f50: StoreField: r3->field_f = r0
    //     0x11e8f50: stur            x0, [x3, #0xf]
    // 0x11e8f54: r1 = Null
    //     0x11e8f54: mov             x1, NULL
    // 0x11e8f58: r2 = 2
    //     0x11e8f58: movz            x2, #0x2
    // 0x11e8f5c: r0 = AllocateArray()
    //     0x11e8f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e8f60: mov             x2, x0
    // 0x11e8f64: ldur            x0, [fp, #-8]
    // 0x11e8f68: stur            x2, [fp, #-0x10]
    // 0x11e8f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e8f6c: stur            x0, [x2, #0x17]
    // 0x11e8f70: r1 = <Widget>
    //     0x11e8f70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11e8f74: r0 = AllocateGrowableArray()
    //     0x11e8f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11e8f78: mov             x1, x0
    // 0x11e8f7c: ldur            x0, [fp, #-0x10]
    // 0x11e8f80: stur            x1, [fp, #-8]
    // 0x11e8f84: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e8f84: stur            x0, [x1, #0x17]
    // 0x11e8f88: r0 = 2
    //     0x11e8f88: movz            x0, #0x2
    // 0x11e8f8c: StoreField: r1->field_f = r0
    //     0x11e8f8c: stur            x0, [x1, #0xf]
    // 0x11e8f90: r0 = Row()
    //     0x11e8f90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x11e8f94: mov             x3, x0
    // 0x11e8f98: r0 = Instance_Axis
    //     0x11e8f98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x11e8f9c: stur            x3, [fp, #-0x10]
    // 0x11e8fa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11e8fa0: stur            x0, [x3, #0x17]
    // 0x11e8fa4: r0 = Instance_MainAxisAlignment
    //     0x11e8fa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x11e8fa8: ldr             x0, [x0, #0x460]
    // 0x11e8fac: StoreField: r3->field_1f = r0
    //     0x11e8fac: stur            x0, [x3, #0x1f]
    // 0x11e8fb0: r0 = Instance_MainAxisSize
    //     0x11e8fb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11e8fb4: ldr             x0, [x0, #0xa28]
    // 0x11e8fb8: StoreField: r3->field_27 = r0
    //     0x11e8fb8: stur            x0, [x3, #0x27]
    // 0x11e8fbc: r0 = Instance_CrossAxisAlignment
    //     0x11e8fbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11e8fc0: ldr             x0, [x0, #0xa50]
    // 0x11e8fc4: StoreField: r3->field_2f = r0
    //     0x11e8fc4: stur            x0, [x3, #0x2f]
    // 0x11e8fc8: r0 = Instance_VerticalDirection
    //     0x11e8fc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11e8fcc: ldr             x0, [x0, #0x478]
    // 0x11e8fd0: StoreField: r3->field_3f = r0
    //     0x11e8fd0: stur            x0, [x3, #0x3f]
    // 0x11e8fd4: r0 = Instance_Clip
    //     0x11e8fd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11e8fd8: ldr             x0, [x0, #0x480]
    // 0x11e8fdc: StoreField: r3->field_4f = r0
    //     0x11e8fdc: stur            x0, [x3, #0x4f]
    // 0x11e8fe0: StoreField: r3->field_57 = rZR
    //     0x11e8fe0: stur            xzr, [x3, #0x57]
    // 0x11e8fe4: ldur            x0, [fp, #-8]
    // 0x11e8fe8: StoreField: r3->field_f = r0
    //     0x11e8fe8: stur            x0, [x3, #0xf]
    // 0x11e8fec: r1 = Null
    //     0x11e8fec: mov             x1, NULL
    // 0x11e8ff0: r2 = 4
    //     0x11e8ff0: movz            x2, #0x4
    // 0x11e8ff4: r0 = AllocateArray()
    //     0x11e8ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e8ff8: mov             x2, x0
    // 0x11e8ffc: ldur            x0, [fp, #-0x10]
    // 0x11e9000: stur            x2, [fp, #-8]
    // 0x11e9004: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e9004: stur            x0, [x2, #0x17]
    // 0x11e9008: r16 = Instance_CustomDividerView
    //     0x11e9008: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x11e900c: ldr             x16, [x16, #0x3c8]
    // 0x11e9010: StoreField: r2->field_1f = r16
    //     0x11e9010: stur            x16, [x2, #0x1f]
    // 0x11e9014: r1 = <Widget>
    //     0x11e9014: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11e9018: r0 = AllocateGrowableArray()
    //     0x11e9018: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11e901c: ldur            x1, [fp, #-8]
    // 0x11e9020: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e9020: stur            x1, [x0, #0x17]
    // 0x11e9024: r1 = 4
    //     0x11e9024: movz            x1, #0x4
    // 0x11e9028: StoreField: r0->field_f = r1
    //     0x11e9028: stur            x1, [x0, #0xf]
    // 0x11e902c: LeaveFrame
    //     0x11e902c: mov             SP, fp
    //     0x11e9030: ldp             fp, lr, [SP], #0x10
    // 0x11e9034: ret
    //     0x11e9034: ret             
    // 0x11e9038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e903c: b               #0x11e8e48
    // 0x11e9040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e9040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ featureName(/* No info */) {
    // ** addr: 0x11ef584, size: 0x50
    // 0x11ef584: EnterFrame
    //     0x11ef584: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef588: mov             fp, SP
    // 0x11ef58c: CheckStackOverflow
    //     0x11ef58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef590: cmp             SP, x16
    //     0x11ef594: b.ls            #0x11ef5c8
    // 0x11ef598: LoadField: r0 = r1->field_f
    //     0x11ef598: ldur            x0, [x1, #0xf]
    // 0x11ef59c: cmp             x0, NULL
    // 0x11ef5a0: b.eq            #0x11ef5d0
    // 0x11ef5a4: LoadField: r1 = r0->field_f
    //     0x11ef5a4: ldur            x1, [x0, #0xf]
    // 0x11ef5a8: r0 = LoadClassIdInstr(r1)
    //     0x11ef5a8: ldur            x0, [x1, #-1]
    //     0x11ef5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef5b0: mov             lr, x0
    // 0x11ef5b4: ldr             lr, [x21, lr, lsl #3]
    // 0x11ef5b8: blr             lr
    // 0x11ef5bc: LeaveFrame
    //     0x11ef5bc: mov             SP, fp
    //     0x11ef5c0: ldp             fp, lr, [SP], #0x10
    // 0x11ef5c4: ret
    //     0x11ef5c4: ret             
    // 0x11ef5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef5cc: b               #0x11ef598
    // 0x11ef5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ef5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9560, size: 0x18, field offset: 0x18
//   const constructor, 
class RppSaveBillWidget extends SavedBillerHomeWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5eb8, size: 0x48
    // 0xbf5eb8: EnterFrame
    //     0xbf5eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5ebc: mov             fp, SP
    // 0xbf5ec0: AllocStack(0x8)
    //     0xbf5ec0: sub             SP, SP, #8
    // 0xbf5ec4: CheckStackOverflow
    //     0xbf5ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5ec8: cmp             SP, x16
    //     0xbf5ecc: b.ls            #0xbf5ef8
    // 0xbf5ed0: r1 = <RppSaveBillWidget>
    //     0xbf5ed0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e300] TypeArguments: <RppSaveBillWidget>
    //     0xbf5ed4: ldr             x1, [x1, #0x300]
    // 0xbf5ed8: r0 = _RppSaveBillState()
    //     0xbf5ed8: bl              #0xbf5fa4  ; Allocate_RppSaveBillStateStub -> _RppSaveBillState (size=0x28)
    // 0xbf5edc: mov             x1, x0
    // 0xbf5ee0: stur            x0, [fp, #-8]
    // 0xbf5ee4: r0 = _RppSaveBillState()
    //     0xbf5ee4: bl              #0xbf5f00  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart] _RppSaveBillState::_RppSaveBillState
    // 0xbf5ee8: ldur            x0, [fp, #-8]
    // 0xbf5eec: LeaveFrame
    //     0xbf5eec: mov             SP, fp
    //     0xbf5ef0: ldp             fp, lr, [SP], #0x10
    // 0xbf5ef4: ret
    //     0xbf5ef4: ret             
    // 0xbf5ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5efc: b               #0xbf5ed0
  }
}
