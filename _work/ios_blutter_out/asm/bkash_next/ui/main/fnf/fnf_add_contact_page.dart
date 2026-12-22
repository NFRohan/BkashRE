// lib: , url: package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart

// class id: 1050321, size: 0x8
class :: {
}

// class id: 6568, size: 0x38, field offset: 0x28
//   transformed mixin,
abstract class __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin extends FeatureBaseState<dynamic>
     with FnFUtilityMixin<X0 bound StatefulWidget> {

  _ fetchSettings(/* No info */) {
    // ** addr: 0x4c7ec4, size: 0x160
    // 0x4c7ec4: EnterFrame
    //     0x4c7ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7ec8: mov             fp, SP
    // 0x4c7ecc: AllocStack(0x28)
    //     0x4c7ecc: sub             SP, SP, #0x28
    // 0x4c7ed0: SetupParameters(__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4c7ed0: mov             x0, x2
    //     0x4c7ed4: stur            x1, [fp, #-8]
    // 0x4c7ed8: CheckStackOverflow
    //     0x4c7ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7edc: cmp             SP, x16
    //     0x4c7ee0: b.ls            #0x4c800c
    // 0x4c7ee4: stur            x0, [x1, #0x2f]
    // 0x4c7ee8: ldurb           w16, [x1, #-1]
    // 0x4c7eec: ldurb           w17, [x0, #-1]
    // 0x4c7ef0: and             x16, x17, x16, lsr #2
    // 0x4c7ef4: tst             x16, HEAP, lsr #32
    // 0x4c7ef8: b.eq            #0x4c7f00
    // 0x4c7efc: r0 = WriteBarrierWrappers()
    //     0x4c7efc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c7f00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c7f00: ldur            x0, [x1, #0x17]
    // 0x4c7f04: cmp             x0, NULL
    // 0x4c7f08: b.eq            #0x4c8014
    // 0x4c7f0c: r16 = <GlobalStorage>
    //     0x4c7f0c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c7f10: ldr             x16, [x16, #0xa20]
    // 0x4c7f14: stp             x0, x16, [SP]
    // 0x4c7f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c7f18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c7f1c: r0 = ReadContext.read()
    //     0x4c7f1c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4c7f20: mov             x1, x0
    // 0x4c7f24: ldur            x0, [fp, #-8]
    // 0x4c7f28: LoadField: r2 = r0->field_2f
    //     0x4c7f28: ldur            x2, [x0, #0x2f]
    // 0x4c7f2c: r0 = getFnfList()
    //     0x4c7f2c: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x4c7f30: cmp             x0, NULL
    // 0x4c7f34: b.ne            #0x4c7f7c
    // 0x4c7f38: ldur            x0, [fp, #-8]
    // 0x4c7f3c: LoadField: r1 = r0->field_27
    //     0x4c7f3c: ldur            x1, [x0, #0x27]
    // 0x4c7f40: stur            x1, [fp, #-0x18]
    // 0x4c7f44: cmp             x1, NULL
    // 0x4c7f48: b.eq            #0x4c8018
    // 0x4c7f4c: LoadField: r2 = r0->field_2f
    //     0x4c7f4c: ldur            x2, [x0, #0x2f]
    // 0x4c7f50: stur            x2, [fp, #-0x10]
    // 0x4c7f54: r0 = GetFnfList()
    //     0x4c7f54: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0x4c7f58: mov             x1, x0
    // 0x4c7f5c: ldur            x0, [fp, #-0x10]
    // 0x4c7f60: StoreField: r1->field_7 = r0
    //     0x4c7f60: stur            x0, [x1, #7]
    // 0x4c7f64: r0 = const []
    //     0x4c7f64: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4c7f68: ldr             x0, [x0, #0xf90]
    // 0x4c7f6c: StoreField: r1->field_f = r0
    //     0x4c7f6c: stur            x0, [x1, #0xf]
    // 0x4c7f70: mov             x2, x1
    // 0x4c7f74: ldur            x1, [fp, #-0x18]
    // 0x4c7f78: r0 = add()
    //     0x4c7f78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c7f7c: ldur            x0, [fp, #-8]
    // 0x4c7f80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c7f80: ldur            x1, [x0, #0x17]
    // 0x4c7f84: cmp             x1, NULL
    // 0x4c7f88: b.eq            #0x4c801c
    // 0x4c7f8c: r16 = <GlobalStorage>
    //     0x4c7f8c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c7f90: ldr             x16, [x16, #0xa20]
    // 0x4c7f94: stp             x1, x16, [SP]
    // 0x4c7f98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c7f98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c7f9c: r0 = ReadContext.read()
    //     0x4c7f9c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4c7fa0: mov             x1, x0
    // 0x4c7fa4: ldur            x0, [fp, #-8]
    // 0x4c7fa8: LoadField: r2 = r0->field_2f
    //     0x4c7fa8: ldur            x2, [x0, #0x2f]
    // 0x4c7fac: r0 = getFnfFeatureSettings()
    //     0x4c7fac: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x4c7fb0: cmp             x0, NULL
    // 0x4c7fb4: b.ne            #0x4c7ffc
    // 0x4c7fb8: ldur            x0, [fp, #-8]
    // 0x4c7fbc: LoadField: r1 = r0->field_27
    //     0x4c7fbc: ldur            x1, [x0, #0x27]
    // 0x4c7fc0: stur            x1, [fp, #-0x18]
    // 0x4c7fc4: cmp             x1, NULL
    // 0x4c7fc8: b.eq            #0x4c8020
    // 0x4c7fcc: LoadField: r2 = r0->field_2f
    //     0x4c7fcc: ldur            x2, [x0, #0x2f]
    // 0x4c7fd0: stur            x2, [fp, #-0x10]
    // 0x4c7fd4: r0 = GetFnfSettings()
    //     0x4c7fd4: bl              #0x4c8024  ; AllocateGetFnfSettingsStub -> GetFnfSettings (size=0x18)
    // 0x4c7fd8: mov             x1, x0
    // 0x4c7fdc: ldur            x0, [fp, #-0x10]
    // 0x4c7fe0: StoreField: r1->field_7 = r0
    //     0x4c7fe0: stur            x0, [x1, #7]
    // 0x4c7fe4: r0 = const []
    //     0x4c7fe4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4c7fe8: ldr             x0, [x0, #0xf90]
    // 0x4c7fec: StoreField: r1->field_f = r0
    //     0x4c7fec: stur            x0, [x1, #0xf]
    // 0x4c7ff0: mov             x2, x1
    // 0x4c7ff4: ldur            x1, [fp, #-0x18]
    // 0x4c7ff8: r0 = add()
    //     0x4c7ff8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c7ffc: r0 = Null
    //     0x4c7ffc: mov             x0, NULL
    // 0x4c8000: LeaveFrame
    //     0x4c8000: mov             SP, fp
    //     0x4c8004: ldp             fp, lr, [SP], #0x10
    // 0x4c8008: ret
    //     0x4c8008: ret             
    // 0x4c800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c800c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8010: b               #0x4c7ee4
    // 0x4c8014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c8018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c801c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c801c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c8020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d439c, size: 0xd0
    // 0x9d439c: EnterFrame
    //     0x9d439c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d43a0: mov             fp, SP
    // 0x9d43a4: AllocStack(0x28)
    //     0x9d43a4: sub             SP, SP, #0x28
    // 0x9d43a8: SetupParameters(__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin this /* r1 => r1, fp-0x8 */)
    //     0x9d43a8: stur            x1, [fp, #-8]
    // 0x9d43ac: CheckStackOverflow
    //     0x9d43ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d43b0: cmp             SP, x16
    //     0x9d43b4: b.ls            #0x9d445c
    // 0x9d43b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d43b8: ldur            x0, [x1, #0x17]
    // 0x9d43bc: cmp             x0, NULL
    // 0x9d43c0: b.eq            #0x9d4464
    // 0x9d43c4: r16 = <GlobalStorage>
    //     0x9d43c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d43c8: ldr             x16, [x16, #0xa20]
    // 0x9d43cc: stp             x0, x16, [SP]
    // 0x9d43d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d43d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d43d4: r0 = ReadContext.read()
    //     0x9d43d4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9d43d8: mov             x1, x0
    // 0x9d43dc: ldur            x0, [fp, #-8]
    // 0x9d43e0: stur            x1, [fp, #-0x10]
    // 0x9d43e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d43e4: ldur            x2, [x0, #0x17]
    // 0x9d43e8: cmp             x2, NULL
    // 0x9d43ec: b.eq            #0x9d4468
    // 0x9d43f0: r16 = <AppStateBloc>
    //     0x9d43f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d43f4: ldr             x16, [x16, #0xa60]
    // 0x9d43f8: stp             x2, x16, [SP]
    // 0x9d43fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d43fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4400: r0 = of()
    //     0x9d4400: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d4404: r1 = <FnfState, FnfEvent, FnfState>
    //     0x9d4404: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x9d4408: ldr             x1, [x1, #0x490]
    // 0x9d440c: stur            x0, [fp, #-0x18]
    // 0x9d4410: r0 = FnfBloc()
    //     0x9d4410: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x9d4414: mov             x1, x0
    // 0x9d4418: ldur            x2, [fp, #-0x10]
    // 0x9d441c: ldur            x3, [fp, #-0x18]
    // 0x9d4420: stur            x0, [fp, #-0x10]
    // 0x9d4424: r0 = FnfBloc()
    //     0x9d4424: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x9d4428: ldur            x0, [fp, #-0x10]
    // 0x9d442c: ldur            x1, [fp, #-8]
    // 0x9d4430: stur            x0, [x1, #0x27]
    // 0x9d4434: ldurb           w16, [x1, #-1]
    // 0x9d4438: ldurb           w17, [x0, #-1]
    // 0x9d443c: and             x16, x17, x16, lsr #2
    // 0x9d4440: tst             x16, HEAP, lsr #32
    // 0x9d4444: b.eq            #0x9d444c
    // 0x9d4448: r0 = WriteBarrierWrappers()
    //     0x9d4448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d444c: r0 = Null
    //     0x9d444c: mov             x0, NULL
    // 0x9d4450: LeaveFrame
    //     0x9d4450: mov             SP, fp
    //     0x9d4454: ldp             fp, lr, [SP], #0x10
    // 0x9d4458: ret
    //     0x9d4458: ret             
    // 0x9d445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d445c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4460: b               #0x9d43b8
    // 0x9d4464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc885b0, size: 0x40
    // 0xc885b0: EnterFrame
    //     0xc885b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc885b4: mov             fp, SP
    // 0xc885b8: CheckStackOverflow
    //     0xc885b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc885bc: cmp             SP, x16
    //     0xc885c0: b.ls            #0xc885e8
    // 0xc885c4: LoadField: r0 = r1->field_27
    //     0xc885c4: ldur            x0, [x1, #0x27]
    // 0xc885c8: cmp             x0, NULL
    // 0xc885cc: b.eq            #0xc885d8
    // 0xc885d0: mov             x1, x0
    // 0xc885d4: r0 = close()
    //     0xc885d4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc885d8: r0 = Null
    //     0xc885d8: mov             x0, NULL
    // 0xc885dc: LeaveFrame
    //     0xc885dc: mov             SP, fp
    //     0xc885e0: ldp             fp, lr, [SP], #0x10
    // 0xc885e4: ret
    //     0xc885e4: ret             
    // 0xc885e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc885e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc885ec: b               #0xc885c4
  }
}

