// lib: , url: package:bkash_next/data/repositories/authentication_repository/data_sources/user_storage_local_data_source.dart

// class id: 1049084, size: 0x8
class :: {
}

// class id: 13534, size: 0x10, field offset: 0x8
class UserStorageLocalDataSourceImpl extends Object
    implements UserStorageLocalDataSource {

  _ clearStorage(/* No info */) async {
    // ** addr: 0x14c268, size: 0x68
    // 0x14c268: EnterFrame
    //     0x14c268: stp             fp, lr, [SP, #-0x10]!
    //     0x14c26c: mov             fp, SP
    // 0x14c270: AllocStack(0x18)
    //     0x14c270: sub             SP, SP, #0x18
    // 0x14c274: SetupParameters(UserStorageLocalDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x14c274: stur            NULL, [fp, #-8]
    //     0x14c278: stur            x1, [fp, #-0x10]
    // 0x14c27c: CheckStackOverflow
    //     0x14c27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c280: cmp             SP, x16
    //     0x14c284: b.ls            #0x14c2c8
    // 0x14c288: InitAsync() -> Future<void?>
    //     0x14c288: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x14c28c: bl              #0x1d29c  ; InitAsyncStub
    // 0x14c290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x14c294: ldr             x0, [x0, #0x3208]
    // 0x14c298: r16 = Sentinel
    //     0x14c298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14c29c: cmp             x0, x16
    // 0x14c2a0: b.ne            #0x14c2b0
    // 0x14c2a4: r2 = _singleton
    //     0x14c2a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac88] Field <AppDatabase._singleton@3340127287>: static late final (offset: 0x3208)
    //     0x14c2a8: ldr             x2, [x2, #0xc88]
    // 0x14c2ac: r0 = InitLateFinalStaticField()
    //     0x14c2ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x14c2b0: mov             x1, x0
    // 0x14c2b4: r0 = clearAllData()
    //     0x14c2b4: bl              #0x14c2d0  ; [package:bkash_next/data/storage_sembast/app_database_sembast.dart] AppDatabase::clearAllData
    // 0x14c2b8: mov             x1, x0
    // 0x14c2bc: stur            x1, [fp, #-0x18]
    // 0x14c2c0: r0 = Await()
    //     0x14c2c0: bl              #0x1d044  ; AwaitStub
    // 0x14c2c4: r0 = ReturnAsync()
    //     0x14c2c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c2cc: b               #0x14c288
  }
  _ savePersonalQrData(/* No info */) async {
    // ** addr: 0x54da54, size: 0x54
    // 0x54da54: EnterFrame
    //     0x54da54: stp             fp, lr, [SP, #-0x10]!
    //     0x54da58: mov             fp, SP
    // 0x54da5c: AllocStack(0x18)
    //     0x54da5c: sub             SP, SP, #0x18
    // 0x54da60: SetupParameters(UserStorageLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54da60: stur            NULL, [fp, #-8]
    //     0x54da64: stur            x1, [fp, #-0x10]
    //     0x54da68: stur            x2, [fp, #-0x18]
    // 0x54da6c: CheckStackOverflow
    //     0x54da6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54da70: cmp             SP, x16
    //     0x54da74: b.ls            #0x54daa0
    // 0x54da78: InitAsync() -> Future<void?>
    //     0x54da78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54da7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54da80: ldur            x0, [fp, #-0x10]
    // 0x54da84: LoadField: r1 = r0->field_7
    //     0x54da84: ldur            x1, [x0, #7]
    // 0x54da88: ldur            x2, [fp, #-0x18]
    // 0x54da8c: r0 = put()
    //     0x54da8c: bl              #0x516784  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::put
    // 0x54da90: mov             x1, x0
    // 0x54da94: stur            x1, [fp, #-0x10]
    // 0x54da98: r0 = Await()
    //     0x54da98: bl              #0x1d044  ; AwaitStub
    // 0x54da9c: r0 = ReturnAsync()
    //     0x54da9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54daa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54daa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54daa4: b               #0x54da78
  }
}

// class id: 13535, size: 0x8, field offset: 0x8
abstract class UserStorageLocalDataSource extends Object {
}
