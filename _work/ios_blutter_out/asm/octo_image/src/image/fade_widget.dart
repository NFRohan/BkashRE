// lib: , url: package:octo_image/src/image/fade_widget.dart

// class id: 1055321, size: 0x8
class :: {
}

// class id: 5419, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __FadeWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27eb68, size: 0x94
    // 0x27eb68: EnterFrame
    //     0x27eb68: stp             fp, lr, [SP, #-0x10]!
    //     0x27eb6c: mov             fp, SP
    // 0x27eb70: AllocStack(0x10)
    //     0x27eb70: sub             SP, SP, #0x10
    // 0x27eb74: SetupParameters(__FadeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27eb74: stur            x1, [fp, #-8]
    //     0x27eb78: stur            x2, [fp, #-0x10]
    // 0x27eb7c: CheckStackOverflow
    //     0x27eb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27eb80: cmp             SP, x16
    //     0x27eb84: b.ls            #0x27ebf0
    // 0x27eb88: r0 = Ticker()
    //     0x27eb88: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27eb8c: mov             x1, x0
    // 0x27eb90: r0 = false
    //     0x27eb90: add             x0, NULL, #0x30  ; false
    // 0x27eb94: StoreField: r1->field_f = r0
    //     0x27eb94: stur            x0, [x1, #0xf]
    // 0x27eb98: ldur            x0, [fp, #-0x10]
    // 0x27eb9c: StoreField: r1->field_1f = r0
    //     0x27eb9c: stur            x0, [x1, #0x1f]
    // 0x27eba0: mov             x0, x1
    // 0x27eba4: ldur            x2, [fp, #-8]
    // 0x27eba8: stur            x0, [x2, #0x1f]
    // 0x27ebac: ldurb           w16, [x2, #-1]
    // 0x27ebb0: ldurb           w17, [x0, #-1]
    // 0x27ebb4: and             x16, x17, x16, lsr #2
    // 0x27ebb8: tst             x16, HEAP, lsr #32
    // 0x27ebbc: b.eq            #0x27ebc4
    // 0x27ebc0: r0 = WriteBarrierWrappers()
    //     0x27ebc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27ebc4: mov             x1, x2
    // 0x27ebc8: r0 = _updateTickerModeNotifier()
    //     0x27ebc8: bl              #0x27ec20  ; [package:octo_image/src/image/fade_widget.dart] __FadeWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27ebcc: ldur            x1, [fp, #-8]
    // 0x27ebd0: r0 = _updateTicker()
    //     0x27ebd0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27ebd4: ldur            x1, [fp, #-8]
    // 0x27ebd8: LoadField: r0 = r1->field_1f
    //     0x27ebd8: ldur            x0, [x1, #0x1f]
    // 0x27ebdc: cmp             x0, NULL
    // 0x27ebe0: b.eq            #0x27ebf8
    // 0x27ebe4: LeaveFrame
    //     0x27ebe4: mov             SP, fp
    //     0x27ebe8: ldp             fp, lr, [SP], #0x10
    // 0x27ebec: ret
    //     0x27ebec: ret             
    // 0x27ebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ebf4: b               #0x27eb88
    // 0x27ebf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ebf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27ec20, size: 0x124
    // 0x27ec20: EnterFrame
    //     0x27ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x27ec24: mov             fp, SP
    // 0x27ec28: AllocStack(0x18)
    //     0x27ec28: sub             SP, SP, #0x18
    // 0x27ec2c: SetupParameters(__FadeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27ec2c: mov             x2, x1
    //     0x27ec30: stur            x1, [fp, #-8]
    // 0x27ec34: CheckStackOverflow
    //     0x27ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ec38: cmp             SP, x16
    //     0x27ec3c: b.ls            #0x27ed38
    // 0x27ec40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27ec40: ldur            x1, [x2, #0x17]
    // 0x27ec44: cmp             x1, NULL
    // 0x27ec48: b.eq            #0x27ed40
    // 0x27ec4c: r0 = getNotifier()
    //     0x27ec4c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27ec50: mov             x3, x0
    // 0x27ec54: ldur            x0, [fp, #-8]
    // 0x27ec58: stur            x3, [fp, #-0x18]
    // 0x27ec5c: LoadField: r4 = r0->field_27
    //     0x27ec5c: ldur            x4, [x0, #0x27]
    // 0x27ec60: stur            x4, [fp, #-0x10]
    // 0x27ec64: cmp             x3, x4
    // 0x27ec68: b.ne            #0x27ec7c
    // 0x27ec6c: r0 = Null
    //     0x27ec6c: mov             x0, NULL
    // 0x27ec70: LeaveFrame
    //     0x27ec70: mov             SP, fp
    //     0x27ec74: ldp             fp, lr, [SP], #0x10
    // 0x27ec78: ret
    //     0x27ec78: ret             
    // 0x27ec7c: cmp             x4, NULL
    // 0x27ec80: b.eq            #0x27ecc8
    // 0x27ec84: mov             x2, x0
    // 0x27ec88: r1 = Function '_updateTicker@214311458':.
    //     0x27ec88: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd0b0] AnonymousClosure: (0x27ed44), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27ec8c: ldr             x1, [x1, #0xb0]
    // 0x27ec90: r0 = AllocateClosure()
    //     0x27ec90: bl              #0x136e268  ; AllocateClosureStub
    // 0x27ec94: ldur            x1, [fp, #-0x10]
    // 0x27ec98: r2 = LoadClassIdInstr(r1)
    //     0x27ec98: ldur            x2, [x1, #-1]
    //     0x27ec9c: ubfx            x2, x2, #0xc, #0x14
    // 0x27eca0: mov             x16, x0
    // 0x27eca4: mov             x0, x2
    // 0x27eca8: mov             x2, x16
    // 0x27ecac: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27ecac: movz            x17, #0xb4d8
    //     0x27ecb0: movk            x17, #0x2, lsl #16
    //     0x27ecb4: add             lr, x0, x17
    //     0x27ecb8: ldr             lr, [x21, lr, lsl #3]
    //     0x27ecbc: blr             lr
    // 0x27ecc0: ldur            x0, [fp, #-8]
    // 0x27ecc4: ldur            x3, [fp, #-0x18]
    // 0x27ecc8: mov             x2, x0
    // 0x27eccc: r1 = Function '_updateTicker@214311458':.
    //     0x27eccc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd0b0] AnonymousClosure: (0x27ed44), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27ecd0: ldr             x1, [x1, #0xb0]
    // 0x27ecd4: r0 = AllocateClosure()
    //     0x27ecd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x27ecd8: ldur            x3, [fp, #-0x18]
    // 0x27ecdc: r1 = LoadClassIdInstr(r3)
    //     0x27ecdc: ldur            x1, [x3, #-1]
    //     0x27ece0: ubfx            x1, x1, #0xc, #0x14
    // 0x27ece4: mov             x2, x0
    // 0x27ece8: mov             x0, x1
    // 0x27ecec: mov             x1, x3
    // 0x27ecf0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27ecf0: movz            x17, #0xb2dd
    //     0x27ecf4: movk            x17, #0x2, lsl #16
    //     0x27ecf8: add             lr, x0, x17
    //     0x27ecfc: ldr             lr, [x21, lr, lsl #3]
    //     0x27ed00: blr             lr
    // 0x27ed04: ldur            x0, [fp, #-0x18]
    // 0x27ed08: ldur            x1, [fp, #-8]
    // 0x27ed0c: stur            x0, [x1, #0x27]
    // 0x27ed10: ldurb           w16, [x1, #-1]
    // 0x27ed14: ldurb           w17, [x0, #-1]
    // 0x27ed18: and             x16, x17, x16, lsr #2
    // 0x27ed1c: tst             x16, HEAP, lsr #32
    // 0x27ed20: b.eq            #0x27ed28
    // 0x27ed24: r0 = WriteBarrierWrappers()
    //     0x27ed24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27ed28: r0 = Null
    //     0x27ed28: mov             x0, NULL
    // 0x27ed2c: LeaveFrame
    //     0x27ed2c: mov             SP, fp
    //     0x27ed30: ldp             fp, lr, [SP], #0x10
    // 0x27ed34: ret
    //     0x27ed34: ret             
    // 0x27ed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ed38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ed3c: b               #0x27ec40
    // 0x27ed40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ed40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27ed44, size: 0x34
    // 0x27ed44: EnterFrame
    //     0x27ed44: stp             fp, lr, [SP, #-0x10]!
    //     0x27ed48: mov             fp, SP
    // 0x27ed4c: ldr             x0, [fp, #0x10]
    // 0x27ed50: LoadField: r1 = r0->field_27
    //     0x27ed50: ldur            x1, [x0, #0x27]
    // 0x27ed54: CheckStackOverflow
    //     0x27ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ed58: cmp             SP, x16
    //     0x27ed5c: b.ls            #0x27ed70
    // 0x27ed60: r0 = _updateTicker()
    //     0x27ed60: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27ed64: LeaveFrame
    //     0x27ed64: mov             SP, fp
    //     0x27ed68: ldp             fp, lr, [SP], #0x10
    // 0x27ed6c: ret
    //     0x27ed6c: ret             
    // 0x27ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ed70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ed74: b               #0x27ed60
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb74c, size: 0x48
    // 0x3fb74c: EnterFrame
    //     0x3fb74c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb750: mov             fp, SP
    // 0x3fb754: AllocStack(0x8)
    //     0x3fb754: sub             SP, SP, #8
    // 0x3fb758: SetupParameters(__FadeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb758: mov             x0, x1
    //     0x3fb75c: stur            x1, [fp, #-8]
    // 0x3fb760: CheckStackOverflow
    //     0x3fb760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb764: cmp             SP, x16
    //     0x3fb768: b.ls            #0x3fb78c
    // 0x3fb76c: mov             x1, x0
    // 0x3fb770: r0 = _updateTickerModeNotifier()
    //     0x3fb770: bl              #0x27ec20  ; [package:octo_image/src/image/fade_widget.dart] __FadeWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb774: ldur            x1, [fp, #-8]
    // 0x3fb778: r0 = _updateTicker()
    //     0x3fb778: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb77c: r0 = Null
    //     0x3fb77c: mov             x0, NULL
    // 0x3fb780: LeaveFrame
    //     0x3fb780: mov             SP, fp
    //     0x3fb784: ldp             fp, lr, [SP], #0x10
    // 0x3fb788: ret
    //     0x3fb788: ret             
    // 0x3fb78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb790: b               #0x3fb76c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8918, size: 0x94
    // 0xca8918: EnterFrame
    //     0xca8918: stp             fp, lr, [SP, #-0x10]!
    //     0xca891c: mov             fp, SP
    // 0xca8920: AllocStack(0x10)
    //     0xca8920: sub             SP, SP, #0x10
    // 0xca8924: SetupParameters(__FadeWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca8924: mov             x0, x1
    //     0xca8928: stur            x1, [fp, #-0x10]
    // 0xca892c: CheckStackOverflow
    //     0xca892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8930: cmp             SP, x16
    //     0xca8934: b.ls            #0xca89a4
    // 0xca8938: LoadField: r3 = r0->field_27
    //     0xca8938: ldur            x3, [x0, #0x27]
    // 0xca893c: stur            x3, [fp, #-8]
    // 0xca8940: cmp             x3, NULL
    // 0xca8944: b.ne            #0xca8950
    // 0xca8948: mov             x1, x0
    // 0xca894c: b               #0xca8990
    // 0xca8950: mov             x2, x0
    // 0xca8954: r1 = Function '_updateTicker@214311458':.
    //     0xca8954: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd0b0] AnonymousClosure: (0x27ed44), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca8958: ldr             x1, [x1, #0xb0]
    // 0xca895c: r0 = AllocateClosure()
    //     0xca895c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca8960: ldur            x1, [fp, #-8]
    // 0xca8964: r2 = LoadClassIdInstr(r1)
    //     0xca8964: ldur            x2, [x1, #-1]
    //     0xca8968: ubfx            x2, x2, #0xc, #0x14
    // 0xca896c: mov             x16, x0
    // 0xca8970: mov             x0, x2
    // 0xca8974: mov             x2, x16
    // 0xca8978: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca8978: movz            x17, #0xb4d8
    //     0xca897c: movk            x17, #0x2, lsl #16
    //     0xca8980: add             lr, x0, x17
    //     0xca8984: ldr             lr, [x21, lr, lsl #3]
    //     0xca8988: blr             lr
    // 0xca898c: ldur            x1, [fp, #-0x10]
    // 0xca8990: StoreField: r1->field_27 = rNULL
    //     0xca8990: stur            NULL, [x1, #0x27]
    // 0xca8994: r0 = Null
    //     0xca8994: mov             x0, NULL
    // 0xca8998: LeaveFrame
    //     0xca8998: mov             SP, fp
    //     0xca899c: ldp             fp, lr, [SP], #0x10
    // 0xca89a0: ret
    //     0xca89a0: ret             
    // 0xca89a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca89a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca89a8: b               #0xca8938
  }
}

