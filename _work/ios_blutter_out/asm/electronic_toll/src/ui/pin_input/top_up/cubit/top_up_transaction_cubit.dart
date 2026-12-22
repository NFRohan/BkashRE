// lib: , url: package:electronic_toll/src/ui/pin_input/top_up/cubit/top_up_transaction_cubit.dart

// class id: 1052399, size: 0x8
class :: {
}

// class id: 11312, size: 0x30, field offset: 0x30
class TopUpTransactionCubit extends Cubit<dynamic> {

  _ rechargeTopUp(/* No info */) async {
    // ** addr: 0xb26170, size: 0x168
    // 0xb26170: EnterFrame
    //     0xb26170: stp             fp, lr, [SP, #-0x10]!
    //     0xb26174: mov             fp, SP
    // 0xb26178: AllocStack(0x60)
    //     0xb26178: sub             SP, SP, #0x60
    // 0xb2617c: SetupParameters(TopUpTransactionCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2617c: stur            NULL, [fp, #-8]
    //     0xb26180: stur            x1, [fp, #-0x10]
    //     0xb26184: stur            x2, [fp, #-0x18]
    // 0xb26188: CheckStackOverflow
    //     0xb26188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2618c: cmp             SP, x16
    //     0xb26190: b.ls            #0xb262d0
    // 0xb26194: r1 = 1
    //     0xb26194: movz            x1, #0x1
    // 0xb26198: r0 = AllocateContext()
    //     0xb26198: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2619c: mov             x1, x0
    // 0xb261a0: ldur            x0, [fp, #-0x10]
    // 0xb261a4: stur            x1, [fp, #-0x20]
    // 0xb261a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb261a8: stur            x0, [x1, #0x17]
    // 0xb261ac: InitAsync() -> Future<void?>
    //     0xb261ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb261b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb261b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb261b8: ldr             x0, [x0, #0x3ee8]
    // 0xb261bc: r16 = Sentinel
    //     0xb261bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb261c0: cmp             x0, x16
    // 0xb261c4: b.ne            #0xb261d4
    // 0xb261c8: r2 = tollService
    //     0xb261c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb261cc: ldr             x2, [x2, #0xc78]
    // 0xb261d0: r0 = InitLateStaticField()
    //     0xb261d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb261d4: r16 = <TollRepository>
    //     0xb261d4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb261d8: ldr             x16, [x16, #0xca8]
    // 0xb261dc: stp             x0, x16, [SP]
    // 0xb261e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb261e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb261e4: r0 = get()
    //     0xb261e4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb261e8: r1 = <Either<VendorBalanceTopUpEntity, ErrorData>, VendorBalanceTopUpRequestEntity>
    //     0xb261e8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ac0] TypeArguments: <Either<VendorBalanceTopUpEntity, ErrorData>, VendorBalanceTopUpRequestEntity>
    //     0xb261ec: ldr             x1, [x1, #0xac0]
    // 0xb261f0: stur            x0, [fp, #-0x10]
    // 0xb261f4: r0 = VendorBalanceTopUpUseCase()
    //     0xb261f4: bl              #0xb26774  ; AllocateVendorBalanceTopUpUseCaseStub -> VendorBalanceTopUpUseCase (size=0x18)
    // 0xb261f8: mov             x1, x0
    // 0xb261fc: ldur            x0, [fp, #-0x10]
    // 0xb26200: stur            x1, [fp, #-0x40]
    // 0xb26204: StoreField: r1->field_f = r0
    //     0xb26204: stur            x0, [x1, #0xf]
    // 0xb26208: ldur            x0, [fp, #-0x18]
    // 0xb2620c: LoadField: r2 = r0->field_1f
    //     0xb2620c: ldur            x2, [x0, #0x1f]
    // 0xb26210: stur            x2, [fp, #-0x38]
    // 0xb26214: LoadField: r3 = r0->field_7
    //     0xb26214: ldur            x3, [x0, #7]
    // 0xb26218: stur            x3, [fp, #-0x30]
    // 0xb2621c: LoadField: r4 = r0->field_f
    //     0xb2621c: ldur            x4, [x0, #0xf]
    // 0xb26220: stur            x4, [fp, #-0x28]
    // 0xb26224: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb26224: ldur            x5, [x0, #0x17]
    // 0xb26228: stur            x5, [fp, #-0x10]
    // 0xb2622c: r0 = VendorBalanceTopUpRequestEntity()
    //     0xb2622c: bl              #0xb26768  ; AllocateVendorBalanceTopUpRequestEntityStub -> VendorBalanceTopUpRequestEntity (size=0x28)
    // 0xb26230: mov             x1, x0
    // 0xb26234: ldur            x0, [fp, #-0x30]
    // 0xb26238: StoreField: r1->field_7 = r0
    //     0xb26238: stur            x0, [x1, #7]
    // 0xb2623c: ldur            x0, [fp, #-0x28]
    // 0xb26240: StoreField: r1->field_f = r0
    //     0xb26240: stur            x0, [x1, #0xf]
    // 0xb26244: ldur            x0, [fp, #-0x10]
    // 0xb26248: ArrayStore: r1[0] = r0  ; List_8
    //     0xb26248: stur            x0, [x1, #0x17]
    // 0xb2624c: ldur            x0, [fp, #-0x38]
    // 0xb26250: StoreField: r1->field_1f = r0
    //     0xb26250: stur            x0, [x1, #0x1f]
    // 0xb26254: mov             x2, x1
    // 0xb26258: ldur            x1, [fp, #-0x40]
    // 0xb2625c: r0 = call()
    //     0xb2625c: bl              #0xb26300  ; [package:electronic_toll/src/domain/use_cases/vendor_balance_top_up_use_case.dart] VendorBalanceTopUpUseCase::call
    // 0xb26260: mov             x1, x0
    // 0xb26264: stur            x1, [fp, #-0x10]
    // 0xb26268: r0 = Await()
    //     0xb26268: bl              #0x1d044  ; AwaitStub
    // 0xb2626c: ldur            x2, [fp, #-0x20]
    // 0xb26270: r1 = Function '<anonymous closure>':.
    //     0xb26270: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ac8] AnonymousClosure: (0xb267e8), in [package:electronic_toll/src/ui/pin_input/top_up/cubit/top_up_transaction_cubit.dart] TopUpTransactionCubit::rechargeTopUp (0xb26170)
    //     0xb26274: ldr             x1, [x1, #0xac8]
    // 0xb26278: stur            x0, [fp, #-0x10]
    // 0xb2627c: r0 = AllocateClosure()
    //     0xb2627c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb26280: ldur            x2, [fp, #-0x20]
    // 0xb26284: r1 = Function '<anonymous closure>':.
    //     0xb26284: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ad0] AnonymousClosure: (0xb26780), in [package:electronic_toll/src/ui/pin_input/top_up/cubit/top_up_transaction_cubit.dart] TopUpTransactionCubit::rechargeTopUp (0xb26170)
    //     0xb26288: ldr             x1, [x1, #0xad0]
    // 0xb2628c: stur            x0, [fp, #-0x18]
    // 0xb26290: r0 = AllocateClosure()
    //     0xb26290: bl              #0x136e268  ; AllocateClosureStub
    // 0xb26294: mov             x1, x0
    // 0xb26298: ldur            x0, [fp, #-0x10]
    // 0xb2629c: r2 = LoadClassIdInstr(r0)
    //     0xb2629c: ldur            x2, [x0, #-1]
    //     0xb262a0: ubfx            x2, x2, #0xc, #0x14
    // 0xb262a4: r16 = <void?>
    //     0xb262a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb262a8: stp             x0, x16, [SP, #0x10]
    // 0xb262ac: ldur            x16, [fp, #-0x18]
    // 0xb262b0: stp             x1, x16, [SP]
    // 0xb262b4: mov             x0, x2
    // 0xb262b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb262b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb262bc: mov             lr, x0
    // 0xb262c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb262c4: blr             lr
    // 0xb262c8: r0 = Null
    //     0xb262c8: mov             x0, NULL
    // 0xb262cc: r0 = ReturnAsyncNotFuture()
    //     0xb262cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb262d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb262d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb262d4: b               #0xb26194
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb26780, size: 0x5c
    // 0xb26780: EnterFrame
    //     0xb26780: stp             fp, lr, [SP, #-0x10]!
    //     0xb26784: mov             fp, SP
    // 0xb26788: AllocStack(0x8)
    //     0xb26788: sub             SP, SP, #8
    // 0xb2678c: ldr             x0, [fp, #0x18]
    // 0xb26790: LoadField: r1 = r0->field_27
    //     0xb26790: ldur            x1, [x0, #0x27]
    // 0xb26794: CheckStackOverflow
    //     0xb26794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26798: cmp             SP, x16
    //     0xb2679c: b.ls            #0xb267d4
    // 0xb267a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb267a0: ldur            x0, [x1, #0x17]
    // 0xb267a4: stur            x0, [fp, #-8]
    // 0xb267a8: r0 = TopUpFailedState()
    //     0xb267a8: bl              #0xb267dc  ; AllocateTopUpFailedStateStub -> TopUpFailedState (size=0x10)
    // 0xb267ac: mov             x1, x0
    // 0xb267b0: ldr             x0, [fp, #0x10]
    // 0xb267b4: StoreField: r1->field_7 = r0
    //     0xb267b4: stur            x0, [x1, #7]
    // 0xb267b8: mov             x2, x1
    // 0xb267bc: ldur            x1, [fp, #-8]
    // 0xb267c0: r0 = emit()
    //     0xb267c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb267c4: r0 = Null
    //     0xb267c4: mov             x0, NULL
    // 0xb267c8: LeaveFrame
    //     0xb267c8: mov             SP, fp
    //     0xb267cc: ldp             fp, lr, [SP], #0x10
    // 0xb267d0: ret
    //     0xb267d0: ret             
    // 0xb267d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb267d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb267d8: b               #0xb267a0
  }
  [closure] void <anonymous closure>(dynamic, VendorBalanceTopUpEntity) {
    // ** addr: 0xb267e8, size: 0x5c
    // 0xb267e8: EnterFrame
    //     0xb267e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb267ec: mov             fp, SP
    // 0xb267f0: AllocStack(0x8)
    //     0xb267f0: sub             SP, SP, #8
    // 0xb267f4: ldr             x0, [fp, #0x18]
    // 0xb267f8: LoadField: r1 = r0->field_27
    //     0xb267f8: ldur            x1, [x0, #0x27]
    // 0xb267fc: CheckStackOverflow
    //     0xb267fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26800: cmp             SP, x16
    //     0xb26804: b.ls            #0xb2683c
    // 0xb26808: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb26808: ldur            x0, [x1, #0x17]
    // 0xb2680c: stur            x0, [fp, #-8]
    // 0xb26810: r0 = TopUpSuccessState()
    //     0xb26810: bl              #0xb26844  ; AllocateTopUpSuccessStateStub -> TopUpSuccessState (size=0x10)
    // 0xb26814: mov             x1, x0
    // 0xb26818: ldr             x0, [fp, #0x10]
    // 0xb2681c: StoreField: r1->field_7 = r0
    //     0xb2681c: stur            x0, [x1, #7]
    // 0xb26820: mov             x2, x1
    // 0xb26824: ldur            x1, [fp, #-8]
    // 0xb26828: r0 = emit()
    //     0xb26828: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2682c: r0 = Null
    //     0xb2682c: mov             x0, NULL
    // 0xb26830: LeaveFrame
    //     0xb26830: mov             SP, fp
    //     0xb26834: ldp             fp, lr, [SP], #0x10
    // 0xb26838: ret
    //     0xb26838: ret             
    // 0xb2683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2683c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26840: b               #0xb26808
  }
}
