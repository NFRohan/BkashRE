// lib: , url: package:bkash_next/ui/main/my_bkash/widget/semi_circular_progress_bar/semi_circular_progress_bar.dart

// class id: 1050533, size: 0x8
class :: {
}

// class id: 8236, size: 0x48, field offset: 0x10
//   const constructor, 
class SemiCircularProgressBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2adb8, size: 0x118
    // 0xd2adb8: EnterFrame
    //     0xd2adb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2adbc: mov             fp, SP
    // 0xd2adc0: AllocStack(0x20)
    //     0xd2adc0: sub             SP, SP, #0x20
    // 0xd2adc4: SetupParameters(SemiCircularProgressBar this /* r1 => r1, fp-0x8 */)
    //     0xd2adc4: stur            x1, [fp, #-8]
    // 0xd2adc8: r1 = 1
    //     0xd2adc8: movz            x1, #0x1
    // 0xd2adcc: r0 = AllocateContext()
    //     0xd2adcc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2add0: mov             x19, x0
    // 0xd2add4: ldur            x0, [fp, #-8]
    // 0xd2add8: stur            x19, [fp, #-0x10]
    // 0xd2addc: ArrayStore: r19[0] = r0  ; List_8
    //     0xd2addc: stur            x0, [x19, #0x17]
    // 0xd2ade0: LoadField: d0 = r0->field_f
    //     0xd2ade0: ldur            d0, [x0, #0xf]
    // 0xd2ade4: stp             fp, lr, [SP, #-0x10]!
    // 0xd2ade8: mov             fp, SP
    // 0xd2adec: CallRuntime_LibcFloor(double) -> double
    //     0xd2adec: and             SP, SP, #0xfffffffffffffff0
    //     0xd2adf0: mov             sp, SP
    //     0xd2adf4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0xd2adf8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xd2adfc: blr             x16
    //     0xd2ae00: movz            x16, #0x8
    //     0xd2ae04: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xd2ae08: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xd2ae0c: sub             sp, x16, #1, lsl #12
    //     0xd2ae10: mov             SP, fp
    //     0xd2ae14: ldp             fp, lr, [SP], #0x10
    // 0xd2ae18: r1 = <double>
    //     0xd2ae18: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xd2ae1c: stur            d0, [fp, #-0x20]
    // 0xd2ae20: r0 = Tween()
    //     0xd2ae20: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xd2ae24: mov             x2, x0
    // 0xd2ae28: r0 = 0.000000
    //     0xd2ae28: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd2ae2c: stur            x2, [fp, #-8]
    // 0xd2ae30: StoreField: r2->field_f = r0
    //     0xd2ae30: stur            x0, [x2, #0xf]
    // 0xd2ae34: ldur            d0, [fp, #-0x20]
    // 0xd2ae38: r0 = inline_Allocate_Double()
    //     0xd2ae38: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd2ae3c: add             x0, x0, #0x10
    //     0xd2ae40: cmp             x1, x0
    //     0xd2ae44: b.ls            #0xd2aeb8
    //     0xd2ae48: str             x0, [THR, #0x58]  ; THR::top
    //     0xd2ae4c: sub             x0, x0, #0xf
    //     0xd2ae50: movz            x1, #0xe15c
    //     0xd2ae54: movk            x1, #0x3, lsl #16
    //     0xd2ae58: stur            x1, [x0, #-1]
    // 0xd2ae5c: dmb             ish
    // 0xd2ae60: StoreField: r0->field_7 = d0
    //     0xd2ae60: stur            d0, [x0, #7]
    // 0xd2ae64: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2ae64: stur            x0, [x2, #0x17]
    // 0xd2ae68: r1 = <double>
    //     0xd2ae68: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xd2ae6c: r0 = TweenAnimationBuilder()
    //     0xd2ae6c: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0xd2ae70: mov             x3, x0
    // 0xd2ae74: ldur            x0, [fp, #-8]
    // 0xd2ae78: stur            x3, [fp, #-0x18]
    // 0xd2ae7c: StoreField: r3->field_2f = r0
    //     0xd2ae7c: stur            x0, [x3, #0x2f]
    // 0xd2ae80: ldur            x2, [fp, #-0x10]
    // 0xd2ae84: r1 = Function '<anonymous closure>':.
    //     0xd2ae84: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacc8] AnonymousClosure: (0xd2aed0), in [package:bkash_next/ui/main/my_bkash/widget/semi_circular_progress_bar/semi_circular_progress_bar.dart] SemiCircularProgressBar::build (0xd2adb8)
    //     0xd2ae88: ldr             x1, [x1, #0xcc8]
    // 0xd2ae8c: r0 = AllocateClosure()
    //     0xd2ae8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2ae90: mov             x1, x0
    // 0xd2ae94: ldur            x0, [fp, #-0x18]
    // 0xd2ae98: StoreField: r0->field_37 = r1
    //     0xd2ae98: stur            x1, [x0, #0x37]
    // 0xd2ae9c: r1 = Instance__Linear
    //     0xd2ae9c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd2aea0: StoreField: r0->field_f = r1
    //     0xd2aea0: stur            x1, [x0, #0xf]
    // 0xd2aea4: r1 = Instance_Duration
    //     0xd2aea4: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xd2aea8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2aea8: stur            x1, [x0, #0x17]
    // 0xd2aeac: LeaveFrame
    //     0xd2aeac: mov             SP, fp
    //     0xd2aeb0: ldp             fp, lr, [SP], #0x10
    // 0xd2aeb4: ret
    //     0xd2aeb4: ret             
    // 0xd2aeb8: SaveReg d0
    //     0xd2aeb8: str             q0, [SP, #-0x10]!
    // 0xd2aebc: SaveReg r2
    //     0xd2aebc: str             x2, [SP, #-8]!
    // 0xd2aec0: r0 = AllocateDouble()
    //     0xd2aec0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd2aec4: RestoreReg r2
    //     0xd2aec4: ldr             x2, [SP], #8
    // 0xd2aec8: RestoreReg d0
    //     0xd2aec8: ldr             q0, [SP], #0x10
    // 0xd2aecc: b               #0xd2ae60
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xd2aed0, size: 0x1f8
    // 0xd2aed0: EnterFrame
    //     0xd2aed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2aed4: mov             fp, SP
    // 0xd2aed8: AllocStack(0x30)
    //     0xd2aed8: sub             SP, SP, #0x30
    // 0xd2aedc: CheckStackOverflow
    //     0xd2aedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2aee0: cmp             SP, x16
    //     0xd2aee4: b.ls            #0xd2b09c
    // 0xd2aee8: r0 = Size()
    //     0xd2aee8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd2aeec: d0 = 90.000000
    //     0xd2aeec: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0xd2aef0: stur            x0, [fp, #-8]
    // 0xd2aef4: StoreField: r0->field_7 = d0
    //     0xd2aef4: stur            d0, [x0, #7]
    // 0xd2aef8: d0 = 45.000000
    //     0xd2aef8: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd2aefc: ldr             d0, [x17, #0xbe8]
    // 0xd2af00: StoreField: r0->field_f = d0
    //     0xd2af00: stur            d0, [x0, #0xf]
    // 0xd2af04: ldr             x1, [fp, #0x18]
    // 0xd2af08: LoadField: d0 = r1->field_7
    //     0xd2af08: ldur            d0, [x1, #7]
    // 0xd2af0c: stur            d0, [fp, #-0x28]
    // 0xd2af10: d1 = 100.000000
    //     0xd2af10: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xd2af14: fdiv            d2, d0, d1
    // 0xd2af18: stur            d2, [fp, #-0x20]
    // 0xd2af1c: r0 = _ArcPainter()
    //     0xd2af1c: bl              #0xd2b0c8  ; Allocate_ArcPainterStub -> _ArcPainter (size=0x38)
    // 0xd2af20: ldur            d0, [fp, #-0x20]
    // 0xd2af24: stur            x0, [fp, #-0x10]
    // 0xd2af28: StoreField: r0->field_f = d0
    //     0xd2af28: stur            d0, [x0, #0xf]
    // 0xd2af2c: d0 = 12.000000
    //     0xd2af2c: fmov            d0, #12.00000000
    // 0xd2af30: ArrayStore: r0[0] = d0  ; List_8
    //     0xd2af30: stur            d0, [x0, #0x17]
    // 0xd2af34: d0 = 4.000000
    //     0xd2af34: fmov            d0, #4.00000000
    // 0xd2af38: StoreField: r0->field_1f = d0
    //     0xd2af38: stur            d0, [x0, #0x1f]
    // 0xd2af3c: r1 = Instance_Color
    //     0xd2af3c: add             x1, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd2af40: ldr             x1, [x1, #0x5f8]
    // 0xd2af44: StoreField: r0->field_27 = r1
    //     0xd2af44: stur            x1, [x0, #0x27]
    // 0xd2af48: r1 = Instance_Color
    //     0xd2af48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2af4c: ldr             x1, [x1, #0x958]
    // 0xd2af50: StoreField: r0->field_2f = r1
    //     0xd2af50: stur            x1, [x0, #0x2f]
    // 0xd2af54: r0 = CustomPaint()
    //     0xd2af54: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xd2af58: mov             x3, x0
    // 0xd2af5c: ldur            x0, [fp, #-0x10]
    // 0xd2af60: stur            x3, [fp, #-0x18]
    // 0xd2af64: ArrayStore: r3[0] = r0  ; List_8
    //     0xd2af64: stur            x0, [x3, #0x17]
    // 0xd2af68: ldur            x0, [fp, #-8]
    // 0xd2af6c: StoreField: r3->field_27 = r0
    //     0xd2af6c: stur            x0, [x3, #0x27]
    // 0xd2af70: r0 = false
    //     0xd2af70: add             x0, NULL, #0x30  ; false
    // 0xd2af74: StoreField: r3->field_2f = r0
    //     0xd2af74: stur            x0, [x3, #0x2f]
    // 0xd2af78: StoreField: r3->field_37 = r0
    //     0xd2af78: stur            x0, [x3, #0x37]
    // 0xd2af7c: ldur            d0, [fp, #-0x28]
    // 0xd2af80: fcmp            d0, d0
    // 0xd2af84: b.vs            #0xd2b0a4
    // 0xd2af88: fcvtzs          x0, d0
    // 0xd2af8c: r17 = -4611686018427387904
    //     0xd2af8c: orr             x17, xzr, #0xc000000000000000
    // 0xd2af90: cmp             x0, x17
    // 0xd2af94: b.mi            #0xd2b0a4
    // 0xd2af98: lsl             x0, x0, #1
    // 0xd2af9c: stur            x0, [fp, #-8]
    // 0xd2afa0: r1 = Null
    //     0xd2afa0: mov             x1, NULL
    // 0xd2afa4: r2 = 4
    //     0xd2afa4: movz            x2, #0x4
    // 0xd2afa8: r0 = AllocateArray()
    //     0xd2afa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2afac: mov             x1, x0
    // 0xd2afb0: ldur            x0, [fp, #-8]
    // 0xd2afb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2afb4: stur            x0, [x1, #0x17]
    // 0xd2afb8: r16 = "%"
    //     0xd2afb8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0xd2afbc: StoreField: r1->field_1f = r16
    //     0xd2afbc: stur            x16, [x1, #0x1f]
    // 0xd2afc0: str             x1, [SP]
    // 0xd2afc4: r0 = _interpolate()
    //     0xd2afc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd2afc8: stur            x0, [fp, #-8]
    // 0xd2afcc: r0 = Medium12FoldPrimaryText()
    //     0xd2afcc: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd2afd0: stur            x0, [fp, #-0x10]
    // 0xd2afd4: r16 = 1.500000
    //     0xd2afd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2afd8: ldr             x16, [x16, #0xb30]
    // 0xd2afdc: str             x16, [SP]
    // 0xd2afe0: mov             x1, x0
    // 0xd2afe4: ldur            x2, [fp, #-8]
    // 0xd2afe8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd2afe8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd2afec: ldr             x4, [x4, #0x450]
    // 0xd2aff0: r0 = Medium12FoldPrimaryText()
    //     0xd2aff0: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd2aff4: r1 = <StackParentData>
    //     0xd2aff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd2aff8: ldr             x1, [x1, #0x4f0]
    // 0xd2affc: r0 = Positioned()
    //     0xd2affc: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd2b000: mov             x3, x0
    // 0xd2b004: r0 = -8.000000
    //     0xd2b004: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66b0] -8
    //     0xd2b008: ldr             x0, [x0, #0x6b0]
    // 0xd2b00c: stur            x3, [fp, #-8]
    // 0xd2b010: StoreField: r3->field_37 = r0
    //     0xd2b010: stur            x0, [x3, #0x37]
    // 0xd2b014: ldur            x0, [fp, #-0x10]
    // 0xd2b018: StoreField: r3->field_f = r0
    //     0xd2b018: stur            x0, [x3, #0xf]
    // 0xd2b01c: r1 = Null
    //     0xd2b01c: mov             x1, NULL
    // 0xd2b020: r2 = 4
    //     0xd2b020: movz            x2, #0x4
    // 0xd2b024: r0 = AllocateArray()
    //     0xd2b024: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2b028: mov             x2, x0
    // 0xd2b02c: ldur            x0, [fp, #-0x18]
    // 0xd2b030: stur            x2, [fp, #-0x10]
    // 0xd2b034: ArrayStore: r2[0] = r0  ; List_8
    //     0xd2b034: stur            x0, [x2, #0x17]
    // 0xd2b038: ldur            x0, [fp, #-8]
    // 0xd2b03c: StoreField: r2->field_1f = r0
    //     0xd2b03c: stur            x0, [x2, #0x1f]
    // 0xd2b040: r1 = <Widget>
    //     0xd2b040: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2b044: r0 = AllocateGrowableArray()
    //     0xd2b044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2b048: mov             x1, x0
    // 0xd2b04c: ldur            x0, [fp, #-0x10]
    // 0xd2b050: stur            x1, [fp, #-8]
    // 0xd2b054: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2b054: stur            x0, [x1, #0x17]
    // 0xd2b058: r0 = 4
    //     0xd2b058: movz            x0, #0x4
    // 0xd2b05c: StoreField: r1->field_f = r0
    //     0xd2b05c: stur            x0, [x1, #0xf]
    // 0xd2b060: r0 = Stack()
    //     0xd2b060: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd2b064: r1 = Instance_Alignment
    //     0xd2b064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd2b068: ldr             x1, [x1, #0x6d8]
    // 0xd2b06c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2b06c: stur            x1, [x0, #0x17]
    // 0xd2b070: r1 = Instance_StackFit
    //     0xd2b070: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd2b074: ldr             x1, [x1, #0x4c0]
    // 0xd2b078: StoreField: r0->field_27 = r1
    //     0xd2b078: stur            x1, [x0, #0x27]
    // 0xd2b07c: r1 = Instance_Clip
    //     0xd2b07c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd2b080: ldr             x1, [x1, #0x480]
    // 0xd2b084: StoreField: r0->field_2f = r1
    //     0xd2b084: stur            x1, [x0, #0x2f]
    // 0xd2b088: ldur            x1, [fp, #-8]
    // 0xd2b08c: StoreField: r0->field_f = r1
    //     0xd2b08c: stur            x1, [x0, #0xf]
    // 0xd2b090: LeaveFrame
    //     0xd2b090: mov             SP, fp
    //     0xd2b094: ldp             fp, lr, [SP], #0x10
    // 0xd2b098: ret
    //     0xd2b098: ret             
    // 0xd2b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b0a0: b               #0xd2aee8
    // 0xd2b0a4: SaveReg d0
    //     0xd2b0a4: str             q0, [SP, #-0x10]!
    // 0xd2b0a8: SaveReg r3
    //     0xd2b0a8: str             x3, [SP, #-8]!
    // 0xd2b0ac: r0 = 76
    //     0xd2b0ac: movz            x0, #0x4c
    // 0xd2b0b0: r30 = DoubleToIntegerStub
    //     0xd2b0b0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xd2b0b4: LoadField: r30 = r30->field_7
    //     0xd2b0b4: ldur            lr, [lr, #7]
    // 0xd2b0b8: blr             lr
    // 0xd2b0bc: RestoreReg r3
    //     0xd2b0bc: ldr             x3, [SP], #8
    // 0xd2b0c0: RestoreReg d0
    //     0xd2b0c0: ldr             q0, [SP], #0x10
    // 0xd2b0c4: b               #0xd2af9c
  }
}

