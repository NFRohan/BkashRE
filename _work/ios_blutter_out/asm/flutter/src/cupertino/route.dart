// lib: , url: package:flutter/src/cupertino/route.dart

// class id: 1052655, size: 0x8
class :: {

  static late final Animatable<Offset> _kMiddleLeftTween; // offset: 0x1800
  static late final Animatable<Offset> _kRightMiddleTween; // offset: 0x17f8

  static Animatable<Offset> _kRightMiddleTween() {
    // ** addr: 0x93dca0, size: 0x30
    // 0x93dca0: EnterFrame
    //     0x93dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x93dca4: mov             fp, SP
    // 0x93dca8: r1 = <Offset>
    //     0x93dca8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x93dcac: ldr             x1, [x1, #0x290]
    // 0x93dcb0: r0 = Tween()
    //     0x93dcb0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x93dcb4: r1 = Instance_Offset
    //     0x93dcb4: ldr             x1, [PP, #0x4ff0]  ; [pp+0x4ff0] Obj!Offset@14505181
    // 0x93dcb8: StoreField: r0->field_f = r1
    //     0x93dcb8: stur            x1, [x0, #0xf]
    // 0x93dcbc: r1 = Instance_Offset
    //     0x93dcbc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x93dcc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x93dcc0: stur            x1, [x0, #0x17]
    // 0x93dcc4: LeaveFrame
    //     0x93dcc4: mov             SP, fp
    //     0x93dcc8: ldp             fp, lr, [SP], #0x10
    // 0x93dccc: ret
    //     0x93dccc: ret             
  }
  static Animatable<Offset> _kMiddleLeftTween() {
    // ** addr: 0x93dcd0, size: 0x34
    // 0x93dcd0: EnterFrame
    //     0x93dcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x93dcd4: mov             fp, SP
    // 0x93dcd8: r1 = <Offset>
    //     0x93dcd8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x93dcdc: ldr             x1, [x1, #0x290]
    // 0x93dce0: r0 = Tween()
    //     0x93dce0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x93dce4: r1 = Instance_Offset
    //     0x93dce4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x93dce8: StoreField: r0->field_f = r1
    //     0x93dce8: stur            x1, [x0, #0xf]
    // 0x93dcec: r1 = Instance_Offset
    //     0x93dcec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f058] Obj!Offset@14507701
    //     0x93dcf0: ldr             x1, [x1, #0x58]
    // 0x93dcf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x93dcf4: stur            x1, [x0, #0x17]
    // 0x93dcf8: LeaveFrame
    //     0x93dcf8: mov             SP, fp
    //     0x93dcfc: ldp             fp, lr, [SP], #0x10
    // 0x93dd00: ret
    //     0x93dd00: ret             
  }
}

// class id: 3543, size: 0x140, field offset: 0x138
//   transformed mixin,
abstract class _CupertinoPageRoute&PageRoute&CupertinoRouteTransitionMixin<X0> extends PageRoute<X0>
     with CupertinoRouteTransitionMixin<X0> {

  _ canTransitionTo(/* No info */) {
    // ** addr: 0x2e6100, size: 0x168
    // 0x2e6100: EnterFrame
    //     0x2e6100: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6104: mov             fp, SP
    // 0x2e6108: AllocStack(0x10)
    //     0x2e6108: sub             SP, SP, #0x10
    // 0x2e610c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e610c: mov             x3, x2
    //     0x2e6110: stur            x2, [fp, #-0x10]
    // 0x2e6114: CheckStackOverflow
    //     0x2e6114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6118: cmp             SP, x16
    //     0x2e611c: b.ls            #0x2e6260
    // 0x2e6120: LoadField: r4 = r1->field_7
    //     0x2e6120: ldur            x4, [x1, #7]
    // 0x2e6124: mov             x0, x3
    // 0x2e6128: mov             x2, x4
    // 0x2e612c: stur            x4, [fp, #-8]
    // 0x2e6130: r1 = Null
    //     0x2e6130: mov             x1, NULL
    // 0x2e6134: cmp             x0, NULL
    // 0x2e6138: b.eq            #0x2e6184
    // 0x2e613c: tbz             w0, #0, #0x2e6184
    // 0x2e6140: r3 = SubtypeTestCache
    //     0x2e6140: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd25b8] SubtypeTestCache
    //     0x2e6144: ldr             x3, [x3, #0x5b8]
    // 0x2e6148: r30 = Subtype3TestCacheStub
    //     0x2e6148: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x2e614c: LoadField: r30 = r30->field_7
    //     0x2e614c: ldur            lr, [lr, #7]
    // 0x2e6150: blr             lr
    // 0x2e6154: cmp             x7, NULL
    // 0x2e6158: b.eq            #0x2e6164
    // 0x2e615c: tbnz            w7, #4, #0x2e6184
    // 0x2e6160: b               #0x2e618c
    // 0x2e6164: r8 = PageRoute<X0>
    //     0x2e6164: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd25c0] Type: PageRoute<X0>
    //     0x2e6168: ldr             x8, [x8, #0x5c0]
    // 0x2e616c: r3 = SubtypeTestCache
    //     0x2e616c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd25c8] SubtypeTestCache
    //     0x2e6170: ldr             x3, [x3, #0x5c8]
    // 0x2e6174: r30 = InstanceOfStub
    //     0x2e6174: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2e6178: LoadField: r30 = r30->field_7
    //     0x2e6178: ldur            lr, [lr, #7]
    // 0x2e617c: blr             lr
    // 0x2e6180: b               #0x2e6190
    // 0x2e6184: r0 = false
    //     0x2e6184: add             x0, NULL, #0x30  ; false
    // 0x2e6188: b               #0x2e6190
    // 0x2e618c: r0 = true
    //     0x2e618c: add             x0, NULL, #0x20  ; true
    // 0x2e6190: ldur            x0, [fp, #-0x10]
    // 0x2e6194: ldur            x2, [fp, #-8]
    // 0x2e6198: r1 = Null
    //     0x2e6198: mov             x1, NULL
    // 0x2e619c: cmp             x0, NULL
    // 0x2e61a0: b.eq            #0x2e61ec
    // 0x2e61a4: tbz             w0, #0, #0x2e61ec
    // 0x2e61a8: r3 = SubtypeTestCache
    //     0x2e61a8: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd25d0] SubtypeTestCache
    //     0x2e61ac: ldr             x3, [x3, #0x5d0]
    // 0x2e61b0: r30 = Subtype3TestCacheStub
    //     0x2e61b0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x2e61b4: LoadField: r30 = r30->field_7
    //     0x2e61b4: ldur            lr, [lr, #7]
    // 0x2e61b8: blr             lr
    // 0x2e61bc: cmp             x7, NULL
    // 0x2e61c0: b.eq            #0x2e61cc
    // 0x2e61c4: tbnz            w7, #4, #0x2e61ec
    // 0x2e61c8: b               #0x2e61f4
    // 0x2e61cc: r8 = ModalRoute<X0>
    //     0x2e61cc: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd25d8] Type: ModalRoute<X0>
    //     0x2e61d0: ldr             x8, [x8, #0x5d8]
    // 0x2e61d4: r3 = SubtypeTestCache
    //     0x2e61d4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd25e0] SubtypeTestCache
    //     0x2e61d8: ldr             x3, [x3, #0x5e0]
    // 0x2e61dc: r30 = InstanceOfStub
    //     0x2e61dc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2e61e0: LoadField: r30 = r30->field_7
    //     0x2e61e0: ldur            lr, [lr, #7]
    // 0x2e61e4: blr             lr
    // 0x2e61e8: b               #0x2e61f8
    // 0x2e61ec: r0 = false
    //     0x2e61ec: add             x0, NULL, #0x30  ; false
    // 0x2e61f0: b               #0x2e61f8
    // 0x2e61f4: r0 = true
    //     0x2e61f4: add             x0, NULL, #0x20  ; true
    // 0x2e61f8: tbnz            w0, #4, #0x2e6230
    // 0x2e61fc: ldur            x2, [fp, #-0x10]
    // 0x2e6200: r0 = LoadClassIdInstr(r2)
    //     0x2e6200: ldur            x0, [x2, #-1]
    //     0x2e6204: ubfx            x0, x0, #0xc, #0x14
    // 0x2e6208: mov             x1, x2
    // 0x2e620c: mov             lr, x0
    // 0x2e6210: ldr             lr, [x21, lr, lsl #3]
    // 0x2e6214: blr             lr
    // 0x2e6218: cmp             x0, NULL
    // 0x2e621c: r16 = true
    //     0x2e621c: add             x16, NULL, #0x20  ; true
    // 0x2e6220: r17 = false
    //     0x2e6220: add             x17, NULL, #0x30  ; false
    // 0x2e6224: csel            x1, x16, x17, ne
    // 0x2e6228: mov             x2, x1
    // 0x2e622c: b               #0x2e6234
    // 0x2e6230: r2 = false
    //     0x2e6230: add             x2, NULL, #0x30  ; false
    // 0x2e6234: ldur            x1, [fp, #-0x10]
    // 0x2e6238: r3 = LoadClassIdInstr(r1)
    //     0x2e6238: ldur            x3, [x1, #-1]
    //     0x2e623c: ubfx            x3, x3, #0xc, #0x14
    // 0x2e6240: cmp             x3, #0xdd8
    // 0x2e6244: b.ne            #0x2e6250
    // 0x2e6248: r0 = true
    //     0x2e6248: add             x0, NULL, #0x20  ; true
    // 0x2e624c: b               #0x2e6254
    // 0x2e6250: mov             x0, x2
    // 0x2e6254: LeaveFrame
    //     0x2e6254: mov             SP, fp
    //     0x2e6258: ldp             fp, lr, [SP], #0x10
    // 0x2e625c: ret
    //     0x2e625c: ret             
    // 0x2e6260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6264: b               #0x2e6120
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e6410, size: 0x54
    // 0x2e6410: EnterFrame
    //     0x2e6410: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6414: mov             fp, SP
    // 0x2e6418: AllocStack(0x8)
    //     0x2e6418: sub             SP, SP, #8
    // 0x2e641c: SetupParameters(_CupertinoPageRoute&PageRoute&CupertinoRouteTransitionMixin<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e641c: mov             x0, x1
    //     0x2e6420: stur            x1, [fp, #-8]
    // 0x2e6424: CheckStackOverflow
    //     0x2e6424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6428: cmp             SP, x16
    //     0x2e642c: b.ls            #0x2e645c
    // 0x2e6430: r17 = 311
    //     0x2e6430: movz            x17, #0x137
    // 0x2e6434: ldr             x1, [x0, x17]
    // 0x2e6438: cmp             x1, NULL
    // 0x2e643c: b.eq            #0x2e6444
    // 0x2e6440: r0 = dispose()
    //     0x2e6440: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x2e6444: ldur            x1, [fp, #-8]
    // 0x2e6448: r0 = dispose()
    //     0x2e6448: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e644c: r0 = Null
    //     0x2e644c: mov             x0, NULL
    // 0x2e6450: LeaveFrame
    //     0x2e6450: mov             SP, fp
    //     0x2e6454: ldp             fp, lr, [SP], #0x10
    // 0x2e6458: ret
    //     0x2e6458: ret             
    // 0x2e645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e645c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6460: b               #0x2e6430
  }
  _ didChangePrevious(/* No info */) {
    // ** addr: 0x2e6d68, size: 0xcc
    // 0x2e6d68: EnterFrame
    //     0x2e6d68: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6d6c: mov             fp, SP
    // 0x2e6d70: AllocStack(0x18)
    //     0x2e6d70: sub             SP, SP, #0x18
    // 0x2e6d74: SetupParameters(_CupertinoPageRoute&PageRoute&CupertinoRouteTransitionMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e6d74: mov             x0, x1
    //     0x2e6d78: stur            x1, [fp, #-8]
    //     0x2e6d7c: stur            x2, [fp, #-0x10]
    // 0x2e6d80: CheckStackOverflow
    //     0x2e6d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6d84: cmp             SP, x16
    //     0x2e6d88: b.ls            #0x2e6e2c
    // 0x2e6d8c: r17 = 311
    //     0x2e6d8c: movz            x17, #0x137
    // 0x2e6d90: ldr             x1, [x0, x17]
    // 0x2e6d94: cmp             x1, NULL
    // 0x2e6d98: b.ne            #0x2e6e04
    // 0x2e6d9c: r1 = <String?>
    //     0x2e6d9c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x2e6da0: r0 = ValueNotifier()
    //     0x2e6da0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x2e6da4: stur            x0, [fp, #-0x18]
    // 0x2e6da8: StoreField: r0->field_7 = rZR
    //     0x2e6da8: stur            xzr, [x0, #7]
    // 0x2e6dac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2e6dac: stur            xzr, [x0, #0x17]
    // 0x2e6db0: StoreField: r0->field_1f = rZR
    //     0x2e6db0: stur            xzr, [x0, #0x1f]
    // 0x2e6db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2e6db8: ldr             x0, [x0, #0xc60]
    // 0x2e6dbc: r16 = Sentinel
    //     0x2e6dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6dc0: cmp             x0, x16
    // 0x2e6dc4: b.ne            #0x2e6dd0
    // 0x2e6dc8: r2 = _emptyListeners
    //     0x2e6dc8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x2e6dcc: r0 = InitLateFinalStaticField()
    //     0x2e6dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2e6dd0: mov             x1, x0
    // 0x2e6dd4: ldur            x0, [fp, #-0x18]
    // 0x2e6dd8: StoreField: r0->field_f = r1
    //     0x2e6dd8: stur            x1, [x0, #0xf]
    // 0x2e6ddc: ldur            x3, [fp, #-8]
    // 0x2e6de0: r17 = 311
    //     0x2e6de0: movz            x17, #0x137
    // 0x2e6de4: str             x0, [x3, x17]
    // 0x2e6de8: ldurb           w16, [x3, #-1]
    // 0x2e6dec: ldurb           w17, [x0, #-1]
    // 0x2e6df0: and             x16, x17, x16, lsr #2
    // 0x2e6df4: tst             x16, HEAP, lsr #32
    // 0x2e6df8: b.eq            #0x2e6e00
    // 0x2e6dfc: r0 = WriteBarrierWrappers()
    //     0x2e6dfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2e6e00: b               #0x2e6e10
    // 0x2e6e04: mov             x3, x0
    // 0x2e6e08: r2 = Null
    //     0x2e6e08: mov             x2, NULL
    // 0x2e6e0c: r0 = value=()
    //     0x2e6e0c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x2e6e10: ldur            x1, [fp, #-8]
    // 0x2e6e14: ldur            x2, [fp, #-0x10]
    // 0x2e6e18: r0 = didChangePrevious()
    //     0x2e6e18: bl              #0x2e6e34  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didChangePrevious
    // 0x2e6e1c: r0 = Null
    //     0x2e6e1c: mov             x0, NULL
    // 0x2e6e20: LeaveFrame
    //     0x2e6e20: mov             SP, fp
    //     0x2e6e24: ldp             fp, lr, [SP], #0x10
    // 0x2e6e28: ret
    //     0x2e6e28: ret             
    // 0x2e6e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6e30: b               #0x2e6d8c
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e6fb4, size: 0x44
    // 0x2e6fb4: EnterFrame
    //     0x2e6fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6fb8: mov             fp, SP
    // 0x2e6fbc: AllocStack(0x28)
    //     0x2e6fbc: sub             SP, SP, #0x28
    // 0x2e6fc0: CheckStackOverflow
    //     0x2e6fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6fc4: cmp             SP, x16
    //     0x2e6fc8: b.ls            #0x2e6ff0
    // 0x2e6fcc: LoadField: r0 = r1->field_7
    //     0x2e6fcc: ldur            x0, [x1, #7]
    // 0x2e6fd0: stp             x1, x0, [SP, #0x18]
    // 0x2e6fd4: stp             x5, x3, [SP, #8]
    // 0x2e6fd8: str             x6, [SP]
    // 0x2e6fdc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x2e6fdc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x2e6fe0: r0 = buildPageTransitions()
    //     0x2e6fe0: bl              #0x2e6ff8  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions
    // 0x2e6fe4: LeaveFrame
    //     0x2e6fe4: mov             SP, fp
    //     0x2e6fe8: ldp             fp, lr, [SP], #0x10
    // 0x2e6fec: ret
    //     0x2e6fec: ret             
    // 0x2e6ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6ff4: b               #0x2e6fcc
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x2f7530, size: 0xc
    // 0x2f7530: r0 = Instance_Color
    //     0x2f7530: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd25e8] Obj!Color@14500fe1
    //     0x2f7534: ldr             x0, [x0, #0x5e8]
    // 0x2f7538: ret
    //     0x2f7538: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x323220, size: 0x64
    // 0x323220: EnterFrame
    //     0x323220: stp             fp, lr, [SP, #-0x10]!
    //     0x323224: mov             fp, SP
    // 0x323228: AllocStack(0x28)
    //     0x323228: sub             SP, SP, #0x28
    // 0x32322c: CheckStackOverflow
    //     0x32322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323230: cmp             SP, x16
    //     0x323234: b.ls            #0x32327c
    // 0x323238: r0 = buildContent()
    //     0x323238: bl              #0x323284  ; [package:flutter/src/cupertino/route.dart] CupertinoPageRoute::buildContent
    // 0x32323c: stur            x0, [fp, #-8]
    // 0x323240: r0 = Semantics()
    //     0x323240: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x323244: stur            x0, [fp, #-0x10]
    // 0x323248: r16 = true
    //     0x323248: add             x16, NULL, #0x20  ; true
    // 0x32324c: r30 = true
    //     0x32324c: add             lr, NULL, #0x20  ; true
    // 0x323250: stp             lr, x16, [SP, #8]
    // 0x323254: ldur            x16, [fp, #-8]
    // 0x323258: str             x16, [SP]
    // 0x32325c: mov             x1, x0
    // 0x323260: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x323260: add             x4, PP, #0x85, lsl #12  ; [pp+0x85cc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x323264: ldr             x4, [x4, #0xcc8]
    // 0x323268: r0 = Semantics()
    //     0x323268: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x32326c: ldur            x0, [fp, #-0x10]
    // 0x323270: LeaveFrame
    //     0x323270: mov             SP, fp
    //     0x323274: ldp             fp, lr, [SP], #0x10
    // 0x323278: ret
    //     0x323278: ret             
    // 0x32327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32327c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323280: b               #0x323238
  }
  _ canTransitionFrom(/* No info */) {
    // ** addr: 0xf22ae0, size: 0x24
    // 0xf22ae0: r1 = LoadClassIdInstr(r2)
    //     0xf22ae0: ldur            x1, [x2, #-1]
    //     0xf22ae4: ubfx            x1, x1, #0xc, #0x14
    // 0xf22ae8: sub             x16, x1, #0xdd6
    // 0xf22aec: cmp             x16, #0xb
    // 0xf22af0: b.hi            #0xf22afc
    // 0xf22af4: r0 = true
    //     0xf22af4: add             x0, NULL, #0x20  ; true
    // 0xf22af8: b               #0xf22b00
    // 0xf22afc: r0 = false
    //     0xf22afc: add             x0, NULL, #0x30  ; false
    // 0xf22b00: ret
    //     0xf22b00: ret             
  }
}

// class id: 3544, size: 0x158, field offset: 0x140
class CupertinoPageRoute<X0> extends _CupertinoPageRoute&PageRoute&CupertinoRouteTransitionMixin<X0> {

  get _ debugLabel(/* No info */) {
    // ** addr: 0x2e5e6c, size: 0x78
    // 0x2e5e6c: EnterFrame
    //     0x2e5e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5e70: mov             fp, SP
    // 0x2e5e74: AllocStack(0x10)
    //     0x2e5e74: sub             SP, SP, #0x10
    // 0x2e5e78: SetupParameters(CupertinoPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2e5e78: mov             x0, x1
    //     0x2e5e7c: stur            x1, [fp, #-8]
    // 0x2e5e80: CheckStackOverflow
    //     0x2e5e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5e84: cmp             SP, x16
    //     0x2e5e88: b.ls            #0x2e5edc
    // 0x2e5e8c: r1 = Null
    //     0x2e5e8c: mov             x1, NULL
    // 0x2e5e90: r2 = 8
    //     0x2e5e90: movz            x2, #0x8
    // 0x2e5e94: r0 = AllocateArray()
    //     0x2e5e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2e5e98: r16 = "TransitionRoute"
    //     0x2e5e98: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd38] "TransitionRoute"
    //     0x2e5e9c: ldr             x16, [x16, #0xd38]
    // 0x2e5ea0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2e5ea0: stur            x16, [x0, #0x17]
    // 0x2e5ea4: r16 = "("
    //     0x2e5ea4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x2e5ea8: ldr             x16, [x16, #0x5e0]
    // 0x2e5eac: StoreField: r0->field_1f = r16
    //     0x2e5eac: stur            x16, [x0, #0x1f]
    // 0x2e5eb0: ldur            x1, [fp, #-8]
    // 0x2e5eb4: LoadField: r2 = r1->field_1f
    //     0x2e5eb4: ldur            x2, [x1, #0x1f]
    // 0x2e5eb8: LoadField: r1 = r2->field_7
    //     0x2e5eb8: ldur            x1, [x2, #7]
    // 0x2e5ebc: StoreField: r0->field_27 = r1
    //     0x2e5ebc: stur            x1, [x0, #0x27]
    // 0x2e5ec0: r16 = ")"
    //     0x2e5ec0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x2e5ec4: StoreField: r0->field_2f = r16
    //     0x2e5ec4: stur            x16, [x0, #0x2f]
    // 0x2e5ec8: str             x0, [SP]
    // 0x2e5ecc: r0 = _interpolate()
    //     0x2e5ecc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2e5ed0: LeaveFrame
    //     0x2e5ed0: mov             SP, fp
    //     0x2e5ed4: ldp             fp, lr, [SP], #0x10
    // 0x2e5ed8: ret
    //     0x2e5ed8: ret             
    // 0x2e5edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5ee0: b               #0x2e5e8c
  }
  _ buildContent(/* No info */) {
    // ** addr: 0x323284, size: 0x44
    // 0x323284: EnterFrame
    //     0x323284: stp             fp, lr, [SP, #-0x10]!
    //     0x323288: mov             fp, SP
    // 0x32328c: AllocStack(0x10)
    //     0x32328c: sub             SP, SP, #0x10
    // 0x323290: CheckStackOverflow
    //     0x323290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323294: cmp             SP, x16
    //     0x323298: b.ls            #0x3232c0
    // 0x32329c: r17 = 319
    //     0x32329c: movz            x17, #0x13f
    // 0x3232a0: ldr             x0, [x1, x17]
    // 0x3232a4: stp             x2, x0, [SP]
    // 0x3232a8: ClosureCall
    //     0x3232a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3232ac: ldur            x2, [x0, #0x37]
    //     0x3232b0: blr             x2
    // 0x3232b4: LeaveFrame
    //     0x3232b4: mov             SP, fp
    //     0x3232b8: ldp             fp, lr, [SP], #0x10
    // 0x3232bc: ret
    //     0x3232bc: ret             
    // 0x3232c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3232c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3232c4: b               #0x32329c
  }
  _ CupertinoPageRoute(/* No info */) {
    // ** addr: 0x5b7a88, size: 0x8c
    // 0x5b7a88: EnterFrame
    //     0x5b7a88: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7a8c: mov             fp, SP
    // 0x5b7a90: AllocStack(0x10)
    //     0x5b7a90: sub             SP, SP, #0x10
    // 0x5b7a94: r5 = true
    //     0x5b7a94: add             x5, NULL, #0x20  ; true
    // 0x5b7a98: r4 = false
    //     0x5b7a98: add             x4, NULL, #0x30  ; false
    // 0x5b7a9c: mov             x0, x2
    // 0x5b7aa0: CheckStackOverflow
    //     0x5b7aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7aa4: cmp             SP, x16
    //     0x5b7aa8: b.ls            #0x5b7b0c
    // 0x5b7aac: r17 = 319
    //     0x5b7aac: movz            x17, #0x13f
    // 0x5b7ab0: str             x0, [x1, x17]
    // 0x5b7ab4: ldurb           w16, [x1, #-1]
    // 0x5b7ab8: ldurb           w17, [x0, #-1]
    // 0x5b7abc: and             x16, x17, x16, lsr #2
    // 0x5b7ac0: tst             x16, HEAP, lsr #32
    // 0x5b7ac4: b.eq            #0x5b7acc
    // 0x5b7ac8: r0 = WriteBarrierWrappers()
    //     0x5b7ac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b7acc: r17 = 335
    //     0x5b7acc: movz            x17, #0x14f
    // 0x5b7ad0: str             x5, [x1, x17]
    // 0x5b7ad4: r17 = 287
    //     0x5b7ad4: movz            x17, #0x11f
    // 0x5b7ad8: str             x4, [x1, x17]
    // 0x5b7adc: r17 = 295
    //     0x5b7adc: movz            x17, #0x127
    // 0x5b7ae0: str             x5, [x1, x17]
    // 0x5b7ae4: r17 = 303
    //     0x5b7ae4: movz            x17, #0x12f
    // 0x5b7ae8: str             x4, [x1, x17]
    // 0x5b7aec: stp             NULL, x3, [SP]
    // 0x5b7af0: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x5b7af0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x5b7af4: ldr             x4, [x4, #0xb90]
    // 0x5b7af8: r0 = ModalRoute()
    //     0x5b7af8: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x5b7afc: r0 = Null
    //     0x5b7afc: mov             x0, NULL
    // 0x5b7b00: LeaveFrame
    //     0x5b7b00: mov             SP, fp
    //     0x5b7b04: ldp             fp, lr, [SP], #0x10
    // 0x5b7b08: ret
    //     0x5b7b08: ret             
    // 0x5b7b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7b10: b               #0x5b7aac
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x11f0494, size: 0xc
    // 0x11f0494: r0 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static.
    //     0x11f0494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f020] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function 'delegatedTransition': static. (0x23d0f8504a0)
    //     0x11f0498: ldr             x0, [x0, #0x20]
    // 0x11f049c: ret
    //     0x11f049c: ret             
  }
}

