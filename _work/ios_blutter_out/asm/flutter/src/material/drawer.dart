// lib: , url: package:flutter/src/material/drawer.dart

// class id: 1052760, size: 0x8
class :: {
}

// class id: 5023, size: 0x60, field offset: 0x50
class _DrawerDefaultsM3 extends DrawerThemeData {

  late final TextDirection direction; // offset: 0x58

  TextDirection direction(_DrawerDefaultsM3) {
    // ** addr: 0xde6260, size: 0x34
    // 0xde6260: EnterFrame
    //     0xde6260: stp             fp, lr, [SP, #-0x10]!
    //     0xde6264: mov             fp, SP
    // 0xde6268: CheckStackOverflow
    //     0xde6268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde626c: cmp             SP, x16
    //     0xde6270: b.ls            #0xde628c
    // 0xde6274: ldr             x0, [fp, #0x10]
    // 0xde6278: LoadField: r1 = r0->field_4f
    //     0xde6278: ldur            x1, [x0, #0x4f]
    // 0xde627c: r0 = of()
    //     0xde627c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xde6280: LeaveFrame
    //     0xde6280: mov             SP, fp
    //     0xde6284: ldp             fp, lr, [SP], #0x10
    // 0xde6288: ret
    //     0xde6288: ret             
    // 0xde628c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde628c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6290: b               #0xde6274
  }
}

// class id: 5024, size: 0x58, field offset: 0x50
//   const constructor, 
class _DrawerDefaultsM2 extends DrawerThemeData {
}

// class id: 5884, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _DrawerControllerState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x268ad8, size: 0x94
    // 0x268ad8: EnterFrame
    //     0x268ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x268adc: mov             fp, SP
    // 0x268ae0: AllocStack(0x10)
    //     0x268ae0: sub             SP, SP, #0x10
    // 0x268ae4: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x268ae4: stur            x1, [fp, #-8]
    //     0x268ae8: stur            x2, [fp, #-0x10]
    // 0x268aec: CheckStackOverflow
    //     0x268aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268af0: cmp             SP, x16
    //     0x268af4: b.ls            #0x268b60
    // 0x268af8: r0 = Ticker()
    //     0x268af8: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x268afc: mov             x1, x0
    // 0x268b00: r0 = false
    //     0x268b00: add             x0, NULL, #0x30  ; false
    // 0x268b04: StoreField: r1->field_f = r0
    //     0x268b04: stur            x0, [x1, #0xf]
    // 0x268b08: ldur            x0, [fp, #-0x10]
    // 0x268b0c: StoreField: r1->field_1f = r0
    //     0x268b0c: stur            x0, [x1, #0x1f]
    // 0x268b10: mov             x0, x1
    // 0x268b14: ldur            x2, [fp, #-8]
    // 0x268b18: stur            x0, [x2, #0x1f]
    // 0x268b1c: ldurb           w16, [x2, #-1]
    // 0x268b20: ldurb           w17, [x0, #-1]
    // 0x268b24: and             x16, x17, x16, lsr #2
    // 0x268b28: tst             x16, HEAP, lsr #32
    // 0x268b2c: b.eq            #0x268b34
    // 0x268b30: r0 = WriteBarrierWrappers()
    //     0x268b30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x268b34: mov             x1, x2
    // 0x268b38: r0 = _updateTickerModeNotifier()
    //     0x268b38: bl              #0x268b90  ; [package:flutter/src/material/drawer.dart] _DrawerControllerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x268b3c: ldur            x1, [fp, #-8]
    // 0x268b40: r0 = _updateTicker()
    //     0x268b40: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x268b44: ldur            x1, [fp, #-8]
    // 0x268b48: LoadField: r0 = r1->field_1f
    //     0x268b48: ldur            x0, [x1, #0x1f]
    // 0x268b4c: cmp             x0, NULL
    // 0x268b50: b.eq            #0x268b68
    // 0x268b54: LeaveFrame
    //     0x268b54: mov             SP, fp
    //     0x268b58: ldp             fp, lr, [SP], #0x10
    // 0x268b5c: ret
    //     0x268b5c: ret             
    // 0x268b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268b64: b               #0x268af8
    // 0x268b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x268b90, size: 0x124
    // 0x268b90: EnterFrame
    //     0x268b90: stp             fp, lr, [SP, #-0x10]!
    //     0x268b94: mov             fp, SP
    // 0x268b98: AllocStack(0x18)
    //     0x268b98: sub             SP, SP, #0x18
    // 0x268b9c: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x268b9c: mov             x2, x1
    //     0x268ba0: stur            x1, [fp, #-8]
    // 0x268ba4: CheckStackOverflow
    //     0x268ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268ba8: cmp             SP, x16
    //     0x268bac: b.ls            #0x268ca8
    // 0x268bb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x268bb0: ldur            x1, [x2, #0x17]
    // 0x268bb4: cmp             x1, NULL
    // 0x268bb8: b.eq            #0x268cb0
    // 0x268bbc: r0 = getNotifier()
    //     0x268bbc: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x268bc0: mov             x3, x0
    // 0x268bc4: ldur            x0, [fp, #-8]
    // 0x268bc8: stur            x3, [fp, #-0x18]
    // 0x268bcc: LoadField: r4 = r0->field_27
    //     0x268bcc: ldur            x4, [x0, #0x27]
    // 0x268bd0: stur            x4, [fp, #-0x10]
    // 0x268bd4: cmp             x3, x4
    // 0x268bd8: b.ne            #0x268bec
    // 0x268bdc: r0 = Null
    //     0x268bdc: mov             x0, NULL
    // 0x268be0: LeaveFrame
    //     0x268be0: mov             SP, fp
    //     0x268be4: ldp             fp, lr, [SP], #0x10
    // 0x268be8: ret
    //     0x268be8: ret             
    // 0x268bec: cmp             x4, NULL
    // 0x268bf0: b.eq            #0x268c38
    // 0x268bf4: mov             x2, x0
    // 0x268bf8: r1 = Function '_updateTicker@214311458':.
    //     0x268bf8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8358] AnonymousClosure: (0x268cb4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x268bfc: ldr             x1, [x1, #0x358]
    // 0x268c00: r0 = AllocateClosure()
    //     0x268c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x268c04: ldur            x1, [fp, #-0x10]
    // 0x268c08: r2 = LoadClassIdInstr(r1)
    //     0x268c08: ldur            x2, [x1, #-1]
    //     0x268c0c: ubfx            x2, x2, #0xc, #0x14
    // 0x268c10: mov             x16, x0
    // 0x268c14: mov             x0, x2
    // 0x268c18: mov             x2, x16
    // 0x268c1c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x268c1c: movz            x17, #0xb4d8
    //     0x268c20: movk            x17, #0x2, lsl #16
    //     0x268c24: add             lr, x0, x17
    //     0x268c28: ldr             lr, [x21, lr, lsl #3]
    //     0x268c2c: blr             lr
    // 0x268c30: ldur            x0, [fp, #-8]
    // 0x268c34: ldur            x3, [fp, #-0x18]
    // 0x268c38: mov             x2, x0
    // 0x268c3c: r1 = Function '_updateTicker@214311458':.
    //     0x268c3c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8358] AnonymousClosure: (0x268cb4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x268c40: ldr             x1, [x1, #0x358]
    // 0x268c44: r0 = AllocateClosure()
    //     0x268c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x268c48: ldur            x3, [fp, #-0x18]
    // 0x268c4c: r1 = LoadClassIdInstr(r3)
    //     0x268c4c: ldur            x1, [x3, #-1]
    //     0x268c50: ubfx            x1, x1, #0xc, #0x14
    // 0x268c54: mov             x2, x0
    // 0x268c58: mov             x0, x1
    // 0x268c5c: mov             x1, x3
    // 0x268c60: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x268c60: movz            x17, #0xb2dd
    //     0x268c64: movk            x17, #0x2, lsl #16
    //     0x268c68: add             lr, x0, x17
    //     0x268c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x268c70: blr             lr
    // 0x268c74: ldur            x0, [fp, #-0x18]
    // 0x268c78: ldur            x1, [fp, #-8]
    // 0x268c7c: stur            x0, [x1, #0x27]
    // 0x268c80: ldurb           w16, [x1, #-1]
    // 0x268c84: ldurb           w17, [x0, #-1]
    // 0x268c88: and             x16, x17, x16, lsr #2
    // 0x268c8c: tst             x16, HEAP, lsr #32
    // 0x268c90: b.eq            #0x268c98
    // 0x268c94: r0 = WriteBarrierWrappers()
    //     0x268c94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x268c98: r0 = Null
    //     0x268c98: mov             x0, NULL
    // 0x268c9c: LeaveFrame
    //     0x268c9c: mov             SP, fp
    //     0x268ca0: ldp             fp, lr, [SP], #0x10
    // 0x268ca4: ret
    //     0x268ca4: ret             
    // 0x268ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268cac: b               #0x268bb0
    // 0x268cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x268cb4, size: 0x34
    // 0x268cb4: EnterFrame
    //     0x268cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x268cb8: mov             fp, SP
    // 0x268cbc: ldr             x0, [fp, #0x10]
    // 0x268cc0: LoadField: r1 = r0->field_27
    //     0x268cc0: ldur            x1, [x0, #0x27]
    // 0x268cc4: CheckStackOverflow
    //     0x268cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268cc8: cmp             SP, x16
    //     0x268ccc: b.ls            #0x268ce0
    // 0x268cd0: r0 = _updateTicker()
    //     0x268cd0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x268cd4: LeaveFrame
    //     0x268cd4: mov             SP, fp
    //     0x268cd8: ldp             fp, lr, [SP], #0x10
    // 0x268cdc: ret
    //     0x268cdc: ret             
    // 0x268ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268ce4: b               #0x268cd0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa36c, size: 0x48
    // 0x3fa36c: EnterFrame
    //     0x3fa36c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa370: mov             fp, SP
    // 0x3fa374: AllocStack(0x8)
    //     0x3fa374: sub             SP, SP, #8
    // 0x3fa378: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa378: mov             x0, x1
    //     0x3fa37c: stur            x1, [fp, #-8]
    // 0x3fa380: CheckStackOverflow
    //     0x3fa380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa384: cmp             SP, x16
    //     0x3fa388: b.ls            #0x3fa3ac
    // 0x3fa38c: mov             x1, x0
    // 0x3fa390: r0 = _updateTickerModeNotifier()
    //     0x3fa390: bl              #0x268b90  ; [package:flutter/src/material/drawer.dart] _DrawerControllerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa394: ldur            x1, [fp, #-8]
    // 0x3fa398: r0 = _updateTicker()
    //     0x3fa398: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa39c: r0 = Null
    //     0x3fa39c: mov             x0, NULL
    // 0x3fa3a0: LeaveFrame
    //     0x3fa3a0: mov             SP, fp
    //     0x3fa3a4: ldp             fp, lr, [SP], #0x10
    // 0x3fa3a8: ret
    //     0x3fa3a8: ret             
    // 0x3fa3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa3b0: b               #0x3fa38c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c130, size: 0x94
    // 0xc9c130: EnterFrame
    //     0xc9c130: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c134: mov             fp, SP
    // 0xc9c138: AllocStack(0x10)
    //     0xc9c138: sub             SP, SP, #0x10
    // 0xc9c13c: SetupParameters(_DrawerControllerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9c13c: mov             x0, x1
    //     0xc9c140: stur            x1, [fp, #-0x10]
    // 0xc9c144: CheckStackOverflow
    //     0xc9c144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c148: cmp             SP, x16
    //     0xc9c14c: b.ls            #0xc9c1bc
    // 0xc9c150: LoadField: r3 = r0->field_27
    //     0xc9c150: ldur            x3, [x0, #0x27]
    // 0xc9c154: stur            x3, [fp, #-8]
    // 0xc9c158: cmp             x3, NULL
    // 0xc9c15c: b.ne            #0xc9c168
    // 0xc9c160: mov             x1, x0
    // 0xc9c164: b               #0xc9c1a8
    // 0xc9c168: mov             x2, x0
    // 0xc9c16c: r1 = Function '_updateTicker@214311458':.
    //     0xc9c16c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8358] AnonymousClosure: (0x268cb4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9c170: ldr             x1, [x1, #0x358]
    // 0xc9c174: r0 = AllocateClosure()
    //     0xc9c174: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c178: ldur            x1, [fp, #-8]
    // 0xc9c17c: r2 = LoadClassIdInstr(r1)
    //     0xc9c17c: ldur            x2, [x1, #-1]
    //     0xc9c180: ubfx            x2, x2, #0xc, #0x14
    // 0xc9c184: mov             x16, x0
    // 0xc9c188: mov             x0, x2
    // 0xc9c18c: mov             x2, x16
    // 0xc9c190: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9c190: movz            x17, #0xb4d8
    //     0xc9c194: movk            x17, #0x2, lsl #16
    //     0xc9c198: add             lr, x0, x17
    //     0xc9c19c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9c1a0: blr             lr
    // 0xc9c1a4: ldur            x1, [fp, #-0x10]
    // 0xc9c1a8: StoreField: r1->field_27 = rNULL
    //     0xc9c1a8: stur            NULL, [x1, #0x27]
    // 0xc9c1ac: r0 = Null
    //     0xc9c1ac: mov             x0, NULL
    // 0xc9c1b0: LeaveFrame
    //     0xc9c1b0: mov             SP, fp
    //     0xc9c1b4: ldp             fp, lr, [SP], #0x10
    // 0xc9c1b8: ret
    //     0xc9c1b8: ret             
    // 0xc9c1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c1c0: b               #0xc9c150
  }
}