// class id: 5420, size: 0x48, field offset: 0x30
class _FadeWidgetState extends __FadeWidgetState&State&SingleTickerProviderStateMixin {

  late Animation<double> opacity; // offset: 0x30
  late AnimationController controller; // offset: 0x38
  late bool hideWidget; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x8ab070, size: 0x9c
    // 0x8ab070: EnterFrame
    //     0x8ab070: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab074: mov             fp, SP
    // 0x8ab078: AllocStack(0x10)
    //     0x8ab078: sub             SP, SP, #0x10
    // 0x8ab07c: LoadField: r0 = r1->field_3f
    //     0x8ab07c: ldur            x0, [x1, #0x3f]
    // 0x8ab080: r16 = Sentinel
    //     0x8ab080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ab084: cmp             x0, x16
    // 0x8ab088: b.eq            #0x8ab0f0
    // 0x8ab08c: tbnz            w0, #4, #0x8ab0a0
    // 0x8ab090: r0 = Instance_SizedBox
    //     0x8ab090: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8ab094: LeaveFrame
    //     0x8ab094: mov             SP, fp
    //     0x8ab098: ldp             fp, lr, [SP], #0x10
    // 0x8ab09c: ret
    //     0x8ab09c: ret             
    // 0x8ab0a0: LoadField: r0 = r1->field_2f
    //     0x8ab0a0: ldur            x0, [x1, #0x2f]
    // 0x8ab0a4: r16 = Sentinel
    //     0x8ab0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ab0a8: cmp             x0, x16
    // 0x8ab0ac: b.eq            #0x8ab0fc
    // 0x8ab0b0: stur            x0, [fp, #-0x10]
    // 0x8ab0b4: LoadField: r2 = r1->field_f
    //     0x8ab0b4: ldur            x2, [x1, #0xf]
    // 0x8ab0b8: cmp             x2, NULL
    // 0x8ab0bc: b.eq            #0x8ab108
    // 0x8ab0c0: LoadField: r1 = r2->field_f
    //     0x8ab0c0: ldur            x1, [x2, #0xf]
    // 0x8ab0c4: stur            x1, [fp, #-8]
    // 0x8ab0c8: r0 = FadeTransition()
    //     0x8ab0c8: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x8ab0cc: ldur            x1, [fp, #-0x10]
    // 0x8ab0d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ab0d0: stur            x1, [x0, #0x17]
    // 0x8ab0d4: r1 = false
    //     0x8ab0d4: add             x1, NULL, #0x30  ; false
    // 0x8ab0d8: StoreField: r0->field_1f = r1
    //     0x8ab0d8: stur            x1, [x0, #0x1f]
    // 0x8ab0dc: ldur            x1, [fp, #-8]
    // 0x8ab0e0: StoreField: r0->field_f = r1
    //     0x8ab0e0: stur            x1, [x0, #0xf]
    // 0x8ab0e4: LeaveFrame
    //     0x8ab0e4: mov             SP, fp
    //     0x8ab0e8: ldp             fp, lr, [SP], #0x10
    // 0x8ab0ec: ret
    //     0x8ab0ec: ret             
    // 0x8ab0f0: r9 = hideWidget
    //     0x8ab0f0: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd0a8] Field <_FadeWidgetState@7440244506.hideWidget>: late (offset: 0x40)
    //     0x8ab0f4: ldr             x9, [x9, #0xa8]
    // 0x8ab0f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ab0f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ab0fc: r9 = opacity
    //     0x8ab0fc: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd068] Field <_FadeWidgetState@7440244506.opacity>: late (offset: 0x30)
    //     0x8ab100: ldr             x9, [x9, #0x68]
    // 0x8ab104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ab104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ab108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x965e20, size: 0x368
    // 0x965e20: EnterFrame
    //     0x965e20: stp             fp, lr, [SP, #-0x10]!
    //     0x965e24: mov             fp, SP
    // 0x965e28: AllocStack(0x38)
    //     0x965e28: sub             SP, SP, #0x38
    // 0x965e2c: SetupParameters(_FadeWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x965e2c: mov             x4, x1
    //     0x965e30: mov             x3, x2
    //     0x965e34: stur            x1, [fp, #-8]
    //     0x965e38: stur            x2, [fp, #-0x10]
    // 0x965e3c: CheckStackOverflow
    //     0x965e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965e40: cmp             SP, x16
    //     0x965e44: b.ls            #0x966120
    // 0x965e48: mov             x0, x3
    // 0x965e4c: r2 = Null
    //     0x965e4c: mov             x2, NULL
    // 0x965e50: r1 = Null
    //     0x965e50: mov             x1, NULL
    // 0x965e54: r4 = 60
    //     0x965e54: movz            x4, #0x3c
    // 0x965e58: tbz             w0, #0, #0x965e64
    // 0x965e5c: r4 = LoadClassIdInstr(r0)
    //     0x965e5c: ldur            x4, [x0, #-1]
    //     0x965e60: ubfx            x4, x4, #0xc, #0x14
    // 0x965e64: r17 = 8637
    //     0x965e64: movz            x17, #0x21bd
    // 0x965e68: cmp             x4, x17
    // 0x965e6c: b.eq            #0x965e84
    // 0x965e70: r8 = FadeWidget
    //     0x965e70: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd080] Type: FadeWidget
    //     0x965e74: ldr             x8, [x8, #0x80]
    // 0x965e78: r3 = Null
    //     0x965e78: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd088] Null
    //     0x965e7c: ldr             x3, [x3, #0x88]
    // 0x965e80: r0 = FadeWidget()
    //     0x965e80: bl              #0x27ebfc  ; IsType_FadeWidget_Stub
    // 0x965e84: ldur            x3, [fp, #-8]
    // 0x965e88: LoadField: r2 = r3->field_7
    //     0x965e88: ldur            x2, [x3, #7]
    // 0x965e8c: ldur            x0, [fp, #-0x10]
    // 0x965e90: r1 = Null
    //     0x965e90: mov             x1, NULL
    // 0x965e94: cmp             x2, NULL
    // 0x965e98: b.eq            #0x965eb8
    // 0x965e9c: LoadField: r4 = r2->field_27
    //     0x965e9c: ldur            x4, [x2, #0x27]
    // 0x965ea0: r8 = X0 bound StatefulWidget
    //     0x965ea0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x965ea4: ldr             x8, [x8, #0x100]
    // 0x965ea8: LoadField: r9 = r4->field_7
    //     0x965ea8: ldur            x9, [x4, #7]
    // 0x965eac: r3 = Null
    //     0x965eac: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd098] Null
    //     0x965eb0: ldr             x3, [x3, #0x98]
    // 0x965eb4: blr             x9
    // 0x965eb8: ldur            x0, [fp, #-0x10]
    // 0x965ebc: LoadField: r1 = r0->field_f
    //     0x965ebc: ldur            x1, [x0, #0xf]
    // 0x965ec0: ldur            x0, [fp, #-8]
    // 0x965ec4: LoadField: r2 = r0->field_f
    //     0x965ec4: ldur            x2, [x0, #0xf]
    // 0x965ec8: cmp             x2, NULL
    // 0x965ecc: b.eq            #0x966128
    // 0x965ed0: LoadField: r3 = r2->field_f
    //     0x965ed0: ldur            x3, [x2, #0xf]
    // 0x965ed4: mov             x2, x3
    // 0x965ed8: r0 = canUpdate()
    //     0x965ed8: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x965edc: tbnz            w0, #4, #0x965ef0
    // 0x965ee0: r0 = Null
    //     0x965ee0: mov             x0, NULL
    // 0x965ee4: LeaveFrame
    //     0x965ee4: mov             SP, fp
    //     0x965ee8: ldp             fp, lr, [SP], #0x10
    // 0x965eec: ret
    //     0x965eec: ret             
    // 0x965ef0: ldur            x0, [fp, #-8]
    // 0x965ef4: LoadField: r3 = r0->field_2f
    //     0x965ef4: ldur            x3, [x0, #0x2f]
    // 0x965ef8: r16 = Sentinel
    //     0x965ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x965efc: cmp             x3, x16
    // 0x965f00: b.eq            #0x96612c
    // 0x965f04: mov             x2, x0
    // 0x965f08: stur            x3, [fp, #-0x10]
    // 0x965f0c: r1 = Function 'animationStatusChange':.
    //     0x965f0c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd060] AnonymousClosure: (0x966188), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0x9661c0)
    //     0x965f10: ldr             x1, [x1, #0x60]
    // 0x965f14: r0 = AllocateClosure()
    //     0x965f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x965f18: ldur            x1, [fp, #-0x10]
    // 0x965f1c: mov             x2, x0
    // 0x965f20: stur            x0, [fp, #-0x10]
    // 0x965f24: r0 = removeStatusListener()
    //     0x965f24: bl              #0x119d608  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeStatusListener
    // 0x965f28: ldur            x2, [fp, #-8]
    // 0x965f2c: LoadField: r1 = r2->field_37
    //     0x965f2c: ldur            x1, [x2, #0x37]
    // 0x965f30: r16 = Sentinel
    //     0x965f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x965f34: cmp             x1, x16
    // 0x965f38: b.eq            #0x966138
    // 0x965f3c: LoadField: r0 = r2->field_f
    //     0x965f3c: ldur            x0, [x2, #0xf]
    // 0x965f40: cmp             x0, NULL
    // 0x965f44: b.eq            #0x966144
    // 0x965f48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x965f48: ldur            x3, [x0, #0x17]
    // 0x965f4c: mov             x0, x3
    // 0x965f50: stur            x0, [x1, #0x37]
    // 0x965f54: ldurb           w16, [x1, #-1]
    // 0x965f58: ldurb           w17, [x0, #-1]
    // 0x965f5c: and             x16, x17, x16, lsr #2
    // 0x965f60: tst             x16, HEAP, lsr #32
    // 0x965f64: b.eq            #0x965f6c
    // 0x965f68: r0 = WriteBarrierWrappers()
    //     0x965f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x965f6c: d0 = 0.000000
    //     0x965f6c: eor             v0.16b, v0.16b, v0.16b
    // 0x965f70: r0 = value=()
    //     0x965f70: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x965f74: ldur            x0, [fp, #-8]
    // 0x965f78: LoadField: r3 = r0->field_37
    //     0x965f78: ldur            x3, [x0, #0x37]
    // 0x965f7c: stur            x3, [fp, #-0x20]
    // 0x965f80: LoadField: r1 = r0->field_f
    //     0x965f80: ldur            x1, [x0, #0xf]
    // 0x965f84: cmp             x1, NULL
    // 0x965f88: b.eq            #0x966148
    // 0x965f8c: LoadField: r2 = r1->field_27
    //     0x965f8c: ldur            x2, [x1, #0x27]
    // 0x965f90: stur            x2, [fp, #-0x18]
    // 0x965f94: r1 = <double>
    //     0x965f94: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x965f98: r0 = CurvedAnimation()
    //     0x965f98: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x965f9c: mov             x1, x0
    // 0x965fa0: ldur            x2, [fp, #-0x18]
    // 0x965fa4: ldur            x3, [fp, #-0x20]
    // 0x965fa8: stur            x0, [fp, #-0x18]
    // 0x965fac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x965fac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x965fb0: r0 = CurvedAnimation()
    //     0x965fb0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x965fb4: ldur            x0, [fp, #-8]
    // 0x965fb8: LoadField: r1 = r0->field_f
    //     0x965fb8: ldur            x1, [x0, #0xf]
    // 0x965fbc: cmp             x1, NULL
    // 0x965fc0: b.eq            #0x96614c
    // 0x965fc4: LoadField: r2 = r1->field_1f
    //     0x965fc4: ldur            x2, [x1, #0x1f]
    // 0x965fc8: r16 = Instance_AnimationDirection
    //     0x965fc8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadaa8] Obj!AnimationDirection@1450b671
    //     0x965fcc: ldr             x16, [x16, #0xaa8]
    // 0x965fd0: cmp             x2, x16
    // 0x965fd4: b.ne            #0x965fe0
    // 0x965fd8: d0 = 0.000000
    //     0x965fd8: eor             v0.16b, v0.16b, v0.16b
    // 0x965fdc: b               #0x965fe4
    // 0x965fe0: d0 = 1.000000
    //     0x965fe0: fmov            d0, #1.00000000
    // 0x965fe4: r16 = Instance_AnimationDirection
    //     0x965fe4: add             x16, PP, #0xad, lsl #12  ; [pp+0xadaa8] Obj!AnimationDirection@1450b671
    //     0x965fe8: ldr             x16, [x16, #0xaa8]
    // 0x965fec: cmp             x2, x16
    // 0x965ff0: b.ne            #0x965ffc
    // 0x965ff4: d1 = 1.000000
    //     0x965ff4: fmov            d1, #1.00000000
    // 0x965ff8: b               #0x966000
    // 0x965ffc: d1 = 0.000000
    //     0x965ffc: eor             v1.16b, v1.16b, v1.16b
    // 0x966000: stur            d1, [fp, #-0x28]
    // 0x966004: r2 = inline_Allocate_Double()
    //     0x966004: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x966008: add             x2, x2, #0x10
    //     0x96600c: cmp             x1, x2
    //     0x966010: b.ls            #0x966150
    //     0x966014: str             x2, [THR, #0x58]  ; THR::top
    //     0x966018: sub             x2, x2, #0xf
    //     0x96601c: movz            x1, #0xe15c
    //     0x966020: movk            x1, #0x3, lsl #16
    //     0x966024: stur            x1, [x2, #-1]
    // 0x966028: dmb             ish
    // 0x96602c: StoreField: r2->field_7 = d0
    //     0x96602c: stur            d0, [x2, #7]
    // 0x966030: stur            x2, [fp, #-0x20]
    // 0x966034: r1 = <double>
    //     0x966034: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x966038: r0 = Tween()
    //     0x966038: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x96603c: mov             x1, x0
    // 0x966040: ldur            x0, [fp, #-0x20]
    // 0x966044: StoreField: r1->field_f = r0
    //     0x966044: stur            x0, [x1, #0xf]
    // 0x966048: ldur            d0, [fp, #-0x28]
    // 0x96604c: r0 = inline_Allocate_Double()
    //     0x96604c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x966050: add             x0, x0, #0x10
    //     0x966054: cmp             x2, x0
    //     0x966058: b.ls            #0x96616c
    //     0x96605c: str             x0, [THR, #0x58]  ; THR::top
    //     0x966060: sub             x0, x0, #0xf
    //     0x966064: movz            x2, #0xe15c
    //     0x966068: movk            x2, #0x3, lsl #16
    //     0x96606c: stur            x2, [x0, #-1]
    // 0x966070: dmb             ish
    // 0x966074: StoreField: r0->field_7 = d0
    //     0x966074: stur            d0, [x0, #7]
    // 0x966078: ArrayStore: r1[0] = r0  ; List_8
    //     0x966078: stur            x0, [x1, #0x17]
    // 0x96607c: ldur            x2, [fp, #-0x18]
    // 0x966080: r0 = animate()
    //     0x966080: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x966084: ldur            x2, [fp, #-8]
    // 0x966088: stur            x0, [x2, #0x2f]
    // 0x96608c: ldurb           w16, [x2, #-1]
    // 0x966090: ldurb           w17, [x0, #-1]
    // 0x966094: and             x16, x17, x16, lsr #2
    // 0x966098: tst             x16, HEAP, lsr #32
    // 0x96609c: b.eq            #0x9660a4
    // 0x9660a0: r0 = WriteBarrierWrappers()
    //     0x9660a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9660a4: LoadField: r1 = r2->field_37
    //     0x9660a4: ldur            x1, [x2, #0x37]
    // 0x9660a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9660a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9660ac: r0 = forward()
    //     0x9660ac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x9660b0: ldur            x0, [fp, #-8]
    // 0x9660b4: r1 = false
    //     0x9660b4: add             x1, NULL, #0x30  ; false
    // 0x9660b8: StoreField: r0->field_3f = r1
    //     0x9660b8: stur            x1, [x0, #0x3f]
    // 0x9660bc: LoadField: r1 = r0->field_f
    //     0x9660bc: ldur            x1, [x0, #0xf]
    // 0x9660c0: cmp             x1, NULL
    // 0x9660c4: b.eq            #0x966184
    // 0x9660c8: LoadField: r2 = r1->field_1f
    //     0x9660c8: ldur            x2, [x1, #0x1f]
    // 0x9660cc: r16 = Instance_AnimationDirection
    //     0x9660cc: add             x16, PP, #0xad, lsl #12  ; [pp+0xadab0] Obj!AnimationDirection@1450b651
    //     0x9660d0: ldr             x16, [x16, #0xab0]
    // 0x9660d4: cmp             x2, x16
    // 0x9660d8: b.ne            #0x966110
    // 0x9660dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9660dc: ldur            x2, [x1, #0x17]
    // 0x9660e0: r16 = Instance_Duration
    //     0x9660e0: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x9660e4: stp             x16, x2, [SP]
    // 0x9660e8: r0 = ==()
    //     0x9660e8: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x9660ec: tbnz            w0, #4, #0x966100
    // 0x9660f0: ldur            x0, [fp, #-8]
    // 0x9660f4: r1 = true
    //     0x9660f4: add             x1, NULL, #0x20  ; true
    // 0x9660f8: StoreField: r0->field_3f = r1
    //     0x9660f8: stur            x1, [x0, #0x3f]
    // 0x9660fc: b               #0x966110
    // 0x966100: ldur            x0, [fp, #-8]
    // 0x966104: LoadField: r1 = r0->field_2f
    //     0x966104: ldur            x1, [x0, #0x2f]
    // 0x966108: ldur            x2, [fp, #-0x10]
    // 0x96610c: r0 = addStatusListener()
    //     0x96610c: bl              #0x119d3a0  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addStatusListener
    // 0x966110: r0 = Null
    //     0x966110: mov             x0, NULL
    // 0x966114: LeaveFrame
    //     0x966114: mov             SP, fp
    //     0x966118: ldp             fp, lr, [SP], #0x10
    // 0x96611c: ret
    //     0x96611c: ret             
    // 0x966120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966124: b               #0x965e48
    // 0x966128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96612c: r9 = opacity
    //     0x96612c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd068] Field <_FadeWidgetState@7440244506.opacity>: late (offset: 0x30)
    //     0x966130: ldr             x9, [x9, #0x68]
    // 0x966134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x966134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x966138: r9 = controller
    //     0x966138: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd070] Field <_FadeWidgetState@7440244506.controller>: late (offset: 0x38)
    //     0x96613c: ldr             x9, [x9, #0x70]
    // 0x966140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x966140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x966144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96614c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96614c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x966150: stp             q0, q1, [SP, #-0x20]!
    // 0x966154: SaveReg r0
    //     0x966154: str             x0, [SP, #-8]!
    // 0x966158: r0 = AllocateDouble()
    //     0x966158: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x96615c: mov             x2, x0
    // 0x966160: RestoreReg r0
    //     0x966160: ldr             x0, [SP], #8
    // 0x966164: ldp             q0, q1, [SP], #0x20
    // 0x966168: b               #0x96602c
    // 0x96616c: SaveReg d0
    //     0x96616c: str             q0, [SP, #-0x10]!
    // 0x966170: SaveReg r1
    //     0x966170: str             x1, [SP, #-8]!
    // 0x966174: r0 = AllocateDouble()
    //     0x966174: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x966178: RestoreReg r1
    //     0x966178: ldr             x1, [SP], #8
    // 0x96617c: RestoreReg d0
    //     0x96617c: ldr             q0, [SP], #0x10
    // 0x966180: b               #0x966074
    // 0x966184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void animationStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x966188, size: 0x38
    // 0x966188: EnterFrame
    //     0x966188: stp             fp, lr, [SP, #-0x10]!
    //     0x96618c: mov             fp, SP
    // 0x966190: ldr             x0, [fp, #0x18]
    // 0x966194: LoadField: r1 = r0->field_27
    //     0x966194: ldur            x1, [x0, #0x27]
    // 0x966198: CheckStackOverflow
    //     0x966198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96619c: cmp             SP, x16
    //     0x9661a0: b.ls            #0x9661b8
    // 0x9661a4: ldr             x2, [fp, #0x10]
    // 0x9661a8: r0 = animationStatusChange()
    //     0x9661a8: bl              #0x9661c0  ; [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange
    // 0x9661ac: LeaveFrame
    //     0x9661ac: mov             SP, fp
    //     0x9661b0: ldp             fp, lr, [SP], #0x10
    // 0x9661b4: ret
    //     0x9661b4: ret             
    // 0x9661b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9661b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9661bc: b               #0x9661a4
  }
  _ animationStatusChange(/* No info */) {
    // ** addr: 0x9661c0, size: 0x70
    // 0x9661c0: EnterFrame
    //     0x9661c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9661c4: mov             fp, SP
    // 0x9661c8: AllocStack(0x10)
    //     0x9661c8: sub             SP, SP, #0x10
    // 0x9661cc: SetupParameters(_FadeWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9661cc: stur            x1, [fp, #-8]
    //     0x9661d0: stur            x2, [fp, #-0x10]
    // 0x9661d4: CheckStackOverflow
    //     0x9661d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9661d8: cmp             SP, x16
    //     0x9661dc: b.ls            #0x966228
    // 0x9661e0: r1 = 2
    //     0x9661e0: movz            x1, #0x2
    // 0x9661e4: r0 = AllocateContext()
    //     0x9661e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9661e8: mov             x1, x0
    // 0x9661ec: ldur            x0, [fp, #-8]
    // 0x9661f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9661f0: stur            x0, [x1, #0x17]
    // 0x9661f4: ldur            x2, [fp, #-0x10]
    // 0x9661f8: StoreField: r1->field_1f = r2
    //     0x9661f8: stur            x2, [x1, #0x1f]
    // 0x9661fc: mov             x2, x1
    // 0x966200: r1 = Function '<anonymous closure>':.
    //     0x966200: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd078] AnonymousClosure: (0x966230), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0x9661c0)
    //     0x966204: ldr             x1, [x1, #0x78]
    // 0x966208: r0 = AllocateClosure()
    //     0x966208: bl              #0x136e268  ; AllocateClosureStub
    // 0x96620c: ldur            x1, [fp, #-8]
    // 0x966210: mov             x2, x0
    // 0x966214: r0 = setState()
    //     0x966214: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x966218: r0 = Null
    //     0x966218: mov             x0, NULL
    // 0x96621c: LeaveFrame
    //     0x96621c: mov             SP, fp
    //     0x966220: ldp             fp, lr, [SP], #0x10
    // 0x966224: ret
    //     0x966224: ret             
    // 0x966228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96622c: b               #0x9661e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x966230, size: 0x64
    // 0x966230: ldr             x1, [SP]
    // 0x966234: LoadField: r2 = r1->field_27
    //     0x966234: ldur            x2, [x1, #0x27]
    // 0x966238: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x966238: ldur            x1, [x2, #0x17]
    // 0x96623c: LoadField: r3 = r1->field_f
    //     0x96623c: ldur            x3, [x1, #0xf]
    // 0x966240: cmp             x3, NULL
    // 0x966244: b.eq            #0x966288
    // 0x966248: LoadField: r4 = r3->field_1f
    //     0x966248: ldur            x4, [x3, #0x1f]
    // 0x96624c: r16 = Instance_AnimationDirection
    //     0x96624c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadab0] Obj!AnimationDirection@1450b651
    //     0x966250: ldr             x16, [x16, #0xab0]
    // 0x966254: cmp             x4, x16
    // 0x966258: b.ne            #0x966278
    // 0x96625c: LoadField: r3 = r2->field_1f
    //     0x96625c: ldur            x3, [x2, #0x1f]
    // 0x966260: r16 = Instance_AnimationStatus
    //     0x966260: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x966264: cmp             x3, x16
    // 0x966268: r16 = true
    //     0x966268: add             x16, NULL, #0x20  ; true
    // 0x96626c: r17 = false
    //     0x96626c: add             x17, NULL, #0x30  ; false
    // 0x966270: csel            x2, x16, x17, eq
    // 0x966274: b               #0x96627c
    // 0x966278: r2 = false
    //     0x966278: add             x2, NULL, #0x30  ; false
    // 0x96627c: StoreField: r1->field_3f = r2
    //     0x96627c: stur            x2, [x1, #0x3f]
    // 0x966280: r0 = Null
    //     0x966280: mov             x0, NULL
    // 0x966284: ret
    //     0x966284: ret             
    // 0x966288: EnterFrame
    //     0x966288: stp             fp, lr, [SP, #-0x10]!
    //     0x96628c: mov             fp, SP
    // 0x966290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7f900, size: 0x27c
    // 0xb7f900: EnterFrame
    //     0xb7f900: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f904: mov             fp, SP
    // 0xb7f908: AllocStack(0x30)
    //     0xb7f908: sub             SP, SP, #0x30
    // 0xb7f90c: SetupParameters(_FadeWidgetState this /* r1 => r2, fp-0x10 */)
    //     0xb7f90c: mov             x2, x1
    //     0xb7f910: stur            x1, [fp, #-0x10]
    // 0xb7f914: CheckStackOverflow
    //     0xb7f914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f918: cmp             SP, x16
    //     0xb7f91c: b.ls            #0xb7fb34
    // 0xb7f920: LoadField: r0 = r2->field_f
    //     0xb7f920: ldur            x0, [x2, #0xf]
    // 0xb7f924: cmp             x0, NULL
    // 0xb7f928: b.eq            #0xb7fb3c
    // 0xb7f92c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb7f92c: ldur            x3, [x0, #0x17]
    // 0xb7f930: stur            x3, [fp, #-8]
    // 0xb7f934: r1 = <double>
    //     0xb7f934: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb7f938: r0 = AnimationController()
    //     0xb7f938: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb7f93c: stur            x0, [fp, #-0x18]
    // 0xb7f940: ldur            x16, [fp, #-8]
    // 0xb7f944: str             x16, [SP]
    // 0xb7f948: mov             x1, x0
    // 0xb7f94c: ldur            x2, [fp, #-0x10]
    // 0xb7f950: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb7f950: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb7f954: ldr             x4, [x4, #0xa28]
    // 0xb7f958: r0 = AnimationController()
    //     0xb7f958: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb7f95c: ldur            x0, [fp, #-0x18]
    // 0xb7f960: ldur            x2, [fp, #-0x10]
    // 0xb7f964: stur            x0, [x2, #0x37]
    // 0xb7f968: ldurb           w16, [x2, #-1]
    // 0xb7f96c: ldurb           w17, [x0, #-1]
    // 0xb7f970: and             x16, x17, x16, lsr #2
    // 0xb7f974: tst             x16, HEAP, lsr #32
    // 0xb7f978: b.eq            #0xb7f980
    // 0xb7f97c: r0 = WriteBarrierWrappers()
    //     0xb7f97c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7f980: LoadField: r0 = r2->field_f
    //     0xb7f980: ldur            x0, [x2, #0xf]
    // 0xb7f984: cmp             x0, NULL
    // 0xb7f988: b.eq            #0xb7fb40
    // 0xb7f98c: LoadField: r3 = r0->field_27
    //     0xb7f98c: ldur            x3, [x0, #0x27]
    // 0xb7f990: stur            x3, [fp, #-8]
    // 0xb7f994: r1 = <double>
    //     0xb7f994: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb7f998: r0 = CurvedAnimation()
    //     0xb7f998: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb7f99c: mov             x1, x0
    // 0xb7f9a0: ldur            x2, [fp, #-8]
    // 0xb7f9a4: ldur            x3, [fp, #-0x18]
    // 0xb7f9a8: stur            x0, [fp, #-8]
    // 0xb7f9ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7f9ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb7f9b0: r0 = CurvedAnimation()
    //     0xb7f9b0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb7f9b4: ldur            x2, [fp, #-0x10]
    // 0xb7f9b8: LoadField: r0 = r2->field_f
    //     0xb7f9b8: ldur            x0, [x2, #0xf]
    // 0xb7f9bc: cmp             x0, NULL
    // 0xb7f9c0: b.eq            #0xb7fb44
    // 0xb7f9c4: LoadField: r1 = r0->field_1f
    //     0xb7f9c4: ldur            x1, [x0, #0x1f]
    // 0xb7f9c8: r16 = Instance_AnimationDirection
    //     0xb7f9c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadaa8] Obj!AnimationDirection@1450b671
    //     0xb7f9cc: ldr             x16, [x16, #0xaa8]
    // 0xb7f9d0: cmp             x1, x16
    // 0xb7f9d4: b.ne            #0xb7f9e0
    // 0xb7f9d8: d0 = 0.000000
    //     0xb7f9d8: eor             v0.16b, v0.16b, v0.16b
    // 0xb7f9dc: b               #0xb7f9e4
    // 0xb7f9e0: d0 = 1.000000
    //     0xb7f9e0: fmov            d0, #1.00000000
    // 0xb7f9e4: r16 = Instance_AnimationDirection
    //     0xb7f9e4: add             x16, PP, #0xad, lsl #12  ; [pp+0xadaa8] Obj!AnimationDirection@1450b671
    //     0xb7f9e8: ldr             x16, [x16, #0xaa8]
    // 0xb7f9ec: cmp             x1, x16
    // 0xb7f9f0: b.ne            #0xb7f9fc
    // 0xb7f9f4: d1 = 1.000000
    //     0xb7f9f4: fmov            d1, #1.00000000
    // 0xb7f9f8: b               #0xb7fa00
    // 0xb7f9fc: d1 = 0.000000
    //     0xb7f9fc: eor             v1.16b, v1.16b, v1.16b
    // 0xb7fa00: stur            d1, [fp, #-0x20]
    // 0xb7fa04: r0 = inline_Allocate_Double()
    //     0xb7fa04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb7fa08: add             x0, x0, #0x10
    //     0xb7fa0c: cmp             x1, x0
    //     0xb7fa10: b.ls            #0xb7fb48
    //     0xb7fa14: str             x0, [THR, #0x58]  ; THR::top
    //     0xb7fa18: sub             x0, x0, #0xf
    //     0xb7fa1c: movz            x1, #0xe15c
    //     0xb7fa20: movk            x1, #0x3, lsl #16
    //     0xb7fa24: stur            x1, [x0, #-1]
    // 0xb7fa28: dmb             ish
    // 0xb7fa2c: StoreField: r0->field_7 = d0
    //     0xb7fa2c: stur            d0, [x0, #7]
    // 0xb7fa30: stur            x0, [fp, #-0x18]
    // 0xb7fa34: r1 = <double>
    //     0xb7fa34: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb7fa38: r0 = Tween()
    //     0xb7fa38: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb7fa3c: mov             x1, x0
    // 0xb7fa40: ldur            x0, [fp, #-0x18]
    // 0xb7fa44: StoreField: r1->field_f = r0
    //     0xb7fa44: stur            x0, [x1, #0xf]
    // 0xb7fa48: ldur            d0, [fp, #-0x20]
    // 0xb7fa4c: r0 = inline_Allocate_Double()
    //     0xb7fa4c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xb7fa50: add             x0, x0, #0x10
    //     0xb7fa54: cmp             x2, x0
    //     0xb7fa58: b.ls            #0xb7fb60
    //     0xb7fa5c: str             x0, [THR, #0x58]  ; THR::top
    //     0xb7fa60: sub             x0, x0, #0xf
    //     0xb7fa64: movz            x2, #0xe15c
    //     0xb7fa68: movk            x2, #0x3, lsl #16
    //     0xb7fa6c: stur            x2, [x0, #-1]
    // 0xb7fa70: dmb             ish
    // 0xb7fa74: StoreField: r0->field_7 = d0
    //     0xb7fa74: stur            d0, [x0, #7]
    // 0xb7fa78: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7fa78: stur            x0, [x1, #0x17]
    // 0xb7fa7c: ldur            x2, [fp, #-8]
    // 0xb7fa80: r0 = animate()
    //     0xb7fa80: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb7fa84: ldur            x2, [fp, #-0x10]
    // 0xb7fa88: stur            x0, [x2, #0x2f]
    // 0xb7fa8c: ldurb           w16, [x2, #-1]
    // 0xb7fa90: ldurb           w17, [x0, #-1]
    // 0xb7fa94: and             x16, x17, x16, lsr #2
    // 0xb7fa98: tst             x16, HEAP, lsr #32
    // 0xb7fa9c: b.eq            #0xb7faa4
    // 0xb7faa0: r0 = WriteBarrierWrappers()
    //     0xb7faa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7faa4: LoadField: r1 = r2->field_37
    //     0xb7faa4: ldur            x1, [x2, #0x37]
    // 0xb7faa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7faa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7faac: r0 = forward()
    //     0xb7faac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb7fab0: ldur            x2, [fp, #-0x10]
    // 0xb7fab4: r0 = false
    //     0xb7fab4: add             x0, NULL, #0x30  ; false
    // 0xb7fab8: StoreField: r2->field_3f = r0
    //     0xb7fab8: stur            x0, [x2, #0x3f]
    // 0xb7fabc: LoadField: r0 = r2->field_f
    //     0xb7fabc: ldur            x0, [x2, #0xf]
    // 0xb7fac0: cmp             x0, NULL
    // 0xb7fac4: b.eq            #0xb7fb78
    // 0xb7fac8: LoadField: r1 = r0->field_1f
    //     0xb7fac8: ldur            x1, [x0, #0x1f]
    // 0xb7facc: r16 = Instance_AnimationDirection
    //     0xb7facc: add             x16, PP, #0xad, lsl #12  ; [pp+0xadab0] Obj!AnimationDirection@1450b651
    //     0xb7fad0: ldr             x16, [x16, #0xab0]
    // 0xb7fad4: cmp             x1, x16
    // 0xb7fad8: b.ne            #0xb7fb24
    // 0xb7fadc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7fadc: ldur            x1, [x0, #0x17]
    // 0xb7fae0: r16 = Instance_Duration
    //     0xb7fae0: ldr             x16, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xb7fae4: stp             x16, x1, [SP]
    // 0xb7fae8: r0 = ==()
    //     0xb7fae8: bl              #0xe89480  ; [dart:core] Duration::==
    // 0xb7faec: tbnz            w0, #4, #0xb7fb00
    // 0xb7faf0: ldur            x2, [fp, #-0x10]
    // 0xb7faf4: r0 = true
    //     0xb7faf4: add             x0, NULL, #0x20  ; true
    // 0xb7faf8: StoreField: r2->field_3f = r0
    //     0xb7faf8: stur            x0, [x2, #0x3f]
    // 0xb7fafc: b               #0xb7fb24
    // 0xb7fb00: ldur            x2, [fp, #-0x10]
    // 0xb7fb04: LoadField: r0 = r2->field_2f
    //     0xb7fb04: ldur            x0, [x2, #0x2f]
    // 0xb7fb08: stur            x0, [fp, #-8]
    // 0xb7fb0c: r1 = Function 'animationStatusChange':.
    //     0xb7fb0c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd060] AnonymousClosure: (0x966188), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0x9661c0)
    //     0xb7fb10: ldr             x1, [x1, #0x60]
    // 0xb7fb14: r0 = AllocateClosure()
    //     0xb7fb14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7fb18: ldur            x1, [fp, #-8]
    // 0xb7fb1c: mov             x2, x0
    // 0xb7fb20: r0 = addStatusListener()
    //     0xb7fb20: bl              #0x119d3a0  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addStatusListener
    // 0xb7fb24: r0 = Null
    //     0xb7fb24: mov             x0, NULL
    // 0xb7fb28: LeaveFrame
    //     0xb7fb28: mov             SP, fp
    //     0xb7fb2c: ldp             fp, lr, [SP], #0x10
    // 0xb7fb30: ret
    //     0xb7fb30: ret             
    // 0xb7fb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7fb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7fb38: b               #0xb7f920
    // 0xb7fb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fb3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7fb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fb40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7fb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7fb48: stp             q0, q1, [SP, #-0x20]!
    // 0xb7fb4c: SaveReg r2
    //     0xb7fb4c: str             x2, [SP, #-8]!
    // 0xb7fb50: r0 = AllocateDouble()
    //     0xb7fb50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb7fb54: RestoreReg r2
    //     0xb7fb54: ldr             x2, [SP], #8
    // 0xb7fb58: ldp             q0, q1, [SP], #0x20
    // 0xb7fb5c: b               #0xb7fa2c
    // 0xb7fb60: SaveReg d0
    //     0xb7fb60: str             q0, [SP, #-0x10]!
    // 0xb7fb64: SaveReg r1
    //     0xb7fb64: str             x1, [SP, #-8]!
    // 0xb7fb68: r0 = AllocateDouble()
    //     0xb7fb68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb7fb6c: RestoreReg r1
    //     0xb7fb6c: ldr             x1, [SP], #8
    // 0xb7fb70: RestoreReg d0
    //     0xb7fb70: ldr             q0, [SP], #0x10
    // 0xb7fb74: b               #0xb7fa74
    // 0xb7fb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7fb78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8878, size: 0xa0
    // 0xca8878: EnterFrame
    //     0xca8878: stp             fp, lr, [SP, #-0x10]!
    //     0xca887c: mov             fp, SP
    // 0xca8880: AllocStack(0x10)
    //     0xca8880: sub             SP, SP, #0x10
    // 0xca8884: SetupParameters(_FadeWidgetState this /* r1 => r0, fp-0x10 */)
    //     0xca8884: mov             x0, x1
    //     0xca8888: stur            x1, [fp, #-0x10]
    // 0xca888c: CheckStackOverflow
    //     0xca888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8890: cmp             SP, x16
    //     0xca8894: b.ls            #0xca88f8
    // 0xca8898: LoadField: r3 = r0->field_2f
    //     0xca8898: ldur            x3, [x0, #0x2f]
    // 0xca889c: r16 = Sentinel
    //     0xca889c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca88a0: cmp             x3, x16
    // 0xca88a4: b.eq            #0xca8900
    // 0xca88a8: mov             x2, x0
    // 0xca88ac: stur            x3, [fp, #-8]
    // 0xca88b0: r1 = Function 'animationStatusChange':.
    //     0xca88b0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd060] AnonymousClosure: (0x966188), in [package:octo_image/src/image/fade_widget.dart] _FadeWidgetState::animationStatusChange (0x9661c0)
    //     0xca88b4: ldr             x1, [x1, #0x60]
    // 0xca88b8: r0 = AllocateClosure()
    //     0xca88b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xca88bc: ldur            x1, [fp, #-8]
    // 0xca88c0: mov             x2, x0
    // 0xca88c4: r0 = removeStatusListener()
    //     0xca88c4: bl              #0x119d608  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeStatusListener
    // 0xca88c8: ldur            x0, [fp, #-0x10]
    // 0xca88cc: LoadField: r1 = r0->field_37
    //     0xca88cc: ldur            x1, [x0, #0x37]
    // 0xca88d0: r16 = Sentinel
    //     0xca88d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca88d4: cmp             x1, x16
    // 0xca88d8: b.eq            #0xca890c
    // 0xca88dc: r0 = dispose()
    //     0xca88dc: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca88e0: ldur            x1, [fp, #-0x10]
    // 0xca88e4: r0 = dispose()
    //     0xca88e4: bl              #0xca8918  ; [package:octo_image/src/image/fade_widget.dart] __FadeWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xca88e8: r0 = Null
    //     0xca88e8: mov             x0, NULL
    // 0xca88ec: LeaveFrame
    //     0xca88ec: mov             SP, fp
    //     0xca88f0: ldp             fp, lr, [SP], #0x10
    // 0xca88f4: ret
    //     0xca88f4: ret             
    // 0xca88f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca88f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca88fc: b               #0xca8898
    // 0xca8900: r9 = opacity
    //     0xca8900: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd068] Field <_FadeWidgetState@7440244506.opacity>: late (offset: 0x30)
    //     0xca8904: ldr             x9, [x9, #0x68]
    // 0xca8908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca890c: r9 = controller
    //     0xca890c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd070] Field <_FadeWidgetState@7440244506.controller>: late (offset: 0x38)
    //     0xca8910: ldr             x9, [x9, #0x70]
    // 0xca8914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8637, size: 0x30, field offset: 0x10
//   const constructor, 
class FadeWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10dcc, size: 0x34
    // 0xc10dcc: EnterFrame
    //     0xc10dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc10dd0: mov             fp, SP
    // 0xc10dd4: mov             x0, x1
    // 0xc10dd8: r1 = <FadeWidget>
    //     0xc10dd8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba338] TypeArguments: <FadeWidget>
    //     0xc10ddc: ldr             x1, [x1, #0x338]
    // 0xc10de0: r0 = _FadeWidgetState()
    //     0xc10de0: bl              #0xc10e00  ; Allocate_FadeWidgetStateStub -> _FadeWidgetState (size=0x48)
    // 0xc10de4: r1 = Sentinel
    //     0xc10de4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10de8: StoreField: r0->field_2f = r1
    //     0xc10de8: stur            x1, [x0, #0x2f]
    // 0xc10dec: StoreField: r0->field_37 = r1
    //     0xc10dec: stur            x1, [x0, #0x37]
    // 0xc10df0: StoreField: r0->field_3f = r1
    //     0xc10df0: stur            x1, [x0, #0x3f]
    // 0xc10df4: LeaveFrame
    //     0xc10df4: mov             SP, fp
    //     0xc10df8: ldp             fp, lr, [SP], #0x10
    // 0xc10dfc: ret
    //     0xc10dfc: ret             
  }
}

