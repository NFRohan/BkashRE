// lib: , url: KTE

// class id: 1053990, size: 0x8
class :: {
}

// class id: 3172, size: 0x14, field offset: 0x8
class Hte extends Object {

  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1e23374, size: 0x174
    // 0x1e23374: EnterFrame
    //     0x1e23374: stp             fp, lr, [SP, #-0x10]!
    //     0x1e23378: mov             fp, SP
    // 0x1e2337c: AllocStack(0x80)
    //     0x1e2337c: sub             SP, SP, #0x80
    // 0x1e23380: SetupParameters([dynamic _ /* r0 */])
    //     0x1e23380: ldr             x0, [fp, #0x18]
    //     0x1e23384: ldur            w3, [x0, #0x17]
    //     0x1e23388: add             x3, x3, HEAP, lsl #32
    //     0x1e2338c: stur            x3, [fp, #-0x58]
    // 0x1e23390: CheckStackOverflow
    //     0x1e23390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e23394: cmp             SP, x16
    //     0x1e23398: b.ls            #0x1e234d8
    // 0x1e2339c: ldr             x1, [fp, #0x10]
    // 0x1e233a0: r0 = LoadClassIdInstr(r1)
    //     0x1e233a0: ldur            x0, [x1, #-1]
    //     0x1e233a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e233a8: r2 = "|"
    //     0x1e233a8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2db98] "|"
    //     0x1e233ac: ldr             x2, [x2, #0xb98]
    // 0x1e233b0: mov             lr, x0
    // 0x1e233b4: ldr             lr, [x21, lr, lsl #3]
    // 0x1e233b8: blr             lr
    // 0x1e233bc: mov             x2, x0
    // 0x1e233c0: stur            x2, [fp, #-0x78]
    // 0x1e233c4: ldur            x3, [fp, #-0x58]
    // 0x1e233c8: LoadField: r0 = r3->field_b
    //     0x1e233c8: ldur            w0, [x3, #0xb]
    // 0x1e233cc: DecompressPointer r0
    //     0x1e233cc: add             x0, x0, HEAP, lsl #32
    // 0x1e233d0: LoadField: r4 = r0->field_1b
    //     0x1e233d0: ldur            w4, [x0, #0x1b]
    // 0x1e233d4: DecompressPointer r4
    //     0x1e233d4: add             x4, x4, HEAP, lsl #32
    // 0x1e233d8: stur            x4, [fp, #-0x70]
    // 0x1e233dc: LoadField: r0 = r2->field_b
    //     0x1e233dc: ldur            w0, [x2, #0xb]
    // 0x1e233e0: r5 = LoadInt32Instr(r0)
    //     0x1e233e0: sbfx            x5, x0, #1, #0x1f
    // 0x1e233e4: mov             x0, x5
    // 0x1e233e8: r1 = 0
    //     0x1e233e8: movz            x1, #0
    // 0x1e233ec: cmp             x1, x0
    // 0x1e233f0: b.hs            #0x1e234e0
    // 0x1e233f4: LoadField: r6 = r2->field_f
    //     0x1e233f4: ldur            w6, [x2, #0xf]
    // 0x1e233f8: DecompressPointer r6
    //     0x1e233f8: add             x6, x6, HEAP, lsl #32
    // 0x1e233fc: LoadField: r7 = r6->field_f
    //     0x1e233fc: ldur            w7, [x6, #0xf]
    // 0x1e23400: DecompressPointer r7
    //     0x1e23400: add             x7, x7, HEAP, lsl #32
    // 0x1e23404: stur            x7, [fp, #-0x68]
    // 0x1e23408: LoadField: r8 = r3->field_f
    //     0x1e23408: ldur            w8, [x3, #0xf]
    // 0x1e2340c: DecompressPointer r8
    //     0x1e2340c: add             x8, x8, HEAP, lsl #32
    // 0x1e23410: stur            x8, [fp, #-0x60]
    // 0x1e23414: cmp             x5, #1
    // 0x1e23418: b.le            #0x1e23444
    // 0x1e2341c: mov             x0, x5
    // 0x1e23420: r1 = 1
    //     0x1e23420: movz            x1, #0x1
    // 0x1e23424: cmp             x1, x0
    // 0x1e23428: b.hs            #0x1e234e4
    // 0x1e2342c: LoadField: r1 = r6->field_13
    //     0x1e2342c: ldur            w1, [x6, #0x13]
    // 0x1e23430: DecompressPointer r1
    //     0x1e23430: add             x1, x1, HEAP, lsl #32
    // 0x1e23434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e23434: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e23438: r0 = call 0x8faaa4
    //     0x1e23438: bl              #0x8faaa4
    // 0x1e2343c: mov             x4, x0
    // 0x1e23440: b               #0x1e23448
    // 0x1e23444: r4 = 1
    //     0x1e23444: movz            x4, #0x1
    // 0x1e23448: ldur            x0, [fp, #-0x60]
    // 0x1e2344c: r3 = 4
    //     0x1e2344c: movz            x3, #0x4
    // 0x1e23450: mov             x2, x3
    // 0x1e23454: stur            x4, [fp, #-0x80]
    // 0x1e23458: r1 = Null
    //     0x1e23458: mov             x1, NULL
    // 0x1e2345c: r0 = AllocateArray()
    //     0x1e2345c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1e23460: mov             x2, x0
    // 0x1e23464: ldur            x0, [fp, #-0x60]
    // 0x1e23468: stur            x2, [fp, #-0x78]
    // 0x1e2346c: StoreField: r2->field_f = r0
    //     0x1e2346c: stur            w0, [x2, #0xf]
    // 0x1e23470: ldur            x3, [fp, #-0x80]
    // 0x1e23474: r0 = BoxInt64Instr(r3)
    //     0x1e23474: sbfiz           x0, x3, #1, #0x1f
    //     0x1e23478: cmp             x3, x0, asr #1
    //     0x1e2347c: b.eq            #0x1e23488
    //     0x1e23480: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1e23484: stur            x3, [x0, #7]
    // 0x1e23488: StoreField: r2->field_13 = r0
    //     0x1e23488: stur            w0, [x2, #0x13]
    // 0x1e2348c: r1 = <Object>
    //     0x1e2348c: ldr             x1, [PP, #0x1250]  ; [pp+0x1250] TypeArguments: <Object>
    // 0x1e23490: r0 = AllocateGrowableArray()
    //     0x1e23490: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1e23494: mov             x1, x0
    // 0x1e23498: ldur            x0, [fp, #-0x78]
    // 0x1e2349c: StoreField: r1->field_f = r0
    //     0x1e2349c: stur            w0, [x1, #0xf]
    // 0x1e234a0: r0 = 4
    //     0x1e234a0: movz            x0, #0x4
    // 0x1e234a4: StoreField: r1->field_b = r0
    //     0x1e234a4: stur            w0, [x1, #0xb]
    // 0x1e234a8: mov             x3, x1
    // 0x1e234ac: ldur            x1, [fp, #-0x70]
    // 0x1e234b0: ldur            x2, [fp, #-0x68]
    // 0x1e234b4: r0 = call 0x1886f40
    //     0x1e234b4: bl              #0x1886f40
    // 0x1e234b8: b               #0x1e234c8
    // 0x1e234bc: sub             SP, fp, #0x80
    // 0x1e234c0: mov             x1, x0
    // 0x1e234c4: r0 = call 0x9bca08
    //     0x1e234c4: bl              #0x9bca08
    // 0x1e234c8: r0 = Null
    //     0x1e234c8: mov             x0, NULL
    // 0x1e234cc: LeaveFrame
    //     0x1e234cc: mov             SP, fp
    //     0x1e234d0: ldp             fp, lr, [SP], #0x10
    // 0x1e234d4: ret
    //     0x1e234d4: ret             
    // 0x1e234d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e234d8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e234dc: b               #0x1e2339c
    // 0x1e234e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e234e0: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e234e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e234e4: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _JaC(dynamic, Ite, Fa) {
    // ** addr: 0x1a9574c, size: -0x1
  }
  [closure] void _jVh(dynamic) {
    // ** addr: 0x1a956a8, size: -0x1
  }
  [closure] bool _OaC(dynamic, String, Ite?) {
    // ** addr: 0x1a9562c, size: -0x1
  }
  [closure] void _PaC(dynamic, Ite) {
    // ** addr: 0x1a9547c, size: -0x1
  }
  [closure] List<pe> _QaC(dynamic) {
    // ** addr: 0x1a94ae0, size: -0x1
  }
  [closure] List<pe>? _TaC(dynamic) {
    // ** addr: 0x1a94288, size: -0x1
  }
  [closure] void _VaC(dynamic) {
    // ** addr: 0x1a941b0, size: -0x1
  }
  [closure] int _WaC(dynamic, String, [String?]) {
    // ** addr: 0x1a93310, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1a94988, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, pe) {
    // ** addr: 0x1a912f0, size: -0x1
  }
  [closure] void _abC(dynamic, String, String?) {
    // ** addr: 0x1a92f70, size: -0x1
  }
  [closure] Ite? _cbC(dynamic, Ite?) {
    // ** addr: 0x1a92eb8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Ite?) {
    // ** addr: 0x1a92728, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Ite?) {
    // ** addr: 0x1a926bc, size: -0x1
  }
  [closure] String? <anonymous closure>(dynamic, Ite?) {
    // ** addr: 0x1a9262c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0x1a925fc, size: -0x1
  }
  [closure] Ite <anonymous closure>(dynamic, Ite?) {
    // ** addr: 0x1a92dd0, size: -0x1
  }
  [closure] void Uyv(dynamic, String, Ite) {
    // ** addr: 0x1a9592c, size: -0x1
  }
}
