// lib: , url: package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart

// class id: 1056042, size: 0x8
class :: {
}

// class id: 11250, size: 0x40, field offset: 0x30
class SavingsDepositPlanCubit extends Cubit<dynamic> {

  late PlanDetail _fetchedDepositPlanDetails; // offset: 0x38

  _ applyDepositPlanFilter(/* No info */) {
    // ** addr: 0x8fcd24, size: 0x2b0
    // 0x8fcd24: EnterFrame
    //     0x8fcd24: stp             fp, lr, [SP, #-0x10]!
    //     0x8fcd28: mov             fp, SP
    // 0x8fcd2c: AllocStack(0x70)
    //     0x8fcd2c: sub             SP, SP, #0x70
    // 0x8fcd30: SetupParameters(SavingsDepositPlanCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x8fcd30: mov             x0, x1
    //     0x8fcd34: mov             x6, x3
    //     0x8fcd38: stur            x3, [fp, #-0x18]
    //     0x8fcd3c: mov             x3, x5
    //     0x8fcd40: stur            x5, [fp, #-0x20]
    //     0x8fcd44: mov             x5, x2
    //     0x8fcd48: stur            x1, [fp, #-8]
    //     0x8fcd4c: stur            x2, [fp, #-0x10]
    // 0x8fcd50: CheckStackOverflow
    //     0x8fcd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fcd54: cmp             SP, x16
    //     0x8fcd58: b.ls            #0x8fcfa8
    // 0x8fcd5c: r1 = <Plan>
    //     0x8fcd5c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb76e8] TypeArguments: <Plan>
    //     0x8fcd60: ldr             x1, [x1, #0x6e8]
    // 0x8fcd64: r2 = 0
    //     0x8fcd64: movz            x2, #0
    // 0x8fcd68: r0 = _GrowableList()
    //     0x8fcd68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fcd6c: mov             x7, x0
    // 0x8fcd70: ldur            x4, [fp, #-8]
    // 0x8fcd74: stur            x7, [fp, #-0x48]
    // 0x8fcd78: LoadField: r0 = r4->field_37
    //     0x8fcd78: ldur            x0, [x4, #0x37]
    // 0x8fcd7c: r16 = Sentinel
    //     0x8fcd7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fcd80: cmp             x0, x16
    // 0x8fcd84: b.eq            #0x8fcfb0
    // 0x8fcd88: LoadField: r8 = r0->field_47
    //     0x8fcd88: ldur            x8, [x0, #0x47]
    // 0x8fcd8c: stur            x8, [fp, #-0x40]
    // 0x8fcd90: cmp             x8, NULL
    // 0x8fcd94: b.ne            #0x8fcda4
    // 0x8fcd98: mov             x1, x4
    // 0x8fcd9c: mov             x2, x7
    // 0x8fcda0: b               #0x8fcebc
    // 0x8fcda4: LoadField: r9 = r8->field_f
    //     0x8fcda4: ldur            x9, [x8, #0xf]
    // 0x8fcda8: stur            x9, [fp, #-0x38]
    // 0x8fcdac: asr             x0, x9, #1
    // 0x8fcdb0: r10 = 0
    //     0x8fcdb0: movz            x10, #0
    // 0x8fcdb4: stur            x10, [fp, #-0x30]
    // 0x8fcdb8: CheckStackOverflow
    //     0x8fcdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fcdbc: cmp             SP, x16
    //     0x8fcdc0: b.ls            #0x8fcfbc
    // 0x8fcdc4: cmp             x10, x0
    // 0x8fcdc8: b.ge            #0x8fceb4
    // 0x8fcdcc: mov             x1, x10
    // 0x8fcdd0: cmp             x1, x0
    // 0x8fcdd4: b.hs            #0x8fcfc4
    // 0x8fcdd8: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x8fcdd8: ldur            x0, [x8, #0x17]
    // 0x8fcddc: ArrayLoad: r11 = r0[r10]  ; List_8
    //     0x8fcddc: add             x16, x0, x10, lsl #3
    //     0x8fcde0: ldur            x11, [x16, #0x17]
    // 0x8fcde4: mov             x1, x4
    // 0x8fcde8: mov             x2, x11
    // 0x8fcdec: ldur            x3, [fp, #-0x20]
    // 0x8fcdf0: ldur            x5, [fp, #-0x10]
    // 0x8fcdf4: ldur            x6, [fp, #-0x18]
    // 0x8fcdf8: stur            x11, [fp, #-0x28]
    // 0x8fcdfc: r0 = _isInsideFilterRange()
    //     0x8fcdfc: bl              #0x8fcfe0  ; [package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart] SavingsDepositPlanCubit::_isInsideFilterRange
    // 0x8fce00: tbnz            w0, #4, #0x8fce78
    // 0x8fce04: ldur            x0, [fp, #-0x48]
    // 0x8fce08: LoadField: r1 = r0->field_f
    //     0x8fce08: ldur            x1, [x0, #0xf]
    // 0x8fce0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8fce0c: ldur            x2, [x0, #0x17]
    // 0x8fce10: LoadField: r3 = r2->field_f
    //     0x8fce10: ldur            x3, [x2, #0xf]
    // 0x8fce14: asr             x2, x1, #1
    // 0x8fce18: stur            x2, [fp, #-0x50]
    // 0x8fce1c: asr             x1, x3, #1
    // 0x8fce20: cmp             x2, x1
    // 0x8fce24: b.ne            #0x8fce30
    // 0x8fce28: mov             x1, x0
    // 0x8fce2c: r0 = _growToNextCapacity()
    //     0x8fce2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fce30: ldur            x2, [fp, #-0x48]
    // 0x8fce34: ldur            x3, [fp, #-0x50]
    // 0x8fce38: add             x0, x3, #1
    // 0x8fce3c: lsl             x1, x0, #1
    // 0x8fce40: StoreField: r2->field_f = r1
    //     0x8fce40: stur            x1, [x2, #0xf]
    // 0x8fce44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fce44: ldur            x1, [x2, #0x17]
    // 0x8fce48: ldur            x0, [fp, #-0x28]
    // 0x8fce4c: add             x25, x1, x3, lsl #3
    // 0x8fce50: add             x25, x25, #0x17
    // 0x8fce54: str             x0, [x25]
    // 0x8fce58: tbz             w0, #0, #0x8fce74
    // 0x8fce5c: ldurb           w16, [x1, #-1]
    // 0x8fce60: ldurb           w17, [x0, #-1]
    // 0x8fce64: and             x16, x17, x16, lsr #2
    // 0x8fce68: tst             x16, HEAP, lsr #32
    // 0x8fce6c: b.eq            #0x8fce74
    // 0x8fce70: r0 = ArrayWriteBarrier()
    //     0x8fce70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fce74: b               #0x8fce7c
    // 0x8fce78: ldur            x2, [fp, #-0x48]
    // 0x8fce7c: ldur            x1, [fp, #-0x40]
    // 0x8fce80: ldur            x3, [fp, #-0x38]
    // 0x8fce84: LoadField: r0 = r1->field_f
    //     0x8fce84: ldur            x0, [x1, #0xf]
    // 0x8fce88: cmp             x0, x3
    // 0x8fce8c: b.ne            #0x8fcf8c
    // 0x8fce90: ldur            x4, [fp, #-0x30]
    // 0x8fce94: add             x10, x4, #1
    // 0x8fce98: asr             x4, x0, #1
    // 0x8fce9c: mov             x0, x4
    // 0x8fcea0: ldur            x4, [fp, #-8]
    // 0x8fcea4: mov             x7, x2
    // 0x8fcea8: mov             x8, x1
    // 0x8fceac: mov             x9, x3
    // 0x8fceb0: b               #0x8fcdb4
    // 0x8fceb4: mov             x2, x7
    // 0x8fceb8: ldur            x1, [fp, #-8]
    // 0x8fcebc: LoadField: r0 = r1->field_37
    //     0x8fcebc: ldur            x0, [x1, #0x37]
    // 0x8fcec0: r16 = Sentinel
    //     0x8fcec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fcec4: cmp             x0, x16
    // 0x8fcec8: b.eq            #0x8fcfc8
    // 0x8fcecc: LoadField: r3 = r0->field_7
    //     0x8fcecc: ldur            x3, [x0, #7]
    // 0x8fced0: stur            x3, [fp, #-0x68]
    // 0x8fced4: LoadField: r4 = r0->field_2f
    //     0x8fced4: ldur            x4, [x0, #0x2f]
    // 0x8fced8: stur            x4, [fp, #-0x60]
    // 0x8fcedc: LoadField: r5 = r0->field_1f
    //     0x8fcedc: ldur            x5, [x0, #0x1f]
    // 0x8fcee0: stur            x5, [fp, #-0x58]
    // 0x8fcee4: LoadField: r6 = r0->field_37
    //     0x8fcee4: ldur            x6, [x0, #0x37]
    // 0x8fcee8: stur            x6, [fp, #-0x38]
    // 0x8fceec: LoadField: r7 = r0->field_f
    //     0x8fceec: ldur            x7, [x0, #0xf]
    // 0x8fcef0: stur            x7, [fp, #-0x28]
    // 0x8fcef4: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x8fcef4: ldur            x8, [x0, #0x17]
    // 0x8fcef8: stur            x8, [fp, #-0x20]
    // 0x8fcefc: LoadField: r9 = r0->field_47
    //     0x8fcefc: ldur            x9, [x0, #0x47]
    // 0x8fcf00: stur            x9, [fp, #-0x18]
    // 0x8fcf04: LoadField: r10 = r0->field_3f
    //     0x8fcf04: ldur            x10, [x0, #0x3f]
    // 0x8fcf08: stur            x10, [fp, #-0x10]
    // 0x8fcf0c: r0 = PlanDetail()
    //     0x8fcf0c: bl              #0x8edad4  ; AllocatePlanDetailStub -> PlanDetail (size=0x58)
    // 0x8fcf10: mov             x1, x0
    // 0x8fcf14: ldur            x0, [fp, #-0x68]
    // 0x8fcf18: stur            x1, [fp, #-0x70]
    // 0x8fcf1c: StoreField: r1->field_7 = r0
    //     0x8fcf1c: stur            x0, [x1, #7]
    // 0x8fcf20: ldur            x0, [fp, #-0x28]
    // 0x8fcf24: StoreField: r1->field_f = r0
    //     0x8fcf24: stur            x0, [x1, #0xf]
    // 0x8fcf28: ldur            x0, [fp, #-0x20]
    // 0x8fcf2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fcf2c: stur            x0, [x1, #0x17]
    // 0x8fcf30: ldur            x0, [fp, #-0x58]
    // 0x8fcf34: StoreField: r1->field_1f = r0
    //     0x8fcf34: stur            x0, [x1, #0x1f]
    // 0x8fcf38: ldur            x0, [fp, #-0x48]
    // 0x8fcf3c: StoreField: r1->field_27 = r0
    //     0x8fcf3c: stur            x0, [x1, #0x27]
    // 0x8fcf40: ldur            x0, [fp, #-0x60]
    // 0x8fcf44: StoreField: r1->field_2f = r0
    //     0x8fcf44: stur            x0, [x1, #0x2f]
    // 0x8fcf48: ldur            x0, [fp, #-0x38]
    // 0x8fcf4c: StoreField: r1->field_37 = r0
    //     0x8fcf4c: stur            x0, [x1, #0x37]
    // 0x8fcf50: ldur            x0, [fp, #-0x10]
    // 0x8fcf54: StoreField: r1->field_3f = r0
    //     0x8fcf54: stur            x0, [x1, #0x3f]
    // 0x8fcf58: ldur            x0, [fp, #-0x18]
    // 0x8fcf5c: StoreField: r1->field_47 = r0
    //     0x8fcf5c: stur            x0, [x1, #0x47]
    // 0x8fcf60: r0 = SavingsDepositPlanFilterState()
    //     0x8fcf60: bl              #0x8fcfd4  ; AllocateSavingsDepositPlanFilterStateStub -> SavingsDepositPlanFilterState (size=0x10)
    // 0x8fcf64: mov             x1, x0
    // 0x8fcf68: ldur            x0, [fp, #-0x70]
    // 0x8fcf6c: StoreField: r1->field_7 = r0
    //     0x8fcf6c: stur            x0, [x1, #7]
    // 0x8fcf70: mov             x2, x1
    // 0x8fcf74: ldur            x1, [fp, #-8]
    // 0x8fcf78: r0 = emit()
    //     0x8fcf78: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8fcf7c: r0 = Null
    //     0x8fcf7c: mov             x0, NULL
    // 0x8fcf80: LeaveFrame
    //     0x8fcf80: mov             SP, fp
    //     0x8fcf84: ldp             fp, lr, [SP], #0x10
    // 0x8fcf88: ret
    //     0x8fcf88: ret             
    // 0x8fcf8c: r0 = ConcurrentModificationError()
    //     0x8fcf8c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8fcf90: mov             x1, x0
    // 0x8fcf94: ldur            x0, [fp, #-0x40]
    // 0x8fcf98: StoreField: r1->field_f = r0
    //     0x8fcf98: stur            x0, [x1, #0xf]
    // 0x8fcf9c: mov             x0, x1
    // 0x8fcfa0: r0 = Throw()
    //     0x8fcfa0: bl              #0x136d1ac  ; ThrowStub
    // 0x8fcfa4: brk             #0
    // 0x8fcfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fcfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fcfac: b               #0x8fcd5c
    // 0x8fcfb0: r9 = _fetchedDepositPlanDetails
    //     0x8fcfb0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76f0] Field <SavingsDepositPlanCubit._fetchedDepositPlanDetails@7880237748>: late (offset: 0x38)
    //     0x8fcfb4: ldr             x9, [x9, #0x6f0]
    // 0x8fcfb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcfb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fcfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fcfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fcfc0: b               #0x8fcdc4
    // 0x8fcfc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fcfc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fcfc8: r9 = _fetchedDepositPlanDetails
    //     0x8fcfc8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb76f0] Field <SavingsDepositPlanCubit._fetchedDepositPlanDetails@7880237748>: late (offset: 0x38)
    //     0x8fcfcc: ldr             x9, [x9, #0x6f0]
    // 0x8fcfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fcfd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isInsideFilterRange(/* No info */) {
    // ** addr: 0x8fcfe0, size: 0x1f0
    // 0x8fcfe0: EnterFrame
    //     0x8fcfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fcfe4: mov             fp, SP
    // 0x8fcfe8: AllocStack(0x38)
    //     0x8fcfe8: sub             SP, SP, #0x38
    // 0x8fcfec: SetupParameters(SavingsDepositPlanCubit this /* r1 => r4 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x8fcfec: mov             x4, x1
    //     0x8fcff0: mov             x1, x2
    //     0x8fcff4: mov             x2, x5
    //     0x8fcff8: mov             x0, x6
    //     0x8fcffc: stur            x3, [fp, #-0x10]
    //     0x8fd000: stur            x5, [fp, #-0x18]
    //     0x8fd004: stur            x6, [fp, #-0x20]
    // 0x8fd008: CheckStackOverflow
    //     0x8fd008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd00c: cmp             SP, x16
    //     0x8fd010: b.ls            #0x8fd1c0
    // 0x8fd014: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8fd014: ldur            x4, [x1, #0x17]
    // 0x8fd018: stur            x4, [fp, #-8]
    // 0x8fd01c: LoadField: r5 = r1->field_1f
    //     0x8fd01c: ldur            x5, [x1, #0x1f]
    // 0x8fd020: mov             x1, x5
    // 0x8fd024: r0 = trim()
    //     0x8fd024: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8fd028: r1 = LoadClassIdInstr(r0)
    //     0x8fd028: ldur            x1, [x0, #-1]
    //     0x8fd02c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fd030: str             x0, [SP]
    // 0x8fd034: mov             x0, x1
    // 0x8fd038: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8fd038: sub             lr, x0, #0xffa
    //     0x8fd03c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fd040: blr             lr
    // 0x8fd044: r16 = 6
    //     0x8fd044: movz            x16, #0x6
    // 0x8fd048: str             x16, [SP]
    // 0x8fd04c: mov             x1, x0
    // 0x8fd050: r2 = 0
    //     0x8fd050: movz            x2, #0
    // 0x8fd054: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8fd054: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8fd058: r0 = substring()
    //     0x8fd058: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8fd05c: ldur            x2, [fp, #-0x10]
    // 0x8fd060: stur            x0, [fp, #-0x28]
    // 0x8fd064: LoadField: r1 = r2->field_f
    //     0x8fd064: ldur            x1, [x2, #0xf]
    // 0x8fd068: asr             x3, x1, #1
    // 0x8fd06c: cmp             x3, #1
    // 0x8fd070: b.ne            #0x8fd0b4
    // 0x8fd074: mov             x1, x2
    // 0x8fd078: ldur            x2, [fp, #-8]
    // 0x8fd07c: r0 = contains()
    //     0x8fd07c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd080: tbnz            w0, #4, #0x8fd0a4
    // 0x8fd084: ldur            x1, [fp, #-0x18]
    // 0x8fd088: ldur            x2, [fp, #-0x28]
    // 0x8fd08c: r0 = contains()
    //     0x8fd08c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd090: tbnz            w0, #4, #0x8fd0a4
    // 0x8fd094: ldur            x1, [fp, #-0x20]
    // 0x8fd098: ldur            x2, [fp, #-0x28]
    // 0x8fd09c: r0 = contains()
    //     0x8fd09c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd0a0: b               #0x8fd0a8
    // 0x8fd0a4: r0 = false
    //     0x8fd0a4: add             x0, NULL, #0x30  ; false
    // 0x8fd0a8: LeaveFrame
    //     0x8fd0a8: mov             SP, fp
    //     0x8fd0ac: ldp             fp, lr, [SP], #0x10
    // 0x8fd0b0: ret
    //     0x8fd0b0: ret             
    // 0x8fd0b4: mov             x0, x3
    // 0x8fd0b8: r1 = 0
    //     0x8fd0b8: movz            x1, #0
    // 0x8fd0bc: cmp             x1, x0
    // 0x8fd0c0: b.hs            #0x8fd1c8
    // 0x8fd0c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8fd0c4: ldur            x0, [x2, #0x17]
    // 0x8fd0c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fd0c8: ldur            x1, [x0, #0x17]
    // 0x8fd0cc: r0 = LoadClassIdInstr(r1)
    //     0x8fd0cc: ldur            x0, [x1, #-1]
    //     0x8fd0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8fd0d4: ldur            x16, [fp, #-8]
    // 0x8fd0d8: stp             x16, x1, [SP]
    // 0x8fd0dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8fd0dc: movz            x17, #0x4c28
    //     0x8fd0e0: movk            x17, #0x1, lsl #16
    //     0x8fd0e4: add             lr, x0, x17
    //     0x8fd0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fd0ec: blr             lr
    // 0x8fd0f0: tbnz            w0, #4, #0x8fd124
    // 0x8fd0f4: ldur            x1, [fp, #-0x10]
    // 0x8fd0f8: ldur            x2, [fp, #-8]
    // 0x8fd0fc: r0 = contains()
    //     0x8fd0fc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd100: tbnz            w0, #4, #0x8fd114
    // 0x8fd104: ldur            x1, [fp, #-0x18]
    // 0x8fd108: ldur            x2, [fp, #-0x28]
    // 0x8fd10c: r0 = contains()
    //     0x8fd10c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd110: b               #0x8fd118
    // 0x8fd114: r0 = false
    //     0x8fd114: add             x0, NULL, #0x30  ; false
    // 0x8fd118: LeaveFrame
    //     0x8fd118: mov             SP, fp
    //     0x8fd11c: ldp             fp, lr, [SP], #0x10
    // 0x8fd120: ret
    //     0x8fd120: ret             
    // 0x8fd124: ldur            x2, [fp, #-0x10]
    // 0x8fd128: LoadField: r0 = r2->field_f
    //     0x8fd128: ldur            x0, [x2, #0xf]
    // 0x8fd12c: asr             x1, x0, #1
    // 0x8fd130: sub             x3, x1, #1
    // 0x8fd134: mov             x0, x1
    // 0x8fd138: mov             x1, x3
    // 0x8fd13c: cmp             x1, x0
    // 0x8fd140: b.hs            #0x8fd1cc
    // 0x8fd144: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8fd144: ldur            x0, [x2, #0x17]
    // 0x8fd148: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x8fd148: add             x16, x0, x3, lsl #3
    //     0x8fd14c: ldur            x1, [x16, #0x17]
    // 0x8fd150: r0 = LoadClassIdInstr(r1)
    //     0x8fd150: ldur            x0, [x1, #-1]
    //     0x8fd154: ubfx            x0, x0, #0xc, #0x14
    // 0x8fd158: ldur            x16, [fp, #-8]
    // 0x8fd15c: stp             x16, x1, [SP]
    // 0x8fd160: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8fd160: movz            x17, #0x4c28
    //     0x8fd164: movk            x17, #0x1, lsl #16
    //     0x8fd168: add             lr, x0, x17
    //     0x8fd16c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fd170: blr             lr
    // 0x8fd174: tbnz            w0, #4, #0x8fd1a8
    // 0x8fd178: ldur            x1, [fp, #-0x10]
    // 0x8fd17c: ldur            x2, [fp, #-8]
    // 0x8fd180: r0 = contains()
    //     0x8fd180: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd184: tbnz            w0, #4, #0x8fd198
    // 0x8fd188: ldur            x1, [fp, #-0x20]
    // 0x8fd18c: ldur            x2, [fp, #-0x28]
    // 0x8fd190: r0 = contains()
    //     0x8fd190: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd194: b               #0x8fd19c
    // 0x8fd198: r0 = false
    //     0x8fd198: add             x0, NULL, #0x30  ; false
    // 0x8fd19c: LeaveFrame
    //     0x8fd19c: mov             SP, fp
    //     0x8fd1a0: ldp             fp, lr, [SP], #0x10
    // 0x8fd1a4: ret
    //     0x8fd1a4: ret             
    // 0x8fd1a8: ldur            x1, [fp, #-0x10]
    // 0x8fd1ac: ldur            x2, [fp, #-8]
    // 0x8fd1b0: r0 = contains()
    //     0x8fd1b0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8fd1b4: LeaveFrame
    //     0x8fd1b4: mov             SP, fp
    //     0x8fd1b8: ldp             fp, lr, [SP], #0x10
    // 0x8fd1bc: ret
    //     0x8fd1bc: ret             
    // 0x8fd1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fd1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fd1c4: b               #0x8fd014
    // 0x8fd1c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd1c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8fd1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8fd1cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSavingsDepositPlan(/* No info */) async {
    // ** addr: 0xbb33e4, size: 0x180
    // 0xbb33e4: EnterFrame
    //     0xbb33e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb33e8: mov             fp, SP
    // 0xbb33ec: AllocStack(0x50)
    //     0xbb33ec: sub             SP, SP, #0x50
    // 0xbb33f0: SetupParameters(SavingsDepositPlanCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb33f0: stur            NULL, [fp, #-8]
    //     0xbb33f4: stur            x1, [fp, #-0x10]
    //     0xbb33f8: stur            x2, [fp, #-0x18]
    // 0xbb33fc: CheckStackOverflow
    //     0xbb33fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3400: cmp             SP, x16
    //     0xbb3404: b.ls            #0xbb355c
    // 0xbb3408: r1 = 1
    //     0xbb3408: movz            x1, #0x1
    // 0xbb340c: r0 = AllocateContext()
    //     0xbb340c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb3410: mov             x2, x0
    // 0xbb3414: ldur            x1, [fp, #-0x10]
    // 0xbb3418: stur            x2, [fp, #-0x20]
    // 0xbb341c: ArrayStore: r2[0] = r1  ; List_8
    //     0xbb341c: stur            x1, [x2, #0x17]
    // 0xbb3420: InitAsync() -> Future<void?>
    //     0xbb3420: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb3424: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb3428: ldur            x0, [fp, #-0x10]
    // 0xbb342c: LoadField: r1 = r0->field_2f
    //     0xbb342c: ldur            x1, [x0, #0x2f]
    // 0xbb3430: stur            x1, [fp, #-0x28]
    // 0xbb3434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb3438: ldr             x0, [x0, #0x5b00]
    // 0xbb343c: r16 = Sentinel
    //     0xbb343c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3440: cmp             x0, x16
    // 0xbb3444: b.ne            #0xbb3454
    // 0xbb3448: r2 = sl
    //     0xbb3448: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb344c: ldr             x2, [x2, #0x440]
    // 0xbb3450: r0 = InitLateStaticField()
    //     0xbb3450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb3454: r16 = <SavingsRepository>
    //     0xbb3454: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb3458: ldr             x16, [x16, #0x4c8]
    // 0xbb345c: stp             x0, x16, [SP]
    // 0xbb3460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb3460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb3464: r0 = get()
    //     0xbb3464: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb3468: r1 = <Either<PlanDetail, ErrorDataModel>, PlanDetailInput>
    //     0xbb3468: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7740] TypeArguments: <Either<PlanDetail, ErrorDataModel>, PlanDetailInput>
    //     0xbb346c: ldr             x1, [x1, #0x740]
    // 0xbb3470: stur            x0, [fp, #-0x10]
    // 0xbb3474: r0 = FetchPlanDetailUseCase()
    //     0xbb3474: bl              #0xbb1590  ; AllocateFetchPlanDetailUseCaseStub -> FetchPlanDetailUseCase (size=0x18)
    // 0xbb3478: mov             x1, x0
    // 0xbb347c: ldur            x0, [fp, #-0x10]
    // 0xbb3480: stur            x1, [fp, #-0x30]
    // 0xbb3484: StoreField: r1->field_f = r0
    //     0xbb3484: stur            x0, [x1, #0xf]
    // 0xbb3488: ldur            x0, [fp, #-0x28]
    // 0xbb348c: LoadField: r2 = r0->field_7
    //     0xbb348c: ldur            x2, [x0, #7]
    // 0xbb3490: str             x2, [SP]
    // 0xbb3494: r4 = 0
    //     0xbb3494: movz            x4, #0
    // 0xbb3498: ldr             x0, [SP]
    // 0xbb349c: r16 = 2461257873860
    //     0xbb349c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7748] IMM: 0x23d0e66b9c4
    //     0xbb34a0: add             x16, x16, #0x748
    // 0xbb34a4: ldp             lr, x5, [x16]
    // 0xbb34a8: blr             lr
    // 0xbb34ac: cmp             x0, NULL
    // 0xbb34b0: b.ne            #0xbb34bc
    // 0xbb34b4: r1 = ""
    //     0xbb34b4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb34b8: b               #0xbb34c0
    // 0xbb34bc: mov             x1, x0
    // 0xbb34c0: ldur            x0, [fp, #-0x18]
    // 0xbb34c4: stur            x1, [fp, #-0x10]
    // 0xbb34c8: r0 = PlanDetailInput()
    //     0xbb34c8: bl              #0xbb0990  ; AllocatePlanDetailInputStub -> PlanDetailInput (size=0x18)
    // 0xbb34cc: mov             x1, x0
    // 0xbb34d0: ldur            x0, [fp, #-0x10]
    // 0xbb34d4: StoreField: r1->field_7 = r0
    //     0xbb34d4: stur            x0, [x1, #7]
    // 0xbb34d8: ldur            x0, [fp, #-0x18]
    // 0xbb34dc: StoreField: r1->field_f = r0
    //     0xbb34dc: stur            x0, [x1, #0xf]
    // 0xbb34e0: mov             x2, x1
    // 0xbb34e4: ldur            x1, [fp, #-0x30]
    // 0xbb34e8: r0 = call()
    //     0xbb34e8: bl              #0xbb11a8  ; [package:savings_domain/src/use_cases/fetch_plan_detail_use_case.dart] FetchPlanDetailUseCase::call
    // 0xbb34ec: mov             x1, x0
    // 0xbb34f0: stur            x1, [fp, #-0x10]
    // 0xbb34f4: r0 = Await()
    //     0xbb34f4: bl              #0x1d044  ; AwaitStub
    // 0xbb34f8: ldur            x2, [fp, #-0x20]
    // 0xbb34fc: r1 = Function '<anonymous closure>':.
    //     0xbb34fc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7758] AnonymousClosure: (0xbb35c0), in [package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart] SavingsDepositPlanCubit::getSavingsDepositPlan (0xbb33e4)
    //     0xbb3500: ldr             x1, [x1, #0x758]
    // 0xbb3504: stur            x0, [fp, #-0x10]
    // 0xbb3508: r0 = AllocateClosure()
    //     0xbb3508: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb350c: ldur            x2, [fp, #-0x20]
    // 0xbb3510: r1 = Function '<anonymous closure>':.
    //     0xbb3510: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7760] AnonymousClosure: (0xbb3564), in [package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart] SavingsDepositPlanCubit::getSavingsDepositPlan (0xbb33e4)
    //     0xbb3514: ldr             x1, [x1, #0x760]
    // 0xbb3518: stur            x0, [fp, #-0x18]
    // 0xbb351c: r0 = AllocateClosure()
    //     0xbb351c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb3520: mov             x1, x0
    // 0xbb3524: ldur            x0, [fp, #-0x10]
    // 0xbb3528: r2 = LoadClassIdInstr(r0)
    //     0xbb3528: ldur            x2, [x0, #-1]
    //     0xbb352c: ubfx            x2, x2, #0xc, #0x14
    // 0xbb3530: r16 = <Null?>
    //     0xbb3530: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbb3534: stp             x0, x16, [SP, #0x10]
    // 0xbb3538: ldur            x16, [fp, #-0x18]
    // 0xbb353c: stp             x1, x16, [SP]
    // 0xbb3540: mov             x0, x2
    // 0xbb3544: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb3544: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb3548: mov             lr, x0
    // 0xbb354c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb3550: blr             lr
    // 0xbb3554: r0 = Null
    //     0xbb3554: mov             x0, NULL
    // 0xbb3558: r0 = ReturnAsyncNotFuture()
    //     0xbb3558: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3560: b               #0xbb3408
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xbb3564, size: 0x50
    // 0xbb3564: EnterFrame
    //     0xbb3564: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3568: mov             fp, SP
    // 0xbb356c: AllocStack(0x8)
    //     0xbb356c: sub             SP, SP, #8
    // 0xbb3570: ldr             x0, [fp, #0x18]
    // 0xbb3574: LoadField: r1 = r0->field_27
    //     0xbb3574: ldur            x1, [x0, #0x27]
    // 0xbb3578: CheckStackOverflow
    //     0xbb3578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb357c: cmp             SP, x16
    //     0xbb3580: b.ls            #0xbb35ac
    // 0xbb3584: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3584: ldur            x0, [x1, #0x17]
    // 0xbb3588: stur            x0, [fp, #-8]
    // 0xbb358c: r0 = SavingsDepositPlanFetchFailureState()
    //     0xbb358c: bl              #0xbb35b4  ; AllocateSavingsDepositPlanFetchFailureStateStub -> SavingsDepositPlanFetchFailureState (size=0x8)
    // 0xbb3590: ldur            x1, [fp, #-8]
    // 0xbb3594: mov             x2, x0
    // 0xbb3598: r0 = emit()
    //     0xbb3598: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbb359c: r0 = Null
    //     0xbb359c: mov             x0, NULL
    // 0xbb35a0: LeaveFrame
    //     0xbb35a0: mov             SP, fp
    //     0xbb35a4: ldp             fp, lr, [SP], #0x10
    // 0xbb35a8: ret
    //     0xbb35a8: ret             
    // 0xbb35ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb35ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb35b0: b               #0xbb3584
  }
  [closure] Null <anonymous closure>(dynamic, PlanDetail) {
    // ** addr: 0xbb35c0, size: 0x98
    // 0xbb35c0: EnterFrame
    //     0xbb35c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb35c4: mov             fp, SP
    // 0xbb35c8: AllocStack(0x18)
    //     0xbb35c8: sub             SP, SP, #0x18
    // 0xbb35cc: ldr             x0, [fp, #0x18]
    // 0xbb35d0: LoadField: r3 = r0->field_27
    //     0xbb35d0: ldur            x3, [x0, #0x27]
    // 0xbb35d4: stur            x3, [fp, #-8]
    // 0xbb35d8: CheckStackOverflow
    //     0xbb35d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb35dc: cmp             SP, x16
    //     0xbb35e0: b.ls            #0xbb3650
    // 0xbb35e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbb35e4: ldur            x1, [x3, #0x17]
    // 0xbb35e8: ldr             x2, [fp, #0x10]
    // 0xbb35ec: r0 = _getModifiedDepositPlans()
    //     0xbb35ec: bl              #0xbb3664  ; [package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_cubit.dart] SavingsDepositPlanCubit::_getModifiedDepositPlans
    // 0xbb35f0: mov             x1, x0
    // 0xbb35f4: ldur            x0, [fp, #-8]
    // 0xbb35f8: stur            x1, [fp, #-0x18]
    // 0xbb35fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb35fc: ldur            x2, [x0, #0x17]
    // 0xbb3600: mov             x0, x1
    // 0xbb3604: stur            x2, [fp, #-0x10]
    // 0xbb3608: stur            x0, [x2, #0x37]
    // 0xbb360c: ldurb           w16, [x2, #-1]
    // 0xbb3610: ldurb           w17, [x0, #-1]
    // 0xbb3614: and             x16, x17, x16, lsr #2
    // 0xbb3618: tst             x16, HEAP, lsr #32
    // 0xbb361c: b.eq            #0xbb3624
    // 0xbb3620: r0 = WriteBarrierWrappers()
    //     0xbb3620: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb3624: r0 = SavingsDepositPlanRetrieveState()
    //     0xbb3624: bl              #0xbb3658  ; AllocateSavingsDepositPlanRetrieveStateStub -> SavingsDepositPlanRetrieveState (size=0x10)
    // 0xbb3628: mov             x1, x0
    // 0xbb362c: ldur            x0, [fp, #-0x18]
    // 0xbb3630: StoreField: r1->field_7 = r0
    //     0xbb3630: stur            x0, [x1, #7]
    // 0xbb3634: mov             x2, x1
    // 0xbb3638: ldur            x1, [fp, #-0x10]
    // 0xbb363c: r0 = emit()
    //     0xbb363c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbb3640: r0 = Null
    //     0xbb3640: mov             x0, NULL
    // 0xbb3644: LeaveFrame
    //     0xbb3644: mov             SP, fp
    //     0xbb3648: ldp             fp, lr, [SP], #0x10
    // 0xbb364c: ret
    //     0xbb364c: ret             
    // 0xbb3650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3654: b               #0xbb35e4
  }
  _ _getModifiedDepositPlans(/* No info */) {
    // ** addr: 0xbb3664, size: 0x1f4
    // 0xbb3664: EnterFrame
    //     0xbb3664: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3668: mov             fp, SP
    // 0xbb366c: AllocStack(0x58)
    //     0xbb366c: sub             SP, SP, #0x58
    // 0xbb3670: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0xbb3670: stur            x2, [fp, #-0x48]
    // 0xbb3674: CheckStackOverflow
    //     0xbb3674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3678: cmp             SP, x16
    //     0xbb367c: b.ls            #0xbb3850
    // 0xbb3680: LoadField: r1 = r2->field_27
    //     0xbb3680: ldur            x1, [x2, #0x27]
    // 0xbb3684: stur            x1, [fp, #-0x40]
    // 0xbb3688: LoadField: r0 = r2->field_2f
    //     0xbb3688: ldur            x0, [x2, #0x2f]
    // 0xbb368c: stur            x0, [fp, #-0x38]
    // 0xbb3690: cmp             x0, NULL
    // 0xbb3694: b.eq            #0xbb37c0
    // 0xbb3698: LoadField: r3 = r0->field_27
    //     0xbb3698: ldur            x3, [x0, #0x27]
    // 0xbb369c: stur            x3, [fp, #-0x30]
    // 0xbb36a0: LoadField: r4 = r0->field_7
    //     0xbb36a0: ldur            x4, [x0, #7]
    // 0xbb36a4: stur            x4, [fp, #-0x28]
    // 0xbb36a8: LoadField: r5 = r0->field_f
    //     0xbb36a8: ldur            x5, [x0, #0xf]
    // 0xbb36ac: stur            x5, [fp, #-0x20]
    // 0xbb36b0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xbb36b0: ldur            x6, [x0, #0x17]
    // 0xbb36b4: stur            x6, [fp, #-0x18]
    // 0xbb36b8: LoadField: r7 = r0->field_1f
    //     0xbb36b8: ldur            x7, [x0, #0x1f]
    // 0xbb36bc: stur            x7, [fp, #-0x10]
    // 0xbb36c0: LoadField: r8 = r0->field_2f
    //     0xbb36c0: ldur            x8, [x0, #0x2f]
    // 0xbb36c4: stur            x8, [fp, #-8]
    // 0xbb36c8: r0 = Plan()
    //     0xbb36c8: bl              #0x8ee16c  ; AllocatePlanStub -> Plan (size=0x50)
    // 0xbb36cc: mov             x3, x0
    // 0xbb36d0: ldur            x0, [fp, #-0x28]
    // 0xbb36d4: stur            x3, [fp, #-0x50]
    // 0xbb36d8: StoreField: r3->field_7 = r0
    //     0xbb36d8: stur            x0, [x3, #7]
    // 0xbb36dc: ldur            x0, [fp, #-0x20]
    // 0xbb36e0: StoreField: r3->field_f = r0
    //     0xbb36e0: stur            x0, [x3, #0xf]
    // 0xbb36e4: ldur            x0, [fp, #-0x18]
    // 0xbb36e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xbb36e8: stur            x0, [x3, #0x17]
    // 0xbb36ec: ldur            x0, [fp, #-0x10]
    // 0xbb36f0: StoreField: r3->field_1f = r0
    //     0xbb36f0: stur            x0, [x3, #0x1f]
    // 0xbb36f4: r0 = ""
    //     0xbb36f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb36f8: StoreField: r3->field_27 = r0
    //     0xbb36f8: stur            x0, [x3, #0x27]
    // 0xbb36fc: r1 = "MATURITY_INFO"
    //     0xbb36fc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57778] "MATURITY_INFO"
    //     0xbb3700: ldr             x1, [x1, #0x778]
    // 0xbb3704: StoreField: r3->field_2f = r1
    //     0xbb3704: stur            x1, [x3, #0x2f]
    // 0xbb3708: ldur            x1, [fp, #-8]
    // 0xbb370c: StoreField: r3->field_37 = r1
    //     0xbb370c: stur            x1, [x3, #0x37]
    // 0xbb3710: ldur            x1, [fp, #-0x30]
    // 0xbb3714: StoreField: r3->field_47 = r1
    //     0xbb3714: stur            x1, [x3, #0x47]
    // 0xbb3718: StoreField: r3->field_3f = r0
    //     0xbb3718: stur            x0, [x3, #0x3f]
    // 0xbb371c: ldur            x4, [fp, #-0x40]
    // 0xbb3720: LoadField: r2 = r4->field_7
    //     0xbb3720: ldur            x2, [x4, #7]
    // 0xbb3724: mov             x0, x3
    // 0xbb3728: r1 = Null
    //     0xbb3728: mov             x1, NULL
    // 0xbb372c: cmp             x2, NULL
    // 0xbb3730: b.eq            #0xbb374c
    // 0xbb3734: LoadField: r4 = r2->field_27
    //     0xbb3734: ldur            x4, [x2, #0x27]
    // 0xbb3738: r8 = X0
    //     0xbb3738: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbb373c: LoadField: r9 = r4->field_7
    //     0xbb373c: ldur            x9, [x4, #7]
    // 0xbb3740: r3 = Null
    //     0xbb3740: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7768] Null
    //     0xbb3744: ldr             x3, [x3, #0x768]
    // 0xbb3748: blr             x9
    // 0xbb374c: ldur            x0, [fp, #-0x40]
    // 0xbb3750: LoadField: r1 = r0->field_f
    //     0xbb3750: ldur            x1, [x0, #0xf]
    // 0xbb3754: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb3754: ldur            x2, [x0, #0x17]
    // 0xbb3758: LoadField: r3 = r2->field_f
    //     0xbb3758: ldur            x3, [x2, #0xf]
    // 0xbb375c: asr             x2, x1, #1
    // 0xbb3760: stur            x2, [fp, #-0x58]
    // 0xbb3764: asr             x1, x3, #1
    // 0xbb3768: cmp             x2, x1
    // 0xbb376c: b.ne            #0xbb3778
    // 0xbb3770: mov             x1, x0
    // 0xbb3774: r0 = _growToNextCapacity()
    //     0xbb3774: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3778: ldur            x2, [fp, #-0x40]
    // 0xbb377c: ldur            x3, [fp, #-0x58]
    // 0xbb3780: add             x0, x3, #1
    // 0xbb3784: lsl             x1, x0, #1
    // 0xbb3788: StoreField: r2->field_f = r1
    //     0xbb3788: stur            x1, [x2, #0xf]
    // 0xbb378c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbb378c: ldur            x1, [x2, #0x17]
    // 0xbb3790: ldur            x0, [fp, #-0x50]
    // 0xbb3794: add             x25, x1, x3, lsl #3
    // 0xbb3798: add             x25, x25, #0x17
    // 0xbb379c: str             x0, [x25]
    // 0xbb37a0: tbz             w0, #0, #0xbb37bc
    // 0xbb37a4: ldurb           w16, [x1, #-1]
    // 0xbb37a8: ldurb           w17, [x0, #-1]
    // 0xbb37ac: and             x16, x17, x16, lsr #2
    // 0xbb37b0: tst             x16, HEAP, lsr #32
    // 0xbb37b4: b.eq            #0xbb37bc
    // 0xbb37b8: r0 = ArrayWriteBarrier()
    //     0xbb37b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbb37bc: b               #0xbb37c4
    // 0xbb37c0: mov             x2, x1
    // 0xbb37c4: ldur            x0, [fp, #-0x48]
    // 0xbb37c8: ldur            x1, [fp, #-0x38]
    // 0xbb37cc: LoadField: r3 = r0->field_f
    //     0xbb37cc: ldur            x3, [x0, #0xf]
    // 0xbb37d0: stur            x3, [fp, #-0x30]
    // 0xbb37d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb37d4: ldur            x4, [x0, #0x17]
    // 0xbb37d8: stur            x4, [fp, #-0x28]
    // 0xbb37dc: LoadField: r5 = r0->field_1f
    //     0xbb37dc: ldur            x5, [x0, #0x1f]
    // 0xbb37e0: stur            x5, [fp, #-0x20]
    // 0xbb37e4: LoadField: r6 = r0->field_37
    //     0xbb37e4: ldur            x6, [x0, #0x37]
    // 0xbb37e8: stur            x6, [fp, #-0x18]
    // 0xbb37ec: LoadField: r7 = r0->field_3f
    //     0xbb37ec: ldur            x7, [x0, #0x3f]
    // 0xbb37f0: stur            x7, [fp, #-0x10]
    // 0xbb37f4: LoadField: r8 = r0->field_7
    //     0xbb37f4: ldur            x8, [x0, #7]
    // 0xbb37f8: stur            x8, [fp, #-8]
    // 0xbb37fc: r0 = PlanDetail()
    //     0xbb37fc: bl              #0x8edad4  ; AllocatePlanDetailStub -> PlanDetail (size=0x58)
    // 0xbb3800: ldur            x1, [fp, #-8]
    // 0xbb3804: StoreField: r0->field_7 = r1
    //     0xbb3804: stur            x1, [x0, #7]
    // 0xbb3808: ldur            x1, [fp, #-0x30]
    // 0xbb380c: StoreField: r0->field_f = r1
    //     0xbb380c: stur            x1, [x0, #0xf]
    // 0xbb3810: ldur            x1, [fp, #-0x28]
    // 0xbb3814: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb3814: stur            x1, [x0, #0x17]
    // 0xbb3818: ldur            x1, [fp, #-0x20]
    // 0xbb381c: StoreField: r0->field_1f = r1
    //     0xbb381c: stur            x1, [x0, #0x1f]
    // 0xbb3820: ldur            x1, [fp, #-0x40]
    // 0xbb3824: StoreField: r0->field_27 = r1
    //     0xbb3824: stur            x1, [x0, #0x27]
    // 0xbb3828: ldur            x2, [fp, #-0x38]
    // 0xbb382c: StoreField: r0->field_2f = r2
    //     0xbb382c: stur            x2, [x0, #0x2f]
    // 0xbb3830: ldur            x2, [fp, #-0x18]
    // 0xbb3834: StoreField: r0->field_37 = r2
    //     0xbb3834: stur            x2, [x0, #0x37]
    // 0xbb3838: ldur            x2, [fp, #-0x10]
    // 0xbb383c: StoreField: r0->field_3f = r2
    //     0xbb383c: stur            x2, [x0, #0x3f]
    // 0xbb3840: StoreField: r0->field_47 = r1
    //     0xbb3840: stur            x1, [x0, #0x47]
    // 0xbb3844: LeaveFrame
    //     0xbb3844: mov             SP, fp
    //     0xbb3848: ldp             fp, lr, [SP], #0x10
    // 0xbb384c: ret
    //     0xbb384c: ret             
    // 0xbb3850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3854: b               #0xbb3680
  }
}
