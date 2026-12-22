// lib: , url: package:vector_math/vector_math.dart

// class id: 1056573, size: 0x8
class :: {
}

// class id: 396, size: 0x10, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x413fa4, size: 0x7c
    // 0x413fa4: EnterFrame
    //     0x413fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x413fa8: mov             fp, SP
    // 0x413fac: AllocStack(0x10)
    //     0x413fac: sub             SP, SP, #0x10
    // 0x413fb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x413fb0: stur            x2, [fp, #-8]
    // 0x413fb4: r0 = Vector4()
    //     0x413fb4: bl              #0x415004  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0x413fb8: r4 = 8
    //     0x413fb8: movz            x4, #0x8
    // 0x413fbc: stur            x0, [fp, #-0x10]
    // 0x413fc0: r0 = AllocateFloat32Array()
    //     0x413fc0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x413fc4: mov             x3, x0
    // 0x413fc8: ldur            x2, [fp, #-0x10]
    // 0x413fcc: StoreField: r2->field_7 = r3
    //     0x413fcc: stur            x3, [x2, #7]
    // 0x413fd0: ldur            x4, [fp, #-8]
    // 0x413fd4: LoadField: r5 = r4->field_7
    //     0x413fd4: ldur            x5, [x4, #7]
    // 0x413fd8: LoadField: r4 = r5->field_f
    //     0x413fd8: ldur            x4, [x5, #0xf]
    // 0x413fdc: asr             x0, x4, #1
    // 0x413fe0: r1 = 3
    //     0x413fe0: movz            x1, #0x3
    // 0x413fe4: cmp             x1, x0
    // 0x413fe8: b.hs            #0x41401c
    // 0x413fec: LoadField: d0 = r5->field_23
    //     0x413fec: ldur            s0, [x5, #0x23]
    // 0x413ff0: StoreField: r3->field_23 = d0
    //     0x413ff0: stur            s0, [x3, #0x23]
    // 0x413ff4: LoadField: d0 = r5->field_1f
    //     0x413ff4: ldur            s0, [x5, #0x1f]
    // 0x413ff8: StoreField: r3->field_1f = d0
    //     0x413ff8: stur            s0, [x3, #0x1f]
    // 0x413ffc: LoadField: d0 = r5->field_1b
    //     0x413ffc: ldur            s0, [x5, #0x1b]
    // 0x414000: StoreField: r3->field_1b = d0
    //     0x414000: stur            s0, [x3, #0x1b]
    // 0x414004: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x414004: ldur            s0, [x5, #0x17]
    // 0x414008: ArrayStore: r3[0] = d0  ; List_8
    //     0x414008: stur            s0, [x3, #0x17]
    // 0x41400c: mov             x0, x2
    // 0x414010: LeaveFrame
    //     0x414010: mov             SP, fp
    //     0x414014: ldp             fp, lr, [SP], #0x10
    // 0x414018: ret
    //     0x414018: ret             
    // 0x41401c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41401c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x414038, size: 0x80
    // 0x414038: EnterFrame
    //     0x414038: stp             fp, lr, [SP, #-0x10]!
    //     0x41403c: mov             fp, SP
    // 0x414040: CheckStackOverflow
    //     0x414040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414044: cmp             SP, x16
    //     0x414048: b.ls            #0x414098
    // 0x41404c: ldr             x0, [fp, #0x10]
    // 0x414050: r2 = Null
    //     0x414050: mov             x2, NULL
    // 0x414054: r1 = Null
    //     0x414054: mov             x1, NULL
    // 0x414058: r4 = 60
    //     0x414058: movz            x4, #0x3c
    // 0x41405c: tbz             w0, #0, #0x414068
    // 0x414060: r4 = LoadClassIdInstr(r0)
    //     0x414060: ldur            x4, [x0, #-1]
    //     0x414064: ubfx            x4, x4, #0xc, #0x14
    // 0x414068: cmp             x4, #0x3e
    // 0x41406c: b.eq            #0x414080
    // 0x414070: r8 = double
    //     0x414070: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x414074: r3 = Null
    //     0x414074: add             x3, PP, #0x99, lsl #12  ; [pp+0x995c8] Null
    //     0x414078: ldr             x3, [x3, #0x5c8]
    // 0x41407c: r0 = double()
    //     0x41407c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x414080: ldr             x1, [fp, #0x18]
    // 0x414084: ldr             x2, [fp, #0x10]
    // 0x414088: r0 = *()
    //     0x414088: bl              #0x4140a0  ; [package:vector_math/vector_math.dart] Vector4::*
    // 0x41408c: LeaveFrame
    //     0x41408c: mov             SP, fp
    //     0x414090: ldp             fp, lr, [SP], #0x10
    // 0x414094: ret
    //     0x414094: ret             
    // 0x414098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41409c: b               #0x41404c
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x4140a0, size: 0xb0
    // 0x4140a0: EnterFrame
    //     0x4140a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4140a4: mov             fp, SP
    // 0x4140a8: AllocStack(0x8)
    //     0x4140a8: sub             SP, SP, #8
    // 0x4140ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4140ac: stur            x2, [fp, #-8]
    // 0x4140b0: CheckStackOverflow
    //     0x4140b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4140b4: cmp             SP, x16
    //     0x4140b8: b.ls            #0x414144
    // 0x4140bc: r0 = clone()
    //     0x4140bc: bl              #0x414150  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x4140c0: mov             x2, x0
    // 0x4140c4: LoadField: r3 = r2->field_7
    //     0x4140c4: ldur            x3, [x2, #7]
    // 0x4140c8: LoadField: r4 = r3->field_f
    //     0x4140c8: ldur            x4, [x3, #0xf]
    // 0x4140cc: asr             x0, x4, #1
    // 0x4140d0: r1 = 3
    //     0x4140d0: movz            x1, #0x3
    // 0x4140d4: cmp             x1, x0
    // 0x4140d8: b.hs            #0x41414c
    // 0x4140dc: LoadField: d0 = r3->field_23
    //     0x4140dc: ldur            s0, [x3, #0x23]
    // 0x4140e0: fcvt            d1, s0
    // 0x4140e4: ldur            x1, [fp, #-8]
    // 0x4140e8: LoadField: d0 = r1->field_7
    //     0x4140e8: ldur            d0, [x1, #7]
    // 0x4140ec: fmul            d2, d1, d0
    // 0x4140f0: fcvt            s1, d2
    // 0x4140f4: StoreField: r3->field_23 = d1
    //     0x4140f4: stur            s1, [x3, #0x23]
    // 0x4140f8: LoadField: d1 = r3->field_1f
    //     0x4140f8: ldur            s1, [x3, #0x1f]
    // 0x4140fc: fcvt            d2, s1
    // 0x414100: fmul            d1, d2, d0
    // 0x414104: fcvt            s2, d1
    // 0x414108: StoreField: r3->field_1f = d2
    //     0x414108: stur            s2, [x3, #0x1f]
    // 0x41410c: LoadField: d1 = r3->field_1b
    //     0x41410c: ldur            s1, [x3, #0x1b]
    // 0x414110: fcvt            d2, s1
    // 0x414114: fmul            d1, d2, d0
    // 0x414118: fcvt            s2, d1
    // 0x41411c: StoreField: r3->field_1b = d2
    //     0x41411c: stur            s2, [x3, #0x1b]
    // 0x414120: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x414120: ldur            s1, [x3, #0x17]
    // 0x414124: fcvt            d2, s1
    // 0x414128: fmul            d1, d2, d0
    // 0x41412c: fcvt            s0, d1
    // 0x414130: ArrayStore: r3[0] = d0  ; List_8
    //     0x414130: stur            s0, [x3, #0x17]
    // 0x414134: mov             x0, x2
    // 0x414138: LeaveFrame
    //     0x414138: mov             SP, fp
    //     0x41413c: ldp             fp, lr, [SP], #0x10
    // 0x414140: ret
    //     0x414140: ret             
    // 0x414144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414148: b               #0x4140bc
    // 0x41414c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41414c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 clone(Vector4) {
    // ** addr: 0x414150, size: 0x34
    // 0x414150: EnterFrame
    //     0x414150: stp             fp, lr, [SP, #-0x10]!
    //     0x414154: mov             fp, SP
    // 0x414158: mov             x2, x1
    // 0x41415c: CheckStackOverflow
    //     0x41415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414160: cmp             SP, x16
    //     0x414164: b.ls            #0x41417c
    // 0x414168: r1 = Null
    //     0x414168: mov             x1, NULL
    // 0x41416c: r0 = Vector4.copy()
    //     0x41416c: bl              #0x413fa4  ; [package:vector_math/vector_math.dart] Vector4::Vector4.copy
    // 0x414170: LeaveFrame
    //     0x414170: mov             SP, fp
    //     0x414174: ldp             fp, lr, [SP], #0x10
    // 0x414178: ret
    //     0x414178: ret             
    // 0x41417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41417c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414180: b               #0x414168
  }
  Vector4 clone(Vector4) {
    // ** addr: 0x41419c, size: 0x48
    // 0x41419c: EnterFrame
    //     0x41419c: stp             fp, lr, [SP, #-0x10]!
    //     0x4141a0: mov             fp, SP
    // 0x4141a4: CheckStackOverflow
    //     0x4141a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4141a8: cmp             SP, x16
    //     0x4141ac: b.ls            #0x4141c4
    // 0x4141b0: ldr             x1, [fp, #0x10]
    // 0x4141b4: r0 = clone()
    //     0x4141b4: bl              #0x414150  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x4141b8: LeaveFrame
    //     0x4141b8: mov             SP, fp
    //     0x4141bc: ldp             fp, lr, [SP], #0x10
    // 0x4141c0: ret
    //     0x4141c0: ret             
    // 0x4141c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4141c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4141c8: b               #0x4141b0
  }
  double dyn:get:w(Vector4) {
    // ** addr: 0x4141e4, size: 0x90
    // 0x4141e4: EnterFrame
    //     0x4141e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4141e8: mov             fp, SP
    // 0x4141ec: ldr             x2, [fp, #0x10]
    // 0x4141f0: LoadField: r3 = r2->field_7
    //     0x4141f0: ldur            x3, [x2, #7]
    // 0x4141f4: LoadField: r2 = r3->field_f
    //     0x4141f4: ldur            x2, [x3, #0xf]
    // 0x4141f8: asr             x0, x2, #1
    // 0x4141fc: r1 = 3
    //     0x4141fc: movz            x1, #0x3
    // 0x414200: cmp             x1, x0
    // 0x414204: b.hs            #0x414248
    // 0x414208: LoadField: d0 = r3->field_23
    //     0x414208: ldur            s0, [x3, #0x23]
    // 0x41420c: fcvt            d1, s0
    // 0x414210: r0 = inline_Allocate_Double()
    //     0x414210: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x414214: add             x0, x0, #0x10
    //     0x414218: cmp             x1, x0
    //     0x41421c: b.ls            #0x41424c
    //     0x414220: str             x0, [THR, #0x58]  ; THR::top
    //     0x414224: sub             x0, x0, #0xf
    //     0x414228: movz            x1, #0xe15c
    //     0x41422c: movk            x1, #0x3, lsl #16
    //     0x414230: stur            x1, [x0, #-1]
    // 0x414234: dmb             ish
    // 0x414238: StoreField: r0->field_7 = d1
    //     0x414238: stur            d1, [x0, #7]
    // 0x41423c: LeaveFrame
    //     0x41423c: mov             SP, fp
    //     0x414240: ldp             fp, lr, [SP], #0x10
    // 0x414244: ret
    //     0x414244: ret             
    // 0x414248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x414248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41424c: SaveReg d1
    //     0x41424c: str             q1, [SP, #-0x10]!
    // 0x414250: r0 = AllocateDouble()
    //     0x414250: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x414254: RestoreReg d1
    //     0x414254: ldr             q1, [SP], #0x10
    // 0x414258: b               #0x414238
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x414274, size: 0x84
    // 0x414274: EnterFrame
    //     0x414274: stp             fp, lr, [SP, #-0x10]!
    //     0x414278: mov             fp, SP
    // 0x41427c: CheckStackOverflow
    //     0x41427c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414280: cmp             SP, x16
    //     0x414284: b.ls            #0x4142d8
    // 0x414288: ldr             x0, [fp, #0x10]
    // 0x41428c: r2 = Null
    //     0x41428c: mov             x2, NULL
    // 0x414290: r1 = Null
    //     0x414290: mov             x1, NULL
    // 0x414294: r4 = 60
    //     0x414294: movz            x4, #0x3c
    // 0x414298: tbz             w0, #0, #0x4142a4
    // 0x41429c: r4 = LoadClassIdInstr(r0)
    //     0x41429c: ldur            x4, [x0, #-1]
    //     0x4142a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4142a4: cmp             x4, #0x18c
    // 0x4142a8: b.eq            #0x4142c0
    // 0x4142ac: r8 = Vector4
    //     0x4142ac: add             x8, PP, #0x99, lsl #12  ; [pp+0x995d8] Type: Vector4
    //     0x4142b0: ldr             x8, [x8, #0x5d8]
    // 0x4142b4: r3 = Null
    //     0x4142b4: add             x3, PP, #0x99, lsl #12  ; [pp+0x995f0] Null
    //     0x4142b8: ldr             x3, [x3, #0x5f0]
    // 0x4142bc: r0 = DefaultTypeTest()
    //     0x4142bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4142c0: ldr             x1, [fp, #0x18]
    // 0x4142c4: ldr             x2, [fp, #0x10]
    // 0x4142c8: r0 = -()
    //     0x4142c8: bl              #0x4142e0  ; [package:vector_math/vector_math.dart] Vector4::-
    // 0x4142cc: LeaveFrame
    //     0x4142cc: mov             SP, fp
    //     0x4142d0: ldp             fp, lr, [SP], #0x10
    // 0x4142d4: ret
    //     0x4142d4: ret             
    // 0x4142d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4142d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4142dc: b               #0x414288
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x4142e0, size: 0x48
    // 0x4142e0: EnterFrame
    //     0x4142e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4142e4: mov             fp, SP
    // 0x4142e8: AllocStack(0x8)
    //     0x4142e8: sub             SP, SP, #8
    // 0x4142ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4142ec: stur            x2, [fp, #-8]
    // 0x4142f0: CheckStackOverflow
    //     0x4142f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4142f4: cmp             SP, x16
    //     0x4142f8: b.ls            #0x414320
    // 0x4142fc: r0 = clone()
    //     0x4142fc: bl              #0x414150  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x414300: mov             x1, x0
    // 0x414304: ldur            x2, [fp, #-8]
    // 0x414308: stur            x0, [fp, #-8]
    // 0x41430c: r0 = sub()
    //     0x41430c: bl              #0x414328  ; [package:vector_math/vector_math.dart] Vector4::sub
    // 0x414310: ldur            x0, [fp, #-8]
    // 0x414314: LeaveFrame
    //     0x414314: mov             SP, fp
    //     0x414318: ldp             fp, lr, [SP], #0x10
    // 0x41431c: ret
    //     0x41431c: ret             
    // 0x414320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414324: b               #0x4142fc
  }
  void sub(Vector4, Vector4) {
    // ** addr: 0x414328, size: 0xc0
    // 0x414328: EnterFrame
    //     0x414328: stp             fp, lr, [SP, #-0x10]!
    //     0x41432c: mov             fp, SP
    // 0x414330: LoadField: r3 = r2->field_7
    //     0x414330: ldur            x3, [x2, #7]
    // 0x414334: LoadField: r2 = r1->field_7
    //     0x414334: ldur            x2, [x1, #7]
    // 0x414338: LoadField: r4 = r2->field_f
    //     0x414338: ldur            x4, [x2, #0xf]
    // 0x41433c: asr             x0, x4, #1
    // 0x414340: r1 = 3
    //     0x414340: movz            x1, #0x3
    // 0x414344: cmp             x1, x0
    // 0x414348: b.hs            #0x4143e0
    // 0x41434c: LoadField: d0 = r2->field_23
    //     0x41434c: ldur            s0, [x2, #0x23]
    // 0x414350: fcvt            d1, s0
    // 0x414354: LoadField: r4 = r3->field_f
    //     0x414354: ldur            x4, [x3, #0xf]
    // 0x414358: asr             x0, x4, #1
    // 0x41435c: r1 = 3
    //     0x41435c: movz            x1, #0x3
    // 0x414360: cmp             x1, x0
    // 0x414364: b.hs            #0x4143e4
    // 0x414368: LoadField: d0 = r3->field_23
    //     0x414368: ldur            s0, [x3, #0x23]
    // 0x41436c: fcvt            d2, s0
    // 0x414370: fsub            d0, d1, d2
    // 0x414374: fcvt            s1, d0
    // 0x414378: StoreField: r2->field_23 = d1
    //     0x414378: stur            s1, [x2, #0x23]
    // 0x41437c: LoadField: d0 = r2->field_1f
    //     0x41437c: ldur            s0, [x2, #0x1f]
    // 0x414380: fcvt            d1, s0
    // 0x414384: LoadField: d0 = r3->field_1f
    //     0x414384: ldur            s0, [x3, #0x1f]
    // 0x414388: fcvt            d2, s0
    // 0x41438c: fsub            d0, d1, d2
    // 0x414390: fcvt            s1, d0
    // 0x414394: StoreField: r2->field_1f = d1
    //     0x414394: stur            s1, [x2, #0x1f]
    // 0x414398: LoadField: d0 = r2->field_1b
    //     0x414398: ldur            s0, [x2, #0x1b]
    // 0x41439c: fcvt            d1, s0
    // 0x4143a0: LoadField: d0 = r3->field_1b
    //     0x4143a0: ldur            s0, [x3, #0x1b]
    // 0x4143a4: fcvt            d2, s0
    // 0x4143a8: fsub            d0, d1, d2
    // 0x4143ac: fcvt            s1, d0
    // 0x4143b0: StoreField: r2->field_1b = d1
    //     0x4143b0: stur            s1, [x2, #0x1b]
    // 0x4143b4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4143b4: ldur            s0, [x2, #0x17]
    // 0x4143b8: fcvt            d1, s0
    // 0x4143bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4143bc: ldur            s0, [x3, #0x17]
    // 0x4143c0: fcvt            d2, s0
    // 0x4143c4: fsub            d0, d1, d2
    // 0x4143c8: fcvt            s1, d0
    // 0x4143cc: ArrayStore: r2[0] = d1  ; List_8
    //     0x4143cc: stur            s1, [x2, #0x17]
    // 0x4143d0: r0 = Null
    //     0x4143d0: mov             x0, NULL
    // 0x4143d4: LeaveFrame
    //     0x4143d4: mov             SP, fp
    //     0x4143d8: ldp             fp, lr, [SP], #0x10
    // 0x4143dc: ret
    //     0x4143dc: ret             
    // 0x4143e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4143e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4143e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4143e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Vector4, Vector4) {
    // ** addr: 0x414400, size: 0x84
    // 0x414400: EnterFrame
    //     0x414400: stp             fp, lr, [SP, #-0x10]!
    //     0x414404: mov             fp, SP
    // 0x414408: CheckStackOverflow
    //     0x414408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41440c: cmp             SP, x16
    //     0x414410: b.ls            #0x414464
    // 0x414414: ldr             x0, [fp, #0x10]
    // 0x414418: r2 = Null
    //     0x414418: mov             x2, NULL
    // 0x41441c: r1 = Null
    //     0x41441c: mov             x1, NULL
    // 0x414420: r4 = 60
    //     0x414420: movz            x4, #0x3c
    // 0x414424: tbz             w0, #0, #0x414430
    // 0x414428: r4 = LoadClassIdInstr(r0)
    //     0x414428: ldur            x4, [x0, #-1]
    //     0x41442c: ubfx            x4, x4, #0xc, #0x14
    // 0x414430: cmp             x4, #0x18c
    // 0x414434: b.eq            #0x41444c
    // 0x414438: r8 = Vector4
    //     0x414438: add             x8, PP, #0x99, lsl #12  ; [pp+0x995d8] Type: Vector4
    //     0x41443c: ldr             x8, [x8, #0x5d8]
    // 0x414440: r3 = Null
    //     0x414440: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a08] Null
    //     0x414444: ldr             x3, [x3, #0xa08]
    // 0x414448: r0 = DefaultTypeTest()
    //     0x414448: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x41444c: ldr             x1, [fp, #0x18]
    // 0x414450: ldr             x2, [fp, #0x10]
    // 0x414454: r0 = multiply()
    //     0x414454: bl              #0x41446c  ; [package:vector_math/vector_math.dart] Vector4::multiply
    // 0x414458: LeaveFrame
    //     0x414458: mov             SP, fp
    //     0x41445c: ldp             fp, lr, [SP], #0x10
    // 0x414460: ret
    //     0x414460: ret             
    // 0x414464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414468: b               #0x414414
  }
  void multiply(Vector4, Vector4) {
    // ** addr: 0x41446c, size: 0xc0
    // 0x41446c: EnterFrame
    //     0x41446c: stp             fp, lr, [SP, #-0x10]!
    //     0x414470: mov             fp, SP
    // 0x414474: LoadField: r3 = r2->field_7
    //     0x414474: ldur            x3, [x2, #7]
    // 0x414478: LoadField: r2 = r1->field_7
    //     0x414478: ldur            x2, [x1, #7]
    // 0x41447c: LoadField: r4 = r2->field_f
    //     0x41447c: ldur            x4, [x2, #0xf]
    // 0x414480: asr             x0, x4, #1
    // 0x414484: r1 = 3
    //     0x414484: movz            x1, #0x3
    // 0x414488: cmp             x1, x0
    // 0x41448c: b.hs            #0x414524
    // 0x414490: LoadField: d0 = r2->field_23
    //     0x414490: ldur            s0, [x2, #0x23]
    // 0x414494: fcvt            d1, s0
    // 0x414498: LoadField: r4 = r3->field_f
    //     0x414498: ldur            x4, [x3, #0xf]
    // 0x41449c: asr             x0, x4, #1
    // 0x4144a0: r1 = 3
    //     0x4144a0: movz            x1, #0x3
    // 0x4144a4: cmp             x1, x0
    // 0x4144a8: b.hs            #0x414528
    // 0x4144ac: LoadField: d0 = r3->field_23
    //     0x4144ac: ldur            s0, [x3, #0x23]
    // 0x4144b0: fcvt            d2, s0
    // 0x4144b4: fmul            d0, d1, d2
    // 0x4144b8: fcvt            s1, d0
    // 0x4144bc: StoreField: r2->field_23 = d1
    //     0x4144bc: stur            s1, [x2, #0x23]
    // 0x4144c0: LoadField: d0 = r2->field_1f
    //     0x4144c0: ldur            s0, [x2, #0x1f]
    // 0x4144c4: fcvt            d1, s0
    // 0x4144c8: LoadField: d0 = r3->field_1f
    //     0x4144c8: ldur            s0, [x3, #0x1f]
    // 0x4144cc: fcvt            d2, s0
    // 0x4144d0: fmul            d0, d1, d2
    // 0x4144d4: fcvt            s1, d0
    // 0x4144d8: StoreField: r2->field_1f = d1
    //     0x4144d8: stur            s1, [x2, #0x1f]
    // 0x4144dc: LoadField: d0 = r2->field_1b
    //     0x4144dc: ldur            s0, [x2, #0x1b]
    // 0x4144e0: fcvt            d1, s0
    // 0x4144e4: LoadField: d0 = r3->field_1b
    //     0x4144e4: ldur            s0, [x3, #0x1b]
    // 0x4144e8: fcvt            d2, s0
    // 0x4144ec: fmul            d0, d1, d2
    // 0x4144f0: fcvt            s1, d0
    // 0x4144f4: StoreField: r2->field_1b = d1
    //     0x4144f4: stur            s1, [x2, #0x1b]
    // 0x4144f8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4144f8: ldur            s0, [x2, #0x17]
    // 0x4144fc: fcvt            d1, s0
    // 0x414500: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x414500: ldur            s0, [x3, #0x17]
    // 0x414504: fcvt            d2, s0
    // 0x414508: fmul            d0, d1, d2
    // 0x41450c: fcvt            s1, d0
    // 0x414510: ArrayStore: r2[0] = d1  ; List_8
    //     0x414510: stur            s1, [x2, #0x17]
    // 0x414514: r0 = Null
    //     0x414514: mov             x0, NULL
    // 0x414518: LeaveFrame
    //     0x414518: mov             SP, fp
    //     0x41451c: ldp             fp, lr, [SP], #0x10
    // 0x414520: ret
    //     0x414520: ret             
    // 0x414524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x414524: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x414528: r0 = RangeErrorSharedWithFPURegs()
    //     0x414528: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void round(Vector4) {
    // ** addr: 0x414544, size: 0x48
    // 0x414544: EnterFrame
    //     0x414544: stp             fp, lr, [SP, #-0x10]!
    //     0x414548: mov             fp, SP
    // 0x41454c: CheckStackOverflow
    //     0x41454c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414550: cmp             SP, x16
    //     0x414554: b.ls            #0x41456c
    // 0x414558: ldr             x1, [fp, #0x10]
    // 0x41455c: r0 = round()
    //     0x41455c: bl              #0x414574  ; [package:vector_math/vector_math.dart] Vector4::round
    // 0x414560: LeaveFrame
    //     0x414560: mov             SP, fp
    //     0x414564: ldp             fp, lr, [SP], #0x10
    // 0x414568: ret
    //     0x414568: ret             
    // 0x41456c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41456c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414570: b               #0x414558
  }
  void round(Vector4) {
    // ** addr: 0x414574, size: 0x154
    // 0x414574: EnterFrame
    //     0x414574: stp             fp, lr, [SP, #-0x10]!
    //     0x414578: mov             fp, SP
    // 0x41457c: LoadField: r19 = r1->field_7
    //     0x41457c: ldur            x19, [x1, #7]
    // 0x414580: LoadField: r20 = r19->field_f
    //     0x414580: ldur            x20, [x19, #0xf]
    // 0x414584: asr             x0, x20, #1
    // 0x414588: r1 = 3
    //     0x414588: movz            x1, #0x3
    // 0x41458c: cmp             x1, x0
    // 0x414590: b.hs            #0x4146c4
    // 0x414594: LoadField: d0 = r19->field_23
    //     0x414594: ldur            s0, [x19, #0x23]
    // 0x414598: fcvt            d1, s0
    // 0x41459c: mov             v0.16b, v1.16b
    // 0x4145a0: stp             fp, lr, [SP, #-0x10]!
    // 0x4145a4: mov             fp, SP
    // 0x4145a8: CallRuntime_LibcRound(double) -> double
    //     0x4145a8: and             SP, SP, #0xfffffffffffffff0
    //     0x4145ac: mov             sp, SP
    //     0x4145b0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x4145b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4145b8: blr             x16
    //     0x4145bc: movz            x16, #0x8
    //     0x4145c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4145c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4145c8: sub             sp, x16, #1, lsl #12
    //     0x4145cc: mov             SP, fp
    //     0x4145d0: ldp             fp, lr, [SP], #0x10
    // 0x4145d4: fcvt            s1, d0
    // 0x4145d8: StoreField: r19->field_23 = d1
    //     0x4145d8: stur            s1, [x19, #0x23]
    // 0x4145dc: LoadField: d0 = r19->field_1f
    //     0x4145dc: ldur            s0, [x19, #0x1f]
    // 0x4145e0: fcvt            d1, s0
    // 0x4145e4: mov             v0.16b, v1.16b
    // 0x4145e8: stp             fp, lr, [SP, #-0x10]!
    // 0x4145ec: mov             fp, SP
    // 0x4145f0: CallRuntime_LibcRound(double) -> double
    //     0x4145f0: and             SP, SP, #0xfffffffffffffff0
    //     0x4145f4: mov             sp, SP
    //     0x4145f8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x4145fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414600: blr             x16
    //     0x414604: movz            x16, #0x8
    //     0x414608: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x41460c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414610: sub             sp, x16, #1, lsl #12
    //     0x414614: mov             SP, fp
    //     0x414618: ldp             fp, lr, [SP], #0x10
    // 0x41461c: fcvt            s1, d0
    // 0x414620: StoreField: r19->field_1f = d1
    //     0x414620: stur            s1, [x19, #0x1f]
    // 0x414624: LoadField: d0 = r19->field_1b
    //     0x414624: ldur            s0, [x19, #0x1b]
    // 0x414628: fcvt            d1, s0
    // 0x41462c: mov             v0.16b, v1.16b
    // 0x414630: stp             fp, lr, [SP, #-0x10]!
    // 0x414634: mov             fp, SP
    // 0x414638: CallRuntime_LibcRound(double) -> double
    //     0x414638: and             SP, SP, #0xfffffffffffffff0
    //     0x41463c: mov             sp, SP
    //     0x414640: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x414644: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414648: blr             x16
    //     0x41464c: movz            x16, #0x8
    //     0x414650: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414654: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414658: sub             sp, x16, #1, lsl #12
    //     0x41465c: mov             SP, fp
    //     0x414660: ldp             fp, lr, [SP], #0x10
    // 0x414664: fcvt            s1, d0
    // 0x414668: StoreField: r19->field_1b = d1
    //     0x414668: stur            s1, [x19, #0x1b]
    // 0x41466c: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x41466c: ldur            s0, [x19, #0x17]
    // 0x414670: fcvt            d1, s0
    // 0x414674: mov             v0.16b, v1.16b
    // 0x414678: stp             fp, lr, [SP, #-0x10]!
    // 0x41467c: mov             fp, SP
    // 0x414680: CallRuntime_LibcRound(double) -> double
    //     0x414680: and             SP, SP, #0xfffffffffffffff0
    //     0x414684: mov             sp, SP
    //     0x414688: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x41468c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414690: blr             x16
    //     0x414694: movz            x16, #0x8
    //     0x414698: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x41469c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4146a0: sub             sp, x16, #1, lsl #12
    //     0x4146a4: mov             SP, fp
    //     0x4146a8: ldp             fp, lr, [SP], #0x10
    // 0x4146ac: fcvt            s1, d0
    // 0x4146b0: ArrayStore: r19[0] = d1  ; List_8
    //     0x4146b0: stur            s1, [x19, #0x17]
    // 0x4146b4: r0 = Null
    //     0x4146b4: mov             x0, NULL
    // 0x4146b8: LeaveFrame
    //     0x4146b8: mov             SP, fp
    //     0x4146bc: ldp             fp, lr, [SP], #0x10
    // 0x4146c0: ret
    //     0x4146c0: ret             
    // 0x4146c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4146c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector4, int, double) {
    // ** addr: 0x4146e0, size: 0x94
    // 0x4146e0: EnterFrame
    //     0x4146e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4146e4: mov             fp, SP
    // 0x4146e8: ldr             x0, [fp, #0x18]
    // 0x4146ec: r2 = Null
    //     0x4146ec: mov             x2, NULL
    // 0x4146f0: r1 = Null
    //     0x4146f0: mov             x1, NULL
    // 0x4146f4: tbz             w0, #0, #0x41471c
    // 0x4146f8: r4 = LoadClassIdInstr(r0)
    //     0x4146f8: ldur            x4, [x0, #-1]
    //     0x4146fc: ubfx            x4, x4, #0xc, #0x14
    // 0x414700: sub             x4, x4, #0x3c
    // 0x414704: cmp             x4, #1
    // 0x414708: b.ls            #0x41471c
    // 0x41470c: r8 = int
    //     0x41470c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x414710: r3 = Null
    //     0x414710: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a18] Null
    //     0x414714: ldr             x3, [x3, #0xa18]
    // 0x414718: r0 = int()
    //     0x414718: bl              #0x137819c  ; IsType_int_Stub
    // 0x41471c: ldr             x0, [fp, #0x10]
    // 0x414720: r2 = Null
    //     0x414720: mov             x2, NULL
    // 0x414724: r1 = Null
    //     0x414724: mov             x1, NULL
    // 0x414728: r4 = 60
    //     0x414728: movz            x4, #0x3c
    // 0x41472c: tbz             w0, #0, #0x414738
    // 0x414730: r4 = LoadClassIdInstr(r0)
    //     0x414730: ldur            x4, [x0, #-1]
    //     0x414734: ubfx            x4, x4, #0xc, #0x14
    // 0x414738: cmp             x4, #0x3e
    // 0x41473c: b.eq            #0x414750
    // 0x414740: r8 = double
    //     0x414740: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x414744: r3 = Null
    //     0x414744: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a28] Null
    //     0x414748: ldr             x3, [x3, #0xa28]
    // 0x41474c: r0 = double()
    //     0x41474c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x414750: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x414750: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x414754: r0 = Throw()
    //     0x414754: bl              #0x136d1ac  ; ThrowStub
    // 0x414758: brk             #0
  }
  double dyn:get:length(Vector4) {
    // ** addr: 0x414774, size: 0x84
    // 0x414774: EnterFrame
    //     0x414774: stp             fp, lr, [SP, #-0x10]!
    //     0x414778: mov             fp, SP
    // 0x41477c: CheckStackOverflow
    //     0x41477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414780: cmp             SP, x16
    //     0x414784: b.ls            #0x4147c8
    // 0x414788: ldr             x1, [fp, #0x10]
    // 0x41478c: r0 = length()
    //     0x41478c: bl              #0x4147e0  ; [package:vector_math/vector_math.dart] Vector4::length
    // 0x414790: r0 = inline_Allocate_Double()
    //     0x414790: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x414794: add             x0, x0, #0x10
    //     0x414798: cmp             x1, x0
    //     0x41479c: b.ls            #0x4147d0
    //     0x4147a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x4147a4: sub             x0, x0, #0xf
    //     0x4147a8: movz            x1, #0xe15c
    //     0x4147ac: movk            x1, #0x3, lsl #16
    //     0x4147b0: stur            x1, [x0, #-1]
    // 0x4147b4: dmb             ish
    // 0x4147b8: StoreField: r0->field_7 = d0
    //     0x4147b8: stur            d0, [x0, #7]
    // 0x4147bc: LeaveFrame
    //     0x4147bc: mov             SP, fp
    //     0x4147c0: ldp             fp, lr, [SP], #0x10
    // 0x4147c4: ret
    //     0x4147c4: ret             
    // 0x4147c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4147c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4147cc: b               #0x414788
    // 0x4147d0: SaveReg d0
    //     0x4147d0: str             q0, [SP, #-0x10]!
    // 0x4147d4: r0 = AllocateDouble()
    //     0x4147d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4147d8: RestoreReg d0
    //     0x4147d8: ldr             q0, [SP], #0x10
    // 0x4147dc: b               #0x4147b8
  }
  double length(Vector4) {
    // ** addr: 0x4147e0, size: 0x68
    // 0x4147e0: LoadField: r2 = r1->field_7
    //     0x4147e0: ldur            x2, [x1, #7]
    // 0x4147e4: LoadField: r3 = r2->field_f
    //     0x4147e4: ldur            x3, [x2, #0xf]
    // 0x4147e8: asr             x0, x3, #1
    // 0x4147ec: r1 = 3
    //     0x4147ec: movz            x1, #0x3
    // 0x4147f0: cmp             x1, x0
    // 0x4147f4: b.hs            #0x41483c
    // 0x4147f8: LoadField: d1 = r2->field_23
    //     0x4147f8: ldur            s1, [x2, #0x23]
    // 0x4147fc: fcvt            d2, s1
    // 0x414800: fmul            d1, d2, d2
    // 0x414804: LoadField: d2 = r2->field_1f
    //     0x414804: ldur            s2, [x2, #0x1f]
    // 0x414808: fcvt            d3, s2
    // 0x41480c: fmul            d2, d3, d3
    // 0x414810: fadd            d3, d1, d2
    // 0x414814: LoadField: d1 = r2->field_1b
    //     0x414814: ldur            s1, [x2, #0x1b]
    // 0x414818: fcvt            d2, s1
    // 0x41481c: fmul            d1, d2, d2
    // 0x414820: fadd            d2, d3, d1
    // 0x414824: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x414824: ldur            s1, [x2, #0x17]
    // 0x414828: fcvt            d3, s1
    // 0x41482c: fmul            d1, d3, d3
    // 0x414830: fadd            d3, d2, d1
    // 0x414834: fsqrt           d0, d3
    // 0x414838: ret
    //     0x414838: ret             
    // 0x41483c: EnterFrame
    //     0x41483c: stp             fp, lr, [SP, #-0x10]!
    //     0x414840: mov             fp, SP
    // 0x414844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x414844: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x414860, size: 0x84
    // 0x414860: EnterFrame
    //     0x414860: stp             fp, lr, [SP, #-0x10]!
    //     0x414864: mov             fp, SP
    // 0x414868: CheckStackOverflow
    //     0x414868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41486c: cmp             SP, x16
    //     0x414870: b.ls            #0x4148c4
    // 0x414874: ldr             x0, [fp, #0x10]
    // 0x414878: r2 = Null
    //     0x414878: mov             x2, NULL
    // 0x41487c: r1 = Null
    //     0x41487c: mov             x1, NULL
    // 0x414880: r4 = 60
    //     0x414880: movz            x4, #0x3c
    // 0x414884: tbz             w0, #0, #0x414890
    // 0x414888: r4 = LoadClassIdInstr(r0)
    //     0x414888: ldur            x4, [x0, #-1]
    //     0x41488c: ubfx            x4, x4, #0xc, #0x14
    // 0x414890: cmp             x4, #0x18c
    // 0x414894: b.eq            #0x4148ac
    // 0x414898: r8 = Vector4
    //     0x414898: add             x8, PP, #0x99, lsl #12  ; [pp+0x995d8] Type: Vector4
    //     0x41489c: ldr             x8, [x8, #0x5d8]
    // 0x4148a0: r3 = Null
    //     0x4148a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x995e0] Null
    //     0x4148a4: ldr             x3, [x3, #0x5e0]
    // 0x4148a8: r0 = DefaultTypeTest()
    //     0x4148a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4148ac: ldr             x1, [fp, #0x18]
    // 0x4148b0: ldr             x2, [fp, #0x10]
    // 0x4148b4: r0 = +()
    //     0x4148b4: bl              #0x4148cc  ; [package:vector_math/vector_math.dart] Vector4::+
    // 0x4148b8: LeaveFrame
    //     0x4148b8: mov             SP, fp
    //     0x4148bc: ldp             fp, lr, [SP], #0x10
    // 0x4148c0: ret
    //     0x4148c0: ret             
    // 0x4148c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4148c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4148c8: b               #0x414874
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x4148cc, size: 0x48
    // 0x4148cc: EnterFrame
    //     0x4148cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4148d0: mov             fp, SP
    // 0x4148d4: AllocStack(0x8)
    //     0x4148d4: sub             SP, SP, #8
    // 0x4148d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4148d8: stur            x2, [fp, #-8]
    // 0x4148dc: CheckStackOverflow
    //     0x4148dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4148e0: cmp             SP, x16
    //     0x4148e4: b.ls            #0x41490c
    // 0x4148e8: r0 = clone()
    //     0x4148e8: bl              #0x414150  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x4148ec: mov             x1, x0
    // 0x4148f0: ldur            x2, [fp, #-8]
    // 0x4148f4: stur            x0, [fp, #-8]
    // 0x4148f8: r0 = add()
    //     0x4148f8: bl              #0x414914  ; [package:vector_math/vector_math.dart] Vector4::add
    // 0x4148fc: ldur            x0, [fp, #-8]
    // 0x414900: LeaveFrame
    //     0x414900: mov             SP, fp
    //     0x414904: ldp             fp, lr, [SP], #0x10
    // 0x414908: ret
    //     0x414908: ret             
    // 0x41490c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41490c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414910: b               #0x4148e8
  }
  void add(Vector4, Vector4) {
    // ** addr: 0x414914, size: 0xc0
    // 0x414914: EnterFrame
    //     0x414914: stp             fp, lr, [SP, #-0x10]!
    //     0x414918: mov             fp, SP
    // 0x41491c: LoadField: r3 = r2->field_7
    //     0x41491c: ldur            x3, [x2, #7]
    // 0x414920: LoadField: r2 = r1->field_7
    //     0x414920: ldur            x2, [x1, #7]
    // 0x414924: LoadField: r4 = r2->field_f
    //     0x414924: ldur            x4, [x2, #0xf]
    // 0x414928: asr             x0, x4, #1
    // 0x41492c: r1 = 3
    //     0x41492c: movz            x1, #0x3
    // 0x414930: cmp             x1, x0
    // 0x414934: b.hs            #0x4149cc
    // 0x414938: LoadField: d0 = r2->field_23
    //     0x414938: ldur            s0, [x2, #0x23]
    // 0x41493c: fcvt            d1, s0
    // 0x414940: LoadField: r4 = r3->field_f
    //     0x414940: ldur            x4, [x3, #0xf]
    // 0x414944: asr             x0, x4, #1
    // 0x414948: r1 = 3
    //     0x414948: movz            x1, #0x3
    // 0x41494c: cmp             x1, x0
    // 0x414950: b.hs            #0x4149d0
    // 0x414954: LoadField: d0 = r3->field_23
    //     0x414954: ldur            s0, [x3, #0x23]
    // 0x414958: fcvt            d2, s0
    // 0x41495c: fadd            d0, d1, d2
    // 0x414960: fcvt            s1, d0
    // 0x414964: StoreField: r2->field_23 = d1
    //     0x414964: stur            s1, [x2, #0x23]
    // 0x414968: LoadField: d0 = r2->field_1f
    //     0x414968: ldur            s0, [x2, #0x1f]
    // 0x41496c: fcvt            d1, s0
    // 0x414970: LoadField: d0 = r3->field_1f
    //     0x414970: ldur            s0, [x3, #0x1f]
    // 0x414974: fcvt            d2, s0
    // 0x414978: fadd            d0, d1, d2
    // 0x41497c: fcvt            s1, d0
    // 0x414980: StoreField: r2->field_1f = d1
    //     0x414980: stur            s1, [x2, #0x1f]
    // 0x414984: LoadField: d0 = r2->field_1b
    //     0x414984: ldur            s0, [x2, #0x1b]
    // 0x414988: fcvt            d1, s0
    // 0x41498c: LoadField: d0 = r3->field_1b
    //     0x41498c: ldur            s0, [x3, #0x1b]
    // 0x414990: fcvt            d2, s0
    // 0x414994: fadd            d0, d1, d2
    // 0x414998: fcvt            s1, d0
    // 0x41499c: StoreField: r2->field_1b = d1
    //     0x41499c: stur            s1, [x2, #0x1b]
    // 0x4149a0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4149a0: ldur            s0, [x2, #0x17]
    // 0x4149a4: fcvt            d1, s0
    // 0x4149a8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4149a8: ldur            s0, [x3, #0x17]
    // 0x4149ac: fcvt            d2, s0
    // 0x4149b0: fadd            d0, d1, d2
    // 0x4149b4: fcvt            s1, d0
    // 0x4149b8: ArrayStore: r2[0] = d1  ; List_8
    //     0x4149b8: stur            s1, [x2, #0x17]
    // 0x4149bc: r0 = Null
    //     0x4149bc: mov             x0, NULL
    // 0x4149c0: LeaveFrame
    //     0x4149c0: mov             SP, fp
    //     0x4149c4: ldp             fp, lr, [SP], #0x10
    // 0x4149c8: ret
    //     0x4149c8: ret             
    // 0x4149cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4149cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4149d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4149d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Vector4 /(Vector4, double) {
    // ** addr: 0x4149ec, size: 0x80
    // 0x4149ec: EnterFrame
    //     0x4149ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4149f0: mov             fp, SP
    // 0x4149f4: CheckStackOverflow
    //     0x4149f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4149f8: cmp             SP, x16
    //     0x4149fc: b.ls            #0x414a4c
    // 0x414a00: ldr             x0, [fp, #0x10]
    // 0x414a04: r2 = Null
    //     0x414a04: mov             x2, NULL
    // 0x414a08: r1 = Null
    //     0x414a08: mov             x1, NULL
    // 0x414a0c: r4 = 60
    //     0x414a0c: movz            x4, #0x3c
    // 0x414a10: tbz             w0, #0, #0x414a1c
    // 0x414a14: r4 = LoadClassIdInstr(r0)
    //     0x414a14: ldur            x4, [x0, #-1]
    //     0x414a18: ubfx            x4, x4, #0xc, #0x14
    // 0x414a1c: cmp             x4, #0x3e
    // 0x414a20: b.eq            #0x414a34
    // 0x414a24: r8 = double
    //     0x414a24: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x414a28: r3 = Null
    //     0x414a28: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a38] Null
    //     0x414a2c: ldr             x3, [x3, #0xa38]
    // 0x414a30: r0 = double()
    //     0x414a30: bl              #0x1376d18  ; IsType_double_Stub
    // 0x414a34: ldr             x1, [fp, #0x18]
    // 0x414a38: ldr             x2, [fp, #0x10]
    // 0x414a3c: r0 = /()
    //     0x414a3c: bl              #0x414a54  ; [package:vector_math/vector_math.dart] Vector4::/
    // 0x414a40: LeaveFrame
    //     0x414a40: mov             SP, fp
    //     0x414a44: ldp             fp, lr, [SP], #0x10
    // 0x414a48: ret
    //     0x414a48: ret             
    // 0x414a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414a50: b               #0x414a00
  }
  Vector4 /(Vector4, double) {
    // ** addr: 0x414a54, size: 0xb8
    // 0x414a54: EnterFrame
    //     0x414a54: stp             fp, lr, [SP, #-0x10]!
    //     0x414a58: mov             fp, SP
    // 0x414a5c: AllocStack(0x8)
    //     0x414a5c: sub             SP, SP, #8
    // 0x414a60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x414a60: stur            x2, [fp, #-8]
    // 0x414a64: CheckStackOverflow
    //     0x414a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414a68: cmp             SP, x16
    //     0x414a6c: b.ls            #0x414b00
    // 0x414a70: r0 = clone()
    //     0x414a70: bl              #0x414150  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x414a74: mov             x3, x0
    // 0x414a78: ldur            x2, [fp, #-8]
    // 0x414a7c: LoadField: d0 = r2->field_7
    //     0x414a7c: ldur            d0, [x2, #7]
    // 0x414a80: d1 = 1.000000
    //     0x414a80: fmov            d1, #1.00000000
    // 0x414a84: fdiv            d2, d1, d0
    // 0x414a88: LoadField: r2 = r3->field_7
    //     0x414a88: ldur            x2, [x3, #7]
    // 0x414a8c: LoadField: r4 = r2->field_f
    //     0x414a8c: ldur            x4, [x2, #0xf]
    // 0x414a90: asr             x0, x4, #1
    // 0x414a94: r1 = 3
    //     0x414a94: movz            x1, #0x3
    // 0x414a98: cmp             x1, x0
    // 0x414a9c: b.hs            #0x414b08
    // 0x414aa0: LoadField: d0 = r2->field_23
    //     0x414aa0: ldur            s0, [x2, #0x23]
    // 0x414aa4: fcvt            d1, s0
    // 0x414aa8: fmul            d0, d1, d2
    // 0x414aac: fcvt            s1, d0
    // 0x414ab0: StoreField: r2->field_23 = d1
    //     0x414ab0: stur            s1, [x2, #0x23]
    // 0x414ab4: LoadField: d0 = r2->field_1f
    //     0x414ab4: ldur            s0, [x2, #0x1f]
    // 0x414ab8: fcvt            d1, s0
    // 0x414abc: fmul            d0, d1, d2
    // 0x414ac0: fcvt            s1, d0
    // 0x414ac4: StoreField: r2->field_1f = d1
    //     0x414ac4: stur            s1, [x2, #0x1f]
    // 0x414ac8: LoadField: d0 = r2->field_1b
    //     0x414ac8: ldur            s0, [x2, #0x1b]
    // 0x414acc: fcvt            d1, s0
    // 0x414ad0: fmul            d0, d1, d2
    // 0x414ad4: fcvt            s1, d0
    // 0x414ad8: StoreField: r2->field_1b = d1
    //     0x414ad8: stur            s1, [x2, #0x1b]
    // 0x414adc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x414adc: ldur            s0, [x2, #0x17]
    // 0x414ae0: fcvt            d1, s0
    // 0x414ae4: fmul            d0, d1, d2
    // 0x414ae8: fcvt            s1, d0
    // 0x414aec: ArrayStore: r2[0] = d1  ; List_8
    //     0x414aec: stur            s1, [x2, #0x17]
    // 0x414af0: mov             x0, x3
    // 0x414af4: LeaveFrame
    //     0x414af4: mov             SP, fp
    //     0x414af8: ldp             fp, lr, [SP], #0x10
    // 0x414afc: ret
    //     0x414afc: ret             
    // 0x414b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414b04: b               #0x414a70
    // 0x414b08: r0 = RangeErrorSharedWithFPURegs()
    //     0x414b08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0x414b24, size: 0xd8
    // 0x414b24: EnterFrame
    //     0x414b24: stp             fp, lr, [SP, #-0x10]!
    //     0x414b28: mov             fp, SP
    // 0x414b2c: ldr             x0, [fp, #0x10]
    // 0x414b30: r2 = Null
    //     0x414b30: mov             x2, NULL
    // 0x414b34: r1 = Null
    //     0x414b34: mov             x1, NULL
    // 0x414b38: tbz             w0, #0, #0x414b60
    // 0x414b3c: r4 = LoadClassIdInstr(r0)
    //     0x414b3c: ldur            x4, [x0, #-1]
    //     0x414b40: ubfx            x4, x4, #0xc, #0x14
    // 0x414b44: sub             x4, x4, #0x3c
    // 0x414b48: cmp             x4, #1
    // 0x414b4c: b.ls            #0x414b60
    // 0x414b50: r8 = int
    //     0x414b50: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x414b54: r3 = Null
    //     0x414b54: add             x3, PP, #0x99, lsl #12  ; [pp+0x995b8] Null
    //     0x414b58: ldr             x3, [x3, #0x5b8]
    // 0x414b5c: r0 = int()
    //     0x414b5c: bl              #0x137819c  ; IsType_int_Stub
    // 0x414b60: ldr             x2, [fp, #0x18]
    // 0x414b64: LoadField: r3 = r2->field_7
    //     0x414b64: ldur            x3, [x2, #7]
    // 0x414b68: LoadField: r2 = r3->field_f
    //     0x414b68: ldur            x2, [x3, #0xf]
    // 0x414b6c: ldr             x4, [fp, #0x10]
    // 0x414b70: asr             x5, x4, #1
    // 0x414b74: tbz             w4, #0, #0x414b7c
    // 0x414b78: LoadField: r5 = r4->field_7
    //     0x414b78: ldur            x5, [x4, #7]
    // 0x414b7c: asr             x0, x2, #1
    // 0x414b80: mov             x1, x5
    // 0x414b84: cmp             x1, x0
    // 0x414b88: b.hs            #0x414bd0
    // 0x414b8c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x414b8c: add             x16, x3, x5, lsl #2
    //     0x414b90: ldur            s0, [x16, #0x17]
    // 0x414b94: fcvt            d1, s0
    // 0x414b98: r0 = inline_Allocate_Double()
    //     0x414b98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x414b9c: add             x0, x0, #0x10
    //     0x414ba0: cmp             x1, x0
    //     0x414ba4: b.ls            #0x414bd4
    //     0x414ba8: str             x0, [THR, #0x58]  ; THR::top
    //     0x414bac: sub             x0, x0, #0xf
    //     0x414bb0: movz            x1, #0xe15c
    //     0x414bb4: movk            x1, #0x3, lsl #16
    //     0x414bb8: stur            x1, [x0, #-1]
    // 0x414bbc: dmb             ish
    // 0x414bc0: StoreField: r0->field_7 = d1
    //     0x414bc0: stur            d1, [x0, #7]
    // 0x414bc4: LeaveFrame
    //     0x414bc4: mov             SP, fp
    //     0x414bc8: ldp             fp, lr, [SP], #0x10
    // 0x414bcc: ret
    //     0x414bcc: ret             
    // 0x414bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x414bd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x414bd4: SaveReg d1
    //     0x414bd4: str             q1, [SP, #-0x10]!
    // 0x414bd8: r0 = AllocateDouble()
    //     0x414bd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x414bdc: RestoreReg d1
    //     0x414bdc: ldr             q1, [SP], #0x10
    // 0x414be0: b               #0x414bc0
  }
  void floor(Vector4) {
    // ** addr: 0x414bfc, size: 0x48
    // 0x414bfc: EnterFrame
    //     0x414bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x414c00: mov             fp, SP
    // 0x414c04: CheckStackOverflow
    //     0x414c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414c08: cmp             SP, x16
    //     0x414c0c: b.ls            #0x414c24
    // 0x414c10: ldr             x1, [fp, #0x10]
    // 0x414c14: r0 = floor()
    //     0x414c14: bl              #0x414c2c  ; [package:vector_math/vector_math.dart] Vector4::floor
    // 0x414c18: LeaveFrame
    //     0x414c18: mov             SP, fp
    //     0x414c1c: ldp             fp, lr, [SP], #0x10
    // 0x414c20: ret
    //     0x414c20: ret             
    // 0x414c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414c28: b               #0x414c10
  }
  void floor(Vector4) {
    // ** addr: 0x414c2c, size: 0x154
    // 0x414c2c: EnterFrame
    //     0x414c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x414c30: mov             fp, SP
    // 0x414c34: LoadField: r19 = r1->field_7
    //     0x414c34: ldur            x19, [x1, #7]
    // 0x414c38: LoadField: r20 = r19->field_f
    //     0x414c38: ldur            x20, [x19, #0xf]
    // 0x414c3c: asr             x0, x20, #1
    // 0x414c40: r1 = 3
    //     0x414c40: movz            x1, #0x3
    // 0x414c44: cmp             x1, x0
    // 0x414c48: b.hs            #0x414d7c
    // 0x414c4c: LoadField: d0 = r19->field_23
    //     0x414c4c: ldur            s0, [x19, #0x23]
    // 0x414c50: fcvt            d1, s0
    // 0x414c54: mov             v0.16b, v1.16b
    // 0x414c58: stp             fp, lr, [SP, #-0x10]!
    // 0x414c5c: mov             fp, SP
    // 0x414c60: CallRuntime_LibcFloor(double) -> double
    //     0x414c60: and             SP, SP, #0xfffffffffffffff0
    //     0x414c64: mov             sp, SP
    //     0x414c68: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x414c6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414c70: blr             x16
    //     0x414c74: movz            x16, #0x8
    //     0x414c78: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414c7c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414c80: sub             sp, x16, #1, lsl #12
    //     0x414c84: mov             SP, fp
    //     0x414c88: ldp             fp, lr, [SP], #0x10
    // 0x414c8c: fcvt            s1, d0
    // 0x414c90: StoreField: r19->field_23 = d1
    //     0x414c90: stur            s1, [x19, #0x23]
    // 0x414c94: LoadField: d0 = r19->field_1f
    //     0x414c94: ldur            s0, [x19, #0x1f]
    // 0x414c98: fcvt            d1, s0
    // 0x414c9c: mov             v0.16b, v1.16b
    // 0x414ca0: stp             fp, lr, [SP, #-0x10]!
    // 0x414ca4: mov             fp, SP
    // 0x414ca8: CallRuntime_LibcFloor(double) -> double
    //     0x414ca8: and             SP, SP, #0xfffffffffffffff0
    //     0x414cac: mov             sp, SP
    //     0x414cb0: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x414cb4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414cb8: blr             x16
    //     0x414cbc: movz            x16, #0x8
    //     0x414cc0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414cc4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414cc8: sub             sp, x16, #1, lsl #12
    //     0x414ccc: mov             SP, fp
    //     0x414cd0: ldp             fp, lr, [SP], #0x10
    // 0x414cd4: fcvt            s1, d0
    // 0x414cd8: StoreField: r19->field_1f = d1
    //     0x414cd8: stur            s1, [x19, #0x1f]
    // 0x414cdc: LoadField: d0 = r19->field_1b
    //     0x414cdc: ldur            s0, [x19, #0x1b]
    // 0x414ce0: fcvt            d1, s0
    // 0x414ce4: mov             v0.16b, v1.16b
    // 0x414ce8: stp             fp, lr, [SP, #-0x10]!
    // 0x414cec: mov             fp, SP
    // 0x414cf0: CallRuntime_LibcFloor(double) -> double
    //     0x414cf0: and             SP, SP, #0xfffffffffffffff0
    //     0x414cf4: mov             sp, SP
    //     0x414cf8: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x414cfc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414d00: blr             x16
    //     0x414d04: movz            x16, #0x8
    //     0x414d08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414d0c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414d10: sub             sp, x16, #1, lsl #12
    //     0x414d14: mov             SP, fp
    //     0x414d18: ldp             fp, lr, [SP], #0x10
    // 0x414d1c: fcvt            s1, d0
    // 0x414d20: StoreField: r19->field_1b = d1
    //     0x414d20: stur            s1, [x19, #0x1b]
    // 0x414d24: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x414d24: ldur            s0, [x19, #0x17]
    // 0x414d28: fcvt            d1, s0
    // 0x414d2c: mov             v0.16b, v1.16b
    // 0x414d30: stp             fp, lr, [SP, #-0x10]!
    // 0x414d34: mov             fp, SP
    // 0x414d38: CallRuntime_LibcFloor(double) -> double
    //     0x414d38: and             SP, SP, #0xfffffffffffffff0
    //     0x414d3c: mov             sp, SP
    //     0x414d40: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x414d44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414d48: blr             x16
    //     0x414d4c: movz            x16, #0x8
    //     0x414d50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414d54: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414d58: sub             sp, x16, #1, lsl #12
    //     0x414d5c: mov             SP, fp
    //     0x414d60: ldp             fp, lr, [SP], #0x10
    // 0x414d64: fcvt            s1, d0
    // 0x414d68: ArrayStore: r19[0] = d1  ; List_8
    //     0x414d68: stur            s1, [x19, #0x17]
    // 0x414d6c: r0 = Null
    //     0x414d6c: mov             x0, NULL
    // 0x414d70: LeaveFrame
    //     0x414d70: mov             SP, fp
    //     0x414d74: ldp             fp, lr, [SP], #0x10
    // 0x414d78: ret
    //     0x414d78: ret             
    // 0x414d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x414d7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 unary-(Vector4) {
    // ** addr: 0x414d98, size: 0x48
    // 0x414d98: EnterFrame
    //     0x414d98: stp             fp, lr, [SP, #-0x10]!
    //     0x414d9c: mov             fp, SP
    // 0x414da0: CheckStackOverflow
    //     0x414da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414da4: cmp             SP, x16
    //     0x414da8: b.ls            #0x414dc0
    // 0x414dac: ldr             x1, [fp, #0x10]
    // 0x414db0: r0 = unary-()
    //     0x414db0: bl              #0x414dc8  ; [package:vector_math/vector_math.dart] Vector4::unary-
    // 0x414db4: LeaveFrame
    //     0x414db4: mov             SP, fp
    //     0x414db8: ldp             fp, lr, [SP], #0x10
    // 0x414dbc: ret
    //     0x414dbc: ret             
    // 0x414dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414dc4: b               #0x414dac
  }
  Vector4 unary-(Vector4) {
    // ** addr: 0x414dc8, size: 0xa0
    // 0x414dc8: EnterFrame
    //     0x414dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x414dcc: mov             fp, SP
    // 0x414dd0: CheckStackOverflow
    //     0x414dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414dd4: cmp             SP, x16
    //     0x414dd8: b.ls            #0x414e5c
    // 0x414ddc: r0 = clone()
    //     0x414ddc: bl              #0x414150  ; [package:vector_math/vector_math.dart] Vector4::clone
    // 0x414de0: mov             x2, x0
    // 0x414de4: LoadField: r3 = r2->field_7
    //     0x414de4: ldur            x3, [x2, #7]
    // 0x414de8: LoadField: r4 = r3->field_f
    //     0x414de8: ldur            x4, [x3, #0xf]
    // 0x414dec: asr             x0, x4, #1
    // 0x414df0: r1 = 3
    //     0x414df0: movz            x1, #0x3
    // 0x414df4: cmp             x1, x0
    // 0x414df8: b.hs            #0x414e64
    // 0x414dfc: LoadField: d0 = r3->field_23
    //     0x414dfc: ldur            s0, [x3, #0x23]
    // 0x414e00: fcvt            d1, s0
    // 0x414e04: fneg            d0, d1
    // 0x414e08: fcvt            s1, d0
    // 0x414e0c: StoreField: r3->field_23 = d1
    //     0x414e0c: stur            s1, [x3, #0x23]
    // 0x414e10: LoadField: d0 = r3->field_1f
    //     0x414e10: ldur            s0, [x3, #0x1f]
    // 0x414e14: fcvt            d1, s0
    // 0x414e18: fneg            d0, d1
    // 0x414e1c: fcvt            s1, d0
    // 0x414e20: StoreField: r3->field_1f = d1
    //     0x414e20: stur            s1, [x3, #0x1f]
    // 0x414e24: LoadField: d0 = r3->field_1b
    //     0x414e24: ldur            s0, [x3, #0x1b]
    // 0x414e28: fcvt            d1, s0
    // 0x414e2c: fneg            d0, d1
    // 0x414e30: fcvt            s1, d0
    // 0x414e34: StoreField: r3->field_1b = d1
    //     0x414e34: stur            s1, [x3, #0x1b]
    // 0x414e38: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x414e38: ldur            s0, [x3, #0x17]
    // 0x414e3c: fcvt            d1, s0
    // 0x414e40: fneg            d0, d1
    // 0x414e44: fcvt            s1, d0
    // 0x414e48: ArrayStore: r3[0] = d1  ; List_8
    //     0x414e48: stur            s1, [x3, #0x17]
    // 0x414e4c: mov             x0, x2
    // 0x414e50: LeaveFrame
    //     0x414e50: mov             SP, fp
    //     0x414e54: ldp             fp, lr, [SP], #0x10
    // 0x414e58: ret
    //     0x414e58: ret             
    // 0x414e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414e60: b               #0x414ddc
    // 0x414e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x414e64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void ceil(Vector4) {
    // ** addr: 0x414e80, size: 0x48
    // 0x414e80: EnterFrame
    //     0x414e80: stp             fp, lr, [SP, #-0x10]!
    //     0x414e84: mov             fp, SP
    // 0x414e88: CheckStackOverflow
    //     0x414e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414e8c: cmp             SP, x16
    //     0x414e90: b.ls            #0x414ea8
    // 0x414e94: ldr             x1, [fp, #0x10]
    // 0x414e98: r0 = ceil()
    //     0x414e98: bl              #0x414eb0  ; [package:vector_math/vector_math.dart] Vector4::ceil
    // 0x414e9c: LeaveFrame
    //     0x414e9c: mov             SP, fp
    //     0x414ea0: ldp             fp, lr, [SP], #0x10
    // 0x414ea4: ret
    //     0x414ea4: ret             
    // 0x414ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x414ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414eac: b               #0x414e94
  }
  void ceil(Vector4) {
    // ** addr: 0x414eb0, size: 0x154
    // 0x414eb0: EnterFrame
    //     0x414eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x414eb4: mov             fp, SP
    // 0x414eb8: LoadField: r19 = r1->field_7
    //     0x414eb8: ldur            x19, [x1, #7]
    // 0x414ebc: LoadField: r20 = r19->field_f
    //     0x414ebc: ldur            x20, [x19, #0xf]
    // 0x414ec0: asr             x0, x20, #1
    // 0x414ec4: r1 = 3
    //     0x414ec4: movz            x1, #0x3
    // 0x414ec8: cmp             x1, x0
    // 0x414ecc: b.hs            #0x415000
    // 0x414ed0: LoadField: d0 = r19->field_23
    //     0x414ed0: ldur            s0, [x19, #0x23]
    // 0x414ed4: fcvt            d1, s0
    // 0x414ed8: mov             v0.16b, v1.16b
    // 0x414edc: stp             fp, lr, [SP, #-0x10]!
    // 0x414ee0: mov             fp, SP
    // 0x414ee4: CallRuntime_LibcCeil(double) -> double
    //     0x414ee4: and             SP, SP, #0xfffffffffffffff0
    //     0x414ee8: mov             sp, SP
    //     0x414eec: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x414ef0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414ef4: blr             x16
    //     0x414ef8: movz            x16, #0x8
    //     0x414efc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414f00: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414f04: sub             sp, x16, #1, lsl #12
    //     0x414f08: mov             SP, fp
    //     0x414f0c: ldp             fp, lr, [SP], #0x10
    // 0x414f10: fcvt            s1, d0
    // 0x414f14: StoreField: r19->field_23 = d1
    //     0x414f14: stur            s1, [x19, #0x23]
    // 0x414f18: LoadField: d0 = r19->field_1f
    //     0x414f18: ldur            s0, [x19, #0x1f]
    // 0x414f1c: fcvt            d1, s0
    // 0x414f20: mov             v0.16b, v1.16b
    // 0x414f24: stp             fp, lr, [SP, #-0x10]!
    // 0x414f28: mov             fp, SP
    // 0x414f2c: CallRuntime_LibcCeil(double) -> double
    //     0x414f2c: and             SP, SP, #0xfffffffffffffff0
    //     0x414f30: mov             sp, SP
    //     0x414f34: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x414f38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414f3c: blr             x16
    //     0x414f40: movz            x16, #0x8
    //     0x414f44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414f48: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414f4c: sub             sp, x16, #1, lsl #12
    //     0x414f50: mov             SP, fp
    //     0x414f54: ldp             fp, lr, [SP], #0x10
    // 0x414f58: fcvt            s1, d0
    // 0x414f5c: StoreField: r19->field_1f = d1
    //     0x414f5c: stur            s1, [x19, #0x1f]
    // 0x414f60: LoadField: d0 = r19->field_1b
    //     0x414f60: ldur            s0, [x19, #0x1b]
    // 0x414f64: fcvt            d1, s0
    // 0x414f68: mov             v0.16b, v1.16b
    // 0x414f6c: stp             fp, lr, [SP, #-0x10]!
    // 0x414f70: mov             fp, SP
    // 0x414f74: CallRuntime_LibcCeil(double) -> double
    //     0x414f74: and             SP, SP, #0xfffffffffffffff0
    //     0x414f78: mov             sp, SP
    //     0x414f7c: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x414f80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414f84: blr             x16
    //     0x414f88: movz            x16, #0x8
    //     0x414f8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414f90: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414f94: sub             sp, x16, #1, lsl #12
    //     0x414f98: mov             SP, fp
    //     0x414f9c: ldp             fp, lr, [SP], #0x10
    // 0x414fa0: fcvt            s1, d0
    // 0x414fa4: StoreField: r19->field_1b = d1
    //     0x414fa4: stur            s1, [x19, #0x1b]
    // 0x414fa8: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x414fa8: ldur            s0, [x19, #0x17]
    // 0x414fac: fcvt            d1, s0
    // 0x414fb0: mov             v0.16b, v1.16b
    // 0x414fb4: stp             fp, lr, [SP, #-0x10]!
    // 0x414fb8: mov             fp, SP
    // 0x414fbc: CallRuntime_LibcCeil(double) -> double
    //     0x414fbc: and             SP, SP, #0xfffffffffffffff0
    //     0x414fc0: mov             sp, SP
    //     0x414fc4: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x414fc8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414fcc: blr             x16
    //     0x414fd0: movz            x16, #0x8
    //     0x414fd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x414fd8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x414fdc: sub             sp, x16, #1, lsl #12
    //     0x414fe0: mov             SP, fp
    //     0x414fe4: ldp             fp, lr, [SP], #0x10
    // 0x414fe8: fcvt            s1, d0
    // 0x414fec: ArrayStore: r19[0] = d1  ; List_8
    //     0x414fec: stur            s1, [x19, #0x17]
    // 0x414ff0: r0 = Null
    //     0x414ff0: mov             x0, NULL
    // 0x414ff4: LeaveFrame
    //     0x414ff4: mov             SP, fp
    //     0x414ff8: ldp             fp, lr, [SP], #0x10
    // 0x414ffc: ret
    //     0x414ffc: ret             
    // 0x415000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x415000: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedcf5c, size: 0xf8
    // 0xedcf5c: EnterFrame
    //     0xedcf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xedcf60: mov             fp, SP
    // 0xedcf64: ldr             x2, [fp, #0x10]
    // 0xedcf68: cmp             x2, NULL
    // 0xedcf6c: b.ne            #0xedcf80
    // 0xedcf70: r0 = false
    //     0xedcf70: add             x0, NULL, #0x30  ; false
    // 0xedcf74: LeaveFrame
    //     0xedcf74: mov             SP, fp
    //     0xedcf78: ldp             fp, lr, [SP], #0x10
    // 0xedcf7c: ret
    //     0xedcf7c: ret             
    // 0xedcf80: r3 = 60
    //     0xedcf80: movz            x3, #0x3c
    // 0xedcf84: tbz             w2, #0, #0xedcf90
    // 0xedcf88: r3 = LoadClassIdInstr(r2)
    //     0xedcf88: ldur            x3, [x2, #-1]
    //     0xedcf8c: ubfx            x3, x3, #0xc, #0x14
    // 0xedcf90: cmp             x3, #0x18c
    // 0xedcf94: b.ne            #0xedd03c
    // 0xedcf98: ldr             x3, [fp, #0x18]
    // 0xedcf9c: LoadField: r4 = r3->field_7
    //     0xedcf9c: ldur            x4, [x3, #7]
    // 0xedcfa0: LoadField: r3 = r4->field_f
    //     0xedcfa0: ldur            x3, [x4, #0xf]
    // 0xedcfa4: asr             x0, x3, #1
    // 0xedcfa8: r1 = 3
    //     0xedcfa8: movz            x1, #0x3
    // 0xedcfac: cmp             x1, x0
    // 0xedcfb0: b.hs            #0xedd04c
    // 0xedcfb4: LoadField: d0 = r4->field_23
    //     0xedcfb4: ldur            s0, [x4, #0x23]
    // 0xedcfb8: fcvt            d1, s0
    // 0xedcfbc: LoadField: r3 = r2->field_7
    //     0xedcfbc: ldur            x3, [x2, #7]
    // 0xedcfc0: LoadField: r2 = r3->field_f
    //     0xedcfc0: ldur            x2, [x3, #0xf]
    // 0xedcfc4: asr             x0, x2, #1
    // 0xedcfc8: r1 = 3
    //     0xedcfc8: movz            x1, #0x3
    // 0xedcfcc: cmp             x1, x0
    // 0xedcfd0: b.hs            #0xedd050
    // 0xedcfd4: LoadField: d0 = r3->field_23
    //     0xedcfd4: ldur            s0, [x3, #0x23]
    // 0xedcfd8: fcvt            d2, s0
    // 0xedcfdc: fcmp            d1, d2
    // 0xedcfe0: b.ne            #0xedd03c
    // 0xedcfe4: LoadField: d0 = r4->field_1f
    //     0xedcfe4: ldur            s0, [x4, #0x1f]
    // 0xedcfe8: fcvt            d1, s0
    // 0xedcfec: LoadField: d0 = r3->field_1f
    //     0xedcfec: ldur            s0, [x3, #0x1f]
    // 0xedcff0: fcvt            d2, s0
    // 0xedcff4: fcmp            d1, d2
    // 0xedcff8: b.ne            #0xedd03c
    // 0xedcffc: LoadField: d0 = r4->field_1b
    //     0xedcffc: ldur            s0, [x4, #0x1b]
    // 0xedd000: fcvt            d1, s0
    // 0xedd004: LoadField: d0 = r3->field_1b
    //     0xedd004: ldur            s0, [x3, #0x1b]
    // 0xedd008: fcvt            d2, s0
    // 0xedd00c: fcmp            d1, d2
    // 0xedd010: b.ne            #0xedd03c
    // 0xedd014: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedd014: ldur            s0, [x4, #0x17]
    // 0xedd018: fcvt            d1, s0
    // 0xedd01c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedd01c: ldur            s0, [x3, #0x17]
    // 0xedd020: fcvt            d2, s0
    // 0xedd024: fcmp            d1, d2
    // 0xedd028: r16 = true
    //     0xedd028: add             x16, NULL, #0x20  ; true
    // 0xedd02c: r17 = false
    //     0xedd02c: add             x17, NULL, #0x30  ; false
    // 0xedd030: csel            x1, x16, x17, eq
    // 0xedd034: mov             x0, x1
    // 0xedd038: b               #0xedd040
    // 0xedd03c: r0 = false
    //     0xedd03c: add             x0, NULL, #0x30  ; false
    // 0xedd040: LeaveFrame
    //     0xedd040: mov             SP, fp
    //     0xedd044: ldp             fp, lr, [SP], #0x10
    // 0xedd048: ret
    //     0xedd048: ret             
    // 0xedd04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd04c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd050: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd050: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf17290, size: 0x2c0
    // 0xf17290: EnterFrame
    //     0xf17290: stp             fp, lr, [SP, #-0x10]!
    //     0xf17294: mov             fp, SP
    // 0xf17298: AllocStack(0x8)
    //     0xf17298: sub             SP, SP, #8
    // 0xf1729c: CheckStackOverflow
    //     0xf1729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf172a0: cmp             SP, x16
    //     0xf172a4: b.ls            #0xf174c0
    // 0xf172a8: r1 = Null
    //     0xf172a8: mov             x1, NULL
    // 0xf172ac: r2 = 18
    //     0xf172ac: movz            x2, #0x12
    // 0xf172b0: r0 = AllocateArray()
    //     0xf172b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf172b4: mov             x2, x0
    // 0xf172b8: r16 = "["
    //     0xf172b8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf172bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xf172bc: stur            x16, [x2, #0x17]
    // 0xf172c0: ldr             x0, [fp, #0x10]
    // 0xf172c4: LoadField: r3 = r0->field_7
    //     0xf172c4: ldur            x3, [x0, #7]
    // 0xf172c8: LoadField: r0 = r3->field_f
    //     0xf172c8: ldur            x0, [x3, #0xf]
    // 0xf172cc: asr             x4, x0, #1
    // 0xf172d0: mov             x0, x4
    // 0xf172d4: r1 = 0
    //     0xf172d4: movz            x1, #0
    // 0xf172d8: cmp             x1, x0
    // 0xf172dc: b.hs            #0xf174c8
    // 0xf172e0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf172e0: ldur            s0, [x3, #0x17]
    // 0xf172e4: fcvt            d1, s0
    // 0xf172e8: r0 = inline_Allocate_Double()
    //     0xf172e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf172ec: add             x0, x0, #0x10
    //     0xf172f0: cmp             x1, x0
    //     0xf172f4: b.ls            #0xf174cc
    //     0xf172f8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf172fc: sub             x0, x0, #0xf
    //     0xf17300: movz            x1, #0xe15c
    //     0xf17304: movk            x1, #0x3, lsl #16
    //     0xf17308: stur            x1, [x0, #-1]
    // 0xf1730c: dmb             ish
    // 0xf17310: StoreField: r0->field_7 = d1
    //     0xf17310: stur            d1, [x0, #7]
    // 0xf17314: mov             x1, x2
    // 0xf17318: add             x25, x1, #0x1f
    // 0xf1731c: str             x0, [x25]
    // 0xf17320: tbz             w0, #0, #0xf1733c
    // 0xf17324: ldurb           w16, [x1, #-1]
    // 0xf17328: ldurb           w17, [x0, #-1]
    // 0xf1732c: and             x16, x17, x16, lsr #2
    // 0xf17330: tst             x16, HEAP, lsr #32
    // 0xf17334: b.eq            #0xf1733c
    // 0xf17338: r0 = ArrayWriteBarrier()
    //     0xf17338: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1733c: r16 = ","
    //     0xf1733c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17340: ldr             x16, [x16, #0x3f8]
    // 0xf17344: StoreField: r2->field_27 = r16
    //     0xf17344: stur            x16, [x2, #0x27]
    // 0xf17348: mov             x0, x4
    // 0xf1734c: r1 = 1
    //     0xf1734c: movz            x1, #0x1
    // 0xf17350: cmp             x1, x0
    // 0xf17354: b.hs            #0xf174ec
    // 0xf17358: LoadField: d0 = r3->field_1b
    //     0xf17358: ldur            s0, [x3, #0x1b]
    // 0xf1735c: fcvt            d1, s0
    // 0xf17360: r0 = inline_Allocate_Double()
    //     0xf17360: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17364: add             x0, x0, #0x10
    //     0xf17368: cmp             x1, x0
    //     0xf1736c: b.ls            #0xf174f0
    //     0xf17370: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17374: sub             x0, x0, #0xf
    //     0xf17378: movz            x1, #0xe15c
    //     0xf1737c: movk            x1, #0x3, lsl #16
    //     0xf17380: stur            x1, [x0, #-1]
    // 0xf17384: dmb             ish
    // 0xf17388: StoreField: r0->field_7 = d1
    //     0xf17388: stur            d1, [x0, #7]
    // 0xf1738c: mov             x1, x2
    // 0xf17390: add             x25, x1, #0x2f
    // 0xf17394: str             x0, [x25]
    // 0xf17398: tbz             w0, #0, #0xf173b4
    // 0xf1739c: ldurb           w16, [x1, #-1]
    // 0xf173a0: ldurb           w17, [x0, #-1]
    // 0xf173a4: and             x16, x17, x16, lsr #2
    // 0xf173a8: tst             x16, HEAP, lsr #32
    // 0xf173ac: b.eq            #0xf173b4
    // 0xf173b0: r0 = ArrayWriteBarrier()
    //     0xf173b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf173b4: r16 = ","
    //     0xf173b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf173b8: ldr             x16, [x16, #0x3f8]
    // 0xf173bc: StoreField: r2->field_37 = r16
    //     0xf173bc: stur            x16, [x2, #0x37]
    // 0xf173c0: mov             x0, x4
    // 0xf173c4: r1 = 2
    //     0xf173c4: movz            x1, #0x2
    // 0xf173c8: cmp             x1, x0
    // 0xf173cc: b.hs            #0xf17510
    // 0xf173d0: LoadField: d0 = r3->field_1f
    //     0xf173d0: ldur            s0, [x3, #0x1f]
    // 0xf173d4: fcvt            d1, s0
    // 0xf173d8: r0 = inline_Allocate_Double()
    //     0xf173d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf173dc: add             x0, x0, #0x10
    //     0xf173e0: cmp             x1, x0
    //     0xf173e4: b.ls            #0xf17514
    //     0xf173e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf173ec: sub             x0, x0, #0xf
    //     0xf173f0: movz            x1, #0xe15c
    //     0xf173f4: movk            x1, #0x3, lsl #16
    //     0xf173f8: stur            x1, [x0, #-1]
    // 0xf173fc: dmb             ish
    // 0xf17400: StoreField: r0->field_7 = d1
    //     0xf17400: stur            d1, [x0, #7]
    // 0xf17404: mov             x1, x2
    // 0xf17408: add             x25, x1, #0x3f
    // 0xf1740c: str             x0, [x25]
    // 0xf17410: tbz             w0, #0, #0xf1742c
    // 0xf17414: ldurb           w16, [x1, #-1]
    // 0xf17418: ldurb           w17, [x0, #-1]
    // 0xf1741c: and             x16, x17, x16, lsr #2
    // 0xf17420: tst             x16, HEAP, lsr #32
    // 0xf17424: b.eq            #0xf1742c
    // 0xf17428: r0 = ArrayWriteBarrier()
    //     0xf17428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1742c: r16 = ","
    //     0xf1742c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17430: ldr             x16, [x16, #0x3f8]
    // 0xf17434: StoreField: r2->field_47 = r16
    //     0xf17434: stur            x16, [x2, #0x47]
    // 0xf17438: mov             x0, x4
    // 0xf1743c: r1 = 3
    //     0xf1743c: movz            x1, #0x3
    // 0xf17440: cmp             x1, x0
    // 0xf17444: b.hs            #0xf17534
    // 0xf17448: LoadField: d0 = r3->field_23
    //     0xf17448: ldur            s0, [x3, #0x23]
    // 0xf1744c: fcvt            d1, s0
    // 0xf17450: r0 = inline_Allocate_Double()
    //     0xf17450: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17454: add             x0, x0, #0x10
    //     0xf17458: cmp             x1, x0
    //     0xf1745c: b.ls            #0xf17538
    //     0xf17460: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17464: sub             x0, x0, #0xf
    //     0xf17468: movz            x1, #0xe15c
    //     0xf1746c: movk            x1, #0x3, lsl #16
    //     0xf17470: stur            x1, [x0, #-1]
    // 0xf17474: dmb             ish
    // 0xf17478: StoreField: r0->field_7 = d1
    //     0xf17478: stur            d1, [x0, #7]
    // 0xf1747c: mov             x1, x2
    // 0xf17480: add             x25, x1, #0x4f
    // 0xf17484: str             x0, [x25]
    // 0xf17488: tbz             w0, #0, #0xf174a4
    // 0xf1748c: ldurb           w16, [x1, #-1]
    // 0xf17490: ldurb           w17, [x0, #-1]
    // 0xf17494: and             x16, x17, x16, lsr #2
    // 0xf17498: tst             x16, HEAP, lsr #32
    // 0xf1749c: b.eq            #0xf174a4
    // 0xf174a0: r0 = ArrayWriteBarrier()
    //     0xf174a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf174a4: r16 = "]"
    //     0xf174a4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf174a8: StoreField: r2->field_57 = r16
    //     0xf174a8: stur            x16, [x2, #0x57]
    // 0xf174ac: str             x2, [SP]
    // 0xf174b0: r0 = _interpolate()
    //     0xf174b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf174b4: LeaveFrame
    //     0xf174b4: mov             SP, fp
    //     0xf174b8: ldp             fp, lr, [SP], #0x10
    // 0xf174bc: ret
    //     0xf174bc: ret             
    // 0xf174c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf174c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf174c4: b               #0xf172a8
    // 0xf174c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf174c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf174cc: SaveReg d1
    //     0xf174cc: str             q1, [SP, #-0x10]!
    // 0xf174d0: stp             x3, x4, [SP, #-0x10]!
    // 0xf174d4: SaveReg r2
    //     0xf174d4: str             x2, [SP, #-8]!
    // 0xf174d8: r0 = AllocateDouble()
    //     0xf174d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf174dc: RestoreReg r2
    //     0xf174dc: ldr             x2, [SP], #8
    // 0xf174e0: ldp             x3, x4, [SP], #0x10
    // 0xf174e4: RestoreReg d1
    //     0xf174e4: ldr             q1, [SP], #0x10
    // 0xf174e8: b               #0xf17310
    // 0xf174ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf174ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf174f0: SaveReg d1
    //     0xf174f0: str             q1, [SP, #-0x10]!
    // 0xf174f4: stp             x3, x4, [SP, #-0x10]!
    // 0xf174f8: SaveReg r2
    //     0xf174f8: str             x2, [SP, #-8]!
    // 0xf174fc: r0 = AllocateDouble()
    //     0xf174fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17500: RestoreReg r2
    //     0xf17500: ldr             x2, [SP], #8
    // 0xf17504: ldp             x3, x4, [SP], #0x10
    // 0xf17508: RestoreReg d1
    //     0xf17508: ldr             q1, [SP], #0x10
    // 0xf1750c: b               #0xf17388
    // 0xf17510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17510: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17514: SaveReg d1
    //     0xf17514: str             q1, [SP, #-0x10]!
    // 0xf17518: stp             x3, x4, [SP, #-0x10]!
    // 0xf1751c: SaveReg r2
    //     0xf1751c: str             x2, [SP, #-8]!
    // 0xf17520: r0 = AllocateDouble()
    //     0xf17520: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17524: RestoreReg r2
    //     0xf17524: ldr             x2, [SP], #8
    // 0xf17528: ldp             x3, x4, [SP], #0x10
    // 0xf1752c: RestoreReg d1
    //     0xf1752c: ldr             q1, [SP], #0x10
    // 0xf17530: b               #0xf17400
    // 0xf17534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17534: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17538: SaveReg d1
    //     0xf17538: str             q1, [SP, #-0x10]!
    // 0xf1753c: SaveReg r2
    //     0xf1753c: str             x2, [SP, #-8]!
    // 0xf17540: r0 = AllocateDouble()
    //     0xf17540: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17544: RestoreReg r2
    //     0xf17544: ldr             x2, [SP], #8
    // 0xf17548: RestoreReg d1
    //     0xf17548: ldr             q1, [SP], #0x10
    // 0xf1754c: b               #0xf17478
  }
}

// class id: 397, size: 0x10, field offset: 0x8
class Vector3 extends Object
    implements Vector {

  double dyn:get:x(Vector3) {
    // ** addr: 0x28c2f8, size: 0x90
    // 0x28c2f8: EnterFrame
    //     0x28c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x28c2fc: mov             fp, SP
    // 0x28c300: ldr             x2, [fp, #0x10]
    // 0x28c304: LoadField: r3 = r2->field_7
    //     0x28c304: ldur            x3, [x2, #7]
    // 0x28c308: LoadField: r2 = r3->field_f
    //     0x28c308: ldur            x2, [x3, #0xf]
    // 0x28c30c: asr             x0, x2, #1
    // 0x28c310: r1 = 0
    //     0x28c310: movz            x1, #0
    // 0x28c314: cmp             x1, x0
    // 0x28c318: b.hs            #0x28c35c
    // 0x28c31c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28c31c: ldur            s0, [x3, #0x17]
    // 0x28c320: fcvt            d1, s0
    // 0x28c324: r0 = inline_Allocate_Double()
    //     0x28c324: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28c328: add             x0, x0, #0x10
    //     0x28c32c: cmp             x1, x0
    //     0x28c330: b.ls            #0x28c360
    //     0x28c334: str             x0, [THR, #0x58]  ; THR::top
    //     0x28c338: sub             x0, x0, #0xf
    //     0x28c33c: movz            x1, #0xe15c
    //     0x28c340: movk            x1, #0x3, lsl #16
    //     0x28c344: stur            x1, [x0, #-1]
    // 0x28c348: dmb             ish
    // 0x28c34c: StoreField: r0->field_7 = d1
    //     0x28c34c: stur            d1, [x0, #7]
    // 0x28c350: LeaveFrame
    //     0x28c350: mov             SP, fp
    //     0x28c354: ldp             fp, lr, [SP], #0x10
    // 0x28c358: ret
    //     0x28c358: ret             
    // 0x28c35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c35c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c360: SaveReg d1
    //     0x28c360: str             q1, [SP, #-0x10]!
    // 0x28c364: r0 = AllocateDouble()
    //     0x28c364: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28c368: RestoreReg d1
    //     0x28c368: ldr             q1, [SP], #0x10
    // 0x28c36c: b               #0x28c34c
  }
  Vector3 *(Vector3, double) {
    // ** addr: 0x28c388, size: 0x84
    // 0x28c388: EnterFrame
    //     0x28c388: stp             fp, lr, [SP, #-0x10]!
    //     0x28c38c: mov             fp, SP
    // 0x28c390: CheckStackOverflow
    //     0x28c390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c394: cmp             SP, x16
    //     0x28c398: b.ls            #0x28c3ec
    // 0x28c39c: ldr             x0, [fp, #0x10]
    // 0x28c3a0: r2 = Null
    //     0x28c3a0: mov             x2, NULL
    // 0x28c3a4: r1 = Null
    //     0x28c3a4: mov             x1, NULL
    // 0x28c3a8: r4 = 60
    //     0x28c3a8: movz            x4, #0x3c
    // 0x28c3ac: tbz             w0, #0, #0x28c3b8
    // 0x28c3b0: r4 = LoadClassIdInstr(r0)
    //     0x28c3b0: ldur            x4, [x0, #-1]
    //     0x28c3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x28c3b8: cmp             x4, #0x3e
    // 0x28c3bc: b.eq            #0x28c3d0
    // 0x28c3c0: r8 = double
    //     0x28c3c0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x28c3c4: r3 = Null
    //     0x28c3c4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99610] Null
    //     0x28c3c8: ldr             x3, [x3, #0x610]
    // 0x28c3cc: r0 = double()
    //     0x28c3cc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x28c3d0: ldr             x0, [fp, #0x10]
    // 0x28c3d4: LoadField: d0 = r0->field_7
    //     0x28c3d4: ldur            d0, [x0, #7]
    // 0x28c3d8: ldr             x1, [fp, #0x18]
    // 0x28c3dc: r0 = scaled()
    //     0x28c3dc: bl              #0x28c3f4  ; [package:vector_math/vector_math.dart] Vector3::scaled
    // 0x28c3e0: LeaveFrame
    //     0x28c3e0: mov             SP, fp
    //     0x28c3e4: ldp             fp, lr, [SP], #0x10
    // 0x28c3e8: ret
    //     0x28c3e8: ret             
    // 0x28c3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c3f0: b               #0x28c39c
  }
  Vector3 scaled(Vector3, double) {
    // ** addr: 0x28c3f4, size: 0x98
    // 0x28c3f4: EnterFrame
    //     0x28c3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x28c3f8: mov             fp, SP
    // 0x28c3fc: AllocStack(0x8)
    //     0x28c3fc: sub             SP, SP, #8
    // 0x28c400: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x28c400: stur            d0, [fp, #-8]
    // 0x28c404: CheckStackOverflow
    //     0x28c404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c408: cmp             SP, x16
    //     0x28c40c: b.ls            #0x28c480
    // 0x28c410: r0 = clone()
    //     0x28c410: bl              #0x28c48c  ; [package:vector_math/vector_math.dart] Vector3::clone
    // 0x28c414: mov             x2, x0
    // 0x28c418: LoadField: r3 = r2->field_7
    //     0x28c418: ldur            x3, [x2, #7]
    // 0x28c41c: LoadField: r4 = r3->field_f
    //     0x28c41c: ldur            x4, [x3, #0xf]
    // 0x28c420: asr             x0, x4, #1
    // 0x28c424: r1 = 2
    //     0x28c424: movz            x1, #0x2
    // 0x28c428: cmp             x1, x0
    // 0x28c42c: b.hs            #0x28c488
    // 0x28c430: LoadField: d0 = r3->field_1f
    //     0x28c430: ldur            s0, [x3, #0x1f]
    // 0x28c434: fcvt            d1, s0
    // 0x28c438: ldur            d0, [fp, #-8]
    // 0x28c43c: fmul            d2, d1, d0
    // 0x28c440: fcvt            s1, d2
    // 0x28c444: StoreField: r3->field_1f = d1
    //     0x28c444: stur            s1, [x3, #0x1f]
    // 0x28c448: LoadField: d1 = r3->field_1b
    //     0x28c448: ldur            s1, [x3, #0x1b]
    // 0x28c44c: fcvt            d2, s1
    // 0x28c450: fmul            d1, d2, d0
    // 0x28c454: fcvt            s2, d1
    // 0x28c458: StoreField: r3->field_1b = d2
    //     0x28c458: stur            s2, [x3, #0x1b]
    // 0x28c45c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28c45c: ldur            s1, [x3, #0x17]
    // 0x28c460: fcvt            d2, s1
    // 0x28c464: fmul            d1, d2, d0
    // 0x28c468: fcvt            s0, d1
    // 0x28c46c: ArrayStore: r3[0] = d0  ; List_8
    //     0x28c46c: stur            s0, [x3, #0x17]
    // 0x28c470: mov             x0, x2
    // 0x28c474: LeaveFrame
    //     0x28c474: mov             SP, fp
    //     0x28c478: ldp             fp, lr, [SP], #0x10
    // 0x28c47c: ret
    //     0x28c47c: ret             
    // 0x28c480: r0 = StackOverflowSharedWithFPURegs()
    //     0x28c480: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28c484: b               #0x28c410
    // 0x28c488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c488: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 clone(Vector3) {
    // ** addr: 0x28c48c, size: 0x34
    // 0x28c48c: EnterFrame
    //     0x28c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x28c490: mov             fp, SP
    // 0x28c494: mov             x2, x1
    // 0x28c498: CheckStackOverflow
    //     0x28c498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c49c: cmp             SP, x16
    //     0x28c4a0: b.ls            #0x28c4b8
    // 0x28c4a4: r1 = Null
    //     0x28c4a4: mov             x1, NULL
    // 0x28c4a8: r0 = Vector3.copy()
    //     0x28c4a8: bl              #0x28c4c0  ; [package:vector_math/vector_math.dart] Vector3::Vector3.copy
    // 0x28c4ac: LeaveFrame
    //     0x28c4ac: mov             SP, fp
    //     0x28c4b0: ldp             fp, lr, [SP], #0x10
    // 0x28c4b4: ret
    //     0x28c4b4: ret             
    // 0x28c4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c4bc: b               #0x28c4a4
  }
  factory _ Vector3.copy(/* No info */) {
    // ** addr: 0x28c4c0, size: 0x74
    // 0x28c4c0: EnterFrame
    //     0x28c4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x28c4c4: mov             fp, SP
    // 0x28c4c8: AllocStack(0x10)
    //     0x28c4c8: sub             SP, SP, #0x10
    // 0x28c4cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28c4cc: stur            x2, [fp, #-8]
    // 0x28c4d0: r0 = Vector3()
    //     0x28c4d0: bl              #0x28c534  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x28c4d4: r4 = 6
    //     0x28c4d4: movz            x4, #0x6
    // 0x28c4d8: stur            x0, [fp, #-0x10]
    // 0x28c4dc: r0 = AllocateFloat32Array()
    //     0x28c4dc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28c4e0: mov             x3, x0
    // 0x28c4e4: ldur            x2, [fp, #-0x10]
    // 0x28c4e8: StoreField: r2->field_7 = r3
    //     0x28c4e8: stur            x3, [x2, #7]
    // 0x28c4ec: ldur            x4, [fp, #-8]
    // 0x28c4f0: LoadField: r5 = r4->field_7
    //     0x28c4f0: ldur            x5, [x4, #7]
    // 0x28c4f4: LoadField: r4 = r5->field_f
    //     0x28c4f4: ldur            x4, [x5, #0xf]
    // 0x28c4f8: asr             x0, x4, #1
    // 0x28c4fc: r1 = 2
    //     0x28c4fc: movz            x1, #0x2
    // 0x28c500: cmp             x1, x0
    // 0x28c504: b.hs            #0x28c530
    // 0x28c508: LoadField: d0 = r5->field_1f
    //     0x28c508: ldur            s0, [x5, #0x1f]
    // 0x28c50c: StoreField: r3->field_1f = d0
    //     0x28c50c: stur            s0, [x3, #0x1f]
    // 0x28c510: LoadField: d0 = r5->field_1b
    //     0x28c510: ldur            s0, [x5, #0x1b]
    // 0x28c514: StoreField: r3->field_1b = d0
    //     0x28c514: stur            s0, [x3, #0x1b]
    // 0x28c518: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x28c518: ldur            s0, [x5, #0x17]
    // 0x28c51c: ArrayStore: r3[0] = d0  ; List_8
    //     0x28c51c: stur            s0, [x3, #0x17]
    // 0x28c520: mov             x0, x2
    // 0x28c524: LeaveFrame
    //     0x28c524: mov             SP, fp
    //     0x28c528: ldp             fp, lr, [SP], #0x10
    // 0x28c52c: ret
    //     0x28c52c: ret             
    // 0x28c530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c530: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 clone(Vector3) {
    // ** addr: 0x28c558, size: 0x48
    // 0x28c558: EnterFrame
    //     0x28c558: stp             fp, lr, [SP, #-0x10]!
    //     0x28c55c: mov             fp, SP
    // 0x28c560: CheckStackOverflow
    //     0x28c560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c564: cmp             SP, x16
    //     0x28c568: b.ls            #0x28c580
    // 0x28c56c: ldr             x1, [fp, #0x10]
    // 0x28c570: r0 = clone()
    //     0x28c570: bl              #0x28c48c  ; [package:vector_math/vector_math.dart] Vector3::clone
    // 0x28c574: LeaveFrame
    //     0x28c574: mov             SP, fp
    //     0x28c578: ldp             fp, lr, [SP], #0x10
    // 0x28c57c: ret
    //     0x28c57c: ret             
    // 0x28c580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c584: b               #0x28c56c
  }
  void divide(Vector3, Vector3) {
    // ** addr: 0x28c5a0, size: 0xfc
    // 0x28c5a0: EnterFrame
    //     0x28c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x28c5a4: mov             fp, SP
    // 0x28c5a8: ldr             x0, [fp, #0x10]
    // 0x28c5ac: r2 = Null
    //     0x28c5ac: mov             x2, NULL
    // 0x28c5b0: r1 = Null
    //     0x28c5b0: mov             x1, NULL
    // 0x28c5b4: r4 = 60
    //     0x28c5b4: movz            x4, #0x3c
    // 0x28c5b8: tbz             w0, #0, #0x28c5c4
    // 0x28c5bc: r4 = LoadClassIdInstr(r0)
    //     0x28c5bc: ldur            x4, [x0, #-1]
    //     0x28c5c0: ubfx            x4, x4, #0xc, #0x14
    // 0x28c5c4: cmp             x4, #0x18d
    // 0x28c5c8: b.eq            #0x28c5e0
    // 0x28c5cc: r8 = Vector3
    //     0x28c5cc: add             x8, PP, #0x99, lsl #12  ; [pp+0x99620] Type: Vector3
    //     0x28c5d0: ldr             x8, [x8, #0x620]
    // 0x28c5d4: r3 = Null
    //     0x28c5d4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a48] Null
    //     0x28c5d8: ldr             x3, [x3, #0xa48]
    // 0x28c5dc: r0 = DefaultTypeTest()
    //     0x28c5dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x28c5e0: ldr             x2, [fp, #0x10]
    // 0x28c5e4: LoadField: r3 = r2->field_7
    //     0x28c5e4: ldur            x3, [x2, #7]
    // 0x28c5e8: ldr             x2, [fp, #0x18]
    // 0x28c5ec: LoadField: r4 = r2->field_7
    //     0x28c5ec: ldur            x4, [x2, #7]
    // 0x28c5f0: LoadField: r2 = r4->field_f
    //     0x28c5f0: ldur            x2, [x4, #0xf]
    // 0x28c5f4: asr             x0, x2, #1
    // 0x28c5f8: r1 = 2
    //     0x28c5f8: movz            x1, #0x2
    // 0x28c5fc: cmp             x1, x0
    // 0x28c600: b.hs            #0x28c67c
    // 0x28c604: LoadField: d0 = r4->field_1f
    //     0x28c604: ldur            s0, [x4, #0x1f]
    // 0x28c608: fcvt            d1, s0
    // 0x28c60c: LoadField: r2 = r3->field_f
    //     0x28c60c: ldur            x2, [x3, #0xf]
    // 0x28c610: asr             x0, x2, #1
    // 0x28c614: r1 = 2
    //     0x28c614: movz            x1, #0x2
    // 0x28c618: cmp             x1, x0
    // 0x28c61c: b.hs            #0x28c680
    // 0x28c620: LoadField: d0 = r3->field_1f
    //     0x28c620: ldur            s0, [x3, #0x1f]
    // 0x28c624: fcvt            d2, s0
    // 0x28c628: fdiv            d0, d1, d2
    // 0x28c62c: fcvt            s1, d0
    // 0x28c630: StoreField: r4->field_1f = d1
    //     0x28c630: stur            s1, [x4, #0x1f]
    // 0x28c634: LoadField: d0 = r4->field_1b
    //     0x28c634: ldur            s0, [x4, #0x1b]
    // 0x28c638: fcvt            d1, s0
    // 0x28c63c: LoadField: d0 = r3->field_1b
    //     0x28c63c: ldur            s0, [x3, #0x1b]
    // 0x28c640: fcvt            d2, s0
    // 0x28c644: fdiv            d0, d1, d2
    // 0x28c648: fcvt            s1, d0
    // 0x28c64c: StoreField: r4->field_1b = d1
    //     0x28c64c: stur            s1, [x4, #0x1b]
    // 0x28c650: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28c650: ldur            s0, [x4, #0x17]
    // 0x28c654: fcvt            d1, s0
    // 0x28c658: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28c658: ldur            s0, [x3, #0x17]
    // 0x28c65c: fcvt            d2, s0
    // 0x28c660: fdiv            d0, d1, d2
    // 0x28c664: fcvt            s1, d0
    // 0x28c668: ArrayStore: r4[0] = d1  ; List_8
    //     0x28c668: stur            s1, [x4, #0x17]
    // 0x28c66c: r0 = Null
    //     0x28c66c: mov             x0, NULL
    // 0x28c670: LeaveFrame
    //     0x28c670: mov             SP, fp
    //     0x28c674: ldp             fp, lr, [SP], #0x10
    // 0x28c678: ret
    //     0x28c678: ret             
    // 0x28c67c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c67c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c680: r0 = RangeErrorSharedWithFPURegs()
    //     0x28c680: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:z(Vector3) {
    // ** addr: 0x28c69c, size: 0x90
    // 0x28c69c: EnterFrame
    //     0x28c69c: stp             fp, lr, [SP, #-0x10]!
    //     0x28c6a0: mov             fp, SP
    // 0x28c6a4: ldr             x2, [fp, #0x10]
    // 0x28c6a8: LoadField: r3 = r2->field_7
    //     0x28c6a8: ldur            x3, [x2, #7]
    // 0x28c6ac: LoadField: r2 = r3->field_f
    //     0x28c6ac: ldur            x2, [x3, #0xf]
    // 0x28c6b0: asr             x0, x2, #1
    // 0x28c6b4: r1 = 2
    //     0x28c6b4: movz            x1, #0x2
    // 0x28c6b8: cmp             x1, x0
    // 0x28c6bc: b.hs            #0x28c700
    // 0x28c6c0: LoadField: d0 = r3->field_1f
    //     0x28c6c0: ldur            s0, [x3, #0x1f]
    // 0x28c6c4: fcvt            d1, s0
    // 0x28c6c8: r0 = inline_Allocate_Double()
    //     0x28c6c8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28c6cc: add             x0, x0, #0x10
    //     0x28c6d0: cmp             x1, x0
    //     0x28c6d4: b.ls            #0x28c704
    //     0x28c6d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x28c6dc: sub             x0, x0, #0xf
    //     0x28c6e0: movz            x1, #0xe15c
    //     0x28c6e4: movk            x1, #0x3, lsl #16
    //     0x28c6e8: stur            x1, [x0, #-1]
    // 0x28c6ec: dmb             ish
    // 0x28c6f0: StoreField: r0->field_7 = d1
    //     0x28c6f0: stur            d1, [x0, #7]
    // 0x28c6f4: LeaveFrame
    //     0x28c6f4: mov             SP, fp
    //     0x28c6f8: ldp             fp, lr, [SP], #0x10
    // 0x28c6fc: ret
    //     0x28c6fc: ret             
    // 0x28c700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c700: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c704: SaveReg d1
    //     0x28c704: str             q1, [SP, #-0x10]!
    // 0x28c708: r0 = AllocateDouble()
    //     0x28c708: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28c70c: RestoreReg d1
    //     0x28c70c: ldr             q1, [SP], #0x10
    // 0x28c710: b               #0x28c6f0
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x28c72c, size: 0x84
    // 0x28c72c: EnterFrame
    //     0x28c72c: stp             fp, lr, [SP, #-0x10]!
    //     0x28c730: mov             fp, SP
    // 0x28c734: CheckStackOverflow
    //     0x28c734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c738: cmp             SP, x16
    //     0x28c73c: b.ls            #0x28c790
    // 0x28c740: ldr             x0, [fp, #0x10]
    // 0x28c744: r2 = Null
    //     0x28c744: mov             x2, NULL
    // 0x28c748: r1 = Null
    //     0x28c748: mov             x1, NULL
    // 0x28c74c: r4 = 60
    //     0x28c74c: movz            x4, #0x3c
    // 0x28c750: tbz             w0, #0, #0x28c75c
    // 0x28c754: r4 = LoadClassIdInstr(r0)
    //     0x28c754: ldur            x4, [x0, #-1]
    //     0x28c758: ubfx            x4, x4, #0xc, #0x14
    // 0x28c75c: cmp             x4, #0x18d
    // 0x28c760: b.eq            #0x28c778
    // 0x28c764: r8 = Vector3
    //     0x28c764: add             x8, PP, #0x99, lsl #12  ; [pp+0x99620] Type: Vector3
    //     0x28c768: ldr             x8, [x8, #0x620]
    // 0x28c76c: r3 = Null
    //     0x28c76c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99638] Null
    //     0x28c770: ldr             x3, [x3, #0x638]
    // 0x28c774: r0 = DefaultTypeTest()
    //     0x28c774: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x28c778: ldr             x1, [fp, #0x18]
    // 0x28c77c: ldr             x2, [fp, #0x10]
    // 0x28c780: r0 = -()
    //     0x28c780: bl              #0x28c798  ; [package:vector_math/vector_math.dart] Vector3::-
    // 0x28c784: LeaveFrame
    //     0x28c784: mov             SP, fp
    //     0x28c788: ldp             fp, lr, [SP], #0x10
    // 0x28c78c: ret
    //     0x28c78c: ret             
    // 0x28c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c794: b               #0x28c740
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x28c798, size: 0xcc
    // 0x28c798: EnterFrame
    //     0x28c798: stp             fp, lr, [SP, #-0x10]!
    //     0x28c79c: mov             fp, SP
    // 0x28c7a0: AllocStack(0x8)
    //     0x28c7a0: sub             SP, SP, #8
    // 0x28c7a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28c7a4: stur            x2, [fp, #-8]
    // 0x28c7a8: CheckStackOverflow
    //     0x28c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c7ac: cmp             SP, x16
    //     0x28c7b0: b.ls            #0x28c854
    // 0x28c7b4: r0 = clone()
    //     0x28c7b4: bl              #0x28c48c  ; [package:vector_math/vector_math.dart] Vector3::clone
    // 0x28c7b8: mov             x3, x0
    // 0x28c7bc: ldur            x2, [fp, #-8]
    // 0x28c7c0: LoadField: r4 = r2->field_7
    //     0x28c7c0: ldur            x4, [x2, #7]
    // 0x28c7c4: LoadField: r2 = r3->field_7
    //     0x28c7c4: ldur            x2, [x3, #7]
    // 0x28c7c8: LoadField: r5 = r2->field_f
    //     0x28c7c8: ldur            x5, [x2, #0xf]
    // 0x28c7cc: asr             x0, x5, #1
    // 0x28c7d0: r1 = 2
    //     0x28c7d0: movz            x1, #0x2
    // 0x28c7d4: cmp             x1, x0
    // 0x28c7d8: b.hs            #0x28c85c
    // 0x28c7dc: LoadField: d0 = r2->field_1f
    //     0x28c7dc: ldur            s0, [x2, #0x1f]
    // 0x28c7e0: fcvt            d1, s0
    // 0x28c7e4: LoadField: r5 = r4->field_f
    //     0x28c7e4: ldur            x5, [x4, #0xf]
    // 0x28c7e8: asr             x0, x5, #1
    // 0x28c7ec: r1 = 2
    //     0x28c7ec: movz            x1, #0x2
    // 0x28c7f0: cmp             x1, x0
    // 0x28c7f4: b.hs            #0x28c860
    // 0x28c7f8: LoadField: d0 = r4->field_1f
    //     0x28c7f8: ldur            s0, [x4, #0x1f]
    // 0x28c7fc: fcvt            d2, s0
    // 0x28c800: fsub            d0, d1, d2
    // 0x28c804: fcvt            s1, d0
    // 0x28c808: StoreField: r2->field_1f = d1
    //     0x28c808: stur            s1, [x2, #0x1f]
    // 0x28c80c: LoadField: d0 = r2->field_1b
    //     0x28c80c: ldur            s0, [x2, #0x1b]
    // 0x28c810: fcvt            d1, s0
    // 0x28c814: LoadField: d0 = r4->field_1b
    //     0x28c814: ldur            s0, [x4, #0x1b]
    // 0x28c818: fcvt            d2, s0
    // 0x28c81c: fsub            d0, d1, d2
    // 0x28c820: fcvt            s1, d0
    // 0x28c824: StoreField: r2->field_1b = d1
    //     0x28c824: stur            s1, [x2, #0x1b]
    // 0x28c828: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28c828: ldur            s0, [x2, #0x17]
    // 0x28c82c: fcvt            d1, s0
    // 0x28c830: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28c830: ldur            s0, [x4, #0x17]
    // 0x28c834: fcvt            d2, s0
    // 0x28c838: fsub            d0, d1, d2
    // 0x28c83c: fcvt            s1, d0
    // 0x28c840: ArrayStore: r2[0] = d1  ; List_8
    //     0x28c840: stur            s1, [x2, #0x17]
    // 0x28c844: mov             x0, x3
    // 0x28c848: LeaveFrame
    //     0x28c848: mov             SP, fp
    //     0x28c84c: ldp             fp, lr, [SP], #0x10
    // 0x28c850: ret
    //     0x28c850: ret             
    // 0x28c854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c858: b               #0x28c7b4
    // 0x28c85c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c85c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c860: r0 = RangeErrorSharedWithFPURegs()
    //     0x28c860: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Vector3, Vector3) {
    // ** addr: 0x28c87c, size: 0xfc
    // 0x28c87c: EnterFrame
    //     0x28c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x28c880: mov             fp, SP
    // 0x28c884: ldr             x0, [fp, #0x10]
    // 0x28c888: r2 = Null
    //     0x28c888: mov             x2, NULL
    // 0x28c88c: r1 = Null
    //     0x28c88c: mov             x1, NULL
    // 0x28c890: r4 = 60
    //     0x28c890: movz            x4, #0x3c
    // 0x28c894: tbz             w0, #0, #0x28c8a0
    // 0x28c898: r4 = LoadClassIdInstr(r0)
    //     0x28c898: ldur            x4, [x0, #-1]
    //     0x28c89c: ubfx            x4, x4, #0xc, #0x14
    // 0x28c8a0: cmp             x4, #0x18d
    // 0x28c8a4: b.eq            #0x28c8bc
    // 0x28c8a8: r8 = Vector3
    //     0x28c8a8: add             x8, PP, #0x99, lsl #12  ; [pp+0x99620] Type: Vector3
    //     0x28c8ac: ldr             x8, [x8, #0x620]
    // 0x28c8b0: r3 = Null
    //     0x28c8b0: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a58] Null
    //     0x28c8b4: ldr             x3, [x3, #0xa58]
    // 0x28c8b8: r0 = DefaultTypeTest()
    //     0x28c8b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x28c8bc: ldr             x2, [fp, #0x10]
    // 0x28c8c0: LoadField: r3 = r2->field_7
    //     0x28c8c0: ldur            x3, [x2, #7]
    // 0x28c8c4: ldr             x2, [fp, #0x18]
    // 0x28c8c8: LoadField: r4 = r2->field_7
    //     0x28c8c8: ldur            x4, [x2, #7]
    // 0x28c8cc: LoadField: r2 = r4->field_f
    //     0x28c8cc: ldur            x2, [x4, #0xf]
    // 0x28c8d0: asr             x0, x2, #1
    // 0x28c8d4: r1 = 2
    //     0x28c8d4: movz            x1, #0x2
    // 0x28c8d8: cmp             x1, x0
    // 0x28c8dc: b.hs            #0x28c958
    // 0x28c8e0: LoadField: d0 = r4->field_1f
    //     0x28c8e0: ldur            s0, [x4, #0x1f]
    // 0x28c8e4: fcvt            d1, s0
    // 0x28c8e8: LoadField: r2 = r3->field_f
    //     0x28c8e8: ldur            x2, [x3, #0xf]
    // 0x28c8ec: asr             x0, x2, #1
    // 0x28c8f0: r1 = 2
    //     0x28c8f0: movz            x1, #0x2
    // 0x28c8f4: cmp             x1, x0
    // 0x28c8f8: b.hs            #0x28c95c
    // 0x28c8fc: LoadField: d0 = r3->field_1f
    //     0x28c8fc: ldur            s0, [x3, #0x1f]
    // 0x28c900: fcvt            d2, s0
    // 0x28c904: fmul            d0, d1, d2
    // 0x28c908: fcvt            s1, d0
    // 0x28c90c: StoreField: r4->field_1f = d1
    //     0x28c90c: stur            s1, [x4, #0x1f]
    // 0x28c910: LoadField: d0 = r4->field_1b
    //     0x28c910: ldur            s0, [x4, #0x1b]
    // 0x28c914: fcvt            d1, s0
    // 0x28c918: LoadField: d0 = r3->field_1b
    //     0x28c918: ldur            s0, [x3, #0x1b]
    // 0x28c91c: fcvt            d2, s0
    // 0x28c920: fmul            d0, d1, d2
    // 0x28c924: fcvt            s1, d0
    // 0x28c928: StoreField: r4->field_1b = d1
    //     0x28c928: stur            s1, [x4, #0x1b]
    // 0x28c92c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28c92c: ldur            s0, [x4, #0x17]
    // 0x28c930: fcvt            d1, s0
    // 0x28c934: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28c934: ldur            s0, [x3, #0x17]
    // 0x28c938: fcvt            d2, s0
    // 0x28c93c: fmul            d0, d1, d2
    // 0x28c940: fcvt            s1, d0
    // 0x28c944: ArrayStore: r4[0] = d1  ; List_8
    //     0x28c944: stur            s1, [x4, #0x17]
    // 0x28c948: r0 = Null
    //     0x28c948: mov             x0, NULL
    // 0x28c94c: LeaveFrame
    //     0x28c94c: mov             SP, fp
    //     0x28c950: ldp             fp, lr, [SP], #0x10
    // 0x28c954: ret
    //     0x28c954: ret             
    // 0x28c958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c958: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c95c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28c95c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void round(Vector3) {
    // ** addr: 0x28c978, size: 0x48
    // 0x28c978: EnterFrame
    //     0x28c978: stp             fp, lr, [SP, #-0x10]!
    //     0x28c97c: mov             fp, SP
    // 0x28c980: CheckStackOverflow
    //     0x28c980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c984: cmp             SP, x16
    //     0x28c988: b.ls            #0x28c9a0
    // 0x28c98c: ldr             x1, [fp, #0x10]
    // 0x28c990: r0 = round()
    //     0x28c990: bl              #0x28c9a8  ; [package:vector_math/vector_math.dart] Vector3::round
    // 0x28c994: LeaveFrame
    //     0x28c994: mov             SP, fp
    //     0x28c998: ldp             fp, lr, [SP], #0x10
    // 0x28c99c: ret
    //     0x28c99c: ret             
    // 0x28c9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c9a4: b               #0x28c98c
  }
  void round(Vector3) {
    // ** addr: 0x28c9a8, size: 0x10c
    // 0x28c9a8: EnterFrame
    //     0x28c9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x28c9ac: mov             fp, SP
    // 0x28c9b0: LoadField: r19 = r1->field_7
    //     0x28c9b0: ldur            x19, [x1, #7]
    // 0x28c9b4: LoadField: r20 = r19->field_f
    //     0x28c9b4: ldur            x20, [x19, #0xf]
    // 0x28c9b8: asr             x0, x20, #1
    // 0x28c9bc: r1 = 2
    //     0x28c9bc: movz            x1, #0x2
    // 0x28c9c0: cmp             x1, x0
    // 0x28c9c4: b.hs            #0x28cab0
    // 0x28c9c8: LoadField: d0 = r19->field_1f
    //     0x28c9c8: ldur            s0, [x19, #0x1f]
    // 0x28c9cc: fcvt            d1, s0
    // 0x28c9d0: mov             v0.16b, v1.16b
    // 0x28c9d4: stp             fp, lr, [SP, #-0x10]!
    // 0x28c9d8: mov             fp, SP
    // 0x28c9dc: CallRuntime_LibcRound(double) -> double
    //     0x28c9dc: and             SP, SP, #0xfffffffffffffff0
    //     0x28c9e0: mov             sp, SP
    //     0x28c9e4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x28c9e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28c9ec: blr             x16
    //     0x28c9f0: movz            x16, #0x8
    //     0x28c9f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28c9f8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28c9fc: sub             sp, x16, #1, lsl #12
    //     0x28ca00: mov             SP, fp
    //     0x28ca04: ldp             fp, lr, [SP], #0x10
    // 0x28ca08: fcvt            s1, d0
    // 0x28ca0c: StoreField: r19->field_1f = d1
    //     0x28ca0c: stur            s1, [x19, #0x1f]
    // 0x28ca10: LoadField: d0 = r19->field_1b
    //     0x28ca10: ldur            s0, [x19, #0x1b]
    // 0x28ca14: fcvt            d1, s0
    // 0x28ca18: mov             v0.16b, v1.16b
    // 0x28ca1c: stp             fp, lr, [SP, #-0x10]!
    // 0x28ca20: mov             fp, SP
    // 0x28ca24: CallRuntime_LibcRound(double) -> double
    //     0x28ca24: and             SP, SP, #0xfffffffffffffff0
    //     0x28ca28: mov             sp, SP
    //     0x28ca2c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x28ca30: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28ca34: blr             x16
    //     0x28ca38: movz            x16, #0x8
    //     0x28ca3c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28ca40: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28ca44: sub             sp, x16, #1, lsl #12
    //     0x28ca48: mov             SP, fp
    //     0x28ca4c: ldp             fp, lr, [SP], #0x10
    // 0x28ca50: fcvt            s1, d0
    // 0x28ca54: StoreField: r19->field_1b = d1
    //     0x28ca54: stur            s1, [x19, #0x1b]
    // 0x28ca58: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x28ca58: ldur            s0, [x19, #0x17]
    // 0x28ca5c: fcvt            d1, s0
    // 0x28ca60: mov             v0.16b, v1.16b
    // 0x28ca64: stp             fp, lr, [SP, #-0x10]!
    // 0x28ca68: mov             fp, SP
    // 0x28ca6c: CallRuntime_LibcRound(double) -> double
    //     0x28ca6c: and             SP, SP, #0xfffffffffffffff0
    //     0x28ca70: mov             sp, SP
    //     0x28ca74: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x28ca78: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28ca7c: blr             x16
    //     0x28ca80: movz            x16, #0x8
    //     0x28ca84: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28ca88: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28ca8c: sub             sp, x16, #1, lsl #12
    //     0x28ca90: mov             SP, fp
    //     0x28ca94: ldp             fp, lr, [SP], #0x10
    // 0x28ca98: fcvt            s1, d0
    // 0x28ca9c: ArrayStore: r19[0] = d1  ; List_8
    //     0x28ca9c: stur            s1, [x19, #0x17]
    // 0x28caa0: r0 = Null
    //     0x28caa0: mov             x0, NULL
    // 0x28caa4: LeaveFrame
    //     0x28caa4: mov             SP, fp
    //     0x28caa8: ldp             fp, lr, [SP], #0x10
    // 0x28caac: ret
    //     0x28caac: ret             
    // 0x28cab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28cab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector3, int, double) {
    // ** addr: 0x28cacc, size: 0x94
    // 0x28cacc: EnterFrame
    //     0x28cacc: stp             fp, lr, [SP, #-0x10]!
    //     0x28cad0: mov             fp, SP
    // 0x28cad4: ldr             x0, [fp, #0x18]
    // 0x28cad8: r2 = Null
    //     0x28cad8: mov             x2, NULL
    // 0x28cadc: r1 = Null
    //     0x28cadc: mov             x1, NULL
    // 0x28cae0: tbz             w0, #0, #0x28cb08
    // 0x28cae4: r4 = LoadClassIdInstr(r0)
    //     0x28cae4: ldur            x4, [x0, #-1]
    //     0x28cae8: ubfx            x4, x4, #0xc, #0x14
    // 0x28caec: sub             x4, x4, #0x3c
    // 0x28caf0: cmp             x4, #1
    // 0x28caf4: b.ls            #0x28cb08
    // 0x28caf8: r8 = int
    //     0x28caf8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x28cafc: r3 = Null
    //     0x28cafc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a68] Null
    //     0x28cb00: ldr             x3, [x3, #0xa68]
    // 0x28cb04: r0 = int()
    //     0x28cb04: bl              #0x137819c  ; IsType_int_Stub
    // 0x28cb08: ldr             x0, [fp, #0x10]
    // 0x28cb0c: r2 = Null
    //     0x28cb0c: mov             x2, NULL
    // 0x28cb10: r1 = Null
    //     0x28cb10: mov             x1, NULL
    // 0x28cb14: r4 = 60
    //     0x28cb14: movz            x4, #0x3c
    // 0x28cb18: tbz             w0, #0, #0x28cb24
    // 0x28cb1c: r4 = LoadClassIdInstr(r0)
    //     0x28cb1c: ldur            x4, [x0, #-1]
    //     0x28cb20: ubfx            x4, x4, #0xc, #0x14
    // 0x28cb24: cmp             x4, #0x3e
    // 0x28cb28: b.eq            #0x28cb3c
    // 0x28cb2c: r8 = double
    //     0x28cb2c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x28cb30: r3 = Null
    //     0x28cb30: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a78] Null
    //     0x28cb34: ldr             x3, [x3, #0xa78]
    // 0x28cb38: r0 = double()
    //     0x28cb38: bl              #0x1376d18  ; IsType_double_Stub
    // 0x28cb3c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x28cb3c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x28cb40: r0 = Throw()
    //     0x28cb40: bl              #0x136d1ac  ; ThrowStub
    // 0x28cb44: brk             #0
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x28cb60, size: 0x84
    // 0x28cb60: EnterFrame
    //     0x28cb60: stp             fp, lr, [SP, #-0x10]!
    //     0x28cb64: mov             fp, SP
    // 0x28cb68: CheckStackOverflow
    //     0x28cb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28cb6c: cmp             SP, x16
    //     0x28cb70: b.ls            #0x28cbc4
    // 0x28cb74: ldr             x0, [fp, #0x10]
    // 0x28cb78: r2 = Null
    //     0x28cb78: mov             x2, NULL
    // 0x28cb7c: r1 = Null
    //     0x28cb7c: mov             x1, NULL
    // 0x28cb80: r4 = 60
    //     0x28cb80: movz            x4, #0x3c
    // 0x28cb84: tbz             w0, #0, #0x28cb90
    // 0x28cb88: r4 = LoadClassIdInstr(r0)
    //     0x28cb88: ldur            x4, [x0, #-1]
    //     0x28cb8c: ubfx            x4, x4, #0xc, #0x14
    // 0x28cb90: cmp             x4, #0x18d
    // 0x28cb94: b.eq            #0x28cbac
    // 0x28cb98: r8 = Vector3
    //     0x28cb98: add             x8, PP, #0x99, lsl #12  ; [pp+0x99620] Type: Vector3
    //     0x28cb9c: ldr             x8, [x8, #0x620]
    // 0x28cba0: r3 = Null
    //     0x28cba0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99628] Null
    //     0x28cba4: ldr             x3, [x3, #0x628]
    // 0x28cba8: r0 = DefaultTypeTest()
    //     0x28cba8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x28cbac: ldr             x1, [fp, #0x18]
    // 0x28cbb0: ldr             x2, [fp, #0x10]
    // 0x28cbb4: r0 = +()
    //     0x28cbb4: bl              #0x28cbcc  ; [package:vector_math/vector_math.dart] Vector3::+
    // 0x28cbb8: LeaveFrame
    //     0x28cbb8: mov             SP, fp
    //     0x28cbbc: ldp             fp, lr, [SP], #0x10
    // 0x28cbc0: ret
    //     0x28cbc0: ret             
    // 0x28cbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28cbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28cbc8: b               #0x28cb74
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x28cbcc, size: 0xcc
    // 0x28cbcc: EnterFrame
    //     0x28cbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x28cbd0: mov             fp, SP
    // 0x28cbd4: AllocStack(0x8)
    //     0x28cbd4: sub             SP, SP, #8
    // 0x28cbd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28cbd8: stur            x2, [fp, #-8]
    // 0x28cbdc: CheckStackOverflow
    //     0x28cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28cbe0: cmp             SP, x16
    //     0x28cbe4: b.ls            #0x28cc88
    // 0x28cbe8: r0 = clone()
    //     0x28cbe8: bl              #0x28c48c  ; [package:vector_math/vector_math.dart] Vector3::clone
    // 0x28cbec: mov             x3, x0
    // 0x28cbf0: ldur            x2, [fp, #-8]
    // 0x28cbf4: LoadField: r4 = r2->field_7
    //     0x28cbf4: ldur            x4, [x2, #7]
    // 0x28cbf8: LoadField: r2 = r3->field_7
    //     0x28cbf8: ldur            x2, [x3, #7]
    // 0x28cbfc: LoadField: r5 = r2->field_f
    //     0x28cbfc: ldur            x5, [x2, #0xf]
    // 0x28cc00: asr             x0, x5, #1
    // 0x28cc04: r1 = 2
    //     0x28cc04: movz            x1, #0x2
    // 0x28cc08: cmp             x1, x0
    // 0x28cc0c: b.hs            #0x28cc90
    // 0x28cc10: LoadField: d0 = r2->field_1f
    //     0x28cc10: ldur            s0, [x2, #0x1f]
    // 0x28cc14: fcvt            d1, s0
    // 0x28cc18: LoadField: r5 = r4->field_f
    //     0x28cc18: ldur            x5, [x4, #0xf]
    // 0x28cc1c: asr             x0, x5, #1
    // 0x28cc20: r1 = 2
    //     0x28cc20: movz            x1, #0x2
    // 0x28cc24: cmp             x1, x0
    // 0x28cc28: b.hs            #0x28cc94
    // 0x28cc2c: LoadField: d0 = r4->field_1f
    //     0x28cc2c: ldur            s0, [x4, #0x1f]
    // 0x28cc30: fcvt            d2, s0
    // 0x28cc34: fadd            d0, d1, d2
    // 0x28cc38: fcvt            s1, d0
    // 0x28cc3c: StoreField: r2->field_1f = d1
    //     0x28cc3c: stur            s1, [x2, #0x1f]
    // 0x28cc40: LoadField: d0 = r2->field_1b
    //     0x28cc40: ldur            s0, [x2, #0x1b]
    // 0x28cc44: fcvt            d1, s0
    // 0x28cc48: LoadField: d0 = r4->field_1b
    //     0x28cc48: ldur            s0, [x4, #0x1b]
    // 0x28cc4c: fcvt            d2, s0
    // 0x28cc50: fadd            d0, d1, d2
    // 0x28cc54: fcvt            s1, d0
    // 0x28cc58: StoreField: r2->field_1b = d1
    //     0x28cc58: stur            s1, [x2, #0x1b]
    // 0x28cc5c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28cc5c: ldur            s0, [x2, #0x17]
    // 0x28cc60: fcvt            d1, s0
    // 0x28cc64: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28cc64: ldur            s0, [x4, #0x17]
    // 0x28cc68: fcvt            d2, s0
    // 0x28cc6c: fadd            d0, d1, d2
    // 0x28cc70: fcvt            s1, d0
    // 0x28cc74: ArrayStore: r2[0] = d1  ; List_8
    //     0x28cc74: stur            s1, [x2, #0x17]
    // 0x28cc78: mov             x0, x3
    // 0x28cc7c: LeaveFrame
    //     0x28cc7c: mov             SP, fp
    //     0x28cc80: ldp             fp, lr, [SP], #0x10
    // 0x28cc84: ret
    //     0x28cc84: ret             
    // 0x28cc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28cc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28cc8c: b               #0x28cbe8
    // 0x28cc90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28cc90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28cc94: r0 = RangeErrorSharedWithFPURegs()
    //     0x28cc94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:length(Vector3) {
    // ** addr: 0x28ccb0, size: 0x84
    // 0x28ccb0: EnterFrame
    //     0x28ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x28ccb4: mov             fp, SP
    // 0x28ccb8: CheckStackOverflow
    //     0x28ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ccbc: cmp             SP, x16
    //     0x28ccc0: b.ls            #0x28cd04
    // 0x28ccc4: ldr             x1, [fp, #0x10]
    // 0x28ccc8: r0 = length()
    //     0x28ccc8: bl              #0x28cd1c  ; [package:vector_math/vector_math.dart] Vector3::length
    // 0x28cccc: r0 = inline_Allocate_Double()
    //     0x28cccc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28ccd0: add             x0, x0, #0x10
    //     0x28ccd4: cmp             x1, x0
    //     0x28ccd8: b.ls            #0x28cd0c
    //     0x28ccdc: str             x0, [THR, #0x58]  ; THR::top
    //     0x28cce0: sub             x0, x0, #0xf
    //     0x28cce4: movz            x1, #0xe15c
    //     0x28cce8: movk            x1, #0x3, lsl #16
    //     0x28ccec: stur            x1, [x0, #-1]
    // 0x28ccf0: dmb             ish
    // 0x28ccf4: StoreField: r0->field_7 = d0
    //     0x28ccf4: stur            d0, [x0, #7]
    // 0x28ccf8: LeaveFrame
    //     0x28ccf8: mov             SP, fp
    //     0x28ccfc: ldp             fp, lr, [SP], #0x10
    // 0x28cd00: ret
    //     0x28cd00: ret             
    // 0x28cd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28cd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28cd08: b               #0x28ccc4
    // 0x28cd0c: SaveReg d0
    //     0x28cd0c: str             q0, [SP, #-0x10]!
    // 0x28cd10: r0 = AllocateDouble()
    //     0x28cd10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28cd14: RestoreReg d0
    //     0x28cd14: ldr             q0, [SP], #0x10
    // 0x28cd18: b               #0x28ccf4
  }
  double length(Vector3) {
    // ** addr: 0x28cd1c, size: 0x58
    // 0x28cd1c: LoadField: r2 = r1->field_7
    //     0x28cd1c: ldur            x2, [x1, #7]
    // 0x28cd20: LoadField: r3 = r2->field_f
    //     0x28cd20: ldur            x3, [x2, #0xf]
    // 0x28cd24: asr             x0, x3, #1
    // 0x28cd28: r1 = 2
    //     0x28cd28: movz            x1, #0x2
    // 0x28cd2c: cmp             x1, x0
    // 0x28cd30: b.hs            #0x28cd68
    // 0x28cd34: LoadField: d1 = r2->field_1f
    //     0x28cd34: ldur            s1, [x2, #0x1f]
    // 0x28cd38: fcvt            d2, s1
    // 0x28cd3c: fmul            d1, d2, d2
    // 0x28cd40: LoadField: d2 = r2->field_1b
    //     0x28cd40: ldur            s2, [x2, #0x1b]
    // 0x28cd44: fcvt            d3, s2
    // 0x28cd48: fmul            d2, d3, d3
    // 0x28cd4c: fadd            d3, d1, d2
    // 0x28cd50: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x28cd50: ldur            s1, [x2, #0x17]
    // 0x28cd54: fcvt            d2, s1
    // 0x28cd58: fmul            d1, d2, d2
    // 0x28cd5c: fadd            d2, d3, d1
    // 0x28cd60: fsqrt           d0, d2
    // 0x28cd64: ret
    //     0x28cd64: ret             
    // 0x28cd68: EnterFrame
    //     0x28cd68: stp             fp, lr, [SP, #-0x10]!
    //     0x28cd6c: mov             fp, SP
    // 0x28cd70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28cd70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 /(Vector3, double) {
    // ** addr: 0x28cd8c, size: 0x80
    // 0x28cd8c: EnterFrame
    //     0x28cd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x28cd90: mov             fp, SP
    // 0x28cd94: CheckStackOverflow
    //     0x28cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28cd98: cmp             SP, x16
    //     0x28cd9c: b.ls            #0x28cdec
    // 0x28cda0: ldr             x0, [fp, #0x10]
    // 0x28cda4: r2 = Null
    //     0x28cda4: mov             x2, NULL
    // 0x28cda8: r1 = Null
    //     0x28cda8: mov             x1, NULL
    // 0x28cdac: r4 = 60
    //     0x28cdac: movz            x4, #0x3c
    // 0x28cdb0: tbz             w0, #0, #0x28cdbc
    // 0x28cdb4: r4 = LoadClassIdInstr(r0)
    //     0x28cdb4: ldur            x4, [x0, #-1]
    //     0x28cdb8: ubfx            x4, x4, #0xc, #0x14
    // 0x28cdbc: cmp             x4, #0x3e
    // 0x28cdc0: b.eq            #0x28cdd4
    // 0x28cdc4: r8 = double
    //     0x28cdc4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x28cdc8: r3 = Null
    //     0x28cdc8: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6a88] Null
    //     0x28cdcc: ldr             x3, [x3, #0xa88]
    // 0x28cdd0: r0 = double()
    //     0x28cdd0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x28cdd4: ldr             x1, [fp, #0x18]
    // 0x28cdd8: ldr             x2, [fp, #0x10]
    // 0x28cddc: r0 = /()
    //     0x28cddc: bl              #0x28cdf4  ; [package:vector_math/vector_math.dart] Vector3::/
    // 0x28cde0: LeaveFrame
    //     0x28cde0: mov             SP, fp
    //     0x28cde4: ldp             fp, lr, [SP], #0x10
    // 0x28cde8: ret
    //     0x28cde8: ret             
    // 0x28cdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28cdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28cdf0: b               #0x28cda0
  }
  Vector3 /(Vector3, double) {
    // ** addr: 0x28cdf4, size: 0x3c
    // 0x28cdf4: EnterFrame
    //     0x28cdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x28cdf8: mov             fp, SP
    // 0x28cdfc: d0 = 1.000000
    //     0x28cdfc: fmov            d0, #1.00000000
    // 0x28ce00: CheckStackOverflow
    //     0x28ce00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ce04: cmp             SP, x16
    //     0x28ce08: b.ls            #0x28ce28
    // 0x28ce0c: LoadField: d1 = r2->field_7
    //     0x28ce0c: ldur            d1, [x2, #7]
    // 0x28ce10: fdiv            d2, d0, d1
    // 0x28ce14: mov             v0.16b, v2.16b
    // 0x28ce18: r0 = scaled()
    //     0x28ce18: bl              #0x28c3f4  ; [package:vector_math/vector_math.dart] Vector3::scaled
    // 0x28ce1c: LeaveFrame
    //     0x28ce1c: mov             SP, fp
    //     0x28ce20: ldp             fp, lr, [SP], #0x10
    // 0x28ce24: ret
    //     0x28ce24: ret             
    // 0x28ce28: r0 = StackOverflowSharedWithFPURegs()
    //     0x28ce28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28ce2c: b               #0x28ce0c
  }
  double [](Vector3, int) {
    // ** addr: 0x28ce48, size: 0xd8
    // 0x28ce48: EnterFrame
    //     0x28ce48: stp             fp, lr, [SP, #-0x10]!
    //     0x28ce4c: mov             fp, SP
    // 0x28ce50: ldr             x0, [fp, #0x10]
    // 0x28ce54: r2 = Null
    //     0x28ce54: mov             x2, NULL
    // 0x28ce58: r1 = Null
    //     0x28ce58: mov             x1, NULL
    // 0x28ce5c: tbz             w0, #0, #0x28ce84
    // 0x28ce60: r4 = LoadClassIdInstr(r0)
    //     0x28ce60: ldur            x4, [x0, #-1]
    //     0x28ce64: ubfx            x4, x4, #0xc, #0x14
    // 0x28ce68: sub             x4, x4, #0x3c
    // 0x28ce6c: cmp             x4, #1
    // 0x28ce70: b.ls            #0x28ce84
    // 0x28ce74: r8 = int
    //     0x28ce74: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x28ce78: r3 = Null
    //     0x28ce78: add             x3, PP, #0x99, lsl #12  ; [pp+0x99600] Null
    //     0x28ce7c: ldr             x3, [x3, #0x600]
    // 0x28ce80: r0 = int()
    //     0x28ce80: bl              #0x137819c  ; IsType_int_Stub
    // 0x28ce84: ldr             x2, [fp, #0x18]
    // 0x28ce88: LoadField: r3 = r2->field_7
    //     0x28ce88: ldur            x3, [x2, #7]
    // 0x28ce8c: LoadField: r2 = r3->field_f
    //     0x28ce8c: ldur            x2, [x3, #0xf]
    // 0x28ce90: ldr             x4, [fp, #0x10]
    // 0x28ce94: asr             x5, x4, #1
    // 0x28ce98: tbz             w4, #0, #0x28cea0
    // 0x28ce9c: LoadField: r5 = r4->field_7
    //     0x28ce9c: ldur            x5, [x4, #7]
    // 0x28cea0: asr             x0, x2, #1
    // 0x28cea4: mov             x1, x5
    // 0x28cea8: cmp             x1, x0
    // 0x28ceac: b.hs            #0x28cef4
    // 0x28ceb0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x28ceb0: add             x16, x3, x5, lsl #2
    //     0x28ceb4: ldur            s0, [x16, #0x17]
    // 0x28ceb8: fcvt            d1, s0
    // 0x28cebc: r0 = inline_Allocate_Double()
    //     0x28cebc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28cec0: add             x0, x0, #0x10
    //     0x28cec4: cmp             x1, x0
    //     0x28cec8: b.ls            #0x28cef8
    //     0x28cecc: str             x0, [THR, #0x58]  ; THR::top
    //     0x28ced0: sub             x0, x0, #0xf
    //     0x28ced4: movz            x1, #0xe15c
    //     0x28ced8: movk            x1, #0x3, lsl #16
    //     0x28cedc: stur            x1, [x0, #-1]
    // 0x28cee0: dmb             ish
    // 0x28cee4: StoreField: r0->field_7 = d1
    //     0x28cee4: stur            d1, [x0, #7]
    // 0x28cee8: LeaveFrame
    //     0x28cee8: mov             SP, fp
    //     0x28ceec: ldp             fp, lr, [SP], #0x10
    // 0x28cef0: ret
    //     0x28cef0: ret             
    // 0x28cef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28cef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28cef8: SaveReg d1
    //     0x28cef8: str             q1, [SP, #-0x10]!
    // 0x28cefc: r0 = AllocateDouble()
    //     0x28cefc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28cf00: RestoreReg d1
    //     0x28cf00: ldr             q1, [SP], #0x10
    // 0x28cf04: b               #0x28cee4
  }
  void floor(Vector3) {
    // ** addr: 0x28cf20, size: 0x48
    // 0x28cf20: EnterFrame
    //     0x28cf20: stp             fp, lr, [SP, #-0x10]!
    //     0x28cf24: mov             fp, SP
    // 0x28cf28: CheckStackOverflow
    //     0x28cf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28cf2c: cmp             SP, x16
    //     0x28cf30: b.ls            #0x28cf48
    // 0x28cf34: ldr             x1, [fp, #0x10]
    // 0x28cf38: r0 = floor()
    //     0x28cf38: bl              #0x28cf50  ; [package:vector_math/vector_math.dart] Vector3::floor
    // 0x28cf3c: LeaveFrame
    //     0x28cf3c: mov             SP, fp
    //     0x28cf40: ldp             fp, lr, [SP], #0x10
    // 0x28cf44: ret
    //     0x28cf44: ret             
    // 0x28cf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28cf48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28cf4c: b               #0x28cf34
  }
  void floor(Vector3) {
    // ** addr: 0x28cf50, size: 0x10c
    // 0x28cf50: EnterFrame
    //     0x28cf50: stp             fp, lr, [SP, #-0x10]!
    //     0x28cf54: mov             fp, SP
    // 0x28cf58: LoadField: r19 = r1->field_7
    //     0x28cf58: ldur            x19, [x1, #7]
    // 0x28cf5c: LoadField: r20 = r19->field_f
    //     0x28cf5c: ldur            x20, [x19, #0xf]
    // 0x28cf60: asr             x0, x20, #1
    // 0x28cf64: r1 = 2
    //     0x28cf64: movz            x1, #0x2
    // 0x28cf68: cmp             x1, x0
    // 0x28cf6c: b.hs            #0x28d058
    // 0x28cf70: LoadField: d0 = r19->field_1f
    //     0x28cf70: ldur            s0, [x19, #0x1f]
    // 0x28cf74: fcvt            d1, s0
    // 0x28cf78: mov             v0.16b, v1.16b
    // 0x28cf7c: stp             fp, lr, [SP, #-0x10]!
    // 0x28cf80: mov             fp, SP
    // 0x28cf84: CallRuntime_LibcFloor(double) -> double
    //     0x28cf84: and             SP, SP, #0xfffffffffffffff0
    //     0x28cf88: mov             sp, SP
    //     0x28cf8c: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x28cf90: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28cf94: blr             x16
    //     0x28cf98: movz            x16, #0x8
    //     0x28cf9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28cfa0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28cfa4: sub             sp, x16, #1, lsl #12
    //     0x28cfa8: mov             SP, fp
    //     0x28cfac: ldp             fp, lr, [SP], #0x10
    // 0x28cfb0: fcvt            s1, d0
    // 0x28cfb4: StoreField: r19->field_1f = d1
    //     0x28cfb4: stur            s1, [x19, #0x1f]
    // 0x28cfb8: LoadField: d0 = r19->field_1b
    //     0x28cfb8: ldur            s0, [x19, #0x1b]
    // 0x28cfbc: fcvt            d1, s0
    // 0x28cfc0: mov             v0.16b, v1.16b
    // 0x28cfc4: stp             fp, lr, [SP, #-0x10]!
    // 0x28cfc8: mov             fp, SP
    // 0x28cfcc: CallRuntime_LibcFloor(double) -> double
    //     0x28cfcc: and             SP, SP, #0xfffffffffffffff0
    //     0x28cfd0: mov             sp, SP
    //     0x28cfd4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x28cfd8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28cfdc: blr             x16
    //     0x28cfe0: movz            x16, #0x8
    //     0x28cfe4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28cfe8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28cfec: sub             sp, x16, #1, lsl #12
    //     0x28cff0: mov             SP, fp
    //     0x28cff4: ldp             fp, lr, [SP], #0x10
    // 0x28cff8: fcvt            s1, d0
    // 0x28cffc: StoreField: r19->field_1b = d1
    //     0x28cffc: stur            s1, [x19, #0x1b]
    // 0x28d000: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x28d000: ldur            s0, [x19, #0x17]
    // 0x28d004: fcvt            d1, s0
    // 0x28d008: mov             v0.16b, v1.16b
    // 0x28d00c: stp             fp, lr, [SP, #-0x10]!
    // 0x28d010: mov             fp, SP
    // 0x28d014: CallRuntime_LibcFloor(double) -> double
    //     0x28d014: and             SP, SP, #0xfffffffffffffff0
    //     0x28d018: mov             sp, SP
    //     0x28d01c: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x28d020: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d024: blr             x16
    //     0x28d028: movz            x16, #0x8
    //     0x28d02c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d030: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d034: sub             sp, x16, #1, lsl #12
    //     0x28d038: mov             SP, fp
    //     0x28d03c: ldp             fp, lr, [SP], #0x10
    // 0x28d040: fcvt            s1, d0
    // 0x28d044: ArrayStore: r19[0] = d1  ; List_8
    //     0x28d044: stur            s1, [x19, #0x17]
    // 0x28d048: r0 = Null
    //     0x28d048: mov             x0, NULL
    // 0x28d04c: LeaveFrame
    //     0x28d04c: mov             SP, fp
    //     0x28d050: ldp             fp, lr, [SP], #0x10
    // 0x28d054: ret
    //     0x28d054: ret             
    // 0x28d058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d058: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:y(Vector3) {
    // ** addr: 0x28d074, size: 0x90
    // 0x28d074: EnterFrame
    //     0x28d074: stp             fp, lr, [SP, #-0x10]!
    //     0x28d078: mov             fp, SP
    // 0x28d07c: ldr             x2, [fp, #0x10]
    // 0x28d080: LoadField: r3 = r2->field_7
    //     0x28d080: ldur            x3, [x2, #7]
    // 0x28d084: LoadField: r2 = r3->field_f
    //     0x28d084: ldur            x2, [x3, #0xf]
    // 0x28d088: asr             x0, x2, #1
    // 0x28d08c: r1 = 1
    //     0x28d08c: movz            x1, #0x1
    // 0x28d090: cmp             x1, x0
    // 0x28d094: b.hs            #0x28d0d8
    // 0x28d098: LoadField: d0 = r3->field_1b
    //     0x28d098: ldur            s0, [x3, #0x1b]
    // 0x28d09c: fcvt            d1, s0
    // 0x28d0a0: r0 = inline_Allocate_Double()
    //     0x28d0a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28d0a4: add             x0, x0, #0x10
    //     0x28d0a8: cmp             x1, x0
    //     0x28d0ac: b.ls            #0x28d0dc
    //     0x28d0b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x28d0b4: sub             x0, x0, #0xf
    //     0x28d0b8: movz            x1, #0xe15c
    //     0x28d0bc: movk            x1, #0x3, lsl #16
    //     0x28d0c0: stur            x1, [x0, #-1]
    // 0x28d0c4: dmb             ish
    // 0x28d0c8: StoreField: r0->field_7 = d1
    //     0x28d0c8: stur            d1, [x0, #7]
    // 0x28d0cc: LeaveFrame
    //     0x28d0cc: mov             SP, fp
    //     0x28d0d0: ldp             fp, lr, [SP], #0x10
    // 0x28d0d4: ret
    //     0x28d0d4: ret             
    // 0x28d0d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d0d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28d0dc: SaveReg d1
    //     0x28d0dc: str             q1, [SP, #-0x10]!
    // 0x28d0e0: r0 = AllocateDouble()
    //     0x28d0e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28d0e4: RestoreReg d1
    //     0x28d0e4: ldr             q1, [SP], #0x10
    // 0x28d0e8: b               #0x28d0c8
  }
  Vector3 unary-(Vector3) {
    // ** addr: 0x28d104, size: 0x48
    // 0x28d104: EnterFrame
    //     0x28d104: stp             fp, lr, [SP, #-0x10]!
    //     0x28d108: mov             fp, SP
    // 0x28d10c: CheckStackOverflow
    //     0x28d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d110: cmp             SP, x16
    //     0x28d114: b.ls            #0x28d12c
    // 0x28d118: ldr             x1, [fp, #0x10]
    // 0x28d11c: r0 = unary-()
    //     0x28d11c: bl              #0x28d134  ; [package:vector_math/vector_math.dart] Vector3::unary-
    // 0x28d120: LeaveFrame
    //     0x28d120: mov             SP, fp
    //     0x28d124: ldp             fp, lr, [SP], #0x10
    // 0x28d128: ret
    //     0x28d128: ret             
    // 0x28d12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d130: b               #0x28d118
  }
  Vector3 unary-(Vector3) {
    // ** addr: 0x28d134, size: 0x8c
    // 0x28d134: EnterFrame
    //     0x28d134: stp             fp, lr, [SP, #-0x10]!
    //     0x28d138: mov             fp, SP
    // 0x28d13c: CheckStackOverflow
    //     0x28d13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d140: cmp             SP, x16
    //     0x28d144: b.ls            #0x28d1b4
    // 0x28d148: r0 = clone()
    //     0x28d148: bl              #0x28c48c  ; [package:vector_math/vector_math.dart] Vector3::clone
    // 0x28d14c: mov             x2, x0
    // 0x28d150: LoadField: r3 = r2->field_7
    //     0x28d150: ldur            x3, [x2, #7]
    // 0x28d154: LoadField: r4 = r3->field_f
    //     0x28d154: ldur            x4, [x3, #0xf]
    // 0x28d158: asr             x0, x4, #1
    // 0x28d15c: r1 = 2
    //     0x28d15c: movz            x1, #0x2
    // 0x28d160: cmp             x1, x0
    // 0x28d164: b.hs            #0x28d1bc
    // 0x28d168: LoadField: d0 = r3->field_1f
    //     0x28d168: ldur            s0, [x3, #0x1f]
    // 0x28d16c: fcvt            d1, s0
    // 0x28d170: fneg            d0, d1
    // 0x28d174: fcvt            s1, d0
    // 0x28d178: StoreField: r3->field_1f = d1
    //     0x28d178: stur            s1, [x3, #0x1f]
    // 0x28d17c: LoadField: d0 = r3->field_1b
    //     0x28d17c: ldur            s0, [x3, #0x1b]
    // 0x28d180: fcvt            d1, s0
    // 0x28d184: fneg            d0, d1
    // 0x28d188: fcvt            s1, d0
    // 0x28d18c: StoreField: r3->field_1b = d1
    //     0x28d18c: stur            s1, [x3, #0x1b]
    // 0x28d190: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28d190: ldur            s0, [x3, #0x17]
    // 0x28d194: fcvt            d1, s0
    // 0x28d198: fneg            d0, d1
    // 0x28d19c: fcvt            s1, d0
    // 0x28d1a0: ArrayStore: r3[0] = d1  ; List_8
    //     0x28d1a0: stur            s1, [x3, #0x17]
    // 0x28d1a4: mov             x0, x2
    // 0x28d1a8: LeaveFrame
    //     0x28d1a8: mov             SP, fp
    //     0x28d1ac: ldp             fp, lr, [SP], #0x10
    // 0x28d1b0: ret
    //     0x28d1b0: ret             
    // 0x28d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d1b8: b               #0x28d148
    // 0x28d1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d1bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void ceil(Vector3) {
    // ** addr: 0x28d1d8, size: 0x48
    // 0x28d1d8: EnterFrame
    //     0x28d1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x28d1dc: mov             fp, SP
    // 0x28d1e0: CheckStackOverflow
    //     0x28d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d1e4: cmp             SP, x16
    //     0x28d1e8: b.ls            #0x28d200
    // 0x28d1ec: ldr             x1, [fp, #0x10]
    // 0x28d1f0: r0 = ceil()
    //     0x28d1f0: bl              #0x28d208  ; [package:vector_math/vector_math.dart] Vector3::ceil
    // 0x28d1f4: LeaveFrame
    //     0x28d1f4: mov             SP, fp
    //     0x28d1f8: ldp             fp, lr, [SP], #0x10
    // 0x28d1fc: ret
    //     0x28d1fc: ret             
    // 0x28d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d204: b               #0x28d1ec
  }
  void ceil(Vector3) {
    // ** addr: 0x28d208, size: 0x10c
    // 0x28d208: EnterFrame
    //     0x28d208: stp             fp, lr, [SP, #-0x10]!
    //     0x28d20c: mov             fp, SP
    // 0x28d210: LoadField: r19 = r1->field_7
    //     0x28d210: ldur            x19, [x1, #7]
    // 0x28d214: LoadField: r20 = r19->field_f
    //     0x28d214: ldur            x20, [x19, #0xf]
    // 0x28d218: asr             x0, x20, #1
    // 0x28d21c: r1 = 2
    //     0x28d21c: movz            x1, #0x2
    // 0x28d220: cmp             x1, x0
    // 0x28d224: b.hs            #0x28d310
    // 0x28d228: LoadField: d0 = r19->field_1f
    //     0x28d228: ldur            s0, [x19, #0x1f]
    // 0x28d22c: fcvt            d1, s0
    // 0x28d230: mov             v0.16b, v1.16b
    // 0x28d234: stp             fp, lr, [SP, #-0x10]!
    // 0x28d238: mov             fp, SP
    // 0x28d23c: CallRuntime_LibcCeil(double) -> double
    //     0x28d23c: and             SP, SP, #0xfffffffffffffff0
    //     0x28d240: mov             sp, SP
    //     0x28d244: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x28d248: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d24c: blr             x16
    //     0x28d250: movz            x16, #0x8
    //     0x28d254: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d258: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d25c: sub             sp, x16, #1, lsl #12
    //     0x28d260: mov             SP, fp
    //     0x28d264: ldp             fp, lr, [SP], #0x10
    // 0x28d268: fcvt            s1, d0
    // 0x28d26c: StoreField: r19->field_1f = d1
    //     0x28d26c: stur            s1, [x19, #0x1f]
    // 0x28d270: LoadField: d0 = r19->field_1b
    //     0x28d270: ldur            s0, [x19, #0x1b]
    // 0x28d274: fcvt            d1, s0
    // 0x28d278: mov             v0.16b, v1.16b
    // 0x28d27c: stp             fp, lr, [SP, #-0x10]!
    // 0x28d280: mov             fp, SP
    // 0x28d284: CallRuntime_LibcCeil(double) -> double
    //     0x28d284: and             SP, SP, #0xfffffffffffffff0
    //     0x28d288: mov             sp, SP
    //     0x28d28c: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x28d290: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d294: blr             x16
    //     0x28d298: movz            x16, #0x8
    //     0x28d29c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d2a0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d2a4: sub             sp, x16, #1, lsl #12
    //     0x28d2a8: mov             SP, fp
    //     0x28d2ac: ldp             fp, lr, [SP], #0x10
    // 0x28d2b0: fcvt            s1, d0
    // 0x28d2b4: StoreField: r19->field_1b = d1
    //     0x28d2b4: stur            s1, [x19, #0x1b]
    // 0x28d2b8: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x28d2b8: ldur            s0, [x19, #0x17]
    // 0x28d2bc: fcvt            d1, s0
    // 0x28d2c0: mov             v0.16b, v1.16b
    // 0x28d2c4: stp             fp, lr, [SP, #-0x10]!
    // 0x28d2c8: mov             fp, SP
    // 0x28d2cc: CallRuntime_LibcCeil(double) -> double
    //     0x28d2cc: and             SP, SP, #0xfffffffffffffff0
    //     0x28d2d0: mov             sp, SP
    //     0x28d2d4: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x28d2d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d2dc: blr             x16
    //     0x28d2e0: movz            x16, #0x8
    //     0x28d2e4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d2e8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d2ec: sub             sp, x16, #1, lsl #12
    //     0x28d2f0: mov             SP, fp
    //     0x28d2f4: ldp             fp, lr, [SP], #0x10
    // 0x28d2f8: fcvt            s1, d0
    // 0x28d2fc: ArrayStore: r19[0] = d1  ; List_8
    //     0x28d2fc: stur            s1, [x19, #0x17]
    // 0x28d300: r0 = Null
    //     0x28d300: mov             x0, NULL
    // 0x28d304: LeaveFrame
    //     0x28d304: mov             SP, fp
    //     0x28d308: ldp             fp, lr, [SP], #0x10
    // 0x28d30c: ret
    //     0x28d30c: ret             
    // 0x28d310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedce7c, size: 0xe0
    // 0xedce7c: EnterFrame
    //     0xedce7c: stp             fp, lr, [SP, #-0x10]!
    //     0xedce80: mov             fp, SP
    // 0xedce84: ldr             x2, [fp, #0x10]
    // 0xedce88: cmp             x2, NULL
    // 0xedce8c: b.ne            #0xedcea0
    // 0xedce90: r0 = false
    //     0xedce90: add             x0, NULL, #0x30  ; false
    // 0xedce94: LeaveFrame
    //     0xedce94: mov             SP, fp
    //     0xedce98: ldp             fp, lr, [SP], #0x10
    // 0xedce9c: ret
    //     0xedce9c: ret             
    // 0xedcea0: r3 = 60
    //     0xedcea0: movz            x3, #0x3c
    // 0xedcea4: tbz             w2, #0, #0xedceb0
    // 0xedcea8: r3 = LoadClassIdInstr(r2)
    //     0xedcea8: ldur            x3, [x2, #-1]
    //     0xedceac: ubfx            x3, x3, #0xc, #0x14
    // 0xedceb0: cmp             x3, #0x18d
    // 0xedceb4: b.ne            #0xedcf44
    // 0xedceb8: ldr             x3, [fp, #0x18]
    // 0xedcebc: LoadField: r4 = r3->field_7
    //     0xedcebc: ldur            x4, [x3, #7]
    // 0xedcec0: LoadField: r3 = r4->field_f
    //     0xedcec0: ldur            x3, [x4, #0xf]
    // 0xedcec4: asr             x0, x3, #1
    // 0xedcec8: r1 = 2
    //     0xedcec8: movz            x1, #0x2
    // 0xedcecc: cmp             x1, x0
    // 0xedced0: b.hs            #0xedcf54
    // 0xedced4: LoadField: d0 = r4->field_1f
    //     0xedced4: ldur            s0, [x4, #0x1f]
    // 0xedced8: fcvt            d1, s0
    // 0xedcedc: LoadField: r3 = r2->field_7
    //     0xedcedc: ldur            x3, [x2, #7]
    // 0xedcee0: LoadField: r2 = r3->field_f
    //     0xedcee0: ldur            x2, [x3, #0xf]
    // 0xedcee4: asr             x0, x2, #1
    // 0xedcee8: r1 = 2
    //     0xedcee8: movz            x1, #0x2
    // 0xedceec: cmp             x1, x0
    // 0xedcef0: b.hs            #0xedcf58
    // 0xedcef4: LoadField: d0 = r3->field_1f
    //     0xedcef4: ldur            s0, [x3, #0x1f]
    // 0xedcef8: fcvt            d2, s0
    // 0xedcefc: fcmp            d1, d2
    // 0xedcf00: b.ne            #0xedcf44
    // 0xedcf04: LoadField: d0 = r4->field_1b
    //     0xedcf04: ldur            s0, [x4, #0x1b]
    // 0xedcf08: fcvt            d1, s0
    // 0xedcf0c: LoadField: d0 = r3->field_1b
    //     0xedcf0c: ldur            s0, [x3, #0x1b]
    // 0xedcf10: fcvt            d2, s0
    // 0xedcf14: fcmp            d1, d2
    // 0xedcf18: b.ne            #0xedcf44
    // 0xedcf1c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedcf1c: ldur            s0, [x4, #0x17]
    // 0xedcf20: fcvt            d1, s0
    // 0xedcf24: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedcf24: ldur            s0, [x3, #0x17]
    // 0xedcf28: fcvt            d2, s0
    // 0xedcf2c: fcmp            d1, d2
    // 0xedcf30: r16 = true
    //     0xedcf30: add             x16, NULL, #0x20  ; true
    // 0xedcf34: r17 = false
    //     0xedcf34: add             x17, NULL, #0x30  ; false
    // 0xedcf38: csel            x1, x16, x17, eq
    // 0xedcf3c: mov             x0, x1
    // 0xedcf40: b               #0xedcf48
    // 0xedcf44: r0 = false
    //     0xedcf44: add             x0, NULL, #0x30  ; false
    // 0xedcf48: LeaveFrame
    //     0xedcf48: mov             SP, fp
    //     0xedcf4c: ldp             fp, lr, [SP], #0x10
    // 0xedcf50: ret
    //     0xedcf50: ret             
    // 0xedcf54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcf54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcf58: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcf58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf170d8, size: 0x1b8
    // 0xf170d8: EnterFrame
    //     0xf170d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf170dc: mov             fp, SP
    // 0xf170e0: AllocStack(0x8)
    //     0xf170e0: sub             SP, SP, #8
    // 0xf170e4: CheckStackOverflow
    //     0xf170e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf170e8: cmp             SP, x16
    //     0xf170ec: b.ls            #0xf17224
    // 0xf170f0: r1 = Null
    //     0xf170f0: mov             x1, NULL
    // 0xf170f4: r2 = 14
    //     0xf170f4: movz            x2, #0xe
    // 0xf170f8: r0 = AllocateArray()
    //     0xf170f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf170fc: mov             x2, x0
    // 0xf17100: r16 = "["
    //     0xf17100: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf17104: ArrayStore: r2[0] = r16  ; List_8
    //     0xf17104: stur            x16, [x2, #0x17]
    // 0xf17108: ldr             x0, [fp, #0x10]
    // 0xf1710c: LoadField: r3 = r0->field_7
    //     0xf1710c: ldur            x3, [x0, #7]
    // 0xf17110: LoadField: r0 = r3->field_f
    //     0xf17110: ldur            x0, [x3, #0xf]
    // 0xf17114: asr             x4, x0, #1
    // 0xf17118: mov             x0, x4
    // 0xf1711c: r1 = 0
    //     0xf1711c: movz            x1, #0
    // 0xf17120: cmp             x1, x0
    // 0xf17124: b.hs            #0xf1722c
    // 0xf17128: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf17128: ldur            s0, [x3, #0x17]
    // 0xf1712c: fcvt            d1, s0
    // 0xf17130: r0 = inline_Allocate_Double()
    //     0xf17130: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17134: add             x0, x0, #0x10
    //     0xf17138: cmp             x1, x0
    //     0xf1713c: b.ls            #0xf17230
    //     0xf17140: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17144: sub             x0, x0, #0xf
    //     0xf17148: movz            x1, #0xe15c
    //     0xf1714c: movk            x1, #0x3, lsl #16
    //     0xf17150: stur            x1, [x0, #-1]
    // 0xf17154: dmb             ish
    // 0xf17158: StoreField: r0->field_7 = d1
    //     0xf17158: stur            d1, [x0, #7]
    // 0xf1715c: StoreField: r2->field_1f = r0
    //     0xf1715c: stur            x0, [x2, #0x1f]
    // 0xf17160: r16 = ","
    //     0xf17160: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17164: ldr             x16, [x16, #0x3f8]
    // 0xf17168: StoreField: r2->field_27 = r16
    //     0xf17168: stur            x16, [x2, #0x27]
    // 0xf1716c: mov             x0, x4
    // 0xf17170: r1 = 1
    //     0xf17170: movz            x1, #0x1
    // 0xf17174: cmp             x1, x0
    // 0xf17178: b.hs            #0xf17250
    // 0xf1717c: LoadField: d0 = r3->field_1b
    //     0xf1717c: ldur            s0, [x3, #0x1b]
    // 0xf17180: fcvt            d1, s0
    // 0xf17184: r0 = inline_Allocate_Double()
    //     0xf17184: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17188: add             x0, x0, #0x10
    //     0xf1718c: cmp             x1, x0
    //     0xf17190: b.ls            #0xf17254
    //     0xf17194: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17198: sub             x0, x0, #0xf
    //     0xf1719c: movz            x1, #0xe15c
    //     0xf171a0: movk            x1, #0x3, lsl #16
    //     0xf171a4: stur            x1, [x0, #-1]
    // 0xf171a8: dmb             ish
    // 0xf171ac: StoreField: r0->field_7 = d1
    //     0xf171ac: stur            d1, [x0, #7]
    // 0xf171b0: StoreField: r2->field_2f = r0
    //     0xf171b0: stur            x0, [x2, #0x2f]
    // 0xf171b4: r16 = ","
    //     0xf171b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf171b8: ldr             x16, [x16, #0x3f8]
    // 0xf171bc: StoreField: r2->field_37 = r16
    //     0xf171bc: stur            x16, [x2, #0x37]
    // 0xf171c0: mov             x0, x4
    // 0xf171c4: r1 = 2
    //     0xf171c4: movz            x1, #0x2
    // 0xf171c8: cmp             x1, x0
    // 0xf171cc: b.hs            #0xf17274
    // 0xf171d0: LoadField: d0 = r3->field_1f
    //     0xf171d0: ldur            s0, [x3, #0x1f]
    // 0xf171d4: fcvt            d1, s0
    // 0xf171d8: r0 = inline_Allocate_Double()
    //     0xf171d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf171dc: add             x0, x0, #0x10
    //     0xf171e0: cmp             x1, x0
    //     0xf171e4: b.ls            #0xf17278
    //     0xf171e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf171ec: sub             x0, x0, #0xf
    //     0xf171f0: movz            x1, #0xe15c
    //     0xf171f4: movk            x1, #0x3, lsl #16
    //     0xf171f8: stur            x1, [x0, #-1]
    // 0xf171fc: dmb             ish
    // 0xf17200: StoreField: r0->field_7 = d1
    //     0xf17200: stur            d1, [x0, #7]
    // 0xf17204: StoreField: r2->field_3f = r0
    //     0xf17204: stur            x0, [x2, #0x3f]
    // 0xf17208: r16 = "]"
    //     0xf17208: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf1720c: StoreField: r2->field_47 = r16
    //     0xf1720c: stur            x16, [x2, #0x47]
    // 0xf17210: str             x2, [SP]
    // 0xf17214: r0 = _interpolate()
    //     0xf17214: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17218: LeaveFrame
    //     0xf17218: mov             SP, fp
    //     0xf1721c: ldp             fp, lr, [SP], #0x10
    // 0xf17220: ret
    //     0xf17220: ret             
    // 0xf17224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17228: b               #0xf170f0
    // 0xf1722c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf1722c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17230: SaveReg d1
    //     0xf17230: str             q1, [SP, #-0x10]!
    // 0xf17234: stp             x3, x4, [SP, #-0x10]!
    // 0xf17238: SaveReg r2
    //     0xf17238: str             x2, [SP, #-8]!
    // 0xf1723c: r0 = AllocateDouble()
    //     0xf1723c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17240: RestoreReg r2
    //     0xf17240: ldr             x2, [SP], #8
    // 0xf17244: ldp             x3, x4, [SP], #0x10
    // 0xf17248: RestoreReg d1
    //     0xf17248: ldr             q1, [SP], #0x10
    // 0xf1724c: b               #0xf17158
    // 0xf17250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17254: SaveReg d1
    //     0xf17254: str             q1, [SP, #-0x10]!
    // 0xf17258: stp             x3, x4, [SP, #-0x10]!
    // 0xf1725c: SaveReg r2
    //     0xf1725c: str             x2, [SP, #-8]!
    // 0xf17260: r0 = AllocateDouble()
    //     0xf17260: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17264: RestoreReg r2
    //     0xf17264: ldr             x2, [SP], #8
    // 0xf17268: ldp             x3, x4, [SP], #0x10
    // 0xf1726c: RestoreReg d1
    //     0xf1726c: ldr             q1, [SP], #0x10
    // 0xf17270: b               #0xf171ac
    // 0xf17274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17278: SaveReg d1
    //     0xf17278: str             q1, [SP, #-0x10]!
    // 0xf1727c: SaveReg r2
    //     0xf1727c: str             x2, [SP, #-8]!
    // 0xf17280: r0 = AllocateDouble()
    //     0xf17280: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17284: RestoreReg r2
    //     0xf17284: ldr             x2, [SP], #8
    // 0xf17288: RestoreReg d1
    //     0xf17288: ldr             q1, [SP], #0x10
    // 0xf1728c: b               #0xf17200
  }
}

// class id: 398, size: 0x10, field offset: 0x8
class Vector2 extends Object
    implements Vector {

  Vector2 *(Vector2, double) {
    // ** addr: 0x28be08, size: 0x80
    // 0x28be08: EnterFrame
    //     0x28be08: stp             fp, lr, [SP, #-0x10]!
    //     0x28be0c: mov             fp, SP
    // 0x28be10: CheckStackOverflow
    //     0x28be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28be14: cmp             SP, x16
    //     0x28be18: b.ls            #0x28be68
    // 0x28be1c: ldr             x0, [fp, #0x10]
    // 0x28be20: r2 = Null
    //     0x28be20: mov             x2, NULL
    // 0x28be24: r1 = Null
    //     0x28be24: mov             x1, NULL
    // 0x28be28: r4 = 60
    //     0x28be28: movz            x4, #0x3c
    // 0x28be2c: tbz             w0, #0, #0x28be38
    // 0x28be30: r4 = LoadClassIdInstr(r0)
    //     0x28be30: ldur            x4, [x0, #-1]
    //     0x28be34: ubfx            x4, x4, #0xc, #0x14
    // 0x28be38: cmp             x4, #0x3e
    // 0x28be3c: b.eq            #0x28be50
    // 0x28be40: r8 = double
    //     0x28be40: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x28be44: r3 = Null
    //     0x28be44: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1ec0] Null
    //     0x28be48: ldr             x3, [x3, #0xec0]
    // 0x28be4c: r0 = double()
    //     0x28be4c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x28be50: ldr             x1, [fp, #0x18]
    // 0x28be54: ldr             x2, [fp, #0x10]
    // 0x28be58: r0 = *()
    //     0x28be58: bl              #0x28be70  ; [package:vector_math/vector_math.dart] Vector2::*
    // 0x28be5c: LeaveFrame
    //     0x28be5c: mov             SP, fp
    //     0x28be60: ldp             fp, lr, [SP], #0x10
    // 0x28be64: ret
    //     0x28be64: ret             
    // 0x28be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28be68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28be6c: b               #0x28be1c
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0x28be70, size: 0x88
    // 0x28be70: EnterFrame
    //     0x28be70: stp             fp, lr, [SP, #-0x10]!
    //     0x28be74: mov             fp, SP
    // 0x28be78: AllocStack(0x8)
    //     0x28be78: sub             SP, SP, #8
    // 0x28be7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28be7c: stur            x2, [fp, #-8]
    // 0x28be80: CheckStackOverflow
    //     0x28be80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28be84: cmp             SP, x16
    //     0x28be88: b.ls            #0x28beec
    // 0x28be8c: r0 = clone()
    //     0x28be8c: bl              #0x28bef8  ; [package:vector_math/vector_math.dart] Vector2::clone
    // 0x28be90: mov             x2, x0
    // 0x28be94: LoadField: r3 = r2->field_7
    //     0x28be94: ldur            x3, [x2, #7]
    // 0x28be98: LoadField: r4 = r3->field_f
    //     0x28be98: ldur            x4, [x3, #0xf]
    // 0x28be9c: asr             x0, x4, #1
    // 0x28bea0: r1 = 1
    //     0x28bea0: movz            x1, #0x1
    // 0x28bea4: cmp             x1, x0
    // 0x28bea8: b.hs            #0x28bef4
    // 0x28beac: LoadField: d0 = r3->field_1b
    //     0x28beac: ldur            s0, [x3, #0x1b]
    // 0x28beb0: fcvt            d1, s0
    // 0x28beb4: ldur            x1, [fp, #-8]
    // 0x28beb8: LoadField: d0 = r1->field_7
    //     0x28beb8: ldur            d0, [x1, #7]
    // 0x28bebc: fmul            d2, d1, d0
    // 0x28bec0: fcvt            s1, d2
    // 0x28bec4: StoreField: r3->field_1b = d1
    //     0x28bec4: stur            s1, [x3, #0x1b]
    // 0x28bec8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28bec8: ldur            s1, [x3, #0x17]
    // 0x28becc: fcvt            d2, s1
    // 0x28bed0: fmul            d1, d2, d0
    // 0x28bed4: fcvt            s0, d1
    // 0x28bed8: ArrayStore: r3[0] = d0  ; List_8
    //     0x28bed8: stur            s0, [x3, #0x17]
    // 0x28bedc: mov             x0, x2
    // 0x28bee0: LeaveFrame
    //     0x28bee0: mov             SP, fp
    //     0x28bee4: ldp             fp, lr, [SP], #0x10
    // 0x28bee8: ret
    //     0x28bee8: ret             
    // 0x28beec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28beec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bef0: b               #0x28be8c
    // 0x28bef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28bef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 clone(Vector2) {
    // ** addr: 0x28bef8, size: 0x34
    // 0x28bef8: EnterFrame
    //     0x28bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x28befc: mov             fp, SP
    // 0x28bf00: mov             x2, x1
    // 0x28bf04: CheckStackOverflow
    //     0x28bf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28bf08: cmp             SP, x16
    //     0x28bf0c: b.ls            #0x28bf24
    // 0x28bf10: r1 = Null
    //     0x28bf10: mov             x1, NULL
    // 0x28bf14: r0 = Vector2.copy()
    //     0x28bf14: bl              #0x28bf2c  ; [package:vector_math/vector_math.dart] Vector2::Vector2.copy
    // 0x28bf18: LeaveFrame
    //     0x28bf18: mov             SP, fp
    //     0x28bf1c: ldp             fp, lr, [SP], #0x10
    // 0x28bf20: ret
    //     0x28bf20: ret             
    // 0x28bf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28bf24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bf28: b               #0x28bf10
  }
  factory _ Vector2.copy(/* No info */) {
    // ** addr: 0x28bf2c, size: 0x6c
    // 0x28bf2c: EnterFrame
    //     0x28bf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x28bf30: mov             fp, SP
    // 0x28bf34: AllocStack(0x10)
    //     0x28bf34: sub             SP, SP, #0x10
    // 0x28bf38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28bf38: stur            x2, [fp, #-8]
    // 0x28bf3c: r0 = Vector2()
    //     0x28bf3c: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28bf40: r4 = 4
    //     0x28bf40: movz            x4, #0x4
    // 0x28bf44: stur            x0, [fp, #-0x10]
    // 0x28bf48: r0 = AllocateFloat32Array()
    //     0x28bf48: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28bf4c: mov             x3, x0
    // 0x28bf50: ldur            x2, [fp, #-0x10]
    // 0x28bf54: StoreField: r2->field_7 = r3
    //     0x28bf54: stur            x3, [x2, #7]
    // 0x28bf58: ldur            x4, [fp, #-8]
    // 0x28bf5c: LoadField: r5 = r4->field_7
    //     0x28bf5c: ldur            x5, [x4, #7]
    // 0x28bf60: LoadField: r4 = r5->field_f
    //     0x28bf60: ldur            x4, [x5, #0xf]
    // 0x28bf64: asr             x0, x4, #1
    // 0x28bf68: r1 = 1
    //     0x28bf68: movz            x1, #0x1
    // 0x28bf6c: cmp             x1, x0
    // 0x28bf70: b.hs            #0x28bf94
    // 0x28bf74: LoadField: d0 = r5->field_1b
    //     0x28bf74: ldur            s0, [x5, #0x1b]
    // 0x28bf78: StoreField: r3->field_1b = d0
    //     0x28bf78: stur            s0, [x3, #0x1b]
    // 0x28bf7c: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x28bf7c: ldur            s0, [x5, #0x17]
    // 0x28bf80: ArrayStore: r3[0] = d0  ; List_8
    //     0x28bf80: stur            s0, [x3, #0x17]
    // 0x28bf84: mov             x0, x2
    // 0x28bf88: LeaveFrame
    //     0x28bf88: mov             SP, fp
    //     0x28bf8c: ldp             fp, lr, [SP], #0x10
    // 0x28bf90: ret
    //     0x28bf90: ret             
    // 0x28bf94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28bf94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 clone(Vector2) {
    // ** addr: 0x28bfbc, size: 0x48
    // 0x28bfbc: EnterFrame
    //     0x28bfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x28bfc0: mov             fp, SP
    // 0x28bfc4: CheckStackOverflow
    //     0x28bfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28bfc8: cmp             SP, x16
    //     0x28bfcc: b.ls            #0x28bfe4
    // 0x28bfd0: ldr             x1, [fp, #0x10]
    // 0x28bfd4: r0 = clone()
    //     0x28bfd4: bl              #0x28bef8  ; [package:vector_math/vector_math.dart] Vector2::clone
    // 0x28bfd8: LeaveFrame
    //     0x28bfd8: mov             SP, fp
    //     0x28bfdc: ldp             fp, lr, [SP], #0x10
    // 0x28bfe0: ret
    //     0x28bfe0: ret             
    // 0x28bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28bfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bfe8: b               #0x28bfd0
  }
  void divide(Vector2, Vector2) {
    // ** addr: 0x28c004, size: 0xe0
    // 0x28c004: EnterFrame
    //     0x28c004: stp             fp, lr, [SP, #-0x10]!
    //     0x28c008: mov             fp, SP
    // 0x28c00c: ldr             x0, [fp, #0x10]
    // 0x28c010: r2 = Null
    //     0x28c010: mov             x2, NULL
    // 0x28c014: r1 = Null
    //     0x28c014: mov             x1, NULL
    // 0x28c018: r4 = 60
    //     0x28c018: movz            x4, #0x3c
    // 0x28c01c: tbz             w0, #0, #0x28c028
    // 0x28c020: r4 = LoadClassIdInstr(r0)
    //     0x28c020: ldur            x4, [x0, #-1]
    //     0x28c024: ubfx            x4, x4, #0xc, #0x14
    // 0x28c028: cmp             x4, #0x18e
    // 0x28c02c: b.eq            #0x28c044
    // 0x28c030: r8 = Vector2
    //     0x28c030: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1e68] Type: Vector2
    //     0x28c034: ldr             x8, [x8, #0xe68]
    // 0x28c038: r3 = Null
    //     0x28c038: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1e70] Null
    //     0x28c03c: ldr             x3, [x3, #0xe70]
    // 0x28c040: r0 = Vector2()
    //     0x28c040: bl              #0x28daf0  ; IsType_Vector2_Stub
    // 0x28c044: ldr             x2, [fp, #0x10]
    // 0x28c048: LoadField: r3 = r2->field_7
    //     0x28c048: ldur            x3, [x2, #7]
    // 0x28c04c: ldr             x2, [fp, #0x18]
    // 0x28c050: LoadField: r4 = r2->field_7
    //     0x28c050: ldur            x4, [x2, #7]
    // 0x28c054: LoadField: r2 = r4->field_f
    //     0x28c054: ldur            x2, [x4, #0xf]
    // 0x28c058: asr             x0, x2, #1
    // 0x28c05c: r1 = 1
    //     0x28c05c: movz            x1, #0x1
    // 0x28c060: cmp             x1, x0
    // 0x28c064: b.hs            #0x28c0c4
    // 0x28c068: LoadField: d0 = r4->field_1b
    //     0x28c068: ldur            s0, [x4, #0x1b]
    // 0x28c06c: fcvt            d1, s0
    // 0x28c070: LoadField: r2 = r3->field_f
    //     0x28c070: ldur            x2, [x3, #0xf]
    // 0x28c074: asr             x0, x2, #1
    // 0x28c078: r1 = 1
    //     0x28c078: movz            x1, #0x1
    // 0x28c07c: cmp             x1, x0
    // 0x28c080: b.hs            #0x28c0c8
    // 0x28c084: LoadField: d0 = r3->field_1b
    //     0x28c084: ldur            s0, [x3, #0x1b]
    // 0x28c088: fcvt            d2, s0
    // 0x28c08c: fdiv            d0, d1, d2
    // 0x28c090: fcvt            s1, d0
    // 0x28c094: StoreField: r4->field_1b = d1
    //     0x28c094: stur            s1, [x4, #0x1b]
    // 0x28c098: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28c098: ldur            s0, [x4, #0x17]
    // 0x28c09c: fcvt            d1, s0
    // 0x28c0a0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28c0a0: ldur            s0, [x3, #0x17]
    // 0x28c0a4: fcvt            d2, s0
    // 0x28c0a8: fdiv            d0, d1, d2
    // 0x28c0ac: fcvt            s1, d0
    // 0x28c0b0: ArrayStore: r4[0] = d1  ; List_8
    //     0x28c0b0: stur            s1, [x4, #0x17]
    // 0x28c0b4: r0 = Null
    //     0x28c0b4: mov             x0, NULL
    // 0x28c0b8: LeaveFrame
    //     0x28c0b8: mov             SP, fp
    //     0x28c0bc: ldp             fp, lr, [SP], #0x10
    // 0x28c0c0: ret
    //     0x28c0c0: ret             
    // 0x28c0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c0c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c0c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x28c0c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x28c0e4, size: 0x84
    // 0x28c0e4: EnterFrame
    //     0x28c0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x28c0e8: mov             fp, SP
    // 0x28c0ec: CheckStackOverflow
    //     0x28c0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c0f0: cmp             SP, x16
    //     0x28c0f4: b.ls            #0x28c148
    // 0x28c0f8: ldr             x0, [fp, #0x10]
    // 0x28c0fc: r2 = Null
    //     0x28c0fc: mov             x2, NULL
    // 0x28c100: r1 = Null
    //     0x28c100: mov             x1, NULL
    // 0x28c104: r4 = 60
    //     0x28c104: movz            x4, #0x3c
    // 0x28c108: tbz             w0, #0, #0x28c114
    // 0x28c10c: r4 = LoadClassIdInstr(r0)
    //     0x28c10c: ldur            x4, [x0, #-1]
    //     0x28c110: ubfx            x4, x4, #0xc, #0x14
    // 0x28c114: cmp             x4, #0x18e
    // 0x28c118: b.eq            #0x28c130
    // 0x28c11c: r8 = Vector2
    //     0x28c11c: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1e68] Type: Vector2
    //     0x28c120: ldr             x8, [x8, #0xe68]
    // 0x28c124: r3 = Null
    //     0x28c124: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1ef0] Null
    //     0x28c128: ldr             x3, [x3, #0xef0]
    // 0x28c12c: r0 = Vector2()
    //     0x28c12c: bl              #0x28daf0  ; IsType_Vector2_Stub
    // 0x28c130: ldr             x1, [fp, #0x18]
    // 0x28c134: ldr             x2, [fp, #0x10]
    // 0x28c138: r0 = -()
    //     0x28c138: bl              #0x28c150  ; [package:vector_math/vector_math.dart] Vector2::-
    // 0x28c13c: LeaveFrame
    //     0x28c13c: mov             SP, fp
    //     0x28c140: ldp             fp, lr, [SP], #0x10
    // 0x28c144: ret
    //     0x28c144: ret             
    // 0x28c148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c14c: b               #0x28c0f8
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0x28c150, size: 0xb0
    // 0x28c150: EnterFrame
    //     0x28c150: stp             fp, lr, [SP, #-0x10]!
    //     0x28c154: mov             fp, SP
    // 0x28c158: AllocStack(0x8)
    //     0x28c158: sub             SP, SP, #8
    // 0x28c15c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28c15c: stur            x2, [fp, #-8]
    // 0x28c160: CheckStackOverflow
    //     0x28c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28c164: cmp             SP, x16
    //     0x28c168: b.ls            #0x28c1f0
    // 0x28c16c: r0 = clone()
    //     0x28c16c: bl              #0x28bef8  ; [package:vector_math/vector_math.dart] Vector2::clone
    // 0x28c170: mov             x3, x0
    // 0x28c174: ldur            x2, [fp, #-8]
    // 0x28c178: LoadField: r4 = r2->field_7
    //     0x28c178: ldur            x4, [x2, #7]
    // 0x28c17c: LoadField: r2 = r3->field_7
    //     0x28c17c: ldur            x2, [x3, #7]
    // 0x28c180: LoadField: r5 = r2->field_f
    //     0x28c180: ldur            x5, [x2, #0xf]
    // 0x28c184: asr             x0, x5, #1
    // 0x28c188: r1 = 1
    //     0x28c188: movz            x1, #0x1
    // 0x28c18c: cmp             x1, x0
    // 0x28c190: b.hs            #0x28c1f8
    // 0x28c194: LoadField: d0 = r2->field_1b
    //     0x28c194: ldur            s0, [x2, #0x1b]
    // 0x28c198: fcvt            d1, s0
    // 0x28c19c: LoadField: r5 = r4->field_f
    //     0x28c19c: ldur            x5, [x4, #0xf]
    // 0x28c1a0: asr             x0, x5, #1
    // 0x28c1a4: r1 = 1
    //     0x28c1a4: movz            x1, #0x1
    // 0x28c1a8: cmp             x1, x0
    // 0x28c1ac: b.hs            #0x28c1fc
    // 0x28c1b0: LoadField: d0 = r4->field_1b
    //     0x28c1b0: ldur            s0, [x4, #0x1b]
    // 0x28c1b4: fcvt            d2, s0
    // 0x28c1b8: fsub            d0, d1, d2
    // 0x28c1bc: fcvt            s1, d0
    // 0x28c1c0: StoreField: r2->field_1b = d1
    //     0x28c1c0: stur            s1, [x2, #0x1b]
    // 0x28c1c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28c1c4: ldur            s0, [x2, #0x17]
    // 0x28c1c8: fcvt            d1, s0
    // 0x28c1cc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28c1cc: ldur            s0, [x4, #0x17]
    // 0x28c1d0: fcvt            d2, s0
    // 0x28c1d4: fsub            d0, d1, d2
    // 0x28c1d8: fcvt            s1, d0
    // 0x28c1dc: ArrayStore: r2[0] = d1  ; List_8
    //     0x28c1dc: stur            s1, [x2, #0x17]
    // 0x28c1e0: mov             x0, x3
    // 0x28c1e4: LeaveFrame
    //     0x28c1e4: mov             SP, fp
    //     0x28c1e8: ldp             fp, lr, [SP], #0x10
    // 0x28c1ec: ret
    //     0x28c1ec: ret             
    // 0x28c1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28c1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28c1f4: b               #0x28c16c
    // 0x28c1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c1f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c1fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x28c1fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Vector2, Vector2) {
    // ** addr: 0x28c218, size: 0xe0
    // 0x28c218: EnterFrame
    //     0x28c218: stp             fp, lr, [SP, #-0x10]!
    //     0x28c21c: mov             fp, SP
    // 0x28c220: ldr             x0, [fp, #0x10]
    // 0x28c224: r2 = Null
    //     0x28c224: mov             x2, NULL
    // 0x28c228: r1 = Null
    //     0x28c228: mov             x1, NULL
    // 0x28c22c: r4 = 60
    //     0x28c22c: movz            x4, #0x3c
    // 0x28c230: tbz             w0, #0, #0x28c23c
    // 0x28c234: r4 = LoadClassIdInstr(r0)
    //     0x28c234: ldur            x4, [x0, #-1]
    //     0x28c238: ubfx            x4, x4, #0xc, #0x14
    // 0x28c23c: cmp             x4, #0x18e
    // 0x28c240: b.eq            #0x28c258
    // 0x28c244: r8 = Vector2
    //     0x28c244: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1e68] Type: Vector2
    //     0x28c248: ldr             x8, [x8, #0xe68]
    // 0x28c24c: r3 = Null
    //     0x28c24c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1e80] Null
    //     0x28c250: ldr             x3, [x3, #0xe80]
    // 0x28c254: r0 = Vector2()
    //     0x28c254: bl              #0x28daf0  ; IsType_Vector2_Stub
    // 0x28c258: ldr             x2, [fp, #0x10]
    // 0x28c25c: LoadField: r3 = r2->field_7
    //     0x28c25c: ldur            x3, [x2, #7]
    // 0x28c260: ldr             x2, [fp, #0x18]
    // 0x28c264: LoadField: r4 = r2->field_7
    //     0x28c264: ldur            x4, [x2, #7]
    // 0x28c268: LoadField: r2 = r4->field_f
    //     0x28c268: ldur            x2, [x4, #0xf]
    // 0x28c26c: asr             x0, x2, #1
    // 0x28c270: r1 = 1
    //     0x28c270: movz            x1, #0x1
    // 0x28c274: cmp             x1, x0
    // 0x28c278: b.hs            #0x28c2d8
    // 0x28c27c: LoadField: d0 = r4->field_1b
    //     0x28c27c: ldur            s0, [x4, #0x1b]
    // 0x28c280: fcvt            d1, s0
    // 0x28c284: LoadField: r2 = r3->field_f
    //     0x28c284: ldur            x2, [x3, #0xf]
    // 0x28c288: asr             x0, x2, #1
    // 0x28c28c: r1 = 1
    //     0x28c28c: movz            x1, #0x1
    // 0x28c290: cmp             x1, x0
    // 0x28c294: b.hs            #0x28c2dc
    // 0x28c298: LoadField: d0 = r3->field_1b
    //     0x28c298: ldur            s0, [x3, #0x1b]
    // 0x28c29c: fcvt            d2, s0
    // 0x28c2a0: fmul            d0, d1, d2
    // 0x28c2a4: fcvt            s1, d0
    // 0x28c2a8: StoreField: r4->field_1b = d1
    //     0x28c2a8: stur            s1, [x4, #0x1b]
    // 0x28c2ac: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28c2ac: ldur            s0, [x4, #0x17]
    // 0x28c2b0: fcvt            d1, s0
    // 0x28c2b4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28c2b4: ldur            s0, [x3, #0x17]
    // 0x28c2b8: fcvt            d2, s0
    // 0x28c2bc: fmul            d0, d1, d2
    // 0x28c2c0: fcvt            s1, d0
    // 0x28c2c4: ArrayStore: r4[0] = d1  ; List_8
    //     0x28c2c4: stur            s1, [x4, #0x17]
    // 0x28c2c8: r0 = Null
    //     0x28c2c8: mov             x0, NULL
    // 0x28c2cc: LeaveFrame
    //     0x28c2cc: mov             SP, fp
    //     0x28c2d0: ldp             fp, lr, [SP], #0x10
    // 0x28c2d4: ret
    //     0x28c2d4: ret             
    // 0x28c2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28c2d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28c2dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x28c2dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void round(Vector2) {
    // ** addr: 0x28d32c, size: 0xe0
    // 0x28d32c: EnterFrame
    //     0x28d32c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d330: mov             fp, SP
    // 0x28d334: ldr             x19, [fp, #0x10]
    // 0x28d338: LoadField: r20 = r19->field_7
    //     0x28d338: ldur            x20, [x19, #7]
    // 0x28d33c: LoadField: r19 = r20->field_f
    //     0x28d33c: ldur            x19, [x20, #0xf]
    // 0x28d340: asr             x0, x19, #1
    // 0x28d344: r1 = 1
    //     0x28d344: movz            x1, #0x1
    // 0x28d348: cmp             x1, x0
    // 0x28d34c: b.hs            #0x28d3f0
    // 0x28d350: LoadField: d0 = r20->field_1b
    //     0x28d350: ldur            s0, [x20, #0x1b]
    // 0x28d354: fcvt            d1, s0
    // 0x28d358: mov             v0.16b, v1.16b
    // 0x28d35c: stp             fp, lr, [SP, #-0x10]!
    // 0x28d360: mov             fp, SP
    // 0x28d364: CallRuntime_LibcRound(double) -> double
    //     0x28d364: and             SP, SP, #0xfffffffffffffff0
    //     0x28d368: mov             sp, SP
    //     0x28d36c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x28d370: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d374: blr             x16
    //     0x28d378: movz            x16, #0x8
    //     0x28d37c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d380: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d384: sub             sp, x16, #1, lsl #12
    //     0x28d388: mov             SP, fp
    //     0x28d38c: ldp             fp, lr, [SP], #0x10
    // 0x28d390: fcvt            s1, d0
    // 0x28d394: StoreField: r20->field_1b = d1
    //     0x28d394: stur            s1, [x20, #0x1b]
    // 0x28d398: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x28d398: ldur            s0, [x20, #0x17]
    // 0x28d39c: fcvt            d1, s0
    // 0x28d3a0: mov             v0.16b, v1.16b
    // 0x28d3a4: stp             fp, lr, [SP, #-0x10]!
    // 0x28d3a8: mov             fp, SP
    // 0x28d3ac: CallRuntime_LibcRound(double) -> double
    //     0x28d3ac: and             SP, SP, #0xfffffffffffffff0
    //     0x28d3b0: mov             sp, SP
    //     0x28d3b4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x28d3b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d3bc: blr             x16
    //     0x28d3c0: movz            x16, #0x8
    //     0x28d3c4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d3c8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d3cc: sub             sp, x16, #1, lsl #12
    //     0x28d3d0: mov             SP, fp
    //     0x28d3d4: ldp             fp, lr, [SP], #0x10
    // 0x28d3d8: fcvt            s1, d0
    // 0x28d3dc: ArrayStore: r20[0] = d1  ; List_8
    //     0x28d3dc: stur            s1, [x20, #0x17]
    // 0x28d3e0: r0 = Null
    //     0x28d3e0: mov             x0, NULL
    // 0x28d3e4: LeaveFrame
    //     0x28d3e4: mov             SP, fp
    //     0x28d3e8: ldp             fp, lr, [SP], #0x10
    // 0x28d3ec: ret
    //     0x28d3ec: ret             
    // 0x28d3f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d3f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector2, int, double) {
    // ** addr: 0x28d40c, size: 0x94
    // 0x28d40c: EnterFrame
    //     0x28d40c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d410: mov             fp, SP
    // 0x28d414: ldr             x0, [fp, #0x18]
    // 0x28d418: r2 = Null
    //     0x28d418: mov             x2, NULL
    // 0x28d41c: r1 = Null
    //     0x28d41c: mov             x1, NULL
    // 0x28d420: tbz             w0, #0, #0x28d448
    // 0x28d424: r4 = LoadClassIdInstr(r0)
    //     0x28d424: ldur            x4, [x0, #-1]
    //     0x28d428: ubfx            x4, x4, #0xc, #0x14
    // 0x28d42c: sub             x4, x4, #0x3c
    // 0x28d430: cmp             x4, #1
    // 0x28d434: b.ls            #0x28d448
    // 0x28d438: r8 = int
    //     0x28d438: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x28d43c: r3 = Null
    //     0x28d43c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1e90] Null
    //     0x28d440: ldr             x3, [x3, #0xe90]
    // 0x28d444: r0 = int()
    //     0x28d444: bl              #0x137819c  ; IsType_int_Stub
    // 0x28d448: ldr             x0, [fp, #0x10]
    // 0x28d44c: r2 = Null
    //     0x28d44c: mov             x2, NULL
    // 0x28d450: r1 = Null
    //     0x28d450: mov             x1, NULL
    // 0x28d454: r4 = 60
    //     0x28d454: movz            x4, #0x3c
    // 0x28d458: tbz             w0, #0, #0x28d464
    // 0x28d45c: r4 = LoadClassIdInstr(r0)
    //     0x28d45c: ldur            x4, [x0, #-1]
    //     0x28d460: ubfx            x4, x4, #0xc, #0x14
    // 0x28d464: cmp             x4, #0x3e
    // 0x28d468: b.eq            #0x28d47c
    // 0x28d46c: r8 = double
    //     0x28d46c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x28d470: r3 = Null
    //     0x28d470: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1ea0] Null
    //     0x28d474: ldr             x3, [x3, #0xea0]
    // 0x28d478: r0 = double()
    //     0x28d478: bl              #0x1376d18  ; IsType_double_Stub
    // 0x28d47c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x28d47c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x28d480: r0 = Throw()
    //     0x28d480: bl              #0x136d1ac  ; ThrowStub
    // 0x28d484: brk             #0
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x28d4a0, size: 0x84
    // 0x28d4a0: EnterFrame
    //     0x28d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x28d4a4: mov             fp, SP
    // 0x28d4a8: CheckStackOverflow
    //     0x28d4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d4ac: cmp             SP, x16
    //     0x28d4b0: b.ls            #0x28d504
    // 0x28d4b4: ldr             x0, [fp, #0x10]
    // 0x28d4b8: r2 = Null
    //     0x28d4b8: mov             x2, NULL
    // 0x28d4bc: r1 = Null
    //     0x28d4bc: mov             x1, NULL
    // 0x28d4c0: r4 = 60
    //     0x28d4c0: movz            x4, #0x3c
    // 0x28d4c4: tbz             w0, #0, #0x28d4d0
    // 0x28d4c8: r4 = LoadClassIdInstr(r0)
    //     0x28d4c8: ldur            x4, [x0, #-1]
    //     0x28d4cc: ubfx            x4, x4, #0xc, #0x14
    // 0x28d4d0: cmp             x4, #0x18e
    // 0x28d4d4: b.eq            #0x28d4ec
    // 0x28d4d8: r8 = Vector2
    //     0x28d4d8: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1e68] Type: Vector2
    //     0x28d4dc: ldr             x8, [x8, #0xe68]
    // 0x28d4e0: r3 = Null
    //     0x28d4e0: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1ee0] Null
    //     0x28d4e4: ldr             x3, [x3, #0xee0]
    // 0x28d4e8: r0 = Vector2()
    //     0x28d4e8: bl              #0x28daf0  ; IsType_Vector2_Stub
    // 0x28d4ec: ldr             x1, [fp, #0x18]
    // 0x28d4f0: ldr             x2, [fp, #0x10]
    // 0x28d4f4: r0 = +()
    //     0x28d4f4: bl              #0x28d50c  ; [package:vector_math/vector_math.dart] Vector2::+
    // 0x28d4f8: LeaveFrame
    //     0x28d4f8: mov             SP, fp
    //     0x28d4fc: ldp             fp, lr, [SP], #0x10
    // 0x28d500: ret
    //     0x28d500: ret             
    // 0x28d504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d508: b               #0x28d4b4
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0x28d50c, size: 0xb0
    // 0x28d50c: EnterFrame
    //     0x28d50c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d510: mov             fp, SP
    // 0x28d514: AllocStack(0x8)
    //     0x28d514: sub             SP, SP, #8
    // 0x28d518: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28d518: stur            x2, [fp, #-8]
    // 0x28d51c: CheckStackOverflow
    //     0x28d51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d520: cmp             SP, x16
    //     0x28d524: b.ls            #0x28d5ac
    // 0x28d528: r0 = clone()
    //     0x28d528: bl              #0x28bef8  ; [package:vector_math/vector_math.dart] Vector2::clone
    // 0x28d52c: mov             x3, x0
    // 0x28d530: ldur            x2, [fp, #-8]
    // 0x28d534: LoadField: r4 = r2->field_7
    //     0x28d534: ldur            x4, [x2, #7]
    // 0x28d538: LoadField: r2 = r3->field_7
    //     0x28d538: ldur            x2, [x3, #7]
    // 0x28d53c: LoadField: r5 = r2->field_f
    //     0x28d53c: ldur            x5, [x2, #0xf]
    // 0x28d540: asr             x0, x5, #1
    // 0x28d544: r1 = 1
    //     0x28d544: movz            x1, #0x1
    // 0x28d548: cmp             x1, x0
    // 0x28d54c: b.hs            #0x28d5b4
    // 0x28d550: LoadField: d0 = r2->field_1b
    //     0x28d550: ldur            s0, [x2, #0x1b]
    // 0x28d554: fcvt            d1, s0
    // 0x28d558: LoadField: r5 = r4->field_f
    //     0x28d558: ldur            x5, [x4, #0xf]
    // 0x28d55c: asr             x0, x5, #1
    // 0x28d560: r1 = 1
    //     0x28d560: movz            x1, #0x1
    // 0x28d564: cmp             x1, x0
    // 0x28d568: b.hs            #0x28d5b8
    // 0x28d56c: LoadField: d0 = r4->field_1b
    //     0x28d56c: ldur            s0, [x4, #0x1b]
    // 0x28d570: fcvt            d2, s0
    // 0x28d574: fadd            d0, d1, d2
    // 0x28d578: fcvt            s1, d0
    // 0x28d57c: StoreField: r2->field_1b = d1
    //     0x28d57c: stur            s1, [x2, #0x1b]
    // 0x28d580: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28d580: ldur            s0, [x2, #0x17]
    // 0x28d584: fcvt            d1, s0
    // 0x28d588: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28d588: ldur            s0, [x4, #0x17]
    // 0x28d58c: fcvt            d2, s0
    // 0x28d590: fadd            d0, d1, d2
    // 0x28d594: fcvt            s1, d0
    // 0x28d598: ArrayStore: r2[0] = d1  ; List_8
    //     0x28d598: stur            s1, [x2, #0x17]
    // 0x28d59c: mov             x0, x3
    // 0x28d5a0: LeaveFrame
    //     0x28d5a0: mov             SP, fp
    //     0x28d5a4: ldp             fp, lr, [SP], #0x10
    // 0x28d5a8: ret
    //     0x28d5a8: ret             
    // 0x28d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d5b0: b               #0x28d528
    // 0x28d5b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d5b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28d5b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x28d5b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:length(Vector2) {
    // ** addr: 0x28d5d4, size: 0x84
    // 0x28d5d4: EnterFrame
    //     0x28d5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x28d5d8: mov             fp, SP
    // 0x28d5dc: CheckStackOverflow
    //     0x28d5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d5e0: cmp             SP, x16
    //     0x28d5e4: b.ls            #0x28d628
    // 0x28d5e8: ldr             x1, [fp, #0x10]
    // 0x28d5ec: r0 = length()
    //     0x28d5ec: bl              #0x28d640  ; [package:vector_math/vector_math.dart] Vector2::length
    // 0x28d5f0: r0 = inline_Allocate_Double()
    //     0x28d5f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28d5f4: add             x0, x0, #0x10
    //     0x28d5f8: cmp             x1, x0
    //     0x28d5fc: b.ls            #0x28d630
    //     0x28d600: str             x0, [THR, #0x58]  ; THR::top
    //     0x28d604: sub             x0, x0, #0xf
    //     0x28d608: movz            x1, #0xe15c
    //     0x28d60c: movk            x1, #0x3, lsl #16
    //     0x28d610: stur            x1, [x0, #-1]
    // 0x28d614: dmb             ish
    // 0x28d618: StoreField: r0->field_7 = d0
    //     0x28d618: stur            d0, [x0, #7]
    // 0x28d61c: LeaveFrame
    //     0x28d61c: mov             SP, fp
    //     0x28d620: ldp             fp, lr, [SP], #0x10
    // 0x28d624: ret
    //     0x28d624: ret             
    // 0x28d628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d62c: b               #0x28d5e8
    // 0x28d630: SaveReg d0
    //     0x28d630: str             q0, [SP, #-0x10]!
    // 0x28d634: r0 = AllocateDouble()
    //     0x28d634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28d638: RestoreReg d0
    //     0x28d638: ldr             q0, [SP], #0x10
    // 0x28d63c: b               #0x28d618
  }
  double length(Vector2) {
    // ** addr: 0x28d640, size: 0x48
    // 0x28d640: LoadField: r2 = r1->field_7
    //     0x28d640: ldur            x2, [x1, #7]
    // 0x28d644: LoadField: r3 = r2->field_f
    //     0x28d644: ldur            x3, [x2, #0xf]
    // 0x28d648: asr             x0, x3, #1
    // 0x28d64c: r1 = 1
    //     0x28d64c: movz            x1, #0x1
    // 0x28d650: cmp             x1, x0
    // 0x28d654: b.hs            #0x28d67c
    // 0x28d658: LoadField: d1 = r2->field_1b
    //     0x28d658: ldur            s1, [x2, #0x1b]
    // 0x28d65c: fcvt            d2, s1
    // 0x28d660: fmul            d1, d2, d2
    // 0x28d664: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x28d664: ldur            s2, [x2, #0x17]
    // 0x28d668: fcvt            d3, s2
    // 0x28d66c: fmul            d2, d3, d3
    // 0x28d670: fadd            d3, d1, d2
    // 0x28d674: fsqrt           d0, d3
    // 0x28d678: ret
    //     0x28d678: ret             
    // 0x28d67c: EnterFrame
    //     0x28d67c: stp             fp, lr, [SP, #-0x10]!
    //     0x28d680: mov             fp, SP
    // 0x28d684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 /(Vector2, double) {
    // ** addr: 0x28d6a0, size: 0x80
    // 0x28d6a0: EnterFrame
    //     0x28d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x28d6a4: mov             fp, SP
    // 0x28d6a8: CheckStackOverflow
    //     0x28d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d6ac: cmp             SP, x16
    //     0x28d6b0: b.ls            #0x28d700
    // 0x28d6b4: ldr             x0, [fp, #0x10]
    // 0x28d6b8: r2 = Null
    //     0x28d6b8: mov             x2, NULL
    // 0x28d6bc: r1 = Null
    //     0x28d6bc: mov             x1, NULL
    // 0x28d6c0: r4 = 60
    //     0x28d6c0: movz            x4, #0x3c
    // 0x28d6c4: tbz             w0, #0, #0x28d6d0
    // 0x28d6c8: r4 = LoadClassIdInstr(r0)
    //     0x28d6c8: ldur            x4, [x0, #-1]
    //     0x28d6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x28d6d0: cmp             x4, #0x3e
    // 0x28d6d4: b.eq            #0x28d6e8
    // 0x28d6d8: r8 = double
    //     0x28d6d8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x28d6dc: r3 = Null
    //     0x28d6dc: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1ed0] Null
    //     0x28d6e0: ldr             x3, [x3, #0xed0]
    // 0x28d6e4: r0 = double()
    //     0x28d6e4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x28d6e8: ldr             x1, [fp, #0x18]
    // 0x28d6ec: ldr             x2, [fp, #0x10]
    // 0x28d6f0: r0 = /()
    //     0x28d6f0: bl              #0x28d708  ; [package:vector_math/vector_math.dart] Vector2::/
    // 0x28d6f4: LeaveFrame
    //     0x28d6f4: mov             SP, fp
    //     0x28d6f8: ldp             fp, lr, [SP], #0x10
    // 0x28d6fc: ret
    //     0x28d6fc: ret             
    // 0x28d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d704: b               #0x28d6b4
  }
  Vector2 /(Vector2, double) {
    // ** addr: 0x28d708, size: 0x90
    // 0x28d708: EnterFrame
    //     0x28d708: stp             fp, lr, [SP, #-0x10]!
    //     0x28d70c: mov             fp, SP
    // 0x28d710: AllocStack(0x8)
    //     0x28d710: sub             SP, SP, #8
    // 0x28d714: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28d714: stur            x2, [fp, #-8]
    // 0x28d718: CheckStackOverflow
    //     0x28d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d71c: cmp             SP, x16
    //     0x28d720: b.ls            #0x28d78c
    // 0x28d724: r0 = clone()
    //     0x28d724: bl              #0x28bef8  ; [package:vector_math/vector_math.dart] Vector2::clone
    // 0x28d728: mov             x3, x0
    // 0x28d72c: ldur            x2, [fp, #-8]
    // 0x28d730: LoadField: d0 = r2->field_7
    //     0x28d730: ldur            d0, [x2, #7]
    // 0x28d734: d1 = 1.000000
    //     0x28d734: fmov            d1, #1.00000000
    // 0x28d738: fdiv            d2, d1, d0
    // 0x28d73c: LoadField: r2 = r3->field_7
    //     0x28d73c: ldur            x2, [x3, #7]
    // 0x28d740: LoadField: r4 = r2->field_f
    //     0x28d740: ldur            x4, [x2, #0xf]
    // 0x28d744: asr             x0, x4, #1
    // 0x28d748: r1 = 1
    //     0x28d748: movz            x1, #0x1
    // 0x28d74c: cmp             x1, x0
    // 0x28d750: b.hs            #0x28d794
    // 0x28d754: LoadField: d0 = r2->field_1b
    //     0x28d754: ldur            s0, [x2, #0x1b]
    // 0x28d758: fcvt            d1, s0
    // 0x28d75c: fmul            d0, d1, d2
    // 0x28d760: fcvt            s1, d0
    // 0x28d764: StoreField: r2->field_1b = d1
    //     0x28d764: stur            s1, [x2, #0x1b]
    // 0x28d768: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28d768: ldur            s0, [x2, #0x17]
    // 0x28d76c: fcvt            d1, s0
    // 0x28d770: fmul            d0, d1, d2
    // 0x28d774: fcvt            s1, d0
    // 0x28d778: ArrayStore: r2[0] = d1  ; List_8
    //     0x28d778: stur            s1, [x2, #0x17]
    // 0x28d77c: mov             x0, x3
    // 0x28d780: LeaveFrame
    //     0x28d780: mov             SP, fp
    //     0x28d784: ldp             fp, lr, [SP], #0x10
    // 0x28d788: ret
    //     0x28d788: ret             
    // 0x28d78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d790: b               #0x28d724
    // 0x28d794: r0 = RangeErrorSharedWithFPURegs()
    //     0x28d794: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector2, int) {
    // ** addr: 0x28d7b0, size: 0xd8
    // 0x28d7b0: EnterFrame
    //     0x28d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x28d7b4: mov             fp, SP
    // 0x28d7b8: ldr             x0, [fp, #0x10]
    // 0x28d7bc: r2 = Null
    //     0x28d7bc: mov             x2, NULL
    // 0x28d7c0: r1 = Null
    //     0x28d7c0: mov             x1, NULL
    // 0x28d7c4: tbz             w0, #0, #0x28d7ec
    // 0x28d7c8: r4 = LoadClassIdInstr(r0)
    //     0x28d7c8: ldur            x4, [x0, #-1]
    //     0x28d7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x28d7d0: sub             x4, x4, #0x3c
    // 0x28d7d4: cmp             x4, #1
    // 0x28d7d8: b.ls            #0x28d7ec
    // 0x28d7dc: r8 = int
    //     0x28d7dc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x28d7e0: r3 = Null
    //     0x28d7e0: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1eb0] Null
    //     0x28d7e4: ldr             x3, [x3, #0xeb0]
    // 0x28d7e8: r0 = int()
    //     0x28d7e8: bl              #0x137819c  ; IsType_int_Stub
    // 0x28d7ec: ldr             x2, [fp, #0x18]
    // 0x28d7f0: LoadField: r3 = r2->field_7
    //     0x28d7f0: ldur            x3, [x2, #7]
    // 0x28d7f4: LoadField: r2 = r3->field_f
    //     0x28d7f4: ldur            x2, [x3, #0xf]
    // 0x28d7f8: ldr             x4, [fp, #0x10]
    // 0x28d7fc: asr             x5, x4, #1
    // 0x28d800: tbz             w4, #0, #0x28d808
    // 0x28d804: LoadField: r5 = r4->field_7
    //     0x28d804: ldur            x5, [x4, #7]
    // 0x28d808: asr             x0, x2, #1
    // 0x28d80c: mov             x1, x5
    // 0x28d810: cmp             x1, x0
    // 0x28d814: b.hs            #0x28d85c
    // 0x28d818: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x28d818: add             x16, x3, x5, lsl #2
    //     0x28d81c: ldur            s0, [x16, #0x17]
    // 0x28d820: fcvt            d1, s0
    // 0x28d824: r0 = inline_Allocate_Double()
    //     0x28d824: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28d828: add             x0, x0, #0x10
    //     0x28d82c: cmp             x1, x0
    //     0x28d830: b.ls            #0x28d860
    //     0x28d834: str             x0, [THR, #0x58]  ; THR::top
    //     0x28d838: sub             x0, x0, #0xf
    //     0x28d83c: movz            x1, #0xe15c
    //     0x28d840: movk            x1, #0x3, lsl #16
    //     0x28d844: stur            x1, [x0, #-1]
    // 0x28d848: dmb             ish
    // 0x28d84c: StoreField: r0->field_7 = d1
    //     0x28d84c: stur            d1, [x0, #7]
    // 0x28d850: LeaveFrame
    //     0x28d850: mov             SP, fp
    //     0x28d854: ldp             fp, lr, [SP], #0x10
    // 0x28d858: ret
    //     0x28d858: ret             
    // 0x28d85c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d85c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28d860: SaveReg d1
    //     0x28d860: str             q1, [SP, #-0x10]!
    // 0x28d864: r0 = AllocateDouble()
    //     0x28d864: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28d868: RestoreReg d1
    //     0x28d868: ldr             q1, [SP], #0x10
    // 0x28d86c: b               #0x28d84c
  }
  void floor(Vector2) {
    // ** addr: 0x28d888, size: 0xe0
    // 0x28d888: EnterFrame
    //     0x28d888: stp             fp, lr, [SP, #-0x10]!
    //     0x28d88c: mov             fp, SP
    // 0x28d890: ldr             x19, [fp, #0x10]
    // 0x28d894: LoadField: r20 = r19->field_7
    //     0x28d894: ldur            x20, [x19, #7]
    // 0x28d898: LoadField: r19 = r20->field_f
    //     0x28d898: ldur            x19, [x20, #0xf]
    // 0x28d89c: asr             x0, x19, #1
    // 0x28d8a0: r1 = 1
    //     0x28d8a0: movz            x1, #0x1
    // 0x28d8a4: cmp             x1, x0
    // 0x28d8a8: b.hs            #0x28d94c
    // 0x28d8ac: LoadField: d0 = r20->field_1b
    //     0x28d8ac: ldur            s0, [x20, #0x1b]
    // 0x28d8b0: fcvt            d1, s0
    // 0x28d8b4: mov             v0.16b, v1.16b
    // 0x28d8b8: stp             fp, lr, [SP, #-0x10]!
    // 0x28d8bc: mov             fp, SP
    // 0x28d8c0: CallRuntime_LibcFloor(double) -> double
    //     0x28d8c0: and             SP, SP, #0xfffffffffffffff0
    //     0x28d8c4: mov             sp, SP
    //     0x28d8c8: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x28d8cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d8d0: blr             x16
    //     0x28d8d4: movz            x16, #0x8
    //     0x28d8d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d8dc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d8e0: sub             sp, x16, #1, lsl #12
    //     0x28d8e4: mov             SP, fp
    //     0x28d8e8: ldp             fp, lr, [SP], #0x10
    // 0x28d8ec: fcvt            s1, d0
    // 0x28d8f0: StoreField: r20->field_1b = d1
    //     0x28d8f0: stur            s1, [x20, #0x1b]
    // 0x28d8f4: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x28d8f4: ldur            s0, [x20, #0x17]
    // 0x28d8f8: fcvt            d1, s0
    // 0x28d8fc: mov             v0.16b, v1.16b
    // 0x28d900: stp             fp, lr, [SP, #-0x10]!
    // 0x28d904: mov             fp, SP
    // 0x28d908: CallRuntime_LibcFloor(double) -> double
    //     0x28d908: and             SP, SP, #0xfffffffffffffff0
    //     0x28d90c: mov             sp, SP
    //     0x28d910: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x28d914: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d918: blr             x16
    //     0x28d91c: movz            x16, #0x8
    //     0x28d920: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28d924: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28d928: sub             sp, x16, #1, lsl #12
    //     0x28d92c: mov             SP, fp
    //     0x28d930: ldp             fp, lr, [SP], #0x10
    // 0x28d934: fcvt            s1, d0
    // 0x28d938: ArrayStore: r20[0] = d1  ; List_8
    //     0x28d938: stur            s1, [x20, #0x17]
    // 0x28d93c: r0 = Null
    //     0x28d93c: mov             x0, NULL
    // 0x28d940: LeaveFrame
    //     0x28d940: mov             SP, fp
    //     0x28d944: ldp             fp, lr, [SP], #0x10
    // 0x28d948: ret
    //     0x28d948: ret             
    // 0x28d94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28d94c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 unary-(Vector2) {
    // ** addr: 0x28d968, size: 0x48
    // 0x28d968: EnterFrame
    //     0x28d968: stp             fp, lr, [SP, #-0x10]!
    //     0x28d96c: mov             fp, SP
    // 0x28d970: CheckStackOverflow
    //     0x28d970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d974: cmp             SP, x16
    //     0x28d978: b.ls            #0x28d990
    // 0x28d97c: ldr             x1, [fp, #0x10]
    // 0x28d980: r0 = unary-()
    //     0x28d980: bl              #0x28d998  ; [package:vector_math/vector_math.dart] Vector2::unary-
    // 0x28d984: LeaveFrame
    //     0x28d984: mov             SP, fp
    //     0x28d988: ldp             fp, lr, [SP], #0x10
    // 0x28d98c: ret
    //     0x28d98c: ret             
    // 0x28d990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28d990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28d994: b               #0x28d97c
  }
  Vector2 unary-(Vector2) {
    // ** addr: 0x28d998, size: 0x78
    // 0x28d998: EnterFrame
    //     0x28d998: stp             fp, lr, [SP, #-0x10]!
    //     0x28d99c: mov             fp, SP
    // 0x28d9a0: CheckStackOverflow
    //     0x28d9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28d9a4: cmp             SP, x16
    //     0x28d9a8: b.ls            #0x28da04
    // 0x28d9ac: r0 = clone()
    //     0x28d9ac: bl              #0x28bef8  ; [package:vector_math/vector_math.dart] Vector2::clone
    // 0x28d9b0: mov             x2, x0
    // 0x28d9b4: LoadField: r3 = r2->field_7
    //     0x28d9b4: ldur            x3, [x2, #7]
    // 0x28d9b8: LoadField: r4 = r3->field_f
    //     0x28d9b8: ldur            x4, [x3, #0xf]
    // 0x28d9bc: asr             x0, x4, #1
    // 0x28d9c0: r1 = 1
    //     0x28d9c0: movz            x1, #0x1
    // 0x28d9c4: cmp             x1, x0
    // 0x28d9c8: b.hs            #0x28da0c
    // 0x28d9cc: LoadField: d0 = r3->field_1b
    //     0x28d9cc: ldur            s0, [x3, #0x1b]
    // 0x28d9d0: fcvt            d1, s0
    // 0x28d9d4: fneg            d0, d1
    // 0x28d9d8: fcvt            s1, d0
    // 0x28d9dc: StoreField: r3->field_1b = d1
    //     0x28d9dc: stur            s1, [x3, #0x1b]
    // 0x28d9e0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28d9e0: ldur            s0, [x3, #0x17]
    // 0x28d9e4: fcvt            d1, s0
    // 0x28d9e8: fneg            d0, d1
    // 0x28d9ec: fcvt            s1, d0
    // 0x28d9f0: ArrayStore: r3[0] = d1  ; List_8
    //     0x28d9f0: stur            s1, [x3, #0x17]
    // 0x28d9f4: mov             x0, x2
    // 0x28d9f8: LeaveFrame
    //     0x28d9f8: mov             SP, fp
    //     0x28d9fc: ldp             fp, lr, [SP], #0x10
    // 0x28da00: ret
    //     0x28da00: ret             
    // 0x28da04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28da04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28da08: b               #0x28d9ac
    // 0x28da0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28da0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void ceil(Vector2) {
    // ** addr: 0x28da28, size: 0xe0
    // 0x28da28: EnterFrame
    //     0x28da28: stp             fp, lr, [SP, #-0x10]!
    //     0x28da2c: mov             fp, SP
    // 0x28da30: ldr             x19, [fp, #0x10]
    // 0x28da34: LoadField: r20 = r19->field_7
    //     0x28da34: ldur            x20, [x19, #7]
    // 0x28da38: LoadField: r19 = r20->field_f
    //     0x28da38: ldur            x19, [x20, #0xf]
    // 0x28da3c: asr             x0, x19, #1
    // 0x28da40: r1 = 1
    //     0x28da40: movz            x1, #0x1
    // 0x28da44: cmp             x1, x0
    // 0x28da48: b.hs            #0x28daec
    // 0x28da4c: LoadField: d0 = r20->field_1b
    //     0x28da4c: ldur            s0, [x20, #0x1b]
    // 0x28da50: fcvt            d1, s0
    // 0x28da54: mov             v0.16b, v1.16b
    // 0x28da58: stp             fp, lr, [SP, #-0x10]!
    // 0x28da5c: mov             fp, SP
    // 0x28da60: CallRuntime_LibcCeil(double) -> double
    //     0x28da60: and             SP, SP, #0xfffffffffffffff0
    //     0x28da64: mov             sp, SP
    //     0x28da68: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x28da6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28da70: blr             x16
    //     0x28da74: movz            x16, #0x8
    //     0x28da78: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28da7c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28da80: sub             sp, x16, #1, lsl #12
    //     0x28da84: mov             SP, fp
    //     0x28da88: ldp             fp, lr, [SP], #0x10
    // 0x28da8c: fcvt            s1, d0
    // 0x28da90: StoreField: r20->field_1b = d1
    //     0x28da90: stur            s1, [x20, #0x1b]
    // 0x28da94: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x28da94: ldur            s0, [x20, #0x17]
    // 0x28da98: fcvt            d1, s0
    // 0x28da9c: mov             v0.16b, v1.16b
    // 0x28daa0: stp             fp, lr, [SP, #-0x10]!
    // 0x28daa4: mov             fp, SP
    // 0x28daa8: CallRuntime_LibcCeil(double) -> double
    //     0x28daa8: and             SP, SP, #0xfffffffffffffff0
    //     0x28daac: mov             sp, SP
    //     0x28dab0: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x28dab4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28dab8: blr             x16
    //     0x28dabc: movz            x16, #0x8
    //     0x28dac0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x28dac4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x28dac8: sub             sp, x16, #1, lsl #12
    //     0x28dacc: mov             SP, fp
    //     0x28dad0: ldp             fp, lr, [SP], #0x10
    // 0x28dad4: fcvt            s1, d0
    // 0x28dad8: ArrayStore: r20[0] = d1  ; List_8
    //     0x28dad8: stur            s1, [x20, #0x17]
    // 0x28dadc: r0 = Null
    //     0x28dadc: mov             x0, NULL
    // 0x28dae0: LeaveFrame
    //     0x28dae0: mov             SP, fp
    //     0x28dae4: ldp             fp, lr, [SP], #0x10
    // 0x28dae8: ret
    //     0x28dae8: ret             
    // 0x28daec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28daec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ mix(/* No info */) {
    // ** addr: 0x28df7c, size: 0xfc
    // 0x28df7c: EnterFrame
    //     0x28df7c: stp             fp, lr, [SP, #-0x10]!
    //     0x28df80: mov             fp, SP
    // 0x28df84: LoadField: r4 = r1->field_7
    //     0x28df84: ldur            x4, [x1, #7]
    // 0x28df88: LoadField: r5 = r4->field_f
    //     0x28df88: ldur            x5, [x4, #0xf]
    // 0x28df8c: asr             x6, x5, #1
    // 0x28df90: mov             x0, x6
    // 0x28df94: r1 = 0
    //     0x28df94: movz            x1, #0
    // 0x28df98: cmp             x1, x0
    // 0x28df9c: b.hs            #0x28e060
    // 0x28dfa0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x28dfa0: ldur            s1, [x4, #0x17]
    // 0x28dfa4: fcvt            d2, s1
    // 0x28dfa8: LoadField: r5 = r2->field_7
    //     0x28dfa8: ldur            x5, [x2, #7]
    // 0x28dfac: LoadField: r2 = r5->field_f
    //     0x28dfac: ldur            x2, [x5, #0xf]
    // 0x28dfb0: asr             x7, x2, #1
    // 0x28dfb4: mov             x0, x7
    // 0x28dfb8: r1 = 0
    //     0x28dfb8: movz            x1, #0
    // 0x28dfbc: cmp             x1, x0
    // 0x28dfc0: b.hs            #0x28e064
    // 0x28dfc4: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x28dfc4: ldur            s1, [x5, #0x17]
    // 0x28dfc8: fcvt            d3, s1
    // 0x28dfcc: fsub            d1, d3, d2
    // 0x28dfd0: fmul            d3, d0, d1
    // 0x28dfd4: fadd            d1, d2, d3
    // 0x28dfd8: LoadField: r2 = r3->field_7
    //     0x28dfd8: ldur            x2, [x3, #7]
    // 0x28dfdc: LoadField: r3 = r2->field_f
    //     0x28dfdc: ldur            x3, [x2, #0xf]
    // 0x28dfe0: asr             x8, x3, #1
    // 0x28dfe4: mov             x0, x8
    // 0x28dfe8: r1 = 0
    //     0x28dfe8: movz            x1, #0
    // 0x28dfec: cmp             x1, x0
    // 0x28dff0: b.hs            #0x28e068
    // 0x28dff4: fcvt            s2, d1
    // 0x28dff8: ArrayStore: r2[0] = d2  ; List_8
    //     0x28dff8: stur            s2, [x2, #0x17]
    // 0x28dffc: mov             x0, x6
    // 0x28e000: r1 = 1
    //     0x28e000: movz            x1, #0x1
    // 0x28e004: cmp             x1, x0
    // 0x28e008: b.hs            #0x28e06c
    // 0x28e00c: LoadField: d1 = r4->field_1b
    //     0x28e00c: ldur            s1, [x4, #0x1b]
    // 0x28e010: fcvt            d2, s1
    // 0x28e014: mov             x0, x7
    // 0x28e018: r1 = 1
    //     0x28e018: movz            x1, #0x1
    // 0x28e01c: cmp             x1, x0
    // 0x28e020: b.hs            #0x28e070
    // 0x28e024: LoadField: d1 = r5->field_1b
    //     0x28e024: ldur            s1, [x5, #0x1b]
    // 0x28e028: fcvt            d3, s1
    // 0x28e02c: fsub            d1, d3, d2
    // 0x28e030: fmul            d3, d0, d1
    // 0x28e034: fadd            d0, d2, d3
    // 0x28e038: mov             x0, x8
    // 0x28e03c: r1 = 1
    //     0x28e03c: movz            x1, #0x1
    // 0x28e040: cmp             x1, x0
    // 0x28e044: b.hs            #0x28e074
    // 0x28e048: fcvt            s1, d0
    // 0x28e04c: StoreField: r2->field_1b = d1
    //     0x28e04c: stur            s1, [x2, #0x1b]
    // 0x28e050: r0 = Null
    //     0x28e050: mov             x0, NULL
    // 0x28e054: LeaveFrame
    //     0x28e054: mov             SP, fp
    //     0x28e058: ldp             fp, lr, [SP], #0x10
    // 0x28e05c: ret
    //     0x28e05c: ret             
    // 0x28e060: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e060: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e064: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e064: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e068: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e068: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e06c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e06c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e070: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e070: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e074: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e074: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Vector2(/* No info */) {
    // ** addr: 0x28f210, size: 0x54
    // 0x28f210: EnterFrame
    //     0x28f210: stp             fp, lr, [SP, #-0x10]!
    //     0x28f214: mov             fp, SP
    // 0x28f218: AllocStack(0x18)
    //     0x28f218: sub             SP, SP, #0x18
    // 0x28f21c: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x28f21c: stur            d0, [fp, #-0x10]
    //     0x28f220: stur            d1, [fp, #-0x18]
    // 0x28f224: r0 = Vector2()
    //     0x28f224: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28f228: r4 = 4
    //     0x28f228: movz            x4, #0x4
    // 0x28f22c: stur            x0, [fp, #-8]
    // 0x28f230: r0 = AllocateFloat32Array()
    //     0x28f230: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28f234: mov             x1, x0
    // 0x28f238: ldur            x0, [fp, #-8]
    // 0x28f23c: StoreField: r0->field_7 = r1
    //     0x28f23c: stur            x1, [x0, #7]
    // 0x28f240: ldur            d0, [fp, #-0x18]
    // 0x28f244: fcvt            s1, d0
    // 0x28f248: StoreField: r1->field_1b = d1
    //     0x28f248: stur            s1, [x1, #0x1b]
    // 0x28f24c: ldur            d0, [fp, #-0x10]
    // 0x28f250: fcvt            s1, d0
    // 0x28f254: ArrayStore: r1[0] = d1  ; List_8
    //     0x28f254: stur            s1, [x1, #0x17]
    // 0x28f258: LeaveFrame
    //     0x28f258: mov             SP, fp
    //     0x28f25c: ldp             fp, lr, [SP], #0x10
    // 0x28f260: ret
    //     0x28f260: ret             
  }
  double normalize(Vector2) {
    // ** addr: 0x28f690, size: 0xac
    // 0x28f690: EnterFrame
    //     0x28f690: stp             fp, lr, [SP, #-0x10]!
    //     0x28f694: mov             fp, SP
    // 0x28f698: AllocStack(0x8)
    //     0x28f698: sub             SP, SP, #8
    // 0x28f69c: SetupParameters(Vector2 this /* r1 => r0, fp-0x8 */)
    //     0x28f69c: mov             x0, x1
    //     0x28f6a0: stur            x1, [fp, #-8]
    // 0x28f6a4: CheckStackOverflow
    //     0x28f6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f6a8: cmp             SP, x16
    //     0x28f6ac: b.ls            #0x28f730
    // 0x28f6b0: mov             x1, x0
    // 0x28f6b4: r0 = length()
    //     0x28f6b4: bl              #0x28d640  ; [package:vector_math/vector_math.dart] Vector2::length
    // 0x28f6b8: mov             v1.16b, v0.16b
    // 0x28f6bc: d0 = 0.000000
    //     0x28f6bc: eor             v0.16b, v0.16b, v0.16b
    // 0x28f6c0: fcmp            d1, d0
    // 0x28f6c4: b.ne            #0x28f6d4
    // 0x28f6c8: LeaveFrame
    //     0x28f6c8: mov             SP, fp
    //     0x28f6cc: ldp             fp, lr, [SP], #0x10
    // 0x28f6d0: ret
    //     0x28f6d0: ret             
    // 0x28f6d4: ldur            x2, [fp, #-8]
    // 0x28f6d8: d2 = 1.000000
    //     0x28f6d8: fmov            d2, #1.00000000
    // 0x28f6dc: fdiv            d3, d2, d1
    // 0x28f6e0: LoadField: r3 = r2->field_7
    //     0x28f6e0: ldur            x3, [x2, #7]
    // 0x28f6e4: LoadField: r2 = r3->field_f
    //     0x28f6e4: ldur            x2, [x3, #0xf]
    // 0x28f6e8: asr             x0, x2, #1
    // 0x28f6ec: r1 = 1
    //     0x28f6ec: movz            x1, #0x1
    // 0x28f6f0: cmp             x1, x0
    // 0x28f6f4: b.hs            #0x28f738
    // 0x28f6f8: LoadField: d2 = r3->field_1b
    //     0x28f6f8: ldur            s2, [x3, #0x1b]
    // 0x28f6fc: fcvt            d4, s2
    // 0x28f700: fmul            d2, d4, d3
    // 0x28f704: fcvt            s4, d2
    // 0x28f708: StoreField: r3->field_1b = d4
    //     0x28f708: stur            s4, [x3, #0x1b]
    // 0x28f70c: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x28f70c: ldur            s2, [x3, #0x17]
    // 0x28f710: fcvt            d4, s2
    // 0x28f714: fmul            d2, d4, d3
    // 0x28f718: fcvt            s3, d2
    // 0x28f71c: ArrayStore: r3[0] = d3  ; List_8
    //     0x28f71c: stur            s3, [x3, #0x17]
    // 0x28f720: mov             v0.16b, v1.16b
    // 0x28f724: LeaveFrame
    //     0x28f724: mov             SP, fp
    //     0x28f728: ldp             fp, lr, [SP], #0x10
    // 0x28f72c: ret
    //     0x28f72c: ret             
    // 0x28f730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f734: b               #0x28f6b0
    // 0x28f738: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f738: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ angleToSigned(/* No info */) {
    // ** addr: 0x290fe4, size: 0xf0
    // 0x290fe4: EnterFrame
    //     0x290fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x290fe8: mov             fp, SP
    // 0x290fec: LoadField: r19 = r2->field_7
    //     0x290fec: ldur            x19, [x2, #7]
    // 0x290ff0: LoadField: r20 = r1->field_7
    //     0x290ff0: ldur            x20, [x1, #7]
    // 0x290ff4: LoadField: r23 = r20->field_f
    //     0x290ff4: ldur            x23, [x20, #0xf]
    // 0x290ff8: asr             x0, x23, #1
    // 0x290ffc: r1 = 1
    //     0x290ffc: movz            x1, #0x1
    // 0x291000: cmp             x1, x0
    // 0x291004: b.hs            #0x2910cc
    // 0x291008: LoadField: d0 = r20->field_1b
    //     0x291008: ldur            s0, [x20, #0x1b]
    // 0x29100c: fcvt            d1, s0
    // 0x291010: LoadField: r23 = r19->field_f
    //     0x291010: ldur            x23, [x19, #0xf]
    // 0x291014: asr             x0, x23, #1
    // 0x291018: r1 = 1
    //     0x291018: movz            x1, #0x1
    // 0x29101c: cmp             x1, x0
    // 0x291020: b.hs            #0x2910d0
    // 0x291024: LoadField: d0 = r19->field_1b
    //     0x291024: ldur            s0, [x19, #0x1b]
    // 0x291028: fcvt            d2, s0
    // 0x29102c: fcmp            d1, d2
    // 0x291030: b.ne            #0x29105c
    // 0x291034: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x291034: ldur            s0, [x20, #0x17]
    // 0x291038: fcvt            d3, s0
    // 0x29103c: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x29103c: ldur            s0, [x19, #0x17]
    // 0x291040: fcvt            d4, s0
    // 0x291044: fcmp            d3, d4
    // 0x291048: b.ne            #0x29105c
    // 0x29104c: d0 = 0.000000
    //     0x29104c: eor             v0.16b, v0.16b, v0.16b
    // 0x291050: LeaveFrame
    //     0x291050: mov             SP, fp
    //     0x291054: ldp             fp, lr, [SP], #0x10
    // 0x291058: ret
    //     0x291058: ret             
    // 0x29105c: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x29105c: ldur            s0, [x20, #0x17]
    // 0x291060: fcvt            d3, s0
    // 0x291064: fmul            d0, d3, d2
    // 0x291068: ArrayLoad: d4 = r19[0]  ; List_8
    //     0x291068: ldur            s4, [x19, #0x17]
    // 0x29106c: fcvt            d5, s4
    // 0x291070: fmul            d4, d1, d5
    // 0x291074: fsub            d6, d0, d4
    // 0x291078: fmul            d0, d1, d2
    // 0x29107c: fmul            d1, d3, d5
    // 0x291080: fadd            d2, d0, d1
    // 0x291084: mov             v0.16b, v6.16b
    // 0x291088: mov             v1.16b, v2.16b
    // 0x29108c: stp             fp, lr, [SP, #-0x10]!
    // 0x291090: mov             fp, SP
    // 0x291094: CallRuntime_LibcAtan2(double, double) -> double
    //     0x291094: and             SP, SP, #0xfffffffffffffff0
    //     0x291098: mov             sp, SP
    //     0x29109c: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x2910a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2910a4: blr             x16
    //     0x2910a8: movz            x16, #0x8
    //     0x2910ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2910b0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x2910b4: sub             sp, x16, #1, lsl #12
    //     0x2910b8: mov             SP, fp
    //     0x2910bc: ldp             fp, lr, [SP], #0x10
    // 0x2910c0: LeaveFrame
    //     0x2910c0: mov             SP, fp
    //     0x2910c4: ldp             fp, lr, [SP], #0x10
    // 0x2910c8: ret
    //     0x2910c8: ret             
    // 0x2910cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2910cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2910d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x2910d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedcdb4, size: 0xc8
    // 0xedcdb4: EnterFrame
    //     0xedcdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xedcdb8: mov             fp, SP
    // 0xedcdbc: ldr             x2, [fp, #0x10]
    // 0xedcdc0: cmp             x2, NULL
    // 0xedcdc4: b.ne            #0xedcdd8
    // 0xedcdc8: r0 = false
    //     0xedcdc8: add             x0, NULL, #0x30  ; false
    // 0xedcdcc: LeaveFrame
    //     0xedcdcc: mov             SP, fp
    //     0xedcdd0: ldp             fp, lr, [SP], #0x10
    // 0xedcdd4: ret
    //     0xedcdd4: ret             
    // 0xedcdd8: r3 = 60
    //     0xedcdd8: movz            x3, #0x3c
    // 0xedcddc: tbz             w2, #0, #0xedcde8
    // 0xedcde0: r3 = LoadClassIdInstr(r2)
    //     0xedcde0: ldur            x3, [x2, #-1]
    //     0xedcde4: ubfx            x3, x3, #0xc, #0x14
    // 0xedcde8: cmp             x3, #0x18e
    // 0xedcdec: b.ne            #0xedce64
    // 0xedcdf0: ldr             x3, [fp, #0x18]
    // 0xedcdf4: LoadField: r4 = r3->field_7
    //     0xedcdf4: ldur            x4, [x3, #7]
    // 0xedcdf8: LoadField: r3 = r4->field_f
    //     0xedcdf8: ldur            x3, [x4, #0xf]
    // 0xedcdfc: asr             x0, x3, #1
    // 0xedce00: r1 = 1
    //     0xedce00: movz            x1, #0x1
    // 0xedce04: cmp             x1, x0
    // 0xedce08: b.hs            #0xedce74
    // 0xedce0c: LoadField: d0 = r4->field_1b
    //     0xedce0c: ldur            s0, [x4, #0x1b]
    // 0xedce10: fcvt            d1, s0
    // 0xedce14: LoadField: r3 = r2->field_7
    //     0xedce14: ldur            x3, [x2, #7]
    // 0xedce18: LoadField: r2 = r3->field_f
    //     0xedce18: ldur            x2, [x3, #0xf]
    // 0xedce1c: asr             x0, x2, #1
    // 0xedce20: r1 = 1
    //     0xedce20: movz            x1, #0x1
    // 0xedce24: cmp             x1, x0
    // 0xedce28: b.hs            #0xedce78
    // 0xedce2c: LoadField: d0 = r3->field_1b
    //     0xedce2c: ldur            s0, [x3, #0x1b]
    // 0xedce30: fcvt            d2, s0
    // 0xedce34: fcmp            d1, d2
    // 0xedce38: b.ne            #0xedce64
    // 0xedce3c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedce3c: ldur            s0, [x4, #0x17]
    // 0xedce40: fcvt            d1, s0
    // 0xedce44: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedce44: ldur            s0, [x3, #0x17]
    // 0xedce48: fcvt            d2, s0
    // 0xedce4c: fcmp            d1, d2
    // 0xedce50: r16 = true
    //     0xedce50: add             x16, NULL, #0x20  ; true
    // 0xedce54: r17 = false
    //     0xedce54: add             x17, NULL, #0x30  ; false
    // 0xedce58: csel            x1, x16, x17, eq
    // 0xedce5c: mov             x0, x1
    // 0xedce60: b               #0xedce68
    // 0xedce64: r0 = false
    //     0xedce64: add             x0, NULL, #0x30  ; false
    // 0xedce68: LeaveFrame
    //     0xedce68: mov             SP, fp
    //     0xedce6c: ldp             fp, lr, [SP], #0x10
    // 0xedce70: ret
    //     0xedce70: ret             
    // 0xedce74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedce74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedce78: r0 = RangeErrorSharedWithFPURegs()
    //     0xedce78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16f98, size: 0x140
    // 0xf16f98: EnterFrame
    //     0xf16f98: stp             fp, lr, [SP, #-0x10]!
    //     0xf16f9c: mov             fp, SP
    // 0xf16fa0: AllocStack(0x8)
    //     0xf16fa0: sub             SP, SP, #8
    // 0xf16fa4: CheckStackOverflow
    //     0xf16fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16fa8: cmp             SP, x16
    //     0xf16fac: b.ls            #0xf17090
    // 0xf16fb0: r1 = Null
    //     0xf16fb0: mov             x1, NULL
    // 0xf16fb4: r2 = 10
    //     0xf16fb4: movz            x2, #0xa
    // 0xf16fb8: r0 = AllocateArray()
    //     0xf16fb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16fbc: mov             x2, x0
    // 0xf16fc0: r16 = "["
    //     0xf16fc0: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf16fc4: ArrayStore: r2[0] = r16  ; List_8
    //     0xf16fc4: stur            x16, [x2, #0x17]
    // 0xf16fc8: ldr             x0, [fp, #0x10]
    // 0xf16fcc: LoadField: r3 = r0->field_7
    //     0xf16fcc: ldur            x3, [x0, #7]
    // 0xf16fd0: LoadField: r0 = r3->field_f
    //     0xf16fd0: ldur            x0, [x3, #0xf]
    // 0xf16fd4: asr             x4, x0, #1
    // 0xf16fd8: mov             x0, x4
    // 0xf16fdc: r1 = 0
    //     0xf16fdc: movz            x1, #0
    // 0xf16fe0: cmp             x1, x0
    // 0xf16fe4: b.hs            #0xf17098
    // 0xf16fe8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf16fe8: ldur            s0, [x3, #0x17]
    // 0xf16fec: fcvt            d1, s0
    // 0xf16ff0: r0 = inline_Allocate_Double()
    //     0xf16ff0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf16ff4: add             x0, x0, #0x10
    //     0xf16ff8: cmp             x1, x0
    //     0xf16ffc: b.ls            #0xf1709c
    //     0xf17000: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17004: sub             x0, x0, #0xf
    //     0xf17008: movz            x1, #0xe15c
    //     0xf1700c: movk            x1, #0x3, lsl #16
    //     0xf17010: stur            x1, [x0, #-1]
    // 0xf17014: dmb             ish
    // 0xf17018: StoreField: r0->field_7 = d1
    //     0xf17018: stur            d1, [x0, #7]
    // 0xf1701c: StoreField: r2->field_1f = r0
    //     0xf1701c: stur            x0, [x2, #0x1f]
    // 0xf17020: r16 = ","
    //     0xf17020: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17024: ldr             x16, [x16, #0x3f8]
    // 0xf17028: StoreField: r2->field_27 = r16
    //     0xf17028: stur            x16, [x2, #0x27]
    // 0xf1702c: mov             x0, x4
    // 0xf17030: r1 = 1
    //     0xf17030: movz            x1, #0x1
    // 0xf17034: cmp             x1, x0
    // 0xf17038: b.hs            #0xf170bc
    // 0xf1703c: LoadField: d0 = r3->field_1b
    //     0xf1703c: ldur            s0, [x3, #0x1b]
    // 0xf17040: fcvt            d1, s0
    // 0xf17044: r0 = inline_Allocate_Double()
    //     0xf17044: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17048: add             x0, x0, #0x10
    //     0xf1704c: cmp             x1, x0
    //     0xf17050: b.ls            #0xf170c0
    //     0xf17054: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17058: sub             x0, x0, #0xf
    //     0xf1705c: movz            x1, #0xe15c
    //     0xf17060: movk            x1, #0x3, lsl #16
    //     0xf17064: stur            x1, [x0, #-1]
    // 0xf17068: dmb             ish
    // 0xf1706c: StoreField: r0->field_7 = d1
    //     0xf1706c: stur            d1, [x0, #7]
    // 0xf17070: StoreField: r2->field_2f = r0
    //     0xf17070: stur            x0, [x2, #0x2f]
    // 0xf17074: r16 = "]"
    //     0xf17074: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf17078: StoreField: r2->field_37 = r16
    //     0xf17078: stur            x16, [x2, #0x37]
    // 0xf1707c: str             x2, [SP]
    // 0xf17080: r0 = _interpolate()
    //     0xf17080: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17084: LeaveFrame
    //     0xf17084: mov             SP, fp
    //     0xf17088: ldp             fp, lr, [SP], #0x10
    // 0xf1708c: ret
    //     0xf1708c: ret             
    // 0xf17090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17094: b               #0xf16fb0
    // 0xf17098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17098: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf1709c: SaveReg d1
    //     0xf1709c: str             q1, [SP, #-0x10]!
    // 0xf170a0: stp             x3, x4, [SP, #-0x10]!
    // 0xf170a4: SaveReg r2
    //     0xf170a4: str             x2, [SP, #-8]!
    // 0xf170a8: r0 = AllocateDouble()
    //     0xf170a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf170ac: RestoreReg r2
    //     0xf170ac: ldr             x2, [SP], #8
    // 0xf170b0: ldp             x3, x4, [SP], #0x10
    // 0xf170b4: RestoreReg d1
    //     0xf170b4: ldr             q1, [SP], #0x10
    // 0xf170b8: b               #0xf17018
    // 0xf170bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf170bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf170c0: SaveReg d1
    //     0xf170c0: str             q1, [SP, #-0x10]!
    // 0xf170c4: SaveReg r2
    //     0xf170c4: str             x2, [SP, #-8]!
    // 0xf170c8: r0 = AllocateDouble()
    //     0xf170c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf170cc: RestoreReg r2
    //     0xf170cc: ldr             x2, [SP], #8
    // 0xf170d0: RestoreReg d1
    //     0xf170d0: ldr             q1, [SP], #0x10
    // 0xf170d4: b               #0xf1706c
  }
}

// class id: 399, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 400, size: 0x10, field offset: 0x8
class Matrix4 extends Object {

  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x412408, size: 0x84
    // 0x412408: EnterFrame
    //     0x412408: stp             fp, lr, [SP, #-0x10]!
    //     0x41240c: mov             fp, SP
    // 0x412410: CheckStackOverflow
    //     0x412410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412414: cmp             SP, x16
    //     0x412418: b.ls            #0x41246c
    // 0x41241c: ldr             x0, [fp, #0x10]
    // 0x412420: r2 = Null
    //     0x412420: mov             x2, NULL
    // 0x412424: r1 = Null
    //     0x412424: mov             x1, NULL
    // 0x412428: r4 = 60
    //     0x412428: movz            x4, #0x3c
    // 0x41242c: tbz             w0, #0, #0x412438
    // 0x412430: r4 = LoadClassIdInstr(r0)
    //     0x412430: ldur            x4, [x0, #-1]
    //     0x412434: ubfx            x4, x4, #0xc, #0x14
    // 0x412438: cmp             x4, #0x190
    // 0x41243c: b.eq            #0x412454
    // 0x412440: r8 = Matrix4
    //     0x412440: add             x8, PP, #0x85, lsl #12  ; [pp+0x85130] Type: Matrix4
    //     0x412444: ldr             x8, [x8, #0x130]
    // 0x412448: r3 = Null
    //     0x412448: add             x3, PP, #0x85, lsl #12  ; [pp+0x85148] Null
    //     0x41244c: ldr             x3, [x3, #0x148]
    // 0x412450: r0 = DefaultTypeTest()
    //     0x412450: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x412454: ldr             x1, [fp, #0x18]
    // 0x412458: ldr             x2, [fp, #0x10]
    // 0x41245c: r0 = +()
    //     0x41245c: bl              #0x412474  ; [package:vector_math/vector_math.dart] Matrix4::+
    // 0x412460: LeaveFrame
    //     0x412460: mov             SP, fp
    //     0x412464: ldp             fp, lr, [SP], #0x10
    // 0x412468: ret
    //     0x412468: ret             
    // 0x41246c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41246c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x412470: b               #0x41241c
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x412474, size: 0x48
    // 0x412474: EnterFrame
    //     0x412474: stp             fp, lr, [SP, #-0x10]!
    //     0x412478: mov             fp, SP
    // 0x41247c: AllocStack(0x8)
    //     0x41247c: sub             SP, SP, #8
    // 0x412480: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x412480: stur            x2, [fp, #-8]
    // 0x412484: CheckStackOverflow
    //     0x412484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412488: cmp             SP, x16
    //     0x41248c: b.ls            #0x4124b4
    // 0x412490: r0 = clone()
    //     0x412490: bl              #0x41292c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x412494: mov             x1, x0
    // 0x412498: ldur            x2, [fp, #-8]
    // 0x41249c: stur            x0, [fp, #-8]
    // 0x4124a0: r0 = add()
    //     0x4124a0: bl              #0x4124bc  ; [package:vector_math/vector_math.dart] Matrix4::add
    // 0x4124a4: ldur            x0, [fp, #-8]
    // 0x4124a8: LeaveFrame
    //     0x4124a8: mov             SP, fp
    //     0x4124ac: ldp             fp, lr, [SP], #0x10
    // 0x4124b0: ret
    //     0x4124b0: ret             
    // 0x4124b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4124b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4124b8: b               #0x412490
  }
  void add(Matrix4, Matrix4) {
    // ** addr: 0x4124bc, size: 0x470
    // 0x4124bc: EnterFrame
    //     0x4124bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4124c0: mov             fp, SP
    // 0x4124c4: LoadField: r3 = r2->field_7
    //     0x4124c4: ldur            x3, [x2, #7]
    // 0x4124c8: LoadField: r2 = r1->field_7
    //     0x4124c8: ldur            x2, [x1, #7]
    // 0x4124cc: LoadField: r4 = r2->field_f
    //     0x4124cc: ldur            x4, [x2, #0xf]
    // 0x4124d0: asr             x5, x4, #1
    // 0x4124d4: mov             x0, x5
    // 0x4124d8: r1 = 0
    //     0x4124d8: movz            x1, #0
    // 0x4124dc: cmp             x1, x0
    // 0x4124e0: b.hs            #0x4128ac
    // 0x4124e4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4124e4: ldur            s0, [x2, #0x17]
    // 0x4124e8: fcvt            d1, s0
    // 0x4124ec: LoadField: r4 = r3->field_f
    //     0x4124ec: ldur            x4, [x3, #0xf]
    // 0x4124f0: asr             x6, x4, #1
    // 0x4124f4: mov             x0, x6
    // 0x4124f8: r1 = 0
    //     0x4124f8: movz            x1, #0
    // 0x4124fc: cmp             x1, x0
    // 0x412500: b.hs            #0x4128b0
    // 0x412504: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x412504: ldur            s0, [x3, #0x17]
    // 0x412508: fcvt            d2, s0
    // 0x41250c: fadd            d0, d1, d2
    // 0x412510: fcvt            s1, d0
    // 0x412514: ArrayStore: r2[0] = d1  ; List_8
    //     0x412514: stur            s1, [x2, #0x17]
    // 0x412518: mov             x0, x5
    // 0x41251c: r1 = 1
    //     0x41251c: movz            x1, #0x1
    // 0x412520: cmp             x1, x0
    // 0x412524: b.hs            #0x4128b4
    // 0x412528: LoadField: d0 = r2->field_1b
    //     0x412528: ldur            s0, [x2, #0x1b]
    // 0x41252c: fcvt            d1, s0
    // 0x412530: mov             x0, x6
    // 0x412534: r1 = 1
    //     0x412534: movz            x1, #0x1
    // 0x412538: cmp             x1, x0
    // 0x41253c: b.hs            #0x4128b8
    // 0x412540: LoadField: d0 = r3->field_1b
    //     0x412540: ldur            s0, [x3, #0x1b]
    // 0x412544: fcvt            d2, s0
    // 0x412548: fadd            d0, d1, d2
    // 0x41254c: fcvt            s1, d0
    // 0x412550: StoreField: r2->field_1b = d1
    //     0x412550: stur            s1, [x2, #0x1b]
    // 0x412554: mov             x0, x5
    // 0x412558: r1 = 2
    //     0x412558: movz            x1, #0x2
    // 0x41255c: cmp             x1, x0
    // 0x412560: b.hs            #0x4128bc
    // 0x412564: LoadField: d0 = r2->field_1f
    //     0x412564: ldur            s0, [x2, #0x1f]
    // 0x412568: fcvt            d1, s0
    // 0x41256c: mov             x0, x6
    // 0x412570: r1 = 2
    //     0x412570: movz            x1, #0x2
    // 0x412574: cmp             x1, x0
    // 0x412578: b.hs            #0x4128c0
    // 0x41257c: LoadField: d0 = r3->field_1f
    //     0x41257c: ldur            s0, [x3, #0x1f]
    // 0x412580: fcvt            d2, s0
    // 0x412584: fadd            d0, d1, d2
    // 0x412588: fcvt            s1, d0
    // 0x41258c: StoreField: r2->field_1f = d1
    //     0x41258c: stur            s1, [x2, #0x1f]
    // 0x412590: mov             x0, x5
    // 0x412594: r1 = 3
    //     0x412594: movz            x1, #0x3
    // 0x412598: cmp             x1, x0
    // 0x41259c: b.hs            #0x4128c4
    // 0x4125a0: LoadField: d0 = r2->field_23
    //     0x4125a0: ldur            s0, [x2, #0x23]
    // 0x4125a4: fcvt            d1, s0
    // 0x4125a8: mov             x0, x6
    // 0x4125ac: r1 = 3
    //     0x4125ac: movz            x1, #0x3
    // 0x4125b0: cmp             x1, x0
    // 0x4125b4: b.hs            #0x4128c8
    // 0x4125b8: LoadField: d0 = r3->field_23
    //     0x4125b8: ldur            s0, [x3, #0x23]
    // 0x4125bc: fcvt            d2, s0
    // 0x4125c0: fadd            d0, d1, d2
    // 0x4125c4: fcvt            s1, d0
    // 0x4125c8: StoreField: r2->field_23 = d1
    //     0x4125c8: stur            s1, [x2, #0x23]
    // 0x4125cc: mov             x0, x5
    // 0x4125d0: r1 = 4
    //     0x4125d0: movz            x1, #0x4
    // 0x4125d4: cmp             x1, x0
    // 0x4125d8: b.hs            #0x4128cc
    // 0x4125dc: LoadField: d0 = r2->field_27
    //     0x4125dc: ldur            s0, [x2, #0x27]
    // 0x4125e0: fcvt            d1, s0
    // 0x4125e4: mov             x0, x6
    // 0x4125e8: r1 = 4
    //     0x4125e8: movz            x1, #0x4
    // 0x4125ec: cmp             x1, x0
    // 0x4125f0: b.hs            #0x4128d0
    // 0x4125f4: LoadField: d0 = r3->field_27
    //     0x4125f4: ldur            s0, [x3, #0x27]
    // 0x4125f8: fcvt            d2, s0
    // 0x4125fc: fadd            d0, d1, d2
    // 0x412600: fcvt            s1, d0
    // 0x412604: StoreField: r2->field_27 = d1
    //     0x412604: stur            s1, [x2, #0x27]
    // 0x412608: mov             x0, x5
    // 0x41260c: r1 = 5
    //     0x41260c: movz            x1, #0x5
    // 0x412610: cmp             x1, x0
    // 0x412614: b.hs            #0x4128d4
    // 0x412618: LoadField: d0 = r2->field_2b
    //     0x412618: ldur            s0, [x2, #0x2b]
    // 0x41261c: fcvt            d1, s0
    // 0x412620: mov             x0, x6
    // 0x412624: r1 = 5
    //     0x412624: movz            x1, #0x5
    // 0x412628: cmp             x1, x0
    // 0x41262c: b.hs            #0x4128d8
    // 0x412630: LoadField: d0 = r3->field_2b
    //     0x412630: ldur            s0, [x3, #0x2b]
    // 0x412634: fcvt            d2, s0
    // 0x412638: fadd            d0, d1, d2
    // 0x41263c: fcvt            s1, d0
    // 0x412640: StoreField: r2->field_2b = d1
    //     0x412640: stur            s1, [x2, #0x2b]
    // 0x412644: mov             x0, x5
    // 0x412648: r1 = 6
    //     0x412648: movz            x1, #0x6
    // 0x41264c: cmp             x1, x0
    // 0x412650: b.hs            #0x4128dc
    // 0x412654: LoadField: d0 = r2->field_2f
    //     0x412654: ldur            s0, [x2, #0x2f]
    // 0x412658: fcvt            d1, s0
    // 0x41265c: mov             x0, x6
    // 0x412660: r1 = 6
    //     0x412660: movz            x1, #0x6
    // 0x412664: cmp             x1, x0
    // 0x412668: b.hs            #0x4128e0
    // 0x41266c: LoadField: d0 = r3->field_2f
    //     0x41266c: ldur            s0, [x3, #0x2f]
    // 0x412670: fcvt            d2, s0
    // 0x412674: fadd            d0, d1, d2
    // 0x412678: fcvt            s1, d0
    // 0x41267c: StoreField: r2->field_2f = d1
    //     0x41267c: stur            s1, [x2, #0x2f]
    // 0x412680: mov             x0, x5
    // 0x412684: r1 = 7
    //     0x412684: movz            x1, #0x7
    // 0x412688: cmp             x1, x0
    // 0x41268c: b.hs            #0x4128e4
    // 0x412690: LoadField: d0 = r2->field_33
    //     0x412690: ldur            s0, [x2, #0x33]
    // 0x412694: fcvt            d1, s0
    // 0x412698: mov             x0, x6
    // 0x41269c: r1 = 7
    //     0x41269c: movz            x1, #0x7
    // 0x4126a0: cmp             x1, x0
    // 0x4126a4: b.hs            #0x4128e8
    // 0x4126a8: LoadField: d0 = r3->field_33
    //     0x4126a8: ldur            s0, [x3, #0x33]
    // 0x4126ac: fcvt            d2, s0
    // 0x4126b0: fadd            d0, d1, d2
    // 0x4126b4: fcvt            s1, d0
    // 0x4126b8: StoreField: r2->field_33 = d1
    //     0x4126b8: stur            s1, [x2, #0x33]
    // 0x4126bc: mov             x0, x5
    // 0x4126c0: r1 = 8
    //     0x4126c0: movz            x1, #0x8
    // 0x4126c4: cmp             x1, x0
    // 0x4126c8: b.hs            #0x4128ec
    // 0x4126cc: LoadField: d0 = r2->field_37
    //     0x4126cc: ldur            s0, [x2, #0x37]
    // 0x4126d0: fcvt            d1, s0
    // 0x4126d4: mov             x0, x6
    // 0x4126d8: r1 = 8
    //     0x4126d8: movz            x1, #0x8
    // 0x4126dc: cmp             x1, x0
    // 0x4126e0: b.hs            #0x4128f0
    // 0x4126e4: LoadField: d0 = r3->field_37
    //     0x4126e4: ldur            s0, [x3, #0x37]
    // 0x4126e8: fcvt            d2, s0
    // 0x4126ec: fadd            d0, d1, d2
    // 0x4126f0: fcvt            s1, d0
    // 0x4126f4: StoreField: r2->field_37 = d1
    //     0x4126f4: stur            s1, [x2, #0x37]
    // 0x4126f8: mov             x0, x5
    // 0x4126fc: r1 = 9
    //     0x4126fc: movz            x1, #0x9
    // 0x412700: cmp             x1, x0
    // 0x412704: b.hs            #0x4128f4
    // 0x412708: LoadField: d0 = r2->field_3b
    //     0x412708: ldur            s0, [x2, #0x3b]
    // 0x41270c: fcvt            d1, s0
    // 0x412710: mov             x0, x6
    // 0x412714: r1 = 9
    //     0x412714: movz            x1, #0x9
    // 0x412718: cmp             x1, x0
    // 0x41271c: b.hs            #0x4128f8
    // 0x412720: LoadField: d0 = r3->field_3b
    //     0x412720: ldur            s0, [x3, #0x3b]
    // 0x412724: fcvt            d2, s0
    // 0x412728: fadd            d0, d1, d2
    // 0x41272c: fcvt            s1, d0
    // 0x412730: StoreField: r2->field_3b = d1
    //     0x412730: stur            s1, [x2, #0x3b]
    // 0x412734: mov             x0, x5
    // 0x412738: r1 = 10
    //     0x412738: movz            x1, #0xa
    // 0x41273c: cmp             x1, x0
    // 0x412740: b.hs            #0x4128fc
    // 0x412744: LoadField: d0 = r2->field_3f
    //     0x412744: ldur            s0, [x2, #0x3f]
    // 0x412748: fcvt            d1, s0
    // 0x41274c: mov             x0, x6
    // 0x412750: r1 = 10
    //     0x412750: movz            x1, #0xa
    // 0x412754: cmp             x1, x0
    // 0x412758: b.hs            #0x412900
    // 0x41275c: LoadField: d0 = r3->field_3f
    //     0x41275c: ldur            s0, [x3, #0x3f]
    // 0x412760: fcvt            d2, s0
    // 0x412764: fadd            d0, d1, d2
    // 0x412768: fcvt            s1, d0
    // 0x41276c: StoreField: r2->field_3f = d1
    //     0x41276c: stur            s1, [x2, #0x3f]
    // 0x412770: mov             x0, x5
    // 0x412774: r1 = 11
    //     0x412774: movz            x1, #0xb
    // 0x412778: cmp             x1, x0
    // 0x41277c: b.hs            #0x412904
    // 0x412780: LoadField: d0 = r2->field_43
    //     0x412780: ldur            s0, [x2, #0x43]
    // 0x412784: fcvt            d1, s0
    // 0x412788: mov             x0, x6
    // 0x41278c: r1 = 11
    //     0x41278c: movz            x1, #0xb
    // 0x412790: cmp             x1, x0
    // 0x412794: b.hs            #0x412908
    // 0x412798: LoadField: d0 = r3->field_43
    //     0x412798: ldur            s0, [x3, #0x43]
    // 0x41279c: fcvt            d2, s0
    // 0x4127a0: fadd            d0, d1, d2
    // 0x4127a4: fcvt            s1, d0
    // 0x4127a8: StoreField: r2->field_43 = d1
    //     0x4127a8: stur            s1, [x2, #0x43]
    // 0x4127ac: mov             x0, x5
    // 0x4127b0: r1 = 12
    //     0x4127b0: movz            x1, #0xc
    // 0x4127b4: cmp             x1, x0
    // 0x4127b8: b.hs            #0x41290c
    // 0x4127bc: LoadField: d0 = r2->field_47
    //     0x4127bc: ldur            s0, [x2, #0x47]
    // 0x4127c0: fcvt            d1, s0
    // 0x4127c4: mov             x0, x6
    // 0x4127c8: r1 = 12
    //     0x4127c8: movz            x1, #0xc
    // 0x4127cc: cmp             x1, x0
    // 0x4127d0: b.hs            #0x412910
    // 0x4127d4: LoadField: d0 = r3->field_47
    //     0x4127d4: ldur            s0, [x3, #0x47]
    // 0x4127d8: fcvt            d2, s0
    // 0x4127dc: fadd            d0, d1, d2
    // 0x4127e0: fcvt            s1, d0
    // 0x4127e4: StoreField: r2->field_47 = d1
    //     0x4127e4: stur            s1, [x2, #0x47]
    // 0x4127e8: mov             x0, x5
    // 0x4127ec: r1 = 13
    //     0x4127ec: movz            x1, #0xd
    // 0x4127f0: cmp             x1, x0
    // 0x4127f4: b.hs            #0x412914
    // 0x4127f8: LoadField: d0 = r2->field_4b
    //     0x4127f8: ldur            s0, [x2, #0x4b]
    // 0x4127fc: fcvt            d1, s0
    // 0x412800: mov             x0, x6
    // 0x412804: r1 = 13
    //     0x412804: movz            x1, #0xd
    // 0x412808: cmp             x1, x0
    // 0x41280c: b.hs            #0x412918
    // 0x412810: LoadField: d0 = r3->field_4b
    //     0x412810: ldur            s0, [x3, #0x4b]
    // 0x412814: fcvt            d2, s0
    // 0x412818: fadd            d0, d1, d2
    // 0x41281c: fcvt            s1, d0
    // 0x412820: StoreField: r2->field_4b = d1
    //     0x412820: stur            s1, [x2, #0x4b]
    // 0x412824: mov             x0, x5
    // 0x412828: r1 = 14
    //     0x412828: movz            x1, #0xe
    // 0x41282c: cmp             x1, x0
    // 0x412830: b.hs            #0x41291c
    // 0x412834: LoadField: d0 = r2->field_4f
    //     0x412834: ldur            s0, [x2, #0x4f]
    // 0x412838: fcvt            d1, s0
    // 0x41283c: mov             x0, x6
    // 0x412840: r1 = 14
    //     0x412840: movz            x1, #0xe
    // 0x412844: cmp             x1, x0
    // 0x412848: b.hs            #0x412920
    // 0x41284c: LoadField: d0 = r3->field_4f
    //     0x41284c: ldur            s0, [x3, #0x4f]
    // 0x412850: fcvt            d2, s0
    // 0x412854: fadd            d0, d1, d2
    // 0x412858: fcvt            s1, d0
    // 0x41285c: StoreField: r2->field_4f = d1
    //     0x41285c: stur            s1, [x2, #0x4f]
    // 0x412860: mov             x0, x5
    // 0x412864: r1 = 15
    //     0x412864: movz            x1, #0xf
    // 0x412868: cmp             x1, x0
    // 0x41286c: b.hs            #0x412924
    // 0x412870: LoadField: d0 = r2->field_53
    //     0x412870: ldur            s0, [x2, #0x53]
    // 0x412874: fcvt            d1, s0
    // 0x412878: mov             x0, x6
    // 0x41287c: r1 = 15
    //     0x41287c: movz            x1, #0xf
    // 0x412880: cmp             x1, x0
    // 0x412884: b.hs            #0x412928
    // 0x412888: LoadField: d0 = r3->field_53
    //     0x412888: ldur            s0, [x3, #0x53]
    // 0x41288c: fcvt            d2, s0
    // 0x412890: fadd            d0, d1, d2
    // 0x412894: fcvt            s1, d0
    // 0x412898: StoreField: r2->field_53 = d1
    //     0x412898: stur            s1, [x2, #0x53]
    // 0x41289c: r0 = Null
    //     0x41289c: mov             x0, NULL
    // 0x4128a0: LeaveFrame
    //     0x4128a0: mov             SP, fp
    //     0x4128a4: ldp             fp, lr, [SP], #0x10
    // 0x4128a8: ret
    //     0x4128a8: ret             
    // 0x4128ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4128f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4128f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4128fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4128fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412900: r0 = RangeErrorSharedWithFPURegs()
    //     0x412900: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x412904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x412904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412908: r0 = RangeErrorSharedWithFPURegs()
    //     0x412908: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41290c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41290c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412910: r0 = RangeErrorSharedWithFPURegs()
    //     0x412910: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x412914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x412914: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412918: r0 = RangeErrorSharedWithFPURegs()
    //     0x412918: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41291c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41291c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412920: r0 = RangeErrorSharedWithFPURegs()
    //     0x412920: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x412924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x412924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412928: r0 = RangeErrorSharedWithFPURegs()
    //     0x412928: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 clone(Matrix4) {
    // ** addr: 0x41292c, size: 0x34
    // 0x41292c: EnterFrame
    //     0x41292c: stp             fp, lr, [SP, #-0x10]!
    //     0x412930: mov             fp, SP
    // 0x412934: mov             x2, x1
    // 0x412938: CheckStackOverflow
    //     0x412938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41293c: cmp             SP, x16
    //     0x412940: b.ls            #0x412958
    // 0x412944: r1 = Null
    //     0x412944: mov             x1, NULL
    // 0x412948: r0 = Matrix4.copy()
    //     0x412948: bl              #0x412960  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.copy
    // 0x41294c: LeaveFrame
    //     0x41294c: mov             SP, fp
    //     0x412950: ldp             fp, lr, [SP], #0x10
    // 0x412954: ret
    //     0x412954: ret             
    // 0x412958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41295c: b               #0x412944
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x412960, size: 0x5c
    // 0x412960: EnterFrame
    //     0x412960: stp             fp, lr, [SP, #-0x10]!
    //     0x412964: mov             fp, SP
    // 0x412968: AllocStack(0x10)
    //     0x412968: sub             SP, SP, #0x10
    // 0x41296c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x41296c: stur            x2, [fp, #-8]
    // 0x412970: CheckStackOverflow
    //     0x412970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412974: cmp             SP, x16
    //     0x412978: b.ls            #0x4129b4
    // 0x41297c: r0 = Matrix4()
    //     0x41297c: bl              #0x412a8c  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x412980: r4 = 32
    //     0x412980: movz            x4, #0x20
    // 0x412984: stur            x0, [fp, #-0x10]
    // 0x412988: r0 = AllocateFloat32Array()
    //     0x412988: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x41298c: mov             x1, x0
    // 0x412990: ldur            x0, [fp, #-0x10]
    // 0x412994: StoreField: r0->field_7 = r1
    //     0x412994: stur            x1, [x0, #7]
    // 0x412998: mov             x1, x0
    // 0x41299c: ldur            x2, [fp, #-8]
    // 0x4129a0: r0 = setFrom()
    //     0x4129a0: bl              #0x4129bc  ; [package:vector_math/vector_math.dart] Matrix4::setFrom
    // 0x4129a4: ldur            x0, [fp, #-0x10]
    // 0x4129a8: LeaveFrame
    //     0x4129a8: mov             SP, fp
    //     0x4129ac: ldp             fp, lr, [SP], #0x10
    // 0x4129b0: ret
    //     0x4129b0: ret             
    // 0x4129b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4129b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4129b8: b               #0x41297c
  }
  void setFrom(Matrix4, Matrix4) {
    // ** addr: 0x4129bc, size: 0xd0
    // 0x4129bc: EnterFrame
    //     0x4129bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4129c0: mov             fp, SP
    // 0x4129c4: LoadField: r3 = r2->field_7
    //     0x4129c4: ldur            x3, [x2, #7]
    // 0x4129c8: LoadField: r2 = r1->field_7
    //     0x4129c8: ldur            x2, [x1, #7]
    // 0x4129cc: LoadField: r4 = r3->field_f
    //     0x4129cc: ldur            x4, [x3, #0xf]
    // 0x4129d0: asr             x0, x4, #1
    // 0x4129d4: r1 = 15
    //     0x4129d4: movz            x1, #0xf
    // 0x4129d8: cmp             x1, x0
    // 0x4129dc: b.hs            #0x412a84
    // 0x4129e0: LoadField: d0 = r3->field_53
    //     0x4129e0: ldur            s0, [x3, #0x53]
    // 0x4129e4: LoadField: r4 = r2->field_f
    //     0x4129e4: ldur            x4, [x2, #0xf]
    // 0x4129e8: asr             x0, x4, #1
    // 0x4129ec: r1 = 15
    //     0x4129ec: movz            x1, #0xf
    // 0x4129f0: cmp             x1, x0
    // 0x4129f4: b.hs            #0x412a88
    // 0x4129f8: StoreField: r2->field_53 = d0
    //     0x4129f8: stur            s0, [x2, #0x53]
    // 0x4129fc: LoadField: d0 = r3->field_4f
    //     0x4129fc: ldur            s0, [x3, #0x4f]
    // 0x412a00: StoreField: r2->field_4f = d0
    //     0x412a00: stur            s0, [x2, #0x4f]
    // 0x412a04: LoadField: d0 = r3->field_4b
    //     0x412a04: ldur            s0, [x3, #0x4b]
    // 0x412a08: StoreField: r2->field_4b = d0
    //     0x412a08: stur            s0, [x2, #0x4b]
    // 0x412a0c: LoadField: d0 = r3->field_47
    //     0x412a0c: ldur            s0, [x3, #0x47]
    // 0x412a10: StoreField: r2->field_47 = d0
    //     0x412a10: stur            s0, [x2, #0x47]
    // 0x412a14: LoadField: d0 = r3->field_43
    //     0x412a14: ldur            s0, [x3, #0x43]
    // 0x412a18: StoreField: r2->field_43 = d0
    //     0x412a18: stur            s0, [x2, #0x43]
    // 0x412a1c: LoadField: d0 = r3->field_3f
    //     0x412a1c: ldur            s0, [x3, #0x3f]
    // 0x412a20: StoreField: r2->field_3f = d0
    //     0x412a20: stur            s0, [x2, #0x3f]
    // 0x412a24: LoadField: d0 = r3->field_3b
    //     0x412a24: ldur            s0, [x3, #0x3b]
    // 0x412a28: StoreField: r2->field_3b = d0
    //     0x412a28: stur            s0, [x2, #0x3b]
    // 0x412a2c: LoadField: d0 = r3->field_37
    //     0x412a2c: ldur            s0, [x3, #0x37]
    // 0x412a30: StoreField: r2->field_37 = d0
    //     0x412a30: stur            s0, [x2, #0x37]
    // 0x412a34: LoadField: d0 = r3->field_33
    //     0x412a34: ldur            s0, [x3, #0x33]
    // 0x412a38: StoreField: r2->field_33 = d0
    //     0x412a38: stur            s0, [x2, #0x33]
    // 0x412a3c: LoadField: d0 = r3->field_2f
    //     0x412a3c: ldur            s0, [x3, #0x2f]
    // 0x412a40: StoreField: r2->field_2f = d0
    //     0x412a40: stur            s0, [x2, #0x2f]
    // 0x412a44: LoadField: d0 = r3->field_2b
    //     0x412a44: ldur            s0, [x3, #0x2b]
    // 0x412a48: StoreField: r2->field_2b = d0
    //     0x412a48: stur            s0, [x2, #0x2b]
    // 0x412a4c: LoadField: d0 = r3->field_27
    //     0x412a4c: ldur            s0, [x3, #0x27]
    // 0x412a50: StoreField: r2->field_27 = d0
    //     0x412a50: stur            s0, [x2, #0x27]
    // 0x412a54: LoadField: d0 = r3->field_23
    //     0x412a54: ldur            s0, [x3, #0x23]
    // 0x412a58: StoreField: r2->field_23 = d0
    //     0x412a58: stur            s0, [x2, #0x23]
    // 0x412a5c: LoadField: d0 = r3->field_1f
    //     0x412a5c: ldur            s0, [x3, #0x1f]
    // 0x412a60: StoreField: r2->field_1f = d0
    //     0x412a60: stur            s0, [x2, #0x1f]
    // 0x412a64: LoadField: d0 = r3->field_1b
    //     0x412a64: ldur            s0, [x3, #0x1b]
    // 0x412a68: StoreField: r2->field_1b = d0
    //     0x412a68: stur            s0, [x2, #0x1b]
    // 0x412a6c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x412a6c: ldur            s0, [x3, #0x17]
    // 0x412a70: ArrayStore: r2[0] = d0  ; List_8
    //     0x412a70: stur            s0, [x2, #0x17]
    // 0x412a74: r0 = Null
    //     0x412a74: mov             x0, NULL
    // 0x412a78: LeaveFrame
    //     0x412a78: mov             SP, fp
    //     0x412a7c: ldp             fp, lr, [SP], #0x10
    // 0x412a80: ret
    //     0x412a80: ret             
    // 0x412a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x412a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412a88: r0 = RangeErrorSharedWithFPURegs()
    //     0x412a88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 clone(Matrix4) {
    // ** addr: 0x412ab0, size: 0x48
    // 0x412ab0: EnterFrame
    //     0x412ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x412ab4: mov             fp, SP
    // 0x412ab8: CheckStackOverflow
    //     0x412ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412abc: cmp             SP, x16
    //     0x412ac0: b.ls            #0x412ad8
    // 0x412ac4: ldr             x1, [fp, #0x10]
    // 0x412ac8: r0 = clone()
    //     0x412ac8: bl              #0x41292c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x412acc: LeaveFrame
    //     0x412acc: mov             SP, fp
    //     0x412ad0: ldp             fp, lr, [SP], #0x10
    // 0x412ad4: ret
    //     0x412ad4: ret             
    // 0x412ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x412adc: b               #0x412ac4
  }
  double [](Matrix4, int) {
    // ** addr: 0x412af8, size: 0xd8
    // 0x412af8: EnterFrame
    //     0x412af8: stp             fp, lr, [SP, #-0x10]!
    //     0x412afc: mov             fp, SP
    // 0x412b00: ldr             x0, [fp, #0x10]
    // 0x412b04: r2 = Null
    //     0x412b04: mov             x2, NULL
    // 0x412b08: r1 = Null
    //     0x412b08: mov             x1, NULL
    // 0x412b0c: tbz             w0, #0, #0x412b34
    // 0x412b10: r4 = LoadClassIdInstr(r0)
    //     0x412b10: ldur            x4, [x0, #-1]
    //     0x412b14: ubfx            x4, x4, #0xc, #0x14
    // 0x412b18: sub             x4, x4, #0x3c
    // 0x412b1c: cmp             x4, #1
    // 0x412b20: b.ls            #0x412b34
    // 0x412b24: r8 = int
    //     0x412b24: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x412b28: r3 = Null
    //     0x412b28: add             x3, PP, #0x85, lsl #12  ; [pp+0x85158] Null
    //     0x412b2c: ldr             x3, [x3, #0x158]
    // 0x412b30: r0 = int()
    //     0x412b30: bl              #0x137819c  ; IsType_int_Stub
    // 0x412b34: ldr             x2, [fp, #0x18]
    // 0x412b38: LoadField: r3 = r2->field_7
    //     0x412b38: ldur            x3, [x2, #7]
    // 0x412b3c: LoadField: r2 = r3->field_f
    //     0x412b3c: ldur            x2, [x3, #0xf]
    // 0x412b40: ldr             x4, [fp, #0x10]
    // 0x412b44: asr             x5, x4, #1
    // 0x412b48: tbz             w4, #0, #0x412b50
    // 0x412b4c: LoadField: r5 = r4->field_7
    //     0x412b4c: ldur            x5, [x4, #7]
    // 0x412b50: asr             x0, x2, #1
    // 0x412b54: mov             x1, x5
    // 0x412b58: cmp             x1, x0
    // 0x412b5c: b.hs            #0x412ba4
    // 0x412b60: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x412b60: add             x16, x3, x5, lsl #2
    //     0x412b64: ldur            s0, [x16, #0x17]
    // 0x412b68: fcvt            d1, s0
    // 0x412b6c: r0 = inline_Allocate_Double()
    //     0x412b6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x412b70: add             x0, x0, #0x10
    //     0x412b74: cmp             x1, x0
    //     0x412b78: b.ls            #0x412ba8
    //     0x412b7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x412b80: sub             x0, x0, #0xf
    //     0x412b84: movz            x1, #0xe15c
    //     0x412b88: movk            x1, #0x3, lsl #16
    //     0x412b8c: stur            x1, [x0, #-1]
    // 0x412b90: dmb             ish
    // 0x412b94: StoreField: r0->field_7 = d1
    //     0x412b94: stur            d1, [x0, #7]
    // 0x412b98: LeaveFrame
    //     0x412b98: mov             SP, fp
    //     0x412b9c: ldp             fp, lr, [SP], #0x10
    // 0x412ba0: ret
    //     0x412ba0: ret             
    // 0x412ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x412ba4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x412ba8: SaveReg d1
    //     0x412ba8: str             q1, [SP, #-0x10]!
    // 0x412bac: r0 = AllocateDouble()
    //     0x412bac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x412bb0: RestoreReg d1
    //     0x412bb0: ldr             q1, [SP], #0x10
    // 0x412bb4: b               #0x412b94
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x412bd0, size: 0x84
    // 0x412bd0: EnterFrame
    //     0x412bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x412bd4: mov             fp, SP
    // 0x412bd8: CheckStackOverflow
    //     0x412bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412bdc: cmp             SP, x16
    //     0x412be0: b.ls            #0x412c34
    // 0x412be4: ldr             x0, [fp, #0x10]
    // 0x412be8: r2 = Null
    //     0x412be8: mov             x2, NULL
    // 0x412bec: r1 = Null
    //     0x412bec: mov             x1, NULL
    // 0x412bf0: r4 = 60
    //     0x412bf0: movz            x4, #0x3c
    // 0x412bf4: tbz             w0, #0, #0x412c00
    // 0x412bf8: r4 = LoadClassIdInstr(r0)
    //     0x412bf8: ldur            x4, [x0, #-1]
    //     0x412bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x412c00: cmp             x4, #0x190
    // 0x412c04: b.eq            #0x412c1c
    // 0x412c08: r8 = Matrix4
    //     0x412c08: add             x8, PP, #0x85, lsl #12  ; [pp+0x85130] Type: Matrix4
    //     0x412c0c: ldr             x8, [x8, #0x130]
    // 0x412c10: r3 = Null
    //     0x412c10: add             x3, PP, #0x85, lsl #12  ; [pp+0x85138] Null
    //     0x412c14: ldr             x3, [x3, #0x138]
    // 0x412c18: r0 = DefaultTypeTest()
    //     0x412c18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x412c1c: ldr             x1, [fp, #0x18]
    // 0x412c20: ldr             x2, [fp, #0x10]
    // 0x412c24: r0 = -()
    //     0x412c24: bl              #0x412c3c  ; [package:vector_math/vector_math.dart] Matrix4::-
    // 0x412c28: LeaveFrame
    //     0x412c28: mov             SP, fp
    //     0x412c2c: ldp             fp, lr, [SP], #0x10
    // 0x412c30: ret
    //     0x412c30: ret             
    // 0x412c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x412c38: b               #0x412be4
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x412c3c, size: 0x48
    // 0x412c3c: EnterFrame
    //     0x412c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x412c40: mov             fp, SP
    // 0x412c44: AllocStack(0x8)
    //     0x412c44: sub             SP, SP, #8
    // 0x412c48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x412c48: stur            x2, [fp, #-8]
    // 0x412c4c: CheckStackOverflow
    //     0x412c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412c50: cmp             SP, x16
    //     0x412c54: b.ls            #0x412c7c
    // 0x412c58: r0 = clone()
    //     0x412c58: bl              #0x41292c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x412c5c: mov             x1, x0
    // 0x412c60: ldur            x2, [fp, #-8]
    // 0x412c64: stur            x0, [fp, #-8]
    // 0x412c68: r0 = sub()
    //     0x412c68: bl              #0x412c84  ; [package:vector_math/vector_math.dart] Matrix4::sub
    // 0x412c6c: ldur            x0, [fp, #-8]
    // 0x412c70: LeaveFrame
    //     0x412c70: mov             SP, fp
    //     0x412c74: ldp             fp, lr, [SP], #0x10
    // 0x412c78: ret
    //     0x412c78: ret             
    // 0x412c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x412c80: b               #0x412c58
  }
  void sub(Matrix4, Matrix4) {
    // ** addr: 0x412c84, size: 0x470
    // 0x412c84: EnterFrame
    //     0x412c84: stp             fp, lr, [SP, #-0x10]!
    //     0x412c88: mov             fp, SP
    // 0x412c8c: LoadField: r3 = r2->field_7
    //     0x412c8c: ldur            x3, [x2, #7]
    // 0x412c90: LoadField: r2 = r1->field_7
    //     0x412c90: ldur            x2, [x1, #7]
    // 0x412c94: LoadField: r4 = r2->field_f
    //     0x412c94: ldur            x4, [x2, #0xf]
    // 0x412c98: asr             x5, x4, #1
    // 0x412c9c: mov             x0, x5
    // 0x412ca0: r1 = 0
    //     0x412ca0: movz            x1, #0
    // 0x412ca4: cmp             x1, x0
    // 0x412ca8: b.hs            #0x413074
    // 0x412cac: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x412cac: ldur            s0, [x2, #0x17]
    // 0x412cb0: fcvt            d1, s0
    // 0x412cb4: LoadField: r4 = r3->field_f
    //     0x412cb4: ldur            x4, [x3, #0xf]
    // 0x412cb8: asr             x6, x4, #1
    // 0x412cbc: mov             x0, x6
    // 0x412cc0: r1 = 0
    //     0x412cc0: movz            x1, #0
    // 0x412cc4: cmp             x1, x0
    // 0x412cc8: b.hs            #0x413078
    // 0x412ccc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x412ccc: ldur            s0, [x3, #0x17]
    // 0x412cd0: fcvt            d2, s0
    // 0x412cd4: fsub            d0, d1, d2
    // 0x412cd8: fcvt            s1, d0
    // 0x412cdc: ArrayStore: r2[0] = d1  ; List_8
    //     0x412cdc: stur            s1, [x2, #0x17]
    // 0x412ce0: mov             x0, x5
    // 0x412ce4: r1 = 1
    //     0x412ce4: movz            x1, #0x1
    // 0x412ce8: cmp             x1, x0
    // 0x412cec: b.hs            #0x41307c
    // 0x412cf0: LoadField: d0 = r2->field_1b
    //     0x412cf0: ldur            s0, [x2, #0x1b]
    // 0x412cf4: fcvt            d1, s0
    // 0x412cf8: mov             x0, x6
    // 0x412cfc: r1 = 1
    //     0x412cfc: movz            x1, #0x1
    // 0x412d00: cmp             x1, x0
    // 0x412d04: b.hs            #0x413080
    // 0x412d08: LoadField: d0 = r3->field_1b
    //     0x412d08: ldur            s0, [x3, #0x1b]
    // 0x412d0c: fcvt            d2, s0
    // 0x412d10: fsub            d0, d1, d2
    // 0x412d14: fcvt            s1, d0
    // 0x412d18: StoreField: r2->field_1b = d1
    //     0x412d18: stur            s1, [x2, #0x1b]
    // 0x412d1c: mov             x0, x5
    // 0x412d20: r1 = 2
    //     0x412d20: movz            x1, #0x2
    // 0x412d24: cmp             x1, x0
    // 0x412d28: b.hs            #0x413084
    // 0x412d2c: LoadField: d0 = r2->field_1f
    //     0x412d2c: ldur            s0, [x2, #0x1f]
    // 0x412d30: fcvt            d1, s0
    // 0x412d34: mov             x0, x6
    // 0x412d38: r1 = 2
    //     0x412d38: movz            x1, #0x2
    // 0x412d3c: cmp             x1, x0
    // 0x412d40: b.hs            #0x413088
    // 0x412d44: LoadField: d0 = r3->field_1f
    //     0x412d44: ldur            s0, [x3, #0x1f]
    // 0x412d48: fcvt            d2, s0
    // 0x412d4c: fsub            d0, d1, d2
    // 0x412d50: fcvt            s1, d0
    // 0x412d54: StoreField: r2->field_1f = d1
    //     0x412d54: stur            s1, [x2, #0x1f]
    // 0x412d58: mov             x0, x5
    // 0x412d5c: r1 = 3
    //     0x412d5c: movz            x1, #0x3
    // 0x412d60: cmp             x1, x0
    // 0x412d64: b.hs            #0x41308c
    // 0x412d68: LoadField: d0 = r2->field_23
    //     0x412d68: ldur            s0, [x2, #0x23]
    // 0x412d6c: fcvt            d1, s0
    // 0x412d70: mov             x0, x6
    // 0x412d74: r1 = 3
    //     0x412d74: movz            x1, #0x3
    // 0x412d78: cmp             x1, x0
    // 0x412d7c: b.hs            #0x413090
    // 0x412d80: LoadField: d0 = r3->field_23
    //     0x412d80: ldur            s0, [x3, #0x23]
    // 0x412d84: fcvt            d2, s0
    // 0x412d88: fsub            d0, d1, d2
    // 0x412d8c: fcvt            s1, d0
    // 0x412d90: StoreField: r2->field_23 = d1
    //     0x412d90: stur            s1, [x2, #0x23]
    // 0x412d94: mov             x0, x5
    // 0x412d98: r1 = 4
    //     0x412d98: movz            x1, #0x4
    // 0x412d9c: cmp             x1, x0
    // 0x412da0: b.hs            #0x413094
    // 0x412da4: LoadField: d0 = r2->field_27
    //     0x412da4: ldur            s0, [x2, #0x27]
    // 0x412da8: fcvt            d1, s0
    // 0x412dac: mov             x0, x6
    // 0x412db0: r1 = 4
    //     0x412db0: movz            x1, #0x4
    // 0x412db4: cmp             x1, x0
    // 0x412db8: b.hs            #0x413098
    // 0x412dbc: LoadField: d0 = r3->field_27
    //     0x412dbc: ldur            s0, [x3, #0x27]
    // 0x412dc0: fcvt            d2, s0
    // 0x412dc4: fsub            d0, d1, d2
    // 0x412dc8: fcvt            s1, d0
    // 0x412dcc: StoreField: r2->field_27 = d1
    //     0x412dcc: stur            s1, [x2, #0x27]
    // 0x412dd0: mov             x0, x5
    // 0x412dd4: r1 = 5
    //     0x412dd4: movz            x1, #0x5
    // 0x412dd8: cmp             x1, x0
    // 0x412ddc: b.hs            #0x41309c
    // 0x412de0: LoadField: d0 = r2->field_2b
    //     0x412de0: ldur            s0, [x2, #0x2b]
    // 0x412de4: fcvt            d1, s0
    // 0x412de8: mov             x0, x6
    // 0x412dec: r1 = 5
    //     0x412dec: movz            x1, #0x5
    // 0x412df0: cmp             x1, x0
    // 0x412df4: b.hs            #0x4130a0
    // 0x412df8: LoadField: d0 = r3->field_2b
    //     0x412df8: ldur            s0, [x3, #0x2b]
    // 0x412dfc: fcvt            d2, s0
    // 0x412e00: fsub            d0, d1, d2
    // 0x412e04: fcvt            s1, d0
    // 0x412e08: StoreField: r2->field_2b = d1
    //     0x412e08: stur            s1, [x2, #0x2b]
    // 0x412e0c: mov             x0, x5
    // 0x412e10: r1 = 6
    //     0x412e10: movz            x1, #0x6
    // 0x412e14: cmp             x1, x0
    // 0x412e18: b.hs            #0x4130a4
    // 0x412e1c: LoadField: d0 = r2->field_2f
    //     0x412e1c: ldur            s0, [x2, #0x2f]
    // 0x412e20: fcvt            d1, s0
    // 0x412e24: mov             x0, x6
    // 0x412e28: r1 = 6
    //     0x412e28: movz            x1, #0x6
    // 0x412e2c: cmp             x1, x0
    // 0x412e30: b.hs            #0x4130a8
    // 0x412e34: LoadField: d0 = r3->field_2f
    //     0x412e34: ldur            s0, [x3, #0x2f]
    // 0x412e38: fcvt            d2, s0
    // 0x412e3c: fsub            d0, d1, d2
    // 0x412e40: fcvt            s1, d0
    // 0x412e44: StoreField: r2->field_2f = d1
    //     0x412e44: stur            s1, [x2, #0x2f]
    // 0x412e48: mov             x0, x5
    // 0x412e4c: r1 = 7
    //     0x412e4c: movz            x1, #0x7
    // 0x412e50: cmp             x1, x0
    // 0x412e54: b.hs            #0x4130ac
    // 0x412e58: LoadField: d0 = r2->field_33
    //     0x412e58: ldur            s0, [x2, #0x33]
    // 0x412e5c: fcvt            d1, s0
    // 0x412e60: mov             x0, x6
    // 0x412e64: r1 = 7
    //     0x412e64: movz            x1, #0x7
    // 0x412e68: cmp             x1, x0
    // 0x412e6c: b.hs            #0x4130b0
    // 0x412e70: LoadField: d0 = r3->field_33
    //     0x412e70: ldur            s0, [x3, #0x33]
    // 0x412e74: fcvt            d2, s0
    // 0x412e78: fsub            d0, d1, d2
    // 0x412e7c: fcvt            s1, d0
    // 0x412e80: StoreField: r2->field_33 = d1
    //     0x412e80: stur            s1, [x2, #0x33]
    // 0x412e84: mov             x0, x5
    // 0x412e88: r1 = 8
    //     0x412e88: movz            x1, #0x8
    // 0x412e8c: cmp             x1, x0
    // 0x412e90: b.hs            #0x4130b4
    // 0x412e94: LoadField: d0 = r2->field_37
    //     0x412e94: ldur            s0, [x2, #0x37]
    // 0x412e98: fcvt            d1, s0
    // 0x412e9c: mov             x0, x6
    // 0x412ea0: r1 = 8
    //     0x412ea0: movz            x1, #0x8
    // 0x412ea4: cmp             x1, x0
    // 0x412ea8: b.hs            #0x4130b8
    // 0x412eac: LoadField: d0 = r3->field_37
    //     0x412eac: ldur            s0, [x3, #0x37]
    // 0x412eb0: fcvt            d2, s0
    // 0x412eb4: fsub            d0, d1, d2
    // 0x412eb8: fcvt            s1, d0
    // 0x412ebc: StoreField: r2->field_37 = d1
    //     0x412ebc: stur            s1, [x2, #0x37]
    // 0x412ec0: mov             x0, x5
    // 0x412ec4: r1 = 9
    //     0x412ec4: movz            x1, #0x9
    // 0x412ec8: cmp             x1, x0
    // 0x412ecc: b.hs            #0x4130bc
    // 0x412ed0: LoadField: d0 = r2->field_3b
    //     0x412ed0: ldur            s0, [x2, #0x3b]
    // 0x412ed4: fcvt            d1, s0
    // 0x412ed8: mov             x0, x6
    // 0x412edc: r1 = 9
    //     0x412edc: movz            x1, #0x9
    // 0x412ee0: cmp             x1, x0
    // 0x412ee4: b.hs            #0x4130c0
    // 0x412ee8: LoadField: d0 = r3->field_3b
    //     0x412ee8: ldur            s0, [x3, #0x3b]
    // 0x412eec: fcvt            d2, s0
    // 0x412ef0: fsub            d0, d1, d2
    // 0x412ef4: fcvt            s1, d0
    // 0x412ef8: StoreField: r2->field_3b = d1
    //     0x412ef8: stur            s1, [x2, #0x3b]
    // 0x412efc: mov             x0, x5
    // 0x412f00: r1 = 10
    //     0x412f00: movz            x1, #0xa
    // 0x412f04: cmp             x1, x0
    // 0x412f08: b.hs            #0x4130c4
    // 0x412f0c: LoadField: d0 = r2->field_3f
    //     0x412f0c: ldur            s0, [x2, #0x3f]
    // 0x412f10: fcvt            d1, s0
    // 0x412f14: mov             x0, x6
    // 0x412f18: r1 = 10
    //     0x412f18: movz            x1, #0xa
    // 0x412f1c: cmp             x1, x0
    // 0x412f20: b.hs            #0x4130c8
    // 0x412f24: LoadField: d0 = r3->field_3f
    //     0x412f24: ldur            s0, [x3, #0x3f]
    // 0x412f28: fcvt            d2, s0
    // 0x412f2c: fsub            d0, d1, d2
    // 0x412f30: fcvt            s1, d0
    // 0x412f34: StoreField: r2->field_3f = d1
    //     0x412f34: stur            s1, [x2, #0x3f]
    // 0x412f38: mov             x0, x5
    // 0x412f3c: r1 = 11
    //     0x412f3c: movz            x1, #0xb
    // 0x412f40: cmp             x1, x0
    // 0x412f44: b.hs            #0x4130cc
    // 0x412f48: LoadField: d0 = r2->field_43
    //     0x412f48: ldur            s0, [x2, #0x43]
    // 0x412f4c: fcvt            d1, s0
    // 0x412f50: mov             x0, x6
    // 0x412f54: r1 = 11
    //     0x412f54: movz            x1, #0xb
    // 0x412f58: cmp             x1, x0
    // 0x412f5c: b.hs            #0x4130d0
    // 0x412f60: LoadField: d0 = r3->field_43
    //     0x412f60: ldur            s0, [x3, #0x43]
    // 0x412f64: fcvt            d2, s0
    // 0x412f68: fsub            d0, d1, d2
    // 0x412f6c: fcvt            s1, d0
    // 0x412f70: StoreField: r2->field_43 = d1
    //     0x412f70: stur            s1, [x2, #0x43]
    // 0x412f74: mov             x0, x5
    // 0x412f78: r1 = 12
    //     0x412f78: movz            x1, #0xc
    // 0x412f7c: cmp             x1, x0
    // 0x412f80: b.hs            #0x4130d4
    // 0x412f84: LoadField: d0 = r2->field_47
    //     0x412f84: ldur            s0, [x2, #0x47]
    // 0x412f88: fcvt            d1, s0
    // 0x412f8c: mov             x0, x6
    // 0x412f90: r1 = 12
    //     0x412f90: movz            x1, #0xc
    // 0x412f94: cmp             x1, x0
    // 0x412f98: b.hs            #0x4130d8
    // 0x412f9c: LoadField: d0 = r3->field_47
    //     0x412f9c: ldur            s0, [x3, #0x47]
    // 0x412fa0: fcvt            d2, s0
    // 0x412fa4: fsub            d0, d1, d2
    // 0x412fa8: fcvt            s1, d0
    // 0x412fac: StoreField: r2->field_47 = d1
    //     0x412fac: stur            s1, [x2, #0x47]
    // 0x412fb0: mov             x0, x5
    // 0x412fb4: r1 = 13
    //     0x412fb4: movz            x1, #0xd
    // 0x412fb8: cmp             x1, x0
    // 0x412fbc: b.hs            #0x4130dc
    // 0x412fc0: LoadField: d0 = r2->field_4b
    //     0x412fc0: ldur            s0, [x2, #0x4b]
    // 0x412fc4: fcvt            d1, s0
    // 0x412fc8: mov             x0, x6
    // 0x412fcc: r1 = 13
    //     0x412fcc: movz            x1, #0xd
    // 0x412fd0: cmp             x1, x0
    // 0x412fd4: b.hs            #0x4130e0
    // 0x412fd8: LoadField: d0 = r3->field_4b
    //     0x412fd8: ldur            s0, [x3, #0x4b]
    // 0x412fdc: fcvt            d2, s0
    // 0x412fe0: fsub            d0, d1, d2
    // 0x412fe4: fcvt            s1, d0
    // 0x412fe8: StoreField: r2->field_4b = d1
    //     0x412fe8: stur            s1, [x2, #0x4b]
    // 0x412fec: mov             x0, x5
    // 0x412ff0: r1 = 14
    //     0x412ff0: movz            x1, #0xe
    // 0x412ff4: cmp             x1, x0
    // 0x412ff8: b.hs            #0x4130e4
    // 0x412ffc: LoadField: d0 = r2->field_4f
    //     0x412ffc: ldur            s0, [x2, #0x4f]
    // 0x413000: fcvt            d1, s0
    // 0x413004: mov             x0, x6
    // 0x413008: r1 = 14
    //     0x413008: movz            x1, #0xe
    // 0x41300c: cmp             x1, x0
    // 0x413010: b.hs            #0x4130e8
    // 0x413014: LoadField: d0 = r3->field_4f
    //     0x413014: ldur            s0, [x3, #0x4f]
    // 0x413018: fcvt            d2, s0
    // 0x41301c: fsub            d0, d1, d2
    // 0x413020: fcvt            s1, d0
    // 0x413024: StoreField: r2->field_4f = d1
    //     0x413024: stur            s1, [x2, #0x4f]
    // 0x413028: mov             x0, x5
    // 0x41302c: r1 = 15
    //     0x41302c: movz            x1, #0xf
    // 0x413030: cmp             x1, x0
    // 0x413034: b.hs            #0x4130ec
    // 0x413038: LoadField: d0 = r2->field_53
    //     0x413038: ldur            s0, [x2, #0x53]
    // 0x41303c: fcvt            d1, s0
    // 0x413040: mov             x0, x6
    // 0x413044: r1 = 15
    //     0x413044: movz            x1, #0xf
    // 0x413048: cmp             x1, x0
    // 0x41304c: b.hs            #0x4130f0
    // 0x413050: LoadField: d0 = r3->field_53
    //     0x413050: ldur            s0, [x3, #0x53]
    // 0x413054: fcvt            d2, s0
    // 0x413058: fsub            d0, d1, d2
    // 0x41305c: fcvt            s1, d0
    // 0x413060: StoreField: r2->field_53 = d1
    //     0x413060: stur            s1, [x2, #0x53]
    // 0x413064: r0 = Null
    //     0x413064: mov             x0, NULL
    // 0x413068: LeaveFrame
    //     0x413068: mov             SP, fp
    //     0x41306c: ldp             fp, lr, [SP], #0x10
    // 0x413070: ret
    //     0x413070: ret             
    // 0x413074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413078: r0 = RangeErrorSharedWithFPURegs()
    //     0x413078: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41307c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41307c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413080: r0 = RangeErrorSharedWithFPURegs()
    //     0x413080: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413088: r0 = RangeErrorSharedWithFPURegs()
    //     0x413088: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41308c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41308c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413090: r0 = RangeErrorSharedWithFPURegs()
    //     0x413090: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413094: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413098: r0 = RangeErrorSharedWithFPURegs()
    //     0x413098: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41309c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41309c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4130ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4130ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4130f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4130f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Matrix4, Matrix4) {
    // ** addr: 0x41310c, size: 0x84
    // 0x41310c: EnterFrame
    //     0x41310c: stp             fp, lr, [SP, #-0x10]!
    //     0x413110: mov             fp, SP
    // 0x413114: CheckStackOverflow
    //     0x413114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413118: cmp             SP, x16
    //     0x41311c: b.ls            #0x413170
    // 0x413120: ldr             x0, [fp, #0x10]
    // 0x413124: r2 = Null
    //     0x413124: mov             x2, NULL
    // 0x413128: r1 = Null
    //     0x413128: mov             x1, NULL
    // 0x41312c: r4 = 60
    //     0x41312c: movz            x4, #0x3c
    // 0x413130: tbz             w0, #0, #0x41313c
    // 0x413134: r4 = LoadClassIdInstr(r0)
    //     0x413134: ldur            x4, [x0, #-1]
    //     0x413138: ubfx            x4, x4, #0xc, #0x14
    // 0x41313c: cmp             x4, #0x190
    // 0x413140: b.eq            #0x413158
    // 0x413144: r8 = Matrix4
    //     0x413144: add             x8, PP, #0x85, lsl #12  ; [pp+0x85130] Type: Matrix4
    //     0x413148: ldr             x8, [x8, #0x130]
    // 0x41314c: r3 = Null
    //     0x41314c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc69d8] Null
    //     0x413150: ldr             x3, [x3, #0x9d8]
    // 0x413154: r0 = DefaultTypeTest()
    //     0x413154: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x413158: ldr             x1, [fp, #0x18]
    // 0x41315c: ldr             x2, [fp, #0x10]
    // 0x413160: r0 = multiply()
    //     0x413160: bl              #0x413178  ; [package:vector_math/vector_math.dart] Matrix4::multiply
    // 0x413164: LeaveFrame
    //     0x413164: mov             SP, fp
    //     0x413168: ldp             fp, lr, [SP], #0x10
    // 0x41316c: ret
    //     0x41316c: ret             
    // 0x413170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413174: b               #0x413120
  }
  void multiply(Matrix4, Matrix4) {
    // ** addr: 0x413178, size: 0x4ac
    // 0x413178: EnterFrame
    //     0x413178: stp             fp, lr, [SP, #-0x10]!
    //     0x41317c: mov             fp, SP
    // 0x413180: AllocStack(0x20)
    //     0x413180: sub             SP, SP, #0x20
    // 0x413184: LoadField: r3 = r1->field_7
    //     0x413184: ldur            x3, [x1, #7]
    // 0x413188: LoadField: r4 = r3->field_f
    //     0x413188: ldur            x4, [x3, #0xf]
    // 0x41318c: asr             x5, x4, #1
    // 0x413190: mov             x0, x5
    // 0x413194: r1 = 0
    //     0x413194: movz            x1, #0
    // 0x413198: cmp             x1, x0
    // 0x41319c: b.hs            #0x4135ec
    // 0x4131a0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x4131a0: ldur            s0, [x3, #0x17]
    // 0x4131a4: fcvt            d1, s0
    // 0x4131a8: mov             x0, x5
    // 0x4131ac: r1 = 4
    //     0x4131ac: movz            x1, #0x4
    // 0x4131b0: cmp             x1, x0
    // 0x4131b4: b.hs            #0x4135f0
    // 0x4131b8: LoadField: d0 = r3->field_27
    //     0x4131b8: ldur            s0, [x3, #0x27]
    // 0x4131bc: fcvt            d2, s0
    // 0x4131c0: mov             x0, x5
    // 0x4131c4: r1 = 8
    //     0x4131c4: movz            x1, #0x8
    // 0x4131c8: cmp             x1, x0
    // 0x4131cc: b.hs            #0x4135f4
    // 0x4131d0: LoadField: d0 = r3->field_37
    //     0x4131d0: ldur            s0, [x3, #0x37]
    // 0x4131d4: fcvt            d3, s0
    // 0x4131d8: mov             x0, x5
    // 0x4131dc: r1 = 12
    //     0x4131dc: movz            x1, #0xc
    // 0x4131e0: cmp             x1, x0
    // 0x4131e4: b.hs            #0x4135f8
    // 0x4131e8: LoadField: d0 = r3->field_47
    //     0x4131e8: ldur            s0, [x3, #0x47]
    // 0x4131ec: fcvt            d4, s0
    // 0x4131f0: LoadField: d0 = r3->field_1b
    //     0x4131f0: ldur            s0, [x3, #0x1b]
    // 0x4131f4: fcvt            d5, s0
    // 0x4131f8: LoadField: d0 = r3->field_2b
    //     0x4131f8: ldur            s0, [x3, #0x2b]
    // 0x4131fc: fcvt            d6, s0
    // 0x413200: LoadField: d0 = r3->field_3b
    //     0x413200: ldur            s0, [x3, #0x3b]
    // 0x413204: fcvt            d7, s0
    // 0x413208: mov             x0, x5
    // 0x41320c: r1 = 13
    //     0x41320c: movz            x1, #0xd
    // 0x413210: cmp             x1, x0
    // 0x413214: b.hs            #0x4135fc
    // 0x413218: LoadField: d0 = r3->field_4b
    //     0x413218: ldur            s0, [x3, #0x4b]
    // 0x41321c: fcvt            d8, s0
    // 0x413220: LoadField: d0 = r3->field_1f
    //     0x413220: ldur            s0, [x3, #0x1f]
    // 0x413224: fcvt            d9, s0
    // 0x413228: LoadField: d0 = r3->field_2f
    //     0x413228: ldur            s0, [x3, #0x2f]
    // 0x41322c: fcvt            d10, s0
    // 0x413230: LoadField: d0 = r3->field_3f
    //     0x413230: ldur            s0, [x3, #0x3f]
    // 0x413234: fcvt            d11, s0
    // 0x413238: mov             x0, x5
    // 0x41323c: r1 = 14
    //     0x41323c: movz            x1, #0xe
    // 0x413240: cmp             x1, x0
    // 0x413244: b.hs            #0x413600
    // 0x413248: LoadField: d0 = r3->field_4f
    //     0x413248: ldur            s0, [x3, #0x4f]
    // 0x41324c: fcvt            d12, s0
    // 0x413250: LoadField: d0 = r3->field_23
    //     0x413250: ldur            s0, [x3, #0x23]
    // 0x413254: fcvt            d13, s0
    // 0x413258: stur            d13, [fp, #-0x20]
    // 0x41325c: LoadField: d0 = r3->field_33
    //     0x41325c: ldur            s0, [x3, #0x33]
    // 0x413260: fcvt            d14, s0
    // 0x413264: stur            d14, [fp, #-0x18]
    // 0x413268: LoadField: d0 = r3->field_43
    //     0x413268: ldur            s0, [x3, #0x43]
    // 0x41326c: fcvt            d15, s0
    // 0x413270: mov             x0, x5
    // 0x413274: stur            d15, [fp, #-0x10]
    // 0x413278: r1 = 15
    //     0x413278: movz            x1, #0xf
    // 0x41327c: cmp             x1, x0
    // 0x413280: b.hs            #0x413604
    // 0x413284: LoadField: d0 = r3->field_53
    //     0x413284: ldur            s0, [x3, #0x53]
    // 0x413288: fcvt            d16, s0
    // 0x41328c: stur            d16, [fp, #-8]
    // 0x413290: LoadField: r4 = r2->field_7
    //     0x413290: ldur            x4, [x2, #7]
    // 0x413294: LoadField: r2 = r4->field_f
    //     0x413294: ldur            x2, [x4, #0xf]
    // 0x413298: asr             x5, x2, #1
    // 0x41329c: mov             x0, x5
    // 0x4132a0: r1 = 0
    //     0x4132a0: movz            x1, #0
    // 0x4132a4: cmp             x1, x0
    // 0x4132a8: b.hs            #0x413608
    // 0x4132ac: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4132ac: ldur            s0, [x4, #0x17]
    // 0x4132b0: fcvt            d17, s0
    // 0x4132b4: mov             x0, x5
    // 0x4132b8: r1 = 4
    //     0x4132b8: movz            x1, #0x4
    // 0x4132bc: cmp             x1, x0
    // 0x4132c0: b.hs            #0x41360c
    // 0x4132c4: LoadField: d0 = r4->field_27
    //     0x4132c4: ldur            s0, [x4, #0x27]
    // 0x4132c8: fcvt            d18, s0
    // 0x4132cc: mov             x0, x5
    // 0x4132d0: r1 = 8
    //     0x4132d0: movz            x1, #0x8
    // 0x4132d4: cmp             x1, x0
    // 0x4132d8: b.hs            #0x413610
    // 0x4132dc: LoadField: d0 = r4->field_37
    //     0x4132dc: ldur            s0, [x4, #0x37]
    // 0x4132e0: fcvt            d19, s0
    // 0x4132e4: mov             x0, x5
    // 0x4132e8: r1 = 12
    //     0x4132e8: movz            x1, #0xc
    // 0x4132ec: cmp             x1, x0
    // 0x4132f0: b.hs            #0x413614
    // 0x4132f4: LoadField: d0 = r4->field_47
    //     0x4132f4: ldur            s0, [x4, #0x47]
    // 0x4132f8: fcvt            d20, s0
    // 0x4132fc: LoadField: d0 = r4->field_1b
    //     0x4132fc: ldur            s0, [x4, #0x1b]
    // 0x413300: fcvt            d21, s0
    // 0x413304: LoadField: d0 = r4->field_2b
    //     0x413304: ldur            s0, [x4, #0x2b]
    // 0x413308: fcvt            d22, s0
    // 0x41330c: LoadField: d0 = r4->field_3b
    //     0x41330c: ldur            s0, [x4, #0x3b]
    // 0x413310: fcvt            d23, s0
    // 0x413314: mov             x0, x5
    // 0x413318: r1 = 13
    //     0x413318: movz            x1, #0xd
    // 0x41331c: cmp             x1, x0
    // 0x413320: b.hs            #0x413618
    // 0x413324: LoadField: d0 = r4->field_4b
    //     0x413324: ldur            s0, [x4, #0x4b]
    // 0x413328: fcvt            d24, s0
    // 0x41332c: LoadField: d0 = r4->field_1f
    //     0x41332c: ldur            s0, [x4, #0x1f]
    // 0x413330: fcvt            d25, s0
    // 0x413334: LoadField: d0 = r4->field_2f
    //     0x413334: ldur            s0, [x4, #0x2f]
    // 0x413338: fcvt            d26, s0
    // 0x41333c: LoadField: d0 = r4->field_3f
    //     0x41333c: ldur            s0, [x4, #0x3f]
    // 0x413340: fcvt            d27, s0
    // 0x413344: mov             x0, x5
    // 0x413348: r1 = 14
    //     0x413348: movz            x1, #0xe
    // 0x41334c: cmp             x1, x0
    // 0x413350: b.hs            #0x41361c
    // 0x413354: LoadField: d0 = r4->field_4f
    //     0x413354: ldur            s0, [x4, #0x4f]
    // 0x413358: fcvt            d28, s0
    // 0x41335c: LoadField: d0 = r4->field_23
    //     0x41335c: ldur            s0, [x4, #0x23]
    // 0x413360: fcvt            d29, s0
    // 0x413364: LoadField: d0 = r4->field_33
    //     0x413364: ldur            s0, [x4, #0x33]
    // 0x413368: fcvt            d30, s0
    // 0x41336c: LoadField: d0 = r4->field_43
    //     0x41336c: ldur            s0, [x4, #0x43]
    // 0x413370: fcvt            d16, s0
    // 0x413374: mov             x0, x5
    // 0x413378: r1 = 15
    //     0x413378: movz            x1, #0xf
    // 0x41337c: cmp             x1, x0
    // 0x413380: b.hs            #0x413620
    // 0x413384: LoadField: d0 = r4->field_53
    //     0x413384: ldur            s0, [x4, #0x53]
    // 0x413388: fcvt            d15, s0
    // 0x41338c: fmul            d0, d1, d17
    // 0x413390: fmul            d14, d2, d21
    // 0x413394: fadd            d13, d0, d14
    // 0x413398: fmul            d0, d3, d25
    // 0x41339c: fadd            d14, d13, d0
    // 0x4133a0: fmul            d0, d4, d29
    // 0x4133a4: fadd            d13, d14, d0
    // 0x4133a8: fcvt            s0, d13
    // 0x4133ac: ArrayStore: r3[0] = d0  ; List_8
    //     0x4133ac: stur            s0, [x3, #0x17]
    // 0x4133b0: fmul            d0, d1, d18
    // 0x4133b4: fmul            d13, d2, d22
    // 0x4133b8: fadd            d14, d0, d13
    // 0x4133bc: fmul            d0, d3, d26
    // 0x4133c0: fadd            d13, d14, d0
    // 0x4133c4: fmul            d0, d4, d30
    // 0x4133c8: fadd            d14, d13, d0
    // 0x4133cc: fcvt            s0, d14
    // 0x4133d0: StoreField: r3->field_27 = d0
    //     0x4133d0: stur            s0, [x3, #0x27]
    // 0x4133d4: fmul            d0, d1, d19
    // 0x4133d8: fmul            d13, d2, d23
    // 0x4133dc: fadd            d14, d0, d13
    // 0x4133e0: fmul            d0, d3, d27
    // 0x4133e4: fadd            d13, d14, d0
    // 0x4133e8: fmul            d0, d4, d16
    // 0x4133ec: fadd            d14, d13, d0
    // 0x4133f0: fcvt            s0, d14
    // 0x4133f4: StoreField: r3->field_37 = d0
    //     0x4133f4: stur            s0, [x3, #0x37]
    // 0x4133f8: fmul            d0, d1, d20
    // 0x4133fc: fmul            d1, d2, d24
    // 0x413400: fadd            d2, d0, d1
    // 0x413404: fmul            d0, d3, d28
    // 0x413408: fadd            d1, d2, d0
    // 0x41340c: fmul            d0, d4, d15
    // 0x413410: fadd            d2, d1, d0
    // 0x413414: fcvt            s0, d2
    // 0x413418: StoreField: r3->field_47 = d0
    //     0x413418: stur            s0, [x3, #0x47]
    // 0x41341c: fmul            d0, d5, d17
    // 0x413420: fmul            d1, d6, d21
    // 0x413424: fadd            d2, d0, d1
    // 0x413428: fmul            d0, d7, d25
    // 0x41342c: fadd            d1, d2, d0
    // 0x413430: fmul            d0, d8, d29
    // 0x413434: fadd            d2, d1, d0
    // 0x413438: fcvt            s0, d2
    // 0x41343c: StoreField: r3->field_1b = d0
    //     0x41343c: stur            s0, [x3, #0x1b]
    // 0x413440: fmul            d0, d5, d18
    // 0x413444: fmul            d1, d6, d22
    // 0x413448: fadd            d2, d0, d1
    // 0x41344c: fmul            d0, d7, d26
    // 0x413450: fadd            d1, d2, d0
    // 0x413454: fmul            d0, d8, d30
    // 0x413458: fadd            d2, d1, d0
    // 0x41345c: fcvt            s0, d2
    // 0x413460: StoreField: r3->field_2b = d0
    //     0x413460: stur            s0, [x3, #0x2b]
    // 0x413464: fmul            d0, d5, d19
    // 0x413468: fmul            d1, d6, d23
    // 0x41346c: fadd            d2, d0, d1
    // 0x413470: fmul            d0, d7, d27
    // 0x413474: fadd            d1, d2, d0
    // 0x413478: fmul            d0, d8, d16
    // 0x41347c: fadd            d2, d1, d0
    // 0x413480: fcvt            s0, d2
    // 0x413484: StoreField: r3->field_3b = d0
    //     0x413484: stur            s0, [x3, #0x3b]
    // 0x413488: fmul            d0, d5, d20
    // 0x41348c: fmul            d1, d6, d24
    // 0x413490: fadd            d2, d0, d1
    // 0x413494: fmul            d0, d7, d28
    // 0x413498: fadd            d1, d2, d0
    // 0x41349c: fmul            d0, d8, d15
    // 0x4134a0: fadd            d2, d1, d0
    // 0x4134a4: fcvt            s0, d2
    // 0x4134a8: StoreField: r3->field_4b = d0
    //     0x4134a8: stur            s0, [x3, #0x4b]
    // 0x4134ac: fmul            d0, d9, d17
    // 0x4134b0: fmul            d1, d10, d21
    // 0x4134b4: fadd            d2, d0, d1
    // 0x4134b8: fmul            d0, d11, d25
    // 0x4134bc: fadd            d1, d2, d0
    // 0x4134c0: fmul            d0, d12, d29
    // 0x4134c4: fadd            d2, d1, d0
    // 0x4134c8: fcvt            s0, d2
    // 0x4134cc: StoreField: r3->field_1f = d0
    //     0x4134cc: stur            s0, [x3, #0x1f]
    // 0x4134d0: fmul            d0, d9, d18
    // 0x4134d4: fmul            d1, d10, d22
    // 0x4134d8: fadd            d2, d0, d1
    // 0x4134dc: fmul            d0, d11, d26
    // 0x4134e0: fadd            d1, d2, d0
    // 0x4134e4: fmul            d0, d12, d30
    // 0x4134e8: fadd            d2, d1, d0
    // 0x4134ec: fcvt            s0, d2
    // 0x4134f0: StoreField: r3->field_2f = d0
    //     0x4134f0: stur            s0, [x3, #0x2f]
    // 0x4134f4: fmul            d0, d9, d19
    // 0x4134f8: fmul            d1, d10, d23
    // 0x4134fc: fadd            d2, d0, d1
    // 0x413500: fmul            d0, d11, d27
    // 0x413504: fadd            d1, d2, d0
    // 0x413508: fmul            d0, d12, d16
    // 0x41350c: fadd            d2, d1, d0
    // 0x413510: fcvt            s0, d2
    // 0x413514: StoreField: r3->field_3f = d0
    //     0x413514: stur            s0, [x3, #0x3f]
    // 0x413518: fmul            d0, d9, d20
    // 0x41351c: fmul            d1, d10, d24
    // 0x413520: fadd            d2, d0, d1
    // 0x413524: fmul            d0, d11, d28
    // 0x413528: fadd            d1, d2, d0
    // 0x41352c: fmul            d0, d12, d15
    // 0x413530: fadd            d2, d1, d0
    // 0x413534: fcvt            s0, d2
    // 0x413538: StoreField: r3->field_4f = d0
    //     0x413538: stur            s0, [x3, #0x4f]
    // 0x41353c: ldur            d0, [fp, #-0x20]
    // 0x413540: fmul            d1, d0, d17
    // 0x413544: ldur            d2, [fp, #-0x18]
    // 0x413548: fmul            d3, d2, d21
    // 0x41354c: fadd            d4, d1, d3
    // 0x413550: ldur            d1, [fp, #-0x10]
    // 0x413554: fmul            d3, d1, d25
    // 0x413558: fadd            d5, d4, d3
    // 0x41355c: ldur            d3, [fp, #-8]
    // 0x413560: fmul            d4, d3, d29
    // 0x413564: fadd            d6, d5, d4
    // 0x413568: fcvt            s4, d6
    // 0x41356c: StoreField: r3->field_23 = d4
    //     0x41356c: stur            s4, [x3, #0x23]
    // 0x413570: fmul            d4, d0, d18
    // 0x413574: fmul            d5, d2, d22
    // 0x413578: fadd            d6, d4, d5
    // 0x41357c: fmul            d4, d1, d26
    // 0x413580: fadd            d5, d6, d4
    // 0x413584: fmul            d4, d3, d30
    // 0x413588: fadd            d6, d5, d4
    // 0x41358c: fcvt            s4, d6
    // 0x413590: StoreField: r3->field_33 = d4
    //     0x413590: stur            s4, [x3, #0x33]
    // 0x413594: fmul            d4, d0, d19
    // 0x413598: fmul            d5, d2, d23
    // 0x41359c: fadd            d6, d4, d5
    // 0x4135a0: fmul            d4, d1, d27
    // 0x4135a4: fadd            d5, d6, d4
    // 0x4135a8: fmul            d4, d3, d16
    // 0x4135ac: fadd            d6, d5, d4
    // 0x4135b0: fcvt            s4, d6
    // 0x4135b4: StoreField: r3->field_43 = d4
    //     0x4135b4: stur            s4, [x3, #0x43]
    // 0x4135b8: fmul            d4, d0, d20
    // 0x4135bc: fmul            d0, d2, d24
    // 0x4135c0: fadd            d2, d4, d0
    // 0x4135c4: fmul            d0, d1, d28
    // 0x4135c8: fadd            d1, d2, d0
    // 0x4135cc: fmul            d0, d3, d15
    // 0x4135d0: fadd            d2, d1, d0
    // 0x4135d4: fcvt            s0, d2
    // 0x4135d8: StoreField: r3->field_53 = d0
    //     0x4135d8: stur            s0, [x3, #0x53]
    // 0x4135dc: r0 = Null
    //     0x4135dc: mov             x0, NULL
    // 0x4135e0: LeaveFrame
    //     0x4135e0: mov             SP, fp
    //     0x4135e4: ldp             fp, lr, [SP], #0x10
    // 0x4135e8: ret
    //     0x4135e8: ret             
    // 0x4135ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4135ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4135f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4135f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4135f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4135f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4135f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4135f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4135fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4135fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413600: r0 = RangeErrorSharedWithFPURegs()
    //     0x413600: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413604: r0 = RangeErrorSharedWithFPURegs()
    //     0x413604: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413608: r0 = RangeErrorSharedWithFPURegs()
    //     0x413608: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41360c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41360c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413610: r0 = RangeErrorSharedWithFPURegs()
    //     0x413610: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413614: r0 = RangeErrorSharedWithFPURegs()
    //     0x413614: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413618: r0 = RangeErrorSharedWithFPURegs()
    //     0x413618: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41361c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41361c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413620: r0 = RangeErrorSharedWithFPURegs()
    //     0x413620: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 unary-(Matrix4) {
    // ** addr: 0x41363c, size: 0x48
    // 0x41363c: EnterFrame
    //     0x41363c: stp             fp, lr, [SP, #-0x10]!
    //     0x413640: mov             fp, SP
    // 0x413644: CheckStackOverflow
    //     0x413644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413648: cmp             SP, x16
    //     0x41364c: b.ls            #0x413664
    // 0x413650: ldr             x1, [fp, #0x10]
    // 0x413654: r0 = unary-()
    //     0x413654: bl              #0x41366c  ; [package:vector_math/vector_math.dart] Matrix4::unary-
    // 0x413658: LeaveFrame
    //     0x413658: mov             SP, fp
    //     0x41365c: ldp             fp, lr, [SP], #0x10
    // 0x413660: ret
    //     0x413660: ret             
    // 0x413664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413668: b               #0x413650
  }
  Matrix4 unary-(Matrix4) {
    // ** addr: 0x41366c, size: 0x40
    // 0x41366c: EnterFrame
    //     0x41366c: stp             fp, lr, [SP, #-0x10]!
    //     0x413670: mov             fp, SP
    // 0x413674: AllocStack(0x8)
    //     0x413674: sub             SP, SP, #8
    // 0x413678: CheckStackOverflow
    //     0x413678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41367c: cmp             SP, x16
    //     0x413680: b.ls            #0x4136a4
    // 0x413684: r0 = clone()
    //     0x413684: bl              #0x41292c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x413688: mov             x1, x0
    // 0x41368c: stur            x0, [fp, #-8]
    // 0x413690: r0 = negate()
    //     0x413690: bl              #0x4136ac  ; [package:vector_math/vector_math.dart] Matrix4::negate
    // 0x413694: ldur            x0, [fp, #-8]
    // 0x413698: LeaveFrame
    //     0x413698: mov             SP, fp
    //     0x41369c: ldp             fp, lr, [SP], #0x10
    // 0x4136a0: ret
    //     0x4136a0: ret             
    // 0x4136a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4136a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4136a8: b               #0x413684
  }
  _ negate(/* No info */) {
    // ** addr: 0x4136ac, size: 0x2a4
    // 0x4136ac: EnterFrame
    //     0x4136ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4136b0: mov             fp, SP
    // 0x4136b4: LoadField: r2 = r1->field_7
    //     0x4136b4: ldur            x2, [x1, #7]
    // 0x4136b8: LoadField: r3 = r2->field_f
    //     0x4136b8: ldur            x3, [x2, #0xf]
    // 0x4136bc: asr             x4, x3, #1
    // 0x4136c0: mov             x0, x4
    // 0x4136c4: r1 = 0
    //     0x4136c4: movz            x1, #0
    // 0x4136c8: cmp             x1, x0
    // 0x4136cc: b.hs            #0x413910
    // 0x4136d0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4136d0: ldur            s0, [x2, #0x17]
    // 0x4136d4: fcvt            d1, s0
    // 0x4136d8: fneg            d0, d1
    // 0x4136dc: fcvt            s1, d0
    // 0x4136e0: ArrayStore: r2[0] = d1  ; List_8
    //     0x4136e0: stur            s1, [x2, #0x17]
    // 0x4136e4: mov             x0, x4
    // 0x4136e8: r1 = 1
    //     0x4136e8: movz            x1, #0x1
    // 0x4136ec: cmp             x1, x0
    // 0x4136f0: b.hs            #0x413914
    // 0x4136f4: LoadField: d0 = r2->field_1b
    //     0x4136f4: ldur            s0, [x2, #0x1b]
    // 0x4136f8: fcvt            d1, s0
    // 0x4136fc: fneg            d0, d1
    // 0x413700: fcvt            s1, d0
    // 0x413704: StoreField: r2->field_1b = d1
    //     0x413704: stur            s1, [x2, #0x1b]
    // 0x413708: mov             x0, x4
    // 0x41370c: r1 = 2
    //     0x41370c: movz            x1, #0x2
    // 0x413710: cmp             x1, x0
    // 0x413714: b.hs            #0x413918
    // 0x413718: LoadField: d0 = r2->field_1f
    //     0x413718: ldur            s0, [x2, #0x1f]
    // 0x41371c: fcvt            d1, s0
    // 0x413720: fneg            d0, d1
    // 0x413724: fcvt            s1, d0
    // 0x413728: StoreField: r2->field_1f = d1
    //     0x413728: stur            s1, [x2, #0x1f]
    // 0x41372c: mov             x0, x4
    // 0x413730: r1 = 3
    //     0x413730: movz            x1, #0x3
    // 0x413734: cmp             x1, x0
    // 0x413738: b.hs            #0x41391c
    // 0x41373c: LoadField: d0 = r2->field_23
    //     0x41373c: ldur            s0, [x2, #0x23]
    // 0x413740: fcvt            d1, s0
    // 0x413744: fneg            d0, d1
    // 0x413748: fcvt            s1, d0
    // 0x41374c: StoreField: r2->field_23 = d1
    //     0x41374c: stur            s1, [x2, #0x23]
    // 0x413750: mov             x0, x4
    // 0x413754: r1 = 4
    //     0x413754: movz            x1, #0x4
    // 0x413758: cmp             x1, x0
    // 0x41375c: b.hs            #0x413920
    // 0x413760: LoadField: d0 = r2->field_27
    //     0x413760: ldur            s0, [x2, #0x27]
    // 0x413764: fcvt            d1, s0
    // 0x413768: fneg            d0, d1
    // 0x41376c: fcvt            s1, d0
    // 0x413770: StoreField: r2->field_27 = d1
    //     0x413770: stur            s1, [x2, #0x27]
    // 0x413774: mov             x0, x4
    // 0x413778: r1 = 5
    //     0x413778: movz            x1, #0x5
    // 0x41377c: cmp             x1, x0
    // 0x413780: b.hs            #0x413924
    // 0x413784: LoadField: d0 = r2->field_2b
    //     0x413784: ldur            s0, [x2, #0x2b]
    // 0x413788: fcvt            d1, s0
    // 0x41378c: fneg            d0, d1
    // 0x413790: fcvt            s1, d0
    // 0x413794: StoreField: r2->field_2b = d1
    //     0x413794: stur            s1, [x2, #0x2b]
    // 0x413798: mov             x0, x4
    // 0x41379c: r1 = 6
    //     0x41379c: movz            x1, #0x6
    // 0x4137a0: cmp             x1, x0
    // 0x4137a4: b.hs            #0x413928
    // 0x4137a8: LoadField: d0 = r2->field_2f
    //     0x4137a8: ldur            s0, [x2, #0x2f]
    // 0x4137ac: fcvt            d1, s0
    // 0x4137b0: fneg            d0, d1
    // 0x4137b4: fcvt            s1, d0
    // 0x4137b8: StoreField: r2->field_2f = d1
    //     0x4137b8: stur            s1, [x2, #0x2f]
    // 0x4137bc: mov             x0, x4
    // 0x4137c0: r1 = 7
    //     0x4137c0: movz            x1, #0x7
    // 0x4137c4: cmp             x1, x0
    // 0x4137c8: b.hs            #0x41392c
    // 0x4137cc: LoadField: d0 = r2->field_33
    //     0x4137cc: ldur            s0, [x2, #0x33]
    // 0x4137d0: fcvt            d1, s0
    // 0x4137d4: fneg            d0, d1
    // 0x4137d8: fcvt            s1, d0
    // 0x4137dc: StoreField: r2->field_33 = d1
    //     0x4137dc: stur            s1, [x2, #0x33]
    // 0x4137e0: mov             x0, x4
    // 0x4137e4: r1 = 8
    //     0x4137e4: movz            x1, #0x8
    // 0x4137e8: cmp             x1, x0
    // 0x4137ec: b.hs            #0x413930
    // 0x4137f0: LoadField: d0 = r2->field_37
    //     0x4137f0: ldur            s0, [x2, #0x37]
    // 0x4137f4: fcvt            d1, s0
    // 0x4137f8: fneg            d0, d1
    // 0x4137fc: fcvt            s1, d0
    // 0x413800: StoreField: r2->field_37 = d1
    //     0x413800: stur            s1, [x2, #0x37]
    // 0x413804: mov             x0, x4
    // 0x413808: r1 = 9
    //     0x413808: movz            x1, #0x9
    // 0x41380c: cmp             x1, x0
    // 0x413810: b.hs            #0x413934
    // 0x413814: LoadField: d0 = r2->field_3b
    //     0x413814: ldur            s0, [x2, #0x3b]
    // 0x413818: fcvt            d1, s0
    // 0x41381c: fneg            d0, d1
    // 0x413820: fcvt            s1, d0
    // 0x413824: StoreField: r2->field_3b = d1
    //     0x413824: stur            s1, [x2, #0x3b]
    // 0x413828: mov             x0, x4
    // 0x41382c: r1 = 10
    //     0x41382c: movz            x1, #0xa
    // 0x413830: cmp             x1, x0
    // 0x413834: b.hs            #0x413938
    // 0x413838: LoadField: d0 = r2->field_3f
    //     0x413838: ldur            s0, [x2, #0x3f]
    // 0x41383c: fcvt            d1, s0
    // 0x413840: fneg            d0, d1
    // 0x413844: fcvt            s1, d0
    // 0x413848: StoreField: r2->field_3f = d1
    //     0x413848: stur            s1, [x2, #0x3f]
    // 0x41384c: mov             x0, x4
    // 0x413850: r1 = 11
    //     0x413850: movz            x1, #0xb
    // 0x413854: cmp             x1, x0
    // 0x413858: b.hs            #0x41393c
    // 0x41385c: LoadField: d0 = r2->field_43
    //     0x41385c: ldur            s0, [x2, #0x43]
    // 0x413860: fcvt            d1, s0
    // 0x413864: fneg            d0, d1
    // 0x413868: fcvt            s1, d0
    // 0x41386c: StoreField: r2->field_43 = d1
    //     0x41386c: stur            s1, [x2, #0x43]
    // 0x413870: mov             x0, x4
    // 0x413874: r1 = 12
    //     0x413874: movz            x1, #0xc
    // 0x413878: cmp             x1, x0
    // 0x41387c: b.hs            #0x413940
    // 0x413880: LoadField: d0 = r2->field_47
    //     0x413880: ldur            s0, [x2, #0x47]
    // 0x413884: fcvt            d1, s0
    // 0x413888: fneg            d0, d1
    // 0x41388c: fcvt            s1, d0
    // 0x413890: StoreField: r2->field_47 = d1
    //     0x413890: stur            s1, [x2, #0x47]
    // 0x413894: mov             x0, x4
    // 0x413898: r1 = 13
    //     0x413898: movz            x1, #0xd
    // 0x41389c: cmp             x1, x0
    // 0x4138a0: b.hs            #0x413944
    // 0x4138a4: LoadField: d0 = r2->field_4b
    //     0x4138a4: ldur            s0, [x2, #0x4b]
    // 0x4138a8: fcvt            d1, s0
    // 0x4138ac: fneg            d0, d1
    // 0x4138b0: fcvt            s1, d0
    // 0x4138b4: StoreField: r2->field_4b = d1
    //     0x4138b4: stur            s1, [x2, #0x4b]
    // 0x4138b8: mov             x0, x4
    // 0x4138bc: r1 = 14
    //     0x4138bc: movz            x1, #0xe
    // 0x4138c0: cmp             x1, x0
    // 0x4138c4: b.hs            #0x413948
    // 0x4138c8: LoadField: d0 = r2->field_4f
    //     0x4138c8: ldur            s0, [x2, #0x4f]
    // 0x4138cc: fcvt            d1, s0
    // 0x4138d0: fneg            d0, d1
    // 0x4138d4: fcvt            s1, d0
    // 0x4138d8: StoreField: r2->field_4f = d1
    //     0x4138d8: stur            s1, [x2, #0x4f]
    // 0x4138dc: mov             x0, x4
    // 0x4138e0: r1 = 15
    //     0x4138e0: movz            x1, #0xf
    // 0x4138e4: cmp             x1, x0
    // 0x4138e8: b.hs            #0x41394c
    // 0x4138ec: LoadField: d0 = r2->field_53
    //     0x4138ec: ldur            s0, [x2, #0x53]
    // 0x4138f0: fcvt            d1, s0
    // 0x4138f4: fneg            d0, d1
    // 0x4138f8: fcvt            s1, d0
    // 0x4138fc: StoreField: r2->field_53 = d1
    //     0x4138fc: stur            s1, [x2, #0x53]
    // 0x413900: r0 = Null
    //     0x413900: mov             x0, NULL
    // 0x413904: LeaveFrame
    //     0x413904: mov             SP, fp
    //     0x413908: ldp             fp, lr, [SP], #0x10
    // 0x41390c: ret
    //     0x41390c: ret             
    // 0x413910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413910: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413914: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413918: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41391c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41391c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413920: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413928: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41392c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41392c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413930: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413934: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413938: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41393c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41393c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413940: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413944: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413948: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41394c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41394c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Matrix4, int, double) {
    // ** addr: 0x413968, size: 0x94
    // 0x413968: EnterFrame
    //     0x413968: stp             fp, lr, [SP, #-0x10]!
    //     0x41396c: mov             fp, SP
    // 0x413970: ldr             x0, [fp, #0x18]
    // 0x413974: r2 = Null
    //     0x413974: mov             x2, NULL
    // 0x413978: r1 = Null
    //     0x413978: mov             x1, NULL
    // 0x41397c: tbz             w0, #0, #0x4139a4
    // 0x413980: r4 = LoadClassIdInstr(r0)
    //     0x413980: ldur            x4, [x0, #-1]
    //     0x413984: ubfx            x4, x4, #0xc, #0x14
    // 0x413988: sub             x4, x4, #0x3c
    // 0x41398c: cmp             x4, #1
    // 0x413990: b.ls            #0x4139a4
    // 0x413994: r8 = int
    //     0x413994: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x413998: r3 = Null
    //     0x413998: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc69e8] Null
    //     0x41399c: ldr             x3, [x3, #0x9e8]
    // 0x4139a0: r0 = int()
    //     0x4139a0: bl              #0x137819c  ; IsType_int_Stub
    // 0x4139a4: ldr             x0, [fp, #0x10]
    // 0x4139a8: r2 = Null
    //     0x4139a8: mov             x2, NULL
    // 0x4139ac: r1 = Null
    //     0x4139ac: mov             x1, NULL
    // 0x4139b0: r4 = 60
    //     0x4139b0: movz            x4, #0x3c
    // 0x4139b4: tbz             w0, #0, #0x4139c0
    // 0x4139b8: r4 = LoadClassIdInstr(r0)
    //     0x4139b8: ldur            x4, [x0, #-1]
    //     0x4139bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4139c0: cmp             x4, #0x3e
    // 0x4139c4: b.eq            #0x4139d8
    // 0x4139c8: r8 = double
    //     0x4139c8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x4139cc: r3 = Null
    //     0x4139cc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc69f8] Null
    //     0x4139d0: ldr             x3, [x3, #0x9f8]
    // 0x4139d4: r0 = double()
    //     0x4139d4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x4139d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4139d8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4139dc: r0 = Throw()
    //     0x4139dc: bl              #0x136d1ac  ; ThrowStub
    // 0x4139e0: brk             #0
  }
  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x4139fc, size: 0xf0
    // 0x4139fc: EnterFrame
    //     0x4139fc: stp             fp, lr, [SP, #-0x10]!
    //     0x413a00: mov             fp, SP
    // 0x413a04: AllocStack(0x8)
    //     0x413a04: sub             SP, SP, #8
    // 0x413a08: CheckStackOverflow
    //     0x413a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413a0c: cmp             SP, x16
    //     0x413a10: b.ls            #0x413acc
    // 0x413a14: ldr             x2, [fp, #0x10]
    // 0x413a18: r0 = 60
    //     0x413a18: movz            x0, #0x3c
    // 0x413a1c: tbz             w2, #0, #0x413a28
    // 0x413a20: r0 = LoadClassIdInstr(r2)
    //     0x413a20: ldur            x0, [x2, #-1]
    //     0x413a24: ubfx            x0, x0, #0xc, #0x14
    // 0x413a28: cmp             x0, #0x3e
    // 0x413a2c: b.ne            #0x413a5c
    // 0x413a30: ldr             x1, [fp, #0x18]
    // 0x413a34: r0 = clone()
    //     0x413a34: bl              #0x41292c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x413a38: ldr             x2, [fp, #0x10]
    // 0x413a3c: stur            x0, [fp, #-8]
    // 0x413a40: LoadField: d2 = r2->field_7
    //     0x413a40: ldur            d2, [x2, #7]
    // 0x413a44: mov             x1, x0
    // 0x413a48: mov             v0.16b, v2.16b
    // 0x413a4c: mov             v1.16b, v2.16b
    // 0x413a50: r0 = scaleByDouble()
    //     0x413a50: bl              #0x415054  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0x413a54: ldur            x0, [fp, #-8]
    // 0x413a58: b               #0x413a9c
    // 0x413a5c: cmp             x0, #0x18c
    // 0x413a60: b.ne            #0x413a74
    // 0x413a64: ldr             x1, [fp, #0x18]
    // 0x413a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x413a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x413a6c: r0 = transformed()
    //     0x413a6c: bl              #0x413d20  ; [package:vector_math/vector_math.dart] Matrix4::transformed
    // 0x413a70: b               #0x413a9c
    // 0x413a74: cmp             x0, #0x18d
    // 0x413a78: b.ne            #0x413a8c
    // 0x413a7c: ldr             x1, [fp, #0x18]
    // 0x413a80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x413a80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x413a84: r0 = transformed3()
    //     0x413a84: bl              #0x413b1c  ; [package:vector_math/vector_math.dart] Matrix4::transformed3
    // 0x413a88: b               #0x413a9c
    // 0x413a8c: cmp             x0, #0x190
    // 0x413a90: b.ne            #0x413aa8
    // 0x413a94: ldr             x1, [fp, #0x18]
    // 0x413a98: r0 = multiplied()
    //     0x413a98: bl              #0x413ad4  ; [package:vector_math/vector_math.dart] Matrix4::multiplied
    // 0x413a9c: LeaveFrame
    //     0x413a9c: mov             SP, fp
    //     0x413aa0: ldp             fp, lr, [SP], #0x10
    // 0x413aa4: ret
    //     0x413aa4: ret             
    // 0x413aa8: r0 = ArgumentError()
    //     0x413aa8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x413aac: mov             x1, x0
    // 0x413ab0: ldr             x0, [fp, #0x10]
    // 0x413ab4: StoreField: r1->field_27 = r0
    //     0x413ab4: stur            x0, [x1, #0x27]
    // 0x413ab8: r0 = false
    //     0x413ab8: add             x0, NULL, #0x30  ; false
    // 0x413abc: StoreField: r1->field_f = r0
    //     0x413abc: stur            x0, [x1, #0xf]
    // 0x413ac0: mov             x0, x1
    // 0x413ac4: r0 = Throw()
    //     0x413ac4: bl              #0x136d1ac  ; ThrowStub
    // 0x413ac8: brk             #0
    // 0x413acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413ad0: b               #0x413a14
  }
  Matrix4 multiplied(Matrix4, Matrix4) {
    // ** addr: 0x413ad4, size: 0x48
    // 0x413ad4: EnterFrame
    //     0x413ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x413ad8: mov             fp, SP
    // 0x413adc: AllocStack(0x8)
    //     0x413adc: sub             SP, SP, #8
    // 0x413ae0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x413ae0: stur            x2, [fp, #-8]
    // 0x413ae4: CheckStackOverflow
    //     0x413ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413ae8: cmp             SP, x16
    //     0x413aec: b.ls            #0x413b14
    // 0x413af0: r0 = clone()
    //     0x413af0: bl              #0x41292c  ; [package:vector_math/vector_math.dart] Matrix4::clone
    // 0x413af4: mov             x1, x0
    // 0x413af8: ldur            x2, [fp, #-8]
    // 0x413afc: stur            x0, [fp, #-8]
    // 0x413b00: r0 = multiply()
    //     0x413b00: bl              #0x413178  ; [package:vector_math/vector_math.dart] Matrix4::multiply
    // 0x413b04: ldur            x0, [fp, #-8]
    // 0x413b08: LeaveFrame
    //     0x413b08: mov             SP, fp
    //     0x413b0c: ldp             fp, lr, [SP], #0x10
    // 0x413b10: ret
    //     0x413b10: ret             
    // 0x413b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413b18: b               #0x413af0
  }
  _ transformed3(/* No info */) {
    // ** addr: 0x413b1c, size: 0x48
    // 0x413b1c: EnterFrame
    //     0x413b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x413b20: mov             fp, SP
    // 0x413b24: AllocStack(0x8)
    //     0x413b24: sub             SP, SP, #8
    // 0x413b28: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */)
    //     0x413b28: mov             x0, x1
    //     0x413b2c: stur            x1, [fp, #-8]
    // 0x413b30: CheckStackOverflow
    //     0x413b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413b34: cmp             SP, x16
    //     0x413b38: b.ls            #0x413b5c
    // 0x413b3c: r1 = Null
    //     0x413b3c: mov             x1, NULL
    // 0x413b40: r0 = Vector3.copy()
    //     0x413b40: bl              #0x28c4c0  ; [package:vector_math/vector_math.dart] Vector3::Vector3.copy
    // 0x413b44: ldur            x1, [fp, #-8]
    // 0x413b48: mov             x2, x0
    // 0x413b4c: r0 = transform3()
    //     0x413b4c: bl              #0x413b64  ; [package:vector_math/vector_math.dart] Matrix4::transform3
    // 0x413b50: LeaveFrame
    //     0x413b50: mov             SP, fp
    //     0x413b54: ldp             fp, lr, [SP], #0x10
    // 0x413b58: ret
    //     0x413b58: ret             
    // 0x413b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413b60: b               #0x413b3c
  }
  _ transform3(/* No info */) {
    // ** addr: 0x413b64, size: 0x1bc
    // 0x413b64: EnterFrame
    //     0x413b64: stp             fp, lr, [SP, #-0x10]!
    //     0x413b68: mov             fp, SP
    // 0x413b6c: LoadField: r3 = r2->field_7
    //     0x413b6c: ldur            x3, [x2, #7]
    // 0x413b70: LoadField: r4 = r1->field_7
    //     0x413b70: ldur            x4, [x1, #7]
    // 0x413b74: LoadField: r5 = r4->field_f
    //     0x413b74: ldur            x5, [x4, #0xf]
    // 0x413b78: asr             x6, x5, #1
    // 0x413b7c: mov             x0, x6
    // 0x413b80: r1 = 0
    //     0x413b80: movz            x1, #0
    // 0x413b84: cmp             x1, x0
    // 0x413b88: b.hs            #0x413cfc
    // 0x413b8c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x413b8c: ldur            s0, [x4, #0x17]
    // 0x413b90: fcvt            d1, s0
    // 0x413b94: LoadField: r5 = r3->field_f
    //     0x413b94: ldur            x5, [x3, #0xf]
    // 0x413b98: asr             x7, x5, #1
    // 0x413b9c: mov             x0, x7
    // 0x413ba0: r1 = 0
    //     0x413ba0: movz            x1, #0
    // 0x413ba4: cmp             x1, x0
    // 0x413ba8: b.hs            #0x413d00
    // 0x413bac: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x413bac: ldur            s0, [x3, #0x17]
    // 0x413bb0: fcvt            d2, s0
    // 0x413bb4: fmul            d0, d1, d2
    // 0x413bb8: mov             x0, x6
    // 0x413bbc: r1 = 4
    //     0x413bbc: movz            x1, #0x4
    // 0x413bc0: cmp             x1, x0
    // 0x413bc4: b.hs            #0x413d04
    // 0x413bc8: LoadField: d1 = r4->field_27
    //     0x413bc8: ldur            s1, [x4, #0x27]
    // 0x413bcc: fcvt            d3, s1
    // 0x413bd0: mov             x0, x7
    // 0x413bd4: r1 = 1
    //     0x413bd4: movz            x1, #0x1
    // 0x413bd8: cmp             x1, x0
    // 0x413bdc: b.hs            #0x413d08
    // 0x413be0: LoadField: d1 = r3->field_1b
    //     0x413be0: ldur            s1, [x3, #0x1b]
    // 0x413be4: fcvt            d4, s1
    // 0x413be8: fmul            d1, d3, d4
    // 0x413bec: fadd            d3, d0, d1
    // 0x413bf0: mov             x0, x6
    // 0x413bf4: r1 = 8
    //     0x413bf4: movz            x1, #0x8
    // 0x413bf8: cmp             x1, x0
    // 0x413bfc: b.hs            #0x413d0c
    // 0x413c00: LoadField: d0 = r4->field_37
    //     0x413c00: ldur            s0, [x4, #0x37]
    // 0x413c04: fcvt            d1, s0
    // 0x413c08: mov             x0, x7
    // 0x413c0c: r1 = 2
    //     0x413c0c: movz            x1, #0x2
    // 0x413c10: cmp             x1, x0
    // 0x413c14: b.hs            #0x413d10
    // 0x413c18: LoadField: d0 = r3->field_1f
    //     0x413c18: ldur            s0, [x3, #0x1f]
    // 0x413c1c: fcvt            d5, s0
    // 0x413c20: fmul            d0, d1, d5
    // 0x413c24: fadd            d1, d3, d0
    // 0x413c28: mov             x0, x6
    // 0x413c2c: r1 = 12
    //     0x413c2c: movz            x1, #0xc
    // 0x413c30: cmp             x1, x0
    // 0x413c34: b.hs            #0x413d14
    // 0x413c38: LoadField: d0 = r4->field_47
    //     0x413c38: ldur            s0, [x4, #0x47]
    // 0x413c3c: fcvt            d3, s0
    // 0x413c40: fadd            d0, d1, d3
    // 0x413c44: LoadField: d1 = r4->field_1b
    //     0x413c44: ldur            s1, [x4, #0x1b]
    // 0x413c48: fcvt            d3, s1
    // 0x413c4c: fmul            d1, d3, d2
    // 0x413c50: LoadField: d3 = r4->field_2b
    //     0x413c50: ldur            s3, [x4, #0x2b]
    // 0x413c54: fcvt            d6, s3
    // 0x413c58: fmul            d3, d6, d4
    // 0x413c5c: fadd            d6, d1, d3
    // 0x413c60: LoadField: d1 = r4->field_3b
    //     0x413c60: ldur            s1, [x4, #0x3b]
    // 0x413c64: fcvt            d3, s1
    // 0x413c68: fmul            d1, d3, d5
    // 0x413c6c: fadd            d3, d6, d1
    // 0x413c70: mov             x0, x6
    // 0x413c74: r1 = 13
    //     0x413c74: movz            x1, #0xd
    // 0x413c78: cmp             x1, x0
    // 0x413c7c: b.hs            #0x413d18
    // 0x413c80: LoadField: d1 = r4->field_4b
    //     0x413c80: ldur            s1, [x4, #0x4b]
    // 0x413c84: fcvt            d6, s1
    // 0x413c88: fadd            d1, d3, d6
    // 0x413c8c: LoadField: d3 = r4->field_1f
    //     0x413c8c: ldur            s3, [x4, #0x1f]
    // 0x413c90: fcvt            d6, s3
    // 0x413c94: fmul            d3, d6, d2
    // 0x413c98: LoadField: d2 = r4->field_2f
    //     0x413c98: ldur            s2, [x4, #0x2f]
    // 0x413c9c: fcvt            d6, s2
    // 0x413ca0: fmul            d2, d6, d4
    // 0x413ca4: fadd            d4, d3, d2
    // 0x413ca8: LoadField: d2 = r4->field_3f
    //     0x413ca8: ldur            s2, [x4, #0x3f]
    // 0x413cac: fcvt            d3, s2
    // 0x413cb0: fmul            d2, d3, d5
    // 0x413cb4: fadd            d3, d4, d2
    // 0x413cb8: mov             x0, x6
    // 0x413cbc: r1 = 14
    //     0x413cbc: movz            x1, #0xe
    // 0x413cc0: cmp             x1, x0
    // 0x413cc4: b.hs            #0x413d1c
    // 0x413cc8: LoadField: d2 = r4->field_4f
    //     0x413cc8: ldur            s2, [x4, #0x4f]
    // 0x413ccc: fcvt            d4, s2
    // 0x413cd0: fadd            d2, d3, d4
    // 0x413cd4: fcvt            s3, d0
    // 0x413cd8: ArrayStore: r3[0] = d3  ; List_8
    //     0x413cd8: stur            s3, [x3, #0x17]
    // 0x413cdc: fcvt            s0, d1
    // 0x413ce0: StoreField: r3->field_1b = d0
    //     0x413ce0: stur            s0, [x3, #0x1b]
    // 0x413ce4: fcvt            s0, d2
    // 0x413ce8: StoreField: r3->field_1f = d0
    //     0x413ce8: stur            s0, [x3, #0x1f]
    // 0x413cec: mov             x0, x2
    // 0x413cf0: LeaveFrame
    //     0x413cf0: mov             SP, fp
    //     0x413cf4: ldp             fp, lr, [SP], #0x10
    // 0x413cf8: ret
    //     0x413cf8: ret             
    // 0x413cfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413cfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413d00: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d00: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d04: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d04: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d08: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d10: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d10: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d14: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d18: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413d1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x413d1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ transformed(/* No info */) {
    // ** addr: 0x413d20, size: 0x48
    // 0x413d20: EnterFrame
    //     0x413d20: stp             fp, lr, [SP, #-0x10]!
    //     0x413d24: mov             fp, SP
    // 0x413d28: AllocStack(0x8)
    //     0x413d28: sub             SP, SP, #8
    // 0x413d2c: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */)
    //     0x413d2c: mov             x0, x1
    //     0x413d30: stur            x1, [fp, #-8]
    // 0x413d34: CheckStackOverflow
    //     0x413d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413d38: cmp             SP, x16
    //     0x413d3c: b.ls            #0x413d60
    // 0x413d40: r1 = Null
    //     0x413d40: mov             x1, NULL
    // 0x413d44: r0 = Vector4.copy()
    //     0x413d44: bl              #0x413fa4  ; [package:vector_math/vector_math.dart] Vector4::Vector4.copy
    // 0x413d48: ldur            x1, [fp, #-8]
    // 0x413d4c: mov             x2, x0
    // 0x413d50: r0 = transform()
    //     0x413d50: bl              #0x413d68  ; [package:vector_math/vector_math.dart] Matrix4::transform
    // 0x413d54: LeaveFrame
    //     0x413d54: mov             SP, fp
    //     0x413d58: ldp             fp, lr, [SP], #0x10
    // 0x413d5c: ret
    //     0x413d5c: ret             
    // 0x413d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x413d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x413d64: b               #0x413d40
  }
  _ transform(/* No info */) {
    // ** addr: 0x413d68, size: 0x23c
    // 0x413d68: EnterFrame
    //     0x413d68: stp             fp, lr, [SP, #-0x10]!
    //     0x413d6c: mov             fp, SP
    // 0x413d70: LoadField: r3 = r2->field_7
    //     0x413d70: ldur            x3, [x2, #7]
    // 0x413d74: LoadField: r4 = r1->field_7
    //     0x413d74: ldur            x4, [x1, #7]
    // 0x413d78: LoadField: r5 = r4->field_f
    //     0x413d78: ldur            x5, [x4, #0xf]
    // 0x413d7c: asr             x6, x5, #1
    // 0x413d80: mov             x0, x6
    // 0x413d84: r1 = 0
    //     0x413d84: movz            x1, #0
    // 0x413d88: cmp             x1, x0
    // 0x413d8c: b.hs            #0x413f78
    // 0x413d90: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x413d90: ldur            s0, [x4, #0x17]
    // 0x413d94: fcvt            d1, s0
    // 0x413d98: LoadField: r5 = r3->field_f
    //     0x413d98: ldur            x5, [x3, #0xf]
    // 0x413d9c: asr             x7, x5, #1
    // 0x413da0: mov             x0, x7
    // 0x413da4: r1 = 0
    //     0x413da4: movz            x1, #0
    // 0x413da8: cmp             x1, x0
    // 0x413dac: b.hs            #0x413f7c
    // 0x413db0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x413db0: ldur            s0, [x3, #0x17]
    // 0x413db4: fcvt            d2, s0
    // 0x413db8: fmul            d0, d1, d2
    // 0x413dbc: mov             x0, x6
    // 0x413dc0: r1 = 4
    //     0x413dc0: movz            x1, #0x4
    // 0x413dc4: cmp             x1, x0
    // 0x413dc8: b.hs            #0x413f80
    // 0x413dcc: LoadField: d1 = r4->field_27
    //     0x413dcc: ldur            s1, [x4, #0x27]
    // 0x413dd0: fcvt            d3, s1
    // 0x413dd4: mov             x0, x7
    // 0x413dd8: r1 = 1
    //     0x413dd8: movz            x1, #0x1
    // 0x413ddc: cmp             x1, x0
    // 0x413de0: b.hs            #0x413f84
    // 0x413de4: LoadField: d1 = r3->field_1b
    //     0x413de4: ldur            s1, [x3, #0x1b]
    // 0x413de8: fcvt            d4, s1
    // 0x413dec: fmul            d1, d3, d4
    // 0x413df0: fadd            d3, d0, d1
    // 0x413df4: mov             x0, x6
    // 0x413df8: r1 = 8
    //     0x413df8: movz            x1, #0x8
    // 0x413dfc: cmp             x1, x0
    // 0x413e00: b.hs            #0x413f88
    // 0x413e04: LoadField: d0 = r4->field_37
    //     0x413e04: ldur            s0, [x4, #0x37]
    // 0x413e08: fcvt            d1, s0
    // 0x413e0c: mov             x0, x7
    // 0x413e10: r1 = 2
    //     0x413e10: movz            x1, #0x2
    // 0x413e14: cmp             x1, x0
    // 0x413e18: b.hs            #0x413f8c
    // 0x413e1c: LoadField: d0 = r3->field_1f
    //     0x413e1c: ldur            s0, [x3, #0x1f]
    // 0x413e20: fcvt            d5, s0
    // 0x413e24: fmul            d0, d1, d5
    // 0x413e28: fadd            d1, d3, d0
    // 0x413e2c: mov             x0, x6
    // 0x413e30: r1 = 12
    //     0x413e30: movz            x1, #0xc
    // 0x413e34: cmp             x1, x0
    // 0x413e38: b.hs            #0x413f90
    // 0x413e3c: LoadField: d0 = r4->field_47
    //     0x413e3c: ldur            s0, [x4, #0x47]
    // 0x413e40: fcvt            d3, s0
    // 0x413e44: mov             x0, x7
    // 0x413e48: r1 = 3
    //     0x413e48: movz            x1, #0x3
    // 0x413e4c: cmp             x1, x0
    // 0x413e50: b.hs            #0x413f94
    // 0x413e54: LoadField: d0 = r3->field_23
    //     0x413e54: ldur            s0, [x3, #0x23]
    // 0x413e58: fcvt            d6, s0
    // 0x413e5c: fmul            d0, d3, d6
    // 0x413e60: fadd            d3, d1, d0
    // 0x413e64: LoadField: d0 = r4->field_1b
    //     0x413e64: ldur            s0, [x4, #0x1b]
    // 0x413e68: fcvt            d1, s0
    // 0x413e6c: fmul            d0, d1, d2
    // 0x413e70: LoadField: d1 = r4->field_2b
    //     0x413e70: ldur            s1, [x4, #0x2b]
    // 0x413e74: fcvt            d7, s1
    // 0x413e78: fmul            d1, d7, d4
    // 0x413e7c: fadd            d7, d0, d1
    // 0x413e80: LoadField: d0 = r4->field_3b
    //     0x413e80: ldur            s0, [x4, #0x3b]
    // 0x413e84: fcvt            d1, s0
    // 0x413e88: fmul            d0, d1, d5
    // 0x413e8c: fadd            d1, d7, d0
    // 0x413e90: mov             x0, x6
    // 0x413e94: r1 = 13
    //     0x413e94: movz            x1, #0xd
    // 0x413e98: cmp             x1, x0
    // 0x413e9c: b.hs            #0x413f98
    // 0x413ea0: LoadField: d0 = r4->field_4b
    //     0x413ea0: ldur            s0, [x4, #0x4b]
    // 0x413ea4: fcvt            d7, s0
    // 0x413ea8: fmul            d0, d7, d6
    // 0x413eac: fadd            d7, d1, d0
    // 0x413eb0: LoadField: d0 = r4->field_1f
    //     0x413eb0: ldur            s0, [x4, #0x1f]
    // 0x413eb4: fcvt            d1, s0
    // 0x413eb8: fmul            d0, d1, d2
    // 0x413ebc: LoadField: d1 = r4->field_2f
    //     0x413ebc: ldur            s1, [x4, #0x2f]
    // 0x413ec0: fcvt            d8, s1
    // 0x413ec4: fmul            d1, d8, d4
    // 0x413ec8: fadd            d8, d0, d1
    // 0x413ecc: LoadField: d0 = r4->field_3f
    //     0x413ecc: ldur            s0, [x4, #0x3f]
    // 0x413ed0: fcvt            d1, s0
    // 0x413ed4: fmul            d0, d1, d5
    // 0x413ed8: fadd            d1, d8, d0
    // 0x413edc: mov             x0, x6
    // 0x413ee0: r1 = 14
    //     0x413ee0: movz            x1, #0xe
    // 0x413ee4: cmp             x1, x0
    // 0x413ee8: b.hs            #0x413f9c
    // 0x413eec: LoadField: d0 = r4->field_4f
    //     0x413eec: ldur            s0, [x4, #0x4f]
    // 0x413ef0: fcvt            d8, s0
    // 0x413ef4: fmul            d0, d8, d6
    // 0x413ef8: fadd            d8, d1, d0
    // 0x413efc: LoadField: d0 = r4->field_23
    //     0x413efc: ldur            s0, [x4, #0x23]
    // 0x413f00: fcvt            d1, s0
    // 0x413f04: fmul            d0, d1, d2
    // 0x413f08: LoadField: d1 = r4->field_33
    //     0x413f08: ldur            s1, [x4, #0x33]
    // 0x413f0c: fcvt            d2, s1
    // 0x413f10: fmul            d1, d2, d4
    // 0x413f14: fadd            d2, d0, d1
    // 0x413f18: LoadField: d0 = r4->field_43
    //     0x413f18: ldur            s0, [x4, #0x43]
    // 0x413f1c: fcvt            d1, s0
    // 0x413f20: fmul            d0, d1, d5
    // 0x413f24: fadd            d1, d2, d0
    // 0x413f28: mov             x0, x6
    // 0x413f2c: r1 = 15
    //     0x413f2c: movz            x1, #0xf
    // 0x413f30: cmp             x1, x0
    // 0x413f34: b.hs            #0x413fa0
    // 0x413f38: LoadField: d0 = r4->field_53
    //     0x413f38: ldur            s0, [x4, #0x53]
    // 0x413f3c: fcvt            d2, s0
    // 0x413f40: fmul            d0, d2, d6
    // 0x413f44: fadd            d2, d1, d0
    // 0x413f48: fcvt            s0, d3
    // 0x413f4c: ArrayStore: r3[0] = d0  ; List_8
    //     0x413f4c: stur            s0, [x3, #0x17]
    // 0x413f50: fcvt            s0, d7
    // 0x413f54: StoreField: r3->field_1b = d0
    //     0x413f54: stur            s0, [x3, #0x1b]
    // 0x413f58: fcvt            s0, d8
    // 0x413f5c: StoreField: r3->field_1f = d0
    //     0x413f5c: stur            s0, [x3, #0x1f]
    // 0x413f60: fcvt            s0, d2
    // 0x413f64: StoreField: r3->field_23 = d0
    //     0x413f64: stur            s0, [x3, #0x23]
    // 0x413f68: mov             x0, x2
    // 0x413f6c: LeaveFrame
    //     0x413f6c: mov             SP, fp
    //     0x413f70: ldp             fp, lr, [SP], #0x10
    // 0x413f74: ret
    //     0x413f74: ret             
    // 0x413f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x413f78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x413f7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f80: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f80: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f84: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f88: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f90: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f94: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f98: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f98: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413f9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x413f9c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x413fa0: r0 = RangeErrorSharedWithFPURegs()
    //     0x413fa0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x415054, size: 0x274
    // 0x415054: EnterFrame
    //     0x415054: stp             fp, lr, [SP, #-0x10]!
    //     0x415058: mov             fp, SP
    // 0x41505c: LoadField: r2 = r1->field_7
    //     0x41505c: ldur            x2, [x1, #7]
    // 0x415060: LoadField: r3 = r2->field_f
    //     0x415060: ldur            x3, [x2, #0xf]
    // 0x415064: asr             x4, x3, #1
    // 0x415068: mov             x0, x4
    // 0x41506c: r1 = 0
    //     0x41506c: movz            x1, #0
    // 0x415070: cmp             x1, x0
    // 0x415074: b.hs            #0x415288
    // 0x415078: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x415078: ldur            s3, [x2, #0x17]
    // 0x41507c: fcvt            d4, s3
    // 0x415080: fmul            d3, d4, d0
    // 0x415084: fcvt            s4, d3
    // 0x415088: ArrayStore: r2[0] = d4  ; List_8
    //     0x415088: stur            s4, [x2, #0x17]
    // 0x41508c: mov             x0, x4
    // 0x415090: r1 = 1
    //     0x415090: movz            x1, #0x1
    // 0x415094: cmp             x1, x0
    // 0x415098: b.hs            #0x41528c
    // 0x41509c: LoadField: d3 = r2->field_1b
    //     0x41509c: ldur            s3, [x2, #0x1b]
    // 0x4150a0: fcvt            d4, s3
    // 0x4150a4: fmul            d3, d4, d0
    // 0x4150a8: fcvt            s4, d3
    // 0x4150ac: StoreField: r2->field_1b = d4
    //     0x4150ac: stur            s4, [x2, #0x1b]
    // 0x4150b0: mov             x0, x4
    // 0x4150b4: r1 = 2
    //     0x4150b4: movz            x1, #0x2
    // 0x4150b8: cmp             x1, x0
    // 0x4150bc: b.hs            #0x415290
    // 0x4150c0: LoadField: d3 = r2->field_1f
    //     0x4150c0: ldur            s3, [x2, #0x1f]
    // 0x4150c4: fcvt            d4, s3
    // 0x4150c8: fmul            d3, d4, d0
    // 0x4150cc: fcvt            s4, d3
    // 0x4150d0: StoreField: r2->field_1f = d4
    //     0x4150d0: stur            s4, [x2, #0x1f]
    // 0x4150d4: mov             x0, x4
    // 0x4150d8: r1 = 3
    //     0x4150d8: movz            x1, #0x3
    // 0x4150dc: cmp             x1, x0
    // 0x4150e0: b.hs            #0x415294
    // 0x4150e4: LoadField: d3 = r2->field_23
    //     0x4150e4: ldur            s3, [x2, #0x23]
    // 0x4150e8: fcvt            d4, s3
    // 0x4150ec: fmul            d3, d4, d0
    // 0x4150f0: fcvt            s0, d3
    // 0x4150f4: StoreField: r2->field_23 = d0
    //     0x4150f4: stur            s0, [x2, #0x23]
    // 0x4150f8: mov             x0, x4
    // 0x4150fc: r1 = 4
    //     0x4150fc: movz            x1, #0x4
    // 0x415100: cmp             x1, x0
    // 0x415104: b.hs            #0x415298
    // 0x415108: LoadField: d0 = r2->field_27
    //     0x415108: ldur            s0, [x2, #0x27]
    // 0x41510c: fcvt            d3, s0
    // 0x415110: fmul            d0, d3, d1
    // 0x415114: fcvt            s3, d0
    // 0x415118: StoreField: r2->field_27 = d3
    //     0x415118: stur            s3, [x2, #0x27]
    // 0x41511c: mov             x0, x4
    // 0x415120: r1 = 5
    //     0x415120: movz            x1, #0x5
    // 0x415124: cmp             x1, x0
    // 0x415128: b.hs            #0x41529c
    // 0x41512c: LoadField: d0 = r2->field_2b
    //     0x41512c: ldur            s0, [x2, #0x2b]
    // 0x415130: fcvt            d3, s0
    // 0x415134: fmul            d0, d3, d1
    // 0x415138: fcvt            s3, d0
    // 0x41513c: StoreField: r2->field_2b = d3
    //     0x41513c: stur            s3, [x2, #0x2b]
    // 0x415140: mov             x0, x4
    // 0x415144: r1 = 6
    //     0x415144: movz            x1, #0x6
    // 0x415148: cmp             x1, x0
    // 0x41514c: b.hs            #0x4152a0
    // 0x415150: LoadField: d0 = r2->field_2f
    //     0x415150: ldur            s0, [x2, #0x2f]
    // 0x415154: fcvt            d3, s0
    // 0x415158: fmul            d0, d3, d1
    // 0x41515c: fcvt            s3, d0
    // 0x415160: StoreField: r2->field_2f = d3
    //     0x415160: stur            s3, [x2, #0x2f]
    // 0x415164: mov             x0, x4
    // 0x415168: r1 = 7
    //     0x415168: movz            x1, #0x7
    // 0x41516c: cmp             x1, x0
    // 0x415170: b.hs            #0x4152a4
    // 0x415174: LoadField: d0 = r2->field_33
    //     0x415174: ldur            s0, [x2, #0x33]
    // 0x415178: fcvt            d3, s0
    // 0x41517c: fmul            d0, d3, d1
    // 0x415180: fcvt            s1, d0
    // 0x415184: StoreField: r2->field_33 = d1
    //     0x415184: stur            s1, [x2, #0x33]
    // 0x415188: mov             x0, x4
    // 0x41518c: r1 = 8
    //     0x41518c: movz            x1, #0x8
    // 0x415190: cmp             x1, x0
    // 0x415194: b.hs            #0x4152a8
    // 0x415198: LoadField: d0 = r2->field_37
    //     0x415198: ldur            s0, [x2, #0x37]
    // 0x41519c: fcvt            d1, s0
    // 0x4151a0: fmul            d0, d1, d2
    // 0x4151a4: fcvt            s1, d0
    // 0x4151a8: StoreField: r2->field_37 = d1
    //     0x4151a8: stur            s1, [x2, #0x37]
    // 0x4151ac: mov             x0, x4
    // 0x4151b0: r1 = 9
    //     0x4151b0: movz            x1, #0x9
    // 0x4151b4: cmp             x1, x0
    // 0x4151b8: b.hs            #0x4152ac
    // 0x4151bc: LoadField: d0 = r2->field_3b
    //     0x4151bc: ldur            s0, [x2, #0x3b]
    // 0x4151c0: fcvt            d1, s0
    // 0x4151c4: fmul            d0, d1, d2
    // 0x4151c8: fcvt            s1, d0
    // 0x4151cc: StoreField: r2->field_3b = d1
    //     0x4151cc: stur            s1, [x2, #0x3b]
    // 0x4151d0: mov             x0, x4
    // 0x4151d4: r1 = 10
    //     0x4151d4: movz            x1, #0xa
    // 0x4151d8: cmp             x1, x0
    // 0x4151dc: b.hs            #0x4152b0
    // 0x4151e0: LoadField: d0 = r2->field_3f
    //     0x4151e0: ldur            s0, [x2, #0x3f]
    // 0x4151e4: fcvt            d1, s0
    // 0x4151e8: fmul            d0, d1, d2
    // 0x4151ec: fcvt            s1, d0
    // 0x4151f0: StoreField: r2->field_3f = d1
    //     0x4151f0: stur            s1, [x2, #0x3f]
    // 0x4151f4: mov             x0, x4
    // 0x4151f8: r1 = 11
    //     0x4151f8: movz            x1, #0xb
    // 0x4151fc: cmp             x1, x0
    // 0x415200: b.hs            #0x4152b4
    // 0x415204: LoadField: d0 = r2->field_43
    //     0x415204: ldur            s0, [x2, #0x43]
    // 0x415208: fcvt            d1, s0
    // 0x41520c: fmul            d0, d1, d2
    // 0x415210: fcvt            s1, d0
    // 0x415214: StoreField: r2->field_43 = d1
    //     0x415214: stur            s1, [x2, #0x43]
    // 0x415218: mov             x0, x4
    // 0x41521c: r1 = 12
    //     0x41521c: movz            x1, #0xc
    // 0x415220: cmp             x1, x0
    // 0x415224: b.hs            #0x4152b8
    // 0x415228: LoadField: d0 = r2->field_47
    //     0x415228: ldur            s0, [x2, #0x47]
    // 0x41522c: StoreField: r2->field_47 = d0
    //     0x41522c: stur            s0, [x2, #0x47]
    // 0x415230: mov             x0, x4
    // 0x415234: r1 = 13
    //     0x415234: movz            x1, #0xd
    // 0x415238: cmp             x1, x0
    // 0x41523c: b.hs            #0x4152bc
    // 0x415240: LoadField: d0 = r2->field_4b
    //     0x415240: ldur            s0, [x2, #0x4b]
    // 0x415244: StoreField: r2->field_4b = d0
    //     0x415244: stur            s0, [x2, #0x4b]
    // 0x415248: mov             x0, x4
    // 0x41524c: r1 = 14
    //     0x41524c: movz            x1, #0xe
    // 0x415250: cmp             x1, x0
    // 0x415254: b.hs            #0x4152c0
    // 0x415258: LoadField: d0 = r2->field_4f
    //     0x415258: ldur            s0, [x2, #0x4f]
    // 0x41525c: StoreField: r2->field_4f = d0
    //     0x41525c: stur            s0, [x2, #0x4f]
    // 0x415260: mov             x0, x4
    // 0x415264: r1 = 15
    //     0x415264: movz            x1, #0xf
    // 0x415268: cmp             x1, x0
    // 0x41526c: b.hs            #0x4152c4
    // 0x415270: LoadField: d0 = r2->field_53
    //     0x415270: ldur            s0, [x2, #0x53]
    // 0x415274: StoreField: r2->field_53 = d0
    //     0x415274: stur            s0, [x2, #0x53]
    // 0x415278: r0 = Null
    //     0x415278: mov             x0, NULL
    // 0x41527c: LeaveFrame
    //     0x41527c: mov             SP, fp
    //     0x415280: ldp             fp, lr, [SP], #0x10
    // 0x415284: ret
    //     0x415284: ret             
    // 0x415288: r0 = RangeErrorSharedWithFPURegs()
    //     0x415288: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41528c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41528c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415290: r0 = RangeErrorSharedWithFPURegs()
    //     0x415290: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415294: r0 = RangeErrorSharedWithFPURegs()
    //     0x415294: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415298: r0 = RangeErrorSharedWithFPURegs()
    //     0x415298: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41529c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41529c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4152a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4152a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4152a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x4152ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4152b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4152b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4152b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4152b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4152bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4152bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4152c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4152c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4152c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4152c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x4152c8, size: 0x1ac
    // 0x4152c8: EnterFrame
    //     0x4152c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4152cc: mov             fp, SP
    // 0x4152d0: d0 = 0.000000
    //     0x4152d0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x4152d4: ldr             s0, [x17, #0x178]
    // 0x4152d8: LoadField: r2 = r1->field_7
    //     0x4152d8: ldur            x2, [x1, #7]
    // 0x4152dc: LoadField: r3 = r2->field_f
    //     0x4152dc: ldur            x3, [x2, #0xf]
    // 0x4152e0: asr             x4, x3, #1
    // 0x4152e4: mov             x0, x4
    // 0x4152e8: r1 = 0
    //     0x4152e8: movz            x1, #0
    // 0x4152ec: cmp             x1, x0
    // 0x4152f0: b.hs            #0x415434
    // 0x4152f4: ArrayStore: r2[0] = d0  ; List_8
    //     0x4152f4: stur            s0, [x2, #0x17]
    // 0x4152f8: mov             x0, x4
    // 0x4152fc: r1 = 1
    //     0x4152fc: movz            x1, #0x1
    // 0x415300: cmp             x1, x0
    // 0x415304: b.hs            #0x415438
    // 0x415308: StoreField: r2->field_1b = rZR
    //     0x415308: stur            wzr, [x2, #0x1b]
    // 0x41530c: mov             x0, x4
    // 0x415310: r1 = 2
    //     0x415310: movz            x1, #0x2
    // 0x415314: cmp             x1, x0
    // 0x415318: b.hs            #0x41543c
    // 0x41531c: StoreField: r2->field_1f = rZR
    //     0x41531c: stur            wzr, [x2, #0x1f]
    // 0x415320: mov             x0, x4
    // 0x415324: r1 = 3
    //     0x415324: movz            x1, #0x3
    // 0x415328: cmp             x1, x0
    // 0x41532c: b.hs            #0x415440
    // 0x415330: StoreField: r2->field_23 = rZR
    //     0x415330: stur            wzr, [x2, #0x23]
    // 0x415334: mov             x0, x4
    // 0x415338: r1 = 4
    //     0x415338: movz            x1, #0x4
    // 0x41533c: cmp             x1, x0
    // 0x415340: b.hs            #0x415444
    // 0x415344: StoreField: r2->field_27 = rZR
    //     0x415344: stur            wzr, [x2, #0x27]
    // 0x415348: mov             x0, x4
    // 0x41534c: r1 = 5
    //     0x41534c: movz            x1, #0x5
    // 0x415350: cmp             x1, x0
    // 0x415354: b.hs            #0x415448
    // 0x415358: StoreField: r2->field_2b = d0
    //     0x415358: stur            s0, [x2, #0x2b]
    // 0x41535c: mov             x0, x4
    // 0x415360: r1 = 6
    //     0x415360: movz            x1, #0x6
    // 0x415364: cmp             x1, x0
    // 0x415368: b.hs            #0x41544c
    // 0x41536c: StoreField: r2->field_2f = rZR
    //     0x41536c: stur            wzr, [x2, #0x2f]
    // 0x415370: mov             x0, x4
    // 0x415374: r1 = 7
    //     0x415374: movz            x1, #0x7
    // 0x415378: cmp             x1, x0
    // 0x41537c: b.hs            #0x415450
    // 0x415380: StoreField: r2->field_33 = rZR
    //     0x415380: stur            wzr, [x2, #0x33]
    // 0x415384: mov             x0, x4
    // 0x415388: r1 = 8
    //     0x415388: movz            x1, #0x8
    // 0x41538c: cmp             x1, x0
    // 0x415390: b.hs            #0x415454
    // 0x415394: StoreField: r2->field_37 = rZR
    //     0x415394: stur            wzr, [x2, #0x37]
    // 0x415398: mov             x0, x4
    // 0x41539c: r1 = 9
    //     0x41539c: movz            x1, #0x9
    // 0x4153a0: cmp             x1, x0
    // 0x4153a4: b.hs            #0x415458
    // 0x4153a8: StoreField: r2->field_3b = rZR
    //     0x4153a8: stur            wzr, [x2, #0x3b]
    // 0x4153ac: mov             x0, x4
    // 0x4153b0: r1 = 10
    //     0x4153b0: movz            x1, #0xa
    // 0x4153b4: cmp             x1, x0
    // 0x4153b8: b.hs            #0x41545c
    // 0x4153bc: StoreField: r2->field_3f = d0
    //     0x4153bc: stur            s0, [x2, #0x3f]
    // 0x4153c0: mov             x0, x4
    // 0x4153c4: r1 = 11
    //     0x4153c4: movz            x1, #0xb
    // 0x4153c8: cmp             x1, x0
    // 0x4153cc: b.hs            #0x415460
    // 0x4153d0: StoreField: r2->field_43 = rZR
    //     0x4153d0: stur            wzr, [x2, #0x43]
    // 0x4153d4: mov             x0, x4
    // 0x4153d8: r1 = 12
    //     0x4153d8: movz            x1, #0xc
    // 0x4153dc: cmp             x1, x0
    // 0x4153e0: b.hs            #0x415464
    // 0x4153e4: StoreField: r2->field_47 = rZR
    //     0x4153e4: stur            wzr, [x2, #0x47]
    // 0x4153e8: mov             x0, x4
    // 0x4153ec: r1 = 13
    //     0x4153ec: movz            x1, #0xd
    // 0x4153f0: cmp             x1, x0
    // 0x4153f4: b.hs            #0x415468
    // 0x4153f8: StoreField: r2->field_4b = rZR
    //     0x4153f8: stur            wzr, [x2, #0x4b]
    // 0x4153fc: mov             x0, x4
    // 0x415400: r1 = 14
    //     0x415400: movz            x1, #0xe
    // 0x415404: cmp             x1, x0
    // 0x415408: b.hs            #0x41546c
    // 0x41540c: StoreField: r2->field_4f = rZR
    //     0x41540c: stur            wzr, [x2, #0x4f]
    // 0x415410: mov             x0, x4
    // 0x415414: r1 = 15
    //     0x415414: movz            x1, #0xf
    // 0x415418: cmp             x1, x0
    // 0x41541c: b.hs            #0x415470
    // 0x415420: StoreField: r2->field_53 = d0
    //     0x415420: stur            s0, [x2, #0x53]
    // 0x415424: r0 = Null
    //     0x415424: mov             x0, NULL
    // 0x415428: LeaveFrame
    //     0x415428: mov             SP, fp
    //     0x41542c: ldp             fp, lr, [SP], #0x10
    // 0x415430: ret
    //     0x415430: ret             
    // 0x415434: r0 = RangeErrorSharedWithFPURegs()
    //     0x415434: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415438: r0 = RangeErrorSharedWithFPURegs()
    //     0x415438: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41543c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41543c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415440: r0 = RangeErrorSharedWithFPURegs()
    //     0x415440: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415444: r0 = RangeErrorSharedWithFPURegs()
    //     0x415444: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415448: r0 = RangeErrorSharedWithFPURegs()
    //     0x415448: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41544c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41544c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415450: r0 = RangeErrorSharedWithFPURegs()
    //     0x415450: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415454: r0 = RangeErrorSharedWithFPURegs()
    //     0x415454: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415458: r0 = RangeErrorSharedWithFPURegs()
    //     0x415458: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41545c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41545c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415460: r0 = RangeErrorSharedWithFPURegs()
    //     0x415460: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415464: r0 = RangeErrorSharedWithFPURegs()
    //     0x415464: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415468: r0 = RangeErrorSharedWithFPURegs()
    //     0x415468: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41546c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41546c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415470: r0 = RangeErrorSharedWithFPURegs()
    //     0x415470: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x41555c, size: 0x1f4
    // 0x41555c: EnterFrame
    //     0x41555c: stp             fp, lr, [SP, #-0x10]!
    //     0x415560: mov             fp, SP
    // 0x415564: AllocStack(0x8)
    //     0x415564: sub             SP, SP, #8
    // 0x415568: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x415568: mov             x19, x1
    //     0x41556c: mov             v1.16b, v0.16b
    //     0x415570: stur            d0, [fp, #-8]
    // 0x415574: stp             fp, lr, [SP, #-0x10]!
    // 0x415578: mov             fp, SP
    // 0x41557c: CallRuntime_LibcCos(double) -> double
    //     0x41557c: and             SP, SP, #0xfffffffffffffff0
    //     0x415580: mov             sp, SP
    //     0x415584: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x415588: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x41558c: blr             x16
    //     0x415590: movz            x16, #0x8
    //     0x415594: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x415598: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x41559c: sub             sp, x16, #1, lsl #12
    //     0x4155a0: mov             SP, fp
    //     0x4155a4: ldp             fp, lr, [SP], #0x10
    // 0x4155a8: mov             v1.16b, v0.16b
    // 0x4155ac: ldur            d0, [fp, #-8]
    // 0x4155b0: stur            d1, [fp, #-8]
    // 0x4155b4: stp             fp, lr, [SP, #-0x10]!
    // 0x4155b8: mov             fp, SP
    // 0x4155bc: CallRuntime_LibcSin(double) -> double
    //     0x4155bc: and             SP, SP, #0xfffffffffffffff0
    //     0x4155c0: mov             sp, SP
    //     0x4155c4: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x4155c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4155cc: blr             x16
    //     0x4155d0: movz            x16, #0x8
    //     0x4155d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4155d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4155dc: sub             sp, x16, #1, lsl #12
    //     0x4155e0: mov             SP, fp
    //     0x4155e4: ldp             fp, lr, [SP], #0x10
    // 0x4155e8: LoadField: r2 = r19->field_7
    //     0x4155e8: ldur            x2, [x19, #7]
    // 0x4155ec: LoadField: r3 = r2->field_f
    //     0x4155ec: ldur            x3, [x2, #0xf]
    // 0x4155f0: asr             x4, x3, #1
    // 0x4155f4: mov             x0, x4
    // 0x4155f8: r1 = 0
    //     0x4155f8: movz            x1, #0
    // 0x4155fc: cmp             x1, x0
    // 0x415600: b.hs            #0x41573c
    // 0x415604: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x415604: ldur            s1, [x2, #0x17]
    // 0x415608: fcvt            d2, s1
    // 0x41560c: ldur            d1, [fp, #-8]
    // 0x415610: fmul            d3, d2, d1
    // 0x415614: mov             x0, x4
    // 0x415618: r1 = 4
    //     0x415618: movz            x1, #0x4
    // 0x41561c: cmp             x1, x0
    // 0x415620: b.hs            #0x415740
    // 0x415624: LoadField: d4 = r2->field_27
    //     0x415624: ldur            s4, [x2, #0x27]
    // 0x415628: fcvt            d5, s4
    // 0x41562c: fmul            d4, d5, d0
    // 0x415630: fadd            d6, d3, d4
    // 0x415634: LoadField: d3 = r2->field_1b
    //     0x415634: ldur            s3, [x2, #0x1b]
    // 0x415638: fcvt            d4, s3
    // 0x41563c: fmul            d3, d4, d1
    // 0x415640: mov             x0, x4
    // 0x415644: r1 = 5
    //     0x415644: movz            x1, #0x5
    // 0x415648: cmp             x1, x0
    // 0x41564c: b.hs            #0x415744
    // 0x415650: LoadField: d7 = r2->field_2b
    //     0x415650: ldur            s7, [x2, #0x2b]
    // 0x415654: fcvt            d8, s7
    // 0x415658: fmul            d7, d8, d0
    // 0x41565c: fadd            d9, d3, d7
    // 0x415660: LoadField: d3 = r2->field_1f
    //     0x415660: ldur            s3, [x2, #0x1f]
    // 0x415664: fcvt            d7, s3
    // 0x415668: fmul            d3, d7, d1
    // 0x41566c: mov             x0, x4
    // 0x415670: r1 = 6
    //     0x415670: movz            x1, #0x6
    // 0x415674: cmp             x1, x0
    // 0x415678: b.hs            #0x415748
    // 0x41567c: LoadField: d10 = r2->field_2f
    //     0x41567c: ldur            s10, [x2, #0x2f]
    // 0x415680: fcvt            d11, s10
    // 0x415684: fmul            d10, d11, d0
    // 0x415688: fadd            d12, d3, d10
    // 0x41568c: LoadField: d3 = r2->field_23
    //     0x41568c: ldur            s3, [x2, #0x23]
    // 0x415690: fcvt            d10, s3
    // 0x415694: fmul            d3, d10, d1
    // 0x415698: mov             x0, x4
    // 0x41569c: r1 = 7
    //     0x41569c: movz            x1, #0x7
    // 0x4156a0: cmp             x1, x0
    // 0x4156a4: b.hs            #0x41574c
    // 0x4156a8: LoadField: d13 = r2->field_33
    //     0x4156a8: ldur            s13, [x2, #0x33]
    // 0x4156ac: fcvt            d14, s13
    // 0x4156b0: fmul            d13, d14, d0
    // 0x4156b4: fadd            d15, d3, d13
    // 0x4156b8: fneg            d3, d0
    // 0x4156bc: fmul            d0, d2, d3
    // 0x4156c0: fmul            d2, d5, d1
    // 0x4156c4: fadd            d5, d0, d2
    // 0x4156c8: fmul            d0, d4, d3
    // 0x4156cc: fmul            d2, d8, d1
    // 0x4156d0: fadd            d4, d0, d2
    // 0x4156d4: fmul            d0, d7, d3
    // 0x4156d8: fmul            d2, d11, d1
    // 0x4156dc: fadd            d7, d0, d2
    // 0x4156e0: fmul            d0, d10, d3
    // 0x4156e4: fmul            d2, d14, d1
    // 0x4156e8: fadd            d1, d0, d2
    // 0x4156ec: fcvt            s0, d6
    // 0x4156f0: ArrayStore: r2[0] = d0  ; List_8
    //     0x4156f0: stur            s0, [x2, #0x17]
    // 0x4156f4: fcvt            s0, d9
    // 0x4156f8: StoreField: r2->field_1b = d0
    //     0x4156f8: stur            s0, [x2, #0x1b]
    // 0x4156fc: fcvt            s0, d12
    // 0x415700: StoreField: r2->field_1f = d0
    //     0x415700: stur            s0, [x2, #0x1f]
    // 0x415704: fcvt            s0, d15
    // 0x415708: StoreField: r2->field_23 = d0
    //     0x415708: stur            s0, [x2, #0x23]
    // 0x41570c: fcvt            s0, d5
    // 0x415710: StoreField: r2->field_27 = d0
    //     0x415710: stur            s0, [x2, #0x27]
    // 0x415714: fcvt            s0, d4
    // 0x415718: StoreField: r2->field_2b = d0
    //     0x415718: stur            s0, [x2, #0x2b]
    // 0x41571c: fcvt            s0, d7
    // 0x415720: StoreField: r2->field_2f = d0
    //     0x415720: stur            s0, [x2, #0x2f]
    // 0x415724: fcvt            s0, d1
    // 0x415728: StoreField: r2->field_33 = d0
    //     0x415728: stur            s0, [x2, #0x33]
    // 0x41572c: r0 = Null
    //     0x41572c: mov             x0, NULL
    // 0x415730: LeaveFrame
    //     0x415730: mov             SP, fp
    //     0x415734: ldp             fp, lr, [SP], #0x10
    // 0x415738: ret
    //     0x415738: ret             
    // 0x41573c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41573c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415740: r0 = RangeErrorSharedWithFPURegs()
    //     0x415740: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415744: r0 = RangeErrorSharedWithFPURegs()
    //     0x415744: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x415748: r0 = RangeErrorSharedWithFPURegs()
    //     0x415748: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x41574c: r0 = RangeErrorSharedWithFPURegs()
    //     0x41574c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x415750, size: 0x54
    // 0x415750: EnterFrame
    //     0x415750: stp             fp, lr, [SP, #-0x10]!
    //     0x415754: mov             fp, SP
    // 0x415758: AllocStack(0x8)
    //     0x415758: sub             SP, SP, #8
    // 0x41575c: CheckStackOverflow
    //     0x41575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415760: cmp             SP, x16
    //     0x415764: b.ls            #0x41579c
    // 0x415768: r0 = Matrix4()
    //     0x415768: bl              #0x412a8c  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x41576c: r4 = 32
    //     0x41576c: movz            x4, #0x20
    // 0x415770: stur            x0, [fp, #-8]
    // 0x415774: r0 = AllocateFloat32Array()
    //     0x415774: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x415778: mov             x1, x0
    // 0x41577c: ldur            x0, [fp, #-8]
    // 0x415780: StoreField: r0->field_7 = r1
    //     0x415780: stur            x1, [x0, #7]
    // 0x415784: mov             x1, x0
    // 0x415788: r0 = setIdentity()
    //     0x415788: bl              #0x4152c8  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0x41578c: ldur            x0, [fp, #-8]
    // 0x415790: LeaveFrame
    //     0x415790: mov             SP, fp
    //     0x415794: ldp             fp, lr, [SP], #0x10
    // 0x415798: ret
    //     0x415798: ret             
    // 0x41579c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41579c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4157a0: b               #0x415768
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc93c, size: 0x478
    // 0xedc93c: EnterFrame
    //     0xedc93c: stp             fp, lr, [SP, #-0x10]!
    //     0xedc940: mov             fp, SP
    // 0xedc944: ldr             x2, [fp, #0x10]
    // 0xedc948: cmp             x2, NULL
    // 0xedc94c: b.ne            #0xedc960
    // 0xedc950: r0 = false
    //     0xedc950: add             x0, NULL, #0x30  ; false
    // 0xedc954: LeaveFrame
    //     0xedc954: mov             SP, fp
    //     0xedc958: ldp             fp, lr, [SP], #0x10
    // 0xedc95c: ret
    //     0xedc95c: ret             
    // 0xedc960: r3 = 60
    //     0xedc960: movz            x3, #0x3c
    // 0xedc964: tbz             w2, #0, #0xedc970
    // 0xedc968: r3 = LoadClassIdInstr(r2)
    //     0xedc968: ldur            x3, [x2, #-1]
    //     0xedc96c: ubfx            x3, x3, #0xc, #0x14
    // 0xedc970: cmp             x3, #0x190
    // 0xedc974: b.ne            #0xedcd24
    // 0xedc978: ldr             x3, [fp, #0x18]
    // 0xedc97c: LoadField: r4 = r3->field_7
    //     0xedc97c: ldur            x4, [x3, #7]
    // 0xedc980: LoadField: r3 = r4->field_f
    //     0xedc980: ldur            x3, [x4, #0xf]
    // 0xedc984: asr             x5, x3, #1
    // 0xedc988: mov             x0, x5
    // 0xedc98c: r1 = 0
    //     0xedc98c: movz            x1, #0
    // 0xedc990: cmp             x1, x0
    // 0xedc994: b.hs            #0xedcd34
    // 0xedc998: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedc998: ldur            s0, [x4, #0x17]
    // 0xedc99c: fcvt            d1, s0
    // 0xedc9a0: LoadField: r3 = r2->field_7
    //     0xedc9a0: ldur            x3, [x2, #7]
    // 0xedc9a4: LoadField: r2 = r3->field_f
    //     0xedc9a4: ldur            x2, [x3, #0xf]
    // 0xedc9a8: asr             x6, x2, #1
    // 0xedc9ac: mov             x0, x6
    // 0xedc9b0: r1 = 0
    //     0xedc9b0: movz            x1, #0
    // 0xedc9b4: cmp             x1, x0
    // 0xedc9b8: b.hs            #0xedcd38
    // 0xedc9bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedc9bc: ldur            s0, [x3, #0x17]
    // 0xedc9c0: fcvt            d2, s0
    // 0xedc9c4: fcmp            d1, d2
    // 0xedc9c8: b.ne            #0xedcd24
    // 0xedc9cc: mov             x0, x5
    // 0xedc9d0: r1 = 1
    //     0xedc9d0: movz            x1, #0x1
    // 0xedc9d4: cmp             x1, x0
    // 0xedc9d8: b.hs            #0xedcd3c
    // 0xedc9dc: LoadField: d0 = r4->field_1b
    //     0xedc9dc: ldur            s0, [x4, #0x1b]
    // 0xedc9e0: fcvt            d1, s0
    // 0xedc9e4: mov             x0, x6
    // 0xedc9e8: r1 = 1
    //     0xedc9e8: movz            x1, #0x1
    // 0xedc9ec: cmp             x1, x0
    // 0xedc9f0: b.hs            #0xedcd40
    // 0xedc9f4: LoadField: d0 = r3->field_1b
    //     0xedc9f4: ldur            s0, [x3, #0x1b]
    // 0xedc9f8: fcvt            d2, s0
    // 0xedc9fc: fcmp            d1, d2
    // 0xedca00: b.ne            #0xedcd24
    // 0xedca04: mov             x0, x5
    // 0xedca08: r1 = 2
    //     0xedca08: movz            x1, #0x2
    // 0xedca0c: cmp             x1, x0
    // 0xedca10: b.hs            #0xedcd44
    // 0xedca14: LoadField: d0 = r4->field_1f
    //     0xedca14: ldur            s0, [x4, #0x1f]
    // 0xedca18: fcvt            d1, s0
    // 0xedca1c: mov             x0, x6
    // 0xedca20: r1 = 2
    //     0xedca20: movz            x1, #0x2
    // 0xedca24: cmp             x1, x0
    // 0xedca28: b.hs            #0xedcd48
    // 0xedca2c: LoadField: d0 = r3->field_1f
    //     0xedca2c: ldur            s0, [x3, #0x1f]
    // 0xedca30: fcvt            d2, s0
    // 0xedca34: fcmp            d1, d2
    // 0xedca38: b.ne            #0xedcd24
    // 0xedca3c: mov             x0, x5
    // 0xedca40: r1 = 3
    //     0xedca40: movz            x1, #0x3
    // 0xedca44: cmp             x1, x0
    // 0xedca48: b.hs            #0xedcd4c
    // 0xedca4c: LoadField: d0 = r4->field_23
    //     0xedca4c: ldur            s0, [x4, #0x23]
    // 0xedca50: fcvt            d1, s0
    // 0xedca54: mov             x0, x6
    // 0xedca58: r1 = 3
    //     0xedca58: movz            x1, #0x3
    // 0xedca5c: cmp             x1, x0
    // 0xedca60: b.hs            #0xedcd50
    // 0xedca64: LoadField: d0 = r3->field_23
    //     0xedca64: ldur            s0, [x3, #0x23]
    // 0xedca68: fcvt            d2, s0
    // 0xedca6c: fcmp            d1, d2
    // 0xedca70: b.ne            #0xedcd24
    // 0xedca74: mov             x0, x5
    // 0xedca78: r1 = 4
    //     0xedca78: movz            x1, #0x4
    // 0xedca7c: cmp             x1, x0
    // 0xedca80: b.hs            #0xedcd54
    // 0xedca84: LoadField: d0 = r4->field_27
    //     0xedca84: ldur            s0, [x4, #0x27]
    // 0xedca88: fcvt            d1, s0
    // 0xedca8c: mov             x0, x6
    // 0xedca90: r1 = 4
    //     0xedca90: movz            x1, #0x4
    // 0xedca94: cmp             x1, x0
    // 0xedca98: b.hs            #0xedcd58
    // 0xedca9c: LoadField: d0 = r3->field_27
    //     0xedca9c: ldur            s0, [x3, #0x27]
    // 0xedcaa0: fcvt            d2, s0
    // 0xedcaa4: fcmp            d1, d2
    // 0xedcaa8: b.ne            #0xedcd24
    // 0xedcaac: mov             x0, x5
    // 0xedcab0: r1 = 5
    //     0xedcab0: movz            x1, #0x5
    // 0xedcab4: cmp             x1, x0
    // 0xedcab8: b.hs            #0xedcd5c
    // 0xedcabc: LoadField: d0 = r4->field_2b
    //     0xedcabc: ldur            s0, [x4, #0x2b]
    // 0xedcac0: fcvt            d1, s0
    // 0xedcac4: mov             x0, x6
    // 0xedcac8: r1 = 5
    //     0xedcac8: movz            x1, #0x5
    // 0xedcacc: cmp             x1, x0
    // 0xedcad0: b.hs            #0xedcd60
    // 0xedcad4: LoadField: d0 = r3->field_2b
    //     0xedcad4: ldur            s0, [x3, #0x2b]
    // 0xedcad8: fcvt            d2, s0
    // 0xedcadc: fcmp            d1, d2
    // 0xedcae0: b.ne            #0xedcd24
    // 0xedcae4: mov             x0, x5
    // 0xedcae8: r1 = 6
    //     0xedcae8: movz            x1, #0x6
    // 0xedcaec: cmp             x1, x0
    // 0xedcaf0: b.hs            #0xedcd64
    // 0xedcaf4: LoadField: d0 = r4->field_2f
    //     0xedcaf4: ldur            s0, [x4, #0x2f]
    // 0xedcaf8: fcvt            d1, s0
    // 0xedcafc: mov             x0, x6
    // 0xedcb00: r1 = 6
    //     0xedcb00: movz            x1, #0x6
    // 0xedcb04: cmp             x1, x0
    // 0xedcb08: b.hs            #0xedcd68
    // 0xedcb0c: LoadField: d0 = r3->field_2f
    //     0xedcb0c: ldur            s0, [x3, #0x2f]
    // 0xedcb10: fcvt            d2, s0
    // 0xedcb14: fcmp            d1, d2
    // 0xedcb18: b.ne            #0xedcd24
    // 0xedcb1c: mov             x0, x5
    // 0xedcb20: r1 = 7
    //     0xedcb20: movz            x1, #0x7
    // 0xedcb24: cmp             x1, x0
    // 0xedcb28: b.hs            #0xedcd6c
    // 0xedcb2c: LoadField: d0 = r4->field_33
    //     0xedcb2c: ldur            s0, [x4, #0x33]
    // 0xedcb30: fcvt            d1, s0
    // 0xedcb34: mov             x0, x6
    // 0xedcb38: r1 = 7
    //     0xedcb38: movz            x1, #0x7
    // 0xedcb3c: cmp             x1, x0
    // 0xedcb40: b.hs            #0xedcd70
    // 0xedcb44: LoadField: d0 = r3->field_33
    //     0xedcb44: ldur            s0, [x3, #0x33]
    // 0xedcb48: fcvt            d2, s0
    // 0xedcb4c: fcmp            d1, d2
    // 0xedcb50: b.ne            #0xedcd24
    // 0xedcb54: mov             x0, x5
    // 0xedcb58: r1 = 8
    //     0xedcb58: movz            x1, #0x8
    // 0xedcb5c: cmp             x1, x0
    // 0xedcb60: b.hs            #0xedcd74
    // 0xedcb64: LoadField: d0 = r4->field_37
    //     0xedcb64: ldur            s0, [x4, #0x37]
    // 0xedcb68: fcvt            d1, s0
    // 0xedcb6c: mov             x0, x6
    // 0xedcb70: r1 = 8
    //     0xedcb70: movz            x1, #0x8
    // 0xedcb74: cmp             x1, x0
    // 0xedcb78: b.hs            #0xedcd78
    // 0xedcb7c: LoadField: d0 = r3->field_37
    //     0xedcb7c: ldur            s0, [x3, #0x37]
    // 0xedcb80: fcvt            d2, s0
    // 0xedcb84: fcmp            d1, d2
    // 0xedcb88: b.ne            #0xedcd24
    // 0xedcb8c: mov             x0, x5
    // 0xedcb90: r1 = 9
    //     0xedcb90: movz            x1, #0x9
    // 0xedcb94: cmp             x1, x0
    // 0xedcb98: b.hs            #0xedcd7c
    // 0xedcb9c: LoadField: d0 = r4->field_3b
    //     0xedcb9c: ldur            s0, [x4, #0x3b]
    // 0xedcba0: fcvt            d1, s0
    // 0xedcba4: mov             x0, x6
    // 0xedcba8: r1 = 9
    //     0xedcba8: movz            x1, #0x9
    // 0xedcbac: cmp             x1, x0
    // 0xedcbb0: b.hs            #0xedcd80
    // 0xedcbb4: LoadField: d0 = r3->field_3b
    //     0xedcbb4: ldur            s0, [x3, #0x3b]
    // 0xedcbb8: fcvt            d2, s0
    // 0xedcbbc: fcmp            d1, d2
    // 0xedcbc0: b.ne            #0xedcd24
    // 0xedcbc4: mov             x0, x5
    // 0xedcbc8: r1 = 10
    //     0xedcbc8: movz            x1, #0xa
    // 0xedcbcc: cmp             x1, x0
    // 0xedcbd0: b.hs            #0xedcd84
    // 0xedcbd4: LoadField: d0 = r4->field_3f
    //     0xedcbd4: ldur            s0, [x4, #0x3f]
    // 0xedcbd8: fcvt            d1, s0
    // 0xedcbdc: mov             x0, x6
    // 0xedcbe0: r1 = 10
    //     0xedcbe0: movz            x1, #0xa
    // 0xedcbe4: cmp             x1, x0
    // 0xedcbe8: b.hs            #0xedcd88
    // 0xedcbec: LoadField: d0 = r3->field_3f
    //     0xedcbec: ldur            s0, [x3, #0x3f]
    // 0xedcbf0: fcvt            d2, s0
    // 0xedcbf4: fcmp            d1, d2
    // 0xedcbf8: b.ne            #0xedcd24
    // 0xedcbfc: mov             x0, x5
    // 0xedcc00: r1 = 11
    //     0xedcc00: movz            x1, #0xb
    // 0xedcc04: cmp             x1, x0
    // 0xedcc08: b.hs            #0xedcd8c
    // 0xedcc0c: LoadField: d0 = r4->field_43
    //     0xedcc0c: ldur            s0, [x4, #0x43]
    // 0xedcc10: fcvt            d1, s0
    // 0xedcc14: mov             x0, x6
    // 0xedcc18: r1 = 11
    //     0xedcc18: movz            x1, #0xb
    // 0xedcc1c: cmp             x1, x0
    // 0xedcc20: b.hs            #0xedcd90
    // 0xedcc24: LoadField: d0 = r3->field_43
    //     0xedcc24: ldur            s0, [x3, #0x43]
    // 0xedcc28: fcvt            d2, s0
    // 0xedcc2c: fcmp            d1, d2
    // 0xedcc30: b.ne            #0xedcd24
    // 0xedcc34: mov             x0, x5
    // 0xedcc38: r1 = 12
    //     0xedcc38: movz            x1, #0xc
    // 0xedcc3c: cmp             x1, x0
    // 0xedcc40: b.hs            #0xedcd94
    // 0xedcc44: LoadField: d0 = r4->field_47
    //     0xedcc44: ldur            s0, [x4, #0x47]
    // 0xedcc48: fcvt            d1, s0
    // 0xedcc4c: mov             x0, x6
    // 0xedcc50: r1 = 12
    //     0xedcc50: movz            x1, #0xc
    // 0xedcc54: cmp             x1, x0
    // 0xedcc58: b.hs            #0xedcd98
    // 0xedcc5c: LoadField: d0 = r3->field_47
    //     0xedcc5c: ldur            s0, [x3, #0x47]
    // 0xedcc60: fcvt            d2, s0
    // 0xedcc64: fcmp            d1, d2
    // 0xedcc68: b.ne            #0xedcd24
    // 0xedcc6c: mov             x0, x5
    // 0xedcc70: r1 = 13
    //     0xedcc70: movz            x1, #0xd
    // 0xedcc74: cmp             x1, x0
    // 0xedcc78: b.hs            #0xedcd9c
    // 0xedcc7c: LoadField: d0 = r4->field_4b
    //     0xedcc7c: ldur            s0, [x4, #0x4b]
    // 0xedcc80: fcvt            d1, s0
    // 0xedcc84: mov             x0, x6
    // 0xedcc88: r1 = 13
    //     0xedcc88: movz            x1, #0xd
    // 0xedcc8c: cmp             x1, x0
    // 0xedcc90: b.hs            #0xedcda0
    // 0xedcc94: LoadField: d0 = r3->field_4b
    //     0xedcc94: ldur            s0, [x3, #0x4b]
    // 0xedcc98: fcvt            d2, s0
    // 0xedcc9c: fcmp            d1, d2
    // 0xedcca0: b.ne            #0xedcd24
    // 0xedcca4: mov             x0, x5
    // 0xedcca8: r1 = 14
    //     0xedcca8: movz            x1, #0xe
    // 0xedccac: cmp             x1, x0
    // 0xedccb0: b.hs            #0xedcda4
    // 0xedccb4: LoadField: d0 = r4->field_4f
    //     0xedccb4: ldur            s0, [x4, #0x4f]
    // 0xedccb8: fcvt            d1, s0
    // 0xedccbc: mov             x0, x6
    // 0xedccc0: r1 = 14
    //     0xedccc0: movz            x1, #0xe
    // 0xedccc4: cmp             x1, x0
    // 0xedccc8: b.hs            #0xedcda8
    // 0xedcccc: LoadField: d0 = r3->field_4f
    //     0xedcccc: ldur            s0, [x3, #0x4f]
    // 0xedccd0: fcvt            d2, s0
    // 0xedccd4: fcmp            d1, d2
    // 0xedccd8: b.ne            #0xedcd24
    // 0xedccdc: mov             x0, x5
    // 0xedcce0: r1 = 15
    //     0xedcce0: movz            x1, #0xf
    // 0xedcce4: cmp             x1, x0
    // 0xedcce8: b.hs            #0xedcdac
    // 0xedccec: LoadField: d0 = r4->field_53
    //     0xedccec: ldur            s0, [x4, #0x53]
    // 0xedccf0: fcvt            d1, s0
    // 0xedccf4: mov             x0, x6
    // 0xedccf8: r1 = 15
    //     0xedccf8: movz            x1, #0xf
    // 0xedccfc: cmp             x1, x0
    // 0xedcd00: b.hs            #0xedcdb0
    // 0xedcd04: LoadField: d0 = r3->field_53
    //     0xedcd04: ldur            s0, [x3, #0x53]
    // 0xedcd08: fcvt            d2, s0
    // 0xedcd0c: fcmp            d1, d2
    // 0xedcd10: r16 = true
    //     0xedcd10: add             x16, NULL, #0x20  ; true
    // 0xedcd14: r17 = false
    //     0xedcd14: add             x17, NULL, #0x30  ; false
    // 0xedcd18: csel            x1, x16, x17, eq
    // 0xedcd1c: mov             x0, x1
    // 0xedcd20: b               #0xedcd28
    // 0xedcd24: r0 = false
    //     0xedcd24: add             x0, NULL, #0x30  ; false
    // 0xedcd28: LeaveFrame
    //     0xedcd28: mov             SP, fp
    //     0xedcd2c: ldp             fp, lr, [SP], #0x10
    // 0xedcd30: ret
    //     0xedcd30: ret             
    // 0xedcd34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd38: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd38: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd40: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd48: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd50: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd50: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd58: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd60: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd68: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd70: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd78: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd80: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd80: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd88: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd90: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcd98: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcd98: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcd9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcd9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcda0: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcda0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcda4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcda4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcda8: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcda8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedcdac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedcdac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedcdb0: r0 = RangeErrorSharedWithFPURegs()
    //     0xedcdb0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16d54, size: 0x15c
    // 0xf16d54: EnterFrame
    //     0xf16d54: stp             fp, lr, [SP, #-0x10]!
    //     0xf16d58: mov             fp, SP
    // 0xf16d5c: AllocStack(0x10)
    //     0xf16d5c: sub             SP, SP, #0x10
    // 0xf16d60: CheckStackOverflow
    //     0xf16d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16d64: cmp             SP, x16
    //     0xf16d68: b.ls            #0xf16ea8
    // 0xf16d6c: r1 = Null
    //     0xf16d6c: mov             x1, NULL
    // 0xf16d70: r2 = 18
    //     0xf16d70: movz            x2, #0x12
    // 0xf16d74: r0 = AllocateArray()
    //     0xf16d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16d78: stur            x0, [fp, #-8]
    // 0xf16d7c: r16 = "[0] "
    //     0xf16d7c: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] "[0] "
    //     0xf16d80: ldr             x16, [x16, #0x7e8]
    // 0xf16d84: ArrayStore: r0[0] = r16  ; List_8
    //     0xf16d84: stur            x16, [x0, #0x17]
    // 0xf16d88: ldr             x1, [fp, #0x10]
    // 0xf16d8c: r2 = 0
    //     0xf16d8c: movz            x2, #0
    // 0xf16d90: r0 = getRow()
    //     0xf16d90: bl              #0xf16eb0  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xf16d94: ldur            x1, [fp, #-8]
    // 0xf16d98: add             x25, x1, #0x1f
    // 0xf16d9c: str             x0, [x25]
    // 0xf16da0: tbz             w0, #0, #0xf16dbc
    // 0xf16da4: ldurb           w16, [x1, #-1]
    // 0xf16da8: ldurb           w17, [x0, #-1]
    // 0xf16dac: and             x16, x17, x16, lsr #2
    // 0xf16db0: tst             x16, HEAP, lsr #32
    // 0xf16db4: b.eq            #0xf16dbc
    // 0xf16db8: r0 = ArrayWriteBarrier()
    //     0xf16db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16dbc: ldur            x0, [fp, #-8]
    // 0xf16dc0: r16 = "\n[1] "
    //     0xf16dc0: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f0] "\n[1] "
    //     0xf16dc4: ldr             x16, [x16, #0x7f0]
    // 0xf16dc8: StoreField: r0->field_27 = r16
    //     0xf16dc8: stur            x16, [x0, #0x27]
    // 0xf16dcc: ldr             x1, [fp, #0x10]
    // 0xf16dd0: r2 = 1
    //     0xf16dd0: movz            x2, #0x1
    // 0xf16dd4: r0 = getRow()
    //     0xf16dd4: bl              #0xf16eb0  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xf16dd8: ldur            x1, [fp, #-8]
    // 0xf16ddc: add             x25, x1, #0x2f
    // 0xf16de0: str             x0, [x25]
    // 0xf16de4: tbz             w0, #0, #0xf16e00
    // 0xf16de8: ldurb           w16, [x1, #-1]
    // 0xf16dec: ldurb           w17, [x0, #-1]
    // 0xf16df0: and             x16, x17, x16, lsr #2
    // 0xf16df4: tst             x16, HEAP, lsr #32
    // 0xf16df8: b.eq            #0xf16e00
    // 0xf16dfc: r0 = ArrayWriteBarrier()
    //     0xf16dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16e00: ldur            x0, [fp, #-8]
    // 0xf16e04: r16 = "\n[2] "
    //     0xf16e04: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f8] "\n[2] "
    //     0xf16e08: ldr             x16, [x16, #0x7f8]
    // 0xf16e0c: StoreField: r0->field_37 = r16
    //     0xf16e0c: stur            x16, [x0, #0x37]
    // 0xf16e10: ldr             x1, [fp, #0x10]
    // 0xf16e14: r2 = 2
    //     0xf16e14: movz            x2, #0x2
    // 0xf16e18: r0 = getRow()
    //     0xf16e18: bl              #0xf16eb0  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xf16e1c: ldur            x1, [fp, #-8]
    // 0xf16e20: add             x25, x1, #0x3f
    // 0xf16e24: str             x0, [x25]
    // 0xf16e28: tbz             w0, #0, #0xf16e44
    // 0xf16e2c: ldurb           w16, [x1, #-1]
    // 0xf16e30: ldurb           w17, [x0, #-1]
    // 0xf16e34: and             x16, x17, x16, lsr #2
    // 0xf16e38: tst             x16, HEAP, lsr #32
    // 0xf16e3c: b.eq            #0xf16e44
    // 0xf16e40: r0 = ArrayWriteBarrier()
    //     0xf16e40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16e44: ldur            x0, [fp, #-8]
    // 0xf16e48: r16 = "\n[3] "
    //     0xf16e48: add             x16, PP, #0x41, lsl #12  ; [pp+0x41800] "\n[3] "
    //     0xf16e4c: ldr             x16, [x16, #0x800]
    // 0xf16e50: StoreField: r0->field_47 = r16
    //     0xf16e50: stur            x16, [x0, #0x47]
    // 0xf16e54: ldr             x1, [fp, #0x10]
    // 0xf16e58: r2 = 3
    //     0xf16e58: movz            x2, #0x3
    // 0xf16e5c: r0 = getRow()
    //     0xf16e5c: bl              #0xf16eb0  ; [package:vector_math/vector_math.dart] Matrix4::getRow
    // 0xf16e60: ldur            x1, [fp, #-8]
    // 0xf16e64: add             x25, x1, #0x4f
    // 0xf16e68: str             x0, [x25]
    // 0xf16e6c: tbz             w0, #0, #0xf16e88
    // 0xf16e70: ldurb           w16, [x1, #-1]
    // 0xf16e74: ldurb           w17, [x0, #-1]
    // 0xf16e78: and             x16, x17, x16, lsr #2
    // 0xf16e7c: tst             x16, HEAP, lsr #32
    // 0xf16e80: b.eq            #0xf16e88
    // 0xf16e84: r0 = ArrayWriteBarrier()
    //     0xf16e84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16e88: ldur            x0, [fp, #-8]
    // 0xf16e8c: r16 = "\n"
    //     0xf16e8c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf16e90: StoreField: r0->field_57 = r16
    //     0xf16e90: stur            x16, [x0, #0x57]
    // 0xf16e94: str             x0, [SP]
    // 0xf16e98: r0 = _interpolate()
    //     0xf16e98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16e9c: LeaveFrame
    //     0xf16e9c: mov             SP, fp
    //     0xf16ea0: ldp             fp, lr, [SP], #0x10
    // 0xf16ea4: ret
    //     0xf16ea4: ret             
    // 0xf16ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16eac: b               #0xf16d6c
  }
  _ getRow(/* No info */) {
    // ** addr: 0xf16eb0, size: 0xe8
    // 0xf16eb0: EnterFrame
    //     0xf16eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf16eb4: mov             fp, SP
    // 0xf16eb8: AllocStack(0x18)
    //     0xf16eb8: sub             SP, SP, #0x18
    // 0xf16ebc: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf16ebc: mov             x0, x1
    //     0xf16ec0: stur            x1, [fp, #-8]
    //     0xf16ec4: mov             x1, x2
    //     0xf16ec8: stur            x2, [fp, #-0x10]
    // 0xf16ecc: r0 = Vector4()
    //     0xf16ecc: bl              #0x415004  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0xf16ed0: r4 = 8
    //     0xf16ed0: movz            x4, #0x8
    // 0xf16ed4: stur            x0, [fp, #-0x18]
    // 0xf16ed8: r0 = AllocateFloat32Array()
    //     0xf16ed8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xf16edc: mov             x3, x0
    // 0xf16ee0: ldur            x2, [fp, #-0x18]
    // 0xf16ee4: StoreField: r2->field_7 = r3
    //     0xf16ee4: stur            x3, [x2, #7]
    // 0xf16ee8: ldur            x4, [fp, #-8]
    // 0xf16eec: LoadField: r5 = r4->field_7
    //     0xf16eec: ldur            x5, [x4, #7]
    // 0xf16ef0: LoadField: r4 = r5->field_f
    //     0xf16ef0: ldur            x4, [x5, #0xf]
    // 0xf16ef4: asr             x6, x4, #1
    // 0xf16ef8: mov             x0, x6
    // 0xf16efc: ldur            x1, [fp, #-0x10]
    // 0xf16f00: cmp             x1, x0
    // 0xf16f04: b.hs            #0xf16f88
    // 0xf16f08: ldur            x4, [fp, #-0x10]
    // 0xf16f0c: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0xf16f0c: add             x16, x5, x4, lsl #2
    //     0xf16f10: ldur            s0, [x16, #0x17]
    // 0xf16f14: ArrayStore: r3[0] = d0  ; List_8
    //     0xf16f14: stur            s0, [x3, #0x17]
    // 0xf16f18: add             x7, x4, #4
    // 0xf16f1c: mov             x0, x6
    // 0xf16f20: mov             x1, x7
    // 0xf16f24: cmp             x1, x0
    // 0xf16f28: b.hs            #0xf16f8c
    // 0xf16f2c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xf16f2c: add             x16, x5, x7, lsl #2
    //     0xf16f30: ldur            s0, [x16, #0x17]
    // 0xf16f34: StoreField: r3->field_1b = d0
    //     0xf16f34: stur            s0, [x3, #0x1b]
    // 0xf16f38: add             x7, x4, #8
    // 0xf16f3c: mov             x0, x6
    // 0xf16f40: mov             x1, x7
    // 0xf16f44: cmp             x1, x0
    // 0xf16f48: b.hs            #0xf16f90
    // 0xf16f4c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xf16f4c: add             x16, x5, x7, lsl #2
    //     0xf16f50: ldur            s0, [x16, #0x17]
    // 0xf16f54: StoreField: r3->field_1f = d0
    //     0xf16f54: stur            s0, [x3, #0x1f]
    // 0xf16f58: add             x7, x4, #0xc
    // 0xf16f5c: mov             x0, x6
    // 0xf16f60: mov             x1, x7
    // 0xf16f64: cmp             x1, x0
    // 0xf16f68: b.hs            #0xf16f94
    // 0xf16f6c: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xf16f6c: add             x16, x5, x7, lsl #2
    //     0xf16f70: ldur            s0, [x16, #0x17]
    // 0xf16f74: StoreField: r3->field_23 = d0
    //     0xf16f74: stur            s0, [x3, #0x23]
    // 0xf16f78: mov             x0, x2
    // 0xf16f7c: LeaveFrame
    //     0xf16f7c: mov             SP, fp
    //     0xf16f80: ldp             fp, lr, [SP], #0x10
    // 0xf16f84: ret
    //     0xf16f84: ret             
    // 0xf16f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf16f88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf16f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf16f8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf16f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf16f90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf16f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf16f94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 401, size: 0x10, field offset: 0x8
class Matrix2 extends Object {

  factory _ Matrix2.rotation(/* No info */) {
    // ** addr: 0x2901e0, size: 0x5c
    // 0x2901e0: EnterFrame
    //     0x2901e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2901e4: mov             fp, SP
    // 0x2901e8: AllocStack(0x10)
    //     0x2901e8: sub             SP, SP, #0x10
    // 0x2901ec: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2901ec: stur            d0, [fp, #-0x10]
    // 0x2901f0: CheckStackOverflow
    //     0x2901f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2901f4: cmp             SP, x16
    //     0x2901f8: b.ls            #0x290234
    // 0x2901fc: r0 = Matrix2()
    //     0x2901fc: bl              #0x290fd8  ; AllocateMatrix2Stub -> Matrix2 (size=0x10)
    // 0x290200: r4 = 8
    //     0x290200: movz            x4, #0x8
    // 0x290204: stur            x0, [fp, #-8]
    // 0x290208: r0 = AllocateFloat32Array()
    //     0x290208: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x29020c: mov             x1, x0
    // 0x290210: ldur            x0, [fp, #-8]
    // 0x290214: StoreField: r0->field_7 = r1
    //     0x290214: stur            x1, [x0, #7]
    // 0x290218: mov             x1, x0
    // 0x29021c: ldur            d0, [fp, #-0x10]
    // 0x290220: r0 = setRotation()
    //     0x290220: bl              #0x290ebc  ; [package:vector_math/vector_math.dart] Matrix2::setRotation
    // 0x290224: ldur            x0, [fp, #-8]
    // 0x290228: LeaveFrame
    //     0x290228: mov             SP, fp
    //     0x29022c: ldp             fp, lr, [SP], #0x10
    // 0x290230: ret
    //     0x290230: ret             
    // 0x290234: r0 = StackOverflowSharedWithFPURegs()
    //     0x290234: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x290238: b               #0x2901fc
  }
  Matrix2 +(Matrix2, Matrix2) {
    // ** addr: 0x290254, size: 0x84
    // 0x290254: EnterFrame
    //     0x290254: stp             fp, lr, [SP, #-0x10]!
    //     0x290258: mov             fp, SP
    // 0x29025c: CheckStackOverflow
    //     0x29025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290260: cmp             SP, x16
    //     0x290264: b.ls            #0x2902b8
    // 0x290268: ldr             x0, [fp, #0x10]
    // 0x29026c: r2 = Null
    //     0x29026c: mov             x2, NULL
    // 0x290270: r1 = Null
    //     0x290270: mov             x1, NULL
    // 0x290274: r4 = 60
    //     0x290274: movz            x4, #0x3c
    // 0x290278: tbz             w0, #0, #0x290284
    // 0x29027c: r4 = LoadClassIdInstr(r0)
    //     0x29027c: ldur            x4, [x0, #-1]
    //     0x290280: ubfx            x4, x4, #0xc, #0x14
    // 0x290284: cmp             x4, #0x191
    // 0x290288: b.eq            #0x2902a0
    // 0x29028c: r8 = Matrix2
    //     0x29028c: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1f00] Type: Matrix2
    //     0x290290: ldr             x8, [x8, #0xf00]
    // 0x290294: r3 = Null
    //     0x290294: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f28] Null
    //     0x290298: ldr             x3, [x3, #0xf28]
    // 0x29029c: r0 = DefaultTypeTest()
    //     0x29029c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2902a0: ldr             x1, [fp, #0x18]
    // 0x2902a4: ldr             x2, [fp, #0x10]
    // 0x2902a8: r0 = +()
    //     0x2902a8: bl              #0x2902c0  ; [package:vector_math/vector_math.dart] Matrix2::+
    // 0x2902ac: LeaveFrame
    //     0x2902ac: mov             SP, fp
    //     0x2902b0: ldp             fp, lr, [SP], #0x10
    // 0x2902b4: ret
    //     0x2902b4: ret             
    // 0x2902b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2902b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2902bc: b               #0x290268
  }
  Matrix2 +(Matrix2, Matrix2) {
    // ** addr: 0x2902c0, size: 0x48
    // 0x2902c0: EnterFrame
    //     0x2902c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2902c4: mov             fp, SP
    // 0x2902c8: AllocStack(0x8)
    //     0x2902c8: sub             SP, SP, #8
    // 0x2902cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2902cc: stur            x2, [fp, #-8]
    // 0x2902d0: CheckStackOverflow
    //     0x2902d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2902d4: cmp             SP, x16
    //     0x2902d8: b.ls            #0x290300
    // 0x2902dc: r0 = clone()
    //     0x2902dc: bl              #0x290448  ; [package:vector_math/vector_math.dart] Matrix2::clone
    // 0x2902e0: mov             x1, x0
    // 0x2902e4: ldur            x2, [fp, #-8]
    // 0x2902e8: stur            x0, [fp, #-8]
    // 0x2902ec: r0 = add()
    //     0x2902ec: bl              #0x290308  ; [package:vector_math/vector_math.dart] Matrix2::add
    // 0x2902f0: ldur            x0, [fp, #-8]
    // 0x2902f4: LeaveFrame
    //     0x2902f4: mov             SP, fp
    //     0x2902f8: ldp             fp, lr, [SP], #0x10
    // 0x2902fc: ret
    //     0x2902fc: ret             
    // 0x290300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290304: b               #0x2902dc
  }
  void add(Matrix2, Matrix2) {
    // ** addr: 0x290308, size: 0x140
    // 0x290308: EnterFrame
    //     0x290308: stp             fp, lr, [SP, #-0x10]!
    //     0x29030c: mov             fp, SP
    // 0x290310: LoadField: r3 = r2->field_7
    //     0x290310: ldur            x3, [x2, #7]
    // 0x290314: LoadField: r2 = r1->field_7
    //     0x290314: ldur            x2, [x1, #7]
    // 0x290318: LoadField: r4 = r2->field_f
    //     0x290318: ldur            x4, [x2, #0xf]
    // 0x29031c: asr             x5, x4, #1
    // 0x290320: mov             x0, x5
    // 0x290324: r1 = 0
    //     0x290324: movz            x1, #0
    // 0x290328: cmp             x1, x0
    // 0x29032c: b.hs            #0x290428
    // 0x290330: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x290330: ldur            s0, [x2, #0x17]
    // 0x290334: fcvt            d1, s0
    // 0x290338: LoadField: r4 = r3->field_f
    //     0x290338: ldur            x4, [x3, #0xf]
    // 0x29033c: asr             x6, x4, #1
    // 0x290340: mov             x0, x6
    // 0x290344: r1 = 0
    //     0x290344: movz            x1, #0
    // 0x290348: cmp             x1, x0
    // 0x29034c: b.hs            #0x29042c
    // 0x290350: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x290350: ldur            s0, [x3, #0x17]
    // 0x290354: fcvt            d2, s0
    // 0x290358: fadd            d0, d1, d2
    // 0x29035c: fcvt            s1, d0
    // 0x290360: ArrayStore: r2[0] = d1  ; List_8
    //     0x290360: stur            s1, [x2, #0x17]
    // 0x290364: mov             x0, x5
    // 0x290368: r1 = 1
    //     0x290368: movz            x1, #0x1
    // 0x29036c: cmp             x1, x0
    // 0x290370: b.hs            #0x290430
    // 0x290374: LoadField: d0 = r2->field_1b
    //     0x290374: ldur            s0, [x2, #0x1b]
    // 0x290378: fcvt            d1, s0
    // 0x29037c: mov             x0, x6
    // 0x290380: r1 = 1
    //     0x290380: movz            x1, #0x1
    // 0x290384: cmp             x1, x0
    // 0x290388: b.hs            #0x290434
    // 0x29038c: LoadField: d0 = r3->field_1b
    //     0x29038c: ldur            s0, [x3, #0x1b]
    // 0x290390: fcvt            d2, s0
    // 0x290394: fadd            d0, d1, d2
    // 0x290398: fcvt            s1, d0
    // 0x29039c: StoreField: r2->field_1b = d1
    //     0x29039c: stur            s1, [x2, #0x1b]
    // 0x2903a0: mov             x0, x5
    // 0x2903a4: r1 = 2
    //     0x2903a4: movz            x1, #0x2
    // 0x2903a8: cmp             x1, x0
    // 0x2903ac: b.hs            #0x290438
    // 0x2903b0: LoadField: d0 = r2->field_1f
    //     0x2903b0: ldur            s0, [x2, #0x1f]
    // 0x2903b4: fcvt            d1, s0
    // 0x2903b8: mov             x0, x6
    // 0x2903bc: r1 = 2
    //     0x2903bc: movz            x1, #0x2
    // 0x2903c0: cmp             x1, x0
    // 0x2903c4: b.hs            #0x29043c
    // 0x2903c8: LoadField: d0 = r3->field_1f
    //     0x2903c8: ldur            s0, [x3, #0x1f]
    // 0x2903cc: fcvt            d2, s0
    // 0x2903d0: fadd            d0, d1, d2
    // 0x2903d4: fcvt            s1, d0
    // 0x2903d8: StoreField: r2->field_1f = d1
    //     0x2903d8: stur            s1, [x2, #0x1f]
    // 0x2903dc: mov             x0, x5
    // 0x2903e0: r1 = 3
    //     0x2903e0: movz            x1, #0x3
    // 0x2903e4: cmp             x1, x0
    // 0x2903e8: b.hs            #0x290440
    // 0x2903ec: LoadField: d0 = r2->field_23
    //     0x2903ec: ldur            s0, [x2, #0x23]
    // 0x2903f0: fcvt            d1, s0
    // 0x2903f4: mov             x0, x6
    // 0x2903f8: r1 = 3
    //     0x2903f8: movz            x1, #0x3
    // 0x2903fc: cmp             x1, x0
    // 0x290400: b.hs            #0x290444
    // 0x290404: LoadField: d0 = r3->field_23
    //     0x290404: ldur            s0, [x3, #0x23]
    // 0x290408: fcvt            d2, s0
    // 0x29040c: fadd            d0, d1, d2
    // 0x290410: fcvt            s1, d0
    // 0x290414: StoreField: r2->field_23 = d1
    //     0x290414: stur            s1, [x2, #0x23]
    // 0x290418: r0 = Null
    //     0x290418: mov             x0, NULL
    // 0x29041c: LeaveFrame
    //     0x29041c: mov             SP, fp
    //     0x290420: ldp             fp, lr, [SP], #0x10
    // 0x290424: ret
    //     0x290424: ret             
    // 0x290428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290428: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29042c: r0 = RangeErrorSharedWithFPURegs()
    //     0x29042c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290430: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290434: r0 = RangeErrorSharedWithFPURegs()
    //     0x290434: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29043c: r0 = RangeErrorSharedWithFPURegs()
    //     0x29043c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290440: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290440: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290444: r0 = RangeErrorSharedWithFPURegs()
    //     0x290444: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix2 clone(Matrix2) {
    // ** addr: 0x290448, size: 0x34
    // 0x290448: EnterFrame
    //     0x290448: stp             fp, lr, [SP, #-0x10]!
    //     0x29044c: mov             fp, SP
    // 0x290450: mov             x2, x1
    // 0x290454: CheckStackOverflow
    //     0x290454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290458: cmp             SP, x16
    //     0x29045c: b.ls            #0x290474
    // 0x290460: r1 = Null
    //     0x290460: mov             x1, NULL
    // 0x290464: r0 = Matrix2.copy()
    //     0x290464: bl              #0x29047c  ; [package:vector_math/vector_math.dart] Matrix2::Matrix2.copy
    // 0x290468: LeaveFrame
    //     0x290468: mov             SP, fp
    //     0x29046c: ldp             fp, lr, [SP], #0x10
    // 0x290470: ret
    //     0x290470: ret             
    // 0x290474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290478: b               #0x290460
  }
  factory _ Matrix2.copy(/* No info */) {
    // ** addr: 0x29047c, size: 0x7c
    // 0x29047c: EnterFrame
    //     0x29047c: stp             fp, lr, [SP, #-0x10]!
    //     0x290480: mov             fp, SP
    // 0x290484: AllocStack(0x10)
    //     0x290484: sub             SP, SP, #0x10
    // 0x290488: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x290488: stur            x2, [fp, #-8]
    // 0x29048c: r0 = Matrix2()
    //     0x29048c: bl              #0x290fd8  ; AllocateMatrix2Stub -> Matrix2 (size=0x10)
    // 0x290490: r4 = 8
    //     0x290490: movz            x4, #0x8
    // 0x290494: stur            x0, [fp, #-0x10]
    // 0x290498: r0 = AllocateFloat32Array()
    //     0x290498: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x29049c: mov             x3, x0
    // 0x2904a0: ldur            x2, [fp, #-0x10]
    // 0x2904a4: StoreField: r2->field_7 = r3
    //     0x2904a4: stur            x3, [x2, #7]
    // 0x2904a8: ldur            x4, [fp, #-8]
    // 0x2904ac: LoadField: r5 = r4->field_7
    //     0x2904ac: ldur            x5, [x4, #7]
    // 0x2904b0: LoadField: r4 = r5->field_f
    //     0x2904b0: ldur            x4, [x5, #0xf]
    // 0x2904b4: asr             x0, x4, #1
    // 0x2904b8: r1 = 3
    //     0x2904b8: movz            x1, #0x3
    // 0x2904bc: cmp             x1, x0
    // 0x2904c0: b.hs            #0x2904f4
    // 0x2904c4: LoadField: d0 = r5->field_23
    //     0x2904c4: ldur            s0, [x5, #0x23]
    // 0x2904c8: StoreField: r3->field_23 = d0
    //     0x2904c8: stur            s0, [x3, #0x23]
    // 0x2904cc: LoadField: d0 = r5->field_1f
    //     0x2904cc: ldur            s0, [x5, #0x1f]
    // 0x2904d0: StoreField: r3->field_1f = d0
    //     0x2904d0: stur            s0, [x3, #0x1f]
    // 0x2904d4: LoadField: d0 = r5->field_1b
    //     0x2904d4: ldur            s0, [x5, #0x1b]
    // 0x2904d8: StoreField: r3->field_1b = d0
    //     0x2904d8: stur            s0, [x3, #0x1b]
    // 0x2904dc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x2904dc: ldur            s0, [x5, #0x17]
    // 0x2904e0: ArrayStore: r3[0] = d0  ; List_8
    //     0x2904e0: stur            s0, [x3, #0x17]
    // 0x2904e4: mov             x0, x2
    // 0x2904e8: LeaveFrame
    //     0x2904e8: mov             SP, fp
    //     0x2904ec: ldp             fp, lr, [SP], #0x10
    // 0x2904f0: ret
    //     0x2904f0: ret             
    // 0x2904f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2904f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Matrix2 clone(Matrix2) {
    // ** addr: 0x290510, size: 0x48
    // 0x290510: EnterFrame
    //     0x290510: stp             fp, lr, [SP, #-0x10]!
    //     0x290514: mov             fp, SP
    // 0x290518: CheckStackOverflow
    //     0x290518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29051c: cmp             SP, x16
    //     0x290520: b.ls            #0x290538
    // 0x290524: ldr             x1, [fp, #0x10]
    // 0x290528: r0 = clone()
    //     0x290528: bl              #0x290448  ; [package:vector_math/vector_math.dart] Matrix2::clone
    // 0x29052c: LeaveFrame
    //     0x29052c: mov             SP, fp
    //     0x290530: ldp             fp, lr, [SP], #0x10
    // 0x290534: ret
    //     0x290534: ret             
    // 0x290538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29053c: b               #0x290524
  }
  double [](Matrix2, int) {
    // ** addr: 0x290558, size: 0xd8
    // 0x290558: EnterFrame
    //     0x290558: stp             fp, lr, [SP, #-0x10]!
    //     0x29055c: mov             fp, SP
    // 0x290560: ldr             x0, [fp, #0x10]
    // 0x290564: r2 = Null
    //     0x290564: mov             x2, NULL
    // 0x290568: r1 = Null
    //     0x290568: mov             x1, NULL
    // 0x29056c: tbz             w0, #0, #0x290594
    // 0x290570: r4 = LoadClassIdInstr(r0)
    //     0x290570: ldur            x4, [x0, #-1]
    //     0x290574: ubfx            x4, x4, #0xc, #0x14
    // 0x290578: sub             x4, x4, #0x3c
    // 0x29057c: cmp             x4, #1
    // 0x290580: b.ls            #0x290594
    // 0x290584: r8 = int
    //     0x290584: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x290588: r3 = Null
    //     0x290588: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f58] Null
    //     0x29058c: ldr             x3, [x3, #0xf58]
    // 0x290590: r0 = int()
    //     0x290590: bl              #0x137819c  ; IsType_int_Stub
    // 0x290594: ldr             x2, [fp, #0x18]
    // 0x290598: LoadField: r3 = r2->field_7
    //     0x290598: ldur            x3, [x2, #7]
    // 0x29059c: LoadField: r2 = r3->field_f
    //     0x29059c: ldur            x2, [x3, #0xf]
    // 0x2905a0: ldr             x4, [fp, #0x10]
    // 0x2905a4: asr             x5, x4, #1
    // 0x2905a8: tbz             w4, #0, #0x2905b0
    // 0x2905ac: LoadField: r5 = r4->field_7
    //     0x2905ac: ldur            x5, [x4, #7]
    // 0x2905b0: asr             x0, x2, #1
    // 0x2905b4: mov             x1, x5
    // 0x2905b8: cmp             x1, x0
    // 0x2905bc: b.hs            #0x290604
    // 0x2905c0: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x2905c0: add             x16, x3, x5, lsl #2
    //     0x2905c4: ldur            s0, [x16, #0x17]
    // 0x2905c8: fcvt            d1, s0
    // 0x2905cc: r0 = inline_Allocate_Double()
    //     0x2905cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2905d0: add             x0, x0, #0x10
    //     0x2905d4: cmp             x1, x0
    //     0x2905d8: b.ls            #0x290608
    //     0x2905dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2905e0: sub             x0, x0, #0xf
    //     0x2905e4: movz            x1, #0xe15c
    //     0x2905e8: movk            x1, #0x3, lsl #16
    //     0x2905ec: stur            x1, [x0, #-1]
    // 0x2905f0: dmb             ish
    // 0x2905f4: StoreField: r0->field_7 = d1
    //     0x2905f4: stur            d1, [x0, #7]
    // 0x2905f8: LeaveFrame
    //     0x2905f8: mov             SP, fp
    //     0x2905fc: ldp             fp, lr, [SP], #0x10
    // 0x290600: ret
    //     0x290600: ret             
    // 0x290604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290604: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290608: SaveReg d1
    //     0x290608: str             q1, [SP, #-0x10]!
    // 0x29060c: r0 = AllocateDouble()
    //     0x29060c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x290610: RestoreReg d1
    //     0x290610: ldr             q1, [SP], #0x10
    // 0x290614: b               #0x2905f4
  }
  Matrix2 -(Matrix2, Matrix2) {
    // ** addr: 0x290630, size: 0x84
    // 0x290630: EnterFrame
    //     0x290630: stp             fp, lr, [SP, #-0x10]!
    //     0x290634: mov             fp, SP
    // 0x290638: CheckStackOverflow
    //     0x290638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29063c: cmp             SP, x16
    //     0x290640: b.ls            #0x290694
    // 0x290644: ldr             x0, [fp, #0x10]
    // 0x290648: r2 = Null
    //     0x290648: mov             x2, NULL
    // 0x29064c: r1 = Null
    //     0x29064c: mov             x1, NULL
    // 0x290650: r4 = 60
    //     0x290650: movz            x4, #0x3c
    // 0x290654: tbz             w0, #0, #0x290660
    // 0x290658: r4 = LoadClassIdInstr(r0)
    //     0x290658: ldur            x4, [x0, #-1]
    //     0x29065c: ubfx            x4, x4, #0xc, #0x14
    // 0x290660: cmp             x4, #0x191
    // 0x290664: b.eq            #0x29067c
    // 0x290668: r8 = Matrix2
    //     0x290668: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1f00] Type: Matrix2
    //     0x29066c: ldr             x8, [x8, #0xf00]
    // 0x290670: r3 = Null
    //     0x290670: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f18] Null
    //     0x290674: ldr             x3, [x3, #0xf18]
    // 0x290678: r0 = DefaultTypeTest()
    //     0x290678: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x29067c: ldr             x1, [fp, #0x18]
    // 0x290680: ldr             x2, [fp, #0x10]
    // 0x290684: r0 = -()
    //     0x290684: bl              #0x29069c  ; [package:vector_math/vector_math.dart] Matrix2::-
    // 0x290688: LeaveFrame
    //     0x290688: mov             SP, fp
    //     0x29068c: ldp             fp, lr, [SP], #0x10
    // 0x290690: ret
    //     0x290690: ret             
    // 0x290694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290698: b               #0x290644
  }
  Matrix2 -(Matrix2, Matrix2) {
    // ** addr: 0x29069c, size: 0x48
    // 0x29069c: EnterFrame
    //     0x29069c: stp             fp, lr, [SP, #-0x10]!
    //     0x2906a0: mov             fp, SP
    // 0x2906a4: AllocStack(0x8)
    //     0x2906a4: sub             SP, SP, #8
    // 0x2906a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2906a8: stur            x2, [fp, #-8]
    // 0x2906ac: CheckStackOverflow
    //     0x2906ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2906b0: cmp             SP, x16
    //     0x2906b4: b.ls            #0x2906dc
    // 0x2906b8: r0 = clone()
    //     0x2906b8: bl              #0x290448  ; [package:vector_math/vector_math.dart] Matrix2::clone
    // 0x2906bc: mov             x1, x0
    // 0x2906c0: ldur            x2, [fp, #-8]
    // 0x2906c4: stur            x0, [fp, #-8]
    // 0x2906c8: r0 = sub()
    //     0x2906c8: bl              #0x2906e4  ; [package:vector_math/vector_math.dart] Matrix2::sub
    // 0x2906cc: ldur            x0, [fp, #-8]
    // 0x2906d0: LeaveFrame
    //     0x2906d0: mov             SP, fp
    //     0x2906d4: ldp             fp, lr, [SP], #0x10
    // 0x2906d8: ret
    //     0x2906d8: ret             
    // 0x2906dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2906dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2906e0: b               #0x2906b8
  }
  void sub(Matrix2, Matrix2) {
    // ** addr: 0x2906e4, size: 0x140
    // 0x2906e4: EnterFrame
    //     0x2906e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2906e8: mov             fp, SP
    // 0x2906ec: LoadField: r3 = r2->field_7
    //     0x2906ec: ldur            x3, [x2, #7]
    // 0x2906f0: LoadField: r2 = r1->field_7
    //     0x2906f0: ldur            x2, [x1, #7]
    // 0x2906f4: LoadField: r4 = r2->field_f
    //     0x2906f4: ldur            x4, [x2, #0xf]
    // 0x2906f8: asr             x5, x4, #1
    // 0x2906fc: mov             x0, x5
    // 0x290700: r1 = 0
    //     0x290700: movz            x1, #0
    // 0x290704: cmp             x1, x0
    // 0x290708: b.hs            #0x290804
    // 0x29070c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x29070c: ldur            s0, [x2, #0x17]
    // 0x290710: fcvt            d1, s0
    // 0x290714: LoadField: r4 = r3->field_f
    //     0x290714: ldur            x4, [x3, #0xf]
    // 0x290718: asr             x6, x4, #1
    // 0x29071c: mov             x0, x6
    // 0x290720: r1 = 0
    //     0x290720: movz            x1, #0
    // 0x290724: cmp             x1, x0
    // 0x290728: b.hs            #0x290808
    // 0x29072c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x29072c: ldur            s0, [x3, #0x17]
    // 0x290730: fcvt            d2, s0
    // 0x290734: fsub            d0, d1, d2
    // 0x290738: fcvt            s1, d0
    // 0x29073c: ArrayStore: r2[0] = d1  ; List_8
    //     0x29073c: stur            s1, [x2, #0x17]
    // 0x290740: mov             x0, x5
    // 0x290744: r1 = 1
    //     0x290744: movz            x1, #0x1
    // 0x290748: cmp             x1, x0
    // 0x29074c: b.hs            #0x29080c
    // 0x290750: LoadField: d0 = r2->field_1b
    //     0x290750: ldur            s0, [x2, #0x1b]
    // 0x290754: fcvt            d1, s0
    // 0x290758: mov             x0, x6
    // 0x29075c: r1 = 1
    //     0x29075c: movz            x1, #0x1
    // 0x290760: cmp             x1, x0
    // 0x290764: b.hs            #0x290810
    // 0x290768: LoadField: d0 = r3->field_1b
    //     0x290768: ldur            s0, [x3, #0x1b]
    // 0x29076c: fcvt            d2, s0
    // 0x290770: fsub            d0, d1, d2
    // 0x290774: fcvt            s1, d0
    // 0x290778: StoreField: r2->field_1b = d1
    //     0x290778: stur            s1, [x2, #0x1b]
    // 0x29077c: mov             x0, x5
    // 0x290780: r1 = 2
    //     0x290780: movz            x1, #0x2
    // 0x290784: cmp             x1, x0
    // 0x290788: b.hs            #0x290814
    // 0x29078c: LoadField: d0 = r2->field_1f
    //     0x29078c: ldur            s0, [x2, #0x1f]
    // 0x290790: fcvt            d1, s0
    // 0x290794: mov             x0, x6
    // 0x290798: r1 = 2
    //     0x290798: movz            x1, #0x2
    // 0x29079c: cmp             x1, x0
    // 0x2907a0: b.hs            #0x290818
    // 0x2907a4: LoadField: d0 = r3->field_1f
    //     0x2907a4: ldur            s0, [x3, #0x1f]
    // 0x2907a8: fcvt            d2, s0
    // 0x2907ac: fsub            d0, d1, d2
    // 0x2907b0: fcvt            s1, d0
    // 0x2907b4: StoreField: r2->field_1f = d1
    //     0x2907b4: stur            s1, [x2, #0x1f]
    // 0x2907b8: mov             x0, x5
    // 0x2907bc: r1 = 3
    //     0x2907bc: movz            x1, #0x3
    // 0x2907c0: cmp             x1, x0
    // 0x2907c4: b.hs            #0x29081c
    // 0x2907c8: LoadField: d0 = r2->field_23
    //     0x2907c8: ldur            s0, [x2, #0x23]
    // 0x2907cc: fcvt            d1, s0
    // 0x2907d0: mov             x0, x6
    // 0x2907d4: r1 = 3
    //     0x2907d4: movz            x1, #0x3
    // 0x2907d8: cmp             x1, x0
    // 0x2907dc: b.hs            #0x290820
    // 0x2907e0: LoadField: d0 = r3->field_23
    //     0x2907e0: ldur            s0, [x3, #0x23]
    // 0x2907e4: fcvt            d2, s0
    // 0x2907e8: fsub            d0, d1, d2
    // 0x2907ec: fcvt            s1, d0
    // 0x2907f0: StoreField: r2->field_23 = d1
    //     0x2907f0: stur            s1, [x2, #0x23]
    // 0x2907f4: r0 = Null
    //     0x2907f4: mov             x0, NULL
    // 0x2907f8: LeaveFrame
    //     0x2907f8: mov             SP, fp
    //     0x2907fc: ldp             fp, lr, [SP], #0x10
    // 0x290800: ret
    //     0x290800: ret             
    // 0x290804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290808: r0 = RangeErrorSharedWithFPURegs()
    //     0x290808: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x29080c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29080c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290810: r0 = RangeErrorSharedWithFPURegs()
    //     0x290810: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290814: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290818: r0 = RangeErrorSharedWithFPURegs()
    //     0x290818: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x29081c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29081c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290820: r0 = RangeErrorSharedWithFPURegs()
    //     0x290820: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Matrix2, Matrix2) {
    // ** addr: 0x29083c, size: 0x84
    // 0x29083c: EnterFrame
    //     0x29083c: stp             fp, lr, [SP, #-0x10]!
    //     0x290840: mov             fp, SP
    // 0x290844: CheckStackOverflow
    //     0x290844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290848: cmp             SP, x16
    //     0x29084c: b.ls            #0x2908a0
    // 0x290850: ldr             x0, [fp, #0x10]
    // 0x290854: r2 = Null
    //     0x290854: mov             x2, NULL
    // 0x290858: r1 = Null
    //     0x290858: mov             x1, NULL
    // 0x29085c: r4 = 60
    //     0x29085c: movz            x4, #0x3c
    // 0x290860: tbz             w0, #0, #0x29086c
    // 0x290864: r4 = LoadClassIdInstr(r0)
    //     0x290864: ldur            x4, [x0, #-1]
    //     0x290868: ubfx            x4, x4, #0xc, #0x14
    // 0x29086c: cmp             x4, #0x191
    // 0x290870: b.eq            #0x290888
    // 0x290874: r8 = Matrix2
    //     0x290874: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1f00] Type: Matrix2
    //     0x290878: ldr             x8, [x8, #0xf00]
    // 0x29087c: r3 = Null
    //     0x29087c: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f08] Null
    //     0x290880: ldr             x3, [x3, #0xf08]
    // 0x290884: r0 = DefaultTypeTest()
    //     0x290884: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x290888: ldr             x1, [fp, #0x18]
    // 0x29088c: ldr             x2, [fp, #0x10]
    // 0x290890: r0 = multiply()
    //     0x290890: bl              #0x2908a8  ; [package:vector_math/vector_math.dart] Matrix2::multiply
    // 0x290894: LeaveFrame
    //     0x290894: mov             SP, fp
    //     0x290898: ldp             fp, lr, [SP], #0x10
    // 0x29089c: ret
    //     0x29089c: ret             
    // 0x2908a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2908a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2908a4: b               #0x290850
  }
  void multiply(Matrix2, Matrix2) {
    // ** addr: 0x2908a8, size: 0x138
    // 0x2908a8: EnterFrame
    //     0x2908a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2908ac: mov             fp, SP
    // 0x2908b0: LoadField: r3 = r1->field_7
    //     0x2908b0: ldur            x3, [x1, #7]
    // 0x2908b4: LoadField: r4 = r3->field_f
    //     0x2908b4: ldur            x4, [x3, #0xf]
    // 0x2908b8: asr             x5, x4, #1
    // 0x2908bc: mov             x0, x5
    // 0x2908c0: r1 = 0
    //     0x2908c0: movz            x1, #0
    // 0x2908c4: cmp             x1, x0
    // 0x2908c8: b.hs            #0x2909c8
    // 0x2908cc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x2908cc: ldur            s0, [x3, #0x17]
    // 0x2908d0: fcvt            d1, s0
    // 0x2908d4: mov             x0, x5
    // 0x2908d8: r1 = 2
    //     0x2908d8: movz            x1, #0x2
    // 0x2908dc: cmp             x1, x0
    // 0x2908e0: b.hs            #0x2909cc
    // 0x2908e4: LoadField: d0 = r3->field_1f
    //     0x2908e4: ldur            s0, [x3, #0x1f]
    // 0x2908e8: fcvt            d2, s0
    // 0x2908ec: LoadField: d0 = r3->field_1b
    //     0x2908ec: ldur            s0, [x3, #0x1b]
    // 0x2908f0: fcvt            d3, s0
    // 0x2908f4: mov             x0, x5
    // 0x2908f8: r1 = 3
    //     0x2908f8: movz            x1, #0x3
    // 0x2908fc: cmp             x1, x0
    // 0x290900: b.hs            #0x2909d0
    // 0x290904: LoadField: d0 = r3->field_23
    //     0x290904: ldur            s0, [x3, #0x23]
    // 0x290908: fcvt            d4, s0
    // 0x29090c: LoadField: r4 = r2->field_7
    //     0x29090c: ldur            x4, [x2, #7]
    // 0x290910: LoadField: r2 = r4->field_f
    //     0x290910: ldur            x2, [x4, #0xf]
    // 0x290914: asr             x5, x2, #1
    // 0x290918: mov             x0, x5
    // 0x29091c: r1 = 0
    //     0x29091c: movz            x1, #0
    // 0x290920: cmp             x1, x0
    // 0x290924: b.hs            #0x2909d4
    // 0x290928: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x290928: ldur            s0, [x4, #0x17]
    // 0x29092c: fcvt            d5, s0
    // 0x290930: mov             x0, x5
    // 0x290934: r1 = 2
    //     0x290934: movz            x1, #0x2
    // 0x290938: cmp             x1, x0
    // 0x29093c: b.hs            #0x2909d8
    // 0x290940: LoadField: d0 = r4->field_1f
    //     0x290940: ldur            s0, [x4, #0x1f]
    // 0x290944: fcvt            d6, s0
    // 0x290948: LoadField: d0 = r4->field_1b
    //     0x290948: ldur            s0, [x4, #0x1b]
    // 0x29094c: fcvt            d7, s0
    // 0x290950: mov             x0, x5
    // 0x290954: r1 = 3
    //     0x290954: movz            x1, #0x3
    // 0x290958: cmp             x1, x0
    // 0x29095c: b.hs            #0x2909dc
    // 0x290960: LoadField: d0 = r4->field_23
    //     0x290960: ldur            s0, [x4, #0x23]
    // 0x290964: fcvt            d8, s0
    // 0x290968: fmul            d0, d1, d5
    // 0x29096c: fmul            d9, d2, d7
    // 0x290970: fadd            d10, d0, d9
    // 0x290974: fcvt            s0, d10
    // 0x290978: ArrayStore: r3[0] = d0  ; List_8
    //     0x290978: stur            s0, [x3, #0x17]
    // 0x29097c: fmul            d0, d1, d6
    // 0x290980: fmul            d1, d2, d8
    // 0x290984: fadd            d2, d0, d1
    // 0x290988: fcvt            s0, d2
    // 0x29098c: StoreField: r3->field_1f = d0
    //     0x29098c: stur            s0, [x3, #0x1f]
    // 0x290990: fmul            d0, d3, d5
    // 0x290994: fmul            d1, d4, d7
    // 0x290998: fadd            d2, d0, d1
    // 0x29099c: fcvt            s0, d2
    // 0x2909a0: StoreField: r3->field_1b = d0
    //     0x2909a0: stur            s0, [x3, #0x1b]
    // 0x2909a4: fmul            d0, d3, d6
    // 0x2909a8: fmul            d1, d4, d8
    // 0x2909ac: fadd            d2, d0, d1
    // 0x2909b0: fcvt            s0, d2
    // 0x2909b4: StoreField: r3->field_23 = d0
    //     0x2909b4: stur            s0, [x3, #0x23]
    // 0x2909b8: r0 = Null
    //     0x2909b8: mov             x0, NULL
    // 0x2909bc: LeaveFrame
    //     0x2909bc: mov             SP, fp
    //     0x2909c0: ldp             fp, lr, [SP], #0x10
    // 0x2909c4: ret
    //     0x2909c4: ret             
    // 0x2909c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2909c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2909cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x2909cc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2909d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x2909d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2909d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x2909d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2909d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x2909d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2909dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x2909dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix2 unary-(Matrix2) {
    // ** addr: 0x2909f8, size: 0x48
    // 0x2909f8: EnterFrame
    //     0x2909f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2909fc: mov             fp, SP
    // 0x290a00: CheckStackOverflow
    //     0x290a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290a04: cmp             SP, x16
    //     0x290a08: b.ls            #0x290a20
    // 0x290a0c: ldr             x1, [fp, #0x10]
    // 0x290a10: r0 = unary-()
    //     0x290a10: bl              #0x290a28  ; [package:vector_math/vector_math.dart] Matrix2::unary-
    // 0x290a14: LeaveFrame
    //     0x290a14: mov             SP, fp
    //     0x290a18: ldp             fp, lr, [SP], #0x10
    // 0x290a1c: ret
    //     0x290a1c: ret             
    // 0x290a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290a24: b               #0x290a0c
  }
  Matrix2 unary-(Matrix2) {
    // ** addr: 0x290a28, size: 0xe0
    // 0x290a28: EnterFrame
    //     0x290a28: stp             fp, lr, [SP, #-0x10]!
    //     0x290a2c: mov             fp, SP
    // 0x290a30: CheckStackOverflow
    //     0x290a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290a34: cmp             SP, x16
    //     0x290a38: b.ls            #0x290af0
    // 0x290a3c: r0 = clone()
    //     0x290a3c: bl              #0x290448  ; [package:vector_math/vector_math.dart] Matrix2::clone
    // 0x290a40: mov             x2, x0
    // 0x290a44: LoadField: r3 = r2->field_7
    //     0x290a44: ldur            x3, [x2, #7]
    // 0x290a48: LoadField: r4 = r3->field_f
    //     0x290a48: ldur            x4, [x3, #0xf]
    // 0x290a4c: asr             x5, x4, #1
    // 0x290a50: mov             x0, x5
    // 0x290a54: r1 = 0
    //     0x290a54: movz            x1, #0
    // 0x290a58: cmp             x1, x0
    // 0x290a5c: b.hs            #0x290af8
    // 0x290a60: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x290a60: ldur            s0, [x3, #0x17]
    // 0x290a64: fcvt            d1, s0
    // 0x290a68: fneg            d0, d1
    // 0x290a6c: fcvt            s1, d0
    // 0x290a70: ArrayStore: r3[0] = d1  ; List_8
    //     0x290a70: stur            s1, [x3, #0x17]
    // 0x290a74: mov             x0, x5
    // 0x290a78: r1 = 1
    //     0x290a78: movz            x1, #0x1
    // 0x290a7c: cmp             x1, x0
    // 0x290a80: b.hs            #0x290afc
    // 0x290a84: LoadField: d0 = r3->field_1b
    //     0x290a84: ldur            s0, [x3, #0x1b]
    // 0x290a88: fcvt            d1, s0
    // 0x290a8c: fneg            d0, d1
    // 0x290a90: fcvt            s1, d0
    // 0x290a94: StoreField: r3->field_1b = d1
    //     0x290a94: stur            s1, [x3, #0x1b]
    // 0x290a98: mov             x0, x5
    // 0x290a9c: r1 = 2
    //     0x290a9c: movz            x1, #0x2
    // 0x290aa0: cmp             x1, x0
    // 0x290aa4: b.hs            #0x290b00
    // 0x290aa8: LoadField: d0 = r3->field_1f
    //     0x290aa8: ldur            s0, [x3, #0x1f]
    // 0x290aac: fcvt            d1, s0
    // 0x290ab0: fneg            d0, d1
    // 0x290ab4: fcvt            s1, d0
    // 0x290ab8: StoreField: r3->field_1f = d1
    //     0x290ab8: stur            s1, [x3, #0x1f]
    // 0x290abc: mov             x0, x5
    // 0x290ac0: r1 = 3
    //     0x290ac0: movz            x1, #0x3
    // 0x290ac4: cmp             x1, x0
    // 0x290ac8: b.hs            #0x290b04
    // 0x290acc: LoadField: d0 = r3->field_23
    //     0x290acc: ldur            s0, [x3, #0x23]
    // 0x290ad0: fcvt            d1, s0
    // 0x290ad4: fneg            d0, d1
    // 0x290ad8: fcvt            s1, d0
    // 0x290adc: StoreField: r3->field_23 = d1
    //     0x290adc: stur            s1, [x3, #0x23]
    // 0x290ae0: mov             x0, x2
    // 0x290ae4: LeaveFrame
    //     0x290ae4: mov             SP, fp
    //     0x290ae8: ldp             fp, lr, [SP], #0x10
    // 0x290aec: ret
    //     0x290aec: ret             
    // 0x290af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290af4: b               #0x290a3c
    // 0x290af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290af8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290afc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290b00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290b04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Matrix2, int, double) {
    // ** addr: 0x290b20, size: 0x94
    // 0x290b20: EnterFrame
    //     0x290b20: stp             fp, lr, [SP, #-0x10]!
    //     0x290b24: mov             fp, SP
    // 0x290b28: ldr             x0, [fp, #0x18]
    // 0x290b2c: r2 = Null
    //     0x290b2c: mov             x2, NULL
    // 0x290b30: r1 = Null
    //     0x290b30: mov             x1, NULL
    // 0x290b34: tbz             w0, #0, #0x290b5c
    // 0x290b38: r4 = LoadClassIdInstr(r0)
    //     0x290b38: ldur            x4, [x0, #-1]
    //     0x290b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x290b40: sub             x4, x4, #0x3c
    // 0x290b44: cmp             x4, #1
    // 0x290b48: b.ls            #0x290b5c
    // 0x290b4c: r8 = int
    //     0x290b4c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x290b50: r3 = Null
    //     0x290b50: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f38] Null
    //     0x290b54: ldr             x3, [x3, #0xf38]
    // 0x290b58: r0 = int()
    //     0x290b58: bl              #0x137819c  ; IsType_int_Stub
    // 0x290b5c: ldr             x0, [fp, #0x10]
    // 0x290b60: r2 = Null
    //     0x290b60: mov             x2, NULL
    // 0x290b64: r1 = Null
    //     0x290b64: mov             x1, NULL
    // 0x290b68: r4 = 60
    //     0x290b68: movz            x4, #0x3c
    // 0x290b6c: tbz             w0, #0, #0x290b78
    // 0x290b70: r4 = LoadClassIdInstr(r0)
    //     0x290b70: ldur            x4, [x0, #-1]
    //     0x290b74: ubfx            x4, x4, #0xc, #0x14
    // 0x290b78: cmp             x4, #0x3e
    // 0x290b7c: b.eq            #0x290b90
    // 0x290b80: r8 = double
    //     0x290b80: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x290b84: r3 = Null
    //     0x290b84: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f48] Null
    //     0x290b88: ldr             x3, [x3, #0xf48]
    // 0x290b8c: r0 = double()
    //     0x290b8c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x290b90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x290b90: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x290b94: r0 = Throw()
    //     0x290b94: bl              #0x136d1ac  ; ThrowStub
    // 0x290b98: brk             #0
  }
  dynamic *(Matrix2, dynamic) {
    // ** addr: 0x290bb4, size: 0xb8
    // 0x290bb4: EnterFrame
    //     0x290bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x290bb8: mov             fp, SP
    // 0x290bbc: CheckStackOverflow
    //     0x290bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290bc0: cmp             SP, x16
    //     0x290bc4: b.ls            #0x290c4c
    // 0x290bc8: ldr             x2, [fp, #0x10]
    // 0x290bcc: r0 = 60
    //     0x290bcc: movz            x0, #0x3c
    // 0x290bd0: tbz             w2, #0, #0x290bdc
    // 0x290bd4: r0 = LoadClassIdInstr(r2)
    //     0x290bd4: ldur            x0, [x2, #-1]
    //     0x290bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x290bdc: cmp             x0, #0x3e
    // 0x290be0: b.ne            #0x290bf4
    // 0x290be4: LoadField: d0 = r2->field_7
    //     0x290be4: ldur            d0, [x2, #7]
    // 0x290be8: ldr             x1, [fp, #0x18]
    // 0x290bec: r0 = scaled()
    //     0x290bec: bl              #0x290dd0  ; [package:vector_math/vector_math.dart] Matrix2::scaled
    // 0x290bf0: b               #0x290c1c
    // 0x290bf4: cmp             x0, #0x18e
    // 0x290bf8: b.ne            #0x290c0c
    // 0x290bfc: ldr             x1, [fp, #0x18]
    // 0x290c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x290c00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x290c04: r0 = transformed()
    //     0x290c04: bl              #0x290c9c  ; [package:vector_math/vector_math.dart] Matrix2::transformed
    // 0x290c08: b               #0x290c1c
    // 0x290c0c: cmp             x0, #0x191
    // 0x290c10: b.ne            #0x290c28
    // 0x290c14: ldr             x1, [fp, #0x18]
    // 0x290c18: r0 = multiplied()
    //     0x290c18: bl              #0x290c54  ; [package:vector_math/vector_math.dart] Matrix2::multiplied
    // 0x290c1c: LeaveFrame
    //     0x290c1c: mov             SP, fp
    //     0x290c20: ldp             fp, lr, [SP], #0x10
    // 0x290c24: ret
    //     0x290c24: ret             
    // 0x290c28: r0 = ArgumentError()
    //     0x290c28: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x290c2c: mov             x1, x0
    // 0x290c30: ldr             x0, [fp, #0x10]
    // 0x290c34: StoreField: r1->field_27 = r0
    //     0x290c34: stur            x0, [x1, #0x27]
    // 0x290c38: r0 = false
    //     0x290c38: add             x0, NULL, #0x30  ; false
    // 0x290c3c: StoreField: r1->field_f = r0
    //     0x290c3c: stur            x0, [x1, #0xf]
    // 0x290c40: mov             x0, x1
    // 0x290c44: r0 = Throw()
    //     0x290c44: bl              #0x136d1ac  ; ThrowStub
    // 0x290c48: brk             #0
    // 0x290c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290c50: b               #0x290bc8
  }
  Matrix2 multiplied(Matrix2, Matrix2) {
    // ** addr: 0x290c54, size: 0x48
    // 0x290c54: EnterFrame
    //     0x290c54: stp             fp, lr, [SP, #-0x10]!
    //     0x290c58: mov             fp, SP
    // 0x290c5c: AllocStack(0x8)
    //     0x290c5c: sub             SP, SP, #8
    // 0x290c60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x290c60: stur            x2, [fp, #-8]
    // 0x290c64: CheckStackOverflow
    //     0x290c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290c68: cmp             SP, x16
    //     0x290c6c: b.ls            #0x290c94
    // 0x290c70: r0 = clone()
    //     0x290c70: bl              #0x290448  ; [package:vector_math/vector_math.dart] Matrix2::clone
    // 0x290c74: mov             x1, x0
    // 0x290c78: ldur            x2, [fp, #-8]
    // 0x290c7c: stur            x0, [fp, #-8]
    // 0x290c80: r0 = multiply()
    //     0x290c80: bl              #0x2908a8  ; [package:vector_math/vector_math.dart] Matrix2::multiply
    // 0x290c84: ldur            x0, [fp, #-8]
    // 0x290c88: LeaveFrame
    //     0x290c88: mov             SP, fp
    //     0x290c8c: ldp             fp, lr, [SP], #0x10
    // 0x290c90: ret
    //     0x290c90: ret             
    // 0x290c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290c98: b               #0x290c70
  }
  _ transformed(/* No info */) {
    // ** addr: 0x290c9c, size: 0x48
    // 0x290c9c: EnterFrame
    //     0x290c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x290ca0: mov             fp, SP
    // 0x290ca4: AllocStack(0x8)
    //     0x290ca4: sub             SP, SP, #8
    // 0x290ca8: SetupParameters(Matrix2 this /* r1 => r0, fp-0x8 */)
    //     0x290ca8: mov             x0, x1
    //     0x290cac: stur            x1, [fp, #-8]
    // 0x290cb0: CheckStackOverflow
    //     0x290cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290cb4: cmp             SP, x16
    //     0x290cb8: b.ls            #0x290cdc
    // 0x290cbc: r1 = Null
    //     0x290cbc: mov             x1, NULL
    // 0x290cc0: r0 = Vector2.copy()
    //     0x290cc0: bl              #0x28bf2c  ; [package:vector_math/vector_math.dart] Vector2::Vector2.copy
    // 0x290cc4: ldur            x1, [fp, #-8]
    // 0x290cc8: mov             x2, x0
    // 0x290ccc: r0 = transform()
    //     0x290ccc: bl              #0x290ce4  ; [package:vector_math/vector_math.dart] Matrix2::transform
    // 0x290cd0: LeaveFrame
    //     0x290cd0: mov             SP, fp
    //     0x290cd4: ldp             fp, lr, [SP], #0x10
    // 0x290cd8: ret
    //     0x290cd8: ret             
    // 0x290cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290ce0: b               #0x290cbc
  }
  _ transform(/* No info */) {
    // ** addr: 0x290ce4, size: 0xec
    // 0x290ce4: EnterFrame
    //     0x290ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x290ce8: mov             fp, SP
    // 0x290cec: LoadField: r3 = r2->field_7
    //     0x290cec: ldur            x3, [x2, #7]
    // 0x290cf0: LoadField: r4 = r1->field_7
    //     0x290cf0: ldur            x4, [x1, #7]
    // 0x290cf4: LoadField: r5 = r4->field_f
    //     0x290cf4: ldur            x5, [x4, #0xf]
    // 0x290cf8: asr             x6, x5, #1
    // 0x290cfc: mov             x0, x6
    // 0x290d00: r1 = 0
    //     0x290d00: movz            x1, #0
    // 0x290d04: cmp             x1, x0
    // 0x290d08: b.hs            #0x290dbc
    // 0x290d0c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x290d0c: ldur            s0, [x4, #0x17]
    // 0x290d10: fcvt            d1, s0
    // 0x290d14: LoadField: r5 = r3->field_f
    //     0x290d14: ldur            x5, [x3, #0xf]
    // 0x290d18: asr             x7, x5, #1
    // 0x290d1c: mov             x0, x7
    // 0x290d20: r1 = 0
    //     0x290d20: movz            x1, #0
    // 0x290d24: cmp             x1, x0
    // 0x290d28: b.hs            #0x290dc0
    // 0x290d2c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x290d2c: ldur            s0, [x3, #0x17]
    // 0x290d30: fcvt            d2, s0
    // 0x290d34: fmul            d0, d1, d2
    // 0x290d38: mov             x0, x6
    // 0x290d3c: r1 = 2
    //     0x290d3c: movz            x1, #0x2
    // 0x290d40: cmp             x1, x0
    // 0x290d44: b.hs            #0x290dc4
    // 0x290d48: LoadField: d1 = r4->field_1f
    //     0x290d48: ldur            s1, [x4, #0x1f]
    // 0x290d4c: fcvt            d3, s1
    // 0x290d50: mov             x0, x7
    // 0x290d54: r1 = 1
    //     0x290d54: movz            x1, #0x1
    // 0x290d58: cmp             x1, x0
    // 0x290d5c: b.hs            #0x290dc8
    // 0x290d60: LoadField: d1 = r3->field_1b
    //     0x290d60: ldur            s1, [x3, #0x1b]
    // 0x290d64: fcvt            d4, s1
    // 0x290d68: fmul            d1, d3, d4
    // 0x290d6c: fadd            d3, d0, d1
    // 0x290d70: LoadField: d0 = r4->field_1b
    //     0x290d70: ldur            s0, [x4, #0x1b]
    // 0x290d74: fcvt            d1, s0
    // 0x290d78: fmul            d0, d1, d2
    // 0x290d7c: mov             x0, x6
    // 0x290d80: r1 = 3
    //     0x290d80: movz            x1, #0x3
    // 0x290d84: cmp             x1, x0
    // 0x290d88: b.hs            #0x290dcc
    // 0x290d8c: LoadField: d1 = r4->field_23
    //     0x290d8c: ldur            s1, [x4, #0x23]
    // 0x290d90: fcvt            d2, s1
    // 0x290d94: fmul            d1, d2, d4
    // 0x290d98: fadd            d2, d0, d1
    // 0x290d9c: fcvt            s0, d3
    // 0x290da0: ArrayStore: r3[0] = d0  ; List_8
    //     0x290da0: stur            s0, [x3, #0x17]
    // 0x290da4: fcvt            s0, d2
    // 0x290da8: StoreField: r3->field_1b = d0
    //     0x290da8: stur            s0, [x3, #0x1b]
    // 0x290dac: mov             x0, x2
    // 0x290db0: LeaveFrame
    //     0x290db0: mov             SP, fp
    //     0x290db4: ldp             fp, lr, [SP], #0x10
    // 0x290db8: ret
    //     0x290db8: ret             
    // 0x290dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290dbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290dc0: r0 = RangeErrorSharedWithFPURegs()
    //     0x290dc0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290dc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x290dc4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290dc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x290dc8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290dcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x290dcc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0x290dd0, size: 0xec
    // 0x290dd0: EnterFrame
    //     0x290dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x290dd4: mov             fp, SP
    // 0x290dd8: AllocStack(0x8)
    //     0x290dd8: sub             SP, SP, #8
    // 0x290ddc: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x290ddc: stur            d0, [fp, #-8]
    // 0x290de0: CheckStackOverflow
    //     0x290de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x290de4: cmp             SP, x16
    //     0x290de8: b.ls            #0x290ea4
    // 0x290dec: r0 = clone()
    //     0x290dec: bl              #0x290448  ; [package:vector_math/vector_math.dart] Matrix2::clone
    // 0x290df0: mov             x2, x0
    // 0x290df4: LoadField: r3 = r2->field_7
    //     0x290df4: ldur            x3, [x2, #7]
    // 0x290df8: LoadField: r4 = r3->field_f
    //     0x290df8: ldur            x4, [x3, #0xf]
    // 0x290dfc: asr             x5, x4, #1
    // 0x290e00: mov             x0, x5
    // 0x290e04: r1 = 0
    //     0x290e04: movz            x1, #0
    // 0x290e08: cmp             x1, x0
    // 0x290e0c: b.hs            #0x290eac
    // 0x290e10: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x290e10: ldur            s0, [x3, #0x17]
    // 0x290e14: fcvt            d1, s0
    // 0x290e18: ldur            d0, [fp, #-8]
    // 0x290e1c: fmul            d2, d1, d0
    // 0x290e20: fcvt            s1, d2
    // 0x290e24: ArrayStore: r3[0] = d1  ; List_8
    //     0x290e24: stur            s1, [x3, #0x17]
    // 0x290e28: mov             x0, x5
    // 0x290e2c: r1 = 1
    //     0x290e2c: movz            x1, #0x1
    // 0x290e30: cmp             x1, x0
    // 0x290e34: b.hs            #0x290eb0
    // 0x290e38: LoadField: d1 = r3->field_1b
    //     0x290e38: ldur            s1, [x3, #0x1b]
    // 0x290e3c: fcvt            d2, s1
    // 0x290e40: fmul            d1, d2, d0
    // 0x290e44: fcvt            s2, d1
    // 0x290e48: StoreField: r3->field_1b = d2
    //     0x290e48: stur            s2, [x3, #0x1b]
    // 0x290e4c: mov             x0, x5
    // 0x290e50: r1 = 2
    //     0x290e50: movz            x1, #0x2
    // 0x290e54: cmp             x1, x0
    // 0x290e58: b.hs            #0x290eb4
    // 0x290e5c: LoadField: d1 = r3->field_1f
    //     0x290e5c: ldur            s1, [x3, #0x1f]
    // 0x290e60: fcvt            d2, s1
    // 0x290e64: fmul            d1, d2, d0
    // 0x290e68: fcvt            s2, d1
    // 0x290e6c: StoreField: r3->field_1f = d2
    //     0x290e6c: stur            s2, [x3, #0x1f]
    // 0x290e70: mov             x0, x5
    // 0x290e74: r1 = 3
    //     0x290e74: movz            x1, #0x3
    // 0x290e78: cmp             x1, x0
    // 0x290e7c: b.hs            #0x290eb8
    // 0x290e80: LoadField: d1 = r3->field_23
    //     0x290e80: ldur            s1, [x3, #0x23]
    // 0x290e84: fcvt            d2, s1
    // 0x290e88: fmul            d1, d2, d0
    // 0x290e8c: fcvt            s0, d1
    // 0x290e90: StoreField: r3->field_23 = d0
    //     0x290e90: stur            s0, [x3, #0x23]
    // 0x290e94: mov             x0, x2
    // 0x290e98: LeaveFrame
    //     0x290e98: mov             SP, fp
    //     0x290e9c: ldp             fp, lr, [SP], #0x10
    // 0x290ea0: ret
    //     0x290ea0: ret             
    // 0x290ea4: r0 = StackOverflowSharedWithFPURegs()
    //     0x290ea4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x290ea8: b               #0x290dec
    // 0x290eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x290eac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x290eb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x290eb0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290eb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x290eb4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290eb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x290eb8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ setRotation(/* No info */) {
    // ** addr: 0x290ebc, size: 0x11c
    // 0x290ebc: EnterFrame
    //     0x290ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x290ec0: mov             fp, SP
    // 0x290ec4: AllocStack(0x8)
    //     0x290ec4: sub             SP, SP, #8
    // 0x290ec8: SetupParameters(Matrix2 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x290ec8: mov             x19, x1
    //     0x290ecc: mov             v1.16b, v0.16b
    //     0x290ed0: stur            d0, [fp, #-8]
    // 0x290ed4: stp             fp, lr, [SP, #-0x10]!
    // 0x290ed8: mov             fp, SP
    // 0x290edc: CallRuntime_LibcCos(double) -> double
    //     0x290edc: and             SP, SP, #0xfffffffffffffff0
    //     0x290ee0: mov             sp, SP
    //     0x290ee4: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x290ee8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x290eec: blr             x16
    //     0x290ef0: movz            x16, #0x8
    //     0x290ef4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x290ef8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x290efc: sub             sp, x16, #1, lsl #12
    //     0x290f00: mov             SP, fp
    //     0x290f04: ldp             fp, lr, [SP], #0x10
    // 0x290f08: mov             v1.16b, v0.16b
    // 0x290f0c: ldur            d0, [fp, #-8]
    // 0x290f10: stur            d1, [fp, #-8]
    // 0x290f14: stp             fp, lr, [SP, #-0x10]!
    // 0x290f18: mov             fp, SP
    // 0x290f1c: CallRuntime_LibcSin(double) -> double
    //     0x290f1c: and             SP, SP, #0xfffffffffffffff0
    //     0x290f20: mov             sp, SP
    //     0x290f24: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x290f28: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x290f2c: blr             x16
    //     0x290f30: movz            x16, #0x8
    //     0x290f34: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x290f38: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x290f3c: sub             sp, x16, #1, lsl #12
    //     0x290f40: mov             SP, fp
    //     0x290f44: ldp             fp, lr, [SP], #0x10
    // 0x290f48: LoadField: r2 = r19->field_7
    //     0x290f48: ldur            x2, [x19, #7]
    // 0x290f4c: LoadField: r3 = r2->field_f
    //     0x290f4c: ldur            x3, [x2, #0xf]
    // 0x290f50: asr             x4, x3, #1
    // 0x290f54: mov             x0, x4
    // 0x290f58: r1 = 0
    //     0x290f58: movz            x1, #0
    // 0x290f5c: cmp             x1, x0
    // 0x290f60: b.hs            #0x290fc8
    // 0x290f64: ldur            d1, [fp, #-8]
    // 0x290f68: fcvt            s2, d1
    // 0x290f6c: ArrayStore: r2[0] = d2  ; List_8
    //     0x290f6c: stur            s2, [x2, #0x17]
    // 0x290f70: mov             x0, x4
    // 0x290f74: r1 = 1
    //     0x290f74: movz            x1, #0x1
    // 0x290f78: cmp             x1, x0
    // 0x290f7c: b.hs            #0x290fcc
    // 0x290f80: fcvt            s1, d0
    // 0x290f84: StoreField: r2->field_1b = d1
    //     0x290f84: stur            s1, [x2, #0x1b]
    // 0x290f88: fneg            d1, d0
    // 0x290f8c: mov             x0, x4
    // 0x290f90: r1 = 2
    //     0x290f90: movz            x1, #0x2
    // 0x290f94: cmp             x1, x0
    // 0x290f98: b.hs            #0x290fd0
    // 0x290f9c: fcvt            s0, d1
    // 0x290fa0: StoreField: r2->field_1f = d0
    //     0x290fa0: stur            s0, [x2, #0x1f]
    // 0x290fa4: mov             x0, x4
    // 0x290fa8: r1 = 3
    //     0x290fa8: movz            x1, #0x3
    // 0x290fac: cmp             x1, x0
    // 0x290fb0: b.hs            #0x290fd4
    // 0x290fb4: StoreField: r2->field_23 = d2
    //     0x290fb4: stur            s2, [x2, #0x23]
    // 0x290fb8: r0 = Null
    //     0x290fb8: mov             x0, NULL
    // 0x290fbc: LeaveFrame
    //     0x290fbc: mov             SP, fp
    //     0x290fc0: ldp             fp, lr, [SP], #0x10
    // 0x290fc4: ret
    //     0x290fc4: ret             
    // 0x290fc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x290fc8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290fcc: r0 = RangeErrorSharedWithFPURegs()
    //     0x290fcc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290fd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x290fd0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x290fd4: r0 = RangeErrorSharedWithFPURegs()
    //     0x290fd4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc7c4, size: 0x178
    // 0xedc7c4: EnterFrame
    //     0xedc7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xedc7c8: mov             fp, SP
    // 0xedc7cc: ldr             x2, [fp, #0x10]
    // 0xedc7d0: cmp             x2, NULL
    // 0xedc7d4: b.ne            #0xedc7e8
    // 0xedc7d8: r0 = false
    //     0xedc7d8: add             x0, NULL, #0x30  ; false
    // 0xedc7dc: LeaveFrame
    //     0xedc7dc: mov             SP, fp
    //     0xedc7e0: ldp             fp, lr, [SP], #0x10
    // 0xedc7e4: ret
    //     0xedc7e4: ret             
    // 0xedc7e8: r3 = 60
    //     0xedc7e8: movz            x3, #0x3c
    // 0xedc7ec: tbz             w2, #0, #0xedc7f8
    // 0xedc7f0: r3 = LoadClassIdInstr(r2)
    //     0xedc7f0: ldur            x3, [x2, #-1]
    //     0xedc7f4: ubfx            x3, x3, #0xc, #0x14
    // 0xedc7f8: cmp             x3, #0x191
    // 0xedc7fc: b.ne            #0xedc90c
    // 0xedc800: ldr             x3, [fp, #0x18]
    // 0xedc804: LoadField: r4 = r3->field_7
    //     0xedc804: ldur            x4, [x3, #7]
    // 0xedc808: LoadField: r3 = r4->field_f
    //     0xedc808: ldur            x3, [x4, #0xf]
    // 0xedc80c: asr             x5, x3, #1
    // 0xedc810: mov             x0, x5
    // 0xedc814: r1 = 0
    //     0xedc814: movz            x1, #0
    // 0xedc818: cmp             x1, x0
    // 0xedc81c: b.hs            #0xedc91c
    // 0xedc820: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedc820: ldur            s0, [x4, #0x17]
    // 0xedc824: fcvt            d1, s0
    // 0xedc828: LoadField: r3 = r2->field_7
    //     0xedc828: ldur            x3, [x2, #7]
    // 0xedc82c: LoadField: r2 = r3->field_f
    //     0xedc82c: ldur            x2, [x3, #0xf]
    // 0xedc830: asr             x6, x2, #1
    // 0xedc834: mov             x0, x6
    // 0xedc838: r1 = 0
    //     0xedc838: movz            x1, #0
    // 0xedc83c: cmp             x1, x0
    // 0xedc840: b.hs            #0xedc920
    // 0xedc844: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedc844: ldur            s0, [x3, #0x17]
    // 0xedc848: fcvt            d2, s0
    // 0xedc84c: fcmp            d1, d2
    // 0xedc850: b.ne            #0xedc90c
    // 0xedc854: mov             x0, x5
    // 0xedc858: r1 = 1
    //     0xedc858: movz            x1, #0x1
    // 0xedc85c: cmp             x1, x0
    // 0xedc860: b.hs            #0xedc924
    // 0xedc864: LoadField: d0 = r4->field_1b
    //     0xedc864: ldur            s0, [x4, #0x1b]
    // 0xedc868: fcvt            d1, s0
    // 0xedc86c: mov             x0, x6
    // 0xedc870: r1 = 1
    //     0xedc870: movz            x1, #0x1
    // 0xedc874: cmp             x1, x0
    // 0xedc878: b.hs            #0xedc928
    // 0xedc87c: LoadField: d0 = r3->field_1b
    //     0xedc87c: ldur            s0, [x3, #0x1b]
    // 0xedc880: fcvt            d2, s0
    // 0xedc884: fcmp            d1, d2
    // 0xedc888: b.ne            #0xedc90c
    // 0xedc88c: mov             x0, x5
    // 0xedc890: r1 = 2
    //     0xedc890: movz            x1, #0x2
    // 0xedc894: cmp             x1, x0
    // 0xedc898: b.hs            #0xedc92c
    // 0xedc89c: LoadField: d0 = r4->field_1f
    //     0xedc89c: ldur            s0, [x4, #0x1f]
    // 0xedc8a0: fcvt            d1, s0
    // 0xedc8a4: mov             x0, x6
    // 0xedc8a8: r1 = 2
    //     0xedc8a8: movz            x1, #0x2
    // 0xedc8ac: cmp             x1, x0
    // 0xedc8b0: b.hs            #0xedc930
    // 0xedc8b4: LoadField: d0 = r3->field_1f
    //     0xedc8b4: ldur            s0, [x3, #0x1f]
    // 0xedc8b8: fcvt            d2, s0
    // 0xedc8bc: fcmp            d1, d2
    // 0xedc8c0: b.ne            #0xedc90c
    // 0xedc8c4: mov             x0, x5
    // 0xedc8c8: r1 = 3
    //     0xedc8c8: movz            x1, #0x3
    // 0xedc8cc: cmp             x1, x0
    // 0xedc8d0: b.hs            #0xedc934
    // 0xedc8d4: LoadField: d0 = r4->field_23
    //     0xedc8d4: ldur            s0, [x4, #0x23]
    // 0xedc8d8: fcvt            d1, s0
    // 0xedc8dc: mov             x0, x6
    // 0xedc8e0: r1 = 3
    //     0xedc8e0: movz            x1, #0x3
    // 0xedc8e4: cmp             x1, x0
    // 0xedc8e8: b.hs            #0xedc938
    // 0xedc8ec: LoadField: d0 = r3->field_23
    //     0xedc8ec: ldur            s0, [x3, #0x23]
    // 0xedc8f0: fcvt            d2, s0
    // 0xedc8f4: fcmp            d1, d2
    // 0xedc8f8: r16 = true
    //     0xedc8f8: add             x16, NULL, #0x20  ; true
    // 0xedc8fc: r17 = false
    //     0xedc8fc: add             x17, NULL, #0x30  ; false
    // 0xedc900: csel            x1, x16, x17, eq
    // 0xedc904: mov             x0, x1
    // 0xedc908: b               #0xedc910
    // 0xedc90c: r0 = false
    //     0xedc90c: add             x0, NULL, #0x30  ; false
    // 0xedc910: LeaveFrame
    //     0xedc910: mov             SP, fp
    //     0xedc914: ldp             fp, lr, [SP], #0x10
    // 0xedc918: ret
    //     0xedc918: ret             
    // 0xedc91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedc91c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedc920: r0 = RangeErrorSharedWithFPURegs()
    //     0xedc920: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedc924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedc924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedc928: r0 = RangeErrorSharedWithFPURegs()
    //     0xedc928: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedc92c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedc92c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedc930: r0 = RangeErrorSharedWithFPURegs()
    //     0xedc930: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedc934: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedc934: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedc938: r0 = RangeErrorSharedWithFPURegs()
    //     0xedc938: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16be0, size: 0xd4
    // 0xf16be0: EnterFrame
    //     0xf16be0: stp             fp, lr, [SP, #-0x10]!
    //     0xf16be4: mov             fp, SP
    // 0xf16be8: AllocStack(0x10)
    //     0xf16be8: sub             SP, SP, #0x10
    // 0xf16bec: CheckStackOverflow
    //     0xf16bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16bf0: cmp             SP, x16
    //     0xf16bf4: b.ls            #0xf16cac
    // 0xf16bf8: r1 = Null
    //     0xf16bf8: mov             x1, NULL
    // 0xf16bfc: r2 = 10
    //     0xf16bfc: movz            x2, #0xa
    // 0xf16c00: r0 = AllocateArray()
    //     0xf16c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16c04: stur            x0, [fp, #-8]
    // 0xf16c08: r16 = "[0] "
    //     0xf16c08: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] "[0] "
    //     0xf16c0c: ldr             x16, [x16, #0x7e8]
    // 0xf16c10: ArrayStore: r0[0] = r16  ; List_8
    //     0xf16c10: stur            x16, [x0, #0x17]
    // 0xf16c14: ldr             x1, [fp, #0x10]
    // 0xf16c18: r2 = 0
    //     0xf16c18: movz            x2, #0
    // 0xf16c1c: r0 = getRow()
    //     0xf16c1c: bl              #0xf16cb4  ; [package:vector_math/vector_math.dart] Matrix2::getRow
    // 0xf16c20: ldur            x1, [fp, #-8]
    // 0xf16c24: add             x25, x1, #0x1f
    // 0xf16c28: str             x0, [x25]
    // 0xf16c2c: tbz             w0, #0, #0xf16c48
    // 0xf16c30: ldurb           w16, [x1, #-1]
    // 0xf16c34: ldurb           w17, [x0, #-1]
    // 0xf16c38: and             x16, x17, x16, lsr #2
    // 0xf16c3c: tst             x16, HEAP, lsr #32
    // 0xf16c40: b.eq            #0xf16c48
    // 0xf16c44: r0 = ArrayWriteBarrier()
    //     0xf16c44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16c48: ldur            x0, [fp, #-8]
    // 0xf16c4c: r16 = "\n[1] "
    //     0xf16c4c: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f0] "\n[1] "
    //     0xf16c50: ldr             x16, [x16, #0x7f0]
    // 0xf16c54: StoreField: r0->field_27 = r16
    //     0xf16c54: stur            x16, [x0, #0x27]
    // 0xf16c58: ldr             x1, [fp, #0x10]
    // 0xf16c5c: r2 = 1
    //     0xf16c5c: movz            x2, #0x1
    // 0xf16c60: r0 = getRow()
    //     0xf16c60: bl              #0xf16cb4  ; [package:vector_math/vector_math.dart] Matrix2::getRow
    // 0xf16c64: ldur            x1, [fp, #-8]
    // 0xf16c68: add             x25, x1, #0x2f
    // 0xf16c6c: str             x0, [x25]
    // 0xf16c70: tbz             w0, #0, #0xf16c8c
    // 0xf16c74: ldurb           w16, [x1, #-1]
    // 0xf16c78: ldurb           w17, [x0, #-1]
    // 0xf16c7c: and             x16, x17, x16, lsr #2
    // 0xf16c80: tst             x16, HEAP, lsr #32
    // 0xf16c84: b.eq            #0xf16c8c
    // 0xf16c88: r0 = ArrayWriteBarrier()
    //     0xf16c88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16c8c: ldur            x0, [fp, #-8]
    // 0xf16c90: r16 = "\n"
    //     0xf16c90: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf16c94: StoreField: r0->field_37 = r16
    //     0xf16c94: stur            x16, [x0, #0x37]
    // 0xf16c98: str             x0, [SP]
    // 0xf16c9c: r0 = _interpolate()
    //     0xf16c9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16ca0: LeaveFrame
    //     0xf16ca0: mov             SP, fp
    //     0xf16ca4: ldp             fp, lr, [SP], #0x10
    // 0xf16ca8: ret
    //     0xf16ca8: ret             
    // 0xf16cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16cb0: b               #0xf16bf8
  }
  _ getRow(/* No info */) {
    // ** addr: 0xf16cb4, size: 0xa0
    // 0xf16cb4: EnterFrame
    //     0xf16cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf16cb8: mov             fp, SP
    // 0xf16cbc: AllocStack(0x18)
    //     0xf16cbc: sub             SP, SP, #0x18
    // 0xf16cc0: SetupParameters(Matrix2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf16cc0: mov             x0, x1
    //     0xf16cc4: stur            x1, [fp, #-8]
    //     0xf16cc8: mov             x1, x2
    //     0xf16ccc: stur            x2, [fp, #-0x10]
    // 0xf16cd0: r0 = Vector2()
    //     0xf16cd0: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0xf16cd4: r4 = 4
    //     0xf16cd4: movz            x4, #0x4
    // 0xf16cd8: stur            x0, [fp, #-0x18]
    // 0xf16cdc: r0 = AllocateFloat32Array()
    //     0xf16cdc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xf16ce0: mov             x3, x0
    // 0xf16ce4: ldur            x2, [fp, #-0x18]
    // 0xf16ce8: StoreField: r2->field_7 = r3
    //     0xf16ce8: stur            x3, [x2, #7]
    // 0xf16cec: ldur            x4, [fp, #-8]
    // 0xf16cf0: LoadField: r5 = r4->field_7
    //     0xf16cf0: ldur            x5, [x4, #7]
    // 0xf16cf4: LoadField: r4 = r5->field_f
    //     0xf16cf4: ldur            x4, [x5, #0xf]
    // 0xf16cf8: asr             x6, x4, #1
    // 0xf16cfc: mov             x0, x6
    // 0xf16d00: ldur            x1, [fp, #-0x10]
    // 0xf16d04: cmp             x1, x0
    // 0xf16d08: b.hs            #0xf16d4c
    // 0xf16d0c: ldur            x4, [fp, #-0x10]
    // 0xf16d10: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0xf16d10: add             x16, x5, x4, lsl #2
    //     0xf16d14: ldur            s0, [x16, #0x17]
    // 0xf16d18: ArrayStore: r3[0] = d0  ; List_8
    //     0xf16d18: stur            s0, [x3, #0x17]
    // 0xf16d1c: add             x7, x4, #2
    // 0xf16d20: mov             x0, x6
    // 0xf16d24: mov             x1, x7
    // 0xf16d28: cmp             x1, x0
    // 0xf16d2c: b.hs            #0xf16d50
    // 0xf16d30: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xf16d30: add             x16, x5, x7, lsl #2
    //     0xf16d34: ldur            s0, [x16, #0x17]
    // 0xf16d38: StoreField: r3->field_1b = d0
    //     0xf16d38: stur            s0, [x3, #0x1b]
    // 0xf16d3c: mov             x0, x2
    // 0xf16d40: LeaveFrame
    //     0xf16d40: mov             SP, fp
    //     0xf16d44: ldp             fp, lr, [SP], #0x10
    // 0xf16d48: ret
    //     0xf16d48: ret             
    // 0xf16d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf16d4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf16d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf16d50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
