// lib: , url: package:bkash_next/data/repositories/theme/theme_settings_repository_impl.dart

// class id: 1049224, size: 0x8
class :: {
}

// class id: 13256, size: 0x18, field offset: 0x8
class ThemeSettingsRepositoryImpl extends Object
    implements ThemeSettingsRepository {

  late AppThemeSettingsLocalDataSource _localDataSource; // offset: 0x8
  late AppThemeSettingsRemoteDataSource _remoteDataSource; // offset: 0x10

  _ fetchThemeSettings(/* No info */) async {
    // ** addr: 0x4f532c, size: 0xac
    // 0x4f532c: EnterFrame
    //     0x4f532c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5330: mov             fp, SP
    // 0x4f5334: AllocStack(0x28)
    //     0x4f5334: sub             SP, SP, #0x28
    // 0x4f5338: SetupParameters(ThemeSettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f5338: stur            NULL, [fp, #-8]
    //     0x4f533c: stur            x1, [fp, #-0x10]
    //     0x4f5340: stur            x2, [fp, #-0x18]
    // 0x4f5344: CheckStackOverflow
    //     0x4f5344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5348: cmp             SP, x16
    //     0x4f534c: b.ls            #0x4f53d0
    // 0x4f5350: InitAsync() -> Future<ThemeSettings?>
    //     0x4f5350: add             x0, PP, #0x31, lsl #12  ; [pp+0x318a8] TypeArguments: <ThemeSettings?>
    //     0x4f5354: ldr             x0, [x0, #0x8a8]
    //     0x4f5358: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f535c: ldur            x0, [fp, #-0x18]
    // 0x4f5360: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4f5360: ldur            x3, [x0, #0x17]
    // 0x4f5364: stur            x3, [fp, #-0x28]
    // 0x4f5368: tbz             w3, #4, #0x4f5388
    // 0x4f536c: LoadField: r2 = r0->field_7
    //     0x4f536c: ldur            x2, [x0, #7]
    // 0x4f5370: ldur            x1, [fp, #-0x10]
    // 0x4f5374: r0 = _fetchAppThemeSettingsFromNetwork()
    //     0x4f5374: bl              #0x4f57f0  ; [package:bkash_next/data/repositories/theme/theme_settings_repository_impl.dart] ThemeSettingsRepositoryImpl::_fetchAppThemeSettingsFromNetwork
    // 0x4f5378: mov             x1, x0
    // 0x4f537c: stur            x1, [fp, #-0x20]
    // 0x4f5380: r0 = Await()
    //     0x4f5380: bl              #0x1d044  ; AwaitStub
    // 0x4f5384: r0 = ReturnAsync()
    //     0x4f5384: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f5388: LoadField: r2 = r0->field_f
    //     0x4f5388: ldur            x2, [x0, #0xf]
    // 0x4f538c: ldur            x1, [fp, #-0x10]
    // 0x4f5390: r0 = _fetchAppThemeSettingsFromCache()
    //     0x4f5390: bl              #0x4f53d8  ; [package:bkash_next/data/repositories/theme/theme_settings_repository_impl.dart] ThemeSettingsRepositoryImpl::_fetchAppThemeSettingsFromCache
    // 0x4f5394: mov             x1, x0
    // 0x4f5398: stur            x1, [fp, #-0x20]
    // 0x4f539c: r0 = Await()
    //     0x4f539c: bl              #0x1d044  ; AwaitStub
    // 0x4f53a0: cmp             x0, NULL
    // 0x4f53a4: b.ne            #0x4f53cc
    // 0x4f53a8: ldur            x0, [fp, #-0x18]
    // 0x4f53ac: LoadField: r2 = r0->field_7
    //     0x4f53ac: ldur            x2, [x0, #7]
    // 0x4f53b0: ldur            x1, [fp, #-0x10]
    // 0x4f53b4: ldur            x3, [fp, #-0x28]
    // 0x4f53b8: r0 = _fetchAppThemeSettingsFromNetwork()
    //     0x4f53b8: bl              #0x4f57f0  ; [package:bkash_next/data/repositories/theme/theme_settings_repository_impl.dart] ThemeSettingsRepositoryImpl::_fetchAppThemeSettingsFromNetwork
    // 0x4f53bc: mov             x1, x0
    // 0x4f53c0: stur            x1, [fp, #-0x10]
    // 0x4f53c4: r0 = Await()
    //     0x4f53c4: bl              #0x1d044  ; AwaitStub
    // 0x4f53c8: r0 = ReturnAsync()
    //     0x4f53c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f53cc: r0 = ReturnAsync()
    //     0x4f53cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f53d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f53d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f53d4: b               #0x4f5350
  }
  _ _fetchAppThemeSettingsFromCache(/* No info */) async {
    // ** addr: 0x4f53d8, size: 0x88
    // 0x4f53d8: EnterFrame
    //     0x4f53d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f53dc: mov             fp, SP
    // 0x4f53e0: AllocStack(0x18)
    //     0x4f53e0: sub             SP, SP, #0x18
    // 0x4f53e4: SetupParameters(ThemeSettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f53e4: stur            NULL, [fp, #-8]
    //     0x4f53e8: stur            x1, [fp, #-0x10]
    //     0x4f53ec: stur            x2, [fp, #-0x18]
    // 0x4f53f0: CheckStackOverflow
    //     0x4f53f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f53f4: cmp             SP, x16
    //     0x4f53f8: b.ls            #0x4f544c
    // 0x4f53fc: InitAsync() -> Future<ThemeSettings?>
    //     0x4f53fc: add             x0, PP, #0x31, lsl #12  ; [pp+0x318a8] TypeArguments: <ThemeSettings?>
    //     0x4f5400: ldr             x0, [x0, #0x8a8]
    //     0x4f5404: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5408: ldur            x0, [fp, #-0x10]
    // 0x4f540c: LoadField: r1 = r0->field_7
    //     0x4f540c: ldur            x1, [x0, #7]
    // 0x4f5410: r16 = Sentinel
    //     0x4f5410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5414: cmp             x1, x16
    // 0x4f5418: b.eq            #0x4f5454
    // 0x4f541c: ldur            x2, [fp, #-0x18]
    // 0x4f5420: r0 = getAppThemeSettings()
    //     0x4f5420: bl              #0x4f5758  ; [package:bkash_next/data/repositories/theme/data_sources/app_theme_local_data_source.dart] AppThemeSettingsLocalDataSourceImpl::getAppThemeSettings
    // 0x4f5424: mov             x1, x0
    // 0x4f5428: stur            x1, [fp, #-0x10]
    // 0x4f542c: r0 = Await()
    //     0x4f542c: bl              #0x1d044  ; AwaitStub
    // 0x4f5430: cmp             x0, NULL
    // 0x4f5434: b.ne            #0x4f5440
    // 0x4f5438: r0 = Null
    //     0x4f5438: mov             x0, NULL
    // 0x4f543c: b               #0x4f5448
    // 0x4f5440: mov             x1, x0
    // 0x4f5444: r0 = toEntity()
    //     0x4f5444: bl              #0x4f5460  ; [package:bkash_next/data/models/models.dart] ThemeSettingsResponse::toEntity
    // 0x4f5448: r0 = ReturnAsyncNotFuture()
    //     0x4f5448: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f544c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5450: b               #0x4f53fc
    // 0x4f5454: r9 = _localDataSource
    //     0x4f5454: add             x9, PP, #0x31, lsl #12  ; [pp+0x318b0] Field <ThemeSettingsRepositoryImpl._localDataSource@1835113090>: late (offset: 0x8)
    //     0x4f5458: ldr             x9, [x9, #0x8b0]
    // 0x4f545c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f545c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchAppThemeSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x4f57f0, size: 0x118
    // 0x4f57f0: EnterFrame
    //     0x4f57f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f57f4: mov             fp, SP
    // 0x4f57f8: AllocStack(0x48)
    //     0x4f57f8: sub             SP, SP, #0x48
    // 0x4f57fc: SetupParameters(ThemeSettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4f57fc: stur            NULL, [fp, #-8]
    //     0x4f5800: mov             x0, x2
    //     0x4f5804: stur            x1, [fp, #-0x10]
    //     0x4f5808: stur            x2, [fp, #-0x18]
    //     0x4f580c: stur            x3, [fp, #-0x20]
    // 0x4f5810: CheckStackOverflow
    //     0x4f5810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5814: cmp             SP, x16
    //     0x4f5818: b.ls            #0x4f58f4
    // 0x4f581c: r1 = 2
    //     0x4f581c: movz            x1, #0x2
    // 0x4f5820: r0 = AllocateContext()
    //     0x4f5820: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f5824: mov             x2, x0
    // 0x4f5828: ldur            x1, [fp, #-0x10]
    // 0x4f582c: stur            x2, [fp, #-0x28]
    // 0x4f5830: ArrayStore: r2[0] = r1  ; List_8
    //     0x4f5830: stur            x1, [x2, #0x17]
    // 0x4f5834: ldur            x0, [fp, #-0x20]
    // 0x4f5838: StoreField: r2->field_1f = r0
    //     0x4f5838: stur            x0, [x2, #0x1f]
    // 0x4f583c: InitAsync() -> Future<ThemeSettings?>
    //     0x4f583c: add             x0, PP, #0x31, lsl #12  ; [pp+0x318a8] TypeArguments: <ThemeSettings?>
    //     0x4f5840: ldr             x0, [x0, #0x8a8]
    //     0x4f5844: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5848: r1 = <BaseRequest>
    //     0x4f5848: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4f584c: ldr             x1, [x1, #0x618]
    // 0x4f5850: r0 = ThemeSettingsRequest()
    //     0x4f5850: bl              #0x4f59a4  ; AllocateThemeSettingsRequestStub -> ThemeSettingsRequest (size=0x30)
    // 0x4f5854: mov             x1, x0
    // 0x4f5858: stur            x0, [fp, #-0x20]
    // 0x4f585c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f585c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f5860: r0 = BaseRequest()
    //     0x4f5860: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4f5864: ldur            x0, [fp, #-0x10]
    // 0x4f5868: LoadField: r1 = r0->field_f
    //     0x4f5868: ldur            x1, [x0, #0xf]
    // 0x4f586c: r16 = Sentinel
    //     0x4f586c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5870: cmp             x1, x16
    // 0x4f5874: b.eq            #0x4f58fc
    // 0x4f5878: ldur            x2, [fp, #-0x20]
    // 0x4f587c: ldur            x3, [fp, #-0x18]
    // 0x4f5880: r0 = fetchAppThemeSettings()
    //     0x4f5880: bl              #0x4f5908  ; [package:bkash_next/data/repositories/theme/data_sources/app_theme_remote_data_source.dart] AppThemeSettingsRemoteDataSourceImpl::fetchAppThemeSettings
    // 0x4f5884: mov             x1, x0
    // 0x4f5888: stur            x1, [fp, #-0x10]
    // 0x4f588c: r0 = Await()
    //     0x4f588c: bl              #0x1d044  ; AwaitStub
    // 0x4f5890: ldur            x2, [fp, #-0x28]
    // 0x4f5894: r1 = Function '<anonymous closure>':.
    //     0x4f5894: add             x1, PP, #0x31, lsl #12  ; [pp+0x318e0] AnonymousClosure: (0x4f59b0), in [package:bkash_next/data/repositories/theme/theme_settings_repository_impl.dart] ThemeSettingsRepositoryImpl::_fetchAppThemeSettingsFromNetwork (0x4f57f0)
    //     0x4f5898: ldr             x1, [x1, #0x8e0]
    // 0x4f589c: stur            x0, [fp, #-0x10]
    // 0x4f58a0: r0 = AllocateClosure()
    //     0x4f58a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f58a4: r1 = Function '<anonymous closure>':.
    //     0x4f58a4: add             x1, PP, #0x31, lsl #12  ; [pp+0x318e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4f58a8: ldr             x1, [x1, #0x8e8]
    // 0x4f58ac: r2 = Null
    //     0x4f58ac: mov             x2, NULL
    // 0x4f58b0: stur            x0, [fp, #-0x18]
    // 0x4f58b4: r0 = AllocateClosure()
    //     0x4f58b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f58b8: mov             x1, x0
    // 0x4f58bc: ldur            x0, [fp, #-0x10]
    // 0x4f58c0: r2 = LoadClassIdInstr(r0)
    //     0x4f58c0: ldur            x2, [x0, #-1]
    //     0x4f58c4: ubfx            x2, x2, #0xc, #0x14
    // 0x4f58c8: r16 = <FutureOr<ThemeSettings?>>
    //     0x4f58c8: add             x16, PP, #0x31, lsl #12  ; [pp+0x318f0] TypeArguments: <FutureOr<ThemeSettings?>>
    //     0x4f58cc: ldr             x16, [x16, #0x8f0]
    // 0x4f58d0: stp             x0, x16, [SP, #0x10]
    // 0x4f58d4: ldur            x16, [fp, #-0x18]
    // 0x4f58d8: stp             x1, x16, [SP]
    // 0x4f58dc: mov             x0, x2
    // 0x4f58e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f58e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f58e4: mov             lr, x0
    // 0x4f58e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4f58ec: blr             lr
    // 0x4f58f0: r0 = ReturnAsync()
    //     0x4f58f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f58f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f58f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f58f8: b               #0x4f581c
    // 0x4f58fc: r9 = _remoteDataSource
    //     0x4f58fc: add             x9, PP, #0x31, lsl #12  ; [pp+0x318f8] Field <ThemeSettingsRepositoryImpl._remoteDataSource@1835113090>: late (offset: 0x10)
    //     0x4f5900: ldr             x9, [x9, #0x8f8]
    // 0x4f5904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f5904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ThemeSettings <anonymous closure>(dynamic, ThemeSettingsResponse) {
    // ** addr: 0x4f59b0, size: 0x68
    // 0x4f59b0: EnterFrame
    //     0x4f59b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f59b4: mov             fp, SP
    // 0x4f59b8: ldr             x0, [fp, #0x18]
    // 0x4f59bc: LoadField: r1 = r0->field_27
    //     0x4f59bc: ldur            x1, [x0, #0x27]
    // 0x4f59c0: CheckStackOverflow
    //     0x4f59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f59c4: cmp             SP, x16
    //     0x4f59c8: b.ls            #0x4f5a04
    // 0x4f59cc: LoadField: r0 = r1->field_1f
    //     0x4f59cc: ldur            x0, [x1, #0x1f]
    // 0x4f59d0: tbnz            w0, #4, #0x4f59f0
    // 0x4f59d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f59d4: ldur            x0, [x1, #0x17]
    // 0x4f59d8: LoadField: r1 = r0->field_7
    //     0x4f59d8: ldur            x1, [x0, #7]
    // 0x4f59dc: r16 = Sentinel
    //     0x4f59dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f59e0: cmp             x1, x16
    // 0x4f59e4: b.eq            #0x4f5a0c
    // 0x4f59e8: ldr             x2, [fp, #0x10]
    // 0x4f59ec: r0 = putAppThemeSettings()
    //     0x4f59ec: bl              #0x4f5a18  ; [package:bkash_next/data/repositories/theme/data_sources/app_theme_local_data_source.dart] AppThemeSettingsLocalDataSourceImpl::putAppThemeSettings
    // 0x4f59f0: ldr             x1, [fp, #0x10]
    // 0x4f59f4: r0 = toEntity()
    //     0x4f59f4: bl              #0x4f5460  ; [package:bkash_next/data/models/models.dart] ThemeSettingsResponse::toEntity
    // 0x4f59f8: LeaveFrame
    //     0x4f59f8: mov             SP, fp
    //     0x4f59fc: ldp             fp, lr, [SP], #0x10
    // 0x4f5a00: ret
    //     0x4f5a00: ret             
    // 0x4f5a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5a08: b               #0x4f59cc
    // 0x4f5a0c: r9 = _localDataSource
    //     0x4f5a0c: add             x9, PP, #0x31, lsl #12  ; [pp+0x318b0] Field <ThemeSettingsRepositoryImpl._localDataSource@1835113090>: late (offset: 0x8)
    //     0x4f5a10: ldr             x9, [x9, #0x8b0]
    // 0x4f5a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f5a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ThemeSettingsRepositoryImpl(/* No info */) {
    // ** addr: 0x4f5bf0, size: 0xd0
    // 0x4f5bf0: EnterFrame
    //     0x4f5bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5bf4: mov             fp, SP
    // 0x4f5bf8: AllocStack(0x18)
    //     0x4f5bf8: sub             SP, SP, #0x18
    // 0x4f5bfc: r0 = Sentinel
    //     0x4f5bfc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5c00: stur            x1, [fp, #-8]
    // 0x4f5c04: CheckStackOverflow
    //     0x4f5c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5c08: cmp             SP, x16
    //     0x4f5c0c: b.ls            #0x4f5cb8
    // 0x4f5c10: StoreField: r1->field_7 = r0
    //     0x4f5c10: stur            x0, [x1, #7]
    // 0x4f5c14: StoreField: r1->field_f = r0
    //     0x4f5c14: stur            x0, [x1, #0xf]
    // 0x4f5c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f5c1c: ldr             x0, [x0, #0x2a98]
    // 0x4f5c20: r16 = Sentinel
    //     0x4f5c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5c24: cmp             x0, x16
    // 0x4f5c28: b.ne            #0x4f5c38
    // 0x4f5c2c: r2 = sl
    //     0x4f5c2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f5c30: ldr             x2, [x2, #0x478]
    // 0x4f5c34: r0 = InitLateStaticField()
    //     0x4f5c34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f5c38: r16 = <AppThemeSettingsLocalDataSource>
    //     0x4f5c38: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5c8] TypeArguments: <AppThemeSettingsLocalDataSource>
    //     0x4f5c3c: ldr             x16, [x16, #0x5c8]
    // 0x4f5c40: stp             x0, x16, [SP]
    // 0x4f5c44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5c44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5c48: r0 = call()
    //     0x4f5c48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f5c4c: ldur            x1, [fp, #-8]
    // 0x4f5c50: stur            x0, [x1, #7]
    // 0x4f5c54: ldurb           w16, [x1, #-1]
    // 0x4f5c58: ldurb           w17, [x0, #-1]
    // 0x4f5c5c: and             x16, x17, x16, lsr #2
    // 0x4f5c60: tst             x16, HEAP, lsr #32
    // 0x4f5c64: b.eq            #0x4f5c6c
    // 0x4f5c68: r0 = WriteBarrierWrappers()
    //     0x4f5c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f5c6c: r0 = LoadStaticField(0x154c)
    //     0x4f5c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f5c70: ldr             x0, [x0, #0x2a98]
    //     0x4f5c74: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5d8] TypeArguments: <AppThemeSettingsRemoteDataSource>
    //     0x4f5c78: ldr             x16, [x16, #0x5d8]
    // 0x4f5c7c: stp             x0, x16, [SP]
    // 0x4f5c80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5c80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5c84: r0 = call()
    //     0x4f5c84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f5c88: ldur            x1, [fp, #-8]
    // 0x4f5c8c: stur            x0, [x1, #0xf]
    // 0x4f5c90: ldurb           w16, [x1, #-1]
    // 0x4f5c94: ldurb           w17, [x0, #-1]
    // 0x4f5c98: and             x16, x17, x16, lsr #2
    // 0x4f5c9c: tst             x16, HEAP, lsr #32
    // 0x4f5ca0: b.eq            #0x4f5ca8
    // 0x4f5ca4: r0 = WriteBarrierWrappers()
    //     0x4f5ca4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f5ca8: r0 = Null
    //     0x4f5ca8: mov             x0, NULL
    // 0x4f5cac: LeaveFrame
    //     0x4f5cac: mov             SP, fp
    //     0x4f5cb0: ldp             fp, lr, [SP], #0x10
    // 0x4f5cb4: ret
    //     0x4f5cb4: ret             
    // 0x4f5cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5cbc: b               #0x4f5c10
  }
}