// class id: 3545, size: 0x138, field offset: 0x138
abstract class CupertinoRouteTransitionMixin<X0> extends PageRoute<X0> {

  static Widget buildPageTransitions<Y0>(PageRoute<Y0>, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x2e6ff8, size: 0x104
    // 0x2e6ff8: EnterFrame
    //     0x2e6ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6ffc: mov             fp, SP
    // 0x2e7000: AllocStack(0x20)
    //     0x2e7000: sub             SP, SP, #0x20
    // 0x2e7004: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2e7004: ldur            x0, [x4, #0x17]
    // 0x2e7008: cbnz            x0, #0x2e7014
    // 0x2e700c: r4 = Null
    //     0x2e700c: mov             x4, NULL
    // 0x2e7010: b               #0x2e7024
    // 0x2e7014: LoadField: r0 = r4->field_27
    //     0x2e7014: ldur            x0, [x4, #0x27]
    // 0x2e7018: add             x1, fp, x0, lsl #2
    // 0x2e701c: ldr             x1, [x1, #0x10]
    // 0x2e7020: mov             x4, x1
    // 0x2e7024: ldr             x3, [fp, #0x28]
    // 0x2e7028: ldr             x2, [fp, #0x20]
    // 0x2e702c: ldr             x1, [fp, #0x18]
    // 0x2e7030: ldr             x0, [fp, #0x10]
    // 0x2e7034: stur            x4, [fp, #-8]
    // 0x2e7038: r1 = 1
    //     0x2e7038: movz            x1, #0x1
    // 0x2e703c: r0 = AllocateContext()
    //     0x2e703c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e7040: mov             x3, x0
    // 0x2e7044: ldr             x0, [fp, #0x28]
    // 0x2e7048: stur            x3, [fp, #-0x18]
    // 0x2e704c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2e704c: stur            x0, [x3, #0x17]
    // 0x2e7050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2e7050: ldur            x1, [x0, #0x17]
    // 0x2e7054: cmp             x1, NULL
    // 0x2e7058: b.eq            #0x2e70f8
    // 0x2e705c: LoadField: r0 = r1->field_bf
    //     0x2e705c: ldur            x0, [x1, #0xbf]
    // 0x2e7060: LoadField: r4 = r0->field_2f
    //     0x2e7060: ldur            x4, [x0, #0x2f]
    // 0x2e7064: mov             x2, x3
    // 0x2e7068: stur            x4, [fp, #-0x10]
    // 0x2e706c: r1 = Function '<anonymous closure>': static.
    //     0x2e706c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7e80] AnonymousClosure: static (0x2e7328), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x2e6ff8)
    //     0x2e7070: ldr             x1, [x1, #0xe80]
    // 0x2e7074: r0 = AllocateClosure()
    //     0x2e7074: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e7078: mov             x3, x0
    // 0x2e707c: ldur            x0, [fp, #-8]
    // 0x2e7080: stur            x3, [fp, #-0x20]
    // 0x2e7084: StoreField: r3->field_f = r0
    //     0x2e7084: stur            x0, [x3, #0xf]
    // 0x2e7088: ldur            x2, [fp, #-0x18]
    // 0x2e708c: r1 = Function '<anonymous closure>': static.
    //     0x2e708c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7e88] AnonymousClosure: static (0x2e715c), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions (0x2e6ff8)
    //     0x2e7090: ldr             x1, [x1, #0xe88]
    // 0x2e7094: r0 = AllocateClosure()
    //     0x2e7094: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e7098: ldur            x1, [fp, #-8]
    // 0x2e709c: stur            x0, [fp, #-0x18]
    // 0x2e70a0: StoreField: r0->field_f = r1
    //     0x2e70a0: stur            x1, [x0, #0xf]
    // 0x2e70a4: r0 = _CupertinoBackGestureDetector()
    //     0x2e70a4: bl              #0x2e7150  ; Allocate_CupertinoBackGestureDetectorStub -> _CupertinoBackGestureDetector<X0> (size=0x30)
    // 0x2e70a8: mov             x1, x0
    // 0x2e70ac: ldur            x0, [fp, #-0x20]
    // 0x2e70b0: stur            x1, [fp, #-8]
    // 0x2e70b4: StoreField: r1->field_1f = r0
    //     0x2e70b4: stur            x0, [x1, #0x1f]
    // 0x2e70b8: ldur            x0, [fp, #-0x18]
    // 0x2e70bc: StoreField: r1->field_27 = r0
    //     0x2e70bc: stur            x0, [x1, #0x27]
    // 0x2e70c0: ldr             x0, [fp, #0x10]
    // 0x2e70c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e70c4: stur            x0, [x1, #0x17]
    // 0x2e70c8: r0 = CupertinoPageTransition()
    //     0x2e70c8: bl              #0x2e7120  ; AllocateCupertinoPageTransitionStub -> CupertinoPageTransition (size=0x30)
    // 0x2e70cc: ldr             x1, [fp, #0x20]
    // 0x2e70d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e70d0: stur            x1, [x0, #0x17]
    // 0x2e70d4: ldr             x1, [fp, #0x18]
    // 0x2e70d8: StoreField: r0->field_1f = r1
    //     0x2e70d8: stur            x1, [x0, #0x1f]
    // 0x2e70dc: ldur            x1, [fp, #-8]
    // 0x2e70e0: StoreField: r0->field_f = r1
    //     0x2e70e0: stur            x1, [x0, #0xf]
    // 0x2e70e4: ldur            x1, [fp, #-0x10]
    // 0x2e70e8: StoreField: r0->field_27 = r1
    //     0x2e70e8: stur            x1, [x0, #0x27]
    // 0x2e70ec: LeaveFrame
    //     0x2e70ec: mov             SP, fp
    //     0x2e70f0: ldp             fp, lr, [SP], #0x10
    // 0x2e70f4: ret
    //     0x2e70f4: ret             
    // 0x2e70f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e70f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static _CupertinoBackGestureController<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x2e715c, size: 0x48
    // 0x2e715c: EnterFrame
    //     0x2e715c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7160: mov             fp, SP
    // 0x2e7164: AllocStack(0x10)
    //     0x2e7164: sub             SP, SP, #0x10
    // 0x2e7168: ldr             x0, [fp, #0x10]
    // 0x2e716c: LoadField: r1 = r0->field_27
    //     0x2e716c: ldur            x1, [x0, #0x27]
    // 0x2e7170: CheckStackOverflow
    //     0x2e7170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7174: cmp             SP, x16
    //     0x2e7178: b.ls            #0x2e719c
    // 0x2e717c: LoadField: r2 = r0->field_f
    //     0x2e717c: ldur            x2, [x0, #0xf]
    // 0x2e7180: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e7180: ldur            x0, [x1, #0x17]
    // 0x2e7184: stp             x0, x2, [SP]
    // 0x2e7188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e7188: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e718c: r0 = _startPopGesture()
    //     0x2e718c: bl              #0x2e71a4  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture
    // 0x2e7190: LeaveFrame
    //     0x2e7190: mov             SP, fp
    //     0x2e7194: ldp             fp, lr, [SP], #0x10
    // 0x2e7198: ret
    //     0x2e7198: ret             
    // 0x2e719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e719c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e71a0: b               #0x2e717c
  }
  static _ _startPopGesture(/* No info */) {
    // ** addr: 0x2e71a4, size: 0x100
    // 0x2e71a4: EnterFrame
    //     0x2e71a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e71a8: mov             fp, SP
    // 0x2e71ac: AllocStack(0x28)
    //     0x2e71ac: sub             SP, SP, #0x28
    // 0x2e71b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2e71b0: ldur            x0, [x4, #0x17]
    // 0x2e71b4: cbnz            x0, #0x2e71c0
    // 0x2e71b8: r1 = Null
    //     0x2e71b8: mov             x1, NULL
    // 0x2e71bc: b               #0x2e71cc
    // 0x2e71c0: LoadField: r0 = r4->field_27
    //     0x2e71c0: ldur            x0, [x4, #0x27]
    // 0x2e71c4: add             x1, fp, x0, lsl #2
    // 0x2e71c8: ldr             x1, [x1, #0x10]
    // 0x2e71cc: ldr             x0, [fp, #0x10]
    // 0x2e71d0: stur            x1, [fp, #-8]
    // 0x2e71d4: CheckStackOverflow
    //     0x2e71d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e71d8: cmp             SP, x16
    //     0x2e71dc: b.ls            #0x2e7294
    // 0x2e71e0: r1 = 1
    //     0x2e71e0: movz            x1, #0x1
    // 0x2e71e4: r0 = AllocateContext()
    //     0x2e71e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e71e8: mov             x3, x0
    // 0x2e71ec: ldr             x0, [fp, #0x10]
    // 0x2e71f0: stur            x3, [fp, #-0x18]
    // 0x2e71f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x2e71f4: stur            x0, [x3, #0x17]
    // 0x2e71f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2e71f8: ldur            x4, [x0, #0x17]
    // 0x2e71fc: stur            x4, [fp, #-0x10]
    // 0x2e7200: cmp             x4, NULL
    // 0x2e7204: b.eq            #0x2e729c
    // 0x2e7208: mov             x2, x3
    // 0x2e720c: r1 = Function '<anonymous closure>': static.
    //     0x2e720c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7e90] AnonymousClosure: static (0x2e72ec), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x2e71a4)
    //     0x2e7210: ldr             x1, [x1, #0xe90]
    // 0x2e7214: r0 = AllocateClosure()
    //     0x2e7214: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e7218: mov             x3, x0
    // 0x2e721c: ldur            x0, [fp, #-8]
    // 0x2e7220: stur            x3, [fp, #-0x20]
    // 0x2e7224: StoreField: r3->field_f = r0
    //     0x2e7224: stur            x0, [x3, #0xf]
    // 0x2e7228: ldur            x2, [fp, #-0x18]
    // 0x2e722c: r1 = Function '<anonymous closure>': static.
    //     0x2e722c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7e98] AnonymousClosure: static (0x2e72b0), in [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::_startPopGesture (0x2e71a4)
    //     0x2e7230: ldr             x1, [x1, #0xe98]
    // 0x2e7234: r0 = AllocateClosure()
    //     0x2e7234: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e7238: ldur            x1, [fp, #-8]
    // 0x2e723c: stur            x0, [fp, #-0x28]
    // 0x2e7240: StoreField: r0->field_f = r1
    //     0x2e7240: stur            x1, [x0, #0xf]
    // 0x2e7244: ldr             x2, [fp, #0x10]
    // 0x2e7248: LoadField: r3 = r2->field_67
    //     0x2e7248: ldur            x3, [x2, #0x67]
    // 0x2e724c: stur            x3, [fp, #-0x18]
    // 0x2e7250: cmp             x3, NULL
    // 0x2e7254: b.eq            #0x2e72a0
    // 0x2e7258: r0 = _CupertinoBackGestureController()
    //     0x2e7258: bl              #0x2e72a4  ; Allocate_CupertinoBackGestureControllerStub -> _CupertinoBackGestureController<X0> (size=0x30)
    // 0x2e725c: ldur            x1, [fp, #-0x10]
    // 0x2e7260: stur            x0, [fp, #-8]
    // 0x2e7264: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e7264: stur            x1, [x0, #0x17]
    // 0x2e7268: ldur            x2, [fp, #-0x18]
    // 0x2e726c: StoreField: r0->field_f = r2
    //     0x2e726c: stur            x2, [x0, #0xf]
    // 0x2e7270: ldur            x2, [fp, #-0x28]
    // 0x2e7274: StoreField: r0->field_1f = r2
    //     0x2e7274: stur            x2, [x0, #0x1f]
    // 0x2e7278: ldur            x2, [fp, #-0x20]
    // 0x2e727c: StoreField: r0->field_27 = r2
    //     0x2e727c: stur            x2, [x0, #0x27]
    // 0x2e7280: r0 = didStartUserGesture()
    //     0x2e7280: bl              #0x227834  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x2e7284: ldur            x0, [fp, #-8]
    // 0x2e7288: LeaveFrame
    //     0x2e7288: mov             SP, fp
    //     0x2e728c: ldp             fp, lr, [SP], #0x10
    // 0x2e7290: ret
    //     0x2e7290: ret             
    // 0x2e7294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7298: b               #0x2e71e0
    // 0x2e729c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e729c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e72a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e72a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x2e72b0, size: 0x3c
    // 0x2e72b0: EnterFrame
    //     0x2e72b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e72b4: mov             fp, SP
    // 0x2e72b8: ldr             x0, [fp, #0x10]
    // 0x2e72bc: LoadField: r1 = r0->field_27
    //     0x2e72bc: ldur            x1, [x0, #0x27]
    // 0x2e72c0: CheckStackOverflow
    //     0x2e72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e72c4: cmp             SP, x16
    //     0x2e72c8: b.ls            #0x2e72e4
    // 0x2e72cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e72cc: ldur            x0, [x1, #0x17]
    // 0x2e72d0: mov             x1, x0
    // 0x2e72d4: r0 = isActive()
    //     0x2e72d4: bl              #0x7576c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x2e72d8: LeaveFrame
    //     0x2e72d8: mov             SP, fp
    //     0x2e72dc: ldp             fp, lr, [SP], #0x10
    // 0x2e72e0: ret
    //     0x2e72e0: ret             
    // 0x2e72e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e72e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e72e8: b               #0x2e72cc
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x2e72ec, size: 0x3c
    // 0x2e72ec: EnterFrame
    //     0x2e72ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e72f0: mov             fp, SP
    // 0x2e72f4: ldr             x0, [fp, #0x10]
    // 0x2e72f8: LoadField: r1 = r0->field_27
    //     0x2e72f8: ldur            x1, [x0, #0x27]
    // 0x2e72fc: CheckStackOverflow
    //     0x2e72fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e7300: cmp             SP, x16
    //     0x2e7304: b.ls            #0x2e7320
    // 0x2e7308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e7308: ldur            x0, [x1, #0x17]
    // 0x2e730c: mov             x1, x0
    // 0x2e7310: r0 = isCurrent()
    //     0x2e7310: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2e7314: LeaveFrame
    //     0x2e7314: mov             SP, fp
    //     0x2e7318: ldp             fp, lr, [SP], #0x10
    // 0x2e731c: ret
    //     0x2e731c: ret             
    // 0x2e7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7324: b               #0x2e7308
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x2e7328, size: 0x3c
    // 0x2e7328: EnterFrame
    //     0x2e7328: stp             fp, lr, [SP, #-0x10]!
    //     0x2e732c: mov             fp, SP
    // 0x2e7330: ldr             x0, [fp, #0x10]
    // 0x2e7334: LoadField: r1 = r0->field_27
    //     0x2e7334: ldur            x1, [x0, #0x27]
    // 0x2e7338: CheckStackOverflow
    //     0x2e7338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e733c: cmp             SP, x16
    //     0x2e7340: b.ls            #0x2e735c
    // 0x2e7344: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e7344: ldur            x0, [x1, #0x17]
    // 0x2e7348: mov             x1, x0
    // 0x2e734c: r0 = popGestureEnabled()
    //     0x2e734c: bl              #0x227a80  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureEnabled
    // 0x2e7350: LeaveFrame
    //     0x2e7350: mov             SP, fp
    //     0x2e7354: ldp             fp, lr, [SP], #0x10
    // 0x2e7358: ret
    //     0x2e7358: ret             
    // 0x2e735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e735c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7360: b               #0x2e7344
  }
}

