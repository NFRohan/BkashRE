// lib: , url: package:flutter/src/animation/curves.dart

// class id: 1052638, size: 0x8
class :: {
}

// class id: 4791, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ParametricCurve<X0> extends Object {

  _ transform(/* No info */) {
    // ** addr: 0x11d4b68, size: 0x40
    // 0x11d4b68: EnterFrame
    //     0x11d4b68: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4b6c: mov             fp, SP
    // 0x11d4b70: CheckStackOverflow
    //     0x11d4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4b74: cmp             SP, x16
    //     0x11d4b78: b.ls            #0x11d4ba0
    // 0x11d4b7c: r0 = LoadClassIdInstr(r1)
    //     0x11d4b7c: ldur            x0, [x1, #-1]
    //     0x11d4b80: ubfx            x0, x0, #0xc, #0x14
    // 0x11d4b84: r0 = GDT[cid_x0 + 0x1cde]()
    //     0x11d4b84: movz            x17, #0x1cde
    //     0x11d4b88: add             lr, x0, x17
    //     0x11d4b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d4b90: blr             lr
    // 0x11d4b94: LeaveFrame
    //     0x11d4b94: mov             SP, fp
    //     0x11d4b98: ldp             fp, lr, [SP], #0x10
    // 0x11d4b9c: ret
    //     0x11d4b9c: ret             
    // 0x11d4ba0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4ba0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4ba4: b               #0x11d4b7c
  }
}

// class id: 4792, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class Curve extends ParametricCurve<dynamic> {

  get _ flipped(/* No info */) {
    // ** addr: 0x279254, size: 0x30
    // 0x279254: EnterFrame
    //     0x279254: stp             fp, lr, [SP, #-0x10]!
    //     0x279258: mov             fp, SP
    // 0x27925c: AllocStack(0x8)
    //     0x27925c: sub             SP, SP, #8
    // 0x279260: SetupParameters(Curve this /* r1 => r0, fp-0x8 */)
    //     0x279260: mov             x0, x1
    //     0x279264: stur            x1, [fp, #-8]
    // 0x279268: r1 = <double>
    //     0x279268: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x27926c: r0 = FlippedCurve()
    //     0x27926c: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x279270: ldur            x1, [fp, #-8]
    // 0x279274: StoreField: r0->field_f = r1
    //     0x279274: stur            x1, [x0, #0xf]
    // 0x279278: LeaveFrame
    //     0x279278: mov             SP, fp
    //     0x27927c: ldp             fp, lr, [SP], #0x10
    // 0x279280: ret
    //     0x279280: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x11d4b18, size: 0x50
    // 0x11d4b18: EnterFrame
    //     0x11d4b18: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4b1c: mov             fp, SP
    // 0x11d4b20: d1 = 0.000000
    //     0x11d4b20: eor             v1.16b, v1.16b, v1.16b
    // 0x11d4b24: CheckStackOverflow
    //     0x11d4b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4b28: cmp             SP, x16
    //     0x11d4b2c: b.ls            #0x11d4b60
    // 0x11d4b30: fcmp            d0, d1
    // 0x11d4b34: b.eq            #0x11d4b44
    // 0x11d4b38: d1 = 1.000000
    //     0x11d4b38: fmov            d1, #1.00000000
    // 0x11d4b3c: fcmp            d0, d1
    // 0x11d4b40: b.ne            #0x11d4b50
    // 0x11d4b44: LeaveFrame
    //     0x11d4b44: mov             SP, fp
    //     0x11d4b48: ldp             fp, lr, [SP], #0x10
    // 0x11d4b4c: ret
    //     0x11d4b4c: ret             
    // 0x11d4b50: r0 = transform()
    //     0x11d4b50: bl              #0x11d4b68  ; [package:flutter/src/animation/curves.dart] ParametricCurve::transform
    // 0x11d4b54: LeaveFrame
    //     0x11d4b54: mov             SP, fp
    //     0x11d4b58: ldp             fp, lr, [SP], #0x10
    // 0x11d4b5c: ret
    //     0x11d4b5c: ret             
    // 0x11d4b60: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4b60: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4b64: b               #0x11d4b30
  }
}

// class id: 4793, size: 0x18, field offset: 0x10
//   const constructor, 
class ElasticInOutCurve extends Curve {

