// lib: , url: package:flare_flutter/flare_cache_builder.dart

// class id: 1052628, size: 0x8
class :: {
}

// class id: 5941, size: 0x30, field offset: 0x20
class _FlareCacheBuilderState extends State<dynamic> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a714, size: 0x3c
    // 0x93a714: EnterFrame
    //     0x93a714: stp             fp, lr, [SP, #-0x10]!
    //     0x93a718: mov             fp, SP
    // 0x93a71c: ldr             x2, [fp, #0x10]
    // 0x93a720: r1 = Function 'deactivate':.
    //     0x93a720: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe75e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93a724: ldr             x1, [x1, #0x5e0]
    // 0x93a728: r0 = AllocateClosure()
    //     0x93a728: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a72c: LeaveFrame
    //     0x93a72c: mov             SP, fp
    //     0x93a730: ldp             fp, lr, [SP], #0x10
    // 0x93a734: ret
    //     0x93a734: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x736824, size: 0x5c
    // 0x736824: EnterFrame
    //     0x736824: stp             fp, lr, [SP, #-0x10]!
    //     0x736828: mov             fp, SP
    // 0x73682c: AllocStack(0x18)
    //     0x73682c: sub             SP, SP, #0x18
    // 0x736830: CheckStackOverflow
    //     0x736830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736834: cmp             SP, x16
    //     0x736838: b.ls            #0x736874
    // 0x73683c: LoadField: r0 = r1->field_f
    //     0x73683c: ldur            x0, [x1, #0xf]
    // 0x736840: cmp             x0, NULL
    // 0x736844: b.eq            #0x73687c
    // 0x736848: LoadField: r3 = r1->field_1f
    //     0x736848: ldur            x3, [x1, #0x1f]
    // 0x73684c: LoadField: r1 = r0->field_f
    //     0x73684c: ldur            x1, [x0, #0xf]
    // 0x736850: stp             x2, x1, [SP, #8]
    // 0x736854: str             x3, [SP]
    // 0x736858: mov             x0, x1
    // 0x73685c: ClosureCall
    //     0x73685c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x736860: ldur            x2, [x0, #0x37]
    //     0x736864: blr             x2
    // 0x736868: LeaveFrame
    //     0x736868: mov             SP, fp
    //     0x73686c: ldp             fp, lr, [SP], #0x10
    // 0x736870: ret
    //     0x736870: ret             
    // 0x736874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736878: b               #0x73683c
    // 0x73687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73687c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6a20, size: 0x1c
    // 0x8d6a20: ldr             x1, [SP]
    // 0x8d6a24: LoadField: r2 = r1->field_27
    //     0x8d6a24: ldur            x2, [x1, #0x27]
    // 0x8d6a28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d6a28: ldur            x1, [x2, #0x17]
    // 0x8d6a2c: LoadField: r3 = r2->field_1f
    //     0x8d6a2c: ldur            x3, [x2, #0x1f]
    // 0x8d6a30: StoreField: r1->field_1f = r3
    //     0x8d6a30: stur            x3, [x1, #0x1f]
    // 0x8d6a34: r0 = Null
    //     0x8d6a34: mov             x0, NULL
    // 0x8d6a38: ret
    //     0x8d6a38: ret             
  }
  set _ isWarm=(/* No info */) {
    // ** addr: 0x8d6a3c, size: 0x98
    // 0x8d6a3c: EnterFrame
    //     0x8d6a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6a40: mov             fp, SP
    // 0x8d6a44: AllocStack(0x10)
    //     0x8d6a44: sub             SP, SP, #0x10
    // 0x8d6a48: SetupParameters(_FlareCacheBuilderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d6a48: stur            x1, [fp, #-8]
    //     0x8d6a4c: stur            x2, [fp, #-0x10]
    // 0x8d6a50: CheckStackOverflow
    //     0x8d6a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6a54: cmp             SP, x16
    //     0x8d6a58: b.ls            #0x8d6acc
    // 0x8d6a5c: r1 = 2
    //     0x8d6a5c: movz            x1, #0x2
    // 0x8d6a60: r0 = AllocateContext()
    //     0x8d6a60: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d6a64: mov             x1, x0
    // 0x8d6a68: ldur            x0, [fp, #-8]
    // 0x8d6a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6a6c: stur            x0, [x1, #0x17]
    // 0x8d6a70: ldur            x2, [fp, #-0x10]
    // 0x8d6a74: StoreField: r1->field_1f = r2
    //     0x8d6a74: stur            x2, [x1, #0x1f]
    // 0x8d6a78: LoadField: r3 = r0->field_1f
    //     0x8d6a78: ldur            x3, [x0, #0x1f]
    // 0x8d6a7c: cmp             x2, x3
    // 0x8d6a80: b.ne            #0x8d6a94
    // 0x8d6a84: r0 = Null
    //     0x8d6a84: mov             x0, NULL
    // 0x8d6a88: LeaveFrame
    //     0x8d6a88: mov             SP, fp
    //     0x8d6a8c: ldp             fp, lr, [SP], #0x10
    // 0x8d6a90: ret
    //     0x8d6a90: ret             
    // 0x8d6a94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d6a94: ldur            x2, [x0, #0x17]
    // 0x8d6a98: cmp             x2, NULL
    // 0x8d6a9c: b.eq            #0x8d6abc
    // 0x8d6aa0: mov             x2, x1
    // 0x8d6aa4: r1 = Function '<anonymous closure>':.
    //     0x8d6aa4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1cf0] AnonymousClosure: (0x8d6a20), in [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::isWarm= (0x8d6a3c)
    //     0x8d6aa8: ldr             x1, [x1, #0xcf0]
    // 0x8d6aac: r0 = AllocateClosure()
    //     0x8d6aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d6ab0: ldur            x1, [fp, #-8]
    // 0x8d6ab4: mov             x2, x0
    // 0x8d6ab8: r0 = setState()
    //     0x8d6ab8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d6abc: r0 = Null
    //     0x8d6abc: mov             x0, NULL
    // 0x8d6ac0: LeaveFrame
    //     0x8d6ac0: mov             SP, fp
    //     0x8d6ac4: ldp             fp, lr, [SP], #0x10
    // 0x8d6ac8: ret
    //     0x8d6ac8: ret             
    // 0x8d6acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6ad0: b               #0x8d6a5c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93c664, size: 0xb8
    // 0x93c664: EnterFrame
    //     0x93c664: stp             fp, lr, [SP, #-0x10]!
    //     0x93c668: mov             fp, SP
    // 0x93c66c: AllocStack(0x10)
    //     0x93c66c: sub             SP, SP, #0x10
    // 0x93c670: SetupParameters(_FlareCacheBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93c670: mov             x4, x1
    //     0x93c674: mov             x3, x2
    //     0x93c678: stur            x1, [fp, #-8]
    //     0x93c67c: stur            x2, [fp, #-0x10]
    // 0x93c680: CheckStackOverflow
    //     0x93c680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c684: cmp             SP, x16
    //     0x93c688: b.ls            #0x93c714
    // 0x93c68c: mov             x0, x3
    // 0x93c690: r2 = Null
    //     0x93c690: mov             x2, NULL
    // 0x93c694: r1 = Null
    //     0x93c694: mov             x1, NULL
    // 0x93c698: r4 = 60
    //     0x93c698: movz            x4, #0x3c
    // 0x93c69c: tbz             w0, #0, #0x93c6a8
    // 0x93c6a0: r4 = LoadClassIdInstr(r0)
    //     0x93c6a0: ldur            x4, [x0, #-1]
    //     0x93c6a4: ubfx            x4, x4, #0xc, #0x14
    // 0x93c6a8: r17 = 9053
    //     0x93c6a8: movz            x17, #0x235d
    // 0x93c6ac: cmp             x4, x17
    // 0x93c6b0: b.eq            #0x93c6c8
    // 0x93c6b4: r8 = FlareCacheBuilder
    //     0x93c6b4: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1d08] Type: FlareCacheBuilder
    //     0x93c6b8: ldr             x8, [x8, #0xd08]
    // 0x93c6bc: r3 = Null
    //     0x93c6bc: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1d10] Null
    //     0x93c6c0: ldr             x3, [x3, #0xd10]
    // 0x93c6c4: r0 = FlareCacheBuilder()
    //     0x93c6c4: bl              #0x4251c8  ; IsType_FlareCacheBuilder_Stub
    // 0x93c6c8: ldur            x3, [fp, #-8]
    // 0x93c6cc: LoadField: r2 = r3->field_7
    //     0x93c6cc: ldur            x2, [x3, #7]
    // 0x93c6d0: ldur            x0, [fp, #-0x10]
    // 0x93c6d4: r1 = Null
    //     0x93c6d4: mov             x1, NULL
    // 0x93c6d8: cmp             x2, NULL
    // 0x93c6dc: b.eq            #0x93c6fc
    // 0x93c6e0: LoadField: r4 = r2->field_27
    //     0x93c6e0: ldur            x4, [x2, #0x27]
    // 0x93c6e4: r8 = X0 bound StatefulWidget
    //     0x93c6e4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93c6e8: ldr             x8, [x8, #0x100]
    // 0x93c6ec: LoadField: r9 = r4->field_7
    //     0x93c6ec: ldur            x9, [x4, #7]
    // 0x93c6f0: r3 = Null
    //     0x93c6f0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1d20] Null
    //     0x93c6f4: ldr             x3, [x3, #0xd20]
    // 0x93c6f8: blr             x9
    // 0x93c6fc: ldur            x1, [fp, #-8]
    // 0x93c700: r0 = _warmup()
    //     0x93c700: bl              #0x93c71c  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::_warmup
    // 0x93c704: r0 = Null
    //     0x93c704: mov             x0, NULL
    // 0x93c708: LeaveFrame
    //     0x93c708: mov             SP, fp
    //     0x93c70c: ldp             fp, lr, [SP], #0x10
    // 0x93c710: ret
    //     0x93c710: ret             
    // 0x93c714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c718: b               #0x93c68c
  }
  _ _warmup(/* No info */) {
    // ** addr: 0x93c71c, size: 0x174
    // 0x93c71c: EnterFrame
    //     0x93c71c: stp             fp, lr, [SP, #-0x10]!
    //     0x93c720: mov             fp, SP
    // 0x93c724: AllocStack(0x48)
    //     0x93c724: sub             SP, SP, #0x48
    // 0x93c728: SetupParameters(_FlareCacheBuilderState this /* r1 => r1, fp-0x8 */)
    //     0x93c728: stur            x1, [fp, #-8]
    // 0x93c72c: CheckStackOverflow
    //     0x93c72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c730: cmp             SP, x16
    //     0x93c734: b.ls            #0x93c87c
    // 0x93c738: r1 = 1
    //     0x93c738: movz            x1, #0x1
    // 0x93c73c: r0 = AllocateContext()
    //     0x93c73c: bl              #0x136de9c  ; AllocateContextStub
    // 0x93c740: mov             x2, x0
    // 0x93c744: ldur            x0, [fp, #-8]
    // 0x93c748: stur            x2, [fp, #-0x10]
    // 0x93c74c: ArrayStore: r2[0] = r0  ; List_8
    //     0x93c74c: stur            x0, [x2, #0x17]
    // 0x93c750: mov             x1, x0
    // 0x93c754: r0 = _updateWarmth()
    //     0x93c754: bl              #0x93c890  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::_updateWarmth
    // 0x93c758: tbnz            w0, #4, #0x93c76c
    // 0x93c75c: r0 = Null
    //     0x93c75c: mov             x0, NULL
    // 0x93c760: LeaveFrame
    //     0x93c760: mov             SP, fp
    //     0x93c764: ldp             fp, lr, [SP], #0x10
    // 0x93c768: ret
    //     0x93c768: ret             
    // 0x93c76c: ldur            x0, [fp, #-8]
    // 0x93c770: LoadField: r1 = r0->field_f
    //     0x93c770: ldur            x1, [x0, #0xf]
    // 0x93c774: cmp             x1, NULL
    // 0x93c778: b.eq            #0x93c884
    // 0x93c77c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93c77c: ldur            x0, [x1, #0x17]
    // 0x93c780: stur            x0, [fp, #-0x28]
    // 0x93c784: LoadField: r1 = r0->field_f
    //     0x93c784: ldur            x1, [x0, #0xf]
    // 0x93c788: asr             x2, x1, #1
    // 0x93c78c: stur            x2, [fp, #-0x20]
    // 0x93c790: r1 = 0
    //     0x93c790: movz            x1, #0
    // 0x93c794: CheckStackOverflow
    //     0x93c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c798: cmp             SP, x16
    //     0x93c79c: b.ls            #0x93c888
    // 0x93c7a0: LoadField: r3 = r0->field_f
    //     0x93c7a0: ldur            x3, [x0, #0xf]
    // 0x93c7a4: asr             x4, x3, #1
    // 0x93c7a8: cmp             x2, x4
    // 0x93c7ac: b.ne            #0x93c860
    // 0x93c7b0: cmp             x1, x4
    // 0x93c7b4: b.ge            #0x93c850
    // 0x93c7b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x93c7b8: ldur            x3, [x0, #0x17]
    // 0x93c7bc: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x93c7bc: add             x16, x3, x1, lsl #3
    //     0x93c7c0: ldur            x4, [x16, #0x17]
    // 0x93c7c4: stur            x4, [fp, #-8]
    // 0x93c7c8: add             x3, x1, #1
    // 0x93c7cc: stur            x3, [fp, #-0x18]
    // 0x93c7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93c7d4: ldr             x0, [x0, #0x3c58]
    // 0x93c7d8: r16 = Sentinel
    //     0x93c7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93c7dc: cmp             x0, x16
    // 0x93c7e0: b.ne            #0x93c7f0
    // 0x93c7e4: r2 = _cache
    //     0x93c7e4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e58] Field <::._cache@5294010316>: static late final (offset: 0x3c58)
    //     0x93c7e8: ldr             x2, [x2, #0xe58]
    // 0x93c7ec: r0 = InitLateFinalStaticField()
    //     0x93c7ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93c7f0: mov             x1, x0
    // 0x93c7f4: ldur            x2, [fp, #-8]
    // 0x93c7f8: stur            x0, [fp, #-0x30]
    // 0x93c7fc: r0 = getWarmAsset()
    //     0x93c7fc: bl              #0x345420  ; [package:flare_flutter/cache.dart] Cache::getWarmAsset
    // 0x93c800: cmp             x0, NULL
    // 0x93c804: b.ne            #0x93c840
    // 0x93c808: ldur            x1, [fp, #-0x30]
    // 0x93c80c: ldur            x2, [fp, #-8]
    // 0x93c810: r0 = getAsset()
    //     0x93c810: bl              #0x33650c  ; [package:flare_flutter/cache.dart] Cache::getAsset
    // 0x93c814: ldur            x2, [fp, #-0x10]
    // 0x93c818: r1 = Function '<anonymous closure>':.
    //     0x93c818: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1ce8] AnonymousClosure: (0x93c9dc), in [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::_warmup (0x93c71c)
    //     0x93c81c: ldr             x1, [x1, #0xce8]
    // 0x93c820: stur            x0, [fp, #-8]
    // 0x93c824: r0 = AllocateClosure()
    //     0x93c824: bl              #0x136e268  ; AllocateClosureStub
    // 0x93c828: r16 = <Null?>
    //     0x93c828: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x93c82c: ldur            lr, [fp, #-8]
    // 0x93c830: stp             lr, x16, [SP, #8]
    // 0x93c834: str             x0, [SP]
    // 0x93c838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x93c838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93c83c: r0 = then()
    //     0x93c83c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x93c840: ldur            x1, [fp, #-0x18]
    // 0x93c844: ldur            x0, [fp, #-0x28]
    // 0x93c848: ldur            x2, [fp, #-0x20]
    // 0x93c84c: b               #0x93c794
    // 0x93c850: r0 = Null
    //     0x93c850: mov             x0, NULL
    // 0x93c854: LeaveFrame
    //     0x93c854: mov             SP, fp
    //     0x93c858: ldp             fp, lr, [SP], #0x10
    // 0x93c85c: ret
    //     0x93c85c: ret             
    // 0x93c860: r0 = ConcurrentModificationError()
    //     0x93c860: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x93c864: mov             x1, x0
    // 0x93c868: ldur            x0, [fp, #-0x28]
    // 0x93c86c: StoreField: r1->field_f = r0
    //     0x93c86c: stur            x0, [x1, #0xf]
    // 0x93c870: mov             x0, x1
    // 0x93c874: r0 = Throw()
    //     0x93c874: bl              #0x136d1ac  ; ThrowStub
    // 0x93c878: brk             #0
    // 0x93c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c880: b               #0x93c738
    // 0x93c884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c88c: b               #0x93c7a0
  }
  _ _updateWarmth(/* No info */) {
    // ** addr: 0x93c890, size: 0x14c
    // 0x93c890: EnterFrame
    //     0x93c890: stp             fp, lr, [SP, #-0x10]!
    //     0x93c894: mov             fp, SP
    // 0x93c898: AllocStack(0x28)
    //     0x93c898: sub             SP, SP, #0x28
    // 0x93c89c: SetupParameters(_FlareCacheBuilderState this /* r1 => r1, fp-0x28 */)
    //     0x93c89c: stur            x1, [fp, #-0x28]
    // 0x93c8a0: CheckStackOverflow
    //     0x93c8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c8a4: cmp             SP, x16
    //     0x93c8a8: b.ls            #0x93c9c8
    // 0x93c8ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93c8ac: ldur            x0, [x1, #0x17]
    // 0x93c8b0: cmp             x0, NULL
    // 0x93c8b4: b.ne            #0x93c8c8
    // 0x93c8b8: r0 = true
    //     0x93c8b8: add             x0, NULL, #0x20  ; true
    // 0x93c8bc: LeaveFrame
    //     0x93c8bc: mov             SP, fp
    //     0x93c8c0: ldp             fp, lr, [SP], #0x10
    // 0x93c8c4: ret
    //     0x93c8c4: ret             
    // 0x93c8c8: LoadField: r0 = r1->field_f
    //     0x93c8c8: ldur            x0, [x1, #0xf]
    // 0x93c8cc: cmp             x0, NULL
    // 0x93c8d0: b.eq            #0x93c9d0
    // 0x93c8d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x93c8d4: ldur            x2, [x0, #0x17]
    // 0x93c8d8: stur            x2, [fp, #-0x20]
    // 0x93c8dc: LoadField: r0 = r2->field_f
    //     0x93c8dc: ldur            x0, [x2, #0xf]
    // 0x93c8e0: asr             x3, x0, #1
    // 0x93c8e4: stur            x3, [fp, #-0x18]
    // 0x93c8e8: r0 = 0
    //     0x93c8e8: movz            x0, #0
    // 0x93c8ec: CheckStackOverflow
    //     0x93c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c8f0: cmp             SP, x16
    //     0x93c8f4: b.ls            #0x93c9d4
    // 0x93c8f8: LoadField: r4 = r2->field_f
    //     0x93c8f8: ldur            x4, [x2, #0xf]
    // 0x93c8fc: asr             x5, x4, #1
    // 0x93c900: cmp             x3, x5
    // 0x93c904: b.ne            #0x93c9a8
    // 0x93c908: cmp             x0, x5
    // 0x93c90c: b.ge            #0x93c98c
    // 0x93c910: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x93c910: ldur            x4, [x2, #0x17]
    // 0x93c914: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x93c914: add             x16, x4, x0, lsl #3
    //     0x93c918: ldur            x5, [x16, #0x17]
    // 0x93c91c: stur            x5, [fp, #-0x10]
    // 0x93c920: add             x4, x0, #1
    // 0x93c924: stur            x4, [fp, #-8]
    // 0x93c928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93c92c: ldr             x0, [x0, #0x3c58]
    // 0x93c930: r16 = Sentinel
    //     0x93c930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93c934: cmp             x0, x16
    // 0x93c938: b.ne            #0x93c948
    // 0x93c93c: r2 = _cache
    //     0x93c93c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e58] Field <::._cache@5294010316>: static late final (offset: 0x3c58)
    //     0x93c940: ldr             x2, [x2, #0xe58]
    // 0x93c944: r0 = InitLateFinalStaticField()
    //     0x93c944: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93c948: mov             x1, x0
    // 0x93c94c: ldur            x2, [fp, #-0x10]
    // 0x93c950: r0 = getWarmAsset()
    //     0x93c950: bl              #0x345420  ; [package:flare_flutter/cache.dart] Cache::getWarmAsset
    // 0x93c954: cmp             x0, NULL
    // 0x93c958: b.eq            #0x93c970
    // 0x93c95c: ldur            x0, [fp, #-8]
    // 0x93c960: ldur            x1, [fp, #-0x28]
    // 0x93c964: ldur            x2, [fp, #-0x20]
    // 0x93c968: ldur            x3, [fp, #-0x18]
    // 0x93c96c: b               #0x93c8ec
    // 0x93c970: ldur            x1, [fp, #-0x28]
    // 0x93c974: r2 = false
    //     0x93c974: add             x2, NULL, #0x30  ; false
    // 0x93c978: r0 = isWarm=()
    //     0x93c978: bl              #0x8d6a3c  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::isWarm=
    // 0x93c97c: r0 = false
    //     0x93c97c: add             x0, NULL, #0x30  ; false
    // 0x93c980: LeaveFrame
    //     0x93c980: mov             SP, fp
    //     0x93c984: ldp             fp, lr, [SP], #0x10
    // 0x93c988: ret
    //     0x93c988: ret             
    // 0x93c98c: ldur            x1, [fp, #-0x28]
    // 0x93c990: r2 = true
    //     0x93c990: add             x2, NULL, #0x20  ; true
    // 0x93c994: r0 = isWarm=()
    //     0x93c994: bl              #0x8d6a3c  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::isWarm=
    // 0x93c998: r0 = true
    //     0x93c998: add             x0, NULL, #0x20  ; true
    // 0x93c99c: LeaveFrame
    //     0x93c99c: mov             SP, fp
    //     0x93c9a0: ldp             fp, lr, [SP], #0x10
    // 0x93c9a4: ret
    //     0x93c9a4: ret             
    // 0x93c9a8: mov             x0, x2
    // 0x93c9ac: r0 = ConcurrentModificationError()
    //     0x93c9ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x93c9b0: mov             x1, x0
    // 0x93c9b4: ldur            x0, [fp, #-0x20]
    // 0x93c9b8: StoreField: r1->field_f = r0
    //     0x93c9b8: stur            x0, [x1, #0xf]
    // 0x93c9bc: mov             x0, x1
    // 0x93c9c0: r0 = Throw()
    //     0x93c9c0: bl              #0x136d1ac  ; ThrowStub
    // 0x93c9c4: brk             #0
    // 0x93c9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c9cc: b               #0x93c8ac
    // 0x93c9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c9d8: b               #0x93c8f8
  }
  [closure] Null <anonymous closure>(dynamic, FlareCacheAsset) {
    // ** addr: 0x93c9dc, size: 0x6c
    // 0x93c9dc: EnterFrame
    //     0x93c9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x93c9e0: mov             fp, SP
    // 0x93c9e4: AllocStack(0x8)
    //     0x93c9e4: sub             SP, SP, #8
    // 0x93c9e8: ldr             x0, [fp, #0x18]
    // 0x93c9ec: LoadField: r3 = r0->field_27
    //     0x93c9ec: ldur            x3, [x0, #0x27]
    // 0x93c9f0: stur            x3, [fp, #-8]
    // 0x93c9f4: CheckStackOverflow
    //     0x93c9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c9f8: cmp             SP, x16
    //     0x93c9fc: b.ls            #0x93ca40
    // 0x93ca00: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x93ca00: ldur            x0, [x3, #0x17]
    // 0x93ca04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93ca04: ldur            x1, [x0, #0x17]
    // 0x93ca08: cmp             x1, NULL
    // 0x93ca0c: b.eq            #0x93ca24
    // 0x93ca10: LoadField: r1 = r0->field_27
    //     0x93ca10: ldur            x1, [x0, #0x27]
    // 0x93ca14: ldr             x2, [fp, #0x10]
    // 0x93ca18: r0 = add()
    //     0x93ca18: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x93ca1c: ldr             x1, [fp, #0x10]
    // 0x93ca20: r0 = ref()
    //     0x93ca20: bl              #0x3363a4  ; [package:flare_flutter/cache_asset.dart] CacheAsset::ref
    // 0x93ca24: ldur            x0, [fp, #-8]
    // 0x93ca28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93ca28: ldur            x1, [x0, #0x17]
    // 0x93ca2c: r0 = _updateWarmth()
    //     0x93ca2c: bl              #0x93c890  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::_updateWarmth
    // 0x93ca30: r0 = Null
    //     0x93ca30: mov             x0, NULL
    // 0x93ca34: LeaveFrame
    //     0x93ca34: mov             SP, fp
    //     0x93ca38: ldp             fp, lr, [SP], #0x10
    // 0x93ca3c: ret
    //     0x93ca3c: ret             
    // 0x93ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ca40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ca44: b               #0x93ca00
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e854, size: 0x30
    // 0xb2e854: EnterFrame
    //     0xb2e854: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e858: mov             fp, SP
    // 0xb2e85c: CheckStackOverflow
    //     0xb2e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e860: cmp             SP, x16
    //     0xb2e864: b.ls            #0xb2e87c
    // 0xb2e868: r0 = _warmup()
    //     0xb2e868: bl              #0x93c71c  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::_warmup
    // 0xb2e86c: r0 = Null
    //     0xb2e86c: mov             x0, NULL
    // 0xb2e870: LeaveFrame
    //     0xb2e870: mov             SP, fp
    //     0xb2e874: ldp             fp, lr, [SP], #0x10
    // 0xb2e878: ret
    //     0xb2e878: ret             
    // 0xb2e87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e880: b               #0xb2e868
  }
  _ _FlareCacheBuilderState(/* No info */) {
    // ** addr: 0xc0584c, size: 0x74
    // 0xc0584c: EnterFrame
    //     0xc0584c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05850: mov             fp, SP
    // 0xc05854: AllocStack(0x8)
    //     0xc05854: sub             SP, SP, #8
    // 0xc05858: r0 = false
    //     0xc05858: add             x0, NULL, #0x30  ; false
    // 0xc0585c: mov             x2, x1
    // 0xc05860: stur            x1, [fp, #-8]
    // 0xc05864: StoreField: r2->field_1f = r0
    //     0xc05864: stur            x0, [x2, #0x1f]
    // 0xc05868: r1 = <FlareCacheAsset>
    //     0xc05868: add             x1, PP, #0x69, lsl #12  ; [pp+0x696b0] TypeArguments: <FlareCacheAsset>
    //     0xc0586c: ldr             x1, [x1, #0x6b0]
    // 0xc05870: r0 = _Set()
    //     0xc05870: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc05874: r1 = _Uint32List
    //     0xc05874: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc05878: StoreField: r0->field_2f = r1
    //     0xc05878: stur            x1, [x0, #0x2f]
    // 0xc0587c: StoreField: r0->field_f = rZR
    //     0xc0587c: stur            xzr, [x0, #0xf]
    // 0xc05880: r1 = const []
    //     0xc05880: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc05884: ArrayStore: r0[0] = r1  ; List_8
    //     0xc05884: stur            x1, [x0, #0x17]
    // 0xc05888: StoreField: r0->field_1f = rZR
    //     0xc05888: stur            xzr, [x0, #0x1f]
    // 0xc0588c: StoreField: r0->field_27 = rZR
    //     0xc0588c: stur            xzr, [x0, #0x27]
    // 0xc05890: ldur            x1, [fp, #-8]
    // 0xc05894: stur            x0, [x1, #0x27]
    // 0xc05898: ldurb           w16, [x1, #-1]
    // 0xc0589c: ldurb           w17, [x0, #-1]
    // 0xc058a0: and             x16, x17, x16, lsr #2
    // 0xc058a4: tst             x16, HEAP, lsr #32
    // 0xc058a8: b.eq            #0xc058b0
    // 0xc058ac: r0 = WriteBarrierWrappers()
    //     0xc058ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc058b0: r0 = Null
    //     0xc058b0: mov             x0, NULL
    // 0xc058b4: LeaveFrame
    //     0xc058b4: mov             SP, fp
    //     0xc058b8: ldp             fp, lr, [SP], #0x10
    // 0xc058bc: ret
    //     0xc058bc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99b9c, size: 0xf4
    // 0xc99b9c: EnterFrame
    //     0xc99b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc99ba0: mov             fp, SP
    // 0xc99ba4: AllocStack(0x20)
    //     0xc99ba4: sub             SP, SP, #0x20
    // 0xc99ba8: CheckStackOverflow
    //     0xc99ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99bac: cmp             SP, x16
    //     0xc99bb0: b.ls            #0xc99c74
    // 0xc99bb4: LoadField: r0 = r1->field_27
    //     0xc99bb4: ldur            x0, [x1, #0x27]
    // 0xc99bb8: mov             x1, x0
    // 0xc99bbc: stur            x0, [fp, #-8]
    // 0xc99bc0: r0 = iterator()
    //     0xc99bc0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc99bc4: stur            x0, [fp, #-0x18]
    // 0xc99bc8: LoadField: r2 = r0->field_7
    //     0xc99bc8: ldur            x2, [x0, #7]
    // 0xc99bcc: stur            x2, [fp, #-0x10]
    // 0xc99bd0: CheckStackOverflow
    //     0xc99bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99bd4: cmp             SP, x16
    //     0xc99bd8: b.ls            #0xc99c7c
    // 0xc99bdc: mov             x1, x0
    // 0xc99be0: r0 = moveNext()
    //     0xc99be0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc99be4: tbnz            w0, #4, #0xc99c5c
    // 0xc99be8: ldur            x3, [fp, #-0x18]
    // 0xc99bec: LoadField: r4 = r3->field_3f
    //     0xc99bec: ldur            x4, [x3, #0x3f]
    // 0xc99bf0: stur            x4, [fp, #-0x20]
    // 0xc99bf4: cmp             x4, NULL
    // 0xc99bf8: b.ne            #0xc99c28
    // 0xc99bfc: mov             x0, x4
    // 0xc99c00: ldur            x2, [fp, #-0x10]
    // 0xc99c04: r1 = Null
    //     0xc99c04: mov             x1, NULL
    // 0xc99c08: cmp             x2, NULL
    // 0xc99c0c: b.eq            #0xc99c28
    // 0xc99c10: LoadField: r4 = r2->field_27
    //     0xc99c10: ldur            x4, [x2, #0x27]
    // 0xc99c14: r8 = X0
    //     0xc99c14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc99c18: LoadField: r9 = r4->field_7
    //     0xc99c18: ldur            x9, [x4, #7]
    // 0xc99c1c: r3 = Null
    //     0xc99c1c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1cf8] Null
    //     0xc99c20: ldr             x3, [x3, #0xcf8]
    // 0xc99c24: blr             x9
    // 0xc99c28: ldur            x2, [fp, #-0x20]
    // 0xc99c2c: LoadField: r0 = r2->field_f
    //     0xc99c2c: ldur            x0, [x2, #0xf]
    // 0xc99c30: sub             x1, x0, #1
    // 0xc99c34: StoreField: r2->field_f = r1
    //     0xc99c34: stur            x1, [x2, #0xf]
    // 0xc99c38: cbnz            x1, #0xc99c50
    // 0xc99c3c: LoadField: r1 = r2->field_7
    //     0xc99c3c: ldur            x1, [x2, #7]
    // 0xc99c40: r16 = Sentinel
    //     0xc99c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99c44: cmp             x1, x16
    // 0xc99c48: b.eq            #0xc99c84
    // 0xc99c4c: r0 = drop()
    //     0xc99c4c: bl              #0x3455f8  ; [package:flare_flutter/cache.dart] Cache::drop
    // 0xc99c50: ldur            x0, [fp, #-0x18]
    // 0xc99c54: ldur            x2, [fp, #-0x10]
    // 0xc99c58: b               #0xc99bd0
    // 0xc99c5c: ldur            x1, [fp, #-8]
    // 0xc99c60: r0 = clear()
    //     0xc99c60: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc99c64: r0 = Null
    //     0xc99c64: mov             x0, NULL
    // 0xc99c68: LeaveFrame
    //     0xc99c68: mov             SP, fp
    //     0xc99c6c: ldp             fp, lr, [SP], #0x10
    // 0xc99c70: ret
    //     0xc99c70: ret             
    // 0xc99c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99c78: b               #0xc99bb4
    // 0xc99c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99c80: b               #0xc99bdc
    // 0xc99c84: r9 = _cache
    //     0xc99c84: add             x9, PP, #0x99, lsl #12  ; [pp+0x99728] Field <CacheAsset._cache@5986096045>: late (offset: 0x8)
    //     0xc99c88: ldr             x9, [x9, #0x728]
    // 0xc99c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99c8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9053, size: 0x20, field offset: 0x10
//   const constructor, 
class FlareCacheBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05804, size: 0x48
    // 0xc05804: EnterFrame
    //     0xc05804: stp             fp, lr, [SP, #-0x10]!
    //     0xc05808: mov             fp, SP
    // 0xc0580c: AllocStack(0x8)
    //     0xc0580c: sub             SP, SP, #8
    // 0xc05810: CheckStackOverflow
    //     0xc05810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05814: cmp             SP, x16
    //     0xc05818: b.ls            #0xc05844
    // 0xc0581c: r1 = <FlareCacheBuilder>
    //     0xc0581c: add             x1, PP, #0x99, lsl #12  ; [pp+0x996b0] TypeArguments: <FlareCacheBuilder>
    //     0xc05820: ldr             x1, [x1, #0x6b0]
    // 0xc05824: r0 = _FlareCacheBuilderState()
    //     0xc05824: bl              #0xc058c0  ; Allocate_FlareCacheBuilderStateStub -> _FlareCacheBuilderState (size=0x30)
    // 0xc05828: mov             x1, x0
    // 0xc0582c: stur            x0, [fp, #-8]
    // 0xc05830: r0 = _FlareCacheBuilderState()
    //     0xc05830: bl              #0xc0584c  ; [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::_FlareCacheBuilderState
    // 0xc05834: ldur            x0, [fp, #-8]
    // 0xc05838: LeaveFrame
    //     0xc05838: mov             SP, fp
    //     0xc0583c: ldp             fp, lr, [SP], #0x10
    // 0xc05840: ret
    //     0xc05840: ret             
    // 0xc05844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05848: b               #0xc0581c
  }
}
