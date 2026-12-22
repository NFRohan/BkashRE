// lib: , url: package:capp_widget_gallery/gallery/overlay/tutorial_container.dart

// class id: 1051667, size: 0x8
class :: {
}

// class id: 6102, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _TutorialContainerState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x261cc4, size: 0x94
    // 0x261cc4: EnterFrame
    //     0x261cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x261cc8: mov             fp, SP
    // 0x261ccc: AllocStack(0x10)
    //     0x261ccc: sub             SP, SP, #0x10
    // 0x261cd0: SetupParameters(_TutorialContainerState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x261cd0: stur            x1, [fp, #-8]
    //     0x261cd4: stur            x2, [fp, #-0x10]
    // 0x261cd8: CheckStackOverflow
    //     0x261cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261cdc: cmp             SP, x16
    //     0x261ce0: b.ls            #0x261d4c
    // 0x261ce4: r0 = Ticker()
    //     0x261ce4: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x261ce8: mov             x1, x0
    // 0x261cec: r0 = false
    //     0x261cec: add             x0, NULL, #0x30  ; false
    // 0x261cf0: StoreField: r1->field_f = r0
    //     0x261cf0: stur            x0, [x1, #0xf]
    // 0x261cf4: ldur            x0, [fp, #-0x10]
    // 0x261cf8: StoreField: r1->field_1f = r0
    //     0x261cf8: stur            x0, [x1, #0x1f]
    // 0x261cfc: mov             x0, x1
    // 0x261d00: ldur            x2, [fp, #-8]
    // 0x261d04: stur            x0, [x2, #0x1f]
    // 0x261d08: ldurb           w16, [x2, #-1]
    // 0x261d0c: ldurb           w17, [x0, #-1]
    // 0x261d10: and             x16, x17, x16, lsr #2
    // 0x261d14: tst             x16, HEAP, lsr #32
    // 0x261d18: b.eq            #0x261d20
    // 0x261d1c: r0 = WriteBarrierWrappers()
    //     0x261d1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x261d20: mov             x1, x2
    // 0x261d24: r0 = _updateTickerModeNotifier()
    //     0x261d24: bl              #0x261d7c  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] _TutorialContainerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x261d28: ldur            x1, [fp, #-8]
    // 0x261d2c: r0 = _updateTicker()
    //     0x261d2c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x261d30: ldur            x1, [fp, #-8]
    // 0x261d34: LoadField: r0 = r1->field_1f
    //     0x261d34: ldur            x0, [x1, #0x1f]
    // 0x261d38: cmp             x0, NULL
    // 0x261d3c: b.eq            #0x261d54
    // 0x261d40: LeaveFrame
    //     0x261d40: mov             SP, fp
    //     0x261d44: ldp             fp, lr, [SP], #0x10
    // 0x261d48: ret
    //     0x261d48: ret             
    // 0x261d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261d50: b               #0x261ce4
    // 0x261d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x261d7c, size: 0x124
    // 0x261d7c: EnterFrame
    //     0x261d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x261d80: mov             fp, SP
    // 0x261d84: AllocStack(0x18)
    //     0x261d84: sub             SP, SP, #0x18
    // 0x261d88: SetupParameters(_TutorialContainerState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x261d88: mov             x2, x1
    //     0x261d8c: stur            x1, [fp, #-8]
    // 0x261d90: CheckStackOverflow
    //     0x261d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261d94: cmp             SP, x16
    //     0x261d98: b.ls            #0x261e94
    // 0x261d9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x261d9c: ldur            x1, [x2, #0x17]
    // 0x261da0: cmp             x1, NULL
    // 0x261da4: b.eq            #0x261e9c
    // 0x261da8: r0 = getNotifier()
    //     0x261da8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x261dac: mov             x3, x0
    // 0x261db0: ldur            x0, [fp, #-8]
    // 0x261db4: stur            x3, [fp, #-0x18]
    // 0x261db8: LoadField: r4 = r0->field_27
    //     0x261db8: ldur            x4, [x0, #0x27]
    // 0x261dbc: stur            x4, [fp, #-0x10]
    // 0x261dc0: cmp             x3, x4
    // 0x261dc4: b.ne            #0x261dd8
    // 0x261dc8: r0 = Null
    //     0x261dc8: mov             x0, NULL
    // 0x261dcc: LeaveFrame
    //     0x261dcc: mov             SP, fp
    //     0x261dd0: ldp             fp, lr, [SP], #0x10
    // 0x261dd4: ret
    //     0x261dd4: ret             
    // 0x261dd8: cmp             x4, NULL
    // 0x261ddc: b.eq            #0x261e24
    // 0x261de0: mov             x2, x0
    // 0x261de4: r1 = Function '_updateTicker@214311458':.
    //     0x261de4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94dc0] AnonymousClosure: (0x261ea0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x261de8: ldr             x1, [x1, #0xdc0]
    // 0x261dec: r0 = AllocateClosure()
    //     0x261dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x261df0: ldur            x1, [fp, #-0x10]
    // 0x261df4: r2 = LoadClassIdInstr(r1)
    //     0x261df4: ldur            x2, [x1, #-1]
    //     0x261df8: ubfx            x2, x2, #0xc, #0x14
    // 0x261dfc: mov             x16, x0
    // 0x261e00: mov             x0, x2
    // 0x261e04: mov             x2, x16
    // 0x261e08: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x261e08: movz            x17, #0xb4d8
    //     0x261e0c: movk            x17, #0x2, lsl #16
    //     0x261e10: add             lr, x0, x17
    //     0x261e14: ldr             lr, [x21, lr, lsl #3]
    //     0x261e18: blr             lr
    // 0x261e1c: ldur            x0, [fp, #-8]
    // 0x261e20: ldur            x3, [fp, #-0x18]
    // 0x261e24: mov             x2, x0
    // 0x261e28: r1 = Function '_updateTicker@214311458':.
    //     0x261e28: add             x1, PP, #0x94, lsl #12  ; [pp+0x94dc0] AnonymousClosure: (0x261ea0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x261e2c: ldr             x1, [x1, #0xdc0]
    // 0x261e30: r0 = AllocateClosure()
    //     0x261e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x261e34: ldur            x3, [fp, #-0x18]
    // 0x261e38: r1 = LoadClassIdInstr(r3)
    //     0x261e38: ldur            x1, [x3, #-1]
    //     0x261e3c: ubfx            x1, x1, #0xc, #0x14
    // 0x261e40: mov             x2, x0
    // 0x261e44: mov             x0, x1
    // 0x261e48: mov             x1, x3
    // 0x261e4c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x261e4c: movz            x17, #0xb2dd
    //     0x261e50: movk            x17, #0x2, lsl #16
    //     0x261e54: add             lr, x0, x17
    //     0x261e58: ldr             lr, [x21, lr, lsl #3]
    //     0x261e5c: blr             lr
    // 0x261e60: ldur            x0, [fp, #-0x18]
    // 0x261e64: ldur            x1, [fp, #-8]
    // 0x261e68: stur            x0, [x1, #0x27]
    // 0x261e6c: ldurb           w16, [x1, #-1]
    // 0x261e70: ldurb           w17, [x0, #-1]
    // 0x261e74: and             x16, x17, x16, lsr #2
    // 0x261e78: tst             x16, HEAP, lsr #32
    // 0x261e7c: b.eq            #0x261e84
    // 0x261e80: r0 = WriteBarrierWrappers()
    //     0x261e80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261e84: r0 = Null
    //     0x261e84: mov             x0, NULL
    // 0x261e88: LeaveFrame
    //     0x261e88: mov             SP, fp
    //     0x261e8c: ldp             fp, lr, [SP], #0x10
    // 0x261e90: ret
    //     0x261e90: ret             
    // 0x261e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261e98: b               #0x261d9c
    // 0x261e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x261ea0, size: 0x34
    // 0x261ea0: EnterFrame
    //     0x261ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x261ea4: mov             fp, SP
    // 0x261ea8: ldr             x0, [fp, #0x10]
    // 0x261eac: LoadField: r1 = r0->field_27
    //     0x261eac: ldur            x1, [x0, #0x27]
    // 0x261eb0: CheckStackOverflow
    //     0x261eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261eb4: cmp             SP, x16
    //     0x261eb8: b.ls            #0x261ecc
    // 0x261ebc: r0 = _updateTicker()
    //     0x261ebc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x261ec0: LeaveFrame
    //     0x261ec0: mov             SP, fp
    //     0x261ec4: ldp             fp, lr, [SP], #0x10
    // 0x261ec8: ret
    //     0x261ec8: ret             
    // 0x261ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261ed0: b               #0x261ebc
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9784, size: 0x48
    // 0x3f9784: EnterFrame
    //     0x3f9784: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9788: mov             fp, SP
    // 0x3f978c: AllocStack(0x8)
    //     0x3f978c: sub             SP, SP, #8
    // 0x3f9790: SetupParameters(_TutorialContainerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9790: mov             x0, x1
    //     0x3f9794: stur            x1, [fp, #-8]
    // 0x3f9798: CheckStackOverflow
    //     0x3f9798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f979c: cmp             SP, x16
    //     0x3f97a0: b.ls            #0x3f97c4
    // 0x3f97a4: mov             x1, x0
    // 0x3f97a8: r0 = _updateTickerModeNotifier()
    //     0x3f97a8: bl              #0x261d7c  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] _TutorialContainerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f97ac: ldur            x1, [fp, #-8]
    // 0x3f97b0: r0 = _updateTicker()
    //     0x3f97b0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f97b4: r0 = Null
    //     0x3f97b4: mov             x0, NULL
    // 0x3f97b8: LeaveFrame
    //     0x3f97b8: mov             SP, fp
    //     0x3f97bc: ldp             fp, lr, [SP], #0x10
    // 0x3f97c0: ret
    //     0x3f97c0: ret             
    // 0x3f97c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f97c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f97c8: b               #0x3f97a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9620c, size: 0x94
    // 0xc9620c: EnterFrame
    //     0xc9620c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96210: mov             fp, SP
    // 0xc96214: AllocStack(0x10)
    //     0xc96214: sub             SP, SP, #0x10
    // 0xc96218: SetupParameters(_TutorialContainerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc96218: mov             x0, x1
    //     0xc9621c: stur            x1, [fp, #-0x10]
    // 0xc96220: CheckStackOverflow
    //     0xc96220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96224: cmp             SP, x16
    //     0xc96228: b.ls            #0xc96298
    // 0xc9622c: LoadField: r3 = r0->field_27
    //     0xc9622c: ldur            x3, [x0, #0x27]
    // 0xc96230: stur            x3, [fp, #-8]
    // 0xc96234: cmp             x3, NULL
    // 0xc96238: b.ne            #0xc96244
    // 0xc9623c: mov             x1, x0
    // 0xc96240: b               #0xc96284
    // 0xc96244: mov             x2, x0
    // 0xc96248: r1 = Function '_updateTicker@214311458':.
    //     0xc96248: add             x1, PP, #0x94, lsl #12  ; [pp+0x94dc0] AnonymousClosure: (0x261ea0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9624c: ldr             x1, [x1, #0xdc0]
    // 0xc96250: r0 = AllocateClosure()
    //     0xc96250: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96254: ldur            x1, [fp, #-8]
    // 0xc96258: r2 = LoadClassIdInstr(r1)
    //     0xc96258: ldur            x2, [x1, #-1]
    //     0xc9625c: ubfx            x2, x2, #0xc, #0x14
    // 0xc96260: mov             x16, x0
    // 0xc96264: mov             x0, x2
    // 0xc96268: mov             x2, x16
    // 0xc9626c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9626c: movz            x17, #0xb4d8
    //     0xc96270: movk            x17, #0x2, lsl #16
    //     0xc96274: add             lr, x0, x17
    //     0xc96278: ldr             lr, [x21, lr, lsl #3]
    //     0xc9627c: blr             lr
    // 0xc96280: ldur            x1, [fp, #-0x10]
    // 0xc96284: StoreField: r1->field_27 = rNULL
    //     0xc96284: stur            NULL, [x1, #0x27]
    // 0xc96288: r0 = Null
    //     0xc96288: mov             x0, NULL
    // 0xc9628c: LeaveFrame
    //     0xc9628c: mov             SP, fp
    //     0xc96290: ldp             fp, lr, [SP], #0x10
    // 0xc96294: ret
    //     0xc96294: ret             
    // 0xc96298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9629c: b               #0xc9622c
  }
}