  _Double field_10;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1104400, size: 0x2f8
    // 0x1104400: EnterFrame
    //     0x1104400: stp             fp, lr, [SP, #-0x10]!
    //     0x1104404: mov             fp, SP
    // 0x1104408: AllocStack(0x10)
    //     0x1104408: sub             SP, SP, #0x10
    // 0x110440c: d3 = 2.000000
    //     0x110440c: fmov            d3, #2.00000000
    // 0x1104410: d2 = 1.000000
    //     0x1104410: fmov            d2, #1.00000000
    // 0x1104414: d1 = 0.000000
    //     0x1104414: eor             v1.16b, v1.16b, v1.16b
    // 0x1104418: fmul            d4, d0, d3
    // 0x110441c: fsub            d5, d4, d2
    // 0x1104420: stur            d5, [fp, #-8]
    // 0x1104424: fcmp            d1, d5
    // 0x1104428: b.le            #0x1104588
    // 0x110442c: d0 = 10.000000
    //     0x110442c: fmov            d0, #10.00000000
    // 0x1104430: fmul            d1, d5, d0
    // 0x1104434: mov             v0.16b, v3.16b
    // 0x1104438: d30 = 0.000000
    //     0x1104438: fmov            d30, d0
    // 0x110443c: d0 = 1.000000
    //     0x110443c: fmov            d0, #1.00000000
    // 0x1104440: fcmp            d1, #0.0
    // 0x1104444: b.vs            #0x1104488
    // 0x1104448: b.eq            #0x110450c
    // 0x110444c: fcmp            d1, d0
    // 0x1104450: b.eq            #0x1104478
    // 0x1104454: d31 = 2.000000
    //     0x1104454: fmov            d31, #2.00000000
    // 0x1104458: fcmp            d1, d31
    // 0x110445c: b.eq            #0x1104480
    // 0x1104460: d31 = 3.000000
    //     0x1104460: fmov            d31, #3.00000000
    // 0x1104464: fcmp            d1, d31
    // 0x1104468: b.ne            #0x1104488
    // 0x110446c: fmul            d0, d30, d30
    // 0x1104470: fmul            d0, d0, d30
    // 0x1104474: b               #0x110450c
    // 0x1104478: d0 = 0.000000
    //     0x1104478: fmov            d0, d30
    // 0x110447c: b               #0x110450c
    // 0x1104480: fmul            d0, d30, d30
    // 0x1104484: b               #0x110450c
    // 0x1104488: fcmp            d30, d0
    // 0x110448c: b.vs            #0x110449c
    // 0x1104490: b.eq            #0x110450c
    // 0x1104494: fcmp            d30, d1
    // 0x1104498: b.vc            #0x11044a4
    // 0x110449c: d0 = nan
    //     0x110449c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11044a0: b               #0x110450c
    // 0x11044a4: d0 = -inf
    //     0x11044a4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11044a8: fcmp            d30, d0
    // 0x11044ac: b.eq            #0x11044d4
    // 0x11044b0: d0 = 0.500000
    //     0x11044b0: fmov            d0, #0.50000000
    // 0x11044b4: fcmp            d1, d0
    // 0x11044b8: b.ne            #0x11044d4
    // 0x11044bc: fcmp            d30, #0.0
    // 0x11044c0: b.eq            #0x11044cc
    // 0x11044c4: fsqrt           d0, d30
    // 0x11044c8: b               #0x110450c
    // 0x11044cc: d0 = 0.000000
    //     0x11044cc: eor             v0.16b, v0.16b, v0.16b
    // 0x11044d0: b               #0x110450c
    // 0x11044d4: d0 = 0.000000
    //     0x11044d4: fmov            d0, d30
    // 0x11044d8: stp             fp, lr, [SP, #-0x10]!
    // 0x11044dc: mov             fp, SP
    // 0x11044e0: CallRuntime_LibcPow(double, double) -> double
    //     0x11044e0: and             SP, SP, #0xfffffffffffffff0
    //     0x11044e4: mov             sp, SP
    //     0x11044e8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11044ec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11044f0: blr             x16
    //     0x11044f4: movz            x16, #0x8
    //     0x11044f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11044fc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1104500: sub             sp, x16, #1, lsl #12
    //     0x1104504: mov             SP, fp
    //     0x1104508: ldp             fp, lr, [SP], #0x10
    // 0x110450c: mov             v1.16b, v0.16b
    // 0x1104510: d0 = -0.500000
    //     0x1104510: fmov            d0, #-0.50000000
    // 0x1104514: fmul            d2, d1, d0
    // 0x1104518: ldur            d4, [fp, #-8]
    // 0x110451c: stur            d2, [fp, #-0x10]
    // 0x1104520: d5 = 0.100000
    //     0x1104520: ldr             d5, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1104524: fsub            d0, d4, d5
    // 0x1104528: d6 = 6.283185
    //     0x1104528: ldr             d6, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x110452c: fmul            d1, d0, d6
    // 0x1104530: d7 = 0.400000
    //     0x1104530: ldr             d7, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x1104534: fdiv            d0, d1, d7
    // 0x1104538: stp             fp, lr, [SP, #-0x10]!
    // 0x110453c: mov             fp, SP
    // 0x1104540: CallRuntime_LibcSin(double) -> double
    //     0x1104540: and             SP, SP, #0xfffffffffffffff0
    //     0x1104544: mov             sp, SP
    //     0x1104548: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x110454c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1104550: blr             x16
    //     0x1104554: movz            x16, #0x8
    //     0x1104558: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x110455c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1104560: sub             sp, x16, #1, lsl #12
    //     0x1104564: mov             SP, fp
    //     0x1104568: ldp             fp, lr, [SP], #0x10
    // 0x110456c: mov             v1.16b, v0.16b
    // 0x1104570: ldur            d0, [fp, #-0x10]
    // 0x1104574: fmul            d2, d0, d1
    // 0x1104578: mov             v0.16b, v2.16b
    // 0x110457c: LeaveFrame
    //     0x110457c: mov             SP, fp
    //     0x1104580: ldp             fp, lr, [SP], #0x10
    // 0x1104584: ret
    //     0x1104584: ret             
    // 0x1104588: mov             v4.16b, v5.16b
    // 0x110458c: d5 = 0.100000
    //     0x110458c: ldr             d5, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1104590: d6 = 6.283185
    //     0x1104590: ldr             d6, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x1104594: d0 = -10.000000
    //     0x1104594: fmov            d0, #-10.00000000
    // 0x1104598: d7 = 0.400000
    //     0x1104598: ldr             d7, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x110459c: fmul            d1, d4, d0
    // 0x11045a0: mov             v0.16b, v3.16b
    // 0x11045a4: d30 = 0.000000
    //     0x11045a4: fmov            d30, d0
    // 0x11045a8: d0 = 1.000000
    //     0x11045a8: fmov            d0, #1.00000000
    // 0x11045ac: fcmp            d1, #0.0
    // 0x11045b0: b.vs            #0x11045f4
    // 0x11045b4: b.eq            #0x1104678
    // 0x11045b8: fcmp            d1, d0
    // 0x11045bc: b.eq            #0x11045e4
    // 0x11045c0: d31 = 2.000000
    //     0x11045c0: fmov            d31, #2.00000000
    // 0x11045c4: fcmp            d1, d31
    // 0x11045c8: b.eq            #0x11045ec
    // 0x11045cc: d31 = 3.000000
    //     0x11045cc: fmov            d31, #3.00000000
    // 0x11045d0: fcmp            d1, d31
    // 0x11045d4: b.ne            #0x11045f4
    // 0x11045d8: fmul            d0, d30, d30
    // 0x11045dc: fmul            d0, d0, d30
    // 0x11045e0: b               #0x1104678
    // 0x11045e4: d0 = 0.000000
    //     0x11045e4: fmov            d0, d30
    // 0x11045e8: b               #0x1104678
    // 0x11045ec: fmul            d0, d30, d30
    // 0x11045f0: b               #0x1104678
    // 0x11045f4: fcmp            d30, d0
    // 0x11045f8: b.vs            #0x1104608
    // 0x11045fc: b.eq            #0x1104678
    // 0x1104600: fcmp            d30, d1
    // 0x1104604: b.vc            #0x1104610
    // 0x1104608: d0 = nan
    //     0x1104608: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x110460c: b               #0x1104678
    // 0x1104610: d0 = -inf
    //     0x1104610: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1104614: fcmp            d30, d0
    // 0x1104618: b.eq            #0x1104640
    // 0x110461c: d0 = 0.500000
    //     0x110461c: fmov            d0, #0.50000000
    // 0x1104620: fcmp            d1, d0
    // 0x1104624: b.ne            #0x1104640
    // 0x1104628: fcmp            d30, #0.0
    // 0x110462c: b.eq            #0x1104638
    // 0x1104630: fsqrt           d0, d30
    // 0x1104634: b               #0x1104678
    // 0x1104638: d0 = 0.000000
    //     0x1104638: eor             v0.16b, v0.16b, v0.16b
    // 0x110463c: b               #0x1104678
    // 0x1104640: d0 = 0.000000
    //     0x1104640: fmov            d0, d30
    // 0x1104644: stp             fp, lr, [SP, #-0x10]!
    // 0x1104648: mov             fp, SP
    // 0x110464c: CallRuntime_LibcPow(double, double) -> double
    //     0x110464c: and             SP, SP, #0xfffffffffffffff0
    //     0x1104650: mov             sp, SP
    //     0x1104654: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1104658: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x110465c: blr             x16
    //     0x1104660: movz            x16, #0x8
    //     0x1104664: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1104668: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x110466c: sub             sp, x16, #1, lsl #12
    //     0x1104670: mov             SP, fp
    //     0x1104674: ldp             fp, lr, [SP], #0x10
    // 0x1104678: mov             v2.16b, v0.16b
    // 0x110467c: ldur            d0, [fp, #-8]
    // 0x1104680: d1 = 0.100000
    //     0x1104680: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1104684: stur            d2, [fp, #-0x10]
    // 0x1104688: fsub            d3, d0, d1
    // 0x110468c: d0 = 6.283185
    //     0x110468c: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x1104690: fmul            d1, d3, d0
    // 0x1104694: d0 = 0.400000
    //     0x1104694: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x1104698: fdiv            d3, d1, d0
    // 0x110469c: mov             v0.16b, v3.16b
    // 0x11046a0: stp             fp, lr, [SP, #-0x10]!
    // 0x11046a4: mov             fp, SP
    // 0x11046a8: CallRuntime_LibcSin(double) -> double
    //     0x11046a8: and             SP, SP, #0xfffffffffffffff0
    //     0x11046ac: mov             sp, SP
    //     0x11046b0: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11046b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11046b8: blr             x16
    //     0x11046bc: movz            x16, #0x8
    //     0x11046c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11046c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11046c8: sub             sp, x16, #1, lsl #12
    //     0x11046cc: mov             SP, fp
    //     0x11046d0: ldp             fp, lr, [SP], #0x10
    // 0x11046d4: ldur            d1, [fp, #-0x10]
    // 0x11046d8: fmul            d2, d1, d0
    // 0x11046dc: d1 = 0.500000
    //     0x11046dc: fmov            d1, #0.50000000
    // 0x11046e0: fmul            d3, d2, d1
    // 0x11046e4: d1 = 1.000000
    //     0x11046e4: fmov            d1, #1.00000000
    // 0x11046e8: fadd            d0, d3, d1
    // 0x11046ec: LeaveFrame
    //     0x11046ec: mov             SP, fp
    //     0x11046f0: ldp             fp, lr, [SP], #0x10
    // 0x11046f4: ret
    //     0x11046f4: ret             
  }
}

// class id: 4794, size: 0x18, field offset: 0x10
//   const constructor, 
class ElasticOutCurve extends Curve {

