// lib: , url: package:flare_flutter/cache.dart

// class id: 1052622, size: 0x8
class :: {
}

// class id: 9776, size: 0x28, field offset: 0x8
abstract class Cache<X0 bound CacheAsset> extends Object {

  _ hold(/* No info */) {
    // ** addr: 0x33642c, size: 0x80
    // 0x33642c: EnterFrame
    //     0x33642c: stp             fp, lr, [SP, #-0x10]!
    //     0x336430: mov             fp, SP
    // 0x336434: AllocStack(0x10)
    //     0x336434: sub             SP, SP, #0x10
    // 0x336438: SetupParameters(Cache<X0 bound CacheAsset> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x336438: mov             x4, x1
    //     0x33643c: mov             x3, x2
    //     0x336440: stur            x1, [fp, #-8]
    //     0x336444: stur            x2, [fp, #-0x10]
    // 0x336448: CheckStackOverflow
    //     0x336448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33644c: cmp             SP, x16
    //     0x336450: b.ls            #0x3364a4
    // 0x336454: LoadField: r2 = r4->field_7
    //     0x336454: ldur            x2, [x4, #7]
    // 0x336458: mov             x0, x3
    // 0x33645c: r1 = Null
    //     0x33645c: mov             x1, NULL
    // 0x336460: cmp             x2, NULL
    // 0x336464: b.eq            #0x336484
    // 0x336468: LoadField: r4 = r2->field_27
    //     0x336468: ldur            x4, [x2, #0x27]
    // 0x33646c: r8 = X0 bound CacheAsset
    //     0x33646c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68e60] TypeParameter: X0 bound CacheAsset
    //     0x336470: ldr             x8, [x8, #0xe60]
    // 0x336474: LoadField: r9 = r4->field_7
    //     0x336474: ldur            x9, [x4, #7]
    // 0x336478: r3 = Null
    //     0x336478: add             x3, PP, #0x99, lsl #12  ; [pp+0x99730] Null
    //     0x33647c: ldr             x3, [x3, #0x730]
    // 0x336480: blr             x9
    // 0x336484: ldur            x0, [fp, #-8]
    // 0x336488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x336488: ldur            x1, [x0, #0x17]
    // 0x33648c: ldur            x2, [fp, #-0x10]
    // 0x336490: r0 = remove()
    //     0x336490: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x336494: r0 = Null
    //     0x336494: mov             x0, NULL
    // 0x336498: LeaveFrame
    //     0x336498: mov             SP, fp
    //     0x33649c: ldp             fp, lr, [SP], #0x10
    // 0x3364a0: ret
    //     0x3364a0: ret             
    // 0x3364a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3364a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3364a8: b               #0x336454
  }
  _ getAsset(/* No info */) async {
    // ** addr: 0x33650c, size: 0x160
    // 0x33650c: EnterFrame
    //     0x33650c: stp             fp, lr, [SP, #-0x10]!
    //     0x336510: mov             fp, SP
    // 0x336514: AllocStack(0x30)
    //     0x336514: sub             SP, SP, #0x30
    // 0x336518: SetupParameters(Cache<X0 bound CacheAsset> this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x336518: stur            NULL, [fp, #-8]
    //     0x33651c: stur            x1, [fp, #-0x18]
    //     0x336520: stur            x2, [fp, #-0x20]
    // 0x336524: CheckStackOverflow
    //     0x336524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x336528: cmp             SP, x16
    //     0x33652c: b.ls            #0x336664
    // 0x336530: LoadField: r3 = r1->field_7
    //     0x336530: ldur            x3, [x1, #7]
    // 0x336534: mov             x0, x3
    // 0x336538: stur            x3, [fp, #-0x10]
    // 0x33653c: r0 = InitAsync()
    //     0x33653c: bl              #0x1d29c  ; InitAsyncStub
    // 0x336540: ldur            x0, [fp, #-0x18]
    // 0x336544: LoadField: r3 = r0->field_f
    //     0x336544: ldur            x3, [x0, #0xf]
    // 0x336548: mov             x1, x3
    // 0x33654c: ldur            x2, [fp, #-0x20]
    // 0x336550: stur            x3, [fp, #-0x28]
    // 0x336554: r0 = _getValueOrData()
    //     0x336554: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x336558: mov             x1, x0
    // 0x33655c: ldur            x0, [fp, #-0x28]
    // 0x336560: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x336560: ldur            x2, [x0, #0x17]
    // 0x336564: cmp             x2, x1
    // 0x336568: b.ne            #0x336570
    // 0x33656c: r1 = Null
    //     0x33656c: mov             x1, NULL
    // 0x336570: cmp             x1, NULL
    // 0x336574: b.eq            #0x3365d8
    // 0x336578: LoadField: r0 = r1->field_1f
    //     0x336578: ldur            x0, [x1, #0x1f]
    // 0x33657c: cmp             x0, NULL
    // 0x336580: b.eq            #0x33658c
    // 0x336584: mov             x0, x1
    // 0x336588: r0 = ReturnAsyncNotFuture()
    //     0x336588: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x33658c: r0 = onLoaded()
    //     0x33658c: bl              #0x345020  ; [package:flare_flutter/cache_asset.dart] CacheAsset::onLoaded
    // 0x336590: mov             x1, x0
    // 0x336594: stur            x1, [fp, #-0x30]
    // 0x336598: r0 = Await()
    //     0x336598: bl              #0x1d044  ; AwaitStub
    // 0x33659c: ldur            x2, [fp, #-0x10]
    // 0x3365a0: mov             x3, x0
    // 0x3365a4: r1 = Null
    //     0x3365a4: mov             x1, NULL
    // 0x3365a8: stur            x3, [fp, #-0x30]
    // 0x3365ac: cmp             x2, NULL
    // 0x3365b0: b.eq            #0x3365d0
    // 0x3365b4: LoadField: r4 = r2->field_27
    //     0x3365b4: ldur            x4, [x2, #0x27]
    // 0x3365b8: r8 = X0 bound CacheAsset
    //     0x3365b8: add             x8, PP, #0x68, lsl #12  ; [pp+0x68e60] TypeParameter: X0 bound CacheAsset
    //     0x3365bc: ldr             x8, [x8, #0xe60]
    // 0x3365c0: LoadField: r9 = r4->field_7
    //     0x3365c0: ldur            x9, [x4, #7]
    // 0x3365c4: r3 = Null
    //     0x3365c4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68e68] Null
    //     0x3365c8: ldr             x3, [x3, #0xe68]
    // 0x3365cc: blr             x9
    // 0x3365d0: ldur            x0, [fp, #-0x30]
    // 0x3365d4: r0 = ReturnAsyncNotFuture()
    //     0x3365d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3365d8: ldur            x1, [fp, #-0x18]
    // 0x3365dc: r0 = makeAsset()
    //     0x3365dc: bl              #0x344f24  ; [package:flare_flutter/flare_cache.dart] FlareCache::makeAsset
    // 0x3365e0: ldur            x1, [fp, #-0x28]
    // 0x3365e4: ldur            x2, [fp, #-0x20]
    // 0x3365e8: mov             x3, x0
    // 0x3365ec: stur            x0, [fp, #-0x28]
    // 0x3365f0: r0 = []=()
    //     0x3365f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3365f4: ldur            x1, [fp, #-0x28]
    // 0x3365f8: ldur            x2, [fp, #-0x18]
    // 0x3365fc: ldur            x3, [fp, #-0x20]
    // 0x336600: r0 = load()
    //     0x336600: bl              #0x33666c  ; [package:flare_flutter/flare_cache_asset.dart] FlareCacheAsset::load
    // 0x336604: ldur            x0, [fp, #-0x28]
    // 0x336608: LoadField: r1 = r0->field_1f
    //     0x336608: ldur            x1, [x0, #0x1f]
    // 0x33660c: cmp             x1, NULL
    // 0x336610: b.ne            #0x336660
    // 0x336614: mov             x1, x0
    // 0x336618: r0 = onLoaded()
    //     0x336618: bl              #0x345020  ; [package:flare_flutter/cache_asset.dart] CacheAsset::onLoaded
    // 0x33661c: mov             x1, x0
    // 0x336620: stur            x1, [fp, #-0x20]
    // 0x336624: r0 = Await()
    //     0x336624: bl              #0x1d044  ; AwaitStub
    // 0x336628: ldur            x2, [fp, #-0x10]
    // 0x33662c: mov             x3, x0
    // 0x336630: r1 = Null
    //     0x336630: mov             x1, NULL
    // 0x336634: stur            x3, [fp, #-0x10]
    // 0x336638: cmp             x2, NULL
    // 0x33663c: b.eq            #0x33665c
    // 0x336640: LoadField: r4 = r2->field_27
    //     0x336640: ldur            x4, [x2, #0x27]
    // 0x336644: r8 = X0 bound CacheAsset
    //     0x336644: add             x8, PP, #0x68, lsl #12  ; [pp+0x68e60] TypeParameter: X0 bound CacheAsset
    //     0x336648: ldr             x8, [x8, #0xe60]
    // 0x33664c: LoadField: r9 = r4->field_7
    //     0x33664c: ldur            x9, [x4, #7]
    // 0x336650: r3 = Null
    //     0x336650: add             x3, PP, #0x68, lsl #12  ; [pp+0x68e78] Null
    //     0x336654: ldr             x3, [x3, #0xe78]
    // 0x336658: blr             x9
    // 0x33665c: ldur            x0, [fp, #-0x10]
    // 0x336660: r0 = ReturnAsyncNotFuture()
    //     0x336660: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x336664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x336664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x336668: b               #0x336530
  }
  _ Cache(/* No info */) {
    // ** addr: 0x3451ac, size: 0xcc
    // 0x3451ac: EnterFrame
    //     0x3451ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3451b0: mov             fp, SP
    // 0x3451b4: AllocStack(0x20)
    //     0x3451b4: sub             SP, SP, #0x20
    // 0x3451b8: SetupParameters(Cache<X0 bound CacheAsset> this /* r1 => r0, fp-0x10 */)
    //     0x3451b8: mov             x0, x1
    //     0x3451bc: stur            x1, [fp, #-0x10]
    // 0x3451c0: CheckStackOverflow
    //     0x3451c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3451c4: cmp             SP, x16
    //     0x3451c8: b.ls            #0x345270
    // 0x3451cc: LoadField: r4 = r0->field_7
    //     0x3451cc: ldur            x4, [x0, #7]
    // 0x3451d0: mov             x2, x4
    // 0x3451d4: stur            x4, [fp, #-8]
    // 0x3451d8: r1 = Null
    //     0x3451d8: mov             x1, NULL
    // 0x3451dc: r3 = <AssetProvider, X0 bound CacheAsset>
    //     0x3451dc: add             x3, PP, #0x69, lsl #12  ; [pp+0x696b8] TypeArguments: <AssetProvider, X0 bound CacheAsset>
    //     0x3451e0: ldr             x3, [x3, #0x6b8]
    // 0x3451e4: r30 = InstantiateTypeArgumentsStub
    //     0x3451e4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3451e8: LoadField: r30 = r30->field_7
    //     0x3451e8: ldur            lr, [lr, #7]
    // 0x3451ec: blr             lr
    // 0x3451f0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x3451f4: stp             x16, x0, [SP]
    // 0x3451f8: r0 = Map._fromLiteral()
    //     0x3451f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3451fc: ldur            x2, [fp, #-0x10]
    // 0x345200: stur            x0, [x2, #0xf]
    // 0x345204: ldurb           w16, [x2, #-1]
    // 0x345208: ldurb           w17, [x0, #-1]
    // 0x34520c: and             x16, x17, x16, lsr #2
    // 0x345210: tst             x16, HEAP, lsr #32
    // 0x345214: b.eq            #0x34521c
    // 0x345218: r0 = WriteBarrierWrappers()
    //     0x345218: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x34521c: ldur            x1, [fp, #-8]
    // 0x345220: r0 = _Set()
    //     0x345220: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x345224: r1 = _Uint32List
    //     0x345224: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x345228: StoreField: r0->field_2f = r1
    //     0x345228: stur            x1, [x0, #0x2f]
    // 0x34522c: StoreField: r0->field_f = rZR
    //     0x34522c: stur            xzr, [x0, #0xf]
    // 0x345230: r1 = const []
    //     0x345230: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x345234: ArrayStore: r0[0] = r1  ; List_8
    //     0x345234: stur            x1, [x0, #0x17]
    // 0x345238: StoreField: r0->field_1f = rZR
    //     0x345238: stur            xzr, [x0, #0x1f]
    // 0x34523c: StoreField: r0->field_27 = rZR
    //     0x34523c: stur            xzr, [x0, #0x27]
    // 0x345240: ldur            x1, [fp, #-0x10]
    // 0x345244: stur            x0, [x1, #0x17]
    // 0x345248: ldurb           w16, [x1, #-1]
    // 0x34524c: ldurb           w17, [x0, #-1]
    // 0x345250: and             x16, x17, x16, lsr #2
    // 0x345254: tst             x16, HEAP, lsr #32
    // 0x345258: b.eq            #0x345260
    // 0x34525c: r0 = WriteBarrierWrappers()
    //     0x34525c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x345260: r0 = Null
    //     0x345260: mov             x0, NULL
    // 0x345264: LeaveFrame
    //     0x345264: mov             SP, fp
    //     0x345268: ldp             fp, lr, [SP], #0x10
    // 0x34526c: ret
    //     0x34526c: ret             
    // 0x345270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345274: b               #0x3451cc
  }
  _ getWarmAsset(/* No info */) {
    // ** addr: 0x345420, size: 0x98
    // 0x345420: EnterFrame
    //     0x345420: stp             fp, lr, [SP, #-0x10]!
    //     0x345424: mov             fp, SP
    // 0x345428: AllocStack(0x8)
    //     0x345428: sub             SP, SP, #8
    // 0x34542c: CheckStackOverflow
    //     0x34542c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345430: cmp             SP, x16
    //     0x345434: b.ls            #0x3454b0
    // 0x345438: LoadField: r0 = r1->field_f
    //     0x345438: ldur            x0, [x1, #0xf]
    // 0x34543c: mov             x1, x0
    // 0x345440: stur            x0, [fp, #-8]
    // 0x345444: r0 = _getValueOrData()
    //     0x345444: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x345448: ldur            x1, [fp, #-8]
    // 0x34544c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x34544c: ldur            x2, [x1, #0x17]
    // 0x345450: cmp             x2, x0
    // 0x345454: b.ne            #0x345460
    // 0x345458: r1 = Null
    //     0x345458: mov             x1, NULL
    // 0x34545c: b               #0x345464
    // 0x345460: mov             x1, x0
    // 0x345464: cmp             x1, NULL
    // 0x345468: b.ne            #0x345474
    // 0x34546c: r2 = Null
    //     0x34546c: mov             x2, NULL
    // 0x345470: b               #0x34548c
    // 0x345474: LoadField: r2 = r1->field_1f
    //     0x345474: ldur            x2, [x1, #0x1f]
    // 0x345478: cmp             x2, NULL
    // 0x34547c: r16 = true
    //     0x34547c: add             x16, NULL, #0x20  ; true
    // 0x345480: r17 = false
    //     0x345480: add             x17, NULL, #0x30  ; false
    // 0x345484: csel            x3, x16, x17, ne
    // 0x345488: mov             x2, x3
    // 0x34548c: cmp             x2, NULL
    // 0x345490: b.eq            #0x3454a0
    // 0x345494: tbnz            w2, #4, #0x3454a0
    // 0x345498: mov             x0, x1
    // 0x34549c: b               #0x3454a4
    // 0x3454a0: r0 = Null
    //     0x3454a0: mov             x0, NULL
    // 0x3454a4: LeaveFrame
    //     0x3454a4: mov             SP, fp
    //     0x3454a8: ldp             fp, lr, [SP], #0x10
    // 0x3454ac: ret
    //     0x3454ac: ret             
    // 0x3454b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3454b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3454b4: b               #0x345438
  }
  _ drop(/* No info */) {
    // ** addr: 0x3455f8, size: 0x118
    // 0x3455f8: EnterFrame
    //     0x3455f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3455fc: mov             fp, SP
    // 0x345600: AllocStack(0x10)
    //     0x345600: sub             SP, SP, #0x10
    // 0x345604: SetupParameters(Cache<X0 bound CacheAsset> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x345604: mov             x4, x1
    //     0x345608: mov             x3, x2
    //     0x34560c: stur            x1, [fp, #-8]
    //     0x345610: stur            x2, [fp, #-0x10]
    // 0x345614: CheckStackOverflow
    //     0x345614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345618: cmp             SP, x16
    //     0x34561c: b.ls            #0x345708
    // 0x345620: LoadField: r2 = r4->field_7
    //     0x345620: ldur            x2, [x4, #7]
    // 0x345624: mov             x0, x3
    // 0x345628: r1 = Null
    //     0x345628: mov             x1, NULL
    // 0x34562c: cmp             x2, NULL
    // 0x345630: b.eq            #0x345650
    // 0x345634: LoadField: r4 = r2->field_27
    //     0x345634: ldur            x4, [x2, #0x27]
    // 0x345638: r8 = X0 bound CacheAsset
    //     0x345638: add             x8, PP, #0x68, lsl #12  ; [pp+0x68e60] TypeParameter: X0 bound CacheAsset
    //     0x34563c: ldr             x8, [x8, #0xe60]
    // 0x345640: LoadField: r9 = r4->field_7
    //     0x345640: ldur            x9, [x4, #7]
    // 0x345644: r3 = Null
    //     0x345644: add             x3, PP, #0x99, lsl #12  ; [pp+0x99750] Null
    //     0x345648: ldr             x3, [x3, #0x750]
    // 0x34564c: blr             x9
    // 0x345650: ldur            x0, [fp, #-8]
    // 0x345654: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x345654: ldur            x1, [x0, #0x17]
    // 0x345658: ldur            x2, [fp, #-0x10]
    // 0x34565c: r0 = add()
    //     0x34565c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x345660: ldur            x2, [fp, #-8]
    // 0x345664: LoadField: r1 = r2->field_1f
    //     0x345664: ldur            x1, [x2, #0x1f]
    // 0x345668: cmp             x1, NULL
    // 0x34566c: b.eq            #0x345684
    // 0x345670: r0 = LoadClassIdInstr(r1)
    //     0x345670: ldur            x0, [x1, #-1]
    //     0x345674: ubfx            x0, x0, #0xc, #0x14
    // 0x345678: mov             lr, x0
    // 0x34567c: ldr             lr, [x21, lr, lsl #3]
    // 0x345680: blr             lr
    // 0x345684: r0 = LoadStaticField(0x1e24)
    //     0x345684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x345688: ldr             x0, [x0, #0x3c48]
    // 0x34568c: tbnz            w0, #4, #0x3456f8
    // 0x345690: ldur            x2, [fp, #-8]
    // 0x345694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x345698: ldr             x0, [x0, #0x3c50]
    // 0x34569c: r16 = Sentinel
    //     0x34569c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3456a0: cmp             x0, x16
    // 0x3456a4: b.ne            #0x3456b4
    // 0x3456a8: r2 = pruneDelay
    //     0x3456a8: add             x2, PP, #0x99, lsl #12  ; [pp+0x99760] Field <FlareCache.pruneDelay>: static late (offset: 0x3c50)
    //     0x3456ac: ldr             x2, [x2, #0x760]
    // 0x3456b0: r0 = InitLateStaticField()
    //     0x3456b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3456b4: ldur            x2, [fp, #-8]
    // 0x3456b8: r1 = Function '_prune@5985267493':.
    //     0x3456b8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99768] AnonymousClosure: (0x345710), in [package:flare_flutter/cache.dart] Cache::_prune (0x345744)
    //     0x3456bc: ldr             x1, [x1, #0x768]
    // 0x3456c0: r0 = AllocateClosure()
    //     0x3456c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3456c4: mov             x3, x0
    // 0x3456c8: r1 = Null
    //     0x3456c8: mov             x1, NULL
    // 0x3456cc: r2 = Instance_Duration
    //     0x3456cc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x3456d0: ldr             x2, [x2, #0xd70]
    // 0x3456d4: r0 = Timer()
    //     0x3456d4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x3456d8: ldur            x1, [fp, #-8]
    // 0x3456dc: stur            x0, [x1, #0x1f]
    // 0x3456e0: ldurb           w16, [x1, #-1]
    // 0x3456e4: ldurb           w17, [x0, #-1]
    // 0x3456e8: and             x16, x17, x16, lsr #2
    // 0x3456ec: tst             x16, HEAP, lsr #32
    // 0x3456f0: b.eq            #0x3456f8
    // 0x3456f4: r0 = WriteBarrierWrappers()
    //     0x3456f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3456f8: r0 = Null
    //     0x3456f8: mov             x0, NULL
    // 0x3456fc: LeaveFrame
    //     0x3456fc: mov             SP, fp
    //     0x345700: ldp             fp, lr, [SP], #0x10
    // 0x345704: ret
    //     0x345704: ret             
    // 0x345708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34570c: b               #0x345620
  }
  [closure] void _prune(dynamic) {
    // ** addr: 0x345710, size: 0x34
    // 0x345710: EnterFrame
    //     0x345710: stp             fp, lr, [SP, #-0x10]!
    //     0x345714: mov             fp, SP
    // 0x345718: ldr             x0, [fp, #0x10]
    // 0x34571c: LoadField: r1 = r0->field_27
    //     0x34571c: ldur            x1, [x0, #0x27]
    // 0x345720: CheckStackOverflow
    //     0x345720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345724: cmp             SP, x16
    //     0x345728: b.ls            #0x34573c
    // 0x34572c: r0 = _prune()
    //     0x34572c: bl              #0x345744  ; [package:flare_flutter/cache.dart] Cache::_prune
    // 0x345730: LeaveFrame
    //     0x345730: mov             SP, fp
    //     0x345734: ldp             fp, lr, [SP], #0x10
    // 0x345738: ret
    //     0x345738: ret             
    // 0x34573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34573c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345740: b               #0x34572c
  }
  _ _prune(/* No info */) {
    // ** addr: 0x345744, size: 0x158
    // 0x345744: EnterFrame
    //     0x345744: stp             fp, lr, [SP, #-0x10]!
    //     0x345748: mov             fp, SP
    // 0x34574c: AllocStack(0x48)
    //     0x34574c: sub             SP, SP, #0x48
    // 0x345750: SetupParameters(Cache<X0 bound CacheAsset> this /* r1 => r1, fp-0x8 */)
    //     0x345750: stur            x1, [fp, #-8]
    // 0x345754: CheckStackOverflow
    //     0x345754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345758: cmp             SP, x16
    //     0x34575c: b.ls            #0x34588c
    // 0x345760: r1 = 1
    //     0x345760: movz            x1, #0x1
    // 0x345764: r0 = AllocateContext()
    //     0x345764: bl              #0x136de9c  ; AllocateContextStub
    // 0x345768: mov             x2, x0
    // 0x34576c: ldur            x0, [fp, #-8]
    // 0x345770: stur            x2, [fp, #-0x18]
    // 0x345774: ArrayStore: r2[0] = r0  ; List_8
    //     0x345774: stur            x0, [x2, #0x17]
    // 0x345778: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x345778: ldur            x3, [x0, #0x17]
    // 0x34577c: mov             x1, x3
    // 0x345780: stur            x3, [fp, #-0x10]
    // 0x345784: r0 = iterator()
    //     0x345784: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x345788: mov             x2, x0
    // 0x34578c: ldur            x0, [fp, #-8]
    // 0x345790: stur            x2, [fp, #-0x38]
    // 0x345794: LoadField: r3 = r0->field_f
    //     0x345794: ldur            x3, [x0, #0xf]
    // 0x345798: stur            x3, [fp, #-0x30]
    // 0x34579c: LoadField: r4 = r0->field_7
    //     0x34579c: ldur            x4, [x0, #7]
    // 0x3457a0: stur            x4, [fp, #-0x28]
    // 0x3457a4: LoadField: r5 = r2->field_7
    //     0x3457a4: ldur            x5, [x2, #7]
    // 0x3457a8: stur            x5, [fp, #-0x20]
    // 0x3457ac: ldur            x6, [fp, #-0x18]
    // 0x3457b0: CheckStackOverflow
    //     0x3457b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3457b4: cmp             SP, x16
    //     0x3457b8: b.ls            #0x345894
    // 0x3457bc: mov             x1, x2
    // 0x3457c0: r0 = moveNext()
    //     0x3457c0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3457c4: tbnz            w0, #4, #0x345868
    // 0x3457c8: ldur            x1, [fp, #-0x18]
    // 0x3457cc: ldur            x0, [fp, #-0x38]
    // 0x3457d0: r1 = 1
    //     0x3457d0: movz            x1, #0x1
    // 0x3457d4: r0 = AllocateContext()
    //     0x3457d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3457d8: mov             x4, x0
    // 0x3457dc: ldur            x3, [fp, #-0x18]
    // 0x3457e0: stur            x4, [fp, #-0x48]
    // 0x3457e4: StoreField: r4->field_f = r3
    //     0x3457e4: stur            x3, [x4, #0xf]
    // 0x3457e8: ldur            x5, [fp, #-0x38]
    // 0x3457ec: LoadField: r6 = r5->field_3f
    //     0x3457ec: ldur            x6, [x5, #0x3f]
    // 0x3457f0: stur            x6, [fp, #-0x40]
    // 0x3457f4: cmp             x6, NULL
    // 0x3457f8: b.ne            #0x345828
    // 0x3457fc: mov             x0, x6
    // 0x345800: ldur            x2, [fp, #-0x20]
    // 0x345804: r1 = Null
    //     0x345804: mov             x1, NULL
    // 0x345808: cmp             x2, NULL
    // 0x34580c: b.eq            #0x345828
    // 0x345810: LoadField: r4 = r2->field_27
    //     0x345810: ldur            x4, [x2, #0x27]
    // 0x345814: r8 = X0
    //     0x345814: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x345818: LoadField: r9 = r4->field_7
    //     0x345818: ldur            x9, [x4, #7]
    // 0x34581c: r3 = Null
    //     0x34581c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99770] Null
    //     0x345820: ldr             x3, [x3, #0x770]
    // 0x345824: blr             x9
    // 0x345828: ldur            x2, [fp, #-0x48]
    // 0x34582c: ldur            x0, [fp, #-0x40]
    // 0x345830: ArrayStore: r2[0] = r0  ; List_8
    //     0x345830: stur            x0, [x2, #0x17]
    // 0x345834: ldur            x3, [fp, #-0x28]
    // 0x345838: r1 = Function '<anonymous closure>':.
    //     0x345838: add             x1, PP, #0x99, lsl #12  ; [pp+0x99780] AnonymousClosure: (0x345b94), in [package:flare_flutter/cache.dart] Cache::_prune (0x345744)
    //     0x34583c: ldr             x1, [x1, #0x780]
    // 0x345840: r0 = AllocateClosureTA()
    //     0x345840: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x345844: ldur            x1, [fp, #-0x30]
    // 0x345848: mov             x2, x0
    // 0x34584c: r0 = removeWhere()
    //     0x34584c: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x345850: ldur            x0, [fp, #-8]
    // 0x345854: ldur            x2, [fp, #-0x38]
    // 0x345858: ldur            x3, [fp, #-0x30]
    // 0x34585c: ldur            x4, [fp, #-0x28]
    // 0x345860: ldur            x5, [fp, #-0x20]
    // 0x345864: b               #0x3457ac
    // 0x345868: ldur            x0, [fp, #-8]
    // 0x34586c: ldur            x1, [fp, #-0x10]
    // 0x345870: r0 = clear()
    //     0x345870: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x345874: ldur            x1, [fp, #-8]
    // 0x345878: StoreField: r1->field_1f = rNULL
    //     0x345878: stur            NULL, [x1, #0x1f]
    // 0x34587c: r0 = Null
    //     0x34587c: mov             x0, NULL
    // 0x345880: LeaveFrame
    //     0x345880: mov             SP, fp
    //     0x345884: ldp             fp, lr, [SP], #0x10
    // 0x345888: ret
    //     0x345888: ret             
    // 0x34588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34588c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345890: b               #0x345760
    // 0x345894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345898: b               #0x3457bc
  }
  [closure] bool <anonymous closure>(dynamic, AssetProvider, X0) {
    // ** addr: 0x345b94, size: 0x24
    // 0x345b94: ldr             x1, [SP, #0x10]
    // 0x345b98: LoadField: r2 = r1->field_27
    //     0x345b98: ldur            x2, [x1, #0x27]
    // 0x345b9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x345b9c: ldur            x1, [x2, #0x17]
    // 0x345ba0: ldr             x2, [SP]
    // 0x345ba4: cmp             x2, x1
    // 0x345ba8: r16 = true
    //     0x345ba8: add             x16, NULL, #0x20  ; true
    // 0x345bac: r17 = false
    //     0x345bac: add             x17, NULL, #0x30  ; false
    // 0x345bb0: csel            x0, x16, x17, eq
    // 0x345bb4: ret
    //     0x345bb4: ret             
  }
}
