// lib: , url: NVC

// class id: 1049469, size: 0x8
class :: {
}

// class id: 14130, size: 0x14, field offset: 0xc
//   const constructor, 
class xta extends My<dynamic, dynamic> {

  Future<List<Tsa>?> call(xta, ata) async {
    // ** addr: 0x1d3f0c0, size: 0x154
    // 0x1d3f0c0: EnterFrame
    //     0x1d3f0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3f0c4: mov             fp, SP
    // 0x1d3f0c8: AllocStack(0x40)
    //     0x1d3f0c8: sub             SP, SP, #0x40
    // 0x1d3f0cc: SetupParameters(xta this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1d3f0cc: stur            NULL, [fp, #-8]
    //     0x1d3f0d0: mov             x0, x2
    //     0x1d3f0d4: stur            x1, [fp, #-0x10]
    //     0x1d3f0d8: stur            x2, [fp, #-0x18]
    // 0x1d3f0dc: CheckStackOverflow
    //     0x1d3f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3f0e0: cmp             SP, x16
    //     0x1d3f0e4: b.ls            #0x1d3f20c
    // 0x1d3f0e8: r1 = 1
    //     0x1d3f0e8: movz            x1, #0x1
    // 0x1d3f0ec: r0 = AllocateContext()
    //     0x1d3f0ec: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d3f0f0: mov             x4, x0
    // 0x1d3f0f4: ldur            x3, [fp, #-0x10]
    // 0x1d3f0f8: stur            x4, [fp, #-0x20]
    // 0x1d3f0fc: StoreField: r4->field_f = r3
    //     0x1d3f0fc: stur            w3, [x4, #0xf]
    // 0x1d3f100: ldur            x0, [fp, #-0x18]
    // 0x1d3f104: r2 = Null
    //     0x1d3f104: mov             x2, NULL
    // 0x1d3f108: r1 = Null
    //     0x1d3f108: mov             x1, NULL
    // 0x1d3f10c: r4 = 60
    //     0x1d3f10c: movz            x4, #0x3c
    // 0x1d3f110: branchIfSmi(r0, 0x1d3f11c)
    //     0x1d3f110: tbz             w0, #0, #0x1d3f11c
    // 0x1d3f114: r4 = LoadClassIdInstr(r0)
    //     0x1d3f114: ldur            x4, [x0, #-1]
    //     0x1d3f118: ubfx            x4, x4, #0xc, #0x14
    // 0x1d3f11c: r17 = 13938
    //     0x1d3f11c: movz            x17, #0x3672
    // 0x1d3f120: cmp             x4, x17
    // 0x1d3f124: b.eq            #0x1d3f13c
    // 0x1d3f128: r8 = ata
    //     0x1d3f128: add             x8, PP, #0x29, lsl #12  ; [pp+0x29b90] Type: ata
    //     0x1d3f12c: ldr             x8, [x8, #0xb90]
    // 0x1d3f130: r3 = Null
    //     0x1d3f130: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5ddc8] Null
    //     0x1d3f134: ldr             x3, [x3, #0xdc8]
    // 0x1d3f138: r0 = ata()
    //     0x1d3f138: bl              #0x1c7d93c  ; IsType_ata_Stub
    // 0x1d3f13c: InitAsync() -> Future<List<Tsa>?>
    //     0x1d3f13c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5ddb8] TypeArguments: <List<Tsa>?>
    //     0x1d3f140: ldr             x0, [x0, #0xdb8]
    //     0x1d3f144: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3f148: ldur            x1, [fp, #-0x10]
    // 0x1d3f14c: ldur            x2, [fp, #-0x18]
    // 0x1d3f150: r0 = call 0x1190890
    //     0x1d3f150: bl              #0x1190890
    // 0x1d3f154: stur            x0, [fp, #-0x18]
    // 0x1d3f158: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d3f158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d3f15c: ldr             x0, [x0, #0x2b58]
    //     0x1d3f160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d3f164: cmp             w0, w16
    //     0x1d3f168: b.ne            #0x1d3f178
    //     0x1d3f16c: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d3f170: ldr             x2, [x2, #0x2f8]
    //     0x1d3f174: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d3f178: r16 = <LIa>
    //     0x1d3f178: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d3f17c: ldr             x16, [x16, #0xd08]
    // 0x1d3f180: stp             x0, x16, [SP]
    // 0x1d3f184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d3f184: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d3f188: r0 = call 0xabdad8
    //     0x1d3f188: bl              #0xabdad8
    // 0x1d3f18c: mov             x1, x0
    // 0x1d3f190: r0 = call 0x9d409c
    //     0x1d3f190: bl              #0x9d409c
    // 0x1d3f194: LoadField: r1 = r0->field_b
    //     0x1d3f194: ldur            w1, [x0, #0xb]
    // 0x1d3f198: DecompressPointer r1
    //     0x1d3f198: add             x1, x1, HEAP, lsl #32
    // 0x1d3f19c: cmp             w1, NULL
    // 0x1d3f1a0: b.ne            #0x1d3f1ac
    // 0x1d3f1a4: r2 = Null
    //     0x1d3f1a4: mov             x2, NULL
    // 0x1d3f1a8: b               #0x1d3f1b8
    // 0x1d3f1ac: LoadField: r0 = r1->field_7
    //     0x1d3f1ac: ldur            w0, [x1, #7]
    // 0x1d3f1b0: DecompressPointer r0
    //     0x1d3f1b0: add             x0, x0, HEAP, lsl #32
    // 0x1d3f1b4: mov             x2, x0
    // 0x1d3f1b8: ldur            x1, [fp, #-0x10]
    // 0x1d3f1bc: LoadField: r3 = r1->field_b
    //     0x1d3f1bc: ldur            w3, [x1, #0xb]
    // 0x1d3f1c0: DecompressPointer r3
    //     0x1d3f1c0: add             x3, x3, HEAP, lsl #32
    // 0x1d3f1c4: r0 = call 0x1190534
    //     0x1d3f1c4: bl              #0x1190534
    // 0x1d3f1c8: ldur            x2, [fp, #-0x20]
    // 0x1d3f1cc: r1 = Function '<anonymous closure>':.
    //     0x1d3f1cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5ddd8] AnonymousClosure: (0x11908f4), in [NVC] xta::call (0x1d3f0c0)
    //     0x1d3f1d0: ldr             x1, [x1, #0xdd8]
    // 0x1d3f1d4: stur            x0, [fp, #-0x10]
    // 0x1d3f1d8: r0 = AllocateClosure()
    //     0x1d3f1d8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d3f1dc: r16 = <DJ<List<Tsa>, sM>, List<uFa>, List<Tsa>?>
    //     0x1d3f1dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dde0] TypeArguments: <DJ<List<Tsa>, sM>, List<uFa>, List<Tsa>?>
    //     0x1d3f1e0: ldr             x16, [x16, #0xde0]
    // 0x1d3f1e4: ldur            lr, [fp, #-0x18]
    // 0x1d3f1e8: stp             lr, x16, [SP, #0x10]
    // 0x1d3f1ec: ldur            x16, [fp, #-0x10]
    // 0x1d3f1f0: stp             x0, x16, [SP]
    // 0x1d3f1f4: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x1d3f1f4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dde8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x1d3f1f8: ldr             x4, [x4, #0xde8]
    // 0x1d3f1fc: r0 = call 0x118fd1c
    //     0x1d3f1fc: bl              #0x118fd1c
    // 0x1d3f200: mov             x1, x0
    // 0x1d3f204: r0 = call 0xd8189c
    //     0x1d3f204: bl              #0xd8189c
    // 0x1d3f208: r0 = ReturnAsync()
    //     0x1d3f208: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d3f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3f20c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3f210: b               #0x1d3f0e8
  }
  Future<List<Tsa>?> call(xta, ata) {
    // ** addr: 0x1d3f22c, size: 0x4c
    // 0x1d3f22c: EnterFrame
    //     0x1d3f22c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3f230: mov             fp, SP
    // 0x1d3f234: CheckStackOverflow
    //     0x1d3f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3f238: cmp             SP, x16
    //     0x1d3f23c: b.ls            #0x1d3f258
    // 0x1d3f240: ldr             x1, [fp, #0x18]
    // 0x1d3f244: ldr             x2, [fp, #0x10]
    // 0x1d3f248: r0 = call()
    //     0x1d3f248: bl              #0x1d3f0c0  ; [NVC] xta::call
    // 0x1d3f24c: LeaveFrame
    //     0x1d3f24c: mov             SP, fp
    //     0x1d3f250: ldp             fp, lr, [SP], #0x10
    // 0x1d3f254: ret
    //     0x1d3f254: ret             
    // 0x1d3f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3f258: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3f25c: b               #0x1d3f240
  }
  [closure] List<Tsa>? <anonymous closure>(dynamic, DJ<List<Tsa>, sM>, List<uFa>) {
    // ** addr: 0x11908f4, size: -0x1
  }
  [closure] Tsa <anonymous closure>(dynamic, Tsa) {
    // ** addr: 0x1190b10, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, AFa) {
    // ** addr: 0x1190e5c, size: -0x1
  }
}
