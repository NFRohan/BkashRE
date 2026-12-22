// lib: , url: package:flutter/src/cupertino/button.dart

// class id: 1052643, size: 0x8
class :: {
}

// class id: 5937, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoButtonState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2660c4, size: 0x94
    // 0x2660c4: EnterFrame
    //     0x2660c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2660c8: mov             fp, SP
    // 0x2660cc: AllocStack(0x10)
    //     0x2660cc: sub             SP, SP, #0x10
    // 0x2660d0: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2660d0: stur            x1, [fp, #-8]
    //     0x2660d4: stur            x2, [fp, #-0x10]
    // 0x2660d8: CheckStackOverflow
    //     0x2660d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2660dc: cmp             SP, x16
    //     0x2660e0: b.ls            #0x26614c
    // 0x2660e4: r0 = Ticker()
    //     0x2660e4: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2660e8: mov             x1, x0
    // 0x2660ec: r0 = false
    //     0x2660ec: add             x0, NULL, #0x30  ; false
    // 0x2660f0: StoreField: r1->field_f = r0
    //     0x2660f0: stur            x0, [x1, #0xf]
    // 0x2660f4: ldur            x0, [fp, #-0x10]
    // 0x2660f8: StoreField: r1->field_1f = r0
    //     0x2660f8: stur            x0, [x1, #0x1f]
    // 0x2660fc: mov             x0, x1
    // 0x266100: ldur            x2, [fp, #-8]
    // 0x266104: stur            x0, [x2, #0x1f]
    // 0x266108: ldurb           w16, [x2, #-1]
    // 0x26610c: ldurb           w17, [x0, #-1]
    // 0x266110: and             x16, x17, x16, lsr #2
    // 0x266114: tst             x16, HEAP, lsr #32
    // 0x266118: b.eq            #0x266120
    // 0x26611c: r0 = WriteBarrierWrappers()
    //     0x26611c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x266120: mov             x1, x2
    // 0x266124: r0 = _updateTickerModeNotifier()
    //     0x266124: bl              #0x26617c  ; [package:flutter/src/cupertino/button.dart] __CupertinoButtonState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x266128: ldur            x1, [fp, #-8]
    // 0x26612c: r0 = _updateTicker()
    //     0x26612c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x266130: ldur            x1, [fp, #-8]
    // 0x266134: LoadField: r0 = r1->field_1f
    //     0x266134: ldur            x0, [x1, #0x1f]
    // 0x266138: cmp             x0, NULL
    // 0x26613c: b.eq            #0x266154
    // 0x266140: LeaveFrame
    //     0x266140: mov             SP, fp
    //     0x266144: ldp             fp, lr, [SP], #0x10
    // 0x266148: ret
    //     0x266148: ret             
    // 0x26614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26614c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266150: b               #0x2660e4
    // 0x266154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26617c, size: 0x124
    // 0x26617c: EnterFrame
    //     0x26617c: stp             fp, lr, [SP, #-0x10]!
    //     0x266180: mov             fp, SP
    // 0x266184: AllocStack(0x18)
    //     0x266184: sub             SP, SP, #0x18
    // 0x266188: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x266188: mov             x2, x1
    //     0x26618c: stur            x1, [fp, #-8]
    // 0x266190: CheckStackOverflow
    //     0x266190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266194: cmp             SP, x16
    //     0x266198: b.ls            #0x266294
    // 0x26619c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26619c: ldur            x1, [x2, #0x17]
    // 0x2661a0: cmp             x1, NULL
    // 0x2661a4: b.eq            #0x26629c
    // 0x2661a8: r0 = getNotifier()
    //     0x2661a8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2661ac: mov             x3, x0
    // 0x2661b0: ldur            x0, [fp, #-8]
    // 0x2661b4: stur            x3, [fp, #-0x18]
    // 0x2661b8: LoadField: r4 = r0->field_27
    //     0x2661b8: ldur            x4, [x0, #0x27]
    // 0x2661bc: stur            x4, [fp, #-0x10]
    // 0x2661c0: cmp             x3, x4
    // 0x2661c4: b.ne            #0x2661d8
    // 0x2661c8: r0 = Null
    //     0x2661c8: mov             x0, NULL
    // 0x2661cc: LeaveFrame
    //     0x2661cc: mov             SP, fp
    //     0x2661d0: ldp             fp, lr, [SP], #0x10
    // 0x2661d4: ret
    //     0x2661d4: ret             
    // 0x2661d8: cmp             x4, NULL
    // 0x2661dc: b.eq            #0x266224
    // 0x2661e0: mov             x2, x0
    // 0x2661e4: r1 = Function '_updateTicker@214311458':.
    //     0x2661e4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2608] AnonymousClosure: (0x2662a0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2661e8: ldr             x1, [x1, #0x608]
    // 0x2661ec: r0 = AllocateClosure()
    //     0x2661ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2661f0: ldur            x1, [fp, #-0x10]
    // 0x2661f4: r2 = LoadClassIdInstr(r1)
    //     0x2661f4: ldur            x2, [x1, #-1]
    //     0x2661f8: ubfx            x2, x2, #0xc, #0x14
    // 0x2661fc: mov             x16, x0
    // 0x266200: mov             x0, x2
    // 0x266204: mov             x2, x16
    // 0x266208: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x266208: movz            x17, #0xb4d8
    //     0x26620c: movk            x17, #0x2, lsl #16
    //     0x266210: add             lr, x0, x17
    //     0x266214: ldr             lr, [x21, lr, lsl #3]
    //     0x266218: blr             lr
    // 0x26621c: ldur            x0, [fp, #-8]
    // 0x266220: ldur            x3, [fp, #-0x18]
    // 0x266224: mov             x2, x0
    // 0x266228: r1 = Function '_updateTicker@214311458':.
    //     0x266228: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2608] AnonymousClosure: (0x2662a0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26622c: ldr             x1, [x1, #0x608]
    // 0x266230: r0 = AllocateClosure()
    //     0x266230: bl              #0x136e268  ; AllocateClosureStub
    // 0x266234: ldur            x3, [fp, #-0x18]
    // 0x266238: r1 = LoadClassIdInstr(r3)
    //     0x266238: ldur            x1, [x3, #-1]
    //     0x26623c: ubfx            x1, x1, #0xc, #0x14
    // 0x266240: mov             x2, x0
    // 0x266244: mov             x0, x1
    // 0x266248: mov             x1, x3
    // 0x26624c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26624c: movz            x17, #0xb2dd
    //     0x266250: movk            x17, #0x2, lsl #16
    //     0x266254: add             lr, x0, x17
    //     0x266258: ldr             lr, [x21, lr, lsl #3]
    //     0x26625c: blr             lr
    // 0x266260: ldur            x0, [fp, #-0x18]
    // 0x266264: ldur            x1, [fp, #-8]
    // 0x266268: stur            x0, [x1, #0x27]
    // 0x26626c: ldurb           w16, [x1, #-1]
    // 0x266270: ldurb           w17, [x0, #-1]
    // 0x266274: and             x16, x17, x16, lsr #2
    // 0x266278: tst             x16, HEAP, lsr #32
    // 0x26627c: b.eq            #0x266284
    // 0x266280: r0 = WriteBarrierWrappers()
    //     0x266280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x266284: r0 = Null
    //     0x266284: mov             x0, NULL
    // 0x266288: LeaveFrame
    //     0x266288: mov             SP, fp
    //     0x26628c: ldp             fp, lr, [SP], #0x10
    // 0x266290: ret
    //     0x266290: ret             
    // 0x266294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266298: b               #0x26619c
    // 0x26629c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26629c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x2662a0, size: 0x34
    // 0x2662a0: EnterFrame
    //     0x2662a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2662a4: mov             fp, SP
    // 0x2662a8: ldr             x0, [fp, #0x10]
    // 0x2662ac: LoadField: r1 = r0->field_27
    //     0x2662ac: ldur            x1, [x0, #0x27]
    // 0x2662b0: CheckStackOverflow
    //     0x2662b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2662b4: cmp             SP, x16
    //     0x2662b8: b.ls            #0x2662cc
    // 0x2662bc: r0 = _updateTicker()
    //     0x2662bc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2662c0: LeaveFrame
    //     0x2662c0: mov             SP, fp
    //     0x2662c4: ldp             fp, lr, [SP], #0x10
    // 0x2662c8: ret
    //     0x2662c8: ret             
    // 0x2662cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2662cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2662d0: b               #0x2662bc
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9edc, size: 0x48
    // 0x3f9edc: EnterFrame
    //     0x3f9edc: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9ee0: mov             fp, SP
    // 0x3f9ee4: AllocStack(0x8)
    //     0x3f9ee4: sub             SP, SP, #8
    // 0x3f9ee8: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9ee8: mov             x0, x1
    //     0x3f9eec: stur            x1, [fp, #-8]
    // 0x3f9ef0: CheckStackOverflow
    //     0x3f9ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9ef4: cmp             SP, x16
    //     0x3f9ef8: b.ls            #0x3f9f1c
    // 0x3f9efc: mov             x1, x0
    // 0x3f9f00: r0 = _updateTickerModeNotifier()
    //     0x3f9f00: bl              #0x26617c  ; [package:flutter/src/cupertino/button.dart] __CupertinoButtonState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9f04: ldur            x1, [fp, #-8]
    // 0x3f9f08: r0 = _updateTicker()
    //     0x3f9f08: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9f0c: r0 = Null
    //     0x3f9f0c: mov             x0, NULL
    // 0x3f9f10: LeaveFrame
    //     0x3f9f10: mov             SP, fp
    //     0x3f9f14: ldp             fp, lr, [SP], #0x10
    // 0x3f9f18: ret
    //     0x3f9f18: ret             
    // 0x3f9f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9f20: b               #0x3f9efc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99de4, size: 0x94
    // 0xc99de4: EnterFrame
    //     0xc99de4: stp             fp, lr, [SP, #-0x10]!
    //     0xc99de8: mov             fp, SP
    // 0xc99dec: AllocStack(0x10)
    //     0xc99dec: sub             SP, SP, #0x10
    // 0xc99df0: SetupParameters(__CupertinoButtonState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc99df0: mov             x0, x1
    //     0xc99df4: stur            x1, [fp, #-0x10]
    // 0xc99df8: CheckStackOverflow
    //     0xc99df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99dfc: cmp             SP, x16
    //     0xc99e00: b.ls            #0xc99e70
    // 0xc99e04: LoadField: r3 = r0->field_27
    //     0xc99e04: ldur            x3, [x0, #0x27]
    // 0xc99e08: stur            x3, [fp, #-8]
    // 0xc99e0c: cmp             x3, NULL
    // 0xc99e10: b.ne            #0xc99e1c
    // 0xc99e14: mov             x1, x0
    // 0xc99e18: b               #0xc99e5c
    // 0xc99e1c: mov             x2, x0
    // 0xc99e20: r1 = Function '_updateTicker@214311458':.
    //     0xc99e20: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2608] AnonymousClosure: (0x2662a0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc99e24: ldr             x1, [x1, #0x608]
    // 0xc99e28: r0 = AllocateClosure()
    //     0xc99e28: bl              #0x136e268  ; AllocateClosureStub
    // 0xc99e2c: ldur            x1, [fp, #-8]
    // 0xc99e30: r2 = LoadClassIdInstr(r1)
    //     0xc99e30: ldur            x2, [x1, #-1]
    //     0xc99e34: ubfx            x2, x2, #0xc, #0x14
    // 0xc99e38: mov             x16, x0
    // 0xc99e3c: mov             x0, x2
    // 0xc99e40: mov             x2, x16
    // 0xc99e44: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc99e44: movz            x17, #0xb4d8
    //     0xc99e48: movk            x17, #0x2, lsl #16
    //     0xc99e4c: add             lr, x0, x17
    //     0xc99e50: ldr             lr, [x21, lr, lsl #3]
    //     0xc99e54: blr             lr
    // 0xc99e58: ldur            x1, [fp, #-0x10]
    // 0xc99e5c: StoreField: r1->field_27 = rNULL
    //     0xc99e5c: stur            NULL, [x1, #0x27]
    // 0xc99e60: r0 = Null
    //     0xc99e60: mov             x0, NULL
    // 0xc99e64: LeaveFrame
    //     0xc99e64: mov             SP, fp
    //     0xc99e68: ldp             fp, lr, [SP], #0x10
    // 0xc99e6c: ret
    //     0xc99e6c: ret             
    // 0xc99e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99e74: b               #0xc99e04
  }
}

