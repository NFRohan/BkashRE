// lib: , url: package:flutter/src/widgets/scroll_simulation.dart

// class id: 1053084, size: 0x8
class :: {
}

// class id: 9658, size: 0x38, field offset: 0x10
class ClampingScrollSimulation extends Simulation {

  static late final double _kDecelerationRate; // offset: 0xf98
  late double _duration; // offset: 0x28
  late double _distance; // offset: 0x30

  dynamic x(dynamic) {
    // ** addr: 0x115ef58, size: 0x3c
    // 0x115ef58: EnterFrame
    //     0x115ef58: stp             fp, lr, [SP, #-0x10]!
    //     0x115ef5c: mov             fp, SP
    // 0x115ef60: ldr             x2, [fp, #0x10]
    // 0x115ef64: r1 = Function 'x':.
    //     0x115ef64: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ef0] AnonymousClosure: (0x11553f8), in [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::x (0x11551dc)
    //     0x115ef68: ldr             x1, [x1, #0xef0]
    // 0x115ef6c: r0 = AllocateClosure()
    //     0x115ef6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ef70: LeaveFrame
    //     0x115ef70: mov             SP, fp
    //     0x115ef74: ldp             fp, lr, [SP], #0x10
    // 0x115ef78: ret
    //     0x115ef78: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x11551dc, size: 0x21c
    // 0x11551dc: EnterFrame
    //     0x11551dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11551e0: mov             fp, SP
    // 0x11551e4: AllocStack(0x18)
    //     0x11551e4: sub             SP, SP, #0x18
    // 0x11551e8: d0 = 0.000000
    //     0x11551e8: eor             v0.16b, v0.16b, v0.16b
    // 0x11551ec: CheckStackOverflow
    //     0x11551ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11551f0: cmp             SP, x16
    //     0x11551f4: b.ls            #0x11553c8
    // 0x11551f8: LoadField: r0 = r1->field_27
    //     0x11551f8: ldur            x0, [x1, #0x27]
    // 0x11551fc: r16 = Sentinel
    //     0x11551fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1155200: cmp             x0, x16
    // 0x1155204: b.eq            #0x11553d0
    // 0x1155208: LoadField: d1 = r2->field_7
    //     0x1155208: ldur            d1, [x2, #7]
    // 0x115520c: LoadField: d2 = r0->field_7
    //     0x115520c: ldur            d2, [x0, #7]
    // 0x1155210: fdiv            d3, d1, d2
    // 0x1155214: fcmp            d0, d3
    // 0x1155218: b.le            #0x1155228
    // 0x115521c: d1 = 0.000000
    //     0x115521c: eor             v1.16b, v1.16b, v1.16b
    // 0x1155220: d0 = 1.000000
    //     0x1155220: fmov            d0, #1.00000000
    // 0x1155224: b               #0x1155250
    // 0x1155228: d0 = 1.000000
    //     0x1155228: fmov            d0, #1.00000000
    // 0x115522c: fcmp            d3, d0
    // 0x1155230: b.le            #0x115523c
    // 0x1155234: d1 = 1.000000
    //     0x1155234: fmov            d1, #1.00000000
    // 0x1155238: b               #0x1155250
    // 0x115523c: fcmp            d3, d3
    // 0x1155240: b.vc            #0x115524c
    // 0x1155244: d1 = 1.000000
    //     0x1155244: fmov            d1, #1.00000000
    // 0x1155248: b               #0x1155250
    // 0x115524c: mov             v1.16b, v3.16b
    // 0x1155250: LoadField: d2 = r1->field_f
    //     0x1155250: ldur            d2, [x1, #0xf]
    // 0x1155254: stur            d2, [fp, #-0x18]
    // 0x1155258: LoadField: r0 = r1->field_2f
    //     0x1155258: ldur            x0, [x1, #0x2f]
    // 0x115525c: r16 = Sentinel
    //     0x115525c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1155260: cmp             x0, x16
    // 0x1155264: b.eq            #0x11553dc
    // 0x1155268: stur            x0, [fp, #-8]
    // 0x115526c: fsub            d3, d0, d1
    // 0x1155270: stur            d3, [fp, #-0x10]
    // 0x1155274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1155278: ldr             x0, [x0, #0xf98]
    // 0x115527c: r16 = Sentinel
    //     0x115527c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1155280: cmp             x0, x16
    // 0x1155284: b.ne            #0x1155294
    // 0x1155288: r2 = _kDecelerationRate
    //     0x1155288: add             x2, PP, #0x86, lsl #12  ; [pp+0x863d0] Field <ClampingScrollSimulation._kDecelerationRate@183443839>: static late final (offset: 0xf98)
    //     0x115528c: ldr             x2, [x2, #0x3d0]
    // 0x1155290: r0 = InitLateFinalStaticField()
    //     0x1155290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1155294: LoadField: d1 = r0->field_7
    //     0x1155294: ldur            d1, [x0, #7]
    // 0x1155298: ldur            d0, [fp, #-0x10]
    // 0x115529c: d30 = 0.000000
    //     0x115529c: fmov            d30, d0
    // 0x11552a0: d0 = 1.000000
    //     0x11552a0: fmov            d0, #1.00000000
    // 0x11552a4: fcmp            d1, #0.0
    // 0x11552a8: b.vs            #0x11552ec
    // 0x11552ac: b.eq            #0x1155370
    // 0x11552b0: fcmp            d1, d0
    // 0x11552b4: b.eq            #0x11552dc
    // 0x11552b8: d31 = 2.000000
    //     0x11552b8: fmov            d31, #2.00000000
    // 0x11552bc: fcmp            d1, d31
    // 0x11552c0: b.eq            #0x11552e4
    // 0x11552c4: d31 = 3.000000
    //     0x11552c4: fmov            d31, #3.00000000
    // 0x11552c8: fcmp            d1, d31
    // 0x11552cc: b.ne            #0x11552ec
    // 0x11552d0: fmul            d0, d30, d30
    // 0x11552d4: fmul            d0, d0, d30
    // 0x11552d8: b               #0x1155370
    // 0x11552dc: d0 = 0.000000
    //     0x11552dc: fmov            d0, d30
    // 0x11552e0: b               #0x1155370
    // 0x11552e4: fmul            d0, d30, d30
    // 0x11552e8: b               #0x1155370
    // 0x11552ec: fcmp            d30, d0
    // 0x11552f0: b.vs            #0x1155300
    // 0x11552f4: b.eq            #0x1155370
    // 0x11552f8: fcmp            d30, d1
    // 0x11552fc: b.vc            #0x1155308
    // 0x1155300: d0 = nan
    //     0x1155300: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1155304: b               #0x1155370
    // 0x1155308: d0 = -inf
    //     0x1155308: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x115530c: fcmp            d30, d0
    // 0x1155310: b.eq            #0x1155338
    // 0x1155314: d0 = 0.500000
    //     0x1155314: fmov            d0, #0.50000000
    // 0x1155318: fcmp            d1, d0
    // 0x115531c: b.ne            #0x1155338
    // 0x1155320: fcmp            d30, #0.0
    // 0x1155324: b.eq            #0x1155330
    // 0x1155328: fsqrt           d0, d30
    // 0x115532c: b               #0x1155370
    // 0x1155330: d0 = 0.000000
    //     0x1155330: eor             v0.16b, v0.16b, v0.16b
    // 0x1155334: b               #0x1155370
    // 0x1155338: d0 = 0.000000
    //     0x1155338: fmov            d0, d30
    // 0x115533c: stp             fp, lr, [SP, #-0x10]!
    // 0x1155340: mov             fp, SP
    // 0x1155344: CallRuntime_LibcPow(double, double) -> double
    //     0x1155344: and             SP, SP, #0xfffffffffffffff0
    //     0x1155348: mov             sp, SP
    //     0x115534c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1155350: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1155354: blr             x16
    //     0x1155358: movz            x16, #0x8
    //     0x115535c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1155360: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1155364: sub             sp, x16, #1, lsl #12
    //     0x1155368: mov             SP, fp
    //     0x115536c: ldp             fp, lr, [SP], #0x10
    // 0x1155370: mov             v1.16b, v0.16b
    // 0x1155374: d0 = 1.000000
    //     0x1155374: fmov            d0, #1.00000000
    // 0x1155378: fsub            d2, d0, d1
    // 0x115537c: ldur            x1, [fp, #-8]
    // 0x1155380: LoadField: d0 = r1->field_7
    //     0x1155380: ldur            d0, [x1, #7]
    // 0x1155384: fmul            d1, d0, d2
    // 0x1155388: ldur            d0, [fp, #-0x18]
    // 0x115538c: fadd            d2, d0, d1
    // 0x1155390: r0 = inline_Allocate_Double()
    //     0x1155390: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1155394: add             x0, x0, #0x10
    //     0x1155398: cmp             x1, x0
    //     0x115539c: b.ls            #0x11553e8
    //     0x11553a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11553a4: sub             x0, x0, #0xf
    //     0x11553a8: movz            x1, #0xe15c
    //     0x11553ac: movk            x1, #0x3, lsl #16
    //     0x11553b0: stur            x1, [x0, #-1]
    // 0x11553b4: dmb             ish
    // 0x11553b8: StoreField: r0->field_7 = d2
    //     0x11553b8: stur            d2, [x0, #7]
    // 0x11553bc: LeaveFrame
    //     0x11553bc: mov             SP, fp
    //     0x11553c0: ldp             fp, lr, [SP], #0x10
    // 0x11553c4: ret
    //     0x11553c4: ret             
    // 0x11553c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11553c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11553cc: b               #0x11551f8
    // 0x11553d0: r9 = _duration
    //     0x11553d0: add             x9, PP, #0x86, lsl #12  ; [pp+0x863d8] Field <ClampingScrollSimulation._duration@183443839>: late (offset: 0x28)
    //     0x11553d4: ldr             x9, [x9, #0x3d8]
    // 0x11553d8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11553d8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11553dc: r9 = _distance
    //     0x11553dc: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d4c0] Field <ClampingScrollSimulation._distance@183443839>: late (offset: 0x30)
    //     0x11553e0: ldr             x9, [x9, #0x4c0]
    // 0x11553e4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11553e4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11553e8: SaveReg d2
    //     0x11553e8: str             q2, [SP, #-0x10]!
    // 0x11553ec: r0 = AllocateDouble()
    //     0x11553ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11553f0: RestoreReg d2
    //     0x11553f0: ldr             q2, [SP], #0x10
    // 0x11553f4: b               #0x11553b8
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x11553f8, size: 0x38
    // 0x11553f8: EnterFrame
    //     0x11553f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11553fc: mov             fp, SP
    // 0x1155400: ldr             x0, [fp, #0x18]
    // 0x1155404: LoadField: r1 = r0->field_27
    //     0x1155404: ldur            x1, [x0, #0x27]
    // 0x1155408: CheckStackOverflow
    //     0x1155408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115540c: cmp             SP, x16
    //     0x1155410: b.ls            #0x1155428
    // 0x1155414: ldr             x2, [fp, #0x10]
    // 0x1155418: r0 = x()
    //     0x1155418: bl              #0x11551dc  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::x
    // 0x115541c: LeaveFrame
    //     0x115541c: mov             SP, fp
    //     0x1155420: ldp             fp, lr, [SP], #0x10
    // 0x1155424: ret
    //     0x1155424: ret             
    // 0x1155428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115542c: b               #0x1155414
  }
  static double _kDecelerationRate() {
    // ** addr: 0x1155430, size: 0xdc
    // 0x1155430: EnterFrame
    //     0x1155430: stp             fp, lr, [SP, #-0x10]!
    //     0x1155434: mov             fp, SP
    // 0x1155438: AllocStack(0x8)
    //     0x1155438: sub             SP, SP, #8
    // 0x115543c: d0 = 0.780000
    //     0x115543c: add             x17, PP, #0x86, lsl #12  ; [pp+0x863e0] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x1155440: ldr             d0, [x17, #0x3e0]
    // 0x1155444: stp             fp, lr, [SP, #-0x10]!
    // 0x1155448: mov             fp, SP
    // 0x115544c: CallRuntime_LibcLog(double) -> double
    //     0x115544c: and             SP, SP, #0xfffffffffffffff0
    //     0x1155450: mov             sp, SP
    //     0x1155454: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x1155458: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x115545c: blr             x16
    //     0x1155460: movz            x16, #0x8
    //     0x1155464: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1155468: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x115546c: sub             sp, x16, #1, lsl #12
    //     0x1155470: mov             SP, fp
    //     0x1155474: ldp             fp, lr, [SP], #0x10
    // 0x1155478: mov             v1.16b, v0.16b
    // 0x115547c: d0 = 0.900000
    //     0x115547c: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1155480: stur            d1, [fp, #-8]
    // 0x1155484: stp             fp, lr, [SP, #-0x10]!
    // 0x1155488: mov             fp, SP
    // 0x115548c: CallRuntime_LibcLog(double) -> double
    //     0x115548c: and             SP, SP, #0xfffffffffffffff0
    //     0x1155490: mov             sp, SP
    //     0x1155494: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x1155498: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x115549c: blr             x16
    //     0x11554a0: movz            x16, #0x8
    //     0x11554a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11554a8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11554ac: sub             sp, x16, #1, lsl #12
    //     0x11554b0: mov             SP, fp
    //     0x11554b4: ldp             fp, lr, [SP], #0x10
    // 0x11554b8: mov             v1.16b, v0.16b
    // 0x11554bc: ldur            d0, [fp, #-8]
    // 0x11554c0: fdiv            d2, d0, d1
    // 0x11554c4: r0 = inline_Allocate_Double()
    //     0x11554c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11554c8: add             x0, x0, #0x10
    //     0x11554cc: cmp             x1, x0
    //     0x11554d0: b.ls            #0x11554fc
    //     0x11554d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11554d8: sub             x0, x0, #0xf
    //     0x11554dc: movz            x1, #0xe15c
    //     0x11554e0: movk            x1, #0x3, lsl #16
    //     0x11554e4: stur            x1, [x0, #-1]
    // 0x11554e8: dmb             ish
    // 0x11554ec: StoreField: r0->field_7 = d2
    //     0x11554ec: stur            d2, [x0, #7]
    // 0x11554f0: LeaveFrame
    //     0x11554f0: mov             SP, fp
    //     0x11554f4: ldp             fp, lr, [SP], #0x10
    // 0x11554f8: ret
    //     0x11554f8: ret             
    // 0x11554fc: SaveReg d2
    //     0x11554fc: str             q2, [SP, #-0x10]!
    // 0x1155500: r0 = AllocateDouble()
    //     0x1155500: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1155504: RestoreReg d2
    //     0x1155504: ldr             q2, [SP], #0x10
    // 0x1155508: b               #0x11554ec
  }
  _ ClampingScrollSimulation(/* No info */) {
    // ** addr: 0x1184f30, size: 0x148
    // 0x1184f30: EnterFrame
    //     0x1184f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1184f34: mov             fp, SP
    // 0x1184f38: AllocStack(0x8)
    //     0x1184f38: sub             SP, SP, #8
    // 0x1184f3c: r0 = Sentinel
    //     0x1184f3c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1184f40: d2 = 0.015000
    //     0x1184f40: add             x17, PP, #0x86, lsl #12  ; [pp+0x863c8] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x1184f44: ldr             d2, [x17, #0x3c8]
    // 0x1184f48: stur            x1, [fp, #-8]
    // 0x1184f4c: mov             x16, x2
    // 0x1184f50: mov             x2, x1
    // 0x1184f54: mov             x1, x16
    // 0x1184f58: CheckStackOverflow
    //     0x1184f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184f5c: cmp             SP, x16
    //     0x1184f60: b.ls            #0x1185050
    // 0x1184f64: StoreField: r2->field_27 = r0
    //     0x1184f64: stur            x0, [x2, #0x27]
    // 0x1184f68: StoreField: r2->field_2f = r0
    //     0x1184f68: stur            x0, [x2, #0x2f]
    // 0x1184f6c: StoreField: r2->field_f = d0
    //     0x1184f6c: stur            d0, [x2, #0xf]
    // 0x1184f70: ArrayStore: r2[0] = d1  ; List_8
    //     0x1184f70: stur            d1, [x2, #0x17]
    // 0x1184f74: StoreField: r2->field_1f = d2
    //     0x1184f74: stur            d2, [x2, #0x1f]
    // 0x1184f78: mov             x0, x1
    // 0x1184f7c: stur            x0, [x2, #7]
    // 0x1184f80: ldurb           w16, [x2, #-1]
    // 0x1184f84: ldurb           w17, [x0, #-1]
    // 0x1184f88: and             x16, x17, x16, lsr #2
    // 0x1184f8c: tst             x16, HEAP, lsr #32
    // 0x1184f90: b.eq            #0x1184f98
    // 0x1184f94: r0 = WriteBarrierWrappers()
    //     0x1184f94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1184f98: mov             x1, x2
    // 0x1184f9c: r0 = _flingDuration()
    //     0x1184f9c: bl              #0x11850fc  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDuration
    // 0x1184fa0: r0 = inline_Allocate_Double()
    //     0x1184fa0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1184fa4: add             x0, x0, #0x10
    //     0x1184fa8: cmp             x1, x0
    //     0x1184fac: b.ls            #0x1185058
    //     0x1184fb0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1184fb4: sub             x0, x0, #0xf
    //     0x1184fb8: movz            x1, #0xe15c
    //     0x1184fbc: movk            x1, #0x3, lsl #16
    //     0x1184fc0: stur            x1, [x0, #-1]
    // 0x1184fc4: dmb             ish
    // 0x1184fc8: StoreField: r0->field_7 = d0
    //     0x1184fc8: stur            d0, [x0, #7]
    // 0x1184fcc: ldur            x2, [fp, #-8]
    // 0x1184fd0: stur            x0, [x2, #0x27]
    // 0x1184fd4: ldurb           w16, [x2, #-1]
    // 0x1184fd8: ldurb           w17, [x0, #-1]
    // 0x1184fdc: and             x16, x17, x16, lsr #2
    // 0x1184fe0: tst             x16, HEAP, lsr #32
    // 0x1184fe4: b.eq            #0x1184fec
    // 0x1184fe8: r0 = WriteBarrierWrappers()
    //     0x1184fe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1184fec: mov             x1, x2
    // 0x1184ff0: r0 = _flingDistance()
    //     0x1184ff0: bl              #0x1185078  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDistance
    // 0x1184ff4: r0 = inline_Allocate_Double()
    //     0x1184ff4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1184ff8: add             x0, x0, #0x10
    //     0x1184ffc: cmp             x1, x0
    //     0x1185000: b.ls            #0x1185068
    //     0x1185004: str             x0, [THR, #0x58]  ; THR::top
    //     0x1185008: sub             x0, x0, #0xf
    //     0x118500c: movz            x1, #0xe15c
    //     0x1185010: movk            x1, #0x3, lsl #16
    //     0x1185014: stur            x1, [x0, #-1]
    // 0x1185018: dmb             ish
    // 0x118501c: StoreField: r0->field_7 = d0
    //     0x118501c: stur            d0, [x0, #7]
    // 0x1185020: ldur            x1, [fp, #-8]
    // 0x1185024: stur            x0, [x1, #0x2f]
    // 0x1185028: ldurb           w16, [x1, #-1]
    // 0x118502c: ldurb           w17, [x0, #-1]
    // 0x1185030: and             x16, x17, x16, lsr #2
    // 0x1185034: tst             x16, HEAP, lsr #32
    // 0x1185038: b.eq            #0x1185040
    // 0x118503c: r0 = WriteBarrierWrappers()
    //     0x118503c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1185040: r0 = Null
    //     0x1185040: mov             x0, NULL
    // 0x1185044: LeaveFrame
    //     0x1185044: mov             SP, fp
    //     0x1185048: ldp             fp, lr, [SP], #0x10
    // 0x118504c: ret
    //     0x118504c: ret             
    // 0x1185050: r0 = StackOverflowSharedWithFPURegs()
    //     0x1185050: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1185054: b               #0x1184f64
    // 0x1185058: SaveReg d0
    //     0x1185058: str             q0, [SP, #-0x10]!
    // 0x118505c: r0 = AllocateDouble()
    //     0x118505c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1185060: RestoreReg d0
    //     0x1185060: ldr             q0, [SP], #0x10
    // 0x1185064: b               #0x1184fc8
    // 0x1185068: SaveReg d0
    //     0x1185068: str             q0, [SP, #-0x10]!
    // 0x118506c: r0 = AllocateDouble()
    //     0x118506c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1185070: RestoreReg d0
    //     0x1185070: ldr             q0, [SP], #0x10
    // 0x1185074: b               #0x118501c
  }
  double _flingDistance(ClampingScrollSimulation) {
    // ** addr: 0x1185078, size: 0x84
    // 0x1185078: EnterFrame
    //     0x1185078: stp             fp, lr, [SP, #-0x10]!
    //     0x118507c: mov             fp, SP
    // 0x1185080: AllocStack(0x8)
    //     0x1185080: sub             SP, SP, #8
    // 0x1185084: CheckStackOverflow
    //     0x1185084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185088: cmp             SP, x16
    //     0x118508c: b.ls            #0x11850e8
    // 0x1185090: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1185090: ldur            d0, [x1, #0x17]
    // 0x1185094: LoadField: r0 = r1->field_27
    //     0x1185094: ldur            x0, [x1, #0x27]
    // 0x1185098: r16 = Sentinel
    //     0x1185098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118509c: cmp             x0, x16
    // 0x11850a0: b.eq            #0x11850f0
    // 0x11850a4: LoadField: d1 = r0->field_7
    //     0x11850a4: ldur            d1, [x0, #7]
    // 0x11850a8: fmul            d2, d0, d1
    // 0x11850ac: stur            d2, [fp, #-8]
    // 0x11850b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11850b4: ldr             x0, [x0, #0xf98]
    // 0x11850b8: r16 = Sentinel
    //     0x11850b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11850bc: cmp             x0, x16
    // 0x11850c0: b.ne            #0x11850d0
    // 0x11850c4: r2 = _kDecelerationRate
    //     0x11850c4: add             x2, PP, #0x86, lsl #12  ; [pp+0x863d0] Field <ClampingScrollSimulation._kDecelerationRate@183443839>: static late final (offset: 0xf98)
    //     0x11850c8: ldr             x2, [x2, #0x3d0]
    // 0x11850cc: r0 = InitLateFinalStaticField()
    //     0x11850cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11850d0: LoadField: d1 = r0->field_7
    //     0x11850d0: ldur            d1, [x0, #7]
    // 0x11850d4: ldur            d2, [fp, #-8]
    // 0x11850d8: fdiv            d0, d2, d1
    // 0x11850dc: LeaveFrame
    //     0x11850dc: mov             SP, fp
    //     0x11850e0: ldp             fp, lr, [SP], #0x10
    // 0x11850e4: ret
    //     0x11850e4: ret             
    // 0x11850e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11850e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11850ec: b               #0x1185090
    // 0x11850f0: r9 = _duration
    //     0x11850f0: add             x9, PP, #0x86, lsl #12  ; [pp+0x863d8] Field <ClampingScrollSimulation._duration@183443839>: late (offset: 0x28)
    //     0x11850f4: ldr             x9, [x9, #0x3d8]
    // 0x11850f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11850f8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  double _flingDuration(ClampingScrollSimulation) {
    // ** addr: 0x11850fc, size: 0x194
    // 0x11850fc: EnterFrame
    //     0x11850fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1185100: mov             fp, SP
    // 0x1185104: AllocStack(0x10)
    //     0x1185104: sub             SP, SP, #0x10
    // 0x1185108: d0 = 0.000000
    //     0x1185108: eor             v0.16b, v0.16b, v0.16b
    // 0x118510c: CheckStackOverflow
    //     0x118510c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185110: cmp             SP, x16
    //     0x1185114: b.ls            #0x1185288
    // 0x1185118: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1185118: ldur            d1, [x1, #0x17]
    // 0x118511c: fcmp            d1, d0
    // 0x1185120: b.ne            #0x118512c
    // 0x1185124: d1 = 0.000000
    //     0x1185124: eor             v1.16b, v1.16b, v1.16b
    // 0x1185128: b               #0x1185144
    // 0x118512c: fcmp            d0, d1
    // 0x1185130: b.le            #0x118513c
    // 0x1185134: fneg            d0, d1
    // 0x1185138: b               #0x1185140
    // 0x118513c: mov             v0.16b, v1.16b
    // 0x1185140: mov             v1.16b, v0.16b
    // 0x1185144: d0 = 2223.865788
    //     0x1185144: add             x17, PP, #0x86, lsl #12  ; [pp+0x863e8] IMM: double(2223.8657884799995) from 0x40a15fbb48a0adb4
    //     0x1185148: ldr             d0, [x17, #0x3e8]
    // 0x118514c: fdiv            d2, d1, d0
    // 0x1185150: stur            d2, [fp, #-8]
    // 0x1185154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1185158: ldr             x0, [x0, #0xf98]
    // 0x118515c: r16 = Sentinel
    //     0x118515c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1185160: cmp             x0, x16
    // 0x1185164: b.ne            #0x1185174
    // 0x1185168: r2 = _kDecelerationRate
    //     0x1185168: add             x2, PP, #0x86, lsl #12  ; [pp+0x863d0] Field <ClampingScrollSimulation._kDecelerationRate@183443839>: static late final (offset: 0xf98)
    //     0x118516c: ldr             x2, [x2, #0x3d0]
    // 0x1185170: r0 = InitLateFinalStaticField()
    //     0x1185170: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1185174: LoadField: d2 = r0->field_7
    //     0x1185174: ldur            d2, [x0, #7]
    // 0x1185178: stur            d2, [fp, #-0x10]
    // 0x118517c: d0 = 1.000000
    //     0x118517c: fmov            d0, #1.00000000
    // 0x1185180: fsub            d1, d2, d0
    // 0x1185184: fdiv            d3, d0, d1
    // 0x1185188: ldur            d0, [fp, #-8]
    // 0x118518c: mov             v1.16b, v3.16b
    // 0x1185190: d30 = 0.000000
    //     0x1185190: fmov            d30, d0
    // 0x1185194: d0 = 1.000000
    //     0x1185194: fmov            d0, #1.00000000
    // 0x1185198: fcmp            d1, #0.0
    // 0x118519c: b.vs            #0x11851e0
    // 0x11851a0: b.eq            #0x1185264
    // 0x11851a4: fcmp            d1, d0
    // 0x11851a8: b.eq            #0x11851d0
    // 0x11851ac: d31 = 2.000000
    //     0x11851ac: fmov            d31, #2.00000000
    // 0x11851b0: fcmp            d1, d31
    // 0x11851b4: b.eq            #0x11851d8
    // 0x11851b8: d31 = 3.000000
    //     0x11851b8: fmov            d31, #3.00000000
    // 0x11851bc: fcmp            d1, d31
    // 0x11851c0: b.ne            #0x11851e0
    // 0x11851c4: fmul            d0, d30, d30
    // 0x11851c8: fmul            d0, d0, d30
    // 0x11851cc: b               #0x1185264
    // 0x11851d0: d0 = 0.000000
    //     0x11851d0: fmov            d0, d30
    // 0x11851d4: b               #0x1185264
    // 0x11851d8: fmul            d0, d30, d30
    // 0x11851dc: b               #0x1185264
    // 0x11851e0: fcmp            d30, d0
    // 0x11851e4: b.vs            #0x11851f4
    // 0x11851e8: b.eq            #0x1185264
    // 0x11851ec: fcmp            d30, d1
    // 0x11851f0: b.vc            #0x11851fc
    // 0x11851f4: d0 = nan
    //     0x11851f4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11851f8: b               #0x1185264
    // 0x11851fc: d0 = -inf
    //     0x11851fc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1185200: fcmp            d30, d0
    // 0x1185204: b.eq            #0x118522c
    // 0x1185208: d0 = 0.500000
    //     0x1185208: fmov            d0, #0.50000000
    // 0x118520c: fcmp            d1, d0
    // 0x1185210: b.ne            #0x118522c
    // 0x1185214: fcmp            d30, #0.0
    // 0x1185218: b.eq            #0x1185224
    // 0x118521c: fsqrt           d0, d30
    // 0x1185220: b               #0x1185264
    // 0x1185224: d0 = 0.000000
    //     0x1185224: eor             v0.16b, v0.16b, v0.16b
    // 0x1185228: b               #0x1185264
    // 0x118522c: d0 = 0.000000
    //     0x118522c: fmov            d0, d30
    // 0x1185230: stp             fp, lr, [SP, #-0x10]!
    // 0x1185234: mov             fp, SP
    // 0x1185238: CallRuntime_LibcPow(double, double) -> double
    //     0x1185238: and             SP, SP, #0xfffffffffffffff0
    //     0x118523c: mov             sp, SP
    //     0x1185240: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1185244: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1185248: blr             x16
    //     0x118524c: movz            x16, #0x8
    //     0x1185250: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1185254: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1185258: sub             sp, x16, #1, lsl #12
    //     0x118525c: mov             SP, fp
    //     0x1185260: ldp             fp, lr, [SP], #0x10
    // 0x1185264: ldur            d1, [fp, #-0x10]
    // 0x1185268: d2 = 0.350000
    //     0x1185268: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x118526c: ldr             d2, [x17, #0x670]
    // 0x1185270: fmul            d3, d1, d2
    // 0x1185274: fmul            d1, d3, d0
    // 0x1185278: mov             v0.16b, v1.16b
    // 0x118527c: LeaveFrame
    //     0x118527c: mov             SP, fp
    //     0x1185280: ldp             fp, lr, [SP], #0x10
    // 0x1185284: ret
    //     0x1185284: ret             
    // 0x1185288: r0 = StackOverflowSharedWithFPURegs()
    //     0x1185288: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x118528c: b               #0x1185118
  }
  _ dx(/* No info */) {
    // ** addr: 0x118d23c, size: 0x1b8
    // 0x118d23c: EnterFrame
    //     0x118d23c: stp             fp, lr, [SP, #-0x10]!
    //     0x118d240: mov             fp, SP
    // 0x118d244: AllocStack(0x10)
    //     0x118d244: sub             SP, SP, #0x10
    // 0x118d248: d0 = 0.000000
    //     0x118d248: eor             v0.16b, v0.16b, v0.16b
    // 0x118d24c: CheckStackOverflow
    //     0x118d24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118d250: cmp             SP, x16
    //     0x118d254: b.ls            #0x118d3e0
    // 0x118d258: LoadField: r0 = r1->field_27
    //     0x118d258: ldur            x0, [x1, #0x27]
    // 0x118d25c: r16 = Sentinel
    //     0x118d25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118d260: cmp             x0, x16
    // 0x118d264: b.eq            #0x118d3e8
    // 0x118d268: LoadField: d1 = r2->field_7
    //     0x118d268: ldur            d1, [x2, #7]
    // 0x118d26c: LoadField: d2 = r0->field_7
    //     0x118d26c: ldur            d2, [x0, #7]
    // 0x118d270: fdiv            d3, d1, d2
    // 0x118d274: fcmp            d0, d3
    // 0x118d278: b.le            #0x118d288
    // 0x118d27c: d1 = 0.000000
    //     0x118d27c: eor             v1.16b, v1.16b, v1.16b
    // 0x118d280: d0 = 1.000000
    //     0x118d280: fmov            d0, #1.00000000
    // 0x118d284: b               #0x118d2b0
    // 0x118d288: d0 = 1.000000
    //     0x118d288: fmov            d0, #1.00000000
    // 0x118d28c: fcmp            d3, d0
    // 0x118d290: b.le            #0x118d29c
    // 0x118d294: d1 = 1.000000
    //     0x118d294: fmov            d1, #1.00000000
    // 0x118d298: b               #0x118d2b0
    // 0x118d29c: fcmp            d3, d3
    // 0x118d2a0: b.vc            #0x118d2ac
    // 0x118d2a4: d1 = 1.000000
    //     0x118d2a4: fmov            d1, #1.00000000
    // 0x118d2a8: b               #0x118d2b0
    // 0x118d2ac: mov             v1.16b, v3.16b
    // 0x118d2b0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x118d2b0: ldur            d2, [x1, #0x17]
    // 0x118d2b4: stur            d2, [fp, #-0x10]
    // 0x118d2b8: fsub            d3, d0, d1
    // 0x118d2bc: stur            d3, [fp, #-8]
    // 0x118d2c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118d2c4: ldr             x0, [x0, #0xf98]
    // 0x118d2c8: r16 = Sentinel
    //     0x118d2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118d2cc: cmp             x0, x16
    // 0x118d2d0: b.ne            #0x118d2e0
    // 0x118d2d4: r2 = _kDecelerationRate
    //     0x118d2d4: add             x2, PP, #0x86, lsl #12  ; [pp+0x863d0] Field <ClampingScrollSimulation._kDecelerationRate@183443839>: static late final (offset: 0xf98)
    //     0x118d2d8: ldr             x2, [x2, #0x3d0]
    // 0x118d2dc: r0 = InitLateFinalStaticField()
    //     0x118d2dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x118d2e0: LoadField: d0 = r0->field_7
    //     0x118d2e0: ldur            d0, [x0, #7]
    // 0x118d2e4: d1 = 1.000000
    //     0x118d2e4: fmov            d1, #1.00000000
    // 0x118d2e8: fsub            d2, d0, d1
    // 0x118d2ec: ldur            d0, [fp, #-8]
    // 0x118d2f0: mov             v1.16b, v2.16b
    // 0x118d2f4: d30 = 0.000000
    //     0x118d2f4: fmov            d30, d0
    // 0x118d2f8: d0 = 1.000000
    //     0x118d2f8: fmov            d0, #1.00000000
    // 0x118d2fc: fcmp            d1, #0.0
    // 0x118d300: b.vs            #0x118d344
    // 0x118d304: b.eq            #0x118d3c8
    // 0x118d308: fcmp            d1, d0
    // 0x118d30c: b.eq            #0x118d334
    // 0x118d310: d31 = 2.000000
    //     0x118d310: fmov            d31, #2.00000000
    // 0x118d314: fcmp            d1, d31
    // 0x118d318: b.eq            #0x118d33c
    // 0x118d31c: d31 = 3.000000
    //     0x118d31c: fmov            d31, #3.00000000
    // 0x118d320: fcmp            d1, d31
    // 0x118d324: b.ne            #0x118d344
    // 0x118d328: fmul            d0, d30, d30
    // 0x118d32c: fmul            d0, d0, d30
    // 0x118d330: b               #0x118d3c8
    // 0x118d334: d0 = 0.000000
    //     0x118d334: fmov            d0, d30
    // 0x118d338: b               #0x118d3c8
    // 0x118d33c: fmul            d0, d30, d30
    // 0x118d340: b               #0x118d3c8
    // 0x118d344: fcmp            d30, d0
    // 0x118d348: b.vs            #0x118d358
    // 0x118d34c: b.eq            #0x118d3c8
    // 0x118d350: fcmp            d30, d1
    // 0x118d354: b.vc            #0x118d360
    // 0x118d358: d0 = nan
    //     0x118d358: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x118d35c: b               #0x118d3c8
    // 0x118d360: d0 = -inf
    //     0x118d360: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x118d364: fcmp            d30, d0
    // 0x118d368: b.eq            #0x118d390
    // 0x118d36c: d0 = 0.500000
    //     0x118d36c: fmov            d0, #0.50000000
    // 0x118d370: fcmp            d1, d0
    // 0x118d374: b.ne            #0x118d390
    // 0x118d378: fcmp            d30, #0.0
    // 0x118d37c: b.eq            #0x118d388
    // 0x118d380: fsqrt           d0, d30
    // 0x118d384: b               #0x118d3c8
    // 0x118d388: d0 = 0.000000
    //     0x118d388: eor             v0.16b, v0.16b, v0.16b
    // 0x118d38c: b               #0x118d3c8
    // 0x118d390: d0 = 0.000000
    //     0x118d390: fmov            d0, d30
    // 0x118d394: stp             fp, lr, [SP, #-0x10]!
    // 0x118d398: mov             fp, SP
    // 0x118d39c: CallRuntime_LibcPow(double, double) -> double
    //     0x118d39c: and             SP, SP, #0xfffffffffffffff0
    //     0x118d3a0: mov             sp, SP
    //     0x118d3a4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x118d3a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118d3ac: blr             x16
    //     0x118d3b0: movz            x16, #0x8
    //     0x118d3b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118d3b8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x118d3bc: sub             sp, x16, #1, lsl #12
    //     0x118d3c0: mov             SP, fp
    //     0x118d3c4: ldp             fp, lr, [SP], #0x10
    // 0x118d3c8: ldur            d1, [fp, #-0x10]
    // 0x118d3cc: fmul            d2, d1, d0
    // 0x118d3d0: mov             v0.16b, v2.16b
    // 0x118d3d4: LeaveFrame
    //     0x118d3d4: mov             SP, fp
    //     0x118d3d8: ldp             fp, lr, [SP], #0x10
    // 0x118d3dc: ret
    //     0x118d3dc: ret             
    // 0x118d3e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x118d3e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x118d3e4: b               #0x118d258
    // 0x118d3e8: r9 = _duration
    //     0x118d3e8: add             x9, PP, #0x86, lsl #12  ; [pp+0x863d8] Field <ClampingScrollSimulation._duration@183443839>: late (offset: 0x28)
    //     0x118d3ec: ldr             x9, [x9, #0x3d8]
    // 0x118d3f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x118d3f0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ isDone(/* No info */) {
    // ** addr: 0x1193304, size: 0x3c
    // 0x1193304: LoadField: r2 = r1->field_27
    //     0x1193304: ldur            x2, [x1, #0x27]
    // 0x1193308: r16 = Sentinel
    //     0x1193308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119330c: cmp             x2, x16
    // 0x1193310: b.eq            #0x119332c
    // 0x1193314: LoadField: d1 = r2->field_7
    //     0x1193314: ldur            d1, [x2, #7]
    // 0x1193318: fcmp            d0, d1
    // 0x119331c: r16 = true
    //     0x119331c: add             x16, NULL, #0x20  ; true
    // 0x1193320: r17 = false
    //     0x1193320: add             x17, NULL, #0x30  ; false
    // 0x1193324: csel            x0, x16, x17, ge
    // 0x1193328: ret
    //     0x1193328: ret             
    // 0x119332c: EnterFrame
    //     0x119332c: stp             fp, lr, [SP, #-0x10]!
    //     0x1193330: mov             fp, SP
    // 0x1193334: r9 = _duration
    //     0x1193334: add             x9, PP, #0x86, lsl #12  ; [pp+0x863d8] Field <ClampingScrollSimulation._duration@183443839>: late (offset: 0x28)
    //     0x1193338: ldr             x9, [x9, #0x3d8]
    // 0x119333c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x119333c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 9659, size: 0x48, field offset: 0x10
class BouncingScrollSimulation extends Simulation {

  late double _springTime; // offset: 0x38
  late Simulation _springSimulation; // offset: 0x30
  late FrictionSimulation _frictionSimulation; // offset: 0x28

  dynamic x(dynamic) {
    // ** addr: 0x115ef1c, size: 0x3c
    // 0x115ef1c: EnterFrame
    //     0x115ef1c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ef20: mov             fp, SP
    // 0x115ef24: ldr             x2, [fp, #0x10]
    // 0x115ef28: r1 = Function 'x':.
    //     0x115ef28: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ef8] AnonymousClosure: (0x11550d8), in [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::x (0x1155020)
    //     0x115ef2c: ldr             x1, [x1, #0xef8]
    // 0x115ef30: r0 = AllocateClosure()
    //     0x115ef30: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ef34: LeaveFrame
    //     0x115ef34: mov             SP, fp
    //     0x115ef38: ldp             fp, lr, [SP], #0x10
    // 0x115ef3c: ret
    //     0x115ef3c: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x1155020, size: 0xb8
    // 0x1155020: EnterFrame
    //     0x1155020: stp             fp, lr, [SP, #-0x10]!
    //     0x1155024: mov             fp, SP
    // 0x1155028: AllocStack(0x10)
    //     0x1155028: sub             SP, SP, #0x10
    // 0x115502c: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */)
    //     0x115502c: mov             x0, x1
    //     0x1155030: stur            x1, [fp, #-8]
    // 0x1155034: CheckStackOverflow
    //     0x1155034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1155038: cmp             SP, x16
    //     0x115503c: b.ls            #0x11550b4
    // 0x1155040: LoadField: d1 = r2->field_7
    //     0x1155040: ldur            d1, [x2, #7]
    // 0x1155044: mov             x1, x0
    // 0x1155048: mov             v0.16b, v1.16b
    // 0x115504c: stur            d1, [fp, #-0x10]
    // 0x1155050: r0 = _simulation()
    //     0x1155050: bl              #0x1155110  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0x1155054: mov             x1, x0
    // 0x1155058: ldur            x0, [fp, #-8]
    // 0x115505c: LoadField: d0 = r0->field_3f
    //     0x115505c: ldur            d0, [x0, #0x3f]
    // 0x1155060: ldur            d1, [fp, #-0x10]
    // 0x1155064: fsub            d2, d1, d0
    // 0x1155068: r2 = inline_Allocate_Double()
    //     0x1155068: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x115506c: add             x2, x2, #0x10
    //     0x1155070: cmp             x0, x2
    //     0x1155074: b.ls            #0x11550bc
    //     0x1155078: str             x2, [THR, #0x58]  ; THR::top
    //     0x115507c: sub             x2, x2, #0xf
    //     0x1155080: movz            x0, #0xe15c
    //     0x1155084: movk            x0, #0x3, lsl #16
    //     0x1155088: stur            x0, [x2, #-1]
    // 0x115508c: dmb             ish
    // 0x1155090: StoreField: r2->field_7 = d2
    //     0x1155090: stur            d2, [x2, #7]
    // 0x1155094: r0 = LoadClassIdInstr(r1)
    //     0x1155094: ldur            x0, [x1, #-1]
    //     0x1155098: ubfx            x0, x0, #0xc, #0x14
    // 0x115509c: mov             lr, x0
    // 0x11550a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11550a4: blr             lr
    // 0x11550a8: LeaveFrame
    //     0x11550a8: mov             SP, fp
    //     0x11550ac: ldp             fp, lr, [SP], #0x10
    // 0x11550b0: ret
    //     0x11550b0: ret             
    // 0x11550b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11550b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11550b8: b               #0x1155040
    // 0x11550bc: SaveReg d2
    //     0x11550bc: str             q2, [SP, #-0x10]!
    // 0x11550c0: SaveReg r1
    //     0x11550c0: str             x1, [SP, #-8]!
    // 0x11550c4: r0 = AllocateDouble()
    //     0x11550c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11550c8: mov             x2, x0
    // 0x11550cc: RestoreReg r1
    //     0x11550cc: ldr             x1, [SP], #8
    // 0x11550d0: RestoreReg d2
    //     0x11550d0: ldr             q2, [SP], #0x10
    // 0x11550d4: b               #0x1155090
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x11550d8, size: 0x38
    // 0x11550d8: EnterFrame
    //     0x11550d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11550dc: mov             fp, SP
    // 0x11550e0: ldr             x0, [fp, #0x18]
    // 0x11550e4: LoadField: r1 = r0->field_27
    //     0x11550e4: ldur            x1, [x0, #0x27]
    // 0x11550e8: CheckStackOverflow
    //     0x11550e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11550ec: cmp             SP, x16
    //     0x11550f0: b.ls            #0x1155108
    // 0x11550f4: ldr             x2, [fp, #0x10]
    // 0x11550f8: r0 = x()
    //     0x11550f8: bl              #0x1155020  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::x
    // 0x11550fc: LeaveFrame
    //     0x11550fc: mov             SP, fp
    //     0x1155100: ldp             fp, lr, [SP], #0x10
    // 0x1155104: ret
    //     0x1155104: ret             
    // 0x1155108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1155108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115510c: b               #0x11550f4
  }
  _ _simulation(/* No info */) {
    // ** addr: 0x1155110, size: 0xcc
    // 0x1155110: EnterFrame
    //     0x1155110: stp             fp, lr, [SP, #-0x10]!
    //     0x1155114: mov             fp, SP
    // 0x1155118: LoadField: r2 = r1->field_37
    //     0x1155118: ldur            x2, [x1, #0x37]
    // 0x115511c: r16 = Sentinel
    //     0x115511c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1155120: cmp             x2, x16
    // 0x1155124: b.eq            #0x11551b8
    // 0x1155128: LoadField: d1 = r2->field_7
    //     0x1155128: ldur            d1, [x2, #7]
    // 0x115512c: fcmp            d0, d1
    // 0x1155130: b.le            #0x1155174
    // 0x1155134: mov             x2, v1.d[0]
    // 0x1155138: and             x2, x2, #0x7fffffffffffffff
    // 0x115513c: r17 = 9218868437227405312
    //     0x115513c: orr             x17, xzr, #0x7ff0000000000000
    // 0x1155140: cmp             x2, x17
    // 0x1155144: b.eq            #0x1155158
    // 0x1155148: fcmp            d1, d1
    // 0x115514c: b.vs            #0x1155158
    // 0x1155150: mov             v0.16b, v1.16b
    // 0x1155154: b               #0x115515c
    // 0x1155158: d0 = 0.000000
    //     0x1155158: eor             v0.16b, v0.16b, v0.16b
    // 0x115515c: StoreField: r1->field_3f = d0
    //     0x115515c: stur            d0, [x1, #0x3f]
    // 0x1155160: LoadField: r2 = r1->field_2f
    //     0x1155160: ldur            x2, [x1, #0x2f]
    // 0x1155164: r16 = Sentinel
    //     0x1155164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1155168: cmp             x2, x16
    // 0x115516c: b.eq            #0x11551c4
    // 0x1155170: b               #0x1155188
    // 0x1155174: StoreField: r1->field_3f = rZR
    //     0x1155174: stur            xzr, [x1, #0x3f]
    // 0x1155178: LoadField: r2 = r1->field_27
    //     0x1155178: ldur            x2, [x1, #0x27]
    // 0x115517c: r16 = Sentinel
    //     0x115517c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1155180: cmp             x2, x16
    // 0x1155184: b.eq            #0x11551d0
    // 0x1155188: LoadField: r0 = r1->field_7
    //     0x1155188: ldur            x0, [x1, #7]
    // 0x115518c: stur            x0, [x2, #7]
    // 0x1155190: ldurb           w16, [x2, #-1]
    // 0x1155194: ldurb           w17, [x0, #-1]
    // 0x1155198: and             x16, x17, x16, lsr #2
    // 0x115519c: tst             x16, HEAP, lsr #32
    // 0x11551a0: b.eq            #0x11551a8
    // 0x11551a4: r0 = WriteBarrierWrappers()
    //     0x11551a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11551a8: mov             x0, x2
    // 0x11551ac: LeaveFrame
    //     0x11551ac: mov             SP, fp
    //     0x11551b0: ldp             fp, lr, [SP], #0x10
    // 0x11551b4: ret
    //     0x11551b4: ret             
    // 0x11551b8: r9 = _springTime
    //     0x11551b8: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5070] Field <BouncingScrollSimulation._springTime@183443839>: late (offset: 0x38)
    //     0x11551bc: ldr             x9, [x9, #0x70]
    // 0x11551c0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11551c0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11551c4: r9 = _springSimulation
    //     0x11551c4: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5078] Field <BouncingScrollSimulation._springSimulation@183443839>: late (offset: 0x30)
    //     0x11551c8: ldr             x9, [x9, #0x78]
    // 0x11551cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11551cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11551d0: r9 = _frictionSimulation
    //     0x11551d0: add             x9, PP, #0xb5, lsl #12  ; [pp+0xb5080] Field <BouncingScrollSimulation._frictionSimulation@183443839>: late (offset: 0x28)
    //     0x11551d4: ldr             x9, [x9, #0x80]
    // 0x11551d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11551d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dx(/* No info */) {
    // ** addr: 0x118d184, size: 0xb8
    // 0x118d184: EnterFrame
    //     0x118d184: stp             fp, lr, [SP, #-0x10]!
    //     0x118d188: mov             fp, SP
    // 0x118d18c: AllocStack(0x10)
    //     0x118d18c: sub             SP, SP, #0x10
    // 0x118d190: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */)
    //     0x118d190: mov             x0, x1
    //     0x118d194: stur            x1, [fp, #-8]
    // 0x118d198: CheckStackOverflow
    //     0x118d198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118d19c: cmp             SP, x16
    //     0x118d1a0: b.ls            #0x118d218
    // 0x118d1a4: LoadField: d1 = r2->field_7
    //     0x118d1a4: ldur            d1, [x2, #7]
    // 0x118d1a8: mov             x1, x0
    // 0x118d1ac: mov             v0.16b, v1.16b
    // 0x118d1b0: stur            d1, [fp, #-0x10]
    // 0x118d1b4: r0 = _simulation()
    //     0x118d1b4: bl              #0x1155110  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0x118d1b8: mov             x1, x0
    // 0x118d1bc: ldur            x0, [fp, #-8]
    // 0x118d1c0: LoadField: d0 = r0->field_3f
    //     0x118d1c0: ldur            d0, [x0, #0x3f]
    // 0x118d1c4: ldur            d1, [fp, #-0x10]
    // 0x118d1c8: fsub            d2, d1, d0
    // 0x118d1cc: r2 = inline_Allocate_Double()
    //     0x118d1cc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x118d1d0: add             x2, x2, #0x10
    //     0x118d1d4: cmp             x0, x2
    //     0x118d1d8: b.ls            #0x118d220
    //     0x118d1dc: str             x2, [THR, #0x58]  ; THR::top
    //     0x118d1e0: sub             x2, x2, #0xf
    //     0x118d1e4: movz            x0, #0xe15c
    //     0x118d1e8: movk            x0, #0x3, lsl #16
    //     0x118d1ec: stur            x0, [x2, #-1]
    // 0x118d1f0: dmb             ish
    // 0x118d1f4: StoreField: r2->field_7 = d2
    //     0x118d1f4: stur            d2, [x2, #7]
    // 0x118d1f8: r0 = LoadClassIdInstr(r1)
    //     0x118d1f8: ldur            x0, [x1, #-1]
    //     0x118d1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x118d200: r0 = GDT[cid_x0 + -0x80e]()
    //     0x118d200: sub             lr, x0, #0x80e
    //     0x118d204: ldr             lr, [x21, lr, lsl #3]
    //     0x118d208: blr             lr
    // 0x118d20c: LeaveFrame
    //     0x118d20c: mov             SP, fp
    //     0x118d210: ldp             fp, lr, [SP], #0x10
    // 0x118d214: ret
    //     0x118d214: ret             
    // 0x118d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118d218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118d21c: b               #0x118d1a4
    // 0x118d220: SaveReg d2
    //     0x118d220: str             q2, [SP, #-0x10]!
    // 0x118d224: SaveReg r1
    //     0x118d224: str             x1, [SP, #-8]!
    // 0x118d228: r0 = AllocateDouble()
    //     0x118d228: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118d22c: mov             x2, x0
    // 0x118d230: RestoreReg r1
    //     0x118d230: ldr             x1, [SP], #8
    // 0x118d234: RestoreReg d2
    //     0x118d234: ldr             q2, [SP], #0x10
    // 0x118d238: b               #0x118d1f4
  }
  _ isDone(/* No info */) {
    // ** addr: 0x1193290, size: 0x74
    // 0x1193290: EnterFrame
    //     0x1193290: stp             fp, lr, [SP, #-0x10]!
    //     0x1193294: mov             fp, SP
    // 0x1193298: AllocStack(0x10)
    //     0x1193298: sub             SP, SP, #0x10
    // 0x119329c: SetupParameters(BouncingScrollSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x119329c: mov             x0, x1
    //     0x11932a0: mov             v1.16b, v0.16b
    //     0x11932a4: stur            x1, [fp, #-8]
    //     0x11932a8: stur            d0, [fp, #-0x10]
    // 0x11932ac: CheckStackOverflow
    //     0x11932ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11932b0: cmp             SP, x16
    //     0x11932b4: b.ls            #0x11932fc
    // 0x11932b8: mov             x1, x0
    // 0x11932bc: mov             v0.16b, v1.16b
    // 0x11932c0: r0 = _simulation()
    //     0x11932c0: bl              #0x1155110  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_simulation
    // 0x11932c4: mov             x1, x0
    // 0x11932c8: ldur            x0, [fp, #-8]
    // 0x11932cc: LoadField: d0 = r0->field_3f
    //     0x11932cc: ldur            d0, [x0, #0x3f]
    // 0x11932d0: ldur            d1, [fp, #-0x10]
    // 0x11932d4: fsub            d2, d1, d0
    // 0x11932d8: r0 = LoadClassIdInstr(r1)
    //     0x11932d8: ldur            x0, [x1, #-1]
    //     0x11932dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11932e0: mov             v0.16b, v2.16b
    // 0x11932e4: r0 = GDT[cid_x0 + -0x894]()
    //     0x11932e4: sub             lr, x0, #0x894
    //     0x11932e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11932ec: blr             lr
    // 0x11932f0: LeaveFrame
    //     0x11932f0: mov             SP, fp
    //     0x11932f4: ldp             fp, lr, [SP], #0x10
    // 0x11932f8: ret
    //     0x11932f8: ret             
    // 0x11932fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11932fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1193300: b               #0x11932b8
  }
  _ BouncingScrollSimulation(/* No info */) {
    // ** addr: 0x12fedac, size: 0x618
    // 0x12fedac: EnterFrame
    //     0x12fedac: stp             fp, lr, [SP, #-0x10]!
    //     0x12fedb0: mov             fp, SP
    // 0x12fedb4: AllocStack(0x48)
    //     0x12fedb4: sub             SP, SP, #0x48
    // 0x12fedb8: r0 = Sentinel
    //     0x12fedb8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fedbc: stur            x1, [fp, #-8]
    // 0x12fedc0: mov             x16, x3
    // 0x12fedc4: mov             x3, x1
    // 0x12fedc8: mov             x1, x16
    // 0x12fedcc: mov             v31.16b, v3.16b
    // 0x12fedd0: mov             v3.16b, v0.16b
    // 0x12fedd4: mov             v0.16b, v31.16b
    // 0x12fedd8: mov             v31.16b, v1.16b
    // 0x12feddc: mov             v1.16b, v3.16b
    // 0x12fede0: mov             v3.16b, v31.16b
    // 0x12fede4: mov             v31.16b, v4.16b
    // 0x12fede8: mov             v4.16b, v1.16b
    // 0x12fedec: mov             v1.16b, v31.16b
    // 0x12fedf0: stur            d3, [fp, #-0x20]
    // 0x12fedf4: stur            d2, [fp, #-0x28]
    // 0x12fedf8: stur            d0, [fp, #-0x30]
    // 0x12fedfc: stur            d1, [fp, #-0x38]
    // 0x12fee00: CheckStackOverflow
    //     0x12fee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fee04: cmp             SP, x16
    //     0x12fee08: b.ls            #0x12ff374
    // 0x12fee0c: StoreField: r3->field_27 = r0
    //     0x12fee0c: stur            x0, [x3, #0x27]
    // 0x12fee10: StoreField: r3->field_2f = r0
    //     0x12fee10: stur            x0, [x3, #0x2f]
    // 0x12fee14: StoreField: r3->field_37 = r0
    //     0x12fee14: stur            x0, [x3, #0x37]
    // 0x12fee18: StoreField: r3->field_3f = rZR
    //     0x12fee18: stur            xzr, [x3, #0x3f]
    // 0x12fee1c: StoreField: r3->field_f = d3
    //     0x12fee1c: stur            d3, [x3, #0xf]
    // 0x12fee20: ArrayStore: r3[0] = d0  ; List_8
    //     0x12fee20: stur            d0, [x3, #0x17]
    // 0x12fee24: mov             x0, x2
    // 0x12fee28: stur            x0, [x3, #0x1f]
    // 0x12fee2c: ldurb           w16, [x3, #-1]
    // 0x12fee30: ldurb           w17, [x0, #-1]
    // 0x12fee34: and             x16, x17, x16, lsr #2
    // 0x12fee38: tst             x16, HEAP, lsr #32
    // 0x12fee3c: b.eq            #0x12fee44
    // 0x12fee40: r0 = WriteBarrierWrappers()
    //     0x12fee40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12fee44: mov             x0, x1
    // 0x12fee48: stur            x0, [x3, #7]
    // 0x12fee4c: ldurb           w16, [x3, #-1]
    // 0x12fee50: ldurb           w17, [x0, #-1]
    // 0x12fee54: and             x16, x17, x16, lsr #2
    // 0x12fee58: tst             x16, HEAP, lsr #32
    // 0x12fee5c: b.eq            #0x12fee64
    // 0x12fee60: r0 = WriteBarrierWrappers()
    //     0x12fee60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12fee64: fcmp            d3, d2
    // 0x12fee68: b.le            #0x12feea8
    // 0x12fee6c: mov             x1, x3
    // 0x12fee70: mov             v0.16b, v2.16b
    // 0x12fee74: r0 = _underscrollSimulation()
    //     0x12fee74: bl              #0x12ff534  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_underscrollSimulation
    // 0x12fee78: ldur            x2, [fp, #-8]
    // 0x12fee7c: stur            x0, [x2, #0x2f]
    // 0x12fee80: ldurb           w16, [x2, #-1]
    // 0x12fee84: ldurb           w17, [x0, #-1]
    // 0x12fee88: and             x16, x17, x16, lsr #2
    // 0x12fee8c: tst             x16, HEAP, lsr #32
    // 0x12fee90: b.eq            #0x12fee98
    // 0x12fee94: r0 = WriteBarrierWrappers()
    //     0x12fee94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12fee98: r0 = -inf
    //     0x12fee98: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x12fee9c: ldr             x0, [x0, #0x4d8]
    // 0x12feea0: StoreField: r2->field_37 = r0
    //     0x12feea0: stur            x0, [x2, #0x37]
    // 0x12feea4: b               #0x12ff364
    // 0x12feea8: mov             x2, x3
    // 0x12feeac: r0 = -inf
    //     0x12feeac: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x12feeb0: ldr             x0, [x0, #0x4d8]
    // 0x12feeb4: fcmp            d2, d0
    // 0x12feeb8: b.le            #0x12feef8
    // 0x12feebc: mov             x1, x2
    // 0x12feec0: mov             v0.16b, v2.16b
    // 0x12feec4: r0 = _overscrollSimulation()
    //     0x12feec4: bl              #0x12ff4b8  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_overscrollSimulation
    // 0x12feec8: ldur            x1, [fp, #-8]
    // 0x12feecc: stur            x0, [x1, #0x2f]
    // 0x12feed0: ldurb           w16, [x1, #-1]
    // 0x12feed4: ldurb           w17, [x0, #-1]
    // 0x12feed8: and             x16, x17, x16, lsr #2
    // 0x12feedc: tst             x16, HEAP, lsr #32
    // 0x12feee0: b.eq            #0x12feee8
    // 0x12feee4: r0 = WriteBarrierWrappers()
    //     0x12feee4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12feee8: r0 = -inf
    //     0x12feee8: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] -inf
    //     0x12feeec: ldr             x0, [x0, #0x4d8]
    // 0x12feef0: StoreField: r1->field_37 = r0
    //     0x12feef0: stur            x0, [x1, #0x37]
    // 0x12feef4: b               #0x12ff364
    // 0x12feef8: mov             x1, x2
    // 0x12feefc: r0 = inline_Allocate_Double()
    //     0x12feefc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12fef00: add             x0, x0, #0x10
    //     0x12fef04: cmp             x2, x0
    //     0x12fef08: b.ls            #0x12ff37c
    //     0x12fef0c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fef10: sub             x0, x0, #0xf
    //     0x12fef14: movz            x2, #0xe15c
    //     0x12fef18: movk            x2, #0x3, lsl #16
    //     0x12fef1c: stur            x2, [x0, #-1]
    // 0x12fef20: dmb             ish
    // 0x12fef24: StoreField: r0->field_7 = d4
    //     0x12fef24: stur            d4, [x0, #7]
    // 0x12fef28: stur            x0, [fp, #-0x10]
    // 0x12fef2c: r0 = FrictionSimulation()
    //     0x12fef2c: bl              #0x7b3f80  ; AllocateFrictionSimulationStub -> FrictionSimulation (size=0x40)
    // 0x12fef30: stur            x0, [fp, #-0x18]
    // 0x12fef34: ldur            x16, [fp, #-0x10]
    // 0x12fef38: str             x16, [SP]
    // 0x12fef3c: mov             x1, x0
    // 0x12fef40: ldur            d1, [fp, #-0x28]
    // 0x12fef44: ldur            d2, [fp, #-0x38]
    // 0x12fef48: d0 = 0.135000
    //     0x12fef48: add             x17, PP, #0x9d, lsl #12  ; [pp+0x9d4e0] IMM: double(0.135) from 0x3fc147ae147ae148
    //     0x12fef4c: ldr             d0, [x17, #0x4e0]
    // 0x12fef50: r4 = const [0, 0x5, 0x1, 0x4, constantDeceleration, 0x4, null]
    //     0x12fef50: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d4e8] List(7) [0, 0x5, 0x1, 0x4, "constantDeceleration", 0x4, Null]
    //     0x12fef54: ldr             x4, [x4, #0x4e8]
    // 0x12fef58: r0 = FrictionSimulation()
    //     0x12fef58: bl              #0x7b39ac  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation
    // 0x12fef5c: ldur            x0, [fp, #-0x18]
    // 0x12fef60: ldur            x2, [fp, #-8]
    // 0x12fef64: stur            x0, [x2, #0x27]
    // 0x12fef68: ldurb           w16, [x2, #-1]
    // 0x12fef6c: ldurb           w17, [x0, #-1]
    // 0x12fef70: and             x16, x17, x16, lsr #2
    // 0x12fef74: tst             x16, HEAP, lsr #32
    // 0x12fef78: b.eq            #0x12fef80
    // 0x12fef7c: r0 = WriteBarrierWrappers()
    //     0x12fef7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12fef80: ldur            x1, [fp, #-0x18]
    // 0x12fef84: r0 = finalX()
    //     0x12fef84: bl              #0x7b38c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x12fef88: mov             v2.16b, v0.16b
    // 0x12fef8c: ldur            d0, [fp, #-0x38]
    // 0x12fef90: d1 = 0.000000
    //     0x12fef90: eor             v1.16b, v1.16b, v1.16b
    // 0x12fef94: fcmp            d0, d1
    // 0x12fef98: b.le            #0x12ff170
    // 0x12fef9c: ldur            d3, [fp, #-0x30]
    // 0x12fefa0: fcmp            d2, d3
    // 0x12fefa4: b.le            #0x12ff160
    // 0x12fefa8: ldur            x0, [fp, #-8]
    // 0x12fefac: LoadField: r1 = r0->field_27
    //     0x12fefac: ldur            x1, [x0, #0x27]
    // 0x12fefb0: mov             v0.16b, v3.16b
    // 0x12fefb4: r0 = timeAtX()
    //     0x12fefb4: bl              #0x12ff3c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::timeAtX
    // 0x12fefb8: mov             v2.16b, v0.16b
    // 0x12fefbc: stur            d2, [fp, #-0x40]
    // 0x12fefc0: r0 = inline_Allocate_Double()
    //     0x12fefc0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fefc4: add             x0, x0, #0x10
    //     0x12fefc8: cmp             x1, x0
    //     0x12fefcc: b.ls            #0x12ff3a4
    //     0x12fefd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fefd4: sub             x0, x0, #0xf
    //     0x12fefd8: movz            x1, #0xe15c
    //     0x12fefdc: movk            x1, #0x3, lsl #16
    //     0x12fefe0: stur            x1, [x0, #-1]
    // 0x12fefe4: dmb             ish
    // 0x12fefe8: StoreField: r0->field_7 = d2
    //     0x12fefe8: stur            d2, [x0, #7]
    // 0x12fefec: ldur            x19, [fp, #-8]
    // 0x12feff0: stur            x0, [x19, #0x37]
    // 0x12feff4: ldurb           w16, [x19, #-1]
    // 0x12feff8: ldurb           w17, [x0, #-1]
    // 0x12feffc: and             x16, x17, x16, lsr #2
    // 0x12ff000: tst             x16, HEAP, lsr #32
    // 0x12ff004: b.eq            #0x12ff00c
    // 0x12ff008: r0 = WriteBarrierWrappers()
    //     0x12ff008: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x12ff00c: LoadField: r20 = r19->field_27
    //     0x12ff00c: ldur            x20, [x19, #0x27]
    // 0x12ff010: LoadField: d0 = r20->field_37
    //     0x12ff010: ldur            d0, [x20, #0x37]
    // 0x12ff014: fcmp            d2, d0
    // 0x12ff018: b.le            #0x12ff024
    // 0x12ff01c: d0 = 0.000000
    //     0x12ff01c: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff020: b               #0x12ff124
    // 0x12ff024: LoadField: d3 = r20->field_27
    //     0x12ff024: ldur            d3, [x20, #0x27]
    // 0x12ff028: stur            d3, [fp, #-0x28]
    // 0x12ff02c: LoadField: d0 = r20->field_f
    //     0x12ff02c: ldur            d0, [x20, #0xf]
    // 0x12ff030: mov             v1.16b, v2.16b
    // 0x12ff034: d30 = 0.000000
    //     0x12ff034: fmov            d30, d0
    // 0x12ff038: d0 = 1.000000
    //     0x12ff038: fmov            d0, #1.00000000
    // 0x12ff03c: fcmp            d1, #0.0
    // 0x12ff040: b.vs            #0x12ff084
    // 0x12ff044: b.eq            #0x12ff108
    // 0x12ff048: fcmp            d1, d0
    // 0x12ff04c: b.eq            #0x12ff074
    // 0x12ff050: d31 = 2.000000
    //     0x12ff050: fmov            d31, #2.00000000
    // 0x12ff054: fcmp            d1, d31
    // 0x12ff058: b.eq            #0x12ff07c
    // 0x12ff05c: d31 = 3.000000
    //     0x12ff05c: fmov            d31, #3.00000000
    // 0x12ff060: fcmp            d1, d31
    // 0x12ff064: b.ne            #0x12ff084
    // 0x12ff068: fmul            d0, d30, d30
    // 0x12ff06c: fmul            d0, d0, d30
    // 0x12ff070: b               #0x12ff108
    // 0x12ff074: d0 = 0.000000
    //     0x12ff074: fmov            d0, d30
    // 0x12ff078: b               #0x12ff108
    // 0x12ff07c: fmul            d0, d30, d30
    // 0x12ff080: b               #0x12ff108
    // 0x12ff084: fcmp            d30, d0
    // 0x12ff088: b.vs            #0x12ff098
    // 0x12ff08c: b.eq            #0x12ff108
    // 0x12ff090: fcmp            d30, d1
    // 0x12ff094: b.vc            #0x12ff0a0
    // 0x12ff098: d0 = nan
    //     0x12ff098: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12ff09c: b               #0x12ff108
    // 0x12ff0a0: d0 = -inf
    //     0x12ff0a0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12ff0a4: fcmp            d30, d0
    // 0x12ff0a8: b.eq            #0x12ff0d0
    // 0x12ff0ac: d0 = 0.500000
    //     0x12ff0ac: fmov            d0, #0.50000000
    // 0x12ff0b0: fcmp            d1, d0
    // 0x12ff0b4: b.ne            #0x12ff0d0
    // 0x12ff0b8: fcmp            d30, #0.0
    // 0x12ff0bc: b.eq            #0x12ff0c8
    // 0x12ff0c0: fsqrt           d0, d30
    // 0x12ff0c4: b               #0x12ff108
    // 0x12ff0c8: d0 = 0.000000
    //     0x12ff0c8: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff0cc: b               #0x12ff108
    // 0x12ff0d0: d0 = 0.000000
    //     0x12ff0d0: fmov            d0, d30
    // 0x12ff0d4: stp             fp, lr, [SP, #-0x10]!
    // 0x12ff0d8: mov             fp, SP
    // 0x12ff0dc: CallRuntime_LibcPow(double, double) -> double
    //     0x12ff0dc: and             SP, SP, #0xfffffffffffffff0
    //     0x12ff0e0: mov             sp, SP
    //     0x12ff0e4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12ff0e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ff0ec: blr             x16
    //     0x12ff0f0: movz            x16, #0x8
    //     0x12ff0f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ff0f8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12ff0fc: sub             sp, x16, #1, lsl #12
    //     0x12ff100: mov             SP, fp
    //     0x12ff104: ldp             fp, lr, [SP], #0x10
    // 0x12ff108: mov             v1.16b, v0.16b
    // 0x12ff10c: ldur            d0, [fp, #-0x28]
    // 0x12ff110: fmul            d2, d0, d1
    // 0x12ff114: LoadField: d0 = r20->field_2f
    //     0x12ff114: ldur            d0, [x20, #0x2f]
    // 0x12ff118: ldur            d1, [fp, #-0x40]
    // 0x12ff11c: fmul            d3, d0, d1
    // 0x12ff120: fsub            d0, d2, d3
    // 0x12ff124: d3 = 5000.000000
    //     0x12ff124: add             x17, PP, #0x32, lsl #12  ; [pp+0x32308] IMM: double(5000) from 0x40b3880000000000
    //     0x12ff128: ldr             d3, [x17, #0x308]
    // 0x12ff12c: fmin            v1.2d, v0.2d, v3.2d
    // 0x12ff130: mov             x1, x19
    // 0x12ff134: ldur            d0, [fp, #-0x30]
    // 0x12ff138: r0 = _overscrollSimulation()
    //     0x12ff138: bl              #0x12ff4b8  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_overscrollSimulation
    // 0x12ff13c: ldur            x2, [fp, #-8]
    // 0x12ff140: stur            x0, [x2, #0x2f]
    // 0x12ff144: ldurb           w16, [x2, #-1]
    // 0x12ff148: ldurb           w17, [x0, #-1]
    // 0x12ff14c: and             x16, x17, x16, lsr #2
    // 0x12ff150: tst             x16, HEAP, lsr #32
    // 0x12ff154: b.eq            #0x12ff15c
    // 0x12ff158: r0 = WriteBarrierWrappers()
    //     0x12ff158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12ff15c: b               #0x12ff364
    // 0x12ff160: ldur            x2, [fp, #-8]
    // 0x12ff164: d3 = 5000.000000
    //     0x12ff164: add             x17, PP, #0x32, lsl #12  ; [pp+0x32308] IMM: double(5000) from 0x40b3880000000000
    //     0x12ff168: ldr             d3, [x17, #0x308]
    // 0x12ff16c: b               #0x12ff17c
    // 0x12ff170: ldur            x2, [fp, #-8]
    // 0x12ff174: d3 = 5000.000000
    //     0x12ff174: add             x17, PP, #0x32, lsl #12  ; [pp+0x32308] IMM: double(5000) from 0x40b3880000000000
    //     0x12ff178: ldr             d3, [x17, #0x308]
    // 0x12ff17c: fcmp            d1, d0
    // 0x12ff180: b.le            #0x12ff354
    // 0x12ff184: ldur            d1, [fp, #-0x20]
    // 0x12ff188: fcmp            d1, d2
    // 0x12ff18c: b.le            #0x12ff34c
    // 0x12ff190: LoadField: r1 = r2->field_27
    //     0x12ff190: ldur            x1, [x2, #0x27]
    // 0x12ff194: mov             v0.16b, v1.16b
    // 0x12ff198: r0 = timeAtX()
    //     0x12ff198: bl              #0x12ff3c4  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::timeAtX
    // 0x12ff19c: mov             v2.16b, v0.16b
    // 0x12ff1a0: stur            d2, [fp, #-0x30]
    // 0x12ff1a4: r0 = inline_Allocate_Double()
    //     0x12ff1a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ff1a8: add             x0, x0, #0x10
    //     0x12ff1ac: cmp             x1, x0
    //     0x12ff1b0: b.ls            #0x12ff3b4
    //     0x12ff1b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ff1b8: sub             x0, x0, #0xf
    //     0x12ff1bc: movz            x1, #0xe15c
    //     0x12ff1c0: movk            x1, #0x3, lsl #16
    //     0x12ff1c4: stur            x1, [x0, #-1]
    // 0x12ff1c8: dmb             ish
    // 0x12ff1cc: StoreField: r0->field_7 = d2
    //     0x12ff1cc: stur            d2, [x0, #7]
    // 0x12ff1d0: ldur            x19, [fp, #-8]
    // 0x12ff1d4: stur            x0, [x19, #0x37]
    // 0x12ff1d8: ldurb           w16, [x19, #-1]
    // 0x12ff1dc: ldurb           w17, [x0, #-1]
    // 0x12ff1e0: and             x16, x17, x16, lsr #2
    // 0x12ff1e4: tst             x16, HEAP, lsr #32
    // 0x12ff1e8: b.eq            #0x12ff1f0
    // 0x12ff1ec: r0 = WriteBarrierWrappers()
    //     0x12ff1ec: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x12ff1f0: LoadField: r20 = r19->field_27
    //     0x12ff1f0: ldur            x20, [x19, #0x27]
    // 0x12ff1f4: LoadField: d0 = r20->field_37
    //     0x12ff1f4: ldur            d0, [x20, #0x37]
    // 0x12ff1f8: fcmp            d2, d0
    // 0x12ff1fc: b.le            #0x12ff208
    // 0x12ff200: d1 = 0.000000
    //     0x12ff200: eor             v1.16b, v1.16b, v1.16b
    // 0x12ff204: b               #0x12ff30c
    // 0x12ff208: LoadField: d3 = r20->field_27
    //     0x12ff208: ldur            d3, [x20, #0x27]
    // 0x12ff20c: stur            d3, [fp, #-0x28]
    // 0x12ff210: LoadField: d0 = r20->field_f
    //     0x12ff210: ldur            d0, [x20, #0xf]
    // 0x12ff214: mov             v1.16b, v2.16b
    // 0x12ff218: d30 = 0.000000
    //     0x12ff218: fmov            d30, d0
    // 0x12ff21c: d0 = 1.000000
    //     0x12ff21c: fmov            d0, #1.00000000
    // 0x12ff220: fcmp            d1, #0.0
    // 0x12ff224: b.vs            #0x12ff268
    // 0x12ff228: b.eq            #0x12ff2ec
    // 0x12ff22c: fcmp            d1, d0
    // 0x12ff230: b.eq            #0x12ff258
    // 0x12ff234: d31 = 2.000000
    //     0x12ff234: fmov            d31, #2.00000000
    // 0x12ff238: fcmp            d1, d31
    // 0x12ff23c: b.eq            #0x12ff260
    // 0x12ff240: d31 = 3.000000
    //     0x12ff240: fmov            d31, #3.00000000
    // 0x12ff244: fcmp            d1, d31
    // 0x12ff248: b.ne            #0x12ff268
    // 0x12ff24c: fmul            d0, d30, d30
    // 0x12ff250: fmul            d0, d0, d30
    // 0x12ff254: b               #0x12ff2ec
    // 0x12ff258: d0 = 0.000000
    //     0x12ff258: fmov            d0, d30
    // 0x12ff25c: b               #0x12ff2ec
    // 0x12ff260: fmul            d0, d30, d30
    // 0x12ff264: b               #0x12ff2ec
    // 0x12ff268: fcmp            d30, d0
    // 0x12ff26c: b.vs            #0x12ff27c
    // 0x12ff270: b.eq            #0x12ff2ec
    // 0x12ff274: fcmp            d30, d1
    // 0x12ff278: b.vc            #0x12ff284
    // 0x12ff27c: d0 = nan
    //     0x12ff27c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x12ff280: b               #0x12ff2ec
    // 0x12ff284: d0 = -inf
    //     0x12ff284: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12ff288: fcmp            d30, d0
    // 0x12ff28c: b.eq            #0x12ff2b4
    // 0x12ff290: d0 = 0.500000
    //     0x12ff290: fmov            d0, #0.50000000
    // 0x12ff294: fcmp            d1, d0
    // 0x12ff298: b.ne            #0x12ff2b4
    // 0x12ff29c: fcmp            d30, #0.0
    // 0x12ff2a0: b.eq            #0x12ff2ac
    // 0x12ff2a4: fsqrt           d0, d30
    // 0x12ff2a8: b               #0x12ff2ec
    // 0x12ff2ac: d0 = 0.000000
    //     0x12ff2ac: eor             v0.16b, v0.16b, v0.16b
    // 0x12ff2b0: b               #0x12ff2ec
    // 0x12ff2b4: d0 = 0.000000
    //     0x12ff2b4: fmov            d0, d30
    // 0x12ff2b8: stp             fp, lr, [SP, #-0x10]!
    // 0x12ff2bc: mov             fp, SP
    // 0x12ff2c0: CallRuntime_LibcPow(double, double) -> double
    //     0x12ff2c0: and             SP, SP, #0xfffffffffffffff0
    //     0x12ff2c4: mov             sp, SP
    //     0x12ff2c8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x12ff2cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ff2d0: blr             x16
    //     0x12ff2d4: movz            x16, #0x8
    //     0x12ff2d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12ff2dc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12ff2e0: sub             sp, x16, #1, lsl #12
    //     0x12ff2e4: mov             SP, fp
    //     0x12ff2e8: ldp             fp, lr, [SP], #0x10
    // 0x12ff2ec: mov             v1.16b, v0.16b
    // 0x12ff2f0: ldur            d0, [fp, #-0x28]
    // 0x12ff2f4: fmul            d2, d0, d1
    // 0x12ff2f8: LoadField: d0 = r20->field_2f
    //     0x12ff2f8: ldur            d0, [x20, #0x2f]
    // 0x12ff2fc: ldur            d1, [fp, #-0x30]
    // 0x12ff300: fmul            d3, d0, d1
    // 0x12ff304: fsub            d0, d2, d3
    // 0x12ff308: mov             v1.16b, v0.16b
    // 0x12ff30c: d0 = 5000.000000
    //     0x12ff30c: add             x17, PP, #0x32, lsl #12  ; [pp+0x32308] IMM: double(5000) from 0x40b3880000000000
    //     0x12ff310: ldr             d0, [x17, #0x308]
    // 0x12ff314: fmin            v2.2d, v1.2d, v0.2d
    // 0x12ff318: mov             x1, x19
    // 0x12ff31c: ldur            d0, [fp, #-0x20]
    // 0x12ff320: mov             v1.16b, v2.16b
    // 0x12ff324: r0 = _underscrollSimulation()
    //     0x12ff324: bl              #0x12ff534  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::_underscrollSimulation
    // 0x12ff328: ldur            x1, [fp, #-8]
    // 0x12ff32c: stur            x0, [x1, #0x2f]
    // 0x12ff330: ldurb           w16, [x1, #-1]
    // 0x12ff334: ldurb           w17, [x0, #-1]
    // 0x12ff338: and             x16, x17, x16, lsr #2
    // 0x12ff33c: tst             x16, HEAP, lsr #32
    // 0x12ff340: b.eq            #0x12ff348
    // 0x12ff344: r0 = WriteBarrierWrappers()
    //     0x12ff344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12ff348: b               #0x12ff364
    // 0x12ff34c: mov             x1, x2
    // 0x12ff350: b               #0x12ff358
    // 0x12ff354: mov             x1, x2
    // 0x12ff358: r2 = inf
    //     0x12ff358: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x12ff35c: ldr             x2, [x2, #0xbb8]
    // 0x12ff360: StoreField: r1->field_37 = r2
    //     0x12ff360: stur            x2, [x1, #0x37]
    // 0x12ff364: r0 = Null
    //     0x12ff364: mov             x0, NULL
    // 0x12ff368: LeaveFrame
    //     0x12ff368: mov             SP, fp
    //     0x12ff36c: ldp             fp, lr, [SP], #0x10
    // 0x12ff370: ret
    //     0x12ff370: ret             
    // 0x12ff374: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ff374: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ff378: b               #0x12fee0c
    // 0x12ff37c: stp             q3, q4, [SP, #-0x20]!
    // 0x12ff380: stp             q1, q2, [SP, #-0x20]!
    // 0x12ff384: SaveReg d0
    //     0x12ff384: str             q0, [SP, #-0x10]!
    // 0x12ff388: SaveReg r1
    //     0x12ff388: str             x1, [SP, #-8]!
    // 0x12ff38c: r0 = AllocateDouble()
    //     0x12ff38c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ff390: RestoreReg r1
    //     0x12ff390: ldr             x1, [SP], #8
    // 0x12ff394: RestoreReg d0
    //     0x12ff394: ldr             q0, [SP], #0x10
    // 0x12ff398: ldp             q1, q2, [SP], #0x20
    // 0x12ff39c: ldp             q3, q4, [SP], #0x20
    // 0x12ff3a0: b               #0x12fef24
    // 0x12ff3a4: SaveReg d2
    //     0x12ff3a4: str             q2, [SP, #-0x10]!
    // 0x12ff3a8: r0 = AllocateDouble()
    //     0x12ff3a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ff3ac: RestoreReg d2
    //     0x12ff3ac: ldr             q2, [SP], #0x10
    // 0x12ff3b0: b               #0x12fefe8
    // 0x12ff3b4: SaveReg d2
    //     0x12ff3b4: str             q2, [SP, #-0x10]!
    // 0x12ff3b8: r0 = AllocateDouble()
    //     0x12ff3b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ff3bc: RestoreReg d2
    //     0x12ff3bc: ldr             q2, [SP], #0x10
    // 0x12ff3c0: b               #0x12ff1cc
  }
  _ _overscrollSimulation(/* No info */) {
    // ** addr: 0x12ff4b8, size: 0x7c
    // 0x12ff4b8: EnterFrame
    //     0x12ff4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff4bc: mov             fp, SP
    // 0x12ff4c0: AllocStack(0x30)
    //     0x12ff4c0: sub             SP, SP, #0x30
    // 0x12ff4c4: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d2, fp-0x28 */)
    //     0x12ff4c4: mov             v2.16b, v1.16b
    //     0x12ff4c8: stur            d0, [fp, #-0x20]
    //     0x12ff4cc: stur            d1, [fp, #-0x28]
    // 0x12ff4d0: CheckStackOverflow
    //     0x12ff4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff4d4: cmp             SP, x16
    //     0x12ff4d8: b.ls            #0x12ff52c
    // 0x12ff4dc: LoadField: r2 = r1->field_1f
    //     0x12ff4dc: ldur            x2, [x1, #0x1f]
    // 0x12ff4e0: stur            x2, [fp, #-8]
    // 0x12ff4e4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x12ff4e4: ldur            d1, [x1, #0x17]
    // 0x12ff4e8: stur            d1, [fp, #-0x18]
    // 0x12ff4ec: r0 = ScrollSpringSimulation()
    //     0x12ff4ec: bl              #0x12fea28  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x28)
    // 0x12ff4f0: stur            x0, [fp, #-0x10]
    // 0x12ff4f4: r16 = Instance_Tolerance
    //     0x12ff4f4: ldr             x16, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x12ff4f8: str             x16, [SP]
    // 0x12ff4fc: mov             x1, x0
    // 0x12ff500: ldur            x2, [fp, #-8]
    // 0x12ff504: ldur            d0, [fp, #-0x20]
    // 0x12ff508: ldur            d1, [fp, #-0x18]
    // 0x12ff50c: ldur            d2, [fp, #-0x28]
    // 0x12ff510: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x12ff510: add             x4, PP, #0x86, lsl #12  ; [pp+0x863c0] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x12ff514: ldr             x4, [x4, #0x3c0]
    // 0x12ff518: r0 = SpringSimulation()
    //     0x12ff518: bl              #0x4a3848  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x12ff51c: ldur            x0, [fp, #-0x10]
    // 0x12ff520: LeaveFrame
    //     0x12ff520: mov             SP, fp
    //     0x12ff524: ldp             fp, lr, [SP], #0x10
    // 0x12ff528: ret
    //     0x12ff528: ret             
    // 0x12ff52c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ff52c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ff530: b               #0x12ff4dc
  }
  _ _underscrollSimulation(/* No info */) {
    // ** addr: 0x12ff534, size: 0x7c
    // 0x12ff534: EnterFrame
    //     0x12ff534: stp             fp, lr, [SP, #-0x10]!
    //     0x12ff538: mov             fp, SP
    // 0x12ff53c: AllocStack(0x30)
    //     0x12ff53c: sub             SP, SP, #0x30
    // 0x12ff540: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d2, fp-0x28 */)
    //     0x12ff540: mov             v2.16b, v1.16b
    //     0x12ff544: stur            d0, [fp, #-0x20]
    //     0x12ff548: stur            d1, [fp, #-0x28]
    // 0x12ff54c: CheckStackOverflow
    //     0x12ff54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ff550: cmp             SP, x16
    //     0x12ff554: b.ls            #0x12ff5a8
    // 0x12ff558: LoadField: r2 = r1->field_1f
    //     0x12ff558: ldur            x2, [x1, #0x1f]
    // 0x12ff55c: stur            x2, [fp, #-8]
    // 0x12ff560: LoadField: d1 = r1->field_f
    //     0x12ff560: ldur            d1, [x1, #0xf]
    // 0x12ff564: stur            d1, [fp, #-0x18]
    // 0x12ff568: r0 = ScrollSpringSimulation()
    //     0x12ff568: bl              #0x12fea28  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x28)
    // 0x12ff56c: stur            x0, [fp, #-0x10]
    // 0x12ff570: r16 = Instance_Tolerance
    //     0x12ff570: ldr             x16, [PP, #0x4e20]  ; [pp+0x4e20] Obj!Tolerance@1444e961
    // 0x12ff574: str             x16, [SP]
    // 0x12ff578: mov             x1, x0
    // 0x12ff57c: ldur            x2, [fp, #-8]
    // 0x12ff580: ldur            d0, [fp, #-0x20]
    // 0x12ff584: ldur            d1, [fp, #-0x18]
    // 0x12ff588: ldur            d2, [fp, #-0x28]
    // 0x12ff58c: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x12ff58c: add             x4, PP, #0x86, lsl #12  ; [pp+0x863c0] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x12ff590: ldr             x4, [x4, #0x3c0]
    // 0x12ff594: r0 = SpringSimulation()
    //     0x12ff594: bl              #0x4a3848  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x12ff598: ldur            x0, [fp, #-0x10]
    // 0x12ff59c: LeaveFrame
    //     0x12ff59c: mov             SP, fp
    //     0x12ff5a0: ldp             fp, lr, [SP], #0x10
    // 0x12ff5a4: ret
    //     0x12ff5a4: ret             
    // 0x12ff5a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ff5a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ff5ac: b               #0x12ff558
  }
}