// class id: 5885, size: 0x60, field offset: 0x30
class DrawerControllerState extends _DrawerControllerState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x40

  _ open(/* No info */) {
    // ** addr: 0x4a357c, size: 0x94
    // 0x4a357c: EnterFrame
    //     0x4a357c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3580: mov             fp, SP
    // 0x4a3584: AllocStack(0x18)
    //     0x4a3584: sub             SP, SP, #0x18
    // 0x4a3588: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x4a3588: mov             x0, x1
    //     0x4a358c: stur            x1, [fp, #-8]
    // 0x4a3590: CheckStackOverflow
    //     0x4a3590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3594: cmp             SP, x16
    //     0x4a3598: b.ls            #0x4a35f4
    // 0x4a359c: LoadField: r1 = r0->field_3f
    //     0x4a359c: ldur            x1, [x0, #0x3f]
    // 0x4a35a0: r16 = Sentinel
    //     0x4a35a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a35a4: cmp             x1, x16
    // 0x4a35a8: b.eq            #0x4a35fc
    // 0x4a35ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a35ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a35b0: r0 = fling()
    //     0x4a35b0: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x4a35b4: ldur            x0, [fp, #-8]
    // 0x4a35b8: LoadField: r1 = r0->field_f
    //     0x4a35b8: ldur            x1, [x0, #0xf]
    // 0x4a35bc: cmp             x1, NULL
    // 0x4a35c0: b.eq            #0x4a3608
    // 0x4a35c4: LoadField: r0 = r1->field_1f
    //     0x4a35c4: ldur            x0, [x1, #0x1f]
    // 0x4a35c8: cmp             x0, NULL
    // 0x4a35cc: b.eq            #0x4a360c
    // 0x4a35d0: r16 = true
    //     0x4a35d0: add             x16, NULL, #0x20  ; true
    // 0x4a35d4: stp             x16, x0, [SP]
    // 0x4a35d8: ClosureCall
    //     0x4a35d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a35dc: ldur            x2, [x0, #0x37]
    //     0x4a35e0: blr             x2
    // 0x4a35e4: r0 = Null
    //     0x4a35e4: mov             x0, NULL
    // 0x4a35e8: LeaveFrame
    //     0x4a35e8: mov             SP, fp
    //     0x4a35ec: ldp             fp, lr, [SP], #0x10
    // 0x4a35f0: ret
    //     0x4a35f0: ret             
    // 0x4a35f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a35f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a35f8: b               #0x4a359c
    // 0x4a35fc: r9 = _controller
    //     0x4a35fc: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x4a3600: ldr             x9, [x9, #0x498]
    // 0x4a3604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a3604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a3608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a360c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a360c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) {
    // ** addr: 0x4a4280, size: 0xa0
    // 0x4a4280: EnterFrame
    //     0x4a4280: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4284: mov             fp, SP
    // 0x4a4288: AllocStack(0x18)
    //     0x4a4288: sub             SP, SP, #0x18
    // 0x4a428c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x4a428c: mov             x0, x1
    //     0x4a4290: stur            x1, [fp, #-8]
    // 0x4a4294: CheckStackOverflow
    //     0x4a4294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4298: cmp             SP, x16
    //     0x4a429c: b.ls            #0x4a4304
    // 0x4a42a0: LoadField: r1 = r0->field_3f
    //     0x4a42a0: ldur            x1, [x0, #0x3f]
    // 0x4a42a4: r16 = Sentinel
    //     0x4a42a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a42a8: cmp             x1, x16
    // 0x4a42ac: b.eq            #0x4a430c
    // 0x4a42b0: r16 = -1.000000
    //     0x4a42b0: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x4a42b4: str             x16, [SP]
    // 0x4a42b8: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x4a42b8: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x4a42bc: ldr             x4, [x4, #0x4e0]
    // 0x4a42c0: r0 = fling()
    //     0x4a42c0: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x4a42c4: ldur            x0, [fp, #-8]
    // 0x4a42c8: LoadField: r1 = r0->field_f
    //     0x4a42c8: ldur            x1, [x0, #0xf]
    // 0x4a42cc: cmp             x1, NULL
    // 0x4a42d0: b.eq            #0x4a4318
    // 0x4a42d4: LoadField: r0 = r1->field_1f
    //     0x4a42d4: ldur            x0, [x1, #0x1f]
    // 0x4a42d8: cmp             x0, NULL
    // 0x4a42dc: b.eq            #0x4a431c
    // 0x4a42e0: r16 = false
    //     0x4a42e0: add             x16, NULL, #0x30  ; false
    // 0x4a42e4: stp             x16, x0, [SP]
    // 0x4a42e8: ClosureCall
    //     0x4a42e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a42ec: ldur            x2, [x0, #0x37]
    //     0x4a42f0: blr             x2
    // 0x4a42f4: r0 = Null
    //     0x4a42f4: mov             x0, NULL
    // 0x4a42f8: LeaveFrame
    //     0x4a42f8: mov             SP, fp
    //     0x4a42fc: ldp             fp, lr, [SP], #0x10
    // 0x4a4300: ret
    //     0x4a4300: ret             
    // 0x4a4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4308: b               #0x4a42a0
    // 0x4a430c: r9 = _controller
    //     0x4a430c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x4a4310: ldr             x9, [x9, #0x498]
    // 0x4a4314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a4314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a4318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a431c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4a431c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void close(dynamic) {
    // ** addr: 0x4a4320, size: 0x34
    // 0x4a4320: EnterFrame
    //     0x4a4320: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4324: mov             fp, SP
    // 0x4a4328: ldr             x0, [fp, #0x10]
    // 0x4a432c: LoadField: r1 = r0->field_27
    //     0x4a432c: ldur            x1, [x0, #0x27]
    // 0x4a4330: CheckStackOverflow
    //     0x4a4330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4334: cmp             SP, x16
    //     0x4a4338: b.ls            #0x4a434c
    // 0x4a433c: r0 = close()
    //     0x4a433c: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x4a4340: LeaveFrame
    //     0x4a4340: mov             SP, fp
    //     0x4a4344: ldp             fp, lr, [SP], #0x10
    // 0x4a4348: ret
    //     0x4a4348: ret             
    // 0x4a434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a434c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4350: b               #0x4a433c
  }
  _ build(/* No info */) {
    // ** addr: 0x761eac, size: 0x4c
    // 0x761eac: EnterFrame
    //     0x761eac: stp             fp, lr, [SP, #-0x10]!
    //     0x761eb0: mov             fp, SP
    // 0x761eb4: AllocStack(0x8)
    //     0x761eb4: sub             SP, SP, #8
    // 0x761eb8: CheckStackOverflow
    //     0x761eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761ebc: cmp             SP, x16
    //     0x761ec0: b.ls            #0x761ef0
    // 0x761ec4: r0 = _buildDrawer()
    //     0x761ec4: bl              #0x762a20  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_buildDrawer
    // 0x761ec8: r16 = Instance_ListTileStyle
    //     0x761ec8: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3bd8] Obj!ListTileStyle@145131f1
    //     0x761ecc: ldr             x16, [x16, #0xbd8]
    // 0x761ed0: str             x16, [SP]
    // 0x761ed4: mov             x1, x0
    // 0x761ed8: r4 = const [0, 0x2, 0x1, 0x1, style, 0x1, null]
    //     0x761ed8: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8360] List(7) [0, 0x2, 0x1, 0x1, "style", 0x1, Null]
    //     0x761edc: ldr             x4, [x4, #0x360]
    // 0x761ee0: r0 = merge()
    //     0x761ee0: bl              #0x761ef8  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x761ee4: LeaveFrame
    //     0x761ee4: mov             SP, fp
    //     0x761ee8: ldp             fp, lr, [SP], #0x10
    // 0x761eec: ret
    //     0x761eec: ret             
    // 0x761ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761ef4: b               #0x761ec4
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x762a20, size: 0x9d4
    // 0x762a20: EnterFrame
    //     0x762a20: stp             fp, lr, [SP, #-0x10]!
    //     0x762a24: mov             fp, SP
    // 0x762a28: AllocStack(0xa0)
    //     0x762a28: sub             SP, SP, #0xa0
    // 0x762a2c: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x762a2c: mov             x0, x2
    //     0x762a30: stur            x2, [fp, #-0x10]
    //     0x762a34: mov             x2, x1
    //     0x762a38: stur            x1, [fp, #-8]
    // 0x762a3c: CheckStackOverflow
    //     0x762a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762a40: cmp             SP, x16
    //     0x762a44: b.ls            #0x76333c
    // 0x762a48: mov             x1, x0
    // 0x762a4c: r0 = of()
    //     0x762a4c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x762a50: LoadField: r1 = r0->field_3f
    //     0x762a50: ldur            x1, [x0, #0x3f]
    // 0x762a54: r16 = Instance_TargetPlatform
    //     0x762a54: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x762a58: cmp             x1, x16
    // 0x762a5c: b.eq            #0x762a78
    // 0x762a60: r16 = Instance_TargetPlatform
    //     0x762a60: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x762a64: cmp             x1, x16
    // 0x762a68: b.eq            #0x762a78
    // 0x762a6c: r16 = Instance_TargetPlatform
    //     0x762a6c: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x762a70: cmp             x1, x16
    // 0x762a74: b.ne            #0x762a80
    // 0x762a78: r0 = false
    //     0x762a78: add             x0, NULL, #0x30  ; false
    // 0x762a7c: b               #0x762ab0
    // 0x762a80: r16 = Instance_TargetPlatform
    //     0x762a80: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x762a84: cmp             x1, x16
    // 0x762a88: b.eq            #0x762aa4
    // 0x762a8c: r16 = Instance_TargetPlatform
    //     0x762a8c: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x762a90: cmp             x1, x16
    // 0x762a94: b.eq            #0x762aa4
    // 0x762a98: r16 = Instance_TargetPlatform
    //     0x762a98: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x762a9c: cmp             x1, x16
    // 0x762aa0: b.ne            #0x762aac
    // 0x762aa4: r0 = true
    //     0x762aa4: add             x0, NULL, #0x20  ; true
    // 0x762aa8: b               #0x762ab0
    // 0x762aac: r0 = Null
    //     0x762aac: mov             x0, NULL
    // 0x762ab0: ldur            x2, [fp, #-8]
    // 0x762ab4: stur            x0, [fp, #-0x20]
    // 0x762ab8: LoadField: r1 = r2->field_f
    //     0x762ab8: ldur            x1, [x2, #0xf]
    // 0x762abc: cmp             x1, NULL
    // 0x762ac0: b.eq            #0x763344
    // 0x762ac4: LoadField: r3 = r1->field_47
    //     0x762ac4: ldur            x3, [x1, #0x47]
    // 0x762ac8: cmp             x3, NULL
    // 0x762acc: b.ne            #0x762d48
    // 0x762ad0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x762ad0: ldur            x3, [x1, #0x17]
    // 0x762ad4: ldur            x1, [fp, #-0x10]
    // 0x762ad8: stur            x3, [fp, #-0x18]
    // 0x762adc: r0 = of()
    //     0x762adc: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x762ae0: mov             x1, x0
    // 0x762ae4: ldur            x0, [fp, #-0x18]
    // 0x762ae8: r16 = Instance_DrawerAlignment
    //     0x762ae8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b098] Obj!DrawerAlignment@14513531
    //     0x762aec: ldr             x16, [x16, #0x98]
    // 0x762af0: cmp             x0, x16
    // 0x762af4: r16 = true
    //     0x762af4: add             x16, NULL, #0x20  ; true
    // 0x762af8: r17 = false
    //     0x762af8: add             x17, NULL, #0x30  ; false
    // 0x762afc: csel            x2, x16, x17, eq
    // 0x762b00: tbnz            w2, #4, #0x762b6c
    // 0x762b04: r16 = Instance_TextDirection
    //     0x762b04: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x762b08: cmp             x1, x16
    // 0x762b0c: r16 = true
    //     0x762b0c: add             x16, NULL, #0x20  ; true
    // 0x762b10: r17 = false
    //     0x762b10: add             x17, NULL, #0x30  ; false
    // 0x762b14: csel            x3, x16, x17, eq
    // 0x762b18: tbnz            w3, #4, #0x762b58
    // 0x762b1c: ldur            x1, [fp, #-0x10]
    // 0x762b20: r0 = paddingOf()
    //     0x762b20: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x762b24: LoadField: d0 = r0->field_7
    //     0x762b24: ldur            d0, [x0, #7]
    // 0x762b28: r0 = inline_Allocate_Double()
    //     0x762b28: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x762b2c: add             x0, x0, #0x10
    //     0x762b30: cmp             x1, x0
    //     0x762b34: b.ls            #0x763348
    //     0x762b38: str             x0, [THR, #0x58]  ; THR::top
    //     0x762b3c: sub             x0, x0, #0xf
    //     0x762b40: movz            x1, #0xe15c
    //     0x762b44: movk            x1, #0x3, lsl #16
    //     0x762b48: stur            x1, [x0, #-1]
    // 0x762b4c: dmb             ish
    // 0x762b50: StoreField: r0->field_7 = d0
    //     0x762b50: stur            d0, [x0, #7]
    // 0x762b54: b               #0x762d34
    // 0x762b58: mov             x6, x3
    // 0x762b5c: mov             x4, x1
    // 0x762b60: r5 = true
    //     0x762b60: add             x5, NULL, #0x20  ; true
    // 0x762b64: r3 = true
    //     0x762b64: add             x3, NULL, #0x20  ; true
    // 0x762b68: b               #0x762b7c
    // 0x762b6c: r6 = Null
    //     0x762b6c: mov             x6, NULL
    // 0x762b70: r5 = false
    //     0x762b70: add             x5, NULL, #0x30  ; false
    // 0x762b74: r4 = Null
    //     0x762b74: mov             x4, NULL
    // 0x762b78: r3 = false
    //     0x762b78: add             x3, NULL, #0x30  ; false
    // 0x762b7c: tbnz            w2, #4, #0x762c00
    // 0x762b80: tbnz            w3, #4, #0x762b90
    // 0x762b84: mov             x3, x4
    // 0x762b88: mov             x2, x4
    // 0x762b8c: b               #0x762b98
    // 0x762b90: mov             x3, x1
    // 0x762b94: mov             x2, x1
    // 0x762b98: r16 = Instance_TextDirection
    //     0x762b98: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x762b9c: cmp             x3, x16
    // 0x762ba0: r16 = true
    //     0x762ba0: add             x16, NULL, #0x20  ; true
    // 0x762ba4: r17 = false
    //     0x762ba4: add             x17, NULL, #0x30  ; false
    // 0x762ba8: csel            x4, x16, x17, eq
    // 0x762bac: tbnz            w4, #4, #0x762bec
    // 0x762bb0: ldur            x1, [fp, #-0x10]
    // 0x762bb4: r0 = paddingOf()
    //     0x762bb4: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x762bb8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x762bb8: ldur            d0, [x0, #0x17]
    // 0x762bbc: r0 = inline_Allocate_Double()
    //     0x762bbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x762bc0: add             x0, x0, #0x10
    //     0x762bc4: cmp             x1, x0
    //     0x762bc8: b.ls            #0x763358
    //     0x762bcc: str             x0, [THR, #0x58]  ; THR::top
    //     0x762bd0: sub             x0, x0, #0xf
    //     0x762bd4: movz            x1, #0xe15c
    //     0x762bd8: movk            x1, #0x3, lsl #16
    //     0x762bdc: stur            x1, [x0, #-1]
    // 0x762be0: dmb             ish
    // 0x762be4: StoreField: r0->field_7 = d0
    //     0x762be4: stur            d0, [x0, #7]
    // 0x762be8: b               #0x762d34
    // 0x762bec: mov             x7, x2
    // 0x762bf0: mov             x3, x4
    // 0x762bf4: r4 = true
    //     0x762bf4: add             x4, NULL, #0x20  ; true
    // 0x762bf8: r2 = true
    //     0x762bf8: add             x2, NULL, #0x20  ; true
    // 0x762bfc: b               #0x762c10
    // 0x762c00: mov             x7, x4
    // 0x762c04: mov             x4, x3
    // 0x762c08: r3 = Null
    //     0x762c08: mov             x3, NULL
    // 0x762c0c: r2 = false
    //     0x762c0c: add             x2, NULL, #0x30  ; false
    // 0x762c10: r16 = Instance_DrawerAlignment
    //     0x762c10: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b058] Obj!DrawerAlignment@14513511
    //     0x762c14: ldr             x16, [x16, #0x58]
    // 0x762c18: cmp             x0, x16
    // 0x762c1c: r16 = true
    //     0x762c1c: add             x16, NULL, #0x20  ; true
    // 0x762c20: r17 = false
    //     0x762c20: add             x17, NULL, #0x30  ; false
    // 0x762c24: csel            x8, x16, x17, eq
    // 0x762c28: tbnz            w8, #4, #0x762cb8
    // 0x762c2c: tbnz            w2, #4, #0x762c3c
    // 0x762c30: mov             x2, x7
    // 0x762c34: mov             x0, x4
    // 0x762c38: b               #0x762c70
    // 0x762c3c: tbnz            w4, #4, #0x762c4c
    // 0x762c40: mov             x2, x7
    // 0x762c44: mov             x0, x7
    // 0x762c48: b               #0x762c54
    // 0x762c4c: mov             x2, x1
    // 0x762c50: mov             x0, x1
    // 0x762c54: r16 = Instance_TextDirection
    //     0x762c54: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x762c58: cmp             x2, x16
    // 0x762c5c: r16 = true
    //     0x762c5c: add             x16, NULL, #0x20  ; true
    // 0x762c60: r17 = false
    //     0x762c60: add             x17, NULL, #0x30  ; false
    // 0x762c64: csel            x3, x16, x17, eq
    // 0x762c68: mov             x2, x0
    // 0x762c6c: r0 = true
    //     0x762c6c: add             x0, NULL, #0x20  ; true
    // 0x762c70: r16 = true
    //     0x762c70: add             x16, NULL, #0x20  ; true
    // 0x762c74: cmp             x3, x16
    // 0x762c78: b.ne            #0x762cc0
    // 0x762c7c: ldur            x1, [fp, #-0x10]
    // 0x762c80: r0 = paddingOf()
    //     0x762c80: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x762c84: LoadField: d0 = r0->field_7
    //     0x762c84: ldur            d0, [x0, #7]
    // 0x762c88: r0 = inline_Allocate_Double()
    //     0x762c88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x762c8c: add             x0, x0, #0x10
    //     0x762c90: cmp             x1, x0
    //     0x762c94: b.ls            #0x763368
    //     0x762c98: str             x0, [THR, #0x58]  ; THR::top
    //     0x762c9c: sub             x0, x0, #0xf
    //     0x762ca0: movz            x1, #0xe15c
    //     0x762ca4: movk            x1, #0x3, lsl #16
    //     0x762ca8: stur            x1, [x0, #-1]
    // 0x762cac: dmb             ish
    // 0x762cb0: StoreField: r0->field_7 = d0
    //     0x762cb0: stur            d0, [x0, #7]
    // 0x762cb4: b               #0x762d34
    // 0x762cb8: mov             x2, x7
    // 0x762cbc: mov             x0, x4
    // 0x762cc0: tbnz            w8, #4, #0x762d30
    // 0x762cc4: tbnz            w5, #4, #0x762cd8
    // 0x762cc8: r16 = true
    //     0x762cc8: add             x16, NULL, #0x20  ; true
    // 0x762ccc: cmp             x6, x16
    // 0x762cd0: b.ne            #0x762d30
    // 0x762cd4: b               #0x762cf4
    // 0x762cd8: tbnz            w0, #4, #0x762ce4
    // 0x762cdc: mov             x0, x2
    // 0x762ce0: b               #0x762ce8
    // 0x762ce4: mov             x0, x1
    // 0x762ce8: r16 = Instance_TextDirection
    //     0x762ce8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x762cec: cmp             x0, x16
    // 0x762cf0: b.ne            #0x762d30
    // 0x762cf4: ldur            x1, [fp, #-0x10]
    // 0x762cf8: r0 = paddingOf()
    //     0x762cf8: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x762cfc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x762cfc: ldur            d0, [x0, #0x17]
    // 0x762d00: r0 = inline_Allocate_Double()
    //     0x762d00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x762d04: add             x0, x0, #0x10
    //     0x762d08: cmp             x1, x0
    //     0x762d0c: b.ls            #0x763378
    //     0x762d10: str             x0, [THR, #0x58]  ; THR::top
    //     0x762d14: sub             x0, x0, #0xf
    //     0x762d18: movz            x1, #0xe15c
    //     0x762d1c: movk            x1, #0x3, lsl #16
    //     0x762d20: stur            x1, [x0, #-1]
    // 0x762d24: dmb             ish
    // 0x762d28: StoreField: r0->field_7 = d0
    //     0x762d28: stur            d0, [x0, #7]
    // 0x762d2c: b               #0x762d34
    // 0x762d30: r0 = Null
    //     0x762d30: mov             x0, NULL
    // 0x762d34: d0 = 20.000000
    //     0x762d34: fmov            d0, #20.00000000
    // 0x762d38: LoadField: d1 = r0->field_7
    //     0x762d38: ldur            d1, [x0, #7]
    // 0x762d3c: fadd            d2, d1, d0
    // 0x762d40: mov             v0.16b, v2.16b
    // 0x762d44: b               #0x762d4c
    // 0x762d48: LoadField: d0 = r3->field_7
    //     0x762d48: ldur            d0, [x3, #7]
    // 0x762d4c: ldur            x2, [fp, #-8]
    // 0x762d50: LoadField: r0 = r2->field_3f
    //     0x762d50: ldur            x0, [x2, #0x3f]
    // 0x762d54: r16 = Sentinel
    //     0x762d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x762d58: cmp             x0, x16
    // 0x762d5c: b.eq            #0x763388
    // 0x762d60: LoadField: r1 = r0->field_6f
    //     0x762d60: ldur            x1, [x0, #0x6f]
    // 0x762d64: r16 = Sentinel
    //     0x762d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x762d68: cmp             x1, x16
    // 0x762d6c: b.eq            #0x763394
    // 0x762d70: r16 = Instance_AnimationStatus
    //     0x762d70: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x762d74: cmp             x1, x16
    // 0x762d78: b.ne            #0x762ee4
    // 0x762d7c: LoadField: r0 = r2->field_f
    //     0x762d7c: ldur            x0, [x2, #0xf]
    // 0x762d80: cmp             x0, NULL
    // 0x762d84: b.eq            #0x76339c
    // 0x762d88: LoadField: r1 = r0->field_3f
    //     0x762d88: ldur            x1, [x0, #0x3f]
    // 0x762d8c: tbnz            w1, #4, #0x762ed4
    // 0x762d90: ldur            x3, [fp, #-0x20]
    // 0x762d94: r16 = true
    //     0x762d94: add             x16, NULL, #0x20  ; true
    // 0x762d98: cmp             x3, x16
    // 0x762d9c: b.eq            #0x762ed4
    // 0x762da0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x762da0: ldur            x1, [x0, #0x17]
    // 0x762da4: LoadField: r3 = r1->field_7
    //     0x762da4: ldur            x3, [x1, #7]
    // 0x762da8: cmp             x3, #0
    // 0x762dac: b.gt            #0x762dbc
    // 0x762db0: r1 = Instance_AlignmentDirectional
    //     0x762db0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x762db4: ldr             x1, [x1, #0xf30]
    // 0x762db8: b               #0x762dc4
    // 0x762dbc: r1 = Instance_AlignmentDirectional
    //     0x762dbc: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x762dc0: ldr             x1, [x1, #0x2d0]
    // 0x762dc4: stur            x1, [fp, #-0x38]
    // 0x762dc8: LoadField: r3 = r2->field_57
    //     0x762dc8: ldur            x3, [x2, #0x57]
    // 0x762dcc: stur            x3, [fp, #-0x30]
    // 0x762dd0: LoadField: r4 = r0->field_2f
    //     0x762dd0: ldur            x4, [x0, #0x2f]
    // 0x762dd4: stur            x4, [fp, #-0x28]
    // 0x762dd8: r0 = inline_Allocate_Double()
    //     0x762dd8: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x762ddc: add             x0, x0, #0x10
    //     0x762de0: cmp             x5, x0
    //     0x762de4: b.ls            #0x7633a0
    //     0x762de8: str             x0, [THR, #0x58]  ; THR::top
    //     0x762dec: sub             x0, x0, #0xf
    //     0x762df0: movz            x5, #0xe15c
    //     0x762df4: movk            x5, #0x3, lsl #16
    //     0x762df8: stur            x5, [x0, #-1]
    // 0x762dfc: dmb             ish
    // 0x762e00: StoreField: r0->field_7 = d0
    //     0x762e00: stur            d0, [x0, #7]
    // 0x762e04: stur            x0, [fp, #-0x18]
    // 0x762e08: r0 = SizedBox()
    //     0x762e08: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x762e0c: mov             x1, x0
    // 0x762e10: ldur            x0, [fp, #-0x18]
    // 0x762e14: stur            x1, [fp, #-0x40]
    // 0x762e18: ArrayStore: r1[0] = r0  ; List_8
    //     0x762e18: stur            x0, [x1, #0x17]
    // 0x762e1c: r0 = inf
    //     0x762e1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x762e20: ldr             x0, [x0, #0xbb8]
    // 0x762e24: StoreField: r1->field_1f = r0
    //     0x762e24: stur            x0, [x1, #0x1f]
    // 0x762e28: r0 = LimitedBox()
    //     0x762e28: bl              #0x763500  ; AllocateLimitedBoxStub -> LimitedBox (size=0x28)
    // 0x762e2c: d0 = inf
    //     0x762e2c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x762e30: stur            x0, [fp, #-0x18]
    // 0x762e34: ArrayStore: r0[0] = d0  ; List_8
    //     0x762e34: stur            d0, [x0, #0x17]
    // 0x762e38: StoreField: r0->field_1f = rZR
    //     0x762e38: stur            xzr, [x0, #0x1f]
    // 0x762e3c: ldur            x1, [fp, #-0x40]
    // 0x762e40: StoreField: r0->field_f = r1
    //     0x762e40: stur            x1, [x0, #0xf]
    // 0x762e44: r0 = GestureDetector()
    //     0x762e44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x762e48: ldur            x2, [fp, #-8]
    // 0x762e4c: r1 = Function '_move@561517151':.
    //     0x762e4c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8370] AnonymousClosure: (0x763d28), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x763d60)
    //     0x762e50: ldr             x1, [x1, #0x370]
    // 0x762e54: stur            x0, [fp, #-0x40]
    // 0x762e58: r0 = AllocateClosure()
    //     0x762e58: bl              #0x136e268  ; AllocateClosureStub
    // 0x762e5c: ldur            x2, [fp, #-8]
    // 0x762e60: r1 = Function '_settle@561517151':.
    //     0x762e60: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8378] AnonymousClosure: (0x763804), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x76383c)
    //     0x762e64: ldr             x1, [x1, #0x378]
    // 0x762e68: stur            x0, [fp, #-0x48]
    // 0x762e6c: r0 = AllocateClosure()
    //     0x762e6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x762e70: ldur            x16, [fp, #-0x30]
    // 0x762e74: ldur            lr, [fp, #-0x48]
    // 0x762e78: stp             lr, x16, [SP, #0x28]
    // 0x762e7c: r16 = Instance_HitTestBehavior
    //     0x762e7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x762e80: ldr             x16, [x16, #0xe50]
    // 0x762e84: stp             x16, x0, [SP, #0x18]
    // 0x762e88: r16 = true
    //     0x762e88: add             x16, NULL, #0x20  ; true
    // 0x762e8c: ldur            lr, [fp, #-0x28]
    // 0x762e90: stp             lr, x16, [SP, #8]
    // 0x762e94: ldur            x16, [fp, #-0x18]
    // 0x762e98: str             x16, [SP]
    // 0x762e9c: ldur            x1, [fp, #-0x40]
    // 0x762ea0: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x4, child, 0x7, dragStartBehavior, 0x6, excludeFromSemantics, 0x5, key, 0x1, onHorizontalDragEnd, 0x3, onHorizontalDragUpdate, 0x2, null]
    //     0x762ea0: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8380] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x4, "child", 0x7, "dragStartBehavior", 0x6, "excludeFromSemantics", 0x5, "key", 0x1, "onHorizontalDragEnd", 0x3, "onHorizontalDragUpdate", 0x2, Null]
    //     0x762ea4: ldr             x4, [x4, #0x380]
    // 0x762ea8: r0 = GestureDetector()
    //     0x762ea8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x762eac: r0 = Align()
    //     0x762eac: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x762eb0: mov             x1, x0
    // 0x762eb4: ldur            x0, [fp, #-0x38]
    // 0x762eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x762eb8: stur            x0, [x1, #0x17]
    // 0x762ebc: ldur            x0, [fp, #-0x40]
    // 0x762ec0: StoreField: r1->field_f = r0
    //     0x762ec0: stur            x0, [x1, #0xf]
    // 0x762ec4: mov             x0, x1
    // 0x762ec8: LeaveFrame
    //     0x762ec8: mov             SP, fp
    //     0x762ecc: ldp             fp, lr, [SP], #0x10
    // 0x762ed0: ret
    //     0x762ed0: ret             
    // 0x762ed4: r0 = Instance_SizedBox
    //     0x762ed4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x762ed8: LeaveFrame
    //     0x762ed8: mov             SP, fp
    //     0x762edc: ldp             fp, lr, [SP], #0x10
    // 0x762ee0: ret
    //     0x762ee0: ret             
    // 0x762ee4: ldur            x3, [fp, #-0x20]
    // 0x762ee8: ldur            x1, [fp, #-0x10]
    // 0x762eec: r0 = of()
    //     0x762eec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x762ef0: LoadField: r1 = r0->field_3f
    //     0x762ef0: ldur            x1, [x0, #0x3f]
    // 0x762ef4: LoadField: r0 = r1->field_7
    //     0x762ef4: ldur            x0, [x1, #7]
    // 0x762ef8: cmp             x0, #2
    // 0x762efc: b.gt            #0x762f18
    // 0x762f00: cmp             x0, #1
    // 0x762f04: b.gt            #0x762f18
    // 0x762f08: cmp             x0, #0
    // 0x762f0c: b.gt            #0x762f18
    // 0x762f10: r0 = true
    //     0x762f10: add             x0, NULL, #0x20  ; true
    // 0x762f14: b               #0x762f1c
    // 0x762f18: r0 = false
    //     0x762f18: add             x0, NULL, #0x30  ; false
    // 0x762f1c: ldur            x2, [fp, #-8]
    // 0x762f20: stur            x0, [fp, #-0x18]
    // 0x762f24: LoadField: r1 = r2->field_f
    //     0x762f24: ldur            x1, [x2, #0xf]
    // 0x762f28: cmp             x1, NULL
    // 0x762f2c: b.eq            #0x7633c0
    // 0x762f30: LoadField: r3 = r1->field_37
    //     0x762f30: ldur            x3, [x1, #0x37]
    // 0x762f34: cmp             x3, NULL
    // 0x762f38: b.ne            #0x762f50
    // 0x762f3c: ldur            x1, [fp, #-0x10]
    // 0x762f40: r0 = of()
    //     0x762f40: bl              #0x763498  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0x762f44: LoadField: r1 = r0->field_f
    //     0x762f44: ldur            x1, [x0, #0xf]
    // 0x762f48: mov             x0, x1
    // 0x762f4c: b               #0x762f54
    // 0x762f50: mov             x0, x3
    // 0x762f54: cmp             x0, NULL
    // 0x762f58: b.ne            #0x762f64
    // 0x762f5c: r5 = Instance_Color
    //     0x762f5c: ldr             x5, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x762f60: b               #0x762f68
    // 0x762f64: mov             x5, x0
    // 0x762f68: ldur            x2, [fp, #-8]
    // 0x762f6c: ldur            x4, [fp, #-0x20]
    // 0x762f70: ldur            x3, [fp, #-0x18]
    // 0x762f74: stur            x5, [fp, #-0x28]
    // 0x762f78: r0 = LoadClassIdInstr(r5)
    //     0x762f78: ldur            x0, [x5, #-1]
    //     0x762f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x762f80: mov             x1, x5
    // 0x762f84: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x762f84: sub             lr, x0, #0xfeb
    //     0x762f88: ldr             lr, [x21, lr, lsl #3]
    //     0x762f8c: blr             lr
    // 0x762f90: ldur            x2, [fp, #-8]
    // 0x762f94: LoadField: r0 = r2->field_3f
    //     0x762f94: ldur            x0, [x2, #0x3f]
    // 0x762f98: LoadField: r1 = r0->field_57
    //     0x762f98: ldur            x1, [x0, #0x57]
    // 0x762f9c: r16 = Sentinel
    //     0x762f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x762fa0: cmp             x1, x16
    // 0x762fa4: b.eq            #0x7633c4
    // 0x762fa8: LoadField: d1 = r1->field_7
    //     0x762fa8: ldur            d1, [x1, #7]
    // 0x762fac: fmul            d2, d0, d1
    // 0x762fb0: r0 = inline_Allocate_Double()
    //     0x762fb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x762fb4: add             x0, x0, #0x10
    //     0x762fb8: cmp             x1, x0
    //     0x762fbc: b.ls            #0x7633cc
    //     0x762fc0: str             x0, [THR, #0x58]  ; THR::top
    //     0x762fc4: sub             x0, x0, #0xf
    //     0x762fc8: movz            x1, #0xe15c
    //     0x762fcc: movk            x1, #0x3, lsl #16
    //     0x762fd0: stur            x1, [x0, #-1]
    // 0x762fd4: dmb             ish
    // 0x762fd8: StoreField: r0->field_7 = d2
    //     0x762fd8: stur            d2, [x0, #7]
    // 0x762fdc: ldur            x1, [fp, #-0x28]
    // 0x762fe0: r3 = LoadClassIdInstr(r1)
    //     0x762fe0: ldur            x3, [x1, #-1]
    //     0x762fe4: ubfx            x3, x3, #0xc, #0x14
    // 0x762fe8: str             x0, [SP]
    // 0x762fec: mov             x0, x3
    // 0x762ff0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x762ff0: add             x4, PP, #0x40, lsl #12  ; [pp+0x400b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x762ff4: ldr             x4, [x4, #0xb8]
    // 0x762ff8: r0 = GDT[cid_x0 + -0xf61]()
    //     0x762ff8: sub             lr, x0, #0xf61
    //     0x762ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x763000: blr             lr
    // 0x763004: stur            x0, [fp, #-0x28]
    // 0x763008: r0 = ColoredBox()
    //     0x763008: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x76300c: mov             x2, x0
    // 0x763010: ldur            x0, [fp, #-0x28]
    // 0x763014: stur            x2, [fp, #-0x30]
    // 0x763018: ArrayStore: r2[0] = r0  ; List_8
    //     0x763018: stur            x0, [x2, #0x17]
    // 0x76301c: r0 = Instance_LimitedBox
    //     0x76301c: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8388] Obj!LimitedBox@14475e51
    //     0x763020: ldr             x0, [x0, #0x388]
    // 0x763024: StoreField: r2->field_f = r0
    //     0x763024: stur            x0, [x2, #0xf]
    // 0x763028: ldur            x0, [fp, #-8]
    // 0x76302c: LoadField: r3 = r0->field_f
    //     0x76302c: ldur            x3, [x0, #0xf]
    // 0x763030: stur            x3, [fp, #-0x28]
    // 0x763034: cmp             x3, NULL
    // 0x763038: b.eq            #0x7633e4
    // 0x76303c: ldur            x1, [fp, #-0x10]
    // 0x763040: r0 = of()
    //     0x763040: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x763044: r0 = Semantics()
    //     0x763044: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x763048: stur            x0, [fp, #-0x10]
    // 0x76304c: r16 = "Dismiss"
    //     0x76304c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "Dismiss"
    //     0x763050: ldr             x16, [x16, #0xa58]
    // 0x763054: ldur            lr, [fp, #-0x30]
    // 0x763058: stp             lr, x16, [SP]
    // 0x76305c: mov             x1, x0
    // 0x763060: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x763060: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x763064: ldr             x4, [x4, #0x4b8]
    // 0x763068: r0 = Semantics()
    //     0x763068: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76306c: r0 = GestureDetector()
    //     0x76306c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x763070: ldur            x2, [fp, #-8]
    // 0x763074: r1 = Function 'close':.
    //     0x763074: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8390] AnonymousClosure: (0x4a4320), in [package:flutter/src/material/drawer.dart] DrawerControllerState::close (0x4a4280)
    //     0x763078: ldr             x1, [x1, #0x390]
    // 0x76307c: stur            x0, [fp, #-0x30]
    // 0x763080: r0 = AllocateClosure()
    //     0x763080: bl              #0x136e268  ; AllocateClosureStub
    // 0x763084: ldur            x16, [fp, #-0x10]
    // 0x763088: stp             x16, x0, [SP]
    // 0x76308c: ldur            x1, [fp, #-0x30]
    // 0x763090: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x763090: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x763094: ldr             x4, [x4, #0x4e0]
    // 0x763098: r0 = GestureDetector()
    //     0x763098: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x76309c: r0 = ExcludeSemantics()
    //     0x76309c: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x7630a0: mov             x1, x0
    // 0x7630a4: ldur            x0, [fp, #-0x18]
    // 0x7630a8: stur            x1, [fp, #-0x10]
    // 0x7630ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7630ac: stur            x0, [x1, #0x17]
    // 0x7630b0: ldur            x0, [fp, #-0x30]
    // 0x7630b4: StoreField: r1->field_f = r0
    //     0x7630b4: stur            x0, [x1, #0xf]
    // 0x7630b8: r0 = BlockSemantics()
    //     0x7630b8: bl              #0x76348c  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x20)
    // 0x7630bc: mov             x2, x0
    // 0x7630c0: r0 = true
    //     0x7630c0: add             x0, NULL, #0x20  ; true
    // 0x7630c4: stur            x2, [fp, #-0x18]
    // 0x7630c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7630c8: stur            x0, [x2, #0x17]
    // 0x7630cc: ldur            x1, [fp, #-0x10]
    // 0x7630d0: StoreField: r2->field_f = r1
    //     0x7630d0: stur            x1, [x2, #0xf]
    // 0x7630d4: ldur            x1, [fp, #-8]
    // 0x7630d8: r0 = _drawerOuterAlignment()
    //     0x7630d8: bl              #0x76344c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerOuterAlignment
    // 0x7630dc: ldur            x1, [fp, #-8]
    // 0x7630e0: stur            x0, [fp, #-0x10]
    // 0x7630e4: r0 = _drawerInnerAlignment()
    //     0x7630e4: bl              #0x76340c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_drawerInnerAlignment
    // 0x7630e8: ldur            x2, [fp, #-8]
    // 0x7630ec: stur            x0, [fp, #-0x58]
    // 0x7630f0: LoadField: r1 = r2->field_3f
    //     0x7630f0: ldur            x1, [x2, #0x3f]
    // 0x7630f4: LoadField: r3 = r1->field_57
    //     0x7630f4: ldur            x3, [x1, #0x57]
    // 0x7630f8: r16 = Sentinel
    //     0x7630f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7630fc: cmp             x3, x16
    // 0x763100: b.eq            #0x7633e8
    // 0x763104: stur            x3, [fp, #-0x50]
    // 0x763108: LoadField: r1 = r2->field_47
    //     0x763108: ldur            x1, [x2, #0x47]
    // 0x76310c: stur            x1, [fp, #-0x48]
    // 0x763110: LoadField: r4 = r2->field_37
    //     0x763110: ldur            x4, [x2, #0x37]
    // 0x763114: stur            x4, [fp, #-0x40]
    // 0x763118: LoadField: r5 = r2->field_f
    //     0x763118: ldur            x5, [x2, #0xf]
    // 0x76311c: stur            x5, [fp, #-0x38]
    // 0x763120: cmp             x5, NULL
    // 0x763124: b.eq            #0x7633f0
    // 0x763128: LoadField: r6 = r5->field_f
    //     0x763128: ldur            x6, [x5, #0xf]
    // 0x76312c: stur            x6, [fp, #-0x30]
    // 0x763130: r0 = FocusScope()
    //     0x763130: bl              #0x763400  ; AllocateFocusScopeStub -> FocusScope (size=0x78)
    // 0x763134: mov             x1, x0
    // 0x763138: ldur            x0, [fp, #-0x30]
    // 0x76313c: stur            x1, [fp, #-0x60]
    // 0x763140: ArrayStore: r1[0] = r0  ; List_8
    //     0x763140: stur            x0, [x1, #0x17]
    // 0x763144: ldur            x0, [fp, #-0x40]
    // 0x763148: StoreField: r1->field_1f = r0
    //     0x763148: stur            x0, [x1, #0x1f]
    // 0x76314c: r0 = false
    //     0x76314c: add             x0, NULL, #0x30  ; false
    // 0x763150: StoreField: r1->field_27 = r0
    //     0x763150: stur            x0, [x1, #0x27]
    // 0x763154: r0 = true
    //     0x763154: add             x0, NULL, #0x20  ; true
    // 0x763158: StoreField: r1->field_67 = r0
    //     0x763158: stur            x0, [x1, #0x67]
    // 0x76315c: ldur            x0, [fp, #-0x48]
    // 0x763160: StoreField: r1->field_7 = r0
    //     0x763160: stur            x0, [x1, #7]
    // 0x763164: r0 = RepaintBoundary()
    //     0x763164: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x763168: mov             x1, x0
    // 0x76316c: ldur            x0, [fp, #-0x60]
    // 0x763170: stur            x1, [fp, #-0x30]
    // 0x763174: StoreField: r1->field_f = r0
    //     0x763174: stur            x0, [x1, #0xf]
    // 0x763178: r0 = Align()
    //     0x763178: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x76317c: mov             x1, x0
    // 0x763180: ldur            x0, [fp, #-0x58]
    // 0x763184: stur            x1, [fp, #-0x40]
    // 0x763188: ArrayStore: r1[0] = r0  ; List_8
    //     0x763188: stur            x0, [x1, #0x17]
    // 0x76318c: ldur            x0, [fp, #-0x50]
    // 0x763190: StoreField: r1->field_1f = r0
    //     0x763190: stur            x0, [x1, #0x1f]
    // 0x763194: ldur            x0, [fp, #-0x30]
    // 0x763198: StoreField: r1->field_f = r0
    //     0x763198: stur            x0, [x1, #0xf]
    // 0x76319c: r0 = Align()
    //     0x76319c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7631a0: mov             x3, x0
    // 0x7631a4: ldur            x0, [fp, #-0x10]
    // 0x7631a8: stur            x3, [fp, #-0x30]
    // 0x7631ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x7631ac: stur            x0, [x3, #0x17]
    // 0x7631b0: ldur            x0, [fp, #-0x40]
    // 0x7631b4: StoreField: r3->field_f = r0
    //     0x7631b4: stur            x0, [x3, #0xf]
    // 0x7631b8: r1 = Null
    //     0x7631b8: mov             x1, NULL
    // 0x7631bc: r2 = 4
    //     0x7631bc: movz            x2, #0x4
    // 0x7631c0: r0 = AllocateArray()
    //     0x7631c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7631c4: mov             x2, x0
    // 0x7631c8: ldur            x0, [fp, #-0x18]
    // 0x7631cc: stur            x2, [fp, #-0x10]
    // 0x7631d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7631d0: stur            x0, [x2, #0x17]
    // 0x7631d4: ldur            x0, [fp, #-0x30]
    // 0x7631d8: StoreField: r2->field_1f = r0
    //     0x7631d8: stur            x0, [x2, #0x1f]
    // 0x7631dc: r1 = <Widget>
    //     0x7631dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7631e0: r0 = AllocateGrowableArray()
    //     0x7631e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7631e4: mov             x1, x0
    // 0x7631e8: ldur            x0, [fp, #-0x10]
    // 0x7631ec: stur            x1, [fp, #-0x18]
    // 0x7631f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7631f0: stur            x0, [x1, #0x17]
    // 0x7631f4: r0 = 4
    //     0x7631f4: movz            x0, #0x4
    // 0x7631f8: StoreField: r1->field_f = r0
    //     0x7631f8: stur            x0, [x1, #0xf]
    // 0x7631fc: r0 = Stack()
    //     0x7631fc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x763200: mov             x1, x0
    // 0x763204: r0 = Instance_AlignmentDirectional
    //     0x763204: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x763208: ldr             x0, [x0, #0x4b8]
    // 0x76320c: stur            x1, [fp, #-0x10]
    // 0x763210: ArrayStore: r1[0] = r0  ; List_8
    //     0x763210: stur            x0, [x1, #0x17]
    // 0x763214: r0 = Instance_StackFit
    //     0x763214: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x763218: ldr             x0, [x0, #0x4c0]
    // 0x76321c: StoreField: r1->field_27 = r0
    //     0x76321c: stur            x0, [x1, #0x27]
    // 0x763220: r0 = Instance_Clip
    //     0x763220: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x763224: ldr             x0, [x0, #0x488]
    // 0x763228: StoreField: r1->field_2f = r0
    //     0x763228: stur            x0, [x1, #0x2f]
    // 0x76322c: ldur            x0, [fp, #-0x18]
    // 0x763230: StoreField: r1->field_f = r0
    //     0x763230: stur            x0, [x1, #0xf]
    // 0x763234: r0 = RepaintBoundary()
    //     0x763234: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x763238: mov             x1, x0
    // 0x76323c: ldur            x0, [fp, #-0x10]
    // 0x763240: stur            x1, [fp, #-0x18]
    // 0x763244: StoreField: r1->field_f = r0
    //     0x763244: stur            x0, [x1, #0xf]
    // 0x763248: r0 = _DrawerControllerScope()
    //     0x763248: bl              #0x7633f4  ; Allocate_DrawerControllerScopeStub -> _DrawerControllerScope (size=0x20)
    // 0x76324c: mov             x1, x0
    // 0x763250: ldur            x0, [fp, #-0x28]
    // 0x763254: stur            x1, [fp, #-0x30]
    // 0x763258: ArrayStore: r1[0] = r0  ; List_8
    //     0x763258: stur            x0, [x1, #0x17]
    // 0x76325c: ldur            x0, [fp, #-0x18]
    // 0x763260: StoreField: r1->field_f = r0
    //     0x763260: stur            x0, [x1, #0xf]
    // 0x763264: ldur            x0, [fp, #-0x20]
    // 0x763268: r16 = true
    //     0x763268: add             x16, NULL, #0x20  ; true
    // 0x76326c: cmp             x0, x16
    // 0x763270: b.ne            #0x763284
    // 0x763274: mov             x0, x1
    // 0x763278: LeaveFrame
    //     0x763278: mov             SP, fp
    //     0x76327c: ldp             fp, lr, [SP], #0x10
    // 0x763280: ret
    //     0x763280: ret             
    // 0x763284: ldur            x2, [fp, #-8]
    // 0x763288: ldur            x0, [fp, #-0x38]
    // 0x76328c: LoadField: r3 = r2->field_57
    //     0x76328c: ldur            x3, [x2, #0x57]
    // 0x763290: stur            x3, [fp, #-0x18]
    // 0x763294: LoadField: r4 = r0->field_2f
    //     0x763294: ldur            x4, [x0, #0x2f]
    // 0x763298: stur            x4, [fp, #-0x10]
    // 0x76329c: r0 = GestureDetector()
    //     0x76329c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7632a0: ldur            x2, [fp, #-8]
    // 0x7632a4: r1 = Function '_handleDragDown@561517151':.
    //     0x7632a4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8398] AnonymousClosure: (0x763608), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown (0x763640)
    //     0x7632a8: ldr             x1, [x1, #0x398]
    // 0x7632ac: stur            x0, [fp, #-0x20]
    // 0x7632b0: r0 = AllocateClosure()
    //     0x7632b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7632b4: ldur            x2, [fp, #-8]
    // 0x7632b8: r1 = Function '_move@561517151':.
    //     0x7632b8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8370] AnonymousClosure: (0x763d28), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_move (0x763d60)
    //     0x7632bc: ldr             x1, [x1, #0x370]
    // 0x7632c0: stur            x0, [fp, #-0x28]
    // 0x7632c4: r0 = AllocateClosure()
    //     0x7632c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7632c8: ldur            x2, [fp, #-8]
    // 0x7632cc: r1 = Function '_settle@561517151':.
    //     0x7632cc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8378] AnonymousClosure: (0x763804), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle (0x76383c)
    //     0x7632d0: ldr             x1, [x1, #0x378]
    // 0x7632d4: stur            x0, [fp, #-0x38]
    // 0x7632d8: r0 = AllocateClosure()
    //     0x7632d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7632dc: ldur            x2, [fp, #-8]
    // 0x7632e0: r1 = Function '_handleDragCancel@561517151':.
    //     0x7632e0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc83a0] AnonymousClosure: (0x76350c), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel (0x763540)
    //     0x7632e4: ldr             x1, [x1, #0x3a0]
    // 0x7632e8: stur            x0, [fp, #-8]
    // 0x7632ec: r0 = AllocateClosure()
    //     0x7632ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7632f0: ldur            x16, [fp, #-0x18]
    // 0x7632f4: ldur            lr, [fp, #-0x28]
    // 0x7632f8: stp             lr, x16, [SP, #0x30]
    // 0x7632fc: ldur            x16, [fp, #-0x38]
    // 0x763300: ldur            lr, [fp, #-8]
    // 0x763304: stp             lr, x16, [SP, #0x20]
    // 0x763308: r16 = true
    //     0x763308: add             x16, NULL, #0x20  ; true
    // 0x76330c: stp             x16, x0, [SP, #0x10]
    // 0x763310: ldur            x16, [fp, #-0x10]
    // 0x763314: ldur            lr, [fp, #-0x30]
    // 0x763318: stp             lr, x16, [SP]
    // 0x76331c: ldur            x1, [fp, #-0x20]
    // 0x763320: r4 = const [0, 0x9, 0x8, 0x1, child, 0x8, dragStartBehavior, 0x7, excludeFromSemantics, 0x6, key, 0x1, onHorizontalDragCancel, 0x5, onHorizontalDragDown, 0x2, onHorizontalDragEnd, 0x4, onHorizontalDragUpdate, 0x3, null]
    //     0x763320: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc83a8] List(21) [0, 0x9, 0x8, 0x1, "child", 0x8, "dragStartBehavior", 0x7, "excludeFromSemantics", 0x6, "key", 0x1, "onHorizontalDragCancel", 0x5, "onHorizontalDragDown", 0x2, "onHorizontalDragEnd", 0x4, "onHorizontalDragUpdate", 0x3, Null]
    //     0x763324: ldr             x4, [x4, #0x3a8]
    // 0x763328: r0 = GestureDetector()
    //     0x763328: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x76332c: ldur            x0, [fp, #-0x20]
    // 0x763330: LeaveFrame
    //     0x763330: mov             SP, fp
    //     0x763334: ldp             fp, lr, [SP], #0x10
    // 0x763338: ret
    //     0x763338: ret             
    // 0x76333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76333c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763340: b               #0x762a48
    // 0x763344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x763348: SaveReg d0
    //     0x763348: str             q0, [SP, #-0x10]!
    // 0x76334c: r0 = AllocateDouble()
    //     0x76334c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x763350: RestoreReg d0
    //     0x763350: ldr             q0, [SP], #0x10
    // 0x763354: b               #0x762b50
    // 0x763358: SaveReg d0
    //     0x763358: str             q0, [SP, #-0x10]!
    // 0x76335c: r0 = AllocateDouble()
    //     0x76335c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x763360: RestoreReg d0
    //     0x763360: ldr             q0, [SP], #0x10
    // 0x763364: b               #0x762be4
    // 0x763368: SaveReg d0
    //     0x763368: str             q0, [SP, #-0x10]!
    // 0x76336c: r0 = AllocateDouble()
    //     0x76336c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x763370: RestoreReg d0
    //     0x763370: ldr             q0, [SP], #0x10
    // 0x763374: b               #0x762cb0
    // 0x763378: SaveReg d0
    //     0x763378: str             q0, [SP, #-0x10]!
    // 0x76337c: r0 = AllocateDouble()
    //     0x76337c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x763380: RestoreReg d0
    //     0x763380: ldr             q0, [SP], #0x10
    // 0x763384: b               #0x762d28
    // 0x763388: r9 = _controller
    //     0x763388: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x76338c: ldr             x9, [x9, #0x498]
    // 0x763390: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x763390: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x763394: r9 = _status
    //     0x763394: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x763398: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x763398: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x76339c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x76339c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7633a0: SaveReg d0
    //     0x7633a0: str             q0, [SP, #-0x10]!
    // 0x7633a4: stp             x3, x4, [SP, #-0x10]!
    // 0x7633a8: stp             x1, x2, [SP, #-0x10]!
    // 0x7633ac: r0 = AllocateDouble()
    //     0x7633ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7633b0: ldp             x1, x2, [SP], #0x10
    // 0x7633b4: ldp             x3, x4, [SP], #0x10
    // 0x7633b8: RestoreReg d0
    //     0x7633b8: ldr             q0, [SP], #0x10
    // 0x7633bc: b               #0x762e00
    // 0x7633c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7633c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7633c4: r9 = _value
    //     0x7633c4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x7633c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7633c8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7633cc: SaveReg d2
    //     0x7633cc: str             q2, [SP, #-0x10]!
    // 0x7633d0: SaveReg r2
    //     0x7633d0: str             x2, [SP, #-8]!
    // 0x7633d4: r0 = AllocateDouble()
    //     0x7633d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7633d8: RestoreReg r2
    //     0x7633d8: ldr             x2, [SP], #8
    // 0x7633dc: RestoreReg d2
    //     0x7633dc: ldr             q2, [SP], #0x10
    // 0x7633e0: b               #0x762fd8
    // 0x7633e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7633e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7633e8: r9 = _value
    //     0x7633e8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x7633ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7633ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7633f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7633f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerInnerAlignment(/* No info */) {
    // ** addr: 0x76340c, size: 0x40
    // 0x76340c: LoadField: r2 = r1->field_f
    //     0x76340c: ldur            x2, [x1, #0xf]
    // 0x763410: cmp             x2, NULL
    // 0x763414: b.eq            #0x763440
    // 0x763418: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x763418: ldur            x1, [x2, #0x17]
    // 0x76341c: LoadField: r2 = r1->field_7
    //     0x76341c: ldur            x2, [x1, #7]
    // 0x763420: cmp             x2, #0
    // 0x763424: b.gt            #0x763434
    // 0x763428: r0 = Instance_AlignmentDirectional
    //     0x763428: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x76342c: ldr             x0, [x0, #0x2d0]
    // 0x763430: b               #0x76343c
    // 0x763434: r0 = Instance_AlignmentDirectional
    //     0x763434: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x763438: ldr             x0, [x0, #0xf30]
    // 0x76343c: ret
    //     0x76343c: ret             
    // 0x763440: EnterFrame
    //     0x763440: stp             fp, lr, [SP, #-0x10]!
    //     0x763444: mov             fp, SP
    // 0x763448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _drawerOuterAlignment(/* No info */) {
    // ** addr: 0x76344c, size: 0x40
    // 0x76344c: LoadField: r2 = r1->field_f
    //     0x76344c: ldur            x2, [x1, #0xf]
    // 0x763450: cmp             x2, NULL
    // 0x763454: b.eq            #0x763480
    // 0x763458: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x763458: ldur            x1, [x2, #0x17]
    // 0x76345c: LoadField: r2 = r1->field_7
    //     0x76345c: ldur            x2, [x1, #7]
    // 0x763460: cmp             x2, #0
    // 0x763464: b.gt            #0x763474
    // 0x763468: r0 = Instance_AlignmentDirectional
    //     0x763468: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x76346c: ldr             x0, [x0, #0xf30]
    // 0x763470: b               #0x76347c
    // 0x763474: r0 = Instance_AlignmentDirectional
    //     0x763474: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x763478: ldr             x0, [x0, #0x2d0]
    // 0x76347c: ret
    //     0x76347c: ret             
    // 0x763480: EnterFrame
    //     0x763480: stp             fp, lr, [SP, #-0x10]!
    //     0x763484: mov             fp, SP
    // 0x763488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x76350c, size: 0x34
    // 0x76350c: EnterFrame
    //     0x76350c: stp             fp, lr, [SP, #-0x10]!
    //     0x763510: mov             fp, SP
    // 0x763514: ldr             x0, [fp, #0x10]
    // 0x763518: LoadField: r1 = r0->field_27
    //     0x763518: ldur            x1, [x0, #0x27]
    // 0x76351c: CheckStackOverflow
    //     0x76351c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763520: cmp             SP, x16
    //     0x763524: b.ls            #0x763538
    // 0x763528: r0 = _handleDragCancel()
    //     0x763528: bl              #0x763540  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragCancel
    // 0x76352c: LeaveFrame
    //     0x76352c: mov             SP, fp
    //     0x763530: ldp             fp, lr, [SP], #0x10
    // 0x763534: ret
    //     0x763534: ret             
    // 0x763538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76353c: b               #0x763528
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x763540, size: 0xc8
    // 0x763540: EnterFrame
    //     0x763540: stp             fp, lr, [SP, #-0x10]!
    //     0x763544: mov             fp, SP
    // 0x763548: CheckStackOverflow
    //     0x763548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76354c: cmp             SP, x16
    //     0x763550: b.ls            #0x7635e4
    // 0x763554: LoadField: r0 = r1->field_3f
    //     0x763554: ldur            x0, [x1, #0x3f]
    // 0x763558: r16 = Sentinel
    //     0x763558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76355c: cmp             x0, x16
    // 0x763560: b.eq            #0x7635ec
    // 0x763564: LoadField: r2 = r0->field_6f
    //     0x763564: ldur            x2, [x0, #0x6f]
    // 0x763568: r16 = Sentinel
    //     0x763568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76356c: cmp             x2, x16
    // 0x763570: b.eq            #0x7635f8
    // 0x763574: r16 = Instance_AnimationStatus
    //     0x763574: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x763578: cmp             x2, x16
    // 0x76357c: b.eq            #0x763598
    // 0x763580: LoadField: r2 = r0->field_47
    //     0x763580: ldur            x2, [x0, #0x47]
    // 0x763584: cmp             x2, NULL
    // 0x763588: b.eq            #0x7635a8
    // 0x76358c: LoadField: r3 = r2->field_7
    //     0x76358c: ldur            x3, [x2, #7]
    // 0x763590: cmp             x3, NULL
    // 0x763594: b.eq            #0x7635a8
    // 0x763598: r0 = Null
    //     0x763598: mov             x0, NULL
    // 0x76359c: LeaveFrame
    //     0x76359c: mov             SP, fp
    //     0x7635a0: ldp             fp, lr, [SP], #0x10
    // 0x7635a4: ret
    //     0x7635a4: ret             
    // 0x7635a8: d0 = 0.500000
    //     0x7635a8: fmov            d0, #0.50000000
    // 0x7635ac: LoadField: r2 = r0->field_57
    //     0x7635ac: ldur            x2, [x0, #0x57]
    // 0x7635b0: r16 = Sentinel
    //     0x7635b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7635b4: cmp             x2, x16
    // 0x7635b8: b.eq            #0x763600
    // 0x7635bc: LoadField: d1 = r2->field_7
    //     0x7635bc: ldur            d1, [x2, #7]
    // 0x7635c0: fcmp            d0, d1
    // 0x7635c4: b.le            #0x7635d0
    // 0x7635c8: r0 = close()
    //     0x7635c8: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x7635cc: b               #0x7635d4
    // 0x7635d0: r0 = open()
    //     0x7635d0: bl              #0x4a357c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x7635d4: r0 = Null
    //     0x7635d4: mov             x0, NULL
    // 0x7635d8: LeaveFrame
    //     0x7635d8: mov             SP, fp
    //     0x7635dc: ldp             fp, lr, [SP], #0x10
    // 0x7635e0: ret
    //     0x7635e0: ret             
    // 0x7635e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7635e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7635e8: b               #0x763554
    // 0x7635ec: r9 = _controller
    //     0x7635ec: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x7635f0: ldr             x9, [x9, #0x498]
    // 0x7635f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7635f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7635f8: r9 = _status
    //     0x7635f8: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7635fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7635fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x763600: r9 = _value
    //     0x763600: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x763604: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x763604: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x763608, size: 0x38
    // 0x763608: EnterFrame
    //     0x763608: stp             fp, lr, [SP, #-0x10]!
    //     0x76360c: mov             fp, SP
    // 0x763610: ldr             x0, [fp, #0x18]
    // 0x763614: LoadField: r1 = r0->field_27
    //     0x763614: ldur            x1, [x0, #0x27]
    // 0x763618: CheckStackOverflow
    //     0x763618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76361c: cmp             SP, x16
    //     0x763620: b.ls            #0x763638
    // 0x763624: ldr             x2, [fp, #0x10]
    // 0x763628: r0 = _handleDragDown()
    //     0x763628: bl              #0x763640  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleDragDown
    // 0x76362c: LeaveFrame
    //     0x76362c: mov             SP, fp
    //     0x763630: ldp             fp, lr, [SP], #0x10
    // 0x763634: ret
    //     0x763634: ret             
    // 0x763638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76363c: b               #0x763624
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x763640, size: 0x64
    // 0x763640: EnterFrame
    //     0x763640: stp             fp, lr, [SP, #-0x10]!
    //     0x763644: mov             fp, SP
    // 0x763648: AllocStack(0x8)
    //     0x763648: sub             SP, SP, #8
    // 0x76364c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x76364c: mov             x0, x1
    //     0x763650: stur            x1, [fp, #-8]
    // 0x763654: CheckStackOverflow
    //     0x763654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763658: cmp             SP, x16
    //     0x76365c: b.ls            #0x763690
    // 0x763660: LoadField: r1 = r0->field_3f
    //     0x763660: ldur            x1, [x0, #0x3f]
    // 0x763664: r16 = Sentinel
    //     0x763664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x763668: cmp             x1, x16
    // 0x76366c: b.eq            #0x763698
    // 0x763670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x763670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x763674: r0 = stop()
    //     0x763674: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x763678: ldur            x1, [fp, #-8]
    // 0x76367c: r0 = _ensureHistoryEntry()
    //     0x76367c: bl              #0x7636a4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0x763680: r0 = Null
    //     0x763680: mov             x0, NULL
    // 0x763684: LeaveFrame
    //     0x763684: mov             SP, fp
    //     0x763688: ldp             fp, lr, [SP], #0x10
    // 0x76368c: ret
    //     0x76368c: ret             
    // 0x763690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763694: b               #0x763660
    // 0x763698: r9 = _controller
    //     0x763698: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x76369c: ldr             x9, [x9, #0x498]
    // 0x7636a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7636a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ensureHistoryEntry(/* No info */) {
    // ** addr: 0x7636a4, size: 0xf8
    // 0x7636a4: EnterFrame
    //     0x7636a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7636a8: mov             fp, SP
    // 0x7636ac: AllocStack(0x28)
    //     0x7636ac: sub             SP, SP, #0x28
    // 0x7636b0: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x8 */)
    //     0x7636b0: mov             x2, x1
    //     0x7636b4: stur            x1, [fp, #-8]
    // 0x7636b8: CheckStackOverflow
    //     0x7636b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7636bc: cmp             SP, x16
    //     0x7636c0: b.ls            #0x76378c
    // 0x7636c4: LoadField: r0 = r2->field_2f
    //     0x7636c4: ldur            x0, [x2, #0x2f]
    // 0x7636c8: cmp             x0, NULL
    // 0x7636cc: b.ne            #0x76377c
    // 0x7636d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7636d0: ldur            x0, [x2, #0x17]
    // 0x7636d4: cmp             x0, NULL
    // 0x7636d8: b.eq            #0x763794
    // 0x7636dc: r16 = <Object?>
    //     0x7636dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7636e0: stp             x0, x16, [SP]
    // 0x7636e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7636e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7636e8: r0 = of()
    //     0x7636e8: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x7636ec: stur            x0, [fp, #-0x10]
    // 0x7636f0: cmp             x0, NULL
    // 0x7636f4: b.eq            #0x76377c
    // 0x7636f8: ldur            x3, [fp, #-8]
    // 0x7636fc: mov             x2, x3
    // 0x763700: r1 = Function '_handleHistoryEntryRemoved@561517151':.
    //     0x763700: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc83b0] AnonymousClosure: (0x76379c), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved (0x7637d0)
    //     0x763704: ldr             x1, [x1, #0x3b0]
    // 0x763708: r0 = AllocateClosure()
    //     0x763708: bl              #0x136e268  ; AllocateClosureStub
    // 0x76370c: stur            x0, [fp, #-0x18]
    // 0x763710: r0 = LocalHistoryEntry()
    //     0x763710: bl              #0x43a648  ; AllocateLocalHistoryEntryStub -> LocalHistoryEntry (size=0x20)
    // 0x763714: mov             x1, x0
    // 0x763718: ldur            x0, [fp, #-0x18]
    // 0x76371c: StoreField: r1->field_7 = r0
    //     0x76371c: stur            x0, [x1, #7]
    // 0x763720: r0 = false
    //     0x763720: add             x0, NULL, #0x30  ; false
    // 0x763724: ArrayStore: r1[0] = r0  ; List_8
    //     0x763724: stur            x0, [x1, #0x17]
    // 0x763728: mov             x0, x1
    // 0x76372c: ldur            x3, [fp, #-8]
    // 0x763730: stur            x0, [x3, #0x2f]
    // 0x763734: ldurb           w16, [x3, #-1]
    // 0x763738: ldurb           w17, [x0, #-1]
    // 0x76373c: and             x16, x17, x16, lsr #2
    // 0x763740: tst             x16, HEAP, lsr #32
    // 0x763744: b.eq            #0x76374c
    // 0x763748: r0 = WriteBarrierWrappers()
    //     0x763748: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x76374c: mov             x2, x1
    // 0x763750: ldur            x1, [fp, #-0x10]
    // 0x763754: r0 = addLocalHistoryEntry()
    //     0x763754: bl              #0x43a4b4  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::addLocalHistoryEntry
    // 0x763758: ldur            x0, [fp, #-8]
    // 0x76375c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76375c: ldur            x1, [x0, #0x17]
    // 0x763760: cmp             x1, NULL
    // 0x763764: b.eq            #0x763798
    // 0x763768: r0 = of()
    //     0x763768: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x76376c: mov             x1, x0
    // 0x763770: ldur            x0, [fp, #-8]
    // 0x763774: LoadField: r2 = r0->field_37
    //     0x763774: ldur            x2, [x0, #0x37]
    // 0x763778: r0 = setFirstFocus()
    //     0x763778: bl              #0x6fb08  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x76377c: r0 = Null
    //     0x76377c: mov             x0, NULL
    // 0x763780: LeaveFrame
    //     0x763780: mov             SP, fp
    //     0x763784: ldp             fp, lr, [SP], #0x10
    // 0x763788: ret
    //     0x763788: ret             
    // 0x76378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76378c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763790: b               #0x7636c4
    // 0x763794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x763798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHistoryEntryRemoved(dynamic) {
    // ** addr: 0x76379c, size: 0x34
    // 0x76379c: EnterFrame
    //     0x76379c: stp             fp, lr, [SP, #-0x10]!
    //     0x7637a0: mov             fp, SP
    // 0x7637a4: ldr             x0, [fp, #0x10]
    // 0x7637a8: LoadField: r1 = r0->field_27
    //     0x7637a8: ldur            x1, [x0, #0x27]
    // 0x7637ac: CheckStackOverflow
    //     0x7637ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7637b0: cmp             SP, x16
    //     0x7637b4: b.ls            #0x7637c8
    // 0x7637b8: r0 = _handleHistoryEntryRemoved()
    //     0x7637b8: bl              #0x7637d0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_handleHistoryEntryRemoved
    // 0x7637bc: LeaveFrame
    //     0x7637bc: mov             SP, fp
    //     0x7637c0: ldp             fp, lr, [SP], #0x10
    // 0x7637c4: ret
    //     0x7637c4: ret             
    // 0x7637c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7637c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7637cc: b               #0x7637b8
  }
  _ _handleHistoryEntryRemoved(/* No info */) {
    // ** addr: 0x7637d0, size: 0x34
    // 0x7637d0: EnterFrame
    //     0x7637d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7637d4: mov             fp, SP
    // 0x7637d8: CheckStackOverflow
    //     0x7637d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7637dc: cmp             SP, x16
    //     0x7637e0: b.ls            #0x7637fc
    // 0x7637e4: StoreField: r1->field_2f = rNULL
    //     0x7637e4: stur            NULL, [x1, #0x2f]
    // 0x7637e8: r0 = close()
    //     0x7637e8: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x7637ec: r0 = Null
    //     0x7637ec: mov             x0, NULL
    // 0x7637f0: LeaveFrame
    //     0x7637f0: mov             SP, fp
    //     0x7637f4: ldp             fp, lr, [SP], #0x10
    // 0x7637f8: ret
    //     0x7637f8: ret             
    // 0x7637fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7637fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763800: b               #0x7637e4
  }
  [closure] void _settle(dynamic, DragEndDetails) {
    // ** addr: 0x763804, size: 0x38
    // 0x763804: EnterFrame
    //     0x763804: stp             fp, lr, [SP, #-0x10]!
    //     0x763808: mov             fp, SP
    // 0x76380c: ldr             x0, [fp, #0x18]
    // 0x763810: LoadField: r1 = r0->field_27
    //     0x763810: ldur            x1, [x0, #0x27]
    // 0x763814: CheckStackOverflow
    //     0x763814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763818: cmp             SP, x16
    //     0x76381c: b.ls            #0x763834
    // 0x763820: ldr             x2, [fp, #0x10]
    // 0x763824: r0 = _settle()
    //     0x763824: bl              #0x76383c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_settle
    // 0x763828: LeaveFrame
    //     0x763828: mov             SP, fp
    //     0x76382c: ldp             fp, lr, [SP], #0x10
    // 0x763830: ret
    //     0x763830: ret             
    // 0x763834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763838: b               #0x763820
  }
  _ _settle(/* No info */) {
    // ** addr: 0x76383c, size: 0x1fc
    // 0x76383c: EnterFrame
    //     0x76383c: stp             fp, lr, [SP, #-0x10]!
    //     0x763840: mov             fp, SP
    // 0x763844: AllocStack(0x28)
    //     0x763844: sub             SP, SP, #0x28
    // 0x763848: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x763848: mov             x0, x1
    //     0x76384c: stur            x1, [fp, #-8]
    // 0x763850: CheckStackOverflow
    //     0x763850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763854: cmp             SP, x16
    //     0x763858: b.ls            #0x7639f0
    // 0x76385c: LoadField: r1 = r0->field_3f
    //     0x76385c: ldur            x1, [x0, #0x3f]
    // 0x763860: r16 = Sentinel
    //     0x763860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x763864: cmp             x1, x16
    // 0x763868: b.eq            #0x7639f8
    // 0x76386c: LoadField: r3 = r1->field_6f
    //     0x76386c: ldur            x3, [x1, #0x6f]
    // 0x763870: r16 = Sentinel
    //     0x763870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x763874: cmp             x3, x16
    // 0x763878: b.eq            #0x763a04
    // 0x76387c: r16 = Instance_AnimationStatus
    //     0x76387c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x763880: cmp             x3, x16
    // 0x763884: b.ne            #0x763898
    // 0x763888: r0 = Null
    //     0x763888: mov             x0, NULL
    // 0x76388c: LeaveFrame
    //     0x76388c: mov             SP, fp
    //     0x763890: ldp             fp, lr, [SP], #0x10
    // 0x763894: ret
    //     0x763894: ret             
    // 0x763898: d0 = 0.000000
    //     0x763898: eor             v0.16b, v0.16b, v0.16b
    // 0x76389c: LoadField: r3 = r2->field_f
    //     0x76389c: ldur            x3, [x2, #0xf]
    // 0x7638a0: LoadField: r2 = r3->field_7
    //     0x7638a0: ldur            x2, [x3, #7]
    // 0x7638a4: LoadField: d1 = r2->field_7
    //     0x7638a4: ldur            d1, [x2, #7]
    // 0x7638a8: stur            d1, [fp, #-0x10]
    // 0x7638ac: fcmp            d1, d0
    // 0x7638b0: b.ne            #0x7638c8
    // 0x7638b4: d2 = 365.000000
    //     0x7638b4: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc83b8] IMM: double(365) from 0x4076d00000000000
    //     0x7638b8: ldr             d2, [x17, #0x3b8]
    // 0x7638bc: fcmp            d0, d2
    // 0x7638c0: b.lt            #0x7639ac
    // 0x7638c4: b               #0x7638f0
    // 0x7638c8: d2 = 365.000000
    //     0x7638c8: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc83b8] IMM: double(365) from 0x4076d00000000000
    //     0x7638cc: ldr             d2, [x17, #0x3b8]
    // 0x7638d0: fcmp            d0, d1
    // 0x7638d4: b.le            #0x7638e8
    // 0x7638d8: fneg            d3, d1
    // 0x7638dc: fcmp            d3, d2
    // 0x7638e0: b.lt            #0x7639ac
    // 0x7638e4: b               #0x7638f0
    // 0x7638e8: fcmp            d1, d2
    // 0x7638ec: b.lt            #0x7639ac
    // 0x7638f0: mov             x1, x0
    // 0x7638f4: r0 = _width()
    //     0x7638f4: bl              #0x763c2c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x7638f8: mov             v1.16b, v0.16b
    // 0x7638fc: ldur            d0, [fp, #-0x10]
    // 0x763900: fdiv            d2, d0, d1
    // 0x763904: ldur            x1, [fp, #-8]
    // 0x763908: stur            d2, [fp, #-0x18]
    // 0x76390c: r0 = _directionFactor()
    //     0x76390c: bl              #0x763a38  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x763910: scvtf           d0, x0
    // 0x763914: ldur            d1, [fp, #-0x18]
    // 0x763918: fmul            d2, d1, d0
    // 0x76391c: ldur            x0, [fp, #-8]
    // 0x763920: stur            d2, [fp, #-0x10]
    // 0x763924: LoadField: r1 = r0->field_3f
    //     0x763924: ldur            x1, [x0, #0x3f]
    // 0x763928: r2 = inline_Allocate_Double()
    //     0x763928: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x76392c: add             x2, x2, #0x10
    //     0x763930: cmp             x3, x2
    //     0x763934: b.ls            #0x763a0c
    //     0x763938: str             x2, [THR, #0x58]  ; THR::top
    //     0x76393c: sub             x2, x2, #0xf
    //     0x763940: movz            x3, #0xe15c
    //     0x763944: movk            x3, #0x3, lsl #16
    //     0x763948: stur            x3, [x2, #-1]
    // 0x76394c: dmb             ish
    // 0x763950: StoreField: r2->field_7 = d2
    //     0x763950: stur            d2, [x2, #7]
    // 0x763954: str             x2, [SP]
    // 0x763958: r4 = const [0, 0x2, 0x1, 0x1, velocity, 0x1, null]
    //     0x763958: add             x4, PP, #0x52, lsl #12  ; [pp+0x524e0] List(7) [0, 0x2, 0x1, 0x1, "velocity", 0x1, Null]
    //     0x76395c: ldr             x4, [x4, #0x4e0]
    // 0x763960: r0 = fling()
    //     0x763960: bl              #0x4a3610  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::fling
    // 0x763964: ldur            x0, [fp, #-8]
    // 0x763968: LoadField: r1 = r0->field_f
    //     0x763968: ldur            x1, [x0, #0xf]
    // 0x76396c: cmp             x1, NULL
    // 0x763970: b.eq            #0x763a28
    // 0x763974: LoadField: r0 = r1->field_1f
    //     0x763974: ldur            x0, [x1, #0x1f]
    // 0x763978: ldur            d0, [fp, #-0x10]
    // 0x76397c: d1 = 0.000000
    //     0x76397c: eor             v1.16b, v1.16b, v1.16b
    // 0x763980: fcmp            d0, d1
    // 0x763984: r16 = true
    //     0x763984: add             x16, NULL, #0x20  ; true
    // 0x763988: r17 = false
    //     0x763988: add             x17, NULL, #0x30  ; false
    // 0x76398c: csel            x1, x16, x17, gt
    // 0x763990: cmp             x0, NULL
    // 0x763994: b.eq            #0x763a2c
    // 0x763998: stp             x1, x0, [SP]
    // 0x76399c: ClosureCall
    //     0x76399c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7639a0: ldur            x2, [x0, #0x37]
    //     0x7639a4: blr             x2
    // 0x7639a8: b               #0x7639e0
    // 0x7639ac: d0 = 0.500000
    //     0x7639ac: fmov            d0, #0.50000000
    // 0x7639b0: LoadField: r2 = r1->field_57
    //     0x7639b0: ldur            x2, [x1, #0x57]
    // 0x7639b4: r16 = Sentinel
    //     0x7639b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7639b8: cmp             x2, x16
    // 0x7639bc: b.eq            #0x763a30
    // 0x7639c0: LoadField: d1 = r2->field_7
    //     0x7639c0: ldur            d1, [x2, #7]
    // 0x7639c4: fcmp            d0, d1
    // 0x7639c8: b.le            #0x7639d8
    // 0x7639cc: mov             x1, x0
    // 0x7639d0: r0 = close()
    //     0x7639d0: bl              #0x4a4280  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x7639d4: b               #0x7639e0
    // 0x7639d8: mov             x1, x0
    // 0x7639dc: r0 = open()
    //     0x7639dc: bl              #0x4a357c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x7639e0: r0 = Null
    //     0x7639e0: mov             x0, NULL
    // 0x7639e4: LeaveFrame
    //     0x7639e4: mov             SP, fp
    //     0x7639e8: ldp             fp, lr, [SP], #0x10
    // 0x7639ec: ret
    //     0x7639ec: ret             
    // 0x7639f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7639f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7639f4: b               #0x76385c
    // 0x7639f8: r9 = _controller
    //     0x7639f8: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x7639fc: ldr             x9, [x9, #0x498]
    // 0x763a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x763a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x763a04: r9 = _status
    //     0x763a04: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x763a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x763a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x763a0c: SaveReg d2
    //     0x763a0c: str             q2, [SP, #-0x10]!
    // 0x763a10: stp             x0, x1, [SP, #-0x10]!
    // 0x763a14: r0 = AllocateDouble()
    //     0x763a14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x763a18: mov             x2, x0
    // 0x763a1c: ldp             x0, x1, [SP], #0x10
    // 0x763a20: RestoreReg d2
    //     0x763a20: ldr             q2, [SP], #0x10
    // 0x763a24: b               #0x763950
    // 0x763a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x763a2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x763a2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x763a30: r9 = _value
    //     0x763a30: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x763a34: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x763a34: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _directionFactor(/* No info */) {
    // ** addr: 0x763a38, size: 0x1f4
    // 0x763a38: EnterFrame
    //     0x763a38: stp             fp, lr, [SP, #-0x10]!
    //     0x763a3c: mov             fp, SP
    // 0x763a40: AllocStack(0x8)
    //     0x763a40: sub             SP, SP, #8
    // 0x763a44: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0x763a44: mov             x0, x1
    //     0x763a48: stur            x1, [fp, #-8]
    // 0x763a4c: CheckStackOverflow
    //     0x763a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763a50: cmp             SP, x16
    //     0x763a54: b.ls            #0x763c1c
    // 0x763a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x763a58: ldur            x1, [x0, #0x17]
    // 0x763a5c: cmp             x1, NULL
    // 0x763a60: b.eq            #0x763c24
    // 0x763a64: r0 = of()
    //     0x763a64: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x763a68: ldur            x1, [fp, #-8]
    // 0x763a6c: LoadField: r2 = r1->field_f
    //     0x763a6c: ldur            x2, [x1, #0xf]
    // 0x763a70: cmp             x2, NULL
    // 0x763a74: b.eq            #0x763c28
    // 0x763a78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x763a78: ldur            x1, [x2, #0x17]
    // 0x763a7c: r16 = Instance_TextDirection
    //     0x763a7c: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x763a80: cmp             x0, x16
    // 0x763a84: r16 = true
    //     0x763a84: add             x16, NULL, #0x20  ; true
    // 0x763a88: r17 = false
    //     0x763a88: add             x17, NULL, #0x30  ; false
    // 0x763a8c: csel            x2, x16, x17, eq
    // 0x763a90: tbnz            w2, #4, #0x763acc
    // 0x763a94: r16 = Instance_DrawerAlignment
    //     0x763a94: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b098] Obj!DrawerAlignment@14513531
    //     0x763a98: ldr             x16, [x16, #0x98]
    // 0x763a9c: cmp             x1, x16
    // 0x763aa0: r16 = true
    //     0x763aa0: add             x16, NULL, #0x20  ; true
    // 0x763aa4: r17 = false
    //     0x763aa4: add             x17, NULL, #0x30  ; false
    // 0x763aa8: csel            x3, x16, x17, eq
    // 0x763aac: tbnz            w3, #4, #0x763ab8
    // 0x763ab0: r1 = -2
    //     0x763ab0: orr             x1, xzr, #0xfffffffffffffffe
    // 0x763ab4: b               #0x763c04
    // 0x763ab8: mov             x6, x3
    // 0x763abc: mov             x4, x1
    // 0x763ac0: r5 = true
    //     0x763ac0: add             x5, NULL, #0x20  ; true
    // 0x763ac4: r3 = true
    //     0x763ac4: add             x3, NULL, #0x20  ; true
    // 0x763ac8: b               #0x763adc
    // 0x763acc: r6 = Null
    //     0x763acc: mov             x6, NULL
    // 0x763ad0: r5 = false
    //     0x763ad0: add             x5, NULL, #0x30  ; false
    // 0x763ad4: r4 = Null
    //     0x763ad4: mov             x4, NULL
    // 0x763ad8: r3 = false
    //     0x763ad8: add             x3, NULL, #0x30  ; false
    // 0x763adc: tbnz            w2, #4, #0x763b30
    // 0x763ae0: tbnz            w3, #4, #0x763af0
    // 0x763ae4: mov             x7, x4
    // 0x763ae8: mov             x2, x4
    // 0x763aec: b               #0x763af8
    // 0x763af0: mov             x7, x1
    // 0x763af4: mov             x2, x1
    // 0x763af8: r16 = Instance_DrawerAlignment
    //     0x763af8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b058] Obj!DrawerAlignment@14513511
    //     0x763afc: ldr             x16, [x16, #0x58]
    // 0x763b00: cmp             x7, x16
    // 0x763b04: r16 = true
    //     0x763b04: add             x16, NULL, #0x20  ; true
    // 0x763b08: r17 = false
    //     0x763b08: add             x17, NULL, #0x30  ; false
    // 0x763b0c: csel            x8, x16, x17, eq
    // 0x763b10: tbnz            w8, #4, #0x763b1c
    // 0x763b14: r1 = 2
    //     0x763b14: movz            x1, #0x2
    // 0x763b18: b               #0x763c04
    // 0x763b1c: mov             x7, x2
    // 0x763b20: mov             x3, x8
    // 0x763b24: r4 = true
    //     0x763b24: add             x4, NULL, #0x20  ; true
    // 0x763b28: r2 = true
    //     0x763b28: add             x2, NULL, #0x20  ; true
    // 0x763b2c: b               #0x763b40
    // 0x763b30: mov             x7, x4
    // 0x763b34: mov             x4, x3
    // 0x763b38: r3 = Null
    //     0x763b38: mov             x3, NULL
    // 0x763b3c: r2 = false
    //     0x763b3c: add             x2, NULL, #0x30  ; false
    // 0x763b40: r16 = Instance_TextDirection
    //     0x763b40: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x763b44: cmp             x0, x16
    // 0x763b48: r16 = true
    //     0x763b48: add             x16, NULL, #0x20  ; true
    // 0x763b4c: r17 = false
    //     0x763b4c: add             x17, NULL, #0x30  ; false
    // 0x763b50: csel            x8, x16, x17, eq
    // 0x763b54: tbnz            w8, #4, #0x763bc4
    // 0x763b58: tbnz            w5, #4, #0x763b6c
    // 0x763b5c: mov             x9, x6
    // 0x763b60: mov             x6, x7
    // 0x763b64: mov             x5, x4
    // 0x763b68: b               #0x763ba4
    // 0x763b6c: tbnz            w4, #4, #0x763b7c
    // 0x763b70: mov             x6, x7
    // 0x763b74: mov             x5, x7
    // 0x763b78: b               #0x763b84
    // 0x763b7c: mov             x6, x1
    // 0x763b80: mov             x5, x1
    // 0x763b84: r16 = Instance_DrawerAlignment
    //     0x763b84: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b098] Obj!DrawerAlignment@14513531
    //     0x763b88: ldr             x16, [x16, #0x98]
    // 0x763b8c: cmp             x6, x16
    // 0x763b90: r16 = true
    //     0x763b90: add             x16, NULL, #0x20  ; true
    // 0x763b94: r17 = false
    //     0x763b94: add             x17, NULL, #0x30  ; false
    // 0x763b98: csel            x9, x16, x17, eq
    // 0x763b9c: mov             x6, x5
    // 0x763ba0: r5 = true
    //     0x763ba0: add             x5, NULL, #0x20  ; true
    // 0x763ba4: r16 = true
    //     0x763ba4: add             x16, NULL, #0x20  ; true
    // 0x763ba8: cmp             x9, x16
    // 0x763bac: b.ne            #0x763bb8
    // 0x763bb0: r1 = 2
    //     0x763bb0: movz            x1, #0x2
    // 0x763bb4: b               #0x763c04
    // 0x763bb8: mov             x4, x5
    // 0x763bbc: mov             x5, x6
    // 0x763bc0: b               #0x763bc8
    // 0x763bc4: mov             x5, x7
    // 0x763bc8: tbnz            w8, #4, #0x763c00
    // 0x763bcc: tbnz            w2, #4, #0x763be0
    // 0x763bd0: r16 = true
    //     0x763bd0: add             x16, NULL, #0x20  ; true
    // 0x763bd4: cmp             x3, x16
    // 0x763bd8: b.ne            #0x763c00
    // 0x763bdc: b               #0x763bf8
    // 0x763be0: tbnz            w4, #4, #0x763be8
    // 0x763be4: mov             x1, x5
    // 0x763be8: r16 = Instance_DrawerAlignment
    //     0x763be8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b058] Obj!DrawerAlignment@14513511
    //     0x763bec: ldr             x16, [x16, #0x58]
    // 0x763bf0: cmp             x1, x16
    // 0x763bf4: b.ne            #0x763c00
    // 0x763bf8: r1 = -2
    //     0x763bf8: orr             x1, xzr, #0xfffffffffffffffe
    // 0x763bfc: b               #0x763c04
    // 0x763c00: r1 = Null
    //     0x763c00: mov             x1, NULL
    // 0x763c04: asr             x0, x1, #1
    // 0x763c08: tbz             w1, #0, #0x763c10
    // 0x763c0c: LoadField: r0 = r1->field_7
    //     0x763c0c: ldur            x0, [x1, #7]
    // 0x763c10: LeaveFrame
    //     0x763c10: mov             SP, fp
    //     0x763c14: ldp             fp, lr, [SP], #0x10
    // 0x763c18: ret
    //     0x763c18: ret             
    // 0x763c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763c20: b               #0x763a58
    // 0x763c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x763c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _width(/* No info */) {
    // ** addr: 0x763c2c, size: 0xfc
    // 0x763c2c: EnterFrame
    //     0x763c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x763c30: mov             fp, SP
    // 0x763c34: AllocStack(0x8)
    //     0x763c34: sub             SP, SP, #8
    // 0x763c38: CheckStackOverflow
    //     0x763c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763c3c: cmp             SP, x16
    //     0x763c40: b.ls            #0x763d10
    // 0x763c44: LoadField: r0 = r1->field_47
    //     0x763c44: ldur            x0, [x1, #0x47]
    // 0x763c48: mov             x1, x0
    // 0x763c4c: r0 = _currentElement()
    //     0x763c4c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x763c50: cmp             x0, NULL
    // 0x763c54: b.ne            #0x763c60
    // 0x763c58: r3 = Null
    //     0x763c58: mov             x3, NULL
    // 0x763c5c: b               #0x763c6c
    // 0x763c60: mov             x1, x0
    // 0x763c64: r0 = findRenderObject()
    //     0x763c64: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x763c68: mov             x3, x0
    // 0x763c6c: mov             x0, x3
    // 0x763c70: stur            x3, [fp, #-8]
    // 0x763c74: r2 = Null
    //     0x763c74: mov             x2, NULL
    // 0x763c78: r1 = Null
    //     0x763c78: mov             x1, NULL
    // 0x763c7c: r4 = LoadClassIdInstr(r0)
    //     0x763c7c: ldur            x4, [x0, #-1]
    //     0x763c80: ubfx            x4, x4, #0xc, #0x14
    // 0x763c84: sub             x4, x4, #0xfaf
    // 0x763c88: cmp             x4, #0xae
    // 0x763c8c: b.ls            #0x763ca0
    // 0x763c90: r8 = RenderBox?
    //     0x763c90: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x763c94: r3 = Null
    //     0x763c94: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc83c0] Null
    //     0x763c98: ldr             x3, [x3, #0x3c0]
    // 0x763c9c: r0 = RenderBox?()
    //     0x763c9c: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x763ca0: ldur            x1, [fp, #-8]
    // 0x763ca4: cmp             x1, NULL
    // 0x763ca8: b.ne            #0x763cb4
    // 0x763cac: r0 = Null
    //     0x763cac: mov             x0, NULL
    // 0x763cb0: b               #0x763ce8
    // 0x763cb4: r0 = size()
    //     0x763cb4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x763cb8: LoadField: d1 = r0->field_7
    //     0x763cb8: ldur            d1, [x0, #7]
    // 0x763cbc: r0 = inline_Allocate_Double()
    //     0x763cbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x763cc0: add             x0, x0, #0x10
    //     0x763cc4: cmp             x1, x0
    //     0x763cc8: b.ls            #0x763d18
    //     0x763ccc: str             x0, [THR, #0x58]  ; THR::top
    //     0x763cd0: sub             x0, x0, #0xf
    //     0x763cd4: movz            x1, #0xe15c
    //     0x763cd8: movk            x1, #0x3, lsl #16
    //     0x763cdc: stur            x1, [x0, #-1]
    // 0x763ce0: dmb             ish
    // 0x763ce4: StoreField: r0->field_7 = d1
    //     0x763ce4: stur            d1, [x0, #7]
    // 0x763ce8: cmp             x0, NULL
    // 0x763cec: b.ne            #0x763cfc
    // 0x763cf0: d0 = 304.000000
    //     0x763cf0: add             x17, PP, #0xb3, lsl #12  ; [pp+0xb3210] IMM: double(304) from 0x4073000000000000
    //     0x763cf4: ldr             d0, [x17, #0x210]
    // 0x763cf8: b               #0x763d04
    // 0x763cfc: LoadField: d1 = r0->field_7
    //     0x763cfc: ldur            d1, [x0, #7]
    // 0x763d00: mov             v0.16b, v1.16b
    // 0x763d04: LeaveFrame
    //     0x763d04: mov             SP, fp
    //     0x763d08: ldp             fp, lr, [SP], #0x10
    // 0x763d0c: ret
    //     0x763d0c: ret             
    // 0x763d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763d14: b               #0x763c44
    // 0x763d18: SaveReg d1
    //     0x763d18: str             q1, [SP, #-0x10]!
    // 0x763d1c: r0 = AllocateDouble()
    //     0x763d1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x763d20: RestoreReg d1
    //     0x763d20: ldr             q1, [SP], #0x10
    // 0x763d24: b               #0x763ce4
  }
  [closure] void _move(dynamic, DragUpdateDetails) {
    // ** addr: 0x763d28, size: 0x38
    // 0x763d28: EnterFrame
    //     0x763d28: stp             fp, lr, [SP, #-0x10]!
    //     0x763d2c: mov             fp, SP
    // 0x763d30: ldr             x0, [fp, #0x18]
    // 0x763d34: LoadField: r1 = r0->field_27
    //     0x763d34: ldur            x1, [x0, #0x27]
    // 0x763d38: CheckStackOverflow
    //     0x763d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763d3c: cmp             SP, x16
    //     0x763d40: b.ls            #0x763d58
    // 0x763d44: ldr             x2, [fp, #0x10]
    // 0x763d48: r0 = _move()
    //     0x763d48: bl              #0x763d60  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_move
    // 0x763d4c: LeaveFrame
    //     0x763d4c: mov             SP, fp
    //     0x763d50: ldp             fp, lr, [SP], #0x10
    // 0x763d54: ret
    //     0x763d54: ret             
    // 0x763d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763d5c: b               #0x763d44
  }
  _ _move(/* No info */) {
    // ** addr: 0x763d60, size: 0x154
    // 0x763d60: EnterFrame
    //     0x763d60: stp             fp, lr, [SP, #-0x10]!
    //     0x763d64: mov             fp, SP
    // 0x763d68: AllocStack(0x38)
    //     0x763d68: sub             SP, SP, #0x38
    // 0x763d6c: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x20 */)
    //     0x763d6c: mov             x0, x1
    //     0x763d70: stur            x1, [fp, #-0x20]
    // 0x763d74: CheckStackOverflow
    //     0x763d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763d78: cmp             SP, x16
    //     0x763d7c: b.ls            #0x763e84
    // 0x763d80: LoadField: r3 = r0->field_3f
    //     0x763d80: ldur            x3, [x0, #0x3f]
    // 0x763d84: r16 = Sentinel
    //     0x763d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x763d88: cmp             x3, x16
    // 0x763d8c: b.eq            #0x763e8c
    // 0x763d90: stur            x3, [fp, #-0x18]
    // 0x763d94: LoadField: r4 = r3->field_57
    //     0x763d94: ldur            x4, [x3, #0x57]
    // 0x763d98: r16 = Sentinel
    //     0x763d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x763d9c: cmp             x4, x16
    // 0x763da0: b.eq            #0x763e98
    // 0x763da4: stur            x4, [fp, #-0x10]
    // 0x763da8: LoadField: r5 = r2->field_27
    //     0x763da8: ldur            x5, [x2, #0x27]
    // 0x763dac: stur            x5, [fp, #-8]
    // 0x763db0: cmp             x5, NULL
    // 0x763db4: b.eq            #0x763ea0
    // 0x763db8: mov             x1, x0
    // 0x763dbc: r0 = _width()
    //     0x763dbc: bl              #0x763c2c  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_width
    // 0x763dc0: ldur            x0, [fp, #-8]
    // 0x763dc4: LoadField: d1 = r0->field_7
    //     0x763dc4: ldur            d1, [x0, #7]
    // 0x763dc8: fdiv            d2, d1, d0
    // 0x763dcc: ldur            x1, [fp, #-0x20]
    // 0x763dd0: stur            d2, [fp, #-0x28]
    // 0x763dd4: r0 = _directionFactor()
    //     0x763dd4: bl              #0x763a38  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_directionFactor
    // 0x763dd8: scvtf           d0, x0
    // 0x763ddc: ldur            d1, [fp, #-0x28]
    // 0x763de0: fmul            d2, d1, d0
    // 0x763de4: ldur            x0, [fp, #-0x10]
    // 0x763de8: LoadField: d0 = r0->field_7
    //     0x763de8: ldur            d0, [x0, #7]
    // 0x763dec: fadd            d1, d0, d2
    // 0x763df0: ldur            x1, [fp, #-0x18]
    // 0x763df4: mov             v0.16b, v1.16b
    // 0x763df8: r0 = value=()
    //     0x763df8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x763dfc: ldur            x1, [fp, #-0x20]
    // 0x763e00: LoadField: r0 = r1->field_3f
    //     0x763e00: ldur            x0, [x1, #0x3f]
    // 0x763e04: LoadField: r2 = r0->field_57
    //     0x763e04: ldur            x2, [x0, #0x57]
    // 0x763e08: r16 = Sentinel
    //     0x763e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x763e0c: cmp             x2, x16
    // 0x763e10: b.eq            #0x763ea4
    // 0x763e14: LoadField: d0 = r2->field_7
    //     0x763e14: ldur            d0, [x2, #7]
    // 0x763e18: d1 = 0.500000
    //     0x763e18: fmov            d1, #0.50000000
    // 0x763e1c: fcmp            d0, d1
    // 0x763e20: r16 = true
    //     0x763e20: add             x16, NULL, #0x20  ; true
    // 0x763e24: r17 = false
    //     0x763e24: add             x17, NULL, #0x30  ; false
    // 0x763e28: csel            x2, x16, x17, gt
    // 0x763e2c: stur            x2, [fp, #-8]
    // 0x763e30: LoadField: r0 = r1->field_4f
    //     0x763e30: ldur            x0, [x1, #0x4f]
    // 0x763e34: cmp             x2, x0
    // 0x763e38: b.eq            #0x763e68
    // 0x763e3c: LoadField: r0 = r1->field_f
    //     0x763e3c: ldur            x0, [x1, #0xf]
    // 0x763e40: cmp             x0, NULL
    // 0x763e44: b.eq            #0x763eac
    // 0x763e48: LoadField: r3 = r0->field_1f
    //     0x763e48: ldur            x3, [x0, #0x1f]
    // 0x763e4c: cmp             x3, NULL
    // 0x763e50: b.eq            #0x763eb0
    // 0x763e54: stp             x2, x3, [SP]
    // 0x763e58: mov             x0, x3
    // 0x763e5c: ClosureCall
    //     0x763e5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x763e60: ldur            x2, [x0, #0x37]
    //     0x763e64: blr             x2
    // 0x763e68: ldur            x1, [fp, #-0x20]
    // 0x763e6c: ldur            x2, [fp, #-8]
    // 0x763e70: StoreField: r1->field_4f = r2
    //     0x763e70: stur            x2, [x1, #0x4f]
    // 0x763e74: r0 = Null
    //     0x763e74: mov             x0, NULL
    // 0x763e78: LeaveFrame
    //     0x763e78: mov             SP, fp
    //     0x763e7c: ldp             fp, lr, [SP], #0x10
    // 0x763e80: ret
    //     0x763e80: ret             
    // 0x763e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763e88: b               #0x763d80
    // 0x763e8c: r9 = _controller
    //     0x763e8c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x763e90: ldr             x9, [x9, #0x498]
    // 0x763e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x763e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x763e98: r9 = _value
    //     0x763e98: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x763e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x763e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x763ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x763ea4: r9 = _value
    //     0x763ea4: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x763ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x763ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x763eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x763eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x763eb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x763eb0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93f1ac, size: 0x160
    // 0x93f1ac: EnterFrame
    //     0x93f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x93f1b0: mov             fp, SP
    // 0x93f1b4: AllocStack(0x10)
    //     0x93f1b4: sub             SP, SP, #0x10
    // 0x93f1b8: SetupParameters(DrawerControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93f1b8: mov             x4, x1
    //     0x93f1bc: mov             x3, x2
    //     0x93f1c0: stur            x1, [fp, #-8]
    //     0x93f1c4: stur            x2, [fp, #-0x10]
    // 0x93f1c8: CheckStackOverflow
    //     0x93f1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f1cc: cmp             SP, x16
    //     0x93f1d0: b.ls            #0x93f2ec
    // 0x93f1d4: mov             x0, x3
    // 0x93f1d8: r2 = Null
    //     0x93f1d8: mov             x2, NULL
    // 0x93f1dc: r1 = Null
    //     0x93f1dc: mov             x1, NULL
    // 0x93f1e0: r4 = 60
    //     0x93f1e0: movz            x4, #0x3c
    // 0x93f1e4: tbz             w0, #0, #0x93f1f0
    // 0x93f1e8: r4 = LoadClassIdInstr(r0)
    //     0x93f1e8: ldur            x4, [x0, #-1]
    //     0x93f1ec: ubfx            x4, x4, #0xc, #0x14
    // 0x93f1f0: r17 = 9010
    //     0x93f1f0: movz            x17, #0x2332
    // 0x93f1f4: cmp             x4, x17
    // 0x93f1f8: b.eq            #0x93f210
    // 0x93f1fc: r8 = DrawerController
    //     0x93f1fc: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc83d0] Type: DrawerController
    //     0x93f200: ldr             x8, [x8, #0x3d0]
    // 0x93f204: r3 = Null
    //     0x93f204: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc83d8] Null
    //     0x93f208: ldr             x3, [x3, #0x3d8]
    // 0x93f20c: r0 = DrawerController()
    //     0x93f20c: bl              #0x268b6c  ; IsType_DrawerController_Stub
    // 0x93f210: ldur            x3, [fp, #-8]
    // 0x93f214: LoadField: r2 = r3->field_7
    //     0x93f214: ldur            x2, [x3, #7]
    // 0x93f218: ldur            x0, [fp, #-0x10]
    // 0x93f21c: r1 = Null
    //     0x93f21c: mov             x1, NULL
    // 0x93f220: cmp             x2, NULL
    // 0x93f224: b.eq            #0x93f244
    // 0x93f228: LoadField: r4 = r2->field_27
    //     0x93f228: ldur            x4, [x2, #0x27]
    // 0x93f22c: r8 = X0 bound StatefulWidget
    //     0x93f22c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93f230: ldr             x8, [x8, #0x100]
    // 0x93f234: LoadField: r9 = r4->field_7
    //     0x93f234: ldur            x9, [x4, #7]
    // 0x93f238: r3 = Null
    //     0x93f238: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc83e8] Null
    //     0x93f23c: ldr             x3, [x3, #0x3e8]
    // 0x93f240: blr             x9
    // 0x93f244: ldur            x0, [fp, #-8]
    // 0x93f248: LoadField: r1 = r0->field_3f
    //     0x93f248: ldur            x1, [x0, #0x3f]
    // 0x93f24c: r16 = Sentinel
    //     0x93f24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93f250: cmp             x1, x16
    // 0x93f254: b.eq            #0x93f2f4
    // 0x93f258: LoadField: r2 = r1->field_6f
    //     0x93f258: ldur            x2, [x1, #0x6f]
    // 0x93f25c: r16 = Sentinel
    //     0x93f25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93f260: cmp             x2, x16
    // 0x93f264: b.eq            #0x93f300
    // 0x93f268: r16 = Instance_AnimationStatus
    //     0x93f268: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x93f26c: cmp             x2, x16
    // 0x93f270: b.eq            #0x93f280
    // 0x93f274: r16 = Instance_AnimationStatus
    //     0x93f274: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x93f278: cmp             x2, x16
    // 0x93f27c: b.ne            #0x93f290
    // 0x93f280: r0 = Null
    //     0x93f280: mov             x0, NULL
    // 0x93f284: LeaveFrame
    //     0x93f284: mov             SP, fp
    //     0x93f288: ldp             fp, lr, [SP], #0x10
    // 0x93f28c: ret
    //     0x93f28c: ret             
    // 0x93f290: r16 = Instance_AnimationStatus
    //     0x93f290: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x93f294: cmp             x2, x16
    // 0x93f298: b.eq            #0x93f2a8
    // 0x93f29c: r16 = Instance_AnimationStatus
    //     0x93f29c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x93f2a0: cmp             x2, x16
    // 0x93f2a4: b.eq            #0x93f2a8
    // 0x93f2a8: ldur            x2, [fp, #-0x10]
    // 0x93f2ac: LoadField: r3 = r0->field_f
    //     0x93f2ac: ldur            x3, [x0, #0xf]
    // 0x93f2b0: cmp             x3, NULL
    // 0x93f2b4: b.eq            #0x93f308
    // 0x93f2b8: LoadField: r0 = r3->field_4f
    //     0x93f2b8: ldur            x0, [x3, #0x4f]
    // 0x93f2bc: LoadField: r3 = r2->field_4f
    //     0x93f2bc: ldur            x3, [x2, #0x4f]
    // 0x93f2c0: cmp             x0, x3
    // 0x93f2c4: b.eq            #0x93f2dc
    // 0x93f2c8: tbnz            w0, #4, #0x93f2d4
    // 0x93f2cc: d0 = 1.000000
    //     0x93f2cc: fmov            d0, #1.00000000
    // 0x93f2d0: b               #0x93f2d8
    // 0x93f2d4: d0 = 0.000000
    //     0x93f2d4: eor             v0.16b, v0.16b, v0.16b
    // 0x93f2d8: r0 = value=()
    //     0x93f2d8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x93f2dc: r0 = Null
    //     0x93f2dc: mov             x0, NULL
    // 0x93f2e0: LeaveFrame
    //     0x93f2e0: mov             SP, fp
    //     0x93f2e4: ldp             fp, lr, [SP], #0x10
    // 0x93f2e8: ret
    //     0x93f2e8: ret             
    // 0x93f2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f2f0: b               #0x93f1d4
    // 0x93f2f4: r9 = _controller
    //     0x93f2f4: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0x93f2f8: ldr             x9, [x9, #0x498]
    // 0x93f2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f2fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93f300: r9 = _status
    //     0x93f300: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x93f304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93f308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb31858, size: 0x130
    // 0xb31858: EnterFrame
    //     0xb31858: stp             fp, lr, [SP, #-0x10]!
    //     0xb3185c: mov             fp, SP
    // 0xb31860: AllocStack(0x28)
    //     0xb31860: sub             SP, SP, #0x28
    // 0xb31864: SetupParameters(DrawerControllerState this /* r1 => r2, fp-0x10 */)
    //     0xb31864: mov             x2, x1
    //     0xb31868: stur            x1, [fp, #-0x10]
    // 0xb3186c: CheckStackOverflow
    //     0xb3186c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31870: cmp             SP, x16
    //     0xb31874: b.ls            #0xb31964
    // 0xb31878: LoadField: r0 = r2->field_f
    //     0xb31878: ldur            x0, [x2, #0xf]
    // 0xb3187c: cmp             x0, NULL
    // 0xb31880: b.eq            #0xb3196c
    // 0xb31884: LoadField: r1 = r0->field_4f
    //     0xb31884: ldur            x1, [x0, #0x4f]
    // 0xb31888: tbnz            w1, #4, #0xb31894
    // 0xb3188c: d0 = 1.000000
    //     0xb3188c: fmov            d0, #1.00000000
    // 0xb31890: b               #0xb31898
    // 0xb31894: d0 = 0.000000
    //     0xb31894: eor             v0.16b, v0.16b, v0.16b
    // 0xb31898: r0 = inline_Allocate_Double()
    //     0xb31898: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb3189c: add             x0, x0, #0x10
    //     0xb318a0: cmp             x1, x0
    //     0xb318a4: b.ls            #0xb31970
    //     0xb318a8: str             x0, [THR, #0x58]  ; THR::top
    //     0xb318ac: sub             x0, x0, #0xf
    //     0xb318b0: movz            x1, #0xe15c
    //     0xb318b4: movk            x1, #0x3, lsl #16
    //     0xb318b8: stur            x1, [x0, #-1]
    // 0xb318bc: dmb             ish
    // 0xb318c0: StoreField: r0->field_7 = d0
    //     0xb318c0: stur            d0, [x0, #7]
    // 0xb318c4: stur            x0, [fp, #-8]
    // 0xb318c8: r1 = <double>
    //     0xb318c8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb318cc: r0 = AnimationController()
    //     0xb318cc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb318d0: stur            x0, [fp, #-0x18]
    // 0xb318d4: ldur            x16, [fp, #-8]
    // 0xb318d8: r30 = Instance_Duration
    //     0xb318d8: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc83f8] Obj!Duration@1451f4a1
    //     0xb318dc: ldr             lr, [lr, #0x3f8]
    // 0xb318e0: stp             lr, x16, [SP]
    // 0xb318e4: mov             x1, x0
    // 0xb318e8: ldur            x2, [fp, #-0x10]
    // 0xb318ec: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xb318ec: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b1a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xb318f0: ldr             x4, [x4, #0x1a8]
    // 0xb318f4: r0 = AnimationController()
    //     0xb318f4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb318f8: ldur            x0, [fp, #-0x18]
    // 0xb318fc: ldur            x3, [fp, #-0x10]
    // 0xb31900: stur            x0, [x3, #0x3f]
    // 0xb31904: ldurb           w16, [x3, #-1]
    // 0xb31908: ldurb           w17, [x0, #-1]
    // 0xb3190c: and             x16, x17, x16, lsr #2
    // 0xb31910: tst             x16, HEAP, lsr #32
    // 0xb31914: b.eq            #0xb3191c
    // 0xb31918: r0 = WriteBarrierWrappers()
    //     0xb31918: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3191c: mov             x2, x3
    // 0xb31920: r1 = Function '_animationChanged@561517151':.
    //     0xb31920: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8400] AnonymousClosure: (0xb31a40), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged (0xb31a74)
    //     0xb31924: ldr             x1, [x1, #0x400]
    // 0xb31928: r0 = AllocateClosure()
    //     0xb31928: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3192c: ldur            x1, [fp, #-0x18]
    // 0xb31930: mov             x2, x0
    // 0xb31934: r0 = addListener()
    //     0xb31934: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb31938: ldur            x2, [fp, #-0x10]
    // 0xb3193c: r1 = Function '_animationStatusChanged@561517151':.
    //     0xb3193c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8408] AnonymousClosure: (0xb31988), in [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged (0xb319c0)
    //     0xb31940: ldr             x1, [x1, #0x408]
    // 0xb31944: r0 = AllocateClosure()
    //     0xb31944: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31948: ldur            x1, [fp, #-0x18]
    // 0xb3194c: mov             x2, x0
    // 0xb31950: r0 = addStatusListener()
    //     0xb31950: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb31954: r0 = Null
    //     0xb31954: mov             x0, NULL
    // 0xb31958: LeaveFrame
    //     0xb31958: mov             SP, fp
    //     0xb3195c: ldp             fp, lr, [SP], #0x10
    // 0xb31960: ret
    //     0xb31960: ret             
    // 0xb31964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31968: b               #0xb31878
    // 0xb3196c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3196c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31970: SaveReg d0
    //     0xb31970: str             q0, [SP, #-0x10]!
    // 0xb31974: SaveReg r2
    //     0xb31974: str             x2, [SP, #-8]!
    // 0xb31978: r0 = AllocateDouble()
    //     0xb31978: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb3197c: RestoreReg r2
    //     0xb3197c: ldr             x2, [SP], #8
    // 0xb31980: RestoreReg d0
    //     0xb31980: ldr             q0, [SP], #0x10
    // 0xb31984: b               #0xb318c0
  }
  [closure] void _animationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0xb31988, size: 0x38
    // 0xb31988: EnterFrame
    //     0xb31988: stp             fp, lr, [SP, #-0x10]!
    //     0xb3198c: mov             fp, SP
    // 0xb31990: ldr             x0, [fp, #0x18]
    // 0xb31994: LoadField: r1 = r0->field_27
    //     0xb31994: ldur            x1, [x0, #0x27]
    // 0xb31998: CheckStackOverflow
    //     0xb31998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3199c: cmp             SP, x16
    //     0xb319a0: b.ls            #0xb319b8
    // 0xb319a4: ldr             x2, [fp, #0x10]
    // 0xb319a8: r0 = _animationStatusChanged()
    //     0xb319a8: bl              #0xb319c0  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationStatusChanged
    // 0xb319ac: LeaveFrame
    //     0xb319ac: mov             SP, fp
    //     0xb319b0: ldp             fp, lr, [SP], #0x10
    // 0xb319b4: ret
    //     0xb319b4: ret             
    // 0xb319b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb319b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb319bc: b               #0xb319a4
  }
  _ _animationStatusChanged(/* No info */) {
    // ** addr: 0xb319c0, size: 0x80
    // 0xb319c0: EnterFrame
    //     0xb319c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb319c4: mov             fp, SP
    // 0xb319c8: AllocStack(0x8)
    //     0xb319c8: sub             SP, SP, #8
    // 0xb319cc: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0xb319cc: mov             x0, x1
    //     0xb319d0: stur            x1, [fp, #-8]
    // 0xb319d4: CheckStackOverflow
    //     0xb319d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb319d8: cmp             SP, x16
    //     0xb319dc: b.ls            #0xb31a38
    // 0xb319e0: LoadField: r1 = r2->field_7
    //     0xb319e0: ldur            x1, [x2, #7]
    // 0xb319e4: cmp             x1, #1
    // 0xb319e8: b.gt            #0xb31a00
    // 0xb319ec: cmp             x1, #0
    // 0xb319f0: b.le            #0xb31a28
    // 0xb319f4: mov             x1, x0
    // 0xb319f8: r0 = _ensureHistoryEntry()
    //     0xb319f8: bl              #0x7636a4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_ensureHistoryEntry
    // 0xb319fc: b               #0xb31a28
    // 0xb31a00: cmp             x1, #2
    // 0xb31a04: b.gt            #0xb31a28
    // 0xb31a08: LoadField: r1 = r0->field_2f
    //     0xb31a08: ldur            x1, [x0, #0x2f]
    // 0xb31a0c: cmp             x1, NULL
    // 0xb31a10: b.ne            #0xb31a1c
    // 0xb31a14: mov             x1, x0
    // 0xb31a18: b               #0xb31a24
    // 0xb31a1c: r0 = remove()
    //     0xb31a1c: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0xb31a20: ldur            x1, [fp, #-8]
    // 0xb31a24: StoreField: r1->field_2f = rNULL
    //     0xb31a24: stur            NULL, [x1, #0x2f]
    // 0xb31a28: r0 = Null
    //     0xb31a28: mov             x0, NULL
    // 0xb31a2c: LeaveFrame
    //     0xb31a2c: mov             SP, fp
    //     0xb31a30: ldp             fp, lr, [SP], #0x10
    // 0xb31a34: ret
    //     0xb31a34: ret             
    // 0xb31a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31a3c: b               #0xb319e0
  }
  [closure] void _animationChanged(dynamic) {
    // ** addr: 0xb31a40, size: 0x34
    // 0xb31a40: EnterFrame
    //     0xb31a40: stp             fp, lr, [SP, #-0x10]!
    //     0xb31a44: mov             fp, SP
    // 0xb31a48: ldr             x0, [fp, #0x10]
    // 0xb31a4c: LoadField: r1 = r0->field_27
    //     0xb31a4c: ldur            x1, [x0, #0x27]
    // 0xb31a50: CheckStackOverflow
    //     0xb31a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31a54: cmp             SP, x16
    //     0xb31a58: b.ls            #0xb31a6c
    // 0xb31a5c: r0 = _animationChanged()
    //     0xb31a5c: bl              #0xb31a74  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::_animationChanged
    // 0xb31a60: LeaveFrame
    //     0xb31a60: mov             SP, fp
    //     0xb31a64: ldp             fp, lr, [SP], #0x10
    // 0xb31a68: ret
    //     0xb31a68: ret             
    // 0xb31a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31a70: b               #0xb31a5c
  }
  _ _animationChanged(/* No info */) {
    // ** addr: 0xb31a74, size: 0x54
    // 0xb31a74: EnterFrame
    //     0xb31a74: stp             fp, lr, [SP, #-0x10]!
    //     0xb31a78: mov             fp, SP
    // 0xb31a7c: AllocStack(0x8)
    //     0xb31a7c: sub             SP, SP, #8
    // 0xb31a80: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0xb31a80: mov             x0, x1
    //     0xb31a84: stur            x1, [fp, #-8]
    // 0xb31a88: CheckStackOverflow
    //     0xb31a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31a8c: cmp             SP, x16
    //     0xb31a90: b.ls            #0xb31ac0
    // 0xb31a94: r1 = Function '<anonymous closure>':.
    //     0xb31a94: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8410] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb31a98: ldr             x1, [x1, #0x410]
    // 0xb31a9c: r2 = Null
    //     0xb31a9c: mov             x2, NULL
    // 0xb31aa0: r0 = AllocateClosure()
    //     0xb31aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31aa4: ldur            x1, [fp, #-8]
    // 0xb31aa8: mov             x2, x0
    // 0xb31aac: r0 = setState()
    //     0xb31aac: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb31ab0: r0 = Null
    //     0xb31ab0: mov             x0, NULL
    // 0xb31ab4: LeaveFrame
    //     0xb31ab4: mov             SP, fp
    //     0xb31ab8: ldp             fp, lr, [SP], #0x10
    // 0xb31abc: ret
    //     0xb31abc: ret             
    // 0xb31ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31ac4: b               #0xb31a94
  }
  _ DrawerControllerState(/* No info */) {
    // ** addr: 0xc06b04, size: 0xcc
    // 0xc06b04: EnterFrame
    //     0xc06b04: stp             fp, lr, [SP, #-0x10]!
    //     0xc06b08: mov             fp, SP
    // 0xc06b0c: AllocStack(0x10)
    //     0xc06b0c: sub             SP, SP, #0x10
    // 0xc06b10: r2 = Sentinel
    //     0xc06b10: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06b14: r0 = false
    //     0xc06b14: add             x0, NULL, #0x30  ; false
    // 0xc06b18: stur            x1, [fp, #-8]
    // 0xc06b1c: CheckStackOverflow
    //     0xc06b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06b20: cmp             SP, x16
    //     0xc06b24: b.ls            #0xc06bc8
    // 0xc06b28: StoreField: r1->field_3f = r2
    //     0xc06b28: stur            x2, [x1, #0x3f]
    // 0xc06b2c: StoreField: r1->field_4f = r0
    //     0xc06b2c: stur            x0, [x1, #0x4f]
    // 0xc06b30: r0 = FocusScopeNode()
    //     0xc06b30: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0xc06b34: mov             x1, x0
    // 0xc06b38: stur            x0, [fp, #-0x10]
    // 0xc06b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc06b3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc06b40: r0 = FocusScopeNode()
    //     0xc06b40: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xc06b44: ldur            x0, [fp, #-0x10]
    // 0xc06b48: ldur            x2, [fp, #-8]
    // 0xc06b4c: stur            x0, [x2, #0x37]
    // 0xc06b50: ldurb           w16, [x2, #-1]
    // 0xc06b54: ldurb           w17, [x0, #-1]
    // 0xc06b58: and             x16, x17, x16, lsr #2
    // 0xc06b5c: tst             x16, HEAP, lsr #32
    // 0xc06b60: b.eq            #0xc06b68
    // 0xc06b64: r0 = WriteBarrierWrappers()
    //     0xc06b64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc06b68: r1 = <State<StatefulWidget>>
    //     0xc06b68: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc06b6c: r0 = LabeledGlobalKey()
    //     0xc06b6c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc06b70: ldur            x2, [fp, #-8]
    // 0xc06b74: stur            x0, [x2, #0x47]
    // 0xc06b78: ldurb           w16, [x2, #-1]
    // 0xc06b7c: ldurb           w17, [x0, #-1]
    // 0xc06b80: and             x16, x17, x16, lsr #2
    // 0xc06b84: tst             x16, HEAP, lsr #32
    // 0xc06b88: b.eq            #0xc06b90
    // 0xc06b8c: r0 = WriteBarrierWrappers()
    //     0xc06b8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc06b90: r1 = <State<StatefulWidget>>
    //     0xc06b90: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc06b94: r0 = LabeledGlobalKey()
    //     0xc06b94: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc06b98: ldur            x1, [fp, #-8]
    // 0xc06b9c: stur            x0, [x1, #0x57]
    // 0xc06ba0: ldurb           w16, [x1, #-1]
    // 0xc06ba4: ldurb           w17, [x0, #-1]
    // 0xc06ba8: and             x16, x17, x16, lsr #2
    // 0xc06bac: tst             x16, HEAP, lsr #32
    // 0xc06bb0: b.eq            #0xc06bb8
    // 0xc06bb4: r0 = WriteBarrierWrappers()
    //     0xc06bb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06bb8: r0 = Null
    //     0xc06bb8: mov             x0, NULL
    // 0xc06bbc: LeaveFrame
    //     0xc06bbc: mov             SP, fp
    //     0xc06bc0: ldp             fp, lr, [SP], #0x10
    // 0xc06bc4: ret
    //     0xc06bc4: ret             
    // 0xc06bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06bcc: b               #0xc06b28
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c0b0, size: 0x80
    // 0xc9c0b0: EnterFrame
    //     0xc9c0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c0b4: mov             fp, SP
    // 0xc9c0b8: AllocStack(0x8)
    //     0xc9c0b8: sub             SP, SP, #8
    // 0xc9c0bc: SetupParameters(DrawerControllerState this /* r1 => r0, fp-0x8 */)
    //     0xc9c0bc: mov             x0, x1
    //     0xc9c0c0: stur            x1, [fp, #-8]
    // 0xc9c0c4: CheckStackOverflow
    //     0xc9c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c0c8: cmp             SP, x16
    //     0xc9c0cc: b.ls            #0xc9c11c
    // 0xc9c0d0: LoadField: r1 = r0->field_2f
    //     0xc9c0d0: ldur            x1, [x0, #0x2f]
    // 0xc9c0d4: cmp             x1, NULL
    // 0xc9c0d8: b.eq            #0xc9c0e4
    // 0xc9c0dc: r0 = remove()
    //     0xc9c0dc: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0xc9c0e0: ldur            x0, [fp, #-8]
    // 0xc9c0e4: LoadField: r1 = r0->field_3f
    //     0xc9c0e4: ldur            x1, [x0, #0x3f]
    // 0xc9c0e8: r16 = Sentinel
    //     0xc9c0e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c0ec: cmp             x1, x16
    // 0xc9c0f0: b.eq            #0xc9c124
    // 0xc9c0f4: r0 = dispose()
    //     0xc9c0f4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9c0f8: ldur            x0, [fp, #-8]
    // 0xc9c0fc: LoadField: r1 = r0->field_37
    //     0xc9c0fc: ldur            x1, [x0, #0x37]
    // 0xc9c100: r0 = dispose()
    //     0xc9c100: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9c104: ldur            x1, [fp, #-8]
    // 0xc9c108: r0 = dispose()
    //     0xc9c108: bl              #0xc9c130  ; [package:flutter/src/material/drawer.dart] _DrawerControllerState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9c10c: r0 = Null
    //     0xc9c10c: mov             x0, NULL
    // 0xc9c110: LeaveFrame
    //     0xc9c110: mov             SP, fp
    //     0xc9c114: ldp             fp, lr, [SP], #0x10
    // 0xc9c118: ret
    //     0xc9c118: ret             
    // 0xc9c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c120: b               #0xc9c0d0
    // 0xc9c124: r9 = _controller
    //     0xc9c124: add             x9, PP, #0x52, lsl #12  ; [pp+0x52498] Field <DrawerControllerState._controller@561517151>: late (offset: 0x40)
    //     0xc9c128: ldr             x9, [x9, #0x498]
    // 0xc9c12c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c12c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7052, size: 0x20, field offset: 0x18
//   const constructor, 
class _DrawerControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e534, size: 0x84
    // 0x119e534: EnterFrame
    //     0x119e534: stp             fp, lr, [SP, #-0x10]!
    //     0x119e538: mov             fp, SP
    // 0x119e53c: AllocStack(0x10)
    //     0x119e53c: sub             SP, SP, #0x10
    // 0x119e540: SetupParameters(_DrawerControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e540: mov             x0, x2
    //     0x119e544: mov             x4, x1
    //     0x119e548: mov             x3, x2
    //     0x119e54c: stur            x1, [fp, #-8]
    //     0x119e550: stur            x2, [fp, #-0x10]
    // 0x119e554: r2 = Null
    //     0x119e554: mov             x2, NULL
    // 0x119e558: r1 = Null
    //     0x119e558: mov             x1, NULL
    // 0x119e55c: r4 = 60
    //     0x119e55c: movz            x4, #0x3c
    // 0x119e560: tbz             w0, #0, #0x119e56c
    // 0x119e564: r4 = LoadClassIdInstr(r0)
    //     0x119e564: ldur            x4, [x0, #-1]
    //     0x119e568: ubfx            x4, x4, #0xc, #0x14
    // 0x119e56c: r17 = 7052
    //     0x119e56c: movz            x17, #0x1b8c
    // 0x119e570: cmp             x4, x17
    // 0x119e574: b.eq            #0x119e58c
    // 0x119e578: r8 = _DrawerControllerScope
    //     0x119e578: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2260] Type: _DrawerControllerScope
    //     0x119e57c: ldr             x8, [x8, #0x260]
    // 0x119e580: r3 = Null
    //     0x119e580: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2268] Null
    //     0x119e584: ldr             x3, [x3, #0x268]
    // 0x119e588: r0 = DefaultTypeTest()
    //     0x119e588: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e58c: ldur            x1, [fp, #-8]
    // 0x119e590: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119e590: ldur            x2, [x1, #0x17]
    // 0x119e594: ldur            x1, [fp, #-0x10]
    // 0x119e598: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119e598: ldur            x3, [x1, #0x17]
    // 0x119e59c: cmp             x2, x3
    // 0x119e5a0: r16 = true
    //     0x119e5a0: add             x16, NULL, #0x20  ; true
    // 0x119e5a4: r17 = false
    //     0x119e5a4: add             x17, NULL, #0x30  ; false
    // 0x119e5a8: csel            x0, x16, x17, ne
    // 0x119e5ac: LeaveFrame
    //     0x119e5ac: mov             SP, fp
    //     0x119e5b0: ldp             fp, lr, [SP], #0x10
    // 0x119e5b4: ret
    //     0x119e5b4: ret             
  }
}

