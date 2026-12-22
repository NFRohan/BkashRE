// lib: , url: package:petitparser/src/core/context.dart

// class id: 1055516, size: 0x8
class :: {
}

// class id: 1392, size: 0x18, field offset: 0x8
//   const constructor, 
class Context extends Object {

  _ toPositionString(/* No info */) {
    // ** addr: 0xf10370, size: 0x38
    // 0xf10370: EnterFrame
    //     0xf10370: stp             fp, lr, [SP, #-0x10]!
    //     0xf10374: mov             fp, SP
    // 0xf10378: CheckStackOverflow
    //     0xf10378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1037c: cmp             SP, x16
    //     0xf10380: b.ls            #0xf103a0
    // 0xf10384: LoadField: r0 = r1->field_7
    //     0xf10384: ldur            x0, [x1, #7]
    // 0xf10388: LoadField: r2 = r1->field_f
    //     0xf10388: ldur            x2, [x1, #0xf]
    // 0xf1038c: mov             x1, x0
    // 0xf10390: r0 = positionString()
    //     0xf10390: bl              #0xf103a8  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0xf10394: LeaveFrame
    //     0xf10394: mov             SP, fp
    //     0xf10398: ldp             fp, lr, [SP], #0x10
    // 0xf1039c: ret
    //     0xf1039c: ret             
    // 0xf103a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf103a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf103a4: b               #0xf10384
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1084c, size: 0x8c
    // 0xf1084c: EnterFrame
    //     0xf1084c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10850: mov             fp, SP
    // 0xf10854: AllocStack(0x10)
    //     0xf10854: sub             SP, SP, #0x10
    // 0xf10858: CheckStackOverflow
    //     0xf10858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1085c: cmp             SP, x16
    //     0xf10860: b.ls            #0xf108d0
    // 0xf10864: r1 = Null
    //     0xf10864: mov             x1, NULL
    // 0xf10868: r2 = 6
    //     0xf10868: movz            x2, #0x6
    // 0xf1086c: r0 = AllocateArray()
    //     0xf1086c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10870: stur            x0, [fp, #-8]
    // 0xf10874: r16 = "Context["
    //     0xf10874: add             x16, PP, #0x45, lsl #12  ; [pp+0x45d08] "Context["
    //     0xf10878: ldr             x16, [x16, #0xd08]
    // 0xf1087c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1087c: stur            x16, [x0, #0x17]
    // 0xf10880: ldr             x1, [fp, #0x10]
    // 0xf10884: r0 = toPositionString()
    //     0xf10884: bl              #0xf10370  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0xf10888: ldur            x1, [fp, #-8]
    // 0xf1088c: add             x25, x1, #0x1f
    // 0xf10890: str             x0, [x25]
    // 0xf10894: tbz             w0, #0, #0xf108b0
    // 0xf10898: ldurb           w16, [x1, #-1]
    // 0xf1089c: ldurb           w17, [x0, #-1]
    // 0xf108a0: and             x16, x17, x16, lsr #2
    // 0xf108a4: tst             x16, HEAP, lsr #32
    // 0xf108a8: b.eq            #0xf108b0
    // 0xf108ac: r0 = ArrayWriteBarrier()
    //     0xf108ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf108b0: ldur            x0, [fp, #-8]
    // 0xf108b4: r16 = "]"
    //     0xf108b4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf108b8: StoreField: r0->field_27 = r16
    //     0xf108b8: stur            x16, [x0, #0x27]
    // 0xf108bc: str             x0, [SP]
    // 0xf108c0: r0 = _interpolate()
    //     0xf108c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf108c4: LeaveFrame
    //     0xf108c4: mov             SP, fp
    //     0xf108c8: ldp             fp, lr, [SP], #0x10
    // 0xf108cc: ret
    //     0xf108cc: ret             
    // 0xf108d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf108d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf108d4: b               #0xf10864
  }
  _ success(/* No info */) {
    // ** addr: 0x12d22b0, size: 0xbc
    // 0x12d22b0: EnterFrame
    //     0x12d22b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d22b4: mov             fp, SP
    // 0x12d22b8: AllocStack(0x18)
    //     0x12d22b8: sub             SP, SP, #0x18
    // 0x12d22bc: LoadField: r0 = r4->field_1f
    //     0x12d22bc: ldur            x0, [x4, #0x1f]
    // 0x12d22c0: sub             x1, x0, #4
    // 0x12d22c4: add             x0, fp, x1, lsl #2
    // 0x12d22c8: ldr             x0, [x0, #0x18]
    // 0x12d22cc: add             x2, fp, x1, lsl #2
    // 0x12d22d0: ldr             x2, [x2, #0x10]
    // 0x12d22d4: stur            x2, [fp, #-0x18]
    // 0x12d22d8: cmp             x1, #2
    // 0x12d22dc: b.lt            #0x12d22f0
    // 0x12d22e0: add             x3, fp, x1, lsl #2
    // 0x12d22e4: ldr             x3, [x3, #8]
    // 0x12d22e8: mov             x1, x3
    // 0x12d22ec: b               #0x12d22f4
    // 0x12d22f0: r1 = Null
    //     0x12d22f0: mov             x1, NULL
    // 0x12d22f4: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x12d22f4: ldur            x3, [x4, #0x17]
    // 0x12d22f8: cbnz            x3, #0x12d2304
    // 0x12d22fc: r3 = Null
    //     0x12d22fc: mov             x3, NULL
    // 0x12d2300: b               #0x12d2314
    // 0x12d2304: LoadField: r3 = r4->field_27
    //     0x12d2304: ldur            x3, [x4, #0x27]
    // 0x12d2308: add             x4, fp, x3, lsl #2
    // 0x12d230c: ldr             x4, [x4, #0x10]
    // 0x12d2310: mov             x3, x4
    // 0x12d2314: LoadField: r4 = r0->field_7
    //     0x12d2314: ldur            x4, [x0, #7]
    // 0x12d2318: stur            x4, [fp, #-0x10]
    // 0x12d231c: cmp             x1, NULL
    // 0x12d2320: b.ne            #0x12d2330
    // 0x12d2324: LoadField: r1 = r0->field_f
    //     0x12d2324: ldur            x1, [x0, #0xf]
    // 0x12d2328: mov             x0, x1
    // 0x12d232c: b               #0x12d233c
    // 0x12d2330: asr             x0, x1, #1
    // 0x12d2334: tbz             w1, #0, #0x12d233c
    // 0x12d2338: LoadField: r0 = r1->field_7
    //     0x12d2338: ldur            x0, [x1, #7]
    // 0x12d233c: mov             x1, x3
    // 0x12d2340: stur            x0, [fp, #-8]
    // 0x12d2344: r0 = Success()
    //     0x12d2344: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d2348: ldur            x1, [fp, #-0x18]
    // 0x12d234c: StoreField: r0->field_1f = r1
    //     0x12d234c: stur            x1, [x0, #0x1f]
    // 0x12d2350: ldur            x1, [fp, #-0x10]
    // 0x12d2354: StoreField: r0->field_7 = r1
    //     0x12d2354: stur            x1, [x0, #7]
    // 0x12d2358: ldur            x1, [fp, #-8]
    // 0x12d235c: StoreField: r0->field_f = r1
    //     0x12d235c: stur            x1, [x0, #0xf]
    // 0x12d2360: LeaveFrame
    //     0x12d2360: mov             SP, fp
    //     0x12d2364: ldp             fp, lr, [SP], #0x10
    // 0x12d2368: ret
    //     0x12d2368: ret             
  }
}