// class id: 9762, size: 0x38, field offset: 0x10
class _ArcPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x285760, size: 0x358
    // 0x285760: EnterFrame
    //     0x285760: stp             fp, lr, [SP, #-0x10]!
    //     0x285764: mov             fp, SP
    // 0x285768: AllocStack(0x90)
    //     0x285768: sub             SP, SP, #0x90
    // 0x28576c: d0 = 2.000000
    //     0x28576c: fmov            d0, #2.00000000
    // 0x285770: stur            x1, [fp, #-8]
    // 0x285774: stur            x2, [fp, #-0x10]
    // 0x285778: CheckStackOverflow
    //     0x285778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28577c: cmp             SP, x16
    //     0x285780: b.ls            #0x285aa8
    // 0x285784: LoadField: d1 = r3->field_7
    //     0x285784: ldur            d1, [x3, #7]
    // 0x285788: stur            d1, [fp, #-0x60]
    // 0x28578c: fdiv            d2, d1, d0
    // 0x285790: stur            d2, [fp, #-0x58]
    // 0x285794: LoadField: d3 = r3->field_f
    //     0x285794: ldur            d3, [x3, #0xf]
    // 0x285798: stur            d3, [fp, #-0x50]
    // 0x28579c: r0 = Offset()
    //     0x28579c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2857a0: ldur            d0, [fp, #-0x58]
    // 0x2857a4: stur            x0, [fp, #-0x18]
    // 0x2857a8: StoreField: r0->field_7 = d0
    //     0x2857a8: stur            d0, [x0, #7]
    // 0x2857ac: ldur            d0, [fp, #-0x50]
    // 0x2857b0: StoreField: r0->field_f = d0
    //     0x2857b0: stur            d0, [x0, #0xf]
    // 0x2857b4: ldur            d1, [fp, #-0x60]
    // 0x2857b8: d0 = 12.000000
    //     0x2857b8: fmov            d0, #12.00000000
    // 0x2857bc: fsub            d2, d1, d0
    // 0x2857c0: d0 = 2.000000
    //     0x2857c0: fmov            d0, #2.00000000
    // 0x2857c4: fdiv            d1, d2, d0
    // 0x2857c8: stur            d1, [fp, #-0x58]
    // 0x2857cc: fmul            d2, d1, d0
    // 0x2857d0: stur            d2, [fp, #-0x50]
    // 0x2857d4: r0 = Rect()
    //     0x2857d4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2857d8: mov             x1, x0
    // 0x2857dc: ldur            x2, [fp, #-0x18]
    // 0x2857e0: ldur            d0, [fp, #-0x50]
    // 0x2857e4: ldur            d1, [fp, #-0x50]
    // 0x2857e8: stur            x0, [fp, #-0x20]
    // 0x2857ec: r0 = Rect.fromCenter()
    //     0x2857ec: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x2857f0: r16 = 136
    //     0x2857f0: movz            x16, #0x88
    // 0x2857f4: stp             x16, NULL, [SP]
    // 0x2857f8: r0 = ByteData()
    //     0x2857f8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2857fc: stur            x0, [fp, #-0x28]
    // 0x285800: r0 = Paint()
    //     0x285800: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x285804: ldur            x5, [fp, #-0x28]
    // 0x285808: stur            x0, [fp, #-0x30]
    // 0x28580c: StoreField: r0->field_7 = r5
    //     0x28580c: stur            x5, [x0, #7]
    // 0x285810: mov             x1, x0
    // 0x285814: r2 = Instance_Color
    //     0x285814: add             x2, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x285818: ldr             x2, [x2, #0x5f8]
    // 0x28581c: r0 = color=()
    //     0x28581c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x285820: ldur            x5, [fp, #-0x28]
    // 0x285824: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x285824: ldur            x0, [x5, #0x17]
    // 0x285828: LoadField: r1 = r0->field_7
    //     0x285828: ldur            x1, [x0, #7]
    // 0x28582c: r2 = 1
    //     0x28582c: movz            x2, #0x1
    // 0x285830: str             w2, [x1, #0x1c]
    // 0x285834: LoadField: r1 = r0->field_7
    //     0x285834: ldur            x1, [x0, #7]
    // 0x285838: d0 = 0.000000
    //     0x285838: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf2c0] IMM: 0x41400000
    //     0x28583c: ldr             s0, [x17, #0x2c0]
    // 0x285840: str             s0, [x1, #0x20]
    // 0x285844: LoadField: r1 = r0->field_7
    //     0x285844: ldur            x1, [x0, #7]
    // 0x285848: str             wzr, [x1, #0x24]
    // 0x28584c: r16 = 136
    //     0x28584c: movz            x16, #0x88
    // 0x285850: stp             x16, NULL, [SP]
    // 0x285854: r0 = ByteData()
    //     0x285854: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x285858: stur            x0, [fp, #-0x38]
    // 0x28585c: r0 = Paint()
    //     0x28585c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x285860: ldur            x5, [fp, #-0x38]
    // 0x285864: stur            x0, [fp, #-0x40]
    // 0x285868: StoreField: r0->field_7 = r5
    //     0x285868: stur            x5, [x0, #7]
    // 0x28586c: mov             x1, x0
    // 0x285870: r2 = Instance_Color
    //     0x285870: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x285874: ldr             x2, [x2, #0x958]
    // 0x285878: r0 = color=()
    //     0x285878: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x28587c: ldur            x5, [fp, #-0x38]
    // 0x285880: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x285880: ldur            x0, [x5, #0x17]
    // 0x285884: LoadField: r1 = r0->field_7
    //     0x285884: ldur            x1, [x0, #7]
    // 0x285888: r2 = 1
    //     0x285888: movz            x2, #0x1
    // 0x28588c: str             w2, [x1, #0x1c]
    // 0x285890: LoadField: r1 = r0->field_7
    //     0x285890: ldur            x1, [x0, #7]
    // 0x285894: d0 = 0.000000
    //     0x285894: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf2c0] IMM: 0x41400000
    //     0x285898: ldr             s0, [x17, #0x2c0]
    // 0x28589c: str             s0, [x1, #0x20]
    // 0x2858a0: LoadField: r1 = r0->field_7
    //     0x2858a0: ldur            x1, [x0, #7]
    // 0x2858a4: str             wzr, [x1, #0x24]
    // 0x2858a8: ldur            x0, [fp, #-0x20]
    // 0x2858ac: LoadField: d0 = r0->field_7
    //     0x2858ac: ldur            d0, [x0, #7]
    // 0x2858b0: stur            d0, [fp, #-0x70]
    // 0x2858b4: LoadField: d1 = r0->field_f
    //     0x2858b4: ldur            d1, [x0, #0xf]
    // 0x2858b8: stur            d1, [fp, #-0x68]
    // 0x2858bc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x2858bc: ldur            d2, [x0, #0x17]
    // 0x2858c0: stur            d2, [fp, #-0x60]
    // 0x2858c4: LoadField: d3 = r0->field_1f
    //     0x2858c4: ldur            d3, [x0, #0x1f]
    // 0x2858c8: ldur            x0, [fp, #-0x30]
    // 0x2858cc: stur            d3, [fp, #-0x50]
    // 0x2858d0: LoadField: r3 = r0->field_f
    //     0x2858d0: ldur            x3, [x0, #0xf]
    // 0x2858d4: ldur            x2, [fp, #-0x10]
    // 0x2858d8: stur            x3, [fp, #-0x20]
    // 0x2858dc: LoadField: r1 = r2->field_7
    //     0x2858dc: ldur            x1, [x2, #7]
    // 0x2858e0: cmp             x1, NULL
    // 0x2858e4: b.eq            #0x285ab0
    // 0x2858e8: LoadField: r4 = r1->field_7
    //     0x2858e8: ldur            x4, [x1, #7]
    // 0x2858ec: ldr             x1, [x4]
    // 0x2858f0: cbz             x1, #0x285a88
    // 0x2858f4: ldur            x6, [fp, #-8]
    // 0x2858f8: ldur            x4, [fp, #-0x40]
    // 0x2858fc: mov             x7, x1
    // 0x285900: stur            x7, [fp, #-0x48]
    // 0x285904: r1 = <Never>
    //     0x285904: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285908: r0 = Pointer()
    //     0x285908: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28590c: mov             x1, x0
    // 0x285910: ldur            x0, [fp, #-0x48]
    // 0x285914: StoreField: r1->field_7 = r0
    //     0x285914: stur            x0, [x1, #7]
    // 0x285918: ldur            d0, [fp, #-0x70]
    // 0x28591c: ldur            d1, [fp, #-0x68]
    // 0x285920: ldur            d2, [fp, #-0x60]
    // 0x285924: ldur            d3, [fp, #-0x50]
    // 0x285928: ldur            x3, [fp, #-0x20]
    // 0x28592c: ldur            x5, [fp, #-0x28]
    // 0x285930: d4 = 3.141593
    //     0x285930: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285934: d5 = 3.141593
    //     0x285934: ldr             d5, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285938: r2 = false
    //     0x285938: add             x2, NULL, #0x30  ; false
    // 0x28593c: r0 = __drawArc$Method$FfiNative()
    //     0x28593c: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x285940: ldur            x1, [fp, #-0x30]
    // 0x285944: r0 = color()
    //     0x285944: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x285948: ldur            x1, [fp, #-8]
    // 0x28594c: ldur            x2, [fp, #-0x10]
    // 0x285950: ldur            x3, [fp, #-0x18]
    // 0x285954: ldur            d0, [fp, #-0x58]
    // 0x285958: mov             x5, x0
    // 0x28595c: d1 = 3.141593
    //     0x28595c: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285960: r0 = _drawCap()
    //     0x285960: bl              #0x285ab8  ; [package:bkash_next/ui/main/my_bkash/widget/semi_circular_progress_bar/semi_circular_progress_bar.dart] _ArcPainter::_drawCap
    // 0x285964: ldur            x1, [fp, #-0x30]
    // 0x285968: r0 = color()
    //     0x285968: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x28596c: ldur            x1, [fp, #-8]
    // 0x285970: ldur            x2, [fp, #-0x10]
    // 0x285974: ldur            x3, [fp, #-0x18]
    // 0x285978: ldur            d0, [fp, #-0x58]
    // 0x28597c: mov             x5, x0
    // 0x285980: d1 = 6.283185
    //     0x285980: ldr             d1, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x285984: r0 = _drawCap()
    //     0x285984: bl              #0x285ab8  ; [package:bkash_next/ui/main/my_bkash/widget/semi_circular_progress_bar/semi_circular_progress_bar.dart] _ArcPainter::_drawCap
    // 0x285988: ldur            x0, [fp, #-8]
    // 0x28598c: LoadField: d0 = r0->field_f
    //     0x28598c: ldur            d0, [x0, #0xf]
    // 0x285990: stur            d0, [fp, #-0x80]
    // 0x285994: d4 = 3.141593
    //     0x285994: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285998: fmul            d5, d0, d4
    // 0x28599c: ldur            x2, [fp, #-0x40]
    // 0x2859a0: stur            d5, [fp, #-0x78]
    // 0x2859a4: LoadField: r3 = r2->field_f
    //     0x2859a4: ldur            x3, [x2, #0xf]
    // 0x2859a8: ldur            x4, [fp, #-0x10]
    // 0x2859ac: stur            x3, [fp, #-0x20]
    // 0x2859b0: LoadField: r1 = r4->field_7
    //     0x2859b0: ldur            x1, [x4, #7]
    // 0x2859b4: cmp             x1, NULL
    // 0x2859b8: b.eq            #0x285ab4
    // 0x2859bc: LoadField: r5 = r1->field_7
    //     0x2859bc: ldur            x5, [x1, #7]
    // 0x2859c0: ldr             x1, [x5]
    // 0x2859c4: cbz             x1, #0x285a98
    // 0x2859c8: mov             x5, x1
    // 0x2859cc: stur            x5, [fp, #-0x48]
    // 0x2859d0: r1 = <Never>
    //     0x2859d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2859d4: r0 = Pointer()
    //     0x2859d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2859d8: mov             x1, x0
    // 0x2859dc: ldur            x0, [fp, #-0x48]
    // 0x2859e0: StoreField: r1->field_7 = r0
    //     0x2859e0: stur            x0, [x1, #7]
    // 0x2859e4: ldur            d0, [fp, #-0x70]
    // 0x2859e8: ldur            d1, [fp, #-0x68]
    // 0x2859ec: ldur            d2, [fp, #-0x60]
    // 0x2859f0: ldur            d3, [fp, #-0x50]
    // 0x2859f4: ldur            d5, [fp, #-0x78]
    // 0x2859f8: ldur            x3, [fp, #-0x20]
    // 0x2859fc: ldur            x5, [fp, #-0x38]
    // 0x285a00: d4 = 3.141593
    //     0x285a00: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285a04: r2 = false
    //     0x285a04: add             x2, NULL, #0x30  ; false
    // 0x285a08: r0 = __drawArc$Method$FfiNative()
    //     0x285a08: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x285a0c: ldur            d0, [fp, #-0x80]
    // 0x285a10: d1 = 0.000000
    //     0x285a10: eor             v1.16b, v1.16b, v1.16b
    // 0x285a14: fcmp            d0, d1
    // 0x285a18: b.le            #0x285a78
    // 0x285a1c: ldur            d0, [fp, #-0x78]
    // 0x285a20: ldur            x1, [fp, #-0x40]
    // 0x285a24: r0 = color()
    //     0x285a24: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x285a28: ldur            x1, [fp, #-8]
    // 0x285a2c: ldur            x2, [fp, #-0x10]
    // 0x285a30: ldur            x3, [fp, #-0x18]
    // 0x285a34: ldur            d0, [fp, #-0x58]
    // 0x285a38: mov             x5, x0
    // 0x285a3c: d1 = 3.141593
    //     0x285a3c: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285a40: r0 = _drawCap()
    //     0x285a40: bl              #0x285ab8  ; [package:bkash_next/ui/main/my_bkash/widget/semi_circular_progress_bar/semi_circular_progress_bar.dart] _ArcPainter::_drawCap
    // 0x285a44: ldur            d1, [fp, #-0x78]
    // 0x285a48: d0 = 3.141593
    //     0x285a48: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x285a4c: fadd            d2, d1, d0
    // 0x285a50: ldur            x1, [fp, #-0x40]
    // 0x285a54: stur            d2, [fp, #-0x50]
    // 0x285a58: r0 = color()
    //     0x285a58: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x285a5c: ldur            x1, [fp, #-8]
    // 0x285a60: ldur            x2, [fp, #-0x10]
    // 0x285a64: ldur            x3, [fp, #-0x18]
    // 0x285a68: ldur            d0, [fp, #-0x58]
    // 0x285a6c: ldur            d1, [fp, #-0x50]
    // 0x285a70: mov             x5, x0
    // 0x285a74: r0 = _drawCap()
    //     0x285a74: bl              #0x285ab8  ; [package:bkash_next/ui/main/my_bkash/widget/semi_circular_progress_bar/semi_circular_progress_bar.dart] _ArcPainter::_drawCap
    // 0x285a78: r0 = Null
    //     0x285a78: mov             x0, NULL
    // 0x285a7c: LeaveFrame
    //     0x285a7c: mov             SP, fp
    //     0x285a80: ldp             fp, lr, [SP], #0x10
    // 0x285a84: ret
    //     0x285a84: ret             
    // 0x285a88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285a88: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285a8c: str             x16, [SP]
    // 0x285a90: r0 = _throwNew()
    //     0x285a90: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285a94: brk             #0
    // 0x285a98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285a98: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285a9c: str             x16, [SP]
    // 0x285aa0: r0 = _throwNew()
    //     0x285aa0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285aa4: brk             #0
    // 0x285aa8: r0 = StackOverflowSharedWithFPURegs()
    //     0x285aa8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x285aac: b               #0x285784
    // 0x285ab0: r0 = NullErrorSharedWithFPURegs()
    //     0x285ab0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x285ab4: r0 = NullErrorSharedWithFPURegs()
    //     0x285ab4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _drawCap(/* No info */) {
    // ** addr: 0x285ab8, size: 0x3f0
    // 0x285ab8: EnterFrame
    //     0x285ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x285abc: mov             fp, SP
    // 0x285ac0: AllocStack(0x78)
    //     0x285ac0: sub             SP, SP, #0x78
    // 0x285ac4: SetupParameters(dynamic _ /* r2 => r23, fp-0x8 */, dynamic _ /* r3 => r20 */, dynamic _ /* r5 => r19, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x50 */, dynamic _ /* d1 => d1, fp-0x58 */)
    //     0x285ac4: mov             x23, x2
    //     0x285ac8: mov             x20, x3
    //     0x285acc: mov             v2.16b, v0.16b
    //     0x285ad0: mov             x19, x5
    //     0x285ad4: stur            x2, [fp, #-8]
    //     0x285ad8: stur            x5, [fp, #-0x10]
    //     0x285adc: stur            d0, [fp, #-0x50]
    //     0x285ae0: stur            d1, [fp, #-0x58]
    // 0x285ae4: CheckStackOverflow
    //     0x285ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x285ae8: cmp             SP, x16
    //     0x285aec: b.ls            #0x285e8c
    // 0x285af0: LoadField: d3 = r20->field_7
    //     0x285af0: ldur            d3, [x20, #7]
    // 0x285af4: mov             v0.16b, v1.16b
    // 0x285af8: stur            d3, [fp, #-0x48]
    // 0x285afc: stp             fp, lr, [SP, #-0x10]!
    // 0x285b00: mov             fp, SP
    // 0x285b04: CallRuntime_LibcCos(double) -> double
    //     0x285b04: and             SP, SP, #0xfffffffffffffff0
    //     0x285b08: mov             sp, SP
    //     0x285b0c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x285b10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x285b14: blr             x16
    //     0x285b18: movz            x16, #0x8
    //     0x285b1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x285b20: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x285b24: sub             sp, x16, #1, lsl #12
    //     0x285b28: mov             SP, fp
    //     0x285b2c: ldp             fp, lr, [SP], #0x10
    // 0x285b30: ldur            d1, [fp, #-0x50]
    // 0x285b34: fmul            d2, d1, d0
    // 0x285b38: ldur            d0, [fp, #-0x48]
    // 0x285b3c: fadd            d3, d0, d2
    // 0x285b40: stur            d3, [fp, #-0x60]
    // 0x285b44: LoadField: d2 = r20->field_f
    //     0x285b44: ldur            d2, [x20, #0xf]
    // 0x285b48: ldur            d0, [fp, #-0x58]
    // 0x285b4c: stur            d2, [fp, #-0x48]
    // 0x285b50: stp             fp, lr, [SP, #-0x10]!
    // 0x285b54: mov             fp, SP
    // 0x285b58: CallRuntime_LibcSin(double) -> double
    //     0x285b58: and             SP, SP, #0xfffffffffffffff0
    //     0x285b5c: mov             sp, SP
    //     0x285b60: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x285b64: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x285b68: blr             x16
    //     0x285b6c: movz            x16, #0x8
    //     0x285b70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x285b74: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x285b78: sub             sp, x16, #1, lsl #12
    //     0x285b7c: mov             SP, fp
    //     0x285b80: ldp             fp, lr, [SP], #0x10
    // 0x285b84: mov             v1.16b, v0.16b
    // 0x285b88: ldur            d0, [fp, #-0x50]
    // 0x285b8c: fmul            d2, d0, d1
    // 0x285b90: ldur            d0, [fp, #-0x48]
    // 0x285b94: fadd            d1, d0, d2
    // 0x285b98: stur            d1, [fp, #-0x50]
    // 0x285b9c: r0 = Offset()
    //     0x285b9c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x285ba0: ldur            d0, [fp, #-0x60]
    // 0x285ba4: stur            x0, [fp, #-0x18]
    // 0x285ba8: StoreField: r0->field_7 = d0
    //     0x285ba8: stur            d0, [x0, #7]
    // 0x285bac: ldur            d1, [fp, #-0x50]
    // 0x285bb0: StoreField: r0->field_f = d1
    //     0x285bb0: stur            d1, [x0, #0xf]
    // 0x285bb4: ldur            d3, [fp, #-0x58]
    // 0x285bb8: d2 = 1.570796
    //     0x285bb8: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x285bbc: ldr             d2, [x17, #0x108]
    // 0x285bc0: fadd            d4, d3, d2
    // 0x285bc4: stur            d4, [fp, #-0x68]
    // 0x285bc8: d3 = 6.000000
    //     0x285bc8: fmov            d3, #6.00000000
    // 0x285bcc: d2 = 4.000000
    //     0x285bcc: fmov            d2, #4.00000000
    // 0x285bd0: fmin            v5.2d, v2.2d, v3.2d
    // 0x285bd4: stur            d5, [fp, #-0x58]
    // 0x285bd8: d2 = 2.000000
    //     0x285bd8: fmov            d2, #2.00000000
    // 0x285bdc: fmul            d3, d5, d2
    // 0x285be0: stur            d3, [fp, #-0x48]
    // 0x285be4: r0 = Rect()
    //     0x285be4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x285be8: mov             x1, x0
    // 0x285bec: ldur            x2, [fp, #-0x18]
    // 0x285bf0: ldur            d1, [fp, #-0x48]
    // 0x285bf4: d0 = 12.000000
    //     0x285bf4: fmov            d0, #12.00000000
    // 0x285bf8: stur            x0, [fp, #-0x18]
    // 0x285bfc: r0 = Rect.fromCenter()
    //     0x285bfc: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x285c00: r0 = Radius()
    //     0x285c00: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x285c04: ldur            d0, [fp, #-0x58]
    // 0x285c08: stur            x0, [fp, #-0x20]
    // 0x285c0c: StoreField: r0->field_7 = d0
    //     0x285c0c: stur            d0, [x0, #7]
    // 0x285c10: StoreField: r0->field_f = d0
    //     0x285c10: stur            d0, [x0, #0xf]
    // 0x285c14: r0 = Radius()
    //     0x285c14: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x285c18: ldur            d0, [fp, #-0x58]
    // 0x285c1c: stur            x0, [fp, #-0x28]
    // 0x285c20: StoreField: r0->field_7 = d0
    //     0x285c20: stur            d0, [x0, #7]
    // 0x285c24: StoreField: r0->field_f = d0
    //     0x285c24: stur            d0, [x0, #0xf]
    // 0x285c28: r0 = Radius()
    //     0x285c28: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x285c2c: ldur            d0, [fp, #-0x58]
    // 0x285c30: stur            x0, [fp, #-0x30]
    // 0x285c34: StoreField: r0->field_7 = d0
    //     0x285c34: stur            d0, [x0, #7]
    // 0x285c38: StoreField: r0->field_f = d0
    //     0x285c38: stur            d0, [x0, #0xf]
    // 0x285c3c: r0 = Radius()
    //     0x285c3c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x285c40: ldur            d0, [fp, #-0x58]
    // 0x285c44: stur            x0, [fp, #-0x38]
    // 0x285c48: StoreField: r0->field_7 = d0
    //     0x285c48: stur            d0, [x0, #7]
    // 0x285c4c: StoreField: r0->field_f = d0
    //     0x285c4c: stur            d0, [x0, #0xf]
    // 0x285c50: r1 = <RRect>
    //     0x285c50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x285c54: ldr             x1, [x1, #0x238]
    // 0x285c58: r0 = RRect()
    //     0x285c58: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x285c5c: mov             x1, x0
    // 0x285c60: ldur            x2, [fp, #-0x18]
    // 0x285c64: ldur            x3, [fp, #-0x30]
    // 0x285c68: ldur            x5, [fp, #-0x38]
    // 0x285c6c: ldur            x6, [fp, #-0x20]
    // 0x285c70: ldur            x7, [fp, #-0x28]
    // 0x285c74: stur            x0, [fp, #-0x18]
    // 0x285c78: r0 = RRect.fromRectAndCorners()
    //     0x285c78: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x285c7c: r16 = 136
    //     0x285c7c: movz            x16, #0x88
    // 0x285c80: stp             x16, NULL, [SP]
    // 0x285c84: r0 = ByteData()
    //     0x285c84: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x285c88: stur            x0, [fp, #-0x20]
    // 0x285c8c: r0 = Paint()
    //     0x285c8c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x285c90: mov             x3, x0
    // 0x285c94: ldur            x0, [fp, #-0x20]
    // 0x285c98: stur            x3, [fp, #-0x28]
    // 0x285c9c: StoreField: r3->field_7 = r0
    //     0x285c9c: stur            x0, [x3, #7]
    // 0x285ca0: mov             x1, x3
    // 0x285ca4: ldur            x2, [fp, #-0x10]
    // 0x285ca8: r0 = color=()
    //     0x285ca8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x285cac: ldur            x0, [fp, #-0x20]
    // 0x285cb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x285cb0: ldur            x1, [x0, #0x17]
    // 0x285cb4: LoadField: r0 = r1->field_7
    //     0x285cb4: ldur            x0, [x1, #7]
    // 0x285cb8: str             wzr, [x0, #0x1c]
    // 0x285cbc: ldur            x0, [fp, #-8]
    // 0x285cc0: LoadField: r1 = r0->field_7
    //     0x285cc0: ldur            x1, [x0, #7]
    // 0x285cc4: cmp             x1, NULL
    // 0x285cc8: b.eq            #0x285e94
    // 0x285ccc: LoadField: r2 = r1->field_7
    //     0x285ccc: ldur            x2, [x1, #7]
    // 0x285cd0: ldr             x1, [x2]
    // 0x285cd4: cbz             x1, #0x285e3c
    // 0x285cd8: mov             x2, x1
    // 0x285cdc: stur            x2, [fp, #-0x40]
    // 0x285ce0: r1 = <Never>
    //     0x285ce0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285ce4: r0 = Pointer()
    //     0x285ce4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285ce8: mov             x1, x0
    // 0x285cec: ldur            x0, [fp, #-0x40]
    // 0x285cf0: StoreField: r1->field_7 = r0
    //     0x285cf0: stur            x0, [x1, #7]
    // 0x285cf4: r0 = _save$Method$FfiNative()
    //     0x285cf4: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x285cf8: ldur            x0, [fp, #-8]
    // 0x285cfc: LoadField: r1 = r0->field_7
    //     0x285cfc: ldur            x1, [x0, #7]
    // 0x285d00: cmp             x1, NULL
    // 0x285d04: b.eq            #0x285e98
    // 0x285d08: LoadField: r2 = r1->field_7
    //     0x285d08: ldur            x2, [x1, #7]
    // 0x285d0c: ldr             x1, [x2]
    // 0x285d10: cbz             x1, #0x285e4c
    // 0x285d14: mov             x2, x1
    // 0x285d18: stur            x2, [fp, #-0x40]
    // 0x285d1c: r1 = <Never>
    //     0x285d1c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285d20: r0 = Pointer()
    //     0x285d20: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285d24: mov             x1, x0
    // 0x285d28: ldur            x0, [fp, #-0x40]
    // 0x285d2c: StoreField: r1->field_7 = r0
    //     0x285d2c: stur            x0, [x1, #7]
    // 0x285d30: ldur            d0, [fp, #-0x60]
    // 0x285d34: ldur            d1, [fp, #-0x50]
    // 0x285d38: r0 = _translate$Method$FfiNative()
    //     0x285d38: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x285d3c: ldur            x0, [fp, #-8]
    // 0x285d40: LoadField: r1 = r0->field_7
    //     0x285d40: ldur            x1, [x0, #7]
    // 0x285d44: cmp             x1, NULL
    // 0x285d48: b.eq            #0x285e9c
    // 0x285d4c: LoadField: r2 = r1->field_7
    //     0x285d4c: ldur            x2, [x1, #7]
    // 0x285d50: ldr             x1, [x2]
    // 0x285d54: cbz             x1, #0x285e5c
    // 0x285d58: ldur            d0, [fp, #-0x60]
    // 0x285d5c: ldur            d1, [fp, #-0x50]
    // 0x285d60: mov             x2, x1
    // 0x285d64: stur            x2, [fp, #-0x40]
    // 0x285d68: r1 = <Never>
    //     0x285d68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285d6c: r0 = Pointer()
    //     0x285d6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285d70: mov             x1, x0
    // 0x285d74: ldur            x0, [fp, #-0x40]
    // 0x285d78: StoreField: r1->field_7 = r0
    //     0x285d78: stur            x0, [x1, #7]
    // 0x285d7c: ldur            d0, [fp, #-0x68]
    // 0x285d80: r0 = _rotate$Method$FfiNative()
    //     0x285d80: bl              #0x285f40  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x285d84: ldur            d0, [fp, #-0x60]
    // 0x285d88: fneg            d1, d0
    // 0x285d8c: ldur            d0, [fp, #-0x50]
    // 0x285d90: stur            d1, [fp, #-0x58]
    // 0x285d94: fneg            d2, d0
    // 0x285d98: ldur            x0, [fp, #-8]
    // 0x285d9c: stur            d2, [fp, #-0x48]
    // 0x285da0: LoadField: r1 = r0->field_7
    //     0x285da0: ldur            x1, [x0, #7]
    // 0x285da4: cmp             x1, NULL
    // 0x285da8: b.eq            #0x285ea0
    // 0x285dac: LoadField: r2 = r1->field_7
    //     0x285dac: ldur            x2, [x1, #7]
    // 0x285db0: ldr             x1, [x2]
    // 0x285db4: cbz             x1, #0x285e6c
    // 0x285db8: mov             x2, x1
    // 0x285dbc: stur            x2, [fp, #-0x40]
    // 0x285dc0: r1 = <Never>
    //     0x285dc0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285dc4: r0 = Pointer()
    //     0x285dc4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285dc8: mov             x1, x0
    // 0x285dcc: ldur            x0, [fp, #-0x40]
    // 0x285dd0: StoreField: r1->field_7 = r0
    //     0x285dd0: stur            x0, [x1, #7]
    // 0x285dd4: ldur            d0, [fp, #-0x58]
    // 0x285dd8: ldur            d1, [fp, #-0x48]
    // 0x285ddc: r0 = _translate$Method$FfiNative()
    //     0x285ddc: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x285de0: ldur            x1, [fp, #-8]
    // 0x285de4: ldur            x2, [fp, #-0x18]
    // 0x285de8: ldur            x3, [fp, #-0x28]
    // 0x285dec: r0 = drawRRect()
    //     0x285dec: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x285df0: ldur            x0, [fp, #-8]
    // 0x285df4: LoadField: r1 = r0->field_7
    //     0x285df4: ldur            x1, [x0, #7]
    // 0x285df8: cmp             x1, NULL
    // 0x285dfc: b.eq            #0x285ea4
    // 0x285e00: LoadField: r2 = r1->field_7
    //     0x285e00: ldur            x2, [x1, #7]
    // 0x285e04: ldr             x1, [x2]
    // 0x285e08: cbz             x1, #0x285e7c
    // 0x285e0c: mov             x2, x1
    // 0x285e10: stur            x2, [fp, #-0x40]
    // 0x285e14: r1 = <Never>
    //     0x285e14: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x285e18: r0 = Pointer()
    //     0x285e18: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x285e1c: mov             x1, x0
    // 0x285e20: ldur            x0, [fp, #-0x40]
    // 0x285e24: StoreField: r1->field_7 = r0
    //     0x285e24: stur            x0, [x1, #7]
    // 0x285e28: r0 = _restore$Method$FfiNative()
    //     0x285e28: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x285e2c: r0 = Null
    //     0x285e2c: mov             x0, NULL
    // 0x285e30: LeaveFrame
    //     0x285e30: mov             SP, fp
    //     0x285e34: ldp             fp, lr, [SP], #0x10
    // 0x285e38: ret
    //     0x285e38: ret             
    // 0x285e3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285e3c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285e40: str             x16, [SP]
    // 0x285e44: r0 = _throwNew()
    //     0x285e44: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285e48: brk             #0
    // 0x285e4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285e4c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285e50: str             x16, [SP]
    // 0x285e54: r0 = _throwNew()
    //     0x285e54: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285e58: brk             #0
    // 0x285e5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285e5c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285e60: str             x16, [SP]
    // 0x285e64: r0 = _throwNew()
    //     0x285e64: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285e68: brk             #0
    // 0x285e6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285e6c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285e70: str             x16, [SP]
    // 0x285e74: r0 = _throwNew()
    //     0x285e74: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285e78: brk             #0
    // 0x285e7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x285e7c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x285e80: str             x16, [SP]
    // 0x285e84: r0 = _throwNew()
    //     0x285e84: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x285e88: brk             #0
    // 0x285e8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x285e8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x285e90: b               #0x285af0
    // 0x285e94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x285e94: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x285e98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x285e98: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x285e9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x285e9c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x285ea0: r0 = NullErrorSharedWithFPURegs()
    //     0x285ea0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x285ea4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x285ea4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11517ac, size: 0x84
    // 0x11517ac: EnterFrame
    //     0x11517ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11517b0: mov             fp, SP
    // 0x11517b4: AllocStack(0x10)
    //     0x11517b4: sub             SP, SP, #0x10
    // 0x11517b8: SetupParameters(_ArcPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11517b8: mov             x0, x2
    //     0x11517bc: mov             x4, x1
    //     0x11517c0: mov             x3, x2
    //     0x11517c4: stur            x1, [fp, #-8]
    //     0x11517c8: stur            x2, [fp, #-0x10]
    // 0x11517cc: r2 = Null
    //     0x11517cc: mov             x2, NULL
    // 0x11517d0: r1 = Null
    //     0x11517d0: mov             x1, NULL
    // 0x11517d4: r4 = 60
    //     0x11517d4: movz            x4, #0x3c
    // 0x11517d8: tbz             w0, #0, #0x11517e4
    // 0x11517dc: r4 = LoadClassIdInstr(r0)
    //     0x11517dc: ldur            x4, [x0, #-1]
    //     0x11517e0: ubfx            x4, x4, #0xc, #0x14
    // 0x11517e4: r17 = 9762
    //     0x11517e4: movz            x17, #0x2622
    // 0x11517e8: cmp             x4, x17
    // 0x11517ec: b.eq            #0x1151804
    // 0x11517f0: r8 = _ArcPainter
    //     0x11517f0: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebb68] Type: _ArcPainter
    //     0x11517f4: ldr             x8, [x8, #0xb68]
    // 0x11517f8: r3 = Null
    //     0x11517f8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebb70] Null
    //     0x11517fc: ldr             x3, [x3, #0xb70]
    // 0x1151800: r0 = DefaultTypeTest()
    //     0x1151800: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151804: ldur            x1, [fp, #-0x10]
    // 0x1151808: LoadField: d0 = r1->field_f
    //     0x1151808: ldur            d0, [x1, #0xf]
    // 0x115180c: ldur            x1, [fp, #-8]
    // 0x1151810: LoadField: d1 = r1->field_f
    //     0x1151810: ldur            d1, [x1, #0xf]
    // 0x1151814: fcmp            d0, d1
    // 0x1151818: r16 = true
    //     0x1151818: add             x16, NULL, #0x20  ; true
    // 0x115181c: r17 = false
    //     0x115181c: add             x17, NULL, #0x30  ; false
    // 0x1151820: csel            x0, x16, x17, ne
    // 0x1151824: LeaveFrame
    //     0x1151824: mov             SP, fp
    //     0x1151828: ldp             fp, lr, [SP], #0x10
    // 0x115182c: ret
    //     0x115182c: ret             
  }
}