  _Double field_10;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1104290, size: 0x170
    // 0x1104290: EnterFrame
    //     0x1104290: stp             fp, lr, [SP, #-0x10]!
    //     0x1104294: mov             fp, SP
    // 0x1104298: AllocStack(0x10)
    //     0x1104298: sub             SP, SP, #0x10
    // 0x110429c: d1 = -10.000000
    //     0x110429c: fmov            d1, #-10.00000000
    // 0x11042a0: mov             v2.16b, v0.16b
    // 0x11042a4: stur            d0, [fp, #-8]
    // 0x11042a8: fmul            d0, d2, d1
    // 0x11042ac: mov             v1.16b, v0.16b
    // 0x11042b0: d0 = 2.000000
    //     0x11042b0: fmov            d0, #2.00000000
    // 0x11042b4: d30 = 0.000000
    //     0x11042b4: fmov            d30, d0
    // 0x11042b8: d0 = 1.000000
    //     0x11042b8: fmov            d0, #1.00000000
    // 0x11042bc: fcmp            d1, #0.0
    // 0x11042c0: b.vs            #0x1104304
    // 0x11042c4: b.eq            #0x1104388
    // 0x11042c8: fcmp            d1, d0
    // 0x11042cc: b.eq            #0x11042f4
    // 0x11042d0: d31 = 2.000000
    //     0x11042d0: fmov            d31, #2.00000000
    // 0x11042d4: fcmp            d1, d31
    // 0x11042d8: b.eq            #0x11042fc
    // 0x11042dc: d31 = 3.000000
    //     0x11042dc: fmov            d31, #3.00000000
    // 0x11042e0: fcmp            d1, d31
    // 0x11042e4: b.ne            #0x1104304
    // 0x11042e8: fmul            d0, d30, d30
    // 0x11042ec: fmul            d0, d0, d30
    // 0x11042f0: b               #0x1104388
    // 0x11042f4: d0 = 0.000000
    //     0x11042f4: fmov            d0, d30
    // 0x11042f8: b               #0x1104388
    // 0x11042fc: fmul            d0, d30, d30
    // 0x1104300: b               #0x1104388
    // 0x1104304: fcmp            d30, d0
    // 0x1104308: b.vs            #0x1104318
    // 0x110430c: b.eq            #0x1104388
    // 0x1104310: fcmp            d30, d1
    // 0x1104314: b.vc            #0x1104320
    // 0x1104318: d0 = nan
    //     0x1104318: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x110431c: b               #0x1104388
    // 0x1104320: d0 = -inf
    //     0x1104320: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1104324: fcmp            d30, d0
    // 0x1104328: b.eq            #0x1104350
    // 0x110432c: d0 = 0.500000
    //     0x110432c: fmov            d0, #0.50000000
    // 0x1104330: fcmp            d1, d0
    // 0x1104334: b.ne            #0x1104350
    // 0x1104338: fcmp            d30, #0.0
    // 0x110433c: b.eq            #0x1104348
    // 0x1104340: fsqrt           d0, d30
    // 0x1104344: b               #0x1104388
    // 0x1104348: d0 = 0.000000
    //     0x1104348: eor             v0.16b, v0.16b, v0.16b
    // 0x110434c: b               #0x1104388
    // 0x1104350: d0 = 0.000000
    //     0x1104350: fmov            d0, d30
    // 0x1104354: stp             fp, lr, [SP, #-0x10]!
    // 0x1104358: mov             fp, SP
    // 0x110435c: CallRuntime_LibcPow(double, double) -> double
    //     0x110435c: and             SP, SP, #0xfffffffffffffff0
    //     0x1104360: mov             sp, SP
    //     0x1104364: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1104368: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x110436c: blr             x16
    //     0x1104370: movz            x16, #0x8
    //     0x1104374: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1104378: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x110437c: sub             sp, x16, #1, lsl #12
    //     0x1104380: mov             SP, fp
    //     0x1104384: ldp             fp, lr, [SP], #0x10
    // 0x1104388: mov             v2.16b, v0.16b
    // 0x110438c: ldur            d1, [fp, #-8]
    // 0x1104390: d0 = 0.100000
    //     0x1104390: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1104394: stur            d2, [fp, #-0x10]
    // 0x1104398: fsub            d3, d1, d0
    // 0x110439c: d0 = 6.283185
    //     0x110439c: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x11043a0: fmul            d1, d3, d0
    // 0x11043a4: d0 = 0.400000
    //     0x11043a4: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x11043a8: fdiv            d3, d1, d0
    // 0x11043ac: mov             v0.16b, v3.16b
    // 0x11043b0: stp             fp, lr, [SP, #-0x10]!
    // 0x11043b4: mov             fp, SP
    // 0x11043b8: CallRuntime_LibcSin(double) -> double
    //     0x11043b8: and             SP, SP, #0xfffffffffffffff0
    //     0x11043bc: mov             sp, SP
    //     0x11043c0: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11043c4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11043c8: blr             x16
    //     0x11043cc: movz            x16, #0x8
    //     0x11043d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11043d4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11043d8: sub             sp, x16, #1, lsl #12
    //     0x11043dc: mov             SP, fp
    //     0x11043e0: ldp             fp, lr, [SP], #0x10
    // 0x11043e4: ldur            d1, [fp, #-0x10]
    // 0x11043e8: fmul            d2, d1, d0
    // 0x11043ec: d1 = 1.000000
    //     0x11043ec: fmov            d1, #1.00000000
    // 0x11043f0: fadd            d0, d2, d1
    // 0x11043f4: LeaveFrame
    //     0x11043f4: mov             SP, fp
    //     0x11043f8: ldp             fp, lr, [SP], #0x10
    // 0x11043fc: ret
    //     0x11043fc: ret             
  }
}

// class id: 4795, size: 0x18, field offset: 0x10
//   const constructor, 
class ElasticInCurve extends Curve {

  _Double field_10;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1104120, size: 0x170
    // 0x1104120: EnterFrame
    //     0x1104120: stp             fp, lr, [SP, #-0x10]!
    //     0x1104124: mov             fp, SP
    // 0x1104128: AllocStack(0x10)
    //     0x1104128: sub             SP, SP, #0x10
    // 0x110412c: d2 = 1.000000
    //     0x110412c: fmov            d2, #1.00000000
    // 0x1104130: d1 = 10.000000
    //     0x1104130: fmov            d1, #10.00000000
    // 0x1104134: fsub            d3, d0, d2
    // 0x1104138: stur            d3, [fp, #-8]
    // 0x110413c: fmul            d0, d3, d1
    // 0x1104140: mov             v1.16b, v0.16b
    // 0x1104144: d0 = 2.000000
    //     0x1104144: fmov            d0, #2.00000000
    // 0x1104148: d30 = 0.000000
    //     0x1104148: fmov            d30, d0
    // 0x110414c: d0 = 1.000000
    //     0x110414c: fmov            d0, #1.00000000
    // 0x1104150: fcmp            d1, #0.0
    // 0x1104154: b.vs            #0x1104198
    // 0x1104158: b.eq            #0x110421c
    // 0x110415c: fcmp            d1, d0
    // 0x1104160: b.eq            #0x1104188
    // 0x1104164: d31 = 2.000000
    //     0x1104164: fmov            d31, #2.00000000
    // 0x1104168: fcmp            d1, d31
    // 0x110416c: b.eq            #0x1104190
    // 0x1104170: d31 = 3.000000
    //     0x1104170: fmov            d31, #3.00000000
    // 0x1104174: fcmp            d1, d31
    // 0x1104178: b.ne            #0x1104198
    // 0x110417c: fmul            d0, d30, d30
    // 0x1104180: fmul            d0, d0, d30
    // 0x1104184: b               #0x110421c
    // 0x1104188: d0 = 0.000000
    //     0x1104188: fmov            d0, d30
    // 0x110418c: b               #0x110421c
    // 0x1104190: fmul            d0, d30, d30
    // 0x1104194: b               #0x110421c
    // 0x1104198: fcmp            d30, d0
    // 0x110419c: b.vs            #0x11041ac
    // 0x11041a0: b.eq            #0x110421c
    // 0x11041a4: fcmp            d30, d1
    // 0x11041a8: b.vc            #0x11041b4
    // 0x11041ac: d0 = nan
    //     0x11041ac: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x11041b0: b               #0x110421c
    // 0x11041b4: d0 = -inf
    //     0x11041b4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11041b8: fcmp            d30, d0
    // 0x11041bc: b.eq            #0x11041e4
    // 0x11041c0: d0 = 0.500000
    //     0x11041c0: fmov            d0, #0.50000000
    // 0x11041c4: fcmp            d1, d0
    // 0x11041c8: b.ne            #0x11041e4
    // 0x11041cc: fcmp            d30, #0.0
    // 0x11041d0: b.eq            #0x11041dc
    // 0x11041d4: fsqrt           d0, d30
    // 0x11041d8: b               #0x110421c
    // 0x11041dc: d0 = 0.000000
    //     0x11041dc: eor             v0.16b, v0.16b, v0.16b
    // 0x11041e0: b               #0x110421c
    // 0x11041e4: d0 = 0.000000
    //     0x11041e4: fmov            d0, d30
    // 0x11041e8: stp             fp, lr, [SP, #-0x10]!
    // 0x11041ec: mov             fp, SP
    // 0x11041f0: CallRuntime_LibcPow(double, double) -> double
    //     0x11041f0: and             SP, SP, #0xfffffffffffffff0
    //     0x11041f4: mov             sp, SP
    //     0x11041f8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x11041fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1104200: blr             x16
    //     0x1104204: movz            x16, #0x8
    //     0x1104208: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x110420c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1104210: sub             sp, x16, #1, lsl #12
    //     0x1104214: mov             SP, fp
    //     0x1104218: ldp             fp, lr, [SP], #0x10
    // 0x110421c: fneg            d1, d0
    // 0x1104220: ldur            d2, [fp, #-8]
    // 0x1104224: stur            d1, [fp, #-0x10]
    // 0x1104228: d0 = 0.100000
    //     0x1104228: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x110422c: fsub            d3, d2, d0
    // 0x1104230: d0 = 6.283185
    //     0x1104230: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x1104234: fmul            d2, d3, d0
    // 0x1104238: d0 = 0.400000
    //     0x1104238: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x110423c: fdiv            d3, d2, d0
    // 0x1104240: mov             v0.16b, v3.16b
    // 0x1104244: stp             fp, lr, [SP, #-0x10]!
    // 0x1104248: mov             fp, SP
    // 0x110424c: CallRuntime_LibcSin(double) -> double
    //     0x110424c: and             SP, SP, #0xfffffffffffffff0
    //     0x1104250: mov             sp, SP
    //     0x1104254: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x1104258: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x110425c: blr             x16
    //     0x1104260: movz            x16, #0x8
    //     0x1104264: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1104268: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x110426c: sub             sp, x16, #1, lsl #12
    //     0x1104270: mov             SP, fp
    //     0x1104274: ldp             fp, lr, [SP], #0x10
    // 0x1104278: ldur            d1, [fp, #-0x10]
    // 0x110427c: fmul            d2, d1, d0
    // 0x1104280: mov             v0.16b, v2.16b
    // 0x1104284: LeaveFrame
    //     0x1104284: mov             SP, fp
    //     0x1104288: ldp             fp, lr, [SP], #0x10
    // 0x110428c: ret
    //     0x110428c: ret             
  }
}