// class id: 19871, size: 0x18, field offset: 0x18
enum AnimationDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf922e0, size: 0x60
    // 0xf922e0: EnterFrame
    //     0xf922e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf922e4: mov             fp, SP
    // 0xf922e8: AllocStack(0x10)
    //     0xf922e8: sub             SP, SP, #0x10
    // 0xf922ec: SetupParameters(AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0xf922ec: mov             x0, x1
    //     0xf922f0: stur            x1, [fp, #-8]
    // 0xf922f4: CheckStackOverflow
    //     0xf922f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf922f8: cmp             SP, x16
    //     0xf922fc: b.ls            #0xf92338
    // 0xf92300: r1 = Null
    //     0xf92300: mov             x1, NULL
    // 0xf92304: r2 = 4
    //     0xf92304: movz            x2, #0x4
    // 0xf92308: r0 = AllocateArray()
    //     0xf92308: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9230c: r16 = "AnimationDirection."
    //     0xf9230c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba330] "AnimationDirection."
    //     0xf92310: ldr             x16, [x16, #0x330]
    // 0xf92314: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92314: stur            x16, [x0, #0x17]
    // 0xf92318: ldur            x1, [fp, #-8]
    // 0xf9231c: LoadField: r2 = r1->field_f
    //     0xf9231c: ldur            x2, [x1, #0xf]
    // 0xf92320: StoreField: r0->field_1f = r2
    //     0xf92320: stur            x2, [x0, #0x1f]
    // 0xf92324: str             x0, [SP]
    // 0xf92328: r0 = _interpolate()
    //     0xf92328: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9232c: LeaveFrame
    //     0xf9232c: mov             SP, fp
    //     0xf92330: ldp             fp, lr, [SP], #0x10
    // 0xf92334: ret
    //     0xf92334: ret             
    // 0xf92338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9233c: b               #0xf92300
  }
}
