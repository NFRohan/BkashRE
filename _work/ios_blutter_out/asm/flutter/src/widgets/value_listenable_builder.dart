// lib: , url: package:flutter/src/widgets/value_listenable_builder.dart

// class id: 1053121, size: 0x8
class :: {
}

// class id: 5677, size: 0x28, field offset: 0x20
class _ValueListenableBuilderState<C1X0> extends State<C1X0> {

  late C1X0 value; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7c1a50, size: 0xc0
    // 0x7c1a50: EnterFrame
    //     0x7c1a50: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1a54: mov             fp, SP
    // 0x7c1a58: AllocStack(0x40)
    //     0x7c1a58: sub             SP, SP, #0x40
    // 0x7c1a5c: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x7c1a5c: mov             x3, x2
    //     0x7c1a60: stur            x2, [fp, #-0x20]
    // 0x7c1a64: CheckStackOverflow
    //     0x7c1a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1a68: cmp             SP, x16
    //     0x7c1a6c: b.ls            #0x7c1af8
    // 0x7c1a70: LoadField: r0 = r1->field_f
    //     0x7c1a70: ldur            x0, [x1, #0xf]
    // 0x7c1a74: cmp             x0, NULL
    // 0x7c1a78: b.eq            #0x7c1b00
    // 0x7c1a7c: LoadField: r4 = r1->field_1f
    //     0x7c1a7c: ldur            x4, [x1, #0x1f]
    // 0x7c1a80: r16 = Sentinel
    //     0x7c1a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c1a84: cmp             x4, x16
    // 0x7c1a88: b.eq            #0x7c1b04
    // 0x7c1a8c: stur            x4, [fp, #-0x18]
    // 0x7c1a90: LoadField: r5 = r0->field_27
    //     0x7c1a90: ldur            x5, [x0, #0x27]
    // 0x7c1a94: stur            x5, [fp, #-0x10]
    // 0x7c1a98: LoadField: r6 = r0->field_1f
    //     0x7c1a98: ldur            x6, [x0, #0x1f]
    // 0x7c1a9c: stur            x6, [fp, #-8]
    // 0x7c1aa0: LoadField: r2 = r1->field_7
    //     0x7c1aa0: ldur            x2, [x1, #7]
    // 0x7c1aa4: mov             x0, x6
    // 0x7c1aa8: r1 = Null
    //     0x7c1aa8: mov             x1, NULL
    // 0x7c1aac: r8 = (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x7c1aac: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d038] FunctionType: (dynamic this, BuildContext, C1X0, Widget?) => Widget
    //     0x7c1ab0: ldr             x8, [x8, #0x38]
    // 0x7c1ab4: LoadField: r9 = r8->field_7
    //     0x7c1ab4: ldur            x9, [x8, #7]
    // 0x7c1ab8: r3 = Null
    //     0x7c1ab8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d040] Null
    //     0x7c1abc: ldr             x3, [x3, #0x40]
    // 0x7c1ac0: blr             x9
    // 0x7c1ac4: ldur            x16, [fp, #-8]
    // 0x7c1ac8: ldur            lr, [fp, #-0x20]
    // 0x7c1acc: stp             lr, x16, [SP, #0x10]
    // 0x7c1ad0: ldur            x16, [fp, #-0x18]
    // 0x7c1ad4: ldur            lr, [fp, #-0x10]
    // 0x7c1ad8: stp             lr, x16, [SP]
    // 0x7c1adc: ldur            x0, [fp, #-8]
    // 0x7c1ae0: ClosureCall
    //     0x7c1ae0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7c1ae4: ldur            x2, [x0, #0x37]
    //     0x7c1ae8: blr             x2
    // 0x7c1aec: LeaveFrame
    //     0x7c1aec: mov             SP, fp
    //     0x7c1af0: ldp             fp, lr, [SP], #0x10
    // 0x7c1af4: ret
    //     0x7c1af4: ret             
    // 0x7c1af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1afc: b               #0x7c1a70
    // 0x7c1b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c1b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c1b04: r9 = value
    //     0x7c1b04: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d050] Field <_ValueListenableBuilderState@220433113.value>: late (offset: 0x20)
    //     0x7c1b08: ldr             x9, [x9, #0x50]
    // 0x7c1b0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c1b0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  C1X0 dyn:get:value(_ValueListenableBuilderState<C1X0>) {
    // ** addr: 0x7c1b28, size: 0x44
    // 0x7c1b28: ldr             x1, [SP]
    // 0x7c1b2c: LoadField: r0 = r1->field_1f
    //     0x7c1b2c: ldur            x0, [x1, #0x1f]
    // 0x7c1b30: r16 = Sentinel
    //     0x7c1b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c1b34: cmp             x0, x16
    // 0x7c1b38: b.eq            #0x7c1b40
    // 0x7c1b3c: ret
    //     0x7c1b3c: ret             
    // 0x7c1b40: EnterFrame
    //     0x7c1b40: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1b44: mov             fp, SP
    // 0x7c1b48: r9 = value
    //     0x7c1b48: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d050] Field <_ValueListenableBuilderState@220433113.value>: late (offset: 0x20)
    //     0x7c1b4c: ldr             x9, [x9, #0x50]
    // 0x7c1b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c1b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95ce7c, size: 0x188
    // 0x95ce7c: EnterFrame
    //     0x95ce7c: stp             fp, lr, [SP, #-0x10]!
    //     0x95ce80: mov             fp, SP
    // 0x95ce84: AllocStack(0x18)
    //     0x95ce84: sub             SP, SP, #0x18
    // 0x95ce88: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95ce88: mov             x4, x1
    //     0x95ce8c: mov             x3, x2
    //     0x95ce90: stur            x1, [fp, #-0x10]
    //     0x95ce94: stur            x2, [fp, #-0x18]
    // 0x95ce98: CheckStackOverflow
    //     0x95ce98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ce9c: cmp             SP, x16
    //     0x95cea0: b.ls            #0x95cff0
    // 0x95cea4: LoadField: r5 = r4->field_7
    //     0x95cea4: ldur            x5, [x4, #7]
    // 0x95cea8: mov             x0, x3
    // 0x95ceac: mov             x2, x5
    // 0x95ceb0: stur            x5, [fp, #-8]
    // 0x95ceb4: r1 = Null
    //     0x95ceb4: mov             x1, NULL
    // 0x95ceb8: r8 = ValueListenableBuilder<C1X0>
    //     0x95ceb8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d068] Type: ValueListenableBuilder<C1X0>
    //     0x95cebc: ldr             x8, [x8, #0x68]
    // 0x95cec0: LoadField: r9 = r8->field_7
    //     0x95cec0: ldur            x9, [x8, #7]
    // 0x95cec4: r3 = Null
    //     0x95cec4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d070] Null
    //     0x95cec8: ldr             x3, [x3, #0x70]
    // 0x95cecc: blr             x9
    // 0x95ced0: ldur            x0, [fp, #-0x18]
    // 0x95ced4: ldur            x2, [fp, #-8]
    // 0x95ced8: r1 = Null
    //     0x95ced8: mov             x1, NULL
    // 0x95cedc: cmp             x2, NULL
    // 0x95cee0: b.eq            #0x95cf00
    // 0x95cee4: LoadField: r4 = r2->field_27
    //     0x95cee4: ldur            x4, [x2, #0x27]
    // 0x95cee8: r8 = X0 bound StatefulWidget
    //     0x95cee8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95ceec: ldr             x8, [x8, #0x100]
    // 0x95cef0: LoadField: r9 = r4->field_7
    //     0x95cef0: ldur            x9, [x4, #7]
    // 0x95cef4: r3 = Null
    //     0x95cef4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d080] Null
    //     0x95cef8: ldr             x3, [x3, #0x80]
    // 0x95cefc: blr             x9
    // 0x95cf00: ldur            x0, [fp, #-0x18]
    // 0x95cf04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x95cf04: ldur            x3, [x0, #0x17]
    // 0x95cf08: ldur            x0, [fp, #-0x10]
    // 0x95cf0c: stur            x3, [fp, #-8]
    // 0x95cf10: LoadField: r1 = r0->field_f
    //     0x95cf10: ldur            x1, [x0, #0xf]
    // 0x95cf14: cmp             x1, NULL
    // 0x95cf18: b.eq            #0x95cff8
    // 0x95cf1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95cf1c: ldur            x2, [x1, #0x17]
    // 0x95cf20: cmp             x3, x2
    // 0x95cf24: b.eq            #0x95cfe0
    // 0x95cf28: mov             x2, x0
    // 0x95cf2c: r1 = Function '_valueChanged@220433113':.
    //     0x95cf2c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d058] AnonymousClosure: (0x95d004), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x95d038)
    //     0x95cf30: ldr             x1, [x1, #0x58]
    // 0x95cf34: r0 = AllocateClosure()
    //     0x95cf34: bl              #0x136e268  ; AllocateClosureStub
    // 0x95cf38: mov             x3, x0
    // 0x95cf3c: ldur            x1, [fp, #-8]
    // 0x95cf40: stur            x3, [fp, #-0x18]
    // 0x95cf44: r0 = LoadClassIdInstr(r1)
    //     0x95cf44: ldur            x0, [x1, #-1]
    //     0x95cf48: ubfx            x0, x0, #0xc, #0x14
    // 0x95cf4c: mov             x2, x3
    // 0x95cf50: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x95cf50: movz            x17, #0xb4d8
    //     0x95cf54: movk            x17, #0x2, lsl #16
    //     0x95cf58: add             lr, x0, x17
    //     0x95cf5c: ldr             lr, [x21, lr, lsl #3]
    //     0x95cf60: blr             lr
    // 0x95cf64: ldur            x2, [fp, #-0x10]
    // 0x95cf68: LoadField: r0 = r2->field_f
    //     0x95cf68: ldur            x0, [x2, #0xf]
    // 0x95cf6c: cmp             x0, NULL
    // 0x95cf70: b.eq            #0x95cffc
    // 0x95cf74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95cf74: ldur            x1, [x0, #0x17]
    // 0x95cf78: r0 = LoadClassIdInstr(r1)
    //     0x95cf78: ldur            x0, [x1, #-1]
    //     0x95cf7c: ubfx            x0, x0, #0xc, #0x14
    // 0x95cf80: mov             lr, x0
    // 0x95cf84: ldr             lr, [x21, lr, lsl #3]
    // 0x95cf88: blr             lr
    // 0x95cf8c: ldur            x1, [fp, #-0x10]
    // 0x95cf90: stur            x0, [x1, #0x1f]
    // 0x95cf94: tbz             w0, #0, #0x95cfb0
    // 0x95cf98: ldurb           w16, [x1, #-1]
    // 0x95cf9c: ldurb           w17, [x0, #-1]
    // 0x95cfa0: and             x16, x17, x16, lsr #2
    // 0x95cfa4: tst             x16, HEAP, lsr #32
    // 0x95cfa8: b.eq            #0x95cfb0
    // 0x95cfac: r0 = WriteBarrierWrappers()
    //     0x95cfac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95cfb0: LoadField: r0 = r1->field_f
    //     0x95cfb0: ldur            x0, [x1, #0xf]
    // 0x95cfb4: cmp             x0, NULL
    // 0x95cfb8: b.eq            #0x95d000
    // 0x95cfbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95cfbc: ldur            x1, [x0, #0x17]
    // 0x95cfc0: r0 = LoadClassIdInstr(r1)
    //     0x95cfc0: ldur            x0, [x1, #-1]
    //     0x95cfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x95cfc8: ldur            x2, [fp, #-0x18]
    // 0x95cfcc: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x95cfcc: movz            x17, #0xb2dd
    //     0x95cfd0: movk            x17, #0x2, lsl #16
    //     0x95cfd4: add             lr, x0, x17
    //     0x95cfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x95cfdc: blr             lr
    // 0x95cfe0: r0 = Null
    //     0x95cfe0: mov             x0, NULL
    // 0x95cfe4: LeaveFrame
    //     0x95cfe4: mov             SP, fp
    //     0x95cfe8: ldp             fp, lr, [SP], #0x10
    // 0x95cfec: ret
    //     0x95cfec: ret             
    // 0x95cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cff4: b               #0x95cea4
    // 0x95cff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95cff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95cffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95cffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95d000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChanged(dynamic) {
    // ** addr: 0x95d004, size: 0x34
    // 0x95d004: EnterFrame
    //     0x95d004: stp             fp, lr, [SP, #-0x10]!
    //     0x95d008: mov             fp, SP
    // 0x95d00c: ldr             x0, [fp, #0x10]
    // 0x95d010: LoadField: r1 = r0->field_27
    //     0x95d010: ldur            x1, [x0, #0x27]
    // 0x95d014: CheckStackOverflow
    //     0x95d014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d018: cmp             SP, x16
    //     0x95d01c: b.ls            #0x95d030
    // 0x95d020: r0 = _valueChanged()
    //     0x95d020: bl              #0x95d038  ; [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged
    // 0x95d024: LeaveFrame
    //     0x95d024: mov             SP, fp
    //     0x95d028: ldp             fp, lr, [SP], #0x10
    // 0x95d02c: ret
    //     0x95d02c: ret             
    // 0x95d030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d034: b               #0x95d020
  }
  _ _valueChanged(/* No info */) {
    // ** addr: 0x95d038, size: 0x64
    // 0x95d038: EnterFrame
    //     0x95d038: stp             fp, lr, [SP, #-0x10]!
    //     0x95d03c: mov             fp, SP
    // 0x95d040: AllocStack(0x8)
    //     0x95d040: sub             SP, SP, #8
    // 0x95d044: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x95d044: stur            x1, [fp, #-8]
    // 0x95d048: CheckStackOverflow
    //     0x95d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d04c: cmp             SP, x16
    //     0x95d050: b.ls            #0x95d094
    // 0x95d054: r1 = 1
    //     0x95d054: movz            x1, #0x1
    // 0x95d058: r0 = AllocateContext()
    //     0x95d058: bl              #0x136de9c  ; AllocateContextStub
    // 0x95d05c: mov             x1, x0
    // 0x95d060: ldur            x0, [fp, #-8]
    // 0x95d064: ArrayStore: r1[0] = r0  ; List_8
    //     0x95d064: stur            x0, [x1, #0x17]
    // 0x95d068: mov             x2, x1
    // 0x95d06c: r1 = Function '<anonymous closure>':.
    //     0x95d06c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d060] AnonymousClosure: (0x95d09c), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x95d038)
    //     0x95d070: ldr             x1, [x1, #0x60]
    // 0x95d074: r0 = AllocateClosure()
    //     0x95d074: bl              #0x136e268  ; AllocateClosureStub
    // 0x95d078: ldur            x1, [fp, #-8]
    // 0x95d07c: mov             x2, x0
    // 0x95d080: r0 = setState()
    //     0x95d080: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95d084: r0 = Null
    //     0x95d084: mov             x0, NULL
    // 0x95d088: LeaveFrame
    //     0x95d088: mov             SP, fp
    //     0x95d08c: ldp             fp, lr, [SP], #0x10
    // 0x95d090: ret
    //     0x95d090: ret             
    // 0x95d094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d098: b               #0x95d054
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95d09c, size: 0x8c
    // 0x95d09c: EnterFrame
    //     0x95d09c: stp             fp, lr, [SP, #-0x10]!
    //     0x95d0a0: mov             fp, SP
    // 0x95d0a4: AllocStack(0x8)
    //     0x95d0a4: sub             SP, SP, #8
    // 0x95d0a8: ldr             x0, [fp, #0x10]
    // 0x95d0ac: LoadField: r1 = r0->field_27
    //     0x95d0ac: ldur            x1, [x0, #0x27]
    // 0x95d0b0: CheckStackOverflow
    //     0x95d0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d0b4: cmp             SP, x16
    //     0x95d0b8: b.ls            #0x95d11c
    // 0x95d0bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95d0bc: ldur            x2, [x1, #0x17]
    // 0x95d0c0: stur            x2, [fp, #-8]
    // 0x95d0c4: LoadField: r0 = r2->field_f
    //     0x95d0c4: ldur            x0, [x2, #0xf]
    // 0x95d0c8: cmp             x0, NULL
    // 0x95d0cc: b.eq            #0x95d124
    // 0x95d0d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95d0d0: ldur            x1, [x0, #0x17]
    // 0x95d0d4: r0 = LoadClassIdInstr(r1)
    //     0x95d0d4: ldur            x0, [x1, #-1]
    //     0x95d0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x95d0dc: mov             lr, x0
    // 0x95d0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x95d0e4: blr             lr
    // 0x95d0e8: ldur            x1, [fp, #-8]
    // 0x95d0ec: stur            x0, [x1, #0x1f]
    // 0x95d0f0: tbz             w0, #0, #0x95d10c
    // 0x95d0f4: ldurb           w16, [x1, #-1]
    // 0x95d0f8: ldurb           w17, [x0, #-1]
    // 0x95d0fc: and             x16, x17, x16, lsr #2
    // 0x95d100: tst             x16, HEAP, lsr #32
    // 0x95d104: b.eq            #0x95d10c
    // 0x95d108: r0 = WriteBarrierWrappers()
    //     0x95d108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95d10c: r0 = Null
    //     0x95d10c: mov             x0, NULL
    // 0x95d110: LeaveFrame
    //     0x95d110: mov             SP, fp
    //     0x95d114: ldp             fp, lr, [SP], #0x10
    // 0x95d118: ret
    //     0x95d118: ret             
    // 0x95d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d120: b               #0x95d0bc
    // 0x95d124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3c334, size: 0xd4
    // 0xb3c334: EnterFrame
    //     0xb3c334: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c338: mov             fp, SP
    // 0xb3c33c: AllocStack(0x10)
    //     0xb3c33c: sub             SP, SP, #0x10
    // 0xb3c340: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xb3c340: mov             x2, x1
    //     0xb3c344: stur            x1, [fp, #-8]
    // 0xb3c348: CheckStackOverflow
    //     0xb3c348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c34c: cmp             SP, x16
    //     0xb3c350: b.ls            #0xb3c3f8
    // 0xb3c354: LoadField: r0 = r2->field_f
    //     0xb3c354: ldur            x0, [x2, #0xf]
    // 0xb3c358: cmp             x0, NULL
    // 0xb3c35c: b.eq            #0xb3c400
    // 0xb3c360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3c360: ldur            x1, [x0, #0x17]
    // 0xb3c364: r0 = LoadClassIdInstr(r1)
    //     0xb3c364: ldur            x0, [x1, #-1]
    //     0xb3c368: ubfx            x0, x0, #0xc, #0x14
    // 0xb3c36c: mov             lr, x0
    // 0xb3c370: ldr             lr, [x21, lr, lsl #3]
    // 0xb3c374: blr             lr
    // 0xb3c378: ldur            x2, [fp, #-8]
    // 0xb3c37c: stur            x0, [x2, #0x1f]
    // 0xb3c380: tbz             w0, #0, #0xb3c39c
    // 0xb3c384: ldurb           w16, [x2, #-1]
    // 0xb3c388: ldurb           w17, [x0, #-1]
    // 0xb3c38c: and             x16, x17, x16, lsr #2
    // 0xb3c390: tst             x16, HEAP, lsr #32
    // 0xb3c394: b.eq            #0xb3c39c
    // 0xb3c398: r0 = WriteBarrierWrappers()
    //     0xb3c398: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3c39c: LoadField: r0 = r2->field_f
    //     0xb3c39c: ldur            x0, [x2, #0xf]
    // 0xb3c3a0: cmp             x0, NULL
    // 0xb3c3a4: b.eq            #0xb3c404
    // 0xb3c3a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb3c3a8: ldur            x3, [x0, #0x17]
    // 0xb3c3ac: stur            x3, [fp, #-0x10]
    // 0xb3c3b0: r1 = Function '_valueChanged@220433113':.
    //     0xb3c3b0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d058] AnonymousClosure: (0x95d004), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x95d038)
    //     0xb3c3b4: ldr             x1, [x1, #0x58]
    // 0xb3c3b8: r0 = AllocateClosure()
    //     0xb3c3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3c3bc: ldur            x1, [fp, #-0x10]
    // 0xb3c3c0: r2 = LoadClassIdInstr(r1)
    //     0xb3c3c0: ldur            x2, [x1, #-1]
    //     0xb3c3c4: ubfx            x2, x2, #0xc, #0x14
    // 0xb3c3c8: mov             x16, x0
    // 0xb3c3cc: mov             x0, x2
    // 0xb3c3d0: mov             x2, x16
    // 0xb3c3d4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0xb3c3d4: movz            x17, #0xb2dd
    //     0xb3c3d8: movk            x17, #0x2, lsl #16
    //     0xb3c3dc: add             lr, x0, x17
    //     0xb3c3e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c3e4: blr             lr
    // 0xb3c3e8: r0 = Null
    //     0xb3c3e8: mov             x0, NULL
    // 0xb3c3ec: LeaveFrame
    //     0xb3c3ec: mov             SP, fp
    //     0xb3c3f0: ldp             fp, lr, [SP], #0x10
    // 0xb3c3f4: ret
    //     0xb3c3f4: ret             
    // 0xb3c3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c3fc: b               #0xb3c354
    // 0xb3c400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1dd4, size: 0x84
    // 0xca1dd4: EnterFrame
    //     0xca1dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xca1dd8: mov             fp, SP
    // 0xca1ddc: AllocStack(0x8)
    //     0xca1ddc: sub             SP, SP, #8
    // 0xca1de0: SetupParameters(_ValueListenableBuilderState<C1X0> this /* r1 => r2 */)
    //     0xca1de0: mov             x2, x1
    // 0xca1de4: CheckStackOverflow
    //     0xca1de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1de8: cmp             SP, x16
    //     0xca1dec: b.ls            #0xca1e4c
    // 0xca1df0: LoadField: r0 = r2->field_f
    //     0xca1df0: ldur            x0, [x2, #0xf]
    // 0xca1df4: cmp             x0, NULL
    // 0xca1df8: b.eq            #0xca1e54
    // 0xca1dfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca1dfc: ldur            x3, [x0, #0x17]
    // 0xca1e00: stur            x3, [fp, #-8]
    // 0xca1e04: r1 = Function '_valueChanged@220433113':.
    //     0xca1e04: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d058] AnonymousClosure: (0x95d004), in [package:flutter/src/widgets/value_listenable_builder.dart] _ValueListenableBuilderState::_valueChanged (0x95d038)
    //     0xca1e08: ldr             x1, [x1, #0x58]
    // 0xca1e0c: r0 = AllocateClosure()
    //     0xca1e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1e10: ldur            x1, [fp, #-8]
    // 0xca1e14: r2 = LoadClassIdInstr(r1)
    //     0xca1e14: ldur            x2, [x1, #-1]
    //     0xca1e18: ubfx            x2, x2, #0xc, #0x14
    // 0xca1e1c: mov             x16, x0
    // 0xca1e20: mov             x0, x2
    // 0xca1e24: mov             x2, x16
    // 0xca1e28: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca1e28: movz            x17, #0xb4d8
    //     0xca1e2c: movk            x17, #0x2, lsl #16
    //     0xca1e30: add             lr, x0, x17
    //     0xca1e34: ldr             lr, [x21, lr, lsl #3]
    //     0xca1e38: blr             lr
    // 0xca1e3c: r0 = Null
    //     0xca1e3c: mov             x0, NULL
    // 0xca1e40: LeaveFrame
    //     0xca1e40: mov             SP, fp
    //     0xca1e44: ldp             fp, lr, [SP], #0x10
    // 0xca1e48: ret
    //     0xca1e48: ret             
    // 0xca1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1e50: b               #0xca1df0
    // 0xca1e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8855, size: 0x30, field offset: 0x10
//   const constructor, 
class ValueListenableBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b5ac, size: 0x40
    // 0xc0b5ac: EnterFrame
    //     0xc0b5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b5b0: mov             fp, SP
    // 0xc0b5b4: LoadField: r2 = r1->field_f
    //     0xc0b5b4: ldur            x2, [x1, #0xf]
    // 0xc0b5b8: r1 = Null
    //     0xc0b5b8: mov             x1, NULL
    // 0xc0b5bc: r3 = <ValueListenableBuilder<X0>, X0>
    //     0xc0b5bc: add             x3, PP, #0x86, lsl #12  ; [pp+0x861d8] TypeArguments: <ValueListenableBuilder<X0>, X0>
    //     0xc0b5c0: ldr             x3, [x3, #0x1d8]
    // 0xc0b5c4: r30 = InstantiateTypeArgumentsStub
    //     0xc0b5c4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b5c8: LoadField: r30 = r30->field_7
    //     0xc0b5c8: ldur            lr, [lr, #7]
    // 0xc0b5cc: blr             lr
    // 0xc0b5d0: mov             x1, x0
    // 0xc0b5d4: r0 = _ValueListenableBuilderState()
    //     0xc0b5d4: bl              #0xc0b5ec  ; Allocate_ValueListenableBuilderStateStub -> _ValueListenableBuilderState<C1X0> (size=0x28)
    // 0xc0b5d8: r1 = Sentinel
    //     0xc0b5d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b5dc: StoreField: r0->field_1f = r1
    //     0xc0b5dc: stur            x1, [x0, #0x1f]
    // 0xc0b5e0: LeaveFrame
    //     0xc0b5e0: mov             SP, fp
    //     0xc0b5e4: ldp             fp, lr, [SP], #0x10
    // 0xc0b5e8: ret
    //     0xc0b5e8: ret             
  }
}
