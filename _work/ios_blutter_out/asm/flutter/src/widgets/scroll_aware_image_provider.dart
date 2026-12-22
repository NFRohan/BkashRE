// lib: , url: package:flutter/src/widgets/scroll_aware_image_provider.dart

// class id: 1053073, size: 0x8
class :: {
}

// class id: 10835, size: 0x20, field offset: 0x10
//   const constructor, 
class ScrollAwareImageProvider<X0> extends ImageProvider<X0> {

  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x111a2e0, size: 0x218
    // 0x111a2e0: EnterFrame
    //     0x111a2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x111a2e4: mov             fp, SP
    // 0x111a2e8: AllocStack(0x28)
    //     0x111a2e8: sub             SP, SP, #0x28
    // 0x111a2ec: SetupParameters(ScrollAwareImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x111a2ec: mov             x0, x3
    //     0x111a2f0: stur            x1, [fp, #-8]
    //     0x111a2f4: stur            x2, [fp, #-0x10]
    //     0x111a2f8: stur            x3, [fp, #-0x18]
    //     0x111a2fc: stur            x5, [fp, #-0x20]
    // 0x111a300: CheckStackOverflow
    //     0x111a300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a304: cmp             SP, x16
    //     0x111a308: b.ls            #0x111a4d8
    // 0x111a30c: r1 = 4
    //     0x111a30c: movz            x1, #0x4
    // 0x111a310: r0 = AllocateContext()
    //     0x111a310: bl              #0x136de9c  ; AllocateContextStub
    // 0x111a314: mov             x4, x0
    // 0x111a318: ldur            x3, [fp, #-8]
    // 0x111a31c: stur            x4, [fp, #-0x28]
    // 0x111a320: ArrayStore: r4[0] = r3  ; List_8
    //     0x111a320: stur            x3, [x4, #0x17]
    // 0x111a324: ldur            x5, [fp, #-0x10]
    // 0x111a328: StoreField: r4->field_1f = r5
    //     0x111a328: stur            x5, [x4, #0x1f]
    // 0x111a32c: ldur            x6, [fp, #-0x18]
    // 0x111a330: StoreField: r4->field_27 = r6
    //     0x111a330: stur            x6, [x4, #0x27]
    // 0x111a334: ldur            x0, [fp, #-0x20]
    // 0x111a338: StoreField: r4->field_2f = r0
    //     0x111a338: stur            x0, [x4, #0x2f]
    // 0x111a33c: LoadField: r2 = r3->field_7
    //     0x111a33c: ldur            x2, [x3, #7]
    // 0x111a340: mov             x0, x6
    // 0x111a344: r1 = Null
    //     0x111a344: mov             x1, NULL
    // 0x111a348: cmp             x2, NULL
    // 0x111a34c: b.eq            #0x111a36c
    // 0x111a350: LoadField: r4 = r2->field_27
    //     0x111a350: ldur            x4, [x2, #0x27]
    // 0x111a354: r8 = X0
    //     0x111a354: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb50a8] TypeParameter: X0
    //     0x111a358: ldr             x8, [x8, #0xa8]
    // 0x111a35c: LoadField: r9 = r4->field_7
    //     0x111a35c: ldur            x9, [x4, #7]
    // 0x111a360: r3 = Null
    //     0x111a360: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb50b0] Null
    //     0x111a364: ldr             x3, [x3, #0xb0]
    // 0x111a368: blr             x9
    // 0x111a36c: ldur            x0, [fp, #-0x10]
    // 0x111a370: LoadField: r1 = r0->field_7
    //     0x111a370: ldur            x1, [x0, #7]
    // 0x111a374: cmp             x1, NULL
    // 0x111a378: b.ne            #0x111a3ac
    // 0x111a37c: r0 = LoadStaticField(0xdd4)
    //     0x111a37c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x111a380: ldr             x0, [x0, #0x1ba8]
    // 0x111a384: cmp             x0, NULL
    // 0x111a388: b.eq            #0x111a4e0
    // 0x111a38c: r17 = 311
    //     0x111a38c: movz            x17, #0x137
    // 0x111a390: ldr             x1, [x0, x17]
    // 0x111a394: r16 = Sentinel
    //     0x111a394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111a398: cmp             x1, x16
    // 0x111a39c: b.eq            #0x111a4e4
    // 0x111a3a0: ldur            x2, [fp, #-0x18]
    // 0x111a3a4: r0 = containsKey()
    //     0x111a3a4: bl              #0x198714  ; [package:flutter/src/painting/image_cache.dart] ImageCache::containsKey
    // 0x111a3a8: tbnz            w0, #4, #0x111a3f4
    // 0x111a3ac: ldur            x0, [fp, #-8]
    // 0x111a3b0: ldur            x2, [fp, #-0x28]
    // 0x111a3b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111a3b4: ldur            x1, [x0, #0x17]
    // 0x111a3b8: LoadField: r0 = r2->field_1f
    //     0x111a3b8: ldur            x0, [x2, #0x1f]
    // 0x111a3bc: LoadField: r3 = r2->field_27
    //     0x111a3bc: ldur            x3, [x2, #0x27]
    // 0x111a3c0: LoadField: r5 = r2->field_2f
    //     0x111a3c0: ldur            x5, [x2, #0x2f]
    // 0x111a3c4: r2 = LoadClassIdInstr(r1)
    //     0x111a3c4: ldur            x2, [x1, #-1]
    //     0x111a3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x111a3cc: mov             x16, x0
    // 0x111a3d0: mov             x0, x2
    // 0x111a3d4: mov             x2, x16
    // 0x111a3d8: mov             lr, x0
    // 0x111a3dc: ldr             lr, [x21, lr, lsl #3]
    // 0x111a3e0: blr             lr
    // 0x111a3e4: r0 = Null
    //     0x111a3e4: mov             x0, NULL
    // 0x111a3e8: LeaveFrame
    //     0x111a3e8: mov             SP, fp
    //     0x111a3ec: ldp             fp, lr, [SP], #0x10
    // 0x111a3f0: ret
    //     0x111a3f0: ret             
    // 0x111a3f4: ldur            x0, [fp, #-8]
    // 0x111a3f8: ldur            x2, [fp, #-0x28]
    // 0x111a3fc: LoadField: r1 = r0->field_f
    //     0x111a3fc: ldur            x1, [x0, #0xf]
    // 0x111a400: LoadField: r3 = r1->field_f
    //     0x111a400: ldur            x3, [x1, #0xf]
    // 0x111a404: cmp             x3, NULL
    // 0x111a408: b.ne            #0x111a41c
    // 0x111a40c: r0 = Null
    //     0x111a40c: mov             x0, NULL
    // 0x111a410: LeaveFrame
    //     0x111a410: mov             SP, fp
    //     0x111a414: ldp             fp, lr, [SP], #0x10
    // 0x111a418: ret
    //     0x111a418: ret             
    // 0x111a41c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x111a41c: ldur            x4, [x3, #0x17]
    // 0x111a420: cmp             x4, NULL
    // 0x111a424: b.eq            #0x111a4ec
    // 0x111a428: r0 = context()
    //     0x111a428: bl              #0x111a79c  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::context
    // 0x111a42c: cmp             x0, NULL
    // 0x111a430: b.eq            #0x111a4f0
    // 0x111a434: mov             x1, x0
    // 0x111a438: r0 = recommendDeferredLoadingForContext()
    //     0x111a438: bl              #0x111a4f8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::recommendDeferredLoadingForContext
    // 0x111a43c: tbnz            w0, #4, #0x111a484
    // 0x111a440: r0 = LoadStaticField(0x8cc)
    //     0x111a440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x111a444: ldr             x0, [x0, #0x1198]
    // 0x111a448: stur            x0, [fp, #-0x10]
    // 0x111a44c: cmp             x0, NULL
    // 0x111a450: b.eq            #0x111a4f4
    // 0x111a454: ldur            x2, [fp, #-0x28]
    // 0x111a458: r1 = Function '<anonymous closure>':.
    //     0x111a458: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb50c0] AnonymousClosure: (0x111a7d0), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0x111a2e0)
    //     0x111a45c: ldr             x1, [x1, #0xc0]
    // 0x111a460: r0 = AllocateClosure()
    //     0x111a460: bl              #0x136e268  ; AllocateClosureStub
    // 0x111a464: ldur            x1, [fp, #-0x10]
    // 0x111a468: mov             x2, x0
    // 0x111a46c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x111a46c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x111a470: r0 = scheduleFrameCallback()
    //     0x111a470: bl              #0x62c88  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x111a474: r0 = Null
    //     0x111a474: mov             x0, NULL
    // 0x111a478: LeaveFrame
    //     0x111a478: mov             SP, fp
    //     0x111a47c: ldp             fp, lr, [SP], #0x10
    // 0x111a480: ret
    //     0x111a480: ret             
    // 0x111a484: ldur            x0, [fp, #-8]
    // 0x111a488: ldur            x1, [fp, #-0x28]
    // 0x111a48c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111a48c: ldur            x2, [x0, #0x17]
    // 0x111a490: LoadField: r0 = r1->field_1f
    //     0x111a490: ldur            x0, [x1, #0x1f]
    // 0x111a494: LoadField: r3 = r1->field_27
    //     0x111a494: ldur            x3, [x1, #0x27]
    // 0x111a498: LoadField: r5 = r1->field_2f
    //     0x111a498: ldur            x5, [x1, #0x2f]
    // 0x111a49c: r1 = LoadClassIdInstr(r2)
    //     0x111a49c: ldur            x1, [x2, #-1]
    //     0x111a4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x111a4a4: mov             x16, x2
    // 0x111a4a8: mov             x2, x1
    // 0x111a4ac: mov             x1, x16
    // 0x111a4b0: mov             x16, x0
    // 0x111a4b4: mov             x0, x2
    // 0x111a4b8: mov             x2, x16
    // 0x111a4bc: mov             lr, x0
    // 0x111a4c0: ldr             lr, [x21, lr, lsl #3]
    // 0x111a4c4: blr             lr
    // 0x111a4c8: r0 = Null
    //     0x111a4c8: mov             x0, NULL
    // 0x111a4cc: LeaveFrame
    //     0x111a4cc: mov             SP, fp
    //     0x111a4d0: ldp             fp, lr, [SP], #0x10
    // 0x111a4d4: ret
    //     0x111a4d4: ret             
    // 0x111a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a4dc: b               #0x111a30c
    // 0x111a4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a4e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111a4e4: r9 = _imageCache
    //     0x111a4e4: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x111a4e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x111a4e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x111a4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a4ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111a4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111a4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a4f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x111a7d0, size: 0x4c
    // 0x111a7d0: EnterFrame
    //     0x111a7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x111a7d4: mov             fp, SP
    // 0x111a7d8: AllocStack(0x8)
    //     0x111a7d8: sub             SP, SP, #8
    // 0x111a7dc: ldr             x0, [fp, #0x18]
    // 0x111a7e0: LoadField: r2 = r0->field_27
    //     0x111a7e0: ldur            x2, [x0, #0x27]
    // 0x111a7e4: CheckStackOverflow
    //     0x111a7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a7e8: cmp             SP, x16
    //     0x111a7ec: b.ls            #0x111a814
    // 0x111a7f0: r1 = Function '<anonymous closure>':.
    //     0x111a7f0: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb50c8] AnonymousClosure: (0x111a81c), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0x111a2e0)
    //     0x111a7f4: ldr             x1, [x1, #0xc8]
    // 0x111a7f8: r0 = AllocateClosure()
    //     0x111a7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x111a7fc: str             x0, [SP]
    // 0x111a800: r0 = scheduleMicrotask()
    //     0x111a800: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x111a804: r0 = Null
    //     0x111a804: mov             x0, NULL
    // 0x111a808: LeaveFrame
    //     0x111a808: mov             SP, fp
    //     0x111a80c: ldp             fp, lr, [SP], #0x10
    // 0x111a810: ret
    //     0x111a810: ret             
    // 0x111a814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a818: b               #0x111a7f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x111a81c, size: 0x4c
    // 0x111a81c: EnterFrame
    //     0x111a81c: stp             fp, lr, [SP, #-0x10]!
    //     0x111a820: mov             fp, SP
    // 0x111a824: ldr             x0, [fp, #0x10]
    // 0x111a828: LoadField: r1 = r0->field_27
    //     0x111a828: ldur            x1, [x0, #0x27]
    // 0x111a82c: CheckStackOverflow
    //     0x111a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a830: cmp             SP, x16
    //     0x111a834: b.ls            #0x111a860
    // 0x111a838: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111a838: ldur            x0, [x1, #0x17]
    // 0x111a83c: LoadField: r2 = r1->field_1f
    //     0x111a83c: ldur            x2, [x1, #0x1f]
    // 0x111a840: LoadField: r3 = r1->field_27
    //     0x111a840: ldur            x3, [x1, #0x27]
    // 0x111a844: LoadField: r5 = r1->field_2f
    //     0x111a844: ldur            x5, [x1, #0x2f]
    // 0x111a848: mov             x1, x0
    // 0x111a84c: r0 = resolveStreamForKey()
    //     0x111a84c: bl              #0x111a2e0  ; [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey
    // 0x111a850: r0 = Null
    //     0x111a850: mov             x0, NULL
    // 0x111a854: LeaveFrame
    //     0x111a854: mov             SP, fp
    //     0x111a858: ldp             fp, lr, [SP], #0x10
    // 0x111a85c: ret
    //     0x111a85c: ret             
    // 0x111a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a864: b               #0x111a838
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119c80c, size: 0x4c
    // 0x119c80c: EnterFrame
    //     0x119c80c: stp             fp, lr, [SP, #-0x10]!
    //     0x119c810: mov             fp, SP
    // 0x119c814: CheckStackOverflow
    //     0x119c814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c818: cmp             SP, x16
    //     0x119c81c: b.ls            #0x119c850
    // 0x119c820: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119c820: ldur            x0, [x1, #0x17]
    // 0x119c824: r1 = LoadClassIdInstr(r0)
    //     0x119c824: ldur            x1, [x0, #-1]
    //     0x119c828: ubfx            x1, x1, #0xc, #0x14
    // 0x119c82c: mov             x16, x0
    // 0x119c830: mov             x0, x1
    // 0x119c834: mov             x1, x16
    // 0x119c838: r0 = GDT[cid_x0 + -0xe09]()
    //     0x119c838: sub             lr, x0, #0xe09
    //     0x119c83c: ldr             lr, [x21, lr, lsl #3]
    //     0x119c840: blr             lr
    // 0x119c844: LeaveFrame
    //     0x119c844: mov             SP, fp
    //     0x119c848: ldp             fp, lr, [SP], #0x10
    // 0x119c84c: ret
    //     0x119c84c: ret             
    // 0x119c850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c854: b               #0x119c820
  }
}
