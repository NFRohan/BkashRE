// lib: , url: package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart

// class id: 1050322, size: 0x8
class :: {
}

// class id: 11187, size: 0x60, field offset: 0x50
class FnfBloc extends Bloc<dynamic, dynamic> {

  _ FnfBloc(/* No info */) {
    // ** addr: 0x5b9744, size: 0xa4
    // 0x5b9744: EnterFrame
    //     0x5b9744: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9748: mov             fp, SP
    // 0x5b974c: AllocStack(0x8)
    //     0x5b974c: sub             SP, SP, #8
    // 0x5b9750: SetupParameters(FnfBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x5b9750: mov             x0, x2
    //     0x5b9754: mov             x2, x1
    //     0x5b9758: stur            x1, [fp, #-8]
    //     0x5b975c: mov             x1, x3
    // 0x5b9760: CheckStackOverflow
    //     0x5b9760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9764: cmp             SP, x16
    //     0x5b9768: b.ls            #0x5b97e0
    // 0x5b976c: stur            x0, [x2, #0x4f]
    // 0x5b9770: ldurb           w16, [x2, #-1]
    // 0x5b9774: ldurb           w17, [x0, #-1]
    // 0x5b9778: and             x16, x17, x16, lsr #2
    // 0x5b977c: tst             x16, HEAP, lsr #32
    // 0x5b9780: b.eq            #0x5b9788
    // 0x5b9784: r0 = WriteBarrierWrappers()
    //     0x5b9784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b9788: mov             x0, x1
    // 0x5b978c: stur            x0, [x2, #0x57]
    // 0x5b9790: ldurb           w16, [x2, #-1]
    // 0x5b9794: ldurb           w17, [x0, #-1]
    // 0x5b9798: and             x16, x17, x16, lsr #2
    // 0x5b979c: tst             x16, HEAP, lsr #32
    // 0x5b97a0: b.eq            #0x5b97a8
    // 0x5b97a4: r0 = WriteBarrierWrappers()
    //     0x5b97a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5b97a8: r0 = InitialFnfState()
    //     0x5b97a8: bl              #0x5bc208  ; AllocateInitialFnfStateStub -> InitialFnfState (size=0x10)
    // 0x5b97ac: mov             x1, x0
    // 0x5b97b0: r0 = const []
    //     0x5b97b0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5b97b4: ldr             x0, [x0, #0xf90]
    // 0x5b97b8: StoreField: r1->field_7 = r0
    //     0x5b97b8: stur            x0, [x1, #7]
    // 0x5b97bc: mov             x2, x1
    // 0x5b97c0: ldur            x1, [fp, #-8]
    // 0x5b97c4: r0 = Bloc()
    //     0x5b97c4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5b97c8: ldur            x1, [fp, #-8]
    // 0x5b97cc: r0 = _registerEvents()
    //     0x5b97cc: bl              #0x5b97e8  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_registerEvents
    // 0x5b97d0: r0 = Null
    //     0x5b97d0: mov             x0, NULL
    // 0x5b97d4: LeaveFrame
    //     0x5b97d4: mov             SP, fp
    //     0x5b97d8: ldp             fp, lr, [SP], #0x10
    // 0x5b97dc: ret
    //     0x5b97dc: ret             
    // 0x5b97e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b97e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b97e4: b               #0x5b976c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5b97e8, size: 0x158
    // 0x5b97e8: EnterFrame
    //     0x5b97e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b97ec: mov             fp, SP
    // 0x5b97f0: AllocStack(0x28)
    //     0x5b97f0: sub             SP, SP, #0x28
    // 0x5b97f4: SetupParameters(FnfBloc this /* r1 => r2, fp-0x8 */)
    //     0x5b97f4: mov             x2, x1
    //     0x5b97f8: stur            x1, [fp, #-8]
    // 0x5b97fc: CheckStackOverflow
    //     0x5b97fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9800: cmp             SP, x16
    //     0x5b9804: b.ls            #0x5b9938
    // 0x5b9808: r1 = 1
    //     0x5b9808: movz            x1, #0x1
    // 0x5b980c: r0 = AllocateContext()
    //     0x5b980c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5b9810: mov             x3, x0
    // 0x5b9814: ldur            x0, [fp, #-8]
    // 0x5b9818: stur            x3, [fp, #-0x10]
    // 0x5b981c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b981c: stur            x0, [x3, #0x17]
    // 0x5b9820: mov             x2, x3
    // 0x5b9824: r1 = Function '<anonymous closure>':.
    //     0x5b9824: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d498] AnonymousClosure: (0x5bbf88), in [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_registerEvents (0x5b97e8)
    //     0x5b9828: ldr             x1, [x1, #0x498]
    // 0x5b982c: r0 = AllocateClosure()
    //     0x5b982c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b9830: r16 = <GetFnfList>
    //     0x5b9830: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4a0] TypeArguments: <GetFnfList>
    //     0x5b9834: ldr             x16, [x16, #0x4a0]
    // 0x5b9838: ldur            lr, [fp, #-8]
    // 0x5b983c: stp             lr, x16, [SP, #8]
    // 0x5b9840: str             x0, [SP]
    // 0x5b9844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b9844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b9848: r0 = on()
    //     0x5b9848: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5b984c: ldur            x2, [fp, #-8]
    // 0x5b9850: r1 = Function '_handleGetFnfAndRppList@4036449466':.
    //     0x5b9850: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d4a8] AnonymousClosure: (0x5bab6c), in [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleGetFnfAndRppList (0x5baba8)
    //     0x5b9854: ldr             x1, [x1, #0x4a8]
    // 0x5b9858: r0 = AllocateClosure()
    //     0x5b9858: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b985c: r16 = <GetFnfAndRppList>
    //     0x5b985c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4b0] TypeArguments: <GetFnfAndRppList>
    //     0x5b9860: ldr             x16, [x16, #0x4b0]
    // 0x5b9864: ldur            lr, [fp, #-8]
    // 0x5b9868: stp             lr, x16, [SP, #8]
    // 0x5b986c: str             x0, [SP]
    // 0x5b9870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b9870: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b9874: r0 = on()
    //     0x5b9874: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5b9878: ldur            x2, [fp, #-0x10]
    // 0x5b987c: r1 = Function '<anonymous closure>':.
    //     0x5b987c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d4b8] AnonymousClosure: (0x5ba6d0), in [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_registerEvents (0x5b97e8)
    //     0x5b9880: ldr             x1, [x1, #0x4b8]
    // 0x5b9884: r0 = AllocateClosure()
    //     0x5b9884: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b9888: r16 = <GetFnfSettings>
    //     0x5b9888: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4c0] TypeArguments: <GetFnfSettings>
    //     0x5b988c: ldr             x16, [x16, #0x4c0]
    // 0x5b9890: ldur            lr, [fp, #-8]
    // 0x5b9894: stp             lr, x16, [SP, #8]
    // 0x5b9898: str             x0, [SP]
    // 0x5b989c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b989c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b98a0: r0 = on()
    //     0x5b98a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5b98a4: ldur            x2, [fp, #-0x10]
    // 0x5b98a8: r1 = Function '<anonymous closure>':.
    //     0x5b98a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d4c8] AnonymousClosure: (0x5ba358), in [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_registerEvents (0x5b97e8)
    //     0x5b98ac: ldr             x1, [x1, #0x4c8]
    // 0x5b98b0: r0 = AllocateClosure()
    //     0x5b98b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b98b4: r16 = <RemoveFnfNumber>
    //     0x5b98b4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4d0] TypeArguments: <RemoveFnfNumber>
    //     0x5b98b8: ldr             x16, [x16, #0x4d0]
    // 0x5b98bc: ldur            lr, [fp, #-8]
    // 0x5b98c0: stp             lr, x16, [SP, #8]
    // 0x5b98c4: str             x0, [SP]
    // 0x5b98c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b98c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b98cc: r0 = on()
    //     0x5b98cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5b98d0: ldur            x2, [fp, #-0x10]
    // 0x5b98d4: r1 = Function '<anonymous closure>':.
    //     0x5b98d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d4d8] AnonymousClosure: (0x5b9b84), in [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_registerEvents (0x5b97e8)
    //     0x5b98d8: ldr             x1, [x1, #0x4d8]
    // 0x5b98dc: r0 = AllocateClosure()
    //     0x5b98dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b98e0: r16 = <AddFnfNumber>
    //     0x5b98e0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4e0] TypeArguments: <AddFnfNumber>
    //     0x5b98e4: ldr             x16, [x16, #0x4e0]
    // 0x5b98e8: ldur            lr, [fp, #-8]
    // 0x5b98ec: stp             lr, x16, [SP, #8]
    // 0x5b98f0: str             x0, [SP]
    // 0x5b98f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b98f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b98f8: r0 = on()
    //     0x5b98f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5b98fc: ldur            x2, [fp, #-0x10]
    // 0x5b9900: r1 = Function '<anonymous closure>':.
    //     0x5b9900: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d4e8] AnonymousClosure: (0x5b9940), in [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_registerEvents (0x5b97e8)
    //     0x5b9904: ldr             x1, [x1, #0x4e8]
    // 0x5b9908: r0 = AllocateClosure()
    //     0x5b9908: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b990c: r16 = <GetFnfLimit>
    //     0x5b990c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d4f0] TypeArguments: <GetFnfLimit>
    //     0x5b9910: ldr             x16, [x16, #0x4f0]
    // 0x5b9914: ldur            lr, [fp, #-8]
    // 0x5b9918: stp             lr, x16, [SP, #8]
    // 0x5b991c: str             x0, [SP]
    // 0x5b9920: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b9920: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b9924: r0 = on()
    //     0x5b9924: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5b9928: r0 = Null
    //     0x5b9928: mov             x0, NULL
    // 0x5b992c: LeaveFrame
    //     0x5b992c: mov             SP, fp
    //     0x5b9930: ldp             fp, lr, [SP], #0x10
    // 0x5b9934: ret
    //     0x5b9934: ret             
    // 0x5b9938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b993c: b               #0x5b9808
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetFnfLimit, Emitter<FnfState>) async {
    // ** addr: 0x5b9940, size: 0xf8
    // 0x5b9940: EnterFrame
    //     0x5b9940: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9944: mov             fp, SP
    // 0x5b9948: AllocStack(0x30)
    //     0x5b9948: sub             SP, SP, #0x30
    // 0x5b994c: stur            NULL, [fp, #-8]
    // 0x5b9950: r0 = 0
    //     0x5b9950: movz            x0, #0
    // 0x5b9954: add             x1, fp, x0, lsl #2
    // 0x5b9958: ldr             x1, [x1, #0x20]
    // 0x5b995c: add             x2, fp, x0, lsl #2
    // 0x5b9960: ldr             x2, [x2, #0x18]
    // 0x5b9964: stur            x2, [fp, #-0x20]
    // 0x5b9968: add             x3, fp, x0, lsl #2
    // 0x5b996c: ldr             x3, [x3, #0x10]
    // 0x5b9970: stur            x3, [fp, #-0x18]
    // 0x5b9974: LoadField: r4 = r1->field_27
    //     0x5b9974: ldur            x4, [x1, #0x27]
    // 0x5b9978: stur            x4, [fp, #-0x10]
    // 0x5b997c: CheckStackOverflow
    //     0x5b997c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9980: cmp             SP, x16
    //     0x5b9984: b.ls            #0x5b9a30
    // 0x5b9988: InitAsync() -> Future<void?>
    //     0x5b9988: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b998c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b9990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b9994: ldr             x0, [x0, #0x2a98]
    // 0x5b9998: r16 = Sentinel
    //     0x5b9998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b999c: cmp             x0, x16
    // 0x5b99a0: b.ne            #0x5b99b0
    // 0x5b99a4: r2 = sl
    //     0x5b99a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b99a8: ldr             x2, [x2, #0x478]
    // 0x5b99ac: r0 = InitLateStaticField()
    //     0x5b99ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b99b0: r16 = <AppStateBloc>
    //     0x5b99b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b99b4: ldr             x16, [x16, #0xa60]
    // 0x5b99b8: stp             x0, x16, [SP]
    // 0x5b99bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b99bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b99c0: r0 = call()
    //     0x5b99c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b99c4: LoadField: r1 = r0->field_4f
    //     0x5b99c4: ldur            x1, [x0, #0x4f]
    // 0x5b99c8: cmp             x1, NULL
    // 0x5b99cc: b.ne            #0x5b99d4
    // 0x5b99d0: LoadField: r1 = r0->field_1f
    //     0x5b99d0: ldur            x1, [x0, #0x1f]
    // 0x5b99d4: r0 = LoadClassIdInstr(r1)
    //     0x5b99d4: ldur            x0, [x1, #-1]
    //     0x5b99d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b99dc: mov             lr, x0
    // 0x5b99e0: ldr             lr, [x21, lr, lsl #3]
    // 0x5b99e4: blr             lr
    // 0x5b99e8: LoadField: r1 = r0->field_1f
    //     0x5b99e8: ldur            x1, [x0, #0x1f]
    // 0x5b99ec: tbz             w1, #4, #0x5b99f8
    // 0x5b99f0: r0 = Null
    //     0x5b99f0: mov             x0, NULL
    // 0x5b99f4: r0 = ReturnAsyncNotFuture()
    //     0x5b99f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b99f8: ldur            x0, [fp, #-0x10]
    // 0x5b99fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b99fc: ldur            x1, [x0, #0x17]
    // 0x5b9a00: ldur            x2, [fp, #-0x20]
    // 0x5b9a04: r0 = _handleGetFnfLimit()
    //     0x5b9a04: bl              #0x5b9a38  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleGetFnfLimit
    // 0x5b9a08: mov             x1, x0
    // 0x5b9a0c: stur            x1, [fp, #-0x20]
    // 0x5b9a10: r0 = Await()
    //     0x5b9a10: bl              #0x1d044  ; AwaitStub
    // 0x5b9a14: cmp             x0, NULL
    // 0x5b9a18: b.eq            #0x5b9a28
    // 0x5b9a1c: ldur            x1, [fp, #-0x18]
    // 0x5b9a20: mov             x2, x0
    // 0x5b9a24: r0 = call()
    //     0x5b9a24: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5b9a28: r0 = Null
    //     0x5b9a28: mov             x0, NULL
    // 0x5b9a2c: r0 = ReturnAsyncNotFuture()
    //     0x5b9a2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9a34: b               #0x5b9988
  }
  _ _handleGetFnfLimit(/* No info */) async {
    // ** addr: 0x5b9a38, size: 0x134
    // 0x5b9a38: EnterFrame
    //     0x5b9a38: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9a3c: mov             fp, SP
    // 0x5b9a40: AllocStack(0x40)
    //     0x5b9a40: sub             SP, SP, #0x40
    // 0x5b9a44: SetupParameters(FnfBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5b9a44: stur            NULL, [fp, #-8]
    //     0x5b9a48: stur            x1, [fp, #-0x10]
    //     0x5b9a4c: stur            x2, [fp, #-0x18]
    // 0x5b9a50: CheckStackOverflow
    //     0x5b9a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9a54: cmp             SP, x16
    //     0x5b9a58: b.ls            #0x5b9b64
    // 0x5b9a5c: InitAsync() -> Future<FnfState?>
    //     0x5b9a5c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d4f8] TypeArguments: <FnfState?>
    //     0x5b9a60: ldr             x0, [x0, #0x4f8]
    //     0x5b9a64: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b9a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b9a6c: ldr             x0, [x0, #0x2a98]
    // 0x5b9a70: r16 = Sentinel
    //     0x5b9a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b9a74: cmp             x0, x16
    // 0x5b9a78: b.ne            #0x5b9a88
    // 0x5b9a7c: r2 = sl
    //     0x5b9a7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b9a80: ldr             x2, [x2, #0x478]
    // 0x5b9a84: r0 = InitLateStaticField()
    //     0x5b9a84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b9a88: r16 = <GetFnfLimitUseCase>
    //     0x5b9a88: add             x16, PP, #9, lsl #12  ; [pp+0x9370] TypeArguments: <GetFnfLimitUseCase>
    //     0x5b9a8c: ldr             x16, [x16, #0x370]
    // 0x5b9a90: stp             x0, x16, [SP]
    // 0x5b9a94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9a94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9a98: r0 = call()
    //     0x5b9a98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9a9c: ldur            x1, [fp, #-0x10]
    // 0x5b9aa0: stur            x0, [fp, #-0x20]
    // 0x5b9aa4: r0 = _getUserAuthenticationInstance()
    //     0x5b9aa4: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x5b9aa8: mov             x1, x0
    // 0x5b9aac: ldur            x0, [fp, #-0x18]
    // 0x5b9ab0: stur            x1, [fp, #-0x30]
    // 0x5b9ab4: LoadField: r2 = r0->field_7
    //     0x5b9ab4: ldur            x2, [x0, #7]
    // 0x5b9ab8: stur            x2, [fp, #-0x28]
    // 0x5b9abc: r0 = FnfGeneral()
    //     0x5b9abc: bl              #0x5b9b78  ; AllocateFnfGeneralStub -> FnfGeneral (size=0x18)
    // 0x5b9ac0: mov             x1, x0
    // 0x5b9ac4: ldur            x0, [fp, #-0x30]
    // 0x5b9ac8: StoreField: r1->field_7 = r0
    //     0x5b9ac8: stur            x0, [x1, #7]
    // 0x5b9acc: ldur            x0, [fp, #-0x28]
    // 0x5b9ad0: StoreField: r1->field_f = r0
    //     0x5b9ad0: stur            x0, [x1, #0xf]
    // 0x5b9ad4: mov             x2, x1
    // 0x5b9ad8: ldur            x1, [fp, #-0x20]
    // 0x5b9adc: r0 = call()
    //     0x5b9adc: bl              #0x548bd8  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfLimitUseCase::call
    // 0x5b9ae0: mov             x1, x0
    // 0x5b9ae4: stur            x1, [fp, #-0x20]
    // 0x5b9ae8: r0 = Await()
    //     0x5b9ae8: bl              #0x1d044  ; AwaitStub
    // 0x5b9aec: stur            x0, [fp, #-0x18]
    // 0x5b9af0: cmp             x0, NULL
    // 0x5b9af4: b.eq            #0x5b9b5c
    // 0x5b9af8: ldur            x1, [fp, #-0x10]
    // 0x5b9afc: LoadField: r2 = r1->field_4f
    //     0x5b9afc: ldur            x2, [x1, #0x4f]
    // 0x5b9b00: LoadField: r1 = r2->field_df
    //     0x5b9b00: ldur            x1, [x2, #0xdf]
    // 0x5b9b04: ldur            x2, [fp, #-0x28]
    // 0x5b9b08: mov             x3, x0
    // 0x5b9b0c: r0 = []=()
    //     0x5b9b0c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5b9b10: r1 = Null
    //     0x5b9b10: mov             x1, NULL
    // 0x5b9b14: r2 = 2
    //     0x5b9b14: movz            x2, #0x2
    // 0x5b9b18: r0 = AllocateArray()
    //     0x5b9b18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b9b1c: mov             x2, x0
    // 0x5b9b20: ldur            x0, [fp, #-0x18]
    // 0x5b9b24: stur            x2, [fp, #-0x10]
    // 0x5b9b28: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b9b28: stur            x0, [x2, #0x17]
    // 0x5b9b2c: r1 = Null
    //     0x5b9b2c: mov             x1, NULL
    // 0x5b9b30: r0 = AllocateGrowableArray()
    //     0x5b9b30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b9b34: mov             x1, x0
    // 0x5b9b38: ldur            x0, [fp, #-0x10]
    // 0x5b9b3c: stur            x1, [fp, #-0x18]
    // 0x5b9b40: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b9b40: stur            x0, [x1, #0x17]
    // 0x5b9b44: r0 = 2
    //     0x5b9b44: movz            x0, #0x2
    // 0x5b9b48: StoreField: r1->field_f = r0
    //     0x5b9b48: stur            x0, [x1, #0xf]
    // 0x5b9b4c: r0 = FnfLimitFetched()
    //     0x5b9b4c: bl              #0x5b9b6c  ; AllocateFnfLimitFetchedStub -> FnfLimitFetched (size=0x10)
    // 0x5b9b50: ldur            x1, [fp, #-0x18]
    // 0x5b9b54: StoreField: r0->field_7 = r1
    //     0x5b9b54: stur            x1, [x0, #7]
    // 0x5b9b58: r0 = ReturnAsyncNotFuture()
    //     0x5b9b58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9b5c: r0 = Null
    //     0x5b9b5c: mov             x0, NULL
    // 0x5b9b60: r0 = ReturnAsyncNotFuture()
    //     0x5b9b60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9b68: b               #0x5b9a5c
  }
  [closure] Future<void> <anonymous closure>(dynamic, AddFnfNumber, Emitter<FnfState>) async {
    // ** addr: 0x5b9b84, size: 0x110
    // 0x5b9b84: EnterFrame
    //     0x5b9b84: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9b88: mov             fp, SP
    // 0x5b9b8c: AllocStack(0x30)
    //     0x5b9b8c: sub             SP, SP, #0x30
    // 0x5b9b90: stur            NULL, [fp, #-8]
    // 0x5b9b94: r0 = 0
    //     0x5b9b94: movz            x0, #0
    // 0x5b9b98: add             x1, fp, x0, lsl #2
    // 0x5b9b9c: ldr             x1, [x1, #0x20]
    // 0x5b9ba0: add             x2, fp, x0, lsl #2
    // 0x5b9ba4: ldr             x2, [x2, #0x18]
    // 0x5b9ba8: stur            x2, [fp, #-0x20]
    // 0x5b9bac: add             x3, fp, x0, lsl #2
    // 0x5b9bb0: ldr             x3, [x3, #0x10]
    // 0x5b9bb4: stur            x3, [fp, #-0x18]
    // 0x5b9bb8: LoadField: r4 = r1->field_27
    //     0x5b9bb8: ldur            x4, [x1, #0x27]
    // 0x5b9bbc: stur            x4, [fp, #-0x10]
    // 0x5b9bc0: CheckStackOverflow
    //     0x5b9bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9bc4: cmp             SP, x16
    //     0x5b9bc8: b.ls            #0x5b9c8c
    // 0x5b9bcc: InitAsync() -> Future<void?>
    //     0x5b9bcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b9bd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b9bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b9bd8: ldr             x0, [x0, #0x2a98]
    // 0x5b9bdc: r16 = Sentinel
    //     0x5b9bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b9be0: cmp             x0, x16
    // 0x5b9be4: b.ne            #0x5b9bf4
    // 0x5b9be8: r2 = sl
    //     0x5b9be8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b9bec: ldr             x2, [x2, #0x478]
    // 0x5b9bf0: r0 = InitLateStaticField()
    //     0x5b9bf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b9bf4: r16 = <AppStateBloc>
    //     0x5b9bf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b9bf8: ldr             x16, [x16, #0xa60]
    // 0x5b9bfc: stp             x0, x16, [SP]
    // 0x5b9c00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9c00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9c04: r0 = call()
    //     0x5b9c04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9c08: LoadField: r1 = r0->field_4f
    //     0x5b9c08: ldur            x1, [x0, #0x4f]
    // 0x5b9c0c: cmp             x1, NULL
    // 0x5b9c10: b.ne            #0x5b9c18
    // 0x5b9c14: LoadField: r1 = r0->field_1f
    //     0x5b9c14: ldur            x1, [x0, #0x1f]
    // 0x5b9c18: r0 = LoadClassIdInstr(r1)
    //     0x5b9c18: ldur            x0, [x1, #-1]
    //     0x5b9c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b9c20: mov             lr, x0
    // 0x5b9c24: ldr             lr, [x21, lr, lsl #3]
    // 0x5b9c28: blr             lr
    // 0x5b9c2c: LoadField: r1 = r0->field_1f
    //     0x5b9c2c: ldur            x1, [x0, #0x1f]
    // 0x5b9c30: tbz             w1, #4, #0x5b9c3c
    // 0x5b9c34: r0 = Null
    //     0x5b9c34: mov             x0, NULL
    // 0x5b9c38: r0 = ReturnAsyncNotFuture()
    //     0x5b9c38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9c3c: ldur            x0, [fp, #-0x10]
    // 0x5b9c40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5b9c40: ldur            x1, [x0, #0x17]
    // 0x5b9c44: ldur            x2, [fp, #-0x20]
    // 0x5b9c48: r0 = _handleAddFnfNumber()
    //     0x5b9c48: bl              #0x5b9c94  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleAddFnfNumber
    // 0x5b9c4c: mov             x1, x0
    // 0x5b9c50: stur            x1, [fp, #-0x20]
    // 0x5b9c54: r0 = Await()
    //     0x5b9c54: bl              #0x1d044  ; AwaitStub
    // 0x5b9c58: ldur            x1, [fp, #-0x18]
    // 0x5b9c5c: mov             x2, x0
    // 0x5b9c60: r0 = call()
    //     0x5b9c60: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5b9c64: r0 = InitialFnfState()
    //     0x5b9c64: bl              #0x5bc208  ; AllocateInitialFnfStateStub -> InitialFnfState (size=0x10)
    // 0x5b9c68: mov             x1, x0
    // 0x5b9c6c: r0 = const []
    //     0x5b9c6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5b9c70: ldr             x0, [x0, #0xf90]
    // 0x5b9c74: StoreField: r1->field_7 = r0
    //     0x5b9c74: stur            x0, [x1, #7]
    // 0x5b9c78: mov             x2, x1
    // 0x5b9c7c: ldur            x1, [fp, #-0x18]
    // 0x5b9c80: r0 = call()
    //     0x5b9c80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5b9c84: r0 = Null
    //     0x5b9c84: mov             x0, NULL
    // 0x5b9c88: r0 = ReturnAsyncNotFuture()
    //     0x5b9c88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9c90: b               #0x5b9bcc
  }
  _ _handleAddFnfNumber(/* No info */) async {
    // ** addr: 0x5b9c94, size: 0x34c
    // 0x5b9c94: EnterFrame
    //     0x5b9c94: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9c98: mov             fp, SP
    // 0x5b9c9c: AllocStack(0x78)
    //     0x5b9c9c: sub             SP, SP, #0x78
    // 0x5b9ca0: SetupParameters(FnfBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5b9ca0: stur            NULL, [fp, #-8]
    //     0x5b9ca4: stur            x1, [fp, #-0x10]
    //     0x5b9ca8: stur            x2, [fp, #-0x18]
    // 0x5b9cac: CheckStackOverflow
    //     0x5b9cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9cb0: cmp             SP, x16
    //     0x5b9cb4: b.ls            #0x5b9fd4
    // 0x5b9cb8: InitAsync() -> Future<FnfState>
    //     0x5b9cb8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d500] TypeArguments: <FnfState>
    //     0x5b9cbc: ldr             x0, [x0, #0x500]
    //     0x5b9cc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b9cc4: ldur            x0, [fp, #-0x10]
    // 0x5b9cc8: LoadField: r3 = r0->field_4f
    //     0x5b9cc8: ldur            x3, [x0, #0x4f]
    // 0x5b9ccc: ldur            x4, [fp, #-0x18]
    // 0x5b9cd0: stur            x3, [fp, #-0x28]
    // 0x5b9cd4: LoadField: r5 = r4->field_3f
    //     0x5b9cd4: ldur            x5, [x4, #0x3f]
    // 0x5b9cd8: mov             x1, x3
    // 0x5b9cdc: mov             x2, x5
    // 0x5b9ce0: stur            x5, [fp, #-0x20]
    // 0x5b9ce4: r0 = getFnfList()
    //     0x5b9ce4: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x5b9ce8: ldur            x1, [fp, #-0x10]
    // 0x5b9cec: stur            x0, [fp, #-0x30]
    // 0x5b9cf0: r0 = _getUserAuthenticationInstance()
    //     0x5b9cf0: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x5b9cf4: LoadField: r1 = r0->field_7
    //     0x5b9cf4: ldur            x1, [x0, #7]
    // 0x5b9cf8: stur            x1, [fp, #-0x58]
    // 0x5b9cfc: LoadField: r2 = r0->field_f
    //     0x5b9cfc: ldur            x2, [x0, #0xf]
    // 0x5b9d00: ldur            x0, [fp, #-0x18]
    // 0x5b9d04: stur            x2, [fp, #-0x50]
    // 0x5b9d08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5b9d08: ldur            x3, [x0, #0x17]
    // 0x5b9d0c: stur            x3, [fp, #-0x48]
    // 0x5b9d10: LoadField: r4 = r0->field_27
    //     0x5b9d10: ldur            x4, [x0, #0x27]
    // 0x5b9d14: stur            x4, [fp, #-0x40]
    // 0x5b9d18: LoadField: r5 = r0->field_1f
    //     0x5b9d18: ldur            x5, [x0, #0x1f]
    // 0x5b9d1c: stur            x5, [fp, #-0x38]
    // 0x5b9d20: r0 = PinEncryption()
    //     0x5b9d20: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0x5b9d24: mov             x1, x0
    // 0x5b9d28: ldur            x0, [fp, #-0x48]
    // 0x5b9d2c: stur            x1, [fp, #-0x60]
    // 0x5b9d30: StoreField: r1->field_7 = r0
    //     0x5b9d30: stur            x0, [x1, #7]
    // 0x5b9d34: ldur            x0, [fp, #-0x40]
    // 0x5b9d38: StoreField: r1->field_f = r0
    //     0x5b9d38: stur            x0, [x1, #0xf]
    // 0x5b9d3c: ldur            x0, [fp, #-0x38]
    // 0x5b9d40: StoreField: r1->field_27 = r0
    //     0x5b9d40: stur            x0, [x1, #0x27]
    // 0x5b9d44: r0 = UserAuthentication()
    //     0x5b9d44: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x5b9d48: mov             x1, x0
    // 0x5b9d4c: ldur            x0, [fp, #-0x58]
    // 0x5b9d50: stur            x1, [fp, #-0x38]
    // 0x5b9d54: StoreField: r1->field_7 = r0
    //     0x5b9d54: stur            x0, [x1, #7]
    // 0x5b9d58: ldur            x0, [fp, #-0x50]
    // 0x5b9d5c: StoreField: r1->field_f = r0
    //     0x5b9d5c: stur            x0, [x1, #0xf]
    // 0x5b9d60: ldur            x0, [fp, #-0x60]
    // 0x5b9d64: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b9d64: stur            x0, [x1, #0x17]
    // 0x5b9d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b9d6c: ldr             x0, [x0, #0x2a98]
    // 0x5b9d70: r16 = Sentinel
    //     0x5b9d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b9d74: cmp             x0, x16
    // 0x5b9d78: b.ne            #0x5b9d88
    // 0x5b9d7c: r2 = sl
    //     0x5b9d7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b9d80: ldr             x2, [x2, #0x478]
    // 0x5b9d84: r0 = InitLateStaticField()
    //     0x5b9d84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b9d88: r16 = <AddFnfUseCase>
    //     0x5b9d88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d508] TypeArguments: <AddFnfUseCase>
    //     0x5b9d8c: ldr             x16, [x16, #0x508]
    // 0x5b9d90: stp             x0, x16, [SP, #8]
    // 0x5b9d94: ldur            x16, [fp, #-0x38]
    // 0x5b9d98: str             x16, [SP]
    // 0x5b9d9c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x5b9d9c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x5b9da0: ldr             x4, [x4, #0xa98]
    // 0x5b9da4: r0 = call()
    //     0x5b9da4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9da8: mov             x1, x0
    // 0x5b9dac: ldur            x0, [fp, #-0x18]
    // 0x5b9db0: stur            x1, [fp, #-0x48]
    // 0x5b9db4: LoadField: r2 = r0->field_2f
    //     0x5b9db4: ldur            x2, [x0, #0x2f]
    // 0x5b9db8: stur            x2, [fp, #-0x40]
    // 0x5b9dbc: LoadField: r3 = r0->field_37
    //     0x5b9dbc: ldur            x3, [x0, #0x37]
    // 0x5b9dc0: stur            x3, [fp, #-0x38]
    // 0x5b9dc4: r0 = FnfEntity()
    //     0x5b9dc4: bl              #0x5ba34c  ; AllocateFnfEntityStub -> FnfEntity (size=0x20)
    // 0x5b9dc8: mov             x1, x0
    // 0x5b9dcc: ldur            x0, [fp, #-0x40]
    // 0x5b9dd0: StoreField: r1->field_7 = r0
    //     0x5b9dd0: stur            x0, [x1, #7]
    // 0x5b9dd4: ldur            x3, [fp, #-0x38]
    // 0x5b9dd8: StoreField: r1->field_f = r3
    //     0x5b9dd8: stur            x3, [x1, #0xf]
    // 0x5b9ddc: ldur            x4, [fp, #-0x20]
    // 0x5b9de0: ArrayStore: r1[0] = r4  ; List_8
    //     0x5b9de0: stur            x4, [x1, #0x17]
    // 0x5b9de4: mov             x2, x1
    // 0x5b9de8: ldur            x1, [fp, #-0x48]
    // 0x5b9dec: r0 = call()
    //     0x5b9dec: bl              #0x54b08c  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] AddFnfUseCase::call
    // 0x5b9df0: mov             x1, x0
    // 0x5b9df4: stur            x1, [fp, #-0x48]
    // 0x5b9df8: r0 = Await()
    //     0x5b9df8: bl              #0x1d044  ; AwaitStub
    // 0x5b9dfc: r16 = true
    //     0x5b9dfc: add             x16, NULL, #0x20  ; true
    // 0x5b9e00: cmp             x0, x16
    // 0x5b9e04: b.ne            #0x5b9fc0
    // 0x5b9e08: r0 = LoadStaticField(0x154c)
    //     0x5b9e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b9e0c: ldr             x0, [x0, #0x2a98]
    //     0x5b9e10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b9e14: ldr             x16, [x16, #0xa60]
    // 0x5b9e18: stp             x0, x16, [SP]
    // 0x5b9e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9e20: r0 = call()
    //     0x5b9e20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9e24: LoadField: r1 = r0->field_bf
    //     0x5b9e24: ldur            x1, [x0, #0xbf]
    // 0x5b9e28: LoadField: r0 = r1->field_7
    //     0x5b9e28: ldur            x0, [x1, #7]
    // 0x5b9e2c: mov             x1, x0
    // 0x5b9e30: stur            x0, [fp, #-0x10]
    // 0x5b9e34: r2 = Instance_UserUIInfo
    //     0x5b9e34: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x5b9e38: ldr             x2, [x2, #0x38]
    // 0x5b9e3c: r0 = _getValueOrData()
    //     0x5b9e3c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b9e40: mov             x1, x0
    // 0x5b9e44: ldur            x0, [fp, #-0x10]
    // 0x5b9e48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b9e48: ldur            x2, [x0, #0x17]
    // 0x5b9e4c: cmp             x2, x1
    // 0x5b9e50: b.eq            #0x5b9f24
    // 0x5b9e54: cmp             x1, NULL
    // 0x5b9e58: b.eq            #0x5b9f24
    // 0x5b9e5c: r0 = LoadStaticField(0x154c)
    //     0x5b9e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b9e60: ldr             x0, [x0, #0x2a98]
    //     0x5b9e64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b9e68: ldr             x16, [x16, #0xa60]
    // 0x5b9e6c: stp             x0, x16, [SP]
    // 0x5b9e70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9e70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9e74: r0 = call()
    //     0x5b9e74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9e78: LoadField: r1 = r0->field_bf
    //     0x5b9e78: ldur            x1, [x0, #0xbf]
    // 0x5b9e7c: LoadField: r0 = r1->field_7
    //     0x5b9e7c: ldur            x0, [x1, #7]
    // 0x5b9e80: stur            x0, [fp, #-0x10]
    // 0x5b9e84: r1 = LoadStaticField(0x154c)
    //     0x5b9e84: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b9e88: ldr             x1, [x1, #0x2a98]
    //     0x5b9e8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b9e90: ldr             x16, [x16, #0xa60]
    // 0x5b9e94: stp             x1, x16, [SP]
    // 0x5b9e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9e98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9e9c: r0 = call()
    //     0x5b9e9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9ea0: LoadField: r1 = r0->field_bf
    //     0x5b9ea0: ldur            x1, [x0, #0xbf]
    // 0x5b9ea4: LoadField: r0 = r1->field_7
    //     0x5b9ea4: ldur            x0, [x1, #7]
    // 0x5b9ea8: mov             x1, x0
    // 0x5b9eac: stur            x0, [fp, #-0x18]
    // 0x5b9eb0: r2 = Instance_UserUIInfo
    //     0x5b9eb0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x5b9eb4: ldr             x2, [x2, #0x38]
    // 0x5b9eb8: r0 = _getValueOrData()
    //     0x5b9eb8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b9ebc: mov             x1, x0
    // 0x5b9ec0: ldur            x0, [fp, #-0x18]
    // 0x5b9ec4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5b9ec4: ldur            x2, [x0, #0x17]
    // 0x5b9ec8: cmp             x2, x1
    // 0x5b9ecc: b.ne            #0x5b9ed8
    // 0x5b9ed0: r3 = Null
    //     0x5b9ed0: mov             x3, NULL
    // 0x5b9ed4: b               #0x5b9edc
    // 0x5b9ed8: mov             x3, x1
    // 0x5b9edc: ldur            x1, [fp, #-0x10]
    // 0x5b9ee0: r2 = Instance_UserUIInfo
    //     0x5b9ee0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x5b9ee4: ldr             x2, [x2, #0x40]
    // 0x5b9ee8: r0 = []=()
    //     0x5b9ee8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5b9eec: r0 = LoadStaticField(0x154c)
    //     0x5b9eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b9ef0: ldr             x0, [x0, #0x2a98]
    //     0x5b9ef4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b9ef8: ldr             x16, [x16, #0xa60]
    // 0x5b9efc: stp             x0, x16, [SP]
    // 0x5b9f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b9f00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b9f04: r0 = call()
    //     0x5b9f04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b9f08: LoadField: r1 = r0->field_bf
    //     0x5b9f08: ldur            x1, [x0, #0xbf]
    // 0x5b9f0c: LoadField: r0 = r1->field_7
    //     0x5b9f0c: ldur            x0, [x1, #7]
    // 0x5b9f10: mov             x1, x0
    // 0x5b9f14: r2 = Instance_UserUIInfo
    //     0x5b9f14: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x5b9f18: ldr             x2, [x2, #0x38]
    // 0x5b9f1c: r3 = Null
    //     0x5b9f1c: mov             x3, NULL
    // 0x5b9f20: r0 = []=()
    //     0x5b9f20: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5b9f24: ldur            x4, [fp, #-0x30]
    // 0x5b9f28: ldur            x0, [fp, #-0x40]
    // 0x5b9f2c: cmp             x4, NULL
    // 0x5b9f30: b.eq            #0x5b9fdc
    // 0x5b9f34: mov             x1, x4
    // 0x5b9f38: mov             x2, x0
    // 0x5b9f3c: ldur            x3, [fp, #-0x38]
    // 0x5b9f40: r0 = addFnfNumber()
    //     0x5b9f40: bl              #0x5ba288  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::addFnfNumber
    // 0x5b9f44: ldur            x1, [fp, #-0x28]
    // 0x5b9f48: ldur            x2, [fp, #-0x20]
    // 0x5b9f4c: ldur            x3, [fp, #-0x30]
    // 0x5b9f50: r0 = setFnfList()
    //     0x5b9f50: bl              #0x5b9ff8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::setFnfList
    // 0x5b9f54: ldur            x1, [fp, #-0x28]
    // 0x5b9f58: ldur            x2, [fp, #-0x20]
    // 0x5b9f5c: r0 = getFnfList()
    //     0x5b9f5c: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x5b9f60: r1 = Null
    //     0x5b9f60: mov             x1, NULL
    // 0x5b9f64: r2 = 4
    //     0x5b9f64: movz            x2, #0x4
    // 0x5b9f68: stur            x0, [fp, #-0x10]
    // 0x5b9f6c: r0 = AllocateArray()
    //     0x5b9f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b9f70: mov             x2, x0
    // 0x5b9f74: ldur            x0, [fp, #-0x40]
    // 0x5b9f78: stur            x2, [fp, #-0x18]
    // 0x5b9f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b9f7c: stur            x0, [x2, #0x17]
    // 0x5b9f80: ldur            x0, [fp, #-0x10]
    // 0x5b9f84: StoreField: r2->field_1f = r0
    //     0x5b9f84: stur            x0, [x2, #0x1f]
    // 0x5b9f88: r1 = Null
    //     0x5b9f88: mov             x1, NULL
    // 0x5b9f8c: r0 = AllocateGrowableArray()
    //     0x5b9f8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b9f90: mov             x1, x0
    // 0x5b9f94: ldur            x0, [fp, #-0x18]
    // 0x5b9f98: stur            x1, [fp, #-0x10]
    // 0x5b9f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b9f9c: stur            x0, [x1, #0x17]
    // 0x5b9fa0: r0 = 4
    //     0x5b9fa0: movz            x0, #0x4
    // 0x5b9fa4: StoreField: r1->field_f = r0
    //     0x5b9fa4: stur            x0, [x1, #0xf]
    // 0x5b9fa8: r0 = FnfNumberAddedSuccessful()
    //     0x5b9fa8: bl              #0x5b9fec  ; AllocateFnfNumberAddedSuccessfulStub -> FnfNumberAddedSuccessful (size=0x10)
    // 0x5b9fac: mov             x1, x0
    // 0x5b9fb0: ldur            x0, [fp, #-0x10]
    // 0x5b9fb4: StoreField: r1->field_7 = r0
    //     0x5b9fb4: stur            x0, [x1, #7]
    // 0x5b9fb8: mov             x0, x1
    // 0x5b9fbc: r0 = ReturnAsyncNotFuture()
    //     0x5b9fbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9fc0: r0 = FnfNumberAddedFailed()
    //     0x5b9fc0: bl              #0x5b9fe0  ; AllocateFnfNumberAddedFailedStub -> FnfNumberAddedFailed (size=0x10)
    // 0x5b9fc4: r1 = const []
    //     0x5b9fc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5b9fc8: ldr             x1, [x1, #0xf90]
    // 0x5b9fcc: StoreField: r0->field_7 = r1
    //     0x5b9fcc: stur            x1, [x0, #7]
    // 0x5b9fd0: r0 = ReturnAsyncNotFuture()
    //     0x5b9fd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b9fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9fd8: b               #0x5b9cb8
    // 0x5b9fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b9fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, RemoveFnfNumber, Emitter<FnfState>) async {
    // ** addr: 0x5ba358, size: 0x110
    // 0x5ba358: EnterFrame
    //     0x5ba358: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba35c: mov             fp, SP
    // 0x5ba360: AllocStack(0x30)
    //     0x5ba360: sub             SP, SP, #0x30
    // 0x5ba364: stur            NULL, [fp, #-8]
    // 0x5ba368: r0 = 0
    //     0x5ba368: movz            x0, #0
    // 0x5ba36c: add             x1, fp, x0, lsl #2
    // 0x5ba370: ldr             x1, [x1, #0x20]
    // 0x5ba374: add             x2, fp, x0, lsl #2
    // 0x5ba378: ldr             x2, [x2, #0x18]
    // 0x5ba37c: stur            x2, [fp, #-0x20]
    // 0x5ba380: add             x3, fp, x0, lsl #2
    // 0x5ba384: ldr             x3, [x3, #0x10]
    // 0x5ba388: stur            x3, [fp, #-0x18]
    // 0x5ba38c: LoadField: r4 = r1->field_27
    //     0x5ba38c: ldur            x4, [x1, #0x27]
    // 0x5ba390: stur            x4, [fp, #-0x10]
    // 0x5ba394: CheckStackOverflow
    //     0x5ba394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba398: cmp             SP, x16
    //     0x5ba39c: b.ls            #0x5ba460
    // 0x5ba3a0: InitAsync() -> Future<void?>
    //     0x5ba3a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5ba3a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ba3a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ba3ac: ldr             x0, [x0, #0x2a98]
    // 0x5ba3b0: r16 = Sentinel
    //     0x5ba3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ba3b4: cmp             x0, x16
    // 0x5ba3b8: b.ne            #0x5ba3c8
    // 0x5ba3bc: r2 = sl
    //     0x5ba3bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ba3c0: ldr             x2, [x2, #0x478]
    // 0x5ba3c4: r0 = InitLateStaticField()
    //     0x5ba3c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ba3c8: r16 = <AppStateBloc>
    //     0x5ba3c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5ba3cc: ldr             x16, [x16, #0xa60]
    // 0x5ba3d0: stp             x0, x16, [SP]
    // 0x5ba3d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ba3d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ba3d8: r0 = call()
    //     0x5ba3d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ba3dc: LoadField: r1 = r0->field_4f
    //     0x5ba3dc: ldur            x1, [x0, #0x4f]
    // 0x5ba3e0: cmp             x1, NULL
    // 0x5ba3e4: b.ne            #0x5ba3ec
    // 0x5ba3e8: LoadField: r1 = r0->field_1f
    //     0x5ba3e8: ldur            x1, [x0, #0x1f]
    // 0x5ba3ec: r0 = LoadClassIdInstr(r1)
    //     0x5ba3ec: ldur            x0, [x1, #-1]
    //     0x5ba3f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5ba3f4: mov             lr, x0
    // 0x5ba3f8: ldr             lr, [x21, lr, lsl #3]
    // 0x5ba3fc: blr             lr
    // 0x5ba400: LoadField: r1 = r0->field_1f
    //     0x5ba400: ldur            x1, [x0, #0x1f]
    // 0x5ba404: tbz             w1, #4, #0x5ba410
    // 0x5ba408: r0 = Null
    //     0x5ba408: mov             x0, NULL
    // 0x5ba40c: r0 = ReturnAsyncNotFuture()
    //     0x5ba40c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ba410: ldur            x0, [fp, #-0x10]
    // 0x5ba414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ba414: ldur            x1, [x0, #0x17]
    // 0x5ba418: ldur            x2, [fp, #-0x20]
    // 0x5ba41c: r0 = _handleRemoveFnfNumber()
    //     0x5ba41c: bl              #0x5ba468  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleRemoveFnfNumber
    // 0x5ba420: mov             x1, x0
    // 0x5ba424: stur            x1, [fp, #-0x20]
    // 0x5ba428: r0 = Await()
    //     0x5ba428: bl              #0x1d044  ; AwaitStub
    // 0x5ba42c: ldur            x1, [fp, #-0x18]
    // 0x5ba430: mov             x2, x0
    // 0x5ba434: r0 = call()
    //     0x5ba434: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5ba438: r0 = InitialFnfState()
    //     0x5ba438: bl              #0x5bc208  ; AllocateInitialFnfStateStub -> InitialFnfState (size=0x10)
    // 0x5ba43c: mov             x1, x0
    // 0x5ba440: r0 = const []
    //     0x5ba440: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5ba444: ldr             x0, [x0, #0xf90]
    // 0x5ba448: StoreField: r1->field_7 = r0
    //     0x5ba448: stur            x0, [x1, #7]
    // 0x5ba44c: mov             x2, x1
    // 0x5ba450: ldur            x1, [fp, #-0x18]
    // 0x5ba454: r0 = call()
    //     0x5ba454: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5ba458: r0 = Null
    //     0x5ba458: mov             x0, NULL
    // 0x5ba45c: r0 = ReturnAsyncNotFuture()
    //     0x5ba45c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ba460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba464: b               #0x5ba3a0
  }
  _ _handleRemoveFnfNumber(/* No info */) async {
    // ** addr: 0x5ba468, size: 0x21c
    // 0x5ba468: EnterFrame
    //     0x5ba468: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba46c: mov             fp, SP
    // 0x5ba470: AllocStack(0x60)
    //     0x5ba470: sub             SP, SP, #0x60
    // 0x5ba474: SetupParameters(FnfBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5ba474: stur            NULL, [fp, #-8]
    //     0x5ba478: stur            x1, [fp, #-0x10]
    //     0x5ba47c: stur            x2, [fp, #-0x18]
    // 0x5ba480: CheckStackOverflow
    //     0x5ba480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba484: cmp             SP, x16
    //     0x5ba488: b.ls            #0x5ba678
    // 0x5ba48c: InitAsync() -> Future<FnfState>
    //     0x5ba48c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d500] TypeArguments: <FnfState>
    //     0x5ba490: ldr             x0, [x0, #0x500]
    //     0x5ba494: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ba498: ldur            x1, [fp, #-0x10]
    // 0x5ba49c: r0 = _getUserAuthenticationInstance()
    //     0x5ba49c: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x5ba4a0: LoadField: r1 = r0->field_7
    //     0x5ba4a0: ldur            x1, [x0, #7]
    // 0x5ba4a4: stur            x1, [fp, #-0x40]
    // 0x5ba4a8: LoadField: r2 = r0->field_f
    //     0x5ba4a8: ldur            x2, [x0, #0xf]
    // 0x5ba4ac: ldur            x0, [fp, #-0x18]
    // 0x5ba4b0: stur            x2, [fp, #-0x38]
    // 0x5ba4b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ba4b4: ldur            x3, [x0, #0x17]
    // 0x5ba4b8: stur            x3, [fp, #-0x30]
    // 0x5ba4bc: LoadField: r4 = r0->field_27
    //     0x5ba4bc: ldur            x4, [x0, #0x27]
    // 0x5ba4c0: stur            x4, [fp, #-0x28]
    // 0x5ba4c4: LoadField: r5 = r0->field_1f
    //     0x5ba4c4: ldur            x5, [x0, #0x1f]
    // 0x5ba4c8: stur            x5, [fp, #-0x20]
    // 0x5ba4cc: r0 = PinEncryption()
    //     0x5ba4cc: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0x5ba4d0: mov             x1, x0
    // 0x5ba4d4: ldur            x0, [fp, #-0x30]
    // 0x5ba4d8: stur            x1, [fp, #-0x48]
    // 0x5ba4dc: StoreField: r1->field_7 = r0
    //     0x5ba4dc: stur            x0, [x1, #7]
    // 0x5ba4e0: ldur            x0, [fp, #-0x28]
    // 0x5ba4e4: StoreField: r1->field_f = r0
    //     0x5ba4e4: stur            x0, [x1, #0xf]
    // 0x5ba4e8: ldur            x0, [fp, #-0x20]
    // 0x5ba4ec: StoreField: r1->field_27 = r0
    //     0x5ba4ec: stur            x0, [x1, #0x27]
    // 0x5ba4f0: r0 = UserAuthentication()
    //     0x5ba4f0: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x5ba4f4: mov             x1, x0
    // 0x5ba4f8: ldur            x0, [fp, #-0x40]
    // 0x5ba4fc: stur            x1, [fp, #-0x20]
    // 0x5ba500: StoreField: r1->field_7 = r0
    //     0x5ba500: stur            x0, [x1, #7]
    // 0x5ba504: ldur            x0, [fp, #-0x38]
    // 0x5ba508: StoreField: r1->field_f = r0
    //     0x5ba508: stur            x0, [x1, #0xf]
    // 0x5ba50c: ldur            x0, [fp, #-0x48]
    // 0x5ba510: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ba510: stur            x0, [x1, #0x17]
    // 0x5ba514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ba518: ldr             x0, [x0, #0x2a98]
    // 0x5ba51c: r16 = Sentinel
    //     0x5ba51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ba520: cmp             x0, x16
    // 0x5ba524: b.ne            #0x5ba534
    // 0x5ba528: r2 = sl
    //     0x5ba528: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ba52c: ldr             x2, [x2, #0x478]
    // 0x5ba530: r0 = InitLateStaticField()
    //     0x5ba530: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ba534: r16 = <RemoveFnfUseCase>
    //     0x5ba534: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d530] TypeArguments: <RemoveFnfUseCase>
    //     0x5ba538: ldr             x16, [x16, #0x530]
    // 0x5ba53c: stp             x0, x16, [SP, #8]
    // 0x5ba540: ldur            x16, [fp, #-0x20]
    // 0x5ba544: str             x16, [SP]
    // 0x5ba548: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x5ba548: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x5ba54c: ldr             x4, [x4, #0xa98]
    // 0x5ba550: r0 = get()
    //     0x5ba550: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5ba554: mov             x1, x0
    // 0x5ba558: ldur            x0, [fp, #-0x18]
    // 0x5ba55c: stur            x1, [fp, #-0x30]
    // 0x5ba560: LoadField: r2 = r0->field_2f
    //     0x5ba560: ldur            x2, [x0, #0x2f]
    // 0x5ba564: stur            x2, [fp, #-0x28]
    // 0x5ba568: LoadField: r3 = r0->field_7
    //     0x5ba568: ldur            x3, [x0, #7]
    // 0x5ba56c: stur            x3, [fp, #-0x20]
    // 0x5ba570: r0 = FnfEntity()
    //     0x5ba570: bl              #0x5ba34c  ; AllocateFnfEntityStub -> FnfEntity (size=0x20)
    // 0x5ba574: mov             x1, x0
    // 0x5ba578: ldur            x0, [fp, #-0x28]
    // 0x5ba57c: StoreField: r1->field_7 = r0
    //     0x5ba57c: stur            x0, [x1, #7]
    // 0x5ba580: r2 = ""
    //     0x5ba580: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ba584: StoreField: r1->field_f = r2
    //     0x5ba584: stur            x2, [x1, #0xf]
    // 0x5ba588: ldur            x3, [fp, #-0x20]
    // 0x5ba58c: ArrayStore: r1[0] = r3  ; List_8
    //     0x5ba58c: stur            x3, [x1, #0x17]
    // 0x5ba590: mov             x2, x1
    // 0x5ba594: ldur            x1, [fp, #-0x30]
    // 0x5ba598: r0 = call()
    //     0x5ba598: bl              #0x54ac90  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] RemoveFnfUseCase::call
    // 0x5ba59c: mov             x1, x0
    // 0x5ba5a0: stur            x1, [fp, #-0x30]
    // 0x5ba5a4: r0 = Await()
    //     0x5ba5a4: bl              #0x1d044  ; AwaitStub
    // 0x5ba5a8: r16 = true
    //     0x5ba5a8: add             x16, NULL, #0x20  ; true
    // 0x5ba5ac: cmp             x0, x16
    // 0x5ba5b0: b.ne            #0x5ba664
    // 0x5ba5b4: ldur            x1, [fp, #-0x10]
    // 0x5ba5b8: ldur            x0, [fp, #-0x28]
    // 0x5ba5bc: LoadField: r3 = r1->field_4f
    //     0x5ba5bc: ldur            x3, [x1, #0x4f]
    // 0x5ba5c0: mov             x1, x3
    // 0x5ba5c4: ldur            x2, [fp, #-0x20]
    // 0x5ba5c8: stur            x3, [fp, #-0x18]
    // 0x5ba5cc: r0 = getFnfList()
    //     0x5ba5cc: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x5ba5d0: stur            x0, [fp, #-0x10]
    // 0x5ba5d4: cmp             x0, NULL
    // 0x5ba5d8: b.eq            #0x5ba680
    // 0x5ba5dc: mov             x1, x0
    // 0x5ba5e0: ldur            x2, [fp, #-0x28]
    // 0x5ba5e4: r0 = removeFnfNumber()
    //     0x5ba5e4: bl              #0x5ba69c  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::removeFnfNumber
    // 0x5ba5e8: ldur            x1, [fp, #-0x18]
    // 0x5ba5ec: ldur            x2, [fp, #-0x20]
    // 0x5ba5f0: ldur            x3, [fp, #-0x10]
    // 0x5ba5f4: r0 = setFnfList()
    //     0x5ba5f4: bl              #0x5b9ff8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::setFnfList
    // 0x5ba5f8: ldur            x1, [fp, #-0x18]
    // 0x5ba5fc: ldur            x2, [fp, #-0x20]
    // 0x5ba600: r0 = getFnfList()
    //     0x5ba600: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x5ba604: r1 = Null
    //     0x5ba604: mov             x1, NULL
    // 0x5ba608: r2 = 4
    //     0x5ba608: movz            x2, #0x4
    // 0x5ba60c: stur            x0, [fp, #-0x10]
    // 0x5ba610: r0 = AllocateArray()
    //     0x5ba610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ba614: mov             x2, x0
    // 0x5ba618: ldur            x0, [fp, #-0x28]
    // 0x5ba61c: stur            x2, [fp, #-0x18]
    // 0x5ba620: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ba620: stur            x0, [x2, #0x17]
    // 0x5ba624: ldur            x0, [fp, #-0x10]
    // 0x5ba628: StoreField: r2->field_1f = r0
    //     0x5ba628: stur            x0, [x2, #0x1f]
    // 0x5ba62c: r1 = Null
    //     0x5ba62c: mov             x1, NULL
    // 0x5ba630: r0 = AllocateGrowableArray()
    //     0x5ba630: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ba634: mov             x1, x0
    // 0x5ba638: ldur            x0, [fp, #-0x18]
    // 0x5ba63c: stur            x1, [fp, #-0x10]
    // 0x5ba640: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ba640: stur            x0, [x1, #0x17]
    // 0x5ba644: r0 = 4
    //     0x5ba644: movz            x0, #0x4
    // 0x5ba648: StoreField: r1->field_f = r0
    //     0x5ba648: stur            x0, [x1, #0xf]
    // 0x5ba64c: r0 = FnfRemovalSuccess()
    //     0x5ba64c: bl              #0x5ba690  ; AllocateFnfRemovalSuccessStub -> FnfRemovalSuccess (size=0x10)
    // 0x5ba650: mov             x1, x0
    // 0x5ba654: ldur            x0, [fp, #-0x10]
    // 0x5ba658: StoreField: r1->field_7 = r0
    //     0x5ba658: stur            x0, [x1, #7]
    // 0x5ba65c: mov             x0, x1
    // 0x5ba660: r0 = ReturnAsyncNotFuture()
    //     0x5ba660: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ba664: r0 = FnfRemovalFailed()
    //     0x5ba664: bl              #0x5ba684  ; AllocateFnfRemovalFailedStub -> FnfRemovalFailed (size=0x10)
    // 0x5ba668: r1 = const []
    //     0x5ba668: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5ba66c: ldr             x1, [x1, #0xf90]
    // 0x5ba670: StoreField: r0->field_7 = r1
    //     0x5ba670: stur            x1, [x0, #7]
    // 0x5ba674: r0 = ReturnAsyncNotFuture()
    //     0x5ba674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ba678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba67c: b               #0x5ba48c
    // 0x5ba680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetFnfSettings, Emitter<FnfState>) async {
    // ** addr: 0x5ba6d0, size: 0xe0
    // 0x5ba6d0: EnterFrame
    //     0x5ba6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba6d4: mov             fp, SP
    // 0x5ba6d8: AllocStack(0x30)
    //     0x5ba6d8: sub             SP, SP, #0x30
    // 0x5ba6dc: stur            NULL, [fp, #-8]
    // 0x5ba6e0: r0 = 0
    //     0x5ba6e0: movz            x0, #0
    // 0x5ba6e4: add             x1, fp, x0, lsl #2
    // 0x5ba6e8: ldr             x1, [x1, #0x20]
    // 0x5ba6ec: add             x2, fp, x0, lsl #2
    // 0x5ba6f0: ldr             x2, [x2, #0x10]
    // 0x5ba6f4: stur            x2, [fp, #-0x18]
    // 0x5ba6f8: LoadField: r3 = r1->field_27
    //     0x5ba6f8: ldur            x3, [x1, #0x27]
    // 0x5ba6fc: stur            x3, [fp, #-0x10]
    // 0x5ba700: CheckStackOverflow
    //     0x5ba700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba704: cmp             SP, x16
    //     0x5ba708: b.ls            #0x5ba7a8
    // 0x5ba70c: InitAsync() -> Future<void?>
    //     0x5ba70c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5ba710: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ba714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ba718: ldr             x0, [x0, #0x2a98]
    // 0x5ba71c: r16 = Sentinel
    //     0x5ba71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ba720: cmp             x0, x16
    // 0x5ba724: b.ne            #0x5ba734
    // 0x5ba728: r2 = sl
    //     0x5ba728: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ba72c: ldr             x2, [x2, #0x478]
    // 0x5ba730: r0 = InitLateStaticField()
    //     0x5ba730: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ba734: r16 = <AppStateBloc>
    //     0x5ba734: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5ba738: ldr             x16, [x16, #0xa60]
    // 0x5ba73c: stp             x0, x16, [SP]
    // 0x5ba740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ba740: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ba744: r0 = call()
    //     0x5ba744: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ba748: LoadField: r1 = r0->field_4f
    //     0x5ba748: ldur            x1, [x0, #0x4f]
    // 0x5ba74c: cmp             x1, NULL
    // 0x5ba750: b.ne            #0x5ba758
    // 0x5ba754: LoadField: r1 = r0->field_1f
    //     0x5ba754: ldur            x1, [x0, #0x1f]
    // 0x5ba758: r0 = LoadClassIdInstr(r1)
    //     0x5ba758: ldur            x0, [x1, #-1]
    //     0x5ba75c: ubfx            x0, x0, #0xc, #0x14
    // 0x5ba760: mov             lr, x0
    // 0x5ba764: ldr             lr, [x21, lr, lsl #3]
    // 0x5ba768: blr             lr
    // 0x5ba76c: LoadField: r1 = r0->field_1f
    //     0x5ba76c: ldur            x1, [x0, #0x1f]
    // 0x5ba770: tbz             w1, #4, #0x5ba77c
    // 0x5ba774: r0 = Null
    //     0x5ba774: mov             x0, NULL
    // 0x5ba778: r0 = ReturnAsyncNotFuture()
    //     0x5ba778: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ba77c: ldur            x0, [fp, #-0x10]
    // 0x5ba780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ba780: ldur            x1, [x0, #0x17]
    // 0x5ba784: r0 = _handleGetFnfSettings()
    //     0x5ba784: bl              #0x5ba7b0  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleGetFnfSettings
    // 0x5ba788: mov             x1, x0
    // 0x5ba78c: stur            x1, [fp, #-0x20]
    // 0x5ba790: r0 = Await()
    //     0x5ba790: bl              #0x1d044  ; AwaitStub
    // 0x5ba794: ldur            x1, [fp, #-0x18]
    // 0x5ba798: mov             x2, x0
    // 0x5ba79c: r0 = call()
    //     0x5ba79c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5ba7a0: r0 = Null
    //     0x5ba7a0: mov             x0, NULL
    // 0x5ba7a4: r0 = ReturnAsyncNotFuture()
    //     0x5ba7a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ba7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba7ac: b               #0x5ba70c
  }
  _ _handleGetFnfSettings(/* No info */) async {
    // ** addr: 0x5ba7b0, size: 0x28c
    // 0x5ba7b0: EnterFrame
    //     0x5ba7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba7b4: mov             fp, SP
    // 0x5ba7b8: AllocStack(0x60)
    //     0x5ba7b8: sub             SP, SP, #0x60
    // 0x5ba7bc: SetupParameters(FnfBloc this /* r1 => r1, fp-0x10 */)
    //     0x5ba7bc: stur            NULL, [fp, #-8]
    //     0x5ba7c0: stur            x1, [fp, #-0x10]
    // 0x5ba7c4: CheckStackOverflow
    //     0x5ba7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba7c8: cmp             SP, x16
    //     0x5ba7cc: b.ls            #0x5baa28
    // 0x5ba7d0: InitAsync() -> Future<FnfState>
    //     0x5ba7d0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d500] TypeArguments: <FnfState>
    //     0x5ba7d4: ldr             x0, [x0, #0x500]
    //     0x5ba7d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ba7dc: ldur            x1, [fp, #-0x10]
    // 0x5ba7e0: r0 = _getAppStatusInstance()
    //     0x5ba7e0: bl              #0x5baadc  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_getAppStatusInstance
    // 0x5ba7e4: stur            x0, [fp, #-0x18]
    // 0x5ba7e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ba7ec: ldr             x0, [x0, #0x2a98]
    // 0x5ba7f0: r16 = Sentinel
    //     0x5ba7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ba7f4: cmp             x0, x16
    // 0x5ba7f8: b.ne            #0x5ba808
    // 0x5ba7fc: r2 = sl
    //     0x5ba7fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5ba800: ldr             x2, [x2, #0x478]
    // 0x5ba804: r0 = InitLateStaticField()
    //     0x5ba804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ba808: r16 = <GetFnfSettingsUseCase>
    //     0x5ba808: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d538] TypeArguments: <GetFnfSettingsUseCase>
    //     0x5ba80c: ldr             x16, [x16, #0x538]
    // 0x5ba810: stp             x0, x16, [SP, #8]
    // 0x5ba814: ldur            x16, [fp, #-0x18]
    // 0x5ba818: str             x16, [SP]
    // 0x5ba81c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x5ba81c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x5ba820: ldr             x4, [x4, #0xa98]
    // 0x5ba824: r0 = call()
    //     0x5ba824: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5ba828: ldur            x1, [fp, #-0x10]
    // 0x5ba82c: stur            x0, [fp, #-0x18]
    // 0x5ba830: r0 = _getUserAuthenticationInstance()
    //     0x5ba830: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x5ba834: ldur            x1, [fp, #-0x18]
    // 0x5ba838: mov             x2, x0
    // 0x5ba83c: r0 = call()
    //     0x5ba83c: bl              #0x549014  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfSettingsUseCase::call
    // 0x5ba840: mov             x1, x0
    // 0x5ba844: stur            x1, [fp, #-0x18]
    // 0x5ba848: r0 = Await()
    //     0x5ba848: bl              #0x1d044  ; AwaitStub
    // 0x5ba84c: cmp             x0, NULL
    // 0x5ba850: b.ne            #0x5ba87c
    // 0x5ba854: r1 = <FnfFeatureSettings>
    //     0x5ba854: add             x1, PP, #0x32, lsl #12  ; [pp+0x32990] TypeArguments: <FnfFeatureSettings>
    //     0x5ba858: ldr             x1, [x1, #0x990]
    // 0x5ba85c: r2 = 0
    //     0x5ba85c: movz            x2, #0
    // 0x5ba860: r0 = _GrowableList()
    //     0x5ba860: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ba864: stur            x0, [fp, #-0x18]
    // 0x5ba868: r0 = FnfSettings()
    //     0x5ba868: bl              #0x54940c  ; AllocateFnfSettingsStub -> FnfSettings (size=0x10)
    // 0x5ba86c: mov             x1, x0
    // 0x5ba870: ldur            x0, [fp, #-0x18]
    // 0x5ba874: StoreField: r1->field_7 = r0
    //     0x5ba874: stur            x0, [x1, #7]
    // 0x5ba878: mov             x0, x1
    // 0x5ba87c: stur            x0, [fp, #-0x18]
    // 0x5ba880: r1 = <String, FnfFeatureSettings>
    //     0x5ba880: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b48] TypeArguments: <String, FnfFeatureSettings>
    //     0x5ba884: ldr             x1, [x1, #0xb48]
    // 0x5ba888: r0 = _Map()
    //     0x5ba888: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x5ba88c: mov             x1, x0
    // 0x5ba890: stur            x0, [fp, #-0x20]
    // 0x5ba894: r0 = _NativeScene._()
    //     0x5ba894: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x5ba898: ldur            x3, [fp, #-0x20]
    // 0x5ba89c: r0 = _Uint32List
    //     0x5ba89c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x5ba8a0: StoreField: r3->field_2f = r0
    //     0x5ba8a0: stur            x0, [x3, #0x2f]
    // 0x5ba8a4: StoreField: r3->field_f = rZR
    //     0x5ba8a4: stur            xzr, [x3, #0xf]
    // 0x5ba8a8: r0 = const []
    //     0x5ba8a8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x5ba8ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ba8ac: stur            x0, [x3, #0x17]
    // 0x5ba8b0: StoreField: r3->field_1f = rZR
    //     0x5ba8b0: stur            xzr, [x3, #0x1f]
    // 0x5ba8b4: StoreField: r3->field_27 = rZR
    //     0x5ba8b4: stur            xzr, [x3, #0x27]
    // 0x5ba8b8: ldur            x4, [fp, #-0x18]
    // 0x5ba8bc: LoadField: r5 = r4->field_7
    //     0x5ba8bc: ldur            x5, [x4, #7]
    // 0x5ba8c0: stur            x5, [fp, #-0x48]
    // 0x5ba8c4: LoadField: r0 = r5->field_f
    //     0x5ba8c4: ldur            x0, [x5, #0xf]
    // 0x5ba8c8: asr             x6, x0, #1
    // 0x5ba8cc: stur            x6, [fp, #-0x40]
    // 0x5ba8d0: r0 = 0
    //     0x5ba8d0: movz            x0, #0
    // 0x5ba8d4: CheckStackOverflow
    //     0x5ba8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba8d8: cmp             SP, x16
    //     0x5ba8dc: b.ls            #0x5baa30
    // 0x5ba8e0: LoadField: r1 = r5->field_f
    //     0x5ba8e0: ldur            x1, [x5, #0xf]
    // 0x5ba8e4: asr             x2, x1, #1
    // 0x5ba8e8: cmp             x6, x2
    // 0x5ba8ec: b.ne            #0x5baa08
    // 0x5ba8f0: cmp             x0, x2
    // 0x5ba8f4: b.ge            #0x5ba99c
    // 0x5ba8f8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x5ba8f8: ldur            x1, [x5, #0x17]
    // 0x5ba8fc: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x5ba8fc: add             x16, x1, x0, lsl #3
    //     0x5ba900: ldur            x7, [x16, #0x17]
    // 0x5ba904: stur            x7, [fp, #-0x38]
    // 0x5ba908: add             x8, x0, #1
    // 0x5ba90c: stur            x8, [fp, #-0x30]
    // 0x5ba910: LoadField: r9 = r7->field_7
    //     0x5ba910: ldur            x9, [x7, #7]
    // 0x5ba914: stur            x9, [fp, #-0x28]
    // 0x5ba918: cmp             x9, NULL
    // 0x5ba91c: b.eq            #0x5baa38
    // 0x5ba920: mov             x0, x9
    // 0x5ba924: r2 = Null
    //     0x5ba924: mov             x2, NULL
    // 0x5ba928: r1 = Null
    //     0x5ba928: mov             x1, NULL
    // 0x5ba92c: r4 = LoadClassIdInstr(r0)
    //     0x5ba92c: ldur            x4, [x0, #-1]
    //     0x5ba930: ubfx            x4, x4, #0xc, #0x14
    // 0x5ba934: sub             x4, x4, #0x5e
    // 0x5ba938: cmp             x4, #1
    // 0x5ba93c: b.ls            #0x5ba950
    // 0x5ba940: r8 = String
    //     0x5ba940: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5ba944: r3 = Null
    //     0x5ba944: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d540] Null
    //     0x5ba948: ldr             x3, [x3, #0x540]
    // 0x5ba94c: r0 = String()
    //     0x5ba94c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5ba950: ldur            x1, [fp, #-0x20]
    // 0x5ba954: ldur            x2, [fp, #-0x28]
    // 0x5ba958: r0 = _hashCode()
    //     0x5ba958: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5ba95c: mov             x2, x0
    // 0x5ba960: adds            x0, x2, x2
    // 0x5ba964: b.vc            #0x5ba970
    // 0x5ba968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5ba968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5ba96c: StoreField: r0->field_7 = r2
    //     0x5ba96c: stur            x2, [x0, #7]
    // 0x5ba970: ldur            x1, [fp, #-0x20]
    // 0x5ba974: ldur            x2, [fp, #-0x28]
    // 0x5ba978: ldur            x3, [fp, #-0x38]
    // 0x5ba97c: mov             x5, x0
    // 0x5ba980: r0 = _set()
    //     0x5ba980: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5ba984: ldur            x0, [fp, #-0x30]
    // 0x5ba988: ldur            x4, [fp, #-0x18]
    // 0x5ba98c: ldur            x5, [fp, #-0x48]
    // 0x5ba990: ldur            x3, [fp, #-0x20]
    // 0x5ba994: ldur            x6, [fp, #-0x40]
    // 0x5ba998: b               #0x5ba8d4
    // 0x5ba99c: ldur            x1, [fp, #-0x10]
    // 0x5ba9a0: mov             x0, x4
    // 0x5ba9a4: LoadField: r2 = r1->field_4f
    //     0x5ba9a4: ldur            x2, [x1, #0x4f]
    // 0x5ba9a8: mov             x1, x2
    // 0x5ba9ac: ldur            x2, [fp, #-0x20]
    // 0x5ba9b0: r0 = fnfFeatureSettingsMap=()
    //     0x5ba9b0: bl              #0x5baa48  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::fnfFeatureSettingsMap=
    // 0x5ba9b4: r1 = Null
    //     0x5ba9b4: mov             x1, NULL
    // 0x5ba9b8: r2 = 2
    //     0x5ba9b8: movz            x2, #0x2
    // 0x5ba9bc: r0 = AllocateArray()
    //     0x5ba9bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ba9c0: mov             x2, x0
    // 0x5ba9c4: ldur            x0, [fp, #-0x18]
    // 0x5ba9c8: stur            x2, [fp, #-0x10]
    // 0x5ba9cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ba9cc: stur            x0, [x2, #0x17]
    // 0x5ba9d0: r1 = Null
    //     0x5ba9d0: mov             x1, NULL
    // 0x5ba9d4: r0 = AllocateGrowableArray()
    //     0x5ba9d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ba9d8: mov             x1, x0
    // 0x5ba9dc: ldur            x0, [fp, #-0x10]
    // 0x5ba9e0: stur            x1, [fp, #-0x18]
    // 0x5ba9e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ba9e4: stur            x0, [x1, #0x17]
    // 0x5ba9e8: r0 = 2
    //     0x5ba9e8: movz            x0, #0x2
    // 0x5ba9ec: StoreField: r1->field_f = r0
    //     0x5ba9ec: stur            x0, [x1, #0xf]
    // 0x5ba9f0: r0 = FnfSettingsFetched()
    //     0x5ba9f0: bl              #0x5baa3c  ; AllocateFnfSettingsFetchedStub -> FnfSettingsFetched (size=0x10)
    // 0x5ba9f4: mov             x1, x0
    // 0x5ba9f8: ldur            x0, [fp, #-0x18]
    // 0x5ba9fc: StoreField: r1->field_7 = r0
    //     0x5ba9fc: stur            x0, [x1, #7]
    // 0x5baa00: mov             x0, x1
    // 0x5baa04: r0 = ReturnAsyncNotFuture()
    //     0x5baa04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5baa08: mov             x0, x5
    // 0x5baa0c: r0 = ConcurrentModificationError()
    //     0x5baa0c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x5baa10: mov             x1, x0
    // 0x5baa14: ldur            x0, [fp, #-0x48]
    // 0x5baa18: StoreField: r1->field_f = r0
    //     0x5baa18: stur            x0, [x1, #0xf]
    // 0x5baa1c: mov             x0, x1
    // 0x5baa20: r0 = Throw()
    //     0x5baa20: bl              #0x136d1ac  ; ThrowStub
    // 0x5baa24: brk             #0
    // 0x5baa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5baa28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5baa2c: b               #0x5ba7d0
    // 0x5baa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5baa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5baa34: b               #0x5ba8e0
    // 0x5baa38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5baa38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAppStatusInstance(/* No info */) {
    // ** addr: 0x5baadc, size: 0x90
    // 0x5baadc: EnterFrame
    //     0x5baadc: stp             fp, lr, [SP, #-0x10]!
    //     0x5baae0: mov             fp, SP
    // 0x5baae4: AllocStack(0x10)
    //     0x5baae4: sub             SP, SP, #0x10
    // 0x5baae8: LoadField: r0 = r1->field_57
    //     0x5baae8: ldur            x0, [x1, #0x57]
    // 0x5baaec: LoadField: r1 = r0->field_77
    //     0x5baaec: ldur            x1, [x0, #0x77]
    // 0x5baaf0: r16 = Sentinel
    //     0x5baaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5baaf4: cmp             x1, x16
    // 0x5baaf8: b.eq            #0x5bab58
    // 0x5baafc: LoadField: r0 = r1->field_2f
    //     0x5baafc: ldur            x0, [x1, #0x2f]
    // 0x5bab00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bab00: ldur            x1, [x0, #0x17]
    // 0x5bab04: cmp             x1, NULL
    // 0x5bab08: b.eq            #0x5bab64
    // 0x5bab0c: LoadField: r0 = r1->field_1f
    //     0x5bab0c: ldur            x0, [x1, #0x1f]
    // 0x5bab10: cmp             x0, NULL
    // 0x5bab14: b.eq            #0x5bab68
    // 0x5bab18: LoadField: r0 = r1->field_5f
    //     0x5bab18: ldur            x0, [x1, #0x5f]
    // 0x5bab1c: stur            x0, [fp, #-0x10]
    // 0x5bab20: LoadField: r2 = r1->field_47
    //     0x5bab20: ldur            x2, [x1, #0x47]
    // 0x5bab24: stur            x2, [fp, #-8]
    // 0x5bab28: r0 = AppStatus()
    //     0x5bab28: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0x5bab2c: ldur            x1, [fp, #-8]
    // 0x5bab30: StoreField: r0->field_f = r1
    //     0x5bab30: stur            x1, [x0, #0xf]
    // 0x5bab34: ldur            x1, [fp, #-0x10]
    // 0x5bab38: ArrayStore: r0[0] = r1  ; List_8
    //     0x5bab38: stur            x1, [x0, #0x17]
    // 0x5bab3c: StoreField: r0->field_37 = rZR
    //     0x5bab3c: stur            xzr, [x0, #0x37]
    // 0x5bab40: StoreField: r0->field_3f = rZR
    //     0x5bab40: stur            xzr, [x0, #0x3f]
    // 0x5bab44: StoreField: r0->field_47 = rZR
    //     0x5bab44: stur            xzr, [x0, #0x47]
    // 0x5bab48: StoreField: r0->field_4f = rZR
    //     0x5bab48: stur            xzr, [x0, #0x4f]
    // 0x5bab4c: LeaveFrame
    //     0x5bab4c: mov             SP, fp
    //     0x5bab50: ldp             fp, lr, [SP], #0x10
    // 0x5bab54: ret
    //     0x5bab54: ret             
    // 0x5bab58: r9 = latestAppSettingsValueNotifier
    //     0x5bab58: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x5bab5c: ldr             x9, [x9, #0xfd0]
    // 0x5bab60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5bab60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5bab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bab64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bab68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bab68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGetFnfAndRppList(dynamic, GetFnfAndRppList, Emitter<dynamic>) {
    // ** addr: 0x5bab6c, size: 0x3c
    // 0x5bab6c: EnterFrame
    //     0x5bab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bab70: mov             fp, SP
    // 0x5bab74: ldr             x0, [fp, #0x20]
    // 0x5bab78: LoadField: r1 = r0->field_27
    //     0x5bab78: ldur            x1, [x0, #0x27]
    // 0x5bab7c: CheckStackOverflow
    //     0x5bab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bab80: cmp             SP, x16
    //     0x5bab84: b.ls            #0x5baba0
    // 0x5bab88: ldr             x2, [fp, #0x18]
    // 0x5bab8c: ldr             x3, [fp, #0x10]
    // 0x5bab90: r0 = _handleGetFnfAndRppList()
    //     0x5bab90: bl              #0x5baba8  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleGetFnfAndRppList
    // 0x5bab94: LeaveFrame
    //     0x5bab94: mov             SP, fp
    //     0x5bab98: ldp             fp, lr, [SP], #0x10
    // 0x5bab9c: ret
    //     0x5bab9c: ret             
    // 0x5baba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5baba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5baba4: b               #0x5bab88
  }
  _ _handleGetFnfAndRppList(/* No info */) async {
    // ** addr: 0x5baba8, size: 0x1c0
    // 0x5baba8: EnterFrame
    //     0x5baba8: stp             fp, lr, [SP, #-0x10]!
    //     0x5babac: mov             fp, SP
    // 0x5babb0: AllocStack(0xa0)
    //     0x5babb0: sub             SP, SP, #0xa0
    // 0x5babb4: SetupParameters(FnfBloc this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0x5babb4: stur            NULL, [fp, #-8]
    //     0x5babb8: stur            x1, [fp, #-0x68]
    //     0x5babbc: mov             x16, x3
    //     0x5babc0: mov             x3, x1
    //     0x5babc4: mov             x1, x16
    //     0x5babc8: stur            x2, [fp, #-0x70]
    //     0x5babcc: stur            x1, [fp, #-0x78]
    // 0x5babd0: CheckStackOverflow
    //     0x5babd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5babd4: cmp             SP, x16
    //     0x5babd8: b.ls            #0x5bad60
    // 0x5babdc: InitAsync() -> Future<void?>
    //     0x5babdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5babe0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5babe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5babe8: ldr             x0, [x0, #0x2a98]
    // 0x5babec: r16 = Sentinel
    //     0x5babec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5babf0: cmp             x0, x16
    // 0x5babf4: b.ne            #0x5bac04
    // 0x5babf8: r2 = sl
    //     0x5babf8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5babfc: ldr             x2, [x2, #0x478]
    // 0x5bac00: r0 = InitLateStaticField()
    //     0x5bac00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bac04: r16 = <AppStateBloc>
    //     0x5bac04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5bac08: ldr             x16, [x16, #0xa60]
    // 0x5bac0c: stp             x0, x16, [SP]
    // 0x5bac10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bac10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bac14: r0 = call()
    //     0x5bac14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bac18: LoadField: r1 = r0->field_4f
    //     0x5bac18: ldur            x1, [x0, #0x4f]
    // 0x5bac1c: cmp             x1, NULL
    // 0x5bac20: b.ne            #0x5bac28
    // 0x5bac24: LoadField: r1 = r0->field_1f
    //     0x5bac24: ldur            x1, [x0, #0x1f]
    // 0x5bac28: r0 = LoadClassIdInstr(r1)
    //     0x5bac28: ldur            x0, [x1, #-1]
    //     0x5bac2c: ubfx            x0, x0, #0xc, #0x14
    // 0x5bac30: mov             lr, x0
    // 0x5bac34: ldr             lr, [x21, lr, lsl #3]
    // 0x5bac38: blr             lr
    // 0x5bac3c: LoadField: r1 = r0->field_1f
    //     0x5bac3c: ldur            x1, [x0, #0x1f]
    // 0x5bac40: tbz             w1, #4, #0x5bac4c
    // 0x5bac44: r0 = Null
    //     0x5bac44: mov             x0, NULL
    // 0x5bac48: r0 = ReturnAsyncNotFuture()
    //     0x5bac48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bac4c: r0 = LoadStaticField(0x1b3c)
    //     0x5bac4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5bac50: ldr             x0, [x0, #0x3678]
    // 0x5bac54: tbnz            w0, #4, #0x5bac60
    // 0x5bac58: r0 = Null
    //     0x5bac58: mov             x0, NULL
    // 0x5bac5c: r0 = ReturnAsyncNotFuture()
    //     0x5bac5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bac60: ldur            x2, [fp, #-0x68]
    // 0x5bac64: ldur            x0, [fp, #-0x70]
    // 0x5bac68: r1 = true
    //     0x5bac68: add             x1, NULL, #0x20  ; true
    // 0x5bac6c: StoreStaticField(0x1b3c, r1)
    //     0x5bac6c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5bac70: str             x1, [x3, #0x3678]
    // 0x5bac74: r1 = <FnfAndRppList, UserAuthentication>
    //     0x5bac74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d550] TypeArguments: <FnfAndRppList, UserAuthentication>
    //     0x5bac78: ldr             x1, [x1, #0x550]
    // 0x5bac7c: r0 = FnfAndRppListUseCase()
    //     0x5bac7c: bl              #0x5bbf7c  ; AllocateFnfAndRppListUseCaseStub -> FnfAndRppListUseCase (size=0x28)
    // 0x5bac80: mov             x2, x0
    // 0x5bac84: ldur            x0, [fp, #-0x70]
    // 0x5bac88: stur            x2, [fp, #-0x88]
    // 0x5bac8c: LoadField: r3 = r0->field_7
    //     0x5bac8c: ldur            x3, [x0, #7]
    // 0x5bac90: stur            x3, [fp, #-0x80]
    // 0x5bac94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bac94: ldur            x1, [x0, #0x17]
    // 0x5bac98: LoadField: r4 = r0->field_1f
    //     0x5bac98: ldur            x4, [x0, #0x1f]
    // 0x5bac9c: StoreField: r2->field_f = r3
    //     0x5bac9c: stur            x3, [x2, #0xf]
    // 0x5baca0: ArrayStore: r2[0] = r1  ; List_8
    //     0x5baca0: stur            x1, [x2, #0x17]
    // 0x5baca4: StoreField: r2->field_1f = r4
    //     0x5baca4: stur            x4, [x2, #0x1f]
    // 0x5baca8: ldur            x1, [fp, #-0x68]
    // 0x5bacac: r0 = _getUserAuthenticationInstance()
    //     0x5bacac: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x5bacb0: ldur            x1, [fp, #-0x88]
    // 0x5bacb4: mov             x2, x0
    // 0x5bacb8: r0 = call()
    //     0x5bacb8: bl              #0x5bafbc  ; [package:bkash_next/domain/send_money/use_cases/fnf_and_rpp_list_use_case.dart] FnfAndRppListUseCase::call
    // 0x5bacbc: mov             x1, x0
    // 0x5bacc0: stur            x1, [fp, #-0x88]
    // 0x5bacc4: r0 = Await()
    //     0x5bacc4: bl              #0x1d044  ; AwaitStub
    // 0x5bacc8: mov             x4, x0
    // 0x5baccc: ldur            x0, [fp, #-0x68]
    // 0x5bacd0: stur            x4, [fp, #-0x88]
    // 0x5bacd4: LoadField: r1 = r0->field_4f
    //     0x5bacd4: ldur            x1, [x0, #0x4f]
    // 0x5bacd8: ldur            x2, [fp, #-0x80]
    // 0x5bacdc: mov             x3, x4
    // 0x5bace0: r0 = setFnfAndRppList()
    //     0x5bace0: bl              #0x5bad74  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::setFnfAndRppList
    // 0x5bace4: r0 = FnfAndRppListFetched()
    //     0x5bace4: bl              #0x5bad68  ; AllocateFnfAndRppListFetchedStub -> FnfAndRppListFetched (size=0x10)
    // 0x5bace8: r1 = Null
    //     0x5bace8: mov             x1, NULL
    // 0x5bacec: r2 = 2
    //     0x5bacec: movz            x2, #0x2
    // 0x5bacf0: stur            x0, [fp, #-0x80]
    // 0x5bacf4: r0 = AllocateArray()
    //     0x5bacf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bacf8: mov             x2, x0
    // 0x5bacfc: ldur            x0, [fp, #-0x88]
    // 0x5bad00: stur            x2, [fp, #-0x90]
    // 0x5bad04: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bad04: stur            x0, [x2, #0x17]
    // 0x5bad08: r1 = Null
    //     0x5bad08: mov             x1, NULL
    // 0x5bad0c: r0 = AllocateGrowableArray()
    //     0x5bad0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bad10: mov             x1, x0
    // 0x5bad14: ldur            x0, [fp, #-0x90]
    // 0x5bad18: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bad18: stur            x0, [x1, #0x17]
    // 0x5bad1c: r0 = 2
    //     0x5bad1c: movz            x0, #0x2
    // 0x5bad20: StoreField: r1->field_f = r0
    //     0x5bad20: stur            x0, [x1, #0xf]
    // 0x5bad24: ldur            x2, [fp, #-0x80]
    // 0x5bad28: StoreField: r2->field_7 = r1
    //     0x5bad28: stur            x1, [x2, #7]
    // 0x5bad2c: ldur            x1, [fp, #-0x78]
    // 0x5bad30: r0 = call()
    //     0x5bad30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5bad34: r2 = false
    //     0x5bad34: add             x2, NULL, #0x30  ; false
    // 0x5bad38: StoreStaticField(0x1b3c, r2)
    //     0x5bad38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5bad3c: str             x2, [x0, #0x3678]
    // 0x5bad40: r0 = Null
    //     0x5bad40: mov             x0, NULL
    // 0x5bad44: r0 = ReturnAsyncNotFuture()
    //     0x5bad44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bad48: sub             SP, fp, #0xa0
    // 0x5bad4c: r2 = false
    //     0x5bad4c: add             x2, NULL, #0x30  ; false
    // 0x5bad50: StoreStaticField(0x1b3c, r2)
    //     0x5bad50: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5bad54: str             x2, [x3, #0x3678]
    // 0x5bad58: r0 = ReThrow()
    //     0x5bad58: bl              #0x136d180  ; ReThrowStub
    // 0x5bad5c: brk             #0
    // 0x5bad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bad60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bad64: b               #0x5babdc
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetFnfList, Emitter<FnfState>) async {
    // ** addr: 0x5bbf88, size: 0x140
    // 0x5bbf88: EnterFrame
    //     0x5bbf88: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbf8c: mov             fp, SP
    // 0x5bbf90: AllocStack(0x90)
    //     0x5bbf90: sub             SP, SP, #0x90
    // 0x5bbf94: stur            NULL, [fp, #-8]
    // 0x5bbf98: r0 = 0
    //     0x5bbf98: movz            x0, #0
    // 0x5bbf9c: add             x1, fp, x0, lsl #2
    // 0x5bbfa0: ldr             x1, [x1, #0x20]
    // 0x5bbfa4: add             x2, fp, x0, lsl #2
    // 0x5bbfa8: ldr             x2, [x2, #0x18]
    // 0x5bbfac: stur            x2, [fp, #-0x78]
    // 0x5bbfb0: add             x3, fp, x0, lsl #2
    // 0x5bbfb4: ldr             x3, [x3, #0x10]
    // 0x5bbfb8: stur            x3, [fp, #-0x70]
    // 0x5bbfbc: LoadField: r4 = r1->field_27
    //     0x5bbfbc: ldur            x4, [x1, #0x27]
    // 0x5bbfc0: stur            x4, [fp, #-0x68]
    // 0x5bbfc4: CheckStackOverflow
    //     0x5bbfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbfc8: cmp             SP, x16
    //     0x5bbfcc: b.ls            #0x5bc0c0
    // 0x5bbfd0: InitAsync() -> Future<void?>
    //     0x5bbfd0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5bbfd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bbfd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bbfdc: ldr             x0, [x0, #0x2a98]
    // 0x5bbfe0: r16 = Sentinel
    //     0x5bbfe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bbfe4: cmp             x0, x16
    // 0x5bbfe8: b.ne            #0x5bbff8
    // 0x5bbfec: r2 = sl
    //     0x5bbfec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5bbff0: ldr             x2, [x2, #0x478]
    // 0x5bbff4: r0 = InitLateStaticField()
    //     0x5bbff4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bbff8: r16 = <AppStateBloc>
    //     0x5bbff8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5bbffc: ldr             x16, [x16, #0xa60]
    // 0x5bc000: stp             x0, x16, [SP]
    // 0x5bc004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bc004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bc008: r0 = call()
    //     0x5bc008: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bc00c: LoadField: r1 = r0->field_4f
    //     0x5bc00c: ldur            x1, [x0, #0x4f]
    // 0x5bc010: cmp             x1, NULL
    // 0x5bc014: b.ne            #0x5bc01c
    // 0x5bc018: LoadField: r1 = r0->field_1f
    //     0x5bc018: ldur            x1, [x0, #0x1f]
    // 0x5bc01c: r0 = LoadClassIdInstr(r1)
    //     0x5bc01c: ldur            x0, [x1, #-1]
    //     0x5bc020: ubfx            x0, x0, #0xc, #0x14
    // 0x5bc024: mov             lr, x0
    // 0x5bc028: ldr             lr, [x21, lr, lsl #3]
    // 0x5bc02c: blr             lr
    // 0x5bc030: LoadField: r1 = r0->field_1f
    //     0x5bc030: ldur            x1, [x0, #0x1f]
    // 0x5bc034: tbz             w1, #4, #0x5bc040
    // 0x5bc038: r0 = Null
    //     0x5bc038: mov             x0, NULL
    // 0x5bc03c: r0 = ReturnAsyncNotFuture()
    //     0x5bc03c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bc040: r0 = LoadStaticField(0x1b3c)
    //     0x5bc040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5bc044: ldr             x0, [x0, #0x3678]
    // 0x5bc048: tbnz            w0, #4, #0x5bc054
    // 0x5bc04c: r0 = Null
    //     0x5bc04c: mov             x0, NULL
    // 0x5bc050: r0 = ReturnAsyncNotFuture()
    //     0x5bc050: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bc054: ldur            x0, [fp, #-0x68]
    // 0x5bc058: r1 = true
    //     0x5bc058: add             x1, NULL, #0x20  ; true
    // 0x5bc05c: StoreStaticField(0x1b3c, r1)
    //     0x5bc05c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x5bc060: str             x1, [x2, #0x3678]
    // 0x5bc064: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5bc064: ldur            x1, [x0, #0x17]
    // 0x5bc068: ldur            x2, [fp, #-0x78]
    // 0x5bc06c: r0 = _handleGetFnfList()
    //     0x5bc06c: bl              #0x5bc0c8  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::_handleGetFnfList
    // 0x5bc070: mov             x1, x0
    // 0x5bc074: stur            x1, [fp, #-0x80]
    // 0x5bc078: r0 = Await()
    //     0x5bc078: bl              #0x1d044  ; AwaitStub
    // 0x5bc07c: stur            x0, [fp, #-0x78]
    // 0x5bc080: cmp             x0, NULL
    // 0x5bc084: b.eq            #0x5bc094
    // 0x5bc088: ldur            x1, [fp, #-0x70]
    // 0x5bc08c: mov             x2, x0
    // 0x5bc090: r0 = call()
    //     0x5bc090: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5bc094: r2 = false
    //     0x5bc094: add             x2, NULL, #0x30  ; false
    // 0x5bc098: StoreStaticField(0x1b3c, r2)
    //     0x5bc098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5bc09c: str             x2, [x0, #0x3678]
    // 0x5bc0a0: r0 = Null
    //     0x5bc0a0: mov             x0, NULL
    // 0x5bc0a4: r0 = ReturnAsyncNotFuture()
    //     0x5bc0a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bc0a8: sub             SP, fp, #0x90
    // 0x5bc0ac: r2 = false
    //     0x5bc0ac: add             x2, NULL, #0x30  ; false
    // 0x5bc0b0: StoreStaticField(0x1b3c, r2)
    //     0x5bc0b0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5bc0b4: str             x2, [x3, #0x3678]
    // 0x5bc0b8: r0 = ReThrow()
    //     0x5bc0b8: bl              #0x136d180  ; ReThrowStub
    // 0x5bc0bc: brk             #0
    // 0x5bc0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc0c4: b               #0x5bbfd0
  }
  _ _handleGetFnfList(/* No info */) async {
    // ** addr: 0x5bc0c8, size: 0x134
    // 0x5bc0c8: EnterFrame
    //     0x5bc0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc0cc: mov             fp, SP
    // 0x5bc0d0: AllocStack(0x40)
    //     0x5bc0d0: sub             SP, SP, #0x40
    // 0x5bc0d4: SetupParameters(FnfBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5bc0d4: stur            NULL, [fp, #-8]
    //     0x5bc0d8: stur            x1, [fp, #-0x10]
    //     0x5bc0dc: stur            x2, [fp, #-0x18]
    // 0x5bc0e0: CheckStackOverflow
    //     0x5bc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc0e4: cmp             SP, x16
    //     0x5bc0e8: b.ls            #0x5bc1f4
    // 0x5bc0ec: InitAsync() -> Future<FnfState?>
    //     0x5bc0ec: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d4f8] TypeArguments: <FnfState?>
    //     0x5bc0f0: ldr             x0, [x0, #0x4f8]
    //     0x5bc0f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bc0f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bc0fc: ldr             x0, [x0, #0x2a98]
    // 0x5bc100: r16 = Sentinel
    //     0x5bc100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bc104: cmp             x0, x16
    // 0x5bc108: b.ne            #0x5bc118
    // 0x5bc10c: r2 = sl
    //     0x5bc10c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5bc110: ldr             x2, [x2, #0x478]
    // 0x5bc114: r0 = InitLateStaticField()
    //     0x5bc114: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bc118: r16 = <GetFnfListUseCase>
    //     0x5bc118: add             x16, PP, #9, lsl #12  ; [pp+0x9350] TypeArguments: <GetFnfListUseCase>
    //     0x5bc11c: ldr             x16, [x16, #0x350]
    // 0x5bc120: stp             x0, x16, [SP]
    // 0x5bc124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bc124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bc128: r0 = call()
    //     0x5bc128: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bc12c: ldur            x1, [fp, #-0x10]
    // 0x5bc130: stur            x0, [fp, #-0x20]
    // 0x5bc134: r0 = _getUserAuthenticationInstance()
    //     0x5bc134: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x5bc138: mov             x1, x0
    // 0x5bc13c: ldur            x0, [fp, #-0x18]
    // 0x5bc140: stur            x1, [fp, #-0x30]
    // 0x5bc144: LoadField: r2 = r0->field_7
    //     0x5bc144: ldur            x2, [x0, #7]
    // 0x5bc148: stur            x2, [fp, #-0x28]
    // 0x5bc14c: r0 = FnfGeneral()
    //     0x5bc14c: bl              #0x5b9b78  ; AllocateFnfGeneralStub -> FnfGeneral (size=0x18)
    // 0x5bc150: mov             x1, x0
    // 0x5bc154: ldur            x0, [fp, #-0x30]
    // 0x5bc158: StoreField: r1->field_7 = r0
    //     0x5bc158: stur            x0, [x1, #7]
    // 0x5bc15c: ldur            x0, [fp, #-0x28]
    // 0x5bc160: StoreField: r1->field_f = r0
    //     0x5bc160: stur            x0, [x1, #0xf]
    // 0x5bc164: mov             x2, x1
    // 0x5bc168: ldur            x1, [fp, #-0x20]
    // 0x5bc16c: r0 = call()
    //     0x5bc16c: bl              #0x54a7c0  ; [package:bkash_next/domain/fnf/use_cases/fnf_use_cases.dart] GetFnfListUseCase::call
    // 0x5bc170: mov             x1, x0
    // 0x5bc174: stur            x1, [fp, #-0x20]
    // 0x5bc178: r0 = Await()
    //     0x5bc178: bl              #0x1d044  ; AwaitStub
    // 0x5bc17c: stur            x0, [fp, #-0x18]
    // 0x5bc180: cmp             x0, NULL
    // 0x5bc184: b.eq            #0x5bc1ec
    // 0x5bc188: ldur            x1, [fp, #-0x10]
    // 0x5bc18c: LoadField: r2 = r1->field_4f
    //     0x5bc18c: ldur            x2, [x1, #0x4f]
    // 0x5bc190: mov             x1, x2
    // 0x5bc194: ldur            x2, [fp, #-0x28]
    // 0x5bc198: mov             x3, x0
    // 0x5bc19c: r0 = setFnfList()
    //     0x5bc19c: bl              #0x5b9ff8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::setFnfList
    // 0x5bc1a0: r1 = Null
    //     0x5bc1a0: mov             x1, NULL
    // 0x5bc1a4: r2 = 2
    //     0x5bc1a4: movz            x2, #0x2
    // 0x5bc1a8: r0 = AllocateArray()
    //     0x5bc1a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5bc1ac: mov             x2, x0
    // 0x5bc1b0: ldur            x0, [fp, #-0x18]
    // 0x5bc1b4: stur            x2, [fp, #-0x10]
    // 0x5bc1b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5bc1b8: stur            x0, [x2, #0x17]
    // 0x5bc1bc: r1 = Null
    //     0x5bc1bc: mov             x1, NULL
    // 0x5bc1c0: r0 = AllocateGrowableArray()
    //     0x5bc1c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5bc1c4: mov             x1, x0
    // 0x5bc1c8: ldur            x0, [fp, #-0x10]
    // 0x5bc1cc: stur            x1, [fp, #-0x18]
    // 0x5bc1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bc1d0: stur            x0, [x1, #0x17]
    // 0x5bc1d4: r0 = 2
    //     0x5bc1d4: movz            x0, #0x2
    // 0x5bc1d8: StoreField: r1->field_f = r0
    //     0x5bc1d8: stur            x0, [x1, #0xf]
    // 0x5bc1dc: r0 = FnfListFetched()
    //     0x5bc1dc: bl              #0x5bc1fc  ; AllocateFnfListFetchedStub -> FnfListFetched (size=0x10)
    // 0x5bc1e0: ldur            x1, [fp, #-0x18]
    // 0x5bc1e4: StoreField: r0->field_7 = r1
    //     0x5bc1e4: stur            x1, [x0, #7]
    // 0x5bc1e8: r0 = ReturnAsyncNotFuture()
    //     0x5bc1e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bc1ec: r0 = Null
    //     0x5bc1ec: mov             x0, NULL
    // 0x5bc1f0: r0 = ReturnAsyncNotFuture()
    //     0x5bc1f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5bc1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc1f8: b               #0x5bc0ec
  }
}
