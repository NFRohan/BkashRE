// lib: , url: PYF

// class id: 1056328, size: 0x8
class :: {
}

// class id: 21031, size: 0x10, field offset: 0x10
class Vfg<C1X0, C1X1> extends Jb<C1X0> {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1d3f26c, size: 0x21c
    // 0x1d3f26c: EnterFrame
    //     0x1d3f26c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3f270: mov             fp, SP
    // 0x1d3f274: AllocStack(0x80)
    //     0x1d3f274: sub             SP, SP, #0x80
    // 0x1d3f278: SetupParameters([dynamic _ /* r0 */])
    //     0x1d3f278: ldr             x0, [fp, #0x10]
    //     0x1d3f27c: ldur            w3, [x0, #0x17]
    //     0x1d3f280: add             x3, x3, HEAP, lsl #32
    //     0x1d3f284: stur            x3, [fp, #-0x70]
    // 0x1d3f288: CheckStackOverflow
    //     0x1d3f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3f28c: cmp             SP, x16
    //     0x1d3f290: b.ls            #0x1d3f480
    // 0x1d3f294: LoadField: r4 = r0->field_b
    //     0x1d3f294: ldur            w4, [x0, #0xb]
    // 0x1d3f298: DecompressPointer r4
    //     0x1d3f298: add             x4, x4, HEAP, lsl #32
    // 0x1d3f29c: stur            x4, [fp, #-0x68]
    // 0x1d3f2a0: LoadField: r0 = r3->field_13
    //     0x1d3f2a0: ldur            w0, [x3, #0x13]
    // 0x1d3f2a4: DecompressPointer r0
    //     0x1d3f2a4: add             x0, x0, HEAP, lsl #32
    // 0x1d3f2a8: tbz             w0, #4, #0x1d3f300
    // 0x1d3f2ac: LoadField: r0 = r3->field_b
    //     0x1d3f2ac: ldur            w0, [x3, #0xb]
    // 0x1d3f2b0: DecompressPointer r0
    //     0x1d3f2b0: add             x0, x0, HEAP, lsl #32
    // 0x1d3f2b4: LoadField: r1 = r0->field_b
    //     0x1d3f2b4: ldur            w1, [x0, #0xb]
    // 0x1d3f2b8: DecompressPointer r1
    //     0x1d3f2b8: add             x1, x1, HEAP, lsl #32
    // 0x1d3f2bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1d3f2bc: ldur            w0, [x1, #0x17]
    // 0x1d3f2c0: DecompressPointer r0
    //     0x1d3f2c0: add             x0, x0, HEAP, lsl #32
    // 0x1d3f2c4: stur            x0, [fp, #-0x58]
    // 0x1d3f2c8: r0 = StateError()
    //     0x1d3f2c8: bl              #0x1bb57b0  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1d3f2cc: mov             x1, x0
    // 0x1d3f2d0: r0 = "No element"
    //     0x1d3f2d0: ldr             x0, [PP, #0x570]  ; [pp+0x570] "No element"
    // 0x1d3f2d4: StoreField: r1->field_b = r0
    //     0x1d3f2d4: stur            w0, [x1, #0xb]
    // 0x1d3f2d8: mov             x2, x1
    // 0x1d3f2dc: ldur            x1, [fp, #-0x58]
    // 0x1d3f2e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d3f2e0: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d3f2e4: r0 = call 0x17187c4
    //     0x1d3f2e4: bl              #0x17187c4
    // 0x1d3f2e8: ldur            x1, [fp, #-0x58]
    // 0x1d3f2ec: r0 = call 0x92d178
    //     0x1d3f2ec: bl              #0x92d178
    // 0x1d3f2f0: r0 = Null
    //     0x1d3f2f0: mov             x0, NULL
    // 0x1d3f2f4: LeaveFrame
    //     0x1d3f2f4: mov             SP, fp
    //     0x1d3f2f8: ldp             fp, lr, [SP], #0x10
    // 0x1d3f2fc: ret
    //     0x1d3f2fc: ret             
    // 0x1d3f300: LoadField: r2 = r3->field_b
    //     0x1d3f300: ldur            w2, [x3, #0xb]
    // 0x1d3f304: DecompressPointer r2
    //     0x1d3f304: add             x2, x2, HEAP, lsl #32
    // 0x1d3f308: LoadField: r5 = r2->field_b
    //     0x1d3f308: ldur            w5, [x2, #0xb]
    // 0x1d3f30c: DecompressPointer r5
    //     0x1d3f30c: add             x5, x5, HEAP, lsl #32
    // 0x1d3f310: stur            x5, [fp, #-0x60]
    // 0x1d3f314: LoadField: r6 = r5->field_1f
    //     0x1d3f314: ldur            w6, [x5, #0x1f]
    // 0x1d3f318: DecompressPointer r6
    //     0x1d3f318: add             x6, x6, HEAP, lsl #32
    // 0x1d3f31c: cmp             w6, NULL
    // 0x1d3f320: b.ne            #0x1d3f334
    // 0x1d3f324: r0 = Null
    //     0x1d3f324: mov             x0, NULL
    // 0x1d3f328: LeaveFrame
    //     0x1d3f328: mov             SP, fp
    //     0x1d3f32c: ldp             fp, lr, [SP], #0x10
    // 0x1d3f330: ret
    //     0x1d3f330: ret             
    // 0x1d3f334: LoadField: r0 = r2->field_f
    //     0x1d3f334: ldur            w0, [x2, #0xf]
    // 0x1d3f338: DecompressPointer r0
    //     0x1d3f338: add             x0, x0, HEAP, lsl #32
    // 0x1d3f33c: r1 = LoadInt32Instr(r0)
    //     0x1d3f33c: sbfx            x1, x0, #1, #0x1f
    //     0x1d3f340: tbz             w0, #0, #0x1d3f348
    //     0x1d3f344: ldur            x1, [x0, #7]
    // 0x1d3f348: add             x7, x1, #1
    // 0x1d3f34c: r0 = BoxInt64Instr(r7)
    //     0x1d3f34c: sbfiz           x0, x7, #1, #0x1f
    //     0x1d3f350: cmp             x7, x0, asr #1
    //     0x1d3f354: b.eq            #0x1d3f360
    //     0x1d3f358: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d3f35c: stur            x7, [x0, #7]
    // 0x1d3f360: StoreField: r2->field_f = r0
    //     0x1d3f360: stur            w0, [x2, #0xf]
    //     0x1d3f364: tbz             w0, #0, #0x1d3f380
    //     0x1d3f368: ldurb           w16, [x2, #-1]
    //     0x1d3f36c: ldurb           w17, [x0, #-1]
    //     0x1d3f370: and             x16, x17, x16, lsr #2
    //     0x1d3f374: tst             x16, HEAP, lsr #32
    //     0x1d3f378: b.eq            #0x1d3f380
    //     0x1d3f37c: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d3f380: LoadField: r0 = r5->field_1b
    //     0x1d3f380: ldur            w0, [x5, #0x1b]
    // 0x1d3f384: DecompressPointer r0
    //     0x1d3f384: add             x0, x0, HEAP, lsl #32
    // 0x1d3f388: r16 = Sentinel
    //     0x1d3f388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d3f38c: cmp             w0, w16
    // 0x1d3f390: b.eq            #0x1d3f46c
    // 0x1d3f394: LoadField: r1 = r0->field_b
    //     0x1d3f394: ldur            w1, [x0, #0xb]
    // 0x1d3f398: r0 = LoadInt32Instr(r1)
    //     0x1d3f398: sbfx            x0, x1, #1, #0x1f
    // 0x1d3f39c: cmp             x7, x0
    // 0x1d3f3a0: b.ne            #0x1d3f45c
    // 0x1d3f3a4: LoadField: r0 = r5->field_13
    //     0x1d3f3a4: ldur            w0, [x5, #0x13]
    // 0x1d3f3a8: DecompressPointer r0
    //     0x1d3f3a8: add             x0, x0, HEAP, lsl #32
    // 0x1d3f3ac: stur            x0, [fp, #-0x58]
    // 0x1d3f3b0: r16 = false
    //     0x1d3f3b0: add             x16, NULL, #0x30  ; false
    // 0x1d3f3b4: str             x16, [SP]
    // 0x1d3f3b8: mov             x1, x4
    // 0x1d3f3bc: mov             x2, x6
    // 0x1d3f3c0: r4 = const [0, 0x3, 0x1, 0x2, tk, 0x2, null]
    //     0x1d3f3c0: add             x4, PP, #8, lsl #12  ; [pp+0x88d8] List(7) [0, 0x3, 0x1, 0x2, "tk", 0x2, Null]
    //     0x1d3f3c4: ldr             x4, [x4, #0x8d8]
    // 0x1d3f3c8: r0 = call 0xa051d8
    //     0x1d3f3c8: bl              #0xa051d8
    // 0x1d3f3cc: ldur            x16, [fp, #-0x68]
    // 0x1d3f3d0: stp             x0, x16, [SP]
    // 0x1d3f3d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d3f3d4: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d3f3d8: r0 = C()
    //     0x1d3f3d8: bl              #0x1c10ba4  ; [dart:_internal] ::C
    // 0x1d3f3dc: ldur            x16, [fp, #-0x58]
    // 0x1d3f3e0: stp             x0, x16, [SP]
    // 0x1d3f3e4: ldur            x0, [fp, #-0x58]
    // 0x1d3f3e8: ClosureCall
    //     0x1d3f3e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d3f3ec: ldur            x2, [x0, #0x1f]
    //     0x1d3f3f0: blr             x2
    // 0x1d3f3f4: ldur            x2, [fp, #-0x60]
    // 0x1d3f3f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1d3f3f8: ldur            w3, [x2, #0x17]
    // 0x1d3f3fc: DecompressPointer r3
    //     0x1d3f3fc: add             x3, x3, HEAP, lsl #32
    // 0x1d3f400: mov             x1, x3
    // 0x1d3f404: mov             x2, x0
    // 0x1d3f408: stur            x3, [fp, #-0x58]
    // 0x1d3f40c: r0 = call 0x922aec
    //     0x1d3f40c: bl              #0x922aec
    // 0x1d3f410: ldur            x1, [fp, #-0x58]
    // 0x1d3f414: r0 = call 0x92d178
    //     0x1d3f414: bl              #0x92d178
    // 0x1d3f418: b               #0x1d3f45c
    // 0x1d3f41c: sub             SP, fp, #0x80
    // 0x1d3f420: ldur            x2, [fp, #-0x60]
    // 0x1d3f424: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1d3f424: ldur            w3, [x2, #0x17]
    // 0x1d3f428: DecompressPointer r3
    //     0x1d3f428: add             x3, x3, HEAP, lsl #32
    // 0x1d3f42c: stur            x3, [fp, #-0x58]
    // 0x1d3f430: str             x1, [SP]
    // 0x1d3f434: mov             x1, x3
    // 0x1d3f438: mov             x2, x0
    // 0x1d3f43c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1d3f43c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1d3f440: r0 = call 0x17187c4
    //     0x1d3f440: bl              #0x17187c4
    // 0x1d3f444: ldur            x1, [fp, #-0x58]
    // 0x1d3f448: r0 = call 0x92d178
    //     0x1d3f448: bl              #0x92d178
    // 0x1d3f44c: r0 = Null
    //     0x1d3f44c: mov             x0, NULL
    // 0x1d3f450: LeaveFrame
    //     0x1d3f450: mov             SP, fp
    //     0x1d3f454: ldp             fp, lr, [SP], #0x10
    // 0x1d3f458: ret
    //     0x1d3f458: ret             
    // 0x1d3f45c: r0 = Null
    //     0x1d3f45c: mov             x0, NULL
    // 0x1d3f460: LeaveFrame
    //     0x1d3f460: mov             SP, fp
    //     0x1d3f464: ldp             fp, lr, [SP], #0x10
    // 0x1d3f468: ret
    //     0x1d3f468: ret             
    // 0x1d3f46c: r16 = "pRp"
    //     0x1d3f46c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dea0] "pRp"
    //     0x1d3f470: ldr             x16, [x16, #0xea0]
    // 0x1d3f474: str             x16, [SP]
    // 0x1d3f478: r0 = _throwLocalNotInitialized()
    //     0x1d3f478: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1d3f47c: brk             #0
    // 0x1d3f480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3f480: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3f484: b               #0x1d3f294
  }
  [closure] static Y2 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1190410, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x119006c, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x10ab5a0, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x10ab474, size: -0x1
  }
  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x10ab1d8, size: -0x1
  }
  [closure] static Hb<Y0> hlh(dynamic, int, Stream<Y0>) {
    // ** addr: 0x1190214, size: -0x1
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x1190320, size: -0x1
  }
}