// class id: 5938, size: 0x68, field offset: 0x30
class _CupertinoButtonState extends __CupertinoButtonState&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x38
  static late final WidgetStateProperty<MouseCursor> _defaultCursor; // offset: 0x17c8
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x60
  late bool isFocused; // offset: 0x48
  late Animation<double> _opacityAnimation; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x737854, size: 0xa18
    // 0x737854: EnterFrame
    //     0x737854: stp             fp, lr, [SP, #-0x10]!
    //     0x737858: mov             fp, SP
    // 0x73785c: AllocStack(0x90)
    //     0x73785c: sub             SP, SP, #0x90
    // 0x737860: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x737860: mov             x0, x1
    //     0x737864: stur            x1, [fp, #-8]
    //     0x737868: mov             x1, x2
    //     0x73786c: stur            x2, [fp, #-0x10]
    // 0x737870: CheckStackOverflow
    //     0x737870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737874: cmp             SP, x16
    //     0x737878: b.ls            #0x7381bc
    // 0x73787c: r1 = 3
    //     0x73787c: movz            x1, #0x3
    // 0x737880: r0 = AllocateContext()
    //     0x737880: bl              #0x136de9c  ; AllocateContextStub
    // 0x737884: ldur            x1, [fp, #-8]
    // 0x737888: stur            x0, [fp, #-0x18]
    // 0x73788c: ArrayStore: r0[0] = r1  ; List_8
    //     0x73788c: stur            x1, [x0, #0x17]
    // 0x737890: LoadField: r2 = r1->field_f
    //     0x737890: ldur            x2, [x1, #0xf]
    // 0x737894: cmp             x2, NULL
    // 0x737898: b.eq            #0x7381c4
    // 0x73789c: r3 = true
    //     0x73789c: add             x3, NULL, #0x20  ; true
    // 0x7378a0: StoreField: r0->field_1f = r3
    //     0x7378a0: stur            x3, [x0, #0x1f]
    // 0x7378a4: LoadField: r4 = r2->field_47
    //     0x7378a4: ldur            x4, [x2, #0x47]
    // 0x7378a8: cmp             x4, NULL
    // 0x7378ac: b.ne            #0x7378b8
    // 0x7378b0: r0 = Null
    //     0x7378b0: mov             x0, NULL
    // 0x7378b4: b               #0x7378d0
    // 0x7378b8: LoadField: d0 = r4->field_7
    //     0x7378b8: ldur            d0, [x4, #7]
    // 0x7378bc: stur            d0, [fp, #-0x70]
    // 0x7378c0: r0 = Size()
    //     0x7378c0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x7378c4: ldur            d0, [fp, #-0x70]
    // 0x7378c8: StoreField: r0->field_7 = d0
    //     0x7378c8: stur            d0, [x0, #7]
    // 0x7378cc: StoreField: r0->field_f = d0
    //     0x7378cc: stur            d0, [x0, #0xf]
    // 0x7378d0: ldur            x1, [fp, #-0x10]
    // 0x7378d4: stur            x0, [fp, #-0x20]
    // 0x7378d8: r0 = of()
    //     0x7378d8: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x7378dc: stur            x0, [fp, #-0x30]
    // 0x7378e0: r1 = LoadClassIdInstr(r0)
    //     0x7378e0: ldur            x1, [x0, #-1]
    //     0x7378e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7378e8: r17 = 4733
    //     0x7378e8: movz            x17, #0x127d
    // 0x7378ec: cmp             x1, x17
    // 0x7378f0: b.ne            #0x737914
    // 0x7378f4: LoadField: r1 = r0->field_f
    //     0x7378f4: ldur            x1, [x0, #0xf]
    // 0x7378f8: cmp             x1, NULL
    // 0x7378fc: b.ne            #0x73790c
    // 0x737900: LoadField: r1 = r0->field_47
    //     0x737900: ldur            x1, [x0, #0x47]
    // 0x737904: LoadField: r2 = r1->field_f
    //     0x737904: ldur            x2, [x1, #0xf]
    // 0x737908: mov             x1, x2
    // 0x73790c: mov             x4, x1
    // 0x737910: b               #0x73793c
    // 0x737914: LoadField: r1 = r0->field_57
    //     0x737914: ldur            x1, [x0, #0x57]
    // 0x737918: LoadField: r2 = r1->field_f
    //     0x737918: ldur            x2, [x1, #0xf]
    // 0x73791c: cmp             x2, NULL
    // 0x737920: b.ne            #0x737934
    // 0x737924: LoadField: r1 = r0->field_4f
    //     0x737924: ldur            x1, [x0, #0x4f]
    // 0x737928: LoadField: r2 = r1->field_77
    //     0x737928: ldur            x2, [x1, #0x77]
    // 0x73792c: LoadField: r1 = r2->field_f
    //     0x73792c: ldur            x1, [x2, #0xf]
    // 0x737930: b               #0x737938
    // 0x737934: mov             x1, x2
    // 0x737938: mov             x4, x1
    // 0x73793c: ldur            x3, [fp, #-8]
    // 0x737940: stur            x4, [fp, #-0x28]
    // 0x737944: LoadField: r1 = r3->field_f
    //     0x737944: ldur            x1, [x3, #0xf]
    // 0x737948: cmp             x1, NULL
    // 0x73794c: b.eq            #0x7381c8
    // 0x737950: LoadField: r2 = r1->field_1f
    //     0x737950: ldur            x2, [x1, #0x1f]
    // 0x737954: cmp             x2, NULL
    // 0x737958: b.ne            #0x737964
    // 0x73795c: r2 = Null
    //     0x73795c: mov             x2, NULL
    // 0x737960: b               #0x737974
    // 0x737964: mov             x1, x2
    // 0x737968: ldur            x2, [fp, #-0x10]
    // 0x73796c: r0 = resolve()
    //     0x73796c: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x737970: mov             x2, x0
    // 0x737974: stur            x2, [fp, #-0x38]
    // 0x737978: cmp             x2, NULL
    // 0x73797c: b.ne            #0x737988
    // 0x737980: r3 = Null
    //     0x737980: mov             x3, NULL
    // 0x737984: b               #0x737a1c
    // 0x737988: ldur            x3, [fp, #-8]
    // 0x73798c: LoadField: r0 = r3->field_f
    //     0x73798c: ldur            x0, [x3, #0xf]
    // 0x737990: cmp             x0, NULL
    // 0x737994: b.eq            #0x7381cc
    // 0x737998: LoadField: r1 = r0->field_1f
    //     0x737998: ldur            x1, [x0, #0x1f]
    // 0x73799c: cmp             x1, NULL
    // 0x7379a0: b.ne            #0x7379ac
    // 0x7379a4: r0 = Null
    //     0x7379a4: mov             x0, NULL
    // 0x7379a8: b               #0x7379ec
    // 0x7379ac: r0 = LoadClassIdInstr(r1)
    //     0x7379ac: ldur            x0, [x1, #-1]
    //     0x7379b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7379b4: r0 = GDT[cid_x0 + -0xfae]()
    //     0x7379b4: sub             lr, x0, #0xfae
    //     0x7379b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7379bc: blr             lr
    // 0x7379c0: r0 = inline_Allocate_Double()
    //     0x7379c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7379c4: add             x0, x0, #0x10
    //     0x7379c8: cmp             x1, x0
    //     0x7379cc: b.ls            #0x7381d0
    //     0x7379d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x7379d4: sub             x0, x0, #0xf
    //     0x7379d8: movz            x1, #0xe15c
    //     0x7379dc: movk            x1, #0x3, lsl #16
    //     0x7379e0: stur            x1, [x0, #-1]
    // 0x7379e4: dmb             ish
    // 0x7379e8: StoreField: r0->field_7 = d0
    //     0x7379e8: stur            d0, [x0, #7]
    // 0x7379ec: cmp             x0, NULL
    // 0x7379f0: b.ne            #0x7379fc
    // 0x7379f4: d0 = 1.000000
    //     0x7379f4: fmov            d0, #1.00000000
    // 0x7379f8: b               #0x737a00
    // 0x7379fc: LoadField: d0 = r0->field_7
    //     0x7379fc: ldur            d0, [x0, #7]
    // 0x737a00: ldur            x1, [fp, #-0x38]
    // 0x737a04: r0 = LoadClassIdInstr(r1)
    //     0x737a04: ldur            x0, [x1, #-1]
    //     0x737a08: ubfx            x0, x0, #0xc, #0x14
    // 0x737a0c: mov             lr, x0
    // 0x737a10: ldr             lr, [x21, lr, lsl #3]
    // 0x737a14: blr             lr
    // 0x737a18: mov             x3, x0
    // 0x737a1c: ldur            x2, [fp, #-8]
    // 0x737a20: stur            x3, [fp, #-0x38]
    // 0x737a24: LoadField: r0 = r2->field_f
    //     0x737a24: ldur            x0, [x2, #0xf]
    // 0x737a28: cmp             x0, NULL
    // 0x737a2c: b.eq            #0x7381e0
    // 0x737a30: cmp             x3, NULL
    // 0x737a34: b.ne            #0x737a44
    // 0x737a38: r1 = Instance_CupertinoDynamicColor
    //     0x737a38: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa52d8] Obj!CupertinoDynamicColor@14475151
    //     0x737a3c: ldr             x1, [x1, #0x2d8]
    // 0x737a40: b               #0x737a48
    // 0x737a44: mov             x1, x3
    // 0x737a48: r0 = LoadClassIdInstr(r1)
    //     0x737a48: ldur            x0, [x1, #-1]
    //     0x737a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x737a50: d0 = 0.800000
    //     0x737a50: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x737a54: ldr             d0, [x17, #0x340]
    // 0x737a58: mov             lr, x0
    // 0x737a5c: ldr             lr, [x21, lr, lsl #3]
    // 0x737a60: blr             lr
    // 0x737a64: mov             x2, x0
    // 0x737a68: r1 = Null
    //     0x737a68: mov             x1, NULL
    // 0x737a6c: r0 = HSLColor.fromColor()
    //     0x737a6c: bl              #0x7389c0  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x737a70: mov             x1, x0
    // 0x737a74: r0 = withLightness()
    //     0x737a74: bl              #0x73896c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x737a78: mov             x1, x0
    // 0x737a7c: r0 = withSaturation()
    //     0x737a7c: bl              #0x738914  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x737a80: mov             x1, x0
    // 0x737a84: r0 = toColor()
    //     0x737a84: bl              #0x3255c8  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x737a88: mov             x2, x0
    // 0x737a8c: ldur            x0, [fp, #-8]
    // 0x737a90: stur            x2, [fp, #-0x40]
    // 0x737a94: LoadField: r1 = r0->field_f
    //     0x737a94: ldur            x1, [x0, #0xf]
    // 0x737a98: cmp             x1, NULL
    // 0x737a9c: b.eq            #0x7381e4
    // 0x737aa0: ldur            x1, [fp, #-0x30]
    // 0x737aa4: r0 = textTheme()
    //     0x737aa4: bl              #0x12df954  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x737aa8: mov             x1, x0
    // 0x737aac: r0 = actionTextStyle()
    //     0x737aac: bl              #0x7388c0  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::actionTextStyle
    // 0x737ab0: ldur            x16, [fp, #-0x28]
    // 0x737ab4: str             x16, [SP]
    // 0x737ab8: mov             x1, x0
    // 0x737abc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x737abc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x737ac0: ldr             x4, [x4, #0xac8]
    // 0x737ac4: r0 = copyWith()
    //     0x737ac4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x737ac8: ldur            x1, [fp, #-0x10]
    // 0x737acc: stur            x0, [fp, #-0x30]
    // 0x737ad0: r0 = of()
    //     0x737ad0: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x737ad4: ldur            x2, [fp, #-0x30]
    // 0x737ad8: LoadField: r1 = r2->field_37
    //     0x737ad8: ldur            x1, [x2, #0x37]
    // 0x737adc: cmp             x1, NULL
    // 0x737ae0: b.eq            #0x737afc
    // 0x737ae4: d0 = 1.200000
    //     0x737ae4: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x737ae8: ldr             d0, [x17, #0xbd0]
    // 0x737aec: LoadField: d1 = r1->field_7
    //     0x737aec: ldur            d1, [x1, #7]
    // 0x737af0: fmul            d2, d1, d0
    // 0x737af4: mov             v0.16b, v2.16b
    // 0x737af8: b               #0x737b00
    // 0x737afc: d0 = 20.000000
    //     0x737afc: fmov            d0, #20.00000000
    // 0x737b00: ldur            x3, [fp, #-8]
    // 0x737b04: ldur            x4, [fp, #-0x18]
    // 0x737b08: r1 = inline_Allocate_Double()
    //     0x737b08: ldp             x1, x5, [THR, #0x58]  ; THR::top
    //     0x737b0c: add             x1, x1, #0x10
    //     0x737b10: cmp             x5, x1
    //     0x737b14: b.ls            #0x7381e8
    //     0x737b18: str             x1, [THR, #0x58]  ; THR::top
    //     0x737b1c: sub             x1, x1, #0xf
    //     0x737b20: movz            x5, #0xe15c
    //     0x737b24: movk            x5, #0x3, lsl #16
    //     0x737b28: stur            x5, [x1, #-1]
    // 0x737b2c: dmb             ish
    // 0x737b30: StoreField: r1->field_7 = d0
    //     0x737b30: stur            d0, [x1, #7]
    // 0x737b34: r5 = LoadClassIdInstr(r0)
    //     0x737b34: ldur            x5, [x0, #-1]
    //     0x737b38: ubfx            x5, x5, #0xc, #0x14
    // 0x737b3c: ldur            x16, [fp, #-0x28]
    // 0x737b40: stp             x1, x16, [SP]
    // 0x737b44: mov             x1, x0
    // 0x737b48: mov             x0, x5
    // 0x737b4c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, size, 0x2, null]
    //     0x737b4c: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2610] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "size", 0x2, Null]
    //     0x737b50: ldr             x4, [x4, #0x610]
    // 0x737b54: mov             lr, x0
    // 0x737b58: ldr             lr, [x21, lr, lsl #3]
    // 0x737b5c: blr             lr
    // 0x737b60: ldur            x1, [fp, #-0x10]
    // 0x737b64: stur            x0, [fp, #-0x10]
    // 0x737b68: r0 = maybeGestureSettingsOf()
    //     0x737b68: bl              #0x7382a8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x737b6c: ldur            x2, [fp, #-0x18]
    // 0x737b70: stur            x0, [x2, #0x27]
    // 0x737b74: ldurb           w16, [x2, #-1]
    // 0x737b78: ldurb           w17, [x0, #-1]
    // 0x737b7c: and             x16, x17, x16, lsr #2
    // 0x737b80: tst             x16, HEAP, lsr #32
    // 0x737b84: b.eq            #0x737b8c
    // 0x737b88: r0 = WriteBarrierWrappers()
    //     0x737b88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x737b8c: r1 = <WidgetState>
    //     0x737b8c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x737b90: ldr             x1, [x1, #0xd08]
    // 0x737b94: r0 = _Set()
    //     0x737b94: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x737b98: mov             x3, x0
    // 0x737b9c: r0 = _Uint32List
    //     0x737b9c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x737ba0: stur            x3, [fp, #-0x28]
    // 0x737ba4: StoreField: r3->field_2f = r0
    //     0x737ba4: stur            x0, [x3, #0x2f]
    // 0x737ba8: StoreField: r3->field_f = rZR
    //     0x737ba8: stur            xzr, [x3, #0xf]
    // 0x737bac: r0 = const []
    //     0x737bac: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x737bb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x737bb0: stur            x0, [x3, #0x17]
    // 0x737bb4: StoreField: r3->field_1f = rZR
    //     0x737bb4: stur            xzr, [x3, #0x1f]
    // 0x737bb8: StoreField: r3->field_27 = rZR
    //     0x737bb8: stur            xzr, [x3, #0x27]
    // 0x737bbc: ldur            x0, [fp, #-8]
    // 0x737bc0: LoadField: r1 = r0->field_57
    //     0x737bc0: ldur            x1, [x0, #0x57]
    // 0x737bc4: tbnz            w1, #4, #0x737bd8
    // 0x737bc8: mov             x1, x3
    // 0x737bcc: r2 = Instance_WidgetState
    //     0x737bcc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x737bd0: ldr             x2, [x2, #0x950]
    // 0x737bd4: r0 = add()
    //     0x737bd4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x737bd8: ldur            x0, [fp, #-8]
    // 0x737bdc: LoadField: r1 = r0->field_47
    //     0x737bdc: ldur            x1, [x0, #0x47]
    // 0x737be0: r16 = Sentinel
    //     0x737be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x737be4: cmp             x1, x16
    // 0x737be8: b.eq            #0x73820c
    // 0x737bec: tbnz            w1, #4, #0x737c00
    // 0x737bf0: ldur            x1, [fp, #-0x28]
    // 0x737bf4: r2 = Instance_WidgetState
    //     0x737bf4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x737bf8: ldr             x2, [x2, #0x968]
    // 0x737bfc: r0 = add()
    //     0x737bfc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x737c00: ldur            x1, [fp, #-8]
    // 0x737c04: LoadField: r0 = r1->field_f
    //     0x737c04: ldur            x0, [x1, #0xf]
    // 0x737c08: cmp             x0, NULL
    // 0x737c0c: b.eq            #0x738218
    // 0x737c10: r16 = <MouseCursor?>
    //     0x737c10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x737c14: ldr             x16, [x16, #0x9f0]
    // 0x737c18: stp             NULL, x16, [SP, #8]
    // 0x737c1c: ldur            x16, [fp, #-0x28]
    // 0x737c20: str             x16, [SP]
    // 0x737c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x737c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x737c28: r0 = resolveAs()
    //     0x737c28: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x737c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x737c30: ldr             x0, [x0, #0x17c8]
    // 0x737c34: r16 = Sentinel
    //     0x737c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x737c38: cmp             x0, x16
    // 0x737c3c: b.ne            #0x737c4c
    // 0x737c40: r2 = _defaultCursor
    //     0x737c40: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2618] Field <_CupertinoButtonState@474145554._defaultCursor@474145554>: static late final (offset: 0x17c8)
    //     0x737c44: ldr             x2, [x2, #0x618]
    // 0x737c48: r0 = InitLateFinalStaticField()
    //     0x737c48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x737c4c: mov             x1, x0
    // 0x737c50: ldur            x2, [fp, #-0x28]
    // 0x737c54: r0 = resolve()
    //     0x737c54: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x737c58: ldur            x1, [fp, #-8]
    // 0x737c5c: stur            x0, [fp, #-0x28]
    // 0x737c60: LoadField: r2 = r1->field_47
    //     0x737c60: ldur            x2, [x1, #0x47]
    // 0x737c64: tbnz            w2, #4, #0x737ca0
    // 0x737c68: ldur            x2, [fp, #-0x40]
    // 0x737c6c: r0 = BorderSide()
    //     0x737c6c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x737c70: mov             x1, x0
    // 0x737c74: ldur            x0, [fp, #-0x40]
    // 0x737c78: StoreField: r1->field_7 = r0
    //     0x737c78: stur            x0, [x1, #7]
    // 0x737c7c: d0 = 3.500000
    //     0x737c7c: fmov            d0, #3.50000000
    // 0x737c80: StoreField: r1->field_f = d0
    //     0x737c80: stur            d0, [x1, #0xf]
    // 0x737c84: r0 = Instance_BorderStyle
    //     0x737c84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x737c88: ldr             x0, [x0, #0xce0]
    // 0x737c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x737c8c: stur            x0, [x1, #0x17]
    // 0x737c90: d0 = 1.000000
    //     0x737c90: fmov            d0, #1.00000000
    // 0x737c94: StoreField: r1->field_1f = d0
    //     0x737c94: stur            d0, [x1, #0x1f]
    // 0x737c98: mov             x0, x1
    // 0x737c9c: b               #0x737ca8
    // 0x737ca0: r0 = Instance_BorderSide
    //     0x737ca0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x737ca4: ldr             x0, [x0, #0xde0]
    // 0x737ca8: ldur            x1, [fp, #-8]
    // 0x737cac: stur            x0, [fp, #-0x40]
    // 0x737cb0: LoadField: r2 = r1->field_f
    //     0x737cb0: ldur            x2, [x1, #0xf]
    // 0x737cb4: cmp             x2, NULL
    // 0x737cb8: b.eq            #0x73821c
    // 0x737cbc: LoadField: r3 = r2->field_5f
    //     0x737cbc: ldur            x3, [x2, #0x5f]
    // 0x737cc0: cmp             x3, NULL
    // 0x737cc4: b.ne            #0x737d34
    // 0x737cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x737ccc: ldr             x0, [x0, #0x17d0]
    // 0x737cd0: r16 = Sentinel
    //     0x737cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x737cd4: cmp             x0, x16
    // 0x737cd8: b.ne            #0x737ce8
    // 0x737cdc: r2 = kCupertinoButtonSizeBorderRadius
    //     0x737cdc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2620] Field <::.kCupertinoButtonSizeBorderRadius>: static late final (offset: 0x17d0)
    //     0x737ce0: ldr             x2, [x2, #0x620]
    // 0x737ce4: r0 = InitLateFinalStaticField()
    //     0x737ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x737ce8: mov             x3, x0
    // 0x737cec: ldur            x0, [fp, #-8]
    // 0x737cf0: stur            x3, [fp, #-0x48]
    // 0x737cf4: LoadField: r1 = r0->field_f
    //     0x737cf4: ldur            x1, [x0, #0xf]
    // 0x737cf8: cmp             x1, NULL
    // 0x737cfc: b.eq            #0x738220
    // 0x737d00: mov             x1, x3
    // 0x737d04: r2 = Instance_CupertinoButtonSize
    //     0x737d04: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb33c8] Obj!CupertinoButtonSize@14513e71
    //     0x737d08: ldr             x2, [x2, #0x3c8]
    // 0x737d0c: r0 = _getValueOrData()
    //     0x737d0c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x737d10: mov             x1, x0
    // 0x737d14: ldur            x0, [fp, #-0x48]
    // 0x737d18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x737d18: ldur            x2, [x0, #0x17]
    // 0x737d1c: cmp             x2, x1
    // 0x737d20: b.ne            #0x737d2c
    // 0x737d24: r0 = Null
    //     0x737d24: mov             x0, NULL
    // 0x737d28: b               #0x737d38
    // 0x737d2c: mov             x0, x1
    // 0x737d30: b               #0x737d38
    // 0x737d34: mov             x0, x3
    // 0x737d38: cmp             x0, NULL
    // 0x737d3c: b.ne            #0x737d4c
    // 0x737d40: r4 = Instance_BorderRadius
    //     0x737d40: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x737d44: ldr             x4, [x4, #0x78]
    // 0x737d48: b               #0x737d50
    // 0x737d4c: mov             x4, x0
    // 0x737d50: ldur            x1, [fp, #-8]
    // 0x737d54: ldur            x3, [fp, #-0x20]
    // 0x737d58: ldur            x2, [fp, #-0x38]
    // 0x737d5c: ldur            x0, [fp, #-0x40]
    // 0x737d60: stur            x4, [fp, #-0x48]
    // 0x737d64: r0 = RoundedSuperellipseBorder()
    //     0x737d64: bl              #0x39df00  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x18)
    // 0x737d68: mov             x1, x0
    // 0x737d6c: ldur            x0, [fp, #-0x48]
    // 0x737d70: stur            x1, [fp, #-0x50]
    // 0x737d74: StoreField: r1->field_f = r0
    //     0x737d74: stur            x0, [x1, #0xf]
    // 0x737d78: ldur            x0, [fp, #-0x40]
    // 0x737d7c: StoreField: r1->field_7 = r0
    //     0x737d7c: stur            x0, [x1, #7]
    // 0x737d80: r0 = ShapeDecoration()
    //     0x737d80: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x737d84: mov             x2, x0
    // 0x737d88: ldur            x0, [fp, #-0x38]
    // 0x737d8c: stur            x2, [fp, #-0x40]
    // 0x737d90: StoreField: r2->field_7 = r0
    //     0x737d90: stur            x0, [x2, #7]
    // 0x737d94: ldur            x0, [fp, #-0x50]
    // 0x737d98: StoreField: r2->field_27 = r0
    //     0x737d98: stur            x0, [x2, #0x27]
    // 0x737d9c: ldur            x1, [fp, #-8]
    // 0x737da0: LoadField: r0 = r1->field_5f
    //     0x737da0: ldur            x0, [x1, #0x5f]
    // 0x737da4: r16 = Sentinel
    //     0x737da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x737da8: cmp             x0, x16
    // 0x737dac: b.ne            #0x737dbc
    // 0x737db0: r2 = _actionMap
    //     0x737db0: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2628] Field <_CupertinoButtonState@474145554._actionMap@474145554>: late final (offset: 0x60)
    //     0x737db4: ldr             x2, [x2, #0x628]
    // 0x737db8: r0 = InitLateFinalInstanceField()
    //     0x737db8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x737dbc: ldur            x2, [fp, #-8]
    // 0x737dc0: stur            x0, [fp, #-0x38]
    // 0x737dc4: LoadField: r1 = r2->field_f
    //     0x737dc4: ldur            x1, [x2, #0xf]
    // 0x737dc8: cmp             x1, NULL
    // 0x737dcc: b.eq            #0x738224
    // 0x737dd0: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x737dd0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x737dd4: ldr             x16, [x16, #0x9d0]
    // 0x737dd8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x737ddc: stp             lr, x16, [SP]
    // 0x737de0: r0 = Map._fromLiteral()
    //     0x737de0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x737de4: r1 = <TapGestureRecognizer>
    //     0x737de4: add             x1, PP, #0x86, lsl #12  ; [pp+0x864f0] TypeArguments: <TapGestureRecognizer>
    //     0x737de8: ldr             x1, [x1, #0x4f0]
    // 0x737dec: stur            x0, [fp, #-0x48]
    // 0x737df0: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x737df0: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x737df4: r1 = Function '<anonymous closure>':.
    //     0x737df4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2630] AnonymousClosure: (0x739b44), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x737854)
    //     0x737df8: ldr             x1, [x1, #0x630]
    // 0x737dfc: r2 = Null
    //     0x737dfc: mov             x2, NULL
    // 0x737e00: stur            x0, [fp, #-0x50]
    // 0x737e04: r0 = AllocateClosure()
    //     0x737e04: bl              #0x136e268  ; AllocateClosureStub
    // 0x737e08: ldur            x3, [fp, #-0x50]
    // 0x737e0c: StoreField: r3->field_f = r0
    //     0x737e0c: stur            x0, [x3, #0xf]
    // 0x737e10: ldur            x2, [fp, #-0x18]
    // 0x737e14: r1 = Function '<anonymous closure>':.
    //     0x737e14: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2638] AnonymousClosure: (0x7391ac), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::build (0x737854)
    //     0x737e18: ldr             x1, [x1, #0x638]
    // 0x737e1c: r0 = AllocateClosure()
    //     0x737e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x737e20: ldur            x3, [fp, #-0x50]
    // 0x737e24: ArrayStore: r3[0] = r0  ; List_8
    //     0x737e24: stur            x0, [x3, #0x17]
    // 0x737e28: ldur            x1, [fp, #-0x48]
    // 0x737e2c: r2 = TapGestureRecognizer
    //     0x737e2c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86508] Type: TapGestureRecognizer
    //     0x737e30: ldr             x2, [x2, #0x508]
    // 0x737e34: r0 = []=()
    //     0x737e34: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x737e38: ldur            x0, [fp, #-8]
    // 0x737e3c: LoadField: r1 = r0->field_f
    //     0x737e3c: ldur            x1, [x0, #0xf]
    // 0x737e40: cmp             x1, NULL
    // 0x737e44: b.eq            #0x738228
    // 0x737e48: ldur            x3, [fp, #-0x20]
    // 0x737e4c: cmp             x3, NULL
    // 0x737e50: b.ne            #0x737e5c
    // 0x737e54: r1 = Null
    //     0x737e54: mov             x1, NULL
    // 0x737e58: b               #0x737e8c
    // 0x737e5c: LoadField: d0 = r3->field_7
    //     0x737e5c: ldur            d0, [x3, #7]
    // 0x737e60: r1 = inline_Allocate_Double()
    //     0x737e60: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x737e64: add             x1, x1, #0x10
    //     0x737e68: cmp             x2, x1
    //     0x737e6c: b.ls            #0x73822c
    //     0x737e70: str             x1, [THR, #0x58]  ; THR::top
    //     0x737e74: sub             x1, x1, #0xf
    //     0x737e78: movz            x2, #0xe15c
    //     0x737e7c: movk            x2, #0x3, lsl #16
    //     0x737e80: stur            x2, [x1, #-1]
    // 0x737e84: dmb             ish
    // 0x737e88: StoreField: r1->field_7 = d0
    //     0x737e88: stur            d0, [x1, #7]
    // 0x737e8c: cmp             x1, NULL
    // 0x737e90: b.ne            #0x737eac
    // 0x737e94: r1 = _ConstMap len:3
    //     0x737e94: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2640] Map<CupertinoButtonSize, double>(3)
    //     0x737e98: ldr             x1, [x1, #0x640]
    // 0x737e9c: r2 = Instance_CupertinoButtonSize
    //     0x737e9c: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb33c8] Obj!CupertinoButtonSize@14513e71
    //     0x737ea0: ldr             x2, [x2, #0x3c8]
    // 0x737ea4: r0 = []()
    //     0x737ea4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x737ea8: b               #0x737eb0
    // 0x737eac: mov             x0, x1
    // 0x737eb0: cmp             x0, NULL
    // 0x737eb4: b.ne            #0x737ec4
    // 0x737eb8: d0 = 44.000000
    //     0x737eb8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x737ebc: ldr             d0, [x17, #0xe10]
    // 0x737ec0: b               #0x737ec8
    // 0x737ec4: LoadField: d0 = r0->field_7
    //     0x737ec4: ldur            d0, [x0, #7]
    // 0x737ec8: ldur            x0, [fp, #-0x20]
    // 0x737ecc: stur            d0, [fp, #-0x70]
    // 0x737ed0: cmp             x0, NULL
    // 0x737ed4: b.ne            #0x737ee0
    // 0x737ed8: r0 = Null
    //     0x737ed8: mov             x0, NULL
    // 0x737edc: b               #0x737f10
    // 0x737ee0: LoadField: d1 = r0->field_f
    //     0x737ee0: ldur            d1, [x0, #0xf]
    // 0x737ee4: r0 = inline_Allocate_Double()
    //     0x737ee4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x737ee8: add             x0, x0, #0x10
    //     0x737eec: cmp             x1, x0
    //     0x737ef0: b.ls            #0x738248
    //     0x737ef4: str             x0, [THR, #0x58]  ; THR::top
    //     0x737ef8: sub             x0, x0, #0xf
    //     0x737efc: movz            x1, #0xe15c
    //     0x737f00: movk            x1, #0x3, lsl #16
    //     0x737f04: stur            x1, [x0, #-1]
    // 0x737f08: dmb             ish
    // 0x737f0c: StoreField: r0->field_7 = d1
    //     0x737f0c: stur            d1, [x0, #7]
    // 0x737f10: cmp             x0, NULL
    // 0x737f14: b.ne            #0x737f3c
    // 0x737f18: ldur            x0, [fp, #-8]
    // 0x737f1c: LoadField: r1 = r0->field_f
    //     0x737f1c: ldur            x1, [x0, #0xf]
    // 0x737f20: cmp             x1, NULL
    // 0x737f24: b.eq            #0x738258
    // 0x737f28: r1 = _ConstMap len:3
    //     0x737f28: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2640] Map<CupertinoButtonSize, double>(3)
    //     0x737f2c: ldr             x1, [x1, #0x640]
    // 0x737f30: r2 = Instance_CupertinoButtonSize
    //     0x737f30: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb33c8] Obj!CupertinoButtonSize@14513e71
    //     0x737f34: ldr             x2, [x2, #0x3c8]
    // 0x737f38: r0 = []()
    //     0x737f38: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x737f3c: cmp             x0, NULL
    // 0x737f40: b.ne            #0x737f50
    // 0x737f44: d1 = 44.000000
    //     0x737f44: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x737f48: ldr             d1, [x17, #0xe10]
    // 0x737f4c: b               #0x737f58
    // 0x737f50: LoadField: d0 = r0->field_7
    //     0x737f50: ldur            d0, [x0, #7]
    // 0x737f54: mov             v1.16b, v0.16b
    // 0x737f58: ldur            x2, [fp, #-8]
    // 0x737f5c: ldur            x6, [fp, #-0x30]
    // 0x737f60: ldur            x5, [fp, #-0x10]
    // 0x737f64: ldur            x4, [fp, #-0x28]
    // 0x737f68: ldur            x3, [fp, #-0x40]
    // 0x737f6c: ldur            x0, [fp, #-0x48]
    // 0x737f70: ldur            d0, [fp, #-0x70]
    // 0x737f74: ldur            x1, [fp, #-0x38]
    // 0x737f78: stur            d1, [fp, #-0x78]
    // 0x737f7c: r0 = BoxConstraints()
    //     0x737f7c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x737f80: ldur            d0, [fp, #-0x70]
    // 0x737f84: stur            x0, [fp, #-0x60]
    // 0x737f88: StoreField: r0->field_7 = d0
    //     0x737f88: stur            d0, [x0, #7]
    // 0x737f8c: d0 = inf
    //     0x737f8c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x737f90: StoreField: r0->field_f = d0
    //     0x737f90: stur            d0, [x0, #0xf]
    // 0x737f94: ldur            d1, [fp, #-0x78]
    // 0x737f98: ArrayStore: r0[0] = d1  ; List_8
    //     0x737f98: stur            d1, [x0, #0x17]
    // 0x737f9c: StoreField: r0->field_1f = d0
    //     0x737f9c: stur            d0, [x0, #0x1f]
    // 0x737fa0: ldur            x2, [fp, #-8]
    // 0x737fa4: LoadField: r1 = r2->field_3f
    //     0x737fa4: ldur            x1, [x2, #0x3f]
    // 0x737fa8: r16 = Sentinel
    //     0x737fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x737fac: cmp             x1, x16
    // 0x737fb0: b.eq            #0x73825c
    // 0x737fb4: stur            x1, [fp, #-0x58]
    // 0x737fb8: LoadField: r3 = r2->field_f
    //     0x737fb8: ldur            x3, [x2, #0xf]
    // 0x737fbc: cmp             x3, NULL
    // 0x737fc0: b.eq            #0x738268
    // 0x737fc4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x737fc4: ldur            x4, [x3, #0x17]
    // 0x737fc8: stur            x4, [fp, #-0x50]
    // 0x737fcc: LoadField: r5 = r3->field_6f
    //     0x737fcc: ldur            x5, [x3, #0x6f]
    // 0x737fd0: stur            x5, [fp, #-0x20]
    // 0x737fd4: LoadField: r6 = r3->field_f
    //     0x737fd4: ldur            x6, [x3, #0xf]
    // 0x737fd8: stur            x6, [fp, #-0x18]
    // 0x737fdc: r0 = IconTheme()
    //     0x737fdc: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0x737fe0: mov             x1, x0
    // 0x737fe4: ldur            x0, [fp, #-0x10]
    // 0x737fe8: stur            x1, [fp, #-0x68]
    // 0x737fec: ArrayStore: r1[0] = r0  ; List_8
    //     0x737fec: stur            x0, [x1, #0x17]
    // 0x737ff0: ldur            x0, [fp, #-0x18]
    // 0x737ff4: StoreField: r1->field_f = r0
    //     0x737ff4: stur            x0, [x1, #0xf]
    // 0x737ff8: r0 = DefaultTextStyle()
    //     0x737ff8: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x737ffc: mov             x1, x0
    // 0x738000: ldur            x0, [fp, #-0x30]
    // 0x738004: stur            x1, [fp, #-0x10]
    // 0x738008: ArrayStore: r1[0] = r0  ; List_8
    //     0x738008: stur            x0, [x1, #0x17]
    // 0x73800c: r0 = true
    //     0x73800c: add             x0, NULL, #0x20  ; true
    // 0x738010: StoreField: r1->field_27 = r0
    //     0x738010: stur            x0, [x1, #0x27]
    // 0x738014: r2 = Instance_TextOverflow
    //     0x738014: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x738018: ldr             x2, [x2, #0x128]
    // 0x73801c: StoreField: r1->field_2f = r2
    //     0x73801c: stur            x2, [x1, #0x2f]
    // 0x738020: r2 = Instance_TextWidthBasis
    //     0x738020: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x738024: ldr             x2, [x2, #0x150]
    // 0x738028: StoreField: r1->field_3f = r2
    //     0x738028: stur            x2, [x1, #0x3f]
    // 0x73802c: ldur            x2, [fp, #-0x68]
    // 0x738030: StoreField: r1->field_f = r2
    //     0x738030: stur            x2, [x1, #0xf]
    // 0x738034: r0 = Align()
    //     0x738034: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x738038: mov             x1, x0
    // 0x73803c: ldur            x0, [fp, #-0x20]
    // 0x738040: stur            x1, [fp, #-0x18]
    // 0x738044: ArrayStore: r1[0] = r0  ; List_8
    //     0x738044: stur            x0, [x1, #0x17]
    // 0x738048: r0 = 1.000000
    //     0x738048: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x73804c: StoreField: r1->field_1f = r0
    //     0x73804c: stur            x0, [x1, #0x1f]
    // 0x738050: StoreField: r1->field_27 = r0
    //     0x738050: stur            x0, [x1, #0x27]
    // 0x738054: ldur            x0, [fp, #-0x10]
    // 0x738058: StoreField: r1->field_f = r0
    //     0x738058: stur            x0, [x1, #0xf]
    // 0x73805c: r0 = Padding()
    //     0x73805c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x738060: mov             x1, x0
    // 0x738064: ldur            x0, [fp, #-0x50]
    // 0x738068: stur            x1, [fp, #-0x10]
    // 0x73806c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73806c: stur            x0, [x1, #0x17]
    // 0x738070: ldur            x0, [fp, #-0x18]
    // 0x738074: StoreField: r1->field_f = r0
    //     0x738074: stur            x0, [x1, #0xf]
    // 0x738078: r0 = DecoratedBox()
    //     0x738078: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x73807c: mov             x1, x0
    // 0x738080: ldur            x0, [fp, #-0x40]
    // 0x738084: stur            x1, [fp, #-0x18]
    // 0x738088: ArrayStore: r1[0] = r0  ; List_8
    //     0x738088: stur            x0, [x1, #0x17]
    // 0x73808c: r0 = Instance_DecorationPosition
    //     0x73808c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x738090: ldr             x0, [x0, #0x9b8]
    // 0x738094: StoreField: r1->field_1f = r0
    //     0x738094: stur            x0, [x1, #0x1f]
    // 0x738098: ldur            x0, [fp, #-0x10]
    // 0x73809c: StoreField: r1->field_f = r0
    //     0x73809c: stur            x0, [x1, #0xf]
    // 0x7380a0: r0 = FadeTransition()
    //     0x7380a0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7380a4: mov             x1, x0
    // 0x7380a8: ldur            x0, [fp, #-0x58]
    // 0x7380ac: stur            x1, [fp, #-0x10]
    // 0x7380b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7380b0: stur            x0, [x1, #0x17]
    // 0x7380b4: r0 = false
    //     0x7380b4: add             x0, NULL, #0x30  ; false
    // 0x7380b8: StoreField: r1->field_1f = r0
    //     0x7380b8: stur            x0, [x1, #0x1f]
    // 0x7380bc: ldur            x2, [fp, #-0x18]
    // 0x7380c0: StoreField: r1->field_f = r2
    //     0x7380c0: stur            x2, [x1, #0xf]
    // 0x7380c4: r0 = ConstrainedBox()
    //     0x7380c4: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7380c8: mov             x1, x0
    // 0x7380cc: ldur            x0, [fp, #-0x60]
    // 0x7380d0: stur            x1, [fp, #-0x18]
    // 0x7380d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7380d4: stur            x0, [x1, #0x17]
    // 0x7380d8: ldur            x0, [fp, #-0x10]
    // 0x7380dc: StoreField: r1->field_f = r0
    //     0x7380dc: stur            x0, [x1, #0xf]
    // 0x7380e0: r0 = Semantics()
    //     0x7380e0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7380e4: stur            x0, [fp, #-0x10]
    // 0x7380e8: r16 = true
    //     0x7380e8: add             x16, NULL, #0x20  ; true
    // 0x7380ec: ldur            lr, [fp, #-0x18]
    // 0x7380f0: stp             lr, x16, [SP]
    // 0x7380f4: mov             x1, x0
    // 0x7380f8: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0x7380f8: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6598] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0x7380fc: ldr             x4, [x4, #0x598]
    // 0x738100: r0 = Semantics()
    //     0x738100: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x738104: r0 = RawGestureDetector()
    //     0x738104: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x738108: mov             x1, x0
    // 0x73810c: ldur            x0, [fp, #-0x10]
    // 0x738110: stur            x1, [fp, #-0x18]
    // 0x738114: StoreField: r1->field_f = r0
    //     0x738114: stur            x0, [x1, #0xf]
    // 0x738118: ldur            x0, [fp, #-0x48]
    // 0x73811c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73811c: stur            x0, [x1, #0x17]
    // 0x738120: r0 = Instance_HitTestBehavior
    //     0x738120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x738124: ldr             x0, [x0, #0x490]
    // 0x738128: StoreField: r1->field_1f = r0
    //     0x738128: stur            x0, [x1, #0x1f]
    // 0x73812c: r0 = false
    //     0x73812c: add             x0, NULL, #0x30  ; false
    // 0x738130: StoreField: r1->field_27 = r0
    //     0x738130: stur            x0, [x1, #0x27]
    // 0x738134: r0 = FocusableActionDetector()
    //     0x738134: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x738138: mov             x3, x0
    // 0x73813c: r0 = true
    //     0x73813c: add             x0, NULL, #0x20  ; true
    // 0x738140: stur            x3, [fp, #-0x10]
    // 0x738144: StoreField: r3->field_f = r0
    //     0x738144: stur            x0, [x3, #0xf]
    // 0x738148: r1 = false
    //     0x738148: add             x1, NULL, #0x30  ; false
    // 0x73814c: StoreField: r3->field_1f = r1
    //     0x73814c: stur            x1, [x3, #0x1f]
    // 0x738150: StoreField: r3->field_27 = r0
    //     0x738150: stur            x0, [x3, #0x27]
    // 0x738154: StoreField: r3->field_2f = r0
    //     0x738154: stur            x0, [x3, #0x2f]
    // 0x738158: ldur            x1, [fp, #-0x38]
    // 0x73815c: StoreField: r3->field_37 = r1
    //     0x73815c: stur            x1, [x3, #0x37]
    // 0x738160: ldur            x2, [fp, #-8]
    // 0x738164: r1 = Function '_onShowFocusHighlight@474145554':.
    //     0x738164: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2648] AnonymousClosure: (0x7390c4), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x7390fc)
    //     0x738168: ldr             x1, [x1, #0x648]
    // 0x73816c: r0 = AllocateClosure()
    //     0x73816c: bl              #0x136e268  ; AllocateClosureStub
    // 0x738170: mov             x1, x0
    // 0x738174: ldur            x0, [fp, #-0x10]
    // 0x738178: StoreField: r0->field_47 = r1
    //     0x738178: stur            x1, [x0, #0x47]
    // 0x73817c: r1 = Instance__DeferringMouseCursor
    //     0x73817c: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x738180: StoreField: r0->field_5f = r1
    //     0x738180: stur            x1, [x0, #0x5f]
    // 0x738184: r1 = true
    //     0x738184: add             x1, NULL, #0x20  ; true
    // 0x738188: StoreField: r0->field_67 = r1
    //     0x738188: stur            x1, [x0, #0x67]
    // 0x73818c: ldur            x2, [fp, #-0x18]
    // 0x738190: StoreField: r0->field_6f = r2
    //     0x738190: stur            x2, [x0, #0x6f]
    // 0x738194: r0 = MouseRegion()
    //     0x738194: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x738198: ldur            x1, [fp, #-0x28]
    // 0x73819c: StoreField: r0->field_2f = r1
    //     0x73819c: stur            x1, [x0, #0x2f]
    // 0x7381a0: r1 = true
    //     0x7381a0: add             x1, NULL, #0x20  ; true
    // 0x7381a4: StoreField: r0->field_37 = r1
    //     0x7381a4: stur            x1, [x0, #0x37]
    // 0x7381a8: ldur            x1, [fp, #-0x10]
    // 0x7381ac: StoreField: r0->field_f = r1
    //     0x7381ac: stur            x1, [x0, #0xf]
    // 0x7381b0: LeaveFrame
    //     0x7381b0: mov             SP, fp
    //     0x7381b4: ldp             fp, lr, [SP], #0x10
    // 0x7381b8: ret
    //     0x7381b8: ret             
    // 0x7381bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7381bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7381c0: b               #0x73787c
    // 0x7381c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7381c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7381c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7381c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7381cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7381cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7381d0: SaveReg d0
    //     0x7381d0: str             q0, [SP, #-0x10]!
    // 0x7381d4: r0 = AllocateDouble()
    //     0x7381d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7381d8: RestoreReg d0
    //     0x7381d8: ldr             q0, [SP], #0x10
    // 0x7381dc: b               #0x7379e8
    // 0x7381e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7381e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7381e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7381e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7381e8: SaveReg d0
    //     0x7381e8: str             q0, [SP, #-0x10]!
    // 0x7381ec: stp             x3, x4, [SP, #-0x10]!
    // 0x7381f0: stp             x0, x2, [SP, #-0x10]!
    // 0x7381f4: r0 = AllocateDouble()
    //     0x7381f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7381f8: mov             x1, x0
    // 0x7381fc: ldp             x0, x2, [SP], #0x10
    // 0x738200: ldp             x3, x4, [SP], #0x10
    // 0x738204: RestoreReg d0
    //     0x738204: ldr             q0, [SP], #0x10
    // 0x738208: b               #0x737b30
    // 0x73820c: r9 = isFocused
    //     0x73820c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2650] Field <_CupertinoButtonState@474145554.isFocused>: late (offset: 0x48)
    //     0x738210: ldr             x9, [x9, #0x650]
    // 0x738214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x738214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x738218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x738218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73821c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73821c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x738220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x738220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x738224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x738224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x738228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x738228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73822c: SaveReg d0
    //     0x73822c: str             q0, [SP, #-0x10]!
    // 0x738230: stp             x0, x3, [SP, #-0x10]!
    // 0x738234: r0 = AllocateDouble()
    //     0x738234: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738238: mov             x1, x0
    // 0x73823c: ldp             x0, x3, [SP], #0x10
    // 0x738240: RestoreReg d0
    //     0x738240: ldr             q0, [SP], #0x10
    // 0x738244: b               #0x737e88
    // 0x738248: stp             q0, q1, [SP, #-0x20]!
    // 0x73824c: r0 = AllocateDouble()
    //     0x73824c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738250: ldp             q0, q1, [SP], #0x20
    // 0x738254: b               #0x737f0c
    // 0x738258: r0 = NullCastErrorSharedWithFPURegs()
    //     0x738258: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73825c: r9 = _opacityAnimation
    //     0x73825c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2658] Field <_CupertinoButtonState@474145554._opacityAnimation@474145554>: late (offset: 0x40)
    //     0x738260: ldr             x9, [x9, #0x658]
    // 0x738264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x738264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x738268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x738268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowFocusHighlight(dynamic, bool) {
    // ** addr: 0x7390c4, size: 0x38
    // 0x7390c4: EnterFrame
    //     0x7390c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7390c8: mov             fp, SP
    // 0x7390cc: ldr             x0, [fp, #0x18]
    // 0x7390d0: LoadField: r1 = r0->field_27
    //     0x7390d0: ldur            x1, [x0, #0x27]
    // 0x7390d4: CheckStackOverflow
    //     0x7390d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7390d8: cmp             SP, x16
    //     0x7390dc: b.ls            #0x7390f4
    // 0x7390e0: ldr             x2, [fp, #0x10]
    // 0x7390e4: r0 = _onShowFocusHighlight()
    //     0x7390e4: bl              #0x7390fc  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight
    // 0x7390e8: LeaveFrame
    //     0x7390e8: mov             SP, fp
    //     0x7390ec: ldp             fp, lr, [SP], #0x10
    // 0x7390f0: ret
    //     0x7390f0: ret             
    // 0x7390f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7390f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7390f8: b               #0x7390e0
  }
  _ _onShowFocusHighlight(/* No info */) {
    // ** addr: 0x7390fc, size: 0x70
    // 0x7390fc: EnterFrame
    //     0x7390fc: stp             fp, lr, [SP, #-0x10]!
    //     0x739100: mov             fp, SP
    // 0x739104: AllocStack(0x10)
    //     0x739104: sub             SP, SP, #0x10
    // 0x739108: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x739108: stur            x1, [fp, #-8]
    //     0x73910c: stur            x2, [fp, #-0x10]
    // 0x739110: CheckStackOverflow
    //     0x739110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739114: cmp             SP, x16
    //     0x739118: b.ls            #0x739164
    // 0x73911c: r1 = 2
    //     0x73911c: movz            x1, #0x2
    // 0x739120: r0 = AllocateContext()
    //     0x739120: bl              #0x136de9c  ; AllocateContextStub
    // 0x739124: mov             x1, x0
    // 0x739128: ldur            x0, [fp, #-8]
    // 0x73912c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73912c: stur            x0, [x1, #0x17]
    // 0x739130: ldur            x2, [fp, #-0x10]
    // 0x739134: StoreField: r1->field_1f = r2
    //     0x739134: stur            x2, [x1, #0x1f]
    // 0x739138: mov             x2, x1
    // 0x73913c: r1 = Function '<anonymous closure>':.
    //     0x73913c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2660] AnonymousClosure: (0x73916c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_onShowFocusHighlight (0x7390fc)
    //     0x739140: ldr             x1, [x1, #0x660]
    // 0x739144: r0 = AllocateClosure()
    //     0x739144: bl              #0x136e268  ; AllocateClosureStub
    // 0x739148: ldur            x1, [fp, #-8]
    // 0x73914c: mov             x2, x0
    // 0x739150: r0 = setState()
    //     0x739150: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x739154: r0 = Null
    //     0x739154: mov             x0, NULL
    // 0x739158: LeaveFrame
    //     0x739158: mov             SP, fp
    //     0x73915c: ldp             fp, lr, [SP], #0x10
    // 0x739160: ret
    //     0x739160: ret             
    // 0x739164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739168: b               #0x73911c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73916c, size: 0x1c
    // 0x73916c: ldr             x1, [SP]
    // 0x739170: LoadField: r2 = r1->field_27
    //     0x739170: ldur            x2, [x1, #0x27]
    // 0x739174: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x739174: ldur            x1, [x2, #0x17]
    // 0x739178: LoadField: r3 = r2->field_1f
    //     0x739178: ldur            x3, [x2, #0x1f]
    // 0x73917c: StoreField: r1->field_47 = r3
    //     0x73917c: stur            x3, [x1, #0x47]
    // 0x739180: r0 = Null
    //     0x739180: mov             x0, NULL
    // 0x739184: ret
    //     0x739184: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x7391ac, size: 0x15c
    // 0x7391ac: EnterFrame
    //     0x7391ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7391b0: mov             fp, SP
    // 0x7391b4: AllocStack(0x10)
    //     0x7391b4: sub             SP, SP, #0x10
    // 0x7391b8: ldr             x0, [fp, #0x18]
    // 0x7391bc: LoadField: r3 = r0->field_27
    //     0x7391bc: ldur            x3, [x0, #0x27]
    // 0x7391c0: stur            x3, [fp, #-0x10]
    // 0x7391c4: LoadField: r0 = r3->field_1f
    //     0x7391c4: ldur            x0, [x3, #0x1f]
    // 0x7391c8: stur            x0, [fp, #-8]
    // 0x7391cc: tbnz            w0, #4, #0x7391e4
    // 0x7391d0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7391d0: ldur            x2, [x3, #0x17]
    // 0x7391d4: r1 = Function '_handleTapDown@474145554':.
    //     0x7391d4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2668] AnonymousClosure: (0x739a74), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x739aac)
    //     0x7391d8: ldr             x1, [x1, #0x668]
    // 0x7391dc: r0 = AllocateClosure()
    //     0x7391dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7391e0: b               #0x7391e8
    // 0x7391e4: r0 = Null
    //     0x7391e4: mov             x0, NULL
    // 0x7391e8: ldr             x4, [fp, #0x10]
    // 0x7391ec: ldur            x3, [fp, #-8]
    // 0x7391f0: stur            x0, [x4, #0x9f]
    // 0x7391f4: ldurb           w16, [x4, #-1]
    // 0x7391f8: ldurb           w17, [x0, #-1]
    // 0x7391fc: and             x16, x17, x16, lsr #2
    // 0x739200: tst             x16, HEAP, lsr #32
    // 0x739204: b.eq            #0x73920c
    // 0x739208: r0 = WriteBarrierWrappers()
    //     0x739208: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x73920c: tbnz            w3, #4, #0x739228
    // 0x739210: ldur            x0, [fp, #-0x10]
    // 0x739214: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x739214: ldur            x2, [x0, #0x17]
    // 0x739218: r1 = Function '_handleTapUp@474145554':.
    //     0x739218: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2670] AnonymousClosure: (0x739674), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp (0x7396ac)
    //     0x73921c: ldr             x1, [x1, #0x670]
    // 0x739220: r0 = AllocateClosure()
    //     0x739220: bl              #0x136e268  ; AllocateClosureStub
    // 0x739224: b               #0x73922c
    // 0x739228: r0 = Null
    //     0x739228: mov             x0, NULL
    // 0x73922c: ldr             x4, [fp, #0x10]
    // 0x739230: ldur            x3, [fp, #-8]
    // 0x739234: stur            x0, [x4, #0xa7]
    // 0x739238: ldurb           w16, [x4, #-1]
    // 0x73923c: ldurb           w17, [x0, #-1]
    // 0x739240: and             x16, x17, x16, lsr #2
    // 0x739244: tst             x16, HEAP, lsr #32
    // 0x739248: b.eq            #0x739250
    // 0x73924c: r0 = WriteBarrierWrappers()
    //     0x73924c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x739250: tbnz            w3, #4, #0x73926c
    // 0x739254: ldur            x0, [fp, #-0x10]
    // 0x739258: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x739258: ldur            x2, [x0, #0x17]
    // 0x73925c: r1 = Function '_handleTapCancel@474145554':.
    //     0x73925c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2678] AnonymousClosure: (0x7395a8), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x7395dc)
    //     0x739260: ldr             x1, [x1, #0x678]
    // 0x739264: r0 = AllocateClosure()
    //     0x739264: bl              #0x136e268  ; AllocateClosureStub
    // 0x739268: b               #0x739270
    // 0x73926c: r0 = Null
    //     0x73926c: mov             x0, NULL
    // 0x739270: ldr             x3, [fp, #0x10]
    // 0x739274: ldur            x1, [fp, #-8]
    // 0x739278: stur            x0, [x3, #0xbf]
    // 0x73927c: ldurb           w16, [x3, #-1]
    // 0x739280: ldurb           w17, [x0, #-1]
    // 0x739284: and             x16, x17, x16, lsr #2
    // 0x739288: tst             x16, HEAP, lsr #32
    // 0x73928c: b.eq            #0x739294
    // 0x739290: r0 = WriteBarrierWrappers()
    //     0x739290: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x739294: tbnz            w1, #4, #0x7392b0
    // 0x739298: ldur            x0, [fp, #-0x10]
    // 0x73929c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73929c: ldur            x2, [x0, #0x17]
    // 0x7392a0: r1 = Function '_handleTapMove@474145554':.
    //     0x7392a0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2680] AnonymousClosure: (0x739308), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove (0x739340)
    //     0x7392a4: ldr             x1, [x1, #0x680]
    // 0x7392a8: r0 = AllocateClosure()
    //     0x7392a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7392ac: b               #0x7392b4
    // 0x7392b0: r0 = Null
    //     0x7392b0: mov             x0, NULL
    // 0x7392b4: ldr             x1, [fp, #0x10]
    // 0x7392b8: ldur            x2, [fp, #-0x10]
    // 0x7392bc: stur            x0, [x1, #0xb7]
    // 0x7392c0: ldurb           w16, [x1, #-1]
    // 0x7392c4: ldurb           w17, [x0, #-1]
    // 0x7392c8: and             x16, x17, x16, lsr #2
    // 0x7392cc: tst             x16, HEAP, lsr #32
    // 0x7392d0: b.eq            #0x7392d8
    // 0x7392d4: r0 = WriteBarrierWrappers()
    //     0x7392d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7392d8: LoadField: r0 = r2->field_27
    //     0x7392d8: ldur            x0, [x2, #0x27]
    // 0x7392dc: stur            x0, [x1, #7]
    // 0x7392e0: ldurb           w16, [x1, #-1]
    // 0x7392e4: ldurb           w17, [x0, #-1]
    // 0x7392e8: and             x16, x17, x16, lsr #2
    // 0x7392ec: tst             x16, HEAP, lsr #32
    // 0x7392f0: b.eq            #0x7392f8
    // 0x7392f4: r0 = WriteBarrierWrappers()
    //     0x7392f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7392f8: r0 = Null
    //     0x7392f8: mov             x0, NULL
    // 0x7392fc: LeaveFrame
    //     0x7392fc: mov             SP, fp
    //     0x739300: ldp             fp, lr, [SP], #0x10
    // 0x739304: ret
    //     0x739304: ret             
  }
  [closure] void _handleTapMove(dynamic, TapMoveDetails) {
    // ** addr: 0x739308, size: 0x38
    // 0x739308: EnterFrame
    //     0x739308: stp             fp, lr, [SP, #-0x10]!
    //     0x73930c: mov             fp, SP
    // 0x739310: ldr             x0, [fp, #0x18]
    // 0x739314: LoadField: r1 = r0->field_27
    //     0x739314: ldur            x1, [x0, #0x27]
    // 0x739318: CheckStackOverflow
    //     0x739318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73931c: cmp             SP, x16
    //     0x739320: b.ls            #0x739338
    // 0x739324: ldr             x2, [fp, #0x10]
    // 0x739328: r0 = _handleTapMove()
    //     0x739328: bl              #0x739340  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapMove
    // 0x73932c: LeaveFrame
    //     0x73932c: mov             SP, fp
    //     0x739330: ldp             fp, lr, [SP], #0x10
    // 0x739334: ret
    //     0x739334: ret             
    // 0x739338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73933c: b               #0x739324
  }
  _ _handleTapMove(/* No info */) {
    // ** addr: 0x739340, size: 0xf8
    // 0x739340: EnterFrame
    //     0x739340: stp             fp, lr, [SP, #-0x10]!
    //     0x739344: mov             fp, SP
    // 0x739348: AllocStack(0x18)
    //     0x739348: sub             SP, SP, #0x18
    // 0x73934c: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73934c: mov             x0, x1
    //     0x739350: stur            x1, [fp, #-8]
    //     0x739354: stur            x2, [fp, #-0x10]
    // 0x739358: CheckStackOverflow
    //     0x739358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73935c: cmp             SP, x16
    //     0x739360: b.ls            #0x739428
    // 0x739364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x739364: ldur            x1, [x0, #0x17]
    // 0x739368: cmp             x1, NULL
    // 0x73936c: b.eq            #0x739430
    // 0x739370: r0 = findRenderObject()
    //     0x739370: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x739374: mov             x3, x0
    // 0x739378: stur            x3, [fp, #-0x18]
    // 0x73937c: cmp             x3, NULL
    // 0x739380: b.eq            #0x739434
    // 0x739384: mov             x0, x3
    // 0x739388: r2 = Null
    //     0x739388: mov             x2, NULL
    // 0x73938c: r1 = Null
    //     0x73938c: mov             x1, NULL
    // 0x739390: r4 = LoadClassIdInstr(r0)
    //     0x739390: ldur            x4, [x0, #-1]
    //     0x739394: ubfx            x4, x4, #0xc, #0x14
    // 0x739398: sub             x4, x4, #0xfaf
    // 0x73939c: cmp             x4, #0xae
    // 0x7393a0: b.ls            #0x7393b4
    // 0x7393a4: r8 = RenderBox
    //     0x7393a4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x7393a8: r3 = Null
    //     0x7393a8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc89f0] Null
    //     0x7393ac: ldr             x3, [x3, #0x9f0]
    // 0x7393b0: r0 = RenderBox()
    //     0x7393b0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x7393b4: ldur            x0, [fp, #-0x10]
    // 0x7393b8: LoadField: r2 = r0->field_7
    //     0x7393b8: ldur            x2, [x0, #7]
    // 0x7393bc: ldur            x1, [fp, #-0x18]
    // 0x7393c0: r0 = globalToLocal()
    //     0x7393c0: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x7393c4: ldur            x1, [fp, #-0x18]
    // 0x7393c8: stur            x0, [fp, #-0x10]
    // 0x7393cc: r0 = size()
    //     0x7393cc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7393d0: mov             x2, x0
    // 0x7393d4: r1 = Instance_Offset
    //     0x7393d4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x7393d8: r0 = &()
    //     0x7393d8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x7393dc: stur            x0, [fp, #-0x18]
    // 0x7393e0: r0 = tapMoveSlop()
    //     0x7393e0: bl              #0x7395a0  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x7393e4: ldur            x1, [fp, #-0x18]
    // 0x7393e8: r0 = inflate()
    //     0x7393e8: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x7393ec: mov             x1, x0
    // 0x7393f0: ldur            x2, [fp, #-0x10]
    // 0x7393f4: r0 = contains()
    //     0x7393f4: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x7393f8: ldur            x1, [fp, #-8]
    // 0x7393fc: LoadField: r2 = r1->field_57
    //     0x7393fc: ldur            x2, [x1, #0x57]
    // 0x739400: tbnz            w2, #4, #0x739418
    // 0x739404: LoadField: r2 = r1->field_4f
    //     0x739404: ldur            x2, [x1, #0x4f]
    // 0x739408: cmp             x0, x2
    // 0x73940c: b.eq            #0x739418
    // 0x739410: StoreField: r1->field_4f = r0
    //     0x739410: stur            x0, [x1, #0x4f]
    // 0x739414: r0 = _animate()
    //     0x739414: bl              #0x739438  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x739418: r0 = Null
    //     0x739418: mov             x0, NULL
    // 0x73941c: LeaveFrame
    //     0x73941c: mov             SP, fp
    //     0x739420: ldp             fp, lr, [SP], #0x10
    // 0x739424: ret
    //     0x739424: ret             
    // 0x739428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73942c: b               #0x739364
    // 0x739430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x739434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animate(/* No info */) {
    // ** addr: 0x739438, size: 0x10c
    // 0x739438: EnterFrame
    //     0x739438: stp             fp, lr, [SP, #-0x10]!
    //     0x73943c: mov             fp, SP
    // 0x739440: AllocStack(0x28)
    //     0x739440: sub             SP, SP, #0x28
    // 0x739444: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x739444: stur            x1, [fp, #-8]
    // 0x739448: CheckStackOverflow
    //     0x739448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73944c: cmp             SP, x16
    //     0x739450: b.ls            #0x739530
    // 0x739454: r1 = 2
    //     0x739454: movz            x1, #0x2
    // 0x739458: r0 = AllocateContext()
    //     0x739458: bl              #0x136de9c  ; AllocateContextStub
    // 0x73945c: mov             x2, x0
    // 0x739460: ldur            x0, [fp, #-8]
    // 0x739464: stur            x2, [fp, #-0x10]
    // 0x739468: ArrayStore: r2[0] = r0  ; List_8
    //     0x739468: stur            x0, [x2, #0x17]
    // 0x73946c: LoadField: r1 = r0->field_37
    //     0x73946c: ldur            x1, [x0, #0x37]
    // 0x739470: r16 = Sentinel
    //     0x739470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x739474: cmp             x1, x16
    // 0x739478: b.eq            #0x739538
    // 0x73947c: LoadField: r3 = r1->field_47
    //     0x73947c: ldur            x3, [x1, #0x47]
    // 0x739480: cmp             x3, NULL
    // 0x739484: b.eq            #0x7394a4
    // 0x739488: LoadField: r4 = r3->field_7
    //     0x739488: ldur            x4, [x3, #7]
    // 0x73948c: cmp             x4, NULL
    // 0x739490: b.eq            #0x7394a4
    // 0x739494: r0 = Null
    //     0x739494: mov             x0, NULL
    // 0x739498: LeaveFrame
    //     0x739498: mov             SP, fp
    //     0x73949c: ldp             fp, lr, [SP], #0x10
    // 0x7394a0: ret
    //     0x7394a0: ret             
    // 0x7394a4: LoadField: r3 = r0->field_4f
    //     0x7394a4: ldur            x3, [x0, #0x4f]
    // 0x7394a8: StoreField: r2->field_1f = r3
    //     0x7394a8: stur            x3, [x2, #0x1f]
    // 0x7394ac: tbnz            w3, #4, #0x7394d4
    // 0x7394b0: r16 = Instance_Duration
    //     0x7394b0: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8a00] Obj!Duration@1451f371
    //     0x7394b4: ldr             x16, [x16, #0xa00]
    // 0x7394b8: r30 = Instance_ThreePointCubic
    //     0x7394b8: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8a08] Obj!ThreePointCubic@14457111
    //     0x7394bc: ldr             lr, [lr, #0xa08]
    // 0x7394c0: stp             lr, x16, [SP]
    // 0x7394c4: d0 = 1.000000
    //     0x7394c4: fmov            d0, #1.00000000
    // 0x7394c8: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x7394c8: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x7394cc: r0 = animateTo()
    //     0x7394cc: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x7394d0: b               #0x7394f4
    // 0x7394d4: r16 = Instance_Duration
    //     0x7394d4: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8a10] Obj!Duration@1451f361
    //     0x7394d8: ldr             x16, [x16, #0xa10]
    // 0x7394dc: r30 = Instance_Cubic
    //     0x7394dc: add             lr, PP, #0x7d, lsl #12  ; [pp+0x7d838] Obj!Cubic@144573d1
    //     0x7394e0: ldr             lr, [lr, #0x838]
    // 0x7394e4: stp             lr, x16, [SP]
    // 0x7394e8: d0 = 0.000000
    //     0x7394e8: eor             v0.16b, v0.16b, v0.16b
    // 0x7394ec: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x7394ec: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x7394f0: r0 = animateTo()
    //     0x7394f0: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x7394f4: ldur            x2, [fp, #-0x10]
    // 0x7394f8: stur            x0, [fp, #-8]
    // 0x7394fc: r1 = Function '<anonymous closure>':.
    //     0x7394fc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8a18] AnonymousClosure: (0x739544), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate (0x739438)
    //     0x739500: ldr             x1, [x1, #0xa18]
    // 0x739504: r0 = AllocateClosure()
    //     0x739504: bl              #0x136e268  ; AllocateClosureStub
    // 0x739508: r16 = <void?>
    //     0x739508: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x73950c: ldur            lr, [fp, #-8]
    // 0x739510: stp             lr, x16, [SP, #8]
    // 0x739514: str             x0, [SP]
    // 0x739518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x739518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73951c: r0 = then()
    //     0x73951c: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x739520: r0 = Null
    //     0x739520: mov             x0, NULL
    // 0x739524: LeaveFrame
    //     0x739524: mov             SP, fp
    //     0x739528: ldp             fp, lr, [SP], #0x10
    // 0x73952c: ret
    //     0x73952c: ret             
    // 0x739530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739534: b               #0x739454
    // 0x739538: r9 = _animationController
    //     0x739538: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8a20] Field <_CupertinoButtonState@474145554._animationController@474145554>: late (offset: 0x38)
    //     0x73953c: ldr             x9, [x9, #0xa20]
    // 0x739540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x739540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x739544, size: 0x5c
    // 0x739544: EnterFrame
    //     0x739544: stp             fp, lr, [SP, #-0x10]!
    //     0x739548: mov             fp, SP
    // 0x73954c: ldr             x0, [fp, #0x18]
    // 0x739550: LoadField: r1 = r0->field_27
    //     0x739550: ldur            x1, [x0, #0x27]
    // 0x739554: CheckStackOverflow
    //     0x739554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739558: cmp             SP, x16
    //     0x73955c: b.ls            #0x739598
    // 0x739560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x739560: ldur            x0, [x1, #0x17]
    // 0x739564: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x739564: ldur            x2, [x0, #0x17]
    // 0x739568: cmp             x2, NULL
    // 0x73956c: b.eq            #0x739588
    // 0x739570: LoadField: r2 = r1->field_1f
    //     0x739570: ldur            x2, [x1, #0x1f]
    // 0x739574: LoadField: r1 = r0->field_4f
    //     0x739574: ldur            x1, [x0, #0x4f]
    // 0x739578: cmp             x2, x1
    // 0x73957c: b.eq            #0x739588
    // 0x739580: mov             x1, x0
    // 0x739584: r0 = _animate()
    //     0x739584: bl              #0x739438  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x739588: r0 = Null
    //     0x739588: mov             x0, NULL
    // 0x73958c: LeaveFrame
    //     0x73958c: mov             SP, fp
    //     0x739590: ldp             fp, lr, [SP], #0x10
    // 0x739594: ret
    //     0x739594: ret             
    // 0x739598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73959c: b               #0x739560
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x7395a8, size: 0x34
    // 0x7395a8: EnterFrame
    //     0x7395a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7395ac: mov             fp, SP
    // 0x7395b0: ldr             x0, [fp, #0x10]
    // 0x7395b4: LoadField: r1 = r0->field_27
    //     0x7395b4: ldur            x1, [x0, #0x27]
    // 0x7395b8: CheckStackOverflow
    //     0x7395b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7395bc: cmp             SP, x16
    //     0x7395c0: b.ls            #0x7395d4
    // 0x7395c4: r0 = _handleTapCancel()
    //     0x7395c4: bl              #0x7395dc  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel
    // 0x7395c8: LeaveFrame
    //     0x7395c8: mov             SP, fp
    //     0x7395cc: ldp             fp, lr, [SP], #0x10
    // 0x7395d0: ret
    //     0x7395d0: ret             
    // 0x7395d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7395d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7395d8: b               #0x7395c4
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x7395dc, size: 0x7c
    // 0x7395dc: EnterFrame
    //     0x7395dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7395e0: mov             fp, SP
    // 0x7395e4: AllocStack(0x8)
    //     0x7395e4: sub             SP, SP, #8
    // 0x7395e8: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x7395e8: stur            x1, [fp, #-8]
    // 0x7395ec: CheckStackOverflow
    //     0x7395ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7395f0: cmp             SP, x16
    //     0x7395f4: b.ls            #0x739650
    // 0x7395f8: r1 = 1
    //     0x7395f8: movz            x1, #0x1
    // 0x7395fc: r0 = AllocateContext()
    //     0x7395fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x739600: mov             x1, x0
    // 0x739604: ldur            x0, [fp, #-8]
    // 0x739608: ArrayStore: r1[0] = r0  ; List_8
    //     0x739608: stur            x0, [x1, #0x17]
    // 0x73960c: mov             x2, x1
    // 0x739610: r1 = Function '<anonymous closure>':.
    //     0x739610: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2688] AnonymousClosure: (0x739658), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x7395dc)
    //     0x739614: ldr             x1, [x1, #0x688]
    // 0x739618: r0 = AllocateClosure()
    //     0x739618: bl              #0x136e268  ; AllocateClosureStub
    // 0x73961c: ldur            x1, [fp, #-8]
    // 0x739620: mov             x2, x0
    // 0x739624: r0 = setState()
    //     0x739624: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x739628: ldur            x1, [fp, #-8]
    // 0x73962c: LoadField: r0 = r1->field_4f
    //     0x73962c: ldur            x0, [x1, #0x4f]
    // 0x739630: tbnz            w0, #4, #0x739640
    // 0x739634: r0 = false
    //     0x739634: add             x0, NULL, #0x30  ; false
    // 0x739638: StoreField: r1->field_4f = r0
    //     0x739638: stur            x0, [x1, #0x4f]
    // 0x73963c: r0 = _animate()
    //     0x73963c: bl              #0x739438  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x739640: r0 = Null
    //     0x739640: mov             x0, NULL
    // 0x739644: LeaveFrame
    //     0x739644: mov             SP, fp
    //     0x739648: ldp             fp, lr, [SP], #0x10
    // 0x73964c: ret
    //     0x73964c: ret             
    // 0x739650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739654: b               #0x7395f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x739658, size: 0x1c
    // 0x739658: r1 = false
    //     0x739658: add             x1, NULL, #0x30  ; false
    // 0x73965c: ldr             x2, [SP]
    // 0x739660: LoadField: r3 = r2->field_27
    //     0x739660: ldur            x3, [x2, #0x27]
    // 0x739664: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x739664: ldur            x2, [x3, #0x17]
    // 0x739668: StoreField: r2->field_57 = r1
    //     0x739668: stur            x1, [x2, #0x57]
    // 0x73966c: r0 = Null
    //     0x73966c: mov             x0, NULL
    // 0x739670: ret
    //     0x739670: ret             
  }
  [closure] void _handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x739674, size: 0x38
    // 0x739674: EnterFrame
    //     0x739674: stp             fp, lr, [SP, #-0x10]!
    //     0x739678: mov             fp, SP
    // 0x73967c: ldr             x0, [fp, #0x18]
    // 0x739680: LoadField: r1 = r0->field_27
    //     0x739680: ldur            x1, [x0, #0x27]
    // 0x739684: CheckStackOverflow
    //     0x739684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739688: cmp             SP, x16
    //     0x73968c: b.ls            #0x7396a4
    // 0x739690: ldr             x2, [fp, #0x10]
    // 0x739694: r0 = _handleTapUp()
    //     0x739694: bl              #0x7396ac  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapUp
    // 0x739698: LeaveFrame
    //     0x739698: mov             SP, fp
    //     0x73969c: ldp             fp, lr, [SP], #0x10
    // 0x7396a0: ret
    //     0x7396a0: ret             
    // 0x7396a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7396a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7396a8: b               #0x739690
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x7396ac, size: 0x138
    // 0x7396ac: EnterFrame
    //     0x7396ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7396b0: mov             fp, SP
    // 0x7396b4: AllocStack(0x18)
    //     0x7396b4: sub             SP, SP, #0x18
    // 0x7396b8: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7396b8: stur            x1, [fp, #-8]
    //     0x7396bc: stur            x2, [fp, #-0x10]
    // 0x7396c0: CheckStackOverflow
    //     0x7396c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7396c4: cmp             SP, x16
    //     0x7396c8: b.ls            #0x7397d4
    // 0x7396cc: r1 = 1
    //     0x7396cc: movz            x1, #0x1
    // 0x7396d0: r0 = AllocateContext()
    //     0x7396d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7396d4: mov             x1, x0
    // 0x7396d8: ldur            x0, [fp, #-8]
    // 0x7396dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7396dc: stur            x0, [x1, #0x17]
    // 0x7396e0: mov             x2, x1
    // 0x7396e4: r1 = Function '<anonymous closure>':.
    //     0x7396e4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2690] AnonymousClosure: (0x739658), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapCancel (0x7395dc)
    //     0x7396e8: ldr             x1, [x1, #0x690]
    // 0x7396ec: r0 = AllocateClosure()
    //     0x7396ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7396f0: ldur            x1, [fp, #-8]
    // 0x7396f4: mov             x2, x0
    // 0x7396f8: r0 = setState()
    //     0x7396f8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7396fc: ldur            x0, [fp, #-8]
    // 0x739700: LoadField: r1 = r0->field_4f
    //     0x739700: ldur            x1, [x0, #0x4f]
    // 0x739704: tbnz            w1, #4, #0x739718
    // 0x739708: r1 = false
    //     0x739708: add             x1, NULL, #0x30  ; false
    // 0x73970c: StoreField: r0->field_4f = r1
    //     0x73970c: stur            x1, [x0, #0x4f]
    // 0x739710: mov             x1, x0
    // 0x739714: r0 = _animate()
    //     0x739714: bl              #0x739438  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x739718: ldur            x0, [fp, #-8]
    // 0x73971c: ldur            x2, [fp, #-0x10]
    // 0x739720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x739720: ldur            x1, [x0, #0x17]
    // 0x739724: cmp             x1, NULL
    // 0x739728: b.eq            #0x7397dc
    // 0x73972c: r0 = findRenderObject()
    //     0x73972c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x739730: mov             x3, x0
    // 0x739734: stur            x3, [fp, #-0x18]
    // 0x739738: cmp             x3, NULL
    // 0x73973c: b.eq            #0x7397e0
    // 0x739740: mov             x0, x3
    // 0x739744: r2 = Null
    //     0x739744: mov             x2, NULL
    // 0x739748: r1 = Null
    //     0x739748: mov             x1, NULL
    // 0x73974c: r4 = LoadClassIdInstr(r0)
    //     0x73974c: ldur            x4, [x0, #-1]
    //     0x739750: ubfx            x4, x4, #0xc, #0x14
    // 0x739754: sub             x4, x4, #0xfaf
    // 0x739758: cmp             x4, #0xae
    // 0x73975c: b.ls            #0x739770
    // 0x739760: r8 = RenderBox
    //     0x739760: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x739764: r3 = Null
    //     0x739764: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2698] Null
    //     0x739768: ldr             x3, [x3, #0x698]
    // 0x73976c: r0 = RenderBox()
    //     0x73976c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x739770: ldur            x0, [fp, #-0x10]
    // 0x739774: LoadField: r2 = r0->field_7
    //     0x739774: ldur            x2, [x0, #7]
    // 0x739778: ldur            x1, [fp, #-0x18]
    // 0x73977c: r0 = globalToLocal()
    //     0x73977c: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x739780: ldur            x1, [fp, #-0x18]
    // 0x739784: stur            x0, [fp, #-0x10]
    // 0x739788: r0 = size()
    //     0x739788: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x73978c: mov             x2, x0
    // 0x739790: r1 = Instance_Offset
    //     0x739790: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x739794: r0 = &()
    //     0x739794: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x739798: stur            x0, [fp, #-0x18]
    // 0x73979c: r0 = tapMoveSlop()
    //     0x73979c: bl              #0x7395a0  ; [package:flutter/src/cupertino/button.dart] CupertinoButton::tapMoveSlop
    // 0x7397a0: ldur            x1, [fp, #-0x18]
    // 0x7397a4: r0 = inflate()
    //     0x7397a4: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x7397a8: mov             x1, x0
    // 0x7397ac: ldur            x2, [fp, #-0x10]
    // 0x7397b0: r0 = contains()
    //     0x7397b0: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x7397b4: tbnz            w0, #4, #0x7397c4
    // 0x7397b8: ldur            x1, [fp, #-8]
    // 0x7397bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7397bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7397c0: r0 = _handleTap()
    //     0x7397c0: bl              #0x7397e4  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x7397c4: r0 = Null
    //     0x7397c4: mov             x0, NULL
    // 0x7397c8: LeaveFrame
    //     0x7397c8: mov             SP, fp
    //     0x7397cc: ldp             fp, lr, [SP], #0x10
    // 0x7397d0: ret
    //     0x7397d0: ret             
    // 0x7397d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7397d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7397d8: b               #0x7396cc
    // 0x7397dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7397dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7397e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7397e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x7397e4, size: 0x9c
    // 0x7397e4: EnterFrame
    //     0x7397e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7397e8: mov             fp, SP
    // 0x7397ec: AllocStack(0x10)
    //     0x7397ec: sub             SP, SP, #0x10
    // 0x7397f0: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x7397f0: stur            x1, [fp, #-8]
    // 0x7397f4: CheckStackOverflow
    //     0x7397f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7397f8: cmp             SP, x16
    //     0x7397fc: b.ls            #0x739868
    // 0x739800: LoadField: r0 = r1->field_f
    //     0x739800: ldur            x0, [x1, #0xf]
    // 0x739804: cmp             x0, NULL
    // 0x739808: b.eq            #0x739870
    // 0x73980c: LoadField: r2 = r0->field_37
    //     0x73980c: ldur            x2, [x0, #0x37]
    // 0x739810: cmp             x2, NULL
    // 0x739814: b.eq            #0x739874
    // 0x739818: str             x2, [SP]
    // 0x73981c: mov             x0, x2
    // 0x739820: ClosureCall
    //     0x739820: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x739824: ldur            x2, [x0, #0x37]
    //     0x739828: blr             x2
    // 0x73982c: ldur            x0, [fp, #-8]
    // 0x739830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x739830: ldur            x1, [x0, #0x17]
    // 0x739834: cmp             x1, NULL
    // 0x739838: b.eq            #0x739878
    // 0x73983c: r0 = findRenderObject()
    //     0x73983c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x739840: cmp             x0, NULL
    // 0x739844: b.eq            #0x73987c
    // 0x739848: mov             x1, x0
    // 0x73984c: r2 = Instance_TapSemanticEvent
    //     0x73984c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x739850: ldr             x2, [x2, #0x648]
    // 0x739854: r0 = sendSemanticsEvent()
    //     0x739854: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x739858: r0 = Null
    //     0x739858: mov             x0, NULL
    // 0x73985c: LeaveFrame
    //     0x73985c: mov             SP, fp
    //     0x739860: ldp             fp, lr, [SP], #0x10
    // 0x739864: ret
    //     0x739864: ret             
    // 0x739868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73986c: b               #0x739800
    // 0x739870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x739874: r0 = NullErrorSharedWithoutFPURegs()
    //     0x739874: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x739878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73987c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73987c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x739880, size: 0x6c
    // 0x739880: EnterFrame
    //     0x739880: stp             fp, lr, [SP, #-0x10]!
    //     0x739884: mov             fp, SP
    // 0x739888: AllocStack(0x8)
    //     0x739888: sub             SP, SP, #8
    // 0x73988c: LoadField: r0 = r4->field_1f
    //     0x73988c: ldur            x0, [x4, #0x1f]
    // 0x739890: sub             x1, x0, #2
    // 0x739894: add             x0, fp, x1, lsl #2
    // 0x739898: ldr             x0, [x0, #0x10]
    // 0x73989c: cmp             x1, #2
    // 0x7398a0: b.lt            #0x7398b4
    // 0x7398a4: add             x2, fp, x1, lsl #2
    // 0x7398a8: ldr             x2, [x2, #8]
    // 0x7398ac: mov             x1, x2
    // 0x7398b0: b               #0x7398b8
    // 0x7398b4: r1 = Null
    //     0x7398b4: mov             x1, NULL
    // 0x7398b8: LoadField: r2 = r0->field_27
    //     0x7398b8: ldur            x2, [x0, #0x27]
    // 0x7398bc: CheckStackOverflow
    //     0x7398bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7398c0: cmp             SP, x16
    //     0x7398c4: b.ls            #0x7398e4
    // 0x7398c8: str             x1, [SP]
    // 0x7398cc: mov             x1, x2
    // 0x7398d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7398d0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7398d4: r0 = _handleTap()
    //     0x7398d4: bl              #0x7397e4  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap
    // 0x7398d8: LeaveFrame
    //     0x7398d8: mov             SP, fp
    //     0x7398dc: ldp             fp, lr, [SP], #0x10
    // 0x7398e0: ret
    //     0x7398e0: ret             
    // 0x7398e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7398e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7398e8: b               #0x7398c8
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x739a74, size: 0x38
    // 0x739a74: EnterFrame
    //     0x739a74: stp             fp, lr, [SP, #-0x10]!
    //     0x739a78: mov             fp, SP
    // 0x739a7c: ldr             x0, [fp, #0x18]
    // 0x739a80: LoadField: r1 = r0->field_27
    //     0x739a80: ldur            x1, [x0, #0x27]
    // 0x739a84: CheckStackOverflow
    //     0x739a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739a88: cmp             SP, x16
    //     0x739a8c: b.ls            #0x739aa4
    // 0x739a90: ldr             x2, [fp, #0x10]
    // 0x739a94: r0 = _handleTapDown()
    //     0x739a94: bl              #0x739aac  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown
    // 0x739a98: LeaveFrame
    //     0x739a98: mov             SP, fp
    //     0x739a9c: ldp             fp, lr, [SP], #0x10
    // 0x739aa0: ret
    //     0x739aa0: ret             
    // 0x739aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739aa8: b               #0x739a90
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x739aac, size: 0x7c
    // 0x739aac: EnterFrame
    //     0x739aac: stp             fp, lr, [SP, #-0x10]!
    //     0x739ab0: mov             fp, SP
    // 0x739ab4: AllocStack(0x8)
    //     0x739ab4: sub             SP, SP, #8
    // 0x739ab8: SetupParameters(_CupertinoButtonState this /* r1 => r1, fp-0x8 */)
    //     0x739ab8: stur            x1, [fp, #-8]
    // 0x739abc: CheckStackOverflow
    //     0x739abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739ac0: cmp             SP, x16
    //     0x739ac4: b.ls            #0x739b20
    // 0x739ac8: r1 = 1
    //     0x739ac8: movz            x1, #0x1
    // 0x739acc: r0 = AllocateContext()
    //     0x739acc: bl              #0x136de9c  ; AllocateContextStub
    // 0x739ad0: mov             x1, x0
    // 0x739ad4: ldur            x0, [fp, #-8]
    // 0x739ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x739ad8: stur            x0, [x1, #0x17]
    // 0x739adc: mov             x2, x1
    // 0x739ae0: r1 = Function '<anonymous closure>':.
    //     0x739ae0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd26a8] AnonymousClosure: (0x739b28), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTapDown (0x739aac)
    //     0x739ae4: ldr             x1, [x1, #0x6a8]
    // 0x739ae8: r0 = AllocateClosure()
    //     0x739ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x739aec: ldur            x1, [fp, #-8]
    // 0x739af0: mov             x2, x0
    // 0x739af4: r0 = setState()
    //     0x739af4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x739af8: ldur            x1, [fp, #-8]
    // 0x739afc: LoadField: r0 = r1->field_4f
    //     0x739afc: ldur            x0, [x1, #0x4f]
    // 0x739b00: tbz             w0, #4, #0x739b10
    // 0x739b04: r0 = true
    //     0x739b04: add             x0, NULL, #0x20  ; true
    // 0x739b08: StoreField: r1->field_4f = r0
    //     0x739b08: stur            x0, [x1, #0x4f]
    // 0x739b0c: r0 = _animate()
    //     0x739b0c: bl              #0x739438  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_animate
    // 0x739b10: r0 = Null
    //     0x739b10: mov             x0, NULL
    // 0x739b14: LeaveFrame
    //     0x739b14: mov             SP, fp
    //     0x739b18: ldp             fp, lr, [SP], #0x10
    // 0x739b1c: ret
    //     0x739b1c: ret             
    // 0x739b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739b24: b               #0x739ac8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x739b28, size: 0x1c
    // 0x739b28: r1 = true
    //     0x739b28: add             x1, NULL, #0x20  ; true
    // 0x739b2c: ldr             x2, [SP]
    // 0x739b30: LoadField: r3 = r2->field_27
    //     0x739b30: ldur            x3, [x2, #0x27]
    // 0x739b34: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x739b34: ldur            x2, [x3, #0x17]
    // 0x739b38: StoreField: r2->field_57 = r1
    //     0x739b38: stur            x1, [x2, #0x57]
    // 0x739b3c: r0 = Null
    //     0x739b3c: mov             x0, NULL
    // 0x739b40: ret
    //     0x739b40: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x739b44, size: 0x4c
    // 0x739b44: EnterFrame
    //     0x739b44: stp             fp, lr, [SP, #-0x10]!
    //     0x739b48: mov             fp, SP
    // 0x739b4c: AllocStack(0x18)
    //     0x739b4c: sub             SP, SP, #0x18
    // 0x739b50: CheckStackOverflow
    //     0x739b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739b54: cmp             SP, x16
    //     0x739b58: b.ls            #0x739b88
    // 0x739b5c: r0 = TapGestureRecognizer()
    //     0x739b5c: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x739b60: stur            x0, [fp, #-8]
    // 0x739b64: stp             NULL, NULL, [SP]
    // 0x739b68: mov             x1, x0
    // 0x739b6c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x739b6c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x739b70: ldr             x4, [x4, #0xe8]
    // 0x739b74: r0 = BaseTapGestureRecognizer()
    //     0x739b74: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x739b78: ldur            x0, [fp, #-8]
    // 0x739b7c: LeaveFrame
    //     0x739b7c: mov             SP, fp
    //     0x739b80: ldp             fp, lr, [SP], #0x10
    // 0x739b84: ret
    //     0x739b84: ret             
    // 0x739b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739b8c: b               #0x739b5c
  }
  Map<Type, Action<Intent>> _actionMap(_CupertinoButtonState) {
    // ** addr: 0x739b90, size: 0xdc
    // 0x739b90: EnterFrame
    //     0x739b90: stp             fp, lr, [SP, #-0x10]!
    //     0x739b94: mov             fp, SP
    // 0x739b98: AllocStack(0x28)
    //     0x739b98: sub             SP, SP, #0x28
    // 0x739b9c: CheckStackOverflow
    //     0x739b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739ba0: cmp             SP, x16
    //     0x739ba4: b.ls            #0x739c64
    // 0x739ba8: r1 = Null
    //     0x739ba8: mov             x1, NULL
    // 0x739bac: r2 = 4
    //     0x739bac: movz            x2, #0x4
    // 0x739bb0: r0 = AllocateArray()
    //     0x739bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x739bb4: mov             x1, x0
    // 0x739bb8: stur            x1, [fp, #-8]
    // 0x739bbc: r16 = ActivateIntent
    //     0x739bbc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b658] Type: ActivateIntent
    //     0x739bc0: ldr             x16, [x16, #0x658]
    // 0x739bc4: ArrayStore: r1[0] = r16  ; List_8
    //     0x739bc4: stur            x16, [x1, #0x17]
    // 0x739bc8: ldr             x0, [fp, #0x10]
    // 0x739bcc: r2 = 60
    //     0x739bcc: movz            x2, #0x3c
    // 0x739bd0: tbz             w0, #0, #0x739bdc
    // 0x739bd4: r2 = LoadClassIdInstr(r0)
    //     0x739bd4: ldur            x2, [x0, #-1]
    //     0x739bd8: ubfx            x2, x2, #0xc, #0x14
    // 0x739bdc: str             x0, [SP]
    // 0x739be0: mov             x0, x2
    // 0x739be4: r0 = GDT[cid_x0 + -0xc2d]()
    //     0x739be4: sub             lr, x0, #0xc2d
    //     0x739be8: ldr             lr, [x21, lr, lsl #3]
    //     0x739bec: blr             lr
    // 0x739bf0: r1 = <ActivateIntent>
    //     0x739bf0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b660] TypeArguments: <ActivateIntent>
    //     0x739bf4: ldr             x1, [x1, #0x660]
    // 0x739bf8: stur            x0, [fp, #-0x10]
    // 0x739bfc: r0 = CallbackAction()
    //     0x739bfc: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x739c00: mov             x2, x0
    // 0x739c04: ldur            x0, [fp, #-0x10]
    // 0x739c08: stur            x2, [fp, #-0x18]
    // 0x739c0c: StoreField: r2->field_1f = r0
    //     0x739c0c: stur            x0, [x2, #0x1f]
    // 0x739c10: mov             x1, x2
    // 0x739c14: r0 = Action()
    //     0x739c14: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x739c18: ldur            x1, [fp, #-8]
    // 0x739c1c: ldur            x0, [fp, #-0x18]
    // 0x739c20: add             x25, x1, #0x1f
    // 0x739c24: str             x0, [x25]
    // 0x739c28: tbz             w0, #0, #0x739c44
    // 0x739c2c: ldurb           w16, [x1, #-1]
    // 0x739c30: ldurb           w17, [x0, #-1]
    // 0x739c34: and             x16, x17, x16, lsr #2
    // 0x739c38: tst             x16, HEAP, lsr #32
    // 0x739c3c: b.eq            #0x739c44
    // 0x739c40: r0 = ArrayWriteBarrier()
    //     0x739c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x739c44: r16 = <Type, Action<Intent>>
    //     0x739c44: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x739c48: ldr             x16, [x16, #0xac8]
    // 0x739c4c: ldur            lr, [fp, #-8]
    // 0x739c50: stp             lr, x16, [SP]
    // 0x739c54: r0 = Map._fromLiteral()
    //     0x739c54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x739c58: LeaveFrame
    //     0x739c58: mov             SP, fp
    //     0x739c5c: ldp             fp, lr, [SP], #0x10
    // 0x739c60: ret
    //     0x739c60: ret             
    // 0x739c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739c68: b               #0x739ba8
  }
  static WidgetStateProperty<MouseCursor> _defaultCursor() {
    // ** addr: 0x739db4, size: 0x4c
    // 0x739db4: EnterFrame
    //     0x739db4: stp             fp, lr, [SP, #-0x10]!
    //     0x739db8: mov             fp, SP
    // 0x739dbc: AllocStack(0x10)
    //     0x739dbc: sub             SP, SP, #0x10
    // 0x739dc0: CheckStackOverflow
    //     0x739dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739dc4: cmp             SP, x16
    //     0x739dc8: b.ls            #0x739df8
    // 0x739dcc: r1 = Function '<anonymous closure>': static.
    //     0x739dcc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd26d0] AnonymousClosure: static (0x739e4c), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_defaultCursor (0x739db4)
    //     0x739dd0: ldr             x1, [x1, #0x6d0]
    // 0x739dd4: r2 = Null
    //     0x739dd4: mov             x2, NULL
    // 0x739dd8: r0 = AllocateClosure()
    //     0x739dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x739ddc: r16 = <MouseCursor>
    //     0x739ddc: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x739de0: stp             x0, x16, [SP]
    // 0x739de4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x739de4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x739de8: r0 = resolveWith()
    //     0x739de8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x739dec: LeaveFrame
    //     0x739dec: mov             SP, fp
    //     0x739df0: ldp             fp, lr, [SP], #0x10
    // 0x739df4: ret
    //     0x739df4: ret             
    // 0x739df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739dfc: b               #0x739dcc
  }
  [closure] static MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x739e4c, size: 0x4c
    // 0x739e4c: EnterFrame
    //     0x739e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x739e50: mov             fp, SP
    // 0x739e54: CheckStackOverflow
    //     0x739e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739e58: cmp             SP, x16
    //     0x739e5c: b.ls            #0x739e90
    // 0x739e60: ldr             x1, [fp, #0x10]
    // 0x739e64: r0 = LoadClassIdInstr(r1)
    //     0x739e64: ldur            x0, [x1, #-1]
    //     0x739e68: ubfx            x0, x0, #0xc, #0x14
    // 0x739e6c: r2 = Instance_WidgetState
    //     0x739e6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x739e70: ldr             x2, [x2, #0xa60]
    // 0x739e74: r0 = GDT[cid_x0 + 0x83b]()
    //     0x739e74: add             lr, x0, #0x83b
    //     0x739e78: ldr             lr, [x21, lr, lsl #3]
    //     0x739e7c: blr             lr
    // 0x739e80: r0 = Instance__DeferringMouseCursor
    //     0x739e80: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x739e84: LeaveFrame
    //     0x739e84: mov             SP, fp
    //     0x739e88: ldp             fp, lr, [SP], #0x10
    // 0x739e8c: ret
    //     0x739e8c: ret             
    // 0x739e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739e94: b               #0x739e60
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93cf38, size: 0xb8
    // 0x93cf38: EnterFrame
    //     0x93cf38: stp             fp, lr, [SP, #-0x10]!
    //     0x93cf3c: mov             fp, SP
    // 0x93cf40: AllocStack(0x10)
    //     0x93cf40: sub             SP, SP, #0x10
    // 0x93cf44: SetupParameters(_CupertinoButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93cf44: mov             x4, x1
    //     0x93cf48: mov             x3, x2
    //     0x93cf4c: stur            x1, [fp, #-8]
    //     0x93cf50: stur            x2, [fp, #-0x10]
    // 0x93cf54: CheckStackOverflow
    //     0x93cf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93cf58: cmp             SP, x16
    //     0x93cf5c: b.ls            #0x93cfe8
    // 0x93cf60: mov             x0, x3
    // 0x93cf64: r2 = Null
    //     0x93cf64: mov             x2, NULL
    // 0x93cf68: r1 = Null
    //     0x93cf68: mov             x1, NULL
    // 0x93cf6c: r4 = 60
    //     0x93cf6c: movz            x4, #0x3c
    // 0x93cf70: tbz             w0, #0, #0x93cf7c
    // 0x93cf74: r4 = LoadClassIdInstr(r0)
    //     0x93cf74: ldur            x4, [x0, #-1]
    //     0x93cf78: ubfx            x4, x4, #0xc, #0x14
    // 0x93cf7c: r17 = 9051
    //     0x93cf7c: movz            x17, #0x235b
    // 0x93cf80: cmp             x4, x17
    // 0x93cf84: b.eq            #0x93cf9c
    // 0x93cf88: r8 = CupertinoButton
    //     0x93cf88: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd26d8] Type: CupertinoButton
    //     0x93cf8c: ldr             x8, [x8, #0x6d8]
    // 0x93cf90: r3 = Null
    //     0x93cf90: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd26e0] Null
    //     0x93cf94: ldr             x3, [x3, #0x6e0]
    // 0x93cf98: r0 = CupertinoButton()
    //     0x93cf98: bl              #0x266158  ; IsType_CupertinoButton_Stub
    // 0x93cf9c: ldur            x3, [fp, #-8]
    // 0x93cfa0: LoadField: r2 = r3->field_7
    //     0x93cfa0: ldur            x2, [x3, #7]
    // 0x93cfa4: ldur            x0, [fp, #-0x10]
    // 0x93cfa8: r1 = Null
    //     0x93cfa8: mov             x1, NULL
    // 0x93cfac: cmp             x2, NULL
    // 0x93cfb0: b.eq            #0x93cfd0
    // 0x93cfb4: LoadField: r4 = r2->field_27
    //     0x93cfb4: ldur            x4, [x2, #0x27]
    // 0x93cfb8: r8 = X0 bound StatefulWidget
    //     0x93cfb8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93cfbc: ldr             x8, [x8, #0x100]
    // 0x93cfc0: LoadField: r9 = r4->field_7
    //     0x93cfc0: ldur            x9, [x4, #7]
    // 0x93cfc4: r3 = Null
    //     0x93cfc4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd26f0] Null
    //     0x93cfc8: ldr             x3, [x3, #0x6f0]
    // 0x93cfcc: blr             x9
    // 0x93cfd0: ldur            x1, [fp, #-8]
    // 0x93cfd4: r0 = _setTween()
    //     0x93cfd4: bl              #0x93cff0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0x93cfd8: r0 = Null
    //     0x93cfd8: mov             x0, NULL
    // 0x93cfdc: LeaveFrame
    //     0x93cfdc: mov             SP, fp
    //     0x93cfe0: ldp             fp, lr, [SP], #0x10
    // 0x93cfe4: ret
    //     0x93cfe4: ret             
    // 0x93cfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93cfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93cfec: b               #0x93cf60
  }
  _ _setTween(/* No info */) {
    // ** addr: 0x93cff0, size: 0x90
    // 0x93cff0: EnterFrame
    //     0x93cff0: stp             fp, lr, [SP, #-0x10]!
    //     0x93cff4: mov             fp, SP
    // 0x93cff8: LoadField: r2 = r1->field_2f
    //     0x93cff8: ldur            x2, [x1, #0x2f]
    // 0x93cffc: LoadField: r3 = r1->field_f
    //     0x93cffc: ldur            x3, [x1, #0xf]
    // 0x93d000: cmp             x3, NULL
    // 0x93d004: b.eq            #0x93d064
    // 0x93d008: LoadField: d0 = r3->field_57
    //     0x93d008: ldur            d0, [x3, #0x57]
    // 0x93d00c: r0 = inline_Allocate_Double()
    //     0x93d00c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x93d010: add             x0, x0, #0x10
    //     0x93d014: cmp             x1, x0
    //     0x93d018: b.ls            #0x93d068
    //     0x93d01c: str             x0, [THR, #0x58]  ; THR::top
    //     0x93d020: sub             x0, x0, #0xf
    //     0x93d024: movz            x1, #0xe15c
    //     0x93d028: movk            x1, #0x3, lsl #16
    //     0x93d02c: stur            x1, [x0, #-1]
    // 0x93d030: dmb             ish
    // 0x93d034: StoreField: r0->field_7 = d0
    //     0x93d034: stur            d0, [x0, #7]
    // 0x93d038: stur            x0, [x2, #0x17]
    // 0x93d03c: ldurb           w16, [x2, #-1]
    // 0x93d040: ldurb           w17, [x0, #-1]
    // 0x93d044: and             x16, x17, x16, lsr #2
    // 0x93d048: tst             x16, HEAP, lsr #32
    // 0x93d04c: b.eq            #0x93d054
    // 0x93d050: r0 = WriteBarrierWrappers()
    //     0x93d050: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93d054: r0 = Null
    //     0x93d054: mov             x0, NULL
    // 0x93d058: LeaveFrame
    //     0x93d058: mov             SP, fp
    //     0x93d05c: ldp             fp, lr, [SP], #0x10
    // 0x93d060: ret
    //     0x93d060: ret             
    // 0x93d064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93d068: SaveReg d0
    //     0x93d068: str             q0, [SP, #-0x10]!
    // 0x93d06c: SaveReg r2
    //     0x93d06c: str             x2, [SP, #-8]!
    // 0x93d070: r0 = AllocateDouble()
    //     0x93d070: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x93d074: RestoreReg r2
    //     0x93d074: ldr             x2, [SP], #8
    // 0x93d078: RestoreReg d0
    //     0x93d078: ldr             q0, [SP], #0x10
    // 0x93d07c: b               #0x93d034
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e92c, size: 0x114
    // 0xb2e92c: EnterFrame
    //     0xb2e92c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e930: mov             fp, SP
    // 0xb2e934: AllocStack(0x28)
    //     0xb2e934: sub             SP, SP, #0x28
    // 0xb2e938: r0 = false
    //     0xb2e938: add             x0, NULL, #0x30  ; false
    // 0xb2e93c: mov             x2, x1
    // 0xb2e940: stur            x1, [fp, #-8]
    // 0xb2e944: CheckStackOverflow
    //     0xb2e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e948: cmp             SP, x16
    //     0xb2e94c: b.ls            #0xb2ea38
    // 0xb2e950: StoreField: r2->field_47 = r0
    //     0xb2e950: stur            x0, [x2, #0x47]
    // 0xb2e954: r1 = <double>
    //     0xb2e954: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2e958: r0 = AnimationController()
    //     0xb2e958: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2e95c: stur            x0, [fp, #-0x10]
    // 0xb2e960: r16 = Instance_Duration
    //     0xb2e960: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb2e964: ldr             x16, [x16, #0x4e8]
    // 0xb2e968: r30 = 0.000000
    //     0xb2e968: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb2e96c: stp             lr, x16, [SP]
    // 0xb2e970: mov             x1, x0
    // 0xb2e974: ldur            x2, [fp, #-8]
    // 0xb2e978: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb2e978: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb2e97c: ldr             x4, [x4, #0x6a0]
    // 0xb2e980: r0 = AnimationController()
    //     0xb2e980: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2e984: ldur            x0, [fp, #-0x10]
    // 0xb2e988: ldur            x2, [fp, #-8]
    // 0xb2e98c: stur            x0, [x2, #0x37]
    // 0xb2e990: ldurb           w16, [x2, #-1]
    // 0xb2e994: ldurb           w17, [x0, #-1]
    // 0xb2e998: and             x16, x17, x16, lsr #2
    // 0xb2e99c: tst             x16, HEAP, lsr #32
    // 0xb2e9a0: b.eq            #0xb2e9a8
    // 0xb2e9a4: r0 = WriteBarrierWrappers()
    //     0xb2e9a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2e9a8: r1 = <double>
    //     0xb2e9a8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2e9ac: r0 = CurveTween()
    //     0xb2e9ac: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xb2e9b0: mov             x1, x0
    // 0xb2e9b4: r0 = Instance__DecelerateCurve
    //     0xb2e9b4: ldr             x0, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xb2e9b8: StoreField: r1->field_f = r0
    //     0xb2e9b8: stur            x0, [x1, #0xf]
    // 0xb2e9bc: ldur            x2, [fp, #-0x10]
    // 0xb2e9c0: r0 = animate()
    //     0xb2e9c0: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb2e9c4: mov             x4, x0
    // 0xb2e9c8: ldur            x3, [fp, #-8]
    // 0xb2e9cc: stur            x4, [fp, #-0x18]
    // 0xb2e9d0: LoadField: r5 = r3->field_2f
    //     0xb2e9d0: ldur            x5, [x3, #0x2f]
    // 0xb2e9d4: mov             x0, x4
    // 0xb2e9d8: stur            x5, [fp, #-0x10]
    // 0xb2e9dc: r2 = Null
    //     0xb2e9dc: mov             x2, NULL
    // 0xb2e9e0: r1 = Null
    //     0xb2e9e0: mov             x1, NULL
    // 0xb2e9e4: r8 = Animation<double>
    //     0xb2e9e4: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0xb2e9e8: ldr             x8, [x8, #0xc0]
    // 0xb2e9ec: r3 = Null
    //     0xb2e9ec: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2700] Null
    //     0xb2e9f0: ldr             x3, [x3, #0x700]
    // 0xb2e9f4: r0 = Animation<double>()
    //     0xb2e9f4: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0xb2e9f8: ldur            x1, [fp, #-0x10]
    // 0xb2e9fc: ldur            x2, [fp, #-0x18]
    // 0xb2ea00: r0 = animate()
    //     0xb2ea00: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb2ea04: ldur            x1, [fp, #-8]
    // 0xb2ea08: stur            x0, [x1, #0x3f]
    // 0xb2ea0c: ldurb           w16, [x1, #-1]
    // 0xb2ea10: ldurb           w17, [x0, #-1]
    // 0xb2ea14: and             x16, x17, x16, lsr #2
    // 0xb2ea18: tst             x16, HEAP, lsr #32
    // 0xb2ea1c: b.eq            #0xb2ea24
    // 0xb2ea20: r0 = WriteBarrierWrappers()
    //     0xb2ea20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2ea24: r0 = _setTween()
    //     0xb2ea24: bl              #0x93cff0  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_setTween
    // 0xb2ea28: r0 = Null
    //     0xb2ea28: mov             x0, NULL
    // 0xb2ea2c: LeaveFrame
    //     0xb2ea2c: mov             SP, fp
    //     0xb2ea30: ldp             fp, lr, [SP], #0x10
    // 0xb2ea34: ret
    //     0xb2ea34: ret             
    // 0xb2ea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ea38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ea3c: b               #0xb2e950
  }
  _ _CupertinoButtonState(/* No info */) {
    // ** addr: 0xc0594c, size: 0x74
    // 0xc0594c: EnterFrame
    //     0xc0594c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05950: mov             fp, SP
    // 0xc05954: AllocStack(0x8)
    //     0xc05954: sub             SP, SP, #8
    // 0xc05958: r2 = Sentinel
    //     0xc05958: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0595c: r0 = false
    //     0xc0595c: add             x0, NULL, #0x30  ; false
    // 0xc05960: mov             x3, x1
    // 0xc05964: stur            x1, [fp, #-8]
    // 0xc05968: StoreField: r3->field_37 = r2
    //     0xc05968: stur            x2, [x3, #0x37]
    // 0xc0596c: StoreField: r3->field_3f = r2
    //     0xc0596c: stur            x2, [x3, #0x3f]
    // 0xc05970: StoreField: r3->field_47 = r2
    //     0xc05970: stur            x2, [x3, #0x47]
    // 0xc05974: StoreField: r3->field_4f = r0
    //     0xc05974: stur            x0, [x3, #0x4f]
    // 0xc05978: StoreField: r3->field_57 = r0
    //     0xc05978: stur            x0, [x3, #0x57]
    // 0xc0597c: StoreField: r3->field_5f = r2
    //     0xc0597c: stur            x2, [x3, #0x5f]
    // 0xc05980: r1 = <double>
    //     0xc05980: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc05984: r0 = Tween()
    //     0xc05984: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xc05988: r1 = 1.000000
    //     0xc05988: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xc0598c: StoreField: r0->field_f = r1
    //     0xc0598c: stur            x1, [x0, #0xf]
    // 0xc05990: ldur            x1, [fp, #-8]
    // 0xc05994: stur            x0, [x1, #0x2f]
    // 0xc05998: ldurb           w16, [x1, #-1]
    // 0xc0599c: ldurb           w17, [x0, #-1]
    // 0xc059a0: and             x16, x17, x16, lsr #2
    // 0xc059a4: tst             x16, HEAP, lsr #32
    // 0xc059a8: b.eq            #0xc059b0
    // 0xc059ac: r0 = WriteBarrierWrappers()
    //     0xc059ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc059b0: r0 = Null
    //     0xc059b0: mov             x0, NULL
    // 0xc059b4: LeaveFrame
    //     0xc059b4: mov             SP, fp
    //     0xc059b8: ldp             fp, lr, [SP], #0x10
    // 0xc059bc: ret
    //     0xc059bc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99d84, size: 0x60
    // 0xc99d84: EnterFrame
    //     0xc99d84: stp             fp, lr, [SP, #-0x10]!
    //     0xc99d88: mov             fp, SP
    // 0xc99d8c: AllocStack(0x8)
    //     0xc99d8c: sub             SP, SP, #8
    // 0xc99d90: SetupParameters(_CupertinoButtonState this /* r1 => r0, fp-0x8 */)
    //     0xc99d90: mov             x0, x1
    //     0xc99d94: stur            x1, [fp, #-8]
    // 0xc99d98: CheckStackOverflow
    //     0xc99d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99d9c: cmp             SP, x16
    //     0xc99da0: b.ls            #0xc99dd0
    // 0xc99da4: LoadField: r1 = r0->field_37
    //     0xc99da4: ldur            x1, [x0, #0x37]
    // 0xc99da8: r16 = Sentinel
    //     0xc99da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99dac: cmp             x1, x16
    // 0xc99db0: b.eq            #0xc99dd8
    // 0xc99db4: r0 = dispose()
    //     0xc99db4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc99db8: ldur            x1, [fp, #-8]
    // 0xc99dbc: r0 = dispose()
    //     0xc99dbc: bl              #0xc99de4  ; [package:flutter/src/cupertino/button.dart] __CupertinoButtonState&State&SingleTickerProviderStateMixin::dispose
    // 0xc99dc0: r0 = Null
    //     0xc99dc0: mov             x0, NULL
    // 0xc99dc4: LeaveFrame
    //     0xc99dc4: mov             SP, fp
    //     0xc99dc8: ldp             fp, lr, [SP], #0x10
    // 0xc99dcc: ret
    //     0xc99dcc: ret             
    // 0xc99dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99dd4: b               #0xc99da4
    // 0xc99dd8: r9 = _animationController
    //     0xc99dd8: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8a20] Field <_CupertinoButtonState@474145554._animationController@474145554>: late (offset: 0x38)
    //     0xc99ddc: ldr             x9, [x9, #0xa20]
    // 0xc99de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x11f62ac, size: 0x24
    // 0x11f62ac: EnterFrame
    //     0x11f62ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11f62b0: mov             fp, SP
    // 0x11f62b4: ldr             x2, [fp, #0x10]
    // 0x11f62b8: r1 = Function '_handleTap@474145554':.
    //     0x11f62b8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd048] AnonymousClosure: (0x739880), in [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_handleTap (0x7397e4)
    //     0x11f62bc: ldr             x1, [x1, #0x48]
    // 0x11f62c0: r0 = AllocateClosure()
    //     0x11f62c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f62c4: LeaveFrame
    //     0x11f62c4: mov             SP, fp
    //     0x11f62c8: ldp             fp, lr, [SP], #0x10
    // 0x11f62cc: ret
    //     0x11f62cc: ret             
  }
}

