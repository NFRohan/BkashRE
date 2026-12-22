// lib: , url: package:bkash_next/ui/shared/app_link/bill_service_interface_handler.dart

// class id: 1051206, size: 0x8
class :: {
}

// class id: 11573, size: 0x10, field offset: 0x8
class BillServiceInterfaceHandler extends Object
    implements SavedBillHomeInterface, BillServiceHomeInterface, BillerTncProviderInterface {

  _ BillServiceInterfaceHandler(/* No info */) {
    // ** addr: 0x4e4d88, size: 0xa4
    // 0x4e4d88: EnterFrame
    //     0x4e4d88: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4d8c: mov             fp, SP
    // 0x4e4d90: AllocStack(0x10)
    //     0x4e4d90: sub             SP, SP, #0x10
    // 0x4e4d94: SetupParameters(BillServiceInterfaceHandler this /* r1 => r0, fp-0x8 */)
    //     0x4e4d94: mov             x0, x1
    //     0x4e4d98: stur            x1, [fp, #-8]
    // 0x4e4d9c: CheckStackOverflow
    //     0x4e4d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4da0: cmp             SP, x16
    //     0x4e4da4: b.ls            #0x4e4e24
    // 0x4e4da8: r1 = <BSSavedBillerListState>
    //     0x4e4da8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e10] TypeArguments: <BSSavedBillerListState>
    //     0x4e4dac: ldr             x1, [x1, #0xe10]
    // 0x4e4db0: r0 = BSSavedBillerListCubit()
    //     0x4e4db0: bl              #0x4e54f0  ; AllocateBSSavedBillerListCubitStub -> BSSavedBillerListCubit (size=0x38)
    // 0x4e4db4: mov             x1, x0
    // 0x4e4db8: r0 = "payBill"
    //     0x4e4db8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa4c0] "payBill"
    //     0x4e4dbc: ldr             x0, [x0, #0x4c0]
    // 0x4e4dc0: stur            x1, [fp, #-0x10]
    // 0x4e4dc4: StoreField: r1->field_2f = r0
    //     0x4e4dc4: stur            x0, [x1, #0x2f]
    // 0x4e4dc8: r0 = BSSavedBillerListInitState()
    //     0x4e4dc8: bl              #0x4e54e4  ; AllocateBSSavedBillerListInitStateStub -> BSSavedBillerListInitState (size=0x10)
    // 0x4e4dcc: mov             x1, x0
    // 0x4e4dd0: r0 = const []
    //     0x4e4dd0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e18] List<SaveBillEntity>(0)
    //     0x4e4dd4: ldr             x0, [x0, #0xe18]
    // 0x4e4dd8: StoreField: r1->field_7 = r0
    //     0x4e4dd8: stur            x0, [x1, #7]
    // 0x4e4ddc: mov             x2, x1
    // 0x4e4de0: ldur            x1, [fp, #-0x10]
    // 0x4e4de4: r0 = BlocBase()
    //     0x4e4de4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x4e4de8: ldur            x0, [fp, #-0x10]
    // 0x4e4dec: ldur            x1, [fp, #-8]
    // 0x4e4df0: stur            x0, [x1, #7]
    // 0x4e4df4: ldurb           w16, [x1, #-1]
    // 0x4e4df8: ldurb           w17, [x0, #-1]
    // 0x4e4dfc: and             x16, x17, x16, lsr #2
    // 0x4e4e00: tst             x16, HEAP, lsr #32
    // 0x4e4e04: b.eq            #0x4e4e0c
    // 0x4e4e08: r0 = WriteBarrierWrappers()
    //     0x4e4e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e4e0c: ldur            x1, [fp, #-0x10]
    // 0x4e4e10: r0 = fetchSavedBillerList()
    //     0x4e4e10: bl              #0x4e4e2c  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::fetchSavedBillerList
    // 0x4e4e14: r0 = Null
    //     0x4e4e14: mov             x0, NULL
    // 0x4e4e18: LeaveFrame
    //     0x4e4e18: mov             SP, fp
    //     0x4e4e1c: ldp             fp, lr, [SP], #0x10
    // 0x4e4e20: ret
    //     0x4e4e20: ret             
    // 0x4e4e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4e28: b               #0x4e4da8
  }
  _ getTncUrl(/* No info */) async {
    // ** addr: 0x1127170, size: 0x174
    // 0x1127170: EnterFrame
    //     0x1127170: stp             fp, lr, [SP, #-0x10]!
    //     0x1127174: mov             fp, SP
    // 0x1127178: AllocStack(0x40)
    //     0x1127178: sub             SP, SP, #0x40
    // 0x112717c: SetupParameters(BillServiceInterfaceHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x112717c: stur            NULL, [fp, #-8]
    //     0x1127180: stur            x1, [fp, #-0x10]
    //     0x1127184: stur            x2, [fp, #-0x18]
    // 0x1127188: CheckStackOverflow
    //     0x1127188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112718c: cmp             SP, x16
    //     0x1127190: b.ls            #0x11272dc
    // 0x1127194: InitAsync() -> Future<String?>
    //     0x1127194: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x1127198: bl              #0x1d29c  ; InitAsyncStub
    // 0x112719c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11271a0: ldr             x0, [x0, #0x2a98]
    // 0x11271a4: r16 = Sentinel
    //     0x11271a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11271a8: cmp             x0, x16
    // 0x11271ac: b.ne            #0x11271bc
    // 0x11271b0: r2 = sl
    //     0x11271b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11271b4: ldr             x2, [x2, #0x478]
    // 0x11271b8: r0 = InitLateStaticField()
    //     0x11271b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11271bc: r16 = <BillServiceHomeRepository>
    //     0x11271bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] TypeArguments: <BillServiceHomeRepository>
    //     0x11271c0: ldr             x16, [x16, #0x4e0]
    // 0x11271c4: stp             x0, x16, [SP, #8]
    // 0x11271c8: ldur            x16, [fp, #-0x18]
    // 0x11271cc: str             x16, [SP]
    // 0x11271d0: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x11271d0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x11271d4: ldr             x4, [x4, #0x398]
    // 0x11271d8: r0 = get()
    //     0x11271d8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11271dc: stur            x0, [fp, #-0x18]
    // 0x11271e0: r1 = LoadStaticField(0x154c)
    //     0x11271e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11271e4: ldr             x1, [x1, #0x2a98]
    //     0x11271e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11271ec: ldr             x16, [x16, #0xa60]
    // 0x11271f0: stp             x1, x16, [SP]
    // 0x11271f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11271f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11271f8: r0 = get()
    //     0x11271f8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11271fc: mov             x1, x0
    // 0x1127200: r0 = getAppStatusEntity()
    //     0x1127200: bl              #0x11272f0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getAppStatusEntity
    // 0x1127204: r1 = LoadStaticField(0x154c)
    //     0x1127204: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1127208: ldr             x1, [x1, #0x2a98]
    //     0x112720c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a328] TypeArguments: <GetCategorySettingsUseCase>
    //     0x1127210: ldr             x16, [x16, #0x328]
    // 0x1127214: stp             x1, x16, [SP, #0x10]
    // 0x1127218: ldur            x16, [fp, #-0x18]
    // 0x112721c: stp             x16, x0, [SP]
    // 0x1127220: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x2, param2, 0x1, null]
    //     0x1127220: add             x4, PP, #0x76, lsl #12  ; [pp+0x765b0] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x2, "param2", 0x1, Null]
    //     0x1127224: ldr             x4, [x4, #0x5b0]
    // 0x1127228: r0 = get()
    //     0x1127228: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x112722c: stur            x0, [fp, #-0x18]
    // 0x1127230: r1 = LoadStaticField(0x154c)
    //     0x1127230: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1127234: ldr             x1, [x1, #0x2a98]
    //     0x1127238: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x112723c: ldr             x16, [x16, #0x518]
    // 0x1127240: stp             x1, x16, [SP]
    // 0x1127244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1127244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1127248: r0 = call()
    //     0x1127248: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x112724c: stur            x0, [fp, #-0x20]
    // 0x1127250: r0 = BillerCategorySettingsInputData()
    //     0x1127250: bl              #0x11272e4  ; AllocateBillerCategorySettingsInputDataStub -> BillerCategorySettingsInputData (size=0x10)
    // 0x1127254: mov             x1, x0
    // 0x1127258: ldur            x0, [fp, #-0x20]
    // 0x112725c: StoreField: r1->field_7 = r0
    //     0x112725c: stur            x0, [x1, #7]
    // 0x1127260: mov             x2, x1
    // 0x1127264: ldur            x1, [fp, #-0x18]
    // 0x1127268: r0 = call()
    //     0x1127268: bl              #0x53b6bc  ; [package:bkash_next/domain/bill_service/use_cases/get_category_settings_use_case.dart] GetCategorySettingsUseCase::call
    // 0x112726c: mov             x1, x0
    // 0x1127270: stur            x1, [fp, #-0x18]
    // 0x1127274: r0 = Await()
    //     0x1127274: bl              #0x1d044  ; AwaitStub
    // 0x1127278: r1 = Function '<anonymous closure>':.
    //     0x1127278: add             x1, PP, #0x76, lsl #12  ; [pp+0x765b8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x112727c: ldr             x1, [x1, #0x5b8]
    // 0x1127280: r2 = Null
    //     0x1127280: mov             x2, NULL
    // 0x1127284: stur            x0, [fp, #-0x10]
    // 0x1127288: r0 = AllocateClosure()
    //     0x1127288: bl              #0x136e268  ; AllocateClosureStub
    // 0x112728c: r1 = Function '<anonymous closure>':.
    //     0x112728c: add             x1, PP, #0x76, lsl #12  ; [pp+0x765c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x1127290: ldr             x1, [x1, #0x5c0]
    // 0x1127294: r2 = Null
    //     0x1127294: mov             x2, NULL
    // 0x1127298: stur            x0, [fp, #-0x18]
    // 0x112729c: r0 = AllocateClosure()
    //     0x112729c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11272a0: mov             x1, x0
    // 0x11272a4: ldur            x0, [fp, #-0x10]
    // 0x11272a8: r2 = LoadClassIdInstr(r0)
    //     0x11272a8: ldur            x2, [x0, #-1]
    //     0x11272ac: ubfx            x2, x2, #0xc, #0x14
    // 0x11272b0: r16 = <FutureOr<String?>>
    //     0x11272b0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33de8] TypeArguments: <FutureOr<String?>>
    //     0x11272b4: ldr             x16, [x16, #0xde8]
    // 0x11272b8: stp             x0, x16, [SP, #0x10]
    // 0x11272bc: ldur            x16, [fp, #-0x18]
    // 0x11272c0: stp             x1, x16, [SP]
    // 0x11272c4: mov             x0, x2
    // 0x11272c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11272c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11272cc: mov             lr, x0
    // 0x11272d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11272d4: blr             lr
    // 0x11272d8: r0 = ReturnAsync()
    //     0x11272d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11272dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11272dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11272e0: b               #0x1127194
  }
  _ isRPPEnabled(/* No info */) {
    // ** addr: 0x112b47c, size: 0x34
    // 0x112b47c: EnterFrame
    //     0x112b47c: stp             fp, lr, [SP, #-0x10]!
    //     0x112b480: mov             fp, SP
    // 0x112b484: CheckStackOverflow
    //     0x112b484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b488: cmp             SP, x16
    //     0x112b48c: b.ls            #0x112b4a8
    // 0x112b490: r1 = "PAY_BILL"
    //     0x112b490: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x112b494: ldr             x1, [x1, #0xdc8]
    // 0x112b498: r0 = isRppEnabled()
    //     0x112b498: bl              #0x112b4b0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::isRppEnabled
    // 0x112b49c: LeaveFrame
    //     0x112b49c: mov             SP, fp
    //     0x112b4a0: ldp             fp, lr, [SP], #0x10
    // 0x112b4a4: ret
    //     0x112b4a4: ret             
    // 0x112b4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b4ac: b               #0x112b490
  }
  _ getSaveBillerList(/* No info */) {
    // ** addr: 0x117981c, size: 0x10
    // 0x117981c: LoadField: r2 = r1->field_7
    //     0x117981c: ldur            x2, [x1, #7]
    // 0x1179820: LoadField: r1 = r2->field_1f
    //     0x1179820: ldur            x1, [x2, #0x1f]
    // 0x1179824: LoadField: r0 = r1->field_7
    //     0x1179824: ldur            x0, [x1, #7]
    // 0x1179828: ret
    //     0x1179828: ret             
  }
}
