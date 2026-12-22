// lib: , url: package:flutter/src/cupertino/magnifier.dart

// class id: 1052653, size: 0x8
class :: {
}

// class id: 5931, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2666bc, size: 0x94
    // 0x2666bc: EnterFrame
    //     0x2666bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2666c0: mov             fp, SP
    // 0x2666c4: AllocStack(0x10)
    //     0x2666c4: sub             SP, SP, #0x10
    // 0x2666c8: SetupParameters(__CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2666c8: stur            x1, [fp, #-8]
    //     0x2666cc: stur            x2, [fp, #-0x10]
    // 0x2666d0: CheckStackOverflow
    //     0x2666d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2666d4: cmp             SP, x16
    //     0x2666d8: b.ls            #0x266744
    // 0x2666dc: r0 = Ticker()
    //     0x2666dc: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2666e0: mov             x1, x0
    // 0x2666e4: r0 = false
    //     0x2666e4: add             x0, NULL, #0x30  ; false
    // 0x2666e8: StoreField: r1->field_f = r0
    //     0x2666e8: stur            x0, [x1, #0xf]
    // 0x2666ec: ldur            x0, [fp, #-0x10]
    // 0x2666f0: StoreField: r1->field_1f = r0
    //     0x2666f0: stur            x0, [x1, #0x1f]
    // 0x2666f4: mov             x0, x1
    // 0x2666f8: ldur            x2, [fp, #-8]
    // 0x2666fc: stur            x0, [x2, #0x1f]
    // 0x266700: ldurb           w16, [x2, #-1]
    // 0x266704: ldurb           w17, [x0, #-1]
    // 0x266708: and             x16, x17, x16, lsr #2
    // 0x26670c: tst             x16, HEAP, lsr #32
    // 0x266710: b.eq            #0x266718
    // 0x266714: r0 = WriteBarrierWrappers()
    //     0x266714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x266718: mov             x1, x2
    // 0x26671c: r0 = _updateTickerModeNotifier()
    //     0x26671c: bl              #0x266774  ; [package:flutter/src/cupertino/magnifier.dart] __CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x266720: ldur            x1, [fp, #-8]
    // 0x266724: r0 = _updateTicker()
    //     0x266724: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x266728: ldur            x1, [fp, #-8]
    // 0x26672c: LoadField: r0 = r1->field_1f
    //     0x26672c: ldur            x0, [x1, #0x1f]
    // 0x266730: cmp             x0, NULL
    // 0x266734: b.eq            #0x26674c
    // 0x266738: LeaveFrame
    //     0x266738: mov             SP, fp
    //     0x26673c: ldp             fp, lr, [SP], #0x10
    // 0x266740: ret
    //     0x266740: ret             
    // 0x266744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266748: b               #0x2666dc
    // 0x26674c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26674c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x266774, size: 0x124
    // 0x266774: EnterFrame
    //     0x266774: stp             fp, lr, [SP, #-0x10]!
    //     0x266778: mov             fp, SP
    // 0x26677c: AllocStack(0x18)
    //     0x26677c: sub             SP, SP, #0x18
    // 0x266780: SetupParameters(__CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x266780: mov             x2, x1
    //     0x266784: stur            x1, [fp, #-8]
    // 0x266788: CheckStackOverflow
    //     0x266788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26678c: cmp             SP, x16
    //     0x266790: b.ls            #0x26688c
    // 0x266794: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x266794: ldur            x1, [x2, #0x17]
    // 0x266798: cmp             x1, NULL
    // 0x26679c: b.eq            #0x266894
    // 0x2667a0: r0 = getNotifier()
    //     0x2667a0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2667a4: mov             x3, x0
    // 0x2667a8: ldur            x0, [fp, #-8]
    // 0x2667ac: stur            x3, [fp, #-0x18]
    // 0x2667b0: LoadField: r4 = r0->field_27
    //     0x2667b0: ldur            x4, [x0, #0x27]
    // 0x2667b4: stur            x4, [fp, #-0x10]
    // 0x2667b8: cmp             x3, x4
    // 0x2667bc: b.ne            #0x2667d0
    // 0x2667c0: r0 = Null
    //     0x2667c0: mov             x0, NULL
    // 0x2667c4: LeaveFrame
    //     0x2667c4: mov             SP, fp
    //     0x2667c8: ldp             fp, lr, [SP], #0x10
    // 0x2667cc: ret
    //     0x2667cc: ret             
    // 0x2667d0: cmp             x4, NULL
    // 0x2667d4: b.eq            #0x26681c
    // 0x2667d8: mov             x2, x0
    // 0x2667dc: r1 = Function '_updateTicker@214311458':.
    //     0x2667dc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8820] AnonymousClosure: (0x266898), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2667e0: ldr             x1, [x1, #0x820]
    // 0x2667e4: r0 = AllocateClosure()
    //     0x2667e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2667e8: ldur            x1, [fp, #-0x10]
    // 0x2667ec: r2 = LoadClassIdInstr(r1)
    //     0x2667ec: ldur            x2, [x1, #-1]
    //     0x2667f0: ubfx            x2, x2, #0xc, #0x14
    // 0x2667f4: mov             x16, x0
    // 0x2667f8: mov             x0, x2
    // 0x2667fc: mov             x2, x16
    // 0x266800: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x266800: movz            x17, #0xb4d8
    //     0x266804: movk            x17, #0x2, lsl #16
    //     0x266808: add             lr, x0, x17
    //     0x26680c: ldr             lr, [x21, lr, lsl #3]
    //     0x266810: blr             lr
    // 0x266814: ldur            x0, [fp, #-8]
    // 0x266818: ldur            x3, [fp, #-0x18]
    // 0x26681c: mov             x2, x0
    // 0x266820: r1 = Function '_updateTicker@214311458':.
    //     0x266820: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8820] AnonymousClosure: (0x266898), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x266824: ldr             x1, [x1, #0x820]
    // 0x266828: r0 = AllocateClosure()
    //     0x266828: bl              #0x136e268  ; AllocateClosureStub
    // 0x26682c: ldur            x3, [fp, #-0x18]
    // 0x266830: r1 = LoadClassIdInstr(r3)
    //     0x266830: ldur            x1, [x3, #-1]
    //     0x266834: ubfx            x1, x1, #0xc, #0x14
    // 0x266838: mov             x2, x0
    // 0x26683c: mov             x0, x1
    // 0x266840: mov             x1, x3
    // 0x266844: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x266844: movz            x17, #0xb2dd
    //     0x266848: movk            x17, #0x2, lsl #16
    //     0x26684c: add             lr, x0, x17
    //     0x266850: ldr             lr, [x21, lr, lsl #3]
    //     0x266854: blr             lr
    // 0x266858: ldur            x0, [fp, #-0x18]
    // 0x26685c: ldur            x1, [fp, #-8]
    // 0x266860: stur            x0, [x1, #0x27]
    // 0x266864: ldurb           w16, [x1, #-1]
    // 0x266868: ldurb           w17, [x0, #-1]
    // 0x26686c: and             x16, x17, x16, lsr #2
    // 0x266870: tst             x16, HEAP, lsr #32
    // 0x266874: b.eq            #0x26687c
    // 0x266878: r0 = WriteBarrierWrappers()
    //     0x266878: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26687c: r0 = Null
    //     0x26687c: mov             x0, NULL
    // 0x266880: LeaveFrame
    //     0x266880: mov             SP, fp
    //     0x266884: ldp             fp, lr, [SP], #0x10
    // 0x266888: ret
    //     0x266888: ret             
    // 0x26688c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26688c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266890: b               #0x266794
    // 0x266894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x266898, size: 0x34
    // 0x266898: EnterFrame
    //     0x266898: stp             fp, lr, [SP, #-0x10]!
    //     0x26689c: mov             fp, SP
    // 0x2668a0: ldr             x0, [fp, #0x10]
    // 0x2668a4: LoadField: r1 = r0->field_27
    //     0x2668a4: ldur            x1, [x0, #0x27]
    // 0x2668a8: CheckStackOverflow
    //     0x2668a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2668ac: cmp             SP, x16
    //     0x2668b0: b.ls            #0x2668c4
    // 0x2668b4: r0 = _updateTicker()
    //     0x2668b4: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2668b8: LeaveFrame
    //     0x2668b8: mov             SP, fp
    //     0x2668bc: ldp             fp, lr, [SP], #0x10
    // 0x2668c0: ret
    //     0x2668c0: ret             
    // 0x2668c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2668c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2668c8: b               #0x2668b4
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9f6c, size: 0x48
    // 0x3f9f6c: EnterFrame
    //     0x3f9f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9f70: mov             fp, SP
    // 0x3f9f74: AllocStack(0x8)
    //     0x3f9f74: sub             SP, SP, #8
    // 0x3f9f78: SetupParameters(__CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9f78: mov             x0, x1
    //     0x3f9f7c: stur            x1, [fp, #-8]
    // 0x3f9f80: CheckStackOverflow
    //     0x3f9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9f84: cmp             SP, x16
    //     0x3f9f88: b.ls            #0x3f9fac
    // 0x3f9f8c: mov             x1, x0
    // 0x3f9f90: r0 = _updateTickerModeNotifier()
    //     0x3f9f90: bl              #0x266774  ; [package:flutter/src/cupertino/magnifier.dart] __CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9f94: ldur            x1, [fp, #-8]
    // 0x3f9f98: r0 = _updateTicker()
    //     0x3f9f98: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9f9c: r0 = Null
    //     0x3f9f9c: mov             x0, NULL
    // 0x3f9fa0: LeaveFrame
    //     0x3f9fa0: mov             SP, fp
    //     0x3f9fa4: ldp             fp, lr, [SP], #0x10
    // 0x3f9fa8: ret
    //     0x3f9fa8: ret             
    // 0x3f9fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9fb0: b               #0x3f9f8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a1a4, size: 0x94
    // 0xc9a1a4: EnterFrame
    //     0xc9a1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a1a8: mov             fp, SP
    // 0xc9a1ac: AllocStack(0x10)
    //     0xc9a1ac: sub             SP, SP, #0x10
    // 0xc9a1b0: SetupParameters(__CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9a1b0: mov             x0, x1
    //     0xc9a1b4: stur            x1, [fp, #-0x10]
    // 0xc9a1b8: CheckStackOverflow
    //     0xc9a1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a1bc: cmp             SP, x16
    //     0xc9a1c0: b.ls            #0xc9a230
    // 0xc9a1c4: LoadField: r3 = r0->field_27
    //     0xc9a1c4: ldur            x3, [x0, #0x27]
    // 0xc9a1c8: stur            x3, [fp, #-8]
    // 0xc9a1cc: cmp             x3, NULL
    // 0xc9a1d0: b.ne            #0xc9a1dc
    // 0xc9a1d4: mov             x1, x0
    // 0xc9a1d8: b               #0xc9a21c
    // 0xc9a1dc: mov             x2, x0
    // 0xc9a1e0: r1 = Function '_updateTicker@214311458':.
    //     0xc9a1e0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8820] AnonymousClosure: (0x266898), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9a1e4: ldr             x1, [x1, #0x820]
    // 0xc9a1e8: r0 = AllocateClosure()
    //     0xc9a1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a1ec: ldur            x1, [fp, #-8]
    // 0xc9a1f0: r2 = LoadClassIdInstr(r1)
    //     0xc9a1f0: ldur            x2, [x1, #-1]
    //     0xc9a1f4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a1f8: mov             x16, x0
    // 0xc9a1fc: mov             x0, x2
    // 0xc9a200: mov             x2, x16
    // 0xc9a204: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9a204: movz            x17, #0xb4d8
    //     0xc9a208: movk            x17, #0x2, lsl #16
    //     0xc9a20c: add             lr, x0, x17
    //     0xc9a210: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a214: blr             lr
    // 0xc9a218: ldur            x1, [fp, #-0x10]
    // 0xc9a21c: StoreField: r1->field_27 = rNULL
    //     0xc9a21c: stur            NULL, [x1, #0x27]
    // 0xc9a220: r0 = Null
    //     0xc9a220: mov             x0, NULL
    // 0xc9a224: LeaveFrame
    //     0xc9a224: mov             SP, fp
    //     0xc9a228: ldp             fp, lr, [SP], #0x10
    // 0xc9a22c: ret
    //     0xc9a22c: ret             
    // 0xc9a230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a234: b               #0xc9a1c4
  }
}