// class id: 4796, size: 0x10, field offset: 0x10
//   const constructor, 
class _BounceInOutCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103f7c, size: 0x1a4
    // 0x1103f7c: d1 = 0.500000
    //     0x1103f7c: fmov            d1, #0.50000000
    // 0x1103f80: fcmp            d1, d0
    // 0x1103f84: b.le            #0x110405c
    // 0x1103f88: d4 = 0.363636
    //     0x1103f88: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d0] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0x1103f8c: ldr             d4, [x17, #0xd0]
    // 0x1103f90: d3 = 2.000000
    //     0x1103f90: fmov            d3, #2.00000000
    // 0x1103f94: d2 = 1.000000
    //     0x1103f94: fmov            d2, #1.00000000
    // 0x1103f98: fmul            d5, d0, d3
    // 0x1103f9c: fsub            d6, d2, d5
    // 0x1103fa0: fcmp            d4, d6
    // 0x1103fa4: b.le            #0x1103fc0
    // 0x1103fa8: d5 = 7.562500
    //     0x1103fa8: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1103fac: ldr             d5, [x17, #0xd8]
    // 0x1103fb0: fmul            d7, d6, d5
    // 0x1103fb4: fmul            d8, d7, d6
    // 0x1103fb8: mov             v6.16b, v8.16b
    // 0x1103fbc: b               #0x1104050
    // 0x1103fc0: d7 = 0.727273
    //     0x1103fc0: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e0] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0x1103fc4: ldr             d7, [x17, #0xe0]
    // 0x1103fc8: d5 = 7.562500
    //     0x1103fc8: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1103fcc: ldr             d5, [x17, #0xd8]
    // 0x1103fd0: fcmp            d7, d6
    // 0x1103fd4: b.le            #0x1103ffc
    // 0x1103fd8: d9 = 0.545455
    //     0x1103fd8: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e8] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0x1103fdc: ldr             d9, [x17, #0xe8]
    // 0x1103fe0: d8 = 0.750000
    //     0x1103fe0: fmov            d8, #0.75000000
    // 0x1103fe4: fsub            d10, d6, d9
    // 0x1103fe8: fmul            d11, d10, d5
    // 0x1103fec: fmul            d12, d11, d10
    // 0x1103ff0: fadd            d10, d12, d8
    // 0x1103ff4: mov             v6.16b, v10.16b
    // 0x1103ff8: b               #0x1104050
    // 0x1103ffc: d10 = 0.909091
    //     0x1103ffc: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f0] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0x1104000: ldr             d10, [x17, #0xf0]
    // 0x1104004: fcmp            d10, d6
    // 0x1104008: b.le            #0x1104030
    // 0x110400c: d12 = 0.818182
    //     0x110400c: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f8] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0x1104010: ldr             d12, [x17, #0xf8]
    // 0x1104014: d11 = 0.937500
    //     0x1104014: fmov            d11, #0.93750000
    // 0x1104018: fsub            d13, d6, d12
    // 0x110401c: fmul            d14, d13, d5
    // 0x1104020: fmul            d15, d14, d13
    // 0x1104024: fadd            d13, d15, d11
    // 0x1104028: mov             v6.16b, v13.16b
    // 0x110402c: b               #0x1104050
    // 0x1104030: d14 = 0.954545
    //     0x1104030: add             x17, PP, #0x86, lsl #12  ; [pp+0x86100] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0x1104034: ldr             d14, [x17, #0x100]
    // 0x1104038: d13 = 0.984375
    //     0x1104038: add             x17, PP, #0x86, lsl #12  ; [pp+0x86108] IMM: double(0.984375) from 0x3fef800000000000
    //     0x110403c: ldr             d13, [x17, #0x108]
    // 0x1104040: fsub            d15, d6, d14
    // 0x1104044: fmul            d6, d15, d5
    // 0x1104048: fmul            d16, d6, d15
    // 0x110404c: fadd            d6, d16, d13
    // 0x1104050: fsub            d15, d2, d6
    // 0x1104054: fmul            d0, d15, d1
    // 0x1104058: ret
    //     0x1104058: ret             
    // 0x110405c: d4 = 0.363636
    //     0x110405c: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d0] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0x1104060: ldr             d4, [x17, #0xd0]
    // 0x1104064: d7 = 0.727273
    //     0x1104064: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e0] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0x1104068: ldr             d7, [x17, #0xe0]
    // 0x110406c: d9 = 0.545455
    //     0x110406c: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e8] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0x1104070: ldr             d9, [x17, #0xe8]
    // 0x1104074: d10 = 0.909091
    //     0x1104074: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f0] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0x1104078: ldr             d10, [x17, #0xf0]
    // 0x110407c: d12 = 0.818182
    //     0x110407c: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f8] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0x1104080: ldr             d12, [x17, #0xf8]
    // 0x1104084: d14 = 0.954545
    //     0x1104084: add             x17, PP, #0x86, lsl #12  ; [pp+0x86100] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0x1104088: ldr             d14, [x17, #0x100]
    // 0x110408c: d3 = 2.000000
    //     0x110408c: fmov            d3, #2.00000000
    // 0x1104090: d2 = 1.000000
    //     0x1104090: fmov            d2, #1.00000000
    // 0x1104094: d5 = 7.562500
    //     0x1104094: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1104098: ldr             d5, [x17, #0xd8]
    // 0x110409c: d8 = 0.750000
    //     0x110409c: fmov            d8, #0.75000000
    // 0x11040a0: d11 = 0.937500
    //     0x11040a0: fmov            d11, #0.93750000
    // 0x11040a4: d13 = 0.984375
    //     0x11040a4: add             x17, PP, #0x86, lsl #12  ; [pp+0x86108] IMM: double(0.984375) from 0x3fef800000000000
    //     0x11040a8: ldr             d13, [x17, #0x108]
    // 0x11040ac: fmul            d6, d0, d3
    // 0x11040b0: fsub            d3, d6, d2
    // 0x11040b4: fcmp            d4, d3
    // 0x11040b8: b.le            #0x11040cc
    // 0x11040bc: fmul            d2, d3, d5
    // 0x11040c0: fmul            d4, d2, d3
    // 0x11040c4: mov             v2.16b, v4.16b
    // 0x11040c8: b               #0x1104114
    // 0x11040cc: fcmp            d7, d3
    // 0x11040d0: b.le            #0x11040e8
    // 0x11040d4: fsub            d2, d3, d9
    // 0x11040d8: fmul            d4, d2, d5
    // 0x11040dc: fmul            d6, d4, d2
    // 0x11040e0: fadd            d2, d6, d8
    // 0x11040e4: b               #0x1104114
    // 0x11040e8: fcmp            d10, d3
    // 0x11040ec: b.le            #0x1104104
    // 0x11040f0: fsub            d2, d3, d12
    // 0x11040f4: fmul            d4, d2, d5
    // 0x11040f8: fmul            d6, d4, d2
    // 0x11040fc: fadd            d2, d6, d11
    // 0x1104100: b               #0x1104114
    // 0x1104104: fsub            d2, d3, d14
    // 0x1104108: fmul            d3, d2, d5
    // 0x110410c: fmul            d4, d3, d2
    // 0x1104110: fadd            d2, d4, d13
    // 0x1104114: fmul            d3, d2, d1
    // 0x1104118: fadd            d0, d3, d1
    // 0x110411c: ret
    //     0x110411c: ret             
  }
}

// class id: 4797, size: 0x10, field offset: 0x10
//   const constructor, 
class _BounceOutCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103ebc, size: 0xc0
    // 0x1103ebc: d1 = 0.363636
    //     0x1103ebc: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d0] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0x1103ec0: ldr             d1, [x17, #0xd0]
    // 0x1103ec4: fcmp            d1, d0
    // 0x1103ec8: b.le            #0x1103ee4
    // 0x1103ecc: d1 = 7.562500
    //     0x1103ecc: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1103ed0: ldr             d1, [x17, #0xd8]
    // 0x1103ed4: fmul            d2, d0, d1
    // 0x1103ed8: fmul            d3, d2, d0
    // 0x1103edc: mov             v0.16b, v3.16b
    // 0x1103ee0: b               #0x1103f78
    // 0x1103ee4: d2 = 0.727273
    //     0x1103ee4: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e0] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0x1103ee8: ldr             d2, [x17, #0xe0]
    // 0x1103eec: d1 = 7.562500
    //     0x1103eec: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1103ef0: ldr             d1, [x17, #0xd8]
    // 0x1103ef4: fcmp            d2, d0
    // 0x1103ef8: b.le            #0x1103f20
    // 0x1103efc: d3 = 0.545455
    //     0x1103efc: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e8] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0x1103f00: ldr             d3, [x17, #0xe8]
    // 0x1103f04: d2 = 0.750000
    //     0x1103f04: fmov            d2, #0.75000000
    // 0x1103f08: fsub            d4, d0, d3
    // 0x1103f0c: fmul            d3, d4, d1
    // 0x1103f10: fmul            d5, d3, d4
    // 0x1103f14: fadd            d3, d5, d2
    // 0x1103f18: mov             v0.16b, v3.16b
    // 0x1103f1c: b               #0x1103f78
    // 0x1103f20: d2 = 0.909091
    //     0x1103f20: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f0] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0x1103f24: ldr             d2, [x17, #0xf0]
    // 0x1103f28: fcmp            d2, d0
    // 0x1103f2c: b.le            #0x1103f54
    // 0x1103f30: d3 = 0.818182
    //     0x1103f30: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f8] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0x1103f34: ldr             d3, [x17, #0xf8]
    // 0x1103f38: d2 = 0.937500
    //     0x1103f38: fmov            d2, #0.93750000
    // 0x1103f3c: fsub            d4, d0, d3
    // 0x1103f40: fmul            d3, d4, d1
    // 0x1103f44: fmul            d5, d3, d4
    // 0x1103f48: fadd            d3, d5, d2
    // 0x1103f4c: mov             v0.16b, v3.16b
    // 0x1103f50: b               #0x1103f78
    // 0x1103f54: d3 = 0.954545
    //     0x1103f54: add             x17, PP, #0x86, lsl #12  ; [pp+0x86100] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0x1103f58: ldr             d3, [x17, #0x100]
    // 0x1103f5c: d2 = 0.984375
    //     0x1103f5c: add             x17, PP, #0x86, lsl #12  ; [pp+0x86108] IMM: double(0.984375) from 0x3fef800000000000
    //     0x1103f60: ldr             d2, [x17, #0x108]
    // 0x1103f64: fsub            d4, d0, d3
    // 0x1103f68: fmul            d3, d4, d1
    // 0x1103f6c: fmul            d1, d3, d4
    // 0x1103f70: fadd            d3, d1, d2
    // 0x1103f74: mov             v0.16b, v3.16b
    // 0x1103f78: ret
    //     0x1103f78: ret             
  }
}

