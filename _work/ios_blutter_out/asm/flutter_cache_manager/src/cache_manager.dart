// lib: , url: package:flutter_cache_manager/src/cache_manager.dart

// class id: 1053138, size: 0x8
class :: {
}

// class id: 10679, size: 0x18, field offset: 0x8
abstract class CacheManager extends Object
    implements BaseCacheManager {

  late final WebHelper _webHelper; // offset: 0x10
  static late CacheManagerLogLevel logLevel; // offset: 0x2728

  _ CacheManager(/* No info */) {
    // ** addr: 0x327710, size: 0xe4
    // 0x327710: EnterFrame
    //     0x327710: stp             fp, lr, [SP, #-0x10]!
    //     0x327714: mov             fp, SP
    // 0x327718: AllocStack(0x28)
    //     0x327718: sub             SP, SP, #0x28
    // 0x32771c: r0 = Sentinel
    //     0x32771c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x327720: stur            x1, [fp, #-8]
    // 0x327724: stur            x2, [fp, #-0x10]
    // 0x327728: CheckStackOverflow
    //     0x327728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32772c: cmp             SP, x16
    //     0x327730: b.ls            #0x3277ec
    // 0x327734: StoreField: r1->field_f = r0
    //     0x327734: stur            x0, [x1, #0xf]
    // 0x327738: r0 = CacheStore()
    //     0x327738: bl              #0x3279b4  ; AllocateCacheStoreStub -> CacheStore (size=0x40)
    // 0x32773c: mov             x1, x0
    // 0x327740: ldur            x2, [fp, #-0x10]
    // 0x327744: stur            x0, [fp, #-0x18]
    // 0x327748: r0 = CacheStore()
    //     0x327748: bl              #0x241034  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore
    // 0x32774c: ldur            x0, [fp, #-0x18]
    // 0x327750: ldur            x1, [fp, #-8]
    // 0x327754: stur            x0, [x1, #7]
    // 0x327758: ldurb           w16, [x1, #-1]
    // 0x32775c: ldurb           w17, [x0, #-1]
    // 0x327760: and             x16, x17, x16, lsr #2
    // 0x327764: tst             x16, HEAP, lsr #32
    // 0x327768: b.eq            #0x327770
    // 0x32776c: r0 = WriteBarrierWrappers()
    //     0x32776c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x327770: ldur            x0, [fp, #-0x10]
    // 0x327774: LoadField: r3 = r0->field_27
    //     0x327774: ldur            x3, [x0, #0x27]
    // 0x327778: stur            x3, [fp, #-0x20]
    // 0x32777c: r0 = WebHelper()
    //     0x32777c: bl              #0x3279a8  ; AllocateWebHelperStub -> WebHelper (size=0x30)
    // 0x327780: mov             x1, x0
    // 0x327784: ldur            x2, [fp, #-0x18]
    // 0x327788: ldur            x3, [fp, #-0x20]
    // 0x32778c: stur            x0, [fp, #-0x10]
    // 0x327790: r0 = WebHelper()
    //     0x327790: bl              #0x3277f4  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::WebHelper
    // 0x327794: ldur            x1, [fp, #-8]
    // 0x327798: LoadField: r0 = r1->field_f
    //     0x327798: ldur            x0, [x1, #0xf]
    // 0x32779c: r16 = Sentinel
    //     0x32779c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3277a0: cmp             x0, x16
    // 0x3277a4: b.ne            #0x3277d8
    // 0x3277a8: ldur            x0, [fp, #-0x10]
    // 0x3277ac: stur            x0, [x1, #0xf]
    // 0x3277b0: ldurb           w16, [x1, #-1]
    // 0x3277b4: ldurb           w17, [x0, #-1]
    // 0x3277b8: and             x16, x17, x16, lsr #2
    // 0x3277bc: tst             x16, HEAP, lsr #32
    // 0x3277c0: b.eq            #0x3277c8
    // 0x3277c4: r0 = WriteBarrierWrappers()
    //     0x3277c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3277c8: r0 = Null
    //     0x3277c8: mov             x0, NULL
    // 0x3277cc: LeaveFrame
    //     0x3277cc: mov             SP, fp
    //     0x3277d0: ldp             fp, lr, [SP], #0x10
    // 0x3277d4: ret
    //     0x3277d4: ret             
    // 0x3277d8: r16 = "_webHelper@1183157106"
    //     0x3277d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28688] "_webHelper@1183157106"
    //     0x3277dc: ldr             x16, [x16, #0x688]
    // 0x3277e0: str             x16, [SP]
    // 0x3277e4: r0 = _throwFieldAlreadyInitialized()
    //     0x3277e4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x3277e8: brk             #0
    // 0x3277ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3277ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3277f0: b               #0x327734
  }
  _ getSingleFile(/* No info */) async {
    // ** addr: 0x370104, size: 0xe0
    // 0x370104: EnterFrame
    //     0x370104: stp             fp, lr, [SP, #-0x10]!
    //     0x370108: mov             fp, SP
    // 0x37010c: AllocStack(0x38)
    //     0x37010c: sub             SP, SP, #0x38
    // 0x370110: SetupParameters(CacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x370110: stur            NULL, [fp, #-8]
    //     0x370114: stur            x1, [fp, #-0x10]
    //     0x370118: stur            x2, [fp, #-0x18]
    // 0x37011c: CheckStackOverflow
    //     0x37011c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370120: cmp             SP, x16
    //     0x370124: b.ls            #0x3701dc
    // 0x370128: InitAsync() -> Future<File>
    //     0x370128: add             x0, PP, #0x28, lsl #12  ; [pp+0x28070] TypeArguments: <File>
    //     0x37012c: ldr             x0, [x0, #0x70]
    //     0x370130: bl              #0x1d29c  ; InitAsyncStub
    // 0x370134: ldur            x1, [fp, #-0x10]
    // 0x370138: ldur            x2, [fp, #-0x18]
    // 0x37013c: r0 = getFileFromCache()
    //     0x37013c: bl              #0x373f58  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0x370140: mov             x1, x0
    // 0x370144: stur            x1, [fp, #-0x20]
    // 0x370148: r0 = Await()
    //     0x370148: bl              #0x1d044  ; AwaitStub
    // 0x37014c: stur            x0, [fp, #-0x28]
    // 0x370150: cmp             x0, NULL
    // 0x370154: b.eq            #0x3701a8
    // 0x370158: LoadField: r1 = r0->field_f
    //     0x370158: ldur            x1, [x0, #0xf]
    // 0x37015c: stur            x1, [fp, #-0x20]
    // 0x370160: r0 = DateTime()
    //     0x370160: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x370164: mov             x1, x0
    // 0x370168: r0 = false
    //     0x370168: add             x0, NULL, #0x30  ; false
    // 0x37016c: stur            x1, [fp, #-0x30]
    // 0x370170: StoreField: r1->field_7 = r0
    //     0x370170: stur            x0, [x1, #7]
    // 0x370174: r0 = _getCurrentMicros()
    //     0x370174: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x370178: asr             x1, x0, #1
    // 0x37017c: tbz             w0, #0, #0x370184
    // 0x370180: LoadField: r1 = r0->field_7
    //     0x370180: ldur            x1, [x0, #7]
    // 0x370184: ldur            x2, [fp, #-0x30]
    // 0x370188: StoreField: r2->field_f = r1
    //     0x370188: stur            x1, [x2, #0xf]
    // 0x37018c: ldur            x1, [fp, #-0x20]
    // 0x370190: r0 = isAfter()
    //     0x370190: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0x370194: tbnz            w0, #4, #0x3701a8
    // 0x370198: ldur            x0, [fp, #-0x28]
    // 0x37019c: LoadField: r1 = r0->field_7
    //     0x37019c: ldur            x1, [x0, #7]
    // 0x3701a0: mov             x0, x1
    // 0x3701a4: r0 = ReturnAsyncNotFuture()
    //     0x3701a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3701a8: ldur            x16, [fp, #-0x18]
    // 0x3701ac: str             x16, [SP]
    // 0x3701b0: ldur            x1, [fp, #-0x10]
    // 0x3701b4: ldur            x2, [fp, #-0x18]
    // 0x3701b8: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x3701b8: add             x4, PP, #0x28, lsl #12  ; [pp+0x28078] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x3701bc: ldr             x4, [x4, #0x78]
    // 0x3701c0: r0 = downloadFile()
    //     0x3701c0: bl              #0x3701e4  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::downloadFile
    // 0x3701c4: mov             x1, x0
    // 0x3701c8: stur            x1, [fp, #-0x10]
    // 0x3701cc: r0 = Await()
    //     0x3701cc: bl              #0x1d044  ; AwaitStub
    // 0x3701d0: LoadField: r1 = r0->field_7
    //     0x3701d0: ldur            x1, [x0, #7]
    // 0x3701d4: mov             x0, x1
    // 0x3701d8: r0 = ReturnAsyncNotFuture()
    //     0x3701d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3701dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3701dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3701e0: b               #0x370128
  }
  _ downloadFile(/* No info */) async {
    // ** addr: 0x3701e4, size: 0x11c
    // 0x3701e4: EnterFrame
    //     0x3701e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3701e8: mov             fp, SP
    // 0x3701ec: AllocStack(0x20)
    //     0x3701ec: sub             SP, SP, #0x20
    // 0x3701f0: stur            NULL, [fp, #-8]
    // 0x3701f4: stur            x1, [fp, #-0x18]
    // 0x3701f8: stur            x2, [fp, #-0x20]
    // 0x3701fc: LoadField: r0 = r4->field_1f
    //     0x3701fc: ldur            x0, [x4, #0x1f]
    // 0x370200: LoadField: r3 = r4->field_37
    //     0x370200: ldur            x3, [x4, #0x37]
    // 0x370204: r16 = "key"
    //     0x370204: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x370208: cmp             x3, x16
    // 0x37020c: b.ne            #0x370228
    // 0x370210: LoadField: r3 = r4->field_3f
    //     0x370210: ldur            x3, [x4, #0x3f]
    // 0x370214: sub             x4, x0, x3
    // 0x370218: add             x0, fp, x4, lsl #2
    // 0x37021c: ldr             x0, [x0, #8]
    // 0x370220: mov             x3, x0
    // 0x370224: b               #0x37022c
    // 0x370228: r3 = Null
    //     0x370228: mov             x3, NULL
    // 0x37022c: stur            x3, [fp, #-0x10]
    // 0x370230: CheckStackOverflow
    //     0x370230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370234: cmp             SP, x16
    //     0x370238: b.ls            #0x3702ec
    // 0x37023c: InitAsync() -> Future<FileInfo>
    //     0x37023c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28080] TypeArguments: <FileInfo>
    //     0x370240: ldr             x0, [x0, #0x80]
    //     0x370244: bl              #0x1d29c  ; InitAsyncStub
    // 0x370248: ldur            x0, [fp, #-0x10]
    // 0x37024c: cmp             x0, NULL
    // 0x370250: b.ne            #0x37025c
    // 0x370254: ldur            x3, [fp, #-0x20]
    // 0x370258: b               #0x370260
    // 0x37025c: mov             x3, x0
    // 0x370260: ldur            x0, [fp, #-0x18]
    // 0x370264: LoadField: r1 = r0->field_f
    //     0x370264: ldur            x1, [x0, #0xf]
    // 0x370268: r16 = Sentinel
    //     0x370268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37026c: cmp             x1, x16
    // 0x370270: b.eq            #0x3702f4
    // 0x370274: ldur            x2, [fp, #-0x20]
    // 0x370278: r0 = downloadFile()
    //     0x370278: bl              #0x370884  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::downloadFile
    // 0x37027c: r1 = Function '<anonymous closure>':.
    //     0x37027c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28088] AnonymousClosure: (0x373f1c), in [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::downloadFile (0x3701e4)
    //     0x370280: ldr             x1, [x1, #0x88]
    // 0x370284: r2 = Null
    //     0x370284: mov             x2, NULL
    // 0x370288: stur            x0, [fp, #-0x10]
    // 0x37028c: r0 = AllocateClosure()
    //     0x37028c: bl              #0x136e268  ; AllocateClosureStub
    // 0x370290: ldur            x1, [fp, #-0x10]
    // 0x370294: mov             x2, x0
    // 0x370298: r0 = firstWhere()
    //     0x370298: bl              #0x370300  ; [dart:async] Stream::firstWhere
    // 0x37029c: mov             x1, x0
    // 0x3702a0: stur            x1, [fp, #-0x10]
    // 0x3702a4: r0 = Await()
    //     0x3702a4: bl              #0x1d044  ; AwaitStub
    // 0x3702a8: mov             x3, x0
    // 0x3702ac: r2 = Null
    //     0x3702ac: mov             x2, NULL
    // 0x3702b0: r1 = Null
    //     0x3702b0: mov             x1, NULL
    // 0x3702b4: stur            x3, [fp, #-0x10]
    // 0x3702b8: r4 = 60
    //     0x3702b8: movz            x4, #0x3c
    // 0x3702bc: tbz             w0, #0, #0x3702c8
    // 0x3702c0: r4 = LoadClassIdInstr(r0)
    //     0x3702c0: ldur            x4, [x0, #-1]
    //     0x3702c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3702c8: cmp             x4, #0xd53
    // 0x3702cc: b.eq            #0x3702e4
    // 0x3702d0: r8 = FileInfo
    //     0x3702d0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28090] Type: FileInfo
    //     0x3702d4: ldr             x8, [x8, #0x90]
    // 0x3702d8: r3 = Null
    //     0x3702d8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28098] Null
    //     0x3702dc: ldr             x3, [x3, #0x98]
    // 0x3702e0: r0 = FileInfo()
    //     0x3702e0: bl              #0x373efc  ; IsType_FileInfo_Stub
    // 0x3702e4: ldur            x0, [fp, #-0x10]
    // 0x3702e8: r0 = ReturnAsyncNotFuture()
    //     0x3702e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3702ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3702ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3702f0: b               #0x37023c
    // 0x3702f4: r9 = _webHelper
    //     0x3702f4: add             x9, PP, #0x28, lsl #12  ; [pp+0x280a8] Field <CacheManager._webHelper@1183157106>: late final (offset: 0x10)
    //     0x3702f8: ldr             x9, [x9, #0xa8]
    // 0x3702fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3702fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static CacheManagerLogLevel logLevel() {
    // ** addr: 0x373ecc, size: 0xc
    // 0x373ecc: r0 = Instance_CacheManagerLogLevel
    //     0x373ecc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28518] Obj!CacheManagerLogLevel@1450fa11
    //     0x373ed0: ldr             x0, [x0, #0x518]
    // 0x373ed4: ret
    //     0x373ed4: ret             
  }
  [closure] bool <anonymous closure>(dynamic, FileResponse) {
    // ** addr: 0x373f1c, size: 0x20
    // 0x373f1c: ldr             x1, [SP]
    // 0x373f20: r2 = LoadClassIdInstr(r1)
    //     0x373f20: ldur            x2, [x1, #-1]
    //     0x373f24: ubfx            x2, x2, #0xc, #0x14
    // 0x373f28: cmp             x2, #0xd53
    // 0x373f2c: r16 = true
    //     0x373f2c: add             x16, NULL, #0x20  ; true
    // 0x373f30: r17 = false
    //     0x373f30: add             x17, NULL, #0x30  ; false
    // 0x373f34: csel            x0, x16, x17, eq
    // 0x373f38: ret
    //     0x373f38: ret             
  }
  _ getFileFromCache(/* No info */) {
    // ** addr: 0x373f58, size: 0x34
    // 0x373f58: EnterFrame
    //     0x373f58: stp             fp, lr, [SP, #-0x10]!
    //     0x373f5c: mov             fp, SP
    // 0x373f60: CheckStackOverflow
    //     0x373f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373f64: cmp             SP, x16
    //     0x373f68: b.ls            #0x373f84
    // 0x373f6c: LoadField: r0 = r1->field_7
    //     0x373f6c: ldur            x0, [x1, #7]
    // 0x373f70: mov             x1, x0
    // 0x373f74: r0 = getFile()
    //     0x373f74: bl              #0x373f8c  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::getFile
    // 0x373f78: LeaveFrame
    //     0x373f78: mov             SP, fp
    //     0x373f7c: ldp             fp, lr, [SP], #0x10
    // 0x373f80: ret
    //     0x373f80: ret             
    // 0x373f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373f88: b               #0x373f6c
  }
  _ getFileStream(/* No info */) {
    // ** addr: 0xb66a50, size: 0xe8
    // 0xb66a50: EnterFrame
    //     0xb66a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb66a54: mov             fp, SP
    // 0xb66a58: AllocStack(0x18)
    //     0xb66a58: sub             SP, SP, #0x18
    // 0xb66a5c: mov             x0, x1
    // 0xb66a60: mov             x5, x2
    // 0xb66a64: stur            x1, [fp, #-0x10]
    // 0xb66a68: stur            x2, [fp, #-0x18]
    // 0xb66a6c: LoadField: r1 = r4->field_1f
    //     0xb66a6c: ldur            x1, [x4, #0x1f]
    // 0xb66a70: LoadField: r2 = r4->field_37
    //     0xb66a70: ldur            x2, [x4, #0x37]
    // 0xb66a74: r16 = "key"
    //     0xb66a74: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0xb66a78: cmp             x2, x16
    // 0xb66a7c: b.ne            #0xb66a88
    // 0xb66a80: r2 = 1
    //     0xb66a80: movz            x2, #0x1
    // 0xb66a84: b               #0xb66a8c
    // 0xb66a88: r2 = 0
    //     0xb66a88: movz            x2, #0
    // 0xb66a8c: lsl             x3, x2, #1
    // 0xb66a90: lsl             x2, x3, #1
    // 0xb66a94: add             x3, x2, #8
    // 0xb66a98: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0xb66a98: add             x16, x4, x3, lsl #2
    //     0xb66a9c: ldur            x6, [x16, #0x17]
    // 0xb66aa0: r16 = "withProgress"
    //     0xb66aa0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98898] "withProgress"
    //     0xb66aa4: ldr             x16, [x16, #0x898]
    // 0xb66aa8: cmp             x6, x16
    // 0xb66aac: b.ne            #0xb66ad0
    // 0xb66ab0: add             x3, x2, #0xa
    // 0xb66ab4: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0xb66ab4: add             x16, x4, x3, lsl #2
    //     0xb66ab8: ldur            x2, [x16, #0x17]
    // 0xb66abc: sub             x3, x1, x2
    // 0xb66ac0: add             x1, fp, x3, lsl #2
    // 0xb66ac4: ldr             x1, [x1, #8]
    // 0xb66ac8: mov             x6, x1
    // 0xb66acc: b               #0xb66ad4
    // 0xb66ad0: r6 = false
    //     0xb66ad0: add             x6, NULL, #0x30  ; false
    // 0xb66ad4: stur            x6, [fp, #-8]
    // 0xb66ad8: CheckStackOverflow
    //     0xb66ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66adc: cmp             SP, x16
    //     0xb66ae0: b.ls            #0xb66b30
    // 0xb66ae4: r1 = <FileResponse>
    //     0xb66ae4: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0xb66ae8: ldr             x1, [x1, #0xe0]
    // 0xb66aec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb66aec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66af0: r0 = StreamController()
    //     0xb66af0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb66af4: ldur            x1, [fp, #-0x10]
    // 0xb66af8: mov             x2, x0
    // 0xb66afc: ldur            x3, [fp, #-0x18]
    // 0xb66b00: ldur            x5, [fp, #-0x18]
    // 0xb66b04: ldur            x6, [fp, #-8]
    // 0xb66b08: stur            x0, [fp, #-8]
    // 0xb66b0c: r0 = _pushFileToStream()
    //     0xb66b0c: bl              #0xb66b38  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::_pushFileToStream
    // 0xb66b10: ldur            x0, [fp, #-8]
    // 0xb66b14: LoadField: r1 = r0->field_7
    //     0xb66b14: ldur            x1, [x0, #7]
    // 0xb66b18: r0 = _ControllerStream()
    //     0xb66b18: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb66b1c: ldur            x1, [fp, #-8]
    // 0xb66b20: StoreField: r0->field_f = r1
    //     0xb66b20: stur            x1, [x0, #0xf]
    // 0xb66b24: LeaveFrame
    //     0xb66b24: mov             SP, fp
    //     0xb66b28: ldp             fp, lr, [SP], #0x10
    // 0xb66b2c: ret
    //     0xb66b2c: ret             
    // 0xb66b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66b34: b               #0xb66ae4
  }
  _ _pushFileToStream(/* No info */) async {
    // ** addr: 0xb66b38, size: 0x5c4
    // 0xb66b38: EnterFrame
    //     0xb66b38: stp             fp, lr, [SP, #-0x10]!
    //     0xb66b3c: mov             fp, SP
    // 0xb66b40: AllocStack(0x110)
    //     0xb66b40: sub             SP, SP, #0x110
    // 0xb66b44: SetupParameters(CacheManager this /* r1 => r4, fp-0xb0 */, dynamic _ /* r2 => r3, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc0 */, dynamic _ /* r5 => r2, fp-0xc8 */, dynamic _ /* r6 => r6, fp-0xd0 */)
    //     0xb66b44: stur            NULL, [fp, #-8]
    //     0xb66b48: mov             x4, x1
    //     0xb66b4c: stur            x1, [fp, #-0xb0]
    //     0xb66b50: mov             x1, x3
    //     0xb66b54: stur            x3, [fp, #-0xc0]
    //     0xb66b58: mov             x3, x2
    //     0xb66b5c: stur            x2, [fp, #-0xb8]
    //     0xb66b60: mov             x2, x5
    //     0xb66b64: stur            x5, [fp, #-0xc8]
    //     0xb66b68: stur            x6, [fp, #-0xd0]
    // 0xb66b6c: CheckStackOverflow
    //     0xb66b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66b70: cmp             SP, x16
    //     0xb66b74: b.ls            #0xb670e0
    // 0xb66b78: InitAsync() -> Future<void?>
    //     0xb66b78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb66b7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb66b80: ldur            x1, [fp, #-0xb0]
    // 0xb66b84: ldur            x2, [fp, #-0xc8]
    // 0xb66b88: r0 = getFileFromCache()
    //     0xb66b88: bl              #0x373f58  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0xb66b8c: mov             x1, x0
    // 0xb66b90: stur            x1, [fp, #-0xd8]
    // 0xb66b94: r0 = Await()
    //     0xb66b94: bl              #0x1d044  ; AwaitStub
    // 0xb66b98: stur            x0, [fp, #-0xd8]
    // 0xb66b9c: cmp             x0, NULL
    // 0xb66ba0: b.eq            #0xb66bb8
    // 0xb66ba4: ldur            x1, [fp, #-0xb8]
    // 0xb66ba8: mov             x2, x0
    // 0xb66bac: r0 = add()
    //     0xb66bac: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xb66bb0: r0 = false
    //     0xb66bb0: add             x0, NULL, #0x30  ; false
    // 0xb66bb4: b               #0xb66bbc
    // 0xb66bb8: ldur            x0, [fp, #-0xd0]
    // 0xb66bbc: mov             x3, x0
    // 0xb66bc0: ldur            x2, [fp, #-0xd8]
    // 0xb66bc4: r1 = Null
    //     0xb66bc4: mov             x1, NULL
    // 0xb66bc8: r0 = Null
    //     0xb66bc8: mov             x0, NULL
    // 0xb66bcc: b               #0xb66c70
    // 0xb66bd0: sub             SP, fp, #0x110
    // 0xb66bd4: ldur            x2, [fp, #-0xc0]
    // 0xb66bd8: stur            x0, [fp, #-0xd8]
    // 0xb66bdc: stur            x1, [fp, #-0xe0]
    // 0xb66be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb66be4: ldr             x0, [x0, #0x2738]
    // 0xb66be8: r16 = Sentinel
    //     0xb66be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66bec: cmp             x0, x16
    // 0xb66bf0: b.ne            #0xb66c00
    // 0xb66bf4: r2 = cacheLogger
    //     0xb66bf4: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e8] Field <::.cacheLogger>: static late (offset: 0x2738)
    //     0xb66bf8: ldr             x2, [x2, #0xe8]
    // 0xb66bfc: r0 = InitLateStaticField()
    //     0xb66bfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb66c00: r1 = Null
    //     0xb66c00: mov             x1, NULL
    // 0xb66c04: r2 = 8
    //     0xb66c04: movz            x2, #0x8
    // 0xb66c08: r0 = AllocateArray()
    //     0xb66c08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb66c0c: r16 = "CacheManager: Failed to load cached file for "
    //     0xb66c0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x988a0] "CacheManager: Failed to load cached file for "
    //     0xb66c10: ldr             x16, [x16, #0x8a0]
    // 0xb66c14: ArrayStore: r0[0] = r16  ; List_8
    //     0xb66c14: stur            x16, [x0, #0x17]
    // 0xb66c18: ldur            x2, [fp, #-0xc0]
    // 0xb66c1c: StoreField: r0->field_1f = r2
    //     0xb66c1c: stur            x2, [x0, #0x1f]
    // 0xb66c20: r16 = " with error:\n"
    //     0xb66c20: add             x16, PP, #0x98, lsl #12  ; [pp+0x988a8] " with error:\n"
    //     0xb66c24: ldr             x16, [x16, #0x8a8]
    // 0xb66c28: StoreField: r0->field_27 = r16
    //     0xb66c28: stur            x16, [x0, #0x27]
    // 0xb66c2c: ldur            x1, [fp, #-0xd8]
    // 0xb66c30: StoreField: r0->field_2f = r1
    //     0xb66c30: stur            x1, [x0, #0x2f]
    // 0xb66c34: str             x0, [SP]
    // 0xb66c38: r0 = _interpolate()
    //     0xb66c38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb66c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb66c40: ldr             x0, [x0, #0x2728]
    // 0xb66c44: r16 = Sentinel
    //     0xb66c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66c48: cmp             x0, x16
    // 0xb66c4c: b.ne            #0xb66c5c
    // 0xb66c50: r2 = logLevel
    //     0xb66c50: add             x2, PP, #0x28, lsl #12  ; [pp+0x280f8] Field <CacheManager.logLevel>: static late (offset: 0x2728)
    //     0xb66c54: ldr             x2, [x2, #0xf8]
    // 0xb66c58: r0 = InitLateStaticField()
    //     0xb66c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb66c5c: ldur            x0, [fp, #-0xa8]
    // 0xb66c60: ldur            x3, [fp, #-0xd0]
    // 0xb66c64: mov             x2, x0
    // 0xb66c68: ldur            x1, [fp, #-0xd8]
    // 0xb66c6c: ldur            x0, [fp, #-0xe0]
    // 0xb66c70: stur            x3, [fp, #-0xd8]
    // 0xb66c74: stur            x2, [fp, #-0xe0]
    // 0xb66c78: stur            x1, [fp, #-0xe8]
    // 0xb66c7c: stur            x0, [fp, #-0xf0]
    // 0xb66c80: cmp             x2, NULL
    // 0xb66c84: b.eq            #0xb66cc8
    // 0xb66c88: LoadField: r4 = r2->field_f
    //     0xb66c88: ldur            x4, [x2, #0xf]
    // 0xb66c8c: stur            x4, [fp, #-0xd0]
    // 0xb66c90: r0 = DateTime()
    //     0xb66c90: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb66c94: mov             x1, x0
    // 0xb66c98: r0 = false
    //     0xb66c98: add             x0, NULL, #0x30  ; false
    // 0xb66c9c: stur            x1, [fp, #-0xf8]
    // 0xb66ca0: StoreField: r1->field_7 = r0
    //     0xb66ca0: stur            x0, [x1, #7]
    // 0xb66ca4: r0 = _getCurrentMicros()
    //     0xb66ca4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb66ca8: asr             x1, x0, #1
    // 0xb66cac: tbz             w0, #0, #0xb66cb4
    // 0xb66cb0: LoadField: r1 = r0->field_7
    //     0xb66cb0: ldur            x1, [x0, #7]
    // 0xb66cb4: ldur            x2, [fp, #-0xf8]
    // 0xb66cb8: StoreField: r2->field_f = r1
    //     0xb66cb8: stur            x1, [x2, #0xf]
    // 0xb66cbc: ldur            x1, [fp, #-0xd0]
    // 0xb66cc0: r0 = isBefore()
    //     0xb66cc0: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0xb66cc4: tbnz            w0, #4, #0xb6702c
    // 0xb66cc8: ldur            x0, [fp, #-0xb0]
    // 0xb66ccc: LoadField: r1 = r0->field_f
    //     0xb66ccc: ldur            x1, [x0, #0xf]
    // 0xb66cd0: r16 = Sentinel
    //     0xb66cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66cd4: cmp             x1, x16
    // 0xb66cd8: b.eq            #0xb670e8
    // 0xb66cdc: ldur            x2, [fp, #-0xc0]
    // 0xb66ce0: ldur            x3, [fp, #-0xc8]
    // 0xb66ce4: r0 = downloadFile()
    //     0xb66ce4: bl              #0x370884  ; [package:flutter_cache_manager/src/web/web_helper.dart] WebHelper::downloadFile
    // 0xb66ce8: r1 = <FileResponse>
    //     0xb66ce8: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0xb66cec: ldr             x1, [x1, #0xe0]
    // 0xb66cf0: stur            x0, [fp, #-0xd0]
    // 0xb66cf4: r0 = _StreamIterator()
    //     0xb66cf4: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0xb66cf8: mov             x2, x0
    // 0xb66cfc: r0 = false
    //     0xb66cfc: add             x0, NULL, #0x30  ; false
    // 0xb66d00: stur            x2, [fp, #-0xf8]
    // 0xb66d04: StoreField: r2->field_1f = r0
    //     0xb66d04: stur            x0, [x2, #0x1f]
    // 0xb66d08: ldur            x1, [fp, #-0xd0]
    // 0xb66d0c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb66d0c: stur            x1, [x2, #0x17]
    // 0xb66d10: ldur            x4, [fp, #-0xb8]
    // 0xb66d14: ldur            x3, [fp, #-0xd8]
    // 0xb66d18: CheckStackOverflow
    //     0xb66d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66d1c: cmp             SP, x16
    //     0xb66d20: b.ls            #0xb670f4
    // 0xb66d24: LoadField: r5 = r2->field_f
    //     0xb66d24: ldur            x5, [x2, #0xf]
    // 0xb66d28: stur            x5, [fp, #-0xd0]
    // 0xb66d2c: cmp             x5, NULL
    // 0xb66d30: b.eq            #0xb66dbc
    // 0xb66d34: LoadField: r1 = r2->field_1f
    //     0xb66d34: ldur            x1, [x2, #0x1f]
    // 0xb66d38: tbnz            w1, #4, #0xb6703c
    // 0xb66d3c: r1 = <bool>
    //     0xb66d3c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb66d40: r0 = _Future()
    //     0xb66d40: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb66d44: stur            x0, [fp, #-0x100]
    // 0xb66d48: StoreField: r0->field_f = rZR
    //     0xb66d48: stur            xzr, [x0, #0xf]
    // 0xb66d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb66d50: ldr             x0, [x0, #0x760]
    // 0xb66d54: r16 = Sentinel
    //     0xb66d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66d58: cmp             x0, x16
    // 0xb66d5c: b.ne            #0xb66d68
    // 0xb66d60: r2 = _current
    //     0xb66d60: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb66d64: r0 = InitLateStaticField()
    //     0xb66d64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb66d68: ldur            x2, [fp, #-0x100]
    // 0xb66d6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb66d6c: stur            x0, [x2, #0x17]
    // 0xb66d70: mov             x0, x2
    // 0xb66d74: ldur            x3, [fp, #-0xf8]
    // 0xb66d78: stur            x0, [x3, #0x17]
    // 0xb66d7c: ldurb           w16, [x3, #-1]
    // 0xb66d80: ldurb           w17, [x0, #-1]
    // 0xb66d84: and             x16, x17, x16, lsr #2
    // 0xb66d88: tst             x16, HEAP, lsr #32
    // 0xb66d8c: b.eq            #0xb66d94
    // 0xb66d90: r0 = WriteBarrierWrappers()
    //     0xb66d90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb66d94: r4 = false
    //     0xb66d94: add             x4, NULL, #0x30  ; false
    // 0xb66d98: StoreField: r3->field_1f = r4
    //     0xb66d98: stur            x4, [x3, #0x1f]
    // 0xb66d9c: ldur            x1, [fp, #-0xd0]
    // 0xb66da0: r0 = LoadClassIdInstr(r1)
    //     0xb66da0: ldur            x0, [x1, #-1]
    //     0xb66da4: ubfx            x0, x0, #0xc, #0x14
    // 0xb66da8: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xb66da8: sub             lr, x0, #0xfdf
    //     0xb66dac: ldr             lr, [x21, lr, lsl #3]
    //     0xb66db0: blr             lr
    // 0xb66db4: ldur            x1, [fp, #-0x100]
    // 0xb66db8: b               #0xb66dc8
    // 0xb66dbc: ldur            x1, [fp, #-0xf8]
    // 0xb66dc0: r0 = _initializeOrDone()
    //     0xb66dc0: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xb66dc4: mov             x1, x0
    // 0xb66dc8: mov             x0, x1
    // 0xb66dcc: stur            x1, [fp, #-0xd0]
    // 0xb66dd0: r0 = Await()
    //     0xb66dd0: bl              #0x1d044  ; AwaitStub
    // 0xb66dd4: r16 = true
    //     0xb66dd4: add             x16, NULL, #0x20  ; true
    // 0xb66dd8: cmp             x0, x16
    // 0xb66ddc: b.ne            #0xb66ee8
    // 0xb66de0: ldur            x3, [fp, #-0xf8]
    // 0xb66de4: LoadField: r0 = r3->field_1f
    //     0xb66de4: ldur            x0, [x3, #0x1f]
    // 0xb66de8: tbnz            w0, #4, #0xb66e38
    // 0xb66dec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb66dec: ldur            x4, [x3, #0x17]
    // 0xb66df0: mov             x0, x4
    // 0xb66df4: stur            x4, [fp, #-0xd0]
    // 0xb66df8: r2 = Null
    //     0xb66df8: mov             x2, NULL
    // 0xb66dfc: r1 = Null
    //     0xb66dfc: mov             x1, NULL
    // 0xb66e00: r4 = 60
    //     0xb66e00: movz            x4, #0x3c
    // 0xb66e04: tbz             w0, #0, #0xb66e10
    // 0xb66e08: r4 = LoadClassIdInstr(r0)
    //     0xb66e08: ldur            x4, [x0, #-1]
    //     0xb66e0c: ubfx            x4, x4, #0xc, #0x14
    // 0xb66e10: sub             x4, x4, #0xd53
    // 0xb66e14: cmp             x4, #1
    // 0xb66e18: b.ls            #0xb66e30
    // 0xb66e1c: r8 = FileResponse
    //     0xb66e1c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28100] Type: FileResponse
    //     0xb66e20: ldr             x8, [x8, #0x100]
    // 0xb66e24: r3 = Null
    //     0xb66e24: add             x3, PP, #0x98, lsl #12  ; [pp+0x988b0] Null
    //     0xb66e28: ldr             x3, [x3, #0x8b0]
    // 0xb66e2c: r0 = FileResponse()
    //     0xb66e2c: bl              #0x3278f0  ; IsType_FileResponse_Stub
    // 0xb66e30: ldur            x0, [fp, #-0xd0]
    // 0xb66e34: b               #0xb66e70
    // 0xb66e38: r0 = Null
    //     0xb66e38: mov             x0, NULL
    // 0xb66e3c: r2 = Null
    //     0xb66e3c: mov             x2, NULL
    // 0xb66e40: r1 = Null
    //     0xb66e40: mov             x1, NULL
    // 0xb66e44: r4 = LoadClassIdInstr(r0)
    //     0xb66e44: ldur            x4, [x0, #-1]
    //     0xb66e48: ubfx            x4, x4, #0xc, #0x14
    // 0xb66e4c: sub             x4, x4, #0xd53
    // 0xb66e50: cmp             x4, #1
    // 0xb66e54: b.ls            #0xb66e6c
    // 0xb66e58: r8 = FileResponse
    //     0xb66e58: add             x8, PP, #0x28, lsl #12  ; [pp+0x28100] Type: FileResponse
    //     0xb66e5c: ldr             x8, [x8, #0x100]
    // 0xb66e60: r3 = Null
    //     0xb66e60: add             x3, PP, #0x98, lsl #12  ; [pp+0x988c0] Null
    //     0xb66e64: ldr             x3, [x3, #0x8c0]
    // 0xb66e68: r0 = FileResponse()
    //     0xb66e68: bl              #0x3278f0  ; IsType_FileResponse_Stub
    // 0xb66e6c: r0 = Null
    //     0xb66e6c: mov             x0, NULL
    // 0xb66e70: stur            x0, [fp, #-0xd0]
    // 0xb66e74: r3 = LoadClassIdInstr(r0)
    //     0xb66e74: ldur            x3, [x0, #-1]
    //     0xb66e78: ubfx            x3, x3, #0xc, #0x14
    // 0xb66e7c: r17 = -264
    //     0xb66e7c: movn            x17, #0x107
    // 0xb66e80: str             x3, [fp, x17]
    // 0xb66e84: cmp             x3, #0xd54
    // 0xb66e88: b.ne            #0xb66eb0
    // 0xb66e8c: ldur            x4, [fp, #-0xd8]
    // 0xb66e90: tbnz            w4, #4, #0xb66eb0
    // 0xb66e94: ldur            x5, [fp, #-0xb8]
    // 0xb66e98: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xb66e98: ldur            x1, [x5, #0x17]
    // 0xb66e9c: cmp             x1, #4
    // 0xb66ea0: b.ge            #0xb67068
    // 0xb66ea4: mov             x1, x5
    // 0xb66ea8: mov             x2, x0
    // 0xb66eac: r0 = _add()
    //     0xb66eac: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xb66eb0: r17 = -264
    //     0xb66eb0: movn            x17, #0x107
    // 0xb66eb4: ldr             x0, [fp, x17]
    // 0xb66eb8: cmp             x0, #0xd53
    // 0xb66ebc: b.ne            #0xb66edc
    // 0xb66ec0: ldur            x0, [fp, #-0xb8]
    // 0xb66ec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb66ec4: ldur            x1, [x0, #0x17]
    // 0xb66ec8: cmp             x1, #4
    // 0xb66ecc: b.ge            #0xb67080
    // 0xb66ed0: mov             x1, x0
    // 0xb66ed4: ldur            x2, [fp, #-0xd0]
    // 0xb66ed8: r0 = _add()
    //     0xb66ed8: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xb66edc: ldur            x2, [fp, #-0xf8]
    // 0xb66ee0: r0 = false
    //     0xb66ee0: add             x0, NULL, #0x30  ; false
    // 0xb66ee4: b               #0xb66d10
    // 0xb66ee8: ldur            x0, [fp, #-0xf8]
    // 0xb66eec: LoadField: r1 = r0->field_f
    //     0xb66eec: ldur            x1, [x0, #0xf]
    // 0xb66ef0: cmp             x1, NULL
    // 0xb66ef4: b.eq            #0xb6702c
    // 0xb66ef8: mov             x1, x0
    // 0xb66efc: r0 = cancel()
    //     0xb66efc: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xb66f00: mov             x1, x0
    // 0xb66f04: stur            x1, [fp, #-0x100]
    // 0xb66f08: r0 = Await()
    //     0xb66f08: bl              #0x1d044  ; AwaitStub
    // 0xb66f0c: b               #0xb6702c
    // 0xb66f10: sub             SP, fp, #0x110
    // 0xb66f14: ldur            x3, [fp, #-0xc0]
    // 0xb66f18: ldur            x2, [fp, #-0xe0]
    // 0xb66f1c: stur            x0, [fp, #-0x100]
    // 0xb66f20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb66f24: ldr             x0, [x0, #0x2738]
    // 0xb66f28: r16 = Sentinel
    //     0xb66f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66f2c: cmp             x0, x16
    // 0xb66f30: b.ne            #0xb66f40
    // 0xb66f34: r2 = cacheLogger
    //     0xb66f34: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e8] Field <::.cacheLogger>: static late (offset: 0x2738)
    //     0xb66f38: ldr             x2, [x2, #0xe8]
    // 0xb66f3c: r0 = InitLateStaticField()
    //     0xb66f3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb66f40: r1 = Null
    //     0xb66f40: mov             x1, NULL
    // 0xb66f44: r2 = 8
    //     0xb66f44: movz            x2, #0x8
    // 0xb66f48: r0 = AllocateArray()
    //     0xb66f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb66f4c: r16 = "CacheManager: Failed to download file from "
    //     0xb66f4c: add             x16, PP, #0x98, lsl #12  ; [pp+0x988d0] "CacheManager: Failed to download file from "
    //     0xb66f50: ldr             x16, [x16, #0x8d0]
    // 0xb66f54: ArrayStore: r0[0] = r16  ; List_8
    //     0xb66f54: stur            x16, [x0, #0x17]
    // 0xb66f58: ldur            x1, [fp, #-0xc0]
    // 0xb66f5c: StoreField: r0->field_1f = r1
    //     0xb66f5c: stur            x1, [x0, #0x1f]
    // 0xb66f60: r16 = " with error:\n"
    //     0xb66f60: add             x16, PP, #0x98, lsl #12  ; [pp+0x988a8] " with error:\n"
    //     0xb66f64: ldr             x16, [x16, #0x8a8]
    // 0xb66f68: StoreField: r0->field_27 = r16
    //     0xb66f68: stur            x16, [x0, #0x27]
    // 0xb66f6c: ldur            x2, [fp, #-0x100]
    // 0xb66f70: StoreField: r0->field_2f = r2
    //     0xb66f70: stur            x2, [x0, #0x2f]
    // 0xb66f74: str             x0, [SP]
    // 0xb66f78: r0 = _interpolate()
    //     0xb66f78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb66f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb66f80: ldr             x0, [x0, #0x2728]
    // 0xb66f84: r16 = Sentinel
    //     0xb66f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66f88: cmp             x0, x16
    // 0xb66f8c: b.ne            #0xb66f9c
    // 0xb66f90: r2 = logLevel
    //     0xb66f90: add             x2, PP, #0x28, lsl #12  ; [pp+0x280f8] Field <CacheManager.logLevel>: static late (offset: 0x2728)
    //     0xb66f94: ldr             x2, [x2, #0xf8]
    // 0xb66f98: r0 = InitLateStaticField()
    //     0xb66f98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb66f9c: ldur            x0, [fp, #-0xe0]
    // 0xb66fa0: cmp             x0, NULL
    // 0xb66fa4: b.ne            #0xb66fc4
    // 0xb66fa8: ldur            x3, [fp, #-0xb8]
    // 0xb66fac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb66fac: ldur            x1, [x3, #0x17]
    // 0xb66fb0: tbz             w1, #0, #0xb66fc4
    // 0xb66fb4: mov             x1, x3
    // 0xb66fb8: ldur            x2, [fp, #-0x100]
    // 0xb66fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb66fbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb66fc0: r0 = addError()
    //     0xb66fc0: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xb66fc4: ldur            x0, [fp, #-0xe0]
    // 0xb66fc8: cmp             x0, NULL
    // 0xb66fcc: b.eq            #0xb6702c
    // 0xb66fd0: ldur            x2, [fp, #-0x100]
    // 0xb66fd4: r0 = 60
    //     0xb66fd4: movz            x0, #0x3c
    // 0xb66fd8: tbz             w2, #0, #0xb66fe4
    // 0xb66fdc: r0 = LoadClassIdInstr(r2)
    //     0xb66fdc: ldur            x0, [x2, #-1]
    //     0xb66fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xb66fe4: r17 = 19013
    //     0xb66fe4: movz            x17, #0x4a45
    // 0xb66fe8: cmp             x0, x17
    // 0xb66fec: b.ne            #0xb6702c
    // 0xb66ff0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb66ff0: ldur            x0, [x2, #0x17]
    // 0xb66ff4: cmp             x0, #0x194
    // 0xb66ff8: b.ne            #0xb6702c
    // 0xb66ffc: ldur            x0, [fp, #-0xb8]
    // 0xb67000: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67000: ldur            x1, [x0, #0x17]
    // 0xb67004: tbz             w1, #0, #0xb67014
    // 0xb67008: mov             x1, x0
    // 0xb6700c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6700c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67010: r0 = addError()
    //     0xb67010: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xb67014: ldur            x1, [fp, #-0xb0]
    // 0xb67018: ldur            x2, [fp, #-0xc8]
    // 0xb6701c: r0 = removeFile()
    //     0xb6701c: bl              #0xb670fc  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::removeFile
    // 0xb67020: mov             x1, x0
    // 0xb67024: stur            x1, [fp, #-0x100]
    // 0xb67028: r0 = Await()
    //     0xb67028: bl              #0x1d044  ; AwaitStub
    // 0xb6702c: ldur            x1, [fp, #-0xb8]
    // 0xb67030: r0 = close()
    //     0xb67030: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xb67034: r0 = Null
    //     0xb67034: mov             x0, NULL
    // 0xb67038: r0 = ReturnAsyncNotFuture()
    //     0xb67038: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6703c: ldur            x1, [fp, #-0xc0]
    // 0xb67040: ldur            x0, [fp, #-0xe0]
    // 0xb67044: r0 = StateError()
    //     0xb67044: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xb67048: mov             x1, x0
    // 0xb6704c: r0 = "Already waiting for next."
    //     0xb6704c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0xb67050: ldr             x0, [x0, #0x228]
    // 0xb67054: stur            x1, [fp, #-0x100]
    // 0xb67058: StoreField: r1->field_f = r0
    //     0xb67058: stur            x0, [x1, #0xf]
    // 0xb6705c: mov             x0, x1
    // 0xb67060: r0 = Throw()
    //     0xb67060: bl              #0x136d1ac  ; ThrowStub
    // 0xb67064: brk             #0
    // 0xb67068: ldur            x1, [fp, #-0xb8]
    // 0xb6706c: r0 = _badEventState()
    //     0xb6706c: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xb67070: mov             x1, x0
    // 0xb67074: stur            x1, [fp, #-0x100]
    // 0xb67078: r0 = Throw()
    //     0xb67078: bl              #0x136d1ac  ; ThrowStub
    // 0xb6707c: brk             #0
    // 0xb67080: ldur            x1, [fp, #-0xb8]
    // 0xb67084: r0 = _badEventState()
    //     0xb67084: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xb67088: mov             x1, x0
    // 0xb6708c: stur            x1, [fp, #-0x100]
    // 0xb67090: r0 = Throw()
    //     0xb67090: bl              #0x136d1ac  ; ThrowStub
    // 0xb67094: brk             #0
    // 0xb67098: sub             SP, fp, #0x110
    // 0xb6709c: ldur            x2, [fp, #-0xf8]
    // 0xb670a0: mov             x3, x0
    // 0xb670a4: stur            x0, [fp, #-0xd0]
    // 0xb670a8: mov             x0, x1
    // 0xb670ac: stur            x1, [fp, #-0xd8]
    // 0xb670b0: LoadField: r1 = r2->field_f
    //     0xb670b0: ldur            x1, [x2, #0xf]
    // 0xb670b4: cmp             x1, NULL
    // 0xb670b8: b.eq            #0xb670d0
    // 0xb670bc: mov             x1, x2
    // 0xb670c0: r0 = cancel()
    //     0xb670c0: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0xb670c4: mov             x1, x0
    // 0xb670c8: stur            x1, [fp, #-0xe8]
    // 0xb670cc: r0 = Await()
    //     0xb670cc: bl              #0x1d044  ; AwaitStub
    // 0xb670d0: ldur            x0, [fp, #-0xd0]
    // 0xb670d4: ldur            x1, [fp, #-0xd8]
    // 0xb670d8: r0 = ReThrow()
    //     0xb670d8: bl              #0x136d180  ; ReThrowStub
    // 0xb670dc: brk             #0
    // 0xb670e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb670e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb670e4: b               #0xb66b78
    // 0xb670e8: r9 = _webHelper
    //     0xb670e8: add             x9, PP, #0x28, lsl #12  ; [pp+0x280a8] Field <CacheManager._webHelper@1183157106>: late final (offset: 0x10)
    //     0xb670ec: ldr             x9, [x9, #0xa8]
    // 0xb670f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb670f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb670f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb670f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb670f8: b               #0xb66d24
  }
  _ removeFile(/* No info */) async {
    // ** addr: 0xb670fc, size: 0x8c
    // 0xb670fc: EnterFrame
    //     0xb670fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb67100: mov             fp, SP
    // 0xb67104: AllocStack(0x20)
    //     0xb67104: sub             SP, SP, #0x20
    // 0xb67108: SetupParameters(CacheManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb67108: stur            NULL, [fp, #-8]
    //     0xb6710c: stur            x1, [fp, #-0x10]
    //     0xb67110: stur            x2, [fp, #-0x18]
    // 0xb67114: CheckStackOverflow
    //     0xb67114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67118: cmp             SP, x16
    //     0xb6711c: b.ls            #0xb67180
    // 0xb67120: InitAsync() -> Future<void?>
    //     0xb67120: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb67124: bl              #0x1d29c  ; InitAsyncStub
    // 0xb67128: ldur            x0, [fp, #-0x10]
    // 0xb6712c: LoadField: r3 = r0->field_7
    //     0xb6712c: ldur            x3, [x0, #7]
    // 0xb67130: mov             x1, x3
    // 0xb67134: ldur            x2, [fp, #-0x18]
    // 0xb67138: stur            x3, [fp, #-0x20]
    // 0xb6713c: r0 = retrieveCacheData()
    //     0xb6713c: bl              #0x373334  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0xb67140: mov             x1, x0
    // 0xb67144: stur            x1, [fp, #-0x18]
    // 0xb67148: r0 = Await()
    //     0xb67148: bl              #0x1d044  ; AwaitStub
    // 0xb6714c: cmp             x0, NULL
    // 0xb67150: b.eq            #0xb67178
    // 0xb67154: LoadField: r1 = r0->field_7
    //     0xb67154: ldur            x1, [x0, #7]
    // 0xb67158: cmp             x1, NULL
    // 0xb6715c: b.eq            #0xb67178
    // 0xb67160: ldur            x1, [fp, #-0x20]
    // 0xb67164: mov             x2, x0
    // 0xb67168: r0 = removeCachedFile()
    //     0xb67168: bl              #0xb67188  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::removeCachedFile
    // 0xb6716c: mov             x1, x0
    // 0xb67170: stur            x1, [fp, #-0x10]
    // 0xb67174: r0 = Await()
    //     0xb67174: bl              #0x1d044  ; AwaitStub
    // 0xb67178: r0 = Null
    //     0xb67178: mov             x0, NULL
    // 0xb6717c: r0 = ReturnAsyncNotFuture()
    //     0xb6717c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb67180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67184: b               #0xb67120
  }
}
