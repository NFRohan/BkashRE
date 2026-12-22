// lib: , url: package:flutter/src/material/text_selection.dart

// class id: 1052846, size: 0x8
class :: {

  static late final TextSelectionControls materialTextSelectionHandleControls; // offset: 0x1b38

  static TextSelectionControls materialTextSelectionHandleControls() {
    // ** addr: 0x78c390, size: 0x18
    // 0x78c390: EnterFrame
    //     0x78c390: stp             fp, lr, [SP, #-0x10]!
    //     0x78c394: mov             fp, SP
    // 0x78c398: r0 = MaterialTextSelectionHandleControls()
    //     0x78c398: bl              #0x78c3a8  ; AllocateMaterialTextSelectionHandleControlsStub -> MaterialTextSelectionHandleControls (size=0x8)
    // 0x78c39c: LeaveFrame
    //     0x78c39c: mov             SP, fp
    //     0x78c3a0: ldp             fp, lr, [SP], #0x10
    // 0x78c3a4: ret
    //     0x78c3a4: ret             
  }
}

// class id: 4750, size: 0x8, field offset: 0x8
abstract class MaterialTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0x11cb9ac, size: 0x218
    // 0x11cb9ac: EnterFrame
    //     0x11cb9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb9b0: mov             fp, SP
    // 0x11cb9b4: AllocStack(0x30)
    //     0x11cb9b4: sub             SP, SP, #0x30
    // 0x11cb9b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x11cb9b8: mov             x0, x2
    //     0x11cb9bc: stur            x2, [fp, #-8]
    //     0x11cb9c0: stur            x3, [fp, #-0x10]
    //     0x11cb9c4: stur            x5, [fp, #-0x18]
    // 0x11cb9c8: CheckStackOverflow
    //     0x11cb9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb9cc: cmp             SP, x16
    //     0x11cb9d0: b.ls            #0x11cbbbc
    // 0x11cb9d4: mov             x1, x0
    // 0x11cb9d8: r0 = of()
    //     0x11cb9d8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11cb9dc: ldur            x1, [fp, #-8]
    // 0x11cb9e0: stur            x0, [fp, #-8]
    // 0x11cb9e4: r0 = of()
    //     0x11cb9e4: bl              #0x11cbbd0  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionTheme::of
    // 0x11cb9e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cb9e8: ldur            x1, [x0, #0x17]
    // 0x11cb9ec: cmp             x1, NULL
    // 0x11cb9f0: b.ne            #0x11cba04
    // 0x11cb9f4: ldur            x0, [fp, #-8]
    // 0x11cb9f8: LoadField: r1 = r0->field_77
    //     0x11cb9f8: ldur            x1, [x0, #0x77]
    // 0x11cb9fc: LoadField: r0 = r1->field_f
    //     0x11cb9fc: ldur            x0, [x1, #0xf]
    // 0x11cba00: mov             x1, x0
    // 0x11cba04: ldur            x0, [fp, #-0x10]
    // 0x11cba08: stur            x1, [fp, #-8]
    // 0x11cba0c: r0 = _TextSelectionHandlePainter()
    //     0x11cba0c: bl              #0x11cbbc4  ; Allocate_TextSelectionHandlePainterStub -> _TextSelectionHandlePainter (size=0x18)
    // 0x11cba10: mov             x1, x0
    // 0x11cba14: ldur            x0, [fp, #-8]
    // 0x11cba18: stur            x1, [fp, #-0x20]
    // 0x11cba1c: StoreField: r1->field_f = r0
    //     0x11cba1c: stur            x0, [x1, #0xf]
    // 0x11cba20: r0 = GestureDetector()
    //     0x11cba20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x11cba24: stur            x0, [fp, #-8]
    // 0x11cba28: ldur            x16, [fp, #-0x18]
    // 0x11cba2c: r30 = Instance_HitTestBehavior
    //     0x11cba2c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x11cba30: ldr             lr, [lr, #0xe50]
    // 0x11cba34: stp             lr, x16, [SP]
    // 0x11cba38: mov             x1, x0
    // 0x11cba3c: r4 = const [0, 0x3, 0x2, 0x1, behavior, 0x2, onTap, 0x1, null]
    //     0x11cba3c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2c08] List(9) [0, 0x3, 0x2, 0x1, "behavior", 0x2, "onTap", 0x1, Null]
    //     0x11cba40: ldr             x4, [x4, #0xc08]
    // 0x11cba44: r0 = GestureDetector()
    //     0x11cba44: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cba48: r0 = CustomPaint()
    //     0x11cba48: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x11cba4c: mov             x1, x0
    // 0x11cba50: ldur            x0, [fp, #-0x20]
    // 0x11cba54: stur            x1, [fp, #-0x18]
    // 0x11cba58: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cba58: stur            x0, [x1, #0x17]
    // 0x11cba5c: r0 = Instance_Size
    //     0x11cba5c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11cba60: ldr             x0, [x0, #0x400]
    // 0x11cba64: StoreField: r1->field_27 = r0
    //     0x11cba64: stur            x0, [x1, #0x27]
    // 0x11cba68: r0 = false
    //     0x11cba68: add             x0, NULL, #0x30  ; false
    // 0x11cba6c: StoreField: r1->field_2f = r0
    //     0x11cba6c: stur            x0, [x1, #0x2f]
    // 0x11cba70: StoreField: r1->field_37 = r0
    //     0x11cba70: stur            x0, [x1, #0x37]
    // 0x11cba74: ldur            x0, [fp, #-8]
    // 0x11cba78: StoreField: r1->field_f = r0
    //     0x11cba78: stur            x0, [x1, #0xf]
    // 0x11cba7c: r0 = SizedBox()
    //     0x11cba7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11cba80: mov             x1, x0
    // 0x11cba84: r0 = 22.000000
    //     0x11cba84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x11cba88: ldr             x0, [x0, #0xc28]
    // 0x11cba8c: stur            x1, [fp, #-8]
    // 0x11cba90: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cba90: stur            x0, [x1, #0x17]
    // 0x11cba94: StoreField: r1->field_1f = r0
    //     0x11cba94: stur            x0, [x1, #0x1f]
    // 0x11cba98: ldur            x0, [fp, #-0x18]
    // 0x11cba9c: StoreField: r1->field_f = r0
    //     0x11cba9c: stur            x0, [x1, #0xf]
    // 0x11cbaa0: ldur            x0, [fp, #-0x10]
    // 0x11cbaa4: LoadField: r2 = r0->field_7
    //     0x11cbaa4: ldur            x2, [x0, #7]
    // 0x11cbaa8: cmp             x2, #1
    // 0x11cbaac: b.gt            #0x11cbb34
    // 0x11cbab0: cmp             x2, #0
    // 0x11cbab4: b.gt            #0x11cbb2c
    // 0x11cbab8: r0 = Transform()
    //     0x11cbab8: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x11cbabc: mov             x1, x0
    // 0x11cbac0: r0 = Instance_Alignment
    //     0x11cbac0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11cbac4: ldr             x0, [x0, #0x6d8]
    // 0x11cbac8: stur            x1, [fp, #-0x10]
    // 0x11cbacc: StoreField: r1->field_27 = r0
    //     0x11cbacc: stur            x0, [x1, #0x27]
    // 0x11cbad0: r2 = true
    //     0x11cbad0: add             x2, NULL, #0x20  ; true
    // 0x11cbad4: StoreField: r1->field_2f = r2
    //     0x11cbad4: stur            x2, [x1, #0x2f]
    // 0x11cbad8: d0 = 1.570796
    //     0x11cbad8: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x11cbadc: ldr             d0, [x17, #0x108]
    // 0x11cbae0: r0 = _computeRotation()
    //     0x11cbae0: bl              #0x5ddd64  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x11cbae4: ldur            x1, [fp, #-0x10]
    // 0x11cbae8: stur            x0, [x1, #0x17]
    // 0x11cbaec: ldurb           w16, [x1, #-1]
    // 0x11cbaf0: ldurb           w17, [x0, #-1]
    // 0x11cbaf4: and             x16, x17, x16, lsr #2
    // 0x11cbaf8: tst             x16, HEAP, lsr #32
    // 0x11cbafc: b.eq            #0x11cbb04
    // 0x11cbb00: r0 = WriteBarrierWrappers()
    //     0x11cbb00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11cbb04: ldur            x0, [fp, #-8]
    // 0x11cbb08: stur            x0, [x1, #0xf]
    // 0x11cbb0c: ldurb           w16, [x1, #-1]
    // 0x11cbb10: ldurb           w17, [x0, #-1]
    // 0x11cbb14: and             x16, x17, x16, lsr #2
    // 0x11cbb18: tst             x16, HEAP, lsr #32
    // 0x11cbb1c: b.eq            #0x11cbb24
    // 0x11cbb20: r0 = WriteBarrierWrappers()
    //     0x11cbb20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11cbb24: mov             x0, x1
    // 0x11cbb28: b               #0x11cbbb0
    // 0x11cbb2c: ldur            x0, [fp, #-8]
    // 0x11cbb30: b               #0x11cbbb0
    // 0x11cbb34: r2 = true
    //     0x11cbb34: add             x2, NULL, #0x20  ; true
    // 0x11cbb38: r0 = Instance_Alignment
    //     0x11cbb38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11cbb3c: ldr             x0, [x0, #0x6d8]
    // 0x11cbb40: r0 = Transform()
    //     0x11cbb40: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x11cbb44: mov             x1, x0
    // 0x11cbb48: r0 = Instance_Alignment
    //     0x11cbb48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11cbb4c: ldr             x0, [x0, #0x6d8]
    // 0x11cbb50: stur            x1, [fp, #-0x10]
    // 0x11cbb54: StoreField: r1->field_27 = r0
    //     0x11cbb54: stur            x0, [x1, #0x27]
    // 0x11cbb58: r0 = true
    //     0x11cbb58: add             x0, NULL, #0x20  ; true
    // 0x11cbb5c: StoreField: r1->field_2f = r0
    //     0x11cbb5c: stur            x0, [x1, #0x2f]
    // 0x11cbb60: d0 = 0.785398
    //     0x11cbb60: add             x17, PP, #0xb2, lsl #12  ; [pp+0xb2c10] IMM: double(0.7853981633974483) from 0x3fe921fb54442d18
    //     0x11cbb64: ldr             d0, [x17, #0xc10]
    // 0x11cbb68: r0 = _computeRotation()
    //     0x11cbb68: bl              #0x5ddd64  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x11cbb6c: ldur            x1, [fp, #-0x10]
    // 0x11cbb70: stur            x0, [x1, #0x17]
    // 0x11cbb74: ldurb           w16, [x1, #-1]
    // 0x11cbb78: ldurb           w17, [x0, #-1]
    // 0x11cbb7c: and             x16, x17, x16, lsr #2
    // 0x11cbb80: tst             x16, HEAP, lsr #32
    // 0x11cbb84: b.eq            #0x11cbb8c
    // 0x11cbb88: r0 = WriteBarrierWrappers()
    //     0x11cbb88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11cbb8c: ldur            x0, [fp, #-8]
    // 0x11cbb90: stur            x0, [x1, #0xf]
    // 0x11cbb94: ldurb           w16, [x1, #-1]
    // 0x11cbb98: ldurb           w17, [x0, #-1]
    // 0x11cbb9c: and             x16, x17, x16, lsr #2
    // 0x11cbba0: tst             x16, HEAP, lsr #32
    // 0x11cbba4: b.eq            #0x11cbbac
    // 0x11cbba8: r0 = WriteBarrierWrappers()
    //     0x11cbba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11cbbac: mov             x0, x1
    // 0x11cbbb0: LeaveFrame
    //     0x11cbbb0: mov             SP, fp
    //     0x11cbbb4: ldp             fp, lr, [SP], #0x10
    // 0x11cbbb8: ret
    //     0x11cbbb8: ret             
    // 0x11cbbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbbc0: b               #0x11cb9d4
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x11d5118, size: 0xc
    // 0x11d5118: r0 = Instance_Size
    //     0x11d5118: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2c20] Obj!Size@14505081
    //     0x11d511c: ldr             x0, [x0, #0xc20]
    // 0x11d5120: ret
    //     0x11d5120: ret             
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x12df920, size: 0x34
    // 0x12df920: LoadField: r1 = r2->field_7
    //     0x12df920: ldur            x1, [x2, #7]
    // 0x12df924: cmp             x1, #1
    // 0x12df928: b.gt            #0x12df948
    // 0x12df92c: cmp             x1, #0
    // 0x12df930: b.gt            #0x12df940
    // 0x12df934: r0 = Instance_Offset
    //     0x12df934: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2bf8] Obj!Offset@14507921
    //     0x12df938: ldr             x0, [x0, #0xbf8]
    // 0x12df93c: b               #0x12df950
    // 0x12df940: r0 = Instance_Offset
    //     0x12df940: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12df944: b               #0x12df950
    // 0x12df948: r0 = Instance_Offset
    //     0x12df948: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2c00] Obj!Offset@14507901
    //     0x12df94c: ldr             x0, [x0, #0xc00]
    // 0x12df950: ret
    //     0x12df950: ret             
  }
}

