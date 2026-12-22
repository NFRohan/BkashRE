// lib: , url: package:flutter_typeahead/src/common/box/suggestions_box_animation.dart

// class id: 1053390, size: 0x8
class :: {
}

// class id: 5660, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin<C1X0> extends State<C1X0>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2796e0, size: 0x94
    // 0x2796e0: EnterFrame
    //     0x2796e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2796e4: mov             fp, SP
    // 0x2796e8: AllocStack(0x10)
    //     0x2796e8: sub             SP, SP, #0x10
    // 0x2796ec: SetupParameters(__SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2796ec: stur            x1, [fp, #-8]
    //     0x2796f0: stur            x2, [fp, #-0x10]
    // 0x2796f4: CheckStackOverflow
    //     0x2796f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2796f8: cmp             SP, x16
    //     0x2796fc: b.ls            #0x279768
    // 0x279700: r0 = Ticker()
    //     0x279700: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x279704: mov             x1, x0
    // 0x279708: r0 = false
    //     0x279708: add             x0, NULL, #0x30  ; false
    // 0x27970c: StoreField: r1->field_f = r0
    //     0x27970c: stur            x0, [x1, #0xf]
    // 0x279710: ldur            x0, [fp, #-0x10]
    // 0x279714: StoreField: r1->field_1f = r0
    //     0x279714: stur            x0, [x1, #0x1f]
    // 0x279718: mov             x0, x1
    // 0x27971c: ldur            x2, [fp, #-8]
    // 0x279720: stur            x0, [x2, #0x1f]
    // 0x279724: ldurb           w16, [x2, #-1]
    // 0x279728: ldurb           w17, [x0, #-1]
    // 0x27972c: and             x16, x17, x16, lsr #2
    // 0x279730: tst             x16, HEAP, lsr #32
    // 0x279734: b.eq            #0x27973c
    // 0x279738: r0 = WriteBarrierWrappers()
    //     0x279738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27973c: mov             x1, x2
    // 0x279740: r0 = _updateTickerModeNotifier()
    //     0x279740: bl              #0x27984c  ; [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] __SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x279744: ldur            x1, [fp, #-8]
    // 0x279748: r0 = _updateTicker()
    //     0x279748: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27974c: ldur            x1, [fp, #-8]
    // 0x279750: LoadField: r0 = r1->field_1f
    //     0x279750: ldur            x0, [x1, #0x1f]
    // 0x279754: cmp             x0, NULL
    // 0x279758: b.eq            #0x279770
    // 0x27975c: LeaveFrame
    //     0x27975c: mov             SP, fp
    //     0x279760: ldp             fp, lr, [SP], #0x10
    // 0x279764: ret
    //     0x279764: ret             
    // 0x279768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27976c: b               #0x279700
    // 0x279770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27984c, size: 0x124
    // 0x27984c: EnterFrame
    //     0x27984c: stp             fp, lr, [SP, #-0x10]!
    //     0x279850: mov             fp, SP
    // 0x279854: AllocStack(0x18)
    //     0x279854: sub             SP, SP, #0x18
    // 0x279858: SetupParameters(__SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x279858: mov             x2, x1
    //     0x27985c: stur            x1, [fp, #-8]
    // 0x279860: CheckStackOverflow
    //     0x279860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279864: cmp             SP, x16
    //     0x279868: b.ls            #0x279964
    // 0x27986c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27986c: ldur            x1, [x2, #0x17]
    // 0x279870: cmp             x1, NULL
    // 0x279874: b.eq            #0x27996c
    // 0x279878: r0 = getNotifier()
    //     0x279878: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27987c: mov             x3, x0
    // 0x279880: ldur            x0, [fp, #-8]
    // 0x279884: stur            x3, [fp, #-0x18]
    // 0x279888: LoadField: r4 = r0->field_27
    //     0x279888: ldur            x4, [x0, #0x27]
    // 0x27988c: stur            x4, [fp, #-0x10]
    // 0x279890: cmp             x3, x4
    // 0x279894: b.ne            #0x2798a8
    // 0x279898: r0 = Null
    //     0x279898: mov             x0, NULL
    // 0x27989c: LeaveFrame
    //     0x27989c: mov             SP, fp
    //     0x2798a0: ldp             fp, lr, [SP], #0x10
    // 0x2798a4: ret
    //     0x2798a4: ret             
    // 0x2798a8: cmp             x4, NULL
    // 0x2798ac: b.eq            #0x2798f4
    // 0x2798b0: mov             x2, x0
    // 0x2798b4: r1 = Function '_updateTicker@214311458':.
    //     0x2798b4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8490] AnonymousClosure: (0x279970), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2798b8: ldr             x1, [x1, #0x490]
    // 0x2798bc: r0 = AllocateClosure()
    //     0x2798bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2798c0: ldur            x1, [fp, #-0x10]
    // 0x2798c4: r2 = LoadClassIdInstr(r1)
    //     0x2798c4: ldur            x2, [x1, #-1]
    //     0x2798c8: ubfx            x2, x2, #0xc, #0x14
    // 0x2798cc: mov             x16, x0
    // 0x2798d0: mov             x0, x2
    // 0x2798d4: mov             x2, x16
    // 0x2798d8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2798d8: movz            x17, #0xb4d8
    //     0x2798dc: movk            x17, #0x2, lsl #16
    //     0x2798e0: add             lr, x0, x17
    //     0x2798e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2798e8: blr             lr
    // 0x2798ec: ldur            x0, [fp, #-8]
    // 0x2798f0: ldur            x3, [fp, #-0x18]
    // 0x2798f4: mov             x2, x0
    // 0x2798f8: r1 = Function '_updateTicker@214311458':.
    //     0x2798f8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8490] AnonymousClosure: (0x279970), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2798fc: ldr             x1, [x1, #0x490]
    // 0x279900: r0 = AllocateClosure()
    //     0x279900: bl              #0x136e268  ; AllocateClosureStub
    // 0x279904: ldur            x3, [fp, #-0x18]
    // 0x279908: r1 = LoadClassIdInstr(r3)
    //     0x279908: ldur            x1, [x3, #-1]
    //     0x27990c: ubfx            x1, x1, #0xc, #0x14
    // 0x279910: mov             x2, x0
    // 0x279914: mov             x0, x1
    // 0x279918: mov             x1, x3
    // 0x27991c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27991c: movz            x17, #0xb2dd
    //     0x279920: movk            x17, #0x2, lsl #16
    //     0x279924: add             lr, x0, x17
    //     0x279928: ldr             lr, [x21, lr, lsl #3]
    //     0x27992c: blr             lr
    // 0x279930: ldur            x0, [fp, #-0x18]
    // 0x279934: ldur            x1, [fp, #-8]
    // 0x279938: stur            x0, [x1, #0x27]
    // 0x27993c: ldurb           w16, [x1, #-1]
    // 0x279940: ldurb           w17, [x0, #-1]
    // 0x279944: and             x16, x17, x16, lsr #2
    // 0x279948: tst             x16, HEAP, lsr #32
    // 0x27994c: b.eq            #0x279954
    // 0x279950: r0 = WriteBarrierWrappers()
    //     0x279950: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x279954: r0 = Null
    //     0x279954: mov             x0, NULL
    // 0x279958: LeaveFrame
    //     0x279958: mov             SP, fp
    //     0x27995c: ldp             fp, lr, [SP], #0x10
    // 0x279960: ret
    //     0x279960: ret             
    // 0x279964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279968: b               #0x27986c
    // 0x27996c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27996c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x279970, size: 0x34
    // 0x279970: EnterFrame
    //     0x279970: stp             fp, lr, [SP, #-0x10]!
    //     0x279974: mov             fp, SP
    // 0x279978: ldr             x0, [fp, #0x10]
    // 0x27997c: LoadField: r1 = r0->field_27
    //     0x27997c: ldur            x1, [x0, #0x27]
    // 0x279980: CheckStackOverflow
    //     0x279980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279984: cmp             SP, x16
    //     0x279988: b.ls            #0x27999c
    // 0x27998c: r0 = _updateTicker()
    //     0x27998c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x279990: LeaveFrame
    //     0x279990: mov             SP, fp
    //     0x279994: ldp             fp, lr, [SP], #0x10
    // 0x279998: ret
    //     0x279998: ret             
    // 0x27999c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27999c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2799a0: b               #0x27998c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb34c, size: 0x48
    // 0x3fb34c: EnterFrame
    //     0x3fb34c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb350: mov             fp, SP
    // 0x3fb354: AllocStack(0x8)
    //     0x3fb354: sub             SP, SP, #8
    // 0x3fb358: SetupParameters(__SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x3fb358: mov             x0, x1
    //     0x3fb35c: stur            x1, [fp, #-8]
    // 0x3fb360: CheckStackOverflow
    //     0x3fb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb364: cmp             SP, x16
    //     0x3fb368: b.ls            #0x3fb38c
    // 0x3fb36c: mov             x1, x0
    // 0x3fb370: r0 = _updateTickerModeNotifier()
    //     0x3fb370: bl              #0x27984c  ; [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] __SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb374: ldur            x1, [fp, #-8]
    // 0x3fb378: r0 = _updateTicker()
    //     0x3fb378: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb37c: r0 = Null
    //     0x3fb37c: mov             x0, NULL
    // 0x3fb380: LeaveFrame
    //     0x3fb380: mov             SP, fp
    //     0x3fb384: ldp             fp, lr, [SP], #0x10
    // 0x3fb388: ret
    //     0x3fb388: ret             
    // 0x3fb38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb390: b               #0x3fb36c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2320, size: 0x94
    // 0xca2320: EnterFrame
    //     0xca2320: stp             fp, lr, [SP, #-0x10]!
    //     0xca2324: mov             fp, SP
    // 0xca2328: AllocStack(0x10)
    //     0xca2328: sub             SP, SP, #0x10
    // 0xca232c: SetupParameters(__SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xca232c: mov             x0, x1
    //     0xca2330: stur            x1, [fp, #-0x10]
    // 0xca2334: CheckStackOverflow
    //     0xca2334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2338: cmp             SP, x16
    //     0xca233c: b.ls            #0xca23ac
    // 0xca2340: LoadField: r3 = r0->field_27
    //     0xca2340: ldur            x3, [x0, #0x27]
    // 0xca2344: stur            x3, [fp, #-8]
    // 0xca2348: cmp             x3, NULL
    // 0xca234c: b.ne            #0xca2358
    // 0xca2350: mov             x1, x0
    // 0xca2354: b               #0xca2398
    // 0xca2358: mov             x2, x0
    // 0xca235c: r1 = Function '_updateTicker@214311458':.
    //     0xca235c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8490] AnonymousClosure: (0x279970), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca2360: ldr             x1, [x1, #0x490]
    // 0xca2364: r0 = AllocateClosure()
    //     0xca2364: bl              #0x136e268  ; AllocateClosureStub
    // 0xca2368: ldur            x1, [fp, #-8]
    // 0xca236c: r2 = LoadClassIdInstr(r1)
    //     0xca236c: ldur            x2, [x1, #-1]
    //     0xca2370: ubfx            x2, x2, #0xc, #0x14
    // 0xca2374: mov             x16, x0
    // 0xca2378: mov             x0, x2
    // 0xca237c: mov             x2, x16
    // 0xca2380: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca2380: movz            x17, #0xb4d8
    //     0xca2384: movk            x17, #0x2, lsl #16
    //     0xca2388: add             lr, x0, x17
    //     0xca238c: ldr             lr, [x21, lr, lsl #3]
    //     0xca2390: blr             lr
    // 0xca2394: ldur            x1, [fp, #-0x10]
    // 0xca2398: StoreField: r1->field_27 = rNULL
    //     0xca2398: stur            NULL, [x1, #0x27]
    // 0xca239c: r0 = Null
    //     0xca239c: mov             x0, NULL
    // 0xca23a0: LeaveFrame
    //     0xca23a0: mov             SP, fp
    //     0xca23a4: ldp             fp, lr, [SP], #0x10
    // 0xca23a8: ret
    //     0xca23a8: ret             
    // 0xca23ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca23ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca23b0: b               #0xca2340
  }
}