// class id: 4798, size: 0x10, field offset: 0x10
//   const constructor, 
class _BounceInCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103df0, size: 0xcc
    // 0x1103df0: d2 = 0.363636
    //     0x1103df0: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d0] IMM: double(0.36363636363636365) from 0x3fd745d1745d1746
    //     0x1103df4: ldr             d2, [x17, #0xd0]
    // 0x1103df8: d1 = 1.000000
    //     0x1103df8: fmov            d1, #1.00000000
    // 0x1103dfc: fsub            d3, d1, d0
    // 0x1103e00: fcmp            d2, d3
    // 0x1103e04: b.le            #0x1103e20
    // 0x1103e08: d2 = 7.562500
    //     0x1103e08: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1103e0c: ldr             d2, [x17, #0xd8]
    // 0x1103e10: fmul            d4, d3, d2
    // 0x1103e14: fmul            d5, d4, d3
    // 0x1103e18: mov             v2.16b, v5.16b
    // 0x1103e1c: b               #0x1103eb4
    // 0x1103e20: d4 = 0.727273
    //     0x1103e20: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e0] IMM: double(0.7272727272727273) from 0x3fe745d1745d1746
    //     0x1103e24: ldr             d4, [x17, #0xe0]
    // 0x1103e28: d2 = 7.562500
    //     0x1103e28: add             x17, PP, #0x86, lsl #12  ; [pp+0x860d8] IMM: double(7.5625) from 0x401e400000000000
    //     0x1103e2c: ldr             d2, [x17, #0xd8]
    // 0x1103e30: fcmp            d4, d3
    // 0x1103e34: b.le            #0x1103e5c
    // 0x1103e38: d5 = 0.545455
    //     0x1103e38: add             x17, PP, #0x86, lsl #12  ; [pp+0x860e8] IMM: double(0.5454545454545454) from 0x3fe1745d1745d174
    //     0x1103e3c: ldr             d5, [x17, #0xe8]
    // 0x1103e40: d4 = 0.750000
    //     0x1103e40: fmov            d4, #0.75000000
    // 0x1103e44: fsub            d6, d3, d5
    // 0x1103e48: fmul            d5, d6, d2
    // 0x1103e4c: fmul            d7, d5, d6
    // 0x1103e50: fadd            d5, d7, d4
    // 0x1103e54: mov             v2.16b, v5.16b
    // 0x1103e58: b               #0x1103eb4
    // 0x1103e5c: d4 = 0.909091
    //     0x1103e5c: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f0] IMM: double(0.9090909090909091) from 0x3fed1745d1745d17
    //     0x1103e60: ldr             d4, [x17, #0xf0]
    // 0x1103e64: fcmp            d4, d3
    // 0x1103e68: b.le            #0x1103e90
    // 0x1103e6c: d5 = 0.818182
    //     0x1103e6c: add             x17, PP, #0x86, lsl #12  ; [pp+0x860f8] IMM: double(0.8181818181818182) from 0x3fea2e8ba2e8ba2f
    //     0x1103e70: ldr             d5, [x17, #0xf8]
    // 0x1103e74: d4 = 0.937500
    //     0x1103e74: fmov            d4, #0.93750000
    // 0x1103e78: fsub            d6, d3, d5
    // 0x1103e7c: fmul            d5, d6, d2
    // 0x1103e80: fmul            d7, d5, d6
    // 0x1103e84: fadd            d5, d7, d4
    // 0x1103e88: mov             v2.16b, v5.16b
    // 0x1103e8c: b               #0x1103eb4
    // 0x1103e90: d5 = 0.954545
    //     0x1103e90: add             x17, PP, #0x86, lsl #12  ; [pp+0x86100] IMM: double(0.9545454545454546) from 0x3fee8ba2e8ba2e8c
    //     0x1103e94: ldr             d5, [x17, #0x100]
    // 0x1103e98: d4 = 0.984375
    //     0x1103e98: add             x17, PP, #0x86, lsl #12  ; [pp+0x86108] IMM: double(0.984375) from 0x3fef800000000000
    //     0x1103e9c: ldr             d4, [x17, #0x108]
    // 0x1103ea0: fsub            d6, d3, d5
    // 0x1103ea4: fmul            d3, d6, d2
    // 0x1103ea8: fmul            d2, d3, d6
    // 0x1103eac: fadd            d3, d2, d4
    // 0x1103eb0: mov             v2.16b, v3.16b
    // 0x1103eb4: fsub            d0, d1, d2
    // 0x1103eb8: ret
    //     0x1103eb8: ret             
  }
}

// class id: 4799, size: 0x10, field offset: 0x10
//   const constructor, 
class _DecelerateCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103ddc, size: 0x14
    // 0x1103ddc: d1 = 1.000000
    //     0x1103ddc: fmov            d1, #1.00000000
    // 0x1103de0: fsub            d2, d1, d0
    // 0x1103de4: fmul            d3, d2, d2
    // 0x1103de8: fsub            d0, d1, d3
    // 0x1103dec: ret
    //     0x1103dec: ret             
  }
}

// class id: 4800, size: 0x18, field offset: 0x10
//   const constructor, 
class FlippedCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103d90, size: 0x4c
    // 0x1103d90: EnterFrame
    //     0x1103d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1103d94: mov             fp, SP
    // 0x1103d98: d1 = 1.000000
    //     0x1103d98: fmov            d1, #1.00000000
    // 0x1103d9c: CheckStackOverflow
    //     0x1103d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103da0: cmp             SP, x16
    //     0x1103da4: b.ls            #0x1103dd4
    // 0x1103da8: LoadField: r0 = r1->field_f
    //     0x1103da8: ldur            x0, [x1, #0xf]
    // 0x1103dac: fsub            d2, d1, d0
    // 0x1103db0: mov             x1, x0
    // 0x1103db4: mov             v0.16b, v2.16b
    // 0x1103db8: r0 = transform()
    //     0x1103db8: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1103dbc: d1 = 1.000000
    //     0x1103dbc: fmov            d1, #1.00000000
    // 0x1103dc0: fsub            d2, d1, d0
    // 0x1103dc4: mov             v0.16b, v2.16b
    // 0x1103dc8: LeaveFrame
    //     0x1103dc8: mov             SP, fp
    //     0x1103dcc: ldp             fp, lr, [SP], #0x10
    // 0x1103dd0: ret
    //     0x1103dd0: ret             
    // 0x1103dd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1103dd4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1103dd8: b               #0x1103da8
  }
}

// class id: 4801, size: 0x38, field offset: 0x10
//   const constructor, 
class ThreePointCubic extends Curve {

