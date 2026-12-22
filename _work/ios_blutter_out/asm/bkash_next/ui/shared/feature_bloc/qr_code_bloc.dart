// lib: , url: package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart

// class id: 1051242, size: 0x8
class :: {
}

// class id: 11146, size: 0x68, field offset: 0x50
class QrCodeBloc extends BaseFeatureBloc {

  late AppStateBloc appStateBloc; // offset: 0x50
  late String _featureType; // offset: 0x58

  _ QrCodeBloc(/* No info */) {
    // ** addr: 0x4c79cc, size: 0x104
    // 0x4c79cc: EnterFrame
    //     0x4c79cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c79d0: mov             fp, SP
    // 0x4c79d4: AllocStack(0x18)
    //     0x4c79d4: sub             SP, SP, #0x18
    // 0x4c79d8: SetupParameters(QrCodeBloc this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4c79d8: stur            x1, [fp, #-8]
    //     0x4c79dc: mov             x16, x3
    //     0x4c79e0: mov             x3, x1
    //     0x4c79e4: mov             x1, x16
    //     0x4c79e8: stur            x2, [fp, #-0x10]
    //     0x4c79ec: stur            x1, [fp, #-0x18]
    // 0x4c79f0: LoadField: r0 = r4->field_1f
    //     0x4c79f0: ldur            x0, [x4, #0x1f]
    // 0x4c79f4: LoadField: r5 = r4->field_37
    //     0x4c79f4: ldur            x5, [x4, #0x37]
    // 0x4c79f8: r16 = "globalStorage"
    //     0x4c79f8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e38] "globalStorage"
    //     0x4c79fc: ldr             x16, [x16, #0xe38]
    // 0x4c7a00: cmp             x5, x16
    // 0x4c7a04: b.ne            #0x4c7a20
    // 0x4c7a08: LoadField: r5 = r4->field_3f
    //     0x4c7a08: ldur            x5, [x4, #0x3f]
    // 0x4c7a0c: sub             x4, x0, x5
    // 0x4c7a10: add             x0, fp, x4, lsl #2
    // 0x4c7a14: ldr             x0, [x0, #8]
    // 0x4c7a18: mov             x4, x0
    // 0x4c7a1c: b               #0x4c7a24
    // 0x4c7a20: r4 = Null
    //     0x4c7a20: mov             x4, NULL
    // 0x4c7a24: r0 = Sentinel
    //     0x4c7a24: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c7a28: CheckStackOverflow
    //     0x4c7a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7a2c: cmp             SP, x16
    //     0x4c7a30: b.ls            #0x4c7ac8
    // 0x4c7a34: StoreField: r3->field_4f = r0
    //     0x4c7a34: stur            x0, [x3, #0x4f]
    // 0x4c7a38: StoreField: r3->field_57 = r0
    //     0x4c7a38: stur            x0, [x3, #0x57]
    // 0x4c7a3c: mov             x0, x4
    // 0x4c7a40: stur            x0, [x3, #0x5f]
    // 0x4c7a44: ldurb           w16, [x3, #-1]
    // 0x4c7a48: ldurb           w17, [x0, #-1]
    // 0x4c7a4c: and             x16, x17, x16, lsr #2
    // 0x4c7a50: tst             x16, HEAP, lsr #32
    // 0x4c7a54: b.eq            #0x4c7a5c
    // 0x4c7a58: r0 = WriteBarrierWrappers()
    //     0x4c7a58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4c7a5c: r0 = BaseFeatureBlocInitialState()
    //     0x4c7a5c: bl              #0x4c7eac  ; AllocateBaseFeatureBlocInitialStateStub -> BaseFeatureBlocInitialState (size=0x8)
    // 0x4c7a60: ldur            x1, [fp, #-8]
    // 0x4c7a64: mov             x2, x0
    // 0x4c7a68: r0 = Bloc()
    //     0x4c7a68: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x4c7a6c: ldur            x1, [fp, #-8]
    // 0x4c7a70: r0 = _registerEvents()
    //     0x4c7a70: bl              #0x4c7ad0  ; [package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart] BaseFeatureBloc::_registerEvents
    // 0x4c7a74: ldur            x0, [fp, #-0x18]
    // 0x4c7a78: ldur            x1, [fp, #-8]
    // 0x4c7a7c: stur            x0, [x1, #0x57]
    // 0x4c7a80: ldurb           w16, [x1, #-1]
    // 0x4c7a84: ldurb           w17, [x0, #-1]
    // 0x4c7a88: and             x16, x17, x16, lsr #2
    // 0x4c7a8c: tst             x16, HEAP, lsr #32
    // 0x4c7a90: b.eq            #0x4c7a98
    // 0x4c7a94: r0 = WriteBarrierWrappers()
    //     0x4c7a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c7a98: ldur            x0, [fp, #-0x10]
    // 0x4c7a9c: stur            x0, [x1, #0x4f]
    // 0x4c7aa0: ldurb           w16, [x1, #-1]
    // 0x4c7aa4: ldurb           w17, [x0, #-1]
    // 0x4c7aa8: and             x16, x17, x16, lsr #2
    // 0x4c7aac: tst             x16, HEAP, lsr #32
    // 0x4c7ab0: b.eq            #0x4c7ab8
    // 0x4c7ab4: r0 = WriteBarrierWrappers()
    //     0x4c7ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c7ab8: r0 = Null
    //     0x4c7ab8: mov             x0, NULL
    // 0x4c7abc: LeaveFrame
    //     0x4c7abc: mov             SP, fp
    //     0x4c7ac0: ldp             fp, lr, [SP], #0x10
    // 0x4c7ac4: ret
    //     0x4c7ac4: ret             
    // 0x4c7ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7acc: b               #0x4c7a34
  }
  _ fetchQrData(/* No info */) async {
    // ** addr: 0x119ccdc, size: 0xcc
    // 0x119ccdc: EnterFrame
    //     0x119ccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x119cce0: mov             fp, SP
    // 0x119cce4: AllocStack(0x40)
    //     0x119cce4: sub             SP, SP, #0x40
    // 0x119cce8: SetupParameters(QrCodeBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119cce8: stur            NULL, [fp, #-8]
    //     0x119ccec: stur            x1, [fp, #-0x10]
    //     0x119ccf0: stur            x2, [fp, #-0x18]
    // 0x119ccf4: CheckStackOverflow
    //     0x119ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ccf8: cmp             SP, x16
    //     0x119ccfc: b.ls            #0x119cda0
    // 0x119cd00: r1 = 1
    //     0x119cd00: movz            x1, #0x1
    // 0x119cd04: r0 = AllocateContext()
    //     0x119cd04: bl              #0x136de9c  ; AllocateContextStub
    // 0x119cd08: mov             x2, x0
    // 0x119cd0c: ldur            x1, [fp, #-0x10]
    // 0x119cd10: stur            x2, [fp, #-0x20]
    // 0x119cd14: ArrayStore: r2[0] = r1  ; List_8
    //     0x119cd14: stur            x1, [x2, #0x17]
    // 0x119cd18: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x119cd18: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x119cd1c: ldr             x0, [x0, #0xd38]
    //     0x119cd20: bl              #0x1d29c  ; InitAsyncStub
    // 0x119cd24: ldur            x1, [fp, #-0x10]
    // 0x119cd28: ldur            x2, [fp, #-0x18]
    // 0x119cd2c: r0 = fetchQrDataResponse()
    //     0x119cd2c: bl              #0x119cda8  ; [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::fetchQrDataResponse
    // 0x119cd30: mov             x1, x0
    // 0x119cd34: stur            x1, [fp, #-0x10]
    // 0x119cd38: r0 = Await()
    //     0x119cd38: bl              #0x1d044  ; AwaitStub
    // 0x119cd3c: ldur            x2, [fp, #-0x20]
    // 0x119cd40: r1 = Function '<anonymous closure>':.
    //     0x119cd40: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dbd8] AnonymousClosure: (0x119ced0), in [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::fetchQrData (0x119ccdc)
    //     0x119cd44: ldr             x1, [x1, #0xbd8]
    // 0x119cd48: stur            x0, [fp, #-0x10]
    // 0x119cd4c: r0 = AllocateClosure()
    //     0x119cd4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x119cd50: r1 = Function '<anonymous closure>':.
    //     0x119cd50: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dbe0] AnonymousClosure: (0x119cea8), in [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::fetchQrData (0x119ccdc)
    //     0x119cd54: ldr             x1, [x1, #0xbe0]
    // 0x119cd58: r2 = Null
    //     0x119cd58: mov             x2, NULL
    // 0x119cd5c: stur            x0, [fp, #-0x18]
    // 0x119cd60: r0 = AllocateClosure()
    //     0x119cd60: bl              #0x136e268  ; AllocateClosureStub
    // 0x119cd64: mov             x1, x0
    // 0x119cd68: ldur            x0, [fp, #-0x10]
    // 0x119cd6c: r2 = LoadClassIdInstr(r0)
    //     0x119cd6c: ldur            x2, [x0, #-1]
    //     0x119cd70: ubfx            x2, x2, #0xc, #0x14
    // 0x119cd74: r16 = <FutureOr<Either<QrData, ErrorDataModel>>>
    //     0x119cd74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d50] TypeArguments: <FutureOr<Either<QrData, ErrorDataModel>>>
    //     0x119cd78: ldr             x16, [x16, #0xd50]
    // 0x119cd7c: stp             x0, x16, [SP, #0x10]
    // 0x119cd80: ldur            x16, [fp, #-0x18]
    // 0x119cd84: stp             x1, x16, [SP]
    // 0x119cd88: mov             x0, x2
    // 0x119cd8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x119cd8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x119cd90: mov             lr, x0
    // 0x119cd94: ldr             lr, [x21, lr, lsl #3]
    // 0x119cd98: blr             lr
    // 0x119cd9c: r0 = ReturnAsync()
    //     0x119cd9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119cda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119cda4: b               #0x119cd00
  }
  _ fetchQrDataResponse(/* No info */) async {
    // ** addr: 0x119cda8, size: 0xf4
    // 0x119cda8: EnterFrame
    //     0x119cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x119cdac: mov             fp, SP
    // 0x119cdb0: AllocStack(0x38)
    //     0x119cdb0: sub             SP, SP, #0x38
    // 0x119cdb4: SetupParameters(QrCodeBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119cdb4: stur            NULL, [fp, #-8]
    //     0x119cdb8: stur            x1, [fp, #-0x10]
    //     0x119cdbc: stur            x2, [fp, #-0x18]
    // 0x119cdc0: CheckStackOverflow
    //     0x119cdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119cdc4: cmp             SP, x16
    //     0x119cdc8: b.ls            #0x119ce7c
    // 0x119cdcc: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x119cdcc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x119cdd0: ldr             x0, [x0, #0xd38]
    //     0x119cdd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x119cdd8: ldur            x0, [fp, #-0x10]
    // 0x119cddc: LoadField: r2 = r0->field_57
    //     0x119cddc: ldur            x2, [x0, #0x57]
    // 0x119cde0: r16 = Sentinel
    //     0x119cde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119cde4: cmp             x2, x16
    // 0x119cde8: b.eq            #0x119ce84
    // 0x119cdec: stur            x2, [fp, #-0x20]
    // 0x119cdf0: LoadField: r1 = r0->field_4f
    //     0x119cdf0: ldur            x1, [x0, #0x4f]
    // 0x119cdf4: r16 = Sentinel
    //     0x119cdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119cdf8: cmp             x1, x16
    // 0x119cdfc: b.eq            #0x119ce90
    // 0x119ce00: r0 = userAuthentication()
    //     0x119ce00: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x119ce04: stur            x0, [fp, #-0x10]
    // 0x119ce08: r0 = QrDataRequestContent()
    //     0x119ce08: bl              #0x119ce9c  ; AllocateQrDataRequestContentStub -> QrDataRequestContent (size=0x20)
    // 0x119ce0c: mov             x1, x0
    // 0x119ce10: ldur            x0, [fp, #-0x18]
    // 0x119ce14: stur            x1, [fp, #-0x28]
    // 0x119ce18: StoreField: r1->field_7 = r0
    //     0x119ce18: stur            x0, [x1, #7]
    // 0x119ce1c: ldur            x0, [fp, #-0x20]
    // 0x119ce20: StoreField: r1->field_f = r0
    //     0x119ce20: stur            x0, [x1, #0xf]
    // 0x119ce24: ldur            x0, [fp, #-0x10]
    // 0x119ce28: ArrayStore: r1[0] = r0  ; List_8
    //     0x119ce28: stur            x0, [x1, #0x17]
    // 0x119ce2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119ce30: ldr             x0, [x0, #0x2a98]
    // 0x119ce34: r16 = Sentinel
    //     0x119ce34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119ce38: cmp             x0, x16
    // 0x119ce3c: b.ne            #0x119ce4c
    // 0x119ce40: r2 = sl
    //     0x119ce40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x119ce44: ldr             x2, [x2, #0x478]
    // 0x119ce48: r0 = InitLateStaticField()
    //     0x119ce48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119ce4c: r16 = <QrDataFetchUseCase>
    //     0x119ce4c: add             x16, PP, #9, lsl #12  ; [pp+0x9b40] TypeArguments: <QrDataFetchUseCase>
    //     0x119ce50: ldr             x16, [x16, #0xb40]
    // 0x119ce54: stp             x0, x16, [SP]
    // 0x119ce58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119ce58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119ce5c: r0 = call()
    //     0x119ce5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x119ce60: mov             x1, x0
    // 0x119ce64: ldur            x2, [fp, #-0x28]
    // 0x119ce68: r0 = call()
    //     0x119ce68: bl              #0x5347dc  ; [package:bkash_next/domain/qr_code/use_cases/qr_data_fetch_use_case.dart] QrDataFetchUseCase::call
    // 0x119ce6c: mov             x1, x0
    // 0x119ce70: stur            x1, [fp, #-0x10]
    // 0x119ce74: r0 = Await()
    //     0x119ce74: bl              #0x1d044  ; AwaitStub
    // 0x119ce78: r0 = ReturnAsync()
    //     0x119ce78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119ce7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ce7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ce80: b               #0x119cdcc
    // 0x119ce84: r9 = _featureType
    //     0x119ce84: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dbf8] Field <QrCodeBloc._featureType@3936027033>: late (offset: 0x58)
    //     0x119ce88: ldr             x9, [x9, #0xbf8]
    // 0x119ce8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119ce8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x119ce90: r9 = appStateBloc
    //     0x119ce90: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dbf0] Field <QrCodeBloc.appStateBloc>: late (offset: 0x50)
    //     0x119ce94: ldr             x9, [x9, #0xbf0]
    // 0x119ce98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119ce98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<QrData, ErrorDataModel> <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x119cea8, size: 0x28
    // 0x119cea8: EnterFrame
    //     0x119cea8: stp             fp, lr, [SP, #-0x10]!
    //     0x119ceac: mov             fp, SP
    // 0x119ceb0: r1 = <QrData, ErrorDataModel>
    //     0x119ceb0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d58] TypeArguments: <QrData, ErrorDataModel>
    //     0x119ceb4: ldr             x1, [x1, #0xd58]
    // 0x119ceb8: r0 = Right()
    //     0x119ceb8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x119cebc: ldr             x1, [fp, #0x10]
    // 0x119cec0: StoreField: r0->field_f = r1
    //     0x119cec0: stur            x1, [x0, #0xf]
    // 0x119cec4: LeaveFrame
    //     0x119cec4: mov             SP, fp
    //     0x119cec8: ldp             fp, lr, [SP], #0x10
    // 0x119cecc: ret
    //     0x119cecc: ret             
  }
  [closure] Future<Left<QrData, ErrorDataModel>> <anonymous closure>(dynamic, QrData) async {
    // ** addr: 0x119ced0, size: 0xbc
    // 0x119ced0: EnterFrame
    //     0x119ced0: stp             fp, lr, [SP, #-0x10]!
    //     0x119ced4: mov             fp, SP
    // 0x119ced8: AllocStack(0x28)
    //     0x119ced8: sub             SP, SP, #0x28
    // 0x119cedc: stur            NULL, [fp, #-8]
    // 0x119cee0: r0 = 0
    //     0x119cee0: movz            x0, #0
    // 0x119cee4: add             x1, fp, x0, lsl #2
    // 0x119cee8: ldr             x1, [x1, #0x18]
    // 0x119ceec: add             x2, fp, x0, lsl #2
    // 0x119cef0: ldr             x2, [x2, #0x10]
    // 0x119cef4: stur            x2, [fp, #-0x18]
    // 0x119cef8: LoadField: r3 = r1->field_27
    //     0x119cef8: ldur            x3, [x1, #0x27]
    // 0x119cefc: stur            x3, [fp, #-0x10]
    // 0x119cf00: CheckStackOverflow
    //     0x119cf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119cf04: cmp             SP, x16
    //     0x119cf08: b.ls            #0x119cf84
    // 0x119cf0c: InitAsync() -> Future<Left<QrData, ErrorDataModel>>
    //     0x119cf0c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dbe8] TypeArguments: <Left<QrData, ErrorDataModel>>
    //     0x119cf10: ldr             x0, [x0, #0xbe8]
    //     0x119cf14: bl              #0x1d29c  ; InitAsyncStub
    // 0x119cf18: ldur            x0, [fp, #-0x10]
    // 0x119cf1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119cf1c: ldur            x1, [x0, #0x17]
    // 0x119cf20: LoadField: r3 = r1->field_5f
    //     0x119cf20: ldur            x3, [x1, #0x5f]
    // 0x119cf24: stur            x3, [fp, #-0x20]
    // 0x119cf28: cmp             x3, NULL
    // 0x119cf2c: b.eq            #0x119cf68
    // 0x119cf30: ldur            x4, [fp, #-0x18]
    // 0x119cf34: LoadField: r2 = r4->field_f
    //     0x119cf34: ldur            x2, [x4, #0xf]
    // 0x119cf38: r0 = _fetchSavedItems()
    //     0x119cf38: bl              #0x119cf8c  ; [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::_fetchSavedItems
    // 0x119cf3c: mov             x1, x0
    // 0x119cf40: stur            x1, [fp, #-0x28]
    // 0x119cf44: r0 = Await()
    //     0x119cf44: bl              #0x1d044  ; AwaitStub
    // 0x119cf48: ldur            x1, [fp, #-0x20]
    // 0x119cf4c: stur            x0, [x1, #0x77]
    // 0x119cf50: ldurb           w16, [x1, #-1]
    // 0x119cf54: ldurb           w17, [x0, #-1]
    // 0x119cf58: and             x16, x17, x16, lsr #2
    // 0x119cf5c: tst             x16, HEAP, lsr #32
    // 0x119cf60: b.eq            #0x119cf68
    // 0x119cf64: r0 = WriteBarrierWrappers()
    //     0x119cf64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119cf68: ldur            x0, [fp, #-0x18]
    // 0x119cf6c: r1 = <QrData, ErrorDataModel>
    //     0x119cf6c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31d58] TypeArguments: <QrData, ErrorDataModel>
    //     0x119cf70: ldr             x1, [x1, #0xd58]
    // 0x119cf74: r0 = Left()
    //     0x119cf74: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x119cf78: ldur            x1, [fp, #-0x18]
    // 0x119cf7c: StoreField: r0->field_f = r1
    //     0x119cf7c: stur            x1, [x0, #0xf]
    // 0x119cf80: r0 = ReturnAsyncNotFuture()
    //     0x119cf80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x119cf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119cf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119cf88: b               #0x119cf0c
  }
  _ _fetchSavedItems(/* No info */) async {
    // ** addr: 0x119cf8c, size: 0xd0
    // 0x119cf8c: EnterFrame
    //     0x119cf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x119cf90: mov             fp, SP
    // 0x119cf94: AllocStack(0x30)
    //     0x119cf94: sub             SP, SP, #0x30
    // 0x119cf98: SetupParameters(QrCodeBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119cf98: stur            NULL, [fp, #-8]
    //     0x119cf9c: stur            x1, [fp, #-0x10]
    //     0x119cfa0: stur            x2, [fp, #-0x18]
    // 0x119cfa4: CheckStackOverflow
    //     0x119cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119cfa8: cmp             SP, x16
    //     0x119cfac: b.ls            #0x119d048
    // 0x119cfb0: InitAsync() -> Future<List<BaseItemDataModel>>
    //     0x119cfb0: add             x0, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0x119cfb4: ldr             x0, [x0, #0xa0]
    //     0x119cfb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x119cfbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x119cfc0: ldr             x0, [x0, #0x2a98]
    // 0x119cfc4: r16 = Sentinel
    //     0x119cfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119cfc8: cmp             x0, x16
    // 0x119cfcc: b.ne            #0x119cfdc
    // 0x119cfd0: r2 = sl
    //     0x119cfd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x119cfd4: ldr             x2, [x2, #0x478]
    // 0x119cfd8: r0 = InitLateStaticField()
    //     0x119cfd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119cfdc: r16 = <ListContactUseCase>
    //     0x119cfdc: add             x16, PP, #9, lsl #12  ; [pp+0x9b20] TypeArguments: <ListContactUseCase>
    //     0x119cfe0: ldr             x16, [x16, #0xb20]
    // 0x119cfe4: stp             x0, x16, [SP]
    // 0x119cfe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119cfe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119cfec: r0 = call()
    //     0x119cfec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x119cff0: mov             x2, x0
    // 0x119cff4: ldur            x0, [fp, #-0x10]
    // 0x119cff8: stur            x2, [fp, #-0x20]
    // 0x119cffc: LoadField: r1 = r0->field_4f
    //     0x119cffc: ldur            x1, [x0, #0x4f]
    // 0x119d000: r16 = Sentinel
    //     0x119d000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119d004: cmp             x1, x16
    // 0x119d008: b.eq            #0x119d050
    // 0x119d00c: r0 = userAuthentication()
    //     0x119d00c: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x119d010: stur            x0, [fp, #-0x10]
    // 0x119d014: r0 = ListContactRequestContent()
    //     0x119d014: bl              #0x119d05c  ; AllocateListContactRequestContentStub -> ListContactRequestContent (size=0x18)
    // 0x119d018: mov             x1, x0
    // 0x119d01c: ldur            x0, [fp, #-0x18]
    // 0x119d020: StoreField: r1->field_7 = r0
    //     0x119d020: stur            x0, [x1, #7]
    // 0x119d024: ldur            x0, [fp, #-0x10]
    // 0x119d028: StoreField: r1->field_f = r0
    //     0x119d028: stur            x0, [x1, #0xf]
    // 0x119d02c: mov             x2, x1
    // 0x119d030: ldur            x1, [fp, #-0x20]
    // 0x119d034: r0 = call()
    //     0x119d034: bl              #0x534964  ; [package:bkash_next/domain/list_contact/use_cases/list_contact_use_case.dart] ListContactUseCase::call
    // 0x119d038: mov             x1, x0
    // 0x119d03c: stur            x1, [fp, #-0x10]
    // 0x119d040: r0 = Await()
    //     0x119d040: bl              #0x1d044  ; AwaitStub
    // 0x119d044: r0 = ReturnAsync()
    //     0x119d044: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119d048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d04c: b               #0x119cfb0
    // 0x119d050: r9 = appStateBloc
    //     0x119d050: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dbf0] Field <QrCodeBloc.appStateBloc>: late (offset: 0x50)
    //     0x119d054: ldr             x9, [x9, #0xbf0]
    // 0x119d058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119d058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