// class id: 9051, size: 0xa8, field offset: 0x10
//   const constructor, 
class CupertinoButton extends StatefulWidget {

  static double tapMoveSlop() {
    // ** addr: 0x7395a0, size: 0x8
    // 0x7395a0: d0 = 70.000000
    //     0x7395a0: ldr             d0, [PP, #0x69f0]  ; [pp+0x69f0] IMM: double(70) from 0x4051800000000000
    // 0x7395a4: ret
    //     0x7395a4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc05904, size: 0x48
    // 0xc05904: EnterFrame
    //     0xc05904: stp             fp, lr, [SP, #-0x10]!
    //     0xc05908: mov             fp, SP
    // 0xc0590c: AllocStack(0x8)
    //     0xc0590c: sub             SP, SP, #8
    // 0xc05910: CheckStackOverflow
    //     0xc05910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05914: cmp             SP, x16
    //     0xc05918: b.ls            #0xc05944
    // 0xc0591c: r1 = <CupertinoButton>
    //     0xc0591c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8988] TypeArguments: <CupertinoButton>
    //     0xc05920: ldr             x1, [x1, #0x988]
    // 0xc05924: r0 = _CupertinoButtonState()
    //     0xc05924: bl              #0xc059c0  ; Allocate_CupertinoButtonStateStub -> _CupertinoButtonState (size=0x68)
    // 0xc05928: mov             x1, x0
    // 0xc0592c: stur            x0, [fp, #-8]
    // 0xc05930: r0 = _CupertinoButtonState()
    //     0xc05930: bl              #0xc0594c  ; [package:flutter/src/cupertino/button.dart] _CupertinoButtonState::_CupertinoButtonState
    // 0xc05934: ldur            x0, [fp, #-8]
    // 0xc05938: LeaveFrame
    //     0xc05938: mov             SP, fp
    //     0xc0593c: ldp             fp, lr, [SP], #0x10
    // 0xc05940: ret
    //     0xc05940: ret             
    // 0xc05944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05948: b               #0xc0591c
  }
}

