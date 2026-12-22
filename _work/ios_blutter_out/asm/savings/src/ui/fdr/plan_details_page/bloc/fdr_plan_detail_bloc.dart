// lib: , url: package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart

// class id: 1056022, size: 0x8
class :: {
}

// class id: 11022, size: 0x60, field offset: 0x50
class FdrPlanDetailBloc extends Bloc<dynamic, dynamic> {

  late PlanDetail _fetchedPlanDetail; // offset: 0x58

  _ FdrPlanDetailBloc(/* No info */) {
    // ** addr: 0xbb09bc, size: 0xd0
    // 0xbb09bc: EnterFrame
    //     0xbb09bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb09c0: mov             fp, SP
    // 0xbb09c4: AllocStack(0x20)
    //     0xbb09c4: sub             SP, SP, #0x20
    // 0xbb09c8: r0 = Sentinel
    //     0xbb09c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb09cc: stur            x1, [fp, #-8]
    // 0xbb09d0: mov             x16, x2
    // 0xbb09d4: mov             x2, x1
    // 0xbb09d8: mov             x1, x16
    // 0xbb09dc: CheckStackOverflow
    //     0xbb09dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb09e0: cmp             SP, x16
    //     0xbb09e4: b.ls            #0xbb0a84
    // 0xbb09e8: StoreField: r2->field_57 = r0
    //     0xbb09e8: stur            x0, [x2, #0x57]
    // 0xbb09ec: mov             x0, x1
    // 0xbb09f0: stur            x0, [x2, #0x4f]
    // 0xbb09f4: ldurb           w16, [x2, #-1]
    // 0xbb09f8: ldurb           w17, [x0, #-1]
    // 0xbb09fc: and             x16, x17, x16, lsr #2
    // 0xbb0a00: tst             x16, HEAP, lsr #32
    // 0xbb0a04: b.eq            #0xbb0a0c
    // 0xbb0a08: r0 = WriteBarrierWrappers()
    //     0xbb0a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb0a0c: r0 = FdrPlanDetailInitialState()
    //     0xbb0a0c: bl              #0xbb0a8c  ; AllocateFdrPlanDetailInitialStateStub -> FdrPlanDetailInitialState (size=0x8)
    // 0xbb0a10: ldur            x1, [fp, #-8]
    // 0xbb0a14: mov             x2, x0
    // 0xbb0a18: r0 = Bloc()
    //     0xbb0a18: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb0a1c: ldur            x2, [fp, #-8]
    // 0xbb0a20: r1 = Function '_onFdrDepositPlanFetchEvent@7856194244':.
    //     0xbb0a20: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7fe8] AnonymousClosure: (0xbb1048), in [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_onFdrDepositPlanFetchEvent (0xbb1084)
    //     0xbb0a24: ldr             x1, [x1, #0xfe8]
    // 0xbb0a28: r0 = AllocateClosure()
    //     0xbb0a28: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb0a2c: r16 = <FdrPlanDetailFetchEvent>
    //     0xbb0a2c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ff0] TypeArguments: <FdrPlanDetailFetchEvent>
    //     0xbb0a30: ldr             x16, [x16, #0xff0]
    // 0xbb0a34: ldur            lr, [fp, #-8]
    // 0xbb0a38: stp             lr, x16, [SP, #8]
    // 0xbb0a3c: str             x0, [SP]
    // 0xbb0a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb0a40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb0a44: r0 = on()
    //     0xbb0a44: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb0a48: ldur            x2, [fp, #-8]
    // 0xbb0a4c: r1 = Function '_onFdrDepositPlanFilterEvent@7856194244':.
    //     0xbb0a4c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ff8] AnonymousClosure: (0xbb0a98), in [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_onFdrDepositPlanFilterEvent (0xbb0ad4)
    //     0xbb0a50: ldr             x1, [x1, #0xff8]
    // 0xbb0a54: r0 = AllocateClosure()
    //     0xbb0a54: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb0a58: r16 = <FdrPlanDetailFilterEvent>
    //     0xbb0a58: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8000] TypeArguments: <FdrPlanDetailFilterEvent>
    //     0xbb0a5c: ldr             x16, [x16]
    // 0xbb0a60: ldur            lr, [fp, #-8]
    // 0xbb0a64: stp             lr, x16, [SP, #8]
    // 0xbb0a68: str             x0, [SP]
    // 0xbb0a6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb0a6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb0a70: r0 = on()
    //     0xbb0a70: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb0a74: r0 = Null
    //     0xbb0a74: mov             x0, NULL
    // 0xbb0a78: LeaveFrame
    //     0xbb0a78: mov             SP, fp
    //     0xbb0a7c: ldp             fp, lr, [SP], #0x10
    // 0xbb0a80: ret
    //     0xbb0a80: ret             
    // 0xbb0a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0a88: b               #0xbb09e8
  }
  [closure] Future<void> _onFdrDepositPlanFilterEvent(dynamic, FdrPlanDetailFilterEvent, Emitter<FdrPlanDetailState>) {
    // ** addr: 0xbb0a98, size: 0x3c
    // 0xbb0a98: EnterFrame
    //     0xbb0a98: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0a9c: mov             fp, SP
    // 0xbb0aa0: ldr             x0, [fp, #0x20]
    // 0xbb0aa4: LoadField: r1 = r0->field_27
    //     0xbb0aa4: ldur            x1, [x0, #0x27]
    // 0xbb0aa8: CheckStackOverflow
    //     0xbb0aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0aac: cmp             SP, x16
    //     0xbb0ab0: b.ls            #0xbb0acc
    // 0xbb0ab4: ldr             x2, [fp, #0x18]
    // 0xbb0ab8: ldr             x3, [fp, #0x10]
    // 0xbb0abc: r0 = _onFdrDepositPlanFilterEvent()
    //     0xbb0abc: bl              #0xbb0ad4  ; [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_onFdrDepositPlanFilterEvent
    // 0xbb0ac0: LeaveFrame
    //     0xbb0ac0: mov             SP, fp
    //     0xbb0ac4: ldp             fp, lr, [SP], #0x10
    // 0xbb0ac8: ret
    //     0xbb0ac8: ret             
    // 0xbb0acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0ad0: b               #0xbb0ab4
  }
  _ _onFdrDepositPlanFilterEvent(/* No info */) async {
    // ** addr: 0xbb0ad4, size: 0x228
    // 0xbb0ad4: EnterFrame
    //     0xbb0ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0ad8: mov             fp, SP
    // 0xbb0adc: AllocStack(0x68)
    //     0xbb0adc: sub             SP, SP, #0x68
    // 0xbb0ae0: SetupParameters(FdrPlanDetailBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbb0ae0: stur            NULL, [fp, #-8]
    //     0xbb0ae4: stur            x1, [fp, #-0x10]
    //     0xbb0ae8: mov             x16, x3
    //     0xbb0aec: mov             x3, x1
    //     0xbb0af0: mov             x1, x16
    //     0xbb0af4: stur            x2, [fp, #-0x18]
    //     0xbb0af8: stur            x1, [fp, #-0x20]
    // 0xbb0afc: CheckStackOverflow
    //     0xbb0afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0b00: cmp             SP, x16
    //     0xbb0b04: b.ls            #0xbb0cd4
    // 0xbb0b08: InitAsync() -> Future<void?>
    //     0xbb0b08: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb0b0c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb0b10: r1 = <Plan>
    //     0xbb0b10: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb76e8] TypeArguments: <Plan>
    //     0xbb0b14: ldr             x1, [x1, #0x6e8]
    // 0xbb0b18: r2 = 0
    //     0xbb0b18: movz            x2, #0
    // 0xbb0b1c: r0 = _GrowableList()
    //     0xbb0b1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb0b20: mov             x4, x0
    // 0xbb0b24: ldur            x0, [fp, #-0x10]
    // 0xbb0b28: stur            x4, [fp, #-0x58]
    // 0xbb0b2c: LoadField: r1 = r0->field_57
    //     0xbb0b2c: ldur            x1, [x0, #0x57]
    // 0xbb0b30: r16 = Sentinel
    //     0xbb0b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0b34: cmp             x1, x16
    // 0xbb0b38: b.eq            #0xbb0cdc
    // 0xbb0b3c: LoadField: r7 = r1->field_27
    //     0xbb0b3c: ldur            x7, [x1, #0x27]
    // 0xbb0b40: stur            x7, [fp, #-0x50]
    // 0xbb0b44: LoadField: r1 = r7->field_f
    //     0xbb0b44: ldur            x1, [x7, #0xf]
    // 0xbb0b48: asr             x8, x1, #1
    // 0xbb0b4c: ldur            x1, [fp, #-0x18]
    // 0xbb0b50: stur            x8, [fp, #-0x48]
    // 0xbb0b54: LoadField: r2 = r1->field_7
    //     0xbb0b54: ldur            x2, [x1, #7]
    // 0xbb0b58: LoadField: r9 = r2->field_7
    //     0xbb0b58: ldur            x9, [x2, #7]
    // 0xbb0b5c: stur            x9, [fp, #-0x40]
    // 0xbb0b60: LoadField: r10 = r2->field_f
    //     0xbb0b60: ldur            x10, [x2, #0xf]
    // 0xbb0b64: stur            x10, [fp, #-0x38]
    // 0xbb0b68: ArrayLoad: r11 = r2[0]  ; List_8
    //     0xbb0b68: ldur            x11, [x2, #0x17]
    // 0xbb0b6c: stur            x11, [fp, #-0x30]
    // 0xbb0b70: r1 = 0
    //     0xbb0b70: movz            x1, #0
    // 0xbb0b74: CheckStackOverflow
    //     0xbb0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0b78: cmp             SP, x16
    //     0xbb0b7c: b.ls            #0xbb0ce8
    // 0xbb0b80: LoadField: r2 = r7->field_f
    //     0xbb0b80: ldur            x2, [x7, #0xf]
    // 0xbb0b84: asr             x3, x2, #1
    // 0xbb0b88: cmp             x8, x3
    // 0xbb0b8c: b.ne            #0xbb0cb4
    // 0xbb0b90: cmp             x1, x3
    // 0xbb0b94: b.ge            #0xbb0c68
    // 0xbb0b98: ArrayLoad: r2 = r7[0]  ; List_8
    //     0xbb0b98: ldur            x2, [x7, #0x17]
    // 0xbb0b9c: ArrayLoad: r12 = r2[r1]  ; List_8
    //     0xbb0b9c: add             x16, x2, x1, lsl #3
    //     0xbb0ba0: ldur            x12, [x16, #0x17]
    // 0xbb0ba4: stur            x12, [fp, #-0x18]
    // 0xbb0ba8: add             x13, x1, #1
    // 0xbb0bac: mov             x1, x0
    // 0xbb0bb0: mov             x2, x10
    // 0xbb0bb4: mov             x3, x12
    // 0xbb0bb8: mov             x5, x11
    // 0xbb0bbc: mov             x6, x9
    // 0xbb0bc0: stur            x13, [fp, #-0x28]
    // 0xbb0bc4: r0 = _isInsideFilterRange()
    //     0xbb0bc4: bl              #0xbb0e60  ; [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_isInsideFilterRange
    // 0xbb0bc8: tbnz            w0, #4, #0xbb0c40
    // 0xbb0bcc: ldur            x0, [fp, #-0x58]
    // 0xbb0bd0: LoadField: r1 = r0->field_f
    //     0xbb0bd0: ldur            x1, [x0, #0xf]
    // 0xbb0bd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb0bd4: ldur            x2, [x0, #0x17]
    // 0xbb0bd8: LoadField: r3 = r2->field_f
    //     0xbb0bd8: ldur            x3, [x2, #0xf]
    // 0xbb0bdc: asr             x2, x1, #1
    // 0xbb0be0: stur            x2, [fp, #-0x60]
    // 0xbb0be4: asr             x1, x3, #1
    // 0xbb0be8: cmp             x2, x1
    // 0xbb0bec: b.ne            #0xbb0bf8
    // 0xbb0bf0: mov             x1, x0
    // 0xbb0bf4: r0 = _growToNextCapacity()
    //     0xbb0bf4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb0bf8: ldur            x2, [fp, #-0x58]
    // 0xbb0bfc: ldur            x3, [fp, #-0x60]
    // 0xbb0c00: add             x0, x3, #1
    // 0xbb0c04: lsl             x1, x0, #1
    // 0xbb0c08: StoreField: r2->field_f = r1
    //     0xbb0c08: stur            x1, [x2, #0xf]
    // 0xbb0c0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbb0c0c: ldur            x1, [x2, #0x17]
    // 0xbb0c10: ldur            x0, [fp, #-0x18]
    // 0xbb0c14: add             x25, x1, x3, lsl #3
    // 0xbb0c18: add             x25, x25, #0x17
    // 0xbb0c1c: str             x0, [x25]
    // 0xbb0c20: tbz             w0, #0, #0xbb0c3c
    // 0xbb0c24: ldurb           w16, [x1, #-1]
    // 0xbb0c28: ldurb           w17, [x0, #-1]
    // 0xbb0c2c: and             x16, x17, x16, lsr #2
    // 0xbb0c30: tst             x16, HEAP, lsr #32
    // 0xbb0c34: b.eq            #0xbb0c3c
    // 0xbb0c38: r0 = ArrayWriteBarrier()
    //     0xbb0c38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbb0c3c: b               #0xbb0c44
    // 0xbb0c40: ldur            x2, [fp, #-0x58]
    // 0xbb0c44: ldur            x1, [fp, #-0x28]
    // 0xbb0c48: ldur            x0, [fp, #-0x10]
    // 0xbb0c4c: mov             x4, x2
    // 0xbb0c50: ldur            x7, [fp, #-0x50]
    // 0xbb0c54: ldur            x9, [fp, #-0x40]
    // 0xbb0c58: ldur            x10, [fp, #-0x38]
    // 0xbb0c5c: ldur            x11, [fp, #-0x30]
    // 0xbb0c60: ldur            x8, [fp, #-0x48]
    // 0xbb0c64: b               #0xbb0b74
    // 0xbb0c68: mov             x2, x4
    // 0xbb0c6c: LoadField: r1 = r0->field_57
    //     0xbb0c6c: ldur            x1, [x0, #0x57]
    // 0xbb0c70: r16 = Sentinel
    //     0xbb0c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0c74: cmp             x1, x16
    // 0xbb0c78: b.eq            #0xbb0cf0
    // 0xbb0c7c: str             x2, [SP]
    // 0xbb0c80: r4 = const [0, 0x2, 0x1, 0x1, planList, 0x1, null]
    //     0xbb0c80: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8008] List(7) [0, 0x2, 0x1, 0x1, "planList", 0x1, Null]
    //     0xbb0c84: ldr             x4, [x4, #8]
    // 0xbb0c88: r0 = copyWith()
    //     0xbb0c88: bl              #0xbb0d08  ; [package:savings_domain/src/entities/plan_detail.dart] PlanDetail::copyWith
    // 0xbb0c8c: stur            x0, [fp, #-0x10]
    // 0xbb0c90: r0 = FdrPlanDetailFilteredState()
    //     0xbb0c90: bl              #0xbb0cfc  ; AllocateFdrPlanDetailFilteredStateStub -> FdrPlanDetailFilteredState (size=0x10)
    // 0xbb0c94: mov             x1, x0
    // 0xbb0c98: ldur            x0, [fp, #-0x10]
    // 0xbb0c9c: StoreField: r1->field_7 = r0
    //     0xbb0c9c: stur            x0, [x1, #7]
    // 0xbb0ca0: mov             x2, x1
    // 0xbb0ca4: ldur            x1, [fp, #-0x20]
    // 0xbb0ca8: r0 = call()
    //     0xbb0ca8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb0cac: r0 = Null
    //     0xbb0cac: mov             x0, NULL
    // 0xbb0cb0: r0 = ReturnAsyncNotFuture()
    //     0xbb0cb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb0cb4: mov             x0, x7
    // 0xbb0cb8: r0 = ConcurrentModificationError()
    //     0xbb0cb8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbb0cbc: mov             x1, x0
    // 0xbb0cc0: ldur            x0, [fp, #-0x50]
    // 0xbb0cc4: StoreField: r1->field_f = r0
    //     0xbb0cc4: stur            x0, [x1, #0xf]
    // 0xbb0cc8: mov             x0, x1
    // 0xbb0ccc: r0 = Throw()
    //     0xbb0ccc: bl              #0x136d1ac  ; ThrowStub
    // 0xbb0cd0: brk             #0
    // 0xbb0cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0cd8: b               #0xbb0b08
    // 0xbb0cdc: r9 = _fetchedPlanDetail
    //     0xbb0cdc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8010] Field <FdrPlanDetailBloc._fetchedPlanDetail@7856194244>: late (offset: 0x58)
    //     0xbb0ce0: ldr             x9, [x9, #0x10]
    // 0xbb0ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb0ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb0ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0cec: b               #0xbb0b80
    // 0xbb0cf0: r9 = _fetchedPlanDetail
    //     0xbb0cf0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8010] Field <FdrPlanDetailBloc._fetchedPlanDetail@7856194244>: late (offset: 0x58)
    //     0xbb0cf4: ldr             x9, [x9, #0x10]
    // 0xbb0cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb0cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isInsideFilterRange(/* No info */) {
    // ** addr: 0xbb0e60, size: 0x1e8
    // 0xbb0e60: EnterFrame
    //     0xbb0e60: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0e64: mov             fp, SP
    // 0xbb0e68: AllocStack(0x38)
    //     0xbb0e68: sub             SP, SP, #0x38
    // 0xbb0e6c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0xbb0e6c: mov             x4, x2
    //     0xbb0e70: stur            x2, [fp, #-0x10]
    //     0xbb0e74: mov             x2, x5
    //     0xbb0e78: mov             x0, x6
    //     0xbb0e7c: stur            x5, [fp, #-0x18]
    //     0xbb0e80: stur            x6, [fp, #-0x20]
    // 0xbb0e84: CheckStackOverflow
    //     0xbb0e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0e88: cmp             SP, x16
    //     0xbb0e8c: b.ls            #0xbb1038
    // 0xbb0e90: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbb0e90: ldur            x5, [x3, #0x17]
    // 0xbb0e94: stur            x5, [fp, #-8]
    // 0xbb0e98: LoadField: r1 = r3->field_1f
    //     0xbb0e98: ldur            x1, [x3, #0x1f]
    // 0xbb0e9c: r0 = trim()
    //     0xbb0e9c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xbb0ea0: r1 = LoadClassIdInstr(r0)
    //     0xbb0ea0: ldur            x1, [x0, #-1]
    //     0xbb0ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xbb0ea8: str             x0, [SP]
    // 0xbb0eac: mov             x0, x1
    // 0xbb0eb0: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbb0eb0: sub             lr, x0, #0xffa
    //     0xbb0eb4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0eb8: blr             lr
    // 0xbb0ebc: r16 = 6
    //     0xbb0ebc: movz            x16, #0x6
    // 0xbb0ec0: str             x16, [SP]
    // 0xbb0ec4: mov             x1, x0
    // 0xbb0ec8: r2 = 0
    //     0xbb0ec8: movz            x2, #0
    // 0xbb0ecc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbb0ecc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbb0ed0: r0 = substring()
    //     0xbb0ed0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xbb0ed4: ldur            x2, [fp, #-0x20]
    // 0xbb0ed8: stur            x0, [fp, #-0x28]
    // 0xbb0edc: LoadField: r1 = r2->field_f
    //     0xbb0edc: ldur            x1, [x2, #0xf]
    // 0xbb0ee0: asr             x3, x1, #1
    // 0xbb0ee4: cmp             x3, #1
    // 0xbb0ee8: b.ne            #0xbb0f2c
    // 0xbb0eec: mov             x1, x2
    // 0xbb0ef0: ldur            x2, [fp, #-8]
    // 0xbb0ef4: r0 = contains()
    //     0xbb0ef4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb0ef8: tbnz            w0, #4, #0xbb0f1c
    // 0xbb0efc: ldur            x1, [fp, #-0x10]
    // 0xbb0f00: ldur            x2, [fp, #-0x28]
    // 0xbb0f04: r0 = contains()
    //     0xbb0f04: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb0f08: tbnz            w0, #4, #0xbb0f1c
    // 0xbb0f0c: ldur            x1, [fp, #-0x18]
    // 0xbb0f10: ldur            x2, [fp, #-0x28]
    // 0xbb0f14: r0 = contains()
    //     0xbb0f14: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb0f18: b               #0xbb0f20
    // 0xbb0f1c: r0 = false
    //     0xbb0f1c: add             x0, NULL, #0x30  ; false
    // 0xbb0f20: LeaveFrame
    //     0xbb0f20: mov             SP, fp
    //     0xbb0f24: ldp             fp, lr, [SP], #0x10
    // 0xbb0f28: ret
    //     0xbb0f28: ret             
    // 0xbb0f2c: mov             x0, x3
    // 0xbb0f30: r1 = 0
    //     0xbb0f30: movz            x1, #0
    // 0xbb0f34: cmp             x1, x0
    // 0xbb0f38: b.hs            #0xbb1040
    // 0xbb0f3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb0f3c: ldur            x0, [x2, #0x17]
    // 0xbb0f40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb0f40: ldur            x1, [x0, #0x17]
    // 0xbb0f44: r0 = LoadClassIdInstr(r1)
    //     0xbb0f44: ldur            x0, [x1, #-1]
    //     0xbb0f48: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0f4c: ldur            x16, [fp, #-8]
    // 0xbb0f50: stp             x16, x1, [SP]
    // 0xbb0f54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbb0f54: movz            x17, #0x4c28
    //     0xbb0f58: movk            x17, #0x1, lsl #16
    //     0xbb0f5c: add             lr, x0, x17
    //     0xbb0f60: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0f64: blr             lr
    // 0xbb0f68: tbnz            w0, #4, #0xbb0f9c
    // 0xbb0f6c: ldur            x1, [fp, #-0x20]
    // 0xbb0f70: ldur            x2, [fp, #-8]
    // 0xbb0f74: r0 = contains()
    //     0xbb0f74: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb0f78: tbnz            w0, #4, #0xbb0f8c
    // 0xbb0f7c: ldur            x1, [fp, #-0x10]
    // 0xbb0f80: ldur            x2, [fp, #-0x28]
    // 0xbb0f84: r0 = contains()
    //     0xbb0f84: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb0f88: b               #0xbb0f90
    // 0xbb0f8c: r0 = false
    //     0xbb0f8c: add             x0, NULL, #0x30  ; false
    // 0xbb0f90: LeaveFrame
    //     0xbb0f90: mov             SP, fp
    //     0xbb0f94: ldp             fp, lr, [SP], #0x10
    // 0xbb0f98: ret
    //     0xbb0f98: ret             
    // 0xbb0f9c: ldur            x2, [fp, #-0x20]
    // 0xbb0fa0: LoadField: r0 = r2->field_f
    //     0xbb0fa0: ldur            x0, [x2, #0xf]
    // 0xbb0fa4: asr             x1, x0, #1
    // 0xbb0fa8: sub             x3, x1, #1
    // 0xbb0fac: mov             x0, x1
    // 0xbb0fb0: mov             x1, x3
    // 0xbb0fb4: cmp             x1, x0
    // 0xbb0fb8: b.hs            #0xbb1044
    // 0xbb0fbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb0fbc: ldur            x0, [x2, #0x17]
    // 0xbb0fc0: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xbb0fc0: add             x16, x0, x3, lsl #3
    //     0xbb0fc4: ldur            x1, [x16, #0x17]
    // 0xbb0fc8: r0 = LoadClassIdInstr(r1)
    //     0xbb0fc8: ldur            x0, [x1, #-1]
    //     0xbb0fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xbb0fd0: ldur            x16, [fp, #-8]
    // 0xbb0fd4: stp             x16, x1, [SP]
    // 0xbb0fd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbb0fd8: movz            x17, #0x4c28
    //     0xbb0fdc: movk            x17, #0x1, lsl #16
    //     0xbb0fe0: add             lr, x0, x17
    //     0xbb0fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb0fe8: blr             lr
    // 0xbb0fec: tbnz            w0, #4, #0xbb1020
    // 0xbb0ff0: ldur            x1, [fp, #-0x20]
    // 0xbb0ff4: ldur            x2, [fp, #-8]
    // 0xbb0ff8: r0 = contains()
    //     0xbb0ff8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb0ffc: tbnz            w0, #4, #0xbb1010
    // 0xbb1000: ldur            x1, [fp, #-0x18]
    // 0xbb1004: ldur            x2, [fp, #-0x28]
    // 0xbb1008: r0 = contains()
    //     0xbb1008: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb100c: b               #0xbb1014
    // 0xbb1010: r0 = false
    //     0xbb1010: add             x0, NULL, #0x30  ; false
    // 0xbb1014: LeaveFrame
    //     0xbb1014: mov             SP, fp
    //     0xbb1018: ldp             fp, lr, [SP], #0x10
    // 0xbb101c: ret
    //     0xbb101c: ret             
    // 0xbb1020: ldur            x1, [fp, #-0x20]
    // 0xbb1024: ldur            x2, [fp, #-8]
    // 0xbb1028: r0 = contains()
    //     0xbb1028: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xbb102c: LeaveFrame
    //     0xbb102c: mov             SP, fp
    //     0xbb1030: ldp             fp, lr, [SP], #0x10
    // 0xbb1034: ret
    //     0xbb1034: ret             
    // 0xbb1038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb103c: b               #0xbb0e90
    // 0xbb1040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb1040: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb1044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb1044: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onFdrDepositPlanFetchEvent(dynamic, FdrPlanDetailFetchEvent, Emitter<FdrPlanDetailState>) {
    // ** addr: 0xbb1048, size: 0x3c
    // 0xbb1048: EnterFrame
    //     0xbb1048: stp             fp, lr, [SP, #-0x10]!
    //     0xbb104c: mov             fp, SP
    // 0xbb1050: ldr             x0, [fp, #0x20]
    // 0xbb1054: LoadField: r1 = r0->field_27
    //     0xbb1054: ldur            x1, [x0, #0x27]
    // 0xbb1058: CheckStackOverflow
    //     0xbb1058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb105c: cmp             SP, x16
    //     0xbb1060: b.ls            #0xbb107c
    // 0xbb1064: ldr             x2, [fp, #0x18]
    // 0xbb1068: ldr             x3, [fp, #0x10]
    // 0xbb106c: r0 = _onFdrDepositPlanFetchEvent()
    //     0xbb106c: bl              #0xbb1084  ; [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_onFdrDepositPlanFetchEvent
    // 0xbb1070: LeaveFrame
    //     0xbb1070: mov             SP, fp
    //     0xbb1074: ldp             fp, lr, [SP], #0x10
    // 0xbb1078: ret
    //     0xbb1078: ret             
    // 0xbb107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb107c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1080: b               #0xbb1064
  }
  _ _onFdrDepositPlanFetchEvent(/* No info */) async {
    // ** addr: 0xbb1084, size: 0x124
    // 0xbb1084: EnterFrame
    //     0xbb1084: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1088: mov             fp, SP
    // 0xbb108c: AllocStack(0x48)
    //     0xbb108c: sub             SP, SP, #0x48
    // 0xbb1090: SetupParameters(FdrPlanDetailBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbb1090: stur            NULL, [fp, #-8]
    //     0xbb1094: stur            x1, [fp, #-0x10]
    //     0xbb1098: stur            x2, [fp, #-0x18]
    //     0xbb109c: stur            x3, [fp, #-0x20]
    // 0xbb10a0: CheckStackOverflow
    //     0xbb10a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb10a4: cmp             SP, x16
    //     0xbb10a8: b.ls            #0xbb11a0
    // 0xbb10ac: r1 = 2
    //     0xbb10ac: movz            x1, #0x2
    // 0xbb10b0: r0 = AllocateContext()
    //     0xbb10b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb10b4: mov             x2, x0
    // 0xbb10b8: ldur            x1, [fp, #-0x10]
    // 0xbb10bc: stur            x2, [fp, #-0x28]
    // 0xbb10c0: ArrayStore: r2[0] = r1  ; List_8
    //     0xbb10c0: stur            x1, [x2, #0x17]
    // 0xbb10c4: ldur            x0, [fp, #-0x20]
    // 0xbb10c8: StoreField: r2->field_1f = r0
    //     0xbb10c8: stur            x0, [x2, #0x1f]
    // 0xbb10cc: InitAsync() -> Future<void?>
    //     0xbb10cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb10d0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb10d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb10d8: ldr             x0, [x0, #0x5b00]
    // 0xbb10dc: r16 = Sentinel
    //     0xbb10dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb10e0: cmp             x0, x16
    // 0xbb10e4: b.ne            #0xbb10f4
    // 0xbb10e8: r2 = sl
    //     0xbb10e8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb10ec: ldr             x2, [x2, #0x440]
    // 0xbb10f0: r0 = InitLateStaticField()
    //     0xbb10f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb10f4: r16 = <SavingsRepository>
    //     0xbb10f4: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb10f8: ldr             x16, [x16, #0x4c8]
    // 0xbb10fc: stp             x0, x16, [SP]
    // 0xbb1100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb1100: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb1104: r0 = get()
    //     0xbb1104: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb1108: r1 = <Either<PlanDetail, ErrorDataModel>, PlanDetailInput>
    //     0xbb1108: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7740] TypeArguments: <Either<PlanDetail, ErrorDataModel>, PlanDetailInput>
    //     0xbb110c: ldr             x1, [x1, #0x740]
    // 0xbb1110: stur            x0, [fp, #-0x10]
    // 0xbb1114: r0 = FetchPlanDetailUseCase()
    //     0xbb1114: bl              #0xbb1590  ; AllocateFetchPlanDetailUseCaseStub -> FetchPlanDetailUseCase (size=0x18)
    // 0xbb1118: mov             x1, x0
    // 0xbb111c: ldur            x0, [fp, #-0x10]
    // 0xbb1120: StoreField: r1->field_f = r0
    //     0xbb1120: stur            x0, [x1, #0xf]
    // 0xbb1124: ldur            x0, [fp, #-0x18]
    // 0xbb1128: LoadField: r2 = r0->field_7
    //     0xbb1128: ldur            x2, [x0, #7]
    // 0xbb112c: r0 = call()
    //     0xbb112c: bl              #0xbb11a8  ; [package:savings_domain/src/use_cases/fetch_plan_detail_use_case.dart] FetchPlanDetailUseCase::call
    // 0xbb1130: mov             x1, x0
    // 0xbb1134: stur            x1, [fp, #-0x10]
    // 0xbb1138: r0 = Await()
    //     0xbb1138: bl              #0x1d044  ; AwaitStub
    // 0xbb113c: ldur            x2, [fp, #-0x28]
    // 0xbb1140: r1 = Function '<anonymous closure>':.
    //     0xbb1140: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8020] AnonymousClosure: (0xbb1604), in [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_onFdrDepositPlanFetchEvent (0xbb1084)
    //     0xbb1144: ldr             x1, [x1, #0x20]
    // 0xbb1148: stur            x0, [fp, #-0x10]
    // 0xbb114c: r0 = AllocateClosure()
    //     0xbb114c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb1150: ldur            x2, [fp, #-0x28]
    // 0xbb1154: r1 = Function '<anonymous closure>':.
    //     0xbb1154: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8028] AnonymousClosure: (0xbb159c), in [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::_onFdrDepositPlanFetchEvent (0xbb1084)
    //     0xbb1158: ldr             x1, [x1, #0x28]
    // 0xbb115c: stur            x0, [fp, #-0x18]
    // 0xbb1160: r0 = AllocateClosure()
    //     0xbb1160: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb1164: mov             x1, x0
    // 0xbb1168: ldur            x0, [fp, #-0x10]
    // 0xbb116c: r2 = LoadClassIdInstr(r0)
    //     0xbb116c: ldur            x2, [x0, #-1]
    //     0xbb1170: ubfx            x2, x2, #0xc, #0x14
    // 0xbb1174: r16 = <Null?>
    //     0xbb1174: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbb1178: stp             x0, x16, [SP, #0x10]
    // 0xbb117c: ldur            x16, [fp, #-0x18]
    // 0xbb1180: stp             x1, x16, [SP]
    // 0xbb1184: mov             x0, x2
    // 0xbb1188: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb1188: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb118c: mov             lr, x0
    // 0xbb1190: ldr             lr, [x21, lr, lsl #3]
    // 0xbb1194: blr             lr
    // 0xbb1198: r0 = Null
    //     0xbb1198: mov             x0, NULL
    // 0xbb119c: r0 = ReturnAsyncNotFuture()
    //     0xbb119c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb11a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb11a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb11a4: b               #0xbb10ac
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xbb159c, size: 0x5c
    // 0xbb159c: EnterFrame
    //     0xbb159c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb15a0: mov             fp, SP
    // 0xbb15a4: AllocStack(0x8)
    //     0xbb15a4: sub             SP, SP, #8
    // 0xbb15a8: ldr             x0, [fp, #0x18]
    // 0xbb15ac: LoadField: r1 = r0->field_27
    //     0xbb15ac: ldur            x1, [x0, #0x27]
    // 0xbb15b0: CheckStackOverflow
    //     0xbb15b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb15b4: cmp             SP, x16
    //     0xbb15b8: b.ls            #0xbb15f0
    // 0xbb15bc: LoadField: r0 = r1->field_1f
    //     0xbb15bc: ldur            x0, [x1, #0x1f]
    // 0xbb15c0: stur            x0, [fp, #-8]
    // 0xbb15c4: r0 = FdrPlanDetailFetchFailedState()
    //     0xbb15c4: bl              #0xbb15f8  ; AllocateFdrPlanDetailFetchFailedStateStub -> FdrPlanDetailFetchFailedState (size=0x10)
    // 0xbb15c8: mov             x1, x0
    // 0xbb15cc: ldr             x0, [fp, #0x10]
    // 0xbb15d0: StoreField: r1->field_7 = r0
    //     0xbb15d0: stur            x0, [x1, #7]
    // 0xbb15d4: mov             x2, x1
    // 0xbb15d8: ldur            x1, [fp, #-8]
    // 0xbb15dc: r0 = call()
    //     0xbb15dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb15e0: r0 = Null
    //     0xbb15e0: mov             x0, NULL
    // 0xbb15e4: LeaveFrame
    //     0xbb15e4: mov             SP, fp
    //     0xbb15e8: ldp             fp, lr, [SP], #0x10
    // 0xbb15ec: ret
    //     0xbb15ec: ret             
    // 0xbb15f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb15f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb15f4: b               #0xbb15bc
  }
  [closure] Null <anonymous closure>(dynamic, PlanDetail) {
    // ** addr: 0xbb1604, size: 0xd0
    // 0xbb1604: EnterFrame
    //     0xbb1604: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1608: mov             fp, SP
    // 0xbb160c: AllocStack(0x20)
    //     0xbb160c: sub             SP, SP, #0x20
    // 0xbb1610: ldr             x0, [fp, #0x18]
    // 0xbb1614: LoadField: r2 = r0->field_27
    //     0xbb1614: ldur            x2, [x0, #0x27]
    // 0xbb1618: stur            x2, [fp, #-0x10]
    // 0xbb161c: CheckStackOverflow
    //     0xbb161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1620: cmp             SP, x16
    //     0xbb1624: b.ls            #0xbb16c0
    // 0xbb1628: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb1628: ldur            x0, [x2, #0x17]
    // 0xbb162c: ldr             x3, [fp, #0x10]
    // 0xbb1630: stur            x0, [fp, #-8]
    // 0xbb1634: LoadField: r1 = r3->field_27
    //     0xbb1634: ldur            x1, [x3, #0x27]
    // 0xbb1638: r0 = last()
    //     0xbb1638: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xbb163c: str             x0, [SP]
    // 0xbb1640: ldr             x1, [fp, #0x10]
    // 0xbb1644: r4 = const [0, 0x2, 0x1, 0x1, lastPlan, 0x1, null]
    //     0xbb1644: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8030] List(7) [0, 0x2, 0x1, 0x1, "lastPlan", 0x1, Null]
    //     0xbb1648: ldr             x4, [x4, #0x30]
    // 0xbb164c: r0 = copyWith()
    //     0xbb164c: bl              #0xbb0d08  ; [package:savings_domain/src/entities/plan_detail.dart] PlanDetail::copyWith
    // 0xbb1650: ldur            x1, [fp, #-8]
    // 0xbb1654: stur            x0, [x1, #0x57]
    // 0xbb1658: ldurb           w16, [x1, #-1]
    // 0xbb165c: ldurb           w17, [x0, #-1]
    // 0xbb1660: and             x16, x17, x16, lsr #2
    // 0xbb1664: tst             x16, HEAP, lsr #32
    // 0xbb1668: b.eq            #0xbb1670
    // 0xbb166c: r0 = WriteBarrierWrappers()
    //     0xbb166c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb1670: ldur            x0, [fp, #-0x10]
    // 0xbb1674: LoadField: r1 = r0->field_1f
    //     0xbb1674: ldur            x1, [x0, #0x1f]
    // 0xbb1678: stur            x1, [fp, #-0x18]
    // 0xbb167c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb167c: ldur            x2, [x0, #0x17]
    // 0xbb1680: LoadField: r0 = r2->field_57
    //     0xbb1680: ldur            x0, [x2, #0x57]
    // 0xbb1684: r16 = Sentinel
    //     0xbb1684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1688: cmp             x0, x16
    // 0xbb168c: b.eq            #0xbb16c8
    // 0xbb1690: stur            x0, [fp, #-8]
    // 0xbb1694: r0 = FdrPlanDetailFetchSuccessfulState()
    //     0xbb1694: bl              #0xbb16d4  ; AllocateFdrPlanDetailFetchSuccessfulStateStub -> FdrPlanDetailFetchSuccessfulState (size=0x10)
    // 0xbb1698: mov             x1, x0
    // 0xbb169c: ldur            x0, [fp, #-8]
    // 0xbb16a0: StoreField: r1->field_7 = r0
    //     0xbb16a0: stur            x0, [x1, #7]
    // 0xbb16a4: mov             x2, x1
    // 0xbb16a8: ldur            x1, [fp, #-0x18]
    // 0xbb16ac: r0 = call()
    //     0xbb16ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb16b0: r0 = Null
    //     0xbb16b0: mov             x0, NULL
    // 0xbb16b4: LeaveFrame
    //     0xbb16b4: mov             SP, fp
    //     0xbb16b8: ldp             fp, lr, [SP], #0x10
    // 0xbb16bc: ret
    //     0xbb16bc: ret             
    // 0xbb16c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb16c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb16c4: b               #0xbb1628
    // 0xbb16c8: r9 = _fetchedPlanDetail
    //     0xbb16c8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8010] Field <FdrPlanDetailBloc._fetchedPlanDetail@7856194244>: late (offset: 0x58)
    //     0xbb16cc: ldr             x9, [x9, #0x10]
    // 0xbb16d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb16d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 14366, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FdrPlanDetailState extends Equatable {
}

// class id: 14367, size: 0x10, field offset: 0x8
//   const constructor, 
class FdrPlanDetailFilteredState extends FdrPlanDetailState {
}

// class id: 14368, size: 0x10, field offset: 0x8
//   const constructor, 
class FdrPlanDetailFetchFailedState extends FdrPlanDetailState {
}

// class id: 14369, size: 0x10, field offset: 0x8
//   const constructor, 
class FdrPlanDetailFetchSuccessfulState extends FdrPlanDetailState {
}

// class id: 14370, size: 0x8, field offset: 0x8
//   const constructor, 
class FdrPlanDetailInitialState extends FdrPlanDetailState {
}

// class id: 14371, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FdrPlanDetailEvent extends Equatable {
}

// class id: 14372, size: 0x10, field offset: 0x8
//   const constructor, 
class FdrPlanDetailFilterEvent extends FdrPlanDetailEvent {
}

// class id: 14373, size: 0x10, field offset: 0x8
//   const constructor, 
class FdrPlanDetailFetchEvent extends FdrPlanDetailEvent {
}