// class id: 6103, size: 0x58, field offset: 0x30
class TutorialContainerState extends _TutorialContainerState&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x40
  late TooltipInfo _toolTipInfoToBeShown; // offset: 0x50
  late final Animation<Offset> _offsetAnimation; // offset: 0x48

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49f6c0, size: 0x2c
    // 0x49f6c0: ldr             x1, [SP]
    // 0x49f6c4: LoadField: r2 = r1->field_27
    //     0x49f6c4: ldur            x2, [x1, #0x27]
    // 0x49f6c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49f6c8: ldur            x1, [x2, #0x17]
    // 0x49f6cc: LoadField: r2 = r1->field_f
    //     0x49f6cc: ldur            x2, [x1, #0xf]
    // 0x49f6d0: cmp             x2, NULL
    // 0x49f6d4: b.eq            #0x49f6e0
    // 0x49f6d8: r0 = Null
    //     0x49f6d8: mov             x0, NULL
    // 0x49f6dc: ret
    //     0x49f6dc: ret             
    // 0x49f6e0: EnterFrame
    //     0x49f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x49f6e4: mov             fp, SP
    // 0x49f6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x49f6ec, size: 0x19c
    // 0x49f6ec: EnterFrame
    //     0x49f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x49f6f0: mov             fp, SP
    // 0x49f6f4: AllocStack(0x40)
    //     0x49f6f4: sub             SP, SP, #0x40
    // 0x49f6f8: ldr             x0, [fp, #0x28]
    // 0x49f6fc: LoadField: r2 = r0->field_27
    //     0x49f6fc: ldur            x2, [x0, #0x27]
    // 0x49f700: stur            x2, [fp, #-0x28]
    // 0x49f704: CheckStackOverflow
    //     0x49f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f708: cmp             SP, x16
    //     0x49f70c: b.ls            #0x49f858
    // 0x49f710: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49f710: ldur            x0, [x2, #0x17]
    // 0x49f714: stur            x0, [fp, #-0x20]
    // 0x49f718: LoadField: r1 = r0->field_4f
    //     0x49f718: ldur            x1, [x0, #0x4f]
    // 0x49f71c: r16 = Sentinel
    //     0x49f71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f720: cmp             x1, x16
    // 0x49f724: b.eq            #0x49f860
    // 0x49f728: stur            x1, [fp, #-0x18]
    // 0x49f72c: LoadField: r3 = r0->field_3f
    //     0x49f72c: ldur            x3, [x0, #0x3f]
    // 0x49f730: r16 = Sentinel
    //     0x49f730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f734: cmp             x3, x16
    // 0x49f738: b.eq            #0x49f86c
    // 0x49f73c: LoadField: r3 = r0->field_47
    //     0x49f73c: ldur            x3, [x0, #0x47]
    // 0x49f740: r16 = Sentinel
    //     0x49f740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f744: cmp             x3, x16
    // 0x49f748: b.eq            #0x49f878
    // 0x49f74c: stur            x3, [fp, #-0x10]
    // 0x49f750: LoadField: r4 = r0->field_f
    //     0x49f750: ldur            x4, [x0, #0xf]
    // 0x49f754: cmp             x4, NULL
    // 0x49f758: b.eq            #0x49f884
    // 0x49f75c: LoadField: r5 = r4->field_2f
    //     0x49f75c: ldur            x5, [x4, #0x2f]
    // 0x49f760: stur            x5, [fp, #-8]
    // 0x49f764: r0 = TutorialOverlay()
    //     0x49f764: bl              #0x49f888  ; AllocateTutorialOverlayStub -> TutorialOverlay (size=0x40)
    // 0x49f768: mov             x3, x0
    // 0x49f76c: ldur            x0, [fp, #-0x18]
    // 0x49f770: stur            x3, [fp, #-0x30]
    // 0x49f774: StoreField: r3->field_f = r0
    //     0x49f774: stur            x0, [x3, #0xf]
    // 0x49f778: ldur            x0, [fp, #-0x10]
    // 0x49f77c: ArrayStore: r3[0] = r0  ; List_8
    //     0x49f77c: stur            x0, [x3, #0x17]
    // 0x49f780: ldur            x2, [fp, #-0x28]
    // 0x49f784: r1 = Function '<anonymous closure>':.
    //     0x49f784: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e00] AnonymousClosure: (0x49fab8), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip (0x49fbc0)
    //     0x49f788: ldr             x1, [x1, #0xe00]
    // 0x49f78c: r0 = AllocateClosure()
    //     0x49f78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f790: mov             x1, x0
    // 0x49f794: ldur            x0, [fp, #-0x30]
    // 0x49f798: StoreField: r0->field_1f = r1
    //     0x49f798: stur            x1, [x0, #0x1f]
    // 0x49f79c: ldur            x2, [fp, #-0x20]
    // 0x49f7a0: r1 = Function '_onClose@3773030427':.
    //     0x49f7a0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e08] AnonymousClosure: (0x49f974), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_onClose (0x49f9a8)
    //     0x49f7a4: ldr             x1, [x1, #0xe08]
    // 0x49f7a8: r0 = AllocateClosure()
    //     0x49f7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f7ac: mov             x1, x0
    // 0x49f7b0: ldur            x0, [fp, #-0x30]
    // 0x49f7b4: StoreField: r0->field_27 = r1
    //     0x49f7b4: stur            x1, [x0, #0x27]
    // 0x49f7b8: ldur            x1, [fp, #-8]
    // 0x49f7bc: StoreField: r0->field_2f = r1
    //     0x49f7bc: stur            x1, [x0, #0x2f]
    // 0x49f7c0: r1 = true
    //     0x49f7c0: add             x1, NULL, #0x20  ; true
    // 0x49f7c4: StoreField: r0->field_37 = r1
    //     0x49f7c4: stur            x1, [x0, #0x37]
    // 0x49f7c8: r0 = SizedBox()
    //     0x49f7c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x49f7cc: mov             x1, x0
    // 0x49f7d0: r0 = inf
    //     0x49f7d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x49f7d4: ldr             x0, [x0, #0xbb8]
    // 0x49f7d8: stur            x1, [fp, #-8]
    // 0x49f7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x49f7dc: stur            x0, [x1, #0x17]
    // 0x49f7e0: StoreField: r1->field_1f = r0
    //     0x49f7e0: stur            x0, [x1, #0x1f]
    // 0x49f7e4: ldur            x0, [fp, #-0x30]
    // 0x49f7e8: StoreField: r1->field_f = r0
    //     0x49f7e8: stur            x0, [x1, #0xf]
    // 0x49f7ec: r0 = GestureDetector()
    //     0x49f7ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x49f7f0: ldur            x2, [fp, #-0x28]
    // 0x49f7f4: r1 = Function '<anonymous closure>':.
    //     0x49f7f4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e10] AnonymousClosure: (0x49f6c0), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip (0x49fbc0)
    //     0x49f7f8: ldr             x1, [x1, #0xe10]
    // 0x49f7fc: stur            x0, [fp, #-0x10]
    // 0x49f800: r0 = AllocateClosure()
    //     0x49f800: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f804: ldur            x16, [fp, #-8]
    // 0x49f808: stp             x16, x0, [SP]
    // 0x49f80c: ldur            x1, [fp, #-0x10]
    // 0x49f810: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x49f810: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x49f814: ldr             x4, [x4, #0x4e0]
    // 0x49f818: r0 = GestureDetector()
    //     0x49f818: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x49f81c: r0 = WillPopScope()
    //     0x49f81c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x49f820: mov             x3, x0
    // 0x49f824: ldur            x0, [fp, #-0x10]
    // 0x49f828: stur            x3, [fp, #-8]
    // 0x49f82c: StoreField: r3->field_f = r0
    //     0x49f82c: stur            x0, [x3, #0xf]
    // 0x49f830: ldur            x2, [fp, #-0x28]
    // 0x49f834: r1 = Function '<anonymous closure>':.
    //     0x49f834: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e18] AnonymousClosure: (0x49f8b8), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip (0x49fbc0)
    //     0x49f838: ldr             x1, [x1, #0xe18]
    // 0x49f83c: r0 = AllocateClosure()
    //     0x49f83c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f840: mov             x1, x0
    // 0x49f844: ldur            x0, [fp, #-8]
    // 0x49f848: ArrayStore: r0[0] = r1  ; List_8
    //     0x49f848: stur            x1, [x0, #0x17]
    // 0x49f84c: LeaveFrame
    //     0x49f84c: mov             SP, fp
    //     0x49f850: ldp             fp, lr, [SP], #0x10
    // 0x49f854: ret
    //     0x49f854: ret             
    // 0x49f858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f85c: b               #0x49f710
    // 0x49f860: r9 = _toolTipInfoToBeShown
    //     0x49f860: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e20] Field <TutorialContainerState._toolTipInfoToBeShown@3773030427>: late (offset: 0x50)
    //     0x49f864: ldr             x9, [x9, #0xe20]
    // 0x49f868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49f868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49f86c: r9 = _animationController
    //     0x49f86c: add             x9, PP, #0x94, lsl #12  ; [pp+0x94dc8] Field <TutorialContainerState._animationController@3773030427>: late final (offset: 0x40)
    //     0x49f870: ldr             x9, [x9, #0xdc8]
    // 0x49f874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49f874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49f878: r9 = _offsetAnimation
    //     0x49f878: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e28] Field <TutorialContainerState._offsetAnimation@3773030427>: late final (offset: 0x48)
    //     0x49f87c: ldr             x9, [x9, #0xe28]
    // 0x49f880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49f880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49f884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x49f8b8, size: 0xbc
    // 0x49f8b8: EnterFrame
    //     0x49f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x49f8bc: mov             fp, SP
    // 0x49f8c0: AllocStack(0x10)
    //     0x49f8c0: sub             SP, SP, #0x10
    // 0x49f8c4: ldr             x0, [fp, #0x10]
    // 0x49f8c8: LoadField: r1 = r0->field_27
    //     0x49f8c8: ldur            x1, [x0, #0x27]
    // 0x49f8cc: CheckStackOverflow
    //     0x49f8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f8d0: cmp             SP, x16
    //     0x49f8d4: b.ls            #0x49f968
    // 0x49f8d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49f8d8: ldur            x0, [x1, #0x17]
    // 0x49f8dc: LoadField: r1 = r0->field_f
    //     0x49f8dc: ldur            x1, [x0, #0xf]
    // 0x49f8e0: cmp             x1, NULL
    // 0x49f8e4: b.eq            #0x49f970
    // 0x49f8e8: LoadField: r0 = r1->field_3f
    //     0x49f8e8: ldur            x0, [x1, #0x3f]
    // 0x49f8ec: cmp             x0, NULL
    // 0x49f8f0: b.ne            #0x49f8fc
    // 0x49f8f4: r0 = Null
    //     0x49f8f4: mov             x0, NULL
    // 0x49f8f8: b               #0x49f90c
    // 0x49f8fc: str             x0, [SP]
    // 0x49f900: ClosureCall
    //     0x49f900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x49f904: ldur            x2, [x0, #0x37]
    //     0x49f908: blr             x2
    // 0x49f90c: cmp             x0, NULL
    // 0x49f910: b.ne            #0x49f95c
    // 0x49f914: r1 = <bool>
    //     0x49f914: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x49f918: r0 = _Future()
    //     0x49f918: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x49f91c: stur            x0, [fp, #-8]
    // 0x49f920: StoreField: r0->field_f = rZR
    //     0x49f920: stur            xzr, [x0, #0xf]
    // 0x49f924: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49f928: ldr             x0, [x0, #0x760]
    // 0x49f92c: r16 = Sentinel
    //     0x49f92c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f930: cmp             x0, x16
    // 0x49f934: b.ne            #0x49f940
    // 0x49f938: r2 = _current
    //     0x49f938: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x49f93c: r0 = InitLateStaticField()
    //     0x49f93c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49f940: mov             x1, x0
    // 0x49f944: ldur            x0, [fp, #-8]
    // 0x49f948: ArrayStore: r0[0] = r1  ; List_8
    //     0x49f948: stur            x1, [x0, #0x17]
    // 0x49f94c: mov             x1, x0
    // 0x49f950: r2 = true
    //     0x49f950: add             x2, NULL, #0x20  ; true
    // 0x49f954: r0 = _asyncComplete()
    //     0x49f954: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x49f958: ldur            x0, [fp, #-8]
    // 0x49f95c: LeaveFrame
    //     0x49f95c: mov             SP, fp
    //     0x49f960: ldp             fp, lr, [SP], #0x10
    // 0x49f964: ret
    //     0x49f964: ret             
    // 0x49f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f96c: b               #0x49f8d8
    // 0x49f970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49f970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onClose(dynamic) {
    // ** addr: 0x49f974, size: 0x34
    // 0x49f974: EnterFrame
    //     0x49f974: stp             fp, lr, [SP, #-0x10]!
    //     0x49f978: mov             fp, SP
    // 0x49f97c: ldr             x0, [fp, #0x10]
    // 0x49f980: LoadField: r1 = r0->field_27
    //     0x49f980: ldur            x1, [x0, #0x27]
    // 0x49f984: CheckStackOverflow
    //     0x49f984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f988: cmp             SP, x16
    //     0x49f98c: b.ls            #0x49f9a0
    // 0x49f990: r0 = _onClose()
    //     0x49f990: bl              #0x49f9a8  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_onClose
    // 0x49f994: LeaveFrame
    //     0x49f994: mov             SP, fp
    //     0x49f998: ldp             fp, lr, [SP], #0x10
    // 0x49f99c: ret
    //     0x49f99c: ret             
    // 0x49f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f9a4: b               #0x49f990
  }
  _ _onClose(/* No info */) {
    // ** addr: 0x49f9a8, size: 0x80
    // 0x49f9a8: EnterFrame
    //     0x49f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x49f9ac: mov             fp, SP
    // 0x49f9b0: AllocStack(0x10)
    //     0x49f9b0: sub             SP, SP, #0x10
    // 0x49f9b4: SetupParameters(TutorialContainerState this /* r1 => r0, fp-0x8 */)
    //     0x49f9b4: mov             x0, x1
    //     0x49f9b8: stur            x1, [fp, #-8]
    // 0x49f9bc: CheckStackOverflow
    //     0x49f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f9c0: cmp             SP, x16
    //     0x49f9c4: b.ls            #0x49fa10
    // 0x49f9c8: mov             x1, x0
    // 0x49f9cc: r0 = _removeTooltip()
    //     0x49f9cc: bl              #0x49fa28  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_removeTooltip
    // 0x49f9d0: ldur            x0, [fp, #-8]
    // 0x49f9d4: LoadField: r1 = r0->field_4f
    //     0x49f9d4: ldur            x1, [x0, #0x4f]
    // 0x49f9d8: r16 = Sentinel
    //     0x49f9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f9dc: cmp             x1, x16
    // 0x49f9e0: b.eq            #0x49fa18
    // 0x49f9e4: LoadField: r0 = r1->field_2f
    //     0x49f9e4: ldur            x0, [x1, #0x2f]
    // 0x49f9e8: cmp             x0, NULL
    // 0x49f9ec: b.eq            #0x49fa24
    // 0x49f9f0: str             x0, [SP]
    // 0x49f9f4: ClosureCall
    //     0x49f9f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x49f9f8: ldur            x2, [x0, #0x37]
    //     0x49f9fc: blr             x2
    // 0x49fa00: r0 = Null
    //     0x49fa00: mov             x0, NULL
    // 0x49fa04: LeaveFrame
    //     0x49fa04: mov             SP, fp
    //     0x49fa08: ldp             fp, lr, [SP], #0x10
    // 0x49fa0c: ret
    //     0x49fa0c: ret             
    // 0x49fa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49fa10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49fa14: b               #0x49f9c8
    // 0x49fa18: r9 = _toolTipInfoToBeShown
    //     0x49fa18: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e20] Field <TutorialContainerState._toolTipInfoToBeShown@3773030427>: late (offset: 0x50)
    //     0x49fa1c: ldr             x9, [x9, #0xe20]
    // 0x49fa20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49fa20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49fa24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x49fa24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _removeTooltip(/* No info */) {
    // ** addr: 0x49fa28, size: 0x90
    // 0x49fa28: EnterFrame
    //     0x49fa28: stp             fp, lr, [SP, #-0x10]!
    //     0x49fa2c: mov             fp, SP
    // 0x49fa30: AllocStack(0x18)
    //     0x49fa30: sub             SP, SP, #0x18
    // 0x49fa34: SetupParameters(TutorialContainerState this /* r1 => r0, fp-0x8 */)
    //     0x49fa34: mov             x0, x1
    //     0x49fa38: stur            x1, [fp, #-8]
    // 0x49fa3c: CheckStackOverflow
    //     0x49fa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49fa40: cmp             SP, x16
    //     0x49fa44: b.ls            #0x49faa8
    // 0x49fa48: LoadField: r1 = r0->field_37
    //     0x49fa48: ldur            x1, [x0, #0x37]
    // 0x49fa4c: tbnz            w1, #4, #0x49fa98
    // 0x49fa50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49fa50: ldur            x1, [x0, #0x17]
    // 0x49fa54: cmp             x1, NULL
    // 0x49fa58: b.eq            #0x49fab0
    // 0x49fa5c: LoadField: r2 = r0->field_f
    //     0x49fa5c: ldur            x2, [x0, #0xf]
    // 0x49fa60: cmp             x2, NULL
    // 0x49fa64: b.eq            #0x49fab4
    // 0x49fa68: r16 = true
    //     0x49fa68: add             x16, NULL, #0x20  ; true
    // 0x49fa6c: str             x16, [SP]
    // 0x49fa70: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x49fa70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x49fa74: ldr             x4, [x4, #0x548]
    // 0x49fa78: r0 = of()
    //     0x49fa78: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x49fa7c: r16 = <Object?>
    //     0x49fa7c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x49fa80: stp             x0, x16, [SP]
    // 0x49fa84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49fa84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49fa88: r0 = pop()
    //     0x49fa88: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x49fa8c: ldur            x1, [fp, #-8]
    // 0x49fa90: r2 = false
    //     0x49fa90: add             x2, NULL, #0x30  ; false
    // 0x49fa94: StoreField: r1->field_37 = r2
    //     0x49fa94: stur            x2, [x1, #0x37]
    // 0x49fa98: r0 = Null
    //     0x49fa98: mov             x0, NULL
    // 0x49fa9c: LeaveFrame
    //     0x49fa9c: mov             SP, fp
    //     0x49faa0: ldp             fp, lr, [SP], #0x10
    // 0x49faa4: ret
    //     0x49faa4: ret             
    // 0x49faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49faa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49faac: b               #0x49fa48
    // 0x49fab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49fab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49fab8, size: 0x40
    // 0x49fab8: EnterFrame
    //     0x49fab8: stp             fp, lr, [SP, #-0x10]!
    //     0x49fabc: mov             fp, SP
    // 0x49fac0: ldr             x0, [fp, #0x10]
    // 0x49fac4: LoadField: r1 = r0->field_27
    //     0x49fac4: ldur            x1, [x0, #0x27]
    // 0x49fac8: CheckStackOverflow
    //     0x49fac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49facc: cmp             SP, x16
    //     0x49fad0: b.ls            #0x49faf0
    // 0x49fad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49fad4: ldur            x0, [x1, #0x17]
    // 0x49fad8: mov             x1, x0
    // 0x49fadc: r0 = _onNext()
    //     0x49fadc: bl              #0x49faf8  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_onNext
    // 0x49fae0: r0 = Null
    //     0x49fae0: mov             x0, NULL
    // 0x49fae4: LeaveFrame
    //     0x49fae4: mov             SP, fp
    //     0x49fae8: ldp             fp, lr, [SP], #0x10
    // 0x49faec: ret
    //     0x49faec: ret             
    // 0x49faf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49faf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49faf4: b               #0x49fad4
  }
  _ _onNext(/* No info */) {
    // ** addr: 0x49faf8, size: 0xc8
    // 0x49faf8: EnterFrame
    //     0x49faf8: stp             fp, lr, [SP, #-0x10]!
    //     0x49fafc: mov             fp, SP
    // 0x49fb00: AllocStack(0x10)
    //     0x49fb00: sub             SP, SP, #0x10
    // 0x49fb04: SetupParameters(TutorialContainerState this /* r1 => r0, fp-0x8 */)
    //     0x49fb04: mov             x0, x1
    //     0x49fb08: stur            x1, [fp, #-8]
    // 0x49fb0c: CheckStackOverflow
    //     0x49fb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49fb10: cmp             SP, x16
    //     0x49fb14: b.ls            #0x49fba8
    // 0x49fb18: mov             x1, x0
    // 0x49fb1c: r0 = _removeTooltip()
    //     0x49fb1c: bl              #0x49fa28  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_removeTooltip
    // 0x49fb20: ldur            x1, [fp, #-8]
    // 0x49fb24: LoadField: r0 = r1->field_4f
    //     0x49fb24: ldur            x0, [x1, #0x4f]
    // 0x49fb28: r16 = Sentinel
    //     0x49fb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49fb2c: cmp             x0, x16
    // 0x49fb30: b.eq            #0x49fbb0
    // 0x49fb34: LoadField: r2 = r0->field_3f
    //     0x49fb34: ldur            x2, [x0, #0x3f]
    // 0x49fb38: cmp             x2, NULL
    // 0x49fb3c: b.ne            #0x49fb48
    // 0x49fb40: mov             x0, x1
    // 0x49fb44: b               #0x49fb60
    // 0x49fb48: str             x2, [SP]
    // 0x49fb4c: mov             x0, x2
    // 0x49fb50: ClosureCall
    //     0x49fb50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x49fb54: ldur            x2, [x0, #0x37]
    //     0x49fb58: blr             x2
    // 0x49fb5c: ldur            x0, [fp, #-8]
    // 0x49fb60: mov             x1, x0
    // 0x49fb64: r0 = _removeItemFromOverlayParam()
    //     0x49fb64: bl              #0x49fd50  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_removeItemFromOverlayParam
    // 0x49fb68: ldur            x1, [fp, #-8]
    // 0x49fb6c: LoadField: r0 = r1->field_f
    //     0x49fb6c: ldur            x0, [x1, #0xf]
    // 0x49fb70: cmp             x0, NULL
    // 0x49fb74: b.eq            #0x49fbbc
    // 0x49fb78: LoadField: r2 = r0->field_f
    //     0x49fb78: ldur            x2, [x0, #0xf]
    // 0x49fb7c: LoadField: r0 = r2->field_f
    //     0x49fb7c: ldur            x0, [x2, #0xf]
    // 0x49fb80: cbnz            x0, #0x49fb94
    // 0x49fb84: r0 = Null
    //     0x49fb84: mov             x0, NULL
    // 0x49fb88: LeaveFrame
    //     0x49fb88: mov             SP, fp
    //     0x49fb8c: ldp             fp, lr, [SP], #0x10
    // 0x49fb90: ret
    //     0x49fb90: ret             
    // 0x49fb94: r0 = _startShowingTooltip()
    //     0x49fb94: bl              #0x49fbc0  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip
    // 0x49fb98: r0 = Null
    //     0x49fb98: mov             x0, NULL
    // 0x49fb9c: LeaveFrame
    //     0x49fb9c: mov             SP, fp
    //     0x49fba0: ldp             fp, lr, [SP], #0x10
    // 0x49fba4: ret
    //     0x49fba4: ret             
    // 0x49fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49fba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49fbac: b               #0x49fb18
    // 0x49fbb0: r9 = _toolTipInfoToBeShown
    //     0x49fbb0: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e20] Field <TutorialContainerState._toolTipInfoToBeShown@3773030427>: late (offset: 0x50)
    //     0x49fbb4: ldr             x9, [x9, #0xe20]
    // 0x49fbb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49fbb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49fbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fbbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startShowingTooltip(/* No info */) {
    // ** addr: 0x49fbc0, size: 0x190
    // 0x49fbc0: EnterFrame
    //     0x49fbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x49fbc4: mov             fp, SP
    // 0x49fbc8: AllocStack(0x40)
    //     0x49fbc8: sub             SP, SP, #0x40
    // 0x49fbcc: SetupParameters(TutorialContainerState this /* r1 => r1, fp-0x8 */)
    //     0x49fbcc: stur            x1, [fp, #-8]
    // 0x49fbd0: CheckStackOverflow
    //     0x49fbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49fbd4: cmp             SP, x16
    //     0x49fbd8: b.ls            #0x49fd38
    // 0x49fbdc: r1 = 1
    //     0x49fbdc: movz            x1, #0x1
    // 0x49fbe0: r0 = AllocateContext()
    //     0x49fbe0: bl              #0x136de9c  ; AllocateContextStub
    // 0x49fbe4: mov             x3, x0
    // 0x49fbe8: ldur            x0, [fp, #-8]
    // 0x49fbec: stur            x3, [fp, #-0x18]
    // 0x49fbf0: ArrayStore: r3[0] = r0  ; List_8
    //     0x49fbf0: stur            x0, [x3, #0x17]
    // 0x49fbf4: LoadField: r1 = r0->field_37
    //     0x49fbf4: ldur            x1, [x0, #0x37]
    // 0x49fbf8: tbz             w1, #4, #0x49fc18
    // 0x49fbfc: LoadField: r1 = r0->field_f
    //     0x49fbfc: ldur            x1, [x0, #0xf]
    // 0x49fc00: cmp             x1, NULL
    // 0x49fc04: b.eq            #0x49fd40
    // 0x49fc08: LoadField: r4 = r1->field_f
    //     0x49fc08: ldur            x4, [x1, #0xf]
    // 0x49fc0c: stur            x4, [fp, #-0x10]
    // 0x49fc10: LoadField: r1 = r4->field_f
    //     0x49fc10: ldur            x1, [x4, #0xf]
    // 0x49fc14: cbnz            x1, #0x49fc28
    // 0x49fc18: r0 = Null
    //     0x49fc18: mov             x0, NULL
    // 0x49fc1c: LeaveFrame
    //     0x49fc1c: mov             SP, fp
    //     0x49fc20: ldp             fp, lr, [SP], #0x10
    // 0x49fc24: ret
    //     0x49fc24: ret             
    // 0x49fc28: r1 = Function '<anonymous closure>':.
    //     0x49fc28: add             x1, PP, #0x94, lsl #12  ; [pp+0x94df0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x49fc2c: ldr             x1, [x1, #0xdf0]
    // 0x49fc30: r2 = Null
    //     0x49fc30: mov             x2, NULL
    // 0x49fc34: r0 = AllocateClosure()
    //     0x49fc34: bl              #0x136e268  ; AllocateClosureStub
    // 0x49fc38: r16 = <TooltipInfo>
    //     0x49fc38: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a098] TypeArguments: <TooltipInfo>
    //     0x49fc3c: ldr             x16, [x16, #0x98]
    // 0x49fc40: ldur            lr, [fp, #-0x10]
    // 0x49fc44: stp             lr, x16, [SP, #8]
    // 0x49fc48: str             x0, [SP]
    // 0x49fc4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x49fc4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x49fc50: r0 = IterableExtension.firstWhereOrNull()
    //     0x49fc50: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x49fc54: cmp             x0, NULL
    // 0x49fc58: b.ne            #0x49fc80
    // 0x49fc5c: ldur            x0, [fp, #-8]
    // 0x49fc60: LoadField: r1 = r0->field_f
    //     0x49fc60: ldur            x1, [x0, #0xf]
    // 0x49fc64: cmp             x1, NULL
    // 0x49fc68: b.eq            #0x49fd44
    // 0x49fc6c: LoadField: r2 = r1->field_f
    //     0x49fc6c: ldur            x2, [x1, #0xf]
    // 0x49fc70: mov             x1, x2
    // 0x49fc74: r0 = first()
    //     0x49fc74: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x49fc78: mov             x1, x0
    // 0x49fc7c: b               #0x49fc84
    // 0x49fc80: mov             x1, x0
    // 0x49fc84: ldur            x2, [fp, #-8]
    // 0x49fc88: mov             x0, x1
    // 0x49fc8c: stur            x0, [x2, #0x4f]
    // 0x49fc90: ldurb           w16, [x2, #-1]
    // 0x49fc94: ldurb           w17, [x0, #-1]
    // 0x49fc98: and             x16, x17, x16, lsr #2
    // 0x49fc9c: tst             x16, HEAP, lsr #32
    // 0x49fca0: b.eq            #0x49fca8
    // 0x49fca4: r0 = WriteBarrierWrappers()
    //     0x49fca4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x49fca8: LoadField: r0 = r1->field_f
    //     0x49fca8: ldur            x0, [x1, #0xf]
    // 0x49fcac: mov             x1, x0
    // 0x49fcb0: r0 = _currentElement()
    //     0x49fcb0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x49fcb4: cmp             x0, NULL
    // 0x49fcb8: b.eq            #0x49fd28
    // 0x49fcbc: ldur            x0, [fp, #-8]
    // 0x49fcc0: r1 = true
    //     0x49fcc0: add             x1, NULL, #0x20  ; true
    // 0x49fcc4: StoreField: r0->field_37 = r1
    //     0x49fcc4: stur            x1, [x0, #0x37]
    // 0x49fcc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49fcc8: ldur            x1, [x0, #0x17]
    // 0x49fccc: stur            x1, [fp, #-0x10]
    // 0x49fcd0: cmp             x1, NULL
    // 0x49fcd4: b.eq            #0x49fd48
    // 0x49fcd8: LoadField: r2 = r0->field_f
    //     0x49fcd8: ldur            x2, [x0, #0xf]
    // 0x49fcdc: cmp             x2, NULL
    // 0x49fce0: b.eq            #0x49fd4c
    // 0x49fce4: r0 = Duration()
    //     0x49fce4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x49fce8: stur            x0, [fp, #-8]
    // 0x49fcec: StoreField: r0->field_7 = rZR
    //     0x49fcec: stur            xzr, [x0, #7]
    // 0x49fcf0: ldur            x2, [fp, #-0x18]
    // 0x49fcf4: r1 = Function '<anonymous closure>':.
    //     0x49fcf4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94df8] AnonymousClosure: (0x49f6ec), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip (0x49fbc0)
    //     0x49fcf8: ldr             x1, [x1, #0xdf8]
    // 0x49fcfc: r0 = AllocateClosure()
    //     0x49fcfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x49fd00: r16 = <Object?>
    //     0x49fd00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x49fd04: r30 = Instance_Color
    //     0x49fd04: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x49fd08: ldr             lr, [lr, #0x8b8]
    // 0x49fd0c: stp             lr, x16, [SP, #0x18]
    // 0x49fd10: ldur            x16, [fp, #-0x10]
    // 0x49fd14: stp             x0, x16, [SP, #8]
    // 0x49fd18: ldur            x16, [fp, #-8]
    // 0x49fd1c: str             x16, [SP]
    // 0x49fd20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x49fd20: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x49fd24: r0 = showGeneralDialog()
    //     0x49fd24: bl              #0x44f638  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x49fd28: r0 = Null
    //     0x49fd28: mov             x0, NULL
    // 0x49fd2c: LeaveFrame
    //     0x49fd2c: mov             SP, fp
    //     0x49fd30: ldp             fp, lr, [SP], #0x10
    // 0x49fd34: ret
    //     0x49fd34: ret             
    // 0x49fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49fd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49fd3c: b               #0x49fbdc
    // 0x49fd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fd40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49fd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fd44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49fd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fd48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49fd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fd4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeItemFromOverlayParam(/* No info */) {
    // ** addr: 0x49fd50, size: 0xa4
    // 0x49fd50: EnterFrame
    //     0x49fd50: stp             fp, lr, [SP, #-0x10]!
    //     0x49fd54: mov             fp, SP
    // 0x49fd58: AllocStack(0x28)
    //     0x49fd58: sub             SP, SP, #0x28
    // 0x49fd5c: SetupParameters(TutorialContainerState this /* r1 => r0, fp-0x10 */)
    //     0x49fd5c: mov             x0, x1
    //     0x49fd60: stur            x1, [fp, #-0x10]
    // 0x49fd64: CheckStackOverflow
    //     0x49fd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49fd68: cmp             SP, x16
    //     0x49fd6c: b.ls            #0x49fde4
    // 0x49fd70: LoadField: r1 = r0->field_f
    //     0x49fd70: ldur            x1, [x0, #0xf]
    // 0x49fd74: cmp             x1, NULL
    // 0x49fd78: b.eq            #0x49fdec
    // 0x49fd7c: LoadField: r3 = r1->field_f
    //     0x49fd7c: ldur            x3, [x1, #0xf]
    // 0x49fd80: stur            x3, [fp, #-8]
    // 0x49fd84: r1 = Function '<anonymous closure>':.
    //     0x49fd84: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e30] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x49fd88: ldr             x1, [x1, #0xe30]
    // 0x49fd8c: r2 = Null
    //     0x49fd8c: mov             x2, NULL
    // 0x49fd90: r0 = AllocateClosure()
    //     0x49fd90: bl              #0x136e268  ; AllocateClosureStub
    // 0x49fd94: r16 = <TooltipInfo>
    //     0x49fd94: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a098] TypeArguments: <TooltipInfo>
    //     0x49fd98: ldr             x16, [x16, #0x98]
    // 0x49fd9c: ldur            lr, [fp, #-8]
    // 0x49fda0: stp             lr, x16, [SP, #8]
    // 0x49fda4: str             x0, [SP]
    // 0x49fda8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x49fda8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x49fdac: r0 = IterableExtension.firstWhereOrNull()
    //     0x49fdac: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x49fdb0: mov             x1, x0
    // 0x49fdb4: ldur            x0, [fp, #-0x10]
    // 0x49fdb8: LoadField: r2 = r0->field_f
    //     0x49fdb8: ldur            x2, [x0, #0xf]
    // 0x49fdbc: cmp             x2, NULL
    // 0x49fdc0: b.eq            #0x49fdf0
    // 0x49fdc4: LoadField: r0 = r2->field_f
    //     0x49fdc4: ldur            x0, [x2, #0xf]
    // 0x49fdc8: mov             x2, x1
    // 0x49fdcc: mov             x1, x0
    // 0x49fdd0: r0 = remove()
    //     0x49fdd0: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x49fdd4: r0 = Null
    //     0x49fdd4: mov             x0, NULL
    // 0x49fdd8: LeaveFrame
    //     0x49fdd8: mov             SP, fp
    //     0x49fddc: ldp             fp, lr, [SP], #0x10
    // 0x49fde0: ret
    //     0x49fde0: ret             
    // 0x49fde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49fde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49fde8: b               #0x49fd70
    // 0x49fdec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fdec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49fdf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49fdf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafb010, size: 0x48
    // 0xafb010: EnterFrame
    //     0xafb010: stp             fp, lr, [SP, #-0x10]!
    //     0xafb014: mov             fp, SP
    // 0xafb018: AllocStack(0x8)
    //     0xafb018: sub             SP, SP, #8
    // 0xafb01c: SetupParameters(TutorialContainerState this /* r1 => r0, fp-0x8 */)
    //     0xafb01c: mov             x0, x1
    //     0xafb020: stur            x1, [fp, #-8]
    // 0xafb024: CheckStackOverflow
    //     0xafb024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb028: cmp             SP, x16
    //     0xafb02c: b.ls            #0xafb050
    // 0xafb030: mov             x1, x0
    // 0xafb034: r0 = _listenDriver()
    //     0xafb034: bl              #0xafb1b8  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_listenDriver
    // 0xafb038: ldur            x1, [fp, #-8]
    // 0xafb03c: r0 = _initAnimationController()
    //     0xafb03c: bl              #0xafb058  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_initAnimationController
    // 0xafb040: r0 = Null
    //     0xafb040: mov             x0, NULL
    // 0xafb044: LeaveFrame
    //     0xafb044: mov             SP, fp
    //     0xafb048: ldp             fp, lr, [SP], #0x10
    // 0xafb04c: ret
    //     0xafb04c: ret             
    // 0xafb050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb054: b               #0xafb030
  }
  _ _initAnimationController(/* No info */) {
    // ** addr: 0xafb058, size: 0x160
    // 0xafb058: EnterFrame
    //     0xafb058: stp             fp, lr, [SP, #-0x10]!
    //     0xafb05c: mov             fp, SP
    // 0xafb060: AllocStack(0x20)
    //     0xafb060: sub             SP, SP, #0x20
    // 0xafb064: SetupParameters(TutorialContainerState this /* r1 => r2, fp-0x8 */)
    //     0xafb064: mov             x2, x1
    //     0xafb068: stur            x1, [fp, #-8]
    // 0xafb06c: CheckStackOverflow
    //     0xafb06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb070: cmp             SP, x16
    //     0xafb074: b.ls            #0xafb1b0
    // 0xafb078: r1 = <double>
    //     0xafb078: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafb07c: r0 = AnimationController()
    //     0xafb07c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xafb080: stur            x0, [fp, #-0x10]
    // 0xafb084: r16 = Instance_Duration
    //     0xafb084: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xafb088: ldr             x16, [x16, #0xd70]
    // 0xafb08c: str             x16, [SP]
    // 0xafb090: mov             x1, x0
    // 0xafb094: ldur            x2, [fp, #-8]
    // 0xafb098: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xafb098: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xafb09c: ldr             x4, [x4, #0xa28]
    // 0xafb0a0: r0 = AnimationController()
    //     0xafb0a0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xafb0a4: r16 = true
    //     0xafb0a4: add             x16, NULL, #0x20  ; true
    // 0xafb0a8: str             x16, [SP]
    // 0xafb0ac: ldur            x1, [fp, #-0x10]
    // 0xafb0b0: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0xafb0b0: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3e0] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0xafb0b4: ldr             x4, [x4, #0x3e0]
    // 0xafb0b8: r0 = repeat()
    //     0xafb0b8: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xafb0bc: ldur            x2, [fp, #-8]
    // 0xafb0c0: LoadField: r0 = r2->field_3f
    //     0xafb0c0: ldur            x0, [x2, #0x3f]
    // 0xafb0c4: r16 = Sentinel
    //     0xafb0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafb0c8: cmp             x0, x16
    // 0xafb0cc: b.ne            #0xafb19c
    // 0xafb0d0: ldur            x0, [fp, #-0x10]
    // 0xafb0d4: stur            x0, [x2, #0x3f]
    // 0xafb0d8: ldurb           w16, [x2, #-1]
    // 0xafb0dc: ldurb           w17, [x0, #-1]
    // 0xafb0e0: and             x16, x17, x16, lsr #2
    // 0xafb0e4: tst             x16, HEAP, lsr #32
    // 0xafb0e8: b.eq            #0xafb0f0
    // 0xafb0ec: r0 = WriteBarrierWrappers()
    //     0xafb0ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafb0f0: r1 = <Offset>
    //     0xafb0f0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xafb0f4: ldr             x1, [x1, #0x290]
    // 0xafb0f8: r0 = Tween()
    //     0xafb0f8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xafb0fc: mov             x2, x0
    // 0xafb100: r0 = Instance_Offset
    //     0xafb100: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xafb104: stur            x2, [fp, #-0x18]
    // 0xafb108: StoreField: r2->field_f = r0
    //     0xafb108: stur            x0, [x2, #0xf]
    // 0xafb10c: r0 = Instance_Offset
    //     0xafb10c: add             x0, PP, #0x94, lsl #12  ; [pp+0x94dd0] Obj!Offset@145077e1
    //     0xafb110: ldr             x0, [x0, #0xdd0]
    // 0xafb114: ArrayStore: r2[0] = r0  ; List_8
    //     0xafb114: stur            x0, [x2, #0x17]
    // 0xafb118: r1 = <double>
    //     0xafb118: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafb11c: r0 = CurvedAnimation()
    //     0xafb11c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xafb120: mov             x1, x0
    // 0xafb124: ldur            x3, [fp, #-0x10]
    // 0xafb128: r2 = Instance_Cubic
    //     0xafb128: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0xafb12c: ldr             x2, [x2, #0x950]
    // 0xafb130: stur            x0, [fp, #-0x10]
    // 0xafb134: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafb134: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafb138: r0 = CurvedAnimation()
    //     0xafb138: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafb13c: ldur            x1, [fp, #-0x18]
    // 0xafb140: ldur            x2, [fp, #-0x10]
    // 0xafb144: r0 = animate()
    //     0xafb144: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xafb148: ldur            x1, [fp, #-8]
    // 0xafb14c: LoadField: r2 = r1->field_47
    //     0xafb14c: ldur            x2, [x1, #0x47]
    // 0xafb150: r16 = Sentinel
    //     0xafb150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafb154: cmp             x2, x16
    // 0xafb158: b.ne            #0xafb188
    // 0xafb15c: stur            x0, [x1, #0x47]
    // 0xafb160: ldurb           w16, [x1, #-1]
    // 0xafb164: ldurb           w17, [x0, #-1]
    // 0xafb168: and             x16, x17, x16, lsr #2
    // 0xafb16c: tst             x16, HEAP, lsr #32
    // 0xafb170: b.eq            #0xafb178
    // 0xafb174: r0 = WriteBarrierWrappers()
    //     0xafb174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafb178: r0 = Null
    //     0xafb178: mov             x0, NULL
    // 0xafb17c: LeaveFrame
    //     0xafb17c: mov             SP, fp
    //     0xafb180: ldp             fp, lr, [SP], #0x10
    // 0xafb184: ret
    //     0xafb184: ret             
    // 0xafb188: r16 = "_offsetAnimation@3773030427"
    //     0xafb188: add             x16, PP, #0x94, lsl #12  ; [pp+0x94dd8] "_offsetAnimation@3773030427"
    //     0xafb18c: ldr             x16, [x16, #0xdd8]
    // 0xafb190: str             x16, [SP]
    // 0xafb194: r0 = _throwFieldAlreadyInitialized()
    //     0xafb194: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafb198: brk             #0
    // 0xafb19c: r16 = "_animationController@3773030427"
    //     0xafb19c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94de0] "_animationController@3773030427"
    //     0xafb1a0: ldr             x16, [x16, #0xde0]
    // 0xafb1a4: str             x16, [SP]
    // 0xafb1a8: r0 = _throwFieldAlreadyInitialized()
    //     0xafb1a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafb1ac: brk             #0
    // 0xafb1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb1b4: b               #0xafb078
  }
  _ _listenDriver(/* No info */) {
    // ** addr: 0xafb1b8, size: 0xa0
    // 0xafb1b8: EnterFrame
    //     0xafb1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xafb1bc: mov             fp, SP
    // 0xafb1c0: AllocStack(0x10)
    //     0xafb1c0: sub             SP, SP, #0x10
    // 0xafb1c4: SetupParameters(TutorialContainerState this /* r1 => r1, fp-0x8 */)
    //     0xafb1c4: stur            x1, [fp, #-8]
    // 0xafb1c8: CheckStackOverflow
    //     0xafb1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb1cc: cmp             SP, x16
    //     0xafb1d0: b.ls            #0xafb24c
    // 0xafb1d4: r1 = 1
    //     0xafb1d4: movz            x1, #0x1
    // 0xafb1d8: r0 = AllocateContext()
    //     0xafb1d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xafb1dc: mov             x1, x0
    // 0xafb1e0: ldur            x0, [fp, #-8]
    // 0xafb1e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xafb1e4: stur            x0, [x1, #0x17]
    // 0xafb1e8: LoadField: r2 = r0->field_f
    //     0xafb1e8: ldur            x2, [x0, #0xf]
    // 0xafb1ec: cmp             x2, NULL
    // 0xafb1f0: b.eq            #0xafb254
    // 0xafb1f4: LoadField: r3 = r2->field_27
    //     0xafb1f4: ldur            x3, [x2, #0x27]
    // 0xafb1f8: mov             x2, x1
    // 0xafb1fc: stur            x3, [fp, #-0x10]
    // 0xafb200: r1 = Function '<anonymous closure>':.
    //     0xafb200: add             x1, PP, #0x94, lsl #12  ; [pp+0x94de8] AnonymousClosure: (0xafb258), in [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_listenDriver (0xafb1b8)
    //     0xafb204: ldr             x1, [x1, #0xde8]
    // 0xafb208: r0 = AllocateClosure()
    //     0xafb208: bl              #0x136e268  ; AllocateClosureStub
    // 0xafb20c: ldur            x1, [fp, #-0x10]
    // 0xafb210: mov             x2, x0
    // 0xafb214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafb214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafb218: r0 = listen()
    //     0xafb218: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xafb21c: ldur            x1, [fp, #-8]
    // 0xafb220: stur            x0, [x1, #0x2f]
    // 0xafb224: ldurb           w16, [x1, #-1]
    // 0xafb228: ldurb           w17, [x0, #-1]
    // 0xafb22c: and             x16, x17, x16, lsr #2
    // 0xafb230: tst             x16, HEAP, lsr #32
    // 0xafb234: b.eq            #0xafb23c
    // 0xafb238: r0 = WriteBarrierWrappers()
    //     0xafb238: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafb23c: r0 = Null
    //     0xafb23c: mov             x0, NULL
    // 0xafb240: LeaveFrame
    //     0xafb240: mov             SP, fp
    //     0xafb244: ldp             fp, lr, [SP], #0x10
    // 0xafb248: ret
    //     0xafb248: ret             
    // 0xafb24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb250: b               #0xafb1d4
    // 0xafb254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafb254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TutorialTooltipEvent) {
    // ** addr: 0xafb258, size: 0x40
    // 0xafb258: EnterFrame
    //     0xafb258: stp             fp, lr, [SP, #-0x10]!
    //     0xafb25c: mov             fp, SP
    // 0xafb260: ldr             x0, [fp, #0x18]
    // 0xafb264: LoadField: r1 = r0->field_27
    //     0xafb264: ldur            x1, [x0, #0x27]
    // 0xafb268: CheckStackOverflow
    //     0xafb268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb26c: cmp             SP, x16
    //     0xafb270: b.ls            #0xafb290
    // 0xafb274: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafb274: ldur            x0, [x1, #0x17]
    // 0xafb278: mov             x1, x0
    // 0xafb27c: r0 = _startShowingTooltip()
    //     0xafb27c: bl              #0x49fbc0  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] TutorialContainerState::_startShowingTooltip
    // 0xafb280: r0 = Null
    //     0xafb280: mov             x0, NULL
    // 0xafb284: LeaveFrame
    //     0xafb284: mov             SP, fp
    //     0xafb288: ldp             fp, lr, [SP], #0x10
    // 0xafb28c: ret
    //     0xafb28c: ret             
    // 0xafb290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafb290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafb294: b               #0xafb274
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96180, size: 0x8c
    // 0xc96180: EnterFrame
    //     0xc96180: stp             fp, lr, [SP, #-0x10]!
    //     0xc96184: mov             fp, SP
    // 0xc96188: AllocStack(0x8)
    //     0xc96188: sub             SP, SP, #8
    // 0xc9618c: SetupParameters(TutorialContainerState this /* r1 => r2, fp-0x8 */)
    //     0xc9618c: mov             x2, x1
    //     0xc96190: stur            x1, [fp, #-8]
    // 0xc96194: CheckStackOverflow
    //     0xc96194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96198: cmp             SP, x16
    //     0xc9619c: b.ls            #0xc961f8
    // 0xc961a0: LoadField: r1 = r2->field_2f
    //     0xc961a0: ldur            x1, [x2, #0x2f]
    // 0xc961a4: cmp             x1, NULL
    // 0xc961a8: b.ne            #0xc961b4
    // 0xc961ac: mov             x0, x2
    // 0xc961b0: b               #0xc961cc
    // 0xc961b4: r0 = LoadClassIdInstr(r1)
    //     0xc961b4: ldur            x0, [x1, #-1]
    //     0xc961b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc961bc: mov             lr, x0
    // 0xc961c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc961c4: blr             lr
    // 0xc961c8: ldur            x0, [fp, #-8]
    // 0xc961cc: LoadField: r1 = r0->field_3f
    //     0xc961cc: ldur            x1, [x0, #0x3f]
    // 0xc961d0: r16 = Sentinel
    //     0xc961d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc961d4: cmp             x1, x16
    // 0xc961d8: b.eq            #0xc96200
    // 0xc961dc: r0 = dispose()
    //     0xc961dc: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc961e0: ldur            x1, [fp, #-8]
    // 0xc961e4: r0 = dispose()
    //     0xc961e4: bl              #0xc9620c  ; [package:capp_widget_gallery/gallery/overlay/tutorial_container.dart] _TutorialContainerState&State&SingleTickerProviderStateMixin::dispose
    // 0xc961e8: r0 = Null
    //     0xc961e8: mov             x0, NULL
    // 0xc961ec: LeaveFrame
    //     0xc961ec: mov             SP, fp
    //     0xc961f0: ldp             fp, lr, [SP], #0x10
    // 0xc961f4: ret
    //     0xc961f4: ret             
    // 0xc961f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc961f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc961fc: b               #0xc961a0
    // 0xc96200: r9 = _animationController
    //     0xc96200: add             x9, PP, #0x94, lsl #12  ; [pp+0x94dc8] Field <TutorialContainerState._animationController@3773030427>: late final (offset: 0x40)
    //     0xc96204: ldr             x9, [x9, #0xdc8]
    // 0xc96208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9189, size: 0x50, field offset: 0x10
class TutorialContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0018c, size: 0x3c
    // 0xc0018c: EnterFrame
    //     0xc0018c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00190: mov             fp, SP
    // 0xc00194: mov             x0, x1
    // 0xc00198: r1 = <TutorialContainer>
    //     0xc00198: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0f8] TypeArguments: <TutorialContainer>
    //     0xc0019c: ldr             x1, [x1, #0xf8]
    // 0xc001a0: r0 = TutorialContainerState()
    //     0xc001a0: bl              #0xc001c8  ; AllocateTutorialContainerStateStub -> TutorialContainerState (size=0x58)
    // 0xc001a4: r1 = false
    //     0xc001a4: add             x1, NULL, #0x30  ; false
    // 0xc001a8: StoreField: r0->field_37 = r1
    //     0xc001a8: stur            x1, [x0, #0x37]
    // 0xc001ac: r1 = Sentinel
    //     0xc001ac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc001b0: StoreField: r0->field_3f = r1
    //     0xc001b0: stur            x1, [x0, #0x3f]
    // 0xc001b4: StoreField: r0->field_47 = r1
    //     0xc001b4: stur            x1, [x0, #0x47]
    // 0xc001b8: StoreField: r0->field_4f = r1
    //     0xc001b8: stur            x1, [x0, #0x4f]
    // 0xc001bc: LeaveFrame
    //     0xc001bc: mov             SP, fp
    //     0xc001c0: ldp             fp, lr, [SP], #0x10
    // 0xc001c4: ret
    //     0xc001c4: ret             
  }
}