// class id: 5932, size: 0x58, field offset: 0x30
class _CupertinoTextMagnifierState extends __CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin {

  late final Animation<double> _ioAnimation; // offset: 0x48
  late final AnimationController _ioAnimationController; // offset: 0x40
  late final CurvedAnimation _ioCurvedAnimation; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x73c61c, size: 0x270
    // 0x73c61c: EnterFrame
    //     0x73c61c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c620: mov             fp, SP
    // 0x73c624: AllocStack(0x38)
    //     0x73c624: sub             SP, SP, #0x38
    // 0x73c628: SetupParameters(_CupertinoTextMagnifierState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x73c628: mov             x0, x1
    //     0x73c62c: stur            x1, [fp, #-8]
    //     0x73c630: mov             x1, x2
    // 0x73c634: CheckStackOverflow
    //     0x73c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c638: cmp             SP, x16
    //     0x73c63c: b.ls            #0x73c83c
    // 0x73c640: r0 = of()
    //     0x73c640: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x73c644: mov             x1, x0
    // 0x73c648: ldur            x0, [fp, #-8]
    // 0x73c64c: stur            x1, [fp, #-0x18]
    // 0x73c650: LoadField: r2 = r0->field_f
    //     0x73c650: ldur            x2, [x0, #0xf]
    // 0x73c654: cmp             x2, NULL
    // 0x73c658: b.eq            #0x73c844
    // 0x73c65c: LoadField: r2 = r0->field_2f
    //     0x73c65c: ldur            x2, [x0, #0x2f]
    // 0x73c660: LoadField: d0 = r2->field_7
    //     0x73c660: ldur            d0, [x2, #7]
    // 0x73c664: stur            d0, [fp, #-0x38]
    // 0x73c668: LoadField: d1 = r2->field_f
    //     0x73c668: ldur            d1, [x2, #0xf]
    // 0x73c66c: stur            d1, [fp, #-0x30]
    // 0x73c670: LoadField: r2 = r0->field_47
    //     0x73c670: ldur            x2, [x0, #0x47]
    // 0x73c674: r16 = Sentinel
    //     0x73c674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73c678: cmp             x2, x16
    // 0x73c67c: b.eq            #0x73c848
    // 0x73c680: stur            x2, [fp, #-0x10]
    // 0x73c684: LoadField: d2 = r0->field_37
    //     0x73c684: ldur            d2, [x0, #0x37]
    // 0x73c688: stur            d2, [fp, #-0x28]
    // 0x73c68c: r0 = Offset()
    //     0x73c68c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x73c690: stur            x0, [fp, #-0x20]
    // 0x73c694: StoreField: r0->field_7 = rZR
    //     0x73c694: stur            xzr, [x0, #7]
    // 0x73c698: ldur            d0, [fp, #-0x28]
    // 0x73c69c: StoreField: r0->field_f = d0
    //     0x73c69c: stur            d0, [x0, #0xf]
    // 0x73c6a0: ldur            x1, [fp, #-0x18]
    // 0x73c6a4: r2 = LoadClassIdInstr(r1)
    //     0x73c6a4: ldur            x2, [x1, #-1]
    //     0x73c6a8: ubfx            x2, x2, #0xc, #0x14
    // 0x73c6ac: r17 = 4733
    //     0x73c6ac: movz            x17, #0x127d
    // 0x73c6b0: cmp             x2, x17
    // 0x73c6b4: b.ne            #0x73c6dc
    // 0x73c6b8: LoadField: r2 = r1->field_f
    //     0x73c6b8: ldur            x2, [x1, #0xf]
    // 0x73c6bc: cmp             x2, NULL
    // 0x73c6c0: b.ne            #0x73c6d0
    // 0x73c6c4: LoadField: r2 = r1->field_47
    //     0x73c6c4: ldur            x2, [x1, #0x47]
    // 0x73c6c8: LoadField: r1 = r2->field_f
    //     0x73c6c8: ldur            x1, [x2, #0xf]
    // 0x73c6cc: b               #0x73c6d4
    // 0x73c6d0: mov             x1, x2
    // 0x73c6d4: mov             x2, x1
    // 0x73c6d8: b               #0x73c708
    // 0x73c6dc: LoadField: r2 = r1->field_57
    //     0x73c6dc: ldur            x2, [x1, #0x57]
    // 0x73c6e0: LoadField: r3 = r2->field_f
    //     0x73c6e0: ldur            x3, [x2, #0xf]
    // 0x73c6e4: cmp             x3, NULL
    // 0x73c6e8: b.ne            #0x73c700
    // 0x73c6ec: LoadField: r2 = r1->field_4f
    //     0x73c6ec: ldur            x2, [x1, #0x4f]
    // 0x73c6f0: LoadField: r1 = r2->field_77
    //     0x73c6f0: ldur            x1, [x2, #0x77]
    // 0x73c6f4: LoadField: r2 = r1->field_f
    //     0x73c6f4: ldur            x2, [x1, #0xf]
    // 0x73c6f8: mov             x1, x2
    // 0x73c6fc: b               #0x73c704
    // 0x73c700: mov             x1, x3
    // 0x73c704: mov             x2, x1
    // 0x73c708: ldur            d0, [fp, #-0x38]
    // 0x73c70c: ldur            d1, [fp, #-0x30]
    // 0x73c710: ldur            x1, [fp, #-0x10]
    // 0x73c714: stur            x2, [fp, #-8]
    // 0x73c718: r0 = BorderSide()
    //     0x73c718: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x73c71c: mov             x1, x0
    // 0x73c720: ldur            x0, [fp, #-8]
    // 0x73c724: stur            x1, [fp, #-0x18]
    // 0x73c728: StoreField: r1->field_7 = r0
    //     0x73c728: stur            x0, [x1, #7]
    // 0x73c72c: d0 = 2.000000
    //     0x73c72c: fmov            d0, #2.00000000
    // 0x73c730: StoreField: r1->field_f = d0
    //     0x73c730: stur            d0, [x1, #0xf]
    // 0x73c734: r0 = Instance_BorderStyle
    //     0x73c734: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x73c738: ldr             x0, [x0, #0xce0]
    // 0x73c73c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73c73c: stur            x0, [x1, #0x17]
    // 0x73c740: d0 = -1.000000
    //     0x73c740: fmov            d0, #-1.00000000
    // 0x73c744: StoreField: r1->field_1f = d0
    //     0x73c744: stur            d0, [x1, #0x1f]
    // 0x73c748: r0 = CupertinoMagnifier()
    //     0x73c748: bl              #0x73c88c  ; AllocateCupertinoMagnifierStub -> CupertinoMagnifier (size=0x50)
    // 0x73c74c: mov             x1, x0
    // 0x73c750: r0 = Instance_Size
    //     0x73c750: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8768] Obj!Size@14504d41
    //     0x73c754: ldr             x0, [x0, #0x768]
    // 0x73c758: stur            x1, [fp, #-8]
    // 0x73c75c: StoreField: r1->field_27 = r0
    //     0x73c75c: stur            x0, [x1, #0x27]
    // 0x73c760: r0 = Instance_BorderRadius
    //     0x73c760: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8770] Obj!BorderRadius@14454d81
    //     0x73c764: ldr             x0, [x0, #0x770]
    // 0x73c768: StoreField: r1->field_2f = r0
    //     0x73c768: stur            x0, [x1, #0x2f]
    // 0x73c76c: ldur            x0, [fp, #-0x20]
    // 0x73c770: StoreField: r1->field_3f = r0
    //     0x73c770: stur            x0, [x1, #0x3f]
    // 0x73c774: r0 = const [Instance of 'BoxShadow']
    //     0x73c774: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8778] List<BoxShadow>(1)
    //     0x73c778: ldr             x0, [x0, #0x778]
    // 0x73c77c: StoreField: r1->field_f = r0
    //     0x73c77c: stur            x0, [x1, #0xf]
    // 0x73c780: r0 = Instance_Clip
    //     0x73c780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x73c784: ldr             x0, [x0, #0x480]
    // 0x73c788: ArrayStore: r1[0] = r0  ; List_8
    //     0x73c788: stur            x0, [x1, #0x17]
    // 0x73c78c: ldur            x0, [fp, #-0x18]
    // 0x73c790: StoreField: r1->field_1f = r0
    //     0x73c790: stur            x0, [x1, #0x1f]
    // 0x73c794: ldur            x0, [fp, #-0x10]
    // 0x73c798: StoreField: r1->field_37 = r0
    //     0x73c798: stur            x0, [x1, #0x37]
    // 0x73c79c: d0 = 1.000000
    //     0x73c79c: fmov            d0, #1.00000000
    // 0x73c7a0: StoreField: r1->field_47 = d0
    //     0x73c7a0: stur            d0, [x1, #0x47]
    // 0x73c7a4: r0 = AnimatedPositioned()
    //     0x73c7a4: bl              #0x57e9c4  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x60)
    // 0x73c7a8: ldur            x1, [fp, #-8]
    // 0x73c7ac: StoreField: r0->field_27 = r1
    //     0x73c7ac: stur            x1, [x0, #0x27]
    // 0x73c7b0: ldur            d0, [fp, #-0x38]
    // 0x73c7b4: r1 = inline_Allocate_Double()
    //     0x73c7b4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x73c7b8: add             x1, x1, #0x10
    //     0x73c7bc: cmp             x2, x1
    //     0x73c7c0: b.ls            #0x73c854
    //     0x73c7c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x73c7c8: sub             x1, x1, #0xf
    //     0x73c7cc: movz            x2, #0xe15c
    //     0x73c7d0: movk            x2, #0x3, lsl #16
    //     0x73c7d4: stur            x2, [x1, #-1]
    // 0x73c7d8: dmb             ish
    // 0x73c7dc: StoreField: r1->field_7 = d0
    //     0x73c7dc: stur            d0, [x1, #7]
    // 0x73c7e0: StoreField: r0->field_2f = r1
    //     0x73c7e0: stur            x1, [x0, #0x2f]
    // 0x73c7e4: ldur            d0, [fp, #-0x30]
    // 0x73c7e8: r1 = inline_Allocate_Double()
    //     0x73c7e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x73c7ec: add             x1, x1, #0x10
    //     0x73c7f0: cmp             x2, x1
    //     0x73c7f4: b.ls            #0x73c870
    //     0x73c7f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x73c7fc: sub             x1, x1, #0xf
    //     0x73c800: movz            x2, #0xe15c
    //     0x73c804: movk            x2, #0x3, lsl #16
    //     0x73c808: stur            x2, [x1, #-1]
    // 0x73c80c: dmb             ish
    // 0x73c810: StoreField: r1->field_7 = d0
    //     0x73c810: stur            d0, [x1, #7]
    // 0x73c814: StoreField: r0->field_37 = r1
    //     0x73c814: stur            x1, [x0, #0x37]
    // 0x73c818: r1 = Instance_Cubic
    //     0x73c818: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x73c81c: ldr             x1, [x1, #0xb90]
    // 0x73c820: StoreField: r0->field_f = r1
    //     0x73c820: stur            x1, [x0, #0xf]
    // 0x73c824: r1 = Instance_Duration
    //     0x73c824: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8780] Obj!Duration@1451f381
    //     0x73c828: ldr             x1, [x1, #0x780]
    // 0x73c82c: ArrayStore: r0[0] = r1  ; List_8
    //     0x73c82c: stur            x1, [x0, #0x17]
    // 0x73c830: LeaveFrame
    //     0x73c830: mov             SP, fp
    //     0x73c834: ldp             fp, lr, [SP], #0x10
    // 0x73c838: ret
    //     0x73c838: ret             
    // 0x73c83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c840: b               #0x73c640
    // 0x73c844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73c844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73c848: r9 = _ioAnimation
    //     0x73c848: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8788] Field <_CupertinoTextMagnifierState@484348274._ioAnimation@484348274>: late final (offset: 0x48)
    //     0x73c84c: ldr             x9, [x9, #0x788]
    // 0x73c850: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73c850: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x73c854: SaveReg d0
    //     0x73c854: str             q0, [SP, #-0x10]!
    // 0x73c858: SaveReg r0
    //     0x73c858: str             x0, [SP, #-8]!
    // 0x73c85c: r0 = AllocateDouble()
    //     0x73c85c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x73c860: mov             x1, x0
    // 0x73c864: RestoreReg r0
    //     0x73c864: ldr             x0, [SP], #8
    // 0x73c868: RestoreReg d0
    //     0x73c868: ldr             q0, [SP], #0x10
    // 0x73c86c: b               #0x73c7dc
    // 0x73c870: SaveReg d0
    //     0x73c870: str             q0, [SP, #-0x10]!
    // 0x73c874: SaveReg r0
    //     0x73c874: str             x0, [SP, #-8]!
    // 0x73c878: r0 = AllocateDouble()
    //     0x73c878: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x73c87c: mov             x1, x0
    // 0x73c880: RestoreReg r0
    //     0x73c880: ldr             x0, [SP], #8
    // 0x73c884: RestoreReg d0
    //     0x73c884: ldr             q0, [SP], #0x10
    // 0x73c888: b               #0x73c810
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93d148, size: 0x150
    // 0x93d148: EnterFrame
    //     0x93d148: stp             fp, lr, [SP, #-0x10]!
    //     0x93d14c: mov             fp, SP
    // 0x93d150: AllocStack(0x20)
    //     0x93d150: sub             SP, SP, #0x20
    // 0x93d154: SetupParameters(_CupertinoTextMagnifierState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93d154: mov             x4, x1
    //     0x93d158: mov             x3, x2
    //     0x93d15c: stur            x1, [fp, #-8]
    //     0x93d160: stur            x2, [fp, #-0x10]
    // 0x93d164: CheckStackOverflow
    //     0x93d164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d168: cmp             SP, x16
    //     0x93d16c: b.ls            #0x93d288
    // 0x93d170: mov             x0, x3
    // 0x93d174: r2 = Null
    //     0x93d174: mov             x2, NULL
    // 0x93d178: r1 = Null
    //     0x93d178: mov             x1, NULL
    // 0x93d17c: r4 = 60
    //     0x93d17c: movz            x4, #0x3c
    // 0x93d180: tbz             w0, #0, #0x93d18c
    // 0x93d184: r4 = LoadClassIdInstr(r0)
    //     0x93d184: ldur            x4, [x0, #-1]
    //     0x93d188: ubfx            x4, x4, #0xc, #0x14
    // 0x93d18c: r17 = 9048
    //     0x93d18c: movz            x17, #0x2358
    // 0x93d190: cmp             x4, x17
    // 0x93d194: b.eq            #0x93d1ac
    // 0x93d198: r8 = CupertinoTextMagnifier
    //     0x93d198: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc87c0] Type: CupertinoTextMagnifier
    //     0x93d19c: ldr             x8, [x8, #0x7c0]
    // 0x93d1a0: r3 = Null
    //     0x93d1a0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc87c8] Null
    //     0x93d1a4: ldr             x3, [x3, #0x7c8]
    // 0x93d1a8: r0 = CupertinoTextMagnifier()
    //     0x93d1a8: bl              #0x266750  ; IsType_CupertinoTextMagnifier_Stub
    // 0x93d1ac: ldur            x0, [fp, #-0x10]
    // 0x93d1b0: LoadField: r3 = r0->field_37
    //     0x93d1b0: ldur            x3, [x0, #0x37]
    // 0x93d1b4: ldur            x4, [fp, #-8]
    // 0x93d1b8: stur            x3, [fp, #-0x18]
    // 0x93d1bc: LoadField: r1 = r4->field_f
    //     0x93d1bc: ldur            x1, [x4, #0xf]
    // 0x93d1c0: cmp             x1, NULL
    // 0x93d1c4: b.eq            #0x93d290
    // 0x93d1c8: LoadField: r2 = r1->field_37
    //     0x93d1c8: ldur            x2, [x1, #0x37]
    // 0x93d1cc: cmp             x3, x2
    // 0x93d1d0: b.eq            #0x93d244
    // 0x93d1d4: mov             x2, x4
    // 0x93d1d8: r1 = Function '_determineMagnifierPositionAndFocalPoint@484348274':.
    //     0x93d1d8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc87d8] AnonymousClosure: (0x93d298), in [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x93d2cc)
    //     0x93d1dc: ldr             x1, [x1, #0x7d8]
    // 0x93d1e0: r0 = AllocateClosure()
    //     0x93d1e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93d1e4: mov             x3, x0
    // 0x93d1e8: ldur            x1, [fp, #-0x18]
    // 0x93d1ec: stur            x3, [fp, #-0x20]
    // 0x93d1f0: r0 = LoadClassIdInstr(r1)
    //     0x93d1f0: ldur            x0, [x1, #-1]
    //     0x93d1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x93d1f8: mov             x2, x3
    // 0x93d1fc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x93d1fc: movz            x17, #0xb4d8
    //     0x93d200: movk            x17, #0x2, lsl #16
    //     0x93d204: add             lr, x0, x17
    //     0x93d208: ldr             lr, [x21, lr, lsl #3]
    //     0x93d20c: blr             lr
    // 0x93d210: ldur            x3, [fp, #-8]
    // 0x93d214: LoadField: r0 = r3->field_f
    //     0x93d214: ldur            x0, [x3, #0xf]
    // 0x93d218: cmp             x0, NULL
    // 0x93d21c: b.eq            #0x93d294
    // 0x93d220: LoadField: r1 = r0->field_37
    //     0x93d220: ldur            x1, [x0, #0x37]
    // 0x93d224: r0 = LoadClassIdInstr(r1)
    //     0x93d224: ldur            x0, [x1, #-1]
    //     0x93d228: ubfx            x0, x0, #0xc, #0x14
    // 0x93d22c: ldur            x2, [fp, #-0x20]
    // 0x93d230: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x93d230: movz            x17, #0xb2dd
    //     0x93d234: movk            x17, #0x2, lsl #16
    //     0x93d238: add             lr, x0, x17
    //     0x93d23c: ldr             lr, [x21, lr, lsl #3]
    //     0x93d240: blr             lr
    // 0x93d244: ldur            x0, [fp, #-8]
    // 0x93d248: LoadField: r2 = r0->field_7
    //     0x93d248: ldur            x2, [x0, #7]
    // 0x93d24c: ldur            x0, [fp, #-0x10]
    // 0x93d250: r1 = Null
    //     0x93d250: mov             x1, NULL
    // 0x93d254: cmp             x2, NULL
    // 0x93d258: b.eq            #0x93d278
    // 0x93d25c: LoadField: r4 = r2->field_27
    //     0x93d25c: ldur            x4, [x2, #0x27]
    // 0x93d260: r8 = X0 bound StatefulWidget
    //     0x93d260: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93d264: ldr             x8, [x8, #0x100]
    // 0x93d268: LoadField: r9 = r4->field_7
    //     0x93d268: ldur            x9, [x4, #7]
    // 0x93d26c: r3 = Null
    //     0x93d26c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc87e0] Null
    //     0x93d270: ldr             x3, [x3, #0x7e0]
    // 0x93d274: blr             x9
    // 0x93d278: r0 = Null
    //     0x93d278: mov             x0, NULL
    // 0x93d27c: LeaveFrame
    //     0x93d27c: mov             SP, fp
    //     0x93d280: ldp             fp, lr, [SP], #0x10
    // 0x93d284: ret
    //     0x93d284: ret             
    // 0x93d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d28c: b               #0x93d170
    // 0x93d290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93d294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _determineMagnifierPositionAndFocalPoint(dynamic) {
    // ** addr: 0x93d298, size: 0x34
    // 0x93d298: EnterFrame
    //     0x93d298: stp             fp, lr, [SP, #-0x10]!
    //     0x93d29c: mov             fp, SP
    // 0x93d2a0: ldr             x0, [fp, #0x10]
    // 0x93d2a4: LoadField: r1 = r0->field_27
    //     0x93d2a4: ldur            x1, [x0, #0x27]
    // 0x93d2a8: CheckStackOverflow
    //     0x93d2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d2ac: cmp             SP, x16
    //     0x93d2b0: b.ls            #0x93d2c4
    // 0x93d2b4: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0x93d2b4: bl              #0x93d2cc  ; [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0x93d2b8: LeaveFrame
    //     0x93d2b8: mov             SP, fp
    //     0x93d2bc: ldp             fp, lr, [SP], #0x10
    // 0x93d2c0: ret
    //     0x93d2c0: ret             
    // 0x93d2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d2c8: b               #0x93d2b4
  }
  _ _determineMagnifierPositionAndFocalPoint(/* No info */) {
    // ** addr: 0x93d2cc, size: 0x388
    // 0x93d2cc: EnterFrame
    //     0x93d2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x93d2d0: mov             fp, SP
    // 0x93d2d4: AllocStack(0x48)
    //     0x93d2d4: sub             SP, SP, #0x48
    // 0x93d2d8: SetupParameters(_CupertinoTextMagnifierState this /* r1 => r1, fp-0x8 */)
    //     0x93d2d8: stur            x1, [fp, #-8]
    // 0x93d2dc: CheckStackOverflow
    //     0x93d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93d2e0: cmp             SP, x16
    //     0x93d2e4: b.ls            #0x93d5f0
    // 0x93d2e8: r1 = 4
    //     0x93d2e8: movz            x1, #0x4
    // 0x93d2ec: r0 = AllocateContext()
    //     0x93d2ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x93d2f0: mov             x2, x0
    // 0x93d2f4: ldur            x0, [fp, #-8]
    // 0x93d2f8: stur            x2, [fp, #-0x18]
    // 0x93d2fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x93d2fc: stur            x0, [x2, #0x17]
    // 0x93d300: LoadField: r1 = r0->field_f
    //     0x93d300: ldur            x1, [x0, #0xf]
    // 0x93d304: cmp             x1, NULL
    // 0x93d308: b.eq            #0x93d5f8
    // 0x93d30c: LoadField: r3 = r1->field_37
    //     0x93d30c: ldur            x3, [x1, #0x37]
    // 0x93d310: LoadField: r4 = r3->field_2f
    //     0x93d310: ldur            x4, [x3, #0x2f]
    // 0x93d314: stur            x4, [fp, #-0x10]
    // 0x93d318: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x93d318: ldur            x1, [x4, #0x17]
    // 0x93d31c: r0 = center()
    //     0x93d31c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x93d320: LoadField: d0 = r0->field_f
    //     0x93d320: ldur            d0, [x0, #0xf]
    // 0x93d324: stur            d0, [fp, #-0x30]
    // 0x93d328: r0 = inline_Allocate_Double()
    //     0x93d328: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x93d32c: add             x0, x0, #0x10
    //     0x93d330: cmp             x1, x0
    //     0x93d334: b.ls            #0x93d5fc
    //     0x93d338: str             x0, [THR, #0x58]  ; THR::top
    //     0x93d33c: sub             x0, x0, #0xf
    //     0x93d340: movz            x1, #0xe15c
    //     0x93d344: movk            x1, #0x3, lsl #16
    //     0x93d348: stur            x1, [x0, #-1]
    // 0x93d34c: dmb             ish
    // 0x93d350: StoreField: r0->field_7 = d0
    //     0x93d350: stur            d0, [x0, #7]
    // 0x93d354: ldur            x2, [fp, #-0x18]
    // 0x93d358: stur            x0, [x2, #0x1f]
    // 0x93d35c: ldurb           w16, [x2, #-1]
    // 0x93d360: ldurb           w17, [x0, #-1]
    // 0x93d364: and             x16, x17, x16, lsr #2
    // 0x93d368: tst             x16, HEAP, lsr #32
    // 0x93d36c: b.eq            #0x93d374
    // 0x93d370: r0 = WriteBarrierWrappers()
    //     0x93d370: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93d374: ldur            x0, [fp, #-0x10]
    // 0x93d378: LoadField: r3 = r0->field_7
    //     0x93d378: ldur            x3, [x0, #7]
    // 0x93d37c: stur            x3, [fp, #-0x20]
    // 0x93d380: LoadField: d1 = r3->field_f
    //     0x93d380: ldur            d1, [x3, #0xf]
    // 0x93d384: fsub            d2, d0, d1
    // 0x93d388: ldur            x0, [fp, #-8]
    // 0x93d38c: stur            d2, [fp, #-0x28]
    // 0x93d390: LoadField: r1 = r0->field_f
    //     0x93d390: ldur            x1, [x0, #0xf]
    // 0x93d394: cmp             x1, NULL
    // 0x93d398: b.eq            #0x93d60c
    // 0x93d39c: d1 = -48.000000
    //     0x93d39c: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8790] IMM: double(-48) from 0xc048000000000000
    //     0x93d3a0: ldr             d1, [x17, #0x790]
    // 0x93d3a4: fcmp            d1, d2
    // 0x93d3a8: b.le            #0x93d3f8
    // 0x93d3ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93d3ac: ldur            x2, [x1, #0x17]
    // 0x93d3b0: mov             x1, x2
    // 0x93d3b4: r0 = shown()
    //     0x93d3b4: bl              #0x93d79c  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shown
    // 0x93d3b8: tbnz            w0, #4, #0x93d3e8
    // 0x93d3bc: ldur            x0, [fp, #-8]
    // 0x93d3c0: LoadField: r1 = r0->field_f
    //     0x93d3c0: ldur            x1, [x0, #0xf]
    // 0x93d3c4: cmp             x1, NULL
    // 0x93d3c8: b.eq            #0x93d610
    // 0x93d3cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93d3cc: ldur            x0, [x1, #0x17]
    // 0x93d3d0: r16 = false
    //     0x93d3d0: add             x16, NULL, #0x30  ; false
    // 0x93d3d4: str             x16, [SP]
    // 0x93d3d8: mov             x1, x0
    // 0x93d3dc: r4 = const [0, 0x2, 0x1, 0x1, removeFromOverlay, 0x1, null]
    //     0x93d3dc: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8798] List(7) [0, 0x2, 0x1, 0x1, "removeFromOverlay", 0x1, Null]
    //     0x93d3e0: ldr             x4, [x4, #0x798]
    // 0x93d3e4: r0 = hide()
    //     0x93d3e4: bl              #0x1b99d8  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x93d3e8: r0 = Null
    //     0x93d3e8: mov             x0, NULL
    // 0x93d3ec: LeaveFrame
    //     0x93d3ec: mov             SP, fp
    //     0x93d3f0: ldp             fp, lr, [SP], #0x10
    // 0x93d3f4: ret
    //     0x93d3f4: ret             
    // 0x93d3f8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x93d3f8: ldur            x4, [x1, #0x17]
    // 0x93d3fc: mov             x1, x4
    // 0x93d400: r0 = shown()
    //     0x93d400: bl              #0x93d79c  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shown
    // 0x93d404: tbz             w0, #4, #0x93d424
    // 0x93d408: ldur            x0, [fp, #-8]
    // 0x93d40c: LoadField: r1 = r0->field_3f
    //     0x93d40c: ldur            x1, [x0, #0x3f]
    // 0x93d410: r16 = Sentinel
    //     0x93d410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93d414: cmp             x1, x16
    // 0x93d418: b.eq            #0x93d614
    // 0x93d41c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93d41c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93d420: r0 = forward()
    //     0x93d420: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93d424: ldur            x1, [fp, #-8]
    // 0x93d428: ldur            x2, [fp, #-0x18]
    // 0x93d42c: ldur            x3, [fp, #-0x20]
    // 0x93d430: ldur            d1, [fp, #-0x28]
    // 0x93d434: ldur            d0, [fp, #-0x30]
    // 0x93d438: d4 = 40.000000
    //     0x93d438: ldr             d4, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x93d43c: d3 = 73.500000
    //     0x93d43c: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc87a0] IMM: double(73.5) from 0x4052600000000000
    //     0x93d440: ldr             d3, [x17, #0x7a0]
    // 0x93d444: d2 = 10.000000
    //     0x93d444: fmov            d2, #10.00000000
    // 0x93d448: LoadField: r0 = r1->field_f
    //     0x93d448: ldur            x0, [x1, #0xf]
    // 0x93d44c: cmp             x0, NULL
    // 0x93d450: b.eq            #0x93d620
    // 0x93d454: fdiv            d5, d1, d2
    // 0x93d458: fsub            d1, d0, d5
    // 0x93d45c: fmax            v5.2d, v0.2d, v1.2d
    // 0x93d460: r0 = inline_Allocate_Double()
    //     0x93d460: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x93d464: add             x0, x0, #0x10
    //     0x93d468: cmp             x4, x0
    //     0x93d46c: b.ls            #0x93d624
    //     0x93d470: str             x0, [THR, #0x58]  ; THR::top
    //     0x93d474: sub             x0, x0, #0xf
    //     0x93d478: movz            x4, #0xe15c
    //     0x93d47c: movk            x4, #0x3, lsl #16
    //     0x93d480: stur            x4, [x0, #-1]
    // 0x93d484: dmb             ish
    // 0x93d488: StoreField: r0->field_7 = d5
    //     0x93d488: stur            d5, [x0, #7]
    // 0x93d48c: stur            x0, [x2, #0x27]
    // 0x93d490: ldurb           w16, [x2, #-1]
    // 0x93d494: ldurb           w17, [x0, #-1]
    // 0x93d498: and             x16, x17, x16, lsr #2
    // 0x93d49c: tst             x16, HEAP, lsr #32
    // 0x93d4a0: b.eq            #0x93d4a8
    // 0x93d4a4: r0 = WriteBarrierWrappers()
    //     0x93d4a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93d4a8: LoadField: d0 = r3->field_7
    //     0x93d4a8: ldur            d0, [x3, #7]
    // 0x93d4ac: fsub            d1, d0, d4
    // 0x93d4b0: stur            d1, [fp, #-0x30]
    // 0x93d4b4: fsub            d0, d5, d3
    // 0x93d4b8: stur            d0, [fp, #-0x28]
    // 0x93d4bc: r0 = Offset()
    //     0x93d4bc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x93d4c0: ldur            d0, [fp, #-0x30]
    // 0x93d4c4: stur            x0, [fp, #-0x10]
    // 0x93d4c8: StoreField: r0->field_7 = d0
    //     0x93d4c8: stur            d0, [x0, #7]
    // 0x93d4cc: ldur            d0, [fp, #-0x28]
    // 0x93d4d0: StoreField: r0->field_f = d0
    //     0x93d4d0: stur            d0, [x0, #0xf]
    // 0x93d4d4: ldur            x2, [fp, #-8]
    // 0x93d4d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x93d4d8: ldur            x1, [x2, #0x17]
    // 0x93d4dc: cmp             x1, NULL
    // 0x93d4e0: b.eq            #0x93d64c
    // 0x93d4e4: r0 = sizeOf()
    //     0x93d4e4: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x93d4e8: mov             x2, x0
    // 0x93d4ec: r1 = Instance_Offset
    //     0x93d4ec: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x93d4f0: r0 = &()
    //     0x93d4f0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x93d4f4: LoadField: d0 = r0->field_7
    //     0x93d4f4: ldur            d0, [x0, #7]
    // 0x93d4f8: ldur            x1, [fp, #-8]
    // 0x93d4fc: LoadField: r2 = r1->field_f
    //     0x93d4fc: ldur            x2, [x1, #0xf]
    // 0x93d500: cmp             x2, NULL
    // 0x93d504: b.eq            #0x93d650
    // 0x93d508: d1 = 10.000000
    //     0x93d508: fmov            d1, #10.00000000
    // 0x93d50c: fadd            d2, d0, d1
    // 0x93d510: stur            d2, [fp, #-0x40]
    // 0x93d514: LoadField: d0 = r0->field_f
    //     0x93d514: ldur            d0, [x0, #0xf]
    // 0x93d518: d3 = 21.500000
    //     0x93d518: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc87a8] IMM: double(21.5) from 0x4035800000000000
    //     0x93d51c: ldr             d3, [x17, #0x7a8]
    // 0x93d520: fsub            d4, d0, d3
    // 0x93d524: stur            d4, [fp, #-0x38]
    // 0x93d528: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x93d528: ldur            d0, [x0, #0x17]
    // 0x93d52c: fsub            d5, d0, d1
    // 0x93d530: stur            d5, [fp, #-0x30]
    // 0x93d534: LoadField: d0 = r0->field_1f
    //     0x93d534: ldur            d0, [x0, #0x1f]
    // 0x93d538: fadd            d1, d0, d3
    // 0x93d53c: stur            d1, [fp, #-0x28]
    // 0x93d540: r0 = Rect()
    //     0x93d540: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x93d544: ldur            d0, [fp, #-0x40]
    // 0x93d548: stur            x0, [fp, #-0x20]
    // 0x93d54c: StoreField: r0->field_7 = d0
    //     0x93d54c: stur            d0, [x0, #7]
    // 0x93d550: ldur            d0, [fp, #-0x38]
    // 0x93d554: StoreField: r0->field_f = d0
    //     0x93d554: stur            d0, [x0, #0xf]
    // 0x93d558: ldur            d0, [fp, #-0x30]
    // 0x93d55c: ArrayStore: r0[0] = d0  ; List_8
    //     0x93d55c: stur            d0, [x0, #0x17]
    // 0x93d560: ldur            d0, [fp, #-0x28]
    // 0x93d564: StoreField: r0->field_1f = d0
    //     0x93d564: stur            d0, [x0, #0x1f]
    // 0x93d568: ldur            x1, [fp, #-0x10]
    // 0x93d56c: r2 = Instance_Size
    //     0x93d56c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8768] Obj!Size@14504d41
    //     0x93d570: ldr             x2, [x2, #0x768]
    // 0x93d574: r0 = &()
    //     0x93d574: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x93d578: ldur            x1, [fp, #-0x20]
    // 0x93d57c: mov             x2, x0
    // 0x93d580: r0 = shiftWithinBounds()
    //     0x93d580: bl              #0x93d654  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shiftWithinBounds
    // 0x93d584: LoadField: d0 = r0->field_7
    //     0x93d584: ldur            d0, [x0, #7]
    // 0x93d588: stur            d0, [fp, #-0x30]
    // 0x93d58c: LoadField: d1 = r0->field_f
    //     0x93d58c: ldur            d1, [x0, #0xf]
    // 0x93d590: stur            d1, [fp, #-0x28]
    // 0x93d594: r0 = Offset()
    //     0x93d594: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x93d598: ldur            d0, [fp, #-0x30]
    // 0x93d59c: StoreField: r0->field_7 = d0
    //     0x93d59c: stur            d0, [x0, #7]
    // 0x93d5a0: ldur            d0, [fp, #-0x28]
    // 0x93d5a4: StoreField: r0->field_f = d0
    //     0x93d5a4: stur            d0, [x0, #0xf]
    // 0x93d5a8: ldur            x2, [fp, #-0x18]
    // 0x93d5ac: stur            x0, [x2, #0x2f]
    // 0x93d5b0: ldurb           w16, [x2, #-1]
    // 0x93d5b4: ldurb           w17, [x0, #-1]
    // 0x93d5b8: and             x16, x17, x16, lsr #2
    // 0x93d5bc: tst             x16, HEAP, lsr #32
    // 0x93d5c0: b.eq            #0x93d5c8
    // 0x93d5c4: r0 = WriteBarrierWrappers()
    //     0x93d5c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93d5c8: r1 = Function '<anonymous closure>':.
    //     0x93d5c8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc87b0] AnonymousClosure: (0x93d808), in [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x93d2cc)
    //     0x93d5cc: ldr             x1, [x1, #0x7b0]
    // 0x93d5d0: r0 = AllocateClosure()
    //     0x93d5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93d5d4: ldur            x1, [fp, #-8]
    // 0x93d5d8: mov             x2, x0
    // 0x93d5dc: r0 = setState()
    //     0x93d5dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93d5e0: r0 = Null
    //     0x93d5e0: mov             x0, NULL
    // 0x93d5e4: LeaveFrame
    //     0x93d5e4: mov             SP, fp
    //     0x93d5e8: ldp             fp, lr, [SP], #0x10
    // 0x93d5ec: ret
    //     0x93d5ec: ret             
    // 0x93d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93d5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93d5f4: b               #0x93d2e8
    // 0x93d5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d5f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93d5fc: SaveReg d0
    //     0x93d5fc: str             q0, [SP, #-0x10]!
    // 0x93d600: r0 = AllocateDouble()
    //     0x93d600: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x93d604: RestoreReg d0
    //     0x93d604: ldr             q0, [SP], #0x10
    // 0x93d608: b               #0x93d350
    // 0x93d60c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93d60c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x93d610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93d614: r9 = _ioAnimationController
    //     0x93d614: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc87b8] Field <_CupertinoTextMagnifierState@484348274._ioAnimationController@484348274>: late final (offset: 0x40)
    //     0x93d618: ldr             x9, [x9, #0x7b8]
    // 0x93d61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93d61c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93d620: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93d620: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x93d624: stp             q4, q5, [SP, #-0x20]!
    // 0x93d628: stp             q2, q3, [SP, #-0x20]!
    // 0x93d62c: stp             x2, x3, [SP, #-0x10]!
    // 0x93d630: SaveReg r1
    //     0x93d630: str             x1, [SP, #-8]!
    // 0x93d634: r0 = AllocateDouble()
    //     0x93d634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x93d638: RestoreReg r1
    //     0x93d638: ldr             x1, [SP], #8
    // 0x93d63c: ldp             x2, x3, [SP], #0x10
    // 0x93d640: ldp             q2, q3, [SP], #0x20
    // 0x93d644: ldp             q4, q5, [SP], #0x20
    // 0x93d648: b               #0x93d488
    // 0x93d64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93d64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93d650: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93d650: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93d808, size: 0x54
    // 0x93d808: ldr             x1, [SP]
    // 0x93d80c: LoadField: r2 = r1->field_27
    //     0x93d80c: ldur            x2, [x1, #0x27]
    // 0x93d810: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x93d810: ldur            x1, [x2, #0x17]
    // 0x93d814: LoadField: r0 = r2->field_2f
    //     0x93d814: ldur            x0, [x2, #0x2f]
    // 0x93d818: stur            x0, [x1, #0x2f]
    // 0x93d81c: ldurb           w16, [x1, #-1]
    // 0x93d820: ldurb           w17, [x0, #-1]
    // 0x93d824: and             x16, x17, x16, lsr #2
    // 0x93d828: tst             x16, HEAP, lsr #32
    // 0x93d82c: b.eq            #0x93d83c
    // 0x93d830: SaveReg r30
    //     0x93d830: str             lr, [SP, #-8]!
    // 0x93d834: r0 = WriteBarrierWrappers()
    //     0x93d834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93d838: RestoreReg r30
    //     0x93d838: ldr             lr, [SP], #8
    // 0x93d83c: LoadField: r3 = r2->field_1f
    //     0x93d83c: ldur            x3, [x2, #0x1f]
    // 0x93d840: LoadField: r4 = r2->field_27
    //     0x93d840: ldur            x4, [x2, #0x27]
    // 0x93d844: LoadField: d0 = r3->field_7
    //     0x93d844: ldur            d0, [x3, #7]
    // 0x93d848: LoadField: d1 = r4->field_7
    //     0x93d848: ldur            d1, [x4, #7]
    // 0x93d84c: fsub            d2, d0, d1
    // 0x93d850: StoreField: r1->field_37 = d2
    //     0x93d850: stur            d2, [x1, #0x37]
    // 0x93d854: r0 = Null
    //     0x93d854: mov             x0, NULL
    // 0x93d858: ret
    //     0x93d858: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2ee7c, size: 0x248
    // 0xb2ee7c: EnterFrame
    //     0xb2ee7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ee80: mov             fp, SP
    // 0xb2ee84: AllocStack(0x28)
    //     0xb2ee84: sub             SP, SP, #0x28
    // 0xb2ee88: SetupParameters(_CupertinoTextMagnifierState this /* r1 => r2, fp-0x8 */)
    //     0xb2ee88: mov             x2, x1
    //     0xb2ee8c: stur            x1, [fp, #-8]
    // 0xb2ee90: CheckStackOverflow
    //     0xb2ee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ee94: cmp             SP, x16
    //     0xb2ee98: b.ls            #0xb2f0b4
    // 0xb2ee9c: r1 = 1
    //     0xb2ee9c: movz            x1, #0x1
    // 0xb2eea0: r0 = AllocateContext()
    //     0xb2eea0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2eea4: ldur            x2, [fp, #-8]
    // 0xb2eea8: stur            x0, [fp, #-0x10]
    // 0xb2eeac: ArrayStore: r0[0] = r2  ; List_8
    //     0xb2eeac: stur            x2, [x0, #0x17]
    // 0xb2eeb0: r1 = <double>
    //     0xb2eeb0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2eeb4: r0 = AnimationController()
    //     0xb2eeb4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2eeb8: stur            x0, [fp, #-0x18]
    // 0xb2eebc: r16 = 0.000000
    //     0xb2eebc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb2eec0: r30 = Instance_Duration
    //     0xb2eec0: add             lr, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0xb2eec4: ldr             lr, [lr, #0xec8]
    // 0xb2eec8: stp             lr, x16, [SP]
    // 0xb2eecc: mov             x1, x0
    // 0xb2eed0: ldur            x2, [fp, #-8]
    // 0xb2eed4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xb2eed4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b1a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xb2eed8: ldr             x4, [x4, #0x1a8]
    // 0xb2eedc: r0 = AnimationController()
    //     0xb2eedc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2eee0: ldur            x2, [fp, #-0x10]
    // 0xb2eee4: r1 = Function '<anonymous closure>':.
    //     0xb2eee4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc87f8] AnonymousClosure: (0xb2f0c4), in [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::initState (0xb2ee7c)
    //     0xb2eee8: ldr             x1, [x1, #0x7f8]
    // 0xb2eeec: r0 = AllocateClosure()
    //     0xb2eeec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2eef0: ldur            x1, [fp, #-0x18]
    // 0xb2eef4: mov             x2, x0
    // 0xb2eef8: r0 = addListener()
    //     0xb2eef8: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb2eefc: ldur            x3, [fp, #-8]
    // 0xb2ef00: LoadField: r0 = r3->field_3f
    //     0xb2ef00: ldur            x0, [x3, #0x3f]
    // 0xb2ef04: r16 = Sentinel
    //     0xb2ef04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ef08: cmp             x0, x16
    // 0xb2ef0c: b.ne            #0xb2f0a0
    // 0xb2ef10: ldur            x0, [fp, #-0x18]
    // 0xb2ef14: stur            x0, [x3, #0x3f]
    // 0xb2ef18: ldurb           w16, [x3, #-1]
    // 0xb2ef1c: ldurb           w17, [x0, #-1]
    // 0xb2ef20: and             x16, x17, x16, lsr #2
    // 0xb2ef24: tst             x16, HEAP, lsr #32
    // 0xb2ef28: b.eq            #0xb2ef30
    // 0xb2ef2c: r0 = WriteBarrierWrappers()
    //     0xb2ef2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb2ef30: LoadField: r1 = r3->field_f
    //     0xb2ef30: ldur            x1, [x3, #0xf]
    // 0xb2ef34: cmp             x1, NULL
    // 0xb2ef38: b.eq            #0xb2f0bc
    // 0xb2ef3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb2ef3c: ldur            x2, [x1, #0x17]
    // 0xb2ef40: ldur            x0, [fp, #-0x18]
    // 0xb2ef44: stur            x0, [x2, #7]
    // 0xb2ef48: ldurb           w16, [x2, #-1]
    // 0xb2ef4c: ldurb           w17, [x0, #-1]
    // 0xb2ef50: and             x16, x17, x16, lsr #2
    // 0xb2ef54: tst             x16, HEAP, lsr #32
    // 0xb2ef58: b.eq            #0xb2ef60
    // 0xb2ef5c: r0 = WriteBarrierWrappers()
    //     0xb2ef5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ef60: LoadField: r0 = r1->field_37
    //     0xb2ef60: ldur            x0, [x1, #0x37]
    // 0xb2ef64: mov             x2, x3
    // 0xb2ef68: stur            x0, [fp, #-0x10]
    // 0xb2ef6c: r1 = Function '_determineMagnifierPositionAndFocalPoint@484348274':.
    //     0xb2ef6c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc87d8] AnonymousClosure: (0x93d298), in [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x93d2cc)
    //     0xb2ef70: ldr             x1, [x1, #0x7d8]
    // 0xb2ef74: r0 = AllocateClosure()
    //     0xb2ef74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2ef78: ldur            x1, [fp, #-0x10]
    // 0xb2ef7c: r2 = LoadClassIdInstr(r1)
    //     0xb2ef7c: ldur            x2, [x1, #-1]
    //     0xb2ef80: ubfx            x2, x2, #0xc, #0x14
    // 0xb2ef84: mov             x16, x0
    // 0xb2ef88: mov             x0, x2
    // 0xb2ef8c: mov             x2, x16
    // 0xb2ef90: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0xb2ef90: movz            x17, #0xb2dd
    //     0xb2ef94: movk            x17, #0x2, lsl #16
    //     0xb2ef98: add             lr, x0, x17
    //     0xb2ef9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2efa0: blr             lr
    // 0xb2efa4: ldur            x0, [fp, #-8]
    // 0xb2efa8: LoadField: r3 = r0->field_3f
    //     0xb2efa8: ldur            x3, [x0, #0x3f]
    // 0xb2efac: stur            x3, [fp, #-0x10]
    // 0xb2efb0: LoadField: r1 = r0->field_f
    //     0xb2efb0: ldur            x1, [x0, #0xf]
    // 0xb2efb4: cmp             x1, NULL
    // 0xb2efb8: b.eq            #0xb2f0c0
    // 0xb2efbc: r1 = <double>
    //     0xb2efbc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2efc0: r0 = CurvedAnimation()
    //     0xb2efc0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb2efc4: mov             x1, x0
    // 0xb2efc8: ldur            x3, [fp, #-0x10]
    // 0xb2efcc: r2 = Instance_Cubic
    //     0xb2efcc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xb2efd0: ldr             x2, [x2, #0xb90]
    // 0xb2efd4: stur            x0, [fp, #-0x10]
    // 0xb2efd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2efd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2efdc: r0 = CurvedAnimation()
    //     0xb2efdc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2efe0: ldur            x2, [fp, #-8]
    // 0xb2efe4: LoadField: r0 = r2->field_4f
    //     0xb2efe4: ldur            x0, [x2, #0x4f]
    // 0xb2efe8: r16 = Sentinel
    //     0xb2efe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2efec: cmp             x0, x16
    // 0xb2eff0: b.ne            #0xb2f08c
    // 0xb2eff4: ldur            x0, [fp, #-0x10]
    // 0xb2eff8: stur            x0, [x2, #0x4f]
    // 0xb2effc: ldurb           w16, [x2, #-1]
    // 0xb2f000: ldurb           w17, [x0, #-1]
    // 0xb2f004: and             x16, x17, x16, lsr #2
    // 0xb2f008: tst             x16, HEAP, lsr #32
    // 0xb2f00c: b.eq            #0xb2f014
    // 0xb2f010: r0 = WriteBarrierWrappers()
    //     0xb2f010: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2f014: r1 = <double>
    //     0xb2f014: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2f018: r0 = Tween()
    //     0xb2f018: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb2f01c: mov             x1, x0
    // 0xb2f020: r0 = 0.000000
    //     0xb2f020: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb2f024: StoreField: r1->field_f = r0
    //     0xb2f024: stur            x0, [x1, #0xf]
    // 0xb2f028: r0 = 1.000000
    //     0xb2f028: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb2f02c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2f02c: stur            x0, [x1, #0x17]
    // 0xb2f030: ldur            x2, [fp, #-0x10]
    // 0xb2f034: r0 = animate()
    //     0xb2f034: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb2f038: ldur            x1, [fp, #-8]
    // 0xb2f03c: LoadField: r2 = r1->field_47
    //     0xb2f03c: ldur            x2, [x1, #0x47]
    // 0xb2f040: r16 = Sentinel
    //     0xb2f040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2f044: cmp             x2, x16
    // 0xb2f048: b.ne            #0xb2f078
    // 0xb2f04c: stur            x0, [x1, #0x47]
    // 0xb2f050: ldurb           w16, [x1, #-1]
    // 0xb2f054: ldurb           w17, [x0, #-1]
    // 0xb2f058: and             x16, x17, x16, lsr #2
    // 0xb2f05c: tst             x16, HEAP, lsr #32
    // 0xb2f060: b.eq            #0xb2f068
    // 0xb2f064: r0 = WriteBarrierWrappers()
    //     0xb2f064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2f068: r0 = Null
    //     0xb2f068: mov             x0, NULL
    // 0xb2f06c: LeaveFrame
    //     0xb2f06c: mov             SP, fp
    //     0xb2f070: ldp             fp, lr, [SP], #0x10
    // 0xb2f074: ret
    //     0xb2f074: ret             
    // 0xb2f078: r16 = "_ioAnimation@484348274"
    //     0xb2f078: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8800] "_ioAnimation@484348274"
    //     0xb2f07c: ldr             x16, [x16, #0x800]
    // 0xb2f080: str             x16, [SP]
    // 0xb2f084: r0 = _throwFieldAlreadyInitialized()
    //     0xb2f084: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2f088: brk             #0
    // 0xb2f08c: r16 = "_ioCurvedAnimation@484348274"
    //     0xb2f08c: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8808] "_ioCurvedAnimation@484348274"
    //     0xb2f090: ldr             x16, [x16, #0x808]
    // 0xb2f094: str             x16, [SP]
    // 0xb2f098: r0 = _throwFieldAlreadyInitialized()
    //     0xb2f098: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2f09c: brk             #0
    // 0xb2f0a0: r16 = "_ioAnimationController@484348274"
    //     0xb2f0a0: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8810] "_ioAnimationController@484348274"
    //     0xb2f0a4: ldr             x16, [x16, #0x810]
    // 0xb2f0a8: str             x16, [SP]
    // 0xb2f0ac: r0 = _throwFieldAlreadyInitialized()
    //     0xb2f0ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2f0b0: brk             #0
    // 0xb2f0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f0b8: b               #0xb2ee9c
    // 0xb2f0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2f0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2f0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2f0c4, size: 0x5c
    // 0xb2f0c4: EnterFrame
    //     0xb2f0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2f0c8: mov             fp, SP
    // 0xb2f0cc: AllocStack(0x8)
    //     0xb2f0cc: sub             SP, SP, #8
    // 0xb2f0d0: ldr             x0, [fp, #0x10]
    // 0xb2f0d4: LoadField: r1 = r0->field_27
    //     0xb2f0d4: ldur            x1, [x0, #0x27]
    // 0xb2f0d8: CheckStackOverflow
    //     0xb2f0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2f0dc: cmp             SP, x16
    //     0xb2f0e0: b.ls            #0xb2f118
    // 0xb2f0e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2f0e4: ldur            x0, [x1, #0x17]
    // 0xb2f0e8: stur            x0, [fp, #-8]
    // 0xb2f0ec: r1 = Function '<anonymous closure>':.
    //     0xb2f0ec: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8818] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb2f0f0: ldr             x1, [x1, #0x818]
    // 0xb2f0f4: r2 = Null
    //     0xb2f0f4: mov             x2, NULL
    // 0xb2f0f8: r0 = AllocateClosure()
    //     0xb2f0f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2f0fc: ldur            x1, [fp, #-8]
    // 0xb2f100: mov             x2, x0
    // 0xb2f104: r0 = setState()
    //     0xb2f104: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2f108: r0 = Null
    //     0xb2f108: mov             x0, NULL
    // 0xb2f10c: LeaveFrame
    //     0xb2f10c: mov             SP, fp
    //     0xb2f110: ldp             fp, lr, [SP], #0x10
    // 0xb2f114: ret
    //     0xb2f114: ret             
    // 0xb2f118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2f118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2f11c: b               #0xb2f0e4
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcba08, size: 0x30
    // 0xbcba08: EnterFrame
    //     0xbcba08: stp             fp, lr, [SP, #-0x10]!
    //     0xbcba0c: mov             fp, SP
    // 0xbcba10: CheckStackOverflow
    //     0xbcba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcba14: cmp             SP, x16
    //     0xbcba18: b.ls            #0xbcba30
    // 0xbcba1c: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0xbcba1c: bl              #0x93d2cc  ; [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0xbcba20: r0 = Null
    //     0xbcba20: mov             x0, NULL
    // 0xbcba24: LeaveFrame
    //     0xbcba24: mov             SP, fp
    //     0xbcba28: ldp             fp, lr, [SP], #0x10
    // 0xbcba2c: ret
    //     0xbcba2c: ret             
    // 0xbcba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcba30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcba34: b               #0xbcba1c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a0b0, size: 0xf4
    // 0xc9a0b0: EnterFrame
    //     0xc9a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a0b4: mov             fp, SP
    // 0xc9a0b8: AllocStack(0x10)
    //     0xc9a0b8: sub             SP, SP, #0x10
    // 0xc9a0bc: SetupParameters(_CupertinoTextMagnifierState this /* r1 => r2, fp-0x8 */)
    //     0xc9a0bc: mov             x2, x1
    //     0xc9a0c0: stur            x1, [fp, #-8]
    // 0xc9a0c4: CheckStackOverflow
    //     0xc9a0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a0c8: cmp             SP, x16
    //     0xc9a0cc: b.ls            #0xc9a17c
    // 0xc9a0d0: LoadField: r0 = r2->field_f
    //     0xc9a0d0: ldur            x0, [x2, #0xf]
    // 0xc9a0d4: cmp             x0, NULL
    // 0xc9a0d8: b.eq            #0xc9a184
    // 0xc9a0dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc9a0dc: ldur            x1, [x0, #0x17]
    // 0xc9a0e0: StoreField: r1->field_7 = rNULL
    //     0xc9a0e0: stur            NULL, [x1, #7]
    // 0xc9a0e4: LoadField: r1 = r2->field_3f
    //     0xc9a0e4: ldur            x1, [x2, #0x3f]
    // 0xc9a0e8: r16 = Sentinel
    //     0xc9a0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a0ec: cmp             x1, x16
    // 0xc9a0f0: b.eq            #0xc9a188
    // 0xc9a0f4: r0 = dispose()
    //     0xc9a0f4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a0f8: ldur            x2, [fp, #-8]
    // 0xc9a0fc: LoadField: r1 = r2->field_4f
    //     0xc9a0fc: ldur            x1, [x2, #0x4f]
    // 0xc9a100: r16 = Sentinel
    //     0xc9a100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a104: cmp             x1, x16
    // 0xc9a108: b.eq            #0xc9a194
    // 0xc9a10c: r0 = dispose()
    //     0xc9a10c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9a110: ldur            x0, [fp, #-8]
    // 0xc9a114: LoadField: r1 = r0->field_f
    //     0xc9a114: ldur            x1, [x0, #0xf]
    // 0xc9a118: cmp             x1, NULL
    // 0xc9a11c: b.eq            #0xc9a1a0
    // 0xc9a120: LoadField: r3 = r1->field_37
    //     0xc9a120: ldur            x3, [x1, #0x37]
    // 0xc9a124: mov             x2, x0
    // 0xc9a128: stur            x3, [fp, #-0x10]
    // 0xc9a12c: r1 = Function '_determineMagnifierPositionAndFocalPoint@484348274':.
    //     0xc9a12c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc87d8] AnonymousClosure: (0x93d298), in [package:flutter/src/cupertino/magnifier.dart] _CupertinoTextMagnifierState::_determineMagnifierPositionAndFocalPoint (0x93d2cc)
    //     0xc9a130: ldr             x1, [x1, #0x7d8]
    // 0xc9a134: r0 = AllocateClosure()
    //     0xc9a134: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a138: ldur            x1, [fp, #-0x10]
    // 0xc9a13c: r2 = LoadClassIdInstr(r1)
    //     0xc9a13c: ldur            x2, [x1, #-1]
    //     0xc9a140: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a144: mov             x16, x0
    // 0xc9a148: mov             x0, x2
    // 0xc9a14c: mov             x2, x16
    // 0xc9a150: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9a150: movz            x17, #0xb4d8
    //     0xc9a154: movk            x17, #0x2, lsl #16
    //     0xc9a158: add             lr, x0, x17
    //     0xc9a15c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a160: blr             lr
    // 0xc9a164: ldur            x1, [fp, #-8]
    // 0xc9a168: r0 = dispose()
    //     0xc9a168: bl              #0xc9a1a4  ; [package:flutter/src/cupertino/magnifier.dart] __CupertinoTextMagnifierState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9a16c: r0 = Null
    //     0xc9a16c: mov             x0, NULL
    // 0xc9a170: LeaveFrame
    //     0xc9a170: mov             SP, fp
    //     0xc9a174: ldp             fp, lr, [SP], #0x10
    // 0xc9a178: ret
    //     0xc9a178: ret             
    // 0xc9a17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a180: b               #0xc9a0d0
    // 0xc9a184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a188: r9 = _ioAnimationController
    //     0xc9a188: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc87b8] Field <_CupertinoTextMagnifierState@484348274._ioAnimationController@484348274>: late final (offset: 0x40)
    //     0xc9a18c: ldr             x9, [x9, #0x7b8]
    // 0xc9a190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a194: r9 = _ioCurvedAnimation
    //     0xc9a194: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc87f0] Field <_CupertinoTextMagnifierState@484348274._ioCurvedAnimation@484348274>: late final (offset: 0x50)
    //     0xc9a198: ldr             x9, [x9, #0x7f0]
    // 0xc9a19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a19c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7625, size: 0x50, field offset: 0x10
//   const constructor, 
class CupertinoMagnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddf14c, size: 0x178
    // 0xddf14c: EnterFrame
    //     0xddf14c: stp             fp, lr, [SP, #-0x10]!
    //     0xddf150: mov             fp, SP
    // 0xddf154: AllocStack(0x30)
    //     0xddf154: sub             SP, SP, #0x30
    // 0xddf158: SetupParameters(CupertinoMagnifier this /* r1 => r1, fp-0x8 */)
    //     0xddf158: stur            x1, [fp, #-8]
    // 0xddf15c: CheckStackOverflow
    //     0xddf15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf160: cmp             SP, x16
    //     0xddf164: b.ls            #0xddf2bc
    // 0xddf168: r0 = Offset()
    //     0xddf168: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xddf16c: stur            x0, [fp, #-0x20]
    // 0xddf170: StoreField: r0->field_7 = rZR
    //     0xddf170: stur            xzr, [x0, #7]
    // 0xddf174: d0 = 49.750000
    //     0xddf174: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd25f8] IMM: double(49.75) from 0x4048e00000000000
    //     0xddf178: ldr             d0, [x17, #0x5f8]
    // 0xddf17c: StoreField: r0->field_f = d0
    //     0xddf17c: stur            d0, [x0, #0xf]
    // 0xddf180: ldur            x3, [fp, #-8]
    // 0xddf184: LoadField: r1 = r3->field_37
    //     0xddf184: ldur            x1, [x3, #0x37]
    // 0xddf188: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xddf188: ldur            x4, [x1, #0x17]
    // 0xddf18c: stur            x4, [fp, #-0x18]
    // 0xddf190: LoadField: r5 = r1->field_f
    //     0xddf190: ldur            x5, [x1, #0xf]
    // 0xddf194: mov             x1, x4
    // 0xddf198: mov             x2, x5
    // 0xddf19c: stur            x5, [fp, #-0x10]
    // 0xddf1a0: r0 = evaluate()
    //     0xddf1a0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xddf1a4: LoadField: d0 = r0->field_7
    //     0xddf1a4: ldur            d0, [x0, #7]
    // 0xddf1a8: ldur            x1, [fp, #-0x20]
    // 0xddf1ac: r0 = scale()
    //     0xddf1ac: bl              #0xddf2dc  ; [dart:ui] Offset::scale
    // 0xddf1b0: ldur            x0, [fp, #-8]
    // 0xddf1b4: LoadField: r2 = r0->field_3f
    //     0xddf1b4: ldur            x2, [x0, #0x3f]
    // 0xddf1b8: ldur            x1, [fp, #-0x20]
    // 0xddf1bc: r0 = +()
    //     0xddf1bc: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xddf1c0: ldur            x1, [fp, #-0x18]
    // 0xddf1c4: ldur            x2, [fp, #-0x10]
    // 0xddf1c8: stur            x0, [fp, #-0x20]
    // 0xddf1cc: r0 = evaluate()
    //     0xddf1cc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xddf1d0: mov             x3, x0
    // 0xddf1d4: r1 = Instance_Offset
    //     0xddf1d4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2600] Obj!Offset@14507841
    //     0xddf1d8: ldr             x1, [x1, #0x600]
    // 0xddf1dc: r2 = Instance_Offset
    //     0xddf1dc: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xddf1e0: r0 = lerp()
    //     0xddf1e0: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0xddf1e4: ldur            x1, [fp, #-0x18]
    // 0xddf1e8: ldur            x2, [fp, #-0x10]
    // 0xddf1ec: stur            x0, [fp, #-0x10]
    // 0xddf1f0: r0 = evaluate()
    //     0xddf1f0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xddf1f4: mov             x1, x0
    // 0xddf1f8: ldur            x0, [fp, #-8]
    // 0xddf1fc: stur            x1, [fp, #-0x28]
    // 0xddf200: LoadField: r2 = r0->field_1f
    //     0xddf200: ldur            x2, [x0, #0x1f]
    // 0xddf204: stur            x2, [fp, #-0x18]
    // 0xddf208: r0 = RoundedRectangleBorder()
    //     0xddf208: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xddf20c: mov             x1, x0
    // 0xddf210: r0 = Instance_BorderRadius
    //     0xddf210: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8770] Obj!BorderRadius@14454d81
    //     0xddf214: ldr             x0, [x0, #0x770]
    // 0xddf218: stur            x1, [fp, #-8]
    // 0xddf21c: StoreField: r1->field_f = r0
    //     0xddf21c: stur            x0, [x1, #0xf]
    // 0xddf220: ldur            x0, [fp, #-0x18]
    // 0xddf224: StoreField: r1->field_7 = r0
    //     0xddf224: stur            x0, [x1, #7]
    // 0xddf228: ldur            x0, [fp, #-0x28]
    // 0xddf22c: LoadField: d0 = r0->field_7
    //     0xddf22c: ldur            d0, [x0, #7]
    // 0xddf230: stur            d0, [fp, #-0x30]
    // 0xddf234: r0 = MagnifierDecoration()
    //     0xddf234: bl              #0xddf2d0  ; AllocateMagnifierDecorationStub -> MagnifierDecoration (size=0x20)
    // 0xddf238: ldur            d0, [fp, #-0x30]
    // 0xddf23c: stur            x0, [fp, #-0x18]
    // 0xddf240: StoreField: r0->field_7 = d0
    //     0xddf240: stur            d0, [x0, #7]
    // 0xddf244: r1 = const [Instance of 'BoxShadow']
    //     0xddf244: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8778] List<BoxShadow>(1)
    //     0xddf248: ldr             x1, [x1, #0x778]
    // 0xddf24c: StoreField: r0->field_f = r1
    //     0xddf24c: stur            x1, [x0, #0xf]
    // 0xddf250: ldur            x1, [fp, #-8]
    // 0xddf254: ArrayStore: r0[0] = r1  ; List_8
    //     0xddf254: stur            x1, [x0, #0x17]
    // 0xddf258: r0 = RawMagnifier()
    //     0xddf258: bl              #0xddf2c4  ; AllocateRawMagnifierStub -> RawMagnifier (size=0x40)
    // 0xddf25c: mov             x1, x0
    // 0xddf260: ldur            x0, [fp, #-0x18]
    // 0xddf264: stur            x1, [fp, #-8]
    // 0xddf268: ArrayStore: r1[0] = r0  ; List_8
    //     0xddf268: stur            x0, [x1, #0x17]
    // 0xddf26c: r0 = Instance_Clip
    //     0xddf26c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddf270: ldr             x0, [x0, #0x480]
    // 0xddf274: StoreField: r1->field_1f = r0
    //     0xddf274: stur            x0, [x1, #0x1f]
    // 0xddf278: ldur            x0, [fp, #-0x20]
    // 0xddf27c: StoreField: r1->field_27 = r0
    //     0xddf27c: stur            x0, [x1, #0x27]
    // 0xddf280: d0 = 1.000000
    //     0xddf280: fmov            d0, #1.00000000
    // 0xddf284: StoreField: r1->field_2f = d0
    //     0xddf284: stur            d0, [x1, #0x2f]
    // 0xddf288: r0 = Instance_Size
    //     0xddf288: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8768] Obj!Size@14504d41
    //     0xddf28c: ldr             x0, [x0, #0x768]
    // 0xddf290: StoreField: r1->field_37 = r0
    //     0xddf290: stur            x0, [x1, #0x37]
    // 0xddf294: r0 = Transform()
    //     0xddf294: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xddf298: mov             x1, x0
    // 0xddf29c: ldur            x2, [fp, #-8]
    // 0xddf2a0: ldur            x3, [fp, #-0x10]
    // 0xddf2a4: stur            x0, [fp, #-8]
    // 0xddf2a8: r0 = Transform.translate()
    //     0xddf2a8: bl              #0x442630  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xddf2ac: ldur            x0, [fp, #-8]
    // 0xddf2b0: LeaveFrame
    //     0xddf2b0: mov             SP, fp
    //     0xddf2b4: ldp             fp, lr, [SP], #0x10
    // 0xddf2b8: ret
    //     0xddf2b8: ret             
    // 0xddf2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf2c0: b               #0xddf168
  }
}