// class id: 20195, size: 0x18, field offset: 0x18
enum _CupertinoButtonStyle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bb68, size: 0x60
    // 0xf8bb68: EnterFrame
    //     0xf8bb68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bb6c: mov             fp, SP
    // 0xf8bb70: AllocStack(0x10)
    //     0xf8bb70: sub             SP, SP, #0x10
    // 0xf8bb74: SetupParameters(_CupertinoButtonStyle this /* r1 => r0, fp-0x8 */)
    //     0xf8bb74: mov             x0, x1
    //     0xf8bb78: stur            x1, [fp, #-8]
    // 0xf8bb7c: CheckStackOverflow
    //     0xf8bb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bb80: cmp             SP, x16
    //     0xf8bb84: b.ls            #0xf8bbc0
    // 0xf8bb88: r1 = Null
    //     0xf8bb88: mov             x1, NULL
    // 0xf8bb8c: r2 = 4
    //     0xf8bb8c: movz            x2, #0x4
    // 0xf8bb90: r0 = AllocateArray()
    //     0xf8bb90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bb94: r16 = "_CupertinoButtonStyle."
    //     0xf8bb94: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8978] "_CupertinoButtonStyle."
    //     0xf8bb98: ldr             x16, [x16, #0x978]
    // 0xf8bb9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bb9c: stur            x16, [x0, #0x17]
    // 0xf8bba0: ldur            x1, [fp, #-8]
    // 0xf8bba4: LoadField: r2 = r1->field_f
    //     0xf8bba4: ldur            x2, [x1, #0xf]
    // 0xf8bba8: StoreField: r0->field_1f = r2
    //     0xf8bba8: stur            x2, [x0, #0x1f]
    // 0xf8bbac: str             x0, [SP]
    // 0xf8bbb0: r0 = _interpolate()
    //     0xf8bbb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bbb4: LeaveFrame
    //     0xf8bbb4: mov             SP, fp
    //     0xf8bbb8: ldp             fp, lr, [SP], #0x10
    // 0xf8bbbc: ret
    //     0xf8bbbc: ret             
    // 0xf8bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bbc4: b               #0xf8bb88
  }
}

