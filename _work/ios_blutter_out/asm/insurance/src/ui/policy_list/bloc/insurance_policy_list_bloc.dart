// lib: , url: package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart

// class id: 1054118, size: 0x8
class :: {

  [closure] static Stream<Y0> <anonymous closure>(dynamic, Stream<Y0>, (dynamic, Y0) => Stream<Y0>) {
    // ** addr: 0x9f825c, size: 0xb4
    // 0x9f825c: EnterFrame
    //     0x9f825c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8260: mov             fp, SP
    // 0x9f8264: AllocStack(0x28)
    //     0x9f8264: sub             SP, SP, #0x28
    // 0x9f8268: ldr             x0, [fp, #0x20]
    // 0x9f826c: LoadField: r1 = r0->field_27
    //     0x9f826c: ldur            x1, [x0, #0x27]
    // 0x9f8270: CheckStackOverflow
    //     0x9f8270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8274: cmp             SP, x16
    //     0x9f8278: b.ls            #0x9f8308
    // 0x9f827c: LoadField: r2 = r0->field_f
    //     0x9f827c: ldur            x2, [x0, #0xf]
    // 0x9f8280: stur            x2, [fp, #-8]
    // 0x9f8284: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f8284: ldur            x0, [x1, #0x17]
    // 0x9f8288: ldr             x16, [fp, #0x18]
    // 0x9f828c: stp             x16, x2, [SP, #8]
    // 0x9f8290: str             x0, [SP]
    // 0x9f8294: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8294: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8298: r0 = RateLimit._throttle()
    //     0x9f8298: bl              #0x9f83b0  ; [package:stream_transform/src/rate_limit.dart] ::RateLimit._throttle
    // 0x9f829c: ldur            x1, [fp, #-8]
    // 0x9f82a0: r2 = Null
    //     0x9f82a0: mov             x2, NULL
    // 0x9f82a4: r3 = <Y0, Y0>
    //     0x9f82a4: add             x3, PP, #0x57, lsl #12  ; [pp+0x574d0] TypeArguments: <Y0, Y0>
    //     0x9f82a8: ldr             x3, [x3, #0x4d0]
    // 0x9f82ac: stur            x0, [fp, #-0x10]
    // 0x9f82b0: r0 = Null
    //     0x9f82b0: mov             x0, NULL
    // 0x9f82b4: cmp             x2, x0
    // 0x9f82b8: b.ne            #0x9f82c4
    // 0x9f82bc: cmp             x1, x0
    // 0x9f82c0: b.eq            #0x9f82d0
    // 0x9f82c4: r30 = InstantiateTypeArgumentsStub
    //     0x9f82c4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9f82c8: LoadField: r30 = r30->field_7
    //     0x9f82c8: ldur            lr, [lr, #7]
    // 0x9f82cc: blr             lr
    // 0x9f82d0: mov             x1, x0
    // 0x9f82d4: r0 = _ExhaustMapStreamTransformer()
    //     0x9f82d4: bl              #0x9f83a4  ; Allocate_ExhaustMapStreamTransformerStub -> _ExhaustMapStreamTransformer<C1X0> (size=0x18)
    // 0x9f82d8: mov             x1, x0
    // 0x9f82dc: ldr             x0, [fp, #0x10]
    // 0x9f82e0: StoreField: r1->field_f = r0
    //     0x9f82e0: stur            x0, [x1, #0xf]
    // 0x9f82e4: ldur            x16, [fp, #-8]
    // 0x9f82e8: ldur            lr, [fp, #-0x10]
    // 0x9f82ec: stp             lr, x16, [SP, #8]
    // 0x9f82f0: str             x1, [SP]
    // 0x9f82f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f82f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f82f8: r0 = transform()
    //     0x9f82f8: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x9f82fc: LeaveFrame
    //     0x9f82fc: mov             SP, fp
    //     0x9f8300: ldp             fp, lr, [SP], #0x10
    // 0x9f8304: ret
    //     0x9f8304: ret             
    // 0x9f8308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f830c: b               #0x9f827c
  }
}

// class id: 11068, size: 0x70, field offset: 0x50
class InsurancePolicyListBloc extends Bloc<dynamic, dynamic> {