// class id: 7589, size: 0x58, field offset: 0x10
//   const constructor, 
class Drawer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde5b48, size: 0x698
    // 0xde5b48: EnterFrame
    //     0xde5b48: stp             fp, lr, [SP, #-0x10]!
    //     0xde5b4c: mov             fp, SP
    // 0xde5b50: AllocStack(0x80)
    //     0xde5b50: sub             SP, SP, #0x80
    // 0xde5b54: SetupParameters(Drawer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde5b54: mov             x0, x2
    //     0xde5b58: stur            x2, [fp, #-0x10]
    //     0xde5b5c: mov             x2, x1
    //     0xde5b60: stur            x1, [fp, #-8]
    // 0xde5b64: CheckStackOverflow
    //     0xde5b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5b68: cmp             SP, x16
    //     0xde5b6c: b.ls            #0xde61d8
    // 0xde5b70: mov             x1, x0
    // 0xde5b74: r0 = of()
    //     0xde5b74: bl              #0x763498  ; [package:flutter/src/material/drawer_theme.dart] DrawerTheme::of
    // 0xde5b78: ldur            x1, [fp, #-0x10]
    // 0xde5b7c: stur            x0, [fp, #-0x18]
    // 0xde5b80: r0 = of()
    //     0xde5b80: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5b84: LoadField: r1 = r0->field_3f
    //     0xde5b84: ldur            x1, [x0, #0x3f]
    // 0xde5b88: LoadField: r0 = r1->field_7
    //     0xde5b88: ldur            x0, [x1, #7]
    // 0xde5b8c: cmp             x0, #2
    // 0xde5b90: b.gt            #0xde5ba0
    // 0xde5b94: cmp             x0, #1
    // 0xde5b98: b.gt            #0xde5bb0
    // 0xde5b9c: b               #0xde5bb8
    // 0xde5ba0: cmp             x0, #4
    // 0xde5ba4: b.gt            #0xde5bb8
    // 0xde5ba8: cmp             x0, #3
    // 0xde5bac: b.le            #0xde5bb8
    // 0xde5bb0: r0 = Null
    //     0xde5bb0: mov             x0, NULL
    // 0xde5bb4: b               #0xde5bc8
    // 0xde5bb8: ldur            x1, [fp, #-0x10]
    // 0xde5bbc: r0 = of()
    //     0xde5bbc: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xde5bc0: r0 = "Navigation menu"
    //     0xde5bc0: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3208] "Navigation menu"
    //     0xde5bc4: ldr             x0, [x0, #0x208]
    // 0xde5bc8: ldur            x1, [fp, #-0x10]
    // 0xde5bcc: stur            x0, [fp, #-0x20]
    // 0xde5bd0: r0 = of()
    //     0xde5bd0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5bd4: LoadField: r2 = r0->field_57
    //     0xde5bd4: ldur            x2, [x0, #0x57]
    // 0xde5bd8: ldur            x1, [fp, #-0x10]
    // 0xde5bdc: stur            x2, [fp, #-0x28]
    // 0xde5be0: r0 = maybeOf()
    //     0xde5be0: bl              #0xde61f8  ; [package:flutter/src/material/drawer.dart] DrawerController::maybeOf
    // 0xde5be4: cmp             x0, NULL
    // 0xde5be8: b.ne            #0xde5bf4
    // 0xde5bec: r1 = Null
    //     0xde5bec: mov             x1, NULL
    // 0xde5bf0: b               #0xde5bf8
    // 0xde5bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde5bf4: ldur            x1, [x0, #0x17]
    // 0xde5bf8: ldur            x0, [fp, #-0x28]
    // 0xde5bfc: stur            x1, [fp, #-0x30]
    // 0xde5c00: tbnz            w0, #4, #0xde5c40
    // 0xde5c04: ldur            x0, [fp, #-0x10]
    // 0xde5c08: r0 = _DrawerDefaultsM3()
    //     0xde5c08: bl              #0xde61ec  ; Allocate_DrawerDefaultsM3Stub -> _DrawerDefaultsM3 (size=0x60)
    // 0xde5c0c: mov             x1, x0
    // 0xde5c10: r0 = Sentinel
    //     0xde5c10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde5c14: StoreField: r1->field_57 = r0
    //     0xde5c14: stur            x0, [x1, #0x57]
    // 0xde5c18: ldur            x0, [fp, #-0x10]
    // 0xde5c1c: StoreField: r1->field_4f = r0
    //     0xde5c1c: stur            x0, [x1, #0x4f]
    // 0xde5c20: r0 = 1.000000
    //     0xde5c20: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde5c24: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5c24: stur            x0, [x1, #0x17]
    // 0xde5c28: r2 = Instance_Clip
    //     0xde5c28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xde5c2c: ldr             x2, [x2, #0x488]
    // 0xde5c30: StoreField: r1->field_47 = r2
    //     0xde5c30: stur            x2, [x1, #0x47]
    // 0xde5c34: mov             x2, x1
    // 0xde5c38: d0 = 1.000000
    //     0xde5c38: fmov            d0, #1.00000000
    // 0xde5c3c: b               #0xde5c7c
    // 0xde5c40: ldur            x0, [fp, #-0x10]
    // 0xde5c44: r2 = Instance_Clip
    //     0xde5c44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xde5c48: ldr             x2, [x2, #0x488]
    // 0xde5c4c: r0 = _DrawerDefaultsM2()
    //     0xde5c4c: bl              #0xde61e0  ; Allocate_DrawerDefaultsM2Stub -> _DrawerDefaultsM2 (size=0x58)
    // 0xde5c50: mov             x1, x0
    // 0xde5c54: ldur            x0, [fp, #-0x10]
    // 0xde5c58: StoreField: r1->field_4f = r0
    //     0xde5c58: stur            x0, [x1, #0x4f]
    // 0xde5c5c: r0 = 16.000000
    //     0xde5c5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xde5c60: ldr             x0, [x0, #0xde0]
    // 0xde5c64: ArrayStore: r1[0] = r0  ; List_8
    //     0xde5c64: stur            x0, [x1, #0x17]
    // 0xde5c68: r0 = Instance_Clip
    //     0xde5c68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xde5c6c: ldr             x0, [x0, #0x488]
    // 0xde5c70: StoreField: r1->field_47 = r0
    //     0xde5c70: stur            x0, [x1, #0x47]
    // 0xde5c74: mov             x2, x1
    // 0xde5c78: d0 = 16.000000
    //     0xde5c78: fmov            d0, #16.00000000
    // 0xde5c7c: ldur            x0, [fp, #-0x30]
    // 0xde5c80: stur            x2, [fp, #-0x10]
    // 0xde5c84: stur            d0, [fp, #-0x50]
    // 0xde5c88: r16 = Instance_DrawerAlignment
    //     0xde5c88: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b058] Obj!DrawerAlignment@14513511
    //     0xde5c8c: ldr             x16, [x16, #0x58]
    // 0xde5c90: cmp             x0, x16
    // 0xde5c94: b.eq            #0xde5de8
    // 0xde5c98: ldur            x0, [fp, #-0x18]
    // 0xde5c9c: r1 = LoadClassIdInstr(r0)
    //     0xde5c9c: ldur            x1, [x0, #-1]
    //     0xde5ca0: ubfx            x1, x1, #0xc, #0x14
    // 0xde5ca4: r17 = 5022
    //     0xde5ca4: movz            x17, #0x139e
    // 0xde5ca8: cmp             x1, x17
    // 0xde5cac: b.ne            #0xde5cc0
    // 0xde5cb0: mov             x2, x0
    // 0xde5cb4: r0 = Instance_BorderSide
    //     0xde5cb4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5cb8: ldr             x0, [x0, #0xde0]
    // 0xde5cbc: b               #0xde5d30
    // 0xde5cc0: r17 = 5023
    //     0xde5cc0: movz            x17, #0x139f
    // 0xde5cc4: cmp             x1, x17
    // 0xde5cc8: b.ne            #0xde5d24
    // 0xde5ccc: mov             x1, x0
    // 0xde5cd0: LoadField: r0 = r1->field_57
    //     0xde5cd0: ldur            x0, [x1, #0x57]
    // 0xde5cd4: r16 = Sentinel
    //     0xde5cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde5cd8: cmp             x0, x16
    // 0xde5cdc: b.ne            #0xde5cec
    // 0xde5ce0: r2 = direction
    //     0xde5ce0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xde5ce4: ldr             x2, [x2, #0xde8]
    // 0xde5ce8: r0 = InitLateFinalInstanceField()
    //     0xde5ce8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde5cec: mov             x2, x0
    // 0xde5cf0: r1 = Instance_BorderRadiusDirectional
    //     0xde5cf0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0xde5cf4: ldr             x1, [x1, #0xdf0]
    // 0xde5cf8: r0 = resolve()
    //     0xde5cf8: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xde5cfc: stur            x0, [fp, #-0x28]
    // 0xde5d00: r0 = RoundedRectangleBorder()
    //     0xde5d00: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xde5d04: mov             x1, x0
    // 0xde5d08: ldur            x0, [fp, #-0x28]
    // 0xde5d0c: StoreField: r1->field_f = r0
    //     0xde5d0c: stur            x0, [x1, #0xf]
    // 0xde5d10: r0 = Instance_BorderSide
    //     0xde5d10: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5d14: ldr             x0, [x0, #0xde0]
    // 0xde5d18: StoreField: r1->field_7 = r0
    //     0xde5d18: stur            x0, [x1, #7]
    // 0xde5d1c: ldur            x2, [fp, #-0x18]
    // 0xde5d20: b               #0xde5d34
    // 0xde5d24: r0 = Instance_BorderSide
    //     0xde5d24: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5d28: ldr             x0, [x0, #0xde0]
    // 0xde5d2c: ldur            x2, [fp, #-0x18]
    // 0xde5d30: LoadField: r1 = r2->field_2f
    //     0xde5d30: ldur            x1, [x2, #0x2f]
    // 0xde5d34: cmp             x1, NULL
    // 0xde5d38: b.ne            #0xde5dd0
    // 0xde5d3c: ldur            x3, [fp, #-0x10]
    // 0xde5d40: r1 = LoadClassIdInstr(r3)
    //     0xde5d40: ldur            x1, [x3, #-1]
    //     0xde5d44: ubfx            x1, x1, #0xc, #0x14
    // 0xde5d48: r17 = 5022
    //     0xde5d48: movz            x17, #0x139e
    // 0xde5d4c: cmp             x1, x17
    // 0xde5d50: b.ne            #0xde5d5c
    // 0xde5d54: mov             x2, x3
    // 0xde5d58: b               #0xde5dc8
    // 0xde5d5c: r17 = 5023
    //     0xde5d5c: movz            x17, #0x139f
    // 0xde5d60: cmp             x1, x17
    // 0xde5d64: b.ne            #0xde5dc4
    // 0xde5d68: mov             x1, x3
    // 0xde5d6c: LoadField: r0 = r1->field_57
    //     0xde5d6c: ldur            x0, [x1, #0x57]
    // 0xde5d70: r16 = Sentinel
    //     0xde5d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde5d74: cmp             x0, x16
    // 0xde5d78: b.ne            #0xde5d88
    // 0xde5d7c: r2 = direction
    //     0xde5d7c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xde5d80: ldr             x2, [x2, #0xde8]
    // 0xde5d84: r0 = InitLateFinalInstanceField()
    //     0xde5d84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde5d88: mov             x2, x0
    // 0xde5d8c: r1 = Instance_BorderRadiusDirectional
    //     0xde5d8c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf0] Obj!BorderRadiusDirectional@14454a21
    //     0xde5d90: ldr             x1, [x1, #0xdf0]
    // 0xde5d94: r0 = resolve()
    //     0xde5d94: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xde5d98: stur            x0, [fp, #-0x28]
    // 0xde5d9c: r0 = RoundedRectangleBorder()
    //     0xde5d9c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xde5da0: mov             x1, x0
    // 0xde5da4: ldur            x0, [fp, #-0x28]
    // 0xde5da8: StoreField: r1->field_f = r0
    //     0xde5da8: stur            x0, [x1, #0xf]
    // 0xde5dac: r0 = Instance_BorderSide
    //     0xde5dac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5db0: ldr             x0, [x0, #0xde0]
    // 0xde5db4: StoreField: r1->field_7 = r0
    //     0xde5db4: stur            x0, [x1, #7]
    // 0xde5db8: mov             x0, x1
    // 0xde5dbc: ldur            x2, [fp, #-0x10]
    // 0xde5dc0: b               #0xde5dd8
    // 0xde5dc4: ldur            x2, [fp, #-0x10]
    // 0xde5dc8: LoadField: r0 = r2->field_2f
    //     0xde5dc8: ldur            x0, [x2, #0x2f]
    // 0xde5dcc: b               #0xde5dd8
    // 0xde5dd0: ldur            x2, [fp, #-0x10]
    // 0xde5dd4: mov             x0, x1
    // 0xde5dd8: mov             x16, x2
    // 0xde5ddc: mov             x2, x0
    // 0xde5de0: mov             x0, x16
    // 0xde5de4: b               #0xde5f1c
    // 0xde5de8: ldur            x3, [fp, #-0x18]
    // 0xde5dec: r0 = Instance_BorderSide
    //     0xde5dec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5df0: ldr             x0, [x0, #0xde0]
    // 0xde5df4: r1 = LoadClassIdInstr(r3)
    //     0xde5df4: ldur            x1, [x3, #-1]
    //     0xde5df8: ubfx            x1, x1, #0xc, #0x14
    // 0xde5dfc: r17 = 5022
    //     0xde5dfc: movz            x17, #0x139e
    // 0xde5e00: cmp             x1, x17
    // 0xde5e04: b.ne            #0xde5e10
    // 0xde5e08: mov             x2, x3
    // 0xde5e0c: b               #0xde5e78
    // 0xde5e10: r17 = 5023
    //     0xde5e10: movz            x17, #0x139f
    // 0xde5e14: cmp             x1, x17
    // 0xde5e18: b.ne            #0xde5e74
    // 0xde5e1c: mov             x1, x3
    // 0xde5e20: LoadField: r0 = r1->field_57
    //     0xde5e20: ldur            x0, [x1, #0x57]
    // 0xde5e24: r16 = Sentinel
    //     0xde5e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde5e28: cmp             x0, x16
    // 0xde5e2c: b.ne            #0xde5e3c
    // 0xde5e30: r2 = direction
    //     0xde5e30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xde5e34: ldr             x2, [x2, #0xde8]
    // 0xde5e38: r0 = InitLateFinalInstanceField()
    //     0xde5e38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde5e3c: mov             x2, x0
    // 0xde5e40: r1 = Instance_BorderRadiusDirectional
    //     0xde5e40: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0xde5e44: ldr             x1, [x1, #0xdf8]
    // 0xde5e48: r0 = resolve()
    //     0xde5e48: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xde5e4c: stur            x0, [fp, #-0x28]
    // 0xde5e50: r0 = RoundedRectangleBorder()
    //     0xde5e50: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xde5e54: mov             x1, x0
    // 0xde5e58: ldur            x0, [fp, #-0x28]
    // 0xde5e5c: StoreField: r1->field_f = r0
    //     0xde5e5c: stur            x0, [x1, #0xf]
    // 0xde5e60: r0 = Instance_BorderSide
    //     0xde5e60: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5e64: ldr             x0, [x0, #0xde0]
    // 0xde5e68: StoreField: r1->field_7 = r0
    //     0xde5e68: stur            x0, [x1, #7]
    // 0xde5e6c: ldur            x2, [fp, #-0x18]
    // 0xde5e70: b               #0xde5e7c
    // 0xde5e74: ldur            x2, [fp, #-0x18]
    // 0xde5e78: LoadField: r1 = r2->field_37
    //     0xde5e78: ldur            x1, [x2, #0x37]
    // 0xde5e7c: cmp             x1, NULL
    // 0xde5e80: b.ne            #0xde5f14
    // 0xde5e84: ldur            x3, [fp, #-0x10]
    // 0xde5e88: r1 = LoadClassIdInstr(r3)
    //     0xde5e88: ldur            x1, [x3, #-1]
    //     0xde5e8c: ubfx            x1, x1, #0xc, #0x14
    // 0xde5e90: r17 = 5022
    //     0xde5e90: movz            x17, #0x139e
    // 0xde5e94: cmp             x1, x17
    // 0xde5e98: b.ne            #0xde5ea4
    // 0xde5e9c: mov             x0, x3
    // 0xde5ea0: b               #0xde5f0c
    // 0xde5ea4: r17 = 5023
    //     0xde5ea4: movz            x17, #0x139f
    // 0xde5ea8: cmp             x1, x17
    // 0xde5eac: b.ne            #0xde5f08
    // 0xde5eb0: mov             x1, x3
    // 0xde5eb4: LoadField: r0 = r1->field_57
    //     0xde5eb4: ldur            x0, [x1, #0x57]
    // 0xde5eb8: r16 = Sentinel
    //     0xde5eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde5ebc: cmp             x0, x16
    // 0xde5ec0: b.ne            #0xde5ed0
    // 0xde5ec4: r2 = direction
    //     0xde5ec4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde8] Field <_DrawerDefaultsM3@561517151.direction>: late final (offset: 0x58)
    //     0xde5ec8: ldr             x2, [x2, #0xde8]
    // 0xde5ecc: r0 = InitLateFinalInstanceField()
    //     0xde5ecc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde5ed0: mov             x2, x0
    // 0xde5ed4: r1 = Instance_BorderRadiusDirectional
    //     0xde5ed4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fdf8] Obj!BorderRadiusDirectional@144549f1
    //     0xde5ed8: ldr             x1, [x1, #0xdf8]
    // 0xde5edc: r0 = resolve()
    //     0xde5edc: bl              #0x11e30e8  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusDirectional::resolve
    // 0xde5ee0: stur            x0, [fp, #-0x28]
    // 0xde5ee4: r0 = RoundedRectangleBorder()
    //     0xde5ee4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xde5ee8: mov             x1, x0
    // 0xde5eec: ldur            x0, [fp, #-0x28]
    // 0xde5ef0: StoreField: r1->field_f = r0
    //     0xde5ef0: stur            x0, [x1, #0xf]
    // 0xde5ef4: r0 = Instance_BorderSide
    //     0xde5ef4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xde5ef8: ldr             x0, [x0, #0xde0]
    // 0xde5efc: StoreField: r1->field_7 = r0
    //     0xde5efc: stur            x0, [x1, #7]
    // 0xde5f00: ldur            x0, [fp, #-0x10]
    // 0xde5f04: b               #0xde5f18
    // 0xde5f08: ldur            x0, [fp, #-0x10]
    // 0xde5f0c: LoadField: r1 = r0->field_37
    //     0xde5f0c: ldur            x1, [x0, #0x37]
    // 0xde5f10: b               #0xde5f18
    // 0xde5f14: ldur            x0, [fp, #-0x10]
    // 0xde5f18: mov             x2, x1
    // 0xde5f1c: ldur            x1, [fp, #-0x18]
    // 0xde5f20: stur            x2, [fp, #-0x28]
    // 0xde5f24: LoadField: r3 = r1->field_3f
    //     0xde5f24: ldur            x3, [x1, #0x3f]
    // 0xde5f28: cmp             x3, NULL
    // 0xde5f2c: b.ne            #0xde5f3c
    // 0xde5f30: d0 = 304.000000
    //     0xde5f30: add             x17, PP, #0xb3, lsl #12  ; [pp+0xb3210] IMM: double(304) from 0x4073000000000000
    //     0xde5f34: ldr             d0, [x17, #0x210]
    // 0xde5f38: b               #0xde5f40
    // 0xde5f3c: LoadField: d0 = r3->field_7
    //     0xde5f3c: ldur            d0, [x3, #7]
    // 0xde5f40: stur            d0, [fp, #-0x58]
    // 0xde5f44: r0 = BoxConstraints()
    //     0xde5f44: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde5f48: ldur            d0, [fp, #-0x58]
    // 0xde5f4c: stur            x0, [fp, #-0x30]
    // 0xde5f50: StoreField: r0->field_7 = d0
    //     0xde5f50: stur            d0, [x0, #7]
    // 0xde5f54: StoreField: r0->field_f = d0
    //     0xde5f54: stur            d0, [x0, #0xf]
    // 0xde5f58: d0 = inf
    //     0xde5f58: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xde5f5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde5f5c: stur            d0, [x0, #0x17]
    // 0xde5f60: StoreField: r0->field_1f = d0
    //     0xde5f60: stur            d0, [x0, #0x1f]
    // 0xde5f64: ldur            x2, [fp, #-0x18]
    // 0xde5f68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde5f68: ldur            x1, [x2, #0x17]
    // 0xde5f6c: cmp             x1, NULL
    // 0xde5f70: b.ne            #0xde5f7c
    // 0xde5f74: ldur            d0, [fp, #-0x50]
    // 0xde5f78: b               #0xde5f80
    // 0xde5f7c: LoadField: d0 = r1->field_7
    //     0xde5f7c: ldur            d0, [x1, #7]
    // 0xde5f80: stur            d0, [fp, #-0x50]
    // 0xde5f84: r3 = LoadClassIdInstr(r2)
    //     0xde5f84: ldur            x3, [x2, #-1]
    //     0xde5f88: ubfx            x3, x3, #0xc, #0x14
    // 0xde5f8c: stur            x3, [fp, #-0x38]
    // 0xde5f90: r17 = 5022
    //     0xde5f90: movz            x17, #0x139e
    // 0xde5f94: cmp             x3, x17
    // 0xde5f98: b.ne            #0xde5fa8
    // 0xde5f9c: LoadField: r1 = r2->field_1f
    //     0xde5f9c: ldur            x1, [x2, #0x1f]
    // 0xde5fa0: mov             x0, x1
    // 0xde5fa4: b               #0xde5fd0
    // 0xde5fa8: r17 = 5023
    //     0xde5fa8: movz            x17, #0x139f
    // 0xde5fac: cmp             x3, x17
    // 0xde5fb0: b.ne            #0xde5fc0
    // 0xde5fb4: r0 = Instance_Color
    //     0xde5fb4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde5fb8: ldr             x0, [x0, #0x8b8]
    // 0xde5fbc: b               #0xde5fd0
    // 0xde5fc0: LoadField: r1 = r2->field_4f
    //     0xde5fc0: ldur            x1, [x2, #0x4f]
    // 0xde5fc4: r0 = of()
    //     0xde5fc4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5fc8: LoadField: r1 = r0->field_d7
    //     0xde5fc8: ldur            x1, [x0, #0xd7]
    // 0xde5fcc: mov             x0, x1
    // 0xde5fd0: cmp             x0, NULL
    // 0xde5fd4: b.ne            #0xde602c
    // 0xde5fd8: ldur            x0, [fp, #-0x10]
    // 0xde5fdc: r1 = LoadClassIdInstr(r0)
    //     0xde5fdc: ldur            x1, [x0, #-1]
    //     0xde5fe0: ubfx            x1, x1, #0xc, #0x14
    // 0xde5fe4: r17 = 5022
    //     0xde5fe4: movz            x17, #0x139e
    // 0xde5fe8: cmp             x1, x17
    // 0xde5fec: b.ne            #0xde5ffc
    // 0xde5ff0: LoadField: r1 = r0->field_1f
    //     0xde5ff0: ldur            x1, [x0, #0x1f]
    // 0xde5ff4: mov             x0, x1
    // 0xde5ff8: b               #0xde6024
    // 0xde5ffc: r17 = 5023
    //     0xde5ffc: movz            x17, #0x139f
    // 0xde6000: cmp             x1, x17
    // 0xde6004: b.ne            #0xde6014
    // 0xde6008: r0 = Instance_Color
    //     0xde6008: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde600c: ldr             x0, [x0, #0x8b8]
    // 0xde6010: b               #0xde6024
    // 0xde6014: LoadField: r1 = r0->field_4f
    //     0xde6014: ldur            x1, [x0, #0x4f]
    // 0xde6018: r0 = of()
    //     0xde6018: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde601c: LoadField: r1 = r0->field_d7
    //     0xde601c: ldur            x1, [x0, #0xd7]
    // 0xde6020: mov             x0, x1
    // 0xde6024: mov             x1, x0
    // 0xde6028: b               #0xde6030
    // 0xde602c: mov             x1, x0
    // 0xde6030: ldur            x0, [fp, #-0x38]
    // 0xde6034: stur            x1, [fp, #-0x48]
    // 0xde6038: r17 = 5022
    //     0xde6038: movz            x17, #0x139e
    // 0xde603c: cmp             x0, x17
    // 0xde6040: b.eq            #0xde6060
    // 0xde6044: r17 = 5023
    //     0xde6044: movz            x17, #0x139f
    // 0xde6048: cmp             x0, x17
    // 0xde604c: b.ne            #0xde6060
    // 0xde6050: ldur            x0, [fp, #-0x18]
    // 0xde6054: r2 = Instance_Color
    //     0xde6054: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde6058: ldr             x2, [x2, #0x8b8]
    // 0xde605c: b               #0xde6068
    // 0xde6060: ldur            x0, [fp, #-0x18]
    // 0xde6064: LoadField: r2 = r0->field_27
    //     0xde6064: ldur            x2, [x0, #0x27]
    // 0xde6068: cmp             x2, NULL
    // 0xde606c: b.ne            #0xde60b0
    // 0xde6070: ldur            x2, [fp, #-0x10]
    // 0xde6074: r3 = LoadClassIdInstr(r2)
    //     0xde6074: ldur            x3, [x2, #-1]
    //     0xde6078: ubfx            x3, x3, #0xc, #0x14
    // 0xde607c: r17 = 5022
    //     0xde607c: movz            x17, #0x139e
    // 0xde6080: cmp             x3, x17
    // 0xde6084: b.eq            #0xde60a0
    // 0xde6088: r17 = 5023
    //     0xde6088: movz            x17, #0x139f
    // 0xde608c: cmp             x3, x17
    // 0xde6090: b.ne            #0xde60a0
    // 0xde6094: r2 = Instance_Color
    //     0xde6094: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde6098: ldr             x2, [x2, #0x8b8]
    // 0xde609c: b               #0xde60a8
    // 0xde60a0: LoadField: r3 = r2->field_27
    //     0xde60a0: ldur            x3, [x2, #0x27]
    // 0xde60a4: mov             x2, x3
    // 0xde60a8: mov             x3, x2
    // 0xde60ac: b               #0xde60b4
    // 0xde60b0: mov             x3, x2
    // 0xde60b4: ldur            x2, [fp, #-0x28]
    // 0xde60b8: stur            x3, [fp, #-0x40]
    // 0xde60bc: cmp             x2, NULL
    // 0xde60c0: b.eq            #0xde60e8
    // 0xde60c4: LoadField: r4 = r0->field_47
    //     0xde60c4: ldur            x4, [x0, #0x47]
    // 0xde60c8: cmp             x4, NULL
    // 0xde60cc: b.ne            #0xde60dc
    // 0xde60d0: r0 = Instance_Clip
    //     0xde60d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xde60d4: ldr             x0, [x0, #0x488]
    // 0xde60d8: b               #0xde60e0
    // 0xde60dc: mov             x0, x4
    // 0xde60e0: mov             x5, x0
    // 0xde60e4: b               #0xde60f0
    // 0xde60e8: r5 = Instance_Clip
    //     0xde60e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde60ec: ldr             x5, [x5, #0x480]
    // 0xde60f0: ldur            x4, [fp, #-8]
    // 0xde60f4: ldur            x0, [fp, #-0x30]
    // 0xde60f8: ldur            d0, [fp, #-0x50]
    // 0xde60fc: stur            x5, [fp, #-0x18]
    // 0xde6100: LoadField: r6 = r4->field_3f
    //     0xde6100: ldur            x6, [x4, #0x3f]
    // 0xde6104: stur            x6, [fp, #-0x10]
    // 0xde6108: r0 = Material()
    //     0xde6108: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xde610c: mov             x1, x0
    // 0xde6110: r0 = Instance_MaterialType
    //     0xde6110: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xde6114: ldr             x0, [x0, #0xac0]
    // 0xde6118: stur            x1, [fp, #-8]
    // 0xde611c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde611c: stur            x0, [x1, #0x17]
    // 0xde6120: ldur            d0, [fp, #-0x50]
    // 0xde6124: StoreField: r1->field_27 = d0
    //     0xde6124: stur            d0, [x1, #0x27]
    // 0xde6128: r0 = Instance_Color
    //     0xde6128: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde612c: StoreField: r1->field_2f = r0
    //     0xde612c: stur            x0, [x1, #0x2f]
    // 0xde6130: ldur            x0, [fp, #-0x48]
    // 0xde6134: StoreField: r1->field_37 = r0
    //     0xde6134: stur            x0, [x1, #0x37]
    // 0xde6138: ldur            x0, [fp, #-0x40]
    // 0xde613c: StoreField: r1->field_3f = r0
    //     0xde613c: stur            x0, [x1, #0x3f]
    // 0xde6140: ldur            x0, [fp, #-0x28]
    // 0xde6144: StoreField: r1->field_4f = r0
    //     0xde6144: stur            x0, [x1, #0x4f]
    // 0xde6148: r0 = true
    //     0xde6148: add             x0, NULL, #0x20  ; true
    // 0xde614c: StoreField: r1->field_57 = r0
    //     0xde614c: stur            x0, [x1, #0x57]
    // 0xde6150: ldur            x0, [fp, #-0x18]
    // 0xde6154: StoreField: r1->field_5f = r0
    //     0xde6154: stur            x0, [x1, #0x5f]
    // 0xde6158: r0 = Instance_Duration
    //     0xde6158: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde615c: ldr             x0, [x0, #0x4e8]
    // 0xde6160: StoreField: r1->field_67 = r0
    //     0xde6160: stur            x0, [x1, #0x67]
    // 0xde6164: ldur            x0, [fp, #-0x10]
    // 0xde6168: StoreField: r1->field_f = r0
    //     0xde6168: stur            x0, [x1, #0xf]
    // 0xde616c: r0 = false
    //     0xde616c: add             x0, NULL, #0x30  ; false
    // 0xde6170: StoreField: r1->field_1f = r0
    //     0xde6170: stur            x0, [x1, #0x1f]
    // 0xde6174: r0 = ConstrainedBox()
    //     0xde6174: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xde6178: mov             x1, x0
    // 0xde617c: ldur            x0, [fp, #-0x30]
    // 0xde6180: stur            x1, [fp, #-0x10]
    // 0xde6184: ArrayStore: r1[0] = r0  ; List_8
    //     0xde6184: stur            x0, [x1, #0x17]
    // 0xde6188: ldur            x0, [fp, #-8]
    // 0xde618c: StoreField: r1->field_f = r0
    //     0xde618c: stur            x0, [x1, #0xf]
    // 0xde6190: r0 = Semantics()
    //     0xde6190: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde6194: stur            x0, [fp, #-8]
    // 0xde6198: r16 = true
    //     0xde6198: add             x16, NULL, #0x20  ; true
    // 0xde619c: r30 = true
    //     0xde619c: add             lr, NULL, #0x20  ; true
    // 0xde61a0: stp             lr, x16, [SP, #0x18]
    // 0xde61a4: r16 = true
    //     0xde61a4: add             x16, NULL, #0x20  ; true
    // 0xde61a8: ldur            lr, [fp, #-0x20]
    // 0xde61ac: stp             lr, x16, [SP, #8]
    // 0xde61b0: ldur            x16, [fp, #-0x10]
    // 0xde61b4: str             x16, [SP]
    // 0xde61b8: mov             x1, x0
    // 0xde61bc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x3, label, 0x4, namesRoute, 0x2, scopesRoute, 0x1, null]
    //     0xde61bc: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3218] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x3, "label", 0x4, "namesRoute", 0x2, "scopesRoute", 0x1, Null]
    //     0xde61c0: ldr             x4, [x4, #0x218]
    // 0xde61c4: r0 = Semantics()
    //     0xde61c4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde61c8: ldur            x0, [fp, #-8]
    // 0xde61cc: LeaveFrame
    //     0xde61cc: mov             SP, fp
    //     0xde61d0: ldp             fp, lr, [SP], #0x10
    // 0xde61d4: ret
    //     0xde61d4: ret             
    // 0xde61d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde61d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde61dc: b               #0xde5b70
  }
}

