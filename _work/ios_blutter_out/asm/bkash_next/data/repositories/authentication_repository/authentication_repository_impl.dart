// lib: , url: package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart

// class id: 1049079, size: 0x8
class :: {
}

// class id: 13543, size: 0x8, field offset: 0x8
class AuthenticationRepositoryImpl extends Object
    implements AuthenticationRepository {

  _ logOut(/* No info */) async {
    // ** addr: 0xcc594, size: 0xd0
    // 0xcc594: EnterFrame
    //     0xcc594: stp             fp, lr, [SP, #-0x10]!
    //     0xcc598: mov             fp, SP
    // 0xcc59c: AllocStack(0x30)
    //     0xcc59c: sub             SP, SP, #0x30
    // 0xcc5a0: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcc5a0: stur            NULL, [fp, #-8]
    //     0xcc5a4: stur            x1, [fp, #-0x10]
    //     0xcc5a8: stur            x2, [fp, #-0x18]
    // 0xcc5ac: CheckStackOverflow
    //     0xcc5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5b0: cmp             SP, x16
    //     0xcc5b4: b.ls            #0xcc658
    // 0xcc5b8: InitAsync() -> Future<bool>
    //     0xcc5b8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xcc5bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xcc5c0: r1 = <BaseRequest>
    //     0xcc5c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xcc5c4: ldr             x1, [x1, #0x618]
    // 0xcc5c8: r0 = LogOutRequest()
    //     0xcc5c8: bl              #0xcc8f4  ; AllocateLogOutRequestStub -> LogOutRequest (size=0x30)
    // 0xcc5cc: mov             x1, x0
    // 0xcc5d0: stur            x0, [fp, #-0x20]
    // 0xcc5d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc5d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc5d8: r0 = BaseRequest()
    //     0xcc5d8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xcc5dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcc5e0: ldr             x0, [x0, #0x2a98]
    // 0xcc5e4: r16 = Sentinel
    //     0xcc5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcc5e8: cmp             x0, x16
    // 0xcc5ec: b.ne            #0xcc5fc
    // 0xcc5f0: r2 = sl
    //     0xcc5f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xcc5f4: ldr             x2, [x2, #0x478]
    // 0xcc5f8: r0 = InitLateStaticField()
    //     0xcc5f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcc5fc: r16 = <LoginLogoutRemoteDataSource>
    //     0xcc5fc: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] TypeArguments: <LoginLogoutRemoteDataSource>
    //     0xcc600: ldr             x16, [x16, #0xea8]
    // 0xcc604: stp             x0, x16, [SP]
    // 0xcc608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc60c: r0 = call()
    //     0xcc60c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcc610: mov             x1, x0
    // 0xcc614: ldur            x0, [fp, #-0x18]
    // 0xcc618: LoadField: r2 = r0->field_f
    //     0xcc618: ldur            x2, [x0, #0xf]
    // 0xcc61c: cmp             x2, NULL
    // 0xcc620: b.eq            #0xcc660
    // 0xcc624: LoadField: r3 = r2->field_7
    //     0xcc624: ldur            x3, [x2, #7]
    // 0xcc628: ldur            x2, [fp, #-0x20]
    // 0xcc62c: r0 = logout()
    //     0xcc62c: bl              #0xcc688  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/login_logout_remote_data_source.dart] LoginLogoutRemoteDataSourceImpl::logout
    // 0xcc630: mov             x1, x0
    // 0xcc634: stur            x1, [fp, #-0x18]
    // 0xcc638: r0 = Await()
    //     0xcc638: bl              #0x1d044  ; AwaitStub
    // 0xcc63c: mov             x1, x0
    // 0xcc640: r0 = isLeft()
    //     0xcc640: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xcc644: tbnz            w0, #4, #0xcc650
    // 0xcc648: r0 = true
    //     0xcc648: add             x0, NULL, #0x20  ; true
    // 0xcc64c: b               #0xcc654
    // 0xcc650: r0 = false
    //     0xcc650: add             x0, NULL, #0x30  ; false
    // 0xcc654: r0 = ReturnAsyncNotFuture()
    //     0xcc654: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xcc658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc65c: b               #0xcc5b8
    // 0xcc660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getHomeSettingsCore(/* No info */) async {
    // ** addr: 0x104ed0, size: 0x30c
    // 0x104ed0: EnterFrame
    //     0x104ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x104ed4: mov             fp, SP
    // 0x104ed8: AllocStack(0x38)
    //     0x104ed8: sub             SP, SP, #0x38
    // 0x104edc: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x104edc: stur            NULL, [fp, #-8]
    //     0x104ee0: stur            x1, [fp, #-0x10]
    //     0x104ee4: stur            x2, [fp, #-0x18]
    // 0x104ee8: CheckStackOverflow
    //     0x104ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104eec: cmp             SP, x16
    //     0x104ef0: b.ls            #0x1051b8
    // 0x104ef4: r1 = 4
    //     0x104ef4: movz            x1, #0x4
    // 0x104ef8: r0 = AllocateContext()
    //     0x104ef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x104efc: mov             x1, x0
    // 0x104f00: ldur            x0, [fp, #-0x18]
    // 0x104f04: stur            x1, [fp, #-0x20]
    // 0x104f08: ArrayStore: r1[0] = r0  ; List_8
    //     0x104f08: stur            x0, [x1, #0x17]
    // 0x104f0c: InitAsync() -> Future<Either<HomeSettings, ErrorDataModel>>
    //     0x104f0c: add             x0, PP, #0xa, lsl #12  ; [pp+0xafb0] TypeArguments: <Either<HomeSettings, ErrorDataModel>>
    //     0x104f10: ldr             x0, [x0, #0xfb0]
    //     0x104f14: bl              #0x1d29c  ; InitAsyncStub
    // 0x104f18: ldur            x2, [fp, #-0x20]
    // 0x104f1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x104f1c: ldur            x0, [x2, #0x17]
    // 0x104f20: LoadField: r1 = r0->field_7
    //     0x104f20: ldur            x1, [x0, #7]
    // 0x104f24: cmp             x1, NULL
    // 0x104f28: b.eq            #0x1051c0
    // 0x104f2c: str             x1, [SP]
    // 0x104f30: mov             x0, x1
    // 0x104f34: ClosureCall
    //     0x104f34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x104f38: ldur            x2, [x0, #0x37]
    //     0x104f3c: blr             x2
    // 0x104f40: cmp             x0, NULL
    // 0x104f44: b.ne            #0x104f50
    // 0x104f48: r0 = Null
    //     0x104f48: mov             x0, NULL
    // 0x104f4c: b               #0x104f64
    // 0x104f50: LoadField: r1 = r0->field_7
    //     0x104f50: ldur            x1, [x0, #7]
    // 0x104f54: cbnz            x1, #0x104f60
    // 0x104f58: r0 = false
    //     0x104f58: add             x0, NULL, #0x30  ; false
    // 0x104f5c: b               #0x104f64
    // 0x104f60: r0 = true
    //     0x104f60: add             x0, NULL, #0x20  ; true
    // 0x104f64: cmp             x0, NULL
    // 0x104f68: b.ne            #0x104f70
    // 0x104f6c: r0 = false
    //     0x104f6c: add             x0, NULL, #0x30  ; false
    // 0x104f70: ldur            x2, [fp, #-0x20]
    // 0x104f74: stur            x0, [fp, #-0x10]
    // 0x104f78: StoreField: r2->field_1f = r0
    //     0x104f78: stur            x0, [x2, #0x1f]
    // 0x104f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x104f80: ldr             x0, [x0, #0x2a98]
    // 0x104f84: r16 = Sentinel
    //     0x104f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x104f88: cmp             x0, x16
    // 0x104f8c: b.ne            #0x104f9c
    // 0x104f90: r2 = sl
    //     0x104f90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x104f94: ldr             x2, [x2, #0x478]
    // 0x104f98: r0 = InitLateStaticField()
    //     0x104f98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x104f9c: r16 = <AppStateBloc>
    //     0x104f9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x104fa0: ldr             x16, [x16, #0xa60]
    // 0x104fa4: stp             x0, x16, [SP]
    // 0x104fa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x104fa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x104fac: r0 = call()
    //     0x104fac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x104fb0: mov             x1, x0
    // 0x104fb4: r0 = isUserStatusChanged()
    //     0x104fb4: bl              #0x1097bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isUserStatusChanged
    // 0x104fb8: stur            x0, [fp, #-0x18]
    // 0x104fbc: r1 = LoadStaticField(0x154c)
    //     0x104fbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x104fc0: ldr             x1, [x1, #0x2a98]
    //     0x104fc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x104fc8: ldr             x16, [x16, #0xa60]
    // 0x104fcc: stp             x1, x16, [SP]
    // 0x104fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x104fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x104fd4: r0 = call()
    //     0x104fd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x104fd8: LoadField: r1 = r0->field_77
    //     0x104fd8: ldur            x1, [x0, #0x77]
    // 0x104fdc: r16 = Sentinel
    //     0x104fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x104fe0: cmp             x1, x16
    // 0x104fe4: b.eq            #0x1051c4
    // 0x104fe8: LoadField: r0 = r1->field_2f
    //     0x104fe8: ldur            x0, [x1, #0x2f]
    // 0x104fec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x104fec: ldur            x1, [x0, #0x17]
    // 0x104ff0: cmp             x1, NULL
    // 0x104ff4: b.ne            #0x105000
    // 0x104ff8: r0 = Null
    //     0x104ff8: mov             x0, NULL
    // 0x104ffc: b               #0x105004
    // 0x105000: LoadField: r0 = r1->field_47
    //     0x105000: ldur            x0, [x1, #0x47]
    // 0x105004: cmp             x0, NULL
    // 0x105008: b.eq            #0x105040
    // 0x10500c: tbnz            w0, #4, #0x105040
    // 0x105010: r0 = LoadStaticField(0x154c)
    //     0x105010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x105014: ldr             x0, [x0, #0x2a98]
    //     0x105018: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10501c: ldr             x16, [x16, #0xa60]
    // 0x105020: stp             x0, x16, [SP]
    // 0x105024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x105024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x105028: r0 = call()
    //     0x105028: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10502c: mov             x1, x0
    // 0x105030: r0 = isForeignProfile()
    //     0x105030: bl              #0xbea9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isForeignProfile
    // 0x105034: tbz             w0, #4, #0x105040
    // 0x105038: ldur            x0, [fp, #-0x10]
    // 0x10503c: b               #0x105044
    // 0x105040: r0 = false
    //     0x105040: add             x0, NULL, #0x30  ; false
    // 0x105044: ldur            x2, [fp, #-0x20]
    // 0x105048: stur            x0, [fp, #-0x10]
    // 0x10504c: StoreField: r2->field_27 = r0
    //     0x10504c: stur            x0, [x2, #0x27]
    // 0x105050: r1 = LoadStaticField(0x154c)
    //     0x105050: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x105054: ldr             x1, [x1, #0x2a98]
    //     0x105058: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10505c: ldr             x16, [x16, #0xa60]
    // 0x105060: stp             x1, x16, [SP]
    // 0x105064: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x105064: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x105068: r0 = call()
    //     0x105068: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10506c: LoadField: r1 = r0->field_77
    //     0x10506c: ldur            x1, [x0, #0x77]
    // 0x105070: r16 = Sentinel
    //     0x105070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105074: cmp             x1, x16
    // 0x105078: b.eq            #0x1051d0
    // 0x10507c: LoadField: r0 = r1->field_2f
    //     0x10507c: ldur            x0, [x1, #0x2f]
    // 0x105080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x105080: ldur            x1, [x0, #0x17]
    // 0x105084: cmp             x1, NULL
    // 0x105088: b.ne            #0x105094
    // 0x10508c: r0 = Null
    //     0x10508c: mov             x0, NULL
    // 0x105090: b               #0x10509c
    // 0x105094: r17 = 375
    //     0x105094: movz            x17, #0x177
    // 0x105098: ldr             x0, [x1, x17]
    // 0x10509c: cmp             x0, NULL
    // 0x1050a0: b.ne            #0x1050ac
    // 0x1050a4: r2 = 0
    //     0x1050a4: movz            x2, #0
    // 0x1050a8: b               #0x1050bc
    // 0x1050ac: asr             x1, x0, #1
    // 0x1050b0: tbz             w0, #0, #0x1050b8
    // 0x1050b4: LoadField: r1 = r0->field_7
    //     0x1050b4: ldur            x1, [x0, #7]
    // 0x1050b8: mov             x2, x1
    // 0x1050bc: ldur            x3, [fp, #-0x20]
    // 0x1050c0: ldur            x4, [fp, #-0x10]
    // 0x1050c4: adds            x0, x2, x2
    // 0x1050c8: b.vc            #0x1050d4
    // 0x1050cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1050cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1050d0: StoreField: r0->field_7 = r2
    //     0x1050d0: stur            x2, [x0, #7]
    // 0x1050d4: stur            x0, [x3, #0x2f]
    // 0x1050d8: tbz             w0, #0, #0x1050f4
    // 0x1050dc: ldurb           w16, [x3, #-1]
    // 0x1050e0: ldurb           w17, [x0, #-1]
    // 0x1050e4: and             x16, x17, x16, lsr #2
    // 0x1050e8: tst             x16, HEAP, lsr #32
    // 0x1050ec: b.eq            #0x1050f4
    // 0x1050f0: r0 = WriteBarrierWrappers()
    //     0x1050f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1050f4: mov             x2, x3
    // 0x1050f8: r1 = Function 'getRemoteData':.
    //     0x1050f8: add             x1, PP, #0xa, lsl #12  ; [pp+0xafb8] AnonymousClosure: (0x10e284), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x1050fc: ldr             x1, [x1, #0xfb8]
    // 0x105100: r0 = AllocateClosure()
    //     0x105100: bl              #0x136e268  ; AllocateClosureStub
    // 0x105104: ldur            x2, [fp, #-0x20]
    // 0x105108: r1 = Function 'getCachedData':.
    //     0x105108: add             x1, PP, #0xa, lsl #12  ; [pp+0xafc0] AnonymousClosure: (0x10981c), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x10510c: ldr             x1, [x1, #0xfc0]
    // 0x105110: stur            x0, [fp, #-0x28]
    // 0x105114: r0 = AllocateClosure()
    //     0x105114: bl              #0x136e268  ; AllocateClosureStub
    // 0x105118: mov             x1, x0
    // 0x10511c: ldur            x0, [fp, #-0x10]
    // 0x105120: tbnz            w0, #4, #0x10512c
    // 0x105124: ldur            x0, [fp, #-0x18]
    // 0x105128: tbnz            w0, #4, #0x105148
    // 0x10512c: ldur            x16, [fp, #-0x28]
    // 0x105130: str             x16, [SP]
    // 0x105134: ldur            x0, [fp, #-0x28]
    // 0x105138: ClosureCall
    //     0x105138: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10513c: ldur            x2, [x0, #0x37]
    //     0x105140: blr             x2
    // 0x105144: r0 = ReturnAsync()
    //     0x105144: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x105148: str             x1, [SP]
    // 0x10514c: mov             x0, x1
    // 0x105150: ClosureCall
    //     0x105150: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x105154: ldur            x2, [x0, #0x37]
    //     0x105158: blr             x2
    // 0x10515c: mov             x1, x0
    // 0x105160: stur            x1, [fp, #-0x10]
    // 0x105164: r0 = Await()
    //     0x105164: bl              #0x1d044  ; AwaitStub
    // 0x105168: cmp             x0, NULL
    // 0x10516c: b.eq            #0x10519c
    // 0x105170: mov             x1, x0
    // 0x105174: r0 = toEntity()
    //     0x105174: bl              #0x1051dc  ; [package:bkash_next/data/models/models.dart] HomeSettingsResponse::toEntity
    // 0x105178: r1 = <HomeSettings, ErrorDataModel>
    //     0x105178: add             x1, PP, #0xa, lsl #12  ; [pp+0xafc8] TypeArguments: <HomeSettings, ErrorDataModel>
    //     0x10517c: ldr             x1, [x1, #0xfc8]
    // 0x105180: stur            x0, [fp, #-0x10]
    // 0x105184: r0 = Left()
    //     0x105184: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x105188: mov             x1, x0
    // 0x10518c: ldur            x0, [fp, #-0x10]
    // 0x105190: StoreField: r1->field_f = r0
    //     0x105190: stur            x0, [x1, #0xf]
    // 0x105194: mov             x0, x1
    // 0x105198: r0 = ReturnAsyncNotFuture()
    //     0x105198: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10519c: ldur            x16, [fp, #-0x28]
    // 0x1051a0: str             x16, [SP]
    // 0x1051a4: ldur            x0, [fp, #-0x28]
    // 0x1051a8: ClosureCall
    //     0x1051a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1051ac: ldur            x2, [x0, #0x37]
    //     0x1051b0: blr             x2
    // 0x1051b4: r0 = ReturnAsync()
    //     0x1051b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1051b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1051b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1051bc: b               #0x104ef4
    // 0x1051c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1051c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1051c4: r9 = latestAppSettingsValueNotifier
    //     0x1051c4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x1051c8: ldr             x9, [x9, #0xfd0]
    // 0x1051cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1051cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1051d0: r9 = latestAppSettingsValueNotifier
    //     0x1051d0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x1051d4: ldr             x9, [x9, #0xfd0]
    // 0x1051d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1051d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<HomeSettingsResponse?> getCachedData(dynamic) async {
    // ** addr: 0x10981c, size: 0x9c
    // 0x10981c: EnterFrame
    //     0x10981c: stp             fp, lr, [SP, #-0x10]!
    //     0x109820: mov             fp, SP
    // 0x109824: AllocStack(0x20)
    //     0x109824: sub             SP, SP, #0x20
    // 0x109828: stur            NULL, [fp, #-8]
    // 0x10982c: r0 = 0
    //     0x10982c: movz            x0, #0
    // 0x109830: add             x1, fp, x0, lsl #2
    // 0x109834: ldr             x1, [x1, #0x10]
    // 0x109838: LoadField: r2 = r1->field_27
    //     0x109838: ldur            x2, [x1, #0x27]
    // 0x10983c: stur            x2, [fp, #-0x10]
    // 0x109840: CheckStackOverflow
    //     0x109840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109844: cmp             SP, x16
    //     0x109848: b.ls            #0x1098b0
    // 0x10984c: InitAsync() -> Future<HomeSettingsResponse?>
    //     0x10984c: add             x0, PP, #0xa, lsl #12  ; [pp+0xafd8] TypeArguments: <HomeSettingsResponse?>
    //     0x109850: ldr             x0, [x0, #0xfd8]
    //     0x109854: bl              #0x1d29c  ; InitAsyncStub
    // 0x109858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10985c: ldr             x0, [x0, #0x2a98]
    // 0x109860: r16 = Sentinel
    //     0x109860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x109864: cmp             x0, x16
    // 0x109868: b.ne            #0x109878
    // 0x10986c: r2 = sl
    //     0x10986c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x109870: ldr             x2, [x2, #0x478]
    // 0x109874: r0 = InitLateStaticField()
    //     0x109874: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x109878: r16 = <UserSettingsLocalDataSource>
    //     0x109878: add             x16, PP, #0xa, lsl #12  ; [pp+0xa318] TypeArguments: <UserSettingsLocalDataSource>
    //     0x10987c: ldr             x16, [x16, #0x318]
    // 0x109880: stp             x0, x16, [SP]
    // 0x109884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109884: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109888: r0 = call()
    //     0x109888: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10988c: mov             x1, x0
    // 0x109890: ldur            x0, [fp, #-0x10]
    // 0x109894: LoadField: r2 = r0->field_2f
    //     0x109894: ldur            x2, [x0, #0x2f]
    // 0x109898: asr             x0, x2, #1
    // 0x10989c: tbz             w2, #0, #0x1098a4
    // 0x1098a0: LoadField: r0 = r2->field_7
    //     0x1098a0: ldur            x0, [x2, #7]
    // 0x1098a4: mov             x2, x0
    // 0x1098a8: r0 = getHomeSettingsCore()
    //     0x1098a8: bl              #0x1098b8  ; [package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_local_data_source.dart] UserSettingsLocalDataSourceImpl::getHomeSettingsCore
    // 0x1098ac: r0 = ReturnAsync()
    //     0x1098ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1098b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1098b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1098b4: b               #0x10984c
  }
  [closure] Future<Either<HomeSettings, ErrorDataModel>> getRemoteData(dynamic) async {
    // ** addr: 0x10e284, size: 0x1dc
    // 0x10e284: EnterFrame
    //     0x10e284: stp             fp, lr, [SP, #-0x10]!
    //     0x10e288: mov             fp, SP
    // 0x10e28c: AllocStack(0x40)
    //     0x10e28c: sub             SP, SP, #0x40
    // 0x10e290: stur            NULL, [fp, #-8]
    // 0x10e294: r0 = 0
    //     0x10e294: movz            x0, #0
    // 0x10e298: add             x1, fp, x0, lsl #2
    // 0x10e29c: ldr             x1, [x1, #0x10]
    // 0x10e2a0: LoadField: r2 = r1->field_27
    //     0x10e2a0: ldur            x2, [x1, #0x27]
    // 0x10e2a4: stur            x2, [fp, #-0x10]
    // 0x10e2a8: CheckStackOverflow
    //     0x10e2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2ac: cmp             SP, x16
    //     0x10e2b0: b.ls            #0x10e454
    // 0x10e2b4: InitAsync() -> Future<Either<HomeSettings, ErrorDataModel>>
    //     0x10e2b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xafb0] TypeArguments: <Either<HomeSettings, ErrorDataModel>>
    //     0x10e2b8: ldr             x0, [x0, #0xfb0]
    //     0x10e2bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e2c0: r1 = <BaseRequest>
    //     0x10e2c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x10e2c4: ldr             x1, [x1, #0x618]
    // 0x10e2c8: r0 = HomeSettingsCoreRequest()
    //     0x10e2c8: bl              #0x10e614  ; AllocateHomeSettingsCoreRequestStub -> HomeSettingsCoreRequest (size=0x30)
    // 0x10e2cc: mov             x1, x0
    // 0x10e2d0: stur            x0, [fp, #-0x18]
    // 0x10e2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e2d8: r0 = BaseRequest()
    //     0x10e2d8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x10e2dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e2e0: ldr             x0, [x0, #0x2a98]
    // 0x10e2e4: r16 = Sentinel
    //     0x10e2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e2e8: cmp             x0, x16
    // 0x10e2ec: b.ne            #0x10e2fc
    // 0x10e2f0: r2 = sl
    //     0x10e2f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e2f4: ldr             x2, [x2, #0x478]
    // 0x10e2f8: r0 = InitLateStaticField()
    //     0x10e2f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e2fc: r16 = <UserSettingsRemoteDataSource>
    //     0x10e2fc: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <UserSettingsRemoteDataSource>
    //     0x10e300: ldr             x16, [x16, #0xe48]
    // 0x10e304: stp             x0, x16, [SP]
    // 0x10e308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e30c: r0 = call()
    //     0x10e30c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e310: mov             x1, x0
    // 0x10e314: ldur            x2, [fp, #-0x10]
    // 0x10e318: stur            x1, [fp, #-0x20]
    // 0x10e31c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10e31c: ldur            x0, [x2, #0x17]
    // 0x10e320: LoadField: r3 = r0->field_7
    //     0x10e320: ldur            x3, [x0, #7]
    // 0x10e324: cmp             x3, NULL
    // 0x10e328: b.eq            #0x10e45c
    // 0x10e32c: str             x3, [SP]
    // 0x10e330: mov             x0, x3
    // 0x10e334: ClosureCall
    //     0x10e334: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10e338: ldur            x2, [x0, #0x37]
    //     0x10e33c: blr             x2
    // 0x10e340: mov             x1, x0
    // 0x10e344: ldur            x0, [fp, #-0x10]
    // 0x10e348: LoadField: r5 = r0->field_1f
    //     0x10e348: ldur            x5, [x0, #0x1f]
    // 0x10e34c: mov             x3, x1
    // 0x10e350: ldur            x1, [fp, #-0x20]
    // 0x10e354: ldur            x2, [fp, #-0x18]
    // 0x10e358: r0 = getHomeSettingsCore()
    //     0x10e358: bl              #0x10e460  ; [package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_remote_data_source.dart] UserSettingsRemoteDataSource::getHomeSettingsCore
    // 0x10e35c: mov             x1, x0
    // 0x10e360: stur            x1, [fp, #-0x18]
    // 0x10e364: r0 = Await()
    //     0x10e364: bl              #0x1d044  ; AwaitStub
    // 0x10e368: ldur            x2, [fp, #-0x10]
    // 0x10e36c: r1 = Function '<anonymous closure>':.
    //     0x10e36c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb620] AnonymousClosure: (0x10e930), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x10e370: ldr             x1, [x1, #0x620]
    // 0x10e374: stur            x0, [fp, #-0x10]
    // 0x10e378: r0 = AllocateClosure()
    //     0x10e378: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e37c: r1 = Function '<anonymous closure>':.
    //     0x10e37c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb628] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x10e380: ldr             x1, [x1, #0x628]
    // 0x10e384: r2 = Null
    //     0x10e384: mov             x2, NULL
    // 0x10e388: stur            x0, [fp, #-0x18]
    // 0x10e38c: r0 = AllocateClosure()
    //     0x10e38c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e390: mov             x1, x0
    // 0x10e394: ldur            x0, [fp, #-0x10]
    // 0x10e398: r2 = LoadClassIdInstr(r0)
    //     0x10e398: ldur            x2, [x0, #-1]
    //     0x10e39c: ubfx            x2, x2, #0xc, #0x14
    // 0x10e3a0: r16 = <Object>
    //     0x10e3a0: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x10e3a4: stp             x0, x16, [SP, #0x10]
    // 0x10e3a8: ldur            x16, [fp, #-0x18]
    // 0x10e3ac: stp             x1, x16, [SP]
    // 0x10e3b0: mov             x0, x2
    // 0x10e3b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10e3b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10e3b8: mov             lr, x0
    // 0x10e3bc: ldr             lr, [x21, lr, lsl #3]
    // 0x10e3c0: blr             lr
    // 0x10e3c4: stur            x0, [fp, #-0x10]
    // 0x10e3c8: r1 = 60
    //     0x10e3c8: movz            x1, #0x3c
    // 0x10e3cc: tbz             w0, #0, #0x10e3d8
    // 0x10e3d0: r1 = LoadClassIdInstr(r0)
    //     0x10e3d0: ldur            x1, [x0, #-1]
    //     0x10e3d4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e3d8: r17 = 12717
    //     0x10e3d8: movz            x17, #0x31ad
    // 0x10e3dc: cmp             x1, x17
    // 0x10e3e0: b.ne            #0x10e3fc
    // 0x10e3e4: r1 = <HomeSettings, ErrorDataModel>
    //     0x10e3e4: add             x1, PP, #0xa, lsl #12  ; [pp+0xafc8] TypeArguments: <HomeSettings, ErrorDataModel>
    //     0x10e3e8: ldr             x1, [x1, #0xfc8]
    // 0x10e3ec: r0 = Left()
    //     0x10e3ec: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x10e3f0: ldur            x3, [fp, #-0x10]
    // 0x10e3f4: StoreField: r0->field_f = r3
    //     0x10e3f4: stur            x3, [x0, #0xf]
    // 0x10e3f8: b               #0x10e450
    // 0x10e3fc: mov             x3, x0
    // 0x10e400: mov             x0, x3
    // 0x10e404: r2 = Null
    //     0x10e404: mov             x2, NULL
    // 0x10e408: r1 = Null
    //     0x10e408: mov             x1, NULL
    // 0x10e40c: r4 = 60
    //     0x10e40c: movz            x4, #0x3c
    // 0x10e410: tbz             w0, #0, #0x10e41c
    // 0x10e414: r4 = LoadClassIdInstr(r0)
    //     0x10e414: ldur            x4, [x0, #-1]
    //     0x10e418: ubfx            x4, x4, #0xc, #0x14
    // 0x10e41c: r17 = 13032
    //     0x10e41c: movz            x17, #0x32e8
    // 0x10e420: cmp             x4, x17
    // 0x10e424: b.eq            #0x10e43c
    // 0x10e428: r8 = ErrorDataModel
    //     0x10e428: add             x8, PP, #0xb, lsl #12  ; [pp+0xb630] Type: ErrorDataModel
    //     0x10e42c: ldr             x8, [x8, #0x630]
    // 0x10e430: r3 = Null
    //     0x10e430: add             x3, PP, #0xb, lsl #12  ; [pp+0xb638] Null
    //     0x10e434: ldr             x3, [x3, #0x638]
    // 0x10e438: r0 = ErrorDataModel()
    //     0x10e438: bl              #0x104de8  ; IsType_ErrorDataModel_Stub
    // 0x10e43c: r1 = <HomeSettings, ErrorDataModel>
    //     0x10e43c: add             x1, PP, #0xa, lsl #12  ; [pp+0xafc8] TypeArguments: <HomeSettings, ErrorDataModel>
    //     0x10e440: ldr             x1, [x1, #0xfc8]
    // 0x10e444: r0 = Right()
    //     0x10e444: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x10e448: ldur            x1, [fp, #-0x10]
    // 0x10e44c: StoreField: r0->field_f = r1
    //     0x10e44c: stur            x1, [x0, #0xf]
    // 0x10e450: r0 = ReturnAsync()
    //     0x10e450: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e458: b               #0x10e2b4
    // 0x10e45c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10e45c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] ErrorDataModel <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x10e620, size: 0x30
    // 0x10e620: EnterFrame
    //     0x10e620: stp             fp, lr, [SP, #-0x10]!
    //     0x10e624: mov             fp, SP
    // 0x10e628: CheckStackOverflow
    //     0x10e628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e62c: cmp             SP, x16
    //     0x10e630: b.ls            #0x10e648
    // 0x10e634: ldr             x1, [fp, #0x10]
    // 0x10e638: r0 = toEntity()
    //     0x10e638: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x10e63c: LeaveFrame
    //     0x10e63c: mov             SP, fp
    //     0x10e640: ldp             fp, lr, [SP], #0x10
    // 0x10e644: ret
    //     0x10e644: ret             
    // 0x10e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e64c: b               #0x10e634
  }
  [closure] HomeSettings <anonymous closure>(dynamic, HomeSettingsResponse) {
    // ** addr: 0x10e930, size: 0x84
    // 0x10e930: EnterFrame
    //     0x10e930: stp             fp, lr, [SP, #-0x10]!
    //     0x10e934: mov             fp, SP
    // 0x10e938: AllocStack(0x10)
    //     0x10e938: sub             SP, SP, #0x10
    // 0x10e93c: ldr             x0, [fp, #0x18]
    // 0x10e940: LoadField: r1 = r0->field_27
    //     0x10e940: ldur            x1, [x0, #0x27]
    // 0x10e944: CheckStackOverflow
    //     0x10e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e948: cmp             SP, x16
    //     0x10e94c: b.ls            #0x10e9ac
    // 0x10e950: LoadField: r0 = r1->field_27
    //     0x10e950: ldur            x0, [x1, #0x27]
    // 0x10e954: tbnz            w0, #4, #0x10e998
    // 0x10e958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e95c: ldr             x0, [x0, #0x2a98]
    // 0x10e960: r16 = Sentinel
    //     0x10e960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e964: cmp             x0, x16
    // 0x10e968: b.ne            #0x10e978
    // 0x10e96c: r2 = sl
    //     0x10e96c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e970: ldr             x2, [x2, #0x478]
    // 0x10e974: r0 = InitLateStaticField()
    //     0x10e974: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e978: r16 = <UserSettingsLocalDataSource>
    //     0x10e978: add             x16, PP, #0xa, lsl #12  ; [pp+0xa318] TypeArguments: <UserSettingsLocalDataSource>
    //     0x10e97c: ldr             x16, [x16, #0x318]
    // 0x10e980: stp             x0, x16, [SP]
    // 0x10e984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e988: r0 = call()
    //     0x10e988: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e98c: mov             x1, x0
    // 0x10e990: ldr             x2, [fp, #0x10]
    // 0x10e994: r0 = putHomeSettingsCore()
    //     0x10e994: bl              #0x10e9b4  ; [package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_local_data_source.dart] UserSettingsLocalDataSourceImpl::putHomeSettingsCore
    // 0x10e998: ldr             x1, [fp, #0x10]
    // 0x10e99c: r0 = toEntity()
    //     0x10e99c: bl              #0x1051dc  ; [package:bkash_next/data/models/models.dart] HomeSettingsResponse::toEntity
    // 0x10e9a0: LeaveFrame
    //     0x10e9a0: mov             SP, fp
    //     0x10e9a4: ldp             fp, lr, [SP], #0x10
    // 0x10e9a8: ret
    //     0x10e9a8: ret             
    // 0x10e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e9b0: b               #0x10e950
  }
  _ sendCustomerOtp(/* No info */) async {
    // ** addr: 0x4e6224, size: 0x198
    // 0x4e6224: EnterFrame
    //     0x4e6224: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6228: mov             fp, SP
    // 0x4e622c: AllocStack(0x48)
    //     0x4e622c: sub             SP, SP, #0x48
    // 0x4e6230: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4e6230: stur            NULL, [fp, #-8]
    //     0x4e6234: stur            x1, [fp, #-0x10]
    //     0x4e6238: stur            x2, [fp, #-0x18]
    //     0x4e623c: stur            x3, [fp, #-0x20]
    // 0x4e6240: CheckStackOverflow
    //     0x4e6240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6244: cmp             SP, x16
    //     0x4e6248: b.ls            #0x4e63b4
    // 0x4e624c: InitAsync() -> Future<Either<OtpSend, ErrorDataModel>>
    //     0x4e624c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29100] TypeArguments: <Either<OtpSend, ErrorDataModel>>
    //     0x4e6250: ldr             x0, [x0, #0x100]
    //     0x4e6254: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e6258: r1 = <CustomerOtpRequest>
    //     0x4e6258: add             x1, PP, #0x29, lsl #12  ; [pp+0x29108] TypeArguments: <CustomerOtpRequest>
    //     0x4e625c: ldr             x1, [x1, #0x108]
    // 0x4e6260: r0 = CustomerOtpRequest()
    //     0x4e6260: bl              #0x4e64d4  ; AllocateCustomerOtpRequestStub -> CustomerOtpRequest (size=0x20)
    // 0x4e6264: mov             x1, x0
    // 0x4e6268: ldur            x0, [fp, #-0x18]
    // 0x4e626c: stur            x1, [fp, #-0x28]
    // 0x4e6270: StoreField: r1->field_f = r0
    //     0x4e6270: stur            x0, [x1, #0xf]
    // 0x4e6274: ldur            x0, [fp, #-0x20]
    // 0x4e6278: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e6278: stur            x0, [x1, #0x17]
    // 0x4e627c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e6280: ldr             x0, [x0, #0x2a98]
    // 0x4e6284: r16 = Sentinel
    //     0x4e6284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e6288: cmp             x0, x16
    // 0x4e628c: b.ne            #0x4e629c
    // 0x4e6290: r2 = sl
    //     0x4e6290: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e6294: ldr             x2, [x2, #0x478]
    // 0x4e6298: r0 = InitLateStaticField()
    //     0x4e6298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e629c: r16 = <OtpRemoteDataSource>
    //     0x4e629c: add             x16, PP, #8, lsl #12  ; [pp+0x8e38] TypeArguments: <OtpRemoteDataSource>
    //     0x4e62a0: ldr             x16, [x16, #0xe38]
    // 0x4e62a4: stp             x0, x16, [SP]
    // 0x4e62a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e62a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e62ac: r0 = call()
    //     0x4e62ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e62b0: mov             x1, x0
    // 0x4e62b4: ldur            x2, [fp, #-0x28]
    // 0x4e62b8: r0 = sendCustomerOtp()
    //     0x4e62b8: bl              #0x4e63bc  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/otp_remote_data_source.dart] OtpRemoteDataSource::sendCustomerOtp
    // 0x4e62bc: mov             x1, x0
    // 0x4e62c0: stur            x1, [fp, #-0x18]
    // 0x4e62c4: r0 = Await()
    //     0x4e62c4: bl              #0x1d044  ; AwaitStub
    // 0x4e62c8: r1 = Function '<anonymous closure>':.
    //     0x4e62c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29110] AnonymousClosure: (0x4e6504), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::sendCustomerOtp (0x4e6224)
    //     0x4e62cc: ldr             x1, [x1, #0x110]
    // 0x4e62d0: r2 = Null
    //     0x4e62d0: mov             x2, NULL
    // 0x4e62d4: stur            x0, [fp, #-0x10]
    // 0x4e62d8: r0 = AllocateClosure()
    //     0x4e62d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e62dc: r1 = Function '<anonymous closure>':.
    //     0x4e62dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29118] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x4e62e0: ldr             x1, [x1, #0x118]
    // 0x4e62e4: r2 = Null
    //     0x4e62e4: mov             x2, NULL
    // 0x4e62e8: stur            x0, [fp, #-0x18]
    // 0x4e62ec: r0 = AllocateClosure()
    //     0x4e62ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e62f0: mov             x1, x0
    // 0x4e62f4: ldur            x0, [fp, #-0x10]
    // 0x4e62f8: r2 = LoadClassIdInstr(r0)
    //     0x4e62f8: ldur            x2, [x0, #-1]
    //     0x4e62fc: ubfx            x2, x2, #0xc, #0x14
    // 0x4e6300: r16 = <Object>
    //     0x4e6300: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4e6304: stp             x0, x16, [SP, #0x10]
    // 0x4e6308: ldur            x16, [fp, #-0x18]
    // 0x4e630c: stp             x1, x16, [SP]
    // 0x4e6310: mov             x0, x2
    // 0x4e6314: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e6314: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e6318: mov             lr, x0
    // 0x4e631c: ldr             lr, [x21, lr, lsl #3]
    // 0x4e6320: blr             lr
    // 0x4e6324: stur            x0, [fp, #-0x10]
    // 0x4e6328: r1 = 60
    //     0x4e6328: movz            x1, #0x3c
    // 0x4e632c: tbz             w0, #0, #0x4e6338
    // 0x4e6330: r1 = LoadClassIdInstr(r0)
    //     0x4e6330: ldur            x1, [x0, #-1]
    //     0x4e6334: ubfx            x1, x1, #0xc, #0x14
    // 0x4e6338: r17 = 13032
    //     0x4e6338: movz            x17, #0x32e8
    // 0x4e633c: cmp             x1, x17
    // 0x4e6340: b.ne            #0x4e635c
    // 0x4e6344: r1 = <OtpSend, ErrorDataModel>
    //     0x4e6344: add             x1, PP, #0x29, lsl #12  ; [pp+0x29120] TypeArguments: <OtpSend, ErrorDataModel>
    //     0x4e6348: ldr             x1, [x1, #0x120]
    // 0x4e634c: r0 = Right()
    //     0x4e634c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4e6350: ldur            x3, [fp, #-0x10]
    // 0x4e6354: StoreField: r0->field_f = r3
    //     0x4e6354: stur            x3, [x0, #0xf]
    // 0x4e6358: b               #0x4e63b0
    // 0x4e635c: mov             x3, x0
    // 0x4e6360: mov             x0, x3
    // 0x4e6364: r2 = Null
    //     0x4e6364: mov             x2, NULL
    // 0x4e6368: r1 = Null
    //     0x4e6368: mov             x1, NULL
    // 0x4e636c: r4 = 60
    //     0x4e636c: movz            x4, #0x3c
    // 0x4e6370: tbz             w0, #0, #0x4e637c
    // 0x4e6374: r4 = LoadClassIdInstr(r0)
    //     0x4e6374: ldur            x4, [x0, #-1]
    //     0x4e6378: ubfx            x4, x4, #0xc, #0x14
    // 0x4e637c: r17 = 12886
    //     0x4e637c: movz            x17, #0x3256
    // 0x4e6380: cmp             x4, x17
    // 0x4e6384: b.eq            #0x4e639c
    // 0x4e6388: r8 = OtpSend
    //     0x4e6388: add             x8, PP, #0x29, lsl #12  ; [pp+0x29128] Type: OtpSend
    //     0x4e638c: ldr             x8, [x8, #0x128]
    // 0x4e6390: r3 = Null
    //     0x4e6390: add             x3, PP, #0x29, lsl #12  ; [pp+0x29130] Null
    //     0x4e6394: ldr             x3, [x3, #0x130]
    // 0x4e6398: r0 = OtpSend()
    //     0x4e6398: bl              #0x4e64e0  ; IsType_OtpSend_Stub
    // 0x4e639c: r1 = <OtpSend, ErrorDataModel>
    //     0x4e639c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29120] TypeArguments: <OtpSend, ErrorDataModel>
    //     0x4e63a0: ldr             x1, [x1, #0x120]
    // 0x4e63a4: r0 = Left()
    //     0x4e63a4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4e63a8: ldur            x1, [fp, #-0x10]
    // 0x4e63ac: StoreField: r0->field_f = r1
    //     0x4e63ac: stur            x1, [x0, #0xf]
    // 0x4e63b0: r0 = ReturnAsync()
    //     0x4e63b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e63b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e63b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e63b8: b               #0x4e624c
  }
  [closure] OtpSend <anonymous closure>(dynamic, OtpSendResponse) {
    // ** addr: 0x4e6504, size: 0x30
    // 0x4e6504: EnterFrame
    //     0x4e6504: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6508: mov             fp, SP
    // 0x4e650c: CheckStackOverflow
    //     0x4e650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6510: cmp             SP, x16
    //     0x4e6514: b.ls            #0x4e652c
    // 0x4e6518: ldr             x1, [fp, #0x10]
    // 0x4e651c: r0 = toEntity()
    //     0x4e651c: bl              #0x4e6534  ; [package:bkash_next/data/models/models.dart] OtpSendResponse::toEntity
    // 0x4e6520: LeaveFrame
    //     0x4e6520: mov             SP, fp
    //     0x4e6524: ldp             fp, lr, [SP], #0x10
    // 0x4e6528: ret
    //     0x4e6528: ret             
    // 0x4e652c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e652c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6530: b               #0x4e6518
  }
  _ sendOtp(/* No info */) async {
    // ** addr: 0x4e6698, size: 0x198
    // 0x4e6698: EnterFrame
    //     0x4e6698: stp             fp, lr, [SP, #-0x10]!
    //     0x4e669c: mov             fp, SP
    // 0x4e66a0: AllocStack(0x40)
    //     0x4e66a0: sub             SP, SP, #0x40
    // 0x4e66a4: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e66a4: stur            NULL, [fp, #-8]
    //     0x4e66a8: stur            x1, [fp, #-0x10]
    //     0x4e66ac: stur            x2, [fp, #-0x18]
    // 0x4e66b0: CheckStackOverflow
    //     0x4e66b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e66b4: cmp             SP, x16
    //     0x4e66b8: b.ls            #0x4e6828
    // 0x4e66bc: InitAsync() -> Future<Either<OtpSend, ErrorDataModel>>
    //     0x4e66bc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29100] TypeArguments: <Either<OtpSend, ErrorDataModel>>
    //     0x4e66c0: ldr             x0, [x0, #0x100]
    //     0x4e66c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e66c8: r1 = <BaseRequest>
    //     0x4e66c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4e66cc: ldr             x1, [x1, #0x618]
    // 0x4e66d0: r0 = OtpSendRequest()
    //     0x4e66d0: bl              #0x4e68bc  ; AllocateOtpSendRequestStub -> OtpSendRequest (size=0x38)
    // 0x4e66d4: mov             x2, x0
    // 0x4e66d8: ldur            x0, [fp, #-0x18]
    // 0x4e66dc: stur            x2, [fp, #-0x20]
    // 0x4e66e0: StoreField: r2->field_2f = r0
    //     0x4e66e0: stur            x0, [x2, #0x2f]
    // 0x4e66e4: mov             x1, x2
    // 0x4e66e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e66e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e66ec: r0 = BaseRequest()
    //     0x4e66ec: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4e66f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e66f4: ldr             x0, [x0, #0x2a98]
    // 0x4e66f8: r16 = Sentinel
    //     0x4e66f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e66fc: cmp             x0, x16
    // 0x4e6700: b.ne            #0x4e6710
    // 0x4e6704: r2 = sl
    //     0x4e6704: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e6708: ldr             x2, [x2, #0x478]
    // 0x4e670c: r0 = InitLateStaticField()
    //     0x4e670c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e6710: r16 = <OtpRemoteDataSource>
    //     0x4e6710: add             x16, PP, #8, lsl #12  ; [pp+0x8e38] TypeArguments: <OtpRemoteDataSource>
    //     0x4e6714: ldr             x16, [x16, #0xe38]
    // 0x4e6718: stp             x0, x16, [SP]
    // 0x4e671c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e671c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e6720: r0 = call()
    //     0x4e6720: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e6724: mov             x1, x0
    // 0x4e6728: ldur            x2, [fp, #-0x20]
    // 0x4e672c: r0 = sendOtp()
    //     0x4e672c: bl              #0x4e6830  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/otp_remote_data_source.dart] OtpRemoteDataSource::sendOtp
    // 0x4e6730: mov             x1, x0
    // 0x4e6734: stur            x1, [fp, #-0x18]
    // 0x4e6738: r0 = Await()
    //     0x4e6738: bl              #0x1d044  ; AwaitStub
    // 0x4e673c: r1 = Function '<anonymous closure>':.
    //     0x4e673c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29160] AnonymousClosure: (0x4e6504), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::sendCustomerOtp (0x4e6224)
    //     0x4e6740: ldr             x1, [x1, #0x160]
    // 0x4e6744: r2 = Null
    //     0x4e6744: mov             x2, NULL
    // 0x4e6748: stur            x0, [fp, #-0x10]
    // 0x4e674c: r0 = AllocateClosure()
    //     0x4e674c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e6750: r1 = Function '<anonymous closure>':.
    //     0x4e6750: add             x1, PP, #0x29, lsl #12  ; [pp+0x29168] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x4e6754: ldr             x1, [x1, #0x168]
    // 0x4e6758: r2 = Null
    //     0x4e6758: mov             x2, NULL
    // 0x4e675c: stur            x0, [fp, #-0x18]
    // 0x4e6760: r0 = AllocateClosure()
    //     0x4e6760: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e6764: mov             x1, x0
    // 0x4e6768: ldur            x0, [fp, #-0x10]
    // 0x4e676c: r2 = LoadClassIdInstr(r0)
    //     0x4e676c: ldur            x2, [x0, #-1]
    //     0x4e6770: ubfx            x2, x2, #0xc, #0x14
    // 0x4e6774: r16 = <Object>
    //     0x4e6774: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4e6778: stp             x0, x16, [SP, #0x10]
    // 0x4e677c: ldur            x16, [fp, #-0x18]
    // 0x4e6780: stp             x1, x16, [SP]
    // 0x4e6784: mov             x0, x2
    // 0x4e6788: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e6788: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e678c: mov             lr, x0
    // 0x4e6790: ldr             lr, [x21, lr, lsl #3]
    // 0x4e6794: blr             lr
    // 0x4e6798: stur            x0, [fp, #-0x10]
    // 0x4e679c: r1 = 60
    //     0x4e679c: movz            x1, #0x3c
    // 0x4e67a0: tbz             w0, #0, #0x4e67ac
    // 0x4e67a4: r1 = LoadClassIdInstr(r0)
    //     0x4e67a4: ldur            x1, [x0, #-1]
    //     0x4e67a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4e67ac: r17 = 13032
    //     0x4e67ac: movz            x17, #0x32e8
    // 0x4e67b0: cmp             x1, x17
    // 0x4e67b4: b.ne            #0x4e67d0
    // 0x4e67b8: r1 = <OtpSend, ErrorDataModel>
    //     0x4e67b8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29120] TypeArguments: <OtpSend, ErrorDataModel>
    //     0x4e67bc: ldr             x1, [x1, #0x120]
    // 0x4e67c0: r0 = Right()
    //     0x4e67c0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4e67c4: ldur            x3, [fp, #-0x10]
    // 0x4e67c8: StoreField: r0->field_f = r3
    //     0x4e67c8: stur            x3, [x0, #0xf]
    // 0x4e67cc: b               #0x4e6824
    // 0x4e67d0: mov             x3, x0
    // 0x4e67d4: mov             x0, x3
    // 0x4e67d8: r2 = Null
    //     0x4e67d8: mov             x2, NULL
    // 0x4e67dc: r1 = Null
    //     0x4e67dc: mov             x1, NULL
    // 0x4e67e0: r4 = 60
    //     0x4e67e0: movz            x4, #0x3c
    // 0x4e67e4: tbz             w0, #0, #0x4e67f0
    // 0x4e67e8: r4 = LoadClassIdInstr(r0)
    //     0x4e67e8: ldur            x4, [x0, #-1]
    //     0x4e67ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4e67f0: r17 = 12886
    //     0x4e67f0: movz            x17, #0x3256
    // 0x4e67f4: cmp             x4, x17
    // 0x4e67f8: b.eq            #0x4e6810
    // 0x4e67fc: r8 = OtpSend
    //     0x4e67fc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29128] Type: OtpSend
    //     0x4e6800: ldr             x8, [x8, #0x128]
    // 0x4e6804: r3 = Null
    //     0x4e6804: add             x3, PP, #0x29, lsl #12  ; [pp+0x29170] Null
    //     0x4e6808: ldr             x3, [x3, #0x170]
    // 0x4e680c: r0 = OtpSend()
    //     0x4e680c: bl              #0x4e64e0  ; IsType_OtpSend_Stub
    // 0x4e6810: r1 = <OtpSend, ErrorDataModel>
    //     0x4e6810: add             x1, PP, #0x29, lsl #12  ; [pp+0x29120] TypeArguments: <OtpSend, ErrorDataModel>
    //     0x4e6814: ldr             x1, [x1, #0x120]
    // 0x4e6818: r0 = Left()
    //     0x4e6818: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4e681c: ldur            x1, [fp, #-0x10]
    // 0x4e6820: StoreField: r0->field_f = r1
    //     0x4e6820: stur            x1, [x0, #0xf]
    // 0x4e6824: r0 = ReturnAsync()
    //     0x4e6824: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e6828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e682c: b               #0x4e66bc
  }
  _ getUserSettings(/* No info */) async {
    // ** addr: 0x54de4c, size: 0x194
    // 0x54de4c: EnterFrame
    //     0x54de4c: stp             fp, lr, [SP, #-0x10]!
    //     0x54de50: mov             fp, SP
    // 0x54de54: AllocStack(0x40)
    //     0x54de54: sub             SP, SP, #0x40
    // 0x54de58: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54de58: stur            NULL, [fp, #-8]
    //     0x54de5c: mov             x3, x2
    //     0x54de60: stur            x1, [fp, #-0x10]
    //     0x54de64: stur            x2, [fp, #-0x18]
    // 0x54de68: CheckStackOverflow
    //     0x54de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54de6c: cmp             SP, x16
    //     0x54de70: b.ls            #0x54dfd8
    // 0x54de74: InitAsync() -> Future<Either<User, ErrorDataModel>>
    //     0x54de74: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e30] TypeArguments: <Either<User, ErrorDataModel>>
    //     0x54de78: ldr             x0, [x0, #0xe30]
    //     0x54de7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54de80: r1 = <BaseRequest>
    //     0x54de80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54de84: ldr             x1, [x1, #0x618]
    // 0x54de88: r0 = AppStatusRequest()
    //     0x54de88: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0x54de8c: mov             x1, x0
    // 0x54de90: stur            x0, [fp, #-0x20]
    // 0x54de94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54de94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54de98: r0 = BaseRequest()
    //     0x54de98: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54de9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54dea0: ldr             x0, [x0, #0x2a98]
    // 0x54dea4: r16 = Sentinel
    //     0x54dea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54dea8: cmp             x0, x16
    // 0x54deac: b.ne            #0x54debc
    // 0x54deb0: r2 = sl
    //     0x54deb0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54deb4: ldr             x2, [x2, #0x478]
    // 0x54deb8: r0 = InitLateStaticField()
    //     0x54deb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54debc: r16 = <UserSettingsRemoteDataSource>
    //     0x54debc: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <UserSettingsRemoteDataSource>
    //     0x54dec0: ldr             x16, [x16, #0xe48]
    // 0x54dec4: stp             x0, x16, [SP]
    // 0x54dec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54dec8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54decc: r0 = call()
    //     0x54decc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54ded0: mov             x1, x0
    // 0x54ded4: ldur            x2, [fp, #-0x20]
    // 0x54ded8: ldur            x3, [fp, #-0x18]
    // 0x54dedc: r0 = getUserInfoSettings()
    //     0x54dedc: bl              #0x54dfe0  ; [package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_remote_data_source.dart] UserSettingsRemoteDataSource::getUserInfoSettings
    // 0x54dee0: mov             x1, x0
    // 0x54dee4: stur            x1, [fp, #-0x18]
    // 0x54dee8: r0 = Await()
    //     0x54dee8: bl              #0x1d044  ; AwaitStub
    // 0x54deec: r1 = Function '<anonymous closure>':.
    //     0x54deec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e38] AnonymousClosure: (0x54e0fc), in [package:bkash_next/data/repositories/user_settings_repository/user_settings_repository_impl.dart] UserSettingsRepositoryImpl::updateUserImage (0x54e12c)
    //     0x54def0: ldr             x1, [x1, #0xe38]
    // 0x54def4: r2 = Null
    //     0x54def4: mov             x2, NULL
    // 0x54def8: stur            x0, [fp, #-0x10]
    // 0x54defc: r0 = AllocateClosure()
    //     0x54defc: bl              #0x136e268  ; AllocateClosureStub
    // 0x54df00: r1 = Function '<anonymous closure>':.
    //     0x54df00: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e40] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x54df04: ldr             x1, [x1, #0xe40]
    // 0x54df08: r2 = Null
    //     0x54df08: mov             x2, NULL
    // 0x54df0c: stur            x0, [fp, #-0x18]
    // 0x54df10: r0 = AllocateClosure()
    //     0x54df10: bl              #0x136e268  ; AllocateClosureStub
    // 0x54df14: mov             x1, x0
    // 0x54df18: ldur            x0, [fp, #-0x10]
    // 0x54df1c: r2 = LoadClassIdInstr(r0)
    //     0x54df1c: ldur            x2, [x0, #-1]
    //     0x54df20: ubfx            x2, x2, #0xc, #0x14
    // 0x54df24: r16 = <Object>
    //     0x54df24: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x54df28: stp             x0, x16, [SP, #0x10]
    // 0x54df2c: ldur            x16, [fp, #-0x18]
    // 0x54df30: stp             x1, x16, [SP]
    // 0x54df34: mov             x0, x2
    // 0x54df38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54df38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54df3c: mov             lr, x0
    // 0x54df40: ldr             lr, [x21, lr, lsl #3]
    // 0x54df44: blr             lr
    // 0x54df48: stur            x0, [fp, #-0x10]
    // 0x54df4c: r1 = 60
    //     0x54df4c: movz            x1, #0x3c
    // 0x54df50: tbz             w0, #0, #0x54df5c
    // 0x54df54: r1 = LoadClassIdInstr(r0)
    //     0x54df54: ldur            x1, [x0, #-1]
    //     0x54df58: ubfx            x1, x1, #0xc, #0x14
    // 0x54df5c: r17 = 12884
    //     0x54df5c: movz            x17, #0x3254
    // 0x54df60: cmp             x1, x17
    // 0x54df64: b.ne            #0x54df80
    // 0x54df68: r1 = <User, ErrorDataModel>
    //     0x54df68: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e48] TypeArguments: <User, ErrorDataModel>
    //     0x54df6c: ldr             x1, [x1, #0xe48]
    // 0x54df70: r0 = Left()
    //     0x54df70: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x54df74: ldur            x3, [fp, #-0x10]
    // 0x54df78: StoreField: r0->field_f = r3
    //     0x54df78: stur            x3, [x0, #0xf]
    // 0x54df7c: b               #0x54dfd4
    // 0x54df80: mov             x3, x0
    // 0x54df84: mov             x0, x3
    // 0x54df88: r2 = Null
    //     0x54df88: mov             x2, NULL
    // 0x54df8c: r1 = Null
    //     0x54df8c: mov             x1, NULL
    // 0x54df90: r4 = 60
    //     0x54df90: movz            x4, #0x3c
    // 0x54df94: tbz             w0, #0, #0x54dfa0
    // 0x54df98: r4 = LoadClassIdInstr(r0)
    //     0x54df98: ldur            x4, [x0, #-1]
    //     0x54df9c: ubfx            x4, x4, #0xc, #0x14
    // 0x54dfa0: r17 = 13032
    //     0x54dfa0: movz            x17, #0x32e8
    // 0x54dfa4: cmp             x4, x17
    // 0x54dfa8: b.eq            #0x54dfc0
    // 0x54dfac: r8 = ErrorDataModel
    //     0x54dfac: add             x8, PP, #0xb, lsl #12  ; [pp+0xb630] Type: ErrorDataModel
    //     0x54dfb0: ldr             x8, [x8, #0x630]
    // 0x54dfb4: r3 = Null
    //     0x54dfb4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e50] Null
    //     0x54dfb8: ldr             x3, [x3, #0xe50]
    // 0x54dfbc: r0 = ErrorDataModel()
    //     0x54dfbc: bl              #0x104de8  ; IsType_ErrorDataModel_Stub
    // 0x54dfc0: r1 = <User, ErrorDataModel>
    //     0x54dfc0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e48] TypeArguments: <User, ErrorDataModel>
    //     0x54dfc4: ldr             x1, [x1, #0xe48]
    // 0x54dfc8: r0 = Right()
    //     0x54dfc8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x54dfcc: ldur            x1, [fp, #-0x10]
    // 0x54dfd0: StoreField: r0->field_f = r1
    //     0x54dfd0: stur            x1, [x0, #0xf]
    // 0x54dfd4: r0 = ReturnAsync()
    //     0x54dfd4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54dfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54dfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dfdc: b               #0x54de74
  }
  _ regLogin(/* No info */) async {
    // ** addr: 0x54ed1c, size: 0xb0
    // 0x54ed1c: EnterFrame
    //     0x54ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0x54ed20: mov             fp, SP
    // 0x54ed24: AllocStack(0x28)
    //     0x54ed24: sub             SP, SP, #0x28
    // 0x54ed28: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54ed28: stur            NULL, [fp, #-8]
    //     0x54ed2c: stur            x1, [fp, #-0x10]
    //     0x54ed30: stur            x2, [fp, #-0x18]
    // 0x54ed34: CheckStackOverflow
    //     0x54ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ed38: cmp             SP, x16
    //     0x54ed3c: b.ls            #0x54edc4
    // 0x54ed40: InitAsync() -> Future<Either<AuthLogin, ErrorDataModel>>
    //     0x54ed40: add             x0, PP, #0x32, lsl #12  ; [pp+0x32c58] TypeArguments: <Either<AuthLogin, ErrorDataModel>>
    //     0x54ed44: ldr             x0, [x0, #0xc58]
    //     0x54ed48: bl              #0x1d29c  ; InitAsyncStub
    // 0x54ed4c: r1 = <BaseRequest>
    //     0x54ed4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54ed50: ldr             x1, [x1, #0x618]
    // 0x54ed54: r0 = AuthLoginRequest()
    //     0x54ed54: bl              #0x54f024  ; AllocateAuthLoginRequestStub -> AuthLoginRequest (size=0x48)
    // 0x54ed58: mov             x1, x0
    // 0x54ed5c: ldur            x2, [fp, #-0x18]
    // 0x54ed60: stur            x0, [fp, #-0x18]
    // 0x54ed64: r0 = AuthLoginRequest.fromEntity()
    //     0x54ed64: bl              #0x54ef4c  ; [package:bkash_next/data/models/models.dart] AuthLoginRequest::AuthLoginRequest.fromEntity
    // 0x54ed68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54ed6c: ldr             x0, [x0, #0x2a98]
    // 0x54ed70: r16 = Sentinel
    //     0x54ed70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54ed74: cmp             x0, x16
    // 0x54ed78: b.ne            #0x54ed88
    // 0x54ed7c: r2 = sl
    //     0x54ed7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54ed80: ldr             x2, [x2, #0x478]
    // 0x54ed84: r0 = InitLateStaticField()
    //     0x54ed84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54ed88: r16 = <LoginLogoutRemoteDataSource>
    //     0x54ed88: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] TypeArguments: <LoginLogoutRemoteDataSource>
    //     0x54ed8c: ldr             x16, [x16, #0xea8]
    // 0x54ed90: stp             x0, x16, [SP]
    // 0x54ed94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54ed94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54ed98: r0 = call()
    //     0x54ed98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54ed9c: mov             x1, x0
    // 0x54eda0: ldur            x2, [fp, #-0x18]
    // 0x54eda4: r0 = regLogin()
    //     0x54eda4: bl              #0x54eec0  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/login_logout_remote_data_source.dart] LoginLogoutRemoteDataSourceImpl::regLogin
    // 0x54eda8: mov             x1, x0
    // 0x54edac: stur            x1, [fp, #-0x18]
    // 0x54edb0: r0 = Await()
    //     0x54edb0: bl              #0x1d044  ; AwaitStub
    // 0x54edb4: ldur            x1, [fp, #-0x10]
    // 0x54edb8: mov             x2, x0
    // 0x54edbc: r0 = _loginDataResponseToDomainModel()
    //     0x54edbc: bl              #0x54edcc  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::_loginDataResponseToDomainModel
    // 0x54edc0: r0 = ReturnAsyncNotFuture()
    //     0x54edc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54edc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54edc8: b               #0x54ed40
  }
  _ _loginDataResponseToDomainModel(/* No info */) {
    // ** addr: 0x54edcc, size: 0xf4
    // 0x54edcc: EnterFrame
    //     0x54edcc: stp             fp, lr, [SP, #-0x10]!
    //     0x54edd0: mov             fp, SP
    // 0x54edd4: AllocStack(0x8)
    //     0x54edd4: sub             SP, SP, #8
    // 0x54edd8: CheckStackOverflow
    //     0x54edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54eddc: cmp             SP, x16
    //     0x54ede0: b.ls            #0x54eeb8
    // 0x54ede4: r0 = LoadClassIdInstr(r2)
    //     0x54ede4: ldur            x0, [x2, #-1]
    //     0x54ede8: ubfx            x0, x0, #0xc, #0x14
    // 0x54edec: r17 = 13742
    //     0x54edec: movz            x17, #0x35ae
    // 0x54edf0: cmp             x0, x17
    // 0x54edf4: b.ne            #0x54ee04
    // 0x54edf8: LoadField: r1 = r2->field_f
    //     0x54edf8: ldur            x1, [x2, #0xf]
    // 0x54edfc: r0 = toEntity()
    //     0x54edfc: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x54ee00: b               #0x54ee1c
    // 0x54ee04: LoadField: r1 = r2->field_f
    //     0x54ee04: ldur            x1, [x2, #0xf]
    // 0x54ee08: r0 = LoadClassIdInstr(r1)
    //     0x54ee08: ldur            x0, [x1, #-1]
    //     0x54ee0c: ubfx            x0, x0, #0xc, #0x14
    // 0x54ee10: mov             lr, x0
    // 0x54ee14: ldr             lr, [x21, lr, lsl #3]
    // 0x54ee18: blr             lr
    // 0x54ee1c: stur            x0, [fp, #-8]
    // 0x54ee20: r1 = 60
    //     0x54ee20: movz            x1, #0x3c
    // 0x54ee24: tbz             w0, #0, #0x54ee30
    // 0x54ee28: r1 = LoadClassIdInstr(r0)
    //     0x54ee28: ldur            x1, [x0, #-1]
    //     0x54ee2c: ubfx            x1, x1, #0xc, #0x14
    // 0x54ee30: r17 = -13042
    //     0x54ee30: movn            x17, #0x32f1
    // 0x54ee34: add             x16, x1, x17
    // 0x54ee38: cmp             x16, #1
    // 0x54ee3c: b.hi            #0x54ee58
    // 0x54ee40: r1 = <AuthLogin, ErrorDataModel>
    //     0x54ee40: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c60] TypeArguments: <AuthLogin, ErrorDataModel>
    //     0x54ee44: ldr             x1, [x1, #0xc60]
    // 0x54ee48: r0 = Left()
    //     0x54ee48: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x54ee4c: ldur            x3, [fp, #-8]
    // 0x54ee50: StoreField: r0->field_f = r3
    //     0x54ee50: stur            x3, [x0, #0xf]
    // 0x54ee54: b               #0x54eeac
    // 0x54ee58: mov             x3, x0
    // 0x54ee5c: mov             x0, x3
    // 0x54ee60: r2 = Null
    //     0x54ee60: mov             x2, NULL
    // 0x54ee64: r1 = Null
    //     0x54ee64: mov             x1, NULL
    // 0x54ee68: r4 = 60
    //     0x54ee68: movz            x4, #0x3c
    // 0x54ee6c: tbz             w0, #0, #0x54ee78
    // 0x54ee70: r4 = LoadClassIdInstr(r0)
    //     0x54ee70: ldur            x4, [x0, #-1]
    //     0x54ee74: ubfx            x4, x4, #0xc, #0x14
    // 0x54ee78: r17 = 13032
    //     0x54ee78: movz            x17, #0x32e8
    // 0x54ee7c: cmp             x4, x17
    // 0x54ee80: b.eq            #0x54ee98
    // 0x54ee84: r8 = ErrorDataModel
    //     0x54ee84: add             x8, PP, #0xb, lsl #12  ; [pp+0xb630] Type: ErrorDataModel
    //     0x54ee88: ldr             x8, [x8, #0x630]
    // 0x54ee8c: r3 = Null
    //     0x54ee8c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c68] Null
    //     0x54ee90: ldr             x3, [x3, #0xc68]
    // 0x54ee94: r0 = ErrorDataModel()
    //     0x54ee94: bl              #0x104de8  ; IsType_ErrorDataModel_Stub
    // 0x54ee98: r1 = <AuthLogin, ErrorDataModel>
    //     0x54ee98: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c60] TypeArguments: <AuthLogin, ErrorDataModel>
    //     0x54ee9c: ldr             x1, [x1, #0xc60]
    // 0x54eea0: r0 = Right()
    //     0x54eea0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x54eea4: ldur            x1, [fp, #-8]
    // 0x54eea8: StoreField: r0->field_f = r1
    //     0x54eea8: stur            x1, [x0, #0xf]
    // 0x54eeac: LeaveFrame
    //     0x54eeac: mov             SP, fp
    //     0x54eeb0: ldp             fp, lr, [SP], #0x10
    // 0x54eeb4: ret
    //     0x54eeb4: ret             
    // 0x54eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54eeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54eebc: b               #0x54ede4
  }
  _ authLogin(/* No info */) async {
    // ** addr: 0x54f030, size: 0xb0
    // 0x54f030: EnterFrame
    //     0x54f030: stp             fp, lr, [SP, #-0x10]!
    //     0x54f034: mov             fp, SP
    // 0x54f038: AllocStack(0x28)
    //     0x54f038: sub             SP, SP, #0x28
    // 0x54f03c: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54f03c: stur            NULL, [fp, #-8]
    //     0x54f040: stur            x1, [fp, #-0x10]
    //     0x54f044: stur            x2, [fp, #-0x18]
    // 0x54f048: CheckStackOverflow
    //     0x54f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f04c: cmp             SP, x16
    //     0x54f050: b.ls            #0x54f0d8
    // 0x54f054: InitAsync() -> Future<Either<AuthLogin, ErrorDataModel>>
    //     0x54f054: add             x0, PP, #0x32, lsl #12  ; [pp+0x32c58] TypeArguments: <Either<AuthLogin, ErrorDataModel>>
    //     0x54f058: ldr             x0, [x0, #0xc58]
    //     0x54f05c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54f060: r1 = <BaseRequest>
    //     0x54f060: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54f064: ldr             x1, [x1, #0x618]
    // 0x54f068: r0 = AuthLoginRequest()
    //     0x54f068: bl              #0x54f024  ; AllocateAuthLoginRequestStub -> AuthLoginRequest (size=0x48)
    // 0x54f06c: mov             x1, x0
    // 0x54f070: ldur            x2, [fp, #-0x18]
    // 0x54f074: stur            x0, [fp, #-0x18]
    // 0x54f078: r0 = AuthLoginRequest.fromEntity()
    //     0x54f078: bl              #0x54ef4c  ; [package:bkash_next/data/models/models.dart] AuthLoginRequest::AuthLoginRequest.fromEntity
    // 0x54f07c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54f080: ldr             x0, [x0, #0x2a98]
    // 0x54f084: r16 = Sentinel
    //     0x54f084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54f088: cmp             x0, x16
    // 0x54f08c: b.ne            #0x54f09c
    // 0x54f090: r2 = sl
    //     0x54f090: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54f094: ldr             x2, [x2, #0x478]
    // 0x54f098: r0 = InitLateStaticField()
    //     0x54f098: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54f09c: r16 = <LoginLogoutRemoteDataSource>
    //     0x54f09c: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] TypeArguments: <LoginLogoutRemoteDataSource>
    //     0x54f0a0: ldr             x16, [x16, #0xea8]
    // 0x54f0a4: stp             x0, x16, [SP]
    // 0x54f0a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54f0a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54f0ac: r0 = call()
    //     0x54f0ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54f0b0: mov             x1, x0
    // 0x54f0b4: ldur            x2, [fp, #-0x18]
    // 0x54f0b8: r0 = authLogin()
    //     0x54f0b8: bl              #0x54f0e0  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/login_logout_remote_data_source.dart] LoginLogoutRemoteDataSourceImpl::authLogin
    // 0x54f0bc: mov             x1, x0
    // 0x54f0c0: stur            x1, [fp, #-0x18]
    // 0x54f0c4: r0 = Await()
    //     0x54f0c4: bl              #0x1d044  ; AwaitStub
    // 0x54f0c8: ldur            x1, [fp, #-0x10]
    // 0x54f0cc: mov             x2, x0
    // 0x54f0d0: r0 = _loginDataResponseToDomainModel()
    //     0x54f0d0: bl              #0x54edcc  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::_loginDataResponseToDomainModel
    // 0x54f0d4: r0 = ReturnAsyncNotFuture()
    //     0x54f0d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54f0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f0dc: b               #0x54f054
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x54f760, size: 0x188
    // 0x54f760: EnterFrame
    //     0x54f760: stp             fp, lr, [SP, #-0x10]!
    //     0x54f764: mov             fp, SP
    // 0x54f768: AllocStack(0x38)
    //     0x54f768: sub             SP, SP, #0x38
    // 0x54f76c: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x54f76c: stur            NULL, [fp, #-8]
    //     0x54f770: stur            x1, [fp, #-0x10]
    // 0x54f774: CheckStackOverflow
    //     0x54f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f778: cmp             SP, x16
    //     0x54f77c: b.ls            #0x54f8e0
    // 0x54f780: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x54f780: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x54f784: ldr             x0, [x0, #0x608]
    //     0x54f788: bl              #0x1d29c  ; InitAsyncStub
    // 0x54f78c: r1 = <BaseRequest>
    //     0x54f78c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54f790: ldr             x1, [x1, #0x618]
    // 0x54f794: r0 = PreInitRequest()
    //     0x54f794: bl              #0x23f3f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x30)
    // 0x54f798: mov             x1, x0
    // 0x54f79c: stur            x0, [fp, #-0x18]
    // 0x54f7a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54f7a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54f7a4: r0 = BaseRequest()
    //     0x54f7a4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54f7a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54f7ac: ldr             x0, [x0, #0x2a98]
    // 0x54f7b0: r16 = Sentinel
    //     0x54f7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54f7b4: cmp             x0, x16
    // 0x54f7b8: b.ne            #0x54f7c8
    // 0x54f7bc: r2 = sl
    //     0x54f7bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54f7c0: ldr             x2, [x2, #0x478]
    // 0x54f7c4: r0 = InitLateStaticField()
    //     0x54f7c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54f7c8: r16 = <LoginLogoutRemoteDataSource>
    //     0x54f7c8: add             x16, PP, #8, lsl #12  ; [pp+0x8ea8] TypeArguments: <LoginLogoutRemoteDataSource>
    //     0x54f7cc: ldr             x16, [x16, #0xea8]
    // 0x54f7d0: stp             x0, x16, [SP]
    // 0x54f7d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54f7d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54f7d8: r0 = call()
    //     0x54f7d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54f7dc: mov             x1, x0
    // 0x54f7e0: ldur            x2, [fp, #-0x18]
    // 0x54f7e4: r0 = preInit()
    //     0x54f7e4: bl              #0x54f8e8  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/login_logout_remote_data_source.dart] LoginLogoutRemoteDataSourceImpl::preInit
    // 0x54f7e8: mov             x1, x0
    // 0x54f7ec: stur            x1, [fp, #-0x18]
    // 0x54f7f0: r0 = Await()
    //     0x54f7f0: bl              #0x1d044  ; AwaitStub
    // 0x54f7f4: r1 = Function '<anonymous closure>':.
    //     0x54f7f4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b90] AnonymousClosure: (0x54f974), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::setResetPin (0x54f9a4)
    //     0x54f7f8: ldr             x1, [x1, #0xb90]
    // 0x54f7fc: r2 = Null
    //     0x54f7fc: mov             x2, NULL
    // 0x54f800: stur            x0, [fp, #-0x10]
    // 0x54f804: r0 = AllocateClosure()
    //     0x54f804: bl              #0x136e268  ; AllocateClosureStub
    // 0x54f808: r1 = Function '<anonymous closure>':.
    //     0x54f808: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b98] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x54f80c: ldr             x1, [x1, #0xb98]
    // 0x54f810: r2 = Null
    //     0x54f810: mov             x2, NULL
    // 0x54f814: stur            x0, [fp, #-0x18]
    // 0x54f818: r0 = AllocateClosure()
    //     0x54f818: bl              #0x136e268  ; AllocateClosureStub
    // 0x54f81c: mov             x1, x0
    // 0x54f820: ldur            x0, [fp, #-0x10]
    // 0x54f824: r2 = LoadClassIdInstr(r0)
    //     0x54f824: ldur            x2, [x0, #-1]
    //     0x54f828: ubfx            x2, x2, #0xc, #0x14
    // 0x54f82c: r16 = <Object>
    //     0x54f82c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x54f830: stp             x0, x16, [SP, #0x10]
    // 0x54f834: ldur            x16, [fp, #-0x18]
    // 0x54f838: stp             x1, x16, [SP]
    // 0x54f83c: mov             x0, x2
    // 0x54f840: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54f840: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54f844: mov             lr, x0
    // 0x54f848: ldr             lr, [x21, lr, lsl #3]
    // 0x54f84c: blr             lr
    // 0x54f850: stur            x0, [fp, #-0x10]
    // 0x54f854: r1 = 60
    //     0x54f854: movz            x1, #0x3c
    // 0x54f858: tbz             w0, #0, #0x54f864
    // 0x54f85c: r1 = LoadClassIdInstr(r0)
    //     0x54f85c: ldur            x1, [x0, #-1]
    //     0x54f860: ubfx            x1, x1, #0xc, #0x14
    // 0x54f864: r17 = 13030
    //     0x54f864: movz            x17, #0x32e6
    // 0x54f868: cmp             x1, x17
    // 0x54f86c: b.ne            #0x54f888
    // 0x54f870: r1 = <PreInit, ErrorDataModel>
    //     0x54f870: add             x1, PP, #0x32, lsl #12  ; [pp+0x32628] TypeArguments: <PreInit, ErrorDataModel>
    //     0x54f874: ldr             x1, [x1, #0x628]
    // 0x54f878: r0 = Left()
    //     0x54f878: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x54f87c: ldur            x3, [fp, #-0x10]
    // 0x54f880: StoreField: r0->field_f = r3
    //     0x54f880: stur            x3, [x0, #0xf]
    // 0x54f884: b               #0x54f8dc
    // 0x54f888: mov             x3, x0
    // 0x54f88c: mov             x0, x3
    // 0x54f890: r2 = Null
    //     0x54f890: mov             x2, NULL
    // 0x54f894: r1 = Null
    //     0x54f894: mov             x1, NULL
    // 0x54f898: r4 = 60
    //     0x54f898: movz            x4, #0x3c
    // 0x54f89c: tbz             w0, #0, #0x54f8a8
    // 0x54f8a0: r4 = LoadClassIdInstr(r0)
    //     0x54f8a0: ldur            x4, [x0, #-1]
    //     0x54f8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x54f8a8: r17 = 13032
    //     0x54f8a8: movz            x17, #0x32e8
    // 0x54f8ac: cmp             x4, x17
    // 0x54f8b0: b.eq            #0x54f8c8
    // 0x54f8b4: r8 = ErrorDataModel
    //     0x54f8b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb630] Type: ErrorDataModel
    //     0x54f8b8: ldr             x8, [x8, #0x630]
    // 0x54f8bc: r3 = Null
    //     0x54f8bc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ba0] Null
    //     0x54f8c0: ldr             x3, [x3, #0xba0]
    // 0x54f8c4: r0 = ErrorDataModel()
    //     0x54f8c4: bl              #0x104de8  ; IsType_ErrorDataModel_Stub
    // 0x54f8c8: r1 = <PreInit, ErrorDataModel>
    //     0x54f8c8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32628] TypeArguments: <PreInit, ErrorDataModel>
    //     0x54f8cc: ldr             x1, [x1, #0x628]
    // 0x54f8d0: r0 = Right()
    //     0x54f8d0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x54f8d4: ldur            x1, [fp, #-0x10]
    // 0x54f8d8: StoreField: r0->field_f = r1
    //     0x54f8d8: stur            x1, [x0, #0xf]
    // 0x54f8dc: r0 = ReturnAsync()
    //     0x54f8dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54f8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f8e4: b               #0x54f780
  }
  [closure] PreInit <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x54f974, size: 0x30
    // 0x54f974: EnterFrame
    //     0x54f974: stp             fp, lr, [SP, #-0x10]!
    //     0x54f978: mov             fp, SP
    // 0x54f97c: CheckStackOverflow
    //     0x54f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f980: cmp             SP, x16
    //     0x54f984: b.ls            #0x54f99c
    // 0x54f988: ldr             x1, [fp, #0x10]
    // 0x54f98c: r0 = toEntity()
    //     0x54f98c: bl              #0x23f4f0  ; [package:bkash_next/data/models/models.dart] PreInitResponse::toEntity
    // 0x54f990: LeaveFrame
    //     0x54f990: mov             SP, fp
    //     0x54f994: ldp             fp, lr, [SP], #0x10
    // 0x54f998: ret
    //     0x54f998: ret             
    // 0x54f99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f9a0: b               #0x54f988
  }
  _ setResetPin(/* No info */) async {
    // ** addr: 0x54f9a4, size: 0x1a8
    // 0x54f9a4: EnterFrame
    //     0x54f9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x54f9a8: mov             fp, SP
    // 0x54f9ac: AllocStack(0x40)
    //     0x54f9ac: sub             SP, SP, #0x40
    // 0x54f9b0: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54f9b0: stur            NULL, [fp, #-8]
    //     0x54f9b4: stur            x1, [fp, #-0x10]
    //     0x54f9b8: stur            x2, [fp, #-0x18]
    // 0x54f9bc: CheckStackOverflow
    //     0x54f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f9c0: cmp             SP, x16
    //     0x54f9c4: b.ls            #0x54fb44
    // 0x54f9c8: InitAsync() -> Future<PreInit?>
    //     0x54f9c8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b58] TypeArguments: <PreInit?>
    //     0x54f9cc: ldr             x0, [x0, #0xb58]
    //     0x54f9d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x54f9d4: ldur            x2, [fp, #-0x18]
    // 0x54f9d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x54f9d8: ldur            x0, [x2, #0x17]
    // 0x54f9dc: cmp             x0, NULL
    // 0x54f9e0: b.ne            #0x54f9ec
    // 0x54f9e4: r0 = Null
    //     0x54f9e4: mov             x0, NULL
    // 0x54f9e8: b               #0x54f9f4
    // 0x54f9ec: LoadField: r1 = r0->field_1f
    //     0x54f9ec: ldur            x1, [x0, #0x1f]
    // 0x54f9f0: mov             x0, x1
    // 0x54f9f4: cmp             x0, NULL
    // 0x54f9f8: b.eq            #0x54fa04
    // 0x54f9fc: LoadField: r1 = r0->field_7
    //     0x54f9fc: ldur            x1, [x0, #7]
    // 0x54fa00: cbnz            x1, #0x54fa74
    // 0x54fa04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54fa08: ldr             x0, [x0, #0x2a98]
    // 0x54fa0c: r16 = Sentinel
    //     0x54fa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54fa10: cmp             x0, x16
    // 0x54fa14: b.ne            #0x54fa24
    // 0x54fa18: r2 = sl
    //     0x54fa18: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54fa1c: ldr             x2, [x2, #0x478]
    // 0x54fa20: r0 = InitLateStaticField()
    //     0x54fa20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54fa24: r16 = <PinSetResetRemoteDataSource>
    //     0x54fa24: add             x16, PP, #8, lsl #12  ; [pp+0x8e58] TypeArguments: <PinSetResetRemoteDataSource>
    //     0x54fa28: ldr             x16, [x16, #0xe58]
    // 0x54fa2c: stp             x0, x16, [SP]
    // 0x54fa30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54fa30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54fa34: r0 = call()
    //     0x54fa34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54fa38: r1 = <BaseRequest>
    //     0x54fa38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54fa3c: ldr             x1, [x1, #0x618]
    // 0x54fa40: stur            x0, [fp, #-0x10]
    // 0x54fa44: r0 = PinSetRequest()
    //     0x54fa44: bl              #0x54feac  ; AllocatePinSetRequestStub -> PinSetRequest (size=0x48)
    // 0x54fa48: mov             x1, x0
    // 0x54fa4c: ldur            x2, [fp, #-0x18]
    // 0x54fa50: stur            x0, [fp, #-0x20]
    // 0x54fa54: r0 = PinSetRequest.fromEntity()
    //     0x54fa54: bl              #0x54fda8  ; [package:bkash_next/data/models/models.dart] PinSetRequest::PinSetRequest.fromEntity
    // 0x54fa58: ldur            x1, [fp, #-0x10]
    // 0x54fa5c: ldur            x2, [fp, #-0x20]
    // 0x54fa60: r0 = setPin()
    //     0x54fa60: bl              #0x54fd1c  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/pin_set_reset_remote_data_source.dart] PinSetResetRemoteDataSource::setPin
    // 0x54fa64: mov             x1, x0
    // 0x54fa68: stur            x1, [fp, #-0x10]
    // 0x54fa6c: r0 = Await()
    //     0x54fa6c: bl              #0x1d044  ; AwaitStub
    // 0x54fa70: b               #0x54fae0
    // 0x54fa74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54fa78: ldr             x0, [x0, #0x2a98]
    // 0x54fa7c: r16 = Sentinel
    //     0x54fa7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54fa80: cmp             x0, x16
    // 0x54fa84: b.ne            #0x54fa94
    // 0x54fa88: r2 = sl
    //     0x54fa88: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54fa8c: ldr             x2, [x2, #0x478]
    // 0x54fa90: r0 = InitLateStaticField()
    //     0x54fa90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54fa94: r16 = <PinSetResetRemoteDataSource>
    //     0x54fa94: add             x16, PP, #8, lsl #12  ; [pp+0x8e58] TypeArguments: <PinSetResetRemoteDataSource>
    //     0x54fa98: ldr             x16, [x16, #0xe58]
    // 0x54fa9c: stp             x0, x16, [SP]
    // 0x54faa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54faa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54faa4: r0 = call()
    //     0x54faa4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54faa8: r1 = <BaseRequest>
    //     0x54faa8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54faac: ldr             x1, [x1, #0x618]
    // 0x54fab0: stur            x0, [fp, #-0x10]
    // 0x54fab4: r0 = PinResetRequest()
    //     0x54fab4: bl              #0x54fd10  ; AllocatePinResetRequestStub -> PinResetRequest (size=0x50)
    // 0x54fab8: mov             x1, x0
    // 0x54fabc: ldur            x2, [fp, #-0x18]
    // 0x54fac0: stur            x0, [fp, #-0x18]
    // 0x54fac4: r0 = PinResetRequest.fromEntity()
    //     0x54fac4: bl              #0x54fbd8  ; [package:bkash_next/data/models/models.dart] PinResetRequest::PinResetRequest.fromEntity
    // 0x54fac8: ldur            x1, [fp, #-0x10]
    // 0x54facc: ldur            x2, [fp, #-0x18]
    // 0x54fad0: r0 = resetPin()
    //     0x54fad0: bl              #0x54fb4c  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/pin_set_reset_remote_data_source.dart] PinSetResetRemoteDataSource::resetPin
    // 0x54fad4: mov             x1, x0
    // 0x54fad8: stur            x1, [fp, #-0x10]
    // 0x54fadc: r0 = Await()
    //     0x54fadc: bl              #0x1d044  ; AwaitStub
    // 0x54fae0: stur            x0, [fp, #-0x10]
    // 0x54fae4: r1 = Function '<anonymous closure>':.
    //     0x54fae4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b60] AnonymousClosure: (0x54f974), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::setResetPin (0x54f9a4)
    //     0x54fae8: ldr             x1, [x1, #0xb60]
    // 0x54faec: r2 = Null
    //     0x54faec: mov             x2, NULL
    // 0x54faf0: r0 = AllocateClosure()
    //     0x54faf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x54faf4: r1 = Function '<anonymous closure>':.
    //     0x54faf4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x54faf8: ldr             x1, [x1, #0xb68]
    // 0x54fafc: r2 = Null
    //     0x54fafc: mov             x2, NULL
    // 0x54fb00: stur            x0, [fp, #-0x18]
    // 0x54fb04: r0 = AllocateClosure()
    //     0x54fb04: bl              #0x136e268  ; AllocateClosureStub
    // 0x54fb08: mov             x1, x0
    // 0x54fb0c: ldur            x0, [fp, #-0x10]
    // 0x54fb10: r2 = LoadClassIdInstr(r0)
    //     0x54fb10: ldur            x2, [x0, #-1]
    //     0x54fb14: ubfx            x2, x2, #0xc, #0x14
    // 0x54fb18: r16 = <FutureOr<PreInit?>>
    //     0x54fb18: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b70] TypeArguments: <FutureOr<PreInit?>>
    //     0x54fb1c: ldr             x16, [x16, #0xb70]
    // 0x54fb20: stp             x0, x16, [SP, #0x10]
    // 0x54fb24: ldur            x16, [fp, #-0x18]
    // 0x54fb28: stp             x1, x16, [SP]
    // 0x54fb2c: mov             x0, x2
    // 0x54fb30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54fb30: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54fb34: mov             lr, x0
    // 0x54fb38: ldr             lr, [x21, lr, lsl #3]
    // 0x54fb3c: blr             lr
    // 0x54fb40: r0 = ReturnAsync()
    //     0x54fb40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54fb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54fb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fb48: b               #0x54f9c8
  }
  _ verifyCustomerOtp(/* No info */) async {
    // ** addr: 0x555c84, size: 0x11c
    // 0x555c84: EnterFrame
    //     0x555c84: stp             fp, lr, [SP, #-0x10]!
    //     0x555c88: mov             fp, SP
    // 0x555c8c: AllocStack(0x48)
    //     0x555c8c: sub             SP, SP, #0x48
    // 0x555c90: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x555c90: stur            NULL, [fp, #-8]
    //     0x555c94: stur            x1, [fp, #-0x10]
    //     0x555c98: stur            x2, [fp, #-0x18]
    //     0x555c9c: stur            x3, [fp, #-0x20]
    // 0x555ca0: CheckStackOverflow
    //     0x555ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555ca4: cmp             SP, x16
    //     0x555ca8: b.ls            #0x555d98
    // 0x555cac: InitAsync() -> Future<String?>
    //     0x555cac: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x555cb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x555cb4: ldur            x0, [fp, #-0x18]
    // 0x555cb8: LoadField: r1 = r0->field_7
    //     0x555cb8: ldur            x1, [x0, #7]
    // 0x555cbc: LoadField: r0 = r1->field_7
    //     0x555cbc: ldur            x0, [x1, #7]
    // 0x555cc0: stur            x0, [fp, #-0x18]
    // 0x555cc4: r1 = <CustomerOtpVerifyRequest>
    //     0x555cc4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dd0] TypeArguments: <CustomerOtpVerifyRequest>
    //     0x555cc8: ldr             x1, [x1, #0xdd0]
    // 0x555ccc: r0 = CustomerOtpVerifyRequest()
    //     0x555ccc: bl              #0x555eb8  ; AllocateCustomerOtpVerifyRequestStub -> CustomerOtpVerifyRequest (size=0x20)
    // 0x555cd0: mov             x1, x0
    // 0x555cd4: ldur            x0, [fp, #-0x20]
    // 0x555cd8: stur            x1, [fp, #-0x28]
    // 0x555cdc: StoreField: r1->field_f = r0
    //     0x555cdc: stur            x0, [x1, #0xf]
    // 0x555ce0: ldur            x0, [fp, #-0x18]
    // 0x555ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x555ce4: stur            x0, [x1, #0x17]
    // 0x555ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x555cec: ldr             x0, [x0, #0x2a98]
    // 0x555cf0: r16 = Sentinel
    //     0x555cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x555cf4: cmp             x0, x16
    // 0x555cf8: b.ne            #0x555d08
    // 0x555cfc: r2 = sl
    //     0x555cfc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x555d00: ldr             x2, [x2, #0x478]
    // 0x555d04: r0 = InitLateStaticField()
    //     0x555d04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x555d08: r16 = <OtpRemoteDataSource>
    //     0x555d08: add             x16, PP, #8, lsl #12  ; [pp+0x8e38] TypeArguments: <OtpRemoteDataSource>
    //     0x555d0c: ldr             x16, [x16, #0xe38]
    // 0x555d10: stp             x0, x16, [SP]
    // 0x555d14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x555d14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x555d18: r0 = call()
    //     0x555d18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x555d1c: mov             x1, x0
    // 0x555d20: ldur            x2, [fp, #-0x28]
    // 0x555d24: r0 = verifyCustomerOtp()
    //     0x555d24: bl              #0x555da0  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/otp_remote_data_source.dart] OtpRemoteDataSource::verifyCustomerOtp
    // 0x555d28: mov             x1, x0
    // 0x555d2c: stur            x1, [fp, #-0x18]
    // 0x555d30: r0 = Await()
    //     0x555d30: bl              #0x1d044  ; AwaitStub
    // 0x555d34: r1 = Function '<anonymous closure>':.
    //     0x555d34: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dd8] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x555d38: ldr             x1, [x1, #0xdd8]
    // 0x555d3c: r2 = Null
    //     0x555d3c: mov             x2, NULL
    // 0x555d40: stur            x0, [fp, #-0x10]
    // 0x555d44: r0 = AllocateClosure()
    //     0x555d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x555d48: r1 = Function '<anonymous closure>':.
    //     0x555d48: add             x1, PP, #0x33, lsl #12  ; [pp+0x33de0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x555d4c: ldr             x1, [x1, #0xde0]
    // 0x555d50: r2 = Null
    //     0x555d50: mov             x2, NULL
    // 0x555d54: stur            x0, [fp, #-0x18]
    // 0x555d58: r0 = AllocateClosure()
    //     0x555d58: bl              #0x136e268  ; AllocateClosureStub
    // 0x555d5c: mov             x1, x0
    // 0x555d60: ldur            x0, [fp, #-0x10]
    // 0x555d64: r2 = LoadClassIdInstr(r0)
    //     0x555d64: ldur            x2, [x0, #-1]
    //     0x555d68: ubfx            x2, x2, #0xc, #0x14
    // 0x555d6c: r16 = <FutureOr<String?>>
    //     0x555d6c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33de8] TypeArguments: <FutureOr<String?>>
    //     0x555d70: ldr             x16, [x16, #0xde8]
    // 0x555d74: stp             x0, x16, [SP, #0x10]
    // 0x555d78: ldur            x16, [fp, #-0x18]
    // 0x555d7c: stp             x1, x16, [SP]
    // 0x555d80: mov             x0, x2
    // 0x555d84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x555d84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x555d88: mov             lr, x0
    // 0x555d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x555d90: blr             lr
    // 0x555d94: r0 = ReturnAsync()
    //     0x555d94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x555d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555d9c: b               #0x555cac
  }
  _ verifyOtp(/* No info */) async {
    // ** addr: 0x556094, size: 0x158
    // 0x556094: EnterFrame
    //     0x556094: stp             fp, lr, [SP, #-0x10]!
    //     0x556098: mov             fp, SP
    // 0x55609c: AllocStack(0x60)
    //     0x55609c: sub             SP, SP, #0x60
    // 0x5560a0: SetupParameters(AuthenticationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5560a0: stur            NULL, [fp, #-8]
    //     0x5560a4: stur            x1, [fp, #-0x10]
    //     0x5560a8: stur            x2, [fp, #-0x18]
    //     0x5560ac: stur            x3, [fp, #-0x20]
    // 0x5560b0: CheckStackOverflow
    //     0x5560b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5560b4: cmp             SP, x16
    //     0x5560b8: b.ls            #0x5561e4
    // 0x5560bc: InitAsync() -> Future<VerifyOtp?>
    //     0x5560bc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33df8] TypeArguments: <VerifyOtp?>
    //     0x5560c0: ldr             x0, [x0, #0xdf8]
    //     0x5560c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5560c8: ldur            x0, [fp, #-0x18]
    // 0x5560cc: LoadField: r2 = r0->field_f
    //     0x5560cc: ldur            x2, [x0, #0xf]
    // 0x5560d0: stur            x2, [fp, #-0x40]
    // 0x5560d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5560d4: ldur            x3, [x0, #0x17]
    // 0x5560d8: stur            x3, [fp, #-0x38]
    // 0x5560dc: LoadField: r4 = r0->field_1f
    //     0x5560dc: ldur            x4, [x0, #0x1f]
    // 0x5560e0: stur            x4, [fp, #-0x30]
    // 0x5560e4: LoadField: r5 = r0->field_27
    //     0x5560e4: ldur            x5, [x0, #0x27]
    // 0x5560e8: stur            x5, [fp, #-0x28]
    // 0x5560ec: r1 = <BaseRequest>
    //     0x5560ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5560f0: ldr             x1, [x1, #0x618]
    // 0x5560f4: r0 = OtpVerifyRequest()
    //     0x5560f4: bl              #0x556278  ; AllocateOtpVerifyRequestStub -> OtpVerifyRequest (size=0x58)
    // 0x5560f8: mov             x2, x0
    // 0x5560fc: ldur            x0, [fp, #-0x20]
    // 0x556100: stur            x2, [fp, #-0x18]
    // 0x556104: StoreField: r2->field_2f = r0
    //     0x556104: stur            x0, [x2, #0x2f]
    // 0x556108: ldur            x0, [fp, #-0x40]
    // 0x55610c: StoreField: r2->field_37 = r0
    //     0x55610c: stur            x0, [x2, #0x37]
    // 0x556110: ldur            x0, [fp, #-0x38]
    // 0x556114: StoreField: r2->field_3f = r0
    //     0x556114: stur            x0, [x2, #0x3f]
    // 0x556118: ldur            x0, [fp, #-0x30]
    // 0x55611c: StoreField: r2->field_47 = r0
    //     0x55611c: stur            x0, [x2, #0x47]
    // 0x556120: ldur            x0, [fp, #-0x28]
    // 0x556124: StoreField: r2->field_4f = r0
    //     0x556124: stur            x0, [x2, #0x4f]
    // 0x556128: mov             x1, x2
    // 0x55612c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55612c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x556130: r0 = BaseRequest()
    //     0x556130: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x556134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x556138: ldr             x0, [x0, #0x2a98]
    // 0x55613c: r16 = Sentinel
    //     0x55613c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x556140: cmp             x0, x16
    // 0x556144: b.ne            #0x556154
    // 0x556148: r2 = sl
    //     0x556148: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55614c: ldr             x2, [x2, #0x478]
    // 0x556150: r0 = InitLateStaticField()
    //     0x556150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x556154: r16 = <OtpRemoteDataSource>
    //     0x556154: add             x16, PP, #8, lsl #12  ; [pp+0x8e38] TypeArguments: <OtpRemoteDataSource>
    //     0x556158: ldr             x16, [x16, #0xe38]
    // 0x55615c: stp             x0, x16, [SP]
    // 0x556160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x556160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x556164: r0 = call()
    //     0x556164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x556168: mov             x1, x0
    // 0x55616c: ldur            x2, [fp, #-0x18]
    // 0x556170: r0 = verifyOtp()
    //     0x556170: bl              #0x5561ec  ; [package:bkash_next/data/repositories/authentication_repository/data_sources/otp_remote_data_source.dart] OtpRemoteDataSource::verifyOtp
    // 0x556174: mov             x1, x0
    // 0x556178: stur            x1, [fp, #-0x18]
    // 0x55617c: r0 = Await()
    //     0x55617c: bl              #0x1d044  ; AwaitStub
    // 0x556180: r1 = Function '<anonymous closure>':.
    //     0x556180: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e00] AnonymousClosure: (0x556284), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::verifyOtp (0x556094)
    //     0x556184: ldr             x1, [x1, #0xe00]
    // 0x556188: r2 = Null
    //     0x556188: mov             x2, NULL
    // 0x55618c: stur            x0, [fp, #-0x10]
    // 0x556190: r0 = AllocateClosure()
    //     0x556190: bl              #0x136e268  ; AllocateClosureStub
    // 0x556194: r1 = Function '<anonymous closure>':.
    //     0x556194: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e08] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x556198: ldr             x1, [x1, #0xe08]
    // 0x55619c: r2 = Null
    //     0x55619c: mov             x2, NULL
    // 0x5561a0: stur            x0, [fp, #-0x18]
    // 0x5561a4: r0 = AllocateClosure()
    //     0x5561a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5561a8: mov             x1, x0
    // 0x5561ac: ldur            x0, [fp, #-0x10]
    // 0x5561b0: r2 = LoadClassIdInstr(r0)
    //     0x5561b0: ldur            x2, [x0, #-1]
    //     0x5561b4: ubfx            x2, x2, #0xc, #0x14
    // 0x5561b8: r16 = <FutureOr<VerifyOtp?>>
    //     0x5561b8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e10] TypeArguments: <FutureOr<VerifyOtp?>>
    //     0x5561bc: ldr             x16, [x16, #0xe10]
    // 0x5561c0: stp             x0, x16, [SP, #0x10]
    // 0x5561c4: ldur            x16, [fp, #-0x18]
    // 0x5561c8: stp             x1, x16, [SP]
    // 0x5561cc: mov             x0, x2
    // 0x5561d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5561d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5561d4: mov             lr, x0
    // 0x5561d8: ldr             lr, [x21, lr, lsl #3]
    // 0x5561dc: blr             lr
    // 0x5561e0: r0 = ReturnAsync()
    //     0x5561e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5561e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5561e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5561e8: b               #0x5560bc
  }
  [closure] VerifyOtp <anonymous closure>(dynamic, VerifyOtpResponse) {
    // ** addr: 0x556284, size: 0x30
    // 0x556284: EnterFrame
    //     0x556284: stp             fp, lr, [SP, #-0x10]!
    //     0x556288: mov             fp, SP
    // 0x55628c: CheckStackOverflow
    //     0x55628c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556290: cmp             SP, x16
    //     0x556294: b.ls            #0x5562ac
    // 0x556298: ldr             x1, [fp, #0x10]
    // 0x55629c: r0 = toEntity()
    //     0x55629c: bl              #0x5562b4  ; [package:bkash_next/data/models/models.dart] VerifyOtpResponse::toEntity
    // 0x5562a0: LeaveFrame
    //     0x5562a0: mov             SP, fp
    //     0x5562a4: ldp             fp, lr, [SP], #0x10
    // 0x5562a8: ret
    //     0x5562a8: ret             
    // 0x5562ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5562ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5562b0: b               #0x556298
  }
}