// class id: 4742, size: 0x18, field offset: 0x10
class _CupertinoEdgeShadowPainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x12dfb0c, size: 0x470
    // 0x12dfb0c: EnterFrame
    //     0x12dfb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dfb10: mov             fp, SP
    // 0x12dfb14: AllocStack(0x98)
    //     0x12dfb14: sub             SP, SP, #0x98
    // 0x12dfb18: SetupParameters(_CupertinoEdgeShadowPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x12dfb18: mov             x0, x1
    //     0x12dfb1c: mov             x1, x2
    //     0x12dfb20: stur            x2, [fp, #-0x10]
    //     0x12dfb24: stur            x3, [fp, #-0x18]
    //     0x12dfb28: stur            x5, [fp, #-0x20]
    // 0x12dfb2c: CheckStackOverflow
    //     0x12dfb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfb30: cmp             SP, x16
    //     0x12dfb34: b.ls            #0x12dfeec
    // 0x12dfb38: LoadField: r2 = r0->field_f
    //     0x12dfb38: ldur            x2, [x0, #0xf]
    // 0x12dfb3c: LoadField: r4 = r2->field_7
    //     0x12dfb3c: ldur            x4, [x2, #7]
    // 0x12dfb40: stur            x4, [fp, #-8]
    // 0x12dfb44: cmp             x4, NULL
    // 0x12dfb48: b.ne            #0x12dfb5c
    // 0x12dfb4c: r0 = Null
    //     0x12dfb4c: mov             x0, NULL
    // 0x12dfb50: LeaveFrame
    //     0x12dfb50: mov             SP, fp
    //     0x12dfb54: ldp             fp, lr, [SP], #0x10
    // 0x12dfb58: ret
    //     0x12dfb58: ret             
    // 0x12dfb5c: d0 = 0.050000
    //     0x12dfb5c: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x12dfb60: LoadField: r0 = r5->field_27
    //     0x12dfb60: ldur            x0, [x5, #0x27]
    // 0x12dfb64: cmp             x0, NULL
    // 0x12dfb68: b.eq            #0x12dfef4
    // 0x12dfb6c: LoadField: d1 = r0->field_7
    //     0x12dfb6c: ldur            d1, [x0, #7]
    // 0x12dfb70: stur            d1, [fp, #-0x70]
    // 0x12dfb74: fmul            d2, d1, d0
    // 0x12dfb78: stur            d2, [fp, #-0x68]
    // 0x12dfb7c: LoadField: d0 = r0->field_f
    //     0x12dfb7c: ldur            d0, [x0, #0xf]
    // 0x12dfb80: stur            d0, [fp, #-0x60]
    // 0x12dfb84: r0 = LoadClassIdInstr(r4)
    //     0x12dfb84: ldur            x0, [x4, #-1]
    //     0x12dfb88: ubfx            x0, x0, #0xc, #0x14
    // 0x12dfb8c: str             x4, [SP]
    // 0x12dfb90: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12dfb90: sub             lr, x0, #0x8af
    //     0x12dfb94: ldr             lr, [x21, lr, lsl #3]
    //     0x12dfb98: blr             lr
    // 0x12dfb9c: asr             x1, x0, #1
    // 0x12dfba0: sub             x0, x1, #1
    // 0x12dfba4: scvtf           d0, x0
    // 0x12dfba8: ldur            d1, [fp, #-0x68]
    // 0x12dfbac: fdiv            d2, d1, d0
    // 0x12dfbb0: ldur            x0, [fp, #-0x20]
    // 0x12dfbb4: stur            d2, [fp, #-0x78]
    // 0x12dfbb8: LoadField: r1 = r0->field_1f
    //     0x12dfbb8: ldur            x1, [x0, #0x1f]
    // 0x12dfbbc: cmp             x1, NULL
    // 0x12dfbc0: b.eq            #0x12dfef8
    // 0x12dfbc4: LoadField: r0 = r1->field_7
    //     0x12dfbc4: ldur            x0, [x1, #7]
    // 0x12dfbc8: cmp             x0, #0
    // 0x12dfbcc: b.gt            #0x12dfc1c
    // 0x12dfbd0: ldur            x0, [fp, #-0x18]
    // 0x12dfbd4: ldur            d0, [fp, #-0x70]
    // 0x12dfbd8: LoadField: d3 = r0->field_7
    //     0x12dfbd8: ldur            d3, [x0, #7]
    // 0x12dfbdc: fadd            d4, d3, d0
    // 0x12dfbe0: r3 = inline_Allocate_Double()
    //     0x12dfbe0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x12dfbe4: add             x3, x3, #0x10
    //     0x12dfbe8: cmp             x1, x3
    //     0x12dfbec: b.ls            #0x12dfefc
    //     0x12dfbf0: str             x3, [THR, #0x58]  ; THR::top
    //     0x12dfbf4: sub             x3, x3, #0xf
    //     0x12dfbf8: movz            x1, #0xe15c
    //     0x12dfbfc: movk            x1, #0x3, lsl #16
    //     0x12dfc00: stur            x1, [x3, #-1]
    // 0x12dfc04: dmb             ish
    // 0x12dfc08: StoreField: r3->field_7 = d4
    //     0x12dfc08: stur            d4, [x3, #7]
    // 0x12dfc0c: r2 = 1.000000
    //     0x12dfc0c: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12dfc10: r0 = AllocateRecord2()
    //     0x12dfc10: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x12dfc14: mov             x1, x0
    // 0x12dfc18: b               #0x12dfc5c
    // 0x12dfc1c: ldur            x0, [fp, #-0x18]
    // 0x12dfc20: LoadField: d0 = r0->field_7
    //     0x12dfc20: ldur            d0, [x0, #7]
    // 0x12dfc24: r3 = inline_Allocate_Double()
    //     0x12dfc24: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x12dfc28: add             x3, x3, #0x10
    //     0x12dfc2c: cmp             x1, x3
    //     0x12dfc30: b.ls            #0x12dff20
    //     0x12dfc34: str             x3, [THR, #0x58]  ; THR::top
    //     0x12dfc38: sub             x3, x3, #0xf
    //     0x12dfc3c: movz            x1, #0xe15c
    //     0x12dfc40: movk            x1, #0x3, lsl #16
    //     0x12dfc44: stur            x1, [x3, #-1]
    // 0x12dfc48: dmb             ish
    // 0x12dfc4c: StoreField: r3->field_7 = d0
    //     0x12dfc4c: stur            d0, [x3, #7]
    // 0x12dfc50: r2 = -1.000000
    //     0x12dfc50: ldr             x2, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x12dfc54: r0 = AllocateRecord2()
    //     0x12dfc54: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x12dfc58: mov             x1, x0
    // 0x12dfc5c: ldur            x0, [fp, #-0x18]
    // 0x12dfc60: ldur            d0, [fp, #-0x78]
    // 0x12dfc64: ldur            d1, [fp, #-0x60]
    // 0x12dfc68: LoadField: r2 = r1->field_f
    //     0x12dfc68: ldur            x2, [x1, #0xf]
    // 0x12dfc6c: stur            x2, [fp, #-0x40]
    // 0x12dfc70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12dfc70: ldur            x3, [x1, #0x17]
    // 0x12dfc74: stur            x3, [fp, #-0x38]
    // 0x12dfc78: r4 = inline_Allocate_Double()
    //     0x12dfc78: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x12dfc7c: add             x4, x4, #0x10
    //     0x12dfc80: cmp             x1, x4
    //     0x12dfc84: b.ls            #0x12dff3c
    //     0x12dfc88: str             x4, [THR, #0x58]  ; THR::top
    //     0x12dfc8c: sub             x4, x4, #0xf
    //     0x12dfc90: movz            x1, #0xe15c
    //     0x12dfc94: movk            x1, #0x3, lsl #16
    //     0x12dfc98: stur            x1, [x4, #-1]
    // 0x12dfc9c: dmb             ish
    // 0x12dfca0: StoreField: r4->field_7 = d0
    //     0x12dfca0: stur            d0, [x4, #7]
    // 0x12dfca4: stur            x4, [fp, #-0x20]
    // 0x12dfca8: LoadField: d2 = r0->field_f
    //     0x12dfca8: ldur            d2, [x0, #0xf]
    // 0x12dfcac: stur            d2, [fp, #-0x80]
    // 0x12dfcb0: fadd            d3, d2, d1
    // 0x12dfcb4: stur            d3, [fp, #-0x70]
    // 0x12dfcb8: r7 = 0
    //     0x12dfcb8: movz            x7, #0
    // 0x12dfcbc: r6 = 0
    //     0x12dfcbc: movz            x6, #0
    // 0x12dfcc0: ldur            x5, [fp, #-8]
    // 0x12dfcc4: ldur            d1, [fp, #-0x68]
    // 0x12dfcc8: stur            x7, [fp, #-0x28]
    // 0x12dfccc: stur            x6, [fp, #-0x30]
    // 0x12dfcd0: CheckStackOverflow
    //     0x12dfcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dfcd4: cmp             SP, x16
    //     0x12dfcd8: b.ls            #0x12dff60
    // 0x12dfcdc: scvtf           d4, x6
    // 0x12dfce0: stur            d4, [fp, #-0x60]
    // 0x12dfce4: fcmp            d1, d4
    // 0x12dfce8: b.le            #0x12dfedc
    // 0x12dfcec: adds            x0, x6, x6
    // 0x12dfcf0: b.vc            #0x12dfcfc
    // 0x12dfcf4: r0 = AllocateMintSharedWithFPURegs()
    //     0x12dfcf4: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x12dfcf8: StoreField: r0->field_7 = r6
    //     0x12dfcf8: stur            x6, [x0, #7]
    // 0x12dfcfc: stur            x0, [fp, #-0x18]
    // 0x12dfd00: stp             x4, x0, [SP]
    // 0x12dfd04: r0 = ~/()
    //     0x12dfd04: bl              #0x136550c  ; [dart:core] _IntegerImplementation::~/
    // 0x12dfd08: asr             x1, x0, #1
    // 0x12dfd0c: tbz             w0, #0, #0x12dfd14
    // 0x12dfd10: LoadField: r1 = r0->field_7
    //     0x12dfd10: ldur            x1, [x0, #7]
    // 0x12dfd14: ldur            x0, [fp, #-0x28]
    // 0x12dfd18: cmp             x1, x0
    // 0x12dfd1c: b.eq            #0x12dfd2c
    // 0x12dfd20: add             x1, x0, #1
    // 0x12dfd24: mov             x7, x1
    // 0x12dfd28: b               #0x12dfd30
    // 0x12dfd2c: mov             x7, x0
    // 0x12dfd30: ldur            x2, [fp, #-8]
    // 0x12dfd34: ldur            d0, [fp, #-0x78]
    // 0x12dfd38: ldur            x0, [fp, #-0x40]
    // 0x12dfd3c: ldur            x1, [fp, #-0x38]
    // 0x12dfd40: ldur            x3, [fp, #-0x30]
    // 0x12dfd44: ldur            d3, [fp, #-0x60]
    // 0x12dfd48: ldur            d1, [fp, #-0x80]
    // 0x12dfd4c: ldur            d2, [fp, #-0x70]
    // 0x12dfd50: stur            x7, [fp, #-0x28]
    // 0x12dfd54: r16 = 136
    //     0x12dfd54: movz            x16, #0x88
    // 0x12dfd58: stp             x16, NULL, [SP]
    // 0x12dfd5c: r0 = ByteData()
    //     0x12dfd5c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12dfd60: stur            x0, [fp, #-0x48]
    // 0x12dfd64: r0 = Paint()
    //     0x12dfd64: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12dfd68: mov             x2, x0
    // 0x12dfd6c: ldur            x0, [fp, #-0x48]
    // 0x12dfd70: stur            x2, [fp, #-0x50]
    // 0x12dfd74: StoreField: r2->field_7 = r0
    //     0x12dfd74: stur            x0, [x2, #7]
    // 0x12dfd78: ldur            x7, [fp, #-0x28]
    // 0x12dfd7c: adds            x0, x7, x7
    // 0x12dfd80: b.vc            #0x12dfd8c
    // 0x12dfd84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12dfd84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12dfd88: StoreField: r0->field_7 = r7
    //     0x12dfd88: stur            x7, [x0, #7]
    // 0x12dfd8c: ldur            x1, [fp, #-8]
    // 0x12dfd90: r3 = LoadClassIdInstr(r1)
    //     0x12dfd90: ldur            x3, [x1, #-1]
    //     0x12dfd94: ubfx            x3, x3, #0xc, #0x14
    // 0x12dfd98: stp             x0, x1, [SP]
    // 0x12dfd9c: mov             x0, x3
    // 0x12dfda0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12dfda0: sub             lr, x0, #0xfb3
    //     0x12dfda4: ldr             lr, [x21, lr, lsl #3]
    //     0x12dfda8: blr             lr
    // 0x12dfdac: mov             x2, x0
    // 0x12dfdb0: ldur            x7, [fp, #-0x28]
    // 0x12dfdb4: stur            x2, [fp, #-0x48]
    // 0x12dfdb8: add             x3, x7, #1
    // 0x12dfdbc: adds            x0, x3, x3
    // 0x12dfdc0: b.vc            #0x12dfdcc
    // 0x12dfdc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12dfdc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12dfdc8: StoreField: r0->field_7 = r3
    //     0x12dfdc8: stur            x3, [x0, #7]
    // 0x12dfdcc: ldur            x1, [fp, #-8]
    // 0x12dfdd0: r3 = LoadClassIdInstr(r1)
    //     0x12dfdd0: ldur            x3, [x1, #-1]
    //     0x12dfdd4: ubfx            x3, x3, #0xc, #0x14
    // 0x12dfdd8: stp             x0, x1, [SP]
    // 0x12dfddc: mov             x0, x3
    // 0x12dfde0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12dfde0: sub             lr, x0, #0xfb3
    //     0x12dfde4: ldr             lr, [x21, lr, lsl #3]
    //     0x12dfde8: blr             lr
    // 0x12dfdec: stur            x0, [fp, #-0x58]
    // 0x12dfdf0: ldur            x16, [fp, #-0x18]
    // 0x12dfdf4: ldur            lr, [fp, #-0x20]
    // 0x12dfdf8: stp             lr, x16, [SP]
    // 0x12dfdfc: r0 = %()
    //     0x12dfdfc: bl              #0x12dff7c  ; [dart:core] _IntegerImplementation::%
    // 0x12dfe00: LoadField: d0 = r0->field_7
    //     0x12dfe00: ldur            d0, [x0, #7]
    // 0x12dfe04: ldur            d1, [fp, #-0x78]
    // 0x12dfe08: fdiv            d2, d0, d1
    // 0x12dfe0c: r3 = inline_Allocate_Double()
    //     0x12dfe0c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x12dfe10: add             x3, x3, #0x10
    //     0x12dfe14: cmp             x0, x3
    //     0x12dfe18: b.ls            #0x12dff68
    //     0x12dfe1c: str             x3, [THR, #0x58]  ; THR::top
    //     0x12dfe20: sub             x3, x3, #0xf
    //     0x12dfe24: movz            x0, #0xe15c
    //     0x12dfe28: movk            x0, #0x3, lsl #16
    //     0x12dfe2c: stur            x0, [x3, #-1]
    // 0x12dfe30: dmb             ish
    // 0x12dfe34: StoreField: r3->field_7 = d2
    //     0x12dfe34: stur            d2, [x3, #7]
    // 0x12dfe38: ldur            x1, [fp, #-0x48]
    // 0x12dfe3c: ldur            x2, [fp, #-0x58]
    // 0x12dfe40: r0 = lerp()
    //     0x12dfe40: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x12dfe44: ldur            x1, [fp, #-0x50]
    // 0x12dfe48: mov             x2, x0
    // 0x12dfe4c: r0 = color=()
    //     0x12dfe4c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12dfe50: ldur            x0, [fp, #-0x40]
    // 0x12dfe54: LoadField: d0 = r0->field_7
    //     0x12dfe54: ldur            d0, [x0, #7]
    // 0x12dfe58: ldur            d1, [fp, #-0x60]
    // 0x12dfe5c: fmul            d2, d0, d1
    // 0x12dfe60: ldur            x1, [fp, #-0x38]
    // 0x12dfe64: LoadField: d0 = r1->field_7
    //     0x12dfe64: ldur            d0, [x1, #7]
    // 0x12dfe68: fadd            d1, d0, d2
    // 0x12dfe6c: d0 = 1.000000
    //     0x12dfe6c: fmov            d0, #1.00000000
    // 0x12dfe70: fsub            d2, d1, d0
    // 0x12dfe74: stur            d2, [fp, #-0x88]
    // 0x12dfe78: fadd            d1, d2, d0
    // 0x12dfe7c: stur            d1, [fp, #-0x60]
    // 0x12dfe80: r0 = Rect()
    //     0x12dfe80: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12dfe84: ldur            d0, [fp, #-0x88]
    // 0x12dfe88: StoreField: r0->field_7 = d0
    //     0x12dfe88: stur            d0, [x0, #7]
    // 0x12dfe8c: ldur            d0, [fp, #-0x80]
    // 0x12dfe90: StoreField: r0->field_f = d0
    //     0x12dfe90: stur            d0, [x0, #0xf]
    // 0x12dfe94: ldur            d1, [fp, #-0x60]
    // 0x12dfe98: ArrayStore: r0[0] = d1  ; List_8
    //     0x12dfe98: stur            d1, [x0, #0x17]
    // 0x12dfe9c: ldur            d1, [fp, #-0x70]
    // 0x12dfea0: StoreField: r0->field_1f = d1
    //     0x12dfea0: stur            d1, [x0, #0x1f]
    // 0x12dfea4: ldur            x1, [fp, #-0x10]
    // 0x12dfea8: mov             x2, x0
    // 0x12dfeac: ldur            x3, [fp, #-0x50]
    // 0x12dfeb0: r0 = drawRect()
    //     0x12dfeb0: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x12dfeb4: ldur            x1, [fp, #-0x30]
    // 0x12dfeb8: add             x6, x1, #1
    // 0x12dfebc: ldur            x7, [fp, #-0x28]
    // 0x12dfec0: ldur            d0, [fp, #-0x78]
    // 0x12dfec4: ldur            x2, [fp, #-0x40]
    // 0x12dfec8: ldur            x3, [fp, #-0x38]
    // 0x12dfecc: ldur            d2, [fp, #-0x80]
    // 0x12dfed0: ldur            d3, [fp, #-0x70]
    // 0x12dfed4: ldur            x4, [fp, #-0x20]
    // 0x12dfed8: b               #0x12dfcc0
    // 0x12dfedc: r0 = Null
    //     0x12dfedc: mov             x0, NULL
    // 0x12dfee0: LeaveFrame
    //     0x12dfee0: mov             SP, fp
    //     0x12dfee4: ldp             fp, lr, [SP], #0x10
    // 0x12dfee8: ret
    //     0x12dfee8: ret             
    // 0x12dfeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dfeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dfef0: b               #0x12dfb38
    // 0x12dfef4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12dfef4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12dfef8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12dfef8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12dfefc: stp             q2, q4, [SP, #-0x20]!
    // 0x12dff00: SaveReg d1
    //     0x12dff00: str             q1, [SP, #-0x10]!
    // 0x12dff04: SaveReg r0
    //     0x12dff04: str             x0, [SP, #-8]!
    // 0x12dff08: r0 = AllocateDouble()
    //     0x12dff08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dff0c: mov             x3, x0
    // 0x12dff10: RestoreReg r0
    //     0x12dff10: ldr             x0, [SP], #8
    // 0x12dff14: RestoreReg d1
    //     0x12dff14: ldr             q1, [SP], #0x10
    // 0x12dff18: ldp             q2, q4, [SP], #0x20
    // 0x12dff1c: b               #0x12dfc08
    // 0x12dff20: SaveReg d0
    //     0x12dff20: str             q0, [SP, #-0x10]!
    // 0x12dff24: SaveReg r0
    //     0x12dff24: str             x0, [SP, #-8]!
    // 0x12dff28: r0 = AllocateDouble()
    //     0x12dff28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dff2c: mov             x3, x0
    // 0x12dff30: RestoreReg r0
    //     0x12dff30: ldr             x0, [SP], #8
    // 0x12dff34: RestoreReg d0
    //     0x12dff34: ldr             q0, [SP], #0x10
    // 0x12dff38: b               #0x12dfc4c
    // 0x12dff3c: stp             q0, q1, [SP, #-0x20]!
    // 0x12dff40: stp             x2, x3, [SP, #-0x10]!
    // 0x12dff44: SaveReg r0
    //     0x12dff44: str             x0, [SP, #-8]!
    // 0x12dff48: r0 = AllocateDouble()
    //     0x12dff48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dff4c: mov             x4, x0
    // 0x12dff50: RestoreReg r0
    //     0x12dff50: ldr             x0, [SP], #8
    // 0x12dff54: ldp             x2, x3, [SP], #0x10
    // 0x12dff58: ldp             q0, q1, [SP], #0x20
    // 0x12dff5c: b               #0x12dfca0
    // 0x12dff60: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dff60: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dff64: b               #0x12dfcdc
    // 0x12dff68: stp             q1, q2, [SP, #-0x20]!
    // 0x12dff6c: r0 = AllocateDouble()
    //     0x12dff6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dff70: mov             x3, x0
    // 0x12dff74: ldp             q1, q2, [SP], #0x20
    // 0x12dff78: b               #0x12dfe34
  }
}

// class id: 4743, size: 0x30, field offset: 0x8
class _CupertinoBackGestureController<X0> extends Object {

