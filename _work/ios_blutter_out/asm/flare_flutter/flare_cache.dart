// lib: , url: package:flare_flutter/flare_cache.dart

// class id: 1052626, size: 0x8
class :: {

  static late final FlareCache _cache; // offset: 0x3c58

  static _ cachedActor(/* No info */) {
    // ** addr: 0x3364ac, size: 0x60
    // 0x3364ac: EnterFrame
    //     0x3364ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3364b0: mov             fp, SP
    // 0x3364b4: AllocStack(0x8)
    //     0x3364b4: sub             SP, SP, #8
    // 0x3364b8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3364b8: mov             x2, x1
    //     0x3364bc: stur            x1, [fp, #-8]
    // 0x3364c0: CheckStackOverflow
    //     0x3364c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3364c4: cmp             SP, x16
    //     0x3364c8: b.ls            #0x336504
    // 0x3364cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3364d0: ldr             x0, [x0, #0x3c58]
    // 0x3364d4: r16 = Sentinel
    //     0x3364d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3364d8: cmp             x0, x16
    // 0x3364dc: b.ne            #0x3364ec
    // 0x3364e0: r2 = _cache
    //     0x3364e0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e58] Field <::._cache@5294010316>: static late final (offset: 0x3c58)
    //     0x3364e4: ldr             x2, [x2, #0xe58]
    // 0x3364e8: r0 = InitLateFinalStaticField()
    //     0x3364e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3364ec: mov             x1, x0
    // 0x3364f0: ldur            x2, [fp, #-8]
    // 0x3364f4: r0 = getAsset()
    //     0x3364f4: bl              #0x33650c  ; [package:flare_flutter/cache.dart] Cache::getAsset
    // 0x3364f8: LeaveFrame
    //     0x3364f8: mov             SP, fp
    //     0x3364fc: ldp             fp, lr, [SP], #0x10
    // 0x336500: ret
    //     0x336500: ret             
    // 0x336504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x336504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x336508: b               #0x3364cc
  }
  static FlareCache _cache() {
    // ** addr: 0x345164, size: 0x48
    // 0x345164: EnterFrame
    //     0x345164: stp             fp, lr, [SP, #-0x10]!
    //     0x345168: mov             fp, SP
    // 0x34516c: AllocStack(0x8)
    //     0x34516c: sub             SP, SP, #8
    // 0x345170: CheckStackOverflow
    //     0x345170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345174: cmp             SP, x16
    //     0x345178: b.ls            #0x3451a4
    // 0x34517c: r1 = <FlareCacheAsset>
    //     0x34517c: add             x1, PP, #0x69, lsl #12  ; [pp+0x696b0] TypeArguments: <FlareCacheAsset>
    //     0x345180: ldr             x1, [x1, #0x6b0]
    // 0x345184: r0 = FlareCache()
    //     0x345184: bl              #0x3452a0  ; AllocateFlareCacheStub -> FlareCache (size=0x28)
    // 0x345188: mov             x1, x0
    // 0x34518c: stur            x0, [fp, #-8]
    // 0x345190: r0 = Cache()
    //     0x345190: bl              #0x3451ac  ; [package:flare_flutter/cache.dart] Cache::Cache
    // 0x345194: ldur            x0, [fp, #-8]
    // 0x345198: LeaveFrame
    //     0x345198: mov             SP, fp
    //     0x34519c: ldp             fp, lr, [SP], #0x10
    // 0x3451a0: ret
    //     0x3451a0: ret             
    // 0x3451a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3451a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3451a8: b               #0x34517c
  }
  static _ getWarmActor(/* No info */) {
    // ** addr: 0x3453c0, size: 0x60
    // 0x3453c0: EnterFrame
    //     0x3453c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3453c4: mov             fp, SP
    // 0x3453c8: AllocStack(0x8)
    //     0x3453c8: sub             SP, SP, #8
    // 0x3453cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3453cc: mov             x2, x1
    //     0x3453d0: stur            x1, [fp, #-8]
    // 0x3453d4: CheckStackOverflow
    //     0x3453d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3453d8: cmp             SP, x16
    //     0x3453dc: b.ls            #0x345418
    // 0x3453e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3453e4: ldr             x0, [x0, #0x3c58]
    // 0x3453e8: r16 = Sentinel
    //     0x3453e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3453ec: cmp             x0, x16
    // 0x3453f0: b.ne            #0x345400
    // 0x3453f4: r2 = _cache
    //     0x3453f4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e58] Field <::._cache@5294010316>: static late final (offset: 0x3c58)
    //     0x3453f8: ldr             x2, [x2, #0xe58]
    // 0x3453fc: r0 = InitLateFinalStaticField()
    //     0x3453fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x345400: mov             x1, x0
    // 0x345404: ldur            x2, [fp, #-8]
    // 0x345408: r0 = getWarmAsset()
    //     0x345408: bl              #0x345420  ; [package:flare_flutter/cache.dart] Cache::getWarmAsset
    // 0x34540c: LeaveFrame
    //     0x34540c: mov             SP, fp
    //     0x345410: ldp             fp, lr, [SP], #0x10
    // 0x345414: ret
    //     0x345414: ret             
    // 0x345418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34541c: b               #0x3453e0
  }
}

