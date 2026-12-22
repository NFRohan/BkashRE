// lib: , url: package:flare_flutter/cache_asset.dart

// class id: 1052623, size: 0x8
class :: {
}

// class id: 9774, size: 0x20, field offset: 0x8
abstract class CacheAsset extends Object {

  late Cache<CacheAsset> _cache; // offset: 0x8

  _ ref(/* No info */) {
    // ** addr: 0x3363a4, size: 0x64
    // 0x3363a4: EnterFrame
    //     0x3363a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3363a8: mov             fp, SP
    // 0x3363ac: mov             x2, x1
    // 0x3363b0: CheckStackOverflow
    //     0x3363b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3363b4: cmp             SP, x16
    //     0x3363b8: b.ls            #0x3363f4
    // 0x3363bc: LoadField: r0 = r2->field_f
    //     0x3363bc: ldur            x0, [x2, #0xf]
    // 0x3363c0: add             x1, x0, #1
    // 0x3363c4: StoreField: r2->field_f = r1
    //     0x3363c4: stur            x1, [x2, #0xf]
    // 0x3363c8: cmp             x1, #1
    // 0x3363cc: b.ne            #0x3363e4
    // 0x3363d0: LoadField: r1 = r2->field_7
    //     0x3363d0: ldur            x1, [x2, #7]
    // 0x3363d4: r16 = Sentinel
    //     0x3363d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3363d8: cmp             x1, x16
    // 0x3363dc: b.eq            #0x3363fc
    // 0x3363e0: r0 = hold()
    //     0x3363e0: bl              #0x33642c  ; [package:flare_flutter/cache.dart] Cache::hold
    // 0x3363e4: r0 = Null
    //     0x3363e4: mov             x0, NULL
    // 0x3363e8: LeaveFrame
    //     0x3363e8: mov             SP, fp
    //     0x3363ec: ldp             fp, lr, [SP], #0x10
    // 0x3363f0: ret
    //     0x3363f0: ret             
    // 0x3363f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3363f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3363f8: b               #0x3363bc
    // 0x3363fc: r9 = _cache
    //     0x3363fc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99728] Field <CacheAsset._cache@5986096045>: late (offset: 0x8)
    //     0x336400: ldr             x9, [x9, #0x728]
    // 0x336404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x336404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ completeLoad(/* No info */) {
    // ** addr: 0x3385c0, size: 0xec
    // 0x3385c0: EnterFrame
    //     0x3385c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3385c4: mov             fp, SP
    // 0x3385c8: AllocStack(0x28)
    //     0x3385c8: sub             SP, SP, #0x28
    // 0x3385cc: SetupParameters(CacheAsset this /* r1 => r2, fp-0x20 */)
    //     0x3385cc: mov             x2, x1
    //     0x3385d0: stur            x1, [fp, #-0x20]
    // 0x3385d4: CheckStackOverflow
    //     0x3385d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3385d8: cmp             SP, x16
    //     0x3385dc: b.ls            #0x33869c
    // 0x3385e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3385e0: ldur            x3, [x2, #0x17]
    // 0x3385e4: stur            x3, [fp, #-0x18]
    // 0x3385e8: LoadField: r0 = r3->field_f
    //     0x3385e8: ldur            x0, [x3, #0xf]
    // 0x3385ec: asr             x4, x0, #1
    // 0x3385f0: stur            x4, [fp, #-0x10]
    // 0x3385f4: r0 = 0
    //     0x3385f4: movz            x0, #0
    // 0x3385f8: CheckStackOverflow
    //     0x3385f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3385fc: cmp             SP, x16
    //     0x338600: b.ls            #0x3386a4
    // 0x338604: LoadField: r1 = r3->field_f
    //     0x338604: ldur            x1, [x3, #0xf]
    // 0x338608: asr             x5, x1, #1
    // 0x33860c: cmp             x4, x5
    // 0x338610: b.ne            #0x33867c
    // 0x338614: cmp             x0, x5
    // 0x338618: b.ge            #0x338664
    // 0x33861c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x33861c: ldur            x1, [x3, #0x17]
    // 0x338620: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x338620: add             x16, x1, x0, lsl #3
    //     0x338624: ldur            x5, [x16, #0x17]
    // 0x338628: add             x6, x0, #1
    // 0x33862c: stur            x6, [fp, #-8]
    // 0x338630: r0 = LoadClassIdInstr(r5)
    //     0x338630: ldur            x0, [x5, #-1]
    //     0x338634: ubfx            x0, x0, #0xc, #0x14
    // 0x338638: str             x2, [SP]
    // 0x33863c: mov             x1, x5
    // 0x338640: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x338640: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x338644: mov             lr, x0
    // 0x338648: ldr             lr, [x21, lr, lsl #3]
    // 0x33864c: blr             lr
    // 0x338650: ldur            x0, [fp, #-8]
    // 0x338654: ldur            x2, [fp, #-0x20]
    // 0x338658: ldur            x3, [fp, #-0x18]
    // 0x33865c: ldur            x4, [fp, #-0x10]
    // 0x338660: b               #0x3385f8
    // 0x338664: ldur            x1, [fp, #-0x18]
    // 0x338668: r0 = clear()
    //     0x338668: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x33866c: r0 = Null
    //     0x33866c: mov             x0, NULL
    // 0x338670: LeaveFrame
    //     0x338670: mov             SP, fp
    //     0x338674: ldp             fp, lr, [SP], #0x10
    // 0x338678: ret
    //     0x338678: ret             
    // 0x33867c: mov             x0, x3
    // 0x338680: r0 = ConcurrentModificationError()
    //     0x338680: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x338684: mov             x1, x0
    // 0x338688: ldur            x0, [fp, #-0x18]
    // 0x33868c: StoreField: r1->field_f = r0
    //     0x33868c: stur            x0, [x1, #0xf]
    // 0x338690: mov             x0, x1
    // 0x338694: r0 = Throw()
    //     0x338694: bl              #0x136d1ac  ; ThrowStub
    // 0x338698: brk             #0
    // 0x33869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33869c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3386a0: b               #0x3385e0
    // 0x3386a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3386a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3386a8: b               #0x338604
  }
  _ onLoaded(/* No info */) async {
    // ** addr: 0x345020, size: 0x144
    // 0x345020: EnterFrame
    //     0x345020: stp             fp, lr, [SP, #-0x10]!
    //     0x345024: mov             fp, SP
    // 0x345028: AllocStack(0x30)
    //     0x345028: sub             SP, SP, #0x30
    // 0x34502c: SetupParameters(CacheAsset this /* r1 => r1, fp-0x10 */)
    //     0x34502c: stur            NULL, [fp, #-8]
    //     0x345030: stur            x1, [fp, #-0x10]
    // 0x345034: CheckStackOverflow
    //     0x345034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345038: cmp             SP, x16
    //     0x34503c: b.ls            #0x34515c
    // 0x345040: InitAsync() -> Future<CacheAsset>
    //     0x345040: add             x0, PP, #0x69, lsl #12  ; [pp+0x69690] TypeArguments: <CacheAsset>
    //     0x345044: ldr             x0, [x0, #0x690]
    //     0x345048: bl              #0x1d29c  ; InitAsyncStub
    // 0x34504c: ldur            x0, [fp, #-0x10]
    // 0x345050: LoadField: r1 = r0->field_1f
    //     0x345050: ldur            x1, [x0, #0x1f]
    // 0x345054: cmp             x1, NULL
    // 0x345058: b.eq            #0x345060
    // 0x34505c: r0 = ReturnAsyncNotFuture()
    //     0x34505c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x345060: r1 = <CacheAsset>
    //     0x345060: add             x1, PP, #0x69, lsl #12  ; [pp+0x69690] TypeArguments: <CacheAsset>
    //     0x345064: ldr             x1, [x1, #0x690]
    // 0x345068: r0 = _Future()
    //     0x345068: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x34506c: stur            x0, [fp, #-0x18]
    // 0x345070: StoreField: r0->field_f = rZR
    //     0x345070: stur            xzr, [x0, #0xf]
    // 0x345074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x345078: ldr             x0, [x0, #0x760]
    // 0x34507c: r16 = Sentinel
    //     0x34507c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x345080: cmp             x0, x16
    // 0x345084: b.ne            #0x345090
    // 0x345088: r2 = _current
    //     0x345088: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x34508c: r0 = InitLateStaticField()
    //     0x34508c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x345090: mov             x1, x0
    // 0x345094: ldur            x0, [fp, #-0x18]
    // 0x345098: ArrayStore: r0[0] = r1  ; List_8
    //     0x345098: stur            x1, [x0, #0x17]
    // 0x34509c: r1 = <CacheAsset>
    //     0x34509c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69690] TypeArguments: <CacheAsset>
    //     0x3450a0: ldr             x1, [x1, #0x690]
    // 0x3450a4: r0 = _AsyncCompleter()
    //     0x3450a4: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x3450a8: mov             x4, x0
    // 0x3450ac: ldur            x3, [fp, #-0x18]
    // 0x3450b0: stur            x4, [fp, #-0x28]
    // 0x3450b4: StoreField: r4->field_f = r3
    //     0x3450b4: stur            x3, [x4, #0xf]
    // 0x3450b8: ldur            x0, [fp, #-0x10]
    // 0x3450bc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x3450bc: ldur            x5, [x0, #0x17]
    // 0x3450c0: mov             x0, x4
    // 0x3450c4: stur            x5, [fp, #-0x20]
    // 0x3450c8: r2 = Null
    //     0x3450c8: mov             x2, NULL
    // 0x3450cc: r1 = Null
    //     0x3450cc: mov             x1, NULL
    // 0x3450d0: r8 = Completer<CacheAsset>
    //     0x3450d0: add             x8, PP, #0x69, lsl #12  ; [pp+0x69698] Type: Completer<CacheAsset>
    //     0x3450d4: ldr             x8, [x8, #0x698]
    // 0x3450d8: r3 = Null
    //     0x3450d8: add             x3, PP, #0x69, lsl #12  ; [pp+0x696a0] Null
    //     0x3450dc: ldr             x3, [x3, #0x6a0]
    // 0x3450e0: r0 = Completer<CacheAsset>()
    //     0x3450e0: bl              #0x344fa8  ; IsType_Completer<CacheAsset>_Stub
    // 0x3450e4: ldur            x0, [fp, #-0x20]
    // 0x3450e8: LoadField: r1 = r0->field_f
    //     0x3450e8: ldur            x1, [x0, #0xf]
    // 0x3450ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3450ec: ldur            x2, [x0, #0x17]
    // 0x3450f0: LoadField: r3 = r2->field_f
    //     0x3450f0: ldur            x3, [x2, #0xf]
    // 0x3450f4: asr             x2, x1, #1
    // 0x3450f8: stur            x2, [fp, #-0x30]
    // 0x3450fc: asr             x1, x3, #1
    // 0x345100: cmp             x2, x1
    // 0x345104: b.ne            #0x345110
    // 0x345108: mov             x1, x0
    // 0x34510c: r0 = _growToNextCapacity()
    //     0x34510c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x345110: ldur            x2, [fp, #-0x20]
    // 0x345114: ldur            x3, [fp, #-0x30]
    // 0x345118: add             x4, x3, #1
    // 0x34511c: lsl             x5, x4, #1
    // 0x345120: StoreField: r2->field_f = r5
    //     0x345120: stur            x5, [x2, #0xf]
    // 0x345124: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x345124: ldur            x1, [x2, #0x17]
    // 0x345128: ldur            x0, [fp, #-0x28]
    // 0x34512c: add             x25, x1, x3, lsl #3
    // 0x345130: add             x25, x25, #0x17
    // 0x345134: str             x0, [x25]
    // 0x345138: tbz             w0, #0, #0x345154
    // 0x34513c: ldurb           w16, [x1, #-1]
    // 0x345140: ldurb           w17, [x0, #-1]
    // 0x345144: and             x16, x17, x16, lsr #2
    // 0x345148: tst             x16, HEAP, lsr #32
    // 0x34514c: b.eq            #0x345154
    // 0x345150: r0 = ArrayWriteBarrier()
    //     0x345150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x345154: ldur            x0, [fp, #-0x18]
    // 0x345158: r0 = ReturnAsync()
    //     0x345158: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x34515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34515c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345160: b               #0x345040
  }
}