// class id: 10759, size: 0x18, field offset: 0x8
//   const constructor, 
class TutorialTooltipEvent extends Object {
}

// class id: 20274, size: 0x18, field offset: 0x18
enum TutorialEvents extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a248, size: 0x60
    // 0xf8a248: EnterFrame
    //     0xf8a248: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a24c: mov             fp, SP
    // 0xf8a250: AllocStack(0x10)
    //     0xf8a250: sub             SP, SP, #0x10
    // 0xf8a254: SetupParameters(TutorialEvents this /* r1 => r0, fp-0x8 */)
    //     0xf8a254: mov             x0, x1
    //     0xf8a258: stur            x1, [fp, #-8]
    // 0xf8a25c: CheckStackOverflow
    //     0xf8a25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a260: cmp             SP, x16
    //     0xf8a264: b.ls            #0xf8a2a0
    // 0xf8a268: r1 = Null
    //     0xf8a268: mov             x1, NULL
    // 0xf8a26c: r2 = 4
    //     0xf8a26c: movz            x2, #0x4
    // 0xf8a270: r0 = AllocateArray()
    //     0xf8a270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a274: r16 = "TutorialEvents."
    //     0xf8a274: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e100] "TutorialEvents."
    //     0xf8a278: ldr             x16, [x16, #0x100]
    // 0xf8a27c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a27c: stur            x16, [x0, #0x17]
    // 0xf8a280: ldur            x1, [fp, #-8]
    // 0xf8a284: LoadField: r2 = r1->field_f
    //     0xf8a284: ldur            x2, [x1, #0xf]
    // 0xf8a288: StoreField: r0->field_1f = r2
    //     0xf8a288: stur            x2, [x0, #0x1f]
    // 0xf8a28c: str             x0, [SP]
    // 0xf8a290: r0 = _interpolate()
    //     0xf8a290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a294: LeaveFrame
    //     0xf8a294: mov             SP, fp
    //     0xf8a298: ldp             fp, lr, [SP], #0x10
    // 0xf8a29c: ret
    //     0xf8a29c: ret             
    // 0xf8a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a2a4: b               #0xf8a268
  }
}
