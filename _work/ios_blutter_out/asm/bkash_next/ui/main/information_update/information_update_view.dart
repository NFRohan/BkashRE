// lib: , url: package:bkash_next/ui/main/information_update/information_update_view.dart

// class id: 1050395, size: 0x8
class :: {
}

// class id: 6505, size: 0x30, field offset: 0x20
class _InformationUpdateViewState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late InformationUpdateCubit _informationUpdateCubit; // offset: 0x28

  [closure] bool <anonymous closure>(dynamic, ProceedButtonState, ProceedButtonState) {
    // ** addr: 0x58d158, size: 0x24
    // 0x58d158: ldr             x1, [SP]
    // 0x58d15c: r2 = LoadClassIdInstr(r1)
    //     0x58d15c: ldur            x2, [x1, #-1]
    //     0x58d160: ubfx            x2, x2, #0xc, #0x14
    // 0x58d164: r17 = 15247
    //     0x58d164: movz            x17, #0x3b8f
    // 0x58d168: cmp             x2, x17
    // 0x58d16c: r16 = true
    //     0x58d16c: add             x16, NULL, #0x20  ; true
    // 0x58d170: r17 = false
    //     0x58d170: add             x17, NULL, #0x30  ; false
    // 0x58d174: csel            x0, x16, x17, eq
    // 0x58d178: ret
    //     0x58d178: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x58d25c, size: 0x124
    // 0x58d25c: EnterFrame
    //     0x58d25c: stp             fp, lr, [SP, #-0x10]!
    //     0x58d260: mov             fp, SP
    // 0x58d264: AllocStack(0x28)
    //     0x58d264: sub             SP, SP, #0x28
    // 0x58d268: SetupParameters(_InformationUpdateViewState this /* r1 => r1, fp-0x8 */)
    //     0x58d268: stur            x1, [fp, #-8]
    // 0x58d26c: r1 = 1
    //     0x58d26c: movz            x1, #0x1
    // 0x58d270: r0 = AllocateContext()
    //     0x58d270: bl              #0x136de9c  ; AllocateContextStub
    // 0x58d274: mov             x3, x0
    // 0x58d278: ldur            x0, [fp, #-8]
    // 0x58d27c: stur            x3, [fp, #-0x20]
    // 0x58d280: ArrayStore: r3[0] = r0  ; List_8
    //     0x58d280: stur            x0, [x3, #0x17]
    // 0x58d284: LoadField: r4 = r0->field_27
    //     0x58d284: ldur            x4, [x0, #0x27]
    // 0x58d288: r16 = Sentinel
    //     0x58d288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d28c: cmp             x4, x16
    // 0x58d290: b.eq            #0x58d368
    // 0x58d294: stur            x4, [fp, #-0x18]
    // 0x58d298: LoadField: r5 = r0->field_1f
    //     0x58d298: ldur            x5, [x0, #0x1f]
    // 0x58d29c: r16 = Sentinel
    //     0x58d29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d2a0: cmp             x5, x16
    // 0x58d2a4: b.eq            #0x58d374
    // 0x58d2a8: mov             x2, x3
    // 0x58d2ac: stur            x5, [fp, #-0x10]
    // 0x58d2b0: r1 = Function '<anonymous closure>':.
    //     0x58d2b0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fb0] AnonymousClosure: (0x58d898), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x58d2b4: ldr             x1, [x1, #0xfb0]
    // 0x58d2b8: r0 = AllocateClosure()
    //     0x58d2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d2bc: r1 = <InformationUpdateCubit, InformationUpdateState>
    //     0x58d2bc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fb8] TypeArguments: <InformationUpdateCubit, InformationUpdateState>
    //     0x58d2c0: ldr             x1, [x1, #0xfb8]
    // 0x58d2c4: stur            x0, [fp, #-8]
    // 0x58d2c8: r0 = BlocBuilder()
    //     0x58d2c8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x58d2cc: mov             x3, x0
    // 0x58d2d0: ldur            x0, [fp, #-8]
    // 0x58d2d4: stur            x3, [fp, #-0x28]
    // 0x58d2d8: StoreField: r3->field_27 = r0
    //     0x58d2d8: stur            x0, [x3, #0x27]
    // 0x58d2dc: ldur            x2, [fp, #-0x20]
    // 0x58d2e0: r1 = Function '<anonymous closure>':.
    //     0x58d2e0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fc0] AnonymousClosure: (0x58d3a8), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x58d2e4: ldr             x1, [x1, #0xfc0]
    // 0x58d2e8: r0 = AllocateClosure()
    //     0x58d2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d2ec: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x58d2ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x58d2f0: ldr             x1, [x1, #0xb48]
    // 0x58d2f4: stur            x0, [fp, #-8]
    // 0x58d2f8: r0 = BlocListener()
    //     0x58d2f8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x58d2fc: mov             x3, x0
    // 0x58d300: ldur            x0, [fp, #-8]
    // 0x58d304: stur            x3, [fp, #-0x20]
    // 0x58d308: StoreField: r3->field_27 = r0
    //     0x58d308: stur            x0, [x3, #0x27]
    // 0x58d30c: ldur            x0, [fp, #-0x10]
    // 0x58d310: StoreField: r3->field_1f = r0
    //     0x58d310: stur            x0, [x3, #0x1f]
    // 0x58d314: r1 = Function '<anonymous closure>':.
    //     0x58d314: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fc8] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x58d318: ldr             x1, [x1, #0xfc8]
    // 0x58d31c: r2 = Null
    //     0x58d31c: mov             x2, NULL
    // 0x58d320: r0 = AllocateClosure()
    //     0x58d320: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d324: mov             x1, x0
    // 0x58d328: ldur            x0, [fp, #-0x20]
    // 0x58d32c: StoreField: r0->field_2f = r1
    //     0x58d32c: stur            x1, [x0, #0x2f]
    // 0x58d330: ldur            x1, [fp, #-0x28]
    // 0x58d334: StoreField: r0->field_f = r1
    //     0x58d334: stur            x1, [x0, #0xf]
    // 0x58d338: r1 = <InformationUpdateCubit>
    //     0x58d338: add             x1, PP, #0x67, lsl #12  ; [pp+0x67fd0] TypeArguments: <InformationUpdateCubit>
    //     0x58d33c: ldr             x1, [x1, #0xfd0]
    // 0x58d340: r0 = BlocProvider()
    //     0x58d340: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x58d344: ldur            x1, [fp, #-0x18]
    // 0x58d348: StoreField: r0->field_2f = r1
    //     0x58d348: stur            x1, [x0, #0x2f]
    // 0x58d34c: r1 = true
    //     0x58d34c: add             x1, NULL, #0x20  ; true
    // 0x58d350: StoreField: r0->field_1f = r1
    //     0x58d350: stur            x1, [x0, #0x1f]
    // 0x58d354: ldur            x1, [fp, #-0x20]
    // 0x58d358: StoreField: r0->field_f = r1
    //     0x58d358: stur            x1, [x0, #0xf]
    // 0x58d35c: LeaveFrame
    //     0x58d35c: mov             SP, fp
    //     0x58d360: ldp             fp, lr, [SP], #0x10
    // 0x58d364: ret
    //     0x58d364: ret             
    // 0x58d368: r9 = _informationUpdateCubit
    //     0x58d368: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] Field <_InformationUpdateViewState@3037200758._informationUpdateCubit@3037200758>: late (offset: 0x28)
    //     0x58d36c: ldr             x9, [x9, #0x9c8]
    // 0x58d370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58d374: r9 = _proceedButtonBloc
    //     0x58d374: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] Field <_InformationUpdateViewState@3037200758._proceedButtonBloc@3037200758>: late (offset: 0x20)
    //     0x58d378: ldr             x9, [x9, #0x9c0]
    // 0x58d37c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d37c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x58d3a8, size: 0x1a4
    // 0x58d3a8: EnterFrame
    //     0x58d3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x58d3ac: mov             fp, SP
    // 0x58d3b0: AllocStack(0x28)
    //     0x58d3b0: sub             SP, SP, #0x28
    // 0x58d3b4: ldr             x0, [fp, #0x20]
    // 0x58d3b8: LoadField: r1 = r0->field_27
    //     0x58d3b8: ldur            x1, [x0, #0x27]
    // 0x58d3bc: stur            x1, [fp, #-0x10]
    // 0x58d3c0: CheckStackOverflow
    //     0x58d3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d3c4: cmp             SP, x16
    //     0x58d3c8: b.ls            #0x58d530
    // 0x58d3cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58d3cc: ldur            x0, [x1, #0x17]
    // 0x58d3d0: LoadField: r2 = r0->field_1f
    //     0x58d3d0: ldur            x2, [x0, #0x1f]
    // 0x58d3d4: r16 = Sentinel
    //     0x58d3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d3d8: cmp             x2, x16
    // 0x58d3dc: b.eq            #0x58d538
    // 0x58d3e0: stur            x2, [fp, #-8]
    // 0x58d3e4: r0 = ProceedButtonSetEnabled()
    //     0x58d3e4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x58d3e8: ldur            x1, [fp, #-8]
    // 0x58d3ec: mov             x2, x0
    // 0x58d3f0: r0 = add()
    //     0x58d3f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x58d3f4: r16 = <InformationUpdateCubit>
    //     0x58d3f4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67fd0] TypeArguments: <InformationUpdateCubit>
    //     0x58d3f8: ldr             x16, [x16, #0xfd0]
    // 0x58d3fc: ldr             lr, [fp, #0x18]
    // 0x58d400: stp             lr, x16, [SP]
    // 0x58d404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58d404: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58d408: r0 = of()
    //     0x58d408: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x58d40c: LoadField: r3 = r0->field_1f
    //     0x58d40c: ldur            x3, [x0, #0x1f]
    // 0x58d410: stur            x3, [fp, #-0x18]
    // 0x58d414: r0 = 60
    //     0x58d414: movz            x0, #0x3c
    // 0x58d418: tbz             w3, #0, #0x58d424
    // 0x58d41c: r0 = LoadClassIdInstr(r3)
    //     0x58d41c: ldur            x0, [x3, #-1]
    //     0x58d420: ubfx            x0, x0, #0xc, #0x14
    // 0x58d424: r17 = 16197
    //     0x58d424: movz            x17, #0x3f45
    // 0x58d428: cmp             x0, x17
    // 0x58d42c: b.ne            #0x58d480
    // 0x58d430: ldur            x0, [fp, #-0x10]
    // 0x58d434: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x58d434: ldur            x4, [x0, #0x17]
    // 0x58d438: stur            x4, [fp, #-8]
    // 0x58d43c: r1 = _ConstMap len:8
    //     0x58d43c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0x58d440: ldr             x1, [x1, #0xc68]
    // 0x58d444: r2 = Instance_InformationUpdate
    //     0x58d444: add             x2, PP, #0x67, lsl #12  ; [pp+0x67fd8] Obj!InformationUpdate@145175b1
    //     0x58d448: ldr             x2, [x2, #0xfd8]
    // 0x58d44c: r0 = []()
    //     0x58d44c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x58d450: cmp             x0, NULL
    // 0x58d454: b.eq            #0x58d544
    // 0x58d458: ldur            x1, [fp, #-8]
    // 0x58d45c: mov             x2, x0
    // 0x58d460: r3 = "InformationUpdateStartEkycTapEvent"
    //     0x58d460: add             x3, PP, #0x67, lsl #12  ; [pp+0x67fe0] "InformationUpdateStartEkycTapEvent"
    //     0x58d464: ldr             x3, [x3, #0xfe0]
    // 0x58d468: r0 = _handleInformationUpdateEventStream()
    //     0x58d468: bl              #0x58d70c  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_handleInformationUpdateEventStream
    // 0x58d46c: ldur            x3, [fp, #-0x10]
    // 0x58d470: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58d470: ldur            x1, [x3, #0x17]
    // 0x58d474: ldur            x2, [fp, #-0x18]
    // 0x58d478: r0 = _navigateToSelfRegistrationAgreementPage()
    //     0x58d478: bl              #0x58d5ac  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_navigateToSelfRegistrationAgreementPage
    // 0x58d47c: b               #0x58d520
    // 0x58d480: ldur            x3, [fp, #-0x10]
    // 0x58d484: r17 = 16195
    //     0x58d484: movz            x17, #0x3f43
    // 0x58d488: cmp             x0, x17
    // 0x58d48c: b.ne            #0x58d510
    // 0x58d490: ldur            x0, [fp, #-0x18]
    // 0x58d494: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x58d494: ldur            x4, [x3, #0x17]
    // 0x58d498: stur            x4, [fp, #-8]
    // 0x58d49c: r1 = _ConstMap len:8
    //     0x58d49c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0x58d4a0: ldr             x1, [x1, #0xc68]
    // 0x58d4a4: r2 = Instance_InformationUpdate
    //     0x58d4a4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67fe8] Obj!InformationUpdate@14517591
    //     0x58d4a8: ldr             x2, [x2, #0xfe8]
    // 0x58d4ac: r0 = []()
    //     0x58d4ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x58d4b0: cmp             x0, NULL
    // 0x58d4b4: b.eq            #0x58d548
    // 0x58d4b8: ldur            x1, [fp, #-0x18]
    // 0x58d4bc: LoadField: r2 = r1->field_7
    //     0x58d4bc: ldur            x2, [x1, #7]
    // 0x58d4c0: r16 = Instance_InformationUpdateStateEnum
    //     0x58d4c0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0x58d4c4: ldr             x16, [x16, #0xff0]
    // 0x58d4c8: cmp             x2, x16
    // 0x58d4cc: b.ne            #0x58d4dc
    // 0x58d4d0: r3 = "InformationUpdateSubmittedPageBackToHomeTapEvent"
    //     0x58d4d0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ff8] "InformationUpdateSubmittedPageBackToHomeTapEvent"
    //     0x58d4d4: ldr             x3, [x3, #0xff8]
    // 0x58d4d8: b               #0x58d504
    // 0x58d4dc: r16 = Instance_InformationUpdateStateEnum
    //     0x58d4dc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0x58d4e0: ldr             x16, [x16]
    // 0x58d4e4: cmp             x2, x16
    // 0x58d4e8: b.ne            #0x58d4f8
    // 0x58d4ec: r1 = "InformationUpdateNotAllowedPageBackToHomeTapEvent"
    //     0x58d4ec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68008] "InformationUpdateNotAllowedPageBackToHomeTapEvent"
    //     0x58d4f0: ldr             x1, [x1, #8]
    // 0x58d4f4: b               #0x58d500
    // 0x58d4f8: r1 = "InformationUpdateIneligiblePageBackToHomeTapEvent"
    //     0x58d4f8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68010] "InformationUpdateIneligiblePageBackToHomeTapEvent"
    //     0x58d4fc: ldr             x1, [x1, #0x10]
    // 0x58d500: mov             x3, x1
    // 0x58d504: ldur            x1, [fp, #-8]
    // 0x58d508: mov             x2, x0
    // 0x58d50c: r0 = _handleInformationUpdateEventStream()
    //     0x58d50c: bl              #0x58d70c  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_handleInformationUpdateEventStream
    // 0x58d510: ldur            x0, [fp, #-0x10]
    // 0x58d514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58d514: ldur            x1, [x0, #0x17]
    // 0x58d518: ldr             x2, [fp, #0x18]
    // 0x58d51c: r0 = _popUntilHome()
    //     0x58d51c: bl              #0x58d54c  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_popUntilHome
    // 0x58d520: r0 = Null
    //     0x58d520: mov             x0, NULL
    // 0x58d524: LeaveFrame
    //     0x58d524: mov             SP, fp
    //     0x58d528: ldp             fp, lr, [SP], #0x10
    // 0x58d52c: ret
    //     0x58d52c: ret             
    // 0x58d530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d534: b               #0x58d3cc
    // 0x58d538: r9 = _proceedButtonBloc
    //     0x58d538: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] Field <_InformationUpdateViewState@3037200758._proceedButtonBloc@3037200758>: late (offset: 0x20)
    //     0x58d53c: ldr             x9, [x9, #0x9c0]
    // 0x58d540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58d540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58d544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58d548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _popUntilHome(/* No info */) {
    // ** addr: 0x58d54c, size: 0x60
    // 0x58d54c: EnterFrame
    //     0x58d54c: stp             fp, lr, [SP, #-0x10]!
    //     0x58d550: mov             fp, SP
    // 0x58d554: AllocStack(0x8)
    //     0x58d554: sub             SP, SP, #8
    // 0x58d558: SetupParameters(_InformationUpdateViewState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x58d558: mov             x0, x1
    //     0x58d55c: mov             x1, x2
    // 0x58d560: CheckStackOverflow
    //     0x58d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d564: cmp             SP, x16
    //     0x58d568: b.ls            #0x58d5a4
    // 0x58d56c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58d56c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58d570: r0 = of()
    //     0x58d570: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x58d574: r1 = Function '<anonymous closure>':.
    //     0x58d574: add             x1, PP, #0x68, lsl #12  ; [pp+0x68018] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0x58d578: ldr             x1, [x1, #0x18]
    // 0x58d57c: r2 = Null
    //     0x58d57c: mov             x2, NULL
    // 0x58d580: stur            x0, [fp, #-8]
    // 0x58d584: r0 = AllocateClosure()
    //     0x58d584: bl              #0x136e268  ; AllocateClosureStub
    // 0x58d588: ldur            x1, [fp, #-8]
    // 0x58d58c: mov             x2, x0
    // 0x58d590: r0 = popUntil()
    //     0x58d590: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x58d594: r0 = Null
    //     0x58d594: mov             x0, NULL
    // 0x58d598: LeaveFrame
    //     0x58d598: mov             SP, fp
    //     0x58d59c: ldp             fp, lr, [SP], #0x10
    // 0x58d5a0: ret
    //     0x58d5a0: ret             
    // 0x58d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d5a8: b               #0x58d56c
  }
  _ _navigateToSelfRegistrationAgreementPage(/* No info */) {
    // ** addr: 0x58d5ac, size: 0x120
    // 0x58d5ac: EnterFrame
    //     0x58d5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x58d5b0: mov             fp, SP
    // 0x58d5b4: AllocStack(0x50)
    //     0x58d5b4: sub             SP, SP, #0x50
    // 0x58d5b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58d5b8: stur            x2, [fp, #-0x10]
    // 0x58d5bc: CheckStackOverflow
    //     0x58d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d5c0: cmp             SP, x16
    //     0x58d5c4: b.ls            #0x58d6c0
    // 0x58d5c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x58d5c8: ldur            x0, [x1, #0x17]
    // 0x58d5cc: stur            x0, [fp, #-8]
    // 0x58d5d0: cmp             x0, NULL
    // 0x58d5d4: b.eq            #0x58d6c8
    // 0x58d5d8: r0 = flowSpecificWalletNumber()
    //     0x58d5d8: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x58d5dc: stur            x0, [fp, #-0x18]
    // 0x58d5e0: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x58d5e0: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x58d5e4: LoadField: r1 = r0->field_7
    //     0x58d5e4: ldur            x1, [x0, #7]
    // 0x58d5e8: stur            x1, [fp, #-0x20]
    // 0x58d5ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58d5f0: ldr             x0, [x0, #0x2ed8]
    // 0x58d5f4: r16 = Sentinel
    //     0x58d5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d5f8: cmp             x0, x16
    // 0x58d5fc: b.ne            #0x58d60c
    // 0x58d600: r2 = allTranslations
    //     0x58d600: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58d604: ldr             x2, [x2, #0x5f0]
    // 0x58d608: r0 = InitLateStaticField()
    //     0x58d608: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58d60c: LoadField: r1 = r0->field_7
    //     0x58d60c: ldur            x1, [x0, #7]
    // 0x58d610: cmp             x1, NULL
    // 0x58d614: b.ne            #0x58d620
    // 0x58d618: r3 = ""
    //     0x58d618: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x58d61c: b               #0x58d644
    // 0x58d620: LoadField: r0 = r1->field_7
    //     0x58d620: ldur            x0, [x1, #7]
    // 0x58d624: mov             x2, x0
    // 0x58d628: stur            x0, [fp, #-0x28]
    // 0x58d62c: r1 = _ConstMap len:78
    //     0x58d62c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x58d630: r0 = []()
    //     0x58d630: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x58d634: cmp             x0, NULL
    // 0x58d638: b.ne            #0x58d640
    // 0x58d63c: ldur            x0, [fp, #-0x28]
    // 0x58d640: mov             x3, x0
    // 0x58d644: ldur            x2, [fp, #-0x10]
    // 0x58d648: ldur            x1, [fp, #-0x18]
    // 0x58d64c: ldur            x0, [fp, #-0x20]
    // 0x58d650: stur            x3, [fp, #-0x30]
    // 0x58d654: LoadField: r4 = r2->field_7
    //     0x58d654: ldur            x4, [x2, #7]
    // 0x58d658: stur            x4, [fp, #-0x28]
    // 0x58d65c: r0 = SelfRegistrationAgreementInfo()
    //     0x58d65c: bl              #0x58d700  ; AllocateSelfRegistrationAgreementInfoStub -> SelfRegistrationAgreementInfo (size=0x38)
    // 0x58d660: mov             x1, x0
    // 0x58d664: ldur            x0, [fp, #-0x18]
    // 0x58d668: StoreField: r1->field_7 = r0
    //     0x58d668: stur            x0, [x1, #7]
    // 0x58d66c: ldur            x0, [fp, #-0x20]
    // 0x58d670: StoreField: r1->field_f = r0
    //     0x58d670: stur            x0, [x1, #0xf]
    // 0x58d674: ldur            x0, [fp, #-0x30]
    // 0x58d678: StoreField: r1->field_1f = r0
    //     0x58d678: stur            x0, [x1, #0x1f]
    // 0x58d67c: ldur            x0, [fp, #-0x28]
    // 0x58d680: StoreField: r1->field_27 = r0
    //     0x58d680: stur            x0, [x1, #0x27]
    // 0x58d684: r0 = true
    //     0x58d684: add             x0, NULL, #0x20  ; true
    // 0x58d688: StoreField: r1->field_2f = r0
    //     0x58d688: stur            x0, [x1, #0x2f]
    // 0x58d68c: r16 = <Object?>
    //     0x58d68c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x58d690: ldur            lr, [fp, #-8]
    // 0x58d694: stp             lr, x16, [SP, #0x10]
    // 0x58d698: r16 = "/selfRegistration/agreement"
    //     0x58d698: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af90] "/selfRegistration/agreement"
    //     0x58d69c: ldr             x16, [x16, #0xf90]
    // 0x58d6a0: stp             x1, x16, [SP]
    // 0x58d6a4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x58d6a4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x58d6a8: ldr             x4, [x4, #0xf58]
    // 0x58d6ac: r0 = pushNamed()
    //     0x58d6ac: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x58d6b0: r0 = Null
    //     0x58d6b0: mov             x0, NULL
    // 0x58d6b4: LeaveFrame
    //     0x58d6b4: mov             SP, fp
    //     0x58d6b8: ldp             fp, lr, [SP], #0x10
    // 0x58d6bc: ret
    //     0x58d6bc: ret             
    // 0x58d6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d6c4: b               #0x58d5c8
    // 0x58d6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58d6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleInformationUpdateEventStream(/* No info */) {
    // ** addr: 0x58d70c, size: 0xcc
    // 0x58d70c: EnterFrame
    //     0x58d70c: stp             fp, lr, [SP, #-0x10]!
    //     0x58d710: mov             fp, SP
    // 0x58d714: AllocStack(0x28)
    //     0x58d714: sub             SP, SP, #0x28
    // 0x58d718: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x58d718: stur            x2, [fp, #-8]
    //     0x58d71c: stur            x3, [fp, #-0x10]
    // 0x58d720: CheckStackOverflow
    //     0x58d720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d724: cmp             SP, x16
    //     0x58d728: b.ls            #0x58d7d0
    // 0x58d72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58d730: ldr             x0, [x0, #0x2a98]
    // 0x58d734: r16 = Sentinel
    //     0x58d734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d738: cmp             x0, x16
    // 0x58d73c: b.ne            #0x58d74c
    // 0x58d740: r2 = sl
    //     0x58d740: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x58d744: ldr             x2, [x2, #0x478]
    // 0x58d748: r0 = InitLateStaticField()
    //     0x58d748: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58d74c: r16 = <AppStateBloc>
    //     0x58d74c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x58d750: ldr             x16, [x16, #0xa60]
    // 0x58d754: stp             x0, x16, [SP]
    // 0x58d758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x58d758: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58d75c: r0 = call()
    //     0x58d75c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x58d760: LoadField: r3 = r0->field_97
    //     0x58d760: ldur            x3, [x0, #0x97]
    // 0x58d764: stur            x3, [fp, #-0x18]
    // 0x58d768: cmp             x3, NULL
    // 0x58d76c: b.eq            #0x58d7c0
    // 0x58d770: ldur            x4, [fp, #-8]
    // 0x58d774: ldur            x0, [fp, #-0x10]
    // 0x58d778: r1 = Null
    //     0x58d778: mov             x1, NULL
    // 0x58d77c: r2 = 8
    //     0x58d77c: movz            x2, #0x8
    // 0x58d780: r0 = AllocateArray()
    //     0x58d780: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58d784: r16 = "screenName"
    //     0x58d784: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x58d788: ldr             x16, [x16, #0x498]
    // 0x58d78c: ArrayStore: r0[0] = r16  ; List_8
    //     0x58d78c: stur            x16, [x0, #0x17]
    // 0x58d790: ldur            x1, [fp, #-8]
    // 0x58d794: StoreField: r0->field_1f = r1
    //     0x58d794: stur            x1, [x0, #0x1f]
    // 0x58d798: r16 = "action"
    //     0x58d798: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x58d79c: StoreField: r0->field_27 = r16
    //     0x58d79c: stur            x16, [x0, #0x27]
    // 0x58d7a0: ldur            x1, [fp, #-0x10]
    // 0x58d7a4: StoreField: r0->field_2f = r1
    //     0x58d7a4: stur            x1, [x0, #0x2f]
    // 0x58d7a8: r16 = <String, dynamic>
    //     0x58d7a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58d7ac: stp             x0, x16, [SP]
    // 0x58d7b0: r0 = Map._fromLiteral()
    //     0x58d7b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x58d7b4: ldur            x1, [fp, #-0x18]
    // 0x58d7b8: mov             x2, x0
    // 0x58d7bc: r0 = trackInformationUpdateEvents()
    //     0x58d7bc: bl              #0x58d7d8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInformationUpdateEvents
    // 0x58d7c0: r0 = Null
    //     0x58d7c0: mov             x0, NULL
    // 0x58d7c4: LeaveFrame
    //     0x58d7c4: mov             SP, fp
    //     0x58d7c8: ldp             fp, lr, [SP], #0x10
    // 0x58d7cc: ret
    //     0x58d7cc: ret             
    // 0x58d7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58d7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58d7d4: b               #0x58d72c
  }
  [closure] BaseFeatureLayout <anonymous closure>(dynamic, BuildContext, InformationUpdateState) {
    // ** addr: 0x58d898, size: 0x1f0
    // 0x58d898: EnterFrame
    //     0x58d898: stp             fp, lr, [SP, #-0x10]!
    //     0x58d89c: mov             fp, SP
    // 0x58d8a0: AllocStack(0x28)
    //     0x58d8a0: sub             SP, SP, #0x28
    // 0x58d8a4: ldr             x0, [fp, #0x20]
    // 0x58d8a8: LoadField: r1 = r0->field_27
    //     0x58d8a8: ldur            x1, [x0, #0x27]
    // 0x58d8ac: stur            x1, [fp, #-0x10]
    // 0x58d8b0: CheckStackOverflow
    //     0x58d8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58d8b4: cmp             SP, x16
    //     0x58d8b8: b.ls            #0x58da74
    // 0x58d8bc: ldr             x2, [fp, #0x10]
    // 0x58d8c0: r0 = LoadClassIdInstr(r2)
    //     0x58d8c0: ldur            x0, [x2, #-1]
    //     0x58d8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x58d8c8: stur            x0, [fp, #-8]
    // 0x58d8cc: r17 = 16197
    //     0x58d8cc: movz            x17, #0x3f45
    // 0x58d8d0: cmp             x0, x17
    // 0x58d8d4: b.ne            #0x58d914
    // 0x58d8d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58d8dc: ldr             x0, [x0, #0x2ed8]
    // 0x58d8e0: r16 = Sentinel
    //     0x58d8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d8e4: cmp             x0, x16
    // 0x58d8e8: b.ne            #0x58d8f8
    // 0x58d8ec: r2 = allTranslations
    //     0x58d8ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58d8f0: ldr             x2, [x2, #0x5f0]
    // 0x58d8f4: r0 = InitLateStaticField()
    //     0x58d8f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58d8f8: mov             x1, x0
    // 0x58d8fc: r2 = "informationUpdate.eligibleCta"
    //     0x58d8fc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68020] "informationUpdate.eligibleCta"
    //     0x58d900: ldr             x2, [x2, #0x20]
    // 0x58d904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58d904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58d908: r0 = text()
    //     0x58d908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58d90c: mov             x2, x0
    // 0x58d910: b               #0x58d94c
    // 0x58d914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58d918: ldr             x0, [x0, #0x2ed8]
    // 0x58d91c: r16 = Sentinel
    //     0x58d91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d920: cmp             x0, x16
    // 0x58d924: b.ne            #0x58d934
    // 0x58d928: r2 = allTranslations
    //     0x58d928: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58d92c: ldr             x2, [x2, #0x5f0]
    // 0x58d930: r0 = InitLateStaticField()
    //     0x58d930: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58d934: mov             x1, x0
    // 0x58d938: r2 = "informationUpdate.ineligibleCta"
    //     0x58d938: add             x2, PP, #0x68, lsl #12  ; [pp+0x68028] "informationUpdate.ineligibleCta"
    //     0x58d93c: ldr             x2, [x2, #0x28]
    // 0x58d940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58d940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58d944: r0 = text()
    //     0x58d944: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58d948: mov             x2, x0
    // 0x58d94c: ldur            x0, [fp, #-0x10]
    // 0x58d950: ldur            x1, [fp, #-8]
    // 0x58d954: stur            x2, [fp, #-0x20]
    // 0x58d958: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58d958: ldur            x3, [x0, #0x17]
    // 0x58d95c: LoadField: r4 = r3->field_1f
    //     0x58d95c: ldur            x4, [x3, #0x1f]
    // 0x58d960: r16 = Sentinel
    //     0x58d960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58d964: cmp             x4, x16
    // 0x58d968: b.eq            #0x58da7c
    // 0x58d96c: stur            x4, [fp, #-0x18]
    // 0x58d970: r0 = ProceedButton()
    //     0x58d970: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x58d974: mov             x3, x0
    // 0x58d978: ldur            x0, [fp, #-0x20]
    // 0x58d97c: stur            x3, [fp, #-0x28]
    // 0x58d980: StoreField: r3->field_f = r0
    //     0x58d980: stur            x0, [x3, #0xf]
    // 0x58d984: ldur            x0, [fp, #-0x18]
    // 0x58d988: ArrayStore: r3[0] = r0  ; List_8
    //     0x58d988: stur            x0, [x3, #0x17]
    // 0x58d98c: r1 = LoadStaticField(0x176c)
    //     0x58d98c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x58d990: ldr             x1, [x1, #0x2ed8]
    // 0x58d994: ldur            x0, [fp, #-8]
    // 0x58d998: r17 = 16195
    //     0x58d998: movz            x17, #0x3f43
    // 0x58d99c: cmp             x0, x17
    // 0x58d9a0: b.ne            #0x58d9f4
    // 0x58d9a4: ldr             x0, [fp, #0x10]
    // 0x58d9a8: LoadField: r2 = r0->field_7
    //     0x58d9a8: ldur            x2, [x0, #7]
    // 0x58d9ac: r16 = Instance_InformationUpdateStateEnum
    //     0x58d9ac: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0x58d9b0: ldr             x16, [x16, #0xff0]
    // 0x58d9b4: cmp             x2, x16
    // 0x58d9b8: b.eq            #0x58d9dc
    // 0x58d9bc: r16 = Instance_InformationUpdateStateEnum
    //     0x58d9bc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68030] Obj!InformationUpdateStateEnum@1451b971
    //     0x58d9c0: ldr             x16, [x16, #0x30]
    // 0x58d9c4: cmp             x2, x16
    // 0x58d9c8: b.eq            #0x58d9dc
    // 0x58d9cc: r16 = Instance_InformationUpdateStateEnum
    //     0x58d9cc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0x58d9d0: ldr             x16, [x16, #0x38]
    // 0x58d9d4: cmp             x2, x16
    // 0x58d9d8: b.ne            #0x58d9e8
    // 0x58d9dc: r2 = "informationUpdate.informationUpdateSubmittedTitle"
    //     0x58d9dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68040] "informationUpdate.informationUpdateSubmittedTitle"
    //     0x58d9e0: ldr             x2, [x2, #0x40]
    // 0x58d9e4: b               #0x58da00
    // 0x58d9e8: r2 = "informationUpdate.informationUpdateTitle"
    //     0x58d9e8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68048] "informationUpdate.informationUpdateTitle"
    //     0x58d9ec: ldr             x2, [x2, #0x48]
    // 0x58d9f0: b               #0x58da00
    // 0x58d9f4: ldr             x0, [fp, #0x10]
    // 0x58d9f8: r2 = "informationUpdate.informationUpdateTitle"
    //     0x58d9f8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68048] "informationUpdate.informationUpdateTitle"
    //     0x58d9fc: ldr             x2, [x2, #0x48]
    // 0x58da00: ldur            x4, [fp, #-0x10]
    // 0x58da04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58da04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58da08: r0 = text()
    //     0x58da08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58da0c: mov             x3, x0
    // 0x58da10: ldur            x0, [fp, #-0x10]
    // 0x58da14: stur            x3, [fp, #-0x18]
    // 0x58da18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x58da18: ldur            x1, [x0, #0x17]
    // 0x58da1c: ldr             x2, [fp, #0x10]
    // 0x58da20: r0 = _getBody()
    //     0x58da20: bl              #0x58da88  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_getBody
    // 0x58da24: stur            x0, [fp, #-0x10]
    // 0x58da28: r0 = BaseFeatureLayout()
    //     0x58da28: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x58da2c: ldur            x1, [fp, #-0x10]
    // 0x58da30: ArrayStore: r0[0] = r1  ; List_8
    //     0x58da30: stur            x1, [x0, #0x17]
    // 0x58da34: ldur            x1, [fp, #-0x18]
    // 0x58da38: StoreField: r0->field_f = r1
    //     0x58da38: stur            x1, [x0, #0xf]
    // 0x58da3c: ldur            x1, [fp, #-0x28]
    // 0x58da40: StoreField: r0->field_1f = r1
    //     0x58da40: stur            x1, [x0, #0x1f]
    // 0x58da44: r1 = false
    //     0x58da44: add             x1, NULL, #0x30  ; false
    // 0x58da48: StoreField: r0->field_27 = r1
    //     0x58da48: stur            x1, [x0, #0x27]
    // 0x58da4c: StoreField: r0->field_2f = r1
    //     0x58da4c: stur            x1, [x0, #0x2f]
    // 0x58da50: r2 = true
    //     0x58da50: add             x2, NULL, #0x20  ; true
    // 0x58da54: StoreField: r0->field_37 = r2
    //     0x58da54: stur            x2, [x0, #0x37]
    // 0x58da58: StoreField: r0->field_3f = r1
    //     0x58da58: stur            x1, [x0, #0x3f]
    // 0x58da5c: r1 = Instance_Color
    //     0x58da5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x58da60: ldr             x1, [x1, #0xa70]
    // 0x58da64: StoreField: r0->field_5f = r1
    //     0x58da64: stur            x1, [x0, #0x5f]
    // 0x58da68: LeaveFrame
    //     0x58da68: mov             SP, fp
    //     0x58da6c: ldp             fp, lr, [SP], #0x10
    // 0x58da70: ret
    //     0x58da70: ret             
    // 0x58da74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58da74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58da78: b               #0x58d8bc
    // 0x58da7c: r9 = _proceedButtonBloc
    //     0x58da7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] Field <_InformationUpdateViewState@3037200758._proceedButtonBloc@3037200758>: late (offset: 0x20)
    //     0x58da80: ldr             x9, [x9, #0x9c0]
    // 0x58da84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58da84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x58da88, size: 0x158
    // 0x58da88: EnterFrame
    //     0x58da88: stp             fp, lr, [SP, #-0x10]!
    //     0x58da8c: mov             fp, SP
    // 0x58da90: AllocStack(0x20)
    //     0x58da90: sub             SP, SP, #0x20
    // 0x58da94: SetupParameters(_InformationUpdateViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x58da94: mov             x3, x1
    //     0x58da98: mov             x0, x2
    //     0x58da9c: stur            x1, [fp, #-8]
    //     0x58daa0: stur            x2, [fp, #-0x10]
    // 0x58daa4: CheckStackOverflow
    //     0x58daa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58daa8: cmp             SP, x16
    //     0x58daac: b.ls            #0x58dbd4
    // 0x58dab0: r1 = LoadClassIdInstr(r0)
    //     0x58dab0: ldur            x1, [x0, #-1]
    //     0x58dab4: ubfx            x1, x1, #0xc, #0x14
    // 0x58dab8: r17 = 16197
    //     0x58dab8: movz            x17, #0x3f45
    // 0x58dabc: cmp             x1, x17
    // 0x58dac0: b.ne            #0x58dad4
    // 0x58dac4: r0 = InformationUpdateEligibleView()
    //     0x58dac4: bl              #0x58dbe0  ; AllocateInformationUpdateEligibleViewStub -> InformationUpdateEligibleView (size=0x10)
    // 0x58dac8: LeaveFrame
    //     0x58dac8: mov             SP, fp
    //     0x58dacc: ldp             fp, lr, [SP], #0x10
    // 0x58dad0: ret
    //     0x58dad0: ret             
    // 0x58dad4: r17 = 16195
    //     0x58dad4: movz            x17, #0x3f43
    // 0x58dad8: cmp             x1, x17
    // 0x58dadc: b.ne            #0x58dbb0
    // 0x58dae0: r1 = _ConstMap len:8
    //     0x58dae0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c68] Map<InformationUpdate, String>(8)
    //     0x58dae4: ldr             x1, [x1, #0xc68]
    // 0x58dae8: r2 = Instance_InformationUpdate
    //     0x58dae8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67fe8] Obj!InformationUpdate@14517591
    //     0x58daec: ldr             x2, [x2, #0xfe8]
    // 0x58daf0: r0 = []()
    //     0x58daf0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x58daf4: cmp             x0, NULL
    // 0x58daf8: b.eq            #0x58dbdc
    // 0x58dafc: ldur            x4, [fp, #-0x10]
    // 0x58db00: LoadField: r5 = r4->field_7
    //     0x58db00: ldur            x5, [x4, #7]
    // 0x58db04: stur            x5, [fp, #-0x18]
    // 0x58db08: r16 = Instance_InformationUpdateStateEnum
    //     0x58db08: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0x58db0c: ldr             x16, [x16, #0xff0]
    // 0x58db10: cmp             x5, x16
    // 0x58db14: b.ne            #0x58db24
    // 0x58db18: r3 = "InformationUpdateSubmittedPageViewed"
    //     0x58db18: add             x3, PP, #0x68, lsl #12  ; [pp+0x68050] "InformationUpdateSubmittedPageViewed"
    //     0x58db1c: ldr             x3, [x3, #0x50]
    // 0x58db20: b               #0x58db4c
    // 0x58db24: r16 = Instance_InformationUpdateStateEnum
    //     0x58db24: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0x58db28: ldr             x16, [x16]
    // 0x58db2c: cmp             x5, x16
    // 0x58db30: b.ne            #0x58db40
    // 0x58db34: r1 = "InformationUpdateNotAllowedPageViewed"
    //     0x58db34: add             x1, PP, #0x68, lsl #12  ; [pp+0x68058] "InformationUpdateNotAllowedPageViewed"
    //     0x58db38: ldr             x1, [x1, #0x58]
    // 0x58db3c: b               #0x58db48
    // 0x58db40: r1 = "InformationUpdateIneligiblePageViewed"
    //     0x58db40: add             x1, PP, #0x68, lsl #12  ; [pp+0x68060] "InformationUpdateIneligiblePageViewed"
    //     0x58db44: ldr             x1, [x1, #0x60]
    // 0x58db48: mov             x3, x1
    // 0x58db4c: ldur            x1, [fp, #-8]
    // 0x58db50: mov             x2, x0
    // 0x58db54: r0 = _handleInformationUpdateEventStream()
    //     0x58db54: bl              #0x58d70c  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_handleInformationUpdateEventStream
    // 0x58db58: ldur            x0, [fp, #-0x10]
    // 0x58db5c: LoadField: r1 = r0->field_f
    //     0x58db5c: ldur            x1, [x0, #0xf]
    // 0x58db60: cmp             x1, NULL
    // 0x58db64: b.ne            #0x58db70
    // 0x58db68: r1 = 0
    //     0x58db68: movz            x1, #0
    // 0x58db6c: b               #0x58db80
    // 0x58db70: asr             x0, x1, #1
    // 0x58db74: tbz             w1, #0, #0x58db7c
    // 0x58db78: LoadField: r0 = r1->field_7
    //     0x58db78: ldur            x0, [x1, #7]
    // 0x58db7c: mov             x1, x0
    // 0x58db80: ldur            x0, [fp, #-0x18]
    // 0x58db84: stur            x1, [fp, #-0x20]
    // 0x58db88: r0 = InformationUpdateIneligibleView()
    //     0x58db88: bl              #0x58d14c  ; AllocateInformationUpdateIneligibleViewStub -> InformationUpdateIneligibleView (size=0x20)
    // 0x58db8c: mov             x1, x0
    // 0x58db90: ldur            x0, [fp, #-0x18]
    // 0x58db94: StoreField: r1->field_f = r0
    //     0x58db94: stur            x0, [x1, #0xf]
    // 0x58db98: ldur            x0, [fp, #-0x20]
    // 0x58db9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x58db9c: stur            x0, [x1, #0x17]
    // 0x58dba0: mov             x0, x1
    // 0x58dba4: LeaveFrame
    //     0x58dba4: mov             SP, fp
    //     0x58dba8: ldp             fp, lr, [SP], #0x10
    // 0x58dbac: ret
    //     0x58dbac: ret             
    // 0x58dbb0: r0 = Container()
    //     0x58dbb0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x58dbb4: mov             x1, x0
    // 0x58dbb8: stur            x0, [fp, #-8]
    // 0x58dbbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58dbbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58dbc0: r0 = Container()
    //     0x58dbc0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x58dbc4: ldur            x0, [fp, #-8]
    // 0x58dbc8: LeaveFrame
    //     0x58dbc8: mov             SP, fp
    //     0x58dbcc: ldp             fp, lr, [SP], #0x10
    // 0x58dbd0: ret
    //     0x58dbd0: ret             
    // 0x58dbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58dbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58dbd8: b               #0x58dab0
    // 0x58dbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58dbdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f2720, size: 0xd4
    // 0x9f2720: EnterFrame
    //     0x9f2720: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2724: mov             fp, SP
    // 0x9f2728: AllocStack(0x10)
    //     0x9f2728: sub             SP, SP, #0x10
    // 0x9f272c: SetupParameters(_InformationUpdateViewState this /* r1 => r0, fp-0x8 */)
    //     0x9f272c: mov             x0, x1
    //     0x9f2730: stur            x1, [fp, #-8]
    // 0x9f2734: CheckStackOverflow
    //     0x9f2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2738: cmp             SP, x16
    //     0x9f273c: b.ls            #0x9f27ec
    // 0x9f2740: r1 = <InformationUpdateState>
    //     0x9f2740: add             x1, PP, #0x68, lsl #12  ; [pp+0x68068] TypeArguments: <InformationUpdateState>
    //     0x9f2744: ldr             x1, [x1, #0x68]
    // 0x9f2748: r0 = InformationUpdateCubit()
    //     0x9f2748: bl              #0x9f2f98  ; AllocateInformationUpdateCubitStub -> InformationUpdateCubit (size=0x30)
    // 0x9f274c: stur            x0, [fp, #-0x10]
    // 0x9f2750: r0 = InformationUpdateInitialState()
    //     0x9f2750: bl              #0x9f2f8c  ; AllocateInformationUpdateInitialStateStub -> InformationUpdateInitialState (size=0x8)
    // 0x9f2754: ldur            x1, [fp, #-0x10]
    // 0x9f2758: mov             x2, x0
    // 0x9f275c: r0 = BlocBase()
    //     0x9f275c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9f2760: ldur            x0, [fp, #-0x10]
    // 0x9f2764: ldur            x2, [fp, #-8]
    // 0x9f2768: stur            x0, [x2, #0x27]
    // 0x9f276c: ldurb           w16, [x2, #-1]
    // 0x9f2770: ldurb           w17, [x0, #-1]
    // 0x9f2774: and             x16, x17, x16, lsr #2
    // 0x9f2778: tst             x16, HEAP, lsr #32
    // 0x9f277c: b.eq            #0x9f2784
    // 0x9f2780: r0 = WriteBarrierWrappers()
    //     0x9f2780: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f2784: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9f2784: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9f2788: ldr             x1, [x1, #0xaf8]
    // 0x9f278c: r0 = ProceedButtonBloc()
    //     0x9f278c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9f2790: mov             x1, x0
    // 0x9f2794: stur            x0, [fp, #-0x10]
    // 0x9f2798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f2798: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f279c: r0 = ProceedButtonBloc()
    //     0x9f279c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9f27a0: ldur            x0, [fp, #-0x10]
    // 0x9f27a4: ldur            x1, [fp, #-8]
    // 0x9f27a8: stur            x0, [x1, #0x1f]
    // 0x9f27ac: ldurb           w16, [x1, #-1]
    // 0x9f27b0: ldurb           w17, [x0, #-1]
    // 0x9f27b4: and             x16, x17, x16, lsr #2
    // 0x9f27b8: tst             x16, HEAP, lsr #32
    // 0x9f27bc: b.eq            #0x9f27c4
    // 0x9f27c0: r0 = WriteBarrierWrappers()
    //     0x9f27c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f27c4: r0 = ProceedButtonSetEnabled()
    //     0x9f27c4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9f27c8: ldur            x1, [fp, #-0x10]
    // 0x9f27cc: mov             x2, x0
    // 0x9f27d0: r0 = add()
    //     0x9f27d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f27d4: ldur            x1, [fp, #-8]
    // 0x9f27d8: r0 = _callEkycEligibilityApi()
    //     0x9f27d8: bl              #0x9f27f4  ; [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::_callEkycEligibilityApi
    // 0x9f27dc: r0 = Null
    //     0x9f27dc: mov             x0, NULL
    // 0x9f27e0: LeaveFrame
    //     0x9f27e0: mov             SP, fp
    //     0x9f27e4: ldp             fp, lr, [SP], #0x10
    // 0x9f27e8: ret
    //     0x9f27e8: ret             
    // 0x9f27ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f27ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f27f0: b               #0x9f2740
  }
  _ _callEkycEligibilityApi(/* No info */) {
    // ** addr: 0x9f27f4, size: 0xc8
    // 0x9f27f4: EnterFrame
    //     0x9f27f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f27f8: mov             fp, SP
    // 0x9f27fc: AllocStack(0x20)
    //     0x9f27fc: sub             SP, SP, #0x20
    // 0x9f2800: SetupParameters(_InformationUpdateViewState this /* r1 => r1, fp-0x10 */)
    //     0x9f2800: stur            x1, [fp, #-0x10]
    // 0x9f2804: CheckStackOverflow
    //     0x9f2804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2808: cmp             SP, x16
    //     0x9f280c: b.ls            #0x9f28a0
    // 0x9f2810: LoadField: r0 = r1->field_27
    //     0x9f2810: ldur            x0, [x1, #0x27]
    // 0x9f2814: r16 = Sentinel
    //     0x9f2814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f2818: cmp             x0, x16
    // 0x9f281c: b.eq            #0x9f28a8
    // 0x9f2820: stur            x0, [fp, #-8]
    // 0x9f2824: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9f2824: ldur            x2, [x1, #0x17]
    // 0x9f2828: cmp             x2, NULL
    // 0x9f282c: b.eq            #0x9f28b4
    // 0x9f2830: r16 = <GlobalStorage>
    //     0x9f2830: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9f2834: ldr             x16, [x16, #0xa20]
    // 0x9f2838: stp             x2, x16, [SP]
    // 0x9f283c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f283c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f2840: r0 = ReadContext.read()
    //     0x9f2840: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9f2844: LoadField: r1 = r0->field_87
    //     0x9f2844: ldur            x1, [x0, #0x87]
    // 0x9f2848: cmp             x1, NULL
    // 0x9f284c: b.ne            #0x9f2858
    // 0x9f2850: r1 = Instance_InformationUpdateFeatureName
    //     0x9f2850: add             x1, PP, #0x68, lsl #12  ; [pp+0x68070] Obj!InformationUpdateFeatureName@14515631
    //     0x9f2854: ldr             x1, [x1, #0x70]
    // 0x9f2858: ldur            x0, [fp, #-0x10]
    // 0x9f285c: LoadField: r2 = r1->field_f
    //     0x9f285c: ldur            x2, [x1, #0xf]
    // 0x9f2860: ldur            x1, [fp, #-8]
    // 0x9f2864: r0 = checkInformationUpdateEligibility()
    //     0x9f2864: bl              #0x9f28bc  ; [package:bkash_next/ui/main/information_update/cubit/information_update_cubit.dart] InformationUpdateCubit::checkInformationUpdateEligibility
    // 0x9f2868: ldur            x0, [fp, #-0x10]
    // 0x9f286c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f286c: ldur            x1, [x0, #0x17]
    // 0x9f2870: cmp             x1, NULL
    // 0x9f2874: b.eq            #0x9f28b8
    // 0x9f2878: r16 = <GlobalStorage>
    //     0x9f2878: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9f287c: ldr             x16, [x16, #0xa20]
    // 0x9f2880: stp             x1, x16, [SP]
    // 0x9f2884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f2884: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f2888: r0 = ReadContext.read()
    //     0x9f2888: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9f288c: StoreField: r0->field_87 = rNULL
    //     0x9f288c: stur            NULL, [x0, #0x87]
    // 0x9f2890: r0 = Null
    //     0x9f2890: mov             x0, NULL
    // 0x9f2894: LeaveFrame
    //     0x9f2894: mov             SP, fp
    //     0x9f2898: ldp             fp, lr, [SP], #0x10
    // 0x9f289c: ret
    //     0x9f289c: ret             
    // 0x9f28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f28a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f28a4: b               #0x9f2810
    // 0x9f28a8: r9 = _informationUpdateCubit
    //     0x9f28a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] Field <_InformationUpdateViewState@3037200758._informationUpdateCubit@3037200758>: late (offset: 0x28)
    //     0x9f28ac: ldr             x9, [x9, #0x9c8]
    // 0x9f28b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f28b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f28b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f28b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f28b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f28b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89ed0, size: 0x7c
    // 0xc89ed0: EnterFrame
    //     0xc89ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc89ed4: mov             fp, SP
    // 0xc89ed8: AllocStack(0x8)
    //     0xc89ed8: sub             SP, SP, #8
    // 0xc89edc: SetupParameters(_InformationUpdateViewState this /* r1 => r0, fp-0x8 */)
    //     0xc89edc: mov             x0, x1
    //     0xc89ee0: stur            x1, [fp, #-8]
    // 0xc89ee4: CheckStackOverflow
    //     0xc89ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89ee8: cmp             SP, x16
    //     0xc89eec: b.ls            #0xc89f2c
    // 0xc89ef0: LoadField: r1 = r0->field_1f
    //     0xc89ef0: ldur            x1, [x0, #0x1f]
    // 0xc89ef4: r16 = Sentinel
    //     0xc89ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89ef8: cmp             x1, x16
    // 0xc89efc: b.eq            #0xc89f34
    // 0xc89f00: r0 = close()
    //     0xc89f00: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc89f04: ldur            x0, [fp, #-8]
    // 0xc89f08: LoadField: r1 = r0->field_27
    //     0xc89f08: ldur            x1, [x0, #0x27]
    // 0xc89f0c: r16 = Sentinel
    //     0xc89f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89f10: cmp             x1, x16
    // 0xc89f14: b.eq            #0xc89f40
    // 0xc89f18: r0 = close()
    //     0xc89f18: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89f1c: r0 = Null
    //     0xc89f1c: mov             x0, NULL
    // 0xc89f20: LeaveFrame
    //     0xc89f20: mov             SP, fp
    //     0xc89f24: ldp             fp, lr, [SP], #0x10
    // 0xc89f28: ret
    //     0xc89f28: ret             
    // 0xc89f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89f30: b               #0xc89ef0
    // 0xc89f34: r9 = _proceedButtonBloc
    //     0xc89f34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c0] Field <_InformationUpdateViewState@3037200758._proceedButtonBloc@3037200758>: late (offset: 0x20)
    //     0xc89f38: ldr             x9, [x9, #0x9c0]
    // 0xc89f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89f40: r9 = _informationUpdateCubit
    //     0xc89f40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9c8] Field <_InformationUpdateViewState@3037200758._informationUpdateCubit@3037200758>: late (offset: 0x28)
    //     0xc89f44: ldr             x9, [x9, #0x9c8]
    // 0xc89f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9480, size: 0x10, field offset: 0x10
class InformationUpdateView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8430, size: 0x30
    // 0xbf8430: EnterFrame
    //     0xbf8430: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8434: mov             fp, SP
    // 0xbf8438: mov             x0, x1
    // 0xbf843c: r1 = <InformationUpdateView>
    //     0xbf843c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fe0] TypeArguments: <InformationUpdateView>
    //     0xbf8440: ldr             x1, [x1, #0xfe0]
    // 0xbf8444: r0 = _InformationUpdateViewState()
    //     0xbf8444: bl              #0xbf8460  ; Allocate_InformationUpdateViewStateStub -> _InformationUpdateViewState (size=0x30)
    // 0xbf8448: r1 = Sentinel
    //     0xbf8448: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf844c: StoreField: r0->field_1f = r1
    //     0xbf844c: stur            x1, [x0, #0x1f]
    // 0xbf8450: StoreField: r0->field_27 = r1
    //     0xbf8450: stur            x1, [x0, #0x27]
    // 0xbf8454: LeaveFrame
    //     0xbf8454: mov             SP, fp
    //     0xbf8458: ldp             fp, lr, [SP], #0x10
    // 0xbf845c: ret
    //     0xbf845c: ret             
  }
}
