// lib: , url: package:bkash_next/data/repositories/user_settings_repository/user_settings_repository_impl.dart

// class id: 1049227, size: 0x8
class :: {
}

// class id: 13251, size: 0x8, field offset: 0x8
class UserSettingsRepositoryImpl extends Object
    implements UserSettingsRepository {

  [closure] User <anonymous closure>(dynamic, UserInfoSettingsResponse) {
    // ** addr: 0x54e0fc, size: 0x30
    // 0x54e0fc: EnterFrame
    //     0x54e0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x54e100: mov             fp, SP
    // 0x54e104: CheckStackOverflow
    //     0x54e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e108: cmp             SP, x16
    //     0x54e10c: b.ls            #0x54e124
    // 0x54e110: ldr             x1, [fp, #0x10]
    // 0x54e114: r0 = toEntity()
    //     0x54e114: bl              #0x54e3b8  ; [package:bkash_next/data/models/models.dart] UserInfoSettingsResponse::toEntity
    // 0x54e118: LeaveFrame
    //     0x54e118: mov             SP, fp
    //     0x54e11c: ldp             fp, lr, [SP], #0x10
    // 0x54e120: ret
    //     0x54e120: ret             
    // 0x54e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e128: b               #0x54e110
  }
  _ updateUserImage(/* No info */) async {
    // ** addr: 0x54e12c, size: 0x160
    // 0x54e12c: EnterFrame
    //     0x54e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x54e130: mov             fp, SP
    // 0x54e134: AllocStack(0x50)
    //     0x54e134: sub             SP, SP, #0x50
    // 0x54e138: SetupParameters(UserSettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54e138: stur            NULL, [fp, #-8]
    //     0x54e13c: stur            x1, [fp, #-0x10]
    //     0x54e140: stur            x2, [fp, #-0x18]
    // 0x54e144: CheckStackOverflow
    //     0x54e144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e148: cmp             SP, x16
    //     0x54e14c: b.ls            #0x54e284
    // 0x54e150: InitAsync() -> Future<User?>
    //     0x54e150: add             x0, PP, #0x32, lsl #12  ; [pp+0x32798] TypeArguments: <User?>
    //     0x54e154: ldr             x0, [x0, #0x798]
    //     0x54e158: bl              #0x1d29c  ; InitAsyncStub
    // 0x54e15c: ldur            x0, [fp, #-0x18]
    // 0x54e160: LoadField: r1 = r0->field_7
    //     0x54e160: ldur            x1, [x0, #7]
    // 0x54e164: LoadField: r2 = r1->field_37
    //     0x54e164: ldur            x2, [x1, #0x37]
    // 0x54e168: stur            x2, [fp, #-0x28]
    // 0x54e16c: LoadField: r3 = r1->field_3f
    //     0x54e16c: ldur            x3, [x1, #0x3f]
    // 0x54e170: stur            x3, [fp, #-0x20]
    // 0x54e174: LoadField: r4 = r1->field_27
    //     0x54e174: ldur            x4, [x1, #0x27]
    // 0x54e178: stur            x4, [fp, #-0x10]
    // 0x54e17c: r1 = <BaseRequest>
    //     0x54e17c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54e180: ldr             x1, [x1, #0x618]
    // 0x54e184: r0 = UploadUserImageRequest()
    //     0x54e184: bl              #0x54e3ac  ; AllocateUploadUserImageRequestStub -> UploadUserImageRequest (size=0x48)
    // 0x54e188: mov             x2, x0
    // 0x54e18c: ldur            x0, [fp, #-0x28]
    // 0x54e190: stur            x2, [fp, #-0x30]
    // 0x54e194: StoreField: r2->field_2f = r0
    //     0x54e194: stur            x0, [x2, #0x2f]
    // 0x54e198: ldur            x0, [fp, #-0x20]
    // 0x54e19c: StoreField: r2->field_37 = r0
    //     0x54e19c: stur            x0, [x2, #0x37]
    // 0x54e1a0: ldur            x0, [fp, #-0x10]
    // 0x54e1a4: StoreField: r2->field_3f = r0
    //     0x54e1a4: stur            x0, [x2, #0x3f]
    // 0x54e1a8: mov             x1, x2
    // 0x54e1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54e1ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54e1b0: r0 = BaseRequest()
    //     0x54e1b0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54e1b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54e1b8: ldr             x0, [x0, #0x2a98]
    // 0x54e1bc: r16 = Sentinel
    //     0x54e1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54e1c0: cmp             x0, x16
    // 0x54e1c4: b.ne            #0x54e1d4
    // 0x54e1c8: r2 = sl
    //     0x54e1c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54e1cc: ldr             x2, [x2, #0x478]
    // 0x54e1d0: r0 = InitLateStaticField()
    //     0x54e1d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54e1d4: r16 = <UserSettingsRemoteDataSource>
    //     0x54e1d4: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <UserSettingsRemoteDataSource>
    //     0x54e1d8: ldr             x16, [x16, #0xe48]
    // 0x54e1dc: stp             x0, x16, [SP]
    // 0x54e1e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54e1e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54e1e4: r0 = call()
    //     0x54e1e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54e1e8: mov             x1, x0
    // 0x54e1ec: ldur            x0, [fp, #-0x18]
    // 0x54e1f0: LoadField: r2 = r0->field_f
    //     0x54e1f0: ldur            x2, [x0, #0xf]
    // 0x54e1f4: cmp             x2, NULL
    // 0x54e1f8: b.ne            #0x54e204
    // 0x54e1fc: r3 = Null
    //     0x54e1fc: mov             x3, NULL
    // 0x54e200: b               #0x54e20c
    // 0x54e204: LoadField: r0 = r2->field_7
    //     0x54e204: ldur            x0, [x2, #7]
    // 0x54e208: mov             x3, x0
    // 0x54e20c: ldur            x2, [fp, #-0x30]
    // 0x54e210: r0 = updateUserImage()
    //     0x54e210: bl              #0x54e28c  ; [package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_remote_data_source.dart] UserSettingsRemoteDataSource::updateUserImage
    // 0x54e214: mov             x1, x0
    // 0x54e218: stur            x1, [fp, #-0x10]
    // 0x54e21c: r0 = Await()
    //     0x54e21c: bl              #0x1d044  ; AwaitStub
    // 0x54e220: r1 = Function '<anonymous closure>':.
    //     0x54e220: add             x1, PP, #0x32, lsl #12  ; [pp+0x327a8] AnonymousClosure: (0x54e0fc), in [package:bkash_next/data/repositories/user_settings_repository/user_settings_repository_impl.dart] UserSettingsRepositoryImpl::updateUserImage (0x54e12c)
    //     0x54e224: ldr             x1, [x1, #0x7a8]
    // 0x54e228: r2 = Null
    //     0x54e228: mov             x2, NULL
    // 0x54e22c: stur            x0, [fp, #-0x10]
    // 0x54e230: r0 = AllocateClosure()
    //     0x54e230: bl              #0x136e268  ; AllocateClosureStub
    // 0x54e234: r1 = Function '<anonymous closure>':.
    //     0x54e234: add             x1, PP, #0x32, lsl #12  ; [pp+0x327b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x54e238: ldr             x1, [x1, #0x7b0]
    // 0x54e23c: r2 = Null
    //     0x54e23c: mov             x2, NULL
    // 0x54e240: stur            x0, [fp, #-0x18]
    // 0x54e244: r0 = AllocateClosure()
    //     0x54e244: bl              #0x136e268  ; AllocateClosureStub
    // 0x54e248: mov             x1, x0
    // 0x54e24c: ldur            x0, [fp, #-0x10]
    // 0x54e250: r2 = LoadClassIdInstr(r0)
    //     0x54e250: ldur            x2, [x0, #-1]
    //     0x54e254: ubfx            x2, x2, #0xc, #0x14
    // 0x54e258: r16 = <User?>
    //     0x54e258: add             x16, PP, #0x32, lsl #12  ; [pp+0x32798] TypeArguments: <User?>
    //     0x54e25c: ldr             x16, [x16, #0x798]
    // 0x54e260: stp             x0, x16, [SP, #0x10]
    // 0x54e264: ldur            x16, [fp, #-0x18]
    // 0x54e268: stp             x1, x16, [SP]
    // 0x54e26c: mov             x0, x2
    // 0x54e270: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54e270: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54e274: mov             lr, x0
    // 0x54e278: ldr             lr, [x21, lr, lsl #3]
    // 0x54e27c: blr             lr
    // 0x54e280: r0 = ReturnAsync()
    //     0x54e280: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54e284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e288: b               #0x54e150
  }
  _ updateUserInfo(/* No info */) async {
    // ** addr: 0x5555ac, size: 0x1c0
    // 0x5555ac: EnterFrame
    //     0x5555ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5555b0: mov             fp, SP
    // 0x5555b4: AllocStack(0x78)
    //     0x5555b4: sub             SP, SP, #0x78
    // 0x5555b8: SetupParameters(UserSettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5555b8: stur            NULL, [fp, #-8]
    //     0x5555bc: stur            x1, [fp, #-0x10]
    //     0x5555c0: stur            x2, [fp, #-0x18]
    // 0x5555c4: CheckStackOverflow
    //     0x5555c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5555c8: cmp             SP, x16
    //     0x5555cc: b.ls            #0x555764
    // 0x5555d0: InitAsync() -> Future<User?>
    //     0x5555d0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32798] TypeArguments: <User?>
    //     0x5555d4: ldr             x0, [x0, #0x798]
    //     0x5555d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5555dc: ldur            x0, [fp, #-0x18]
    // 0x5555e0: LoadField: r1 = r0->field_7
    //     0x5555e0: ldur            x1, [x0, #7]
    // 0x5555e4: LoadField: r2 = r1->field_f
    //     0x5555e4: ldur            x2, [x1, #0xf]
    // 0x5555e8: stur            x2, [fp, #-0x50]
    // 0x5555ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5555ec: ldur            x3, [x1, #0x17]
    // 0x5555f0: stur            x3, [fp, #-0x48]
    // 0x5555f4: LoadField: r4 = r1->field_1f
    //     0x5555f4: ldur            x4, [x1, #0x1f]
    // 0x5555f8: stur            x4, [fp, #-0x40]
    // 0x5555fc: LoadField: r5 = r1->field_2f
    //     0x5555fc: ldur            x5, [x1, #0x2f]
    // 0x555600: stur            x5, [fp, #-0x38]
    // 0x555604: LoadField: r6 = r1->field_67
    //     0x555604: ldur            x6, [x1, #0x67]
    // 0x555608: stur            x6, [fp, #-0x30]
    // 0x55560c: LoadField: r7 = r1->field_6f
    //     0x55560c: ldur            x7, [x1, #0x6f]
    // 0x555610: stur            x7, [fp, #-0x28]
    // 0x555614: LoadField: r8 = r1->field_77
    //     0x555614: ldur            x8, [x1, #0x77]
    // 0x555618: stur            x8, [fp, #-0x20]
    // 0x55561c: LoadField: r9 = r1->field_7f
    //     0x55561c: ldur            x9, [x1, #0x7f]
    // 0x555620: stur            x9, [fp, #-0x10]
    // 0x555624: r1 = <BaseRequest>
    //     0x555624: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x555628: ldr             x1, [x1, #0x618]
    // 0x55562c: r0 = UpdateInfoRequest()
    //     0x55562c: bl              #0x55588c  ; AllocateUpdateInfoRequestStub -> UpdateInfoRequest (size=0x70)
    // 0x555630: mov             x2, x0
    // 0x555634: ldur            x0, [fp, #-0x50]
    // 0x555638: stur            x2, [fp, #-0x58]
    // 0x55563c: StoreField: r2->field_2f = r0
    //     0x55563c: stur            x0, [x2, #0x2f]
    // 0x555640: ldur            x0, [fp, #-0x48]
    // 0x555644: StoreField: r2->field_37 = r0
    //     0x555644: stur            x0, [x2, #0x37]
    // 0x555648: ldur            x0, [fp, #-0x40]
    // 0x55564c: StoreField: r2->field_3f = r0
    //     0x55564c: stur            x0, [x2, #0x3f]
    // 0x555650: ldur            x0, [fp, #-0x38]
    // 0x555654: StoreField: r2->field_47 = r0
    //     0x555654: stur            x0, [x2, #0x47]
    // 0x555658: ldur            x0, [fp, #-0x30]
    // 0x55565c: StoreField: r2->field_4f = r0
    //     0x55565c: stur            x0, [x2, #0x4f]
    // 0x555660: ldur            x0, [fp, #-0x28]
    // 0x555664: StoreField: r2->field_57 = r0
    //     0x555664: stur            x0, [x2, #0x57]
    // 0x555668: ldur            x0, [fp, #-0x20]
    // 0x55566c: StoreField: r2->field_5f = r0
    //     0x55566c: stur            x0, [x2, #0x5f]
    // 0x555670: ldur            x0, [fp, #-0x10]
    // 0x555674: StoreField: r2->field_67 = r0
    //     0x555674: stur            x0, [x2, #0x67]
    // 0x555678: mov             x1, x2
    // 0x55567c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55567c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x555680: r0 = BaseRequest()
    //     0x555680: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x555684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x555688: ldr             x0, [x0, #0x2a98]
    // 0x55568c: r16 = Sentinel
    //     0x55568c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x555690: cmp             x0, x16
    // 0x555694: b.ne            #0x5556a4
    // 0x555698: r2 = sl
    //     0x555698: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55569c: ldr             x2, [x2, #0x478]
    // 0x5556a0: r0 = InitLateStaticField()
    //     0x5556a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5556a4: r16 = <UserSettingsRemoteDataSource>
    //     0x5556a4: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <UserSettingsRemoteDataSource>
    //     0x5556a8: ldr             x16, [x16, #0xe48]
    // 0x5556ac: stp             x0, x16, [SP]
    // 0x5556b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5556b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5556b4: r0 = call()
    //     0x5556b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5556b8: mov             x1, x0
    // 0x5556bc: ldur            x0, [fp, #-0x18]
    // 0x5556c0: LoadField: r2 = r0->field_f
    //     0x5556c0: ldur            x2, [x0, #0xf]
    // 0x5556c4: cmp             x2, NULL
    // 0x5556c8: b.ne            #0x5556d4
    // 0x5556cc: r0 = Null
    //     0x5556cc: mov             x0, NULL
    // 0x5556d0: b               #0x5556d8
    // 0x5556d4: LoadField: r0 = r2->field_7
    //     0x5556d4: ldur            x0, [x2, #7]
    // 0x5556d8: cmp             x0, NULL
    // 0x5556dc: b.ne            #0x5556e8
    // 0x5556e0: r3 = ""
    //     0x5556e0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5556e4: b               #0x5556ec
    // 0x5556e8: mov             x3, x0
    // 0x5556ec: ldur            x2, [fp, #-0x58]
    // 0x5556f0: r0 = updateUserInfo()
    //     0x5556f0: bl              #0x55576c  ; [package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_remote_data_source.dart] UserSettingsRemoteDataSource::updateUserInfo
    // 0x5556f4: mov             x1, x0
    // 0x5556f8: stur            x1, [fp, #-0x10]
    // 0x5556fc: r0 = Await()
    //     0x5556fc: bl              #0x1d044  ; AwaitStub
    // 0x555700: r1 = Function '<anonymous closure>':.
    //     0x555700: add             x1, PP, #0x32, lsl #12  ; [pp+0x32820] AnonymousClosure: (0x54e0fc), in [package:bkash_next/data/repositories/user_settings_repository/user_settings_repository_impl.dart] UserSettingsRepositoryImpl::updateUserImage (0x54e12c)
    //     0x555704: ldr             x1, [x1, #0x820]
    // 0x555708: r2 = Null
    //     0x555708: mov             x2, NULL
    // 0x55570c: stur            x0, [fp, #-0x10]
    // 0x555710: r0 = AllocateClosure()
    //     0x555710: bl              #0x136e268  ; AllocateClosureStub
    // 0x555714: r1 = Function '<anonymous closure>':.
    //     0x555714: add             x1, PP, #0x32, lsl #12  ; [pp+0x32828] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x555718: ldr             x1, [x1, #0x828]
    // 0x55571c: r2 = Null
    //     0x55571c: mov             x2, NULL
    // 0x555720: stur            x0, [fp, #-0x18]
    // 0x555724: r0 = AllocateClosure()
    //     0x555724: bl              #0x136e268  ; AllocateClosureStub
    // 0x555728: mov             x1, x0
    // 0x55572c: ldur            x0, [fp, #-0x10]
    // 0x555730: r2 = LoadClassIdInstr(r0)
    //     0x555730: ldur            x2, [x0, #-1]
    //     0x555734: ubfx            x2, x2, #0xc, #0x14
    // 0x555738: r16 = <FutureOr<User?>>
    //     0x555738: add             x16, PP, #0x32, lsl #12  ; [pp+0x32830] TypeArguments: <FutureOr<User?>>
    //     0x55573c: ldr             x16, [x16, #0x830]
    // 0x555740: stp             x0, x16, [SP, #0x10]
    // 0x555744: ldur            x16, [fp, #-0x18]
    // 0x555748: stp             x1, x16, [SP]
    // 0x55574c: mov             x0, x2
    // 0x555750: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x555750: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x555754: mov             lr, x0
    // 0x555758: ldr             lr, [x21, lr, lsl #3]
    // 0x55575c: blr             lr
    // 0x555760: r0 = ReturnAsync()
    //     0x555760: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x555764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555768: b               #0x5555d0
  }
}
