// lib: , url: package:self_youth_registration/src/ui/widgets/stepper/vertical_step_painter.dart

// class id: 1056301, size: 0x8
class :: {
}

// class id: 9712, size: 0x70, field offset: 0x10
class VerticalStepPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29efd8, size: 0x16c
    // 0x29efd8: EnterFrame
    //     0x29efd8: stp             fp, lr, [SP, #-0x10]!
    //     0x29efdc: mov             fp, SP
    // 0x29efe0: AllocStack(0x28)
    //     0x29efe0: sub             SP, SP, #0x28
    // 0x29efe4: SetupParameters(VerticalStepPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x29efe4: mov             x0, x1
    //     0x29efe8: mov             x5, x2
    //     0x29efec: mov             x6, x3
    //     0x29eff0: stur            x1, [fp, #-0x10]
    //     0x29eff4: stur            x2, [fp, #-0x18]
    //     0x29eff8: stur            x3, [fp, #-0x20]
    // 0x29effc: CheckStackOverflow
    //     0x29effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f000: cmp             SP, x16
    //     0x29f004: b.ls            #0x29f12c
    // 0x29f008: LoadField: r3 = r0->field_5f
    //     0x29f008: ldur            x3, [x0, #0x5f]
    // 0x29f00c: mov             x1, x3
    // 0x29f010: stur            x3, [fp, #-8]
    // 0x29f014: r2 = Instance_Color
    //     0x29f014: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29f018: ldr             x2, [x2, #0x958]
    // 0x29f01c: r0 = color=()
    //     0x29f01c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f020: ldur            x0, [fp, #-8]
    // 0x29f024: LoadField: r2 = r0->field_7
    //     0x29f024: ldur            x2, [x0, #7]
    // 0x29f028: LoadField: r0 = r2->field_f
    //     0x29f028: ldur            x0, [x2, #0xf]
    // 0x29f02c: asr             x1, x0, #1
    // 0x29f030: mov             x0, x1
    // 0x29f034: r1 = 35
    //     0x29f034: movz            x1, #0x23
    // 0x29f038: cmp             x1, x0
    // 0x29f03c: b.hs            #0x29f134
    // 0x29f040: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x29f040: ldur            x0, [x2, #0x17]
    // 0x29f044: LoadField: r1 = r2->field_1f
    //     0x29f044: ldur            x1, [x2, #0x1f]
    // 0x29f048: asr             x2, x1, #1
    // 0x29f04c: add             x1, x2, #0x20
    // 0x29f050: LoadField: r2 = r0->field_7
    //     0x29f050: ldur            x2, [x0, #7]
    // 0x29f054: d0 = 0.000000
    //     0x29f054: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd43c8] IMM: 0x40400000
    //     0x29f058: ldr             s0, [x17, #0x3c8]
    // 0x29f05c: str             s0, [x2, x1]
    // 0x29f060: ldur            x0, [fp, #-0x10]
    // 0x29f064: LoadField: r3 = r0->field_67
    //     0x29f064: ldur            x3, [x0, #0x67]
    // 0x29f068: mov             x1, x3
    // 0x29f06c: stur            x3, [fp, #-8]
    // 0x29f070: r2 = Instance_Color
    //     0x29f070: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29f074: ldr             x2, [x2, #0x958]
    // 0x29f078: r0 = color=()
    //     0x29f078: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29f07c: ldur            x0, [fp, #-8]
    // 0x29f080: LoadField: r2 = r0->field_7
    //     0x29f080: ldur            x2, [x0, #7]
    // 0x29f084: LoadField: r0 = r2->field_f
    //     0x29f084: ldur            x0, [x2, #0xf]
    // 0x29f088: asr             x1, x0, #1
    // 0x29f08c: mov             x0, x1
    // 0x29f090: r1 = 35
    //     0x29f090: movz            x1, #0x23
    // 0x29f094: cmp             x1, x0
    // 0x29f098: b.hs            #0x29f138
    // 0x29f09c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x29f09c: ldur            x0, [x2, #0x17]
    // 0x29f0a0: LoadField: r1 = r2->field_1f
    //     0x29f0a0: ldur            x1, [x2, #0x1f]
    // 0x29f0a4: asr             x2, x1, #1
    // 0x29f0a8: add             x1, x2, #0x20
    // 0x29f0ac: LoadField: r2 = r0->field_7
    //     0x29f0ac: ldur            x2, [x0, #7]
    // 0x29f0b0: d0 = 0.000000
    //     0x29f0b0: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x29f0b4: ldr             s0, [x17, #0xfc0]
    // 0x29f0b8: str             s0, [x2, x1]
    // 0x29f0bc: ldur            x0, [fp, #-0x10]
    // 0x29f0c0: LoadField: r4 = r0->field_f
    //     0x29f0c0: ldur            x4, [x0, #0xf]
    // 0x29f0c4: stur            x4, [fp, #-8]
    // 0x29f0c8: r2 = Instance_Offset
    //     0x29f0c8: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29f0cc: r7 = 0
    //     0x29f0cc: movz            x7, #0
    // 0x29f0d0: stur            x7, [fp, #-0x28]
    // 0x29f0d4: CheckStackOverflow
    //     0x29f0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f0d8: cmp             SP, x16
    //     0x29f0dc: b.ls            #0x29f13c
    // 0x29f0e0: LoadField: r1 = r4->field_f
    //     0x29f0e0: ldur            x1, [x4, #0xf]
    // 0x29f0e4: asr             x3, x1, #1
    // 0x29f0e8: cmp             x7, x3
    // 0x29f0ec: b.ge            #0x29f11c
    // 0x29f0f0: mov             x1, x0
    // 0x29f0f4: mov             x3, x7
    // 0x29f0f8: ldur            x5, [fp, #-0x18]
    // 0x29f0fc: ldur            x6, [fp, #-0x20]
    // 0x29f100: r0 = _drawStep()
    //     0x29f100: bl              #0x29f144  ; [package:self_youth_registration/src/ui/widgets/stepper/vertical_step_painter.dart] VerticalStepPainter::_drawStep
    // 0x29f104: ldur            x1, [fp, #-0x28]
    // 0x29f108: add             x7, x1, #1
    // 0x29f10c: mov             x2, x0
    // 0x29f110: ldur            x0, [fp, #-0x10]
    // 0x29f114: ldur            x4, [fp, #-8]
    // 0x29f118: b               #0x29f0d0
    // 0x29f11c: r0 = Null
    //     0x29f11c: mov             x0, NULL
    // 0x29f120: LeaveFrame
    //     0x29f120: mov             SP, fp
    //     0x29f124: ldp             fp, lr, [SP], #0x10
    // 0x29f128: ret
    //     0x29f128: ret             
    // 0x29f12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f130: b               #0x29f008
    // 0x29f134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29f134: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29f138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29f138: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29f13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f140: b               #0x29f0e0
  }
  _ _drawStep(/* No info */) {
    // ** addr: 0x29f144, size: 0x190
    // 0x29f144: EnterFrame
    //     0x29f144: stp             fp, lr, [SP, #-0x10]!
    //     0x29f148: mov             fp, SP
    // 0x29f14c: AllocStack(0x58)
    //     0x29f14c: sub             SP, SP, #0x58
    // 0x29f150: SetupParameters(VerticalStepPainter this /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r7, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x29f150: mov             x9, x1
    //     0x29f154: mov             x8, x2
    //     0x29f158: mov             x7, x3
    //     0x29f15c: mov             x4, x5
    //     0x29f160: mov             x0, x6
    //     0x29f164: stur            x1, [fp, #-8]
    //     0x29f168: stur            x2, [fp, #-0x10]
    //     0x29f16c: stur            x3, [fp, #-0x18]
    //     0x29f170: stur            x5, [fp, #-0x20]
    //     0x29f174: stur            x6, [fp, #-0x28]
    // 0x29f178: CheckStackOverflow
    //     0x29f178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f17c: cmp             SP, x16
    //     0x29f180: b.ls            #0x29f2c8
    // 0x29f184: mov             x1, x9
    // 0x29f188: mov             x2, x7
    // 0x29f18c: mov             x3, x8
    // 0x29f190: mov             x5, x4
    // 0x29f194: mov             x6, x0
    // 0x29f198: r0 = _drawCircle()
    //     0x29f198: bl              #0x29f4e0  ; [package:self_youth_registration/src/ui/widgets/stepper/vertical_step_painter.dart] VerticalStepPainter::_drawCircle
    // 0x29f19c: ldur            x2, [fp, #-8]
    // 0x29f1a0: LoadField: r3 = r2->field_f
    //     0x29f1a0: ldur            x3, [x2, #0xf]
    // 0x29f1a4: stur            x3, [fp, #-0x38]
    // 0x29f1a8: LoadField: r0 = r3->field_f
    //     0x29f1a8: ldur            x0, [x3, #0xf]
    // 0x29f1ac: asr             x1, x0, #1
    // 0x29f1b0: mov             x0, x1
    // 0x29f1b4: ldur            x1, [fp, #-0x18]
    // 0x29f1b8: cmp             x1, x0
    // 0x29f1bc: b.hs            #0x29f2d0
    // 0x29f1c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x29f1c0: ldur            x0, [x3, #0x17]
    // 0x29f1c4: ldur            x1, [fp, #-0x18]
    // 0x29f1c8: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x29f1c8: add             x16, x0, x1, lsl #3
    //     0x29f1cc: ldur            x4, [x16, #0x17]
    // 0x29f1d0: ldur            x0, [fp, #-0x10]
    // 0x29f1d4: stur            x4, [fp, #-0x30]
    // 0x29f1d8: LoadField: d0 = r0->field_7
    //     0x29f1d8: ldur            d0, [x0, #7]
    // 0x29f1dc: stur            d0, [fp, #-0x50]
    // 0x29f1e0: d1 = 24.000000
    //     0x29f1e0: fmov            d1, #24.00000000
    // 0x29f1e4: fadd            d2, d0, d1
    // 0x29f1e8: d3 = 14.000000
    //     0x29f1e8: fmov            d3, #14.00000000
    // 0x29f1ec: fadd            d4, d2, d3
    // 0x29f1f0: stur            d4, [fp, #-0x48]
    // 0x29f1f4: LoadField: d2 = r0->field_f
    //     0x29f1f4: ldur            d2, [x0, #0xf]
    // 0x29f1f8: stur            d2, [fp, #-0x40]
    // 0x29f1fc: r0 = Offset()
    //     0x29f1fc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f200: ldur            d0, [fp, #-0x48]
    // 0x29f204: StoreField: r0->field_7 = d0
    //     0x29f204: stur            d0, [x0, #7]
    // 0x29f208: ldur            d0, [fp, #-0x40]
    // 0x29f20c: StoreField: r0->field_f = d0
    //     0x29f20c: stur            d0, [x0, #0xf]
    // 0x29f210: ldur            x1, [fp, #-8]
    // 0x29f214: ldur            x2, [fp, #-0x30]
    // 0x29f218: mov             x3, x0
    // 0x29f21c: ldur            x5, [fp, #-0x20]
    // 0x29f220: ldur            x6, [fp, #-0x28]
    // 0x29f224: r0 = _drawStepTitle()
    //     0x29f224: bl              #0x29f3b8  ; [package:self_youth_registration/src/ui/widgets/stepper/vertical_step_painter.dart] VerticalStepPainter::_drawStepTitle
    // 0x29f228: LoadField: d0 = r0->field_f
    //     0x29f228: ldur            d0, [x0, #0xf]
    // 0x29f22c: ldur            d1, [fp, #-0x40]
    // 0x29f230: fadd            d2, d1, d0
    // 0x29f234: d0 = 28.000000
    //     0x29f234: fmov            d0, #28.00000000
    // 0x29f238: fadd            d3, d2, d0
    // 0x29f23c: stur            d3, [fp, #-0x48]
    // 0x29f240: r0 = Offset()
    //     0x29f240: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f244: ldur            d0, [fp, #-0x50]
    // 0x29f248: stur            x0, [fp, #-0x10]
    // 0x29f24c: StoreField: r0->field_7 = d0
    //     0x29f24c: stur            d0, [x0, #7]
    // 0x29f250: ldur            d1, [fp, #-0x48]
    // 0x29f254: StoreField: r0->field_f = d1
    //     0x29f254: stur            d1, [x0, #0xf]
    // 0x29f258: ldur            x1, [fp, #-0x38]
    // 0x29f25c: LoadField: r2 = r1->field_f
    //     0x29f25c: ldur            x2, [x1, #0xf]
    // 0x29f260: asr             x1, x2, #1
    // 0x29f264: sub             x2, x1, #1
    // 0x29f268: ldur            x1, [fp, #-0x18]
    // 0x29f26c: cmp             x1, x2
    // 0x29f270: b.eq            #0x29f2b8
    // 0x29f274: ldur            d1, [fp, #-0x40]
    // 0x29f278: d2 = 24.000000
    //     0x29f278: fmov            d2, #24.00000000
    // 0x29f27c: d3 = 12.000000
    //     0x29f27c: fmov            d3, #12.00000000
    // 0x29f280: fadd            d4, d0, d3
    // 0x29f284: stur            d4, [fp, #-0x58]
    // 0x29f288: fadd            d0, d1, d2
    // 0x29f28c: stur            d0, [fp, #-0x48]
    // 0x29f290: r0 = Offset()
    //     0x29f290: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f294: ldur            d0, [fp, #-0x58]
    // 0x29f298: StoreField: r0->field_7 = d0
    //     0x29f298: stur            d0, [x0, #7]
    // 0x29f29c: ldur            d0, [fp, #-0x48]
    // 0x29f2a0: StoreField: r0->field_f = d0
    //     0x29f2a0: stur            d0, [x0, #0xf]
    // 0x29f2a4: ldur            x1, [fp, #-8]
    // 0x29f2a8: mov             x2, x0
    // 0x29f2ac: ldur            x3, [fp, #-0x10]
    // 0x29f2b0: ldur            x5, [fp, #-0x20]
    // 0x29f2b4: r0 = _drawDottedLine()
    //     0x29f2b4: bl              #0x29f2d4  ; [package:self_youth_registration/src/ui/widgets/stepper/vertical_step_painter.dart] VerticalStepPainter::_drawDottedLine
    // 0x29f2b8: ldur            x0, [fp, #-0x10]
    // 0x29f2bc: LeaveFrame
    //     0x29f2bc: mov             SP, fp
    //     0x29f2c0: ldp             fp, lr, [SP], #0x10
    // 0x29f2c4: ret
    //     0x29f2c4: ret             
    // 0x29f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f2cc: b               #0x29f184
    // 0x29f2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29f2d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _drawDottedLine(/* No info */) {
    // ** addr: 0x29f2d4, size: 0xe4
    // 0x29f2d4: EnterFrame
    //     0x29f2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x29f2d8: mov             fp, SP
    // 0x29f2dc: AllocStack(0x38)
    //     0x29f2dc: sub             SP, SP, #0x38
    // 0x29f2e0: SetupParameters(VerticalStepPainter this /* r1 => r0 */, dynamic _ /* r5 => r1, fp-0x18 */)
    //     0x29f2e0: mov             x0, x1
    //     0x29f2e4: mov             x1, x5
    //     0x29f2e8: stur            x5, [fp, #-0x18]
    // 0x29f2ec: CheckStackOverflow
    //     0x29f2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f2f0: cmp             SP, x16
    //     0x29f2f4: b.ls            #0x29f3a8
    // 0x29f2f8: LoadField: d0 = r3->field_f
    //     0x29f2f8: ldur            d0, [x3, #0xf]
    // 0x29f2fc: stur            d0, [fp, #-0x30]
    // 0x29f300: LoadField: r5 = r0->field_67
    //     0x29f300: ldur            x5, [x0, #0x67]
    // 0x29f304: stur            x5, [fp, #-0x10]
    // 0x29f308: d1 = 5.000000
    //     0x29f308: fmov            d1, #5.00000000
    // 0x29f30c: stur            x2, [fp, #-8]
    // 0x29f310: CheckStackOverflow
    //     0x29f310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f314: cmp             SP, x16
    //     0x29f318: b.ls            #0x29f3b0
    // 0x29f31c: LoadField: d2 = r2->field_f
    //     0x29f31c: ldur            d2, [x2, #0xf]
    // 0x29f320: fcmp            d0, d2
    // 0x29f324: b.le            #0x29f398
    // 0x29f328: LoadField: d3 = r2->field_7
    //     0x29f328: ldur            d3, [x2, #7]
    // 0x29f32c: stur            d3, [fp, #-0x28]
    // 0x29f330: fadd            d4, d2, d1
    // 0x29f334: stur            d4, [fp, #-0x20]
    // 0x29f338: r0 = Offset()
    //     0x29f338: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f33c: ldur            d0, [fp, #-0x28]
    // 0x29f340: StoreField: r0->field_7 = d0
    //     0x29f340: stur            d0, [x0, #7]
    // 0x29f344: ldur            d1, [fp, #-0x20]
    // 0x29f348: StoreField: r0->field_f = d1
    //     0x29f348: stur            d1, [x0, #0xf]
    // 0x29f34c: ldur            x1, [fp, #-0x18]
    // 0x29f350: ldur            x2, [fp, #-8]
    // 0x29f354: mov             x3, x0
    // 0x29f358: ldur            x5, [fp, #-0x10]
    // 0x29f35c: r0 = drawLine()
    //     0x29f35c: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x29f360: ldur            d0, [fp, #-0x20]
    // 0x29f364: d1 = 3.000000
    //     0x29f364: fmov            d1, #3.00000000
    // 0x29f368: fadd            d2, d0, d1
    // 0x29f36c: stur            d2, [fp, #-0x38]
    // 0x29f370: r0 = Offset()
    //     0x29f370: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f374: ldur            d0, [fp, #-0x28]
    // 0x29f378: StoreField: r0->field_7 = d0
    //     0x29f378: stur            d0, [x0, #7]
    // 0x29f37c: ldur            d0, [fp, #-0x38]
    // 0x29f380: StoreField: r0->field_f = d0
    //     0x29f380: stur            d0, [x0, #0xf]
    // 0x29f384: mov             x2, x0
    // 0x29f388: ldur            x1, [fp, #-0x18]
    // 0x29f38c: ldur            x5, [fp, #-0x10]
    // 0x29f390: ldur            d0, [fp, #-0x30]
    // 0x29f394: b               #0x29f308
    // 0x29f398: r0 = Null
    //     0x29f398: mov             x0, NULL
    // 0x29f39c: LeaveFrame
    //     0x29f39c: mov             SP, fp
    //     0x29f3a0: ldp             fp, lr, [SP], #0x10
    // 0x29f3a4: ret
    //     0x29f3a4: ret             
    // 0x29f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f3ac: b               #0x29f2f8
    // 0x29f3b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x29f3b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29f3b4: b               #0x29f31c
  }
  _ _drawStepTitle(/* No info */) {
    // ** addr: 0x29f3b8, size: 0x128
    // 0x29f3b8: EnterFrame
    //     0x29f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x29f3bc: mov             fp, SP
    // 0x29f3c0: AllocStack(0x38)
    //     0x29f3c0: sub             SP, SP, #0x38
    // 0x29f3c4: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x29f3c4: mov             x0, x2
    //     0x29f3c8: mov             x2, x5
    //     0x29f3cc: stur            x3, [fp, #-0x18]
    //     0x29f3d0: stur            x5, [fp, #-0x20]
    //     0x29f3d4: stur            x6, [fp, #-0x28]
    // 0x29f3d8: CheckStackOverflow
    //     0x29f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f3dc: cmp             SP, x16
    //     0x29f3e0: b.ls            #0x29f4c8
    // 0x29f3e4: LoadField: r1 = r0->field_7
    //     0x29f3e4: ldur            x1, [x0, #7]
    // 0x29f3e8: stur            x1, [fp, #-0x10]
    // 0x29f3ec: LoadField: r4 = r0->field_f
    //     0x29f3ec: ldur            x4, [x0, #0xf]
    // 0x29f3f0: stur            x4, [fp, #-8]
    // 0x29f3f4: r0 = TextSpan()
    //     0x29f3f4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x29f3f8: mov             x1, x0
    // 0x29f3fc: ldur            x0, [fp, #-0x10]
    // 0x29f400: stur            x1, [fp, #-0x30]
    // 0x29f404: StoreField: r1->field_f = r0
    //     0x29f404: stur            x0, [x1, #0xf]
    // 0x29f408: r0 = Instance__DeferringMouseCursor
    //     0x29f408: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x29f40c: StoreField: r1->field_27 = r0
    //     0x29f40c: stur            x0, [x1, #0x27]
    // 0x29f410: ldur            x0, [fp, #-8]
    // 0x29f414: StoreField: r1->field_7 = r0
    //     0x29f414: stur            x0, [x1, #7]
    // 0x29f418: r0 = TextPainter()
    //     0x29f418: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x29f41c: stur            x0, [fp, #-8]
    // 0x29f420: r16 = Instance_TextDirection
    //     0x29f420: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x29f424: str             x16, [SP]
    // 0x29f428: mov             x1, x0
    // 0x29f42c: r4 = const [0, 0x2, 0x1, 0x1, textDirection, 0x1, null]
    //     0x29f42c: add             x4, PP, #0x86, lsl #12  ; [pp+0x867d8] List(7) [0, 0x2, 0x1, 0x1, "textDirection", 0x1, Null]
    //     0x29f430: ldr             x4, [x4, #0x7d8]
    // 0x29f434: r0 = TextPainter()
    //     0x29f434: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x29f438: ldur            x1, [fp, #-8]
    // 0x29f43c: ldur            x2, [fp, #-0x30]
    // 0x29f440: r0 = text=()
    //     0x29f440: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x29f444: ldur            x0, [fp, #-0x28]
    // 0x29f448: LoadField: d0 = r0->field_7
    //     0x29f448: ldur            d0, [x0, #7]
    // 0x29f44c: d1 = 24.000000
    //     0x29f44c: fmov            d1, #24.00000000
    // 0x29f450: fsub            d2, d0, d1
    // 0x29f454: d0 = 14.000000
    //     0x29f454: fmov            d0, #14.00000000
    // 0x29f458: fsub            d1, d2, d0
    // 0x29f45c: r0 = inline_Allocate_Double()
    //     0x29f45c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x29f460: add             x0, x0, #0x10
    //     0x29f464: cmp             x1, x0
    //     0x29f468: b.ls            #0x29f4d0
    //     0x29f46c: str             x0, [THR, #0x58]  ; THR::top
    //     0x29f470: sub             x0, x0, #0xf
    //     0x29f474: movz            x1, #0xe15c
    //     0x29f478: movk            x1, #0x3, lsl #16
    //     0x29f47c: stur            x1, [x0, #-1]
    // 0x29f480: dmb             ish
    // 0x29f484: StoreField: r0->field_7 = d1
    //     0x29f484: stur            d1, [x0, #7]
    // 0x29f488: str             x0, [SP]
    // 0x29f48c: ldur            x1, [fp, #-8]
    // 0x29f490: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x29f490: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x29f494: ldr             x4, [x4, #0x848]
    // 0x29f498: r0 = layout()
    //     0x29f498: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x29f49c: ldur            x1, [fp, #-8]
    // 0x29f4a0: r0 = size()
    //     0x29f4a0: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x29f4a4: ldur            x1, [fp, #-8]
    // 0x29f4a8: ldur            x2, [fp, #-0x20]
    // 0x29f4ac: ldur            x3, [fp, #-0x18]
    // 0x29f4b0: stur            x0, [fp, #-8]
    // 0x29f4b4: r0 = paint()
    //     0x29f4b4: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x29f4b8: ldur            x0, [fp, #-8]
    // 0x29f4bc: LeaveFrame
    //     0x29f4bc: mov             SP, fp
    //     0x29f4c0: ldp             fp, lr, [SP], #0x10
    // 0x29f4c4: ret
    //     0x29f4c4: ret             
    // 0x29f4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f4cc: b               #0x29f3e4
    // 0x29f4d0: SaveReg d1
    //     0x29f4d0: str             q1, [SP, #-0x10]!
    // 0x29f4d4: r0 = AllocateDouble()
    //     0x29f4d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29f4d8: RestoreReg d1
    //     0x29f4d8: ldr             q1, [SP], #0x10
    // 0x29f4dc: b               #0x29f484
  }
  _ _drawCircle(/* No info */) {
    // ** addr: 0x29f4e0, size: 0x214
    // 0x29f4e0: EnterFrame
    //     0x29f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x29f4e4: mov             fp, SP
    // 0x29f4e8: AllocStack(0x60)
    //     0x29f4e8: sub             SP, SP, #0x60
    // 0x29f4ec: SetupParameters(VerticalStepPainter this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x29f4ec: mov             x4, x2
    //     0x29f4f0: stur            x2, [fp, #-0x10]
    //     0x29f4f4: mov             x2, x5
    //     0x29f4f8: stur            x5, [fp, #-0x20]
    //     0x29f4fc: mov             x5, x1
    //     0x29f500: stur            x1, [fp, #-8]
    //     0x29f504: stur            x3, [fp, #-0x18]
    //     0x29f508: stur            x6, [fp, #-0x28]
    // 0x29f50c: CheckStackOverflow
    //     0x29f50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29f510: cmp             SP, x16
    //     0x29f514: b.ls            #0x29f6d4
    // 0x29f518: add             x7, x4, #1
    // 0x29f51c: adds            x0, x7, x7
    // 0x29f520: b.vc            #0x29f52c
    // 0x29f524: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x29f524: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x29f528: StoreField: r0->field_7 = r7
    //     0x29f528: stur            x7, [x0, #7]
    // 0x29f52c: str             x0, [SP]
    // 0x29f530: r0 = _interpolateSingle()
    //     0x29f530: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x29f534: mov             x3, x0
    // 0x29f538: ldur            x2, [fp, #-8]
    // 0x29f53c: stur            x3, [fp, #-0x38]
    // 0x29f540: LoadField: r4 = r2->field_f
    //     0x29f540: ldur            x4, [x2, #0xf]
    // 0x29f544: LoadField: r0 = r4->field_f
    //     0x29f544: ldur            x0, [x4, #0xf]
    // 0x29f548: asr             x1, x0, #1
    // 0x29f54c: mov             x0, x1
    // 0x29f550: ldur            x1, [fp, #-0x10]
    // 0x29f554: cmp             x1, x0
    // 0x29f558: b.hs            #0x29f6dc
    // 0x29f55c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x29f55c: ldur            x0, [x4, #0x17]
    // 0x29f560: ldur            x1, [fp, #-0x10]
    // 0x29f564: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x29f564: add             x16, x0, x1, lsl #3
    //     0x29f568: ldur            x4, [x16, #0x17]
    // 0x29f56c: ldur            x0, [fp, #-0x18]
    // 0x29f570: stur            x4, [fp, #-0x30]
    // 0x29f574: LoadField: d0 = r0->field_7
    //     0x29f574: ldur            d0, [x0, #7]
    // 0x29f578: d1 = 12.000000
    //     0x29f578: fmov            d1, #12.00000000
    // 0x29f57c: fadd            d2, d0, d1
    // 0x29f580: stur            d2, [fp, #-0x48]
    // 0x29f584: LoadField: d0 = r0->field_f
    //     0x29f584: ldur            d0, [x0, #0xf]
    // 0x29f588: fadd            d3, d0, d1
    // 0x29f58c: stur            d3, [fp, #-0x40]
    // 0x29f590: r0 = Offset()
    //     0x29f590: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f594: ldur            d1, [fp, #-0x48]
    // 0x29f598: StoreField: r0->field_7 = d1
    //     0x29f598: stur            d1, [x0, #7]
    // 0x29f59c: ldur            d2, [fp, #-0x40]
    // 0x29f5a0: StoreField: r0->field_f = d2
    //     0x29f5a0: stur            d2, [x0, #0xf]
    // 0x29f5a4: ldur            x1, [fp, #-8]
    // 0x29f5a8: LoadField: r3 = r1->field_5f
    //     0x29f5a8: ldur            x3, [x1, #0x5f]
    // 0x29f5ac: ldur            x1, [fp, #-0x20]
    // 0x29f5b0: mov             x2, x0
    // 0x29f5b4: d0 = 12.000000
    //     0x29f5b4: fmov            d0, #12.00000000
    // 0x29f5b8: r0 = drawCircle()
    //     0x29f5b8: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x29f5bc: ldur            x0, [fp, #-0x30]
    // 0x29f5c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29f5c0: ldur            x1, [x0, #0x17]
    // 0x29f5c4: stur            x1, [fp, #-8]
    // 0x29f5c8: r0 = TextSpan()
    //     0x29f5c8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x29f5cc: mov             x1, x0
    // 0x29f5d0: ldur            x0, [fp, #-0x38]
    // 0x29f5d4: stur            x1, [fp, #-0x18]
    // 0x29f5d8: StoreField: r1->field_f = r0
    //     0x29f5d8: stur            x0, [x1, #0xf]
    // 0x29f5dc: r0 = Instance__DeferringMouseCursor
    //     0x29f5dc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x29f5e0: StoreField: r1->field_27 = r0
    //     0x29f5e0: stur            x0, [x1, #0x27]
    // 0x29f5e4: ldur            x0, [fp, #-8]
    // 0x29f5e8: StoreField: r1->field_7 = r0
    //     0x29f5e8: stur            x0, [x1, #7]
    // 0x29f5ec: r0 = TextPainter()
    //     0x29f5ec: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x29f5f0: stur            x0, [fp, #-8]
    // 0x29f5f4: ldur            x16, [fp, #-0x18]
    // 0x29f5f8: r30 = Instance_TextDirection
    //     0x29f5f8: ldr             lr, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x29f5fc: stp             lr, x16, [SP]
    // 0x29f600: mov             x1, x0
    // 0x29f604: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x29f604: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd43d0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x29f608: ldr             x4, [x4, #0x3d0]
    // 0x29f60c: r0 = TextPainter()
    //     0x29f60c: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x29f610: ldur            x0, [fp, #-0x28]
    // 0x29f614: LoadField: d0 = r0->field_7
    //     0x29f614: ldur            d0, [x0, #7]
    // 0x29f618: r0 = inline_Allocate_Double()
    //     0x29f618: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x29f61c: add             x0, x0, #0x10
    //     0x29f620: cmp             x1, x0
    //     0x29f624: b.ls            #0x29f6e0
    //     0x29f628: str             x0, [THR, #0x58]  ; THR::top
    //     0x29f62c: sub             x0, x0, #0xf
    //     0x29f630: movz            x1, #0xe15c
    //     0x29f634: movk            x1, #0x3, lsl #16
    //     0x29f638: stur            x1, [x0, #-1]
    // 0x29f63c: dmb             ish
    // 0x29f640: StoreField: r0->field_7 = d0
    //     0x29f640: stur            d0, [x0, #7]
    // 0x29f644: str             x0, [SP]
    // 0x29f648: ldur            x1, [fp, #-8]
    // 0x29f64c: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x29f64c: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x29f650: ldr             x4, [x4, #0x848]
    // 0x29f654: r0 = layout()
    //     0x29f654: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x29f658: ldur            x0, [fp, #-8]
    // 0x29f65c: LoadField: r1 = r0->field_7
    //     0x29f65c: ldur            x1, [x0, #7]
    // 0x29f660: cmp             x1, NULL
    // 0x29f664: b.eq            #0x29f6f0
    // 0x29f668: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29f668: ldur            d0, [x1, #0x17]
    // 0x29f66c: d1 = 2.000000
    //     0x29f66c: fmov            d1, #2.00000000
    // 0x29f670: fdiv            d2, d0, d1
    // 0x29f674: ldur            d0, [fp, #-0x48]
    // 0x29f678: fsub            d3, d0, d2
    // 0x29f67c: mov             x1, x0
    // 0x29f680: stur            d3, [fp, #-0x50]
    // 0x29f684: r0 = height()
    //     0x29f684: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x29f688: mov             v1.16b, v0.16b
    // 0x29f68c: d0 = 2.000000
    //     0x29f68c: fmov            d0, #2.00000000
    // 0x29f690: fdiv            d2, d1, d0
    // 0x29f694: ldur            d0, [fp, #-0x40]
    // 0x29f698: fsub            d1, d0, d2
    // 0x29f69c: stur            d1, [fp, #-0x48]
    // 0x29f6a0: r0 = Offset()
    //     0x29f6a0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29f6a4: ldur            d0, [fp, #-0x50]
    // 0x29f6a8: StoreField: r0->field_7 = d0
    //     0x29f6a8: stur            d0, [x0, #7]
    // 0x29f6ac: ldur            d0, [fp, #-0x48]
    // 0x29f6b0: StoreField: r0->field_f = d0
    //     0x29f6b0: stur            d0, [x0, #0xf]
    // 0x29f6b4: ldur            x1, [fp, #-8]
    // 0x29f6b8: ldur            x2, [fp, #-0x20]
    // 0x29f6bc: mov             x3, x0
    // 0x29f6c0: r0 = paint()
    //     0x29f6c0: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x29f6c4: r0 = Null
    //     0x29f6c4: mov             x0, NULL
    // 0x29f6c8: LeaveFrame
    //     0x29f6c8: mov             SP, fp
    //     0x29f6cc: ldp             fp, lr, [SP], #0x10
    // 0x29f6d0: ret
    //     0x29f6d0: ret             
    // 0x29f6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29f6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29f6d8: b               #0x29f518
    // 0x29f6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29f6dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29f6e0: SaveReg d0
    //     0x29f6e0: str             q0, [SP, #-0x10]!
    // 0x29f6e4: r0 = AllocateDouble()
    //     0x29f6e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x29f6e8: RestoreReg d0
    //     0x29f6e8: ldr             q0, [SP], #0x10
    // 0x29f6ec: b               #0x29f640
    // 0x29f6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29f6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ VerticalStepPainter(/* No info */) {
    // ** addr: 0xe5c7e4, size: 0x14c
    // 0xe5c7e4: EnterFrame
    //     0xe5c7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c7e8: mov             fp, SP
    // 0xe5c7ec: AllocStack(0x28)
    //     0xe5c7ec: sub             SP, SP, #0x28
    // 0xe5c7f0: r4 = 28
    //     0xe5c7f0: movz            x4, #0x1c
    // 0xe5c7f4: r3 = 24
    //     0xe5c7f4: movz            x3, #0x18
    // 0xe5c7f8: r0 = 14
    //     0xe5c7f8: movz            x0, #0xe
    // 0xe5c7fc: d2 = 2.000000
    //     0xe5c7fc: fmov            d2, #2.00000000
    // 0xe5c800: d1 = 5.000000
    //     0xe5c800: fmov            d1, #5.00000000
    // 0xe5c804: d0 = 3.000000
    //     0xe5c804: fmov            d0, #3.00000000
    // 0xe5c808: stur            x1, [fp, #-8]
    // 0xe5c80c: mov             x16, x2
    // 0xe5c810: mov             x2, x1
    // 0xe5c814: mov             x1, x16
    // 0xe5c818: stur            x1, [fp, #-0x10]
    // 0xe5c81c: CheckStackOverflow
    //     0xe5c81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c820: cmp             SP, x16
    //     0xe5c824: b.ls            #0xe5c928
    // 0xe5c828: StoreField: r2->field_27 = r3
    //     0xe5c828: stur            x3, [x2, #0x27]
    // 0xe5c82c: StoreField: r2->field_2f = r0
    //     0xe5c82c: stur            x0, [x2, #0x2f]
    // 0xe5c830: StoreField: r2->field_37 = r4
    //     0xe5c830: stur            x4, [x2, #0x37]
    // 0xe5c834: StoreField: r2->field_3f = d2
    //     0xe5c834: stur            d2, [x2, #0x3f]
    // 0xe5c838: StoreField: r2->field_47 = d1
    //     0xe5c838: stur            d1, [x2, #0x47]
    // 0xe5c83c: StoreField: r2->field_4f = d0
    //     0xe5c83c: stur            d0, [x2, #0x4f]
    // 0xe5c840: StoreField: r2->field_57 = d0
    //     0xe5c840: stur            d0, [x2, #0x57]
    // 0xe5c844: r16 = 136
    //     0xe5c844: movz            x16, #0x88
    // 0xe5c848: stp             x16, NULL, [SP]
    // 0xe5c84c: r0 = ByteData()
    //     0xe5c84c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe5c850: stur            x0, [fp, #-0x18]
    // 0xe5c854: r0 = Paint()
    //     0xe5c854: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe5c858: mov             x1, x0
    // 0xe5c85c: ldur            x0, [fp, #-0x18]
    // 0xe5c860: StoreField: r1->field_7 = r0
    //     0xe5c860: stur            x0, [x1, #7]
    // 0xe5c864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5c864: ldur            x2, [x0, #0x17]
    // 0xe5c868: LoadField: r0 = r2->field_7
    //     0xe5c868: ldur            x0, [x2, #7]
    // 0xe5c86c: r2 = 1
    //     0xe5c86c: movz            x2, #0x1
    // 0xe5c870: str             w2, [x0, #0x1c]
    // 0xe5c874: mov             x0, x1
    // 0xe5c878: ldur            x1, [fp, #-8]
    // 0xe5c87c: stur            x0, [x1, #0x5f]
    // 0xe5c880: ldurb           w16, [x1, #-1]
    // 0xe5c884: ldurb           w17, [x0, #-1]
    // 0xe5c888: and             x16, x17, x16, lsr #2
    // 0xe5c88c: tst             x16, HEAP, lsr #32
    // 0xe5c890: b.eq            #0xe5c898
    // 0xe5c894: r0 = WriteBarrierWrappers()
    //     0xe5c894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe5c898: r16 = 136
    //     0xe5c898: movz            x16, #0x88
    // 0xe5c89c: stp             x16, NULL, [SP]
    // 0xe5c8a0: r0 = ByteData()
    //     0xe5c8a0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe5c8a4: stur            x0, [fp, #-0x18]
    // 0xe5c8a8: r0 = Paint()
    //     0xe5c8a8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe5c8ac: ldur            x1, [fp, #-0x18]
    // 0xe5c8b0: StoreField: r0->field_7 = r1
    //     0xe5c8b0: stur            x1, [x0, #7]
    // 0xe5c8b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe5c8b4: ldur            x2, [x1, #0x17]
    // 0xe5c8b8: LoadField: r1 = r2->field_7
    //     0xe5c8b8: ldur            x1, [x2, #7]
    // 0xe5c8bc: str             wzr, [x1, #0x24]
    // 0xe5c8c0: LoadField: r1 = r2->field_7
    //     0xe5c8c0: ldur            x1, [x2, #7]
    // 0xe5c8c4: str             wzr, [x1, #0x28]
    // 0xe5c8c8: ldur            x1, [fp, #-8]
    // 0xe5c8cc: stur            x0, [x1, #0x67]
    // 0xe5c8d0: ldurb           w16, [x1, #-1]
    // 0xe5c8d4: ldurb           w17, [x0, #-1]
    // 0xe5c8d8: and             x16, x17, x16, lsr #2
    // 0xe5c8dc: tst             x16, HEAP, lsr #32
    // 0xe5c8e0: b.eq            #0xe5c8e8
    // 0xe5c8e4: r0 = WriteBarrierWrappers()
    //     0xe5c8e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe5c8e8: ldur            x0, [fp, #-0x10]
    // 0xe5c8ec: stur            x0, [x1, #0xf]
    // 0xe5c8f0: ldurb           w16, [x1, #-1]
    // 0xe5c8f4: ldurb           w17, [x0, #-1]
    // 0xe5c8f8: and             x16, x17, x16, lsr #2
    // 0xe5c8fc: tst             x16, HEAP, lsr #32
    // 0xe5c900: b.eq            #0xe5c908
    // 0xe5c904: r0 = WriteBarrierWrappers()
    //     0xe5c904: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe5c908: r2 = Instance_Color
    //     0xe5c908: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe5c90c: ldr             x2, [x2, #0x958]
    // 0xe5c910: ArrayStore: r1[0] = r2  ; List_8
    //     0xe5c910: stur            x2, [x1, #0x17]
    // 0xe5c914: StoreField: r1->field_1f = r2
    //     0xe5c914: stur            x2, [x1, #0x1f]
    // 0xe5c918: r0 = Null
    //     0xe5c918: mov             x0, NULL
    // 0xe5c91c: LeaveFrame
    //     0xe5c91c: mov             SP, fp
    //     0xe5c920: ldp             fp, lr, [SP], #0x10
    // 0xe5c924: ret
    //     0xe5c924: ret             
    // 0xe5c928: r0 = StackOverflowSharedWithFPURegs()
    //     0xe5c928: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe5c92c: b               #0xe5c828
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152ff4, size: 0xd4
    // 0x1152ff4: EnterFrame
    //     0x1152ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1152ff8: mov             fp, SP
    // 0x1152ffc: AllocStack(0x20)
    //     0x1152ffc: sub             SP, SP, #0x20
    // 0x1153000: SetupParameters(VerticalStepPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1153000: mov             x4, x1
    //     0x1153004: mov             x3, x2
    //     0x1153008: stur            x1, [fp, #-8]
    //     0x115300c: stur            x2, [fp, #-0x10]
    // 0x1153010: CheckStackOverflow
    //     0x1153010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153014: cmp             SP, x16
    //     0x1153018: b.ls            #0x11530c0
    // 0x115301c: mov             x0, x3
    // 0x1153020: r2 = Null
    //     0x1153020: mov             x2, NULL
    // 0x1153024: r1 = Null
    //     0x1153024: mov             x1, NULL
    // 0x1153028: r4 = 60
    //     0x1153028: movz            x4, #0x3c
    // 0x115302c: tbz             w0, #0, #0x1153038
    // 0x1153030: r4 = LoadClassIdInstr(r0)
    //     0x1153030: ldur            x4, [x0, #-1]
    //     0x1153034: ubfx            x4, x4, #0xc, #0x14
    // 0x1153038: r17 = 9712
    //     0x1153038: movz            x17, #0x25f0
    // 0x115303c: cmp             x4, x17
    // 0x1153040: b.eq            #0x1153058
    // 0x1153044: r8 = VerticalStepPainter
    //     0x1153044: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd43b0] Type: VerticalStepPainter
    //     0x1153048: ldr             x8, [x8, #0x3b0]
    // 0x115304c: r3 = Null
    //     0x115304c: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd43b8] Null
    //     0x1153050: ldr             x3, [x3, #0x3b8]
    // 0x1153054: r0 = DefaultTypeTest()
    //     0x1153054: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1153058: ldur            x0, [fp, #-8]
    // 0x115305c: LoadField: r1 = r0->field_f
    //     0x115305c: ldur            x1, [x0, #0xf]
    // 0x1153060: ldur            x0, [fp, #-0x10]
    // 0x1153064: LoadField: r2 = r0->field_f
    //     0x1153064: ldur            x2, [x0, #0xf]
    // 0x1153068: cmp             x1, x2
    // 0x115306c: b.ne            #0x115308c
    // 0x1153070: r16 = Instance_Color
    //     0x1153070: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x1153074: ldr             x16, [x16, #0x958]
    // 0x1153078: r30 = Instance_Color
    //     0x1153078: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x115307c: ldr             lr, [lr, #0x958]
    // 0x1153080: stp             lr, x16, [SP]
    // 0x1153084: r0 = ==()
    //     0x1153084: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x1153088: tbz             w0, #4, #0x1153094
    // 0x115308c: r0 = true
    //     0x115308c: add             x0, NULL, #0x20  ; true
    // 0x1153090: b               #0x11530b4
    // 0x1153094: r16 = Instance_Color
    //     0x1153094: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x1153098: ldr             x16, [x16, #0x958]
    // 0x115309c: r30 = Instance_Color
    //     0x115309c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x11530a0: ldr             lr, [lr, #0x958]
    // 0x11530a4: stp             lr, x16, [SP]
    // 0x11530a8: r0 = ==()
    //     0x11530a8: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x11530ac: eor             x1, x0, #0x10
    // 0x11530b0: mov             x0, x1
    // 0x11530b4: LeaveFrame
    //     0x11530b4: mov             SP, fp
    //     0x11530b8: ldp             fp, lr, [SP], #0x10
    // 0x11530bc: ret
    //     0x11530bc: ret             
    // 0x11530c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11530c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11530c4: b               #0x115301c
  }
}