// class id: 5661, size: 0x48, field offset: 0x30
class _SuggestionsBoxAnimationState<C1X0> extends __SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin<C1X0> {

  late Duration animationDuration; // offset: 0x38
  late final AnimationController animationController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7c4e60, size: 0x244
    // 0x7c4e60: EnterFrame
    //     0x7c4e60: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4e64: mov             fp, SP
    // 0x7c4e68: AllocStack(0x30)
    //     0x7c4e68: sub             SP, SP, #0x30
    // 0x7c4e6c: SetupParameters(_SuggestionsBoxAnimationState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c4e6c: stur            x1, [fp, #-8]
    // 0x7c4e70: CheckStackOverflow
    //     0x7c4e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c4e74: cmp             SP, x16
    //     0x7c4e78: b.ls            #0x7c507c
    // 0x7c4e7c: r1 = 1
    //     0x7c4e7c: movz            x1, #0x1
    // 0x7c4e80: r0 = AllocateContext()
    //     0x7c4e80: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c4e84: mov             x2, x0
    // 0x7c4e88: ldur            x0, [fp, #-8]
    // 0x7c4e8c: stur            x2, [fp, #-0x28]
    // 0x7c4e90: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c4e90: stur            x0, [x2, #0x17]
    // 0x7c4e94: LoadField: r1 = r0->field_f
    //     0x7c4e94: ldur            x1, [x0, #0xf]
    // 0x7c4e98: cmp             x1, NULL
    // 0x7c4e9c: b.eq            #0x7c5084
    // 0x7c4ea0: LoadField: r3 = r1->field_1f
    //     0x7c4ea0: ldur            x3, [x1, #0x1f]
    // 0x7c4ea4: stur            x3, [fp, #-0x20]
    // 0x7c4ea8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7c4ea8: ldur            x4, [x1, #0x17]
    // 0x7c4eac: LoadField: r1 = r4->field_77
    //     0x7c4eac: ldur            x1, [x4, #0x77]
    // 0x7c4eb0: r16 = Instance_VerticalDirection
    //     0x7c4eb0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a70] Obj!VerticalDirection@14512551
    //     0x7c4eb4: ldr             x16, [x16, #0xa70]
    // 0x7c4eb8: cmp             x1, x16
    // 0x7c4ebc: b.ne            #0x7c4ecc
    // 0x7c4ec0: r4 = Instance_Alignment
    //     0x7c4ec0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x7c4ec4: ldr             x4, [x4, #0x660]
    // 0x7c4ec8: b               #0x7c4ed4
    // 0x7c4ecc: r4 = Instance_Alignment
    //     0x7c4ecc: add             x4, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x7c4ed0: ldr             x4, [x4, #0x2f8]
    // 0x7c4ed4: stur            x4, [fp, #-0x18]
    // 0x7c4ed8: LoadField: r1 = r0->field_37
    //     0x7c4ed8: ldur            x1, [x0, #0x37]
    // 0x7c4edc: r16 = Sentinel
    //     0x7c4edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c4ee0: cmp             x1, x16
    // 0x7c4ee4: b.eq            #0x7c5088
    // 0x7c4ee8: LoadField: r5 = r0->field_2f
    //     0x7c4ee8: ldur            x5, [x0, #0x2f]
    // 0x7c4eec: r16 = Sentinel
    //     0x7c4eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c4ef0: cmp             x5, x16
    // 0x7c4ef4: b.eq            #0x7c5094
    // 0x7c4ef8: stur            x5, [fp, #-0x10]
    // 0x7c4efc: r1 = <double>
    //     0x7c4efc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7c4f00: r0 = CurvedAnimation()
    //     0x7c4f00: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7c4f04: mov             x1, x0
    // 0x7c4f08: ldur            x3, [fp, #-0x10]
    // 0x7c4f0c: r2 = Instance_Cubic
    //     0x7c4f0c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x7c4f10: stur            x0, [fp, #-0x10]
    // 0x7c4f14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7c4f14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7c4f18: r0 = CurvedAnimation()
    //     0x7c4f18: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x7c4f1c: r0 = SizeTransition()
    //     0x7c4f1c: bl              #0x401550  ; AllocateSizeTransitionStub -> SizeTransition (size=0x38)
    // 0x7c4f20: mov             x1, x0
    // 0x7c4f24: r0 = Instance_Axis
    //     0x7c4f24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7c4f28: stur            x1, [fp, #-0x30]
    // 0x7c4f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c4f2c: stur            x0, [x1, #0x17]
    // 0x7c4f30: d0 = -1.000000
    //     0x7c4f30: fmov            d0, #-1.00000000
    // 0x7c4f34: StoreField: r1->field_1f = d0
    //     0x7c4f34: stur            d0, [x1, #0x1f]
    // 0x7c4f38: ldur            x0, [fp, #-0x20]
    // 0x7c4f3c: StoreField: r1->field_2f = r0
    //     0x7c4f3c: stur            x0, [x1, #0x2f]
    // 0x7c4f40: ldur            x0, [fp, #-0x10]
    // 0x7c4f44: StoreField: r1->field_f = r0
    //     0x7c4f44: stur            x0, [x1, #0xf]
    // 0x7c4f48: r0 = AnimatedSize()
    //     0x7c4f48: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x7c4f4c: mov             x1, x0
    // 0x7c4f50: ldur            x0, [fp, #-0x30]
    // 0x7c4f54: stur            x1, [fp, #-0x20]
    // 0x7c4f58: StoreField: r1->field_f = r0
    //     0x7c4f58: stur            x0, [x1, #0xf]
    // 0x7c4f5c: ldur            x0, [fp, #-0x18]
    // 0x7c4f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c4f60: stur            x0, [x1, #0x17]
    // 0x7c4f64: r0 = Instance__Linear
    //     0x7c4f64: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x7c4f68: StoreField: r1->field_1f = r0
    //     0x7c4f68: stur            x0, [x1, #0x1f]
    // 0x7c4f6c: r0 = Instance_Duration
    //     0x7c4f6c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x7c4f70: ldr             x0, [x0, #0x4e8]
    // 0x7c4f74: StoreField: r1->field_27 = r0
    //     0x7c4f74: stur            x0, [x1, #0x27]
    // 0x7c4f78: r0 = Instance_Clip
    //     0x7c4f78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7c4f7c: ldr             x0, [x0, #0x488]
    // 0x7c4f80: StoreField: r1->field_37 = r0
    //     0x7c4f80: stur            x0, [x1, #0x37]
    // 0x7c4f84: ldur            x0, [fp, #-8]
    // 0x7c4f88: LoadField: r2 = r0->field_3f
    //     0x7c4f88: ldur            x2, [x0, #0x3f]
    // 0x7c4f8c: eor             x3, x2, #0x10
    // 0x7c4f90: stur            x3, [fp, #-0x10]
    // 0x7c4f94: r0 = Visibility()
    //     0x7c4f94: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x7c4f98: mov             x4, x0
    // 0x7c4f9c: ldur            x0, [fp, #-0x20]
    // 0x7c4fa0: stur            x4, [fp, #-0x30]
    // 0x7c4fa4: StoreField: r4->field_f = r0
    //     0x7c4fa4: stur            x0, [x4, #0xf]
    // 0x7c4fa8: r0 = Instance_SizedBox
    //     0x7c4fa8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7c4fac: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c4fac: stur            x0, [x4, #0x17]
    // 0x7c4fb0: ldur            x0, [fp, #-0x10]
    // 0x7c4fb4: StoreField: r4->field_1f = r0
    //     0x7c4fb4: stur            x0, [x4, #0x1f]
    // 0x7c4fb8: r0 = false
    //     0x7c4fb8: add             x0, NULL, #0x30  ; false
    // 0x7c4fbc: StoreField: r4->field_27 = r0
    //     0x7c4fbc: stur            x0, [x4, #0x27]
    // 0x7c4fc0: StoreField: r4->field_2f = r0
    //     0x7c4fc0: stur            x0, [x4, #0x2f]
    // 0x7c4fc4: StoreField: r4->field_37 = r0
    //     0x7c4fc4: stur            x0, [x4, #0x37]
    // 0x7c4fc8: StoreField: r4->field_3f = r0
    //     0x7c4fc8: stur            x0, [x4, #0x3f]
    // 0x7c4fcc: StoreField: r4->field_47 = r0
    //     0x7c4fcc: stur            x0, [x4, #0x47]
    // 0x7c4fd0: StoreField: r4->field_4f = r0
    //     0x7c4fd0: stur            x0, [x4, #0x4f]
    // 0x7c4fd4: ldur            x0, [fp, #-8]
    // 0x7c4fd8: LoadField: r1 = r0->field_f
    //     0x7c4fd8: ldur            x1, [x0, #0xf]
    // 0x7c4fdc: cmp             x1, NULL
    // 0x7c4fe0: b.eq            #0x7c50a0
    // 0x7c4fe4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7c4fe4: ldur            x5, [x1, #0x17]
    // 0x7c4fe8: stur            x5, [fp, #-0x18]
    // 0x7c4fec: LoadField: r6 = r0->field_7
    //     0x7c4fec: ldur            x6, [x0, #7]
    // 0x7c4ff0: mov             x2, x6
    // 0x7c4ff4: stur            x6, [fp, #-0x10]
    // 0x7c4ff8: r1 = Null
    //     0x7c4ff8: mov             x1, NULL
    // 0x7c4ffc: r3 = <SuggestionsController<C1X0>, void?>
    //     0x7c4ffc: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7890] TypeArguments: <SuggestionsController<C1X0>, void?>
    //     0x7c5000: ldr             x3, [x3, #0x890]
    // 0x7c5004: r30 = InstantiateTypeArgumentsStub
    //     0x7c5004: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c5008: LoadField: r30 = r30->field_7
    //     0x7c5008: ldur            lr, [lr, #7]
    // 0x7c500c: blr             lr
    // 0x7c5010: mov             x1, x0
    // 0x7c5014: r0 = ConnectorWidget()
    //     0x7c5014: bl              #0x7c50a4  ; AllocateConnectorWidgetStub -> ConnectorWidget<X0, X1> (size=0x38)
    // 0x7c5018: mov             x4, x0
    // 0x7c501c: ldur            x0, [fp, #-0x18]
    // 0x7c5020: stur            x4, [fp, #-8]
    // 0x7c5024: ArrayStore: r4[0] = r0  ; List_8
    //     0x7c5024: stur            x0, [x4, #0x17]
    // 0x7c5028: ldur            x2, [fp, #-0x28]
    // 0x7c502c: ldur            x3, [fp, #-0x10]
    // 0x7c5030: r1 = Function '<anonymous closure>':.
    //     0x7c5030: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8498] AnonymousClosure: (0x7c52c8), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::build (0x7c4e60)
    //     0x7c5034: ldr             x1, [x1, #0x498]
    // 0x7c5038: r0 = AllocateClosureTA()
    //     0x7c5038: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c503c: mov             x1, x0
    // 0x7c5040: ldur            x0, [fp, #-8]
    // 0x7c5044: StoreField: r0->field_1f = r1
    //     0x7c5044: stur            x1, [x0, #0x1f]
    // 0x7c5048: ldur            x2, [fp, #-0x28]
    // 0x7c504c: ldur            x3, [fp, #-0x10]
    // 0x7c5050: r1 = Function '<anonymous closure>':.
    //     0x7c5050: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe84a0] AnonymousClosure: (0x7c50b0), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::build (0x7c4e60)
    //     0x7c5054: ldr             x1, [x1, #0x4a0]
    // 0x7c5058: r0 = AllocateClosureTA()
    //     0x7c5058: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7c505c: mov             x1, x0
    // 0x7c5060: ldur            x0, [fp, #-8]
    // 0x7c5064: StoreField: r0->field_27 = r1
    //     0x7c5064: stur            x1, [x0, #0x27]
    // 0x7c5068: ldur            x1, [fp, #-0x30]
    // 0x7c506c: StoreField: r0->field_2f = r1
    //     0x7c506c: stur            x1, [x0, #0x2f]
    // 0x7c5070: LeaveFrame
    //     0x7c5070: mov             SP, fp
    //     0x7c5074: ldp             fp, lr, [SP], #0x10
    // 0x7c5078: ret
    //     0x7c5078: ret             
    // 0x7c507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c507c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5080: b               #0x7c4e7c
    // 0x7c5084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5088: r9 = animationDuration
    //     0x7c5088: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe84a8] Field <_SuggestionsBoxAnimationState@6072131255.animationDuration>: late (offset: 0x38)
    //     0x7c508c: ldr             x9, [x9, #0x4a8]
    // 0x7c5090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c5094: r9 = animationController
    //     0x7c5094: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe84b0] Field <_SuggestionsBoxAnimationState@6072131255.animationController>: late final (offset: 0x30)
    //     0x7c5098: ldr             x9, [x9, #0x4b0]
    // 0x7c509c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c509c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c50a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c50a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>, void) {
    // ** addr: 0x7c50b0, size: 0x6c
    // 0x7c50b0: EnterFrame
    //     0x7c50b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c50b4: mov             fp, SP
    // 0x7c50b8: AllocStack(0x8)
    //     0x7c50b8: sub             SP, SP, #8
    // 0x7c50bc: ldr             x0, [fp, #0x20]
    // 0x7c50c0: LoadField: r1 = r0->field_27
    //     0x7c50c0: ldur            x1, [x0, #0x27]
    // 0x7c50c4: CheckStackOverflow
    //     0x7c50c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c50c8: cmp             SP, x16
    //     0x7c50cc: b.ls            #0x7c5110
    // 0x7c50d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c50d0: ldur            x2, [x1, #0x17]
    // 0x7c50d4: LoadField: r0 = r2->field_f
    //     0x7c50d4: ldur            x0, [x2, #0xf]
    // 0x7c50d8: cmp             x0, NULL
    // 0x7c50dc: b.eq            #0x7c5118
    // 0x7c50e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7c50e0: ldur            x3, [x0, #0x17]
    // 0x7c50e4: stur            x3, [fp, #-8]
    // 0x7c50e8: r1 = Function 'onOpenedChanged':.
    //     0x7c50e8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe84b8] AnonymousClosure: (0x7c511c), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::onOpenedChanged (0x7c5150)
    //     0x7c50ec: ldr             x1, [x1, #0x4b8]
    // 0x7c50f0: r0 = AllocateClosure()
    //     0x7c50f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c50f4: ldur            x1, [fp, #-8]
    // 0x7c50f8: mov             x2, x0
    // 0x7c50fc: r0 = removeListener()
    //     0x7c50fc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7c5100: r0 = Null
    //     0x7c5100: mov             x0, NULL
    // 0x7c5104: LeaveFrame
    //     0x7c5104: mov             SP, fp
    //     0x7c5108: ldp             fp, lr, [SP], #0x10
    // 0x7c510c: ret
    //     0x7c510c: ret             
    // 0x7c5110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5114: b               #0x7c50d0
    // 0x7c5118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onOpenedChanged(dynamic) {
    // ** addr: 0x7c511c, size: 0x34
    // 0x7c511c: EnterFrame
    //     0x7c511c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5120: mov             fp, SP
    // 0x7c5124: ldr             x0, [fp, #0x10]
    // 0x7c5128: LoadField: r1 = r0->field_27
    //     0x7c5128: ldur            x1, [x0, #0x27]
    // 0x7c512c: CheckStackOverflow
    //     0x7c512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5130: cmp             SP, x16
    //     0x7c5134: b.ls            #0x7c5148
    // 0x7c5138: r0 = onOpenedChanged()
    //     0x7c5138: bl              #0x7c5150  ; [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::onOpenedChanged
    // 0x7c513c: LeaveFrame
    //     0x7c513c: mov             SP, fp
    //     0x7c5140: ldp             fp, lr, [SP], #0x10
    // 0x7c5144: ret
    //     0x7c5144: ret             
    // 0x7c5148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c514c: b               #0x7c5138
  }
  _ onOpenedChanged(/* No info */) {
    // ** addr: 0x7c5150, size: 0xf0
    // 0x7c5150: EnterFrame
    //     0x7c5150: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5154: mov             fp, SP
    // 0x7c5158: AllocStack(0x10)
    //     0x7c5158: sub             SP, SP, #0x10
    // 0x7c515c: SetupParameters(_SuggestionsBoxAnimationState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7c515c: stur            x1, [fp, #-8]
    // 0x7c5160: CheckStackOverflow
    //     0x7c5160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5164: cmp             SP, x16
    //     0x7c5168: b.ls            #0x7c521c
    // 0x7c516c: r1 = 1
    //     0x7c516c: movz            x1, #0x1
    // 0x7c5170: r0 = AllocateContext()
    //     0x7c5170: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c5174: mov             x2, x0
    // 0x7c5178: ldur            x0, [fp, #-8]
    // 0x7c517c: stur            x2, [fp, #-0x10]
    // 0x7c5180: ArrayStore: r2[0] = r0  ; List_8
    //     0x7c5180: stur            x0, [x2, #0x17]
    // 0x7c5184: LoadField: r1 = r0->field_f
    //     0x7c5184: ldur            x1, [x0, #0xf]
    // 0x7c5188: cmp             x1, NULL
    // 0x7c518c: b.eq            #0x7c5224
    // 0x7c5190: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c5190: ldur            x3, [x1, #0x17]
    // 0x7c5194: LoadField: r1 = r3->field_4f
    //     0x7c5194: ldur            x1, [x3, #0x4f]
    // 0x7c5198: tbnz            w1, #4, #0x7c51d4
    // 0x7c519c: r1 = Function '<anonymous closure>':.
    //     0x7c519c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe84c0] AnonymousClosure: (0x7c52b0), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::onOpenedChanged (0x7c5150)
    //     0x7c51a0: ldr             x1, [x1, #0x4c0]
    // 0x7c51a4: r0 = AllocateClosure()
    //     0x7c51a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c51a8: ldur            x1, [fp, #-8]
    // 0x7c51ac: mov             x2, x0
    // 0x7c51b0: r0 = setState()
    //     0x7c51b0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7c51b4: ldur            x0, [fp, #-8]
    // 0x7c51b8: LoadField: r1 = r0->field_2f
    //     0x7c51b8: ldur            x1, [x0, #0x2f]
    // 0x7c51bc: r16 = Sentinel
    //     0x7c51bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c51c0: cmp             x1, x16
    // 0x7c51c4: b.eq            #0x7c5228
    // 0x7c51c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c51c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c51cc: r0 = forward()
    //     0x7c51cc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7c51d0: b               #0x7c520c
    // 0x7c51d4: LoadField: r1 = r0->field_2f
    //     0x7c51d4: ldur            x1, [x0, #0x2f]
    // 0x7c51d8: r16 = Sentinel
    //     0x7c51d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c51dc: cmp             x1, x16
    // 0x7c51e0: b.eq            #0x7c5234
    // 0x7c51e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c51e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c51e8: r0 = reverse()
    //     0x7c51e8: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7c51ec: ldur            x2, [fp, #-0x10]
    // 0x7c51f0: r1 = Function '<anonymous closure>':.
    //     0x7c51f0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe84c8] AnonymousClosure: (0x7c5240), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::onOpenedChanged (0x7c5150)
    //     0x7c51f4: ldr             x1, [x1, #0x4c8]
    // 0x7c51f8: stur            x0, [fp, #-8]
    // 0x7c51fc: r0 = AllocateClosure()
    //     0x7c51fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5200: ldur            x1, [fp, #-8]
    // 0x7c5204: mov             x2, x0
    // 0x7c5208: r0 = whenComplete()
    //     0x7c5208: bl              #0x12fb260  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x7c520c: r0 = Null
    //     0x7c520c: mov             x0, NULL
    // 0x7c5210: LeaveFrame
    //     0x7c5210: mov             SP, fp
    //     0x7c5214: ldp             fp, lr, [SP], #0x10
    // 0x7c5218: ret
    //     0x7c5218: ret             
    // 0x7c521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c521c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5220: b               #0x7c516c
    // 0x7c5224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5228: r9 = animationController
    //     0x7c5228: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe84b0] Field <_SuggestionsBoxAnimationState@6072131255.animationController>: late final (offset: 0x30)
    //     0x7c522c: ldr             x9, [x9, #0x4b0]
    // 0x7c5230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c5230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c5234: r9 = animationController
    //     0x7c5234: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe84b0] Field <_SuggestionsBoxAnimationState@6072131255.animationController>: late final (offset: 0x30)
    //     0x7c5238: ldr             x9, [x9, #0x4b0]
    // 0x7c523c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c523c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7c5240, size: 0x58
    // 0x7c5240: EnterFrame
    //     0x7c5240: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5244: mov             fp, SP
    // 0x7c5248: AllocStack(0x8)
    //     0x7c5248: sub             SP, SP, #8
    // 0x7c524c: ldr             x0, [fp, #0x10]
    // 0x7c5250: LoadField: r2 = r0->field_27
    //     0x7c5250: ldur            x2, [x0, #0x27]
    // 0x7c5254: CheckStackOverflow
    //     0x7c5254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5258: cmp             SP, x16
    //     0x7c525c: b.ls            #0x7c5290
    // 0x7c5260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c5260: ldur            x0, [x2, #0x17]
    // 0x7c5264: stur            x0, [fp, #-8]
    // 0x7c5268: r1 = Function '<anonymous closure>':.
    //     0x7c5268: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe84d0] AnonymousClosure: (0x7c5298), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::onOpenedChanged (0x7c5150)
    //     0x7c526c: ldr             x1, [x1, #0x4d0]
    // 0x7c5270: r0 = AllocateClosure()
    //     0x7c5270: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c5274: ldur            x1, [fp, #-8]
    // 0x7c5278: mov             x2, x0
    // 0x7c527c: r0 = setState()
    //     0x7c527c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7c5280: r0 = Null
    //     0x7c5280: mov             x0, NULL
    // 0x7c5284: LeaveFrame
    //     0x7c5284: mov             SP, fp
    //     0x7c5288: ldp             fp, lr, [SP], #0x10
    // 0x7c528c: ret
    //     0x7c528c: ret             
    // 0x7c5290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5294: b               #0x7c5260
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7c5298, size: 0x18
    // 0x7c5298: r0 = true
    //     0x7c5298: add             x0, NULL, #0x20  ; true
    // 0x7c529c: ldr             x1, [SP]
    // 0x7c52a0: LoadField: r2 = r1->field_27
    //     0x7c52a0: ldur            x2, [x1, #0x27]
    // 0x7c52a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c52a4: ldur            x1, [x2, #0x17]
    // 0x7c52a8: StoreField: r1->field_3f = r0
    //     0x7c52a8: stur            x0, [x1, #0x3f]
    // 0x7c52ac: ret
    //     0x7c52ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7c52b0, size: 0x18
    // 0x7c52b0: r0 = false
    //     0x7c52b0: add             x0, NULL, #0x30  ; false
    // 0x7c52b4: ldr             x1, [SP]
    // 0x7c52b8: LoadField: r2 = r1->field_27
    //     0x7c52b8: ldur            x2, [x1, #0x27]
    // 0x7c52bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c52bc: ldur            x1, [x2, #0x17]
    // 0x7c52c0: StoreField: r1->field_3f = r0
    //     0x7c52c0: stur            x0, [x1, #0x3f]
    // 0x7c52c4: ret
    //     0x7c52c4: ret             
  }
  [closure] void <anonymous closure>(dynamic, SuggestionsController<C1X0>) {
    // ** addr: 0x7c52c8, size: 0x6c
    // 0x7c52c8: EnterFrame
    //     0x7c52c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c52cc: mov             fp, SP
    // 0x7c52d0: AllocStack(0x8)
    //     0x7c52d0: sub             SP, SP, #8
    // 0x7c52d4: ldr             x0, [fp, #0x18]
    // 0x7c52d8: LoadField: r1 = r0->field_27
    //     0x7c52d8: ldur            x1, [x0, #0x27]
    // 0x7c52dc: CheckStackOverflow
    //     0x7c52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c52e0: cmp             SP, x16
    //     0x7c52e4: b.ls            #0x7c5328
    // 0x7c52e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c52e8: ldur            x2, [x1, #0x17]
    // 0x7c52ec: LoadField: r0 = r2->field_f
    //     0x7c52ec: ldur            x0, [x2, #0xf]
    // 0x7c52f0: cmp             x0, NULL
    // 0x7c52f4: b.eq            #0x7c5330
    // 0x7c52f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7c52f8: ldur            x3, [x0, #0x17]
    // 0x7c52fc: stur            x3, [fp, #-8]
    // 0x7c5300: r1 = Function 'onOpenedChanged':.
    //     0x7c5300: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe84b8] AnonymousClosure: (0x7c511c), in [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] _SuggestionsBoxAnimationState::onOpenedChanged (0x7c5150)
    //     0x7c5304: ldr             x1, [x1, #0x4b8]
    // 0x7c5308: r0 = AllocateClosure()
    //     0x7c5308: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c530c: ldur            x1, [fp, #-8]
    // 0x7c5310: mov             x2, x0
    // 0x7c5314: r0 = addListener()
    //     0x7c5314: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x7c5318: r0 = Null
    //     0x7c5318: mov             x0, NULL
    // 0x7c531c: LeaveFrame
    //     0x7c531c: mov             SP, fp
    //     0x7c5320: ldp             fp, lr, [SP], #0x10
    // 0x7c5324: ret
    //     0x7c5324: ret             
    // 0x7c5328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c532c: b               #0x7c52e8
    // 0x7c5330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9605c8, size: 0x9c
    // 0x9605c8: EnterFrame
    //     0x9605c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9605cc: mov             fp, SP
    // 0x9605d0: AllocStack(0x18)
    //     0x9605d0: sub             SP, SP, #0x18
    // 0x9605d4: SetupParameters(_SuggestionsBoxAnimationState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9605d4: mov             x4, x1
    //     0x9605d8: mov             x3, x2
    //     0x9605dc: stur            x1, [fp, #-0x10]
    //     0x9605e0: stur            x2, [fp, #-0x18]
    // 0x9605e4: LoadField: r5 = r4->field_7
    //     0x9605e4: ldur            x5, [x4, #7]
    // 0x9605e8: mov             x0, x3
    // 0x9605ec: mov             x2, x5
    // 0x9605f0: stur            x5, [fp, #-8]
    // 0x9605f4: r1 = Null
    //     0x9605f4: mov             x1, NULL
    // 0x9605f8: r8 = SuggestionsBoxAnimation<C1X0>
    //     0x9605f8: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe84d8] Type: SuggestionsBoxAnimation<C1X0>
    //     0x9605fc: ldr             x8, [x8, #0x4d8]
    // 0x960600: LoadField: r9 = r8->field_7
    //     0x960600: ldur            x9, [x8, #7]
    // 0x960604: r3 = Null
    //     0x960604: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe84e0] Null
    //     0x960608: ldr             x3, [x3, #0x4e0]
    // 0x96060c: blr             x9
    // 0x960610: ldur            x0, [fp, #-0x18]
    // 0x960614: ldur            x2, [fp, #-8]
    // 0x960618: r1 = Null
    //     0x960618: mov             x1, NULL
    // 0x96061c: cmp             x2, NULL
    // 0x960620: b.eq            #0x960640
    // 0x960624: LoadField: r4 = r2->field_27
    //     0x960624: ldur            x4, [x2, #0x27]
    // 0x960628: r8 = X0 bound StatefulWidget
    //     0x960628: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96062c: ldr             x8, [x8, #0x100]
    // 0x960630: LoadField: r9 = r4->field_7
    //     0x960630: ldur            x9, [x4, #7]
    // 0x960634: r3 = Null
    //     0x960634: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe84f0] Null
    //     0x960638: ldr             x3, [x3, #0x4f0]
    // 0x96063c: blr             x9
    // 0x960640: ldur            x1, [fp, #-0x10]
    // 0x960644: LoadField: r2 = r1->field_f
    //     0x960644: ldur            x2, [x1, #0xf]
    // 0x960648: cmp             x2, NULL
    // 0x96064c: b.eq            #0x960660
    // 0x960650: r0 = Null
    //     0x960650: mov             x0, NULL
    // 0x960654: LeaveFrame
    //     0x960654: mov             SP, fp
    //     0x960658: ldp             fp, lr, [SP], #0x10
    // 0x96065c: ret
    //     0x96065c: ret             
    // 0x960660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3cd9c, size: 0xf8
    // 0xb3cd9c: EnterFrame
    //     0xb3cd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cda0: mov             fp, SP
    // 0xb3cda4: AllocStack(0x18)
    //     0xb3cda4: sub             SP, SP, #0x18
    // 0xb3cda8: r0 = Instance_Duration
    //     0xb3cda8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb3cdac: ldr             x0, [x0, #0x4e8]
    // 0xb3cdb0: mov             x2, x1
    // 0xb3cdb4: stur            x1, [fp, #-8]
    // 0xb3cdb8: CheckStackOverflow
    //     0xb3cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cdbc: cmp             SP, x16
    //     0xb3cdc0: b.ls            #0xb3ce84
    // 0xb3cdc4: LoadField: r1 = r2->field_f
    //     0xb3cdc4: ldur            x1, [x2, #0xf]
    // 0xb3cdc8: cmp             x1, NULL
    // 0xb3cdcc: b.eq            #0xb3ce8c
    // 0xb3cdd0: StoreField: r2->field_37 = r0
    //     0xb3cdd0: stur            x0, [x2, #0x37]
    // 0xb3cdd4: r1 = <double>
    //     0xb3cdd4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3cdd8: r0 = AnimationController()
    //     0xb3cdd8: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3cddc: stur            x0, [fp, #-0x10]
    // 0xb3cde0: r16 = Instance_Duration
    //     0xb3cde0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb3cde4: ldr             x16, [x16, #0x4e8]
    // 0xb3cde8: str             x16, [SP]
    // 0xb3cdec: mov             x1, x0
    // 0xb3cdf0: ldur            x2, [fp, #-8]
    // 0xb3cdf4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb3cdf4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb3cdf8: ldr             x4, [x4, #0xa28]
    // 0xb3cdfc: r0 = AnimationController()
    //     0xb3cdfc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb3ce00: ldur            x1, [fp, #-8]
    // 0xb3ce04: LoadField: r0 = r1->field_2f
    //     0xb3ce04: ldur            x0, [x1, #0x2f]
    // 0xb3ce08: r16 = Sentinel
    //     0xb3ce08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3ce0c: cmp             x0, x16
    // 0xb3ce10: b.ne            #0xb3ce70
    // 0xb3ce14: ldur            x0, [fp, #-0x10]
    // 0xb3ce18: stur            x0, [x1, #0x2f]
    // 0xb3ce1c: ldurb           w16, [x1, #-1]
    // 0xb3ce20: ldurb           w17, [x0, #-1]
    // 0xb3ce24: and             x16, x17, x16, lsr #2
    // 0xb3ce28: tst             x16, HEAP, lsr #32
    // 0xb3ce2c: b.eq            #0xb3ce34
    // 0xb3ce30: r0 = WriteBarrierWrappers()
    //     0xb3ce30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3ce34: LoadField: r0 = r1->field_f
    //     0xb3ce34: ldur            x0, [x1, #0xf]
    // 0xb3ce38: cmp             x0, NULL
    // 0xb3ce3c: b.eq            #0xb3ce90
    // 0xb3ce40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3ce40: ldur            x2, [x0, #0x17]
    // 0xb3ce44: LoadField: r0 = r2->field_4f
    //     0xb3ce44: ldur            x0, [x2, #0x4f]
    // 0xb3ce48: eor             x2, x0, #0x10
    // 0xb3ce4c: StoreField: r1->field_3f = r2
    //     0xb3ce4c: stur            x2, [x1, #0x3f]
    // 0xb3ce50: tbz             w2, #4, #0xb3ce60
    // 0xb3ce54: ldur            x1, [fp, #-0x10]
    // 0xb3ce58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3ce58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3ce5c: r0 = forward()
    //     0xb3ce5c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb3ce60: r0 = Null
    //     0xb3ce60: mov             x0, NULL
    // 0xb3ce64: LeaveFrame
    //     0xb3ce64: mov             SP, fp
    //     0xb3ce68: ldp             fp, lr, [SP], #0x10
    // 0xb3ce6c: ret
    //     0xb3ce6c: ret             
    // 0xb3ce70: r16 = "animationController"
    //     0xb3ce70: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7590] "animationController"
    //     0xb3ce74: ldr             x16, [x16, #0x590]
    // 0xb3ce78: str             x16, [SP]
    // 0xb3ce7c: r0 = _throwFieldAlreadyInitialized()
    //     0xb3ce7c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb3ce80: brk             #0
    // 0xb3ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ce84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ce88: b               #0xb3cdc4
    // 0xb3ce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ce8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ce90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ce90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca22c0, size: 0x60
    // 0xca22c0: EnterFrame
    //     0xca22c0: stp             fp, lr, [SP, #-0x10]!
    //     0xca22c4: mov             fp, SP
    // 0xca22c8: AllocStack(0x8)
    //     0xca22c8: sub             SP, SP, #8
    // 0xca22cc: SetupParameters(_SuggestionsBoxAnimationState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xca22cc: mov             x0, x1
    //     0xca22d0: stur            x1, [fp, #-8]
    // 0xca22d4: CheckStackOverflow
    //     0xca22d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca22d8: cmp             SP, x16
    //     0xca22dc: b.ls            #0xca230c
    // 0xca22e0: LoadField: r1 = r0->field_2f
    //     0xca22e0: ldur            x1, [x0, #0x2f]
    // 0xca22e4: r16 = Sentinel
    //     0xca22e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca22e8: cmp             x1, x16
    // 0xca22ec: b.eq            #0xca2314
    // 0xca22f0: r0 = dispose()
    //     0xca22f0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca22f4: ldur            x1, [fp, #-8]
    // 0xca22f8: r0 = dispose()
    //     0xca22f8: bl              #0xca2320  ; [package:flutter_typeahead/src/common/box/suggestions_box_animation.dart] __SuggestionsBoxAnimationState&State&SingleTickerProviderStateMixin::dispose
    // 0xca22fc: r0 = Null
    //     0xca22fc: mov             x0, NULL
    // 0xca2300: LeaveFrame
    //     0xca2300: mov             SP, fp
    //     0xca2304: ldp             fp, lr, [SP], #0x10
    // 0xca2308: ret
    //     0xca2308: ret             
    // 0xca230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca230c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2310: b               #0xca22e0
    // 0xca2314: r9 = animationController
    //     0xca2314: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe84b0] Field <_SuggestionsBoxAnimationState@6072131255.animationController>: late final (offset: 0x30)
    //     0xca2318: ldr             x9, [x9, #0x4b0]
    // 0xca231c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca231c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8838, size: 0x38, field offset: 0x10
//   const constructor, 
class SuggestionsBoxAnimation<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b9e8, size: 0x4c
    // 0xc0b9e8: EnterFrame
    //     0xc0b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b9ec: mov             fp, SP
    // 0xc0b9f0: LoadField: r2 = r1->field_f
    //     0xc0b9f0: ldur            x2, [x1, #0xf]
    // 0xc0b9f4: r1 = Null
    //     0xc0b9f4: mov             x1, NULL
    // 0xc0b9f8: r3 = <SuggestionsBoxAnimation<X0>, X0>
    //     0xc0b9f8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4348] TypeArguments: <SuggestionsBoxAnimation<X0>, X0>
    //     0xc0b9fc: ldr             x3, [x3, #0x348]
    // 0xc0ba00: r30 = InstantiateTypeArgumentsStub
    //     0xc0ba00: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0ba04: LoadField: r30 = r30->field_7
    //     0xc0ba04: ldur            lr, [lr, #7]
    // 0xc0ba08: blr             lr
    // 0xc0ba0c: mov             x1, x0
    // 0xc0ba10: r0 = _SuggestionsBoxAnimationState()
    //     0xc0ba10: bl              #0xc0ba34  ; Allocate_SuggestionsBoxAnimationStateStub -> _SuggestionsBoxAnimationState<C1X0> (size=0x48)
    // 0xc0ba14: r1 = Sentinel
    //     0xc0ba14: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ba18: StoreField: r0->field_2f = r1
    //     0xc0ba18: stur            x1, [x0, #0x2f]
    // 0xc0ba1c: StoreField: r0->field_37 = r1
    //     0xc0ba1c: stur            x1, [x0, #0x37]
    // 0xc0ba20: r1 = false
    //     0xc0ba20: add             x1, NULL, #0x30  ; false
    // 0xc0ba24: StoreField: r0->field_3f = r1
    //     0xc0ba24: stur            x1, [x0, #0x3f]
    // 0xc0ba28: LeaveFrame
    //     0xc0ba28: mov             SP, fp
    //     0xc0ba2c: ldp             fp, lr, [SP], #0x10
    // 0xc0ba30: ret
    //     0xc0ba30: ret             
  }
}
