// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart

// class id: 1056497, size: 0x8
class :: {
}

// class id: 11241, size: 0x58, field offset: 0x30
class LinkedPaymentsManagementCubit extends Cubit<dynamic> {

  _ fetchLinkedPaymentDetails(/* No info */) async {
    // ** addr: 0x92c4e8, size: 0xe4
    // 0x92c4e8: EnterFrame
    //     0x92c4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x92c4ec: mov             fp, SP
    // 0x92c4f0: AllocStack(0x40)
    //     0x92c4f0: sub             SP, SP, #0x40
    // 0x92c4f4: SetupParameters(LinkedPaymentsManagementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x92c4f4: stur            NULL, [fp, #-8]
    //     0x92c4f8: stur            x1, [fp, #-0x10]
    //     0x92c4fc: stur            x2, [fp, #-0x18]
    // 0x92c500: CheckStackOverflow
    //     0x92c500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c504: cmp             SP, x16
    //     0x92c508: b.ls            #0x92c5c4
    // 0x92c50c: r1 = 1
    //     0x92c50c: movz            x1, #0x1
    // 0x92c510: r0 = AllocateContext()
    //     0x92c510: bl              #0x136de9c  ; AllocateContextStub
    // 0x92c514: mov             x2, x0
    // 0x92c518: ldur            x1, [fp, #-0x10]
    // 0x92c51c: stur            x2, [fp, #-0x20]
    // 0x92c520: ArrayStore: r2[0] = r1  ; List_8
    //     0x92c520: stur            x1, [x2, #0x17]
    // 0x92c524: InitAsync() -> Future<void?>
    //     0x92c524: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x92c528: bl              #0x1d29c  ; InitAsyncStub
    // 0x92c52c: r0 = LinkedPaymentDetailsInput()
    //     0x92c52c: bl              #0x92cd1c  ; AllocateLinkedPaymentDetailsInputStub -> LinkedPaymentDetailsInput (size=0x10)
    // 0x92c530: mov             x1, x0
    // 0x92c534: ldur            x0, [fp, #-0x18]
    // 0x92c538: StoreField: r1->field_7 = r0
    //     0x92c538: stur            x0, [x1, #7]
    // 0x92c53c: ldur            x0, [fp, #-0x10]
    // 0x92c540: LoadField: r2 = r0->field_3f
    //     0x92c540: ldur            x2, [x0, #0x3f]
    // 0x92c544: mov             x16, x1
    // 0x92c548: mov             x1, x2
    // 0x92c54c: mov             x2, x16
    // 0x92c550: r0 = call()
    //     0x92c550: bl              #0x92c5f4  ; [package:subscriptions_domain/src/usecases/fetch_linked_payment_details_usecase.dart] FetchLinkedPaymentDetailsUseCase::call
    // 0x92c554: mov             x1, x0
    // 0x92c558: stur            x1, [fp, #-0x10]
    // 0x92c55c: r0 = Await()
    //     0x92c55c: bl              #0x1d044  ; AwaitStub
    // 0x92c560: ldur            x2, [fp, #-0x20]
    // 0x92c564: r1 = Function '<anonymous closure>':.
    //     0x92c564: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4358] AnonymousClosure: (0x92cd28), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentDetails (0x92c4e8)
    //     0x92c568: ldr             x1, [x1, #0x358]
    // 0x92c56c: stur            x0, [fp, #-0x10]
    // 0x92c570: r0 = AllocateClosure()
    //     0x92c570: bl              #0x136e268  ; AllocateClosureStub
    // 0x92c574: r1 = Function '<anonymous closure>':.
    //     0x92c574: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4360] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x92c578: ldr             x1, [x1, #0x360]
    // 0x92c57c: r2 = Null
    //     0x92c57c: mov             x2, NULL
    // 0x92c580: stur            x0, [fp, #-0x18]
    // 0x92c584: r0 = AllocateClosure()
    //     0x92c584: bl              #0x136e268  ; AllocateClosureStub
    // 0x92c588: mov             x1, x0
    // 0x92c58c: ldur            x0, [fp, #-0x10]
    // 0x92c590: r2 = LoadClassIdInstr(r0)
    //     0x92c590: ldur            x2, [x0, #-1]
    //     0x92c594: ubfx            x2, x2, #0xc, #0x14
    // 0x92c598: r16 = <void?>
    //     0x92c598: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x92c59c: stp             x0, x16, [SP, #0x10]
    // 0x92c5a0: ldur            x16, [fp, #-0x18]
    // 0x92c5a4: stp             x1, x16, [SP]
    // 0x92c5a8: mov             x0, x2
    // 0x92c5ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x92c5ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x92c5b0: mov             lr, x0
    // 0x92c5b4: ldr             lr, [x21, lr, lsl #3]
    // 0x92c5b8: blr             lr
    // 0x92c5bc: r0 = Null
    //     0x92c5bc: mov             x0, NULL
    // 0x92c5c0: r0 = ReturnAsyncNotFuture()
    //     0x92c5c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92c5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c5c8: b               #0x92c50c
  }
  [closure] void <anonymous closure>(dynamic, LinkedPaymentDetails) {
    // ** addr: 0x92cd28, size: 0x5c
    // 0x92cd28: EnterFrame
    //     0x92cd28: stp             fp, lr, [SP, #-0x10]!
    //     0x92cd2c: mov             fp, SP
    // 0x92cd30: AllocStack(0x8)
    //     0x92cd30: sub             SP, SP, #8
    // 0x92cd34: ldr             x0, [fp, #0x18]
    // 0x92cd38: LoadField: r1 = r0->field_27
    //     0x92cd38: ldur            x1, [x0, #0x27]
    // 0x92cd3c: CheckStackOverflow
    //     0x92cd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cd40: cmp             SP, x16
    //     0x92cd44: b.ls            #0x92cd7c
    // 0x92cd48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92cd48: ldur            x0, [x1, #0x17]
    // 0x92cd4c: stur            x0, [fp, #-8]
    // 0x92cd50: r0 = LinkedPaymentDetailsFetchedState()
    //     0x92cd50: bl              #0x92cd84  ; AllocateLinkedPaymentDetailsFetchedStateStub -> LinkedPaymentDetailsFetchedState (size=0x10)
    // 0x92cd54: mov             x1, x0
    // 0x92cd58: ldr             x0, [fp, #0x10]
    // 0x92cd5c: StoreField: r1->field_7 = r0
    //     0x92cd5c: stur            x0, [x1, #7]
    // 0x92cd60: mov             x2, x1
    // 0x92cd64: ldur            x1, [fp, #-8]
    // 0x92cd68: r0 = emit()
    //     0x92cd68: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x92cd6c: r0 = Null
    //     0x92cd6c: mov             x0, NULL
    // 0x92cd70: LeaveFrame
    //     0x92cd70: mov             SP, fp
    //     0x92cd74: ldp             fp, lr, [SP], #0x10
    // 0x92cd78: ret
    //     0x92cd78: ret             
    // 0x92cd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cd7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cd80: b               #0x92cd48
  }
  _ LinkedPaymentsManagementCubit(/* No info */) {
    // ** addr: 0xad5e54, size: 0xf0
    // 0xad5e54: EnterFrame
    //     0xad5e54: stp             fp, lr, [SP, #-0x10]!
    //     0xad5e58: mov             fp, SP
    // 0xad5e5c: mov             x4, x3
    // 0xad5e60: mov             x3, x5
    // 0xad5e64: mov             x5, x1
    // 0xad5e68: mov             x0, x2
    // 0xad5e6c: mov             x2, x6
    // 0xad5e70: mov             x1, x7
    // 0xad5e74: CheckStackOverflow
    //     0xad5e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5e78: cmp             SP, x16
    //     0xad5e7c: b.ls            #0xad5f3c
    // 0xad5e80: stur            x0, [x5, #0x2f]
    // 0xad5e84: ldurb           w16, [x5, #-1]
    // 0xad5e88: ldurb           w17, [x0, #-1]
    // 0xad5e8c: and             x16, x17, x16, lsr #2
    // 0xad5e90: tst             x16, HEAP, lsr #32
    // 0xad5e94: b.eq            #0xad5e9c
    // 0xad5e98: r0 = WriteBarrierWrappers()
    //     0xad5e98: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xad5e9c: mov             x0, x4
    // 0xad5ea0: stur            x0, [x5, #0x37]
    // 0xad5ea4: ldurb           w16, [x5, #-1]
    // 0xad5ea8: ldurb           w17, [x0, #-1]
    // 0xad5eac: and             x16, x17, x16, lsr #2
    // 0xad5eb0: tst             x16, HEAP, lsr #32
    // 0xad5eb4: b.eq            #0xad5ebc
    // 0xad5eb8: r0 = WriteBarrierWrappers()
    //     0xad5eb8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xad5ebc: mov             x0, x3
    // 0xad5ec0: stur            x0, [x5, #0x3f]
    // 0xad5ec4: ldurb           w16, [x5, #-1]
    // 0xad5ec8: ldurb           w17, [x0, #-1]
    // 0xad5ecc: and             x16, x17, x16, lsr #2
    // 0xad5ed0: tst             x16, HEAP, lsr #32
    // 0xad5ed4: b.eq            #0xad5edc
    // 0xad5ed8: r0 = WriteBarrierWrappers()
    //     0xad5ed8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xad5edc: mov             x0, x2
    // 0xad5ee0: stur            x0, [x5, #0x47]
    // 0xad5ee4: ldurb           w16, [x5, #-1]
    // 0xad5ee8: ldurb           w17, [x0, #-1]
    // 0xad5eec: and             x16, x17, x16, lsr #2
    // 0xad5ef0: tst             x16, HEAP, lsr #32
    // 0xad5ef4: b.eq            #0xad5efc
    // 0xad5ef8: r0 = WriteBarrierWrappers()
    //     0xad5ef8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xad5efc: mov             x0, x1
    // 0xad5f00: stur            x0, [x5, #0x4f]
    // 0xad5f04: ldurb           w16, [x5, #-1]
    // 0xad5f08: ldurb           w17, [x0, #-1]
    // 0xad5f0c: and             x16, x17, x16, lsr #2
    // 0xad5f10: tst             x16, HEAP, lsr #32
    // 0xad5f14: b.eq            #0xad5f1c
    // 0xad5f18: r0 = WriteBarrierWrappers()
    //     0xad5f18: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xad5f1c: mov             x1, x5
    // 0xad5f20: r2 = Instance_LinkedPaymentsInitialState
    //     0xad5f20: add             x2, PP, #0x52, lsl #12  ; [pp+0x52748] Obj!LinkedPaymentsInitialState@1447be51
    //     0xad5f24: ldr             x2, [x2, #0x748]
    // 0xad5f28: r0 = BlocBase()
    //     0xad5f28: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad5f2c: r0 = Null
    //     0xad5f2c: mov             x0, NULL
    // 0xad5f30: LeaveFrame
    //     0xad5f30: mov             SP, fp
    //     0xad5f34: ldp             fp, lr, [SP], #0x10
    // 0xad5f38: ret
    //     0xad5f38: ret             
    // 0xad5f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5f40: b               #0xad5e80
  }
  _ fetchLinkedPaymentDashboard(/* No info */) async {
    // ** addr: 0xbc50e4, size: 0xcc
    // 0xbc50e4: EnterFrame
    //     0xbc50e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc50e8: mov             fp, SP
    // 0xbc50ec: AllocStack(0x38)
    //     0xbc50ec: sub             SP, SP, #0x38
    // 0xbc50f0: SetupParameters(LinkedPaymentsManagementCubit this /* r1 => r1, fp-0x10 */)
    //     0xbc50f0: stur            NULL, [fp, #-8]
    //     0xbc50f4: stur            x1, [fp, #-0x10]
    // 0xbc50f8: CheckStackOverflow
    //     0xbc50f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc50fc: cmp             SP, x16
    //     0xbc5100: b.ls            #0xbc51a8
    // 0xbc5104: r1 = 1
    //     0xbc5104: movz            x1, #0x1
    // 0xbc5108: r0 = AllocateContext()
    //     0xbc5108: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc510c: mov             x2, x0
    // 0xbc5110: ldur            x1, [fp, #-0x10]
    // 0xbc5114: stur            x2, [fp, #-0x18]
    // 0xbc5118: ArrayStore: r2[0] = r1  ; List_8
    //     0xbc5118: stur            x1, [x2, #0x17]
    // 0xbc511c: InitAsync() -> Future<void?>
    //     0xbc511c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc5120: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc5124: ldur            x0, [fp, #-0x10]
    // 0xbc5128: LoadField: r1 = r0->field_2f
    //     0xbc5128: ldur            x1, [x0, #0x2f]
    // 0xbc512c: LoadField: r0 = r1->field_f
    //     0xbc512c: ldur            x0, [x1, #0xf]
    // 0xbc5130: mov             x1, x0
    // 0xbc5134: r0 = fetchLinkedPaymentDashboard()
    //     0xbc5134: bl              #0xad6f00  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDashboard
    // 0xbc5138: mov             x1, x0
    // 0xbc513c: stur            x1, [fp, #-0x10]
    // 0xbc5140: r0 = Await()
    //     0xbc5140: bl              #0x1d044  ; AwaitStub
    // 0xbc5144: ldur            x2, [fp, #-0x18]
    // 0xbc5148: r1 = Function '<anonymous closure>':.
    //     0xbc5148: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4828] AnonymousClosure: (0xbc51b0), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentDashboard (0xbc50e4)
    //     0xbc514c: ldr             x1, [x1, #0x828]
    // 0xbc5150: stur            x0, [fp, #-0x10]
    // 0xbc5154: r0 = AllocateClosure()
    //     0xbc5154: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc5158: r1 = Function '<anonymous closure>':.
    //     0xbc5158: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4830] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc515c: ldr             x1, [x1, #0x830]
    // 0xbc5160: r2 = Null
    //     0xbc5160: mov             x2, NULL
    // 0xbc5164: stur            x0, [fp, #-0x18]
    // 0xbc5168: r0 = AllocateClosure()
    //     0xbc5168: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc516c: mov             x1, x0
    // 0xbc5170: ldur            x0, [fp, #-0x10]
    // 0xbc5174: r2 = LoadClassIdInstr(r0)
    //     0xbc5174: ldur            x2, [x0, #-1]
    //     0xbc5178: ubfx            x2, x2, #0xc, #0x14
    // 0xbc517c: r16 = <Null?>
    //     0xbc517c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbc5180: stp             x0, x16, [SP, #0x10]
    // 0xbc5184: ldur            x16, [fp, #-0x18]
    // 0xbc5188: stp             x1, x16, [SP]
    // 0xbc518c: mov             x0, x2
    // 0xbc5190: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc5190: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc5194: mov             lr, x0
    // 0xbc5198: ldr             lr, [x21, lr, lsl #3]
    // 0xbc519c: blr             lr
    // 0xbc51a0: r0 = Null
    //     0xbc51a0: mov             x0, NULL
    // 0xbc51a4: r0 = ReturnAsyncNotFuture()
    //     0xbc51a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc51a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc51a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc51ac: b               #0xbc5104
  }
  [closure] Null <anonymous closure>(dynamic, LinkedPaymentDashboard) {
    // ** addr: 0xbc51b0, size: 0xbc
    // 0xbc51b0: EnterFrame
    //     0xbc51b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc51b4: mov             fp, SP
    // 0xbc51b8: AllocStack(0x20)
    //     0xbc51b8: sub             SP, SP, #0x20
    // 0xbc51bc: ldr             x0, [fp, #0x18]
    // 0xbc51c0: LoadField: r1 = r0->field_27
    //     0xbc51c0: ldur            x1, [x0, #0x27]
    // 0xbc51c4: stur            x1, [fp, #-8]
    // 0xbc51c8: CheckStackOverflow
    //     0xbc51c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc51cc: cmp             SP, x16
    //     0xbc51d0: b.ls            #0xbc5264
    // 0xbc51d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc51d8: ldr             x0, [x0, #0x5bf0]
    // 0xbc51dc: r16 = Sentinel
    //     0xbc51dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc51e0: cmp             x0, x16
    // 0xbc51e4: b.ne            #0xbc51f4
    // 0xbc51e8: r2 = sl
    //     0xbc51e8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc51ec: ldr             x2, [x2, #0x9b0]
    // 0xbc51f0: r0 = InitLateFinalStaticField()
    //     0xbc51f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc51f4: r16 = <SubscriptionsDataContainer>
    //     0xbc51f4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc51f8: ldr             x16, [x16, #0x638]
    // 0xbc51fc: stp             x0, x16, [SP]
    // 0xbc5200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5204: r0 = call()
    //     0xbc5204: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5208: mov             x1, x0
    // 0xbc520c: ldr             x0, [fp, #0x10]
    // 0xbc5210: stur            x0, [x1, #0x2f]
    // 0xbc5214: ldurb           w16, [x1, #-1]
    // 0xbc5218: ldurb           w17, [x0, #-1]
    // 0xbc521c: and             x16, x17, x16, lsr #2
    // 0xbc5220: tst             x16, HEAP, lsr #32
    // 0xbc5224: b.eq            #0xbc522c
    // 0xbc5228: r0 = WriteBarrierWrappers()
    //     0xbc5228: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc522c: ldur            x0, [fp, #-8]
    // 0xbc5230: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc5230: ldur            x1, [x0, #0x17]
    // 0xbc5234: stur            x1, [fp, #-0x10]
    // 0xbc5238: r0 = LinkedPaymentDashboardFetchedState()
    //     0xbc5238: bl              #0xbc526c  ; AllocateLinkedPaymentDashboardFetchedStateStub -> LinkedPaymentDashboardFetchedState (size=0x10)
    // 0xbc523c: mov             x1, x0
    // 0xbc5240: ldr             x0, [fp, #0x10]
    // 0xbc5244: StoreField: r1->field_7 = r0
    //     0xbc5244: stur            x0, [x1, #7]
    // 0xbc5248: mov             x2, x1
    // 0xbc524c: ldur            x1, [fp, #-0x10]
    // 0xbc5250: r0 = emit()
    //     0xbc5250: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc5254: r0 = Null
    //     0xbc5254: mov             x0, NULL
    // 0xbc5258: LeaveFrame
    //     0xbc5258: mov             SP, fp
    //     0xbc525c: ldp             fp, lr, [SP], #0x10
    // 0xbc5260: ret
    //     0xbc5260: ret             
    // 0xbc5264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5268: b               #0xbc51d4
  }
  _ fetchLinkedPaymentTransactionList(/* No info */) async {
    // ** addr: 0xbc5334, size: 0xcc
    // 0xbc5334: EnterFrame
    //     0xbc5334: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5338: mov             fp, SP
    // 0xbc533c: AllocStack(0x38)
    //     0xbc533c: sub             SP, SP, #0x38
    // 0xbc5340: SetupParameters(LinkedPaymentsManagementCubit this /* r1 => r1, fp-0x10 */)
    //     0xbc5340: stur            NULL, [fp, #-8]
    //     0xbc5344: stur            x1, [fp, #-0x10]
    // 0xbc5348: CheckStackOverflow
    //     0xbc5348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc534c: cmp             SP, x16
    //     0xbc5350: b.ls            #0xbc53f8
    // 0xbc5354: r1 = 1
    //     0xbc5354: movz            x1, #0x1
    // 0xbc5358: r0 = AllocateContext()
    //     0xbc5358: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc535c: mov             x2, x0
    // 0xbc5360: ldur            x1, [fp, #-0x10]
    // 0xbc5364: stur            x2, [fp, #-0x18]
    // 0xbc5368: ArrayStore: r2[0] = r1  ; List_8
    //     0xbc5368: stur            x1, [x2, #0x17]
    // 0xbc536c: InitAsync() -> Future<void?>
    //     0xbc536c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc5370: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc5374: ldur            x0, [fp, #-0x10]
    // 0xbc5378: LoadField: r1 = r0->field_47
    //     0xbc5378: ldur            x1, [x0, #0x47]
    // 0xbc537c: LoadField: r0 = r1->field_f
    //     0xbc537c: ldur            x0, [x1, #0xf]
    // 0xbc5380: mov             x1, x0
    // 0xbc5384: r0 = fetchLinkedPaymentTransactionList()
    //     0xbc5384: bl              #0xad6548  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentTransactionList
    // 0xbc5388: mov             x1, x0
    // 0xbc538c: stur            x1, [fp, #-0x10]
    // 0xbc5390: r0 = Await()
    //     0xbc5390: bl              #0x1d044  ; AwaitStub
    // 0xbc5394: ldur            x2, [fp, #-0x18]
    // 0xbc5398: r1 = Function '<anonymous closure>':.
    //     0xbc5398: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62f0] AnonymousClosure: (0xbc5400), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentTransactionList (0xbc5334)
    //     0xbc539c: ldr             x1, [x1, #0x2f0]
    // 0xbc53a0: stur            x0, [fp, #-0x10]
    // 0xbc53a4: r0 = AllocateClosure()
    //     0xbc53a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc53a8: r1 = Function '<anonymous closure>':.
    //     0xbc53a8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc53ac: ldr             x1, [x1, #0x2f8]
    // 0xbc53b0: r2 = Null
    //     0xbc53b0: mov             x2, NULL
    // 0xbc53b4: stur            x0, [fp, #-0x18]
    // 0xbc53b8: r0 = AllocateClosure()
    //     0xbc53b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc53bc: mov             x1, x0
    // 0xbc53c0: ldur            x0, [fp, #-0x10]
    // 0xbc53c4: r2 = LoadClassIdInstr(r0)
    //     0xbc53c4: ldur            x2, [x0, #-1]
    //     0xbc53c8: ubfx            x2, x2, #0xc, #0x14
    // 0xbc53cc: r16 = <void?>
    //     0xbc53cc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc53d0: stp             x0, x16, [SP, #0x10]
    // 0xbc53d4: ldur            x16, [fp, #-0x18]
    // 0xbc53d8: stp             x1, x16, [SP]
    // 0xbc53dc: mov             x0, x2
    // 0xbc53e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc53e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc53e4: mov             lr, x0
    // 0xbc53e8: ldr             lr, [x21, lr, lsl #3]
    // 0xbc53ec: blr             lr
    // 0xbc53f0: r0 = Null
    //     0xbc53f0: mov             x0, NULL
    // 0xbc53f4: r0 = ReturnAsyncNotFuture()
    //     0xbc53f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc53f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc53f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc53fc: b               #0xbc5354
  }
  [closure] void <anonymous closure>(dynamic, LinkedPaymentTransactionList) {
    // ** addr: 0xbc5400, size: 0x5c
    // 0xbc5400: EnterFrame
    //     0xbc5400: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5404: mov             fp, SP
    // 0xbc5408: AllocStack(0x8)
    //     0xbc5408: sub             SP, SP, #8
    // 0xbc540c: ldr             x0, [fp, #0x18]
    // 0xbc5410: LoadField: r1 = r0->field_27
    //     0xbc5410: ldur            x1, [x0, #0x27]
    // 0xbc5414: CheckStackOverflow
    //     0xbc5414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5418: cmp             SP, x16
    //     0xbc541c: b.ls            #0xbc5454
    // 0xbc5420: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc5420: ldur            x0, [x1, #0x17]
    // 0xbc5424: stur            x0, [fp, #-8]
    // 0xbc5428: r0 = LinkedPaymentTransactionListFetchedState()
    //     0xbc5428: bl              #0xbc545c  ; AllocateLinkedPaymentTransactionListFetchedStateStub -> LinkedPaymentTransactionListFetchedState (size=0x10)
    // 0xbc542c: mov             x1, x0
    // 0xbc5430: ldr             x0, [fp, #0x10]
    // 0xbc5434: StoreField: r1->field_7 = r0
    //     0xbc5434: stur            x0, [x1, #7]
    // 0xbc5438: mov             x2, x1
    // 0xbc543c: ldur            x1, [fp, #-8]
    // 0xbc5440: r0 = emit()
    //     0xbc5440: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc5444: r0 = Null
    //     0xbc5444: mov             x0, NULL
    // 0xbc5448: LeaveFrame
    //     0xbc5448: mov             SP, fp
    //     0xbc544c: ldp             fp, lr, [SP], #0x10
    // 0xbc5450: ret
    //     0xbc5450: ret             
    // 0xbc5454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5458: b               #0xbc5420
  }
  _ fetchLinkedPaymentList(/* No info */) async {
    // ** addr: 0xbc5524, size: 0xcc
    // 0xbc5524: EnterFrame
    //     0xbc5524: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5528: mov             fp, SP
    // 0xbc552c: AllocStack(0x38)
    //     0xbc552c: sub             SP, SP, #0x38
    // 0xbc5530: SetupParameters(LinkedPaymentsManagementCubit this /* r1 => r1, fp-0x10 */)
    //     0xbc5530: stur            NULL, [fp, #-8]
    //     0xbc5534: stur            x1, [fp, #-0x10]
    // 0xbc5538: CheckStackOverflow
    //     0xbc5538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc553c: cmp             SP, x16
    //     0xbc5540: b.ls            #0xbc55e8
    // 0xbc5544: r1 = 1
    //     0xbc5544: movz            x1, #0x1
    // 0xbc5548: r0 = AllocateContext()
    //     0xbc5548: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc554c: mov             x2, x0
    // 0xbc5550: ldur            x1, [fp, #-0x10]
    // 0xbc5554: stur            x2, [fp, #-0x18]
    // 0xbc5558: ArrayStore: r2[0] = r1  ; List_8
    //     0xbc5558: stur            x1, [x2, #0x17]
    // 0xbc555c: InitAsync() -> Future<void?>
    //     0xbc555c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc5560: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc5564: ldur            x0, [fp, #-0x10]
    // 0xbc5568: LoadField: r1 = r0->field_37
    //     0xbc5568: ldur            x1, [x0, #0x37]
    // 0xbc556c: r2 = Instance_LinkedPaymentStatus
    //     0xbc556c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80368] Obj!LinkedPaymentStatus@14509531
    //     0xbc5570: ldr             x2, [x2, #0x368]
    // 0xbc5574: r0 = call()
    //     0xbc5574: bl              #0xad69cc  ; [package:subscriptions_domain/src/usecases/fetch_linked_payment_list_usecase.dart] FetchLinkedPaymentListUseCase::call
    // 0xbc5578: mov             x1, x0
    // 0xbc557c: stur            x1, [fp, #-0x10]
    // 0xbc5580: r0 = Await()
    //     0xbc5580: bl              #0x1d044  ; AwaitStub
    // 0xbc5584: ldur            x2, [fp, #-0x18]
    // 0xbc5588: r1 = Function '<anonymous closure>':.
    //     0xbc5588: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6338] AnonymousClosure: (0xbc55f0), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentList (0xbc5524)
    //     0xbc558c: ldr             x1, [x1, #0x338]
    // 0xbc5590: stur            x0, [fp, #-0x10]
    // 0xbc5594: r0 = AllocateClosure()
    //     0xbc5594: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc5598: r1 = Function '<anonymous closure>':.
    //     0xbc5598: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6340] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc559c: ldr             x1, [x1, #0x340]
    // 0xbc55a0: r2 = Null
    //     0xbc55a0: mov             x2, NULL
    // 0xbc55a4: stur            x0, [fp, #-0x18]
    // 0xbc55a8: r0 = AllocateClosure()
    //     0xbc55a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc55ac: mov             x1, x0
    // 0xbc55b0: ldur            x0, [fp, #-0x10]
    // 0xbc55b4: r2 = LoadClassIdInstr(r0)
    //     0xbc55b4: ldur            x2, [x0, #-1]
    //     0xbc55b8: ubfx            x2, x2, #0xc, #0x14
    // 0xbc55bc: r16 = <Null?>
    //     0xbc55bc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbc55c0: stp             x0, x16, [SP, #0x10]
    // 0xbc55c4: ldur            x16, [fp, #-0x18]
    // 0xbc55c8: stp             x1, x16, [SP]
    // 0xbc55cc: mov             x0, x2
    // 0xbc55d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc55d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc55d4: mov             lr, x0
    // 0xbc55d8: ldr             lr, [x21, lr, lsl #3]
    // 0xbc55dc: blr             lr
    // 0xbc55e0: r0 = Null
    //     0xbc55e0: mov             x0, NULL
    // 0xbc55e4: r0 = ReturnAsyncNotFuture()
    //     0xbc55e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc55e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc55e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc55ec: b               #0xbc5544
  }
  [closure] Null <anonymous closure>(dynamic, LinkedPaymentList) {
    // ** addr: 0xbc55f0, size: 0x98
    // 0xbc55f0: EnterFrame
    //     0xbc55f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc55f4: mov             fp, SP
    // 0xbc55f8: AllocStack(0x20)
    //     0xbc55f8: sub             SP, SP, #0x20
    // 0xbc55fc: ldr             x0, [fp, #0x18]
    // 0xbc5600: LoadField: r1 = r0->field_27
    //     0xbc5600: ldur            x1, [x0, #0x27]
    // 0xbc5604: stur            x1, [fp, #-8]
    // 0xbc5608: CheckStackOverflow
    //     0xbc5608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc560c: cmp             SP, x16
    //     0xbc5610: b.ls            #0xbc5680
    // 0xbc5614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc5618: ldr             x0, [x0, #0x5bf0]
    // 0xbc561c: r16 = Sentinel
    //     0xbc561c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5620: cmp             x0, x16
    // 0xbc5624: b.ne            #0xbc5634
    // 0xbc5628: r2 = sl
    //     0xbc5628: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc562c: ldr             x2, [x2, #0x9b0]
    // 0xbc5630: r0 = InitLateFinalStaticField()
    //     0xbc5630: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc5634: r16 = <SubscriptionsDataContainer>
    //     0xbc5634: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc5638: ldr             x16, [x16, #0x638]
    // 0xbc563c: stp             x0, x16, [SP]
    // 0xbc5640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5640: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5644: r0 = call()
    //     0xbc5644: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5648: ldur            x0, [fp, #-8]
    // 0xbc564c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc564c: ldur            x1, [x0, #0x17]
    // 0xbc5650: stur            x1, [fp, #-0x10]
    // 0xbc5654: r0 = LinkedPaymentListFetchedState()
    //     0xbc5654: bl              #0xbc5688  ; AllocateLinkedPaymentListFetchedStateStub -> LinkedPaymentListFetchedState (size=0x10)
    // 0xbc5658: mov             x1, x0
    // 0xbc565c: ldr             x0, [fp, #0x10]
    // 0xbc5660: StoreField: r1->field_7 = r0
    //     0xbc5660: stur            x0, [x1, #7]
    // 0xbc5664: mov             x2, x1
    // 0xbc5668: ldur            x1, [fp, #-0x10]
    // 0xbc566c: r0 = emit()
    //     0xbc566c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc5670: r0 = Null
    //     0xbc5670: mov             x0, NULL
    // 0xbc5674: LeaveFrame
    //     0xbc5674: mov             SP, fp
    //     0xbc5678: ldp             fp, lr, [SP], #0x10
    // 0xbc567c: ret
    //     0xbc567c: ret             
    // 0xbc5680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5684: b               #0xbc5614
  }
  _ cancelLinkedPayment(/* No info */) async {
    // ** addr: 0xbc663c, size: 0x110
    // 0xbc663c: EnterFrame
    //     0xbc663c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6640: mov             fp, SP
    // 0xbc6644: AllocStack(0x50)
    //     0xbc6644: sub             SP, SP, #0x50
    // 0xbc6648: SetupParameters(LinkedPaymentsManagementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xbc6648: stur            NULL, [fp, #-8]
    //     0xbc664c: stur            x1, [fp, #-0x10]
    //     0xbc6650: stur            x2, [fp, #-0x18]
    //     0xbc6654: stur            x3, [fp, #-0x20]
    //     0xbc6658: stur            x5, [fp, #-0x28]
    // 0xbc665c: CheckStackOverflow
    //     0xbc665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6660: cmp             SP, x16
    //     0xbc6664: b.ls            #0xbc6744
    // 0xbc6668: r1 = 2
    //     0xbc6668: movz            x1, #0x2
    // 0xbc666c: r0 = AllocateContext()
    //     0xbc666c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc6670: mov             x2, x0
    // 0xbc6674: ldur            x1, [fp, #-0x10]
    // 0xbc6678: stur            x2, [fp, #-0x30]
    // 0xbc667c: ArrayStore: r2[0] = r1  ; List_8
    //     0xbc667c: stur            x1, [x2, #0x17]
    // 0xbc6680: ldur            x0, [fp, #-0x20]
    // 0xbc6684: StoreField: r2->field_1f = r0
    //     0xbc6684: stur            x0, [x2, #0x1f]
    // 0xbc6688: InitAsync() -> Future<void?>
    //     0xbc6688: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc668c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc6690: ldur            x2, [fp, #-0x30]
    // 0xbc6694: LoadField: r0 = r2->field_1f
    //     0xbc6694: ldur            x0, [x2, #0x1f]
    // 0xbc6698: stur            x0, [fp, #-0x20]
    // 0xbc669c: r0 = LinkedPaymentCancelInput()
    //     0xbc669c: bl              #0xbc674c  ; AllocateLinkedPaymentCancelInputStub -> LinkedPaymentCancelInput (size=0x20)
    // 0xbc66a0: mov             x1, x0
    // 0xbc66a4: ldur            x0, [fp, #-0x20]
    // 0xbc66a8: StoreField: r1->field_7 = r0
    //     0xbc66a8: stur            x0, [x1, #7]
    // 0xbc66ac: ldur            x0, [fp, #-0x28]
    // 0xbc66b0: StoreField: r1->field_f = r0
    //     0xbc66b0: stur            x0, [x1, #0xf]
    // 0xbc66b4: ldur            x0, [fp, #-0x18]
    // 0xbc66b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc66b8: stur            x0, [x1, #0x17]
    // 0xbc66bc: ldur            x0, [fp, #-0x10]
    // 0xbc66c0: LoadField: r2 = r0->field_4f
    //     0xbc66c0: ldur            x2, [x0, #0x4f]
    // 0xbc66c4: mov             x16, x1
    // 0xbc66c8: mov             x1, x2
    // 0xbc66cc: mov             x2, x16
    // 0xbc66d0: r0 = call()
    //     0xbc66d0: bl              #0xad6028  ; [package:subscriptions_domain/src/usecases/cancel_linked_payment_usecase.dart] CancelLinkedPaymentUseCase::call
    // 0xbc66d4: mov             x1, x0
    // 0xbc66d8: stur            x1, [fp, #-0x10]
    // 0xbc66dc: r0 = Await()
    //     0xbc66dc: bl              #0x1d044  ; AwaitStub
    // 0xbc66e0: ldur            x2, [fp, #-0x30]
    // 0xbc66e4: r1 = Function '<anonymous closure>':.
    //     0xbc66e4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb63d8] AnonymousClosure: (0xbc67d0), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::cancelLinkedPayment (0xbc663c)
    //     0xbc66e8: ldr             x1, [x1, #0x3d8]
    // 0xbc66ec: stur            x0, [fp, #-0x10]
    // 0xbc66f0: r0 = AllocateClosure()
    //     0xbc66f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc66f4: ldur            x2, [fp, #-0x30]
    // 0xbc66f8: r1 = Function '<anonymous closure>':.
    //     0xbc66f8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb63e0] AnonymousClosure: (0xbc6758), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::cancelLinkedPayment (0xbc663c)
    //     0xbc66fc: ldr             x1, [x1, #0x3e0]
    // 0xbc6700: stur            x0, [fp, #-0x18]
    // 0xbc6704: r0 = AllocateClosure()
    //     0xbc6704: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc6708: mov             x1, x0
    // 0xbc670c: ldur            x0, [fp, #-0x10]
    // 0xbc6710: r2 = LoadClassIdInstr(r0)
    //     0xbc6710: ldur            x2, [x0, #-1]
    //     0xbc6714: ubfx            x2, x2, #0xc, #0x14
    // 0xbc6718: r16 = <Null?>
    //     0xbc6718: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbc671c: stp             x0, x16, [SP, #0x10]
    // 0xbc6720: ldur            x16, [fp, #-0x18]
    // 0xbc6724: stp             x1, x16, [SP]
    // 0xbc6728: mov             x0, x2
    // 0xbc672c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc672c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc6730: mov             lr, x0
    // 0xbc6734: ldr             lr, [x21, lr, lsl #3]
    // 0xbc6738: blr             lr
    // 0xbc673c: r0 = Null
    //     0xbc673c: mov             x0, NULL
    // 0xbc6740: r0 = ReturnAsyncNotFuture()
    //     0xbc6740: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc6744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6748: b               #0xbc6668
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xbc6758, size: 0x6c
    // 0xbc6758: EnterFrame
    //     0xbc6758: stp             fp, lr, [SP, #-0x10]!
    //     0xbc675c: mov             fp, SP
    // 0xbc6760: AllocStack(0x10)
    //     0xbc6760: sub             SP, SP, #0x10
    // 0xbc6764: ldr             x0, [fp, #0x18]
    // 0xbc6768: LoadField: r3 = r0->field_27
    //     0xbc6768: ldur            x3, [x0, #0x27]
    // 0xbc676c: stur            x3, [fp, #-8]
    // 0xbc6770: CheckStackOverflow
    //     0xbc6770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6774: cmp             SP, x16
    //     0xbc6778: b.ls            #0xbc67bc
    // 0xbc677c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbc677c: ldur            x1, [x3, #0x17]
    // 0xbc6780: ldr             x0, [fp, #0x10]
    // 0xbc6784: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc6784: ldur            x2, [x0, #0x17]
    // 0xbc6788: r0 = _isPinNonceExpired()
    //     0xbc6788: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0xbc678c: tbnz            w0, #4, #0xbc67ac
    // 0xbc6790: ldur            x0, [fp, #-8]
    // 0xbc6794: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc6794: ldur            x1, [x0, #0x17]
    // 0xbc6798: stur            x1, [fp, #-0x10]
    // 0xbc679c: r0 = PinNonceExpiredState()
    //     0xbc679c: bl              #0xbc67c4  ; AllocatePinNonceExpiredStateStub -> PinNonceExpiredState (size=0x8)
    // 0xbc67a0: ldur            x1, [fp, #-0x10]
    // 0xbc67a4: mov             x2, x0
    // 0xbc67a8: r0 = emit()
    //     0xbc67a8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc67ac: r0 = Null
    //     0xbc67ac: mov             x0, NULL
    // 0xbc67b0: LeaveFrame
    //     0xbc67b0: mov             SP, fp
    //     0xbc67b4: ldp             fp, lr, [SP], #0x10
    // 0xbc67b8: ret
    //     0xbc67b8: ret             
    // 0xbc67bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc67bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc67c0: b               #0xbc677c
  }
  [closure] Null <anonymous closure>(dynamic, LinkedPaymentCancel) {
    // ** addr: 0xbc67d0, size: 0xb8
    // 0xbc67d0: EnterFrame
    //     0xbc67d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc67d4: mov             fp, SP
    // 0xbc67d8: AllocStack(0x10)
    //     0xbc67d8: sub             SP, SP, #0x10
    // 0xbc67dc: ldr             x0, [fp, #0x18]
    // 0xbc67e0: LoadField: r3 = r0->field_27
    //     0xbc67e0: ldur            x3, [x0, #0x27]
    // 0xbc67e4: stur            x3, [fp, #-8]
    // 0xbc67e8: CheckStackOverflow
    //     0xbc67e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc67ec: cmp             SP, x16
    //     0xbc67f0: b.ls            #0xbc6880
    // 0xbc67f4: ldr             x0, [fp, #0x10]
    // 0xbc67f8: LoadField: r1 = r0->field_7
    //     0xbc67f8: ldur            x1, [x0, #7]
    // 0xbc67fc: tbnz            w1, #4, #0xbc6844
    // 0xbc6800: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbc6800: ldur            x1, [x3, #0x17]
    // 0xbc6804: LoadField: r2 = r3->field_1f
    //     0xbc6804: ldur            x2, [x3, #0x1f]
    // 0xbc6808: r0 = addMandateInPendingList()
    //     0xbc6808: bl              #0xbc6960  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::addMandateInPendingList
    // 0xbc680c: ldur            x0, [fp, #-8]
    // 0xbc6810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc6810: ldur            x1, [x0, #0x17]
    // 0xbc6814: LoadField: r2 = r0->field_1f
    //     0xbc6814: ldur            x2, [x0, #0x1f]
    // 0xbc6818: r0 = removeMandateFromActiveList()
    //     0xbc6818: bl              #0xbc68a0  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::removeMandateFromActiveList
    // 0xbc681c: ldur            x0, [fp, #-8]
    // 0xbc6820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc6820: ldur            x1, [x0, #0x17]
    // 0xbc6824: stur            x1, [fp, #-0x10]
    // 0xbc6828: r0 = DirectChargeCancelSuccessfulState()
    //     0xbc6828: bl              #0xbc6894  ; AllocateDirectChargeCancelSuccessfulStateStub -> DirectChargeCancelSuccessfulState (size=0x10)
    // 0xbc682c: ldr             x1, [fp, #0x10]
    // 0xbc6830: StoreField: r0->field_7 = r1
    //     0xbc6830: stur            x1, [x0, #7]
    // 0xbc6834: ldur            x1, [fp, #-0x10]
    // 0xbc6838: mov             x2, x0
    // 0xbc683c: r0 = emit()
    //     0xbc683c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc6840: b               #0xbc6870
    // 0xbc6844: mov             x1, x0
    // 0xbc6848: mov             x0, x3
    // 0xbc684c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc684c: ldur            x2, [x0, #0x17]
    // 0xbc6850: stur            x2, [fp, #-0x10]
    // 0xbc6854: r0 = DirectChargeCancelFailedState()
    //     0xbc6854: bl              #0xbc6888  ; AllocateDirectChargeCancelFailedStateStub -> DirectChargeCancelFailedState (size=0x10)
    // 0xbc6858: mov             x1, x0
    // 0xbc685c: ldr             x0, [fp, #0x10]
    // 0xbc6860: StoreField: r1->field_7 = r0
    //     0xbc6860: stur            x0, [x1, #7]
    // 0xbc6864: mov             x2, x1
    // 0xbc6868: ldur            x1, [fp, #-0x10]
    // 0xbc686c: r0 = emit()
    //     0xbc686c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc6870: r0 = Null
    //     0xbc6870: mov             x0, NULL
    // 0xbc6874: LeaveFrame
    //     0xbc6874: mov             SP, fp
    //     0xbc6878: ldp             fp, lr, [SP], #0x10
    // 0xbc687c: ret
    //     0xbc687c: ret             
    // 0xbc6880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6884: b               #0xbc67f4
  }
  _ removeMandateFromActiveList(/* No info */) {
    // ** addr: 0xbc68a0, size: 0xc0
    // 0xbc68a0: EnterFrame
    //     0xbc68a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc68a4: mov             fp, SP
    // 0xbc68a8: AllocStack(0x20)
    //     0xbc68a8: sub             SP, SP, #0x20
    // 0xbc68ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc68ac: stur            x2, [fp, #-8]
    // 0xbc68b0: CheckStackOverflow
    //     0xbc68b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc68b4: cmp             SP, x16
    //     0xbc68b8: b.ls            #0xbc694c
    // 0xbc68bc: r1 = 1
    //     0xbc68bc: movz            x1, #0x1
    // 0xbc68c0: r0 = AllocateContext()
    //     0xbc68c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc68c4: mov             x1, x0
    // 0xbc68c8: ldur            x0, [fp, #-8]
    // 0xbc68cc: stur            x1, [fp, #-0x10]
    // 0xbc68d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc68d0: stur            x0, [x1, #0x17]
    // 0xbc68d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc68d8: ldr             x0, [x0, #0x5bf0]
    // 0xbc68dc: r16 = Sentinel
    //     0xbc68dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc68e0: cmp             x0, x16
    // 0xbc68e4: b.ne            #0xbc68f4
    // 0xbc68e8: r2 = sl
    //     0xbc68e8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc68ec: ldr             x2, [x2, #0x9b0]
    // 0xbc68f0: r0 = InitLateFinalStaticField()
    //     0xbc68f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc68f4: r16 = <SubscriptionsDataContainer>
    //     0xbc68f4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc68f8: ldr             x16, [x16, #0x638]
    // 0xbc68fc: stp             x0, x16, [SP]
    // 0xbc6900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc6900: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc6904: r0 = call()
    //     0xbc6904: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc6908: LoadField: r1 = r0->field_2f
    //     0xbc6908: ldur            x1, [x0, #0x2f]
    // 0xbc690c: r16 = Sentinel
    //     0xbc690c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6910: cmp             x1, x16
    // 0xbc6914: b.eq            #0xbc6954
    // 0xbc6918: LoadField: r0 = r1->field_7
    //     0xbc6918: ldur            x0, [x1, #7]
    // 0xbc691c: ldur            x2, [fp, #-0x10]
    // 0xbc6920: stur            x0, [fp, #-8]
    // 0xbc6924: r1 = Function '<anonymous closure>':.
    //     0xbc6924: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb63e8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xbc6928: ldr             x1, [x1, #0x3e8]
    // 0xbc692c: r0 = AllocateClosure()
    //     0xbc692c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc6930: ldur            x1, [fp, #-8]
    // 0xbc6934: mov             x2, x0
    // 0xbc6938: r0 = removeWhere()
    //     0xbc6938: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xbc693c: r0 = Null
    //     0xbc693c: mov             x0, NULL
    // 0xbc6940: LeaveFrame
    //     0xbc6940: mov             SP, fp
    //     0xbc6944: ldp             fp, lr, [SP], #0x10
    // 0xbc6948: ret
    //     0xbc6948: ret             
    // 0xbc694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc694c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6950: b               #0xbc68bc
    // 0xbc6954: r9 = linkedPaymentDashboard
    //     0xbc6954: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63f0] Field <SubscriptionsDataContainer.linkedPaymentDashboard>: late (offset: 0x30)
    //     0xbc6958: ldr             x9, [x9, #0x3f0]
    // 0xbc695c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc695c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addMandateInPendingList(/* No info */) {
    // ** addr: 0xbc6960, size: 0x1b4
    // 0xbc6960: EnterFrame
    //     0xbc6960: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6964: mov             fp, SP
    // 0xbc6968: AllocStack(0x30)
    //     0xbc6968: sub             SP, SP, #0x30
    // 0xbc696c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc696c: stur            x2, [fp, #-8]
    // 0xbc6970: CheckStackOverflow
    //     0xbc6970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6974: cmp             SP, x16
    //     0xbc6978: b.ls            #0xbc6af4
    // 0xbc697c: r1 = 1
    //     0xbc697c: movz            x1, #0x1
    // 0xbc6980: r0 = AllocateContext()
    //     0xbc6980: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc6984: mov             x1, x0
    // 0xbc6988: ldur            x0, [fp, #-8]
    // 0xbc698c: stur            x1, [fp, #-0x10]
    // 0xbc6990: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc6990: stur            x0, [x1, #0x17]
    // 0xbc6994: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc6998: ldr             x0, [x0, #0x5bf0]
    // 0xbc699c: r16 = Sentinel
    //     0xbc699c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc69a0: cmp             x0, x16
    // 0xbc69a4: b.ne            #0xbc69b4
    // 0xbc69a8: r2 = sl
    //     0xbc69a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc69ac: ldr             x2, [x2, #0x9b0]
    // 0xbc69b0: r0 = InitLateFinalStaticField()
    //     0xbc69b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc69b4: stur            x0, [fp, #-8]
    // 0xbc69b8: r16 = <SubscriptionsDataContainer>
    //     0xbc69b8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc69bc: ldr             x16, [x16, #0x638]
    // 0xbc69c0: stp             x0, x16, [SP]
    // 0xbc69c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc69c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc69c8: r0 = call()
    //     0xbc69c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc69cc: LoadField: r1 = r0->field_2f
    //     0xbc69cc: ldur            x1, [x0, #0x2f]
    // 0xbc69d0: r16 = Sentinel
    //     0xbc69d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc69d4: cmp             x1, x16
    // 0xbc69d8: b.eq            #0xbc6afc
    // 0xbc69dc: LoadField: r0 = r1->field_f
    //     0xbc69dc: ldur            x0, [x1, #0xf]
    // 0xbc69e0: stur            x0, [fp, #-0x18]
    // 0xbc69e4: r16 = <SubscriptionsDataContainer>
    //     0xbc69e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc69e8: ldr             x16, [x16, #0x638]
    // 0xbc69ec: ldur            lr, [fp, #-8]
    // 0xbc69f0: stp             lr, x16, [SP]
    // 0xbc69f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc69f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc69f8: r0 = call()
    //     0xbc69f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc69fc: LoadField: r1 = r0->field_2f
    //     0xbc69fc: ldur            x1, [x0, #0x2f]
    // 0xbc6a00: r16 = Sentinel
    //     0xbc6a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6a04: cmp             x1, x16
    // 0xbc6a08: b.eq            #0xbc6b08
    // 0xbc6a0c: LoadField: r0 = r1->field_7
    //     0xbc6a0c: ldur            x0, [x1, #7]
    // 0xbc6a10: ldur            x2, [fp, #-0x10]
    // 0xbc6a14: stur            x0, [fp, #-8]
    // 0xbc6a18: r1 = Function '<anonymous closure>':.
    //     0xbc6a18: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb63f8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xbc6a1c: ldr             x1, [x1, #0x3f8]
    // 0xbc6a20: r0 = AllocateClosure()
    //     0xbc6a20: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc6a24: ldur            x1, [fp, #-8]
    // 0xbc6a28: mov             x2, x0
    // 0xbc6a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc6a2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc6a30: r0 = firstWhere()
    //     0xbc6a30: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xbc6a34: mov             x1, x0
    // 0xbc6a38: r0 = copyWith()
    //     0xbc6a38: bl              #0xbc6b14  ; [package:subscriptions_domain/src/entities/linked_payment.dart] LinkedPayment::copyWith
    // 0xbc6a3c: mov             x4, x0
    // 0xbc6a40: ldur            x3, [fp, #-0x18]
    // 0xbc6a44: stur            x4, [fp, #-8]
    // 0xbc6a48: LoadField: r2 = r3->field_7
    //     0xbc6a48: ldur            x2, [x3, #7]
    // 0xbc6a4c: mov             x0, x4
    // 0xbc6a50: r1 = Null
    //     0xbc6a50: mov             x1, NULL
    // 0xbc6a54: cmp             x2, NULL
    // 0xbc6a58: b.eq            #0xbc6a74
    // 0xbc6a5c: LoadField: r4 = r2->field_27
    //     0xbc6a5c: ldur            x4, [x2, #0x27]
    // 0xbc6a60: r8 = X0
    //     0xbc6a60: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc6a64: LoadField: r9 = r4->field_7
    //     0xbc6a64: ldur            x9, [x4, #7]
    // 0xbc6a68: r3 = Null
    //     0xbc6a68: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6400] Null
    //     0xbc6a6c: ldr             x3, [x3, #0x400]
    // 0xbc6a70: blr             x9
    // 0xbc6a74: ldur            x0, [fp, #-0x18]
    // 0xbc6a78: LoadField: r1 = r0->field_f
    //     0xbc6a78: ldur            x1, [x0, #0xf]
    // 0xbc6a7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc6a7c: ldur            x2, [x0, #0x17]
    // 0xbc6a80: LoadField: r3 = r2->field_f
    //     0xbc6a80: ldur            x3, [x2, #0xf]
    // 0xbc6a84: asr             x2, x1, #1
    // 0xbc6a88: stur            x2, [fp, #-0x20]
    // 0xbc6a8c: asr             x1, x3, #1
    // 0xbc6a90: cmp             x2, x1
    // 0xbc6a94: b.ne            #0xbc6aa0
    // 0xbc6a98: mov             x1, x0
    // 0xbc6a9c: r0 = _growToNextCapacity()
    //     0xbc6a9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc6aa0: ldur            x2, [fp, #-0x18]
    // 0xbc6aa4: ldur            x3, [fp, #-0x20]
    // 0xbc6aa8: add             x4, x3, #1
    // 0xbc6aac: lsl             x5, x4, #1
    // 0xbc6ab0: StoreField: r2->field_f = r5
    //     0xbc6ab0: stur            x5, [x2, #0xf]
    // 0xbc6ab4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc6ab4: ldur            x1, [x2, #0x17]
    // 0xbc6ab8: ldur            x0, [fp, #-8]
    // 0xbc6abc: add             x25, x1, x3, lsl #3
    // 0xbc6ac0: add             x25, x25, #0x17
    // 0xbc6ac4: str             x0, [x25]
    // 0xbc6ac8: tbz             w0, #0, #0xbc6ae4
    // 0xbc6acc: ldurb           w16, [x1, #-1]
    // 0xbc6ad0: ldurb           w17, [x0, #-1]
    // 0xbc6ad4: and             x16, x17, x16, lsr #2
    // 0xbc6ad8: tst             x16, HEAP, lsr #32
    // 0xbc6adc: b.eq            #0xbc6ae4
    // 0xbc6ae0: r0 = ArrayWriteBarrier()
    //     0xbc6ae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc6ae4: r0 = Null
    //     0xbc6ae4: mov             x0, NULL
    // 0xbc6ae8: LeaveFrame
    //     0xbc6ae8: mov             SP, fp
    //     0xbc6aec: ldp             fp, lr, [SP], #0x10
    // 0xbc6af0: ret
    //     0xbc6af0: ret             
    // 0xbc6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6af8: b               #0xbc697c
    // 0xbc6afc: r9 = linkedPaymentDashboard
    //     0xbc6afc: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63f0] Field <SubscriptionsDataContainer.linkedPaymentDashboard>: late (offset: 0x30)
    //     0xbc6b00: ldr             x9, [x9, #0x3f0]
    // 0xbc6b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc6b08: r9 = linkedPaymentDashboard
    //     0xbc6b08: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63f0] Field <SubscriptionsDataContainer.linkedPaymentDashboard>: late (offset: 0x30)
    //     0xbc6b0c: ldr             x9, [x9, #0x3f0]
    // 0xbc6b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetBloc(/* No info */) async {
    // ** addr: 0xbc6c40, size: 0x48
    // 0xbc6c40: EnterFrame
    //     0xbc6c40: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6c44: mov             fp, SP
    // 0xbc6c48: AllocStack(0x10)
    //     0xbc6c48: sub             SP, SP, #0x10
    // 0xbc6c4c: SetupParameters(LinkedPaymentsManagementCubit this /* r1 => r1, fp-0x10 */)
    //     0xbc6c4c: stur            NULL, [fp, #-8]
    //     0xbc6c50: stur            x1, [fp, #-0x10]
    // 0xbc6c54: CheckStackOverflow
    //     0xbc6c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6c58: cmp             SP, x16
    //     0xbc6c5c: b.ls            #0xbc6c80
    // 0xbc6c60: InitAsync() -> Future<void?>
    //     0xbc6c60: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc6c64: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc6c68: ldur            x1, [fp, #-0x10]
    // 0xbc6c6c: r2 = Instance_LinkedPaymentsInitialState
    //     0xbc6c6c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52748] Obj!LinkedPaymentsInitialState@1447be51
    //     0xbc6c70: ldr             x2, [x2, #0x748]
    // 0xbc6c74: r0 = emit()
    //     0xbc6c74: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc6c78: r0 = Null
    //     0xbc6c78: mov             x0, NULL
    // 0xbc6c7c: r0 = ReturnAsyncNotFuture()
    //     0xbc6c7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6c84: b               #0xbc6c60
  }
}
