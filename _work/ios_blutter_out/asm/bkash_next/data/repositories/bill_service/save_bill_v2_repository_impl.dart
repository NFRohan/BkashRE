// lib: , url: package:bkash_next/data/repositories/bill_service/save_bill_v2_repository_impl.dart

// class id: 1049119, size: 0x8
class :: {
}

// class id: 13464, size: 0x10, field offset: 0x8
class SaveBillV2RepositoryImpl extends SaveBillV2Repository {

  _ createSaveBill(/* No info */) async {
    // ** addr: 0x481258, size: 0x1a8
    // 0x481258: EnterFrame
    //     0x481258: stp             fp, lr, [SP, #-0x10]!
    //     0x48125c: mov             fp, SP
    // 0x481260: AllocStack(0x68)
    //     0x481260: sub             SP, SP, #0x68
    // 0x481264: SetupParameters(SaveBillV2RepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x481264: stur            NULL, [fp, #-8]
    //     0x481268: stur            x1, [fp, #-0x10]
    //     0x48126c: stur            x2, [fp, #-0x18]
    // 0x481270: CheckStackOverflow
    //     0x481270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481274: cmp             SP, x16
    //     0x481278: b.ls            #0x4813f8
    // 0x48127c: InitAsync() -> Future<bool>
    //     0x48127c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x481280: bl              #0x1d29c  ; InitAsyncStub
    // 0x481284: ldur            x0, [fp, #-0x18]
    // 0x481288: LoadField: r2 = r0->field_37
    //     0x481288: ldur            x2, [x0, #0x37]
    // 0x48128c: stur            x2, [fp, #-0x48]
    // 0x481290: LoadField: r3 = r0->field_f
    //     0x481290: ldur            x3, [x0, #0xf]
    // 0x481294: stur            x3, [fp, #-0x40]
    // 0x481298: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x481298: ldur            x4, [x0, #0x17]
    // 0x48129c: stur            x4, [fp, #-0x38]
    // 0x4812a0: LoadField: r5 = r0->field_1f
    //     0x4812a0: ldur            x5, [x0, #0x1f]
    // 0x4812a4: stur            x5, [fp, #-0x30]
    // 0x4812a8: LoadField: r6 = r0->field_27
    //     0x4812a8: ldur            x6, [x0, #0x27]
    // 0x4812ac: stur            x6, [fp, #-0x28]
    // 0x4812b0: LoadField: r7 = r0->field_2f
    //     0x4812b0: ldur            x7, [x0, #0x2f]
    // 0x4812b4: stur            x7, [fp, #-0x20]
    // 0x4812b8: r1 = <BaseRequest>
    //     0x4812b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4812bc: ldr             x1, [x1, #0x618]
    // 0x4812c0: r0 = SaveBillRequest()
    //     0x4812c0: bl              #0x481490  ; AllocateSaveBillRequestStub -> SaveBillRequest (size=0x60)
    // 0x4812c4: mov             x2, x0
    // 0x4812c8: ldur            x0, [fp, #-0x48]
    // 0x4812cc: stur            x2, [fp, #-0x18]
    // 0x4812d0: StoreField: r2->field_57 = r0
    //     0x4812d0: stur            x0, [x2, #0x57]
    // 0x4812d4: ldur            x0, [fp, #-0x40]
    // 0x4812d8: StoreField: r2->field_2f = r0
    //     0x4812d8: stur            x0, [x2, #0x2f]
    // 0x4812dc: ldur            x0, [fp, #-0x38]
    // 0x4812e0: StoreField: r2->field_37 = r0
    //     0x4812e0: stur            x0, [x2, #0x37]
    // 0x4812e4: ldur            x0, [fp, #-0x30]
    // 0x4812e8: StoreField: r2->field_3f = r0
    //     0x4812e8: stur            x0, [x2, #0x3f]
    // 0x4812ec: ldur            x0, [fp, #-0x28]
    // 0x4812f0: StoreField: r2->field_47 = r0
    //     0x4812f0: stur            x0, [x2, #0x47]
    // 0x4812f4: ldur            x0, [fp, #-0x20]
    // 0x4812f8: StoreField: r2->field_4f = r0
    //     0x4812f8: stur            x0, [x2, #0x4f]
    // 0x4812fc: mov             x1, x2
    // 0x481300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x481300: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x481304: r0 = BaseRequest()
    //     0x481304: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x481308: ldur            x0, [fp, #-0x10]
    // 0x48130c: LoadField: r1 = r0->field_7
    //     0x48130c: ldur            x1, [x0, #7]
    // 0x481310: stur            x1, [fp, #-0x20]
    // 0x481314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x481318: ldr             x0, [x0, #0x2a98]
    // 0x48131c: r16 = Sentinel
    //     0x48131c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x481320: cmp             x0, x16
    // 0x481324: b.ne            #0x481334
    // 0x481328: r2 = sl
    //     0x481328: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48132c: ldr             x2, [x2, #0x478]
    // 0x481330: r0 = InitLateStaticField()
    //     0x481330: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x481334: r16 = <AppStateBloc>
    //     0x481334: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x481338: ldr             x16, [x16, #0xa60]
    // 0x48133c: stp             x0, x16, [SP]
    // 0x481340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x481340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x481344: r0 = call()
    //     0x481344: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x481348: mov             x1, x0
    // 0x48134c: r0 = userAuthentication()
    //     0x48134c: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x481350: LoadField: r1 = r0->field_f
    //     0x481350: ldur            x1, [x0, #0xf]
    // 0x481354: cmp             x1, NULL
    // 0x481358: b.ne            #0x481364
    // 0x48135c: r0 = Null
    //     0x48135c: mov             x0, NULL
    // 0x481360: b               #0x481368
    // 0x481364: LoadField: r0 = r1->field_7
    //     0x481364: ldur            x0, [x1, #7]
    // 0x481368: cmp             x0, NULL
    // 0x48136c: b.ne            #0x481378
    // 0x481370: r2 = ""
    //     0x481370: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x481374: b               #0x48137c
    // 0x481378: mov             x2, x0
    // 0x48137c: ldur            x1, [fp, #-0x20]
    // 0x481380: ldur            x3, [fp, #-0x18]
    // 0x481384: r0 = saveBillData()
    //     0x481384: bl              #0x481400  ; [package:bkash_next/data/repositories/bill_service/datasource/save_bill_data_source.dart] SaveBillDataSourceImpl::saveBillData
    // 0x481388: mov             x1, x0
    // 0x48138c: stur            x1, [fp, #-0x10]
    // 0x481390: r0 = Await()
    //     0x481390: bl              #0x1d044  ; AwaitStub
    // 0x481394: r1 = Function '<anonymous closure>':.
    //     0x481394: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4160] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x481398: ldr             x1, [x1, #0x160]
    // 0x48139c: r2 = Null
    //     0x48139c: mov             x2, NULL
    // 0x4813a0: stur            x0, [fp, #-0x10]
    // 0x4813a4: r0 = AllocateClosure()
    //     0x4813a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4813a8: r1 = Function '<anonymous closure>':.
    //     0x4813a8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4168] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4813ac: ldr             x1, [x1, #0x168]
    // 0x4813b0: r2 = Null
    //     0x4813b0: mov             x2, NULL
    // 0x4813b4: stur            x0, [fp, #-0x18]
    // 0x4813b8: r0 = AllocateClosure()
    //     0x4813b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4813bc: mov             x1, x0
    // 0x4813c0: ldur            x0, [fp, #-0x10]
    // 0x4813c4: r2 = LoadClassIdInstr(r0)
    //     0x4813c4: ldur            x2, [x0, #-1]
    //     0x4813c8: ubfx            x2, x2, #0xc, #0x14
    // 0x4813cc: r16 = <FutureOr<bool>>
    //     0x4813cc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x4813d0: ldr             x16, [x16, #0x90]
    // 0x4813d4: stp             x0, x16, [SP, #0x10]
    // 0x4813d8: ldur            x16, [fp, #-0x18]
    // 0x4813dc: stp             x1, x16, [SP]
    // 0x4813e0: mov             x0, x2
    // 0x4813e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4813e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4813e8: mov             lr, x0
    // 0x4813ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4813f0: blr             lr
    // 0x4813f4: r0 = ReturnAsync()
    //     0x4813f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4813f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4813f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4813fc: b               #0x48127c
  }
  _ updateSaveBill(/* No info */) async {
    // ** addr: 0x11d1f6c, size: 0x1c8
    // 0x11d1f6c: EnterFrame
    //     0x11d1f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1f70: mov             fp, SP
    // 0x11d1f74: AllocStack(0x78)
    //     0x11d1f74: sub             SP, SP, #0x78
    // 0x11d1f78: SetupParameters(SaveBillV2RepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d1f78: stur            NULL, [fp, #-8]
    //     0x11d1f7c: stur            x1, [fp, #-0x10]
    //     0x11d1f80: stur            x2, [fp, #-0x18]
    // 0x11d1f84: CheckStackOverflow
    //     0x11d1f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1f88: cmp             SP, x16
    //     0x11d1f8c: b.ls            #0x11d212c
    // 0x11d1f90: InitAsync() -> Future<bool>
    //     0x11d1f90: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11d1f94: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d1f98: ldur            x0, [fp, #-0x18]
    // 0x11d1f9c: LoadField: r2 = r0->field_f
    //     0x11d1f9c: ldur            x2, [x0, #0xf]
    // 0x11d1fa0: stur            x2, [fp, #-0x58]
    // 0x11d1fa4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d1fa4: ldur            x3, [x0, #0x17]
    // 0x11d1fa8: stur            x3, [fp, #-0x50]
    // 0x11d1fac: LoadField: r4 = r0->field_1f
    //     0x11d1fac: ldur            x4, [x0, #0x1f]
    // 0x11d1fb0: stur            x4, [fp, #-0x48]
    // 0x11d1fb4: LoadField: r5 = r0->field_27
    //     0x11d1fb4: ldur            x5, [x0, #0x27]
    // 0x11d1fb8: stur            x5, [fp, #-0x40]
    // 0x11d1fbc: LoadField: r6 = r0->field_37
    //     0x11d1fbc: ldur            x6, [x0, #0x37]
    // 0x11d1fc0: stur            x6, [fp, #-0x38]
    // 0x11d1fc4: LoadField: r7 = r0->field_2f
    //     0x11d1fc4: ldur            x7, [x0, #0x2f]
    // 0x11d1fc8: stur            x7, [fp, #-0x30]
    // 0x11d1fcc: LoadField: r8 = r0->field_47
    //     0x11d1fcc: ldur            x8, [x0, #0x47]
    // 0x11d1fd0: stur            x8, [fp, #-0x28]
    // 0x11d1fd4: LoadField: r9 = r0->field_3f
    //     0x11d1fd4: ldur            x9, [x0, #0x3f]
    // 0x11d1fd8: stur            x9, [fp, #-0x20]
    // 0x11d1fdc: r1 = <BaseRequest>
    //     0x11d1fdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11d1fe0: ldr             x1, [x1, #0x618]
    // 0x11d1fe4: r0 = UpdateBillContactRequest()
    //     0x11d1fe4: bl              #0x11d21c4  ; AllocateUpdateBillContactRequestStub -> UpdateBillContactRequest (size=0x70)
    // 0x11d1fe8: mov             x2, x0
    // 0x11d1fec: ldur            x0, [fp, #-0x58]
    // 0x11d1ff0: stur            x2, [fp, #-0x18]
    // 0x11d1ff4: StoreField: r2->field_2f = r0
    //     0x11d1ff4: stur            x0, [x2, #0x2f]
    // 0x11d1ff8: ldur            x0, [fp, #-0x50]
    // 0x11d1ffc: StoreField: r2->field_37 = r0
    //     0x11d1ffc: stur            x0, [x2, #0x37]
    // 0x11d2000: ldur            x0, [fp, #-0x48]
    // 0x11d2004: StoreField: r2->field_3f = r0
    //     0x11d2004: stur            x0, [x2, #0x3f]
    // 0x11d2008: ldur            x0, [fp, #-0x40]
    // 0x11d200c: StoreField: r2->field_47 = r0
    //     0x11d200c: stur            x0, [x2, #0x47]
    // 0x11d2010: ldur            x0, [fp, #-0x38]
    // 0x11d2014: StoreField: r2->field_4f = r0
    //     0x11d2014: stur            x0, [x2, #0x4f]
    // 0x11d2018: ldur            x0, [fp, #-0x30]
    // 0x11d201c: StoreField: r2->field_57 = r0
    //     0x11d201c: stur            x0, [x2, #0x57]
    // 0x11d2020: ldur            x0, [fp, #-0x28]
    // 0x11d2024: StoreField: r2->field_5f = r0
    //     0x11d2024: stur            x0, [x2, #0x5f]
    // 0x11d2028: ldur            x0, [fp, #-0x20]
    // 0x11d202c: StoreField: r2->field_67 = r0
    //     0x11d202c: stur            x0, [x2, #0x67]
    // 0x11d2030: mov             x1, x2
    // 0x11d2034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d2034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d2038: r0 = BaseRequest()
    //     0x11d2038: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11d203c: ldur            x0, [fp, #-0x10]
    // 0x11d2040: LoadField: r1 = r0->field_7
    //     0x11d2040: ldur            x1, [x0, #7]
    // 0x11d2044: stur            x1, [fp, #-0x20]
    // 0x11d2048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d204c: ldr             x0, [x0, #0x2a98]
    // 0x11d2050: r16 = Sentinel
    //     0x11d2050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2054: cmp             x0, x16
    // 0x11d2058: b.ne            #0x11d2068
    // 0x11d205c: r2 = sl
    //     0x11d205c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d2060: ldr             x2, [x2, #0x478]
    // 0x11d2064: r0 = InitLateStaticField()
    //     0x11d2064: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d2068: r16 = <AppStateBloc>
    //     0x11d2068: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11d206c: ldr             x16, [x16, #0xa60]
    // 0x11d2070: stp             x0, x16, [SP]
    // 0x11d2074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d2074: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d2078: r0 = call()
    //     0x11d2078: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d207c: mov             x1, x0
    // 0x11d2080: r0 = userAuthentication()
    //     0x11d2080: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x11d2084: LoadField: r1 = r0->field_f
    //     0x11d2084: ldur            x1, [x0, #0xf]
    // 0x11d2088: cmp             x1, NULL
    // 0x11d208c: b.ne            #0x11d2098
    // 0x11d2090: r0 = Null
    //     0x11d2090: mov             x0, NULL
    // 0x11d2094: b               #0x11d209c
    // 0x11d2098: LoadField: r0 = r1->field_7
    //     0x11d2098: ldur            x0, [x1, #7]
    // 0x11d209c: cmp             x0, NULL
    // 0x11d20a0: b.ne            #0x11d20ac
    // 0x11d20a4: r2 = ""
    //     0x11d20a4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d20a8: b               #0x11d20b0
    // 0x11d20ac: mov             x2, x0
    // 0x11d20b0: ldur            x1, [fp, #-0x20]
    // 0x11d20b4: ldur            x3, [fp, #-0x18]
    // 0x11d20b8: r0 = updateSavedBillData()
    //     0x11d20b8: bl              #0x11d2134  ; [package:bkash_next/data/repositories/bill_service/datasource/save_bill_data_source.dart] SaveBillDataSourceImpl::updateSavedBillData
    // 0x11d20bc: mov             x1, x0
    // 0x11d20c0: stur            x1, [fp, #-0x10]
    // 0x11d20c4: r0 = Await()
    //     0x11d20c4: bl              #0x1d044  ; AwaitStub
    // 0x11d20c8: r1 = Function '<anonymous closure>':.
    //     0x11d20c8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b68] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x11d20cc: ldr             x1, [x1, #0xb68]
    // 0x11d20d0: r2 = Null
    //     0x11d20d0: mov             x2, NULL
    // 0x11d20d4: stur            x0, [fp, #-0x10]
    // 0x11d20d8: r0 = AllocateClosure()
    //     0x11d20d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d20dc: r1 = Function '<anonymous closure>':.
    //     0x11d20dc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b70] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x11d20e0: ldr             x1, [x1, #0xb70]
    // 0x11d20e4: r2 = Null
    //     0x11d20e4: mov             x2, NULL
    // 0x11d20e8: stur            x0, [fp, #-0x18]
    // 0x11d20ec: r0 = AllocateClosure()
    //     0x11d20ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d20f0: mov             x1, x0
    // 0x11d20f4: ldur            x0, [fp, #-0x10]
    // 0x11d20f8: r2 = LoadClassIdInstr(r0)
    //     0x11d20f8: ldur            x2, [x0, #-1]
    //     0x11d20fc: ubfx            x2, x2, #0xc, #0x14
    // 0x11d2100: r16 = <FutureOr<bool>>
    //     0x11d2100: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x11d2104: ldr             x16, [x16, #0x90]
    // 0x11d2108: stp             x0, x16, [SP, #0x10]
    // 0x11d210c: ldur            x16, [fp, #-0x18]
    // 0x11d2110: stp             x1, x16, [SP]
    // 0x11d2114: mov             x0, x2
    // 0x11d2118: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11d2118: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11d211c: mov             lr, x0
    // 0x11d2120: ldr             lr, [x21, lr, lsl #3]
    // 0x11d2124: blr             lr
    // 0x11d2128: r0 = ReturnAsync()
    //     0x11d2128: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d212c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d212c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d2130: b               #0x11d1f90
  }
  _ deleteSaveBill(/* No info */) async {
    // ** addr: 0x11d31a0, size: 0x178
    // 0x11d31a0: EnterFrame
    //     0x11d31a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d31a4: mov             fp, SP
    // 0x11d31a8: AllocStack(0x50)
    //     0x11d31a8: sub             SP, SP, #0x50
    // 0x11d31ac: SetupParameters(SaveBillV2RepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d31ac: stur            NULL, [fp, #-8]
    //     0x11d31b0: stur            x1, [fp, #-0x10]
    //     0x11d31b4: stur            x2, [fp, #-0x18]
    // 0x11d31b8: CheckStackOverflow
    //     0x11d31b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d31bc: cmp             SP, x16
    //     0x11d31c0: b.ls            #0x11d3310
    // 0x11d31c4: InitAsync() -> Future<bool>
    //     0x11d31c4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11d31c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d31cc: ldur            x0, [fp, #-0x18]
    // 0x11d31d0: LoadField: r2 = r0->field_f
    //     0x11d31d0: ldur            x2, [x0, #0xf]
    // 0x11d31d4: stur            x2, [fp, #-0x30]
    // 0x11d31d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d31d8: ldur            x3, [x0, #0x17]
    // 0x11d31dc: stur            x3, [fp, #-0x28]
    // 0x11d31e0: LoadField: r4 = r0->field_2f
    //     0x11d31e0: ldur            x4, [x0, #0x2f]
    // 0x11d31e4: stur            x4, [fp, #-0x20]
    // 0x11d31e8: r1 = <BaseRequest>
    //     0x11d31e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11d31ec: ldr             x1, [x1, #0x618]
    // 0x11d31f0: r0 = DeleteBillerRequest()
    //     0x11d31f0: bl              #0x11d3370  ; AllocateDeleteBillerRequestStub -> DeleteBillerRequest (size=0x48)
    // 0x11d31f4: mov             x2, x0
    // 0x11d31f8: ldur            x0, [fp, #-0x30]
    // 0x11d31fc: stur            x2, [fp, #-0x18]
    // 0x11d3200: StoreField: r2->field_2f = r0
    //     0x11d3200: stur            x0, [x2, #0x2f]
    // 0x11d3204: ldur            x0, [fp, #-0x28]
    // 0x11d3208: StoreField: r2->field_37 = r0
    //     0x11d3208: stur            x0, [x2, #0x37]
    // 0x11d320c: ldur            x0, [fp, #-0x20]
    // 0x11d3210: StoreField: r2->field_3f = r0
    //     0x11d3210: stur            x0, [x2, #0x3f]
    // 0x11d3214: mov             x1, x2
    // 0x11d3218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d3218: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d321c: r0 = BaseRequest()
    //     0x11d321c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11d3220: ldur            x0, [fp, #-0x10]
    // 0x11d3224: LoadField: r1 = r0->field_7
    //     0x11d3224: ldur            x1, [x0, #7]
    // 0x11d3228: stur            x1, [fp, #-0x20]
    // 0x11d322c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d3230: ldr             x0, [x0, #0x2a98]
    // 0x11d3234: r16 = Sentinel
    //     0x11d3234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3238: cmp             x0, x16
    // 0x11d323c: b.ne            #0x11d324c
    // 0x11d3240: r2 = sl
    //     0x11d3240: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d3244: ldr             x2, [x2, #0x478]
    // 0x11d3248: r0 = InitLateStaticField()
    //     0x11d3248: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d324c: r16 = <AppStateBloc>
    //     0x11d324c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11d3250: ldr             x16, [x16, #0xa60]
    // 0x11d3254: stp             x0, x16, [SP]
    // 0x11d3258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d3258: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d325c: r0 = call()
    //     0x11d325c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d3260: mov             x1, x0
    // 0x11d3264: r0 = userAuthentication()
    //     0x11d3264: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x11d3268: LoadField: r1 = r0->field_f
    //     0x11d3268: ldur            x1, [x0, #0xf]
    // 0x11d326c: cmp             x1, NULL
    // 0x11d3270: b.ne            #0x11d327c
    // 0x11d3274: r0 = Null
    //     0x11d3274: mov             x0, NULL
    // 0x11d3278: b               #0x11d3280
    // 0x11d327c: LoadField: r0 = r1->field_7
    //     0x11d327c: ldur            x0, [x1, #7]
    // 0x11d3280: cmp             x0, NULL
    // 0x11d3284: b.ne            #0x11d3290
    // 0x11d3288: r2 = ""
    //     0x11d3288: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d328c: b               #0x11d3294
    // 0x11d3290: mov             x2, x0
    // 0x11d3294: ldur            x1, [fp, #-0x20]
    // 0x11d3298: ldur            x3, [fp, #-0x18]
    // 0x11d329c: r0 = deleteSavedBillData()
    //     0x11d329c: bl              #0x11d3318  ; [package:bkash_next/data/repositories/bill_service/datasource/save_bill_data_source.dart] SaveBillDataSourceImpl::deleteSavedBillData
    // 0x11d32a0: mov             x1, x0
    // 0x11d32a4: stur            x1, [fp, #-0x10]
    // 0x11d32a8: r0 = Await()
    //     0x11d32a8: bl              #0x1d044  ; AwaitStub
    // 0x11d32ac: r1 = Function '<anonymous closure>':.
    //     0x11d32ac: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3ba8] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x11d32b0: ldr             x1, [x1, #0xba8]
    // 0x11d32b4: r2 = Null
    //     0x11d32b4: mov             x2, NULL
    // 0x11d32b8: stur            x0, [fp, #-0x10]
    // 0x11d32bc: r0 = AllocateClosure()
    //     0x11d32bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d32c0: r1 = Function '<anonymous closure>':.
    //     0x11d32c0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3bb0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x11d32c4: ldr             x1, [x1, #0xbb0]
    // 0x11d32c8: r2 = Null
    //     0x11d32c8: mov             x2, NULL
    // 0x11d32cc: stur            x0, [fp, #-0x18]
    // 0x11d32d0: r0 = AllocateClosure()
    //     0x11d32d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d32d4: mov             x1, x0
    // 0x11d32d8: ldur            x0, [fp, #-0x10]
    // 0x11d32dc: r2 = LoadClassIdInstr(r0)
    //     0x11d32dc: ldur            x2, [x0, #-1]
    //     0x11d32e0: ubfx            x2, x2, #0xc, #0x14
    // 0x11d32e4: r16 = <FutureOr<bool>>
    //     0x11d32e4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x11d32e8: ldr             x16, [x16, #0x90]
    // 0x11d32ec: stp             x0, x16, [SP, #0x10]
    // 0x11d32f0: ldur            x16, [fp, #-0x18]
    // 0x11d32f4: stp             x1, x16, [SP]
    // 0x11d32f8: mov             x0, x2
    // 0x11d32fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11d32fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11d3300: mov             lr, x0
    // 0x11d3304: ldr             lr, [x21, lr, lsl #3]
    // 0x11d3308: blr             lr
    // 0x11d330c: r0 = ReturnAsync()
    //     0x11d330c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d3310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3314: b               #0x11d31c4
  }
}