// class id: 9777, size: 0x28, field offset: 0x28
class FlareCache extends Cache<dynamic> {

  static late Duration pruneDelay; // offset: 0x3c50

  _ makeAsset(/* No info */) {
    // ** addr: 0x344f24, size: 0x78
    // 0x344f24: EnterFrame
    //     0x344f24: stp             fp, lr, [SP, #-0x10]!
    //     0x344f28: mov             fp, SP
    // 0x344f2c: AllocStack(0x8)
    //     0x344f2c: sub             SP, SP, #8
    // 0x344f30: CheckStackOverflow
    //     0x344f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344f34: cmp             SP, x16
    //     0x344f38: b.ls            #0x344f94
    // 0x344f3c: r0 = FlareCacheAsset()
    //     0x344f3c: bl              #0x344f9c  ; AllocateFlareCacheAssetStub -> FlareCacheAsset (size=0x28)
    // 0x344f40: mov             x3, x0
    // 0x344f44: r0 = Sentinel
    //     0x344f44: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x344f48: stur            x3, [fp, #-8]
    // 0x344f4c: StoreField: r3->field_7 = r0
    //     0x344f4c: stur            x0, [x3, #7]
    // 0x344f50: StoreField: r3->field_f = rZR
    //     0x344f50: stur            xzr, [x3, #0xf]
    // 0x344f54: r1 = <Completer<CacheAsset>>
    //     0x344f54: add             x1, PP, #0x69, lsl #12  ; [pp+0x69688] TypeArguments: <Completer<CacheAsset>>
    //     0x344f58: ldr             x1, [x1, #0x688]
    // 0x344f5c: r2 = 0
    //     0x344f5c: movz            x2, #0
    // 0x344f60: r0 = _GrowableList()
    //     0x344f60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x344f64: ldur            x1, [fp, #-8]
    // 0x344f68: stur            x0, [x1, #0x17]
    // 0x344f6c: ldurb           w16, [x1, #-1]
    // 0x344f70: ldurb           w17, [x0, #-1]
    // 0x344f74: and             x16, x17, x16, lsr #2
    // 0x344f78: tst             x16, HEAP, lsr #32
    // 0x344f7c: b.eq            #0x344f84
    // 0x344f80: r0 = WriteBarrierWrappers()
    //     0x344f80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x344f84: mov             x0, x1
    // 0x344f88: LeaveFrame
    //     0x344f88: mov             SP, fp
    //     0x344f8c: ldp             fp, lr, [SP], #0x10
    // 0x344f90: ret
    //     0x344f90: ret             
    // 0x344f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x344f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344f98: b               #0x344f3c
  }
  static Duration pruneDelay() {
    // ** addr: 0x345bb8, size: 0xc
    // 0x345bb8: r0 = Instance_Duration
    //     0x345bb8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0x345bbc: ldr             x0, [x0, #0xd70]
    // 0x345bc0: ret
    //     0x345bc0: ret             
  }
}
