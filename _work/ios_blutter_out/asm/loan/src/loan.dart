// lib: , url: package:loan/src/loan.dart

// class id: 1054611, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x36c8

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0x59e8b8, size: 0x8c
    // 0x59e8b8: EnterFrame
    //     0x59e8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x59e8bc: mov             fp, SP
    // 0x59e8c0: AllocStack(0x30)
    //     0x59e8c0: sub             SP, SP, #0x30
    // 0x59e8c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x59e8c4: stur            NULL, [fp, #-8]
    //     0x59e8c8: stur            x1, [fp, #-0x10]
    //     0x59e8cc: stur            x2, [fp, #-0x18]
    // 0x59e8d0: CheckStackOverflow
    //     0x59e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e8d4: cmp             SP, x16
    //     0x59e8d8: b.ls            #0x59e93c
    // 0x59e8dc: InitAsync() -> Future<void?>
    //     0x59e8dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59e8e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x59e8e4: r16 = <RequiredPropsFromApp>
    //     0x59e8e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x59e8e8: ldr             x16, [x16, #0x538]
    // 0x59e8ec: ldur            lr, [fp, #-0x10]
    // 0x59e8f0: stp             lr, x16, [SP, #8]
    // 0x59e8f4: ldur            x16, [fp, #-0x18]
    // 0x59e8f8: str             x16, [SP]
    // 0x59e8fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59e8fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59e900: r0 = registerSingleton()
    //     0x59e900: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x59e904: ldur            x0, [fp, #-0x18]
    // 0x59e908: LoadField: r1 = r0->field_7
    //     0x59e908: ldur            x1, [x0, #7]
    // 0x59e90c: r0 = loanRepository()
    //     0x59e90c: bl              #0x5aa2a8  ; [package:loan_data/src/loan_dependency_impl.dart] LoanDependencyImpl::loanRepository
    // 0x59e910: r16 = <LoanRepository>
    //     0x59e910: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x59e914: ldr             x16, [x16, #0x5a8]
    // 0x59e918: ldur            lr, [fp, #-0x10]
    // 0x59e91c: stp             lr, x16, [SP, #8]
    // 0x59e920: str             x0, [SP]
    // 0x59e924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59e924: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59e928: r0 = registerSingleton()
    //     0x59e928: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x59e92c: ldur            x1, [fp, #-0x10]
    // 0x59e930: r0 = GetItInjectableX.init()
    //     0x59e930: bl              #0x59e944  ; [package:loan/src/loan.config.dart] ::GetItInjectableX.init
    // 0x59e934: r0 = Null
    //     0x59e934: mov             x0, NULL
    // 0x59e938: r0 = ReturnAsyncNotFuture()
    //     0x59e938: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59e93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e940: b               #0x59e8dc
  }
}

// class id: 2068, size: 0x20, field offset: 0x8
class Loan extends Object {

  late PayLaterFeatureFlow _payLaterFeatureFlow; // offset: 0x10