// class id: 4751, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _MaterialTextSelectionHandleControls&MaterialTextSelectionControls&TextSelectionHandleControls extends MaterialTextSelectionControls
     with TextSelectionHandleControls {
}

// class id: 4752, size: 0x8, field offset: 0x8
class MaterialTextSelectionHandleControls extends _MaterialTextSelectionHandleControls&MaterialTextSelectionControls&TextSelectionHandleControls {
}

// class id: 9729, size: 0x18, field offset: 0x10
class _TextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29b000, size: 0x274
    // 0x29b000: EnterFrame
    //     0x29b000: stp             fp, lr, [SP, #-0x10]!
    //     0x29b004: mov             fp, SP
    // 0x29b008: AllocStack(0x68)
    //     0x29b008: sub             SP, SP, #0x68
    // 0x29b00c: SetupParameters(_TextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29b00c: stur            x1, [fp, #-8]
    //     0x29b010: stur            x2, [fp, #-0x10]
    //     0x29b014: stur            x3, [fp, #-0x18]
    // 0x29b018: CheckStackOverflow
    //     0x29b018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29b01c: cmp             SP, x16
    //     0x29b020: b.ls            #0x29b25c
    // 0x29b024: r16 = 136
    //     0x29b024: movz            x16, #0x88
    // 0x29b028: stp             x16, NULL, [SP]
    // 0x29b02c: r0 = ByteData()
    //     0x29b02c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29b030: stur            x0, [fp, #-0x20]
    // 0x29b034: r0 = Paint()
    //     0x29b034: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29b038: ldur            x5, [fp, #-0x20]
    // 0x29b03c: stur            x0, [fp, #-0x28]
    // 0x29b040: StoreField: r0->field_7 = r5
    //     0x29b040: stur            x5, [x0, #7]
    // 0x29b044: ldur            x1, [fp, #-8]
    // 0x29b048: LoadField: r2 = r1->field_f
    //     0x29b048: ldur            x2, [x1, #0xf]
    // 0x29b04c: mov             x1, x0
    // 0x29b050: r0 = color=()
    //     0x29b050: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29b054: ldur            x0, [fp, #-0x18]
    // 0x29b058: LoadField: d0 = r0->field_7
    //     0x29b058: ldur            d0, [x0, #7]
    // 0x29b05c: d1 = 2.000000
    //     0x29b05c: fmov            d1, #2.00000000
    // 0x29b060: fdiv            d2, d0, d1
    // 0x29b064: stur            d2, [fp, #-0x38]
    // 0x29b068: r0 = Offset()
    //     0x29b068: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29b06c: ldur            d0, [fp, #-0x38]
    // 0x29b070: stur            x0, [fp, #-8]
    // 0x29b074: StoreField: r0->field_7 = d0
    //     0x29b074: stur            d0, [x0, #7]
    // 0x29b078: StoreField: r0->field_f = d0
    //     0x29b078: stur            d0, [x0, #0xf]
    // 0x29b07c: d1 = 2.000000
    //     0x29b07c: fmov            d1, #2.00000000
    // 0x29b080: fmul            d2, d0, d1
    // 0x29b084: stur            d2, [fp, #-0x40]
    // 0x29b088: r0 = Rect()
    //     0x29b088: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29b08c: mov             x1, x0
    // 0x29b090: ldur            x2, [fp, #-8]
    // 0x29b094: ldur            d0, [fp, #-0x40]
    // 0x29b098: ldur            d1, [fp, #-0x40]
    // 0x29b09c: stur            x0, [fp, #-8]
    // 0x29b0a0: r0 = Rect.fromCenter()
    //     0x29b0a0: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x29b0a4: ldur            d0, [fp, #-0x38]
    // 0x29b0a8: d1 = 0.000000
    //     0x29b0a8: eor             v1.16b, v1.16b, v1.16b
    // 0x29b0ac: fadd            d3, d0, d1
    // 0x29b0b0: stur            d3, [fp, #-0x40]
    // 0x29b0b4: r0 = _NativePath()
    //     0x29b0b4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29b0b8: mov             x1, x0
    // 0x29b0bc: stur            x0, [fp, #-0x18]
    // 0x29b0c0: r0 = __constructor$Method$FfiNative()
    //     0x29b0c0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29b0c4: ldur            x0, [fp, #-8]
    // 0x29b0c8: LoadField: d0 = r0->field_7
    //     0x29b0c8: ldur            d0, [x0, #7]
    // 0x29b0cc: stur            d0, [fp, #-0x58]
    // 0x29b0d0: LoadField: d1 = r0->field_f
    //     0x29b0d0: ldur            d1, [x0, #0xf]
    // 0x29b0d4: stur            d1, [fp, #-0x50]
    // 0x29b0d8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x29b0d8: ldur            d2, [x0, #0x17]
    // 0x29b0dc: stur            d2, [fp, #-0x48]
    // 0x29b0e0: LoadField: d3 = r0->field_1f
    //     0x29b0e0: ldur            d3, [x0, #0x1f]
    // 0x29b0e4: ldur            x0, [fp, #-0x18]
    // 0x29b0e8: stur            d3, [fp, #-0x38]
    // 0x29b0ec: LoadField: r1 = r0->field_7
    //     0x29b0ec: ldur            x1, [x0, #7]
    // 0x29b0f0: cmp             x1, NULL
    // 0x29b0f4: b.eq            #0x29b264
    // 0x29b0f8: LoadField: r2 = r1->field_7
    //     0x29b0f8: ldur            x2, [x1, #7]
    // 0x29b0fc: ldr             x1, [x2]
    // 0x29b100: cbz             x1, #0x29b22c
    // 0x29b104: mov             x2, x1
    // 0x29b108: stur            x2, [fp, #-0x30]
    // 0x29b10c: r1 = <Never>
    //     0x29b10c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b110: r0 = Pointer()
    //     0x29b110: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b114: mov             x1, x0
    // 0x29b118: ldur            x0, [fp, #-0x30]
    // 0x29b11c: StoreField: r1->field_7 = r0
    //     0x29b11c: stur            x0, [x1, #7]
    // 0x29b120: ldur            d0, [fp, #-0x58]
    // 0x29b124: ldur            d1, [fp, #-0x50]
    // 0x29b128: ldur            d2, [fp, #-0x48]
    // 0x29b12c: ldur            d3, [fp, #-0x38]
    // 0x29b130: r0 = __addOval$Method$FfiNative()
    //     0x29b130: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x29b134: ldur            x0, [fp, #-0x18]
    // 0x29b138: LoadField: r1 = r0->field_7
    //     0x29b138: ldur            x1, [x0, #7]
    // 0x29b13c: cmp             x1, NULL
    // 0x29b140: b.eq            #0x29b268
    // 0x29b144: LoadField: r2 = r1->field_7
    //     0x29b144: ldur            x2, [x1, #7]
    // 0x29b148: ldr             x1, [x2]
    // 0x29b14c: cbz             x1, #0x29b23c
    // 0x29b150: ldur            x3, [fp, #-0x10]
    // 0x29b154: ldur            x2, [fp, #-0x28]
    // 0x29b158: mov             x4, x1
    // 0x29b15c: stur            x4, [fp, #-0x30]
    // 0x29b160: r1 = <Never>
    //     0x29b160: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b164: r0 = Pointer()
    //     0x29b164: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b168: mov             x1, x0
    // 0x29b16c: ldur            x0, [fp, #-0x30]
    // 0x29b170: StoreField: r1->field_7 = r0
    //     0x29b170: stur            x0, [x1, #7]
    // 0x29b174: ldur            d2, [fp, #-0x40]
    // 0x29b178: ldur            d3, [fp, #-0x40]
    // 0x29b17c: d0 = 0.000000
    //     0x29b17c: eor             v0.16b, v0.16b, v0.16b
    // 0x29b180: d1 = 0.000000
    //     0x29b180: eor             v1.16b, v1.16b, v1.16b
    // 0x29b184: r0 = __addRect$Method$FfiNative()
    //     0x29b184: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x29b188: ldur            x0, [fp, #-0x28]
    // 0x29b18c: LoadField: r3 = r0->field_f
    //     0x29b18c: ldur            x3, [x0, #0xf]
    // 0x29b190: ldur            x0, [fp, #-0x10]
    // 0x29b194: stur            x3, [fp, #-8]
    // 0x29b198: LoadField: r1 = r0->field_7
    //     0x29b198: ldur            x1, [x0, #7]
    // 0x29b19c: cmp             x1, NULL
    // 0x29b1a0: b.eq            #0x29b26c
    // 0x29b1a4: LoadField: r2 = r1->field_7
    //     0x29b1a4: ldur            x2, [x1, #7]
    // 0x29b1a8: ldr             x1, [x2]
    // 0x29b1ac: cbz             x1, #0x29b24c
    // 0x29b1b0: ldur            x2, [fp, #-0x18]
    // 0x29b1b4: mov             x4, x1
    // 0x29b1b8: stur            x4, [fp, #-0x30]
    // 0x29b1bc: r1 = <Never>
    //     0x29b1bc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b1c0: r0 = Pointer()
    //     0x29b1c0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b1c4: mov             x2, x0
    // 0x29b1c8: ldur            x0, [fp, #-0x30]
    // 0x29b1cc: stur            x2, [fp, #-0x28]
    // 0x29b1d0: StoreField: r2->field_7 = r0
    //     0x29b1d0: stur            x0, [x2, #7]
    // 0x29b1d4: ldur            x0, [fp, #-0x18]
    // 0x29b1d8: LoadField: r1 = r0->field_7
    //     0x29b1d8: ldur            x1, [x0, #7]
    // 0x29b1dc: cmp             x1, NULL
    // 0x29b1e0: b.eq            #0x29b270
    // 0x29b1e4: LoadField: r3 = r1->field_7
    //     0x29b1e4: ldur            x3, [x1, #7]
    // 0x29b1e8: ldr             x1, [x3]
    // 0x29b1ec: mov             x3, x1
    // 0x29b1f0: stur            x3, [fp, #-0x30]
    // 0x29b1f4: r1 = <Never>
    //     0x29b1f4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29b1f8: r0 = Pointer()
    //     0x29b1f8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29b1fc: mov             x1, x0
    // 0x29b200: ldur            x0, [fp, #-0x30]
    // 0x29b204: StoreField: r1->field_7 = r0
    //     0x29b204: stur            x0, [x1, #7]
    // 0x29b208: mov             x2, x1
    // 0x29b20c: ldur            x1, [fp, #-0x28]
    // 0x29b210: ldur            x3, [fp, #-8]
    // 0x29b214: ldur            x5, [fp, #-0x20]
    // 0x29b218: r0 = __drawPath$Method$FfiNative()
    //     0x29b218: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29b21c: r0 = Null
    //     0x29b21c: mov             x0, NULL
    // 0x29b220: LeaveFrame
    //     0x29b220: mov             SP, fp
    //     0x29b224: ldp             fp, lr, [SP], #0x10
    // 0x29b228: ret
    //     0x29b228: ret             
    // 0x29b22c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b22c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b230: str             x16, [SP]
    // 0x29b234: r0 = _throwNew()
    //     0x29b234: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b238: brk             #0
    // 0x29b23c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b23c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b240: str             x16, [SP]
    // 0x29b244: r0 = _throwNew()
    //     0x29b244: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b248: brk             #0
    // 0x29b24c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29b24c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29b250: str             x16, [SP]
    // 0x29b254: r0 = _throwNew()
    //     0x29b254: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29b258: brk             #0
    // 0x29b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b260: b               #0x29b024
    // 0x29b264: r0 = NullErrorSharedWithFPURegs()
    //     0x29b264: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29b268: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b268: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b26c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b26c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29b270: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29b270: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152b74, size: 0xb0
    // 0x1152b74: EnterFrame
    //     0x1152b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1152b78: mov             fp, SP
    // 0x1152b7c: AllocStack(0x20)
    //     0x1152b7c: sub             SP, SP, #0x20
    // 0x1152b80: SetupParameters(_TextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152b80: mov             x4, x1
    //     0x1152b84: mov             x3, x2
    //     0x1152b88: stur            x1, [fp, #-8]
    //     0x1152b8c: stur            x2, [fp, #-0x10]
    // 0x1152b90: CheckStackOverflow
    //     0x1152b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152b94: cmp             SP, x16
    //     0x1152b98: b.ls            #0x1152c1c
    // 0x1152b9c: mov             x0, x3
    // 0x1152ba0: r2 = Null
    //     0x1152ba0: mov             x2, NULL
    // 0x1152ba4: r1 = Null
    //     0x1152ba4: mov             x1, NULL
    // 0x1152ba8: r4 = 60
    //     0x1152ba8: movz            x4, #0x3c
    // 0x1152bac: tbz             w0, #0, #0x1152bb8
    // 0x1152bb0: r4 = LoadClassIdInstr(r0)
    //     0x1152bb0: ldur            x4, [x0, #-1]
    //     0x1152bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1152bb8: r17 = 9729
    //     0x1152bb8: movz            x17, #0x2601
    // 0x1152bbc: cmp             x4, x17
    // 0x1152bc0: b.eq            #0x1152bd8
    // 0x1152bc4: r8 = _TextSelectionHandlePainter
    //     0x1152bc4: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7aa8] Type: _TextSelectionHandlePainter
    //     0x1152bc8: ldr             x8, [x8, #0xaa8]
    // 0x1152bcc: r3 = Null
    //     0x1152bcc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7ab0] Null
    //     0x1152bd0: ldr             x3, [x3, #0xab0]
    // 0x1152bd4: r0 = DefaultTypeTest()
    //     0x1152bd4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152bd8: ldur            x0, [fp, #-8]
    // 0x1152bdc: LoadField: r1 = r0->field_f
    //     0x1152bdc: ldur            x1, [x0, #0xf]
    // 0x1152be0: ldur            x0, [fp, #-0x10]
    // 0x1152be4: LoadField: r2 = r0->field_f
    //     0x1152be4: ldur            x2, [x0, #0xf]
    // 0x1152be8: r0 = LoadClassIdInstr(r1)
    //     0x1152be8: ldur            x0, [x1, #-1]
    //     0x1152bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1152bf0: stp             x2, x1, [SP]
    // 0x1152bf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152bf4: movz            x17, #0x4c28
    //     0x1152bf8: movk            x17, #0x1, lsl #16
    //     0x1152bfc: add             lr, x0, x17
    //     0x1152c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1152c04: blr             lr
    // 0x1152c08: eor             x1, x0, #0x10
    // 0x1152c0c: mov             x0, x1
    // 0x1152c10: LeaveFrame
    //     0x1152c10: mov             SP, fp
    //     0x1152c14: ldp             fp, lr, [SP], #0x10
    // 0x1152c18: ret
    //     0x1152c18: ret             
    // 0x1152c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152c20: b               #0x1152b9c
  }
}