  Offset field_10;
  Offset field_18;
  Offset field_20;
  Offset field_28;
  Offset field_30;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103bc8, size: 0x1bc
    // 0x1103bc8: EnterFrame
    //     0x1103bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1103bcc: mov             fp, SP
    // 0x1103bd0: AllocStack(0x38)
    //     0x1103bd0: sub             SP, SP, #0x38
    // 0x1103bd4: CheckStackOverflow
    //     0x1103bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103bd8: cmp             SP, x16
    //     0x1103bdc: b.ls            #0x1103d7c
    // 0x1103be0: LoadField: r0 = r1->field_1f
    //     0x1103be0: ldur            x0, [x1, #0x1f]
    // 0x1103be4: LoadField: d1 = r0->field_7
    //     0x1103be4: ldur            d1, [x0, #7]
    // 0x1103be8: fcmp            d1, d0
    // 0x1103bec: r16 = true
    //     0x1103bec: add             x16, NULL, #0x20  ; true
    // 0x1103bf0: r17 = false
    //     0x1103bf0: add             x17, NULL, #0x30  ; false
    // 0x1103bf4: csel            x2, x16, x17, gt
    // 0x1103bf8: tbnz            w2, #4, #0x1103c08
    // 0x1103bfc: mov             v3.16b, v1.16b
    // 0x1103c00: d2 = 1.000000
    //     0x1103c00: fmov            d2, #1.00000000
    // 0x1103c04: b               #0x1103c10
    // 0x1103c08: d2 = 1.000000
    //     0x1103c08: fmov            d2, #1.00000000
    // 0x1103c0c: fsub            d3, d2, d1
    // 0x1103c10: tbnz            w2, #4, #0x1103c20
    // 0x1103c14: LoadField: d2 = r0->field_f
    //     0x1103c14: ldur            d2, [x0, #0xf]
    // 0x1103c18: mov             v4.16b, v2.16b
    // 0x1103c1c: b               #0x1103c30
    // 0x1103c20: LoadField: d4 = r0->field_f
    //     0x1103c20: ldur            d4, [x0, #0xf]
    // 0x1103c24: fsub            d5, d2, d4
    // 0x1103c28: mov             v2.16b, v4.16b
    // 0x1103c2c: mov             v4.16b, v5.16b
    // 0x1103c30: stur            d4, [fp, #-0x30]
    // 0x1103c34: stur            d2, [fp, #-0x38]
    // 0x1103c38: tbnz            w2, #4, #0x1103c44
    // 0x1103c3c: d5 = 0.000000
    //     0x1103c3c: eor             v5.16b, v5.16b, v5.16b
    // 0x1103c40: b               #0x1103c48
    // 0x1103c44: mov             v5.16b, v1.16b
    // 0x1103c48: fsub            d6, d0, d5
    // 0x1103c4c: fdiv            d0, d6, d3
    // 0x1103c50: stur            d0, [fp, #-0x28]
    // 0x1103c54: tbnz            w2, #4, #0x1103ce0
    // 0x1103c58: LoadField: r0 = r1->field_f
    //     0x1103c58: ldur            x0, [x1, #0xf]
    // 0x1103c5c: LoadField: d1 = r0->field_7
    //     0x1103c5c: ldur            d1, [x0, #7]
    // 0x1103c60: fdiv            d2, d1, d3
    // 0x1103c64: stur            d2, [fp, #-0x20]
    // 0x1103c68: LoadField: d1 = r0->field_f
    //     0x1103c68: ldur            d1, [x0, #0xf]
    // 0x1103c6c: fdiv            d5, d1, d4
    // 0x1103c70: stur            d5, [fp, #-0x18]
    // 0x1103c74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1103c74: ldur            x0, [x1, #0x17]
    // 0x1103c78: LoadField: d1 = r0->field_7
    //     0x1103c78: ldur            d1, [x0, #7]
    // 0x1103c7c: fdiv            d6, d1, d3
    // 0x1103c80: stur            d6, [fp, #-0x10]
    // 0x1103c84: LoadField: d1 = r0->field_f
    //     0x1103c84: ldur            d1, [x0, #0xf]
    // 0x1103c88: fdiv            d3, d1, d4
    // 0x1103c8c: stur            d3, [fp, #-8]
    // 0x1103c90: r1 = <double>
    //     0x1103c90: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1103c94: r0 = Cubic()
    //     0x1103c94: bl              #0x1103d84  ; AllocateCubicStub -> Cubic (size=0x30)
    // 0x1103c98: ldur            d0, [fp, #-0x20]
    // 0x1103c9c: StoreField: r0->field_f = d0
    //     0x1103c9c: stur            d0, [x0, #0xf]
    // 0x1103ca0: ldur            d0, [fp, #-0x18]
    // 0x1103ca4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1103ca4: stur            d0, [x0, #0x17]
    // 0x1103ca8: ldur            d0, [fp, #-0x10]
    // 0x1103cac: StoreField: r0->field_1f = d0
    //     0x1103cac: stur            d0, [x0, #0x1f]
    // 0x1103cb0: ldur            d0, [fp, #-8]
    // 0x1103cb4: StoreField: r0->field_27 = d0
    //     0x1103cb4: stur            d0, [x0, #0x27]
    // 0x1103cb8: mov             x1, x0
    // 0x1103cbc: ldur            d0, [fp, #-0x28]
    // 0x1103cc0: r0 = transform()
    //     0x1103cc0: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1103cc4: mov             v1.16b, v0.16b
    // 0x1103cc8: ldur            d0, [fp, #-0x30]
    // 0x1103ccc: fmul            d2, d1, d0
    // 0x1103cd0: mov             v0.16b, v2.16b
    // 0x1103cd4: LeaveFrame
    //     0x1103cd4: mov             SP, fp
    //     0x1103cd8: ldp             fp, lr, [SP], #0x10
    // 0x1103cdc: ret
    //     0x1103cdc: ret             
    // 0x1103ce0: mov             v0.16b, v4.16b
    // 0x1103ce4: LoadField: r0 = r1->field_27
    //     0x1103ce4: ldur            x0, [x1, #0x27]
    // 0x1103ce8: LoadField: d4 = r0->field_7
    //     0x1103ce8: ldur            d4, [x0, #7]
    // 0x1103cec: fsub            d5, d4, d1
    // 0x1103cf0: fdiv            d4, d5, d3
    // 0x1103cf4: stur            d4, [fp, #-0x20]
    // 0x1103cf8: LoadField: d5 = r0->field_f
    //     0x1103cf8: ldur            d5, [x0, #0xf]
    // 0x1103cfc: fsub            d6, d5, d2
    // 0x1103d00: fdiv            d5, d6, d0
    // 0x1103d04: stur            d5, [fp, #-0x18]
    // 0x1103d08: LoadField: r0 = r1->field_2f
    //     0x1103d08: ldur            x0, [x1, #0x2f]
    // 0x1103d0c: LoadField: d6 = r0->field_7
    //     0x1103d0c: ldur            d6, [x0, #7]
    // 0x1103d10: fsub            d7, d6, d1
    // 0x1103d14: fdiv            d1, d7, d3
    // 0x1103d18: stur            d1, [fp, #-0x10]
    // 0x1103d1c: LoadField: d3 = r0->field_f
    //     0x1103d1c: ldur            d3, [x0, #0xf]
    // 0x1103d20: fsub            d6, d3, d2
    // 0x1103d24: fdiv            d3, d6, d0
    // 0x1103d28: stur            d3, [fp, #-8]
    // 0x1103d2c: r1 = <double>
    //     0x1103d2c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1103d30: r0 = Cubic()
    //     0x1103d30: bl              #0x1103d84  ; AllocateCubicStub -> Cubic (size=0x30)
    // 0x1103d34: ldur            d0, [fp, #-0x20]
    // 0x1103d38: StoreField: r0->field_f = d0
    //     0x1103d38: stur            d0, [x0, #0xf]
    // 0x1103d3c: ldur            d0, [fp, #-0x18]
    // 0x1103d40: ArrayStore: r0[0] = d0  ; List_8
    //     0x1103d40: stur            d0, [x0, #0x17]
    // 0x1103d44: ldur            d0, [fp, #-0x10]
    // 0x1103d48: StoreField: r0->field_1f = d0
    //     0x1103d48: stur            d0, [x0, #0x1f]
    // 0x1103d4c: ldur            d0, [fp, #-8]
    // 0x1103d50: StoreField: r0->field_27 = d0
    //     0x1103d50: stur            d0, [x0, #0x27]
    // 0x1103d54: mov             x1, x0
    // 0x1103d58: ldur            d0, [fp, #-0x28]
    // 0x1103d5c: r0 = transform()
    //     0x1103d5c: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1103d60: ldur            d1, [fp, #-0x30]
    // 0x1103d64: fmul            d2, d0, d1
    // 0x1103d68: ldur            d1, [fp, #-0x38]
    // 0x1103d6c: fadd            d0, d2, d1
    // 0x1103d70: LeaveFrame
    //     0x1103d70: mov             SP, fp
    //     0x1103d74: ldp             fp, lr, [SP], #0x10
    // 0x1103d78: ret
    //     0x1103d78: ret             
    // 0x1103d7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1103d7c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1103d80: b               #0x1103be0
  }
}

// class id: 4802, size: 0x30, field offset: 0x10
//   const constructor, 
class Cubic extends Curve {