  get _ titleChangeBehaviorSubject(/* No info */) {
    // ** addr: 0x59027c, size: 0x68
    // 0x59027c: EnterFrame
    //     0x59027c: stp             fp, lr, [SP, #-0x10]!
    //     0x590280: mov             fp, SP
    // 0x590284: AllocStack(0x10)
    //     0x590284: sub             SP, SP, #0x10
    // 0x590288: CheckStackOverflow
    //     0x590288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59028c: cmp             SP, x16
    //     0x590290: b.ls            #0x5902dc
    // 0x590294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x590298: ldr             x0, [x0, #0x36c8]
    // 0x59029c: r16 = Sentinel
    //     0x59029c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5902a0: cmp             x0, x16
    // 0x5902a4: b.ne            #0x5902b4
    // 0x5902a8: r2 = sl
    //     0x5902a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x5902ac: ldr             x2, [x2, #0xcb0]
    // 0x5902b0: r0 = InitLateFinalStaticField()
    //     0x5902b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5902b4: r16 = <RequiredPropsFromApp>
    //     0x5902b4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x5902b8: ldr             x16, [x16, #0x538]
    // 0x5902bc: stp             x0, x16, [SP]
    // 0x5902c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5902c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5902c4: r0 = call()
    //     0x5902c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5902c8: LoadField: r1 = r0->field_3f
    //     0x5902c8: ldur            x1, [x0, #0x3f]
    // 0x5902cc: mov             x0, x1
    // 0x5902d0: LeaveFrame
    //     0x5902d0: mov             SP, fp
    //     0x5902d4: ldp             fp, lr, [SP], #0x10
    // 0x5902d8: ret
    //     0x5902d8: ret             
    // 0x5902dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5902dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5902e0: b               #0x590294
  }
  _ setPayLaterFeatureFlow(/* No info */) {
    // ** addr: 0x59e4e0, size: 0xe0
    // 0x59e4e0: EnterFrame
    //     0x59e4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x59e4e4: mov             fp, SP
    // 0x59e4e8: AllocStack(0x20)
    //     0x59e4e8: sub             SP, SP, #0x20
    // 0x59e4ec: SetupParameters(Loan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x59e4ec: mov             x4, x1
    //     0x59e4f0: stur            x1, [fp, #-8]
    //     0x59e4f4: mov             x1, x2
    //     0x59e4f8: stur            x3, [fp, #-0x10]
    // 0x59e4fc: CheckStackOverflow
    //     0x59e4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e500: cmp             SP, x16
    //     0x59e504: b.ls            #0x59e5b8
    // 0x59e508: mov             x0, x1
    // 0x59e50c: stur            x0, [x4, #0x17]
    // 0x59e510: ldurb           w16, [x4, #-1]
    // 0x59e514: ldurb           w17, [x0, #-1]
    // 0x59e518: and             x16, x17, x16, lsr #2
    // 0x59e51c: tst             x16, HEAP, lsr #32
    // 0x59e520: b.eq            #0x59e528
    // 0x59e524: r0 = WriteBarrierWrappers()
    //     0x59e524: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x59e528: mov             x2, x3
    // 0x59e52c: r0 = get()
    //     0x59e52c: bl              #0x59e5c0  ; [package:loan/src/ui/feature_flow/payment_flows.dart] FeatureFlow::get
    // 0x59e530: ldur            x1, [fp, #-8]
    // 0x59e534: stur            x0, [x1, #0xf]
    // 0x59e538: ldurb           w16, [x1, #-1]
    // 0x59e53c: ldurb           w17, [x0, #-1]
    // 0x59e540: and             x16, x17, x16, lsr #2
    // 0x59e544: tst             x16, HEAP, lsr #32
    // 0x59e548: b.eq            #0x59e550
    // 0x59e54c: r0 = WriteBarrierWrappers()
    //     0x59e54c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59e550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59e554: ldr             x0, [x0, #0x36c8]
    // 0x59e558: r16 = Sentinel
    //     0x59e558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e55c: cmp             x0, x16
    // 0x59e560: b.ne            #0x59e570
    // 0x59e564: r2 = sl
    //     0x59e564: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x59e568: ldr             x2, [x2, #0xcb0]
    // 0x59e56c: r0 = InitLateFinalStaticField()
    //     0x59e56c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x59e570: r16 = <RequiredPropsFromApp>
    //     0x59e570: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x59e574: ldr             x16, [x16, #0x538]
    // 0x59e578: stp             x0, x16, [SP]
    // 0x59e57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59e57c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59e580: r0 = call()
    //     0x59e580: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x59e584: mov             x1, x0
    // 0x59e588: ldur            x0, [fp, #-0x10]
    // 0x59e58c: stur            x0, [x1, #0x5f]
    // 0x59e590: ldurb           w16, [x1, #-1]
    // 0x59e594: ldurb           w17, [x0, #-1]
    // 0x59e598: and             x16, x17, x16, lsr #2
    // 0x59e59c: tst             x16, HEAP, lsr #32
    // 0x59e5a0: b.eq            #0x59e5a8
    // 0x59e5a4: r0 = WriteBarrierWrappers()
    //     0x59e5a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59e5a8: r0 = Null
    //     0x59e5a8: mov             x0, NULL
    // 0x59e5ac: LeaveFrame
    //     0x59e5ac: mov             SP, fp
    //     0x59e5b0: ldp             fp, lr, [SP], #0x10
    // 0x59e5b4: ret
    //     0x59e5b4: ret             
    // 0x59e5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e5bc: b               #0x59e508
  }
  _ init(/* No info */) async {
    // ** addr: 0x59e83c, size: 0x7c
    // 0x59e83c: EnterFrame
    //     0x59e83c: stp             fp, lr, [SP, #-0x10]!
    //     0x59e840: mov             fp, SP
    // 0x59e844: AllocStack(0x10)
    //     0x59e844: sub             SP, SP, #0x10
    // 0x59e848: SetupParameters(Loan this /* r1 => r1, fp-0x10 */)
    //     0x59e848: stur            NULL, [fp, #-8]
    //     0x59e84c: stur            x1, [fp, #-0x10]
    // 0x59e850: CheckStackOverflow
    //     0x59e850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e854: cmp             SP, x16
    //     0x59e858: b.ls            #0x59e8b0
    // 0x59e85c: InitAsync() -> Future<void?>
    //     0x59e85c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59e860: bl              #0x1d29c  ; InitAsyncStub
    // 0x59e864: ldur            x1, [fp, #-0x10]
    // 0x59e868: r0 = _initLoanTranslation()
    //     0x59e868: bl              #0x5aa308  ; [package:loan/src/loan.dart] Loan::_initLoanTranslation
    // 0x59e86c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59e870: ldr             x0, [x0, #0x36c8]
    // 0x59e874: r16 = Sentinel
    //     0x59e874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e878: cmp             x0, x16
    // 0x59e87c: b.ne            #0x59e88c
    // 0x59e880: r2 = sl
    //     0x59e880: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x59e884: ldr             x2, [x2, #0xcb0]
    // 0x59e888: r0 = InitLateFinalStaticField()
    //     0x59e888: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x59e88c: mov             x1, x0
    // 0x59e890: ldur            x0, [fp, #-0x10]
    // 0x59e894: LoadField: r2 = r0->field_7
    //     0x59e894: ldur            x2, [x0, #7]
    // 0x59e898: r0 = configureDependencies()
    //     0x59e898: bl              #0x59e8b8  ; [package:loan/src/loan.dart] ::configureDependencies
    // 0x59e89c: mov             x1, x0
    // 0x59e8a0: stur            x1, [fp, #-0x10]
    // 0x59e8a4: r0 = Await()
    //     0x59e8a4: bl              #0x1d044  ; AwaitStub
    // 0x59e8a8: r0 = Null
    //     0x59e8a8: mov             x0, NULL
    // 0x59e8ac: r0 = ReturnAsyncNotFuture()
    //     0x59e8ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59e8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59e8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59e8b4: b               #0x59e85c
  }
  _ _initLoanTranslation(/* No info */) {
    // ** addr: 0x5aa308, size: 0xc0
    // 0x5aa308: EnterFrame
    //     0x5aa308: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa30c: mov             fp, SP
    // 0x5aa310: AllocStack(0x38)
    //     0x5aa310: sub             SP, SP, #0x38
    // 0x5aa314: SetupParameters(Loan this /* r1 => r1, fp-0x8 */)
    //     0x5aa314: stur            x1, [fp, #-8]
    // 0x5aa318: CheckStackOverflow
    //     0x5aa318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa31c: cmp             SP, x16
    //     0x5aa320: b.ls            #0x5aa3c0
    // 0x5aa324: r0 = LoanBengaliText()
    //     0x5aa324: bl              #0x5aa3d4  ; AllocateLoanBengaliTextStub -> LoanBengaliText (size=0x8)
    // 0x5aa328: stur            x0, [fp, #-0x10]
    // 0x5aa32c: r0 = LoanEnglishText()
    //     0x5aa32c: bl              #0x5aa3c8  ; AllocateLoanEnglishTextStub -> LoanEnglishText (size=0x8)
    // 0x5aa330: stur            x0, [fp, #-0x18]
    // 0x5aa334: r16 = <String, String>
    //     0x5aa334: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5aa338: ldr             x16, [x16, #0xba8]
    // 0x5aa33c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5aa340: stp             lr, x16, [SP]
    // 0x5aa344: r0 = Map._fromLiteral()
    //     0x5aa344: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5aa348: stur            x0, [fp, #-0x20]
    // 0x5aa34c: r0 = Translations()
    //     0x5aa34c: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x5aa350: mov             x3, x0
    // 0x5aa354: ldur            x0, [fp, #-0x20]
    // 0x5aa358: stur            x3, [fp, #-0x28]
    // 0x5aa35c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5aa35c: stur            x0, [x3, #0x17]
    // 0x5aa360: ldur            x2, [fp, #-0x10]
    // 0x5aa364: r1 = Function 'get':.
    //     0x5aa364: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fc0] AnonymousClosure: (0x5ad454), in [package:loan/src/utils/loan_translations/loan_bengali_text.dart] LoanBengaliText::get (0x5ad488)
    //     0x5aa368: ldr             x1, [x1, #0xfc0]
    // 0x5aa36c: r0 = AllocateClosure()
    //     0x5aa36c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa370: mov             x1, x0
    // 0x5aa374: ldur            x0, [fp, #-0x28]
    // 0x5aa378: StoreField: r0->field_1f = r1
    //     0x5aa378: stur            x1, [x0, #0x1f]
    // 0x5aa37c: ldur            x2, [fp, #-0x18]
    // 0x5aa380: r1 = Function 'get':.
    //     0x5aa380: add             x1, PP, #0x55, lsl #12  ; [pp+0x55fc8] AnonymousClosure: (0x5aa3e0), in [package:loan/src/utils/loan_translations/loan_english_text.dart] LoanEnglishText::get (0x5aa414)
    //     0x5aa384: ldr             x1, [x1, #0xfc8]
    // 0x5aa388: r0 = AllocateClosure()
    //     0x5aa388: bl              #0x136e268  ; AllocateClosureStub
    // 0x5aa38c: ldur            x1, [fp, #-0x28]
    // 0x5aa390: StoreField: r1->field_27 = r0
    //     0x5aa390: stur            x0, [x1, #0x27]
    // 0x5aa394: StoreStaticField(0x29e0, r1)
    //     0x5aa394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5aa398: str             x1, [x0, #0x53c0]
    // 0x5aa39c: ldur            x0, [fp, #-8]
    // 0x5aa3a0: LoadField: r2 = r0->field_7
    //     0x5aa3a0: ldur            x2, [x0, #7]
    // 0x5aa3a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5aa3a4: ldur            x0, [x2, #0x17]
    // 0x5aa3a8: mov             x2, x0
    // 0x5aa3ac: r0 = init()
    //     0x5aa3ac: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x5aa3b0: r0 = Null
    //     0x5aa3b0: mov             x0, NULL
    // 0x5aa3b4: LeaveFrame
    //     0x5aa3b4: mov             SP, fp
    //     0x5aa3b8: ldp             fp, lr, [SP], #0x10
    // 0x5aa3bc: ret
    //     0x5aa3bc: ret             
    // 0x5aa3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa3c4: b               #0x5aa324
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x5b26d4, size: 0xc0
    // 0x5b26d4: EnterFrame
    //     0x5b26d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b26d8: mov             fp, SP
    // 0x5b26dc: AllocStack(0x18)
    //     0x5b26dc: sub             SP, SP, #0x18
    // 0x5b26e0: SetupParameters(Loan this /* r1 => r3, fp-0x8 */)
    //     0x5b26e0: mov             x3, x1
    //     0x5b26e4: stur            x1, [fp, #-8]
    // 0x5b26e8: CheckStackOverflow
    //     0x5b26e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b26ec: cmp             SP, x16
    //     0x5b26f0: b.ls            #0x5b2780
    // 0x5b26f4: r0 = LoadStaticField(0x29e0)
    //     0x5b26f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b26f8: ldr             x0, [x0, #0x53c0]
    //     0x5b26fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2700: cmp             x0, x16
    // 0x5b2704: b.eq            #0x5b2788
    // 0x5b2708: mov             x1, x0
    // 0x5b270c: r0 = setNewLanguage()
    //     0x5b270c: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x5b2710: ldur            x1, [fp, #-8]
    // 0x5b2714: r0 = isTitleChangeBehaviourSubjectClosed()
    //     0x5b2714: bl              #0x5b2bb8  ; [package:loan/src/loan.dart] Loan::isTitleChangeBehaviourSubjectClosed
    // 0x5b2718: tbz             w0, #4, #0x5b2770
    // 0x5b271c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b2720: ldr             x0, [x0, #0x36c8]
    // 0x5b2724: r16 = Sentinel
    //     0x5b2724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2728: cmp             x0, x16
    // 0x5b272c: b.ne            #0x5b273c
    // 0x5b2730: r2 = sl
    //     0x5b2730: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x5b2734: ldr             x2, [x2, #0xcb0]
    // 0x5b2738: r0 = InitLateFinalStaticField()
    //     0x5b2738: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5b273c: r16 = <RequiredPropsFromApp>
    //     0x5b273c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x5b2740: ldr             x16, [x16, #0x538]
    // 0x5b2744: stp             x0, x16, [SP]
    // 0x5b2748: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2748: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b274c: r0 = call()
    //     0x5b274c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2750: LoadField: r1 = r0->field_3f
    //     0x5b2750: ldur            x1, [x0, #0x3f]
    // 0x5b2754: stur            x1, [fp, #-8]
    // 0x5b2758: cmp             x1, NULL
    // 0x5b275c: b.eq            #0x5b2770
    // 0x5b2760: r0 = getLoanTitle()
    //     0x5b2760: bl              #0x5b2794  ; [package:loan/src/ui/loan_navigator.dart] ::getLoanTitle
    // 0x5b2764: ldur            x1, [fp, #-8]
    // 0x5b2768: mov             x2, x0
    // 0x5b276c: r0 = add()
    //     0x5b276c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x5b2770: r0 = Null
    //     0x5b2770: mov             x0, NULL
    // 0x5b2774: LeaveFrame
    //     0x5b2774: mov             SP, fp
    //     0x5b2778: ldp             fp, lr, [SP], #0x10
    // 0x5b277c: ret
    //     0x5b277c: ret             
    // 0x5b2780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2784: b               #0x5b26f4
    // 0x5b2788: r9 = loanTranslations
    //     0x5b2788: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x5b278c: ldr             x9, [x9, #0xcb8]
    // 0x5b2790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b2790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isTitleChangeBehaviourSubjectClosed(/* No info */) {
    // ** addr: 0x5b2bb8, size: 0xa8
    // 0x5b2bb8: EnterFrame
    //     0x5b2bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b2bbc: mov             fp, SP
    // 0x5b2bc0: AllocStack(0x10)
    //     0x5b2bc0: sub             SP, SP, #0x10
    // 0x5b2bc4: CheckStackOverflow
    //     0x5b2bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2bc8: cmp             SP, x16
    //     0x5b2bcc: b.ls            #0x5b2c58
    // 0x5b2bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b2bd4: ldr             x0, [x0, #0x36c8]
    // 0x5b2bd8: r16 = Sentinel
    //     0x5b2bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2bdc: cmp             x0, x16
    // 0x5b2be0: b.ne            #0x5b2bf0
    // 0x5b2be4: r2 = sl
    //     0x5b2be4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x5b2be8: ldr             x2, [x2, #0xcb0]
    // 0x5b2bec: r0 = InitLateFinalStaticField()
    //     0x5b2bec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5b2bf0: r16 = <RequiredPropsFromApp>
    //     0x5b2bf0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x5b2bf4: ldr             x16, [x16, #0x538]
    // 0x5b2bf8: stp             x0, x16, [SP]
    // 0x5b2bfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2bfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b2c00: r0 = call()
    //     0x5b2c00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2c04: LoadField: r1 = r0->field_3f
    //     0x5b2c04: ldur            x1, [x0, #0x3f]
    // 0x5b2c08: cmp             x1, NULL
    // 0x5b2c0c: b.ne            #0x5b2c18
    // 0x5b2c10: r1 = Null
    //     0x5b2c10: mov             x1, NULL
    // 0x5b2c14: b               #0x5b2c38
    // 0x5b2c18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5b2c18: ldur            x2, [x1, #0x17]
    // 0x5b2c1c: LoadField: r1 = r2->field_1f
    //     0x5b2c1c: ldur            x1, [x2, #0x1f]
    // 0x5b2c20: ubfx            x1, x1, #0, #0x20
    // 0x5b2c24: and             w2, w1, #4
    // 0x5b2c28: cbnz            w2, #0x5b2c34
    // 0x5b2c2c: r1 = false
    //     0x5b2c2c: add             x1, NULL, #0x30  ; false
    // 0x5b2c30: b               #0x5b2c38
    // 0x5b2c34: r1 = true
    //     0x5b2c34: add             x1, NULL, #0x20  ; true
    // 0x5b2c38: cmp             x1, NULL
    // 0x5b2c3c: b.ne            #0x5b2c48
    // 0x5b2c40: r0 = true
    //     0x5b2c40: add             x0, NULL, #0x20  ; true
    // 0x5b2c44: b               #0x5b2c4c
    // 0x5b2c48: mov             x0, x1
    // 0x5b2c4c: LeaveFrame
    //     0x5b2c4c: mov             SP, fp
    //     0x5b2c50: ldp             fp, lr, [SP], #0x10
    // 0x5b2c54: ret
    //     0x5b2c54: ret             
    // 0x5b2c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2c5c: b               #0x5b2bd0
  }
  get _ payLaterIneligibleScreenPath(/* No info */) {
    // ** addr: 0x5b3724, size: 0x90
    // 0x5b3724: EnterFrame
    //     0x5b3724: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3728: mov             fp, SP
    // 0x5b372c: CheckStackOverflow
    //     0x5b372c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3730: cmp             SP, x16
    //     0x5b3734: b.ls            #0x5b37ac
    // 0x5b3738: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5b3738: ldur            x0, [x1, #0x17]
    // 0x5b373c: r16 = Instance_LoanFeatureType
    //     0x5b373c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x5b3740: ldr             x16, [x16, #0xa50]
    // 0x5b3744: cmp             x0, x16
    // 0x5b3748: b.ne            #0x5b3778
    // 0x5b374c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b3750: ldr             x0, [x0, #0x5398]
    // 0x5b3754: r16 = Sentinel
    //     0x5b3754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3758: cmp             x0, x16
    // 0x5b375c: b.ne            #0x5b376c
    // 0x5b3760: r2 = payLaterInEligibleScreenPathForMobileRecharge
    //     0x5b3760: add             x2, PP, #0x63, lsl #12  ; [pp+0x63208] Field <ExternalLoanUIPathDispatcher.payLaterInEligibleScreenPathForMobileRecharge>: static late (offset: 0x5398)
    //     0x5b3764: ldr             x2, [x2, #0x208]
    // 0x5b3768: r0 = InitLateStaticField()
    //     0x5b3768: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b376c: r0 = "mobile-recharge-pay-later-ineligible"
    //     0x5b376c: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b88] "mobile-recharge-pay-later-ineligible"
    //     0x5b3770: ldr             x0, [x0, #0xb88]
    // 0x5b3774: b               #0x5b37a0
    // 0x5b3778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b377c: ldr             x0, [x0, #0x5390]
    // 0x5b3780: r16 = Sentinel
    //     0x5b3780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b3784: cmp             x0, x16
    // 0x5b3788: b.ne            #0x5b3798
    // 0x5b378c: r2 = payLaterInEligibleScreenPath
    //     0x5b378c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63210] Field <ExternalLoanUIPathDispatcher.payLaterInEligibleScreenPath>: static late (offset: 0x5390)
    //     0x5b3790: ldr             x2, [x2, #0x210]
    // 0x5b3794: r0 = InitLateStaticField()
    //     0x5b3794: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b3798: r0 = "make-payment-pay-later-ineligible"
    //     0x5b3798: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b80] "make-payment-pay-later-ineligible"
    //     0x5b379c: ldr             x0, [x0, #0xb80]
    // 0x5b37a0: LeaveFrame
    //     0x5b37a0: mov             SP, fp
    //     0x5b37a4: ldp             fp, lr, [SP], #0x10
    // 0x5b37a8: ret
    //     0x5b37a8: ret             
    // 0x5b37ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b37ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b37b0: b               #0x5b3738
  }
  _ setTitleChangeBehaviorSubject(/* No info */) {
    // ** addr: 0xa0fc00, size: 0x90
    // 0xa0fc00: EnterFrame
    //     0xa0fc00: stp             fp, lr, [SP, #-0x10]!
    //     0xa0fc04: mov             fp, SP
    // 0xa0fc08: AllocStack(0x18)
    //     0xa0fc08: sub             SP, SP, #0x18
    // 0xa0fc0c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa0fc0c: mov             x0, x2
    //     0xa0fc10: stur            x2, [fp, #-8]
    // 0xa0fc14: CheckStackOverflow
    //     0xa0fc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0fc18: cmp             SP, x16
    //     0xa0fc1c: b.ls            #0xa0fc88
    // 0xa0fc20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0fc24: ldr             x0, [x0, #0x36c8]
    // 0xa0fc28: r16 = Sentinel
    //     0xa0fc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0fc2c: cmp             x0, x16
    // 0xa0fc30: b.ne            #0xa0fc40
    // 0xa0fc34: r2 = sl
    //     0xa0fc34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xa0fc38: ldr             x2, [x2, #0xcb0]
    // 0xa0fc3c: r0 = InitLateFinalStaticField()
    //     0xa0fc3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa0fc40: r16 = <RequiredPropsFromApp>
    //     0xa0fc40: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xa0fc44: ldr             x16, [x16, #0x538]
    // 0xa0fc48: stp             x0, x16, [SP]
    // 0xa0fc4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0fc4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0fc50: r0 = call()
    //     0xa0fc50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0fc54: mov             x1, x0
    // 0xa0fc58: ldur            x0, [fp, #-8]
    // 0xa0fc5c: stur            x0, [x1, #0x3f]
    // 0xa0fc60: ldurb           w16, [x1, #-1]
    // 0xa0fc64: ldurb           w17, [x0, #-1]
    // 0xa0fc68: and             x16, x17, x16, lsr #2
    // 0xa0fc6c: tst             x16, HEAP, lsr #32
    // 0xa0fc70: b.eq            #0xa0fc78
    // 0xa0fc74: r0 = WriteBarrierWrappers()
    //     0xa0fc74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0fc78: r0 = Null
    //     0xa0fc78: mov             x0, NULL
    // 0xa0fc7c: LeaveFrame
    //     0xa0fc7c: mov             SP, fp
    //     0xa0fc80: ldp             fp, lr, [SP], #0x10
    // 0xa0fc84: ret
    //     0xa0fc84: ret             
    // 0xa0fc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0fc8c: b               #0xa0fc20
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8a54c, size: 0x80
    // 0xc8a54c: EnterFrame
    //     0xc8a54c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a550: mov             fp, SP
    // 0xc8a554: CheckStackOverflow
    //     0xc8a554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a558: cmp             SP, x16
    //     0xc8a55c: b.ls            #0xc8a5b8
    // 0xc8a560: r0 = LoadStaticField(0x29e0)
    //     0xc8a560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8a564: ldr             x0, [x0, #0x53c0]
    //     0xc8a568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a56c: cmp             x0, x16
    // 0xc8a570: b.eq            #0xc8a5c0
    // 0xc8a574: mov             x1, x0
    // 0xc8a578: r0 = reset()
    //     0xc8a578: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc8a57c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a580: ldr             x0, [x0, #0x36c8]
    // 0xc8a584: r16 = Sentinel
    //     0xc8a584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a588: cmp             x0, x16
    // 0xc8a58c: b.ne            #0xc8a59c
    // 0xc8a590: r2 = sl
    //     0xc8a590: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xc8a594: ldr             x2, [x2, #0xcb0]
    // 0xc8a598: r0 = InitLateFinalStaticField()
    //     0xc8a598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8a59c: mov             x1, x0
    // 0xc8a5a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8a5a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8a5a4: r0 = reset()
    //     0xc8a5a4: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8a5a8: r0 = Null
    //     0xc8a5a8: mov             x0, NULL
    // 0xc8a5ac: LeaveFrame
    //     0xc8a5ac: mov             SP, fp
    //     0xc8a5b0: ldp             fp, lr, [SP], #0x10
    // 0xc8a5b4: ret
    //     0xc8a5b4: ret             
    // 0xc8a5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a5bc: b               #0xc8a560
    // 0xc8a5c0: r9 = loanTranslations
    //     0xc8a5c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xc8a5c4: ldr             x9, [x9, #0xcb8]
    // 0xc8a5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a5c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