  _ InsurancePolicyListBloc(/* No info */) {
    // ** addr: 0x9f6088, size: 0x1ec
    // 0x9f6088: EnterFrame
    //     0x9f6088: stp             fp, lr, [SP, #-0x10]!
    //     0x9f608c: mov             fp, SP
    // 0x9f6090: AllocStack(0x30)
    //     0x9f6090: sub             SP, SP, #0x30
    // 0x9f6094: r0 = 1
    //     0x9f6094: movz            x0, #0x1
    // 0x9f6098: mov             x4, x1
    // 0x9f609c: mov             x16, x3
    // 0x9f60a0: mov             x3, x2
    // 0x9f60a4: mov             x2, x16
    // 0x9f60a8: stur            x1, [fp, #-8]
    // 0x9f60ac: mov             x1, x5
    // 0x9f60b0: CheckStackOverflow
    //     0x9f60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f60b4: cmp             SP, x16
    //     0x9f60b8: b.ls            #0x9f626c
    // 0x9f60bc: StoreField: r4->field_67 = r0
    //     0x9f60bc: stur            x0, [x4, #0x67]
    // 0x9f60c0: mov             x0, x3
    // 0x9f60c4: stur            x0, [x4, #0x4f]
    // 0x9f60c8: ldurb           w16, [x4, #-1]
    // 0x9f60cc: ldurb           w17, [x0, #-1]
    // 0x9f60d0: and             x16, x17, x16, lsr #2
    // 0x9f60d4: tst             x16, HEAP, lsr #32
    // 0x9f60d8: b.eq            #0x9f60e0
    // 0x9f60dc: r0 = WriteBarrierWrappers()
    //     0x9f60dc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9f60e0: mov             x0, x2
    // 0x9f60e4: stur            x0, [x4, #0x57]
    // 0x9f60e8: ldurb           w16, [x4, #-1]
    // 0x9f60ec: ldurb           w17, [x0, #-1]
    // 0x9f60f0: and             x16, x17, x16, lsr #2
    // 0x9f60f4: tst             x16, HEAP, lsr #32
    // 0x9f60f8: b.eq            #0x9f6100
    // 0x9f60fc: r0 = WriteBarrierWrappers()
    //     0x9f60fc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9f6100: mov             x0, x1
    // 0x9f6104: stur            x0, [x4, #0x5f]
    // 0x9f6108: ldurb           w16, [x4, #-1]
    // 0x9f610c: ldurb           w17, [x0, #-1]
    // 0x9f6110: and             x16, x17, x16, lsr #2
    // 0x9f6114: tst             x16, HEAP, lsr #32
    // 0x9f6118: b.eq            #0x9f6120
    // 0x9f611c: r0 = WriteBarrierWrappers()
    //     0x9f611c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9f6120: r0 = InsurancePolicyListState()
    //     0x9f6120: bl              #0x9f6274  ; AllocateInsurancePolicyListStateStub -> InsurancePolicyListState (size=0x28)
    // 0x9f6124: mov             x1, x0
    // 0x9f6128: r0 = const []
    //     0x9f6128: add             x0, PP, #0x57, lsl #12  ; [pp+0x57298] List<InsuranceProductItem>(0)
    //     0x9f612c: ldr             x0, [x0, #0x298]
    // 0x9f6130: StoreField: r1->field_7 = r0
    //     0x9f6130: stur            x0, [x1, #7]
    // 0x9f6134: r0 = false
    //     0x9f6134: add             x0, NULL, #0x30  ; false
    // 0x9f6138: StoreField: r1->field_f = r0
    //     0x9f6138: stur            x0, [x1, #0xf]
    // 0x9f613c: r2 = true
    //     0x9f613c: add             x2, NULL, #0x20  ; true
    // 0x9f6140: ArrayStore: r1[0] = r2  ; List_8
    //     0x9f6140: stur            x2, [x1, #0x17]
    // 0x9f6144: StoreField: r1->field_1f = r0
    //     0x9f6144: stur            x0, [x1, #0x1f]
    // 0x9f6148: mov             x2, x1
    // 0x9f614c: ldur            x1, [fp, #-8]
    // 0x9f6150: r0 = Bloc()
    //     0x9f6150: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9f6154: r0 = Duration()
    //     0x9f6154: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f6158: mov             x1, x0
    // 0x9f615c: r0 = 100000
    //     0x9f615c: movz            x0, #0x86a0
    //     0x9f6160: movk            x0, #0x1, lsl #16
    // 0x9f6164: stur            x1, [fp, #-0x10]
    // 0x9f6168: StoreField: r1->field_7 = r0
    //     0x9f6168: stur            x0, [x1, #7]
    // 0x9f616c: r1 = 1
    //     0x9f616c: movz            x1, #0x1
    // 0x9f6170: r0 = AllocateContext()
    //     0x9f6170: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f6174: mov             x1, x0
    // 0x9f6178: ldur            x0, [fp, #-0x10]
    // 0x9f617c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f617c: stur            x0, [x1, #0x17]
    // 0x9f6180: mov             x2, x1
    // 0x9f6184: r1 = Function '<anonymous closure>': static.
    //     0x9f6184: add             x1, PP, #0x57, lsl #12  ; [pp+0x572a0] AnonymousClosure: static (0x9f825c), of [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] 
    //     0x9f6188: ldr             x1, [x1, #0x2a0]
    // 0x9f618c: r0 = AllocateClosure()
    //     0x9f618c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f6190: mov             x3, x0
    // 0x9f6194: r0 = <FetchPolicyList>
    //     0x9f6194: add             x0, PP, #0x57, lsl #12  ; [pp+0x572a8] TypeArguments: <FetchPolicyList>
    //     0x9f6198: ldr             x0, [x0, #0x2a8]
    // 0x9f619c: stur            x3, [fp, #-0x10]
    // 0x9f61a0: StoreField: r3->field_f = r0
    //     0x9f61a0: stur            x0, [x3, #0xf]
    // 0x9f61a4: ldur            x2, [fp, #-8]
    // 0x9f61a8: r1 = Function '_onFetched@6534232035':.
    //     0x9f61a8: add             x1, PP, #0x57, lsl #12  ; [pp+0x572b0] AnonymousClosure: (0x9f6a10), in [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_onFetched (0x9f6a4c)
    //     0x9f61ac: ldr             x1, [x1, #0x2b0]
    // 0x9f61b0: r0 = AllocateClosure()
    //     0x9f61b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f61b4: r16 = <FetchPolicyList>
    //     0x9f61b4: add             x16, PP, #0x57, lsl #12  ; [pp+0x572a8] TypeArguments: <FetchPolicyList>
    //     0x9f61b8: ldr             x16, [x16, #0x2a8]
    // 0x9f61bc: ldur            lr, [fp, #-8]
    // 0x9f61c0: stp             lr, x16, [SP, #0x10]
    // 0x9f61c4: ldur            x16, [fp, #-0x10]
    // 0x9f61c8: stp             x16, x0, [SP]
    // 0x9f61cc: r4 = const [0x1, 0x3, 0x3, 0x2, transformer, 0x2, null]
    //     0x9f61cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c28] List(7) [0x1, 0x3, 0x3, 0x2, "transformer", 0x2, Null]
    //     0x9f61d0: ldr             x4, [x4, #0xc28]
    // 0x9f61d4: r0 = on()
    //     0x9f61d4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f61d8: r0 = Duration()
    //     0x9f61d8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9f61dc: mov             x1, x0
    // 0x9f61e0: r0 = 100000
    //     0x9f61e0: movz            x0, #0x86a0
    //     0x9f61e4: movk            x0, #0x1, lsl #16
    // 0x9f61e8: stur            x1, [fp, #-0x10]
    // 0x9f61ec: StoreField: r1->field_7 = r0
    //     0x9f61ec: stur            x0, [x1, #7]
    // 0x9f61f0: r1 = 1
    //     0x9f61f0: movz            x1, #0x1
    // 0x9f61f4: r0 = AllocateContext()
    //     0x9f61f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f61f8: mov             x1, x0
    // 0x9f61fc: ldur            x0, [fp, #-0x10]
    // 0x9f6200: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f6200: stur            x0, [x1, #0x17]
    // 0x9f6204: mov             x2, x1
    // 0x9f6208: r1 = Function '<anonymous closure>': static.
    //     0x9f6208: add             x1, PP, #0x57, lsl #12  ; [pp+0x572a0] AnonymousClosure: static (0x9f825c), of [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] 
    //     0x9f620c: ldr             x1, [x1, #0x2a0]
    // 0x9f6210: r0 = AllocateClosure()
    //     0x9f6210: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f6214: mov             x3, x0
    // 0x9f6218: r0 = <FetchMarketplaceOrganizationListEvent>
    //     0x9f6218: add             x0, PP, #0x57, lsl #12  ; [pp+0x572b8] TypeArguments: <FetchMarketplaceOrganizationListEvent>
    //     0x9f621c: ldr             x0, [x0, #0x2b8]
    // 0x9f6220: stur            x3, [fp, #-0x10]
    // 0x9f6224: StoreField: r3->field_f = r0
    //     0x9f6224: stur            x0, [x3, #0xf]
    // 0x9f6228: ldur            x2, [fp, #-8]
    // 0x9f622c: r1 = Function '_onMarketplaceOrganizationFetched@6534232035':.
    //     0x9f622c: add             x1, PP, #0x57, lsl #12  ; [pp+0x572c0] AnonymousClosure: (0x9f6280), in [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_onMarketplaceOrganizationFetched (0x9f62bc)
    //     0x9f6230: ldr             x1, [x1, #0x2c0]
    // 0x9f6234: r0 = AllocateClosure()
    //     0x9f6234: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f6238: r16 = <FetchMarketplaceOrganizationListEvent>
    //     0x9f6238: add             x16, PP, #0x57, lsl #12  ; [pp+0x572b8] TypeArguments: <FetchMarketplaceOrganizationListEvent>
    //     0x9f623c: ldr             x16, [x16, #0x2b8]
    // 0x9f6240: ldur            lr, [fp, #-8]
    // 0x9f6244: stp             lr, x16, [SP, #0x10]
    // 0x9f6248: ldur            x16, [fp, #-0x10]
    // 0x9f624c: stp             x16, x0, [SP]
    // 0x9f6250: r4 = const [0x1, 0x3, 0x3, 0x2, transformer, 0x2, null]
    //     0x9f6250: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c28] List(7) [0x1, 0x3, 0x3, 0x2, "transformer", 0x2, Null]
    //     0x9f6254: ldr             x4, [x4, #0xc28]
    // 0x9f6258: r0 = on()
    //     0x9f6258: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f625c: r0 = Null
    //     0x9f625c: mov             x0, NULL
    // 0x9f6260: LeaveFrame
    //     0x9f6260: mov             SP, fp
    //     0x9f6264: ldp             fp, lr, [SP], #0x10
    // 0x9f6268: ret
    //     0x9f6268: ret             
    // 0x9f626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f626c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6270: b               #0x9f60bc
  }
  [closure] Future<void> _onMarketplaceOrganizationFetched(dynamic, FetchMarketplaceOrganizationListEvent, Emitter<InsurancePolicyListState>) {
    // ** addr: 0x9f6280, size: 0x3c
    // 0x9f6280: EnterFrame
    //     0x9f6280: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6284: mov             fp, SP
    // 0x9f6288: ldr             x0, [fp, #0x20]
    // 0x9f628c: LoadField: r1 = r0->field_27
    //     0x9f628c: ldur            x1, [x0, #0x27]
    // 0x9f6290: CheckStackOverflow
    //     0x9f6290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6294: cmp             SP, x16
    //     0x9f6298: b.ls            #0x9f62b4
    // 0x9f629c: ldr             x2, [fp, #0x18]
    // 0x9f62a0: ldr             x3, [fp, #0x10]
    // 0x9f62a4: r0 = _onMarketplaceOrganizationFetched()
    //     0x9f62a4: bl              #0x9f62bc  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_onMarketplaceOrganizationFetched
    // 0x9f62a8: LeaveFrame
    //     0x9f62a8: mov             SP, fp
    //     0x9f62ac: ldp             fp, lr, [SP], #0x10
    // 0x9f62b0: ret
    //     0x9f62b0: ret             
    // 0x9f62b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f62b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f62b8: b               #0x9f629c
  }
  _ _onMarketplaceOrganizationFetched(/* No info */) async {
    // ** addr: 0x9f62bc, size: 0xc8
    // 0x9f62bc: EnterFrame
    //     0x9f62bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f62c0: mov             fp, SP
    // 0x9f62c4: AllocStack(0x28)
    //     0x9f62c4: sub             SP, SP, #0x28
    // 0x9f62c8: SetupParameters(InsurancePolicyListBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9f62c8: stur            NULL, [fp, #-8]
    //     0x9f62cc: stur            x1, [fp, #-0x10]
    //     0x9f62d0: mov             x16, x3
    //     0x9f62d4: mov             x3, x1
    //     0x9f62d8: mov             x1, x16
    //     0x9f62dc: stur            x2, [fp, #-0x18]
    //     0x9f62e0: stur            x1, [fp, #-0x20]
    // 0x9f62e4: CheckStackOverflow
    //     0x9f62e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f62e8: cmp             SP, x16
    //     0x9f62ec: b.ls            #0x9f637c
    // 0x9f62f0: InitAsync() -> Future<void?>
    //     0x9f62f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f62f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f62f8: ldur            x0, [fp, #-0x10]
    // 0x9f62fc: LoadField: r1 = r0->field_5f
    //     0x9f62fc: ldur            x1, [x0, #0x5f]
    // 0x9f6300: r2 = Instance_NoInput
    //     0x9f6300: add             x2, PP, #0x57, lsl #12  ; [pp+0x572c8] Obj!NoInput@14446b81
    //     0x9f6304: ldr             x2, [x2, #0x2c8]
    // 0x9f6308: r0 = call()
    //     0x9f6308: bl              #0x9f6390  ; [package:insurance_domain/src/use_cases/fetch_marketplace_organization_list_use_case.dart] FetchMarketplaceOrganizationListUseCase::call
    // 0x9f630c: mov             x1, x0
    // 0x9f6310: stur            x1, [fp, #-0x28]
    // 0x9f6314: r0 = Await()
    //     0x9f6314: bl              #0x1d044  ; AwaitStub
    // 0x9f6318: stur            x0, [fp, #-0x28]
    // 0x9f631c: cmp             x0, NULL
    // 0x9f6320: b.eq            #0x9f6374
    // 0x9f6324: ldur            x1, [fp, #-0x10]
    // 0x9f6328: LoadField: r2 = r1->field_1f
    //     0x9f6328: ldur            x2, [x1, #0x1f]
    // 0x9f632c: LoadField: r1 = r2->field_7
    //     0x9f632c: ldur            x1, [x2, #7]
    // 0x9f6330: stur            x1, [fp, #-0x18]
    // 0x9f6334: LoadField: r3 = r2->field_f
    //     0x9f6334: ldur            x3, [x2, #0xf]
    // 0x9f6338: stur            x3, [fp, #-0x10]
    // 0x9f633c: r0 = MarketplaceOrganizationListFetchedSuccessfulState()
    //     0x9f633c: bl              #0x9f6384  ; AllocateMarketplaceOrganizationListFetchedSuccessfulStateStub -> MarketplaceOrganizationListFetchedSuccessfulState (size=0x30)
    // 0x9f6340: mov             x1, x0
    // 0x9f6344: ldur            x0, [fp, #-0x28]
    // 0x9f6348: StoreField: r1->field_27 = r0
    //     0x9f6348: stur            x0, [x1, #0x27]
    // 0x9f634c: ldur            x0, [fp, #-0x18]
    // 0x9f6350: StoreField: r1->field_7 = r0
    //     0x9f6350: stur            x0, [x1, #7]
    // 0x9f6354: ldur            x0, [fp, #-0x10]
    // 0x9f6358: StoreField: r1->field_f = r0
    //     0x9f6358: stur            x0, [x1, #0xf]
    // 0x9f635c: r0 = false
    //     0x9f635c: add             x0, NULL, #0x30  ; false
    // 0x9f6360: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f6360: stur            x0, [x1, #0x17]
    // 0x9f6364: StoreField: r1->field_1f = r0
    //     0x9f6364: stur            x0, [x1, #0x1f]
    // 0x9f6368: mov             x2, x1
    // 0x9f636c: ldur            x1, [fp, #-0x20]
    // 0x9f6370: r0 = call()
    //     0x9f6370: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f6374: r0 = Null
    //     0x9f6374: mov             x0, NULL
    // 0x9f6378: r0 = ReturnAsyncNotFuture()
    //     0x9f6378: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f637c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6380: b               #0x9f62f0
  }
  [closure] Future<void> _onFetched(dynamic, FetchPolicyList, Emitter<InsurancePolicyListState>) {
    // ** addr: 0x9f6a10, size: 0x3c
    // 0x9f6a10: EnterFrame
    //     0x9f6a10: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6a14: mov             fp, SP
    // 0x9f6a18: ldr             x0, [fp, #0x20]
    // 0x9f6a1c: LoadField: r1 = r0->field_27
    //     0x9f6a1c: ldur            x1, [x0, #0x27]
    // 0x9f6a20: CheckStackOverflow
    //     0x9f6a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6a24: cmp             SP, x16
    //     0x9f6a28: b.ls            #0x9f6a44
    // 0x9f6a2c: ldr             x2, [fp, #0x18]
    // 0x9f6a30: ldr             x3, [fp, #0x10]
    // 0x9f6a34: r0 = _onFetched()
    //     0x9f6a34: bl              #0x9f6a4c  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_onFetched
    // 0x9f6a38: LeaveFrame
    //     0x9f6a38: mov             SP, fp
    //     0x9f6a3c: ldp             fp, lr, [SP], #0x10
    // 0x9f6a40: ret
    //     0x9f6a40: ret             
    // 0x9f6a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6a48: b               #0x9f6a2c
  }
  _ _onFetched(/* No info */) async {
    // ** addr: 0x9f6a4c, size: 0x20c
    // 0x9f6a4c: EnterFrame
    //     0x9f6a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6a50: mov             fp, SP
    // 0x9f6a54: AllocStack(0x38)
    //     0x9f6a54: sub             SP, SP, #0x38
    // 0x9f6a58: SetupParameters(InsurancePolicyListBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f6a58: stur            NULL, [fp, #-8]
    //     0x9f6a5c: mov             x0, x2
    //     0x9f6a60: stur            x1, [fp, #-0x10]
    //     0x9f6a64: stur            x2, [fp, #-0x18]
    //     0x9f6a68: stur            x3, [fp, #-0x20]
    // 0x9f6a6c: CheckStackOverflow
    //     0x9f6a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6a70: cmp             SP, x16
    //     0x9f6a74: b.ls            #0x9f6c50
    // 0x9f6a78: r1 = 2
    //     0x9f6a78: movz            x1, #0x2
    // 0x9f6a7c: r0 = AllocateContext()
    //     0x9f6a7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f6a80: mov             x2, x0
    // 0x9f6a84: ldur            x1, [fp, #-0x10]
    // 0x9f6a88: stur            x2, [fp, #-0x28]
    // 0x9f6a8c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9f6a8c: stur            x1, [x2, #0x17]
    // 0x9f6a90: ldur            x0, [fp, #-0x20]
    // 0x9f6a94: StoreField: r2->field_1f = r0
    //     0x9f6a94: stur            x0, [x2, #0x1f]
    // 0x9f6a98: InitAsync() -> Future<void?>
    //     0x9f6a98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f6a9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6aa0: ldur            x0, [fp, #-0x10]
    // 0x9f6aa4: LoadField: r1 = r0->field_1f
    //     0x9f6aa4: ldur            x1, [x0, #0x1f]
    // 0x9f6aa8: LoadField: r2 = r1->field_f
    //     0x9f6aa8: ldur            x2, [x1, #0xf]
    // 0x9f6aac: tbnz            w2, #4, #0x9f6acc
    // 0x9f6ab0: ldur            x3, [fp, #-0x18]
    // 0x9f6ab4: LoadField: r1 = r3->field_1f
    //     0x9f6ab4: ldur            x1, [x3, #0x1f]
    // 0x9f6ab8: r16 = false
    //     0x9f6ab8: add             x16, NULL, #0x30  ; false
    // 0x9f6abc: cmp             x1, x16
    // 0x9f6ac0: b.ne            #0x9f6ad0
    // 0x9f6ac4: r0 = Null
    //     0x9f6ac4: mov             x0, NULL
    // 0x9f6ac8: r0 = ReturnAsyncNotFuture()
    //     0x9f6ac8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f6acc: ldur            x3, [fp, #-0x18]
    // 0x9f6ad0: LoadField: r1 = r3->field_1f
    //     0x9f6ad0: ldur            x1, [x3, #0x1f]
    // 0x9f6ad4: cmp             x1, NULL
    // 0x9f6ad8: b.eq            #0x9f6af8
    // 0x9f6adc: tbnz            w1, #4, #0x9f6af8
    // 0x9f6ae0: ldur            x4, [fp, #-0x28]
    // 0x9f6ae4: r1 = 1
    //     0x9f6ae4: movz            x1, #0x1
    // 0x9f6ae8: StoreField: r0->field_67 = r1
    //     0x9f6ae8: stur            x1, [x0, #0x67]
    // 0x9f6aec: LoadField: r2 = r4->field_1f
    //     0x9f6aec: ldur            x2, [x4, #0x1f]
    // 0x9f6af0: mov             x1, x0
    // 0x9f6af4: r0 = _resetState()
    //     0x9f6af4: bl              #0x9f80e4  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_resetState
    // 0x9f6af8: ldur            x2, [fp, #-0x10]
    // 0x9f6afc: ldur            x3, [fp, #-0x18]
    // 0x9f6b00: LoadField: r4 = r3->field_f
    //     0x9f6b00: ldur            x4, [x3, #0xf]
    // 0x9f6b04: stur            x4, [fp, #-0x20]
    // 0x9f6b08: LoadField: r5 = r2->field_67
    //     0x9f6b08: ldur            x5, [x2, #0x67]
    // 0x9f6b0c: adds            x0, x5, x5
    // 0x9f6b10: b.vc            #0x9f6b1c
    // 0x9f6b14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9f6b14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9f6b18: StoreField: r0->field_7 = r5
    //     0x9f6b18: stur            x5, [x0, #7]
    // 0x9f6b1c: r1 = 60
    //     0x9f6b1c: movz            x1, #0x3c
    // 0x9f6b20: tbz             w0, #0, #0x9f6b2c
    // 0x9f6b24: r1 = LoadClassIdInstr(r0)
    //     0x9f6b24: ldur            x1, [x0, #-1]
    //     0x9f6b28: ubfx            x1, x1, #0xc, #0x14
    // 0x9f6b2c: str             x0, [SP]
    // 0x9f6b30: mov             x0, x1
    // 0x9f6b34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f6b34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f6b38: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9f6b38: movz            x17, #0xfbc9
    //     0x9f6b3c: add             lr, x0, x17
    //     0x9f6b40: ldr             lr, [x21, lr, lsl #3]
    //     0x9f6b44: blr             lr
    // 0x9f6b48: ldur            x4, [fp, #-0x20]
    // 0x9f6b4c: stur            x0, [x4, #0x2f]
    // 0x9f6b50: ldurb           w16, [x4, #-1]
    // 0x9f6b54: ldurb           w17, [x0, #-1]
    // 0x9f6b58: and             x16, x17, x16, lsr #2
    // 0x9f6b5c: tst             x16, HEAP, lsr #32
    // 0x9f6b60: b.eq            #0x9f6b68
    // 0x9f6b64: r0 = WriteBarrierWrappers()
    //     0x9f6b64: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9f6b68: ldur            x1, [fp, #-0x10]
    // 0x9f6b6c: mov             x2, x4
    // 0x9f6b70: ldur            x3, [fp, #-0x18]
    // 0x9f6b74: r0 = _addFilterDataToPolicyListInput()
    //     0x9f6b74: bl              #0x9f7dd0  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_addFilterDataToPolicyListInput
    // 0x9f6b78: ldur            x2, [fp, #-0x20]
    // 0x9f6b7c: r0 = LoadClassIdInstr(r2)
    //     0x9f6b7c: ldur            x0, [x2, #-1]
    //     0x9f6b80: ubfx            x0, x0, #0xc, #0x14
    // 0x9f6b84: cmp             x0, #0x8b9
    // 0x9f6b88: b.ne            #0x9f6ba8
    // 0x9f6b8c: ldur            x0, [fp, #-0x10]
    // 0x9f6b90: LoadField: r1 = r0->field_57
    //     0x9f6b90: ldur            x1, [x0, #0x57]
    // 0x9f6b94: r0 = call()
    //     0x9f6b94: bl              #0x9f77d4  ; [package:insurance_domain/src/use_cases/fetch_life_insurance_filtered_product_list_use_case.dart] FetchLifeInsuranceFilteredProductListUseCase::call
    // 0x9f6b98: mov             x1, x0
    // 0x9f6b9c: stur            x1, [fp, #-0x18]
    // 0x9f6ba0: r0 = Await()
    //     0x9f6ba0: bl              #0x1d044  ; AwaitStub
    // 0x9f6ba4: b               #0x9f6bd0
    // 0x9f6ba8: cmp             x0, #0x8ba
    // 0x9f6bac: b.ne            #0x9f6bcc
    // 0x9f6bb0: ldur            x0, [fp, #-0x10]
    // 0x9f6bb4: LoadField: r1 = r0->field_4f
    //     0x9f6bb4: ldur            x1, [x0, #0x4f]
    // 0x9f6bb8: r0 = call()
    //     0x9f6bb8: bl              #0x9f6c58  ; [package:insurance_domain/src/use_cases/fetch_health_insurance_filtered_product_list_use_case.dart] FetchHealthInsuranceFilteredProductListUseCase::call
    // 0x9f6bbc: mov             x1, x0
    // 0x9f6bc0: stur            x1, [fp, #-0x18]
    // 0x9f6bc4: r0 = Await()
    //     0x9f6bc4: bl              #0x1d044  ; AwaitStub
    // 0x9f6bc8: b               #0x9f6bd0
    // 0x9f6bcc: r0 = Null
    //     0x9f6bcc: mov             x0, NULL
    // 0x9f6bd0: stur            x0, [fp, #-0x18]
    // 0x9f6bd4: cmp             x0, NULL
    // 0x9f6bd8: b.eq            #0x9f6c38
    // 0x9f6bdc: ldur            x2, [fp, #-0x28]
    // 0x9f6be0: r1 = Function '<anonymous closure>':.
    //     0x9f6be0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57350] AnonymousClosure: (0x9f819c), in [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListBloc::_onFetched (0x9f6a4c)
    //     0x9f6be4: ldr             x1, [x1, #0x350]
    // 0x9f6be8: r0 = AllocateClosure()
    //     0x9f6be8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f6bec: mov             x1, x0
    // 0x9f6bf0: ldur            x0, [fp, #-0x18]
    // 0x9f6bf4: r2 = LoadClassIdInstr(r0)
    //     0x9f6bf4: ldur            x2, [x0, #-1]
    //     0x9f6bf8: ubfx            x2, x2, #0xc, #0x14
    // 0x9f6bfc: r17 = 13742
    //     0x9f6bfc: movz            x17, #0x35ae
    // 0x9f6c00: cmp             x2, x17
    // 0x9f6c04: b.ne            #0x9f6c20
    // 0x9f6c08: ldur            x0, [fp, #-0x28]
    // 0x9f6c0c: LoadField: r1 = r0->field_1f
    //     0x9f6c0c: ldur            x1, [x0, #0x1f]
    // 0x9f6c10: r2 = Instance_InsurancePolicyListFetchFailure
    //     0x9f6c10: add             x2, PP, #0x57, lsl #12  ; [pp+0x57358] Obj!InsurancePolicyListFetchFailure@1447c021
    //     0x9f6c14: ldr             x2, [x2, #0x358]
    // 0x9f6c18: r0 = call()
    //     0x9f6c18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f6c1c: b               #0x9f6c38
    // 0x9f6c20: LoadField: r2 = r0->field_f
    //     0x9f6c20: ldur            x2, [x0, #0xf]
    // 0x9f6c24: stp             x2, x1, [SP]
    // 0x9f6c28: mov             x0, x1
    // 0x9f6c2c: ClosureCall
    //     0x9f6c2c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f6c30: ldur            x2, [x0, #0x37]
    //     0x9f6c34: blr             x2
    // 0x9f6c38: ldur            x1, [fp, #-0x10]
    // 0x9f6c3c: LoadField: r2 = r1->field_67
    //     0x9f6c3c: ldur            x2, [x1, #0x67]
    // 0x9f6c40: add             x3, x2, #1
    // 0x9f6c44: StoreField: r1->field_67 = r3
    //     0x9f6c44: stur            x3, [x1, #0x67]
    // 0x9f6c48: r0 = Null
    //     0x9f6c48: mov             x0, NULL
    // 0x9f6c4c: r0 = ReturnAsyncNotFuture()
    //     0x9f6c4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f6c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6c54: b               #0x9f6a78
  }
  _ _addFilterDataToPolicyListInput(/* No info */) {
    // ** addr: 0x9f7dd0, size: 0x314
    // 0x9f7dd0: EnterFrame
    //     0x9f7dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7dd4: mov             fp, SP
    // 0x9f7dd8: AllocStack(0x30)
    //     0x9f7dd8: sub             SP, SP, #0x30
    // 0x9f7ddc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9f7ddc: stur            x2, [fp, #-0x10]
    //     0x9f7de0: stur            x3, [fp, #-0x18]
    // 0x9f7de4: CheckStackOverflow
    //     0x9f7de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7de8: cmp             SP, x16
    //     0x9f7dec: b.ls            #0x9f80dc
    // 0x9f7df0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9f7df0: ldur            x1, [x3, #0x17]
    // 0x9f7df4: stur            x1, [fp, #-8]
    // 0x9f7df8: cmp             x1, NULL
    // 0x9f7dfc: b.ne            #0x9f7e08
    // 0x9f7e00: r0 = Null
    //     0x9f7e00: mov             x0, NULL
    // 0x9f7e04: b               #0x9f7e24
    // 0x9f7e08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f7e08: ldur            x0, [x1, #0x17]
    // 0x9f7e0c: cmp             x0, NULL
    // 0x9f7e10: b.ne            #0x9f7e1c
    // 0x9f7e14: r0 = Null
    //     0x9f7e14: mov             x0, NULL
    // 0x9f7e18: b               #0x9f7e24
    // 0x9f7e1c: LoadField: r4 = r0->field_7
    //     0x9f7e1c: ldur            x4, [x0, #7]
    // 0x9f7e20: mov             x0, x4
    // 0x9f7e24: stur            x0, [x2, #7]
    // 0x9f7e28: ldurb           w16, [x2, #-1]
    // 0x9f7e2c: ldurb           w17, [x0, #-1]
    // 0x9f7e30: and             x16, x17, x16, lsr #2
    // 0x9f7e34: tst             x16, HEAP, lsr #32
    // 0x9f7e38: b.eq            #0x9f7e40
    // 0x9f7e3c: r0 = WriteBarrierWrappers()
    //     0x9f7e3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f7e40: cmp             x1, NULL
    // 0x9f7e44: b.ne            #0x9f7e5c
    // 0x9f7e48: mov             x16, x1
    // 0x9f7e4c: mov             x1, x2
    // 0x9f7e50: mov             x2, x16
    // 0x9f7e54: r0 = Null
    //     0x9f7e54: mov             x0, NULL
    // 0x9f7e58: b               #0x9f7ea4
    // 0x9f7e5c: LoadField: r0 = r1->field_7
    //     0x9f7e5c: ldur            x0, [x1, #7]
    // 0x9f7e60: cmp             x0, NULL
    // 0x9f7e64: b.ne            #0x9f7e70
    // 0x9f7e68: r0 = Null
    //     0x9f7e68: mov             x0, NULL
    // 0x9f7e6c: b               #0x9f7e9c
    // 0x9f7e70: r4 = 60
    //     0x9f7e70: movz            x4, #0x3c
    // 0x9f7e74: tbz             w0, #0, #0x9f7e80
    // 0x9f7e78: r4 = LoadClassIdInstr(r0)
    //     0x9f7e78: ldur            x4, [x0, #-1]
    //     0x9f7e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f7e80: str             x0, [SP]
    // 0x9f7e84: mov             x0, x4
    // 0x9f7e88: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f7e88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f7e8c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9f7e8c: movz            x17, #0xfbc9
    //     0x9f7e90: add             lr, x0, x17
    //     0x9f7e94: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7e98: blr             lr
    // 0x9f7e9c: ldur            x1, [fp, #-0x10]
    // 0x9f7ea0: ldur            x2, [fp, #-8]
    // 0x9f7ea4: stur            x0, [x1, #0xf]
    // 0x9f7ea8: ldurb           w16, [x1, #-1]
    // 0x9f7eac: ldurb           w17, [x0, #-1]
    // 0x9f7eb0: and             x16, x17, x16, lsr #2
    // 0x9f7eb4: tst             x16, HEAP, lsr #32
    // 0x9f7eb8: b.eq            #0x9f7ec0
    // 0x9f7ebc: r0 = WriteBarrierWrappers()
    //     0x9f7ebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f7ec0: cmp             x2, NULL
    // 0x9f7ec4: b.ne            #0x9f7ed8
    // 0x9f7ec8: mov             x3, x1
    // 0x9f7ecc: mov             x4, x2
    // 0x9f7ed0: r0 = Null
    //     0x9f7ed0: mov             x0, NULL
    // 0x9f7ed4: b               #0x9f7f20
    // 0x9f7ed8: LoadField: r0 = r2->field_f
    //     0x9f7ed8: ldur            x0, [x2, #0xf]
    // 0x9f7edc: cmp             x0, NULL
    // 0x9f7ee0: b.ne            #0x9f7eec
    // 0x9f7ee4: r0 = Null
    //     0x9f7ee4: mov             x0, NULL
    // 0x9f7ee8: b               #0x9f7f18
    // 0x9f7eec: r3 = 60
    //     0x9f7eec: movz            x3, #0x3c
    // 0x9f7ef0: tbz             w0, #0, #0x9f7efc
    // 0x9f7ef4: r3 = LoadClassIdInstr(r0)
    //     0x9f7ef4: ldur            x3, [x0, #-1]
    //     0x9f7ef8: ubfx            x3, x3, #0xc, #0x14
    // 0x9f7efc: str             x0, [SP]
    // 0x9f7f00: mov             x0, x3
    // 0x9f7f04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f7f04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f7f08: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9f7f08: movz            x17, #0xfbc9
    //     0x9f7f0c: add             lr, x0, x17
    //     0x9f7f10: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7f14: blr             lr
    // 0x9f7f18: ldur            x3, [fp, #-0x10]
    // 0x9f7f1c: ldur            x4, [fp, #-8]
    // 0x9f7f20: ldur            x1, [fp, #-0x18]
    // 0x9f7f24: stur            x0, [x3, #0x17]
    // 0x9f7f28: ldurb           w16, [x3, #-1]
    // 0x9f7f2c: ldurb           w17, [x0, #-1]
    // 0x9f7f30: and             x16, x17, x16, lsr #2
    // 0x9f7f34: tst             x16, HEAP, lsr #32
    // 0x9f7f38: b.eq            #0x9f7f40
    // 0x9f7f3c: r0 = WriteBarrierWrappers()
    //     0x9f7f3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9f7f40: LoadField: r0 = r1->field_27
    //     0x9f7f40: ldur            x0, [x1, #0x27]
    // 0x9f7f44: stur            x0, [x3, #0x37]
    // 0x9f7f48: ldurb           w16, [x3, #-1]
    // 0x9f7f4c: ldurb           w17, [x0, #-1]
    // 0x9f7f50: and             x16, x17, x16, lsr #2
    // 0x9f7f54: tst             x16, HEAP, lsr #32
    // 0x9f7f58: b.eq            #0x9f7f60
    // 0x9f7f5c: r0 = WriteBarrierWrappers()
    //     0x9f7f5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9f7f60: cmp             x4, NULL
    // 0x9f7f64: b.ne            #0x9f7f74
    // 0x9f7f68: mov             x1, x4
    // 0x9f7f6c: r0 = Null
    //     0x9f7f6c: mov             x0, NULL
    // 0x9f7f70: b               #0x9f7ff8
    // 0x9f7f74: LoadField: r0 = r4->field_1f
    //     0x9f7f74: ldur            x0, [x4, #0x1f]
    // 0x9f7f78: stur            x0, [fp, #-0x18]
    // 0x9f7f7c: cmp             x0, NULL
    // 0x9f7f80: b.ne            #0x9f7f8c
    // 0x9f7f84: r0 = Null
    //     0x9f7f84: mov             x0, NULL
    // 0x9f7f88: b               #0x9f7ff0
    // 0x9f7f8c: r1 = Function '<anonymous closure>':.
    //     0x9f7f8c: add             x1, PP, #0x57, lsl #12  ; [pp+0x574c0] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x9f7f90: ldr             x1, [x1, #0x4c0]
    // 0x9f7f94: r2 = Null
    //     0x9f7f94: mov             x2, NULL
    // 0x9f7f98: r0 = AllocateClosure()
    //     0x9f7f98: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f7f9c: mov             x1, x0
    // 0x9f7fa0: ldur            x0, [fp, #-0x18]
    // 0x9f7fa4: r2 = LoadClassIdInstr(r0)
    //     0x9f7fa4: ldur            x2, [x0, #-1]
    //     0x9f7fa8: ubfx            x2, x2, #0xc, #0x14
    // 0x9f7fac: r16 = <String>
    //     0x9f7fac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f7fb0: stp             x0, x16, [SP, #8]
    // 0x9f7fb4: str             x1, [SP]
    // 0x9f7fb8: mov             x0, x2
    // 0x9f7fbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f7fbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f7fc0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f7fc0: sub             lr, x0, #0xf5f
    //     0x9f7fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7fc8: blr             lr
    // 0x9f7fcc: r1 = LoadClassIdInstr(r0)
    //     0x9f7fcc: ldur            x1, [x0, #-1]
    //     0x9f7fd0: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7fd4: mov             x16, x0
    // 0x9f7fd8: mov             x0, x1
    // 0x9f7fdc: mov             x1, x16
    // 0x9f7fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f7fe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f7fe4: mov             lr, x0
    // 0x9f7fe8: ldr             lr, [x21, lr, lsl #3]
    // 0x9f7fec: blr             lr
    // 0x9f7ff0: ldur            x3, [fp, #-0x10]
    // 0x9f7ff4: ldur            x1, [fp, #-8]
    // 0x9f7ff8: stur            x0, [x3, #0x1f]
    // 0x9f7ffc: ldurb           w16, [x3, #-1]
    // 0x9f8000: ldurb           w17, [x0, #-1]
    // 0x9f8004: and             x16, x17, x16, lsr #2
    // 0x9f8008: tst             x16, HEAP, lsr #32
    // 0x9f800c: b.eq            #0x9f8014
    // 0x9f8010: r0 = WriteBarrierWrappers()
    //     0x9f8010: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9f8014: cmp             x1, NULL
    // 0x9f8018: b.ne            #0x9f8028
    // 0x9f801c: mov             x1, x3
    // 0x9f8020: r0 = Null
    //     0x9f8020: mov             x0, NULL
    // 0x9f8024: b               #0x9f80b0
    // 0x9f8028: LoadField: r0 = r1->field_27
    //     0x9f8028: ldur            x0, [x1, #0x27]
    // 0x9f802c: stur            x0, [fp, #-0x18]
    // 0x9f8030: cmp             x0, NULL
    // 0x9f8034: b.ne            #0x9f8040
    // 0x9f8038: r1 = Null
    //     0x9f8038: mov             x1, NULL
    // 0x9f803c: b               #0x9f80a8
    // 0x9f8040: r1 = Function '<anonymous closure>':.
    //     0x9f8040: add             x1, PP, #0x57, lsl #12  ; [pp+0x574c8] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x9f8044: ldr             x1, [x1, #0x4c8]
    // 0x9f8048: r2 = Null
    //     0x9f8048: mov             x2, NULL
    // 0x9f804c: r0 = AllocateClosure()
    //     0x9f804c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8050: mov             x1, x0
    // 0x9f8054: ldur            x0, [fp, #-0x18]
    // 0x9f8058: r2 = LoadClassIdInstr(r0)
    //     0x9f8058: ldur            x2, [x0, #-1]
    //     0x9f805c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f8060: r16 = <String>
    //     0x9f8060: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9f8064: stp             x0, x16, [SP, #8]
    // 0x9f8068: str             x1, [SP]
    // 0x9f806c: mov             x0, x2
    // 0x9f8070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8074: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f8074: sub             lr, x0, #0xf5f
    //     0x9f8078: ldr             lr, [x21, lr, lsl #3]
    //     0x9f807c: blr             lr
    // 0x9f8080: r1 = LoadClassIdInstr(r0)
    //     0x9f8080: ldur            x1, [x0, #-1]
    //     0x9f8084: ubfx            x1, x1, #0xc, #0x14
    // 0x9f8088: mov             x16, x0
    // 0x9f808c: mov             x0, x1
    // 0x9f8090: mov             x1, x16
    // 0x9f8094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f8094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f8098: mov             lr, x0
    // 0x9f809c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f80a0: blr             lr
    // 0x9f80a4: mov             x1, x0
    // 0x9f80a8: mov             x0, x1
    // 0x9f80ac: ldur            x1, [fp, #-0x10]
    // 0x9f80b0: stur            x0, [x1, #0x27]
    // 0x9f80b4: ldurb           w16, [x1, #-1]
    // 0x9f80b8: ldurb           w17, [x0, #-1]
    // 0x9f80bc: and             x16, x17, x16, lsr #2
    // 0x9f80c0: tst             x16, HEAP, lsr #32
    // 0x9f80c4: b.eq            #0x9f80cc
    // 0x9f80c8: r0 = WriteBarrierWrappers()
    //     0x9f80c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f80cc: r0 = Null
    //     0x9f80cc: mov             x0, NULL
    // 0x9f80d0: LeaveFrame
    //     0x9f80d0: mov             SP, fp
    //     0x9f80d4: ldp             fp, lr, [SP], #0x10
    // 0x9f80d8: ret
    //     0x9f80d8: ret             
    // 0x9f80dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f80dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f80e0: b               #0x9f7df0
  }
  _ _resetState(/* No info */) {
    // ** addr: 0x9f80e4, size: 0x70
    // 0x9f80e4: EnterFrame
    //     0x9f80e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f80e8: mov             fp, SP
    // 0x9f80ec: AllocStack(0x10)
    //     0x9f80ec: sub             SP, SP, #0x10
    // 0x9f80f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9f80f0: mov             x0, x2
    //     0x9f80f4: stur            x2, [fp, #-0x10]
    // 0x9f80f8: CheckStackOverflow
    //     0x9f80f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f80fc: cmp             SP, x16
    //     0x9f8100: b.ls            #0x9f814c
    // 0x9f8104: LoadField: r3 = r1->field_1f
    //     0x9f8104: ldur            x3, [x1, #0x1f]
    // 0x9f8108: stur            x3, [fp, #-8]
    // 0x9f810c: r1 = <InsuranceProductItem>
    //     0x9f810c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57360] TypeArguments: <InsuranceProductItem>
    //     0x9f8110: ldr             x1, [x1, #0x360]
    // 0x9f8114: r2 = 0
    //     0x9f8114: movz            x2, #0
    // 0x9f8118: r0 = _GrowableList()
    //     0x9f8118: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f811c: ldur            x1, [fp, #-8]
    // 0x9f8120: mov             x3, x0
    // 0x9f8124: r2 = false
    //     0x9f8124: add             x2, NULL, #0x30  ; false
    // 0x9f8128: r5 = true
    //     0x9f8128: add             x5, NULL, #0x20  ; true
    // 0x9f812c: r0 = copyWith()
    //     0x9f812c: bl              #0x9f8154  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListState::copyWith
    // 0x9f8130: ldur            x1, [fp, #-0x10]
    // 0x9f8134: mov             x2, x0
    // 0x9f8138: r0 = call()
    //     0x9f8138: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f813c: r0 = Null
    //     0x9f813c: mov             x0, NULL
    // 0x9f8140: LeaveFrame
    //     0x9f8140: mov             SP, fp
    //     0x9f8144: ldp             fp, lr, [SP], #0x10
    // 0x9f8148: ret
    //     0x9f8148: ret             
    // 0x9f814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f814c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8150: b               #0x9f8104
  }
  [closure] Null <anonymous closure>(dynamic, InsuranceProductList) {
    // ** addr: 0x9f819c, size: 0xc0
    // 0x9f819c: EnterFrame
    //     0x9f819c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f81a0: mov             fp, SP
    // 0x9f81a4: AllocStack(0x18)
    //     0x9f81a4: sub             SP, SP, #0x18
    // 0x9f81a8: ldr             x0, [fp, #0x18]
    // 0x9f81ac: LoadField: r3 = r0->field_27
    //     0x9f81ac: ldur            x3, [x0, #0x27]
    // 0x9f81b0: stur            x3, [fp, #-8]
    // 0x9f81b4: CheckStackOverflow
    //     0x9f81b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f81b8: cmp             SP, x16
    //     0x9f81bc: b.ls            #0x9f8254
    // 0x9f81c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9f81c0: ldur            x0, [x3, #0x17]
    // 0x9f81c4: LoadField: r1 = r0->field_1f
    //     0x9f81c4: ldur            x1, [x0, #0x1f]
    // 0x9f81c8: LoadField: r2 = r1->field_7
    //     0x9f81c8: ldur            x2, [x1, #7]
    // 0x9f81cc: r1 = <InsuranceProductItem>
    //     0x9f81cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57360] TypeArguments: <InsuranceProductItem>
    //     0x9f81d0: ldr             x1, [x1, #0x360]
    // 0x9f81d4: r0 = _GrowableList.of()
    //     0x9f81d4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9f81d8: mov             x3, x0
    // 0x9f81dc: ldr             x0, [fp, #0x10]
    // 0x9f81e0: stur            x3, [fp, #-0x10]
    // 0x9f81e4: LoadField: r2 = r0->field_7
    //     0x9f81e4: ldur            x2, [x0, #7]
    // 0x9f81e8: mov             x1, x3
    // 0x9f81ec: r0 = addAll()
    //     0x9f81ec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9f81f0: ldur            x0, [fp, #-8]
    // 0x9f81f4: LoadField: r4 = r0->field_1f
    //     0x9f81f4: ldur            x4, [x0, #0x1f]
    // 0x9f81f8: stur            x4, [fp, #-0x18]
    // 0x9f81fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f81fc: ldur            x1, [x0, #0x17]
    // 0x9f8200: LoadField: r0 = r1->field_1f
    //     0x9f8200: ldur            x0, [x1, #0x1f]
    // 0x9f8204: ldur            x3, [fp, #-0x10]
    // 0x9f8208: LoadField: r1 = r3->field_f
    //     0x9f8208: ldur            x1, [x3, #0xf]
    // 0x9f820c: ldr             x2, [fp, #0x10]
    // 0x9f8210: LoadField: r5 = r2->field_f
    //     0x9f8210: ldur            x5, [x2, #0xf]
    // 0x9f8214: asr             x2, x1, #1
    // 0x9f8218: cmp             x2, x5
    // 0x9f821c: r16 = true
    //     0x9f821c: add             x16, NULL, #0x20  ; true
    // 0x9f8220: r17 = false
    //     0x9f8220: add             x17, NULL, #0x30  ; false
    // 0x9f8224: csel            x1, x16, x17, eq
    // 0x9f8228: mov             x2, x1
    // 0x9f822c: mov             x1, x0
    // 0x9f8230: r5 = false
    //     0x9f8230: add             x5, NULL, #0x30  ; false
    // 0x9f8234: r0 = copyWith()
    //     0x9f8234: bl              #0x9f8154  ; [package:insurance/src/ui/policy_list/bloc/insurance_policy_list_bloc.dart] InsurancePolicyListState::copyWith
    // 0x9f8238: ldur            x1, [fp, #-0x18]
    // 0x9f823c: mov             x2, x0
    // 0x9f8240: r0 = call()
    //     0x9f8240: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f8244: r0 = Null
    //     0x9f8244: mov             x0, NULL
    // 0x9f8248: LeaveFrame
    //     0x9f8248: mov             SP, fp
    //     0x9f824c: ldp             fp, lr, [SP], #0x10
    // 0x9f8250: ret
    //     0x9f8250: ret             
    // 0x9f8254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8258: b               #0x9f81c0
  }
}