  _ dragEnd(/* No info */) {
    // ** addr: 0xb2f324, size: 0x22c
    // 0xb2f324: EnterFrame
    //     0xb2f324: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f328: mov             fp, SP
    // 0xb2f32c: AllocStack(0x38)
    //     0xb2f32c: sub             SP, SP, #0x38
    // 0xb2f330: SetupParameters(_CupertinoBackGestureController<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xb2f330: stur            x1, [fp, #-8]
    //     0xb2f334: stur            d0, [fp, #-0x28]
    // 0xb2f338: CheckStackOverflow
    //     0xb2f338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f33c: cmp             SP, x16
    //     0xb2f340: b.ls            #0xb2f540
    // 0xb2f344: r1 = 2
    //     0xb2f344: movz            x1, #0x2
    // 0xb2f348: r0 = AllocateContext()
    //     0xb2f348: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2f34c: mov             x2, x0
    // 0xb2f350: ldur            x1, [fp, #-8]
    // 0xb2f354: stur            x2, [fp, #-0x10]
    // 0xb2f358: ArrayStore: r2[0] = r1  ; List_8
    //     0xb2f358: stur            x1, [x2, #0x17]
    // 0xb2f35c: LoadField: r0 = r1->field_27
    //     0xb2f35c: ldur            x0, [x1, #0x27]
    // 0xb2f360: str             x0, [SP]
    // 0xb2f364: ClosureCall
    //     0xb2f364: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2f368: ldur            x2, [x0, #0x37]
    //     0xb2f36c: blr             x2
    // 0xb2f370: mov             x1, x0
    // 0xb2f374: stur            x1, [fp, #-0x18]
    // 0xb2f378: r16 = true
    //     0xb2f378: add             x16, NULL, #0x20  ; true
    // 0xb2f37c: cmp             x1, x16
    // 0xb2f380: b.eq            #0xb2f3b4
    // 0xb2f384: ldur            x2, [fp, #-8]
    // 0xb2f388: LoadField: r0 = r2->field_1f
    //     0xb2f388: ldur            x0, [x2, #0x1f]
    // 0xb2f38c: str             x0, [SP]
    // 0xb2f390: ClosureCall
    //     0xb2f390: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2f394: ldur            x2, [x0, #0x37]
    //     0xb2f398: blr             x2
    // 0xb2f39c: r16 = true
    //     0xb2f39c: add             x16, NULL, #0x20  ; true
    // 0xb2f3a0: cmp             x0, x16
    // 0xb2f3a4: b.ne            #0xb2f464
    // 0xb2f3a8: ldur            x0, [fp, #-8]
    // 0xb2f3ac: d2 = 1.000000
    //     0xb2f3ac: fmov            d2, #1.00000000
    // 0xb2f3b0: b               #0xb2f430
    // 0xb2f3b4: ldur            d0, [fp, #-0x28]
    // 0xb2f3b8: d1 = 0.000000
    //     0xb2f3b8: eor             v1.16b, v1.16b, v1.16b
    // 0xb2f3bc: fcmp            d0, d1
    // 0xb2f3c0: b.ne            #0xb2f3d4
    // 0xb2f3c4: d2 = 1.000000
    //     0xb2f3c4: fmov            d2, #1.00000000
    // 0xb2f3c8: fcmp            d1, d2
    // 0xb2f3cc: b.lt            #0xb2f408
    // 0xb2f3d0: b               #0xb2f3f8
    // 0xb2f3d4: d2 = 1.000000
    //     0xb2f3d4: fmov            d2, #1.00000000
    // 0xb2f3d8: fcmp            d1, d0
    // 0xb2f3dc: b.le            #0xb2f3f0
    // 0xb2f3e0: fneg            d3, d0
    // 0xb2f3e4: fcmp            d3, d2
    // 0xb2f3e8: b.lt            #0xb2f408
    // 0xb2f3ec: b               #0xb2f3f8
    // 0xb2f3f0: fcmp            d0, d2
    // 0xb2f3f4: b.lt            #0xb2f408
    // 0xb2f3f8: fcmp            d1, d0
    // 0xb2f3fc: b.lt            #0xb2f464
    // 0xb2f400: ldur            x0, [fp, #-8]
    // 0xb2f404: b               #0xb2f430
    // 0xb2f408: ldur            x0, [fp, #-8]
    // 0xb2f40c: d0 = 0.500000
    //     0xb2f40c: fmov            d0, #0.50000000
    // 0xb2f410: LoadField: r1 = r0->field_f
    //     0xb2f410: ldur            x1, [x0, #0xf]
    // 0xb2f414: LoadField: r2 = r1->field_57
    //     0xb2f414: ldur            x2, [x1, #0x57]
    // 0xb2f418: r16 = Sentinel
    //     0xb2f418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2f41c: cmp             x2, x16
    // 0xb2f420: b.eq            #0xb2f548
    // 0xb2f424: LoadField: d1 = r2->field_7
    //     0xb2f424: ldur            d1, [x2, #7]
    // 0xb2f428: fcmp            d1, d0
    // 0xb2f42c: b.le            #0xb2f464
    // 0xb2f430: LoadField: r2 = r0->field_f
    //     0xb2f430: ldur            x2, [x0, #0xf]
    // 0xb2f434: stur            x2, [fp, #-0x20]
    // 0xb2f438: r16 = Instance_Duration
    //     0xb2f438: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcfd0] Obj!Duration@1451f481
    //     0xb2f43c: ldr             x16, [x16, #0xfd0]
    // 0xb2f440: r30 = Instance_ThreePointCubic
    //     0xb2f440: add             lr, PP, #0xae, lsl #12  ; [pp+0xae0f8] Obj!ThreePointCubic@14457151
    //     0xb2f444: ldr             lr, [lr, #0xf8]
    // 0xb2f448: stp             lr, x16, [SP]
    // 0xb2f44c: mov             x1, x2
    // 0xb2f450: mov             v0.16b, v2.16b
    // 0xb2f454: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0xb2f454: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0xb2f458: r0 = animateTo()
    //     0xb2f458: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xb2f45c: ldur            x0, [fp, #-0x20]
    // 0xb2f460: b               #0xb2f4bc
    // 0xb2f464: ldur            x0, [fp, #-0x18]
    // 0xb2f468: r16 = true
    //     0xb2f468: add             x16, NULL, #0x20  ; true
    // 0xb2f46c: cmp             x0, x16
    // 0xb2f470: b.ne            #0xb2f48c
    // 0xb2f474: ldur            x0, [fp, #-8]
    // 0xb2f478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2f478: ldur            x1, [x0, #0x17]
    // 0xb2f47c: r16 = <Object?>
    //     0xb2f47c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb2f480: stp             x1, x16, [SP]
    // 0xb2f484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2f484: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2f488: r0 = pop()
    //     0xb2f488: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb2f48c: ldur            x0, [fp, #-8]
    // 0xb2f490: LoadField: r2 = r0->field_f
    //     0xb2f490: ldur            x2, [x0, #0xf]
    // 0xb2f494: stur            x2, [fp, #-0x18]
    // 0xb2f498: LoadField: r1 = r2->field_47
    //     0xb2f498: ldur            x1, [x2, #0x47]
    // 0xb2f49c: cmp             x1, NULL
    // 0xb2f4a0: b.eq            #0xb2f4b8
    // 0xb2f4a4: LoadField: r3 = r1->field_7
    //     0xb2f4a4: ldur            x3, [x1, #7]
    // 0xb2f4a8: cmp             x3, NULL
    // 0xb2f4ac: b.eq            #0xb2f4b8
    // 0xb2f4b0: mov             x1, x2
    // 0xb2f4b4: r0 = animateBack()
    //     0xb2f4b4: bl              #0xb2f550  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateBack
    // 0xb2f4b8: ldur            x0, [fp, #-0x18]
    // 0xb2f4bc: stur            x0, [fp, #-0x18]
    // 0xb2f4c0: LoadField: r1 = r0->field_47
    //     0xb2f4c0: ldur            x1, [x0, #0x47]
    // 0xb2f4c4: cmp             x1, NULL
    // 0xb2f4c8: b.eq            #0xb2f524
    // 0xb2f4cc: LoadField: r2 = r1->field_7
    //     0xb2f4cc: ldur            x2, [x1, #7]
    // 0xb2f4d0: cmp             x2, NULL
    // 0xb2f4d4: b.eq            #0xb2f524
    // 0xb2f4d8: ldur            x3, [fp, #-0x10]
    // 0xb2f4dc: r1 = Sentinel
    //     0xb2f4dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2f4e0: StoreField: r3->field_1f = r1
    //     0xb2f4e0: stur            x1, [x3, #0x1f]
    // 0xb2f4e4: mov             x2, x3
    // 0xb2f4e8: r1 = Function '<anonymous closure>':.
    //     0xb2f4e8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcfd8] AnonymousClosure: (0xb2f5a4), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd (0xb2f324)
    //     0xb2f4ec: ldr             x1, [x1, #0xfd8]
    // 0xb2f4f0: r0 = AllocateClosure()
    //     0xb2f4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2f4f4: mov             x2, x0
    // 0xb2f4f8: ldur            x1, [fp, #-0x10]
    // 0xb2f4fc: stur            x0, [x1, #0x1f]
    // 0xb2f500: ldurb           w16, [x1, #-1]
    // 0xb2f504: ldurb           w17, [x0, #-1]
    // 0xb2f508: and             x16, x17, x16, lsr #2
    // 0xb2f50c: tst             x16, HEAP, lsr #32
    // 0xb2f510: b.eq            #0xb2f518
    // 0xb2f514: r0 = WriteBarrierWrappers()
    //     0xb2f514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2f518: ldur            x1, [fp, #-0x18]
    // 0xb2f51c: r0 = addStatusListener()
    //     0xb2f51c: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb2f520: b               #0xb2f530
    // 0xb2f524: ldur            x0, [fp, #-8]
    // 0xb2f528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2f528: ldur            x1, [x0, #0x17]
    // 0xb2f52c: r0 = didStopUserGesture()
    //     0xb2f52c: bl              #0x6500c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xb2f530: r0 = Null
    //     0xb2f530: mov             x0, NULL
    // 0xb2f534: LeaveFrame
    //     0xb2f534: mov             SP, fp
    //     0xb2f538: ldp             fp, lr, [SP], #0x10
    // 0xb2f53c: ret
    //     0xb2f53c: ret             
    // 0xb2f540: r0 = StackOverflowSharedWithFPURegs()
    //     0xb2f540: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb2f544: b               #0xb2f344
    // 0xb2f548: r9 = _value
    //     0xb2f548: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xb2f54c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2f54c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xb2f5a4, size: 0x88
    // 0xb2f5a4: EnterFrame
    //     0xb2f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f5a8: mov             fp, SP
    // 0xb2f5ac: AllocStack(0x10)
    //     0xb2f5ac: sub             SP, SP, #0x10
    // 0xb2f5b0: ldr             x0, [fp, #0x18]
    // 0xb2f5b4: LoadField: r2 = r0->field_27
    //     0xb2f5b4: ldur            x2, [x0, #0x27]
    // 0xb2f5b8: stur            x2, [fp, #-8]
    // 0xb2f5bc: CheckStackOverflow
    //     0xb2f5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f5c0: cmp             SP, x16
    //     0xb2f5c4: b.ls            #0xb2f624
    // 0xb2f5c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2f5c8: ldur            x0, [x2, #0x17]
    // 0xb2f5cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2f5cc: ldur            x1, [x0, #0x17]
    // 0xb2f5d0: r0 = didStopUserGesture()
    //     0xb2f5d0: bl              #0x6500c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xb2f5d4: ldur            x0, [fp, #-8]
    // 0xb2f5d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2f5d8: ldur            x1, [x0, #0x17]
    // 0xb2f5dc: LoadField: r2 = r1->field_f
    //     0xb2f5dc: ldur            x2, [x1, #0xf]
    // 0xb2f5e0: LoadField: r1 = r0->field_1f
    //     0xb2f5e0: ldur            x1, [x0, #0x1f]
    // 0xb2f5e4: r16 = Sentinel
    //     0xb2f5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2f5e8: cmp             x1, x16
    // 0xb2f5ec: b.eq            #0xb2f610
    // 0xb2f5f0: mov             x16, x1
    // 0xb2f5f4: mov             x1, x2
    // 0xb2f5f8: mov             x2, x16
    // 0xb2f5fc: r0 = removeStatusListener()
    //     0xb2f5fc: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xb2f600: r0 = Null
    //     0xb2f600: mov             x0, NULL
    // 0xb2f604: LeaveFrame
    //     0xb2f604: mov             SP, fp
    //     0xb2f608: ldp             fp, lr, [SP], #0x10
    // 0xb2f60c: ret
    //     0xb2f60c: ret             
    // 0xb2f610: r16 = "animationStatusCallback"
    //     0xb2f610: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc188] "animationStatusCallback"
    //     0xb2f614: ldr             x16, [x16, #0x188]
    // 0xb2f618: str             x16, [SP]
    // 0xb2f61c: r0 = _throwLocalNotInitialized()
    //     0xb2f61c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb2f620: brk             #0
    // 0xb2f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f628: b               #0xb2f5c8
  }
  _ dragUpdate(/* No info */) {
    // ** addr: 0xb2f8a4, size: 0x5c
    // 0xb2f8a4: EnterFrame
    //     0xb2f8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f8a8: mov             fp, SP
    // 0xb2f8ac: CheckStackOverflow
    //     0xb2f8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f8b0: cmp             SP, x16
    //     0xb2f8b4: b.ls            #0xb2f8f0
    // 0xb2f8b8: LoadField: r0 = r1->field_f
    //     0xb2f8b8: ldur            x0, [x1, #0xf]
    // 0xb2f8bc: LoadField: r1 = r0->field_57
    //     0xb2f8bc: ldur            x1, [x0, #0x57]
    // 0xb2f8c0: r16 = Sentinel
    //     0xb2f8c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2f8c4: cmp             x1, x16
    // 0xb2f8c8: b.eq            #0xb2f8f8
    // 0xb2f8cc: LoadField: d1 = r1->field_7
    //     0xb2f8cc: ldur            d1, [x1, #7]
    // 0xb2f8d0: fsub            d2, d1, d0
    // 0xb2f8d4: mov             x1, x0
    // 0xb2f8d8: mov             v0.16b, v2.16b
    // 0xb2f8dc: r0 = value=()
    //     0xb2f8dc: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb2f8e0: r0 = Null
    //     0xb2f8e0: mov             x0, NULL
    // 0xb2f8e4: LeaveFrame
    //     0xb2f8e4: mov             SP, fp
    //     0xb2f8e8: ldp             fp, lr, [SP], #0x10
    // 0xb2f8ec: ret
    //     0xb2f8ec: ret             
    // 0xb2f8f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xb2f8f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb2f8f4: b               #0xb2f8b8
    // 0xb2f8f8: r9 = _value
    //     0xb2f8f8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0xb2f8fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb2f8fc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 5161, size: 0x10, field offset: 0x8
//   const constructor, 
class _CupertinoEdgeShadowDecoration extends Decoration {

  static late DecorationTween kTween; // offset: 0x17f0
  _ImmutableList<Color> field_8;

  static DecorationTween kTween() {
    // ** addr: 0x93dc68, size: 0x38
    // 0x93dc68: EnterFrame
    //     0x93dc68: stp             fp, lr, [SP, #-0x10]!
    //     0x93dc6c: mov             fp, SP
    // 0x93dc70: r1 = <Decoration>
    //     0x93dc70: add             x1, PP, #0xca, lsl #12  ; [pp+0xca688] TypeArguments: <Decoration>
    //     0x93dc74: ldr             x1, [x1, #0x688]
    // 0x93dc78: r0 = DecorationTween()
    //     0x93dc78: bl              #0x91d6e8  ; AllocateDecorationTweenStub -> DecorationTween (size=0x20)
    // 0x93dc7c: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x93dc7c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd030] Obj!_CupertinoEdgeShadowDecoration@14474d31
    //     0x93dc80: ldr             x1, [x1, #0x30]
    // 0x93dc84: StoreField: r0->field_f = r1
    //     0x93dc84: stur            x1, [x0, #0xf]
    // 0x93dc88: r1 = Instance__CupertinoEdgeShadowDecoration
    //     0x93dc88: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd038] Obj!_CupertinoEdgeShadowDecoration@14474d21
    //     0x93dc8c: ldr             x1, [x1, #0x38]
    // 0x93dc90: ArrayStore: r0[0] = r1  ; List_8
    //     0x93dc90: stur            x1, [x0, #0x17]
    // 0x93dc94: LeaveFrame
    //     0x93dc94: mov             SP, fp
    //     0x93dc98: ldp             fp, lr, [SP], #0x10
    // 0x93dc9c: ret
    //     0x93dc9c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb363c, size: 0xe8
    // 0xeb363c: EnterFrame
    //     0xeb363c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3640: mov             fp, SP
    // 0xeb3644: AllocStack(0x10)
    //     0xeb3644: sub             SP, SP, #0x10
    // 0xeb3648: CheckStackOverflow
    //     0xeb3648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb364c: cmp             SP, x16
    //     0xeb3650: b.ls            #0xeb371c
    // 0xeb3654: ldr             x0, [fp, #0x10]
    // 0xeb3658: cmp             x0, NULL
    // 0xeb365c: b.ne            #0xeb3670
    // 0xeb3660: r0 = false
    //     0xeb3660: add             x0, NULL, #0x30  ; false
    // 0xeb3664: LeaveFrame
    //     0xeb3664: mov             SP, fp
    //     0xeb3668: ldp             fp, lr, [SP], #0x10
    // 0xeb366c: ret
    //     0xeb366c: ret             
    // 0xeb3670: str             x0, [SP]
    // 0xeb3674: r0 = runtimeType()
    //     0xeb3674: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb3678: r1 = LoadClassIdInstr(r0)
    //     0xeb3678: ldur            x1, [x0, #-1]
    //     0xeb367c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3680: r16 = _CupertinoEdgeShadowDecoration
    //     0xeb3680: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e1c8] Type: _CupertinoEdgeShadowDecoration
    //     0xeb3684: ldr             x16, [x16, #0x1c8]
    // 0xeb3688: stp             x16, x0, [SP]
    // 0xeb368c: mov             x0, x1
    // 0xeb3690: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3690: movz            x17, #0x4c28
    //     0xeb3694: movk            x17, #0x1, lsl #16
    //     0xeb3698: add             lr, x0, x17
    //     0xeb369c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb36a0: blr             lr
    // 0xeb36a4: tbz             w0, #4, #0xeb36b8
    // 0xeb36a8: r0 = false
    //     0xeb36a8: add             x0, NULL, #0x30  ; false
    // 0xeb36ac: LeaveFrame
    //     0xeb36ac: mov             SP, fp
    //     0xeb36b0: ldp             fp, lr, [SP], #0x10
    // 0xeb36b4: ret
    //     0xeb36b4: ret             
    // 0xeb36b8: ldr             x0, [fp, #0x10]
    // 0xeb36bc: r1 = 60
    //     0xeb36bc: movz            x1, #0x3c
    // 0xeb36c0: tbz             w0, #0, #0xeb36cc
    // 0xeb36c4: r1 = LoadClassIdInstr(r0)
    //     0xeb36c4: ldur            x1, [x0, #-1]
    //     0xeb36c8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb36cc: r17 = 5161
    //     0xeb36cc: movz            x17, #0x1429
    // 0xeb36d0: cmp             x1, x17
    // 0xeb36d4: b.ne            #0xeb370c
    // 0xeb36d8: ldr             x1, [fp, #0x18]
    // 0xeb36dc: LoadField: r2 = r0->field_7
    //     0xeb36dc: ldur            x2, [x0, #7]
    // 0xeb36e0: LoadField: r0 = r1->field_7
    //     0xeb36e0: ldur            x0, [x1, #7]
    // 0xeb36e4: r1 = LoadClassIdInstr(r2)
    //     0xeb36e4: ldur            x1, [x2, #-1]
    //     0xeb36e8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb36ec: stp             x0, x2, [SP]
    // 0xeb36f0: mov             x0, x1
    // 0xeb36f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb36f4: movz            x17, #0x4c28
    //     0xeb36f8: movk            x17, #0x1, lsl #16
    //     0xeb36fc: add             lr, x0, x17
    //     0xeb3700: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3704: blr             lr
    // 0xeb3708: b               #0xeb3710
    // 0xeb370c: r0 = false
    //     0xeb370c: add             x0, NULL, #0x30  ; false
    // 0xeb3710: LeaveFrame
    //     0xeb3710: mov             SP, fp
    //     0xeb3714: ldp             fp, lr, [SP], #0x10
    // 0xeb3718: ret
    //     0xeb3718: ret             
    // 0xeb371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb371c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3720: b               #0xeb3654
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b9974, size: 0x3cc
    // 0x10b9974: EnterFrame
    //     0x10b9974: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9978: mov             fp, SP
    // 0x10b997c: AllocStack(0x58)
    //     0x10b997c: sub             SP, SP, #0x58
    // 0x10b9980: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10b9980: mov             x0, x1
    //     0x10b9984: stur            x1, [fp, #-0x10]
    //     0x10b9988: stur            x2, [fp, #-0x18]
    // 0x10b998c: CheckStackOverflow
    //     0x10b998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9990: cmp             SP, x16
    //     0x10b9994: b.ls            #0x10b9d10
    // 0x10b9998: r1 = inline_Allocate_Double()
    //     0x10b9998: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x10b999c: add             x1, x1, #0x10
    //     0x10b99a0: cmp             x3, x1
    //     0x10b99a4: b.ls            #0x10b9d18
    //     0x10b99a8: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b99ac: sub             x1, x1, #0xf
    //     0x10b99b0: movz            x3, #0xe15c
    //     0x10b99b4: movk            x3, #0x3, lsl #16
    //     0x10b99b8: stur            x3, [x1, #-1]
    // 0x10b99bc: dmb             ish
    // 0x10b99c0: StoreField: r1->field_7 = d0
    //     0x10b99c0: stur            d0, [x1, #7]
    // 0x10b99c4: stur            x1, [fp, #-8]
    // 0x10b99c8: r1 = 1
    //     0x10b99c8: movz            x1, #0x1
    // 0x10b99cc: r0 = AllocateContext()
    //     0x10b99cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b99d0: mov             x3, x0
    // 0x10b99d4: ldur            x0, [fp, #-8]
    // 0x10b99d8: stur            x3, [fp, #-0x20]
    // 0x10b99dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x10b99dc: stur            x0, [x3, #0x17]
    // 0x10b99e0: ldur            x4, [fp, #-0x10]
    // 0x10b99e4: ldur            x0, [fp, #-0x18]
    // 0x10b99e8: cmp             x4, x0
    // 0x10b99ec: b.ne            #0x10b9a00
    // 0x10b99f0: mov             x0, x4
    // 0x10b99f4: LeaveFrame
    //     0x10b99f4: mov             SP, fp
    //     0x10b99f8: ldp             fp, lr, [SP], #0x10
    // 0x10b99fc: ret
    //     0x10b99fc: ret             
    // 0x10b9a00: cmp             x4, NULL
    // 0x10b9a04: b.ne            #0x10b9aa4
    // 0x10b9a08: LoadField: r4 = r0->field_7
    //     0x10b9a08: ldur            x4, [x0, #7]
    // 0x10b9a0c: stur            x4, [fp, #-8]
    // 0x10b9a10: cmp             x4, NULL
    // 0x10b9a14: b.eq            #0x10b9a98
    // 0x10b9a18: mov             x2, x3
    // 0x10b9a1c: r1 = Function '<anonymous closure>': static.
    //     0x10b9a1c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1c48] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x10b9a20: ldr             x1, [x1, #0xc48]
    // 0x10b9a24: r0 = AllocateClosure()
    //     0x10b9a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b9a28: mov             x1, x0
    // 0x10b9a2c: ldur            x0, [fp, #-8]
    // 0x10b9a30: r2 = LoadClassIdInstr(r0)
    //     0x10b9a30: ldur            x2, [x0, #-1]
    //     0x10b9a34: ubfx            x2, x2, #0xc, #0x14
    // 0x10b9a38: r16 = <Color>
    //     0x10b9a38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b9a3c: ldr             x16, [x16, #0x990]
    // 0x10b9a40: stp             x0, x16, [SP, #8]
    // 0x10b9a44: str             x1, [SP]
    // 0x10b9a48: mov             x0, x2
    // 0x10b9a4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b9a4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b9a50: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b9a50: sub             lr, x0, #0xf5f
    //     0x10b9a54: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9a58: blr             lr
    // 0x10b9a5c: r1 = LoadClassIdInstr(r0)
    //     0x10b9a5c: ldur            x1, [x0, #-1]
    //     0x10b9a60: ubfx            x1, x1, #0xc, #0x14
    // 0x10b9a64: mov             x16, x0
    // 0x10b9a68: mov             x0, x1
    // 0x10b9a6c: mov             x1, x16
    // 0x10b9a70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b9a70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b9a74: mov             lr, x0
    // 0x10b9a78: ldr             lr, [x21, lr, lsl #3]
    // 0x10b9a7c: blr             lr
    // 0x10b9a80: stur            x0, [fp, #-8]
    // 0x10b9a84: r0 = _CupertinoEdgeShadowDecoration()
    //     0x10b9a84: bl              #0x10b9d40  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0x10)
    // 0x10b9a88: mov             x1, x0
    // 0x10b9a8c: ldur            x0, [fp, #-8]
    // 0x10b9a90: StoreField: r1->field_7 = r0
    //     0x10b9a90: stur            x0, [x1, #7]
    // 0x10b9a94: mov             x0, x1
    // 0x10b9a98: LeaveFrame
    //     0x10b9a98: mov             SP, fp
    //     0x10b9a9c: ldp             fp, lr, [SP], #0x10
    // 0x10b9aa0: ret
    //     0x10b9aa0: ret             
    // 0x10b9aa4: cmp             x0, NULL
    // 0x10b9aa8: b.ne            #0x10b9b50
    // 0x10b9aac: LoadField: r0 = r4->field_7
    //     0x10b9aac: ldur            x0, [x4, #7]
    // 0x10b9ab0: stur            x0, [fp, #-8]
    // 0x10b9ab4: cmp             x0, NULL
    // 0x10b9ab8: b.ne            #0x10b9ac4
    // 0x10b9abc: mov             x0, x4
    // 0x10b9ac0: b               #0x10b9b44
    // 0x10b9ac4: mov             x2, x3
    // 0x10b9ac8: r1 = Function '<anonymous closure>': static.
    //     0x10b9ac8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1c50] AnonymousClosure: static (0x10b9d4c), in [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp (0x10b9974)
    //     0x10b9acc: ldr             x1, [x1, #0xc50]
    // 0x10b9ad0: r0 = AllocateClosure()
    //     0x10b9ad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b9ad4: mov             x1, x0
    // 0x10b9ad8: ldur            x0, [fp, #-8]
    // 0x10b9adc: r2 = LoadClassIdInstr(r0)
    //     0x10b9adc: ldur            x2, [x0, #-1]
    //     0x10b9ae0: ubfx            x2, x2, #0xc, #0x14
    // 0x10b9ae4: r16 = <Color>
    //     0x10b9ae4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b9ae8: ldr             x16, [x16, #0x990]
    // 0x10b9aec: stp             x0, x16, [SP, #8]
    // 0x10b9af0: str             x1, [SP]
    // 0x10b9af4: mov             x0, x2
    // 0x10b9af8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b9af8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b9afc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b9afc: sub             lr, x0, #0xf5f
    //     0x10b9b00: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9b04: blr             lr
    // 0x10b9b08: r1 = LoadClassIdInstr(r0)
    //     0x10b9b08: ldur            x1, [x0, #-1]
    //     0x10b9b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x10b9b10: mov             x16, x0
    // 0x10b9b14: mov             x0, x1
    // 0x10b9b18: mov             x1, x16
    // 0x10b9b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b9b1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b9b20: mov             lr, x0
    // 0x10b9b24: ldr             lr, [x21, lr, lsl #3]
    // 0x10b9b28: blr             lr
    // 0x10b9b2c: stur            x0, [fp, #-8]
    // 0x10b9b30: r0 = _CupertinoEdgeShadowDecoration()
    //     0x10b9b30: bl              #0x10b9d40  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0x10)
    // 0x10b9b34: mov             x1, x0
    // 0x10b9b38: ldur            x0, [fp, #-8]
    // 0x10b9b3c: StoreField: r1->field_7 = r0
    //     0x10b9b3c: stur            x0, [x1, #7]
    // 0x10b9b40: mov             x0, x1
    // 0x10b9b44: LeaveFrame
    //     0x10b9b44: mov             SP, fp
    //     0x10b9b48: ldp             fp, lr, [SP], #0x10
    // 0x10b9b4c: ret
    //     0x10b9b4c: ret             
    // 0x10b9b50: r1 = <Color>
    //     0x10b9b50: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b9b54: ldr             x1, [x1, #0x990]
    // 0x10b9b58: r2 = 0
    //     0x10b9b58: movz            x2, #0
    // 0x10b9b5c: r0 = _GrowableList()
    //     0x10b9b5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b9b60: mov             x1, x0
    // 0x10b9b64: ldur            x0, [fp, #-0x18]
    // 0x10b9b68: stur            x1, [fp, #-0x38]
    // 0x10b9b6c: LoadField: r2 = r0->field_7
    //     0x10b9b6c: ldur            x2, [x0, #7]
    // 0x10b9b70: stur            x2, [fp, #-0x30]
    // 0x10b9b74: cmp             x2, NULL
    // 0x10b9b78: b.eq            #0x10b9d34
    // 0x10b9b7c: ldur            x0, [fp, #-0x10]
    // 0x10b9b80: LoadField: r3 = r0->field_7
    //     0x10b9b80: ldur            x3, [x0, #7]
    // 0x10b9b84: stur            x3, [fp, #-8]
    // 0x10b9b88: r5 = 0
    //     0x10b9b88: movz            x5, #0
    // 0x10b9b8c: ldur            x4, [fp, #-0x20]
    // 0x10b9b90: stur            x5, [fp, #-0x28]
    // 0x10b9b94: CheckStackOverflow
    //     0x10b9b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9b98: cmp             SP, x16
    //     0x10b9b9c: b.ls            #0x10b9d38
    // 0x10b9ba0: r0 = LoadClassIdInstr(r2)
    //     0x10b9ba0: ldur            x0, [x2, #-1]
    //     0x10b9ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b9ba8: str             x2, [SP]
    // 0x10b9bac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b9bac: sub             lr, x0, #0x8af
    //     0x10b9bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9bb4: blr             lr
    // 0x10b9bb8: asr             x1, x0, #1
    // 0x10b9bbc: ldur            x2, [fp, #-0x28]
    // 0x10b9bc0: cmp             x2, x1
    // 0x10b9bc4: b.ge            #0x10b9cf4
    // 0x10b9bc8: ldur            x3, [fp, #-8]
    // 0x10b9bcc: cmp             x3, NULL
    // 0x10b9bd0: b.ne            #0x10b9bdc
    // 0x10b9bd4: r6 = Null
    //     0x10b9bd4: mov             x6, NULL
    // 0x10b9bd8: b               #0x10b9c10
    // 0x10b9bdc: adds            x0, x2, x2
    // 0x10b9be0: b.vc            #0x10b9bec
    // 0x10b9be4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10b9be4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10b9be8: StoreField: r0->field_7 = r2
    //     0x10b9be8: stur            x2, [x0, #7]
    // 0x10b9bec: r1 = LoadClassIdInstr(r3)
    //     0x10b9bec: ldur            x1, [x3, #-1]
    //     0x10b9bf0: ubfx            x1, x1, #0xc, #0x14
    // 0x10b9bf4: stp             x0, x3, [SP]
    // 0x10b9bf8: mov             x0, x1
    // 0x10b9bfc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b9bfc: sub             lr, x0, #0xfb3
    //     0x10b9c00: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9c04: blr             lr
    // 0x10b9c08: mov             x6, x0
    // 0x10b9c0c: ldur            x2, [fp, #-0x28]
    // 0x10b9c10: ldur            x5, [fp, #-0x20]
    // 0x10b9c14: ldur            x3, [fp, #-0x38]
    // 0x10b9c18: ldur            x4, [fp, #-0x30]
    // 0x10b9c1c: stur            x6, [fp, #-0x10]
    // 0x10b9c20: adds            x0, x2, x2
    // 0x10b9c24: b.vc            #0x10b9c30
    // 0x10b9c28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10b9c28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10b9c2c: StoreField: r0->field_7 = r2
    //     0x10b9c2c: stur            x2, [x0, #7]
    // 0x10b9c30: r1 = LoadClassIdInstr(r4)
    //     0x10b9c30: ldur            x1, [x4, #-1]
    //     0x10b9c34: ubfx            x1, x1, #0xc, #0x14
    // 0x10b9c38: stp             x0, x4, [SP]
    // 0x10b9c3c: mov             x0, x1
    // 0x10b9c40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b9c40: sub             lr, x0, #0xfb3
    //     0x10b9c44: ldr             lr, [x21, lr, lsl #3]
    //     0x10b9c48: blr             lr
    // 0x10b9c4c: mov             x1, x0
    // 0x10b9c50: ldur            x0, [fp, #-0x20]
    // 0x10b9c54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10b9c54: ldur            x3, [x0, #0x17]
    // 0x10b9c58: mov             x2, x1
    // 0x10b9c5c: ldur            x1, [fp, #-0x10]
    // 0x10b9c60: r0 = lerp()
    //     0x10b9c60: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b9c64: mov             x2, x0
    // 0x10b9c68: ldur            x0, [fp, #-0x38]
    // 0x10b9c6c: stur            x2, [fp, #-0x10]
    // 0x10b9c70: LoadField: r1 = r0->field_f
    //     0x10b9c70: ldur            x1, [x0, #0xf]
    // 0x10b9c74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10b9c74: ldur            x3, [x0, #0x17]
    // 0x10b9c78: LoadField: r4 = r3->field_f
    //     0x10b9c78: ldur            x4, [x3, #0xf]
    // 0x10b9c7c: asr             x3, x1, #1
    // 0x10b9c80: stur            x3, [fp, #-0x40]
    // 0x10b9c84: asr             x1, x4, #1
    // 0x10b9c88: cmp             x3, x1
    // 0x10b9c8c: b.ne            #0x10b9c98
    // 0x10b9c90: mov             x1, x0
    // 0x10b9c94: r0 = _growToNextCapacity()
    //     0x10b9c94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b9c98: ldur            x2, [fp, #-0x38]
    // 0x10b9c9c: ldur            x4, [fp, #-0x28]
    // 0x10b9ca0: ldur            x3, [fp, #-0x40]
    // 0x10b9ca4: add             x0, x3, #1
    // 0x10b9ca8: lsl             x1, x0, #1
    // 0x10b9cac: StoreField: r2->field_f = r1
    //     0x10b9cac: stur            x1, [x2, #0xf]
    // 0x10b9cb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10b9cb0: ldur            x1, [x2, #0x17]
    // 0x10b9cb4: ldur            x0, [fp, #-0x10]
    // 0x10b9cb8: add             x25, x1, x3, lsl #3
    // 0x10b9cbc: add             x25, x25, #0x17
    // 0x10b9cc0: str             x0, [x25]
    // 0x10b9cc4: tbz             w0, #0, #0x10b9ce0
    // 0x10b9cc8: ldurb           w16, [x1, #-1]
    // 0x10b9ccc: ldurb           w17, [x0, #-1]
    // 0x10b9cd0: and             x16, x17, x16, lsr #2
    // 0x10b9cd4: tst             x16, HEAP, lsr #32
    // 0x10b9cd8: b.eq            #0x10b9ce0
    // 0x10b9cdc: r0 = ArrayWriteBarrier()
    //     0x10b9cdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b9ce0: add             x5, x4, #1
    // 0x10b9ce4: mov             x1, x2
    // 0x10b9ce8: ldur            x2, [fp, #-0x30]
    // 0x10b9cec: ldur            x3, [fp, #-8]
    // 0x10b9cf0: b               #0x10b9b8c
    // 0x10b9cf4: ldur            x2, [fp, #-0x38]
    // 0x10b9cf8: r0 = _CupertinoEdgeShadowDecoration()
    //     0x10b9cf8: bl              #0x10b9d40  ; Allocate_CupertinoEdgeShadowDecorationStub -> _CupertinoEdgeShadowDecoration (size=0x10)
    // 0x10b9cfc: ldur            x1, [fp, #-0x38]
    // 0x10b9d00: StoreField: r0->field_7 = r1
    //     0x10b9d00: stur            x1, [x0, #7]
    // 0x10b9d04: LeaveFrame
    //     0x10b9d04: mov             SP, fp
    //     0x10b9d08: ldp             fp, lr, [SP], #0x10
    // 0x10b9d0c: ret
    //     0x10b9d0c: ret             
    // 0x10b9d10: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b9d10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b9d14: b               #0x10b9998
    // 0x10b9d18: SaveReg d0
    //     0x10b9d18: str             q0, [SP, #-0x10]!
    // 0x10b9d1c: stp             x0, x2, [SP, #-0x10]!
    // 0x10b9d20: r0 = AllocateDouble()
    //     0x10b9d20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b9d24: mov             x1, x0
    // 0x10b9d28: ldp             x0, x2, [SP], #0x10
    // 0x10b9d2c: RestoreReg d0
    //     0x10b9d2c: ldr             q0, [SP], #0x10
    // 0x10b9d30: b               #0x10b99c0
    // 0x10b9d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b9d34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10b9d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b9d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b9d3c: b               #0x10b9ba0
  }
  [closure] static Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x10b9d4c, size: 0x8c
    // 0x10b9d4c: EnterFrame
    //     0x10b9d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9d50: mov             fp, SP
    // 0x10b9d54: d0 = 1.000000
    //     0x10b9d54: fmov            d0, #1.00000000
    // 0x10b9d58: ldr             x0, [fp, #0x18]
    // 0x10b9d5c: LoadField: r1 = r0->field_27
    //     0x10b9d5c: ldur            x1, [x0, #0x27]
    // 0x10b9d60: CheckStackOverflow
    //     0x10b9d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b9d64: cmp             SP, x16
    //     0x10b9d68: b.ls            #0x10b9dbc
    // 0x10b9d6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10b9d6c: ldur            x0, [x1, #0x17]
    // 0x10b9d70: LoadField: d1 = r0->field_7
    //     0x10b9d70: ldur            d1, [x0, #7]
    // 0x10b9d74: fsub            d2, d0, d1
    // 0x10b9d78: r3 = inline_Allocate_Double()
    //     0x10b9d78: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x10b9d7c: add             x3, x3, #0x10
    //     0x10b9d80: cmp             x0, x3
    //     0x10b9d84: b.ls            #0x10b9dc4
    //     0x10b9d88: str             x3, [THR, #0x58]  ; THR::top
    //     0x10b9d8c: sub             x3, x3, #0xf
    //     0x10b9d90: movz            x0, #0xe15c
    //     0x10b9d94: movk            x0, #0x3, lsl #16
    //     0x10b9d98: stur            x0, [x3, #-1]
    // 0x10b9d9c: dmb             ish
    // 0x10b9da0: StoreField: r3->field_7 = d2
    //     0x10b9da0: stur            d2, [x3, #7]
    // 0x10b9da4: ldr             x2, [fp, #0x10]
    // 0x10b9da8: r1 = Null
    //     0x10b9da8: mov             x1, NULL
    // 0x10b9dac: r0 = lerp()
    //     0x10b9dac: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b9db0: LeaveFrame
    //     0x10b9db0: mov             SP, fp
    //     0x10b9db4: ldp             fp, lr, [SP], #0x10
    // 0x10b9db8: ret
    //     0x10b9db8: ret             
    // 0x10b9dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b9dbc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b9dc0: b               #0x10b9d6c
    // 0x10b9dc4: SaveReg d2
    //     0x10b9dc4: str             q2, [SP, #-0x10]!
    // 0x10b9dc8: r0 = AllocateDouble()
    //     0x10b9dc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b9dcc: mov             x3, x0
    // 0x10b9dd0: RestoreReg d2
    //     0x10b9dd0: ldr             q2, [SP], #0x10
    // 0x10b9dd4: b               #0x10b9da0
  }
}

// class id: 5926, size: 0x30, field offset: 0x20
class _CupertinoBackGestureDetectorState<C1X0> extends State<C1X0> {

