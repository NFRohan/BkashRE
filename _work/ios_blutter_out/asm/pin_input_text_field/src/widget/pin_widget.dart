// lib: , url: package:pin_input_text_field/src/widget/pin_widget.dart

// class id: 1055605, size: 0x8
class :: {
}

// class id: 5368, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __PinInputTextFieldState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27fd00, size: 0x94
    // 0x27fd00: EnterFrame
    //     0x27fd00: stp             fp, lr, [SP, #-0x10]!
    //     0x27fd04: mov             fp, SP
    // 0x27fd08: AllocStack(0x10)
    //     0x27fd08: sub             SP, SP, #0x10
    // 0x27fd0c: SetupParameters(__PinInputTextFieldState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27fd0c: stur            x1, [fp, #-8]
    //     0x27fd10: stur            x2, [fp, #-0x10]
    // 0x27fd14: CheckStackOverflow
    //     0x27fd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fd18: cmp             SP, x16
    //     0x27fd1c: b.ls            #0x27fd88
    // 0x27fd20: r0 = Ticker()
    //     0x27fd20: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27fd24: mov             x1, x0
    // 0x27fd28: r0 = false
    //     0x27fd28: add             x0, NULL, #0x30  ; false
    // 0x27fd2c: StoreField: r1->field_f = r0
    //     0x27fd2c: stur            x0, [x1, #0xf]
    // 0x27fd30: ldur            x0, [fp, #-0x10]
    // 0x27fd34: StoreField: r1->field_1f = r0
    //     0x27fd34: stur            x0, [x1, #0x1f]
    // 0x27fd38: mov             x0, x1
    // 0x27fd3c: ldur            x2, [fp, #-8]
    // 0x27fd40: stur            x0, [x2, #0x1f]
    // 0x27fd44: ldurb           w16, [x2, #-1]
    // 0x27fd48: ldurb           w17, [x0, #-1]
    // 0x27fd4c: and             x16, x17, x16, lsr #2
    // 0x27fd50: tst             x16, HEAP, lsr #32
    // 0x27fd54: b.eq            #0x27fd5c
    // 0x27fd58: r0 = WriteBarrierWrappers()
    //     0x27fd58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27fd5c: mov             x1, x2
    // 0x27fd60: r0 = _updateTickerModeNotifier()
    //     0x27fd60: bl              #0x27fdb8  ; [package:pin_input_text_field/src/widget/pin_widget.dart] __PinInputTextFieldState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27fd64: ldur            x1, [fp, #-8]
    // 0x27fd68: r0 = _updateTicker()
    //     0x27fd68: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27fd6c: ldur            x1, [fp, #-8]
    // 0x27fd70: LoadField: r0 = r1->field_1f
    //     0x27fd70: ldur            x0, [x1, #0x1f]
    // 0x27fd74: cmp             x0, NULL
    // 0x27fd78: b.eq            #0x27fd90
    // 0x27fd7c: LeaveFrame
    //     0x27fd7c: mov             SP, fp
    //     0x27fd80: ldp             fp, lr, [SP], #0x10
    // 0x27fd84: ret
    //     0x27fd84: ret             
    // 0x27fd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fd8c: b               #0x27fd20
    // 0x27fd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fd90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27fdb8, size: 0x124
    // 0x27fdb8: EnterFrame
    //     0x27fdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x27fdbc: mov             fp, SP
    // 0x27fdc0: AllocStack(0x18)
    //     0x27fdc0: sub             SP, SP, #0x18
    // 0x27fdc4: SetupParameters(__PinInputTextFieldState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27fdc4: mov             x2, x1
    //     0x27fdc8: stur            x1, [fp, #-8]
    // 0x27fdcc: CheckStackOverflow
    //     0x27fdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fdd0: cmp             SP, x16
    //     0x27fdd4: b.ls            #0x27fed0
    // 0x27fdd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27fdd8: ldur            x1, [x2, #0x17]
    // 0x27fddc: cmp             x1, NULL
    // 0x27fde0: b.eq            #0x27fed8
    // 0x27fde4: r0 = getNotifier()
    //     0x27fde4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27fde8: mov             x3, x0
    // 0x27fdec: ldur            x0, [fp, #-8]
    // 0x27fdf0: stur            x3, [fp, #-0x18]
    // 0x27fdf4: LoadField: r4 = r0->field_27
    //     0x27fdf4: ldur            x4, [x0, #0x27]
    // 0x27fdf8: stur            x4, [fp, #-0x10]
    // 0x27fdfc: cmp             x3, x4
    // 0x27fe00: b.ne            #0x27fe14
    // 0x27fe04: r0 = Null
    //     0x27fe04: mov             x0, NULL
    // 0x27fe08: LeaveFrame
    //     0x27fe08: mov             SP, fp
    //     0x27fe0c: ldp             fp, lr, [SP], #0x10
    // 0x27fe10: ret
    //     0x27fe10: ret             
    // 0x27fe14: cmp             x4, NULL
    // 0x27fe18: b.eq            #0x27fe60
    // 0x27fe1c: mov             x2, x0
    // 0x27fe20: r1 = Function '_updateTicker@214311458':.
    //     0x27fe20: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0bd8] AnonymousClosure: (0x27fedc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27fe24: ldr             x1, [x1, #0xbd8]
    // 0x27fe28: r0 = AllocateClosure()
    //     0x27fe28: bl              #0x136e268  ; AllocateClosureStub
    // 0x27fe2c: ldur            x1, [fp, #-0x10]
    // 0x27fe30: r2 = LoadClassIdInstr(r1)
    //     0x27fe30: ldur            x2, [x1, #-1]
    //     0x27fe34: ubfx            x2, x2, #0xc, #0x14
    // 0x27fe38: mov             x16, x0
    // 0x27fe3c: mov             x0, x2
    // 0x27fe40: mov             x2, x16
    // 0x27fe44: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27fe44: movz            x17, #0xb4d8
    //     0x27fe48: movk            x17, #0x2, lsl #16
    //     0x27fe4c: add             lr, x0, x17
    //     0x27fe50: ldr             lr, [x21, lr, lsl #3]
    //     0x27fe54: blr             lr
    // 0x27fe58: ldur            x0, [fp, #-8]
    // 0x27fe5c: ldur            x3, [fp, #-0x18]
    // 0x27fe60: mov             x2, x0
    // 0x27fe64: r1 = Function '_updateTicker@214311458':.
    //     0x27fe64: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0bd8] AnonymousClosure: (0x27fedc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27fe68: ldr             x1, [x1, #0xbd8]
    // 0x27fe6c: r0 = AllocateClosure()
    //     0x27fe6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x27fe70: ldur            x3, [fp, #-0x18]
    // 0x27fe74: r1 = LoadClassIdInstr(r3)
    //     0x27fe74: ldur            x1, [x3, #-1]
    //     0x27fe78: ubfx            x1, x1, #0xc, #0x14
    // 0x27fe7c: mov             x2, x0
    // 0x27fe80: mov             x0, x1
    // 0x27fe84: mov             x1, x3
    // 0x27fe88: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27fe88: movz            x17, #0xb2dd
    //     0x27fe8c: movk            x17, #0x2, lsl #16
    //     0x27fe90: add             lr, x0, x17
    //     0x27fe94: ldr             lr, [x21, lr, lsl #3]
    //     0x27fe98: blr             lr
    // 0x27fe9c: ldur            x0, [fp, #-0x18]
    // 0x27fea0: ldur            x1, [fp, #-8]
    // 0x27fea4: stur            x0, [x1, #0x27]
    // 0x27fea8: ldurb           w16, [x1, #-1]
    // 0x27feac: ldurb           w17, [x0, #-1]
    // 0x27feb0: and             x16, x17, x16, lsr #2
    // 0x27feb4: tst             x16, HEAP, lsr #32
    // 0x27feb8: b.eq            #0x27fec0
    // 0x27febc: r0 = WriteBarrierWrappers()
    //     0x27febc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27fec0: r0 = Null
    //     0x27fec0: mov             x0, NULL
    // 0x27fec4: LeaveFrame
    //     0x27fec4: mov             SP, fp
    //     0x27fec8: ldp             fp, lr, [SP], #0x10
    // 0x27fecc: ret
    //     0x27fecc: ret             
    // 0x27fed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27fed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27fed4: b               #0x27fdd8
    // 0x27fed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27fed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27fedc, size: 0x34
    // 0x27fedc: EnterFrame
    //     0x27fedc: stp             fp, lr, [SP, #-0x10]!
    //     0x27fee0: mov             fp, SP
    // 0x27fee4: ldr             x0, [fp, #0x10]
    // 0x27fee8: LoadField: r1 = r0->field_27
    //     0x27fee8: ldur            x1, [x0, #0x27]
    // 0x27feec: CheckStackOverflow
    //     0x27feec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27fef0: cmp             SP, x16
    //     0x27fef4: b.ls            #0x27ff08
    // 0x27fef8: r0 = _updateTicker()
    //     0x27fef8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27fefc: LeaveFrame
    //     0x27fefc: mov             SP, fp
    //     0x27ff00: ldp             fp, lr, [SP], #0x10
    // 0x27ff04: ret
    //     0x27ff04: ret             
    // 0x27ff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ff08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ff0c: b               #0x27fef8
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb8b4, size: 0x48
    // 0x3fb8b4: EnterFrame
    //     0x3fb8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb8b8: mov             fp, SP
    // 0x3fb8bc: AllocStack(0x8)
    //     0x3fb8bc: sub             SP, SP, #8
    // 0x3fb8c0: SetupParameters(__PinInputTextFieldState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb8c0: mov             x0, x1
    //     0x3fb8c4: stur            x1, [fp, #-8]
    // 0x3fb8c8: CheckStackOverflow
    //     0x3fb8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb8cc: cmp             SP, x16
    //     0x3fb8d0: b.ls            #0x3fb8f4
    // 0x3fb8d4: mov             x1, x0
    // 0x3fb8d8: r0 = _updateTickerModeNotifier()
    //     0x3fb8d8: bl              #0x27fdb8  ; [package:pin_input_text_field/src/widget/pin_widget.dart] __PinInputTextFieldState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb8dc: ldur            x1, [fp, #-8]
    // 0x3fb8e0: r0 = _updateTicker()
    //     0x3fb8e0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb8e4: r0 = Null
    //     0x3fb8e4: mov             x0, NULL
    // 0x3fb8e8: LeaveFrame
    //     0x3fb8e8: mov             SP, fp
    //     0x3fb8ec: ldp             fp, lr, [SP], #0x10
    // 0x3fb8f0: ret
    //     0x3fb8f0: ret             
    // 0x3fb8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb8f8: b               #0x3fb8d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa478, size: 0x94
    // 0xcaa478: EnterFrame
    //     0xcaa478: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa47c: mov             fp, SP
    // 0xcaa480: AllocStack(0x10)
    //     0xcaa480: sub             SP, SP, #0x10
    // 0xcaa484: SetupParameters(__PinInputTextFieldState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xcaa484: mov             x0, x1
    //     0xcaa488: stur            x1, [fp, #-0x10]
    // 0xcaa48c: CheckStackOverflow
    //     0xcaa48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa490: cmp             SP, x16
    //     0xcaa494: b.ls            #0xcaa504
    // 0xcaa498: LoadField: r3 = r0->field_27
    //     0xcaa498: ldur            x3, [x0, #0x27]
    // 0xcaa49c: stur            x3, [fp, #-8]
    // 0xcaa4a0: cmp             x3, NULL
    // 0xcaa4a4: b.ne            #0xcaa4b0
    // 0xcaa4a8: mov             x1, x0
    // 0xcaa4ac: b               #0xcaa4f0
    // 0xcaa4b0: mov             x2, x0
    // 0xcaa4b4: r1 = Function '_updateTicker@214311458':.
    //     0xcaa4b4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0bd8] AnonymousClosure: (0x27fedc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xcaa4b8: ldr             x1, [x1, #0xbd8]
    // 0xcaa4bc: r0 = AllocateClosure()
    //     0xcaa4bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa4c0: ldur            x1, [fp, #-8]
    // 0xcaa4c4: r2 = LoadClassIdInstr(r1)
    //     0xcaa4c4: ldur            x2, [x1, #-1]
    //     0xcaa4c8: ubfx            x2, x2, #0xc, #0x14
    // 0xcaa4cc: mov             x16, x0
    // 0xcaa4d0: mov             x0, x2
    // 0xcaa4d4: mov             x2, x16
    // 0xcaa4d8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcaa4d8: movz            x17, #0xb4d8
    //     0xcaa4dc: movk            x17, #0x2, lsl #16
    //     0xcaa4e0: add             lr, x0, x17
    //     0xcaa4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xcaa4e8: blr             lr
    // 0xcaa4ec: ldur            x1, [fp, #-0x10]
    // 0xcaa4f0: StoreField: r1->field_27 = rNULL
    //     0xcaa4f0: stur            NULL, [x1, #0x27]
    // 0xcaa4f4: r0 = Null
    //     0xcaa4f4: mov             x0, NULL
    // 0xcaa4f8: LeaveFrame
    //     0xcaa4f8: mov             SP, fp
    //     0xcaa4fc: ldp             fp, lr, [SP], #0x10
    // 0xcaa500: ret
    //     0xcaa500: ret             
    // 0xcaa504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa508: b               #0xcaa498
  }
}

// class id: 5369, size: 0x68, field offset: 0x30
class _PinInputTextFieldState extends __PinInputTextFieldState&State&SingleTickerProviderStateMixin {