// class id: 14890, size: 0x28, field offset: 0x8
//   const constructor, 
class InsurancePolicyListState extends Equatable {

  _ copyWith(/* No info */) {
    // ** addr: 0x9f8154, size: 0x48
    // 0x9f8154: EnterFrame
    //     0x9f8154: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8158: mov             fp, SP
    // 0x9f815c: AllocStack(0x18)
    //     0x9f815c: sub             SP, SP, #0x18
    // 0x9f8160: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x9f8160: stur            x2, [fp, #-8]
    //     0x9f8164: stur            x3, [fp, #-0x10]
    //     0x9f8168: stur            x5, [fp, #-0x18]
    // 0x9f816c: r0 = InsurancePolicyListState()
    //     0x9f816c: bl              #0x9f6274  ; AllocateInsurancePolicyListStateStub -> InsurancePolicyListState (size=0x28)
    // 0x9f8170: ldur            x1, [fp, #-0x10]
    // 0x9f8174: StoreField: r0->field_7 = r1
    //     0x9f8174: stur            x1, [x0, #7]
    // 0x9f8178: ldur            x1, [fp, #-8]
    // 0x9f817c: StoreField: r0->field_f = r1
    //     0x9f817c: stur            x1, [x0, #0xf]
    // 0x9f8180: r1 = false
    //     0x9f8180: add             x1, NULL, #0x30  ; false
    // 0x9f8184: ArrayStore: r0[0] = r1  ; List_8
    //     0x9f8184: stur            x1, [x0, #0x17]
    // 0x9f8188: ldur            x1, [fp, #-0x18]
    // 0x9f818c: StoreField: r0->field_1f = r1
    //     0x9f818c: stur            x1, [x0, #0x1f]
    // 0x9f8190: LeaveFrame
    //     0x9f8190: mov             SP, fp
    //     0x9f8194: ldp             fp, lr, [SP], #0x10
    // 0x9f8198: ret
    //     0x9f8198: ret             
  }
  get _ props(/* No info */) {
    // ** addr: 0xe6559c, size: 0x78
    // 0xe6559c: EnterFrame
    //     0xe6559c: stp             fp, lr, [SP, #-0x10]!
    //     0xe655a0: mov             fp, SP
    // 0xe655a4: AllocStack(0x20)
    //     0xe655a4: sub             SP, SP, #0x20
    // 0xe655a8: r0 = 6
    //     0xe655a8: movz            x0, #0x6
    // 0xe655ac: LoadField: r3 = r1->field_7
    //     0xe655ac: ldur            x3, [x1, #7]
    // 0xe655b0: stur            x3, [fp, #-0x18]
    // 0xe655b4: LoadField: r4 = r1->field_f
    //     0xe655b4: ldur            x4, [x1, #0xf]
    // 0xe655b8: stur            x4, [fp, #-0x10]
    // 0xe655bc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe655bc: ldur            x5, [x1, #0x17]
    // 0xe655c0: mov             x2, x0
    // 0xe655c4: stur            x5, [fp, #-8]
    // 0xe655c8: r1 = Null
    //     0xe655c8: mov             x1, NULL
    // 0xe655cc: r0 = AllocateArray()
    //     0xe655cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe655d0: mov             x2, x0
    // 0xe655d4: ldur            x0, [fp, #-0x18]
    // 0xe655d8: stur            x2, [fp, #-0x20]
    // 0xe655dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe655dc: stur            x0, [x2, #0x17]
    // 0xe655e0: ldur            x0, [fp, #-0x10]
    // 0xe655e4: StoreField: r2->field_1f = r0
    //     0xe655e4: stur            x0, [x2, #0x1f]
    // 0xe655e8: ldur            x0, [fp, #-8]
    // 0xe655ec: StoreField: r2->field_27 = r0
    //     0xe655ec: stur            x0, [x2, #0x27]
    // 0xe655f0: r1 = <Object>
    //     0xe655f0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe655f4: r0 = AllocateGrowableArray()
    //     0xe655f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe655f8: ldur            x1, [fp, #-0x20]
    // 0xe655fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe655fc: stur            x1, [x0, #0x17]
    // 0xe65600: r1 = 6
    //     0xe65600: movz            x1, #0x6
    // 0xe65604: StoreField: r0->field_f = r1
    //     0xe65604: stur            x1, [x0, #0xf]
    // 0xe65608: LeaveFrame
    //     0xe65608: mov             SP, fp
    //     0xe6560c: ldp             fp, lr, [SP], #0x10
    // 0xe65610: ret
    //     0xe65610: ret             
  }
}

