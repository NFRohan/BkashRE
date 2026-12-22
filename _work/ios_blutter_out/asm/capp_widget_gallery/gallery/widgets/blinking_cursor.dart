// lib: , url: package:capp_widget_gallery/gallery/widgets/blinking_cursor.dart

// class id: 1051709, size: 0x8
class :: {
}

// class id: 6085, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __BlinkingCursorState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x262740, size: 0x94
    // 0x262740: EnterFrame
    //     0x262740: stp             fp, lr, [SP, #-0x10]!
    //     0x262744: mov             fp, SP
    // 0x262748: AllocStack(0x10)
    //     0x262748: sub             SP, SP, #0x10
    // 0x26274c: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26274c: stur            x1, [fp, #-8]
    //     0x262750: stur            x2, [fp, #-0x10]
    // 0x262754: CheckStackOverflow
    //     0x262754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262758: cmp             SP, x16
    //     0x26275c: b.ls            #0x2627c8
    // 0x262760: r0 = Ticker()
    //     0x262760: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x262764: mov             x1, x0
    // 0x262768: r0 = false
    //     0x262768: add             x0, NULL, #0x30  ; false
    // 0x26276c: StoreField: r1->field_f = r0
    //     0x26276c: stur            x0, [x1, #0xf]
    // 0x262770: ldur            x0, [fp, #-0x10]
    // 0x262774: StoreField: r1->field_1f = r0
    //     0x262774: stur            x0, [x1, #0x1f]
    // 0x262778: mov             x0, x1
    // 0x26277c: ldur            x2, [fp, #-8]
    // 0x262780: stur            x0, [x2, #0x1f]
    // 0x262784: ldurb           w16, [x2, #-1]
    // 0x262788: ldurb           w17, [x0, #-1]
    // 0x26278c: and             x16, x17, x16, lsr #2
    // 0x262790: tst             x16, HEAP, lsr #32
    // 0x262794: b.eq            #0x26279c
    // 0x262798: r0 = WriteBarrierWrappers()
    //     0x262798: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26279c: mov             x1, x2
    // 0x2627a0: r0 = _updateTickerModeNotifier()
    //     0x2627a0: bl              #0x2627f8  ; [package:capp_widget_gallery/gallery/widgets/blinking_cursor.dart] __BlinkingCursorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2627a4: ldur            x1, [fp, #-8]
    // 0x2627a8: r0 = _updateTicker()
    //     0x2627a8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2627ac: ldur            x1, [fp, #-8]
    // 0x2627b0: LoadField: r0 = r1->field_1f
    //     0x2627b0: ldur            x0, [x1, #0x1f]
    // 0x2627b4: cmp             x0, NULL
    // 0x2627b8: b.eq            #0x2627d0
    // 0x2627bc: LeaveFrame
    //     0x2627bc: mov             SP, fp
    //     0x2627c0: ldp             fp, lr, [SP], #0x10
    // 0x2627c4: ret
    //     0x2627c4: ret             
    // 0x2627c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2627c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2627cc: b               #0x262760
    // 0x2627d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2627d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2627f8, size: 0x124
    // 0x2627f8: EnterFrame
    //     0x2627f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2627fc: mov             fp, SP
    // 0x262800: AllocStack(0x18)
    //     0x262800: sub             SP, SP, #0x18
    // 0x262804: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262804: mov             x2, x1
    //     0x262808: stur            x1, [fp, #-8]
    // 0x26280c: CheckStackOverflow
    //     0x26280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262810: cmp             SP, x16
    //     0x262814: b.ls            #0x262910
    // 0x262818: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262818: ldur            x1, [x2, #0x17]
    // 0x26281c: cmp             x1, NULL
    // 0x262820: b.eq            #0x262918
    // 0x262824: r0 = getNotifier()
    //     0x262824: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x262828: mov             x3, x0
    // 0x26282c: ldur            x0, [fp, #-8]
    // 0x262830: stur            x3, [fp, #-0x18]
    // 0x262834: LoadField: r4 = r0->field_27
    //     0x262834: ldur            x4, [x0, #0x27]
    // 0x262838: stur            x4, [fp, #-0x10]
    // 0x26283c: cmp             x3, x4
    // 0x262840: b.ne            #0x262854
    // 0x262844: r0 = Null
    //     0x262844: mov             x0, NULL
    // 0x262848: LeaveFrame
    //     0x262848: mov             SP, fp
    //     0x26284c: ldp             fp, lr, [SP], #0x10
    // 0x262850: ret
    //     0x262850: ret             
    // 0x262854: cmp             x4, NULL
    // 0x262858: b.eq            #0x2628a0
    // 0x26285c: mov             x2, x0
    // 0x262860: r1 = Function '_updateTicker@214311458':.
    //     0x262860: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0db8] AnonymousClosure: (0x26291c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262864: ldr             x1, [x1, #0xdb8]
    // 0x262868: r0 = AllocateClosure()
    //     0x262868: bl              #0x136e268  ; AllocateClosureStub
    // 0x26286c: ldur            x1, [fp, #-0x10]
    // 0x262870: r2 = LoadClassIdInstr(r1)
    //     0x262870: ldur            x2, [x1, #-1]
    //     0x262874: ubfx            x2, x2, #0xc, #0x14
    // 0x262878: mov             x16, x0
    // 0x26287c: mov             x0, x2
    // 0x262880: mov             x2, x16
    // 0x262884: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x262884: movz            x17, #0xb4d8
    //     0x262888: movk            x17, #0x2, lsl #16
    //     0x26288c: add             lr, x0, x17
    //     0x262890: ldr             lr, [x21, lr, lsl #3]
    //     0x262894: blr             lr
    // 0x262898: ldur            x0, [fp, #-8]
    // 0x26289c: ldur            x3, [fp, #-0x18]
    // 0x2628a0: mov             x2, x0
    // 0x2628a4: r1 = Function '_updateTicker@214311458':.
    //     0x2628a4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0db8] AnonymousClosure: (0x26291c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2628a8: ldr             x1, [x1, #0xdb8]
    // 0x2628ac: r0 = AllocateClosure()
    //     0x2628ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2628b0: ldur            x3, [fp, #-0x18]
    // 0x2628b4: r1 = LoadClassIdInstr(r3)
    //     0x2628b4: ldur            x1, [x3, #-1]
    //     0x2628b8: ubfx            x1, x1, #0xc, #0x14
    // 0x2628bc: mov             x2, x0
    // 0x2628c0: mov             x0, x1
    // 0x2628c4: mov             x1, x3
    // 0x2628c8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2628c8: movz            x17, #0xb2dd
    //     0x2628cc: movk            x17, #0x2, lsl #16
    //     0x2628d0: add             lr, x0, x17
    //     0x2628d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2628d8: blr             lr
    // 0x2628dc: ldur            x0, [fp, #-0x18]
    // 0x2628e0: ldur            x1, [fp, #-8]
    // 0x2628e4: stur            x0, [x1, #0x27]
    // 0x2628e8: ldurb           w16, [x1, #-1]
    // 0x2628ec: ldurb           w17, [x0, #-1]
    // 0x2628f0: and             x16, x17, x16, lsr #2
    // 0x2628f4: tst             x16, HEAP, lsr #32
    // 0x2628f8: b.eq            #0x262900
    // 0x2628fc: r0 = WriteBarrierWrappers()
    //     0x2628fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x262900: r0 = Null
    //     0x262900: mov             x0, NULL
    // 0x262904: LeaveFrame
    //     0x262904: mov             SP, fp
    //     0x262908: ldp             fp, lr, [SP], #0x10
    // 0x26290c: ret
    //     0x26290c: ret             
    // 0x262910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262914: b               #0x262818
    // 0x262918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26291c, size: 0x34
    // 0x26291c: EnterFrame
    //     0x26291c: stp             fp, lr, [SP, #-0x10]!
    //     0x262920: mov             fp, SP
    // 0x262924: ldr             x0, [fp, #0x10]
    // 0x262928: LoadField: r1 = r0->field_27
    //     0x262928: ldur            x1, [x0, #0x27]
    // 0x26292c: CheckStackOverflow
    //     0x26292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262930: cmp             SP, x16
    //     0x262934: b.ls            #0x262948
    // 0x262938: r0 = _updateTicker()
    //     0x262938: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26293c: LeaveFrame
    //     0x26293c: mov             SP, fp
    //     0x262940: ldp             fp, lr, [SP], #0x10
    // 0x262944: ret
    //     0x262944: ret             
    // 0x262948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26294c: b               #0x262938
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9a1c, size: 0x48
    // 0x3f9a1c: EnterFrame
    //     0x3f9a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9a20: mov             fp, SP
    // 0x3f9a24: AllocStack(0x8)
    //     0x3f9a24: sub             SP, SP, #8
    // 0x3f9a28: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9a28: mov             x0, x1
    //     0x3f9a2c: stur            x1, [fp, #-8]
    // 0x3f9a30: CheckStackOverflow
    //     0x3f9a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9a34: cmp             SP, x16
    //     0x3f9a38: b.ls            #0x3f9a5c
    // 0x3f9a3c: mov             x1, x0
    // 0x3f9a40: r0 = _updateTickerModeNotifier()
    //     0x3f9a40: bl              #0x2627f8  ; [package:capp_widget_gallery/gallery/widgets/blinking_cursor.dart] __BlinkingCursorState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9a44: ldur            x1, [fp, #-8]
    // 0x3f9a48: r0 = _updateTicker()
    //     0x3f9a48: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9a4c: r0 = Null
    //     0x3f9a4c: mov             x0, NULL
    // 0x3f9a50: LeaveFrame
    //     0x3f9a50: mov             SP, fp
    //     0x3f9a54: ldp             fp, lr, [SP], #0x10
    // 0x3f9a58: ret
    //     0x3f9a58: ret             
    // 0x3f9a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9a60: b               #0x3f9a3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96918, size: 0x94
    // 0xc96918: EnterFrame
    //     0xc96918: stp             fp, lr, [SP, #-0x10]!
    //     0xc9691c: mov             fp, SP
    // 0xc96920: AllocStack(0x10)
    //     0xc96920: sub             SP, SP, #0x10
    // 0xc96924: SetupParameters(__BlinkingCursorState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc96924: mov             x0, x1
    //     0xc96928: stur            x1, [fp, #-0x10]
    // 0xc9692c: CheckStackOverflow
    //     0xc9692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96930: cmp             SP, x16
    //     0xc96934: b.ls            #0xc969a4
    // 0xc96938: LoadField: r3 = r0->field_27
    //     0xc96938: ldur            x3, [x0, #0x27]
    // 0xc9693c: stur            x3, [fp, #-8]
    // 0xc96940: cmp             x3, NULL
    // 0xc96944: b.ne            #0xc96950
    // 0xc96948: mov             x1, x0
    // 0xc9694c: b               #0xc96990
    // 0xc96950: mov             x2, x0
    // 0xc96954: r1 = Function '_updateTicker@214311458':.
    //     0xc96954: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0db8] AnonymousClosure: (0x26291c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc96958: ldr             x1, [x1, #0xdb8]
    // 0xc9695c: r0 = AllocateClosure()
    //     0xc9695c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96960: ldur            x1, [fp, #-8]
    // 0xc96964: r2 = LoadClassIdInstr(r1)
    //     0xc96964: ldur            x2, [x1, #-1]
    //     0xc96968: ubfx            x2, x2, #0xc, #0x14
    // 0xc9696c: mov             x16, x0
    // 0xc96970: mov             x0, x2
    // 0xc96974: mov             x2, x16
    // 0xc96978: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc96978: movz            x17, #0xb4d8
    //     0xc9697c: movk            x17, #0x2, lsl #16
    //     0xc96980: add             lr, x0, x17
    //     0xc96984: ldr             lr, [x21, lr, lsl #3]
    //     0xc96988: blr             lr
    // 0xc9698c: ldur            x1, [fp, #-0x10]
    // 0xc96990: StoreField: r1->field_27 = rNULL
    //     0xc96990: stur            NULL, [x1, #0x27]
    // 0xc96994: r0 = Null
    //     0xc96994: mov             x0, NULL
    // 0xc96998: LeaveFrame
    //     0xc96998: mov             SP, fp
    //     0xc9699c: ldp             fp, lr, [SP], #0x10
    // 0xc969a0: ret
    //     0xc969a0: ret             
    // 0xc969a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc969a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc969a8: b               #0xc96938
  }
}

