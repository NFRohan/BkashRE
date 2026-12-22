// lib: , url: package:flare_flutter/flare_render_box.dart

// class id: 1052630, size: 0x8
class :: {
}

// class id: 4085, size: 0xd8, field offset: 0x90
abstract class FlareRenderBox extends RenderBox {

  _ attach(/* No info */) {
    // ** addr: 0x33265c, size: 0x6c
    // 0x33265c: EnterFrame
    //     0x33265c: stp             fp, lr, [SP, #-0x10]!
    //     0x332660: mov             fp, SP
    // 0x332664: AllocStack(0x8)
    //     0x332664: sub             SP, SP, #8
    // 0x332668: SetupParameters(FlareRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x332668: mov             x0, x1
    //     0x33266c: stur            x1, [fp, #-8]
    // 0x332670: CheckStackOverflow
    //     0x332670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332674: cmp             SP, x16
    //     0x332678: b.ls            #0x3326c0
    // 0x33267c: mov             x1, x0
    // 0x332680: r0 = attach()
    //     0x332680: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x332684: ldur            x1, [fp, #-8]
    // 0x332688: r0 = updatePlayState()
    //     0x332688: bl              #0x345c04  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::updatePlayState
    // 0x33268c: ldur            x1, [fp, #-8]
    // 0x332690: LoadField: r0 = r1->field_af
    //     0x332690: ldur            x0, [x1, #0xaf]
    // 0x332694: LoadField: r2 = r0->field_1f
    //     0x332694: ldur            x2, [x0, #0x1f]
    // 0x332698: LoadField: r3 = r0->field_27
    //     0x332698: ldur            x3, [x0, #0x27]
    // 0x33269c: asr             x0, x2, #1
    // 0x3326a0: asr             x2, x3, #1
    // 0x3326a4: sub             x3, x0, x2
    // 0x3326a8: cbnz            x3, #0x3326b0
    // 0x3326ac: r0 = load()
    //     0x3326ac: bl              #0x3326c8  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::load
    // 0x3326b0: r0 = Null
    //     0x3326b0: mov             x0, NULL
    // 0x3326b4: LeaveFrame
    //     0x3326b4: mov             SP, fp
    //     0x3326b8: ldp             fp, lr, [SP], #0x10
    // 0x3326bc: ret
    //     0x3326bc: ret             
    // 0x3326c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3326c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3326c4: b               #0x33267c
  }
  _ load(/* No info */) {
    // ** addr: 0x3326c8, size: 0xe4
    // 0x3326c8: EnterFrame
    //     0x3326c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3326cc: mov             fp, SP
    // 0x3326d0: AllocStack(0x28)
    //     0x3326d0: sub             SP, SP, #0x28
    // 0x3326d4: SetupParameters(FlareRenderBox this /* r1 => r1, fp-0x8 */)
    //     0x3326d4: stur            x1, [fp, #-8]
    // 0x3326d8: CheckStackOverflow
    //     0x3326d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3326dc: cmp             SP, x16
    //     0x3326e0: b.ls            #0x3327a4
    // 0x3326e4: r1 = 1
    //     0x3326e4: movz            x1, #0x1
    // 0x3326e8: r0 = AllocateContext()
    //     0x3326e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x3326ec: mov             x2, x0
    // 0x3326f0: ldur            x0, [fp, #-8]
    // 0x3326f4: stur            x2, [fp, #-0x10]
    // 0x3326f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x3326f8: stur            x0, [x2, #0x17]
    // 0x3326fc: LoadField: r1 = r0->field_1f
    //     0x3326fc: ldur            x1, [x0, #0x1f]
    // 0x332700: cmp             x1, NULL
    // 0x332704: b.ne            #0x332718
    // 0x332708: r0 = Null
    //     0x332708: mov             x0, NULL
    // 0x33270c: LeaveFrame
    //     0x33270c: mov             SP, fp
    //     0x332710: ldp             fp, lr, [SP], #0x10
    // 0x332714: ret
    //     0x332714: ret             
    // 0x332718: LoadField: r1 = r0->field_c7
    //     0x332718: ldur            x1, [x0, #0xc7]
    // 0x33271c: tbnz            w1, #4, #0x332738
    // 0x332720: r1 = true
    //     0x332720: add             x1, NULL, #0x20  ; true
    // 0x332724: StoreField: r0->field_cf = r1
    //     0x332724: stur            x1, [x0, #0xcf]
    // 0x332728: r0 = Null
    //     0x332728: mov             x0, NULL
    // 0x33272c: LeaveFrame
    //     0x33272c: mov             SP, fp
    //     0x332730: ldp             fp, lr, [SP], #0x10
    // 0x332734: ret
    //     0x332734: ret             
    // 0x332738: r1 = true
    //     0x332738: add             x1, NULL, #0x20  ; true
    // 0x33273c: StoreField: r0->field_c7 = r1
    //     0x33273c: stur            x1, [x0, #0xc7]
    // 0x332740: mov             x1, x0
    // 0x332744: r0 = _unload()
    //     0x332744: bl              #0x3454b8  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::_unload
    // 0x332748: ldur            x1, [fp, #-8]
    // 0x33274c: r0 = warmLoad()
    //     0x33274c: bl              #0x3452ac  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::warmLoad
    // 0x332750: tbz             w0, #4, #0x33278c
    // 0x332754: ldur            x1, [fp, #-8]
    // 0x332758: r0 = coldLoad()
    //     0x332758: bl              #0x3327f0  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::coldLoad
    // 0x33275c: ldur            x2, [fp, #-0x10]
    // 0x332760: r1 = Function '<anonymous closure>':.
    //     0x332760: add             x1, PP, #0x99, lsl #12  ; [pp+0x996f0] AnonymousClosure: (0x345bc4), in [package:flare_flutter/flare_render_box.dart] FlareRenderBox::load (0x3326c8)
    //     0x332764: ldr             x1, [x1, #0x6f0]
    // 0x332768: stur            x0, [fp, #-0x10]
    // 0x33276c: r0 = AllocateClosure()
    //     0x33276c: bl              #0x136e268  ; AllocateClosureStub
    // 0x332770: r16 = <Null?>
    //     0x332770: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x332774: ldur            lr, [fp, #-0x10]
    // 0x332778: stp             lr, x16, [SP, #8]
    // 0x33277c: str             x0, [SP]
    // 0x332780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x332780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x332784: r0 = then()
    //     0x332784: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x332788: b               #0x332794
    // 0x33278c: ldur            x1, [fp, #-8]
    // 0x332790: r0 = _completeLoad()
    //     0x332790: bl              #0x3327ac  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::_completeLoad
    // 0x332794: r0 = Null
    //     0x332794: mov             x0, NULL
    // 0x332798: LeaveFrame
    //     0x332798: mov             SP, fp
    //     0x33279c: ldp             fp, lr, [SP], #0x10
    // 0x3327a0: ret
    //     0x3327a0: ret             
    // 0x3327a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3327a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3327a8: b               #0x3326e4
  }
  _ _completeLoad(/* No info */) {
    // ** addr: 0x3327ac, size: 0x44
    // 0x3327ac: EnterFrame
    //     0x3327ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3327b0: mov             fp, SP
    // 0x3327b4: r0 = false
    //     0x3327b4: add             x0, NULL, #0x30  ; false
    // 0x3327b8: CheckStackOverflow
    //     0x3327b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3327bc: cmp             SP, x16
    //     0x3327c0: b.ls            #0x3327e8
    // 0x3327c4: StoreField: r1->field_c7 = r0
    //     0x3327c4: stur            x0, [x1, #0xc7]
    // 0x3327c8: LoadField: r2 = r1->field_cf
    //     0x3327c8: ldur            x2, [x1, #0xcf]
    // 0x3327cc: tbnz            w2, #4, #0x3327d8
    // 0x3327d0: StoreField: r1->field_cf = r0
    //     0x3327d0: stur            x0, [x1, #0xcf]
    // 0x3327d4: r0 = load()
    //     0x3327d4: bl              #0x3326c8  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::load
    // 0x3327d8: r0 = Null
    //     0x3327d8: mov             x0, NULL
    // 0x3327dc: LeaveFrame
    //     0x3327dc: mov             SP, fp
    //     0x3327e0: ldp             fp, lr, [SP], #0x10
    // 0x3327e4: ret
    //     0x3327e4: ret             
    // 0x3327e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3327e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3327ec: b               #0x3327c4
  }
  set _ intrinsicSize=(/* No info */) {
    // ** addr: 0x334890, size: 0x90
    // 0x334890: EnterFrame
    //     0x334890: stp             fp, lr, [SP, #-0x10]!
    //     0x334894: mov             fp, SP
    // 0x334898: mov             x0, x2
    // 0x33489c: CheckStackOverflow
    //     0x33489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3348a0: cmp             SP, x16
    //     0x3348a4: b.ls            #0x334918
    // 0x3348a8: LoadField: r2 = r1->field_bf
    //     0x3348a8: ldur            x2, [x1, #0xbf]
    // 0x3348ac: LoadField: d0 = r0->field_7
    //     0x3348ac: ldur            d0, [x0, #7]
    // 0x3348b0: LoadField: d1 = r2->field_7
    //     0x3348b0: ldur            d1, [x2, #7]
    // 0x3348b4: fcmp            d0, d1
    // 0x3348b8: b.ne            #0x3348dc
    // 0x3348bc: LoadField: d0 = r0->field_f
    //     0x3348bc: ldur            d0, [x0, #0xf]
    // 0x3348c0: LoadField: d1 = r2->field_f
    //     0x3348c0: ldur            d1, [x2, #0xf]
    // 0x3348c4: fcmp            d0, d1
    // 0x3348c8: b.ne            #0x3348dc
    // 0x3348cc: r0 = Null
    //     0x3348cc: mov             x0, NULL
    // 0x3348d0: LeaveFrame
    //     0x3348d0: mov             SP, fp
    //     0x3348d4: ldp             fp, lr, [SP], #0x10
    // 0x3348d8: ret
    //     0x3348d8: ret             
    // 0x3348dc: stur            x0, [x1, #0xbf]
    // 0x3348e0: ldurb           w16, [x1, #-1]
    // 0x3348e4: ldurb           w17, [x0, #-1]
    // 0x3348e8: and             x16, x17, x16, lsr #2
    // 0x3348ec: tst             x16, HEAP, lsr #32
    // 0x3348f0: b.eq            #0x3348f8
    // 0x3348f4: r0 = WriteBarrierWrappers()
    //     0x3348f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3348f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3348f8: ldur            x0, [x1, #0x17]
    // 0x3348fc: cmp             x0, NULL
    // 0x334900: b.eq            #0x334908
    // 0x334904: r0 = markNeedsLayoutForSizedByParentChange()
    //     0x334904: bl              #0x334920  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayoutForSizedByParentChange
    // 0x334908: r0 = Null
    //     0x334908: mov             x0, NULL
    // 0x33490c: LeaveFrame
    //     0x33490c: mov             SP, fp
    //     0x334910: ldp             fp, lr, [SP], #0x10
    // 0x334914: ret
    //     0x334914: ret             
    // 0x334918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x334918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33491c: b               #0x3348a8
  }
  _ loadFlare(/* No info */) async {
    // ** addr: 0x33630c, size: 0x98
    // 0x33630c: EnterFrame
    //     0x33630c: stp             fp, lr, [SP, #-0x10]!
    //     0x336310: mov             fp, SP
    // 0x336314: AllocStack(0x18)
    //     0x336314: sub             SP, SP, #0x18
    // 0x336318: SetupParameters(FlareRenderBox this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x336318: stur            NULL, [fp, #-8]
    //     0x33631c: stur            x1, [fp, #-0x10]
    //     0x336320: mov             x16, x2
    //     0x336324: mov             x2, x1
    //     0x336328: mov             x1, x16
    //     0x33632c: stur            x1, [fp, #-0x18]
    // 0x336330: CheckStackOverflow
    //     0x336330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x336334: cmp             SP, x16
    //     0x336338: b.ls            #0x33639c
    // 0x33633c: InitAsync() -> Future<FlutterActor?>
    //     0x33633c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99720] TypeArguments: <FlutterActor?>
    //     0x336340: ldr             x0, [x0, #0x720]
    //     0x336344: bl              #0x1d29c  ; InitAsyncStub
    // 0x336348: ldur            x1, [fp, #-0x18]
    // 0x33634c: r0 = cachedActor()
    //     0x33634c: bl              #0x3364ac  ; [package:flare_flutter/flare_cache.dart] ::cachedActor
    // 0x336350: mov             x1, x0
    // 0x336354: stur            x1, [fp, #-0x18]
    // 0x336358: r0 = Await()
    //     0x336358: bl              #0x1d044  ; AwaitStub
    // 0x33635c: mov             x3, x0
    // 0x336360: ldur            x0, [fp, #-0x10]
    // 0x336364: stur            x3, [fp, #-0x18]
    // 0x336368: LoadField: r1 = r0->field_1f
    //     0x336368: ldur            x1, [x0, #0x1f]
    // 0x33636c: cmp             x1, NULL
    // 0x336370: b.ne            #0x33637c
    // 0x336374: r0 = Null
    //     0x336374: mov             x0, NULL
    // 0x336378: r0 = ReturnAsyncNotFuture()
    //     0x336378: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x33637c: LoadField: r1 = r0->field_af
    //     0x33637c: ldur            x1, [x0, #0xaf]
    // 0x336380: mov             x2, x3
    // 0x336384: r0 = add()
    //     0x336384: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x336388: ldur            x1, [fp, #-0x18]
    // 0x33638c: r0 = ref()
    //     0x33638c: bl              #0x3363a4  ; [package:flare_flutter/cache_asset.dart] CacheAsset::ref
    // 0x336390: ldur            x1, [fp, #-0x18]
    // 0x336394: LoadField: r0 = r1->field_1f
    //     0x336394: ldur            x0, [x1, #0x1f]
    // 0x336398: r0 = ReturnAsyncNotFuture()
    //     0x336398: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x33639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33639c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3363a0: b               #0x33633c
  }
  _ getWarmFlare(/* No info */) {
    // ** addr: 0x345338, size: 0x88
    // 0x345338: EnterFrame
    //     0x345338: stp             fp, lr, [SP, #-0x10]!
    //     0x34533c: mov             fp, SP
    // 0x345340: AllocStack(0x10)
    //     0x345340: sub             SP, SP, #0x10
    // 0x345344: SetupParameters(FlareRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x345344: mov             x0, x1
    //     0x345348: stur            x1, [fp, #-8]
    //     0x34534c: mov             x1, x2
    // 0x345350: CheckStackOverflow
    //     0x345350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345354: cmp             SP, x16
    //     0x345358: b.ls            #0x3453b8
    // 0x34535c: r0 = getWarmActor()
    //     0x34535c: bl              #0x3453c0  ; [package:flare_flutter/flare_cache.dart] ::getWarmActor
    // 0x345360: mov             x3, x0
    // 0x345364: ldur            x0, [fp, #-8]
    // 0x345368: stur            x3, [fp, #-0x10]
    // 0x34536c: LoadField: r1 = r0->field_1f
    //     0x34536c: ldur            x1, [x0, #0x1f]
    // 0x345370: cmp             x1, NULL
    // 0x345374: b.eq            #0x345380
    // 0x345378: cmp             x3, NULL
    // 0x34537c: b.ne            #0x345390
    // 0x345380: r0 = Null
    //     0x345380: mov             x0, NULL
    // 0x345384: LeaveFrame
    //     0x345384: mov             SP, fp
    //     0x345388: ldp             fp, lr, [SP], #0x10
    // 0x34538c: ret
    //     0x34538c: ret             
    // 0x345390: LoadField: r1 = r0->field_af
    //     0x345390: ldur            x1, [x0, #0xaf]
    // 0x345394: mov             x2, x3
    // 0x345398: r0 = add()
    //     0x345398: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x34539c: ldur            x1, [fp, #-0x10]
    // 0x3453a0: r0 = ref()
    //     0x3453a0: bl              #0x3363a4  ; [package:flare_flutter/cache_asset.dart] CacheAsset::ref
    // 0x3453a4: ldur            x1, [fp, #-0x10]
    // 0x3453a8: LoadField: r0 = r1->field_1f
    //     0x3453a8: ldur            x0, [x1, #0x1f]
    // 0x3453ac: LeaveFrame
    //     0x3453ac: mov             SP, fp
    //     0x3453b0: ldp             fp, lr, [SP], #0x10
    // 0x3453b4: ret
    //     0x3453b4: ret             
    // 0x3453b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3453b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3453bc: b               #0x34535c
  }
  _ _unload(/* No info */) {
    // ** addr: 0x3454b8, size: 0x104
    // 0x3454b8: EnterFrame
    //     0x3454b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3454bc: mov             fp, SP
    // 0x3454c0: AllocStack(0x28)
    //     0x3454c0: sub             SP, SP, #0x28
    // 0x3454c4: SetupParameters(FlareRenderBox this /* r1 => r0, fp-0x10 */)
    //     0x3454c4: mov             x0, x1
    //     0x3454c8: stur            x1, [fp, #-0x10]
    // 0x3454cc: CheckStackOverflow
    //     0x3454cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3454d0: cmp             SP, x16
    //     0x3454d4: b.ls            #0x3455a0
    // 0x3454d8: LoadField: r2 = r0->field_af
    //     0x3454d8: ldur            x2, [x0, #0xaf]
    // 0x3454dc: mov             x1, x2
    // 0x3454e0: stur            x2, [fp, #-8]
    // 0x3454e4: r0 = iterator()
    //     0x3454e4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x3454e8: stur            x0, [fp, #-0x20]
    // 0x3454ec: LoadField: r2 = r0->field_7
    //     0x3454ec: ldur            x2, [x0, #7]
    // 0x3454f0: stur            x2, [fp, #-0x18]
    // 0x3454f4: CheckStackOverflow
    //     0x3454f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3454f8: cmp             SP, x16
    //     0x3454fc: b.ls            #0x3455a8
    // 0x345500: mov             x1, x0
    // 0x345504: r0 = moveNext()
    //     0x345504: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x345508: tbnz            w0, #4, #0x345580
    // 0x34550c: ldur            x3, [fp, #-0x20]
    // 0x345510: LoadField: r4 = r3->field_3f
    //     0x345510: ldur            x4, [x3, #0x3f]
    // 0x345514: stur            x4, [fp, #-0x28]
    // 0x345518: cmp             x4, NULL
    // 0x34551c: b.ne            #0x34554c
    // 0x345520: mov             x0, x4
    // 0x345524: ldur            x2, [fp, #-0x18]
    // 0x345528: r1 = Null
    //     0x345528: mov             x1, NULL
    // 0x34552c: cmp             x2, NULL
    // 0x345530: b.eq            #0x34554c
    // 0x345534: LoadField: r4 = r2->field_27
    //     0x345534: ldur            x4, [x2, #0x27]
    // 0x345538: r8 = X0
    //     0x345538: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x34553c: LoadField: r9 = r4->field_7
    //     0x34553c: ldur            x9, [x4, #7]
    // 0x345540: r3 = Null
    //     0x345540: add             x3, PP, #0x99, lsl #12  ; [pp+0x99740] Null
    //     0x345544: ldr             x3, [x3, #0x740]
    // 0x345548: blr             x9
    // 0x34554c: ldur            x2, [fp, #-0x28]
    // 0x345550: LoadField: r0 = r2->field_f
    //     0x345550: ldur            x0, [x2, #0xf]
    // 0x345554: sub             x1, x0, #1
    // 0x345558: StoreField: r2->field_f = r1
    //     0x345558: stur            x1, [x2, #0xf]
    // 0x34555c: cbnz            x1, #0x345574
    // 0x345560: LoadField: r1 = r2->field_7
    //     0x345560: ldur            x1, [x2, #7]
    // 0x345564: r16 = Sentinel
    //     0x345564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x345568: cmp             x1, x16
    // 0x34556c: b.eq            #0x3455b0
    // 0x345570: r0 = drop()
    //     0x345570: bl              #0x3455f8  ; [package:flare_flutter/cache.dart] Cache::drop
    // 0x345574: ldur            x0, [fp, #-0x20]
    // 0x345578: ldur            x2, [fp, #-0x18]
    // 0x34557c: b               #0x3454f4
    // 0x345580: ldur            x1, [fp, #-8]
    // 0x345584: r0 = clear()
    //     0x345584: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x345588: ldur            x1, [fp, #-0x10]
    // 0x34558c: r0 = onUnload()
    //     0x34558c: bl              #0x3455bc  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::onUnload
    // 0x345590: r0 = Null
    //     0x345590: mov             x0, NULL
    // 0x345594: LeaveFrame
    //     0x345594: mov             SP, fp
    //     0x345598: ldp             fp, lr, [SP], #0x10
    // 0x34559c: ret
    //     0x34559c: ret             
    // 0x3455a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3455a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3455a4: b               #0x3454d8
    // 0x3455a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3455a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3455ac: b               #0x345500
    // 0x3455b0: r9 = _cache
    //     0x3455b0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99728] Field <CacheAsset._cache@5986096045>: late (offset: 0x8)
    //     0x3455b4: ldr             x9, [x9, #0x728]
    // 0x3455b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3455b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x345bc4, size: 0x40
    // 0x345bc4: EnterFrame
    //     0x345bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x345bc8: mov             fp, SP
    // 0x345bcc: ldr             x0, [fp, #0x18]
    // 0x345bd0: LoadField: r1 = r0->field_27
    //     0x345bd0: ldur            x1, [x0, #0x27]
    // 0x345bd4: CheckStackOverflow
    //     0x345bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345bd8: cmp             SP, x16
    //     0x345bdc: b.ls            #0x345bfc
    // 0x345be0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x345be0: ldur            x0, [x1, #0x17]
    // 0x345be4: mov             x1, x0
    // 0x345be8: r0 = _completeLoad()
    //     0x345be8: bl              #0x3327ac  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::_completeLoad
    // 0x345bec: r0 = Null
    //     0x345bec: mov             x0, NULL
    // 0x345bf0: LeaveFrame
    //     0x345bf0: mov             SP, fp
    //     0x345bf4: ldp             fp, lr, [SP], #0x10
    // 0x345bf8: ret
    //     0x345bf8: ret             
    // 0x345bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345c00: b               #0x345be0
  }
  _ updatePlayState(/* No info */) {
    // ** addr: 0x345c04, size: 0x8c
    // 0x345c04: EnterFrame
    //     0x345c04: stp             fp, lr, [SP, #-0x10]!
    //     0x345c08: mov             fp, SP
    // 0x345c0c: AllocStack(0x8)
    //     0x345c0c: sub             SP, SP, #8
    // 0x345c10: SetupParameters(FlareRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x345c10: mov             x0, x1
    //     0x345c14: stur            x1, [fp, #-8]
    // 0x345c18: CheckStackOverflow
    //     0x345c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345c1c: cmp             SP, x16
    //     0x345c20: b.ls            #0x345c84
    // 0x345c24: mov             x1, x0
    // 0x345c28: r0 = isPlaying()
    //     0x345c28: bl              #0x334238  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::isPlaying
    // 0x345c2c: tbnz            w0, #4, #0x345c48
    // 0x345c30: ldur            x1, [fp, #-8]
    // 0x345c34: LoadField: r0 = r1->field_1f
    //     0x345c34: ldur            x0, [x1, #0x1f]
    // 0x345c38: cmp             x0, NULL
    // 0x345c3c: b.eq            #0x345c4c
    // 0x345c40: r0 = markNeedsPaint()
    //     0x345c40: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x345c44: b               #0x345c74
    // 0x345c48: ldur            x1, [fp, #-8]
    // 0x345c4c: d0 = -1.000000
    //     0x345c4c: fmov            d0, #-1.00000000
    // 0x345c50: StoreField: r1->field_a7 = d0
    //     0x345c50: stur            d0, [x1, #0xa7]
    // 0x345c54: LoadField: r2 = r1->field_9f
    //     0x345c54: ldur            x2, [x1, #0x9f]
    // 0x345c58: cmn             x2, #1
    // 0x345c5c: b.eq            #0x345c74
    // 0x345c60: r1 = LoadStaticField(0x8cc)
    //     0x345c60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x345c64: ldr             x1, [x1, #0x1198]
    // 0x345c68: cmp             x1, NULL
    // 0x345c6c: b.eq            #0x345c8c
    // 0x345c70: r0 = cancelFrameCallbackWithId()
    //     0x345c70: bl              #0x649ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x345c74: r0 = Null
    //     0x345c74: mov             x0, NULL
    // 0x345c78: LeaveFrame
    //     0x345c78: mov             SP, fp
    //     0x345c7c: ldp             fp, lr, [SP], #0x10
    // 0x345c80: ret
    //     0x345c80: ret             
    // 0x345c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345c88: b               #0x345c24
    // 0x345c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performResize(/* No info */) {
    // ** addr: 0x34c448, size: 0xec
    // 0x34c448: EnterFrame
    //     0x34c448: stp             fp, lr, [SP, #-0x10]!
    //     0x34c44c: mov             fp, SP
    // 0x34c450: AllocStack(0x20)
    //     0x34c450: sub             SP, SP, #0x20
    // 0x34c454: SetupParameters(FlareRenderBox this /* r1 => r3, fp-0x10 */)
    //     0x34c454: mov             x3, x1
    //     0x34c458: stur            x1, [fp, #-0x10]
    // 0x34c45c: CheckStackOverflow
    //     0x34c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c460: cmp             SP, x16
    //     0x34c464: b.ls            #0x34c52c
    // 0x34c468: LoadField: r4 = r3->field_3f
    //     0x34c468: ldur            x4, [x3, #0x3f]
    // 0x34c46c: stur            x4, [fp, #-8]
    // 0x34c470: cmp             x4, NULL
    // 0x34c474: b.eq            #0x34c510
    // 0x34c478: mov             x0, x4
    // 0x34c47c: r2 = Null
    //     0x34c47c: mov             x2, NULL
    // 0x34c480: r1 = Null
    //     0x34c480: mov             x1, NULL
    // 0x34c484: r4 = LoadClassIdInstr(r0)
    //     0x34c484: ldur            x4, [x0, #-1]
    //     0x34c488: ubfx            x4, x4, #0xc, #0x14
    // 0x34c48c: r17 = -4239
    //     0x34c48c: movn            x17, #0x108e
    // 0x34c490: add             x4, x4, x17
    // 0x34c494: cmp             x4, #1
    // 0x34c498: b.ls            #0x34c4ac
    // 0x34c49c: r8 = BoxConstraints
    //     0x34c49c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x34c4a0: r3 = Null
    //     0x34c4a0: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fdd8] Null
    //     0x34c4a4: ldr             x3, [x3, #0xdd8]
    // 0x34c4a8: r0 = BoxConstraints()
    //     0x34c4a8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x34c4ac: ldur            x1, [fp, #-8]
    // 0x34c4b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c4b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c4b4: r0 = constrainWidth()
    //     0x34c4b4: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x34c4b8: ldur            x1, [fp, #-8]
    // 0x34c4bc: stur            d0, [fp, #-0x18]
    // 0x34c4c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c4c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c4c4: r0 = constrainHeight()
    //     0x34c4c4: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x34c4c8: stur            d0, [fp, #-0x20]
    // 0x34c4cc: r0 = Size()
    //     0x34c4cc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x34c4d0: ldur            d0, [fp, #-0x18]
    // 0x34c4d4: StoreField: r0->field_7 = d0
    //     0x34c4d4: stur            d0, [x0, #7]
    // 0x34c4d8: ldur            d0, [fp, #-0x20]
    // 0x34c4dc: StoreField: r0->field_f = d0
    //     0x34c4dc: stur            d0, [x0, #0xf]
    // 0x34c4e0: ldur            x1, [fp, #-0x10]
    // 0x34c4e4: stur            x0, [x1, #0x87]
    // 0x34c4e8: ldurb           w16, [x1, #-1]
    // 0x34c4ec: ldurb           w17, [x0, #-1]
    // 0x34c4f0: and             x16, x17, x16, lsr #2
    // 0x34c4f4: tst             x16, HEAP, lsr #32
    // 0x34c4f8: b.eq            #0x34c500
    // 0x34c4fc: r0 = WriteBarrierWrappers()
    //     0x34c4fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34c500: r0 = Null
    //     0x34c500: mov             x0, NULL
    // 0x34c504: LeaveFrame
    //     0x34c504: mov             SP, fp
    //     0x34c508: ldp             fp, lr, [SP], #0x10
    // 0x34c50c: ret
    //     0x34c50c: ret             
    // 0x34c510: r0 = StateError()
    //     0x34c510: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x34c514: mov             x1, x0
    // 0x34c518: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x34c518: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x34c51c: StoreField: r1->field_f = r0
    //     0x34c51c: stur            x0, [x1, #0xf]
    // 0x34c520: mov             x0, x1
    // 0x34c524: r0 = Throw()
    //     0x34c524: bl              #0x136d1ac  ; ThrowStub
    // 0x34c528: brk             #0
    // 0x34c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c530: b               #0x34c468
  }
  _ paint(/* No info */) {
    // ** addr: 0x3603c0, size: 0x77c
    // 0x3603c0: EnterFrame
    //     0x3603c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3603c4: mov             fp, SP
    // 0x3603c8: AllocStack(0x78)
    //     0x3603c8: sub             SP, SP, #0x78
    // 0x3603cc: SetupParameters(FlareRenderBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3603cc: mov             x0, x2
    //     0x3603d0: stur            x2, [fp, #-0x10]
    //     0x3603d4: mov             x2, x1
    //     0x3603d8: stur            x1, [fp, #-8]
    //     0x3603dc: stur            x3, [fp, #-0x18]
    // 0x3603e0: CheckStackOverflow
    //     0x3603e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3603e4: cmp             SP, x16
    //     0x3603e8: b.ls            #0x360b00
    // 0x3603ec: mov             x1, x2
    // 0x3603f0: r0 = isPlaying()
    //     0x3603f0: bl              #0x334238  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::isPlaying
    // 0x3603f4: tbnz            w0, #4, #0x360464
    // 0x3603f8: ldur            x0, [fp, #-8]
    // 0x3603fc: LoadField: r2 = r0->field_9f
    //     0x3603fc: ldur            x2, [x0, #0x9f]
    // 0x360400: cmn             x2, #1
    // 0x360404: b.eq            #0x36041c
    // 0x360408: r1 = LoadStaticField(0x8cc)
    //     0x360408: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x36040c: ldr             x1, [x1, #0x1198]
    // 0x360410: cmp             x1, NULL
    // 0x360414: b.eq            #0x360b08
    // 0x360418: r0 = cancelFrameCallbackWithId()
    //     0x360418: bl              #0x649ac  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x36041c: ldur            x0, [fp, #-8]
    // 0x360420: r3 = LoadStaticField(0x8cc)
    //     0x360420: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x360424: ldr             x3, [x3, #0x1198]
    // 0x360428: stur            x3, [fp, #-0x20]
    // 0x36042c: cmp             x3, NULL
    // 0x360430: b.eq            #0x360b0c
    // 0x360434: mov             x2, x0
    // 0x360438: r1 = Function '_beginFrame@5988281014':.
    //     0x360438: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fde8] AnonymousClosure: (0x361634), in [package:flare_flutter/flare_render_box.dart] FlareRenderBox::_beginFrame (0x36166c)
    //     0x36043c: ldr             x1, [x1, #0xde8]
    // 0x360440: r0 = AllocateClosure()
    //     0x360440: bl              #0x136e268  ; AllocateClosureStub
    // 0x360444: ldur            x1, [fp, #-0x20]
    // 0x360448: mov             x2, x0
    // 0x36044c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x36044c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x360450: r0 = scheduleFrameCallback()
    //     0x360450: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x360454: mov             x1, x0
    // 0x360458: ldur            x0, [fp, #-8]
    // 0x36045c: StoreField: r0->field_9f = r1
    //     0x36045c: stur            x1, [x0, #0x9f]
    // 0x360460: b               #0x360468
    // 0x360464: ldur            x0, [fp, #-8]
    // 0x360468: ldur            x1, [fp, #-0x10]
    // 0x36046c: r0 = canvas()
    //     0x36046c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x360470: ldur            x1, [fp, #-8]
    // 0x360474: stur            x0, [fp, #-0x10]
    // 0x360478: r0 = aabb()
    //     0x360478: bl              #0x3614ec  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::aabb
    // 0x36047c: LoadField: r2 = r0->field_7
    //     0x36047c: ldur            x2, [x0, #7]
    // 0x360480: LoadField: r0 = r2->field_f
    //     0x360480: ldur            x0, [x2, #0xf]
    // 0x360484: asr             x3, x0, #1
    // 0x360488: mov             x0, x3
    // 0x36048c: r1 = 2
    //     0x36048c: movz            x1, #0x2
    // 0x360490: cmp             x1, x0
    // 0x360494: b.hs            #0x360b10
    // 0x360498: LoadField: d0 = r2->field_1f
    //     0x360498: ldur            s0, [x2, #0x1f]
    // 0x36049c: fcvt            d1, s0
    // 0x3604a0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3604a0: ldur            s0, [x2, #0x17]
    // 0x3604a4: fcvt            d2, s0
    // 0x3604a8: fsub            d0, d1, d2
    // 0x3604ac: mov             x0, x3
    // 0x3604b0: stur            d0, [fp, #-0x50]
    // 0x3604b4: r1 = 3
    //     0x3604b4: movz            x1, #0x3
    // 0x3604b8: cmp             x1, x0
    // 0x3604bc: b.hs            #0x360b14
    // 0x3604c0: LoadField: d1 = r2->field_23
    //     0x3604c0: ldur            s1, [x2, #0x23]
    // 0x3604c4: fcvt            d3, s1
    // 0x3604c8: LoadField: d1 = r2->field_1b
    //     0x3604c8: ldur            s1, [x2, #0x1b]
    // 0x3604cc: fcvt            d4, s1
    // 0x3604d0: fsub            d1, d3, d4
    // 0x3604d4: stur            d1, [fp, #-0x48]
    // 0x3604d8: d3 = -1.000000
    //     0x3604d8: fmov            d3, #-1.00000000
    // 0x3604dc: fmul            d5, d2, d3
    // 0x3604e0: d2 = 2.000000
    //     0x3604e0: fmov            d2, #2.00000000
    // 0x3604e4: fdiv            d6, d0, d2
    // 0x3604e8: fsub            d7, d5, d6
    // 0x3604ec: ldur            x0, [fp, #-8]
    // 0x3604f0: LoadField: r1 = r0->field_97
    //     0x3604f0: ldur            x1, [x0, #0x97]
    // 0x3604f4: LoadField: d5 = r1->field_7
    //     0x3604f4: ldur            d5, [x1, #7]
    // 0x3604f8: fmul            d6, d5, d0
    // 0x3604fc: fdiv            d5, d6, d2
    // 0x360500: fsub            d6, d7, d5
    // 0x360504: stur            d6, [fp, #-0x40]
    // 0x360508: fmul            d5, d4, d3
    // 0x36050c: fdiv            d3, d1, d2
    // 0x360510: fsub            d4, d5, d3
    // 0x360514: LoadField: d3 = r1->field_f
    //     0x360514: ldur            d3, [x1, #0xf]
    // 0x360518: fmul            d5, d3, d1
    // 0x36051c: fdiv            d3, d5, d2
    // 0x360520: fsub            d5, d4, d3
    // 0x360524: ldur            x2, [fp, #-0x10]
    // 0x360528: stur            d5, [fp, #-0x38]
    // 0x36052c: LoadField: r1 = r2->field_7
    //     0x36052c: ldur            x1, [x2, #7]
    // 0x360530: cmp             x1, NULL
    // 0x360534: b.eq            #0x360b18
    // 0x360538: LoadField: r3 = r1->field_7
    //     0x360538: ldur            x3, [x1, #7]
    // 0x36053c: ldr             x1, [x3]
    // 0x360540: cbz             x1, #0x360ab0
    // 0x360544: mov             x3, x1
    // 0x360548: stur            x3, [fp, #-0x28]
    // 0x36054c: r1 = <Never>
    //     0x36054c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x360550: r0 = Pointer()
    //     0x360550: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x360554: mov             x1, x0
    // 0x360558: ldur            x0, [fp, #-0x28]
    // 0x36055c: StoreField: r1->field_7 = r0
    //     0x36055c: stur            x0, [x1, #7]
    // 0x360560: r0 = _save$Method$FfiNative()
    //     0x360560: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x360564: ldur            x1, [fp, #-8]
    // 0x360568: ldur            x2, [fp, #-0x10]
    // 0x36056c: ldur            x3, [fp, #-0x18]
    // 0x360570: r0 = prePaint()
    //     0x360570: bl              #0x361490  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::prePaint
    // 0x360574: ldur            x0, [fp, #-8]
    // 0x360578: LoadField: r1 = r0->field_8f
    //     0x360578: ldur            x1, [x0, #0x8f]
    // 0x36057c: LoadField: r2 = r1->field_7
    //     0x36057c: ldur            x2, [x1, #7]
    // 0x360580: cmp             x2, #3
    // 0x360584: b.gt            #0x36068c
    // 0x360588: cmp             x2, #1
    // 0x36058c: b.gt            #0x36061c
    // 0x360590: cmp             x2, #0
    // 0x360594: b.gt            #0x3605d8
    // 0x360598: ldur            d0, [fp, #-0x50]
    // 0x36059c: ldur            d1, [fp, #-0x48]
    // 0x3605a0: mov             x1, x0
    // 0x3605a4: r0 = size()
    //     0x3605a4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3605a8: LoadField: d0 = r0->field_7
    //     0x3605a8: ldur            d0, [x0, #7]
    // 0x3605ac: ldur            d1, [fp, #-0x50]
    // 0x3605b0: fdiv            d2, d0, d1
    // 0x3605b4: ldur            x1, [fp, #-8]
    // 0x3605b8: stur            d2, [fp, #-0x58]
    // 0x3605bc: r0 = size()
    //     0x3605bc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3605c0: LoadField: d0 = r0->field_f
    //     0x3605c0: ldur            d0, [x0, #0xf]
    // 0x3605c4: ldur            d2, [fp, #-0x48]
    // 0x3605c8: fdiv            d1, d0, d2
    // 0x3605cc: ldur            d3, [fp, #-0x58]
    // 0x3605d0: mov             v2.16b, v1.16b
    // 0x3605d4: b               #0x360720
    // 0x3605d8: ldur            d1, [fp, #-0x50]
    // 0x3605dc: ldur            d2, [fp, #-0x48]
    // 0x3605e0: ldur            x1, [fp, #-8]
    // 0x3605e4: r0 = size()
    //     0x3605e4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3605e8: LoadField: d0 = r0->field_7
    //     0x3605e8: ldur            d0, [x0, #7]
    // 0x3605ec: ldur            d1, [fp, #-0x50]
    // 0x3605f0: fdiv            d2, d0, d1
    // 0x3605f4: ldur            x1, [fp, #-8]
    // 0x3605f8: stur            d2, [fp, #-0x58]
    // 0x3605fc: r0 = size()
    //     0x3605fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360600: LoadField: d0 = r0->field_f
    //     0x360600: ldur            d0, [x0, #0xf]
    // 0x360604: ldur            d2, [fp, #-0x48]
    // 0x360608: fdiv            d1, d0, d2
    // 0x36060c: ldur            d0, [fp, #-0x58]
    // 0x360610: fmin            v2.2d, v0.2d, v1.2d
    // 0x360614: mov             v3.16b, v2.16b
    // 0x360618: b               #0x360720
    // 0x36061c: ldur            d1, [fp, #-0x50]
    // 0x360620: ldur            d2, [fp, #-0x48]
    // 0x360624: cmp             x2, #2
    // 0x360628: b.gt            #0x36066c
    // 0x36062c: ldur            x1, [fp, #-8]
    // 0x360630: r0 = size()
    //     0x360630: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360634: LoadField: d0 = r0->field_7
    //     0x360634: ldur            d0, [x0, #7]
    // 0x360638: ldur            d1, [fp, #-0x50]
    // 0x36063c: fdiv            d2, d0, d1
    // 0x360640: ldur            x1, [fp, #-8]
    // 0x360644: stur            d2, [fp, #-0x58]
    // 0x360648: r0 = size()
    //     0x360648: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36064c: LoadField: d0 = r0->field_f
    //     0x36064c: ldur            d0, [x0, #0xf]
    // 0x360650: ldur            d1, [fp, #-0x48]
    // 0x360654: fdiv            d2, d0, d1
    // 0x360658: ldur            d0, [fp, #-0x58]
    // 0x36065c: fmax            v1.2d, v0.2d, v2.2d
    // 0x360660: mov             v3.16b, v1.16b
    // 0x360664: mov             v2.16b, v1.16b
    // 0x360668: b               #0x360720
    // 0x36066c: ldur            x1, [fp, #-8]
    // 0x360670: r0 = size()
    //     0x360670: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360674: LoadField: d0 = r0->field_7
    //     0x360674: ldur            d0, [x0, #7]
    // 0x360678: ldur            d2, [fp, #-0x50]
    // 0x36067c: fdiv            d1, d0, d2
    // 0x360680: mov             v3.16b, v1.16b
    // 0x360684: mov             v2.16b, v1.16b
    // 0x360688: b               #0x360720
    // 0x36068c: ldur            d2, [fp, #-0x50]
    // 0x360690: ldur            d1, [fp, #-0x48]
    // 0x360694: cmp             x2, #5
    // 0x360698: b.gt            #0x3606cc
    // 0x36069c: cmp             x2, #4
    // 0x3606a0: b.gt            #0x3606c0
    // 0x3606a4: ldur            x1, [fp, #-8]
    // 0x3606a8: r0 = size()
    //     0x3606a8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3606ac: LoadField: d0 = r0->field_f
    //     0x3606ac: ldur            d0, [x0, #0xf]
    // 0x3606b0: ldur            d1, [fp, #-0x48]
    // 0x3606b4: fdiv            d2, d0, d1
    // 0x3606b8: mov             v3.16b, v2.16b
    // 0x3606bc: b               #0x360720
    // 0x3606c0: d3 = 1.000000
    //     0x3606c0: fmov            d3, #1.00000000
    // 0x3606c4: d2 = 1.000000
    //     0x3606c4: fmov            d2, #1.00000000
    // 0x3606c8: b               #0x360720
    // 0x3606cc: ldur            x1, [fp, #-8]
    // 0x3606d0: r0 = size()
    //     0x3606d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3606d4: LoadField: d0 = r0->field_7
    //     0x3606d4: ldur            d0, [x0, #7]
    // 0x3606d8: ldur            d1, [fp, #-0x50]
    // 0x3606dc: fdiv            d2, d0, d1
    // 0x3606e0: ldur            x1, [fp, #-8]
    // 0x3606e4: stur            d2, [fp, #-0x58]
    // 0x3606e8: r0 = size()
    //     0x3606e8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3606ec: LoadField: d0 = r0->field_f
    //     0x3606ec: ldur            d0, [x0, #0xf]
    // 0x3606f0: ldur            d1, [fp, #-0x48]
    // 0x3606f4: fdiv            d2, d0, d1
    // 0x3606f8: ldur            d0, [fp, #-0x58]
    // 0x3606fc: fmin            v1.2d, v0.2d, v2.2d
    // 0x360700: d0 = 1.000000
    //     0x360700: fmov            d0, #1.00000000
    // 0x360704: fcmp            d0, d1
    // 0x360708: b.le            #0x360714
    // 0x36070c: mov             v0.16b, v1.16b
    // 0x360710: b               #0x360718
    // 0x360714: d0 = 1.000000
    //     0x360714: fmov            d0, #1.00000000
    // 0x360718: mov             v3.16b, v0.16b
    // 0x36071c: mov             v2.16b, v0.16b
    // 0x360720: ldur            x1, [fp, #-8]
    // 0x360724: ldur            x0, [fp, #-0x18]
    // 0x360728: ldur            x2, [fp, #-0x10]
    // 0x36072c: ldur            d0, [fp, #-0x40]
    // 0x360730: ldur            d1, [fp, #-0x38]
    // 0x360734: stur            d3, [fp, #-0x48]
    // 0x360738: stur            d2, [fp, #-0x50]
    // 0x36073c: r0 = Mat2D()
    //     0x36073c: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x360740: mov             x1, x0
    // 0x360744: stur            x0, [fp, #-0x20]
    // 0x360748: r0 = Mat2D()
    //     0x360748: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x36074c: ldur            x0, [fp, #-0x18]
    // 0x360750: LoadField: d0 = r0->field_7
    //     0x360750: ldur            d0, [x0, #7]
    // 0x360754: ldur            x1, [fp, #-8]
    // 0x360758: stur            d0, [fp, #-0x58]
    // 0x36075c: r0 = size()
    //     0x36075c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360760: LoadField: d0 = r0->field_7
    //     0x360760: ldur            d0, [x0, #7]
    // 0x360764: d1 = 2.000000
    //     0x360764: fmov            d1, #2.00000000
    // 0x360768: fdiv            d2, d0, d1
    // 0x36076c: ldur            d0, [fp, #-0x58]
    // 0x360770: fadd            d3, d0, d2
    // 0x360774: ldur            x0, [fp, #-8]
    // 0x360778: stur            d3, [fp, #-0x68]
    // 0x36077c: LoadField: r1 = r0->field_97
    //     0x36077c: ldur            x1, [x0, #0x97]
    // 0x360780: LoadField: d2 = r1->field_7
    //     0x360780: ldur            d2, [x1, #7]
    // 0x360784: mov             x1, x0
    // 0x360788: stur            d2, [fp, #-0x60]
    // 0x36078c: r0 = size()
    //     0x36078c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360790: LoadField: d0 = r0->field_7
    //     0x360790: ldur            d0, [x0, #7]
    // 0x360794: ldur            d1, [fp, #-0x60]
    // 0x360798: fmul            d2, d1, d0
    // 0x36079c: d0 = 2.000000
    //     0x36079c: fmov            d0, #2.00000000
    // 0x3607a0: fdiv            d1, d2, d0
    // 0x3607a4: ldur            d2, [fp, #-0x68]
    // 0x3607a8: fadd            d3, d2, d1
    // 0x3607ac: ldur            x2, [fp, #-0x20]
    // 0x3607b0: LoadField: r3 = r2->field_7
    //     0x3607b0: ldur            x3, [x2, #7]
    // 0x3607b4: stur            x3, [fp, #-0x30]
    // 0x3607b8: LoadField: r0 = r3->field_f
    //     0x3607b8: ldur            x0, [x3, #0xf]
    // 0x3607bc: asr             x4, x0, #1
    // 0x3607c0: mov             x0, x4
    // 0x3607c4: stur            x4, [fp, #-0x28]
    // 0x3607c8: r1 = 4
    //     0x3607c8: movz            x1, #0x4
    // 0x3607cc: cmp             x1, x0
    // 0x3607d0: b.hs            #0x360b1c
    // 0x3607d4: fcvt            s1, d3
    // 0x3607d8: StoreField: r3->field_27 = d1
    //     0x3607d8: stur            s1, [x3, #0x27]
    // 0x3607dc: ldur            x0, [fp, #-0x18]
    // 0x3607e0: LoadField: d1 = r0->field_f
    //     0x3607e0: ldur            d1, [x0, #0xf]
    // 0x3607e4: ldur            x1, [fp, #-8]
    // 0x3607e8: stur            d1, [fp, #-0x60]
    // 0x3607ec: r0 = size()
    //     0x3607ec: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3607f0: LoadField: d0 = r0->field_f
    //     0x3607f0: ldur            d0, [x0, #0xf]
    // 0x3607f4: d1 = 2.000000
    //     0x3607f4: fmov            d1, #2.00000000
    // 0x3607f8: fdiv            d2, d0, d1
    // 0x3607fc: ldur            d0, [fp, #-0x60]
    // 0x360800: fadd            d3, d0, d2
    // 0x360804: ldur            x0, [fp, #-8]
    // 0x360808: stur            d3, [fp, #-0x70]
    // 0x36080c: LoadField: r1 = r0->field_97
    //     0x36080c: ldur            x1, [x0, #0x97]
    // 0x360810: LoadField: d2 = r1->field_f
    //     0x360810: ldur            d2, [x1, #0xf]
    // 0x360814: mov             x1, x0
    // 0x360818: stur            d2, [fp, #-0x68]
    // 0x36081c: r0 = size()
    //     0x36081c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360820: LoadField: d0 = r0->field_f
    //     0x360820: ldur            d0, [x0, #0xf]
    // 0x360824: ldur            d1, [fp, #-0x68]
    // 0x360828: fmul            d2, d1, d0
    // 0x36082c: d0 = 2.000000
    //     0x36082c: fmov            d0, #2.00000000
    // 0x360830: fdiv            d1, d2, d0
    // 0x360834: ldur            d2, [fp, #-0x70]
    // 0x360838: fadd            d3, d2, d1
    // 0x36083c: ldur            x0, [fp, #-0x28]
    // 0x360840: r1 = 5
    //     0x360840: movz            x1, #0x5
    // 0x360844: cmp             x1, x0
    // 0x360848: b.hs            #0x360b20
    // 0x36084c: fcvt            s1, d3
    // 0x360850: ldur            x0, [fp, #-0x30]
    // 0x360854: StoreField: r0->field_2b = d1
    //     0x360854: stur            s1, [x0, #0x2b]
    // 0x360858: r0 = Vec2D()
    //     0x360858: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x36085c: mov             x1, x0
    // 0x360860: ldur            d0, [fp, #-0x48]
    // 0x360864: ldur            d1, [fp, #-0x50]
    // 0x360868: stur            x0, [fp, #-0x18]
    // 0x36086c: r0 = Vec2D.fromValues()
    //     0x36086c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x360870: ldur            x1, [fp, #-0x20]
    // 0x360874: ldur            x2, [fp, #-0x20]
    // 0x360878: ldur            x3, [fp, #-0x18]
    // 0x36087c: r0 = scale()
    //     0x36087c: bl              #0x3612c8  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::scale
    // 0x360880: r0 = Mat2D()
    //     0x360880: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x360884: mov             x1, x0
    // 0x360888: stur            x0, [fp, #-0x18]
    // 0x36088c: r0 = Mat2D()
    //     0x36088c: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x360890: ldur            x3, [fp, #-0x18]
    // 0x360894: LoadField: r2 = r3->field_7
    //     0x360894: ldur            x2, [x3, #7]
    // 0x360898: LoadField: r0 = r2->field_f
    //     0x360898: ldur            x0, [x2, #0xf]
    // 0x36089c: asr             x4, x0, #1
    // 0x3608a0: mov             x0, x4
    // 0x3608a4: r1 = 4
    //     0x3608a4: movz            x1, #0x4
    // 0x3608a8: cmp             x1, x0
    // 0x3608ac: b.hs            #0x360b24
    // 0x3608b0: ldur            d0, [fp, #-0x40]
    // 0x3608b4: fcvt            s1, d0
    // 0x3608b8: StoreField: r2->field_27 = d1
    //     0x3608b8: stur            s1, [x2, #0x27]
    // 0x3608bc: mov             x0, x4
    // 0x3608c0: r1 = 5
    //     0x3608c0: movz            x1, #0x5
    // 0x3608c4: cmp             x1, x0
    // 0x3608c8: b.hs            #0x360b28
    // 0x3608cc: ldur            d1, [fp, #-0x38]
    // 0x3608d0: fcvt            s2, d1
    // 0x3608d4: StoreField: r2->field_2b = d2
    //     0x3608d4: stur            s2, [x2, #0x2b]
    // 0x3608d8: ldur            x1, [fp, #-0x20]
    // 0x3608dc: ldur            x2, [fp, #-0x20]
    // 0x3608e0: r0 = multiply()
    //     0x3608e0: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x3608e4: ldur            x1, [fp, #-8]
    // 0x3608e8: r0 = size()
    //     0x3608e8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3608ec: LoadField: d0 = r0->field_7
    //     0x3608ec: ldur            d0, [x0, #7]
    // 0x3608f0: d1 = 2.000000
    //     0x3608f0: fmov            d1, #2.00000000
    // 0x3608f4: fdiv            d2, d0, d1
    // 0x3608f8: ldur            d0, [fp, #-0x58]
    // 0x3608fc: fadd            d3, d0, d2
    // 0x360900: ldur            x0, [fp, #-8]
    // 0x360904: stur            d3, [fp, #-0x68]
    // 0x360908: LoadField: r1 = r0->field_97
    //     0x360908: ldur            x1, [x0, #0x97]
    // 0x36090c: LoadField: d0 = r1->field_7
    //     0x36090c: ldur            d0, [x1, #7]
    // 0x360910: mov             x1, x0
    // 0x360914: stur            d0, [fp, #-0x58]
    // 0x360918: r0 = size()
    //     0x360918: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36091c: LoadField: d0 = r0->field_7
    //     0x36091c: ldur            d0, [x0, #7]
    // 0x360920: ldur            d1, [fp, #-0x58]
    // 0x360924: fmul            d2, d1, d0
    // 0x360928: d0 = 2.000000
    //     0x360928: fmov            d0, #2.00000000
    // 0x36092c: fdiv            d1, d2, d0
    // 0x360930: ldur            d2, [fp, #-0x68]
    // 0x360934: fadd            d3, d2, d1
    // 0x360938: ldur            x1, [fp, #-8]
    // 0x36093c: stur            d3, [fp, #-0x58]
    // 0x360940: r0 = size()
    //     0x360940: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360944: LoadField: d0 = r0->field_f
    //     0x360944: ldur            d0, [x0, #0xf]
    // 0x360948: d1 = 2.000000
    //     0x360948: fmov            d1, #2.00000000
    // 0x36094c: fdiv            d2, d0, d1
    // 0x360950: ldur            d0, [fp, #-0x60]
    // 0x360954: fadd            d3, d0, d2
    // 0x360958: ldur            x0, [fp, #-8]
    // 0x36095c: stur            d3, [fp, #-0x68]
    // 0x360960: LoadField: r1 = r0->field_97
    //     0x360960: ldur            x1, [x0, #0x97]
    // 0x360964: LoadField: d0 = r1->field_f
    //     0x360964: ldur            d0, [x1, #0xf]
    // 0x360968: mov             x1, x0
    // 0x36096c: stur            d0, [fp, #-0x60]
    // 0x360970: r0 = size()
    //     0x360970: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x360974: LoadField: d0 = r0->field_f
    //     0x360974: ldur            d0, [x0, #0xf]
    // 0x360978: ldur            d1, [fp, #-0x60]
    // 0x36097c: fmul            d2, d1, d0
    // 0x360980: d0 = 2.000000
    //     0x360980: fmov            d0, #2.00000000
    // 0x360984: fdiv            d1, d2, d0
    // 0x360988: ldur            d0, [fp, #-0x68]
    // 0x36098c: fadd            d2, d0, d1
    // 0x360990: ldur            x2, [fp, #-0x10]
    // 0x360994: stur            d2, [fp, #-0x60]
    // 0x360998: LoadField: r0 = r2->field_7
    //     0x360998: ldur            x0, [x2, #7]
    // 0x36099c: cmp             x0, NULL
    // 0x3609a0: b.eq            #0x360b2c
    // 0x3609a4: LoadField: r1 = r0->field_7
    //     0x3609a4: ldur            x1, [x0, #7]
    // 0x3609a8: ldr             x0, [x1]
    // 0x3609ac: cbz             x0, #0x360ac0
    // 0x3609b0: stur            x0, [fp, #-0x28]
    // 0x3609b4: r1 = <Never>
    //     0x3609b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3609b8: r0 = Pointer()
    //     0x3609b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3609bc: mov             x1, x0
    // 0x3609c0: ldur            x0, [fp, #-0x28]
    // 0x3609c4: StoreField: r1->field_7 = r0
    //     0x3609c4: stur            x0, [x1, #7]
    // 0x3609c8: ldur            d0, [fp, #-0x58]
    // 0x3609cc: ldur            d1, [fp, #-0x60]
    // 0x3609d0: r0 = _translate$Method$FfiNative()
    //     0x3609d0: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x3609d4: ldur            x2, [fp, #-0x10]
    // 0x3609d8: LoadField: r0 = r2->field_7
    //     0x3609d8: ldur            x0, [x2, #7]
    // 0x3609dc: cmp             x0, NULL
    // 0x3609e0: b.eq            #0x360b30
    // 0x3609e4: LoadField: r1 = r0->field_7
    //     0x3609e4: ldur            x1, [x0, #7]
    // 0x3609e8: ldr             x0, [x1]
    // 0x3609ec: cbz             x0, #0x360ad0
    // 0x3609f0: stur            x0, [fp, #-0x28]
    // 0x3609f4: r1 = <Never>
    //     0x3609f4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3609f8: r0 = Pointer()
    //     0x3609f8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3609fc: mov             x1, x0
    // 0x360a00: ldur            x0, [fp, #-0x28]
    // 0x360a04: StoreField: r1->field_7 = r0
    //     0x360a04: stur            x0, [x1, #7]
    // 0x360a08: ldur            d0, [fp, #-0x48]
    // 0x360a0c: ldur            d1, [fp, #-0x50]
    // 0x360a10: r0 = __scale$Method$FfiNative()
    //     0x360a10: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x360a14: ldur            x2, [fp, #-0x10]
    // 0x360a18: LoadField: r0 = r2->field_7
    //     0x360a18: ldur            x0, [x2, #7]
    // 0x360a1c: cmp             x0, NULL
    // 0x360a20: b.eq            #0x360b34
    // 0x360a24: LoadField: r1 = r0->field_7
    //     0x360a24: ldur            x1, [x0, #7]
    // 0x360a28: ldr             x0, [x1]
    // 0x360a2c: cbz             x0, #0x360ae0
    // 0x360a30: stur            x0, [fp, #-0x28]
    // 0x360a34: r1 = <Never>
    //     0x360a34: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x360a38: r0 = Pointer()
    //     0x360a38: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x360a3c: mov             x1, x0
    // 0x360a40: ldur            x0, [fp, #-0x28]
    // 0x360a44: StoreField: r1->field_7 = r0
    //     0x360a44: stur            x0, [x1, #7]
    // 0x360a48: ldur            d0, [fp, #-0x40]
    // 0x360a4c: ldur            d1, [fp, #-0x38]
    // 0x360a50: r0 = _translate$Method$FfiNative()
    //     0x360a50: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x360a54: ldur            x1, [fp, #-8]
    // 0x360a58: ldur            x2, [fp, #-0x10]
    // 0x360a5c: ldur            x3, [fp, #-0x20]
    // 0x360a60: r0 = paintFlare()
    //     0x360a60: bl              #0x360b3c  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::paintFlare
    // 0x360a64: ldur            x0, [fp, #-0x10]
    // 0x360a68: LoadField: r1 = r0->field_7
    //     0x360a68: ldur            x1, [x0, #7]
    // 0x360a6c: cmp             x1, NULL
    // 0x360a70: b.eq            #0x360b38
    // 0x360a74: LoadField: r2 = r1->field_7
    //     0x360a74: ldur            x2, [x1, #7]
    // 0x360a78: ldr             x1, [x2]
    // 0x360a7c: cbz             x1, #0x360af0
    // 0x360a80: mov             x2, x1
    // 0x360a84: stur            x2, [fp, #-0x28]
    // 0x360a88: r1 = <Never>
    //     0x360a88: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x360a8c: r0 = Pointer()
    //     0x360a8c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x360a90: mov             x1, x0
    // 0x360a94: ldur            x0, [fp, #-0x28]
    // 0x360a98: StoreField: r1->field_7 = r0
    //     0x360a98: stur            x0, [x1, #7]
    // 0x360a9c: r0 = _restore$Method$FfiNative()
    //     0x360a9c: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x360aa0: r0 = Null
    //     0x360aa0: mov             x0, NULL
    // 0x360aa4: LeaveFrame
    //     0x360aa4: mov             SP, fp
    //     0x360aa8: ldp             fp, lr, [SP], #0x10
    // 0x360aac: ret
    //     0x360aac: ret             
    // 0x360ab0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x360ab0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x360ab4: str             x16, [SP]
    // 0x360ab8: r0 = _throwNew()
    //     0x360ab8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x360abc: brk             #0
    // 0x360ac0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x360ac0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x360ac4: str             x16, [SP]
    // 0x360ac8: r0 = _throwNew()
    //     0x360ac8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x360acc: brk             #0
    // 0x360ad0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x360ad0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x360ad4: str             x16, [SP]
    // 0x360ad8: r0 = _throwNew()
    //     0x360ad8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x360adc: brk             #0
    // 0x360ae0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x360ae0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x360ae4: str             x16, [SP]
    // 0x360ae8: r0 = _throwNew()
    //     0x360ae8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x360aec: brk             #0
    // 0x360af0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x360af0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x360af4: str             x16, [SP]
    // 0x360af8: r0 = _throwNew()
    //     0x360af8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x360afc: brk             #0
    // 0x360b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x360b04: b               #0x3603ec
    // 0x360b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x360b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x360b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x360b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x360b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x360b10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x360b14: r0 = RangeErrorSharedWithFPURegs()
    //     0x360b14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x360b18: r0 = NullErrorSharedWithFPURegs()
    //     0x360b18: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x360b1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x360b1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x360b20: r0 = RangeErrorSharedWithFPURegs()
    //     0x360b20: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x360b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x360b24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x360b28: r0 = RangeErrorSharedWithFPURegs()
    //     0x360b28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x360b2c: r0 = NullErrorSharedWithFPURegs()
    //     0x360b2c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x360b30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x360b30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x360b34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x360b34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x360b38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x360b38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _beginFrame(dynamic, Duration) {
    // ** addr: 0x361634, size: 0x38
    // 0x361634: EnterFrame
    //     0x361634: stp             fp, lr, [SP, #-0x10]!
    //     0x361638: mov             fp, SP
    // 0x36163c: ldr             x0, [fp, #0x18]
    // 0x361640: LoadField: r1 = r0->field_27
    //     0x361640: ldur            x1, [x0, #0x27]
    // 0x361644: CheckStackOverflow
    //     0x361644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361648: cmp             SP, x16
    //     0x36164c: b.ls            #0x361664
    // 0x361650: ldr             x2, [fp, #0x10]
    // 0x361654: r0 = _beginFrame()
    //     0x361654: bl              #0x36166c  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::_beginFrame
    // 0x361658: LeaveFrame
    //     0x361658: mov             SP, fp
    //     0x36165c: ldp             fp, lr, [SP], #0x10
    // 0x361660: ret
    //     0x361660: ret             
    // 0x361664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361668: b               #0x361650
  }
  _ _beginFrame(/* No info */) {
    // ** addr: 0x36166c, size: 0xa0
    // 0x36166c: EnterFrame
    //     0x36166c: stp             fp, lr, [SP, #-0x10]!
    //     0x361670: mov             fp, SP
    // 0x361674: AllocStack(0x8)
    //     0x361674: sub             SP, SP, #8
    // 0x361678: r0 = -1
    //     0x361678: movn            x0, #0
    // 0x36167c: d0 = 1000000.000000
    //     0x36167c: ldr             d0, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x361680: d1 = -1.000000
    //     0x361680: fmov            d1, #-1.00000000
    // 0x361684: mov             x3, x1
    // 0x361688: stur            x1, [fp, #-8]
    // 0x36168c: CheckStackOverflow
    //     0x36168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361690: cmp             SP, x16
    //     0x361694: b.ls            #0x361704
    // 0x361698: StoreField: r3->field_9f = r0
    //     0x361698: stur            x0, [x3, #0x9f]
    // 0x36169c: LoadField: r0 = r2->field_7
    //     0x36169c: ldur            x0, [x2, #7]
    // 0x3616a0: scvtf           d2, x0
    // 0x3616a4: fdiv            d3, d2, d0
    // 0x3616a8: LoadField: d0 = r3->field_a7
    //     0x3616a8: ldur            d0, [x3, #0xa7]
    // 0x3616ac: fcmp            d0, d1
    // 0x3616b0: b.ne            #0x3616bc
    // 0x3616b4: d0 = 0.000000
    //     0x3616b4: eor             v0.16b, v0.16b, v0.16b
    // 0x3616b8: b               #0x3616c4
    // 0x3616bc: fsub            d2, d3, d0
    // 0x3616c0: mov             v0.16b, v2.16b
    // 0x3616c4: StoreField: r3->field_a7 = d3
    //     0x3616c4: stur            d3, [x3, #0xa7]
    // 0x3616c8: mov             x1, x3
    // 0x3616cc: r0 = advance()
    //     0x3616cc: bl              #0x333010  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::advance
    // 0x3616d0: ldur            x1, [fp, #-8]
    // 0x3616d4: r0 = isPlaying()
    //     0x3616d4: bl              #0x334238  ; [package:flare_flutter/flare_actor.dart] FlareActorRenderObject::isPlaying
    // 0x3616d8: tbz             w0, #4, #0x3616ec
    // 0x3616dc: ldur            x1, [fp, #-8]
    // 0x3616e0: d0 = -1.000000
    //     0x3616e0: fmov            d0, #-1.00000000
    // 0x3616e4: StoreField: r1->field_a7 = d0
    //     0x3616e4: stur            d0, [x1, #0xa7]
    // 0x3616e8: b               #0x3616f0
    // 0x3616ec: ldur            x1, [fp, #-8]
    // 0x3616f0: r0 = markNeedsPaint()
    //     0x3616f0: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3616f4: r0 = Null
    //     0x3616f4: mov             x0, NULL
    // 0x3616f8: LeaveFrame
    //     0x3616f8: mov             SP, fp
    //     0x3616fc: ldp             fp, lr, [SP], #0x10
    // 0x361700: ret
    //     0x361700: ret             
    // 0x361704: r0 = StackOverflowSharedWithFPURegs()
    //     0x361704: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x361708: b               #0x361698
  }
  _ detach(/* No info */) {
    // ** addr: 0x3923d4, size: 0x48
    // 0x3923d4: EnterFrame
    //     0x3923d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3923d8: mov             fp, SP
    // 0x3923dc: AllocStack(0x8)
    //     0x3923dc: sub             SP, SP, #8
    // 0x3923e0: SetupParameters(FlareRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x3923e0: mov             x0, x1
    //     0x3923e4: stur            x1, [fp, #-8]
    // 0x3923e8: CheckStackOverflow
    //     0x3923e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3923ec: cmp             SP, x16
    //     0x3923f0: b.ls            #0x392414
    // 0x3923f4: mov             x1, x0
    // 0x3923f8: r0 = dispose()
    //     0x3923f8: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x3923fc: ldur            x1, [fp, #-8]
    // 0x392400: r0 = dispose()
    //     0x392400: bl              #0x3949bc  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::dispose
    // 0x392404: r0 = Null
    //     0x392404: mov             x0, NULL
    // 0x392408: LeaveFrame
    //     0x392408: mov             SP, fp
    //     0x39240c: ldp             fp, lr, [SP], #0x10
    // 0x392410: ret
    //     0x392410: ret             
    // 0x392414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392418: b               #0x3923f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x3949bc, size: 0x48
    // 0x3949bc: EnterFrame
    //     0x3949bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3949c0: mov             fp, SP
    // 0x3949c4: AllocStack(0x8)
    //     0x3949c4: sub             SP, SP, #8
    // 0x3949c8: SetupParameters(FlareRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x3949c8: mov             x0, x1
    //     0x3949cc: stur            x1, [fp, #-8]
    // 0x3949d0: CheckStackOverflow
    //     0x3949d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3949d4: cmp             SP, x16
    //     0x3949d8: b.ls            #0x3949fc
    // 0x3949dc: mov             x1, x0
    // 0x3949e0: r0 = updatePlayState()
    //     0x3949e0: bl              #0x345c04  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::updatePlayState
    // 0x3949e4: ldur            x1, [fp, #-8]
    // 0x3949e8: r0 = _unload()
    //     0x3949e8: bl              #0x3454b8  ; [package:flare_flutter/flare_render_box.dart] FlareRenderBox::_unload
    // 0x3949ec: r0 = Null
    //     0x3949ec: mov             x0, NULL
    // 0x3949f0: LeaveFrame
    //     0x3949f0: mov             SP, fp
    //     0x3949f4: ldp             fp, lr, [SP], #0x10
    // 0x3949f8: ret
    //     0x3949f8: ret             
    // 0x3949fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3949fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394a00: b               #0x3949dc
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0xf30714, size: 0x74
    // 0xf30714: EnterFrame
    //     0xf30714: stp             fp, lr, [SP, #-0x10]!
    //     0xf30718: mov             fp, SP
    // 0xf3071c: AllocStack(0x20)
    //     0xf3071c: sub             SP, SP, #0x20
    // 0xf30720: SetupParameters(FlareRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf30720: mov             x0, x2
    //     0xf30724: stur            x1, [fp, #-8]
    //     0xf30728: stur            x2, [fp, #-0x10]
    // 0xf3072c: CheckStackOverflow
    //     0xf3072c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30730: cmp             SP, x16
    //     0xf30734: b.ls            #0xf30780
    // 0xf30738: LoadField: r2 = r1->field_97
    //     0xf30738: ldur            x2, [x1, #0x97]
    // 0xf3073c: stp             x2, x0, [SP]
    // 0xf30740: r0 = ==()
    //     0xf30740: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf30744: tbz             w0, #4, #0xf30770
    // 0xf30748: ldur            x1, [fp, #-8]
    // 0xf3074c: ldur            x0, [fp, #-0x10]
    // 0xf30750: stur            x0, [x1, #0x97]
    // 0xf30754: ldurb           w16, [x1, #-1]
    // 0xf30758: ldurb           w17, [x0, #-1]
    // 0xf3075c: and             x16, x17, x16, lsr #2
    // 0xf30760: tst             x16, HEAP, lsr #32
    // 0xf30764: b.eq            #0xf3076c
    // 0xf30768: r0 = WriteBarrierWrappers()
    //     0xf30768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3076c: r0 = markNeedsPaint()
    //     0xf3076c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30770: r0 = Null
    //     0xf30770: mov             x0, NULL
    // 0xf30774: LeaveFrame
    //     0xf30774: mov             SP, fp
    //     0xf30778: ldp             fp, lr, [SP], #0x10
    // 0xf3077c: ret
    //     0xf3077c: ret             
    // 0xf30780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30784: b               #0xf30738
  }
  set _ fit=(/* No info */) {
    // ** addr: 0xf30788, size: 0x5c
    // 0xf30788: EnterFrame
    //     0xf30788: stp             fp, lr, [SP, #-0x10]!
    //     0xf3078c: mov             fp, SP
    // 0xf30790: mov             x0, x2
    // 0xf30794: CheckStackOverflow
    //     0xf30794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30798: cmp             SP, x16
    //     0xf3079c: b.ls            #0xf307dc
    // 0xf307a0: LoadField: r2 = r1->field_8f
    //     0xf307a0: ldur            x2, [x1, #0x8f]
    // 0xf307a4: cmp             x0, x2
    // 0xf307a8: b.eq            #0xf307cc
    // 0xf307ac: stur            x0, [x1, #0x8f]
    // 0xf307b0: ldurb           w16, [x1, #-1]
    // 0xf307b4: ldurb           w17, [x0, #-1]
    // 0xf307b8: and             x16, x17, x16, lsr #2
    // 0xf307bc: tst             x16, HEAP, lsr #32
    // 0xf307c0: b.eq            #0xf307c8
    // 0xf307c4: r0 = WriteBarrierWrappers()
    //     0xf307c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf307c8: r0 = markNeedsPaint()
    //     0xf307c8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf307cc: r0 = Null
    //     0xf307cc: mov             x0, NULL
    // 0xf307d0: LeaveFrame
    //     0xf307d0: mov             SP, fp
    //     0xf307d4: ldp             fp, lr, [SP], #0x10
    // 0xf307d8: ret
    //     0xf307d8: ret             
    // 0xf307dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf307dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf307e0: b               #0xf307a0
  }
  _ FlareRenderBox(/* No info */) {
    // ** addr: 0x11a7ab4, size: 0xf4
    // 0x11a7ab4: EnterFrame
    //     0x11a7ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7ab8: mov             fp, SP
    // 0x11a7abc: AllocStack(0x8)
    //     0x11a7abc: sub             SP, SP, #8
    // 0x11a7ac0: r5 = Instance_BoxFit
    //     0x11a7ac0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x11a7ac4: ldr             x5, [x5, #0x6f0]
    // 0x11a7ac8: r4 = Instance_Alignment
    //     0x11a7ac8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11a7acc: ldr             x4, [x4, #0x6d8]
    // 0x11a7ad0: r3 = false
    //     0x11a7ad0: add             x3, NULL, #0x30  ; false
    // 0x11a7ad4: r2 = Instance_Size
    //     0x11a7ad4: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11a7ad8: ldr             x2, [x2, #0x400]
    // 0x11a7adc: r0 = -1
    //     0x11a7adc: movn            x0, #0
    // 0x11a7ae0: d0 = -1.000000
    //     0x11a7ae0: fmov            d0, #-1.00000000
    // 0x11a7ae4: mov             x6, x1
    // 0x11a7ae8: stur            x1, [fp, #-8]
    // 0x11a7aec: CheckStackOverflow
    //     0x11a7aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7af0: cmp             SP, x16
    //     0x11a7af4: b.ls            #0x11a7ba0
    // 0x11a7af8: StoreField: r6->field_8f = r5
    //     0x11a7af8: stur            x5, [x6, #0x8f]
    // 0x11a7afc: StoreField: r6->field_97 = r4
    //     0x11a7afc: stur            x4, [x6, #0x97]
    // 0x11a7b00: StoreField: r6->field_a7 = d0
    //     0x11a7b00: stur            d0, [x6, #0xa7]
    // 0x11a7b04: StoreField: r6->field_b7 = r3
    //     0x11a7b04: stur            x3, [x6, #0xb7]
    // 0x11a7b08: StoreField: r6->field_bf = r2
    //     0x11a7b08: stur            x2, [x6, #0xbf]
    // 0x11a7b0c: StoreField: r6->field_c7 = r3
    //     0x11a7b0c: stur            x3, [x6, #0xc7]
    // 0x11a7b10: StoreField: r6->field_cf = r3
    //     0x11a7b10: stur            x3, [x6, #0xcf]
    // 0x11a7b14: StoreField: r6->field_9f = r0
    //     0x11a7b14: stur            x0, [x6, #0x9f]
    // 0x11a7b18: r1 = <FlareCacheAsset>
    //     0x11a7b18: add             x1, PP, #0x69, lsl #12  ; [pp+0x696b0] TypeArguments: <FlareCacheAsset>
    //     0x11a7b1c: ldr             x1, [x1, #0x6b0]
    // 0x11a7b20: r0 = _Set()
    //     0x11a7b20: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11a7b24: mov             x1, x0
    // 0x11a7b28: r0 = _Uint32List
    //     0x11a7b28: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11a7b2c: StoreField: r1->field_2f = r0
    //     0x11a7b2c: stur            x0, [x1, #0x2f]
    // 0x11a7b30: StoreField: r1->field_f = rZR
    //     0x11a7b30: stur            xzr, [x1, #0xf]
    // 0x11a7b34: r0 = const []
    //     0x11a7b34: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11a7b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x11a7b38: stur            x0, [x1, #0x17]
    // 0x11a7b3c: StoreField: r1->field_1f = rZR
    //     0x11a7b3c: stur            xzr, [x1, #0x1f]
    // 0x11a7b40: StoreField: r1->field_27 = rZR
    //     0x11a7b40: stur            xzr, [x1, #0x27]
    // 0x11a7b44: mov             x0, x1
    // 0x11a7b48: ldur            x1, [fp, #-8]
    // 0x11a7b4c: stur            x0, [x1, #0xaf]
    // 0x11a7b50: ldurb           w16, [x1, #-1]
    // 0x11a7b54: ldurb           w17, [x0, #-1]
    // 0x11a7b58: and             x16, x17, x16, lsr #2
    // 0x11a7b5c: tst             x16, HEAP, lsr #32
    // 0x11a7b60: b.eq            #0x11a7b68
    // 0x11a7b64: r0 = WriteBarrierWrappers()
    //     0x11a7b64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a7b68: r0 = _LayoutCacheStorage()
    //     0x11a7b68: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a7b6c: ldur            x1, [fp, #-8]
    // 0x11a7b70: stur            x0, [x1, #0x7f]
    // 0x11a7b74: ldurb           w16, [x1, #-1]
    // 0x11a7b78: ldurb           w17, [x0, #-1]
    // 0x11a7b7c: and             x16, x17, x16, lsr #2
    // 0x11a7b80: tst             x16, HEAP, lsr #32
    // 0x11a7b84: b.eq            #0x11a7b8c
    // 0x11a7b88: r0 = WriteBarrierWrappers()
    //     0x11a7b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a7b8c: r0 = RenderObject()
    //     0x11a7b8c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a7b90: r0 = Null
    //     0x11a7b90: mov             x0, NULL
    // 0x11a7b94: LeaveFrame
    //     0x11a7b94: mov             SP, fp
    //     0x11a7b98: ldp             fp, lr, [SP], #0x10
    // 0x11a7b9c: ret
    //     0x11a7b9c: ret             
    // 0x11a7ba0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a7ba0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a7ba4: b               #0x11a7af8
  }
}
