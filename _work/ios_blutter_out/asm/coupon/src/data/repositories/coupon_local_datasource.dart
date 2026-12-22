// lib: , url: package:coupon/src/data/repositories/coupon_local_datasource.dart

// class id: 1052161, size: 0x8
class :: {
}

// class id: 10472, size: 0x10, field offset: 0x8
class CouponLocalDataSourceImpl extends Object
    implements CouponLocalDataSource {

  late Database couponDataBase; // offset: 0x8

  _ storeCouponSettings(/* No info */) async {
    // ** addr: 0x454d18, size: 0x104
    // 0x454d18: EnterFrame
    //     0x454d18: stp             fp, lr, [SP, #-0x10]!
    //     0x454d1c: mov             fp, SP
    // 0x454d20: AllocStack(0x48)
    //     0x454d20: sub             SP, SP, #0x48
    // 0x454d24: SetupParameters(CouponLocalDataSourceImpl this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x454d24: stur            NULL, [fp, #-8]
    //     0x454d28: stur            x1, [fp, #-0x10]
    //     0x454d2c: mov             x16, x2
    //     0x454d30: mov             x2, x1
    //     0x454d34: mov             x1, x16
    //     0x454d38: stur            x1, [fp, #-0x18]
    // 0x454d3c: CheckStackOverflow
    //     0x454d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454d40: cmp             SP, x16
    //     0x454d44: b.ls            #0x454e08
    // 0x454d48: InitAsync() -> Future<void?>
    //     0x454d48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x454d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x454d50: ldur            x1, [fp, #-0x10]
    // 0x454d54: r0 = _initDatabase()
    //     0x454d54: bl              #0x456424  ; [package:coupon/src/data/repositories/coupon_local_datasource.dart] CouponLocalDataSourceImpl::_initDatabase
    // 0x454d58: mov             x1, x0
    // 0x454d5c: stur            x1, [fp, #-0x20]
    // 0x454d60: r0 = Await()
    //     0x454d60: bl              #0x1d044  ; AwaitStub
    // 0x454d64: r1 = <String, String?>
    //     0x454d64: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x454d68: ldr             x1, [x1, #0xc00]
    // 0x454d6c: r0 = SembastStoreRef()
    //     0x454d6c: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x454d70: mov             x1, x0
    // 0x454d74: r0 = "_main"
    //     0x454d74: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "_main"
    //     0x454d78: ldr             x0, [x0, #0x1d0]
    // 0x454d7c: StoreField: r1->field_f = r0
    //     0x454d7c: stur            x0, [x1, #0xf]
    // 0x454d80: r2 = "coupon-settings"
    //     0x454d80: add             x2, PP, #0x59, lsl #12  ; [pp+0x59278] "coupon-settings"
    //     0x454d84: ldr             x2, [x2, #0x278]
    // 0x454d88: r0 = record()
    //     0x454d88: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x454d8c: mov             x2, x0
    // 0x454d90: ldur            x0, [fp, #-0x10]
    // 0x454d94: stur            x2, [fp, #-0x28]
    // 0x454d98: LoadField: r3 = r0->field_7
    //     0x454d98: ldur            x3, [x0, #7]
    // 0x454d9c: r16 = Sentinel
    //     0x454d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x454da0: cmp             x3, x16
    // 0x454da4: b.eq            #0x454e10
    // 0x454da8: ldur            x1, [fp, #-0x18]
    // 0x454dac: stur            x3, [fp, #-0x20]
    // 0x454db0: r0 = _$CouponSettingsResponseToJson()
    //     0x454db0: bl              #0x3eeacc  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseToJson
    // 0x454db4: mov             x1, x0
    // 0x454db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x454db8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x454dbc: r0 = jsonEncode()
    //     0x454dbc: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x454dc0: r16 = <String, String?>
    //     0x454dc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x454dc4: ldr             x16, [x16, #0xc00]
    // 0x454dc8: ldur            lr, [fp, #-0x28]
    // 0x454dcc: stp             lr, x16, [SP, #0x10]
    // 0x454dd0: ldur            x16, [fp, #-0x20]
    // 0x454dd4: stp             x0, x16, [SP]
    // 0x454dd8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x454dd8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x454ddc: r0 = SembastRecordRefExtension.put()
    //     0x454ddc: bl              #0x454fa8  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.put
    // 0x454de0: mov             x1, x0
    // 0x454de4: stur            x1, [fp, #-0x18]
    // 0x454de8: r0 = Await()
    //     0x454de8: bl              #0x1d044  ; AwaitStub
    // 0x454dec: ldur            x1, [fp, #-0x10]
    // 0x454df0: r0 = _closeDatabase()
    //     0x454df0: bl              #0x454e1c  ; [package:coupon/src/data/repositories/coupon_local_datasource.dart] CouponLocalDataSourceImpl::_closeDatabase
    // 0x454df4: mov             x1, x0
    // 0x454df8: stur            x1, [fp, #-0x10]
    // 0x454dfc: r0 = Await()
    //     0x454dfc: bl              #0x1d044  ; AwaitStub
    // 0x454e00: r0 = Null
    //     0x454e00: mov             x0, NULL
    // 0x454e04: r0 = ReturnAsyncNotFuture()
    //     0x454e04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x454e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454e0c: b               #0x454d48
    // 0x454e10: r9 = couponDataBase
    //     0x454e10: add             x9, PP, #0x59, lsl #12  ; [pp+0x59280] Field <CouponLocalDataSourceImpl.couponDataBase>: late (offset: 0x8)
    //     0x454e14: ldr             x9, [x9, #0x280]
    // 0x454e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x454e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _closeDatabase(/* No info */) async {
    // ** addr: 0x454e1c, size: 0x68
    // 0x454e1c: EnterFrame
    //     0x454e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x454e20: mov             fp, SP
    // 0x454e24: AllocStack(0x10)
    //     0x454e24: sub             SP, SP, #0x10
    // 0x454e28: SetupParameters(CouponLocalDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x454e28: stur            NULL, [fp, #-8]
    //     0x454e2c: stur            x1, [fp, #-0x10]
    // 0x454e30: CheckStackOverflow
    //     0x454e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454e34: cmp             SP, x16
    //     0x454e38: b.ls            #0x454e70
    // 0x454e3c: InitAsync() -> Future<void?>
    //     0x454e3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x454e40: bl              #0x1d29c  ; InitAsyncStub
    // 0x454e44: ldur            x0, [fp, #-0x10]
    // 0x454e48: LoadField: r1 = r0->field_7
    //     0x454e48: ldur            x1, [x0, #7]
    // 0x454e4c: r16 = Sentinel
    //     0x454e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x454e50: cmp             x1, x16
    // 0x454e54: b.eq            #0x454e78
    // 0x454e58: r0 = close()
    //     0x454e58: bl              #0x454e84  ; [package:sembast/src/database_impl.dart] SembastDatabase::close
    // 0x454e5c: mov             x1, x0
    // 0x454e60: stur            x1, [fp, #-0x10]
    // 0x454e64: r0 = Await()
    //     0x454e64: bl              #0x1d044  ; AwaitStub
    // 0x454e68: r0 = Null
    //     0x454e68: mov             x0, NULL
    // 0x454e6c: r0 = ReturnAsyncNotFuture()
    //     0x454e6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x454e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454e74: b               #0x454e3c
    // 0x454e78: r9 = couponDataBase
    //     0x454e78: add             x9, PP, #0x59, lsl #12  ; [pp+0x59280] Field <CouponLocalDataSourceImpl.couponDataBase>: late (offset: 0x8)
    //     0x454e7c: ldr             x9, [x9, #0x280]
    // 0x454e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x454e80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initDatabase(/* No info */) async {
    // ** addr: 0x456424, size: 0x11c
    // 0x456424: EnterFrame
    //     0x456424: stp             fp, lr, [SP, #-0x10]!
    //     0x456428: mov             fp, SP
    // 0x45642c: AllocStack(0x28)
    //     0x45642c: sub             SP, SP, #0x28
    // 0x456430: SetupParameters(CouponLocalDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x456430: stur            NULL, [fp, #-8]
    //     0x456434: stur            x1, [fp, #-0x10]
    // 0x456438: CheckStackOverflow
    //     0x456438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45643c: cmp             SP, x16
    //     0x456440: b.ls            #0x456538
    // 0x456444: InitAsync() -> Future<void?>
    //     0x456444: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x456448: bl              #0x1d29c  ; InitAsyncStub
    // 0x45644c: r0 = getApplicationCacheDirectory()
    //     0x45644c: bl              #0x456540  ; [package:path_provider/path_provider.dart] ::getApplicationCacheDirectory
    // 0x456450: mov             x1, x0
    // 0x456454: stur            x1, [fp, #-0x18]
    // 0x456458: r0 = Await()
    //     0x456458: bl              #0x1d044  ; AwaitStub
    // 0x45645c: mov             x2, x0
    // 0x456460: stur            x2, [fp, #-0x18]
    // 0x456464: r0 = LoadClassIdInstr(r2)
    //     0x456464: ldur            x0, [x2, #-1]
    //     0x456468: ubfx            x0, x0, #0xc, #0x14
    // 0x45646c: r16 = true
    //     0x45646c: add             x16, NULL, #0x20  ; true
    // 0x456470: str             x16, [SP]
    // 0x456474: mov             x1, x2
    // 0x456478: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x456478: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x45647c: ldr             x4, [x4, #0x268]
    // 0x456480: r0 = GDT[cid_x0 + -0x1000]()
    //     0x456480: sub             lr, x0, #1, lsl #12
    //     0x456484: ldr             lr, [x21, lr, lsl #3]
    //     0x456488: blr             lr
    // 0x45648c: mov             x1, x0
    // 0x456490: stur            x1, [fp, #-0x20]
    // 0x456494: r0 = Await()
    //     0x456494: bl              #0x1d044  ; AwaitStub
    // 0x456498: ldur            x1, [fp, #-0x18]
    // 0x45649c: r0 = LoadClassIdInstr(r1)
    //     0x45649c: ldur            x0, [x1, #-1]
    //     0x4564a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4564a4: mov             lr, x0
    // 0x4564a8: ldr             lr, [x21, lr, lsl #3]
    // 0x4564ac: blr             lr
    // 0x4564b0: mov             x1, x0
    // 0x4564b4: r2 = "coupon.db"
    //     0x4564b4: add             x2, PP, #0x59, lsl #12  ; [pp+0x592e0] "coupon.db"
    //     0x4564b8: ldr             x2, [x2, #0x2e0]
    // 0x4564bc: r0 = join()
    //     0x4564bc: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x4564c0: stur            x0, [fp, #-0x18]
    // 0x4564c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4564c8: ldr             x0, [x0, #0x5b98]
    // 0x4564cc: r16 = Sentinel
    //     0x4564cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4564d0: cmp             x0, x16
    // 0x4564d4: b.ne            #0x4564e4
    // 0x4564d8: r2 = databaseFactoryIo
    //     0x4564d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <::.databaseFactoryIo>: static late final (offset: 0x5b98)
    //     0x4564dc: ldr             x2, [x2, #0x7f8]
    // 0x4564e0: r0 = InitLateFinalStaticField()
    //     0x4564e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4564e4: r16 = Instance_DatabaseMode
    //     0x4564e4: add             x16, PP, #0x59, lsl #12  ; [pp+0x592e8] Obj!DatabaseMode@144449c1
    //     0x4564e8: ldr             x16, [x16, #0x2e8]
    // 0x4564ec: str             x16, [SP]
    // 0x4564f0: mov             x1, x0
    // 0x4564f4: ldur            x2, [fp, #-0x18]
    // 0x4564f8: r4 = const [0, 0x3, 0x1, 0x2, mode, 0x2, null]
    //     0x4564f8: add             x4, PP, #0x59, lsl #12  ; [pp+0x592f0] List(7) [0, 0x3, 0x1, 0x2, "mode", 0x2, Null]
    //     0x4564fc: ldr             x4, [x4, #0x2f0]
    // 0x456500: r0 = openDatabase()
    //     0x456500: bl              #0x159c30  ; [package:sembast/src/sembast_fs.dart] _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin::openDatabase
    // 0x456504: mov             x1, x0
    // 0x456508: stur            x1, [fp, #-0x18]
    // 0x45650c: r0 = Await()
    //     0x45650c: bl              #0x1d044  ; AwaitStub
    // 0x456510: ldur            x1, [fp, #-0x10]
    // 0x456514: stur            x0, [x1, #7]
    // 0x456518: ldurb           w16, [x1, #-1]
    // 0x45651c: ldurb           w17, [x0, #-1]
    // 0x456520: and             x16, x17, x16, lsr #2
    // 0x456524: tst             x16, HEAP, lsr #32
    // 0x456528: b.eq            #0x456530
    // 0x45652c: r0 = WriteBarrierWrappers()
    //     0x45652c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x456530: r0 = Null
    //     0x456530: mov             x0, NULL
    // 0x456534: r0 = ReturnAsyncNotFuture()
    //     0x456534: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x456538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45653c: b               #0x456444
  }
  _ getCouponSettings(/* No info */) async {
    // ** addr: 0x456fd0, size: 0x134
    // 0x456fd0: EnterFrame
    //     0x456fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x456fd4: mov             fp, SP
    // 0x456fd8: AllocStack(0x98)
    //     0x456fd8: sub             SP, SP, #0x98
    // 0x456fdc: SetupParameters(CouponLocalDataSourceImpl this /* r1 => r1, fp-0x68 */)
    //     0x456fdc: stur            NULL, [fp, #-8]
    //     0x456fe0: stur            x1, [fp, #-0x68]
    // 0x456fe4: CheckStackOverflow
    //     0x456fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456fe8: cmp             SP, x16
    //     0x456fec: b.ls            #0x4570f0
    // 0x456ff0: InitAsync() -> Future<CouponSettingsResponse?>
    //     0x456ff0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59348] TypeArguments: <CouponSettingsResponse?>
    //     0x456ff4: ldr             x0, [x0, #0x348]
    //     0x456ff8: bl              #0x1d29c  ; InitAsyncStub
    // 0x456ffc: ldur            x0, [fp, #-0x68]
    // 0x457000: mov             x1, x0
    // 0x457004: r0 = _initDatabase()
    //     0x457004: bl              #0x456424  ; [package:coupon/src/data/repositories/coupon_local_datasource.dart] CouponLocalDataSourceImpl::_initDatabase
    // 0x457008: mov             x1, x0
    // 0x45700c: stur            x1, [fp, #-0x70]
    // 0x457010: r0 = Await()
    //     0x457010: bl              #0x1d044  ; AwaitStub
    // 0x457014: r1 = <String, String?>
    //     0x457014: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x457018: ldr             x1, [x1, #0xc00]
    // 0x45701c: r0 = SembastStoreRef()
    //     0x45701c: bl              #0x14ccb4  ; AllocateSembastStoreRefStub -> SembastStoreRef<X0, X1> (size=0x18)
    // 0x457020: mov             x3, x0
    // 0x457024: r0 = "_main"
    //     0x457024: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b1d0] "_main"
    //     0x457028: ldr             x0, [x0, #0x1d0]
    // 0x45702c: stur            x3, [fp, #-0x70]
    // 0x457030: StoreField: r3->field_f = r0
    //     0x457030: stur            x0, [x3, #0xf]
    // 0x457034: mov             x1, x3
    // 0x457038: r2 = "coupon-settings"
    //     0x457038: add             x2, PP, #0x59, lsl #12  ; [pp+0x59278] "coupon-settings"
    //     0x45703c: ldr             x2, [x2, #0x278]
    // 0x457040: r0 = record()
    //     0x457040: bl              #0x14e990  ; [package:sembast/src/store_ref_impl.dart] _SembastStoreRef&Object&StoreRefMixin::record
    // 0x457044: ldur            x1, [fp, #-0x68]
    // 0x457048: LoadField: r2 = r1->field_7
    //     0x457048: ldur            x2, [x1, #7]
    // 0x45704c: r16 = Sentinel
    //     0x45704c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x457050: cmp             x2, x16
    // 0x457054: b.eq            #0x4570f8
    // 0x457058: r16 = <String, String?>
    //     0x457058: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x45705c: ldr             x16, [x16, #0xc00]
    // 0x457060: stp             x0, x16, [SP, #8]
    // 0x457064: str             x2, [SP]
    // 0x457068: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x457068: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x45706c: r0 = SembastRecordRefExtension.get()
    //     0x45706c: bl              #0x458128  ; [package:sembast/src/record_ref_impl.dart] ::SembastRecordRefExtension.get
    // 0x457070: mov             x1, x0
    // 0x457074: stur            x1, [fp, #-0x78]
    // 0x457078: r0 = Await()
    //     0x457078: bl              #0x1d044  ; AwaitStub
    // 0x45707c: ldur            x1, [fp, #-0x68]
    // 0x457080: stur            x0, [fp, #-0x78]
    // 0x457084: r0 = _closeDatabase()
    //     0x457084: bl              #0x454e1c  ; [package:coupon/src/data/repositories/coupon_local_datasource.dart] CouponLocalDataSourceImpl::_closeDatabase
    // 0x457088: mov             x1, x0
    // 0x45708c: stur            x1, [fp, #-0x80]
    // 0x457090: r0 = Await()
    //     0x457090: bl              #0x1d044  ; AwaitStub
    // 0x457094: ldur            x0, [fp, #-0x78]
    // 0x457098: cmp             x0, NULL
    // 0x45709c: b.eq            #0x4570a8
    // 0x4570a0: LoadField: r1 = r0->field_7
    //     0x4570a0: ldur            x1, [x0, #7]
    // 0x4570a4: cbnz            x1, #0x4570b0
    // 0x4570a8: r0 = Null
    //     0x4570a8: mov             x0, NULL
    // 0x4570ac: r0 = ReturnAsyncNotFuture()
    //     0x4570ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4570b0: mov             x1, x0
    // 0x4570b4: r0 = jsonDecode()
    //     0x4570b4: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x4570b8: mov             x3, x0
    // 0x4570bc: r2 = Null
    //     0x4570bc: mov             x2, NULL
    // 0x4570c0: r1 = Null
    //     0x4570c0: mov             x1, NULL
    // 0x4570c4: stur            x3, [fp, #-0x68]
    // 0x4570c8: r8 = Map<String, dynamic>
    //     0x4570c8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4570cc: r3 = Null
    //     0x4570cc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59350] Null
    //     0x4570d0: ldr             x3, [x3, #0x350]
    // 0x4570d4: r0 = Map<String, dynamic>()
    //     0x4570d4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4570d8: ldur            x1, [fp, #-0x68]
    // 0x4570dc: r0 = _$CouponSettingsResponseFromJson()
    //     0x4570dc: bl              #0x457104  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson
    // 0x4570e0: r0 = ReturnAsyncNotFuture()
    //     0x4570e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4570e4: sub             SP, fp, #0x98
    // 0x4570e8: r0 = Null
    //     0x4570e8: mov             x0, NULL
    // 0x4570ec: r0 = ReturnAsyncNotFuture()
    //     0x4570ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4570f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4570f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4570f4: b               #0x456ff0
    // 0x4570f8: r9 = couponDataBase
    //     0x4570f8: add             x9, PP, #0x59, lsl #12  ; [pp+0x59280] Field <CouponLocalDataSourceImpl.couponDataBase>: late (offset: 0x8)
    //     0x4570fc: ldr             x9, [x9, #0x280]
    // 0x457100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x457100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10473, size: 0x8, field offset: 0x8
abstract class CouponLocalDataSource extends Object {
}
