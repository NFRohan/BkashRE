// lib: , url: package:flutter_cache_manager/src/cache_store.dart

// class id: 1053142, size: 0x8
class :: {
}

// class id: 3416, size: 0x40, field offset: 0x8
class CacheStore extends Object {

  [closure] CacheInfoRepository <anonymous closure>(dynamic, bool) {
    // ** addr: 0x241020, size: 0x14
    // 0x241020: ldr             x1, [SP, #8]
    // 0x241024: LoadField: r2 = r1->field_27
    //     0x241024: ldur            x2, [x1, #0x27]
    // 0x241028: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x241028: ldur            x1, [x2, #0x17]
    // 0x24102c: LoadField: r0 = r1->field_7
    //     0x24102c: ldur            x0, [x1, #7]
    // 0x241030: ret
    //     0x241030: ret             
  }
  _ CacheStore(/* No info */) {
    // ** addr: 0x241034, size: 0x174
    // 0x241034: EnterFrame
    //     0x241034: stp             fp, lr, [SP, #-0x10]!
    //     0x241038: mov             fp, SP
    // 0x24103c: AllocStack(0x30)
    //     0x24103c: sub             SP, SP, #0x30
    // 0x241040: SetupParameters(CacheStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x241040: stur            x1, [fp, #-8]
    //     0x241044: stur            x2, [fp, #-0x10]
    // 0x241048: CheckStackOverflow
    //     0x241048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24104c: cmp             SP, x16
    //     0x241050: b.ls            #0x2411a0
    // 0x241054: r1 = 1
    //     0x241054: movz            x1, #0x1
    // 0x241058: r0 = AllocateContext()
    //     0x241058: bl              #0x136de9c  ; AllocateContextStub
    // 0x24105c: mov             x1, x0
    // 0x241060: ldur            x0, [fp, #-0x10]
    // 0x241064: stur            x1, [fp, #-0x18]
    // 0x241068: ArrayStore: r1[0] = r0  ; List_8
    //     0x241068: stur            x0, [x1, #0x17]
    // 0x24106c: ldur            x2, [fp, #-8]
    // 0x241070: r0 = Instance_Duration
    //     0x241070: add             x0, PP, #0x28, lsl #12  ; [pp+0x284d8] Obj!Duration@1451f271
    //     0x241074: ldr             x0, [x0, #0x4d8]
    // 0x241078: StoreField: r2->field_7 = r0
    //     0x241078: stur            x0, [x2, #7]
    // 0x24107c: r16 = <String, Future<CacheObject?>>
    //     0x24107c: add             x16, PP, #0x28, lsl #12  ; [pp+0x286a0] TypeArguments: <String, Future<CacheObject?>>
    //     0x241080: ldr             x16, [x16, #0x6a0]
    // 0x241084: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x241088: stp             lr, x16, [SP]
    // 0x24108c: r0 = Map._fromLiteral()
    //     0x24108c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x241090: ldur            x1, [fp, #-8]
    // 0x241094: stur            x0, [x1, #0xf]
    // 0x241098: ldurb           w16, [x1, #-1]
    // 0x24109c: ldurb           w17, [x0, #-1]
    // 0x2410a0: and             x16, x17, x16, lsr #2
    // 0x2410a4: tst             x16, HEAP, lsr #32
    // 0x2410a8: b.eq            #0x2410b0
    // 0x2410ac: r0 = WriteBarrierWrappers()
    //     0x2410ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2410b0: r16 = <String, CacheObject>
    //     0x2410b0: add             x16, PP, #0x28, lsl #12  ; [pp+0x286a8] TypeArguments: <String, CacheObject>
    //     0x2410b4: ldr             x16, [x16, #0x6a8]
    // 0x2410b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2410bc: stp             lr, x16, [SP]
    // 0x2410c0: r0 = Map._fromLiteral()
    //     0x2410c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2410c4: ldur            x1, [fp, #-8]
    // 0x2410c8: stur            x0, [x1, #0x17]
    // 0x2410cc: ldurb           w16, [x1, #-1]
    // 0x2410d0: ldurb           w17, [x0, #-1]
    // 0x2410d4: and             x16, x17, x16, lsr #2
    // 0x2410d8: tst             x16, HEAP, lsr #32
    // 0x2410dc: b.eq            #0x2410e4
    // 0x2410e0: r0 = WriteBarrierWrappers()
    //     0x2410e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2410e4: r0 = _getCurrentMicros()
    //     0x2410e4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2410e8: ldur            x2, [fp, #-0x18]
    // 0x2410ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2410ec: ldur            x1, [x2, #0x17]
    // 0x2410f0: mov             x0, x1
    // 0x2410f4: ldur            x3, [fp, #-8]
    // 0x2410f8: stur            x0, [x3, #0x27]
    // 0x2410fc: ldurb           w16, [x3, #-1]
    // 0x241100: ldurb           w17, [x0, #-1]
    // 0x241104: and             x16, x17, x16, lsr #2
    // 0x241108: tst             x16, HEAP, lsr #32
    // 0x24110c: b.eq            #0x241114
    // 0x241110: r0 = WriteBarrierWrappers()
    //     0x241110: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x241114: LoadField: r0 = r1->field_f
    //     0x241114: ldur            x0, [x1, #0xf]
    // 0x241118: stur            x0, [x3, #0x1f]
    // 0x24111c: ldurb           w16, [x3, #-1]
    // 0x241120: ldurb           w17, [x0, #-1]
    // 0x241124: and             x16, x17, x16, lsr #2
    // 0x241128: tst             x16, HEAP, lsr #32
    // 0x24112c: b.eq            #0x241134
    // 0x241130: r0 = WriteBarrierWrappers()
    //     0x241130: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x241134: LoadField: r0 = r1->field_7
    //     0x241134: ldur            x0, [x1, #7]
    // 0x241138: mov             x1, x0
    // 0x24113c: r0 = open()
    //     0x24113c: bl              #0x2411a8  ; [package:flutter_cache_manager/src/storage/cache_info_repositories/cache_object_provider.dart] CacheObjectProvider::open
    // 0x241140: ldur            x2, [fp, #-0x18]
    // 0x241144: r1 = Function '<anonymous closure>':.
    //     0x241144: add             x1, PP, #0x28, lsl #12  ; [pp+0x286b0] AnonymousClosure: (0x241020), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::CacheStore (0x241034)
    //     0x241148: ldr             x1, [x1, #0x6b0]
    // 0x24114c: stur            x0, [fp, #-0x10]
    // 0x241150: r0 = AllocateClosure()
    //     0x241150: bl              #0x136e268  ; AllocateClosureStub
    // 0x241154: r16 = <CacheInfoRepository>
    //     0x241154: add             x16, PP, #0x28, lsl #12  ; [pp+0x286b8] TypeArguments: <CacheInfoRepository>
    //     0x241158: ldr             x16, [x16, #0x6b8]
    // 0x24115c: ldur            lr, [fp, #-0x10]
    // 0x241160: stp             lr, x16, [SP, #8]
    // 0x241164: str             x0, [SP]
    // 0x241168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x241168: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x24116c: r0 = then()
    //     0x24116c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x241170: ldur            x1, [fp, #-8]
    // 0x241174: stur            x0, [x1, #0x2f]
    // 0x241178: ldurb           w16, [x1, #-1]
    // 0x24117c: ldurb           w17, [x0, #-1]
    // 0x241180: and             x16, x17, x16, lsr #2
    // 0x241184: tst             x16, HEAP, lsr #32
    // 0x241188: b.eq            #0x241190
    // 0x24118c: r0 = WriteBarrierWrappers()
    //     0x24118c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x241190: r0 = Null
    //     0x241190: mov             x0, NULL
    // 0x241194: LeaveFrame
    //     0x241194: mov             SP, fp
    //     0x241198: ldp             fp, lr, [SP], #0x10
    // 0x24119c: ret
    //     0x24119c: ret             
    // 0x2411a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2411a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2411a4: b               #0x241054
  }
  _ putFile(/* No info */) async {
    // ** addr: 0x371a84, size: 0x114
    // 0x371a84: EnterFrame
    //     0x371a84: stp             fp, lr, [SP, #-0x10]!
    //     0x371a88: mov             fp, SP
    // 0x371a8c: AllocStack(0x38)
    //     0x371a8c: sub             SP, SP, #0x38
    // 0x371a90: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x371a90: stur            NULL, [fp, #-8]
    //     0x371a94: mov             x3, x2
    //     0x371a98: stur            x1, [fp, #-0x10]
    //     0x371a9c: stur            x2, [fp, #-0x18]
    // 0x371aa0: CheckStackOverflow
    //     0x371aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371aa4: cmp             SP, x16
    //     0x371aa8: b.ls            #0x371b90
    // 0x371aac: InitAsync() -> Future<void?>
    //     0x371aac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x371ab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x371ab4: ldur            x0, [fp, #-0x10]
    // 0x371ab8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x371ab8: ldur            x3, [x0, #0x17]
    // 0x371abc: ldur            x4, [fp, #-0x18]
    // 0x371ac0: stur            x3, [fp, #-0x28]
    // 0x371ac4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x371ac4: ldur            x5, [x4, #0x17]
    // 0x371ac8: mov             x1, x3
    // 0x371acc: mov             x2, x5
    // 0x371ad0: stur            x5, [fp, #-0x20]
    // 0x371ad4: r0 = _hashCode()
    //     0x371ad4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x371ad8: mov             x2, x0
    // 0x371adc: adds            x0, x2, x2
    // 0x371ae0: b.vc            #0x371aec
    // 0x371ae4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x371ae4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x371ae8: StoreField: r0->field_7 = r2
    //     0x371ae8: stur            x2, [x0, #7]
    // 0x371aec: ldur            x1, [fp, #-0x28]
    // 0x371af0: ldur            x2, [fp, #-0x20]
    // 0x371af4: ldur            x3, [fp, #-0x18]
    // 0x371af8: mov             x5, x0
    // 0x371afc: r0 = _set()
    //     0x371afc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x371b00: ldur            x1, [fp, #-0x10]
    // 0x371b04: ldur            x2, [fp, #-0x18]
    // 0x371b08: r0 = _updateCacheDataInDatabase()
    //     0x371b08: bl              #0x371b98  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_updateCacheDataInDatabase
    // 0x371b0c: mov             x1, x0
    // 0x371b10: stur            x1, [fp, #-0x30]
    // 0x371b14: r0 = Await()
    //     0x371b14: bl              #0x1d044  ; AwaitStub
    // 0x371b18: r1 = 60
    //     0x371b18: movz            x1, #0x3c
    // 0x371b1c: tbz             w0, #0, #0x371b28
    // 0x371b20: r1 = LoadClassIdInstr(r0)
    //     0x371b20: ldur            x1, [x0, #-1]
    //     0x371b24: ubfx            x1, x1, #0xc, #0x14
    // 0x371b28: cmp             x1, #0xd4c
    // 0x371b2c: b.ne            #0x371b88
    // 0x371b30: LoadField: r1 = r0->field_7
    //     0x371b30: ldur            x1, [x0, #7]
    // 0x371b34: cmp             x1, NULL
    // 0x371b38: b.eq            #0x371b88
    // 0x371b3c: str             x1, [SP]
    // 0x371b40: ldur            x1, [fp, #-0x18]
    // 0x371b44: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0x371b44: add             x4, PP, #0x28, lsl #12  ; [pp+0x28240] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0x371b48: ldr             x4, [x4, #0x240]
    // 0x371b4c: r0 = copyWith()
    //     0x371b4c: bl              #0x3729c4  ; [package:flutter_cache_manager/src/storage/cache_object.dart] CacheObject::copyWith
    // 0x371b50: ldur            x1, [fp, #-0x28]
    // 0x371b54: ldur            x2, [fp, #-0x20]
    // 0x371b58: stur            x0, [fp, #-0x10]
    // 0x371b5c: r0 = _hashCode()
    //     0x371b5c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x371b60: mov             x2, x0
    // 0x371b64: adds            x0, x2, x2
    // 0x371b68: b.vc            #0x371b74
    // 0x371b6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x371b6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x371b70: StoreField: r0->field_7 = r2
    //     0x371b70: stur            x2, [x0, #7]
    // 0x371b74: ldur            x1, [fp, #-0x28]
    // 0x371b78: ldur            x2, [fp, #-0x20]
    // 0x371b7c: ldur            x3, [fp, #-0x10]
    // 0x371b80: mov             x5, x0
    // 0x371b84: r0 = _set()
    //     0x371b84: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x371b88: r0 = Null
    //     0x371b88: mov             x0, NULL
    // 0x371b8c: r0 = ReturnAsyncNotFuture()
    //     0x371b8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x371b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371b94: b               #0x371aac
  }
  _ _updateCacheDataInDatabase(/* No info */) async {
    // ** addr: 0x371b98, size: 0x70
    // 0x371b98: EnterFrame
    //     0x371b98: stp             fp, lr, [SP, #-0x10]!
    //     0x371b9c: mov             fp, SP
    // 0x371ba0: AllocStack(0x20)
    //     0x371ba0: sub             SP, SP, #0x20
    // 0x371ba4: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x371ba4: stur            NULL, [fp, #-8]
    //     0x371ba8: stur            x1, [fp, #-0x10]
    //     0x371bac: stur            x2, [fp, #-0x18]
    // 0x371bb0: CheckStackOverflow
    //     0x371bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371bb4: cmp             SP, x16
    //     0x371bb8: b.ls            #0x371c00
    // 0x371bbc: InitAsync() -> Future
    //     0x371bbc: mov             x0, NULL
    //     0x371bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x371bc4: ldur            x0, [fp, #-0x10]
    // 0x371bc8: LoadField: r1 = r0->field_2f
    //     0x371bc8: ldur            x1, [x0, #0x2f]
    // 0x371bcc: mov             x0, x1
    // 0x371bd0: stur            x1, [fp, #-0x20]
    // 0x371bd4: r0 = Await()
    //     0x371bd4: bl              #0x1d044  ; AwaitStub
    // 0x371bd8: r1 = LoadClassIdInstr(r0)
    //     0x371bd8: ldur            x1, [x0, #-1]
    //     0x371bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x371be0: mov             x16, x0
    // 0x371be4: mov             x0, x1
    // 0x371be8: mov             x1, x16
    // 0x371bec: ldur            x2, [fp, #-0x18]
    // 0x371bf0: r0 = GDT[cid_x0 + -0xff6]()
    //     0x371bf0: sub             lr, x0, #0xff6
    //     0x371bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x371bf8: blr             lr
    // 0x371bfc: r0 = ReturnAsync()
    //     0x371bfc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x371c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371c04: b               #0x371bbc
  }
  _ retrieveCacheData(/* No info */) async {
    // ** addr: 0x373334, size: 0x264
    // 0x373334: EnterFrame
    //     0x373334: stp             fp, lr, [SP, #-0x10]!
    //     0x373338: mov             fp, SP
    // 0x37333c: AllocStack(0x40)
    //     0x37333c: sub             SP, SP, #0x40
    // 0x373340: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x373340: stur            NULL, [fp, #-8]
    //     0x373344: stur            x1, [fp, #-0x10]
    //     0x373348: stur            x2, [fp, #-0x18]
    // 0x37334c: CheckStackOverflow
    //     0x37334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373350: cmp             SP, x16
    //     0x373354: b.ls            #0x373590
    // 0x373358: r1 = 3
    //     0x373358: movz            x1, #0x3
    // 0x37335c: r0 = AllocateContext()
    //     0x37335c: bl              #0x136de9c  ; AllocateContextStub
    // 0x373360: mov             x2, x0
    // 0x373364: ldur            x1, [fp, #-0x10]
    // 0x373368: stur            x2, [fp, #-0x20]
    // 0x37336c: ArrayStore: r2[0] = r1  ; List_8
    //     0x37336c: stur            x1, [x2, #0x17]
    // 0x373370: ldur            x0, [fp, #-0x18]
    // 0x373374: StoreField: r2->field_1f = r0
    //     0x373374: stur            x0, [x2, #0x1f]
    // 0x373378: InitAsync() -> Future<CacheObject?>
    //     0x373378: add             x0, PP, #0x28, lsl #12  ; [pp+0x284a8] TypeArguments: <CacheObject?>
    //     0x37337c: ldr             x0, [x0, #0x4a8]
    //     0x373380: bl              #0x1d29c  ; InitAsyncStub
    // 0x373384: ldur            x0, [fp, #-0x10]
    // 0x373388: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x373388: ldur            x3, [x0, #0x17]
    // 0x37338c: ldur            x4, [fp, #-0x20]
    // 0x373390: stur            x3, [fp, #-0x18]
    // 0x373394: LoadField: r2 = r4->field_1f
    //     0x373394: ldur            x2, [x4, #0x1f]
    // 0x373398: mov             x1, x3
    // 0x37339c: r0 = containsKey()
    //     0x37339c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3733a0: tbnz            w0, #4, #0x373438
    // 0x3733a4: ldur            x3, [fp, #-0x20]
    // 0x3733a8: ldur            x0, [fp, #-0x18]
    // 0x3733ac: LoadField: r2 = r3->field_1f
    //     0x3733ac: ldur            x2, [x3, #0x1f]
    // 0x3733b0: mov             x1, x0
    // 0x3733b4: r0 = _getValueOrData()
    //     0x3733b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3733b8: mov             x1, x0
    // 0x3733bc: ldur            x0, [fp, #-0x18]
    // 0x3733c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3733c0: ldur            x2, [x0, #0x17]
    // 0x3733c4: cmp             x2, x1
    // 0x3733c8: b.ne            #0x3733d4
    // 0x3733cc: r2 = Null
    //     0x3733cc: mov             x2, NULL
    // 0x3733d0: b               #0x3733d8
    // 0x3733d4: mov             x2, x1
    // 0x3733d8: ldur            x1, [fp, #-0x10]
    // 0x3733dc: r0 = _fileExists()
    //     0x3733dc: bl              #0x373c9c  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_fileExists
    // 0x3733e0: mov             x1, x0
    // 0x3733e4: stur            x1, [fp, #-0x28]
    // 0x3733e8: r0 = Await()
    //     0x3733e8: bl              #0x1d044  ; AwaitStub
    // 0x3733ec: r16 = true
    //     0x3733ec: add             x16, NULL, #0x20  ; true
    // 0x3733f0: cmp             x0, x16
    // 0x3733f4: b.ne            #0x373430
    // 0x3733f8: ldur            x3, [fp, #-0x20]
    // 0x3733fc: ldur            x0, [fp, #-0x18]
    // 0x373400: LoadField: r2 = r3->field_1f
    //     0x373400: ldur            x2, [x3, #0x1f]
    // 0x373404: mov             x1, x0
    // 0x373408: r0 = _getValueOrData()
    //     0x373408: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x37340c: mov             x1, x0
    // 0x373410: ldur            x0, [fp, #-0x18]
    // 0x373414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x373414: ldur            x2, [x0, #0x17]
    // 0x373418: cmp             x2, x1
    // 0x37341c: b.ne            #0x373428
    // 0x373420: r0 = Null
    //     0x373420: mov             x0, NULL
    // 0x373424: b               #0x37342c
    // 0x373428: mov             x0, x1
    // 0x37342c: r0 = ReturnAsync()
    //     0x37342c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x373430: ldur            x3, [fp, #-0x20]
    // 0x373434: b               #0x37343c
    // 0x373438: ldur            x3, [fp, #-0x20]
    // 0x37343c: ldur            x0, [fp, #-0x10]
    // 0x373440: LoadField: r4 = r0->field_f
    //     0x373440: ldur            x4, [x0, #0xf]
    // 0x373444: stur            x4, [fp, #-0x18]
    // 0x373448: LoadField: r2 = r3->field_1f
    //     0x373448: ldur            x2, [x3, #0x1f]
    // 0x37344c: mov             x1, x4
    // 0x373450: r0 = containsKey()
    //     0x373450: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x373454: tbz             w0, #4, #0x373564
    // 0x373458: ldur            x2, [fp, #-0x20]
    // 0x37345c: r1 = <CacheObject?>
    //     0x37345c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] TypeArguments: <CacheObject?>
    //     0x373460: ldr             x1, [x1, #0x4a8]
    // 0x373464: r0 = _Future()
    //     0x373464: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x373468: stur            x0, [fp, #-0x28]
    // 0x37346c: StoreField: r0->field_f = rZR
    //     0x37346c: stur            xzr, [x0, #0xf]
    // 0x373470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x373474: ldr             x0, [x0, #0x760]
    // 0x373478: r16 = Sentinel
    //     0x373478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x37347c: cmp             x0, x16
    // 0x373480: b.ne            #0x37348c
    // 0x373484: r2 = _current
    //     0x373484: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x373488: r0 = InitLateStaticField()
    //     0x373488: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x37348c: mov             x1, x0
    // 0x373490: ldur            x0, [fp, #-0x28]
    // 0x373494: ArrayStore: r0[0] = r1  ; List_8
    //     0x373494: stur            x1, [x0, #0x17]
    // 0x373498: r1 = <CacheObject?>
    //     0x373498: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] TypeArguments: <CacheObject?>
    //     0x37349c: ldr             x1, [x1, #0x4a8]
    // 0x3734a0: r0 = _AsyncCompleter()
    //     0x3734a0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x3734a4: ldur            x3, [fp, #-0x28]
    // 0x3734a8: StoreField: r0->field_f = r3
    //     0x3734a8: stur            x3, [x0, #0xf]
    // 0x3734ac: ldur            x4, [fp, #-0x20]
    // 0x3734b0: stur            x0, [x4, #0x27]
    // 0x3734b4: ldurb           w16, [x4, #-1]
    // 0x3734b8: ldurb           w17, [x0, #-1]
    // 0x3734bc: and             x16, x17, x16, lsr #2
    // 0x3734c0: tst             x16, HEAP, lsr #32
    // 0x3734c4: b.eq            #0x3734cc
    // 0x3734c8: r0 = WriteBarrierWrappers()
    //     0x3734c8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3734cc: LoadField: r2 = r4->field_1f
    //     0x3734cc: ldur            x2, [x4, #0x1f]
    // 0x3734d0: ldur            x1, [fp, #-0x10]
    // 0x3734d4: r0 = _getCacheDataFromDatabase()
    //     0x3734d4: bl              #0x373598  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_getCacheDataFromDatabase
    // 0x3734d8: ldur            x2, [fp, #-0x20]
    // 0x3734dc: r1 = Function '<anonymous closure>':.
    //     0x3734dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x284b0] AnonymousClosure: (0x373d18), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData (0x373334)
    //     0x3734e0: ldr             x1, [x1, #0x4b0]
    // 0x3734e4: stur            x0, [fp, #-0x10]
    // 0x3734e8: r0 = AllocateClosure()
    //     0x3734e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3734ec: r16 = <Null?>
    //     0x3734ec: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x3734f0: ldur            lr, [fp, #-0x10]
    // 0x3734f4: stp             lr, x16, [SP, #8]
    // 0x3734f8: str             x0, [SP]
    // 0x3734fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3734fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x373500: r0 = then()
    //     0x373500: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x373504: ldur            x3, [fp, #-0x20]
    // 0x373508: LoadField: r4 = r3->field_1f
    //     0x373508: ldur            x4, [x3, #0x1f]
    // 0x37350c: ldur            x0, [fp, #-0x28]
    // 0x373510: stur            x4, [fp, #-0x10]
    // 0x373514: r2 = Null
    //     0x373514: mov             x2, NULL
    // 0x373518: r1 = Null
    //     0x373518: mov             x1, NULL
    // 0x37351c: r8 = Future<CacheObject?>
    //     0x37351c: add             x8, PP, #0x28, lsl #12  ; [pp+0x284b8] Type: Future<CacheObject?>
    //     0x373520: ldr             x8, [x8, #0x4b8]
    // 0x373524: r3 = Null
    //     0x373524: add             x3, PP, #0x28, lsl #12  ; [pp+0x284c0] Null
    //     0x373528: ldr             x3, [x3, #0x4c0]
    // 0x37352c: r0 = Future<CacheObject?>()
    //     0x37352c: bl              #0x246458  ; IsType_Future<CacheObject?>_Stub
    // 0x373530: ldur            x1, [fp, #-0x18]
    // 0x373534: ldur            x2, [fp, #-0x10]
    // 0x373538: r0 = _hashCode()
    //     0x373538: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x37353c: mov             x2, x0
    // 0x373540: adds            x0, x2, x2
    // 0x373544: b.vc            #0x373550
    // 0x373548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x373548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x37354c: StoreField: r0->field_7 = r2
    //     0x37354c: stur            x2, [x0, #7]
    // 0x373550: ldur            x1, [fp, #-0x18]
    // 0x373554: ldur            x2, [fp, #-0x10]
    // 0x373558: ldur            x3, [fp, #-0x28]
    // 0x37355c: mov             x5, x0
    // 0x373560: r0 = _set()
    //     0x373560: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x373564: ldur            x0, [fp, #-0x20]
    // 0x373568: ldur            x3, [fp, #-0x18]
    // 0x37356c: LoadField: r2 = r0->field_1f
    //     0x37356c: ldur            x2, [x0, #0x1f]
    // 0x373570: mov             x1, x3
    // 0x373574: r0 = _getValueOrData()
    //     0x373574: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x373578: ldur            x1, [fp, #-0x18]
    // 0x37357c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x37357c: ldur            x2, [x1, #0x17]
    // 0x373580: cmp             x2, x0
    // 0x373584: b.ne            #0x37358c
    // 0x373588: r0 = Null
    //     0x373588: mov             x0, NULL
    // 0x37358c: r0 = ReturnAsync()
    //     0x37358c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x373590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373594: b               #0x373358
  }
  _ _getCacheDataFromDatabase(/* No info */) async {
    // ** addr: 0x373598, size: 0xd0
    // 0x373598: EnterFrame
    //     0x373598: stp             fp, lr, [SP, #-0x10]!
    //     0x37359c: mov             fp, SP
    // 0x3735a0: AllocStack(0x20)
    //     0x3735a0: sub             SP, SP, #0x20
    // 0x3735a4: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3735a4: stur            NULL, [fp, #-8]
    //     0x3735a8: stur            x1, [fp, #-0x10]
    //     0x3735ac: stur            x2, [fp, #-0x18]
    // 0x3735b0: CheckStackOverflow
    //     0x3735b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3735b4: cmp             SP, x16
    //     0x3735b8: b.ls            #0x37365c
    // 0x3735bc: InitAsync() -> Future<CacheObject?>
    //     0x3735bc: add             x0, PP, #0x28, lsl #12  ; [pp+0x284a8] TypeArguments: <CacheObject?>
    //     0x3735c0: ldr             x0, [x0, #0x4a8]
    //     0x3735c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x3735c8: ldur            x1, [fp, #-0x10]
    // 0x3735cc: LoadField: r2 = r1->field_2f
    //     0x3735cc: ldur            x2, [x1, #0x2f]
    // 0x3735d0: mov             x0, x2
    // 0x3735d4: stur            x2, [fp, #-0x20]
    // 0x3735d8: r0 = Await()
    //     0x3735d8: bl              #0x1d044  ; AwaitStub
    // 0x3735dc: r1 = LoadClassIdInstr(r0)
    //     0x3735dc: ldur            x1, [x0, #-1]
    //     0x3735e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3735e4: mov             x16, x0
    // 0x3735e8: mov             x0, x1
    // 0x3735ec: mov             x1, x16
    // 0x3735f0: ldur            x2, [fp, #-0x18]
    // 0x3735f4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x3735f4: sub             lr, x0, #0xff8
    //     0x3735f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3735fc: blr             lr
    // 0x373600: mov             x1, x0
    // 0x373604: stur            x1, [fp, #-0x18]
    // 0x373608: r0 = Await()
    //     0x373608: bl              #0x1d044  ; AwaitStub
    // 0x37360c: ldur            x1, [fp, #-0x10]
    // 0x373610: mov             x2, x0
    // 0x373614: stur            x0, [fp, #-0x18]
    // 0x373618: r0 = _fileExists()
    //     0x373618: bl              #0x373c9c  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_fileExists
    // 0x37361c: mov             x1, x0
    // 0x373620: stur            x1, [fp, #-0x20]
    // 0x373624: r0 = Await()
    //     0x373624: bl              #0x1d044  ; AwaitStub
    // 0x373628: r16 = true
    //     0x373628: add             x16, NULL, #0x20  ; true
    // 0x37362c: cmp             x0, x16
    // 0x373630: b.ne            #0x37364c
    // 0x373634: ldur            x0, [fp, #-0x18]
    // 0x373638: cmp             x0, NULL
    // 0x37363c: b.eq            #0x373664
    // 0x373640: ldur            x1, [fp, #-0x10]
    // 0x373644: mov             x2, x0
    // 0x373648: r0 = _updateCacheDataInDatabase()
    //     0x373648: bl              #0x371b98  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_updateCacheDataInDatabase
    // 0x37364c: ldur            x1, [fp, #-0x10]
    // 0x373650: r0 = _scheduleCleanup()
    //     0x373650: bl              #0x373668  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_scheduleCleanup
    // 0x373654: ldur            x0, [fp, #-0x18]
    // 0x373658: r0 = ReturnAsync()
    //     0x373658: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x37365c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37365c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373660: b               #0x3735bc
    // 0x373664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x373664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleCleanup(/* No info */) {
    // ** addr: 0x373668, size: 0xa8
    // 0x373668: EnterFrame
    //     0x373668: stp             fp, lr, [SP, #-0x10]!
    //     0x37366c: mov             fp, SP
    // 0x373670: AllocStack(0x8)
    //     0x373670: sub             SP, SP, #8
    // 0x373674: SetupParameters(CacheStore this /* r1 => r1, fp-0x8 */)
    //     0x373674: stur            x1, [fp, #-8]
    // 0x373678: CheckStackOverflow
    //     0x373678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37367c: cmp             SP, x16
    //     0x373680: b.ls            #0x373708
    // 0x373684: r1 = 1
    //     0x373684: movz            x1, #0x1
    // 0x373688: r0 = AllocateContext()
    //     0x373688: bl              #0x136de9c  ; AllocateContextStub
    // 0x37368c: mov             x1, x0
    // 0x373690: ldur            x0, [fp, #-8]
    // 0x373694: ArrayStore: r1[0] = r0  ; List_8
    //     0x373694: stur            x0, [x1, #0x17]
    // 0x373698: LoadField: r2 = r0->field_37
    //     0x373698: ldur            x2, [x0, #0x37]
    // 0x37369c: cmp             x2, NULL
    // 0x3736a0: b.eq            #0x3736b4
    // 0x3736a4: r0 = Null
    //     0x3736a4: mov             x0, NULL
    // 0x3736a8: LeaveFrame
    //     0x3736a8: mov             SP, fp
    //     0x3736ac: ldp             fp, lr, [SP], #0x10
    // 0x3736b0: ret
    //     0x3736b0: ret             
    // 0x3736b4: mov             x2, x1
    // 0x3736b8: r1 = Function '<anonymous closure>':.
    //     0x3736b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x284d0] AnonymousClosure: (0x373710), in [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_scheduleCleanup (0x373668)
    //     0x3736bc: ldr             x1, [x1, #0x4d0]
    // 0x3736c0: r0 = AllocateClosure()
    //     0x3736c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3736c4: mov             x3, x0
    // 0x3736c8: r1 = Null
    //     0x3736c8: mov             x1, NULL
    // 0x3736cc: r2 = Instance_Duration
    //     0x3736cc: add             x2, PP, #0x28, lsl #12  ; [pp+0x284d8] Obj!Duration@1451f271
    //     0x3736d0: ldr             x2, [x2, #0x4d8]
    // 0x3736d4: r0 = Timer()
    //     0x3736d4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x3736d8: ldur            x1, [fp, #-8]
    // 0x3736dc: stur            x0, [x1, #0x37]
    // 0x3736e0: ldurb           w16, [x1, #-1]
    // 0x3736e4: ldurb           w17, [x0, #-1]
    // 0x3736e8: and             x16, x17, x16, lsr #2
    // 0x3736ec: tst             x16, HEAP, lsr #32
    // 0x3736f0: b.eq            #0x3736f8
    // 0x3736f4: r0 = WriteBarrierWrappers()
    //     0x3736f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3736f8: r0 = Null
    //     0x3736f8: mov             x0, NULL
    // 0x3736fc: LeaveFrame
    //     0x3736fc: mov             SP, fp
    //     0x373700: ldp             fp, lr, [SP], #0x10
    // 0x373704: ret
    //     0x373704: ret             
    // 0x373708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37370c: b               #0x373684
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x373710, size: 0x44
    // 0x373710: EnterFrame
    //     0x373710: stp             fp, lr, [SP, #-0x10]!
    //     0x373714: mov             fp, SP
    // 0x373718: ldr             x0, [fp, #0x10]
    // 0x37371c: LoadField: r1 = r0->field_27
    //     0x37371c: ldur            x1, [x0, #0x27]
    // 0x373720: CheckStackOverflow
    //     0x373720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373724: cmp             SP, x16
    //     0x373728: b.ls            #0x37374c
    // 0x37372c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x37372c: ldur            x0, [x1, #0x17]
    // 0x373730: StoreField: r0->field_37 = rNULL
    //     0x373730: stur            NULL, [x0, #0x37]
    // 0x373734: mov             x1, x0
    // 0x373738: r0 = _cleanupCache()
    //     0x373738: bl              #0x373754  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_cleanupCache
    // 0x37373c: r0 = Null
    //     0x37373c: mov             x0, NULL
    // 0x373740: LeaveFrame
    //     0x373740: mov             SP, fp
    //     0x373744: ldp             fp, lr, [SP], #0x10
    // 0x373748: ret
    //     0x373748: ret             
    // 0x37374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37374c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373750: b               #0x37372c
  }
  _ _cleanupCache(/* No info */) async {
    // ** addr: 0x373754, size: 0x20c
    // 0x373754: EnterFrame
    //     0x373754: stp             fp, lr, [SP, #-0x10]!
    //     0x373758: mov             fp, SP
    // 0x37375c: AllocStack(0x30)
    //     0x37375c: sub             SP, SP, #0x30
    // 0x373760: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */)
    //     0x373760: stur            NULL, [fp, #-8]
    //     0x373764: stur            x1, [fp, #-0x10]
    // 0x373768: CheckStackOverflow
    //     0x373768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37376c: cmp             SP, x16
    //     0x373770: b.ls            #0x373948
    // 0x373774: InitAsync() -> Future<void?>
    //     0x373774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x373778: bl              #0x1d29c  ; InitAsyncStub
    // 0x37377c: r1 = <int>
    //     0x37377c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x373780: r2 = 0
    //     0x373780: movz            x2, #0
    // 0x373784: r0 = _GrowableList()
    //     0x373784: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x373788: mov             x2, x0
    // 0x37378c: ldur            x1, [fp, #-0x10]
    // 0x373790: stur            x2, [fp, #-0x20]
    // 0x373794: LoadField: r3 = r1->field_2f
    //     0x373794: ldur            x3, [x1, #0x2f]
    // 0x373798: mov             x0, x3
    // 0x37379c: stur            x3, [fp, #-0x18]
    // 0x3737a0: r0 = Await()
    //     0x3737a0: bl              #0x1d044  ; AwaitStub
    // 0x3737a4: mov             x4, x0
    // 0x3737a8: ldur            x3, [fp, #-0x10]
    // 0x3737ac: stur            x4, [fp, #-0x28]
    // 0x3737b0: LoadField: r5 = r3->field_27
    //     0x3737b0: ldur            x5, [x3, #0x27]
    // 0x3737b4: stur            x5, [fp, #-0x18]
    // 0x3737b8: LoadField: r2 = r5->field_1f
    //     0x3737b8: ldur            x2, [x5, #0x1f]
    // 0x3737bc: r0 = LoadClassIdInstr(r4)
    //     0x3737bc: ldur            x0, [x4, #-1]
    //     0x3737c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3737c4: mov             x1, x4
    // 0x3737c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3737c8: sub             lr, x0, #0xffc
    //     0x3737cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3737d0: blr             lr
    // 0x3737d4: mov             x1, x0
    // 0x3737d8: stur            x1, [fp, #-0x30]
    // 0x3737dc: r0 = Await()
    //     0x3737dc: bl              #0x1d044  ; AwaitStub
    // 0x3737e0: r1 = LoadClassIdInstr(r0)
    //     0x3737e0: ldur            x1, [x0, #-1]
    //     0x3737e4: ubfx            x1, x1, #0xc, #0x14
    // 0x3737e8: mov             x16, x0
    // 0x3737ec: mov             x0, x1
    // 0x3737f0: mov             x1, x16
    // 0x3737f4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3737f4: add             lr, x0, #0xc1d
    //     0x3737f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3737fc: blr             lr
    // 0x373800: mov             x2, x0
    // 0x373804: stur            x2, [fp, #-0x30]
    // 0x373808: CheckStackOverflow
    //     0x373808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37380c: cmp             SP, x16
    //     0x373810: b.ls            #0x373950
    // 0x373814: r0 = LoadClassIdInstr(r2)
    //     0x373814: ldur            x0, [x2, #-1]
    //     0x373818: ubfx            x0, x0, #0xc, #0x14
    // 0x37381c: mov             x1, x2
    // 0x373820: r0 = GDT[cid_x0 + -0xd83]()
    //     0x373820: sub             lr, x0, #0xd83
    //     0x373824: ldr             lr, [x21, lr, lsl #3]
    //     0x373828: blr             lr
    // 0x37382c: tbnz            w0, #4, #0x373864
    // 0x373830: ldur            x2, [fp, #-0x30]
    // 0x373834: r0 = LoadClassIdInstr(r2)
    //     0x373834: ldur            x0, [x2, #-1]
    //     0x373838: ubfx            x0, x0, #0xc, #0x14
    // 0x37383c: mov             x1, x2
    // 0x373840: r0 = GDT[cid_x0 + -0xc19]()
    //     0x373840: sub             lr, x0, #0xc19
    //     0x373844: ldr             lr, [x21, lr, lsl #3]
    //     0x373848: blr             lr
    // 0x37384c: ldur            x1, [fp, #-0x10]
    // 0x373850: mov             x2, x0
    // 0x373854: ldur            x3, [fp, #-0x20]
    // 0x373858: r0 = _removeCachedFile()
    //     0x373858: bl              #0x373960  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0x37385c: ldur            x2, [fp, #-0x30]
    // 0x373860: b               #0x373808
    // 0x373864: ldur            x3, [fp, #-0x28]
    // 0x373868: ldur            x0, [fp, #-0x18]
    // 0x37386c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x37386c: ldur            x2, [x0, #0x17]
    // 0x373870: r0 = LoadClassIdInstr(r3)
    //     0x373870: ldur            x0, [x3, #-1]
    //     0x373874: ubfx            x0, x0, #0xc, #0x14
    // 0x373878: mov             x1, x3
    // 0x37387c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x37387c: sub             lr, x0, #0xfff
    //     0x373880: ldr             lr, [x21, lr, lsl #3]
    //     0x373884: blr             lr
    // 0x373888: mov             x1, x0
    // 0x37388c: stur            x1, [fp, #-0x18]
    // 0x373890: r0 = Await()
    //     0x373890: bl              #0x1d044  ; AwaitStub
    // 0x373894: r1 = LoadClassIdInstr(r0)
    //     0x373894: ldur            x1, [x0, #-1]
    //     0x373898: ubfx            x1, x1, #0xc, #0x14
    // 0x37389c: mov             x16, x0
    // 0x3738a0: mov             x0, x1
    // 0x3738a4: mov             x1, x16
    // 0x3738a8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3738a8: add             lr, x0, #0xc1d
    //     0x3738ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3738b0: blr             lr
    // 0x3738b4: mov             x2, x0
    // 0x3738b8: stur            x2, [fp, #-0x18]
    // 0x3738bc: CheckStackOverflow
    //     0x3738bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3738c0: cmp             SP, x16
    //     0x3738c4: b.ls            #0x373958
    // 0x3738c8: r0 = LoadClassIdInstr(r2)
    //     0x3738c8: ldur            x0, [x2, #-1]
    //     0x3738cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3738d0: mov             x1, x2
    // 0x3738d4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3738d4: sub             lr, x0, #0xd83
    //     0x3738d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3738dc: blr             lr
    // 0x3738e0: tbnz            w0, #4, #0x373918
    // 0x3738e4: ldur            x2, [fp, #-0x18]
    // 0x3738e8: r0 = LoadClassIdInstr(r2)
    //     0x3738e8: ldur            x0, [x2, #-1]
    //     0x3738ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3738f0: mov             x1, x2
    // 0x3738f4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3738f4: sub             lr, x0, #0xc19
    //     0x3738f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3738fc: blr             lr
    // 0x373900: ldur            x1, [fp, #-0x10]
    // 0x373904: mov             x2, x0
    // 0x373908: ldur            x3, [fp, #-0x20]
    // 0x37390c: r0 = _removeCachedFile()
    //     0x37390c: bl              #0x373960  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0x373910: ldur            x2, [fp, #-0x18]
    // 0x373914: b               #0x3738bc
    // 0x373918: ldur            x1, [fp, #-0x28]
    // 0x37391c: r0 = LoadClassIdInstr(r1)
    //     0x37391c: ldur            x0, [x1, #-1]
    //     0x373920: ubfx            x0, x0, #0xc, #0x14
    // 0x373924: ldur            x2, [fp, #-0x20]
    // 0x373928: mov             lr, x0
    // 0x37392c: ldr             lr, [x21, lr, lsl #3]
    // 0x373930: blr             lr
    // 0x373934: mov             x1, x0
    // 0x373938: stur            x1, [fp, #-0x10]
    // 0x37393c: r0 = Await()
    //     0x37393c: bl              #0x1d044  ; AwaitStub
    // 0x373940: r0 = Null
    //     0x373940: mov             x0, NULL
    // 0x373944: r0 = ReturnAsyncNotFuture()
    //     0x373944: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x373948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37394c: b               #0x373774
    // 0x373950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373954: b               #0x373814
    // 0x373958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37395c: b               #0x3738c8
  }
  _ _removeCachedFile(/* No info */) async {
    // ** addr: 0x373960, size: 0x1c4
    // 0x373960: EnterFrame
    //     0x373960: stp             fp, lr, [SP, #-0x10]!
    //     0x373964: mov             fp, SP
    // 0x373968: AllocStack(0xa0)
    //     0x373968: sub             SP, SP, #0xa0
    // 0x37396c: SetupParameters(CacheStore this /* r1 => r3, fp-0x78 */, dynamic _ /* r3 => r1, fp-0x80 */)
    //     0x37396c: stur            NULL, [fp, #-8]
    //     0x373970: stur            x1, [fp, #-0x70]
    //     0x373974: mov             x16, x3
    //     0x373978: mov             x3, x1
    //     0x37397c: mov             x1, x16
    //     0x373980: stur            x2, [fp, #-0x78]
    //     0x373984: stur            x1, [fp, #-0x80]
    // 0x373988: CheckStackOverflow
    //     0x373988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37398c: cmp             SP, x16
    //     0x373990: b.ls            #0x373b18
    // 0x373994: InitAsync() -> Future<void?>
    //     0x373994: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x373998: bl              #0x1d29c  ; InitAsyncStub
    // 0x37399c: ldur            x0, [fp, #-0x78]
    // 0x3739a0: LoadField: r3 = r0->field_7
    //     0x3739a0: ldur            x3, [x0, #7]
    // 0x3739a4: ldur            x1, [fp, #-0x80]
    // 0x3739a8: mov             x2, x3
    // 0x3739ac: stur            x3, [fp, #-0x88]
    // 0x3739b0: r0 = contains()
    //     0x3739b0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x3739b4: tbnz            w0, #4, #0x3739c0
    // 0x3739b8: r0 = Null
    //     0x3739b8: mov             x0, NULL
    // 0x3739bc: r0 = ReturnAsyncNotFuture()
    //     0x3739bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3739c0: ldur            x2, [fp, #-0x80]
    // 0x3739c4: ldur            x0, [fp, #-0x88]
    // 0x3739c8: cmp             x0, NULL
    // 0x3739cc: b.eq            #0x373b20
    // 0x3739d0: LoadField: r1 = r2->field_f
    //     0x3739d0: ldur            x1, [x2, #0xf]
    // 0x3739d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3739d4: ldur            x3, [x2, #0x17]
    // 0x3739d8: LoadField: r4 = r3->field_f
    //     0x3739d8: ldur            x4, [x3, #0xf]
    // 0x3739dc: asr             x3, x1, #1
    // 0x3739e0: stur            x3, [fp, #-0x90]
    // 0x3739e4: asr             x1, x4, #1
    // 0x3739e8: cmp             x3, x1
    // 0x3739ec: b.ne            #0x3739f8
    // 0x3739f0: mov             x1, x2
    // 0x3739f4: r0 = _growToNextCapacity()
    //     0x3739f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3739f8: ldur            x4, [fp, #-0x70]
    // 0x3739fc: ldur            x3, [fp, #-0x78]
    // 0x373a00: ldur            x0, [fp, #-0x80]
    // 0x373a04: ldur            x2, [fp, #-0x90]
    // 0x373a08: add             x1, x2, #1
    // 0x373a0c: lsl             x5, x1, #1
    // 0x373a10: StoreField: r0->field_f = r5
    //     0x373a10: stur            x5, [x0, #0xf]
    // 0x373a14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x373a14: ldur            x1, [x0, #0x17]
    // 0x373a18: ldur            x0, [fp, #-0x88]
    // 0x373a1c: add             x25, x1, x2, lsl #3
    // 0x373a20: add             x25, x25, #0x17
    // 0x373a24: str             x0, [x25]
    // 0x373a28: tbz             w0, #0, #0x373a44
    // 0x373a2c: ldurb           w16, [x1, #-1]
    // 0x373a30: ldurb           w17, [x0, #-1]
    // 0x373a34: and             x16, x17, x16, lsr #2
    // 0x373a38: tst             x16, HEAP, lsr #32
    // 0x373a3c: b.eq            #0x373a44
    // 0x373a40: r0 = ArrayWriteBarrier()
    //     0x373a40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x373a44: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x373a44: ldur            x0, [x4, #0x17]
    // 0x373a48: stur            x0, [fp, #-0x88]
    // 0x373a4c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x373a4c: ldur            x5, [x3, #0x17]
    // 0x373a50: mov             x1, x0
    // 0x373a54: mov             x2, x5
    // 0x373a58: stur            x5, [fp, #-0x80]
    // 0x373a5c: r0 = containsKey()
    //     0x373a5c: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x373a60: tbnz            w0, #4, #0x373a70
    // 0x373a64: ldur            x1, [fp, #-0x88]
    // 0x373a68: ldur            x2, [fp, #-0x80]
    // 0x373a6c: r0 = remove()
    //     0x373a6c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x373a70: ldur            x0, [fp, #-0x70]
    // 0x373a74: LoadField: r3 = r0->field_f
    //     0x373a74: ldur            x3, [x0, #0xf]
    // 0x373a78: mov             x1, x3
    // 0x373a7c: ldur            x2, [fp, #-0x80]
    // 0x373a80: stur            x3, [fp, #-0x88]
    // 0x373a84: r0 = containsKey()
    //     0x373a84: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x373a88: tbnz            w0, #4, #0x373aac
    // 0x373a8c: ldur            x1, [fp, #-0x88]
    // 0x373a90: ldur            x2, [fp, #-0x80]
    // 0x373a94: r0 = remove()
    //     0x373a94: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x373a98: mov             x2, x0
    // 0x373a9c: r1 = <CacheObject?>
    //     0x373a9c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] TypeArguments: <CacheObject?>
    //     0x373aa0: ldr             x1, [x1, #0x4a8]
    // 0x373aa4: stur            x2, [fp, #-0x70]
    // 0x373aa8: r0 = AwaitWithTypeCheck()
    //     0x373aa8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x373aac: ldur            x0, [fp, #-0x78]
    // 0x373ab0: LoadField: r1 = r0->field_1f
    //     0x373ab0: ldur            x1, [x0, #0x1f]
    // 0x373ab4: stp             x1, NULL, [SP]
    // 0x373ab8: r0 = File()
    //     0x373ab8: bl              #0x3d2f0  ; [dart:io] File::File
    // 0x373abc: mov             x1, x0
    // 0x373ac0: stur            x0, [fp, #-0x70]
    // 0x373ac4: r0 = existsSync()
    //     0x373ac4: bl              #0x373b24  ; [dart:io] _File::existsSync
    // 0x373ac8: tbnz            w0, #4, #0x373b08
    // 0x373acc: ldur            x1, [fp, #-0x70]
    // 0x373ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x373ad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x373ad4: r0 = delete()
    //     0x373ad4: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x373ad8: mov             x1, x0
    // 0x373adc: stur            x1, [fp, #-0x78]
    // 0x373ae0: r0 = Await()
    //     0x373ae0: bl              #0x1d044  ; AwaitStub
    // 0x373ae4: b               #0x373b08
    // 0x373ae8: sub             SP, fp, #0xa0
    // 0x373aec: r2 = 60
    //     0x373aec: movz            x2, #0x3c
    // 0x373af0: tbz             w0, #0, #0x373afc
    // 0x373af4: r2 = LoadClassIdInstr(r0)
    //     0x373af4: ldur            x2, [x0, #-1]
    //     0x373af8: ubfx            x2, x2, #0xc, #0x14
    // 0x373afc: r17 = 18967
    //     0x373afc: movz            x17, #0x4a17
    // 0x373b00: cmp             x2, x17
    // 0x373b04: b.ne            #0x373b10
    // 0x373b08: r0 = Null
    //     0x373b08: mov             x0, NULL
    // 0x373b0c: r0 = ReturnAsyncNotFuture()
    //     0x373b0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x373b10: r0 = ReThrow()
    //     0x373b10: bl              #0x136d180  ; ReThrowStub
    // 0x373b14: brk             #0
    // 0x373b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373b1c: b               #0x373994
    // 0x373b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x373b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fileExists(/* No info */) async {
    // ** addr: 0x373c9c, size: 0x7c
    // 0x373c9c: EnterFrame
    //     0x373c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x373ca0: mov             fp, SP
    // 0x373ca4: AllocStack(0x18)
    //     0x373ca4: sub             SP, SP, #0x18
    // 0x373ca8: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x373ca8: stur            NULL, [fp, #-8]
    //     0x373cac: stur            x1, [fp, #-0x10]
    //     0x373cb0: stur            x2, [fp, #-0x18]
    // 0x373cb4: CheckStackOverflow
    //     0x373cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373cb8: cmp             SP, x16
    //     0x373cbc: b.ls            #0x373d10
    // 0x373cc0: InitAsync() -> Future<bool>
    //     0x373cc0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x373cc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x373cc8: ldur            x0, [fp, #-0x18]
    // 0x373ccc: cmp             x0, NULL
    // 0x373cd0: b.ne            #0x373cdc
    // 0x373cd4: r0 = false
    //     0x373cd4: add             x0, NULL, #0x30  ; false
    // 0x373cd8: r0 = ReturnAsyncNotFuture()
    //     0x373cd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x373cdc: ldur            x1, [fp, #-0x10]
    // 0x373ce0: LoadField: r2 = r1->field_1f
    //     0x373ce0: ldur            x2, [x1, #0x1f]
    // 0x373ce4: LoadField: r1 = r0->field_1f
    //     0x373ce4: ldur            x1, [x0, #0x1f]
    // 0x373ce8: mov             x16, x1
    // 0x373cec: mov             x1, x2
    // 0x373cf0: mov             x2, x16
    // 0x373cf4: r0 = createFile()
    //     0x373cf4: bl              #0x371800  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0x373cf8: mov             x1, x0
    // 0x373cfc: stur            x1, [fp, #-0x10]
    // 0x373d00: r0 = Await()
    //     0x373d00: bl              #0x1d044  ; AwaitStub
    // 0x373d04: mov             x1, x0
    // 0x373d08: r0 = exists()
    //     0x373d08: bl              #0x11b9be4  ; [package:file/src/forwarding/forwarding_file_system_entity.dart] ForwardingFileSystemEntity::exists
    // 0x373d0c: r0 = ReturnAsync()
    //     0x373d0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x373d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373d14: b               #0x373cc0
  }
  [closure] Future<Null> <anonymous closure>(dynamic, CacheObject?) async {
    // ** addr: 0x373d18, size: 0x1a8
    // 0x373d18: EnterFrame
    //     0x373d18: stp             fp, lr, [SP, #-0x10]!
    //     0x373d1c: mov             fp, SP
    // 0x373d20: AllocStack(0x30)
    //     0x373d20: sub             SP, SP, #0x30
    // 0x373d24: stur            NULL, [fp, #-8]
    // 0x373d28: r0 = 0
    //     0x373d28: movz            x0, #0
    // 0x373d2c: add             x1, fp, x0, lsl #2
    // 0x373d30: ldr             x1, [x1, #0x18]
    // 0x373d34: add             x2, fp, x0, lsl #2
    // 0x373d38: ldr             x2, [x2, #0x10]
    // 0x373d3c: stur            x2, [fp, #-0x18]
    // 0x373d40: LoadField: r3 = r1->field_27
    //     0x373d40: ldur            x3, [x1, #0x27]
    // 0x373d44: stur            x3, [fp, #-0x10]
    // 0x373d48: CheckStackOverflow
    //     0x373d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373d4c: cmp             SP, x16
    //     0x373d50: b.ls            #0x373eb8
    // 0x373d54: InitAsync() -> Future<Null?>?
    //     0x373d54: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x373d58: bl              #0x1d29c  ; InitAsyncStub
    // 0x373d5c: ldur            x0, [fp, #-0x18]
    // 0x373d60: cmp             x0, NULL
    // 0x373d64: b.eq            #0x373df8
    // 0x373d68: LoadField: r3 = r0->field_7
    //     0x373d68: ldur            x3, [x0, #7]
    // 0x373d6c: stur            x3, [fp, #-0x20]
    // 0x373d70: cmp             x3, NULL
    // 0x373d74: b.eq            #0x373df8
    // 0x373d78: ldur            x4, [fp, #-0x10]
    // 0x373d7c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x373d7c: ldur            x1, [x4, #0x17]
    // 0x373d80: mov             x2, x0
    // 0x373d84: r0 = _fileExists()
    //     0x373d84: bl              #0x373c9c  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_fileExists
    // 0x373d88: mov             x1, x0
    // 0x373d8c: stur            x1, [fp, #-0x28]
    // 0x373d90: r0 = Await()
    //     0x373d90: bl              #0x1d044  ; AwaitStub
    // 0x373d94: r16 = true
    //     0x373d94: add             x16, NULL, #0x20  ; true
    // 0x373d98: cmp             x0, x16
    // 0x373d9c: b.eq            #0x373df8
    // 0x373da0: ldur            x2, [fp, #-0x10]
    // 0x373da4: ldur            x1, [fp, #-0x20]
    // 0x373da8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x373da8: ldur            x0, [x2, #0x17]
    // 0x373dac: LoadField: r3 = r0->field_2f
    //     0x373dac: ldur            x3, [x0, #0x2f]
    // 0x373db0: mov             x0, x3
    // 0x373db4: stur            x3, [fp, #-0x28]
    // 0x373db8: r0 = Await()
    //     0x373db8: bl              #0x1d044  ; AwaitStub
    // 0x373dbc: mov             x1, x0
    // 0x373dc0: ldur            x0, [fp, #-0x20]
    // 0x373dc4: asr             x2, x0, #1
    // 0x373dc8: tbz             w0, #0, #0x373dd0
    // 0x373dcc: LoadField: r2 = r0->field_7
    //     0x373dcc: ldur            x2, [x0, #7]
    // 0x373dd0: r0 = LoadClassIdInstr(r1)
    //     0x373dd0: ldur            x0, [x1, #-1]
    //     0x373dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x373dd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x373dd8: sub             lr, x0, #0xffa
    //     0x373ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x373de0: blr             lr
    // 0x373de4: mov             x1, x0
    // 0x373de8: stur            x1, [fp, #-0x20]
    // 0x373dec: r0 = Await()
    //     0x373dec: bl              #0x1d044  ; AwaitStub
    // 0x373df0: r3 = Null
    //     0x373df0: mov             x3, NULL
    // 0x373df4: b               #0x373dfc
    // 0x373df8: ldur            x3, [fp, #-0x18]
    // 0x373dfc: stur            x3, [fp, #-0x18]
    // 0x373e00: cmp             x3, NULL
    // 0x373e04: b.ne            #0x373e2c
    // 0x373e08: ldur            x0, [fp, #-0x10]
    // 0x373e0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x373e0c: ldur            x1, [x0, #0x17]
    // 0x373e10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x373e10: ldur            x2, [x1, #0x17]
    // 0x373e14: LoadField: r1 = r0->field_1f
    //     0x373e14: ldur            x1, [x0, #0x1f]
    // 0x373e18: mov             x16, x1
    // 0x373e1c: mov             x1, x2
    // 0x373e20: mov             x2, x16
    // 0x373e24: r0 = remove()
    //     0x373e24: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x373e28: b               #0x373e78
    // 0x373e2c: ldur            x0, [fp, #-0x10]
    // 0x373e30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x373e30: ldur            x1, [x0, #0x17]
    // 0x373e34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x373e34: ldur            x3, [x1, #0x17]
    // 0x373e38: stur            x3, [fp, #-0x28]
    // 0x373e3c: LoadField: r4 = r0->field_1f
    //     0x373e3c: ldur            x4, [x0, #0x1f]
    // 0x373e40: mov             x1, x3
    // 0x373e44: mov             x2, x4
    // 0x373e48: stur            x4, [fp, #-0x20]
    // 0x373e4c: r0 = _hashCode()
    //     0x373e4c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x373e50: mov             x2, x0
    // 0x373e54: adds            x0, x2, x2
    // 0x373e58: b.vc            #0x373e64
    // 0x373e5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x373e5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x373e60: StoreField: r0->field_7 = r2
    //     0x373e60: stur            x2, [x0, #7]
    // 0x373e64: ldur            x1, [fp, #-0x28]
    // 0x373e68: ldur            x2, [fp, #-0x20]
    // 0x373e6c: ldur            x3, [fp, #-0x18]
    // 0x373e70: mov             x5, x0
    // 0x373e74: r0 = _set()
    //     0x373e74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x373e78: ldur            x0, [fp, #-0x10]
    // 0x373e7c: LoadField: r1 = r0->field_27
    //     0x373e7c: ldur            x1, [x0, #0x27]
    // 0x373e80: ldur            x16, [fp, #-0x18]
    // 0x373e84: str             x16, [SP]
    // 0x373e88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x373e88: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x373e8c: r0 = complete()
    //     0x373e8c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x373e90: ldur            x0, [fp, #-0x10]
    // 0x373e94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x373e94: ldur            x1, [x0, #0x17]
    // 0x373e98: LoadField: r2 = r1->field_f
    //     0x373e98: ldur            x2, [x1, #0xf]
    // 0x373e9c: LoadField: r1 = r0->field_1f
    //     0x373e9c: ldur            x1, [x0, #0x1f]
    // 0x373ea0: mov             x16, x1
    // 0x373ea4: mov             x1, x2
    // 0x373ea8: mov             x2, x16
    // 0x373eac: r0 = remove()
    //     0x373eac: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x373eb0: r0 = Null
    //     0x373eb0: mov             x0, NULL
    // 0x373eb4: r0 = ReturnAsyncNotFuture()
    //     0x373eb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x373eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x373eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373ebc: b               #0x373d54
  }
  _ getFile(/* No info */) async {
    // ** addr: 0x373f8c, size: 0x12c
    // 0x373f8c: EnterFrame
    //     0x373f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x373f90: mov             fp, SP
    // 0x373f94: AllocStack(0x28)
    //     0x373f94: sub             SP, SP, #0x28
    // 0x373f98: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x373f98: stur            NULL, [fp, #-8]
    //     0x373f9c: stur            x1, [fp, #-0x10]
    //     0x373fa0: stur            x2, [fp, #-0x18]
    // 0x373fa4: CheckStackOverflow
    //     0x373fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x373fa8: cmp             SP, x16
    //     0x373fac: b.ls            #0x3740b0
    // 0x373fb0: InitAsync() -> Future<FileInfo?>
    //     0x373fb0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28520] TypeArguments: <FileInfo?>
    //     0x373fb4: ldr             x0, [x0, #0x520]
    //     0x373fb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x373fbc: ldur            x1, [fp, #-0x10]
    // 0x373fc0: ldur            x2, [fp, #-0x18]
    // 0x373fc4: r0 = retrieveCacheData()
    //     0x373fc4: bl              #0x373334  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::retrieveCacheData
    // 0x373fc8: mov             x1, x0
    // 0x373fcc: stur            x1, [fp, #-0x20]
    // 0x373fd0: r0 = Await()
    //     0x373fd0: bl              #0x1d044  ; AwaitStub
    // 0x373fd4: stur            x0, [fp, #-0x20]
    // 0x373fd8: cmp             x0, NULL
    // 0x373fdc: b.ne            #0x373fe8
    // 0x373fe0: r0 = Null
    //     0x373fe0: mov             x0, NULL
    // 0x373fe4: r0 = ReturnAsyncNotFuture()
    //     0x373fe4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x373fe8: ldur            x1, [fp, #-0x10]
    // 0x373fec: ldur            x3, [fp, #-0x18]
    // 0x373ff0: LoadField: r2 = r1->field_1f
    //     0x373ff0: ldur            x2, [x1, #0x1f]
    // 0x373ff4: LoadField: r1 = r0->field_1f
    //     0x373ff4: ldur            x1, [x0, #0x1f]
    // 0x373ff8: mov             x16, x1
    // 0x373ffc: mov             x1, x2
    // 0x374000: mov             x2, x16
    // 0x374004: r0 = createFile()
    //     0x374004: bl              #0x371800  ; [package:flutter_cache_manager/src/storage/file_system/file_system_io.dart] IOFileSystem::createFile
    // 0x374008: mov             x1, x0
    // 0x37400c: stur            x1, [fp, #-0x10]
    // 0x374010: r0 = Await()
    //     0x374010: bl              #0x1d044  ; AwaitStub
    // 0x374014: stur            x0, [fp, #-0x10]
    // 0x374018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x37401c: ldr             x0, [x0, #0x2738]
    // 0x374020: r16 = Sentinel
    //     0x374020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x374024: cmp             x0, x16
    // 0x374028: b.ne            #0x374038
    // 0x37402c: r2 = cacheLogger
    //     0x37402c: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e8] Field <::.cacheLogger>: static late (offset: 0x2738)
    //     0x374030: ldr             x2, [x2, #0xe8]
    // 0x374034: r0 = InitLateStaticField()
    //     0x374034: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x374038: r1 = Null
    //     0x374038: mov             x1, NULL
    // 0x37403c: r2 = 6
    //     0x37403c: movz            x2, #0x6
    // 0x374040: r0 = AllocateArray()
    //     0x374040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x374044: r16 = "CacheManager: Loaded "
    //     0x374044: add             x16, PP, #0x28, lsl #12  ; [pp+0x28528] "CacheManager: Loaded "
    //     0x374048: ldr             x16, [x16, #0x528]
    // 0x37404c: ArrayStore: r0[0] = r16  ; List_8
    //     0x37404c: stur            x16, [x0, #0x17]
    // 0x374050: ldur            x1, [fp, #-0x18]
    // 0x374054: StoreField: r0->field_1f = r1
    //     0x374054: stur            x1, [x0, #0x1f]
    // 0x374058: r16 = " from cache"
    //     0x374058: add             x16, PP, #0x28, lsl #12  ; [pp+0x28530] " from cache"
    //     0x37405c: ldr             x16, [x16, #0x530]
    // 0x374060: StoreField: r0->field_27 = r16
    //     0x374060: stur            x16, [x0, #0x27]
    // 0x374064: str             x0, [SP]
    // 0x374068: r0 = _interpolate()
    //     0x374068: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x37406c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x374070: ldr             x0, [x0, #0x2728]
    // 0x374074: r16 = Sentinel
    //     0x374074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x374078: cmp             x0, x16
    // 0x37407c: b.ne            #0x37408c
    // 0x374080: r2 = logLevel
    //     0x374080: add             x2, PP, #0x28, lsl #12  ; [pp+0x280f8] Field <CacheManager.logLevel>: static late (offset: 0x2728)
    //     0x374084: ldr             x2, [x2, #0xf8]
    // 0x374088: r0 = InitLateStaticField()
    //     0x374088: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x37408c: ldur            x0, [fp, #-0x20]
    // 0x374090: LoadField: r1 = r0->field_27
    //     0x374090: ldur            x1, [x0, #0x27]
    // 0x374094: stur            x1, [fp, #-0x18]
    // 0x374098: r0 = FileInfo()
    //     0x374098: bl              #0x3717f4  ; AllocateFileInfoStub -> FileInfo (size=0x18)
    // 0x37409c: ldur            x1, [fp, #-0x10]
    // 0x3740a0: StoreField: r0->field_7 = r1
    //     0x3740a0: stur            x1, [x0, #7]
    // 0x3740a4: ldur            x1, [fp, #-0x18]
    // 0x3740a8: StoreField: r0->field_f = r1
    //     0x3740a8: stur            x1, [x0, #0xf]
    // 0x3740ac: r0 = ReturnAsyncNotFuture()
    //     0x3740ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3740b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3740b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3740b4: b               #0x373fb0
  }
  _ removeCachedFile(/* No info */) async {
    // ** addr: 0xb67188, size: 0xa8
    // 0xb67188: EnterFrame
    //     0xb67188: stp             fp, lr, [SP, #-0x10]!
    //     0xb6718c: mov             fp, SP
    // 0xb67190: AllocStack(0x20)
    //     0xb67190: sub             SP, SP, #0x20
    // 0xb67194: SetupParameters(CacheStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb67194: stur            NULL, [fp, #-8]
    //     0xb67198: stur            x1, [fp, #-0x10]
    //     0xb6719c: stur            x2, [fp, #-0x18]
    // 0xb671a0: CheckStackOverflow
    //     0xb671a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb671a4: cmp             SP, x16
    //     0xb671a8: b.ls            #0xb67228
    // 0xb671ac: InitAsync() -> Future<void?>
    //     0xb671ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb671b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb671b4: ldur            x1, [fp, #-0x10]
    // 0xb671b8: LoadField: r2 = r1->field_2f
    //     0xb671b8: ldur            x2, [x1, #0x2f]
    // 0xb671bc: mov             x0, x2
    // 0xb671c0: stur            x2, [fp, #-0x20]
    // 0xb671c4: r0 = Await()
    //     0xb671c4: bl              #0x1d044  ; AwaitStub
    // 0xb671c8: r1 = <int>
    //     0xb671c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb671cc: r2 = 0
    //     0xb671cc: movz            x2, #0
    // 0xb671d0: stur            x0, [fp, #-0x20]
    // 0xb671d4: r0 = _GrowableList()
    //     0xb671d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb671d8: ldur            x1, [fp, #-0x10]
    // 0xb671dc: ldur            x2, [fp, #-0x18]
    // 0xb671e0: mov             x3, x0
    // 0xb671e4: stur            x0, [fp, #-0x10]
    // 0xb671e8: r0 = _removeCachedFile()
    //     0xb671e8: bl              #0x373960  ; [package:flutter_cache_manager/src/cache_store.dart] CacheStore::_removeCachedFile
    // 0xb671ec: mov             x1, x0
    // 0xb671f0: stur            x1, [fp, #-0x18]
    // 0xb671f4: r0 = Await()
    //     0xb671f4: bl              #0x1d044  ; AwaitStub
    // 0xb671f8: ldur            x1, [fp, #-0x20]
    // 0xb671fc: r0 = LoadClassIdInstr(r1)
    //     0xb671fc: ldur            x0, [x1, #-1]
    //     0xb67200: ubfx            x0, x0, #0xc, #0x14
    // 0xb67204: ldur            x2, [fp, #-0x10]
    // 0xb67208: mov             lr, x0
    // 0xb6720c: ldr             lr, [x21, lr, lsl #3]
    // 0xb67210: blr             lr
    // 0xb67214: mov             x1, x0
    // 0xb67218: stur            x1, [fp, #-0x10]
    // 0xb6721c: r0 = Await()
    //     0xb6721c: bl              #0x1d044  ; AwaitStub
    // 0xb67220: r0 = Null
    //     0xb67220: mov             x0, NULL
    // 0xb67224: r0 = ReturnAsyncNotFuture()
    //     0xb67224: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb67228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6722c: b               #0xb671ac
  }
}