// class id: 14891, size: 0x30, field offset: 0x28
//   const constructor, 
class MarketplaceOrganizationListFetchedSuccessfulState extends InsurancePolicyListState {

  get _ props(/* No info */) {
    // ** addr: 0xe65544, size: 0x58
    // 0xe65544: EnterFrame
    //     0xe65544: stp             fp, lr, [SP, #-0x10]!
    //     0xe65548: mov             fp, SP
    // 0xe6554c: AllocStack(0x10)
    //     0xe6554c: sub             SP, SP, #0x10
    // 0xe65550: r0 = 2
    //     0xe65550: movz            x0, #0x2
    // 0xe65554: LoadField: r3 = r1->field_27
    //     0xe65554: ldur            x3, [x1, #0x27]
    // 0xe65558: mov             x2, x0
    // 0xe6555c: stur            x3, [fp, #-8]
    // 0xe65560: r1 = Null
    //     0xe65560: mov             x1, NULL
    // 0xe65564: r0 = AllocateArray()
    //     0xe65564: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65568: mov             x2, x0
    // 0xe6556c: ldur            x0, [fp, #-8]
    // 0xe65570: stur            x2, [fp, #-0x10]
    // 0xe65574: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65574: stur            x0, [x2, #0x17]
    // 0xe65578: r1 = <Object>
    //     0xe65578: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe6557c: r0 = AllocateGrowableArray()
    //     0xe6557c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65580: ldur            x1, [fp, #-0x10]
    // 0xe65584: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65584: stur            x1, [x0, #0x17]
    // 0xe65588: r1 = 2
    //     0xe65588: movz            x1, #0x2
    // 0xe6558c: StoreField: r0->field_f = r1
    //     0xe6558c: stur            x1, [x0, #0xf]
    // 0xe65590: LeaveFrame
    //     0xe65590: mov             SP, fp
    //     0xe65594: ldp             fp, lr, [SP], #0x10
    // 0xe65598: ret
    //     0xe65598: ret             
  }
}

// class id: 14892, size: 0x28, field offset: 0x28
//   const constructor, 
class InsurancePolicyListFetchFailure extends InsurancePolicyListState {

  _ImmutableList<InsuranceProductItem> field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 14893, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InsurancePolicyListEvent extends Equatable {
}

// class id: 14894, size: 0x8, field offset: 0x8
class FetchMarketplaceOrganizationListEvent extends InsurancePolicyListEvent {
}

// class id: 14895, size: 0x30, field offset: 0x8
class FetchPolicyList extends InsurancePolicyListEvent {
}
