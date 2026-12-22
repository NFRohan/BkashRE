// lib: , url: package:flare_flutter/flare_cache_asset.dart

// class id: 1052627, size: 0x8
class :: {
}

// class id: 9775, size: 0x28, field offset: 0x20
class FlareCacheAsset extends CacheAsset {

  _ load(/* No info */) {
    // ** addr: 0x33666c, size: 0xc4
    // 0x33666c: EnterFrame
    //     0x33666c: stp             fp, lr, [SP, #-0x10]!
    //     0x336670: mov             fp, SP
    // 0x336674: AllocStack(0x38)
    //     0x336674: sub             SP, SP, #0x38
    // 0x336678: SetupParameters(FlareCacheAsset this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x336678: mov             x0, x2
    //     0x33667c: stur            x2, [fp, #-0x10]
    //     0x336680: mov             x2, x1
    //     0x336684: stur            x1, [fp, #-8]
    //     0x336688: mov             x1, x3
    //     0x33668c: stur            x3, [fp, #-0x18]
    // 0x336690: CheckStackOverflow
    //     0x336690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x336694: cmp             SP, x16
    //     0x336698: b.ls            #0x336728
    // 0x33669c: r1 = 1
    //     0x33669c: movz            x1, #0x1
    // 0x3366a0: r0 = AllocateContext()
    //     0x3366a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3366a4: mov             x2, x0
    // 0x3366a8: ldur            x1, [fp, #-8]
    // 0x3366ac: stur            x2, [fp, #-0x20]
    // 0x3366b0: ArrayStore: r2[0] = r1  ; List_8
    //     0x3366b0: stur            x1, [x2, #0x17]
    // 0x3366b4: ldur            x0, [fp, #-0x10]
    // 0x3366b8: stur            x0, [x1, #7]
    // 0x3366bc: ldurb           w16, [x1, #-1]
    // 0x3366c0: ldurb           w17, [x0, #-1]
    // 0x3366c4: and             x16, x17, x16, lsr #2
    // 0x3366c8: tst             x16, HEAP, lsr #32
    // 0x3366cc: b.eq            #0x3366d4
    // 0x3366d0: r0 = WriteBarrierWrappers()
    //     0x3366d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3366d4: ldur            x1, [fp, #-0x18]
    // 0x3366d8: r0 = LoadClassIdInstr(r1)
    //     0x3366d8: ldur            x0, [x1, #-1]
    //     0x3366dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3366e0: mov             lr, x0
    // 0x3366e4: ldr             lr, [x21, lr, lsl #3]
    // 0x3366e8: blr             lr
    // 0x3366ec: ldur            x2, [fp, #-0x20]
    // 0x3366f0: r1 = Function '<anonymous closure>':.
    //     0x3366f0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e88] AnonymousClosure: (0x336754), in [package:flare_flutter/flare_cache_asset.dart] FlareCacheAsset::load (0x33666c)
    //     0x3366f4: ldr             x1, [x1, #0xe88]
    // 0x3366f8: stur            x0, [fp, #-8]
    // 0x3366fc: r0 = AllocateClosure()
    //     0x3366fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x336700: r16 = <Null?>
    //     0x336700: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x336704: ldur            lr, [fp, #-8]
    // 0x336708: stp             lr, x16, [SP, #8]
    // 0x33670c: str             x0, [SP]
    // 0x336710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x336710: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x336714: r0 = then()
    //     0x336714: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x336718: r0 = Null
    //     0x336718: mov             x0, NULL
    // 0x33671c: LeaveFrame
    //     0x33671c: mov             SP, fp
    //     0x336720: ldp             fp, lr, [SP], #0x10
    // 0x336724: ret
    //     0x336724: ret             
    // 0x336728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x336728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33672c: b               #0x33669c
  }
  [closure] Null <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0x336754, size: 0x8c
    // 0x336754: EnterFrame
    //     0x336754: stp             fp, lr, [SP, #-0x10]!
    //     0x336758: mov             fp, SP
    // 0x33675c: AllocStack(0x20)
    //     0x33675c: sub             SP, SP, #0x20
    // 0x336760: ldr             x0, [fp, #0x18]
    // 0x336764: LoadField: r2 = r0->field_27
    //     0x336764: ldur            x2, [x0, #0x27]
    // 0x336768: stur            x2, [fp, #-8]
    // 0x33676c: CheckStackOverflow
    //     0x33676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x336770: cmp             SP, x16
    //     0x336774: b.ls            #0x3367d8
    // 0x336778: r16 = <ByteData, FlutterActor>
    //     0x336778: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e90] TypeArguments: <ByteData, FlutterActor>
    //     0x33677c: ldr             x16, [x16, #0xe90]
    // 0x336780: r30 = Closure: (ByteData) => Future<FlutterActor> from Function 'loadFromByteData': static.
    //     0x336780: add             lr, PP, #0x68, lsl #12  ; [pp+0x68e98] Closure: (ByteData) => Future<FlutterActor> from Function 'loadFromByteData': static. (0x23d0e9986ac)
    //     0x336784: ldr             lr, [lr, #0xe98]
    // 0x336788: stp             lr, x16, [SP, #8]
    // 0x33678c: ldr             x16, [fp, #0x10]
    // 0x336790: str             x16, [SP]
    // 0x336794: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x336794: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x336798: r0 = compute()
    //     0x336798: bl              #0x1999ec  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x33679c: ldur            x2, [fp, #-8]
    // 0x3367a0: r1 = Function '<anonymous closure>':.
    //     0x3367a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ea0] AnonymousClosure: (0x3367e0), in [package:flare_flutter/flare_cache_asset.dart] FlareCacheAsset::load (0x33666c)
    //     0x3367a4: ldr             x1, [x1, #0xea0]
    // 0x3367a8: stur            x0, [fp, #-8]
    // 0x3367ac: r0 = AllocateClosure()
    //     0x3367ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x3367b0: r16 = <void?>
    //     0x3367b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3367b4: ldur            lr, [fp, #-8]
    // 0x3367b8: stp             lr, x16, [SP, #8]
    // 0x3367bc: str             x0, [SP]
    // 0x3367c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3367c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3367c4: r0 = then()
    //     0x3367c4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x3367c8: r0 = Null
    //     0x3367c8: mov             x0, NULL
    // 0x3367cc: LeaveFrame
    //     0x3367cc: mov             SP, fp
    //     0x3367d0: ldp             fp, lr, [SP], #0x10
    // 0x3367d4: ret
    //     0x3367d4: ret             
    // 0x3367d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3367d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3367dc: b               #0x336778
  }
  [closure] void <anonymous closure>(dynamic, FlutterActor) {
    // ** addr: 0x3367e0, size: 0x44
    // 0x3367e0: EnterFrame
    //     0x3367e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3367e4: mov             fp, SP
    // 0x3367e8: ldr             x0, [fp, #0x18]
    // 0x3367ec: LoadField: r1 = r0->field_27
    //     0x3367ec: ldur            x1, [x0, #0x27]
    // 0x3367f0: CheckStackOverflow
    //     0x3367f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3367f4: cmp             SP, x16
    //     0x3367f8: b.ls            #0x33681c
    // 0x3367fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3367fc: ldur            x0, [x1, #0x17]
    // 0x336800: mov             x1, x0
    // 0x336804: ldr             x2, [fp, #0x10]
    // 0x336808: r0 = loadedActor()
    //     0x336808: bl              #0x336824  ; [package:flare_flutter/flare_cache_asset.dart] FlareCacheAsset::loadedActor
    // 0x33680c: r0 = Null
    //     0x33680c: mov             x0, NULL
    // 0x336810: LeaveFrame
    //     0x336810: mov             SP, fp
    //     0x336814: ldp             fp, lr, [SP], #0x10
    // 0x336818: ret
    //     0x336818: ret             
    // 0x33681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33681c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x336820: b               #0x3367fc
  }
  _ loadedActor(/* No info */) {
    // ** addr: 0x336824, size: 0x90
    // 0x336824: EnterFrame
    //     0x336824: stp             fp, lr, [SP, #-0x10]!
    //     0x336828: mov             fp, SP
    // 0x33682c: AllocStack(0x30)
    //     0x33682c: sub             SP, SP, #0x30
    // 0x336830: SetupParameters(FlareCacheAsset this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x336830: mov             x0, x1
    //     0x336834: stur            x1, [fp, #-8]
    //     0x336838: mov             x1, x2
    //     0x33683c: stur            x2, [fp, #-0x10]
    // 0x336840: CheckStackOverflow
    //     0x336840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x336844: cmp             SP, x16
    //     0x336848: b.ls            #0x3368ac
    // 0x33684c: r1 = 2
    //     0x33684c: movz            x1, #0x2
    // 0x336850: r0 = AllocateContext()
    //     0x336850: bl              #0x136de9c  ; AllocateContextStub
    // 0x336854: mov             x2, x0
    // 0x336858: ldur            x0, [fp, #-8]
    // 0x33685c: stur            x2, [fp, #-0x18]
    // 0x336860: ArrayStore: r2[0] = r0  ; List_8
    //     0x336860: stur            x0, [x2, #0x17]
    // 0x336864: ldur            x1, [fp, #-0x10]
    // 0x336868: StoreField: r2->field_1f = r1
    //     0x336868: stur            x1, [x2, #0x1f]
    // 0x33686c: r0 = loadImages()
    //     0x33686c: bl              #0x3368b4  ; [package:flare_flutter/flare.dart] FlutterActor::loadImages
    // 0x336870: ldur            x2, [fp, #-0x18]
    // 0x336874: r1 = Function '<anonymous closure>':.
    //     0x336874: add             x1, PP, #0x68, lsl #12  ; [pp+0x68ea8] AnonymousClosure: (0x338560), in [package:flare_flutter/flare_cache_asset.dart] FlareCacheAsset::loadedActor (0x336824)
    //     0x336878: ldr             x1, [x1, #0xea8]
    // 0x33687c: stur            x0, [fp, #-8]
    // 0x336880: r0 = AllocateClosure()
    //     0x336880: bl              #0x136e268  ; AllocateClosureStub
    // 0x336884: r16 = <Null?>
    //     0x336884: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x336888: ldur            lr, [fp, #-8]
    // 0x33688c: stp             lr, x16, [SP, #8]
    // 0x336890: str             x0, [SP]
    // 0x336894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x336894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x336898: r0 = then()
    //     0x336898: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x33689c: r0 = Null
    //     0x33689c: mov             x0, NULL
    // 0x3368a0: LeaveFrame
    //     0x3368a0: mov             SP, fp
    //     0x3368a4: ldp             fp, lr, [SP], #0x10
    // 0x3368a8: ret
    //     0x3368a8: ret             
    // 0x3368ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3368ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3368b0: b               #0x33684c
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x338560, size: 0x60
    // 0x338560: EnterFrame
    //     0x338560: stp             fp, lr, [SP, #-0x10]!
    //     0x338564: mov             fp, SP
    // 0x338568: ldr             x0, [fp, #0x18]
    // 0x33856c: LoadField: r1 = r0->field_27
    //     0x33856c: ldur            x1, [x0, #0x27]
    // 0x338570: CheckStackOverflow
    //     0x338570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x338574: cmp             SP, x16
    //     0x338578: b.ls            #0x3385b8
    // 0x33857c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x33857c: ldur            x2, [x1, #0x17]
    // 0x338580: LoadField: r0 = r1->field_1f
    //     0x338580: ldur            x0, [x1, #0x1f]
    // 0x338584: stur            x0, [x2, #0x1f]
    // 0x338588: ldurb           w16, [x2, #-1]
    // 0x33858c: ldurb           w17, [x0, #-1]
    // 0x338590: and             x16, x17, x16, lsr #2
    // 0x338594: tst             x16, HEAP, lsr #32
    // 0x338598: b.eq            #0x3385a0
    // 0x33859c: r0 = WriteBarrierWrappers()
    //     0x33859c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3385a0: mov             x1, x2
    // 0x3385a4: r0 = completeLoad()
    //     0x3385a4: bl              #0x3385c0  ; [package:flare_flutter/cache_asset.dart] CacheAsset::completeLoad
    // 0x3385a8: r0 = Null
    //     0x3385a8: mov             x0, NULL
    // 0x3385ac: LeaveFrame
    //     0x3385ac: mov             SP, fp
    //     0x3385b0: ldp             fp, lr, [SP], #0x10
    // 0x3385b4: ret
    //     0x3385b4: ret             
    // 0x3385b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3385b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3385bc: b               #0x33857c
  }
}