// class id: 9010, size: 0x58, field offset: 0x10
//   const constructor, 
class DrawerController extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06abc, size: 0x48
    // 0xc06abc: EnterFrame
    //     0xc06abc: stp             fp, lr, [SP, #-0x10]!
    //     0xc06ac0: mov             fp, SP
    // 0xc06ac4: AllocStack(0x8)
    //     0xc06ac4: sub             SP, SP, #8
    // 0xc06ac8: CheckStackOverflow
    //     0xc06ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06acc: cmp             SP, x16
    //     0xc06ad0: b.ls            #0xc06afc
    // 0xc06ad4: r1 = <DrawerController>
    //     0xc06ad4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3230] TypeArguments: <DrawerController>
    //     0xc06ad8: ldr             x1, [x1, #0x230]
    // 0xc06adc: r0 = DrawerControllerState()
    //     0xc06adc: bl              #0xc06bd0  ; AllocateDrawerControllerStateStub -> DrawerControllerState (size=0x60)
    // 0xc06ae0: mov             x1, x0
    // 0xc06ae4: stur            x0, [fp, #-8]
    // 0xc06ae8: r0 = DrawerControllerState()
    //     0xc06ae8: bl              #0xc06b04  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::DrawerControllerState
    // 0xc06aec: ldur            x0, [fp, #-8]
    // 0xc06af0: LeaveFrame
    //     0xc06af0: mov             SP, fp
    //     0xc06af4: ldp             fp, lr, [SP], #0x10
    // 0xc06af8: ret
    //     0xc06af8: ret             
    // 0xc06afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06b00: b               #0xc06ad4
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0xde61f8, size: 0x68
    // 0xde61f8: EnterFrame
    //     0xde61f8: stp             fp, lr, [SP, #-0x10]!
    //     0xde61fc: mov             fp, SP
    // 0xde6200: AllocStack(0x10)
    //     0xde6200: sub             SP, SP, #0x10
    // 0xde6204: CheckStackOverflow
    //     0xde6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6208: cmp             SP, x16
    //     0xde620c: b.ls            #0xde6258
    // 0xde6210: r0 = LoadClassIdInstr(r1)
    //     0xde6210: ldur            x0, [x1, #-1]
    //     0xde6214: ubfx            x0, x0, #0xc, #0x14
    // 0xde6218: r16 = <_DrawerControllerScope>
    //     0xde6218: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3220] TypeArguments: <_DrawerControllerScope>
    //     0xde621c: ldr             x16, [x16, #0x220]
    // 0xde6220: stp             x1, x16, [SP]
    // 0xde6224: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde6224: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde6228: mov             lr, x0
    // 0xde622c: ldr             lr, [x21, lr, lsl #3]
    // 0xde6230: blr             lr
    // 0xde6234: cmp             x0, NULL
    // 0xde6238: b.ne            #0xde6244
    // 0xde623c: r0 = Null
    //     0xde623c: mov             x0, NULL
    // 0xde6240: b               #0xde624c
    // 0xde6244: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6244: ldur            x1, [x0, #0x17]
    // 0xde6248: mov             x0, x1
    // 0xde624c: LeaveFrame
    //     0xde624c: mov             SP, fp
    //     0xde6250: ldp             fp, lr, [SP], #0x10
    // 0xde6254: ret
    //     0xde6254: ret             
    // 0xde6258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde625c: b               #0xde6210
  }
}

