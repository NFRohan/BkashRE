// lib: , url: package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart

// class id: 1053150, size: 0x8
class :: {
}

// class id: 3406, size: 0x18, field offset: 0x8
//   transformed mixin,
abstract class _CacheObjectProvider&CacheInfoRepository&CacheInfoRepositoryHelperMethods extends CacheInfoRepository
     with CacheInfoRepositoryHelperMethods {

  _ opened(/* No info */) {
    // ** addr: 0x2412b8, size: 0x54
    // 0x2412b8: EnterFrame
    //     0x2412b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2412bc: mov             fp, SP
    // 0x2412c0: AllocStack(0x8)
    //     0x2412c0: sub             SP, SP, #8
    // 0x2412c4: CheckStackOverflow
    //     0x2412c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2412c8: cmp             SP, x16
    //     0x2412cc: b.ls            #0x241300
    // 0x2412d0: LoadField: r0 = r1->field_f
    //     0x2412d0: ldur            x0, [x1, #0xf]
    // 0x2412d4: cmp             x0, NULL
    // 0x2412d8: b.eq            #0x241308
    // 0x2412dc: r16 = true
    //     0x2412dc: add             x16, NULL, #0x20  ; true
    // 0x2412e0: str             x16, [SP]
    // 0x2412e4: mov             x1, x0
    // 0x2412e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2412e8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2412ec: r0 = complete()
    //     0x2412ec: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x2412f0: r0 = true
    //     0x2412f0: add             x0, NULL, #0x20  ; true
    // 0x2412f4: LeaveFrame
    //     0x2412f4: mov             SP, fp
    //     0x2412f8: ldp             fp, lr, [SP], #0x10
    // 0x2412fc: ret
    //     0x2412fc: ret             
    // 0x241300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x241300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x241304: b               #0x2412d0
    // 0x241308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x241308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldOpenOnNewConnection(/* No info */) {
    // ** addr: 0x245ff8, size: 0xd0
    // 0x245ff8: EnterFrame
    //     0x245ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x245ffc: mov             fp, SP
    // 0x246000: AllocStack(0x10)
    //     0x246000: sub             SP, SP, #0x10
    // 0x246004: SetupParameters(_CacheObjectProvider&CacheInfoRepository&CacheInfoRepositoryHelperMethods this /* r1 => r0, fp-0x8 */)
    //     0x246004: mov             x0, x1
    //     0x246008: stur            x1, [fp, #-8]
    // 0x24600c: CheckStackOverflow
    //     0x24600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246010: cmp             SP, x16
    //     0x246014: b.ls            #0x2460c0
    // 0x246018: LoadField: r1 = r0->field_7
    //     0x246018: ldur            x1, [x0, #7]
    // 0x24601c: add             x2, x1, #1
    // 0x246020: StoreField: r0->field_7 = r2
    //     0x246020: stur            x2, [x0, #7]
    // 0x246024: LoadField: r1 = r0->field_f
    //     0x246024: ldur            x1, [x0, #0xf]
    // 0x246028: cmp             x1, NULL
    // 0x24602c: b.ne            #0x24609c
    // 0x246030: r1 = <bool>
    //     0x246030: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x246034: r0 = _Future()
    //     0x246034: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x246038: stur            x0, [fp, #-0x10]
    // 0x24603c: StoreField: r0->field_f = rZR
    //     0x24603c: stur            xzr, [x0, #0xf]
    // 0x246040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x246044: ldr             x0, [x0, #0x760]
    // 0x246048: r16 = Sentinel
    //     0x246048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24604c: cmp             x0, x16
    // 0x246050: b.ne            #0x24605c
    // 0x246054: r2 = _current
    //     0x246054: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x246058: r0 = InitLateStaticField()
    //     0x246058: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x24605c: mov             x1, x0
    // 0x246060: ldur            x0, [fp, #-0x10]
    // 0x246064: ArrayStore: r0[0] = r1  ; List_8
    //     0x246064: stur            x1, [x0, #0x17]
    // 0x246068: r1 = <bool>
    //     0x246068: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x24606c: r0 = _AsyncCompleter()
    //     0x24606c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x246070: ldur            x1, [fp, #-0x10]
    // 0x246074: StoreField: r0->field_f = r1
    //     0x246074: stur            x1, [x0, #0xf]
    // 0x246078: ldur            x1, [fp, #-8]
    // 0x24607c: stur            x0, [x1, #0xf]
    // 0x246080: ldurb           w16, [x1, #-1]
    // 0x246084: ldurb           w17, [x0, #-1]
    // 0x246088: and             x16, x17, x16, lsr #2
    // 0x24608c: tst             x16, HEAP, lsr #32
    // 0x246090: b.eq            #0x246098
    // 0x246094: r0 = WriteBarrierWrappers()
    //     0x246094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x246098: b               #0x2460a0
    // 0x24609c: mov             x1, x0
    // 0x2460a0: LoadField: r2 = r1->field_7
    //     0x2460a0: ldur            x2, [x1, #7]
    // 0x2460a4: cmp             x2, #1
    // 0x2460a8: r16 = true
    //     0x2460a8: add             x16, NULL, #0x20  ; true
    // 0x2460ac: r17 = false
    //     0x2460ac: add             x17, NULL, #0x30  ; false
    // 0x2460b0: csel            x0, x16, x17, eq
    // 0x2460b4: LeaveFrame
    //     0x2460b4: mov             SP, fp
    //     0x2460b8: ldp             fp, lr, [SP], #0x10
    // 0x2460bc: ret
    //     0x2460bc: ret             
    // 0x2460c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2460c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2460c4: b               #0x246018
  }
}

// class id: 3408, size: 0x30, field offset: 0x18
class CacheObjectProvider extends _CacheObjectProvider&CacheInfoRepository&CacheInfoRepositoryHelperMethods {

