// lib: , url: qVF

// class id: 1056189, size: 0x8
class :: {

  static late final List<int> _edv; // offset: 0x2254
}

// class id: 1367, size: 0xc, field offset: 0x8
class xZf extends Object {

  wZf [](xZf, int) {
    // ** addr: 0x1be4804, size: 0xa8
    // 0x1be4804: EnterFrame
    //     0x1be4804: stp             fp, lr, [SP, #-0x10]!
    //     0x1be4808: mov             fp, SP
    // 0x1be480c: ldr             x0, [fp, #0x10]
    // 0x1be4810: r2 = Null
    //     0x1be4810: mov             x2, NULL
    // 0x1be4814: r1 = Null
    //     0x1be4814: mov             x1, NULL
    // 0x1be4818: branchIfSmi(r0, 0x1be4840)
    //     0x1be4818: tbz             w0, #0, #0x1be4840
    // 0x1be481c: r4 = LoadClassIdInstr(r0)
    //     0x1be481c: ldur            x4, [x0, #-1]
    //     0x1be4820: ubfx            x4, x4, #0xc, #0x14
    // 0x1be4824: sub             x4, x4, #0x3c
    // 0x1be4828: cmp             x4, #1
    // 0x1be482c: b.ls            #0x1be4840
    // 0x1be4830: r8 = int
    //     0x1be4830: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1be4834: r3 = Null
    //     0x1be4834: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f350] Null
    //     0x1be4838: ldr             x3, [x3, #0x350]
    // 0x1be483c: r0 = int()
    //     0x1be483c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1be4840: ldr             x2, [fp, #0x18]
    // 0x1be4844: LoadField: r3 = r2->field_7
    //     0x1be4844: ldur            w3, [x2, #7]
    // 0x1be4848: DecompressPointer r3
    //     0x1be4848: add             x3, x3, HEAP, lsl #32
    // 0x1be484c: LoadField: r2 = r3->field_b
    //     0x1be484c: ldur            w2, [x3, #0xb]
    // 0x1be4850: ldr             x4, [fp, #0x10]
    // 0x1be4854: r5 = LoadInt32Instr(r4)
    //     0x1be4854: sbfx            x5, x4, #1, #0x1f
    //     0x1be4858: tbz             w4, #0, #0x1be4860
    //     0x1be485c: ldur            x5, [x4, #7]
    // 0x1be4860: r0 = LoadInt32Instr(r2)
    //     0x1be4860: sbfx            x0, x2, #1, #0x1f
    // 0x1be4864: mov             x1, x5
    // 0x1be4868: cmp             x1, x0
    // 0x1be486c: b.hs            #0x1be4890
    // 0x1be4870: LoadField: r1 = r3->field_f
    //     0x1be4870: ldur            w1, [x3, #0xf]
    // 0x1be4874: DecompressPointer r1
    //     0x1be4874: add             x1, x1, HEAP, lsl #32
    // 0x1be4878: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x1be4878: add             x16, x1, x5, lsl #2
    //     0x1be487c: ldur            w0, [x16, #0xf]
    // 0x1be4880: DecompressPointer r0
    //     0x1be4880: add             x0, x0, HEAP, lsl #32
    // 0x1be4884: LeaveFrame
    //     0x1be4884: mov             SP, fp
    //     0x1be4888: ldp             fp, lr, [SP], #0x10
    // 0x1be488c: ret
    //     0x1be488c: ret             
    // 0x1be4890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1be4890: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1368, size: 0x10, field offset: 0x8
class wZf extends Object {

  late int _Qcv; // offset: 0x8
  late int _Rcv; // offset: 0xc

  bool >=(wZf, wZf) {
    // ** addr: 0x1be40dc, size: 0x84
    // 0x1be40dc: EnterFrame
    //     0x1be40dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1be40e0: mov             fp, SP
    // 0x1be40e4: CheckStackOverflow
    //     0x1be40e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be40e8: cmp             SP, x16
    //     0x1be40ec: b.ls            #0x1be4140
    // 0x1be40f0: ldr             x0, [fp, #0x10]
    // 0x1be40f4: r2 = Null
    //     0x1be40f4: mov             x2, NULL
    // 0x1be40f8: r1 = Null
    //     0x1be40f8: mov             x1, NULL
    // 0x1be40fc: r4 = 60
    //     0x1be40fc: movz            x4, #0x3c
    // 0x1be4100: branchIfSmi(r0, 0x1be410c)
    //     0x1be4100: tbz             w0, #0, #0x1be410c
    // 0x1be4104: r4 = LoadClassIdInstr(r0)
    //     0x1be4104: ldur            x4, [x0, #-1]
    //     0x1be4108: ubfx            x4, x4, #0xc, #0x14
    // 0x1be410c: cmp             x4, #0x558
    // 0x1be4110: b.eq            #0x1be4128
    // 0x1be4114: r8 = wZf
    //     0x1be4114: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc1e8] Type: wZf
    //     0x1be4118: ldr             x8, [x8, #0x1e8]
    // 0x1be411c: r3 = Null
    //     0x1be411c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcfa0] Null
    //     0x1be4120: ldr             x3, [x3, #0xfa0]
    // 0x1be4124: r0 = wZf()
    //     0x1be4124: bl              #0x1be4364  ; IsType_wZf_Stub
    // 0x1be4128: ldr             x1, [fp, #0x18]
    // 0x1be412c: ldr             x2, [fp, #0x10]
    // 0x1be4130: r0 = call 0x9e8640
    //     0x1be4130: bl              #0x9e8640
    // 0x1be4134: LeaveFrame
    //     0x1be4134: mov             SP, fp
    //     0x1be4138: ldp             fp, lr, [SP], #0x10
    // 0x1be413c: ret
    //     0x1be413c: ret             
    // 0x1be4140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be4140: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be4144: b               #0x1be40f0
  }
  int dyn:get:_Qcv(wZf) {
    // ** addr: 0x1be4160, size: 0x48
    // 0x1be4160: ldr             x1, [SP]
    // 0x1be4164: LoadField: r0 = r1->field_7
    //     0x1be4164: ldur            w0, [x1, #7]
    // 0x1be4168: DecompressPointer r0
    //     0x1be4168: add             x0, x0, HEAP, lsl #32
    // 0x1be416c: r16 = Sentinel
    //     0x1be416c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1be4170: cmp             w0, w16
    // 0x1be4174: b.eq            #0x1be417c
    // 0x1be4178: ret
    //     0x1be4178: ret             
    // 0x1be417c: EnterFrame
    //     0x1be417c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be4180: mov             fp, SP
    // 0x1be4184: r9 = _Qcv
    //     0x1be4184: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c250] Field <wZf._Qcv@6192143242>: late (offset: 0x8)
    //     0x1be4188: ldr             x9, [x9, #0x250]
    // 0x1be418c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1be418c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool >(wZf, wZf) {
    // ** addr: 0x1be41a8, size: 0x84
    // 0x1be41a8: EnterFrame
    //     0x1be41a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1be41ac: mov             fp, SP
    // 0x1be41b0: CheckStackOverflow
    //     0x1be41b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be41b4: cmp             SP, x16
    //     0x1be41b8: b.ls            #0x1be420c
    // 0x1be41bc: ldr             x0, [fp, #0x10]
    // 0x1be41c0: r2 = Null
    //     0x1be41c0: mov             x2, NULL
    // 0x1be41c4: r1 = Null
    //     0x1be41c4: mov             x1, NULL
    // 0x1be41c8: r4 = 60
    //     0x1be41c8: movz            x4, #0x3c
    // 0x1be41cc: branchIfSmi(r0, 0x1be41d8)
    //     0x1be41cc: tbz             w0, #0, #0x1be41d8
    // 0x1be41d0: r4 = LoadClassIdInstr(r0)
    //     0x1be41d0: ldur            x4, [x0, #-1]
    //     0x1be41d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1be41d8: cmp             x4, #0x558
    // 0x1be41dc: b.eq            #0x1be41f4
    // 0x1be41e0: r8 = wZf
    //     0x1be41e0: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc1e8] Type: wZf
    //     0x1be41e4: ldr             x8, [x8, #0x1e8]
    // 0x1be41e8: r3 = Null
    //     0x1be41e8: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc1f0] Null
    //     0x1be41ec: ldr             x3, [x3, #0x1f0]
    // 0x1be41f0: r0 = wZf()
    //     0x1be41f0: bl              #0x1be4364  ; IsType_wZf_Stub
    // 0x1be41f4: ldr             x1, [fp, #0x18]
    // 0x1be41f8: ldr             x2, [fp, #0x10]
    // 0x1be41fc: r0 = call 0x9e86a4
    //     0x1be41fc: bl              #0x9e86a4
    // 0x1be4200: LeaveFrame
    //     0x1be4200: mov             SP, fp
    //     0x1be4204: ldp             fp, lr, [SP], #0x10
    // 0x1be4208: ret
    //     0x1be4208: ret             
    // 0x1be420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be420c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be4210: b               #0x1be41bc
  }
  bool <=(wZf, wZf) {
    // ** addr: 0x1be422c, size: 0x84
    // 0x1be422c: EnterFrame
    //     0x1be422c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be4230: mov             fp, SP
    // 0x1be4234: CheckStackOverflow
    //     0x1be4234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be4238: cmp             SP, x16
    //     0x1be423c: b.ls            #0x1be4290
    // 0x1be4240: ldr             x0, [fp, #0x10]
    // 0x1be4244: r2 = Null
    //     0x1be4244: mov             x2, NULL
    // 0x1be4248: r1 = Null
    //     0x1be4248: mov             x1, NULL
    // 0x1be424c: r4 = 60
    //     0x1be424c: movz            x4, #0x3c
    // 0x1be4250: branchIfSmi(r0, 0x1be425c)
    //     0x1be4250: tbz             w0, #0, #0x1be425c
    // 0x1be4254: r4 = LoadClassIdInstr(r0)
    //     0x1be4254: ldur            x4, [x0, #-1]
    //     0x1be4258: ubfx            x4, x4, #0xc, #0x14
    // 0x1be425c: cmp             x4, #0x558
    // 0x1be4260: b.eq            #0x1be4278
    // 0x1be4264: r8 = wZf
    //     0x1be4264: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc1e8] Type: wZf
    //     0x1be4268: ldr             x8, [x8, #0x1e8]
    // 0x1be426c: r3 = Null
    //     0x1be426c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcfb0] Null
    //     0x1be4270: ldr             x3, [x3, #0xfb0]
    // 0x1be4274: r0 = wZf()
    //     0x1be4274: bl              #0x1be4364  ; IsType_wZf_Stub
    // 0x1be4278: ldr             x1, [fp, #0x18]
    // 0x1be427c: ldr             x2, [fp, #0x10]
    // 0x1be4280: r0 = call 0x9e879c
    //     0x1be4280: bl              #0x9e879c
    // 0x1be4284: LeaveFrame
    //     0x1be4284: mov             SP, fp
    //     0x1be4288: ldp             fp, lr, [SP], #0x10
    // 0x1be428c: ret
    //     0x1be428c: ret             
    // 0x1be4290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be4290: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be4294: b               #0x1be4240
  }
  bool <(wZf, wZf) {
    // ** addr: 0x1be42b0, size: 0x84
    // 0x1be42b0: EnterFrame
    //     0x1be42b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1be42b4: mov             fp, SP
    // 0x1be42b8: CheckStackOverflow
    //     0x1be42b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be42bc: cmp             SP, x16
    //     0x1be42c0: b.ls            #0x1be4314
    // 0x1be42c4: ldr             x0, [fp, #0x10]
    // 0x1be42c8: r2 = Null
    //     0x1be42c8: mov             x2, NULL
    // 0x1be42cc: r1 = Null
    //     0x1be42cc: mov             x1, NULL
    // 0x1be42d0: r4 = 60
    //     0x1be42d0: movz            x4, #0x3c
    // 0x1be42d4: branchIfSmi(r0, 0x1be42e0)
    //     0x1be42d4: tbz             w0, #0, #0x1be42e0
    // 0x1be42d8: r4 = LoadClassIdInstr(r0)
    //     0x1be42d8: ldur            x4, [x0, #-1]
    //     0x1be42dc: ubfx            x4, x4, #0xc, #0x14
    // 0x1be42e0: cmp             x4, #0x558
    // 0x1be42e4: b.eq            #0x1be42fc
    // 0x1be42e8: r8 = wZf
    //     0x1be42e8: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc1e8] Type: wZf
    //     0x1be42ec: ldr             x8, [x8, #0x1e8]
    // 0x1be42f0: r3 = Null
    //     0x1be42f0: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc200] Null
    //     0x1be42f4: ldr             x3, [x3, #0x200]
    // 0x1be42f8: r0 = wZf()
    //     0x1be42f8: bl              #0x1be4364  ; IsType_wZf_Stub
    // 0x1be42fc: ldr             x1, [fp, #0x18]
    // 0x1be4300: ldr             x2, [fp, #0x10]
    // 0x1be4304: r0 = call 0x9e8800
    //     0x1be4304: bl              #0x9e8800
    // 0x1be4308: LeaveFrame
    //     0x1be4308: mov             SP, fp
    //     0x1be430c: ldp             fp, lr, [SP], #0x10
    // 0x1be4310: ret
    //     0x1be4310: ret             
    // 0x1be4314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be4314: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be4318: b               #0x1be42c4
  }
  int dyn:get:_Rcv(wZf) {
    // ** addr: 0x1be4334, size: 0x48
    // 0x1be4334: ldr             x1, [SP]
    // 0x1be4338: LoadField: r0 = r1->field_b
    //     0x1be4338: ldur            w0, [x1, #0xb]
    // 0x1be433c: DecompressPointer r0
    //     0x1be433c: add             x0, x0, HEAP, lsl #32
    // 0x1be4340: r16 = Sentinel
    //     0x1be4340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1be4344: cmp             w0, w16
    // 0x1be4348: b.eq            #0x1be4350
    // 0x1be434c: ret
    //     0x1be434c: ret             
    // 0x1be4350: EnterFrame
    //     0x1be4350: stp             fp, lr, [SP, #-0x10]!
    //     0x1be4354: mov             fp, SP
    // 0x1be4358: r9 = _Rcv
    //     0x1be4358: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c258] Field <wZf._Rcv@6192143242>: late (offset: 0xc)
    //     0x1be435c: ldr             x9, [x9, #0x258]
    // 0x1be4360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1be4360: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