// class id: 6569, size: 0x40, field offset: 0x38
//   transformed mixin,
abstract class __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin extends __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin
     with QrLauncherMixin<X0 bound FeatureBase> {

  late QrMixinBloc qrMixinBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x4c7560, size: 0xa4
    // 0x4c7560: EnterFrame
    //     0x4c7560: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7564: mov             fp, SP
    // 0x4c7568: AllocStack(0x18)
    //     0x4c7568: sub             SP, SP, #0x18
    // 0x4c756c: SetupParameters(__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin this /* r1 => r1, fp-0x8 */)
    //     0x4c756c: stur            x1, [fp, #-8]
    // 0x4c7570: r1 = 1
    //     0x4c7570: movz            x1, #0x1
    // 0x4c7574: r0 = AllocateContext()
    //     0x4c7574: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c7578: mov             x1, x0
    // 0x4c757c: ldur            x0, [fp, #-8]
    // 0x4c7580: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c7580: stur            x0, [x1, #0x17]
    // 0x4c7584: LoadField: r3 = r0->field_37
    //     0x4c7584: ldur            x3, [x0, #0x37]
    // 0x4c7588: r16 = Sentinel
    //     0x4c7588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c758c: cmp             x3, x16
    // 0x4c7590: b.eq            #0x4c75f8
    // 0x4c7594: mov             x2, x1
    // 0x4c7598: stur            x3, [fp, #-0x10]
    // 0x4c759c: r1 = Function '<anonymous closure>':.
    //     0x4c759c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ca0] AnonymousClosure: (0x4c7604), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin::build (0x4c7560)
    //     0x4c75a0: ldr             x1, [x1, #0xca0]
    // 0x4c75a4: r0 = AllocateClosure()
    //     0x4c75a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c75a8: r1 = <QrMixinBloc, QrMixinState>
    //     0x4c75a8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c20] TypeArguments: <QrMixinBloc, QrMixinState>
    //     0x4c75ac: ldr             x1, [x1, #0xc20]
    // 0x4c75b0: stur            x0, [fp, #-8]
    // 0x4c75b4: r0 = BlocBuilder()
    //     0x4c75b4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4c75b8: mov             x3, x0
    // 0x4c75bc: ldur            x0, [fp, #-8]
    // 0x4c75c0: stur            x3, [fp, #-0x18]
    // 0x4c75c4: StoreField: r3->field_27 = r0
    //     0x4c75c4: stur            x0, [x3, #0x27]
    // 0x4c75c8: ldur            x0, [fp, #-0x10]
    // 0x4c75cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c75cc: stur            x0, [x3, #0x17]
    // 0x4c75d0: r1 = Function '<anonymous closure>':.
    //     0x4c75d0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ca8] AnonymousClosure: (0x4c5014), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::build (0x4c97a8)
    //     0x4c75d4: ldr             x1, [x1, #0xca8]
    // 0x4c75d8: r2 = Null
    //     0x4c75d8: mov             x2, NULL
    // 0x4c75dc: r0 = AllocateClosure()
    //     0x4c75dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c75e0: mov             x1, x0
    // 0x4c75e4: ldur            x0, [fp, #-0x18]
    // 0x4c75e8: StoreField: r0->field_1f = r1
    //     0x4c75e8: stur            x1, [x0, #0x1f]
    // 0x4c75ec: LeaveFrame
    //     0x4c75ec: mov             SP, fp
    //     0x4c75f0: ldp             fp, lr, [SP], #0x10
    // 0x4c75f4: ret
    //     0x4c75f4: ret             
    // 0x4c75f8: r9 = qrMixinBloc
    //     0x4c75f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb80] Field <__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin@3028124818.qrMixinBloc>: late (offset: 0x38)
    //     0x4c75fc: ldr             x9, [x9, #0xb80]
    // 0x4c7600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c7600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic, BuildContext, QrMixinState) {
    // ** addr: 0x4c7604, size: 0x9c
    // 0x4c7604: EnterFrame
    //     0x4c7604: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7608: mov             fp, SP
    // 0x4c760c: AllocStack(0x10)
    //     0x4c760c: sub             SP, SP, #0x10
    // 0x4c7610: ldr             x0, [fp, #0x20]
    // 0x4c7614: LoadField: r3 = r0->field_27
    //     0x4c7614: ldur            x3, [x0, #0x27]
    // 0x4c7618: stur            x3, [fp, #-8]
    // 0x4c761c: CheckStackOverflow
    //     0x4c761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7620: cmp             SP, x16
    //     0x4c7624: b.ls            #0x4c7698
    // 0x4c7628: ldr             x0, [fp, #0x10]
    // 0x4c762c: r2 = Null
    //     0x4c762c: mov             x2, NULL
    // 0x4c7630: r1 = Null
    //     0x4c7630: mov             x1, NULL
    // 0x4c7634: r4 = LoadClassIdInstr(r0)
    //     0x4c7634: ldur            x4, [x0, #-1]
    //     0x4c7638: ubfx            x4, x4, #0xc, #0x14
    // 0x4c763c: r17 = 15501
    //     0x4c763c: movz            x17, #0x3c8d
    // 0x4c7640: cmp             x4, x17
    // 0x4c7644: b.eq            #0x4c765c
    // 0x4c7648: r8 = BackgroundPageInteractionUpdatedState
    //     0x4c7648: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c30] Type: BackgroundPageInteractionUpdatedState
    //     0x4c764c: ldr             x8, [x8, #0xc30]
    // 0x4c7650: r3 = Null
    //     0x4c7650: add             x3, PP, #0x69, lsl #12  ; [pp+0x69cb0] Null
    //     0x4c7654: ldr             x3, [x3, #0xcb0]
    // 0x4c7658: r0 = DefaultTypeTest()
    //     0x4c7658: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4c765c: ldr             x0, [fp, #0x10]
    // 0x4c7660: LoadField: r2 = r0->field_7
    //     0x4c7660: ldur            x2, [x0, #7]
    // 0x4c7664: ldur            x0, [fp, #-8]
    // 0x4c7668: stur            x2, [fp, #-0x10]
    // 0x4c766c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c766c: ldur            x1, [x0, #0x17]
    // 0x4c7670: r0 = body()
    //     0x4c7670: bl              #0x4c76a0  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::body
    // 0x4c7674: stur            x0, [fp, #-8]
    // 0x4c7678: r0 = AbsorbPointer()
    //     0x4c7678: bl              #0x4c50e0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x28)
    // 0x4c767c: ldur            x1, [fp, #-0x10]
    // 0x4c7680: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c7680: stur            x1, [x0, #0x17]
    // 0x4c7684: ldur            x1, [fp, #-8]
    // 0x4c7688: StoreField: r0->field_f = r1
    //     0x4c7688: stur            x1, [x0, #0xf]
    // 0x4c768c: LeaveFrame
    //     0x4c768c: mov             SP, fp
    //     0x4c7690: ldp             fp, lr, [SP], #0x10
    // 0x4c7694: ret
    //     0x4c7694: ret             
    // 0x4c7698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c769c: b               #0x4c7628
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d42f8, size: 0xa4
    // 0x9d42f8: EnterFrame
    //     0x9d42f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d42fc: mov             fp, SP
    // 0x9d4300: AllocStack(0x10)
    //     0x9d4300: sub             SP, SP, #0x10
    // 0x9d4304: SetupParameters(__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin this /* r1 => r0, fp-0x8 */)
    //     0x9d4304: mov             x0, x1
    //     0x9d4308: stur            x1, [fp, #-8]
    // 0x9d430c: CheckStackOverflow
    //     0x9d430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4310: cmp             SP, x16
    //     0x9d4314: b.ls            #0x9d4394
    // 0x9d4318: mov             x1, x0
    // 0x9d431c: r0 = initState()
    //     0x9d431c: bl              #0x9d439c  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin::initState
    // 0x9d4320: ldur            x1, [fp, #-8]
    // 0x9d4324: r0 = _NativeScene._()
    //     0x9d4324: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9d4328: r0 = BackgroundPageInteractionUpdatedState()
    //     0x9d4328: bl              #0x9d4024  ; AllocateBackgroundPageInteractionUpdatedStateStub -> BackgroundPageInteractionUpdatedState (size=0x10)
    // 0x9d432c: mov             x2, x0
    // 0x9d4330: r0 = false
    //     0x9d4330: add             x0, NULL, #0x30  ; false
    // 0x9d4334: stur            x2, [fp, #-0x10]
    // 0x9d4338: StoreField: r2->field_7 = r0
    //     0x9d4338: stur            x0, [x2, #7]
    // 0x9d433c: r1 = <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9d433c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62da0] TypeArguments: <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9d4340: ldr             x1, [x1, #0xda0]
    // 0x9d4344: r0 = QrMixinBloc()
    //     0x9d4344: bl              #0x9d4018  ; AllocateQrMixinBlocStub -> QrMixinBloc (size=0x50)
    // 0x9d4348: mov             x1, x0
    // 0x9d434c: ldur            x2, [fp, #-0x10]
    // 0x9d4350: stur            x0, [fp, #-0x10]
    // 0x9d4354: r0 = Bloc()
    //     0x9d4354: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d4358: ldur            x1, [fp, #-0x10]
    // 0x9d435c: r0 = _registerEvents()
    //     0x9d435c: bl              #0x9d3f4c  ; [package:bkash_next/ui/shared/qr_mixin/qr_mixin_bloc.dart] QrMixinBloc::_registerEvents
    // 0x9d4360: ldur            x0, [fp, #-0x10]
    // 0x9d4364: ldur            x1, [fp, #-8]
    // 0x9d4368: stur            x0, [x1, #0x37]
    // 0x9d436c: ldurb           w16, [x1, #-1]
    // 0x9d4370: ldurb           w17, [x0, #-1]
    // 0x9d4374: and             x16, x17, x16, lsr #2
    // 0x9d4378: tst             x16, HEAP, lsr #32
    // 0x9d437c: b.eq            #0x9d4384
    // 0x9d4380: r0 = WriteBarrierWrappers()
    //     0x9d4380: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d4384: r0 = Null
    //     0x9d4384: mov             x0, NULL
    // 0x9d4388: LeaveFrame
    //     0x9d4388: mov             SP, fp
    //     0x9d438c: ldp             fp, lr, [SP], #0x10
    // 0x9d4390: ret
    //     0x9d4390: ret             
    // 0x9d4394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4398: b               #0x9d4318
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88550, size: 0x60
    // 0xc88550: EnterFrame
    //     0xc88550: stp             fp, lr, [SP, #-0x10]!
    //     0xc88554: mov             fp, SP
    // 0xc88558: AllocStack(0x8)
    //     0xc88558: sub             SP, SP, #8
    // 0xc8855c: SetupParameters(__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin this /* r1 => r0, fp-0x8 */)
    //     0xc8855c: mov             x0, x1
    //     0xc88560: stur            x1, [fp, #-8]
    // 0xc88564: CheckStackOverflow
    //     0xc88564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88568: cmp             SP, x16
    //     0xc8856c: b.ls            #0xc8859c
    // 0xc88570: LoadField: r1 = r0->field_37
    //     0xc88570: ldur            x1, [x0, #0x37]
    // 0xc88574: r16 = Sentinel
    //     0xc88574: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88578: cmp             x1, x16
    // 0xc8857c: b.eq            #0xc885a4
    // 0xc88580: r0 = close()
    //     0xc88580: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88584: ldur            x1, [fp, #-8]
    // 0xc88588: r0 = dispose()
    //     0xc88588: bl              #0xc885b0  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin::dispose
    // 0xc8858c: r0 = Null
    //     0xc8858c: mov             x0, NULL
    // 0xc88590: LeaveFrame
    //     0xc88590: mov             SP, fp
    //     0xc88594: ldp             fp, lr, [SP], #0x10
    // 0xc88598: ret
    //     0xc88598: ret             
    // 0xc8859c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8859c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc885a0: b               #0xc88570
    // 0xc885a4: r9 = qrMixinBloc
    //     0xc885a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb80] Field <__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin@3028124818.qrMixinBloc>: late (offset: 0x38)
    //     0xc885a8: ldr             x9, [x9, #0xb80]
    // 0xc885ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc885ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6570, size: 0x78, field offset: 0x40
class _FnFAddContactPageState extends __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin {

  late bool isSettingsFetchInitiated; // offset: 0x60
  late QrLauncher _qrLauncher; // offset: 0x68

  _ body(/* No info */) {
    // ** addr: 0x4c76a0, size: 0x32c
    // 0x4c76a0: EnterFrame
    //     0x4c76a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c76a4: mov             fp, SP
    // 0x4c76a8: AllocStack(0x30)
    //     0x4c76a8: sub             SP, SP, #0x30
    // 0x4c76ac: SetupParameters(_FnFAddContactPageState this /* r1 => r1, fp-0x8 */)
    //     0x4c76ac: stur            x1, [fp, #-8]
    // 0x4c76b0: CheckStackOverflow
    //     0x4c76b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c76b4: cmp             SP, x16
    //     0x4c76b8: b.ls            #0x4c7990
    // 0x4c76bc: r1 = 1
    //     0x4c76bc: movz            x1, #0x1
    // 0x4c76c0: r0 = AllocateContext()
    //     0x4c76c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c76c4: mov             x2, x0
    // 0x4c76c8: ldur            x0, [fp, #-8]
    // 0x4c76cc: stur            x2, [fp, #-0x10]
    // 0x4c76d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c76d0: stur            x0, [x2, #0x17]
    // 0x4c76d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c76d4: ldur            x1, [x0, #0x17]
    // 0x4c76d8: cmp             x1, NULL
    // 0x4c76dc: b.eq            #0x4c7998
    // 0x4c76e0: r0 = settingsOf()
    //     0x4c76e0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4c76e4: cmp             x0, NULL
    // 0x4c76e8: b.eq            #0x4c799c
    // 0x4c76ec: LoadField: r3 = r0->field_f
    //     0x4c76ec: ldur            x3, [x0, #0xf]
    // 0x4c76f0: mov             x0, x3
    // 0x4c76f4: stur            x3, [fp, #-0x18]
    // 0x4c76f8: r2 = Null
    //     0x4c76f8: mov             x2, NULL
    // 0x4c76fc: r1 = Null
    //     0x4c76fc: mov             x1, NULL
    // 0x4c7700: r4 = 60
    //     0x4c7700: movz            x4, #0x3c
    // 0x4c7704: tbz             w0, #0, #0x4c7710
    // 0x4c7708: r4 = LoadClassIdInstr(r0)
    //     0x4c7708: ldur            x4, [x0, #-1]
    //     0x4c770c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7710: r17 = 12048
    //     0x4c7710: movz            x17, #0x2f10
    // 0x4c7714: cmp             x4, x17
    // 0x4c7718: b.eq            #0x4c7730
    // 0x4c771c: r8 = FnfViewModel?
    //     0x4c771c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69cc0] Type: FnfViewModel?
    //     0x4c7720: ldr             x8, [x8, #0xcc0]
    // 0x4c7724: r3 = Null
    //     0x4c7724: add             x3, PP, #0x69, lsl #12  ; [pp+0x69cc8] Null
    //     0x4c7728: ldr             x3, [x3, #0xcc8]
    // 0x4c772c: r0 = DefaultNullableTypeTest()
    //     0x4c772c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4c7730: ldur            x0, [fp, #-0x18]
    // 0x4c7734: ldur            x1, [fp, #-8]
    // 0x4c7738: stur            x0, [x1, #0x4f]
    // 0x4c773c: ldurb           w16, [x1, #-1]
    // 0x4c7740: ldurb           w17, [x0, #-1]
    // 0x4c7744: and             x16, x17, x16, lsr #2
    // 0x4c7748: tst             x16, HEAP, lsr #32
    // 0x4c774c: b.eq            #0x4c7754
    // 0x4c7750: r0 = WriteBarrierWrappers()
    //     0x4c7750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c7754: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c7754: ldur            x0, [x1, #0x17]
    // 0x4c7758: cmp             x0, NULL
    // 0x4c775c: b.eq            #0x4c79a0
    // 0x4c7760: r16 = <GlobalStorage>
    //     0x4c7760: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c7764: ldr             x16, [x16, #0xa20]
    // 0x4c7768: stp             x0, x16, [SP]
    // 0x4c776c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c776c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c7770: r0 = ReadContext.read()
    //     0x4c7770: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4c7774: mov             x1, x0
    // 0x4c7778: ldur            x0, [fp, #-8]
    // 0x4c777c: LoadField: r2 = r0->field_4f
    //     0x4c777c: ldur            x2, [x0, #0x4f]
    // 0x4c7780: cmp             x2, NULL
    // 0x4c7784: b.eq            #0x4c79a4
    // 0x4c7788: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4c7788: ldur            x3, [x2, #0x17]
    // 0x4c778c: cmp             x3, NULL
    // 0x4c7790: b.eq            #0x4c79a8
    // 0x4c7794: mov             x2, x3
    // 0x4c7798: r0 = getFnfFeatureSettings()
    //     0x4c7798: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x4c779c: ldur            x3, [fp, #-8]
    // 0x4c77a0: stur            x0, [x3, #0x57]
    // 0x4c77a4: ldurb           w16, [x3, #-1]
    // 0x4c77a8: ldurb           w17, [x0, #-1]
    // 0x4c77ac: and             x16, x17, x16, lsr #2
    // 0x4c77b0: tst             x16, HEAP, lsr #32
    // 0x4c77b4: b.eq            #0x4c77bc
    // 0x4c77b8: r0 = WriteBarrierWrappers()
    //     0x4c77b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4c77bc: LoadField: r0 = r3->field_5f
    //     0x4c77bc: ldur            x0, [x3, #0x5f]
    // 0x4c77c0: r16 = Sentinel
    //     0x4c77c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c77c4: cmp             x0, x16
    // 0x4c77c8: b.eq            #0x4c79ac
    // 0x4c77cc: tbz             w0, #4, #0x4c7924
    // 0x4c77d0: LoadField: r0 = r3->field_4f
    //     0x4c77d0: ldur            x0, [x3, #0x4f]
    // 0x4c77d4: cmp             x0, NULL
    // 0x4c77d8: b.eq            #0x4c79b8
    // 0x4c77dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c77dc: ldur            x2, [x0, #0x17]
    // 0x4c77e0: cmp             x2, NULL
    // 0x4c77e4: b.eq            #0x4c791c
    // 0x4c77e8: mov             x1, x3
    // 0x4c77ec: r0 = fetchSettings()
    //     0x4c77ec: bl              #0x4c7ec4  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin::fetchSettings
    // 0x4c77f0: ldur            x0, [fp, #-8]
    // 0x4c77f4: r1 = true
    //     0x4c77f4: add             x1, NULL, #0x20  ; true
    // 0x4c77f8: StoreField: r0->field_5f = r1
    //     0x4c77f8: stur            x1, [x0, #0x5f]
    // 0x4c77fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c7800: ldr             x0, [x0, #0x2a98]
    // 0x4c7804: r16 = Sentinel
    //     0x4c7804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c7808: cmp             x0, x16
    // 0x4c780c: b.ne            #0x4c781c
    // 0x4c7810: r2 = sl
    //     0x4c7810: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c7814: ldr             x2, [x2, #0x478]
    // 0x4c7818: r0 = InitLateStaticField()
    //     0x4c7818: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c781c: r16 = <AppStateBloc>
    //     0x4c781c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4c7820: ldr             x16, [x16, #0xa60]
    // 0x4c7824: stp             x0, x16, [SP]
    // 0x4c7828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c7828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c782c: r0 = call()
    //     0x4c782c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c7830: mov             x2, x0
    // 0x4c7834: ldur            x0, [fp, #-8]
    // 0x4c7838: stur            x2, [fp, #-0x20]
    // 0x4c783c: LoadField: r1 = r0->field_4f
    //     0x4c783c: ldur            x1, [x0, #0x4f]
    // 0x4c7840: cmp             x1, NULL
    // 0x4c7844: b.ne            #0x4c7850
    // 0x4c7848: r1 = Null
    //     0x4c7848: mov             x1, NULL
    // 0x4c784c: b               #0x4c7858
    // 0x4c7850: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4c7850: ldur            x3, [x1, #0x17]
    // 0x4c7854: mov             x1, x3
    // 0x4c7858: cmp             x1, NULL
    // 0x4c785c: b.ne            #0x4c7868
    // 0x4c7860: r3 = ""
    //     0x4c7860: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c7864: b               #0x4c786c
    // 0x4c7868: mov             x3, x1
    // 0x4c786c: stur            x3, [fp, #-0x18]
    // 0x4c7870: r1 = <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x4c7870: add             x1, PP, #0x24, lsl #12  ; [pp+0x24cd8] TypeArguments: <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x4c7874: ldr             x1, [x1, #0xcd8]
    // 0x4c7878: r0 = QrCodeBloc()
    //     0x4c7878: bl              #0x4c7eb8  ; AllocateQrCodeBlocStub -> QrCodeBloc (size=0x68)
    // 0x4c787c: mov             x1, x0
    // 0x4c7880: ldur            x2, [fp, #-0x20]
    // 0x4c7884: ldur            x3, [fp, #-0x18]
    // 0x4c7888: stur            x0, [fp, #-0x18]
    // 0x4c788c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4c788c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4c7890: r0 = QrCodeBloc()
    //     0x4c7890: bl              #0x4c79cc  ; [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::QrCodeBloc
    // 0x4c7894: ldur            x0, [fp, #-0x18]
    // 0x4c7898: ldur            x1, [fp, #-8]
    // 0x4c789c: stur            x0, [x1, #0x6f]
    // 0x4c78a0: ldurb           w16, [x1, #-1]
    // 0x4c78a4: ldurb           w17, [x0, #-1]
    // 0x4c78a8: and             x16, x17, x16, lsr #2
    // 0x4c78ac: tst             x16, HEAP, lsr #32
    // 0x4c78b0: b.eq            #0x4c78b8
    // 0x4c78b4: r0 = WriteBarrierWrappers()
    //     0x4c78b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c78b8: LoadField: r0 = r1->field_4f
    //     0x4c78b8: ldur            x0, [x1, #0x4f]
    // 0x4c78bc: cmp             x0, NULL
    // 0x4c78c0: b.eq            #0x4c79bc
    // 0x4c78c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c78c4: ldur            x2, [x0, #0x17]
    // 0x4c78c8: mov             x0, x2
    // 0x4c78cc: stur            x0, [x1, #0x1f]
    // 0x4c78d0: ldurb           w16, [x1, #-1]
    // 0x4c78d4: ldurb           w17, [x0, #-1]
    // 0x4c78d8: and             x16, x17, x16, lsr #2
    // 0x4c78dc: tst             x16, HEAP, lsr #32
    // 0x4c78e0: b.eq            #0x4c78e8
    // 0x4c78e4: r0 = WriteBarrierWrappers()
    //     0x4c78e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c78e8: LoadField: r3 = r1->field_67
    //     0x4c78e8: ldur            x3, [x1, #0x67]
    // 0x4c78ec: r16 = Sentinel
    //     0x4c78ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c78f0: cmp             x3, x16
    // 0x4c78f4: b.eq            #0x4c79c0
    // 0x4c78f8: mov             x0, x2
    // 0x4c78fc: stur            x0, [x3, #0xf]
    // 0x4c7900: ldurb           w16, [x3, #-1]
    // 0x4c7904: ldurb           w17, [x0, #-1]
    // 0x4c7908: and             x16, x17, x16, lsr #2
    // 0x4c790c: tst             x16, HEAP, lsr #32
    // 0x4c7910: b.eq            #0x4c7918
    // 0x4c7914: r0 = WriteBarrierWrappers()
    //     0x4c7914: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4c7918: b               #0x4c7928
    // 0x4c791c: mov             x1, x3
    // 0x4c7920: b               #0x4c7928
    // 0x4c7924: mov             x1, x3
    // 0x4c7928: LoadField: r0 = r1->field_27
    //     0x4c7928: ldur            x0, [x1, #0x27]
    // 0x4c792c: ldur            x2, [fp, #-0x10]
    // 0x4c7930: stur            x0, [fp, #-0x18]
    // 0x4c7934: r1 = Function '<anonymous closure>':.
    //     0x4c7934: add             x1, PP, #0x69, lsl #12  ; [pp+0x69cd8] AnonymousClosure: (0x4c8170), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::body (0x4c76a0)
    //     0x4c7938: ldr             x1, [x1, #0xcd8]
    // 0x4c793c: r0 = AllocateClosure()
    //     0x4c793c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7940: r1 = <FnfBloc, FnfState>
    //     0x4c7940: add             x1, PP, #0x69, lsl #12  ; [pp+0x69be8] TypeArguments: <FnfBloc, FnfState>
    //     0x4c7944: ldr             x1, [x1, #0xbe8]
    // 0x4c7948: stur            x0, [fp, #-8]
    // 0x4c794c: r0 = BlocConsumer()
    //     0x4c794c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x4c7950: mov             x3, x0
    // 0x4c7954: ldur            x0, [fp, #-8]
    // 0x4c7958: stur            x3, [fp, #-0x20]
    // 0x4c795c: StoreField: r3->field_1f = r0
    //     0x4c795c: stur            x0, [x3, #0x1f]
    // 0x4c7960: ldur            x2, [fp, #-0x10]
    // 0x4c7964: r1 = Function '<anonymous closure>':.
    //     0x4c7964: add             x1, PP, #0x69, lsl #12  ; [pp+0x69ce0] AnonymousClosure: (0x4c8064), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::body (0x4c76a0)
    //     0x4c7968: ldr             x1, [x1, #0xce0]
    // 0x4c796c: r0 = AllocateClosure()
    //     0x4c796c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7970: mov             x1, x0
    // 0x4c7974: ldur            x0, [fp, #-0x20]
    // 0x4c7978: StoreField: r0->field_27 = r1
    //     0x4c7978: stur            x1, [x0, #0x27]
    // 0x4c797c: ldur            x1, [fp, #-0x18]
    // 0x4c7980: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c7980: stur            x1, [x0, #0x17]
    // 0x4c7984: LeaveFrame
    //     0x4c7984: mov             SP, fp
    //     0x4c7988: ldp             fp, lr, [SP], #0x10
    // 0x4c798c: ret
    //     0x4c798c: ret             
    // 0x4c7990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7994: b               #0x4c76bc
    // 0x4c7998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c7998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c799c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c799c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c79a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c79a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c79a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c79a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c79a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c79a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c79ac: r9 = isSettingsFetchInitiated
    //     0x4c79ac: add             x9, PP, #0x69, lsl #12  ; [pp+0x69ce8] Field <_FnFAddContactPageState@3028124818.isSettingsFetchInitiated>: late (offset: 0x60)
    //     0x4c79b0: ldr             x9, [x9, #0xce8]
    // 0x4c79b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c79b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c79b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c79b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c79bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c79bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c79c0: r9 = _qrLauncher
    //     0x4c79c0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69cf0] Field <_FnFAddContactPageState@3028124818._qrLauncher@3028124818>: late (offset: 0x68)
    //     0x4c79c4: ldr             x9, [x9, #0xcf0]
    // 0x4c79c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c79c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FnfState) {
    // ** addr: 0x4c8064, size: 0xe4
    // 0x4c8064: EnterFrame
    //     0x4c8064: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8068: mov             fp, SP
    // 0x4c806c: AllocStack(0x20)
    //     0x4c806c: sub             SP, SP, #0x20
    // 0x4c8070: ldr             x0, [fp, #0x20]
    // 0x4c8074: LoadField: r1 = r0->field_27
    //     0x4c8074: ldur            x1, [x0, #0x27]
    // 0x4c8078: stur            x1, [fp, #-0x10]
    // 0x4c807c: CheckStackOverflow
    //     0x4c807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8080: cmp             SP, x16
    //     0x4c8084: b.ls            #0x4c813c
    // 0x4c8088: ldr             x0, [fp, #0x10]
    // 0x4c808c: r2 = LoadClassIdInstr(r0)
    //     0x4c808c: ldur            x2, [x0, #-1]
    //     0x4c8090: ubfx            x2, x2, #0xc, #0x14
    // 0x4c8094: r17 = 16249
    //     0x4c8094: movz            x17, #0x3f79
    // 0x4c8098: cmp             x2, x17
    // 0x4c809c: b.ne            #0x4c812c
    // 0x4c80a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c80a0: ldur            x0, [x1, #0x17]
    // 0x4c80a4: stur            x0, [fp, #-8]
    // 0x4c80a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c80a8: ldur            x2, [x0, #0x17]
    // 0x4c80ac: cmp             x2, NULL
    // 0x4c80b0: b.eq            #0x4c8144
    // 0x4c80b4: r16 = <GlobalStorage>
    //     0x4c80b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c80b8: ldr             x16, [x16, #0xa20]
    // 0x4c80bc: stp             x2, x16, [SP]
    // 0x4c80c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c80c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c80c4: r0 = ReadContext.read()
    //     0x4c80c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4c80c8: mov             x1, x0
    // 0x4c80cc: ldur            x0, [fp, #-0x10]
    // 0x4c80d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c80d0: ldur            x2, [x0, #0x17]
    // 0x4c80d4: LoadField: r0 = r2->field_4f
    //     0x4c80d4: ldur            x0, [x2, #0x4f]
    // 0x4c80d8: cmp             x0, NULL
    // 0x4c80dc: b.ne            #0x4c80e8
    // 0x4c80e0: r0 = Null
    //     0x4c80e0: mov             x0, NULL
    // 0x4c80e4: b               #0x4c80f0
    // 0x4c80e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c80e8: ldur            x2, [x0, #0x17]
    // 0x4c80ec: mov             x0, x2
    // 0x4c80f0: cmp             x0, NULL
    // 0x4c80f4: b.ne            #0x4c8100
    // 0x4c80f8: r2 = ""
    //     0x4c80f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c80fc: b               #0x4c8104
    // 0x4c8100: mov             x2, x0
    // 0x4c8104: ldur            x0, [fp, #-8]
    // 0x4c8108: r0 = getFnfFeatureSettings()
    //     0x4c8108: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x4c810c: ldur            x1, [fp, #-8]
    // 0x4c8110: stur            x0, [x1, #0x57]
    // 0x4c8114: ldurb           w16, [x1, #-1]
    // 0x4c8118: ldurb           w17, [x0, #-1]
    // 0x4c811c: and             x16, x17, x16, lsr #2
    // 0x4c8120: tst             x16, HEAP, lsr #32
    // 0x4c8124: b.eq            #0x4c812c
    // 0x4c8128: r0 = WriteBarrierWrappers()
    //     0x4c8128: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c812c: r0 = Null
    //     0x4c812c: mov             x0, NULL
    // 0x4c8130: LeaveFrame
    //     0x4c8130: mov             SP, fp
    //     0x4c8134: ldp             fp, lr, [SP], #0x10
    // 0x4c8138: ret
    //     0x4c8138: ret             
    // 0x4c813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c813c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8140: b               #0x4c8088
    // 0x4c8144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PageLayout <anonymous closure>(dynamic, BuildContext, FnfState) {
    // ** addr: 0x4c8170, size: 0xf8
    // 0x4c8170: EnterFrame
    //     0x4c8170: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8174: mov             fp, SP
    // 0x4c8178: AllocStack(0x28)
    //     0x4c8178: sub             SP, SP, #0x28
    // 0x4c817c: ldr             x0, [fp, #0x20]
    // 0x4c8180: LoadField: r2 = r0->field_27
    //     0x4c8180: ldur            x2, [x0, #0x27]
    // 0x4c8184: stur            x2, [fp, #-8]
    // 0x4c8188: CheckStackOverflow
    //     0x4c8188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c818c: cmp             SP, x16
    //     0x4c8190: b.ls            #0x4c8260
    // 0x4c8194: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4c8194: ldur            x0, [x2, #0x17]
    // 0x4c8198: LoadField: r1 = r0->field_57
    //     0x4c8198: ldur            x1, [x0, #0x57]
    // 0x4c819c: cmp             x1, NULL
    // 0x4c81a0: b.ne            #0x4c81ac
    // 0x4c81a4: r1 = Null
    //     0x4c81a4: mov             x1, NULL
    // 0x4c81a8: b               #0x4c81b4
    // 0x4c81ac: LoadField: r0 = r1->field_5f
    //     0x4c81ac: ldur            x0, [x1, #0x5f]
    // 0x4c81b0: mov             x1, x0
    // 0x4c81b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c81b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c81b8: r0 = fetchLocalizedText()
    //     0x4c81b8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4c81bc: mov             x2, x0
    // 0x4c81c0: ldur            x0, [fp, #-8]
    // 0x4c81c4: stur            x2, [fp, #-0x18]
    // 0x4c81c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4c81c8: ldur            x3, [x0, #0x17]
    // 0x4c81cc: stur            x3, [fp, #-0x10]
    // 0x4c81d0: LoadField: r0 = r3->field_6f
    //     0x4c81d0: ldur            x0, [x3, #0x6f]
    // 0x4c81d4: mov             x1, x3
    // 0x4c81d8: stur            x0, [fp, #-8]
    // 0x4c81dc: r0 = _generateBody()
    //     0x4c81dc: bl              #0x4c8268  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_generateBody
    // 0x4c81e0: ldur            x2, [fp, #-0x10]
    // 0x4c81e4: r1 = Function '_onQrCodeBlocStateChange@3028124818':.
    //     0x4c81e4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69cf8] AnonymousClosure: (0x4c87d8), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_onQrCodeBlocStateChange (0x4c8814)
    //     0x4c81e8: ldr             x1, [x1, #0xcf8]
    // 0x4c81ec: stur            x0, [fp, #-0x10]
    // 0x4c81f0: r0 = AllocateClosure()
    //     0x4c81f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c81f4: r1 = <QrCodeBloc, BaseFeatureBlocState>
    //     0x4c81f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c50] TypeArguments: <QrCodeBloc, BaseFeatureBlocState>
    //     0x4c81f8: ldr             x1, [x1, #0xc50]
    // 0x4c81fc: stur            x0, [fp, #-0x20]
    // 0x4c8200: r0 = BlocListener()
    //     0x4c8200: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4c8204: mov             x1, x0
    // 0x4c8208: ldur            x0, [fp, #-0x20]
    // 0x4c820c: stur            x1, [fp, #-0x28]
    // 0x4c8210: StoreField: r1->field_27 = r0
    //     0x4c8210: stur            x0, [x1, #0x27]
    // 0x4c8214: ldur            x0, [fp, #-8]
    // 0x4c8218: StoreField: r1->field_1f = r0
    //     0x4c8218: stur            x0, [x1, #0x1f]
    // 0x4c821c: ldur            x0, [fp, #-0x10]
    // 0x4c8220: StoreField: r1->field_f = r0
    //     0x4c8220: stur            x0, [x1, #0xf]
    // 0x4c8224: r0 = PageLayout()
    //     0x4c8224: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4c8228: ldur            x1, [fp, #-0x28]
    // 0x4c822c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c822c: stur            x1, [x0, #0x17]
    // 0x4c8230: ldur            x1, [fp, #-0x18]
    // 0x4c8234: StoreField: r0->field_f = r1
    //     0x4c8234: stur            x1, [x0, #0xf]
    // 0x4c8238: r1 = true
    //     0x4c8238: add             x1, NULL, #0x20  ; true
    // 0x4c823c: StoreField: r0->field_27 = r1
    //     0x4c823c: stur            x1, [x0, #0x27]
    // 0x4c8240: r2 = Instance_Color
    //     0x4c8240: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4c8244: StoreField: r0->field_3f = r2
    //     0x4c8244: stur            x2, [x0, #0x3f]
    // 0x4c8248: StoreField: r0->field_4f = r1
    //     0x4c8248: stur            x1, [x0, #0x4f]
    // 0x4c824c: r1 = false
    //     0x4c824c: add             x1, NULL, #0x30  ; false
    // 0x4c8250: StoreField: r0->field_5f = r1
    //     0x4c8250: stur            x1, [x0, #0x5f]
    // 0x4c8254: LeaveFrame
    //     0x4c8254: mov             SP, fp
    //     0x4c8258: ldp             fp, lr, [SP], #0x10
    // 0x4c825c: ret
    //     0x4c825c: ret             
    // 0x4c8260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8264: b               #0x4c8194
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x4c8268, size: 0x1b0
    // 0x4c8268: EnterFrame
    //     0x4c8268: stp             fp, lr, [SP, #-0x10]!
    //     0x4c826c: mov             fp, SP
    // 0x4c8270: AllocStack(0x38)
    //     0x4c8270: sub             SP, SP, #0x38
    // 0x4c8274: SetupParameters(_FnFAddContactPageState this /* r1 => r2, fp-0x8 */)
    //     0x4c8274: mov             x2, x1
    //     0x4c8278: stur            x1, [fp, #-8]
    // 0x4c827c: CheckStackOverflow
    //     0x4c827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8280: cmp             SP, x16
    //     0x4c8284: b.ls            #0x4c8400
    // 0x4c8288: LoadField: r0 = r2->field_4f
    //     0x4c8288: ldur            x0, [x2, #0x4f]
    // 0x4c828c: cmp             x0, NULL
    // 0x4c8290: b.ne            #0x4c829c
    // 0x4c8294: r0 = Null
    //     0x4c8294: mov             x0, NULL
    // 0x4c8298: b               #0x4c82a4
    // 0x4c829c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c829c: ldur            x1, [x0, #0x17]
    // 0x4c82a0: mov             x0, x1
    // 0x4c82a4: r1 = LoadClassIdInstr(r0)
    //     0x4c82a4: ldur            x1, [x0, #-1]
    //     0x4c82a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4c82ac: r16 = "SEND_MONEY"
    //     0x4c82ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x4c82b0: ldr             x16, [x16, #0xcc0]
    // 0x4c82b4: stp             x16, x0, [SP]
    // 0x4c82b8: mov             x0, x1
    // 0x4c82bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4c82bc: movz            x17, #0x4c28
    //     0x4c82c0: movk            x17, #0x1, lsl #16
    //     0x4c82c4: add             lr, x0, x17
    //     0x4c82c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4c82cc: blr             lr
    // 0x4c82d0: tbnz            w0, #4, #0x4c835c
    // 0x4c82d4: ldur            x2, [fp, #-8]
    // 0x4c82d8: LoadField: r0 = r2->field_4f
    //     0x4c82d8: ldur            x0, [x2, #0x4f]
    // 0x4c82dc: cmp             x0, NULL
    // 0x4c82e0: b.eq            #0x4c8408
    // 0x4c82e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4c82e4: ldur            x3, [x0, #0x17]
    // 0x4c82e8: stur            x3, [fp, #-0x10]
    // 0x4c82ec: cmp             x3, NULL
    // 0x4c82f0: b.eq            #0x4c840c
    // 0x4c82f4: LoadField: r0 = r2->field_57
    //     0x4c82f4: ldur            x0, [x2, #0x57]
    // 0x4c82f8: cmp             x0, NULL
    // 0x4c82fc: b.ne            #0x4c8308
    // 0x4c8300: r1 = Null
    //     0x4c8300: mov             x1, NULL
    // 0x4c8304: b               #0x4c830c
    // 0x4c8308: LoadField: r1 = r0->field_b7
    //     0x4c8308: ldur            x1, [x0, #0xb7]
    // 0x4c830c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c830c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c8310: r0 = fetchLocalizedText()
    //     0x4c8310: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4c8314: ldur            x2, [fp, #-8]
    // 0x4c8318: r1 = Function '_navigateToNextPage@3028124818':.
    //     0x4c8318: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d18] AnonymousClosure: (0x4c8648), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_navigateToNextPage (0x4c8680)
    //     0x4c831c: ldr             x1, [x1, #0xd18]
    // 0x4c8320: stur            x0, [fp, #-0x18]
    // 0x4c8324: r0 = AllocateClosure()
    //     0x4c8324: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c8328: stur            x0, [fp, #-0x20]
    // 0x4c832c: r0 = SendMoneyFnfContactListView()
    //     0x4c832c: bl              #0x4c8448  ; AllocateSendMoneyFnfContactListViewStub -> SendMoneyFnfContactListView (size=0x28)
    // 0x4c8330: mov             x1, x0
    // 0x4c8334: ldur            x0, [fp, #-0x20]
    // 0x4c8338: StoreField: r1->field_f = r0
    //     0x4c8338: stur            x0, [x1, #0xf]
    // 0x4c833c: ldur            x0, [fp, #-0x10]
    // 0x4c8340: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c8340: stur            x0, [x1, #0x17]
    // 0x4c8344: ldur            x0, [fp, #-0x18]
    // 0x4c8348: StoreField: r1->field_1f = r0
    //     0x4c8348: stur            x0, [x1, #0x1f]
    // 0x4c834c: mov             x0, x1
    // 0x4c8350: LeaveFrame
    //     0x4c8350: mov             SP, fp
    //     0x4c8354: ldp             fp, lr, [SP], #0x10
    // 0x4c8358: ret
    //     0x4c8358: ret             
    // 0x4c835c: ldur            x2, [fp, #-8]
    // 0x4c8360: LoadField: r0 = r2->field_4f
    //     0x4c8360: ldur            x0, [x2, #0x4f]
    // 0x4c8364: cmp             x0, NULL
    // 0x4c8368: b.eq            #0x4c8410
    // 0x4c836c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4c836c: ldur            x3, [x0, #0x17]
    // 0x4c8370: stur            x3, [fp, #-0x10]
    // 0x4c8374: cmp             x3, NULL
    // 0x4c8378: b.eq            #0x4c8414
    // 0x4c837c: LoadField: r0 = r2->field_57
    //     0x4c837c: ldur            x0, [x2, #0x57]
    // 0x4c8380: cmp             x0, NULL
    // 0x4c8384: b.ne            #0x4c8390
    // 0x4c8388: r1 = Null
    //     0x4c8388: mov             x1, NULL
    // 0x4c838c: b               #0x4c8394
    // 0x4c8390: LoadField: r1 = r0->field_b7
    //     0x4c8390: ldur            x1, [x0, #0xb7]
    // 0x4c8394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c8394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c8398: r0 = fetchLocalizedText()
    //     0x4c8398: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4c839c: ldur            x2, [fp, #-8]
    // 0x4c83a0: r1 = Function '_navigateToNextPage@3028124818':.
    //     0x4c83a0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d18] AnonymousClosure: (0x4c8648), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_navigateToNextPage (0x4c8680)
    //     0x4c83a4: ldr             x1, [x1, #0xd18]
    // 0x4c83a8: stur            x0, [fp, #-0x18]
    // 0x4c83ac: r0 = AllocateClosure()
    //     0x4c83ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c83b0: stur            x0, [fp, #-0x20]
    // 0x4c83b4: r0 = CashOutFnfContactListView()
    //     0x4c83b4: bl              #0x4c8418  ; AllocateCashOutFnfContactListViewStub -> CashOutFnfContactListView (size=0x30)
    // 0x4c83b8: mov             x3, x0
    // 0x4c83bc: ldur            x0, [fp, #-0x20]
    // 0x4c83c0: stur            x3, [fp, #-0x28]
    // 0x4c83c4: StoreField: r3->field_f = r0
    //     0x4c83c4: stur            x0, [x3, #0xf]
    // 0x4c83c8: ldur            x2, [fp, #-8]
    // 0x4c83cc: r1 = Function '_onQrButtonTap@3028124818':.
    //     0x4c83cc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69d20] AnonymousClosure: (0x4c8478), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_onQrButtonTap (0x4c84ac)
    //     0x4c83d0: ldr             x1, [x1, #0xd20]
    // 0x4c83d4: r0 = AllocateClosure()
    //     0x4c83d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c83d8: mov             x1, x0
    // 0x4c83dc: ldur            x0, [fp, #-0x28]
    // 0x4c83e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c83e0: stur            x1, [x0, #0x17]
    // 0x4c83e4: ldur            x1, [fp, #-0x10]
    // 0x4c83e8: StoreField: r0->field_1f = r1
    //     0x4c83e8: stur            x1, [x0, #0x1f]
    // 0x4c83ec: ldur            x1, [fp, #-0x18]
    // 0x4c83f0: StoreField: r0->field_27 = r1
    //     0x4c83f0: stur            x1, [x0, #0x27]
    // 0x4c83f4: LeaveFrame
    //     0x4c83f4: mov             SP, fp
    //     0x4c83f8: ldp             fp, lr, [SP], #0x10
    // 0x4c83fc: ret
    //     0x4c83fc: ret             
    // 0x4c8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8404: b               #0x4c8288
    // 0x4c8408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c840c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c840c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c8410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c8414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onQrButtonTap(dynamic) {
    // ** addr: 0x4c8478, size: 0x34
    // 0x4c8478: EnterFrame
    //     0x4c8478: stp             fp, lr, [SP, #-0x10]!
    //     0x4c847c: mov             fp, SP
    // 0x4c8480: ldr             x0, [fp, #0x10]
    // 0x4c8484: LoadField: r1 = r0->field_27
    //     0x4c8484: ldur            x1, [x0, #0x27]
    // 0x4c8488: CheckStackOverflow
    //     0x4c8488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c848c: cmp             SP, x16
    //     0x4c8490: b.ls            #0x4c84a4
    // 0x4c8494: r0 = _onQrButtonTap()
    //     0x4c8494: bl              #0x4c84ac  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_onQrButtonTap
    // 0x4c8498: LeaveFrame
    //     0x4c8498: mov             SP, fp
    //     0x4c849c: ldp             fp, lr, [SP], #0x10
    // 0x4c84a0: ret
    //     0x4c84a0: ret             
    // 0x4c84a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c84a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c84a8: b               #0x4c8494
  }
  _ _onQrButtonTap(/* No info */) async {
    // ** addr: 0x4c84ac, size: 0x68
    // 0x4c84ac: EnterFrame
    //     0x4c84ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4c84b0: mov             fp, SP
    // 0x4c84b4: AllocStack(0x10)
    //     0x4c84b4: sub             SP, SP, #0x10
    // 0x4c84b8: SetupParameters(_FnFAddContactPageState this /* r1 => r1, fp-0x10 */)
    //     0x4c84b8: stur            NULL, [fp, #-8]
    //     0x4c84bc: stur            x1, [fp, #-0x10]
    // 0x4c84c0: CheckStackOverflow
    //     0x4c84c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c84c4: cmp             SP, x16
    //     0x4c84c8: b.ls            #0x4c8500
    // 0x4c84cc: InitAsync() -> Future<void?>
    //     0x4c84cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4c84d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c84d4: ldur            x0, [fp, #-0x10]
    // 0x4c84d8: LoadField: r1 = r0->field_2f
    //     0x4c84d8: ldur            x1, [x0, #0x2f]
    // 0x4c84dc: r0 = tapOnScanQr()
    //     0x4c84dc: bl              #0x4c8514  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnScanQr
    // 0x4c84e0: ldur            x0, [fp, #-0x10]
    // 0x4c84e4: LoadField: r1 = r0->field_67
    //     0x4c84e4: ldur            x1, [x0, #0x67]
    // 0x4c84e8: r16 = Sentinel
    //     0x4c84e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c84ec: cmp             x1, x16
    // 0x4c84f0: b.eq            #0x4c8508
    // 0x4c84f4: r0 = checkPermissionAndLaunchQrScanner()
    //     0x4c84f4: bl              #0x4c68e8  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::checkPermissionAndLaunchQrScanner
    // 0x4c84f8: r0 = Null
    //     0x4c84f8: mov             x0, NULL
    // 0x4c84fc: r0 = ReturnAsyncNotFuture()
    //     0x4c84fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c8500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8504: b               #0x4c84cc
    // 0x4c8508: r9 = _qrLauncher
    //     0x4c8508: add             x9, PP, #0x69, lsl #12  ; [pp+0x69cf0] Field <_FnFAddContactPageState@3028124818._qrLauncher@3028124818>: late (offset: 0x68)
    //     0x4c850c: ldr             x9, [x9, #0xcf0]
    // 0x4c8510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c8510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToNextPage(dynamic, NavigationArguments) {
    // ** addr: 0x4c8648, size: 0x38
    // 0x4c8648: EnterFrame
    //     0x4c8648: stp             fp, lr, [SP, #-0x10]!
    //     0x4c864c: mov             fp, SP
    // 0x4c8650: ldr             x0, [fp, #0x18]
    // 0x4c8654: LoadField: r1 = r0->field_27
    //     0x4c8654: ldur            x1, [x0, #0x27]
    // 0x4c8658: CheckStackOverflow
    //     0x4c8658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c865c: cmp             SP, x16
    //     0x4c8660: b.ls            #0x4c8678
    // 0x4c8664: ldr             x2, [fp, #0x10]
    // 0x4c8668: r0 = _navigateToNextPage()
    //     0x4c8668: bl              #0x4c8680  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_navigateToNextPage
    // 0x4c866c: LeaveFrame
    //     0x4c866c: mov             SP, fp
    //     0x4c8670: ldp             fp, lr, [SP], #0x10
    // 0x4c8674: ret
    //     0x4c8674: ret             
    // 0x4c8678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c867c: b               #0x4c8664
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x4c8680, size: 0x158
    // 0x4c8680: EnterFrame
    //     0x4c8680: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8684: mov             fp, SP
    // 0x4c8688: AllocStack(0x48)
    //     0x4c8688: sub             SP, SP, #0x48
    // 0x4c868c: SetupParameters(_FnFAddContactPageState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x4c868c: mov             x0, x1
    //     0x4c8690: stur            x1, [fp, #-0x18]
    //     0x4c8694: stur            x2, [fp, #-0x20]
    // 0x4c8698: CheckStackOverflow
    //     0x4c8698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c869c: cmp             SP, x16
    //     0x4c86a0: b.ls            #0x4c87c4
    // 0x4c86a4: LoadField: r1 = r2->field_f
    //     0x4c86a4: ldur            x1, [x2, #0xf]
    // 0x4c86a8: cmp             x1, NULL
    // 0x4c86ac: b.ne            #0x4c86b8
    // 0x4c86b0: r3 = ""
    //     0x4c86b0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c86b4: b               #0x4c86bc
    // 0x4c86b8: mov             x3, x1
    // 0x4c86bc: stur            x3, [fp, #-0x10]
    // 0x4c86c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c86c0: ldur            x1, [x2, #0x17]
    // 0x4c86c4: cmp             x1, NULL
    // 0x4c86c8: b.ne            #0x4c86d4
    // 0x4c86cc: r4 = ""
    //     0x4c86cc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c86d0: b               #0x4c86d8
    // 0x4c86d4: mov             x4, x1
    // 0x4c86d8: stur            x4, [fp, #-8]
    // 0x4c86dc: LoadField: r1 = r2->field_3f
    //     0x4c86dc: ldur            x1, [x2, #0x3f]
    // 0x4c86e0: r0 = _enumToString()
    //     0x4c86e0: bl              #0xf8a608  ; [package:capp_widget_gallery/helpers/enums/interaction_type_enum.dart] InteractionType::_enumToString
    // 0x4c86e4: r1 = LoadClassIdInstr(r0)
    //     0x4c86e4: ldur            x1, [x0, #-1]
    //     0x4c86e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4c86ec: mov             x16, x0
    // 0x4c86f0: mov             x0, x1
    // 0x4c86f4: mov             x1, x16
    // 0x4c86f8: r2 = "."
    //     0x4c86f8: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4c86fc: mov             lr, x0
    // 0x4c8700: ldr             lr, [x21, lr, lsl #3]
    // 0x4c8704: blr             lr
    // 0x4c8708: mov             x2, x0
    // 0x4c870c: LoadField: r0 = r2->field_f
    //     0x4c870c: ldur            x0, [x2, #0xf]
    // 0x4c8710: asr             x1, x0, #1
    // 0x4c8714: mov             x0, x1
    // 0x4c8718: r1 = 1
    //     0x4c8718: movz            x1, #0x1
    // 0x4c871c: cmp             x1, x0
    // 0x4c8720: b.hs            #0x4c87cc
    // 0x4c8724: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4c8724: ldur            x0, [x2, #0x17]
    // 0x4c8728: LoadField: r2 = r0->field_1f
    //     0x4c8728: ldur            x2, [x0, #0x1f]
    // 0x4c872c: ldur            x0, [fp, #-0x20]
    // 0x4c8730: stur            x2, [fp, #-0x28]
    // 0x4c8734: LoadField: r1 = r0->field_87
    //     0x4c8734: ldur            x1, [x0, #0x87]
    // 0x4c8738: cmp             x1, NULL
    // 0x4c873c: b.ne            #0x4c8748
    // 0x4c8740: r1 = Null
    //     0x4c8740: mov             x1, NULL
    // 0x4c8744: b               #0x4c8760
    // 0x4c8748: r0 = LoadClassIdInstr(r1)
    //     0x4c8748: ldur            x0, [x1, #-1]
    //     0x4c874c: ubfx            x0, x0, #0xc, #0x14
    // 0x4c8750: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4c8750: sub             lr, x0, #0xff7
    //     0x4c8754: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8758: blr             lr
    // 0x4c875c: mov             x1, x0
    // 0x4c8760: ldur            x0, [fp, #-0x18]
    // 0x4c8764: ldur            x16, [fp, #-0x10]
    // 0x4c8768: ldur            lr, [fp, #-8]
    // 0x4c876c: stp             lr, x16, [SP, #0x10]
    // 0x4c8770: ldur            x16, [fp, #-0x28]
    // 0x4c8774: stp             x1, x16, [SP]
    // 0x4c8778: r4 = const [0, 0x4, 0x4, 0, contactInitialData, 0x3, identifier, 0x1, interactionType, 0x2, name, 0, null]
    //     0x4c8778: add             x4, PP, #0x67, lsl #12  ; [pp+0x67878] List(13) [0, 0x4, 0x4, 0, "contactInitialData", 0x3, "identifier", 0x1, "interactionType", 0x2, "name", 0, Null]
    //     0x4c877c: ldr             x4, [x4, #0x878]
    // 0x4c8780: r0 = saveUIValues()
    //     0x4c8780: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x4c8784: ldur            x0, [fp, #-0x18]
    // 0x4c8788: LoadField: r1 = r0->field_47
    //     0x4c8788: ldur            x1, [x0, #0x47]
    // 0x4c878c: cmp             x1, NULL
    // 0x4c8790: b.eq            #0x4c87d0
    // 0x4c8794: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c8794: ldur            x2, [x0, #0x17]
    // 0x4c8798: cmp             x2, NULL
    // 0x4c879c: b.eq            #0x4c87d4
    // 0x4c87a0: LoadField: r3 = r0->field_4f
    //     0x4c87a0: ldur            x3, [x0, #0x4f]
    // 0x4c87a4: str             x3, [SP]
    // 0x4c87a8: r4 = const [0, 0x3, 0x1, 0x2, pageArgs, 0x2, null]
    //     0x4c87a8: add             x4, PP, #0x62, lsl #12  ; [pp+0x62cc8] List(7) [0, 0x3, 0x1, 0x2, "pageArgs", 0x2, Null]
    //     0x4c87ac: ldr             x4, [x4, #0xcc8]
    // 0x4c87b0: r0 = navigateToNextPage()
    //     0x4c87b0: bl              #0x1118b30  ; [package:bkash_next/ui/shared/navigation/navigation_handler.dart] FnFNickNamePageNavigation::navigateToNextPage
    // 0x4c87b4: r0 = Null
    //     0x4c87b4: mov             x0, NULL
    // 0x4c87b8: LeaveFrame
    //     0x4c87b8: mov             SP, fp
    //     0x4c87bc: ldp             fp, lr, [SP], #0x10
    // 0x4c87c0: ret
    //     0x4c87c0: ret             
    // 0x4c87c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c87c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c87c8: b               #0x4c86a4
    // 0x4c87cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4c87cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4c87d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c87d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c87d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c87d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onQrCodeBlocStateChange(dynamic, BuildContext, BaseFeatureBlocState) {
    // ** addr: 0x4c87d8, size: 0x3c
    // 0x4c87d8: EnterFrame
    //     0x4c87d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c87dc: mov             fp, SP
    // 0x4c87e0: ldr             x0, [fp, #0x20]
    // 0x4c87e4: LoadField: r1 = r0->field_27
    //     0x4c87e4: ldur            x1, [x0, #0x27]
    // 0x4c87e8: CheckStackOverflow
    //     0x4c87e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c87ec: cmp             SP, x16
    //     0x4c87f0: b.ls            #0x4c880c
    // 0x4c87f4: ldr             x2, [fp, #0x18]
    // 0x4c87f8: ldr             x3, [fp, #0x10]
    // 0x4c87fc: r0 = _onQrCodeBlocStateChange()
    //     0x4c87fc: bl              #0x4c8814  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_onQrCodeBlocStateChange
    // 0x4c8800: LeaveFrame
    //     0x4c8800: mov             SP, fp
    //     0x4c8804: ldp             fp, lr, [SP], #0x10
    // 0x4c8808: ret
    //     0x4c8808: ret             
    // 0x4c880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c880c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8810: b               #0x4c87f4
  }
  _ _onQrCodeBlocStateChange(/* No info */) {
    // ** addr: 0x4c8814, size: 0xe8
    // 0x4c8814: EnterFrame
    //     0x4c8814: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8818: mov             fp, SP
    // 0x4c881c: AllocStack(0x28)
    //     0x4c881c: sub             SP, SP, #0x28
    // 0x4c8820: SetupParameters(_FnFAddContactPageState this /* r1 => r0, fp-0x18 */)
    //     0x4c8820: mov             x0, x1
    //     0x4c8824: stur            x1, [fp, #-0x18]
    // 0x4c8828: CheckStackOverflow
    //     0x4c8828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c882c: cmp             SP, x16
    //     0x4c8830: b.ls            #0x4c88ec
    // 0x4c8834: r1 = LoadClassIdInstr(r3)
    //     0x4c8834: ldur            x1, [x3, #-1]
    //     0x4c8838: ubfx            x1, x1, #0xc, #0x14
    // 0x4c883c: r17 = 15540
    //     0x4c883c: movz            x17, #0x3cb4
    // 0x4c8840: cmp             x1, x17
    // 0x4c8844: b.ne            #0x4c88dc
    // 0x4c8848: LoadField: r1 = r3->field_7
    //     0x4c8848: ldur            x1, [x3, #7]
    // 0x4c884c: LoadField: r2 = r0->field_4f
    //     0x4c884c: ldur            x2, [x0, #0x4f]
    // 0x4c8850: cmp             x2, NULL
    // 0x4c8854: b.eq            #0x4c88f4
    // 0x4c8858: LoadField: r3 = r1->field_7
    //     0x4c8858: ldur            x3, [x1, #7]
    // 0x4c885c: stur            x3, [fp, #-0x10]
    // 0x4c8860: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x4c8860: ldur            x4, [x1, #0x17]
    // 0x4c8864: stur            x4, [fp, #-8]
    // 0x4c8868: stp             x4, x3, [SP]
    // 0x4c886c: mov             x1, x2
    // 0x4c8870: r4 = const [0, 0x3, 0x2, 0x1, fnfName, 0x1, fnfNumber, 0x2, null]
    //     0x4c8870: add             x4, PP, #0x69, lsl #12  ; [pp+0x69d00] List(9) [0, 0x3, 0x2, 0x1, "fnfName", 0x1, "fnfNumber", 0x2, Null]
    //     0x4c8874: ldr             x4, [x4, #0xd00]
    // 0x4c8878: r0 = copyWith()
    //     0x4c8878: bl              #0x4c88fc  ; [package:bkash_next/ui/main/fnf/view_model/fnf_view_model.dart] FnfViewModel::copyWith
    // 0x4c887c: r0 = NavigationArguments()
    //     0x4c887c: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0x4c8880: mov             x1, x0
    // 0x4c8884: ldur            x0, [fp, #-0x10]
    // 0x4c8888: StoreField: r1->field_f = r0
    //     0x4c8888: stur            x0, [x1, #0xf]
    // 0x4c888c: ldur            x0, [fp, #-8]
    // 0x4c8890: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c8890: stur            x0, [x1, #0x17]
    // 0x4c8894: r0 = Instance_InteractionType
    //     0x4c8894: add             x0, PP, #0x62, lsl #12  ; [pp+0x62c60] Obj!InteractionType@14515611
    //     0x4c8898: ldr             x0, [x0, #0xc60]
    // 0x4c889c: StoreField: r1->field_3f = r0
    //     0x4c889c: stur            x0, [x1, #0x3f]
    // 0x4c88a0: r0 = ""
    //     0x4c88a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c88a4: StoreField: r1->field_47 = r0
    //     0x4c88a4: stur            x0, [x1, #0x47]
    // 0x4c88a8: StoreField: r1->field_8f = rZR
    //     0x4c88a8: stur            xzr, [x1, #0x8f]
    // 0x4c88ac: mov             x2, x1
    // 0x4c88b0: ldur            x1, [fp, #-0x18]
    // 0x4c88b4: r0 = _navigateToNextPage()
    //     0x4c88b4: bl              #0x4c8680  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_navigateToNextPage
    // 0x4c88b8: ldur            x0, [fp, #-0x18]
    // 0x4c88bc: LoadField: r1 = r0->field_6f
    //     0x4c88bc: ldur            x1, [x0, #0x6f]
    // 0x4c88c0: stur            x1, [fp, #-8]
    // 0x4c88c4: cmp             x1, NULL
    // 0x4c88c8: b.eq            #0x4c88f8
    // 0x4c88cc: r0 = QrResetEvent()
    //     0x4c88cc: bl              #0x4c6334  ; AllocateQrResetEventStub -> QrResetEvent (size=0x8)
    // 0x4c88d0: ldur            x1, [fp, #-8]
    // 0x4c88d4: mov             x2, x0
    // 0x4c88d8: r0 = add()
    //     0x4c88d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c88dc: r0 = Null
    //     0x4c88dc: mov             x0, NULL
    // 0x4c88e0: LeaveFrame
    //     0x4c88e0: mov             SP, fp
    //     0x4c88e4: ldp             fp, lr, [SP], #0x10
    // 0x4c88e8: ret
    //     0x4c88e8: ret             
    // 0x4c88ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c88ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c88f0: b               #0x4c8834
    // 0x4c88f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c88f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c88f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c88f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d40e0, size: 0xb8
    // 0x9d40e0: EnterFrame
    //     0x9d40e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d40e4: mov             fp, SP
    // 0x9d40e8: AllocStack(0x10)
    //     0x9d40e8: sub             SP, SP, #0x10
    // 0x9d40ec: SetupParameters(_FnFAddContactPageState this /* r1 => r0, fp-0x8 */)
    //     0x9d40ec: mov             x0, x1
    //     0x9d40f0: stur            x1, [fp, #-8]
    // 0x9d40f4: CheckStackOverflow
    //     0x9d40f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d40f8: cmp             SP, x16
    //     0x9d40fc: b.ls            #0x9d4190
    // 0x9d4100: mov             x1, x0
    // 0x9d4104: r0 = initState()
    //     0x9d4104: bl              #0x9d42f8  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin::initState
    // 0x9d4108: ldur            x2, [fp, #-8]
    // 0x9d410c: r0 = false
    //     0x9d410c: add             x0, NULL, #0x30  ; false
    // 0x9d4110: StoreField: r2->field_5f = r0
    //     0x9d4110: stur            x0, [x2, #0x5f]
    // 0x9d4114: r1 = "FNF_NICK_NAME_PAGE"
    //     0x9d4114: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d480] "FNF_NICK_NAME_PAGE"
    //     0x9d4118: ldr             x1, [x1, #0x480]
    // 0x9d411c: r0 = getNavigationInstance()
    //     0x9d411c: bl              #0x9d3d9c  ; [package:bkash_next/ui/shared/navigation/navigation_factory.dart] ::getNavigationInstance
    // 0x9d4120: mov             x3, x0
    // 0x9d4124: r2 = Null
    //     0x9d4124: mov             x2, NULL
    // 0x9d4128: r1 = Null
    //     0x9d4128: mov             x1, NULL
    // 0x9d412c: stur            x3, [fp, #-0x10]
    // 0x9d4130: r4 = LoadClassIdInstr(r0)
    //     0x9d4130: ldur            x4, [x0, #-1]
    //     0x9d4134: ubfx            x4, x4, #0xc, #0x14
    // 0x9d4138: r17 = 11512
    //     0x9d4138: movz            x17, #0x2cf8
    // 0x9d413c: cmp             x4, x17
    // 0x9d4140: b.eq            #0x9d4158
    // 0x9d4144: r8 = FnFNickNamePageNavigation?
    //     0x9d4144: add             x8, PP, #0x69, lsl #12  ; [pp+0x69c80] Type: FnFNickNamePageNavigation?
    //     0x9d4148: ldr             x8, [x8, #0xc80]
    // 0x9d414c: r3 = Null
    //     0x9d414c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69c88] Null
    //     0x9d4150: ldr             x3, [x3, #0xc88]
    // 0x9d4154: r0 = DefaultNullableTypeTest()
    //     0x9d4154: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9d4158: ldur            x0, [fp, #-0x10]
    // 0x9d415c: ldur            x1, [fp, #-8]
    // 0x9d4160: stur            x0, [x1, #0x47]
    // 0x9d4164: ldurb           w16, [x1, #-1]
    // 0x9d4168: ldurb           w17, [x0, #-1]
    // 0x9d416c: and             x16, x17, x16, lsr #2
    // 0x9d4170: tst             x16, HEAP, lsr #32
    // 0x9d4174: b.eq            #0x9d417c
    // 0x9d4178: r0 = WriteBarrierWrappers()
    //     0x9d4178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d417c: r0 = _initQrLauncher()
    //     0x9d417c: bl              #0x9d4198  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::_initQrLauncher
    // 0x9d4180: r0 = Null
    //     0x9d4180: mov             x0, NULL
    // 0x9d4184: LeaveFrame
    //     0x9d4184: mov             SP, fp
    //     0x9d4188: ldp             fp, lr, [SP], #0x10
    // 0x9d418c: ret
    //     0x9d418c: ret             
    // 0x9d4190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4194: b               #0x9d4100
  }
  _ _initQrLauncher(/* No info */) {
    // ** addr: 0x9d4198, size: 0xc8
    // 0x9d4198: EnterFrame
    //     0x9d4198: stp             fp, lr, [SP, #-0x10]!
    //     0x9d419c: mov             fp, SP
    // 0x9d41a0: AllocStack(0x28)
    //     0x9d41a0: sub             SP, SP, #0x28
    // 0x9d41a4: SetupParameters(_FnFAddContactPageState this /* r1 => r2, fp-0x20 */)
    //     0x9d41a4: mov             x2, x1
    //     0x9d41a8: stur            x1, [fp, #-0x20]
    // 0x9d41ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d41ac: ldur            x0, [x2, #0x17]
    // 0x9d41b0: stur            x0, [fp, #-0x18]
    // 0x9d41b4: cmp             x0, NULL
    // 0x9d41b8: b.eq            #0x9d4250
    // 0x9d41bc: LoadField: r1 = r2->field_1f
    //     0x9d41bc: ldur            x1, [x2, #0x1f]
    // 0x9d41c0: stur            x1, [fp, #-0x10]
    // 0x9d41c4: LoadField: r3 = r2->field_37
    //     0x9d41c4: ldur            x3, [x2, #0x37]
    // 0x9d41c8: r16 = Sentinel
    //     0x9d41c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d41cc: cmp             x3, x16
    // 0x9d41d0: b.eq            #0x9d4254
    // 0x9d41d4: stur            x3, [fp, #-8]
    // 0x9d41d8: r0 = QrLauncher()
    //     0x9d41d8: bl              #0x9d3cdc  ; AllocateQrLauncherStub -> QrLauncher (size=0x30)
    // 0x9d41dc: mov             x3, x0
    // 0x9d41e0: r0 = false
    //     0x9d41e0: add             x0, NULL, #0x30  ; false
    // 0x9d41e4: stur            x3, [fp, #-0x28]
    // 0x9d41e8: StoreField: r3->field_27 = r0
    //     0x9d41e8: stur            x0, [x3, #0x27]
    // 0x9d41ec: ldur            x0, [fp, #-0x18]
    // 0x9d41f0: StoreField: r3->field_7 = r0
    //     0x9d41f0: stur            x0, [x3, #7]
    // 0x9d41f4: ldur            x0, [fp, #-0x10]
    // 0x9d41f8: StoreField: r3->field_f = r0
    //     0x9d41f8: stur            x0, [x3, #0xf]
    // 0x9d41fc: ldur            x0, [fp, #-8]
    // 0x9d4200: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d4200: stur            x0, [x3, #0x17]
    // 0x9d4204: ldur            x2, [fp, #-0x20]
    // 0x9d4208: r1 = Function 'onQrScanSuccess':.
    //     0x9d4208: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c98] AnonymousClosure: (0x9d4260), in [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::onQrScanSuccess (0x9d4298)
    //     0x9d420c: ldr             x1, [x1, #0xc98]
    // 0x9d4210: r0 = AllocateClosure()
    //     0x9d4210: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d4214: mov             x1, x0
    // 0x9d4218: ldur            x0, [fp, #-0x28]
    // 0x9d421c: StoreField: r0->field_1f = r1
    //     0x9d421c: stur            x1, [x0, #0x1f]
    // 0x9d4220: ldur            x1, [fp, #-0x20]
    // 0x9d4224: stur            x0, [x1, #0x67]
    // 0x9d4228: ldurb           w16, [x1, #-1]
    // 0x9d422c: ldurb           w17, [x0, #-1]
    // 0x9d4230: and             x16, x17, x16, lsr #2
    // 0x9d4234: tst             x16, HEAP, lsr #32
    // 0x9d4238: b.eq            #0x9d4240
    // 0x9d423c: r0 = WriteBarrierWrappers()
    //     0x9d423c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d4240: r0 = Null
    //     0x9d4240: mov             x0, NULL
    // 0x9d4244: LeaveFrame
    //     0x9d4244: mov             SP, fp
    //     0x9d4248: ldp             fp, lr, [SP], #0x10
    // 0x9d424c: ret
    //     0x9d424c: ret             
    // 0x9d4250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4254: r9 = qrMixinBloc
    //     0x9d4254: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb80] Field <__FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin@3028124818.qrMixinBloc>: late (offset: 0x38)
    //     0x9d4258: ldr             x9, [x9, #0xb80]
    // 0x9d425c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d425c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onQrScanSuccess(dynamic, String) {
    // ** addr: 0x9d4260, size: 0x38
    // 0x9d4260: EnterFrame
    //     0x9d4260: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4264: mov             fp, SP
    // 0x9d4268: ldr             x0, [fp, #0x18]
    // 0x9d426c: LoadField: r1 = r0->field_27
    //     0x9d426c: ldur            x1, [x0, #0x27]
    // 0x9d4270: CheckStackOverflow
    //     0x9d4270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4274: cmp             SP, x16
    //     0x9d4278: b.ls            #0x9d4290
    // 0x9d427c: ldr             x2, [fp, #0x10]
    // 0x9d4280: r0 = onQrScanSuccess()
    //     0x9d4280: bl              #0x9d4298  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] _FnFAddContactPageState::onQrScanSuccess
    // 0x9d4284: LeaveFrame
    //     0x9d4284: mov             SP, fp
    //     0x9d4288: ldp             fp, lr, [SP], #0x10
    // 0x9d428c: ret
    //     0x9d428c: ret             
    // 0x9d4290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4294: b               #0x9d427c
  }
  _ onQrScanSuccess(/* No info */) {
    // ** addr: 0x9d4298, size: 0x60
    // 0x9d4298: EnterFrame
    //     0x9d4298: stp             fp, lr, [SP, #-0x10]!
    //     0x9d429c: mov             fp, SP
    // 0x9d42a0: AllocStack(0x10)
    //     0x9d42a0: sub             SP, SP, #0x10
    // 0x9d42a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d42a4: stur            x2, [fp, #-0x10]
    // 0x9d42a8: CheckStackOverflow
    //     0x9d42a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d42ac: cmp             SP, x16
    //     0x9d42b0: b.ls            #0x9d42f0
    // 0x9d42b4: LoadField: r0 = r1->field_6f
    //     0x9d42b4: ldur            x0, [x1, #0x6f]
    // 0x9d42b8: stur            x0, [fp, #-8]
    // 0x9d42bc: cmp             x0, NULL
    // 0x9d42c0: b.eq            #0x9d42e0
    // 0x9d42c4: r0 = QrDetectedEvent()
    //     0x9d42c4: bl              #0x9d3d90  ; AllocateQrDetectedEventStub -> QrDetectedEvent (size=0x10)
    // 0x9d42c8: mov             x1, x0
    // 0x9d42cc: ldur            x0, [fp, #-0x10]
    // 0x9d42d0: StoreField: r1->field_7 = r0
    //     0x9d42d0: stur            x0, [x1, #7]
    // 0x9d42d4: mov             x2, x1
    // 0x9d42d8: ldur            x1, [fp, #-8]
    // 0x9d42dc: r0 = add()
    //     0x9d42dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d42e0: r0 = Null
    //     0x9d42e0: mov             x0, NULL
    // 0x9d42e4: LeaveFrame
    //     0x9d42e4: mov             SP, fp
    //     0x9d42e8: ldp             fp, lr, [SP], #0x10
    // 0x9d42ec: ret
    //     0x9d42ec: ret             
    // 0x9d42f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d42f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d42f4: b               #0x9d42b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8851c, size: 0x34
    // 0xc8851c: EnterFrame
    //     0xc8851c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88520: mov             fp, SP
    // 0xc88524: CheckStackOverflow
    //     0xc88524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88528: cmp             SP, x16
    //     0xc8852c: b.ls            #0xc88548
    // 0xc88530: StoreField: r1->field_47 = rNULL
    //     0xc88530: stur            NULL, [x1, #0x47]
    // 0xc88534: r0 = dispose()
    //     0xc88534: bl              #0xc88550  ; [package:bkash_next/ui/main/fnf/fnf_add_contact_page.dart] __FnFAddContactPageState&FeatureBaseState&FnFUtilityMixin&QrLauncherMixin::dispose
    // 0xc88538: r0 = Null
    //     0xc88538: mov             x0, NULL
    // 0xc8853c: LeaveFrame
    //     0xc8853c: mov             SP, fp
    //     0xc88540: ldp             fp, lr, [SP], #0x10
    // 0xc88544: ret
    //     0xc88544: ret             
    // 0xc88548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8854c: b               #0xc88530
  }
}

// class id: 9526, size: 0x10, field offset: 0x10
class FnFAddContactPage extends FeatureBase {

  _ createState(/* No info */) {
    // ** addr: 0xbf7210, size: 0x3c
    // 0xbf7210: EnterFrame
    //     0xbf7210: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7214: mov             fp, SP
    // 0xbf7218: mov             x0, x1
    // 0xbf721c: r1 = <FnFAddContactPage>
    //     0xbf721c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48030] TypeArguments: <FnFAddContactPage>
    //     0xbf7220: ldr             x1, [x1, #0x30]
    // 0xbf7224: r0 = _FnFAddContactPageState()
    //     0xbf7224: bl              #0xbf724c  ; Allocate_FnFAddContactPageStateStub -> _FnFAddContactPageState (size=0x78)
    // 0xbf7228: r1 = Sentinel
    //     0xbf7228: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf722c: StoreField: r0->field_5f = r1
    //     0xbf722c: stur            x1, [x0, #0x5f]
    // 0xbf7230: StoreField: r0->field_67 = r1
    //     0xbf7230: stur            x1, [x0, #0x67]
    // 0xbf7234: StoreField: r0->field_37 = r1
    //     0xbf7234: stur            x1, [x0, #0x37]
    // 0xbf7238: r1 = ""
    //     0xbf7238: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf723c: StoreField: r0->field_2f = r1
    //     0xbf723c: stur            x1, [x0, #0x2f]
    // 0xbf7240: LeaveFrame
    //     0xbf7240: mov             SP, fp
    //     0xbf7244: ldp             fp, lr, [SP], #0x10
    // 0xbf7248: ret
    //     0xbf7248: ret             
  }
}
