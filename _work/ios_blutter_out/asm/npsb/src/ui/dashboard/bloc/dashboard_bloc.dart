// lib: , url: package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart

// class id: 1055171, size: 0x8
class :: {
}

// class id: 11035, size: 0x60, field offset: 0x50
class DashboardBloc extends Bloc<dynamic, dynamic> {

  _ DashboardBloc(/* No info */) {
    // ** addr: 0xa6431c, size: 0xb8
    // 0xa6431c: EnterFrame
    //     0xa6431c: stp             fp, lr, [SP, #-0x10]!
    //     0xa64320: mov             fp, SP
    // 0xa64324: AllocStack(0x20)
    //     0xa64324: sub             SP, SP, #0x20
    // 0xa64328: SetupParameters(DashboardBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xa64328: mov             x0, x2
    //     0xa6432c: mov             x2, x1
    //     0xa64330: stur            x1, [fp, #-8]
    //     0xa64334: mov             x1, x3
    // 0xa64338: CheckStackOverflow
    //     0xa64338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6433c: cmp             SP, x16
    //     0xa64340: b.ls            #0xa643cc
    // 0xa64344: stur            x0, [x2, #0x4f]
    // 0xa64348: ldurb           w16, [x2, #-1]
    // 0xa6434c: ldurb           w17, [x0, #-1]
    // 0xa64350: and             x16, x17, x16, lsr #2
    // 0xa64354: tst             x16, HEAP, lsr #32
    // 0xa64358: b.eq            #0xa64360
    // 0xa6435c: r0 = WriteBarrierWrappers()
    //     0xa6435c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa64360: mov             x0, x1
    // 0xa64364: stur            x0, [x2, #0x57]
    // 0xa64368: ldurb           w16, [x2, #-1]
    // 0xa6436c: ldurb           w17, [x0, #-1]
    // 0xa64370: and             x16, x17, x16, lsr #2
    // 0xa64374: tst             x16, HEAP, lsr #32
    // 0xa64378: b.eq            #0xa64380
    // 0xa6437c: r0 = WriteBarrierWrappers()
    //     0xa6437c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa64380: r0 = DashboardInitialState()
    //     0xa64380: bl              #0xa643d4  ; AllocateDashboardInitialStateStub -> DashboardInitialState (size=0x8)
    // 0xa64384: ldur            x1, [fp, #-8]
    // 0xa64388: mov             x2, x0
    // 0xa6438c: r0 = Bloc()
    //     0xa6438c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa64390: ldur            x2, [fp, #-8]
    // 0xa64394: r1 = Function '_onBankAndBeneficiaryListFetchEvent@7326254776':.
    //     0xa64394: add             x1, PP, #0x65, lsl #12  ; [pp+0x65580] AnonymousClosure: (0xa643e0), in [package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart] DashboardBloc::_onBankAndBeneficiaryListFetchEvent (0xa6441c)
    //     0xa64398: ldr             x1, [x1, #0x580]
    // 0xa6439c: r0 = AllocateClosure()
    //     0xa6439c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa643a0: r16 = <BankAndBeneficiaryListFetchEvent>
    //     0xa643a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65588] TypeArguments: <BankAndBeneficiaryListFetchEvent>
    //     0xa643a4: ldr             x16, [x16, #0x588]
    // 0xa643a8: ldur            lr, [fp, #-8]
    // 0xa643ac: stp             lr, x16, [SP, #8]
    // 0xa643b0: str             x0, [SP]
    // 0xa643b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa643b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa643b8: r0 = on()
    //     0xa643b8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa643bc: r0 = Null
    //     0xa643bc: mov             x0, NULL
    // 0xa643c0: LeaveFrame
    //     0xa643c0: mov             SP, fp
    //     0xa643c4: ldp             fp, lr, [SP], #0x10
    // 0xa643c8: ret
    //     0xa643c8: ret             
    // 0xa643cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa643cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa643d0: b               #0xa64344
  }
  [closure] Future<void> _onBankAndBeneficiaryListFetchEvent(dynamic, BankAndBeneficiaryListFetchEvent, Emitter<DashboardState>) {
    // ** addr: 0xa643e0, size: 0x3c
    // 0xa643e0: EnterFrame
    //     0xa643e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa643e4: mov             fp, SP
    // 0xa643e8: ldr             x0, [fp, #0x20]
    // 0xa643ec: LoadField: r1 = r0->field_27
    //     0xa643ec: ldur            x1, [x0, #0x27]
    // 0xa643f0: CheckStackOverflow
    //     0xa643f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa643f4: cmp             SP, x16
    //     0xa643f8: b.ls            #0xa64414
    // 0xa643fc: ldr             x2, [fp, #0x18]
    // 0xa64400: ldr             x3, [fp, #0x10]
    // 0xa64404: r0 = _onBankAndBeneficiaryListFetchEvent()
    //     0xa64404: bl              #0xa6441c  ; [package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart] DashboardBloc::_onBankAndBeneficiaryListFetchEvent
    // 0xa64408: LeaveFrame
    //     0xa64408: mov             SP, fp
    //     0xa6440c: ldp             fp, lr, [SP], #0x10
    // 0xa64410: ret
    //     0xa64410: ret             
    // 0xa64414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64418: b               #0xa643fc
  }
  _ _onBankAndBeneficiaryListFetchEvent(/* No info */) async {
    // ** addr: 0xa6441c, size: 0x320
    // 0xa6441c: EnterFrame
    //     0xa6441c: stp             fp, lr, [SP, #-0x10]!
    //     0xa64420: mov             fp, SP
    // 0xa64424: AllocStack(0x48)
    //     0xa64424: sub             SP, SP, #0x48
    // 0xa64428: SetupParameters(DashboardBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa64428: stur            NULL, [fp, #-8]
    //     0xa6442c: stur            x1, [fp, #-0x10]
    //     0xa64430: mov             x16, x3
    //     0xa64434: mov             x3, x1
    //     0xa64438: mov             x1, x16
    //     0xa6443c: stur            x2, [fp, #-0x18]
    //     0xa64440: stur            x1, [fp, #-0x20]
    // 0xa64444: CheckStackOverflow
    //     0xa64444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64448: cmp             SP, x16
    //     0xa6444c: b.ls            #0xa64734
    // 0xa64450: InitAsync() -> Future<void?>
    //     0xa64450: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa64454: bl              #0x1d29c  ; InitAsyncStub
    // 0xa64458: ldur            x1, [fp, #-0x10]
    // 0xa6445c: r0 = _startApiCalling()
    //     0xa6445c: bl              #0xa65b38  ; [package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart] DashboardBloc::_startApiCalling
    // 0xa64460: ldur            x1, [fp, #-0x10]
    // 0xa64464: LoadField: r0 = r1->field_4f
    //     0xa64464: ldur            x0, [x1, #0x4f]
    // 0xa64468: stur            x0, [fp, #-0x28]
    // 0xa6446c: r0 = BankListInput()
    //     0xa6446c: bl              #0xa65b2c  ; AllocateBankListInputStub -> BankListInput (size=0x10)
    // 0xa64470: mov             x1, x0
    // 0xa64474: r0 = Instance_TransferMode
    //     0xa64474: add             x0, PP, #0x65, lsl #12  ; [pp+0x65590] Obj!TransferMode@1450b771
    //     0xa64478: ldr             x0, [x0, #0x590]
    // 0xa6447c: StoreField: r1->field_7 = r0
    //     0xa6447c: stur            x0, [x1, #7]
    // 0xa64480: mov             x2, x1
    // 0xa64484: ldur            x1, [fp, #-0x28]
    // 0xa64488: r0 = call()
    //     0xa64488: bl              #0xa652bc  ; [package:npsb_domain/src/use_cases/bank_list/fetch_bank_list_use_case.dart] FetchBankListUseCase::call
    // 0xa6448c: ldur            x1, [fp, #-0x10]
    // 0xa64490: stur            x0, [fp, #-0x30]
    // 0xa64494: LoadField: r2 = r1->field_57
    //     0xa64494: ldur            x2, [x1, #0x57]
    // 0xa64498: stur            x2, [fp, #-0x28]
    // 0xa6449c: r0 = BeneficiaryListInput()
    //     0xa6449c: bl              #0xa652b0  ; AllocateBeneficiaryListInputStub -> BeneficiaryListInput (size=0x10)
    // 0xa644a0: mov             x1, x0
    // 0xa644a4: r0 = "NPSB"
    //     0xa644a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa644a8: ldr             x0, [x0, #0xf20]
    // 0xa644ac: StoreField: r1->field_7 = r0
    //     0xa644ac: stur            x0, [x1, #7]
    // 0xa644b0: mov             x2, x1
    // 0xa644b4: ldur            x1, [fp, #-0x28]
    // 0xa644b8: r0 = call()
    //     0xa644b8: bl              #0xa64ea4  ; [package:npsb_domain/src/use_cases/beneficiary_list/fetch_beneficiary_list_use_case.dart] FetchBeneficiaryListUseCase::call
    // 0xa644bc: r1 = Null
    //     0xa644bc: mov             x1, NULL
    // 0xa644c0: r2 = 4
    //     0xa644c0: movz            x2, #0x4
    // 0xa644c4: stur            x0, [fp, #-0x28]
    // 0xa644c8: r0 = AllocateArray()
    //     0xa644c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa644cc: mov             x2, x0
    // 0xa644d0: ldur            x0, [fp, #-0x30]
    // 0xa644d4: stur            x2, [fp, #-0x38]
    // 0xa644d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa644d8: stur            x0, [x2, #0x17]
    // 0xa644dc: ldur            x0, [fp, #-0x28]
    // 0xa644e0: StoreField: r2->field_1f = r0
    //     0xa644e0: stur            x0, [x2, #0x1f]
    // 0xa644e4: r1 = <Future<Either<Object, ErrorData>>>
    //     0xa644e4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65598] TypeArguments: <Future<Either<Object, ErrorData>>>
    //     0xa644e8: ldr             x1, [x1, #0x598]
    // 0xa644ec: r0 = AllocateGrowableArray()
    //     0xa644ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa644f0: mov             x1, x0
    // 0xa644f4: ldur            x0, [fp, #-0x38]
    // 0xa644f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa644f8: stur            x0, [x1, #0x17]
    // 0xa644fc: r0 = 4
    //     0xa644fc: movz            x0, #0x4
    // 0xa64500: StoreField: r1->field_f = r0
    //     0xa64500: stur            x0, [x1, #0xf]
    // 0xa64504: r16 = <Either<Object, ErrorData>>
    //     0xa64504: add             x16, PP, #0x65, lsl #12  ; [pp+0x655a0] TypeArguments: <Either<Object, ErrorData>>
    //     0xa64508: ldr             x16, [x16, #0x5a0]
    // 0xa6450c: stp             x1, x16, [SP]
    // 0xa64510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa64510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa64514: r0 = wait()
    //     0xa64514: bl              #0x58208  ; [dart:async] Future::wait
    // 0xa64518: mov             x1, x0
    // 0xa6451c: stur            x1, [fp, #-0x28]
    // 0xa64520: r0 = Await()
    //     0xa64520: bl              #0x1d044  ; AwaitStub
    // 0xa64524: ldur            x1, [fp, #-0x10]
    // 0xa64528: stur            x0, [fp, #-0x18]
    // 0xa6452c: r0 = _completeApiCalling()
    //     0xa6452c: bl              #0xa64e18  ; [package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart] DashboardBloc::_completeApiCalling
    // 0xa64530: ldur            x1, [fp, #-0x18]
    // 0xa64534: r0 = LoadClassIdInstr(r1)
    //     0xa64534: ldur            x0, [x1, #-1]
    //     0xa64538: ubfx            x0, x0, #0xc, #0x14
    // 0xa6453c: stp             xzr, x1, [SP]
    // 0xa64540: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa64540: sub             lr, x0, #0xfb3
    //     0xa64544: ldr             lr, [x21, lr, lsl #3]
    //     0xa64548: blr             lr
    // 0xa6454c: mov             x3, x0
    // 0xa64550: r2 = Null
    //     0xa64550: mov             x2, NULL
    // 0xa64554: r1 = Null
    //     0xa64554: mov             x1, NULL
    // 0xa64558: stur            x3, [fp, #-0x28]
    // 0xa6455c: r8 = Either<BankList, ErrorData>
    //     0xa6455c: add             x8, PP, #0x65, lsl #12  ; [pp+0x655a8] Type: Either<BankList, ErrorData>
    //     0xa64560: ldr             x8, [x8, #0x5a8]
    // 0xa64564: r3 = Null
    //     0xa64564: add             x3, PP, #0x65, lsl #12  ; [pp+0x655b0] Null
    //     0xa64568: ldr             x3, [x3, #0x5b0]
    // 0xa6456c: r0 = Either<BankList, ErrorData>()
    //     0xa6456c: bl              #0xa65c78  ; IsType_Either<BankList, ErrorData>_Stub
    // 0xa64570: ldur            x0, [fp, #-0x18]
    // 0xa64574: r1 = LoadClassIdInstr(r0)
    //     0xa64574: ldur            x1, [x0, #-1]
    //     0xa64578: ubfx            x1, x1, #0xc, #0x14
    // 0xa6457c: r16 = 2
    //     0xa6457c: movz            x16, #0x2
    // 0xa64580: stp             x16, x0, [SP]
    // 0xa64584: mov             x0, x1
    // 0xa64588: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa64588: sub             lr, x0, #0xfb3
    //     0xa6458c: ldr             lr, [x21, lr, lsl #3]
    //     0xa64590: blr             lr
    // 0xa64594: mov             x3, x0
    // 0xa64598: r2 = Null
    //     0xa64598: mov             x2, NULL
    // 0xa6459c: r1 = Null
    //     0xa6459c: mov             x1, NULL
    // 0xa645a0: stur            x3, [fp, #-0x18]
    // 0xa645a4: r8 = Either<BeneficiaryList, ErrorData>
    //     0xa645a4: add             x8, PP, #0x65, lsl #12  ; [pp+0x655c0] Type: Either<BeneficiaryList, ErrorData>
    //     0xa645a8: ldr             x8, [x8, #0x5c0]
    // 0xa645ac: r3 = Null
    //     0xa645ac: add             x3, PP, #0x65, lsl #12  ; [pp+0x655c8] Null
    //     0xa645b0: ldr             x3, [x3, #0x5c8]
    // 0xa645b4: r0 = Either<BeneficiaryList, ErrorData>()
    //     0xa645b4: bl              #0xa65bc4  ; IsType_Either<BeneficiaryList, ErrorData>_Stub
    // 0xa645b8: ldur            x1, [fp, #-0x28]
    // 0xa645bc: r0 = LoadClassIdInstr(r1)
    //     0xa645bc: ldur            x0, [x1, #-1]
    //     0xa645c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa645c4: r17 = 13742
    //     0xa645c4: movz            x17, #0x35ae
    // 0xa645c8: cmp             x0, x17
    // 0xa645cc: b.eq            #0xa64658
    // 0xa645d0: LoadField: r0 = r1->field_f
    //     0xa645d0: ldur            x0, [x1, #0xf]
    // 0xa645d4: stur            x0, [fp, #-0x30]
    // 0xa645d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa645dc: ldr             x0, [x0, #0x54b0]
    // 0xa645e0: r16 = Sentinel
    //     0xa645e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa645e4: cmp             x0, x16
    // 0xa645e8: b.ne            #0xa645f8
    // 0xa645ec: r2 = sl
    //     0xa645ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa645f0: ldr             x2, [x2, #0x8b0]
    // 0xa645f4: r0 = InitLateFinalStaticField()
    //     0xa645f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa645f8: r16 = <NpsbDataContainer>
    //     0xa645f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa645fc: ldr             x16, [x16, #0x30]
    // 0xa64600: stp             x0, x16, [SP]
    // 0xa64604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa64604: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa64608: r0 = call()
    //     0xa64608: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6460c: mov             x1, x0
    // 0xa64610: ldur            x0, [fp, #-0x30]
    // 0xa64614: stur            x0, [x1, #0xf]
    // 0xa64618: ldurb           w16, [x1, #-1]
    // 0xa6461c: ldurb           w17, [x0, #-1]
    // 0xa64620: and             x16, x17, x16, lsr #2
    // 0xa64624: tst             x16, HEAP, lsr #32
    // 0xa64628: b.eq            #0xa64630
    // 0xa6462c: r0 = WriteBarrierWrappers()
    //     0xa6462c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa64630: ldur            x0, [fp, #-0x30]
    // 0xa64634: LoadField: r1 = r0->field_7
    //     0xa64634: ldur            x1, [x0, #7]
    // 0xa64638: stur            x1, [fp, #-0x38]
    // 0xa6463c: r0 = BankListFetchSuccessfulState()
    //     0xa6463c: bl              #0xa64e0c  ; AllocateBankListFetchSuccessfulStateStub -> BankListFetchSuccessfulState (size=0x10)
    // 0xa64640: mov             x1, x0
    // 0xa64644: ldur            x0, [fp, #-0x38]
    // 0xa64648: StoreField: r1->field_7 = r0
    //     0xa64648: stur            x0, [x1, #7]
    // 0xa6464c: mov             x2, x1
    // 0xa64650: ldur            x1, [fp, #-0x20]
    // 0xa64654: r0 = call()
    //     0xa64654: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa64658: ldur            x1, [fp, #-0x18]
    // 0xa6465c: r0 = LoadClassIdInstr(r1)
    //     0xa6465c: ldur            x0, [x1, #-1]
    //     0xa64660: ubfx            x0, x0, #0xc, #0x14
    // 0xa64664: r17 = 13742
    //     0xa64664: movz            x17, #0x35ae
    // 0xa64668: cmp             x0, x17
    // 0xa6466c: b.eq            #0xa646f8
    // 0xa64670: LoadField: r2 = r1->field_f
    //     0xa64670: ldur            x2, [x1, #0xf]
    // 0xa64674: stur            x2, [fp, #-0x30]
    // 0xa64678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6467c: ldr             x0, [x0, #0x54b0]
    // 0xa64680: r16 = Sentinel
    //     0xa64680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa64684: cmp             x0, x16
    // 0xa64688: b.ne            #0xa64698
    // 0xa6468c: r2 = sl
    //     0xa6468c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa64690: ldr             x2, [x2, #0x8b0]
    // 0xa64694: r0 = InitLateFinalStaticField()
    //     0xa64694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa64698: r16 = <NpsbDataContainer>
    //     0xa64698: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa6469c: ldr             x16, [x16, #0x30]
    // 0xa646a0: stp             x0, x16, [SP]
    // 0xa646a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa646a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa646a8: r0 = call()
    //     0xa646a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa646ac: ldur            x1, [fp, #-0x10]
    // 0xa646b0: ldur            x2, [fp, #-0x30]
    // 0xa646b4: stur            x0, [fp, #-0x10]
    // 0xa646b8: r0 = _populateBeneficiaryListWithMissingFields()
    //     0xa646b8: bl              #0xa64768  ; [package:npsb/src/ui/dashboard/bloc/dashboard_bloc.dart] DashboardBloc::_populateBeneficiaryListWithMissingFields
    // 0xa646bc: ldur            x1, [fp, #-0x10]
    // 0xa646c0: stur            x0, [x1, #0x17]
    // 0xa646c4: ldurb           w16, [x1, #-1]
    // 0xa646c8: ldurb           w17, [x0, #-1]
    // 0xa646cc: and             x16, x17, x16, lsr #2
    // 0xa646d0: tst             x16, HEAP, lsr #32
    // 0xa646d4: b.eq            #0xa646dc
    // 0xa646d8: r0 = WriteBarrierWrappers()
    //     0xa646d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa646dc: r0 = BeneficiaryListFetchSuccessfulState()
    //     0xa646dc: bl              #0xa6475c  ; AllocateBeneficiaryListFetchSuccessfulStateStub -> BeneficiaryListFetchSuccessfulState (size=0x10)
    // 0xa646e0: mov             x1, x0
    // 0xa646e4: ldur            x0, [fp, #-0x30]
    // 0xa646e8: StoreField: r1->field_7 = r0
    //     0xa646e8: stur            x0, [x1, #7]
    // 0xa646ec: mov             x2, x1
    // 0xa646f0: ldur            x1, [fp, #-0x20]
    // 0xa646f4: r0 = call()
    //     0xa646f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa646f8: ldur            x1, [fp, #-0x28]
    // 0xa646fc: r0 = isLeft()
    //     0xa646fc: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xa64700: ldur            x1, [fp, #-0x18]
    // 0xa64704: stur            x0, [fp, #-0x10]
    // 0xa64708: r0 = isLeft()
    //     0xa64708: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xa6470c: mov             x1, x0
    // 0xa64710: ldur            x0, [fp, #-0x10]
    // 0xa64714: tbnz            w0, #4, #0xa6472c
    // 0xa64718: tbnz            w1, #4, #0xa6472c
    // 0xa6471c: ldur            x1, [fp, #-0x20]
    // 0xa64720: r2 = Instance_BankAndBeneficiaryListFetchSuccessfulState
    //     0xa64720: add             x2, PP, #0x65, lsl #12  ; [pp+0x655d8] Obj!BankAndBeneficiaryListFetchSuccessfulState@1447bed1
    //     0xa64724: ldr             x2, [x2, #0x5d8]
    // 0xa64728: r0 = call()
    //     0xa64728: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6472c: r0 = Null
    //     0xa6472c: mov             x0, NULL
    // 0xa64730: r0 = ReturnAsyncNotFuture()
    //     0xa64730: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa64734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64738: b               #0xa64450
  }
  _ _populateBeneficiaryListWithMissingFields(/* No info */) {
    // ** addr: 0xa64768, size: 0x6a4
    // 0xa64768: EnterFrame
    //     0xa64768: stp             fp, lr, [SP, #-0x10]!
    //     0xa6476c: mov             fp, SP
    // 0xa64770: AllocStack(0xc8)
    //     0xa64770: sub             SP, SP, #0xc8
    // 0xa64774: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa64774: stur            x2, [fp, #-8]
    // 0xa64778: CheckStackOverflow
    //     0xa64778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6477c: cmp             SP, x16
    //     0xa64780: b.ls            #0xa64dec
    // 0xa64784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa64788: ldr             x0, [x0, #0x54b0]
    // 0xa6478c: r16 = Sentinel
    //     0xa6478c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa64790: cmp             x0, x16
    // 0xa64794: b.ne            #0xa647a4
    // 0xa64798: r2 = sl
    //     0xa64798: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa6479c: ldr             x2, [x2, #0x8b0]
    // 0xa647a0: r0 = InitLateFinalStaticField()
    //     0xa647a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa647a4: stur            x0, [fp, #-0x10]
    // 0xa647a8: r16 = <NpsbDataContainer>
    //     0xa647a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa647ac: ldr             x16, [x16, #0x30]
    // 0xa647b0: stp             x0, x16, [SP]
    // 0xa647b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa647b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa647b8: r0 = call()
    //     0xa647b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa647bc: LoadField: r1 = r0->field_f
    //     0xa647bc: ldur            x1, [x0, #0xf]
    // 0xa647c0: cmp             x1, NULL
    // 0xa647c4: b.ne            #0xa647d0
    // 0xa647c8: r0 = Null
    //     0xa647c8: mov             x0, NULL
    // 0xa647cc: b               #0xa647d4
    // 0xa647d0: LoadField: r0 = r1->field_7
    //     0xa647d0: ldur            x0, [x1, #7]
    // 0xa647d4: cmp             x0, NULL
    // 0xa647d8: b.ne            #0xa647ec
    // 0xa647dc: r1 = <Bank>
    //     0xa647dc: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e0] TypeArguments: <Bank>
    //     0xa647e0: ldr             x1, [x1, #0x5e0]
    // 0xa647e4: r2 = 0
    //     0xa647e4: movz            x2, #0
    // 0xa647e8: r0 = _GrowableList()
    //     0xa647e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa647ec: stur            x0, [fp, #-0x18]
    // 0xa647f0: r16 = <NpsbDataContainer>
    //     0xa647f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa647f4: ldr             x16, [x16, #0x30]
    // 0xa647f8: ldur            lr, [fp, #-0x10]
    // 0xa647fc: stp             lr, x16, [SP]
    // 0xa64800: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa64800: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa64804: r0 = call()
    //     0xa64804: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa64808: LoadField: r1 = r0->field_f
    //     0xa64808: ldur            x1, [x0, #0xf]
    // 0xa6480c: cmp             x1, NULL
    // 0xa64810: b.ne            #0xa6481c
    // 0xa64814: r0 = Null
    //     0xa64814: mov             x0, NULL
    // 0xa64818: b               #0xa64820
    // 0xa6481c: LoadField: r0 = r1->field_f
    //     0xa6481c: ldur            x0, [x1, #0xf]
    // 0xa64820: cmp             x0, NULL
    // 0xa64824: b.ne            #0xa64840
    // 0xa64828: r1 = <Mfs>
    //     0xa64828: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e8] TypeArguments: <Mfs>
    //     0xa6482c: ldr             x1, [x1, #0x5e8]
    // 0xa64830: r2 = 0
    //     0xa64830: movz            x2, #0
    // 0xa64834: r0 = _GrowableList()
    //     0xa64834: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa64838: mov             x4, x0
    // 0xa6483c: b               #0xa64844
    // 0xa64840: mov             x4, x0
    // 0xa64844: ldur            x3, [fp, #-8]
    // 0xa64848: ldur            x0, [fp, #-0x18]
    // 0xa6484c: stur            x4, [fp, #-0x10]
    // 0xa64850: r1 = <Beneficiary>
    //     0xa64850: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xa64854: ldr             x1, [x1, #0x230]
    // 0xa64858: r2 = 0
    //     0xa64858: movz            x2, #0
    // 0xa6485c: r0 = _GrowableList()
    //     0xa6485c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa64860: mov             x3, x0
    // 0xa64864: ldur            x0, [fp, #-8]
    // 0xa64868: stur            x3, [fp, #-0x70]
    // 0xa6486c: LoadField: r4 = r0->field_7
    //     0xa6486c: ldur            x4, [x0, #7]
    // 0xa64870: stur            x4, [fp, #-0x68]
    // 0xa64874: LoadField: r0 = r4->field_f
    //     0xa64874: ldur            x0, [x4, #0xf]
    // 0xa64878: asr             x5, x0, #1
    // 0xa6487c: ldur            x6, [fp, #-0x10]
    // 0xa64880: stur            x5, [fp, #-0x60]
    // 0xa64884: LoadField: r7 = r6->field_7
    //     0xa64884: ldur            x7, [x6, #7]
    // 0xa64888: ldur            x8, [fp, #-0x18]
    // 0xa6488c: stur            x7, [fp, #-0x58]
    // 0xa64890: LoadField: r9 = r8->field_7
    //     0xa64890: ldur            x9, [x8, #7]
    // 0xa64894: stur            x9, [fp, #-0x50]
    // 0xa64898: r0 = 0
    //     0xa64898: movz            x0, #0
    // 0xa6489c: CheckStackOverflow
    //     0xa6489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa648a0: cmp             SP, x16
    //     0xa648a4: b.ls            #0xa64df4
    // 0xa648a8: LoadField: r1 = r4->field_f
    //     0xa648a8: ldur            x1, [x4, #0xf]
    // 0xa648ac: asr             x2, x1, #1
    // 0xa648b0: cmp             x5, x2
    // 0xa648b4: b.ne            #0xa64dcc
    // 0xa648b8: cmp             x0, x2
    // 0xa648bc: b.ge            #0xa64d18
    // 0xa648c0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa648c0: ldur            x1, [x4, #0x17]
    // 0xa648c4: ArrayLoad: r10 = r1[r0]  ; List_8
    //     0xa648c4: add             x16, x1, x0, lsl #3
    //     0xa648c8: ldur            x10, [x16, #0x17]
    // 0xa648cc: stur            x10, [fp, #-0x48]
    // 0xa648d0: add             x11, x0, #1
    // 0xa648d4: stur            x11, [fp, #-0x40]
    // 0xa648d8: LoadField: r12 = r10->field_37
    //     0xa648d8: ldur            x12, [x10, #0x37]
    // 0xa648dc: stur            x12, [fp, #-0x38]
    // 0xa648e0: LoadField: r0 = r12->field_7
    //     0xa648e0: ldur            x0, [x12, #7]
    // 0xa648e4: cmp             x0, #1
    // 0xa648e8: b.gt            #0xa64ac8
    // 0xa648ec: cmp             x0, #0
    // 0xa648f0: b.le            #0xa64d5c
    // 0xa648f4: LoadField: r0 = r8->field_f
    //     0xa648f4: ldur            x0, [x8, #0xf]
    // 0xa648f8: asr             x13, x0, #1
    // 0xa648fc: stur            x13, [fp, #-0x30]
    // 0xa64900: LoadField: r14 = r10->field_1f
    //     0xa64900: ldur            x14, [x10, #0x1f]
    // 0xa64904: stur            x14, [fp, #-0x28]
    // 0xa64908: r0 = 0
    //     0xa64908: movz            x0, #0
    // 0xa6490c: CheckStackOverflow
    //     0xa6490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64910: cmp             SP, x16
    //     0xa64914: b.ls            #0xa64dfc
    // 0xa64918: LoadField: r1 = r8->field_f
    //     0xa64918: ldur            x1, [x8, #0xf]
    // 0xa6491c: asr             x2, x1, #1
    // 0xa64920: cmp             x13, x2
    // 0xa64924: b.ne            #0xa64d3c
    // 0xa64928: cmp             x0, x2
    // 0xa6492c: b.ge            #0xa64ab8
    // 0xa64930: ArrayLoad: r1 = r8[0]  ; List_8
    //     0xa64930: ldur            x1, [x8, #0x17]
    // 0xa64934: ArrayLoad: r19 = r1[r0]  ; List_8
    //     0xa64934: add             x16, x1, x0, lsl #3
    //     0xa64938: ldur            x19, [x16, #0x17]
    // 0xa6493c: stur            x19, [fp, #-8]
    // 0xa64940: add             x20, x0, #1
    // 0xa64944: stur            x20, [fp, #-0x20]
    // 0xa64948: cmp             x19, NULL
    // 0xa6494c: b.ne            #0xa6497c
    // 0xa64950: mov             x0, x19
    // 0xa64954: mov             x2, x9
    // 0xa64958: r1 = Null
    //     0xa64958: mov             x1, NULL
    // 0xa6495c: cmp             x2, NULL
    // 0xa64960: b.eq            #0xa6497c
    // 0xa64964: LoadField: r4 = r2->field_27
    //     0xa64964: ldur            x4, [x2, #0x27]
    // 0xa64968: r8 = X0
    //     0xa64968: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa6496c: LoadField: r9 = r4->field_7
    //     0xa6496c: ldur            x9, [x4, #7]
    // 0xa64970: r3 = Null
    //     0xa64970: add             x3, PP, #0x65, lsl #12  ; [pp+0x655f0] Null
    //     0xa64974: ldr             x3, [x3, #0x5f0]
    // 0xa64978: blr             x9
    // 0xa6497c: ldur            x1, [fp, #-8]
    // 0xa64980: LoadField: r0 = r1->field_47
    //     0xa64980: ldur            x0, [x1, #0x47]
    // 0xa64984: r2 = LoadClassIdInstr(r0)
    //     0xa64984: ldur            x2, [x0, #-1]
    //     0xa64988: ubfx            x2, x2, #0xc, #0x14
    // 0xa6498c: ldur            x16, [fp, #-0x28]
    // 0xa64990: stp             x16, x0, [SP]
    // 0xa64994: mov             x0, x2
    // 0xa64998: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa64998: movz            x17, #0x4c28
    //     0xa6499c: movk            x17, #0x1, lsl #16
    //     0xa649a0: add             lr, x0, x17
    //     0xa649a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa649a8: blr             lr
    // 0xa649ac: tbz             w0, #4, #0xa649e8
    // 0xa649b0: ldur            x0, [fp, #-0x20]
    // 0xa649b4: ldur            x8, [fp, #-0x18]
    // 0xa649b8: ldur            x6, [fp, #-0x10]
    // 0xa649bc: ldur            x3, [fp, #-0x70]
    // 0xa649c0: ldur            x4, [fp, #-0x68]
    // 0xa649c4: ldur            x12, [fp, #-0x38]
    // 0xa649c8: ldur            x14, [fp, #-0x28]
    // 0xa649cc: ldur            x7, [fp, #-0x58]
    // 0xa649d0: ldur            x9, [fp, #-0x50]
    // 0xa649d4: ldur            x11, [fp, #-0x40]
    // 0xa649d8: ldur            x5, [fp, #-0x60]
    // 0xa649dc: ldur            x13, [fp, #-0x30]
    // 0xa649e0: ldur            x10, [fp, #-0x48]
    // 0xa649e4: b               #0xa6490c
    // 0xa649e8: ldur            x1, [fp, #-0x38]
    // 0xa649ec: ldur            x2, [fp, #-0x28]
    // 0xa649f0: ldur            x3, [fp, #-0x48]
    // 0xa649f4: ldur            x0, [fp, #-8]
    // 0xa649f8: LoadField: r4 = r0->field_77
    //     0xa649f8: ldur            x4, [x0, #0x77]
    // 0xa649fc: stur            x4, [fp, #-0xb8]
    // 0xa64a00: LoadField: r5 = r0->field_87
    //     0xa64a00: ldur            x5, [x0, #0x87]
    // 0xa64a04: stur            x5, [fp, #-0xb0]
    // 0xa64a08: LoadField: r6 = r0->field_27
    //     0xa64a08: ldur            x6, [x0, #0x27]
    // 0xa64a0c: stur            x6, [fp, #-0xa8]
    // 0xa64a10: LoadField: r0 = r3->field_7
    //     0xa64a10: ldur            x0, [x3, #7]
    // 0xa64a14: stur            x0, [fp, #-0xa0]
    // 0xa64a18: LoadField: r7 = r3->field_f
    //     0xa64a18: ldur            x7, [x3, #0xf]
    // 0xa64a1c: stur            x7, [fp, #-0x98]
    // 0xa64a20: ArrayLoad: r8 = r3[0]  ; List_8
    //     0xa64a20: ldur            x8, [x3, #0x17]
    // 0xa64a24: stur            x8, [fp, #-0x90]
    // 0xa64a28: LoadField: r9 = r3->field_27
    //     0xa64a28: ldur            x9, [x3, #0x27]
    // 0xa64a2c: stur            x9, [fp, #-0x88]
    // 0xa64a30: LoadField: r10 = r3->field_2f
    //     0xa64a30: ldur            x10, [x3, #0x2f]
    // 0xa64a34: stur            x10, [fp, #-0x80]
    // 0xa64a38: LoadField: r11 = r3->field_3f
    //     0xa64a38: ldur            x11, [x3, #0x3f]
    // 0xa64a3c: stur            x11, [fp, #-0x78]
    // 0xa64a40: LoadField: r12 = r3->field_47
    //     0xa64a40: ldur            x12, [x3, #0x47]
    // 0xa64a44: stur            x12, [fp, #-8]
    // 0xa64a48: r0 = Beneficiary()
    //     0xa64a48: bl              #0xa60734  ; AllocateBeneficiaryStub -> Beneficiary (size=0x68)
    // 0xa64a4c: mov             x1, x0
    // 0xa64a50: ldur            x0, [fp, #-0xa0]
    // 0xa64a54: StoreField: r1->field_7 = r0
    //     0xa64a54: stur            x0, [x1, #7]
    // 0xa64a58: ldur            x0, [fp, #-0x98]
    // 0xa64a5c: StoreField: r1->field_f = r0
    //     0xa64a5c: stur            x0, [x1, #0xf]
    // 0xa64a60: ldur            x0, [fp, #-0x90]
    // 0xa64a64: ArrayStore: r1[0] = r0  ; List_8
    //     0xa64a64: stur            x0, [x1, #0x17]
    // 0xa64a68: ldur            x0, [fp, #-0x28]
    // 0xa64a6c: StoreField: r1->field_1f = r0
    //     0xa64a6c: stur            x0, [x1, #0x1f]
    // 0xa64a70: ldur            x0, [fp, #-0x88]
    // 0xa64a74: StoreField: r1->field_27 = r0
    //     0xa64a74: stur            x0, [x1, #0x27]
    // 0xa64a78: ldur            x0, [fp, #-0x80]
    // 0xa64a7c: StoreField: r1->field_2f = r0
    //     0xa64a7c: stur            x0, [x1, #0x2f]
    // 0xa64a80: ldur            x4, [fp, #-0x38]
    // 0xa64a84: StoreField: r1->field_37 = r4
    //     0xa64a84: stur            x4, [x1, #0x37]
    // 0xa64a88: ldur            x0, [fp, #-0x78]
    // 0xa64a8c: StoreField: r1->field_3f = r0
    //     0xa64a8c: stur            x0, [x1, #0x3f]
    // 0xa64a90: ldur            x0, [fp, #-8]
    // 0xa64a94: StoreField: r1->field_47 = r0
    //     0xa64a94: stur            x0, [x1, #0x47]
    // 0xa64a98: ldur            x0, [fp, #-0xb8]
    // 0xa64a9c: StoreField: r1->field_4f = r0
    //     0xa64a9c: stur            x0, [x1, #0x4f]
    // 0xa64aa0: ldur            x0, [fp, #-0xb0]
    // 0xa64aa4: StoreField: r1->field_57 = r0
    //     0xa64aa4: stur            x0, [x1, #0x57]
    // 0xa64aa8: ldur            x0, [fp, #-0xa8]
    // 0xa64aac: StoreField: r1->field_5f = r0
    //     0xa64aac: stur            x0, [x1, #0x5f]
    // 0xa64ab0: mov             x0, x1
    // 0xa64ab4: b               #0xa64ac0
    // 0xa64ab8: mov             x3, x10
    // 0xa64abc: mov             x0, x3
    // 0xa64ac0: mov             x2, x0
    // 0xa64ac4: b               #0xa64c80
    // 0xa64ac8: mov             x5, x6
    // 0xa64acc: mov             x4, x12
    // 0xa64ad0: mov             x3, x10
    // 0xa64ad4: LoadField: r0 = r5->field_f
    //     0xa64ad4: ldur            x0, [x5, #0xf]
    // 0xa64ad8: asr             x6, x0, #1
    // 0xa64adc: stur            x6, [fp, #-0x30]
    // 0xa64ae0: LoadField: r7 = r3->field_1f
    //     0xa64ae0: ldur            x7, [x3, #0x1f]
    // 0xa64ae4: stur            x7, [fp, #-0x28]
    // 0xa64ae8: r0 = 0
    //     0xa64ae8: movz            x0, #0
    // 0xa64aec: CheckStackOverflow
    //     0xa64aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64af0: cmp             SP, x16
    //     0xa64af4: b.ls            #0xa64e04
    // 0xa64af8: LoadField: r1 = r5->field_f
    //     0xa64af8: ldur            x1, [x5, #0xf]
    // 0xa64afc: asr             x2, x1, #1
    // 0xa64b00: cmp             x6, x2
    // 0xa64b04: b.ne            #0xa64dac
    // 0xa64b08: cmp             x0, x2
    // 0xa64b0c: b.ge            #0xa64c78
    // 0xa64b10: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xa64b10: ldur            x1, [x5, #0x17]
    // 0xa64b14: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0xa64b14: add             x16, x1, x0, lsl #3
    //     0xa64b18: ldur            x8, [x16, #0x17]
    // 0xa64b1c: stur            x8, [fp, #-8]
    // 0xa64b20: add             x9, x0, #1
    // 0xa64b24: stur            x9, [fp, #-0x20]
    // 0xa64b28: cmp             x8, NULL
    // 0xa64b2c: b.ne            #0xa64b5c
    // 0xa64b30: mov             x0, x8
    // 0xa64b34: ldur            x2, [fp, #-0x58]
    // 0xa64b38: r1 = Null
    //     0xa64b38: mov             x1, NULL
    // 0xa64b3c: cmp             x2, NULL
    // 0xa64b40: b.eq            #0xa64b5c
    // 0xa64b44: LoadField: r4 = r2->field_27
    //     0xa64b44: ldur            x4, [x2, #0x27]
    // 0xa64b48: r8 = X0
    //     0xa64b48: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa64b4c: LoadField: r9 = r4->field_7
    //     0xa64b4c: ldur            x9, [x4, #7]
    // 0xa64b50: r3 = Null
    //     0xa64b50: add             x3, PP, #0x65, lsl #12  ; [pp+0x65600] Null
    //     0xa64b54: ldr             x3, [x3, #0x600]
    // 0xa64b58: blr             x9
    // 0xa64b5c: ldur            x1, [fp, #-8]
    // 0xa64b60: LoadField: r0 = r1->field_47
    //     0xa64b60: ldur            x0, [x1, #0x47]
    // 0xa64b64: r2 = LoadClassIdInstr(r0)
    //     0xa64b64: ldur            x2, [x0, #-1]
    //     0xa64b68: ubfx            x2, x2, #0xc, #0x14
    // 0xa64b6c: ldur            x16, [fp, #-0x28]
    // 0xa64b70: stp             x16, x0, [SP]
    // 0xa64b74: mov             x0, x2
    // 0xa64b78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa64b78: movz            x17, #0x4c28
    //     0xa64b7c: movk            x17, #0x1, lsl #16
    //     0xa64b80: add             lr, x0, x17
    //     0xa64b84: ldr             lr, [x21, lr, lsl #3]
    //     0xa64b88: blr             lr
    // 0xa64b8c: tbz             w0, #4, #0xa64bac
    // 0xa64b90: ldur            x0, [fp, #-0x20]
    // 0xa64b94: ldur            x5, [fp, #-0x10]
    // 0xa64b98: ldur            x4, [fp, #-0x38]
    // 0xa64b9c: ldur            x7, [fp, #-0x28]
    // 0xa64ba0: ldur            x6, [fp, #-0x30]
    // 0xa64ba4: ldur            x3, [fp, #-0x48]
    // 0xa64ba8: b               #0xa64aec
    // 0xa64bac: ldur            x2, [fp, #-0x38]
    // 0xa64bb0: ldur            x3, [fp, #-0x28]
    // 0xa64bb4: ldur            x1, [fp, #-0x48]
    // 0xa64bb8: ldur            x0, [fp, #-8]
    // 0xa64bbc: LoadField: r4 = r0->field_67
    //     0xa64bbc: ldur            x4, [x0, #0x67]
    // 0xa64bc0: stur            x4, [fp, #-0xb8]
    // 0xa64bc4: LoadField: r5 = r0->field_6f
    //     0xa64bc4: ldur            x5, [x0, #0x6f]
    // 0xa64bc8: stur            x5, [fp, #-0xb0]
    // 0xa64bcc: LoadField: r6 = r0->field_27
    //     0xa64bcc: ldur            x6, [x0, #0x27]
    // 0xa64bd0: stur            x6, [fp, #-0xa8]
    // 0xa64bd4: LoadField: r0 = r1->field_7
    //     0xa64bd4: ldur            x0, [x1, #7]
    // 0xa64bd8: stur            x0, [fp, #-0xa0]
    // 0xa64bdc: LoadField: r7 = r1->field_f
    //     0xa64bdc: ldur            x7, [x1, #0xf]
    // 0xa64be0: stur            x7, [fp, #-0x98]
    // 0xa64be4: ArrayLoad: r8 = r1[0]  ; List_8
    //     0xa64be4: ldur            x8, [x1, #0x17]
    // 0xa64be8: stur            x8, [fp, #-0x90]
    // 0xa64bec: LoadField: r9 = r1->field_27
    //     0xa64bec: ldur            x9, [x1, #0x27]
    // 0xa64bf0: stur            x9, [fp, #-0x88]
    // 0xa64bf4: LoadField: r10 = r1->field_2f
    //     0xa64bf4: ldur            x10, [x1, #0x2f]
    // 0xa64bf8: stur            x10, [fp, #-0x80]
    // 0xa64bfc: LoadField: r11 = r1->field_3f
    //     0xa64bfc: ldur            x11, [x1, #0x3f]
    // 0xa64c00: stur            x11, [fp, #-0x78]
    // 0xa64c04: LoadField: r12 = r1->field_47
    //     0xa64c04: ldur            x12, [x1, #0x47]
    // 0xa64c08: stur            x12, [fp, #-8]
    // 0xa64c0c: r0 = Beneficiary()
    //     0xa64c0c: bl              #0xa60734  ; AllocateBeneficiaryStub -> Beneficiary (size=0x68)
    // 0xa64c10: mov             x1, x0
    // 0xa64c14: ldur            x0, [fp, #-0xa0]
    // 0xa64c18: StoreField: r1->field_7 = r0
    //     0xa64c18: stur            x0, [x1, #7]
    // 0xa64c1c: ldur            x0, [fp, #-0x98]
    // 0xa64c20: StoreField: r1->field_f = r0
    //     0xa64c20: stur            x0, [x1, #0xf]
    // 0xa64c24: ldur            x0, [fp, #-0x90]
    // 0xa64c28: ArrayStore: r1[0] = r0  ; List_8
    //     0xa64c28: stur            x0, [x1, #0x17]
    // 0xa64c2c: ldur            x0, [fp, #-0x28]
    // 0xa64c30: StoreField: r1->field_1f = r0
    //     0xa64c30: stur            x0, [x1, #0x1f]
    // 0xa64c34: ldur            x0, [fp, #-0x88]
    // 0xa64c38: StoreField: r1->field_27 = r0
    //     0xa64c38: stur            x0, [x1, #0x27]
    // 0xa64c3c: ldur            x0, [fp, #-0x80]
    // 0xa64c40: StoreField: r1->field_2f = r0
    //     0xa64c40: stur            x0, [x1, #0x2f]
    // 0xa64c44: ldur            x0, [fp, #-0x38]
    // 0xa64c48: StoreField: r1->field_37 = r0
    //     0xa64c48: stur            x0, [x1, #0x37]
    // 0xa64c4c: ldur            x0, [fp, #-0x78]
    // 0xa64c50: StoreField: r1->field_3f = r0
    //     0xa64c50: stur            x0, [x1, #0x3f]
    // 0xa64c54: ldur            x0, [fp, #-8]
    // 0xa64c58: StoreField: r1->field_47 = r0
    //     0xa64c58: stur            x0, [x1, #0x47]
    // 0xa64c5c: ldur            x0, [fp, #-0xb8]
    // 0xa64c60: StoreField: r1->field_4f = r0
    //     0xa64c60: stur            x0, [x1, #0x4f]
    // 0xa64c64: ldur            x0, [fp, #-0xb0]
    // 0xa64c68: StoreField: r1->field_57 = r0
    //     0xa64c68: stur            x0, [x1, #0x57]
    // 0xa64c6c: ldur            x0, [fp, #-0xa8]
    // 0xa64c70: StoreField: r1->field_5f = r0
    //     0xa64c70: stur            x0, [x1, #0x5f]
    // 0xa64c74: b               #0xa64c7c
    // 0xa64c78: mov             x1, x3
    // 0xa64c7c: mov             x2, x1
    // 0xa64c80: ldur            x0, [fp, #-0x70]
    // 0xa64c84: stur            x2, [fp, #-8]
    // 0xa64c88: LoadField: r1 = r0->field_f
    //     0xa64c88: ldur            x1, [x0, #0xf]
    // 0xa64c8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa64c8c: ldur            x3, [x0, #0x17]
    // 0xa64c90: LoadField: r4 = r3->field_f
    //     0xa64c90: ldur            x4, [x3, #0xf]
    // 0xa64c94: asr             x3, x1, #1
    // 0xa64c98: stur            x3, [fp, #-0x20]
    // 0xa64c9c: asr             x1, x4, #1
    // 0xa64ca0: cmp             x3, x1
    // 0xa64ca4: b.ne            #0xa64cb0
    // 0xa64ca8: mov             x1, x0
    // 0xa64cac: r0 = _growToNextCapacity()
    //     0xa64cac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa64cb0: ldur            x2, [fp, #-0x70]
    // 0xa64cb4: ldur            x3, [fp, #-0x20]
    // 0xa64cb8: add             x0, x3, #1
    // 0xa64cbc: lsl             x1, x0, #1
    // 0xa64cc0: StoreField: r2->field_f = r1
    //     0xa64cc0: stur            x1, [x2, #0xf]
    // 0xa64cc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa64cc4: ldur            x1, [x2, #0x17]
    // 0xa64cc8: ldur            x0, [fp, #-8]
    // 0xa64ccc: add             x25, x1, x3, lsl #3
    // 0xa64cd0: add             x25, x25, #0x17
    // 0xa64cd4: str             x0, [x25]
    // 0xa64cd8: tbz             w0, #0, #0xa64cf4
    // 0xa64cdc: ldurb           w16, [x1, #-1]
    // 0xa64ce0: ldurb           w17, [x0, #-1]
    // 0xa64ce4: and             x16, x17, x16, lsr #2
    // 0xa64ce8: tst             x16, HEAP, lsr #32
    // 0xa64cec: b.eq            #0xa64cf4
    // 0xa64cf0: r0 = ArrayWriteBarrier()
    //     0xa64cf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa64cf4: ldur            x0, [fp, #-0x40]
    // 0xa64cf8: ldur            x8, [fp, #-0x18]
    // 0xa64cfc: ldur            x6, [fp, #-0x10]
    // 0xa64d00: mov             x3, x2
    // 0xa64d04: ldur            x4, [fp, #-0x68]
    // 0xa64d08: ldur            x7, [fp, #-0x58]
    // 0xa64d0c: ldur            x9, [fp, #-0x50]
    // 0xa64d10: ldur            x5, [fp, #-0x60]
    // 0xa64d14: b               #0xa6489c
    // 0xa64d18: mov             x2, x3
    // 0xa64d1c: r0 = BeneficiaryList()
    //     0xa64d1c: bl              #0xa5fa7c  ; AllocateBeneficiaryListStub -> BeneficiaryList (size=0x10)
    // 0xa64d20: mov             x1, x0
    // 0xa64d24: ldur            x0, [fp, #-0x70]
    // 0xa64d28: StoreField: r1->field_7 = r0
    //     0xa64d28: stur            x0, [x1, #7]
    // 0xa64d2c: mov             x0, x1
    // 0xa64d30: LeaveFrame
    //     0xa64d30: mov             SP, fp
    //     0xa64d34: ldp             fp, lr, [SP], #0x10
    // 0xa64d38: ret
    //     0xa64d38: ret             
    // 0xa64d3c: mov             x0, x8
    // 0xa64d40: r0 = ConcurrentModificationError()
    //     0xa64d40: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa64d44: mov             x1, x0
    // 0xa64d48: ldur            x0, [fp, #-0x18]
    // 0xa64d4c: StoreField: r1->field_f = r0
    //     0xa64d4c: stur            x0, [x1, #0xf]
    // 0xa64d50: mov             x0, x1
    // 0xa64d54: r0 = Throw()
    //     0xa64d54: bl              #0x136d1ac  ; ThrowStub
    // 0xa64d58: brk             #0
    // 0xa64d5c: mov             x0, x12
    // 0xa64d60: r1 = Null
    //     0xa64d60: mov             x1, NULL
    // 0xa64d64: r2 = 4
    //     0xa64d64: movz            x2, #0x4
    // 0xa64d68: r0 = AllocateArray()
    //     0xa64d68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa64d6c: mov             x1, x0
    // 0xa64d70: ldur            x0, [fp, #-0x38]
    // 0xa64d74: ArrayStore: r1[0] = r0  ; List_8
    //     0xa64d74: stur            x0, [x1, #0x17]
    // 0xa64d78: r16 = " not implemented yet"
    //     0xa64d78: add             x16, PP, #0x65, lsl #12  ; [pp+0x65610] " not implemented yet"
    //     0xa64d7c: ldr             x16, [x16, #0x610]
    // 0xa64d80: StoreField: r1->field_1f = r16
    //     0xa64d80: stur            x16, [x1, #0x1f]
    // 0xa64d84: str             x1, [SP]
    // 0xa64d88: r0 = _interpolate()
    //     0xa64d88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa64d8c: stur            x0, [fp, #-8]
    // 0xa64d90: r0 = UnimplementedError()
    //     0xa64d90: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xa64d94: mov             x1, x0
    // 0xa64d98: ldur            x0, [fp, #-8]
    // 0xa64d9c: StoreField: r1->field_f = r0
    //     0xa64d9c: stur            x0, [x1, #0xf]
    // 0xa64da0: mov             x0, x1
    // 0xa64da4: r0 = Throw()
    //     0xa64da4: bl              #0x136d1ac  ; ThrowStub
    // 0xa64da8: brk             #0
    // 0xa64dac: mov             x0, x5
    // 0xa64db0: r0 = ConcurrentModificationError()
    //     0xa64db0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa64db4: mov             x1, x0
    // 0xa64db8: ldur            x0, [fp, #-0x10]
    // 0xa64dbc: StoreField: r1->field_f = r0
    //     0xa64dbc: stur            x0, [x1, #0xf]
    // 0xa64dc0: mov             x0, x1
    // 0xa64dc4: r0 = Throw()
    //     0xa64dc4: bl              #0x136d1ac  ; ThrowStub
    // 0xa64dc8: brk             #0
    // 0xa64dcc: mov             x0, x4
    // 0xa64dd0: r0 = ConcurrentModificationError()
    //     0xa64dd0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa64dd4: mov             x1, x0
    // 0xa64dd8: ldur            x0, [fp, #-0x68]
    // 0xa64ddc: StoreField: r1->field_f = r0
    //     0xa64ddc: stur            x0, [x1, #0xf]
    // 0xa64de0: mov             x0, x1
    // 0xa64de4: r0 = Throw()
    //     0xa64de4: bl              #0x136d1ac  ; ThrowStub
    // 0xa64de8: brk             #0
    // 0xa64dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64df0: b               #0xa64784
    // 0xa64df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64df8: b               #0xa648a8
    // 0xa64dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64e00: b               #0xa64918
    // 0xa64e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64e08: b               #0xa64af8
  }
  _ _completeApiCalling(/* No info */) {
    // ** addr: 0xa64e18, size: 0x8c
    // 0xa64e18: EnterFrame
    //     0xa64e18: stp             fp, lr, [SP, #-0x10]!
    //     0xa64e1c: mov             fp, SP
    // 0xa64e20: AllocStack(0x18)
    //     0xa64e20: sub             SP, SP, #0x18
    // 0xa64e24: CheckStackOverflow
    //     0xa64e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64e28: cmp             SP, x16
    //     0xa64e2c: b.ls            #0xa64e9c
    // 0xa64e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa64e34: ldr             x0, [x0, #0x54b0]
    // 0xa64e38: r16 = Sentinel
    //     0xa64e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa64e3c: cmp             x0, x16
    // 0xa64e40: b.ne            #0xa64e50
    // 0xa64e44: r2 = sl
    //     0xa64e44: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa64e48: ldr             x2, [x2, #0x8b0]
    // 0xa64e4c: r0 = InitLateFinalStaticField()
    //     0xa64e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa64e50: r16 = <RequiredNpsbPropsFromApp>
    //     0xa64e50: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xa64e54: ldr             x16, [x16, #0xfe8]
    // 0xa64e58: stp             x0, x16, [SP]
    // 0xa64e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa64e5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa64e60: r0 = call()
    //     0xa64e60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa64e64: LoadField: r1 = r0->field_2f
    //     0xa64e64: ldur            x1, [x0, #0x2f]
    // 0xa64e68: stur            x1, [fp, #-8]
    // 0xa64e6c: r0 = DataNotification()
    //     0xa64e6c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa64e70: mov             x1, x0
    // 0xa64e74: r0 = Instance_ApiCalling
    //     0xa64e74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xa64e78: ldr             x0, [x0, #0x330]
    // 0xa64e7c: StoreField: r1->field_7 = r0
    //     0xa64e7c: stur            x0, [x1, #7]
    // 0xa64e80: mov             x2, x1
    // 0xa64e84: ldur            x1, [fp, #-8]
    // 0xa64e88: r0 = add()
    //     0xa64e88: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa64e8c: r0 = Null
    //     0xa64e8c: mov             x0, NULL
    // 0xa64e90: LeaveFrame
    //     0xa64e90: mov             SP, fp
    //     0xa64e94: ldp             fp, lr, [SP], #0x10
    // 0xa64e98: ret
    //     0xa64e98: ret             
    // 0xa64e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64ea0: b               #0xa64e30
  }
  _ _startApiCalling(/* No info */) {
    // ** addr: 0xa65b38, size: 0x8c
    // 0xa65b38: EnterFrame
    //     0xa65b38: stp             fp, lr, [SP, #-0x10]!
    //     0xa65b3c: mov             fp, SP
    // 0xa65b40: AllocStack(0x18)
    //     0xa65b40: sub             SP, SP, #0x18
    // 0xa65b44: CheckStackOverflow
    //     0xa65b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65b48: cmp             SP, x16
    //     0xa65b4c: b.ls            #0xa65bbc
    // 0xa65b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa65b54: ldr             x0, [x0, #0x54b0]
    // 0xa65b58: r16 = Sentinel
    //     0xa65b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa65b5c: cmp             x0, x16
    // 0xa65b60: b.ne            #0xa65b70
    // 0xa65b64: r2 = sl
    //     0xa65b64: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa65b68: ldr             x2, [x2, #0x8b0]
    // 0xa65b6c: r0 = InitLateFinalStaticField()
    //     0xa65b6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa65b70: r16 = <RequiredNpsbPropsFromApp>
    //     0xa65b70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xa65b74: ldr             x16, [x16, #0xfe8]
    // 0xa65b78: stp             x0, x16, [SP]
    // 0xa65b7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa65b7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa65b80: r0 = call()
    //     0xa65b80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa65b84: LoadField: r1 = r0->field_2f
    //     0xa65b84: ldur            x1, [x0, #0x2f]
    // 0xa65b88: stur            x1, [fp, #-8]
    // 0xa65b8c: r0 = DataNotification()
    //     0xa65b8c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xa65b90: mov             x1, x0
    // 0xa65b94: r0 = Instance_ApiCalling
    //     0xa65b94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xa65b98: ldr             x0, [x0, #0x328]
    // 0xa65b9c: StoreField: r1->field_7 = r0
    //     0xa65b9c: stur            x0, [x1, #7]
    // 0xa65ba0: mov             x2, x1
    // 0xa65ba4: ldur            x1, [fp, #-8]
    // 0xa65ba8: r0 = add()
    //     0xa65ba8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa65bac: r0 = Null
    //     0xa65bac: mov             x0, NULL
    // 0xa65bb0: LeaveFrame
    //     0xa65bb0: mov             SP, fp
    //     0xa65bb4: ldp             fp, lr, [SP], #0x10
    // 0xa65bb8: ret
    //     0xa65bb8: ret             
    // 0xa65bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65bc0: b               #0xa65b50
  }
}

// class id: 14564, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DashboardState extends Equatable {
}

// class id: 14565, size: 0x10, field offset: 0x8
//   const constructor, 
class BeneficiaryListFetchSuccessfulState extends DashboardState {
}

// class id: 14566, size: 0x10, field offset: 0x8
//   const constructor, 
class BankListFetchSuccessfulState extends DashboardState {
}

// class id: 14567, size: 0x8, field offset: 0x8
//   const constructor, 
class BankAndBeneficiaryListFetchSuccessfulState extends DashboardState {
}

// class id: 14568, size: 0x8, field offset: 0x8
class DashboardInitialState extends DashboardState {
}

// class id: 14569, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DashboardEvent extends Equatable {
}

// class id: 14570, size: 0x8, field offset: 0x8
//   const constructor, 
class BankAndBeneficiaryListFetchEvent extends DashboardEvent {
}