  late HorizontalDragGestureRecognizer _recognizer; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x73d83c, size: 0x1b0
    // 0x73d83c: EnterFrame
    //     0x73d83c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d840: mov             fp, SP
    // 0x73d844: AllocStack(0x20)
    //     0x73d844: sub             SP, SP, #0x20
    // 0x73d848: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x73d848: mov             x0, x2
    //     0x73d84c: stur            x2, [fp, #-0x10]
    //     0x73d850: mov             x2, x1
    //     0x73d854: stur            x1, [fp, #-8]
    // 0x73d858: CheckStackOverflow
    //     0x73d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d85c: cmp             SP, x16
    //     0x73d860: b.ls            #0x73d9c8
    // 0x73d864: mov             x1, x0
    // 0x73d868: r0 = of()
    //     0x73d868: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x73d86c: LoadField: r1 = r0->field_7
    //     0x73d86c: ldur            x1, [x0, #7]
    // 0x73d870: cmp             x1, #0
    // 0x73d874: b.gt            #0x73d88c
    // 0x73d878: ldur            x1, [fp, #-0x10]
    // 0x73d87c: r0 = paddingOf()
    //     0x73d87c: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x73d880: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x73d880: ldur            d0, [x0, #0x17]
    // 0x73d884: mov             v1.16b, v0.16b
    // 0x73d888: b               #0x73d89c
    // 0x73d88c: ldur            x1, [fp, #-0x10]
    // 0x73d890: r0 = paddingOf()
    //     0x73d890: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x73d894: LoadField: d0 = r0->field_7
    //     0x73d894: ldur            d0, [x0, #7]
    // 0x73d898: mov             v1.16b, v0.16b
    // 0x73d89c: ldur            x2, [fp, #-8]
    // 0x73d8a0: d0 = 20.000000
    //     0x73d8a0: fmov            d0, #20.00000000
    // 0x73d8a4: LoadField: r0 = r2->field_f
    //     0x73d8a4: ldur            x0, [x2, #0xf]
    // 0x73d8a8: cmp             x0, NULL
    // 0x73d8ac: b.eq            #0x73d9d0
    // 0x73d8b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73d8b0: ldur            x1, [x0, #0x17]
    // 0x73d8b4: stur            x1, [fp, #-0x10]
    // 0x73d8b8: fmax            v2.2d, v1.2d, v0.2d
    // 0x73d8bc: stur            d2, [fp, #-0x20]
    // 0x73d8c0: r0 = Listener()
    //     0x73d8c0: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x73d8c4: ldur            x2, [fp, #-8]
    // 0x73d8c8: r1 = Function '_handlePointerDown@486053933':.
    //     0x73d8c8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcf88] AnonymousClosure: (0x73da04), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown (0x73da3c)
    //     0x73d8cc: ldr             x1, [x1, #0xf88]
    // 0x73d8d0: stur            x0, [fp, #-8]
    // 0x73d8d4: r0 = AllocateClosure()
    //     0x73d8d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x73d8d8: mov             x1, x0
    // 0x73d8dc: ldur            x0, [fp, #-8]
    // 0x73d8e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x73d8e0: stur            x1, [x0, #0x17]
    // 0x73d8e4: r1 = Instance_HitTestBehavior
    //     0x73d8e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x73d8e8: ldr             x1, [x1, #0xe50]
    // 0x73d8ec: StoreField: r0->field_5f = r1
    //     0x73d8ec: stur            x1, [x0, #0x5f]
    // 0x73d8f0: r0 = PositionedDirectional()
    //     0x73d8f0: bl              #0x73d9ec  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x48)
    // 0x73d8f4: mov             x3, x0
    // 0x73d8f8: r0 = 0.000000
    //     0x73d8f8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x73d8fc: stur            x3, [fp, #-0x18]
    // 0x73d900: StoreField: r3->field_f = r0
    //     0x73d900: stur            x0, [x3, #0xf]
    // 0x73d904: ArrayStore: r3[0] = r0  ; List_8
    //     0x73d904: stur            x0, [x3, #0x17]
    // 0x73d908: StoreField: r3->field_27 = r0
    //     0x73d908: stur            x0, [x3, #0x27]
    // 0x73d90c: ldur            d0, [fp, #-0x20]
    // 0x73d910: r0 = inline_Allocate_Double()
    //     0x73d910: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x73d914: add             x0, x0, #0x10
    //     0x73d918: cmp             x1, x0
    //     0x73d91c: b.ls            #0x73d9d4
    //     0x73d920: str             x0, [THR, #0x58]  ; THR::top
    //     0x73d924: sub             x0, x0, #0xf
    //     0x73d928: movz            x1, #0xe15c
    //     0x73d92c: movk            x1, #0x3, lsl #16
    //     0x73d930: stur            x1, [x0, #-1]
    // 0x73d934: dmb             ish
    // 0x73d938: StoreField: r0->field_7 = d0
    //     0x73d938: stur            d0, [x0, #7]
    // 0x73d93c: StoreField: r3->field_2f = r0
    //     0x73d93c: stur            x0, [x3, #0x2f]
    // 0x73d940: ldur            x0, [fp, #-8]
    // 0x73d944: StoreField: r3->field_3f = r0
    //     0x73d944: stur            x0, [x3, #0x3f]
    // 0x73d948: r1 = Null
    //     0x73d948: mov             x1, NULL
    // 0x73d94c: r2 = 4
    //     0x73d94c: movz            x2, #0x4
    // 0x73d950: r0 = AllocateArray()
    //     0x73d950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73d954: mov             x2, x0
    // 0x73d958: ldur            x0, [fp, #-0x10]
    // 0x73d95c: stur            x2, [fp, #-8]
    // 0x73d960: ArrayStore: r2[0] = r0  ; List_8
    //     0x73d960: stur            x0, [x2, #0x17]
    // 0x73d964: ldur            x0, [fp, #-0x18]
    // 0x73d968: StoreField: r2->field_1f = r0
    //     0x73d968: stur            x0, [x2, #0x1f]
    // 0x73d96c: r1 = <Widget>
    //     0x73d96c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x73d970: r0 = AllocateGrowableArray()
    //     0x73d970: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x73d974: mov             x1, x0
    // 0x73d978: ldur            x0, [fp, #-8]
    // 0x73d97c: stur            x1, [fp, #-0x10]
    // 0x73d980: ArrayStore: r1[0] = r0  ; List_8
    //     0x73d980: stur            x0, [x1, #0x17]
    // 0x73d984: r0 = 4
    //     0x73d984: movz            x0, #0x4
    // 0x73d988: StoreField: r1->field_f = r0
    //     0x73d988: stur            x0, [x1, #0xf]
    // 0x73d98c: r0 = Stack()
    //     0x73d98c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x73d990: r1 = Instance_AlignmentDirectional
    //     0x73d990: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x73d994: ldr             x1, [x1, #0x4b8]
    // 0x73d998: ArrayStore: r0[0] = r1  ; List_8
    //     0x73d998: stur            x1, [x0, #0x17]
    // 0x73d99c: r1 = Instance_StackFit
    //     0x73d99c: add             x1, PP, #0x84, lsl #12  ; [pp+0x84588] Obj!StackFit@14511a51
    //     0x73d9a0: ldr             x1, [x1, #0x588]
    // 0x73d9a4: StoreField: r0->field_27 = r1
    //     0x73d9a4: stur            x1, [x0, #0x27]
    // 0x73d9a8: r1 = Instance_Clip
    //     0x73d9a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x73d9ac: ldr             x1, [x1, #0x488]
    // 0x73d9b0: StoreField: r0->field_2f = r1
    //     0x73d9b0: stur            x1, [x0, #0x2f]
    // 0x73d9b4: ldur            x1, [fp, #-0x10]
    // 0x73d9b8: StoreField: r0->field_f = r1
    //     0x73d9b8: stur            x1, [x0, #0xf]
    // 0x73d9bc: LeaveFrame
    //     0x73d9bc: mov             SP, fp
    //     0x73d9c0: ldp             fp, lr, [SP], #0x10
    // 0x73d9c4: ret
    //     0x73d9c4: ret             
    // 0x73d9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d9cc: b               #0x73d864
    // 0x73d9d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73d9d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73d9d4: SaveReg d0
    //     0x73d9d4: str             q0, [SP, #-0x10]!
    // 0x73d9d8: SaveReg r3
    //     0x73d9d8: str             x3, [SP, #-8]!
    // 0x73d9dc: r0 = AllocateDouble()
    //     0x73d9dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x73d9e0: RestoreReg r3
    //     0x73d9e0: ldr             x3, [SP], #8
    // 0x73d9e4: RestoreReg d0
    //     0x73d9e4: ldr             q0, [SP], #0x10
    // 0x73d9e8: b               #0x73d938
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x73da04, size: 0x38
    // 0x73da04: EnterFrame
    //     0x73da04: stp             fp, lr, [SP, #-0x10]!
    //     0x73da08: mov             fp, SP
    // 0x73da0c: ldr             x0, [fp, #0x18]
    // 0x73da10: LoadField: r1 = r0->field_27
    //     0x73da10: ldur            x1, [x0, #0x27]
    // 0x73da14: CheckStackOverflow
    //     0x73da14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73da18: cmp             SP, x16
    //     0x73da1c: b.ls            #0x73da34
    // 0x73da20: ldr             x2, [fp, #0x10]
    // 0x73da24: r0 = _handlePointerDown()
    //     0x73da24: bl              #0x73da3c  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handlePointerDown
    // 0x73da28: LeaveFrame
    //     0x73da28: mov             SP, fp
    //     0x73da2c: ldp             fp, lr, [SP], #0x10
    // 0x73da30: ret
    //     0x73da30: ret             
    // 0x73da34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73da34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73da38: b               #0x73da20
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x73da3c, size: 0x94
    // 0x73da3c: EnterFrame
    //     0x73da3c: stp             fp, lr, [SP, #-0x10]!
    //     0x73da40: mov             fp, SP
    // 0x73da44: AllocStack(0x18)
    //     0x73da44: sub             SP, SP, #0x18
    // 0x73da48: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73da48: stur            x1, [fp, #-8]
    //     0x73da4c: stur            x2, [fp, #-0x10]
    // 0x73da50: CheckStackOverflow
    //     0x73da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73da54: cmp             SP, x16
    //     0x73da58: b.ls            #0x73dab8
    // 0x73da5c: LoadField: r0 = r1->field_f
    //     0x73da5c: ldur            x0, [x1, #0xf]
    // 0x73da60: cmp             x0, NULL
    // 0x73da64: b.eq            #0x73dac0
    // 0x73da68: LoadField: r3 = r0->field_1f
    //     0x73da68: ldur            x3, [x0, #0x1f]
    // 0x73da6c: str             x3, [SP]
    // 0x73da70: mov             x0, x3
    // 0x73da74: ClosureCall
    //     0x73da74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x73da78: ldur            x2, [x0, #0x37]
    //     0x73da7c: blr             x2
    // 0x73da80: r16 = true
    //     0x73da80: add             x16, NULL, #0x20  ; true
    // 0x73da84: cmp             x0, x16
    // 0x73da88: b.ne            #0x73daa8
    // 0x73da8c: ldur            x0, [fp, #-8]
    // 0x73da90: LoadField: r1 = r0->field_27
    //     0x73da90: ldur            x1, [x0, #0x27]
    // 0x73da94: r16 = Sentinel
    //     0x73da94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73da98: cmp             x1, x16
    // 0x73da9c: b.eq            #0x73dac4
    // 0x73daa0: ldur            x2, [fp, #-0x10]
    // 0x73daa4: r0 = addPointer()
    //     0x73daa4: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x73daa8: r0 = Null
    //     0x73daa8: mov             x0, NULL
    // 0x73daac: LeaveFrame
    //     0x73daac: mov             SP, fp
    //     0x73dab0: ldp             fp, lr, [SP], #0x10
    // 0x73dab4: ret
    //     0x73dab4: ret             
    // 0x73dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dabc: b               #0x73da5c
    // 0x73dac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73dac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73dac4: r9 = _recognizer
    //     0x73dac4: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdcf90] Field <_CupertinoBackGestureDetectorState@486053933._recognizer@486053933>: late (offset: 0x28)
    //     0x73dac8: ldr             x9, [x9, #0xf90]
    // 0x73dacc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73dacc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2f150, size: 0x130
    // 0xb2f150: EnterFrame
    //     0xb2f150: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f154: mov             fp, SP
    // 0xb2f158: AllocStack(0x10)
    //     0xb2f158: sub             SP, SP, #0x10
    // 0xb2f15c: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xb2f15c: mov             x2, x1
    //     0xb2f160: stur            x1, [fp, #-8]
    // 0xb2f164: CheckStackOverflow
    //     0xb2f164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f168: cmp             SP, x16
    //     0xb2f16c: b.ls            #0xb2f278
    // 0xb2f170: r0 = HorizontalDragGestureRecognizer()
    //     0xb2f170: bl              #0xb2f280  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x118)
    // 0xb2f174: mov             x1, x0
    // 0xb2f178: r2 = Null
    //     0xb2f178: mov             x2, NULL
    // 0xb2f17c: stur            x0, [fp, #-0x10]
    // 0xb2f180: r0 = DragGestureRecognizer()
    //     0xb2f180: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xb2f184: ldur            x2, [fp, #-8]
    // 0xb2f188: r1 = Function '_handleDragStart@486053933':.
    //     0xb2f188: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcfb0] AnonymousClosure: (0xb2f900), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart (0xb2f938)
    //     0xb2f18c: ldr             x1, [x1, #0xfb0]
    // 0xb2f190: r0 = AllocateClosure()
    //     0xb2f190: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2f194: ldur            x3, [fp, #-0x10]
    // 0xb2f198: stur            x0, [x3, #0x57]
    // 0xb2f19c: ldurb           w16, [x3, #-1]
    // 0xb2f1a0: ldurb           w17, [x0, #-1]
    // 0xb2f1a4: and             x16, x17, x16, lsr #2
    // 0xb2f1a8: tst             x16, HEAP, lsr #32
    // 0xb2f1ac: b.eq            #0xb2f1b4
    // 0xb2f1b0: r0 = WriteBarrierWrappers()
    //     0xb2f1b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb2f1b4: ldur            x2, [fp, #-8]
    // 0xb2f1b8: r1 = Function '_handleDragUpdate@486053933':.
    //     0xb2f1b8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcfb8] AnonymousClosure: (0xb2f7a0), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate (0xb2f7d8)
    //     0xb2f1bc: ldr             x1, [x1, #0xfb8]
    // 0xb2f1c0: r0 = AllocateClosure()
    //     0xb2f1c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2f1c4: ldur            x3, [fp, #-0x10]
    // 0xb2f1c8: stur            x0, [x3, #0x5f]
    // 0xb2f1cc: ldurb           w16, [x3, #-1]
    // 0xb2f1d0: ldurb           w17, [x0, #-1]
    // 0xb2f1d4: and             x16, x17, x16, lsr #2
    // 0xb2f1d8: tst             x16, HEAP, lsr #32
    // 0xb2f1dc: b.eq            #0xb2f1e4
    // 0xb2f1e0: r0 = WriteBarrierWrappers()
    //     0xb2f1e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb2f1e4: ldur            x2, [fp, #-8]
    // 0xb2f1e8: r1 = Function '_handleDragEnd@486053933':.
    //     0xb2f1e8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcfc0] AnonymousClosure: (0xb2f62c), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd (0xb2f664)
    //     0xb2f1ec: ldr             x1, [x1, #0xfc0]
    // 0xb2f1f0: r0 = AllocateClosure()
    //     0xb2f1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2f1f4: ldur            x3, [fp, #-0x10]
    // 0xb2f1f8: stur            x0, [x3, #0x67]
    // 0xb2f1fc: ldurb           w16, [x3, #-1]
    // 0xb2f200: ldurb           w17, [x0, #-1]
    // 0xb2f204: and             x16, x17, x16, lsr #2
    // 0xb2f208: tst             x16, HEAP, lsr #32
    // 0xb2f20c: b.eq            #0xb2f214
    // 0xb2f210: r0 = WriteBarrierWrappers()
    //     0xb2f210: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb2f214: ldur            x2, [fp, #-8]
    // 0xb2f218: r1 = Function '_handleDragCancel@486053933':.
    //     0xb2f218: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcfc8] AnonymousClosure: (0xb2f294), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel (0xb2f2c8)
    //     0xb2f21c: ldr             x1, [x1, #0xfc8]
    // 0xb2f220: r0 = AllocateClosure()
    //     0xb2f220: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2f224: ldur            x1, [fp, #-0x10]
    // 0xb2f228: stur            x0, [x1, #0x6f]
    // 0xb2f22c: ldurb           w16, [x1, #-1]
    // 0xb2f230: ldurb           w17, [x0, #-1]
    // 0xb2f234: and             x16, x17, x16, lsr #2
    // 0xb2f238: tst             x16, HEAP, lsr #32
    // 0xb2f23c: b.eq            #0xb2f244
    // 0xb2f240: r0 = WriteBarrierWrappers()
    //     0xb2f240: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2f244: mov             x0, x1
    // 0xb2f248: ldur            x1, [fp, #-8]
    // 0xb2f24c: stur            x0, [x1, #0x27]
    // 0xb2f250: ldurb           w16, [x1, #-1]
    // 0xb2f254: ldurb           w17, [x0, #-1]
    // 0xb2f258: and             x16, x17, x16, lsr #2
    // 0xb2f25c: tst             x16, HEAP, lsr #32
    // 0xb2f260: b.eq            #0xb2f268
    // 0xb2f264: r0 = WriteBarrierWrappers()
    //     0xb2f264: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2f268: r0 = Null
    //     0xb2f268: mov             x0, NULL
    // 0xb2f26c: LeaveFrame
    //     0xb2f26c: mov             SP, fp
    //     0xb2f270: ldp             fp, lr, [SP], #0x10
    // 0xb2f274: ret
    //     0xb2f274: ret             
    // 0xb2f278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f27c: b               #0xb2f170
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0xb2f294, size: 0x34
    // 0xb2f294: EnterFrame
    //     0xb2f294: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f298: mov             fp, SP
    // 0xb2f29c: ldr             x0, [fp, #0x10]
    // 0xb2f2a0: LoadField: r1 = r0->field_27
    //     0xb2f2a0: ldur            x1, [x0, #0x27]
    // 0xb2f2a4: CheckStackOverflow
    //     0xb2f2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f2a8: cmp             SP, x16
    //     0xb2f2ac: b.ls            #0xb2f2c0
    // 0xb2f2b0: r0 = _handleDragCancel()
    //     0xb2f2b0: bl              #0xb2f2c8  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragCancel
    // 0xb2f2b4: LeaveFrame
    //     0xb2f2b4: mov             SP, fp
    //     0xb2f2b8: ldp             fp, lr, [SP], #0x10
    // 0xb2f2bc: ret
    //     0xb2f2bc: ret             
    // 0xb2f2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f2c4: b               #0xb2f2b0
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0xb2f2c8, size: 0x5c
    // 0xb2f2c8: EnterFrame
    //     0xb2f2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f2cc: mov             fp, SP
    // 0xb2f2d0: AllocStack(0x8)
    //     0xb2f2d0: sub             SP, SP, #8
    // 0xb2f2d4: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb2f2d4: mov             x0, x1
    //     0xb2f2d8: stur            x1, [fp, #-8]
    // 0xb2f2dc: CheckStackOverflow
    //     0xb2f2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f2e0: cmp             SP, x16
    //     0xb2f2e4: b.ls            #0xb2f31c
    // 0xb2f2e8: LoadField: r1 = r0->field_1f
    //     0xb2f2e8: ldur            x1, [x0, #0x1f]
    // 0xb2f2ec: cmp             x1, NULL
    // 0xb2f2f0: b.ne            #0xb2f2fc
    // 0xb2f2f4: mov             x1, x0
    // 0xb2f2f8: b               #0xb2f308
    // 0xb2f2fc: d0 = 0.000000
    //     0xb2f2fc: eor             v0.16b, v0.16b, v0.16b
    // 0xb2f300: r0 = dragEnd()
    //     0xb2f300: bl              #0xb2f324  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0xb2f304: ldur            x1, [fp, #-8]
    // 0xb2f308: StoreField: r1->field_1f = rNULL
    //     0xb2f308: stur            NULL, [x1, #0x1f]
    // 0xb2f30c: r0 = Null
    //     0xb2f30c: mov             x0, NULL
    // 0xb2f310: LeaveFrame
    //     0xb2f310: mov             SP, fp
    //     0xb2f314: ldp             fp, lr, [SP], #0x10
    // 0xb2f318: ret
    //     0xb2f318: ret             
    // 0xb2f31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f320: b               #0xb2f2e8
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb2f62c, size: 0x38
    // 0xb2f62c: EnterFrame
    //     0xb2f62c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f630: mov             fp, SP
    // 0xb2f634: ldr             x0, [fp, #0x18]
    // 0xb2f638: LoadField: r1 = r0->field_27
    //     0xb2f638: ldur            x1, [x0, #0x27]
    // 0xb2f63c: CheckStackOverflow
    //     0xb2f63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f640: cmp             SP, x16
    //     0xb2f644: b.ls            #0xb2f65c
    // 0xb2f648: ldr             x2, [fp, #0x10]
    // 0xb2f64c: r0 = _handleDragEnd()
    //     0xb2f64c: bl              #0xb2f664  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragEnd
    // 0xb2f650: LeaveFrame
    //     0xb2f650: mov             SP, fp
    //     0xb2f654: ldp             fp, lr, [SP], #0x10
    // 0xb2f658: ret
    //     0xb2f658: ret             
    // 0xb2f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f660: b               #0xb2f648
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xb2f664, size: 0xd0
    // 0xb2f664: EnterFrame
    //     0xb2f664: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f668: mov             fp, SP
    // 0xb2f66c: AllocStack(0x18)
    //     0xb2f66c: sub             SP, SP, #0x18
    // 0xb2f670: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xb2f670: mov             x0, x1
    //     0xb2f674: stur            x1, [fp, #-0x10]
    // 0xb2f678: CheckStackOverflow
    //     0xb2f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f67c: cmp             SP, x16
    //     0xb2f680: b.ls            #0xb2f720
    // 0xb2f684: LoadField: r3 = r0->field_1f
    //     0xb2f684: ldur            x3, [x0, #0x1f]
    // 0xb2f688: stur            x3, [fp, #-8]
    // 0xb2f68c: cmp             x3, NULL
    // 0xb2f690: b.eq            #0xb2f728
    // 0xb2f694: LoadField: r1 = r2->field_f
    //     0xb2f694: ldur            x1, [x2, #0xf]
    // 0xb2f698: LoadField: r2 = r1->field_7
    //     0xb2f698: ldur            x2, [x1, #7]
    // 0xb2f69c: LoadField: d0 = r2->field_7
    //     0xb2f69c: ldur            d0, [x2, #7]
    // 0xb2f6a0: stur            d0, [fp, #-0x18]
    // 0xb2f6a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2f6a4: ldur            x1, [x0, #0x17]
    // 0xb2f6a8: cmp             x1, NULL
    // 0xb2f6ac: b.eq            #0xb2f72c
    // 0xb2f6b0: r0 = findRenderObject()
    //     0xb2f6b0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb2f6b4: r1 = LoadClassIdInstr(r0)
    //     0xb2f6b4: ldur            x1, [x0, #-1]
    //     0xb2f6b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb2f6bc: sub             x16, x1, #0xfaf
    // 0xb2f6c0: cmp             x16, #0xae
    // 0xb2f6c4: b.hi            #0xb2f6d8
    // 0xb2f6c8: mov             x1, x0
    // 0xb2f6cc: r0 = size()
    //     0xb2f6cc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb2f6d0: mov             x1, x0
    // 0xb2f6d4: b               #0xb2f6dc
    // 0xb2f6d8: r1 = Null
    //     0xb2f6d8: mov             x1, NULL
    // 0xb2f6dc: ldur            x0, [fp, #-0x10]
    // 0xb2f6e0: ldur            d0, [fp, #-0x18]
    // 0xb2f6e4: cmp             x1, NULL
    // 0xb2f6e8: b.eq            #0xb2f730
    // 0xb2f6ec: LoadField: d1 = r1->field_7
    //     0xb2f6ec: ldur            d1, [x1, #7]
    // 0xb2f6f0: fdiv            d2, d0, d1
    // 0xb2f6f4: mov             x1, x0
    // 0xb2f6f8: mov             v0.16b, v2.16b
    // 0xb2f6fc: r0 = _convertToLogical()
    //     0xb2f6fc: bl              #0xb2f734  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0xb2f700: ldur            x1, [fp, #-8]
    // 0xb2f704: r0 = dragEnd()
    //     0xb2f704: bl              #0xb2f324  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragEnd
    // 0xb2f708: ldur            x1, [fp, #-0x10]
    // 0xb2f70c: StoreField: r1->field_1f = rNULL
    //     0xb2f70c: stur            NULL, [x1, #0x1f]
    // 0xb2f710: r0 = Null
    //     0xb2f710: mov             x0, NULL
    // 0xb2f714: LeaveFrame
    //     0xb2f714: mov             SP, fp
    //     0xb2f718: ldp             fp, lr, [SP], #0x10
    // 0xb2f71c: ret
    //     0xb2f71c: ret             
    // 0xb2f720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f724: b               #0xb2f684
    // 0xb2f728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2f72c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb2f72c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb2f730: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb2f730: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _convertToLogical(/* No info */) {
    // ** addr: 0xb2f734, size: 0x6c
    // 0xb2f734: EnterFrame
    //     0xb2f734: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f738: mov             fp, SP
    // 0xb2f73c: AllocStack(0x8)
    //     0xb2f73c: sub             SP, SP, #8
    // 0xb2f740: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xb2f740: stur            d0, [fp, #-8]
    // 0xb2f744: CheckStackOverflow
    //     0xb2f744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f748: cmp             SP, x16
    //     0xb2f74c: b.ls            #0xb2f794
    // 0xb2f750: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2f750: ldur            x0, [x1, #0x17]
    // 0xb2f754: cmp             x0, NULL
    // 0xb2f758: b.eq            #0xb2f79c
    // 0xb2f75c: mov             x1, x0
    // 0xb2f760: r0 = of()
    //     0xb2f760: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb2f764: LoadField: r1 = r0->field_7
    //     0xb2f764: ldur            x1, [x0, #7]
    // 0xb2f768: cmp             x1, #0
    // 0xb2f76c: b.gt            #0xb2f780
    // 0xb2f770: ldur            d1, [fp, #-8]
    // 0xb2f774: fneg            d2, d1
    // 0xb2f778: mov             v0.16b, v2.16b
    // 0xb2f77c: b               #0xb2f788
    // 0xb2f780: ldur            d1, [fp, #-8]
    // 0xb2f784: mov             v0.16b, v1.16b
    // 0xb2f788: LeaveFrame
    //     0xb2f788: mov             SP, fp
    //     0xb2f78c: ldp             fp, lr, [SP], #0x10
    // 0xb2f790: ret
    //     0xb2f790: ret             
    // 0xb2f794: r0 = StackOverflowSharedWithFPURegs()
    //     0xb2f794: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb2f798: b               #0xb2f750
    // 0xb2f79c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb2f79c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb2f7a0, size: 0x38
    // 0xb2f7a0: EnterFrame
    //     0xb2f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f7a4: mov             fp, SP
    // 0xb2f7a8: ldr             x0, [fp, #0x18]
    // 0xb2f7ac: LoadField: r1 = r0->field_27
    //     0xb2f7ac: ldur            x1, [x0, #0x27]
    // 0xb2f7b0: CheckStackOverflow
    //     0xb2f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f7b4: cmp             SP, x16
    //     0xb2f7b8: b.ls            #0xb2f7d0
    // 0xb2f7bc: ldr             x2, [fp, #0x10]
    // 0xb2f7c0: r0 = _handleDragUpdate()
    //     0xb2f7c0: bl              #0xb2f7d8  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragUpdate
    // 0xb2f7c4: LeaveFrame
    //     0xb2f7c4: mov             SP, fp
    //     0xb2f7c8: ldp             fp, lr, [SP], #0x10
    // 0xb2f7cc: ret
    //     0xb2f7cc: ret             
    // 0xb2f7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f7d4: b               #0xb2f7bc
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0xb2f7d8, size: 0xcc
    // 0xb2f7d8: EnterFrame
    //     0xb2f7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f7dc: mov             fp, SP
    // 0xb2f7e0: AllocStack(0x18)
    //     0xb2f7e0: sub             SP, SP, #0x18
    // 0xb2f7e4: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r0, fp-0x18 */)
    //     0xb2f7e4: mov             x0, x1
    //     0xb2f7e8: stur            x1, [fp, #-0x18]
    // 0xb2f7ec: CheckStackOverflow
    //     0xb2f7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f7f0: cmp             SP, x16
    //     0xb2f7f4: b.ls            #0xb2f88c
    // 0xb2f7f8: LoadField: r3 = r0->field_1f
    //     0xb2f7f8: ldur            x3, [x0, #0x1f]
    // 0xb2f7fc: stur            x3, [fp, #-0x10]
    // 0xb2f800: cmp             x3, NULL
    // 0xb2f804: b.eq            #0xb2f894
    // 0xb2f808: LoadField: r4 = r2->field_27
    //     0xb2f808: ldur            x4, [x2, #0x27]
    // 0xb2f80c: stur            x4, [fp, #-8]
    // 0xb2f810: cmp             x4, NULL
    // 0xb2f814: b.eq            #0xb2f898
    // 0xb2f818: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2f818: ldur            x1, [x0, #0x17]
    // 0xb2f81c: cmp             x1, NULL
    // 0xb2f820: b.eq            #0xb2f89c
    // 0xb2f824: r0 = findRenderObject()
    //     0xb2f824: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb2f828: r1 = LoadClassIdInstr(r0)
    //     0xb2f828: ldur            x1, [x0, #-1]
    //     0xb2f82c: ubfx            x1, x1, #0xc, #0x14
    // 0xb2f830: sub             x16, x1, #0xfaf
    // 0xb2f834: cmp             x16, #0xae
    // 0xb2f838: b.hi            #0xb2f84c
    // 0xb2f83c: mov             x1, x0
    // 0xb2f840: r0 = size()
    //     0xb2f840: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb2f844: mov             x1, x0
    // 0xb2f848: b               #0xb2f850
    // 0xb2f84c: r1 = Null
    //     0xb2f84c: mov             x1, NULL
    // 0xb2f850: ldur            x0, [fp, #-8]
    // 0xb2f854: cmp             x1, NULL
    // 0xb2f858: b.eq            #0xb2f8a0
    // 0xb2f85c: LoadField: d0 = r1->field_7
    //     0xb2f85c: ldur            d0, [x1, #7]
    // 0xb2f860: LoadField: d1 = r0->field_7
    //     0xb2f860: ldur            d1, [x0, #7]
    // 0xb2f864: fdiv            d2, d1, d0
    // 0xb2f868: ldur            x1, [fp, #-0x18]
    // 0xb2f86c: mov             v0.16b, v2.16b
    // 0xb2f870: r0 = _convertToLogical()
    //     0xb2f870: bl              #0xb2f734  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_convertToLogical
    // 0xb2f874: ldur            x1, [fp, #-0x10]
    // 0xb2f878: r0 = dragUpdate()
    //     0xb2f878: bl              #0xb2f8a4  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureController::dragUpdate
    // 0xb2f87c: r0 = Null
    //     0xb2f87c: mov             x0, NULL
    // 0xb2f880: LeaveFrame
    //     0xb2f880: mov             SP, fp
    //     0xb2f884: ldp             fp, lr, [SP], #0x10
    // 0xb2f888: ret
    //     0xb2f888: ret             
    // 0xb2f88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f890: b               #0xb2f7f8
    // 0xb2f894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2f898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2f89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f89c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2f8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f8a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb2f900, size: 0x38
    // 0xb2f900: EnterFrame
    //     0xb2f900: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f904: mov             fp, SP
    // 0xb2f908: ldr             x0, [fp, #0x18]
    // 0xb2f90c: LoadField: r1 = r0->field_27
    //     0xb2f90c: ldur            x1, [x0, #0x27]
    // 0xb2f910: CheckStackOverflow
    //     0xb2f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f914: cmp             SP, x16
    //     0xb2f918: b.ls            #0xb2f930
    // 0xb2f91c: ldr             x2, [fp, #0x10]
    // 0xb2f920: r0 = _handleDragStart()
    //     0xb2f920: bl              #0xb2f938  ; [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::_handleDragStart
    // 0xb2f924: LeaveFrame
    //     0xb2f924: mov             SP, fp
    //     0xb2f928: ldp             fp, lr, [SP], #0x10
    // 0xb2f92c: ret
    //     0xb2f92c: ret             
    // 0xb2f930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f934: b               #0xb2f91c
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xb2f938, size: 0x7c
    // 0xb2f938: EnterFrame
    //     0xb2f938: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f93c: mov             fp, SP
    // 0xb2f940: AllocStack(0x10)
    //     0xb2f940: sub             SP, SP, #0x10
    // 0xb2f944: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb2f944: stur            x1, [fp, #-8]
    // 0xb2f948: CheckStackOverflow
    //     0xb2f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f94c: cmp             SP, x16
    //     0xb2f950: b.ls            #0xb2f9a8
    // 0xb2f954: LoadField: r0 = r1->field_f
    //     0xb2f954: ldur            x0, [x1, #0xf]
    // 0xb2f958: cmp             x0, NULL
    // 0xb2f95c: b.eq            #0xb2f9b0
    // 0xb2f960: LoadField: r2 = r0->field_27
    //     0xb2f960: ldur            x2, [x0, #0x27]
    // 0xb2f964: str             x2, [SP]
    // 0xb2f968: mov             x0, x2
    // 0xb2f96c: ClosureCall
    //     0xb2f96c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2f970: ldur            x2, [x0, #0x37]
    //     0xb2f974: blr             x2
    // 0xb2f978: ldur            x1, [fp, #-8]
    // 0xb2f97c: stur            x0, [x1, #0x1f]
    // 0xb2f980: ldurb           w16, [x1, #-1]
    // 0xb2f984: ldurb           w17, [x0, #-1]
    // 0xb2f988: and             x16, x17, x16, lsr #2
    // 0xb2f98c: tst             x16, HEAP, lsr #32
    // 0xb2f990: b.eq            #0xb2f998
    // 0xb2f994: r0 = WriteBarrierWrappers()
    //     0xb2f994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2f998: r0 = Null
    //     0xb2f998: mov             x0, NULL
    // 0xb2f99c: LeaveFrame
    //     0xb2f99c: mov             SP, fp
    //     0xb2f9a0: ldp             fp, lr, [SP], #0x10
    // 0xb2f9a4: ret
    //     0xb2f9a4: ret             
    // 0xb2f9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f9ac: b               #0xb2f954
    // 0xb2f9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f9b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a268, size: 0x150
    // 0xc9a268: EnterFrame
    //     0xc9a268: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a26c: mov             fp, SP
    // 0xc9a270: AllocStack(0x20)
    //     0xc9a270: sub             SP, SP, #0x20
    // 0xc9a274: SetupParameters(_CupertinoBackGestureDetectorState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xc9a274: stur            x1, [fp, #-8]
    // 0xc9a278: CheckStackOverflow
    //     0xc9a278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a27c: cmp             SP, x16
    //     0xc9a280: b.ls            #0xc9a3a0
    // 0xc9a284: r1 = 1
    //     0xc9a284: movz            x1, #0x1
    // 0xc9a288: r0 = AllocateContext()
    //     0xc9a288: bl              #0x136de9c  ; AllocateContextStub
    // 0xc9a28c: mov             x2, x0
    // 0xc9a290: ldur            x0, [fp, #-8]
    // 0xc9a294: stur            x2, [fp, #-0x10]
    // 0xc9a298: ArrayStore: r2[0] = r0  ; List_8
    //     0xc9a298: stur            x0, [x2, #0x17]
    // 0xc9a29c: LoadField: r1 = r0->field_27
    //     0xc9a29c: ldur            x1, [x0, #0x27]
    // 0xc9a2a0: r16 = Sentinel
    //     0xc9a2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a2a4: cmp             x1, x16
    // 0xc9a2a8: b.eq            #0xc9a3a8
    // 0xc9a2ac: r0 = dispose()
    //     0xc9a2ac: bl              #0xf1bfd0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0xc9a2b0: ldur            x0, [fp, #-8]
    // 0xc9a2b4: LoadField: r1 = r0->field_1f
    //     0xc9a2b4: ldur            x1, [x0, #0x1f]
    // 0xc9a2b8: cmp             x1, NULL
    // 0xc9a2bc: b.eq            #0xc9a390
    // 0xc9a2c0: r0 = LoadStaticField(0x708)
    //     0xc9a2c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc9a2c4: ldr             x0, [x0, #0xe10]
    // 0xc9a2c8: cmp             x0, NULL
    // 0xc9a2cc: b.eq            #0xc9a3b4
    // 0xc9a2d0: LoadField: r3 = r0->field_8f
    //     0xc9a2d0: ldur            x3, [x0, #0x8f]
    // 0xc9a2d4: stur            x3, [fp, #-0x18]
    // 0xc9a2d8: LoadField: r0 = r3->field_7
    //     0xc9a2d8: ldur            x0, [x3, #7]
    // 0xc9a2dc: ldur            x2, [fp, #-0x10]
    // 0xc9a2e0: stur            x0, [fp, #-8]
    // 0xc9a2e4: r1 = Function '<anonymous closure>':.
    //     0xc9a2e4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcf98] AnonymousClosure: (0xc9a3b8), in [package:flutter/src/cupertino/route.dart] _CupertinoBackGestureDetectorState::dispose (0xc9a268)
    //     0xc9a2e8: ldr             x1, [x1, #0xf98]
    // 0xc9a2ec: r0 = AllocateClosure()
    //     0xc9a2ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a2f0: ldur            x2, [fp, #-8]
    // 0xc9a2f4: mov             x3, x0
    // 0xc9a2f8: r1 = Null
    //     0xc9a2f8: mov             x1, NULL
    // 0xc9a2fc: stur            x3, [fp, #-8]
    // 0xc9a300: cmp             x2, NULL
    // 0xc9a304: b.eq            #0xc9a320
    // 0xc9a308: LoadField: r4 = r2->field_27
    //     0xc9a308: ldur            x4, [x2, #0x27]
    // 0xc9a30c: r8 = X0
    //     0xc9a30c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc9a310: LoadField: r9 = r4->field_7
    //     0xc9a310: ldur            x9, [x4, #7]
    // 0xc9a314: r3 = Null
    //     0xc9a314: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcfa0] Null
    //     0xc9a318: ldr             x3, [x3, #0xfa0]
    // 0xc9a31c: blr             x9
    // 0xc9a320: ldur            x0, [fp, #-0x18]
    // 0xc9a324: LoadField: r1 = r0->field_f
    //     0xc9a324: ldur            x1, [x0, #0xf]
    // 0xc9a328: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc9a328: ldur            x2, [x0, #0x17]
    // 0xc9a32c: LoadField: r3 = r2->field_f
    //     0xc9a32c: ldur            x3, [x2, #0xf]
    // 0xc9a330: asr             x2, x1, #1
    // 0xc9a334: stur            x2, [fp, #-0x20]
    // 0xc9a338: asr             x1, x3, #1
    // 0xc9a33c: cmp             x2, x1
    // 0xc9a340: b.ne            #0xc9a34c
    // 0xc9a344: mov             x1, x0
    // 0xc9a348: r0 = _growToNextCapacity()
    //     0xc9a348: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc9a34c: ldur            x2, [fp, #-0x18]
    // 0xc9a350: ldur            x3, [fp, #-0x20]
    // 0xc9a354: add             x4, x3, #1
    // 0xc9a358: lsl             x5, x4, #1
    // 0xc9a35c: StoreField: r2->field_f = r5
    //     0xc9a35c: stur            x5, [x2, #0xf]
    // 0xc9a360: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc9a360: ldur            x1, [x2, #0x17]
    // 0xc9a364: ldur            x0, [fp, #-8]
    // 0xc9a368: add             x25, x1, x3, lsl #3
    // 0xc9a36c: add             x25, x25, #0x17
    // 0xc9a370: str             x0, [x25]
    // 0xc9a374: tbz             w0, #0, #0xc9a390
    // 0xc9a378: ldurb           w16, [x1, #-1]
    // 0xc9a37c: ldurb           w17, [x0, #-1]
    // 0xc9a380: and             x16, x17, x16, lsr #2
    // 0xc9a384: tst             x16, HEAP, lsr #32
    // 0xc9a388: b.eq            #0xc9a390
    // 0xc9a38c: r0 = ArrayWriteBarrier()
    //     0xc9a38c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc9a390: r0 = Null
    //     0xc9a390: mov             x0, NULL
    // 0xc9a394: LeaveFrame
    //     0xc9a394: mov             SP, fp
    //     0xc9a398: ldp             fp, lr, [SP], #0x10
    // 0xc9a39c: ret
    //     0xc9a39c: ret             
    // 0xc9a3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a3a4: b               #0xc9a284
    // 0xc9a3a8: r9 = _recognizer
    //     0xc9a3a8: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdcf90] Field <_CupertinoBackGestureDetectorState@486053933._recognizer@486053933>: late (offset: 0x28)
    //     0xc9a3ac: ldr             x9, [x9, #0xf90]
    // 0xc9a3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a3b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xc9a3b8, size: 0x98
    // 0xc9a3b8: EnterFrame
    //     0xc9a3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a3bc: mov             fp, SP
    // 0xc9a3c0: AllocStack(0x8)
    //     0xc9a3c0: sub             SP, SP, #8
    // 0xc9a3c4: ldr             x0, [fp, #0x18]
    // 0xc9a3c8: LoadField: r2 = r0->field_27
    //     0xc9a3c8: ldur            x2, [x0, #0x27]
    // 0xc9a3cc: stur            x2, [fp, #-8]
    // 0xc9a3d0: CheckStackOverflow
    //     0xc9a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a3d4: cmp             SP, x16
    //     0xc9a3d8: b.ls            #0xc9a448
    // 0xc9a3dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc9a3dc: ldur            x0, [x2, #0x17]
    // 0xc9a3e0: LoadField: r1 = r0->field_1f
    //     0xc9a3e0: ldur            x1, [x0, #0x1f]
    // 0xc9a3e4: cmp             x1, NULL
    // 0xc9a3e8: b.ne            #0xc9a3f4
    // 0xc9a3ec: r0 = Null
    //     0xc9a3ec: mov             x0, NULL
    // 0xc9a3f0: b               #0xc9a40c
    // 0xc9a3f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc9a3f4: ldur            x0, [x1, #0x17]
    // 0xc9a3f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc9a3f8: ldur            x3, [x0, #0x17]
    // 0xc9a3fc: cmp             x3, NULL
    // 0xc9a400: r16 = true
    //     0xc9a400: add             x16, NULL, #0x20  ; true
    // 0xc9a404: r17 = false
    //     0xc9a404: add             x17, NULL, #0x30  ; false
    // 0xc9a408: csel            x0, x16, x17, ne
    // 0xc9a40c: cmp             x0, NULL
    // 0xc9a410: b.eq            #0xc9a42c
    // 0xc9a414: tbnz            w0, #4, #0xc9a42c
    // 0xc9a418: cmp             x1, NULL
    // 0xc9a41c: b.eq            #0xc9a42c
    // 0xc9a420: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc9a420: ldur            x0, [x1, #0x17]
    // 0xc9a424: mov             x1, x0
    // 0xc9a428: r0 = didStopUserGesture()
    //     0xc9a428: bl              #0x6500c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0xc9a42c: ldur            x1, [fp, #-8]
    // 0xc9a430: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc9a430: ldur            x2, [x1, #0x17]
    // 0xc9a434: StoreField: r2->field_1f = rNULL
    //     0xc9a434: stur            NULL, [x2, #0x1f]
    // 0xc9a438: r0 = Null
    //     0xc9a438: mov             x0, NULL
    // 0xc9a43c: LeaveFrame
    //     0xc9a43c: mov             SP, fp
    //     0xc9a440: ldp             fp, lr, [SP], #0x10
    // 0xc9a444: ret
    //     0xc9a444: ret             
    // 0xc9a448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a44c: b               #0xc9a3dc
  }
}

