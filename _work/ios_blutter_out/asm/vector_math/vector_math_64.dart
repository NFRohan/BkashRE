// lib: , url: package:vector_math/vector_math_64.dart

// class id: 1056574, size: 0x8
class :: {
}

// class id: 389, size: 0x10, field offset: 0x8
class Vector4 extends Object
    implements Vector {

  factory _ Vector4.copy(/* No info */) {
    // ** addr: 0x542c8, size: 0x7c
    // 0x542c8: EnterFrame
    //     0x542c8: stp             fp, lr, [SP, #-0x10]!
    //     0x542cc: mov             fp, SP
    // 0x542d0: AllocStack(0x10)
    //     0x542d0: sub             SP, SP, #0x10
    // 0x542d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x542d4: stur            x2, [fp, #-8]
    // 0x542d8: r0 = Vector4()
    //     0x542d8: bl              #0x55124  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0x542dc: r4 = 8
    //     0x542dc: movz            x4, #0x8
    // 0x542e0: stur            x0, [fp, #-0x10]
    // 0x542e4: r0 = AllocateFloat64Array()
    //     0x542e4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x542e8: mov             x3, x0
    // 0x542ec: ldur            x2, [fp, #-0x10]
    // 0x542f0: StoreField: r2->field_7 = r3
    //     0x542f0: stur            x3, [x2, #7]
    // 0x542f4: ldur            x4, [fp, #-8]
    // 0x542f8: LoadField: r5 = r4->field_7
    //     0x542f8: ldur            x5, [x4, #7]
    // 0x542fc: LoadField: r4 = r5->field_f
    //     0x542fc: ldur            x4, [x5, #0xf]
    // 0x54300: asr             x0, x4, #1
    // 0x54304: r1 = 3
    //     0x54304: movz            x1, #0x3
    // 0x54308: cmp             x1, x0
    // 0x5430c: b.hs            #0x54340
    // 0x54310: LoadField: d0 = r5->field_2f
    //     0x54310: ldur            d0, [x5, #0x2f]
    // 0x54314: StoreField: r3->field_2f = d0
    //     0x54314: stur            d0, [x3, #0x2f]
    // 0x54318: LoadField: d0 = r5->field_27
    //     0x54318: ldur            d0, [x5, #0x27]
    // 0x5431c: StoreField: r3->field_27 = d0
    //     0x5431c: stur            d0, [x3, #0x27]
    // 0x54320: LoadField: d0 = r5->field_1f
    //     0x54320: ldur            d0, [x5, #0x1f]
    // 0x54324: StoreField: r3->field_1f = d0
    //     0x54324: stur            d0, [x3, #0x1f]
    // 0x54328: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x54328: ldur            d0, [x5, #0x17]
    // 0x5432c: ArrayStore: r3[0] = d0  ; List_8
    //     0x5432c: stur            d0, [x3, #0x17]
    // 0x54330: mov             x0, x2
    // 0x54334: LeaveFrame
    //     0x54334: mov             SP, fp
    //     0x54338: ldp             fp, lr, [SP], #0x10
    // 0x5433c: ret
    //     0x5433c: ret             
    // 0x54340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54340: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x5435c, size: 0x80
    // 0x5435c: EnterFrame
    //     0x5435c: stp             fp, lr, [SP, #-0x10]!
    //     0x54360: mov             fp, SP
    // 0x54364: CheckStackOverflow
    //     0x54364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54368: cmp             SP, x16
    //     0x5436c: b.ls            #0x543bc
    // 0x54370: ldr             x0, [fp, #0x10]
    // 0x54374: r2 = Null
    //     0x54374: mov             x2, NULL
    // 0x54378: r1 = Null
    //     0x54378: mov             x1, NULL
    // 0x5437c: r4 = 60
    //     0x5437c: movz            x4, #0x3c
    // 0x54380: tbz             w0, #0, #0x5438c
    // 0x54384: r4 = LoadClassIdInstr(r0)
    //     0x54384: ldur            x4, [x0, #-1]
    //     0x54388: ubfx            x4, x4, #0xc, #0x14
    // 0x5438c: cmp             x4, #0x3e
    // 0x54390: b.eq            #0x543a4
    // 0x54394: r8 = double
    //     0x54394: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x54398: r3 = Null
    //     0x54398: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b30] Null
    //     0x5439c: ldr             x3, [x3, #0xb30]
    // 0x543a0: r0 = double()
    //     0x543a0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x543a4: ldr             x1, [fp, #0x18]
    // 0x543a8: ldr             x2, [fp, #0x10]
    // 0x543ac: r0 = *()
    //     0x543ac: bl              #0x543c4  ; [package:vector_math/vector_math_64.dart] Vector4::*
    // 0x543b0: LeaveFrame
    //     0x543b0: mov             SP, fp
    //     0x543b4: ldp             fp, lr, [SP], #0x10
    // 0x543b8: ret
    //     0x543b8: ret             
    // 0x543bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543c0: b               #0x54370
  }
  Vector4 *(Vector4, double) {
    // ** addr: 0x543c4, size: 0x90
    // 0x543c4: EnterFrame
    //     0x543c4: stp             fp, lr, [SP, #-0x10]!
    //     0x543c8: mov             fp, SP
    // 0x543cc: AllocStack(0x8)
    //     0x543cc: sub             SP, SP, #8
    // 0x543d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x543d0: stur            x2, [fp, #-8]
    // 0x543d4: CheckStackOverflow
    //     0x543d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543d8: cmp             SP, x16
    //     0x543dc: b.ls            #0x54448
    // 0x543e0: r0 = clone()
    //     0x543e0: bl              #0x54454  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x543e4: mov             x2, x0
    // 0x543e8: LoadField: r3 = r2->field_7
    //     0x543e8: ldur            x3, [x2, #7]
    // 0x543ec: LoadField: r4 = r3->field_f
    //     0x543ec: ldur            x4, [x3, #0xf]
    // 0x543f0: asr             x0, x4, #1
    // 0x543f4: r1 = 3
    //     0x543f4: movz            x1, #0x3
    // 0x543f8: cmp             x1, x0
    // 0x543fc: b.hs            #0x54450
    // 0x54400: LoadField: d0 = r3->field_2f
    //     0x54400: ldur            d0, [x3, #0x2f]
    // 0x54404: ldur            x1, [fp, #-8]
    // 0x54408: LoadField: d1 = r1->field_7
    //     0x54408: ldur            d1, [x1, #7]
    // 0x5440c: fmul            d2, d0, d1
    // 0x54410: StoreField: r3->field_2f = d2
    //     0x54410: stur            d2, [x3, #0x2f]
    // 0x54414: LoadField: d0 = r3->field_27
    //     0x54414: ldur            d0, [x3, #0x27]
    // 0x54418: fmul            d2, d0, d1
    // 0x5441c: StoreField: r3->field_27 = d2
    //     0x5441c: stur            d2, [x3, #0x27]
    // 0x54420: LoadField: d0 = r3->field_1f
    //     0x54420: ldur            d0, [x3, #0x1f]
    // 0x54424: fmul            d2, d0, d1
    // 0x54428: StoreField: r3->field_1f = d2
    //     0x54428: stur            d2, [x3, #0x1f]
    // 0x5442c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x5442c: ldur            d0, [x3, #0x17]
    // 0x54430: fmul            d2, d0, d1
    // 0x54434: ArrayStore: r3[0] = d2  ; List_8
    //     0x54434: stur            d2, [x3, #0x17]
    // 0x54438: mov             x0, x2
    // 0x5443c: LeaveFrame
    //     0x5443c: mov             SP, fp
    //     0x54440: ldp             fp, lr, [SP], #0x10
    // 0x54444: ret
    //     0x54444: ret             
    // 0x54448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5444c: b               #0x543e0
    // 0x54450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54450: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 clone(Vector4) {
    // ** addr: 0x54454, size: 0x34
    // 0x54454: EnterFrame
    //     0x54454: stp             fp, lr, [SP, #-0x10]!
    //     0x54458: mov             fp, SP
    // 0x5445c: mov             x2, x1
    // 0x54460: CheckStackOverflow
    //     0x54460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54464: cmp             SP, x16
    //     0x54468: b.ls            #0x54480
    // 0x5446c: r1 = Null
    //     0x5446c: mov             x1, NULL
    // 0x54470: r0 = Vector4.copy()
    //     0x54470: bl              #0x542c8  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4.copy
    // 0x54474: LeaveFrame
    //     0x54474: mov             SP, fp
    //     0x54478: ldp             fp, lr, [SP], #0x10
    // 0x5447c: ret
    //     0x5447c: ret             
    // 0x54480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54484: b               #0x5446c
  }
  Vector4 clone(Vector4) {
    // ** addr: 0x544a0, size: 0x48
    // 0x544a0: EnterFrame
    //     0x544a0: stp             fp, lr, [SP, #-0x10]!
    //     0x544a4: mov             fp, SP
    // 0x544a8: CheckStackOverflow
    //     0x544a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544ac: cmp             SP, x16
    //     0x544b0: b.ls            #0x544c8
    // 0x544b4: ldr             x1, [fp, #0x10]
    // 0x544b8: r0 = clone()
    //     0x544b8: bl              #0x54454  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x544bc: LeaveFrame
    //     0x544bc: mov             SP, fp
    //     0x544c0: ldp             fp, lr, [SP], #0x10
    // 0x544c4: ret
    //     0x544c4: ret             
    // 0x544c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544cc: b               #0x544b4
  }
  double dyn:get:w(Vector4) {
    // ** addr: 0x544e8, size: 0x8c
    // 0x544e8: EnterFrame
    //     0x544e8: stp             fp, lr, [SP, #-0x10]!
    //     0x544ec: mov             fp, SP
    // 0x544f0: ldr             x2, [fp, #0x10]
    // 0x544f4: LoadField: r3 = r2->field_7
    //     0x544f4: ldur            x3, [x2, #7]
    // 0x544f8: LoadField: r2 = r3->field_f
    //     0x544f8: ldur            x2, [x3, #0xf]
    // 0x544fc: asr             x0, x2, #1
    // 0x54500: r1 = 3
    //     0x54500: movz            x1, #0x3
    // 0x54504: cmp             x1, x0
    // 0x54508: b.hs            #0x54548
    // 0x5450c: LoadField: d0 = r3->field_2f
    //     0x5450c: ldur            d0, [x3, #0x2f]
    // 0x54510: r0 = inline_Allocate_Double()
    //     0x54510: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x54514: add             x0, x0, #0x10
    //     0x54518: cmp             x1, x0
    //     0x5451c: b.ls            #0x5454c
    //     0x54520: str             x0, [THR, #0x58]  ; THR::top
    //     0x54524: sub             x0, x0, #0xf
    //     0x54528: movz            x1, #0xe15c
    //     0x5452c: movk            x1, #0x3, lsl #16
    //     0x54530: stur            x1, [x0, #-1]
    // 0x54534: dmb             ish
    // 0x54538: StoreField: r0->field_7 = d0
    //     0x54538: stur            d0, [x0, #7]
    // 0x5453c: LeaveFrame
    //     0x5453c: mov             SP, fp
    //     0x54540: ldp             fp, lr, [SP], #0x10
    // 0x54544: ret
    //     0x54544: ret             
    // 0x54548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5454c: SaveReg d0
    //     0x5454c: str             q0, [SP, #-0x10]!
    // 0x54550: r0 = AllocateDouble()
    //     0x54550: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x54554: RestoreReg d0
    //     0x54554: ldr             q0, [SP], #0x10
    // 0x54558: b               #0x54538
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x54574, size: 0x84
    // 0x54574: EnterFrame
    //     0x54574: stp             fp, lr, [SP, #-0x10]!
    //     0x54578: mov             fp, SP
    // 0x5457c: CheckStackOverflow
    //     0x5457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54580: cmp             SP, x16
    //     0x54584: b.ls            #0x545d8
    // 0x54588: ldr             x0, [fp, #0x10]
    // 0x5458c: r2 = Null
    //     0x5458c: mov             x2, NULL
    // 0x54590: r1 = Null
    //     0x54590: mov             x1, NULL
    // 0x54594: r4 = 60
    //     0x54594: movz            x4, #0x3c
    // 0x54598: tbz             w0, #0, #0x545a4
    // 0x5459c: r4 = LoadClassIdInstr(r0)
    //     0x5459c: ldur            x4, [x0, #-1]
    //     0x545a0: ubfx            x4, x4, #0xc, #0x14
    // 0x545a4: cmp             x4, #0x185
    // 0x545a8: b.eq            #0x545c0
    // 0x545ac: r8 = Vector4
    //     0x545ac: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c138] Type: Vector4
    //     0x545b0: ldr             x8, [x8, #0x138]
    // 0x545b4: r3 = Null
    //     0x545b4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b40] Null
    //     0x545b8: ldr             x3, [x3, #0xb40]
    // 0x545bc: r0 = DefaultTypeTest()
    //     0x545bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x545c0: ldr             x1, [fp, #0x18]
    // 0x545c4: ldr             x2, [fp, #0x10]
    // 0x545c8: r0 = -()
    //     0x545c8: bl              #0x545e0  ; [package:vector_math/vector_math_64.dart] Vector4::-
    // 0x545cc: LeaveFrame
    //     0x545cc: mov             SP, fp
    //     0x545d0: ldp             fp, lr, [SP], #0x10
    // 0x545d4: ret
    //     0x545d4: ret             
    // 0x545d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545dc: b               #0x54588
  }
  Vector4 -(Vector4, Vector4) {
    // ** addr: 0x545e0, size: 0xb8
    // 0x545e0: EnterFrame
    //     0x545e0: stp             fp, lr, [SP, #-0x10]!
    //     0x545e4: mov             fp, SP
    // 0x545e8: AllocStack(0x8)
    //     0x545e8: sub             SP, SP, #8
    // 0x545ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x545ec: stur            x2, [fp, #-8]
    // 0x545f0: CheckStackOverflow
    //     0x545f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545f4: cmp             SP, x16
    //     0x545f8: b.ls            #0x54688
    // 0x545fc: r0 = clone()
    //     0x545fc: bl              #0x54454  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x54600: mov             x3, x0
    // 0x54604: ldur            x2, [fp, #-8]
    // 0x54608: LoadField: r4 = r2->field_7
    //     0x54608: ldur            x4, [x2, #7]
    // 0x5460c: LoadField: r2 = r3->field_7
    //     0x5460c: ldur            x2, [x3, #7]
    // 0x54610: LoadField: r5 = r2->field_f
    //     0x54610: ldur            x5, [x2, #0xf]
    // 0x54614: asr             x0, x5, #1
    // 0x54618: r1 = 3
    //     0x54618: movz            x1, #0x3
    // 0x5461c: cmp             x1, x0
    // 0x54620: b.hs            #0x54690
    // 0x54624: LoadField: d0 = r2->field_2f
    //     0x54624: ldur            d0, [x2, #0x2f]
    // 0x54628: LoadField: r5 = r4->field_f
    //     0x54628: ldur            x5, [x4, #0xf]
    // 0x5462c: asr             x0, x5, #1
    // 0x54630: r1 = 3
    //     0x54630: movz            x1, #0x3
    // 0x54634: cmp             x1, x0
    // 0x54638: b.hs            #0x54694
    // 0x5463c: LoadField: d1 = r4->field_2f
    //     0x5463c: ldur            d1, [x4, #0x2f]
    // 0x54640: fsub            d2, d0, d1
    // 0x54644: StoreField: r2->field_2f = d2
    //     0x54644: stur            d2, [x2, #0x2f]
    // 0x54648: LoadField: d0 = r2->field_27
    //     0x54648: ldur            d0, [x2, #0x27]
    // 0x5464c: LoadField: d1 = r4->field_27
    //     0x5464c: ldur            d1, [x4, #0x27]
    // 0x54650: fsub            d2, d0, d1
    // 0x54654: StoreField: r2->field_27 = d2
    //     0x54654: stur            d2, [x2, #0x27]
    // 0x54658: LoadField: d0 = r2->field_1f
    //     0x54658: ldur            d0, [x2, #0x1f]
    // 0x5465c: LoadField: d1 = r4->field_1f
    //     0x5465c: ldur            d1, [x4, #0x1f]
    // 0x54660: fsub            d2, d0, d1
    // 0x54664: StoreField: r2->field_1f = d2
    //     0x54664: stur            d2, [x2, #0x1f]
    // 0x54668: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x54668: ldur            d0, [x2, #0x17]
    // 0x5466c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x5466c: ldur            d1, [x4, #0x17]
    // 0x54670: fsub            d2, d0, d1
    // 0x54674: ArrayStore: r2[0] = d2  ; List_8
    //     0x54674: stur            d2, [x2, #0x17]
    // 0x54678: mov             x0, x3
    // 0x5467c: LeaveFrame
    //     0x5467c: mov             SP, fp
    //     0x54680: ldp             fp, lr, [SP], #0x10
    // 0x54684: ret
    //     0x54684: ret             
    // 0x54688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5468c: b               #0x545fc
    // 0x54690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54690: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x54694: r0 = RangeErrorSharedWithFPURegs()
    //     0x54694: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Vector4, Vector4) {
    // ** addr: 0x546b0, size: 0xe8
    // 0x546b0: EnterFrame
    //     0x546b0: stp             fp, lr, [SP, #-0x10]!
    //     0x546b4: mov             fp, SP
    // 0x546b8: ldr             x0, [fp, #0x10]
    // 0x546bc: r2 = Null
    //     0x546bc: mov             x2, NULL
    // 0x546c0: r1 = Null
    //     0x546c0: mov             x1, NULL
    // 0x546c4: r4 = 60
    //     0x546c4: movz            x4, #0x3c
    // 0x546c8: tbz             w0, #0, #0x546d4
    // 0x546cc: r4 = LoadClassIdInstr(r0)
    //     0x546cc: ldur            x4, [x0, #-1]
    //     0x546d0: ubfx            x4, x4, #0xc, #0x14
    // 0x546d4: cmp             x4, #0x185
    // 0x546d8: b.eq            #0x546f0
    // 0x546dc: r8 = Vector4
    //     0x546dc: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c138] Type: Vector4
    //     0x546e0: ldr             x8, [x8, #0x138]
    // 0x546e4: r3 = Null
    //     0x546e4: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae58] Null
    //     0x546e8: ldr             x3, [x3, #0xe58]
    // 0x546ec: r0 = DefaultTypeTest()
    //     0x546ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x546f0: ldr             x2, [fp, #0x10]
    // 0x546f4: LoadField: r3 = r2->field_7
    //     0x546f4: ldur            x3, [x2, #7]
    // 0x546f8: ldr             x2, [fp, #0x18]
    // 0x546fc: LoadField: r4 = r2->field_7
    //     0x546fc: ldur            x4, [x2, #7]
    // 0x54700: LoadField: r2 = r4->field_f
    //     0x54700: ldur            x2, [x4, #0xf]
    // 0x54704: asr             x0, x2, #1
    // 0x54708: r1 = 3
    //     0x54708: movz            x1, #0x3
    // 0x5470c: cmp             x1, x0
    // 0x54710: b.hs            #0x54778
    // 0x54714: LoadField: d0 = r4->field_2f
    //     0x54714: ldur            d0, [x4, #0x2f]
    // 0x54718: LoadField: r2 = r3->field_f
    //     0x54718: ldur            x2, [x3, #0xf]
    // 0x5471c: asr             x0, x2, #1
    // 0x54720: r1 = 3
    //     0x54720: movz            x1, #0x3
    // 0x54724: cmp             x1, x0
    // 0x54728: b.hs            #0x5477c
    // 0x5472c: LoadField: d1 = r3->field_2f
    //     0x5472c: ldur            d1, [x3, #0x2f]
    // 0x54730: fmul            d2, d0, d1
    // 0x54734: StoreField: r4->field_2f = d2
    //     0x54734: stur            d2, [x4, #0x2f]
    // 0x54738: LoadField: d0 = r4->field_27
    //     0x54738: ldur            d0, [x4, #0x27]
    // 0x5473c: LoadField: d1 = r3->field_27
    //     0x5473c: ldur            d1, [x3, #0x27]
    // 0x54740: fmul            d2, d0, d1
    // 0x54744: StoreField: r4->field_27 = d2
    //     0x54744: stur            d2, [x4, #0x27]
    // 0x54748: LoadField: d0 = r4->field_1f
    //     0x54748: ldur            d0, [x4, #0x1f]
    // 0x5474c: LoadField: d1 = r3->field_1f
    //     0x5474c: ldur            d1, [x3, #0x1f]
    // 0x54750: fmul            d2, d0, d1
    // 0x54754: StoreField: r4->field_1f = d2
    //     0x54754: stur            d2, [x4, #0x1f]
    // 0x54758: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x54758: ldur            d0, [x4, #0x17]
    // 0x5475c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x5475c: ldur            d1, [x3, #0x17]
    // 0x54760: fmul            d2, d0, d1
    // 0x54764: ArrayStore: r4[0] = d2  ; List_8
    //     0x54764: stur            d2, [x4, #0x17]
    // 0x54768: r0 = Null
    //     0x54768: mov             x0, NULL
    // 0x5476c: LeaveFrame
    //     0x5476c: mov             SP, fp
    //     0x54770: ldp             fp, lr, [SP], #0x10
    // 0x54774: ret
    //     0x54774: ret             
    // 0x54778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54778: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5477c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5477c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void round(Vector4) {
    // ** addr: 0x54798, size: 0x48
    // 0x54798: EnterFrame
    //     0x54798: stp             fp, lr, [SP, #-0x10]!
    //     0x5479c: mov             fp, SP
    // 0x547a0: CheckStackOverflow
    //     0x547a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547a4: cmp             SP, x16
    //     0x547a8: b.ls            #0x547c0
    // 0x547ac: ldr             x1, [fp, #0x10]
    // 0x547b0: r0 = round()
    //     0x547b0: bl              #0x547c8  ; [package:vector_math/vector_math_64.dart] Vector4::round
    // 0x547b4: LeaveFrame
    //     0x547b4: mov             SP, fp
    //     0x547b8: ldp             fp, lr, [SP], #0x10
    // 0x547bc: ret
    //     0x547bc: ret             
    // 0x547c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547c4: b               #0x547ac
  }
  void round(Vector4) {
    // ** addr: 0x547c8, size: 0x124
    // 0x547c8: EnterFrame
    //     0x547c8: stp             fp, lr, [SP, #-0x10]!
    //     0x547cc: mov             fp, SP
    // 0x547d0: LoadField: r19 = r1->field_7
    //     0x547d0: ldur            x19, [x1, #7]
    // 0x547d4: LoadField: r20 = r19->field_f
    //     0x547d4: ldur            x20, [x19, #0xf]
    // 0x547d8: asr             x0, x20, #1
    // 0x547dc: r1 = 3
    //     0x547dc: movz            x1, #0x3
    // 0x547e0: cmp             x1, x0
    // 0x547e4: b.hs            #0x548e8
    // 0x547e8: LoadField: d0 = r19->field_2f
    //     0x547e8: ldur            d0, [x19, #0x2f]
    // 0x547ec: stp             fp, lr, [SP, #-0x10]!
    // 0x547f0: mov             fp, SP
    // 0x547f4: CallRuntime_LibcRound(double) -> double
    //     0x547f4: and             SP, SP, #0xfffffffffffffff0
    //     0x547f8: mov             sp, SP
    //     0x547fc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x54800: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54804: blr             x16
    //     0x54808: movz            x16, #0x8
    //     0x5480c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54810: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54814: sub             sp, x16, #1, lsl #12
    //     0x54818: mov             SP, fp
    //     0x5481c: ldp             fp, lr, [SP], #0x10
    // 0x54820: StoreField: r19->field_2f = d0
    //     0x54820: stur            d0, [x19, #0x2f]
    // 0x54824: LoadField: d0 = r19->field_27
    //     0x54824: ldur            d0, [x19, #0x27]
    // 0x54828: stp             fp, lr, [SP, #-0x10]!
    // 0x5482c: mov             fp, SP
    // 0x54830: CallRuntime_LibcRound(double) -> double
    //     0x54830: and             SP, SP, #0xfffffffffffffff0
    //     0x54834: mov             sp, SP
    //     0x54838: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x5483c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54840: blr             x16
    //     0x54844: movz            x16, #0x8
    //     0x54848: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5484c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54850: sub             sp, x16, #1, lsl #12
    //     0x54854: mov             SP, fp
    //     0x54858: ldp             fp, lr, [SP], #0x10
    // 0x5485c: StoreField: r19->field_27 = d0
    //     0x5485c: stur            d0, [x19, #0x27]
    // 0x54860: LoadField: d0 = r19->field_1f
    //     0x54860: ldur            d0, [x19, #0x1f]
    // 0x54864: stp             fp, lr, [SP, #-0x10]!
    // 0x54868: mov             fp, SP
    // 0x5486c: CallRuntime_LibcRound(double) -> double
    //     0x5486c: and             SP, SP, #0xfffffffffffffff0
    //     0x54870: mov             sp, SP
    //     0x54874: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x54878: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5487c: blr             x16
    //     0x54880: movz            x16, #0x8
    //     0x54884: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54888: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5488c: sub             sp, x16, #1, lsl #12
    //     0x54890: mov             SP, fp
    //     0x54894: ldp             fp, lr, [SP], #0x10
    // 0x54898: StoreField: r19->field_1f = d0
    //     0x54898: stur            d0, [x19, #0x1f]
    // 0x5489c: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x5489c: ldur            d0, [x19, #0x17]
    // 0x548a0: stp             fp, lr, [SP, #-0x10]!
    // 0x548a4: mov             fp, SP
    // 0x548a8: CallRuntime_LibcRound(double) -> double
    //     0x548a8: and             SP, SP, #0xfffffffffffffff0
    //     0x548ac: mov             sp, SP
    //     0x548b0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x548b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x548b8: blr             x16
    //     0x548bc: movz            x16, #0x8
    //     0x548c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x548c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x548c8: sub             sp, x16, #1, lsl #12
    //     0x548cc: mov             SP, fp
    //     0x548d0: ldp             fp, lr, [SP], #0x10
    // 0x548d4: ArrayStore: r19[0] = d0  ; List_8
    //     0x548d4: stur            d0, [x19, #0x17]
    // 0x548d8: r0 = Null
    //     0x548d8: mov             x0, NULL
    // 0x548dc: LeaveFrame
    //     0x548dc: mov             SP, fp
    //     0x548e0: ldp             fp, lr, [SP], #0x10
    // 0x548e4: ret
    //     0x548e4: ret             
    // 0x548e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x548e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector4, int, double) {
    // ** addr: 0x54904, size: 0x94
    // 0x54904: EnterFrame
    //     0x54904: stp             fp, lr, [SP, #-0x10]!
    //     0x54908: mov             fp, SP
    // 0x5490c: ldr             x0, [fp, #0x18]
    // 0x54910: r2 = Null
    //     0x54910: mov             x2, NULL
    // 0x54914: r1 = Null
    //     0x54914: mov             x1, NULL
    // 0x54918: tbz             w0, #0, #0x54940
    // 0x5491c: r4 = LoadClassIdInstr(r0)
    //     0x5491c: ldur            x4, [x0, #-1]
    //     0x54920: ubfx            x4, x4, #0xc, #0x14
    // 0x54924: sub             x4, x4, #0x3c
    // 0x54928: cmp             x4, #1
    // 0x5492c: b.ls            #0x54940
    // 0x54930: r8 = int
    //     0x54930: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x54934: r3 = Null
    //     0x54934: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae68] Null
    //     0x54938: ldr             x3, [x3, #0xe68]
    // 0x5493c: r0 = int()
    //     0x5493c: bl              #0x137819c  ; IsType_int_Stub
    // 0x54940: ldr             x0, [fp, #0x10]
    // 0x54944: r2 = Null
    //     0x54944: mov             x2, NULL
    // 0x54948: r1 = Null
    //     0x54948: mov             x1, NULL
    // 0x5494c: r4 = 60
    //     0x5494c: movz            x4, #0x3c
    // 0x54950: tbz             w0, #0, #0x5495c
    // 0x54954: r4 = LoadClassIdInstr(r0)
    //     0x54954: ldur            x4, [x0, #-1]
    //     0x54958: ubfx            x4, x4, #0xc, #0x14
    // 0x5495c: cmp             x4, #0x3e
    // 0x54960: b.eq            #0x54974
    // 0x54964: r8 = double
    //     0x54964: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x54968: r3 = Null
    //     0x54968: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae78] Null
    //     0x5496c: ldr             x3, [x3, #0xe78]
    // 0x54970: r0 = double()
    //     0x54970: bl              #0x1376d18  ; IsType_double_Stub
    // 0x54974: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x54974: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x54978: r0 = Throw()
    //     0x54978: bl              #0x136d1ac  ; ThrowStub
    // 0x5497c: brk             #0
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x54998, size: 0x84
    // 0x54998: EnterFrame
    //     0x54998: stp             fp, lr, [SP, #-0x10]!
    //     0x5499c: mov             fp, SP
    // 0x549a0: CheckStackOverflow
    //     0x549a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549a4: cmp             SP, x16
    //     0x549a8: b.ls            #0x549fc
    // 0x549ac: ldr             x0, [fp, #0x10]
    // 0x549b0: r2 = Null
    //     0x549b0: mov             x2, NULL
    // 0x549b4: r1 = Null
    //     0x549b4: mov             x1, NULL
    // 0x549b8: r4 = 60
    //     0x549b8: movz            x4, #0x3c
    // 0x549bc: tbz             w0, #0, #0x549c8
    // 0x549c0: r4 = LoadClassIdInstr(r0)
    //     0x549c0: ldur            x4, [x0, #-1]
    //     0x549c4: ubfx            x4, x4, #0xc, #0x14
    // 0x549c8: cmp             x4, #0x185
    // 0x549cc: b.eq            #0x549e4
    // 0x549d0: r8 = Vector4
    //     0x549d0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c138] Type: Vector4
    //     0x549d4: ldr             x8, [x8, #0x138]
    // 0x549d8: r3 = Null
    //     0x549d8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c140] Null
    //     0x549dc: ldr             x3, [x3, #0x140]
    // 0x549e0: r0 = DefaultTypeTest()
    //     0x549e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x549e4: ldr             x1, [fp, #0x18]
    // 0x549e8: ldr             x2, [fp, #0x10]
    // 0x549ec: r0 = +()
    //     0x549ec: bl              #0x54a04  ; [package:vector_math/vector_math_64.dart] Vector4::+
    // 0x549f0: LeaveFrame
    //     0x549f0: mov             SP, fp
    //     0x549f4: ldp             fp, lr, [SP], #0x10
    // 0x549f8: ret
    //     0x549f8: ret             
    // 0x549fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a00: b               #0x549ac
  }
  Vector4 +(Vector4, Vector4) {
    // ** addr: 0x54a04, size: 0xb8
    // 0x54a04: EnterFrame
    //     0x54a04: stp             fp, lr, [SP, #-0x10]!
    //     0x54a08: mov             fp, SP
    // 0x54a0c: AllocStack(0x8)
    //     0x54a0c: sub             SP, SP, #8
    // 0x54a10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x54a10: stur            x2, [fp, #-8]
    // 0x54a14: CheckStackOverflow
    //     0x54a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a18: cmp             SP, x16
    //     0x54a1c: b.ls            #0x54aac
    // 0x54a20: r0 = clone()
    //     0x54a20: bl              #0x54454  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x54a24: mov             x3, x0
    // 0x54a28: ldur            x2, [fp, #-8]
    // 0x54a2c: LoadField: r4 = r2->field_7
    //     0x54a2c: ldur            x4, [x2, #7]
    // 0x54a30: LoadField: r2 = r3->field_7
    //     0x54a30: ldur            x2, [x3, #7]
    // 0x54a34: LoadField: r5 = r2->field_f
    //     0x54a34: ldur            x5, [x2, #0xf]
    // 0x54a38: asr             x0, x5, #1
    // 0x54a3c: r1 = 3
    //     0x54a3c: movz            x1, #0x3
    // 0x54a40: cmp             x1, x0
    // 0x54a44: b.hs            #0x54ab4
    // 0x54a48: LoadField: d0 = r2->field_2f
    //     0x54a48: ldur            d0, [x2, #0x2f]
    // 0x54a4c: LoadField: r5 = r4->field_f
    //     0x54a4c: ldur            x5, [x4, #0xf]
    // 0x54a50: asr             x0, x5, #1
    // 0x54a54: r1 = 3
    //     0x54a54: movz            x1, #0x3
    // 0x54a58: cmp             x1, x0
    // 0x54a5c: b.hs            #0x54ab8
    // 0x54a60: LoadField: d1 = r4->field_2f
    //     0x54a60: ldur            d1, [x4, #0x2f]
    // 0x54a64: fadd            d2, d0, d1
    // 0x54a68: StoreField: r2->field_2f = d2
    //     0x54a68: stur            d2, [x2, #0x2f]
    // 0x54a6c: LoadField: d0 = r2->field_27
    //     0x54a6c: ldur            d0, [x2, #0x27]
    // 0x54a70: LoadField: d1 = r4->field_27
    //     0x54a70: ldur            d1, [x4, #0x27]
    // 0x54a74: fadd            d2, d0, d1
    // 0x54a78: StoreField: r2->field_27 = d2
    //     0x54a78: stur            d2, [x2, #0x27]
    // 0x54a7c: LoadField: d0 = r2->field_1f
    //     0x54a7c: ldur            d0, [x2, #0x1f]
    // 0x54a80: LoadField: d1 = r4->field_1f
    //     0x54a80: ldur            d1, [x4, #0x1f]
    // 0x54a84: fadd            d2, d0, d1
    // 0x54a88: StoreField: r2->field_1f = d2
    //     0x54a88: stur            d2, [x2, #0x1f]
    // 0x54a8c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x54a8c: ldur            d0, [x2, #0x17]
    // 0x54a90: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x54a90: ldur            d1, [x4, #0x17]
    // 0x54a94: fadd            d2, d0, d1
    // 0x54a98: ArrayStore: r2[0] = d2  ; List_8
    //     0x54a98: stur            d2, [x2, #0x17]
    // 0x54a9c: mov             x0, x3
    // 0x54aa0: LeaveFrame
    //     0x54aa0: mov             SP, fp
    //     0x54aa4: ldp             fp, lr, [SP], #0x10
    // 0x54aa8: ret
    //     0x54aa8: ret             
    // 0x54aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ab0: b               #0x54a20
    // 0x54ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54ab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x54ab8: r0 = RangeErrorSharedWithFPURegs()
    //     0x54ab8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:length(Vector4) {
    // ** addr: 0x54ad4, size: 0x84
    // 0x54ad4: EnterFrame
    //     0x54ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x54ad8: mov             fp, SP
    // 0x54adc: CheckStackOverflow
    //     0x54adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ae0: cmp             SP, x16
    //     0x54ae4: b.ls            #0x54b28
    // 0x54ae8: ldr             x1, [fp, #0x10]
    // 0x54aec: r0 = length()
    //     0x54aec: bl              #0x54b40  ; [package:vector_math/vector_math_64.dart] Vector4::length
    // 0x54af0: r0 = inline_Allocate_Double()
    //     0x54af0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x54af4: add             x0, x0, #0x10
    //     0x54af8: cmp             x1, x0
    //     0x54afc: b.ls            #0x54b30
    //     0x54b00: str             x0, [THR, #0x58]  ; THR::top
    //     0x54b04: sub             x0, x0, #0xf
    //     0x54b08: movz            x1, #0xe15c
    //     0x54b0c: movk            x1, #0x3, lsl #16
    //     0x54b10: stur            x1, [x0, #-1]
    // 0x54b14: dmb             ish
    // 0x54b18: StoreField: r0->field_7 = d0
    //     0x54b18: stur            d0, [x0, #7]
    // 0x54b1c: LeaveFrame
    //     0x54b1c: mov             SP, fp
    //     0x54b20: ldp             fp, lr, [SP], #0x10
    // 0x54b24: ret
    //     0x54b24: ret             
    // 0x54b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b2c: b               #0x54ae8
    // 0x54b30: SaveReg d0
    //     0x54b30: str             q0, [SP, #-0x10]!
    // 0x54b34: r0 = AllocateDouble()
    //     0x54b34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x54b38: RestoreReg d0
    //     0x54b38: ldr             q0, [SP], #0x10
    // 0x54b3c: b               #0x54b18
  }
  double length(Vector4) {
    // ** addr: 0x54b40, size: 0x58
    // 0x54b40: LoadField: r2 = r1->field_7
    //     0x54b40: ldur            x2, [x1, #7]
    // 0x54b44: LoadField: r3 = r2->field_f
    //     0x54b44: ldur            x3, [x2, #0xf]
    // 0x54b48: asr             x0, x3, #1
    // 0x54b4c: r1 = 3
    //     0x54b4c: movz            x1, #0x3
    // 0x54b50: cmp             x1, x0
    // 0x54b54: b.hs            #0x54b8c
    // 0x54b58: LoadField: d1 = r2->field_2f
    //     0x54b58: ldur            d1, [x2, #0x2f]
    // 0x54b5c: fmul            d2, d1, d1
    // 0x54b60: LoadField: d1 = r2->field_27
    //     0x54b60: ldur            d1, [x2, #0x27]
    // 0x54b64: fmul            d3, d1, d1
    // 0x54b68: fadd            d1, d2, d3
    // 0x54b6c: LoadField: d2 = r2->field_1f
    //     0x54b6c: ldur            d2, [x2, #0x1f]
    // 0x54b70: fmul            d3, d2, d2
    // 0x54b74: fadd            d2, d1, d3
    // 0x54b78: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x54b78: ldur            d1, [x2, #0x17]
    // 0x54b7c: fmul            d3, d1, d1
    // 0x54b80: fadd            d1, d2, d3
    // 0x54b84: fsqrt           d0, d1
    // 0x54b88: ret
    //     0x54b88: ret             
    // 0x54b8c: EnterFrame
    //     0x54b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x54b90: mov             fp, SP
    // 0x54b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54b94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 /(Vector4, double) {
    // ** addr: 0x54bb0, size: 0x80
    // 0x54bb0: EnterFrame
    //     0x54bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x54bb4: mov             fp, SP
    // 0x54bb8: CheckStackOverflow
    //     0x54bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54bbc: cmp             SP, x16
    //     0x54bc0: b.ls            #0x54c10
    // 0x54bc4: ldr             x0, [fp, #0x10]
    // 0x54bc8: r2 = Null
    //     0x54bc8: mov             x2, NULL
    // 0x54bcc: r1 = Null
    //     0x54bcc: mov             x1, NULL
    // 0x54bd0: r4 = 60
    //     0x54bd0: movz            x4, #0x3c
    // 0x54bd4: tbz             w0, #0, #0x54be0
    // 0x54bd8: r4 = LoadClassIdInstr(r0)
    //     0x54bd8: ldur            x4, [x0, #-1]
    //     0x54bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x54be0: cmp             x4, #0x3e
    // 0x54be4: b.eq            #0x54bf8
    // 0x54be8: r8 = double
    //     0x54be8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x54bec: r3 = Null
    //     0x54bec: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae88] Null
    //     0x54bf0: ldr             x3, [x3, #0xe88]
    // 0x54bf4: r0 = double()
    //     0x54bf4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x54bf8: ldr             x1, [fp, #0x18]
    // 0x54bfc: ldr             x2, [fp, #0x10]
    // 0x54c00: r0 = /()
    //     0x54c00: bl              #0x54c18  ; [package:vector_math/vector_math_64.dart] Vector4::/
    // 0x54c04: LeaveFrame
    //     0x54c04: mov             SP, fp
    //     0x54c08: ldp             fp, lr, [SP], #0x10
    // 0x54c0c: ret
    //     0x54c0c: ret             
    // 0x54c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54c14: b               #0x54bc4
  }
  Vector4 /(Vector4, double) {
    // ** addr: 0x54c18, size: 0x98
    // 0x54c18: EnterFrame
    //     0x54c18: stp             fp, lr, [SP, #-0x10]!
    //     0x54c1c: mov             fp, SP
    // 0x54c20: AllocStack(0x8)
    //     0x54c20: sub             SP, SP, #8
    // 0x54c24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x54c24: stur            x2, [fp, #-8]
    // 0x54c28: CheckStackOverflow
    //     0x54c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54c2c: cmp             SP, x16
    //     0x54c30: b.ls            #0x54ca4
    // 0x54c34: r0 = clone()
    //     0x54c34: bl              #0x54454  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x54c38: mov             x3, x0
    // 0x54c3c: ldur            x2, [fp, #-8]
    // 0x54c40: LoadField: d0 = r2->field_7
    //     0x54c40: ldur            d0, [x2, #7]
    // 0x54c44: d1 = 1.000000
    //     0x54c44: fmov            d1, #1.00000000
    // 0x54c48: fdiv            d2, d1, d0
    // 0x54c4c: LoadField: r2 = r3->field_7
    //     0x54c4c: ldur            x2, [x3, #7]
    // 0x54c50: LoadField: r4 = r2->field_f
    //     0x54c50: ldur            x4, [x2, #0xf]
    // 0x54c54: asr             x0, x4, #1
    // 0x54c58: r1 = 3
    //     0x54c58: movz            x1, #0x3
    // 0x54c5c: cmp             x1, x0
    // 0x54c60: b.hs            #0x54cac
    // 0x54c64: LoadField: d0 = r2->field_2f
    //     0x54c64: ldur            d0, [x2, #0x2f]
    // 0x54c68: fmul            d1, d0, d2
    // 0x54c6c: StoreField: r2->field_2f = d1
    //     0x54c6c: stur            d1, [x2, #0x2f]
    // 0x54c70: LoadField: d0 = r2->field_27
    //     0x54c70: ldur            d0, [x2, #0x27]
    // 0x54c74: fmul            d1, d0, d2
    // 0x54c78: StoreField: r2->field_27 = d1
    //     0x54c78: stur            d1, [x2, #0x27]
    // 0x54c7c: LoadField: d0 = r2->field_1f
    //     0x54c7c: ldur            d0, [x2, #0x1f]
    // 0x54c80: fmul            d1, d0, d2
    // 0x54c84: StoreField: r2->field_1f = d1
    //     0x54c84: stur            d1, [x2, #0x1f]
    // 0x54c88: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x54c88: ldur            d0, [x2, #0x17]
    // 0x54c8c: fmul            d1, d0, d2
    // 0x54c90: ArrayStore: r2[0] = d1  ; List_8
    //     0x54c90: stur            d1, [x2, #0x17]
    // 0x54c94: mov             x0, x3
    // 0x54c98: LeaveFrame
    //     0x54c98: mov             SP, fp
    //     0x54c9c: ldp             fp, lr, [SP], #0x10
    // 0x54ca0: ret
    //     0x54ca0: ret             
    // 0x54ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ca8: b               #0x54c34
    // 0x54cac: r0 = RangeErrorSharedWithFPURegs()
    //     0x54cac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector4, int) {
    // ** addr: 0x54cc8, size: 0xd4
    // 0x54cc8: EnterFrame
    //     0x54cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x54ccc: mov             fp, SP
    // 0x54cd0: ldr             x0, [fp, #0x10]
    // 0x54cd4: r2 = Null
    //     0x54cd4: mov             x2, NULL
    // 0x54cd8: r1 = Null
    //     0x54cd8: mov             x1, NULL
    // 0x54cdc: tbz             w0, #0, #0x54d04
    // 0x54ce0: r4 = LoadClassIdInstr(r0)
    //     0x54ce0: ldur            x4, [x0, #-1]
    //     0x54ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x54ce8: sub             x4, x4, #0x3c
    // 0x54cec: cmp             x4, #1
    // 0x54cf0: b.ls            #0x54d04
    // 0x54cf4: r8 = int
    //     0x54cf4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x54cf8: r3 = Null
    //     0x54cf8: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c128] Null
    //     0x54cfc: ldr             x3, [x3, #0x128]
    // 0x54d00: r0 = int()
    //     0x54d00: bl              #0x137819c  ; IsType_int_Stub
    // 0x54d04: ldr             x2, [fp, #0x18]
    // 0x54d08: LoadField: r3 = r2->field_7
    //     0x54d08: ldur            x3, [x2, #7]
    // 0x54d0c: LoadField: r2 = r3->field_f
    //     0x54d0c: ldur            x2, [x3, #0xf]
    // 0x54d10: ldr             x4, [fp, #0x10]
    // 0x54d14: asr             x5, x4, #1
    // 0x54d18: tbz             w4, #0, #0x54d20
    // 0x54d1c: LoadField: r5 = r4->field_7
    //     0x54d1c: ldur            x5, [x4, #7]
    // 0x54d20: asr             x0, x2, #1
    // 0x54d24: mov             x1, x5
    // 0x54d28: cmp             x1, x0
    // 0x54d2c: b.hs            #0x54d70
    // 0x54d30: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x54d30: add             x16, x3, x5, lsl #3
    //     0x54d34: ldur            d0, [x16, #0x17]
    // 0x54d38: r0 = inline_Allocate_Double()
    //     0x54d38: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x54d3c: add             x0, x0, #0x10
    //     0x54d40: cmp             x1, x0
    //     0x54d44: b.ls            #0x54d74
    //     0x54d48: str             x0, [THR, #0x58]  ; THR::top
    //     0x54d4c: sub             x0, x0, #0xf
    //     0x54d50: movz            x1, #0xe15c
    //     0x54d54: movk            x1, #0x3, lsl #16
    //     0x54d58: stur            x1, [x0, #-1]
    // 0x54d5c: dmb             ish
    // 0x54d60: StoreField: r0->field_7 = d0
    //     0x54d60: stur            d0, [x0, #7]
    // 0x54d64: LeaveFrame
    //     0x54d64: mov             SP, fp
    //     0x54d68: ldp             fp, lr, [SP], #0x10
    // 0x54d6c: ret
    //     0x54d6c: ret             
    // 0x54d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54d70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x54d74: SaveReg d0
    //     0x54d74: str             q0, [SP, #-0x10]!
    // 0x54d78: r0 = AllocateDouble()
    //     0x54d78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x54d7c: RestoreReg d0
    //     0x54d7c: ldr             q0, [SP], #0x10
    // 0x54d80: b               #0x54d60
  }
  void floor(Vector4) {
    // ** addr: 0x54d9c, size: 0x48
    // 0x54d9c: EnterFrame
    //     0x54d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x54da0: mov             fp, SP
    // 0x54da4: CheckStackOverflow
    //     0x54da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54da8: cmp             SP, x16
    //     0x54dac: b.ls            #0x54dc4
    // 0x54db0: ldr             x1, [fp, #0x10]
    // 0x54db4: r0 = floor()
    //     0x54db4: bl              #0x54dcc  ; [package:vector_math/vector_math_64.dart] Vector4::floor
    // 0x54db8: LeaveFrame
    //     0x54db8: mov             SP, fp
    //     0x54dbc: ldp             fp, lr, [SP], #0x10
    // 0x54dc0: ret
    //     0x54dc0: ret             
    // 0x54dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dc8: b               #0x54db0
  }
  void floor(Vector4) {
    // ** addr: 0x54dcc, size: 0x124
    // 0x54dcc: EnterFrame
    //     0x54dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x54dd0: mov             fp, SP
    // 0x54dd4: LoadField: r19 = r1->field_7
    //     0x54dd4: ldur            x19, [x1, #7]
    // 0x54dd8: LoadField: r20 = r19->field_f
    //     0x54dd8: ldur            x20, [x19, #0xf]
    // 0x54ddc: asr             x0, x20, #1
    // 0x54de0: r1 = 3
    //     0x54de0: movz            x1, #0x3
    // 0x54de4: cmp             x1, x0
    // 0x54de8: b.hs            #0x54eec
    // 0x54dec: LoadField: d0 = r19->field_2f
    //     0x54dec: ldur            d0, [x19, #0x2f]
    // 0x54df0: stp             fp, lr, [SP, #-0x10]!
    // 0x54df4: mov             fp, SP
    // 0x54df8: CallRuntime_LibcFloor(double) -> double
    //     0x54df8: and             SP, SP, #0xfffffffffffffff0
    //     0x54dfc: mov             sp, SP
    //     0x54e00: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x54e04: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54e08: blr             x16
    //     0x54e0c: movz            x16, #0x8
    //     0x54e10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54e14: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54e18: sub             sp, x16, #1, lsl #12
    //     0x54e1c: mov             SP, fp
    //     0x54e20: ldp             fp, lr, [SP], #0x10
    // 0x54e24: StoreField: r19->field_2f = d0
    //     0x54e24: stur            d0, [x19, #0x2f]
    // 0x54e28: LoadField: d0 = r19->field_27
    //     0x54e28: ldur            d0, [x19, #0x27]
    // 0x54e2c: stp             fp, lr, [SP, #-0x10]!
    // 0x54e30: mov             fp, SP
    // 0x54e34: CallRuntime_LibcFloor(double) -> double
    //     0x54e34: and             SP, SP, #0xfffffffffffffff0
    //     0x54e38: mov             sp, SP
    //     0x54e3c: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x54e40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54e44: blr             x16
    //     0x54e48: movz            x16, #0x8
    //     0x54e4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54e50: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54e54: sub             sp, x16, #1, lsl #12
    //     0x54e58: mov             SP, fp
    //     0x54e5c: ldp             fp, lr, [SP], #0x10
    // 0x54e60: StoreField: r19->field_27 = d0
    //     0x54e60: stur            d0, [x19, #0x27]
    // 0x54e64: LoadField: d0 = r19->field_1f
    //     0x54e64: ldur            d0, [x19, #0x1f]
    // 0x54e68: stp             fp, lr, [SP, #-0x10]!
    // 0x54e6c: mov             fp, SP
    // 0x54e70: CallRuntime_LibcFloor(double) -> double
    //     0x54e70: and             SP, SP, #0xfffffffffffffff0
    //     0x54e74: mov             sp, SP
    //     0x54e78: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x54e7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54e80: blr             x16
    //     0x54e84: movz            x16, #0x8
    //     0x54e88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54e8c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54e90: sub             sp, x16, #1, lsl #12
    //     0x54e94: mov             SP, fp
    //     0x54e98: ldp             fp, lr, [SP], #0x10
    // 0x54e9c: StoreField: r19->field_1f = d0
    //     0x54e9c: stur            d0, [x19, #0x1f]
    // 0x54ea0: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x54ea0: ldur            d0, [x19, #0x17]
    // 0x54ea4: stp             fp, lr, [SP, #-0x10]!
    // 0x54ea8: mov             fp, SP
    // 0x54eac: CallRuntime_LibcFloor(double) -> double
    //     0x54eac: and             SP, SP, #0xfffffffffffffff0
    //     0x54eb0: mov             sp, SP
    //     0x54eb4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x54eb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54ebc: blr             x16
    //     0x54ec0: movz            x16, #0x8
    //     0x54ec4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54ec8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54ecc: sub             sp, x16, #1, lsl #12
    //     0x54ed0: mov             SP, fp
    //     0x54ed4: ldp             fp, lr, [SP], #0x10
    // 0x54ed8: ArrayStore: r19[0] = d0  ; List_8
    //     0x54ed8: stur            d0, [x19, #0x17]
    // 0x54edc: r0 = Null
    //     0x54edc: mov             x0, NULL
    // 0x54ee0: LeaveFrame
    //     0x54ee0: mov             SP, fp
    //     0x54ee4: ldp             fp, lr, [SP], #0x10
    // 0x54ee8: ret
    //     0x54ee8: ret             
    // 0x54eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54eec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector4 unary-(Vector4) {
    // ** addr: 0x54f08, size: 0x48
    // 0x54f08: EnterFrame
    //     0x54f08: stp             fp, lr, [SP, #-0x10]!
    //     0x54f0c: mov             fp, SP
    // 0x54f10: CheckStackOverflow
    //     0x54f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f14: cmp             SP, x16
    //     0x54f18: b.ls            #0x54f30
    // 0x54f1c: ldr             x1, [fp, #0x10]
    // 0x54f20: r0 = unary-()
    //     0x54f20: bl              #0x54f38  ; [package:vector_math/vector_math_64.dart] Vector4::unary-
    // 0x54f24: LeaveFrame
    //     0x54f24: mov             SP, fp
    //     0x54f28: ldp             fp, lr, [SP], #0x10
    // 0x54f2c: ret
    //     0x54f2c: ret             
    // 0x54f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f34: b               #0x54f1c
  }
  Vector4 unary-(Vector4) {
    // ** addr: 0x54f38, size: 0x80
    // 0x54f38: EnterFrame
    //     0x54f38: stp             fp, lr, [SP, #-0x10]!
    //     0x54f3c: mov             fp, SP
    // 0x54f40: CheckStackOverflow
    //     0x54f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f44: cmp             SP, x16
    //     0x54f48: b.ls            #0x54fac
    // 0x54f4c: r0 = clone()
    //     0x54f4c: bl              #0x54454  ; [package:vector_math/vector_math_64.dart] Vector4::clone
    // 0x54f50: mov             x2, x0
    // 0x54f54: LoadField: r3 = r2->field_7
    //     0x54f54: ldur            x3, [x2, #7]
    // 0x54f58: LoadField: r4 = r3->field_f
    //     0x54f58: ldur            x4, [x3, #0xf]
    // 0x54f5c: asr             x0, x4, #1
    // 0x54f60: r1 = 3
    //     0x54f60: movz            x1, #0x3
    // 0x54f64: cmp             x1, x0
    // 0x54f68: b.hs            #0x54fb4
    // 0x54f6c: LoadField: d0 = r3->field_2f
    //     0x54f6c: ldur            d0, [x3, #0x2f]
    // 0x54f70: fneg            d1, d0
    // 0x54f74: StoreField: r3->field_2f = d1
    //     0x54f74: stur            d1, [x3, #0x2f]
    // 0x54f78: LoadField: d0 = r3->field_27
    //     0x54f78: ldur            d0, [x3, #0x27]
    // 0x54f7c: fneg            d1, d0
    // 0x54f80: StoreField: r3->field_27 = d1
    //     0x54f80: stur            d1, [x3, #0x27]
    // 0x54f84: LoadField: d0 = r3->field_1f
    //     0x54f84: ldur            d0, [x3, #0x1f]
    // 0x54f88: fneg            d1, d0
    // 0x54f8c: StoreField: r3->field_1f = d1
    //     0x54f8c: stur            d1, [x3, #0x1f]
    // 0x54f90: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x54f90: ldur            d0, [x3, #0x17]
    // 0x54f94: fneg            d1, d0
    // 0x54f98: ArrayStore: r3[0] = d1  ; List_8
    //     0x54f98: stur            d1, [x3, #0x17]
    // 0x54f9c: mov             x0, x2
    // 0x54fa0: LeaveFrame
    //     0x54fa0: mov             SP, fp
    //     0x54fa4: ldp             fp, lr, [SP], #0x10
    // 0x54fa8: ret
    //     0x54fa8: ret             
    // 0x54fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fb0: b               #0x54f4c
    // 0x54fb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54fb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void ceil(Vector4) {
    // ** addr: 0x54fd0, size: 0x48
    // 0x54fd0: EnterFrame
    //     0x54fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x54fd4: mov             fp, SP
    // 0x54fd8: CheckStackOverflow
    //     0x54fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54fdc: cmp             SP, x16
    //     0x54fe0: b.ls            #0x54ff8
    // 0x54fe4: ldr             x1, [fp, #0x10]
    // 0x54fe8: r0 = ceil()
    //     0x54fe8: bl              #0x55000  ; [package:vector_math/vector_math_64.dart] Vector4::ceil
    // 0x54fec: LeaveFrame
    //     0x54fec: mov             SP, fp
    //     0x54ff0: ldp             fp, lr, [SP], #0x10
    // 0x54ff4: ret
    //     0x54ff4: ret             
    // 0x54ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ffc: b               #0x54fe4
  }
  void ceil(Vector4) {
    // ** addr: 0x55000, size: 0x124
    // 0x55000: EnterFrame
    //     0x55000: stp             fp, lr, [SP, #-0x10]!
    //     0x55004: mov             fp, SP
    // 0x55008: LoadField: r19 = r1->field_7
    //     0x55008: ldur            x19, [x1, #7]
    // 0x5500c: LoadField: r20 = r19->field_f
    //     0x5500c: ldur            x20, [x19, #0xf]
    // 0x55010: asr             x0, x20, #1
    // 0x55014: r1 = 3
    //     0x55014: movz            x1, #0x3
    // 0x55018: cmp             x1, x0
    // 0x5501c: b.hs            #0x55120
    // 0x55020: LoadField: d0 = r19->field_2f
    //     0x55020: ldur            d0, [x19, #0x2f]
    // 0x55024: stp             fp, lr, [SP, #-0x10]!
    // 0x55028: mov             fp, SP
    // 0x5502c: CallRuntime_LibcCeil(double) -> double
    //     0x5502c: and             SP, SP, #0xfffffffffffffff0
    //     0x55030: mov             sp, SP
    //     0x55034: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x55038: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5503c: blr             x16
    //     0x55040: movz            x16, #0x8
    //     0x55044: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x55048: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5504c: sub             sp, x16, #1, lsl #12
    //     0x55050: mov             SP, fp
    //     0x55054: ldp             fp, lr, [SP], #0x10
    // 0x55058: StoreField: r19->field_2f = d0
    //     0x55058: stur            d0, [x19, #0x2f]
    // 0x5505c: LoadField: d0 = r19->field_27
    //     0x5505c: ldur            d0, [x19, #0x27]
    // 0x55060: stp             fp, lr, [SP, #-0x10]!
    // 0x55064: mov             fp, SP
    // 0x55068: CallRuntime_LibcCeil(double) -> double
    //     0x55068: and             SP, SP, #0xfffffffffffffff0
    //     0x5506c: mov             sp, SP
    //     0x55070: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x55074: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x55078: blr             x16
    //     0x5507c: movz            x16, #0x8
    //     0x55080: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x55084: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x55088: sub             sp, x16, #1, lsl #12
    //     0x5508c: mov             SP, fp
    //     0x55090: ldp             fp, lr, [SP], #0x10
    // 0x55094: StoreField: r19->field_27 = d0
    //     0x55094: stur            d0, [x19, #0x27]
    // 0x55098: LoadField: d0 = r19->field_1f
    //     0x55098: ldur            d0, [x19, #0x1f]
    // 0x5509c: stp             fp, lr, [SP, #-0x10]!
    // 0x550a0: mov             fp, SP
    // 0x550a4: CallRuntime_LibcCeil(double) -> double
    //     0x550a4: and             SP, SP, #0xfffffffffffffff0
    //     0x550a8: mov             sp, SP
    //     0x550ac: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x550b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x550b4: blr             x16
    //     0x550b8: movz            x16, #0x8
    //     0x550bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x550c0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x550c4: sub             sp, x16, #1, lsl #12
    //     0x550c8: mov             SP, fp
    //     0x550cc: ldp             fp, lr, [SP], #0x10
    // 0x550d0: StoreField: r19->field_1f = d0
    //     0x550d0: stur            d0, [x19, #0x1f]
    // 0x550d4: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x550d4: ldur            d0, [x19, #0x17]
    // 0x550d8: stp             fp, lr, [SP, #-0x10]!
    // 0x550dc: mov             fp, SP
    // 0x550e0: CallRuntime_LibcCeil(double) -> double
    //     0x550e0: and             SP, SP, #0xfffffffffffffff0
    //     0x550e4: mov             sp, SP
    //     0x550e8: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x550ec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x550f0: blr             x16
    //     0x550f4: movz            x16, #0x8
    //     0x550f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x550fc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x55100: sub             sp, x16, #1, lsl #12
    //     0x55104: mov             SP, fp
    //     0x55108: ldp             fp, lr, [SP], #0x10
    // 0x5510c: ArrayStore: r19[0] = d0  ; List_8
    //     0x5510c: stur            d0, [x19, #0x17]
    // 0x55110: r0 = Null
    //     0x55110: mov             x0, NULL
    // 0x55114: LeaveFrame
    //     0x55114: mov             SP, fp
    //     0x55118: ldp             fp, lr, [SP], #0x10
    // 0x5511c: ret
    //     0x5511c: ret             
    // 0x55120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55120: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Vector4(/* No info */) {
    // ** addr: 0x2cdcc8, size: 0x64
    // 0x2cdcc8: EnterFrame
    //     0x2cdcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdccc: mov             fp, SP
    // 0x2cdcd0: AllocStack(0x28)
    //     0x2cdcd0: sub             SP, SP, #0x28
    // 0x2cdcd4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x2cdcd4: stur            d0, [fp, #-0x10]
    //     0x2cdcd8: stur            d1, [fp, #-0x18]
    //     0x2cdcdc: stur            d2, [fp, #-0x20]
    //     0x2cdce0: stur            d3, [fp, #-0x28]
    // 0x2cdce4: r0 = Vector4()
    //     0x2cdce4: bl              #0x55124  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0x2cdce8: r4 = 8
    //     0x2cdce8: movz            x4, #0x8
    // 0x2cdcec: stur            x0, [fp, #-8]
    // 0x2cdcf0: r0 = AllocateFloat64Array()
    //     0x2cdcf0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2cdcf4: mov             x1, x0
    // 0x2cdcf8: ldur            x0, [fp, #-8]
    // 0x2cdcfc: StoreField: r0->field_7 = r1
    //     0x2cdcfc: stur            x1, [x0, #7]
    // 0x2cdd00: ldur            d0, [fp, #-0x28]
    // 0x2cdd04: StoreField: r1->field_2f = d0
    //     0x2cdd04: stur            d0, [x1, #0x2f]
    // 0x2cdd08: ldur            d0, [fp, #-0x20]
    // 0x2cdd0c: StoreField: r1->field_27 = d0
    //     0x2cdd0c: stur            d0, [x1, #0x27]
    // 0x2cdd10: ldur            d0, [fp, #-0x18]
    // 0x2cdd14: StoreField: r1->field_1f = d0
    //     0x2cdd14: stur            d0, [x1, #0x1f]
    // 0x2cdd18: ldur            d0, [fp, #-0x10]
    // 0x2cdd1c: ArrayStore: r1[0] = d0  ; List_8
    //     0x2cdd1c: stur            d0, [x1, #0x17]
    // 0x2cdd20: LeaveFrame
    //     0x2cdd20: mov             SP, fp
    //     0x2cdd24: ldp             fp, lr, [SP], #0x10
    // 0x2cdd28: ret
    //     0x2cdd28: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8851c, size: 0x48
    // 0xe8851c: EnterFrame
    //     0xe8851c: stp             fp, lr, [SP, #-0x10]!
    //     0xe88520: mov             fp, SP
    // 0xe88524: CheckStackOverflow
    //     0xe88524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88528: cmp             SP, x16
    //     0xe8852c: b.ls            #0xe8855c
    // 0xe88530: ldr             x0, [fp, #0x10]
    // 0xe88534: LoadField: r1 = r0->field_7
    //     0xe88534: ldur            x1, [x0, #7]
    // 0xe88538: r0 = hashAll()
    //     0xe88538: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8853c: mov             x2, x0
    // 0xe88540: adds            x0, x2, x2
    // 0xe88544: b.vc            #0xe88550
    // 0xe88548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8854c: StoreField: r0->field_7 = r2
    //     0xe8854c: stur            x2, [x0, #7]
    // 0xe88550: LeaveFrame
    //     0xe88550: mov             SP, fp
    //     0xe88554: ldp             fp, lr, [SP], #0x10
    // 0xe88558: ret
    //     0xe88558: ret             
    // 0xe8855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8855c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88560: b               #0xe88530
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf49c, size: 0xd8
    // 0xedf49c: EnterFrame
    //     0xedf49c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf4a0: mov             fp, SP
    // 0xedf4a4: ldr             x2, [fp, #0x10]
    // 0xedf4a8: cmp             x2, NULL
    // 0xedf4ac: b.ne            #0xedf4c0
    // 0xedf4b0: r0 = false
    //     0xedf4b0: add             x0, NULL, #0x30  ; false
    // 0xedf4b4: LeaveFrame
    //     0xedf4b4: mov             SP, fp
    //     0xedf4b8: ldp             fp, lr, [SP], #0x10
    // 0xedf4bc: ret
    //     0xedf4bc: ret             
    // 0xedf4c0: r3 = 60
    //     0xedf4c0: movz            x3, #0x3c
    // 0xedf4c4: tbz             w2, #0, #0xedf4d0
    // 0xedf4c8: r3 = LoadClassIdInstr(r2)
    //     0xedf4c8: ldur            x3, [x2, #-1]
    //     0xedf4cc: ubfx            x3, x3, #0xc, #0x14
    // 0xedf4d0: cmp             x3, #0x185
    // 0xedf4d4: b.ne            #0xedf55c
    // 0xedf4d8: ldr             x3, [fp, #0x18]
    // 0xedf4dc: LoadField: r4 = r3->field_7
    //     0xedf4dc: ldur            x4, [x3, #7]
    // 0xedf4e0: LoadField: r3 = r4->field_f
    //     0xedf4e0: ldur            x3, [x4, #0xf]
    // 0xedf4e4: asr             x0, x3, #1
    // 0xedf4e8: r1 = 3
    //     0xedf4e8: movz            x1, #0x3
    // 0xedf4ec: cmp             x1, x0
    // 0xedf4f0: b.hs            #0xedf56c
    // 0xedf4f4: LoadField: d0 = r4->field_2f
    //     0xedf4f4: ldur            d0, [x4, #0x2f]
    // 0xedf4f8: LoadField: r3 = r2->field_7
    //     0xedf4f8: ldur            x3, [x2, #7]
    // 0xedf4fc: LoadField: r2 = r3->field_f
    //     0xedf4fc: ldur            x2, [x3, #0xf]
    // 0xedf500: asr             x0, x2, #1
    // 0xedf504: r1 = 3
    //     0xedf504: movz            x1, #0x3
    // 0xedf508: cmp             x1, x0
    // 0xedf50c: b.hs            #0xedf570
    // 0xedf510: LoadField: d1 = r3->field_2f
    //     0xedf510: ldur            d1, [x3, #0x2f]
    // 0xedf514: fcmp            d0, d1
    // 0xedf518: b.ne            #0xedf55c
    // 0xedf51c: LoadField: d0 = r4->field_27
    //     0xedf51c: ldur            d0, [x4, #0x27]
    // 0xedf520: LoadField: d1 = r3->field_27
    //     0xedf520: ldur            d1, [x3, #0x27]
    // 0xedf524: fcmp            d0, d1
    // 0xedf528: b.ne            #0xedf55c
    // 0xedf52c: LoadField: d0 = r4->field_1f
    //     0xedf52c: ldur            d0, [x4, #0x1f]
    // 0xedf530: LoadField: d1 = r3->field_1f
    //     0xedf530: ldur            d1, [x3, #0x1f]
    // 0xedf534: fcmp            d0, d1
    // 0xedf538: b.ne            #0xedf55c
    // 0xedf53c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedf53c: ldur            d0, [x4, #0x17]
    // 0xedf540: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedf540: ldur            d1, [x3, #0x17]
    // 0xedf544: fcmp            d0, d1
    // 0xedf548: r16 = true
    //     0xedf548: add             x16, NULL, #0x20  ; true
    // 0xedf54c: r17 = false
    //     0xedf54c: add             x17, NULL, #0x30  ; false
    // 0xedf550: csel            x1, x16, x17, eq
    // 0xedf554: mov             x0, x1
    // 0xedf558: b               #0xedf560
    // 0xedf55c: r0 = false
    //     0xedf55c: add             x0, NULL, #0x30  ; false
    // 0xedf560: LeaveFrame
    //     0xedf560: mov             SP, fp
    //     0xedf564: ldp             fp, lr, [SP], #0x10
    // 0xedf568: ret
    //     0xedf568: ret             
    // 0xedf56c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedf56c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedf570: r0 = RangeErrorSharedWithFPURegs()
    //     0xedf570: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf17cb0, size: 0x2b0
    // 0xf17cb0: EnterFrame
    //     0xf17cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf17cb4: mov             fp, SP
    // 0xf17cb8: AllocStack(0x8)
    //     0xf17cb8: sub             SP, SP, #8
    // 0xf17cbc: CheckStackOverflow
    //     0xf17cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17cc0: cmp             SP, x16
    //     0xf17cc4: b.ls            #0xf17ed0
    // 0xf17cc8: r1 = Null
    //     0xf17cc8: mov             x1, NULL
    // 0xf17ccc: r2 = 18
    //     0xf17ccc: movz            x2, #0x12
    // 0xf17cd0: r0 = AllocateArray()
    //     0xf17cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf17cd4: mov             x2, x0
    // 0xf17cd8: r16 = "["
    //     0xf17cd8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf17cdc: ArrayStore: r2[0] = r16  ; List_8
    //     0xf17cdc: stur            x16, [x2, #0x17]
    // 0xf17ce0: ldr             x0, [fp, #0x10]
    // 0xf17ce4: LoadField: r3 = r0->field_7
    //     0xf17ce4: ldur            x3, [x0, #7]
    // 0xf17ce8: LoadField: r0 = r3->field_f
    //     0xf17ce8: ldur            x0, [x3, #0xf]
    // 0xf17cec: asr             x4, x0, #1
    // 0xf17cf0: mov             x0, x4
    // 0xf17cf4: r1 = 0
    //     0xf17cf4: movz            x1, #0
    // 0xf17cf8: cmp             x1, x0
    // 0xf17cfc: b.hs            #0xf17ed8
    // 0xf17d00: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf17d00: ldur            d0, [x3, #0x17]
    // 0xf17d04: r0 = inline_Allocate_Double()
    //     0xf17d04: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17d08: add             x0, x0, #0x10
    //     0xf17d0c: cmp             x1, x0
    //     0xf17d10: b.ls            #0xf17edc
    //     0xf17d14: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17d18: sub             x0, x0, #0xf
    //     0xf17d1c: movz            x1, #0xe15c
    //     0xf17d20: movk            x1, #0x3, lsl #16
    //     0xf17d24: stur            x1, [x0, #-1]
    // 0xf17d28: dmb             ish
    // 0xf17d2c: StoreField: r0->field_7 = d0
    //     0xf17d2c: stur            d0, [x0, #7]
    // 0xf17d30: mov             x1, x2
    // 0xf17d34: add             x25, x1, #0x1f
    // 0xf17d38: str             x0, [x25]
    // 0xf17d3c: tbz             w0, #0, #0xf17d58
    // 0xf17d40: ldurb           w16, [x1, #-1]
    // 0xf17d44: ldurb           w17, [x0, #-1]
    // 0xf17d48: and             x16, x17, x16, lsr #2
    // 0xf17d4c: tst             x16, HEAP, lsr #32
    // 0xf17d50: b.eq            #0xf17d58
    // 0xf17d54: r0 = ArrayWriteBarrier()
    //     0xf17d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf17d58: r16 = ","
    //     0xf17d58: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17d5c: ldr             x16, [x16, #0x3f8]
    // 0xf17d60: StoreField: r2->field_27 = r16
    //     0xf17d60: stur            x16, [x2, #0x27]
    // 0xf17d64: mov             x0, x4
    // 0xf17d68: r1 = 1
    //     0xf17d68: movz            x1, #0x1
    // 0xf17d6c: cmp             x1, x0
    // 0xf17d70: b.hs            #0xf17efc
    // 0xf17d74: LoadField: d0 = r3->field_1f
    //     0xf17d74: ldur            d0, [x3, #0x1f]
    // 0xf17d78: r0 = inline_Allocate_Double()
    //     0xf17d78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17d7c: add             x0, x0, #0x10
    //     0xf17d80: cmp             x1, x0
    //     0xf17d84: b.ls            #0xf17f00
    //     0xf17d88: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17d8c: sub             x0, x0, #0xf
    //     0xf17d90: movz            x1, #0xe15c
    //     0xf17d94: movk            x1, #0x3, lsl #16
    //     0xf17d98: stur            x1, [x0, #-1]
    // 0xf17d9c: dmb             ish
    // 0xf17da0: StoreField: r0->field_7 = d0
    //     0xf17da0: stur            d0, [x0, #7]
    // 0xf17da4: mov             x1, x2
    // 0xf17da8: add             x25, x1, #0x2f
    // 0xf17dac: str             x0, [x25]
    // 0xf17db0: tbz             w0, #0, #0xf17dcc
    // 0xf17db4: ldurb           w16, [x1, #-1]
    // 0xf17db8: ldurb           w17, [x0, #-1]
    // 0xf17dbc: and             x16, x17, x16, lsr #2
    // 0xf17dc0: tst             x16, HEAP, lsr #32
    // 0xf17dc4: b.eq            #0xf17dcc
    // 0xf17dc8: r0 = ArrayWriteBarrier()
    //     0xf17dc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf17dcc: r16 = ","
    //     0xf17dcc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17dd0: ldr             x16, [x16, #0x3f8]
    // 0xf17dd4: StoreField: r2->field_37 = r16
    //     0xf17dd4: stur            x16, [x2, #0x37]
    // 0xf17dd8: mov             x0, x4
    // 0xf17ddc: r1 = 2
    //     0xf17ddc: movz            x1, #0x2
    // 0xf17de0: cmp             x1, x0
    // 0xf17de4: b.hs            #0xf17f20
    // 0xf17de8: LoadField: d0 = r3->field_27
    //     0xf17de8: ldur            d0, [x3, #0x27]
    // 0xf17dec: r0 = inline_Allocate_Double()
    //     0xf17dec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17df0: add             x0, x0, #0x10
    //     0xf17df4: cmp             x1, x0
    //     0xf17df8: b.ls            #0xf17f24
    //     0xf17dfc: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17e00: sub             x0, x0, #0xf
    //     0xf17e04: movz            x1, #0xe15c
    //     0xf17e08: movk            x1, #0x3, lsl #16
    //     0xf17e0c: stur            x1, [x0, #-1]
    // 0xf17e10: dmb             ish
    // 0xf17e14: StoreField: r0->field_7 = d0
    //     0xf17e14: stur            d0, [x0, #7]
    // 0xf17e18: mov             x1, x2
    // 0xf17e1c: add             x25, x1, #0x3f
    // 0xf17e20: str             x0, [x25]
    // 0xf17e24: tbz             w0, #0, #0xf17e40
    // 0xf17e28: ldurb           w16, [x1, #-1]
    // 0xf17e2c: ldurb           w17, [x0, #-1]
    // 0xf17e30: and             x16, x17, x16, lsr #2
    // 0xf17e34: tst             x16, HEAP, lsr #32
    // 0xf17e38: b.eq            #0xf17e40
    // 0xf17e3c: r0 = ArrayWriteBarrier()
    //     0xf17e3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf17e40: r16 = ","
    //     0xf17e40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17e44: ldr             x16, [x16, #0x3f8]
    // 0xf17e48: StoreField: r2->field_47 = r16
    //     0xf17e48: stur            x16, [x2, #0x47]
    // 0xf17e4c: mov             x0, x4
    // 0xf17e50: r1 = 3
    //     0xf17e50: movz            x1, #0x3
    // 0xf17e54: cmp             x1, x0
    // 0xf17e58: b.hs            #0xf17f44
    // 0xf17e5c: LoadField: d0 = r3->field_2f
    //     0xf17e5c: ldur            d0, [x3, #0x2f]
    // 0xf17e60: r0 = inline_Allocate_Double()
    //     0xf17e60: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17e64: add             x0, x0, #0x10
    //     0xf17e68: cmp             x1, x0
    //     0xf17e6c: b.ls            #0xf17f48
    //     0xf17e70: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17e74: sub             x0, x0, #0xf
    //     0xf17e78: movz            x1, #0xe15c
    //     0xf17e7c: movk            x1, #0x3, lsl #16
    //     0xf17e80: stur            x1, [x0, #-1]
    // 0xf17e84: dmb             ish
    // 0xf17e88: StoreField: r0->field_7 = d0
    //     0xf17e88: stur            d0, [x0, #7]
    // 0xf17e8c: mov             x1, x2
    // 0xf17e90: add             x25, x1, #0x4f
    // 0xf17e94: str             x0, [x25]
    // 0xf17e98: tbz             w0, #0, #0xf17eb4
    // 0xf17e9c: ldurb           w16, [x1, #-1]
    // 0xf17ea0: ldurb           w17, [x0, #-1]
    // 0xf17ea4: and             x16, x17, x16, lsr #2
    // 0xf17ea8: tst             x16, HEAP, lsr #32
    // 0xf17eac: b.eq            #0xf17eb4
    // 0xf17eb0: r0 = ArrayWriteBarrier()
    //     0xf17eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf17eb4: r16 = "]"
    //     0xf17eb4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf17eb8: StoreField: r2->field_57 = r16
    //     0xf17eb8: stur            x16, [x2, #0x57]
    // 0xf17ebc: str             x2, [SP]
    // 0xf17ec0: r0 = _interpolate()
    //     0xf17ec0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17ec4: LeaveFrame
    //     0xf17ec4: mov             SP, fp
    //     0xf17ec8: ldp             fp, lr, [SP], #0x10
    // 0xf17ecc: ret
    //     0xf17ecc: ret             
    // 0xf17ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17ed4: b               #0xf17cc8
    // 0xf17ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17ed8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17edc: SaveReg d0
    //     0xf17edc: str             q0, [SP, #-0x10]!
    // 0xf17ee0: stp             x3, x4, [SP, #-0x10]!
    // 0xf17ee4: SaveReg r2
    //     0xf17ee4: str             x2, [SP, #-8]!
    // 0xf17ee8: r0 = AllocateDouble()
    //     0xf17ee8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17eec: RestoreReg r2
    //     0xf17eec: ldr             x2, [SP], #8
    // 0xf17ef0: ldp             x3, x4, [SP], #0x10
    // 0xf17ef4: RestoreReg d0
    //     0xf17ef4: ldr             q0, [SP], #0x10
    // 0xf17ef8: b               #0xf17d2c
    // 0xf17efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17efc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17f00: SaveReg d0
    //     0xf17f00: str             q0, [SP, #-0x10]!
    // 0xf17f04: stp             x3, x4, [SP, #-0x10]!
    // 0xf17f08: SaveReg r2
    //     0xf17f08: str             x2, [SP, #-8]!
    // 0xf17f0c: r0 = AllocateDouble()
    //     0xf17f0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17f10: RestoreReg r2
    //     0xf17f10: ldr             x2, [SP], #8
    // 0xf17f14: ldp             x3, x4, [SP], #0x10
    // 0xf17f18: RestoreReg d0
    //     0xf17f18: ldr             q0, [SP], #0x10
    // 0xf17f1c: b               #0xf17da0
    // 0xf17f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17f20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17f24: SaveReg d0
    //     0xf17f24: str             q0, [SP, #-0x10]!
    // 0xf17f28: stp             x3, x4, [SP, #-0x10]!
    // 0xf17f2c: SaveReg r2
    //     0xf17f2c: str             x2, [SP, #-8]!
    // 0xf17f30: r0 = AllocateDouble()
    //     0xf17f30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17f34: RestoreReg r2
    //     0xf17f34: ldr             x2, [SP], #8
    // 0xf17f38: ldp             x3, x4, [SP], #0x10
    // 0xf17f3c: RestoreReg d0
    //     0xf17f3c: ldr             q0, [SP], #0x10
    // 0xf17f40: b               #0xf17e14
    // 0xf17f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17f44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17f48: SaveReg d0
    //     0xf17f48: str             q0, [SP, #-0x10]!
    // 0xf17f4c: SaveReg r2
    //     0xf17f4c: str             x2, [SP, #-8]!
    // 0xf17f50: r0 = AllocateDouble()
    //     0xf17f50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17f54: RestoreReg r2
    //     0xf17f54: ldr             x2, [SP], #8
    // 0xf17f58: RestoreReg d0
    //     0xf17f58: ldr             q0, [SP], #0x10
    // 0xf17f5c: b               #0xf17e88
  }
}

// class id: 390, size: 0x10, field offset: 0x8
class Vector3 extends Object
    implements Vector {

  factory _ Vector3.copy(/* No info */) {
    // ** addr: 0x531b8, size: 0x74
    // 0x531b8: EnterFrame
    //     0x531b8: stp             fp, lr, [SP, #-0x10]!
    //     0x531bc: mov             fp, SP
    // 0x531c0: AllocStack(0x10)
    //     0x531c0: sub             SP, SP, #0x10
    // 0x531c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x531c4: stur            x2, [fp, #-8]
    // 0x531c8: r0 = Vector3()
    //     0x531c8: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x531cc: r4 = 6
    //     0x531cc: movz            x4, #0x6
    // 0x531d0: stur            x0, [fp, #-0x10]
    // 0x531d4: r0 = AllocateFloat64Array()
    //     0x531d4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x531d8: mov             x3, x0
    // 0x531dc: ldur            x2, [fp, #-0x10]
    // 0x531e0: StoreField: r2->field_7 = r3
    //     0x531e0: stur            x3, [x2, #7]
    // 0x531e4: ldur            x4, [fp, #-8]
    // 0x531e8: LoadField: r5 = r4->field_7
    //     0x531e8: ldur            x5, [x4, #7]
    // 0x531ec: LoadField: r4 = r5->field_f
    //     0x531ec: ldur            x4, [x5, #0xf]
    // 0x531f0: asr             x0, x4, #1
    // 0x531f4: r1 = 2
    //     0x531f4: movz            x1, #0x2
    // 0x531f8: cmp             x1, x0
    // 0x531fc: b.hs            #0x53228
    // 0x53200: LoadField: d0 = r5->field_27
    //     0x53200: ldur            d0, [x5, #0x27]
    // 0x53204: StoreField: r3->field_27 = d0
    //     0x53204: stur            d0, [x3, #0x27]
    // 0x53208: LoadField: d0 = r5->field_1f
    //     0x53208: ldur            d0, [x5, #0x1f]
    // 0x5320c: StoreField: r3->field_1f = d0
    //     0x5320c: stur            d0, [x3, #0x1f]
    // 0x53210: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x53210: ldur            d0, [x5, #0x17]
    // 0x53214: ArrayStore: r3[0] = d0  ; List_8
    //     0x53214: stur            d0, [x3, #0x17]
    // 0x53218: mov             x0, x2
    // 0x5321c: LeaveFrame
    //     0x5321c: mov             SP, fp
    //     0x53220: ldp             fp, lr, [SP], #0x10
    // 0x53224: ret
    //     0x53224: ret             
    // 0x53228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 *(Vector3, double) {
    // ** addr: 0x53244, size: 0x84
    // 0x53244: EnterFrame
    //     0x53244: stp             fp, lr, [SP, #-0x10]!
    //     0x53248: mov             fp, SP
    // 0x5324c: CheckStackOverflow
    //     0x5324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53250: cmp             SP, x16
    //     0x53254: b.ls            #0x532a8
    // 0x53258: ldr             x0, [fp, #0x10]
    // 0x5325c: r2 = Null
    //     0x5325c: mov             x2, NULL
    // 0x53260: r1 = Null
    //     0x53260: mov             x1, NULL
    // 0x53264: r4 = 60
    //     0x53264: movz            x4, #0x3c
    // 0x53268: tbz             w0, #0, #0x53274
    // 0x5326c: r4 = LoadClassIdInstr(r0)
    //     0x5326c: ldur            x4, [x0, #-1]
    //     0x53270: ubfx            x4, x4, #0xc, #0x14
    // 0x53274: cmp             x4, #0x3e
    // 0x53278: b.eq            #0x5328c
    // 0x5327c: r8 = double
    //     0x5327c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x53280: r3 = Null
    //     0x53280: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b50] Null
    //     0x53284: ldr             x3, [x3, #0xb50]
    // 0x53288: r0 = double()
    //     0x53288: bl              #0x1376d18  ; IsType_double_Stub
    // 0x5328c: ldr             x0, [fp, #0x10]
    // 0x53290: LoadField: d0 = r0->field_7
    //     0x53290: ldur            d0, [x0, #7]
    // 0x53294: ldr             x1, [fp, #0x18]
    // 0x53298: r0 = scaled()
    //     0x53298: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x5329c: LeaveFrame
    //     0x5329c: mov             SP, fp
    //     0x532a0: ldp             fp, lr, [SP], #0x10
    // 0x532a4: ret
    //     0x532a4: ret             
    // 0x532a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532ac: b               #0x53258
  }
  Vector3 scaled(Vector3, double) {
    // ** addr: 0x532b0, size: 0x80
    // 0x532b0: EnterFrame
    //     0x532b0: stp             fp, lr, [SP, #-0x10]!
    //     0x532b4: mov             fp, SP
    // 0x532b8: AllocStack(0x8)
    //     0x532b8: sub             SP, SP, #8
    // 0x532bc: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x532bc: stur            d0, [fp, #-8]
    // 0x532c0: CheckStackOverflow
    //     0x532c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532c4: cmp             SP, x16
    //     0x532c8: b.ls            #0x53324
    // 0x532cc: r0 = clone()
    //     0x532cc: bl              #0x53330  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x532d0: mov             x2, x0
    // 0x532d4: LoadField: r3 = r2->field_7
    //     0x532d4: ldur            x3, [x2, #7]
    // 0x532d8: LoadField: r4 = r3->field_f
    //     0x532d8: ldur            x4, [x3, #0xf]
    // 0x532dc: asr             x0, x4, #1
    // 0x532e0: r1 = 2
    //     0x532e0: movz            x1, #0x2
    // 0x532e4: cmp             x1, x0
    // 0x532e8: b.hs            #0x5332c
    // 0x532ec: LoadField: d0 = r3->field_27
    //     0x532ec: ldur            d0, [x3, #0x27]
    // 0x532f0: ldur            d1, [fp, #-8]
    // 0x532f4: fmul            d2, d0, d1
    // 0x532f8: StoreField: r3->field_27 = d2
    //     0x532f8: stur            d2, [x3, #0x27]
    // 0x532fc: LoadField: d0 = r3->field_1f
    //     0x532fc: ldur            d0, [x3, #0x1f]
    // 0x53300: fmul            d2, d0, d1
    // 0x53304: StoreField: r3->field_1f = d2
    //     0x53304: stur            d2, [x3, #0x1f]
    // 0x53308: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x53308: ldur            d0, [x3, #0x17]
    // 0x5330c: fmul            d2, d0, d1
    // 0x53310: ArrayStore: r3[0] = d2  ; List_8
    //     0x53310: stur            d2, [x3, #0x17]
    // 0x53314: mov             x0, x2
    // 0x53318: LeaveFrame
    //     0x53318: mov             SP, fp
    //     0x5331c: ldp             fp, lr, [SP], #0x10
    // 0x53320: ret
    //     0x53320: ret             
    // 0x53324: r0 = StackOverflowSharedWithFPURegs()
    //     0x53324: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x53328: b               #0x532cc
    // 0x5332c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5332c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 clone(Vector3) {
    // ** addr: 0x53330, size: 0x34
    // 0x53330: EnterFrame
    //     0x53330: stp             fp, lr, [SP, #-0x10]!
    //     0x53334: mov             fp, SP
    // 0x53338: mov             x2, x1
    // 0x5333c: CheckStackOverflow
    //     0x5333c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53340: cmp             SP, x16
    //     0x53344: b.ls            #0x5335c
    // 0x53348: r1 = Null
    //     0x53348: mov             x1, NULL
    // 0x5334c: r0 = Vector3.copy()
    //     0x5334c: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x53350: LeaveFrame
    //     0x53350: mov             SP, fp
    //     0x53354: ldp             fp, lr, [SP], #0x10
    // 0x53358: ret
    //     0x53358: ret             
    // 0x5335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5335c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53360: b               #0x53348
  }
  Vector3 clone(Vector3) {
    // ** addr: 0x5337c, size: 0x48
    // 0x5337c: EnterFrame
    //     0x5337c: stp             fp, lr, [SP, #-0x10]!
    //     0x53380: mov             fp, SP
    // 0x53384: CheckStackOverflow
    //     0x53384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53388: cmp             SP, x16
    //     0x5338c: b.ls            #0x533a4
    // 0x53390: ldr             x1, [fp, #0x10]
    // 0x53394: r0 = clone()
    //     0x53394: bl              #0x53330  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x53398: LeaveFrame
    //     0x53398: mov             SP, fp
    //     0x5339c: ldp             fp, lr, [SP], #0x10
    // 0x533a0: ret
    //     0x533a0: ret             
    // 0x533a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533a8: b               #0x53390
  }
  void divide(Vector3, Vector3) {
    // ** addr: 0x533c4, size: 0xd8
    // 0x533c4: EnterFrame
    //     0x533c4: stp             fp, lr, [SP, #-0x10]!
    //     0x533c8: mov             fp, SP
    // 0x533cc: ldr             x0, [fp, #0x10]
    // 0x533d0: r2 = Null
    //     0x533d0: mov             x2, NULL
    // 0x533d4: r1 = Null
    //     0x533d4: mov             x1, NULL
    // 0x533d8: r4 = 60
    //     0x533d8: movz            x4, #0x3c
    // 0x533dc: tbz             w0, #0, #0x533e8
    // 0x533e0: r4 = LoadClassIdInstr(r0)
    //     0x533e0: ldur            x4, [x0, #-1]
    //     0x533e4: ubfx            x4, x4, #0xc, #0x14
    // 0x533e8: cmp             x4, #0x186
    // 0x533ec: b.eq            #0x53404
    // 0x533f0: r8 = Vector3
    //     0x533f0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x533f4: ldr             x8, [x8, #0x150]
    // 0x533f8: r3 = Null
    //     0x533f8: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae98] Null
    //     0x533fc: ldr             x3, [x3, #0xe98]
    // 0x53400: r0 = DefaultTypeTest()
    //     0x53400: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x53404: ldr             x2, [fp, #0x10]
    // 0x53408: LoadField: r3 = r2->field_7
    //     0x53408: ldur            x3, [x2, #7]
    // 0x5340c: ldr             x2, [fp, #0x18]
    // 0x53410: LoadField: r4 = r2->field_7
    //     0x53410: ldur            x4, [x2, #7]
    // 0x53414: LoadField: r2 = r4->field_f
    //     0x53414: ldur            x2, [x4, #0xf]
    // 0x53418: asr             x0, x2, #1
    // 0x5341c: r1 = 2
    //     0x5341c: movz            x1, #0x2
    // 0x53420: cmp             x1, x0
    // 0x53424: b.hs            #0x5347c
    // 0x53428: LoadField: d0 = r4->field_27
    //     0x53428: ldur            d0, [x4, #0x27]
    // 0x5342c: LoadField: r2 = r3->field_f
    //     0x5342c: ldur            x2, [x3, #0xf]
    // 0x53430: asr             x0, x2, #1
    // 0x53434: r1 = 2
    //     0x53434: movz            x1, #0x2
    // 0x53438: cmp             x1, x0
    // 0x5343c: b.hs            #0x53480
    // 0x53440: LoadField: d1 = r3->field_27
    //     0x53440: ldur            d1, [x3, #0x27]
    // 0x53444: fdiv            d2, d0, d1
    // 0x53448: StoreField: r4->field_27 = d2
    //     0x53448: stur            d2, [x4, #0x27]
    // 0x5344c: LoadField: d0 = r4->field_1f
    //     0x5344c: ldur            d0, [x4, #0x1f]
    // 0x53450: LoadField: d1 = r3->field_1f
    //     0x53450: ldur            d1, [x3, #0x1f]
    // 0x53454: fdiv            d2, d0, d1
    // 0x53458: StoreField: r4->field_1f = d2
    //     0x53458: stur            d2, [x4, #0x1f]
    // 0x5345c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x5345c: ldur            d0, [x4, #0x17]
    // 0x53460: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x53460: ldur            d1, [x3, #0x17]
    // 0x53464: fdiv            d2, d0, d1
    // 0x53468: ArrayStore: r4[0] = d2  ; List_8
    //     0x53468: stur            d2, [x4, #0x17]
    // 0x5346c: r0 = Null
    //     0x5346c: mov             x0, NULL
    // 0x53470: LeaveFrame
    //     0x53470: mov             SP, fp
    //     0x53474: ldp             fp, lr, [SP], #0x10
    // 0x53478: ret
    //     0x53478: ret             
    // 0x5347c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5347c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53480: r0 = RangeErrorSharedWithFPURegs()
    //     0x53480: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:z(Vector3) {
    // ** addr: 0x5349c, size: 0x8c
    // 0x5349c: EnterFrame
    //     0x5349c: stp             fp, lr, [SP, #-0x10]!
    //     0x534a0: mov             fp, SP
    // 0x534a4: ldr             x2, [fp, #0x10]
    // 0x534a8: LoadField: r3 = r2->field_7
    //     0x534a8: ldur            x3, [x2, #7]
    // 0x534ac: LoadField: r2 = r3->field_f
    //     0x534ac: ldur            x2, [x3, #0xf]
    // 0x534b0: asr             x0, x2, #1
    // 0x534b4: r1 = 2
    //     0x534b4: movz            x1, #0x2
    // 0x534b8: cmp             x1, x0
    // 0x534bc: b.hs            #0x534fc
    // 0x534c0: LoadField: d0 = r3->field_27
    //     0x534c0: ldur            d0, [x3, #0x27]
    // 0x534c4: r0 = inline_Allocate_Double()
    //     0x534c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x534c8: add             x0, x0, #0x10
    //     0x534cc: cmp             x1, x0
    //     0x534d0: b.ls            #0x53500
    //     0x534d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x534d8: sub             x0, x0, #0xf
    //     0x534dc: movz            x1, #0xe15c
    //     0x534e0: movk            x1, #0x3, lsl #16
    //     0x534e4: stur            x1, [x0, #-1]
    // 0x534e8: dmb             ish
    // 0x534ec: StoreField: r0->field_7 = d0
    //     0x534ec: stur            d0, [x0, #7]
    // 0x534f0: LeaveFrame
    //     0x534f0: mov             SP, fp
    //     0x534f4: ldp             fp, lr, [SP], #0x10
    // 0x534f8: ret
    //     0x534f8: ret             
    // 0x534fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x534fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53500: SaveReg d0
    //     0x53500: str             q0, [SP, #-0x10]!
    // 0x53504: r0 = AllocateDouble()
    //     0x53504: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x53508: RestoreReg d0
    //     0x53508: ldr             q0, [SP], #0x10
    // 0x5350c: b               #0x534ec
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x53528, size: 0x84
    // 0x53528: EnterFrame
    //     0x53528: stp             fp, lr, [SP, #-0x10]!
    //     0x5352c: mov             fp, SP
    // 0x53530: CheckStackOverflow
    //     0x53530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53534: cmp             SP, x16
    //     0x53538: b.ls            #0x5358c
    // 0x5353c: ldr             x0, [fp, #0x10]
    // 0x53540: r2 = Null
    //     0x53540: mov             x2, NULL
    // 0x53544: r1 = Null
    //     0x53544: mov             x1, NULL
    // 0x53548: r4 = 60
    //     0x53548: movz            x4, #0x3c
    // 0x5354c: tbz             w0, #0, #0x53558
    // 0x53550: r4 = LoadClassIdInstr(r0)
    //     0x53550: ldur            x4, [x0, #-1]
    //     0x53554: ubfx            x4, x4, #0xc, #0x14
    // 0x53558: cmp             x4, #0x186
    // 0x5355c: b.eq            #0x53574
    // 0x53560: r8 = Vector3
    //     0x53560: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x53564: ldr             x8, [x8, #0x150]
    // 0x53568: r3 = Null
    //     0x53568: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b60] Null
    //     0x5356c: ldr             x3, [x3, #0xb60]
    // 0x53570: r0 = DefaultTypeTest()
    //     0x53570: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x53574: ldr             x1, [fp, #0x18]
    // 0x53578: ldr             x2, [fp, #0x10]
    // 0x5357c: r0 = -()
    //     0x5357c: bl              #0x53594  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x53580: LeaveFrame
    //     0x53580: mov             SP, fp
    //     0x53584: ldp             fp, lr, [SP], #0x10
    // 0x53588: ret
    //     0x53588: ret             
    // 0x5358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53590: b               #0x5353c
  }
  Vector3 -(Vector3, Vector3) {
    // ** addr: 0x53594, size: 0xa8
    // 0x53594: EnterFrame
    //     0x53594: stp             fp, lr, [SP, #-0x10]!
    //     0x53598: mov             fp, SP
    // 0x5359c: AllocStack(0x8)
    //     0x5359c: sub             SP, SP, #8
    // 0x535a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x535a0: stur            x2, [fp, #-8]
    // 0x535a4: CheckStackOverflow
    //     0x535a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535a8: cmp             SP, x16
    //     0x535ac: b.ls            #0x5362c
    // 0x535b0: r0 = clone()
    //     0x535b0: bl              #0x53330  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x535b4: mov             x3, x0
    // 0x535b8: ldur            x2, [fp, #-8]
    // 0x535bc: LoadField: r4 = r2->field_7
    //     0x535bc: ldur            x4, [x2, #7]
    // 0x535c0: LoadField: r2 = r3->field_7
    //     0x535c0: ldur            x2, [x3, #7]
    // 0x535c4: LoadField: r5 = r2->field_f
    //     0x535c4: ldur            x5, [x2, #0xf]
    // 0x535c8: asr             x0, x5, #1
    // 0x535cc: r1 = 2
    //     0x535cc: movz            x1, #0x2
    // 0x535d0: cmp             x1, x0
    // 0x535d4: b.hs            #0x53634
    // 0x535d8: LoadField: d0 = r2->field_27
    //     0x535d8: ldur            d0, [x2, #0x27]
    // 0x535dc: LoadField: r5 = r4->field_f
    //     0x535dc: ldur            x5, [x4, #0xf]
    // 0x535e0: asr             x0, x5, #1
    // 0x535e4: r1 = 2
    //     0x535e4: movz            x1, #0x2
    // 0x535e8: cmp             x1, x0
    // 0x535ec: b.hs            #0x53638
    // 0x535f0: LoadField: d1 = r4->field_27
    //     0x535f0: ldur            d1, [x4, #0x27]
    // 0x535f4: fsub            d2, d0, d1
    // 0x535f8: StoreField: r2->field_27 = d2
    //     0x535f8: stur            d2, [x2, #0x27]
    // 0x535fc: LoadField: d0 = r2->field_1f
    //     0x535fc: ldur            d0, [x2, #0x1f]
    // 0x53600: LoadField: d1 = r4->field_1f
    //     0x53600: ldur            d1, [x4, #0x1f]
    // 0x53604: fsub            d2, d0, d1
    // 0x53608: StoreField: r2->field_1f = d2
    //     0x53608: stur            d2, [x2, #0x1f]
    // 0x5360c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x5360c: ldur            d0, [x2, #0x17]
    // 0x53610: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x53610: ldur            d1, [x4, #0x17]
    // 0x53614: fsub            d2, d0, d1
    // 0x53618: ArrayStore: r2[0] = d2  ; List_8
    //     0x53618: stur            d2, [x2, #0x17]
    // 0x5361c: mov             x0, x3
    // 0x53620: LeaveFrame
    //     0x53620: mov             SP, fp
    //     0x53624: ldp             fp, lr, [SP], #0x10
    // 0x53628: ret
    //     0x53628: ret             
    // 0x5362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5362c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53630: b               #0x535b0
    // 0x53634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53638: r0 = RangeErrorSharedWithFPURegs()
    //     0x53638: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Vector3, Vector3) {
    // ** addr: 0x53654, size: 0xd8
    // 0x53654: EnterFrame
    //     0x53654: stp             fp, lr, [SP, #-0x10]!
    //     0x53658: mov             fp, SP
    // 0x5365c: ldr             x0, [fp, #0x10]
    // 0x53660: r2 = Null
    //     0x53660: mov             x2, NULL
    // 0x53664: r1 = Null
    //     0x53664: mov             x1, NULL
    // 0x53668: r4 = 60
    //     0x53668: movz            x4, #0x3c
    // 0x5366c: tbz             w0, #0, #0x53678
    // 0x53670: r4 = LoadClassIdInstr(r0)
    //     0x53670: ldur            x4, [x0, #-1]
    //     0x53674: ubfx            x4, x4, #0xc, #0x14
    // 0x53678: cmp             x4, #0x186
    // 0x5367c: b.eq            #0x53694
    // 0x53680: r8 = Vector3
    //     0x53680: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x53684: ldr             x8, [x8, #0x150]
    // 0x53688: r3 = Null
    //     0x53688: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaea8] Null
    //     0x5368c: ldr             x3, [x3, #0xea8]
    // 0x53690: r0 = DefaultTypeTest()
    //     0x53690: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x53694: ldr             x2, [fp, #0x10]
    // 0x53698: LoadField: r3 = r2->field_7
    //     0x53698: ldur            x3, [x2, #7]
    // 0x5369c: ldr             x2, [fp, #0x18]
    // 0x536a0: LoadField: r4 = r2->field_7
    //     0x536a0: ldur            x4, [x2, #7]
    // 0x536a4: LoadField: r2 = r4->field_f
    //     0x536a4: ldur            x2, [x4, #0xf]
    // 0x536a8: asr             x0, x2, #1
    // 0x536ac: r1 = 2
    //     0x536ac: movz            x1, #0x2
    // 0x536b0: cmp             x1, x0
    // 0x536b4: b.hs            #0x5370c
    // 0x536b8: LoadField: d0 = r4->field_27
    //     0x536b8: ldur            d0, [x4, #0x27]
    // 0x536bc: LoadField: r2 = r3->field_f
    //     0x536bc: ldur            x2, [x3, #0xf]
    // 0x536c0: asr             x0, x2, #1
    // 0x536c4: r1 = 2
    //     0x536c4: movz            x1, #0x2
    // 0x536c8: cmp             x1, x0
    // 0x536cc: b.hs            #0x53710
    // 0x536d0: LoadField: d1 = r3->field_27
    //     0x536d0: ldur            d1, [x3, #0x27]
    // 0x536d4: fmul            d2, d0, d1
    // 0x536d8: StoreField: r4->field_27 = d2
    //     0x536d8: stur            d2, [x4, #0x27]
    // 0x536dc: LoadField: d0 = r4->field_1f
    //     0x536dc: ldur            d0, [x4, #0x1f]
    // 0x536e0: LoadField: d1 = r3->field_1f
    //     0x536e0: ldur            d1, [x3, #0x1f]
    // 0x536e4: fmul            d2, d0, d1
    // 0x536e8: StoreField: r4->field_1f = d2
    //     0x536e8: stur            d2, [x4, #0x1f]
    // 0x536ec: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x536ec: ldur            d0, [x4, #0x17]
    // 0x536f0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x536f0: ldur            d1, [x3, #0x17]
    // 0x536f4: fmul            d2, d0, d1
    // 0x536f8: ArrayStore: r4[0] = d2  ; List_8
    //     0x536f8: stur            d2, [x4, #0x17]
    // 0x536fc: r0 = Null
    //     0x536fc: mov             x0, NULL
    // 0x53700: LeaveFrame
    //     0x53700: mov             SP, fp
    //     0x53704: ldp             fp, lr, [SP], #0x10
    // 0x53708: ret
    //     0x53708: ret             
    // 0x5370c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5370c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53710: r0 = RangeErrorSharedWithFPURegs()
    //     0x53710: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:x(Vector3) {
    // ** addr: 0x5372c, size: 0x8c
    // 0x5372c: EnterFrame
    //     0x5372c: stp             fp, lr, [SP, #-0x10]!
    //     0x53730: mov             fp, SP
    // 0x53734: ldr             x2, [fp, #0x10]
    // 0x53738: LoadField: r3 = r2->field_7
    //     0x53738: ldur            x3, [x2, #7]
    // 0x5373c: LoadField: r2 = r3->field_f
    //     0x5373c: ldur            x2, [x3, #0xf]
    // 0x53740: asr             x0, x2, #1
    // 0x53744: r1 = 0
    //     0x53744: movz            x1, #0
    // 0x53748: cmp             x1, x0
    // 0x5374c: b.hs            #0x5378c
    // 0x53750: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x53750: ldur            d0, [x3, #0x17]
    // 0x53754: r0 = inline_Allocate_Double()
    //     0x53754: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x53758: add             x0, x0, #0x10
    //     0x5375c: cmp             x1, x0
    //     0x53760: b.ls            #0x53790
    //     0x53764: str             x0, [THR, #0x58]  ; THR::top
    //     0x53768: sub             x0, x0, #0xf
    //     0x5376c: movz            x1, #0xe15c
    //     0x53770: movk            x1, #0x3, lsl #16
    //     0x53774: stur            x1, [x0, #-1]
    // 0x53778: dmb             ish
    // 0x5377c: StoreField: r0->field_7 = d0
    //     0x5377c: stur            d0, [x0, #7]
    // 0x53780: LeaveFrame
    //     0x53780: mov             SP, fp
    //     0x53784: ldp             fp, lr, [SP], #0x10
    // 0x53788: ret
    //     0x53788: ret             
    // 0x5378c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5378c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53790: SaveReg d0
    //     0x53790: str             q0, [SP, #-0x10]!
    // 0x53794: r0 = AllocateDouble()
    //     0x53794: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x53798: RestoreReg d0
    //     0x53798: ldr             q0, [SP], #0x10
    // 0x5379c: b               #0x5377c
  }
  void round(Vector3) {
    // ** addr: 0x537b8, size: 0x48
    // 0x537b8: EnterFrame
    //     0x537b8: stp             fp, lr, [SP, #-0x10]!
    //     0x537bc: mov             fp, SP
    // 0x537c0: CheckStackOverflow
    //     0x537c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537c4: cmp             SP, x16
    //     0x537c8: b.ls            #0x537e0
    // 0x537cc: ldr             x1, [fp, #0x10]
    // 0x537d0: r0 = round()
    //     0x537d0: bl              #0x537e8  ; [package:vector_math/vector_math_64.dart] Vector3::round
    // 0x537d4: LeaveFrame
    //     0x537d4: mov             SP, fp
    //     0x537d8: ldp             fp, lr, [SP], #0x10
    // 0x537dc: ret
    //     0x537dc: ret             
    // 0x537e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537e4: b               #0x537cc
  }
  void round(Vector3) {
    // ** addr: 0x537e8, size: 0xe8
    // 0x537e8: EnterFrame
    //     0x537e8: stp             fp, lr, [SP, #-0x10]!
    //     0x537ec: mov             fp, SP
    // 0x537f0: LoadField: r19 = r1->field_7
    //     0x537f0: ldur            x19, [x1, #7]
    // 0x537f4: LoadField: r20 = r19->field_f
    //     0x537f4: ldur            x20, [x19, #0xf]
    // 0x537f8: asr             x0, x20, #1
    // 0x537fc: r1 = 2
    //     0x537fc: movz            x1, #0x2
    // 0x53800: cmp             x1, x0
    // 0x53804: b.hs            #0x538cc
    // 0x53808: LoadField: d0 = r19->field_27
    //     0x53808: ldur            d0, [x19, #0x27]
    // 0x5380c: stp             fp, lr, [SP, #-0x10]!
    // 0x53810: mov             fp, SP
    // 0x53814: CallRuntime_LibcRound(double) -> double
    //     0x53814: and             SP, SP, #0xfffffffffffffff0
    //     0x53818: mov             sp, SP
    //     0x5381c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x53820: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53824: blr             x16
    //     0x53828: movz            x16, #0x8
    //     0x5382c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53830: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x53834: sub             sp, x16, #1, lsl #12
    //     0x53838: mov             SP, fp
    //     0x5383c: ldp             fp, lr, [SP], #0x10
    // 0x53840: StoreField: r19->field_27 = d0
    //     0x53840: stur            d0, [x19, #0x27]
    // 0x53844: LoadField: d0 = r19->field_1f
    //     0x53844: ldur            d0, [x19, #0x1f]
    // 0x53848: stp             fp, lr, [SP, #-0x10]!
    // 0x5384c: mov             fp, SP
    // 0x53850: CallRuntime_LibcRound(double) -> double
    //     0x53850: and             SP, SP, #0xfffffffffffffff0
    //     0x53854: mov             sp, SP
    //     0x53858: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x5385c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53860: blr             x16
    //     0x53864: movz            x16, #0x8
    //     0x53868: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5386c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x53870: sub             sp, x16, #1, lsl #12
    //     0x53874: mov             SP, fp
    //     0x53878: ldp             fp, lr, [SP], #0x10
    // 0x5387c: StoreField: r19->field_1f = d0
    //     0x5387c: stur            d0, [x19, #0x1f]
    // 0x53880: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x53880: ldur            d0, [x19, #0x17]
    // 0x53884: stp             fp, lr, [SP, #-0x10]!
    // 0x53888: mov             fp, SP
    // 0x5388c: CallRuntime_LibcRound(double) -> double
    //     0x5388c: and             SP, SP, #0xfffffffffffffff0
    //     0x53890: mov             sp, SP
    //     0x53894: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x53898: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5389c: blr             x16
    //     0x538a0: movz            x16, #0x8
    //     0x538a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x538a8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x538ac: sub             sp, x16, #1, lsl #12
    //     0x538b0: mov             SP, fp
    //     0x538b4: ldp             fp, lr, [SP], #0x10
    // 0x538b8: ArrayStore: r19[0] = d0  ; List_8
    //     0x538b8: stur            d0, [x19, #0x17]
    // 0x538bc: r0 = Null
    //     0x538bc: mov             x0, NULL
    // 0x538c0: LeaveFrame
    //     0x538c0: mov             SP, fp
    //     0x538c4: ldp             fp, lr, [SP], #0x10
    // 0x538c8: ret
    //     0x538c8: ret             
    // 0x538cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x538cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector3, int, double) {
    // ** addr: 0x538e8, size: 0x94
    // 0x538e8: EnterFrame
    //     0x538e8: stp             fp, lr, [SP, #-0x10]!
    //     0x538ec: mov             fp, SP
    // 0x538f0: ldr             x0, [fp, #0x18]
    // 0x538f4: r2 = Null
    //     0x538f4: mov             x2, NULL
    // 0x538f8: r1 = Null
    //     0x538f8: mov             x1, NULL
    // 0x538fc: tbz             w0, #0, #0x53924
    // 0x53900: r4 = LoadClassIdInstr(r0)
    //     0x53900: ldur            x4, [x0, #-1]
    //     0x53904: ubfx            x4, x4, #0xc, #0x14
    // 0x53908: sub             x4, x4, #0x3c
    // 0x5390c: cmp             x4, #1
    // 0x53910: b.ls            #0x53924
    // 0x53914: r8 = int
    //     0x53914: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x53918: r3 = Null
    //     0x53918: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaeb8] Null
    //     0x5391c: ldr             x3, [x3, #0xeb8]
    // 0x53920: r0 = int()
    //     0x53920: bl              #0x137819c  ; IsType_int_Stub
    // 0x53924: ldr             x0, [fp, #0x10]
    // 0x53928: r2 = Null
    //     0x53928: mov             x2, NULL
    // 0x5392c: r1 = Null
    //     0x5392c: mov             x1, NULL
    // 0x53930: r4 = 60
    //     0x53930: movz            x4, #0x3c
    // 0x53934: tbz             w0, #0, #0x53940
    // 0x53938: r4 = LoadClassIdInstr(r0)
    //     0x53938: ldur            x4, [x0, #-1]
    //     0x5393c: ubfx            x4, x4, #0xc, #0x14
    // 0x53940: cmp             x4, #0x3e
    // 0x53944: b.eq            #0x53958
    // 0x53948: r8 = double
    //     0x53948: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x5394c: r3 = Null
    //     0x5394c: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaec8] Null
    //     0x53950: ldr             x3, [x3, #0xec8]
    // 0x53954: r0 = double()
    //     0x53954: bl              #0x1376d18  ; IsType_double_Stub
    // 0x53958: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x53958: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5395c: r0 = Throw()
    //     0x5395c: bl              #0x136d1ac  ; ThrowStub
    // 0x53960: brk             #0
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x5397c, size: 0x84
    // 0x5397c: EnterFrame
    //     0x5397c: stp             fp, lr, [SP, #-0x10]!
    //     0x53980: mov             fp, SP
    // 0x53984: CheckStackOverflow
    //     0x53984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53988: cmp             SP, x16
    //     0x5398c: b.ls            #0x539e0
    // 0x53990: ldr             x0, [fp, #0x10]
    // 0x53994: r2 = Null
    //     0x53994: mov             x2, NULL
    // 0x53998: r1 = Null
    //     0x53998: mov             x1, NULL
    // 0x5399c: r4 = 60
    //     0x5399c: movz            x4, #0x3c
    // 0x539a0: tbz             w0, #0, #0x539ac
    // 0x539a4: r4 = LoadClassIdInstr(r0)
    //     0x539a4: ldur            x4, [x0, #-1]
    //     0x539a8: ubfx            x4, x4, #0xc, #0x14
    // 0x539ac: cmp             x4, #0x186
    // 0x539b0: b.eq            #0x539c8
    // 0x539b4: r8 = Vector3
    //     0x539b4: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c150] Type: Vector3
    //     0x539b8: ldr             x8, [x8, #0x150]
    // 0x539bc: r3 = Null
    //     0x539bc: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c158] Null
    //     0x539c0: ldr             x3, [x3, #0x158]
    // 0x539c4: r0 = DefaultTypeTest()
    //     0x539c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x539c8: ldr             x1, [fp, #0x18]
    // 0x539cc: ldr             x2, [fp, #0x10]
    // 0x539d0: r0 = +()
    //     0x539d0: bl              #0x539e8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x539d4: LeaveFrame
    //     0x539d4: mov             SP, fp
    //     0x539d8: ldp             fp, lr, [SP], #0x10
    // 0x539dc: ret
    //     0x539dc: ret             
    // 0x539e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539e4: b               #0x53990
  }
  Vector3 +(Vector3, Vector3) {
    // ** addr: 0x539e8, size: 0xa8
    // 0x539e8: EnterFrame
    //     0x539e8: stp             fp, lr, [SP, #-0x10]!
    //     0x539ec: mov             fp, SP
    // 0x539f0: AllocStack(0x8)
    //     0x539f0: sub             SP, SP, #8
    // 0x539f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x539f4: stur            x2, [fp, #-8]
    // 0x539f8: CheckStackOverflow
    //     0x539f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539fc: cmp             SP, x16
    //     0x53a00: b.ls            #0x53a80
    // 0x53a04: r0 = clone()
    //     0x53a04: bl              #0x53330  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x53a08: mov             x3, x0
    // 0x53a0c: ldur            x2, [fp, #-8]
    // 0x53a10: LoadField: r4 = r2->field_7
    //     0x53a10: ldur            x4, [x2, #7]
    // 0x53a14: LoadField: r2 = r3->field_7
    //     0x53a14: ldur            x2, [x3, #7]
    // 0x53a18: LoadField: r5 = r2->field_f
    //     0x53a18: ldur            x5, [x2, #0xf]
    // 0x53a1c: asr             x0, x5, #1
    // 0x53a20: r1 = 2
    //     0x53a20: movz            x1, #0x2
    // 0x53a24: cmp             x1, x0
    // 0x53a28: b.hs            #0x53a88
    // 0x53a2c: LoadField: d0 = r2->field_27
    //     0x53a2c: ldur            d0, [x2, #0x27]
    // 0x53a30: LoadField: r5 = r4->field_f
    //     0x53a30: ldur            x5, [x4, #0xf]
    // 0x53a34: asr             x0, x5, #1
    // 0x53a38: r1 = 2
    //     0x53a38: movz            x1, #0x2
    // 0x53a3c: cmp             x1, x0
    // 0x53a40: b.hs            #0x53a8c
    // 0x53a44: LoadField: d1 = r4->field_27
    //     0x53a44: ldur            d1, [x4, #0x27]
    // 0x53a48: fadd            d2, d0, d1
    // 0x53a4c: StoreField: r2->field_27 = d2
    //     0x53a4c: stur            d2, [x2, #0x27]
    // 0x53a50: LoadField: d0 = r2->field_1f
    //     0x53a50: ldur            d0, [x2, #0x1f]
    // 0x53a54: LoadField: d1 = r4->field_1f
    //     0x53a54: ldur            d1, [x4, #0x1f]
    // 0x53a58: fadd            d2, d0, d1
    // 0x53a5c: StoreField: r2->field_1f = d2
    //     0x53a5c: stur            d2, [x2, #0x1f]
    // 0x53a60: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x53a60: ldur            d0, [x2, #0x17]
    // 0x53a64: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x53a64: ldur            d1, [x4, #0x17]
    // 0x53a68: fadd            d2, d0, d1
    // 0x53a6c: ArrayStore: r2[0] = d2  ; List_8
    //     0x53a6c: stur            d2, [x2, #0x17]
    // 0x53a70: mov             x0, x3
    // 0x53a74: LeaveFrame
    //     0x53a74: mov             SP, fp
    //     0x53a78: ldp             fp, lr, [SP], #0x10
    // 0x53a7c: ret
    //     0x53a7c: ret             
    // 0x53a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53a84: b               #0x53a04
    // 0x53a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53a88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53a8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x53a8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:length(Vector3) {
    // ** addr: 0x53aa8, size: 0x84
    // 0x53aa8: EnterFrame
    //     0x53aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x53aac: mov             fp, SP
    // 0x53ab0: CheckStackOverflow
    //     0x53ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ab4: cmp             SP, x16
    //     0x53ab8: b.ls            #0x53afc
    // 0x53abc: ldr             x1, [fp, #0x10]
    // 0x53ac0: r0 = length()
    //     0x53ac0: bl              #0x53b14  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x53ac4: r0 = inline_Allocate_Double()
    //     0x53ac4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x53ac8: add             x0, x0, #0x10
    //     0x53acc: cmp             x1, x0
    //     0x53ad0: b.ls            #0x53b04
    //     0x53ad4: str             x0, [THR, #0x58]  ; THR::top
    //     0x53ad8: sub             x0, x0, #0xf
    //     0x53adc: movz            x1, #0xe15c
    //     0x53ae0: movk            x1, #0x3, lsl #16
    //     0x53ae4: stur            x1, [x0, #-1]
    // 0x53ae8: dmb             ish
    // 0x53aec: StoreField: r0->field_7 = d0
    //     0x53aec: stur            d0, [x0, #7]
    // 0x53af0: LeaveFrame
    //     0x53af0: mov             SP, fp
    //     0x53af4: ldp             fp, lr, [SP], #0x10
    // 0x53af8: ret
    //     0x53af8: ret             
    // 0x53afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b00: b               #0x53abc
    // 0x53b04: SaveReg d0
    //     0x53b04: str             q0, [SP, #-0x10]!
    // 0x53b08: r0 = AllocateDouble()
    //     0x53b08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x53b0c: RestoreReg d0
    //     0x53b0c: ldr             q0, [SP], #0x10
    // 0x53b10: b               #0x53aec
  }
  double length(Vector3) {
    // ** addr: 0x53b14, size: 0x4c
    // 0x53b14: LoadField: r2 = r1->field_7
    //     0x53b14: ldur            x2, [x1, #7]
    // 0x53b18: LoadField: r3 = r2->field_f
    //     0x53b18: ldur            x3, [x2, #0xf]
    // 0x53b1c: asr             x0, x3, #1
    // 0x53b20: r1 = 2
    //     0x53b20: movz            x1, #0x2
    // 0x53b24: cmp             x1, x0
    // 0x53b28: b.hs            #0x53b54
    // 0x53b2c: LoadField: d1 = r2->field_27
    //     0x53b2c: ldur            d1, [x2, #0x27]
    // 0x53b30: fmul            d2, d1, d1
    // 0x53b34: LoadField: d1 = r2->field_1f
    //     0x53b34: ldur            d1, [x2, #0x1f]
    // 0x53b38: fmul            d3, d1, d1
    // 0x53b3c: fadd            d1, d2, d3
    // 0x53b40: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x53b40: ldur            d2, [x2, #0x17]
    // 0x53b44: fmul            d3, d2, d2
    // 0x53b48: fadd            d2, d1, d3
    // 0x53b4c: fsqrt           d0, d2
    // 0x53b50: ret
    //     0x53b50: ret             
    // 0x53b54: EnterFrame
    //     0x53b54: stp             fp, lr, [SP, #-0x10]!
    //     0x53b58: mov             fp, SP
    // 0x53b5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53b5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector3 /(Vector3, double) {
    // ** addr: 0x53b78, size: 0x80
    // 0x53b78: EnterFrame
    //     0x53b78: stp             fp, lr, [SP, #-0x10]!
    //     0x53b7c: mov             fp, SP
    // 0x53b80: CheckStackOverflow
    //     0x53b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b84: cmp             SP, x16
    //     0x53b88: b.ls            #0x53bd8
    // 0x53b8c: ldr             x0, [fp, #0x10]
    // 0x53b90: r2 = Null
    //     0x53b90: mov             x2, NULL
    // 0x53b94: r1 = Null
    //     0x53b94: mov             x1, NULL
    // 0x53b98: r4 = 60
    //     0x53b98: movz            x4, #0x3c
    // 0x53b9c: tbz             w0, #0, #0x53ba8
    // 0x53ba0: r4 = LoadClassIdInstr(r0)
    //     0x53ba0: ldur            x4, [x0, #-1]
    //     0x53ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x53ba8: cmp             x4, #0x3e
    // 0x53bac: b.eq            #0x53bc0
    // 0x53bb0: r8 = double
    //     0x53bb0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x53bb4: r3 = Null
    //     0x53bb4: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaed8] Null
    //     0x53bb8: ldr             x3, [x3, #0xed8]
    // 0x53bbc: r0 = double()
    //     0x53bbc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x53bc0: ldr             x1, [fp, #0x18]
    // 0x53bc4: ldr             x2, [fp, #0x10]
    // 0x53bc8: r0 = /()
    //     0x53bc8: bl              #0x53be0  ; [package:vector_math/vector_math_64.dart] Vector3::/
    // 0x53bcc: LeaveFrame
    //     0x53bcc: mov             SP, fp
    //     0x53bd0: ldp             fp, lr, [SP], #0x10
    // 0x53bd4: ret
    //     0x53bd4: ret             
    // 0x53bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53bdc: b               #0x53b8c
  }
  Vector3 /(Vector3, double) {
    // ** addr: 0x53be0, size: 0x3c
    // 0x53be0: EnterFrame
    //     0x53be0: stp             fp, lr, [SP, #-0x10]!
    //     0x53be4: mov             fp, SP
    // 0x53be8: d0 = 1.000000
    //     0x53be8: fmov            d0, #1.00000000
    // 0x53bec: CheckStackOverflow
    //     0x53bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53bf0: cmp             SP, x16
    //     0x53bf4: b.ls            #0x53c14
    // 0x53bf8: LoadField: d1 = r2->field_7
    //     0x53bf8: ldur            d1, [x2, #7]
    // 0x53bfc: fdiv            d2, d0, d1
    // 0x53c00: mov             v0.16b, v2.16b
    // 0x53c04: r0 = scaled()
    //     0x53c04: bl              #0x532b0  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x53c08: LeaveFrame
    //     0x53c08: mov             SP, fp
    //     0x53c0c: ldp             fp, lr, [SP], #0x10
    // 0x53c10: ret
    //     0x53c10: ret             
    // 0x53c14: r0 = StackOverflowSharedWithFPURegs()
    //     0x53c14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x53c18: b               #0x53bf8
  }
  double [](Vector3, int) {
    // ** addr: 0x53c34, size: 0xd4
    // 0x53c34: EnterFrame
    //     0x53c34: stp             fp, lr, [SP, #-0x10]!
    //     0x53c38: mov             fp, SP
    // 0x53c3c: ldr             x0, [fp, #0x10]
    // 0x53c40: r2 = Null
    //     0x53c40: mov             x2, NULL
    // 0x53c44: r1 = Null
    //     0x53c44: mov             x1, NULL
    // 0x53c48: tbz             w0, #0, #0x53c70
    // 0x53c4c: r4 = LoadClassIdInstr(r0)
    //     0x53c4c: ldur            x4, [x0, #-1]
    //     0x53c50: ubfx            x4, x4, #0xc, #0x14
    // 0x53c54: sub             x4, x4, #0x3c
    // 0x53c58: cmp             x4, #1
    // 0x53c5c: b.ls            #0x53c70
    // 0x53c60: r8 = int
    //     0x53c60: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x53c64: r3 = Null
    //     0x53c64: add             x3, PP, #0x41, lsl #12  ; [pp+0x41808] Null
    //     0x53c68: ldr             x3, [x3, #0x808]
    // 0x53c6c: r0 = int()
    //     0x53c6c: bl              #0x137819c  ; IsType_int_Stub
    // 0x53c70: ldr             x2, [fp, #0x18]
    // 0x53c74: LoadField: r3 = r2->field_7
    //     0x53c74: ldur            x3, [x2, #7]
    // 0x53c78: LoadField: r2 = r3->field_f
    //     0x53c78: ldur            x2, [x3, #0xf]
    // 0x53c7c: ldr             x4, [fp, #0x10]
    // 0x53c80: asr             x5, x4, #1
    // 0x53c84: tbz             w4, #0, #0x53c8c
    // 0x53c88: LoadField: r5 = r4->field_7
    //     0x53c88: ldur            x5, [x4, #7]
    // 0x53c8c: asr             x0, x2, #1
    // 0x53c90: mov             x1, x5
    // 0x53c94: cmp             x1, x0
    // 0x53c98: b.hs            #0x53cdc
    // 0x53c9c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x53c9c: add             x16, x3, x5, lsl #3
    //     0x53ca0: ldur            d0, [x16, #0x17]
    // 0x53ca4: r0 = inline_Allocate_Double()
    //     0x53ca4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x53ca8: add             x0, x0, #0x10
    //     0x53cac: cmp             x1, x0
    //     0x53cb0: b.ls            #0x53ce0
    //     0x53cb4: str             x0, [THR, #0x58]  ; THR::top
    //     0x53cb8: sub             x0, x0, #0xf
    //     0x53cbc: movz            x1, #0xe15c
    //     0x53cc0: movk            x1, #0x3, lsl #16
    //     0x53cc4: stur            x1, [x0, #-1]
    // 0x53cc8: dmb             ish
    // 0x53ccc: StoreField: r0->field_7 = d0
    //     0x53ccc: stur            d0, [x0, #7]
    // 0x53cd0: LeaveFrame
    //     0x53cd0: mov             SP, fp
    //     0x53cd4: ldp             fp, lr, [SP], #0x10
    // 0x53cd8: ret
    //     0x53cd8: ret             
    // 0x53cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53cdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53ce0: SaveReg d0
    //     0x53ce0: str             q0, [SP, #-0x10]!
    // 0x53ce4: r0 = AllocateDouble()
    //     0x53ce4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x53ce8: RestoreReg d0
    //     0x53ce8: ldr             q0, [SP], #0x10
    // 0x53cec: b               #0x53ccc
  }
  void floor(Vector3) {
    // ** addr: 0x53d08, size: 0x48
    // 0x53d08: EnterFrame
    //     0x53d08: stp             fp, lr, [SP, #-0x10]!
    //     0x53d0c: mov             fp, SP
    // 0x53d10: CheckStackOverflow
    //     0x53d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53d14: cmp             SP, x16
    //     0x53d18: b.ls            #0x53d30
    // 0x53d1c: ldr             x1, [fp, #0x10]
    // 0x53d20: r0 = floor()
    //     0x53d20: bl              #0x53d38  ; [package:vector_math/vector_math_64.dart] Vector3::floor
    // 0x53d24: LeaveFrame
    //     0x53d24: mov             SP, fp
    //     0x53d28: ldp             fp, lr, [SP], #0x10
    // 0x53d2c: ret
    //     0x53d2c: ret             
    // 0x53d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53d34: b               #0x53d1c
  }
  void floor(Vector3) {
    // ** addr: 0x53d38, size: 0xe8
    // 0x53d38: EnterFrame
    //     0x53d38: stp             fp, lr, [SP, #-0x10]!
    //     0x53d3c: mov             fp, SP
    // 0x53d40: LoadField: r19 = r1->field_7
    //     0x53d40: ldur            x19, [x1, #7]
    // 0x53d44: LoadField: r20 = r19->field_f
    //     0x53d44: ldur            x20, [x19, #0xf]
    // 0x53d48: asr             x0, x20, #1
    // 0x53d4c: r1 = 2
    //     0x53d4c: movz            x1, #0x2
    // 0x53d50: cmp             x1, x0
    // 0x53d54: b.hs            #0x53e1c
    // 0x53d58: LoadField: d0 = r19->field_27
    //     0x53d58: ldur            d0, [x19, #0x27]
    // 0x53d5c: stp             fp, lr, [SP, #-0x10]!
    // 0x53d60: mov             fp, SP
    // 0x53d64: CallRuntime_LibcFloor(double) -> double
    //     0x53d64: and             SP, SP, #0xfffffffffffffff0
    //     0x53d68: mov             sp, SP
    //     0x53d6c: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x53d70: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53d74: blr             x16
    //     0x53d78: movz            x16, #0x8
    //     0x53d7c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53d80: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x53d84: sub             sp, x16, #1, lsl #12
    //     0x53d88: mov             SP, fp
    //     0x53d8c: ldp             fp, lr, [SP], #0x10
    // 0x53d90: StoreField: r19->field_27 = d0
    //     0x53d90: stur            d0, [x19, #0x27]
    // 0x53d94: LoadField: d0 = r19->field_1f
    //     0x53d94: ldur            d0, [x19, #0x1f]
    // 0x53d98: stp             fp, lr, [SP, #-0x10]!
    // 0x53d9c: mov             fp, SP
    // 0x53da0: CallRuntime_LibcFloor(double) -> double
    //     0x53da0: and             SP, SP, #0xfffffffffffffff0
    //     0x53da4: mov             sp, SP
    //     0x53da8: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x53dac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53db0: blr             x16
    //     0x53db4: movz            x16, #0x8
    //     0x53db8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53dbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x53dc0: sub             sp, x16, #1, lsl #12
    //     0x53dc4: mov             SP, fp
    //     0x53dc8: ldp             fp, lr, [SP], #0x10
    // 0x53dcc: StoreField: r19->field_1f = d0
    //     0x53dcc: stur            d0, [x19, #0x1f]
    // 0x53dd0: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x53dd0: ldur            d0, [x19, #0x17]
    // 0x53dd4: stp             fp, lr, [SP, #-0x10]!
    // 0x53dd8: mov             fp, SP
    // 0x53ddc: CallRuntime_LibcFloor(double) -> double
    //     0x53ddc: and             SP, SP, #0xfffffffffffffff0
    //     0x53de0: mov             sp, SP
    //     0x53de4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x53de8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53dec: blr             x16
    //     0x53df0: movz            x16, #0x8
    //     0x53df4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53df8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x53dfc: sub             sp, x16, #1, lsl #12
    //     0x53e00: mov             SP, fp
    //     0x53e04: ldp             fp, lr, [SP], #0x10
    // 0x53e08: ArrayStore: r19[0] = d0  ; List_8
    //     0x53e08: stur            d0, [x19, #0x17]
    // 0x53e0c: r0 = Null
    //     0x53e0c: mov             x0, NULL
    // 0x53e10: LeaveFrame
    //     0x53e10: mov             SP, fp
    //     0x53e14: ldp             fp, lr, [SP], #0x10
    // 0x53e18: ret
    //     0x53e18: ret             
    // 0x53e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53e1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:y(Vector3) {
    // ** addr: 0x53e38, size: 0x8c
    // 0x53e38: EnterFrame
    //     0x53e38: stp             fp, lr, [SP, #-0x10]!
    //     0x53e3c: mov             fp, SP
    // 0x53e40: ldr             x2, [fp, #0x10]
    // 0x53e44: LoadField: r3 = r2->field_7
    //     0x53e44: ldur            x3, [x2, #7]
    // 0x53e48: LoadField: r2 = r3->field_f
    //     0x53e48: ldur            x2, [x3, #0xf]
    // 0x53e4c: asr             x0, x2, #1
    // 0x53e50: r1 = 1
    //     0x53e50: movz            x1, #0x1
    // 0x53e54: cmp             x1, x0
    // 0x53e58: b.hs            #0x53e98
    // 0x53e5c: LoadField: d0 = r3->field_1f
    //     0x53e5c: ldur            d0, [x3, #0x1f]
    // 0x53e60: r0 = inline_Allocate_Double()
    //     0x53e60: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x53e64: add             x0, x0, #0x10
    //     0x53e68: cmp             x1, x0
    //     0x53e6c: b.ls            #0x53e9c
    //     0x53e70: str             x0, [THR, #0x58]  ; THR::top
    //     0x53e74: sub             x0, x0, #0xf
    //     0x53e78: movz            x1, #0xe15c
    //     0x53e7c: movk            x1, #0x3, lsl #16
    //     0x53e80: stur            x1, [x0, #-1]
    // 0x53e84: dmb             ish
    // 0x53e88: StoreField: r0->field_7 = d0
    //     0x53e88: stur            d0, [x0, #7]
    // 0x53e8c: LeaveFrame
    //     0x53e8c: mov             SP, fp
    //     0x53e90: ldp             fp, lr, [SP], #0x10
    // 0x53e94: ret
    //     0x53e94: ret             
    // 0x53e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53e9c: SaveReg d0
    //     0x53e9c: str             q0, [SP, #-0x10]!
    // 0x53ea0: r0 = AllocateDouble()
    //     0x53ea0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x53ea4: RestoreReg d0
    //     0x53ea4: ldr             q0, [SP], #0x10
    // 0x53ea8: b               #0x53e88
  }
  Vector3 unary-(Vector3) {
    // ** addr: 0x53ec4, size: 0x48
    // 0x53ec4: EnterFrame
    //     0x53ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x53ec8: mov             fp, SP
    // 0x53ecc: CheckStackOverflow
    //     0x53ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ed0: cmp             SP, x16
    //     0x53ed4: b.ls            #0x53eec
    // 0x53ed8: ldr             x1, [fp, #0x10]
    // 0x53edc: r0 = unary-()
    //     0x53edc: bl              #0x53ef4  ; [package:vector_math/vector_math_64.dart] Vector3::unary-
    // 0x53ee0: LeaveFrame
    //     0x53ee0: mov             SP, fp
    //     0x53ee4: ldp             fp, lr, [SP], #0x10
    // 0x53ee8: ret
    //     0x53ee8: ret             
    // 0x53eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ef0: b               #0x53ed8
  }
  Vector3 unary-(Vector3) {
    // ** addr: 0x53ef4, size: 0x74
    // 0x53ef4: EnterFrame
    //     0x53ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x53ef8: mov             fp, SP
    // 0x53efc: CheckStackOverflow
    //     0x53efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f00: cmp             SP, x16
    //     0x53f04: b.ls            #0x53f5c
    // 0x53f08: r0 = clone()
    //     0x53f08: bl              #0x53330  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x53f0c: mov             x2, x0
    // 0x53f10: LoadField: r3 = r2->field_7
    //     0x53f10: ldur            x3, [x2, #7]
    // 0x53f14: LoadField: r4 = r3->field_f
    //     0x53f14: ldur            x4, [x3, #0xf]
    // 0x53f18: asr             x0, x4, #1
    // 0x53f1c: r1 = 2
    //     0x53f1c: movz            x1, #0x2
    // 0x53f20: cmp             x1, x0
    // 0x53f24: b.hs            #0x53f64
    // 0x53f28: LoadField: d0 = r3->field_27
    //     0x53f28: ldur            d0, [x3, #0x27]
    // 0x53f2c: fneg            d1, d0
    // 0x53f30: StoreField: r3->field_27 = d1
    //     0x53f30: stur            d1, [x3, #0x27]
    // 0x53f34: LoadField: d0 = r3->field_1f
    //     0x53f34: ldur            d0, [x3, #0x1f]
    // 0x53f38: fneg            d1, d0
    // 0x53f3c: StoreField: r3->field_1f = d1
    //     0x53f3c: stur            d1, [x3, #0x1f]
    // 0x53f40: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x53f40: ldur            d0, [x3, #0x17]
    // 0x53f44: fneg            d1, d0
    // 0x53f48: ArrayStore: r3[0] = d1  ; List_8
    //     0x53f48: stur            d1, [x3, #0x17]
    // 0x53f4c: mov             x0, x2
    // 0x53f50: LeaveFrame
    //     0x53f50: mov             SP, fp
    //     0x53f54: ldp             fp, lr, [SP], #0x10
    // 0x53f58: ret
    //     0x53f58: ret             
    // 0x53f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f60: b               #0x53f08
    // 0x53f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53f64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void ceil(Vector3) {
    // ** addr: 0x53f80, size: 0x48
    // 0x53f80: EnterFrame
    //     0x53f80: stp             fp, lr, [SP, #-0x10]!
    //     0x53f84: mov             fp, SP
    // 0x53f88: CheckStackOverflow
    //     0x53f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f8c: cmp             SP, x16
    //     0x53f90: b.ls            #0x53fa8
    // 0x53f94: ldr             x1, [fp, #0x10]
    // 0x53f98: r0 = ceil()
    //     0x53f98: bl              #0x53fb0  ; [package:vector_math/vector_math_64.dart] Vector3::ceil
    // 0x53f9c: LeaveFrame
    //     0x53f9c: mov             SP, fp
    //     0x53fa0: ldp             fp, lr, [SP], #0x10
    // 0x53fa4: ret
    //     0x53fa4: ret             
    // 0x53fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53fac: b               #0x53f94
  }
  void ceil(Vector3) {
    // ** addr: 0x53fb0, size: 0xe8
    // 0x53fb0: EnterFrame
    //     0x53fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x53fb4: mov             fp, SP
    // 0x53fb8: LoadField: r19 = r1->field_7
    //     0x53fb8: ldur            x19, [x1, #7]
    // 0x53fbc: LoadField: r20 = r19->field_f
    //     0x53fbc: ldur            x20, [x19, #0xf]
    // 0x53fc0: asr             x0, x20, #1
    // 0x53fc4: r1 = 2
    //     0x53fc4: movz            x1, #0x2
    // 0x53fc8: cmp             x1, x0
    // 0x53fcc: b.hs            #0x54094
    // 0x53fd0: LoadField: d0 = r19->field_27
    //     0x53fd0: ldur            d0, [x19, #0x27]
    // 0x53fd4: stp             fp, lr, [SP, #-0x10]!
    // 0x53fd8: mov             fp, SP
    // 0x53fdc: CallRuntime_LibcCeil(double) -> double
    //     0x53fdc: and             SP, SP, #0xfffffffffffffff0
    //     0x53fe0: mov             sp, SP
    //     0x53fe4: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x53fe8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53fec: blr             x16
    //     0x53ff0: movz            x16, #0x8
    //     0x53ff4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x53ff8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x53ffc: sub             sp, x16, #1, lsl #12
    //     0x54000: mov             SP, fp
    //     0x54004: ldp             fp, lr, [SP], #0x10
    // 0x54008: StoreField: r19->field_27 = d0
    //     0x54008: stur            d0, [x19, #0x27]
    // 0x5400c: LoadField: d0 = r19->field_1f
    //     0x5400c: ldur            d0, [x19, #0x1f]
    // 0x54010: stp             fp, lr, [SP, #-0x10]!
    // 0x54014: mov             fp, SP
    // 0x54018: CallRuntime_LibcCeil(double) -> double
    //     0x54018: and             SP, SP, #0xfffffffffffffff0
    //     0x5401c: mov             sp, SP
    //     0x54020: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x54024: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54028: blr             x16
    //     0x5402c: movz            x16, #0x8
    //     0x54030: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54034: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54038: sub             sp, x16, #1, lsl #12
    //     0x5403c: mov             SP, fp
    //     0x54040: ldp             fp, lr, [SP], #0x10
    // 0x54044: StoreField: r19->field_1f = d0
    //     0x54044: stur            d0, [x19, #0x1f]
    // 0x54048: ArrayLoad: d0 = r19[0]  ; List_8
    //     0x54048: ldur            d0, [x19, #0x17]
    // 0x5404c: stp             fp, lr, [SP, #-0x10]!
    // 0x54050: mov             fp, SP
    // 0x54054: CallRuntime_LibcCeil(double) -> double
    //     0x54054: and             SP, SP, #0xfffffffffffffff0
    //     0x54058: mov             sp, SP
    //     0x5405c: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0x54060: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54064: blr             x16
    //     0x54068: movz            x16, #0x8
    //     0x5406c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x54070: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x54074: sub             sp, x16, #1, lsl #12
    //     0x54078: mov             SP, fp
    //     0x5407c: ldp             fp, lr, [SP], #0x10
    // 0x54080: ArrayStore: r19[0] = d0  ; List_8
    //     0x54080: stur            d0, [x19, #0x17]
    // 0x54084: r0 = Null
    //     0x54084: mov             x0, NULL
    // 0x54088: LeaveFrame
    //     0x54088: mov             SP, fp
    //     0x5408c: ldp             fp, lr, [SP], #0x10
    // 0x54090: ret
    //     0x54090: ret             
    // 0x54094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x54094: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Vector3(/* No info */) {
    // ** addr: 0x1b772c, size: 0x58
    // 0x1b772c: EnterFrame
    //     0x1b772c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b7730: mov             fp, SP
    // 0x1b7734: AllocStack(0x20)
    //     0x1b7734: sub             SP, SP, #0x20
    // 0x1b7738: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */)
    //     0x1b7738: stur            d0, [fp, #-0x10]
    //     0x1b773c: stur            d1, [fp, #-0x18]
    //     0x1b7740: stur            d2, [fp, #-0x20]
    // 0x1b7744: r0 = Vector3()
    //     0x1b7744: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x1b7748: r4 = 6
    //     0x1b7748: movz            x4, #0x6
    // 0x1b774c: stur            x0, [fp, #-8]
    // 0x1b7750: r0 = AllocateFloat64Array()
    //     0x1b7750: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1b7754: mov             x1, x0
    // 0x1b7758: ldur            x0, [fp, #-8]
    // 0x1b775c: StoreField: r0->field_7 = r1
    //     0x1b775c: stur            x1, [x0, #7]
    // 0x1b7760: ldur            d0, [fp, #-0x20]
    // 0x1b7764: StoreField: r1->field_27 = d0
    //     0x1b7764: stur            d0, [x1, #0x27]
    // 0x1b7768: ldur            d0, [fp, #-0x18]
    // 0x1b776c: StoreField: r1->field_1f = d0
    //     0x1b776c: stur            d0, [x1, #0x1f]
    // 0x1b7770: ldur            d0, [fp, #-0x10]
    // 0x1b7774: ArrayStore: r1[0] = d0  ; List_8
    //     0x1b7774: stur            d0, [x1, #0x17]
    // 0x1b7778: LeaveFrame
    //     0x1b7778: mov             SP, fp
    //     0x1b777c: ldp             fp, lr, [SP], #0x10
    // 0x1b7780: ret
    //     0x1b7780: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf3d4, size: 0xc8
    // 0xedf3d4: EnterFrame
    //     0xedf3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xedf3d8: mov             fp, SP
    // 0xedf3dc: ldr             x2, [fp, #0x10]
    // 0xedf3e0: cmp             x2, NULL
    // 0xedf3e4: b.ne            #0xedf3f8
    // 0xedf3e8: r0 = false
    //     0xedf3e8: add             x0, NULL, #0x30  ; false
    // 0xedf3ec: LeaveFrame
    //     0xedf3ec: mov             SP, fp
    //     0xedf3f0: ldp             fp, lr, [SP], #0x10
    // 0xedf3f4: ret
    //     0xedf3f4: ret             
    // 0xedf3f8: r3 = 60
    //     0xedf3f8: movz            x3, #0x3c
    // 0xedf3fc: tbz             w2, #0, #0xedf408
    // 0xedf400: r3 = LoadClassIdInstr(r2)
    //     0xedf400: ldur            x3, [x2, #-1]
    //     0xedf404: ubfx            x3, x3, #0xc, #0x14
    // 0xedf408: cmp             x3, #0x186
    // 0xedf40c: b.ne            #0xedf484
    // 0xedf410: ldr             x3, [fp, #0x18]
    // 0xedf414: LoadField: r4 = r3->field_7
    //     0xedf414: ldur            x4, [x3, #7]
    // 0xedf418: LoadField: r3 = r4->field_f
    //     0xedf418: ldur            x3, [x4, #0xf]
    // 0xedf41c: asr             x0, x3, #1
    // 0xedf420: r1 = 2
    //     0xedf420: movz            x1, #0x2
    // 0xedf424: cmp             x1, x0
    // 0xedf428: b.hs            #0xedf494
    // 0xedf42c: LoadField: d0 = r4->field_27
    //     0xedf42c: ldur            d0, [x4, #0x27]
    // 0xedf430: LoadField: r3 = r2->field_7
    //     0xedf430: ldur            x3, [x2, #7]
    // 0xedf434: LoadField: r2 = r3->field_f
    //     0xedf434: ldur            x2, [x3, #0xf]
    // 0xedf438: asr             x0, x2, #1
    // 0xedf43c: r1 = 2
    //     0xedf43c: movz            x1, #0x2
    // 0xedf440: cmp             x1, x0
    // 0xedf444: b.hs            #0xedf498
    // 0xedf448: LoadField: d1 = r3->field_27
    //     0xedf448: ldur            d1, [x3, #0x27]
    // 0xedf44c: fcmp            d0, d1
    // 0xedf450: b.ne            #0xedf484
    // 0xedf454: LoadField: d0 = r4->field_1f
    //     0xedf454: ldur            d0, [x4, #0x1f]
    // 0xedf458: LoadField: d1 = r3->field_1f
    //     0xedf458: ldur            d1, [x3, #0x1f]
    // 0xedf45c: fcmp            d0, d1
    // 0xedf460: b.ne            #0xedf484
    // 0xedf464: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedf464: ldur            d0, [x4, #0x17]
    // 0xedf468: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedf468: ldur            d1, [x3, #0x17]
    // 0xedf46c: fcmp            d0, d1
    // 0xedf470: r16 = true
    //     0xedf470: add             x16, NULL, #0x20  ; true
    // 0xedf474: r17 = false
    //     0xedf474: add             x17, NULL, #0x30  ; false
    // 0xedf478: csel            x1, x16, x17, eq
    // 0xedf47c: mov             x0, x1
    // 0xedf480: b               #0xedf488
    // 0xedf484: r0 = false
    //     0xedf484: add             x0, NULL, #0x30  ; false
    // 0xedf488: LeaveFrame
    //     0xedf488: mov             SP, fp
    //     0xedf48c: ldp             fp, lr, [SP], #0x10
    // 0xedf490: ret
    //     0xedf490: ret             
    // 0xedf494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedf494: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedf498: r0 = RangeErrorSharedWithFPURegs()
    //     0xedf498: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf17b04, size: 0x1ac
    // 0xf17b04: EnterFrame
    //     0xf17b04: stp             fp, lr, [SP, #-0x10]!
    //     0xf17b08: mov             fp, SP
    // 0xf17b0c: AllocStack(0x8)
    //     0xf17b0c: sub             SP, SP, #8
    // 0xf17b10: CheckStackOverflow
    //     0xf17b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17b14: cmp             SP, x16
    //     0xf17b18: b.ls            #0xf17c44
    // 0xf17b1c: r1 = Null
    //     0xf17b1c: mov             x1, NULL
    // 0xf17b20: r2 = 14
    //     0xf17b20: movz            x2, #0xe
    // 0xf17b24: r0 = AllocateArray()
    //     0xf17b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf17b28: mov             x2, x0
    // 0xf17b2c: r16 = "["
    //     0xf17b2c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf17b30: ArrayStore: r2[0] = r16  ; List_8
    //     0xf17b30: stur            x16, [x2, #0x17]
    // 0xf17b34: ldr             x0, [fp, #0x10]
    // 0xf17b38: LoadField: r3 = r0->field_7
    //     0xf17b38: ldur            x3, [x0, #7]
    // 0xf17b3c: LoadField: r0 = r3->field_f
    //     0xf17b3c: ldur            x0, [x3, #0xf]
    // 0xf17b40: asr             x4, x0, #1
    // 0xf17b44: mov             x0, x4
    // 0xf17b48: r1 = 0
    //     0xf17b48: movz            x1, #0
    // 0xf17b4c: cmp             x1, x0
    // 0xf17b50: b.hs            #0xf17c4c
    // 0xf17b54: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf17b54: ldur            d0, [x3, #0x17]
    // 0xf17b58: r0 = inline_Allocate_Double()
    //     0xf17b58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17b5c: add             x0, x0, #0x10
    //     0xf17b60: cmp             x1, x0
    //     0xf17b64: b.ls            #0xf17c50
    //     0xf17b68: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17b6c: sub             x0, x0, #0xf
    //     0xf17b70: movz            x1, #0xe15c
    //     0xf17b74: movk            x1, #0x3, lsl #16
    //     0xf17b78: stur            x1, [x0, #-1]
    // 0xf17b7c: dmb             ish
    // 0xf17b80: StoreField: r0->field_7 = d0
    //     0xf17b80: stur            d0, [x0, #7]
    // 0xf17b84: StoreField: r2->field_1f = r0
    //     0xf17b84: stur            x0, [x2, #0x1f]
    // 0xf17b88: r16 = ","
    //     0xf17b88: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17b8c: ldr             x16, [x16, #0x3f8]
    // 0xf17b90: StoreField: r2->field_27 = r16
    //     0xf17b90: stur            x16, [x2, #0x27]
    // 0xf17b94: mov             x0, x4
    // 0xf17b98: r1 = 1
    //     0xf17b98: movz            x1, #0x1
    // 0xf17b9c: cmp             x1, x0
    // 0xf17ba0: b.hs            #0xf17c70
    // 0xf17ba4: LoadField: d0 = r3->field_1f
    //     0xf17ba4: ldur            d0, [x3, #0x1f]
    // 0xf17ba8: r0 = inline_Allocate_Double()
    //     0xf17ba8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17bac: add             x0, x0, #0x10
    //     0xf17bb0: cmp             x1, x0
    //     0xf17bb4: b.ls            #0xf17c74
    //     0xf17bb8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17bbc: sub             x0, x0, #0xf
    //     0xf17bc0: movz            x1, #0xe15c
    //     0xf17bc4: movk            x1, #0x3, lsl #16
    //     0xf17bc8: stur            x1, [x0, #-1]
    // 0xf17bcc: dmb             ish
    // 0xf17bd0: StoreField: r0->field_7 = d0
    //     0xf17bd0: stur            d0, [x0, #7]
    // 0xf17bd4: StoreField: r2->field_2f = r0
    //     0xf17bd4: stur            x0, [x2, #0x2f]
    // 0xf17bd8: r16 = ","
    //     0xf17bd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17bdc: ldr             x16, [x16, #0x3f8]
    // 0xf17be0: StoreField: r2->field_37 = r16
    //     0xf17be0: stur            x16, [x2, #0x37]
    // 0xf17be4: mov             x0, x4
    // 0xf17be8: r1 = 2
    //     0xf17be8: movz            x1, #0x2
    // 0xf17bec: cmp             x1, x0
    // 0xf17bf0: b.hs            #0xf17c94
    // 0xf17bf4: LoadField: d0 = r3->field_27
    //     0xf17bf4: ldur            d0, [x3, #0x27]
    // 0xf17bf8: r0 = inline_Allocate_Double()
    //     0xf17bf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17bfc: add             x0, x0, #0x10
    //     0xf17c00: cmp             x1, x0
    //     0xf17c04: b.ls            #0xf17c98
    //     0xf17c08: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17c0c: sub             x0, x0, #0xf
    //     0xf17c10: movz            x1, #0xe15c
    //     0xf17c14: movk            x1, #0x3, lsl #16
    //     0xf17c18: stur            x1, [x0, #-1]
    // 0xf17c1c: dmb             ish
    // 0xf17c20: StoreField: r0->field_7 = d0
    //     0xf17c20: stur            d0, [x0, #7]
    // 0xf17c24: StoreField: r2->field_3f = r0
    //     0xf17c24: stur            x0, [x2, #0x3f]
    // 0xf17c28: r16 = "]"
    //     0xf17c28: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf17c2c: StoreField: r2->field_47 = r16
    //     0xf17c2c: stur            x16, [x2, #0x47]
    // 0xf17c30: str             x2, [SP]
    // 0xf17c34: r0 = _interpolate()
    //     0xf17c34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17c38: LeaveFrame
    //     0xf17c38: mov             SP, fp
    //     0xf17c3c: ldp             fp, lr, [SP], #0x10
    // 0xf17c40: ret
    //     0xf17c40: ret             
    // 0xf17c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17c48: b               #0xf17b1c
    // 0xf17c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17c4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17c50: SaveReg d0
    //     0xf17c50: str             q0, [SP, #-0x10]!
    // 0xf17c54: stp             x3, x4, [SP, #-0x10]!
    // 0xf17c58: SaveReg r2
    //     0xf17c58: str             x2, [SP, #-8]!
    // 0xf17c5c: r0 = AllocateDouble()
    //     0xf17c5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17c60: RestoreReg r2
    //     0xf17c60: ldr             x2, [SP], #8
    // 0xf17c64: ldp             x3, x4, [SP], #0x10
    // 0xf17c68: RestoreReg d0
    //     0xf17c68: ldr             q0, [SP], #0x10
    // 0xf17c6c: b               #0xf17b80
    // 0xf17c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17c70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17c74: SaveReg d0
    //     0xf17c74: str             q0, [SP, #-0x10]!
    // 0xf17c78: stp             x3, x4, [SP, #-0x10]!
    // 0xf17c7c: SaveReg r2
    //     0xf17c7c: str             x2, [SP, #-8]!
    // 0xf17c80: r0 = AllocateDouble()
    //     0xf17c80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17c84: RestoreReg r2
    //     0xf17c84: ldr             x2, [SP], #8
    // 0xf17c88: ldp             x3, x4, [SP], #0x10
    // 0xf17c8c: RestoreReg d0
    //     0xf17c8c: ldr             q0, [SP], #0x10
    // 0xf17c90: b               #0xf17bd0
    // 0xf17c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17c98: SaveReg d0
    //     0xf17c98: str             q0, [SP, #-0x10]!
    // 0xf17c9c: SaveReg r2
    //     0xf17c9c: str             x2, [SP, #-8]!
    // 0xf17ca0: r0 = AllocateDouble()
    //     0xf17ca0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17ca4: RestoreReg r2
    //     0xf17ca4: ldr             x2, [SP], #8
    // 0xf17ca8: RestoreReg d0
    //     0xf17ca8: ldr             q0, [SP], #0x10
    // 0xf17cac: b               #0xf17c20
  }
}

// class id: 391, size: 0x10, field offset: 0x8
class Vector2 extends Object
    implements Vector {

  _ ==(/* No info */) {
    // ** addr: 0xede714, size: 0xb8
    // 0xede714: EnterFrame
    //     0xede714: stp             fp, lr, [SP, #-0x10]!
    //     0xede718: mov             fp, SP
    // 0xede71c: ldr             x2, [fp, #0x10]
    // 0xede720: cmp             x2, NULL
    // 0xede724: b.ne            #0xede738
    // 0xede728: r0 = false
    //     0xede728: add             x0, NULL, #0x30  ; false
    // 0xede72c: LeaveFrame
    //     0xede72c: mov             SP, fp
    //     0xede730: ldp             fp, lr, [SP], #0x10
    // 0xede734: ret
    //     0xede734: ret             
    // 0xede738: r3 = 60
    //     0xede738: movz            x3, #0x3c
    // 0xede73c: tbz             w2, #0, #0xede748
    // 0xede740: r3 = LoadClassIdInstr(r2)
    //     0xede740: ldur            x3, [x2, #-1]
    //     0xede744: ubfx            x3, x3, #0xc, #0x14
    // 0xede748: cmp             x3, #0x187
    // 0xede74c: b.ne            #0xede7b4
    // 0xede750: ldr             x3, [fp, #0x18]
    // 0xede754: LoadField: r4 = r3->field_7
    //     0xede754: ldur            x4, [x3, #7]
    // 0xede758: LoadField: r3 = r4->field_f
    //     0xede758: ldur            x3, [x4, #0xf]
    // 0xede75c: asr             x0, x3, #1
    // 0xede760: r1 = 1
    //     0xede760: movz            x1, #0x1
    // 0xede764: cmp             x1, x0
    // 0xede768: b.hs            #0xede7c4
    // 0xede76c: LoadField: d0 = r4->field_1f
    //     0xede76c: ldur            d0, [x4, #0x1f]
    // 0xede770: LoadField: r3 = r2->field_7
    //     0xede770: ldur            x3, [x2, #7]
    // 0xede774: LoadField: r2 = r3->field_f
    //     0xede774: ldur            x2, [x3, #0xf]
    // 0xede778: asr             x0, x2, #1
    // 0xede77c: r1 = 1
    //     0xede77c: movz            x1, #0x1
    // 0xede780: cmp             x1, x0
    // 0xede784: b.hs            #0xede7c8
    // 0xede788: LoadField: d1 = r3->field_1f
    //     0xede788: ldur            d1, [x3, #0x1f]
    // 0xede78c: fcmp            d0, d1
    // 0xede790: b.ne            #0xede7b4
    // 0xede794: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xede794: ldur            d0, [x4, #0x17]
    // 0xede798: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xede798: ldur            d1, [x3, #0x17]
    // 0xede79c: fcmp            d0, d1
    // 0xede7a0: r16 = true
    //     0xede7a0: add             x16, NULL, #0x20  ; true
    // 0xede7a4: r17 = false
    //     0xede7a4: add             x17, NULL, #0x30  ; false
    // 0xede7a8: csel            x1, x16, x17, eq
    // 0xede7ac: mov             x0, x1
    // 0xede7b0: b               #0xede7b8
    // 0xede7b4: r0 = false
    //     0xede7b4: add             x0, NULL, #0x30  ; false
    // 0xede7b8: LeaveFrame
    //     0xede7b8: mov             SP, fp
    //     0xede7bc: ldp             fp, lr, [SP], #0x10
    // 0xede7c0: ret
    //     0xede7c0: ret             
    // 0xede7c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede7c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede7c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xede7c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0xede7e4, size: 0x80
    // 0xede7e4: EnterFrame
    //     0xede7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xede7e8: mov             fp, SP
    // 0xede7ec: CheckStackOverflow
    //     0xede7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede7f0: cmp             SP, x16
    //     0xede7f4: b.ls            #0xede844
    // 0xede7f8: ldr             x0, [fp, #0x10]
    // 0xede7fc: r2 = Null
    //     0xede7fc: mov             x2, NULL
    // 0xede800: r1 = Null
    //     0xede800: mov             x1, NULL
    // 0xede804: r4 = 60
    //     0xede804: movz            x4, #0x3c
    // 0xede808: tbz             w0, #0, #0xede814
    // 0xede80c: r4 = LoadClassIdInstr(r0)
    //     0xede80c: ldur            x4, [x0, #-1]
    //     0xede810: ubfx            x4, x4, #0xc, #0x14
    // 0xede814: cmp             x4, #0x3e
    // 0xede818: b.eq            #0xede82c
    // 0xede81c: r8 = double
    //     0xede81c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0xede820: r3 = Null
    //     0xede820: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b50] Null
    //     0xede824: ldr             x3, [x3, #0xb50]
    // 0xede828: r0 = double()
    //     0xede828: bl              #0x1376d18  ; IsType_double_Stub
    // 0xede82c: ldr             x1, [fp, #0x18]
    // 0xede830: ldr             x2, [fp, #0x10]
    // 0xede834: r0 = *()
    //     0xede834: bl              #0xede84c  ; [package:vector_math/vector_math_64.dart] Vector2::*
    // 0xede838: LeaveFrame
    //     0xede838: mov             SP, fp
    //     0xede83c: ldp             fp, lr, [SP], #0x10
    // 0xede840: ret
    //     0xede840: ret             
    // 0xede844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede848: b               #0xede7f8
  }
  Vector2 *(Vector2, double) {
    // ** addr: 0xede84c, size: 0x78
    // 0xede84c: EnterFrame
    //     0xede84c: stp             fp, lr, [SP, #-0x10]!
    //     0xede850: mov             fp, SP
    // 0xede854: AllocStack(0x8)
    //     0xede854: sub             SP, SP, #8
    // 0xede858: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xede858: stur            x2, [fp, #-8]
    // 0xede85c: CheckStackOverflow
    //     0xede85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede860: cmp             SP, x16
    //     0xede864: b.ls            #0xede8b8
    // 0xede868: r0 = clone()
    //     0xede868: bl              #0xede8c4  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xede86c: mov             x2, x0
    // 0xede870: LoadField: r3 = r2->field_7
    //     0xede870: ldur            x3, [x2, #7]
    // 0xede874: LoadField: r4 = r3->field_f
    //     0xede874: ldur            x4, [x3, #0xf]
    // 0xede878: asr             x0, x4, #1
    // 0xede87c: r1 = 1
    //     0xede87c: movz            x1, #0x1
    // 0xede880: cmp             x1, x0
    // 0xede884: b.hs            #0xede8c0
    // 0xede888: LoadField: d0 = r3->field_1f
    //     0xede888: ldur            d0, [x3, #0x1f]
    // 0xede88c: ldur            x1, [fp, #-8]
    // 0xede890: LoadField: d1 = r1->field_7
    //     0xede890: ldur            d1, [x1, #7]
    // 0xede894: fmul            d2, d0, d1
    // 0xede898: StoreField: r3->field_1f = d2
    //     0xede898: stur            d2, [x3, #0x1f]
    // 0xede89c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xede89c: ldur            d0, [x3, #0x17]
    // 0xede8a0: fmul            d2, d0, d1
    // 0xede8a4: ArrayStore: r3[0] = d2  ; List_8
    //     0xede8a4: stur            d2, [x3, #0x17]
    // 0xede8a8: mov             x0, x2
    // 0xede8ac: LeaveFrame
    //     0xede8ac: mov             SP, fp
    //     0xede8b0: ldp             fp, lr, [SP], #0x10
    // 0xede8b4: ret
    //     0xede8b4: ret             
    // 0xede8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede8bc: b               #0xede868
    // 0xede8c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede8c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 clone(Vector2) {
    // ** addr: 0xede8c4, size: 0x34
    // 0xede8c4: EnterFrame
    //     0xede8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xede8c8: mov             fp, SP
    // 0xede8cc: mov             x2, x1
    // 0xede8d0: CheckStackOverflow
    //     0xede8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede8d4: cmp             SP, x16
    //     0xede8d8: b.ls            #0xede8f0
    // 0xede8dc: r1 = Null
    //     0xede8dc: mov             x1, NULL
    // 0xede8e0: r0 = Vector2.copy()
    //     0xede8e0: bl              #0xede8f8  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.copy
    // 0xede8e4: LeaveFrame
    //     0xede8e4: mov             SP, fp
    //     0xede8e8: ldp             fp, lr, [SP], #0x10
    // 0xede8ec: ret
    //     0xede8ec: ret             
    // 0xede8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede8f4: b               #0xede8dc
  }
  factory _ Vector2.copy(/* No info */) {
    // ** addr: 0xede8f8, size: 0x6c
    // 0xede8f8: EnterFrame
    //     0xede8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xede8fc: mov             fp, SP
    // 0xede900: AllocStack(0x10)
    //     0xede900: sub             SP, SP, #0x10
    // 0xede904: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xede904: stur            x2, [fp, #-8]
    // 0xede908: r0 = Vector2()
    //     0xede908: bl              #0xede964  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0xede90c: r4 = 4
    //     0xede90c: movz            x4, #0x4
    // 0xede910: stur            x0, [fp, #-0x10]
    // 0xede914: r0 = AllocateFloat64Array()
    //     0xede914: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xede918: mov             x3, x0
    // 0xede91c: ldur            x2, [fp, #-0x10]
    // 0xede920: StoreField: r2->field_7 = r3
    //     0xede920: stur            x3, [x2, #7]
    // 0xede924: ldur            x4, [fp, #-8]
    // 0xede928: LoadField: r5 = r4->field_7
    //     0xede928: ldur            x5, [x4, #7]
    // 0xede92c: LoadField: r4 = r5->field_f
    //     0xede92c: ldur            x4, [x5, #0xf]
    // 0xede930: asr             x0, x4, #1
    // 0xede934: r1 = 1
    //     0xede934: movz            x1, #0x1
    // 0xede938: cmp             x1, x0
    // 0xede93c: b.hs            #0xede960
    // 0xede940: LoadField: d0 = r5->field_1f
    //     0xede940: ldur            d0, [x5, #0x1f]
    // 0xede944: StoreField: r3->field_1f = d0
    //     0xede944: stur            d0, [x3, #0x1f]
    // 0xede948: ArrayLoad: d0 = r5[0]  ; List_8
    //     0xede948: ldur            d0, [x5, #0x17]
    // 0xede94c: ArrayStore: r3[0] = d0  ; List_8
    //     0xede94c: stur            d0, [x3, #0x17]
    // 0xede950: mov             x0, x2
    // 0xede954: LeaveFrame
    //     0xede954: mov             SP, fp
    //     0xede958: ldp             fp, lr, [SP], #0x10
    // 0xede95c: ret
    //     0xede95c: ret             
    // 0xede960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede960: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 clone(Vector2) {
    // ** addr: 0xede988, size: 0x48
    // 0xede988: EnterFrame
    //     0xede988: stp             fp, lr, [SP, #-0x10]!
    //     0xede98c: mov             fp, SP
    // 0xede990: CheckStackOverflow
    //     0xede990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede994: cmp             SP, x16
    //     0xede998: b.ls            #0xede9b0
    // 0xede99c: ldr             x1, [fp, #0x10]
    // 0xede9a0: r0 = clone()
    //     0xede9a0: bl              #0xede8c4  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xede9a4: LeaveFrame
    //     0xede9a4: mov             SP, fp
    //     0xede9a8: ldp             fp, lr, [SP], #0x10
    // 0xede9ac: ret
    //     0xede9ac: ret             
    // 0xede9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede9b4: b               #0xede99c
  }
  void divide(Vector2, Vector2) {
    // ** addr: 0xede9d0, size: 0xc8
    // 0xede9d0: EnterFrame
    //     0xede9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xede9d4: mov             fp, SP
    // 0xede9d8: ldr             x0, [fp, #0x10]
    // 0xede9dc: r2 = Null
    //     0xede9dc: mov             x2, NULL
    // 0xede9e0: r1 = Null
    //     0xede9e0: mov             x1, NULL
    // 0xede9e4: r4 = 60
    //     0xede9e4: movz            x4, #0x3c
    // 0xede9e8: tbz             w0, #0, #0xede9f4
    // 0xede9ec: r4 = LoadClassIdInstr(r0)
    //     0xede9ec: ldur            x4, [x0, #-1]
    //     0xede9f0: ubfx            x4, x4, #0xc, #0x14
    // 0xede9f4: cmp             x4, #0x187
    // 0xede9f8: b.eq            #0xedea10
    // 0xede9fc: r8 = Vector2
    //     0xede9fc: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3af8] Type: Vector2
    //     0xedea00: ldr             x8, [x8, #0xaf8]
    // 0xedea04: r3 = Null
    //     0xedea04: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b00] Null
    //     0xedea08: ldr             x3, [x3, #0xb00]
    // 0xedea0c: r0 = Vector2()
    //     0xedea0c: bl              #0xedf3b4  ; IsType_Vector2_Stub
    // 0xedea10: ldr             x2, [fp, #0x10]
    // 0xedea14: LoadField: r3 = r2->field_7
    //     0xedea14: ldur            x3, [x2, #7]
    // 0xedea18: ldr             x2, [fp, #0x18]
    // 0xedea1c: LoadField: r4 = r2->field_7
    //     0xedea1c: ldur            x4, [x2, #7]
    // 0xedea20: LoadField: r2 = r4->field_f
    //     0xedea20: ldur            x2, [x4, #0xf]
    // 0xedea24: asr             x0, x2, #1
    // 0xedea28: r1 = 1
    //     0xedea28: movz            x1, #0x1
    // 0xedea2c: cmp             x1, x0
    // 0xedea30: b.hs            #0xedea78
    // 0xedea34: LoadField: d0 = r4->field_1f
    //     0xedea34: ldur            d0, [x4, #0x1f]
    // 0xedea38: LoadField: r2 = r3->field_f
    //     0xedea38: ldur            x2, [x3, #0xf]
    // 0xedea3c: asr             x0, x2, #1
    // 0xedea40: r1 = 1
    //     0xedea40: movz            x1, #0x1
    // 0xedea44: cmp             x1, x0
    // 0xedea48: b.hs            #0xedea7c
    // 0xedea4c: LoadField: d1 = r3->field_1f
    //     0xedea4c: ldur            d1, [x3, #0x1f]
    // 0xedea50: fdiv            d2, d0, d1
    // 0xedea54: StoreField: r4->field_1f = d2
    //     0xedea54: stur            d2, [x4, #0x1f]
    // 0xedea58: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedea58: ldur            d0, [x4, #0x17]
    // 0xedea5c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedea5c: ldur            d1, [x3, #0x17]
    // 0xedea60: fdiv            d2, d0, d1
    // 0xedea64: ArrayStore: r4[0] = d2  ; List_8
    //     0xedea64: stur            d2, [x4, #0x17]
    // 0xedea68: r0 = Null
    //     0xedea68: mov             x0, NULL
    // 0xedea6c: LeaveFrame
    //     0xedea6c: mov             SP, fp
    //     0xedea70: ldp             fp, lr, [SP], #0x10
    // 0xedea74: ret
    //     0xedea74: ret             
    // 0xedea78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedea78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedea7c: r0 = RangeErrorSharedWithFPURegs()
    //     0xedea7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0xedea98, size: 0x84
    // 0xedea98: EnterFrame
    //     0xedea98: stp             fp, lr, [SP, #-0x10]!
    //     0xedea9c: mov             fp, SP
    // 0xedeaa0: CheckStackOverflow
    //     0xedeaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedeaa4: cmp             SP, x16
    //     0xedeaa8: b.ls            #0xedeafc
    // 0xedeaac: ldr             x0, [fp, #0x10]
    // 0xedeab0: r2 = Null
    //     0xedeab0: mov             x2, NULL
    // 0xedeab4: r1 = Null
    //     0xedeab4: mov             x1, NULL
    // 0xedeab8: r4 = 60
    //     0xedeab8: movz            x4, #0x3c
    // 0xedeabc: tbz             w0, #0, #0xedeac8
    // 0xedeac0: r4 = LoadClassIdInstr(r0)
    //     0xedeac0: ldur            x4, [x0, #-1]
    //     0xedeac4: ubfx            x4, x4, #0xc, #0x14
    // 0xedeac8: cmp             x4, #0x187
    // 0xedeacc: b.eq            #0xedeae4
    // 0xedead0: r8 = Vector2
    //     0xedead0: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3af8] Type: Vector2
    //     0xedead4: ldr             x8, [x8, #0xaf8]
    // 0xedead8: r3 = Null
    //     0xedead8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b80] Null
    //     0xedeadc: ldr             x3, [x3, #0xb80]
    // 0xedeae0: r0 = Vector2()
    //     0xedeae0: bl              #0xedf3b4  ; IsType_Vector2_Stub
    // 0xedeae4: ldr             x1, [fp, #0x18]
    // 0xedeae8: ldr             x2, [fp, #0x10]
    // 0xedeaec: r0 = -()
    //     0xedeaec: bl              #0xedeb04  ; [package:vector_math/vector_math_64.dart] Vector2::-
    // 0xedeaf0: LeaveFrame
    //     0xedeaf0: mov             SP, fp
    //     0xedeaf4: ldp             fp, lr, [SP], #0x10
    // 0xedeaf8: ret
    //     0xedeaf8: ret             
    // 0xedeafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedeafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedeb00: b               #0xedeaac
  }
  Vector2 -(Vector2, Vector2) {
    // ** addr: 0xedeb04, size: 0x98
    // 0xedeb04: EnterFrame
    //     0xedeb04: stp             fp, lr, [SP, #-0x10]!
    //     0xedeb08: mov             fp, SP
    // 0xedeb0c: AllocStack(0x8)
    //     0xedeb0c: sub             SP, SP, #8
    // 0xedeb10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xedeb10: stur            x2, [fp, #-8]
    // 0xedeb14: CheckStackOverflow
    //     0xedeb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedeb18: cmp             SP, x16
    //     0xedeb1c: b.ls            #0xedeb8c
    // 0xedeb20: r0 = clone()
    //     0xedeb20: bl              #0xede8c4  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xedeb24: mov             x3, x0
    // 0xedeb28: ldur            x2, [fp, #-8]
    // 0xedeb2c: LoadField: r4 = r2->field_7
    //     0xedeb2c: ldur            x4, [x2, #7]
    // 0xedeb30: LoadField: r2 = r3->field_7
    //     0xedeb30: ldur            x2, [x3, #7]
    // 0xedeb34: LoadField: r5 = r2->field_f
    //     0xedeb34: ldur            x5, [x2, #0xf]
    // 0xedeb38: asr             x0, x5, #1
    // 0xedeb3c: r1 = 1
    //     0xedeb3c: movz            x1, #0x1
    // 0xedeb40: cmp             x1, x0
    // 0xedeb44: b.hs            #0xedeb94
    // 0xedeb48: LoadField: d0 = r2->field_1f
    //     0xedeb48: ldur            d0, [x2, #0x1f]
    // 0xedeb4c: LoadField: r5 = r4->field_f
    //     0xedeb4c: ldur            x5, [x4, #0xf]
    // 0xedeb50: asr             x0, x5, #1
    // 0xedeb54: r1 = 1
    //     0xedeb54: movz            x1, #0x1
    // 0xedeb58: cmp             x1, x0
    // 0xedeb5c: b.hs            #0xedeb98
    // 0xedeb60: LoadField: d1 = r4->field_1f
    //     0xedeb60: ldur            d1, [x4, #0x1f]
    // 0xedeb64: fsub            d2, d0, d1
    // 0xedeb68: StoreField: r2->field_1f = d2
    //     0xedeb68: stur            d2, [x2, #0x1f]
    // 0xedeb6c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xedeb6c: ldur            d0, [x2, #0x17]
    // 0xedeb70: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xedeb70: ldur            d1, [x4, #0x17]
    // 0xedeb74: fsub            d2, d0, d1
    // 0xedeb78: ArrayStore: r2[0] = d2  ; List_8
    //     0xedeb78: stur            d2, [x2, #0x17]
    // 0xedeb7c: mov             x0, x3
    // 0xedeb80: LeaveFrame
    //     0xedeb80: mov             SP, fp
    //     0xedeb84: ldp             fp, lr, [SP], #0x10
    // 0xedeb88: ret
    //     0xedeb88: ret             
    // 0xedeb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedeb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedeb90: b               #0xedeb20
    // 0xedeb94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedeb94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedeb98: r0 = RangeErrorSharedWithFPURegs()
    //     0xedeb98: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Vector2, Vector2) {
    // ** addr: 0xedebb4, size: 0xc8
    // 0xedebb4: EnterFrame
    //     0xedebb4: stp             fp, lr, [SP, #-0x10]!
    //     0xedebb8: mov             fp, SP
    // 0xedebbc: ldr             x0, [fp, #0x10]
    // 0xedebc0: r2 = Null
    //     0xedebc0: mov             x2, NULL
    // 0xedebc4: r1 = Null
    //     0xedebc4: mov             x1, NULL
    // 0xedebc8: r4 = 60
    //     0xedebc8: movz            x4, #0x3c
    // 0xedebcc: tbz             w0, #0, #0xedebd8
    // 0xedebd0: r4 = LoadClassIdInstr(r0)
    //     0xedebd0: ldur            x4, [x0, #-1]
    //     0xedebd4: ubfx            x4, x4, #0xc, #0x14
    // 0xedebd8: cmp             x4, #0x187
    // 0xedebdc: b.eq            #0xedebf4
    // 0xedebe0: r8 = Vector2
    //     0xedebe0: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3af8] Type: Vector2
    //     0xedebe4: ldr             x8, [x8, #0xaf8]
    // 0xedebe8: r3 = Null
    //     0xedebe8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b10] Null
    //     0xedebec: ldr             x3, [x3, #0xb10]
    // 0xedebf0: r0 = Vector2()
    //     0xedebf0: bl              #0xedf3b4  ; IsType_Vector2_Stub
    // 0xedebf4: ldr             x2, [fp, #0x10]
    // 0xedebf8: LoadField: r3 = r2->field_7
    //     0xedebf8: ldur            x3, [x2, #7]
    // 0xedebfc: ldr             x2, [fp, #0x18]
    // 0xedec00: LoadField: r4 = r2->field_7
    //     0xedec00: ldur            x4, [x2, #7]
    // 0xedec04: LoadField: r2 = r4->field_f
    //     0xedec04: ldur            x2, [x4, #0xf]
    // 0xedec08: asr             x0, x2, #1
    // 0xedec0c: r1 = 1
    //     0xedec0c: movz            x1, #0x1
    // 0xedec10: cmp             x1, x0
    // 0xedec14: b.hs            #0xedec5c
    // 0xedec18: LoadField: d0 = r4->field_1f
    //     0xedec18: ldur            d0, [x4, #0x1f]
    // 0xedec1c: LoadField: r2 = r3->field_f
    //     0xedec1c: ldur            x2, [x3, #0xf]
    // 0xedec20: asr             x0, x2, #1
    // 0xedec24: r1 = 1
    //     0xedec24: movz            x1, #0x1
    // 0xedec28: cmp             x1, x0
    // 0xedec2c: b.hs            #0xedec60
    // 0xedec30: LoadField: d1 = r3->field_1f
    //     0xedec30: ldur            d1, [x3, #0x1f]
    // 0xedec34: fmul            d2, d0, d1
    // 0xedec38: StoreField: r4->field_1f = d2
    //     0xedec38: stur            d2, [x4, #0x1f]
    // 0xedec3c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedec3c: ldur            d0, [x4, #0x17]
    // 0xedec40: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedec40: ldur            d1, [x3, #0x17]
    // 0xedec44: fmul            d2, d0, d1
    // 0xedec48: ArrayStore: r4[0] = d2  ; List_8
    //     0xedec48: stur            d2, [x4, #0x17]
    // 0xedec4c: r0 = Null
    //     0xedec4c: mov             x0, NULL
    // 0xedec50: LeaveFrame
    //     0xedec50: mov             SP, fp
    //     0xedec54: ldp             fp, lr, [SP], #0x10
    // 0xedec58: ret
    //     0xedec58: ret             
    // 0xedec5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedec5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedec60: r0 = RangeErrorSharedWithFPURegs()
    //     0xedec60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void round(Vector2) {
    // ** addr: 0xedec7c, size: 0xc8
    // 0xedec7c: EnterFrame
    //     0xedec7c: stp             fp, lr, [SP, #-0x10]!
    //     0xedec80: mov             fp, SP
    // 0xedec84: ldr             x19, [fp, #0x10]
    // 0xedec88: LoadField: r20 = r19->field_7
    //     0xedec88: ldur            x20, [x19, #7]
    // 0xedec8c: LoadField: r19 = r20->field_f
    //     0xedec8c: ldur            x19, [x20, #0xf]
    // 0xedec90: asr             x0, x19, #1
    // 0xedec94: r1 = 1
    //     0xedec94: movz            x1, #0x1
    // 0xedec98: cmp             x1, x0
    // 0xedec9c: b.hs            #0xeded28
    // 0xedeca0: LoadField: d0 = r20->field_1f
    //     0xedeca0: ldur            d0, [x20, #0x1f]
    // 0xedeca4: stp             fp, lr, [SP, #-0x10]!
    // 0xedeca8: mov             fp, SP
    // 0xedecac: CallRuntime_LibcRound(double) -> double
    //     0xedecac: and             SP, SP, #0xfffffffffffffff0
    //     0xedecb0: mov             sp, SP
    //     0xedecb4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xedecb8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedecbc: blr             x16
    //     0xedecc0: movz            x16, #0x8
    //     0xedecc4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedecc8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xedeccc: sub             sp, x16, #1, lsl #12
    //     0xedecd0: mov             SP, fp
    //     0xedecd4: ldp             fp, lr, [SP], #0x10
    // 0xedecd8: StoreField: r20->field_1f = d0
    //     0xedecd8: stur            d0, [x20, #0x1f]
    // 0xedecdc: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xedecdc: ldur            d0, [x20, #0x17]
    // 0xedece0: stp             fp, lr, [SP, #-0x10]!
    // 0xedece4: mov             fp, SP
    // 0xedece8: CallRuntime_LibcRound(double) -> double
    //     0xedece8: and             SP, SP, #0xfffffffffffffff0
    //     0xedecec: mov             sp, SP
    //     0xedecf0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xedecf4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedecf8: blr             x16
    //     0xedecfc: movz            x16, #0x8
    //     0xeded00: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xeded04: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xeded08: sub             sp, x16, #1, lsl #12
    //     0xeded0c: mov             SP, fp
    //     0xeded10: ldp             fp, lr, [SP], #0x10
    // 0xeded14: ArrayStore: r20[0] = d0  ; List_8
    //     0xeded14: stur            d0, [x20, #0x17]
    // 0xeded18: r0 = Null
    //     0xeded18: mov             x0, NULL
    // 0xeded1c: LeaveFrame
    //     0xeded1c: mov             SP, fp
    //     0xeded20: ldp             fp, lr, [SP], #0x10
    // 0xeded24: ret
    //     0xeded24: ret             
    // 0xeded28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeded28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Vector2, int, double) {
    // ** addr: 0xeded44, size: 0x94
    // 0xeded44: EnterFrame
    //     0xeded44: stp             fp, lr, [SP, #-0x10]!
    //     0xeded48: mov             fp, SP
    // 0xeded4c: ldr             x0, [fp, #0x18]
    // 0xeded50: r2 = Null
    //     0xeded50: mov             x2, NULL
    // 0xeded54: r1 = Null
    //     0xeded54: mov             x1, NULL
    // 0xeded58: tbz             w0, #0, #0xeded80
    // 0xeded5c: r4 = LoadClassIdInstr(r0)
    //     0xeded5c: ldur            x4, [x0, #-1]
    //     0xeded60: ubfx            x4, x4, #0xc, #0x14
    // 0xeded64: sub             x4, x4, #0x3c
    // 0xeded68: cmp             x4, #1
    // 0xeded6c: b.ls            #0xeded80
    // 0xeded70: r8 = int
    //     0xeded70: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xeded74: r3 = Null
    //     0xeded74: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b20] Null
    //     0xeded78: ldr             x3, [x3, #0xb20]
    // 0xeded7c: r0 = int()
    //     0xeded7c: bl              #0x137819c  ; IsType_int_Stub
    // 0xeded80: ldr             x0, [fp, #0x10]
    // 0xeded84: r2 = Null
    //     0xeded84: mov             x2, NULL
    // 0xeded88: r1 = Null
    //     0xeded88: mov             x1, NULL
    // 0xeded8c: r4 = 60
    //     0xeded8c: movz            x4, #0x3c
    // 0xeded90: tbz             w0, #0, #0xeded9c
    // 0xeded94: r4 = LoadClassIdInstr(r0)
    //     0xeded94: ldur            x4, [x0, #-1]
    //     0xeded98: ubfx            x4, x4, #0xc, #0x14
    // 0xeded9c: cmp             x4, #0x3e
    // 0xededa0: b.eq            #0xededb4
    // 0xededa4: r8 = double
    //     0xededa4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0xededa8: r3 = Null
    //     0xededa8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b30] Null
    //     0xededac: ldr             x3, [x3, #0xb30]
    // 0xededb0: r0 = double()
    //     0xededb0: bl              #0x1376d18  ; IsType_double_Stub
    // 0xededb4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xededb4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xededb8: r0 = Throw()
    //     0xededb8: bl              #0x136d1ac  ; ThrowStub
    // 0xededbc: brk             #0
  }
  double dyn:get:length(Vector2) {
    // ** addr: 0xededd8, size: 0x84
    // 0xededd8: EnterFrame
    //     0xededd8: stp             fp, lr, [SP, #-0x10]!
    //     0xededdc: mov             fp, SP
    // 0xedede0: CheckStackOverflow
    //     0xedede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedede4: cmp             SP, x16
    //     0xedede8: b.ls            #0xedee2c
    // 0xededec: ldr             x1, [fp, #0x10]
    // 0xededf0: r0 = length()
    //     0xededf0: bl              #0xedee44  ; [package:vector_math/vector_math_64.dart] Vector2::length
    // 0xededf4: r0 = inline_Allocate_Double()
    //     0xededf4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xededf8: add             x0, x0, #0x10
    //     0xededfc: cmp             x1, x0
    //     0xedee00: b.ls            #0xedee34
    //     0xedee04: str             x0, [THR, #0x58]  ; THR::top
    //     0xedee08: sub             x0, x0, #0xf
    //     0xedee0c: movz            x1, #0xe15c
    //     0xedee10: movk            x1, #0x3, lsl #16
    //     0xedee14: stur            x1, [x0, #-1]
    // 0xedee18: dmb             ish
    // 0xedee1c: StoreField: r0->field_7 = d0
    //     0xedee1c: stur            d0, [x0, #7]
    // 0xedee20: LeaveFrame
    //     0xedee20: mov             SP, fp
    //     0xedee24: ldp             fp, lr, [SP], #0x10
    // 0xedee28: ret
    //     0xedee28: ret             
    // 0xedee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedee2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedee30: b               #0xededec
    // 0xedee34: SaveReg d0
    //     0xedee34: str             q0, [SP, #-0x10]!
    // 0xedee38: r0 = AllocateDouble()
    //     0xedee38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xedee3c: RestoreReg d0
    //     0xedee3c: ldr             q0, [SP], #0x10
    // 0xedee40: b               #0xedee1c
  }
  double length(Vector2) {
    // ** addr: 0xedee44, size: 0x40
    // 0xedee44: LoadField: r2 = r1->field_7
    //     0xedee44: ldur            x2, [x1, #7]
    // 0xedee48: LoadField: r3 = r2->field_f
    //     0xedee48: ldur            x3, [x2, #0xf]
    // 0xedee4c: asr             x0, x3, #1
    // 0xedee50: r1 = 1
    //     0xedee50: movz            x1, #0x1
    // 0xedee54: cmp             x1, x0
    // 0xedee58: b.hs            #0xedee78
    // 0xedee5c: LoadField: d1 = r2->field_1f
    //     0xedee5c: ldur            d1, [x2, #0x1f]
    // 0xedee60: fmul            d2, d1, d1
    // 0xedee64: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xedee64: ldur            d1, [x2, #0x17]
    // 0xedee68: fmul            d3, d1, d1
    // 0xedee6c: fadd            d1, d2, d3
    // 0xedee70: fsqrt           d0, d1
    // 0xedee74: ret
    //     0xedee74: ret             
    // 0xedee78: EnterFrame
    //     0xedee78: stp             fp, lr, [SP, #-0x10]!
    //     0xedee7c: mov             fp, SP
    // 0xedee80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedee80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0xedee9c, size: 0x84
    // 0xedee9c: EnterFrame
    //     0xedee9c: stp             fp, lr, [SP, #-0x10]!
    //     0xedeea0: mov             fp, SP
    // 0xedeea4: CheckStackOverflow
    //     0xedeea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedeea8: cmp             SP, x16
    //     0xedeeac: b.ls            #0xedef00
    // 0xedeeb0: ldr             x0, [fp, #0x10]
    // 0xedeeb4: r2 = Null
    //     0xedeeb4: mov             x2, NULL
    // 0xedeeb8: r1 = Null
    //     0xedeeb8: mov             x1, NULL
    // 0xedeebc: r4 = 60
    //     0xedeebc: movz            x4, #0x3c
    // 0xedeec0: tbz             w0, #0, #0xedeecc
    // 0xedeec4: r4 = LoadClassIdInstr(r0)
    //     0xedeec4: ldur            x4, [x0, #-1]
    //     0xedeec8: ubfx            x4, x4, #0xc, #0x14
    // 0xedeecc: cmp             x4, #0x187
    // 0xedeed0: b.eq            #0xedeee8
    // 0xedeed4: r8 = Vector2
    //     0xedeed4: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3af8] Type: Vector2
    //     0xedeed8: ldr             x8, [x8, #0xaf8]
    // 0xedeedc: r3 = Null
    //     0xedeedc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b70] Null
    //     0xedeee0: ldr             x3, [x3, #0xb70]
    // 0xedeee4: r0 = Vector2()
    //     0xedeee4: bl              #0xedf3b4  ; IsType_Vector2_Stub
    // 0xedeee8: ldr             x1, [fp, #0x18]
    // 0xedeeec: ldr             x2, [fp, #0x10]
    // 0xedeef0: r0 = +()
    //     0xedeef0: bl              #0xedef08  ; [package:vector_math/vector_math_64.dart] Vector2::+
    // 0xedeef4: LeaveFrame
    //     0xedeef4: mov             SP, fp
    //     0xedeef8: ldp             fp, lr, [SP], #0x10
    // 0xedeefc: ret
    //     0xedeefc: ret             
    // 0xedef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedef00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedef04: b               #0xedeeb0
  }
  Vector2 +(Vector2, Vector2) {
    // ** addr: 0xedef08, size: 0x98
    // 0xedef08: EnterFrame
    //     0xedef08: stp             fp, lr, [SP, #-0x10]!
    //     0xedef0c: mov             fp, SP
    // 0xedef10: AllocStack(0x8)
    //     0xedef10: sub             SP, SP, #8
    // 0xedef14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xedef14: stur            x2, [fp, #-8]
    // 0xedef18: CheckStackOverflow
    //     0xedef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedef1c: cmp             SP, x16
    //     0xedef20: b.ls            #0xedef90
    // 0xedef24: r0 = clone()
    //     0xedef24: bl              #0xede8c4  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xedef28: mov             x3, x0
    // 0xedef2c: ldur            x2, [fp, #-8]
    // 0xedef30: LoadField: r4 = r2->field_7
    //     0xedef30: ldur            x4, [x2, #7]
    // 0xedef34: LoadField: r2 = r3->field_7
    //     0xedef34: ldur            x2, [x3, #7]
    // 0xedef38: LoadField: r5 = r2->field_f
    //     0xedef38: ldur            x5, [x2, #0xf]
    // 0xedef3c: asr             x0, x5, #1
    // 0xedef40: r1 = 1
    //     0xedef40: movz            x1, #0x1
    // 0xedef44: cmp             x1, x0
    // 0xedef48: b.hs            #0xedef98
    // 0xedef4c: LoadField: d0 = r2->field_1f
    //     0xedef4c: ldur            d0, [x2, #0x1f]
    // 0xedef50: LoadField: r5 = r4->field_f
    //     0xedef50: ldur            x5, [x4, #0xf]
    // 0xedef54: asr             x0, x5, #1
    // 0xedef58: r1 = 1
    //     0xedef58: movz            x1, #0x1
    // 0xedef5c: cmp             x1, x0
    // 0xedef60: b.hs            #0xedef9c
    // 0xedef64: LoadField: d1 = r4->field_1f
    //     0xedef64: ldur            d1, [x4, #0x1f]
    // 0xedef68: fadd            d2, d0, d1
    // 0xedef6c: StoreField: r2->field_1f = d2
    //     0xedef6c: stur            d2, [x2, #0x1f]
    // 0xedef70: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xedef70: ldur            d0, [x2, #0x17]
    // 0xedef74: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xedef74: ldur            d1, [x4, #0x17]
    // 0xedef78: fadd            d2, d0, d1
    // 0xedef7c: ArrayStore: r2[0] = d2  ; List_8
    //     0xedef7c: stur            d2, [x2, #0x17]
    // 0xedef80: mov             x0, x3
    // 0xedef84: LeaveFrame
    //     0xedef84: mov             SP, fp
    //     0xedef88: ldp             fp, lr, [SP], #0x10
    // 0xedef8c: ret
    //     0xedef8c: ret             
    // 0xedef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedef90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedef94: b               #0xedef24
    // 0xedef98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedef98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedef9c: r0 = RangeErrorSharedWithFPURegs()
    //     0xedef9c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Vector2 /(Vector2, double) {
    // ** addr: 0xedefb8, size: 0x80
    // 0xedefb8: EnterFrame
    //     0xedefb8: stp             fp, lr, [SP, #-0x10]!
    //     0xedefbc: mov             fp, SP
    // 0xedefc0: CheckStackOverflow
    //     0xedefc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedefc4: cmp             SP, x16
    //     0xedefc8: b.ls            #0xedf018
    // 0xedefcc: ldr             x0, [fp, #0x10]
    // 0xedefd0: r2 = Null
    //     0xedefd0: mov             x2, NULL
    // 0xedefd4: r1 = Null
    //     0xedefd4: mov             x1, NULL
    // 0xedefd8: r4 = 60
    //     0xedefd8: movz            x4, #0x3c
    // 0xedefdc: tbz             w0, #0, #0xedefe8
    // 0xedefe0: r4 = LoadClassIdInstr(r0)
    //     0xedefe0: ldur            x4, [x0, #-1]
    //     0xedefe4: ubfx            x4, x4, #0xc, #0x14
    // 0xedefe8: cmp             x4, #0x3e
    // 0xedefec: b.eq            #0xedf000
    // 0xedeff0: r8 = double
    //     0xedeff0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0xedeff4: r3 = Null
    //     0xedeff4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b60] Null
    //     0xedeff8: ldr             x3, [x3, #0xb60]
    // 0xedeffc: r0 = double()
    //     0xedeffc: bl              #0x1376d18  ; IsType_double_Stub
    // 0xedf000: ldr             x1, [fp, #0x18]
    // 0xedf004: ldr             x2, [fp, #0x10]
    // 0xedf008: r0 = /()
    //     0xedf008: bl              #0xedf020  ; [package:vector_math/vector_math_64.dart] Vector2::/
    // 0xedf00c: LeaveFrame
    //     0xedf00c: mov             SP, fp
    //     0xedf010: ldp             fp, lr, [SP], #0x10
    // 0xedf014: ret
    //     0xedf014: ret             
    // 0xedf018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf01c: b               #0xedefcc
  }
  Vector2 /(Vector2, double) {
    // ** addr: 0xedf020, size: 0x80
    // 0xedf020: EnterFrame
    //     0xedf020: stp             fp, lr, [SP, #-0x10]!
    //     0xedf024: mov             fp, SP
    // 0xedf028: AllocStack(0x8)
    //     0xedf028: sub             SP, SP, #8
    // 0xedf02c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xedf02c: stur            x2, [fp, #-8]
    // 0xedf030: CheckStackOverflow
    //     0xedf030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf034: cmp             SP, x16
    //     0xedf038: b.ls            #0xedf094
    // 0xedf03c: r0 = clone()
    //     0xedf03c: bl              #0xede8c4  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xedf040: mov             x3, x0
    // 0xedf044: ldur            x2, [fp, #-8]
    // 0xedf048: LoadField: d0 = r2->field_7
    //     0xedf048: ldur            d0, [x2, #7]
    // 0xedf04c: d1 = 1.000000
    //     0xedf04c: fmov            d1, #1.00000000
    // 0xedf050: fdiv            d2, d1, d0
    // 0xedf054: LoadField: r2 = r3->field_7
    //     0xedf054: ldur            x2, [x3, #7]
    // 0xedf058: LoadField: r4 = r2->field_f
    //     0xedf058: ldur            x4, [x2, #0xf]
    // 0xedf05c: asr             x0, x4, #1
    // 0xedf060: r1 = 1
    //     0xedf060: movz            x1, #0x1
    // 0xedf064: cmp             x1, x0
    // 0xedf068: b.hs            #0xedf09c
    // 0xedf06c: LoadField: d0 = r2->field_1f
    //     0xedf06c: ldur            d0, [x2, #0x1f]
    // 0xedf070: fmul            d1, d0, d2
    // 0xedf074: StoreField: r2->field_1f = d1
    //     0xedf074: stur            d1, [x2, #0x1f]
    // 0xedf078: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xedf078: ldur            d0, [x2, #0x17]
    // 0xedf07c: fmul            d1, d0, d2
    // 0xedf080: ArrayStore: r2[0] = d1  ; List_8
    //     0xedf080: stur            d1, [x2, #0x17]
    // 0xedf084: mov             x0, x3
    // 0xedf088: LeaveFrame
    //     0xedf088: mov             SP, fp
    //     0xedf08c: ldp             fp, lr, [SP], #0x10
    // 0xedf090: ret
    //     0xedf090: ret             
    // 0xedf094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf098: b               #0xedf03c
    // 0xedf09c: r0 = RangeErrorSharedWithFPURegs()
    //     0xedf09c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Vector2, int) {
    // ** addr: 0xedf0b8, size: 0xd4
    // 0xedf0b8: EnterFrame
    //     0xedf0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xedf0bc: mov             fp, SP
    // 0xedf0c0: ldr             x0, [fp, #0x10]
    // 0xedf0c4: r2 = Null
    //     0xedf0c4: mov             x2, NULL
    // 0xedf0c8: r1 = Null
    //     0xedf0c8: mov             x1, NULL
    // 0xedf0cc: tbz             w0, #0, #0xedf0f4
    // 0xedf0d0: r4 = LoadClassIdInstr(r0)
    //     0xedf0d0: ldur            x4, [x0, #-1]
    //     0xedf0d4: ubfx            x4, x4, #0xc, #0x14
    // 0xedf0d8: sub             x4, x4, #0x3c
    // 0xedf0dc: cmp             x4, #1
    // 0xedf0e0: b.ls            #0xedf0f4
    // 0xedf0e4: r8 = int
    //     0xedf0e4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xedf0e8: r3 = Null
    //     0xedf0e8: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3b40] Null
    //     0xedf0ec: ldr             x3, [x3, #0xb40]
    // 0xedf0f0: r0 = int()
    //     0xedf0f0: bl              #0x137819c  ; IsType_int_Stub
    // 0xedf0f4: ldr             x2, [fp, #0x18]
    // 0xedf0f8: LoadField: r3 = r2->field_7
    //     0xedf0f8: ldur            x3, [x2, #7]
    // 0xedf0fc: LoadField: r2 = r3->field_f
    //     0xedf0fc: ldur            x2, [x3, #0xf]
    // 0xedf100: ldr             x4, [fp, #0x10]
    // 0xedf104: asr             x5, x4, #1
    // 0xedf108: tbz             w4, #0, #0xedf110
    // 0xedf10c: LoadField: r5 = r4->field_7
    //     0xedf10c: ldur            x5, [x4, #7]
    // 0xedf110: asr             x0, x2, #1
    // 0xedf114: mov             x1, x5
    // 0xedf118: cmp             x1, x0
    // 0xedf11c: b.hs            #0xedf160
    // 0xedf120: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xedf120: add             x16, x3, x5, lsl #3
    //     0xedf124: ldur            d0, [x16, #0x17]
    // 0xedf128: r0 = inline_Allocate_Double()
    //     0xedf128: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xedf12c: add             x0, x0, #0x10
    //     0xedf130: cmp             x1, x0
    //     0xedf134: b.ls            #0xedf164
    //     0xedf138: str             x0, [THR, #0x58]  ; THR::top
    //     0xedf13c: sub             x0, x0, #0xf
    //     0xedf140: movz            x1, #0xe15c
    //     0xedf144: movk            x1, #0x3, lsl #16
    //     0xedf148: stur            x1, [x0, #-1]
    // 0xedf14c: dmb             ish
    // 0xedf150: StoreField: r0->field_7 = d0
    //     0xedf150: stur            d0, [x0, #7]
    // 0xedf154: LeaveFrame
    //     0xedf154: mov             SP, fp
    //     0xedf158: ldp             fp, lr, [SP], #0x10
    // 0xedf15c: ret
    //     0xedf15c: ret             
    // 0xedf160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedf160: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedf164: SaveReg d0
    //     0xedf164: str             q0, [SP, #-0x10]!
    // 0xedf168: r0 = AllocateDouble()
    //     0xedf168: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xedf16c: RestoreReg d0
    //     0xedf16c: ldr             q0, [SP], #0x10
    // 0xedf170: b               #0xedf150
  }
  void floor(Vector2) {
    // ** addr: 0xedf18c, size: 0xc8
    // 0xedf18c: EnterFrame
    //     0xedf18c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf190: mov             fp, SP
    // 0xedf194: ldr             x19, [fp, #0x10]
    // 0xedf198: LoadField: r20 = r19->field_7
    //     0xedf198: ldur            x20, [x19, #7]
    // 0xedf19c: LoadField: r19 = r20->field_f
    //     0xedf19c: ldur            x19, [x20, #0xf]
    // 0xedf1a0: asr             x0, x19, #1
    // 0xedf1a4: r1 = 1
    //     0xedf1a4: movz            x1, #0x1
    // 0xedf1a8: cmp             x1, x0
    // 0xedf1ac: b.hs            #0xedf238
    // 0xedf1b0: LoadField: d0 = r20->field_1f
    //     0xedf1b0: ldur            d0, [x20, #0x1f]
    // 0xedf1b4: stp             fp, lr, [SP, #-0x10]!
    // 0xedf1b8: mov             fp, SP
    // 0xedf1bc: CallRuntime_LibcFloor(double) -> double
    //     0xedf1bc: and             SP, SP, #0xfffffffffffffff0
    //     0xedf1c0: mov             sp, SP
    //     0xedf1c4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0xedf1c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf1cc: blr             x16
    //     0xedf1d0: movz            x16, #0x8
    //     0xedf1d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf1d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xedf1dc: sub             sp, x16, #1, lsl #12
    //     0xedf1e0: mov             SP, fp
    //     0xedf1e4: ldp             fp, lr, [SP], #0x10
    // 0xedf1e8: StoreField: r20->field_1f = d0
    //     0xedf1e8: stur            d0, [x20, #0x1f]
    // 0xedf1ec: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xedf1ec: ldur            d0, [x20, #0x17]
    // 0xedf1f0: stp             fp, lr, [SP, #-0x10]!
    // 0xedf1f4: mov             fp, SP
    // 0xedf1f8: CallRuntime_LibcFloor(double) -> double
    //     0xedf1f8: and             SP, SP, #0xfffffffffffffff0
    //     0xedf1fc: mov             sp, SP
    //     0xedf200: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0xedf204: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf208: blr             x16
    //     0xedf20c: movz            x16, #0x8
    //     0xedf210: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf214: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xedf218: sub             sp, x16, #1, lsl #12
    //     0xedf21c: mov             SP, fp
    //     0xedf220: ldp             fp, lr, [SP], #0x10
    // 0xedf224: ArrayStore: r20[0] = d0  ; List_8
    //     0xedf224: stur            d0, [x20, #0x17]
    // 0xedf228: r0 = Null
    //     0xedf228: mov             x0, NULL
    // 0xedf22c: LeaveFrame
    //     0xedf22c: mov             SP, fp
    //     0xedf230: ldp             fp, lr, [SP], #0x10
    // 0xedf234: ret
    //     0xedf234: ret             
    // 0xedf238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedf238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Vector2 unary-(Vector2) {
    // ** addr: 0xedf254, size: 0x48
    // 0xedf254: EnterFrame
    //     0xedf254: stp             fp, lr, [SP, #-0x10]!
    //     0xedf258: mov             fp, SP
    // 0xedf25c: CheckStackOverflow
    //     0xedf25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf260: cmp             SP, x16
    //     0xedf264: b.ls            #0xedf27c
    // 0xedf268: ldr             x1, [fp, #0x10]
    // 0xedf26c: r0 = unary-()
    //     0xedf26c: bl              #0xedf284  ; [package:vector_math/vector_math_64.dart] Vector2::unary-
    // 0xedf270: LeaveFrame
    //     0xedf270: mov             SP, fp
    //     0xedf274: ldp             fp, lr, [SP], #0x10
    // 0xedf278: ret
    //     0xedf278: ret             
    // 0xedf27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf280: b               #0xedf268
  }
  Vector2 unary-(Vector2) {
    // ** addr: 0xedf284, size: 0x68
    // 0xedf284: EnterFrame
    //     0xedf284: stp             fp, lr, [SP, #-0x10]!
    //     0xedf288: mov             fp, SP
    // 0xedf28c: CheckStackOverflow
    //     0xedf28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf290: cmp             SP, x16
    //     0xedf294: b.ls            #0xedf2e0
    // 0xedf298: r0 = clone()
    //     0xedf298: bl              #0xede8c4  ; [package:vector_math/vector_math_64.dart] Vector2::clone
    // 0xedf29c: mov             x2, x0
    // 0xedf2a0: LoadField: r3 = r2->field_7
    //     0xedf2a0: ldur            x3, [x2, #7]
    // 0xedf2a4: LoadField: r4 = r3->field_f
    //     0xedf2a4: ldur            x4, [x3, #0xf]
    // 0xedf2a8: asr             x0, x4, #1
    // 0xedf2ac: r1 = 1
    //     0xedf2ac: movz            x1, #0x1
    // 0xedf2b0: cmp             x1, x0
    // 0xedf2b4: b.hs            #0xedf2e8
    // 0xedf2b8: LoadField: d0 = r3->field_1f
    //     0xedf2b8: ldur            d0, [x3, #0x1f]
    // 0xedf2bc: fneg            d1, d0
    // 0xedf2c0: StoreField: r3->field_1f = d1
    //     0xedf2c0: stur            d1, [x3, #0x1f]
    // 0xedf2c4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedf2c4: ldur            d0, [x3, #0x17]
    // 0xedf2c8: fneg            d1, d0
    // 0xedf2cc: ArrayStore: r3[0] = d1  ; List_8
    //     0xedf2cc: stur            d1, [x3, #0x17]
    // 0xedf2d0: mov             x0, x2
    // 0xedf2d4: LeaveFrame
    //     0xedf2d4: mov             SP, fp
    //     0xedf2d8: ldp             fp, lr, [SP], #0x10
    // 0xedf2dc: ret
    //     0xedf2dc: ret             
    // 0xedf2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf2e4: b               #0xedf298
    // 0xedf2e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedf2e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void ceil(Vector2) {
    // ** addr: 0xedf304, size: 0xc8
    // 0xedf304: EnterFrame
    //     0xedf304: stp             fp, lr, [SP, #-0x10]!
    //     0xedf308: mov             fp, SP
    // 0xedf30c: ldr             x19, [fp, #0x10]
    // 0xedf310: LoadField: r20 = r19->field_7
    //     0xedf310: ldur            x20, [x19, #7]
    // 0xedf314: LoadField: r19 = r20->field_f
    //     0xedf314: ldur            x19, [x20, #0xf]
    // 0xedf318: asr             x0, x19, #1
    // 0xedf31c: r1 = 1
    //     0xedf31c: movz            x1, #0x1
    // 0xedf320: cmp             x1, x0
    // 0xedf324: b.hs            #0xedf3b0
    // 0xedf328: LoadField: d0 = r20->field_1f
    //     0xedf328: ldur            d0, [x20, #0x1f]
    // 0xedf32c: stp             fp, lr, [SP, #-0x10]!
    // 0xedf330: mov             fp, SP
    // 0xedf334: CallRuntime_LibcCeil(double) -> double
    //     0xedf334: and             SP, SP, #0xfffffffffffffff0
    //     0xedf338: mov             sp, SP
    //     0xedf33c: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0xedf340: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf344: blr             x16
    //     0xedf348: movz            x16, #0x8
    //     0xedf34c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf350: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xedf354: sub             sp, x16, #1, lsl #12
    //     0xedf358: mov             SP, fp
    //     0xedf35c: ldp             fp, lr, [SP], #0x10
    // 0xedf360: StoreField: r20->field_1f = d0
    //     0xedf360: stur            d0, [x20, #0x1f]
    // 0xedf364: ArrayLoad: d0 = r20[0]  ; List_8
    //     0xedf364: ldur            d0, [x20, #0x17]
    // 0xedf368: stp             fp, lr, [SP, #-0x10]!
    // 0xedf36c: mov             fp, SP
    // 0xedf370: CallRuntime_LibcCeil(double) -> double
    //     0xedf370: and             SP, SP, #0xfffffffffffffff0
    //     0xedf374: mov             sp, SP
    //     0xedf378: ldr             x16, [THR, #0x740]  ; THR::LibcCeil
    //     0xedf37c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf380: blr             x16
    //     0xedf384: movz            x16, #0x8
    //     0xedf388: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xedf38c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xedf390: sub             sp, x16, #1, lsl #12
    //     0xedf394: mov             SP, fp
    //     0xedf398: ldp             fp, lr, [SP], #0x10
    // 0xedf39c: ArrayStore: r20[0] = d0  ; List_8
    //     0xedf39c: stur            d0, [x20, #0x17]
    // 0xedf3a0: r0 = Null
    //     0xedf3a0: mov             x0, NULL
    // 0xedf3a4: LeaveFrame
    //     0xedf3a4: mov             SP, fp
    //     0xedf3a8: ldp             fp, lr, [SP], #0x10
    // 0xedf3ac: ret
    //     0xedf3ac: ret             
    // 0xedf3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedf3b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf179cc, size: 0x138
    // 0xf179cc: EnterFrame
    //     0xf179cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf179d0: mov             fp, SP
    // 0xf179d4: AllocStack(0x8)
    //     0xf179d4: sub             SP, SP, #8
    // 0xf179d8: CheckStackOverflow
    //     0xf179d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf179dc: cmp             SP, x16
    //     0xf179e0: b.ls            #0xf17abc
    // 0xf179e4: r1 = Null
    //     0xf179e4: mov             x1, NULL
    // 0xf179e8: r2 = 10
    //     0xf179e8: movz            x2, #0xa
    // 0xf179ec: r0 = AllocateArray()
    //     0xf179ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf179f0: mov             x2, x0
    // 0xf179f4: r16 = "["
    //     0xf179f4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf179f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xf179f8: stur            x16, [x2, #0x17]
    // 0xf179fc: ldr             x0, [fp, #0x10]
    // 0xf17a00: LoadField: r3 = r0->field_7
    //     0xf17a00: ldur            x3, [x0, #7]
    // 0xf17a04: LoadField: r0 = r3->field_f
    //     0xf17a04: ldur            x0, [x3, #0xf]
    // 0xf17a08: asr             x4, x0, #1
    // 0xf17a0c: mov             x0, x4
    // 0xf17a10: r1 = 0
    //     0xf17a10: movz            x1, #0
    // 0xf17a14: cmp             x1, x0
    // 0xf17a18: b.hs            #0xf17ac4
    // 0xf17a1c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf17a1c: ldur            d0, [x3, #0x17]
    // 0xf17a20: r0 = inline_Allocate_Double()
    //     0xf17a20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17a24: add             x0, x0, #0x10
    //     0xf17a28: cmp             x1, x0
    //     0xf17a2c: b.ls            #0xf17ac8
    //     0xf17a30: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17a34: sub             x0, x0, #0xf
    //     0xf17a38: movz            x1, #0xe15c
    //     0xf17a3c: movk            x1, #0x3, lsl #16
    //     0xf17a40: stur            x1, [x0, #-1]
    // 0xf17a44: dmb             ish
    // 0xf17a48: StoreField: r0->field_7 = d0
    //     0xf17a48: stur            d0, [x0, #7]
    // 0xf17a4c: StoreField: r2->field_1f = r0
    //     0xf17a4c: stur            x0, [x2, #0x1f]
    // 0xf17a50: r16 = ","
    //     0xf17a50: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf17a54: ldr             x16, [x16, #0x3f8]
    // 0xf17a58: StoreField: r2->field_27 = r16
    //     0xf17a58: stur            x16, [x2, #0x27]
    // 0xf17a5c: mov             x0, x4
    // 0xf17a60: r1 = 1
    //     0xf17a60: movz            x1, #0x1
    // 0xf17a64: cmp             x1, x0
    // 0xf17a68: b.hs            #0xf17ae8
    // 0xf17a6c: LoadField: d0 = r3->field_1f
    //     0xf17a6c: ldur            d0, [x3, #0x1f]
    // 0xf17a70: r0 = inline_Allocate_Double()
    //     0xf17a70: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17a74: add             x0, x0, #0x10
    //     0xf17a78: cmp             x1, x0
    //     0xf17a7c: b.ls            #0xf17aec
    //     0xf17a80: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17a84: sub             x0, x0, #0xf
    //     0xf17a88: movz            x1, #0xe15c
    //     0xf17a8c: movk            x1, #0x3, lsl #16
    //     0xf17a90: stur            x1, [x0, #-1]
    // 0xf17a94: dmb             ish
    // 0xf17a98: StoreField: r0->field_7 = d0
    //     0xf17a98: stur            d0, [x0, #7]
    // 0xf17a9c: StoreField: r2->field_2f = r0
    //     0xf17a9c: stur            x0, [x2, #0x2f]
    // 0xf17aa0: r16 = "]"
    //     0xf17aa0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf17aa4: StoreField: r2->field_37 = r16
    //     0xf17aa4: stur            x16, [x2, #0x37]
    // 0xf17aa8: str             x2, [SP]
    // 0xf17aac: r0 = _interpolate()
    //     0xf17aac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17ab0: LeaveFrame
    //     0xf17ab0: mov             SP, fp
    //     0xf17ab4: ldp             fp, lr, [SP], #0x10
    // 0xf17ab8: ret
    //     0xf17ab8: ret             
    // 0xf17abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17ac0: b               #0xf179e4
    // 0xf17ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17ac8: SaveReg d0
    //     0xf17ac8: str             q0, [SP, #-0x10]!
    // 0xf17acc: stp             x3, x4, [SP, #-0x10]!
    // 0xf17ad0: SaveReg r2
    //     0xf17ad0: str             x2, [SP, #-8]!
    // 0xf17ad4: r0 = AllocateDouble()
    //     0xf17ad4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17ad8: RestoreReg r2
    //     0xf17ad8: ldr             x2, [SP], #8
    // 0xf17adc: ldp             x3, x4, [SP], #0x10
    // 0xf17ae0: RestoreReg d0
    //     0xf17ae0: ldr             q0, [SP], #0x10
    // 0xf17ae4: b               #0xf17a48
    // 0xf17ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17ae8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17aec: SaveReg d0
    //     0xf17aec: str             q0, [SP, #-0x10]!
    // 0xf17af0: SaveReg r2
    //     0xf17af0: str             x2, [SP, #-8]!
    // 0xf17af4: r0 = AllocateDouble()
    //     0xf17af4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17af8: RestoreReg r2
    //     0xf17af8: ldr             x2, [SP], #8
    // 0xf17afc: RestoreReg d0
    //     0xf17afc: ldr             q0, [SP], #0x10
    // 0xf17b00: b               #0xf17a98
  }
  factory _ Vector2.array(/* No info */) {
    // ** addr: 0x11de82c, size: 0x74
    // 0x11de82c: EnterFrame
    //     0x11de82c: stp             fp, lr, [SP, #-0x10]!
    //     0x11de830: mov             fp, SP
    // 0x11de834: AllocStack(0x10)
    //     0x11de834: sub             SP, SP, #0x10
    // 0x11de838: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11de838: stur            x2, [fp, #-8]
    // 0x11de83c: r0 = Vector2()
    //     0x11de83c: bl              #0xede964  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x11de840: r4 = 4
    //     0x11de840: movz            x4, #0x4
    // 0x11de844: stur            x0, [fp, #-0x10]
    // 0x11de848: r0 = AllocateFloat64Array()
    //     0x11de848: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11de84c: mov             x3, x0
    // 0x11de850: ldur            x2, [fp, #-0x10]
    // 0x11de854: StoreField: r2->field_7 = r3
    //     0x11de854: stur            x3, [x2, #7]
    // 0x11de858: ldur            x4, [fp, #-8]
    // 0x11de85c: LoadField: r5 = r4->field_f
    //     0x11de85c: ldur            x5, [x4, #0xf]
    // 0x11de860: asr             x0, x5, #1
    // 0x11de864: r1 = 1
    //     0x11de864: movz            x1, #0x1
    // 0x11de868: cmp             x1, x0
    // 0x11de86c: b.hs            #0x11de89c
    // 0x11de870: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11de870: ldur            x1, [x4, #0x17]
    // 0x11de874: LoadField: r4 = r1->field_1f
    //     0x11de874: ldur            x4, [x1, #0x1f]
    // 0x11de878: LoadField: d0 = r4->field_7
    //     0x11de878: ldur            d0, [x4, #7]
    // 0x11de87c: StoreField: r3->field_1f = d0
    //     0x11de87c: stur            d0, [x3, #0x1f]
    // 0x11de880: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x11de880: ldur            x4, [x1, #0x17]
    // 0x11de884: LoadField: d0 = r4->field_7
    //     0x11de884: ldur            d0, [x4, #7]
    // 0x11de888: ArrayStore: r3[0] = d0  ; List_8
    //     0x11de888: stur            d0, [x3, #0x17]
    // 0x11de88c: mov             x0, x2
    // 0x11de890: LeaveFrame
    //     0x11de890: mov             SP, fp
    //     0x11de894: ldp             fp, lr, [SP], #0x10
    // 0x11de898: ret
    //     0x11de898: ret             
    // 0x11de89c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11de89c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 392, size: 0x8, field offset: 0x8
abstract class Vector extends Object {
}

// class id: 393, size: 0x10, field offset: 0x8
class Quaternion extends Object {

  factory _ Quaternion.identity(/* No info */) {
    // ** addr: 0x8c644c, size: 0x3c
    // 0x8c644c: EnterFrame
    //     0x8c644c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6450: mov             fp, SP
    // 0x8c6454: AllocStack(0x8)
    //     0x8c6454: sub             SP, SP, #8
    // 0x8c6458: r0 = Quaternion()
    //     0x8c6458: bl              #0x8c6e9c  ; AllocateQuaternionStub -> Quaternion (size=0x10)
    // 0x8c645c: r4 = 8
    //     0x8c645c: movz            x4, #0x8
    // 0x8c6460: stur            x0, [fp, #-8]
    // 0x8c6464: r0 = AllocateFloat64Array()
    //     0x8c6464: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c6468: mov             x1, x0
    // 0x8c646c: ldur            x0, [fp, #-8]
    // 0x8c6470: StoreField: r0->field_7 = r1
    //     0x8c6470: stur            x1, [x0, #7]
    // 0x8c6474: d0 = 1.000000
    //     0x8c6474: fmov            d0, #1.00000000
    // 0x8c6478: StoreField: r1->field_2f = d0
    //     0x8c6478: stur            d0, [x1, #0x2f]
    // 0x8c647c: LeaveFrame
    //     0x8c647c: mov             SP, fp
    //     0x8c6480: ldp             fp, lr, [SP], #0x10
    // 0x8c6484: ret
    //     0x8c6484: ret             
  }
  Quaternion *(Quaternion, Quaternion) {
    // ** addr: 0x8c64a0, size: 0x84
    // 0x8c64a0: EnterFrame
    //     0x8c64a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c64a4: mov             fp, SP
    // 0x8c64a8: CheckStackOverflow
    //     0x8c64a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c64ac: cmp             SP, x16
    //     0x8c64b0: b.ls            #0x8c6504
    // 0x8c64b4: ldr             x0, [fp, #0x10]
    // 0x8c64b8: r2 = Null
    //     0x8c64b8: mov             x2, NULL
    // 0x8c64bc: r1 = Null
    //     0x8c64bc: mov             x1, NULL
    // 0x8c64c0: r4 = 60
    //     0x8c64c0: movz            x4, #0x3c
    // 0x8c64c4: tbz             w0, #0, #0x8c64d0
    // 0x8c64c8: r4 = LoadClassIdInstr(r0)
    //     0x8c64c8: ldur            x4, [x0, #-1]
    //     0x8c64cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8c64d0: cmp             x4, #0x189
    // 0x8c64d4: b.eq            #0x8c64ec
    // 0x8c64d8: r8 = Quaternion
    //     0x8c64d8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5e70] Type: Quaternion
    //     0x8c64dc: ldr             x8, [x8, #0xe70]
    // 0x8c64e0: r3 = Null
    //     0x8c64e0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e98] Null
    //     0x8c64e4: ldr             x3, [x3, #0xe98]
    // 0x8c64e8: r0 = DefaultTypeTest()
    //     0x8c64e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8c64ec: ldr             x1, [fp, #0x18]
    // 0x8c64f0: ldr             x2, [fp, #0x10]
    // 0x8c64f4: r0 = *()
    //     0x8c64f4: bl              #0x8c650c  ; [package:vector_math/vector_math_64.dart] Quaternion::*
    // 0x8c64f8: LeaveFrame
    //     0x8c64f8: mov             SP, fp
    //     0x8c64fc: ldp             fp, lr, [SP], #0x10
    // 0x8c6500: ret
    //     0x8c6500: ret             
    // 0x8c6504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6508: b               #0x8c64b4
  }
  Quaternion *(Quaternion, Quaternion) {
    // ** addr: 0x8c650c, size: 0x10c
    // 0x8c650c: EnterFrame
    //     0x8c650c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6510: mov             fp, SP
    // 0x8c6514: CheckStackOverflow
    //     0x8c6514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6518: cmp             SP, x16
    //     0x8c651c: b.ls            #0x8c6608
    // 0x8c6520: LoadField: r3 = r1->field_7
    //     0x8c6520: ldur            x3, [x1, #7]
    // 0x8c6524: LoadField: r0 = r3->field_f
    //     0x8c6524: ldur            x0, [x3, #0xf]
    // 0x8c6528: asr             x1, x0, #1
    // 0x8c652c: mov             x0, x1
    // 0x8c6530: r1 = 3
    //     0x8c6530: movz            x1, #0x3
    // 0x8c6534: cmp             x1, x0
    // 0x8c6538: b.hs            #0x8c6610
    // 0x8c653c: LoadField: d0 = r3->field_2f
    //     0x8c653c: ldur            d0, [x3, #0x2f]
    // 0x8c6540: LoadField: d1 = r3->field_27
    //     0x8c6540: ldur            d1, [x3, #0x27]
    // 0x8c6544: LoadField: d2 = r3->field_1f
    //     0x8c6544: ldur            d2, [x3, #0x1f]
    // 0x8c6548: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x8c6548: ldur            d3, [x3, #0x17]
    // 0x8c654c: LoadField: r3 = r2->field_7
    //     0x8c654c: ldur            x3, [x2, #7]
    // 0x8c6550: LoadField: r0 = r3->field_f
    //     0x8c6550: ldur            x0, [x3, #0xf]
    // 0x8c6554: asr             x1, x0, #1
    // 0x8c6558: mov             x0, x1
    // 0x8c655c: r1 = 3
    //     0x8c655c: movz            x1, #0x3
    // 0x8c6560: cmp             x1, x0
    // 0x8c6564: b.hs            #0x8c6614
    // 0x8c6568: LoadField: d4 = r3->field_2f
    //     0x8c6568: ldur            d4, [x3, #0x2f]
    // 0x8c656c: LoadField: d5 = r3->field_27
    //     0x8c656c: ldur            d5, [x3, #0x27]
    // 0x8c6570: LoadField: d6 = r3->field_1f
    //     0x8c6570: ldur            d6, [x3, #0x1f]
    // 0x8c6574: ArrayLoad: d7 = r3[0]  ; List_8
    //     0x8c6574: ldur            d7, [x3, #0x17]
    // 0x8c6578: fmul            d8, d0, d7
    // 0x8c657c: fmul            d9, d3, d4
    // 0x8c6580: fadd            d10, d8, d9
    // 0x8c6584: fmul            d8, d2, d5
    // 0x8c6588: fadd            d9, d10, d8
    // 0x8c658c: fmul            d8, d1, d6
    // 0x8c6590: fsub            d10, d9, d8
    // 0x8c6594: fmul            d8, d0, d6
    // 0x8c6598: fmul            d9, d2, d4
    // 0x8c659c: fadd            d11, d8, d9
    // 0x8c65a0: fmul            d8, d1, d7
    // 0x8c65a4: fadd            d9, d11, d8
    // 0x8c65a8: fmul            d8, d3, d5
    // 0x8c65ac: fsub            d11, d9, d8
    // 0x8c65b0: fmul            d8, d0, d5
    // 0x8c65b4: fmul            d9, d1, d4
    // 0x8c65b8: fadd            d12, d8, d9
    // 0x8c65bc: fmul            d8, d3, d6
    // 0x8c65c0: fadd            d9, d12, d8
    // 0x8c65c4: fmul            d8, d2, d7
    // 0x8c65c8: fsub            d12, d9, d8
    // 0x8c65cc: fmul            d8, d0, d4
    // 0x8c65d0: fmul            d0, d3, d7
    // 0x8c65d4: fsub            d3, d8, d0
    // 0x8c65d8: fmul            d0, d2, d6
    // 0x8c65dc: fsub            d2, d3, d0
    // 0x8c65e0: fmul            d0, d1, d5
    // 0x8c65e4: fsub            d3, d2, d0
    // 0x8c65e8: mov             v0.16b, v10.16b
    // 0x8c65ec: mov             v1.16b, v11.16b
    // 0x8c65f0: mov             v2.16b, v12.16b
    // 0x8c65f4: r1 = Null
    //     0x8c65f4: mov             x1, NULL
    // 0x8c65f8: r0 = Quaternion()
    //     0x8c65f8: bl              #0x8c6618  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion
    // 0x8c65fc: LeaveFrame
    //     0x8c65fc: mov             SP, fp
    //     0x8c6600: ldp             fp, lr, [SP], #0x10
    // 0x8c6604: ret
    //     0x8c6604: ret             
    // 0x8c6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c660c: b               #0x8c6520
    // 0x8c6610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6610: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6614: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6614: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Quaternion(/* No info */) {
    // ** addr: 0x8c6618, size: 0x64
    // 0x8c6618: EnterFrame
    //     0x8c6618: stp             fp, lr, [SP, #-0x10]!
    //     0x8c661c: mov             fp, SP
    // 0x8c6620: AllocStack(0x28)
    //     0x8c6620: sub             SP, SP, #0x28
    // 0x8c6624: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */)
    //     0x8c6624: stur            d0, [fp, #-0x10]
    //     0x8c6628: stur            d1, [fp, #-0x18]
    //     0x8c662c: stur            d2, [fp, #-0x20]
    //     0x8c6630: stur            d3, [fp, #-0x28]
    // 0x8c6634: r0 = Quaternion()
    //     0x8c6634: bl              #0x8c6e9c  ; AllocateQuaternionStub -> Quaternion (size=0x10)
    // 0x8c6638: r4 = 8
    //     0x8c6638: movz            x4, #0x8
    // 0x8c663c: stur            x0, [fp, #-8]
    // 0x8c6640: r0 = AllocateFloat64Array()
    //     0x8c6640: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c6644: mov             x1, x0
    // 0x8c6648: ldur            x0, [fp, #-8]
    // 0x8c664c: StoreField: r0->field_7 = r1
    //     0x8c664c: stur            x1, [x0, #7]
    // 0x8c6650: ldur            d0, [fp, #-0x10]
    // 0x8c6654: ArrayStore: r1[0] = d0  ; List_8
    //     0x8c6654: stur            d0, [x1, #0x17]
    // 0x8c6658: ldur            d0, [fp, #-0x18]
    // 0x8c665c: StoreField: r1->field_1f = d0
    //     0x8c665c: stur            d0, [x1, #0x1f]
    // 0x8c6660: ldur            d0, [fp, #-0x20]
    // 0x8c6664: StoreField: r1->field_27 = d0
    //     0x8c6664: stur            d0, [x1, #0x27]
    // 0x8c6668: ldur            d0, [fp, #-0x28]
    // 0x8c666c: StoreField: r1->field_2f = d0
    //     0x8c666c: stur            d0, [x1, #0x2f]
    // 0x8c6670: LeaveFrame
    //     0x8c6670: mov             SP, fp
    //     0x8c6674: ldp             fp, lr, [SP], #0x10
    // 0x8c6678: ret
    //     0x8c6678: ret             
  }
  Quaternion clone(Quaternion) {
    // ** addr: 0x8c6694, size: 0x48
    // 0x8c6694: EnterFrame
    //     0x8c6694: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6698: mov             fp, SP
    // 0x8c669c: CheckStackOverflow
    //     0x8c669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c66a0: cmp             SP, x16
    //     0x8c66a4: b.ls            #0x8c66bc
    // 0x8c66a8: ldr             x1, [fp, #0x10]
    // 0x8c66ac: r0 = clone()
    //     0x8c66ac: bl              #0x8c66c4  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x8c66b0: LeaveFrame
    //     0x8c66b0: mov             SP, fp
    //     0x8c66b4: ldp             fp, lr, [SP], #0x10
    // 0x8c66b8: ret
    //     0x8c66b8: ret             
    // 0x8c66bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c66bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c66c0: b               #0x8c66a8
  }
  Quaternion clone(Quaternion) {
    // ** addr: 0x8c66c4, size: 0x34
    // 0x8c66c4: EnterFrame
    //     0x8c66c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c66c8: mov             fp, SP
    // 0x8c66cc: mov             x2, x1
    // 0x8c66d0: CheckStackOverflow
    //     0x8c66d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c66d4: cmp             SP, x16
    //     0x8c66d8: b.ls            #0x8c66f0
    // 0x8c66dc: r1 = Null
    //     0x8c66dc: mov             x1, NULL
    // 0x8c66e0: r0 = Quaternion.copy()
    //     0x8c66e0: bl              #0x8c66f8  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.copy
    // 0x8c66e4: LeaveFrame
    //     0x8c66e4: mov             SP, fp
    //     0x8c66e8: ldp             fp, lr, [SP], #0x10
    // 0x8c66ec: ret
    //     0x8c66ec: ret             
    // 0x8c66f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c66f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c66f4: b               #0x8c66dc
  }
  factory _ Quaternion.copy(/* No info */) {
    // ** addr: 0x8c66f8, size: 0xbc
    // 0x8c66f8: EnterFrame
    //     0x8c66f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c66fc: mov             fp, SP
    // 0x8c6700: AllocStack(0x10)
    //     0x8c6700: sub             SP, SP, #0x10
    // 0x8c6704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8c6704: stur            x2, [fp, #-8]
    // 0x8c6708: r0 = Quaternion()
    //     0x8c6708: bl              #0x8c6e9c  ; AllocateQuaternionStub -> Quaternion (size=0x10)
    // 0x8c670c: r4 = 8
    //     0x8c670c: movz            x4, #0x8
    // 0x8c6710: stur            x0, [fp, #-0x10]
    // 0x8c6714: r0 = AllocateFloat64Array()
    //     0x8c6714: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c6718: mov             x3, x0
    // 0x8c671c: ldur            x2, [fp, #-0x10]
    // 0x8c6720: StoreField: r2->field_7 = r3
    //     0x8c6720: stur            x3, [x2, #7]
    // 0x8c6724: ldur            x4, [fp, #-8]
    // 0x8c6728: LoadField: r5 = r4->field_7
    //     0x8c6728: ldur            x5, [x4, #7]
    // 0x8c672c: LoadField: r4 = r5->field_f
    //     0x8c672c: ldur            x4, [x5, #0xf]
    // 0x8c6730: asr             x6, x4, #1
    // 0x8c6734: mov             x0, x6
    // 0x8c6738: r1 = 0
    //     0x8c6738: movz            x1, #0
    // 0x8c673c: cmp             x1, x0
    // 0x8c6740: b.hs            #0x8c67a4
    // 0x8c6744: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x8c6744: ldur            d0, [x5, #0x17]
    // 0x8c6748: ArrayStore: r3[0] = d0  ; List_8
    //     0x8c6748: stur            d0, [x3, #0x17]
    // 0x8c674c: mov             x0, x6
    // 0x8c6750: r1 = 1
    //     0x8c6750: movz            x1, #0x1
    // 0x8c6754: cmp             x1, x0
    // 0x8c6758: b.hs            #0x8c67a8
    // 0x8c675c: LoadField: d0 = r5->field_1f
    //     0x8c675c: ldur            d0, [x5, #0x1f]
    // 0x8c6760: StoreField: r3->field_1f = d0
    //     0x8c6760: stur            d0, [x3, #0x1f]
    // 0x8c6764: mov             x0, x6
    // 0x8c6768: r1 = 2
    //     0x8c6768: movz            x1, #0x2
    // 0x8c676c: cmp             x1, x0
    // 0x8c6770: b.hs            #0x8c67ac
    // 0x8c6774: LoadField: d0 = r5->field_27
    //     0x8c6774: ldur            d0, [x5, #0x27]
    // 0x8c6778: StoreField: r3->field_27 = d0
    //     0x8c6778: stur            d0, [x3, #0x27]
    // 0x8c677c: mov             x0, x6
    // 0x8c6780: r1 = 3
    //     0x8c6780: movz            x1, #0x3
    // 0x8c6784: cmp             x1, x0
    // 0x8c6788: b.hs            #0x8c67b0
    // 0x8c678c: LoadField: d0 = r5->field_2f
    //     0x8c678c: ldur            d0, [x5, #0x2f]
    // 0x8c6790: StoreField: r3->field_2f = d0
    //     0x8c6790: stur            d0, [x3, #0x2f]
    // 0x8c6794: mov             x0, x2
    // 0x8c6798: LeaveFrame
    //     0x8c6798: mov             SP, fp
    //     0x8c679c: ldp             fp, lr, [SP], #0x10
    // 0x8c67a0: ret
    //     0x8c67a0: ret             
    // 0x8c67a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c67a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c67a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c67a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c67ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c67ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c67b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c67b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x8c67cc, size: 0x84
    // 0x8c67cc: EnterFrame
    //     0x8c67cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c67d0: mov             fp, SP
    // 0x8c67d4: CheckStackOverflow
    //     0x8c67d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c67d8: cmp             SP, x16
    //     0x8c67dc: b.ls            #0x8c6830
    // 0x8c67e0: ldr             x0, [fp, #0x10]
    // 0x8c67e4: r2 = Null
    //     0x8c67e4: mov             x2, NULL
    // 0x8c67e8: r1 = Null
    //     0x8c67e8: mov             x1, NULL
    // 0x8c67ec: r4 = 60
    //     0x8c67ec: movz            x4, #0x3c
    // 0x8c67f0: tbz             w0, #0, #0x8c67fc
    // 0x8c67f4: r4 = LoadClassIdInstr(r0)
    //     0x8c67f4: ldur            x4, [x0, #-1]
    //     0x8c67f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8c67fc: cmp             x4, #0x189
    // 0x8c6800: b.eq            #0x8c6818
    // 0x8c6804: r8 = Quaternion
    //     0x8c6804: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5e70] Type: Quaternion
    //     0x8c6808: ldr             x8, [x8, #0xe70]
    // 0x8c680c: r3 = Null
    //     0x8c680c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e78] Null
    //     0x8c6810: ldr             x3, [x3, #0xe78]
    // 0x8c6814: r0 = DefaultTypeTest()
    //     0x8c6814: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8c6818: ldr             x1, [fp, #0x18]
    // 0x8c681c: ldr             x2, [fp, #0x10]
    // 0x8c6820: r0 = -()
    //     0x8c6820: bl              #0x8c6838  ; [package:vector_math/vector_math_64.dart] Quaternion::-
    // 0x8c6824: LeaveFrame
    //     0x8c6824: mov             SP, fp
    //     0x8c6828: ldp             fp, lr, [SP], #0x10
    // 0x8c682c: ret
    //     0x8c682c: ret             
    // 0x8c6830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6834: b               #0x8c67e0
  }
  Quaternion -(Quaternion, Quaternion) {
    // ** addr: 0x8c6838, size: 0x138
    // 0x8c6838: EnterFrame
    //     0x8c6838: stp             fp, lr, [SP, #-0x10]!
    //     0x8c683c: mov             fp, SP
    // 0x8c6840: AllocStack(0x8)
    //     0x8c6840: sub             SP, SP, #8
    // 0x8c6844: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8c6844: stur            x2, [fp, #-8]
    // 0x8c6848: CheckStackOverflow
    //     0x8c6848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c684c: cmp             SP, x16
    //     0x8c6850: b.ls            #0x8c6948
    // 0x8c6854: r0 = clone()
    //     0x8c6854: bl              #0x8c66c4  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x8c6858: mov             x3, x0
    // 0x8c685c: ldur            x2, [fp, #-8]
    // 0x8c6860: LoadField: r4 = r2->field_7
    //     0x8c6860: ldur            x4, [x2, #7]
    // 0x8c6864: LoadField: r2 = r3->field_7
    //     0x8c6864: ldur            x2, [x3, #7]
    // 0x8c6868: LoadField: r5 = r2->field_f
    //     0x8c6868: ldur            x5, [x2, #0xf]
    // 0x8c686c: asr             x6, x5, #1
    // 0x8c6870: mov             x0, x6
    // 0x8c6874: r1 = 0
    //     0x8c6874: movz            x1, #0
    // 0x8c6878: cmp             x1, x0
    // 0x8c687c: b.hs            #0x8c6950
    // 0x8c6880: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c6880: ldur            d0, [x2, #0x17]
    // 0x8c6884: LoadField: r5 = r4->field_f
    //     0x8c6884: ldur            x5, [x4, #0xf]
    // 0x8c6888: asr             x7, x5, #1
    // 0x8c688c: mov             x0, x7
    // 0x8c6890: r1 = 0
    //     0x8c6890: movz            x1, #0
    // 0x8c6894: cmp             x1, x0
    // 0x8c6898: b.hs            #0x8c6954
    // 0x8c689c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x8c689c: ldur            d1, [x4, #0x17]
    // 0x8c68a0: fsub            d2, d0, d1
    // 0x8c68a4: ArrayStore: r2[0] = d2  ; List_8
    //     0x8c68a4: stur            d2, [x2, #0x17]
    // 0x8c68a8: mov             x0, x6
    // 0x8c68ac: r1 = 1
    //     0x8c68ac: movz            x1, #0x1
    // 0x8c68b0: cmp             x1, x0
    // 0x8c68b4: b.hs            #0x8c6958
    // 0x8c68b8: LoadField: d0 = r2->field_1f
    //     0x8c68b8: ldur            d0, [x2, #0x1f]
    // 0x8c68bc: mov             x0, x7
    // 0x8c68c0: r1 = 1
    //     0x8c68c0: movz            x1, #0x1
    // 0x8c68c4: cmp             x1, x0
    // 0x8c68c8: b.hs            #0x8c695c
    // 0x8c68cc: LoadField: d1 = r4->field_1f
    //     0x8c68cc: ldur            d1, [x4, #0x1f]
    // 0x8c68d0: fsub            d2, d0, d1
    // 0x8c68d4: StoreField: r2->field_1f = d2
    //     0x8c68d4: stur            d2, [x2, #0x1f]
    // 0x8c68d8: mov             x0, x6
    // 0x8c68dc: r1 = 2
    //     0x8c68dc: movz            x1, #0x2
    // 0x8c68e0: cmp             x1, x0
    // 0x8c68e4: b.hs            #0x8c6960
    // 0x8c68e8: LoadField: d0 = r2->field_27
    //     0x8c68e8: ldur            d0, [x2, #0x27]
    // 0x8c68ec: mov             x0, x7
    // 0x8c68f0: r1 = 2
    //     0x8c68f0: movz            x1, #0x2
    // 0x8c68f4: cmp             x1, x0
    // 0x8c68f8: b.hs            #0x8c6964
    // 0x8c68fc: LoadField: d1 = r4->field_27
    //     0x8c68fc: ldur            d1, [x4, #0x27]
    // 0x8c6900: fsub            d2, d0, d1
    // 0x8c6904: StoreField: r2->field_27 = d2
    //     0x8c6904: stur            d2, [x2, #0x27]
    // 0x8c6908: mov             x0, x6
    // 0x8c690c: r1 = 3
    //     0x8c690c: movz            x1, #0x3
    // 0x8c6910: cmp             x1, x0
    // 0x8c6914: b.hs            #0x8c6968
    // 0x8c6918: LoadField: d0 = r2->field_2f
    //     0x8c6918: ldur            d0, [x2, #0x2f]
    // 0x8c691c: mov             x0, x7
    // 0x8c6920: r1 = 3
    //     0x8c6920: movz            x1, #0x3
    // 0x8c6924: cmp             x1, x0
    // 0x8c6928: b.hs            #0x8c696c
    // 0x8c692c: LoadField: d1 = r4->field_2f
    //     0x8c692c: ldur            d1, [x4, #0x2f]
    // 0x8c6930: fsub            d2, d0, d1
    // 0x8c6934: StoreField: r2->field_2f = d2
    //     0x8c6934: stur            d2, [x2, #0x2f]
    // 0x8c6938: mov             x0, x3
    // 0x8c693c: LeaveFrame
    //     0x8c693c: mov             SP, fp
    //     0x8c6940: ldp             fp, lr, [SP], #0x10
    // 0x8c6944: ret
    //     0x8c6944: ret             
    // 0x8c6948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c694c: b               #0x8c6854
    // 0x8c6950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6950: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6954: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6954: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6958: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c695c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c695c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6960: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6964: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6964: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6968: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c696c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c696c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:length(Quaternion) {
    // ** addr: 0x8c6988, size: 0x84
    // 0x8c6988: EnterFrame
    //     0x8c6988: stp             fp, lr, [SP, #-0x10]!
    //     0x8c698c: mov             fp, SP
    // 0x8c6990: CheckStackOverflow
    //     0x8c6990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6994: cmp             SP, x16
    //     0x8c6998: b.ls            #0x8c69dc
    // 0x8c699c: ldr             x1, [fp, #0x10]
    // 0x8c69a0: r0 = length()
    //     0x8c69a0: bl              #0x8c69f4  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0x8c69a4: r0 = inline_Allocate_Double()
    //     0x8c69a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c69a8: add             x0, x0, #0x10
    //     0x8c69ac: cmp             x1, x0
    //     0x8c69b0: b.ls            #0x8c69e4
    //     0x8c69b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c69b8: sub             x0, x0, #0xf
    //     0x8c69bc: movz            x1, #0xe15c
    //     0x8c69c0: movk            x1, #0x3, lsl #16
    //     0x8c69c4: stur            x1, [x0, #-1]
    // 0x8c69c8: dmb             ish
    // 0x8c69cc: StoreField: r0->field_7 = d0
    //     0x8c69cc: stur            d0, [x0, #7]
    // 0x8c69d0: LeaveFrame
    //     0x8c69d0: mov             SP, fp
    //     0x8c69d4: ldp             fp, lr, [SP], #0x10
    // 0x8c69d8: ret
    //     0x8c69d8: ret             
    // 0x8c69dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c69dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c69e0: b               #0x8c699c
    // 0x8c69e4: SaveReg d0
    //     0x8c69e4: str             q0, [SP, #-0x10]!
    // 0x8c69e8: r0 = AllocateDouble()
    //     0x8c69e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c69ec: RestoreReg d0
    //     0x8c69ec: ldr             q0, [SP], #0x10
    // 0x8c69f0: b               #0x8c69cc
  }
  double length(Quaternion) {
    // ** addr: 0x8c69f4, size: 0xa0
    // 0x8c69f4: EnterFrame
    //     0x8c69f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c69f8: mov             fp, SP
    // 0x8c69fc: LoadField: r2 = r1->field_7
    //     0x8c69fc: ldur            x2, [x1, #7]
    // 0x8c6a00: LoadField: r3 = r2->field_f
    //     0x8c6a00: ldur            x3, [x2, #0xf]
    // 0x8c6a04: asr             x4, x3, #1
    // 0x8c6a08: mov             x0, x4
    // 0x8c6a0c: r1 = 0
    //     0x8c6a0c: movz            x1, #0
    // 0x8c6a10: cmp             x1, x0
    // 0x8c6a14: b.hs            #0x8c6a84
    // 0x8c6a18: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x8c6a18: ldur            d1, [x2, #0x17]
    // 0x8c6a1c: mov             x0, x4
    // 0x8c6a20: r1 = 1
    //     0x8c6a20: movz            x1, #0x1
    // 0x8c6a24: cmp             x1, x0
    // 0x8c6a28: b.hs            #0x8c6a88
    // 0x8c6a2c: LoadField: d2 = r2->field_1f
    //     0x8c6a2c: ldur            d2, [x2, #0x1f]
    // 0x8c6a30: mov             x0, x4
    // 0x8c6a34: r1 = 2
    //     0x8c6a34: movz            x1, #0x2
    // 0x8c6a38: cmp             x1, x0
    // 0x8c6a3c: b.hs            #0x8c6a8c
    // 0x8c6a40: LoadField: d3 = r2->field_27
    //     0x8c6a40: ldur            d3, [x2, #0x27]
    // 0x8c6a44: mov             x0, x4
    // 0x8c6a48: r1 = 3
    //     0x8c6a48: movz            x1, #0x3
    // 0x8c6a4c: cmp             x1, x0
    // 0x8c6a50: b.hs            #0x8c6a90
    // 0x8c6a54: LoadField: d4 = r2->field_2f
    //     0x8c6a54: ldur            d4, [x2, #0x2f]
    // 0x8c6a58: fmul            d5, d1, d1
    // 0x8c6a5c: fmul            d1, d2, d2
    // 0x8c6a60: fadd            d2, d5, d1
    // 0x8c6a64: fmul            d1, d3, d3
    // 0x8c6a68: fadd            d3, d2, d1
    // 0x8c6a6c: fmul            d1, d4, d4
    // 0x8c6a70: fadd            d2, d3, d1
    // 0x8c6a74: fsqrt           d0, d2
    // 0x8c6a78: LeaveFrame
    //     0x8c6a78: mov             SP, fp
    //     0x8c6a7c: ldp             fp, lr, [SP], #0x10
    // 0x8c6a80: ret
    //     0x8c6a80: ret             
    // 0x8c6a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6a88: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6a88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6a8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6a8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6a90: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6a90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void []=(Quaternion, int, double) {
    // ** addr: 0x8c6aac, size: 0x94
    // 0x8c6aac: EnterFrame
    //     0x8c6aac: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6ab0: mov             fp, SP
    // 0x8c6ab4: ldr             x0, [fp, #0x18]
    // 0x8c6ab8: r2 = Null
    //     0x8c6ab8: mov             x2, NULL
    // 0x8c6abc: r1 = Null
    //     0x8c6abc: mov             x1, NULL
    // 0x8c6ac0: tbz             w0, #0, #0x8c6ae8
    // 0x8c6ac4: r4 = LoadClassIdInstr(r0)
    //     0x8c6ac4: ldur            x4, [x0, #-1]
    //     0x8c6ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x8c6acc: sub             x4, x4, #0x3c
    // 0x8c6ad0: cmp             x4, #1
    // 0x8c6ad4: b.ls            #0x8c6ae8
    // 0x8c6ad8: r8 = int
    //     0x8c6ad8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x8c6adc: r3 = Null
    //     0x8c6adc: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaee8] Null
    //     0x8c6ae0: ldr             x3, [x3, #0xee8]
    // 0x8c6ae4: r0 = int()
    //     0x8c6ae4: bl              #0x137819c  ; IsType_int_Stub
    // 0x8c6ae8: ldr             x0, [fp, #0x10]
    // 0x8c6aec: r2 = Null
    //     0x8c6aec: mov             x2, NULL
    // 0x8c6af0: r1 = Null
    //     0x8c6af0: mov             x1, NULL
    // 0x8c6af4: r4 = 60
    //     0x8c6af4: movz            x4, #0x3c
    // 0x8c6af8: tbz             w0, #0, #0x8c6b04
    // 0x8c6afc: r4 = LoadClassIdInstr(r0)
    //     0x8c6afc: ldur            x4, [x0, #-1]
    //     0x8c6b00: ubfx            x4, x4, #0xc, #0x14
    // 0x8c6b04: cmp             x4, #0x3e
    // 0x8c6b08: b.eq            #0x8c6b1c
    // 0x8c6b0c: r8 = double
    //     0x8c6b0c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x8c6b10: r3 = Null
    //     0x8c6b10: add             x3, PP, #0xca, lsl #12  ; [pp+0xcaef8] Null
    //     0x8c6b14: ldr             x3, [x3, #0xef8]
    // 0x8c6b18: r0 = double()
    //     0x8c6b18: bl              #0x1376d18  ; IsType_double_Stub
    // 0x8c6b1c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8c6b1c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8c6b20: r0 = Throw()
    //     0x8c6b20: bl              #0x136d1ac  ; ThrowStub
    // 0x8c6b24: brk             #0
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x8c6b40, size: 0x84
    // 0x8c6b40: EnterFrame
    //     0x8c6b40: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6b44: mov             fp, SP
    // 0x8c6b48: CheckStackOverflow
    //     0x8c6b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6b4c: cmp             SP, x16
    //     0x8c6b50: b.ls            #0x8c6ba4
    // 0x8c6b54: ldr             x0, [fp, #0x10]
    // 0x8c6b58: r2 = Null
    //     0x8c6b58: mov             x2, NULL
    // 0x8c6b5c: r1 = Null
    //     0x8c6b5c: mov             x1, NULL
    // 0x8c6b60: r4 = 60
    //     0x8c6b60: movz            x4, #0x3c
    // 0x8c6b64: tbz             w0, #0, #0x8c6b70
    // 0x8c6b68: r4 = LoadClassIdInstr(r0)
    //     0x8c6b68: ldur            x4, [x0, #-1]
    //     0x8c6b6c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c6b70: cmp             x4, #0x189
    // 0x8c6b74: b.eq            #0x8c6b8c
    // 0x8c6b78: r8 = Quaternion
    //     0x8c6b78: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5e70] Type: Quaternion
    //     0x8c6b7c: ldr             x8, [x8, #0xe70]
    // 0x8c6b80: r3 = Null
    //     0x8c6b80: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e88] Null
    //     0x8c6b84: ldr             x3, [x3, #0xe88]
    // 0x8c6b88: r0 = DefaultTypeTest()
    //     0x8c6b88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8c6b8c: ldr             x1, [fp, #0x18]
    // 0x8c6b90: ldr             x2, [fp, #0x10]
    // 0x8c6b94: r0 = +()
    //     0x8c6b94: bl              #0x8c6bac  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x8c6b98: LeaveFrame
    //     0x8c6b98: mov             SP, fp
    //     0x8c6b9c: ldp             fp, lr, [SP], #0x10
    // 0x8c6ba0: ret
    //     0x8c6ba0: ret             
    // 0x8c6ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6ba8: b               #0x8c6b54
  }
  Quaternion +(Quaternion, Quaternion) {
    // ** addr: 0x8c6bac, size: 0x138
    // 0x8c6bac: EnterFrame
    //     0x8c6bac: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6bb0: mov             fp, SP
    // 0x8c6bb4: AllocStack(0x8)
    //     0x8c6bb4: sub             SP, SP, #8
    // 0x8c6bb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8c6bb8: stur            x2, [fp, #-8]
    // 0x8c6bbc: CheckStackOverflow
    //     0x8c6bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6bc0: cmp             SP, x16
    //     0x8c6bc4: b.ls            #0x8c6cbc
    // 0x8c6bc8: r0 = clone()
    //     0x8c6bc8: bl              #0x8c66c4  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x8c6bcc: mov             x3, x0
    // 0x8c6bd0: ldur            x2, [fp, #-8]
    // 0x8c6bd4: LoadField: r4 = r2->field_7
    //     0x8c6bd4: ldur            x4, [x2, #7]
    // 0x8c6bd8: LoadField: r2 = r3->field_7
    //     0x8c6bd8: ldur            x2, [x3, #7]
    // 0x8c6bdc: LoadField: r5 = r2->field_f
    //     0x8c6bdc: ldur            x5, [x2, #0xf]
    // 0x8c6be0: asr             x6, x5, #1
    // 0x8c6be4: mov             x0, x6
    // 0x8c6be8: r1 = 0
    //     0x8c6be8: movz            x1, #0
    // 0x8c6bec: cmp             x1, x0
    // 0x8c6bf0: b.hs            #0x8c6cc4
    // 0x8c6bf4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c6bf4: ldur            d0, [x2, #0x17]
    // 0x8c6bf8: LoadField: r5 = r4->field_f
    //     0x8c6bf8: ldur            x5, [x4, #0xf]
    // 0x8c6bfc: asr             x7, x5, #1
    // 0x8c6c00: mov             x0, x7
    // 0x8c6c04: r1 = 0
    //     0x8c6c04: movz            x1, #0
    // 0x8c6c08: cmp             x1, x0
    // 0x8c6c0c: b.hs            #0x8c6cc8
    // 0x8c6c10: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x8c6c10: ldur            d1, [x4, #0x17]
    // 0x8c6c14: fadd            d2, d0, d1
    // 0x8c6c18: ArrayStore: r2[0] = d2  ; List_8
    //     0x8c6c18: stur            d2, [x2, #0x17]
    // 0x8c6c1c: mov             x0, x6
    // 0x8c6c20: r1 = 1
    //     0x8c6c20: movz            x1, #0x1
    // 0x8c6c24: cmp             x1, x0
    // 0x8c6c28: b.hs            #0x8c6ccc
    // 0x8c6c2c: LoadField: d0 = r2->field_1f
    //     0x8c6c2c: ldur            d0, [x2, #0x1f]
    // 0x8c6c30: mov             x0, x7
    // 0x8c6c34: r1 = 1
    //     0x8c6c34: movz            x1, #0x1
    // 0x8c6c38: cmp             x1, x0
    // 0x8c6c3c: b.hs            #0x8c6cd0
    // 0x8c6c40: LoadField: d1 = r4->field_1f
    //     0x8c6c40: ldur            d1, [x4, #0x1f]
    // 0x8c6c44: fadd            d2, d0, d1
    // 0x8c6c48: StoreField: r2->field_1f = d2
    //     0x8c6c48: stur            d2, [x2, #0x1f]
    // 0x8c6c4c: mov             x0, x6
    // 0x8c6c50: r1 = 2
    //     0x8c6c50: movz            x1, #0x2
    // 0x8c6c54: cmp             x1, x0
    // 0x8c6c58: b.hs            #0x8c6cd4
    // 0x8c6c5c: LoadField: d0 = r2->field_27
    //     0x8c6c5c: ldur            d0, [x2, #0x27]
    // 0x8c6c60: mov             x0, x7
    // 0x8c6c64: r1 = 2
    //     0x8c6c64: movz            x1, #0x2
    // 0x8c6c68: cmp             x1, x0
    // 0x8c6c6c: b.hs            #0x8c6cd8
    // 0x8c6c70: LoadField: d1 = r4->field_27
    //     0x8c6c70: ldur            d1, [x4, #0x27]
    // 0x8c6c74: fadd            d2, d0, d1
    // 0x8c6c78: StoreField: r2->field_27 = d2
    //     0x8c6c78: stur            d2, [x2, #0x27]
    // 0x8c6c7c: mov             x0, x6
    // 0x8c6c80: r1 = 3
    //     0x8c6c80: movz            x1, #0x3
    // 0x8c6c84: cmp             x1, x0
    // 0x8c6c88: b.hs            #0x8c6cdc
    // 0x8c6c8c: LoadField: d0 = r2->field_2f
    //     0x8c6c8c: ldur            d0, [x2, #0x2f]
    // 0x8c6c90: mov             x0, x7
    // 0x8c6c94: r1 = 3
    //     0x8c6c94: movz            x1, #0x3
    // 0x8c6c98: cmp             x1, x0
    // 0x8c6c9c: b.hs            #0x8c6ce0
    // 0x8c6ca0: LoadField: d1 = r4->field_2f
    //     0x8c6ca0: ldur            d1, [x4, #0x2f]
    // 0x8c6ca4: fadd            d2, d0, d1
    // 0x8c6ca8: StoreField: r2->field_2f = d2
    //     0x8c6ca8: stur            d2, [x2, #0x2f]
    // 0x8c6cac: mov             x0, x3
    // 0x8c6cb0: LeaveFrame
    //     0x8c6cb0: mov             SP, fp
    //     0x8c6cb4: ldp             fp, lr, [SP], #0x10
    // 0x8c6cb8: ret
    //     0x8c6cb8: ret             
    // 0x8c6cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6cc0: b               #0x8c6bc8
    // 0x8c6cc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6cc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6cc8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6cc8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6ccc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6cd0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6cd0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6cd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6cd8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6cd8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6cdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6ce0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6ce0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double [](Quaternion, int) {
    // ** addr: 0x8c6cfc, size: 0xd4
    // 0x8c6cfc: EnterFrame
    //     0x8c6cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6d00: mov             fp, SP
    // 0x8c6d04: ldr             x0, [fp, #0x10]
    // 0x8c6d08: r2 = Null
    //     0x8c6d08: mov             x2, NULL
    // 0x8c6d0c: r1 = Null
    //     0x8c6d0c: mov             x1, NULL
    // 0x8c6d10: tbz             w0, #0, #0x8c6d38
    // 0x8c6d14: r4 = LoadClassIdInstr(r0)
    //     0x8c6d14: ldur            x4, [x0, #-1]
    //     0x8c6d18: ubfx            x4, x4, #0xc, #0x14
    // 0x8c6d1c: sub             x4, x4, #0x3c
    // 0x8c6d20: cmp             x4, #1
    // 0x8c6d24: b.ls            #0x8c6d38
    // 0x8c6d28: r8 = int
    //     0x8c6d28: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x8c6d2c: r3 = Null
    //     0x8c6d2c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e60] Null
    //     0x8c6d30: ldr             x3, [x3, #0xe60]
    // 0x8c6d34: r0 = int()
    //     0x8c6d34: bl              #0x137819c  ; IsType_int_Stub
    // 0x8c6d38: ldr             x2, [fp, #0x18]
    // 0x8c6d3c: LoadField: r3 = r2->field_7
    //     0x8c6d3c: ldur            x3, [x2, #7]
    // 0x8c6d40: LoadField: r2 = r3->field_f
    //     0x8c6d40: ldur            x2, [x3, #0xf]
    // 0x8c6d44: ldr             x4, [fp, #0x10]
    // 0x8c6d48: asr             x5, x4, #1
    // 0x8c6d4c: tbz             w4, #0, #0x8c6d54
    // 0x8c6d50: LoadField: r5 = r4->field_7
    //     0x8c6d50: ldur            x5, [x4, #7]
    // 0x8c6d54: asr             x0, x2, #1
    // 0x8c6d58: mov             x1, x5
    // 0x8c6d5c: cmp             x1, x0
    // 0x8c6d60: b.hs            #0x8c6da4
    // 0x8c6d64: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x8c6d64: add             x16, x3, x5, lsl #3
    //     0x8c6d68: ldur            d0, [x16, #0x17]
    // 0x8c6d6c: r0 = inline_Allocate_Double()
    //     0x8c6d6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c6d70: add             x0, x0, #0x10
    //     0x8c6d74: cmp             x1, x0
    //     0x8c6d78: b.ls            #0x8c6da8
    //     0x8c6d7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c6d80: sub             x0, x0, #0xf
    //     0x8c6d84: movz            x1, #0xe15c
    //     0x8c6d88: movk            x1, #0x3, lsl #16
    //     0x8c6d8c: stur            x1, [x0, #-1]
    // 0x8c6d90: dmb             ish
    // 0x8c6d94: StoreField: r0->field_7 = d0
    //     0x8c6d94: stur            d0, [x0, #7]
    // 0x8c6d98: LeaveFrame
    //     0x8c6d98: mov             SP, fp
    //     0x8c6d9c: ldp             fp, lr, [SP], #0x10
    // 0x8c6da0: ret
    //     0x8c6da0: ret             
    // 0x8c6da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6da4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6da8: SaveReg d0
    //     0x8c6da8: str             q0, [SP, #-0x10]!
    // 0x8c6dac: r0 = AllocateDouble()
    //     0x8c6dac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c6db0: RestoreReg d0
    //     0x8c6db0: ldr             q0, [SP], #0x10
    // 0x8c6db4: b               #0x8c6d94
  }
  Quaternion unary-(Quaternion) {
    // ** addr: 0x8c6dd0, size: 0x48
    // 0x8c6dd0: EnterFrame
    //     0x8c6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6dd4: mov             fp, SP
    // 0x8c6dd8: CheckStackOverflow
    //     0x8c6dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6ddc: cmp             SP, x16
    //     0x8c6de0: b.ls            #0x8c6df8
    // 0x8c6de4: ldr             x1, [fp, #0x10]
    // 0x8c6de8: r0 = negated()
    //     0x8c6de8: bl              #0x8c6e00  ; [package:vector_math/vector_math_64.dart] Quaternion::negated
    // 0x8c6dec: LeaveFrame
    //     0x8c6dec: mov             SP, fp
    //     0x8c6df0: ldp             fp, lr, [SP], #0x10
    // 0x8c6df4: ret
    //     0x8c6df4: ret             
    // 0x8c6df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6dfc: b               #0x8c6de4
  }
  Quaternion negated(Quaternion) {
    // ** addr: 0x8c6e00, size: 0x40
    // 0x8c6e00: EnterFrame
    //     0x8c6e00: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6e04: mov             fp, SP
    // 0x8c6e08: AllocStack(0x8)
    //     0x8c6e08: sub             SP, SP, #8
    // 0x8c6e0c: CheckStackOverflow
    //     0x8c6e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6e10: cmp             SP, x16
    //     0x8c6e14: b.ls            #0x8c6e38
    // 0x8c6e18: r0 = clone()
    //     0x8c6e18: bl              #0x8c66c4  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x8c6e1c: mov             x1, x0
    // 0x8c6e20: stur            x0, [fp, #-8]
    // 0x8c6e24: r0 = negate()
    //     0x8c6e24: bl              #0x8c6e40  ; [package:vector_math/vector_math_64.dart] Quaternion::negate
    // 0x8c6e28: ldur            x0, [fp, #-8]
    // 0x8c6e2c: LeaveFrame
    //     0x8c6e2c: mov             SP, fp
    //     0x8c6e30: ldp             fp, lr, [SP], #0x10
    // 0x8c6e34: ret
    //     0x8c6e34: ret             
    // 0x8c6e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6e3c: b               #0x8c6e18
  }
  _ negate(/* No info */) {
    // ** addr: 0x8c6e40, size: 0x5c
    // 0x8c6e40: LoadField: r2 = r1->field_7
    //     0x8c6e40: ldur            x2, [x1, #7]
    // 0x8c6e44: LoadField: r3 = r2->field_f
    //     0x8c6e44: ldur            x3, [x2, #0xf]
    // 0x8c6e48: asr             x0, x3, #1
    // 0x8c6e4c: r1 = 3
    //     0x8c6e4c: movz            x1, #0x3
    // 0x8c6e50: cmp             x1, x0
    // 0x8c6e54: b.hs            #0x8c6e90
    // 0x8c6e58: LoadField: d0 = r2->field_2f
    //     0x8c6e58: ldur            d0, [x2, #0x2f]
    // 0x8c6e5c: fneg            d1, d0
    // 0x8c6e60: StoreField: r2->field_2f = d1
    //     0x8c6e60: stur            d1, [x2, #0x2f]
    // 0x8c6e64: LoadField: d0 = r2->field_27
    //     0x8c6e64: ldur            d0, [x2, #0x27]
    // 0x8c6e68: fneg            d1, d0
    // 0x8c6e6c: StoreField: r2->field_27 = d1
    //     0x8c6e6c: stur            d1, [x2, #0x27]
    // 0x8c6e70: LoadField: d0 = r2->field_1f
    //     0x8c6e70: ldur            d0, [x2, #0x1f]
    // 0x8c6e74: fneg            d1, d0
    // 0x8c6e78: StoreField: r2->field_1f = d1
    //     0x8c6e78: stur            d1, [x2, #0x1f]
    // 0x8c6e7c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c6e7c: ldur            d0, [x2, #0x17]
    // 0x8c6e80: fneg            d1, d0
    // 0x8c6e84: ArrayStore: r2[0] = d1  ; List_8
    //     0x8c6e84: stur            d1, [x2, #0x17]
    // 0x8c6e88: r0 = Null
    //     0x8c6e88: mov             x0, NULL
    // 0x8c6e8c: ret
    //     0x8c6e8c: ret             
    // 0x8c6e90: EnterFrame
    //     0x8c6e90: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6e94: mov             fp, SP
    // 0x8c6e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xede63c, size: 0xd8
    // 0xede63c: EnterFrame
    //     0xede63c: stp             fp, lr, [SP, #-0x10]!
    //     0xede640: mov             fp, SP
    // 0xede644: ldr             x2, [fp, #0x10]
    // 0xede648: cmp             x2, NULL
    // 0xede64c: b.ne            #0xede660
    // 0xede650: r0 = false
    //     0xede650: add             x0, NULL, #0x30  ; false
    // 0xede654: LeaveFrame
    //     0xede654: mov             SP, fp
    //     0xede658: ldp             fp, lr, [SP], #0x10
    // 0xede65c: ret
    //     0xede65c: ret             
    // 0xede660: r3 = 60
    //     0xede660: movz            x3, #0x3c
    // 0xede664: tbz             w2, #0, #0xede670
    // 0xede668: r3 = LoadClassIdInstr(r2)
    //     0xede668: ldur            x3, [x2, #-1]
    //     0xede66c: ubfx            x3, x3, #0xc, #0x14
    // 0xede670: cmp             x3, #0x189
    // 0xede674: b.ne            #0xede6fc
    // 0xede678: ldr             x3, [fp, #0x18]
    // 0xede67c: LoadField: r4 = r3->field_7
    //     0xede67c: ldur            x4, [x3, #7]
    // 0xede680: LoadField: r3 = r4->field_f
    //     0xede680: ldur            x3, [x4, #0xf]
    // 0xede684: asr             x0, x3, #1
    // 0xede688: r1 = 3
    //     0xede688: movz            x1, #0x3
    // 0xede68c: cmp             x1, x0
    // 0xede690: b.hs            #0xede70c
    // 0xede694: LoadField: d0 = r4->field_2f
    //     0xede694: ldur            d0, [x4, #0x2f]
    // 0xede698: LoadField: r3 = r2->field_7
    //     0xede698: ldur            x3, [x2, #7]
    // 0xede69c: LoadField: r2 = r3->field_f
    //     0xede69c: ldur            x2, [x3, #0xf]
    // 0xede6a0: asr             x0, x2, #1
    // 0xede6a4: r1 = 3
    //     0xede6a4: movz            x1, #0x3
    // 0xede6a8: cmp             x1, x0
    // 0xede6ac: b.hs            #0xede710
    // 0xede6b0: LoadField: d1 = r3->field_2f
    //     0xede6b0: ldur            d1, [x3, #0x2f]
    // 0xede6b4: fcmp            d0, d1
    // 0xede6b8: b.ne            #0xede6fc
    // 0xede6bc: LoadField: d0 = r4->field_27
    //     0xede6bc: ldur            d0, [x4, #0x27]
    // 0xede6c0: LoadField: d1 = r3->field_27
    //     0xede6c0: ldur            d1, [x3, #0x27]
    // 0xede6c4: fcmp            d0, d1
    // 0xede6c8: b.ne            #0xede6fc
    // 0xede6cc: LoadField: d0 = r4->field_1f
    //     0xede6cc: ldur            d0, [x4, #0x1f]
    // 0xede6d0: LoadField: d1 = r3->field_1f
    //     0xede6d0: ldur            d1, [x3, #0x1f]
    // 0xede6d4: fcmp            d0, d1
    // 0xede6d8: b.ne            #0xede6fc
    // 0xede6dc: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xede6dc: ldur            d0, [x4, #0x17]
    // 0xede6e0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xede6e0: ldur            d1, [x3, #0x17]
    // 0xede6e4: fcmp            d0, d1
    // 0xede6e8: r16 = true
    //     0xede6e8: add             x16, NULL, #0x20  ; true
    // 0xede6ec: r17 = false
    //     0xede6ec: add             x17, NULL, #0x30  ; false
    // 0xede6f0: csel            x1, x16, x17, eq
    // 0xede6f4: mov             x0, x1
    // 0xede6f8: b               #0xede700
    // 0xede6fc: r0 = false
    //     0xede6fc: add             x0, NULL, #0x30  ; false
    // 0xede700: LeaveFrame
    //     0xede700: mov             SP, fp
    //     0xede704: ldp             fp, lr, [SP], #0x10
    // 0xede708: ret
    //     0xede708: ret             
    // 0xede70c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede70c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede710: r0 = RangeErrorSharedWithFPURegs()
    //     0xede710: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf177c8, size: 0x204
    // 0xf177c8: EnterFrame
    //     0xf177c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf177cc: mov             fp, SP
    // 0xf177d0: AllocStack(0x20)
    //     0xf177d0: sub             SP, SP, #0x20
    // 0xf177d4: CheckStackOverflow
    //     0xf177d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf177d8: cmp             SP, x16
    //     0xf177dc: b.ls            #0xf17954
    // 0xf177e0: ldr             x0, [fp, #0x10]
    // 0xf177e4: LoadField: r3 = r0->field_7
    //     0xf177e4: ldur            x3, [x0, #7]
    // 0xf177e8: stur            x3, [fp, #-0x18]
    // 0xf177ec: LoadField: r0 = r3->field_f
    //     0xf177ec: ldur            x0, [x3, #0xf]
    // 0xf177f0: asr             x4, x0, #1
    // 0xf177f4: mov             x0, x4
    // 0xf177f8: stur            x4, [fp, #-0x10]
    // 0xf177fc: r1 = 0
    //     0xf177fc: movz            x1, #0
    // 0xf17800: cmp             x1, x0
    // 0xf17804: b.hs            #0xf1795c
    // 0xf17808: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf17808: ldur            d0, [x3, #0x17]
    // 0xf1780c: r0 = inline_Allocate_Double()
    //     0xf1780c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17810: add             x0, x0, #0x10
    //     0xf17814: cmp             x1, x0
    //     0xf17818: b.ls            #0xf17960
    //     0xf1781c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17820: sub             x0, x0, #0xf
    //     0xf17824: movz            x1, #0xe15c
    //     0xf17828: movk            x1, #0x3, lsl #16
    //     0xf1782c: stur            x1, [x0, #-1]
    // 0xf17830: dmb             ish
    // 0xf17834: StoreField: r0->field_7 = d0
    //     0xf17834: stur            d0, [x0, #7]
    // 0xf17838: stur            x0, [fp, #-8]
    // 0xf1783c: r1 = Null
    //     0xf1783c: mov             x1, NULL
    // 0xf17840: r2 = 14
    //     0xf17840: movz            x2, #0xe
    // 0xf17844: r0 = AllocateArray()
    //     0xf17844: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf17848: mov             x2, x0
    // 0xf1784c: ldur            x0, [fp, #-8]
    // 0xf17850: ArrayStore: r2[0] = r0  ; List_8
    //     0xf17850: stur            x0, [x2, #0x17]
    // 0xf17854: r16 = ", "
    //     0xf17854: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf17858: StoreField: r2->field_1f = r16
    //     0xf17858: stur            x16, [x2, #0x1f]
    // 0xf1785c: ldur            x0, [fp, #-0x10]
    // 0xf17860: r1 = 1
    //     0xf17860: movz            x1, #0x1
    // 0xf17864: cmp             x1, x0
    // 0xf17868: b.hs            #0xf17978
    // 0xf1786c: ldur            x3, [fp, #-0x18]
    // 0xf17870: LoadField: d0 = r3->field_1f
    //     0xf17870: ldur            d0, [x3, #0x1f]
    // 0xf17874: r0 = inline_Allocate_Double()
    //     0xf17874: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17878: add             x0, x0, #0x10
    //     0xf1787c: cmp             x1, x0
    //     0xf17880: b.ls            #0xf1797c
    //     0xf17884: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17888: sub             x0, x0, #0xf
    //     0xf1788c: movz            x1, #0xe15c
    //     0xf17890: movk            x1, #0x3, lsl #16
    //     0xf17894: stur            x1, [x0, #-1]
    // 0xf17898: dmb             ish
    // 0xf1789c: StoreField: r0->field_7 = d0
    //     0xf1789c: stur            d0, [x0, #7]
    // 0xf178a0: StoreField: r2->field_27 = r0
    //     0xf178a0: stur            x0, [x2, #0x27]
    // 0xf178a4: r16 = ", "
    //     0xf178a4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf178a8: StoreField: r2->field_2f = r16
    //     0xf178a8: stur            x16, [x2, #0x2f]
    // 0xf178ac: ldur            x0, [fp, #-0x10]
    // 0xf178b0: r1 = 2
    //     0xf178b0: movz            x1, #0x2
    // 0xf178b4: cmp             x1, x0
    // 0xf178b8: b.hs            #0xf17994
    // 0xf178bc: LoadField: d0 = r3->field_27
    //     0xf178bc: ldur            d0, [x3, #0x27]
    // 0xf178c0: r0 = inline_Allocate_Double()
    //     0xf178c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf178c4: add             x0, x0, #0x10
    //     0xf178c8: cmp             x1, x0
    //     0xf178cc: b.ls            #0xf17998
    //     0xf178d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf178d4: sub             x0, x0, #0xf
    //     0xf178d8: movz            x1, #0xe15c
    //     0xf178dc: movk            x1, #0x3, lsl #16
    //     0xf178e0: stur            x1, [x0, #-1]
    // 0xf178e4: dmb             ish
    // 0xf178e8: StoreField: r0->field_7 = d0
    //     0xf178e8: stur            d0, [x0, #7]
    // 0xf178ec: StoreField: r2->field_37 = r0
    //     0xf178ec: stur            x0, [x2, #0x37]
    // 0xf178f0: r16 = " @ "
    //     0xf178f0: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5e58] " @ "
    //     0xf178f4: ldr             x16, [x16, #0xe58]
    // 0xf178f8: StoreField: r2->field_3f = r16
    //     0xf178f8: stur            x16, [x2, #0x3f]
    // 0xf178fc: ldur            x0, [fp, #-0x10]
    // 0xf17900: r1 = 3
    //     0xf17900: movz            x1, #0x3
    // 0xf17904: cmp             x1, x0
    // 0xf17908: b.hs            #0xf179b0
    // 0xf1790c: LoadField: d0 = r3->field_2f
    //     0xf1790c: ldur            d0, [x3, #0x2f]
    // 0xf17910: r0 = inline_Allocate_Double()
    //     0xf17910: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf17914: add             x0, x0, #0x10
    //     0xf17918: cmp             x1, x0
    //     0xf1791c: b.ls            #0xf179b4
    //     0xf17920: str             x0, [THR, #0x58]  ; THR::top
    //     0xf17924: sub             x0, x0, #0xf
    //     0xf17928: movz            x1, #0xe15c
    //     0xf1792c: movk            x1, #0x3, lsl #16
    //     0xf17930: stur            x1, [x0, #-1]
    // 0xf17934: dmb             ish
    // 0xf17938: StoreField: r0->field_7 = d0
    //     0xf17938: stur            d0, [x0, #7]
    // 0xf1793c: StoreField: r2->field_47 = r0
    //     0xf1793c: stur            x0, [x2, #0x47]
    // 0xf17940: str             x2, [SP]
    // 0xf17944: r0 = _interpolate()
    //     0xf17944: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17948: LeaveFrame
    //     0xf17948: mov             SP, fp
    //     0xf1794c: ldp             fp, lr, [SP], #0x10
    // 0xf17950: ret
    //     0xf17950: ret             
    // 0xf17954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17958: b               #0xf177e0
    // 0xf1795c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf1795c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17960: SaveReg d0
    //     0xf17960: str             q0, [SP, #-0x10]!
    // 0xf17964: stp             x3, x4, [SP, #-0x10]!
    // 0xf17968: r0 = AllocateDouble()
    //     0xf17968: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf1796c: ldp             x3, x4, [SP], #0x10
    // 0xf17970: RestoreReg d0
    //     0xf17970: ldr             q0, [SP], #0x10
    // 0xf17974: b               #0xf17834
    // 0xf17978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17978: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf1797c: SaveReg d0
    //     0xf1797c: str             q0, [SP, #-0x10]!
    // 0xf17980: stp             x2, x3, [SP, #-0x10]!
    // 0xf17984: r0 = AllocateDouble()
    //     0xf17984: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf17988: ldp             x2, x3, [SP], #0x10
    // 0xf1798c: RestoreReg d0
    //     0xf1798c: ldr             q0, [SP], #0x10
    // 0xf17990: b               #0xf1789c
    // 0xf17994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17998: SaveReg d0
    //     0xf17998: str             q0, [SP, #-0x10]!
    // 0xf1799c: stp             x2, x3, [SP, #-0x10]!
    // 0xf179a0: r0 = AllocateDouble()
    //     0xf179a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf179a4: ldp             x2, x3, [SP], #0x10
    // 0xf179a8: RestoreReg d0
    //     0xf179a8: ldr             q0, [SP], #0x10
    // 0xf179ac: b               #0xf178e8
    // 0xf179b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf179b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf179b4: SaveReg d0
    //     0xf179b4: str             q0, [SP, #-0x10]!
    // 0xf179b8: SaveReg r2
    //     0xf179b8: str             x2, [SP, #-8]!
    // 0xf179bc: r0 = AllocateDouble()
    //     0xf179bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf179c0: RestoreReg r2
    //     0xf179c0: ldr             x2, [SP], #8
    // 0xf179c4: RestoreReg d0
    //     0xf179c4: ldr             q0, [SP], #0x10
    // 0xf179c8: b               #0xf17938
  }
  Quaternion normalized(Quaternion) {
    // ** addr: 0x10bfcf8, size: 0x40
    // 0x10bfcf8: EnterFrame
    //     0x10bfcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfcfc: mov             fp, SP
    // 0x10bfd00: AllocStack(0x8)
    //     0x10bfd00: sub             SP, SP, #8
    // 0x10bfd04: CheckStackOverflow
    //     0x10bfd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfd08: cmp             SP, x16
    //     0x10bfd0c: b.ls            #0x10bfd30
    // 0x10bfd10: r0 = clone()
    //     0x10bfd10: bl              #0x8c66c4  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x10bfd14: mov             x1, x0
    // 0x10bfd18: stur            x0, [fp, #-8]
    // 0x10bfd1c: r0 = normalize()
    //     0x10bfd1c: bl              #0x10bfd38  ; [package:vector_math/vector_math_64.dart] Quaternion::normalize
    // 0x10bfd20: ldur            x0, [fp, #-8]
    // 0x10bfd24: LeaveFrame
    //     0x10bfd24: mov             SP, fp
    //     0x10bfd28: ldp             fp, lr, [SP], #0x10
    // 0x10bfd2c: ret
    //     0x10bfd2c: ret             
    // 0x10bfd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bfd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bfd34: b               #0x10bfd10
  }
  double normalize(Quaternion) {
    // ** addr: 0x10bfd38, size: 0xf4
    // 0x10bfd38: EnterFrame
    //     0x10bfd38: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfd3c: mov             fp, SP
    // 0x10bfd40: AllocStack(0x8)
    //     0x10bfd40: sub             SP, SP, #8
    // 0x10bfd44: SetupParameters(Quaternion this /* r1 => r0, fp-0x8 */)
    //     0x10bfd44: mov             x0, x1
    //     0x10bfd48: stur            x1, [fp, #-8]
    // 0x10bfd4c: CheckStackOverflow
    //     0x10bfd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfd50: cmp             SP, x16
    //     0x10bfd54: b.ls            #0x10bfe14
    // 0x10bfd58: mov             x1, x0
    // 0x10bfd5c: r0 = length()
    //     0x10bfd5c: bl              #0x8c69f4  ; [package:vector_math/vector_math_64.dart] Quaternion::length
    // 0x10bfd60: mov             v1.16b, v0.16b
    // 0x10bfd64: d0 = 0.000000
    //     0x10bfd64: eor             v0.16b, v0.16b, v0.16b
    // 0x10bfd68: fcmp            d1, d0
    // 0x10bfd6c: b.ne            #0x10bfd7c
    // 0x10bfd70: LeaveFrame
    //     0x10bfd70: mov             SP, fp
    //     0x10bfd74: ldp             fp, lr, [SP], #0x10
    // 0x10bfd78: ret
    //     0x10bfd78: ret             
    // 0x10bfd7c: ldur            x2, [fp, #-8]
    // 0x10bfd80: d2 = 1.000000
    //     0x10bfd80: fmov            d2, #1.00000000
    // 0x10bfd84: fdiv            d3, d2, d1
    // 0x10bfd88: LoadField: r3 = r2->field_7
    //     0x10bfd88: ldur            x3, [x2, #7]
    // 0x10bfd8c: LoadField: r2 = r3->field_f
    //     0x10bfd8c: ldur            x2, [x3, #0xf]
    // 0x10bfd90: asr             x4, x2, #1
    // 0x10bfd94: mov             x0, x4
    // 0x10bfd98: r1 = 0
    //     0x10bfd98: movz            x1, #0
    // 0x10bfd9c: cmp             x1, x0
    // 0x10bfda0: b.hs            #0x10bfe1c
    // 0x10bfda4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x10bfda4: ldur            d2, [x3, #0x17]
    // 0x10bfda8: fmul            d4, d2, d3
    // 0x10bfdac: ArrayStore: r3[0] = d4  ; List_8
    //     0x10bfdac: stur            d4, [x3, #0x17]
    // 0x10bfdb0: mov             x0, x4
    // 0x10bfdb4: r1 = 1
    //     0x10bfdb4: movz            x1, #0x1
    // 0x10bfdb8: cmp             x1, x0
    // 0x10bfdbc: b.hs            #0x10bfe20
    // 0x10bfdc0: LoadField: d2 = r3->field_1f
    //     0x10bfdc0: ldur            d2, [x3, #0x1f]
    // 0x10bfdc4: fmul            d4, d2, d3
    // 0x10bfdc8: StoreField: r3->field_1f = d4
    //     0x10bfdc8: stur            d4, [x3, #0x1f]
    // 0x10bfdcc: mov             x0, x4
    // 0x10bfdd0: r1 = 2
    //     0x10bfdd0: movz            x1, #0x2
    // 0x10bfdd4: cmp             x1, x0
    // 0x10bfdd8: b.hs            #0x10bfe24
    // 0x10bfddc: LoadField: d2 = r3->field_27
    //     0x10bfddc: ldur            d2, [x3, #0x27]
    // 0x10bfde0: fmul            d4, d2, d3
    // 0x10bfde4: StoreField: r3->field_27 = d4
    //     0x10bfde4: stur            d4, [x3, #0x27]
    // 0x10bfde8: mov             x0, x4
    // 0x10bfdec: r1 = 3
    //     0x10bfdec: movz            x1, #0x3
    // 0x10bfdf0: cmp             x1, x0
    // 0x10bfdf4: b.hs            #0x10bfe28
    // 0x10bfdf8: LoadField: d2 = r3->field_2f
    //     0x10bfdf8: ldur            d2, [x3, #0x2f]
    // 0x10bfdfc: fmul            d4, d2, d3
    // 0x10bfe00: StoreField: r3->field_2f = d4
    //     0x10bfe00: stur            d4, [x3, #0x2f]
    // 0x10bfe04: mov             v0.16b, v1.16b
    // 0x10bfe08: LeaveFrame
    //     0x10bfe08: mov             SP, fp
    //     0x10bfe0c: ldp             fp, lr, [SP], #0x10
    // 0x10bfe10: ret
    //     0x10bfe10: ret             
    // 0x10bfe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10bfe14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10bfe18: b               #0x10bfd58
    // 0x10bfe1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10bfe1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10bfe20: r0 = RangeErrorSharedWithFPURegs()
    //     0x10bfe20: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10bfe24: r0 = RangeErrorSharedWithFPURegs()
    //     0x10bfe24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10bfe28: r0 = RangeErrorSharedWithFPURegs()
    //     0x10bfe28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0x10bfe2c, size: 0x8c
    // 0x10bfe2c: EnterFrame
    //     0x10bfe2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfe30: mov             fp, SP
    // 0x10bfe34: AllocStack(0x8)
    //     0x10bfe34: sub             SP, SP, #8
    // 0x10bfe38: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x10bfe38: stur            d0, [fp, #-8]
    // 0x10bfe3c: CheckStackOverflow
    //     0x10bfe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfe40: cmp             SP, x16
    //     0x10bfe44: b.ls            #0x10bfeac
    // 0x10bfe48: r0 = clone()
    //     0x10bfe48: bl              #0x8c66c4  ; [package:vector_math/vector_math_64.dart] Quaternion::clone
    // 0x10bfe4c: mov             x2, x0
    // 0x10bfe50: LoadField: r3 = r2->field_7
    //     0x10bfe50: ldur            x3, [x2, #7]
    // 0x10bfe54: LoadField: r4 = r3->field_f
    //     0x10bfe54: ldur            x4, [x3, #0xf]
    // 0x10bfe58: asr             x0, x4, #1
    // 0x10bfe5c: r1 = 3
    //     0x10bfe5c: movz            x1, #0x3
    // 0x10bfe60: cmp             x1, x0
    // 0x10bfe64: b.hs            #0x10bfeb4
    // 0x10bfe68: LoadField: d0 = r3->field_2f
    //     0x10bfe68: ldur            d0, [x3, #0x2f]
    // 0x10bfe6c: ldur            d1, [fp, #-8]
    // 0x10bfe70: fmul            d2, d0, d1
    // 0x10bfe74: StoreField: r3->field_2f = d2
    //     0x10bfe74: stur            d2, [x3, #0x2f]
    // 0x10bfe78: LoadField: d0 = r3->field_27
    //     0x10bfe78: ldur            d0, [x3, #0x27]
    // 0x10bfe7c: fmul            d2, d0, d1
    // 0x10bfe80: StoreField: r3->field_27 = d2
    //     0x10bfe80: stur            d2, [x3, #0x27]
    // 0x10bfe84: LoadField: d0 = r3->field_1f
    //     0x10bfe84: ldur            d0, [x3, #0x1f]
    // 0x10bfe88: fmul            d2, d0, d1
    // 0x10bfe8c: StoreField: r3->field_1f = d2
    //     0x10bfe8c: stur            d2, [x3, #0x1f]
    // 0x10bfe90: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x10bfe90: ldur            d0, [x3, #0x17]
    // 0x10bfe94: fmul            d2, d0, d1
    // 0x10bfe98: ArrayStore: r3[0] = d2  ; List_8
    //     0x10bfe98: stur            d2, [x3, #0x17]
    // 0x10bfe9c: mov             x0, x2
    // 0x10bfea0: LeaveFrame
    //     0x10bfea0: mov             SP, fp
    //     0x10bfea4: ldp             fp, lr, [SP], #0x10
    // 0x10bfea8: ret
    //     0x10bfea8: ret             
    // 0x10bfeac: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bfeac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bfeb0: b               #0x10bfe48
    // 0x10bfeb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10bfeb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setFromRotation(/* No info */) {
    // ** addr: 0x10c0400, size: 0x284
    // 0x10c0400: EnterFrame
    //     0x10c0400: stp             fp, lr, [SP, #-0x10]!
    //     0x10c0404: mov             fp, SP
    // 0x10c0408: d0 = 0.000000
    //     0x10c0408: eor             v0.16b, v0.16b, v0.16b
    // 0x10c040c: mov             x3, x1
    // 0x10c0410: LoadField: r4 = r2->field_7
    //     0x10c0410: ldur            x4, [x2, #7]
    // 0x10c0414: LoadField: r2 = r4->field_f
    //     0x10c0414: ldur            x2, [x4, #0xf]
    // 0x10c0418: asr             x5, x2, #1
    // 0x10c041c: mov             x0, x5
    // 0x10c0420: r1 = 0
    //     0x10c0420: movz            x1, #0
    // 0x10c0424: cmp             x1, x0
    // 0x10c0428: b.hs            #0x10c065c
    // 0x10c042c: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x10c042c: ldur            d1, [x4, #0x17]
    // 0x10c0430: fadd            d2, d1, d0
    // 0x10c0434: mov             x0, x5
    // 0x10c0438: r1 = 4
    //     0x10c0438: movz            x1, #0x4
    // 0x10c043c: cmp             x1, x0
    // 0x10c0440: b.hs            #0x10c0660
    // 0x10c0444: LoadField: d3 = r4->field_37
    //     0x10c0444: ldur            d3, [x4, #0x37]
    // 0x10c0448: fadd            d4, d2, d3
    // 0x10c044c: mov             x0, x5
    // 0x10c0450: r1 = 8
    //     0x10c0450: movz            x1, #0x8
    // 0x10c0454: cmp             x1, x0
    // 0x10c0458: b.hs            #0x10c0664
    // 0x10c045c: LoadField: d2 = r4->field_57
    //     0x10c045c: ldur            d2, [x4, #0x57]
    // 0x10c0460: fadd            d5, d4, d2
    // 0x10c0464: fcmp            d5, d0
    // 0x10c0468: b.le            #0x10c04e0
    // 0x10c046c: d4 = 1.000000
    //     0x10c046c: fmov            d4, #1.00000000
    // 0x10c0470: d0 = 0.500000
    //     0x10c0470: fmov            d0, #0.50000000
    // 0x10c0474: fadd            d6, d5, d4
    // 0x10c0478: fsqrt           d5, d6
    // 0x10c047c: LoadField: r2 = r3->field_7
    //     0x10c047c: ldur            x2, [x3, #7]
    // 0x10c0480: fmul            d6, d5, d0
    // 0x10c0484: LoadField: r5 = r2->field_f
    //     0x10c0484: ldur            x5, [x2, #0xf]
    // 0x10c0488: asr             x0, x5, #1
    // 0x10c048c: r1 = 3
    //     0x10c048c: movz            x1, #0x3
    // 0x10c0490: cmp             x1, x0
    // 0x10c0494: b.hs            #0x10c0668
    // 0x10c0498: StoreField: r2->field_2f = d6
    //     0x10c0498: stur            d6, [x2, #0x2f]
    // 0x10c049c: fdiv            d6, d0, d5
    // 0x10c04a0: LoadField: d5 = r4->field_3f
    //     0x10c04a0: ldur            d5, [x4, #0x3f]
    // 0x10c04a4: LoadField: d7 = r4->field_4f
    //     0x10c04a4: ldur            d7, [x4, #0x4f]
    // 0x10c04a8: fsub            d8, d5, d7
    // 0x10c04ac: fmul            d5, d8, d6
    // 0x10c04b0: ArrayStore: r2[0] = d5  ; List_8
    //     0x10c04b0: stur            d5, [x2, #0x17]
    // 0x10c04b4: LoadField: d5 = r4->field_47
    //     0x10c04b4: ldur            d5, [x4, #0x47]
    // 0x10c04b8: LoadField: d7 = r4->field_27
    //     0x10c04b8: ldur            d7, [x4, #0x27]
    // 0x10c04bc: fsub            d8, d5, d7
    // 0x10c04c0: fmul            d5, d8, d6
    // 0x10c04c4: StoreField: r2->field_1f = d5
    //     0x10c04c4: stur            d5, [x2, #0x1f]
    // 0x10c04c8: LoadField: d5 = r4->field_1f
    //     0x10c04c8: ldur            d5, [x4, #0x1f]
    // 0x10c04cc: LoadField: d7 = r4->field_2f
    //     0x10c04cc: ldur            d7, [x4, #0x2f]
    // 0x10c04d0: fsub            d8, d5, d7
    // 0x10c04d4: fmul            d5, d8, d6
    // 0x10c04d8: StoreField: r2->field_27 = d5
    //     0x10c04d8: stur            d5, [x2, #0x27]
    // 0x10c04dc: b               #0x10c064c
    // 0x10c04e0: d4 = 1.000000
    //     0x10c04e0: fmov            d4, #1.00000000
    // 0x10c04e4: d0 = 0.500000
    //     0x10c04e4: fmov            d0, #0.50000000
    // 0x10c04e8: fcmp            d3, d1
    // 0x10c04ec: b.le            #0x10c050c
    // 0x10c04f0: fcmp            d2, d3
    // 0x10c04f4: b.le            #0x10c0500
    // 0x10c04f8: r2 = 2
    //     0x10c04f8: movz            x2, #0x2
    // 0x10c04fc: b               #0x10c0504
    // 0x10c0500: r2 = 1
    //     0x10c0500: movz            x2, #0x1
    // 0x10c0504: mov             x5, x2
    // 0x10c0508: b               #0x10c0524
    // 0x10c050c: fcmp            d2, d1
    // 0x10c0510: b.le            #0x10c051c
    // 0x10c0514: r2 = 2
    //     0x10c0514: movz            x2, #0x2
    // 0x10c0518: b               #0x10c0520
    // 0x10c051c: r2 = 0
    //     0x10c051c: movz            x2, #0
    // 0x10c0520: mov             x5, x2
    // 0x10c0524: r2 = 3
    //     0x10c0524: movz            x2, #0x3
    // 0x10c0528: add             x6, x5, #1
    // 0x10c052c: sdiv            x8, x6, x2
    // 0x10c0530: msub            x7, x8, x2, x6
    // 0x10c0534: cmp             x7, xzr
    // 0x10c0538: b.lt            #0x10c066c
    // 0x10c053c: add             x6, x5, #2
    // 0x10c0540: sdiv            x9, x6, x2
    // 0x10c0544: msub            x8, x9, x2, x6
    // 0x10c0548: cmp             x8, xzr
    // 0x10c054c: b.lt            #0x10c0674
    // 0x10c0550: r16 = 3
    //     0x10c0550: movz            x16, #0x3
    // 0x10c0554: mul             x6, x5, x16
    // 0x10c0558: add             x9, x6, x5
    // 0x10c055c: ArrayLoad: d1 = r4[r9]  ; List_8
    //     0x10c055c: add             x16, x4, x9, lsl #3
    //     0x10c0560: ldur            d1, [x16, #0x17]
    // 0x10c0564: r16 = 3
    //     0x10c0564: movz            x16, #0x3
    // 0x10c0568: mul             x9, x7, x16
    // 0x10c056c: add             x10, x9, x7
    // 0x10c0570: ArrayLoad: d2 = r4[r10]  ; List_8
    //     0x10c0570: add             x16, x4, x10, lsl #3
    //     0x10c0574: ldur            d2, [x16, #0x17]
    // 0x10c0578: fsub            d3, d1, d2
    // 0x10c057c: r16 = 3
    //     0x10c057c: movz            x16, #0x3
    // 0x10c0580: mul             x10, x8, x16
    // 0x10c0584: add             x11, x10, x8
    // 0x10c0588: ArrayLoad: d1 = r4[r11]  ; List_8
    //     0x10c0588: add             x16, x4, x11, lsl #3
    //     0x10c058c: ldur            d1, [x16, #0x17]
    // 0x10c0590: fsub            d2, d3, d1
    // 0x10c0594: fadd            d1, d2, d4
    // 0x10c0598: fsqrt           d2, d1
    // 0x10c059c: LoadField: r11 = r3->field_7
    //     0x10c059c: ldur            x11, [x3, #7]
    // 0x10c05a0: fmul            d1, d2, d0
    // 0x10c05a4: LoadField: r3 = r11->field_f
    //     0x10c05a4: ldur            x3, [x11, #0xf]
    // 0x10c05a8: asr             x12, x3, #1
    // 0x10c05ac: mov             x0, x12
    // 0x10c05b0: mov             x1, x5
    // 0x10c05b4: cmp             x1, x0
    // 0x10c05b8: b.hs            #0x10c067c
    // 0x10c05bc: ArrayStore: r11[r5] = d1  ; List_8
    //     0x10c05bc: add             x3, x11, x5, lsl #3
    //     0x10c05c0: stur            d1, [x3, #0x17]
    // 0x10c05c4: fdiv            d1, d0, d2
    // 0x10c05c8: add             x3, x9, x8
    // 0x10c05cc: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0x10c05cc: add             x16, x4, x3, lsl #3
    //     0x10c05d0: ldur            d0, [x16, #0x17]
    // 0x10c05d4: add             x3, x10, x7
    // 0x10c05d8: ArrayLoad: d2 = r4[r3]  ; List_8
    //     0x10c05d8: add             x16, x4, x3, lsl #3
    //     0x10c05dc: ldur            d2, [x16, #0x17]
    // 0x10c05e0: fsub            d3, d0, d2
    // 0x10c05e4: fmul            d0, d3, d1
    // 0x10c05e8: mov             x0, x12
    // 0x10c05ec: mov             x1, x2
    // 0x10c05f0: cmp             x1, x0
    // 0x10c05f4: b.hs            #0x10c0680
    // 0x10c05f8: StoreField: r11->field_2f = d0
    //     0x10c05f8: stur            d0, [x11, #0x2f]
    // 0x10c05fc: add             x1, x6, x7
    // 0x10c0600: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x10c0600: add             x16, x4, x1, lsl #3
    //     0x10c0604: ldur            d0, [x16, #0x17]
    // 0x10c0608: add             x1, x9, x5
    // 0x10c060c: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x10c060c: add             x16, x4, x1, lsl #3
    //     0x10c0610: ldur            d2, [x16, #0x17]
    // 0x10c0614: fadd            d3, d0, d2
    // 0x10c0618: fmul            d0, d3, d1
    // 0x10c061c: ArrayStore: r11[r7] = d0  ; List_8
    //     0x10c061c: add             x1, x11, x7, lsl #3
    //     0x10c0620: stur            d0, [x1, #0x17]
    // 0x10c0624: add             x1, x6, x8
    // 0x10c0628: ArrayLoad: d0 = r4[r1]  ; List_8
    //     0x10c0628: add             x16, x4, x1, lsl #3
    //     0x10c062c: ldur            d0, [x16, #0x17]
    // 0x10c0630: add             x1, x10, x5
    // 0x10c0634: ArrayLoad: d2 = r4[r1]  ; List_8
    //     0x10c0634: add             x16, x4, x1, lsl #3
    //     0x10c0638: ldur            d2, [x16, #0x17]
    // 0x10c063c: fadd            d3, d0, d2
    // 0x10c0640: fmul            d0, d3, d1
    // 0x10c0644: ArrayStore: r11[r8] = d0  ; List_8
    //     0x10c0644: add             x1, x11, x8, lsl #3
    //     0x10c0648: stur            d0, [x1, #0x17]
    // 0x10c064c: r0 = Null
    //     0x10c064c: mov             x0, NULL
    // 0x10c0650: LeaveFrame
    //     0x10c0650: mov             SP, fp
    //     0x10c0654: ldp             fp, lr, [SP], #0x10
    // 0x10c0658: ret
    //     0x10c0658: ret             
    // 0x10c065c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c065c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0660: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0660: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0664: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0664: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0668: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0668: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c066c: add             x7, x7, x2
    // 0x10c0670: b               #0x10c053c
    // 0x10c0674: add             x8, x8, x2
    // 0x10c0678: b               #0x10c0550
    // 0x10c067c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c067c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0680: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0680: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 394, size: 0x28, field offset: 0x8
class Quad extends Object {

  _ Quad.points(/* No info */) {
    // ** addr: 0x7b1b74, size: 0xfc
    // 0x7b1b74: EnterFrame
    //     0x7b1b74: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1b78: mov             fp, SP
    // 0x7b1b7c: AllocStack(0x20)
    //     0x7b1b7c: sub             SP, SP, #0x20
    // 0x7b1b80: SetupParameters(Quad this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x7b1b80: mov             x4, x3
    //     0x7b1b84: stur            x3, [fp, #-0x10]
    //     0x7b1b88: mov             x3, x5
    //     0x7b1b8c: stur            x5, [fp, #-0x18]
    //     0x7b1b90: mov             x5, x1
    //     0x7b1b94: mov             x0, x6
    //     0x7b1b98: stur            x1, [fp, #-8]
    //     0x7b1b9c: stur            x6, [fp, #-0x20]
    // 0x7b1ba0: CheckStackOverflow
    //     0x7b1ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1ba4: cmp             SP, x16
    //     0x7b1ba8: b.ls            #0x7b1c68
    // 0x7b1bac: r1 = Null
    //     0x7b1bac: mov             x1, NULL
    // 0x7b1bb0: r0 = Vector3.copy()
    //     0x7b1bb0: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x7b1bb4: ldur            x3, [fp, #-8]
    // 0x7b1bb8: stur            x0, [x3, #7]
    // 0x7b1bbc: ldurb           w16, [x3, #-1]
    // 0x7b1bc0: ldurb           w17, [x0, #-1]
    // 0x7b1bc4: and             x16, x17, x16, lsr #2
    // 0x7b1bc8: tst             x16, HEAP, lsr #32
    // 0x7b1bcc: b.eq            #0x7b1bd4
    // 0x7b1bd0: r0 = WriteBarrierWrappers()
    //     0x7b1bd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b1bd4: ldur            x2, [fp, #-0x10]
    // 0x7b1bd8: r1 = Null
    //     0x7b1bd8: mov             x1, NULL
    // 0x7b1bdc: r0 = Vector3.copy()
    //     0x7b1bdc: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x7b1be0: ldur            x3, [fp, #-8]
    // 0x7b1be4: stur            x0, [x3, #0xf]
    // 0x7b1be8: ldurb           w16, [x3, #-1]
    // 0x7b1bec: ldurb           w17, [x0, #-1]
    // 0x7b1bf0: and             x16, x17, x16, lsr #2
    // 0x7b1bf4: tst             x16, HEAP, lsr #32
    // 0x7b1bf8: b.eq            #0x7b1c00
    // 0x7b1bfc: r0 = WriteBarrierWrappers()
    //     0x7b1bfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b1c00: ldur            x2, [fp, #-0x18]
    // 0x7b1c04: r1 = Null
    //     0x7b1c04: mov             x1, NULL
    // 0x7b1c08: r0 = Vector3.copy()
    //     0x7b1c08: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x7b1c0c: ldur            x3, [fp, #-8]
    // 0x7b1c10: stur            x0, [x3, #0x17]
    // 0x7b1c14: ldurb           w16, [x3, #-1]
    // 0x7b1c18: ldurb           w17, [x0, #-1]
    // 0x7b1c1c: and             x16, x17, x16, lsr #2
    // 0x7b1c20: tst             x16, HEAP, lsr #32
    // 0x7b1c24: b.eq            #0x7b1c2c
    // 0x7b1c28: r0 = WriteBarrierWrappers()
    //     0x7b1c28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7b1c2c: ldur            x2, [fp, #-0x20]
    // 0x7b1c30: r1 = Null
    //     0x7b1c30: mov             x1, NULL
    // 0x7b1c34: r0 = Vector3.copy()
    //     0x7b1c34: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x7b1c38: ldur            x1, [fp, #-8]
    // 0x7b1c3c: stur            x0, [x1, #0x1f]
    // 0x7b1c40: ldurb           w16, [x1, #-1]
    // 0x7b1c44: ldurb           w17, [x0, #-1]
    // 0x7b1c48: and             x16, x17, x16, lsr #2
    // 0x7b1c4c: tst             x16, HEAP, lsr #32
    // 0x7b1c50: b.eq            #0x7b1c58
    // 0x7b1c54: r0 = WriteBarrierWrappers()
    //     0x7b1c54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7b1c58: r0 = Null
    //     0x7b1c58: mov             x0, NULL
    // 0x7b1c5c: LeaveFrame
    //     0x7b1c5c: mov             SP, fp
    //     0x7b1c60: ldp             fp, lr, [SP], #0x10
    // 0x7b1c64: ret
    //     0x7b1c64: ret             
    // 0x7b1c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1c6c: b               #0x7b1bac
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe884bc, size: 0x60
    // 0xe884bc: EnterFrame
    //     0xe884bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe884c0: mov             fp, SP
    // 0xe884c4: AllocStack(0x10)
    //     0xe884c4: sub             SP, SP, #0x10
    // 0xe884c8: CheckStackOverflow
    //     0xe884c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe884cc: cmp             SP, x16
    //     0xe884d0: b.ls            #0xe88514
    // 0xe884d4: ldr             x0, [fp, #0x10]
    // 0xe884d8: LoadField: r1 = r0->field_7
    //     0xe884d8: ldur            x1, [x0, #7]
    // 0xe884dc: LoadField: r2 = r0->field_f
    //     0xe884dc: ldur            x2, [x0, #0xf]
    // 0xe884e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe884e0: ldur            x3, [x0, #0x17]
    // 0xe884e4: LoadField: r4 = r0->field_1f
    //     0xe884e4: ldur            x4, [x0, #0x1f]
    // 0xe884e8: stp             x4, x3, [SP]
    // 0xe884ec: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe884ec: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe884f0: r0 = hash()
    //     0xe884f0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe884f4: mov             x2, x0
    // 0xe884f8: adds            x0, x2, x2
    // 0xe884fc: b.vc            #0xe88508
    // 0xe88500: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88500: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88504: StoreField: r0->field_7 = r2
    //     0xe88504: stur            x2, [x0, #7]
    // 0xe88508: LeaveFrame
    //     0xe88508: mov             SP, fp
    //     0xe8850c: ldp             fp, lr, [SP], #0x10
    // 0xe88510: ret
    //     0xe88510: ret             
    // 0xe88514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88518: b               #0xe884d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xede414, size: 0x228
    // 0xede414: EnterFrame
    //     0xede414: stp             fp, lr, [SP, #-0x10]!
    //     0xede418: mov             fp, SP
    // 0xede41c: ldr             x2, [fp, #0x10]
    // 0xede420: cmp             x2, NULL
    // 0xede424: b.ne            #0xede438
    // 0xede428: r0 = false
    //     0xede428: add             x0, NULL, #0x30  ; false
    // 0xede42c: LeaveFrame
    //     0xede42c: mov             SP, fp
    //     0xede430: ldp             fp, lr, [SP], #0x10
    // 0xede434: ret
    //     0xede434: ret             
    // 0xede438: r3 = 60
    //     0xede438: movz            x3, #0x3c
    // 0xede43c: tbz             w2, #0, #0xede448
    // 0xede440: r3 = LoadClassIdInstr(r2)
    //     0xede440: ldur            x3, [x2, #-1]
    //     0xede444: ubfx            x3, x3, #0xc, #0x14
    // 0xede448: cmp             x3, #0x18a
    // 0xede44c: b.ne            #0xede60c
    // 0xede450: ldr             x3, [fp, #0x18]
    // 0xede454: LoadField: r4 = r3->field_1f
    //     0xede454: ldur            x4, [x3, #0x1f]
    // 0xede458: LoadField: r5 = r2->field_1f
    //     0xede458: ldur            x5, [x2, #0x1f]
    // 0xede45c: LoadField: r6 = r4->field_7
    //     0xede45c: ldur            x6, [x4, #7]
    // 0xede460: LoadField: r4 = r6->field_f
    //     0xede460: ldur            x4, [x6, #0xf]
    // 0xede464: asr             x0, x4, #1
    // 0xede468: r1 = 2
    //     0xede468: movz            x1, #0x2
    // 0xede46c: cmp             x1, x0
    // 0xede470: b.hs            #0xede61c
    // 0xede474: LoadField: d0 = r6->field_27
    //     0xede474: ldur            d0, [x6, #0x27]
    // 0xede478: LoadField: r4 = r5->field_7
    //     0xede478: ldur            x4, [x5, #7]
    // 0xede47c: LoadField: r5 = r4->field_f
    //     0xede47c: ldur            x5, [x4, #0xf]
    // 0xede480: asr             x0, x5, #1
    // 0xede484: r1 = 2
    //     0xede484: movz            x1, #0x2
    // 0xede488: cmp             x1, x0
    // 0xede48c: b.hs            #0xede620
    // 0xede490: LoadField: d1 = r4->field_27
    //     0xede490: ldur            d1, [x4, #0x27]
    // 0xede494: fcmp            d0, d1
    // 0xede498: b.ne            #0xede60c
    // 0xede49c: LoadField: d0 = r6->field_1f
    //     0xede49c: ldur            d0, [x6, #0x1f]
    // 0xede4a0: LoadField: d1 = r4->field_1f
    //     0xede4a0: ldur            d1, [x4, #0x1f]
    // 0xede4a4: fcmp            d0, d1
    // 0xede4a8: b.ne            #0xede60c
    // 0xede4ac: ArrayLoad: d0 = r6[0]  ; List_8
    //     0xede4ac: ldur            d0, [x6, #0x17]
    // 0xede4b0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xede4b0: ldur            d1, [x4, #0x17]
    // 0xede4b4: fcmp            d0, d1
    // 0xede4b8: b.ne            #0xede60c
    // 0xede4bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xede4bc: ldur            x4, [x3, #0x17]
    // 0xede4c0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xede4c0: ldur            x5, [x2, #0x17]
    // 0xede4c4: LoadField: r6 = r4->field_7
    //     0xede4c4: ldur            x6, [x4, #7]
    // 0xede4c8: LoadField: r4 = r6->field_f
    //     0xede4c8: ldur            x4, [x6, #0xf]
    // 0xede4cc: asr             x0, x4, #1
    // 0xede4d0: r1 = 2
    //     0xede4d0: movz            x1, #0x2
    // 0xede4d4: cmp             x1, x0
    // 0xede4d8: b.hs            #0xede624
    // 0xede4dc: LoadField: d0 = r6->field_27
    //     0xede4dc: ldur            d0, [x6, #0x27]
    // 0xede4e0: LoadField: r4 = r5->field_7
    //     0xede4e0: ldur            x4, [x5, #7]
    // 0xede4e4: LoadField: r5 = r4->field_f
    //     0xede4e4: ldur            x5, [x4, #0xf]
    // 0xede4e8: asr             x0, x5, #1
    // 0xede4ec: r1 = 2
    //     0xede4ec: movz            x1, #0x2
    // 0xede4f0: cmp             x1, x0
    // 0xede4f4: b.hs            #0xede628
    // 0xede4f8: LoadField: d1 = r4->field_27
    //     0xede4f8: ldur            d1, [x4, #0x27]
    // 0xede4fc: fcmp            d0, d1
    // 0xede500: b.ne            #0xede60c
    // 0xede504: LoadField: d0 = r6->field_1f
    //     0xede504: ldur            d0, [x6, #0x1f]
    // 0xede508: LoadField: d1 = r4->field_1f
    //     0xede508: ldur            d1, [x4, #0x1f]
    // 0xede50c: fcmp            d0, d1
    // 0xede510: b.ne            #0xede60c
    // 0xede514: ArrayLoad: d0 = r6[0]  ; List_8
    //     0xede514: ldur            d0, [x6, #0x17]
    // 0xede518: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xede518: ldur            d1, [x4, #0x17]
    // 0xede51c: fcmp            d0, d1
    // 0xede520: b.ne            #0xede60c
    // 0xede524: LoadField: r4 = r3->field_f
    //     0xede524: ldur            x4, [x3, #0xf]
    // 0xede528: LoadField: r5 = r2->field_f
    //     0xede528: ldur            x5, [x2, #0xf]
    // 0xede52c: LoadField: r6 = r4->field_7
    //     0xede52c: ldur            x6, [x4, #7]
    // 0xede530: LoadField: r4 = r6->field_f
    //     0xede530: ldur            x4, [x6, #0xf]
    // 0xede534: asr             x0, x4, #1
    // 0xede538: r1 = 2
    //     0xede538: movz            x1, #0x2
    // 0xede53c: cmp             x1, x0
    // 0xede540: b.hs            #0xede62c
    // 0xede544: LoadField: d0 = r6->field_27
    //     0xede544: ldur            d0, [x6, #0x27]
    // 0xede548: LoadField: r4 = r5->field_7
    //     0xede548: ldur            x4, [x5, #7]
    // 0xede54c: LoadField: r5 = r4->field_f
    //     0xede54c: ldur            x5, [x4, #0xf]
    // 0xede550: asr             x0, x5, #1
    // 0xede554: r1 = 2
    //     0xede554: movz            x1, #0x2
    // 0xede558: cmp             x1, x0
    // 0xede55c: b.hs            #0xede630
    // 0xede560: LoadField: d1 = r4->field_27
    //     0xede560: ldur            d1, [x4, #0x27]
    // 0xede564: fcmp            d0, d1
    // 0xede568: b.ne            #0xede60c
    // 0xede56c: LoadField: d0 = r6->field_1f
    //     0xede56c: ldur            d0, [x6, #0x1f]
    // 0xede570: LoadField: d1 = r4->field_1f
    //     0xede570: ldur            d1, [x4, #0x1f]
    // 0xede574: fcmp            d0, d1
    // 0xede578: b.ne            #0xede60c
    // 0xede57c: ArrayLoad: d0 = r6[0]  ; List_8
    //     0xede57c: ldur            d0, [x6, #0x17]
    // 0xede580: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xede580: ldur            d1, [x4, #0x17]
    // 0xede584: fcmp            d0, d1
    // 0xede588: b.ne            #0xede60c
    // 0xede58c: LoadField: r4 = r3->field_7
    //     0xede58c: ldur            x4, [x3, #7]
    // 0xede590: LoadField: r3 = r2->field_7
    //     0xede590: ldur            x3, [x2, #7]
    // 0xede594: LoadField: r2 = r4->field_7
    //     0xede594: ldur            x2, [x4, #7]
    // 0xede598: LoadField: r4 = r2->field_f
    //     0xede598: ldur            x4, [x2, #0xf]
    // 0xede59c: asr             x0, x4, #1
    // 0xede5a0: r1 = 2
    //     0xede5a0: movz            x1, #0x2
    // 0xede5a4: cmp             x1, x0
    // 0xede5a8: b.hs            #0xede634
    // 0xede5ac: LoadField: d0 = r2->field_27
    //     0xede5ac: ldur            d0, [x2, #0x27]
    // 0xede5b0: LoadField: r4 = r3->field_7
    //     0xede5b0: ldur            x4, [x3, #7]
    // 0xede5b4: LoadField: r3 = r4->field_f
    //     0xede5b4: ldur            x3, [x4, #0xf]
    // 0xede5b8: asr             x0, x3, #1
    // 0xede5bc: r1 = 2
    //     0xede5bc: movz            x1, #0x2
    // 0xede5c0: cmp             x1, x0
    // 0xede5c4: b.hs            #0xede638
    // 0xede5c8: LoadField: d1 = r4->field_27
    //     0xede5c8: ldur            d1, [x4, #0x27]
    // 0xede5cc: fcmp            d0, d1
    // 0xede5d0: b.ne            #0xede600
    // 0xede5d4: LoadField: d0 = r2->field_1f
    //     0xede5d4: ldur            d0, [x2, #0x1f]
    // 0xede5d8: LoadField: d1 = r4->field_1f
    //     0xede5d8: ldur            d1, [x4, #0x1f]
    // 0xede5dc: fcmp            d0, d1
    // 0xede5e0: b.ne            #0xede600
    // 0xede5e4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xede5e4: ldur            d0, [x2, #0x17]
    // 0xede5e8: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xede5e8: ldur            d1, [x4, #0x17]
    // 0xede5ec: fcmp            d0, d1
    // 0xede5f0: r16 = true
    //     0xede5f0: add             x16, NULL, #0x20  ; true
    // 0xede5f4: r17 = false
    //     0xede5f4: add             x17, NULL, #0x30  ; false
    // 0xede5f8: csel            x1, x16, x17, eq
    // 0xede5fc: b               #0xede604
    // 0xede600: r1 = false
    //     0xede600: add             x1, NULL, #0x30  ; false
    // 0xede604: mov             x0, x1
    // 0xede608: b               #0xede610
    // 0xede60c: r0 = false
    //     0xede60c: add             x0, NULL, #0x30  ; false
    // 0xede610: LeaveFrame
    //     0xede610: mov             SP, fp
    //     0xede614: ldp             fp, lr, [SP], #0x10
    // 0xede618: ret
    //     0xede618: ret             
    // 0xede61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede61c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede620: r0 = RangeErrorSharedWithFPURegs()
    //     0xede620: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede624: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede628: r0 = RangeErrorSharedWithFPURegs()
    //     0xede628: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede62c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede62c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede630: r0 = RangeErrorSharedWithFPURegs()
    //     0xede630: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede638: r0 = RangeErrorSharedWithFPURegs()
    //     0xede638: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1772c, size: 0x9c
    // 0xf1772c: EnterFrame
    //     0xf1772c: stp             fp, lr, [SP, #-0x10]!
    //     0xf17730: mov             fp, SP
    // 0xf17734: AllocStack(0x8)
    //     0xf17734: sub             SP, SP, #8
    // 0xf17738: CheckStackOverflow
    //     0xf17738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1773c: cmp             SP, x16
    //     0xf17740: b.ls            #0xf177c0
    // 0xf17744: r1 = Null
    //     0xf17744: mov             x1, NULL
    // 0xf17748: r2 = 18
    //     0xf17748: movz            x2, #0x12
    // 0xf1774c: r0 = AllocateArray()
    //     0xf1774c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf17750: r16 = "[0] "
    //     0xf17750: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] "[0] "
    //     0xf17754: ldr             x16, [x16, #0x7e8]
    // 0xf17758: ArrayStore: r0[0] = r16  ; List_8
    //     0xf17758: stur            x16, [x0, #0x17]
    // 0xf1775c: ldr             x1, [fp, #0x10]
    // 0xf17760: LoadField: r2 = r1->field_7
    //     0xf17760: ldur            x2, [x1, #7]
    // 0xf17764: StoreField: r0->field_1f = r2
    //     0xf17764: stur            x2, [x0, #0x1f]
    // 0xf17768: r16 = "\n[1] "
    //     0xf17768: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f0] "\n[1] "
    //     0xf1776c: ldr             x16, [x16, #0x7f0]
    // 0xf17770: StoreField: r0->field_27 = r16
    //     0xf17770: stur            x16, [x0, #0x27]
    // 0xf17774: LoadField: r2 = r1->field_f
    //     0xf17774: ldur            x2, [x1, #0xf]
    // 0xf17778: StoreField: r0->field_2f = r2
    //     0xf17778: stur            x2, [x0, #0x2f]
    // 0xf1777c: r16 = "\n[2] "
    //     0xf1777c: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f8] "\n[2] "
    //     0xf17780: ldr             x16, [x16, #0x7f8]
    // 0xf17784: StoreField: r0->field_37 = r16
    //     0xf17784: stur            x16, [x0, #0x37]
    // 0xf17788: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf17788: ldur            x2, [x1, #0x17]
    // 0xf1778c: StoreField: r0->field_3f = r2
    //     0xf1778c: stur            x2, [x0, #0x3f]
    // 0xf17790: r16 = "\n[3] "
    //     0xf17790: add             x16, PP, #0x41, lsl #12  ; [pp+0x41800] "\n[3] "
    //     0xf17794: ldr             x16, [x16, #0x800]
    // 0xf17798: StoreField: r0->field_47 = r16
    //     0xf17798: stur            x16, [x0, #0x47]
    // 0xf1779c: LoadField: r2 = r1->field_1f
    //     0xf1779c: ldur            x2, [x1, #0x1f]
    // 0xf177a0: StoreField: r0->field_4f = r2
    //     0xf177a0: stur            x2, [x0, #0x4f]
    // 0xf177a4: r16 = "\n"
    //     0xf177a4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf177a8: StoreField: r0->field_57 = r16
    //     0xf177a8: stur            x16, [x0, #0x57]
    // 0xf177ac: str             x0, [SP]
    // 0xf177b0: r0 = _interpolate()
    //     0xf177b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf177b4: LeaveFrame
    //     0xf177b4: mov             SP, fp
    //     0xf177b8: ldp             fp, lr, [SP], #0x10
    // 0xf177bc: ret
    //     0xf177bc: ret             
    // 0xf177c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf177c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf177c4: b               #0xf17744
  }
}

// class id: 395, size: 0x10, field offset: 0x8
class Matrix3 extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xedd054, size: 0x270
    // 0xedd054: EnterFrame
    //     0xedd054: stp             fp, lr, [SP, #-0x10]!
    //     0xedd058: mov             fp, SP
    // 0xedd05c: ldr             x2, [fp, #0x10]
    // 0xedd060: cmp             x2, NULL
    // 0xedd064: b.ne            #0xedd078
    // 0xedd068: r0 = false
    //     0xedd068: add             x0, NULL, #0x30  ; false
    // 0xedd06c: LeaveFrame
    //     0xedd06c: mov             SP, fp
    //     0xedd070: ldp             fp, lr, [SP], #0x10
    // 0xedd074: ret
    //     0xedd074: ret             
    // 0xedd078: r3 = 60
    //     0xedd078: movz            x3, #0x3c
    // 0xedd07c: tbz             w2, #0, #0xedd088
    // 0xedd080: r3 = LoadClassIdInstr(r2)
    //     0xedd080: ldur            x3, [x2, #-1]
    //     0xedd084: ubfx            x3, x3, #0xc, #0x14
    // 0xedd088: cmp             x3, #0x18b
    // 0xedd08c: b.ne            #0xedd26c
    // 0xedd090: ldr             x3, [fp, #0x18]
    // 0xedd094: LoadField: r4 = r3->field_7
    //     0xedd094: ldur            x4, [x3, #7]
    // 0xedd098: LoadField: r3 = r4->field_f
    //     0xedd098: ldur            x3, [x4, #0xf]
    // 0xedd09c: asr             x5, x3, #1
    // 0xedd0a0: mov             x0, x5
    // 0xedd0a4: r1 = 0
    //     0xedd0a4: movz            x1, #0
    // 0xedd0a8: cmp             x1, x0
    // 0xedd0ac: b.hs            #0xedd27c
    // 0xedd0b0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xedd0b0: ldur            d0, [x4, #0x17]
    // 0xedd0b4: LoadField: r3 = r2->field_7
    //     0xedd0b4: ldur            x3, [x2, #7]
    // 0xedd0b8: LoadField: r2 = r3->field_f
    //     0xedd0b8: ldur            x2, [x3, #0xf]
    // 0xedd0bc: asr             x6, x2, #1
    // 0xedd0c0: mov             x0, x6
    // 0xedd0c4: r1 = 0
    //     0xedd0c4: movz            x1, #0
    // 0xedd0c8: cmp             x1, x0
    // 0xedd0cc: b.hs            #0xedd280
    // 0xedd0d0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedd0d0: ldur            d1, [x3, #0x17]
    // 0xedd0d4: fcmp            d0, d1
    // 0xedd0d8: b.ne            #0xedd26c
    // 0xedd0dc: mov             x0, x5
    // 0xedd0e0: r1 = 1
    //     0xedd0e0: movz            x1, #0x1
    // 0xedd0e4: cmp             x1, x0
    // 0xedd0e8: b.hs            #0xedd284
    // 0xedd0ec: LoadField: d0 = r4->field_1f
    //     0xedd0ec: ldur            d0, [x4, #0x1f]
    // 0xedd0f0: mov             x0, x6
    // 0xedd0f4: r1 = 1
    //     0xedd0f4: movz            x1, #0x1
    // 0xedd0f8: cmp             x1, x0
    // 0xedd0fc: b.hs            #0xedd288
    // 0xedd100: LoadField: d1 = r3->field_1f
    //     0xedd100: ldur            d1, [x3, #0x1f]
    // 0xedd104: fcmp            d0, d1
    // 0xedd108: b.ne            #0xedd26c
    // 0xedd10c: mov             x0, x5
    // 0xedd110: r1 = 2
    //     0xedd110: movz            x1, #0x2
    // 0xedd114: cmp             x1, x0
    // 0xedd118: b.hs            #0xedd28c
    // 0xedd11c: LoadField: d0 = r4->field_27
    //     0xedd11c: ldur            d0, [x4, #0x27]
    // 0xedd120: mov             x0, x6
    // 0xedd124: r1 = 2
    //     0xedd124: movz            x1, #0x2
    // 0xedd128: cmp             x1, x0
    // 0xedd12c: b.hs            #0xedd290
    // 0xedd130: LoadField: d1 = r3->field_27
    //     0xedd130: ldur            d1, [x3, #0x27]
    // 0xedd134: fcmp            d0, d1
    // 0xedd138: b.ne            #0xedd26c
    // 0xedd13c: mov             x0, x5
    // 0xedd140: r1 = 3
    //     0xedd140: movz            x1, #0x3
    // 0xedd144: cmp             x1, x0
    // 0xedd148: b.hs            #0xedd294
    // 0xedd14c: LoadField: d0 = r4->field_2f
    //     0xedd14c: ldur            d0, [x4, #0x2f]
    // 0xedd150: mov             x0, x6
    // 0xedd154: r1 = 3
    //     0xedd154: movz            x1, #0x3
    // 0xedd158: cmp             x1, x0
    // 0xedd15c: b.hs            #0xedd298
    // 0xedd160: LoadField: d1 = r3->field_2f
    //     0xedd160: ldur            d1, [x3, #0x2f]
    // 0xedd164: fcmp            d0, d1
    // 0xedd168: b.ne            #0xedd26c
    // 0xedd16c: mov             x0, x5
    // 0xedd170: r1 = 4
    //     0xedd170: movz            x1, #0x4
    // 0xedd174: cmp             x1, x0
    // 0xedd178: b.hs            #0xedd29c
    // 0xedd17c: LoadField: d0 = r4->field_37
    //     0xedd17c: ldur            d0, [x4, #0x37]
    // 0xedd180: mov             x0, x6
    // 0xedd184: r1 = 4
    //     0xedd184: movz            x1, #0x4
    // 0xedd188: cmp             x1, x0
    // 0xedd18c: b.hs            #0xedd2a0
    // 0xedd190: LoadField: d1 = r3->field_37
    //     0xedd190: ldur            d1, [x3, #0x37]
    // 0xedd194: fcmp            d0, d1
    // 0xedd198: b.ne            #0xedd26c
    // 0xedd19c: mov             x0, x5
    // 0xedd1a0: r1 = 5
    //     0xedd1a0: movz            x1, #0x5
    // 0xedd1a4: cmp             x1, x0
    // 0xedd1a8: b.hs            #0xedd2a4
    // 0xedd1ac: LoadField: d0 = r4->field_3f
    //     0xedd1ac: ldur            d0, [x4, #0x3f]
    // 0xedd1b0: mov             x0, x6
    // 0xedd1b4: r1 = 5
    //     0xedd1b4: movz            x1, #0x5
    // 0xedd1b8: cmp             x1, x0
    // 0xedd1bc: b.hs            #0xedd2a8
    // 0xedd1c0: LoadField: d1 = r3->field_3f
    //     0xedd1c0: ldur            d1, [x3, #0x3f]
    // 0xedd1c4: fcmp            d0, d1
    // 0xedd1c8: b.ne            #0xedd26c
    // 0xedd1cc: mov             x0, x5
    // 0xedd1d0: r1 = 6
    //     0xedd1d0: movz            x1, #0x6
    // 0xedd1d4: cmp             x1, x0
    // 0xedd1d8: b.hs            #0xedd2ac
    // 0xedd1dc: LoadField: d0 = r4->field_47
    //     0xedd1dc: ldur            d0, [x4, #0x47]
    // 0xedd1e0: mov             x0, x6
    // 0xedd1e4: r1 = 6
    //     0xedd1e4: movz            x1, #0x6
    // 0xedd1e8: cmp             x1, x0
    // 0xedd1ec: b.hs            #0xedd2b0
    // 0xedd1f0: LoadField: d1 = r3->field_47
    //     0xedd1f0: ldur            d1, [x3, #0x47]
    // 0xedd1f4: fcmp            d0, d1
    // 0xedd1f8: b.ne            #0xedd26c
    // 0xedd1fc: mov             x0, x5
    // 0xedd200: r1 = 7
    //     0xedd200: movz            x1, #0x7
    // 0xedd204: cmp             x1, x0
    // 0xedd208: b.hs            #0xedd2b4
    // 0xedd20c: LoadField: d0 = r4->field_4f
    //     0xedd20c: ldur            d0, [x4, #0x4f]
    // 0xedd210: mov             x0, x6
    // 0xedd214: r1 = 7
    //     0xedd214: movz            x1, #0x7
    // 0xedd218: cmp             x1, x0
    // 0xedd21c: b.hs            #0xedd2b8
    // 0xedd220: LoadField: d1 = r3->field_4f
    //     0xedd220: ldur            d1, [x3, #0x4f]
    // 0xedd224: fcmp            d0, d1
    // 0xedd228: b.ne            #0xedd26c
    // 0xedd22c: mov             x0, x5
    // 0xedd230: r1 = 8
    //     0xedd230: movz            x1, #0x8
    // 0xedd234: cmp             x1, x0
    // 0xedd238: b.hs            #0xedd2bc
    // 0xedd23c: LoadField: d0 = r4->field_57
    //     0xedd23c: ldur            d0, [x4, #0x57]
    // 0xedd240: mov             x0, x6
    // 0xedd244: r1 = 8
    //     0xedd244: movz            x1, #0x8
    // 0xedd248: cmp             x1, x0
    // 0xedd24c: b.hs            #0xedd2c0
    // 0xedd250: LoadField: d1 = r3->field_57
    //     0xedd250: ldur            d1, [x3, #0x57]
    // 0xedd254: fcmp            d0, d1
    // 0xedd258: r16 = true
    //     0xedd258: add             x16, NULL, #0x20  ; true
    // 0xedd25c: r17 = false
    //     0xedd25c: add             x17, NULL, #0x30  ; false
    // 0xedd260: csel            x1, x16, x17, eq
    // 0xedd264: mov             x0, x1
    // 0xedd268: b               #0xedd270
    // 0xedd26c: r0 = false
    //     0xedd26c: add             x0, NULL, #0x30  ; false
    // 0xedd270: LeaveFrame
    //     0xedd270: mov             SP, fp
    //     0xedd274: ldp             fp, lr, [SP], #0x10
    // 0xedd278: ret
    //     0xedd278: ret             
    // 0xedd27c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd27c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd280: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd280: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd288: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd288: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd28c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd28c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd290: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd290: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd294: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd298: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd298: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd29c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd29c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd2a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd2a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd2a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd2a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd2a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd2a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd2ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd2ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd2b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd2b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd2b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd2b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd2bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd2c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd2c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0xedd2dc, size: 0x84
    // 0xedd2dc: EnterFrame
    //     0xedd2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xedd2e0: mov             fp, SP
    // 0xedd2e4: CheckStackOverflow
    //     0xedd2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd2e8: cmp             SP, x16
    //     0xedd2ec: b.ls            #0xedd340
    // 0xedd2f0: ldr             x0, [fp, #0x10]
    // 0xedd2f4: r2 = Null
    //     0xedd2f4: mov             x2, NULL
    // 0xedd2f8: r1 = Null
    //     0xedd2f8: mov             x1, NULL
    // 0xedd2fc: r4 = 60
    //     0xedd2fc: movz            x4, #0x3c
    // 0xedd300: tbz             w0, #0, #0xedd30c
    // 0xedd304: r4 = LoadClassIdInstr(r0)
    //     0xedd304: ldur            x4, [x0, #-1]
    //     0xedd308: ubfx            x4, x4, #0xc, #0x14
    // 0xedd30c: cmp             x4, #0x18b
    // 0xedd310: b.eq            #0xedd328
    // 0xedd314: r8 = Matrix3
    //     0xedd314: add             x8, PP, #0xde, lsl #12  ; [pp+0xde5f8] Type: Matrix3
    //     0xedd318: ldr             x8, [x8, #0x5f8]
    // 0xedd31c: r3 = Null
    //     0xedd31c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde620] Null
    //     0xedd320: ldr             x3, [x3, #0x620]
    // 0xedd324: r0 = DefaultTypeTest()
    //     0xedd324: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xedd328: ldr             x1, [fp, #0x18]
    // 0xedd32c: ldr             x2, [fp, #0x10]
    // 0xedd330: r0 = +()
    //     0xedd330: bl              #0xedd348  ; [package:vector_math/vector_math_64.dart] Matrix3::+
    // 0xedd334: LeaveFrame
    //     0xedd334: mov             SP, fp
    //     0xedd338: ldp             fp, lr, [SP], #0x10
    // 0xedd33c: ret
    //     0xedd33c: ret             
    // 0xedd340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd344: b               #0xedd2f0
  }
  Matrix3 +(Matrix3, Matrix3) {
    // ** addr: 0xedd348, size: 0x48
    // 0xedd348: EnterFrame
    //     0xedd348: stp             fp, lr, [SP, #-0x10]!
    //     0xedd34c: mov             fp, SP
    // 0xedd350: AllocStack(0x8)
    //     0xedd350: sub             SP, SP, #8
    // 0xedd354: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xedd354: stur            x2, [fp, #-8]
    // 0xedd358: CheckStackOverflow
    //     0xedd358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd35c: cmp             SP, x16
    //     0xedd360: b.ls            #0xedd388
    // 0xedd364: r0 = clone()
    //     0xedd364: bl              #0xedd5b8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xedd368: mov             x1, x0
    // 0xedd36c: ldur            x2, [fp, #-8]
    // 0xedd370: stur            x0, [fp, #-8]
    // 0xedd374: r0 = add()
    //     0xedd374: bl              #0xedd390  ; [package:vector_math/vector_math_64.dart] Matrix3::add
    // 0xedd378: ldur            x0, [fp, #-8]
    // 0xedd37c: LeaveFrame
    //     0xedd37c: mov             SP, fp
    //     0xedd380: ldp             fp, lr, [SP], #0x10
    // 0xedd384: ret
    //     0xedd384: ret             
    // 0xedd388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd38c: b               #0xedd364
  }
  void add(Matrix3, Matrix3) {
    // ** addr: 0xedd390, size: 0x228
    // 0xedd390: EnterFrame
    //     0xedd390: stp             fp, lr, [SP, #-0x10]!
    //     0xedd394: mov             fp, SP
    // 0xedd398: LoadField: r3 = r2->field_7
    //     0xedd398: ldur            x3, [x2, #7]
    // 0xedd39c: LoadField: r2 = r1->field_7
    //     0xedd39c: ldur            x2, [x1, #7]
    // 0xedd3a0: LoadField: r4 = r2->field_f
    //     0xedd3a0: ldur            x4, [x2, #0xf]
    // 0xedd3a4: asr             x5, x4, #1
    // 0xedd3a8: mov             x0, x5
    // 0xedd3ac: r1 = 0
    //     0xedd3ac: movz            x1, #0
    // 0xedd3b0: cmp             x1, x0
    // 0xedd3b4: b.hs            #0xedd570
    // 0xedd3b8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xedd3b8: ldur            d0, [x2, #0x17]
    // 0xedd3bc: LoadField: r4 = r3->field_f
    //     0xedd3bc: ldur            x4, [x3, #0xf]
    // 0xedd3c0: asr             x6, x4, #1
    // 0xedd3c4: mov             x0, x6
    // 0xedd3c8: r1 = 0
    //     0xedd3c8: movz            x1, #0
    // 0xedd3cc: cmp             x1, x0
    // 0xedd3d0: b.hs            #0xedd574
    // 0xedd3d4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedd3d4: ldur            d1, [x3, #0x17]
    // 0xedd3d8: fadd            d2, d0, d1
    // 0xedd3dc: ArrayStore: r2[0] = d2  ; List_8
    //     0xedd3dc: stur            d2, [x2, #0x17]
    // 0xedd3e0: mov             x0, x5
    // 0xedd3e4: r1 = 1
    //     0xedd3e4: movz            x1, #0x1
    // 0xedd3e8: cmp             x1, x0
    // 0xedd3ec: b.hs            #0xedd578
    // 0xedd3f0: LoadField: d0 = r2->field_1f
    //     0xedd3f0: ldur            d0, [x2, #0x1f]
    // 0xedd3f4: mov             x0, x6
    // 0xedd3f8: r1 = 1
    //     0xedd3f8: movz            x1, #0x1
    // 0xedd3fc: cmp             x1, x0
    // 0xedd400: b.hs            #0xedd57c
    // 0xedd404: LoadField: d1 = r3->field_1f
    //     0xedd404: ldur            d1, [x3, #0x1f]
    // 0xedd408: fadd            d2, d0, d1
    // 0xedd40c: StoreField: r2->field_1f = d2
    //     0xedd40c: stur            d2, [x2, #0x1f]
    // 0xedd410: mov             x0, x5
    // 0xedd414: r1 = 2
    //     0xedd414: movz            x1, #0x2
    // 0xedd418: cmp             x1, x0
    // 0xedd41c: b.hs            #0xedd580
    // 0xedd420: LoadField: d0 = r2->field_27
    //     0xedd420: ldur            d0, [x2, #0x27]
    // 0xedd424: mov             x0, x6
    // 0xedd428: r1 = 2
    //     0xedd428: movz            x1, #0x2
    // 0xedd42c: cmp             x1, x0
    // 0xedd430: b.hs            #0xedd584
    // 0xedd434: LoadField: d1 = r3->field_27
    //     0xedd434: ldur            d1, [x3, #0x27]
    // 0xedd438: fadd            d2, d0, d1
    // 0xedd43c: StoreField: r2->field_27 = d2
    //     0xedd43c: stur            d2, [x2, #0x27]
    // 0xedd440: mov             x0, x5
    // 0xedd444: r1 = 3
    //     0xedd444: movz            x1, #0x3
    // 0xedd448: cmp             x1, x0
    // 0xedd44c: b.hs            #0xedd588
    // 0xedd450: LoadField: d0 = r2->field_2f
    //     0xedd450: ldur            d0, [x2, #0x2f]
    // 0xedd454: mov             x0, x6
    // 0xedd458: r1 = 3
    //     0xedd458: movz            x1, #0x3
    // 0xedd45c: cmp             x1, x0
    // 0xedd460: b.hs            #0xedd58c
    // 0xedd464: LoadField: d1 = r3->field_2f
    //     0xedd464: ldur            d1, [x3, #0x2f]
    // 0xedd468: fadd            d2, d0, d1
    // 0xedd46c: StoreField: r2->field_2f = d2
    //     0xedd46c: stur            d2, [x2, #0x2f]
    // 0xedd470: mov             x0, x5
    // 0xedd474: r1 = 4
    //     0xedd474: movz            x1, #0x4
    // 0xedd478: cmp             x1, x0
    // 0xedd47c: b.hs            #0xedd590
    // 0xedd480: LoadField: d0 = r2->field_37
    //     0xedd480: ldur            d0, [x2, #0x37]
    // 0xedd484: mov             x0, x6
    // 0xedd488: r1 = 4
    //     0xedd488: movz            x1, #0x4
    // 0xedd48c: cmp             x1, x0
    // 0xedd490: b.hs            #0xedd594
    // 0xedd494: LoadField: d1 = r3->field_37
    //     0xedd494: ldur            d1, [x3, #0x37]
    // 0xedd498: fadd            d2, d0, d1
    // 0xedd49c: StoreField: r2->field_37 = d2
    //     0xedd49c: stur            d2, [x2, #0x37]
    // 0xedd4a0: mov             x0, x5
    // 0xedd4a4: r1 = 5
    //     0xedd4a4: movz            x1, #0x5
    // 0xedd4a8: cmp             x1, x0
    // 0xedd4ac: b.hs            #0xedd598
    // 0xedd4b0: LoadField: d0 = r2->field_3f
    //     0xedd4b0: ldur            d0, [x2, #0x3f]
    // 0xedd4b4: mov             x0, x6
    // 0xedd4b8: r1 = 5
    //     0xedd4b8: movz            x1, #0x5
    // 0xedd4bc: cmp             x1, x0
    // 0xedd4c0: b.hs            #0xedd59c
    // 0xedd4c4: LoadField: d1 = r3->field_3f
    //     0xedd4c4: ldur            d1, [x3, #0x3f]
    // 0xedd4c8: fadd            d2, d0, d1
    // 0xedd4cc: StoreField: r2->field_3f = d2
    //     0xedd4cc: stur            d2, [x2, #0x3f]
    // 0xedd4d0: mov             x0, x5
    // 0xedd4d4: r1 = 6
    //     0xedd4d4: movz            x1, #0x6
    // 0xedd4d8: cmp             x1, x0
    // 0xedd4dc: b.hs            #0xedd5a0
    // 0xedd4e0: LoadField: d0 = r2->field_47
    //     0xedd4e0: ldur            d0, [x2, #0x47]
    // 0xedd4e4: mov             x0, x6
    // 0xedd4e8: r1 = 6
    //     0xedd4e8: movz            x1, #0x6
    // 0xedd4ec: cmp             x1, x0
    // 0xedd4f0: b.hs            #0xedd5a4
    // 0xedd4f4: LoadField: d1 = r3->field_47
    //     0xedd4f4: ldur            d1, [x3, #0x47]
    // 0xedd4f8: fadd            d2, d0, d1
    // 0xedd4fc: StoreField: r2->field_47 = d2
    //     0xedd4fc: stur            d2, [x2, #0x47]
    // 0xedd500: mov             x0, x5
    // 0xedd504: r1 = 7
    //     0xedd504: movz            x1, #0x7
    // 0xedd508: cmp             x1, x0
    // 0xedd50c: b.hs            #0xedd5a8
    // 0xedd510: LoadField: d0 = r2->field_4f
    //     0xedd510: ldur            d0, [x2, #0x4f]
    // 0xedd514: mov             x0, x6
    // 0xedd518: r1 = 7
    //     0xedd518: movz            x1, #0x7
    // 0xedd51c: cmp             x1, x0
    // 0xedd520: b.hs            #0xedd5ac
    // 0xedd524: LoadField: d1 = r3->field_4f
    //     0xedd524: ldur            d1, [x3, #0x4f]
    // 0xedd528: fadd            d2, d0, d1
    // 0xedd52c: StoreField: r2->field_4f = d2
    //     0xedd52c: stur            d2, [x2, #0x4f]
    // 0xedd530: mov             x0, x5
    // 0xedd534: r1 = 8
    //     0xedd534: movz            x1, #0x8
    // 0xedd538: cmp             x1, x0
    // 0xedd53c: b.hs            #0xedd5b0
    // 0xedd540: LoadField: d0 = r2->field_57
    //     0xedd540: ldur            d0, [x2, #0x57]
    // 0xedd544: mov             x0, x6
    // 0xedd548: r1 = 8
    //     0xedd548: movz            x1, #0x8
    // 0xedd54c: cmp             x1, x0
    // 0xedd550: b.hs            #0xedd5b4
    // 0xedd554: LoadField: d1 = r3->field_57
    //     0xedd554: ldur            d1, [x3, #0x57]
    // 0xedd558: fadd            d2, d0, d1
    // 0xedd55c: StoreField: r2->field_57 = d2
    //     0xedd55c: stur            d2, [x2, #0x57]
    // 0xedd560: r0 = Null
    //     0xedd560: mov             x0, NULL
    // 0xedd564: LeaveFrame
    //     0xedd564: mov             SP, fp
    //     0xedd568: ldp             fp, lr, [SP], #0x10
    // 0xedd56c: ret
    //     0xedd56c: ret             
    // 0xedd570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd574: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd574: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd578: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd57c: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd57c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd580: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd584: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd584: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd588: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd58c: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd58c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd594: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd594: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd59c: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd59c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd5a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd5a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd5a4: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd5a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd5a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd5a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd5ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd5ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xedd5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd5b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd5b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd5b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 clone(Matrix3) {
    // ** addr: 0xedd5b8, size: 0x34
    // 0xedd5b8: EnterFrame
    //     0xedd5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xedd5bc: mov             fp, SP
    // 0xedd5c0: mov             x2, x1
    // 0xedd5c4: CheckStackOverflow
    //     0xedd5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd5c8: cmp             SP, x16
    //     0xedd5cc: b.ls            #0xedd5e4
    // 0xedd5d0: r1 = Null
    //     0xedd5d0: mov             x1, NULL
    // 0xedd5d4: r0 = Matrix3.copy()
    //     0xedd5d4: bl              #0xedd5ec  ; [package:vector_math/vector_math_64.dart] Matrix3::Matrix3.copy
    // 0xedd5d8: LeaveFrame
    //     0xedd5d8: mov             SP, fp
    //     0xedd5dc: ldp             fp, lr, [SP], #0x10
    // 0xedd5e0: ret
    //     0xedd5e0: ret             
    // 0xedd5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd5e8: b               #0xedd5d0
  }
  factory _ Matrix3.copy(/* No info */) {
    // ** addr: 0xedd5ec, size: 0x5c
    // 0xedd5ec: EnterFrame
    //     0xedd5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xedd5f0: mov             fp, SP
    // 0xedd5f4: AllocStack(0x10)
    //     0xedd5f4: sub             SP, SP, #0x10
    // 0xedd5f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xedd5f8: stur            x2, [fp, #-8]
    // 0xedd5fc: CheckStackOverflow
    //     0xedd5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd600: cmp             SP, x16
    //     0xedd604: b.ls            #0xedd640
    // 0xedd608: r0 = Matrix3()
    //     0xedd608: bl              #0xedd6e0  ; AllocateMatrix3Stub -> Matrix3 (size=0x10)
    // 0xedd60c: r4 = 18
    //     0xedd60c: movz            x4, #0x12
    // 0xedd610: stur            x0, [fp, #-0x10]
    // 0xedd614: r0 = AllocateFloat64Array()
    //     0xedd614: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xedd618: mov             x1, x0
    // 0xedd61c: ldur            x0, [fp, #-0x10]
    // 0xedd620: StoreField: r0->field_7 = r1
    //     0xedd620: stur            x1, [x0, #7]
    // 0xedd624: mov             x1, x0
    // 0xedd628: ldur            x2, [fp, #-8]
    // 0xedd62c: r0 = setFrom()
    //     0xedd62c: bl              #0xedd648  ; [package:vector_math/vector_math_64.dart] Matrix3::setFrom
    // 0xedd630: ldur            x0, [fp, #-0x10]
    // 0xedd634: LeaveFrame
    //     0xedd634: mov             SP, fp
    //     0xedd638: ldp             fp, lr, [SP], #0x10
    // 0xedd63c: ret
    //     0xedd63c: ret             
    // 0xedd640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd644: b               #0xedd608
  }
  void setFrom(Matrix3, Matrix3) {
    // ** addr: 0xedd648, size: 0x98
    // 0xedd648: EnterFrame
    //     0xedd648: stp             fp, lr, [SP, #-0x10]!
    //     0xedd64c: mov             fp, SP
    // 0xedd650: LoadField: r3 = r2->field_7
    //     0xedd650: ldur            x3, [x2, #7]
    // 0xedd654: LoadField: r2 = r1->field_7
    //     0xedd654: ldur            x2, [x1, #7]
    // 0xedd658: LoadField: r4 = r3->field_f
    //     0xedd658: ldur            x4, [x3, #0xf]
    // 0xedd65c: asr             x0, x4, #1
    // 0xedd660: r1 = 8
    //     0xedd660: movz            x1, #0x8
    // 0xedd664: cmp             x1, x0
    // 0xedd668: b.hs            #0xedd6d8
    // 0xedd66c: LoadField: d0 = r3->field_57
    //     0xedd66c: ldur            d0, [x3, #0x57]
    // 0xedd670: LoadField: r4 = r2->field_f
    //     0xedd670: ldur            x4, [x2, #0xf]
    // 0xedd674: asr             x0, x4, #1
    // 0xedd678: r1 = 8
    //     0xedd678: movz            x1, #0x8
    // 0xedd67c: cmp             x1, x0
    // 0xedd680: b.hs            #0xedd6dc
    // 0xedd684: StoreField: r2->field_57 = d0
    //     0xedd684: stur            d0, [x2, #0x57]
    // 0xedd688: LoadField: d0 = r3->field_4f
    //     0xedd688: ldur            d0, [x3, #0x4f]
    // 0xedd68c: StoreField: r2->field_4f = d0
    //     0xedd68c: stur            d0, [x2, #0x4f]
    // 0xedd690: LoadField: d0 = r3->field_47
    //     0xedd690: ldur            d0, [x3, #0x47]
    // 0xedd694: StoreField: r2->field_47 = d0
    //     0xedd694: stur            d0, [x2, #0x47]
    // 0xedd698: LoadField: d0 = r3->field_3f
    //     0xedd698: ldur            d0, [x3, #0x3f]
    // 0xedd69c: StoreField: r2->field_3f = d0
    //     0xedd69c: stur            d0, [x2, #0x3f]
    // 0xedd6a0: LoadField: d0 = r3->field_37
    //     0xedd6a0: ldur            d0, [x3, #0x37]
    // 0xedd6a4: StoreField: r2->field_37 = d0
    //     0xedd6a4: stur            d0, [x2, #0x37]
    // 0xedd6a8: LoadField: d0 = r3->field_2f
    //     0xedd6a8: ldur            d0, [x3, #0x2f]
    // 0xedd6ac: StoreField: r2->field_2f = d0
    //     0xedd6ac: stur            d0, [x2, #0x2f]
    // 0xedd6b0: LoadField: d0 = r3->field_27
    //     0xedd6b0: ldur            d0, [x3, #0x27]
    // 0xedd6b4: StoreField: r2->field_27 = d0
    //     0xedd6b4: stur            d0, [x2, #0x27]
    // 0xedd6b8: LoadField: d0 = r3->field_1f
    //     0xedd6b8: ldur            d0, [x3, #0x1f]
    // 0xedd6bc: StoreField: r2->field_1f = d0
    //     0xedd6bc: stur            d0, [x2, #0x1f]
    // 0xedd6c0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xedd6c0: ldur            d0, [x3, #0x17]
    // 0xedd6c4: ArrayStore: r2[0] = d0  ; List_8
    //     0xedd6c4: stur            d0, [x2, #0x17]
    // 0xedd6c8: r0 = Null
    //     0xedd6c8: mov             x0, NULL
    // 0xedd6cc: LeaveFrame
    //     0xedd6cc: mov             SP, fp
    //     0xedd6d0: ldp             fp, lr, [SP], #0x10
    // 0xedd6d4: ret
    //     0xedd6d4: ret             
    // 0xedd6d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd6d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd6dc: r0 = RangeErrorSharedWithFPURegs()
    //     0xedd6dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 clone(Matrix3) {
    // ** addr: 0xedd704, size: 0x48
    // 0xedd704: EnterFrame
    //     0xedd704: stp             fp, lr, [SP, #-0x10]!
    //     0xedd708: mov             fp, SP
    // 0xedd70c: CheckStackOverflow
    //     0xedd70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd710: cmp             SP, x16
    //     0xedd714: b.ls            #0xedd72c
    // 0xedd718: ldr             x1, [fp, #0x10]
    // 0xedd71c: r0 = clone()
    //     0xedd71c: bl              #0xedd5b8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xedd720: LeaveFrame
    //     0xedd720: mov             SP, fp
    //     0xedd724: ldp             fp, lr, [SP], #0x10
    // 0xedd728: ret
    //     0xedd728: ret             
    // 0xedd72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd730: b               #0xedd718
  }
  double [](Matrix3, int) {
    // ** addr: 0xedd74c, size: 0xd4
    // 0xedd74c: EnterFrame
    //     0xedd74c: stp             fp, lr, [SP, #-0x10]!
    //     0xedd750: mov             fp, SP
    // 0xedd754: ldr             x0, [fp, #0x10]
    // 0xedd758: r2 = Null
    //     0xedd758: mov             x2, NULL
    // 0xedd75c: r1 = Null
    //     0xedd75c: mov             x1, NULL
    // 0xedd760: tbz             w0, #0, #0xedd788
    // 0xedd764: r4 = LoadClassIdInstr(r0)
    //     0xedd764: ldur            x4, [x0, #-1]
    //     0xedd768: ubfx            x4, x4, #0xc, #0x14
    // 0xedd76c: sub             x4, x4, #0x3c
    // 0xedd770: cmp             x4, #1
    // 0xedd774: b.ls            #0xedd788
    // 0xedd778: r8 = int
    //     0xedd778: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xedd77c: r3 = Null
    //     0xedd77c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde650] Null
    //     0xedd780: ldr             x3, [x3, #0x650]
    // 0xedd784: r0 = int()
    //     0xedd784: bl              #0x137819c  ; IsType_int_Stub
    // 0xedd788: ldr             x2, [fp, #0x18]
    // 0xedd78c: LoadField: r3 = r2->field_7
    //     0xedd78c: ldur            x3, [x2, #7]
    // 0xedd790: LoadField: r2 = r3->field_f
    //     0xedd790: ldur            x2, [x3, #0xf]
    // 0xedd794: ldr             x4, [fp, #0x10]
    // 0xedd798: asr             x5, x4, #1
    // 0xedd79c: tbz             w4, #0, #0xedd7a4
    // 0xedd7a0: LoadField: r5 = r4->field_7
    //     0xedd7a0: ldur            x5, [x4, #7]
    // 0xedd7a4: asr             x0, x2, #1
    // 0xedd7a8: mov             x1, x5
    // 0xedd7ac: cmp             x1, x0
    // 0xedd7b0: b.hs            #0xedd7f4
    // 0xedd7b4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xedd7b4: add             x16, x3, x5, lsl #3
    //     0xedd7b8: ldur            d0, [x16, #0x17]
    // 0xedd7bc: r0 = inline_Allocate_Double()
    //     0xedd7bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xedd7c0: add             x0, x0, #0x10
    //     0xedd7c4: cmp             x1, x0
    //     0xedd7c8: b.ls            #0xedd7f8
    //     0xedd7cc: str             x0, [THR, #0x58]  ; THR::top
    //     0xedd7d0: sub             x0, x0, #0xf
    //     0xedd7d4: movz            x1, #0xe15c
    //     0xedd7d8: movk            x1, #0x3, lsl #16
    //     0xedd7dc: stur            x1, [x0, #-1]
    // 0xedd7e0: dmb             ish
    // 0xedd7e4: StoreField: r0->field_7 = d0
    //     0xedd7e4: stur            d0, [x0, #7]
    // 0xedd7e8: LeaveFrame
    //     0xedd7e8: mov             SP, fp
    //     0xedd7ec: ldp             fp, lr, [SP], #0x10
    // 0xedd7f0: ret
    //     0xedd7f0: ret             
    // 0xedd7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedd7f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xedd7f8: SaveReg d0
    //     0xedd7f8: str             q0, [SP, #-0x10]!
    // 0xedd7fc: r0 = AllocateDouble()
    //     0xedd7fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xedd800: RestoreReg d0
    //     0xedd800: ldr             q0, [SP], #0x10
    // 0xedd804: b               #0xedd7e4
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0xedd820, size: 0x84
    // 0xedd820: EnterFrame
    //     0xedd820: stp             fp, lr, [SP, #-0x10]!
    //     0xedd824: mov             fp, SP
    // 0xedd828: CheckStackOverflow
    //     0xedd828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd82c: cmp             SP, x16
    //     0xedd830: b.ls            #0xedd884
    // 0xedd834: ldr             x0, [fp, #0x10]
    // 0xedd838: r2 = Null
    //     0xedd838: mov             x2, NULL
    // 0xedd83c: r1 = Null
    //     0xedd83c: mov             x1, NULL
    // 0xedd840: r4 = 60
    //     0xedd840: movz            x4, #0x3c
    // 0xedd844: tbz             w0, #0, #0xedd850
    // 0xedd848: r4 = LoadClassIdInstr(r0)
    //     0xedd848: ldur            x4, [x0, #-1]
    //     0xedd84c: ubfx            x4, x4, #0xc, #0x14
    // 0xedd850: cmp             x4, #0x18b
    // 0xedd854: b.eq            #0xedd86c
    // 0xedd858: r8 = Matrix3
    //     0xedd858: add             x8, PP, #0xde, lsl #12  ; [pp+0xde5f8] Type: Matrix3
    //     0xedd85c: ldr             x8, [x8, #0x5f8]
    // 0xedd860: r3 = Null
    //     0xedd860: add             x3, PP, #0xde, lsl #12  ; [pp+0xde610] Null
    //     0xedd864: ldr             x3, [x3, #0x610]
    // 0xedd868: r0 = DefaultTypeTest()
    //     0xedd868: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xedd86c: ldr             x1, [fp, #0x18]
    // 0xedd870: ldr             x2, [fp, #0x10]
    // 0xedd874: r0 = -()
    //     0xedd874: bl              #0xedd88c  ; [package:vector_math/vector_math_64.dart] Matrix3::-
    // 0xedd878: LeaveFrame
    //     0xedd878: mov             SP, fp
    //     0xedd87c: ldp             fp, lr, [SP], #0x10
    // 0xedd880: ret
    //     0xedd880: ret             
    // 0xedd884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd888: b               #0xedd834
  }
  Matrix3 -(Matrix3, Matrix3) {
    // ** addr: 0xedd88c, size: 0x48
    // 0xedd88c: EnterFrame
    //     0xedd88c: stp             fp, lr, [SP, #-0x10]!
    //     0xedd890: mov             fp, SP
    // 0xedd894: AllocStack(0x8)
    //     0xedd894: sub             SP, SP, #8
    // 0xedd898: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xedd898: stur            x2, [fp, #-8]
    // 0xedd89c: CheckStackOverflow
    //     0xedd89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedd8a0: cmp             SP, x16
    //     0xedd8a4: b.ls            #0xedd8cc
    // 0xedd8a8: r0 = clone()
    //     0xedd8a8: bl              #0xedd5b8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xedd8ac: mov             x1, x0
    // 0xedd8b0: ldur            x2, [fp, #-8]
    // 0xedd8b4: stur            x0, [fp, #-8]
    // 0xedd8b8: r0 = sub()
    //     0xedd8b8: bl              #0xedd8d4  ; [package:vector_math/vector_math_64.dart] Matrix3::sub
    // 0xedd8bc: ldur            x0, [fp, #-8]
    // 0xedd8c0: LeaveFrame
    //     0xedd8c0: mov             SP, fp
    //     0xedd8c4: ldp             fp, lr, [SP], #0x10
    // 0xedd8c8: ret
    //     0xedd8c8: ret             
    // 0xedd8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedd8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedd8d0: b               #0xedd8a8
  }
  void sub(Matrix3, Matrix3) {
    // ** addr: 0xedd8d4, size: 0x228
    // 0xedd8d4: EnterFrame
    //     0xedd8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xedd8d8: mov             fp, SP
    // 0xedd8dc: LoadField: r3 = r2->field_7
    //     0xedd8dc: ldur            x3, [x2, #7]
    // 0xedd8e0: LoadField: r2 = r1->field_7
    //     0xedd8e0: ldur            x2, [x1, #7]
    // 0xedd8e4: LoadField: r4 = r2->field_f
    //     0xedd8e4: ldur            x4, [x2, #0xf]
    // 0xedd8e8: asr             x5, x4, #1
    // 0xedd8ec: mov             x0, x5
    // 0xedd8f0: r1 = 0
    //     0xedd8f0: movz            x1, #0
    // 0xedd8f4: cmp             x1, x0
    // 0xedd8f8: b.hs            #0xeddab4
    // 0xedd8fc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xedd8fc: ldur            d0, [x2, #0x17]
    // 0xedd900: LoadField: r4 = r3->field_f
    //     0xedd900: ldur            x4, [x3, #0xf]
    // 0xedd904: asr             x6, x4, #1
    // 0xedd908: mov             x0, x6
    // 0xedd90c: r1 = 0
    //     0xedd90c: movz            x1, #0
    // 0xedd910: cmp             x1, x0
    // 0xedd914: b.hs            #0xeddab8
    // 0xedd918: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xedd918: ldur            d1, [x3, #0x17]
    // 0xedd91c: fsub            d2, d0, d1
    // 0xedd920: ArrayStore: r2[0] = d2  ; List_8
    //     0xedd920: stur            d2, [x2, #0x17]
    // 0xedd924: mov             x0, x5
    // 0xedd928: r1 = 1
    //     0xedd928: movz            x1, #0x1
    // 0xedd92c: cmp             x1, x0
    // 0xedd930: b.hs            #0xeddabc
    // 0xedd934: LoadField: d0 = r2->field_1f
    //     0xedd934: ldur            d0, [x2, #0x1f]
    // 0xedd938: mov             x0, x6
    // 0xedd93c: r1 = 1
    //     0xedd93c: movz            x1, #0x1
    // 0xedd940: cmp             x1, x0
    // 0xedd944: b.hs            #0xeddac0
    // 0xedd948: LoadField: d1 = r3->field_1f
    //     0xedd948: ldur            d1, [x3, #0x1f]
    // 0xedd94c: fsub            d2, d0, d1
    // 0xedd950: StoreField: r2->field_1f = d2
    //     0xedd950: stur            d2, [x2, #0x1f]
    // 0xedd954: mov             x0, x5
    // 0xedd958: r1 = 2
    //     0xedd958: movz            x1, #0x2
    // 0xedd95c: cmp             x1, x0
    // 0xedd960: b.hs            #0xeddac4
    // 0xedd964: LoadField: d0 = r2->field_27
    //     0xedd964: ldur            d0, [x2, #0x27]
    // 0xedd968: mov             x0, x6
    // 0xedd96c: r1 = 2
    //     0xedd96c: movz            x1, #0x2
    // 0xedd970: cmp             x1, x0
    // 0xedd974: b.hs            #0xeddac8
    // 0xedd978: LoadField: d1 = r3->field_27
    //     0xedd978: ldur            d1, [x3, #0x27]
    // 0xedd97c: fsub            d2, d0, d1
    // 0xedd980: StoreField: r2->field_27 = d2
    //     0xedd980: stur            d2, [x2, #0x27]
    // 0xedd984: mov             x0, x5
    // 0xedd988: r1 = 3
    //     0xedd988: movz            x1, #0x3
    // 0xedd98c: cmp             x1, x0
    // 0xedd990: b.hs            #0xeddacc
    // 0xedd994: LoadField: d0 = r2->field_2f
    //     0xedd994: ldur            d0, [x2, #0x2f]
    // 0xedd998: mov             x0, x6
    // 0xedd99c: r1 = 3
    //     0xedd99c: movz            x1, #0x3
    // 0xedd9a0: cmp             x1, x0
    // 0xedd9a4: b.hs            #0xeddad0
    // 0xedd9a8: LoadField: d1 = r3->field_2f
    //     0xedd9a8: ldur            d1, [x3, #0x2f]
    // 0xedd9ac: fsub            d2, d0, d1
    // 0xedd9b0: StoreField: r2->field_2f = d2
    //     0xedd9b0: stur            d2, [x2, #0x2f]
    // 0xedd9b4: mov             x0, x5
    // 0xedd9b8: r1 = 4
    //     0xedd9b8: movz            x1, #0x4
    // 0xedd9bc: cmp             x1, x0
    // 0xedd9c0: b.hs            #0xeddad4
    // 0xedd9c4: LoadField: d0 = r2->field_37
    //     0xedd9c4: ldur            d0, [x2, #0x37]
    // 0xedd9c8: mov             x0, x6
    // 0xedd9cc: r1 = 4
    //     0xedd9cc: movz            x1, #0x4
    // 0xedd9d0: cmp             x1, x0
    // 0xedd9d4: b.hs            #0xeddad8
    // 0xedd9d8: LoadField: d1 = r3->field_37
    //     0xedd9d8: ldur            d1, [x3, #0x37]
    // 0xedd9dc: fsub            d2, d0, d1
    // 0xedd9e0: StoreField: r2->field_37 = d2
    //     0xedd9e0: stur            d2, [x2, #0x37]
    // 0xedd9e4: mov             x0, x5
    // 0xedd9e8: r1 = 5
    //     0xedd9e8: movz            x1, #0x5
    // 0xedd9ec: cmp             x1, x0
    // 0xedd9f0: b.hs            #0xeddadc
    // 0xedd9f4: LoadField: d0 = r2->field_3f
    //     0xedd9f4: ldur            d0, [x2, #0x3f]
    // 0xedd9f8: mov             x0, x6
    // 0xedd9fc: r1 = 5
    //     0xedd9fc: movz            x1, #0x5
    // 0xedda00: cmp             x1, x0
    // 0xedda04: b.hs            #0xeddae0
    // 0xedda08: LoadField: d1 = r3->field_3f
    //     0xedda08: ldur            d1, [x3, #0x3f]
    // 0xedda0c: fsub            d2, d0, d1
    // 0xedda10: StoreField: r2->field_3f = d2
    //     0xedda10: stur            d2, [x2, #0x3f]
    // 0xedda14: mov             x0, x5
    // 0xedda18: r1 = 6
    //     0xedda18: movz            x1, #0x6
    // 0xedda1c: cmp             x1, x0
    // 0xedda20: b.hs            #0xeddae4
    // 0xedda24: LoadField: d0 = r2->field_47
    //     0xedda24: ldur            d0, [x2, #0x47]
    // 0xedda28: mov             x0, x6
    // 0xedda2c: r1 = 6
    //     0xedda2c: movz            x1, #0x6
    // 0xedda30: cmp             x1, x0
    // 0xedda34: b.hs            #0xeddae8
    // 0xedda38: LoadField: d1 = r3->field_47
    //     0xedda38: ldur            d1, [x3, #0x47]
    // 0xedda3c: fsub            d2, d0, d1
    // 0xedda40: StoreField: r2->field_47 = d2
    //     0xedda40: stur            d2, [x2, #0x47]
    // 0xedda44: mov             x0, x5
    // 0xedda48: r1 = 7
    //     0xedda48: movz            x1, #0x7
    // 0xedda4c: cmp             x1, x0
    // 0xedda50: b.hs            #0xeddaec
    // 0xedda54: LoadField: d0 = r2->field_4f
    //     0xedda54: ldur            d0, [x2, #0x4f]
    // 0xedda58: mov             x0, x6
    // 0xedda5c: r1 = 7
    //     0xedda5c: movz            x1, #0x7
    // 0xedda60: cmp             x1, x0
    // 0xedda64: b.hs            #0xeddaf0
    // 0xedda68: LoadField: d1 = r3->field_4f
    //     0xedda68: ldur            d1, [x3, #0x4f]
    // 0xedda6c: fsub            d2, d0, d1
    // 0xedda70: StoreField: r2->field_4f = d2
    //     0xedda70: stur            d2, [x2, #0x4f]
    // 0xedda74: mov             x0, x5
    // 0xedda78: r1 = 8
    //     0xedda78: movz            x1, #0x8
    // 0xedda7c: cmp             x1, x0
    // 0xedda80: b.hs            #0xeddaf4
    // 0xedda84: LoadField: d0 = r2->field_57
    //     0xedda84: ldur            d0, [x2, #0x57]
    // 0xedda88: mov             x0, x6
    // 0xedda8c: r1 = 8
    //     0xedda8c: movz            x1, #0x8
    // 0xedda90: cmp             x1, x0
    // 0xedda94: b.hs            #0xeddaf8
    // 0xedda98: LoadField: d1 = r3->field_57
    //     0xedda98: ldur            d1, [x3, #0x57]
    // 0xedda9c: fsub            d2, d0, d1
    // 0xeddaa0: StoreField: r2->field_57 = d2
    //     0xeddaa0: stur            d2, [x2, #0x57]
    // 0xeddaa4: r0 = Null
    //     0xeddaa4: mov             x0, NULL
    // 0xeddaa8: LeaveFrame
    //     0xeddaa8: mov             SP, fp
    //     0xeddaac: ldp             fp, lr, [SP], #0x10
    // 0xeddab0: ret
    //     0xeddab0: ret             
    // 0xeddab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddab8: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddab8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddabc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddabc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddac0: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddac0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddac8: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddac8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddacc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddacc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddad0: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddad0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddad4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddad8: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddad8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddadc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddadc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddae0: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddae0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddae4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddae8: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddae8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddaec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddaec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddaf0: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddaf0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddaf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddaf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddaf8: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddaf8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Matrix3, Matrix3) {
    // ** addr: 0xeddb14, size: 0x84
    // 0xeddb14: EnterFrame
    //     0xeddb14: stp             fp, lr, [SP, #-0x10]!
    //     0xeddb18: mov             fp, SP
    // 0xeddb1c: CheckStackOverflow
    //     0xeddb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeddb20: cmp             SP, x16
    //     0xeddb24: b.ls            #0xeddb78
    // 0xeddb28: ldr             x0, [fp, #0x10]
    // 0xeddb2c: r2 = Null
    //     0xeddb2c: mov             x2, NULL
    // 0xeddb30: r1 = Null
    //     0xeddb30: mov             x1, NULL
    // 0xeddb34: r4 = 60
    //     0xeddb34: movz            x4, #0x3c
    // 0xeddb38: tbz             w0, #0, #0xeddb44
    // 0xeddb3c: r4 = LoadClassIdInstr(r0)
    //     0xeddb3c: ldur            x4, [x0, #-1]
    //     0xeddb40: ubfx            x4, x4, #0xc, #0x14
    // 0xeddb44: cmp             x4, #0x18b
    // 0xeddb48: b.eq            #0xeddb60
    // 0xeddb4c: r8 = Matrix3
    //     0xeddb4c: add             x8, PP, #0xde, lsl #12  ; [pp+0xde5f8] Type: Matrix3
    //     0xeddb50: ldr             x8, [x8, #0x5f8]
    // 0xeddb54: r3 = Null
    //     0xeddb54: add             x3, PP, #0xde, lsl #12  ; [pp+0xde600] Null
    //     0xeddb58: ldr             x3, [x3, #0x600]
    // 0xeddb5c: r0 = DefaultTypeTest()
    //     0xeddb5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xeddb60: ldr             x1, [fp, #0x18]
    // 0xeddb64: ldr             x2, [fp, #0x10]
    // 0xeddb68: r0 = multiply()
    //     0xeddb68: bl              #0xeddb80  ; [package:vector_math/vector_math_64.dart] Matrix3::multiply
    // 0xeddb6c: LeaveFrame
    //     0xeddb6c: mov             SP, fp
    //     0xeddb70: ldp             fp, lr, [SP], #0x10
    // 0xeddb74: ret
    //     0xeddb74: ret             
    // 0xeddb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeddb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeddb7c: b               #0xeddb28
  }
  void multiply(Matrix3, Matrix3) {
    // ** addr: 0xeddb80, size: 0x218
    // 0xeddb80: EnterFrame
    //     0xeddb80: stp             fp, lr, [SP, #-0x10]!
    //     0xeddb84: mov             fp, SP
    // 0xeddb88: LoadField: r3 = r1->field_7
    //     0xeddb88: ldur            x3, [x1, #7]
    // 0xeddb8c: LoadField: r4 = r3->field_f
    //     0xeddb8c: ldur            x4, [x3, #0xf]
    // 0xeddb90: asr             x5, x4, #1
    // 0xeddb94: mov             x0, x5
    // 0xeddb98: r1 = 0
    //     0xeddb98: movz            x1, #0
    // 0xeddb9c: cmp             x1, x0
    // 0xeddba0: b.hs            #0xeddd70
    // 0xeddba4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xeddba4: ldur            d0, [x3, #0x17]
    // 0xeddba8: mov             x0, x5
    // 0xeddbac: r1 = 3
    //     0xeddbac: movz            x1, #0x3
    // 0xeddbb0: cmp             x1, x0
    // 0xeddbb4: b.hs            #0xeddd74
    // 0xeddbb8: LoadField: d1 = r3->field_2f
    //     0xeddbb8: ldur            d1, [x3, #0x2f]
    // 0xeddbbc: mov             x0, x5
    // 0xeddbc0: r1 = 6
    //     0xeddbc0: movz            x1, #0x6
    // 0xeddbc4: cmp             x1, x0
    // 0xeddbc8: b.hs            #0xeddd78
    // 0xeddbcc: LoadField: d2 = r3->field_47
    //     0xeddbcc: ldur            d2, [x3, #0x47]
    // 0xeddbd0: LoadField: d3 = r3->field_1f
    //     0xeddbd0: ldur            d3, [x3, #0x1f]
    // 0xeddbd4: LoadField: d4 = r3->field_37
    //     0xeddbd4: ldur            d4, [x3, #0x37]
    // 0xeddbd8: mov             x0, x5
    // 0xeddbdc: r1 = 7
    //     0xeddbdc: movz            x1, #0x7
    // 0xeddbe0: cmp             x1, x0
    // 0xeddbe4: b.hs            #0xeddd7c
    // 0xeddbe8: LoadField: d5 = r3->field_4f
    //     0xeddbe8: ldur            d5, [x3, #0x4f]
    // 0xeddbec: LoadField: d6 = r3->field_27
    //     0xeddbec: ldur            d6, [x3, #0x27]
    // 0xeddbf0: LoadField: d7 = r3->field_3f
    //     0xeddbf0: ldur            d7, [x3, #0x3f]
    // 0xeddbf4: mov             x0, x5
    // 0xeddbf8: r1 = 8
    //     0xeddbf8: movz            x1, #0x8
    // 0xeddbfc: cmp             x1, x0
    // 0xeddc00: b.hs            #0xeddd80
    // 0xeddc04: LoadField: d8 = r3->field_57
    //     0xeddc04: ldur            d8, [x3, #0x57]
    // 0xeddc08: LoadField: r4 = r2->field_7
    //     0xeddc08: ldur            x4, [x2, #7]
    // 0xeddc0c: LoadField: r2 = r4->field_f
    //     0xeddc0c: ldur            x2, [x4, #0xf]
    // 0xeddc10: asr             x5, x2, #1
    // 0xeddc14: mov             x0, x5
    // 0xeddc18: r1 = 0
    //     0xeddc18: movz            x1, #0
    // 0xeddc1c: cmp             x1, x0
    // 0xeddc20: b.hs            #0xeddd84
    // 0xeddc24: ArrayLoad: d9 = r4[0]  ; List_8
    //     0xeddc24: ldur            d9, [x4, #0x17]
    // 0xeddc28: mov             x0, x5
    // 0xeddc2c: r1 = 3
    //     0xeddc2c: movz            x1, #0x3
    // 0xeddc30: cmp             x1, x0
    // 0xeddc34: b.hs            #0xeddd88
    // 0xeddc38: LoadField: d10 = r4->field_2f
    //     0xeddc38: ldur            d10, [x4, #0x2f]
    // 0xeddc3c: mov             x0, x5
    // 0xeddc40: r1 = 6
    //     0xeddc40: movz            x1, #0x6
    // 0xeddc44: cmp             x1, x0
    // 0xeddc48: b.hs            #0xeddd8c
    // 0xeddc4c: LoadField: d11 = r4->field_47
    //     0xeddc4c: ldur            d11, [x4, #0x47]
    // 0xeddc50: LoadField: d12 = r4->field_1f
    //     0xeddc50: ldur            d12, [x4, #0x1f]
    // 0xeddc54: LoadField: d13 = r4->field_37
    //     0xeddc54: ldur            d13, [x4, #0x37]
    // 0xeddc58: mov             x0, x5
    // 0xeddc5c: r1 = 7
    //     0xeddc5c: movz            x1, #0x7
    // 0xeddc60: cmp             x1, x0
    // 0xeddc64: b.hs            #0xeddd90
    // 0xeddc68: LoadField: d14 = r4->field_4f
    //     0xeddc68: ldur            d14, [x4, #0x4f]
    // 0xeddc6c: LoadField: d15 = r4->field_27
    //     0xeddc6c: ldur            d15, [x4, #0x27]
    // 0xeddc70: LoadField: d16 = r4->field_3f
    //     0xeddc70: ldur            d16, [x4, #0x3f]
    // 0xeddc74: mov             x0, x5
    // 0xeddc78: r1 = 8
    //     0xeddc78: movz            x1, #0x8
    // 0xeddc7c: cmp             x1, x0
    // 0xeddc80: b.hs            #0xeddd94
    // 0xeddc84: LoadField: d17 = r4->field_57
    //     0xeddc84: ldur            d17, [x4, #0x57]
    // 0xeddc88: fmul            d18, d0, d9
    // 0xeddc8c: fmul            d19, d1, d12
    // 0xeddc90: fadd            d20, d18, d19
    // 0xeddc94: fmul            d18, d2, d15
    // 0xeddc98: fadd            d19, d20, d18
    // 0xeddc9c: ArrayStore: r3[0] = d19  ; List_8
    //     0xeddc9c: stur            d19, [x3, #0x17]
    // 0xeddca0: fmul            d18, d0, d10
    // 0xeddca4: fmul            d19, d1, d13
    // 0xeddca8: fadd            d20, d18, d19
    // 0xeddcac: fmul            d18, d2, d16
    // 0xeddcb0: fadd            d19, d20, d18
    // 0xeddcb4: StoreField: r3->field_2f = d19
    //     0xeddcb4: stur            d19, [x3, #0x2f]
    // 0xeddcb8: fmul            d18, d0, d11
    // 0xeddcbc: fmul            d0, d1, d14
    // 0xeddcc0: fadd            d1, d18, d0
    // 0xeddcc4: fmul            d0, d2, d17
    // 0xeddcc8: fadd            d2, d1, d0
    // 0xeddccc: StoreField: r3->field_47 = d2
    //     0xeddccc: stur            d2, [x3, #0x47]
    // 0xeddcd0: fmul            d0, d3, d9
    // 0xeddcd4: fmul            d1, d4, d12
    // 0xeddcd8: fadd            d2, d0, d1
    // 0xeddcdc: fmul            d0, d5, d15
    // 0xeddce0: fadd            d1, d2, d0
    // 0xeddce4: StoreField: r3->field_1f = d1
    //     0xeddce4: stur            d1, [x3, #0x1f]
    // 0xeddce8: fmul            d0, d3, d10
    // 0xeddcec: fmul            d1, d4, d13
    // 0xeddcf0: fadd            d2, d0, d1
    // 0xeddcf4: fmul            d0, d5, d16
    // 0xeddcf8: fadd            d1, d2, d0
    // 0xeddcfc: StoreField: r3->field_37 = d1
    //     0xeddcfc: stur            d1, [x3, #0x37]
    // 0xeddd00: fmul            d0, d3, d11
    // 0xeddd04: fmul            d1, d4, d14
    // 0xeddd08: fadd            d2, d0, d1
    // 0xeddd0c: fmul            d0, d5, d17
    // 0xeddd10: fadd            d1, d2, d0
    // 0xeddd14: StoreField: r3->field_4f = d1
    //     0xeddd14: stur            d1, [x3, #0x4f]
    // 0xeddd18: fmul            d0, d6, d9
    // 0xeddd1c: fmul            d1, d7, d12
    // 0xeddd20: fadd            d2, d0, d1
    // 0xeddd24: fmul            d0, d8, d15
    // 0xeddd28: fadd            d1, d2, d0
    // 0xeddd2c: StoreField: r3->field_27 = d1
    //     0xeddd2c: stur            d1, [x3, #0x27]
    // 0xeddd30: fmul            d0, d6, d10
    // 0xeddd34: fmul            d1, d7, d13
    // 0xeddd38: fadd            d2, d0, d1
    // 0xeddd3c: fmul            d0, d8, d16
    // 0xeddd40: fadd            d1, d2, d0
    // 0xeddd44: StoreField: r3->field_3f = d1
    //     0xeddd44: stur            d1, [x3, #0x3f]
    // 0xeddd48: fmul            d0, d6, d11
    // 0xeddd4c: fmul            d1, d7, d14
    // 0xeddd50: fadd            d2, d0, d1
    // 0xeddd54: fmul            d0, d8, d17
    // 0xeddd58: fadd            d1, d2, d0
    // 0xeddd5c: StoreField: r3->field_57 = d1
    //     0xeddd5c: stur            d1, [x3, #0x57]
    // 0xeddd60: r0 = Null
    //     0xeddd60: mov             x0, NULL
    // 0xeddd64: LeaveFrame
    //     0xeddd64: mov             SP, fp
    //     0xeddd68: ldp             fp, lr, [SP], #0x10
    // 0xeddd6c: ret
    //     0xeddd6c: ret             
    // 0xeddd70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddd70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddd74: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd78: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd7c: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd80: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd80: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd84: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd88: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd8c: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd90: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xeddd94: r0 = RangeErrorSharedWithFPURegs()
    //     0xeddd94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix3 unary-(Matrix3) {
    // ** addr: 0xedddb0, size: 0x48
    // 0xedddb0: EnterFrame
    //     0xedddb0: stp             fp, lr, [SP, #-0x10]!
    //     0xedddb4: mov             fp, SP
    // 0xedddb8: CheckStackOverflow
    //     0xedddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedddbc: cmp             SP, x16
    //     0xedddc0: b.ls            #0xedddd8
    // 0xedddc4: ldr             x1, [fp, #0x10]
    // 0xedddc8: r0 = unary-()
    //     0xedddc8: bl              #0xeddde0  ; [package:vector_math/vector_math_64.dart] Matrix3::unary-
    // 0xedddcc: LeaveFrame
    //     0xedddcc: mov             SP, fp
    //     0xedddd0: ldp             fp, lr, [SP], #0x10
    // 0xedddd4: ret
    //     0xedddd4: ret             
    // 0xedddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedddd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeddddc: b               #0xedddc4
  }
  Matrix3 unary-(Matrix3) {
    // ** addr: 0xeddde0, size: 0x40
    // 0xeddde0: EnterFrame
    //     0xeddde0: stp             fp, lr, [SP, #-0x10]!
    //     0xeddde4: mov             fp, SP
    // 0xeddde8: AllocStack(0x8)
    //     0xeddde8: sub             SP, SP, #8
    // 0xedddec: CheckStackOverflow
    //     0xedddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedddf0: cmp             SP, x16
    //     0xedddf4: b.ls            #0xedde18
    // 0xedddf8: r0 = clone()
    //     0xedddf8: bl              #0xedd5b8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xedddfc: mov             x1, x0
    // 0xedde00: stur            x0, [fp, #-8]
    // 0xedde04: r0 = negate()
    //     0xedde04: bl              #0xedde20  ; [package:vector_math/vector_math_64.dart] Matrix3::negate
    // 0xedde08: ldur            x0, [fp, #-8]
    // 0xedde0c: LeaveFrame
    //     0xedde0c: mov             SP, fp
    //     0xedde10: ldp             fp, lr, [SP], #0x10
    // 0xedde14: ret
    //     0xedde14: ret             
    // 0xedde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedde18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedde1c: b               #0xedddf8
  }
  _ negate(/* No info */) {
    // ** addr: 0xedde20, size: 0x144
    // 0xedde20: EnterFrame
    //     0xedde20: stp             fp, lr, [SP, #-0x10]!
    //     0xedde24: mov             fp, SP
    // 0xedde28: LoadField: r2 = r1->field_7
    //     0xedde28: ldur            x2, [x1, #7]
    // 0xedde2c: LoadField: r3 = r2->field_f
    //     0xedde2c: ldur            x3, [x2, #0xf]
    // 0xedde30: asr             x4, x3, #1
    // 0xedde34: mov             x0, x4
    // 0xedde38: r1 = 0
    //     0xedde38: movz            x1, #0
    // 0xedde3c: cmp             x1, x0
    // 0xedde40: b.hs            #0xeddf40
    // 0xedde44: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xedde44: ldur            d0, [x2, #0x17]
    // 0xedde48: fneg            d1, d0
    // 0xedde4c: ArrayStore: r2[0] = d1  ; List_8
    //     0xedde4c: stur            d1, [x2, #0x17]
    // 0xedde50: mov             x0, x4
    // 0xedde54: r1 = 1
    //     0xedde54: movz            x1, #0x1
    // 0xedde58: cmp             x1, x0
    // 0xedde5c: b.hs            #0xeddf44
    // 0xedde60: LoadField: d0 = r2->field_1f
    //     0xedde60: ldur            d0, [x2, #0x1f]
    // 0xedde64: fneg            d1, d0
    // 0xedde68: StoreField: r2->field_1f = d1
    //     0xedde68: stur            d1, [x2, #0x1f]
    // 0xedde6c: mov             x0, x4
    // 0xedde70: r1 = 2
    //     0xedde70: movz            x1, #0x2
    // 0xedde74: cmp             x1, x0
    // 0xedde78: b.hs            #0xeddf48
    // 0xedde7c: LoadField: d0 = r2->field_27
    //     0xedde7c: ldur            d0, [x2, #0x27]
    // 0xedde80: fneg            d1, d0
    // 0xedde84: StoreField: r2->field_27 = d1
    //     0xedde84: stur            d1, [x2, #0x27]
    // 0xedde88: mov             x0, x4
    // 0xedde8c: r1 = 3
    //     0xedde8c: movz            x1, #0x3
    // 0xedde90: cmp             x1, x0
    // 0xedde94: b.hs            #0xeddf4c
    // 0xedde98: LoadField: d0 = r2->field_2f
    //     0xedde98: ldur            d0, [x2, #0x2f]
    // 0xedde9c: fneg            d1, d0
    // 0xeddea0: StoreField: r2->field_2f = d1
    //     0xeddea0: stur            d1, [x2, #0x2f]
    // 0xeddea4: mov             x0, x4
    // 0xeddea8: r1 = 4
    //     0xeddea8: movz            x1, #0x4
    // 0xeddeac: cmp             x1, x0
    // 0xeddeb0: b.hs            #0xeddf50
    // 0xeddeb4: LoadField: d0 = r2->field_37
    //     0xeddeb4: ldur            d0, [x2, #0x37]
    // 0xeddeb8: fneg            d1, d0
    // 0xeddebc: StoreField: r2->field_37 = d1
    //     0xeddebc: stur            d1, [x2, #0x37]
    // 0xeddec0: mov             x0, x4
    // 0xeddec4: r1 = 5
    //     0xeddec4: movz            x1, #0x5
    // 0xeddec8: cmp             x1, x0
    // 0xeddecc: b.hs            #0xeddf54
    // 0xedded0: LoadField: d0 = r2->field_3f
    //     0xedded0: ldur            d0, [x2, #0x3f]
    // 0xedded4: fneg            d1, d0
    // 0xedded8: StoreField: r2->field_3f = d1
    //     0xedded8: stur            d1, [x2, #0x3f]
    // 0xeddedc: mov             x0, x4
    // 0xeddee0: r1 = 6
    //     0xeddee0: movz            x1, #0x6
    // 0xeddee4: cmp             x1, x0
    // 0xeddee8: b.hs            #0xeddf58
    // 0xeddeec: LoadField: d0 = r2->field_47
    //     0xeddeec: ldur            d0, [x2, #0x47]
    // 0xeddef0: fneg            d1, d0
    // 0xeddef4: StoreField: r2->field_47 = d1
    //     0xeddef4: stur            d1, [x2, #0x47]
    // 0xeddef8: mov             x0, x4
    // 0xeddefc: r1 = 7
    //     0xeddefc: movz            x1, #0x7
    // 0xeddf00: cmp             x1, x0
    // 0xeddf04: b.hs            #0xeddf5c
    // 0xeddf08: LoadField: d0 = r2->field_4f
    //     0xeddf08: ldur            d0, [x2, #0x4f]
    // 0xeddf0c: fneg            d1, d0
    // 0xeddf10: StoreField: r2->field_4f = d1
    //     0xeddf10: stur            d1, [x2, #0x4f]
    // 0xeddf14: mov             x0, x4
    // 0xeddf18: r1 = 8
    //     0xeddf18: movz            x1, #0x8
    // 0xeddf1c: cmp             x1, x0
    // 0xeddf20: b.hs            #0xeddf60
    // 0xeddf24: LoadField: d0 = r2->field_57
    //     0xeddf24: ldur            d0, [x2, #0x57]
    // 0xeddf28: fneg            d1, d0
    // 0xeddf2c: StoreField: r2->field_57 = d1
    //     0xeddf2c: stur            d1, [x2, #0x57]
    // 0xeddf30: r0 = Null
    //     0xeddf30: mov             x0, NULL
    // 0xeddf34: LeaveFrame
    //     0xeddf34: mov             SP, fp
    //     0xeddf38: ldp             fp, lr, [SP], #0x10
    // 0xeddf3c: ret
    //     0xeddf3c: ret             
    // 0xeddf40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeddf60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeddf60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Matrix3, int, double) {
    // ** addr: 0xeddf7c, size: 0x94
    // 0xeddf7c: EnterFrame
    //     0xeddf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xeddf80: mov             fp, SP
    // 0xeddf84: ldr             x0, [fp, #0x18]
    // 0xeddf88: r2 = Null
    //     0xeddf88: mov             x2, NULL
    // 0xeddf8c: r1 = Null
    //     0xeddf8c: mov             x1, NULL
    // 0xeddf90: tbz             w0, #0, #0xeddfb8
    // 0xeddf94: r4 = LoadClassIdInstr(r0)
    //     0xeddf94: ldur            x4, [x0, #-1]
    //     0xeddf98: ubfx            x4, x4, #0xc, #0x14
    // 0xeddf9c: sub             x4, x4, #0x3c
    // 0xeddfa0: cmp             x4, #1
    // 0xeddfa4: b.ls            #0xeddfb8
    // 0xeddfa8: r8 = int
    //     0xeddfa8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xeddfac: r3 = Null
    //     0xeddfac: add             x3, PP, #0xde, lsl #12  ; [pp+0xde630] Null
    //     0xeddfb0: ldr             x3, [x3, #0x630]
    // 0xeddfb4: r0 = int()
    //     0xeddfb4: bl              #0x137819c  ; IsType_int_Stub
    // 0xeddfb8: ldr             x0, [fp, #0x10]
    // 0xeddfbc: r2 = Null
    //     0xeddfbc: mov             x2, NULL
    // 0xeddfc0: r1 = Null
    //     0xeddfc0: mov             x1, NULL
    // 0xeddfc4: r4 = 60
    //     0xeddfc4: movz            x4, #0x3c
    // 0xeddfc8: tbz             w0, #0, #0xeddfd4
    // 0xeddfcc: r4 = LoadClassIdInstr(r0)
    //     0xeddfcc: ldur            x4, [x0, #-1]
    //     0xeddfd0: ubfx            x4, x4, #0xc, #0x14
    // 0xeddfd4: cmp             x4, #0x3e
    // 0xeddfd8: b.eq            #0xeddfec
    // 0xeddfdc: r8 = double
    //     0xeddfdc: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0xeddfe0: r3 = Null
    //     0xeddfe0: add             x3, PP, #0xde, lsl #12  ; [pp+0xde640] Null
    //     0xeddfe4: ldr             x3, [x3, #0x640]
    // 0xeddfe8: r0 = double()
    //     0xeddfe8: bl              #0x1376d18  ; IsType_double_Stub
    // 0xeddfec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xeddfec: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xeddff0: r0 = Throw()
    //     0xeddff0: bl              #0x136d1ac  ; ThrowStub
    // 0xeddff4: brk             #0
  }
  dynamic *(Matrix3, dynamic) {
    // ** addr: 0xede010, size: 0xb8
    // 0xede010: EnterFrame
    //     0xede010: stp             fp, lr, [SP, #-0x10]!
    //     0xede014: mov             fp, SP
    // 0xede018: CheckStackOverflow
    //     0xede018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede01c: cmp             SP, x16
    //     0xede020: b.ls            #0xede0a8
    // 0xede024: ldr             x2, [fp, #0x10]
    // 0xede028: r0 = 60
    //     0xede028: movz            x0, #0x3c
    // 0xede02c: tbz             w2, #0, #0xede038
    // 0xede030: r0 = LoadClassIdInstr(r2)
    //     0xede030: ldur            x0, [x2, #-1]
    //     0xede034: ubfx            x0, x0, #0xc, #0x14
    // 0xede038: cmp             x0, #0x3e
    // 0xede03c: b.ne            #0xede050
    // 0xede040: LoadField: d0 = r2->field_7
    //     0xede040: ldur            d0, [x2, #7]
    // 0xede044: ldr             x1, [fp, #0x18]
    // 0xede048: r0 = scaled()
    //     0xede048: bl              #0xede288  ; [package:vector_math/vector_math_64.dart] Matrix3::scaled
    // 0xede04c: b               #0xede078
    // 0xede050: cmp             x0, #0x186
    // 0xede054: b.ne            #0xede068
    // 0xede058: ldr             x1, [fp, #0x18]
    // 0xede05c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xede05c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xede060: r0 = transformed()
    //     0xede060: bl              #0xede0f8  ; [package:vector_math/vector_math_64.dart] Matrix3::transformed
    // 0xede064: b               #0xede078
    // 0xede068: cmp             x0, #0x18b
    // 0xede06c: b.ne            #0xede084
    // 0xede070: ldr             x1, [fp, #0x18]
    // 0xede074: r0 = multiplied()
    //     0xede074: bl              #0xede0b0  ; [package:vector_math/vector_math_64.dart] Matrix3::multiplied
    // 0xede078: LeaveFrame
    //     0xede078: mov             SP, fp
    //     0xede07c: ldp             fp, lr, [SP], #0x10
    // 0xede080: ret
    //     0xede080: ret             
    // 0xede084: r0 = ArgumentError()
    //     0xede084: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xede088: mov             x1, x0
    // 0xede08c: ldr             x0, [fp, #0x10]
    // 0xede090: StoreField: r1->field_27 = r0
    //     0xede090: stur            x0, [x1, #0x27]
    // 0xede094: r0 = false
    //     0xede094: add             x0, NULL, #0x30  ; false
    // 0xede098: StoreField: r1->field_f = r0
    //     0xede098: stur            x0, [x1, #0xf]
    // 0xede09c: mov             x0, x1
    // 0xede0a0: r0 = Throw()
    //     0xede0a0: bl              #0x136d1ac  ; ThrowStub
    // 0xede0a4: brk             #0
    // 0xede0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede0ac: b               #0xede024
  }
  Matrix3 multiplied(Matrix3, Matrix3) {
    // ** addr: 0xede0b0, size: 0x48
    // 0xede0b0: EnterFrame
    //     0xede0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xede0b4: mov             fp, SP
    // 0xede0b8: AllocStack(0x8)
    //     0xede0b8: sub             SP, SP, #8
    // 0xede0bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xede0bc: stur            x2, [fp, #-8]
    // 0xede0c0: CheckStackOverflow
    //     0xede0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede0c4: cmp             SP, x16
    //     0xede0c8: b.ls            #0xede0f0
    // 0xede0cc: r0 = clone()
    //     0xede0cc: bl              #0xedd5b8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xede0d0: mov             x1, x0
    // 0xede0d4: ldur            x2, [fp, #-8]
    // 0xede0d8: stur            x0, [fp, #-8]
    // 0xede0dc: r0 = multiply()
    //     0xede0dc: bl              #0xeddb80  ; [package:vector_math/vector_math_64.dart] Matrix3::multiply
    // 0xede0e0: ldur            x0, [fp, #-8]
    // 0xede0e4: LeaveFrame
    //     0xede0e4: mov             SP, fp
    //     0xede0e8: ldp             fp, lr, [SP], #0x10
    // 0xede0ec: ret
    //     0xede0ec: ret             
    // 0xede0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede0f4: b               #0xede0cc
  }
  _ transformed(/* No info */) {
    // ** addr: 0xede0f8, size: 0x48
    // 0xede0f8: EnterFrame
    //     0xede0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xede0fc: mov             fp, SP
    // 0xede100: AllocStack(0x8)
    //     0xede100: sub             SP, SP, #8
    // 0xede104: SetupParameters(Matrix3 this /* r1 => r0, fp-0x8 */)
    //     0xede104: mov             x0, x1
    //     0xede108: stur            x1, [fp, #-8]
    // 0xede10c: CheckStackOverflow
    //     0xede10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede110: cmp             SP, x16
    //     0xede114: b.ls            #0xede138
    // 0xede118: r1 = Null
    //     0xede118: mov             x1, NULL
    // 0xede11c: r0 = Vector3.copy()
    //     0xede11c: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0xede120: ldur            x1, [fp, #-8]
    // 0xede124: mov             x2, x0
    // 0xede128: r0 = transform()
    //     0xede128: bl              #0xede140  ; [package:vector_math/vector_math_64.dart] Matrix3::transform
    // 0xede12c: LeaveFrame
    //     0xede12c: mov             SP, fp
    //     0xede130: ldp             fp, lr, [SP], #0x10
    // 0xede134: ret
    //     0xede134: ret             
    // 0xede138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede13c: b               #0xede118
  }
  _ transform(/* No info */) {
    // ** addr: 0xede140, size: 0x148
    // 0xede140: EnterFrame
    //     0xede140: stp             fp, lr, [SP, #-0x10]!
    //     0xede144: mov             fp, SP
    // 0xede148: LoadField: r3 = r2->field_7
    //     0xede148: ldur            x3, [x2, #7]
    // 0xede14c: LoadField: r4 = r1->field_7
    //     0xede14c: ldur            x4, [x1, #7]
    // 0xede150: LoadField: r5 = r4->field_f
    //     0xede150: ldur            x5, [x4, #0xf]
    // 0xede154: asr             x6, x5, #1
    // 0xede158: mov             x0, x6
    // 0xede15c: r1 = 0
    //     0xede15c: movz            x1, #0
    // 0xede160: cmp             x1, x0
    // 0xede164: b.hs            #0xede268
    // 0xede168: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xede168: ldur            d0, [x4, #0x17]
    // 0xede16c: LoadField: r5 = r3->field_f
    //     0xede16c: ldur            x5, [x3, #0xf]
    // 0xede170: asr             x7, x5, #1
    // 0xede174: mov             x0, x7
    // 0xede178: r1 = 0
    //     0xede178: movz            x1, #0
    // 0xede17c: cmp             x1, x0
    // 0xede180: b.hs            #0xede26c
    // 0xede184: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xede184: ldur            d1, [x3, #0x17]
    // 0xede188: fmul            d2, d0, d1
    // 0xede18c: mov             x0, x6
    // 0xede190: r1 = 3
    //     0xede190: movz            x1, #0x3
    // 0xede194: cmp             x1, x0
    // 0xede198: b.hs            #0xede270
    // 0xede19c: LoadField: d0 = r4->field_2f
    //     0xede19c: ldur            d0, [x4, #0x2f]
    // 0xede1a0: mov             x0, x7
    // 0xede1a4: r1 = 1
    //     0xede1a4: movz            x1, #0x1
    // 0xede1a8: cmp             x1, x0
    // 0xede1ac: b.hs            #0xede274
    // 0xede1b0: LoadField: d3 = r3->field_1f
    //     0xede1b0: ldur            d3, [x3, #0x1f]
    // 0xede1b4: fmul            d4, d0, d3
    // 0xede1b8: fadd            d0, d2, d4
    // 0xede1bc: mov             x0, x6
    // 0xede1c0: r1 = 6
    //     0xede1c0: movz            x1, #0x6
    // 0xede1c4: cmp             x1, x0
    // 0xede1c8: b.hs            #0xede278
    // 0xede1cc: LoadField: d2 = r4->field_47
    //     0xede1cc: ldur            d2, [x4, #0x47]
    // 0xede1d0: mov             x0, x7
    // 0xede1d4: r1 = 2
    //     0xede1d4: movz            x1, #0x2
    // 0xede1d8: cmp             x1, x0
    // 0xede1dc: b.hs            #0xede27c
    // 0xede1e0: LoadField: d4 = r3->field_27
    //     0xede1e0: ldur            d4, [x3, #0x27]
    // 0xede1e4: fmul            d5, d2, d4
    // 0xede1e8: fadd            d2, d0, d5
    // 0xede1ec: LoadField: d0 = r4->field_1f
    //     0xede1ec: ldur            d0, [x4, #0x1f]
    // 0xede1f0: fmul            d5, d0, d1
    // 0xede1f4: LoadField: d0 = r4->field_37
    //     0xede1f4: ldur            d0, [x4, #0x37]
    // 0xede1f8: fmul            d6, d0, d3
    // 0xede1fc: fadd            d0, d5, d6
    // 0xede200: mov             x0, x6
    // 0xede204: r1 = 7
    //     0xede204: movz            x1, #0x7
    // 0xede208: cmp             x1, x0
    // 0xede20c: b.hs            #0xede280
    // 0xede210: LoadField: d5 = r4->field_4f
    //     0xede210: ldur            d5, [x4, #0x4f]
    // 0xede214: fmul            d6, d5, d4
    // 0xede218: fadd            d5, d0, d6
    // 0xede21c: LoadField: d0 = r4->field_27
    //     0xede21c: ldur            d0, [x4, #0x27]
    // 0xede220: fmul            d6, d0, d1
    // 0xede224: LoadField: d0 = r4->field_3f
    //     0xede224: ldur            d0, [x4, #0x3f]
    // 0xede228: fmul            d1, d0, d3
    // 0xede22c: fadd            d0, d6, d1
    // 0xede230: mov             x0, x6
    // 0xede234: r1 = 8
    //     0xede234: movz            x1, #0x8
    // 0xede238: cmp             x1, x0
    // 0xede23c: b.hs            #0xede284
    // 0xede240: LoadField: d1 = r4->field_57
    //     0xede240: ldur            d1, [x4, #0x57]
    // 0xede244: fmul            d3, d1, d4
    // 0xede248: fadd            d1, d0, d3
    // 0xede24c: ArrayStore: r3[0] = d2  ; List_8
    //     0xede24c: stur            d2, [x3, #0x17]
    // 0xede250: StoreField: r3->field_1f = d5
    //     0xede250: stur            d5, [x3, #0x1f]
    // 0xede254: StoreField: r3->field_27 = d1
    //     0xede254: stur            d1, [x3, #0x27]
    // 0xede258: mov             x0, x2
    // 0xede25c: LeaveFrame
    //     0xede25c: mov             SP, fp
    //     0xede260: ldp             fp, lr, [SP], #0x10
    // 0xede264: ret
    //     0xede264: ret             
    // 0xede268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xede268: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xede26c: r0 = RangeErrorSharedWithFPURegs()
    //     0xede26c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede270: r0 = RangeErrorSharedWithFPURegs()
    //     0xede270: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede274: r0 = RangeErrorSharedWithFPURegs()
    //     0xede274: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede278: r0 = RangeErrorSharedWithFPURegs()
    //     0xede278: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede27c: r0 = RangeErrorSharedWithFPURegs()
    //     0xede27c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede280: r0 = RangeErrorSharedWithFPURegs()
    //     0xede280: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede284: r0 = RangeErrorSharedWithFPURegs()
    //     0xede284: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaled(/* No info */) {
    // ** addr: 0xede288, size: 0x48
    // 0xede288: EnterFrame
    //     0xede288: stp             fp, lr, [SP, #-0x10]!
    //     0xede28c: mov             fp, SP
    // 0xede290: AllocStack(0x10)
    //     0xede290: sub             SP, SP, #0x10
    // 0xede294: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xede294: stur            d0, [fp, #-0x10]
    // 0xede298: CheckStackOverflow
    //     0xede298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede29c: cmp             SP, x16
    //     0xede2a0: b.ls            #0xede2c8
    // 0xede2a4: r0 = clone()
    //     0xede2a4: bl              #0xedd5b8  ; [package:vector_math/vector_math_64.dart] Matrix3::clone
    // 0xede2a8: mov             x1, x0
    // 0xede2ac: ldur            d0, [fp, #-0x10]
    // 0xede2b0: stur            x0, [fp, #-8]
    // 0xede2b4: r0 = scale()
    //     0xede2b4: bl              #0xede2d0  ; [package:vector_math/vector_math_64.dart] Matrix3::scale
    // 0xede2b8: ldur            x0, [fp, #-8]
    // 0xede2bc: LeaveFrame
    //     0xede2bc: mov             SP, fp
    //     0xede2c0: ldp             fp, lr, [SP], #0x10
    // 0xede2c4: ret
    //     0xede2c4: ret             
    // 0xede2c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xede2c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xede2cc: b               #0xede2a4
  }
  _ scale(/* No info */) {
    // ** addr: 0xede2d0, size: 0x144
    // 0xede2d0: EnterFrame
    //     0xede2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xede2d4: mov             fp, SP
    // 0xede2d8: LoadField: r2 = r1->field_7
    //     0xede2d8: ldur            x2, [x1, #7]
    // 0xede2dc: LoadField: r3 = r2->field_f
    //     0xede2dc: ldur            x3, [x2, #0xf]
    // 0xede2e0: asr             x4, x3, #1
    // 0xede2e4: mov             x0, x4
    // 0xede2e8: r1 = 0
    //     0xede2e8: movz            x1, #0
    // 0xede2ec: cmp             x1, x0
    // 0xede2f0: b.hs            #0xede3f0
    // 0xede2f4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xede2f4: ldur            d1, [x2, #0x17]
    // 0xede2f8: fmul            d2, d1, d0
    // 0xede2fc: ArrayStore: r2[0] = d2  ; List_8
    //     0xede2fc: stur            d2, [x2, #0x17]
    // 0xede300: mov             x0, x4
    // 0xede304: r1 = 1
    //     0xede304: movz            x1, #0x1
    // 0xede308: cmp             x1, x0
    // 0xede30c: b.hs            #0xede3f4
    // 0xede310: LoadField: d1 = r2->field_1f
    //     0xede310: ldur            d1, [x2, #0x1f]
    // 0xede314: fmul            d2, d1, d0
    // 0xede318: StoreField: r2->field_1f = d2
    //     0xede318: stur            d2, [x2, #0x1f]
    // 0xede31c: mov             x0, x4
    // 0xede320: r1 = 2
    //     0xede320: movz            x1, #0x2
    // 0xede324: cmp             x1, x0
    // 0xede328: b.hs            #0xede3f8
    // 0xede32c: LoadField: d1 = r2->field_27
    //     0xede32c: ldur            d1, [x2, #0x27]
    // 0xede330: fmul            d2, d1, d0
    // 0xede334: StoreField: r2->field_27 = d2
    //     0xede334: stur            d2, [x2, #0x27]
    // 0xede338: mov             x0, x4
    // 0xede33c: r1 = 3
    //     0xede33c: movz            x1, #0x3
    // 0xede340: cmp             x1, x0
    // 0xede344: b.hs            #0xede3fc
    // 0xede348: LoadField: d1 = r2->field_2f
    //     0xede348: ldur            d1, [x2, #0x2f]
    // 0xede34c: fmul            d2, d1, d0
    // 0xede350: StoreField: r2->field_2f = d2
    //     0xede350: stur            d2, [x2, #0x2f]
    // 0xede354: mov             x0, x4
    // 0xede358: r1 = 4
    //     0xede358: movz            x1, #0x4
    // 0xede35c: cmp             x1, x0
    // 0xede360: b.hs            #0xede400
    // 0xede364: LoadField: d1 = r2->field_37
    //     0xede364: ldur            d1, [x2, #0x37]
    // 0xede368: fmul            d2, d1, d0
    // 0xede36c: StoreField: r2->field_37 = d2
    //     0xede36c: stur            d2, [x2, #0x37]
    // 0xede370: mov             x0, x4
    // 0xede374: r1 = 5
    //     0xede374: movz            x1, #0x5
    // 0xede378: cmp             x1, x0
    // 0xede37c: b.hs            #0xede404
    // 0xede380: LoadField: d1 = r2->field_3f
    //     0xede380: ldur            d1, [x2, #0x3f]
    // 0xede384: fmul            d2, d1, d0
    // 0xede388: StoreField: r2->field_3f = d2
    //     0xede388: stur            d2, [x2, #0x3f]
    // 0xede38c: mov             x0, x4
    // 0xede390: r1 = 6
    //     0xede390: movz            x1, #0x6
    // 0xede394: cmp             x1, x0
    // 0xede398: b.hs            #0xede408
    // 0xede39c: LoadField: d1 = r2->field_47
    //     0xede39c: ldur            d1, [x2, #0x47]
    // 0xede3a0: fmul            d2, d1, d0
    // 0xede3a4: StoreField: r2->field_47 = d2
    //     0xede3a4: stur            d2, [x2, #0x47]
    // 0xede3a8: mov             x0, x4
    // 0xede3ac: r1 = 7
    //     0xede3ac: movz            x1, #0x7
    // 0xede3b0: cmp             x1, x0
    // 0xede3b4: b.hs            #0xede40c
    // 0xede3b8: LoadField: d1 = r2->field_4f
    //     0xede3b8: ldur            d1, [x2, #0x4f]
    // 0xede3bc: fmul            d2, d1, d0
    // 0xede3c0: StoreField: r2->field_4f = d2
    //     0xede3c0: stur            d2, [x2, #0x4f]
    // 0xede3c4: mov             x0, x4
    // 0xede3c8: r1 = 8
    //     0xede3c8: movz            x1, #0x8
    // 0xede3cc: cmp             x1, x0
    // 0xede3d0: b.hs            #0xede410
    // 0xede3d4: LoadField: d1 = r2->field_57
    //     0xede3d4: ldur            d1, [x2, #0x57]
    // 0xede3d8: fmul            d2, d1, d0
    // 0xede3dc: StoreField: r2->field_57 = d2
    //     0xede3dc: stur            d2, [x2, #0x57]
    // 0xede3e0: r0 = Null
    //     0xede3e0: mov             x0, NULL
    // 0xede3e4: LeaveFrame
    //     0xede3e4: mov             SP, fp
    //     0xede3e8: ldp             fp, lr, [SP], #0x10
    // 0xede3ec: ret
    //     0xede3ec: ret             
    // 0xede3f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xede3f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede3f4: r0 = RangeErrorSharedWithFPURegs()
    //     0xede3f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede3f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xede3f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede3fc: r0 = RangeErrorSharedWithFPURegs()
    //     0xede3fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede400: r0 = RangeErrorSharedWithFPURegs()
    //     0xede400: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede404: r0 = RangeErrorSharedWithFPURegs()
    //     0xede404: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede408: r0 = RangeErrorSharedWithFPURegs()
    //     0xede408: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede40c: r0 = RangeErrorSharedWithFPURegs()
    //     0xede40c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xede410: r0 = RangeErrorSharedWithFPURegs()
    //     0xede410: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf17550, size: 0x118
    // 0xf17550: EnterFrame
    //     0xf17550: stp             fp, lr, [SP, #-0x10]!
    //     0xf17554: mov             fp, SP
    // 0xf17558: AllocStack(0x10)
    //     0xf17558: sub             SP, SP, #0x10
    // 0xf1755c: CheckStackOverflow
    //     0xf1755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17560: cmp             SP, x16
    //     0xf17564: b.ls            #0xf17660
    // 0xf17568: r1 = Null
    //     0xf17568: mov             x1, NULL
    // 0xf1756c: r2 = 14
    //     0xf1756c: movz            x2, #0xe
    // 0xf17570: r0 = AllocateArray()
    //     0xf17570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf17574: stur            x0, [fp, #-8]
    // 0xf17578: r16 = "[0] "
    //     0xf17578: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] "[0] "
    //     0xf1757c: ldr             x16, [x16, #0x7e8]
    // 0xf17580: ArrayStore: r0[0] = r16  ; List_8
    //     0xf17580: stur            x16, [x0, #0x17]
    // 0xf17584: ldr             x1, [fp, #0x10]
    // 0xf17588: r2 = 0
    //     0xf17588: movz            x2, #0
    // 0xf1758c: r0 = getRow()
    //     0xf1758c: bl              #0xf17668  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0xf17590: ldur            x1, [fp, #-8]
    // 0xf17594: add             x25, x1, #0x1f
    // 0xf17598: str             x0, [x25]
    // 0xf1759c: tbz             w0, #0, #0xf175b8
    // 0xf175a0: ldurb           w16, [x1, #-1]
    // 0xf175a4: ldurb           w17, [x0, #-1]
    // 0xf175a8: and             x16, x17, x16, lsr #2
    // 0xf175ac: tst             x16, HEAP, lsr #32
    // 0xf175b0: b.eq            #0xf175b8
    // 0xf175b4: r0 = ArrayWriteBarrier()
    //     0xf175b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf175b8: ldur            x0, [fp, #-8]
    // 0xf175bc: r16 = "\n[1] "
    //     0xf175bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f0] "\n[1] "
    //     0xf175c0: ldr             x16, [x16, #0x7f0]
    // 0xf175c4: StoreField: r0->field_27 = r16
    //     0xf175c4: stur            x16, [x0, #0x27]
    // 0xf175c8: ldr             x1, [fp, #0x10]
    // 0xf175cc: r2 = 1
    //     0xf175cc: movz            x2, #0x1
    // 0xf175d0: r0 = getRow()
    //     0xf175d0: bl              #0xf17668  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0xf175d4: ldur            x1, [fp, #-8]
    // 0xf175d8: add             x25, x1, #0x2f
    // 0xf175dc: str             x0, [x25]
    // 0xf175e0: tbz             w0, #0, #0xf175fc
    // 0xf175e4: ldurb           w16, [x1, #-1]
    // 0xf175e8: ldurb           w17, [x0, #-1]
    // 0xf175ec: and             x16, x17, x16, lsr #2
    // 0xf175f0: tst             x16, HEAP, lsr #32
    // 0xf175f4: b.eq            #0xf175fc
    // 0xf175f8: r0 = ArrayWriteBarrier()
    //     0xf175f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf175fc: ldur            x0, [fp, #-8]
    // 0xf17600: r16 = "\n[2] "
    //     0xf17600: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f8] "\n[2] "
    //     0xf17604: ldr             x16, [x16, #0x7f8]
    // 0xf17608: StoreField: r0->field_37 = r16
    //     0xf17608: stur            x16, [x0, #0x37]
    // 0xf1760c: ldr             x1, [fp, #0x10]
    // 0xf17610: r2 = 2
    //     0xf17610: movz            x2, #0x2
    // 0xf17614: r0 = getRow()
    //     0xf17614: bl              #0xf17668  ; [package:vector_math/vector_math_64.dart] Matrix3::getRow
    // 0xf17618: ldur            x1, [fp, #-8]
    // 0xf1761c: add             x25, x1, #0x3f
    // 0xf17620: str             x0, [x25]
    // 0xf17624: tbz             w0, #0, #0xf17640
    // 0xf17628: ldurb           w16, [x1, #-1]
    // 0xf1762c: ldurb           w17, [x0, #-1]
    // 0xf17630: and             x16, x17, x16, lsr #2
    // 0xf17634: tst             x16, HEAP, lsr #32
    // 0xf17638: b.eq            #0xf17640
    // 0xf1763c: r0 = ArrayWriteBarrier()
    //     0xf1763c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf17640: ldur            x0, [fp, #-8]
    // 0xf17644: r16 = "\n"
    //     0xf17644: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf17648: StoreField: r0->field_47 = r16
    //     0xf17648: stur            x16, [x0, #0x47]
    // 0xf1764c: str             x0, [SP]
    // 0xf17650: r0 = _interpolate()
    //     0xf17650: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17654: LeaveFrame
    //     0xf17654: mov             SP, fp
    //     0xf17658: ldp             fp, lr, [SP], #0x10
    // 0xf1765c: ret
    //     0xf1765c: ret             
    // 0xf17660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17664: b               #0xf17568
  }
  _ getRow(/* No info */) {
    // ** addr: 0xf17668, size: 0xc4
    // 0xf17668: EnterFrame
    //     0xf17668: stp             fp, lr, [SP, #-0x10]!
    //     0xf1766c: mov             fp, SP
    // 0xf17670: AllocStack(0x18)
    //     0xf17670: sub             SP, SP, #0x18
    // 0xf17674: SetupParameters(Matrix3 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf17674: mov             x0, x1
    //     0xf17678: stur            x1, [fp, #-8]
    //     0xf1767c: mov             x1, x2
    //     0xf17680: stur            x2, [fp, #-0x10]
    // 0xf17684: r0 = Vector3()
    //     0xf17684: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0xf17688: r4 = 6
    //     0xf17688: movz            x4, #0x6
    // 0xf1768c: stur            x0, [fp, #-0x18]
    // 0xf17690: r0 = AllocateFloat64Array()
    //     0xf17690: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xf17694: mov             x3, x0
    // 0xf17698: ldur            x2, [fp, #-0x18]
    // 0xf1769c: StoreField: r2->field_7 = r3
    //     0xf1769c: stur            x3, [x2, #7]
    // 0xf176a0: ldur            x4, [fp, #-8]
    // 0xf176a4: LoadField: r5 = r4->field_7
    //     0xf176a4: ldur            x5, [x4, #7]
    // 0xf176a8: LoadField: r4 = r5->field_f
    //     0xf176a8: ldur            x4, [x5, #0xf]
    // 0xf176ac: asr             x6, x4, #1
    // 0xf176b0: mov             x0, x6
    // 0xf176b4: ldur            x1, [fp, #-0x10]
    // 0xf176b8: cmp             x1, x0
    // 0xf176bc: b.hs            #0xf17720
    // 0xf176c0: ldur            x4, [fp, #-0x10]
    // 0xf176c4: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0xf176c4: add             x16, x5, x4, lsl #3
    //     0xf176c8: ldur            d0, [x16, #0x17]
    // 0xf176cc: ArrayStore: r3[0] = d0  ; List_8
    //     0xf176cc: stur            d0, [x3, #0x17]
    // 0xf176d0: add             x7, x4, #3
    // 0xf176d4: mov             x0, x6
    // 0xf176d8: mov             x1, x7
    // 0xf176dc: cmp             x1, x0
    // 0xf176e0: b.hs            #0xf17724
    // 0xf176e4: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xf176e4: add             x16, x5, x7, lsl #3
    //     0xf176e8: ldur            d0, [x16, #0x17]
    // 0xf176ec: StoreField: r3->field_1f = d0
    //     0xf176ec: stur            d0, [x3, #0x1f]
    // 0xf176f0: add             x7, x4, #6
    // 0xf176f4: mov             x0, x6
    // 0xf176f8: mov             x1, x7
    // 0xf176fc: cmp             x1, x0
    // 0xf17700: b.hs            #0xf17728
    // 0xf17704: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0xf17704: add             x16, x5, x7, lsl #3
    //     0xf17708: ldur            d0, [x16, #0x17]
    // 0xf1770c: StoreField: r3->field_27 = d0
    //     0xf1770c: stur            d0, [x3, #0x27]
    // 0xf17710: mov             x0, x2
    // 0xf17714: LeaveFrame
    //     0xf17714: mov             SP, fp
    //     0xf17718: ldp             fp, lr, [SP], #0x10
    // 0xf1771c: ret
    //     0xf1771c: ret             
    // 0xf17720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17720: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf17728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf17728: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4275, size: 0x10, field offset: 0x8
class Matrix4 extends Object {

  dynamic *(Matrix4, dynamic) {
    // ** addr: 0x52ed8, size: 0xf4
    // 0x52ed8: EnterFrame
    //     0x52ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x52edc: mov             fp, SP
    // 0x52ee0: AllocStack(0x8)
    //     0x52ee0: sub             SP, SP, #8
    // 0x52ee4: CheckStackOverflow
    //     0x52ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ee8: cmp             SP, x16
    //     0x52eec: b.ls            #0x52fac
    // 0x52ef0: ldr             x2, [fp, #0x10]
    // 0x52ef4: r0 = 60
    //     0x52ef4: movz            x0, #0x3c
    // 0x52ef8: tbz             w2, #0, #0x52f04
    // 0x52efc: r0 = LoadClassIdInstr(r2)
    //     0x52efc: ldur            x0, [x2, #-1]
    //     0x52f00: ubfx            x0, x0, #0xc, #0x14
    // 0x52f04: cmp             x0, #0x3e
    // 0x52f08: b.ne            #0x52f38
    // 0x52f0c: ldr             x1, [fp, #0x18]
    // 0x52f10: r0 = clone()
    //     0x52f10: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x52f14: ldr             x2, [fp, #0x10]
    // 0x52f18: stur            x0, [fp, #-8]
    // 0x52f1c: LoadField: d2 = r2->field_7
    //     0x52f1c: ldur            d2, [x2, #7]
    // 0x52f20: mov             x1, x0
    // 0x52f24: mov             v0.16b, v2.16b
    // 0x52f28: mov             v1.16b, v2.16b
    // 0x52f2c: r0 = scaleByDouble()
    //     0x52f2c: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x52f30: ldur            x0, [fp, #-8]
    // 0x52f34: b               #0x52f7c
    // 0x52f38: cmp             x0, #0x185
    // 0x52f3c: b.ne            #0x52f50
    // 0x52f40: ldr             x1, [fp, #0x18]
    // 0x52f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x52f44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x52f48: r0 = transformed()
    //     0x52f48: bl              #0x540a4  ; [package:vector_math/vector_math_64.dart] Matrix4::transformed
    // 0x52f4c: b               #0x52f7c
    // 0x52f50: cmp             x0, #0x186
    // 0x52f54: b.ne            #0x52f68
    // 0x52f58: ldr             x1, [fp, #0x18]
    // 0x52f5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x52f5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x52f60: r0 = transformed3()
    //     0x52f60: bl              #0x52ffc  ; [package:vector_math/vector_math_64.dart] Matrix4::transformed3
    // 0x52f64: b               #0x52f7c
    // 0x52f68: r17 = 4275
    //     0x52f68: movz            x17, #0x10b3
    // 0x52f6c: cmp             x0, x17
    // 0x52f70: b.ne            #0x52f88
    // 0x52f74: ldr             x1, [fp, #0x18]
    // 0x52f78: r0 = multiplied()
    //     0x52f78: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x52f7c: LeaveFrame
    //     0x52f7c: mov             SP, fp
    //     0x52f80: ldp             fp, lr, [SP], #0x10
    // 0x52f84: ret
    //     0x52f84: ret             
    // 0x52f88: r0 = ArgumentError()
    //     0x52f88: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x52f8c: mov             x1, x0
    // 0x52f90: ldr             x0, [fp, #0x10]
    // 0x52f94: StoreField: r1->field_27 = r0
    //     0x52f94: stur            x0, [x1, #0x27]
    // 0x52f98: r0 = false
    //     0x52f98: add             x0, NULL, #0x30  ; false
    // 0x52f9c: StoreField: r1->field_f = r0
    //     0x52f9c: stur            x0, [x1, #0xf]
    // 0x52fa0: mov             x0, x1
    // 0x52fa4: r0 = Throw()
    //     0x52fa4: bl              #0x136d1ac  ; ThrowStub
    // 0x52fa8: brk             #0
    // 0x52fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fb0: b               #0x52ef0
  }
  Matrix4 multiplied(Matrix4, Matrix4) {
    // ** addr: 0x52fb4, size: 0x48
    // 0x52fb4: EnterFrame
    //     0x52fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x52fb8: mov             fp, SP
    // 0x52fbc: AllocStack(0x8)
    //     0x52fbc: sub             SP, SP, #8
    // 0x52fc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x52fc0: stur            x2, [fp, #-8]
    // 0x52fc4: CheckStackOverflow
    //     0x52fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fc8: cmp             SP, x16
    //     0x52fcc: b.ls            #0x52ff4
    // 0x52fd0: r0 = clone()
    //     0x52fd0: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x52fd4: mov             x1, x0
    // 0x52fd8: ldur            x2, [fp, #-8]
    // 0x52fdc: stur            x0, [fp, #-8]
    // 0x52fe0: r0 = multiply()
    //     0x52fe0: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x52fe4: ldur            x0, [fp, #-8]
    // 0x52fe8: LeaveFrame
    //     0x52fe8: mov             SP, fp
    //     0x52fec: ldp             fp, lr, [SP], #0x10
    // 0x52ff0: ret
    //     0x52ff0: ret             
    // 0x52ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ff8: b               #0x52fd0
  }
  _ transformed3(/* No info */) {
    // ** addr: 0x52ffc, size: 0x48
    // 0x52ffc: EnterFrame
    //     0x52ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x53000: mov             fp, SP
    // 0x53004: AllocStack(0x8)
    //     0x53004: sub             SP, SP, #8
    // 0x53008: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */)
    //     0x53008: mov             x0, x1
    //     0x5300c: stur            x1, [fp, #-8]
    // 0x53010: CheckStackOverflow
    //     0x53010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53014: cmp             SP, x16
    //     0x53018: b.ls            #0x5303c
    // 0x5301c: r1 = Null
    //     0x5301c: mov             x1, NULL
    // 0x53020: r0 = Vector3.copy()
    //     0x53020: bl              #0x531b8  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3.copy
    // 0x53024: ldur            x1, [fp, #-8]
    // 0x53028: mov             x2, x0
    // 0x5302c: r0 = transform3()
    //     0x5302c: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x53030: LeaveFrame
    //     0x53030: mov             SP, fp
    //     0x53034: ldp             fp, lr, [SP], #0x10
    // 0x53038: ret
    //     0x53038: ret             
    // 0x5303c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5303c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53040: b               #0x5301c
  }
  _ transform3(/* No info */) {
    // ** addr: 0x53044, size: 0x174
    // 0x53044: EnterFrame
    //     0x53044: stp             fp, lr, [SP, #-0x10]!
    //     0x53048: mov             fp, SP
    // 0x5304c: LoadField: r3 = r2->field_7
    //     0x5304c: ldur            x3, [x2, #7]
    // 0x53050: LoadField: r4 = r1->field_7
    //     0x53050: ldur            x4, [x1, #7]
    // 0x53054: LoadField: r5 = r4->field_f
    //     0x53054: ldur            x5, [x4, #0xf]
    // 0x53058: asr             x6, x5, #1
    // 0x5305c: mov             x0, x6
    // 0x53060: r1 = 0
    //     0x53060: movz            x1, #0
    // 0x53064: cmp             x1, x0
    // 0x53068: b.hs            #0x53194
    // 0x5306c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x5306c: ldur            d0, [x4, #0x17]
    // 0x53070: LoadField: r5 = r3->field_f
    //     0x53070: ldur            x5, [x3, #0xf]
    // 0x53074: asr             x7, x5, #1
    // 0x53078: mov             x0, x7
    // 0x5307c: r1 = 0
    //     0x5307c: movz            x1, #0
    // 0x53080: cmp             x1, x0
    // 0x53084: b.hs            #0x53198
    // 0x53088: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x53088: ldur            d1, [x3, #0x17]
    // 0x5308c: fmul            d2, d0, d1
    // 0x53090: mov             x0, x6
    // 0x53094: r1 = 4
    //     0x53094: movz            x1, #0x4
    // 0x53098: cmp             x1, x0
    // 0x5309c: b.hs            #0x5319c
    // 0x530a0: LoadField: d0 = r4->field_37
    //     0x530a0: ldur            d0, [x4, #0x37]
    // 0x530a4: mov             x0, x7
    // 0x530a8: r1 = 1
    //     0x530a8: movz            x1, #0x1
    // 0x530ac: cmp             x1, x0
    // 0x530b0: b.hs            #0x531a0
    // 0x530b4: LoadField: d3 = r3->field_1f
    //     0x530b4: ldur            d3, [x3, #0x1f]
    // 0x530b8: fmul            d4, d0, d3
    // 0x530bc: fadd            d0, d2, d4
    // 0x530c0: mov             x0, x6
    // 0x530c4: r1 = 8
    //     0x530c4: movz            x1, #0x8
    // 0x530c8: cmp             x1, x0
    // 0x530cc: b.hs            #0x531a4
    // 0x530d0: LoadField: d2 = r4->field_57
    //     0x530d0: ldur            d2, [x4, #0x57]
    // 0x530d4: mov             x0, x7
    // 0x530d8: r1 = 2
    //     0x530d8: movz            x1, #0x2
    // 0x530dc: cmp             x1, x0
    // 0x530e0: b.hs            #0x531a8
    // 0x530e4: LoadField: d4 = r3->field_27
    //     0x530e4: ldur            d4, [x3, #0x27]
    // 0x530e8: fmul            d5, d2, d4
    // 0x530ec: fadd            d2, d0, d5
    // 0x530f0: mov             x0, x6
    // 0x530f4: r1 = 12
    //     0x530f4: movz            x1, #0xc
    // 0x530f8: cmp             x1, x0
    // 0x530fc: b.hs            #0x531ac
    // 0x53100: LoadField: d0 = r4->field_77
    //     0x53100: ldur            d0, [x4, #0x77]
    // 0x53104: fadd            d5, d2, d0
    // 0x53108: LoadField: d0 = r4->field_1f
    //     0x53108: ldur            d0, [x4, #0x1f]
    // 0x5310c: fmul            d2, d0, d1
    // 0x53110: LoadField: d0 = r4->field_3f
    //     0x53110: ldur            d0, [x4, #0x3f]
    // 0x53114: fmul            d6, d0, d3
    // 0x53118: fadd            d0, d2, d6
    // 0x5311c: LoadField: d2 = r4->field_5f
    //     0x5311c: ldur            d2, [x4, #0x5f]
    // 0x53120: fmul            d6, d2, d4
    // 0x53124: fadd            d2, d0, d6
    // 0x53128: mov             x0, x6
    // 0x5312c: r1 = 13
    //     0x5312c: movz            x1, #0xd
    // 0x53130: cmp             x1, x0
    // 0x53134: b.hs            #0x531b0
    // 0x53138: LoadField: d0 = r4->field_7f
    //     0x53138: ldur            d0, [x4, #0x7f]
    // 0x5313c: fadd            d6, d2, d0
    // 0x53140: LoadField: d0 = r4->field_27
    //     0x53140: ldur            d0, [x4, #0x27]
    // 0x53144: fmul            d2, d0, d1
    // 0x53148: LoadField: d0 = r4->field_47
    //     0x53148: ldur            d0, [x4, #0x47]
    // 0x5314c: fmul            d1, d0, d3
    // 0x53150: fadd            d0, d2, d1
    // 0x53154: LoadField: d1 = r4->field_67
    //     0x53154: ldur            d1, [x4, #0x67]
    // 0x53158: fmul            d2, d1, d4
    // 0x5315c: fadd            d1, d0, d2
    // 0x53160: mov             x0, x6
    // 0x53164: r1 = 14
    //     0x53164: movz            x1, #0xe
    // 0x53168: cmp             x1, x0
    // 0x5316c: b.hs            #0x531b4
    // 0x53170: LoadField: d0 = r4->field_87
    //     0x53170: ldur            d0, [x4, #0x87]
    // 0x53174: fadd            d2, d1, d0
    // 0x53178: ArrayStore: r3[0] = d5  ; List_8
    //     0x53178: stur            d5, [x3, #0x17]
    // 0x5317c: StoreField: r3->field_1f = d6
    //     0x5317c: stur            d6, [x3, #0x1f]
    // 0x53180: StoreField: r3->field_27 = d2
    //     0x53180: stur            d2, [x3, #0x27]
    // 0x53184: mov             x0, x2
    // 0x53188: LeaveFrame
    //     0x53188: mov             SP, fp
    //     0x5318c: ldp             fp, lr, [SP], #0x10
    // 0x53190: ret
    //     0x53190: ret             
    // 0x53194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x53194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x53198: r0 = RangeErrorSharedWithFPURegs()
    //     0x53198: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5319c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5319c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x531a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x531a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x531a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x531a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x531a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x531a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x531ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x531ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x531b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x531b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x531b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x531b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ transformed(/* No info */) {
    // ** addr: 0x540a4, size: 0x48
    // 0x540a4: EnterFrame
    //     0x540a4: stp             fp, lr, [SP, #-0x10]!
    //     0x540a8: mov             fp, SP
    // 0x540ac: AllocStack(0x8)
    //     0x540ac: sub             SP, SP, #8
    // 0x540b0: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */)
    //     0x540b0: mov             x0, x1
    //     0x540b4: stur            x1, [fp, #-8]
    // 0x540b8: CheckStackOverflow
    //     0x540b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540bc: cmp             SP, x16
    //     0x540c0: b.ls            #0x540e4
    // 0x540c4: r1 = Null
    //     0x540c4: mov             x1, NULL
    // 0x540c8: r0 = Vector4.copy()
    //     0x540c8: bl              #0x542c8  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4.copy
    // 0x540cc: ldur            x1, [fp, #-8]
    // 0x540d0: mov             x2, x0
    // 0x540d4: r0 = transform()
    //     0x540d4: bl              #0x540ec  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0x540d8: LeaveFrame
    //     0x540d8: mov             SP, fp
    //     0x540dc: ldp             fp, lr, [SP], #0x10
    // 0x540e0: ret
    //     0x540e0: ret             
    // 0x540e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540e8: b               #0x540c4
  }
  _ transform(/* No info */) {
    // ** addr: 0x540ec, size: 0x1dc
    // 0x540ec: EnterFrame
    //     0x540ec: stp             fp, lr, [SP, #-0x10]!
    //     0x540f0: mov             fp, SP
    // 0x540f4: LoadField: r3 = r2->field_7
    //     0x540f4: ldur            x3, [x2, #7]
    // 0x540f8: LoadField: r4 = r1->field_7
    //     0x540f8: ldur            x4, [x1, #7]
    // 0x540fc: LoadField: r5 = r4->field_f
    //     0x540fc: ldur            x5, [x4, #0xf]
    // 0x54100: asr             x6, x5, #1
    // 0x54104: mov             x0, x6
    // 0x54108: r1 = 0
    //     0x54108: movz            x1, #0
    // 0x5410c: cmp             x1, x0
    // 0x54110: b.hs            #0x5429c
    // 0x54114: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x54114: ldur            d0, [x4, #0x17]
    // 0x54118: LoadField: r5 = r3->field_f
    //     0x54118: ldur            x5, [x3, #0xf]
    // 0x5411c: asr             x7, x5, #1
    // 0x54120: mov             x0, x7
    // 0x54124: r1 = 0
    //     0x54124: movz            x1, #0
    // 0x54128: cmp             x1, x0
    // 0x5412c: b.hs            #0x542a0
    // 0x54130: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x54130: ldur            d1, [x3, #0x17]
    // 0x54134: fmul            d2, d0, d1
    // 0x54138: mov             x0, x6
    // 0x5413c: r1 = 4
    //     0x5413c: movz            x1, #0x4
    // 0x54140: cmp             x1, x0
    // 0x54144: b.hs            #0x542a4
    // 0x54148: LoadField: d0 = r4->field_37
    //     0x54148: ldur            d0, [x4, #0x37]
    // 0x5414c: mov             x0, x7
    // 0x54150: r1 = 1
    //     0x54150: movz            x1, #0x1
    // 0x54154: cmp             x1, x0
    // 0x54158: b.hs            #0x542a8
    // 0x5415c: LoadField: d3 = r3->field_1f
    //     0x5415c: ldur            d3, [x3, #0x1f]
    // 0x54160: fmul            d4, d0, d3
    // 0x54164: fadd            d0, d2, d4
    // 0x54168: mov             x0, x6
    // 0x5416c: r1 = 8
    //     0x5416c: movz            x1, #0x8
    // 0x54170: cmp             x1, x0
    // 0x54174: b.hs            #0x542ac
    // 0x54178: LoadField: d2 = r4->field_57
    //     0x54178: ldur            d2, [x4, #0x57]
    // 0x5417c: mov             x0, x7
    // 0x54180: r1 = 2
    //     0x54180: movz            x1, #0x2
    // 0x54184: cmp             x1, x0
    // 0x54188: b.hs            #0x542b0
    // 0x5418c: LoadField: d4 = r3->field_27
    //     0x5418c: ldur            d4, [x3, #0x27]
    // 0x54190: fmul            d5, d2, d4
    // 0x54194: fadd            d2, d0, d5
    // 0x54198: mov             x0, x6
    // 0x5419c: r1 = 12
    //     0x5419c: movz            x1, #0xc
    // 0x541a0: cmp             x1, x0
    // 0x541a4: b.hs            #0x542b4
    // 0x541a8: LoadField: d0 = r4->field_77
    //     0x541a8: ldur            d0, [x4, #0x77]
    // 0x541ac: mov             x0, x7
    // 0x541b0: r1 = 3
    //     0x541b0: movz            x1, #0x3
    // 0x541b4: cmp             x1, x0
    // 0x541b8: b.hs            #0x542b8
    // 0x541bc: LoadField: d5 = r3->field_2f
    //     0x541bc: ldur            d5, [x3, #0x2f]
    // 0x541c0: fmul            d6, d0, d5
    // 0x541c4: fadd            d0, d2, d6
    // 0x541c8: LoadField: d2 = r4->field_1f
    //     0x541c8: ldur            d2, [x4, #0x1f]
    // 0x541cc: fmul            d6, d2, d1
    // 0x541d0: LoadField: d2 = r4->field_3f
    //     0x541d0: ldur            d2, [x4, #0x3f]
    // 0x541d4: fmul            d7, d2, d3
    // 0x541d8: fadd            d2, d6, d7
    // 0x541dc: LoadField: d6 = r4->field_5f
    //     0x541dc: ldur            d6, [x4, #0x5f]
    // 0x541e0: fmul            d7, d6, d4
    // 0x541e4: fadd            d6, d2, d7
    // 0x541e8: mov             x0, x6
    // 0x541ec: r1 = 13
    //     0x541ec: movz            x1, #0xd
    // 0x541f0: cmp             x1, x0
    // 0x541f4: b.hs            #0x542bc
    // 0x541f8: LoadField: d2 = r4->field_7f
    //     0x541f8: ldur            d2, [x4, #0x7f]
    // 0x541fc: fmul            d7, d2, d5
    // 0x54200: fadd            d2, d6, d7
    // 0x54204: LoadField: d6 = r4->field_27
    //     0x54204: ldur            d6, [x4, #0x27]
    // 0x54208: fmul            d7, d6, d1
    // 0x5420c: LoadField: d6 = r4->field_47
    //     0x5420c: ldur            d6, [x4, #0x47]
    // 0x54210: fmul            d8, d6, d3
    // 0x54214: fadd            d6, d7, d8
    // 0x54218: LoadField: d7 = r4->field_67
    //     0x54218: ldur            d7, [x4, #0x67]
    // 0x5421c: fmul            d8, d7, d4
    // 0x54220: fadd            d7, d6, d8
    // 0x54224: mov             x0, x6
    // 0x54228: r1 = 14
    //     0x54228: movz            x1, #0xe
    // 0x5422c: cmp             x1, x0
    // 0x54230: b.hs            #0x542c0
    // 0x54234: LoadField: d6 = r4->field_87
    //     0x54234: ldur            d6, [x4, #0x87]
    // 0x54238: fmul            d8, d6, d5
    // 0x5423c: fadd            d6, d7, d8
    // 0x54240: LoadField: d7 = r4->field_2f
    //     0x54240: ldur            d7, [x4, #0x2f]
    // 0x54244: fmul            d8, d7, d1
    // 0x54248: LoadField: d1 = r4->field_4f
    //     0x54248: ldur            d1, [x4, #0x4f]
    // 0x5424c: fmul            d7, d1, d3
    // 0x54250: fadd            d1, d8, d7
    // 0x54254: LoadField: d3 = r4->field_6f
    //     0x54254: ldur            d3, [x4, #0x6f]
    // 0x54258: fmul            d7, d3, d4
    // 0x5425c: fadd            d3, d1, d7
    // 0x54260: mov             x0, x6
    // 0x54264: r1 = 15
    //     0x54264: movz            x1, #0xf
    // 0x54268: cmp             x1, x0
    // 0x5426c: b.hs            #0x542c4
    // 0x54270: LoadField: d1 = r4->field_8f
    //     0x54270: ldur            d1, [x4, #0x8f]
    // 0x54274: fmul            d4, d1, d5
    // 0x54278: fadd            d1, d3, d4
    // 0x5427c: ArrayStore: r3[0] = d0  ; List_8
    //     0x5427c: stur            d0, [x3, #0x17]
    // 0x54280: StoreField: r3->field_1f = d2
    //     0x54280: stur            d2, [x3, #0x1f]
    // 0x54284: StoreField: r3->field_27 = d6
    //     0x54284: stur            d6, [x3, #0x27]
    // 0x54288: StoreField: r3->field_2f = d1
    //     0x54288: stur            d1, [x3, #0x2f]
    // 0x5428c: mov             x0, x2
    // 0x54290: LeaveFrame
    //     0x54290: mov             SP, fp
    //     0x54294: ldp             fp, lr, [SP], #0x10
    // 0x54298: ret
    //     0x54298: ret             
    // 0x5429c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5429c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x542a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x542a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x542a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x542a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x542ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x542b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x542b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x542b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x542bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x542c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x542c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x542c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaleByDouble(/* No info */) {
    // ** addr: 0x55130, size: 0x1f4
    // 0x55130: EnterFrame
    //     0x55130: stp             fp, lr, [SP, #-0x10]!
    //     0x55134: mov             fp, SP
    // 0x55138: LoadField: r2 = r1->field_7
    //     0x55138: ldur            x2, [x1, #7]
    // 0x5513c: LoadField: r3 = r2->field_f
    //     0x5513c: ldur            x3, [x2, #0xf]
    // 0x55140: asr             x4, x3, #1
    // 0x55144: mov             x0, x4
    // 0x55148: r1 = 0
    //     0x55148: movz            x1, #0
    // 0x5514c: cmp             x1, x0
    // 0x55150: b.hs            #0x552e4
    // 0x55154: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x55154: ldur            d3, [x2, #0x17]
    // 0x55158: fmul            d4, d3, d0
    // 0x5515c: ArrayStore: r2[0] = d4  ; List_8
    //     0x5515c: stur            d4, [x2, #0x17]
    // 0x55160: mov             x0, x4
    // 0x55164: r1 = 1
    //     0x55164: movz            x1, #0x1
    // 0x55168: cmp             x1, x0
    // 0x5516c: b.hs            #0x552e8
    // 0x55170: LoadField: d3 = r2->field_1f
    //     0x55170: ldur            d3, [x2, #0x1f]
    // 0x55174: fmul            d4, d3, d0
    // 0x55178: StoreField: r2->field_1f = d4
    //     0x55178: stur            d4, [x2, #0x1f]
    // 0x5517c: mov             x0, x4
    // 0x55180: r1 = 2
    //     0x55180: movz            x1, #0x2
    // 0x55184: cmp             x1, x0
    // 0x55188: b.hs            #0x552ec
    // 0x5518c: LoadField: d3 = r2->field_27
    //     0x5518c: ldur            d3, [x2, #0x27]
    // 0x55190: fmul            d4, d3, d0
    // 0x55194: StoreField: r2->field_27 = d4
    //     0x55194: stur            d4, [x2, #0x27]
    // 0x55198: mov             x0, x4
    // 0x5519c: r1 = 3
    //     0x5519c: movz            x1, #0x3
    // 0x551a0: cmp             x1, x0
    // 0x551a4: b.hs            #0x552f0
    // 0x551a8: LoadField: d3 = r2->field_2f
    //     0x551a8: ldur            d3, [x2, #0x2f]
    // 0x551ac: fmul            d4, d3, d0
    // 0x551b0: StoreField: r2->field_2f = d4
    //     0x551b0: stur            d4, [x2, #0x2f]
    // 0x551b4: mov             x0, x4
    // 0x551b8: r1 = 4
    //     0x551b8: movz            x1, #0x4
    // 0x551bc: cmp             x1, x0
    // 0x551c0: b.hs            #0x552f4
    // 0x551c4: LoadField: d0 = r2->field_37
    //     0x551c4: ldur            d0, [x2, #0x37]
    // 0x551c8: fmul            d3, d0, d1
    // 0x551cc: StoreField: r2->field_37 = d3
    //     0x551cc: stur            d3, [x2, #0x37]
    // 0x551d0: mov             x0, x4
    // 0x551d4: r1 = 5
    //     0x551d4: movz            x1, #0x5
    // 0x551d8: cmp             x1, x0
    // 0x551dc: b.hs            #0x552f8
    // 0x551e0: LoadField: d0 = r2->field_3f
    //     0x551e0: ldur            d0, [x2, #0x3f]
    // 0x551e4: fmul            d3, d0, d1
    // 0x551e8: StoreField: r2->field_3f = d3
    //     0x551e8: stur            d3, [x2, #0x3f]
    // 0x551ec: mov             x0, x4
    // 0x551f0: r1 = 6
    //     0x551f0: movz            x1, #0x6
    // 0x551f4: cmp             x1, x0
    // 0x551f8: b.hs            #0x552fc
    // 0x551fc: LoadField: d0 = r2->field_47
    //     0x551fc: ldur            d0, [x2, #0x47]
    // 0x55200: fmul            d3, d0, d1
    // 0x55204: StoreField: r2->field_47 = d3
    //     0x55204: stur            d3, [x2, #0x47]
    // 0x55208: mov             x0, x4
    // 0x5520c: r1 = 7
    //     0x5520c: movz            x1, #0x7
    // 0x55210: cmp             x1, x0
    // 0x55214: b.hs            #0x55300
    // 0x55218: LoadField: d0 = r2->field_4f
    //     0x55218: ldur            d0, [x2, #0x4f]
    // 0x5521c: fmul            d3, d0, d1
    // 0x55220: StoreField: r2->field_4f = d3
    //     0x55220: stur            d3, [x2, #0x4f]
    // 0x55224: mov             x0, x4
    // 0x55228: r1 = 8
    //     0x55228: movz            x1, #0x8
    // 0x5522c: cmp             x1, x0
    // 0x55230: b.hs            #0x55304
    // 0x55234: LoadField: d0 = r2->field_57
    //     0x55234: ldur            d0, [x2, #0x57]
    // 0x55238: fmul            d1, d0, d2
    // 0x5523c: StoreField: r2->field_57 = d1
    //     0x5523c: stur            d1, [x2, #0x57]
    // 0x55240: mov             x0, x4
    // 0x55244: r1 = 9
    //     0x55244: movz            x1, #0x9
    // 0x55248: cmp             x1, x0
    // 0x5524c: b.hs            #0x55308
    // 0x55250: LoadField: d0 = r2->field_5f
    //     0x55250: ldur            d0, [x2, #0x5f]
    // 0x55254: fmul            d1, d0, d2
    // 0x55258: StoreField: r2->field_5f = d1
    //     0x55258: stur            d1, [x2, #0x5f]
    // 0x5525c: mov             x0, x4
    // 0x55260: r1 = 10
    //     0x55260: movz            x1, #0xa
    // 0x55264: cmp             x1, x0
    // 0x55268: b.hs            #0x5530c
    // 0x5526c: LoadField: d0 = r2->field_67
    //     0x5526c: ldur            d0, [x2, #0x67]
    // 0x55270: fmul            d1, d0, d2
    // 0x55274: StoreField: r2->field_67 = d1
    //     0x55274: stur            d1, [x2, #0x67]
    // 0x55278: mov             x0, x4
    // 0x5527c: r1 = 11
    //     0x5527c: movz            x1, #0xb
    // 0x55280: cmp             x1, x0
    // 0x55284: b.hs            #0x55310
    // 0x55288: LoadField: d0 = r2->field_6f
    //     0x55288: ldur            d0, [x2, #0x6f]
    // 0x5528c: fmul            d1, d0, d2
    // 0x55290: StoreField: r2->field_6f = d1
    //     0x55290: stur            d1, [x2, #0x6f]
    // 0x55294: mov             x0, x4
    // 0x55298: r1 = 12
    //     0x55298: movz            x1, #0xc
    // 0x5529c: cmp             x1, x0
    // 0x552a0: b.hs            #0x55314
    // 0x552a4: mov             x0, x4
    // 0x552a8: r1 = 13
    //     0x552a8: movz            x1, #0xd
    // 0x552ac: cmp             x1, x0
    // 0x552b0: b.hs            #0x55318
    // 0x552b4: mov             x0, x4
    // 0x552b8: r1 = 14
    //     0x552b8: movz            x1, #0xe
    // 0x552bc: cmp             x1, x0
    // 0x552c0: b.hs            #0x5531c
    // 0x552c4: mov             x0, x4
    // 0x552c8: r1 = 15
    //     0x552c8: movz            x1, #0xf
    // 0x552cc: cmp             x1, x0
    // 0x552d0: b.hs            #0x55320
    // 0x552d4: r0 = Null
    //     0x552d4: mov             x0, NULL
    // 0x552d8: LeaveFrame
    //     0x552d8: mov             SP, fp
    //     0x552dc: ldp             fp, lr, [SP], #0x10
    // 0x552e0: ret
    //     0x552e0: ret             
    // 0x552e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x552e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x552e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x552e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x552ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x552ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x552f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x552f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x552f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x552f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x552f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x552f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x552fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x552fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55300: r0 = RangeErrorSharedWithFPURegs()
    //     0x55300: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55304: r0 = RangeErrorSharedWithFPURegs()
    //     0x55304: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55308: r0 = RangeErrorSharedWithFPURegs()
    //     0x55308: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5530c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5530c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55310: r0 = RangeErrorSharedWithFPURegs()
    //     0x55310: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55314: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55318: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5531c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5531c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55320: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Matrix4 clone(Matrix4) {
    // ** addr: 0x55324, size: 0x60
    // 0x55324: EnterFrame
    //     0x55324: stp             fp, lr, [SP, #-0x10]!
    //     0x55328: mov             fp, SP
    // 0x5532c: AllocStack(0x10)
    //     0x5532c: sub             SP, SP, #0x10
    // 0x55330: SetupParameters(Matrix4 this /* r1 => r2, fp-0x8 */)
    //     0x55330: mov             x2, x1
    //     0x55334: stur            x1, [fp, #-8]
    // 0x55338: CheckStackOverflow
    //     0x55338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5533c: cmp             SP, x16
    //     0x55340: b.ls            #0x5537c
    // 0x55344: r0 = Matrix4()
    //     0x55344: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x55348: r4 = 32
    //     0x55348: movz            x4, #0x20
    // 0x5534c: stur            x0, [fp, #-0x10]
    // 0x55350: r0 = AllocateFloat64Array()
    //     0x55350: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x55354: mov             x1, x0
    // 0x55358: ldur            x0, [fp, #-0x10]
    // 0x5535c: StoreField: r0->field_7 = r1
    //     0x5535c: stur            x1, [x0, #7]
    // 0x55360: mov             x1, x0
    // 0x55364: ldur            x2, [fp, #-8]
    // 0x55368: r0 = setFrom()
    //     0x55368: bl              #0x553e0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x5536c: ldur            x0, [fp, #-0x10]
    // 0x55370: LeaveFrame
    //     0x55370: mov             SP, fp
    //     0x55374: ldp             fp, lr, [SP], #0x10
    // 0x55378: ret
    //     0x55378: ret             
    // 0x5537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5537c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55380: b               #0x55344
  }
  factory _ Matrix4.copy(/* No info */) {
    // ** addr: 0x55384, size: 0x5c
    // 0x55384: EnterFrame
    //     0x55384: stp             fp, lr, [SP, #-0x10]!
    //     0x55388: mov             fp, SP
    // 0x5538c: AllocStack(0x10)
    //     0x5538c: sub             SP, SP, #0x10
    // 0x55390: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55390: stur            x2, [fp, #-8]
    // 0x55394: CheckStackOverflow
    //     0x55394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55398: cmp             SP, x16
    //     0x5539c: b.ls            #0x553d8
    // 0x553a0: r0 = Matrix4()
    //     0x553a0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x553a4: r4 = 32
    //     0x553a4: movz            x4, #0x20
    // 0x553a8: stur            x0, [fp, #-0x10]
    // 0x553ac: r0 = AllocateFloat64Array()
    //     0x553ac: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x553b0: mov             x1, x0
    // 0x553b4: ldur            x0, [fp, #-0x10]
    // 0x553b8: StoreField: r0->field_7 = r1
    //     0x553b8: stur            x1, [x0, #7]
    // 0x553bc: mov             x1, x0
    // 0x553c0: ldur            x2, [fp, #-8]
    // 0x553c4: r0 = setFrom()
    //     0x553c4: bl              #0x553e0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x553c8: ldur            x0, [fp, #-0x10]
    // 0x553cc: LeaveFrame
    //     0x553cc: mov             SP, fp
    //     0x553d0: ldp             fp, lr, [SP], #0x10
    // 0x553d4: ret
    //     0x553d4: ret             
    // 0x553d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553dc: b               #0x553a0
  }
  void setFrom(Matrix4, Matrix4) {
    // ** addr: 0x553e0, size: 0xd0
    // 0x553e0: EnterFrame
    //     0x553e0: stp             fp, lr, [SP, #-0x10]!
    //     0x553e4: mov             fp, SP
    // 0x553e8: LoadField: r3 = r2->field_7
    //     0x553e8: ldur            x3, [x2, #7]
    // 0x553ec: LoadField: r2 = r1->field_7
    //     0x553ec: ldur            x2, [x1, #7]
    // 0x553f0: LoadField: r4 = r3->field_f
    //     0x553f0: ldur            x4, [x3, #0xf]
    // 0x553f4: asr             x0, x4, #1
    // 0x553f8: r1 = 15
    //     0x553f8: movz            x1, #0xf
    // 0x553fc: cmp             x1, x0
    // 0x55400: b.hs            #0x554a8
    // 0x55404: LoadField: d0 = r3->field_8f
    //     0x55404: ldur            d0, [x3, #0x8f]
    // 0x55408: LoadField: r4 = r2->field_f
    //     0x55408: ldur            x4, [x2, #0xf]
    // 0x5540c: asr             x0, x4, #1
    // 0x55410: r1 = 15
    //     0x55410: movz            x1, #0xf
    // 0x55414: cmp             x1, x0
    // 0x55418: b.hs            #0x554ac
    // 0x5541c: StoreField: r2->field_8f = d0
    //     0x5541c: stur            d0, [x2, #0x8f]
    // 0x55420: LoadField: d0 = r3->field_87
    //     0x55420: ldur            d0, [x3, #0x87]
    // 0x55424: StoreField: r2->field_87 = d0
    //     0x55424: stur            d0, [x2, #0x87]
    // 0x55428: LoadField: d0 = r3->field_7f
    //     0x55428: ldur            d0, [x3, #0x7f]
    // 0x5542c: StoreField: r2->field_7f = d0
    //     0x5542c: stur            d0, [x2, #0x7f]
    // 0x55430: LoadField: d0 = r3->field_77
    //     0x55430: ldur            d0, [x3, #0x77]
    // 0x55434: StoreField: r2->field_77 = d0
    //     0x55434: stur            d0, [x2, #0x77]
    // 0x55438: LoadField: d0 = r3->field_6f
    //     0x55438: ldur            d0, [x3, #0x6f]
    // 0x5543c: StoreField: r2->field_6f = d0
    //     0x5543c: stur            d0, [x2, #0x6f]
    // 0x55440: LoadField: d0 = r3->field_67
    //     0x55440: ldur            d0, [x3, #0x67]
    // 0x55444: StoreField: r2->field_67 = d0
    //     0x55444: stur            d0, [x2, #0x67]
    // 0x55448: LoadField: d0 = r3->field_5f
    //     0x55448: ldur            d0, [x3, #0x5f]
    // 0x5544c: StoreField: r2->field_5f = d0
    //     0x5544c: stur            d0, [x2, #0x5f]
    // 0x55450: LoadField: d0 = r3->field_57
    //     0x55450: ldur            d0, [x3, #0x57]
    // 0x55454: StoreField: r2->field_57 = d0
    //     0x55454: stur            d0, [x2, #0x57]
    // 0x55458: LoadField: d0 = r3->field_4f
    //     0x55458: ldur            d0, [x3, #0x4f]
    // 0x5545c: StoreField: r2->field_4f = d0
    //     0x5545c: stur            d0, [x2, #0x4f]
    // 0x55460: LoadField: d0 = r3->field_47
    //     0x55460: ldur            d0, [x3, #0x47]
    // 0x55464: StoreField: r2->field_47 = d0
    //     0x55464: stur            d0, [x2, #0x47]
    // 0x55468: LoadField: d0 = r3->field_3f
    //     0x55468: ldur            d0, [x3, #0x3f]
    // 0x5546c: StoreField: r2->field_3f = d0
    //     0x5546c: stur            d0, [x2, #0x3f]
    // 0x55470: LoadField: d0 = r3->field_37
    //     0x55470: ldur            d0, [x3, #0x37]
    // 0x55474: StoreField: r2->field_37 = d0
    //     0x55474: stur            d0, [x2, #0x37]
    // 0x55478: LoadField: d0 = r3->field_2f
    //     0x55478: ldur            d0, [x3, #0x2f]
    // 0x5547c: StoreField: r2->field_2f = d0
    //     0x5547c: stur            d0, [x2, #0x2f]
    // 0x55480: LoadField: d0 = r3->field_27
    //     0x55480: ldur            d0, [x3, #0x27]
    // 0x55484: StoreField: r2->field_27 = d0
    //     0x55484: stur            d0, [x2, #0x27]
    // 0x55488: LoadField: d0 = r3->field_1f
    //     0x55488: ldur            d0, [x3, #0x1f]
    // 0x5548c: StoreField: r2->field_1f = d0
    //     0x5548c: stur            d0, [x2, #0x1f]
    // 0x55490: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x55490: ldur            d0, [x3, #0x17]
    // 0x55494: ArrayStore: r2[0] = d0  ; List_8
    //     0x55494: stur            d0, [x2, #0x17]
    // 0x55498: r0 = Null
    //     0x55498: mov             x0, NULL
    // 0x5549c: LeaveFrame
    //     0x5549c: mov             SP, fp
    //     0x554a0: ldp             fp, lr, [SP], #0x10
    // 0x554a4: ret
    //     0x554a4: ret             
    // 0x554a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x554a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x554ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x554ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  Matrix4 clone(Matrix4) {
    // ** addr: 0x554c8, size: 0x48
    // 0x554c8: EnterFrame
    //     0x554c8: stp             fp, lr, [SP, #-0x10]!
    //     0x554cc: mov             fp, SP
    // 0x554d0: CheckStackOverflow
    //     0x554d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554d4: cmp             SP, x16
    //     0x554d8: b.ls            #0x554f0
    // 0x554dc: ldr             x1, [fp, #0x10]
    // 0x554e0: r0 = clone()
    //     0x554e0: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x554e4: LeaveFrame
    //     0x554e4: mov             SP, fp
    //     0x554e8: ldp             fp, lr, [SP], #0x10
    // 0x554ec: ret
    //     0x554ec: ret             
    // 0x554f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554f4: b               #0x554dc
  }
  double [](Matrix4, int) {
    // ** addr: 0x55510, size: 0xd4
    // 0x55510: EnterFrame
    //     0x55510: stp             fp, lr, [SP, #-0x10]!
    //     0x55514: mov             fp, SP
    // 0x55518: ldr             x0, [fp, #0x10]
    // 0x5551c: r2 = Null
    //     0x5551c: mov             x2, NULL
    // 0x55520: r1 = Null
    //     0x55520: mov             x1, NULL
    // 0x55524: tbz             w0, #0, #0x5554c
    // 0x55528: r4 = LoadClassIdInstr(r0)
    //     0x55528: ldur            x4, [x0, #-1]
    //     0x5552c: ubfx            x4, x4, #0xc, #0x14
    // 0x55530: sub             x4, x4, #0x3c
    // 0x55534: cmp             x4, #1
    // 0x55538: b.ls            #0x5554c
    // 0x5553c: r8 = int
    //     0x5553c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x55540: r3 = Null
    //     0x55540: add             x3, PP, #0x41, lsl #12  ; [pp+0x417d8] Null
    //     0x55544: ldr             x3, [x3, #0x7d8]
    // 0x55548: r0 = int()
    //     0x55548: bl              #0x137819c  ; IsType_int_Stub
    // 0x5554c: ldr             x2, [fp, #0x18]
    // 0x55550: LoadField: r3 = r2->field_7
    //     0x55550: ldur            x3, [x2, #7]
    // 0x55554: LoadField: r2 = r3->field_f
    //     0x55554: ldur            x2, [x3, #0xf]
    // 0x55558: ldr             x4, [fp, #0x10]
    // 0x5555c: asr             x5, x4, #1
    // 0x55560: tbz             w4, #0, #0x55568
    // 0x55564: LoadField: r5 = r4->field_7
    //     0x55564: ldur            x5, [x4, #7]
    // 0x55568: asr             x0, x2, #1
    // 0x5556c: mov             x1, x5
    // 0x55570: cmp             x1, x0
    // 0x55574: b.hs            #0x555b8
    // 0x55578: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x55578: add             x16, x3, x5, lsl #3
    //     0x5557c: ldur            d0, [x16, #0x17]
    // 0x55580: r0 = inline_Allocate_Double()
    //     0x55580: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x55584: add             x0, x0, #0x10
    //     0x55588: cmp             x1, x0
    //     0x5558c: b.ls            #0x555bc
    //     0x55590: str             x0, [THR, #0x58]  ; THR::top
    //     0x55594: sub             x0, x0, #0xf
    //     0x55598: movz            x1, #0xe15c
    //     0x5559c: movk            x1, #0x3, lsl #16
    //     0x555a0: stur            x1, [x0, #-1]
    // 0x555a4: dmb             ish
    // 0x555a8: StoreField: r0->field_7 = d0
    //     0x555a8: stur            d0, [x0, #7]
    // 0x555ac: LeaveFrame
    //     0x555ac: mov             SP, fp
    //     0x555b0: ldp             fp, lr, [SP], #0x10
    // 0x555b4: ret
    //     0x555b4: ret             
    // 0x555b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x555b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x555bc: SaveReg d0
    //     0x555bc: str             q0, [SP, #-0x10]!
    // 0x555c0: r0 = AllocateDouble()
    //     0x555c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x555c4: RestoreReg d0
    //     0x555c4: ldr             q0, [SP], #0x10
    // 0x555c8: b               #0x555a8
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x555e4, size: 0x88
    // 0x555e4: EnterFrame
    //     0x555e4: stp             fp, lr, [SP, #-0x10]!
    //     0x555e8: mov             fp, SP
    // 0x555ec: CheckStackOverflow
    //     0x555ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555f0: cmp             SP, x16
    //     0x555f4: b.ls            #0x5564c
    // 0x555f8: ldr             x0, [fp, #0x10]
    // 0x555fc: r2 = Null
    //     0x555fc: mov             x2, NULL
    // 0x55600: r1 = Null
    //     0x55600: mov             x1, NULL
    // 0x55604: r4 = 60
    //     0x55604: movz            x4, #0x3c
    // 0x55608: tbz             w0, #0, #0x55614
    // 0x5560c: r4 = LoadClassIdInstr(r0)
    //     0x5560c: ldur            x4, [x0, #-1]
    //     0x55610: ubfx            x4, x4, #0xc, #0x14
    // 0x55614: r17 = 4275
    //     0x55614: movz            x17, #0x10b3
    // 0x55618: cmp             x4, x17
    // 0x5561c: b.eq            #0x55634
    // 0x55620: r8 = Matrix4
    //     0x55620: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c110] Type: Matrix4
    //     0x55624: ldr             x8, [x8, #0x110]
    // 0x55628: r3 = Null
    //     0x55628: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b20] Null
    //     0x5562c: ldr             x3, [x3, #0xb20]
    // 0x55630: r0 = Matrix4()
    //     0x55630: bl              #0x56294  ; IsType_Matrix4_Stub
    // 0x55634: ldr             x1, [fp, #0x18]
    // 0x55638: ldr             x2, [fp, #0x10]
    // 0x5563c: r0 = -()
    //     0x5563c: bl              #0x55654  ; [package:vector_math/vector_math_64.dart] Matrix4::-
    // 0x55640: LeaveFrame
    //     0x55640: mov             SP, fp
    //     0x55644: ldp             fp, lr, [SP], #0x10
    // 0x55648: ret
    //     0x55648: ret             
    // 0x5564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5564c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55650: b               #0x555f8
  }
  Matrix4 -(Matrix4, Matrix4) {
    // ** addr: 0x55654, size: 0x48
    // 0x55654: EnterFrame
    //     0x55654: stp             fp, lr, [SP, #-0x10]!
    //     0x55658: mov             fp, SP
    // 0x5565c: AllocStack(0x8)
    //     0x5565c: sub             SP, SP, #8
    // 0x55660: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55660: stur            x2, [fp, #-8]
    // 0x55664: CheckStackOverflow
    //     0x55664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55668: cmp             SP, x16
    //     0x5566c: b.ls            #0x55694
    // 0x55670: r0 = clone()
    //     0x55670: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x55674: mov             x1, x0
    // 0x55678: ldur            x2, [fp, #-8]
    // 0x5567c: stur            x0, [fp, #-8]
    // 0x55680: r0 = sub()
    //     0x55680: bl              #0x5569c  ; [package:vector_math/vector_math_64.dart] Matrix4::sub
    // 0x55684: ldur            x0, [fp, #-8]
    // 0x55688: LeaveFrame
    //     0x55688: mov             SP, fp
    //     0x5568c: ldp             fp, lr, [SP], #0x10
    // 0x55690: ret
    //     0x55690: ret             
    // 0x55694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55698: b               #0x55670
  }
  void sub(Matrix4, Matrix4) {
    // ** addr: 0x5569c, size: 0x3b0
    // 0x5569c: EnterFrame
    //     0x5569c: stp             fp, lr, [SP, #-0x10]!
    //     0x556a0: mov             fp, SP
    // 0x556a4: LoadField: r3 = r2->field_7
    //     0x556a4: ldur            x3, [x2, #7]
    // 0x556a8: LoadField: r2 = r1->field_7
    //     0x556a8: ldur            x2, [x1, #7]
    // 0x556ac: LoadField: r4 = r2->field_f
    //     0x556ac: ldur            x4, [x2, #0xf]
    // 0x556b0: asr             x5, x4, #1
    // 0x556b4: mov             x0, x5
    // 0x556b8: r1 = 0
    //     0x556b8: movz            x1, #0
    // 0x556bc: cmp             x1, x0
    // 0x556c0: b.hs            #0x559cc
    // 0x556c4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x556c4: ldur            d0, [x2, #0x17]
    // 0x556c8: LoadField: r4 = r3->field_f
    //     0x556c8: ldur            x4, [x3, #0xf]
    // 0x556cc: asr             x6, x4, #1
    // 0x556d0: mov             x0, x6
    // 0x556d4: r1 = 0
    //     0x556d4: movz            x1, #0
    // 0x556d8: cmp             x1, x0
    // 0x556dc: b.hs            #0x559d0
    // 0x556e0: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x556e0: ldur            d1, [x3, #0x17]
    // 0x556e4: fsub            d2, d0, d1
    // 0x556e8: ArrayStore: r2[0] = d2  ; List_8
    //     0x556e8: stur            d2, [x2, #0x17]
    // 0x556ec: mov             x0, x5
    // 0x556f0: r1 = 1
    //     0x556f0: movz            x1, #0x1
    // 0x556f4: cmp             x1, x0
    // 0x556f8: b.hs            #0x559d4
    // 0x556fc: LoadField: d0 = r2->field_1f
    //     0x556fc: ldur            d0, [x2, #0x1f]
    // 0x55700: mov             x0, x6
    // 0x55704: r1 = 1
    //     0x55704: movz            x1, #0x1
    // 0x55708: cmp             x1, x0
    // 0x5570c: b.hs            #0x559d8
    // 0x55710: LoadField: d1 = r3->field_1f
    //     0x55710: ldur            d1, [x3, #0x1f]
    // 0x55714: fsub            d2, d0, d1
    // 0x55718: StoreField: r2->field_1f = d2
    //     0x55718: stur            d2, [x2, #0x1f]
    // 0x5571c: mov             x0, x5
    // 0x55720: r1 = 2
    //     0x55720: movz            x1, #0x2
    // 0x55724: cmp             x1, x0
    // 0x55728: b.hs            #0x559dc
    // 0x5572c: LoadField: d0 = r2->field_27
    //     0x5572c: ldur            d0, [x2, #0x27]
    // 0x55730: mov             x0, x6
    // 0x55734: r1 = 2
    //     0x55734: movz            x1, #0x2
    // 0x55738: cmp             x1, x0
    // 0x5573c: b.hs            #0x559e0
    // 0x55740: LoadField: d1 = r3->field_27
    //     0x55740: ldur            d1, [x3, #0x27]
    // 0x55744: fsub            d2, d0, d1
    // 0x55748: StoreField: r2->field_27 = d2
    //     0x55748: stur            d2, [x2, #0x27]
    // 0x5574c: mov             x0, x5
    // 0x55750: r1 = 3
    //     0x55750: movz            x1, #0x3
    // 0x55754: cmp             x1, x0
    // 0x55758: b.hs            #0x559e4
    // 0x5575c: LoadField: d0 = r2->field_2f
    //     0x5575c: ldur            d0, [x2, #0x2f]
    // 0x55760: mov             x0, x6
    // 0x55764: r1 = 3
    //     0x55764: movz            x1, #0x3
    // 0x55768: cmp             x1, x0
    // 0x5576c: b.hs            #0x559e8
    // 0x55770: LoadField: d1 = r3->field_2f
    //     0x55770: ldur            d1, [x3, #0x2f]
    // 0x55774: fsub            d2, d0, d1
    // 0x55778: StoreField: r2->field_2f = d2
    //     0x55778: stur            d2, [x2, #0x2f]
    // 0x5577c: mov             x0, x5
    // 0x55780: r1 = 4
    //     0x55780: movz            x1, #0x4
    // 0x55784: cmp             x1, x0
    // 0x55788: b.hs            #0x559ec
    // 0x5578c: LoadField: d0 = r2->field_37
    //     0x5578c: ldur            d0, [x2, #0x37]
    // 0x55790: mov             x0, x6
    // 0x55794: r1 = 4
    //     0x55794: movz            x1, #0x4
    // 0x55798: cmp             x1, x0
    // 0x5579c: b.hs            #0x559f0
    // 0x557a0: LoadField: d1 = r3->field_37
    //     0x557a0: ldur            d1, [x3, #0x37]
    // 0x557a4: fsub            d2, d0, d1
    // 0x557a8: StoreField: r2->field_37 = d2
    //     0x557a8: stur            d2, [x2, #0x37]
    // 0x557ac: mov             x0, x5
    // 0x557b0: r1 = 5
    //     0x557b0: movz            x1, #0x5
    // 0x557b4: cmp             x1, x0
    // 0x557b8: b.hs            #0x559f4
    // 0x557bc: LoadField: d0 = r2->field_3f
    //     0x557bc: ldur            d0, [x2, #0x3f]
    // 0x557c0: mov             x0, x6
    // 0x557c4: r1 = 5
    //     0x557c4: movz            x1, #0x5
    // 0x557c8: cmp             x1, x0
    // 0x557cc: b.hs            #0x559f8
    // 0x557d0: LoadField: d1 = r3->field_3f
    //     0x557d0: ldur            d1, [x3, #0x3f]
    // 0x557d4: fsub            d2, d0, d1
    // 0x557d8: StoreField: r2->field_3f = d2
    //     0x557d8: stur            d2, [x2, #0x3f]
    // 0x557dc: mov             x0, x5
    // 0x557e0: r1 = 6
    //     0x557e0: movz            x1, #0x6
    // 0x557e4: cmp             x1, x0
    // 0x557e8: b.hs            #0x559fc
    // 0x557ec: LoadField: d0 = r2->field_47
    //     0x557ec: ldur            d0, [x2, #0x47]
    // 0x557f0: mov             x0, x6
    // 0x557f4: r1 = 6
    //     0x557f4: movz            x1, #0x6
    // 0x557f8: cmp             x1, x0
    // 0x557fc: b.hs            #0x55a00
    // 0x55800: LoadField: d1 = r3->field_47
    //     0x55800: ldur            d1, [x3, #0x47]
    // 0x55804: fsub            d2, d0, d1
    // 0x55808: StoreField: r2->field_47 = d2
    //     0x55808: stur            d2, [x2, #0x47]
    // 0x5580c: mov             x0, x5
    // 0x55810: r1 = 7
    //     0x55810: movz            x1, #0x7
    // 0x55814: cmp             x1, x0
    // 0x55818: b.hs            #0x55a04
    // 0x5581c: LoadField: d0 = r2->field_4f
    //     0x5581c: ldur            d0, [x2, #0x4f]
    // 0x55820: mov             x0, x6
    // 0x55824: r1 = 7
    //     0x55824: movz            x1, #0x7
    // 0x55828: cmp             x1, x0
    // 0x5582c: b.hs            #0x55a08
    // 0x55830: LoadField: d1 = r3->field_4f
    //     0x55830: ldur            d1, [x3, #0x4f]
    // 0x55834: fsub            d2, d0, d1
    // 0x55838: StoreField: r2->field_4f = d2
    //     0x55838: stur            d2, [x2, #0x4f]
    // 0x5583c: mov             x0, x5
    // 0x55840: r1 = 8
    //     0x55840: movz            x1, #0x8
    // 0x55844: cmp             x1, x0
    // 0x55848: b.hs            #0x55a0c
    // 0x5584c: LoadField: d0 = r2->field_57
    //     0x5584c: ldur            d0, [x2, #0x57]
    // 0x55850: mov             x0, x6
    // 0x55854: r1 = 8
    //     0x55854: movz            x1, #0x8
    // 0x55858: cmp             x1, x0
    // 0x5585c: b.hs            #0x55a10
    // 0x55860: LoadField: d1 = r3->field_57
    //     0x55860: ldur            d1, [x3, #0x57]
    // 0x55864: fsub            d2, d0, d1
    // 0x55868: StoreField: r2->field_57 = d2
    //     0x55868: stur            d2, [x2, #0x57]
    // 0x5586c: mov             x0, x5
    // 0x55870: r1 = 9
    //     0x55870: movz            x1, #0x9
    // 0x55874: cmp             x1, x0
    // 0x55878: b.hs            #0x55a14
    // 0x5587c: LoadField: d0 = r2->field_5f
    //     0x5587c: ldur            d0, [x2, #0x5f]
    // 0x55880: mov             x0, x6
    // 0x55884: r1 = 9
    //     0x55884: movz            x1, #0x9
    // 0x55888: cmp             x1, x0
    // 0x5588c: b.hs            #0x55a18
    // 0x55890: LoadField: d1 = r3->field_5f
    //     0x55890: ldur            d1, [x3, #0x5f]
    // 0x55894: fsub            d2, d0, d1
    // 0x55898: StoreField: r2->field_5f = d2
    //     0x55898: stur            d2, [x2, #0x5f]
    // 0x5589c: mov             x0, x5
    // 0x558a0: r1 = 10
    //     0x558a0: movz            x1, #0xa
    // 0x558a4: cmp             x1, x0
    // 0x558a8: b.hs            #0x55a1c
    // 0x558ac: LoadField: d0 = r2->field_67
    //     0x558ac: ldur            d0, [x2, #0x67]
    // 0x558b0: mov             x0, x6
    // 0x558b4: r1 = 10
    //     0x558b4: movz            x1, #0xa
    // 0x558b8: cmp             x1, x0
    // 0x558bc: b.hs            #0x55a20
    // 0x558c0: LoadField: d1 = r3->field_67
    //     0x558c0: ldur            d1, [x3, #0x67]
    // 0x558c4: fsub            d2, d0, d1
    // 0x558c8: StoreField: r2->field_67 = d2
    //     0x558c8: stur            d2, [x2, #0x67]
    // 0x558cc: mov             x0, x5
    // 0x558d0: r1 = 11
    //     0x558d0: movz            x1, #0xb
    // 0x558d4: cmp             x1, x0
    // 0x558d8: b.hs            #0x55a24
    // 0x558dc: LoadField: d0 = r2->field_6f
    //     0x558dc: ldur            d0, [x2, #0x6f]
    // 0x558e0: mov             x0, x6
    // 0x558e4: r1 = 11
    //     0x558e4: movz            x1, #0xb
    // 0x558e8: cmp             x1, x0
    // 0x558ec: b.hs            #0x55a28
    // 0x558f0: LoadField: d1 = r3->field_6f
    //     0x558f0: ldur            d1, [x3, #0x6f]
    // 0x558f4: fsub            d2, d0, d1
    // 0x558f8: StoreField: r2->field_6f = d2
    //     0x558f8: stur            d2, [x2, #0x6f]
    // 0x558fc: mov             x0, x5
    // 0x55900: r1 = 12
    //     0x55900: movz            x1, #0xc
    // 0x55904: cmp             x1, x0
    // 0x55908: b.hs            #0x55a2c
    // 0x5590c: LoadField: d0 = r2->field_77
    //     0x5590c: ldur            d0, [x2, #0x77]
    // 0x55910: mov             x0, x6
    // 0x55914: r1 = 12
    //     0x55914: movz            x1, #0xc
    // 0x55918: cmp             x1, x0
    // 0x5591c: b.hs            #0x55a30
    // 0x55920: LoadField: d1 = r3->field_77
    //     0x55920: ldur            d1, [x3, #0x77]
    // 0x55924: fsub            d2, d0, d1
    // 0x55928: StoreField: r2->field_77 = d2
    //     0x55928: stur            d2, [x2, #0x77]
    // 0x5592c: mov             x0, x5
    // 0x55930: r1 = 13
    //     0x55930: movz            x1, #0xd
    // 0x55934: cmp             x1, x0
    // 0x55938: b.hs            #0x55a34
    // 0x5593c: LoadField: d0 = r2->field_7f
    //     0x5593c: ldur            d0, [x2, #0x7f]
    // 0x55940: mov             x0, x6
    // 0x55944: r1 = 13
    //     0x55944: movz            x1, #0xd
    // 0x55948: cmp             x1, x0
    // 0x5594c: b.hs            #0x55a38
    // 0x55950: LoadField: d1 = r3->field_7f
    //     0x55950: ldur            d1, [x3, #0x7f]
    // 0x55954: fsub            d2, d0, d1
    // 0x55958: StoreField: r2->field_7f = d2
    //     0x55958: stur            d2, [x2, #0x7f]
    // 0x5595c: mov             x0, x5
    // 0x55960: r1 = 14
    //     0x55960: movz            x1, #0xe
    // 0x55964: cmp             x1, x0
    // 0x55968: b.hs            #0x55a3c
    // 0x5596c: LoadField: d0 = r2->field_87
    //     0x5596c: ldur            d0, [x2, #0x87]
    // 0x55970: mov             x0, x6
    // 0x55974: r1 = 14
    //     0x55974: movz            x1, #0xe
    // 0x55978: cmp             x1, x0
    // 0x5597c: b.hs            #0x55a40
    // 0x55980: LoadField: d1 = r3->field_87
    //     0x55980: ldur            d1, [x3, #0x87]
    // 0x55984: fsub            d2, d0, d1
    // 0x55988: StoreField: r2->field_87 = d2
    //     0x55988: stur            d2, [x2, #0x87]
    // 0x5598c: mov             x0, x5
    // 0x55990: r1 = 15
    //     0x55990: movz            x1, #0xf
    // 0x55994: cmp             x1, x0
    // 0x55998: b.hs            #0x55a44
    // 0x5599c: LoadField: d0 = r2->field_8f
    //     0x5599c: ldur            d0, [x2, #0x8f]
    // 0x559a0: mov             x0, x6
    // 0x559a4: r1 = 15
    //     0x559a4: movz            x1, #0xf
    // 0x559a8: cmp             x1, x0
    // 0x559ac: b.hs            #0x55a48
    // 0x559b0: LoadField: d1 = r3->field_8f
    //     0x559b0: ldur            d1, [x3, #0x8f]
    // 0x559b4: fsub            d2, d0, d1
    // 0x559b8: StoreField: r2->field_8f = d2
    //     0x559b8: stur            d2, [x2, #0x8f]
    // 0x559bc: r0 = Null
    //     0x559bc: mov             x0, NULL
    // 0x559c0: LeaveFrame
    //     0x559c0: mov             SP, fp
    //     0x559c4: ldp             fp, lr, [SP], #0x10
    // 0x559c8: ret
    //     0x559c8: ret             
    // 0x559cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x559d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x559d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x559d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x559d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x559d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x559dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x559e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x559e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x559e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x559e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x559e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x559ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x559f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x559f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x559f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x559f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x559f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x559fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x559fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a00: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a00: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a08: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a10: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a10: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a18: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a20: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a20: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a28: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a30: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a38: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a38: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a40: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x55a44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55a44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55a48: r0 = RangeErrorSharedWithFPURegs()
    //     0x55a48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void multiply(Matrix4, Matrix4) {
    // ** addr: 0x55a64, size: 0x88
    // 0x55a64: EnterFrame
    //     0x55a64: stp             fp, lr, [SP, #-0x10]!
    //     0x55a68: mov             fp, SP
    // 0x55a6c: CheckStackOverflow
    //     0x55a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a70: cmp             SP, x16
    //     0x55a74: b.ls            #0x55acc
    // 0x55a78: ldr             x0, [fp, #0x10]
    // 0x55a7c: r2 = Null
    //     0x55a7c: mov             x2, NULL
    // 0x55a80: r1 = Null
    //     0x55a80: mov             x1, NULL
    // 0x55a84: r4 = 60
    //     0x55a84: movz            x4, #0x3c
    // 0x55a88: tbz             w0, #0, #0x55a94
    // 0x55a8c: r4 = LoadClassIdInstr(r0)
    //     0x55a8c: ldur            x4, [x0, #-1]
    //     0x55a90: ubfx            x4, x4, #0xc, #0x14
    // 0x55a94: r17 = 4275
    //     0x55a94: movz            x17, #0x10b3
    // 0x55a98: cmp             x4, x17
    // 0x55a9c: b.eq            #0x55ab4
    // 0x55aa0: r8 = Matrix4
    //     0x55aa0: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c110] Type: Matrix4
    //     0x55aa4: ldr             x8, [x8, #0x110]
    // 0x55aa8: r3 = Null
    //     0x55aa8: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae28] Null
    //     0x55aac: ldr             x3, [x3, #0xe28]
    // 0x55ab0: r0 = Matrix4()
    //     0x55ab0: bl              #0x56294  ; IsType_Matrix4_Stub
    // 0x55ab4: ldr             x1, [fp, #0x18]
    // 0x55ab8: ldr             x2, [fp, #0x10]
    // 0x55abc: r0 = multiply()
    //     0x55abc: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x55ac0: LeaveFrame
    //     0x55ac0: mov             SP, fp
    //     0x55ac4: ldp             fp, lr, [SP], #0x10
    // 0x55ac8: ret
    //     0x55ac8: ret             
    // 0x55acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ad0: b               #0x55a78
  }
  Matrix4 unary-(Matrix4) {
    // ** addr: 0x55aec, size: 0x48
    // 0x55aec: EnterFrame
    //     0x55aec: stp             fp, lr, [SP, #-0x10]!
    //     0x55af0: mov             fp, SP
    // 0x55af4: CheckStackOverflow
    //     0x55af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55af8: cmp             SP, x16
    //     0x55afc: b.ls            #0x55b14
    // 0x55b00: ldr             x1, [fp, #0x10]
    // 0x55b04: r0 = unary-()
    //     0x55b04: bl              #0x55b1c  ; [package:vector_math/vector_math_64.dart] Matrix4::unary-
    // 0x55b08: LeaveFrame
    //     0x55b08: mov             SP, fp
    //     0x55b0c: ldp             fp, lr, [SP], #0x10
    // 0x55b10: ret
    //     0x55b10: ret             
    // 0x55b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b18: b               #0x55b00
  }
  Matrix4 unary-(Matrix4) {
    // ** addr: 0x55b1c, size: 0x40
    // 0x55b1c: EnterFrame
    //     0x55b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x55b20: mov             fp, SP
    // 0x55b24: AllocStack(0x8)
    //     0x55b24: sub             SP, SP, #8
    // 0x55b28: CheckStackOverflow
    //     0x55b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b2c: cmp             SP, x16
    //     0x55b30: b.ls            #0x55b54
    // 0x55b34: r0 = clone()
    //     0x55b34: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x55b38: mov             x1, x0
    // 0x55b3c: stur            x0, [fp, #-8]
    // 0x55b40: r0 = negate()
    //     0x55b40: bl              #0x55b5c  ; [package:vector_math/vector_math_64.dart] Matrix4::negate
    // 0x55b44: ldur            x0, [fp, #-8]
    // 0x55b48: LeaveFrame
    //     0x55b48: mov             SP, fp
    //     0x55b4c: ldp             fp, lr, [SP], #0x10
    // 0x55b50: ret
    //     0x55b50: ret             
    // 0x55b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b58: b               #0x55b34
  }
  _ negate(/* No info */) {
    // ** addr: 0x55b5c, size: 0x224
    // 0x55b5c: EnterFrame
    //     0x55b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x55b60: mov             fp, SP
    // 0x55b64: LoadField: r2 = r1->field_7
    //     0x55b64: ldur            x2, [x1, #7]
    // 0x55b68: LoadField: r3 = r2->field_f
    //     0x55b68: ldur            x3, [x2, #0xf]
    // 0x55b6c: asr             x4, x3, #1
    // 0x55b70: mov             x0, x4
    // 0x55b74: r1 = 0
    //     0x55b74: movz            x1, #0
    // 0x55b78: cmp             x1, x0
    // 0x55b7c: b.hs            #0x55d40
    // 0x55b80: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x55b80: ldur            d0, [x2, #0x17]
    // 0x55b84: fneg            d1, d0
    // 0x55b88: ArrayStore: r2[0] = d1  ; List_8
    //     0x55b88: stur            d1, [x2, #0x17]
    // 0x55b8c: mov             x0, x4
    // 0x55b90: r1 = 1
    //     0x55b90: movz            x1, #0x1
    // 0x55b94: cmp             x1, x0
    // 0x55b98: b.hs            #0x55d44
    // 0x55b9c: LoadField: d0 = r2->field_1f
    //     0x55b9c: ldur            d0, [x2, #0x1f]
    // 0x55ba0: fneg            d1, d0
    // 0x55ba4: StoreField: r2->field_1f = d1
    //     0x55ba4: stur            d1, [x2, #0x1f]
    // 0x55ba8: mov             x0, x4
    // 0x55bac: r1 = 2
    //     0x55bac: movz            x1, #0x2
    // 0x55bb0: cmp             x1, x0
    // 0x55bb4: b.hs            #0x55d48
    // 0x55bb8: LoadField: d0 = r2->field_27
    //     0x55bb8: ldur            d0, [x2, #0x27]
    // 0x55bbc: fneg            d1, d0
    // 0x55bc0: StoreField: r2->field_27 = d1
    //     0x55bc0: stur            d1, [x2, #0x27]
    // 0x55bc4: mov             x0, x4
    // 0x55bc8: r1 = 3
    //     0x55bc8: movz            x1, #0x3
    // 0x55bcc: cmp             x1, x0
    // 0x55bd0: b.hs            #0x55d4c
    // 0x55bd4: LoadField: d0 = r2->field_2f
    //     0x55bd4: ldur            d0, [x2, #0x2f]
    // 0x55bd8: fneg            d1, d0
    // 0x55bdc: StoreField: r2->field_2f = d1
    //     0x55bdc: stur            d1, [x2, #0x2f]
    // 0x55be0: mov             x0, x4
    // 0x55be4: r1 = 4
    //     0x55be4: movz            x1, #0x4
    // 0x55be8: cmp             x1, x0
    // 0x55bec: b.hs            #0x55d50
    // 0x55bf0: LoadField: d0 = r2->field_37
    //     0x55bf0: ldur            d0, [x2, #0x37]
    // 0x55bf4: fneg            d1, d0
    // 0x55bf8: StoreField: r2->field_37 = d1
    //     0x55bf8: stur            d1, [x2, #0x37]
    // 0x55bfc: mov             x0, x4
    // 0x55c00: r1 = 5
    //     0x55c00: movz            x1, #0x5
    // 0x55c04: cmp             x1, x0
    // 0x55c08: b.hs            #0x55d54
    // 0x55c0c: LoadField: d0 = r2->field_3f
    //     0x55c0c: ldur            d0, [x2, #0x3f]
    // 0x55c10: fneg            d1, d0
    // 0x55c14: StoreField: r2->field_3f = d1
    //     0x55c14: stur            d1, [x2, #0x3f]
    // 0x55c18: mov             x0, x4
    // 0x55c1c: r1 = 6
    //     0x55c1c: movz            x1, #0x6
    // 0x55c20: cmp             x1, x0
    // 0x55c24: b.hs            #0x55d58
    // 0x55c28: LoadField: d0 = r2->field_47
    //     0x55c28: ldur            d0, [x2, #0x47]
    // 0x55c2c: fneg            d1, d0
    // 0x55c30: StoreField: r2->field_47 = d1
    //     0x55c30: stur            d1, [x2, #0x47]
    // 0x55c34: mov             x0, x4
    // 0x55c38: r1 = 7
    //     0x55c38: movz            x1, #0x7
    // 0x55c3c: cmp             x1, x0
    // 0x55c40: b.hs            #0x55d5c
    // 0x55c44: LoadField: d0 = r2->field_4f
    //     0x55c44: ldur            d0, [x2, #0x4f]
    // 0x55c48: fneg            d1, d0
    // 0x55c4c: StoreField: r2->field_4f = d1
    //     0x55c4c: stur            d1, [x2, #0x4f]
    // 0x55c50: mov             x0, x4
    // 0x55c54: r1 = 8
    //     0x55c54: movz            x1, #0x8
    // 0x55c58: cmp             x1, x0
    // 0x55c5c: b.hs            #0x55d60
    // 0x55c60: LoadField: d0 = r2->field_57
    //     0x55c60: ldur            d0, [x2, #0x57]
    // 0x55c64: fneg            d1, d0
    // 0x55c68: StoreField: r2->field_57 = d1
    //     0x55c68: stur            d1, [x2, #0x57]
    // 0x55c6c: mov             x0, x4
    // 0x55c70: r1 = 9
    //     0x55c70: movz            x1, #0x9
    // 0x55c74: cmp             x1, x0
    // 0x55c78: b.hs            #0x55d64
    // 0x55c7c: LoadField: d0 = r2->field_5f
    //     0x55c7c: ldur            d0, [x2, #0x5f]
    // 0x55c80: fneg            d1, d0
    // 0x55c84: StoreField: r2->field_5f = d1
    //     0x55c84: stur            d1, [x2, #0x5f]
    // 0x55c88: mov             x0, x4
    // 0x55c8c: r1 = 10
    //     0x55c8c: movz            x1, #0xa
    // 0x55c90: cmp             x1, x0
    // 0x55c94: b.hs            #0x55d68
    // 0x55c98: LoadField: d0 = r2->field_67
    //     0x55c98: ldur            d0, [x2, #0x67]
    // 0x55c9c: fneg            d1, d0
    // 0x55ca0: StoreField: r2->field_67 = d1
    //     0x55ca0: stur            d1, [x2, #0x67]
    // 0x55ca4: mov             x0, x4
    // 0x55ca8: r1 = 11
    //     0x55ca8: movz            x1, #0xb
    // 0x55cac: cmp             x1, x0
    // 0x55cb0: b.hs            #0x55d6c
    // 0x55cb4: LoadField: d0 = r2->field_6f
    //     0x55cb4: ldur            d0, [x2, #0x6f]
    // 0x55cb8: fneg            d1, d0
    // 0x55cbc: StoreField: r2->field_6f = d1
    //     0x55cbc: stur            d1, [x2, #0x6f]
    // 0x55cc0: mov             x0, x4
    // 0x55cc4: r1 = 12
    //     0x55cc4: movz            x1, #0xc
    // 0x55cc8: cmp             x1, x0
    // 0x55ccc: b.hs            #0x55d70
    // 0x55cd0: LoadField: d0 = r2->field_77
    //     0x55cd0: ldur            d0, [x2, #0x77]
    // 0x55cd4: fneg            d1, d0
    // 0x55cd8: StoreField: r2->field_77 = d1
    //     0x55cd8: stur            d1, [x2, #0x77]
    // 0x55cdc: mov             x0, x4
    // 0x55ce0: r1 = 13
    //     0x55ce0: movz            x1, #0xd
    // 0x55ce4: cmp             x1, x0
    // 0x55ce8: b.hs            #0x55d74
    // 0x55cec: LoadField: d0 = r2->field_7f
    //     0x55cec: ldur            d0, [x2, #0x7f]
    // 0x55cf0: fneg            d1, d0
    // 0x55cf4: StoreField: r2->field_7f = d1
    //     0x55cf4: stur            d1, [x2, #0x7f]
    // 0x55cf8: mov             x0, x4
    // 0x55cfc: r1 = 14
    //     0x55cfc: movz            x1, #0xe
    // 0x55d00: cmp             x1, x0
    // 0x55d04: b.hs            #0x55d78
    // 0x55d08: LoadField: d0 = r2->field_87
    //     0x55d08: ldur            d0, [x2, #0x87]
    // 0x55d0c: fneg            d1, d0
    // 0x55d10: StoreField: r2->field_87 = d1
    //     0x55d10: stur            d1, [x2, #0x87]
    // 0x55d14: mov             x0, x4
    // 0x55d18: r1 = 15
    //     0x55d18: movz            x1, #0xf
    // 0x55d1c: cmp             x1, x0
    // 0x55d20: b.hs            #0x55d7c
    // 0x55d24: LoadField: d0 = r2->field_8f
    //     0x55d24: ldur            d0, [x2, #0x8f]
    // 0x55d28: fneg            d1, d0
    // 0x55d2c: StoreField: r2->field_8f = d1
    //     0x55d2c: stur            d1, [x2, #0x8f]
    // 0x55d30: r0 = Null
    //     0x55d30: mov             x0, NULL
    // 0x55d34: LeaveFrame
    //     0x55d34: mov             SP, fp
    //     0x55d38: ldp             fp, lr, [SP], #0x10
    // 0x55d3c: ret
    //     0x55d3c: ret             
    // 0x55d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x55d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55d7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(Matrix4, int, double) {
    // ** addr: 0x55d98, size: 0x94
    // 0x55d98: EnterFrame
    //     0x55d98: stp             fp, lr, [SP, #-0x10]!
    //     0x55d9c: mov             fp, SP
    // 0x55da0: ldr             x0, [fp, #0x18]
    // 0x55da4: r2 = Null
    //     0x55da4: mov             x2, NULL
    // 0x55da8: r1 = Null
    //     0x55da8: mov             x1, NULL
    // 0x55dac: tbz             w0, #0, #0x55dd4
    // 0x55db0: r4 = LoadClassIdInstr(r0)
    //     0x55db0: ldur            x4, [x0, #-1]
    //     0x55db4: ubfx            x4, x4, #0xc, #0x14
    // 0x55db8: sub             x4, x4, #0x3c
    // 0x55dbc: cmp             x4, #1
    // 0x55dc0: b.ls            #0x55dd4
    // 0x55dc4: r8 = int
    //     0x55dc4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x55dc8: r3 = Null
    //     0x55dc8: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae38] Null
    //     0x55dcc: ldr             x3, [x3, #0xe38]
    // 0x55dd0: r0 = int()
    //     0x55dd0: bl              #0x137819c  ; IsType_int_Stub
    // 0x55dd4: ldr             x0, [fp, #0x10]
    // 0x55dd8: r2 = Null
    //     0x55dd8: mov             x2, NULL
    // 0x55ddc: r1 = Null
    //     0x55ddc: mov             x1, NULL
    // 0x55de0: r4 = 60
    //     0x55de0: movz            x4, #0x3c
    // 0x55de4: tbz             w0, #0, #0x55df0
    // 0x55de8: r4 = LoadClassIdInstr(r0)
    //     0x55de8: ldur            x4, [x0, #-1]
    //     0x55dec: ubfx            x4, x4, #0xc, #0x14
    // 0x55df0: cmp             x4, #0x3e
    // 0x55df4: b.eq            #0x55e08
    // 0x55df8: r8 = double
    //     0x55df8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x55dfc: r3 = Null
    //     0x55dfc: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae48] Null
    //     0x55e00: ldr             x3, [x3, #0xe48]
    // 0x55e04: r0 = double()
    //     0x55e04: bl              #0x1376d18  ; IsType_double_Stub
    // 0x55e08: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x55e08: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x55e0c: r0 = Throw()
    //     0x55e0c: bl              #0x136d1ac  ; ThrowStub
    // 0x55e10: brk             #0
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x55e2c, size: 0x88
    // 0x55e2c: EnterFrame
    //     0x55e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x55e30: mov             fp, SP
    // 0x55e34: CheckStackOverflow
    //     0x55e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e38: cmp             SP, x16
    //     0x55e3c: b.ls            #0x55e94
    // 0x55e40: ldr             x0, [fp, #0x10]
    // 0x55e44: r2 = Null
    //     0x55e44: mov             x2, NULL
    // 0x55e48: r1 = Null
    //     0x55e48: mov             x1, NULL
    // 0x55e4c: r4 = 60
    //     0x55e4c: movz            x4, #0x3c
    // 0x55e50: tbz             w0, #0, #0x55e5c
    // 0x55e54: r4 = LoadClassIdInstr(r0)
    //     0x55e54: ldur            x4, [x0, #-1]
    //     0x55e58: ubfx            x4, x4, #0xc, #0x14
    // 0x55e5c: r17 = 4275
    //     0x55e5c: movz            x17, #0x10b3
    // 0x55e60: cmp             x4, x17
    // 0x55e64: b.eq            #0x55e7c
    // 0x55e68: r8 = Matrix4
    //     0x55e68: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c110] Type: Matrix4
    //     0x55e6c: ldr             x8, [x8, #0x110]
    // 0x55e70: r3 = Null
    //     0x55e70: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c118] Null
    //     0x55e74: ldr             x3, [x3, #0x118]
    // 0x55e78: r0 = Matrix4()
    //     0x55e78: bl              #0x56294  ; IsType_Matrix4_Stub
    // 0x55e7c: ldr             x1, [fp, #0x18]
    // 0x55e80: ldr             x2, [fp, #0x10]
    // 0x55e84: r0 = +()
    //     0x55e84: bl              #0x55e9c  ; [package:vector_math/vector_math_64.dart] Matrix4::+
    // 0x55e88: LeaveFrame
    //     0x55e88: mov             SP, fp
    //     0x55e8c: ldp             fp, lr, [SP], #0x10
    // 0x55e90: ret
    //     0x55e90: ret             
    // 0x55e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e98: b               #0x55e40
  }
  Matrix4 +(Matrix4, Matrix4) {
    // ** addr: 0x55e9c, size: 0x48
    // 0x55e9c: EnterFrame
    //     0x55e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x55ea0: mov             fp, SP
    // 0x55ea4: AllocStack(0x8)
    //     0x55ea4: sub             SP, SP, #8
    // 0x55ea8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55ea8: stur            x2, [fp, #-8]
    // 0x55eac: CheckStackOverflow
    //     0x55eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55eb0: cmp             SP, x16
    //     0x55eb4: b.ls            #0x55edc
    // 0x55eb8: r0 = clone()
    //     0x55eb8: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x55ebc: mov             x1, x0
    // 0x55ec0: ldur            x2, [fp, #-8]
    // 0x55ec4: stur            x0, [fp, #-8]
    // 0x55ec8: r0 = add()
    //     0x55ec8: bl              #0x55ee4  ; [package:vector_math/vector_math_64.dart] Matrix4::add
    // 0x55ecc: ldur            x0, [fp, #-8]
    // 0x55ed0: LeaveFrame
    //     0x55ed0: mov             SP, fp
    //     0x55ed4: ldp             fp, lr, [SP], #0x10
    // 0x55ed8: ret
    //     0x55ed8: ret             
    // 0x55edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ee0: b               #0x55eb8
  }
  void add(Matrix4, Matrix4) {
    // ** addr: 0x55ee4, size: 0x3b0
    // 0x55ee4: EnterFrame
    //     0x55ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x55ee8: mov             fp, SP
    // 0x55eec: LoadField: r3 = r2->field_7
    //     0x55eec: ldur            x3, [x2, #7]
    // 0x55ef0: LoadField: r2 = r1->field_7
    //     0x55ef0: ldur            x2, [x1, #7]
    // 0x55ef4: LoadField: r4 = r2->field_f
    //     0x55ef4: ldur            x4, [x2, #0xf]
    // 0x55ef8: asr             x5, x4, #1
    // 0x55efc: mov             x0, x5
    // 0x55f00: r1 = 0
    //     0x55f00: movz            x1, #0
    // 0x55f04: cmp             x1, x0
    // 0x55f08: b.hs            #0x56214
    // 0x55f0c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x55f0c: ldur            d0, [x2, #0x17]
    // 0x55f10: LoadField: r4 = r3->field_f
    //     0x55f10: ldur            x4, [x3, #0xf]
    // 0x55f14: asr             x6, x4, #1
    // 0x55f18: mov             x0, x6
    // 0x55f1c: r1 = 0
    //     0x55f1c: movz            x1, #0
    // 0x55f20: cmp             x1, x0
    // 0x55f24: b.hs            #0x56218
    // 0x55f28: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x55f28: ldur            d1, [x3, #0x17]
    // 0x55f2c: fadd            d2, d0, d1
    // 0x55f30: ArrayStore: r2[0] = d2  ; List_8
    //     0x55f30: stur            d2, [x2, #0x17]
    // 0x55f34: mov             x0, x5
    // 0x55f38: r1 = 1
    //     0x55f38: movz            x1, #0x1
    // 0x55f3c: cmp             x1, x0
    // 0x55f40: b.hs            #0x5621c
    // 0x55f44: LoadField: d0 = r2->field_1f
    //     0x55f44: ldur            d0, [x2, #0x1f]
    // 0x55f48: mov             x0, x6
    // 0x55f4c: r1 = 1
    //     0x55f4c: movz            x1, #0x1
    // 0x55f50: cmp             x1, x0
    // 0x55f54: b.hs            #0x56220
    // 0x55f58: LoadField: d1 = r3->field_1f
    //     0x55f58: ldur            d1, [x3, #0x1f]
    // 0x55f5c: fadd            d2, d0, d1
    // 0x55f60: StoreField: r2->field_1f = d2
    //     0x55f60: stur            d2, [x2, #0x1f]
    // 0x55f64: mov             x0, x5
    // 0x55f68: r1 = 2
    //     0x55f68: movz            x1, #0x2
    // 0x55f6c: cmp             x1, x0
    // 0x55f70: b.hs            #0x56224
    // 0x55f74: LoadField: d0 = r2->field_27
    //     0x55f74: ldur            d0, [x2, #0x27]
    // 0x55f78: mov             x0, x6
    // 0x55f7c: r1 = 2
    //     0x55f7c: movz            x1, #0x2
    // 0x55f80: cmp             x1, x0
    // 0x55f84: b.hs            #0x56228
    // 0x55f88: LoadField: d1 = r3->field_27
    //     0x55f88: ldur            d1, [x3, #0x27]
    // 0x55f8c: fadd            d2, d0, d1
    // 0x55f90: StoreField: r2->field_27 = d2
    //     0x55f90: stur            d2, [x2, #0x27]
    // 0x55f94: mov             x0, x5
    // 0x55f98: r1 = 3
    //     0x55f98: movz            x1, #0x3
    // 0x55f9c: cmp             x1, x0
    // 0x55fa0: b.hs            #0x5622c
    // 0x55fa4: LoadField: d0 = r2->field_2f
    //     0x55fa4: ldur            d0, [x2, #0x2f]
    // 0x55fa8: mov             x0, x6
    // 0x55fac: r1 = 3
    //     0x55fac: movz            x1, #0x3
    // 0x55fb0: cmp             x1, x0
    // 0x55fb4: b.hs            #0x56230
    // 0x55fb8: LoadField: d1 = r3->field_2f
    //     0x55fb8: ldur            d1, [x3, #0x2f]
    // 0x55fbc: fadd            d2, d0, d1
    // 0x55fc0: StoreField: r2->field_2f = d2
    //     0x55fc0: stur            d2, [x2, #0x2f]
    // 0x55fc4: mov             x0, x5
    // 0x55fc8: r1 = 4
    //     0x55fc8: movz            x1, #0x4
    // 0x55fcc: cmp             x1, x0
    // 0x55fd0: b.hs            #0x56234
    // 0x55fd4: LoadField: d0 = r2->field_37
    //     0x55fd4: ldur            d0, [x2, #0x37]
    // 0x55fd8: mov             x0, x6
    // 0x55fdc: r1 = 4
    //     0x55fdc: movz            x1, #0x4
    // 0x55fe0: cmp             x1, x0
    // 0x55fe4: b.hs            #0x56238
    // 0x55fe8: LoadField: d1 = r3->field_37
    //     0x55fe8: ldur            d1, [x3, #0x37]
    // 0x55fec: fadd            d2, d0, d1
    // 0x55ff0: StoreField: r2->field_37 = d2
    //     0x55ff0: stur            d2, [x2, #0x37]
    // 0x55ff4: mov             x0, x5
    // 0x55ff8: r1 = 5
    //     0x55ff8: movz            x1, #0x5
    // 0x55ffc: cmp             x1, x0
    // 0x56000: b.hs            #0x5623c
    // 0x56004: LoadField: d0 = r2->field_3f
    //     0x56004: ldur            d0, [x2, #0x3f]
    // 0x56008: mov             x0, x6
    // 0x5600c: r1 = 5
    //     0x5600c: movz            x1, #0x5
    // 0x56010: cmp             x1, x0
    // 0x56014: b.hs            #0x56240
    // 0x56018: LoadField: d1 = r3->field_3f
    //     0x56018: ldur            d1, [x3, #0x3f]
    // 0x5601c: fadd            d2, d0, d1
    // 0x56020: StoreField: r2->field_3f = d2
    //     0x56020: stur            d2, [x2, #0x3f]
    // 0x56024: mov             x0, x5
    // 0x56028: r1 = 6
    //     0x56028: movz            x1, #0x6
    // 0x5602c: cmp             x1, x0
    // 0x56030: b.hs            #0x56244
    // 0x56034: LoadField: d0 = r2->field_47
    //     0x56034: ldur            d0, [x2, #0x47]
    // 0x56038: mov             x0, x6
    // 0x5603c: r1 = 6
    //     0x5603c: movz            x1, #0x6
    // 0x56040: cmp             x1, x0
    // 0x56044: b.hs            #0x56248
    // 0x56048: LoadField: d1 = r3->field_47
    //     0x56048: ldur            d1, [x3, #0x47]
    // 0x5604c: fadd            d2, d0, d1
    // 0x56050: StoreField: r2->field_47 = d2
    //     0x56050: stur            d2, [x2, #0x47]
    // 0x56054: mov             x0, x5
    // 0x56058: r1 = 7
    //     0x56058: movz            x1, #0x7
    // 0x5605c: cmp             x1, x0
    // 0x56060: b.hs            #0x5624c
    // 0x56064: LoadField: d0 = r2->field_4f
    //     0x56064: ldur            d0, [x2, #0x4f]
    // 0x56068: mov             x0, x6
    // 0x5606c: r1 = 7
    //     0x5606c: movz            x1, #0x7
    // 0x56070: cmp             x1, x0
    // 0x56074: b.hs            #0x56250
    // 0x56078: LoadField: d1 = r3->field_4f
    //     0x56078: ldur            d1, [x3, #0x4f]
    // 0x5607c: fadd            d2, d0, d1
    // 0x56080: StoreField: r2->field_4f = d2
    //     0x56080: stur            d2, [x2, #0x4f]
    // 0x56084: mov             x0, x5
    // 0x56088: r1 = 8
    //     0x56088: movz            x1, #0x8
    // 0x5608c: cmp             x1, x0
    // 0x56090: b.hs            #0x56254
    // 0x56094: LoadField: d0 = r2->field_57
    //     0x56094: ldur            d0, [x2, #0x57]
    // 0x56098: mov             x0, x6
    // 0x5609c: r1 = 8
    //     0x5609c: movz            x1, #0x8
    // 0x560a0: cmp             x1, x0
    // 0x560a4: b.hs            #0x56258
    // 0x560a8: LoadField: d1 = r3->field_57
    //     0x560a8: ldur            d1, [x3, #0x57]
    // 0x560ac: fadd            d2, d0, d1
    // 0x560b0: StoreField: r2->field_57 = d2
    //     0x560b0: stur            d2, [x2, #0x57]
    // 0x560b4: mov             x0, x5
    // 0x560b8: r1 = 9
    //     0x560b8: movz            x1, #0x9
    // 0x560bc: cmp             x1, x0
    // 0x560c0: b.hs            #0x5625c
    // 0x560c4: LoadField: d0 = r2->field_5f
    //     0x560c4: ldur            d0, [x2, #0x5f]
    // 0x560c8: mov             x0, x6
    // 0x560cc: r1 = 9
    //     0x560cc: movz            x1, #0x9
    // 0x560d0: cmp             x1, x0
    // 0x560d4: b.hs            #0x56260
    // 0x560d8: LoadField: d1 = r3->field_5f
    //     0x560d8: ldur            d1, [x3, #0x5f]
    // 0x560dc: fadd            d2, d0, d1
    // 0x560e0: StoreField: r2->field_5f = d2
    //     0x560e0: stur            d2, [x2, #0x5f]
    // 0x560e4: mov             x0, x5
    // 0x560e8: r1 = 10
    //     0x560e8: movz            x1, #0xa
    // 0x560ec: cmp             x1, x0
    // 0x560f0: b.hs            #0x56264
    // 0x560f4: LoadField: d0 = r2->field_67
    //     0x560f4: ldur            d0, [x2, #0x67]
    // 0x560f8: mov             x0, x6
    // 0x560fc: r1 = 10
    //     0x560fc: movz            x1, #0xa
    // 0x56100: cmp             x1, x0
    // 0x56104: b.hs            #0x56268
    // 0x56108: LoadField: d1 = r3->field_67
    //     0x56108: ldur            d1, [x3, #0x67]
    // 0x5610c: fadd            d2, d0, d1
    // 0x56110: StoreField: r2->field_67 = d2
    //     0x56110: stur            d2, [x2, #0x67]
    // 0x56114: mov             x0, x5
    // 0x56118: r1 = 11
    //     0x56118: movz            x1, #0xb
    // 0x5611c: cmp             x1, x0
    // 0x56120: b.hs            #0x5626c
    // 0x56124: LoadField: d0 = r2->field_6f
    //     0x56124: ldur            d0, [x2, #0x6f]
    // 0x56128: mov             x0, x6
    // 0x5612c: r1 = 11
    //     0x5612c: movz            x1, #0xb
    // 0x56130: cmp             x1, x0
    // 0x56134: b.hs            #0x56270
    // 0x56138: LoadField: d1 = r3->field_6f
    //     0x56138: ldur            d1, [x3, #0x6f]
    // 0x5613c: fadd            d2, d0, d1
    // 0x56140: StoreField: r2->field_6f = d2
    //     0x56140: stur            d2, [x2, #0x6f]
    // 0x56144: mov             x0, x5
    // 0x56148: r1 = 12
    //     0x56148: movz            x1, #0xc
    // 0x5614c: cmp             x1, x0
    // 0x56150: b.hs            #0x56274
    // 0x56154: LoadField: d0 = r2->field_77
    //     0x56154: ldur            d0, [x2, #0x77]
    // 0x56158: mov             x0, x6
    // 0x5615c: r1 = 12
    //     0x5615c: movz            x1, #0xc
    // 0x56160: cmp             x1, x0
    // 0x56164: b.hs            #0x56278
    // 0x56168: LoadField: d1 = r3->field_77
    //     0x56168: ldur            d1, [x3, #0x77]
    // 0x5616c: fadd            d2, d0, d1
    // 0x56170: StoreField: r2->field_77 = d2
    //     0x56170: stur            d2, [x2, #0x77]
    // 0x56174: mov             x0, x5
    // 0x56178: r1 = 13
    //     0x56178: movz            x1, #0xd
    // 0x5617c: cmp             x1, x0
    // 0x56180: b.hs            #0x5627c
    // 0x56184: LoadField: d0 = r2->field_7f
    //     0x56184: ldur            d0, [x2, #0x7f]
    // 0x56188: mov             x0, x6
    // 0x5618c: r1 = 13
    //     0x5618c: movz            x1, #0xd
    // 0x56190: cmp             x1, x0
    // 0x56194: b.hs            #0x56280
    // 0x56198: LoadField: d1 = r3->field_7f
    //     0x56198: ldur            d1, [x3, #0x7f]
    // 0x5619c: fadd            d2, d0, d1
    // 0x561a0: StoreField: r2->field_7f = d2
    //     0x561a0: stur            d2, [x2, #0x7f]
    // 0x561a4: mov             x0, x5
    // 0x561a8: r1 = 14
    //     0x561a8: movz            x1, #0xe
    // 0x561ac: cmp             x1, x0
    // 0x561b0: b.hs            #0x56284
    // 0x561b4: LoadField: d0 = r2->field_87
    //     0x561b4: ldur            d0, [x2, #0x87]
    // 0x561b8: mov             x0, x6
    // 0x561bc: r1 = 14
    //     0x561bc: movz            x1, #0xe
    // 0x561c0: cmp             x1, x0
    // 0x561c4: b.hs            #0x56288
    // 0x561c8: LoadField: d1 = r3->field_87
    //     0x561c8: ldur            d1, [x3, #0x87]
    // 0x561cc: fadd            d2, d0, d1
    // 0x561d0: StoreField: r2->field_87 = d2
    //     0x561d0: stur            d2, [x2, #0x87]
    // 0x561d4: mov             x0, x5
    // 0x561d8: r1 = 15
    //     0x561d8: movz            x1, #0xf
    // 0x561dc: cmp             x1, x0
    // 0x561e0: b.hs            #0x5628c
    // 0x561e4: LoadField: d0 = r2->field_8f
    //     0x561e4: ldur            d0, [x2, #0x8f]
    // 0x561e8: mov             x0, x6
    // 0x561ec: r1 = 15
    //     0x561ec: movz            x1, #0xf
    // 0x561f0: cmp             x1, x0
    // 0x561f4: b.hs            #0x56290
    // 0x561f8: LoadField: d1 = r3->field_8f
    //     0x561f8: ldur            d1, [x3, #0x8f]
    // 0x561fc: fadd            d2, d0, d1
    // 0x56200: StoreField: r2->field_8f = d2
    //     0x56200: stur            d2, [x2, #0x8f]
    // 0x56204: r0 = Null
    //     0x56204: mov             x0, NULL
    // 0x56208: LeaveFrame
    //     0x56208: mov             SP, fp
    //     0x5620c: ldp             fp, lr, [SP], #0x10
    // 0x56210: ret
    //     0x56210: ret             
    // 0x56214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56218: r0 = RangeErrorSharedWithFPURegs()
    //     0x56218: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5621c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5621c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56220: r0 = RangeErrorSharedWithFPURegs()
    //     0x56220: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56224: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56228: r0 = RangeErrorSharedWithFPURegs()
    //     0x56228: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5622c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5622c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56230: r0 = RangeErrorSharedWithFPURegs()
    //     0x56230: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56238: r0 = RangeErrorSharedWithFPURegs()
    //     0x56238: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5623c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5623c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56240: r0 = RangeErrorSharedWithFPURegs()
    //     0x56240: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56244: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56248: r0 = RangeErrorSharedWithFPURegs()
    //     0x56248: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5624c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5624c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56250: r0 = RangeErrorSharedWithFPURegs()
    //     0x56250: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56258: r0 = RangeErrorSharedWithFPURegs()
    //     0x56258: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5625c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5625c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56260: r0 = RangeErrorSharedWithFPURegs()
    //     0x56260: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56264: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56268: r0 = RangeErrorSharedWithFPURegs()
    //     0x56268: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5626c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5626c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56270: r0 = RangeErrorSharedWithFPURegs()
    //     0x56270: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56278: r0 = RangeErrorSharedWithFPURegs()
    //     0x56278: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5627c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5627c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56280: r0 = RangeErrorSharedWithFPURegs()
    //     0x56280: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56288: r0 = RangeErrorSharedWithFPURegs()
    //     0x56288: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5628c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5628c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56290: r0 = RangeErrorSharedWithFPURegs()
    //     0x56290: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.identity(/* No info */) {
    // ** addr: 0x562b8, size: 0x54
    // 0x562b8: EnterFrame
    //     0x562b8: stp             fp, lr, [SP, #-0x10]!
    //     0x562bc: mov             fp, SP
    // 0x562c0: AllocStack(0x8)
    //     0x562c0: sub             SP, SP, #8
    // 0x562c4: CheckStackOverflow
    //     0x562c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562c8: cmp             SP, x16
    //     0x562cc: b.ls            #0x56304
    // 0x562d0: r0 = Matrix4()
    //     0x562d0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x562d4: r4 = 32
    //     0x562d4: movz            x4, #0x20
    // 0x562d8: stur            x0, [fp, #-8]
    // 0x562dc: r0 = AllocateFloat64Array()
    //     0x562dc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x562e0: mov             x1, x0
    // 0x562e4: ldur            x0, [fp, #-8]
    // 0x562e8: StoreField: r0->field_7 = r1
    //     0x562e8: stur            x1, [x0, #7]
    // 0x562ec: mov             x1, x0
    // 0x562f0: r0 = setIdentity()
    //     0x562f0: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x562f4: ldur            x0, [fp, #-8]
    // 0x562f8: LeaveFrame
    //     0x562f8: mov             SP, fp
    //     0x562fc: ldp             fp, lr, [SP], #0x10
    // 0x56300: ret
    //     0x56300: ret             
    // 0x56304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56308: b               #0x562d0
  }
  void multiply(Matrix4, Matrix4) {
    // ** addr: 0x56494, size: 0x3ec
    // 0x56494: EnterFrame
    //     0x56494: stp             fp, lr, [SP, #-0x10]!
    //     0x56498: mov             fp, SP
    // 0x5649c: AllocStack(0x20)
    //     0x5649c: sub             SP, SP, #0x20
    // 0x564a0: LoadField: r3 = r1->field_7
    //     0x564a0: ldur            x3, [x1, #7]
    // 0x564a4: LoadField: r4 = r3->field_f
    //     0x564a4: ldur            x4, [x3, #0xf]
    // 0x564a8: asr             x5, x4, #1
    // 0x564ac: mov             x0, x5
    // 0x564b0: r1 = 0
    //     0x564b0: movz            x1, #0
    // 0x564b4: cmp             x1, x0
    // 0x564b8: b.hs            #0x56848
    // 0x564bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x564bc: ldur            d0, [x3, #0x17]
    // 0x564c0: mov             x0, x5
    // 0x564c4: r1 = 4
    //     0x564c4: movz            x1, #0x4
    // 0x564c8: cmp             x1, x0
    // 0x564cc: b.hs            #0x5684c
    // 0x564d0: LoadField: d1 = r3->field_37
    //     0x564d0: ldur            d1, [x3, #0x37]
    // 0x564d4: mov             x0, x5
    // 0x564d8: r1 = 8
    //     0x564d8: movz            x1, #0x8
    // 0x564dc: cmp             x1, x0
    // 0x564e0: b.hs            #0x56850
    // 0x564e4: LoadField: d2 = r3->field_57
    //     0x564e4: ldur            d2, [x3, #0x57]
    // 0x564e8: mov             x0, x5
    // 0x564ec: r1 = 12
    //     0x564ec: movz            x1, #0xc
    // 0x564f0: cmp             x1, x0
    // 0x564f4: b.hs            #0x56854
    // 0x564f8: LoadField: d3 = r3->field_77
    //     0x564f8: ldur            d3, [x3, #0x77]
    // 0x564fc: LoadField: d4 = r3->field_1f
    //     0x564fc: ldur            d4, [x3, #0x1f]
    // 0x56500: LoadField: d5 = r3->field_3f
    //     0x56500: ldur            d5, [x3, #0x3f]
    // 0x56504: LoadField: d6 = r3->field_5f
    //     0x56504: ldur            d6, [x3, #0x5f]
    // 0x56508: mov             x0, x5
    // 0x5650c: r1 = 13
    //     0x5650c: movz            x1, #0xd
    // 0x56510: cmp             x1, x0
    // 0x56514: b.hs            #0x56858
    // 0x56518: LoadField: d7 = r3->field_7f
    //     0x56518: ldur            d7, [x3, #0x7f]
    // 0x5651c: LoadField: d8 = r3->field_27
    //     0x5651c: ldur            d8, [x3, #0x27]
    // 0x56520: LoadField: d9 = r3->field_47
    //     0x56520: ldur            d9, [x3, #0x47]
    // 0x56524: LoadField: d10 = r3->field_67
    //     0x56524: ldur            d10, [x3, #0x67]
    // 0x56528: mov             x0, x5
    // 0x5652c: r1 = 14
    //     0x5652c: movz            x1, #0xe
    // 0x56530: cmp             x1, x0
    // 0x56534: b.hs            #0x5685c
    // 0x56538: LoadField: d11 = r3->field_87
    //     0x56538: ldur            d11, [x3, #0x87]
    // 0x5653c: LoadField: d12 = r3->field_2f
    //     0x5653c: ldur            d12, [x3, #0x2f]
    // 0x56540: stur            d12, [fp, #-0x20]
    // 0x56544: LoadField: d13 = r3->field_4f
    //     0x56544: ldur            d13, [x3, #0x4f]
    // 0x56548: stur            d13, [fp, #-0x18]
    // 0x5654c: LoadField: d14 = r3->field_6f
    //     0x5654c: ldur            d14, [x3, #0x6f]
    // 0x56550: mov             x0, x5
    // 0x56554: stur            d14, [fp, #-0x10]
    // 0x56558: r1 = 15
    //     0x56558: movz            x1, #0xf
    // 0x5655c: cmp             x1, x0
    // 0x56560: b.hs            #0x56860
    // 0x56564: LoadField: d15 = r3->field_8f
    //     0x56564: ldur            d15, [x3, #0x8f]
    // 0x56568: stur            d15, [fp, #-8]
    // 0x5656c: LoadField: r4 = r2->field_7
    //     0x5656c: ldur            x4, [x2, #7]
    // 0x56570: LoadField: r2 = r4->field_f
    //     0x56570: ldur            x2, [x4, #0xf]
    // 0x56574: asr             x5, x2, #1
    // 0x56578: mov             x0, x5
    // 0x5657c: r1 = 0
    //     0x5657c: movz            x1, #0
    // 0x56580: cmp             x1, x0
    // 0x56584: b.hs            #0x56864
    // 0x56588: ArrayLoad: d16 = r4[0]  ; List_8
    //     0x56588: ldur            d16, [x4, #0x17]
    // 0x5658c: mov             x0, x5
    // 0x56590: r1 = 4
    //     0x56590: movz            x1, #0x4
    // 0x56594: cmp             x1, x0
    // 0x56598: b.hs            #0x56868
    // 0x5659c: LoadField: d17 = r4->field_37
    //     0x5659c: ldur            d17, [x4, #0x37]
    // 0x565a0: mov             x0, x5
    // 0x565a4: r1 = 8
    //     0x565a4: movz            x1, #0x8
    // 0x565a8: cmp             x1, x0
    // 0x565ac: b.hs            #0x5686c
    // 0x565b0: LoadField: d18 = r4->field_57
    //     0x565b0: ldur            d18, [x4, #0x57]
    // 0x565b4: mov             x0, x5
    // 0x565b8: r1 = 12
    //     0x565b8: movz            x1, #0xc
    // 0x565bc: cmp             x1, x0
    // 0x565c0: b.hs            #0x56870
    // 0x565c4: LoadField: d19 = r4->field_77
    //     0x565c4: ldur            d19, [x4, #0x77]
    // 0x565c8: LoadField: d20 = r4->field_1f
    //     0x565c8: ldur            d20, [x4, #0x1f]
    // 0x565cc: LoadField: d21 = r4->field_3f
    //     0x565cc: ldur            d21, [x4, #0x3f]
    // 0x565d0: LoadField: d22 = r4->field_5f
    //     0x565d0: ldur            d22, [x4, #0x5f]
    // 0x565d4: mov             x0, x5
    // 0x565d8: r1 = 13
    //     0x565d8: movz            x1, #0xd
    // 0x565dc: cmp             x1, x0
    // 0x565e0: b.hs            #0x56874
    // 0x565e4: LoadField: d23 = r4->field_7f
    //     0x565e4: ldur            d23, [x4, #0x7f]
    // 0x565e8: LoadField: d24 = r4->field_27
    //     0x565e8: ldur            d24, [x4, #0x27]
    // 0x565ec: LoadField: d25 = r4->field_47
    //     0x565ec: ldur            d25, [x4, #0x47]
    // 0x565f0: LoadField: d26 = r4->field_67
    //     0x565f0: ldur            d26, [x4, #0x67]
    // 0x565f4: mov             x0, x5
    // 0x565f8: r1 = 14
    //     0x565f8: movz            x1, #0xe
    // 0x565fc: cmp             x1, x0
    // 0x56600: b.hs            #0x56878
    // 0x56604: LoadField: d27 = r4->field_87
    //     0x56604: ldur            d27, [x4, #0x87]
    // 0x56608: LoadField: d28 = r4->field_2f
    //     0x56608: ldur            d28, [x4, #0x2f]
    // 0x5660c: LoadField: d29 = r4->field_4f
    //     0x5660c: ldur            d29, [x4, #0x4f]
    // 0x56610: LoadField: d30 = r4->field_6f
    //     0x56610: ldur            d30, [x4, #0x6f]
    // 0x56614: mov             x0, x5
    // 0x56618: r1 = 15
    //     0x56618: movz            x1, #0xf
    // 0x5661c: cmp             x1, x0
    // 0x56620: b.hs            #0x5687c
    // 0x56624: LoadField: d15 = r4->field_8f
    //     0x56624: ldur            d15, [x4, #0x8f]
    // 0x56628: fmul            d14, d0, d16
    // 0x5662c: fmul            d13, d1, d20
    // 0x56630: fadd            d12, d14, d13
    // 0x56634: fmul            d13, d2, d24
    // 0x56638: fadd            d14, d12, d13
    // 0x5663c: fmul            d12, d3, d28
    // 0x56640: fadd            d13, d14, d12
    // 0x56644: ArrayStore: r3[0] = d13  ; List_8
    //     0x56644: stur            d13, [x3, #0x17]
    // 0x56648: fmul            d12, d0, d17
    // 0x5664c: fmul            d13, d1, d21
    // 0x56650: fadd            d14, d12, d13
    // 0x56654: fmul            d12, d2, d25
    // 0x56658: fadd            d13, d14, d12
    // 0x5665c: fmul            d12, d3, d29
    // 0x56660: fadd            d14, d13, d12
    // 0x56664: StoreField: r3->field_37 = d14
    //     0x56664: stur            d14, [x3, #0x37]
    // 0x56668: fmul            d12, d0, d18
    // 0x5666c: fmul            d13, d1, d22
    // 0x56670: fadd            d14, d12, d13
    // 0x56674: fmul            d12, d2, d26
    // 0x56678: fadd            d13, d14, d12
    // 0x5667c: fmul            d12, d3, d30
    // 0x56680: fadd            d14, d13, d12
    // 0x56684: StoreField: r3->field_57 = d14
    //     0x56684: stur            d14, [x3, #0x57]
    // 0x56688: fmul            d12, d0, d19
    // 0x5668c: fmul            d0, d1, d23
    // 0x56690: fadd            d1, d12, d0
    // 0x56694: fmul            d0, d2, d27
    // 0x56698: fadd            d2, d1, d0
    // 0x5669c: fmul            d0, d3, d15
    // 0x566a0: fadd            d1, d2, d0
    // 0x566a4: StoreField: r3->field_77 = d1
    //     0x566a4: stur            d1, [x3, #0x77]
    // 0x566a8: fmul            d0, d4, d16
    // 0x566ac: fmul            d1, d5, d20
    // 0x566b0: fadd            d2, d0, d1
    // 0x566b4: fmul            d0, d6, d24
    // 0x566b8: fadd            d1, d2, d0
    // 0x566bc: fmul            d0, d7, d28
    // 0x566c0: fadd            d2, d1, d0
    // 0x566c4: StoreField: r3->field_1f = d2
    //     0x566c4: stur            d2, [x3, #0x1f]
    // 0x566c8: fmul            d0, d4, d17
    // 0x566cc: fmul            d1, d5, d21
    // 0x566d0: fadd            d2, d0, d1
    // 0x566d4: fmul            d0, d6, d25
    // 0x566d8: fadd            d1, d2, d0
    // 0x566dc: fmul            d0, d7, d29
    // 0x566e0: fadd            d2, d1, d0
    // 0x566e4: StoreField: r3->field_3f = d2
    //     0x566e4: stur            d2, [x3, #0x3f]
    // 0x566e8: fmul            d0, d4, d18
    // 0x566ec: fmul            d1, d5, d22
    // 0x566f0: fadd            d2, d0, d1
    // 0x566f4: fmul            d0, d6, d26
    // 0x566f8: fadd            d1, d2, d0
    // 0x566fc: fmul            d0, d7, d30
    // 0x56700: fadd            d2, d1, d0
    // 0x56704: StoreField: r3->field_5f = d2
    //     0x56704: stur            d2, [x3, #0x5f]
    // 0x56708: fmul            d0, d4, d19
    // 0x5670c: fmul            d1, d5, d23
    // 0x56710: fadd            d2, d0, d1
    // 0x56714: fmul            d0, d6, d27
    // 0x56718: fadd            d1, d2, d0
    // 0x5671c: fmul            d0, d7, d15
    // 0x56720: fadd            d2, d1, d0
    // 0x56724: StoreField: r3->field_7f = d2
    //     0x56724: stur            d2, [x3, #0x7f]
    // 0x56728: fmul            d0, d8, d16
    // 0x5672c: fmul            d1, d9, d20
    // 0x56730: fadd            d2, d0, d1
    // 0x56734: fmul            d0, d10, d24
    // 0x56738: fadd            d1, d2, d0
    // 0x5673c: fmul            d0, d11, d28
    // 0x56740: fadd            d2, d1, d0
    // 0x56744: StoreField: r3->field_27 = d2
    //     0x56744: stur            d2, [x3, #0x27]
    // 0x56748: fmul            d0, d8, d17
    // 0x5674c: fmul            d1, d9, d21
    // 0x56750: fadd            d2, d0, d1
    // 0x56754: fmul            d0, d10, d25
    // 0x56758: fadd            d1, d2, d0
    // 0x5675c: fmul            d0, d11, d29
    // 0x56760: fadd            d2, d1, d0
    // 0x56764: StoreField: r3->field_47 = d2
    //     0x56764: stur            d2, [x3, #0x47]
    // 0x56768: fmul            d0, d8, d18
    // 0x5676c: fmul            d1, d9, d22
    // 0x56770: fadd            d2, d0, d1
    // 0x56774: fmul            d0, d10, d26
    // 0x56778: fadd            d1, d2, d0
    // 0x5677c: fmul            d0, d11, d30
    // 0x56780: fadd            d2, d1, d0
    // 0x56784: StoreField: r3->field_67 = d2
    //     0x56784: stur            d2, [x3, #0x67]
    // 0x56788: fmul            d0, d8, d19
    // 0x5678c: fmul            d1, d9, d23
    // 0x56790: fadd            d2, d0, d1
    // 0x56794: fmul            d0, d10, d27
    // 0x56798: fadd            d1, d2, d0
    // 0x5679c: fmul            d0, d11, d15
    // 0x567a0: fadd            d2, d1, d0
    // 0x567a4: StoreField: r3->field_87 = d2
    //     0x567a4: stur            d2, [x3, #0x87]
    // 0x567a8: ldur            d0, [fp, #-0x20]
    // 0x567ac: fmul            d1, d0, d16
    // 0x567b0: ldur            d2, [fp, #-0x18]
    // 0x567b4: fmul            d3, d2, d20
    // 0x567b8: fadd            d4, d1, d3
    // 0x567bc: ldur            d1, [fp, #-0x10]
    // 0x567c0: fmul            d3, d1, d24
    // 0x567c4: fadd            d5, d4, d3
    // 0x567c8: ldur            d3, [fp, #-8]
    // 0x567cc: fmul            d4, d3, d28
    // 0x567d0: fadd            d6, d5, d4
    // 0x567d4: StoreField: r3->field_2f = d6
    //     0x567d4: stur            d6, [x3, #0x2f]
    // 0x567d8: fmul            d4, d0, d17
    // 0x567dc: fmul            d5, d2, d21
    // 0x567e0: fadd            d6, d4, d5
    // 0x567e4: fmul            d4, d1, d25
    // 0x567e8: fadd            d5, d6, d4
    // 0x567ec: fmul            d4, d3, d29
    // 0x567f0: fadd            d6, d5, d4
    // 0x567f4: StoreField: r3->field_4f = d6
    //     0x567f4: stur            d6, [x3, #0x4f]
    // 0x567f8: fmul            d4, d0, d18
    // 0x567fc: fmul            d5, d2, d22
    // 0x56800: fadd            d6, d4, d5
    // 0x56804: fmul            d4, d1, d26
    // 0x56808: fadd            d5, d6, d4
    // 0x5680c: fmul            d4, d3, d30
    // 0x56810: fadd            d6, d5, d4
    // 0x56814: StoreField: r3->field_6f = d6
    //     0x56814: stur            d6, [x3, #0x6f]
    // 0x56818: fmul            d4, d0, d19
    // 0x5681c: fmul            d0, d2, d23
    // 0x56820: fadd            d2, d4, d0
    // 0x56824: fmul            d0, d1, d27
    // 0x56828: fadd            d1, d2, d0
    // 0x5682c: fmul            d0, d3, d15
    // 0x56830: fadd            d2, d1, d0
    // 0x56834: StoreField: r3->field_8f = d2
    //     0x56834: stur            d2, [x3, #0x8f]
    // 0x56838: r0 = Null
    //     0x56838: mov             x0, NULL
    // 0x5683c: LeaveFrame
    //     0x5683c: mov             SP, fp
    //     0x56840: ldp             fp, lr, [SP], #0x10
    // 0x56844: ret
    //     0x56844: ret             
    // 0x56848: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56848: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5684c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5684c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56850: r0 = RangeErrorSharedWithFPURegs()
    //     0x56850: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56854: r0 = RangeErrorSharedWithFPURegs()
    //     0x56854: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56858: r0 = RangeErrorSharedWithFPURegs()
    //     0x56858: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5685c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5685c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56860: r0 = RangeErrorSharedWithFPURegs()
    //     0x56860: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56864: r0 = RangeErrorSharedWithFPURegs()
    //     0x56864: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56868: r0 = RangeErrorSharedWithFPURegs()
    //     0x56868: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5686c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5686c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56870: r0 = RangeErrorSharedWithFPURegs()
    //     0x56870: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56874: r0 = RangeErrorSharedWithFPURegs()
    //     0x56874: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56878: r0 = RangeErrorSharedWithFPURegs()
    //     0x56878: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5687c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5687c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ invert(/* No info */) {
    // ** addr: 0x56880, size: 0x34
    // 0x56880: EnterFrame
    //     0x56880: stp             fp, lr, [SP, #-0x10]!
    //     0x56884: mov             fp, SP
    // 0x56888: mov             x2, x1
    // 0x5688c: CheckStackOverflow
    //     0x5688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56890: cmp             SP, x16
    //     0x56894: b.ls            #0x568ac
    // 0x56898: mov             x1, x2
    // 0x5689c: r0 = copyInverse()
    //     0x5689c: bl              #0x568b4  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x568a0: LeaveFrame
    //     0x568a0: mov             SP, fp
    //     0x568a4: ldp             fp, lr, [SP], #0x10
    // 0x568a8: ret
    //     0x568a8: ret             
    // 0x568ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568b0: b               #0x56898
  }
  _ copyInverse(/* No info */) {
    // ** addr: 0x568b4, size: 0x5e4
    // 0x568b4: EnterFrame
    //     0x568b4: stp             fp, lr, [SP, #-0x10]!
    //     0x568b8: mov             fp, SP
    // 0x568bc: AllocStack(0x18)
    //     0x568bc: sub             SP, SP, #0x18
    // 0x568c0: d0 = 0.000000
    //     0x568c0: eor             v0.16b, v0.16b, v0.16b
    // 0x568c4: mov             x3, x1
    // 0x568c8: CheckStackOverflow
    //     0x568c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568cc: cmp             SP, x16
    //     0x568d0: b.ls            #0x56e10
    // 0x568d4: LoadField: r4 = r2->field_7
    //     0x568d4: ldur            x4, [x2, #7]
    // 0x568d8: LoadField: r0 = r4->field_f
    //     0x568d8: ldur            x0, [x4, #0xf]
    // 0x568dc: asr             x5, x0, #1
    // 0x568e0: mov             x0, x5
    // 0x568e4: r1 = 0
    //     0x568e4: movz            x1, #0
    // 0x568e8: cmp             x1, x0
    // 0x568ec: b.hs            #0x56e18
    // 0x568f0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x568f0: ldur            d1, [x4, #0x17]
    // 0x568f4: mov             x0, x5
    // 0x568f8: r1 = 1
    //     0x568f8: movz            x1, #0x1
    // 0x568fc: cmp             x1, x0
    // 0x56900: b.hs            #0x56e1c
    // 0x56904: LoadField: d2 = r4->field_1f
    //     0x56904: ldur            d2, [x4, #0x1f]
    // 0x56908: mov             x0, x5
    // 0x5690c: r1 = 2
    //     0x5690c: movz            x1, #0x2
    // 0x56910: cmp             x1, x0
    // 0x56914: b.hs            #0x56e20
    // 0x56918: LoadField: d3 = r4->field_27
    //     0x56918: ldur            d3, [x4, #0x27]
    // 0x5691c: mov             x0, x5
    // 0x56920: r1 = 3
    //     0x56920: movz            x1, #0x3
    // 0x56924: cmp             x1, x0
    // 0x56928: b.hs            #0x56e24
    // 0x5692c: LoadField: d4 = r4->field_2f
    //     0x5692c: ldur            d4, [x4, #0x2f]
    // 0x56930: mov             x0, x5
    // 0x56934: r1 = 4
    //     0x56934: movz            x1, #0x4
    // 0x56938: cmp             x1, x0
    // 0x5693c: b.hs            #0x56e28
    // 0x56940: LoadField: d5 = r4->field_37
    //     0x56940: ldur            d5, [x4, #0x37]
    // 0x56944: mov             x0, x5
    // 0x56948: r1 = 5
    //     0x56948: movz            x1, #0x5
    // 0x5694c: cmp             x1, x0
    // 0x56950: b.hs            #0x56e2c
    // 0x56954: LoadField: d6 = r4->field_3f
    //     0x56954: ldur            d6, [x4, #0x3f]
    // 0x56958: mov             x0, x5
    // 0x5695c: r1 = 6
    //     0x5695c: movz            x1, #0x6
    // 0x56960: cmp             x1, x0
    // 0x56964: b.hs            #0x56e30
    // 0x56968: LoadField: d7 = r4->field_47
    //     0x56968: ldur            d7, [x4, #0x47]
    // 0x5696c: mov             x0, x5
    // 0x56970: r1 = 7
    //     0x56970: movz            x1, #0x7
    // 0x56974: cmp             x1, x0
    // 0x56978: b.hs            #0x56e34
    // 0x5697c: LoadField: d8 = r4->field_4f
    //     0x5697c: ldur            d8, [x4, #0x4f]
    // 0x56980: mov             x0, x5
    // 0x56984: r1 = 8
    //     0x56984: movz            x1, #0x8
    // 0x56988: cmp             x1, x0
    // 0x5698c: b.hs            #0x56e38
    // 0x56990: LoadField: d9 = r4->field_57
    //     0x56990: ldur            d9, [x4, #0x57]
    // 0x56994: mov             x0, x5
    // 0x56998: r1 = 9
    //     0x56998: movz            x1, #0x9
    // 0x5699c: cmp             x1, x0
    // 0x569a0: b.hs            #0x56e3c
    // 0x569a4: LoadField: d10 = r4->field_5f
    //     0x569a4: ldur            d10, [x4, #0x5f]
    // 0x569a8: mov             x0, x5
    // 0x569ac: r1 = 10
    //     0x569ac: movz            x1, #0xa
    // 0x569b0: cmp             x1, x0
    // 0x569b4: b.hs            #0x56e40
    // 0x569b8: LoadField: d11 = r4->field_67
    //     0x569b8: ldur            d11, [x4, #0x67]
    // 0x569bc: mov             x0, x5
    // 0x569c0: r1 = 11
    //     0x569c0: movz            x1, #0xb
    // 0x569c4: cmp             x1, x0
    // 0x569c8: b.hs            #0x56e44
    // 0x569cc: LoadField: d12 = r4->field_6f
    //     0x569cc: ldur            d12, [x4, #0x6f]
    // 0x569d0: mov             x0, x5
    // 0x569d4: r1 = 12
    //     0x569d4: movz            x1, #0xc
    // 0x569d8: cmp             x1, x0
    // 0x569dc: b.hs            #0x56e48
    // 0x569e0: LoadField: d13 = r4->field_77
    //     0x569e0: ldur            d13, [x4, #0x77]
    // 0x569e4: mov             x0, x5
    // 0x569e8: r1 = 13
    //     0x569e8: movz            x1, #0xd
    // 0x569ec: cmp             x1, x0
    // 0x569f0: b.hs            #0x56e4c
    // 0x569f4: LoadField: d14 = r4->field_7f
    //     0x569f4: ldur            d14, [x4, #0x7f]
    // 0x569f8: mov             x0, x5
    // 0x569fc: r1 = 14
    //     0x569fc: movz            x1, #0xe
    // 0x56a00: cmp             x1, x0
    // 0x56a04: b.hs            #0x56e50
    // 0x56a08: LoadField: d15 = r4->field_87
    //     0x56a08: ldur            d15, [x4, #0x87]
    // 0x56a0c: mov             x0, x5
    // 0x56a10: r1 = 15
    //     0x56a10: movz            x1, #0xf
    // 0x56a14: cmp             x1, x0
    // 0x56a18: b.hs            #0x56e54
    // 0x56a1c: LoadField: d16 = r4->field_8f
    //     0x56a1c: ldur            d16, [x4, #0x8f]
    // 0x56a20: fmul            d17, d1, d6
    // 0x56a24: fmul            d18, d2, d5
    // 0x56a28: fsub            d19, d17, d18
    // 0x56a2c: stur            d19, [fp, #-8]
    // 0x56a30: fmul            d17, d1, d7
    // 0x56a34: fmul            d18, d3, d5
    // 0x56a38: fsub            d20, d17, d18
    // 0x56a3c: fmul            d17, d1, d8
    // 0x56a40: fmul            d18, d4, d5
    // 0x56a44: fsub            d21, d17, d18
    // 0x56a48: fmul            d17, d2, d7
    // 0x56a4c: fmul            d18, d3, d6
    // 0x56a50: fsub            d22, d17, d18
    // 0x56a54: stur            d22, [fp, #-0x18]
    // 0x56a58: fmul            d17, d2, d8
    // 0x56a5c: fmul            d18, d4, d6
    // 0x56a60: fsub            d23, d17, d18
    // 0x56a64: fmul            d17, d3, d8
    // 0x56a68: fmul            d18, d4, d7
    // 0x56a6c: fsub            d24, d17, d18
    // 0x56a70: fmul            d17, d9, d14
    // 0x56a74: fmul            d18, d10, d13
    // 0x56a78: fsub            d25, d17, d18
    // 0x56a7c: fmul            d17, d9, d15
    // 0x56a80: fmul            d18, d11, d13
    // 0x56a84: fsub            d26, d17, d18
    // 0x56a88: fmul            d17, d9, d16
    // 0x56a8c: fmul            d18, d12, d13
    // 0x56a90: fsub            d27, d17, d18
    // 0x56a94: fmul            d17, d10, d15
    // 0x56a98: fmul            d18, d11, d14
    // 0x56a9c: fsub            d28, d17, d18
    // 0x56aa0: fmul            d17, d10, d16
    // 0x56aa4: fmul            d18, d12, d14
    // 0x56aa8: fsub            d29, d17, d18
    // 0x56aac: fmul            d17, d11, d16
    // 0x56ab0: fmul            d18, d12, d15
    // 0x56ab4: fsub            d30, d17, d18
    // 0x56ab8: fmul            d17, d19, d30
    // 0x56abc: fmul            d18, d20, d29
    // 0x56ac0: fsub            d19, d17, d18
    // 0x56ac4: fmul            d17, d21, d28
    // 0x56ac8: fadd            d18, d19, d17
    // 0x56acc: fmul            d17, d22, d27
    // 0x56ad0: fadd            d19, d18, d17
    // 0x56ad4: fmul            d17, d23, d26
    // 0x56ad8: fsub            d18, d19, d17
    // 0x56adc: fmul            d17, d24, d25
    // 0x56ae0: fadd            d19, d18, d17
    // 0x56ae4: stur            d19, [fp, #-0x10]
    // 0x56ae8: fcmp            d19, d0
    // 0x56aec: b.ne            #0x56b08
    // 0x56af0: mov             x1, x3
    // 0x56af4: r0 = setFrom()
    //     0x56af4: bl              #0x553e0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x56af8: d0 = 0.000000
    //     0x56af8: eor             v0.16b, v0.16b, v0.16b
    // 0x56afc: LeaveFrame
    //     0x56afc: mov             SP, fp
    //     0x56b00: ldp             fp, lr, [SP], #0x10
    // 0x56b04: ret
    //     0x56b04: ret             
    // 0x56b08: ldur            d17, [fp, #-8]
    // 0x56b0c: d18 = 1.000000
    //     0x56b0c: fmov            d18, #1.00000000
    // 0x56b10: fdiv            d0, d18, d19
    // 0x56b14: LoadField: r2 = r3->field_7
    //     0x56b14: ldur            x2, [x3, #7]
    // 0x56b18: fmul            d18, d6, d30
    // 0x56b1c: fmul            d19, d7, d29
    // 0x56b20: fsub            d17, d18, d19
    // 0x56b24: fmul            d18, d8, d28
    // 0x56b28: fadd            d19, d17, d18
    // 0x56b2c: fmul            d17, d19, d0
    // 0x56b30: LoadField: r3 = r2->field_f
    //     0x56b30: ldur            x3, [x2, #0xf]
    // 0x56b34: asr             x4, x3, #1
    // 0x56b38: mov             x0, x4
    // 0x56b3c: r1 = 0
    //     0x56b3c: movz            x1, #0
    // 0x56b40: cmp             x1, x0
    // 0x56b44: b.hs            #0x56e58
    // 0x56b48: ArrayStore: r2[0] = d17  ; List_8
    //     0x56b48: stur            d17, [x2, #0x17]
    // 0x56b4c: fneg            d17, d2
    // 0x56b50: fmul            d18, d17, d30
    // 0x56b54: fmul            d17, d3, d29
    // 0x56b58: fadd            d19, d18, d17
    // 0x56b5c: fmul            d17, d4, d28
    // 0x56b60: fsub            d18, d19, d17
    // 0x56b64: fmul            d17, d18, d0
    // 0x56b68: mov             x0, x4
    // 0x56b6c: r1 = 1
    //     0x56b6c: movz            x1, #0x1
    // 0x56b70: cmp             x1, x0
    // 0x56b74: b.hs            #0x56e5c
    // 0x56b78: StoreField: r2->field_1f = d17
    //     0x56b78: stur            d17, [x2, #0x1f]
    // 0x56b7c: fmul            d17, d14, d24
    // 0x56b80: fmul            d18, d15, d23
    // 0x56b84: fsub            d19, d17, d18
    // 0x56b88: fmul            d17, d16, d22
    // 0x56b8c: fadd            d18, d19, d17
    // 0x56b90: fmul            d17, d18, d0
    // 0x56b94: mov             x0, x4
    // 0x56b98: r1 = 2
    //     0x56b98: movz            x1, #0x2
    // 0x56b9c: cmp             x1, x0
    // 0x56ba0: b.hs            #0x56e60
    // 0x56ba4: StoreField: r2->field_27 = d17
    //     0x56ba4: stur            d17, [x2, #0x27]
    // 0x56ba8: fneg            d17, d10
    // 0x56bac: fmul            d18, d17, d24
    // 0x56bb0: fmul            d17, d11, d23
    // 0x56bb4: fadd            d19, d18, d17
    // 0x56bb8: fmul            d17, d12, d22
    // 0x56bbc: fsub            d18, d19, d17
    // 0x56bc0: fmul            d17, d18, d0
    // 0x56bc4: mov             x0, x4
    // 0x56bc8: r1 = 3
    //     0x56bc8: movz            x1, #0x3
    // 0x56bcc: cmp             x1, x0
    // 0x56bd0: b.hs            #0x56e64
    // 0x56bd4: StoreField: r2->field_2f = d17
    //     0x56bd4: stur            d17, [x2, #0x2f]
    // 0x56bd8: fneg            d17, d5
    // 0x56bdc: fmul            d18, d17, d30
    // 0x56be0: fmul            d19, d7, d27
    // 0x56be4: fadd            d22, d18, d19
    // 0x56be8: fmul            d18, d8, d26
    // 0x56bec: fsub            d19, d22, d18
    // 0x56bf0: fmul            d18, d19, d0
    // 0x56bf4: mov             x0, x4
    // 0x56bf8: r1 = 4
    //     0x56bf8: movz            x1, #0x4
    // 0x56bfc: cmp             x1, x0
    // 0x56c00: b.hs            #0x56e68
    // 0x56c04: StoreField: r2->field_37 = d18
    //     0x56c04: stur            d18, [x2, #0x37]
    // 0x56c08: fmul            d18, d1, d30
    // 0x56c0c: fmul            d19, d3, d27
    // 0x56c10: fsub            d22, d18, d19
    // 0x56c14: fmul            d18, d4, d26
    // 0x56c18: fadd            d19, d22, d18
    // 0x56c1c: fmul            d18, d19, d0
    // 0x56c20: mov             x0, x4
    // 0x56c24: r1 = 5
    //     0x56c24: movz            x1, #0x5
    // 0x56c28: cmp             x1, x0
    // 0x56c2c: b.hs            #0x56e6c
    // 0x56c30: StoreField: r2->field_3f = d18
    //     0x56c30: stur            d18, [x2, #0x3f]
    // 0x56c34: fneg            d18, d13
    // 0x56c38: fmul            d19, d18, d24
    // 0x56c3c: fmul            d22, d15, d21
    // 0x56c40: fadd            d30, d19, d22
    // 0x56c44: fmul            d19, d16, d20
    // 0x56c48: fsub            d22, d30, d19
    // 0x56c4c: fmul            d19, d22, d0
    // 0x56c50: mov             x0, x4
    // 0x56c54: r1 = 6
    //     0x56c54: movz            x1, #0x6
    // 0x56c58: cmp             x1, x0
    // 0x56c5c: b.hs            #0x56e70
    // 0x56c60: StoreField: r2->field_47 = d19
    //     0x56c60: stur            d19, [x2, #0x47]
    // 0x56c64: fmul            d19, d9, d24
    // 0x56c68: fmul            d22, d11, d21
    // 0x56c6c: fsub            d24, d19, d22
    // 0x56c70: fmul            d19, d12, d20
    // 0x56c74: fadd            d22, d24, d19
    // 0x56c78: fmul            d19, d22, d0
    // 0x56c7c: mov             x0, x4
    // 0x56c80: r1 = 7
    //     0x56c80: movz            x1, #0x7
    // 0x56c84: cmp             x1, x0
    // 0x56c88: b.hs            #0x56e74
    // 0x56c8c: StoreField: r2->field_4f = d19
    //     0x56c8c: stur            d19, [x2, #0x4f]
    // 0x56c90: fmul            d19, d5, d29
    // 0x56c94: fmul            d5, d6, d27
    // 0x56c98: fsub            d22, d19, d5
    // 0x56c9c: fmul            d5, d8, d25
    // 0x56ca0: fadd            d8, d22, d5
    // 0x56ca4: fmul            d5, d8, d0
    // 0x56ca8: mov             x0, x4
    // 0x56cac: r1 = 8
    //     0x56cac: movz            x1, #0x8
    // 0x56cb0: cmp             x1, x0
    // 0x56cb4: b.hs            #0x56e78
    // 0x56cb8: StoreField: r2->field_57 = d5
    //     0x56cb8: stur            d5, [x2, #0x57]
    // 0x56cbc: fneg            d5, d1
    // 0x56cc0: fmul            d8, d5, d29
    // 0x56cc4: fmul            d5, d2, d27
    // 0x56cc8: fadd            d19, d8, d5
    // 0x56ccc: fmul            d5, d4, d25
    // 0x56cd0: fsub            d4, d19, d5
    // 0x56cd4: fmul            d5, d4, d0
    // 0x56cd8: mov             x0, x4
    // 0x56cdc: r1 = 9
    //     0x56cdc: movz            x1, #0x9
    // 0x56ce0: cmp             x1, x0
    // 0x56ce4: b.hs            #0x56e7c
    // 0x56ce8: StoreField: r2->field_5f = d5
    //     0x56ce8: stur            d5, [x2, #0x5f]
    // 0x56cec: fmul            d4, d13, d23
    // 0x56cf0: fmul            d5, d14, d21
    // 0x56cf4: fsub            d8, d4, d5
    // 0x56cf8: ldur            d4, [fp, #-8]
    // 0x56cfc: fmul            d5, d16, d4
    // 0x56d00: fadd            d13, d8, d5
    // 0x56d04: fmul            d5, d13, d0
    // 0x56d08: mov             x0, x4
    // 0x56d0c: r1 = 10
    //     0x56d0c: movz            x1, #0xa
    // 0x56d10: cmp             x1, x0
    // 0x56d14: b.hs            #0x56e80
    // 0x56d18: StoreField: r2->field_67 = d5
    //     0x56d18: stur            d5, [x2, #0x67]
    // 0x56d1c: fneg            d5, d9
    // 0x56d20: fmul            d8, d5, d23
    // 0x56d24: fmul            d5, d10, d21
    // 0x56d28: fadd            d13, d8, d5
    // 0x56d2c: fmul            d5, d12, d4
    // 0x56d30: fsub            d8, d13, d5
    // 0x56d34: fmul            d5, d8, d0
    // 0x56d38: mov             x0, x4
    // 0x56d3c: r1 = 11
    //     0x56d3c: movz            x1, #0xb
    // 0x56d40: cmp             x1, x0
    // 0x56d44: b.hs            #0x56e84
    // 0x56d48: StoreField: r2->field_6f = d5
    //     0x56d48: stur            d5, [x2, #0x6f]
    // 0x56d4c: fmul            d5, d17, d28
    // 0x56d50: fmul            d8, d6, d26
    // 0x56d54: fadd            d6, d5, d8
    // 0x56d58: fmul            d5, d7, d25
    // 0x56d5c: fsub            d7, d6, d5
    // 0x56d60: fmul            d5, d7, d0
    // 0x56d64: mov             x0, x4
    // 0x56d68: r1 = 12
    //     0x56d68: movz            x1, #0xc
    // 0x56d6c: cmp             x1, x0
    // 0x56d70: b.hs            #0x56e88
    // 0x56d74: StoreField: r2->field_77 = d5
    //     0x56d74: stur            d5, [x2, #0x77]
    // 0x56d78: fmul            d5, d1, d28
    // 0x56d7c: fmul            d1, d2, d26
    // 0x56d80: fsub            d2, d5, d1
    // 0x56d84: fmul            d1, d3, d25
    // 0x56d88: fadd            d3, d2, d1
    // 0x56d8c: fmul            d1, d3, d0
    // 0x56d90: mov             x0, x4
    // 0x56d94: r1 = 13
    //     0x56d94: movz            x1, #0xd
    // 0x56d98: cmp             x1, x0
    // 0x56d9c: b.hs            #0x56e8c
    // 0x56da0: StoreField: r2->field_7f = d1
    //     0x56da0: stur            d1, [x2, #0x7f]
    // 0x56da4: ldur            d1, [fp, #-0x18]
    // 0x56da8: fmul            d2, d18, d1
    // 0x56dac: fmul            d3, d14, d20
    // 0x56db0: fadd            d5, d2, d3
    // 0x56db4: fmul            d2, d15, d4
    // 0x56db8: fsub            d3, d5, d2
    // 0x56dbc: fmul            d2, d3, d0
    // 0x56dc0: mov             x0, x4
    // 0x56dc4: r1 = 14
    //     0x56dc4: movz            x1, #0xe
    // 0x56dc8: cmp             x1, x0
    // 0x56dcc: b.hs            #0x56e90
    // 0x56dd0: StoreField: r2->field_87 = d2
    //     0x56dd0: stur            d2, [x2, #0x87]
    // 0x56dd4: fmul            d2, d9, d1
    // 0x56dd8: fmul            d1, d10, d20
    // 0x56ddc: fsub            d3, d2, d1
    // 0x56de0: fmul            d1, d11, d4
    // 0x56de4: fadd            d2, d3, d1
    // 0x56de8: fmul            d1, d2, d0
    // 0x56dec: mov             x0, x4
    // 0x56df0: r1 = 15
    //     0x56df0: movz            x1, #0xf
    // 0x56df4: cmp             x1, x0
    // 0x56df8: b.hs            #0x56e94
    // 0x56dfc: StoreField: r2->field_8f = d1
    //     0x56dfc: stur            d1, [x2, #0x8f]
    // 0x56e00: ldur            d0, [fp, #-0x10]
    // 0x56e04: LeaveFrame
    //     0x56e04: mov             SP, fp
    //     0x56e08: ldp             fp, lr, [SP], #0x10
    // 0x56e0c: ret
    //     0x56e0c: ret             
    // 0x56e10: r0 = StackOverflowSharedWithFPURegs()
    //     0x56e10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x56e14: b               #0x568d4
    // 0x56e18: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e18: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e20: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e20: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e24: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e28: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e28: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e30: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e34: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e38: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e38: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e3c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e40: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e44: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e44: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e48: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e4c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e50: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e50: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e54: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e54: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e58: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e58: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e60: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e60: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e64: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e68: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e6c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e6c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e70: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e70: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e74: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e78: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e78: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e80: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e80: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e84: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e88: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e90: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x56e94: r0 = RangeErrorSharedWithFPURegs()
    //     0x56e94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ setIdentity(/* No info */) {
    // ** addr: 0x56e98, size: 0x1a8
    // 0x56e98: EnterFrame
    //     0x56e98: stp             fp, lr, [SP, #-0x10]!
    //     0x56e9c: mov             fp, SP
    // 0x56ea0: d0 = 1.000000
    //     0x56ea0: fmov            d0, #1.00000000
    // 0x56ea4: LoadField: r2 = r1->field_7
    //     0x56ea4: ldur            x2, [x1, #7]
    // 0x56ea8: LoadField: r3 = r2->field_f
    //     0x56ea8: ldur            x3, [x2, #0xf]
    // 0x56eac: asr             x4, x3, #1
    // 0x56eb0: mov             x0, x4
    // 0x56eb4: r1 = 0
    //     0x56eb4: movz            x1, #0
    // 0x56eb8: cmp             x1, x0
    // 0x56ebc: b.hs            #0x57000
    // 0x56ec0: ArrayStore: r2[0] = d0  ; List_8
    //     0x56ec0: stur            d0, [x2, #0x17]
    // 0x56ec4: mov             x0, x4
    // 0x56ec8: r1 = 1
    //     0x56ec8: movz            x1, #0x1
    // 0x56ecc: cmp             x1, x0
    // 0x56ed0: b.hs            #0x57004
    // 0x56ed4: StoreField: r2->field_1f = rZR
    //     0x56ed4: stur            xzr, [x2, #0x1f]
    // 0x56ed8: mov             x0, x4
    // 0x56edc: r1 = 2
    //     0x56edc: movz            x1, #0x2
    // 0x56ee0: cmp             x1, x0
    // 0x56ee4: b.hs            #0x57008
    // 0x56ee8: StoreField: r2->field_27 = rZR
    //     0x56ee8: stur            xzr, [x2, #0x27]
    // 0x56eec: mov             x0, x4
    // 0x56ef0: r1 = 3
    //     0x56ef0: movz            x1, #0x3
    // 0x56ef4: cmp             x1, x0
    // 0x56ef8: b.hs            #0x5700c
    // 0x56efc: StoreField: r2->field_2f = rZR
    //     0x56efc: stur            xzr, [x2, #0x2f]
    // 0x56f00: mov             x0, x4
    // 0x56f04: r1 = 4
    //     0x56f04: movz            x1, #0x4
    // 0x56f08: cmp             x1, x0
    // 0x56f0c: b.hs            #0x57010
    // 0x56f10: StoreField: r2->field_37 = rZR
    //     0x56f10: stur            xzr, [x2, #0x37]
    // 0x56f14: mov             x0, x4
    // 0x56f18: r1 = 5
    //     0x56f18: movz            x1, #0x5
    // 0x56f1c: cmp             x1, x0
    // 0x56f20: b.hs            #0x57014
    // 0x56f24: StoreField: r2->field_3f = d0
    //     0x56f24: stur            d0, [x2, #0x3f]
    // 0x56f28: mov             x0, x4
    // 0x56f2c: r1 = 6
    //     0x56f2c: movz            x1, #0x6
    // 0x56f30: cmp             x1, x0
    // 0x56f34: b.hs            #0x57018
    // 0x56f38: StoreField: r2->field_47 = rZR
    //     0x56f38: stur            xzr, [x2, #0x47]
    // 0x56f3c: mov             x0, x4
    // 0x56f40: r1 = 7
    //     0x56f40: movz            x1, #0x7
    // 0x56f44: cmp             x1, x0
    // 0x56f48: b.hs            #0x5701c
    // 0x56f4c: StoreField: r2->field_4f = rZR
    //     0x56f4c: stur            xzr, [x2, #0x4f]
    // 0x56f50: mov             x0, x4
    // 0x56f54: r1 = 8
    //     0x56f54: movz            x1, #0x8
    // 0x56f58: cmp             x1, x0
    // 0x56f5c: b.hs            #0x57020
    // 0x56f60: StoreField: r2->field_57 = rZR
    //     0x56f60: stur            xzr, [x2, #0x57]
    // 0x56f64: mov             x0, x4
    // 0x56f68: r1 = 9
    //     0x56f68: movz            x1, #0x9
    // 0x56f6c: cmp             x1, x0
    // 0x56f70: b.hs            #0x57024
    // 0x56f74: StoreField: r2->field_5f = rZR
    //     0x56f74: stur            xzr, [x2, #0x5f]
    // 0x56f78: mov             x0, x4
    // 0x56f7c: r1 = 10
    //     0x56f7c: movz            x1, #0xa
    // 0x56f80: cmp             x1, x0
    // 0x56f84: b.hs            #0x57028
    // 0x56f88: StoreField: r2->field_67 = d0
    //     0x56f88: stur            d0, [x2, #0x67]
    // 0x56f8c: mov             x0, x4
    // 0x56f90: r1 = 11
    //     0x56f90: movz            x1, #0xb
    // 0x56f94: cmp             x1, x0
    // 0x56f98: b.hs            #0x5702c
    // 0x56f9c: StoreField: r2->field_6f = rZR
    //     0x56f9c: stur            xzr, [x2, #0x6f]
    // 0x56fa0: mov             x0, x4
    // 0x56fa4: r1 = 12
    //     0x56fa4: movz            x1, #0xc
    // 0x56fa8: cmp             x1, x0
    // 0x56fac: b.hs            #0x57030
    // 0x56fb0: StoreField: r2->field_77 = rZR
    //     0x56fb0: stur            xzr, [x2, #0x77]
    // 0x56fb4: mov             x0, x4
    // 0x56fb8: r1 = 13
    //     0x56fb8: movz            x1, #0xd
    // 0x56fbc: cmp             x1, x0
    // 0x56fc0: b.hs            #0x57034
    // 0x56fc4: StoreField: r2->field_7f = rZR
    //     0x56fc4: stur            xzr, [x2, #0x7f]
    // 0x56fc8: mov             x0, x4
    // 0x56fcc: r1 = 14
    //     0x56fcc: movz            x1, #0xe
    // 0x56fd0: cmp             x1, x0
    // 0x56fd4: b.hs            #0x57038
    // 0x56fd8: StoreField: r2->field_87 = rZR
    //     0x56fd8: stur            xzr, [x2, #0x87]
    // 0x56fdc: mov             x0, x4
    // 0x56fe0: r1 = 15
    //     0x56fe0: movz            x1, #0xf
    // 0x56fe4: cmp             x1, x0
    // 0x56fe8: b.hs            #0x5703c
    // 0x56fec: StoreField: r2->field_8f = d0
    //     0x56fec: stur            d0, [x2, #0x8f]
    // 0x56ff0: r0 = Null
    //     0x56ff0: mov             x0, NULL
    // 0x56ff4: LeaveFrame
    //     0x56ff4: mov             SP, fp
    //     0x56ff8: ldp             fp, lr, [SP], #0x10
    // 0x56ffc: ret
    //     0x56ffc: ret             
    // 0x57000: r0 = RangeErrorSharedWithFPURegs()
    //     0x57000: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57004: r0 = RangeErrorSharedWithFPURegs()
    //     0x57004: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57008: r0 = RangeErrorSharedWithFPURegs()
    //     0x57008: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5700c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5700c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57010: r0 = RangeErrorSharedWithFPURegs()
    //     0x57010: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57014: r0 = RangeErrorSharedWithFPURegs()
    //     0x57014: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57018: r0 = RangeErrorSharedWithFPURegs()
    //     0x57018: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5701c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5701c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57020: r0 = RangeErrorSharedWithFPURegs()
    //     0x57020: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57024: r0 = RangeErrorSharedWithFPURegs()
    //     0x57024: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57028: r0 = RangeErrorSharedWithFPURegs()
    //     0x57028: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5702c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5702c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57030: r0 = RangeErrorSharedWithFPURegs()
    //     0x57030: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57034: r0 = RangeErrorSharedWithFPURegs()
    //     0x57034: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57038: r0 = RangeErrorSharedWithFPURegs()
    //     0x57038: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5703c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5703c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ perspectiveTransform(/* No info */) {
    // ** addr: 0x1b7784, size: 0x1c4
    // 0x1b7784: EnterFrame
    //     0x1b7784: stp             fp, lr, [SP, #-0x10]!
    //     0x1b7788: mov             fp, SP
    // 0x1b778c: d0 = 1.000000
    //     0x1b778c: fmov            d0, #1.00000000
    // 0x1b7790: LoadField: r3 = r2->field_7
    //     0x1b7790: ldur            x3, [x2, #7]
    // 0x1b7794: LoadField: r4 = r1->field_7
    //     0x1b7794: ldur            x4, [x1, #7]
    // 0x1b7798: LoadField: r5 = r4->field_f
    //     0x1b7798: ldur            x5, [x4, #0xf]
    // 0x1b779c: asr             x6, x5, #1
    // 0x1b77a0: mov             x0, x6
    // 0x1b77a4: r1 = 0
    //     0x1b77a4: movz            x1, #0
    // 0x1b77a8: cmp             x1, x0
    // 0x1b77ac: b.hs            #0x1b7920
    // 0x1b77b0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x1b77b0: ldur            d1, [x4, #0x17]
    // 0x1b77b4: LoadField: r5 = r3->field_f
    //     0x1b77b4: ldur            x5, [x3, #0xf]
    // 0x1b77b8: asr             x7, x5, #1
    // 0x1b77bc: mov             x0, x7
    // 0x1b77c0: r1 = 0
    //     0x1b77c0: movz            x1, #0
    // 0x1b77c4: cmp             x1, x0
    // 0x1b77c8: b.hs            #0x1b7924
    // 0x1b77cc: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x1b77cc: ldur            d2, [x3, #0x17]
    // 0x1b77d0: fmul            d3, d1, d2
    // 0x1b77d4: mov             x0, x6
    // 0x1b77d8: r1 = 4
    //     0x1b77d8: movz            x1, #0x4
    // 0x1b77dc: cmp             x1, x0
    // 0x1b77e0: b.hs            #0x1b7928
    // 0x1b77e4: LoadField: d1 = r4->field_37
    //     0x1b77e4: ldur            d1, [x4, #0x37]
    // 0x1b77e8: mov             x0, x7
    // 0x1b77ec: r1 = 1
    //     0x1b77ec: movz            x1, #0x1
    // 0x1b77f0: cmp             x1, x0
    // 0x1b77f4: b.hs            #0x1b792c
    // 0x1b77f8: LoadField: d4 = r3->field_1f
    //     0x1b77f8: ldur            d4, [x3, #0x1f]
    // 0x1b77fc: fmul            d5, d1, d4
    // 0x1b7800: fadd            d1, d3, d5
    // 0x1b7804: mov             x0, x6
    // 0x1b7808: r1 = 8
    //     0x1b7808: movz            x1, #0x8
    // 0x1b780c: cmp             x1, x0
    // 0x1b7810: b.hs            #0x1b7930
    // 0x1b7814: LoadField: d3 = r4->field_57
    //     0x1b7814: ldur            d3, [x4, #0x57]
    // 0x1b7818: mov             x0, x7
    // 0x1b781c: r1 = 2
    //     0x1b781c: movz            x1, #0x2
    // 0x1b7820: cmp             x1, x0
    // 0x1b7824: b.hs            #0x1b7934
    // 0x1b7828: LoadField: d5 = r3->field_27
    //     0x1b7828: ldur            d5, [x3, #0x27]
    // 0x1b782c: fmul            d6, d3, d5
    // 0x1b7830: fadd            d3, d1, d6
    // 0x1b7834: mov             x0, x6
    // 0x1b7838: r1 = 12
    //     0x1b7838: movz            x1, #0xc
    // 0x1b783c: cmp             x1, x0
    // 0x1b7840: b.hs            #0x1b7938
    // 0x1b7844: LoadField: d1 = r4->field_77
    //     0x1b7844: ldur            d1, [x4, #0x77]
    // 0x1b7848: fadd            d6, d3, d1
    // 0x1b784c: LoadField: d1 = r4->field_1f
    //     0x1b784c: ldur            d1, [x4, #0x1f]
    // 0x1b7850: fmul            d3, d1, d2
    // 0x1b7854: LoadField: d1 = r4->field_3f
    //     0x1b7854: ldur            d1, [x4, #0x3f]
    // 0x1b7858: fmul            d7, d1, d4
    // 0x1b785c: fadd            d1, d3, d7
    // 0x1b7860: LoadField: d3 = r4->field_5f
    //     0x1b7860: ldur            d3, [x4, #0x5f]
    // 0x1b7864: fmul            d7, d3, d5
    // 0x1b7868: fadd            d3, d1, d7
    // 0x1b786c: mov             x0, x6
    // 0x1b7870: r1 = 13
    //     0x1b7870: movz            x1, #0xd
    // 0x1b7874: cmp             x1, x0
    // 0x1b7878: b.hs            #0x1b793c
    // 0x1b787c: LoadField: d1 = r4->field_7f
    //     0x1b787c: ldur            d1, [x4, #0x7f]
    // 0x1b7880: fadd            d7, d3, d1
    // 0x1b7884: LoadField: d1 = r4->field_27
    //     0x1b7884: ldur            d1, [x4, #0x27]
    // 0x1b7888: fmul            d3, d1, d2
    // 0x1b788c: LoadField: d1 = r4->field_47
    //     0x1b788c: ldur            d1, [x4, #0x47]
    // 0x1b7890: fmul            d8, d1, d4
    // 0x1b7894: fadd            d1, d3, d8
    // 0x1b7898: LoadField: d3 = r4->field_67
    //     0x1b7898: ldur            d3, [x4, #0x67]
    // 0x1b789c: fmul            d8, d3, d5
    // 0x1b78a0: fadd            d3, d1, d8
    // 0x1b78a4: mov             x0, x6
    // 0x1b78a8: r1 = 14
    //     0x1b78a8: movz            x1, #0xe
    // 0x1b78ac: cmp             x1, x0
    // 0x1b78b0: b.hs            #0x1b7940
    // 0x1b78b4: LoadField: d1 = r4->field_87
    //     0x1b78b4: ldur            d1, [x4, #0x87]
    // 0x1b78b8: fadd            d8, d3, d1
    // 0x1b78bc: LoadField: d1 = r4->field_2f
    //     0x1b78bc: ldur            d1, [x4, #0x2f]
    // 0x1b78c0: fmul            d3, d1, d2
    // 0x1b78c4: LoadField: d1 = r4->field_4f
    //     0x1b78c4: ldur            d1, [x4, #0x4f]
    // 0x1b78c8: fmul            d2, d1, d4
    // 0x1b78cc: fadd            d1, d3, d2
    // 0x1b78d0: LoadField: d2 = r4->field_6f
    //     0x1b78d0: ldur            d2, [x4, #0x6f]
    // 0x1b78d4: fmul            d3, d2, d5
    // 0x1b78d8: fadd            d2, d1, d3
    // 0x1b78dc: mov             x0, x6
    // 0x1b78e0: r1 = 15
    //     0x1b78e0: movz            x1, #0xf
    // 0x1b78e4: cmp             x1, x0
    // 0x1b78e8: b.hs            #0x1b7944
    // 0x1b78ec: LoadField: d1 = r4->field_8f
    //     0x1b78ec: ldur            d1, [x4, #0x8f]
    // 0x1b78f0: fadd            d3, d2, d1
    // 0x1b78f4: fdiv            d1, d0, d3
    // 0x1b78f8: fmul            d0, d6, d1
    // 0x1b78fc: ArrayStore: r3[0] = d0  ; List_8
    //     0x1b78fc: stur            d0, [x3, #0x17]
    // 0x1b7900: fmul            d0, d7, d1
    // 0x1b7904: StoreField: r3->field_1f = d0
    //     0x1b7904: stur            d0, [x3, #0x1f]
    // 0x1b7908: fmul            d0, d8, d1
    // 0x1b790c: StoreField: r3->field_27 = d0
    //     0x1b790c: stur            d0, [x3, #0x27]
    // 0x1b7910: mov             x0, x2
    // 0x1b7914: LeaveFrame
    //     0x1b7914: mov             SP, fp
    //     0x1b7918: ldp             fp, lr, [SP], #0x10
    // 0x1b791c: ret
    //     0x1b791c: ret             
    // 0x1b7920: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7920: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7924: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7924: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7928: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7928: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b792c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b792c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7930: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7930: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7934: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7934: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7938: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7938: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b793c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b793c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7940: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7940: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b7944: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b7944: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ isZero(/* No info */) {
    // ** addr: 0x1f2f40, size: 0x238
    // 0x1f2f40: EnterFrame
    //     0x1f2f40: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2f44: mov             fp, SP
    // 0x1f2f48: d0 = 0.000000
    //     0x1f2f48: eor             v0.16b, v0.16b, v0.16b
    // 0x1f2f4c: LoadField: r2 = r1->field_7
    //     0x1f2f4c: ldur            x2, [x1, #7]
    // 0x1f2f50: LoadField: r3 = r2->field_f
    //     0x1f2f50: ldur            x3, [x2, #0xf]
    // 0x1f2f54: asr             x4, x3, #1
    // 0x1f2f58: mov             x0, x4
    // 0x1f2f5c: r1 = 0
    //     0x1f2f5c: movz            x1, #0
    // 0x1f2f60: cmp             x1, x0
    // 0x1f2f64: b.hs            #0x1f3138
    // 0x1f2f68: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1f2f68: ldur            d1, [x2, #0x17]
    // 0x1f2f6c: fcmp            d1, d0
    // 0x1f2f70: b.ne            #0x1f3128
    // 0x1f2f74: mov             x0, x4
    // 0x1f2f78: r1 = 1
    //     0x1f2f78: movz            x1, #0x1
    // 0x1f2f7c: cmp             x1, x0
    // 0x1f2f80: b.hs            #0x1f313c
    // 0x1f2f84: LoadField: d1 = r2->field_1f
    //     0x1f2f84: ldur            d1, [x2, #0x1f]
    // 0x1f2f88: fcmp            d1, d0
    // 0x1f2f8c: b.ne            #0x1f3128
    // 0x1f2f90: mov             x0, x4
    // 0x1f2f94: r1 = 2
    //     0x1f2f94: movz            x1, #0x2
    // 0x1f2f98: cmp             x1, x0
    // 0x1f2f9c: b.hs            #0x1f3140
    // 0x1f2fa0: LoadField: d1 = r2->field_27
    //     0x1f2fa0: ldur            d1, [x2, #0x27]
    // 0x1f2fa4: fcmp            d1, d0
    // 0x1f2fa8: b.ne            #0x1f3128
    // 0x1f2fac: mov             x0, x4
    // 0x1f2fb0: r1 = 3
    //     0x1f2fb0: movz            x1, #0x3
    // 0x1f2fb4: cmp             x1, x0
    // 0x1f2fb8: b.hs            #0x1f3144
    // 0x1f2fbc: LoadField: d1 = r2->field_2f
    //     0x1f2fbc: ldur            d1, [x2, #0x2f]
    // 0x1f2fc0: fcmp            d1, d0
    // 0x1f2fc4: b.ne            #0x1f3128
    // 0x1f2fc8: mov             x0, x4
    // 0x1f2fcc: r1 = 4
    //     0x1f2fcc: movz            x1, #0x4
    // 0x1f2fd0: cmp             x1, x0
    // 0x1f2fd4: b.hs            #0x1f3148
    // 0x1f2fd8: LoadField: d1 = r2->field_37
    //     0x1f2fd8: ldur            d1, [x2, #0x37]
    // 0x1f2fdc: fcmp            d1, d0
    // 0x1f2fe0: b.ne            #0x1f3128
    // 0x1f2fe4: mov             x0, x4
    // 0x1f2fe8: r1 = 5
    //     0x1f2fe8: movz            x1, #0x5
    // 0x1f2fec: cmp             x1, x0
    // 0x1f2ff0: b.hs            #0x1f314c
    // 0x1f2ff4: LoadField: d1 = r2->field_3f
    //     0x1f2ff4: ldur            d1, [x2, #0x3f]
    // 0x1f2ff8: fcmp            d1, d0
    // 0x1f2ffc: b.ne            #0x1f3128
    // 0x1f3000: mov             x0, x4
    // 0x1f3004: r1 = 6
    //     0x1f3004: movz            x1, #0x6
    // 0x1f3008: cmp             x1, x0
    // 0x1f300c: b.hs            #0x1f3150
    // 0x1f3010: LoadField: d1 = r2->field_47
    //     0x1f3010: ldur            d1, [x2, #0x47]
    // 0x1f3014: fcmp            d1, d0
    // 0x1f3018: b.ne            #0x1f3128
    // 0x1f301c: mov             x0, x4
    // 0x1f3020: r1 = 7
    //     0x1f3020: movz            x1, #0x7
    // 0x1f3024: cmp             x1, x0
    // 0x1f3028: b.hs            #0x1f3154
    // 0x1f302c: LoadField: d1 = r2->field_4f
    //     0x1f302c: ldur            d1, [x2, #0x4f]
    // 0x1f3030: fcmp            d1, d0
    // 0x1f3034: b.ne            #0x1f3128
    // 0x1f3038: mov             x0, x4
    // 0x1f303c: r1 = 8
    //     0x1f303c: movz            x1, #0x8
    // 0x1f3040: cmp             x1, x0
    // 0x1f3044: b.hs            #0x1f3158
    // 0x1f3048: LoadField: d1 = r2->field_57
    //     0x1f3048: ldur            d1, [x2, #0x57]
    // 0x1f304c: fcmp            d1, d0
    // 0x1f3050: b.ne            #0x1f3128
    // 0x1f3054: mov             x0, x4
    // 0x1f3058: r1 = 9
    //     0x1f3058: movz            x1, #0x9
    // 0x1f305c: cmp             x1, x0
    // 0x1f3060: b.hs            #0x1f315c
    // 0x1f3064: LoadField: d1 = r2->field_5f
    //     0x1f3064: ldur            d1, [x2, #0x5f]
    // 0x1f3068: fcmp            d1, d0
    // 0x1f306c: b.ne            #0x1f3128
    // 0x1f3070: mov             x0, x4
    // 0x1f3074: r1 = 10
    //     0x1f3074: movz            x1, #0xa
    // 0x1f3078: cmp             x1, x0
    // 0x1f307c: b.hs            #0x1f3160
    // 0x1f3080: LoadField: d1 = r2->field_67
    //     0x1f3080: ldur            d1, [x2, #0x67]
    // 0x1f3084: fcmp            d1, d0
    // 0x1f3088: b.ne            #0x1f3128
    // 0x1f308c: mov             x0, x4
    // 0x1f3090: r1 = 11
    //     0x1f3090: movz            x1, #0xb
    // 0x1f3094: cmp             x1, x0
    // 0x1f3098: b.hs            #0x1f3164
    // 0x1f309c: LoadField: d1 = r2->field_6f
    //     0x1f309c: ldur            d1, [x2, #0x6f]
    // 0x1f30a0: fcmp            d1, d0
    // 0x1f30a4: b.ne            #0x1f3128
    // 0x1f30a8: mov             x0, x4
    // 0x1f30ac: r1 = 12
    //     0x1f30ac: movz            x1, #0xc
    // 0x1f30b0: cmp             x1, x0
    // 0x1f30b4: b.hs            #0x1f3168
    // 0x1f30b8: LoadField: d1 = r2->field_77
    //     0x1f30b8: ldur            d1, [x2, #0x77]
    // 0x1f30bc: fcmp            d1, d0
    // 0x1f30c0: b.ne            #0x1f3128
    // 0x1f30c4: mov             x0, x4
    // 0x1f30c8: r1 = 13
    //     0x1f30c8: movz            x1, #0xd
    // 0x1f30cc: cmp             x1, x0
    // 0x1f30d0: b.hs            #0x1f316c
    // 0x1f30d4: LoadField: d1 = r2->field_7f
    //     0x1f30d4: ldur            d1, [x2, #0x7f]
    // 0x1f30d8: fcmp            d1, d0
    // 0x1f30dc: b.ne            #0x1f3128
    // 0x1f30e0: mov             x0, x4
    // 0x1f30e4: r1 = 14
    //     0x1f30e4: movz            x1, #0xe
    // 0x1f30e8: cmp             x1, x0
    // 0x1f30ec: b.hs            #0x1f3170
    // 0x1f30f0: LoadField: d1 = r2->field_87
    //     0x1f30f0: ldur            d1, [x2, #0x87]
    // 0x1f30f4: fcmp            d1, d0
    // 0x1f30f8: b.ne            #0x1f3128
    // 0x1f30fc: mov             x0, x4
    // 0x1f3100: r1 = 15
    //     0x1f3100: movz            x1, #0xf
    // 0x1f3104: cmp             x1, x0
    // 0x1f3108: b.hs            #0x1f3174
    // 0x1f310c: LoadField: d1 = r2->field_8f
    //     0x1f310c: ldur            d1, [x2, #0x8f]
    // 0x1f3110: fcmp            d1, d0
    // 0x1f3114: r16 = true
    //     0x1f3114: add             x16, NULL, #0x20  ; true
    // 0x1f3118: r17 = false
    //     0x1f3118: add             x17, NULL, #0x30  ; false
    // 0x1f311c: csel            x1, x16, x17, eq
    // 0x1f3120: mov             x0, x1
    // 0x1f3124: b               #0x1f312c
    // 0x1f3128: r0 = false
    //     0x1f3128: add             x0, NULL, #0x30  ; false
    // 0x1f312c: LeaveFrame
    //     0x1f312c: mov             SP, fp
    //     0x1f3130: ldp             fp, lr, [SP], #0x10
    // 0x1f3134: ret
    //     0x1f3134: ret             
    // 0x1f3138: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3138: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f313c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f313c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3140: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3140: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3144: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3144: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3148: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3148: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f314c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f314c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3150: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3150: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3154: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3154: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3158: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3158: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f315c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f315c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3160: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3160: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3164: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3164: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3168: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3168: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f316c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f316c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3170: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3170: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f3174: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f3174: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ setZero(/* No info */) {
    // ** addr: 0x1f583c, size: 0x1a4
    // 0x1f583c: EnterFrame
    //     0x1f583c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5840: mov             fp, SP
    // 0x1f5844: LoadField: r2 = r1->field_7
    //     0x1f5844: ldur            x2, [x1, #7]
    // 0x1f5848: LoadField: r3 = r2->field_f
    //     0x1f5848: ldur            x3, [x2, #0xf]
    // 0x1f584c: asr             x4, x3, #1
    // 0x1f5850: mov             x0, x4
    // 0x1f5854: r1 = 0
    //     0x1f5854: movz            x1, #0
    // 0x1f5858: cmp             x1, x0
    // 0x1f585c: b.hs            #0x1f59a0
    // 0x1f5860: ArrayStore: r2[0] = rZR  ; List_8
    //     0x1f5860: stur            xzr, [x2, #0x17]
    // 0x1f5864: mov             x0, x4
    // 0x1f5868: r1 = 1
    //     0x1f5868: movz            x1, #0x1
    // 0x1f586c: cmp             x1, x0
    // 0x1f5870: b.hs            #0x1f59a4
    // 0x1f5874: StoreField: r2->field_1f = rZR
    //     0x1f5874: stur            xzr, [x2, #0x1f]
    // 0x1f5878: mov             x0, x4
    // 0x1f587c: r1 = 2
    //     0x1f587c: movz            x1, #0x2
    // 0x1f5880: cmp             x1, x0
    // 0x1f5884: b.hs            #0x1f59a8
    // 0x1f5888: StoreField: r2->field_27 = rZR
    //     0x1f5888: stur            xzr, [x2, #0x27]
    // 0x1f588c: mov             x0, x4
    // 0x1f5890: r1 = 3
    //     0x1f5890: movz            x1, #0x3
    // 0x1f5894: cmp             x1, x0
    // 0x1f5898: b.hs            #0x1f59ac
    // 0x1f589c: StoreField: r2->field_2f = rZR
    //     0x1f589c: stur            xzr, [x2, #0x2f]
    // 0x1f58a0: mov             x0, x4
    // 0x1f58a4: r1 = 4
    //     0x1f58a4: movz            x1, #0x4
    // 0x1f58a8: cmp             x1, x0
    // 0x1f58ac: b.hs            #0x1f59b0
    // 0x1f58b0: StoreField: r2->field_37 = rZR
    //     0x1f58b0: stur            xzr, [x2, #0x37]
    // 0x1f58b4: mov             x0, x4
    // 0x1f58b8: r1 = 5
    //     0x1f58b8: movz            x1, #0x5
    // 0x1f58bc: cmp             x1, x0
    // 0x1f58c0: b.hs            #0x1f59b4
    // 0x1f58c4: StoreField: r2->field_3f = rZR
    //     0x1f58c4: stur            xzr, [x2, #0x3f]
    // 0x1f58c8: mov             x0, x4
    // 0x1f58cc: r1 = 6
    //     0x1f58cc: movz            x1, #0x6
    // 0x1f58d0: cmp             x1, x0
    // 0x1f58d4: b.hs            #0x1f59b8
    // 0x1f58d8: StoreField: r2->field_47 = rZR
    //     0x1f58d8: stur            xzr, [x2, #0x47]
    // 0x1f58dc: mov             x0, x4
    // 0x1f58e0: r1 = 7
    //     0x1f58e0: movz            x1, #0x7
    // 0x1f58e4: cmp             x1, x0
    // 0x1f58e8: b.hs            #0x1f59bc
    // 0x1f58ec: StoreField: r2->field_4f = rZR
    //     0x1f58ec: stur            xzr, [x2, #0x4f]
    // 0x1f58f0: mov             x0, x4
    // 0x1f58f4: r1 = 8
    //     0x1f58f4: movz            x1, #0x8
    // 0x1f58f8: cmp             x1, x0
    // 0x1f58fc: b.hs            #0x1f59c0
    // 0x1f5900: StoreField: r2->field_57 = rZR
    //     0x1f5900: stur            xzr, [x2, #0x57]
    // 0x1f5904: mov             x0, x4
    // 0x1f5908: r1 = 9
    //     0x1f5908: movz            x1, #0x9
    // 0x1f590c: cmp             x1, x0
    // 0x1f5910: b.hs            #0x1f59c4
    // 0x1f5914: StoreField: r2->field_5f = rZR
    //     0x1f5914: stur            xzr, [x2, #0x5f]
    // 0x1f5918: mov             x0, x4
    // 0x1f591c: r1 = 10
    //     0x1f591c: movz            x1, #0xa
    // 0x1f5920: cmp             x1, x0
    // 0x1f5924: b.hs            #0x1f59c8
    // 0x1f5928: StoreField: r2->field_67 = rZR
    //     0x1f5928: stur            xzr, [x2, #0x67]
    // 0x1f592c: mov             x0, x4
    // 0x1f5930: r1 = 11
    //     0x1f5930: movz            x1, #0xb
    // 0x1f5934: cmp             x1, x0
    // 0x1f5938: b.hs            #0x1f59cc
    // 0x1f593c: StoreField: r2->field_6f = rZR
    //     0x1f593c: stur            xzr, [x2, #0x6f]
    // 0x1f5940: mov             x0, x4
    // 0x1f5944: r1 = 12
    //     0x1f5944: movz            x1, #0xc
    // 0x1f5948: cmp             x1, x0
    // 0x1f594c: b.hs            #0x1f59d0
    // 0x1f5950: StoreField: r2->field_77 = rZR
    //     0x1f5950: stur            xzr, [x2, #0x77]
    // 0x1f5954: mov             x0, x4
    // 0x1f5958: r1 = 13
    //     0x1f5958: movz            x1, #0xd
    // 0x1f595c: cmp             x1, x0
    // 0x1f5960: b.hs            #0x1f59d4
    // 0x1f5964: StoreField: r2->field_7f = rZR
    //     0x1f5964: stur            xzr, [x2, #0x7f]
    // 0x1f5968: mov             x0, x4
    // 0x1f596c: r1 = 14
    //     0x1f596c: movz            x1, #0xe
    // 0x1f5970: cmp             x1, x0
    // 0x1f5974: b.hs            #0x1f59d8
    // 0x1f5978: StoreField: r2->field_87 = rZR
    //     0x1f5978: stur            xzr, [x2, #0x87]
    // 0x1f597c: mov             x0, x4
    // 0x1f5980: r1 = 15
    //     0x1f5980: movz            x1, #0xf
    // 0x1f5984: cmp             x1, x0
    // 0x1f5988: b.hs            #0x1f59dc
    // 0x1f598c: StoreField: r2->field_8f = rZR
    //     0x1f598c: stur            xzr, [x2, #0x8f]
    // 0x1f5990: r0 = Null
    //     0x1f5990: mov             x0, NULL
    // 0x1f5994: LeaveFrame
    //     0x1f5994: mov             SP, fp
    //     0x1f5998: ldp             fp, lr, [SP], #0x10
    // 0x1f599c: ret
    //     0x1f599c: ret             
    // 0x1f59a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f59dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f59dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Matrix4.diagonal3Values(/* No info */) {
    // ** addr: 0x1fe144, size: 0x58
    // 0x1fe144: EnterFrame
    //     0x1fe144: stp             fp, lr, [SP, #-0x10]!
    //     0x1fe148: mov             fp, SP
    // 0x1fe14c: AllocStack(0x18)
    //     0x1fe14c: sub             SP, SP, #0x18
    // 0x1fe150: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x1fe150: stur            d0, [fp, #-0x10]
    //     0x1fe154: stur            d1, [fp, #-0x18]
    // 0x1fe158: r0 = Matrix4()
    //     0x1fe158: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x1fe15c: r4 = 32
    //     0x1fe15c: movz            x4, #0x20
    // 0x1fe160: stur            x0, [fp, #-8]
    // 0x1fe164: r0 = AllocateFloat64Array()
    //     0x1fe164: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1fe168: mov             x1, x0
    // 0x1fe16c: ldur            x0, [fp, #-8]
    // 0x1fe170: StoreField: r0->field_7 = r1
    //     0x1fe170: stur            x1, [x0, #7]
    // 0x1fe174: d0 = 1.000000
    //     0x1fe174: fmov            d0, #1.00000000
    // 0x1fe178: StoreField: r1->field_8f = d0
    //     0x1fe178: stur            d0, [x1, #0x8f]
    // 0x1fe17c: StoreField: r1->field_67 = d0
    //     0x1fe17c: stur            d0, [x1, #0x67]
    // 0x1fe180: ldur            d0, [fp, #-0x18]
    // 0x1fe184: StoreField: r1->field_3f = d0
    //     0x1fe184: stur            d0, [x1, #0x3f]
    // 0x1fe188: ldur            d0, [fp, #-0x10]
    // 0x1fe18c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1fe18c: stur            d0, [x1, #0x17]
    // 0x1fe190: LeaveFrame
    //     0x1fe190: mov             SP, fp
    //     0x1fe194: ldp             fp, lr, [SP], #0x10
    // 0x1fe198: ret
    //     0x1fe198: ret             
  }
  _ rotateZ(/* No info */) {
    // ** addr: 0x295ae4, size: 0x1b4
    // 0x295ae4: EnterFrame
    //     0x295ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x295ae8: mov             fp, SP
    // 0x295aec: AllocStack(0x8)
    //     0x295aec: sub             SP, SP, #8
    // 0x295af0: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x295af0: mov             x19, x1
    //     0x295af4: mov             v1.16b, v0.16b
    //     0x295af8: stur            d0, [fp, #-8]
    // 0x295afc: stp             fp, lr, [SP, #-0x10]!
    // 0x295b00: mov             fp, SP
    // 0x295b04: CallRuntime_LibcCos(double) -> double
    //     0x295b04: and             SP, SP, #0xfffffffffffffff0
    //     0x295b08: mov             sp, SP
    //     0x295b0c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x295b10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x295b14: blr             x16
    //     0x295b18: movz            x16, #0x8
    //     0x295b1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x295b20: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x295b24: sub             sp, x16, #1, lsl #12
    //     0x295b28: mov             SP, fp
    //     0x295b2c: ldp             fp, lr, [SP], #0x10
    // 0x295b30: mov             v1.16b, v0.16b
    // 0x295b34: ldur            d0, [fp, #-8]
    // 0x295b38: stur            d1, [fp, #-8]
    // 0x295b3c: stp             fp, lr, [SP, #-0x10]!
    // 0x295b40: mov             fp, SP
    // 0x295b44: CallRuntime_LibcSin(double) -> double
    //     0x295b44: and             SP, SP, #0xfffffffffffffff0
    //     0x295b48: mov             sp, SP
    //     0x295b4c: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x295b50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x295b54: blr             x16
    //     0x295b58: movz            x16, #0x8
    //     0x295b5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x295b60: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x295b64: sub             sp, x16, #1, lsl #12
    //     0x295b68: mov             SP, fp
    //     0x295b6c: ldp             fp, lr, [SP], #0x10
    // 0x295b70: LoadField: r2 = r19->field_7
    //     0x295b70: ldur            x2, [x19, #7]
    // 0x295b74: LoadField: r3 = r2->field_f
    //     0x295b74: ldur            x3, [x2, #0xf]
    // 0x295b78: asr             x4, x3, #1
    // 0x295b7c: mov             x0, x4
    // 0x295b80: r1 = 0
    //     0x295b80: movz            x1, #0
    // 0x295b84: cmp             x1, x0
    // 0x295b88: b.hs            #0x295c84
    // 0x295b8c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x295b8c: ldur            d1, [x2, #0x17]
    // 0x295b90: ldur            d2, [fp, #-8]
    // 0x295b94: fmul            d3, d1, d2
    // 0x295b98: mov             x0, x4
    // 0x295b9c: r1 = 4
    //     0x295b9c: movz            x1, #0x4
    // 0x295ba0: cmp             x1, x0
    // 0x295ba4: b.hs            #0x295c88
    // 0x295ba8: LoadField: d4 = r2->field_37
    //     0x295ba8: ldur            d4, [x2, #0x37]
    // 0x295bac: fmul            d5, d4, d0
    // 0x295bb0: fadd            d6, d3, d5
    // 0x295bb4: LoadField: d3 = r2->field_1f
    //     0x295bb4: ldur            d3, [x2, #0x1f]
    // 0x295bb8: fmul            d5, d3, d2
    // 0x295bbc: mov             x0, x4
    // 0x295bc0: r1 = 5
    //     0x295bc0: movz            x1, #0x5
    // 0x295bc4: cmp             x1, x0
    // 0x295bc8: b.hs            #0x295c8c
    // 0x295bcc: LoadField: d7 = r2->field_3f
    //     0x295bcc: ldur            d7, [x2, #0x3f]
    // 0x295bd0: fmul            d8, d7, d0
    // 0x295bd4: fadd            d9, d5, d8
    // 0x295bd8: LoadField: d5 = r2->field_27
    //     0x295bd8: ldur            d5, [x2, #0x27]
    // 0x295bdc: fmul            d8, d5, d2
    // 0x295be0: mov             x0, x4
    // 0x295be4: r1 = 6
    //     0x295be4: movz            x1, #0x6
    // 0x295be8: cmp             x1, x0
    // 0x295bec: b.hs            #0x295c90
    // 0x295bf0: LoadField: d10 = r2->field_47
    //     0x295bf0: ldur            d10, [x2, #0x47]
    // 0x295bf4: fmul            d11, d10, d0
    // 0x295bf8: fadd            d12, d8, d11
    // 0x295bfc: LoadField: d8 = r2->field_2f
    //     0x295bfc: ldur            d8, [x2, #0x2f]
    // 0x295c00: fmul            d11, d8, d2
    // 0x295c04: mov             x0, x4
    // 0x295c08: r1 = 7
    //     0x295c08: movz            x1, #0x7
    // 0x295c0c: cmp             x1, x0
    // 0x295c10: b.hs            #0x295c94
    // 0x295c14: LoadField: d13 = r2->field_4f
    //     0x295c14: ldur            d13, [x2, #0x4f]
    // 0x295c18: fmul            d14, d13, d0
    // 0x295c1c: fadd            d15, d11, d14
    // 0x295c20: fneg            d11, d0
    // 0x295c24: fmul            d0, d1, d11
    // 0x295c28: fmul            d1, d4, d2
    // 0x295c2c: fadd            d4, d0, d1
    // 0x295c30: fmul            d0, d3, d11
    // 0x295c34: fmul            d1, d7, d2
    // 0x295c38: fadd            d3, d0, d1
    // 0x295c3c: fmul            d0, d5, d11
    // 0x295c40: fmul            d1, d10, d2
    // 0x295c44: fadd            d5, d0, d1
    // 0x295c48: fmul            d0, d8, d11
    // 0x295c4c: fmul            d1, d13, d2
    // 0x295c50: fadd            d2, d0, d1
    // 0x295c54: ArrayStore: r2[0] = d6  ; List_8
    //     0x295c54: stur            d6, [x2, #0x17]
    // 0x295c58: StoreField: r2->field_1f = d9
    //     0x295c58: stur            d9, [x2, #0x1f]
    // 0x295c5c: StoreField: r2->field_27 = d12
    //     0x295c5c: stur            d12, [x2, #0x27]
    // 0x295c60: StoreField: r2->field_2f = d15
    //     0x295c60: stur            d15, [x2, #0x2f]
    // 0x295c64: StoreField: r2->field_37 = d4
    //     0x295c64: stur            d4, [x2, #0x37]
    // 0x295c68: StoreField: r2->field_3f = d3
    //     0x295c68: stur            d3, [x2, #0x3f]
    // 0x295c6c: StoreField: r2->field_47 = d5
    //     0x295c6c: stur            d5, [x2, #0x47]
    // 0x295c70: StoreField: r2->field_4f = d2
    //     0x295c70: stur            d2, [x2, #0x4f]
    // 0x295c74: r0 = Null
    //     0x295c74: mov             x0, NULL
    // 0x295c78: LeaveFrame
    //     0x295c78: mov             SP, fp
    //     0x295c7c: ldp             fp, lr, [SP], #0x10
    // 0x295c80: ret
    //     0x295c80: ret             
    // 0x295c84: r0 = RangeErrorSharedWithFPURegs()
    //     0x295c84: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x295c88: r0 = RangeErrorSharedWithFPURegs()
    //     0x295c88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x295c8c: r0 = RangeErrorSharedWithFPURegs()
    //     0x295c8c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x295c90: r0 = RangeErrorSharedWithFPURegs()
    //     0x295c90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x295c94: r0 = RangeErrorSharedWithFPURegs()
    //     0x295c94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ tryInvert(/* No info */) {
    // ** addr: 0x2cda68, size: 0x80
    // 0x2cda68: EnterFrame
    //     0x2cda68: stp             fp, lr, [SP, #-0x10]!
    //     0x2cda6c: mov             fp, SP
    // 0x2cda70: AllocStack(0x10)
    //     0x2cda70: sub             SP, SP, #0x10
    // 0x2cda74: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2cda74: mov             x2, x1
    //     0x2cda78: stur            x1, [fp, #-8]
    // 0x2cda7c: CheckStackOverflow
    //     0x2cda7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cda80: cmp             SP, x16
    //     0x2cda84: b.ls            #0x2cdae0
    // 0x2cda88: r0 = Matrix4()
    //     0x2cda88: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2cda8c: r4 = 32
    //     0x2cda8c: movz            x4, #0x20
    // 0x2cda90: stur            x0, [fp, #-0x10]
    // 0x2cda94: r0 = AllocateFloat64Array()
    //     0x2cda94: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2cda98: mov             x1, x0
    // 0x2cda9c: ldur            x0, [fp, #-0x10]
    // 0x2cdaa0: StoreField: r0->field_7 = r1
    //     0x2cdaa0: stur            x1, [x0, #7]
    // 0x2cdaa4: mov             x1, x0
    // 0x2cdaa8: ldur            x2, [fp, #-8]
    // 0x2cdaac: r0 = copyInverse()
    //     0x2cdaac: bl              #0x568b4  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x2cdab0: mov             v1.16b, v0.16b
    // 0x2cdab4: d0 = 0.000000
    //     0x2cdab4: eor             v0.16b, v0.16b, v0.16b
    // 0x2cdab8: fcmp            d1, d0
    // 0x2cdabc: b.ne            #0x2cdad0
    // 0x2cdac0: r0 = Null
    //     0x2cdac0: mov             x0, NULL
    // 0x2cdac4: LeaveFrame
    //     0x2cdac4: mov             SP, fp
    //     0x2cdac8: ldp             fp, lr, [SP], #0x10
    // 0x2cdacc: ret
    //     0x2cdacc: ret             
    // 0x2cdad0: ldur            x0, [fp, #-0x10]
    // 0x2cdad4: LeaveFrame
    //     0x2cdad4: mov             SP, fp
    //     0x2cdad8: ldp             fp, lr, [SP], #0x10
    // 0x2cdadc: ret
    //     0x2cdadc: ret             
    // 0x2cdae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdae4: b               #0x2cda88
  }
  _ setRow(/* No info */) {
    // ** addr: 0x2cdbbc, size: 0x10c
    // 0x2cdbbc: EnterFrame
    //     0x2cdbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdbc0: mov             fp, SP
    // 0x2cdbc4: LoadField: r4 = r3->field_7
    //     0x2cdbc4: ldur            x4, [x3, #7]
    // 0x2cdbc8: LoadField: r3 = r1->field_7
    //     0x2cdbc8: ldur            x3, [x1, #7]
    // 0x2cdbcc: LoadField: r5 = r4->field_f
    //     0x2cdbcc: ldur            x5, [x4, #0xf]
    // 0x2cdbd0: asr             x6, x5, #1
    // 0x2cdbd4: mov             x0, x6
    // 0x2cdbd8: r1 = 0
    //     0x2cdbd8: movz            x1, #0
    // 0x2cdbdc: cmp             x1, x0
    // 0x2cdbe0: b.hs            #0x2cdca8
    // 0x2cdbe4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x2cdbe4: ldur            d0, [x4, #0x17]
    // 0x2cdbe8: LoadField: r5 = r3->field_f
    //     0x2cdbe8: ldur            x5, [x3, #0xf]
    // 0x2cdbec: asr             x7, x5, #1
    // 0x2cdbf0: mov             x0, x7
    // 0x2cdbf4: mov             x1, x2
    // 0x2cdbf8: cmp             x1, x0
    // 0x2cdbfc: b.hs            #0x2cdcac
    // 0x2cdc00: ArrayStore: r3[r2] = d0  ; List_8
    //     0x2cdc00: add             x5, x3, x2, lsl #3
    //     0x2cdc04: stur            d0, [x5, #0x17]
    // 0x2cdc08: add             x5, x2, #4
    // 0x2cdc0c: mov             x0, x6
    // 0x2cdc10: r1 = 1
    //     0x2cdc10: movz            x1, #0x1
    // 0x2cdc14: cmp             x1, x0
    // 0x2cdc18: b.hs            #0x2cdcb0
    // 0x2cdc1c: LoadField: d0 = r4->field_1f
    //     0x2cdc1c: ldur            d0, [x4, #0x1f]
    // 0x2cdc20: mov             x0, x7
    // 0x2cdc24: mov             x1, x5
    // 0x2cdc28: cmp             x1, x0
    // 0x2cdc2c: b.hs            #0x2cdcb4
    // 0x2cdc30: ArrayStore: r3[r5] = d0  ; List_8
    //     0x2cdc30: add             x8, x3, x5, lsl #3
    //     0x2cdc34: stur            d0, [x8, #0x17]
    // 0x2cdc38: add             x5, x2, #8
    // 0x2cdc3c: mov             x0, x6
    // 0x2cdc40: r1 = 2
    //     0x2cdc40: movz            x1, #0x2
    // 0x2cdc44: cmp             x1, x0
    // 0x2cdc48: b.hs            #0x2cdcb8
    // 0x2cdc4c: LoadField: d0 = r4->field_27
    //     0x2cdc4c: ldur            d0, [x4, #0x27]
    // 0x2cdc50: mov             x0, x7
    // 0x2cdc54: mov             x1, x5
    // 0x2cdc58: cmp             x1, x0
    // 0x2cdc5c: b.hs            #0x2cdcbc
    // 0x2cdc60: ArrayStore: r3[r5] = d0  ; List_8
    //     0x2cdc60: add             x8, x3, x5, lsl #3
    //     0x2cdc64: stur            d0, [x8, #0x17]
    // 0x2cdc68: add             x5, x2, #0xc
    // 0x2cdc6c: mov             x0, x6
    // 0x2cdc70: r1 = 3
    //     0x2cdc70: movz            x1, #0x3
    // 0x2cdc74: cmp             x1, x0
    // 0x2cdc78: b.hs            #0x2cdcc0
    // 0x2cdc7c: LoadField: d0 = r4->field_2f
    //     0x2cdc7c: ldur            d0, [x4, #0x2f]
    // 0x2cdc80: mov             x0, x7
    // 0x2cdc84: mov             x1, x5
    // 0x2cdc88: cmp             x1, x0
    // 0x2cdc8c: b.hs            #0x2cdcc4
    // 0x2cdc90: ArrayStore: r3[r5] = d0  ; List_8
    //     0x2cdc90: add             x1, x3, x5, lsl #3
    //     0x2cdc94: stur            d0, [x1, #0x17]
    // 0x2cdc98: r0 = Null
    //     0x2cdc98: mov             x0, NULL
    // 0x2cdc9c: LeaveFrame
    //     0x2cdc9c: mov             SP, fp
    //     0x2cdca0: ldp             fp, lr, [SP], #0x10
    // 0x2cdca4: ret
    //     0x2cdca4: ret             
    // 0x2cdca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cdca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2cdcac: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cdcac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cdcb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cdcb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2cdcb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cdcb4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cdcb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cdcb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2cdcbc: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cdcbc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cdcc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cdcc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2cdcc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cdcc4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ translateByDouble(/* No info */) {
    // ** addr: 0x2cdf38, size: 0x164
    // 0x2cdf38: EnterFrame
    //     0x2cdf38: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdf3c: mov             fp, SP
    // 0x2cdf40: d2 = 0.000000
    //     0x2cdf40: eor             v2.16b, v2.16b, v2.16b
    // 0x2cdf44: LoadField: r2 = r1->field_7
    //     0x2cdf44: ldur            x2, [x1, #7]
    // 0x2cdf48: LoadField: r3 = r2->field_f
    //     0x2cdf48: ldur            x3, [x2, #0xf]
    // 0x2cdf4c: asr             x4, x3, #1
    // 0x2cdf50: mov             x0, x4
    // 0x2cdf54: r1 = 0
    //     0x2cdf54: movz            x1, #0
    // 0x2cdf58: cmp             x1, x0
    // 0x2cdf5c: b.hs            #0x2ce080
    // 0x2cdf60: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x2cdf60: ldur            d3, [x2, #0x17]
    // 0x2cdf64: fmul            d4, d3, d0
    // 0x2cdf68: mov             x0, x4
    // 0x2cdf6c: r1 = 4
    //     0x2cdf6c: movz            x1, #0x4
    // 0x2cdf70: cmp             x1, x0
    // 0x2cdf74: b.hs            #0x2ce084
    // 0x2cdf78: LoadField: d3 = r2->field_37
    //     0x2cdf78: ldur            d3, [x2, #0x37]
    // 0x2cdf7c: fmul            d5, d3, d1
    // 0x2cdf80: fadd            d3, d4, d5
    // 0x2cdf84: mov             x0, x4
    // 0x2cdf88: r1 = 8
    //     0x2cdf88: movz            x1, #0x8
    // 0x2cdf8c: cmp             x1, x0
    // 0x2cdf90: b.hs            #0x2ce088
    // 0x2cdf94: LoadField: d4 = r2->field_57
    //     0x2cdf94: ldur            d4, [x2, #0x57]
    // 0x2cdf98: fmul            d5, d4, d2
    // 0x2cdf9c: fadd            d4, d3, d5
    // 0x2cdfa0: mov             x0, x4
    // 0x2cdfa4: r1 = 12
    //     0x2cdfa4: movz            x1, #0xc
    // 0x2cdfa8: cmp             x1, x0
    // 0x2cdfac: b.hs            #0x2ce08c
    // 0x2cdfb0: LoadField: d3 = r2->field_77
    //     0x2cdfb0: ldur            d3, [x2, #0x77]
    // 0x2cdfb4: fadd            d5, d4, d3
    // 0x2cdfb8: StoreField: r2->field_77 = d5
    //     0x2cdfb8: stur            d5, [x2, #0x77]
    // 0x2cdfbc: LoadField: d3 = r2->field_1f
    //     0x2cdfbc: ldur            d3, [x2, #0x1f]
    // 0x2cdfc0: fmul            d4, d3, d0
    // 0x2cdfc4: LoadField: d3 = r2->field_3f
    //     0x2cdfc4: ldur            d3, [x2, #0x3f]
    // 0x2cdfc8: fmul            d5, d3, d1
    // 0x2cdfcc: fadd            d3, d4, d5
    // 0x2cdfd0: LoadField: d4 = r2->field_5f
    //     0x2cdfd0: ldur            d4, [x2, #0x5f]
    // 0x2cdfd4: fmul            d5, d4, d2
    // 0x2cdfd8: fadd            d4, d3, d5
    // 0x2cdfdc: mov             x0, x4
    // 0x2cdfe0: r1 = 13
    //     0x2cdfe0: movz            x1, #0xd
    // 0x2cdfe4: cmp             x1, x0
    // 0x2cdfe8: b.hs            #0x2ce090
    // 0x2cdfec: LoadField: d3 = r2->field_7f
    //     0x2cdfec: ldur            d3, [x2, #0x7f]
    // 0x2cdff0: fadd            d5, d4, d3
    // 0x2cdff4: StoreField: r2->field_7f = d5
    //     0x2cdff4: stur            d5, [x2, #0x7f]
    // 0x2cdff8: LoadField: d3 = r2->field_27
    //     0x2cdff8: ldur            d3, [x2, #0x27]
    // 0x2cdffc: fmul            d4, d3, d0
    // 0x2ce000: LoadField: d3 = r2->field_47
    //     0x2ce000: ldur            d3, [x2, #0x47]
    // 0x2ce004: fmul            d5, d3, d1
    // 0x2ce008: fadd            d3, d4, d5
    // 0x2ce00c: LoadField: d4 = r2->field_67
    //     0x2ce00c: ldur            d4, [x2, #0x67]
    // 0x2ce010: fmul            d5, d4, d2
    // 0x2ce014: fadd            d4, d3, d5
    // 0x2ce018: mov             x0, x4
    // 0x2ce01c: r1 = 14
    //     0x2ce01c: movz            x1, #0xe
    // 0x2ce020: cmp             x1, x0
    // 0x2ce024: b.hs            #0x2ce094
    // 0x2ce028: LoadField: d3 = r2->field_87
    //     0x2ce028: ldur            d3, [x2, #0x87]
    // 0x2ce02c: fadd            d5, d4, d3
    // 0x2ce030: StoreField: r2->field_87 = d5
    //     0x2ce030: stur            d5, [x2, #0x87]
    // 0x2ce034: LoadField: d3 = r2->field_2f
    //     0x2ce034: ldur            d3, [x2, #0x2f]
    // 0x2ce038: fmul            d4, d3, d0
    // 0x2ce03c: LoadField: d0 = r2->field_4f
    //     0x2ce03c: ldur            d0, [x2, #0x4f]
    // 0x2ce040: fmul            d3, d0, d1
    // 0x2ce044: fadd            d0, d4, d3
    // 0x2ce048: LoadField: d1 = r2->field_6f
    //     0x2ce048: ldur            d1, [x2, #0x6f]
    // 0x2ce04c: fmul            d3, d1, d2
    // 0x2ce050: fadd            d1, d0, d3
    // 0x2ce054: mov             x0, x4
    // 0x2ce058: r1 = 15
    //     0x2ce058: movz            x1, #0xf
    // 0x2ce05c: cmp             x1, x0
    // 0x2ce060: b.hs            #0x2ce098
    // 0x2ce064: LoadField: d0 = r2->field_8f
    //     0x2ce064: ldur            d0, [x2, #0x8f]
    // 0x2ce068: fadd            d2, d1, d0
    // 0x2ce06c: StoreField: r2->field_8f = d2
    //     0x2ce06c: stur            d2, [x2, #0x8f]
    // 0x2ce070: r0 = Null
    //     0x2ce070: mov             x0, NULL
    // 0x2ce074: LeaveFrame
    //     0x2ce074: mov             SP, fp
    //     0x2ce078: ldp             fp, lr, [SP], #0x10
    // 0x2ce07c: ret
    //     0x2ce07c: ret             
    // 0x2ce080: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce080: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2ce084: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce084: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2ce088: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce088: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2ce08c: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce08c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2ce090: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce090: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2ce094: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce094: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2ce098: r0 = RangeErrorSharedWithFPURegs()
    //     0x2ce098: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.translationValues(/* No info */) {
    // ** addr: 0x2ce444, size: 0x78
    // 0x2ce444: EnterFrame
    //     0x2ce444: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce448: mov             fp, SP
    // 0x2ce44c: AllocStack(0x20)
    //     0x2ce44c: sub             SP, SP, #0x20
    // 0x2ce450: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x2ce450: stur            d0, [fp, #-0x18]
    //     0x2ce454: stur            d1, [fp, #-0x20]
    // 0x2ce458: CheckStackOverflow
    //     0x2ce458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce45c: cmp             SP, x16
    //     0x2ce460: b.ls            #0x2ce4b4
    // 0x2ce464: r0 = Matrix4()
    //     0x2ce464: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2ce468: r4 = 32
    //     0x2ce468: movz            x4, #0x20
    // 0x2ce46c: stur            x0, [fp, #-8]
    // 0x2ce470: r0 = AllocateFloat64Array()
    //     0x2ce470: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2ce474: mov             x2, x0
    // 0x2ce478: ldur            x0, [fp, #-8]
    // 0x2ce47c: stur            x2, [fp, #-0x10]
    // 0x2ce480: StoreField: r0->field_7 = r2
    //     0x2ce480: stur            x2, [x0, #7]
    // 0x2ce484: mov             x1, x0
    // 0x2ce488: r0 = setIdentity()
    //     0x2ce488: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x2ce48c: ldur            x1, [fp, #-0x10]
    // 0x2ce490: StoreField: r1->field_87 = rZR
    //     0x2ce490: stur            xzr, [x1, #0x87]
    // 0x2ce494: ldur            d0, [fp, #-0x20]
    // 0x2ce498: StoreField: r1->field_7f = d0
    //     0x2ce498: stur            d0, [x1, #0x7f]
    // 0x2ce49c: ldur            d0, [fp, #-0x18]
    // 0x2ce4a0: StoreField: r1->field_77 = d0
    //     0x2ce4a0: stur            d0, [x1, #0x77]
    // 0x2ce4a4: ldur            x0, [fp, #-8]
    // 0x2ce4a8: LeaveFrame
    //     0x2ce4a8: mov             SP, fp
    //     0x2ce4ac: ldp             fp, lr, [SP], #0x10
    // 0x2ce4b0: ret
    //     0x2ce4b0: ret             
    // 0x2ce4b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2ce4b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2ce4b8: b               #0x2ce464
  }
  _ determinant(/* No info */) {
    // ** addr: 0x35a0c4, size: 0x208
    // 0x35a0c4: EnterFrame
    //     0x35a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x35a0c8: mov             fp, SP
    // 0x35a0cc: LoadField: r2 = r1->field_7
    //     0x35a0cc: ldur            x2, [x1, #7]
    // 0x35a0d0: LoadField: r3 = r2->field_f
    //     0x35a0d0: ldur            x3, [x2, #0xf]
    // 0x35a0d4: asr             x4, x3, #1
    // 0x35a0d8: mov             x0, x4
    // 0x35a0dc: r1 = 0
    //     0x35a0dc: movz            x1, #0
    // 0x35a0e0: cmp             x1, x0
    // 0x35a0e4: b.hs            #0x35a29c
    // 0x35a0e8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x35a0e8: ldur            d1, [x2, #0x17]
    // 0x35a0ec: mov             x0, x4
    // 0x35a0f0: r1 = 5
    //     0x35a0f0: movz            x1, #0x5
    // 0x35a0f4: cmp             x1, x0
    // 0x35a0f8: b.hs            #0x35a2a0
    // 0x35a0fc: LoadField: d2 = r2->field_3f
    //     0x35a0fc: ldur            d2, [x2, #0x3f]
    // 0x35a100: fmul            d3, d1, d2
    // 0x35a104: LoadField: d4 = r2->field_1f
    //     0x35a104: ldur            d4, [x2, #0x1f]
    // 0x35a108: LoadField: d5 = r2->field_37
    //     0x35a108: ldur            d5, [x2, #0x37]
    // 0x35a10c: fmul            d6, d4, d5
    // 0x35a110: fsub            d7, d3, d6
    // 0x35a114: mov             x0, x4
    // 0x35a118: r1 = 6
    //     0x35a118: movz            x1, #0x6
    // 0x35a11c: cmp             x1, x0
    // 0x35a120: b.hs            #0x35a2a4
    // 0x35a124: LoadField: d3 = r2->field_47
    //     0x35a124: ldur            d3, [x2, #0x47]
    // 0x35a128: fmul            d6, d1, d3
    // 0x35a12c: LoadField: d8 = r2->field_27
    //     0x35a12c: ldur            d8, [x2, #0x27]
    // 0x35a130: fmul            d9, d8, d5
    // 0x35a134: fsub            d10, d6, d9
    // 0x35a138: mov             x0, x4
    // 0x35a13c: r1 = 7
    //     0x35a13c: movz            x1, #0x7
    // 0x35a140: cmp             x1, x0
    // 0x35a144: b.hs            #0x35a2a8
    // 0x35a148: LoadField: d6 = r2->field_4f
    //     0x35a148: ldur            d6, [x2, #0x4f]
    // 0x35a14c: fmul            d9, d1, d6
    // 0x35a150: LoadField: d1 = r2->field_2f
    //     0x35a150: ldur            d1, [x2, #0x2f]
    // 0x35a154: fmul            d11, d1, d5
    // 0x35a158: fsub            d5, d9, d11
    // 0x35a15c: fmul            d9, d4, d3
    // 0x35a160: fmul            d11, d8, d2
    // 0x35a164: fsub            d12, d9, d11
    // 0x35a168: fmul            d9, d4, d6
    // 0x35a16c: fmul            d4, d1, d2
    // 0x35a170: fsub            d2, d9, d4
    // 0x35a174: fmul            d4, d8, d6
    // 0x35a178: fmul            d6, d1, d3
    // 0x35a17c: fsub            d1, d4, d6
    // 0x35a180: mov             x0, x4
    // 0x35a184: r1 = 8
    //     0x35a184: movz            x1, #0x8
    // 0x35a188: cmp             x1, x0
    // 0x35a18c: b.hs            #0x35a2ac
    // 0x35a190: LoadField: d3 = r2->field_57
    //     0x35a190: ldur            d3, [x2, #0x57]
    // 0x35a194: fmul            d4, d3, d12
    // 0x35a198: mov             x0, x4
    // 0x35a19c: r1 = 9
    //     0x35a19c: movz            x1, #0x9
    // 0x35a1a0: cmp             x1, x0
    // 0x35a1a4: b.hs            #0x35a2b0
    // 0x35a1a8: LoadField: d6 = r2->field_5f
    //     0x35a1a8: ldur            d6, [x2, #0x5f]
    // 0x35a1ac: fmul            d8, d6, d10
    // 0x35a1b0: fsub            d9, d4, d8
    // 0x35a1b4: mov             x0, x4
    // 0x35a1b8: r1 = 10
    //     0x35a1b8: movz            x1, #0xa
    // 0x35a1bc: cmp             x1, x0
    // 0x35a1c0: b.hs            #0x35a2b4
    // 0x35a1c4: LoadField: d4 = r2->field_67
    //     0x35a1c4: ldur            d4, [x2, #0x67]
    // 0x35a1c8: fmul            d8, d4, d7
    // 0x35a1cc: fadd            d11, d9, d8
    // 0x35a1d0: fmul            d8, d3, d2
    // 0x35a1d4: fmul            d9, d6, d5
    // 0x35a1d8: fsub            d13, d8, d9
    // 0x35a1dc: mov             x0, x4
    // 0x35a1e0: r1 = 11
    //     0x35a1e0: movz            x1, #0xb
    // 0x35a1e4: cmp             x1, x0
    // 0x35a1e8: b.hs            #0x35a2b8
    // 0x35a1ec: LoadField: d8 = r2->field_6f
    //     0x35a1ec: ldur            d8, [x2, #0x6f]
    // 0x35a1f0: fmul            d9, d8, d7
    // 0x35a1f4: fadd            d7, d13, d9
    // 0x35a1f8: fmul            d9, d3, d1
    // 0x35a1fc: fmul            d3, d4, d5
    // 0x35a200: fsub            d5, d9, d3
    // 0x35a204: fmul            d3, d8, d10
    // 0x35a208: fadd            d9, d5, d3
    // 0x35a20c: fmul            d3, d6, d1
    // 0x35a210: fmul            d1, d4, d2
    // 0x35a214: fsub            d2, d3, d1
    // 0x35a218: fmul            d1, d8, d12
    // 0x35a21c: fadd            d3, d2, d1
    // 0x35a220: fneg            d1, d3
    // 0x35a224: mov             x0, x4
    // 0x35a228: r1 = 12
    //     0x35a228: movz            x1, #0xc
    // 0x35a22c: cmp             x1, x0
    // 0x35a230: b.hs            #0x35a2bc
    // 0x35a234: LoadField: d2 = r2->field_77
    //     0x35a234: ldur            d2, [x2, #0x77]
    // 0x35a238: fmul            d3, d1, d2
    // 0x35a23c: mov             x0, x4
    // 0x35a240: r1 = 13
    //     0x35a240: movz            x1, #0xd
    // 0x35a244: cmp             x1, x0
    // 0x35a248: b.hs            #0x35a2c0
    // 0x35a24c: LoadField: d1 = r2->field_7f
    //     0x35a24c: ldur            d1, [x2, #0x7f]
    // 0x35a250: fmul            d2, d9, d1
    // 0x35a254: fadd            d1, d3, d2
    // 0x35a258: mov             x0, x4
    // 0x35a25c: r1 = 14
    //     0x35a25c: movz            x1, #0xe
    // 0x35a260: cmp             x1, x0
    // 0x35a264: b.hs            #0x35a2c4
    // 0x35a268: LoadField: d2 = r2->field_87
    //     0x35a268: ldur            d2, [x2, #0x87]
    // 0x35a26c: fmul            d3, d7, d2
    // 0x35a270: fsub            d2, d1, d3
    // 0x35a274: mov             x0, x4
    // 0x35a278: r1 = 15
    //     0x35a278: movz            x1, #0xf
    // 0x35a27c: cmp             x1, x0
    // 0x35a280: b.hs            #0x35a2c8
    // 0x35a284: LoadField: d1 = r2->field_8f
    //     0x35a284: ldur            d1, [x2, #0x8f]
    // 0x35a288: fmul            d3, d11, d1
    // 0x35a28c: fadd            d0, d2, d3
    // 0x35a290: LeaveFrame
    //     0x35a290: mov             SP, fp
    //     0x35a294: ldp             fp, lr, [SP], #0x10
    // 0x35a298: ret
    //     0x35a298: ret             
    // 0x35a29c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35a29c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35a2a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35a2c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x35a2c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ entry(/* No info */) {
    // ** addr: 0x36dcdc, size: 0x40
    // 0x36dcdc: EnterFrame
    //     0x36dcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x36dce0: mov             fp, SP
    // 0x36dce4: LoadField: r4 = r1->field_7
    //     0x36dce4: ldur            x4, [x1, #7]
    // 0x36dce8: lsl             x5, x3, #2
    // 0x36dcec: add             x3, x5, x2
    // 0x36dcf0: LoadField: r2 = r4->field_f
    //     0x36dcf0: ldur            x2, [x4, #0xf]
    // 0x36dcf4: asr             x0, x2, #1
    // 0x36dcf8: mov             x1, x3
    // 0x36dcfc: cmp             x1, x0
    // 0x36dd00: b.hs            #0x36dd18
    // 0x36dd04: ArrayLoad: d0 = r4[r3]  ; List_8
    //     0x36dd04: add             x16, x4, x3, lsl #3
    //     0x36dd08: ldur            d0, [x16, #0x17]
    // 0x36dd0c: LeaveFrame
    //     0x36dd0c: mov             SP, fp
    //     0x36dd10: ldp             fp, lr, [SP], #0x10
    // 0x36dd14: ret
    //     0x36dd14: ret             
    // 0x36dd18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x36dd18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory Matrix4 Matrix4.rotationZ(dynamic, double) {
    // ** addr: 0x4016f0, size: 0x64
    // 0x4016f0: EnterFrame
    //     0x4016f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4016f4: mov             fp, SP
    // 0x4016f8: AllocStack(0x10)
    //     0x4016f8: sub             SP, SP, #0x10
    // 0x4016fc: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x4016fc: stur            d0, [fp, #-0x10]
    // 0x401700: CheckStackOverflow
    //     0x401700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401704: cmp             SP, x16
    //     0x401708: b.ls            #0x40174c
    // 0x40170c: r0 = Matrix4()
    //     0x40170c: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x401710: r4 = 32
    //     0x401710: movz            x4, #0x20
    // 0x401714: stur            x0, [fp, #-8]
    // 0x401718: r0 = AllocateFloat64Array()
    //     0x401718: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x40171c: mov             x1, x0
    // 0x401720: ldur            x0, [fp, #-8]
    // 0x401724: StoreField: r0->field_7 = r1
    //     0x401724: stur            x1, [x0, #7]
    // 0x401728: d0 = 1.000000
    //     0x401728: fmov            d0, #1.00000000
    // 0x40172c: StoreField: r1->field_8f = d0
    //     0x40172c: stur            d0, [x1, #0x8f]
    // 0x401730: mov             x1, x0
    // 0x401734: ldur            d0, [fp, #-0x10]
    // 0x401738: r0 = setRotationZ()
    //     0x401738: bl              #0x401754  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationZ
    // 0x40173c: ldur            x0, [fp, #-8]
    // 0x401740: LeaveFrame
    //     0x401740: mov             SP, fp
    //     0x401744: ldp             fp, lr, [SP], #0x10
    // 0x401748: ret
    //     0x401748: ret             
    // 0x40174c: r0 = StackOverflowSharedWithFPURegs()
    //     0x40174c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x401750: b               #0x40170c
  }
  _ setRotationZ(/* No info */) {
    // ** addr: 0x401754, size: 0x1ac
    // 0x401754: EnterFrame
    //     0x401754: stp             fp, lr, [SP, #-0x10]!
    //     0x401758: mov             fp, SP
    // 0x40175c: AllocStack(0x8)
    //     0x40175c: sub             SP, SP, #8
    // 0x401760: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x401760: mov             x19, x1
    //     0x401764: mov             v1.16b, v0.16b
    //     0x401768: stur            d0, [fp, #-8]
    // 0x40176c: stp             fp, lr, [SP, #-0x10]!
    // 0x401770: mov             fp, SP
    // 0x401774: CallRuntime_LibcCos(double) -> double
    //     0x401774: and             SP, SP, #0xfffffffffffffff0
    //     0x401778: mov             sp, SP
    //     0x40177c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x401780: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x401784: blr             x16
    //     0x401788: movz            x16, #0x8
    //     0x40178c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x401790: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x401794: sub             sp, x16, #1, lsl #12
    //     0x401798: mov             SP, fp
    //     0x40179c: ldp             fp, lr, [SP], #0x10
    // 0x4017a0: mov             v1.16b, v0.16b
    // 0x4017a4: ldur            d0, [fp, #-8]
    // 0x4017a8: stur            d1, [fp, #-8]
    // 0x4017ac: stp             fp, lr, [SP, #-0x10]!
    // 0x4017b0: mov             fp, SP
    // 0x4017b4: CallRuntime_LibcSin(double) -> double
    //     0x4017b4: and             SP, SP, #0xfffffffffffffff0
    //     0x4017b8: mov             sp, SP
    //     0x4017bc: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x4017c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4017c4: blr             x16
    //     0x4017c8: movz            x16, #0x8
    //     0x4017cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x4017d0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x4017d4: sub             sp, x16, #1, lsl #12
    //     0x4017d8: mov             SP, fp
    //     0x4017dc: ldp             fp, lr, [SP], #0x10
    // 0x4017e0: LoadField: r2 = r19->field_7
    //     0x4017e0: ldur            x2, [x19, #7]
    // 0x4017e4: LoadField: r3 = r2->field_f
    //     0x4017e4: ldur            x3, [x2, #0xf]
    // 0x4017e8: asr             x4, x3, #1
    // 0x4017ec: mov             x0, x4
    // 0x4017f0: r1 = 0
    //     0x4017f0: movz            x1, #0
    // 0x4017f4: cmp             x1, x0
    // 0x4017f8: b.hs            #0x4018d8
    // 0x4017fc: ldur            d1, [fp, #-8]
    // 0x401800: ArrayStore: r2[0] = d1  ; List_8
    //     0x401800: stur            d1, [x2, #0x17]
    // 0x401804: mov             x0, x4
    // 0x401808: r1 = 1
    //     0x401808: movz            x1, #0x1
    // 0x40180c: cmp             x1, x0
    // 0x401810: b.hs            #0x4018dc
    // 0x401814: StoreField: r2->field_1f = d0
    //     0x401814: stur            d0, [x2, #0x1f]
    // 0x401818: mov             x0, x4
    // 0x40181c: r1 = 2
    //     0x40181c: movz            x1, #0x2
    // 0x401820: cmp             x1, x0
    // 0x401824: b.hs            #0x4018e0
    // 0x401828: StoreField: r2->field_27 = rZR
    //     0x401828: stur            xzr, [x2, #0x27]
    // 0x40182c: fneg            d2, d0
    // 0x401830: mov             x0, x4
    // 0x401834: r1 = 4
    //     0x401834: movz            x1, #0x4
    // 0x401838: cmp             x1, x0
    // 0x40183c: b.hs            #0x4018e4
    // 0x401840: StoreField: r2->field_37 = d2
    //     0x401840: stur            d2, [x2, #0x37]
    // 0x401844: mov             x0, x4
    // 0x401848: r1 = 5
    //     0x401848: movz            x1, #0x5
    // 0x40184c: cmp             x1, x0
    // 0x401850: b.hs            #0x4018e8
    // 0x401854: StoreField: r2->field_3f = d1
    //     0x401854: stur            d1, [x2, #0x3f]
    // 0x401858: mov             x0, x4
    // 0x40185c: r1 = 6
    //     0x40185c: movz            x1, #0x6
    // 0x401860: cmp             x1, x0
    // 0x401864: b.hs            #0x4018ec
    // 0x401868: StoreField: r2->field_47 = rZR
    //     0x401868: stur            xzr, [x2, #0x47]
    // 0x40186c: mov             x0, x4
    // 0x401870: r1 = 8
    //     0x401870: movz            x1, #0x8
    // 0x401874: cmp             x1, x0
    // 0x401878: b.hs            #0x4018f0
    // 0x40187c: StoreField: r2->field_57 = rZR
    //     0x40187c: stur            xzr, [x2, #0x57]
    // 0x401880: mov             x0, x4
    // 0x401884: r1 = 9
    //     0x401884: movz            x1, #0x9
    // 0x401888: cmp             x1, x0
    // 0x40188c: b.hs            #0x4018f4
    // 0x401890: StoreField: r2->field_5f = rZR
    //     0x401890: stur            xzr, [x2, #0x5f]
    // 0x401894: mov             x0, x4
    // 0x401898: r1 = 10
    //     0x401898: movz            x1, #0xa
    // 0x40189c: cmp             x1, x0
    // 0x4018a0: b.hs            #0x4018f8
    // 0x4018a4: d0 = 1.000000
    //     0x4018a4: fmov            d0, #1.00000000
    // 0x4018a8: StoreField: r2->field_67 = d0
    //     0x4018a8: stur            d0, [x2, #0x67]
    // 0x4018ac: StoreField: r2->field_2f = rZR
    //     0x4018ac: stur            xzr, [x2, #0x2f]
    // 0x4018b0: StoreField: r2->field_4f = rZR
    //     0x4018b0: stur            xzr, [x2, #0x4f]
    // 0x4018b4: mov             x0, x4
    // 0x4018b8: r1 = 11
    //     0x4018b8: movz            x1, #0xb
    // 0x4018bc: cmp             x1, x0
    // 0x4018c0: b.hs            #0x4018fc
    // 0x4018c4: StoreField: r2->field_6f = rZR
    //     0x4018c4: stur            xzr, [x2, #0x6f]
    // 0x4018c8: r0 = Null
    //     0x4018c8: mov             x0, NULL
    // 0x4018cc: LeaveFrame
    //     0x4018cc: mov             SP, fp
    //     0x4018d0: ldp             fp, lr, [SP], #0x10
    // 0x4018d4: ret
    //     0x4018d4: ret             
    // 0x4018d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4018d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4018dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x4018dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4018e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x4018e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4018e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x4018e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4018e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x4018e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x4018ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4018ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4018f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4018f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4018f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4018f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4018f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4018f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4018fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4018fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Matrix4(/* No info */) {
    // ** addr: 0x40aa18, size: 0xd4
    // 0x40aa18: EnterFrame
    //     0x40aa18: stp             fp, lr, [SP, #-0x10]!
    //     0x40aa1c: mov             fp, SP
    // 0x40aa20: AllocStack(0x88)
    //     0x40aa20: sub             SP, SP, #0x88
    // 0x40aa24: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */, dynamic _ /* d2 => d2, fp-0x20 */, dynamic _ /* d3 => d3, fp-0x28 */, dynamic _ /* d4 => d4, fp-0x30 */, dynamic _ /* d5 => d5, fp-0x38 */)
    //     0x40aa24: stur            d0, [fp, #-0x10]
    //     0x40aa28: stur            d1, [fp, #-0x18]
    //     0x40aa2c: stur            d2, [fp, #-0x20]
    //     0x40aa30: stur            d3, [fp, #-0x28]
    //     0x40aa34: stur            d4, [fp, #-0x30]
    //     0x40aa38: stur            d5, [fp, #-0x38]
    // 0x40aa3c: CheckStackOverflow
    //     0x40aa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40aa40: cmp             SP, x16
    //     0x40aa44: b.ls            #0x40aae4
    // 0x40aa48: r0 = Matrix4()
    //     0x40aa48: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x40aa4c: r4 = 32
    //     0x40aa4c: movz            x4, #0x20
    // 0x40aa50: stur            x0, [fp, #-8]
    // 0x40aa54: r0 = AllocateFloat64Array()
    //     0x40aa54: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x40aa58: mov             x1, x0
    // 0x40aa5c: ldur            x0, [fp, #-8]
    // 0x40aa60: StoreField: r0->field_7 = r1
    //     0x40aa60: stur            x1, [x0, #7]
    // 0x40aa64: ldr             d0, [fp, #0x58]
    // 0x40aa68: str             d0, [SP, #0x48]
    // 0x40aa6c: ldr             d0, [fp, #0x50]
    // 0x40aa70: str             d0, [SP, #0x40]
    // 0x40aa74: ldr             d0, [fp, #0x48]
    // 0x40aa78: str             d0, [SP, #0x38]
    // 0x40aa7c: ldr             d0, [fp, #0x40]
    // 0x40aa80: str             d0, [SP, #0x30]
    // 0x40aa84: ldr             d0, [fp, #0x38]
    // 0x40aa88: str             d0, [SP, #0x28]
    // 0x40aa8c: ldr             d0, [fp, #0x30]
    // 0x40aa90: str             d0, [SP, #0x20]
    // 0x40aa94: ldr             d0, [fp, #0x28]
    // 0x40aa98: str             d0, [SP, #0x18]
    // 0x40aa9c: ldr             d0, [fp, #0x20]
    // 0x40aaa0: str             d0, [SP, #0x10]
    // 0x40aaa4: ldr             d0, [fp, #0x18]
    // 0x40aaa8: str             d0, [SP, #8]
    // 0x40aaac: ldr             d0, [fp, #0x10]
    // 0x40aab0: str             d0, [SP]
    // 0x40aab4: mov             x1, x0
    // 0x40aab8: ldur            d0, [fp, #-0x10]
    // 0x40aabc: ldur            d1, [fp, #-0x18]
    // 0x40aac0: ldur            d2, [fp, #-0x20]
    // 0x40aac4: ldur            d3, [fp, #-0x28]
    // 0x40aac8: ldur            d4, [fp, #-0x30]
    // 0x40aacc: ldur            d5, [fp, #-0x38]
    // 0x40aad0: r0 = setValues()
    //     0x40aad0: bl              #0x40aaec  ; [package:vector_math/vector_math_64.dart] Matrix4::setValues
    // 0x40aad4: ldur            x0, [fp, #-8]
    // 0x40aad8: LeaveFrame
    //     0x40aad8: mov             SP, fp
    //     0x40aadc: ldp             fp, lr, [SP], #0x10
    // 0x40aae0: ret
    //     0x40aae0: ret             
    // 0x40aae4: r0 = StackOverflowSharedWithFPURegs()
    //     0x40aae4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x40aae8: b               #0x40aa48
  }
  _ setValues(/* No info */) {
    // ** addr: 0x40aaec, size: 0x94
    // 0x40aaec: LoadField: r2 = r1->field_7
    //     0x40aaec: ldur            x2, [x1, #7]
    // 0x40aaf0: LoadField: r3 = r2->field_f
    //     0x40aaf0: ldur            x3, [x2, #0xf]
    // 0x40aaf4: asr             x0, x3, #1
    // 0x40aaf8: r1 = 15
    //     0x40aaf8: movz            x1, #0xf
    // 0x40aafc: cmp             x1, x0
    // 0x40ab00: b.hs            #0x40ab74
    // 0x40ab04: ldr             d6, [SP]
    // 0x40ab08: StoreField: r2->field_8f = d6
    //     0x40ab08: stur            d6, [x2, #0x8f]
    // 0x40ab0c: ldr             d6, [SP, #8]
    // 0x40ab10: StoreField: r2->field_87 = d6
    //     0x40ab10: stur            d6, [x2, #0x87]
    // 0x40ab14: ldr             d6, [SP, #0x10]
    // 0x40ab18: StoreField: r2->field_7f = d6
    //     0x40ab18: stur            d6, [x2, #0x7f]
    // 0x40ab1c: ldr             d6, [SP, #0x18]
    // 0x40ab20: StoreField: r2->field_77 = d6
    //     0x40ab20: stur            d6, [x2, #0x77]
    // 0x40ab24: ldr             d6, [SP, #0x20]
    // 0x40ab28: StoreField: r2->field_6f = d6
    //     0x40ab28: stur            d6, [x2, #0x6f]
    // 0x40ab2c: ldr             d6, [SP, #0x28]
    // 0x40ab30: StoreField: r2->field_67 = d6
    //     0x40ab30: stur            d6, [x2, #0x67]
    // 0x40ab34: ldr             d6, [SP, #0x30]
    // 0x40ab38: StoreField: r2->field_5f = d6
    //     0x40ab38: stur            d6, [x2, #0x5f]
    // 0x40ab3c: ldr             d6, [SP, #0x38]
    // 0x40ab40: StoreField: r2->field_57 = d6
    //     0x40ab40: stur            d6, [x2, #0x57]
    // 0x40ab44: ldr             d6, [SP, #0x40]
    // 0x40ab48: StoreField: r2->field_4f = d6
    //     0x40ab48: stur            d6, [x2, #0x4f]
    // 0x40ab4c: ldr             d6, [SP, #0x48]
    // 0x40ab50: StoreField: r2->field_47 = d6
    //     0x40ab50: stur            d6, [x2, #0x47]
    // 0x40ab54: StoreField: r2->field_3f = d5
    //     0x40ab54: stur            d5, [x2, #0x3f]
    // 0x40ab58: StoreField: r2->field_37 = d4
    //     0x40ab58: stur            d4, [x2, #0x37]
    // 0x40ab5c: StoreField: r2->field_2f = d3
    //     0x40ab5c: stur            d3, [x2, #0x2f]
    // 0x40ab60: StoreField: r2->field_27 = d2
    //     0x40ab60: stur            d2, [x2, #0x27]
    // 0x40ab64: StoreField: r2->field_1f = d1
    //     0x40ab64: stur            d1, [x2, #0x1f]
    // 0x40ab68: ArrayStore: r2[0] = d0  ; List_8
    //     0x40ab68: stur            d0, [x2, #0x17]
    // 0x40ab6c: r0 = Null
    //     0x40ab6c: mov             x0, NULL
    // 0x40ab70: ret
    //     0x40ab70: ret             
    // 0x40ab74: EnterFrame
    //     0x40ab74: stp             fp, lr, [SP, #-0x10]!
    //     0x40ab78: mov             fp, SP
    // 0x40ab7c: r0 = RangeErrorSharedWithFPURegs()
    //     0x40ab7c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ getTranslation(/* No info */) {
    // ** addr: 0x78b330, size: 0x84
    // 0x78b330: EnterFrame
    //     0x78b330: stp             fp, lr, [SP, #-0x10]!
    //     0x78b334: mov             fp, SP
    // 0x78b338: AllocStack(0x20)
    //     0x78b338: sub             SP, SP, #0x20
    // 0x78b33c: LoadField: r2 = r1->field_7
    //     0x78b33c: ldur            x2, [x1, #7]
    // 0x78b340: LoadField: r0 = r2->field_f
    //     0x78b340: ldur            x0, [x2, #0xf]
    // 0x78b344: asr             x1, x0, #1
    // 0x78b348: mov             x0, x1
    // 0x78b34c: r1 = 14
    //     0x78b34c: movz            x1, #0xe
    // 0x78b350: cmp             x1, x0
    // 0x78b354: b.hs            #0x78b3b0
    // 0x78b358: LoadField: d0 = r2->field_87
    //     0x78b358: ldur            d0, [x2, #0x87]
    // 0x78b35c: stur            d0, [fp, #-0x20]
    // 0x78b360: LoadField: d1 = r2->field_7f
    //     0x78b360: ldur            d1, [x2, #0x7f]
    // 0x78b364: stur            d1, [fp, #-0x18]
    // 0x78b368: LoadField: d2 = r2->field_77
    //     0x78b368: ldur            d2, [x2, #0x77]
    // 0x78b36c: stur            d2, [fp, #-0x10]
    // 0x78b370: r0 = Vector3()
    //     0x78b370: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x78b374: r4 = 6
    //     0x78b374: movz            x4, #0x6
    // 0x78b378: stur            x0, [fp, #-8]
    // 0x78b37c: r0 = AllocateFloat64Array()
    //     0x78b37c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x78b380: mov             x1, x0
    // 0x78b384: ldur            x0, [fp, #-8]
    // 0x78b388: StoreField: r0->field_7 = r1
    //     0x78b388: stur            x1, [x0, #7]
    // 0x78b38c: ldur            d0, [fp, #-0x20]
    // 0x78b390: StoreField: r1->field_27 = d0
    //     0x78b390: stur            d0, [x1, #0x27]
    // 0x78b394: ldur            d0, [fp, #-0x18]
    // 0x78b398: StoreField: r1->field_1f = d0
    //     0x78b398: stur            d0, [x1, #0x1f]
    // 0x78b39c: ldur            d0, [fp, #-0x10]
    // 0x78b3a0: ArrayStore: r1[0] = d0  ; List_8
    //     0x78b3a0: stur            d0, [x1, #0x17]
    // 0x78b3a4: LeaveFrame
    //     0x78b3a4: mov             SP, fp
    //     0x78b3a8: ldp             fp, lr, [SP], #0x10
    // 0x78b3ac: ret
    //     0x78b3ac: ret             
    // 0x78b3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x78b3b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getMaxScaleOnAxis(/* No info */) {
    // ** addr: 0x7b04b8, size: 0x140
    // 0x7b04b8: EnterFrame
    //     0x7b04b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b04bc: mov             fp, SP
    // 0x7b04c0: LoadField: r2 = r1->field_7
    //     0x7b04c0: ldur            x2, [x1, #7]
    // 0x7b04c4: LoadField: r3 = r2->field_f
    //     0x7b04c4: ldur            x3, [x2, #0xf]
    // 0x7b04c8: asr             x4, x3, #1
    // 0x7b04cc: mov             x0, x4
    // 0x7b04d0: r1 = 0
    //     0x7b04d0: movz            x1, #0
    // 0x7b04d4: cmp             x1, x0
    // 0x7b04d8: b.hs            #0x7b05d4
    // 0x7b04dc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7b04dc: ldur            d1, [x2, #0x17]
    // 0x7b04e0: fmul            d2, d1, d1
    // 0x7b04e4: mov             x0, x4
    // 0x7b04e8: r1 = 1
    //     0x7b04e8: movz            x1, #0x1
    // 0x7b04ec: cmp             x1, x0
    // 0x7b04f0: b.hs            #0x7b05d8
    // 0x7b04f4: LoadField: d1 = r2->field_1f
    //     0x7b04f4: ldur            d1, [x2, #0x1f]
    // 0x7b04f8: fmul            d3, d1, d1
    // 0x7b04fc: fadd            d1, d2, d3
    // 0x7b0500: mov             x0, x4
    // 0x7b0504: r1 = 2
    //     0x7b0504: movz            x1, #0x2
    // 0x7b0508: cmp             x1, x0
    // 0x7b050c: b.hs            #0x7b05dc
    // 0x7b0510: LoadField: d2 = r2->field_27
    //     0x7b0510: ldur            d2, [x2, #0x27]
    // 0x7b0514: fmul            d3, d2, d2
    // 0x7b0518: fadd            d2, d1, d3
    // 0x7b051c: mov             x0, x4
    // 0x7b0520: r1 = 4
    //     0x7b0520: movz            x1, #0x4
    // 0x7b0524: cmp             x1, x0
    // 0x7b0528: b.hs            #0x7b05e0
    // 0x7b052c: LoadField: d1 = r2->field_37
    //     0x7b052c: ldur            d1, [x2, #0x37]
    // 0x7b0530: fmul            d3, d1, d1
    // 0x7b0534: mov             x0, x4
    // 0x7b0538: r1 = 5
    //     0x7b0538: movz            x1, #0x5
    // 0x7b053c: cmp             x1, x0
    // 0x7b0540: b.hs            #0x7b05e4
    // 0x7b0544: LoadField: d1 = r2->field_3f
    //     0x7b0544: ldur            d1, [x2, #0x3f]
    // 0x7b0548: fmul            d4, d1, d1
    // 0x7b054c: fadd            d1, d3, d4
    // 0x7b0550: mov             x0, x4
    // 0x7b0554: r1 = 6
    //     0x7b0554: movz            x1, #0x6
    // 0x7b0558: cmp             x1, x0
    // 0x7b055c: b.hs            #0x7b05e8
    // 0x7b0560: LoadField: d3 = r2->field_47
    //     0x7b0560: ldur            d3, [x2, #0x47]
    // 0x7b0564: fmul            d4, d3, d3
    // 0x7b0568: fadd            d3, d1, d4
    // 0x7b056c: mov             x0, x4
    // 0x7b0570: r1 = 8
    //     0x7b0570: movz            x1, #0x8
    // 0x7b0574: cmp             x1, x0
    // 0x7b0578: b.hs            #0x7b05ec
    // 0x7b057c: LoadField: d1 = r2->field_57
    //     0x7b057c: ldur            d1, [x2, #0x57]
    // 0x7b0580: fmul            d4, d1, d1
    // 0x7b0584: mov             x0, x4
    // 0x7b0588: r1 = 9
    //     0x7b0588: movz            x1, #0x9
    // 0x7b058c: cmp             x1, x0
    // 0x7b0590: b.hs            #0x7b05f0
    // 0x7b0594: LoadField: d1 = r2->field_5f
    //     0x7b0594: ldur            d1, [x2, #0x5f]
    // 0x7b0598: fmul            d5, d1, d1
    // 0x7b059c: fadd            d1, d4, d5
    // 0x7b05a0: mov             x0, x4
    // 0x7b05a4: r1 = 10
    //     0x7b05a4: movz            x1, #0xa
    // 0x7b05a8: cmp             x1, x0
    // 0x7b05ac: b.hs            #0x7b05f4
    // 0x7b05b0: LoadField: d4 = r2->field_67
    //     0x7b05b0: ldur            d4, [x2, #0x67]
    // 0x7b05b4: fmul            d5, d4, d4
    // 0x7b05b8: fadd            d4, d1, d5
    // 0x7b05bc: fmax            v1.2d, v3.2d, v4.2d
    // 0x7b05c0: fmax            v3.2d, v2.2d, v1.2d
    // 0x7b05c4: fsqrt           d0, d3
    // 0x7b05c8: LeaveFrame
    //     0x7b05c8: mov             SP, fp
    //     0x7b05cc: ldp             fp, lr, [SP], #0x10
    // 0x7b05d0: ret
    //     0x7b05d0: ret             
    // 0x7b05d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b05d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b05d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05dc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x7b05f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7b05f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory _ Matrix4.inverted(/* No info */) {
    // ** addr: 0x7b1f34, size: 0xac
    // 0x7b1f34: EnterFrame
    //     0x7b1f34: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1f38: mov             fp, SP
    // 0x7b1f3c: AllocStack(0x10)
    //     0x7b1f3c: sub             SP, SP, #0x10
    // 0x7b1f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7b1f40: stur            x2, [fp, #-8]
    // 0x7b1f44: CheckStackOverflow
    //     0x7b1f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b1f48: cmp             SP, x16
    //     0x7b1f4c: b.ls            #0x7b1fd8
    // 0x7b1f50: r0 = Matrix4()
    //     0x7b1f50: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x7b1f54: r4 = 32
    //     0x7b1f54: movz            x4, #0x20
    // 0x7b1f58: stur            x0, [fp, #-0x10]
    // 0x7b1f5c: r0 = AllocateFloat64Array()
    //     0x7b1f5c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7b1f60: mov             x1, x0
    // 0x7b1f64: ldur            x0, [fp, #-0x10]
    // 0x7b1f68: StoreField: r0->field_7 = r1
    //     0x7b1f68: stur            x1, [x0, #7]
    // 0x7b1f6c: mov             x1, x0
    // 0x7b1f70: ldur            x2, [fp, #-8]
    // 0x7b1f74: r0 = copyInverse()
    //     0x7b1f74: bl              #0x568b4  ; [package:vector_math/vector_math_64.dart] Matrix4::copyInverse
    // 0x7b1f78: mov             v1.16b, v0.16b
    // 0x7b1f7c: d0 = 0.000000
    //     0x7b1f7c: eor             v0.16b, v0.16b, v0.16b
    // 0x7b1f80: fcmp            d1, d0
    // 0x7b1f84: b.eq            #0x7b1f98
    // 0x7b1f88: ldur            x0, [fp, #-0x10]
    // 0x7b1f8c: LeaveFrame
    //     0x7b1f8c: mov             SP, fp
    //     0x7b1f90: ldp             fp, lr, [SP], #0x10
    // 0x7b1f94: ret
    //     0x7b1f94: ret             
    // 0x7b1f98: ldur            x0, [fp, #-8]
    // 0x7b1f9c: r0 = ArgumentError()
    //     0x7b1f9c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x7b1fa0: mov             x1, x0
    // 0x7b1fa4: r0 = "other"
    //     0x7b1fa4: add             x0, PP, #0x14, lsl #12  ; [pp+0x145d8] "other"
    //     0x7b1fa8: ldr             x0, [x0, #0x5d8]
    // 0x7b1fac: StoreField: r1->field_1f = r0
    //     0x7b1fac: stur            x0, [x1, #0x1f]
    // 0x7b1fb0: r0 = "Matrix cannot be inverted"
    //     0x7b1fb0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9c88] "Matrix cannot be inverted"
    //     0x7b1fb4: ldr             x0, [x0, #0xc88]
    // 0x7b1fb8: StoreField: r1->field_27 = r0
    //     0x7b1fb8: stur            x0, [x1, #0x27]
    // 0x7b1fbc: ldur            x0, [fp, #-8]
    // 0x7b1fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b1fc0: stur            x0, [x1, #0x17]
    // 0x7b1fc4: r0 = true
    //     0x7b1fc4: add             x0, NULL, #0x20  ; true
    // 0x7b1fc8: StoreField: r1->field_f = r0
    //     0x7b1fc8: stur            x0, [x1, #0xf]
    // 0x7b1fcc: mov             x0, x1
    // 0x7b1fd0: r0 = Throw()
    //     0x7b1fd0: bl              #0x136d1ac  ; ThrowStub
    // 0x7b1fd4: brk             #0
    // 0x7b1fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1fdc: b               #0x7b1f50
  }
  get _ row1(/* No info */) {
    // ** addr: 0x8c3a58, size: 0x30
    // 0x8c3a58: EnterFrame
    //     0x8c3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3a5c: mov             fp, SP
    // 0x8c3a60: CheckStackOverflow
    //     0x8c3a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3a64: cmp             SP, x16
    //     0x8c3a68: b.ls            #0x8c3a80
    // 0x8c3a6c: r2 = 1
    //     0x8c3a6c: movz            x2, #0x1
    // 0x8c3a70: r0 = getRow()
    //     0x8c3a70: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c3a74: LeaveFrame
    //     0x8c3a74: mov             SP, fp
    //     0x8c3a78: ldp             fp, lr, [SP], #0x10
    // 0x8c3a7c: ret
    //     0x8c3a7c: ret             
    // 0x8c3a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3a84: b               #0x8c3a6c
  }
  _ getRow(/* No info */) {
    // ** addr: 0x8c3a88, size: 0xe8
    // 0x8c3a88: EnterFrame
    //     0x8c3a88: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3a8c: mov             fp, SP
    // 0x8c3a90: AllocStack(0x18)
    //     0x8c3a90: sub             SP, SP, #0x18
    // 0x8c3a94: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8c3a94: mov             x0, x1
    //     0x8c3a98: stur            x1, [fp, #-8]
    //     0x8c3a9c: mov             x1, x2
    //     0x8c3aa0: stur            x2, [fp, #-0x10]
    // 0x8c3aa4: r0 = Vector4()
    //     0x8c3aa4: bl              #0x55124  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0x8c3aa8: r4 = 8
    //     0x8c3aa8: movz            x4, #0x8
    // 0x8c3aac: stur            x0, [fp, #-0x18]
    // 0x8c3ab0: r0 = AllocateFloat64Array()
    //     0x8c3ab0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c3ab4: mov             x3, x0
    // 0x8c3ab8: ldur            x2, [fp, #-0x18]
    // 0x8c3abc: StoreField: r2->field_7 = r3
    //     0x8c3abc: stur            x3, [x2, #7]
    // 0x8c3ac0: ldur            x4, [fp, #-8]
    // 0x8c3ac4: LoadField: r5 = r4->field_7
    //     0x8c3ac4: ldur            x5, [x4, #7]
    // 0x8c3ac8: LoadField: r4 = r5->field_f
    //     0x8c3ac8: ldur            x4, [x5, #0xf]
    // 0x8c3acc: asr             x6, x4, #1
    // 0x8c3ad0: mov             x0, x6
    // 0x8c3ad4: ldur            x1, [fp, #-0x10]
    // 0x8c3ad8: cmp             x1, x0
    // 0x8c3adc: b.hs            #0x8c3b60
    // 0x8c3ae0: ldur            x4, [fp, #-0x10]
    // 0x8c3ae4: ArrayLoad: d0 = r5[r4]  ; List_8
    //     0x8c3ae4: add             x16, x5, x4, lsl #3
    //     0x8c3ae8: ldur            d0, [x16, #0x17]
    // 0x8c3aec: ArrayStore: r3[0] = d0  ; List_8
    //     0x8c3aec: stur            d0, [x3, #0x17]
    // 0x8c3af0: add             x7, x4, #4
    // 0x8c3af4: mov             x0, x6
    // 0x8c3af8: mov             x1, x7
    // 0x8c3afc: cmp             x1, x0
    // 0x8c3b00: b.hs            #0x8c3b64
    // 0x8c3b04: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x8c3b04: add             x16, x5, x7, lsl #3
    //     0x8c3b08: ldur            d0, [x16, #0x17]
    // 0x8c3b0c: StoreField: r3->field_1f = d0
    //     0x8c3b0c: stur            d0, [x3, #0x1f]
    // 0x8c3b10: add             x7, x4, #8
    // 0x8c3b14: mov             x0, x6
    // 0x8c3b18: mov             x1, x7
    // 0x8c3b1c: cmp             x1, x0
    // 0x8c3b20: b.hs            #0x8c3b68
    // 0x8c3b24: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x8c3b24: add             x16, x5, x7, lsl #3
    //     0x8c3b28: ldur            d0, [x16, #0x17]
    // 0x8c3b2c: StoreField: r3->field_27 = d0
    //     0x8c3b2c: stur            d0, [x3, #0x27]
    // 0x8c3b30: add             x7, x4, #0xc
    // 0x8c3b34: mov             x0, x6
    // 0x8c3b38: mov             x1, x7
    // 0x8c3b3c: cmp             x1, x0
    // 0x8c3b40: b.hs            #0x8c3b6c
    // 0x8c3b44: ArrayLoad: d0 = r5[r7]  ; List_8
    //     0x8c3b44: add             x16, x5, x7, lsl #3
    //     0x8c3b48: ldur            d0, [x16, #0x17]
    // 0x8c3b4c: StoreField: r3->field_2f = d0
    //     0x8c3b4c: stur            d0, [x3, #0x2f]
    // 0x8c3b50: mov             x0, x2
    // 0x8c3b54: LeaveFrame
    //     0x8c3b54: mov             SP, fp
    //     0x8c3b58: ldp             fp, lr, [SP], #0x10
    // 0x8c3b5c: ret
    //     0x8c3b5c: ret             
    // 0x8c3b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c3b60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c3b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c3b64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c3b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c3b68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c3b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c3b6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ row0(/* No info */) {
    // ** addr: 0x8c3b70, size: 0x30
    // 0x8c3b70: EnterFrame
    //     0x8c3b70: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3b74: mov             fp, SP
    // 0x8c3b78: CheckStackOverflow
    //     0x8c3b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c3b7c: cmp             SP, x16
    //     0x8c3b80: b.ls            #0x8c3b98
    // 0x8c3b84: r2 = 0
    //     0x8c3b84: movz            x2, #0
    // 0x8c3b88: r0 = getRow()
    //     0x8c3b88: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0x8c3b8c: LeaveFrame
    //     0x8c3b8c: mov             SP, fp
    //     0x8c3b90: ldp             fp, lr, [SP], #0x10
    // 0x8c3b94: ret
    //     0x8c3b94: ret             
    // 0x8c3b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c3b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c3b9c: b               #0x8c3b84
  }
  factory _ Matrix4.compose(/* No info */) {
    // ** addr: 0x8c60b8, size: 0xc8
    // 0x8c60b8: EnterFrame
    //     0x8c60b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c60bc: mov             fp, SP
    // 0x8c60c0: AllocStack(0x20)
    //     0x8c60c0: sub             SP, SP, #0x20
    // 0x8c60c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8c60c4: stur            x2, [fp, #-8]
    //     0x8c60c8: stur            x3, [fp, #-0x10]
    //     0x8c60cc: stur            x5, [fp, #-0x18]
    // 0x8c60d0: CheckStackOverflow
    //     0x8c60d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c60d4: cmp             SP, x16
    //     0x8c60d8: b.ls            #0x8c616c
    // 0x8c60dc: r0 = Matrix4()
    //     0x8c60dc: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x8c60e0: r4 = 32
    //     0x8c60e0: movz            x4, #0x20
    // 0x8c60e4: stur            x0, [fp, #-0x20]
    // 0x8c60e8: r0 = AllocateFloat64Array()
    //     0x8c60e8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x8c60ec: mov             x1, x0
    // 0x8c60f0: ldur            x0, [fp, #-0x20]
    // 0x8c60f4: StoreField: r0->field_7 = r1
    //     0x8c60f4: stur            x1, [x0, #7]
    // 0x8c60f8: mov             x1, x0
    // 0x8c60fc: ldur            x2, [fp, #-8]
    // 0x8c6100: ldur            x3, [fp, #-0x10]
    // 0x8c6104: r0 = setFromTranslationRotation()
    //     0x8c6104: bl              #0x8c6180  ; [package:vector_math/vector_math_64.dart] Matrix4::setFromTranslationRotation
    // 0x8c6108: ldur            x0, [fp, #-0x18]
    // 0x8c610c: LoadField: r2 = r0->field_7
    //     0x8c610c: ldur            x2, [x0, #7]
    // 0x8c6110: LoadField: r0 = r2->field_f
    //     0x8c6110: ldur            x0, [x2, #0xf]
    // 0x8c6114: asr             x3, x0, #1
    // 0x8c6118: mov             x0, x3
    // 0x8c611c: r1 = 0
    //     0x8c611c: movz            x1, #0
    // 0x8c6120: cmp             x1, x0
    // 0x8c6124: b.hs            #0x8c6174
    // 0x8c6128: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x8c6128: ldur            d0, [x2, #0x17]
    // 0x8c612c: mov             x0, x3
    // 0x8c6130: r1 = 1
    //     0x8c6130: movz            x1, #0x1
    // 0x8c6134: cmp             x1, x0
    // 0x8c6138: b.hs            #0x8c6178
    // 0x8c613c: LoadField: d1 = r2->field_1f
    //     0x8c613c: ldur            d1, [x2, #0x1f]
    // 0x8c6140: mov             x0, x3
    // 0x8c6144: r1 = 2
    //     0x8c6144: movz            x1, #0x2
    // 0x8c6148: cmp             x1, x0
    // 0x8c614c: b.hs            #0x8c617c
    // 0x8c6150: LoadField: d2 = r2->field_27
    //     0x8c6150: ldur            d2, [x2, #0x27]
    // 0x8c6154: ldur            x1, [fp, #-0x20]
    // 0x8c6158: r0 = scaleByDouble()
    //     0x8c6158: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x8c615c: ldur            x0, [fp, #-0x20]
    // 0x8c6160: LeaveFrame
    //     0x8c6160: mov             SP, fp
    //     0x8c6164: ldp             fp, lr, [SP], #0x10
    // 0x8c6168: ret
    //     0x8c6168: ret             
    // 0x8c616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c616c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6170: b               #0x8c60dc
    // 0x8c6174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c6174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c6178: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6178: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c617c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c617c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ setFromTranslationRotation(/* No info */) {
    // ** addr: 0x8c6180, size: 0x2cc
    // 0x8c6180: EnterFrame
    //     0x8c6180: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6184: mov             fp, SP
    // 0x8c6188: d0 = 1.000000
    //     0x8c6188: fmov            d0, #1.00000000
    // 0x8c618c: mov             x4, x1
    // 0x8c6190: LoadField: r5 = r3->field_7
    //     0x8c6190: ldur            x5, [x3, #7]
    // 0x8c6194: LoadField: r3 = r5->field_f
    //     0x8c6194: ldur            x3, [x5, #0xf]
    // 0x8c6198: asr             x6, x3, #1
    // 0x8c619c: mov             x0, x6
    // 0x8c61a0: r1 = 0
    //     0x8c61a0: movz            x1, #0
    // 0x8c61a4: cmp             x1, x0
    // 0x8c61a8: b.hs            #0x8c63f0
    // 0x8c61ac: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x8c61ac: ldur            d1, [x5, #0x17]
    // 0x8c61b0: mov             x0, x6
    // 0x8c61b4: r1 = 1
    //     0x8c61b4: movz            x1, #0x1
    // 0x8c61b8: cmp             x1, x0
    // 0x8c61bc: b.hs            #0x8c63f4
    // 0x8c61c0: LoadField: d2 = r5->field_1f
    //     0x8c61c0: ldur            d2, [x5, #0x1f]
    // 0x8c61c4: mov             x0, x6
    // 0x8c61c8: r1 = 2
    //     0x8c61c8: movz            x1, #0x2
    // 0x8c61cc: cmp             x1, x0
    // 0x8c61d0: b.hs            #0x8c63f8
    // 0x8c61d4: LoadField: d3 = r5->field_27
    //     0x8c61d4: ldur            d3, [x5, #0x27]
    // 0x8c61d8: mov             x0, x6
    // 0x8c61dc: r1 = 3
    //     0x8c61dc: movz            x1, #0x3
    // 0x8c61e0: cmp             x1, x0
    // 0x8c61e4: b.hs            #0x8c63fc
    // 0x8c61e8: LoadField: d4 = r5->field_2f
    //     0x8c61e8: ldur            d4, [x5, #0x2f]
    // 0x8c61ec: fadd            d5, d1, d1
    // 0x8c61f0: fadd            d6, d2, d2
    // 0x8c61f4: fadd            d7, d3, d3
    // 0x8c61f8: fmul            d8, d1, d5
    // 0x8c61fc: fmul            d9, d1, d6
    // 0x8c6200: fmul            d10, d1, d7
    // 0x8c6204: fmul            d1, d2, d6
    // 0x8c6208: fmul            d11, d2, d7
    // 0x8c620c: fmul            d2, d3, d7
    // 0x8c6210: fmul            d3, d4, d5
    // 0x8c6214: fmul            d5, d4, d6
    // 0x8c6218: fmul            d6, d4, d7
    // 0x8c621c: LoadField: r3 = r2->field_7
    //     0x8c621c: ldur            x3, [x2, #7]
    // 0x8c6220: LoadField: r2 = r4->field_7
    //     0x8c6220: ldur            x2, [x4, #7]
    // 0x8c6224: fadd            d4, d1, d2
    // 0x8c6228: fsub            d7, d0, d4
    // 0x8c622c: LoadField: r4 = r2->field_f
    //     0x8c622c: ldur            x4, [x2, #0xf]
    // 0x8c6230: asr             x5, x4, #1
    // 0x8c6234: mov             x0, x5
    // 0x8c6238: r1 = 0
    //     0x8c6238: movz            x1, #0
    // 0x8c623c: cmp             x1, x0
    // 0x8c6240: b.hs            #0x8c6400
    // 0x8c6244: ArrayStore: r2[0] = d7  ; List_8
    //     0x8c6244: stur            d7, [x2, #0x17]
    // 0x8c6248: fadd            d4, d9, d6
    // 0x8c624c: mov             x0, x5
    // 0x8c6250: r1 = 1
    //     0x8c6250: movz            x1, #0x1
    // 0x8c6254: cmp             x1, x0
    // 0x8c6258: b.hs            #0x8c6404
    // 0x8c625c: StoreField: r2->field_1f = d4
    //     0x8c625c: stur            d4, [x2, #0x1f]
    // 0x8c6260: fsub            d4, d10, d5
    // 0x8c6264: mov             x0, x5
    // 0x8c6268: r1 = 2
    //     0x8c6268: movz            x1, #0x2
    // 0x8c626c: cmp             x1, x0
    // 0x8c6270: b.hs            #0x8c6408
    // 0x8c6274: StoreField: r2->field_27 = d4
    //     0x8c6274: stur            d4, [x2, #0x27]
    // 0x8c6278: mov             x0, x5
    // 0x8c627c: r1 = 3
    //     0x8c627c: movz            x1, #0x3
    // 0x8c6280: cmp             x1, x0
    // 0x8c6284: b.hs            #0x8c640c
    // 0x8c6288: StoreField: r2->field_2f = rZR
    //     0x8c6288: stur            xzr, [x2, #0x2f]
    // 0x8c628c: fsub            d4, d9, d6
    // 0x8c6290: mov             x0, x5
    // 0x8c6294: r1 = 4
    //     0x8c6294: movz            x1, #0x4
    // 0x8c6298: cmp             x1, x0
    // 0x8c629c: b.hs            #0x8c6410
    // 0x8c62a0: StoreField: r2->field_37 = d4
    //     0x8c62a0: stur            d4, [x2, #0x37]
    // 0x8c62a4: fadd            d4, d8, d2
    // 0x8c62a8: fsub            d2, d0, d4
    // 0x8c62ac: mov             x0, x5
    // 0x8c62b0: r1 = 5
    //     0x8c62b0: movz            x1, #0x5
    // 0x8c62b4: cmp             x1, x0
    // 0x8c62b8: b.hs            #0x8c6414
    // 0x8c62bc: StoreField: r2->field_3f = d2
    //     0x8c62bc: stur            d2, [x2, #0x3f]
    // 0x8c62c0: fadd            d2, d11, d3
    // 0x8c62c4: mov             x0, x5
    // 0x8c62c8: r1 = 6
    //     0x8c62c8: movz            x1, #0x6
    // 0x8c62cc: cmp             x1, x0
    // 0x8c62d0: b.hs            #0x8c6418
    // 0x8c62d4: StoreField: r2->field_47 = d2
    //     0x8c62d4: stur            d2, [x2, #0x47]
    // 0x8c62d8: mov             x0, x5
    // 0x8c62dc: r1 = 7
    //     0x8c62dc: movz            x1, #0x7
    // 0x8c62e0: cmp             x1, x0
    // 0x8c62e4: b.hs            #0x8c641c
    // 0x8c62e8: StoreField: r2->field_4f = rZR
    //     0x8c62e8: stur            xzr, [x2, #0x4f]
    // 0x8c62ec: fadd            d2, d10, d5
    // 0x8c62f0: mov             x0, x5
    // 0x8c62f4: r1 = 8
    //     0x8c62f4: movz            x1, #0x8
    // 0x8c62f8: cmp             x1, x0
    // 0x8c62fc: b.hs            #0x8c6420
    // 0x8c6300: StoreField: r2->field_57 = d2
    //     0x8c6300: stur            d2, [x2, #0x57]
    // 0x8c6304: fsub            d2, d11, d3
    // 0x8c6308: mov             x0, x5
    // 0x8c630c: r1 = 9
    //     0x8c630c: movz            x1, #0x9
    // 0x8c6310: cmp             x1, x0
    // 0x8c6314: b.hs            #0x8c6424
    // 0x8c6318: StoreField: r2->field_5f = d2
    //     0x8c6318: stur            d2, [x2, #0x5f]
    // 0x8c631c: fadd            d2, d8, d1
    // 0x8c6320: fsub            d1, d0, d2
    // 0x8c6324: mov             x0, x5
    // 0x8c6328: r1 = 10
    //     0x8c6328: movz            x1, #0xa
    // 0x8c632c: cmp             x1, x0
    // 0x8c6330: b.hs            #0x8c6428
    // 0x8c6334: StoreField: r2->field_67 = d1
    //     0x8c6334: stur            d1, [x2, #0x67]
    // 0x8c6338: mov             x0, x5
    // 0x8c633c: r1 = 11
    //     0x8c633c: movz            x1, #0xb
    // 0x8c6340: cmp             x1, x0
    // 0x8c6344: b.hs            #0x8c642c
    // 0x8c6348: StoreField: r2->field_6f = rZR
    //     0x8c6348: stur            xzr, [x2, #0x6f]
    // 0x8c634c: LoadField: r4 = r3->field_f
    //     0x8c634c: ldur            x4, [x3, #0xf]
    // 0x8c6350: asr             x6, x4, #1
    // 0x8c6354: mov             x0, x6
    // 0x8c6358: r1 = 0
    //     0x8c6358: movz            x1, #0
    // 0x8c635c: cmp             x1, x0
    // 0x8c6360: b.hs            #0x8c6430
    // 0x8c6364: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x8c6364: ldur            d1, [x3, #0x17]
    // 0x8c6368: mov             x0, x5
    // 0x8c636c: r1 = 12
    //     0x8c636c: movz            x1, #0xc
    // 0x8c6370: cmp             x1, x0
    // 0x8c6374: b.hs            #0x8c6434
    // 0x8c6378: StoreField: r2->field_77 = d1
    //     0x8c6378: stur            d1, [x2, #0x77]
    // 0x8c637c: mov             x0, x6
    // 0x8c6380: r1 = 1
    //     0x8c6380: movz            x1, #0x1
    // 0x8c6384: cmp             x1, x0
    // 0x8c6388: b.hs            #0x8c6438
    // 0x8c638c: LoadField: d1 = r3->field_1f
    //     0x8c638c: ldur            d1, [x3, #0x1f]
    // 0x8c6390: mov             x0, x5
    // 0x8c6394: r1 = 13
    //     0x8c6394: movz            x1, #0xd
    // 0x8c6398: cmp             x1, x0
    // 0x8c639c: b.hs            #0x8c643c
    // 0x8c63a0: StoreField: r2->field_7f = d1
    //     0x8c63a0: stur            d1, [x2, #0x7f]
    // 0x8c63a4: mov             x0, x6
    // 0x8c63a8: r1 = 2
    //     0x8c63a8: movz            x1, #0x2
    // 0x8c63ac: cmp             x1, x0
    // 0x8c63b0: b.hs            #0x8c6440
    // 0x8c63b4: LoadField: d1 = r3->field_27
    //     0x8c63b4: ldur            d1, [x3, #0x27]
    // 0x8c63b8: mov             x0, x5
    // 0x8c63bc: r1 = 14
    //     0x8c63bc: movz            x1, #0xe
    // 0x8c63c0: cmp             x1, x0
    // 0x8c63c4: b.hs            #0x8c6444
    // 0x8c63c8: StoreField: r2->field_87 = d1
    //     0x8c63c8: stur            d1, [x2, #0x87]
    // 0x8c63cc: mov             x0, x5
    // 0x8c63d0: r1 = 15
    //     0x8c63d0: movz            x1, #0xf
    // 0x8c63d4: cmp             x1, x0
    // 0x8c63d8: b.hs            #0x8c6448
    // 0x8c63dc: StoreField: r2->field_8f = d0
    //     0x8c63dc: stur            d0, [x2, #0x8f]
    // 0x8c63e0: r0 = Null
    //     0x8c63e0: mov             x0, NULL
    // 0x8c63e4: LeaveFrame
    //     0x8c63e4: mov             SP, fp
    //     0x8c63e8: ldp             fp, lr, [SP], #0x10
    // 0x8c63ec: ret
    //     0x8c63ec: ret             
    // 0x8c63f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c63f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c63f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c63f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c63f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c63f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c63fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c63fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6400: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6400: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6404: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6404: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6408: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6408: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c640c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c640c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6410: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6410: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6414: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6414: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6418: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6418: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c641c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c641c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6420: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6420: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6424: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6424: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6428: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6428: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c642c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c642c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6430: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6430: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6434: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6434: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6438: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6438: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c643c: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c643c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6440: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6440: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6444: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6444: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x8c6448: r0 = RangeErrorSharedWithFPURegs()
    //     0x8c6448: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  factory Matrix4 Matrix4.rotationY(dynamic, double) {
    // ** addr: 0xdb02b8, size: 0x64
    // 0xdb02b8: EnterFrame
    //     0xdb02b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb02bc: mov             fp, SP
    // 0xdb02c0: AllocStack(0x10)
    //     0xdb02c0: sub             SP, SP, #0x10
    // 0xdb02c4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xdb02c4: stur            d0, [fp, #-0x10]
    // 0xdb02c8: CheckStackOverflow
    //     0xdb02c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb02cc: cmp             SP, x16
    //     0xdb02d0: b.ls            #0xdb0314
    // 0xdb02d4: r0 = Matrix4()
    //     0xdb02d4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xdb02d8: r4 = 32
    //     0xdb02d8: movz            x4, #0x20
    // 0xdb02dc: stur            x0, [fp, #-8]
    // 0xdb02e0: r0 = AllocateFloat64Array()
    //     0xdb02e0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xdb02e4: mov             x1, x0
    // 0xdb02e8: ldur            x0, [fp, #-8]
    // 0xdb02ec: StoreField: r0->field_7 = r1
    //     0xdb02ec: stur            x1, [x0, #7]
    // 0xdb02f0: d0 = 1.000000
    //     0xdb02f0: fmov            d0, #1.00000000
    // 0xdb02f4: StoreField: r1->field_8f = d0
    //     0xdb02f4: stur            d0, [x1, #0x8f]
    // 0xdb02f8: mov             x1, x0
    // 0xdb02fc: ldur            d0, [fp, #-0x10]
    // 0xdb0300: r0 = setRotationY()
    //     0xdb0300: bl              #0xdb031c  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationY
    // 0xdb0304: ldur            x0, [fp, #-8]
    // 0xdb0308: LeaveFrame
    //     0xdb0308: mov             SP, fp
    //     0xdb030c: ldp             fp, lr, [SP], #0x10
    // 0xdb0310: ret
    //     0xdb0310: ret             
    // 0xdb0314: r0 = StackOverflowSharedWithFPURegs()
    //     0xdb0314: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xdb0318: b               #0xdb02d4
  }
  _ setRotationY(/* No info */) {
    // ** addr: 0xdb031c, size: 0x1ac
    // 0xdb031c: EnterFrame
    //     0xdb031c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0320: mov             fp, SP
    // 0xdb0324: AllocStack(0x8)
    //     0xdb0324: sub             SP, SP, #8
    // 0xdb0328: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xdb0328: mov             x19, x1
    //     0xdb032c: mov             v1.16b, v0.16b
    //     0xdb0330: stur            d0, [fp, #-8]
    // 0xdb0334: stp             fp, lr, [SP, #-0x10]!
    // 0xdb0338: mov             fp, SP
    // 0xdb033c: CallRuntime_LibcCos(double) -> double
    //     0xdb033c: and             SP, SP, #0xfffffffffffffff0
    //     0xdb0340: mov             sp, SP
    //     0xdb0344: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0xdb0348: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb034c: blr             x16
    //     0xdb0350: movz            x16, #0x8
    //     0xdb0354: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0358: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb035c: sub             sp, x16, #1, lsl #12
    //     0xdb0360: mov             SP, fp
    //     0xdb0364: ldp             fp, lr, [SP], #0x10
    // 0xdb0368: mov             v1.16b, v0.16b
    // 0xdb036c: ldur            d0, [fp, #-8]
    // 0xdb0370: stur            d1, [fp, #-8]
    // 0xdb0374: stp             fp, lr, [SP, #-0x10]!
    // 0xdb0378: mov             fp, SP
    // 0xdb037c: CallRuntime_LibcSin(double) -> double
    //     0xdb037c: and             SP, SP, #0xfffffffffffffff0
    //     0xdb0380: mov             sp, SP
    //     0xdb0384: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0xdb0388: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb038c: blr             x16
    //     0xdb0390: movz            x16, #0x8
    //     0xdb0394: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0398: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb039c: sub             sp, x16, #1, lsl #12
    //     0xdb03a0: mov             SP, fp
    //     0xdb03a4: ldp             fp, lr, [SP], #0x10
    // 0xdb03a8: LoadField: r2 = r19->field_7
    //     0xdb03a8: ldur            x2, [x19, #7]
    // 0xdb03ac: LoadField: r3 = r2->field_f
    //     0xdb03ac: ldur            x3, [x2, #0xf]
    // 0xdb03b0: asr             x4, x3, #1
    // 0xdb03b4: mov             x0, x4
    // 0xdb03b8: r1 = 0
    //     0xdb03b8: movz            x1, #0
    // 0xdb03bc: cmp             x1, x0
    // 0xdb03c0: b.hs            #0xdb04a0
    // 0xdb03c4: ldur            d1, [fp, #-8]
    // 0xdb03c8: ArrayStore: r2[0] = d1  ; List_8
    //     0xdb03c8: stur            d1, [x2, #0x17]
    // 0xdb03cc: mov             x0, x4
    // 0xdb03d0: r1 = 1
    //     0xdb03d0: movz            x1, #0x1
    // 0xdb03d4: cmp             x1, x0
    // 0xdb03d8: b.hs            #0xdb04a4
    // 0xdb03dc: StoreField: r2->field_1f = rZR
    //     0xdb03dc: stur            xzr, [x2, #0x1f]
    // 0xdb03e0: fneg            d2, d0
    // 0xdb03e4: mov             x0, x4
    // 0xdb03e8: r1 = 2
    //     0xdb03e8: movz            x1, #0x2
    // 0xdb03ec: cmp             x1, x0
    // 0xdb03f0: b.hs            #0xdb04a8
    // 0xdb03f4: StoreField: r2->field_27 = d2
    //     0xdb03f4: stur            d2, [x2, #0x27]
    // 0xdb03f8: mov             x0, x4
    // 0xdb03fc: r1 = 4
    //     0xdb03fc: movz            x1, #0x4
    // 0xdb0400: cmp             x1, x0
    // 0xdb0404: b.hs            #0xdb04ac
    // 0xdb0408: StoreField: r2->field_37 = rZR
    //     0xdb0408: stur            xzr, [x2, #0x37]
    // 0xdb040c: mov             x0, x4
    // 0xdb0410: r1 = 5
    //     0xdb0410: movz            x1, #0x5
    // 0xdb0414: cmp             x1, x0
    // 0xdb0418: b.hs            #0xdb04b0
    // 0xdb041c: d2 = 1.000000
    //     0xdb041c: fmov            d2, #1.00000000
    // 0xdb0420: StoreField: r2->field_3f = d2
    //     0xdb0420: stur            d2, [x2, #0x3f]
    // 0xdb0424: mov             x0, x4
    // 0xdb0428: r1 = 6
    //     0xdb0428: movz            x1, #0x6
    // 0xdb042c: cmp             x1, x0
    // 0xdb0430: b.hs            #0xdb04b4
    // 0xdb0434: StoreField: r2->field_47 = rZR
    //     0xdb0434: stur            xzr, [x2, #0x47]
    // 0xdb0438: mov             x0, x4
    // 0xdb043c: r1 = 8
    //     0xdb043c: movz            x1, #0x8
    // 0xdb0440: cmp             x1, x0
    // 0xdb0444: b.hs            #0xdb04b8
    // 0xdb0448: StoreField: r2->field_57 = d0
    //     0xdb0448: stur            d0, [x2, #0x57]
    // 0xdb044c: mov             x0, x4
    // 0xdb0450: r1 = 9
    //     0xdb0450: movz            x1, #0x9
    // 0xdb0454: cmp             x1, x0
    // 0xdb0458: b.hs            #0xdb04bc
    // 0xdb045c: StoreField: r2->field_5f = rZR
    //     0xdb045c: stur            xzr, [x2, #0x5f]
    // 0xdb0460: mov             x0, x4
    // 0xdb0464: r1 = 10
    //     0xdb0464: movz            x1, #0xa
    // 0xdb0468: cmp             x1, x0
    // 0xdb046c: b.hs            #0xdb04c0
    // 0xdb0470: StoreField: r2->field_67 = d1
    //     0xdb0470: stur            d1, [x2, #0x67]
    // 0xdb0474: StoreField: r2->field_2f = rZR
    //     0xdb0474: stur            xzr, [x2, #0x2f]
    // 0xdb0478: StoreField: r2->field_4f = rZR
    //     0xdb0478: stur            xzr, [x2, #0x4f]
    // 0xdb047c: mov             x0, x4
    // 0xdb0480: r1 = 11
    //     0xdb0480: movz            x1, #0xb
    // 0xdb0484: cmp             x1, x0
    // 0xdb0488: b.hs            #0xdb04c4
    // 0xdb048c: StoreField: r2->field_6f = rZR
    //     0xdb048c: stur            xzr, [x2, #0x6f]
    // 0xdb0490: r0 = Null
    //     0xdb0490: mov             x0, NULL
    // 0xdb0494: LeaveFrame
    //     0xdb0494: mov             SP, fp
    //     0xdb0498: ldp             fp, lr, [SP], #0x10
    // 0xdb049c: ret
    //     0xdb049c: ret             
    // 0xdb04a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04a4: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb04c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb04c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb04c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory Matrix4 Matrix4.rotationX(dynamic, double) {
    // ** addr: 0xdb04c8, size: 0x64
    // 0xdb04c8: EnterFrame
    //     0xdb04c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb04cc: mov             fp, SP
    // 0xdb04d0: AllocStack(0x10)
    //     0xdb04d0: sub             SP, SP, #0x10
    // 0xdb04d4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xdb04d4: stur            d0, [fp, #-0x10]
    // 0xdb04d8: CheckStackOverflow
    //     0xdb04d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb04dc: cmp             SP, x16
    //     0xdb04e0: b.ls            #0xdb0524
    // 0xdb04e4: r0 = Matrix4()
    //     0xdb04e4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xdb04e8: r4 = 32
    //     0xdb04e8: movz            x4, #0x20
    // 0xdb04ec: stur            x0, [fp, #-8]
    // 0xdb04f0: r0 = AllocateFloat64Array()
    //     0xdb04f0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xdb04f4: mov             x1, x0
    // 0xdb04f8: ldur            x0, [fp, #-8]
    // 0xdb04fc: StoreField: r0->field_7 = r1
    //     0xdb04fc: stur            x1, [x0, #7]
    // 0xdb0500: d0 = 1.000000
    //     0xdb0500: fmov            d0, #1.00000000
    // 0xdb0504: StoreField: r1->field_8f = d0
    //     0xdb0504: stur            d0, [x1, #0x8f]
    // 0xdb0508: mov             x1, x0
    // 0xdb050c: ldur            d0, [fp, #-0x10]
    // 0xdb0510: r0 = setRotationX()
    //     0xdb0510: bl              #0xdb052c  ; [package:vector_math/vector_math_64.dart] Matrix4::setRotationX
    // 0xdb0514: ldur            x0, [fp, #-8]
    // 0xdb0518: LeaveFrame
    //     0xdb0518: mov             SP, fp
    //     0xdb051c: ldp             fp, lr, [SP], #0x10
    // 0xdb0520: ret
    //     0xdb0520: ret             
    // 0xdb0524: r0 = StackOverflowSharedWithFPURegs()
    //     0xdb0524: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xdb0528: b               #0xdb04e4
  }
  _ setRotationX(/* No info */) {
    // ** addr: 0xdb052c, size: 0x1ac
    // 0xdb052c: EnterFrame
    //     0xdb052c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0530: mov             fp, SP
    // 0xdb0534: AllocStack(0x8)
    //     0xdb0534: sub             SP, SP, #8
    // 0xdb0538: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xdb0538: mov             x19, x1
    //     0xdb053c: mov             v1.16b, v0.16b
    //     0xdb0540: stur            d0, [fp, #-8]
    // 0xdb0544: stp             fp, lr, [SP, #-0x10]!
    // 0xdb0548: mov             fp, SP
    // 0xdb054c: CallRuntime_LibcCos(double) -> double
    //     0xdb054c: and             SP, SP, #0xfffffffffffffff0
    //     0xdb0550: mov             sp, SP
    //     0xdb0554: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0xdb0558: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb055c: blr             x16
    //     0xdb0560: movz            x16, #0x8
    //     0xdb0564: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0568: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb056c: sub             sp, x16, #1, lsl #12
    //     0xdb0570: mov             SP, fp
    //     0xdb0574: ldp             fp, lr, [SP], #0x10
    // 0xdb0578: mov             v1.16b, v0.16b
    // 0xdb057c: ldur            d0, [fp, #-8]
    // 0xdb0580: stur            d1, [fp, #-8]
    // 0xdb0584: stp             fp, lr, [SP, #-0x10]!
    // 0xdb0588: mov             fp, SP
    // 0xdb058c: CallRuntime_LibcSin(double) -> double
    //     0xdb058c: and             SP, SP, #0xfffffffffffffff0
    //     0xdb0590: mov             sp, SP
    //     0xdb0594: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0xdb0598: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb059c: blr             x16
    //     0xdb05a0: movz            x16, #0x8
    //     0xdb05a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb05a8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb05ac: sub             sp, x16, #1, lsl #12
    //     0xdb05b0: mov             SP, fp
    //     0xdb05b4: ldp             fp, lr, [SP], #0x10
    // 0xdb05b8: LoadField: r2 = r19->field_7
    //     0xdb05b8: ldur            x2, [x19, #7]
    // 0xdb05bc: LoadField: r3 = r2->field_f
    //     0xdb05bc: ldur            x3, [x2, #0xf]
    // 0xdb05c0: asr             x4, x3, #1
    // 0xdb05c4: mov             x0, x4
    // 0xdb05c8: r1 = 0
    //     0xdb05c8: movz            x1, #0
    // 0xdb05cc: cmp             x1, x0
    // 0xdb05d0: b.hs            #0xdb06b0
    // 0xdb05d4: d1 = 1.000000
    //     0xdb05d4: fmov            d1, #1.00000000
    // 0xdb05d8: ArrayStore: r2[0] = d1  ; List_8
    //     0xdb05d8: stur            d1, [x2, #0x17]
    // 0xdb05dc: mov             x0, x4
    // 0xdb05e0: r1 = 1
    //     0xdb05e0: movz            x1, #0x1
    // 0xdb05e4: cmp             x1, x0
    // 0xdb05e8: b.hs            #0xdb06b4
    // 0xdb05ec: StoreField: r2->field_1f = rZR
    //     0xdb05ec: stur            xzr, [x2, #0x1f]
    // 0xdb05f0: mov             x0, x4
    // 0xdb05f4: r1 = 2
    //     0xdb05f4: movz            x1, #0x2
    // 0xdb05f8: cmp             x1, x0
    // 0xdb05fc: b.hs            #0xdb06b8
    // 0xdb0600: StoreField: r2->field_27 = rZR
    //     0xdb0600: stur            xzr, [x2, #0x27]
    // 0xdb0604: mov             x0, x4
    // 0xdb0608: r1 = 4
    //     0xdb0608: movz            x1, #0x4
    // 0xdb060c: cmp             x1, x0
    // 0xdb0610: b.hs            #0xdb06bc
    // 0xdb0614: StoreField: r2->field_37 = rZR
    //     0xdb0614: stur            xzr, [x2, #0x37]
    // 0xdb0618: mov             x0, x4
    // 0xdb061c: r1 = 5
    //     0xdb061c: movz            x1, #0x5
    // 0xdb0620: cmp             x1, x0
    // 0xdb0624: b.hs            #0xdb06c0
    // 0xdb0628: ldur            d1, [fp, #-8]
    // 0xdb062c: StoreField: r2->field_3f = d1
    //     0xdb062c: stur            d1, [x2, #0x3f]
    // 0xdb0630: mov             x0, x4
    // 0xdb0634: r1 = 6
    //     0xdb0634: movz            x1, #0x6
    // 0xdb0638: cmp             x1, x0
    // 0xdb063c: b.hs            #0xdb06c4
    // 0xdb0640: StoreField: r2->field_47 = d0
    //     0xdb0640: stur            d0, [x2, #0x47]
    // 0xdb0644: mov             x0, x4
    // 0xdb0648: r1 = 8
    //     0xdb0648: movz            x1, #0x8
    // 0xdb064c: cmp             x1, x0
    // 0xdb0650: b.hs            #0xdb06c8
    // 0xdb0654: StoreField: r2->field_57 = rZR
    //     0xdb0654: stur            xzr, [x2, #0x57]
    // 0xdb0658: fneg            d2, d0
    // 0xdb065c: mov             x0, x4
    // 0xdb0660: r1 = 9
    //     0xdb0660: movz            x1, #0x9
    // 0xdb0664: cmp             x1, x0
    // 0xdb0668: b.hs            #0xdb06cc
    // 0xdb066c: StoreField: r2->field_5f = d2
    //     0xdb066c: stur            d2, [x2, #0x5f]
    // 0xdb0670: mov             x0, x4
    // 0xdb0674: r1 = 10
    //     0xdb0674: movz            x1, #0xa
    // 0xdb0678: cmp             x1, x0
    // 0xdb067c: b.hs            #0xdb06d0
    // 0xdb0680: StoreField: r2->field_67 = d1
    //     0xdb0680: stur            d1, [x2, #0x67]
    // 0xdb0684: StoreField: r2->field_2f = rZR
    //     0xdb0684: stur            xzr, [x2, #0x2f]
    // 0xdb0688: StoreField: r2->field_4f = rZR
    //     0xdb0688: stur            xzr, [x2, #0x4f]
    // 0xdb068c: mov             x0, x4
    // 0xdb0690: r1 = 11
    //     0xdb0690: movz            x1, #0xb
    // 0xdb0694: cmp             x1, x0
    // 0xdb0698: b.hs            #0xdb06d4
    // 0xdb069c: StoreField: r2->field_6f = rZR
    //     0xdb069c: stur            xzr, [x2, #0x6f]
    // 0xdb06a0: r0 = Null
    //     0xdb06a0: mov             x0, NULL
    // 0xdb06a4: LeaveFrame
    //     0xdb06a4: mov             SP, fp
    //     0xdb06a8: ldp             fp, lr, [SP], #0x10
    // 0xdb06ac: ret
    //     0xdb06ac: ret             
    // 0xdb06b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06b4: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06bc: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06c4: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06cc: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06cc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb06d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb06d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb06d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rotateY(/* No info */) {
    // ** addr: 0xdb06d8, size: 0x1b4
    // 0xdb06d8: EnterFrame
    //     0xdb06d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb06dc: mov             fp, SP
    // 0xdb06e0: AllocStack(0x8)
    //     0xdb06e0: sub             SP, SP, #8
    // 0xdb06e4: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xdb06e4: mov             x19, x1
    //     0xdb06e8: mov             v1.16b, v0.16b
    //     0xdb06ec: stur            d0, [fp, #-8]
    // 0xdb06f0: stp             fp, lr, [SP, #-0x10]!
    // 0xdb06f4: mov             fp, SP
    // 0xdb06f8: CallRuntime_LibcCos(double) -> double
    //     0xdb06f8: and             SP, SP, #0xfffffffffffffff0
    //     0xdb06fc: mov             sp, SP
    //     0xdb0700: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0xdb0704: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0708: blr             x16
    //     0xdb070c: movz            x16, #0x8
    //     0xdb0710: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0714: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb0718: sub             sp, x16, #1, lsl #12
    //     0xdb071c: mov             SP, fp
    //     0xdb0720: ldp             fp, lr, [SP], #0x10
    // 0xdb0724: mov             v1.16b, v0.16b
    // 0xdb0728: ldur            d0, [fp, #-8]
    // 0xdb072c: stur            d1, [fp, #-8]
    // 0xdb0730: stp             fp, lr, [SP, #-0x10]!
    // 0xdb0734: mov             fp, SP
    // 0xdb0738: CallRuntime_LibcSin(double) -> double
    //     0xdb0738: and             SP, SP, #0xfffffffffffffff0
    //     0xdb073c: mov             sp, SP
    //     0xdb0740: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0xdb0744: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0748: blr             x16
    //     0xdb074c: movz            x16, #0x8
    //     0xdb0750: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0754: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb0758: sub             sp, x16, #1, lsl #12
    //     0xdb075c: mov             SP, fp
    //     0xdb0760: ldp             fp, lr, [SP], #0x10
    // 0xdb0764: LoadField: r2 = r19->field_7
    //     0xdb0764: ldur            x2, [x19, #7]
    // 0xdb0768: LoadField: r3 = r2->field_f
    //     0xdb0768: ldur            x3, [x2, #0xf]
    // 0xdb076c: asr             x4, x3, #1
    // 0xdb0770: mov             x0, x4
    // 0xdb0774: r1 = 0
    //     0xdb0774: movz            x1, #0
    // 0xdb0778: cmp             x1, x0
    // 0xdb077c: b.hs            #0xdb0878
    // 0xdb0780: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xdb0780: ldur            d1, [x2, #0x17]
    // 0xdb0784: ldur            d2, [fp, #-8]
    // 0xdb0788: fmul            d3, d1, d2
    // 0xdb078c: mov             x0, x4
    // 0xdb0790: r1 = 8
    //     0xdb0790: movz            x1, #0x8
    // 0xdb0794: cmp             x1, x0
    // 0xdb0798: b.hs            #0xdb087c
    // 0xdb079c: LoadField: d4 = r2->field_57
    //     0xdb079c: ldur            d4, [x2, #0x57]
    // 0xdb07a0: fneg            d5, d0
    // 0xdb07a4: fmul            d6, d4, d5
    // 0xdb07a8: fadd            d7, d3, d6
    // 0xdb07ac: LoadField: d3 = r2->field_1f
    //     0xdb07ac: ldur            d3, [x2, #0x1f]
    // 0xdb07b0: fmul            d6, d3, d2
    // 0xdb07b4: mov             x0, x4
    // 0xdb07b8: r1 = 9
    //     0xdb07b8: movz            x1, #0x9
    // 0xdb07bc: cmp             x1, x0
    // 0xdb07c0: b.hs            #0xdb0880
    // 0xdb07c4: LoadField: d8 = r2->field_5f
    //     0xdb07c4: ldur            d8, [x2, #0x5f]
    // 0xdb07c8: fmul            d9, d8, d5
    // 0xdb07cc: fadd            d10, d6, d9
    // 0xdb07d0: LoadField: d6 = r2->field_27
    //     0xdb07d0: ldur            d6, [x2, #0x27]
    // 0xdb07d4: fmul            d9, d6, d2
    // 0xdb07d8: mov             x0, x4
    // 0xdb07dc: r1 = 10
    //     0xdb07dc: movz            x1, #0xa
    // 0xdb07e0: cmp             x1, x0
    // 0xdb07e4: b.hs            #0xdb0884
    // 0xdb07e8: LoadField: d11 = r2->field_67
    //     0xdb07e8: ldur            d11, [x2, #0x67]
    // 0xdb07ec: fmul            d12, d11, d5
    // 0xdb07f0: fadd            d13, d9, d12
    // 0xdb07f4: LoadField: d9 = r2->field_2f
    //     0xdb07f4: ldur            d9, [x2, #0x2f]
    // 0xdb07f8: fmul            d12, d9, d2
    // 0xdb07fc: mov             x0, x4
    // 0xdb0800: r1 = 11
    //     0xdb0800: movz            x1, #0xb
    // 0xdb0804: cmp             x1, x0
    // 0xdb0808: b.hs            #0xdb0888
    // 0xdb080c: LoadField: d14 = r2->field_6f
    //     0xdb080c: ldur            d14, [x2, #0x6f]
    // 0xdb0810: fmul            d15, d14, d5
    // 0xdb0814: fadd            d5, d12, d15
    // 0xdb0818: fmul            d12, d1, d0
    // 0xdb081c: fmul            d1, d4, d2
    // 0xdb0820: fadd            d4, d12, d1
    // 0xdb0824: fmul            d1, d3, d0
    // 0xdb0828: fmul            d3, d8, d2
    // 0xdb082c: fadd            d8, d1, d3
    // 0xdb0830: fmul            d1, d6, d0
    // 0xdb0834: fmul            d3, d11, d2
    // 0xdb0838: fadd            d6, d1, d3
    // 0xdb083c: fmul            d1, d9, d0
    // 0xdb0840: fmul            d0, d14, d2
    // 0xdb0844: fadd            d2, d1, d0
    // 0xdb0848: ArrayStore: r2[0] = d7  ; List_8
    //     0xdb0848: stur            d7, [x2, #0x17]
    // 0xdb084c: StoreField: r2->field_1f = d10
    //     0xdb084c: stur            d10, [x2, #0x1f]
    // 0xdb0850: StoreField: r2->field_27 = d13
    //     0xdb0850: stur            d13, [x2, #0x27]
    // 0xdb0854: StoreField: r2->field_2f = d5
    //     0xdb0854: stur            d5, [x2, #0x2f]
    // 0xdb0858: StoreField: r2->field_57 = d4
    //     0xdb0858: stur            d4, [x2, #0x57]
    // 0xdb085c: StoreField: r2->field_5f = d8
    //     0xdb085c: stur            d8, [x2, #0x5f]
    // 0xdb0860: StoreField: r2->field_67 = d6
    //     0xdb0860: stur            d6, [x2, #0x67]
    // 0xdb0864: StoreField: r2->field_6f = d2
    //     0xdb0864: stur            d2, [x2, #0x6f]
    // 0xdb0868: r0 = Null
    //     0xdb0868: mov             x0, NULL
    // 0xdb086c: LeaveFrame
    //     0xdb086c: mov             SP, fp
    //     0xdb0870: ldp             fp, lr, [SP], #0x10
    // 0xdb0874: ret
    //     0xdb0874: ret             
    // 0xdb0878: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0878: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb087c: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb087c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0880: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0880: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0884: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0884: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0888: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0888: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ rotateX(/* No info */) {
    // ** addr: 0xdb088c, size: 0x1b4
    // 0xdb088c: EnterFrame
    //     0xdb088c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0890: mov             fp, SP
    // 0xdb0894: AllocStack(0x8)
    //     0xdb0894: sub             SP, SP, #8
    // 0xdb0898: SetupParameters(Matrix4 this /* r1 => r19 */, dynamic _ /* d0 => d1, fp-0x8 */)
    //     0xdb0898: mov             x19, x1
    //     0xdb089c: mov             v1.16b, v0.16b
    //     0xdb08a0: stur            d0, [fp, #-8]
    // 0xdb08a4: stp             fp, lr, [SP, #-0x10]!
    // 0xdb08a8: mov             fp, SP
    // 0xdb08ac: CallRuntime_LibcCos(double) -> double
    //     0xdb08ac: and             SP, SP, #0xfffffffffffffff0
    //     0xdb08b0: mov             sp, SP
    //     0xdb08b4: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0xdb08b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb08bc: blr             x16
    //     0xdb08c0: movz            x16, #0x8
    //     0xdb08c4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb08c8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb08cc: sub             sp, x16, #1, lsl #12
    //     0xdb08d0: mov             SP, fp
    //     0xdb08d4: ldp             fp, lr, [SP], #0x10
    // 0xdb08d8: mov             v1.16b, v0.16b
    // 0xdb08dc: ldur            d0, [fp, #-8]
    // 0xdb08e0: stur            d1, [fp, #-8]
    // 0xdb08e4: stp             fp, lr, [SP, #-0x10]!
    // 0xdb08e8: mov             fp, SP
    // 0xdb08ec: CallRuntime_LibcSin(double) -> double
    //     0xdb08ec: and             SP, SP, #0xfffffffffffffff0
    //     0xdb08f0: mov             sp, SP
    //     0xdb08f4: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0xdb08f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb08fc: blr             x16
    //     0xdb0900: movz            x16, #0x8
    //     0xdb0904: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xdb0908: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xdb090c: sub             sp, x16, #1, lsl #12
    //     0xdb0910: mov             SP, fp
    //     0xdb0914: ldp             fp, lr, [SP], #0x10
    // 0xdb0918: LoadField: r2 = r19->field_7
    //     0xdb0918: ldur            x2, [x19, #7]
    // 0xdb091c: LoadField: r3 = r2->field_f
    //     0xdb091c: ldur            x3, [x2, #0xf]
    // 0xdb0920: asr             x4, x3, #1
    // 0xdb0924: mov             x0, x4
    // 0xdb0928: r1 = 4
    //     0xdb0928: movz            x1, #0x4
    // 0xdb092c: cmp             x1, x0
    // 0xdb0930: b.hs            #0xdb0a2c
    // 0xdb0934: LoadField: d1 = r2->field_37
    //     0xdb0934: ldur            d1, [x2, #0x37]
    // 0xdb0938: ldur            d2, [fp, #-8]
    // 0xdb093c: fmul            d3, d1, d2
    // 0xdb0940: mov             x0, x4
    // 0xdb0944: r1 = 8
    //     0xdb0944: movz            x1, #0x8
    // 0xdb0948: cmp             x1, x0
    // 0xdb094c: b.hs            #0xdb0a30
    // 0xdb0950: LoadField: d4 = r2->field_57
    //     0xdb0950: ldur            d4, [x2, #0x57]
    // 0xdb0954: fmul            d5, d4, d0
    // 0xdb0958: fadd            d6, d3, d5
    // 0xdb095c: LoadField: d3 = r2->field_3f
    //     0xdb095c: ldur            d3, [x2, #0x3f]
    // 0xdb0960: fmul            d5, d3, d2
    // 0xdb0964: mov             x0, x4
    // 0xdb0968: r1 = 9
    //     0xdb0968: movz            x1, #0x9
    // 0xdb096c: cmp             x1, x0
    // 0xdb0970: b.hs            #0xdb0a34
    // 0xdb0974: LoadField: d7 = r2->field_5f
    //     0xdb0974: ldur            d7, [x2, #0x5f]
    // 0xdb0978: fmul            d8, d7, d0
    // 0xdb097c: fadd            d9, d5, d8
    // 0xdb0980: LoadField: d5 = r2->field_47
    //     0xdb0980: ldur            d5, [x2, #0x47]
    // 0xdb0984: fmul            d8, d5, d2
    // 0xdb0988: mov             x0, x4
    // 0xdb098c: r1 = 10
    //     0xdb098c: movz            x1, #0xa
    // 0xdb0990: cmp             x1, x0
    // 0xdb0994: b.hs            #0xdb0a38
    // 0xdb0998: LoadField: d10 = r2->field_67
    //     0xdb0998: ldur            d10, [x2, #0x67]
    // 0xdb099c: fmul            d11, d10, d0
    // 0xdb09a0: fadd            d12, d8, d11
    // 0xdb09a4: LoadField: d8 = r2->field_4f
    //     0xdb09a4: ldur            d8, [x2, #0x4f]
    // 0xdb09a8: fmul            d11, d8, d2
    // 0xdb09ac: mov             x0, x4
    // 0xdb09b0: r1 = 11
    //     0xdb09b0: movz            x1, #0xb
    // 0xdb09b4: cmp             x1, x0
    // 0xdb09b8: b.hs            #0xdb0a3c
    // 0xdb09bc: LoadField: d13 = r2->field_6f
    //     0xdb09bc: ldur            d13, [x2, #0x6f]
    // 0xdb09c0: fmul            d14, d13, d0
    // 0xdb09c4: fadd            d15, d11, d14
    // 0xdb09c8: fneg            d11, d0
    // 0xdb09cc: fmul            d0, d1, d11
    // 0xdb09d0: fmul            d1, d4, d2
    // 0xdb09d4: fadd            d4, d0, d1
    // 0xdb09d8: fmul            d0, d3, d11
    // 0xdb09dc: fmul            d1, d7, d2
    // 0xdb09e0: fadd            d3, d0, d1
    // 0xdb09e4: fmul            d0, d5, d11
    // 0xdb09e8: fmul            d1, d10, d2
    // 0xdb09ec: fadd            d5, d0, d1
    // 0xdb09f0: fmul            d0, d8, d11
    // 0xdb09f4: fmul            d1, d13, d2
    // 0xdb09f8: fadd            d2, d0, d1
    // 0xdb09fc: StoreField: r2->field_37 = d6
    //     0xdb09fc: stur            d6, [x2, #0x37]
    // 0xdb0a00: StoreField: r2->field_3f = d9
    //     0xdb0a00: stur            d9, [x2, #0x3f]
    // 0xdb0a04: StoreField: r2->field_47 = d12
    //     0xdb0a04: stur            d12, [x2, #0x47]
    // 0xdb0a08: StoreField: r2->field_4f = d15
    //     0xdb0a08: stur            d15, [x2, #0x4f]
    // 0xdb0a0c: StoreField: r2->field_57 = d4
    //     0xdb0a0c: stur            d4, [x2, #0x57]
    // 0xdb0a10: StoreField: r2->field_5f = d3
    //     0xdb0a10: stur            d3, [x2, #0x5f]
    // 0xdb0a14: StoreField: r2->field_67 = d5
    //     0xdb0a14: stur            d5, [x2, #0x67]
    // 0xdb0a18: StoreField: r2->field_6f = d2
    //     0xdb0a18: stur            d2, [x2, #0x6f]
    // 0xdb0a1c: r0 = Null
    //     0xdb0a1c: mov             x0, NULL
    // 0xdb0a20: LeaveFrame
    //     0xdb0a20: mov             SP, fp
    //     0xdb0a24: ldp             fp, lr, [SP], #0x10
    // 0xdb0a28: ret
    //     0xdb0a28: ret             
    // 0xdb0a2c: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0a2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0a30: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0a30: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0a34: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0a34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0a38: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0a38: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xdb0a3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xdb0a3c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ setEntry(/* No info */) {
    // ** addr: 0xe24678, size: 0x38
    // 0xe24678: d0 = 0.003000
    //     0xe24678: add             x17, PP, #0xcd, lsl #12  ; [pp+0xcd3b0] IMM: double(0.003) from 0x3f689374bc6a7efa
    //     0xe2467c: ldr             d0, [x17, #0x3b0]
    // 0xe24680: LoadField: r2 = r1->field_7
    //     0xe24680: ldur            x2, [x1, #7]
    // 0xe24684: LoadField: r3 = r2->field_f
    //     0xe24684: ldur            x3, [x2, #0xf]
    // 0xe24688: asr             x0, x3, #1
    // 0xe2468c: r1 = 11
    //     0xe2468c: movz            x1, #0xb
    // 0xe24690: cmp             x1, x0
    // 0xe24694: b.hs            #0xe246a4
    // 0xe24698: StoreField: r2->field_6f = d0
    //     0xe24698: stur            d0, [x2, #0x6f]
    // 0xe2469c: r0 = Null
    //     0xe2469c: mov             x0, NULL
    // 0xe246a0: ret
    //     0xe246a0: ret             
    // 0xe246a4: EnterFrame
    //     0xe246a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe246a8: mov             fp, SP
    // 0xe246ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xe246ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3000, size: 0x3fc
    // 0xed3000: EnterFrame
    //     0xed3000: stp             fp, lr, [SP, #-0x10]!
    //     0xed3004: mov             fp, SP
    // 0xed3008: ldr             x2, [fp, #0x10]
    // 0xed300c: cmp             x2, NULL
    // 0xed3010: b.ne            #0xed3024
    // 0xed3014: r0 = false
    //     0xed3014: add             x0, NULL, #0x30  ; false
    // 0xed3018: LeaveFrame
    //     0xed3018: mov             SP, fp
    //     0xed301c: ldp             fp, lr, [SP], #0x10
    // 0xed3020: ret
    //     0xed3020: ret             
    // 0xed3024: r3 = 60
    //     0xed3024: movz            x3, #0x3c
    // 0xed3028: tbz             w2, #0, #0xed3034
    // 0xed302c: r3 = LoadClassIdInstr(r2)
    //     0xed302c: ldur            x3, [x2, #-1]
    //     0xed3030: ubfx            x3, x3, #0xc, #0x14
    // 0xed3034: r17 = 4275
    //     0xed3034: movz            x17, #0x10b3
    // 0xed3038: cmp             x3, x17
    // 0xed303c: b.ne            #0xed336c
    // 0xed3040: ldr             x3, [fp, #0x18]
    // 0xed3044: LoadField: r4 = r3->field_7
    //     0xed3044: ldur            x4, [x3, #7]
    // 0xed3048: LoadField: r3 = r4->field_f
    //     0xed3048: ldur            x3, [x4, #0xf]
    // 0xed304c: asr             x5, x3, #1
    // 0xed3050: mov             x0, x5
    // 0xed3054: r1 = 0
    //     0xed3054: movz            x1, #0
    // 0xed3058: cmp             x1, x0
    // 0xed305c: b.hs            #0xed337c
    // 0xed3060: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xed3060: ldur            d0, [x4, #0x17]
    // 0xed3064: LoadField: r3 = r2->field_7
    //     0xed3064: ldur            x3, [x2, #7]
    // 0xed3068: LoadField: r2 = r3->field_f
    //     0xed3068: ldur            x2, [x3, #0xf]
    // 0xed306c: asr             x6, x2, #1
    // 0xed3070: mov             x0, x6
    // 0xed3074: r1 = 0
    //     0xed3074: movz            x1, #0
    // 0xed3078: cmp             x1, x0
    // 0xed307c: b.hs            #0xed3380
    // 0xed3080: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xed3080: ldur            d1, [x3, #0x17]
    // 0xed3084: fcmp            d0, d1
    // 0xed3088: b.ne            #0xed336c
    // 0xed308c: mov             x0, x5
    // 0xed3090: r1 = 1
    //     0xed3090: movz            x1, #0x1
    // 0xed3094: cmp             x1, x0
    // 0xed3098: b.hs            #0xed3384
    // 0xed309c: LoadField: d0 = r4->field_1f
    //     0xed309c: ldur            d0, [x4, #0x1f]
    // 0xed30a0: mov             x0, x6
    // 0xed30a4: r1 = 1
    //     0xed30a4: movz            x1, #0x1
    // 0xed30a8: cmp             x1, x0
    // 0xed30ac: b.hs            #0xed3388
    // 0xed30b0: LoadField: d1 = r3->field_1f
    //     0xed30b0: ldur            d1, [x3, #0x1f]
    // 0xed30b4: fcmp            d0, d1
    // 0xed30b8: b.ne            #0xed336c
    // 0xed30bc: mov             x0, x5
    // 0xed30c0: r1 = 2
    //     0xed30c0: movz            x1, #0x2
    // 0xed30c4: cmp             x1, x0
    // 0xed30c8: b.hs            #0xed338c
    // 0xed30cc: LoadField: d0 = r4->field_27
    //     0xed30cc: ldur            d0, [x4, #0x27]
    // 0xed30d0: mov             x0, x6
    // 0xed30d4: r1 = 2
    //     0xed30d4: movz            x1, #0x2
    // 0xed30d8: cmp             x1, x0
    // 0xed30dc: b.hs            #0xed3390
    // 0xed30e0: LoadField: d1 = r3->field_27
    //     0xed30e0: ldur            d1, [x3, #0x27]
    // 0xed30e4: fcmp            d0, d1
    // 0xed30e8: b.ne            #0xed336c
    // 0xed30ec: mov             x0, x5
    // 0xed30f0: r1 = 3
    //     0xed30f0: movz            x1, #0x3
    // 0xed30f4: cmp             x1, x0
    // 0xed30f8: b.hs            #0xed3394
    // 0xed30fc: LoadField: d0 = r4->field_2f
    //     0xed30fc: ldur            d0, [x4, #0x2f]
    // 0xed3100: mov             x0, x6
    // 0xed3104: r1 = 3
    //     0xed3104: movz            x1, #0x3
    // 0xed3108: cmp             x1, x0
    // 0xed310c: b.hs            #0xed3398
    // 0xed3110: LoadField: d1 = r3->field_2f
    //     0xed3110: ldur            d1, [x3, #0x2f]
    // 0xed3114: fcmp            d0, d1
    // 0xed3118: b.ne            #0xed336c
    // 0xed311c: mov             x0, x5
    // 0xed3120: r1 = 4
    //     0xed3120: movz            x1, #0x4
    // 0xed3124: cmp             x1, x0
    // 0xed3128: b.hs            #0xed339c
    // 0xed312c: LoadField: d0 = r4->field_37
    //     0xed312c: ldur            d0, [x4, #0x37]
    // 0xed3130: mov             x0, x6
    // 0xed3134: r1 = 4
    //     0xed3134: movz            x1, #0x4
    // 0xed3138: cmp             x1, x0
    // 0xed313c: b.hs            #0xed33a0
    // 0xed3140: LoadField: d1 = r3->field_37
    //     0xed3140: ldur            d1, [x3, #0x37]
    // 0xed3144: fcmp            d0, d1
    // 0xed3148: b.ne            #0xed336c
    // 0xed314c: mov             x0, x5
    // 0xed3150: r1 = 5
    //     0xed3150: movz            x1, #0x5
    // 0xed3154: cmp             x1, x0
    // 0xed3158: b.hs            #0xed33a4
    // 0xed315c: LoadField: d0 = r4->field_3f
    //     0xed315c: ldur            d0, [x4, #0x3f]
    // 0xed3160: mov             x0, x6
    // 0xed3164: r1 = 5
    //     0xed3164: movz            x1, #0x5
    // 0xed3168: cmp             x1, x0
    // 0xed316c: b.hs            #0xed33a8
    // 0xed3170: LoadField: d1 = r3->field_3f
    //     0xed3170: ldur            d1, [x3, #0x3f]
    // 0xed3174: fcmp            d0, d1
    // 0xed3178: b.ne            #0xed336c
    // 0xed317c: mov             x0, x5
    // 0xed3180: r1 = 6
    //     0xed3180: movz            x1, #0x6
    // 0xed3184: cmp             x1, x0
    // 0xed3188: b.hs            #0xed33ac
    // 0xed318c: LoadField: d0 = r4->field_47
    //     0xed318c: ldur            d0, [x4, #0x47]
    // 0xed3190: mov             x0, x6
    // 0xed3194: r1 = 6
    //     0xed3194: movz            x1, #0x6
    // 0xed3198: cmp             x1, x0
    // 0xed319c: b.hs            #0xed33b0
    // 0xed31a0: LoadField: d1 = r3->field_47
    //     0xed31a0: ldur            d1, [x3, #0x47]
    // 0xed31a4: fcmp            d0, d1
    // 0xed31a8: b.ne            #0xed336c
    // 0xed31ac: mov             x0, x5
    // 0xed31b0: r1 = 7
    //     0xed31b0: movz            x1, #0x7
    // 0xed31b4: cmp             x1, x0
    // 0xed31b8: b.hs            #0xed33b4
    // 0xed31bc: LoadField: d0 = r4->field_4f
    //     0xed31bc: ldur            d0, [x4, #0x4f]
    // 0xed31c0: mov             x0, x6
    // 0xed31c4: r1 = 7
    //     0xed31c4: movz            x1, #0x7
    // 0xed31c8: cmp             x1, x0
    // 0xed31cc: b.hs            #0xed33b8
    // 0xed31d0: LoadField: d1 = r3->field_4f
    //     0xed31d0: ldur            d1, [x3, #0x4f]
    // 0xed31d4: fcmp            d0, d1
    // 0xed31d8: b.ne            #0xed336c
    // 0xed31dc: mov             x0, x5
    // 0xed31e0: r1 = 8
    //     0xed31e0: movz            x1, #0x8
    // 0xed31e4: cmp             x1, x0
    // 0xed31e8: b.hs            #0xed33bc
    // 0xed31ec: LoadField: d0 = r4->field_57
    //     0xed31ec: ldur            d0, [x4, #0x57]
    // 0xed31f0: mov             x0, x6
    // 0xed31f4: r1 = 8
    //     0xed31f4: movz            x1, #0x8
    // 0xed31f8: cmp             x1, x0
    // 0xed31fc: b.hs            #0xed33c0
    // 0xed3200: LoadField: d1 = r3->field_57
    //     0xed3200: ldur            d1, [x3, #0x57]
    // 0xed3204: fcmp            d0, d1
    // 0xed3208: b.ne            #0xed336c
    // 0xed320c: mov             x0, x5
    // 0xed3210: r1 = 9
    //     0xed3210: movz            x1, #0x9
    // 0xed3214: cmp             x1, x0
    // 0xed3218: b.hs            #0xed33c4
    // 0xed321c: LoadField: d0 = r4->field_5f
    //     0xed321c: ldur            d0, [x4, #0x5f]
    // 0xed3220: mov             x0, x6
    // 0xed3224: r1 = 9
    //     0xed3224: movz            x1, #0x9
    // 0xed3228: cmp             x1, x0
    // 0xed322c: b.hs            #0xed33c8
    // 0xed3230: LoadField: d1 = r3->field_5f
    //     0xed3230: ldur            d1, [x3, #0x5f]
    // 0xed3234: fcmp            d0, d1
    // 0xed3238: b.ne            #0xed336c
    // 0xed323c: mov             x0, x5
    // 0xed3240: r1 = 10
    //     0xed3240: movz            x1, #0xa
    // 0xed3244: cmp             x1, x0
    // 0xed3248: b.hs            #0xed33cc
    // 0xed324c: LoadField: d0 = r4->field_67
    //     0xed324c: ldur            d0, [x4, #0x67]
    // 0xed3250: mov             x0, x6
    // 0xed3254: r1 = 10
    //     0xed3254: movz            x1, #0xa
    // 0xed3258: cmp             x1, x0
    // 0xed325c: b.hs            #0xed33d0
    // 0xed3260: LoadField: d1 = r3->field_67
    //     0xed3260: ldur            d1, [x3, #0x67]
    // 0xed3264: fcmp            d0, d1
    // 0xed3268: b.ne            #0xed336c
    // 0xed326c: mov             x0, x5
    // 0xed3270: r1 = 11
    //     0xed3270: movz            x1, #0xb
    // 0xed3274: cmp             x1, x0
    // 0xed3278: b.hs            #0xed33d4
    // 0xed327c: LoadField: d0 = r4->field_6f
    //     0xed327c: ldur            d0, [x4, #0x6f]
    // 0xed3280: mov             x0, x6
    // 0xed3284: r1 = 11
    //     0xed3284: movz            x1, #0xb
    // 0xed3288: cmp             x1, x0
    // 0xed328c: b.hs            #0xed33d8
    // 0xed3290: LoadField: d1 = r3->field_6f
    //     0xed3290: ldur            d1, [x3, #0x6f]
    // 0xed3294: fcmp            d0, d1
    // 0xed3298: b.ne            #0xed336c
    // 0xed329c: mov             x0, x5
    // 0xed32a0: r1 = 12
    //     0xed32a0: movz            x1, #0xc
    // 0xed32a4: cmp             x1, x0
    // 0xed32a8: b.hs            #0xed33dc
    // 0xed32ac: LoadField: d0 = r4->field_77
    //     0xed32ac: ldur            d0, [x4, #0x77]
    // 0xed32b0: mov             x0, x6
    // 0xed32b4: r1 = 12
    //     0xed32b4: movz            x1, #0xc
    // 0xed32b8: cmp             x1, x0
    // 0xed32bc: b.hs            #0xed33e0
    // 0xed32c0: LoadField: d1 = r3->field_77
    //     0xed32c0: ldur            d1, [x3, #0x77]
    // 0xed32c4: fcmp            d0, d1
    // 0xed32c8: b.ne            #0xed336c
    // 0xed32cc: mov             x0, x5
    // 0xed32d0: r1 = 13
    //     0xed32d0: movz            x1, #0xd
    // 0xed32d4: cmp             x1, x0
    // 0xed32d8: b.hs            #0xed33e4
    // 0xed32dc: LoadField: d0 = r4->field_7f
    //     0xed32dc: ldur            d0, [x4, #0x7f]
    // 0xed32e0: mov             x0, x6
    // 0xed32e4: r1 = 13
    //     0xed32e4: movz            x1, #0xd
    // 0xed32e8: cmp             x1, x0
    // 0xed32ec: b.hs            #0xed33e8
    // 0xed32f0: LoadField: d1 = r3->field_7f
    //     0xed32f0: ldur            d1, [x3, #0x7f]
    // 0xed32f4: fcmp            d0, d1
    // 0xed32f8: b.ne            #0xed336c
    // 0xed32fc: mov             x0, x5
    // 0xed3300: r1 = 14
    //     0xed3300: movz            x1, #0xe
    // 0xed3304: cmp             x1, x0
    // 0xed3308: b.hs            #0xed33ec
    // 0xed330c: LoadField: d0 = r4->field_87
    //     0xed330c: ldur            d0, [x4, #0x87]
    // 0xed3310: mov             x0, x6
    // 0xed3314: r1 = 14
    //     0xed3314: movz            x1, #0xe
    // 0xed3318: cmp             x1, x0
    // 0xed331c: b.hs            #0xed33f0
    // 0xed3320: LoadField: d1 = r3->field_87
    //     0xed3320: ldur            d1, [x3, #0x87]
    // 0xed3324: fcmp            d0, d1
    // 0xed3328: b.ne            #0xed336c
    // 0xed332c: mov             x0, x5
    // 0xed3330: r1 = 15
    //     0xed3330: movz            x1, #0xf
    // 0xed3334: cmp             x1, x0
    // 0xed3338: b.hs            #0xed33f4
    // 0xed333c: LoadField: d0 = r4->field_8f
    //     0xed333c: ldur            d0, [x4, #0x8f]
    // 0xed3340: mov             x0, x6
    // 0xed3344: r1 = 15
    //     0xed3344: movz            x1, #0xf
    // 0xed3348: cmp             x1, x0
    // 0xed334c: b.hs            #0xed33f8
    // 0xed3350: LoadField: d1 = r3->field_8f
    //     0xed3350: ldur            d1, [x3, #0x8f]
    // 0xed3354: fcmp            d0, d1
    // 0xed3358: r16 = true
    //     0xed3358: add             x16, NULL, #0x20  ; true
    // 0xed335c: r17 = false
    //     0xed335c: add             x17, NULL, #0x30  ; false
    // 0xed3360: csel            x1, x16, x17, eq
    // 0xed3364: mov             x0, x1
    // 0xed3368: b               #0xed3370
    // 0xed336c: r0 = false
    //     0xed336c: add             x0, NULL, #0x30  ; false
    // 0xed3370: LeaveFrame
    //     0xed3370: mov             SP, fp
    //     0xed3374: ldp             fp, lr, [SP], #0x10
    // 0xed3378: ret
    //     0xed3378: ret             
    // 0xed337c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed337c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed3380: r0 = RangeErrorSharedWithFPURegs()
    //     0xed3380: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed3384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed3384: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed3388: r0 = RangeErrorSharedWithFPURegs()
    //     0xed3388: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed338c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed338c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed3390: r0 = RangeErrorSharedWithFPURegs()
    //     0xed3390: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed3394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed3394: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed3398: r0 = RangeErrorSharedWithFPURegs()
    //     0xed3398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed339c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed339c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33a0: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33a8: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33b0: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33b8: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33c0: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33c8: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33d0: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33d8: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33e0: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33e8: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33f0: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xed33f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed33f8: r0 = RangeErrorSharedWithFPURegs()
    //     0xed33f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0329c, size: 0x15c
    // 0xf0329c: EnterFrame
    //     0xf0329c: stp             fp, lr, [SP, #-0x10]!
    //     0xf032a0: mov             fp, SP
    // 0xf032a4: AllocStack(0x10)
    //     0xf032a4: sub             SP, SP, #0x10
    // 0xf032a8: CheckStackOverflow
    //     0xf032a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf032ac: cmp             SP, x16
    //     0xf032b0: b.ls            #0xf033f0
    // 0xf032b4: r1 = Null
    //     0xf032b4: mov             x1, NULL
    // 0xf032b8: r2 = 18
    //     0xf032b8: movz            x2, #0x12
    // 0xf032bc: r0 = AllocateArray()
    //     0xf032bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf032c0: stur            x0, [fp, #-8]
    // 0xf032c4: r16 = "[0] "
    //     0xf032c4: add             x16, PP, #0x41, lsl #12  ; [pp+0x417e8] "[0] "
    //     0xf032c8: ldr             x16, [x16, #0x7e8]
    // 0xf032cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf032cc: stur            x16, [x0, #0x17]
    // 0xf032d0: ldr             x1, [fp, #0x10]
    // 0xf032d4: r2 = 0
    //     0xf032d4: movz            x2, #0
    // 0xf032d8: r0 = getRow()
    //     0xf032d8: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xf032dc: ldur            x1, [fp, #-8]
    // 0xf032e0: add             x25, x1, #0x1f
    // 0xf032e4: str             x0, [x25]
    // 0xf032e8: tbz             w0, #0, #0xf03304
    // 0xf032ec: ldurb           w16, [x1, #-1]
    // 0xf032f0: ldurb           w17, [x0, #-1]
    // 0xf032f4: and             x16, x17, x16, lsr #2
    // 0xf032f8: tst             x16, HEAP, lsr #32
    // 0xf032fc: b.eq            #0xf03304
    // 0xf03300: r0 = ArrayWriteBarrier()
    //     0xf03300: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf03304: ldur            x0, [fp, #-8]
    // 0xf03308: r16 = "\n[1] "
    //     0xf03308: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f0] "\n[1] "
    //     0xf0330c: ldr             x16, [x16, #0x7f0]
    // 0xf03310: StoreField: r0->field_27 = r16
    //     0xf03310: stur            x16, [x0, #0x27]
    // 0xf03314: ldr             x1, [fp, #0x10]
    // 0xf03318: r2 = 1
    //     0xf03318: movz            x2, #0x1
    // 0xf0331c: r0 = getRow()
    //     0xf0331c: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xf03320: ldur            x1, [fp, #-8]
    // 0xf03324: add             x25, x1, #0x2f
    // 0xf03328: str             x0, [x25]
    // 0xf0332c: tbz             w0, #0, #0xf03348
    // 0xf03330: ldurb           w16, [x1, #-1]
    // 0xf03334: ldurb           w17, [x0, #-1]
    // 0xf03338: and             x16, x17, x16, lsr #2
    // 0xf0333c: tst             x16, HEAP, lsr #32
    // 0xf03340: b.eq            #0xf03348
    // 0xf03344: r0 = ArrayWriteBarrier()
    //     0xf03344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf03348: ldur            x0, [fp, #-8]
    // 0xf0334c: r16 = "\n[2] "
    //     0xf0334c: add             x16, PP, #0x41, lsl #12  ; [pp+0x417f8] "\n[2] "
    //     0xf03350: ldr             x16, [x16, #0x7f8]
    // 0xf03354: StoreField: r0->field_37 = r16
    //     0xf03354: stur            x16, [x0, #0x37]
    // 0xf03358: ldr             x1, [fp, #0x10]
    // 0xf0335c: r2 = 2
    //     0xf0335c: movz            x2, #0x2
    // 0xf03360: r0 = getRow()
    //     0xf03360: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xf03364: ldur            x1, [fp, #-8]
    // 0xf03368: add             x25, x1, #0x3f
    // 0xf0336c: str             x0, [x25]
    // 0xf03370: tbz             w0, #0, #0xf0338c
    // 0xf03374: ldurb           w16, [x1, #-1]
    // 0xf03378: ldurb           w17, [x0, #-1]
    // 0xf0337c: and             x16, x17, x16, lsr #2
    // 0xf03380: tst             x16, HEAP, lsr #32
    // 0xf03384: b.eq            #0xf0338c
    // 0xf03388: r0 = ArrayWriteBarrier()
    //     0xf03388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0338c: ldur            x0, [fp, #-8]
    // 0xf03390: r16 = "\n[3] "
    //     0xf03390: add             x16, PP, #0x41, lsl #12  ; [pp+0x41800] "\n[3] "
    //     0xf03394: ldr             x16, [x16, #0x800]
    // 0xf03398: StoreField: r0->field_47 = r16
    //     0xf03398: stur            x16, [x0, #0x47]
    // 0xf0339c: ldr             x1, [fp, #0x10]
    // 0xf033a0: r2 = 3
    //     0xf033a0: movz            x2, #0x3
    // 0xf033a4: r0 = getRow()
    //     0xf033a4: bl              #0x8c3a88  ; [package:vector_math/vector_math_64.dart] Matrix4::getRow
    // 0xf033a8: ldur            x1, [fp, #-8]
    // 0xf033ac: add             x25, x1, #0x4f
    // 0xf033b0: str             x0, [x25]
    // 0xf033b4: tbz             w0, #0, #0xf033d0
    // 0xf033b8: ldurb           w16, [x1, #-1]
    // 0xf033bc: ldurb           w17, [x0, #-1]
    // 0xf033c0: and             x16, x17, x16, lsr #2
    // 0xf033c4: tst             x16, HEAP, lsr #32
    // 0xf033c8: b.eq            #0xf033d0
    // 0xf033cc: r0 = ArrayWriteBarrier()
    //     0xf033cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf033d0: ldur            x0, [fp, #-8]
    // 0xf033d4: r16 = "\n"
    //     0xf033d4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf033d8: StoreField: r0->field_57 = r16
    //     0xf033d8: stur            x16, [x0, #0x57]
    // 0xf033dc: str             x0, [SP]
    // 0xf033e0: r0 = _interpolate()
    //     0xf033e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf033e4: LeaveFrame
    //     0xf033e4: mov             SP, fp
    //     0xf033e8: ldp             fp, lr, [SP], #0x10
    // 0xf033ec: ret
    //     0xf033ec: ret             
    // 0xf033f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf033f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf033f4: b               #0xf032b4
  }
  _ decompose(/* No info */) {
    // ** addr: 0x10bfeb8, size: 0x548
    // 0x10bfeb8: EnterFrame
    //     0x10bfeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10bfebc: mov             fp, SP
    // 0x10bfec0: AllocStack(0x70)
    //     0x10bfec0: sub             SP, SP, #0x70
    // 0x10bfec4: SetupParameters(Matrix4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10bfec4: mov             x0, x1
    //     0x10bfec8: stur            x1, [fp, #-8]
    //     0x10bfecc: mov             x1, x3
    //     0x10bfed0: stur            x2, [fp, #-0x10]
    //     0x10bfed4: stur            x3, [fp, #-0x18]
    //     0x10bfed8: stur            x5, [fp, #-0x20]
    // 0x10bfedc: CheckStackOverflow
    //     0x10bfedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bfee0: cmp             SP, x16
    //     0x10bfee4: b.ls            #0x10c0388
    // 0x10bfee8: r3 = LoadStaticField(0x6e8)
    //     0x10bfee8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x10bfeec: ldr             x3, [x3, #0xdd0]
    // 0x10bfef0: cmp             x3, NULL
    // 0x10bfef4: b.ne            #0x10bff20
    // 0x10bfef8: r0 = Vector3()
    //     0x10bfef8: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x10bfefc: r4 = 6
    //     0x10bfefc: movz            x4, #0x6
    // 0x10bff00: stur            x0, [fp, #-0x28]
    // 0x10bff04: r0 = AllocateFloat64Array()
    //     0x10bff04: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10bff08: mov             x1, x0
    // 0x10bff0c: ldur            x0, [fp, #-0x28]
    // 0x10bff10: StoreField: r0->field_7 = r1
    //     0x10bff10: stur            x1, [x0, #7]
    // 0x10bff14: StoreStaticField(0x6e8, r0)
    //     0x10bff14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10bff18: str             x0, [x1, #0xdd0]
    // 0x10bff1c: mov             x3, x0
    // 0x10bff20: ldur            x2, [fp, #-8]
    // 0x10bff24: stur            x3, [fp, #-0x40]
    // 0x10bff28: LoadField: r4 = r2->field_7
    //     0x10bff28: ldur            x4, [x2, #7]
    // 0x10bff2c: stur            x4, [fp, #-0x38]
    // 0x10bff30: LoadField: r0 = r4->field_f
    //     0x10bff30: ldur            x0, [x4, #0xf]
    // 0x10bff34: asr             x5, x0, #1
    // 0x10bff38: mov             x0, x5
    // 0x10bff3c: stur            x5, [fp, #-0x30]
    // 0x10bff40: r1 = 0
    //     0x10bff40: movz            x1, #0
    // 0x10bff44: cmp             x1, x0
    // 0x10bff48: b.hs            #0x10c0390
    // 0x10bff4c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x10bff4c: ldur            d0, [x4, #0x17]
    // 0x10bff50: mov             x0, x5
    // 0x10bff54: r1 = 1
    //     0x10bff54: movz            x1, #0x1
    // 0x10bff58: cmp             x1, x0
    // 0x10bff5c: b.hs            #0x10c0394
    // 0x10bff60: LoadField: d1 = r4->field_1f
    //     0x10bff60: ldur            d1, [x4, #0x1f]
    // 0x10bff64: mov             x0, x5
    // 0x10bff68: r1 = 2
    //     0x10bff68: movz            x1, #0x2
    // 0x10bff6c: cmp             x1, x0
    // 0x10bff70: b.hs            #0x10c0398
    // 0x10bff74: LoadField: d2 = r4->field_27
    //     0x10bff74: ldur            d2, [x4, #0x27]
    // 0x10bff78: LoadField: r6 = r3->field_7
    //     0x10bff78: ldur            x6, [x3, #7]
    // 0x10bff7c: stur            x6, [fp, #-0x28]
    // 0x10bff80: LoadField: r0 = r6->field_f
    //     0x10bff80: ldur            x0, [x6, #0xf]
    // 0x10bff84: asr             x1, x0, #1
    // 0x10bff88: mov             x0, x1
    // 0x10bff8c: r1 = 2
    //     0x10bff8c: movz            x1, #0x2
    // 0x10bff90: cmp             x1, x0
    // 0x10bff94: b.hs            #0x10c039c
    // 0x10bff98: StoreField: r6->field_27 = d2
    //     0x10bff98: stur            d2, [x6, #0x27]
    // 0x10bff9c: StoreField: r6->field_1f = d1
    //     0x10bff9c: stur            d1, [x6, #0x1f]
    // 0x10bffa0: ArrayStore: r6[0] = d0  ; List_8
    //     0x10bffa0: stur            d0, [x6, #0x17]
    // 0x10bffa4: mov             x1, x3
    // 0x10bffa8: r0 = length()
    //     0x10bffa8: bl              #0x53b14  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x10bffac: ldur            x0, [fp, #-0x30]
    // 0x10bffb0: r1 = 4
    //     0x10bffb0: movz            x1, #0x4
    // 0x10bffb4: stur            d0, [fp, #-0x48]
    // 0x10bffb8: cmp             x1, x0
    // 0x10bffbc: b.hs            #0x10c03a0
    // 0x10bffc0: ldur            x2, [fp, #-0x38]
    // 0x10bffc4: LoadField: d1 = r2->field_37
    //     0x10bffc4: ldur            d1, [x2, #0x37]
    // 0x10bffc8: ldur            x0, [fp, #-0x30]
    // 0x10bffcc: r1 = 5
    //     0x10bffcc: movz            x1, #0x5
    // 0x10bffd0: cmp             x1, x0
    // 0x10bffd4: b.hs            #0x10c03a4
    // 0x10bffd8: LoadField: d2 = r2->field_3f
    //     0x10bffd8: ldur            d2, [x2, #0x3f]
    // 0x10bffdc: ldur            x0, [fp, #-0x30]
    // 0x10bffe0: r1 = 6
    //     0x10bffe0: movz            x1, #0x6
    // 0x10bffe4: cmp             x1, x0
    // 0x10bffe8: b.hs            #0x10c03a8
    // 0x10bffec: LoadField: d3 = r2->field_47
    //     0x10bffec: ldur            d3, [x2, #0x47]
    // 0x10bfff0: ldur            x0, [fp, #-0x28]
    // 0x10bfff4: StoreField: r0->field_27 = d3
    //     0x10bfff4: stur            d3, [x0, #0x27]
    // 0x10bfff8: StoreField: r0->field_1f = d2
    //     0x10bfff8: stur            d2, [x0, #0x1f]
    // 0x10bfffc: ArrayStore: r0[0] = d1  ; List_8
    //     0x10bfffc: stur            d1, [x0, #0x17]
    // 0x10c0000: ldur            x1, [fp, #-0x40]
    // 0x10c0004: r0 = length()
    //     0x10c0004: bl              #0x53b14  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x10c0008: ldur            x0, [fp, #-0x30]
    // 0x10c000c: r1 = 8
    //     0x10c000c: movz            x1, #0x8
    // 0x10c0010: stur            d0, [fp, #-0x50]
    // 0x10c0014: cmp             x1, x0
    // 0x10c0018: b.hs            #0x10c03ac
    // 0x10c001c: ldur            x2, [fp, #-0x38]
    // 0x10c0020: LoadField: d1 = r2->field_57
    //     0x10c0020: ldur            d1, [x2, #0x57]
    // 0x10c0024: ldur            x0, [fp, #-0x30]
    // 0x10c0028: r1 = 9
    //     0x10c0028: movz            x1, #0x9
    // 0x10c002c: cmp             x1, x0
    // 0x10c0030: b.hs            #0x10c03b0
    // 0x10c0034: LoadField: d2 = r2->field_5f
    //     0x10c0034: ldur            d2, [x2, #0x5f]
    // 0x10c0038: ldur            x0, [fp, #-0x30]
    // 0x10c003c: r1 = 10
    //     0x10c003c: movz            x1, #0xa
    // 0x10c0040: cmp             x1, x0
    // 0x10c0044: b.hs            #0x10c03b4
    // 0x10c0048: LoadField: d3 = r2->field_67
    //     0x10c0048: ldur            d3, [x2, #0x67]
    // 0x10c004c: ldur            x0, [fp, #-0x28]
    // 0x10c0050: StoreField: r0->field_27 = d3
    //     0x10c0050: stur            d3, [x0, #0x27]
    // 0x10c0054: StoreField: r0->field_1f = d2
    //     0x10c0054: stur            d2, [x0, #0x1f]
    // 0x10c0058: ArrayStore: r0[0] = d1  ; List_8
    //     0x10c0058: stur            d1, [x0, #0x17]
    // 0x10c005c: ldur            x1, [fp, #-0x40]
    // 0x10c0060: r0 = length()
    //     0x10c0060: bl              #0x53b14  ; [package:vector_math/vector_math_64.dart] Vector3::length
    // 0x10c0064: ldur            x1, [fp, #-8]
    // 0x10c0068: stur            d0, [fp, #-0x58]
    // 0x10c006c: r0 = determinant()
    //     0x10c006c: bl              #0x35a0c4  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x10c0070: mov             v1.16b, v0.16b
    // 0x10c0074: d0 = 0.000000
    //     0x10c0074: eor             v0.16b, v0.16b, v0.16b
    // 0x10c0078: fcmp            d0, d1
    // 0x10c007c: b.le            #0x10c0090
    // 0x10c0080: ldur            d0, [fp, #-0x48]
    // 0x10c0084: fneg            d1, d0
    // 0x10c0088: mov             v3.16b, v1.16b
    // 0x10c008c: b               #0x10c0098
    // 0x10c0090: ldur            d0, [fp, #-0x48]
    // 0x10c0094: mov             v3.16b, v0.16b
    // 0x10c0098: ldur            x0, [fp, #-0x10]
    // 0x10c009c: ldur            x2, [fp, #-0x38]
    // 0x10c00a0: ldur            d1, [fp, #-0x50]
    // 0x10c00a4: ldur            d0, [fp, #-0x58]
    // 0x10c00a8: d2 = 1.000000
    //     0x10c00a8: fmov            d2, #1.00000000
    // 0x10c00ac: stur            d3, [fp, #-0x70]
    // 0x10c00b0: LoadField: r3 = r0->field_7
    //     0x10c00b0: ldur            x3, [x0, #7]
    // 0x10c00b4: ldur            x0, [fp, #-0x30]
    // 0x10c00b8: r1 = 12
    //     0x10c00b8: movz            x1, #0xc
    // 0x10c00bc: cmp             x1, x0
    // 0x10c00c0: b.hs            #0x10c03b8
    // 0x10c00c4: LoadField: d4 = r2->field_77
    //     0x10c00c4: ldur            d4, [x2, #0x77]
    // 0x10c00c8: LoadField: r0 = r3->field_f
    //     0x10c00c8: ldur            x0, [x3, #0xf]
    // 0x10c00cc: asr             x4, x0, #1
    // 0x10c00d0: mov             x0, x4
    // 0x10c00d4: r1 = 0
    //     0x10c00d4: movz            x1, #0
    // 0x10c00d8: cmp             x1, x0
    // 0x10c00dc: b.hs            #0x10c03bc
    // 0x10c00e0: ArrayStore: r3[0] = d4  ; List_8
    //     0x10c00e0: stur            d4, [x3, #0x17]
    // 0x10c00e4: ldur            x0, [fp, #-0x30]
    // 0x10c00e8: r1 = 13
    //     0x10c00e8: movz            x1, #0xd
    // 0x10c00ec: cmp             x1, x0
    // 0x10c00f0: b.hs            #0x10c03c0
    // 0x10c00f4: LoadField: d4 = r2->field_7f
    //     0x10c00f4: ldur            d4, [x2, #0x7f]
    // 0x10c00f8: mov             x0, x4
    // 0x10c00fc: r1 = 1
    //     0x10c00fc: movz            x1, #0x1
    // 0x10c0100: cmp             x1, x0
    // 0x10c0104: b.hs            #0x10c03c4
    // 0x10c0108: StoreField: r3->field_1f = d4
    //     0x10c0108: stur            d4, [x3, #0x1f]
    // 0x10c010c: ldur            x0, [fp, #-0x30]
    // 0x10c0110: r1 = 14
    //     0x10c0110: movz            x1, #0xe
    // 0x10c0114: cmp             x1, x0
    // 0x10c0118: b.hs            #0x10c03c8
    // 0x10c011c: LoadField: d4 = r2->field_87
    //     0x10c011c: ldur            d4, [x2, #0x87]
    // 0x10c0120: mov             x0, x4
    // 0x10c0124: r1 = 2
    //     0x10c0124: movz            x1, #0x2
    // 0x10c0128: cmp             x1, x0
    // 0x10c012c: b.hs            #0x10c03cc
    // 0x10c0130: StoreField: r3->field_27 = d4
    //     0x10c0130: stur            d4, [x3, #0x27]
    // 0x10c0134: fdiv            d4, d2, d3
    // 0x10c0138: stur            d4, [fp, #-0x68]
    // 0x10c013c: fdiv            d5, d2, d1
    // 0x10c0140: stur            d5, [fp, #-0x60]
    // 0x10c0144: fdiv            d6, d2, d0
    // 0x10c0148: stur            d6, [fp, #-0x48]
    // 0x10c014c: r0 = LoadStaticField(0x6ec)
    //     0x10c014c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c0150: ldr             x0, [x0, #0xdd8]
    // 0x10c0154: cmp             x0, NULL
    // 0x10c0158: b.ne            #0x10c0180
    // 0x10c015c: r0 = Matrix4()
    //     0x10c015c: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x10c0160: r4 = 32
    //     0x10c0160: movz            x4, #0x20
    // 0x10c0164: stur            x0, [fp, #-0x10]
    // 0x10c0168: r0 = AllocateFloat64Array()
    //     0x10c0168: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10c016c: mov             x1, x0
    // 0x10c0170: ldur            x0, [fp, #-0x10]
    // 0x10c0174: StoreField: r0->field_7 = r1
    //     0x10c0174: stur            x1, [x0, #7]
    // 0x10c0178: StoreStaticField(0x6ec, r0)
    //     0x10c0178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c017c: str             x0, [x1, #0xdd8]
    // 0x10c0180: ldur            d0, [fp, #-0x68]
    // 0x10c0184: ldur            d1, [fp, #-0x60]
    // 0x10c0188: ldur            d2, [fp, #-0x48]
    // 0x10c018c: mov             x1, x0
    // 0x10c0190: ldur            x2, [fp, #-8]
    // 0x10c0194: stur            x0, [fp, #-0x10]
    // 0x10c0198: r0 = setFrom()
    //     0x10c0198: bl              #0x553e0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x10c019c: ldur            x2, [fp, #-0x10]
    // 0x10c01a0: LoadField: r3 = r2->field_7
    //     0x10c01a0: ldur            x3, [x2, #7]
    // 0x10c01a4: LoadField: r0 = r3->field_f
    //     0x10c01a4: ldur            x0, [x3, #0xf]
    // 0x10c01a8: asr             x4, x0, #1
    // 0x10c01ac: mov             x0, x4
    // 0x10c01b0: r1 = 0
    //     0x10c01b0: movz            x1, #0
    // 0x10c01b4: cmp             x1, x0
    // 0x10c01b8: b.hs            #0x10c03d0
    // 0x10c01bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x10c01bc: ldur            d0, [x3, #0x17]
    // 0x10c01c0: ldur            d1, [fp, #-0x68]
    // 0x10c01c4: fmul            d2, d0, d1
    // 0x10c01c8: ArrayStore: r3[0] = d2  ; List_8
    //     0x10c01c8: stur            d2, [x3, #0x17]
    // 0x10c01cc: mov             x0, x4
    // 0x10c01d0: r1 = 1
    //     0x10c01d0: movz            x1, #0x1
    // 0x10c01d4: cmp             x1, x0
    // 0x10c01d8: b.hs            #0x10c03d4
    // 0x10c01dc: LoadField: d0 = r3->field_1f
    //     0x10c01dc: ldur            d0, [x3, #0x1f]
    // 0x10c01e0: fmul            d2, d0, d1
    // 0x10c01e4: StoreField: r3->field_1f = d2
    //     0x10c01e4: stur            d2, [x3, #0x1f]
    // 0x10c01e8: mov             x0, x4
    // 0x10c01ec: r1 = 2
    //     0x10c01ec: movz            x1, #0x2
    // 0x10c01f0: cmp             x1, x0
    // 0x10c01f4: b.hs            #0x10c03d8
    // 0x10c01f8: LoadField: d0 = r3->field_27
    //     0x10c01f8: ldur            d0, [x3, #0x27]
    // 0x10c01fc: fmul            d2, d0, d1
    // 0x10c0200: StoreField: r3->field_27 = d2
    //     0x10c0200: stur            d2, [x3, #0x27]
    // 0x10c0204: mov             x0, x4
    // 0x10c0208: r1 = 4
    //     0x10c0208: movz            x1, #0x4
    // 0x10c020c: cmp             x1, x0
    // 0x10c0210: b.hs            #0x10c03dc
    // 0x10c0214: LoadField: d0 = r3->field_37
    //     0x10c0214: ldur            d0, [x3, #0x37]
    // 0x10c0218: ldur            d1, [fp, #-0x60]
    // 0x10c021c: fmul            d2, d0, d1
    // 0x10c0220: StoreField: r3->field_37 = d2
    //     0x10c0220: stur            d2, [x3, #0x37]
    // 0x10c0224: mov             x0, x4
    // 0x10c0228: r1 = 5
    //     0x10c0228: movz            x1, #0x5
    // 0x10c022c: cmp             x1, x0
    // 0x10c0230: b.hs            #0x10c03e0
    // 0x10c0234: LoadField: d0 = r3->field_3f
    //     0x10c0234: ldur            d0, [x3, #0x3f]
    // 0x10c0238: fmul            d2, d0, d1
    // 0x10c023c: StoreField: r3->field_3f = d2
    //     0x10c023c: stur            d2, [x3, #0x3f]
    // 0x10c0240: mov             x0, x4
    // 0x10c0244: r1 = 6
    //     0x10c0244: movz            x1, #0x6
    // 0x10c0248: cmp             x1, x0
    // 0x10c024c: b.hs            #0x10c03e4
    // 0x10c0250: LoadField: d0 = r3->field_47
    //     0x10c0250: ldur            d0, [x3, #0x47]
    // 0x10c0254: fmul            d2, d0, d1
    // 0x10c0258: StoreField: r3->field_47 = d2
    //     0x10c0258: stur            d2, [x3, #0x47]
    // 0x10c025c: mov             x0, x4
    // 0x10c0260: r1 = 8
    //     0x10c0260: movz            x1, #0x8
    // 0x10c0264: cmp             x1, x0
    // 0x10c0268: b.hs            #0x10c03e8
    // 0x10c026c: LoadField: d0 = r3->field_57
    //     0x10c026c: ldur            d0, [x3, #0x57]
    // 0x10c0270: ldur            d1, [fp, #-0x48]
    // 0x10c0274: fmul            d2, d0, d1
    // 0x10c0278: StoreField: r3->field_57 = d2
    //     0x10c0278: stur            d2, [x3, #0x57]
    // 0x10c027c: mov             x0, x4
    // 0x10c0280: r1 = 9
    //     0x10c0280: movz            x1, #0x9
    // 0x10c0284: cmp             x1, x0
    // 0x10c0288: b.hs            #0x10c03ec
    // 0x10c028c: LoadField: d0 = r3->field_5f
    //     0x10c028c: ldur            d0, [x3, #0x5f]
    // 0x10c0290: fmul            d2, d0, d1
    // 0x10c0294: StoreField: r3->field_5f = d2
    //     0x10c0294: stur            d2, [x3, #0x5f]
    // 0x10c0298: mov             x0, x4
    // 0x10c029c: r1 = 10
    //     0x10c029c: movz            x1, #0xa
    // 0x10c02a0: cmp             x1, x0
    // 0x10c02a4: b.hs            #0x10c03f0
    // 0x10c02a8: LoadField: d0 = r3->field_67
    //     0x10c02a8: ldur            d0, [x3, #0x67]
    // 0x10c02ac: fmul            d2, d0, d1
    // 0x10c02b0: StoreField: r3->field_67 = d2
    //     0x10c02b0: stur            d2, [x3, #0x67]
    // 0x10c02b4: r0 = LoadStaticField(0x6f0)
    //     0x10c02b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c02b8: ldr             x0, [x0, #0xde0]
    // 0x10c02bc: cmp             x0, NULL
    // 0x10c02c0: b.ne            #0x10c02f0
    // 0x10c02c4: r0 = Matrix3()
    //     0x10c02c4: bl              #0xedd6e0  ; AllocateMatrix3Stub -> Matrix3 (size=0x10)
    // 0x10c02c8: r4 = 18
    //     0x10c02c8: movz            x4, #0x12
    // 0x10c02cc: stur            x0, [fp, #-8]
    // 0x10c02d0: r0 = AllocateFloat64Array()
    //     0x10c02d0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x10c02d4: mov             x1, x0
    // 0x10c02d8: ldur            x0, [fp, #-8]
    // 0x10c02dc: StoreField: r0->field_7 = r1
    //     0x10c02dc: stur            x1, [x0, #7]
    // 0x10c02e0: StoreStaticField(0x6f0, r0)
    //     0x10c02e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c02e4: str             x0, [x1, #0xde0]
    // 0x10c02e8: mov             x3, x0
    // 0x10c02ec: b               #0x10c02f4
    // 0x10c02f0: mov             x3, x0
    // 0x10c02f4: ldur            x0, [fp, #-0x20]
    // 0x10c02f8: ldur            d1, [fp, #-0x50]
    // 0x10c02fc: ldur            d0, [fp, #-0x58]
    // 0x10c0300: ldur            d2, [fp, #-0x70]
    // 0x10c0304: ldur            x1, [fp, #-0x10]
    // 0x10c0308: mov             x2, x3
    // 0x10c030c: stur            x3, [fp, #-8]
    // 0x10c0310: r0 = copyRotation()
    //     0x10c0310: bl              #0x10c0684  ; [package:vector_math/vector_math_64.dart] Matrix4::copyRotation
    // 0x10c0314: ldur            x1, [fp, #-0x18]
    // 0x10c0318: ldur            x2, [fp, #-8]
    // 0x10c031c: r0 = setFromRotation()
    //     0x10c031c: bl              #0x10c0400  ; [package:vector_math/vector_math_64.dart] Quaternion::setFromRotation
    // 0x10c0320: ldur            x2, [fp, #-0x20]
    // 0x10c0324: LoadField: r3 = r2->field_7
    //     0x10c0324: ldur            x3, [x2, #7]
    // 0x10c0328: LoadField: r2 = r3->field_f
    //     0x10c0328: ldur            x2, [x3, #0xf]
    // 0x10c032c: asr             x4, x2, #1
    // 0x10c0330: mov             x0, x4
    // 0x10c0334: r1 = 0
    //     0x10c0334: movz            x1, #0
    // 0x10c0338: cmp             x1, x0
    // 0x10c033c: b.hs            #0x10c03f4
    // 0x10c0340: ldur            d0, [fp, #-0x70]
    // 0x10c0344: ArrayStore: r3[0] = d0  ; List_8
    //     0x10c0344: stur            d0, [x3, #0x17]
    // 0x10c0348: mov             x0, x4
    // 0x10c034c: r1 = 1
    //     0x10c034c: movz            x1, #0x1
    // 0x10c0350: cmp             x1, x0
    // 0x10c0354: b.hs            #0x10c03f8
    // 0x10c0358: ldur            d0, [fp, #-0x50]
    // 0x10c035c: StoreField: r3->field_1f = d0
    //     0x10c035c: stur            d0, [x3, #0x1f]
    // 0x10c0360: mov             x0, x4
    // 0x10c0364: r1 = 2
    //     0x10c0364: movz            x1, #0x2
    // 0x10c0368: cmp             x1, x0
    // 0x10c036c: b.hs            #0x10c03fc
    // 0x10c0370: ldur            d0, [fp, #-0x58]
    // 0x10c0374: StoreField: r3->field_27 = d0
    //     0x10c0374: stur            d0, [x3, #0x27]
    // 0x10c0378: r0 = Null
    //     0x10c0378: mov             x0, NULL
    // 0x10c037c: LeaveFrame
    //     0x10c037c: mov             SP, fp
    //     0x10c0380: ldp             fp, lr, [SP], #0x10
    // 0x10c0384: ret
    //     0x10c0384: ret             
    // 0x10c0388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c0388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c038c: b               #0x10bfee8
    // 0x10c0390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c0390: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0394: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0394: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0398: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c039c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c039c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03cc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c03d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c03d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c03dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c03e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03e0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c03e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c03ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c03f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c03f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c03f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c03f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c03f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c03fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c03fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ copyRotation(/* No info */) {
    // ** addr: 0x10c0684, size: 0x1e0
    // 0x10c0684: EnterFrame
    //     0x10c0684: stp             fp, lr, [SP, #-0x10]!
    //     0x10c0688: mov             fp, SP
    // 0x10c068c: LoadField: r3 = r2->field_7
    //     0x10c068c: ldur            x3, [x2, #7]
    // 0x10c0690: LoadField: r2 = r1->field_7
    //     0x10c0690: ldur            x2, [x1, #7]
    // 0x10c0694: LoadField: r4 = r2->field_f
    //     0x10c0694: ldur            x4, [x2, #0xf]
    // 0x10c0698: asr             x5, x4, #1
    // 0x10c069c: mov             x0, x5
    // 0x10c06a0: r1 = 0
    //     0x10c06a0: movz            x1, #0
    // 0x10c06a4: cmp             x1, x0
    // 0x10c06a8: b.hs            #0x10c081c
    // 0x10c06ac: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10c06ac: ldur            d0, [x2, #0x17]
    // 0x10c06b0: LoadField: r4 = r3->field_f
    //     0x10c06b0: ldur            x4, [x3, #0xf]
    // 0x10c06b4: asr             x6, x4, #1
    // 0x10c06b8: mov             x0, x6
    // 0x10c06bc: r1 = 0
    //     0x10c06bc: movz            x1, #0
    // 0x10c06c0: cmp             x1, x0
    // 0x10c06c4: b.hs            #0x10c0820
    // 0x10c06c8: ArrayStore: r3[0] = d0  ; List_8
    //     0x10c06c8: stur            d0, [x3, #0x17]
    // 0x10c06cc: mov             x0, x5
    // 0x10c06d0: r1 = 1
    //     0x10c06d0: movz            x1, #0x1
    // 0x10c06d4: cmp             x1, x0
    // 0x10c06d8: b.hs            #0x10c0824
    // 0x10c06dc: LoadField: d0 = r2->field_1f
    //     0x10c06dc: ldur            d0, [x2, #0x1f]
    // 0x10c06e0: mov             x0, x6
    // 0x10c06e4: r1 = 1
    //     0x10c06e4: movz            x1, #0x1
    // 0x10c06e8: cmp             x1, x0
    // 0x10c06ec: b.hs            #0x10c0828
    // 0x10c06f0: StoreField: r3->field_1f = d0
    //     0x10c06f0: stur            d0, [x3, #0x1f]
    // 0x10c06f4: mov             x0, x5
    // 0x10c06f8: r1 = 2
    //     0x10c06f8: movz            x1, #0x2
    // 0x10c06fc: cmp             x1, x0
    // 0x10c0700: b.hs            #0x10c082c
    // 0x10c0704: LoadField: d0 = r2->field_27
    //     0x10c0704: ldur            d0, [x2, #0x27]
    // 0x10c0708: mov             x0, x6
    // 0x10c070c: r1 = 2
    //     0x10c070c: movz            x1, #0x2
    // 0x10c0710: cmp             x1, x0
    // 0x10c0714: b.hs            #0x10c0830
    // 0x10c0718: StoreField: r3->field_27 = d0
    //     0x10c0718: stur            d0, [x3, #0x27]
    // 0x10c071c: mov             x0, x5
    // 0x10c0720: r1 = 4
    //     0x10c0720: movz            x1, #0x4
    // 0x10c0724: cmp             x1, x0
    // 0x10c0728: b.hs            #0x10c0834
    // 0x10c072c: LoadField: d0 = r2->field_37
    //     0x10c072c: ldur            d0, [x2, #0x37]
    // 0x10c0730: mov             x0, x6
    // 0x10c0734: r1 = 3
    //     0x10c0734: movz            x1, #0x3
    // 0x10c0738: cmp             x1, x0
    // 0x10c073c: b.hs            #0x10c0838
    // 0x10c0740: StoreField: r3->field_2f = d0
    //     0x10c0740: stur            d0, [x3, #0x2f]
    // 0x10c0744: mov             x0, x5
    // 0x10c0748: r1 = 5
    //     0x10c0748: movz            x1, #0x5
    // 0x10c074c: cmp             x1, x0
    // 0x10c0750: b.hs            #0x10c083c
    // 0x10c0754: LoadField: d0 = r2->field_3f
    //     0x10c0754: ldur            d0, [x2, #0x3f]
    // 0x10c0758: mov             x0, x6
    // 0x10c075c: r1 = 4
    //     0x10c075c: movz            x1, #0x4
    // 0x10c0760: cmp             x1, x0
    // 0x10c0764: b.hs            #0x10c0840
    // 0x10c0768: StoreField: r3->field_37 = d0
    //     0x10c0768: stur            d0, [x3, #0x37]
    // 0x10c076c: mov             x0, x5
    // 0x10c0770: r1 = 6
    //     0x10c0770: movz            x1, #0x6
    // 0x10c0774: cmp             x1, x0
    // 0x10c0778: b.hs            #0x10c0844
    // 0x10c077c: LoadField: d0 = r2->field_47
    //     0x10c077c: ldur            d0, [x2, #0x47]
    // 0x10c0780: mov             x0, x6
    // 0x10c0784: r1 = 5
    //     0x10c0784: movz            x1, #0x5
    // 0x10c0788: cmp             x1, x0
    // 0x10c078c: b.hs            #0x10c0848
    // 0x10c0790: StoreField: r3->field_3f = d0
    //     0x10c0790: stur            d0, [x3, #0x3f]
    // 0x10c0794: mov             x0, x5
    // 0x10c0798: r1 = 8
    //     0x10c0798: movz            x1, #0x8
    // 0x10c079c: cmp             x1, x0
    // 0x10c07a0: b.hs            #0x10c084c
    // 0x10c07a4: LoadField: d0 = r2->field_57
    //     0x10c07a4: ldur            d0, [x2, #0x57]
    // 0x10c07a8: mov             x0, x6
    // 0x10c07ac: r1 = 6
    //     0x10c07ac: movz            x1, #0x6
    // 0x10c07b0: cmp             x1, x0
    // 0x10c07b4: b.hs            #0x10c0850
    // 0x10c07b8: StoreField: r3->field_47 = d0
    //     0x10c07b8: stur            d0, [x3, #0x47]
    // 0x10c07bc: mov             x0, x5
    // 0x10c07c0: r1 = 9
    //     0x10c07c0: movz            x1, #0x9
    // 0x10c07c4: cmp             x1, x0
    // 0x10c07c8: b.hs            #0x10c0854
    // 0x10c07cc: LoadField: d0 = r2->field_5f
    //     0x10c07cc: ldur            d0, [x2, #0x5f]
    // 0x10c07d0: mov             x0, x6
    // 0x10c07d4: r1 = 7
    //     0x10c07d4: movz            x1, #0x7
    // 0x10c07d8: cmp             x1, x0
    // 0x10c07dc: b.hs            #0x10c0858
    // 0x10c07e0: StoreField: r3->field_4f = d0
    //     0x10c07e0: stur            d0, [x3, #0x4f]
    // 0x10c07e4: mov             x0, x5
    // 0x10c07e8: r1 = 10
    //     0x10c07e8: movz            x1, #0xa
    // 0x10c07ec: cmp             x1, x0
    // 0x10c07f0: b.hs            #0x10c085c
    // 0x10c07f4: LoadField: d0 = r2->field_67
    //     0x10c07f4: ldur            d0, [x2, #0x67]
    // 0x10c07f8: mov             x0, x6
    // 0x10c07fc: r1 = 8
    //     0x10c07fc: movz            x1, #0x8
    // 0x10c0800: cmp             x1, x0
    // 0x10c0804: b.hs            #0x10c0860
    // 0x10c0808: StoreField: r3->field_57 = d0
    //     0x10c0808: stur            d0, [x3, #0x57]
    // 0x10c080c: r0 = Null
    //     0x10c080c: mov             x0, NULL
    // 0x10c0810: LeaveFrame
    //     0x10c0810: mov             SP, fp
    //     0x10c0814: ldp             fp, lr, [SP], #0x10
    // 0x10c0818: ret
    //     0x10c0818: ret             
    // 0x10c081c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c081c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0820: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0820: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c0824: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0828: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0828: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c082c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c082c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0830: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0830: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c0834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0838: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0838: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c083c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c083c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0840: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0840: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c0844: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0848: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0848: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c084c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c084c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0850: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0850: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c0854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c0854: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0858: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0858: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10c085c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10c085c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10c0860: r0 = RangeErrorSharedWithFPURegs()
    //     0x10c0860: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ leftTranslateByDouble(/* No info */) {
    // ** addr: 0x11d934c, size: 0x148
    // 0x11d934c: EnterFrame
    //     0x11d934c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9350: mov             fp, SP
    // 0x11d9354: d2 = 0.000000
    //     0x11d9354: eor             v2.16b, v2.16b, v2.16b
    // 0x11d9358: LoadField: r2 = r1->field_7
    //     0x11d9358: ldur            x2, [x1, #7]
    // 0x11d935c: LoadField: r3 = r2->field_f
    //     0x11d935c: ldur            x3, [x2, #0xf]
    // 0x11d9360: asr             x4, x3, #1
    // 0x11d9364: mov             x0, x4
    // 0x11d9368: r1 = 3
    //     0x11d9368: movz            x1, #0x3
    // 0x11d936c: cmp             x1, x0
    // 0x11d9370: b.hs            #0x11d9484
    // 0x11d9374: LoadField: d3 = r2->field_2f
    //     0x11d9374: ldur            d3, [x2, #0x2f]
    // 0x11d9378: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x11d9378: ldur            d4, [x2, #0x17]
    // 0x11d937c: fmul            d5, d0, d3
    // 0x11d9380: fadd            d6, d4, d5
    // 0x11d9384: ArrayStore: r2[0] = d6  ; List_8
    //     0x11d9384: stur            d6, [x2, #0x17]
    // 0x11d9388: LoadField: d4 = r2->field_1f
    //     0x11d9388: ldur            d4, [x2, #0x1f]
    // 0x11d938c: fmul            d5, d1, d3
    // 0x11d9390: fadd            d6, d4, d5
    // 0x11d9394: StoreField: r2->field_1f = d6
    //     0x11d9394: stur            d6, [x2, #0x1f]
    // 0x11d9398: LoadField: d4 = r2->field_27
    //     0x11d9398: ldur            d4, [x2, #0x27]
    // 0x11d939c: fmul            d5, d3, d2
    // 0x11d93a0: fadd            d3, d4, d5
    // 0x11d93a4: StoreField: r2->field_27 = d3
    //     0x11d93a4: stur            d3, [x2, #0x27]
    // 0x11d93a8: mov             x0, x4
    // 0x11d93ac: r1 = 7
    //     0x11d93ac: movz            x1, #0x7
    // 0x11d93b0: cmp             x1, x0
    // 0x11d93b4: b.hs            #0x11d9488
    // 0x11d93b8: LoadField: d3 = r2->field_4f
    //     0x11d93b8: ldur            d3, [x2, #0x4f]
    // 0x11d93bc: LoadField: d4 = r2->field_37
    //     0x11d93bc: ldur            d4, [x2, #0x37]
    // 0x11d93c0: fmul            d5, d0, d3
    // 0x11d93c4: fadd            d6, d4, d5
    // 0x11d93c8: StoreField: r2->field_37 = d6
    //     0x11d93c8: stur            d6, [x2, #0x37]
    // 0x11d93cc: LoadField: d4 = r2->field_3f
    //     0x11d93cc: ldur            d4, [x2, #0x3f]
    // 0x11d93d0: fmul            d5, d1, d3
    // 0x11d93d4: fadd            d6, d4, d5
    // 0x11d93d8: StoreField: r2->field_3f = d6
    //     0x11d93d8: stur            d6, [x2, #0x3f]
    // 0x11d93dc: LoadField: d4 = r2->field_47
    //     0x11d93dc: ldur            d4, [x2, #0x47]
    // 0x11d93e0: fmul            d5, d3, d2
    // 0x11d93e4: fadd            d3, d4, d5
    // 0x11d93e8: StoreField: r2->field_47 = d3
    //     0x11d93e8: stur            d3, [x2, #0x47]
    // 0x11d93ec: mov             x0, x4
    // 0x11d93f0: r1 = 11
    //     0x11d93f0: movz            x1, #0xb
    // 0x11d93f4: cmp             x1, x0
    // 0x11d93f8: b.hs            #0x11d948c
    // 0x11d93fc: LoadField: d3 = r2->field_6f
    //     0x11d93fc: ldur            d3, [x2, #0x6f]
    // 0x11d9400: LoadField: d4 = r2->field_57
    //     0x11d9400: ldur            d4, [x2, #0x57]
    // 0x11d9404: fmul            d5, d0, d3
    // 0x11d9408: fadd            d6, d4, d5
    // 0x11d940c: StoreField: r2->field_57 = d6
    //     0x11d940c: stur            d6, [x2, #0x57]
    // 0x11d9410: LoadField: d4 = r2->field_5f
    //     0x11d9410: ldur            d4, [x2, #0x5f]
    // 0x11d9414: fmul            d5, d1, d3
    // 0x11d9418: fadd            d6, d4, d5
    // 0x11d941c: StoreField: r2->field_5f = d6
    //     0x11d941c: stur            d6, [x2, #0x5f]
    // 0x11d9420: LoadField: d4 = r2->field_67
    //     0x11d9420: ldur            d4, [x2, #0x67]
    // 0x11d9424: fmul            d5, d3, d2
    // 0x11d9428: fadd            d3, d4, d5
    // 0x11d942c: StoreField: r2->field_67 = d3
    //     0x11d942c: stur            d3, [x2, #0x67]
    // 0x11d9430: mov             x0, x4
    // 0x11d9434: r1 = 15
    //     0x11d9434: movz            x1, #0xf
    // 0x11d9438: cmp             x1, x0
    // 0x11d943c: b.hs            #0x11d9490
    // 0x11d9440: LoadField: d3 = r2->field_8f
    //     0x11d9440: ldur            d3, [x2, #0x8f]
    // 0x11d9444: LoadField: d4 = r2->field_77
    //     0x11d9444: ldur            d4, [x2, #0x77]
    // 0x11d9448: fmul            d5, d0, d3
    // 0x11d944c: fadd            d0, d4, d5
    // 0x11d9450: StoreField: r2->field_77 = d0
    //     0x11d9450: stur            d0, [x2, #0x77]
    // 0x11d9454: LoadField: d0 = r2->field_7f
    //     0x11d9454: ldur            d0, [x2, #0x7f]
    // 0x11d9458: fmul            d4, d1, d3
    // 0x11d945c: fadd            d1, d0, d4
    // 0x11d9460: StoreField: r2->field_7f = d1
    //     0x11d9460: stur            d1, [x2, #0x7f]
    // 0x11d9464: LoadField: d0 = r2->field_87
    //     0x11d9464: ldur            d0, [x2, #0x87]
    // 0x11d9468: fmul            d1, d3, d2
    // 0x11d946c: fadd            d2, d0, d1
    // 0x11d9470: StoreField: r2->field_87 = d2
    //     0x11d9470: stur            d2, [x2, #0x87]
    // 0x11d9474: r0 = Null
    //     0x11d9474: mov             x0, NULL
    // 0x11d9478: LeaveFrame
    //     0x11d9478: mov             SP, fp
    //     0x11d947c: ldp             fp, lr, [SP], #0x10
    // 0x11d9480: ret
    //     0x11d9480: ret             
    // 0x11d9484: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d9484: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11d9488: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d9488: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11d948c: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d948c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x11d9490: r0 = RangeErrorSharedWithFPURegs()
    //     0x11d9490: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