// class id: 6086, size: 0x38, field offset: 0x30
class _BlinkingCursorState extends __BlinkingCursorState&State&SingleTickerProviderStateMixin {

  late AnimationController _animationController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6d6d6c, size: 0xbc
    // 0x6d6d6c: EnterFrame
    //     0x6d6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6d70: mov             fp, SP
    // 0x6d6d74: AllocStack(0x18)
    //     0x6d6d74: sub             SP, SP, #0x18
    // 0x6d6d78: LoadField: r0 = r1->field_2f
    //     0x6d6d78: ldur            x0, [x1, #0x2f]
    // 0x6d6d7c: r16 = Sentinel
    //     0x6d6d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d6d80: cmp             x0, x16
    // 0x6d6d84: b.eq            #0x6d6e18
    // 0x6d6d88: stur            x0, [fp, #-8]
    // 0x6d6d8c: LoadField: r2 = r1->field_f
    //     0x6d6d8c: ldur            x2, [x1, #0xf]
    // 0x6d6d90: cmp             x2, NULL
    // 0x6d6d94: b.eq            #0x6d6e24
    // 0x6d6d98: r0 = TextStyle()
    //     0x6d6d98: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6d6d9c: mov             x1, x0
    // 0x6d6da0: r0 = true
    //     0x6d6da0: add             x0, NULL, #0x20  ; true
    // 0x6d6da4: stur            x1, [fp, #-0x10]
    // 0x6d6da8: StoreField: r1->field_7 = r0
    //     0x6d6da8: stur            x0, [x1, #7]
    // 0x6d6dac: r0 = Instance_Color
    //     0x6d6dac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6d6db0: ldr             x0, [x0, #0x958]
    // 0x6d6db4: StoreField: r1->field_f = r0
    //     0x6d6db4: stur            x0, [x1, #0xf]
    // 0x6d6db8: r0 = 16.000000
    //     0x6d6db8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x6d6dbc: ldr             x0, [x0, #0xde0]
    // 0x6d6dc0: StoreField: r1->field_37 = r0
    //     0x6d6dc0: stur            x0, [x1, #0x37]
    // 0x6d6dc4: r0 = Instance_FontWeight
    //     0x6d6dc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fba0] Obj!FontWeight@1447c771
    //     0x6d6dc8: ldr             x0, [x0, #0xba0]
    // 0x6d6dcc: StoreField: r1->field_3f = r0
    //     0x6d6dcc: stur            x0, [x1, #0x3f]
    // 0x6d6dd0: r0 = Text()
    //     0x6d6dd0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6d6dd4: mov             x1, x0
    // 0x6d6dd8: r0 = "|"
    //     0x6d6dd8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x6d6ddc: ldr             x0, [x0, #0x258]
    // 0x6d6de0: stur            x1, [fp, #-0x18]
    // 0x6d6de4: StoreField: r1->field_f = r0
    //     0x6d6de4: stur            x0, [x1, #0xf]
    // 0x6d6de8: ldur            x0, [fp, #-0x10]
    // 0x6d6dec: StoreField: r1->field_1f = r0
    //     0x6d6dec: stur            x0, [x1, #0x1f]
    // 0x6d6df0: r0 = FadeTransition()
    //     0x6d6df0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x6d6df4: ldur            x1, [fp, #-8]
    // 0x6d6df8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d6df8: stur            x1, [x0, #0x17]
    // 0x6d6dfc: r1 = false
    //     0x6d6dfc: add             x1, NULL, #0x30  ; false
    // 0x6d6e00: StoreField: r0->field_1f = r1
    //     0x6d6e00: stur            x1, [x0, #0x1f]
    // 0x6d6e04: ldur            x1, [fp, #-0x18]
    // 0x6d6e08: StoreField: r0->field_f = r1
    //     0x6d6e08: stur            x1, [x0, #0xf]
    // 0x6d6e0c: LeaveFrame
    //     0x6d6e0c: mov             SP, fp
    //     0x6d6e10: ldp             fp, lr, [SP], #0x10
    // 0x6d6e14: ret
    //     0x6d6e14: ret             
    // 0x6d6e18: r9 = _animationController
    //     0x6d6e18: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0db0] Field <_BlinkingCursorState@4573206960._animationController@4573206960>: late (offset: 0x30)
    //     0x6d6e1c: ldr             x9, [x9, #0xdb0]
    // 0x6d6e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d6e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d6e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc968b8, size: 0x60
    // 0xc968b8: EnterFrame
    //     0xc968b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc968bc: mov             fp, SP
    // 0xc968c0: AllocStack(0x8)
    //     0xc968c0: sub             SP, SP, #8
    // 0xc968c4: SetupParameters(_BlinkingCursorState this /* r1 => r0, fp-0x8 */)
    //     0xc968c4: mov             x0, x1
    //     0xc968c8: stur            x1, [fp, #-8]
    // 0xc968cc: CheckStackOverflow
    //     0xc968cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc968d0: cmp             SP, x16
    //     0xc968d4: b.ls            #0xc96904
    // 0xc968d8: LoadField: r1 = r0->field_2f
    //     0xc968d8: ldur            x1, [x0, #0x2f]
    // 0xc968dc: r16 = Sentinel
    //     0xc968dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc968e0: cmp             x1, x16
    // 0xc968e4: b.eq            #0xc9690c
    // 0xc968e8: r0 = dispose()
    //     0xc968e8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc968ec: ldur            x1, [fp, #-8]
    // 0xc968f0: r0 = dispose()
    //     0xc968f0: bl              #0xc96918  ; [package:capp_widget_gallery/gallery/widgets/blinking_cursor.dart] __BlinkingCursorState&State&SingleTickerProviderStateMixin::dispose
    // 0xc968f4: r0 = Null
    //     0xc968f4: mov             x0, NULL
    // 0xc968f8: LeaveFrame
    //     0xc968f8: mov             SP, fp
    //     0xc968fc: ldp             fp, lr, [SP], #0x10
    // 0xc96900: ret
    //     0xc96900: ret             
    // 0xc96904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96908: b               #0xc968d8
    // 0xc9690c: r9 = _animationController
    //     0xc9690c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0db0] Field <_BlinkingCursorState@4573206960._animationController@4573206960>: late (offset: 0x30)
    //     0xc96910: ldr             x9, [x9, #0xdb0]
    // 0xc96914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9177, size: 0x30, field offset: 0x10
class BlinkingCursor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00754, size: 0x2c
    // 0xc00754: EnterFrame
    //     0xc00754: stp             fp, lr, [SP, #-0x10]!
    //     0xc00758: mov             fp, SP
    // 0xc0075c: mov             x0, x1
    // 0xc00760: r1 = <BlinkingCursor>
    //     0xc00760: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf830] TypeArguments: <BlinkingCursor>
    //     0xc00764: ldr             x1, [x1, #0x830]
    // 0xc00768: r0 = _BlinkingCursorState()
    //     0xc00768: bl              #0xc00780  ; Allocate_BlinkingCursorStateStub -> _BlinkingCursorState (size=0x38)
    // 0xc0076c: r1 = Sentinel
    //     0xc0076c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00770: StoreField: r0->field_2f = r1
    //     0xc00770: stur            x1, [x0, #0x2f]
    // 0xc00774: LeaveFrame
    //     0xc00774: mov             SP, fp
    //     0xc00778: ldp             fp, lr, [SP], #0x10
    // 0xc0077c: ret
    //     0xc0077c: ret             
  }
}
