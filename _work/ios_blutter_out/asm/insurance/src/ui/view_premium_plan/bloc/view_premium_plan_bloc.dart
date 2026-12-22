// lib: , url: package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart

// class id: 1054182, size: 0x8
class :: {
}

// class id: 11064, size: 0x60, field offset: 0x50
class ViewPremiumPlanBloc extends Bloc<dynamic, dynamic> {

  late InsuranceDepositPlanDetails _fetchedDepositPlanDetails; // offset: 0x58

  _ ViewPremiumPlanBloc(/* No info */) {
    // ** addr: 0x9fb2e0, size: 0xd0
    // 0x9fb2e0: EnterFrame
    //     0x9fb2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb2e4: mov             fp, SP
    // 0x9fb2e8: AllocStack(0x20)
    //     0x9fb2e8: sub             SP, SP, #0x20
    // 0x9fb2ec: r0 = Sentinel
    //     0x9fb2ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fb2f0: stur            x1, [fp, #-8]
    // 0x9fb2f4: mov             x16, x2
    // 0x9fb2f8: mov             x2, x1
    // 0x9fb2fc: mov             x1, x16
    // 0x9fb300: CheckStackOverflow
    //     0x9fb300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb304: cmp             SP, x16
    //     0x9fb308: b.ls            #0x9fb3a8
    // 0x9fb30c: StoreField: r2->field_57 = r0
    //     0x9fb30c: stur            x0, [x2, #0x57]
    // 0x9fb310: mov             x0, x1
    // 0x9fb314: stur            x0, [x2, #0x4f]
    // 0x9fb318: ldurb           w16, [x2, #-1]
    // 0x9fb31c: ldurb           w17, [x0, #-1]
    // 0x9fb320: and             x16, x17, x16, lsr #2
    // 0x9fb324: tst             x16, HEAP, lsr #32
    // 0x9fb328: b.eq            #0x9fb330
    // 0x9fb32c: r0 = WriteBarrierWrappers()
    //     0x9fb32c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9fb330: r0 = ViewPremiumPlanInitialState()
    //     0x9fb330: bl              #0x9fb3b0  ; AllocateViewPremiumPlanInitialStateStub -> ViewPremiumPlanInitialState (size=0x8)
    // 0x9fb334: ldur            x1, [fp, #-8]
    // 0x9fb338: mov             x2, x0
    // 0x9fb33c: r0 = Bloc()
    //     0x9fb33c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9fb340: ldur            x2, [fp, #-8]
    // 0x9fb344: r1 = Function '_onViewPremiumPlanDetailsFetchEvent@6545164301':.
    //     0x9fb344: add             x1, PP, #0x57, lsl #12  ; [pp+0x57738] AnonymousClosure: (0x9fb894), in [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_onViewPremiumPlanDetailsFetchEvent (0x9fb8d0)
    //     0x9fb348: ldr             x1, [x1, #0x738]
    // 0x9fb34c: r0 = AllocateClosure()
    //     0x9fb34c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fb350: r16 = <ViewPremiumPlanDetailsFetchEvent>
    //     0x9fb350: add             x16, PP, #0x57, lsl #12  ; [pp+0x57740] TypeArguments: <ViewPremiumPlanDetailsFetchEvent>
    //     0x9fb354: ldr             x16, [x16, #0x740]
    // 0x9fb358: ldur            lr, [fp, #-8]
    // 0x9fb35c: stp             lr, x16, [SP, #8]
    // 0x9fb360: str             x0, [SP]
    // 0x9fb364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fb364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fb368: r0 = on()
    //     0x9fb368: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9fb36c: ldur            x2, [fp, #-8]
    // 0x9fb370: r1 = Function '_onViewPremiumPlanDetailsFilterEvent@6545164301':.
    //     0x9fb370: add             x1, PP, #0x57, lsl #12  ; [pp+0x57748] AnonymousClosure: (0x9fb3bc), in [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_onViewPremiumPlanDetailsFilterEvent (0x9fb3f8)
    //     0x9fb374: ldr             x1, [x1, #0x748]
    // 0x9fb378: r0 = AllocateClosure()
    //     0x9fb378: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fb37c: r16 = <ViewPremiumPlanDetailsFilterEvent>
    //     0x9fb37c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57750] TypeArguments: <ViewPremiumPlanDetailsFilterEvent>
    //     0x9fb380: ldr             x16, [x16, #0x750]
    // 0x9fb384: ldur            lr, [fp, #-8]
    // 0x9fb388: stp             lr, x16, [SP, #8]
    // 0x9fb38c: str             x0, [SP]
    // 0x9fb390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fb390: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fb394: r0 = on()
    //     0x9fb394: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9fb398: r0 = Null
    //     0x9fb398: mov             x0, NULL
    // 0x9fb39c: LeaveFrame
    //     0x9fb39c: mov             SP, fp
    //     0x9fb3a0: ldp             fp, lr, [SP], #0x10
    // 0x9fb3a4: ret
    //     0x9fb3a4: ret             
    // 0x9fb3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb3ac: b               #0x9fb30c
  }
  [closure] Future<void> _onViewPremiumPlanDetailsFilterEvent(dynamic, ViewPremiumPlanDetailsFilterEvent, Emitter<ViewPremiumPlanState>) {
    // ** addr: 0x9fb3bc, size: 0x3c
    // 0x9fb3bc: EnterFrame
    //     0x9fb3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb3c0: mov             fp, SP
    // 0x9fb3c4: ldr             x0, [fp, #0x20]
    // 0x9fb3c8: LoadField: r1 = r0->field_27
    //     0x9fb3c8: ldur            x1, [x0, #0x27]
    // 0x9fb3cc: CheckStackOverflow
    //     0x9fb3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb3d0: cmp             SP, x16
    //     0x9fb3d4: b.ls            #0x9fb3f0
    // 0x9fb3d8: ldr             x2, [fp, #0x18]
    // 0x9fb3dc: ldr             x3, [fp, #0x10]
    // 0x9fb3e0: r0 = _onViewPremiumPlanDetailsFilterEvent()
    //     0x9fb3e0: bl              #0x9fb3f8  ; [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_onViewPremiumPlanDetailsFilterEvent
    // 0x9fb3e4: LeaveFrame
    //     0x9fb3e4: mov             SP, fp
    //     0x9fb3e8: ldp             fp, lr, [SP], #0x10
    // 0x9fb3ec: ret
    //     0x9fb3ec: ret             
    // 0x9fb3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb3f4: b               #0x9fb3d8
  }
  _ _onViewPremiumPlanDetailsFilterEvent(/* No info */) async {
    // ** addr: 0x9fb3f8, size: 0x274
    // 0x9fb3f8: EnterFrame
    //     0x9fb3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb3fc: mov             fp, SP
    // 0x9fb400: AllocStack(0x60)
    //     0x9fb400: sub             SP, SP, #0x60
    // 0x9fb404: SetupParameters(ViewPremiumPlanBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9fb404: stur            NULL, [fp, #-8]
    //     0x9fb408: stur            x1, [fp, #-0x10]
    //     0x9fb40c: mov             x16, x3
    //     0x9fb410: mov             x3, x1
    //     0x9fb414: mov             x1, x16
    //     0x9fb418: stur            x2, [fp, #-0x18]
    //     0x9fb41c: stur            x1, [fp, #-0x20]
    // 0x9fb420: CheckStackOverflow
    //     0x9fb420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb424: cmp             SP, x16
    //     0x9fb428: b.ls            #0x9fb640
    // 0x9fb42c: InitAsync() -> Future<void?>
    //     0x9fb42c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9fb430: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fb434: r1 = <InsuranceDepositPlan>
    //     0x9fb434: add             x1, PP, #0x57, lsl #12  ; [pp+0x57758] TypeArguments: <InsuranceDepositPlan>
    //     0x9fb438: ldr             x1, [x1, #0x758]
    // 0x9fb43c: r2 = 0
    //     0x9fb43c: movz            x2, #0
    // 0x9fb440: r0 = _GrowableList()
    //     0x9fb440: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9fb444: mov             x7, x0
    // 0x9fb448: ldur            x4, [fp, #-0x10]
    // 0x9fb44c: stur            x7, [fp, #-0x58]
    // 0x9fb450: LoadField: r0 = r4->field_57
    //     0x9fb450: ldur            x0, [x4, #0x57]
    // 0x9fb454: r16 = Sentinel
    //     0x9fb454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fb458: cmp             x0, x16
    // 0x9fb45c: b.eq            #0x9fb648
    // 0x9fb460: LoadField: r8 = r0->field_1f
    //     0x9fb460: ldur            x8, [x0, #0x1f]
    // 0x9fb464: stur            x8, [fp, #-0x50]
    // 0x9fb468: cmp             x8, NULL
    // 0x9fb46c: b.ne            #0x9fb47c
    // 0x9fb470: mov             x0, x4
    // 0x9fb474: mov             x2, x7
    // 0x9fb478: b               #0x9fb5bc
    // 0x9fb47c: ldur            x0, [fp, #-0x18]
    // 0x9fb480: LoadField: r9 = r8->field_f
    //     0x9fb480: ldur            x9, [x8, #0xf]
    // 0x9fb484: stur            x9, [fp, #-0x48]
    // 0x9fb488: LoadField: r10 = r0->field_7
    //     0x9fb488: ldur            x10, [x0, #7]
    // 0x9fb48c: stur            x10, [fp, #-0x40]
    // 0x9fb490: LoadField: r11 = r0->field_f
    //     0x9fb490: ldur            x11, [x0, #0xf]
    // 0x9fb494: stur            x11, [fp, #-0x38]
    // 0x9fb498: ArrayLoad: r12 = r0[0]  ; List_8
    //     0x9fb498: ldur            x12, [x0, #0x17]
    // 0x9fb49c: stur            x12, [fp, #-0x30]
    // 0x9fb4a0: asr             x0, x9, #1
    // 0x9fb4a4: r13 = 0
    //     0x9fb4a4: movz            x13, #0
    // 0x9fb4a8: stur            x13, [fp, #-0x28]
    // 0x9fb4ac: CheckStackOverflow
    //     0x9fb4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb4b0: cmp             SP, x16
    //     0x9fb4b4: b.ls            #0x9fb654
    // 0x9fb4b8: cmp             x13, x0
    // 0x9fb4bc: b.ge            #0x9fb5b4
    // 0x9fb4c0: mov             x1, x13
    // 0x9fb4c4: cmp             x1, x0
    // 0x9fb4c8: b.hs            #0x9fb65c
    // 0x9fb4cc: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x9fb4cc: ldur            x0, [x8, #0x17]
    // 0x9fb4d0: ArrayLoad: r14 = r0[r13]  ; List_8
    //     0x9fb4d0: add             x16, x0, x13, lsl #3
    //     0x9fb4d4: ldur            x14, [x16, #0x17]
    // 0x9fb4d8: mov             x1, x4
    // 0x9fb4dc: mov             x2, x14
    // 0x9fb4e0: mov             x3, x11
    // 0x9fb4e4: mov             x5, x12
    // 0x9fb4e8: mov             x6, x10
    // 0x9fb4ec: stur            x14, [fp, #-0x18]
    // 0x9fb4f0: r0 = _isInsideFilterRange()
    //     0x9fb4f0: bl              #0x9fb6a4  ; [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_isInsideFilterRange
    // 0x9fb4f4: tbnz            w0, #4, #0x9fb56c
    // 0x9fb4f8: ldur            x0, [fp, #-0x58]
    // 0x9fb4fc: LoadField: r1 = r0->field_f
    //     0x9fb4fc: ldur            x1, [x0, #0xf]
    // 0x9fb500: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fb500: ldur            x2, [x0, #0x17]
    // 0x9fb504: LoadField: r3 = r2->field_f
    //     0x9fb504: ldur            x3, [x2, #0xf]
    // 0x9fb508: asr             x2, x1, #1
    // 0x9fb50c: stur            x2, [fp, #-0x60]
    // 0x9fb510: asr             x1, x3, #1
    // 0x9fb514: cmp             x2, x1
    // 0x9fb518: b.ne            #0x9fb524
    // 0x9fb51c: mov             x1, x0
    // 0x9fb520: r0 = _growToNextCapacity()
    //     0x9fb520: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fb524: ldur            x2, [fp, #-0x58]
    // 0x9fb528: ldur            x3, [fp, #-0x60]
    // 0x9fb52c: add             x0, x3, #1
    // 0x9fb530: lsl             x1, x0, #1
    // 0x9fb534: StoreField: r2->field_f = r1
    //     0x9fb534: stur            x1, [x2, #0xf]
    // 0x9fb538: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9fb538: ldur            x1, [x2, #0x17]
    // 0x9fb53c: ldur            x0, [fp, #-0x18]
    // 0x9fb540: add             x25, x1, x3, lsl #3
    // 0x9fb544: add             x25, x25, #0x17
    // 0x9fb548: str             x0, [x25]
    // 0x9fb54c: tbz             w0, #0, #0x9fb568
    // 0x9fb550: ldurb           w16, [x1, #-1]
    // 0x9fb554: ldurb           w17, [x0, #-1]
    // 0x9fb558: and             x16, x17, x16, lsr #2
    // 0x9fb55c: tst             x16, HEAP, lsr #32
    // 0x9fb560: b.eq            #0x9fb568
    // 0x9fb564: r0 = ArrayWriteBarrier()
    //     0x9fb564: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9fb568: b               #0x9fb570
    // 0x9fb56c: ldur            x2, [fp, #-0x58]
    // 0x9fb570: ldur            x1, [fp, #-0x50]
    // 0x9fb574: ldur            x3, [fp, #-0x48]
    // 0x9fb578: LoadField: r0 = r1->field_f
    //     0x9fb578: ldur            x0, [x1, #0xf]
    // 0x9fb57c: cmp             x0, x3
    // 0x9fb580: b.ne            #0x9fb624
    // 0x9fb584: ldur            x4, [fp, #-0x28]
    // 0x9fb588: add             x13, x4, #1
    // 0x9fb58c: asr             x4, x0, #1
    // 0x9fb590: mov             x0, x4
    // 0x9fb594: ldur            x4, [fp, #-0x10]
    // 0x9fb598: mov             x7, x2
    // 0x9fb59c: mov             x8, x1
    // 0x9fb5a0: mov             x9, x3
    // 0x9fb5a4: ldur            x10, [fp, #-0x40]
    // 0x9fb5a8: ldur            x11, [fp, #-0x38]
    // 0x9fb5ac: ldur            x12, [fp, #-0x30]
    // 0x9fb5b0: b               #0x9fb4a8
    // 0x9fb5b4: mov             x2, x7
    // 0x9fb5b8: ldur            x0, [fp, #-0x10]
    // 0x9fb5bc: LoadField: r1 = r0->field_57
    //     0x9fb5bc: ldur            x1, [x0, #0x57]
    // 0x9fb5c0: r16 = Sentinel
    //     0x9fb5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fb5c4: cmp             x1, x16
    // 0x9fb5c8: b.eq            #0x9fb660
    // 0x9fb5cc: LoadField: r0 = r1->field_7
    //     0x9fb5cc: ldur            x0, [x1, #7]
    // 0x9fb5d0: stur            x0, [fp, #-0x18]
    // 0x9fb5d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9fb5d4: ldur            x3, [x1, #0x17]
    // 0x9fb5d8: stur            x3, [fp, #-0x10]
    // 0x9fb5dc: r0 = InsuranceDepositPlanDetails()
    //     0x9fb5dc: bl              #0x9fb678  ; AllocateInsuranceDepositPlanDetailsStub -> InsuranceDepositPlanDetails (size=0x28)
    // 0x9fb5e0: mov             x1, x0
    // 0x9fb5e4: ldur            x0, [fp, #-0x18]
    // 0x9fb5e8: stur            x1, [fp, #-0x30]
    // 0x9fb5ec: StoreField: r1->field_7 = r0
    //     0x9fb5ec: stur            x0, [x1, #7]
    // 0x9fb5f0: ldur            x0, [fp, #-0x58]
    // 0x9fb5f4: StoreField: r1->field_f = r0
    //     0x9fb5f4: stur            x0, [x1, #0xf]
    // 0x9fb5f8: ldur            x0, [fp, #-0x10]
    // 0x9fb5fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fb5fc: stur            x0, [x1, #0x17]
    // 0x9fb600: r0 = ViewPremiumPlanDetailsFilterState()
    //     0x9fb600: bl              #0x9fb66c  ; AllocateViewPremiumPlanDetailsFilterStateStub -> ViewPremiumPlanDetailsFilterState (size=0x10)
    // 0x9fb604: mov             x1, x0
    // 0x9fb608: ldur            x0, [fp, #-0x30]
    // 0x9fb60c: StoreField: r1->field_7 = r0
    //     0x9fb60c: stur            x0, [x1, #7]
    // 0x9fb610: mov             x2, x1
    // 0x9fb614: ldur            x1, [fp, #-0x20]
    // 0x9fb618: r0 = call()
    //     0x9fb618: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fb61c: r0 = Null
    //     0x9fb61c: mov             x0, NULL
    // 0x9fb620: r0 = ReturnAsyncNotFuture()
    //     0x9fb620: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9fb624: r0 = ConcurrentModificationError()
    //     0x9fb624: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9fb628: mov             x1, x0
    // 0x9fb62c: ldur            x0, [fp, #-0x50]
    // 0x9fb630: StoreField: r1->field_f = r0
    //     0x9fb630: stur            x0, [x1, #0xf]
    // 0x9fb634: mov             x0, x1
    // 0x9fb638: r0 = Throw()
    //     0x9fb638: bl              #0x136d1ac  ; ThrowStub
    // 0x9fb63c: brk             #0
    // 0x9fb640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb644: b               #0x9fb42c
    // 0x9fb648: r9 = _fetchedDepositPlanDetails
    //     0x9fb648: add             x9, PP, #0x57, lsl #12  ; [pp+0x57760] Field <ViewPremiumPlanBloc._fetchedDepositPlanDetails@6545164301>: late (offset: 0x58)
    //     0x9fb64c: ldr             x9, [x9, #0x760]
    // 0x9fb650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fb650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fb654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb658: b               #0x9fb4b8
    // 0x9fb65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb65c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fb660: r9 = _fetchedDepositPlanDetails
    //     0x9fb660: add             x9, PP, #0x57, lsl #12  ; [pp+0x57760] Field <ViewPremiumPlanBloc._fetchedDepositPlanDetails@6545164301>: late (offset: 0x58)
    //     0x9fb664: ldr             x9, [x9, #0x760]
    // 0x9fb668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fb668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isInsideFilterRange(/* No info */) {
    // ** addr: 0x9fb6a4, size: 0x1f0
    // 0x9fb6a4: EnterFrame
    //     0x9fb6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb6a8: mov             fp, SP
    // 0x9fb6ac: AllocStack(0x38)
    //     0x9fb6ac: sub             SP, SP, #0x38
    // 0x9fb6b0: SetupParameters(ViewPremiumPlanBloc this /* r1 => r4 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x9fb6b0: mov             x4, x1
    //     0x9fb6b4: mov             x1, x2
    //     0x9fb6b8: mov             x2, x5
    //     0x9fb6bc: mov             x0, x6
    //     0x9fb6c0: stur            x3, [fp, #-0x10]
    //     0x9fb6c4: stur            x5, [fp, #-0x18]
    //     0x9fb6c8: stur            x6, [fp, #-0x20]
    // 0x9fb6cc: CheckStackOverflow
    //     0x9fb6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb6d0: cmp             SP, x16
    //     0x9fb6d4: b.ls            #0x9fb884
    // 0x9fb6d8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9fb6d8: ldur            x4, [x1, #0x17]
    // 0x9fb6dc: stur            x4, [fp, #-8]
    // 0x9fb6e0: LoadField: r5 = r1->field_1f
    //     0x9fb6e0: ldur            x5, [x1, #0x1f]
    // 0x9fb6e4: mov             x1, x5
    // 0x9fb6e8: r0 = trim()
    //     0x9fb6e8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9fb6ec: r1 = LoadClassIdInstr(r0)
    //     0x9fb6ec: ldur            x1, [x0, #-1]
    //     0x9fb6f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9fb6f4: str             x0, [SP]
    // 0x9fb6f8: mov             x0, x1
    // 0x9fb6fc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9fb6fc: sub             lr, x0, #0xffa
    //     0x9fb700: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb704: blr             lr
    // 0x9fb708: r16 = 6
    //     0x9fb708: movz            x16, #0x6
    // 0x9fb70c: str             x16, [SP]
    // 0x9fb710: mov             x1, x0
    // 0x9fb714: r2 = 0
    //     0x9fb714: movz            x2, #0
    // 0x9fb718: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9fb718: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9fb71c: r0 = substring()
    //     0x9fb71c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9fb720: ldur            x2, [fp, #-0x20]
    // 0x9fb724: stur            x0, [fp, #-0x28]
    // 0x9fb728: LoadField: r1 = r2->field_f
    //     0x9fb728: ldur            x1, [x2, #0xf]
    // 0x9fb72c: asr             x3, x1, #1
    // 0x9fb730: cmp             x3, #1
    // 0x9fb734: b.ne            #0x9fb778
    // 0x9fb738: mov             x1, x2
    // 0x9fb73c: ldur            x2, [fp, #-8]
    // 0x9fb740: r0 = contains()
    //     0x9fb740: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb744: tbnz            w0, #4, #0x9fb768
    // 0x9fb748: ldur            x1, [fp, #-0x10]
    // 0x9fb74c: ldur            x2, [fp, #-0x28]
    // 0x9fb750: r0 = contains()
    //     0x9fb750: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb754: tbnz            w0, #4, #0x9fb768
    // 0x9fb758: ldur            x1, [fp, #-0x18]
    // 0x9fb75c: ldur            x2, [fp, #-0x28]
    // 0x9fb760: r0 = contains()
    //     0x9fb760: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb764: b               #0x9fb76c
    // 0x9fb768: r0 = false
    //     0x9fb768: add             x0, NULL, #0x30  ; false
    // 0x9fb76c: LeaveFrame
    //     0x9fb76c: mov             SP, fp
    //     0x9fb770: ldp             fp, lr, [SP], #0x10
    // 0x9fb774: ret
    //     0x9fb774: ret             
    // 0x9fb778: mov             x0, x3
    // 0x9fb77c: r1 = 0
    //     0x9fb77c: movz            x1, #0
    // 0x9fb780: cmp             x1, x0
    // 0x9fb784: b.hs            #0x9fb88c
    // 0x9fb788: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9fb788: ldur            x0, [x2, #0x17]
    // 0x9fb78c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9fb78c: ldur            x1, [x0, #0x17]
    // 0x9fb790: r0 = LoadClassIdInstr(r1)
    //     0x9fb790: ldur            x0, [x1, #-1]
    //     0x9fb794: ubfx            x0, x0, #0xc, #0x14
    // 0x9fb798: ldur            x16, [fp, #-8]
    // 0x9fb79c: stp             x16, x1, [SP]
    // 0x9fb7a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9fb7a0: movz            x17, #0x4c28
    //     0x9fb7a4: movk            x17, #0x1, lsl #16
    //     0x9fb7a8: add             lr, x0, x17
    //     0x9fb7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb7b0: blr             lr
    // 0x9fb7b4: tbnz            w0, #4, #0x9fb7e8
    // 0x9fb7b8: ldur            x1, [fp, #-0x20]
    // 0x9fb7bc: ldur            x2, [fp, #-8]
    // 0x9fb7c0: r0 = contains()
    //     0x9fb7c0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb7c4: tbnz            w0, #4, #0x9fb7d8
    // 0x9fb7c8: ldur            x1, [fp, #-0x10]
    // 0x9fb7cc: ldur            x2, [fp, #-0x28]
    // 0x9fb7d0: r0 = contains()
    //     0x9fb7d0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb7d4: b               #0x9fb7dc
    // 0x9fb7d8: r0 = false
    //     0x9fb7d8: add             x0, NULL, #0x30  ; false
    // 0x9fb7dc: LeaveFrame
    //     0x9fb7dc: mov             SP, fp
    //     0x9fb7e0: ldp             fp, lr, [SP], #0x10
    // 0x9fb7e4: ret
    //     0x9fb7e4: ret             
    // 0x9fb7e8: ldur            x2, [fp, #-0x20]
    // 0x9fb7ec: LoadField: r0 = r2->field_f
    //     0x9fb7ec: ldur            x0, [x2, #0xf]
    // 0x9fb7f0: asr             x1, x0, #1
    // 0x9fb7f4: sub             x3, x1, #1
    // 0x9fb7f8: mov             x0, x1
    // 0x9fb7fc: mov             x1, x3
    // 0x9fb800: cmp             x1, x0
    // 0x9fb804: b.hs            #0x9fb890
    // 0x9fb808: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9fb808: ldur            x0, [x2, #0x17]
    // 0x9fb80c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x9fb80c: add             x16, x0, x3, lsl #3
    //     0x9fb810: ldur            x1, [x16, #0x17]
    // 0x9fb814: r0 = LoadClassIdInstr(r1)
    //     0x9fb814: ldur            x0, [x1, #-1]
    //     0x9fb818: ubfx            x0, x0, #0xc, #0x14
    // 0x9fb81c: ldur            x16, [fp, #-8]
    // 0x9fb820: stp             x16, x1, [SP]
    // 0x9fb824: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9fb824: movz            x17, #0x4c28
    //     0x9fb828: movk            x17, #0x1, lsl #16
    //     0x9fb82c: add             lr, x0, x17
    //     0x9fb830: ldr             lr, [x21, lr, lsl #3]
    //     0x9fb834: blr             lr
    // 0x9fb838: tbnz            w0, #4, #0x9fb86c
    // 0x9fb83c: ldur            x1, [fp, #-0x20]
    // 0x9fb840: ldur            x2, [fp, #-8]
    // 0x9fb844: r0 = contains()
    //     0x9fb844: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb848: tbnz            w0, #4, #0x9fb85c
    // 0x9fb84c: ldur            x1, [fp, #-0x18]
    // 0x9fb850: ldur            x2, [fp, #-0x28]
    // 0x9fb854: r0 = contains()
    //     0x9fb854: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb858: b               #0x9fb860
    // 0x9fb85c: r0 = false
    //     0x9fb85c: add             x0, NULL, #0x30  ; false
    // 0x9fb860: LeaveFrame
    //     0x9fb860: mov             SP, fp
    //     0x9fb864: ldp             fp, lr, [SP], #0x10
    // 0x9fb868: ret
    //     0x9fb868: ret             
    // 0x9fb86c: ldur            x1, [fp, #-0x20]
    // 0x9fb870: ldur            x2, [fp, #-8]
    // 0x9fb874: r0 = contains()
    //     0x9fb874: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9fb878: LeaveFrame
    //     0x9fb878: mov             SP, fp
    //     0x9fb87c: ldp             fp, lr, [SP], #0x10
    // 0x9fb880: ret
    //     0x9fb880: ret             
    // 0x9fb884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb888: b               #0x9fb6d8
    // 0x9fb88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb88c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9fb890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9fb890: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onViewPremiumPlanDetailsFetchEvent(dynamic, ViewPremiumPlanDetailsFetchEvent, Emitter<ViewPremiumPlanState>) {
    // ** addr: 0x9fb894, size: 0x3c
    // 0x9fb894: EnterFrame
    //     0x9fb894: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb898: mov             fp, SP
    // 0x9fb89c: ldr             x0, [fp, #0x20]
    // 0x9fb8a0: LoadField: r1 = r0->field_27
    //     0x9fb8a0: ldur            x1, [x0, #0x27]
    // 0x9fb8a4: CheckStackOverflow
    //     0x9fb8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb8a8: cmp             SP, x16
    //     0x9fb8ac: b.ls            #0x9fb8c8
    // 0x9fb8b0: ldr             x2, [fp, #0x18]
    // 0x9fb8b4: ldr             x3, [fp, #0x10]
    // 0x9fb8b8: r0 = _onViewPremiumPlanDetailsFetchEvent()
    //     0x9fb8b8: bl              #0x9fb8d0  ; [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_onViewPremiumPlanDetailsFetchEvent
    // 0x9fb8bc: LeaveFrame
    //     0x9fb8bc: mov             SP, fp
    //     0x9fb8c0: ldp             fp, lr, [SP], #0x10
    // 0x9fb8c4: ret
    //     0x9fb8c4: ret             
    // 0x9fb8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb8cc: b               #0x9fb8b0
  }
  _ _onViewPremiumPlanDetailsFetchEvent(/* No info */) async {
    // ** addr: 0x9fb8d0, size: 0xdc
    // 0x9fb8d0: EnterFrame
    //     0x9fb8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb8d4: mov             fp, SP
    // 0x9fb8d8: AllocStack(0x48)
    //     0x9fb8d8: sub             SP, SP, #0x48
    // 0x9fb8dc: SetupParameters(ViewPremiumPlanBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9fb8dc: stur            NULL, [fp, #-8]
    //     0x9fb8e0: stur            x1, [fp, #-0x10]
    //     0x9fb8e4: stur            x2, [fp, #-0x18]
    //     0x9fb8e8: stur            x3, [fp, #-0x20]
    // 0x9fb8ec: CheckStackOverflow
    //     0x9fb8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb8f0: cmp             SP, x16
    //     0x9fb8f4: b.ls            #0x9fb9a4
    // 0x9fb8f8: r1 = 2
    //     0x9fb8f8: movz            x1, #0x2
    // 0x9fb8fc: r0 = AllocateContext()
    //     0x9fb8fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9fb900: mov             x2, x0
    // 0x9fb904: ldur            x1, [fp, #-0x10]
    // 0x9fb908: stur            x2, [fp, #-0x28]
    // 0x9fb90c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9fb90c: stur            x1, [x2, #0x17]
    // 0x9fb910: ldur            x0, [fp, #-0x20]
    // 0x9fb914: StoreField: r2->field_1f = r0
    //     0x9fb914: stur            x0, [x2, #0x1f]
    // 0x9fb918: InitAsync() -> Future<void?>
    //     0x9fb918: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9fb91c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fb920: ldur            x0, [fp, #-0x10]
    // 0x9fb924: LoadField: r1 = r0->field_4f
    //     0x9fb924: ldur            x1, [x0, #0x4f]
    // 0x9fb928: LoadField: r0 = r1->field_f
    //     0x9fb928: ldur            x0, [x1, #0xf]
    // 0x9fb92c: mov             x1, x0
    // 0x9fb930: r0 = fetchInsurancePremiumDepositDetails()
    //     0x9fb930: bl              #0x9fbb24  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsurancePremiumDepositDetails
    // 0x9fb934: mov             x1, x0
    // 0x9fb938: stur            x1, [fp, #-0x10]
    // 0x9fb93c: r0 = Await()
    //     0x9fb93c: bl              #0x1d044  ; AwaitStub
    // 0x9fb940: ldur            x2, [fp, #-0x28]
    // 0x9fb944: r1 = Function '<anonymous closure>':.
    //     0x9fb944: add             x1, PP, #0x57, lsl #12  ; [pp+0x57768] AnonymousClosure: (0x9fc734), in [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_onViewPremiumPlanDetailsFetchEvent (0x9fb8d0)
    //     0x9fb948: ldr             x1, [x1, #0x768]
    // 0x9fb94c: stur            x0, [fp, #-0x10]
    // 0x9fb950: r0 = AllocateClosure()
    //     0x9fb950: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fb954: ldur            x2, [fp, #-0x28]
    // 0x9fb958: r1 = Function '<anonymous closure>':.
    //     0x9fb958: add             x1, PP, #0x57, lsl #12  ; [pp+0x57770] AnonymousClosure: (0x9fc6cc), in [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_onViewPremiumPlanDetailsFetchEvent (0x9fb8d0)
    //     0x9fb95c: ldr             x1, [x1, #0x770]
    // 0x9fb960: stur            x0, [fp, #-0x18]
    // 0x9fb964: r0 = AllocateClosure()
    //     0x9fb964: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fb968: mov             x1, x0
    // 0x9fb96c: ldur            x0, [fp, #-0x10]
    // 0x9fb970: r2 = LoadClassIdInstr(r0)
    //     0x9fb970: ldur            x2, [x0, #-1]
    //     0x9fb974: ubfx            x2, x2, #0xc, #0x14
    // 0x9fb978: r16 = <void?>
    //     0x9fb978: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9fb97c: stp             x0, x16, [SP, #0x10]
    // 0x9fb980: ldur            x16, [fp, #-0x18]
    // 0x9fb984: stp             x1, x16, [SP]
    // 0x9fb988: mov             x0, x2
    // 0x9fb98c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fb98c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fb990: mov             lr, x0
    // 0x9fb994: ldr             lr, [x21, lr, lsl #3]
    // 0x9fb998: blr             lr
    // 0x9fb99c: r0 = Null
    //     0x9fb99c: mov             x0, NULL
    // 0x9fb9a0: r0 = ReturnAsyncNotFuture()
    //     0x9fb9a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9fb9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb9a8: b               #0x9fb8f8
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9fc6cc, size: 0x5c
    // 0x9fc6cc: EnterFrame
    //     0x9fc6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc6d0: mov             fp, SP
    // 0x9fc6d4: AllocStack(0x8)
    //     0x9fc6d4: sub             SP, SP, #8
    // 0x9fc6d8: ldr             x0, [fp, #0x18]
    // 0x9fc6dc: LoadField: r1 = r0->field_27
    //     0x9fc6dc: ldur            x1, [x0, #0x27]
    // 0x9fc6e0: CheckStackOverflow
    //     0x9fc6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc6e4: cmp             SP, x16
    //     0x9fc6e8: b.ls            #0x9fc720
    // 0x9fc6ec: LoadField: r0 = r1->field_1f
    //     0x9fc6ec: ldur            x0, [x1, #0x1f]
    // 0x9fc6f0: stur            x0, [fp, #-8]
    // 0x9fc6f4: r0 = ViewPremiumPlanDetailsFetchFailedState()
    //     0x9fc6f4: bl              #0x9fc728  ; AllocateViewPremiumPlanDetailsFetchFailedStateStub -> ViewPremiumPlanDetailsFetchFailedState (size=0x10)
    // 0x9fc6f8: mov             x1, x0
    // 0x9fc6fc: ldr             x0, [fp, #0x10]
    // 0x9fc700: StoreField: r1->field_7 = r0
    //     0x9fc700: stur            x0, [x1, #7]
    // 0x9fc704: mov             x2, x1
    // 0x9fc708: ldur            x1, [fp, #-8]
    // 0x9fc70c: r0 = call()
    //     0x9fc70c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fc710: r0 = Null
    //     0x9fc710: mov             x0, NULL
    // 0x9fc714: LeaveFrame
    //     0x9fc714: mov             SP, fp
    //     0x9fc718: ldp             fp, lr, [SP], #0x10
    // 0x9fc71c: ret
    //     0x9fc71c: ret             
    // 0x9fc720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc724: b               #0x9fc6ec
  }
  [closure] Null <anonymous closure>(dynamic, InsuranceDepositPlanDetails) {
    // ** addr: 0x9fc734, size: 0x9c
    // 0x9fc734: EnterFrame
    //     0x9fc734: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc738: mov             fp, SP
    // 0x9fc73c: AllocStack(0x18)
    //     0x9fc73c: sub             SP, SP, #0x18
    // 0x9fc740: ldr             x0, [fp, #0x18]
    // 0x9fc744: LoadField: r3 = r0->field_27
    //     0x9fc744: ldur            x3, [x0, #0x27]
    // 0x9fc748: stur            x3, [fp, #-8]
    // 0x9fc74c: CheckStackOverflow
    //     0x9fc74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc750: cmp             SP, x16
    //     0x9fc754: b.ls            #0x9fc7c8
    // 0x9fc758: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9fc758: ldur            x1, [x3, #0x17]
    // 0x9fc75c: ldr             x2, [fp, #0x10]
    // 0x9fc760: r0 = _getModifiedDepositPlanDetails()
    //     0x9fc760: bl              #0x9fc7dc  ; [package:insurance/src/ui/view_premium_plan/bloc/view_premium_plan_bloc.dart] ViewPremiumPlanBloc::_getModifiedDepositPlanDetails
    // 0x9fc764: mov             x2, x0
    // 0x9fc768: ldur            x1, [fp, #-8]
    // 0x9fc76c: stur            x2, [fp, #-0x18]
    // 0x9fc770: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9fc770: ldur            x3, [x1, #0x17]
    // 0x9fc774: mov             x0, x2
    // 0x9fc778: stur            x0, [x3, #0x57]
    // 0x9fc77c: ldurb           w16, [x3, #-1]
    // 0x9fc780: ldurb           w17, [x0, #-1]
    // 0x9fc784: and             x16, x17, x16, lsr #2
    // 0x9fc788: tst             x16, HEAP, lsr #32
    // 0x9fc78c: b.eq            #0x9fc794
    // 0x9fc790: r0 = WriteBarrierWrappers()
    //     0x9fc790: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9fc794: LoadField: r0 = r1->field_1f
    //     0x9fc794: ldur            x0, [x1, #0x1f]
    // 0x9fc798: stur            x0, [fp, #-0x10]
    // 0x9fc79c: r0 = ViewPremiumPlanDetailsFetchSuccessfulState()
    //     0x9fc79c: bl              #0x9fc7d0  ; AllocateViewPremiumPlanDetailsFetchSuccessfulStateStub -> ViewPremiumPlanDetailsFetchSuccessfulState (size=0x10)
    // 0x9fc7a0: mov             x1, x0
    // 0x9fc7a4: ldur            x0, [fp, #-0x18]
    // 0x9fc7a8: StoreField: r1->field_7 = r0
    //     0x9fc7a8: stur            x0, [x1, #7]
    // 0x9fc7ac: mov             x2, x1
    // 0x9fc7b0: ldur            x1, [fp, #-0x10]
    // 0x9fc7b4: r0 = call()
    //     0x9fc7b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fc7b8: r0 = Null
    //     0x9fc7b8: mov             x0, NULL
    // 0x9fc7bc: LeaveFrame
    //     0x9fc7bc: mov             SP, fp
    //     0x9fc7c0: ldp             fp, lr, [SP], #0x10
    // 0x9fc7c4: ret
    //     0x9fc7c4: ret             
    // 0x9fc7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc7cc: b               #0x9fc758
  }
  _ _getModifiedDepositPlanDetails(/* No info */) {
    // ** addr: 0x9fc7dc, size: 0x1a0
    // 0x9fc7dc: EnterFrame
    //     0x9fc7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc7e0: mov             fp, SP
    // 0x9fc7e4: AllocStack(0x58)
    //     0x9fc7e4: sub             SP, SP, #0x58
    // 0x9fc7e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x9fc7e8: stur            x2, [fp, #-0x48]
    // 0x9fc7ec: CheckStackOverflow
    //     0x9fc7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc7f0: cmp             SP, x16
    //     0x9fc7f4: b.ls            #0x9fc974
    // 0x9fc7f8: LoadField: r1 = r2->field_f
    //     0x9fc7f8: ldur            x1, [x2, #0xf]
    // 0x9fc7fc: stur            x1, [fp, #-0x40]
    // 0x9fc800: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9fc800: ldur            x0, [x2, #0x17]
    // 0x9fc804: stur            x0, [fp, #-0x38]
    // 0x9fc808: cmp             x0, NULL
    // 0x9fc80c: b.eq            #0x9fc934
    // 0x9fc810: LoadField: r3 = r0->field_27
    //     0x9fc810: ldur            x3, [x0, #0x27]
    // 0x9fc814: stur            x3, [fp, #-0x30]
    // 0x9fc818: LoadField: r4 = r0->field_7
    //     0x9fc818: ldur            x4, [x0, #7]
    // 0x9fc81c: stur            x4, [fp, #-0x28]
    // 0x9fc820: LoadField: r5 = r0->field_f
    //     0x9fc820: ldur            x5, [x0, #0xf]
    // 0x9fc824: stur            x5, [fp, #-0x20]
    // 0x9fc828: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x9fc828: ldur            x6, [x0, #0x17]
    // 0x9fc82c: stur            x6, [fp, #-0x18]
    // 0x9fc830: LoadField: r7 = r0->field_1f
    //     0x9fc830: ldur            x7, [x0, #0x1f]
    // 0x9fc834: stur            x7, [fp, #-0x10]
    // 0x9fc838: LoadField: r8 = r0->field_2f
    //     0x9fc838: ldur            x8, [x0, #0x2f]
    // 0x9fc83c: stur            x8, [fp, #-8]
    // 0x9fc840: r0 = InsuranceDepositPlan()
    //     0x9fc840: bl              #0x9fc97c  ; AllocateInsuranceDepositPlanStub -> InsuranceDepositPlan (size=0x48)
    // 0x9fc844: mov             x3, x0
    // 0x9fc848: ldur            x0, [fp, #-0x28]
    // 0x9fc84c: stur            x3, [fp, #-0x50]
    // 0x9fc850: StoreField: r3->field_7 = r0
    //     0x9fc850: stur            x0, [x3, #7]
    // 0x9fc854: ldur            x0, [fp, #-0x20]
    // 0x9fc858: StoreField: r3->field_f = r0
    //     0x9fc858: stur            x0, [x3, #0xf]
    // 0x9fc85c: ldur            x0, [fp, #-0x18]
    // 0x9fc860: ArrayStore: r3[0] = r0  ; List_8
    //     0x9fc860: stur            x0, [x3, #0x17]
    // 0x9fc864: ldur            x0, [fp, #-0x10]
    // 0x9fc868: StoreField: r3->field_1f = r0
    //     0x9fc868: stur            x0, [x3, #0x1f]
    // 0x9fc86c: r0 = "MATURITY_INFO"
    //     0x9fc86c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57778] "MATURITY_INFO"
    //     0x9fc870: ldr             x0, [x0, #0x778]
    // 0x9fc874: StoreField: r3->field_27 = r0
    //     0x9fc874: stur            x0, [x3, #0x27]
    // 0x9fc878: ldur            x0, [fp, #-8]
    // 0x9fc87c: StoreField: r3->field_2f = r0
    //     0x9fc87c: stur            x0, [x3, #0x2f]
    // 0x9fc880: r0 = ""
    //     0x9fc880: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9fc884: StoreField: r3->field_37 = r0
    //     0x9fc884: stur            x0, [x3, #0x37]
    // 0x9fc888: ldur            x0, [fp, #-0x30]
    // 0x9fc88c: StoreField: r3->field_3f = r0
    //     0x9fc88c: stur            x0, [x3, #0x3f]
    // 0x9fc890: ldur            x4, [fp, #-0x40]
    // 0x9fc894: LoadField: r2 = r4->field_7
    //     0x9fc894: ldur            x2, [x4, #7]
    // 0x9fc898: mov             x0, x3
    // 0x9fc89c: r1 = Null
    //     0x9fc89c: mov             x1, NULL
    // 0x9fc8a0: cmp             x2, NULL
    // 0x9fc8a4: b.eq            #0x9fc8c0
    // 0x9fc8a8: LoadField: r4 = r2->field_27
    //     0x9fc8a8: ldur            x4, [x2, #0x27]
    // 0x9fc8ac: r8 = X0
    //     0x9fc8ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9fc8b0: LoadField: r9 = r4->field_7
    //     0x9fc8b0: ldur            x9, [x4, #7]
    // 0x9fc8b4: r3 = Null
    //     0x9fc8b4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57780] Null
    //     0x9fc8b8: ldr             x3, [x3, #0x780]
    // 0x9fc8bc: blr             x9
    // 0x9fc8c0: ldur            x0, [fp, #-0x40]
    // 0x9fc8c4: LoadField: r1 = r0->field_f
    //     0x9fc8c4: ldur            x1, [x0, #0xf]
    // 0x9fc8c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fc8c8: ldur            x2, [x0, #0x17]
    // 0x9fc8cc: LoadField: r3 = r2->field_f
    //     0x9fc8cc: ldur            x3, [x2, #0xf]
    // 0x9fc8d0: asr             x2, x1, #1
    // 0x9fc8d4: stur            x2, [fp, #-0x58]
    // 0x9fc8d8: asr             x1, x3, #1
    // 0x9fc8dc: cmp             x2, x1
    // 0x9fc8e0: b.ne            #0x9fc8ec
    // 0x9fc8e4: mov             x1, x0
    // 0x9fc8e8: r0 = _growToNextCapacity()
    //     0x9fc8e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9fc8ec: ldur            x2, [fp, #-0x40]
    // 0x9fc8f0: ldur            x3, [fp, #-0x58]
    // 0x9fc8f4: add             x0, x3, #1
    // 0x9fc8f8: lsl             x1, x0, #1
    // 0x9fc8fc: StoreField: r2->field_f = r1
    //     0x9fc8fc: stur            x1, [x2, #0xf]
    // 0x9fc900: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9fc900: ldur            x1, [x2, #0x17]
    // 0x9fc904: ldur            x0, [fp, #-0x50]
    // 0x9fc908: add             x25, x1, x3, lsl #3
    // 0x9fc90c: add             x25, x25, #0x17
    // 0x9fc910: str             x0, [x25]
    // 0x9fc914: tbz             w0, #0, #0x9fc930
    // 0x9fc918: ldurb           w16, [x1, #-1]
    // 0x9fc91c: ldurb           w17, [x0, #-1]
    // 0x9fc920: and             x16, x17, x16, lsr #2
    // 0x9fc924: tst             x16, HEAP, lsr #32
    // 0x9fc928: b.eq            #0x9fc930
    // 0x9fc92c: r0 = ArrayWriteBarrier()
    //     0x9fc92c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9fc930: b               #0x9fc938
    // 0x9fc934: mov             x2, x1
    // 0x9fc938: ldur            x0, [fp, #-0x48]
    // 0x9fc93c: ldur            x1, [fp, #-0x38]
    // 0x9fc940: LoadField: r3 = r0->field_7
    //     0x9fc940: ldur            x3, [x0, #7]
    // 0x9fc944: stur            x3, [fp, #-8]
    // 0x9fc948: r0 = InsuranceDepositPlanDetails()
    //     0x9fc948: bl              #0x9fb678  ; AllocateInsuranceDepositPlanDetailsStub -> InsuranceDepositPlanDetails (size=0x28)
    // 0x9fc94c: ldur            x1, [fp, #-8]
    // 0x9fc950: StoreField: r0->field_7 = r1
    //     0x9fc950: stur            x1, [x0, #7]
    // 0x9fc954: ldur            x1, [fp, #-0x40]
    // 0x9fc958: StoreField: r0->field_f = r1
    //     0x9fc958: stur            x1, [x0, #0xf]
    // 0x9fc95c: ldur            x2, [fp, #-0x38]
    // 0x9fc960: ArrayStore: r0[0] = r2  ; List_8
    //     0x9fc960: stur            x2, [x0, #0x17]
    // 0x9fc964: StoreField: r0->field_1f = r1
    //     0x9fc964: stur            x1, [x0, #0x1f]
    // 0x9fc968: LeaveFrame
    //     0x9fc968: mov             SP, fp
    //     0x9fc96c: ldp             fp, lr, [SP], #0x10
    // 0x9fc970: ret
    //     0x9fc970: ret             
    // 0x9fc974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc978: b               #0x9fc7f8
  }
}

// class id: 14836, size: 0x8, field offset: 0x8
abstract class ViewPremiumPlanState extends Equatable {
}

// class id: 14837, size: 0x10, field offset: 0x8
class ViewPremiumPlanDetailsFilterState extends ViewPremiumPlanState {
}

// class id: 14838, size: 0x10, field offset: 0x8
class ViewPremiumPlanDetailsFetchFailedState extends ViewPremiumPlanState {
}

// class id: 14839, size: 0x10, field offset: 0x8
class ViewPremiumPlanDetailsFetchSuccessfulState extends ViewPremiumPlanState {
}

// class id: 14840, size: 0x8, field offset: 0x8
class ViewPremiumPlanInitialState extends ViewPremiumPlanState {
}

// class id: 14841, size: 0x8, field offset: 0x8
abstract class ViewPremiumPlanEvent extends Equatable {
}

// class id: 14842, size: 0x20, field offset: 0x8
class ViewPremiumPlanDetailsFilterEvent extends ViewPremiumPlanEvent {
}

// class id: 14843, size: 0x10, field offset: 0x8
class ViewPremiumPlanDetailsFetchEvent extends ViewPremiumPlanEvent {
}