// class id: 9048, size: 0x40, field offset: 0x10
//   const constructor, 
class CupertinoTextMagnifier extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05b3c, size: 0x40
    // 0xc05b3c: EnterFrame
    //     0xc05b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b40: mov             fp, SP
    // 0xc05b44: mov             x0, x1
    // 0xc05b48: r1 = <CupertinoTextMagnifier>
    //     0xc05b48: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb35f0] TypeArguments: <CupertinoTextMagnifier>
    //     0xc05b4c: ldr             x1, [x1, #0x5f0]
    // 0xc05b50: r0 = _CupertinoTextMagnifierState()
    //     0xc05b50: bl              #0xc05b7c  ; Allocate_CupertinoTextMagnifierStateStub -> _CupertinoTextMagnifierState (size=0x58)
    // 0xc05b54: r1 = Instance_Offset
    //     0xc05b54: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc05b58: StoreField: r0->field_2f = r1
    //     0xc05b58: stur            x1, [x0, #0x2f]
    // 0xc05b5c: StoreField: r0->field_37 = rZR
    //     0xc05b5c: stur            xzr, [x0, #0x37]
    // 0xc05b60: r1 = Sentinel
    //     0xc05b60: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05b64: StoreField: r0->field_3f = r1
    //     0xc05b64: stur            x1, [x0, #0x3f]
    // 0xc05b68: StoreField: r0->field_47 = r1
    //     0xc05b68: stur            x1, [x0, #0x47]
    // 0xc05b6c: StoreField: r0->field_4f = r1
    //     0xc05b6c: stur            x1, [x0, #0x4f]
    // 0xc05b70: LeaveFrame
    //     0xc05b70: mov             SP, fp
    //     0xc05b74: ldp             fp, lr, [SP], #0x10
    // 0xc05b78: ret
    //     0xc05b78: ret             
  }
}