  _Double field_10;
  _Double field_20;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103abc, size: 0x10c
    // 0x1103abc: d1 = 3.000000
    //     0x1103abc: fmov            d1, #3.00000000
    // 0x1103ac0: LoadField: d2 = r1->field_f
    //     0x1103ac0: ldur            d2, [x1, #0xf]
    // 0x1103ac4: LoadField: d3 = r1->field_1f
    //     0x1103ac4: ldur            d3, [x1, #0x1f]
    // 0x1103ac8: fmul            d4, d2, d1
    // 0x1103acc: fmul            d2, d3, d1
    // 0x1103ad0: d9 = 0.000000
    //     0x1103ad0: eor             v9.16b, v9.16b, v9.16b
    // 0x1103ad4: d8 = 1.000000
    //     0x1103ad4: fmov            d8, #1.00000000
    // 0x1103ad8: d7 = 1.000000
    //     0x1103ad8: fmov            d7, #1.00000000
    // 0x1103adc: d6 = 2.000000
    //     0x1103adc: fmov            d6, #2.00000000
    // 0x1103ae0: d5 = 0.000000
    //     0x1103ae0: eor             v5.16b, v5.16b, v5.16b
    // 0x1103ae4: d3 = 0.001000
    //     0x1103ae4: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x1103ae8: ldr             d3, [x17, #0x4f0]
    // 0x1103aec: CheckStackOverflow
    //     0x1103aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103af0: cmp             SP, x16
    //     0x1103af4: b.ls            #0x1103bb0
    // 0x1103af8: fadd            d10, d9, d8
    // 0x1103afc: fdiv            d11, d10, d6
    // 0x1103b00: fsub            d10, d7, d11
    // 0x1103b04: fmul            d12, d4, d10
    // 0x1103b08: fmul            d13, d12, d10
    // 0x1103b0c: fmul            d12, d13, d11
    // 0x1103b10: fmul            d13, d2, d10
    // 0x1103b14: fmul            d14, d13, d11
    // 0x1103b18: fmul            d13, d14, d11
    // 0x1103b1c: fadd            d14, d12, d13
    // 0x1103b20: fmul            d12, d11, d11
    // 0x1103b24: fmul            d13, d12, d11
    // 0x1103b28: fadd            d12, d14, d13
    // 0x1103b2c: fsub            d14, d0, d12
    // 0x1103b30: fcmp            d14, d5
    // 0x1103b34: b.ne            #0x1103b44
    // 0x1103b38: fcmp            d3, d5
    // 0x1103b3c: b.le            #0x1103b64
    // 0x1103b40: b               #0x1103b7c
    // 0x1103b44: fcmp            d5, d14
    // 0x1103b48: b.le            #0x1103b5c
    // 0x1103b4c: fneg            d15, d14
    // 0x1103b50: fcmp            d3, d15
    // 0x1103b54: b.le            #0x1103b64
    // 0x1103b58: b               #0x1103b7c
    // 0x1103b5c: fcmp            d3, d14
    // 0x1103b60: b.gt            #0x1103b7c
    // 0x1103b64: fcmp            d0, d12
    // 0x1103b68: b.le            #0x1103b74
    // 0x1103b6c: mov             v9.16b, v11.16b
    // 0x1103b70: b               #0x1103aec
    // 0x1103b74: mov             v8.16b, v11.16b
    // 0x1103b78: b               #0x1103aec
    // 0x1103b7c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x1103b7c: ldur            d2, [x1, #0x17]
    // 0x1103b80: LoadField: d3 = r1->field_27
    //     0x1103b80: ldur            d3, [x1, #0x27]
    // 0x1103b84: fmul            d4, d2, d1
    // 0x1103b88: fmul            d2, d4, d10
    // 0x1103b8c: fmul            d4, d2, d10
    // 0x1103b90: fmul            d2, d4, d11
    // 0x1103b94: fmul            d4, d3, d1
    // 0x1103b98: fmul            d1, d4, d10
    // 0x1103b9c: fmul            d3, d1, d11
    // 0x1103ba0: fmul            d1, d3, d11
    // 0x1103ba4: fadd            d3, d2, d1
    // 0x1103ba8: fadd            d0, d3, d13
    // 0x1103bac: ret
    //     0x1103bac: ret             
    // 0x1103bb0: EnterFrame
    //     0x1103bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1103bb4: mov             fp, SP
    // 0x1103bb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1103bb8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1103bbc: LeaveFrame
    //     0x1103bbc: mov             SP, fp
    //     0x1103bc0: ldp             fp, lr, [SP], #0x10
    // 0x1103bc4: b               #0x1103af8
  }
}

// class id: 4803, size: 0x18, field offset: 0x10
//   const constructor, 
class Threshold extends Curve {

  _Mint field_10;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103aa0, size: 0x1c
    // 0x1103aa0: LoadField: d1 = r1->field_f
    //     0x1103aa0: ldur            d1, [x1, #0xf]
    // 0x1103aa4: fcmp            d1, d0
    // 0x1103aa8: b.le            #0x1103ab4
    // 0x1103aac: d0 = 0.000000
    //     0x1103aac: eor             v0.16b, v0.16b, v0.16b
    // 0x1103ab0: b               #0x1103ab8
    // 0x1103ab4: d0 = 1.000000
    //     0x1103ab4: fmov            d0, #1.00000000
    // 0x1103ab8: ret
    //     0x1103ab8: ret             
  }
}

// class id: 4804, size: 0x28, field offset: 0x10
//   const constructor, 
class Split extends Curve {

  _ transform(/* No info */) {
    // ** addr: 0x11d4938, size: 0x1e0
    // 0x11d4938: EnterFrame
    //     0x11d4938: stp             fp, lr, [SP, #-0x10]!
    //     0x11d493c: mov             fp, SP
    // 0x11d4940: AllocStack(0x8)
    //     0x11d4940: sub             SP, SP, #8
    // 0x11d4944: d1 = 0.000000
    //     0x11d4944: eor             v1.16b, v1.16b, v1.16b
    // 0x11d4948: CheckStackOverflow
    //     0x11d4948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d494c: cmp             SP, x16
    //     0x11d4950: b.ls            #0x11d4ab0
    // 0x11d4954: fcmp            d0, d1
    // 0x11d4958: b.eq            #0x11d4968
    // 0x11d495c: d1 = 1.000000
    //     0x11d495c: fmov            d1, #1.00000000
    // 0x11d4960: fcmp            d0, d1
    // 0x11d4964: b.ne            #0x11d4974
    // 0x11d4968: LeaveFrame
    //     0x11d4968: mov             SP, fp
    //     0x11d496c: ldp             fp, lr, [SP], #0x10
    // 0x11d4970: ret
    //     0x11d4970: ret             
    // 0x11d4974: LoadField: d2 = r1->field_f
    //     0x11d4974: ldur            d2, [x1, #0xf]
    // 0x11d4978: stur            d2, [fp, #-8]
    // 0x11d497c: fcmp            d0, d2
    // 0x11d4980: b.ne            #0x11d4994
    // 0x11d4984: mov             v0.16b, v2.16b
    // 0x11d4988: LeaveFrame
    //     0x11d4988: mov             SP, fp
    //     0x11d498c: ldp             fp, lr, [SP], #0x10
    // 0x11d4990: ret
    //     0x11d4990: ret             
    // 0x11d4994: fcmp            d2, d0
    // 0x11d4998: b.le            #0x11d4a20
    // 0x11d499c: fdiv            d1, d0, d2
    // 0x11d49a0: mov             v0.16b, v1.16b
    // 0x11d49a4: r1 = Instance__Linear
    //     0x11d49a4: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x11d49a8: r0 = transform()
    //     0x11d49a8: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x11d49ac: r3 = inline_Allocate_Double()
    //     0x11d49ac: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11d49b0: add             x3, x3, #0x10
    //     0x11d49b4: cmp             x0, x3
    //     0x11d49b8: b.ls            #0x11d4ab8
    //     0x11d49bc: str             x3, [THR, #0x58]  ; THR::top
    //     0x11d49c0: sub             x3, x3, #0xf
    //     0x11d49c4: movz            x0, #0xe15c
    //     0x11d49c8: movk            x0, #0x3, lsl #16
    //     0x11d49cc: stur            x0, [x3, #-1]
    // 0x11d49d0: dmb             ish
    // 0x11d49d4: StoreField: r3->field_7 = d0
    //     0x11d49d4: stur            d0, [x3, #7]
    // 0x11d49d8: ldur            d2, [fp, #-8]
    // 0x11d49dc: r2 = inline_Allocate_Double()
    //     0x11d49dc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11d49e0: add             x2, x2, #0x10
    //     0x11d49e4: cmp             x0, x2
    //     0x11d49e8: b.ls            #0x11d4acc
    //     0x11d49ec: str             x2, [THR, #0x58]  ; THR::top
    //     0x11d49f0: sub             x2, x2, #0xf
    //     0x11d49f4: movz            x0, #0xe15c
    //     0x11d49f8: movk            x0, #0x3, lsl #16
    //     0x11d49fc: stur            x0, [x2, #-1]
    // 0x11d4a00: dmb             ish
    // 0x11d4a04: StoreField: r2->field_7 = d2
    //     0x11d4a04: stur            d2, [x2, #7]
    // 0x11d4a08: r1 = 0
    //     0x11d4a08: movz            x1, #0
    // 0x11d4a0c: r0 = lerpDouble()
    //     0x11d4a0c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x11d4a10: LoadField: d0 = r0->field_7
    //     0x11d4a10: ldur            d0, [x0, #7]
    // 0x11d4a14: LeaveFrame
    //     0x11d4a14: mov             SP, fp
    //     0x11d4a18: ldp             fp, lr, [SP], #0x10
    // 0x11d4a1c: ret
    //     0x11d4a1c: ret             
    // 0x11d4a20: fsub            d3, d0, d2
    // 0x11d4a24: fsub            d0, d1, d2
    // 0x11d4a28: fdiv            d1, d3, d0
    // 0x11d4a2c: LoadField: r0 = r1->field_1f
    //     0x11d4a2c: ldur            x0, [x1, #0x1f]
    // 0x11d4a30: mov             x1, x0
    // 0x11d4a34: mov             v0.16b, v1.16b
    // 0x11d4a38: r0 = transform()
    //     0x11d4a38: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x11d4a3c: r3 = inline_Allocate_Double()
    //     0x11d4a3c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11d4a40: add             x3, x3, #0x10
    //     0x11d4a44: cmp             x0, x3
    //     0x11d4a48: b.ls            #0x11d4ae8
    //     0x11d4a4c: str             x3, [THR, #0x58]  ; THR::top
    //     0x11d4a50: sub             x3, x3, #0xf
    //     0x11d4a54: movz            x0, #0xe15c
    //     0x11d4a58: movk            x0, #0x3, lsl #16
    //     0x11d4a5c: stur            x0, [x3, #-1]
    // 0x11d4a60: dmb             ish
    // 0x11d4a64: StoreField: r3->field_7 = d0
    //     0x11d4a64: stur            d0, [x3, #7]
    // 0x11d4a68: ldur            d0, [fp, #-8]
    // 0x11d4a6c: r1 = inline_Allocate_Double()
    //     0x11d4a6c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x11d4a70: add             x1, x1, #0x10
    //     0x11d4a74: cmp             x0, x1
    //     0x11d4a78: b.ls            #0x11d4afc
    //     0x11d4a7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x11d4a80: sub             x1, x1, #0xf
    //     0x11d4a84: movz            x0, #0xe15c
    //     0x11d4a88: movk            x0, #0x3, lsl #16
    //     0x11d4a8c: stur            x0, [x1, #-1]
    // 0x11d4a90: dmb             ish
    // 0x11d4a94: StoreField: r1->field_7 = d0
    //     0x11d4a94: stur            d0, [x1, #7]
    // 0x11d4a98: r2 = 2
    //     0x11d4a98: movz            x2, #0x2
    // 0x11d4a9c: r0 = lerpDouble()
    //     0x11d4a9c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x11d4aa0: LoadField: d0 = r0->field_7
    //     0x11d4aa0: ldur            d0, [x0, #7]
    // 0x11d4aa4: LeaveFrame
    //     0x11d4aa4: mov             SP, fp
    //     0x11d4aa8: ldp             fp, lr, [SP], #0x10
    // 0x11d4aac: ret
    //     0x11d4aac: ret             
    // 0x11d4ab0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d4ab0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d4ab4: b               #0x11d4954
    // 0x11d4ab8: SaveReg d0
    //     0x11d4ab8: str             q0, [SP, #-0x10]!
    // 0x11d4abc: r0 = AllocateDouble()
    //     0x11d4abc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4ac0: mov             x3, x0
    // 0x11d4ac4: RestoreReg d0
    //     0x11d4ac4: ldr             q0, [SP], #0x10
    // 0x11d4ac8: b               #0x11d49d4
    // 0x11d4acc: SaveReg d2
    //     0x11d4acc: str             q2, [SP, #-0x10]!
    // 0x11d4ad0: SaveReg r3
    //     0x11d4ad0: str             x3, [SP, #-8]!
    // 0x11d4ad4: r0 = AllocateDouble()
    //     0x11d4ad4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4ad8: mov             x2, x0
    // 0x11d4adc: RestoreReg r3
    //     0x11d4adc: ldr             x3, [SP], #8
    // 0x11d4ae0: RestoreReg d2
    //     0x11d4ae0: ldr             q2, [SP], #0x10
    // 0x11d4ae4: b               #0x11d4a04
    // 0x11d4ae8: SaveReg d0
    //     0x11d4ae8: str             q0, [SP, #-0x10]!
    // 0x11d4aec: r0 = AllocateDouble()
    //     0x11d4aec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4af0: mov             x3, x0
    // 0x11d4af4: RestoreReg d0
    //     0x11d4af4: ldr             q0, [SP], #0x10
    // 0x11d4af8: b               #0x11d4a64
    // 0x11d4afc: SaveReg d0
    //     0x11d4afc: str             q0, [SP, #-0x10]!
    // 0x11d4b00: SaveReg r3
    //     0x11d4b00: str             x3, [SP, #-8]!
    // 0x11d4b04: r0 = AllocateDouble()
    //     0x11d4b04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d4b08: mov             x1, x0
    // 0x11d4b0c: RestoreReg r3
    //     0x11d4b0c: ldr             x3, [SP], #8
    // 0x11d4b10: RestoreReg d0
    //     0x11d4b10: ldr             q0, [SP], #0x10
    // 0x11d4b14: b               #0x11d4a94
  }
}