// class id: 5928, size: 0x50, field offset: 0x20
class _CupertinoPageTransitionState extends State<dynamic> {

  late Animation<Offset> _secondaryPositionAnimation; // offset: 0x28
  late Animation<Offset> _primaryPositionAnimation; // offset: 0x20
  late Animation<Decoration> _primaryShadowAnimation; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x73d6f4, size: 0x13c
    // 0x73d6f4: EnterFrame
    //     0x73d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x73d6f8: mov             fp, SP
    // 0x73d6fc: AllocStack(0x30)
    //     0x73d6fc: sub             SP, SP, #0x30
    // 0x73d700: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x73d700: mov             x0, x1
    //     0x73d704: stur            x1, [fp, #-8]
    //     0x73d708: mov             x1, x2
    // 0x73d70c: CheckStackOverflow
    //     0x73d70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d710: cmp             SP, x16
    //     0x73d714: b.ls            #0x73d800
    // 0x73d718: r0 = of()
    //     0x73d718: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x73d71c: mov             x1, x0
    // 0x73d720: ldur            x0, [fp, #-8]
    // 0x73d724: stur            x1, [fp, #-0x28]
    // 0x73d728: LoadField: r2 = r0->field_27
    //     0x73d728: ldur            x2, [x0, #0x27]
    // 0x73d72c: r16 = Sentinel
    //     0x73d72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73d730: cmp             x2, x16
    // 0x73d734: b.eq            #0x73d808
    // 0x73d738: stur            x2, [fp, #-0x20]
    // 0x73d73c: LoadField: r3 = r0->field_1f
    //     0x73d73c: ldur            x3, [x0, #0x1f]
    // 0x73d740: r16 = Sentinel
    //     0x73d740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73d744: cmp             x3, x16
    // 0x73d748: b.eq            #0x73d814
    // 0x73d74c: stur            x3, [fp, #-0x18]
    // 0x73d750: LoadField: r4 = r0->field_2f
    //     0x73d750: ldur            x4, [x0, #0x2f]
    // 0x73d754: r16 = Sentinel
    //     0x73d754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73d758: cmp             x4, x16
    // 0x73d75c: b.eq            #0x73d820
    // 0x73d760: stur            x4, [fp, #-0x10]
    // 0x73d764: LoadField: r5 = r0->field_f
    //     0x73d764: ldur            x5, [x0, #0xf]
    // 0x73d768: cmp             x5, NULL
    // 0x73d76c: b.eq            #0x73d82c
    // 0x73d770: LoadField: r0 = r5->field_f
    //     0x73d770: ldur            x0, [x5, #0xf]
    // 0x73d774: stur            x0, [fp, #-8]
    // 0x73d778: r0 = DecoratedBoxTransition()
    //     0x73d778: bl              #0x73d830  ; AllocateDecoratedBoxTransitionStub -> DecoratedBoxTransition (size=0x30)
    // 0x73d77c: mov             x1, x0
    // 0x73d780: ldur            x0, [fp, #-0x10]
    // 0x73d784: stur            x1, [fp, #-0x30]
    // 0x73d788: ArrayStore: r1[0] = r0  ; List_8
    //     0x73d788: stur            x0, [x1, #0x17]
    // 0x73d78c: r2 = Instance_DecorationPosition
    //     0x73d78c: add             x2, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x73d790: ldr             x2, [x2, #0x9b8]
    // 0x73d794: StoreField: r1->field_1f = r2
    //     0x73d794: stur            x2, [x1, #0x1f]
    // 0x73d798: ldur            x2, [fp, #-8]
    // 0x73d79c: StoreField: r1->field_27 = r2
    //     0x73d79c: stur            x2, [x1, #0x27]
    // 0x73d7a0: StoreField: r1->field_f = r0
    //     0x73d7a0: stur            x0, [x1, #0xf]
    // 0x73d7a4: r0 = SlideTransition()
    //     0x73d7a4: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x73d7a8: mov             x1, x0
    // 0x73d7ac: r0 = true
    //     0x73d7ac: add             x0, NULL, #0x20  ; true
    // 0x73d7b0: stur            x1, [fp, #-8]
    // 0x73d7b4: StoreField: r1->field_1f = r0
    //     0x73d7b4: stur            x0, [x1, #0x1f]
    // 0x73d7b8: ldur            x0, [fp, #-0x28]
    // 0x73d7bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x73d7bc: stur            x0, [x1, #0x17]
    // 0x73d7c0: ldur            x2, [fp, #-0x30]
    // 0x73d7c4: StoreField: r1->field_27 = r2
    //     0x73d7c4: stur            x2, [x1, #0x27]
    // 0x73d7c8: ldur            x2, [fp, #-0x18]
    // 0x73d7cc: StoreField: r1->field_f = r2
    //     0x73d7cc: stur            x2, [x1, #0xf]
    // 0x73d7d0: r0 = SlideTransition()
    //     0x73d7d0: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x73d7d4: r1 = false
    //     0x73d7d4: add             x1, NULL, #0x30  ; false
    // 0x73d7d8: StoreField: r0->field_1f = r1
    //     0x73d7d8: stur            x1, [x0, #0x1f]
    // 0x73d7dc: ldur            x1, [fp, #-0x28]
    // 0x73d7e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x73d7e0: stur            x1, [x0, #0x17]
    // 0x73d7e4: ldur            x1, [fp, #-8]
    // 0x73d7e8: StoreField: r0->field_27 = r1
    //     0x73d7e8: stur            x1, [x0, #0x27]
    // 0x73d7ec: ldur            x1, [fp, #-0x20]
    // 0x73d7f0: StoreField: r0->field_f = r1
    //     0x73d7f0: stur            x1, [x0, #0xf]
    // 0x73d7f4: LeaveFrame
    //     0x73d7f4: mov             SP, fp
    //     0x73d7f8: ldp             fp, lr, [SP], #0x10
    // 0x73d7fc: ret
    //     0x73d7fc: ret             
    // 0x73d800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d804: b               #0x73d718
    // 0x73d808: r9 = _secondaryPositionAnimation
    //     0x73d808: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdcfe0] Field <_CupertinoPageTransitionState@486053933._secondaryPositionAnimation@486053933>: late (offset: 0x28)
    //     0x73d80c: ldr             x9, [x9, #0xfe0]
    // 0x73d810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73d810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73d814: r9 = _primaryPositionAnimation
    //     0x73d814: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdcfe8] Field <_CupertinoPageTransitionState@486053933._primaryPositionAnimation@486053933>: late (offset: 0x20)
    //     0x73d818: ldr             x9, [x9, #0xfe8]
    // 0x73d81c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73d81c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73d820: r9 = _primaryShadowAnimation
    //     0x73d820: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdcff0] Field <_CupertinoPageTransitionState@486053933._primaryShadowAnimation@486053933>: late (offset: 0x30)
    //     0x73d824: ldr             x9, [x9, #0xff0]
    // 0x73d828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73d828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73d82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d82c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93d85c, size: 0x108
    // 0x93d85c: EnterFrame
    //     0x93d85c: stp             fp, lr, [SP, #-0x10]!
    //     0x93d860: mov             fp, SP
    // 0x93d864: AllocStack(0x10)
    //     0x93d864: sub             SP, SP, #0x10
    // 0x93d868: SetupParameters(_CupertinoPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93d868: mov             x4, x1
    //     0x93d86c: mov             x3, x2
    //     0x93d870: stur            x1, [fp, #-8]
    //     0x93d874: stur            x2, [fp, #-0x10]
    // 0x93d878: CheckStackOverflow
    //     0x93d878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d87c: cmp             SP, x16
    //     0x93d880: b.ls            #0x93d958
    // 0x93d884: mov             x0, x3
    // 0x93d888: r2 = Null
    //     0x93d888: mov             x2, NULL
    // 0x93d88c: r1 = Null
    //     0x93d88c: mov             x1, NULL
    // 0x93d890: r4 = 60
    //     0x93d890: movz            x4, #0x3c
    // 0x93d894: tbz             w0, #0, #0x93d8a0
    // 0x93d898: r4 = LoadClassIdInstr(r0)
    //     0x93d898: ldur            x4, [x0, #-1]
    //     0x93d89c: ubfx            x4, x4, #0xc, #0x14
    // 0x93d8a0: r17 = 9045
    //     0x93d8a0: movz            x17, #0x2355
    // 0x93d8a4: cmp             x4, x17
    // 0x93d8a8: b.eq            #0x93d8c0
    // 0x93d8ac: r8 = CupertinoPageTransition
    //     0x93d8ac: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcff8] Type: CupertinoPageTransition
    //     0x93d8b0: ldr             x8, [x8, #0xff8]
    // 0x93d8b4: r3 = Null
    //     0x93d8b4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd000] Null
    //     0x93d8b8: ldr             x3, [x3]
    // 0x93d8bc: r0 = CupertinoPageTransition()
    //     0x93d8bc: bl              #0x2e712c  ; IsType_CupertinoPageTransition_Stub
    // 0x93d8c0: ldur            x3, [fp, #-8]
    // 0x93d8c4: LoadField: r2 = r3->field_7
    //     0x93d8c4: ldur            x2, [x3, #7]
    // 0x93d8c8: ldur            x0, [fp, #-0x10]
    // 0x93d8cc: r1 = Null
    //     0x93d8cc: mov             x1, NULL
    // 0x93d8d0: cmp             x2, NULL
    // 0x93d8d4: b.eq            #0x93d8f4
    // 0x93d8d8: LoadField: r4 = r2->field_27
    //     0x93d8d8: ldur            x4, [x2, #0x27]
    // 0x93d8dc: r8 = X0 bound StatefulWidget
    //     0x93d8dc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93d8e0: ldr             x8, [x8, #0x100]
    // 0x93d8e4: LoadField: r9 = r4->field_7
    //     0x93d8e4: ldur            x9, [x4, #7]
    // 0x93d8e8: r3 = Null
    //     0x93d8e8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd010] Null
    //     0x93d8ec: ldr             x3, [x3, #0x10]
    // 0x93d8f0: blr             x9
    // 0x93d8f4: ldur            x0, [fp, #-0x10]
    // 0x93d8f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93d8f8: ldur            x1, [x0, #0x17]
    // 0x93d8fc: ldur            x2, [fp, #-8]
    // 0x93d900: LoadField: r3 = r2->field_f
    //     0x93d900: ldur            x3, [x2, #0xf]
    // 0x93d904: cmp             x3, NULL
    // 0x93d908: b.eq            #0x93d960
    // 0x93d90c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x93d90c: ldur            x4, [x3, #0x17]
    // 0x93d910: cmp             x1, x4
    // 0x93d914: b.ne            #0x93d938
    // 0x93d918: LoadField: r1 = r0->field_1f
    //     0x93d918: ldur            x1, [x0, #0x1f]
    // 0x93d91c: LoadField: r4 = r3->field_1f
    //     0x93d91c: ldur            x4, [x3, #0x1f]
    // 0x93d920: cmp             x1, x4
    // 0x93d924: b.ne            #0x93d938
    // 0x93d928: LoadField: r1 = r0->field_27
    //     0x93d928: ldur            x1, [x0, #0x27]
    // 0x93d92c: LoadField: r0 = r3->field_27
    //     0x93d92c: ldur            x0, [x3, #0x27]
    // 0x93d930: cmp             x1, x0
    // 0x93d934: b.eq            #0x93d948
    // 0x93d938: mov             x1, x2
    // 0x93d93c: r0 = _disposeCurve()
    //     0x93d93c: bl              #0x93dd04  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0x93d940: ldur            x1, [fp, #-8]
    // 0x93d944: r0 = _setupAnimation()
    //     0x93d944: bl              #0x93d964  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0x93d948: r0 = Null
    //     0x93d948: mov             x0, NULL
    // 0x93d94c: LeaveFrame
    //     0x93d94c: mov             SP, fp
    //     0x93d950: ldp             fp, lr, [SP], #0x10
    // 0x93d954: ret
    //     0x93d954: ret             
    // 0x93d958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d95c: b               #0x93d884
    // 0x93d960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setupAnimation(/* No info */) {
    // ** addr: 0x93d964, size: 0x304
    // 0x93d964: EnterFrame
    //     0x93d964: stp             fp, lr, [SP, #-0x10]!
    //     0x93d968: mov             fp, SP
    // 0x93d96c: AllocStack(0x28)
    //     0x93d96c: sub             SP, SP, #0x28
    // 0x93d970: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x93d970: mov             x0, x1
    //     0x93d974: stur            x1, [fp, #-0x10]
    // 0x93d978: CheckStackOverflow
    //     0x93d978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d97c: cmp             SP, x16
    //     0x93d980: b.ls            #0x93dc48
    // 0x93d984: LoadField: r1 = r0->field_f
    //     0x93d984: ldur            x1, [x0, #0xf]
    // 0x93d988: cmp             x1, NULL
    // 0x93d98c: b.eq            #0x93dc50
    // 0x93d990: LoadField: r2 = r1->field_27
    //     0x93d990: ldur            x2, [x1, #0x27]
    // 0x93d994: tbz             w2, #4, #0x93dad8
    // 0x93d998: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x93d998: ldur            x3, [x1, #0x17]
    // 0x93d99c: stur            x3, [fp, #-8]
    // 0x93d9a0: r1 = <double>
    //     0x93d9a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93d9a4: r0 = FlippedCurve()
    //     0x93d9a4: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x93d9a8: r2 = Instance_ThreePointCubic
    //     0x93d9a8: add             x2, PP, #0xae, lsl #12  ; [pp+0xae0f8] Obj!ThreePointCubic@14457151
    //     0x93d9ac: ldr             x2, [x2, #0xf8]
    // 0x93d9b0: stur            x0, [fp, #-0x18]
    // 0x93d9b4: StoreField: r0->field_f = r2
    //     0x93d9b4: stur            x2, [x0, #0xf]
    // 0x93d9b8: r1 = <double>
    //     0x93d9b8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93d9bc: r0 = CurvedAnimation()
    //     0x93d9bc: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x93d9c0: stur            x0, [fp, #-0x20]
    // 0x93d9c4: ldur            x16, [fp, #-0x18]
    // 0x93d9c8: str             x16, [SP]
    // 0x93d9cc: mov             x1, x0
    // 0x93d9d0: ldur            x3, [fp, #-8]
    // 0x93d9d4: r2 = Instance_ThreePointCubic
    //     0x93d9d4: add             x2, PP, #0xae, lsl #12  ; [pp+0xae0f8] Obj!ThreePointCubic@14457151
    //     0x93d9d8: ldr             x2, [x2, #0xf8]
    // 0x93d9dc: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x93d9dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x93d9e0: ldr             x4, [x4, #0x38]
    // 0x93d9e4: r0 = CurvedAnimation()
    //     0x93d9e4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x93d9e8: ldur            x0, [fp, #-0x20]
    // 0x93d9ec: ldur            x2, [fp, #-0x10]
    // 0x93d9f0: stur            x0, [x2, #0x37]
    // 0x93d9f4: ldurb           w16, [x2, #-1]
    // 0x93d9f8: ldurb           w17, [x0, #-1]
    // 0x93d9fc: and             x16, x17, x16, lsr #2
    // 0x93da00: tst             x16, HEAP, lsr #32
    // 0x93da04: b.eq            #0x93da0c
    // 0x93da08: r0 = WriteBarrierWrappers()
    //     0x93da08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93da0c: LoadField: r0 = r2->field_f
    //     0x93da0c: ldur            x0, [x2, #0xf]
    // 0x93da10: cmp             x0, NULL
    // 0x93da14: b.eq            #0x93dc54
    // 0x93da18: LoadField: r3 = r0->field_1f
    //     0x93da18: ldur            x3, [x0, #0x1f]
    // 0x93da1c: stur            x3, [fp, #-8]
    // 0x93da20: r1 = <double>
    //     0x93da20: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93da24: r0 = CurvedAnimation()
    //     0x93da24: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x93da28: stur            x0, [fp, #-0x18]
    // 0x93da2c: r16 = Instance_Cubic
    //     0x93da2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f028] Obj!Cubic@14457611
    //     0x93da30: ldr             x16, [x16, #0x28]
    // 0x93da34: str             x16, [SP]
    // 0x93da38: mov             x1, x0
    // 0x93da3c: ldur            x3, [fp, #-8]
    // 0x93da40: r2 = Instance_Cubic
    //     0x93da40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f030] Obj!Cubic@144573a1
    //     0x93da44: ldr             x2, [x2, #0x30]
    // 0x93da48: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x93da48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x93da4c: ldr             x4, [x4, #0x38]
    // 0x93da50: r0 = CurvedAnimation()
    //     0x93da50: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x93da54: ldur            x0, [fp, #-0x18]
    // 0x93da58: ldur            x2, [fp, #-0x10]
    // 0x93da5c: stur            x0, [x2, #0x3f]
    // 0x93da60: ldurb           w16, [x2, #-1]
    // 0x93da64: ldurb           w17, [x0, #-1]
    // 0x93da68: and             x16, x17, x16, lsr #2
    // 0x93da6c: tst             x16, HEAP, lsr #32
    // 0x93da70: b.eq            #0x93da78
    // 0x93da74: r0 = WriteBarrierWrappers()
    //     0x93da74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93da78: LoadField: r0 = r2->field_f
    //     0x93da78: ldur            x0, [x2, #0xf]
    // 0x93da7c: cmp             x0, NULL
    // 0x93da80: b.eq            #0x93dc58
    // 0x93da84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x93da84: ldur            x3, [x0, #0x17]
    // 0x93da88: stur            x3, [fp, #-8]
    // 0x93da8c: r1 = <double>
    //     0x93da8c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93da90: r0 = CurvedAnimation()
    //     0x93da90: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x93da94: mov             x1, x0
    // 0x93da98: ldur            x3, [fp, #-8]
    // 0x93da9c: r2 = Instance_Cubic
    //     0x93da9c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f030] Obj!Cubic@144573a1
    //     0x93daa0: ldr             x2, [x2, #0x30]
    // 0x93daa4: stur            x0, [fp, #-8]
    // 0x93daa8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93daa8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x93daac: r0 = CurvedAnimation()
    //     0x93daac: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x93dab0: ldur            x0, [fp, #-8]
    // 0x93dab4: ldur            x1, [fp, #-0x10]
    // 0x93dab8: stur            x0, [x1, #0x47]
    // 0x93dabc: ldurb           w16, [x1, #-1]
    // 0x93dac0: ldurb           w17, [x0, #-1]
    // 0x93dac4: and             x16, x17, x16, lsr #2
    // 0x93dac8: tst             x16, HEAP, lsr #32
    // 0x93dacc: b.eq            #0x93dad4
    // 0x93dad0: r0 = WriteBarrierWrappers()
    //     0x93dad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93dad4: b               #0x93dadc
    // 0x93dad8: mov             x1, x0
    // 0x93dadc: LoadField: r0 = r1->field_37
    //     0x93dadc: ldur            x0, [x1, #0x37]
    // 0x93dae0: cmp             x0, NULL
    // 0x93dae4: b.ne            #0x93dafc
    // 0x93dae8: LoadField: r0 = r1->field_f
    //     0x93dae8: ldur            x0, [x1, #0xf]
    // 0x93daec: cmp             x0, NULL
    // 0x93daf0: b.eq            #0x93dc5c
    // 0x93daf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x93daf4: ldur            x2, [x0, #0x17]
    // 0x93daf8: b               #0x93db00
    // 0x93dafc: mov             x2, x0
    // 0x93db00: stur            x2, [fp, #-8]
    // 0x93db04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93db08: ldr             x0, [x0, #0x17f8]
    // 0x93db0c: r16 = Sentinel
    //     0x93db0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93db10: cmp             x0, x16
    // 0x93db14: b.ne            #0x93db24
    // 0x93db18: r2 = _kRightMiddleTween
    //     0x93db18: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd020] Field <::._kRightMiddleTween@486053933>: static late final (offset: 0x17f8)
    //     0x93db1c: ldr             x2, [x2, #0x20]
    // 0x93db20: r0 = InitLateFinalStaticField()
    //     0x93db20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93db24: mov             x1, x0
    // 0x93db28: ldur            x2, [fp, #-8]
    // 0x93db2c: r0 = animate()
    //     0x93db2c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x93db30: ldur            x1, [fp, #-0x10]
    // 0x93db34: stur            x0, [x1, #0x1f]
    // 0x93db38: ldurb           w16, [x1, #-1]
    // 0x93db3c: ldurb           w17, [x0, #-1]
    // 0x93db40: and             x16, x17, x16, lsr #2
    // 0x93db44: tst             x16, HEAP, lsr #32
    // 0x93db48: b.eq            #0x93db50
    // 0x93db4c: r0 = WriteBarrierWrappers()
    //     0x93db4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93db50: LoadField: r0 = r1->field_3f
    //     0x93db50: ldur            x0, [x1, #0x3f]
    // 0x93db54: cmp             x0, NULL
    // 0x93db58: b.ne            #0x93db70
    // 0x93db5c: LoadField: r0 = r1->field_f
    //     0x93db5c: ldur            x0, [x1, #0xf]
    // 0x93db60: cmp             x0, NULL
    // 0x93db64: b.eq            #0x93dc60
    // 0x93db68: LoadField: r2 = r0->field_1f
    //     0x93db68: ldur            x2, [x0, #0x1f]
    // 0x93db6c: b               #0x93db74
    // 0x93db70: mov             x2, x0
    // 0x93db74: stur            x2, [fp, #-8]
    // 0x93db78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93db7c: ldr             x0, [x0, #0x1800]
    // 0x93db80: r16 = Sentinel
    //     0x93db80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93db84: cmp             x0, x16
    // 0x93db88: b.ne            #0x93db98
    // 0x93db8c: r2 = _kMiddleLeftTween
    //     0x93db8c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f040] Field <::._kMiddleLeftTween@486053933>: static late final (offset: 0x1800)
    //     0x93db90: ldr             x2, [x2, #0x40]
    // 0x93db94: r0 = InitLateFinalStaticField()
    //     0x93db94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93db98: mov             x1, x0
    // 0x93db9c: ldur            x2, [fp, #-8]
    // 0x93dba0: r0 = animate()
    //     0x93dba0: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x93dba4: ldur            x1, [fp, #-0x10]
    // 0x93dba8: stur            x0, [x1, #0x27]
    // 0x93dbac: ldurb           w16, [x1, #-1]
    // 0x93dbb0: ldurb           w17, [x0, #-1]
    // 0x93dbb4: and             x16, x17, x16, lsr #2
    // 0x93dbb8: tst             x16, HEAP, lsr #32
    // 0x93dbbc: b.eq            #0x93dbc4
    // 0x93dbc0: r0 = WriteBarrierWrappers()
    //     0x93dbc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93dbc4: LoadField: r0 = r1->field_47
    //     0x93dbc4: ldur            x0, [x1, #0x47]
    // 0x93dbc8: cmp             x0, NULL
    // 0x93dbcc: b.ne            #0x93dbe4
    // 0x93dbd0: LoadField: r0 = r1->field_f
    //     0x93dbd0: ldur            x0, [x1, #0xf]
    // 0x93dbd4: cmp             x0, NULL
    // 0x93dbd8: b.eq            #0x93dc64
    // 0x93dbdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x93dbdc: ldur            x2, [x0, #0x17]
    // 0x93dbe0: b               #0x93dbe8
    // 0x93dbe4: mov             x2, x0
    // 0x93dbe8: stur            x2, [fp, #-8]
    // 0x93dbec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93dbf0: ldr             x0, [x0, #0x17f0]
    // 0x93dbf4: r16 = Sentinel
    //     0x93dbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93dbf8: cmp             x0, x16
    // 0x93dbfc: b.ne            #0x93dc0c
    // 0x93dc00: r2 = kTween
    //     0x93dc00: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd028] Field <_CupertinoEdgeShadowDecoration@486053933.kTween>: static late (offset: 0x17f0)
    //     0x93dc04: ldr             x2, [x2, #0x28]
    // 0x93dc08: r0 = InitLateStaticField()
    //     0x93dc08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x93dc0c: mov             x1, x0
    // 0x93dc10: ldur            x2, [fp, #-8]
    // 0x93dc14: r0 = animate()
    //     0x93dc14: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x93dc18: ldur            x1, [fp, #-0x10]
    // 0x93dc1c: stur            x0, [x1, #0x2f]
    // 0x93dc20: ldurb           w16, [x1, #-1]
    // 0x93dc24: ldurb           w17, [x0, #-1]
    // 0x93dc28: and             x16, x17, x16, lsr #2
    // 0x93dc2c: tst             x16, HEAP, lsr #32
    // 0x93dc30: b.eq            #0x93dc38
    // 0x93dc34: r0 = WriteBarrierWrappers()
    //     0x93dc34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93dc38: r0 = Null
    //     0x93dc38: mov             x0, NULL
    // 0x93dc3c: LeaveFrame
    //     0x93dc3c: mov             SP, fp
    //     0x93dc40: ldp             fp, lr, [SP], #0x10
    // 0x93dc44: ret
    //     0x93dc44: ret             
    // 0x93dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93dc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93dc4c: b               #0x93d984
    // 0x93dc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dc50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93dc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dc54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93dc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dc58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93dc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dc5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93dc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dc60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93dc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93dc64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeCurve(/* No info */) {
    // ** addr: 0x93dd04, size: 0x88
    // 0x93dd04: EnterFrame
    //     0x93dd04: stp             fp, lr, [SP, #-0x10]!
    //     0x93dd08: mov             fp, SP
    // 0x93dd0c: AllocStack(0x8)
    //     0x93dd0c: sub             SP, SP, #8
    // 0x93dd10: SetupParameters(_CupertinoPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x93dd10: mov             x0, x1
    //     0x93dd14: stur            x1, [fp, #-8]
    // 0x93dd18: CheckStackOverflow
    //     0x93dd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dd1c: cmp             SP, x16
    //     0x93dd20: b.ls            #0x93dd84
    // 0x93dd24: LoadField: r1 = r0->field_37
    //     0x93dd24: ldur            x1, [x0, #0x37]
    // 0x93dd28: cmp             x1, NULL
    // 0x93dd2c: b.eq            #0x93dd38
    // 0x93dd30: r0 = dispose()
    //     0x93dd30: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x93dd34: ldur            x0, [fp, #-8]
    // 0x93dd38: LoadField: r1 = r0->field_3f
    //     0x93dd38: ldur            x1, [x0, #0x3f]
    // 0x93dd3c: cmp             x1, NULL
    // 0x93dd40: b.eq            #0x93dd4c
    // 0x93dd44: r0 = dispose()
    //     0x93dd44: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x93dd48: ldur            x0, [fp, #-8]
    // 0x93dd4c: LoadField: r1 = r0->field_47
    //     0x93dd4c: ldur            x1, [x0, #0x47]
    // 0x93dd50: cmp             x1, NULL
    // 0x93dd54: b.ne            #0x93dd60
    // 0x93dd58: mov             x1, x0
    // 0x93dd5c: b               #0x93dd68
    // 0x93dd60: r0 = dispose()
    //     0x93dd60: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x93dd64: ldur            x1, [fp, #-8]
    // 0x93dd68: StoreField: r1->field_37 = rNULL
    //     0x93dd68: stur            NULL, [x1, #0x37]
    // 0x93dd6c: StoreField: r1->field_3f = rNULL
    //     0x93dd6c: stur            NULL, [x1, #0x3f]
    // 0x93dd70: StoreField: r1->field_47 = rNULL
    //     0x93dd70: stur            NULL, [x1, #0x47]
    // 0x93dd74: r0 = Null
    //     0x93dd74: mov             x0, NULL
    // 0x93dd78: LeaveFrame
    //     0x93dd78: mov             SP, fp
    //     0x93dd7c: ldp             fp, lr, [SP], #0x10
    // 0x93dd80: ret
    //     0x93dd80: ret             
    // 0x93dd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93dd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93dd88: b               #0x93dd24
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2f120, size: 0x30
    // 0xb2f120: EnterFrame
    //     0xb2f120: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f124: mov             fp, SP
    // 0xb2f128: CheckStackOverflow
    //     0xb2f128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f12c: cmp             SP, x16
    //     0xb2f130: b.ls            #0xb2f148
    // 0xb2f134: r0 = _setupAnimation()
    //     0xb2f134: bl              #0x93d964  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_setupAnimation
    // 0xb2f138: r0 = Null
    //     0xb2f138: mov             x0, NULL
    // 0xb2f13c: LeaveFrame
    //     0xb2f13c: mov             SP, fp
    //     0xb2f140: ldp             fp, lr, [SP], #0x10
    // 0xb2f144: ret
    //     0xb2f144: ret             
    // 0xb2f148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f14c: b               #0xb2f134
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a238, size: 0x30
    // 0xc9a238: EnterFrame
    //     0xc9a238: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a23c: mov             fp, SP
    // 0xc9a240: CheckStackOverflow
    //     0xc9a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a244: cmp             SP, x16
    //     0xc9a248: b.ls            #0xc9a260
    // 0xc9a24c: r0 = _disposeCurve()
    //     0xc9a24c: bl              #0x93dd04  ; [package:flutter/src/cupertino/route.dart] _CupertinoPageTransitionState::_disposeCurve
    // 0xc9a250: r0 = Null
    //     0xc9a250: mov             x0, NULL
    // 0xc9a254: LeaveFrame
    //     0xc9a254: mov             SP, fp
    //     0xc9a258: ldp             fp, lr, [SP], #0x10
    // 0xc9a25c: ret
    //     0xc9a25c: ret             
    // 0xc9a260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a264: b               #0xc9a24c
  }
}