  late AnimationController _cursorBlinkOpacityController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8ca498, size: 0x70
    // 0x8ca498: EnterFrame
    //     0x8ca498: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca49c: mov             fp, SP
    // 0x8ca4a0: AllocStack(0x8)
    //     0x8ca4a0: sub             SP, SP, #8
    // 0x8ca4a4: CheckStackOverflow
    //     0x8ca4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca4a8: cmp             SP, x16
    //     0x8ca4ac: b.ls            #0x8ca4fc
    // 0x8ca4b0: LoadField: r0 = r1->field_f
    //     0x8ca4b0: ldur            x0, [x1, #0xf]
    // 0x8ca4b4: cmp             x0, NULL
    // 0x8ca4b8: b.eq            #0x8ca504
    // 0x8ca4bc: r0 = _buildTextField()
    //     0x8ca4bc: bl              #0x8ca508  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_buildTextField
    // 0x8ca4c0: stur            x0, [fp, #-8]
    // 0x8ca4c4: r0 = TextFieldTapRegion()
    //     0x8ca4c4: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x8ca4c8: r1 = true
    //     0x8ca4c8: add             x1, NULL, #0x20  ; true
    // 0x8ca4cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ca4cc: stur            x1, [x0, #0x17]
    // 0x8ca4d0: r1 = Instance_HitTestBehavior
    //     0x8ca4d0: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x8ca4d4: StoreField: r0->field_1f = r1
    //     0x8ca4d4: stur            x1, [x0, #0x1f]
    // 0x8ca4d8: r1 = EditableText
    //     0x8ca4d8: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8ca4dc: StoreField: r0->field_47 = r1
    //     0x8ca4dc: stur            x1, [x0, #0x47]
    // 0x8ca4e0: r1 = false
    //     0x8ca4e0: add             x1, NULL, #0x30  ; false
    // 0x8ca4e4: StoreField: r0->field_4f = r1
    //     0x8ca4e4: stur            x1, [x0, #0x4f]
    // 0x8ca4e8: ldur            x1, [fp, #-8]
    // 0x8ca4ec: StoreField: r0->field_f = r1
    //     0x8ca4ec: stur            x1, [x0, #0xf]
    // 0x8ca4f0: LeaveFrame
    //     0x8ca4f0: mov             SP, fp
    //     0x8ca4f4: ldp             fp, lr, [SP], #0x10
    // 0x8ca4f8: ret
    //     0x8ca4f8: ret             
    // 0x8ca4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca500: b               #0x8ca4b0
    // 0x8ca504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTextField(/* No info */) {
    // ** addr: 0x8ca508, size: 0x358
    // 0x8ca508: EnterFrame
    //     0x8ca508: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca50c: mov             fp, SP
    // 0x8ca510: AllocStack(0x50)
    //     0x8ca510: sub             SP, SP, #0x50
    // 0x8ca514: SetupParameters(_PinInputTextFieldState this /* r1 => r0, fp-0x20 */)
    //     0x8ca514: mov             x0, x1
    //     0x8ca518: stur            x1, [fp, #-0x20]
    // 0x8ca51c: CheckStackOverflow
    //     0x8ca51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca520: cmp             SP, x16
    //     0x8ca524: b.ls            #0x8ca840
    // 0x8ca528: LoadField: r6 = r0->field_2f
    //     0x8ca528: ldur            x6, [x0, #0x2f]
    // 0x8ca52c: stur            x6, [fp, #-0x18]
    // 0x8ca530: LoadField: r1 = r0->field_f
    //     0x8ca530: ldur            x1, [x0, #0xf]
    // 0x8ca534: cmp             x1, NULL
    // 0x8ca538: b.eq            #0x8ca848
    // 0x8ca53c: LoadField: r5 = r1->field_f
    //     0x8ca53c: ldur            x5, [x1, #0xf]
    // 0x8ca540: stur            x5, [fp, #-0x10]
    // 0x8ca544: LoadField: r3 = r1->field_1f
    //     0x8ca544: ldur            x3, [x1, #0x1f]
    // 0x8ca548: stur            x3, [fp, #-8]
    // 0x8ca54c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ca54c: ldur            x1, [x0, #0x17]
    // 0x8ca550: cmp             x1, NULL
    // 0x8ca554: b.eq            #0x8ca84c
    // 0x8ca558: r0 = of()
    //     0x8ca558: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8ca55c: mov             x2, x0
    // 0x8ca560: ldur            x0, [fp, #-0x20]
    // 0x8ca564: stur            x2, [fp, #-0x28]
    // 0x8ca568: LoadField: r1 = r0->field_f
    //     0x8ca568: ldur            x1, [x0, #0xf]
    // 0x8ca56c: cmp             x1, NULL
    // 0x8ca570: b.eq            #0x8ca850
    // 0x8ca574: LoadField: r3 = r1->field_8f
    //     0x8ca574: ldur            x3, [x1, #0x8f]
    // 0x8ca578: mov             x1, x3
    // 0x8ca57c: r0 = copyWith()
    //     0x8ca57c: bl              #0x8cabb8  ; [package:pin_input_text_field/src/cursor/pin_cursor.dart] Cursor::copyWith
    // 0x8ca580: mov             x2, x0
    // 0x8ca584: ldur            x0, [fp, #-0x20]
    // 0x8ca588: stur            x2, [fp, #-0x30]
    // 0x8ca58c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ca58c: ldur            x1, [x0, #0x17]
    // 0x8ca590: cmp             x1, NULL
    // 0x8ca594: b.eq            #0x8ca854
    // 0x8ca598: r0 = of()
    //     0x8ca598: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x8ca59c: stur            x0, [fp, #-0x38]
    // 0x8ca5a0: r0 = _PinPaint()
    //     0x8ca5a0: bl              #0x8cabac  ; Allocate_PinPaintStub -> _PinPaint (size=0x48)
    // 0x8ca5a4: stur            x0, [fp, #-0x40]
    // 0x8ca5a8: ldur            x16, [fp, #-0x28]
    // 0x8ca5ac: str             x16, [SP]
    // 0x8ca5b0: mov             x1, x0
    // 0x8ca5b4: ldur            x2, [fp, #-0x30]
    // 0x8ca5b8: ldur            x3, [fp, #-8]
    // 0x8ca5bc: ldur            x5, [fp, #-0x10]
    // 0x8ca5c0: ldur            x6, [fp, #-0x18]
    // 0x8ca5c4: ldur            x7, [fp, #-0x38]
    // 0x8ca5c8: r0 = _PinPaint()
    //     0x8ca5c8: bl              #0x8ca908  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinPaint::_PinPaint
    // 0x8ca5cc: ldur            x1, [fp, #-0x20]
    // 0x8ca5d0: r0 = biometricTargetPath()
    //     0x8ca5d0: bl              #0x8c885c  ; [package:bkash_next/ui/main/fnf/fnf_pin_view.dart] FnfPinViewState::biometricTargetPath
    // 0x8ca5d4: stur            x0, [fp, #-8]
    // 0x8ca5d8: r0 = TextStyle()
    //     0x8ca5d8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x8ca5dc: mov             x2, x0
    // 0x8ca5e0: r0 = true
    //     0x8ca5e0: add             x0, NULL, #0x20  ; true
    // 0x8ca5e4: stur            x2, [fp, #-0x28]
    // 0x8ca5e8: StoreField: r2->field_7 = r0
    //     0x8ca5e8: stur            x0, [x2, #7]
    // 0x8ca5ec: r1 = Instance_Color
    //     0x8ca5ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x8ca5f0: ldr             x1, [x1, #0x8b8]
    // 0x8ca5f4: StoreField: r2->field_f = r1
    //     0x8ca5f4: stur            x1, [x2, #0xf]
    // 0x8ca5f8: r1 = 1.000000
    //     0x8ca5f8: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8ca5fc: StoreField: r2->field_37 = r1
    //     0x8ca5fc: stur            x1, [x2, #0x37]
    // 0x8ca600: ldur            x3, [fp, #-0x20]
    // 0x8ca604: LoadField: r1 = r3->field_f
    //     0x8ca604: ldur            x1, [x3, #0xf]
    // 0x8ca608: cmp             x1, NULL
    // 0x8ca60c: b.eq            #0x8ca858
    // 0x8ca610: LoadField: r4 = r1->field_f
    //     0x8ca610: ldur            x4, [x1, #0xf]
    // 0x8ca614: stur            x4, [fp, #-0x10]
    // 0x8ca618: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x8ca618: ldur            x5, [x1, #0x17]
    // 0x8ca61c: mov             x1, x3
    // 0x8ca620: stur            x5, [fp, #-0x18]
    // 0x8ca624: r0 = _effectiveFocusNode()
    //     0x8ca624: bl              #0x8ca860  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_effectiveFocusNode
    // 0x8ca628: mov             x1, x0
    // 0x8ca62c: ldur            x0, [fp, #-0x20]
    // 0x8ca630: stur            x1, [fp, #-0x38]
    // 0x8ca634: LoadField: r2 = r0->field_f
    //     0x8ca634: ldur            x2, [x0, #0xf]
    // 0x8ca638: cmp             x2, NULL
    // 0x8ca63c: b.eq            #0x8ca85c
    // 0x8ca640: LoadField: r0 = r2->field_3f
    //     0x8ca640: ldur            x0, [x2, #0x3f]
    // 0x8ca644: stur            x0, [fp, #-0x30]
    // 0x8ca648: LoadField: r3 = r2->field_1f
    //     0x8ca648: ldur            x3, [x2, #0x1f]
    // 0x8ca64c: LoadField: r2 = r3->field_1f
    //     0x8ca64c: ldur            x2, [x3, #0x1f]
    // 0x8ca650: stur            x2, [fp, #-0x20]
    // 0x8ca654: r0 = InputDecoration()
    //     0x8ca654: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8ca658: mov             x1, x0
    // 0x8ca65c: r0 = true
    //     0x8ca65c: add             x0, NULL, #0x20  ; true
    // 0x8ca660: stur            x1, [fp, #-0x48]
    // 0x8ca664: StoreField: r1->field_87 = r0
    //     0x8ca664: stur            x0, [x1, #0x87]
    // 0x8ca668: StoreField: r1->field_8f = r0
    //     0x8ca668: stur            x0, [x1, #0x8f]
    // 0x8ca66c: ldur            x2, [fp, #-0x20]
    // 0x8ca670: StoreField: r1->field_a7 = r2
    //     0x8ca670: stur            x2, [x1, #0xa7]
    // 0x8ca674: r2 = ""
    //     0x8ca674: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ca678: r17 = 319
    //     0x8ca678: movz            x17, #0x13f
    // 0x8ca67c: str             x2, [x1, x17]
    // 0x8ca680: r2 = Instance__NoInputBorder
    //     0x8ca680: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8ca684: ldr             x2, [x2, #0xa0]
    // 0x8ca688: r17 = 375
    //     0x8ca688: movz            x17, #0x177
    // 0x8ca68c: str             x2, [x1, x17]
    // 0x8ca690: r17 = 383
    //     0x8ca690: movz            x17, #0x17f
    // 0x8ca694: str             x2, [x1, x17]
    // 0x8ca698: r17 = 391
    //     0x8ca698: movz            x17, #0x187
    // 0x8ca69c: str             x2, [x1, x17]
    // 0x8ca6a0: r17 = 399
    //     0x8ca6a0: movz            x17, #0x18f
    // 0x8ca6a4: str             x2, [x1, x17]
    // 0x8ca6a8: r17 = 407
    //     0x8ca6a8: movz            x17, #0x197
    // 0x8ca6ac: str             x2, [x1, x17]
    // 0x8ca6b0: r17 = 415
    //     0x8ca6b0: movz            x17, #0x19f
    // 0x8ca6b4: str             x2, [x1, x17]
    // 0x8ca6b8: r2 = false
    //     0x8ca6b8: add             x2, NULL, #0x30  ; false
    // 0x8ca6bc: r17 = 423
    //     0x8ca6bc: movz            x17, #0x1a7
    // 0x8ca6c0: str             x2, [x1, x17]
    // 0x8ca6c4: r0 = TextField()
    //     0x8ca6c4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8ca6c8: mov             x2, x0
    // 0x8ca6cc: r0 = EditableText
    //     0x8ca6cc: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8ca6d0: stur            x2, [fp, #-0x20]
    // 0x8ca6d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ca6d4: stur            x0, [x2, #0x17]
    // 0x8ca6d8: ldur            x0, [fp, #-8]
    // 0x8ca6dc: StoreField: r2->field_1f = r0
    //     0x8ca6dc: stur            x0, [x2, #0x1f]
    // 0x8ca6e0: ldur            x0, [fp, #-0x38]
    // 0x8ca6e4: StoreField: r2->field_27 = r0
    //     0x8ca6e4: stur            x0, [x2, #0x27]
    // 0x8ca6e8: ldur            x0, [fp, #-0x48]
    // 0x8ca6ec: StoreField: r2->field_2f = r0
    //     0x8ca6ec: stur            x0, [x2, #0x2f]
    // 0x8ca6f0: r0 = Instance_TextInputAction
    //     0x8ca6f0: ldr             x0, [PP, #0x73a8]  ; [pp+0x73a8] Obj!TextInputAction@145110b1
    // 0x8ca6f4: StoreField: r2->field_3f = r0
    //     0x8ca6f4: stur            x0, [x2, #0x3f]
    // 0x8ca6f8: r0 = Instance_TextCapitalization
    //     0x8ca6f8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8ca6fc: ldr             x0, [x0, #0x108]
    // 0x8ca700: StoreField: r2->field_47 = r0
    //     0x8ca700: stur            x0, [x2, #0x47]
    // 0x8ca704: ldur            x0, [fp, #-0x28]
    // 0x8ca708: StoreField: r2->field_4f = r0
    //     0x8ca708: stur            x0, [x2, #0x4f]
    // 0x8ca70c: r0 = Instance_TextAlign
    //     0x8ca70c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8ca710: StoreField: r2->field_5f = r0
    //     0x8ca710: stur            x0, [x2, #0x5f]
    // 0x8ca714: r3 = false
    //     0x8ca714: add             x3, NULL, #0x30  ; false
    // 0x8ca718: StoreField: r2->field_cf = r3
    //     0x8ca718: stur            x3, [x2, #0xcf]
    // 0x8ca71c: StoreField: r2->field_df = r3
    //     0x8ca71c: stur            x3, [x2, #0xdf]
    // 0x8ca720: ldur            x0, [fp, #-0x30]
    // 0x8ca724: StoreField: r2->field_77 = r0
    //     0x8ca724: stur            x0, [x2, #0x77]
    // 0x8ca728: r0 = "•"
    //     0x8ca728: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8ca72c: ldr             x0, [x0, #0x110]
    // 0x8ca730: StoreField: r2->field_87 = r0
    //     0x8ca730: stur            x0, [x2, #0x87]
    // 0x8ca734: StoreField: r2->field_8f = r3
    //     0x8ca734: stur            x3, [x2, #0x8f]
    // 0x8ca738: StoreField: r2->field_97 = r3
    //     0x8ca738: stur            x3, [x2, #0x97]
    // 0x8ca73c: r4 = true
    //     0x8ca73c: add             x4, NULL, #0x20  ; true
    // 0x8ca740: StoreField: r2->field_af = r4
    //     0x8ca740: stur            x4, [x2, #0xaf]
    // 0x8ca744: r0 = 2
    //     0x8ca744: movz            x0, #0x2
    // 0x8ca748: StoreField: r2->field_b7 = r0
    //     0x8ca748: stur            x0, [x2, #0xb7]
    // 0x8ca74c: StoreField: r2->field_c7 = r3
    //     0x8ca74c: stur            x3, [x2, #0xc7]
    // 0x8ca750: ldur            x5, [fp, #-0x10]
    // 0x8ca754: adds            x0, x5, x5
    // 0x8ca758: b.vc            #0x8ca764
    // 0x8ca75c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8ca75c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8ca760: StoreField: r0->field_7 = r5
    //     0x8ca760: stur            x5, [x0, #7]
    // 0x8ca764: StoreField: r2->field_e7 = r0
    //     0x8ca764: stur            x0, [x2, #0xe7]
    // 0x8ca768: ldur            x0, [fp, #-0x18]
    // 0x8ca76c: r17 = 263
    //     0x8ca76c: movz            x17, #0x107
    // 0x8ca770: str             x0, [x2, x17]
    // 0x8ca774: r17 = 287
    //     0x8ca774: movz            x17, #0x11f
    // 0x8ca778: str             x4, [x2, x17]
    // 0x8ca77c: d0 = 2.000000
    //     0x8ca77c: fmov            d0, #2.00000000
    // 0x8ca780: r17 = 303
    //     0x8ca780: movz            x17, #0x12f
    // 0x8ca784: str             d0, [x2, x17]
    // 0x8ca788: r0 = Instance_EdgeInsets
    //     0x8ca788: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8ca78c: ldr             x0, [x0, #0x118]
    // 0x8ca790: r17 = 375
    //     0x8ca790: movz            x17, #0x177
    // 0x8ca794: str             x0, [x2, x17]
    // 0x8ca798: r0 = Instance_DragStartBehavior
    //     0x8ca798: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8ca79c: r17 = 407
    //     0x8ca79c: movz            x17, #0x197
    // 0x8ca7a0: str             x0, [x2, x17]
    // 0x8ca7a4: r17 = 423
    //     0x8ca7a4: movz            x17, #0x1a7
    // 0x8ca7a8: str             x3, [x2, x17]
    // 0x8ca7ac: r0 = Instance_Clip
    //     0x8ca7ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8ca7b0: ldr             x0, [x0, #0x488]
    // 0x8ca7b4: r17 = 487
    //     0x8ca7b4: movz            x17, #0x1e7
    // 0x8ca7b8: str             x0, [x2, x17]
    // 0x8ca7bc: r17 = 503
    //     0x8ca7bc: movz            x17, #0x1f7
    // 0x8ca7c0: str             x4, [x2, x17]
    // 0x8ca7c4: r17 = 511
    //     0x8ca7c4: movz            x17, #0x1ff
    // 0x8ca7c8: str             x4, [x2, x17]
    // 0x8ca7cc: r17 = 519
    //     0x8ca7cc: movz            x17, #0x207
    // 0x8ca7d0: str             x4, [x2, x17]
    // 0x8ca7d4: r17 = 543
    //     0x8ca7d4: movz            x17, #0x21f
    // 0x8ca7d8: str             x4, [x2, x17]
    // 0x8ca7dc: r0 = Instance_SmartDashesType
    //     0x8ca7dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8ca7e0: ldr             x0, [x0, #0x128]
    // 0x8ca7e4: StoreField: r2->field_9f = r0
    //     0x8ca7e4: stur            x0, [x2, #0x9f]
    // 0x8ca7e8: r0 = Instance_SmartQuotesType
    //     0x8ca7e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8ca7ec: ldr             x0, [x0, #0x130]
    // 0x8ca7f0: StoreField: r2->field_a7 = r0
    //     0x8ca7f0: stur            x0, [x2, #0xa7]
    // 0x8ca7f4: r0 = Instance_TextInputType
    //     0x8ca7f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x8ca7f8: ldr             x0, [x0, #0x5a0]
    // 0x8ca7fc: StoreField: r2->field_37 = r0
    //     0x8ca7fc: stur            x0, [x2, #0x37]
    // 0x8ca800: r17 = 383
    //     0x8ca800: movz            x17, #0x17f
    // 0x8ca804: str             x3, [x2, x17]
    // 0x8ca808: r0 = CustomPaint()
    //     0x8ca808: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x8ca80c: ldur            x1, [fp, #-0x40]
    // 0x8ca810: StoreField: r0->field_1f = r1
    //     0x8ca810: stur            x1, [x0, #0x1f]
    // 0x8ca814: r1 = Instance_Size
    //     0x8ca814: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x8ca818: ldr             x1, [x1, #0x400]
    // 0x8ca81c: StoreField: r0->field_27 = r1
    //     0x8ca81c: stur            x1, [x0, #0x27]
    // 0x8ca820: r1 = false
    //     0x8ca820: add             x1, NULL, #0x30  ; false
    // 0x8ca824: StoreField: r0->field_2f = r1
    //     0x8ca824: stur            x1, [x0, #0x2f]
    // 0x8ca828: StoreField: r0->field_37 = r1
    //     0x8ca828: stur            x1, [x0, #0x37]
    // 0x8ca82c: ldur            x1, [fp, #-0x20]
    // 0x8ca830: StoreField: r0->field_f = r1
    //     0x8ca830: stur            x1, [x0, #0xf]
    // 0x8ca834: LeaveFrame
    //     0x8ca834: mov             SP, fp
    //     0x8ca838: ldp             fp, lr, [SP], #0x10
    // 0x8ca83c: ret
    //     0x8ca83c: ret             
    // 0x8ca840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca844: b               #0x8ca528
    // 0x8ca848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca85c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveFocusNode(/* No info */) {
    // ** addr: 0x8ca860, size: 0xa8
    // 0x8ca860: EnterFrame
    //     0x8ca860: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca864: mov             fp, SP
    // 0x8ca868: AllocStack(0x10)
    //     0x8ca868: sub             SP, SP, #0x10
    // 0x8ca86c: SetupParameters(_PinInputTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x8ca86c: stur            x1, [fp, #-8]
    // 0x8ca870: CheckStackOverflow
    //     0x8ca870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca874: cmp             SP, x16
    //     0x8ca878: b.ls            #0x8ca8fc
    // 0x8ca87c: LoadField: r0 = r1->field_f
    //     0x8ca87c: ldur            x0, [x1, #0xf]
    // 0x8ca880: cmp             x0, NULL
    // 0x8ca884: b.eq            #0x8ca904
    // 0x8ca888: LoadField: r2 = r0->field_47
    //     0x8ca888: ldur            x2, [x0, #0x47]
    // 0x8ca88c: cmp             x2, NULL
    // 0x8ca890: b.ne            #0x8ca8ec
    // 0x8ca894: LoadField: r0 = r1->field_5f
    //     0x8ca894: ldur            x0, [x1, #0x5f]
    // 0x8ca898: cmp             x0, NULL
    // 0x8ca89c: b.ne            #0x8ca8e0
    // 0x8ca8a0: r0 = FocusNode()
    //     0x8ca8a0: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x8ca8a4: mov             x1, x0
    // 0x8ca8a8: stur            x0, [fp, #-0x10]
    // 0x8ca8ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ca8ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ca8b0: r0 = FocusNode()
    //     0x8ca8b0: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x8ca8b4: ldur            x0, [fp, #-0x10]
    // 0x8ca8b8: ldur            x1, [fp, #-8]
    // 0x8ca8bc: stur            x0, [x1, #0x5f]
    // 0x8ca8c0: ldurb           w16, [x1, #-1]
    // 0x8ca8c4: ldurb           w17, [x0, #-1]
    // 0x8ca8c8: and             x16, x17, x16, lsr #2
    // 0x8ca8cc: tst             x16, HEAP, lsr #32
    // 0x8ca8d0: b.eq            #0x8ca8d8
    // 0x8ca8d4: r0 = WriteBarrierWrappers()
    //     0x8ca8d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8ca8d8: ldur            x1, [fp, #-0x10]
    // 0x8ca8dc: b               #0x8ca8e4
    // 0x8ca8e0: mov             x1, x0
    // 0x8ca8e4: mov             x0, x1
    // 0x8ca8e8: b               #0x8ca8f0
    // 0x8ca8ec: mov             x0, x2
    // 0x8ca8f0: LeaveFrame
    //     0x8ca8f0: mov             SP, fp
    //     0x8ca8f4: ldp             fp, lr, [SP], #0x10
    // 0x8ca8f8: ret
    //     0x8ca8f8: ret             
    // 0x8ca8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca900: b               #0x8ca87c
    // 0x8ca904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x966f20, size: 0x2f8
    // 0x966f20: EnterFrame
    //     0x966f20: stp             fp, lr, [SP, #-0x10]!
    //     0x966f24: mov             fp, SP
    // 0x966f28: AllocStack(0x30)
    //     0x966f28: sub             SP, SP, #0x30
    // 0x966f2c: SetupParameters(_PinInputTextFieldState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x966f2c: mov             x0, x2
    //     0x966f30: stur            x2, [fp, #-0x10]
    //     0x966f34: mov             x2, x1
    //     0x966f38: stur            x1, [fp, #-8]
    // 0x966f3c: CheckStackOverflow
    //     0x966f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966f40: cmp             SP, x16
    //     0x966f44: b.ls            #0x9671f4
    // 0x966f48: r1 = 1
    //     0x966f48: movz            x1, #0x1
    // 0x966f4c: r0 = AllocateContext()
    //     0x966f4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x966f50: mov             x4, x0
    // 0x966f54: ldur            x3, [fp, #-8]
    // 0x966f58: stur            x4, [fp, #-0x18]
    // 0x966f5c: ArrayStore: r4[0] = r3  ; List_8
    //     0x966f5c: stur            x3, [x4, #0x17]
    // 0x966f60: ldur            x0, [fp, #-0x10]
    // 0x966f64: r2 = Null
    //     0x966f64: mov             x2, NULL
    // 0x966f68: r1 = Null
    //     0x966f68: mov             x1, NULL
    // 0x966f6c: r4 = 60
    //     0x966f6c: movz            x4, #0x3c
    // 0x966f70: tbz             w0, #0, #0x966f7c
    // 0x966f74: r4 = LoadClassIdInstr(r0)
    //     0x966f74: ldur            x4, [x0, #-1]
    //     0x966f78: ubfx            x4, x4, #0xc, #0x14
    // 0x966f7c: r17 = 8600
    //     0x966f7c: movz            x17, #0x2198
    // 0x966f80: cmp             x4, x17
    // 0x966f84: b.eq            #0x966f9c
    // 0x966f88: r8 = PinInputTextField
    //     0x966f88: add             x8, PP, #0xc0, lsl #12  ; [pp+0xc0be8] Type: PinInputTextField
    //     0x966f8c: ldr             x8, [x8, #0xbe8]
    // 0x966f90: r3 = Null
    //     0x966f90: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0bf0] Null
    //     0x966f94: ldr             x3, [x3, #0xbf0]
    // 0x966f98: r0 = PinInputTextField()
    //     0x966f98: bl              #0x27fd94  ; IsType_PinInputTextField_Stub
    // 0x966f9c: ldur            x3, [fp, #-8]
    // 0x966fa0: LoadField: r2 = r3->field_7
    //     0x966fa0: ldur            x2, [x3, #7]
    // 0x966fa4: ldur            x0, [fp, #-0x10]
    // 0x966fa8: r1 = Null
    //     0x966fa8: mov             x1, NULL
    // 0x966fac: cmp             x2, NULL
    // 0x966fb0: b.eq            #0x966fd0
    // 0x966fb4: LoadField: r4 = r2->field_27
    //     0x966fb4: ldur            x4, [x2, #0x27]
    // 0x966fb8: r8 = X0 bound StatefulWidget
    //     0x966fb8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x966fbc: ldr             x8, [x8, #0x100]
    // 0x966fc0: LoadField: r9 = r4->field_7
    //     0x966fc0: ldur            x9, [x4, #7]
    // 0x966fc4: r3 = Null
    //     0x966fc4: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0c00] Null
    //     0x966fc8: ldr             x3, [x3, #0xc00]
    // 0x966fcc: blr             x9
    // 0x966fd0: ldur            x0, [fp, #-8]
    // 0x966fd4: LoadField: r1 = r0->field_f
    //     0x966fd4: ldur            x1, [x0, #0xf]
    // 0x966fd8: cmp             x1, NULL
    // 0x966fdc: b.eq            #0x9671fc
    // 0x966fe0: LoadField: r2 = r1->field_37
    //     0x966fe0: ldur            x2, [x1, #0x37]
    // 0x966fe4: ldur            x3, [fp, #-0x10]
    // 0x966fe8: LoadField: r4 = r3->field_37
    //     0x966fe8: ldur            x4, [x3, #0x37]
    // 0x966fec: stur            x4, [fp, #-0x20]
    // 0x966ff0: cmp             x2, x4
    // 0x966ff4: b.eq            #0x967038
    // 0x966ff8: mov             x2, x0
    // 0x966ffc: r1 = Function '_pinChanged@4601089446':.
    //     0x966ffc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c10] AnonymousClosure: (0x967908), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_pinChanged (0x96793c)
    //     0x967000: ldr             x1, [x1, #0xc10]
    // 0x967004: r0 = AllocateClosure()
    //     0x967004: bl              #0x136e268  ; AllocateClosureStub
    // 0x967008: ldur            x1, [fp, #-0x20]
    // 0x96700c: mov             x2, x0
    // 0x967010: stur            x0, [fp, #-0x20]
    // 0x967014: r0 = removeListener()
    //     0x967014: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x967018: ldur            x0, [fp, #-8]
    // 0x96701c: LoadField: r1 = r0->field_f
    //     0x96701c: ldur            x1, [x0, #0xf]
    // 0x967020: cmp             x1, NULL
    // 0x967024: b.eq            #0x967200
    // 0x967028: LoadField: r2 = r1->field_37
    //     0x967028: ldur            x2, [x1, #0x37]
    // 0x96702c: mov             x1, x2
    // 0x967030: ldur            x2, [fp, #-0x20]
    // 0x967034: r0 = addListener()
    //     0x967034: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x967038: ldur            x2, [fp, #-8]
    // 0x96703c: ldur            x1, [fp, #-0x10]
    // 0x967040: LoadField: r0 = r2->field_f
    //     0x967040: ldur            x0, [x2, #0xf]
    // 0x967044: cmp             x0, NULL
    // 0x967048: b.eq            #0x967204
    // 0x96704c: LoadField: r3 = r0->field_47
    //     0x96704c: ldur            x3, [x0, #0x47]
    // 0x967050: LoadField: r4 = r1->field_47
    //     0x967050: ldur            x4, [x1, #0x47]
    // 0x967054: stur            x4, [fp, #-0x20]
    // 0x967058: r0 = LoadClassIdInstr(r3)
    //     0x967058: ldur            x0, [x3, #-1]
    //     0x96705c: ubfx            x0, x0, #0xc, #0x14
    // 0x967060: stp             x4, x3, [SP]
    // 0x967064: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x967064: movz            x17, #0x4c28
    //     0x967068: movk            x17, #0x1, lsl #16
    //     0x96706c: add             lr, x0, x17
    //     0x967070: ldr             lr, [x21, lr, lsl #3]
    //     0x967074: blr             lr
    // 0x967078: tbz             w0, #4, #0x96711c
    // 0x96707c: ldur            x0, [fp, #-0x20]
    // 0x967080: cmp             x0, NULL
    // 0x967084: b.ne            #0x967094
    // 0x967088: ldur            x3, [fp, #-8]
    // 0x96708c: LoadField: r0 = r3->field_5f
    //     0x96708c: ldur            x0, [x3, #0x5f]
    // 0x967090: b               #0x967098
    // 0x967094: ldur            x3, [fp, #-8]
    // 0x967098: stur            x0, [fp, #-0x20]
    // 0x96709c: cmp             x0, NULL
    // 0x9670a0: b.ne            #0x9670ac
    // 0x9670a4: mov             x0, x3
    // 0x9670a8: b               #0x9670cc
    // 0x9670ac: mov             x2, x3
    // 0x9670b0: r1 = Function '_handleFocusChanged@4601089446':.
    //     0x9670b0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c18] AnonymousClosure: (0x967380), of [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState
    //     0x9670b4: ldr             x1, [x1, #0xc18]
    // 0x9670b8: r0 = AllocateClosure()
    //     0x9670b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9670bc: ldur            x1, [fp, #-0x20]
    // 0x9670c0: mov             x2, x0
    // 0x9670c4: r0 = removeListener()
    //     0x9670c4: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x9670c8: ldur            x0, [fp, #-8]
    // 0x9670cc: LoadField: r1 = r0->field_f
    //     0x9670cc: ldur            x1, [x0, #0xf]
    // 0x9670d0: cmp             x1, NULL
    // 0x9670d4: b.eq            #0x967208
    // 0x9670d8: LoadField: r2 = r1->field_47
    //     0x9670d8: ldur            x2, [x1, #0x47]
    // 0x9670dc: cmp             x2, NULL
    // 0x9670e0: b.ne            #0x9670f0
    // 0x9670e4: LoadField: r1 = r0->field_5f
    //     0x9670e4: ldur            x1, [x0, #0x5f]
    // 0x9670e8: mov             x3, x1
    // 0x9670ec: b               #0x9670f4
    // 0x9670f0: mov             x3, x2
    // 0x9670f4: stur            x3, [fp, #-0x20]
    // 0x9670f8: cmp             x3, NULL
    // 0x9670fc: b.eq            #0x96711c
    // 0x967100: mov             x2, x0
    // 0x967104: r1 = Function '_handleFocusChanged@4601089446':.
    //     0x967104: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c18] AnonymousClosure: (0x967380), of [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState
    //     0x967108: ldr             x1, [x1, #0xc18]
    // 0x96710c: r0 = AllocateClosure()
    //     0x96710c: bl              #0x136e268  ; AllocateClosureStub
    // 0x967110: ldur            x1, [fp, #-0x20]
    // 0x967114: mov             x2, x0
    // 0x967118: r0 = addListener()
    //     0x967118: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x96711c: ldur            x0, [fp, #-8]
    // 0x967120: ldur            x1, [fp, #-0x10]
    // 0x967124: LoadField: r2 = r1->field_f
    //     0x967124: ldur            x2, [x1, #0xf]
    // 0x967128: LoadField: r1 = r0->field_f
    //     0x967128: ldur            x1, [x0, #0xf]
    // 0x96712c: cmp             x1, NULL
    // 0x967130: b.eq            #0x96720c
    // 0x967134: LoadField: r3 = r1->field_f
    //     0x967134: ldur            x3, [x1, #0xf]
    // 0x967138: cmp             x2, x3
    // 0x96713c: b.le            #0x9671ac
    // 0x967140: LoadField: r2 = r0->field_2f
    //     0x967140: ldur            x2, [x0, #0x2f]
    // 0x967144: stur            x2, [fp, #-0x10]
    // 0x967148: r1 = <int>
    //     0x967148: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x96714c: r0 = Runes()
    //     0x96714c: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0x967150: mov             x1, x0
    // 0x967154: ldur            x0, [fp, #-0x10]
    // 0x967158: StoreField: r1->field_f = r0
    //     0x967158: stur            x0, [x1, #0xf]
    // 0x96715c: str             x1, [SP]
    // 0x967160: r0 = length()
    //     0x967160: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x967164: mov             x1, x0
    // 0x967168: ldur            x0, [fp, #-8]
    // 0x96716c: LoadField: r2 = r0->field_f
    //     0x96716c: ldur            x2, [x0, #0xf]
    // 0x967170: cmp             x2, NULL
    // 0x967174: b.eq            #0x967210
    // 0x967178: LoadField: r3 = r2->field_f
    //     0x967178: ldur            x3, [x2, #0xf]
    // 0x96717c: asr             x2, x1, #1
    // 0x967180: tbz             w1, #0, #0x967188
    // 0x967184: LoadField: r2 = r1->field_7
    //     0x967184: ldur            x2, [x1, #7]
    // 0x967188: cmp             x2, x3
    // 0x96718c: b.le            #0x9671ac
    // 0x967190: ldur            x2, [fp, #-0x18]
    // 0x967194: r1 = Function '<anonymous closure>':.
    //     0x967194: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c20] AnonymousClosure: (0x96722c), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::didUpdateWidget (0x966f20)
    //     0x967198: ldr             x1, [x1, #0xc20]
    // 0x96719c: r0 = AllocateClosure()
    //     0x96719c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9671a0: ldur            x1, [fp, #-8]
    // 0x9671a4: mov             x2, x0
    // 0x9671a8: r0 = setState()
    //     0x9671a8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9671ac: ldur            x0, [fp, #-8]
    // 0x9671b0: LoadField: r1 = r0->field_f
    //     0x9671b0: ldur            x1, [x0, #0xf]
    // 0x9671b4: cmp             x1, NULL
    // 0x9671b8: b.eq            #0x967214
    // 0x9671bc: LoadField: r2 = r1->field_1f
    //     0x9671bc: ldur            x2, [x1, #0x1f]
    // 0x9671c0: LoadField: r1 = r0->field_2f
    //     0x9671c0: ldur            x1, [x0, #0x2f]
    // 0x9671c4: r0 = LoadClassIdInstr(r2)
    //     0x9671c4: ldur            x0, [x2, #-1]
    //     0x9671c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9671cc: cmp             x0, #0x522
    // 0x9671d0: b.eq            #0x9671e4
    // 0x9671d4: LoadField: r0 = r2->field_5f
    //     0x9671d4: ldur            x0, [x2, #0x5f]
    // 0x9671d8: mov             x2, x1
    // 0x9671dc: mov             x1, x0
    // 0x9671e0: r0 = notifyChange()
    //     0x9671e0: bl              #0x967218  ; [package:pin_input_text_field/src/builder/color_builder.dart] PinListenColorBuilder::notifyChange
    // 0x9671e4: r0 = Null
    //     0x9671e4: mov             x0, NULL
    // 0x9671e8: LeaveFrame
    //     0x9671e8: mov             SP, fp
    //     0x9671ec: ldp             fp, lr, [SP], #0x10
    // 0x9671f0: ret
    //     0x9671f0: ret             
    // 0x9671f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9671f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9671f8: b               #0x966f48
    // 0x9671fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9671fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96720c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96720c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96722c, size: 0x154
    // 0x96722c: EnterFrame
    //     0x96722c: stp             fp, lr, [SP, #-0x10]!
    //     0x967230: mov             fp, SP
    // 0x967234: AllocStack(0x18)
    //     0x967234: sub             SP, SP, #0x18
    // 0x967238: ldr             x0, [fp, #0x10]
    // 0x96723c: LoadField: r3 = r0->field_27
    //     0x96723c: ldur            x3, [x0, #0x27]
    // 0x967240: stur            x3, [fp, #-0x10]
    // 0x967244: CheckStackOverflow
    //     0x967244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967248: cmp             SP, x16
    //     0x96724c: b.ls            #0x96736c
    // 0x967250: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x967250: ldur            x4, [x3, #0x17]
    // 0x967254: stur            x4, [fp, #-8]
    // 0x967258: LoadField: r2 = r4->field_2f
    //     0x967258: ldur            x2, [x4, #0x2f]
    // 0x96725c: LoadField: r0 = r4->field_f
    //     0x96725c: ldur            x0, [x4, #0xf]
    // 0x967260: cmp             x0, NULL
    // 0x967264: b.eq            #0x967374
    // 0x967268: LoadField: r5 = r0->field_f
    //     0x967268: ldur            x5, [x0, #0xf]
    // 0x96726c: adds            x0, x5, x5
    // 0x967270: b.vc            #0x96727c
    // 0x967274: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x967274: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x967278: StoreField: r0->field_7 = r5
    //     0x967278: stur            x5, [x0, #7]
    // 0x96727c: str             x0, [SP]
    // 0x967280: mov             x1, x2
    // 0x967284: r2 = 0
    //     0x967284: movz            x2, #0
    // 0x967288: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x967288: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x96728c: r0 = substring()
    //     0x96728c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x967290: ldur            x1, [fp, #-8]
    // 0x967294: stur            x0, [x1, #0x2f]
    // 0x967298: ldurb           w16, [x1, #-1]
    // 0x96729c: ldurb           w17, [x0, #-1]
    // 0x9672a0: and             x16, x17, x16, lsr #2
    // 0x9672a4: tst             x16, HEAP, lsr #32
    // 0x9672a8: b.eq            #0x9672b0
    // 0x9672ac: r0 = WriteBarrierWrappers()
    //     0x9672ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9672b0: ldur            x0, [fp, #-0x10]
    // 0x9672b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9672b4: ldur            x1, [x0, #0x17]
    // 0x9672b8: LoadField: r2 = r1->field_f
    //     0x9672b8: ldur            x2, [x1, #0xf]
    // 0x9672bc: cmp             x2, NULL
    // 0x9672c0: b.eq            #0x967378
    // 0x9672c4: LoadField: r3 = r2->field_37
    //     0x9672c4: ldur            x3, [x2, #0x37]
    // 0x9672c8: LoadField: r2 = r1->field_2f
    //     0x9672c8: ldur            x2, [x1, #0x2f]
    // 0x9672cc: mov             x1, x3
    // 0x9672d0: r0 = text=()
    //     0x9672d0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9672d4: ldur            x0, [fp, #-0x10]
    // 0x9672d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9672d8: ldur            x1, [x0, #0x17]
    // 0x9672dc: LoadField: r0 = r1->field_f
    //     0x9672dc: ldur            x0, [x1, #0xf]
    // 0x9672e0: cmp             x0, NULL
    // 0x9672e4: b.eq            #0x96737c
    // 0x9672e8: LoadField: r2 = r0->field_37
    //     0x9672e8: ldur            x2, [x0, #0x37]
    // 0x9672ec: stur            x2, [fp, #-0x10]
    // 0x9672f0: LoadField: r0 = r1->field_2f
    //     0x9672f0: ldur            x0, [x1, #0x2f]
    // 0x9672f4: stur            x0, [fp, #-8]
    // 0x9672f8: r1 = <int>
    //     0x9672f8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9672fc: r0 = Runes()
    //     0x9672fc: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0x967300: mov             x1, x0
    // 0x967304: ldur            x0, [fp, #-8]
    // 0x967308: StoreField: r1->field_f = r0
    //     0x967308: stur            x0, [x1, #0xf]
    // 0x96730c: str             x1, [SP]
    // 0x967310: r0 = length()
    //     0x967310: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x967314: stur            x0, [fp, #-8]
    // 0x967318: r0 = TextSelection()
    //     0x967318: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x96731c: mov             x1, x0
    // 0x967320: r0 = Instance_TextAffinity
    //     0x967320: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x967324: StoreField: r1->field_27 = r0
    //     0x967324: stur            x0, [x1, #0x27]
    // 0x967328: ldur            x0, [fp, #-8]
    // 0x96732c: asr             x2, x0, #1
    // 0x967330: tbz             w0, #0, #0x967338
    // 0x967334: LoadField: r2 = r0->field_7
    //     0x967334: ldur            x2, [x0, #7]
    // 0x967338: ArrayStore: r1[0] = r2  ; List_8
    //     0x967338: stur            x2, [x1, #0x17]
    // 0x96733c: StoreField: r1->field_1f = r2
    //     0x96733c: stur            x2, [x1, #0x1f]
    // 0x967340: r0 = false
    //     0x967340: add             x0, NULL, #0x30  ; false
    // 0x967344: StoreField: r1->field_2f = r0
    //     0x967344: stur            x0, [x1, #0x2f]
    // 0x967348: StoreField: r1->field_7 = r2
    //     0x967348: stur            x2, [x1, #7]
    // 0x96734c: StoreField: r1->field_f = r2
    //     0x96734c: stur            x2, [x1, #0xf]
    // 0x967350: mov             x2, x1
    // 0x967354: ldur            x1, [fp, #-0x10]
    // 0x967358: r0 = selection=()
    //     0x967358: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x96735c: r0 = Null
    //     0x96735c: mov             x0, NULL
    // 0x967360: LeaveFrame
    //     0x967360: mov             SP, fp
    //     0x967364: ldp             fp, lr, [SP], #0x10
    // 0x967368: ret
    //     0x967368: ret             
    // 0x96736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96736c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967370: b               #0x967250
    // 0x967374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96737c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96737c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x967380, size: 0x38
    // 0x967380: EnterFrame
    //     0x967380: stp             fp, lr, [SP, #-0x10]!
    //     0x967384: mov             fp, SP
    // 0x967388: ldr             x0, [fp, #0x10]
    // 0x96738c: LoadField: r1 = r0->field_27
    //     0x96738c: ldur            x1, [x0, #0x27]
    // 0x967390: CheckStackOverflow
    //     0x967390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967394: cmp             SP, x16
    //     0x967398: b.ls            #0x9673b0
    // 0x96739c: r0 = _startOrStopCursorTimerIfNeeded()
    //     0x96739c: bl              #0x9673b8  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_startOrStopCursorTimerIfNeeded
    // 0x9673a0: r0 = Null
    //     0x9673a0: mov             x0, NULL
    // 0x9673a4: LeaveFrame
    //     0x9673a4: mov             SP, fp
    //     0x9673a8: ldp             fp, lr, [SP], #0x10
    // 0x9673ac: ret
    //     0x9673ac: ret             
    // 0x9673b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9673b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9673b4: b               #0x96739c
  }
  _ _startOrStopCursorTimerIfNeeded(/* No info */) {
    // ** addr: 0x9673b8, size: 0x148
    // 0x9673b8: EnterFrame
    //     0x9673b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9673bc: mov             fp, SP
    // 0x9673c0: AllocStack(0x10)
    //     0x9673c0: sub             SP, SP, #0x10
    // 0x9673c4: SetupParameters(_PinInputTextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x9673c4: mov             x0, x1
    //     0x9673c8: stur            x1, [fp, #-8]
    // 0x9673cc: CheckStackOverflow
    //     0x9673cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9673d0: cmp             SP, x16
    //     0x9673d4: b.ls            #0x9674f4
    // 0x9673d8: LoadField: r1 = r0->field_47
    //     0x9673d8: ldur            x1, [x0, #0x47]
    // 0x9673dc: cmp             x1, NULL
    // 0x9673e0: b.ne            #0x9674a8
    // 0x9673e4: mov             x1, x0
    // 0x9673e8: r0 = _effectiveFocusNode()
    //     0x9673e8: bl              #0x8ca860  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_effectiveFocusNode
    // 0x9673ec: stur            x0, [fp, #-0x10]
    // 0x9673f0: r1 = LoadClassIdInstr(r0)
    //     0x9673f0: ldur            x1, [x0, #-1]
    //     0x9673f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9673f8: r17 = -4192
    //     0x9673f8: movn            x17, #0x105f
    // 0x9673fc: add             x16, x1, x17
    // 0x967400: cmp             x16, #2
    // 0x967404: b.hi            #0x9674a4
    // 0x967408: mov             x1, x0
    // 0x96740c: r0 = hasPrimaryFocus()
    //     0x96740c: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x967410: tbz             w0, #4, #0x967464
    // 0x967414: ldur            x2, [fp, #-0x10]
    // 0x967418: LoadField: r0 = r2->field_5f
    //     0x967418: ldur            x0, [x2, #0x5f]
    // 0x96741c: cmp             x0, NULL
    // 0x967420: b.ne            #0x96742c
    // 0x967424: r0 = Null
    //     0x967424: mov             x0, NULL
    // 0x967428: b               #0x967450
    // 0x96742c: LoadField: r1 = r0->field_37
    //     0x96742c: ldur            x1, [x0, #0x37]
    // 0x967430: cmp             x1, NULL
    // 0x967434: b.ne            #0x967440
    // 0x967438: r0 = Null
    //     0x967438: mov             x0, NULL
    // 0x96743c: b               #0x967450
    // 0x967440: r0 = ancestors()
    //     0x967440: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x967444: mov             x1, x0
    // 0x967448: ldur            x2, [fp, #-0x10]
    // 0x96744c: r0 = contains()
    //     0x96744c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x967450: cmp             x0, NULL
    // 0x967454: b.ne            #0x967460
    // 0x967458: ldur            x0, [fp, #-8]
    // 0x96745c: b               #0x9674a8
    // 0x967460: tbnz            w0, #4, #0x96749c
    // 0x967464: ldur            x0, [fp, #-8]
    // 0x967468: LoadField: r1 = r0->field_f
    //     0x967468: ldur            x1, [x0, #0xf]
    // 0x96746c: cmp             x1, NULL
    // 0x967470: b.eq            #0x9674fc
    // 0x967474: LoadField: r2 = r1->field_37
    //     0x967474: ldur            x2, [x1, #0x37]
    // 0x967478: LoadField: r1 = r2->field_2f
    //     0x967478: ldur            x1, [x2, #0x2f]
    // 0x96747c: LoadField: r2 = r1->field_f
    //     0x96747c: ldur            x2, [x1, #0xf]
    // 0x967480: LoadField: r1 = r2->field_7
    //     0x967480: ldur            x1, [x2, #7]
    // 0x967484: LoadField: r3 = r2->field_f
    //     0x967484: ldur            x3, [x2, #0xf]
    // 0x967488: cmp             x1, x3
    // 0x96748c: b.ne            #0x9674a8
    // 0x967490: mov             x1, x0
    // 0x967494: r0 = _startCursorTimer()
    //     0x967494: bl              #0x9676a4  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_startCursorTimer
    // 0x967498: b               #0x9674e4
    // 0x96749c: ldur            x0, [fp, #-8]
    // 0x9674a0: b               #0x9674a8
    // 0x9674a4: ldur            x0, [fp, #-8]
    // 0x9674a8: LoadField: r1 = r0->field_47
    //     0x9674a8: ldur            x1, [x0, #0x47]
    // 0x9674ac: cmp             x1, NULL
    // 0x9674b0: b.eq            #0x9674e4
    // 0x9674b4: mov             x1, x0
    // 0x9674b8: r0 = _hasFocus()
    //     0x9674b8: bl              #0x9675d8  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_hasFocus
    // 0x9674bc: tbnz            w0, #4, #0x9674dc
    // 0x9674c0: ldur            x1, [fp, #-8]
    // 0x9674c4: r0 = _value()
    //     0x9674c4: bl              #0x9675b4  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_value
    // 0x9674c8: LoadField: r1 = r0->field_f
    //     0x9674c8: ldur            x1, [x0, #0xf]
    // 0x9674cc: LoadField: r0 = r1->field_7
    //     0x9674cc: ldur            x0, [x1, #7]
    // 0x9674d0: LoadField: r2 = r1->field_f
    //     0x9674d0: ldur            x2, [x1, #0xf]
    // 0x9674d4: cmp             x0, x2
    // 0x9674d8: b.eq            #0x9674e4
    // 0x9674dc: ldur            x1, [fp, #-8]
    // 0x9674e0: r0 = _stopCursorTimer()
    //     0x9674e0: bl              #0x967500  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_stopCursorTimer
    // 0x9674e4: r0 = Null
    //     0x9674e4: mov             x0, NULL
    // 0x9674e8: LeaveFrame
    //     0x9674e8: mov             SP, fp
    //     0x9674ec: ldp             fp, lr, [SP], #0x10
    // 0x9674f0: ret
    //     0x9674f0: ret             
    // 0x9674f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9674f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9674f8: b               #0x9673d8
    // 0x9674fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9674fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopCursorTimer(/* No info */) {
    // ** addr: 0x967500, size: 0xb4
    // 0x967500: EnterFrame
    //     0x967500: stp             fp, lr, [SP, #-0x10]!
    //     0x967504: mov             fp, SP
    // 0x967508: AllocStack(0x8)
    //     0x967508: sub             SP, SP, #8
    // 0x96750c: SetupParameters(_PinInputTextFieldState this /* r1 => r2, fp-0x8 */)
    //     0x96750c: mov             x2, x1
    //     0x967510: stur            x1, [fp, #-8]
    // 0x967514: CheckStackOverflow
    //     0x967514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967518: cmp             SP, x16
    //     0x96751c: b.ls            #0x9675a0
    // 0x967520: LoadField: r1 = r2->field_47
    //     0x967520: ldur            x1, [x2, #0x47]
    // 0x967524: cmp             x1, NULL
    // 0x967528: b.ne            #0x967534
    // 0x96752c: mov             x0, x2
    // 0x967530: b               #0x96754c
    // 0x967534: r0 = LoadClassIdInstr(r1)
    //     0x967534: ldur            x0, [x1, #-1]
    //     0x967538: ubfx            x0, x0, #0xc, #0x14
    // 0x96753c: mov             lr, x0
    // 0x967540: ldr             lr, [x21, lr, lsl #3]
    // 0x967544: blr             lr
    // 0x967548: ldur            x0, [fp, #-8]
    // 0x96754c: r1 = false
    //     0x96754c: add             x1, NULL, #0x30  ; false
    // 0x967550: StoreField: r0->field_47 = rNULL
    //     0x967550: stur            NULL, [x0, #0x47]
    // 0x967554: StoreField: r0->field_4f = r1
    //     0x967554: stur            x1, [x0, #0x4f]
    // 0x967558: LoadField: r1 = r0->field_37
    //     0x967558: ldur            x1, [x0, #0x37]
    // 0x96755c: r16 = Sentinel
    //     0x96755c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x967560: cmp             x1, x16
    // 0x967564: b.eq            #0x9675a8
    // 0x967568: d0 = 0.000000
    //     0x967568: eor             v0.16b, v0.16b, v0.16b
    // 0x96756c: r0 = value=()
    //     0x96756c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x967570: ldur            x0, [fp, #-8]
    // 0x967574: LoadField: r1 = r0->field_37
    //     0x967574: ldur            x1, [x0, #0x37]
    // 0x967578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x967578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96757c: r0 = stop()
    //     0x96757c: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x967580: ldur            x0, [fp, #-8]
    // 0x967584: LoadField: r1 = r0->field_37
    //     0x967584: ldur            x1, [x0, #0x37]
    // 0x967588: d0 = 0.000000
    //     0x967588: eor             v0.16b, v0.16b, v0.16b
    // 0x96758c: r0 = value=()
    //     0x96758c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x967590: r0 = Null
    //     0x967590: mov             x0, NULL
    // 0x967594: LeaveFrame
    //     0x967594: mov             SP, fp
    //     0x967598: ldp             fp, lr, [SP], #0x10
    // 0x96759c: ret
    //     0x96759c: ret             
    // 0x9675a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9675a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9675a4: b               #0x967520
    // 0x9675a8: r9 = _cursorBlinkOpacityController
    //     0x9675a8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0c28] Field <_PinInputTextFieldState@4601089446._cursorBlinkOpacityController@4601089446>: late (offset: 0x38)
    //     0x9675ac: ldr             x9, [x9, #0xc28]
    // 0x9675b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9675b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _value(/* No info */) {
    // ** addr: 0x9675b4, size: 0x24
    // 0x9675b4: LoadField: r2 = r1->field_f
    //     0x9675b4: ldur            x2, [x1, #0xf]
    // 0x9675b8: cmp             x2, NULL
    // 0x9675bc: b.eq            #0x9675cc
    // 0x9675c0: LoadField: r1 = r2->field_37
    //     0x9675c0: ldur            x1, [x2, #0x37]
    // 0x9675c4: LoadField: r0 = r1->field_2f
    //     0x9675c4: ldur            x0, [x1, #0x2f]
    // 0x9675c8: ret
    //     0x9675c8: ret             
    // 0x9675cc: EnterFrame
    //     0x9675cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9675d0: mov             fp, SP
    // 0x9675d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9675d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasFocus(/* No info */) {
    // ** addr: 0x9675d8, size: 0xcc
    // 0x9675d8: EnterFrame
    //     0x9675d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9675dc: mov             fp, SP
    // 0x9675e0: AllocStack(0x8)
    //     0x9675e0: sub             SP, SP, #8
    // 0x9675e4: CheckStackOverflow
    //     0x9675e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9675e8: cmp             SP, x16
    //     0x9675ec: b.ls            #0x96769c
    // 0x9675f0: r0 = _effectiveFocusNode()
    //     0x9675f0: bl              #0x8ca860  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_effectiveFocusNode
    // 0x9675f4: stur            x0, [fp, #-8]
    // 0x9675f8: r1 = LoadClassIdInstr(r0)
    //     0x9675f8: ldur            x1, [x0, #-1]
    //     0x9675fc: ubfx            x1, x1, #0xc, #0x14
    // 0x967600: r17 = -4192
    //     0x967600: movn            x17, #0x105f
    // 0x967604: add             x16, x1, x17
    // 0x967608: cmp             x16, #2
    // 0x96760c: b.hi            #0x967678
    // 0x967610: mov             x1, x0
    // 0x967614: r0 = hasPrimaryFocus()
    //     0x967614: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x967618: tbnz            w0, #4, #0x967624
    // 0x96761c: r2 = true
    //     0x96761c: add             x2, NULL, #0x20  ; true
    // 0x967620: b               #0x967670
    // 0x967624: ldur            x2, [fp, #-8]
    // 0x967628: LoadField: r0 = r2->field_5f
    //     0x967628: ldur            x0, [x2, #0x5f]
    // 0x96762c: cmp             x0, NULL
    // 0x967630: b.ne            #0x96763c
    // 0x967634: r2 = Null
    //     0x967634: mov             x2, NULL
    // 0x967638: b               #0x967664
    // 0x96763c: LoadField: r1 = r0->field_37
    //     0x96763c: ldur            x1, [x0, #0x37]
    // 0x967640: cmp             x1, NULL
    // 0x967644: b.ne            #0x967650
    // 0x967648: r2 = Null
    //     0x967648: mov             x2, NULL
    // 0x96764c: b               #0x967664
    // 0x967650: r0 = ancestors()
    //     0x967650: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x967654: mov             x1, x0
    // 0x967658: ldur            x2, [fp, #-8]
    // 0x96765c: r0 = contains()
    //     0x96765c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x967660: mov             x2, x0
    // 0x967664: cmp             x2, NULL
    // 0x967668: b.ne            #0x967670
    // 0x96766c: r2 = false
    //     0x96766c: add             x2, NULL, #0x30  ; false
    // 0x967670: mov             x0, x2
    // 0x967674: b               #0x967690
    // 0x967678: r17 = 4195
    //     0x967678: movz            x17, #0x1063
    // 0x96767c: cmp             x1, x17
    // 0x967680: b.ne            #0x96768c
    // 0x967684: r0 = false
    //     0x967684: add             x0, NULL, #0x30  ; false
    // 0x967688: b               #0x967690
    // 0x96768c: r0 = false
    //     0x96768c: add             x0, NULL, #0x30  ; false
    // 0x967690: LeaveFrame
    //     0x967690: mov             SP, fp
    //     0x967694: ldp             fp, lr, [SP], #0x10
    // 0x967698: ret
    //     0x967698: ret             
    // 0x96769c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96769c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9676a0: b               #0x9675f0
  }
  _ _startCursorTimer(/* No info */) {
    // ** addr: 0x9676a4, size: 0xbc
    // 0x9676a4: EnterFrame
    //     0x9676a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9676a8: mov             fp, SP
    // 0x9676ac: AllocStack(0x8)
    //     0x9676ac: sub             SP, SP, #8
    // 0x9676b0: r0 = true
    //     0x9676b0: add             x0, NULL, #0x20  ; true
    // 0x9676b4: mov             x2, x1
    // 0x9676b8: stur            x1, [fp, #-8]
    // 0x9676bc: CheckStackOverflow
    //     0x9676bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9676c0: cmp             SP, x16
    //     0x9676c4: b.ls            #0x967748
    // 0x9676c8: StoreField: r2->field_4f = r0
    //     0x9676c8: stur            x0, [x2, #0x4f]
    // 0x9676cc: LoadField: r1 = r2->field_37
    //     0x9676cc: ldur            x1, [x2, #0x37]
    // 0x9676d0: r16 = Sentinel
    //     0x9676d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9676d4: cmp             x1, x16
    // 0x9676d8: b.eq            #0x967750
    // 0x9676dc: d0 = 1.000000
    //     0x9676dc: fmov            d0, #1.00000000
    // 0x9676e0: r0 = value=()
    //     0x9676e0: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x9676e4: ldur            x0, [fp, #-8]
    // 0x9676e8: LoadField: r1 = r0->field_f
    //     0x9676e8: ldur            x1, [x0, #0xf]
    // 0x9676ec: cmp             x1, NULL
    // 0x9676f0: b.eq            #0x96775c
    // 0x9676f4: mov             x2, x0
    // 0x9676f8: r1 = Function '_cursorWaitForStart@4601089446':.
    //     0x9676f8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c30] AnonymousClosure: (0x967760), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_cursorWaitForStart (0x967798)
    //     0x9676fc: ldr             x1, [x1, #0xc30]
    // 0x967700: r0 = AllocateClosure()
    //     0x967700: bl              #0x136e268  ; AllocateClosureStub
    // 0x967704: mov             x3, x0
    // 0x967708: r1 = Null
    //     0x967708: mov             x1, NULL
    // 0x96770c: r2 = Instance_Duration
    //     0x96770c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x967710: ldr             x2, [x2, #0xec8]
    // 0x967714: r0 = Timer.periodic()
    //     0x967714: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x967718: ldur            x1, [fp, #-8]
    // 0x96771c: stur            x0, [x1, #0x47]
    // 0x967720: ldurb           w16, [x1, #-1]
    // 0x967724: ldurb           w17, [x0, #-1]
    // 0x967728: and             x16, x17, x16, lsr #2
    // 0x96772c: tst             x16, HEAP, lsr #32
    // 0x967730: b.eq            #0x967738
    // 0x967734: r0 = WriteBarrierWrappers()
    //     0x967734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x967738: r0 = Null
    //     0x967738: mov             x0, NULL
    // 0x96773c: LeaveFrame
    //     0x96773c: mov             SP, fp
    //     0x967740: ldp             fp, lr, [SP], #0x10
    // 0x967744: ret
    //     0x967744: ret             
    // 0x967748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96774c: b               #0x9676c8
    // 0x967750: r9 = _cursorBlinkOpacityController
    //     0x967750: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0c28] Field <_PinInputTextFieldState@4601089446._cursorBlinkOpacityController@4601089446>: late (offset: 0x38)
    //     0x967754: ldr             x9, [x9, #0xc28]
    // 0x967758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x967758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96775c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96775c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _cursorWaitForStart(dynamic, Timer) {
    // ** addr: 0x967760, size: 0x38
    // 0x967760: EnterFrame
    //     0x967760: stp             fp, lr, [SP, #-0x10]!
    //     0x967764: mov             fp, SP
    // 0x967768: ldr             x0, [fp, #0x18]
    // 0x96776c: LoadField: r1 = r0->field_27
    //     0x96776c: ldur            x1, [x0, #0x27]
    // 0x967770: CheckStackOverflow
    //     0x967770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967774: cmp             SP, x16
    //     0x967778: b.ls            #0x967790
    // 0x96777c: ldr             x2, [fp, #0x10]
    // 0x967780: r0 = _cursorWaitForStart()
    //     0x967780: bl              #0x967798  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_cursorWaitForStart
    // 0x967784: LeaveFrame
    //     0x967784: mov             SP, fp
    //     0x967788: ldp             fp, lr, [SP], #0x10
    // 0x96778c: ret
    //     0x96778c: ret             
    // 0x967790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967794: b               #0x96777c
  }
  _ _cursorWaitForStart(/* No info */) {
    // ** addr: 0x967798, size: 0xb4
    // 0x967798: EnterFrame
    //     0x967798: stp             fp, lr, [SP, #-0x10]!
    //     0x96779c: mov             fp, SP
    // 0x9677a0: AllocStack(0x8)
    //     0x9677a0: sub             SP, SP, #8
    // 0x9677a4: SetupParameters(_PinInputTextFieldState this /* r1 => r3, fp-0x8 */)
    //     0x9677a4: mov             x3, x1
    //     0x9677a8: stur            x1, [fp, #-8]
    // 0x9677ac: CheckStackOverflow
    //     0x9677ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9677b0: cmp             SP, x16
    //     0x9677b4: b.ls            #0x967840
    // 0x9677b8: LoadField: r1 = r3->field_47
    //     0x9677b8: ldur            x1, [x3, #0x47]
    // 0x9677bc: cmp             x1, NULL
    // 0x9677c0: b.ne            #0x9677cc
    // 0x9677c4: mov             x0, x3
    // 0x9677c8: b               #0x9677e4
    // 0x9677cc: r0 = LoadClassIdInstr(r1)
    //     0x9677cc: ldur            x0, [x1, #-1]
    //     0x9677d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9677d4: mov             lr, x0
    // 0x9677d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9677dc: blr             lr
    // 0x9677e0: ldur            x0, [fp, #-8]
    // 0x9677e4: LoadField: r1 = r0->field_f
    //     0x9677e4: ldur            x1, [x0, #0xf]
    // 0x9677e8: cmp             x1, NULL
    // 0x9677ec: b.eq            #0x967848
    // 0x9677f0: mov             x2, x0
    // 0x9677f4: r1 = Function '_cursorTick@4601089446':.
    //     0x9677f4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c38] AnonymousClosure: (0x96784c), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_cursorTick (0x967884)
    //     0x9677f8: ldr             x1, [x1, #0xc38]
    // 0x9677fc: r0 = AllocateClosure()
    //     0x9677fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x967800: mov             x3, x0
    // 0x967804: r1 = Null
    //     0x967804: mov             x1, NULL
    // 0x967808: r2 = Instance_Duration
    //     0x967808: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x96780c: r0 = Timer.periodic()
    //     0x96780c: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0x967810: ldur            x1, [fp, #-8]
    // 0x967814: stur            x0, [x1, #0x47]
    // 0x967818: ldurb           w16, [x1, #-1]
    // 0x96781c: ldurb           w17, [x0, #-1]
    // 0x967820: and             x16, x17, x16, lsr #2
    // 0x967824: tst             x16, HEAP, lsr #32
    // 0x967828: b.eq            #0x967830
    // 0x96782c: r0 = WriteBarrierWrappers()
    //     0x96782c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x967830: r0 = Null
    //     0x967830: mov             x0, NULL
    // 0x967834: LeaveFrame
    //     0x967834: mov             SP, fp
    //     0x967838: ldp             fp, lr, [SP], #0x10
    // 0x96783c: ret
    //     0x96783c: ret             
    // 0x967840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967844: b               #0x9677b8
    // 0x967848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _cursorTick(dynamic, Timer) {
    // ** addr: 0x96784c, size: 0x38
    // 0x96784c: EnterFrame
    //     0x96784c: stp             fp, lr, [SP, #-0x10]!
    //     0x967850: mov             fp, SP
    // 0x967854: ldr             x0, [fp, #0x18]
    // 0x967858: LoadField: r1 = r0->field_27
    //     0x967858: ldur            x1, [x0, #0x27]
    // 0x96785c: CheckStackOverflow
    //     0x96785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967860: cmp             SP, x16
    //     0x967864: b.ls            #0x96787c
    // 0x967868: ldr             x2, [fp, #0x10]
    // 0x96786c: r0 = _cursorTick()
    //     0x96786c: bl              #0x967884  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_cursorTick
    // 0x967870: LeaveFrame
    //     0x967870: mov             SP, fp
    //     0x967874: ldp             fp, lr, [SP], #0x10
    // 0x967878: ret
    //     0x967878: ret             
    // 0x96787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96787c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967880: b               #0x967868
  }
  _ _cursorTick(/* No info */) {
    // ** addr: 0x967884, size: 0x84
    // 0x967884: EnterFrame
    //     0x967884: stp             fp, lr, [SP, #-0x10]!
    //     0x967888: mov             fp, SP
    // 0x96788c: AllocStack(0x8)
    //     0x96788c: sub             SP, SP, #8
    // 0x967890: CheckStackOverflow
    //     0x967890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967894: cmp             SP, x16
    //     0x967898: b.ls            #0x9678f4
    // 0x96789c: LoadField: r0 = r1->field_4f
    //     0x96789c: ldur            x0, [x1, #0x4f]
    // 0x9678a0: eor             x2, x0, #0x10
    // 0x9678a4: StoreField: r1->field_4f = r2
    //     0x9678a4: stur            x2, [x1, #0x4f]
    // 0x9678a8: tbnz            w2, #4, #0x9678b4
    // 0x9678ac: d0 = 1.000000
    //     0x9678ac: fmov            d0, #1.00000000
    // 0x9678b0: b               #0x9678b8
    // 0x9678b4: d0 = 0.000000
    //     0x9678b4: eor             v0.16b, v0.16b, v0.16b
    // 0x9678b8: LoadField: r0 = r1->field_37
    //     0x9678b8: ldur            x0, [x1, #0x37]
    // 0x9678bc: r16 = Sentinel
    //     0x9678bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9678c0: cmp             x0, x16
    // 0x9678c4: b.eq            #0x9678fc
    // 0x9678c8: r16 = Instance_Cubic
    //     0x9678c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x9678cc: ldr             x16, [x16, #0xb90]
    // 0x9678d0: str             x16, [SP]
    // 0x9678d4: mov             x1, x0
    // 0x9678d8: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x9678d8: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0c40] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x9678dc: ldr             x4, [x4, #0xc40]
    // 0x9678e0: r0 = animateTo()
    //     0x9678e0: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x9678e4: r0 = Null
    //     0x9678e4: mov             x0, NULL
    // 0x9678e8: LeaveFrame
    //     0x9678e8: mov             SP, fp
    //     0x9678ec: ldp             fp, lr, [SP], #0x10
    // 0x9678f0: ret
    //     0x9678f0: ret             
    // 0x9678f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9678f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9678f8: b               #0x96789c
    // 0x9678fc: r9 = _cursorBlinkOpacityController
    //     0x9678fc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0c28] Field <_PinInputTextFieldState@4601089446._cursorBlinkOpacityController@4601089446>: late (offset: 0x38)
    //     0x967900: ldr             x9, [x9, #0xc28]
    // 0x967904: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x967904: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void _pinChanged(dynamic) {
    // ** addr: 0x967908, size: 0x34
    // 0x967908: EnterFrame
    //     0x967908: stp             fp, lr, [SP, #-0x10]!
    //     0x96790c: mov             fp, SP
    // 0x967910: ldr             x0, [fp, #0x10]
    // 0x967914: LoadField: r1 = r0->field_27
    //     0x967914: ldur            x1, [x0, #0x27]
    // 0x967918: CheckStackOverflow
    //     0x967918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96791c: cmp             SP, x16
    //     0x967920: b.ls            #0x967934
    // 0x967924: r0 = _pinChanged()
    //     0x967924: bl              #0x96793c  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_pinChanged
    // 0x967928: LeaveFrame
    //     0x967928: mov             SP, fp
    //     0x96792c: ldp             fp, lr, [SP], #0x10
    // 0x967930: ret
    //     0x967930: ret             
    // 0x967934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967938: b               #0x967924
  }
  _ _pinChanged(/* No info */) {
    // ** addr: 0x96793c, size: 0x64
    // 0x96793c: EnterFrame
    //     0x96793c: stp             fp, lr, [SP, #-0x10]!
    //     0x967940: mov             fp, SP
    // 0x967944: AllocStack(0x8)
    //     0x967944: sub             SP, SP, #8
    // 0x967948: SetupParameters(_PinInputTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0x967948: stur            x1, [fp, #-8]
    // 0x96794c: CheckStackOverflow
    //     0x96794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x967950: cmp             SP, x16
    //     0x967954: b.ls            #0x967998
    // 0x967958: r1 = 1
    //     0x967958: movz            x1, #0x1
    // 0x96795c: r0 = AllocateContext()
    //     0x96795c: bl              #0x136de9c  ; AllocateContextStub
    // 0x967960: mov             x1, x0
    // 0x967964: ldur            x0, [fp, #-8]
    // 0x967968: ArrayStore: r1[0] = r0  ; List_8
    //     0x967968: stur            x0, [x1, #0x17]
    // 0x96796c: mov             x2, x1
    // 0x967970: r1 = Function '<anonymous closure>':.
    //     0x967970: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c48] AnonymousClosure: (0x9679a0), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_pinChanged (0x96793c)
    //     0x967974: ldr             x1, [x1, #0xc48]
    // 0x967978: r0 = AllocateClosure()
    //     0x967978: bl              #0x136e268  ; AllocateClosureStub
    // 0x96797c: ldur            x1, [fp, #-8]
    // 0x967980: mov             x2, x0
    // 0x967984: r0 = setState()
    //     0x967984: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x967988: r0 = Null
    //     0x967988: mov             x0, NULL
    // 0x96798c: LeaveFrame
    //     0x96798c: mov             SP, fp
    //     0x967990: ldp             fp, lr, [SP], #0x10
    // 0x967994: ret
    //     0x967994: ret             
    // 0x967998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96799c: b               #0x967958
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9679a0, size: 0x40
    // 0x9679a0: EnterFrame
    //     0x9679a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9679a4: mov             fp, SP
    // 0x9679a8: ldr             x0, [fp, #0x10]
    // 0x9679ac: LoadField: r1 = r0->field_27
    //     0x9679ac: ldur            x1, [x0, #0x27]
    // 0x9679b0: CheckStackOverflow
    //     0x9679b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9679b4: cmp             SP, x16
    //     0x9679b8: b.ls            #0x9679d8
    // 0x9679bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9679bc: ldur            x0, [x1, #0x17]
    // 0x9679c0: mov             x1, x0
    // 0x9679c4: r0 = _updateText()
    //     0x9679c4: bl              #0x9679e0  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_updateText
    // 0x9679c8: r0 = Null
    //     0x9679c8: mov             x0, NULL
    // 0x9679cc: LeaveFrame
    //     0x9679cc: mov             SP, fp
    //     0x9679d0: ldp             fp, lr, [SP], #0x10
    // 0x9679d4: ret
    //     0x9679d4: ret             
    // 0x9679d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9679d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9679dc: b               #0x9679bc
  }
  _ _updateText(/* No info */) {
    // ** addr: 0x9679e0, size: 0x170
    // 0x9679e0: EnterFrame
    //     0x9679e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9679e4: mov             fp, SP
    // 0x9679e8: AllocStack(0x20)
    //     0x9679e8: sub             SP, SP, #0x20
    // 0x9679ec: SetupParameters(_PinInputTextFieldState this /* r1 => r0, fp-0x10 */)
    //     0x9679ec: mov             x0, x1
    //     0x9679f0: stur            x1, [fp, #-0x10]
    // 0x9679f4: CheckStackOverflow
    //     0x9679f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9679f8: cmp             SP, x16
    //     0x9679fc: b.ls            #0x967b3c
    // 0x967a00: LoadField: r1 = r0->field_f
    //     0x967a00: ldur            x1, [x0, #0xf]
    // 0x967a04: cmp             x1, NULL
    // 0x967a08: b.eq            #0x967b44
    // 0x967a0c: LoadField: r2 = r1->field_37
    //     0x967a0c: ldur            x2, [x1, #0x37]
    // 0x967a10: LoadField: r1 = r2->field_2f
    //     0x967a10: ldur            x1, [x2, #0x2f]
    // 0x967a14: LoadField: r2 = r1->field_7
    //     0x967a14: ldur            x2, [x1, #7]
    // 0x967a18: stur            x2, [fp, #-8]
    // 0x967a1c: r1 = <int>
    //     0x967a1c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x967a20: r0 = Runes()
    //     0x967a20: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0x967a24: mov             x1, x0
    // 0x967a28: ldur            x0, [fp, #-8]
    // 0x967a2c: StoreField: r1->field_f = r0
    //     0x967a2c: stur            x0, [x1, #0xf]
    // 0x967a30: str             x1, [SP]
    // 0x967a34: r0 = length()
    //     0x967a34: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x967a38: mov             x1, x0
    // 0x967a3c: ldur            x0, [fp, #-0x10]
    // 0x967a40: LoadField: r2 = r0->field_f
    //     0x967a40: ldur            x2, [x0, #0xf]
    // 0x967a44: cmp             x2, NULL
    // 0x967a48: b.eq            #0x967b48
    // 0x967a4c: LoadField: r3 = r2->field_f
    //     0x967a4c: ldur            x3, [x2, #0xf]
    // 0x967a50: stur            x3, [fp, #-0x18]
    // 0x967a54: asr             x4, x1, #1
    // 0x967a58: tbz             w1, #0, #0x967a60
    // 0x967a5c: LoadField: r4 = r1->field_7
    //     0x967a5c: ldur            x4, [x1, #7]
    // 0x967a60: cmp             x4, x3
    // 0x967a64: b.le            #0x967acc
    // 0x967a68: LoadField: r1 = r2->field_37
    //     0x967a68: ldur            x1, [x2, #0x37]
    // 0x967a6c: LoadField: r2 = r1->field_2f
    //     0x967a6c: ldur            x2, [x1, #0x2f]
    // 0x967a70: LoadField: r4 = r2->field_7
    //     0x967a70: ldur            x4, [x2, #7]
    // 0x967a74: stur            x4, [fp, #-8]
    // 0x967a78: r1 = <int>
    //     0x967a78: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x967a7c: r0 = Runes()
    //     0x967a7c: bl              #0x1ac130  ; AllocateRunesStub -> Runes (size=0x18)
    // 0x967a80: mov             x1, x0
    // 0x967a84: ldur            x0, [fp, #-8]
    // 0x967a88: StoreField: r1->field_f = r0
    //     0x967a88: stur            x0, [x1, #0xf]
    // 0x967a8c: ldur            x2, [fp, #-0x18]
    // 0x967a90: r0 = take()
    //     0x967a90: bl              #0x3a4268  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0x967a94: mov             x1, x0
    // 0x967a98: r2 = 0
    //     0x967a98: movz            x2, #0
    // 0x967a9c: r3 = Null
    //     0x967a9c: mov             x3, NULL
    // 0x967aa0: r0 = createFromCharCodes()
    //     0x967aa0: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x967aa4: mov             x2, x0
    // 0x967aa8: ldur            x1, [fp, #-0x10]
    // 0x967aac: stur            x0, [x1, #0x2f]
    // 0x967ab0: ldurb           w16, [x1, #-1]
    // 0x967ab4: ldurb           w17, [x0, #-1]
    // 0x967ab8: and             x16, x17, x16, lsr #2
    // 0x967abc: tst             x16, HEAP, lsr #32
    // 0x967ac0: b.eq            #0x967ac8
    // 0x967ac4: r0 = WriteBarrierWrappers()
    //     0x967ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x967ac8: b               #0x967b00
    // 0x967acc: mov             x1, x0
    // 0x967ad0: LoadField: r0 = r2->field_37
    //     0x967ad0: ldur            x0, [x2, #0x37]
    // 0x967ad4: LoadField: r2 = r0->field_2f
    //     0x967ad4: ldur            x2, [x0, #0x2f]
    // 0x967ad8: LoadField: r3 = r2->field_7
    //     0x967ad8: ldur            x3, [x2, #7]
    // 0x967adc: mov             x0, x3
    // 0x967ae0: stur            x0, [x1, #0x2f]
    // 0x967ae4: ldurb           w16, [x1, #-1]
    // 0x967ae8: ldurb           w17, [x0, #-1]
    // 0x967aec: and             x16, x17, x16, lsr #2
    // 0x967af0: tst             x16, HEAP, lsr #32
    // 0x967af4: b.eq            #0x967afc
    // 0x967af8: r0 = WriteBarrierWrappers()
    //     0x967af8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x967afc: mov             x2, x3
    // 0x967b00: LoadField: r0 = r1->field_f
    //     0x967b00: ldur            x0, [x1, #0xf]
    // 0x967b04: cmp             x0, NULL
    // 0x967b08: b.eq            #0x967b4c
    // 0x967b0c: LoadField: r1 = r0->field_1f
    //     0x967b0c: ldur            x1, [x0, #0x1f]
    // 0x967b10: r0 = LoadClassIdInstr(r1)
    //     0x967b10: ldur            x0, [x1, #-1]
    //     0x967b14: ubfx            x0, x0, #0xc, #0x14
    // 0x967b18: cmp             x0, #0x522
    // 0x967b1c: b.eq            #0x967b2c
    // 0x967b20: LoadField: r0 = r1->field_5f
    //     0x967b20: ldur            x0, [x1, #0x5f]
    // 0x967b24: mov             x1, x0
    // 0x967b28: r0 = notifyChange()
    //     0x967b28: bl              #0x967218  ; [package:pin_input_text_field/src/builder/color_builder.dart] PinListenColorBuilder::notifyChange
    // 0x967b2c: r0 = Null
    //     0x967b2c: mov             x0, NULL
    // 0x967b30: LeaveFrame
    //     0x967b30: mov             SP, fp
    //     0x967b34: ldp             fp, lr, [SP], #0x10
    // 0x967b38: ret
    //     0x967b38: ret             
    // 0x967b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x967b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x967b40: b               #0x967a00
    // 0x967b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x967b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x967b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb90ac4, size: 0x144
    // 0xb90ac4: EnterFrame
    //     0xb90ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb90ac8: mov             fp, SP
    // 0xb90acc: AllocStack(0x18)
    //     0xb90acc: sub             SP, SP, #0x18
    // 0xb90ad0: SetupParameters(_PinInputTextFieldState this /* r1 => r2, fp-0x8 */)
    //     0xb90ad0: mov             x2, x1
    //     0xb90ad4: stur            x1, [fp, #-8]
    // 0xb90ad8: CheckStackOverflow
    //     0xb90ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90adc: cmp             SP, x16
    //     0xb90ae0: b.ls            #0xb90bf4
    // 0xb90ae4: LoadField: r0 = r2->field_f
    //     0xb90ae4: ldur            x0, [x2, #0xf]
    // 0xb90ae8: cmp             x0, NULL
    // 0xb90aec: b.eq            #0xb90bfc
    // 0xb90af0: r1 = <double>
    //     0xb90af0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb90af4: r0 = AnimationController()
    //     0xb90af4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb90af8: stur            x0, [fp, #-0x10]
    // 0xb90afc: r16 = Instance_Duration
    //     0xb90afc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0xb90b00: ldr             x16, [x16, #0x810]
    // 0xb90b04: str             x16, [SP]
    // 0xb90b08: mov             x1, x0
    // 0xb90b0c: ldur            x2, [fp, #-8]
    // 0xb90b10: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb90b10: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb90b14: ldr             x4, [x4, #0xa28]
    // 0xb90b18: r0 = AnimationController()
    //     0xb90b18: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb90b1c: ldur            x0, [fp, #-0x10]
    // 0xb90b20: ldur            x3, [fp, #-8]
    // 0xb90b24: stur            x0, [x3, #0x37]
    // 0xb90b28: ldurb           w16, [x3, #-1]
    // 0xb90b2c: ldurb           w17, [x0, #-1]
    // 0xb90b30: and             x16, x17, x16, lsr #2
    // 0xb90b34: tst             x16, HEAP, lsr #32
    // 0xb90b38: b.eq            #0xb90b40
    // 0xb90b3c: r0 = WriteBarrierWrappers()
    //     0xb90b3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb90b40: mov             x2, x3
    // 0xb90b44: r1 = Function '_onCursorColorTick@4601089446':.
    //     0xb90b44: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c50] AnonymousClosure: (0xb35fe8), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0xb90b48: ldr             x1, [x1, #0xc50]
    // 0xb90b4c: r0 = AllocateClosure()
    //     0xb90b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb90b50: ldur            x1, [fp, #-0x10]
    // 0xb90b54: mov             x2, x0
    // 0xb90b58: r0 = addListener()
    //     0xb90b58: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xb90b5c: ldur            x0, [fp, #-8]
    // 0xb90b60: LoadField: r1 = r0->field_3f
    //     0xb90b60: ldur            x1, [x0, #0x3f]
    // 0xb90b64: LoadField: r2 = r0->field_f
    //     0xb90b64: ldur            x2, [x0, #0xf]
    // 0xb90b68: cmp             x2, NULL
    // 0xb90b6c: b.eq            #0xb90c00
    // 0xb90b70: r2 = false
    //     0xb90b70: add             x2, NULL, #0x30  ; false
    // 0xb90b74: r0 = value=()
    //     0xb90b74: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb90b78: ldur            x1, [fp, #-8]
    // 0xb90b7c: r0 = _effectiveFocusNode()
    //     0xb90b7c: bl              #0x8ca860  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_effectiveFocusNode
    // 0xb90b80: ldur            x2, [fp, #-8]
    // 0xb90b84: r1 = Function '_handleFocusChanged@4601089446':.
    //     0xb90b84: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c18] AnonymousClosure: (0x967380), of [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState
    //     0xb90b88: ldr             x1, [x1, #0xc18]
    // 0xb90b8c: stur            x0, [fp, #-0x10]
    // 0xb90b90: r0 = AllocateClosure()
    //     0xb90b90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb90b94: ldur            x1, [fp, #-0x10]
    // 0xb90b98: mov             x2, x0
    // 0xb90b9c: r0 = addListener()
    //     0xb90b9c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb90ba0: ldur            x0, [fp, #-8]
    // 0xb90ba4: LoadField: r1 = r0->field_f
    //     0xb90ba4: ldur            x1, [x0, #0xf]
    // 0xb90ba8: cmp             x1, NULL
    // 0xb90bac: b.eq            #0xb90c04
    // 0xb90bb0: LoadField: r3 = r1->field_37
    //     0xb90bb0: ldur            x3, [x1, #0x37]
    // 0xb90bb4: mov             x2, x0
    // 0xb90bb8: stur            x3, [fp, #-0x10]
    // 0xb90bbc: r1 = Function '_pinChanged@4601089446':.
    //     0xb90bbc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c10] AnonymousClosure: (0x967908), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_pinChanged (0x96793c)
    //     0xb90bc0: ldr             x1, [x1, #0xc10]
    // 0xb90bc4: r0 = AllocateClosure()
    //     0xb90bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb90bc8: ldur            x1, [fp, #-0x10]
    // 0xb90bcc: mov             x2, x0
    // 0xb90bd0: r0 = addListener()
    //     0xb90bd0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb90bd4: ldur            x1, [fp, #-8]
    // 0xb90bd8: r0 = _updateText()
    //     0xb90bd8: bl              #0x9679e0  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_updateText
    // 0xb90bdc: ldur            x1, [fp, #-8]
    // 0xb90be0: r0 = _startOrStopCursorTimerIfNeeded()
    //     0xb90be0: bl              #0x9673b8  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_startOrStopCursorTimerIfNeeded
    // 0xb90be4: r0 = Null
    //     0xb90be4: mov             x0, NULL
    // 0xb90be8: LeaveFrame
    //     0xb90be8: mov             SP, fp
    //     0xb90bec: ldp             fp, lr, [SP], #0x10
    // 0xb90bf0: ret
    //     0xb90bf0: ret             
    // 0xb90bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90bf8: b               #0xb90ae4
    // 0xb90bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PinInputTextFieldState(/* No info */) {
    // ** addr: 0xc11ea4, size: 0xc8
    // 0xc11ea4: EnterFrame
    //     0xc11ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xc11ea8: mov             fp, SP
    // 0xc11eac: AllocStack(0x10)
    //     0xc11eac: sub             SP, SP, #0x10
    // 0xc11eb0: r4 = ""
    //     0xc11eb0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc11eb4: r3 = Sentinel
    //     0xc11eb4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11eb8: r2 = false
    //     0xc11eb8: add             x2, NULL, #0x30  ; false
    // 0xc11ebc: r0 = Instance_Color
    //     0xc11ebc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xc11ec0: ldr             x0, [x0, #0x8b8]
    // 0xc11ec4: mov             x5, x1
    // 0xc11ec8: stur            x1, [fp, #-8]
    // 0xc11ecc: CheckStackOverflow
    //     0xc11ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11ed0: cmp             SP, x16
    //     0xc11ed4: b.ls            #0xc11f64
    // 0xc11ed8: StoreField: r5->field_2f = r4
    //     0xc11ed8: stur            x4, [x5, #0x2f]
    // 0xc11edc: StoreField: r5->field_37 = r3
    //     0xc11edc: stur            x3, [x5, #0x37]
    // 0xc11ee0: StoreField: r5->field_4f = r2
    //     0xc11ee0: stur            x2, [x5, #0x4f]
    // 0xc11ee4: StoreField: r5->field_57 = r0
    //     0xc11ee4: stur            x0, [x5, #0x57]
    // 0xc11ee8: r1 = <bool>
    //     0xc11ee8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc11eec: r0 = ValueNotifier()
    //     0xc11eec: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc11ef0: mov             x1, x0
    // 0xc11ef4: r0 = true
    //     0xc11ef4: add             x0, NULL, #0x20  ; true
    // 0xc11ef8: stur            x1, [fp, #-0x10]
    // 0xc11efc: StoreField: r1->field_2f = r0
    //     0xc11efc: stur            x0, [x1, #0x2f]
    // 0xc11f00: StoreField: r1->field_7 = rZR
    //     0xc11f00: stur            xzr, [x1, #7]
    // 0xc11f04: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc11f04: stur            xzr, [x1, #0x17]
    // 0xc11f08: StoreField: r1->field_1f = rZR
    //     0xc11f08: stur            xzr, [x1, #0x1f]
    // 0xc11f0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc11f10: ldr             x0, [x0, #0xc60]
    // 0xc11f14: r16 = Sentinel
    //     0xc11f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11f18: cmp             x0, x16
    // 0xc11f1c: b.ne            #0xc11f28
    // 0xc11f20: r2 = _emptyListeners
    //     0xc11f20: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc11f24: r0 = InitLateFinalStaticField()
    //     0xc11f24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc11f28: mov             x1, x0
    // 0xc11f2c: ldur            x0, [fp, #-0x10]
    // 0xc11f30: StoreField: r0->field_f = r1
    //     0xc11f30: stur            x1, [x0, #0xf]
    // 0xc11f34: ldur            x1, [fp, #-8]
    // 0xc11f38: stur            x0, [x1, #0x3f]
    // 0xc11f3c: ldurb           w16, [x1, #-1]
    // 0xc11f40: ldurb           w17, [x0, #-1]
    // 0xc11f44: and             x16, x17, x16, lsr #2
    // 0xc11f48: tst             x16, HEAP, lsr #32
    // 0xc11f4c: b.eq            #0xc11f54
    // 0xc11f50: r0 = WriteBarrierWrappers()
    //     0xc11f50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc11f54: r0 = Null
    //     0xc11f54: mov             x0, NULL
    // 0xc11f58: LeaveFrame
    //     0xc11f58: mov             SP, fp
    //     0xc11f5c: ldp             fp, lr, [SP], #0x10
    // 0xc11f60: ret
    //     0xc11f60: ret             
    // 0xc11f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11f68: b               #0xc11ed8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa394, size: 0xe4
    // 0xcaa394: EnterFrame
    //     0xcaa394: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa398: mov             fp, SP
    // 0xcaa39c: AllocStack(0x10)
    //     0xcaa39c: sub             SP, SP, #0x10
    // 0xcaa3a0: SetupParameters(_PinInputTextFieldState this /* r1 => r0, fp-0x10 */)
    //     0xcaa3a0: mov             x0, x1
    //     0xcaa3a4: stur            x1, [fp, #-0x10]
    // 0xcaa3a8: CheckStackOverflow
    //     0xcaa3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa3ac: cmp             SP, x16
    //     0xcaa3b0: b.ls            #0xcaa460
    // 0xcaa3b4: LoadField: r1 = r0->field_f
    //     0xcaa3b4: ldur            x1, [x0, #0xf]
    // 0xcaa3b8: cmp             x1, NULL
    // 0xcaa3bc: b.eq            #0xcaa468
    // 0xcaa3c0: LoadField: r3 = r1->field_37
    //     0xcaa3c0: ldur            x3, [x1, #0x37]
    // 0xcaa3c4: mov             x2, x0
    // 0xcaa3c8: stur            x3, [fp, #-8]
    // 0xcaa3cc: r1 = Function '_pinChanged@4601089446':.
    //     0xcaa3cc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c10] AnonymousClosure: (0x967908), in [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_pinChanged (0x96793c)
    //     0xcaa3d0: ldr             x1, [x1, #0xc10]
    // 0xcaa3d4: r0 = AllocateClosure()
    //     0xcaa3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa3d8: ldur            x1, [fp, #-8]
    // 0xcaa3dc: mov             x2, x0
    // 0xcaa3e0: r0 = removeListener()
    //     0xcaa3e0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcaa3e4: ldur            x0, [fp, #-0x10]
    // 0xcaa3e8: LoadField: r3 = r0->field_37
    //     0xcaa3e8: ldur            x3, [x0, #0x37]
    // 0xcaa3ec: r16 = Sentinel
    //     0xcaa3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa3f0: cmp             x3, x16
    // 0xcaa3f4: b.eq            #0xcaa46c
    // 0xcaa3f8: mov             x2, x0
    // 0xcaa3fc: stur            x3, [fp, #-8]
    // 0xcaa400: r1 = Function '_onCursorColorTick@4601089446':.
    //     0xcaa400: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c50] AnonymousClosure: (0xb35fe8), of [package:flutter/src/widgets/dismissible.dart] _DismissibleState
    //     0xcaa404: ldr             x1, [x1, #0xc50]
    // 0xcaa408: r0 = AllocateClosure()
    //     0xcaa408: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa40c: ldur            x1, [fp, #-8]
    // 0xcaa410: mov             x2, x0
    // 0xcaa414: r0 = removeListener()
    //     0xcaa414: bl              #0x38efa0  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xcaa418: ldur            x1, [fp, #-0x10]
    // 0xcaa41c: r0 = _stopCursorTimer()
    //     0xcaa41c: bl              #0x967500  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_stopCursorTimer
    // 0xcaa420: ldur            x1, [fp, #-0x10]
    // 0xcaa424: r0 = _effectiveFocusNode()
    //     0xcaa424: bl              #0x8ca860  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_effectiveFocusNode
    // 0xcaa428: ldur            x2, [fp, #-0x10]
    // 0xcaa42c: r1 = Function '_handleFocusChanged@4601089446':.
    //     0xcaa42c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0c18] AnonymousClosure: (0x967380), of [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState
    //     0xcaa430: ldr             x1, [x1, #0xc18]
    // 0xcaa434: stur            x0, [fp, #-8]
    // 0xcaa438: r0 = AllocateClosure()
    //     0xcaa438: bl              #0x136e268  ; AllocateClosureStub
    // 0xcaa43c: ldur            x1, [fp, #-8]
    // 0xcaa440: mov             x2, x0
    // 0xcaa444: r0 = removeListener()
    //     0xcaa444: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xcaa448: ldur            x1, [fp, #-0x10]
    // 0xcaa44c: r0 = dispose()
    //     0xcaa44c: bl              #0xcaa478  ; [package:pin_input_text_field/src/widget/pin_widget.dart] __PinInputTextFieldState&State&SingleTickerProviderStateMixin::dispose
    // 0xcaa450: r0 = Null
    //     0xcaa450: mov             x0, NULL
    // 0xcaa454: LeaveFrame
    //     0xcaa454: mov             SP, fp
    //     0xcaa458: ldp             fp, lr, [SP], #0x10
    // 0xcaa45c: ret
    //     0xcaa45c: ret             
    // 0xcaa460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa464: b               #0xcaa3b4
    // 0xcaa468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaa46c: r9 = _cursorBlinkOpacityController
    //     0xcaa46c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0c28] Field <_PinInputTextFieldState@4601089446._cursorBlinkOpacityController@4601089446>: late (offset: 0x38)
    //     0xcaa470: ldr             x9, [x9, #0xc28]
    // 0xcaa474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8600, size: 0xa0, field offset: 0x10
class PinInputTextField extends StatefulWidget {

  _ PinInputTextField(/* No info */) {
    // ** addr: 0x6a59f0, size: 0x1ac
    // 0x6a59f0: EnterFrame
    //     0x6a59f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a59f4: mov             fp, SP
    // 0x6a59f8: AllocStack(0x8)
    //     0x6a59f8: sub             SP, SP, #8
    // 0x6a59fc: SetupParameters(PinInputTextField this /* r1 => r6, fp-0x8 */, dynamic _ /* r6 => r16 */)
    //     0x6a59fc: stur            x1, [fp, #-8]
    //     0x6a5a00: mov             x16, x6
    //     0x6a5a04: mov             x6, x1
    // 0x6a5a08: mov             x1, x16
    // 0x6a5a0c: mov             x16, x5
    // 0x6a5a10: mov             x5, x2
    // 0x6a5a14: mov             x2, x16
    // 0x6a5a18: mov             x0, x7
    // 0x6a5a1c: LoadField: r7 = r4->field_1f
    //     0x6a5a1c: ldur            x7, [x4, #0x1f]
    // 0x6a5a20: LoadField: r8 = r4->field_37
    //     0x6a5a20: ldur            x8, [x4, #0x37]
    // 0x6a5a24: r16 = "pinLength"
    //     0x6a5a24: add             x16, PP, #0x91, lsl #12  ; [pp+0x91710] "pinLength"
    //     0x6a5a28: ldr             x16, [x16, #0x710]
    // 0x6a5a2c: cmp             x8, x16
    // 0x6a5a30: b.ne            #0x6a5a58
    // 0x6a5a34: LoadField: r8 = r4->field_3f
    //     0x6a5a34: ldur            x8, [x4, #0x3f]
    // 0x6a5a38: sub             x4, x7, x8
    // 0x6a5a3c: add             x7, fp, x4, lsl #2
    // 0x6a5a40: ldr             x7, [x7, #8]
    // 0x6a5a44: asr             x4, x7, #1
    // 0x6a5a48: tbz             w7, #0, #0x6a5a50
    // 0x6a5a4c: LoadField: r4 = r7->field_7
    //     0x6a5a4c: ldur            x4, [x7, #7]
    // 0x6a5a50: mov             x11, x4
    // 0x6a5a54: b               #0x6a5a5c
    // 0x6a5a58: r11 = 6
    //     0x6a5a58: movz            x11, #0x6
    // 0x6a5a5c: r10 = Instance_TextInputType
    //     0x6a5a5c: add             x10, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x6a5a60: ldr             x10, [x10, #0x5a0]
    // 0x6a5a64: r9 = Instance_TextInputAction
    //     0x6a5a64: ldr             x9, [PP, #0x73a8]  ; [pp+0x73a8] Obj!TextInputAction@145110b1
    // 0x6a5a68: r8 = true
    //     0x6a5a68: add             x8, NULL, #0x20  ; true
    // 0x6a5a6c: r7 = false
    //     0x6a5a6c: add             x7, NULL, #0x30  ; false
    // 0x6a5a70: r4 = Instance_TextCapitalization
    //     0x6a5a70: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6a5a74: ldr             x4, [x4, #0x108]
    // 0x6a5a78: StoreField: r6->field_f = r11
    //     0x6a5a78: stur            x11, [x6, #0xf]
    // 0x6a5a7c: stur            x0, [x6, #0x17]
    // 0x6a5a80: ldurb           w16, [x6, #-1]
    // 0x6a5a84: ldurb           w17, [x0, #-1]
    // 0x6a5a88: and             x16, x17, x16, lsr #2
    // 0x6a5a8c: tst             x16, HEAP, lsr #32
    // 0x6a5a90: b.eq            #0x6a5a98
    // 0x6a5a94: r0 = WriteBarrierWrappers()
    //     0x6a5a94: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6a5a98: mov             x0, x2
    // 0x6a5a9c: stur            x0, [x6, #0x1f]
    // 0x6a5aa0: ldurb           w16, [x6, #-1]
    // 0x6a5aa4: ldurb           w17, [x0, #-1]
    // 0x6a5aa8: and             x16, x17, x16, lsr #2
    // 0x6a5aac: tst             x16, HEAP, lsr #32
    // 0x6a5ab0: b.eq            #0x6a5ab8
    // 0x6a5ab4: r0 = WriteBarrierWrappers()
    //     0x6a5ab4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6a5ab8: StoreField: r6->field_2f = r10
    //     0x6a5ab8: stur            x10, [x6, #0x2f]
    // 0x6a5abc: mov             x0, x3
    // 0x6a5ac0: stur            x0, [x6, #0x37]
    // 0x6a5ac4: ldurb           w16, [x6, #-1]
    // 0x6a5ac8: ldurb           w17, [x0, #-1]
    // 0x6a5acc: and             x16, x17, x16, lsr #2
    // 0x6a5ad0: tst             x16, HEAP, lsr #32
    // 0x6a5ad4: b.eq            #0x6a5adc
    // 0x6a5ad8: r0 = WriteBarrierWrappers()
    //     0x6a5ad8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6a5adc: mov             x0, x1
    // 0x6a5ae0: stur            x0, [x6, #0x47]
    // 0x6a5ae4: ldurb           w16, [x6, #-1]
    // 0x6a5ae8: ldurb           w17, [x0, #-1]
    // 0x6a5aec: and             x16, x17, x16, lsr #2
    // 0x6a5af0: tst             x16, HEAP, lsr #32
    // 0x6a5af4: b.eq            #0x6a5afc
    // 0x6a5af8: r0 = WriteBarrierWrappers()
    //     0x6a5af8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6a5afc: StoreField: r6->field_3f = r5
    //     0x6a5afc: stur            x5, [x6, #0x3f]
    // 0x6a5b00: StoreField: r6->field_4f = r9
    //     0x6a5b00: stur            x9, [x6, #0x4f]
    // 0x6a5b04: StoreField: r6->field_57 = r8
    //     0x6a5b04: stur            x8, [x6, #0x57]
    // 0x6a5b08: StoreField: r6->field_6f = r7
    //     0x6a5b08: stur            x7, [x6, #0x6f]
    // 0x6a5b0c: StoreField: r6->field_77 = r7
    //     0x6a5b0c: stur            x7, [x6, #0x77]
    // 0x6a5b10: StoreField: r6->field_67 = r4
    //     0x6a5b10: stur            x4, [x6, #0x67]
    // 0x6a5b14: r0 = Cursor()
    //     0x6a5b14: bl              #0x6a5b9c  ; AllocateCursorStub -> Cursor (size=0x58)
    // 0x6a5b18: StoreField: r0->field_7 = rZR
    //     0x6a5b18: stur            xzr, [x0, #7]
    // 0x6a5b1c: StoreField: r0->field_f = rZR
    //     0x6a5b1c: stur            xzr, [x0, #0xf]
    // 0x6a5b20: r1 = Instance_Radius
    //     0x6a5b20: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x6a5b24: ldr             x1, [x1, #0xd18]
    // 0x6a5b28: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a5b28: stur            x1, [x0, #0x17]
    // 0x6a5b2c: r1 = Instance_Color
    //     0x6a5b2c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6a5b30: StoreField: r0->field_1f = r1
    //     0x6a5b30: stur            x1, [x0, #0x1f]
    // 0x6a5b34: r1 = Instance_Duration
    //     0x6a5b34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x6a5b38: ldr             x1, [x1, #0x810]
    // 0x6a5b3c: StoreField: r0->field_27 = r1
    //     0x6a5b3c: stur            x1, [x0, #0x27]
    // 0x6a5b40: r1 = Instance_Duration
    //     0x6a5b40: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x6a5b44: StoreField: r0->field_2f = r1
    //     0x6a5b44: stur            x1, [x0, #0x2f]
    // 0x6a5b48: r1 = Instance_Duration
    //     0x6a5b48: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x6a5b4c: ldr             x1, [x1, #0xec8]
    // 0x6a5b50: StoreField: r0->field_37 = r1
    //     0x6a5b50: stur            x1, [x0, #0x37]
    // 0x6a5b54: r1 = Instance_Orientation
    //     0x6a5b54: add             x1, PP, #0x91, lsl #12  ; [pp+0x91718] Obj!Orientation@1450ac71
    //     0x6a5b58: ldr             x1, [x1, #0x718]
    // 0x6a5b5c: StoreField: r0->field_47 = r1
    //     0x6a5b5c: stur            x1, [x0, #0x47]
    // 0x6a5b60: StoreField: r0->field_4f = rZR
    //     0x6a5b60: stur            xzr, [x0, #0x4f]
    // 0x6a5b64: r1 = false
    //     0x6a5b64: add             x1, NULL, #0x30  ; false
    // 0x6a5b68: StoreField: r0->field_3f = r1
    //     0x6a5b68: stur            x1, [x0, #0x3f]
    // 0x6a5b6c: ldur            x1, [fp, #-8]
    // 0x6a5b70: stur            x0, [x1, #0x8f]
    // 0x6a5b74: ldurb           w16, [x1, #-1]
    // 0x6a5b78: ldurb           w17, [x0, #-1]
    // 0x6a5b7c: and             x16, x17, x16, lsr #2
    // 0x6a5b80: tst             x16, HEAP, lsr #32
    // 0x6a5b84: b.eq            #0x6a5b8c
    // 0x6a5b88: r0 = WriteBarrierWrappers()
    //     0x6a5b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6a5b8c: r0 = Null
    //     0x6a5b8c: mov             x0, NULL
    // 0x6a5b90: LeaveFrame
    //     0x6a5b90: mov             SP, fp
    //     0x6a5b94: ldp             fp, lr, [SP], #0x10
    // 0x6a5b98: ret
    //     0x6a5b98: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc11e5c, size: 0x48
    // 0xc11e5c: EnterFrame
    //     0xc11e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11e60: mov             fp, SP
    // 0xc11e64: AllocStack(0x8)
    //     0xc11e64: sub             SP, SP, #8
    // 0xc11e68: CheckStackOverflow
    //     0xc11e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11e6c: cmp             SP, x16
    //     0xc11e70: b.ls            #0xc11e9c
    // 0xc11e74: r1 = <PinInputTextField>
    //     0xc11e74: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf1c8] TypeArguments: <PinInputTextField>
    //     0xc11e78: ldr             x1, [x1, #0x1c8]
    // 0xc11e7c: r0 = _PinInputTextFieldState()
    //     0xc11e7c: bl              #0xc11f6c  ; Allocate_PinInputTextFieldStateStub -> _PinInputTextFieldState (size=0x68)
    // 0xc11e80: mov             x1, x0
    // 0xc11e84: stur            x0, [fp, #-8]
    // 0xc11e88: r0 = _PinInputTextFieldState()
    //     0xc11e88: bl              #0xc11ea4  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinInputTextFieldState::_PinInputTextFieldState
    // 0xc11e8c: ldur            x0, [fp, #-8]
    // 0xc11e90: LeaveFrame
    //     0xc11e90: mov             SP, fp
    //     0xc11e94: ldp             fp, lr, [SP], #0x10
    // 0xc11e98: ret
    //     0xc11e98: ret             
    // 0xc11e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11ea0: b               #0xc11e74
  }
}

// class id: 9719, size: 0x48, field offset: 0x10
class _PinPaint extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29ddac, size: 0x68
    // 0x29ddac: EnterFrame
    //     0x29ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x29ddb0: mov             fp, SP
    // 0x29ddb4: AllocStack(0x8)
    //     0x29ddb4: sub             SP, SP, #8
    // 0x29ddb8: CheckStackOverflow
    //     0x29ddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ddbc: cmp             SP, x16
    //     0x29ddc0: b.ls            #0x29de0c
    // 0x29ddc4: LoadField: r0 = r1->field_27
    //     0x29ddc4: ldur            x0, [x1, #0x27]
    // 0x29ddc8: LoadField: r5 = r1->field_f
    //     0x29ddc8: ldur            x5, [x1, #0xf]
    // 0x29ddcc: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x29ddcc: ldur            x6, [x1, #0x17]
    // 0x29ddd0: LoadField: r7 = r1->field_37
    //     0x29ddd0: ldur            x7, [x1, #0x37]
    // 0x29ddd4: LoadField: r4 = r1->field_3f
    //     0x29ddd4: ldur            x4, [x1, #0x3f]
    // 0x29ddd8: r1 = LoadClassIdInstr(r0)
    //     0x29ddd8: ldur            x1, [x0, #-1]
    //     0x29dddc: ubfx            x1, x1, #0xc, #0x14
    // 0x29dde0: str             x4, [SP]
    // 0x29dde4: mov             x16, x0
    // 0x29dde8: mov             x0, x1
    // 0x29ddec: mov             x1, x16
    // 0x29ddf0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x29ddf0: sub             lr, x0, #0xff1
    //     0x29ddf4: ldr             lr, [x21, lr, lsl #3]
    //     0x29ddf8: blr             lr
    // 0x29ddfc: r0 = Null
    //     0x29ddfc: mov             x0, NULL
    // 0x29de00: LeaveFrame
    //     0x29de00: mov             SP, fp
    //     0x29de04: ldp             fp, lr, [SP], #0x10
    // 0x29de08: ret
    //     0x29de08: ret             
    // 0x29de0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29de0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29de10: b               #0x29ddc4
  }
  _ _PinPaint(/* No info */) {
    // ** addr: 0x8ca908, size: 0x2a4
    // 0x8ca908: EnterFrame
    //     0x8ca908: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca90c: mov             fp, SP
    // 0x8ca910: AllocStack(0x50)
    //     0x8ca910: sub             SP, SP, #0x50
    // 0x8ca914: r4 = Instance_PinEntryType
    //     0x8ca914: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0be0] Obj!PinEntryType@1450ac51
    //     0x8ca918: ldr             x4, [x4, #0xbe0]
    // 0x8ca91c: mov             x0, x6
    // 0x8ca920: mov             x6, x1
    // 0x8ca924: stur            x1, [fp, #-0x18]
    // 0x8ca928: mov             x1, x7
    // 0x8ca92c: stur            x3, [fp, #-0x20]
    // 0x8ca930: CheckStackOverflow
    //     0x8ca930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca934: cmp             SP, x16
    //     0x8ca938: b.ls            #0x8caba4
    // 0x8ca93c: stur            x0, [x6, #0xf]
    // 0x8ca940: ldurb           w16, [x6, #-1]
    // 0x8ca944: ldurb           w17, [x0, #-1]
    // 0x8ca948: and             x16, x17, x16, lsr #2
    // 0x8ca94c: tst             x16, HEAP, lsr #32
    // 0x8ca950: b.eq            #0x8ca958
    // 0x8ca954: r0 = WriteBarrierWrappers()
    //     0x8ca954: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ca958: ArrayStore: r6[0] = r5  ; List_8
    //     0x8ca958: stur            x5, [x6, #0x17]
    // 0x8ca95c: StoreField: r6->field_1f = r4
    //     0x8ca95c: stur            x4, [x6, #0x1f]
    // 0x8ca960: ldr             x0, [fp, #0x10]
    // 0x8ca964: stur            x0, [x6, #0x2f]
    // 0x8ca968: ldurb           w16, [x6, #-1]
    // 0x8ca96c: ldurb           w17, [x0, #-1]
    // 0x8ca970: and             x16, x17, x16, lsr #2
    // 0x8ca974: tst             x16, HEAP, lsr #32
    // 0x8ca978: b.eq            #0x8ca980
    // 0x8ca97c: r0 = WriteBarrierWrappers()
    //     0x8ca97c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ca980: mov             x0, x2
    // 0x8ca984: stur            x0, [x6, #0x37]
    // 0x8ca988: ldurb           w16, [x6, #-1]
    // 0x8ca98c: ldurb           w17, [x0, #-1]
    // 0x8ca990: and             x16, x17, x16, lsr #2
    // 0x8ca994: tst             x16, HEAP, lsr #32
    // 0x8ca998: b.eq            #0x8ca9a0
    // 0x8ca99c: r0 = WriteBarrierWrappers()
    //     0x8ca99c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ca9a0: mov             x0, x1
    // 0x8ca9a4: stur            x0, [x6, #0x3f]
    // 0x8ca9a8: ldurb           w16, [x6, #-1]
    // 0x8ca9ac: ldurb           w17, [x0, #-1]
    // 0x8ca9b0: and             x16, x17, x16, lsr #2
    // 0x8ca9b4: tst             x16, HEAP, lsr #32
    // 0x8ca9b8: b.eq            #0x8ca9c0
    // 0x8ca9bc: r0 = WriteBarrierWrappers()
    //     0x8ca9bc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x8ca9c0: LoadField: r0 = r3->field_7
    //     0x8ca9c0: ldur            x0, [x3, #7]
    // 0x8ca9c4: stur            x0, [fp, #-0x10]
    // 0x8ca9c8: LoadField: r2 = r3->field_1f
    //     0x8ca9c8: ldur            x2, [x3, #0x1f]
    // 0x8ca9cc: stur            x2, [fp, #-8]
    // 0x8ca9d0: cmp             x2, NULL
    // 0x8ca9d4: b.ne            #0x8caa1c
    // 0x8ca9d8: ldr             x4, [fp, #0x10]
    // 0x8ca9dc: r17 = 263
    //     0x8ca9dc: movz            x17, #0x107
    // 0x8ca9e0: ldr             x1, [x4, x17]
    // 0x8ca9e4: LoadField: r5 = r1->field_5f
    //     0x8ca9e4: ldur            x5, [x1, #0x5f]
    // 0x8ca9e8: cmp             x5, NULL
    // 0x8ca9ec: b.ne            #0x8ca9f8
    // 0x8ca9f0: r0 = Null
    //     0x8ca9f0: mov             x0, NULL
    // 0x8ca9f4: b               #0x8caa14
    // 0x8ca9f8: LoadField: r1 = r4->field_77
    //     0x8ca9f8: ldur            x1, [x4, #0x77]
    // 0x8ca9fc: LoadField: r7 = r1->field_cf
    //     0x8ca9fc: ldur            x7, [x1, #0xcf]
    // 0x8caa00: str             x7, [SP]
    // 0x8caa04: mov             x1, x5
    // 0x8caa08: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8caa08: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8caa0c: ldr             x4, [x4, #0xac8]
    // 0x8caa10: r0 = copyWith()
    //     0x8caa10: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8caa14: mov             x2, x0
    // 0x8caa18: b               #0x8caa20
    // 0x8caa1c: ldur            x2, [fp, #-8]
    // 0x8caa20: ldur            x0, [fp, #-0x20]
    // 0x8caa24: stur            x2, [fp, #-0x30]
    // 0x8caa28: LoadField: r3 = r0->field_2f
    //     0x8caa28: ldur            x3, [x0, #0x2f]
    // 0x8caa2c: stur            x3, [fp, #-0x28]
    // 0x8caa30: cmp             x3, NULL
    // 0x8caa34: b.ne            #0x8caa78
    // 0x8caa38: ldr             x1, [fp, #0x10]
    // 0x8caa3c: r17 = 263
    //     0x8caa3c: movz            x17, #0x107
    // 0x8caa40: ldr             x4, [x1, x17]
    // 0x8caa44: LoadField: r5 = r4->field_2f
    //     0x8caa44: ldur            x5, [x4, #0x2f]
    // 0x8caa48: cmp             x5, NULL
    // 0x8caa4c: b.ne            #0x8caa58
    // 0x8caa50: r0 = Null
    //     0x8caa50: mov             x0, NULL
    // 0x8caa54: b               #0x8caa70
    // 0x8caa58: LoadField: r4 = r1->field_9f
    //     0x8caa58: ldur            x4, [x1, #0x9f]
    // 0x8caa5c: str             x4, [SP]
    // 0x8caa60: mov             x1, x5
    // 0x8caa64: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8caa64: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8caa68: ldr             x4, [x4, #0xac8]
    // 0x8caa6c: r0 = copyWith()
    //     0x8caa6c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8caa70: mov             x1, x0
    // 0x8caa74: b               #0x8caa7c
    // 0x8caa78: ldur            x1, [fp, #-0x28]
    // 0x8caa7c: ldur            x0, [fp, #-0x20]
    // 0x8caa80: r2 = LoadClassIdInstr(r0)
    //     0x8caa80: ldur            x2, [x0, #-1]
    //     0x8caa84: ubfx            x2, x2, #0xc, #0x14
    // 0x8caa88: cmp             x2, #0x522
    // 0x8caa8c: b.ne            #0x8cab00
    // 0x8caa90: ldur            x2, [fp, #-0x30]
    // 0x8caa94: cmp             x2, NULL
    // 0x8caa98: b.ne            #0x8caaa0
    // 0x8caa9c: ldur            x2, [fp, #-8]
    // 0x8caaa0: stur            x2, [fp, #-0x48]
    // 0x8caaa4: cmp             x1, NULL
    // 0x8caaa8: b.ne            #0x8caab4
    // 0x8caaac: ldur            x3, [fp, #-0x28]
    // 0x8caab0: b               #0x8caab8
    // 0x8caab4: mov             x3, x1
    // 0x8caab8: ldur            x1, [fp, #-0x10]
    // 0x8caabc: stur            x3, [fp, #-0x40]
    // 0x8caac0: LoadField: r4 = r0->field_4f
    //     0x8caac0: ldur            x4, [x0, #0x4f]
    // 0x8caac4: stur            x4, [fp, #-0x38]
    // 0x8caac8: r0 = UnderlineDecoration()
    //     0x8caac8: bl              #0x607eb4  ; AllocateUnderlineDecorationStub -> UnderlineDecoration (size=0x70)
    // 0x8caacc: d0 = 16.000000
    //     0x8caacc: fmov            d0, #16.00000000
    // 0x8caad0: StoreField: r0->field_3f = d0
    //     0x8caad0: stur            d0, [x0, #0x3f]
    // 0x8caad4: ldur            x1, [fp, #-0x38]
    // 0x8caad8: StoreField: r0->field_4f = r1
    //     0x8caad8: stur            x1, [x0, #0x4f]
    // 0x8caadc: d0 = 2.000000
    //     0x8caadc: fmov            d0, #2.00000000
    // 0x8caae0: StoreField: r0->field_57 = d0
    //     0x8caae0: stur            d0, [x0, #0x57]
    // 0x8caae4: ldur            x3, [fp, #-0x10]
    // 0x8caae8: StoreField: r0->field_7 = r3
    //     0x8caae8: stur            x3, [x0, #7]
    // 0x8caaec: ldur            x1, [fp, #-0x48]
    // 0x8caaf0: StoreField: r0->field_1f = r1
    //     0x8caaf0: stur            x1, [x0, #0x1f]
    // 0x8caaf4: ldur            x1, [fp, #-0x40]
    // 0x8caaf8: StoreField: r0->field_2f = r1
    //     0x8caaf8: stur            x1, [x0, #0x2f]
    // 0x8caafc: b               #0x8cab74
    // 0x8cab00: ldur            x3, [fp, #-0x10]
    // 0x8cab04: ldur            x2, [fp, #-0x30]
    // 0x8cab08: d0 = 16.000000
    //     0x8cab08: fmov            d0, #16.00000000
    // 0x8cab0c: cmp             x2, NULL
    // 0x8cab10: b.ne            #0x8cab18
    // 0x8cab14: ldur            x2, [fp, #-8]
    // 0x8cab18: stur            x2, [fp, #-0x30]
    // 0x8cab1c: cmp             x1, NULL
    // 0x8cab20: b.ne            #0x8cab28
    // 0x8cab24: ldur            x1, [fp, #-0x28]
    // 0x8cab28: stur            x1, [fp, #-0x28]
    // 0x8cab2c: LoadField: r4 = r0->field_5f
    //     0x8cab2c: ldur            x4, [x0, #0x5f]
    // 0x8cab30: stur            x4, [fp, #-8]
    // 0x8cab34: r0 = BoxLooseDecoration()
    //     0x8cab34: bl              #0x703c68  ; AllocateBoxLooseDecorationStub -> BoxLooseDecoration (size=0x70)
    // 0x8cab38: r1 = Instance_Radius
    //     0x8cab38: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x8cab3c: ldr             x1, [x1, #0x450]
    // 0x8cab40: StoreField: r0->field_3f = r1
    //     0x8cab40: stur            x1, [x0, #0x3f]
    // 0x8cab44: d0 = 1.000000
    //     0x8cab44: fmov            d0, #1.00000000
    // 0x8cab48: StoreField: r0->field_47 = d0
    //     0x8cab48: stur            d0, [x0, #0x47]
    // 0x8cab4c: d0 = 16.000000
    //     0x8cab4c: fmov            d0, #16.00000000
    // 0x8cab50: StoreField: r0->field_4f = d0
    //     0x8cab50: stur            d0, [x0, #0x4f]
    // 0x8cab54: ldur            x1, [fp, #-8]
    // 0x8cab58: StoreField: r0->field_5f = r1
    //     0x8cab58: stur            x1, [x0, #0x5f]
    // 0x8cab5c: ldur            x1, [fp, #-0x10]
    // 0x8cab60: StoreField: r0->field_7 = r1
    //     0x8cab60: stur            x1, [x0, #7]
    // 0x8cab64: ldur            x1, [fp, #-0x30]
    // 0x8cab68: StoreField: r0->field_1f = r1
    //     0x8cab68: stur            x1, [x0, #0x1f]
    // 0x8cab6c: ldur            x1, [fp, #-0x28]
    // 0x8cab70: StoreField: r0->field_2f = r1
    //     0x8cab70: stur            x1, [x0, #0x2f]
    // 0x8cab74: ldur            x1, [fp, #-0x18]
    // 0x8cab78: stur            x0, [x1, #0x27]
    // 0x8cab7c: ldurb           w16, [x1, #-1]
    // 0x8cab80: ldurb           w17, [x0, #-1]
    // 0x8cab84: and             x16, x17, x16, lsr #2
    // 0x8cab88: tst             x16, HEAP, lsr #32
    // 0x8cab8c: b.eq            #0x8cab94
    // 0x8cab90: r0 = WriteBarrierWrappers()
    //     0x8cab90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8cab94: r0 = Null
    //     0x8cab94: mov             x0, NULL
    // 0x8cab98: LeaveFrame
    //     0x8cab98: mov             SP, fp
    //     0x8cab9c: ldp             fp, lr, [SP], #0x10
    // 0x8caba0: ret
    //     0x8caba0: ret             
    // 0x8caba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8caba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8caba8: b               #0x8ca93c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe72f38, size: 0x394
    // 0xe72f38: EnterFrame
    //     0xe72f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe72f3c: mov             fp, SP
    // 0xe72f40: AllocStack(0x28)
    //     0xe72f40: sub             SP, SP, #0x28
    // 0xe72f44: CheckStackOverflow
    //     0xe72f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72f48: cmp             SP, x16
    //     0xe72f4c: b.ls            #0xe732c4
    // 0xe72f50: ldr             x1, [fp, #0x10]
    // 0xe72f54: LoadField: r0 = r1->field_f
    //     0xe72f54: ldur            x0, [x1, #0xf]
    // 0xe72f58: r2 = LoadClassIdInstr(r0)
    //     0xe72f58: ldur            x2, [x0, #-1]
    //     0xe72f5c: ubfx            x2, x2, #0xc, #0x14
    // 0xe72f60: str             x0, [SP]
    // 0xe72f64: mov             x0, x2
    // 0xe72f68: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe72f68: movz            x17, #0x9c87
    //     0xe72f6c: movk            x17, #0x1, lsl #16
    //     0xe72f70: add             lr, x0, x17
    //     0xe72f74: ldr             lr, [x21, lr, lsl #3]
    //     0xe72f78: blr             lr
    // 0xe72f7c: mov             x3, x0
    // 0xe72f80: ldr             x2, [fp, #0x10]
    // 0xe72f84: stur            x3, [fp, #-8]
    // 0xe72f88: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe72f88: ldur            x4, [x2, #0x17]
    // 0xe72f8c: adds            x0, x4, x4
    // 0xe72f90: b.vc            #0xe72f9c
    // 0xe72f94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72f94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72f98: StoreField: r0->field_7 = r4
    //     0xe72f98: stur            x4, [x0, #7]
    // 0xe72f9c: r1 = 60
    //     0xe72f9c: movz            x1, #0x3c
    // 0xe72fa0: tbz             w0, #0, #0xe72fac
    // 0xe72fa4: r1 = LoadClassIdInstr(r0)
    //     0xe72fa4: ldur            x1, [x0, #-1]
    //     0xe72fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xe72fac: str             x0, [SP]
    // 0xe72fb0: mov             x0, x1
    // 0xe72fb4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe72fb4: movz            x17, #0x9c87
    //     0xe72fb8: movk            x17, #0x1, lsl #16
    //     0xe72fbc: add             lr, x0, x17
    //     0xe72fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe72fc4: blr             lr
    // 0xe72fc8: mov             x1, x0
    // 0xe72fcc: ldur            x0, [fp, #-8]
    // 0xe72fd0: asr             x2, x0, #1
    // 0xe72fd4: asr             x0, x1, #1
    // 0xe72fd8: tbz             w1, #0, #0xe72fe0
    // 0xe72fdc: LoadField: r0 = r1->field_7
    //     0xe72fdc: ldur            x0, [x1, #7]
    // 0xe72fe0: eor             x1, x2, x0
    // 0xe72fe4: stur            x1, [fp, #-0x10]
    // 0xe72fe8: r16 = Instance_PinEntryType
    //     0xe72fe8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0be0] Obj!PinEntryType@1450ac51
    //     0xe72fec: ldr             x16, [x16, #0xbe0]
    // 0xe72ff0: str             x16, [SP]
    // 0xe72ff4: r0 = _getHash()
    //     0xe72ff4: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe72ff8: asr             x1, x0, #1
    // 0xe72ffc: ldur            x0, [fp, #-0x10]
    // 0xe73000: eor             x2, x0, x1
    // 0xe73004: ldr             x0, [fp, #0x10]
    // 0xe73008: stur            x2, [fp, #-0x18]
    // 0xe7300c: LoadField: r1 = r0->field_27
    //     0xe7300c: ldur            x1, [x0, #0x27]
    // 0xe73010: stur            x1, [fp, #-8]
    // 0xe73014: r3 = LoadClassIdInstr(r1)
    //     0xe73014: ldur            x3, [x1, #-1]
    //     0xe73018: ubfx            x3, x3, #0xc, #0x14
    // 0xe7301c: cmp             x3, #0x522
    // 0xe73020: b.ne            #0xe73128
    // 0xe73024: str             x1, [SP]
    // 0xe73028: r0 = hashCode()
    //     0xe73028: bl              #0xe732cc  ; [package:pin_input_text_field/src/decoration/pin_decoration.dart] PinDecoration::hashCode
    // 0xe7302c: d0 = 16.000000
    //     0xe7302c: fmov            d0, #16.00000000
    // 0xe73030: mov             x16, v0.d[0]
    // 0xe73034: and             x16, x16, #0x7ff0000000000000
    // 0xe73038: r17 = 9218868437227405312
    //     0xe73038: orr             x17, xzr, #0x7ff0000000000000
    // 0xe7303c: cmp             x16, x17
    // 0xe73040: b.eq            #0xe73070
    // 0xe73044: fcvtzs          x16, d0
    // 0xe73048: scvtf           d1, x16
    // 0xe7304c: fcmp            d1, d0
    // 0xe73050: b.ne            #0xe73070
    // 0xe73054: r17 = 11601
    //     0xe73054: movz            x17, #0x2d51
    // 0xe73058: mul             x1, x16, x17
    // 0xe7305c: umulh           x16, x16, x17
    // 0xe73060: eor             x1, x1, x16
    // 0xe73064: r1 = 0
    //     0xe73064: eor             x1, x1, x1, lsr #32
    // 0xe73068: and             x1, x1, #0x3fffffff
    // 0xe7306c: b               #0xe7307c
    // 0xe73070: r1 = 0.000000
    //     0xe73070: fmov            x1, d0
    // 0xe73074: r1 = 0
    //     0xe73074: eor             x1, x1, x1, lsr #32
    // 0xe73078: and             x1, x1, #0x3fffffffffffffff
    // 0xe7307c: asr             x2, x0, #1
    // 0xe73080: tbz             w0, #0, #0xe73088
    // 0xe73084: LoadField: r2 = r0->field_7
    //     0xe73084: ldur            x2, [x0, #7]
    // 0xe73088: eor             x0, x2, x1
    // 0xe7308c: r16 = 2011
    //     0xe7308c: movz            x16, #0x7db
    // 0xe73090: eor             x1, x0, x16
    // 0xe73094: stur            x1, [fp, #-0x10]
    // 0xe73098: r16 = Instance_Color
    //     0xe73098: add             x16, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0xe7309c: ldr             x16, [x16, #0x590]
    // 0xe730a0: str             x16, [SP]
    // 0xe730a4: r0 = hashCode()
    //     0xe730a4: bl              #0xe6a678  ; [dart:ui] TextBox::hashCode
    // 0xe730a8: asr             x1, x0, #1
    // 0xe730ac: tbz             w0, #0, #0xe730b4
    // 0xe730b0: LoadField: r1 = r0->field_7
    //     0xe730b0: ldur            x1, [x0, #7]
    // 0xe730b4: ldur            x0, [fp, #-0x10]
    // 0xe730b8: eor             x2, x0, x1
    // 0xe730bc: d0 = 2.000000
    //     0xe730bc: fmov            d0, #2.00000000
    // 0xe730c0: mov             x16, v0.d[0]
    // 0xe730c4: and             x16, x16, #0x7ff0000000000000
    // 0xe730c8: r17 = 9218868437227405312
    //     0xe730c8: orr             x17, xzr, #0x7ff0000000000000
    // 0xe730cc: cmp             x16, x17
    // 0xe730d0: b.eq            #0xe73100
    // 0xe730d4: fcvtzs          x16, d0
    // 0xe730d8: scvtf           d1, x16
    // 0xe730dc: fcmp            d1, d0
    // 0xe730e0: b.ne            #0xe73100
    // 0xe730e4: r17 = 11601
    //     0xe730e4: movz            x17, #0x2d51
    // 0xe730e8: mul             x0, x16, x17
    // 0xe730ec: umulh           x16, x16, x17
    // 0xe730f0: eor             x0, x0, x16
    // 0xe730f4: r0 = 0
    //     0xe730f4: eor             x0, x0, x0, lsr #32
    // 0xe730f8: and             x0, x0, #0x3fffffff
    // 0xe730fc: b               #0xe7310c
    // 0xe73100: r0 = 0.000000
    //     0xe73100: fmov            x0, d0
    // 0xe73104: r0 = 0
    //     0xe73104: eor             x0, x0, x0, lsr #32
    // 0xe73108: and             x0, x0, #0x3fffffffffffffff
    // 0xe7310c: eor             x1, x2, x0
    // 0xe73110: r16 = 2011
    //     0xe73110: movz            x16, #0x7db
    // 0xe73114: eor             x0, x1, x16
    // 0xe73118: r16 = 2011
    //     0xe73118: movz            x16, #0x7db
    // 0xe7311c: eor             x1, x0, x16
    // 0xe73120: mov             x2, x1
    // 0xe73124: b               #0xe73250
    // 0xe73128: d0 = 16.000000
    //     0xe73128: fmov            d0, #16.00000000
    // 0xe7312c: str             x1, [SP]
    // 0xe73130: r0 = hashCode()
    //     0xe73130: bl              #0xe732cc  ; [package:pin_input_text_field/src/decoration/pin_decoration.dart] PinDecoration::hashCode
    // 0xe73134: stur            x0, [fp, #-0x20]
    // 0xe73138: r16 = Instance_Radius
    //     0xe73138: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0xe7313c: ldr             x16, [x16, #0x450]
    // 0xe73140: str             x16, [SP]
    // 0xe73144: r0 = hashCode()
    //     0xe73144: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe73148: mov             x1, x0
    // 0xe7314c: ldur            x0, [fp, #-0x20]
    // 0xe73150: asr             x2, x0, #1
    // 0xe73154: tbz             w0, #0, #0xe7315c
    // 0xe73158: LoadField: r2 = r0->field_7
    //     0xe73158: ldur            x2, [x0, #7]
    // 0xe7315c: asr             x0, x1, #1
    // 0xe73160: tbz             w1, #0, #0xe73168
    // 0xe73164: LoadField: r0 = r1->field_7
    //     0xe73164: ldur            x0, [x1, #7]
    // 0xe73168: eor             x1, x2, x0
    // 0xe7316c: d0 = 1.000000
    //     0xe7316c: fmov            d0, #1.00000000
    // 0xe73170: mov             x16, v0.d[0]
    // 0xe73174: and             x16, x16, #0x7ff0000000000000
    // 0xe73178: r17 = 9218868437227405312
    //     0xe73178: orr             x17, xzr, #0x7ff0000000000000
    // 0xe7317c: cmp             x16, x17
    // 0xe73180: b.eq            #0xe731b0
    // 0xe73184: fcvtzs          x16, d0
    // 0xe73188: scvtf           d1, x16
    // 0xe7318c: fcmp            d1, d0
    // 0xe73190: b.ne            #0xe731b0
    // 0xe73194: r17 = 11601
    //     0xe73194: movz            x17, #0x2d51
    // 0xe73198: mul             x0, x16, x17
    // 0xe7319c: umulh           x16, x16, x17
    // 0xe731a0: eor             x0, x0, x16
    // 0xe731a4: r0 = 0
    //     0xe731a4: eor             x0, x0, x0, lsr #32
    // 0xe731a8: and             x0, x0, #0x3fffffff
    // 0xe731ac: b               #0xe731bc
    // 0xe731b0: r0 = 0.000000
    //     0xe731b0: fmov            x0, d0
    // 0xe731b4: r0 = 0
    //     0xe731b4: eor             x0, x0, x0, lsr #32
    // 0xe731b8: and             x0, x0, #0x3fffffffffffffff
    // 0xe731bc: eor             x2, x1, x0
    // 0xe731c0: d0 = 16.000000
    //     0xe731c0: fmov            d0, #16.00000000
    // 0xe731c4: mov             x16, v0.d[0]
    // 0xe731c8: and             x16, x16, #0x7ff0000000000000
    // 0xe731cc: r17 = 9218868437227405312
    //     0xe731cc: orr             x17, xzr, #0x7ff0000000000000
    // 0xe731d0: cmp             x16, x17
    // 0xe731d4: b.eq            #0xe73204
    // 0xe731d8: fcvtzs          x16, d0
    // 0xe731dc: scvtf           d1, x16
    // 0xe731e0: fcmp            d1, d0
    // 0xe731e4: b.ne            #0xe73204
    // 0xe731e8: r17 = 11601
    //     0xe731e8: movz            x17, #0x2d51
    // 0xe731ec: mul             x0, x16, x17
    // 0xe731f0: umulh           x16, x16, x17
    // 0xe731f4: eor             x0, x0, x16
    // 0xe731f8: r0 = 0
    //     0xe731f8: eor             x0, x0, x0, lsr #32
    // 0xe731fc: and             x0, x0, #0x3fffffff
    // 0xe73200: b               #0xe73210
    // 0xe73204: r0 = 0.000000
    //     0xe73204: fmov            x0, d0
    // 0xe73208: r0 = 0
    //     0xe73208: eor             x0, x0, x0, lsr #32
    // 0xe7320c: and             x0, x0, #0x3fffffffffffffff
    // 0xe73210: eor             x1, x2, x0
    // 0xe73214: r16 = 2011
    //     0xe73214: movz            x16, #0x7db
    // 0xe73218: eor             x0, x1, x16
    // 0xe7321c: ldur            x1, [fp, #-8]
    // 0xe73220: stur            x0, [fp, #-0x10]
    // 0xe73224: LoadField: r2 = r1->field_5f
    //     0xe73224: ldur            x2, [x1, #0x5f]
    // 0xe73228: str             x2, [SP]
    // 0xe7322c: r0 = hashCode()
    //     0xe7322c: bl              #0xe86914  ; [package:pin_input_text_field/src/builder/color_builder.dart] PinListenColorBuilder::hashCode
    // 0xe73230: asr             x1, x0, #1
    // 0xe73234: tbz             w0, #0, #0xe7323c
    // 0xe73238: LoadField: r1 = r0->field_7
    //     0xe73238: ldur            x1, [x0, #7]
    // 0xe7323c: ldur            x0, [fp, #-0x10]
    // 0xe73240: eor             x2, x0, x1
    // 0xe73244: r16 = 2011
    //     0xe73244: movz            x16, #0x7db
    // 0xe73248: eor             x0, x2, x16
    // 0xe7324c: mov             x2, x0
    // 0xe73250: ldr             x1, [fp, #0x10]
    // 0xe73254: ldur            x0, [fp, #-0x18]
    // 0xe73258: eor             x3, x0, x2
    // 0xe7325c: stur            x3, [fp, #-0x10]
    // 0xe73260: LoadField: r0 = r1->field_2f
    //     0xe73260: ldur            x0, [x1, #0x2f]
    // 0xe73264: str             x0, [SP]
    // 0xe73268: r0 = hashCode()
    //     0xe73268: bl              #0xe7d170  ; [package:flutter/src/material/theme_data.dart] ThemeData::hashCode
    // 0xe7326c: asr             x1, x0, #1
    // 0xe73270: tbz             w0, #0, #0xe73278
    // 0xe73274: LoadField: r1 = r0->field_7
    //     0xe73274: ldur            x1, [x0, #7]
    // 0xe73278: ldur            x0, [fp, #-0x10]
    // 0xe7327c: eor             x2, x0, x1
    // 0xe73280: ldr             x0, [fp, #0x10]
    // 0xe73284: stur            x2, [fp, #-0x18]
    // 0xe73288: LoadField: r1 = r0->field_37
    //     0xe73288: ldur            x1, [x0, #0x37]
    // 0xe7328c: str             x1, [SP]
    // 0xe73290: r0 = hashCode()
    //     0xe73290: bl              #0xe869d0  ; [package:pin_input_text_field/src/cursor/pin_cursor.dart] Cursor::hashCode
    // 0xe73294: asr             x2, x0, #1
    // 0xe73298: tbz             w0, #0, #0xe732a0
    // 0xe7329c: LoadField: r2 = r0->field_7
    //     0xe7329c: ldur            x2, [x0, #7]
    // 0xe732a0: ldur            x3, [fp, #-0x18]
    // 0xe732a4: eor             x4, x3, x2
    // 0xe732a8: adds            x0, x4, x4
    // 0xe732ac: b.vc            #0xe732b8
    // 0xe732b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe732b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe732b4: StoreField: r0->field_7 = r4
    //     0xe732b4: stur            x4, [x0, #7]
    // 0xe732b8: LeaveFrame
    //     0xe732b8: mov             SP, fp
    //     0xe732bc: ldp             fp, lr, [SP], #0x10
    // 0xe732c0: ret
    //     0xe732c0: ret             
    // 0xe732c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe732c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe732c8: b               #0xe72f50
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb2ac0, size: 0x150
    // 0xeb2ac0: EnterFrame
    //     0xeb2ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2ac4: mov             fp, SP
    // 0xeb2ac8: AllocStack(0x10)
    //     0xeb2ac8: sub             SP, SP, #0x10
    // 0xeb2acc: CheckStackOverflow
    //     0xeb2acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2ad0: cmp             SP, x16
    //     0xeb2ad4: b.ls            #0xeb2c08
    // 0xeb2ad8: ldr             x0, [fp, #0x10]
    // 0xeb2adc: cmp             x0, NULL
    // 0xeb2ae0: b.ne            #0xeb2af4
    // 0xeb2ae4: r0 = false
    //     0xeb2ae4: add             x0, NULL, #0x30  ; false
    // 0xeb2ae8: LeaveFrame
    //     0xeb2ae8: mov             SP, fp
    //     0xeb2aec: ldp             fp, lr, [SP], #0x10
    // 0xeb2af0: ret
    //     0xeb2af0: ret             
    // 0xeb2af4: ldr             x1, [fp, #0x18]
    // 0xeb2af8: cmp             x1, x0
    // 0xeb2afc: b.ne            #0xeb2b08
    // 0xeb2b00: r0 = true
    //     0xeb2b00: add             x0, NULL, #0x20  ; true
    // 0xeb2b04: b               #0xeb2bfc
    // 0xeb2b08: r2 = 60
    //     0xeb2b08: movz            x2, #0x3c
    // 0xeb2b0c: tbz             w0, #0, #0xeb2b18
    // 0xeb2b10: r2 = LoadClassIdInstr(r0)
    //     0xeb2b10: ldur            x2, [x0, #-1]
    //     0xeb2b14: ubfx            x2, x2, #0xc, #0x14
    // 0xeb2b18: r17 = 9719
    //     0xeb2b18: movz            x17, #0x25f7
    // 0xeb2b1c: cmp             x2, x17
    // 0xeb2b20: b.ne            #0xeb2bf8
    // 0xeb2b24: r16 = _PinPaint
    //     0xeb2b24: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9c8] Type: _PinPaint
    //     0xeb2b28: ldr             x16, [x16, #0x9c8]
    // 0xeb2b2c: r30 = _PinPaint
    //     0xeb2b2c: add             lr, PP, #0xcf, lsl #12  ; [pp+0xcf9c8] Type: _PinPaint
    //     0xeb2b30: ldr             lr, [lr, #0x9c8]
    // 0xeb2b34: stp             lr, x16, [SP]
    // 0xeb2b38: r0 = ==()
    //     0xeb2b38: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb2b3c: tbnz            w0, #4, #0xeb2bf8
    // 0xeb2b40: ldr             x2, [fp, #0x18]
    // 0xeb2b44: ldr             x1, [fp, #0x10]
    // 0xeb2b48: LoadField: r0 = r2->field_f
    //     0xeb2b48: ldur            x0, [x2, #0xf]
    // 0xeb2b4c: LoadField: r3 = r1->field_f
    //     0xeb2b4c: ldur            x3, [x1, #0xf]
    // 0xeb2b50: r4 = LoadClassIdInstr(r0)
    //     0xeb2b50: ldur            x4, [x0, #-1]
    //     0xeb2b54: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2b58: stp             x3, x0, [SP]
    // 0xeb2b5c: mov             x0, x4
    // 0xeb2b60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2b60: movz            x17, #0x4c28
    //     0xeb2b64: movk            x17, #0x1, lsl #16
    //     0xeb2b68: add             lr, x0, x17
    //     0xeb2b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2b70: blr             lr
    // 0xeb2b74: tbnz            w0, #4, #0xeb2bf8
    // 0xeb2b78: ldr             x2, [fp, #0x18]
    // 0xeb2b7c: ldr             x1, [fp, #0x10]
    // 0xeb2b80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb2b80: ldur            x0, [x2, #0x17]
    // 0xeb2b84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb2b84: ldur            x3, [x1, #0x17]
    // 0xeb2b88: cmp             x0, x3
    // 0xeb2b8c: b.ne            #0xeb2bf8
    // 0xeb2b90: LoadField: r0 = r2->field_27
    //     0xeb2b90: ldur            x0, [x2, #0x27]
    // 0xeb2b94: LoadField: r3 = r1->field_27
    //     0xeb2b94: ldur            x3, [x1, #0x27]
    // 0xeb2b98: r4 = LoadClassIdInstr(r0)
    //     0xeb2b98: ldur            x4, [x0, #-1]
    //     0xeb2b9c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2ba0: stp             x3, x0, [SP]
    // 0xeb2ba4: mov             x0, x4
    // 0xeb2ba8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2ba8: movz            x17, #0x4c28
    //     0xeb2bac: movk            x17, #0x1, lsl #16
    //     0xeb2bb0: add             lr, x0, x17
    //     0xeb2bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2bb8: blr             lr
    // 0xeb2bbc: tbnz            w0, #4, #0xeb2bf8
    // 0xeb2bc0: ldr             x1, [fp, #0x18]
    // 0xeb2bc4: ldr             x0, [fp, #0x10]
    // 0xeb2bc8: LoadField: r2 = r1->field_2f
    //     0xeb2bc8: ldur            x2, [x1, #0x2f]
    // 0xeb2bcc: LoadField: r3 = r0->field_2f
    //     0xeb2bcc: ldur            x3, [x0, #0x2f]
    // 0xeb2bd0: stp             x3, x2, [SP]
    // 0xeb2bd4: r0 = ==()
    //     0xeb2bd4: bl              #0xec9ac8  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0xeb2bd8: tbnz            w0, #4, #0xeb2bf8
    // 0xeb2bdc: ldr             x1, [fp, #0x18]
    // 0xeb2be0: ldr             x0, [fp, #0x10]
    // 0xeb2be4: LoadField: r2 = r1->field_37
    //     0xeb2be4: ldur            x2, [x1, #0x37]
    // 0xeb2be8: LoadField: r1 = r0->field_37
    //     0xeb2be8: ldur            x1, [x0, #0x37]
    // 0xeb2bec: stp             x1, x2, [SP]
    // 0xeb2bf0: r0 = ==()
    //     0xeb2bf0: bl              #0xeda49c  ; [package:pin_input_text_field/src/cursor/pin_cursor.dart] Cursor::==
    // 0xeb2bf4: b               #0xeb2bfc
    // 0xeb2bf8: r0 = false
    //     0xeb2bf8: add             x0, NULL, #0x30  ; false
    // 0xeb2bfc: LeaveFrame
    //     0xeb2bfc: mov             SP, fp
    //     0xeb2c00: ldp             fp, lr, [SP], #0x10
    // 0xeb2c04: ret
    //     0xeb2c04: ret             
    // 0xeb2c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2c0c: b               #0xeb2ad8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152f64, size: 0x90
    // 0x1152f64: EnterFrame
    //     0x1152f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1152f68: mov             fp, SP
    // 0x1152f6c: AllocStack(0x20)
    //     0x1152f6c: sub             SP, SP, #0x20
    // 0x1152f70: SetupParameters(_PinPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152f70: mov             x4, x1
    //     0x1152f74: mov             x3, x2
    //     0x1152f78: stur            x1, [fp, #-8]
    //     0x1152f7c: stur            x2, [fp, #-0x10]
    // 0x1152f80: CheckStackOverflow
    //     0x1152f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152f84: cmp             SP, x16
    //     0x1152f88: b.ls            #0x1152fec
    // 0x1152f8c: mov             x0, x3
    // 0x1152f90: r2 = Null
    //     0x1152f90: mov             x2, NULL
    // 0x1152f94: r1 = Null
    //     0x1152f94: mov             x1, NULL
    // 0x1152f98: r4 = 60
    //     0x1152f98: movz            x4, #0x3c
    // 0x1152f9c: tbz             w0, #0, #0x1152fa8
    // 0x1152fa0: r4 = LoadClassIdInstr(r0)
    //     0x1152fa0: ldur            x4, [x0, #-1]
    //     0x1152fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x1152fa8: r17 = 9719
    //     0x1152fa8: movz            x17, #0x25f7
    // 0x1152fac: cmp             x4, x17
    // 0x1152fb0: b.eq            #0x1152fc8
    // 0x1152fb4: r8 = _PinPaint
    //     0x1152fb4: add             x8, PP, #0xcf, lsl #12  ; [pp+0xcf9c8] Type: _PinPaint
    //     0x1152fb8: ldr             x8, [x8, #0x9c8]
    // 0x1152fbc: r3 = Null
    //     0x1152fbc: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf9d0] Null
    //     0x1152fc0: ldr             x3, [x3, #0x9d0]
    // 0x1152fc4: r0 = DefaultTypeTest()
    //     0x1152fc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152fc8: ldur            x16, [fp, #-0x10]
    // 0x1152fcc: ldur            lr, [fp, #-8]
    // 0x1152fd0: stp             lr, x16, [SP]
    // 0x1152fd4: r0 = ==()
    //     0x1152fd4: bl              #0xeb2ac0  ; [package:pin_input_text_field/src/widget/pin_widget.dart] _PinPaint::==
    // 0x1152fd8: eor             x1, x0, #0x10
    // 0x1152fdc: mov             x0, x1
    // 0x1152fe0: LeaveFrame
    //     0x1152fe0: mov             SP, fp
    //     0x1152fe4: ldp             fp, lr, [SP], #0x10
    // 0x1152fe8: ret
    //     0x1152fe8: ret             
    // 0x1152fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152ff0: b               #0x1152f8c
  }
}
