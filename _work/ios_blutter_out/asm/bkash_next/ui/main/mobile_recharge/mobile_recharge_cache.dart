// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart

// class id: 1050478, size: 0x8
class :: {
}

// class id: 11816, size: 0x30, field offset: 0x8
class MobileRechargeCache extends Object {

  late HiveImpl _hive; // offset: 0x18

  _ init(/* No info */) async {
    // ** addr: 0x4d3958, size: 0x16c
    // 0x4d3958: EnterFrame
    //     0x4d3958: stp             fp, lr, [SP, #-0x10]!
    //     0x4d395c: mov             fp, SP
    // 0x4d3960: AllocStack(0x28)
    //     0x4d3960: sub             SP, SP, #0x28
    // 0x4d3964: SetupParameters(MobileRechargeCache this /* r1 => r1, fp-0x10 */)
    //     0x4d3964: stur            NULL, [fp, #-8]
    //     0x4d3968: stur            x1, [fp, #-0x10]
    // 0x4d396c: CheckStackOverflow
    //     0x4d396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3970: cmp             SP, x16
    //     0x4d3974: b.ls            #0x4d3abc
    // 0x4d3978: InitAsync() -> Future<void?>
    //     0x4d3978: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d397c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3980: r0 = HiveImpl()
    //     0x4d3980: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x4d3984: mov             x1, x0
    // 0x4d3988: stur            x0, [fp, #-0x18]
    // 0x4d398c: r0 = HiveImpl()
    //     0x4d398c: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x4d3990: ldur            x0, [fp, #-0x18]
    // 0x4d3994: ldur            x1, [fp, #-0x10]
    // 0x4d3998: stur            x0, [x1, #0x17]
    // 0x4d399c: ldurb           w16, [x1, #-1]
    // 0x4d39a0: ldurb           w17, [x0, #-1]
    // 0x4d39a4: and             x16, x17, x16, lsr #2
    // 0x4d39a8: tst             x16, HEAP, lsr #32
    // 0x4d39ac: b.eq            #0x4d39b4
    // 0x4d39b0: r0 = WriteBarrierWrappers()
    //     0x4d39b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d39b4: r0 = getApplicationDocumentsDirectory()
    //     0x4d39b4: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x4d39b8: mov             x1, x0
    // 0x4d39bc: stur            x1, [fp, #-0x18]
    // 0x4d39c0: r0 = Await()
    //     0x4d39c0: bl              #0x1d044  ; AwaitStub
    // 0x4d39c4: ldur            x2, [fp, #-0x10]
    // 0x4d39c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4d39c8: ldur            x3, [x2, #0x17]
    // 0x4d39cc: stur            x3, [fp, #-0x18]
    // 0x4d39d0: r1 = LoadClassIdInstr(r0)
    //     0x4d39d0: ldur            x1, [x0, #-1]
    //     0x4d39d4: ubfx            x1, x1, #0xc, #0x14
    // 0x4d39d8: mov             x16, x0
    // 0x4d39dc: mov             x0, x1
    // 0x4d39e0: mov             x1, x16
    // 0x4d39e4: mov             lr, x0
    // 0x4d39e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d39ec: blr             lr
    // 0x4d39f0: r16 = "/mr"
    //     0x4d39f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acb0] "/mr"
    //     0x4d39f4: ldr             x16, [x16, #0xcb0]
    // 0x4d39f8: stp             x16, x0, [SP]
    // 0x4d39fc: r0 = +()
    //     0x4d39fc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4d3a00: ldur            x1, [fp, #-0x18]
    // 0x4d3a04: mov             x2, x0
    // 0x4d3a08: r0 = init()
    //     0x4d3a08: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x4d3a0c: ldur            x0, [fp, #-0x10]
    // 0x4d3a10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d3a10: ldur            x1, [x0, #0x17]
    // 0x4d3a14: r2 = "contactMnoBox"
    //     0x4d3a14: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2abf8] "contactMnoBox"
    //     0x4d3a18: ldr             x2, [x2, #0xbf8]
    // 0x4d3a1c: r0 = boxExists()
    //     0x4d3a1c: bl              #0x4d2de0  ; [package:hive/src/hive_impl.dart] HiveImpl::boxExists
    // 0x4d3a20: mov             x1, x0
    // 0x4d3a24: stur            x1, [fp, #-0x18]
    // 0x4d3a28: r0 = Await()
    //     0x4d3a28: bl              #0x1d044  ; AwaitStub
    // 0x4d3a2c: r16 = true
    //     0x4d3a2c: add             x16, NULL, #0x20  ; true
    // 0x4d3a30: cmp             x0, x16
    // 0x4d3a34: b.ne            #0x4d3a60
    // 0x4d3a38: ldur            x1, [fp, #-0x10]
    // 0x4d3a3c: r0 = _initContactMnoBox()
    //     0x4d3a3c: bl              #0x4d3f70  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::_initContactMnoBox
    // 0x4d3a40: mov             x1, x0
    // 0x4d3a44: stur            x1, [fp, #-0x18]
    // 0x4d3a48: r0 = Await()
    //     0x4d3a48: bl              #0x1d044  ; AwaitStub
    // 0x4d3a4c: ldur            x1, [fp, #-0x10]
    // 0x4d3a50: r0 = _migrateContactMnoToPersistentLocalCache()
    //     0x4d3a50: bl              #0x4d3db8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::_migrateContactMnoToPersistentLocalCache
    // 0x4d3a54: mov             x1, x0
    // 0x4d3a58: stur            x1, [fp, #-0x18]
    // 0x4d3a5c: r0 = Await()
    //     0x4d3a5c: bl              #0x1d044  ; AwaitStub
    // 0x4d3a60: ldur            x0, [fp, #-0x10]
    // 0x4d3a64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d3a64: ldur            x1, [x0, #0x17]
    // 0x4d3a68: r2 = "mnoOfferViewedBox"
    //     0x4d3a68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ac00] "mnoOfferViewedBox"
    //     0x4d3a6c: ldr             x2, [x2, #0xc00]
    // 0x4d3a70: r0 = boxExists()
    //     0x4d3a70: bl              #0x4d2de0  ; [package:hive/src/hive_impl.dart] HiveImpl::boxExists
    // 0x4d3a74: mov             x1, x0
    // 0x4d3a78: stur            x1, [fp, #-0x18]
    // 0x4d3a7c: r0 = Await()
    //     0x4d3a7c: bl              #0x1d044  ; AwaitStub
    // 0x4d3a80: r16 = true
    //     0x4d3a80: add             x16, NULL, #0x20  ; true
    // 0x4d3a84: cmp             x0, x16
    // 0x4d3a88: b.ne            #0x4d3ab4
    // 0x4d3a8c: ldur            x1, [fp, #-0x10]
    // 0x4d3a90: r0 = _initMnoOfferViewBox()
    //     0x4d3a90: bl              #0x4d3c88  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::_initMnoOfferViewBox
    // 0x4d3a94: mov             x1, x0
    // 0x4d3a98: stur            x1, [fp, #-0x18]
    // 0x4d3a9c: r0 = Await()
    //     0x4d3a9c: bl              #0x1d044  ; AwaitStub
    // 0x4d3aa0: ldur            x1, [fp, #-0x10]
    // 0x4d3aa4: r0 = _migrateMnoOfferViewToPersistentLocalCache()
    //     0x4d3aa4: bl              #0x4d3ac4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::_migrateMnoOfferViewToPersistentLocalCache
    // 0x4d3aa8: mov             x1, x0
    // 0x4d3aac: stur            x1, [fp, #-0x10]
    // 0x4d3ab0: r0 = Await()
    //     0x4d3ab0: bl              #0x1d044  ; AwaitStub
    // 0x4d3ab4: r0 = Null
    //     0x4d3ab4: mov             x0, NULL
    // 0x4d3ab8: r0 = ReturnAsyncNotFuture()
    //     0x4d3ab8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3ac0: b               #0x4d3978
  }
  _ _migrateMnoOfferViewToPersistentLocalCache(/* No info */) async {
    // ** addr: 0x4d3ac4, size: 0xd0
    // 0x4d3ac4: EnterFrame
    //     0x4d3ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3ac8: mov             fp, SP
    // 0x4d3acc: AllocStack(0x28)
    //     0x4d3acc: sub             SP, SP, #0x28
    // 0x4d3ad0: SetupParameters(MobileRechargeCache this /* r1 => r1, fp-0x10 */)
    //     0x4d3ad0: stur            NULL, [fp, #-8]
    //     0x4d3ad4: stur            x1, [fp, #-0x10]
    // 0x4d3ad8: CheckStackOverflow
    //     0x4d3ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3adc: cmp             SP, x16
    //     0x4d3ae0: b.ls            #0x4d3b8c
    // 0x4d3ae4: InitAsync() -> Future<void?>
    //     0x4d3ae4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3ae8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3aec: ldur            x0, [fp, #-0x10]
    // 0x4d3af0: LoadField: r1 = r0->field_27
    //     0x4d3af0: ldur            x1, [x0, #0x27]
    // 0x4d3af4: cmp             x1, NULL
    // 0x4d3af8: b.ne            #0x4d3b04
    // 0x4d3afc: r0 = Null
    //     0x4d3afc: mov             x0, NULL
    // 0x4d3b00: b               #0x4d3b08
    // 0x4d3b04: r0 = toMap()
    //     0x4d3b04: bl              #0x4d33bc  ; [package:hive/src/box/box_impl.dart] BoxImpl::toMap
    // 0x4d3b08: cmp             x0, NULL
    // 0x4d3b0c: b.ne            #0x4d3b24
    // 0x4d3b10: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x4d3b14: stp             x16, NULL, [SP]
    // 0x4d3b18: r0 = Map._fromLiteral()
    //     0x4d3b18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d3b1c: mov             x2, x0
    // 0x4d3b20: b               #0x4d3b28
    // 0x4d3b24: mov             x2, x0
    // 0x4d3b28: ldur            x0, [fp, #-0x10]
    // 0x4d3b2c: r1 = <String, bool?>
    //     0x4d3b2c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acb8] TypeArguments: <String, bool?>
    //     0x4d3b30: ldr             x1, [x1, #0xcb8]
    // 0x4d3b34: r0 = LinkedHashMap.from()
    //     0x4d3b34: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4d3b38: r1 = Function '<anonymous closure>':.
    //     0x4d3b38: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acc0] AnonymousClosure: (0x4d3b94), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::_migrateMnoOfferViewToPersistentLocalCache (0x4d3ac4)
    //     0x4d3b3c: ldr             x1, [x1, #0xcc0]
    // 0x4d3b40: r2 = Null
    //     0x4d3b40: mov             x2, NULL
    // 0x4d3b44: stur            x0, [fp, #-0x18]
    // 0x4d3b48: r0 = AllocateClosure()
    //     0x4d3b48: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d3b4c: ldur            x1, [fp, #-0x18]
    // 0x4d3b50: mov             x2, x0
    // 0x4d3b54: r0 = forEach()
    //     0x4d3b54: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x4d3b58: ldur            x0, [fp, #-0x10]
    // 0x4d3b5c: LoadField: r1 = r0->field_27
    //     0x4d3b5c: ldur            x1, [x0, #0x27]
    // 0x4d3b60: cmp             x1, NULL
    // 0x4d3b64: b.ne            #0x4d3b70
    // 0x4d3b68: r1 = Null
    //     0x4d3b68: mov             x1, NULL
    // 0x4d3b6c: b               #0x4d3b78
    // 0x4d3b70: r0 = deleteFromDisk()
    //     0x4d3b70: bl              #0x4d2c3c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::deleteFromDisk
    // 0x4d3b74: mov             x1, x0
    // 0x4d3b78: mov             x0, x1
    // 0x4d3b7c: stur            x1, [fp, #-0x10]
    // 0x4d3b80: r0 = Await()
    //     0x4d3b80: bl              #0x1d044  ; AwaitStub
    // 0x4d3b84: r0 = Null
    //     0x4d3b84: mov             x0, NULL
    // 0x4d3b88: r0 = ReturnAsyncNotFuture()
    //     0x4d3b88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3b90: b               #0x4d3ae4
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, bool?) async {
    // ** addr: 0x4d3b94, size: 0xf4
    // 0x4d3b94: EnterFrame
    //     0x4d3b94: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3b98: mov             fp, SP
    // 0x4d3b9c: AllocStack(0x50)
    //     0x4d3b9c: sub             SP, SP, #0x50
    // 0x4d3ba0: stur            NULL, [fp, #-8]
    // 0x4d3ba4: r0 = 0
    //     0x4d3ba4: movz            x0, #0
    // 0x4d3ba8: add             x1, fp, x0, lsl #2
    // 0x4d3bac: ldr             x1, [x1, #0x20]
    // 0x4d3bb0: add             x2, fp, x0, lsl #2
    // 0x4d3bb4: ldr             x2, [x2, #0x18]
    // 0x4d3bb8: stur            x2, [fp, #-0x20]
    // 0x4d3bbc: add             x3, fp, x0, lsl #2
    // 0x4d3bc0: ldr             x3, [x3, #0x10]
    // 0x4d3bc4: stur            x3, [fp, #-0x18]
    // 0x4d3bc8: LoadField: r4 = r1->field_27
    //     0x4d3bc8: ldur            x4, [x1, #0x27]
    // 0x4d3bcc: stur            x4, [fp, #-0x10]
    // 0x4d3bd0: CheckStackOverflow
    //     0x4d3bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3bd4: cmp             SP, x16
    //     0x4d3bd8: b.ls            #0x4d3c80
    // 0x4d3bdc: InitAsync() -> Future<void?>
    //     0x4d3bdc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3be0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3be4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d3be8: ldr             x0, [x0, #0x2a98]
    // 0x4d3bec: r16 = Sentinel
    //     0x4d3bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d3bf0: cmp             x0, x16
    // 0x4d3bf4: b.ne            #0x4d3c04
    // 0x4d3bf8: r2 = sl
    //     0x4d3bf8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d3bfc: ldr             x2, [x2, #0x478]
    // 0x4d3c00: r0 = InitLateStaticField()
    //     0x4d3c00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d3c04: r16 = <CappPersistentLocalStorage>
    //     0x4d3c04: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x4d3c08: ldr             x16, [x16, #0x308]
    // 0x4d3c0c: stp             x0, x16, [SP]
    // 0x4d3c10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3c10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3c14: r0 = call()
    //     0x4d3c14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d3c18: mov             x1, x0
    // 0x4d3c1c: ldur            x0, [fp, #-0x18]
    // 0x4d3c20: stur            x1, [fp, #-0x28]
    // 0x4d3c24: cmp             x0, NULL
    // 0x4d3c28: b.ne            #0x4d3c30
    // 0x4d3c2c: r0 = false
    //     0x4d3c2c: add             x0, NULL, #0x30  ; false
    // 0x4d3c30: stur            x0, [fp, #-0x18]
    // 0x4d3c34: r0 = MnoOfferViewedModel()
    //     0x4d3c34: bl              #0x36f6e8  ; AllocateMnoOfferViewedModelStub -> MnoOfferViewedModel (size=0x10)
    // 0x4d3c38: mov             x1, x0
    // 0x4d3c3c: ldur            x0, [fp, #-0x18]
    // 0x4d3c40: StoreField: r1->field_7 = r0
    //     0x4d3c40: stur            x0, [x1, #7]
    // 0x4d3c44: r16 = <MnoOfferViewedModel>
    //     0x4d3c44: add             x16, PP, #0x28, lsl #12  ; [pp+0x28008] TypeArguments: <MnoOfferViewedModel>
    //     0x4d3c48: ldr             x16, [x16, #8]
    // 0x4d3c4c: ldur            lr, [fp, #-0x28]
    // 0x4d3c50: stp             lr, x16, [SP, #0x18]
    // 0x4d3c54: stp             xzr, x1, [SP, #8]
    // 0x4d3c58: ldur            x16, [fp, #-0x20]
    // 0x4d3c5c: str             x16, [SP]
    // 0x4d3c60: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0x4d3c60: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0x4d3c64: ldr             x4, [x4, #0x10]
    // 0x4d3c68: r0 = putData()
    //     0x4d3c68: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4d3c6c: mov             x1, x0
    // 0x4d3c70: stur            x1, [fp, #-0x18]
    // 0x4d3c74: r0 = Await()
    //     0x4d3c74: bl              #0x1d044  ; AwaitStub
    // 0x4d3c78: r0 = Null
    //     0x4d3c78: mov             x0, NULL
    // 0x4d3c7c: r0 = ReturnAsyncNotFuture()
    //     0x4d3c7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3c84: b               #0x4d3bdc
  }
  _ _initMnoOfferViewBox(/* No info */) async {
    // ** addr: 0x4d3c88, size: 0xb8
    // 0x4d3c88: EnterFrame
    //     0x4d3c88: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3c8c: mov             fp, SP
    // 0x4d3c90: AllocStack(0x40)
    //     0x4d3c90: sub             SP, SP, #0x40
    // 0x4d3c94: SetupParameters(MobileRechargeCache this /* r1 => r1, fp-0x10 */)
    //     0x4d3c94: stur            NULL, [fp, #-8]
    //     0x4d3c98: stur            x1, [fp, #-0x10]
    // 0x4d3c9c: CheckStackOverflow
    //     0x4d3c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3ca0: cmp             SP, x16
    //     0x4d3ca4: b.ls            #0x4d3d2c
    // 0x4d3ca8: InitAsync() -> Future<void?>
    //     0x4d3ca8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3cac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3cb0: ldur            x0, [fp, #-0x10]
    // 0x4d3cb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d3cb4: ldur            x1, [x0, #0x17]
    // 0x4d3cb8: r16 = Sentinel
    //     0x4d3cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d3cbc: cmp             x1, x16
    // 0x4d3cc0: b.eq            #0x4d3d34
    // 0x4d3cc4: stur            x1, [fp, #-0x18]
    // 0x4d3cc8: r0 = defaultCipher()
    //     0x4d3cc8: bl              #0x4d3d40  ; [package:bkash_next/config/hive_config.dart] HiveConfig::defaultCipher
    // 0x4d3ccc: mov             x1, x0
    // 0x4d3cd0: stur            x1, [fp, #-0x20]
    // 0x4d3cd4: r0 = Await()
    //     0x4d3cd4: bl              #0x1d044  ; AwaitStub
    // 0x4d3cd8: ldur            x16, [fp, #-0x18]
    // 0x4d3cdc: stp             x16, NULL, [SP, #0x10]
    // 0x4d3ce0: r16 = "mnoOfferViewedBox"
    //     0x4d3ce0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac00] "mnoOfferViewedBox"
    //     0x4d3ce4: ldr             x16, [x16, #0xc00]
    // 0x4d3ce8: stp             x0, x16, [SP]
    // 0x4d3cec: r4 = const [0x1, 0x3, 0x3, 0x2, encryptionCipher, 0x2, null]
    //     0x4d3cec: add             x4, PP, #0xb, lsl #12  ; [pp+0xb080] List(7) [0x1, 0x3, 0x3, 0x2, "encryptionCipher", 0x2, Null]
    //     0x4d3cf0: ldr             x4, [x4, #0x80]
    // 0x4d3cf4: r0 = openBox()
    //     0x4d3cf4: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x4d3cf8: mov             x1, x0
    // 0x4d3cfc: stur            x1, [fp, #-0x18]
    // 0x4d3d00: r0 = Await()
    //     0x4d3d00: bl              #0x1d044  ; AwaitStub
    // 0x4d3d04: ldur            x1, [fp, #-0x10]
    // 0x4d3d08: stur            x0, [x1, #0x27]
    // 0x4d3d0c: ldurb           w16, [x1, #-1]
    // 0x4d3d10: ldurb           w17, [x0, #-1]
    // 0x4d3d14: and             x16, x17, x16, lsr #2
    // 0x4d3d18: tst             x16, HEAP, lsr #32
    // 0x4d3d1c: b.eq            #0x4d3d24
    // 0x4d3d20: r0 = WriteBarrierWrappers()
    //     0x4d3d20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d3d24: r0 = Null
    //     0x4d3d24: mov             x0, NULL
    // 0x4d3d28: r0 = ReturnAsyncNotFuture()
    //     0x4d3d28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3d30: b               #0x4d3ca8
    // 0x4d3d34: r9 = _hive
    //     0x4d3d34: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Field <MobileRechargeCache._hive@4233516846>: late (offset: 0x18)
    //     0x4d3d38: ldr             x9, [x9, #0xcc8]
    // 0x4d3d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d3d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _migrateContactMnoToPersistentLocalCache(/* No info */) async {
    // ** addr: 0x4d3db8, size: 0xd0
    // 0x4d3db8: EnterFrame
    //     0x4d3db8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3dbc: mov             fp, SP
    // 0x4d3dc0: AllocStack(0x28)
    //     0x4d3dc0: sub             SP, SP, #0x28
    // 0x4d3dc4: SetupParameters(MobileRechargeCache this /* r1 => r1, fp-0x10 */)
    //     0x4d3dc4: stur            NULL, [fp, #-8]
    //     0x4d3dc8: stur            x1, [fp, #-0x10]
    // 0x4d3dcc: CheckStackOverflow
    //     0x4d3dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3dd0: cmp             SP, x16
    //     0x4d3dd4: b.ls            #0x4d3e80
    // 0x4d3dd8: InitAsync() -> Future<void?>
    //     0x4d3dd8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3ddc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3de0: ldur            x0, [fp, #-0x10]
    // 0x4d3de4: LoadField: r1 = r0->field_1f
    //     0x4d3de4: ldur            x1, [x0, #0x1f]
    // 0x4d3de8: cmp             x1, NULL
    // 0x4d3dec: b.ne            #0x4d3df8
    // 0x4d3df0: r0 = Null
    //     0x4d3df0: mov             x0, NULL
    // 0x4d3df4: b               #0x4d3dfc
    // 0x4d3df8: r0 = toMap()
    //     0x4d3df8: bl              #0x4d33bc  ; [package:hive/src/box/box_impl.dart] BoxImpl::toMap
    // 0x4d3dfc: cmp             x0, NULL
    // 0x4d3e00: b.ne            #0x4d3e18
    // 0x4d3e04: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x4d3e08: stp             x16, NULL, [SP]
    // 0x4d3e0c: r0 = Map._fromLiteral()
    //     0x4d3e0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d3e10: mov             x2, x0
    // 0x4d3e14: b               #0x4d3e1c
    // 0x4d3e18: mov             x2, x0
    // 0x4d3e1c: ldur            x0, [fp, #-0x10]
    // 0x4d3e20: r1 = <String, String>
    //     0x4d3e20: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4d3e24: ldr             x1, [x1, #0xba8]
    // 0x4d3e28: r0 = LinkedHashMap.from()
    //     0x4d3e28: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4d3e2c: r1 = Function '<anonymous closure>':.
    //     0x4d3e2c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] AnonymousClosure: (0x4d3e88), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_cache.dart] MobileRechargeCache::_migrateContactMnoToPersistentLocalCache (0x4d3db8)
    //     0x4d3e30: ldr             x1, [x1, #0xcd0]
    // 0x4d3e34: r2 = Null
    //     0x4d3e34: mov             x2, NULL
    // 0x4d3e38: stur            x0, [fp, #-0x18]
    // 0x4d3e3c: r0 = AllocateClosure()
    //     0x4d3e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4d3e40: ldur            x1, [fp, #-0x18]
    // 0x4d3e44: mov             x2, x0
    // 0x4d3e48: r0 = forEach()
    //     0x4d3e48: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x4d3e4c: ldur            x0, [fp, #-0x10]
    // 0x4d3e50: LoadField: r1 = r0->field_1f
    //     0x4d3e50: ldur            x1, [x0, #0x1f]
    // 0x4d3e54: cmp             x1, NULL
    // 0x4d3e58: b.ne            #0x4d3e64
    // 0x4d3e5c: r1 = Null
    //     0x4d3e5c: mov             x1, NULL
    // 0x4d3e60: b               #0x4d3e6c
    // 0x4d3e64: r0 = deleteFromDisk()
    //     0x4d3e64: bl              #0x4d2c3c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::deleteFromDisk
    // 0x4d3e68: mov             x1, x0
    // 0x4d3e6c: mov             x0, x1
    // 0x4d3e70: stur            x1, [fp, #-0x10]
    // 0x4d3e74: r0 = Await()
    //     0x4d3e74: bl              #0x1d044  ; AwaitStub
    // 0x4d3e78: r0 = Null
    //     0x4d3e78: mov             x0, NULL
    // 0x4d3e7c: r0 = ReturnAsyncNotFuture()
    //     0x4d3e7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3e84: b               #0x4d3dd8
  }
  [closure] Future<void> <anonymous closure>(dynamic, String, String) async {
    // ** addr: 0x4d3e88, size: 0xdc
    // 0x4d3e88: EnterFrame
    //     0x4d3e88: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3e8c: mov             fp, SP
    // 0x4d3e90: AllocStack(0x50)
    //     0x4d3e90: sub             SP, SP, #0x50
    // 0x4d3e94: stur            NULL, [fp, #-8]
    // 0x4d3e98: r0 = 0
    //     0x4d3e98: movz            x0, #0
    // 0x4d3e9c: add             x1, fp, x0, lsl #2
    // 0x4d3ea0: ldr             x1, [x1, #0x20]
    // 0x4d3ea4: add             x2, fp, x0, lsl #2
    // 0x4d3ea8: ldr             x2, [x2, #0x18]
    // 0x4d3eac: stur            x2, [fp, #-0x20]
    // 0x4d3eb0: add             x3, fp, x0, lsl #2
    // 0x4d3eb4: ldr             x3, [x3, #0x10]
    // 0x4d3eb8: stur            x3, [fp, #-0x18]
    // 0x4d3ebc: LoadField: r4 = r1->field_27
    //     0x4d3ebc: ldur            x4, [x1, #0x27]
    // 0x4d3ec0: stur            x4, [fp, #-0x10]
    // 0x4d3ec4: CheckStackOverflow
    //     0x4d3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3ec8: cmp             SP, x16
    //     0x4d3ecc: b.ls            #0x4d3f5c
    // 0x4d3ed0: InitAsync() -> Future<void?>
    //     0x4d3ed0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3ed4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3ed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d3edc: ldr             x0, [x0, #0x2a98]
    // 0x4d3ee0: r16 = Sentinel
    //     0x4d3ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d3ee4: cmp             x0, x16
    // 0x4d3ee8: b.ne            #0x4d3ef8
    // 0x4d3eec: r2 = sl
    //     0x4d3eec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d3ef0: ldr             x2, [x2, #0x478]
    // 0x4d3ef4: r0 = InitLateStaticField()
    //     0x4d3ef4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d3ef8: r16 = <CappPersistentLocalStorage>
    //     0x4d3ef8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x4d3efc: ldr             x16, [x16, #0x308]
    // 0x4d3f00: stp             x0, x16, [SP]
    // 0x4d3f04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3f04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3f08: r0 = call()
    //     0x4d3f08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d3f0c: stur            x0, [fp, #-0x28]
    // 0x4d3f10: r0 = ContactMnoModel()
    //     0x4d3f10: bl              #0x4d3f64  ; AllocateContactMnoModelStub -> ContactMnoModel (size=0x10)
    // 0x4d3f14: mov             x1, x0
    // 0x4d3f18: ldur            x0, [fp, #-0x18]
    // 0x4d3f1c: StoreField: r1->field_7 = r0
    //     0x4d3f1c: stur            x0, [x1, #7]
    // 0x4d3f20: r16 = <ContactMnoModel>
    //     0x4d3f20: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] TypeArguments: <ContactMnoModel>
    //     0x4d3f24: ldr             x16, [x16, #0x60]
    // 0x4d3f28: ldur            lr, [fp, #-0x28]
    // 0x4d3f2c: stp             lr, x16, [SP, #0x18]
    // 0x4d3f30: stp             xzr, x1, [SP, #8]
    // 0x4d3f34: ldur            x16, [fp, #-0x20]
    // 0x4d3f38: str             x16, [SP]
    // 0x4d3f3c: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0x4d3f3c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0x4d3f40: ldr             x4, [x4, #0x10]
    // 0x4d3f44: r0 = putData()
    //     0x4d3f44: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4d3f48: mov             x1, x0
    // 0x4d3f4c: stur            x1, [fp, #-0x18]
    // 0x4d3f50: r0 = Await()
    //     0x4d3f50: bl              #0x1d044  ; AwaitStub
    // 0x4d3f54: r0 = Null
    //     0x4d3f54: mov             x0, NULL
    // 0x4d3f58: r0 = ReturnAsyncNotFuture()
    //     0x4d3f58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d3f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3f60: b               #0x4d3ed0
  }
  _ _initContactMnoBox(/* No info */) async {
    // ** addr: 0x4d3f70, size: 0xbc
    // 0x4d3f70: EnterFrame
    //     0x4d3f70: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3f74: mov             fp, SP
    // 0x4d3f78: AllocStack(0x40)
    //     0x4d3f78: sub             SP, SP, #0x40
    // 0x4d3f7c: SetupParameters(MobileRechargeCache this /* r1 => r1, fp-0x10 */)
    //     0x4d3f7c: stur            NULL, [fp, #-8]
    //     0x4d3f80: stur            x1, [fp, #-0x10]
    // 0x4d3f84: CheckStackOverflow
    //     0x4d3f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3f88: cmp             SP, x16
    //     0x4d3f8c: b.ls            #0x4d4018
    // 0x4d3f90: InitAsync() -> Future<void?>
    //     0x4d3f90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d3f94: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d3f98: ldur            x0, [fp, #-0x10]
    // 0x4d3f9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4d3f9c: ldur            x1, [x0, #0x17]
    // 0x4d3fa0: r16 = Sentinel
    //     0x4d3fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d3fa4: cmp             x1, x16
    // 0x4d3fa8: b.eq            #0x4d4020
    // 0x4d3fac: stur            x1, [fp, #-0x18]
    // 0x4d3fb0: r0 = defaultCipher()
    //     0x4d3fb0: bl              #0x4d3d40  ; [package:bkash_next/config/hive_config.dart] HiveConfig::defaultCipher
    // 0x4d3fb4: mov             x1, x0
    // 0x4d3fb8: stur            x1, [fp, #-0x20]
    // 0x4d3fbc: r0 = Await()
    //     0x4d3fbc: bl              #0x1d044  ; AwaitStub
    // 0x4d3fc0: r16 = <String>
    //     0x4d3fc0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4d3fc4: ldur            lr, [fp, #-0x18]
    // 0x4d3fc8: stp             lr, x16, [SP, #0x10]
    // 0x4d3fcc: r16 = "contactMnoBox"
    //     0x4d3fcc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abf8] "contactMnoBox"
    //     0x4d3fd0: ldr             x16, [x16, #0xbf8]
    // 0x4d3fd4: stp             x0, x16, [SP]
    // 0x4d3fd8: r4 = const [0x1, 0x3, 0x3, 0x2, encryptionCipher, 0x2, null]
    //     0x4d3fd8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb080] List(7) [0x1, 0x3, 0x3, 0x2, "encryptionCipher", 0x2, Null]
    //     0x4d3fdc: ldr             x4, [x4, #0x80]
    // 0x4d3fe0: r0 = openBox()
    //     0x4d3fe0: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x4d3fe4: mov             x1, x0
    // 0x4d3fe8: stur            x1, [fp, #-0x18]
    // 0x4d3fec: r0 = Await()
    //     0x4d3fec: bl              #0x1d044  ; AwaitStub
    // 0x4d3ff0: ldur            x1, [fp, #-0x10]
    // 0x4d3ff4: stur            x0, [x1, #0x1f]
    // 0x4d3ff8: ldurb           w16, [x1, #-1]
    // 0x4d3ffc: ldurb           w17, [x0, #-1]
    // 0x4d4000: and             x16, x17, x16, lsr #2
    // 0x4d4004: tst             x16, HEAP, lsr #32
    // 0x4d4008: b.eq            #0x4d4010
    // 0x4d400c: r0 = WriteBarrierWrappers()
    //     0x4d400c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d4010: r0 = Null
    //     0x4d4010: mov             x0, NULL
    // 0x4d4014: r0 = ReturnAsyncNotFuture()
    //     0x4d4014: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d401c: b               #0x4d3f90
    // 0x4d4020: r9 = _hive
    //     0x4d4020: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Field <MobileRechargeCache._hive@4233516846>: late (offset: 0x18)
    //     0x4d4024: ldr             x9, [x9, #0xcc8]
    // 0x4d4028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d4028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x10d68a8, size: 0xc0
    // 0x10d68a8: EnterFrame
    //     0x10d68a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d68ac: mov             fp, SP
    // 0x10d68b0: AllocStack(0x8)
    //     0x10d68b0: sub             SP, SP, #8
    // 0x10d68b4: SetupParameters(MobileRechargeCache this /* r1 => r0, fp-0x8 */)
    //     0x10d68b4: mov             x0, x1
    //     0x10d68b8: stur            x1, [fp, #-8]
    // 0x10d68bc: CheckStackOverflow
    //     0x10d68bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d68c0: cmp             SP, x16
    //     0x10d68c4: b.ls            #0x10d6954
    // 0x10d68c8: LoadField: r1 = r0->field_1f
    //     0x10d68c8: ldur            x1, [x0, #0x1f]
    // 0x10d68cc: cmp             x1, NULL
    // 0x10d68d0: b.ne            #0x10d68dc
    // 0x10d68d4: r2 = Null
    //     0x10d68d4: mov             x2, NULL
    // 0x10d68d8: b               #0x10d68e0
    // 0x10d68dc: LoadField: r2 = r1->field_37
    //     0x10d68dc: ldur            x2, [x1, #0x37]
    // 0x10d68e0: cmp             x2, NULL
    // 0x10d68e4: b.eq            #0x10d68f8
    // 0x10d68e8: tbnz            w2, #4, #0x10d68f8
    // 0x10d68ec: cmp             x1, NULL
    // 0x10d68f0: b.eq            #0x10d68f8
    // 0x10d68f4: r0 = close()
    //     0x10d68f4: bl              #0x10ab88  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::close
    // 0x10d68f8: ldur            x0, [fp, #-8]
    // 0x10d68fc: LoadField: r1 = r0->field_27
    //     0x10d68fc: ldur            x1, [x0, #0x27]
    // 0x10d6900: cmp             x1, NULL
    // 0x10d6904: b.ne            #0x10d6910
    // 0x10d6908: r2 = Null
    //     0x10d6908: mov             x2, NULL
    // 0x10d690c: b               #0x10d6914
    // 0x10d6910: LoadField: r2 = r1->field_37
    //     0x10d6910: ldur            x2, [x1, #0x37]
    // 0x10d6914: cmp             x2, NULL
    // 0x10d6918: b.eq            #0x10d692c
    // 0x10d691c: tbnz            w2, #4, #0x10d692c
    // 0x10d6920: cmp             x1, NULL
    // 0x10d6924: b.eq            #0x10d692c
    // 0x10d6928: r0 = close()
    //     0x10d6928: bl              #0x10ab88  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::close
    // 0x10d692c: ldur            x0, [fp, #-8]
    // 0x10d6930: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d6930: ldur            x1, [x0, #0x17]
    // 0x10d6934: r16 = Sentinel
    //     0x10d6934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d6938: cmp             x1, x16
    // 0x10d693c: b.eq            #0x10d695c
    // 0x10d6940: r0 = close()
    //     0x10d6940: bl              #0x406288  ; [package:hive/src/hive_impl.dart] HiveImpl::close
    // 0x10d6944: r0 = Null
    //     0x10d6944: mov             x0, NULL
    // 0x10d6948: LeaveFrame
    //     0x10d6948: mov             SP, fp
    //     0x10d694c: ldp             fp, lr, [SP], #0x10
    // 0x10d6950: ret
    //     0x10d6950: ret             
    // 0x10d6954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6958: b               #0x10d68c8
    // 0x10d695c: r9 = _hive
    //     0x10d695c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Field <MobileRechargeCache._hive@4233516846>: late (offset: 0x18)
    //     0x10d6960: ldr             x9, [x9, #0xcc8]
    // 0x10d6964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d6964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