// class id: 9043, size: 0x30, field offset: 0x10
//   const constructor, 
class _CupertinoBackGestureDetector<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05cac, size: 0x40
    // 0xc05cac: EnterFrame
    //     0xc05cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc05cb0: mov             fp, SP
    // 0xc05cb4: LoadField: r2 = r1->field_f
    //     0xc05cb4: ldur            x2, [x1, #0xf]
    // 0xc05cb8: r1 = Null
    //     0xc05cb8: mov             x1, NULL
    // 0xc05cbc: r3 = <_CupertinoBackGestureDetector<X0>, X0>
    //     0xc05cbc: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd25b0] TypeArguments: <_CupertinoBackGestureDetector<X0>, X0>
    //     0xc05cc0: ldr             x3, [x3, #0x5b0]
    // 0xc05cc4: r30 = InstantiateTypeArgumentsStub
    //     0xc05cc4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc05cc8: LoadField: r30 = r30->field_7
    //     0xc05cc8: ldur            lr, [lr, #7]
    // 0xc05ccc: blr             lr
    // 0xc05cd0: mov             x1, x0
    // 0xc05cd4: r0 = _CupertinoBackGestureDetectorState()
    //     0xc05cd4: bl              #0xc05cec  ; Allocate_CupertinoBackGestureDetectorStateStub -> _CupertinoBackGestureDetectorState<C1X0> (size=0x30)
    // 0xc05cd8: r1 = Sentinel
    //     0xc05cd8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05cdc: StoreField: r0->field_27 = r1
    //     0xc05cdc: stur            x1, [x0, #0x27]
    // 0xc05ce0: LeaveFrame
    //     0xc05ce0: mov             SP, fp
    //     0xc05ce4: ldp             fp, lr, [SP], #0x10
    // 0xc05ce8: ret
    //     0xc05ce8: ret             
  }
}

