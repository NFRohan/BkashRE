// lib: , url: package:bkash_next/data/storage_sembast/app_database_sembast.dart

// class id: 1049242, size: 0x8
class :: {
}

// class id: 13233, size: 0x10, field offset: 0x8
class AppDatabase extends Object {

  static late final AppDatabase _singleton; // offset: 0x3208

  _ clearAllData(/* No info */) async {
    // ** addr: 0x14c2d0, size: 0x104
    // 0x14c2d0: EnterFrame
    //     0x14c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14c2d4: mov             fp, SP
    // 0x14c2d8: AllocStack(0x88)
    //     0x14c2d8: sub             SP, SP, #0x88
    // 0x14c2dc: SetupParameters(AppDatabase this /* r1 => r1, fp-0x60 */)
    //     0x14c2dc: stur            NULL, [fp, #-8]
    //     0x14c2e0: stur            x1, [fp, #-0x60]
    // 0x14c2e4: CheckStackOverflow
    //     0x14c2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c2e8: cmp             SP, x16
    //     0x14c2ec: b.ls            #0x14c3cc
    // 0x14c2f0: InitAsync() -> Future<void?>
    //     0x14c2f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x14c2f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x14c2f8: ldur            x1, [fp, #-0x60]
    // 0x14c2fc: r0 = database()
    //     0x14c2fc: bl              #0x1599a4  ; [package:bkash_next/data/storage_sembast/app_database_sembast.dart] AppDatabase::database
    // 0x14c300: mov             x1, x0
    // 0x14c304: stur            x1, [fp, #-0x68]
    // 0x14c308: r0 = Await()
    //     0x14c308: bl              #0x1d044  ; AwaitStub
    // 0x14c30c: r1 = Function '<anonymous closure>':.
    //     0x14c30c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac90] AnonymousClosure: (0x1631c8), in [package:bkash_next/data/storage_sembast/app_database_sembast.dart] AppDatabase::clearAllData (0x14c2d0)
    //     0x14c310: ldr             x1, [x1, #0xc90]
    // 0x14c314: r2 = Null
    //     0x14c314: mov             x2, NULL
    // 0x14c318: stur            x0, [fp, #-0x68]
    // 0x14c31c: r0 = AllocateClosure()
    //     0x14c31c: bl              #0x136e268  ; AllocateClosureStub
    // 0x14c320: r16 = <Null?>
    //     0x14c320: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x14c324: ldur            lr, [fp, #-0x68]
    // 0x14c328: stp             lr, x16, [SP, #8]
    // 0x14c32c: str             x0, [SP]
    // 0x14c330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14c330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14c334: r0 = transaction()
    //     0x14c334: bl              #0x14c3d4  ; [package:sembast/src/database_impl.dart] SembastDatabase::transaction
    // 0x14c338: mov             x1, x0
    // 0x14c33c: stur            x1, [fp, #-0x70]
    // 0x14c340: r0 = Await()
    //     0x14c340: bl              #0x1d044  ; AwaitStub
    // 0x14c344: b               #0x14c3c4
    // 0x14c348: sub             SP, fp, #0x88
    // 0x14c34c: mov             x3, x0
    // 0x14c350: stur            x0, [fp, #-0x60]
    // 0x14c354: mov             x0, x1
    // 0x14c358: stur            x1, [fp, #-0x68]
    // 0x14c35c: r1 = Null
    //     0x14c35c: mov             x1, NULL
    // 0x14c360: r2 = 14
    //     0x14c360: movz            x2, #0xe
    // 0x14c364: r0 = AllocateArray()
    //     0x14c364: bl              #0x136ef84  ; AllocateArrayStub
    // 0x14c368: r16 = " Sembast: Errors occurred when clearing database\n  error: "
    //     0x14c368: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac98] " Sembast: Errors occurred when clearing database\n  error: "
    //     0x14c36c: ldr             x16, [x16, #0xc98]
    // 0x14c370: ArrayStore: r0[0] = r16  ; List_8
    //     0x14c370: stur            x16, [x0, #0x17]
    // 0x14c374: ldur            x1, [fp, #-0x60]
    // 0x14c378: StoreField: r0->field_1f = r1
    //     0x14c378: stur            x1, [x0, #0x1f]
    // 0x14c37c: r16 = ",\n  stackTrace: "
    //     0x14c37c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] ",\n  stackTrace: "
    //     0x14c380: ldr             x16, [x16, #0xca0]
    // 0x14c384: StoreField: r0->field_27 = r16
    //     0x14c384: stur            x16, [x0, #0x27]
    // 0x14c388: ldur            x1, [fp, #-0x68]
    // 0x14c38c: StoreField: r0->field_2f = r1
    //     0x14c38c: stur            x1, [x0, #0x2f]
    // 0x14c390: r16 = ",\n  description: "
    //     0x14c390: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] ",\n  description: "
    //     0x14c394: ldr             x16, [x16, #0xca8]
    // 0x14c398: StoreField: r0->field_37 = r16
    //     0x14c398: stur            x16, [x0, #0x37]
    // 0x14c39c: r16 = ""
    //     0x14c39c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x14c3a0: StoreField: r0->field_3f = r16
    //     0x14c3a0: stur            x16, [x0, #0x3f]
    // 0x14c3a4: r16 = "\n  "
    //     0x14c3a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acb0] "\n  "
    //     0x14c3a8: ldr             x16, [x16, #0xcb0]
    // 0x14c3ac: StoreField: r0->field_47 = r16
    //     0x14c3ac: stur            x16, [x0, #0x47]
    // 0x14c3b0: str             x0, [SP]
    // 0x14c3b4: r0 = _interpolate()
    //     0x14c3b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x14c3b8: mov             x1, x0
    // 0x14c3bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14c3bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14c3c0: r0 = severe()
    //     0x14c3c0: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x14c3c4: r0 = Null
    //     0x14c3c4: mov             x0, NULL
    // 0x14c3c8: r0 = ReturnAsyncNotFuture()
    //     0x14c3c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c3d0: b               #0x14c2f0
  }
  get _ database(/* No info */) async {
    // ** addr: 0x1599a4, size: 0xe0
    // 0x1599a4: EnterFrame
    //     0x1599a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1599a8: mov             fp, SP
    // 0x1599ac: AllocStack(0x18)
    //     0x1599ac: sub             SP, SP, #0x18
    // 0x1599b0: SetupParameters(AppDatabase this /* r1 => r1, fp-0x10 */)
    //     0x1599b0: stur            NULL, [fp, #-8]
    //     0x1599b4: stur            x1, [fp, #-0x10]
    // 0x1599b8: CheckStackOverflow
    //     0x1599b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1599bc: cmp             SP, x16
    //     0x1599c0: b.ls            #0x159a78
    // 0x1599c4: InitAsync() -> Future<Database>
    //     0x1599c4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] TypeArguments: <Database>
    //     0x1599c8: ldr             x0, [x0, #0x7e8]
    //     0x1599cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1599d0: ldur            x0, [fp, #-0x10]
    // 0x1599d4: LoadField: r1 = r0->field_7
    //     0x1599d4: ldur            x1, [x0, #7]
    // 0x1599d8: cmp             x1, NULL
    // 0x1599dc: b.ne            #0x159a60
    // 0x1599e0: r1 = <Database>
    //     0x1599e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] TypeArguments: <Database>
    //     0x1599e4: ldr             x1, [x1, #0x7e8]
    // 0x1599e8: r0 = _Future()
    //     0x1599e8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1599ec: stur            x0, [fp, #-0x18]
    // 0x1599f0: StoreField: r0->field_f = rZR
    //     0x1599f0: stur            xzr, [x0, #0xf]
    // 0x1599f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1599f8: ldr             x0, [x0, #0x760]
    // 0x1599fc: r16 = Sentinel
    //     0x1599fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x159a00: cmp             x0, x16
    // 0x159a04: b.ne            #0x159a10
    // 0x159a08: r2 = _current
    //     0x159a08: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x159a0c: r0 = InitLateStaticField()
    //     0x159a0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x159a10: mov             x1, x0
    // 0x159a14: ldur            x0, [fp, #-0x18]
    // 0x159a18: ArrayStore: r0[0] = r1  ; List_8
    //     0x159a18: stur            x1, [x0, #0x17]
    // 0x159a1c: r1 = <Database>
    //     0x159a1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] TypeArguments: <Database>
    //     0x159a20: ldr             x1, [x1, #0x7e8]
    // 0x159a24: r0 = _AsyncCompleter()
    //     0x159a24: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x159a28: mov             x1, x0
    // 0x159a2c: ldur            x0, [fp, #-0x18]
    // 0x159a30: StoreField: r1->field_f = r0
    //     0x159a30: stur            x0, [x1, #0xf]
    // 0x159a34: mov             x0, x1
    // 0x159a38: ldur            x2, [fp, #-0x10]
    // 0x159a3c: stur            x0, [x2, #7]
    // 0x159a40: ldurb           w16, [x2, #-1]
    // 0x159a44: ldurb           w17, [x0, #-1]
    // 0x159a48: and             x16, x17, x16, lsr #2
    // 0x159a4c: tst             x16, HEAP, lsr #32
    // 0x159a50: b.eq            #0x159a58
    // 0x159a54: r0 = WriteBarrierWrappers()
    //     0x159a54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x159a58: mov             x1, x2
    // 0x159a5c: r0 = _openDatabase()
    //     0x159a5c: bl              #0x159a84  ; [package:bkash_next/data/storage_sembast/app_database_sembast.dart] AppDatabase::_openDatabase
    // 0x159a60: ldur            x1, [fp, #-0x10]
    // 0x159a64: LoadField: r2 = r1->field_7
    //     0x159a64: ldur            x2, [x1, #7]
    // 0x159a68: cmp             x2, NULL
    // 0x159a6c: b.eq            #0x159a80
    // 0x159a70: LoadField: r0 = r2->field_f
    //     0x159a70: ldur            x0, [x2, #0xf]
    // 0x159a74: r0 = ReturnAsync()
    //     0x159a74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x159a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a7c: b               #0x1599c4
    // 0x159a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openDatabase(/* No info */) async {
    // ** addr: 0x159a84, size: 0x1ac
    // 0x159a84: EnterFrame
    //     0x159a84: stp             fp, lr, [SP, #-0x10]!
    //     0x159a88: mov             fp, SP
    // 0x159a8c: AllocStack(0x98)
    //     0x159a8c: sub             SP, SP, #0x98
    // 0x159a90: SetupParameters(AppDatabase this /* r1 => r1, fp-0x70 */)
    //     0x159a90: stur            NULL, [fp, #-8]
    //     0x159a94: stur            x1, [fp, #-0x70]
    // 0x159a98: CheckStackOverflow
    //     0x159a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a9c: cmp             SP, x16
    //     0x159aa0: b.ls            #0x159c14
    // 0x159aa4: InitAsync() -> Future
    //     0x159aa4: mov             x0, NULL
    //     0x159aa8: bl              #0x1d29c  ; InitAsyncStub
    // 0x159aac: ldur            x0, [fp, #-0x70]
    // 0x159ab0: r0 = getApplicationDocumentsDirectory()
    //     0x159ab0: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x159ab4: mov             x1, x0
    // 0x159ab8: stur            x1, [fp, #-0x78]
    // 0x159abc: r0 = Await()
    //     0x159abc: bl              #0x1d044  ; AwaitStub
    // 0x159ac0: mov             x2, x0
    // 0x159ac4: stur            x2, [fp, #-0x78]
    // 0x159ac8: r0 = LoadClassIdInstr(r2)
    //     0x159ac8: ldur            x0, [x2, #-1]
    //     0x159acc: ubfx            x0, x0, #0xc, #0x14
    // 0x159ad0: r16 = true
    //     0x159ad0: add             x16, NULL, #0x20  ; true
    // 0x159ad4: str             x16, [SP]
    // 0x159ad8: mov             x1, x2
    // 0x159adc: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x159adc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x159ae0: ldr             x4, [x4, #0x268]
    // 0x159ae4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x159ae4: sub             lr, x0, #1, lsl #12
    //     0x159ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x159aec: blr             lr
    // 0x159af0: mov             x1, x0
    // 0x159af4: stur            x1, [fp, #-0x80]
    // 0x159af8: r0 = Await()
    //     0x159af8: bl              #0x1d044  ; AwaitStub
    // 0x159afc: ldur            x2, [fp, #-0x78]
    // 0x159b00: r0 = LoadClassIdInstr(r2)
    //     0x159b00: ldur            x0, [x2, #-1]
    //     0x159b04: ubfx            x0, x0, #0xc, #0x14
    // 0x159b08: mov             x1, x2
    // 0x159b0c: mov             lr, x0
    // 0x159b10: ldr             lr, [x21, lr, lsl #3]
    // 0x159b14: blr             lr
    // 0x159b18: r1 = Null
    //     0x159b18: mov             x1, NULL
    // 0x159b1c: r2 = 4
    //     0x159b1c: movz            x2, #0x4
    // 0x159b20: stur            x0, [fp, #-0x80]
    // 0x159b24: r0 = AllocateArray()
    //     0x159b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x159b28: mov             x1, x0
    // 0x159b2c: r16 = "semb-"
    //     0x159b2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7f0] "semb-"
    //     0x159b30: ldr             x16, [x16, #0x7f0]
    // 0x159b34: ArrayStore: r1[0] = r16  ; List_8
    //     0x159b34: stur            x16, [x1, #0x17]
    // 0x159b38: r0 = LoadStaticField(0x1548)
    //     0x159b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x159b3c: ldr             x0, [x0, #0x2a90]
    //     0x159b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x159b44: cmp             x0, x16
    // 0x159b48: b.eq            #0x159c1c
    // 0x159b4c: LoadField: r2 = r0->field_77
    //     0x159b4c: ldur            x2, [x0, #0x77]
    // 0x159b50: StoreField: r1->field_1f = r2
    //     0x159b50: stur            x2, [x1, #0x1f]
    // 0x159b54: str             x1, [SP]
    // 0x159b58: r0 = _interpolate()
    //     0x159b58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x159b5c: ldur            x1, [fp, #-0x80]
    // 0x159b60: mov             x2, x0
    // 0x159b64: r0 = join()
    //     0x159b64: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x159b68: stur            x0, [fp, #-0x80]
    // 0x159b6c: r0 = getEncryptSembastCodec()
    //     0x159b6c: bl              #0x1629d8  ; [package:bkash_next/data/storage_sembast/encryption/encrypt_codec.dart] ::getEncryptSembastCodec
    // 0x159b70: stur            x0, [fp, #-0x88]
    // 0x159b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x159b78: ldr             x0, [x0, #0x5b98]
    // 0x159b7c: r16 = Sentinel
    //     0x159b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x159b80: cmp             x0, x16
    // 0x159b84: b.ne            #0x159b94
    // 0x159b88: r2 = databaseFactoryIo
    //     0x159b88: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <::.databaseFactoryIo>: static late final (offset: 0x5b98)
    //     0x159b8c: ldr             x2, [x2, #0x7f8]
    // 0x159b90: r0 = InitLateFinalStaticField()
    //     0x159b90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x159b94: ldur            x16, [fp, #-0x88]
    // 0x159b98: str             x16, [SP]
    // 0x159b9c: mov             x1, x0
    // 0x159ba0: ldur            x2, [fp, #-0x80]
    // 0x159ba4: r4 = const [0, 0x3, 0x1, 0x2, codec, 0x2, null]
    //     0x159ba4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b800] List(7) [0, 0x3, 0x1, 0x2, "codec", 0x2, Null]
    //     0x159ba8: ldr             x4, [x4, #0x800]
    // 0x159bac: r0 = openDatabase()
    //     0x159bac: bl              #0x159c30  ; [package:sembast/src/sembast_fs.dart] _DatabaseFactoryFs&SembastDatabaseFactory&SembastDatabaseFactoryMixin::openDatabase
    // 0x159bb0: mov             x1, x0
    // 0x159bb4: stur            x1, [fp, #-0x90]
    // 0x159bb8: r0 = Await()
    //     0x159bb8: bl              #0x1d044  ; AwaitStub
    // 0x159bbc: mov             x2, x0
    // 0x159bc0: ldur            x0, [fp, #-0x70]
    // 0x159bc4: stur            x2, [fp, #-0x90]
    // 0x159bc8: LoadField: r1 = r0->field_7
    //     0x159bc8: ldur            x1, [x0, #7]
    // 0x159bcc: cmp             x1, NULL
    // 0x159bd0: b.eq            #0x159c28
    // 0x159bd4: str             x2, [SP]
    // 0x159bd8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x159bd8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x159bdc: r0 = complete()
    //     0x159bdc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x159be0: b               #0x159c0c
    // 0x159be4: sub             SP, fp, #0x98
    // 0x159be8: ldur            x2, [fp, #-0x70]
    // 0x159bec: LoadField: r3 = r2->field_7
    //     0x159bec: ldur            x3, [x2, #7]
    // 0x159bf0: cmp             x3, NULL
    // 0x159bf4: b.eq            #0x159c2c
    // 0x159bf8: str             x1, [SP]
    // 0x159bfc: mov             x1, x3
    // 0x159c00: mov             x2, x0
    // 0x159c04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x159c04: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x159c08: r0 = completeError()
    //     0x159c08: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x159c0c: r0 = Null
    //     0x159c0c: mov             x0, NULL
    // 0x159c10: r0 = ReturnAsyncNotFuture()
    //     0x159c10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x159c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159c18: b               #0x159aa4
    // 0x159c1c: r9 = value
    //     0x159c1c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x159c20: ldr             x9, [x9, #0xc38]
    // 0x159c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Transaction) async {
    // ** addr: 0x1631c8, size: 0x1a0
    // 0x1631c8: EnterFrame
    //     0x1631c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1631cc: mov             fp, SP
    // 0x1631d0: AllocStack(0x38)
    //     0x1631d0: sub             SP, SP, #0x38
    // 0x1631d4: stur            NULL, [fp, #-8]
    // 0x1631d8: r0 = 0
    //     0x1631d8: movz            x0, #0
    // 0x1631dc: add             x1, fp, x0, lsl #2
    // 0x1631e0: ldr             x1, [x1, #0x18]
    // 0x1631e4: add             x2, fp, x0, lsl #2
    // 0x1631e8: ldr             x2, [x2, #0x10]
    // 0x1631ec: stur            x2, [fp, #-0x18]
    // 0x1631f0: LoadField: r3 = r1->field_27
    //     0x1631f0: ldur            x3, [x1, #0x27]
    // 0x1631f4: stur            x3, [fp, #-0x10]
    // 0x1631f8: CheckStackOverflow
    //     0x1631f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1631fc: cmp             SP, x16
    //     0x163200: b.ls            #0x163360
    // 0x163204: InitAsync() -> Future<Null?>?
    //     0x163204: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x163208: bl              #0x1d29c  ; InitAsyncStub
    // 0x16320c: r1 = <Object?, Object?>
    //     0x16320c: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x163210: r0 = StoreRef.main()
    //     0x163210: bl              #0x16995c  ; [package:sembast/src/api/store_ref.dart] StoreRef::StoreRef.main
    // 0x163214: r16 = <Object?, Object?>
    //     0x163214: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x163218: stp             x0, x16, [SP, #8]
    // 0x16321c: ldur            x16, [fp, #-0x18]
    // 0x163220: str             x16, [SP]
    // 0x163224: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x163224: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x163228: r0 = SembastStoreRefExtension.delete()
    //     0x163228: bl              #0x163c70  ; [package:sembast/src/store_ref_impl.dart] ::SembastStoreRefExtension.delete
    // 0x16322c: mov             x1, x0
    // 0x163230: stur            x1, [fp, #-0x20]
    // 0x163234: r0 = Await()
    //     0x163234: bl              #0x1d044  ; AwaitStub
    // 0x163238: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x163238: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x16323c: ldr             x1, [x1, #0xcb8]
    // 0x163240: r2 = "SEND_MONEY"
    //     0x163240: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x163244: ldr             x2, [x2, #0xcc0]
    // 0x163248: r0 = RecentContactsBinding.ofFeature()
    //     0x163248: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x16324c: mov             x1, x0
    // 0x163250: ldur            x2, [fp, #-0x18]
    // 0x163254: r0 = clearWithTransaction()
    //     0x163254: bl              #0x1636c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::clearWithTransaction
    // 0x163258: mov             x1, x0
    // 0x16325c: stur            x1, [fp, #-0x20]
    // 0x163260: r0 = Await()
    //     0x163260: bl              #0x1d044  ; AwaitStub
    // 0x163264: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x163264: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x163268: ldr             x1, [x1, #0xcb8]
    // 0x16326c: r2 = "MOBILE_RECHARGE"
    //     0x16326c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x163270: ldr             x2, [x2, #0xcc8]
    // 0x163274: r0 = RecentContactsBinding.ofFeature()
    //     0x163274: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x163278: mov             x1, x0
    // 0x16327c: ldur            x2, [fp, #-0x18]
    // 0x163280: r0 = clearWithTransaction()
    //     0x163280: bl              #0x1636c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::clearWithTransaction
    // 0x163284: mov             x1, x0
    // 0x163288: stur            x1, [fp, #-0x20]
    // 0x16328c: r0 = Await()
    //     0x16328c: bl              #0x1d044  ; AwaitStub
    // 0x163290: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x163290: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x163294: ldr             x1, [x1, #0xcb8]
    // 0x163298: r2 = "PAY_MERCHANT"
    //     0x163298: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x16329c: ldr             x2, [x2, #0xcd0]
    // 0x1632a0: r0 = RecentContactsBinding.ofFeature()
    //     0x1632a0: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x1632a4: mov             x1, x0
    // 0x1632a8: ldur            x2, [fp, #-0x18]
    // 0x1632ac: r0 = clearWithTransaction()
    //     0x1632ac: bl              #0x1636c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::clearWithTransaction
    // 0x1632b0: mov             x1, x0
    // 0x1632b4: stur            x1, [fp, #-0x20]
    // 0x1632b8: r0 = Await()
    //     0x1632b8: bl              #0x1d044  ; AwaitStub
    // 0x1632bc: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x1632bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x1632c0: ldr             x1, [x1, #0xcb8]
    // 0x1632c4: r2 = "CASH_OUT"
    //     0x1632c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x1632c8: ldr             x2, [x2, #0xcd8]
    // 0x1632cc: r0 = RecentContactsBinding.ofFeature()
    //     0x1632cc: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x1632d0: mov             x1, x0
    // 0x1632d4: ldur            x2, [fp, #-0x18]
    // 0x1632d8: r0 = clearWithTransaction()
    //     0x1632d8: bl              #0x1636c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::clearWithTransaction
    // 0x1632dc: mov             x1, x0
    // 0x1632e0: stur            x1, [fp, #-0x20]
    // 0x1632e4: r0 = Await()
    //     0x1632e4: bl              #0x1d044  ; AwaitStub
    // 0x1632e8: r1 = <MobileRechargeModel, String?, MobileRechargeModel>
    //     0x1632e8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ace0] TypeArguments: <MobileRechargeModel, String?, MobileRechargeModel>
    //     0x1632ec: ldr             x1, [x1, #0xce0]
    // 0x1632f0: r0 = MnoBindings()
    //     0x1632f0: bl              #0x1636b8  ; AllocateMnoBindingsStub -> MnoBindings (size=0x20)
    // 0x1632f4: mov             x1, x0
    // 0x1632f8: r2 = "mnoBindings"
    //     0x1632f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace8] "mnoBindings"
    //     0x1632fc: ldr             x2, [x2, #0xce8]
    // 0x163300: stur            x0, [fp, #-0x20]
    // 0x163304: r0 = StringKeyedDao()
    //     0x163304: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0x163308: ldur            x1, [fp, #-0x20]
    // 0x16330c: ldur            x2, [fp, #-0x18]
    // 0x163310: r0 = clearWithTransaction()
    //     0x163310: bl              #0x1636c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::clearWithTransaction
    // 0x163314: mov             x1, x0
    // 0x163318: stur            x1, [fp, #-0x20]
    // 0x16331c: r0 = Await()
    //     0x16331c: bl              #0x1d044  ; AwaitStub
    // 0x163320: r1 = <PersonalQrInfoModel, String?, PersonalQrInfoModel>
    //     0x163320: add             x1, PP, #8, lsl #12  ; [pp+0x8af0] TypeArguments: <PersonalQrInfoModel, String?, PersonalQrInfoModel>
    //     0x163324: ldr             x1, [x1, #0xaf0]
    // 0x163328: r0 = PersonalQrInfoDao()
    //     0x163328: bl              #0x163574  ; AllocatePersonalQrInfoDaoStub -> PersonalQrInfoDao (size=0x20)
    // 0x16332c: mov             x1, x0
    // 0x163330: r2 = "personalQrInfo"
    //     0x163330: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "personalQrInfo"
    //     0x163334: ldr             x2, [x2, #0xcf0]
    // 0x163338: stur            x0, [fp, #-0x20]
    // 0x16333c: r0 = StringKeyedDao()
    //     0x16333c: bl              #0x163580  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::StringKeyedDao
    // 0x163340: ldur            x1, [fp, #-0x20]
    // 0x163344: ldur            x2, [fp, #-0x18]
    // 0x163348: r0 = clearWithTransaction()
    //     0x163348: bl              #0x1636c4  ; [package:bkash_next/data/storage_sembast/daos/base_dao.dart] BaseDao::clearWithTransaction
    // 0x16334c: mov             x1, x0
    // 0x163350: stur            x1, [fp, #-0x18]
    // 0x163354: r0 = Await()
    //     0x163354: bl              #0x1d044  ; AwaitStub
    // 0x163358: r0 = Null
    //     0x163358: mov             x0, NULL
    // 0x16335c: r0 = ReturnAsyncNotFuture()
    //     0x16335c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x163360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x163360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x163364: b               #0x163204
  }
  static AppDatabase _singleton() {
    // ** addr: 0x169984, size: 0x18
    // 0x169984: EnterFrame
    //     0x169984: stp             fp, lr, [SP, #-0x10]!
    //     0x169988: mov             fp, SP
    // 0x16998c: r0 = AppDatabase()
    //     0x16998c: bl              #0x16999c  ; AllocateAppDatabaseStub -> AppDatabase (size=0x10)
    // 0x169990: LeaveFrame
    //     0x169990: mov             SP, fp
    //     0x169994: ldp             fp, lr, [SP], #0x10
    // 0x169998: ret
    //     0x169998: ret             
  }
}