// class id: 4805, size: 0x28, field offset: 0x10
//   const constructor, 
class Interval extends Curve {

  _Double field_10;
  _Linear field_20;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103a04, size: 0x9c
    // 0x1103a04: EnterFrame
    //     0x1103a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1103a08: mov             fp, SP
    // 0x1103a0c: d1 = 0.000000
    //     0x1103a0c: eor             v1.16b, v1.16b, v1.16b
    // 0x1103a10: CheckStackOverflow
    //     0x1103a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103a14: cmp             SP, x16
    //     0x1103a18: b.ls            #0x1103a98
    // 0x1103a1c: LoadField: d2 = r1->field_f
    //     0x1103a1c: ldur            d2, [x1, #0xf]
    // 0x1103a20: fsub            d3, d0, d2
    // 0x1103a24: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1103a24: ldur            d0, [x1, #0x17]
    // 0x1103a28: fsub            d4, d0, d2
    // 0x1103a2c: fdiv            d0, d3, d4
    // 0x1103a30: fcmp            d1, d0
    // 0x1103a34: b.le            #0x1103a44
    // 0x1103a38: d0 = 0.000000
    //     0x1103a38: eor             v0.16b, v0.16b, v0.16b
    // 0x1103a3c: d2 = 1.000000
    //     0x1103a3c: fmov            d2, #1.00000000
    // 0x1103a40: b               #0x1103a64
    // 0x1103a44: d2 = 1.000000
    //     0x1103a44: fmov            d2, #1.00000000
    // 0x1103a48: fcmp            d0, d2
    // 0x1103a4c: b.le            #0x1103a58
    // 0x1103a50: d0 = 1.000000
    //     0x1103a50: fmov            d0, #1.00000000
    // 0x1103a54: b               #0x1103a64
    // 0x1103a58: fcmp            d0, d0
    // 0x1103a5c: b.vc            #0x1103a64
    // 0x1103a60: d0 = 1.000000
    //     0x1103a60: fmov            d0, #1.00000000
    // 0x1103a64: fcmp            d0, d1
    // 0x1103a68: b.eq            #0x1103a74
    // 0x1103a6c: fcmp            d0, d2
    // 0x1103a70: b.ne            #0x1103a80
    // 0x1103a74: LeaveFrame
    //     0x1103a74: mov             SP, fp
    //     0x1103a78: ldp             fp, lr, [SP], #0x10
    // 0x1103a7c: ret
    //     0x1103a7c: ret             
    // 0x1103a80: LoadField: r0 = r1->field_1f
    //     0x1103a80: ldur            x0, [x1, #0x1f]
    // 0x1103a84: mov             x1, x0
    // 0x1103a88: r0 = transform()
    //     0x1103a88: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x1103a8c: LeaveFrame
    //     0x1103a8c: mov             SP, fp
    //     0x1103a90: ldp             fp, lr, [SP], #0x10
    // 0x1103a94: ret
    //     0x1103a94: ret             
    // 0x1103a98: r0 = StackOverflowSharedWithFPURegs()
    //     0x1103a98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1103a9c: b               #0x1103a1c
  }
}

// class id: 4806, size: 0x18, field offset: 0x10
//   const constructor, 
class SawTooth extends Curve {

  _Mint field_10;

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103998, size: 0x6c
    // 0x1103998: EnterFrame
    //     0x1103998: stp             fp, lr, [SP, #-0x10]!
    //     0x110399c: mov             fp, SP
    // 0x11039a0: AllocStack(0x8)
    //     0x11039a0: sub             SP, SP, #8
    // 0x11039a4: LoadField: r19 = r1->field_f
    //     0x11039a4: ldur            x19, [x1, #0xf]
    // 0x11039a8: scvtf           d1, x19
    // 0x11039ac: fmul            d2, d0, d1
    // 0x11039b0: mov             v0.16b, v2.16b
    // 0x11039b4: stur            d2, [fp, #-8]
    // 0x11039b8: stp             fp, lr, [SP, #-0x10]!
    // 0x11039bc: mov             fp, SP
    // 0x11039c0: CallRuntime_LibcTrunc(double) -> double
    //     0x11039c0: and             SP, SP, #0xfffffffffffffff0
    //     0x11039c4: mov             sp, SP
    //     0x11039c8: ldr             x16, [THR, #0x748]  ; THR::LibcTrunc
    //     0x11039cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11039d0: blr             x16
    //     0x11039d4: movz            x16, #0x8
    //     0x11039d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11039dc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11039e0: sub             sp, x16, #1, lsl #12
    //     0x11039e4: mov             SP, fp
    //     0x11039e8: ldp             fp, lr, [SP], #0x10
    // 0x11039ec: ldur            d1, [fp, #-8]
    // 0x11039f0: fsub            d2, d1, d0
    // 0x11039f4: mov             v0.16b, v2.16b
    // 0x11039f8: LeaveFrame
    //     0x11039f8: mov             SP, fp
    //     0x11039fc: ldp             fp, lr, [SP], #0x10
    // 0x1103a00: ret
    //     0x1103a00: ret             
  }
}

// class id: 4807, size: 0x10, field offset: 0x10
//   const constructor, 
class _Linear extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x1103990, size: 0x8
    // 0x1103990: mov             v1.16b, v0.16b
    // 0x1103994: ret
    //     0x1103994: ret             
  }
}