// class id: 9045, size: 0x30, field offset: 0x10
//   const constructor, 
class CupertinoPageTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05c6c, size: 0x34
    // 0xc05c6c: EnterFrame
    //     0xc05c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05c70: mov             fp, SP
    // 0xc05c74: mov             x0, x1
    // 0xc05c78: r1 = <CupertinoPageTransition>
    //     0xc05c78: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd25f0] TypeArguments: <CupertinoPageTransition>
    //     0xc05c7c: ldr             x1, [x1, #0x5f0]
    // 0xc05c80: r0 = _CupertinoPageTransitionState()
    //     0xc05c80: bl              #0xc05ca0  ; Allocate_CupertinoPageTransitionStateStub -> _CupertinoPageTransitionState (size=0x50)
    // 0xc05c84: r1 = Sentinel
    //     0xc05c84: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05c88: StoreField: r0->field_1f = r1
    //     0xc05c88: stur            x1, [x0, #0x1f]
    // 0xc05c8c: StoreField: r0->field_27 = r1
    //     0xc05c8c: stur            x1, [x0, #0x27]
    // 0xc05c90: StoreField: r0->field_2f = r1
    //     0xc05c90: stur            x1, [x0, #0x2f]
    // 0xc05c94: LeaveFrame
    //     0xc05c94: mov             SP, fp
    //     0xc05c98: ldp             fp, lr, [SP], #0x10
    // 0xc05c9c: ret
    //     0xc05c9c: ret             
  }
  [closure] static Widget? delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x11f04a0, size: 0x40
    // 0x11f04a0: EnterFrame
    //     0x11f04a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f04a4: mov             fp, SP
    // 0x11f04a8: CheckStackOverflow
    //     0x11f04a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f04ac: cmp             SP, x16
    //     0x11f04b0: b.ls            #0x11f04d8
    // 0x11f04b4: ldr             x1, [fp, #0x30]
    // 0x11f04b8: ldr             x2, [fp, #0x28]
    // 0x11f04bc: ldr             x3, [fp, #0x20]
    // 0x11f04c0: ldr             x5, [fp, #0x18]
    // 0x11f04c4: ldr             x6, [fp, #0x10]
    // 0x11f04c8: r0 = delegatedTransition()
    //     0x11f04c8: bl              #0x11f04e0  ; [package:flutter/src/cupertino/route.dart] CupertinoPageTransition::delegatedTransition
    // 0x11f04cc: LeaveFrame
    //     0x11f04cc: mov             SP, fp
    //     0x11f04d0: ldp             fp, lr, [SP], #0x10
    // 0x11f04d4: ret
    //     0x11f04d4: ret             
    // 0x11f04d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f04d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f04dc: b               #0x11f04b4
  }
  static _ delegatedTransition(/* No info */) {
    // ** addr: 0x11f04e0, size: 0xd8
    // 0x11f04e0: EnterFrame
    //     0x11f04e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f04e4: mov             fp, SP
    // 0x11f04e8: AllocStack(0x28)
    //     0x11f04e8: sub             SP, SP, #0x28
    // 0x11f04ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x11f04ec: mov             x0, x1
    //     0x11f04f0: stur            x1, [fp, #-8]
    //     0x11f04f4: stur            x3, [fp, #-0x10]
    //     0x11f04f8: stur            x6, [fp, #-0x18]
    // 0x11f04fc: CheckStackOverflow
    //     0x11f04fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0500: cmp             SP, x16
    //     0x11f0504: b.ls            #0x11f05b0
    // 0x11f0508: r1 = <double>
    //     0x11f0508: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11f050c: r0 = CurvedAnimation()
    //     0x11f050c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x11f0510: stur            x0, [fp, #-0x20]
    // 0x11f0514: r16 = Instance_Cubic
    //     0x11f0514: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f028] Obj!Cubic@14457611
    //     0x11f0518: ldr             x16, [x16, #0x28]
    // 0x11f051c: str             x16, [SP]
    // 0x11f0520: mov             x1, x0
    // 0x11f0524: ldur            x3, [fp, #-0x10]
    // 0x11f0528: r2 = Instance_Cubic
    //     0x11f0528: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f030] Obj!Cubic@144573a1
    //     0x11f052c: ldr             x2, [x2, #0x30]
    // 0x11f0530: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x11f0530: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x11f0534: ldr             x4, [x4, #0x38]
    // 0x11f0538: r0 = CurvedAnimation()
    //     0x11f0538: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x11f053c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f0540: ldr             x0, [x0, #0x1800]
    // 0x11f0544: r16 = Sentinel
    //     0x11f0544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f0548: cmp             x0, x16
    // 0x11f054c: b.ne            #0x11f055c
    // 0x11f0550: r2 = _kMiddleLeftTween
    //     0x11f0550: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f040] Field <::._kMiddleLeftTween@486053933>: static late final (offset: 0x1800)
    //     0x11f0554: ldr             x2, [x2, #0x40]
    // 0x11f0558: r0 = InitLateFinalStaticField()
    //     0x11f0558: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11f055c: mov             x1, x0
    // 0x11f0560: ldur            x2, [fp, #-0x20]
    // 0x11f0564: r0 = animate()
    //     0x11f0564: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11f0568: ldur            x1, [fp, #-0x20]
    // 0x11f056c: stur            x0, [fp, #-0x10]
    // 0x11f0570: r0 = dispose()
    //     0x11f0570: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x11f0574: ldur            x1, [fp, #-8]
    // 0x11f0578: r0 = of()
    //     0x11f0578: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11f057c: stur            x0, [fp, #-8]
    // 0x11f0580: r0 = SlideTransition()
    //     0x11f0580: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x11f0584: r1 = false
    //     0x11f0584: add             x1, NULL, #0x30  ; false
    // 0x11f0588: StoreField: r0->field_1f = r1
    //     0x11f0588: stur            x1, [x0, #0x1f]
    // 0x11f058c: ldur            x1, [fp, #-8]
    // 0x11f0590: ArrayStore: r0[0] = r1  ; List_8
    //     0x11f0590: stur            x1, [x0, #0x17]
    // 0x11f0594: ldur            x1, [fp, #-0x18]
    // 0x11f0598: StoreField: r0->field_27 = r1
    //     0x11f0598: stur            x1, [x0, #0x27]
    // 0x11f059c: ldur            x1, [fp, #-0x10]
    // 0x11f05a0: StoreField: r0->field_f = r1
    //     0x11f05a0: stur            x1, [x0, #0xf]
    // 0x11f05a4: LeaveFrame
    //     0x11f05a4: mov             SP, fp
    //     0x11f05a8: ldp             fp, lr, [SP], #0x10
    // 0x11f05ac: ret
    //     0x11f05ac: ret             
    // 0x11f05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f05b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f05b4: b               #0x11f0508
  }
}