  _ open(/* No info */) async {
    // ** addr: 0x2411a8, size: 0x110
    // 0x2411a8: EnterFrame
    //     0x2411a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2411ac: mov             fp, SP
    // 0x2411b0: AllocStack(0x30)
    //     0x2411b0: sub             SP, SP, #0x30
    // 0x2411b4: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */)
    //     0x2411b4: stur            NULL, [fp, #-8]
    //     0x2411b8: stur            x1, [fp, #-0x10]
    // 0x2411bc: CheckStackOverflow
    //     0x2411bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2411c0: cmp             SP, x16
    //     0x2411c4: b.ls            #0x2412ac
    // 0x2411c8: InitAsync() -> Future<bool>
    //     0x2411c8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2411cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2411d0: ldur            x1, [fp, #-0x10]
    // 0x2411d4: r0 = shouldOpenOnNewConnection()
    //     0x2411d4: bl              #0x245ff8  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] _CacheObjectProvider&CacheInfoRepository&CacheInfoRepositoryHelperMethods::shouldOpenOnNewConnection
    // 0x2411d8: tbz             w0, #4, #0x2411f4
    // 0x2411dc: ldur            x0, [fp, #-0x10]
    // 0x2411e0: LoadField: r1 = r0->field_f
    //     0x2411e0: ldur            x1, [x0, #0xf]
    // 0x2411e4: cmp             x1, NULL
    // 0x2411e8: b.eq            #0x2412b4
    // 0x2411ec: LoadField: r0 = r1->field_f
    //     0x2411ec: ldur            x0, [x1, #0xf]
    // 0x2411f0: r0 = ReturnAsync()
    //     0x2411f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2411f4: ldur            x0, [fp, #-0x10]
    // 0x2411f8: mov             x1, x0
    // 0x2411fc: r0 = _getPath()
    //     0x2411fc: bl              #0x245bac  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::_getPath
    // 0x241200: mov             x1, x0
    // 0x241204: stur            x1, [fp, #-0x18]
    // 0x241208: r0 = Await()
    //     0x241208: bl              #0x1d044  ; AwaitStub
    // 0x24120c: stur            x0, [fp, #-0x18]
    // 0x241210: stp             x0, NULL, [SP]
    // 0x241214: r0 = File()
    //     0x241214: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x241218: mov             x1, x0
    // 0x24121c: r0 = parent()
    //     0x24121c: bl              #0x10c0a8  ; [dart:io] FileSystemEntity::parent
    // 0x241220: r16 = true
    //     0x241220: add             x16, NULL, #0x20  ; true
    // 0x241224: str             x16, [SP]
    // 0x241228: mov             x1, x0
    // 0x24122c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x24122c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x241230: ldr             x4, [x4, #0x268]
    // 0x241234: r0 = create()
    //     0x241234: bl              #0x10c226c  ; [dart:io] _Directory::create
    // 0x241238: mov             x1, x0
    // 0x24123c: stur            x1, [fp, #-0x20]
    // 0x241240: r0 = Await()
    //     0x241240: bl              #0x1d044  ; AwaitStub
    // 0x241244: r1 = Function '<anonymous closure>':.
    //     0x241244: add             x1, PP, #0x28, lsl #12  ; [pp+0x286c0] AnonymousClosure: (0x24639c), in [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::open (0x2411a8)
    //     0x241248: ldr             x1, [x1, #0x6c0]
    // 0x24124c: r2 = Null
    //     0x24124c: mov             x2, NULL
    // 0x241250: r0 = AllocateClosure()
    //     0x241250: bl              #0x136e268  ; AllocateClosureStub
    // 0x241254: r1 = Function '<anonymous closure>':.
    //     0x241254: add             x1, PP, #0x28, lsl #12  ; [pp+0x286c8] AnonymousClosure: (0x2460c8), in [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::open (0x2411a8)
    //     0x241258: ldr             x1, [x1, #0x6c8]
    // 0x24125c: r2 = Null
    //     0x24125c: mov             x2, NULL
    // 0x241260: stur            x0, [fp, #-0x20]
    // 0x241264: r0 = AllocateClosure()
    //     0x241264: bl              #0x136e268  ; AllocateClosureStub
    // 0x241268: ldur            x1, [fp, #-0x18]
    // 0x24126c: ldur            x2, [fp, #-0x20]
    // 0x241270: mov             x3, x0
    // 0x241274: r0 = openDatabase()
    //     0x241274: bl              #0x24130c  ; [package:sqflite_common/sqflite.dart] ::openDatabase
    // 0x241278: mov             x1, x0
    // 0x24127c: stur            x1, [fp, #-0x18]
    // 0x241280: r0 = Await()
    //     0x241280: bl              #0x1d044  ; AwaitStub
    // 0x241284: ldur            x1, [fp, #-0x10]
    // 0x241288: stur            x0, [x1, #0x17]
    // 0x24128c: ldurb           w16, [x1, #-1]
    // 0x241290: ldurb           w17, [x0, #-1]
    // 0x241294: and             x16, x17, x16, lsr #2
    // 0x241298: tst             x16, HEAP, lsr #32
    // 0x24129c: b.eq            #0x2412a4
    // 0x2412a0: r0 = WriteBarrierWrappers()
    //     0x2412a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2412a4: r0 = opened()
    //     0x2412a4: bl              #0x2412b8  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] _CacheObjectProvider&CacheInfoRepository&CacheInfoRepositoryHelperMethods::opened
    // 0x2412a8: r0 = ReturnAsyncNotFuture()
    //     0x2412a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2412ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2412ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2412b0: b               #0x2411c8
    // 0x2412b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2412b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPath(/* No info */) async {
    // ** addr: 0x245bac, size: 0x1b4
    // 0x245bac: EnterFrame
    //     0x245bac: stp             fp, lr, [SP, #-0x10]!
    //     0x245bb0: mov             fp, SP
    // 0x245bb4: AllocStack(0x38)
    //     0x245bb4: sub             SP, SP, #0x38
    // 0x245bb8: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */)
    //     0x245bb8: stur            NULL, [fp, #-8]
    //     0x245bbc: stur            x1, [fp, #-0x10]
    // 0x245bc0: CheckStackOverflow
    //     0x245bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245bc4: cmp             SP, x16
    //     0x245bc8: b.ls            #0x245d50
    // 0x245bcc: InitAsync() -> Future<String>
    //     0x245bcc: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x245bd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x245bd4: ldur            x1, [fp, #-0x10]
    // 0x245bd8: LoadField: r0 = r1->field_1f
    //     0x245bd8: ldur            x0, [x1, #0x1f]
    // 0x245bdc: cmp             x0, NULL
    // 0x245be0: b.eq            #0x245bfc
    // 0x245be4: stp             x0, NULL, [SP]
    // 0x245be8: r0 = File()
    //     0x245be8: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x245bec: mov             x1, x0
    // 0x245bf0: r0 = parent()
    //     0x245bf0: bl              #0x10c0a8  ; [dart:io] FileSystemEntity::parent
    // 0x245bf4: mov             x3, x0
    // 0x245bf8: b               #0x245c10
    // 0x245bfc: r0 = getApplicationSupportDirectory()
    //     0x245bfc: bl              #0x245f04  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0x245c00: mov             x1, x0
    // 0x245c04: stur            x1, [fp, #-0x18]
    // 0x245c08: r0 = Await()
    //     0x245c08: bl              #0x1d044  ; AwaitStub
    // 0x245c0c: mov             x3, x0
    // 0x245c10: ldur            x2, [fp, #-0x10]
    // 0x245c14: stur            x3, [fp, #-0x18]
    // 0x245c18: r0 = LoadClassIdInstr(r3)
    //     0x245c18: ldur            x0, [x3, #-1]
    //     0x245c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x245c20: r16 = true
    //     0x245c20: add             x16, NULL, #0x20  ; true
    // 0x245c24: str             x16, [SP]
    // 0x245c28: mov             x1, x3
    // 0x245c2c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x245c2c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x245c30: ldr             x4, [x4, #0x268]
    // 0x245c34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x245c34: sub             lr, x0, #1, lsl #12
    //     0x245c38: ldr             lr, [x21, lr, lsl #3]
    //     0x245c3c: blr             lr
    // 0x245c40: mov             x1, x0
    // 0x245c44: stur            x1, [fp, #-0x20]
    // 0x245c48: r0 = Await()
    //     0x245c48: bl              #0x1d044  ; AwaitStub
    // 0x245c4c: ldur            x1, [fp, #-0x10]
    // 0x245c50: LoadField: r0 = r1->field_1f
    //     0x245c50: ldur            x0, [x1, #0x1f]
    // 0x245c54: cmp             x0, NULL
    // 0x245c58: b.ne            #0x245c64
    // 0x245c5c: mov             x2, x1
    // 0x245c60: b               #0x245c90
    // 0x245c64: LoadField: r2 = r0->field_7
    //     0x245c64: ldur            x2, [x0, #7]
    // 0x245c68: asr             x3, x2, #1
    // 0x245c6c: sub             x2, x3, #3
    // 0x245c70: lsl             x3, x2, #1
    // 0x245c74: stp             x3, x0, [SP, #8]
    // 0x245c78: r16 = ".db"
    //     0x245c78: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a90] ".db"
    //     0x245c7c: ldr             x16, [x16, #0xa90]
    // 0x245c80: str             x16, [SP]
    // 0x245c84: r0 = _substringMatches()
    //     0x245c84: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x245c88: tbz             w0, #4, #0x245d18
    // 0x245c8c: ldur            x2, [fp, #-0x10]
    // 0x245c90: ldur            x1, [fp, #-0x18]
    // 0x245c94: r0 = LoadClassIdInstr(r1)
    //     0x245c94: ldur            x0, [x1, #-1]
    //     0x245c98: ubfx            x0, x0, #0xc, #0x14
    // 0x245c9c: mov             lr, x0
    // 0x245ca0: ldr             lr, [x21, lr, lsl #3]
    // 0x245ca4: blr             lr
    // 0x245ca8: mov             x3, x0
    // 0x245cac: ldur            x0, [fp, #-0x10]
    // 0x245cb0: stur            x3, [fp, #-0x20]
    // 0x245cb4: LoadField: r4 = r0->field_27
    //     0x245cb4: ldur            x4, [x0, #0x27]
    // 0x245cb8: stur            x4, [fp, #-0x18]
    // 0x245cbc: r1 = Null
    //     0x245cbc: mov             x1, NULL
    // 0x245cc0: r2 = 4
    //     0x245cc0: movz            x2, #0x4
    // 0x245cc4: r0 = AllocateArray()
    //     0x245cc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x245cc8: mov             x1, x0
    // 0x245ccc: ldur            x0, [fp, #-0x18]
    // 0x245cd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x245cd0: stur            x0, [x1, #0x17]
    // 0x245cd4: r16 = ".db"
    //     0x245cd4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a90] ".db"
    //     0x245cd8: ldr             x16, [x16, #0xa90]
    // 0x245cdc: StoreField: r1->field_1f = r16
    //     0x245cdc: stur            x16, [x1, #0x1f]
    // 0x245ce0: str             x1, [SP]
    // 0x245ce4: r0 = _interpolate()
    //     0x245ce4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x245ce8: ldur            x1, [fp, #-0x20]
    // 0x245cec: mov             x2, x0
    // 0x245cf0: r0 = join()
    //     0x245cf0: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x245cf4: ldur            x3, [fp, #-0x10]
    // 0x245cf8: stur            x0, [x3, #0x1f]
    // 0x245cfc: ldurb           w16, [x3, #-1]
    // 0x245d00: ldurb           w17, [x0, #-1]
    // 0x245d04: and             x16, x17, x16, lsr #2
    // 0x245d08: tst             x16, HEAP, lsr #32
    // 0x245d0c: b.eq            #0x245d14
    // 0x245d10: r0 = WriteBarrierWrappers()
    //     0x245d10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x245d14: b               #0x245d1c
    // 0x245d18: ldur            x3, [fp, #-0x10]
    // 0x245d1c: LoadField: r2 = r3->field_1f
    //     0x245d1c: ldur            x2, [x3, #0x1f]
    // 0x245d20: cmp             x2, NULL
    // 0x245d24: b.eq            #0x245d58
    // 0x245d28: mov             x1, x3
    // 0x245d2c: r0 = _migrateOldDbPath()
    //     0x245d2c: bl              #0x245d60  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::_migrateOldDbPath
    // 0x245d30: mov             x1, x0
    // 0x245d34: stur            x1, [fp, #-0x18]
    // 0x245d38: r0 = Await()
    //     0x245d38: bl              #0x1d044  ; AwaitStub
    // 0x245d3c: ldur            x1, [fp, #-0x10]
    // 0x245d40: LoadField: r0 = r1->field_1f
    //     0x245d40: ldur            x0, [x1, #0x1f]
    // 0x245d44: cmp             x0, NULL
    // 0x245d48: b.eq            #0x245d5c
    // 0x245d4c: r0 = ReturnAsyncNotFuture()
    //     0x245d4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245d54: b               #0x245bcc
    // 0x245d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x245d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x245d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x245d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _migrateOldDbPath(/* No info */) async {
    // ** addr: 0x245d60, size: 0x148
    // 0x245d60: EnterFrame
    //     0x245d60: stp             fp, lr, [SP, #-0x10]!
    //     0x245d64: mov             fp, SP
    // 0x245d68: AllocStack(0x90)
    //     0x245d68: sub             SP, SP, #0x90
    // 0x245d6c: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x245d6c: stur            NULL, [fp, #-8]
    //     0x245d70: stur            x1, [fp, #-0x68]
    //     0x245d74: stur            x2, [fp, #-0x70]
    // 0x245d78: CheckStackOverflow
    //     0x245d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245d7c: cmp             SP, x16
    //     0x245d80: b.ls            #0x245ea0
    // 0x245d84: InitAsync() -> Future<void?>
    //     0x245d84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x245d88: bl              #0x1d29c  ; InitAsyncStub
    // 0x245d8c: r0 = getDatabasesPath()
    //     0x245d8c: bl              #0x245ea8  ; [package:sqflite_common/sqflite.dart] ::getDatabasesPath
    // 0x245d90: mov             x1, x0
    // 0x245d94: stur            x1, [fp, #-0x78]
    // 0x245d98: r0 = Await()
    //     0x245d98: bl              #0x1d044  ; AwaitStub
    // 0x245d9c: mov             x3, x0
    // 0x245da0: ldur            x0, [fp, #-0x68]
    // 0x245da4: stur            x3, [fp, #-0x80]
    // 0x245da8: LoadField: r4 = r0->field_27
    //     0x245da8: ldur            x4, [x0, #0x27]
    // 0x245dac: stur            x4, [fp, #-0x78]
    // 0x245db0: r1 = Null
    //     0x245db0: mov             x1, NULL
    // 0x245db4: r2 = 4
    //     0x245db4: movz            x2, #0x4
    // 0x245db8: r0 = AllocateArray()
    //     0x245db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x245dbc: mov             x1, x0
    // 0x245dc0: ldur            x0, [fp, #-0x78]
    // 0x245dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x245dc4: stur            x0, [x1, #0x17]
    // 0x245dc8: r16 = ".db"
    //     0x245dc8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a90] ".db"
    //     0x245dcc: ldr             x16, [x16, #0xa90]
    // 0x245dd0: StoreField: r1->field_1f = r16
    //     0x245dd0: stur            x16, [x1, #0x1f]
    // 0x245dd4: str             x1, [SP]
    // 0x245dd8: r0 = _interpolate()
    //     0x245dd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x245ddc: ldur            x1, [fp, #-0x80]
    // 0x245de0: mov             x2, x0
    // 0x245de4: r0 = join()
    //     0x245de4: bl              #0x1553c4  ; [package:path/path.dart] ::join
    // 0x245de8: mov             x1, x0
    // 0x245dec: stur            x1, [fp, #-0x68]
    // 0x245df0: r0 = LoadClassIdInstr(r1)
    //     0x245df0: ldur            x0, [x1, #-1]
    //     0x245df4: ubfx            x0, x0, #0xc, #0x14
    // 0x245df8: ldur            x16, [fp, #-0x70]
    // 0x245dfc: stp             x16, x1, [SP]
    // 0x245e00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x245e00: movz            x17, #0x4c28
    //     0x245e04: movk            x17, #0x1, lsl #16
    //     0x245e08: add             lr, x0, x17
    //     0x245e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x245e10: blr             lr
    // 0x245e14: tbz             w0, #4, #0x245e90
    // 0x245e18: ldur            x16, [fp, #-0x68]
    // 0x245e1c: stp             x16, NULL, [SP]
    // 0x245e20: r0 = File()
    //     0x245e20: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x245e24: mov             x1, x0
    // 0x245e28: r0 = exists()
    //     0x245e28: bl              #0x1091604  ; [dart:io] _File::exists
    // 0x245e2c: mov             x1, x0
    // 0x245e30: stur            x1, [fp, #-0x78]
    // 0x245e34: r0 = Await()
    //     0x245e34: bl              #0x1d044  ; AwaitStub
    // 0x245e38: r16 = true
    //     0x245e38: add             x16, NULL, #0x20  ; true
    // 0x245e3c: cmp             x0, x16
    // 0x245e40: b.ne            #0x245e90
    // 0x245e44: ldur            x16, [fp, #-0x68]
    // 0x245e48: stp             x16, NULL, [SP]
    // 0x245e4c: r0 = File()
    //     0x245e4c: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x245e50: mov             x1, x0
    // 0x245e54: ldur            x2, [fp, #-0x70]
    // 0x245e58: r0 = rename()
    //     0x245e58: bl              #0x10c4c8  ; [dart:io] _File::rename
    // 0x245e5c: mov             x1, x0
    // 0x245e60: stur            x1, [fp, #-0x78]
    // 0x245e64: r0 = Await()
    //     0x245e64: bl              #0x1d044  ; AwaitStub
    // 0x245e68: b               #0x245e90
    // 0x245e6c: sub             SP, fp, #0x90
    // 0x245e70: r2 = 60
    //     0x245e70: movz            x2, #0x3c
    // 0x245e74: tbz             w0, #0, #0x245e80
    // 0x245e78: r2 = LoadClassIdInstr(r0)
    //     0x245e78: ldur            x2, [x0, #-1]
    //     0x245e7c: ubfx            x2, x2, #0xc, #0x14
    // 0x245e80: r17 = -18966
    //     0x245e80: movn            x17, #0x4a15
    // 0x245e84: add             x16, x2, x17
    // 0x245e88: cmp             x16, #3
    // 0x245e8c: b.hi            #0x245e98
    // 0x245e90: r0 = Null
    //     0x245e90: mov             x0, NULL
    // 0x245e94: r0 = ReturnAsyncNotFuture()
    //     0x245e94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245e98: r0 = ReThrow()
    //     0x245e98: bl              #0x136d180  ; ReThrowStub
    // 0x245e9c: brk             #0
    // 0x245ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245ea4: b               #0x245d84
  }
  [closure] Future<void> <anonymous closure>(dynamic, Database, int, int) async {
    // ** addr: 0x2460c8, size: 0x204
    // 0x2460c8: EnterFrame
    //     0x2460c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2460cc: mov             fp, SP
    // 0x2460d0: AllocStack(0xc0)
    //     0x2460d0: sub             SP, SP, #0xc0
    // 0x2460d4: stur            NULL, [fp, #-8]
    // 0x2460d8: r0 = 0
    //     0x2460d8: movz            x0, #0
    // 0x2460dc: add             x1, fp, x0, lsl #2
    // 0x2460e0: ldr             x1, [x1, #0x28]
    // 0x2460e4: add             x2, fp, x0, lsl #2
    // 0x2460e8: ldr             x2, [x2, #0x20]
    // 0x2460ec: stur            x2, [fp, #-0x88]
    // 0x2460f0: add             x3, fp, x0, lsl #2
    // 0x2460f4: ldr             x3, [x3, #0x18]
    // 0x2460f8: stur            x3, [fp, #-0x80]
    // 0x2460fc: LoadField: r4 = r1->field_27
    //     0x2460fc: ldur            x4, [x1, #0x27]
    // 0x246100: stur            x4, [fp, #-0x78]
    // 0x246104: CheckStackOverflow
    //     0x246104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246108: cmp             SP, x16
    //     0x24610c: b.ls            #0x2462c4
    // 0x246110: InitAsync() -> Future<void?>
    //     0x246110: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x246114: bl              #0x1d29c  ; InitAsyncStub
    // 0x246118: ldur            x0, [fp, #-0x80]
    // 0x24611c: asr             x3, x0, #1
    // 0x246120: tbz             w0, #0, #0x246128
    // 0x246124: LoadField: r3 = r0->field_7
    //     0x246124: ldur            x3, [x0, #7]
    // 0x246128: stur            x3, [fp, #-0x90]
    // 0x24612c: cmp             x3, #1
    // 0x246130: b.gt            #0x246200
    // 0x246134: ldur            x1, [fp, #-0x88]
    // 0x246138: r2 = "            alter table cacheObject\n            add key text;\n            "
    //     0x246138: add             x2, PP, #0x28, lsl #12  ; [pp+0x286d0] "            alter table cacheObject\n            add key text;\n            "
    //     0x24613c: ldr             x2, [x2, #0x6d0]
    // 0x246140: r0 = execute()
    //     0x246140: bl              #0x24633c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0x246144: mov             x1, x0
    // 0x246148: stur            x1, [fp, #-0x98]
    // 0x24614c: r0 = Await()
    //     0x24614c: bl              #0x1d044  ; AwaitStub
    // 0x246150: r4 = false
    //     0x246150: add             x4, NULL, #0x30  ; false
    // 0x246154: r3 = Null
    //     0x246154: mov             x3, NULL
    // 0x246158: r0 = Null
    //     0x246158: mov             x0, NULL
    // 0x24615c: b               #0x2461a8
    // 0x246160: sub             SP, fp, #0xc0
    // 0x246164: mov             x3, x0
    // 0x246168: stur            x0, [fp, #-0x98]
    // 0x24616c: mov             x0, x1
    // 0x246170: stur            x1, [fp, #-0xa0]
    // 0x246174: r1 = 60
    //     0x246174: movz            x1, #0x3c
    // 0x246178: tbz             w3, #0, #0x246184
    // 0x24617c: r1 = LoadClassIdInstr(r3)
    //     0x24617c: ldur            x1, [x3, #-1]
    //     0x246180: ubfx            x1, x1, #0xc, #0x14
    // 0x246184: cmp             x1, #0x209
    // 0x246188: b.ne            #0x246294
    // 0x24618c: mov             x1, x3
    // 0x246190: r2 = "key"
    //     0x246190: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x246194: r0 = isDuplicateColumnError()
    //     0x246194: bl              #0x2462cc  ; [package:sqflite_common/src/exception.dart] DatabaseException::isDuplicateColumnError
    // 0x246198: tbnz            w0, #4, #0x246284
    // 0x24619c: ldur            x3, [fp, #-0x98]
    // 0x2461a0: ldur            x0, [fp, #-0xa0]
    // 0x2461a4: r4 = true
    //     0x2461a4: add             x4, NULL, #0x20  ; true
    // 0x2461a8: ldur            x1, [fp, #-0x88]
    // 0x2461ac: stur            x4, [fp, #-0xa8]
    // 0x2461b0: stur            x3, [fp, #-0xb0]
    // 0x2461b4: stur            x0, [fp, #-0xb8]
    // 0x2461b8: r2 = "          update cacheObject\n            set key = url\n            where key is null;\n          "
    //     0x2461b8: add             x2, PP, #0x28, lsl #12  ; [pp+0x286d8] "          update cacheObject\n            set key = url\n            where key is null;\n          "
    //     0x2461bc: ldr             x2, [x2, #0x6d8]
    // 0x2461c0: r0 = execute()
    //     0x2461c0: bl              #0x24633c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0x2461c4: mov             x1, x0
    // 0x2461c8: stur            x1, [fp, #-0xc0]
    // 0x2461cc: r0 = Await()
    //     0x2461cc: bl              #0x1d044  ; AwaitStub
    // 0x2461d0: ldur            x0, [fp, #-0xa8]
    // 0x2461d4: tbz             w0, #4, #0x2461f4
    // 0x2461d8: ldur            x1, [fp, #-0x88]
    // 0x2461dc: r2 = "            create index cacheObjectkey\n              on cacheObject (key);\n            "
    //     0x2461dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x286e0] "            create index cacheObjectkey\n              on cacheObject (key);\n            "
    //     0x2461e0: ldr             x2, [x2, #0x6e0]
    // 0x2461e4: r0 = execute()
    //     0x2461e4: bl              #0x24633c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0x2461e8: mov             x1, x0
    // 0x2461ec: stur            x1, [fp, #-0xa8]
    // 0x2461f0: r0 = Await()
    //     0x2461f0: bl              #0x1d044  ; AwaitStub
    // 0x2461f4: ldur            x4, [fp, #-0xb8]
    // 0x2461f8: ldur            x3, [fp, #-0xb0]
    // 0x2461fc: b               #0x246208
    // 0x246200: r4 = Null
    //     0x246200: mov             x4, NULL
    // 0x246204: r3 = Null
    //     0x246204: mov             x3, NULL
    // 0x246208: ldur            x0, [fp, #-0x90]
    // 0x24620c: stur            x4, [fp, #-0x80]
    // 0x246210: stur            x3, [fp, #-0xa8]
    // 0x246214: cmp             x0, #2
    // 0x246218: b.gt            #0x24627c
    // 0x24621c: ldur            x1, [fp, #-0x88]
    // 0x246220: r2 = "        alter table cacheObject\n        add length integer;\n        "
    //     0x246220: add             x2, PP, #0x28, lsl #12  ; [pp+0x286e8] "        alter table cacheObject\n        add length integer;\n        "
    //     0x246224: ldr             x2, [x2, #0x6e8]
    // 0x246228: r0 = execute()
    //     0x246228: bl              #0x24633c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0x24622c: mov             x1, x0
    // 0x246230: stur            x1, [fp, #-0xb0]
    // 0x246234: r0 = Await()
    //     0x246234: bl              #0x1d044  ; AwaitStub
    // 0x246238: b               #0x24627c
    // 0x24623c: sub             SP, fp, #0xc0
    // 0x246240: mov             x3, x0
    // 0x246244: stur            x0, [fp, #-0x78]
    // 0x246248: mov             x0, x1
    // 0x24624c: stur            x1, [fp, #-0x80]
    // 0x246250: r1 = 60
    //     0x246250: movz            x1, #0x3c
    // 0x246254: tbz             w3, #0, #0x246260
    // 0x246258: r1 = LoadClassIdInstr(r3)
    //     0x246258: ldur            x1, [x3, #-1]
    //     0x24625c: ubfx            x1, x1, #0xc, #0x14
    // 0x246260: cmp             x1, #0x209
    // 0x246264: b.ne            #0x2462b4
    // 0x246268: mov             x1, x3
    // 0x24626c: r2 = "length"
    //     0x24626c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x246270: ldr             x2, [x2, #0x460]
    // 0x246274: r0 = isDuplicateColumnError()
    //     0x246274: bl              #0x2462cc  ; [package:sqflite_common/src/exception.dart] DatabaseException::isDuplicateColumnError
    // 0x246278: tbnz            w0, #4, #0x2462a4
    // 0x24627c: r0 = Null
    //     0x24627c: mov             x0, NULL
    // 0x246280: r0 = ReturnAsyncNotFuture()
    //     0x246280: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x246284: ldur            x0, [fp, #-0x98]
    // 0x246288: ldur            x1, [fp, #-0xa0]
    // 0x24628c: r0 = ReThrow()
    //     0x24628c: bl              #0x136d180  ; ReThrowStub
    // 0x246290: brk             #0
    // 0x246294: ldur            x0, [fp, #-0x98]
    // 0x246298: ldur            x1, [fp, #-0xa0]
    // 0x24629c: r0 = ReThrow()
    //     0x24629c: bl              #0x136d180  ; ReThrowStub
    // 0x2462a0: brk             #0
    // 0x2462a4: ldur            x0, [fp, #-0x78]
    // 0x2462a8: ldur            x1, [fp, #-0x80]
    // 0x2462ac: r0 = ReThrow()
    //     0x2462ac: bl              #0x136d180  ; ReThrowStub
    // 0x2462b0: brk             #0
    // 0x2462b4: ldur            x0, [fp, #-0x78]
    // 0x2462b8: ldur            x1, [fp, #-0x80]
    // 0x2462bc: r0 = ReThrow()
    //     0x2462bc: bl              #0x136d180  ; ReThrowStub
    // 0x2462c0: brk             #0
    // 0x2462c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2462c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2462c8: b               #0x246110
  }
  [closure] Future<void> <anonymous closure>(dynamic, Database, int) async {
    // ** addr: 0x24639c, size: 0x70
    // 0x24639c: EnterFrame
    //     0x24639c: stp             fp, lr, [SP, #-0x10]!
    //     0x2463a0: mov             fp, SP
    // 0x2463a4: AllocStack(0x18)
    //     0x2463a4: sub             SP, SP, #0x18
    // 0x2463a8: stur            NULL, [fp, #-8]
    // 0x2463ac: r0 = 0
    //     0x2463ac: movz            x0, #0
    // 0x2463b0: add             x1, fp, x0, lsl #2
    // 0x2463b4: ldr             x1, [x1, #0x20]
    // 0x2463b8: add             x2, fp, x0, lsl #2
    // 0x2463bc: ldr             x2, [x2, #0x18]
    // 0x2463c0: stur            x2, [fp, #-0x18]
    // 0x2463c4: LoadField: r3 = r1->field_27
    //     0x2463c4: ldur            x3, [x1, #0x27]
    // 0x2463c8: stur            x3, [fp, #-0x10]
    // 0x2463cc: CheckStackOverflow
    //     0x2463cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2463d0: cmp             SP, x16
    //     0x2463d4: b.ls            #0x246404
    // 0x2463d8: InitAsync() -> Future<void?>
    //     0x2463d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2463dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2463e0: ldur            x1, [fp, #-0x18]
    // 0x2463e4: r2 = "      create table cacheObject (\n        _id integer primary key,\n        url text,\n        key text,\n        relativePath text,\n        eTag text,\n        validTill integer,\n        touched integer,\n        length integer\n        );\n        create unique index cacheObjectkey\n        ON cacheObject (key);\n      "
    //     0x2463e4: add             x2, PP, #0x28, lsl #12  ; [pp+0x287c8] "      create table cacheObject (\n        _id integer primary key,\n        url text,\n        key text,\n        relativePath text,\n        eTag text,\n        validTill integer,\n        touched integer,\n        length integer\n        );\n        create unique index cacheObjectkey\n        ON cacheObject (key);\n      "
    //     0x2463e8: ldr             x2, [x2, #0x7c8]
    // 0x2463ec: r0 = execute()
    //     0x2463ec: bl              #0x24633c  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::execute
    // 0x2463f0: mov             x1, x0
    // 0x2463f4: stur            x1, [fp, #-0x18]
    // 0x2463f8: r0 = Await()
    //     0x2463f8: bl              #0x1d044  ; AwaitStub
    // 0x2463fc: r0 = Null
    //     0x2463fc: mov             x0, NULL
    // 0x246400: r0 = ReturnAsyncNotFuture()
    //     0x246400: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x246404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246408: b               #0x2463d8
  }
  _ deleteAll(/* No info */) {
    // ** addr: 0x11f1248, size: 0xdc
    // 0x11f1248: EnterFrame
    //     0x11f1248: stp             fp, lr, [SP, #-0x10]!
    //     0x11f124c: mov             fp, SP
    // 0x11f1250: AllocStack(0x20)
    //     0x11f1250: sub             SP, SP, #0x20
    // 0x11f1254: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11f1254: mov             x0, x2
    //     0x11f1258: stur            x2, [fp, #-0x10]
    // 0x11f125c: CheckStackOverflow
    //     0x11f125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1260: cmp             SP, x16
    //     0x11f1264: b.ls            #0x11f1318
    // 0x11f1268: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11f1268: ldur            x3, [x1, #0x17]
    // 0x11f126c: stur            x3, [fp, #-8]
    // 0x11f1270: cmp             x3, NULL
    // 0x11f1274: b.eq            #0x11f1320
    // 0x11f1278: r1 = Null
    //     0x11f1278: mov             x1, NULL
    // 0x11f127c: r2 = 8
    //     0x11f127c: movz            x2, #0x8
    // 0x11f1280: r0 = AllocateArray()
    //     0x11f1280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f1284: stur            x0, [fp, #-0x18]
    // 0x11f1288: r16 = "_id"
    //     0x11f1288: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bb0] "_id"
    //     0x11f128c: ldr             x16, [x16, #0xbb0]
    // 0x11f1290: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f1290: stur            x16, [x0, #0x17]
    // 0x11f1294: r16 = " IN ("
    //     0x11f1294: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e180] " IN ("
    //     0x11f1298: ldr             x16, [x16, #0x180]
    // 0x11f129c: StoreField: r0->field_1f = r16
    //     0x11f129c: stur            x16, [x0, #0x1f]
    // 0x11f12a0: r16 = ","
    //     0x11f12a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x11f12a4: ldr             x16, [x16, #0x3f8]
    // 0x11f12a8: str             x16, [SP]
    // 0x11f12ac: ldur            x1, [fp, #-0x10]
    // 0x11f12b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11f12b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11f12b4: r0 = join()
    //     0x11f12b4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x11f12b8: ldur            x1, [fp, #-0x18]
    // 0x11f12bc: add             x25, x1, #0x27
    // 0x11f12c0: str             x0, [x25]
    // 0x11f12c4: tbz             w0, #0, #0x11f12e0
    // 0x11f12c8: ldurb           w16, [x1, #-1]
    // 0x11f12cc: ldurb           w17, [x0, #-1]
    // 0x11f12d0: and             x16, x17, x16, lsr #2
    // 0x11f12d4: tst             x16, HEAP, lsr #32
    // 0x11f12d8: b.eq            #0x11f12e0
    // 0x11f12dc: r0 = ArrayWriteBarrier()
    //     0x11f12dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11f12e0: ldur            x0, [fp, #-0x18]
    // 0x11f12e4: r16 = ")"
    //     0x11f12e4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x11f12e8: StoreField: r0->field_2f = r16
    //     0x11f12e8: stur            x16, [x0, #0x2f]
    // 0x11f12ec: str             x0, [SP]
    // 0x11f12f0: r0 = _interpolate()
    //     0x11f12f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11f12f4: ldur            x1, [fp, #-8]
    // 0x11f12f8: mov             x3, x0
    // 0x11f12fc: r2 = "cacheObject"
    //     0x11f12fc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x11f1300: ldr             x2, [x2, #0xd50]
    // 0x11f1304: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11f1304: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11f1308: r0 = delete()
    //     0x11f1308: bl              #0x11f1324  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::delete
    // 0x11f130c: LeaveFrame
    //     0x11f130c: mov             SP, fp
    //     0x11f1310: ldp             fp, lr, [SP], #0x10
    // 0x11f1314: ret
    //     0x11f1314: ret             
    // 0x11f1318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f1318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f131c: b               #0x11f1268
    // 0x11f1320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f1320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateOrInsert(/* No info */) {
    // ** addr: 0x13091dc, size: 0x48
    // 0x13091dc: EnterFrame
    //     0x13091dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13091e0: mov             fp, SP
    // 0x13091e4: CheckStackOverflow
    //     0x13091e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13091e8: cmp             SP, x16
    //     0x13091ec: b.ls            #0x130921c
    // 0x13091f0: LoadField: r0 = r2->field_7
    //     0x13091f0: ldur            x0, [x2, #7]
    // 0x13091f4: cmp             x0, NULL
    // 0x13091f8: b.ne            #0x130920c
    // 0x13091fc: r0 = insert()
    //     0x13091fc: bl              #0x1309a08  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::insert
    // 0x1309200: LeaveFrame
    //     0x1309200: mov             SP, fp
    //     0x1309204: ldp             fp, lr, [SP], #0x10
    // 0x1309208: ret
    //     0x1309208: ret             
    // 0x130920c: r0 = update()
    //     0x130920c: bl              #0x1309224  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::update
    // 0x1309210: LeaveFrame
    //     0x1309210: mov             SP, fp
    //     0x1309214: ldp             fp, lr, [SP], #0x10
    // 0x1309218: ret
    //     0x1309218: ret             
    // 0x130921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130921c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309220: b               #0x13091f0
  }
  _ update(/* No info */) {
    // ** addr: 0x1309224, size: 0xbc
    // 0x1309224: EnterFrame
    //     0x1309224: stp             fp, lr, [SP, #-0x10]!
    //     0x1309228: mov             fp, SP
    // 0x130922c: AllocStack(0x20)
    //     0x130922c: sub             SP, SP, #0x20
    // 0x1309230: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1309230: mov             x0, x2
    //     0x1309234: stur            x2, [fp, #-0x10]
    // 0x1309238: CheckStackOverflow
    //     0x1309238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130923c: cmp             SP, x16
    //     0x1309240: b.ls            #0x13092d4
    // 0x1309244: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1309244: ldur            x2, [x1, #0x17]
    // 0x1309248: stur            x2, [fp, #-8]
    // 0x130924c: cmp             x2, NULL
    // 0x1309250: b.eq            #0x13092dc
    // 0x1309254: mov             x1, x0
    // 0x1309258: r0 = toMap()
    //     0x1309258: bl              #0x13097a4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::toMap
    // 0x130925c: mov             x3, x0
    // 0x1309260: ldur            x0, [fp, #-0x10]
    // 0x1309264: stur            x3, [fp, #-0x20]
    // 0x1309268: LoadField: r4 = r0->field_7
    //     0x1309268: ldur            x4, [x0, #7]
    // 0x130926c: stur            x4, [fp, #-0x18]
    // 0x1309270: r1 = Null
    //     0x1309270: mov             x1, NULL
    // 0x1309274: r2 = 2
    //     0x1309274: movz            x2, #0x2
    // 0x1309278: r0 = AllocateArray()
    //     0x1309278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130927c: mov             x2, x0
    // 0x1309280: ldur            x0, [fp, #-0x18]
    // 0x1309284: stur            x2, [fp, #-0x10]
    // 0x1309288: ArrayStore: r2[0] = r0  ; List_8
    //     0x1309288: stur            x0, [x2, #0x17]
    // 0x130928c: r1 = <Object?>
    //     0x130928c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1309290: r0 = AllocateGrowableArray()
    //     0x1309290: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1309294: mov             x1, x0
    // 0x1309298: ldur            x0, [fp, #-0x10]
    // 0x130929c: ArrayStore: r1[0] = r0  ; List_8
    //     0x130929c: stur            x0, [x1, #0x17]
    // 0x13092a0: r0 = 2
    //     0x13092a0: movz            x0, #0x2
    // 0x13092a4: StoreField: r1->field_f = r0
    //     0x13092a4: stur            x0, [x1, #0xf]
    // 0x13092a8: mov             x6, x1
    // 0x13092ac: ldur            x1, [fp, #-8]
    // 0x13092b0: ldur            x3, [fp, #-0x20]
    // 0x13092b4: r2 = "cacheObject"
    //     0x13092b4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x13092b8: ldr             x2, [x2, #0xd50]
    // 0x13092bc: r5 = "_id = \?"
    //     0x13092bc: add             x5, PP, #0x3e, lsl #12  ; [pp+0x3e1a0] "_id = \?"
    //     0x13092c0: ldr             x5, [x5, #0x1a0]
    // 0x13092c4: r0 = update()
    //     0x13092c4: bl              #0x13092e0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::update
    // 0x13092c8: LeaveFrame
    //     0x13092c8: mov             SP, fp
    //     0x13092cc: ldp             fp, lr, [SP], #0x10
    // 0x13092d0: ret
    //     0x13092d0: ret             
    // 0x13092d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13092d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13092d8: b               #0x1309244
    // 0x13092dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13092dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insert(/* No info */) async {
    // ** addr: 0x1309a08, size: 0x9c
    // 0x1309a08: EnterFrame
    //     0x1309a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1309a0c: mov             fp, SP
    // 0x1309a10: AllocStack(0x28)
    //     0x1309a10: sub             SP, SP, #0x28
    // 0x1309a14: SetupParameters(CacheObjectProvider this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1309a14: stur            NULL, [fp, #-8]
    //     0x1309a18: stur            x1, [fp, #-0x10]
    //     0x1309a1c: mov             x16, x2
    //     0x1309a20: mov             x2, x1
    //     0x1309a24: mov             x1, x16
    //     0x1309a28: stur            x1, [fp, #-0x18]
    // 0x1309a2c: CheckStackOverflow
    //     0x1309a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1309a30: cmp             SP, x16
    //     0x1309a34: b.ls            #0x1309a98
    // 0x1309a38: InitAsync() -> Future<CacheObject>
    //     0x1309a38: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd70] TypeArguments: <CacheObject>
    //     0x1309a3c: ldr             x0, [x0, #0xd70]
    //     0x1309a40: bl              #0x1d29c  ; InitAsyncStub
    // 0x1309a44: ldur            x0, [fp, #-0x10]
    // 0x1309a48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1309a48: ldur            x2, [x0, #0x17]
    // 0x1309a4c: stur            x2, [fp, #-0x20]
    // 0x1309a50: cmp             x2, NULL
    // 0x1309a54: b.eq            #0x1309aa0
    // 0x1309a58: ldur            x1, [fp, #-0x18]
    // 0x1309a5c: r0 = toMap()
    //     0x1309a5c: bl              #0x13097a4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::toMap
    // 0x1309a60: ldur            x1, [fp, #-0x20]
    // 0x1309a64: mov             x3, x0
    // 0x1309a68: r2 = "cacheObject"
    //     0x1309a68: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x1309a6c: ldr             x2, [x2, #0xd50]
    // 0x1309a70: r0 = insert()
    //     0x1309a70: bl              #0x1309aa4  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::insert
    // 0x1309a74: mov             x1, x0
    // 0x1309a78: stur            x1, [fp, #-0x10]
    // 0x1309a7c: r0 = Await()
    //     0x1309a7c: bl              #0x1d044  ; AwaitStub
    // 0x1309a80: str             x0, [SP]
    // 0x1309a84: ldur            x1, [fp, #-0x18]
    // 0x1309a88: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0x1309a88: add             x4, PP, #0x28, lsl #12  ; [pp+0x28240] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0x1309a8c: ldr             x4, [x4, #0x240]
    // 0x1309a90: r0 = copyWith()
    //     0x1309a90: bl              #0x3729c4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x1309a94: r0 = ReturnAsyncNotFuture()
    //     0x1309a94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1309a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1309a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1309a9c: b               #0x1309a38
    // 0x1309aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1309aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ get(/* No info */) async {
    // ** addr: 0x130a07c, size: 0x14c
    // 0x130a07c: EnterFrame
    //     0x130a07c: stp             fp, lr, [SP, #-0x10]!
    //     0x130a080: mov             fp, SP
    // 0x130a084: AllocStack(0x30)
    //     0x130a084: sub             SP, SP, #0x30
    // 0x130a088: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x130a088: stur            NULL, [fp, #-8]
    //     0x130a08c: stur            x1, [fp, #-0x10]
    //     0x130a090: stur            x2, [fp, #-0x18]
    // 0x130a094: CheckStackOverflow
    //     0x130a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a098: cmp             SP, x16
    //     0x130a09c: b.ls            #0x130a1bc
    // 0x130a0a0: InitAsync() -> Future<CacheObject?>
    //     0x130a0a0: add             x0, PP, #0x28, lsl #12  ; [pp+0x284a8] TypeArguments: <CacheObject?>
    //     0x130a0a4: ldr             x0, [x0, #0x4a8]
    //     0x130a0a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x130a0ac: ldur            x0, [fp, #-0x10]
    // 0x130a0b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x130a0b0: ldur            x3, [x0, #0x17]
    // 0x130a0b4: stur            x3, [fp, #-0x20]
    // 0x130a0b8: cmp             x3, NULL
    // 0x130a0bc: b.eq            #0x130a1c4
    // 0x130a0c0: r1 = Null
    //     0x130a0c0: mov             x1, NULL
    // 0x130a0c4: r2 = 2
    //     0x130a0c4: movz            x2, #0x2
    // 0x130a0c8: r0 = AllocateArray()
    //     0x130a0c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130a0cc: mov             x2, x0
    // 0x130a0d0: ldur            x0, [fp, #-0x18]
    // 0x130a0d4: stur            x2, [fp, #-0x10]
    // 0x130a0d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x130a0d8: stur            x0, [x2, #0x17]
    // 0x130a0dc: r1 = <Object?>
    //     0x130a0dc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130a0e0: r0 = AllocateGrowableArray()
    //     0x130a0e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130a0e4: mov             x1, x0
    // 0x130a0e8: ldur            x0, [fp, #-0x10]
    // 0x130a0ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x130a0ec: stur            x0, [x1, #0x17]
    // 0x130a0f0: r0 = 2
    //     0x130a0f0: movz            x0, #0x2
    // 0x130a0f4: StoreField: r1->field_f = r0
    //     0x130a0f4: stur            x0, [x1, #0xf]
    // 0x130a0f8: mov             x5, x1
    // 0x130a0fc: ldur            x1, [fp, #-0x20]
    // 0x130a100: r2 = "cacheObject"
    //     0x130a100: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x130a104: ldr             x2, [x2, #0xd50]
    // 0x130a108: r3 = "key = \?"
    //     0x130a108: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1b0] "key = \?"
    //     0x130a10c: ldr             x3, [x3, #0x1b0]
    // 0x130a110: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x130a110: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x130a114: r0 = query()
    //     0x130a114: bl              #0x130a6f0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x130a118: mov             x1, x0
    // 0x130a11c: stur            x1, [fp, #-0x10]
    // 0x130a120: r0 = Await()
    //     0x130a120: bl              #0x1d044  ; AwaitStub
    // 0x130a124: mov             x2, x0
    // 0x130a128: stur            x2, [fp, #-0x10]
    // 0x130a12c: r0 = LoadClassIdInstr(r2)
    //     0x130a12c: ldur            x0, [x2, #-1]
    //     0x130a130: ubfx            x0, x0, #0xc, #0x14
    // 0x130a134: mov             x1, x2
    // 0x130a138: r0 = GDT[cid_x0 + 0x27602]()
    //     0x130a138: movz            x17, #0x7602
    //     0x130a13c: movk            x17, #0x2, lsl #16
    //     0x130a140: add             lr, x0, x17
    //     0x130a144: ldr             lr, [x21, lr, lsl #3]
    //     0x130a148: blr             lr
    // 0x130a14c: tbnz            w0, #4, #0x130a1b4
    // 0x130a150: ldur            x1, [fp, #-0x10]
    // 0x130a154: r0 = LoadClassIdInstr(r1)
    //     0x130a154: ldur            x0, [x1, #-1]
    //     0x130a158: ubfx            x0, x0, #0xc, #0x14
    // 0x130a15c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x130a15c: movz            x17, #0x7450
    //     0x130a160: movk            x17, #0x2, lsl #16
    //     0x130a164: add             lr, x0, x17
    //     0x130a168: ldr             lr, [x21, lr, lsl #3]
    //     0x130a16c: blr             lr
    // 0x130a170: r1 = LoadClassIdInstr(r0)
    //     0x130a170: ldur            x1, [x0, #-1]
    //     0x130a174: ubfx            x1, x1, #0xc, #0x14
    // 0x130a178: r16 = <String, dynamic>
    //     0x130a178: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x130a17c: stp             x0, x16, [SP]
    // 0x130a180: mov             x0, x1
    // 0x130a184: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x130a184: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x130a188: r0 = GDT[cid_x0 + -0xd42]()
    //     0x130a188: sub             lr, x0, #0xd42
    //     0x130a18c: ldr             lr, [x21, lr, lsl #3]
    //     0x130a190: blr             lr
    // 0x130a194: stur            x0, [fp, #-0x10]
    // 0x130a198: r0 = CacheObject()
    //     0x130a198: bl              #0x372c70  ; AllocateCacheObjectStub -> CacheObject (size=0x48)
    // 0x130a19c: mov             x1, x0
    // 0x130a1a0: ldur            x2, [fp, #-0x10]
    // 0x130a1a4: stur            x0, [fp, #-0x10]
    // 0x130a1a8: r0 = CacheObject.fromMap()
    //     0x130a1a8: bl              #0x130a1c8  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::CacheObject.fromMap
    // 0x130a1ac: ldur            x0, [fp, #-0x10]
    // 0x130a1b0: r0 = ReturnAsyncNotFuture()
    //     0x130a1b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x130a1b4: r0 = Null
    //     0x130a1b4: mov             x0, NULL
    // 0x130a1b8: r0 = ReturnAsyncNotFuture()
    //     0x130a1b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x130a1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a1c0: b               #0x130a0a0
    // 0x130a1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130a1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ delete(/* No info */) {
    // ** addr: 0x130aad8, size: 0xb4
    // 0x130aad8: EnterFrame
    //     0x130aad8: stp             fp, lr, [SP, #-0x10]!
    //     0x130aadc: mov             fp, SP
    // 0x130aae0: AllocStack(0x20)
    //     0x130aae0: sub             SP, SP, #0x20
    // 0x130aae4: r3 = 2
    //     0x130aae4: movz            x3, #0x2
    // 0x130aae8: CheckStackOverflow
    //     0x130aae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130aaec: cmp             SP, x16
    //     0x130aaf0: b.ls            #0x130ab80
    // 0x130aaf4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130aaf4: ldur            x4, [x1, #0x17]
    // 0x130aaf8: stur            x4, [fp, #-0x10]
    // 0x130aafc: cmp             x4, NULL
    // 0x130ab00: b.eq            #0x130ab88
    // 0x130ab04: adds            x0, x2, x2
    // 0x130ab08: b.vc            #0x130ab14
    // 0x130ab0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130ab0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130ab10: StoreField: r0->field_7 = r2
    //     0x130ab10: stur            x2, [x0, #7]
    // 0x130ab14: mov             x2, x3
    // 0x130ab18: r1 = Null
    //     0x130ab18: mov             x1, NULL
    // 0x130ab1c: stur            x0, [fp, #-8]
    // 0x130ab20: r0 = AllocateArray()
    //     0x130ab20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130ab24: mov             x2, x0
    // 0x130ab28: ldur            x0, [fp, #-8]
    // 0x130ab2c: stur            x2, [fp, #-0x18]
    // 0x130ab30: ArrayStore: r2[0] = r0  ; List_8
    //     0x130ab30: stur            x0, [x2, #0x17]
    // 0x130ab34: r1 = <Object?>
    //     0x130ab34: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130ab38: r0 = AllocateGrowableArray()
    //     0x130ab38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130ab3c: mov             x1, x0
    // 0x130ab40: ldur            x0, [fp, #-0x18]
    // 0x130ab44: ArrayStore: r1[0] = r0  ; List_8
    //     0x130ab44: stur            x0, [x1, #0x17]
    // 0x130ab48: r0 = 2
    //     0x130ab48: movz            x0, #0x2
    // 0x130ab4c: StoreField: r1->field_f = r0
    //     0x130ab4c: stur            x0, [x1, #0xf]
    // 0x130ab50: str             x1, [SP]
    // 0x130ab54: ldur            x1, [fp, #-0x10]
    // 0x130ab58: r2 = "cacheObject"
    //     0x130ab58: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x130ab5c: ldr             x2, [x2, #0xd50]
    // 0x130ab60: r3 = "_id = \?"
    //     0x130ab60: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1a0] "_id = \?"
    //     0x130ab64: ldr             x3, [x3, #0x1a0]
    // 0x130ab68: r4 = const [0, 0x4, 0x1, 0x3, whereArgs, 0x3, null]
    //     0x130ab68: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e1a8] List(7) [0, 0x4, 0x1, 0x3, "whereArgs", 0x3, Null]
    //     0x130ab6c: ldr             x4, [x4, #0x1a8]
    // 0x130ab70: r0 = delete()
    //     0x130ab70: bl              #0x11f1324  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::delete
    // 0x130ab74: LeaveFrame
    //     0x130ab74: mov             SP, fp
    //     0x130ab78: ldp             fp, lr, [SP], #0x10
    // 0x130ab7c: ret
    //     0x130ab7c: ret             
    // 0x130ab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ab80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ab84: b               #0x130aaf4
    // 0x130ab88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130ab88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getObjectsOverCapacity(/* No info */) async {
    // ** addr: 0x130ab8c, size: 0x158
    // 0x130ab8c: EnterFrame
    //     0x130ab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x130ab90: mov             fp, SP
    // 0x130ab94: AllocStack(0x40)
    //     0x130ab94: sub             SP, SP, #0x40
    // 0x130ab98: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x130ab98: stur            NULL, [fp, #-8]
    //     0x130ab9c: stur            x1, [fp, #-0x10]
    //     0x130aba0: stur            x2, [fp, #-0x18]
    // 0x130aba4: CheckStackOverflow
    //     0x130aba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130aba8: cmp             SP, x16
    //     0x130abac: b.ls            #0x130acd8
    // 0x130abb0: InitAsync() -> Future<List<CacheObject>>
    //     0x130abb0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd48] TypeArguments: <List<CacheObject>>
    //     0x130abb4: ldr             x0, [x0, #0xd48]
    //     0x130abb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x130abbc: ldur            x0, [fp, #-0x10]
    // 0x130abc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130abc0: ldur            x1, [x0, #0x17]
    // 0x130abc4: stur            x1, [fp, #-0x20]
    // 0x130abc8: cmp             x1, NULL
    // 0x130abcc: b.eq            #0x130ace0
    // 0x130abd0: r0 = DateTime()
    //     0x130abd0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x130abd4: mov             x1, x0
    // 0x130abd8: r0 = false
    //     0x130abd8: add             x0, NULL, #0x30  ; false
    // 0x130abdc: stur            x1, [fp, #-0x10]
    // 0x130abe0: StoreField: r1->field_7 = r0
    //     0x130abe0: stur            x0, [x1, #7]
    // 0x130abe4: r0 = _getCurrentMicros()
    //     0x130abe4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x130abe8: asr             x1, x0, #1
    // 0x130abec: tbz             w0, #0, #0x130abf4
    // 0x130abf0: LoadField: r1 = r0->field_7
    //     0x130abf0: ldur            x1, [x0, #7]
    // 0x130abf4: ldur            x0, [fp, #-0x10]
    // 0x130abf8: StoreField: r0->field_f = r1
    //     0x130abf8: stur            x1, [x0, #0xf]
    // 0x130abfc: mov             x1, x0
    // 0x130ac00: r2 = Instance_Duration
    //     0x130ac00: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e168] Obj!Duration@1451f571
    //     0x130ac04: ldr             x2, [x2, #0x168]
    // 0x130ac08: r0 = subtract()
    //     0x130ac08: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0x130ac0c: LoadField: r1 = r0->field_f
    //     0x130ac0c: ldur            x1, [x0, #0xf]
    // 0x130ac10: tbz             x1, #0x3f, #0x130ac1c
    // 0x130ac14: r2 = 999
    //     0x130ac14: movz            x2, #0x3e7
    // 0x130ac18: b               #0x130ac20
    // 0x130ac1c: r2 = 0
    //     0x130ac1c: movz            x2, #0
    // 0x130ac20: ldur            x3, [fp, #-0x18]
    // 0x130ac24: r4 = 2
    //     0x130ac24: movz            x4, #0x2
    // 0x130ac28: r0 = 1000
    //     0x130ac28: movz            x0, #0x3e8
    // 0x130ac2c: sub             x5, x1, x2
    // 0x130ac30: sdiv            x2, x5, x0
    // 0x130ac34: adds            x0, x2, x2
    // 0x130ac38: b.vc            #0x130ac44
    // 0x130ac3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130ac3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130ac40: StoreField: r0->field_7 = r2
    //     0x130ac40: stur            x2, [x0, #7]
    // 0x130ac44: mov             x2, x4
    // 0x130ac48: r1 = Null
    //     0x130ac48: mov             x1, NULL
    // 0x130ac4c: stur            x0, [fp, #-0x10]
    // 0x130ac50: r0 = AllocateArray()
    //     0x130ac50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130ac54: mov             x2, x0
    // 0x130ac58: ldur            x0, [fp, #-0x10]
    // 0x130ac5c: stur            x2, [fp, #-0x28]
    // 0x130ac60: ArrayStore: r2[0] = r0  ; List_8
    //     0x130ac60: stur            x0, [x2, #0x17]
    // 0x130ac64: r1 = <Object?>
    //     0x130ac64: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130ac68: r0 = AllocateGrowableArray()
    //     0x130ac68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130ac6c: mov             x1, x0
    // 0x130ac70: ldur            x0, [fp, #-0x28]
    // 0x130ac74: ArrayStore: r1[0] = r0  ; List_8
    //     0x130ac74: stur            x0, [x1, #0x17]
    // 0x130ac78: r0 = 2
    //     0x130ac78: movz            x0, #0x2
    // 0x130ac7c: StoreField: r1->field_f = r0
    //     0x130ac7c: stur            x0, [x1, #0xf]
    // 0x130ac80: ldur            x0, [fp, #-0x18]
    // 0x130ac84: lsl             x2, x0, #1
    // 0x130ac88: r16 = "touched DESC"
    //     0x130ac88: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e170] "touched DESC"
    //     0x130ac8c: ldr             x16, [x16, #0x170]
    // 0x130ac90: r30 = 200
    //     0x130ac90: movz            lr, #0xc8
    // 0x130ac94: stp             lr, x16, [SP, #8]
    // 0x130ac98: str             x2, [SP]
    // 0x130ac9c: mov             x5, x1
    // 0x130aca0: ldur            x1, [fp, #-0x20]
    // 0x130aca4: r2 = "cacheObject"
    //     0x130aca4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x130aca8: ldr             x2, [x2, #0xd50]
    // 0x130acac: r3 = "touched < \?"
    //     0x130acac: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dd58] "touched < \?"
    //     0x130acb0: ldr             x3, [x3, #0xd58]
    // 0x130acb4: r4 = const [0, 0x7, 0x3, 0x4, limit, 0x5, offset, 0x6, orderBy, 0x4, null]
    //     0x130acb4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e178] List(11) [0, 0x7, 0x3, 0x4, "limit", 0x5, "offset", 0x6, "orderBy", 0x4, Null]
    //     0x130acb8: ldr             x4, [x4, #0x178]
    // 0x130acbc: r0 = query()
    //     0x130acbc: bl              #0x130a6f0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x130acc0: mov             x1, x0
    // 0x130acc4: stur            x1, [fp, #-0x10]
    // 0x130acc8: r0 = Await()
    //     0x130acc8: bl              #0x1d044  ; AwaitStub
    // 0x130accc: mov             x1, x0
    // 0x130acd0: r0 = fromMapList()
    //     0x130acd0: bl              #0x130ace4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList
    // 0x130acd4: r0 = ReturnAsyncNotFuture()
    //     0x130acd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x130acd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130acd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130acdc: b               #0x130abb0
    // 0x130ace0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130ace0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOldObjects(/* No info */) async {
    // ** addr: 0x130adc4, size: 0x13c
    // 0x130adc4: EnterFrame
    //     0x130adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x130adc8: mov             fp, SP
    // 0x130adcc: AllocStack(0x28)
    //     0x130adcc: sub             SP, SP, #0x28
    // 0x130add0: SetupParameters(CacheObjectProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x130add0: stur            NULL, [fp, #-8]
    //     0x130add4: stur            x1, [fp, #-0x10]
    //     0x130add8: stur            x2, [fp, #-0x18]
    // 0x130addc: CheckStackOverflow
    //     0x130addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ade0: cmp             SP, x16
    //     0x130ade4: b.ls            #0x130aef4
    // 0x130ade8: InitAsync() -> Future<List<CacheObject>>
    //     0x130ade8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd48] TypeArguments: <List<CacheObject>>
    //     0x130adec: ldr             x0, [x0, #0xd48]
    //     0x130adf0: bl              #0x1d29c  ; InitAsyncStub
    // 0x130adf4: ldur            x0, [fp, #-0x10]
    // 0x130adf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130adf8: ldur            x1, [x0, #0x17]
    // 0x130adfc: stur            x1, [fp, #-0x20]
    // 0x130ae00: cmp             x1, NULL
    // 0x130ae04: b.eq            #0x130aefc
    // 0x130ae08: r0 = DateTime()
    //     0x130ae08: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x130ae0c: mov             x1, x0
    // 0x130ae10: r0 = false
    //     0x130ae10: add             x0, NULL, #0x30  ; false
    // 0x130ae14: stur            x1, [fp, #-0x10]
    // 0x130ae18: StoreField: r1->field_7 = r0
    //     0x130ae18: stur            x0, [x1, #7]
    // 0x130ae1c: r0 = _getCurrentMicros()
    //     0x130ae1c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x130ae20: asr             x1, x0, #1
    // 0x130ae24: tbz             w0, #0, #0x130ae2c
    // 0x130ae28: LoadField: r1 = r0->field_7
    //     0x130ae28: ldur            x1, [x0, #7]
    // 0x130ae2c: ldur            x0, [fp, #-0x10]
    // 0x130ae30: StoreField: r0->field_f = r1
    //     0x130ae30: stur            x1, [x0, #0xf]
    // 0x130ae34: mov             x1, x0
    // 0x130ae38: ldur            x2, [fp, #-0x18]
    // 0x130ae3c: r0 = subtract()
    //     0x130ae3c: bl              #0x183350  ; [dart:core] DateTime::subtract
    // 0x130ae40: LoadField: r1 = r0->field_f
    //     0x130ae40: ldur            x1, [x0, #0xf]
    // 0x130ae44: tbz             x1, #0x3f, #0x130ae50
    // 0x130ae48: r2 = 999
    //     0x130ae48: movz            x2, #0x3e7
    // 0x130ae4c: b               #0x130ae54
    // 0x130ae50: r2 = 0
    //     0x130ae50: movz            x2, #0
    // 0x130ae54: r3 = 2
    //     0x130ae54: movz            x3, #0x2
    // 0x130ae58: r0 = 1000
    //     0x130ae58: movz            x0, #0x3e8
    // 0x130ae5c: sub             x4, x1, x2
    // 0x130ae60: sdiv            x2, x4, x0
    // 0x130ae64: adds            x0, x2, x2
    // 0x130ae68: b.vc            #0x130ae74
    // 0x130ae6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130ae6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130ae70: StoreField: r0->field_7 = r2
    //     0x130ae70: stur            x2, [x0, #7]
    // 0x130ae74: mov             x2, x3
    // 0x130ae78: r1 = Null
    //     0x130ae78: mov             x1, NULL
    // 0x130ae7c: stur            x0, [fp, #-0x10]
    // 0x130ae80: r0 = AllocateArray()
    //     0x130ae80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130ae84: mov             x2, x0
    // 0x130ae88: ldur            x0, [fp, #-0x10]
    // 0x130ae8c: stur            x2, [fp, #-0x18]
    // 0x130ae90: ArrayStore: r2[0] = r0  ; List_8
    //     0x130ae90: stur            x0, [x2, #0x17]
    // 0x130ae94: r1 = <Object?>
    //     0x130ae94: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130ae98: r0 = AllocateGrowableArray()
    //     0x130ae98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130ae9c: mov             x1, x0
    // 0x130aea0: ldur            x0, [fp, #-0x18]
    // 0x130aea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x130aea4: stur            x0, [x1, #0x17]
    // 0x130aea8: r0 = 2
    //     0x130aea8: movz            x0, #0x2
    // 0x130aeac: StoreField: r1->field_f = r0
    //     0x130aeac: stur            x0, [x1, #0xf]
    // 0x130aeb0: r16 = 200
    //     0x130aeb0: movz            x16, #0xc8
    // 0x130aeb4: str             x16, [SP]
    // 0x130aeb8: mov             x5, x1
    // 0x130aebc: ldur            x1, [fp, #-0x20]
    // 0x130aec0: r2 = "cacheObject"
    //     0x130aec0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dd50] "cacheObject"
    //     0x130aec4: ldr             x2, [x2, #0xd50]
    // 0x130aec8: r3 = "touched < \?"
    //     0x130aec8: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dd58] "touched < \?"
    //     0x130aecc: ldr             x3, [x3, #0xd58]
    // 0x130aed0: r4 = const [0, 0x5, 0x1, 0x4, limit, 0x4, null]
    //     0x130aed0: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dd60] List(7) [0, 0x5, 0x1, 0x4, "limit", 0x4, Null]
    //     0x130aed4: ldr             x4, [x4, #0xd60]
    // 0x130aed8: r0 = query()
    //     0x130aed8: bl              #0x130a6f0  ; [package:sqflite_common/src/database_mixin.dart] _SqfliteDatabaseBase&Object&SqfliteDatabaseMixin&SqfliteDatabaseWithOpenHelperMixin&SqfliteDatabaseExecutorMixin::query
    // 0x130aedc: mov             x1, x0
    // 0x130aee0: stur            x1, [fp, #-0x10]
    // 0x130aee4: r0 = Await()
    //     0x130aee4: bl              #0x1d044  ; AwaitStub
    // 0x130aee8: mov             x1, x0
    // 0x130aeec: r0 = fromMapList()
    //     0x130aeec: bl              #0x130ace4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::fromMapList
    // 0x130aef0: r0 = ReturnAsyncNotFuture()
    //     0x130aef0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x130aef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130aef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130aef8: b               #0x130ade8
    // 0x130aefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130aefc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