// class id: 20196, size: 0x18, field offset: 0x18
enum CupertinoButtonSize extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bb08, size: 0x60
    // 0xf8bb08: EnterFrame
    //     0xf8bb08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bb0c: mov             fp, SP
    // 0xf8bb10: AllocStack(0x10)
    //     0xf8bb10: sub             SP, SP, #0x10
    // 0xf8bb14: SetupParameters(CupertinoButtonSize this /* r1 => r0, fp-0x8 */)
    //     0xf8bb14: mov             x0, x1
    //     0xf8bb18: stur            x1, [fp, #-8]
    // 0xf8bb1c: CheckStackOverflow
    //     0xf8bb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bb20: cmp             SP, x16
    //     0xf8bb24: b.ls            #0xf8bb60
    // 0xf8bb28: r1 = Null
    //     0xf8bb28: mov             x1, NULL
    // 0xf8bb2c: r2 = 4
    //     0xf8bb2c: movz            x2, #0x4
    // 0xf8bb30: r0 = AllocateArray()
    //     0xf8bb30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bb34: r16 = "CupertinoButtonSize."
    //     0xf8bb34: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8980] "CupertinoButtonSize."
    //     0xf8bb38: ldr             x16, [x16, #0x980]
    // 0xf8bb3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bb3c: stur            x16, [x0, #0x17]
    // 0xf8bb40: ldur            x1, [fp, #-8]
    // 0xf8bb44: LoadField: r2 = r1->field_f
    //     0xf8bb44: ldur            x2, [x1, #0xf]
    // 0xf8bb48: StoreField: r0->field_1f = r2
    //     0xf8bb48: stur            x2, [x0, #0x1f]
    // 0xf8bb4c: str             x0, [SP]
    // 0xf8bb50: r0 = _interpolate()
    //     0xf8bb50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bb54: LeaveFrame
    //     0xf8bb54: mov             SP, fp
    //     0xf8bb58: ldp             fp, lr, [SP], #0x10
    // 0xf8bb5c: ret
    //     0xf8bb5c: ret             
    // 0xf8bb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bb64: b               #0xf8bb28
  }
}