// class id: 20163, size: 0x18, field offset: 0x18
enum DrawerAlignment extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c588, size: 0x60
    // 0xf8c588: EnterFrame
    //     0xf8c588: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c58c: mov             fp, SP
    // 0xf8c590: AllocStack(0x10)
    //     0xf8c590: sub             SP, SP, #0x10
    // 0xf8c594: SetupParameters(DrawerAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8c594: mov             x0, x1
    //     0xf8c598: stur            x1, [fp, #-8]
    // 0xf8c59c: CheckStackOverflow
    //     0xf8c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c5a0: cmp             SP, x16
    //     0xf8c5a4: b.ls            #0xf8c5e0
    // 0xf8c5a8: r1 = Null
    //     0xf8c5a8: mov             x1, NULL
    // 0xf8c5ac: r2 = 4
    //     0xf8c5ac: movz            x2, #0x4
    // 0xf8c5b0: r0 = AllocateArray()
    //     0xf8c5b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c5b4: r16 = "DrawerAlignment."
    //     0xf8c5b4: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3200] "DrawerAlignment."
    //     0xf8c5b8: ldr             x16, [x16, #0x200]
    // 0xf8c5bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c5bc: stur            x16, [x0, #0x17]
    // 0xf8c5c0: ldur            x1, [fp, #-8]
    // 0xf8c5c4: LoadField: r2 = r1->field_f
    //     0xf8c5c4: ldur            x2, [x1, #0xf]
    // 0xf8c5c8: StoreField: r0->field_1f = r2
    //     0xf8c5c8: stur            x2, [x0, #0x1f]
    // 0xf8c5cc: str             x0, [SP]
    // 0xf8c5d0: r0 = _interpolate()
    //     0xf8c5d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c5d4: LeaveFrame
    //     0xf8c5d4: mov             SP, fp
    //     0xf8c5d8: ldp             fp, lr, [SP], #0x10
    // 0xf8c5dc: ret
    //     0xf8c5dc: ret             
    // 0xf8c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c5e4: b               #0xf8c5a8
  }
}
