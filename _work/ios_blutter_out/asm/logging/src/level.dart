// lib: , url: package:logging/src/level.dart

// class id: 1054790, size: 0x8
class :: {
}

// class id: 2011, size: 0x18, field offset: 0x8
//   const constructor, 
class Level extends Object
    implements Comparable<X0> {

  _OneByteString field_8;
  _Mint field_10;

  bool <(Level, Level) {
    // ** addr: 0xc92c0, size: 0x84
    // 0xc92c0: EnterFrame
    //     0xc92c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc92c4: mov             fp, SP
    // 0xc92c8: ldr             x0, [fp, #0x10]
    // 0xc92cc: r2 = Null
    //     0xc92cc: mov             x2, NULL
    // 0xc92d0: r1 = Null
    //     0xc92d0: mov             x1, NULL
    // 0xc92d4: r4 = 60
    //     0xc92d4: movz            x4, #0x3c
    // 0xc92d8: tbz             w0, #0, #0xc92e4
    // 0xc92dc: r4 = LoadClassIdInstr(r0)
    //     0xc92dc: ldur            x4, [x0, #-1]
    //     0xc92e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc92e4: cmp             x4, #0x7db
    // 0xc92e8: b.eq            #0xc9300
    // 0xc92ec: r8 = Level
    //     0xc92ec: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3db00] Type: Level
    //     0xc92f0: ldr             x8, [x8, #0xb00]
    // 0xc92f4: r3 = Null
    //     0xc92f4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5040] Null
    //     0xc92f8: ldr             x3, [x3, #0x40]
    // 0xc92fc: r0 = DefaultTypeTest()
    //     0xc92fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc9300: ldr             x1, [fp, #0x18]
    // 0xc9304: LoadField: r2 = r1->field_f
    //     0xc9304: ldur            x2, [x1, #0xf]
    // 0xc9308: ldr             x1, [fp, #0x10]
    // 0xc930c: LoadField: r3 = r1->field_f
    //     0xc930c: ldur            x3, [x1, #0xf]
    // 0xc9310: cmp             x2, x3
    // 0xc9314: r16 = true
    //     0xc9314: add             x16, NULL, #0x20  ; true
    // 0xc9318: r17 = false
    //     0xc9318: add             x17, NULL, #0x30  ; false
    // 0xc931c: csel            x0, x16, x17, lt
    // 0xc9320: LeaveFrame
    //     0xc9320: mov             SP, fp
    //     0xc9324: ldp             fp, lr, [SP], #0x10
    // 0xc9328: ret
    //     0xc9328: ret             
  }
  bool >=(Level, Level) {
    // ** addr: 0xc9344, size: 0x84
    // 0xc9344: EnterFrame
    //     0xc9344: stp             fp, lr, [SP, #-0x10]!
    //     0xc9348: mov             fp, SP
    // 0xc934c: ldr             x0, [fp, #0x10]
    // 0xc9350: r2 = Null
    //     0xc9350: mov             x2, NULL
    // 0xc9354: r1 = Null
    //     0xc9354: mov             x1, NULL
    // 0xc9358: r4 = 60
    //     0xc9358: movz            x4, #0x3c
    // 0xc935c: tbz             w0, #0, #0xc9368
    // 0xc9360: r4 = LoadClassIdInstr(r0)
    //     0xc9360: ldur            x4, [x0, #-1]
    //     0xc9364: ubfx            x4, x4, #0xc, #0x14
    // 0xc9368: cmp             x4, #0x7db
    // 0xc936c: b.eq            #0xc9384
    // 0xc9370: r8 = Level
    //     0xc9370: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3db00] Type: Level
    //     0xc9374: ldr             x8, [x8, #0xb00]
    // 0xc9378: r3 = Null
    //     0xc9378: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0f00] Null
    //     0xc937c: ldr             x3, [x3, #0xf00]
    // 0xc9380: r0 = DefaultTypeTest()
    //     0xc9380: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc9384: ldr             x1, [fp, #0x18]
    // 0xc9388: LoadField: r2 = r1->field_f
    //     0xc9388: ldur            x2, [x1, #0xf]
    // 0xc938c: ldr             x1, [fp, #0x10]
    // 0xc9390: LoadField: r3 = r1->field_f
    //     0xc9390: ldur            x3, [x1, #0xf]
    // 0xc9394: cmp             x2, x3
    // 0xc9398: r16 = true
    //     0xc9398: add             x16, NULL, #0x20  ; true
    // 0xc939c: r17 = false
    //     0xc939c: add             x17, NULL, #0x30  ; false
    // 0xc93a0: csel            x0, x16, x17, ge
    // 0xc93a4: LeaveFrame
    //     0xc93a4: mov             SP, fp
    //     0xc93a8: ldp             fp, lr, [SP], #0x10
    // 0xc93ac: ret
    //     0xc93ac: ret             
  }
  bool >(Level, Level) {
    // ** addr: 0xc93c8, size: 0x84
    // 0xc93c8: EnterFrame
    //     0xc93c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc93cc: mov             fp, SP
    // 0xc93d0: ldr             x0, [fp, #0x10]
    // 0xc93d4: r2 = Null
    //     0xc93d4: mov             x2, NULL
    // 0xc93d8: r1 = Null
    //     0xc93d8: mov             x1, NULL
    // 0xc93dc: r4 = 60
    //     0xc93dc: movz            x4, #0x3c
    // 0xc93e0: tbz             w0, #0, #0xc93ec
    // 0xc93e4: r4 = LoadClassIdInstr(r0)
    //     0xc93e4: ldur            x4, [x0, #-1]
    //     0xc93e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc93ec: cmp             x4, #0x7db
    // 0xc93f0: b.eq            #0xc9408
    // 0xc93f4: r8 = Level
    //     0xc93f4: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3db00] Type: Level
    //     0xc93f8: ldr             x8, [x8, #0xb00]
    // 0xc93fc: r3 = Null
    //     0xc93fc: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5030] Null
    //     0xc9400: ldr             x3, [x3, #0x30]
    // 0xc9404: r0 = DefaultTypeTest()
    //     0xc9404: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc9408: ldr             x1, [fp, #0x18]
    // 0xc940c: LoadField: r2 = r1->field_f
    //     0xc940c: ldur            x2, [x1, #0xf]
    // 0xc9410: ldr             x1, [fp, #0x10]
    // 0xc9414: LoadField: r3 = r1->field_f
    //     0xc9414: ldur            x3, [x1, #0xf]
    // 0xc9418: cmp             x2, x3
    // 0xc941c: r16 = true
    //     0xc941c: add             x16, NULL, #0x20  ; true
    // 0xc9420: r17 = false
    //     0xc9420: add             x17, NULL, #0x30  ; false
    // 0xc9424: csel            x0, x16, x17, gt
    // 0xc9428: LeaveFrame
    //     0xc9428: mov             SP, fp
    //     0xc942c: ldp             fp, lr, [SP], #0x10
    // 0xc9430: ret
    //     0xc9430: ret             
  }
  bool <=(Level, Level) {
    // ** addr: 0xc944c, size: 0x84
    // 0xc944c: EnterFrame
    //     0xc944c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9450: mov             fp, SP
    // 0xc9454: ldr             x0, [fp, #0x10]
    // 0xc9458: r2 = Null
    //     0xc9458: mov             x2, NULL
    // 0xc945c: r1 = Null
    //     0xc945c: mov             x1, NULL
    // 0xc9460: r4 = 60
    //     0xc9460: movz            x4, #0x3c
    // 0xc9464: tbz             w0, #0, #0xc9470
    // 0xc9468: r4 = LoadClassIdInstr(r0)
    //     0xc9468: ldur            x4, [x0, #-1]
    //     0xc946c: ubfx            x4, x4, #0xc, #0x14
    // 0xc9470: cmp             x4, #0x7db
    // 0xc9474: b.eq            #0xc948c
    // 0xc9478: r8 = Level
    //     0xc9478: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3db00] Type: Level
    //     0xc947c: ldr             x8, [x8, #0xb00]
    // 0xc9480: r3 = Null
    //     0xc9480: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0f10] Null
    //     0xc9484: ldr             x3, [x3, #0xf10]
    // 0xc9488: r0 = DefaultTypeTest()
    //     0xc9488: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc948c: ldr             x1, [fp, #0x18]
    // 0xc9490: LoadField: r2 = r1->field_f
    //     0xc9490: ldur            x2, [x1, #0xf]
    // 0xc9494: ldr             x1, [fp, #0x10]
    // 0xc9498: LoadField: r3 = r1->field_f
    //     0xc9498: ldur            x3, [x1, #0xf]
    // 0xc949c: cmp             x2, x3
    // 0xc94a0: r16 = true
    //     0xc94a0: add             x16, NULL, #0x20  ; true
    // 0xc94a4: r17 = false
    //     0xc94a4: add             x17, NULL, #0x30  ; false
    // 0xc94a8: csel            x0, x16, x17, le
    // 0xc94ac: LeaveFrame
    //     0xc94ac: mov             SP, fp
    //     0xc94b0: ldp             fp, lr, [SP], #0x10
    // 0xc94b4: ret
    //     0xc94b4: ret             
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x249840, size: 0x74
    // 0x249840: EnterFrame
    //     0x249840: stp             fp, lr, [SP, #-0x10]!
    //     0x249844: mov             fp, SP
    // 0x249848: AllocStack(0x10)
    //     0x249848: sub             SP, SP, #0x10
    // 0x24984c: SetupParameters(Level this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x24984c: mov             x0, x2
    //     0x249850: mov             x4, x1
    //     0x249854: mov             x3, x2
    //     0x249858: stur            x1, [fp, #-8]
    //     0x24985c: stur            x2, [fp, #-0x10]
    // 0x249860: r2 = Null
    //     0x249860: mov             x2, NULL
    // 0x249864: r1 = Null
    //     0x249864: mov             x1, NULL
    // 0x249868: r4 = 60
    //     0x249868: movz            x4, #0x3c
    // 0x24986c: tbz             w0, #0, #0x249878
    // 0x249870: r4 = LoadClassIdInstr(r0)
    //     0x249870: ldur            x4, [x0, #-1]
    //     0x249874: ubfx            x4, x4, #0xc, #0x14
    // 0x249878: cmp             x4, #0x7db
    // 0x24987c: b.eq            #0x249894
    // 0x249880: r8 = Level
    //     0x249880: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3db00] Type: Level
    //     0x249884: ldr             x8, [x8, #0xb00]
    // 0x249888: r3 = Null
    //     0x249888: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3db08] Null
    //     0x24988c: ldr             x3, [x3, #0xb08]
    // 0x249890: r0 = DefaultTypeTest()
    //     0x249890: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x249894: ldur            x1, [fp, #-8]
    // 0x249898: LoadField: r2 = r1->field_f
    //     0x249898: ldur            x2, [x1, #0xf]
    // 0x24989c: ldur            x1, [fp, #-0x10]
    // 0x2498a0: LoadField: r3 = r1->field_f
    //     0x2498a0: ldur            x3, [x1, #0xf]
    // 0x2498a4: sub             x0, x2, x3
    // 0x2498a8: LeaveFrame
    //     0x2498a8: mov             SP, fp
    //     0x2498ac: ldp             fp, lr, [SP], #0x10
    // 0x2498b0: ret
    //     0x2498b0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed89e0, size: 0x58
    // 0xed89e0: ldr             x1, [SP]
    // 0xed89e4: cmp             x1, NULL
    // 0xed89e8: b.ne            #0xed89f4
    // 0xed89ec: r0 = false
    //     0xed89ec: add             x0, NULL, #0x30  ; false
    // 0xed89f0: ret
    //     0xed89f0: ret             
    // 0xed89f4: r2 = 60
    //     0xed89f4: movz            x2, #0x3c
    // 0xed89f8: tbz             w1, #0, #0xed8a04
    // 0xed89fc: r2 = LoadClassIdInstr(r1)
    //     0xed89fc: ldur            x2, [x1, #-1]
    //     0xed8a00: ubfx            x2, x2, #0xc, #0x14
    // 0xed8a04: cmp             x2, #0x7db
    // 0xed8a08: b.ne            #0xed8a30
    // 0xed8a0c: ldr             x2, [SP, #8]
    // 0xed8a10: LoadField: r3 = r2->field_f
    //     0xed8a10: ldur            x3, [x2, #0xf]
    // 0xed8a14: LoadField: r2 = r1->field_f
    //     0xed8a14: ldur            x2, [x1, #0xf]
    // 0xed8a18: cmp             x3, x2
    // 0xed8a1c: r16 = true
    //     0xed8a1c: add             x16, NULL, #0x20  ; true
    // 0xed8a20: r17 = false
    //     0xed8a20: add             x17, NULL, #0x30  ; false
    // 0xed8a24: csel            x1, x16, x17, eq
    // 0xed8a28: mov             x0, x1
    // 0xed8a2c: b               #0xed8a34
    // 0xed8a30: r0 = false
    //     0xed8a30: add             x0, NULL, #0x30  ; false
    // 0xed8a34: ret
    //     0xed8a34: ret             
  }
}
