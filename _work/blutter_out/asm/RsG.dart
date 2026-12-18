// lib: , url: RsG

// class id: 1057174, size: 0x8
class :: {
}

// class id: 347, size: 0xc, field offset: 0x8
class _RQg extends Object {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce39b4, size: 0x1dc
    // 0x1ce39b4: EnterFrame
    //     0x1ce39b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce39b8: mov             fp, SP
    // 0x1ce39bc: AllocStack(0x98)
    //     0x1ce39bc: sub             SP, SP, #0x98
    // 0x1ce39c0: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1ce39c0: stur            NULL, [fp, #-8]
    //     0x1ce39c4: movz            x0, #0
    //     0x1ce39c8: add             x1, fp, w0, sxtw #2
    //     0x1ce39cc: ldr             x1, [x1, #0x18]
    //     0x1ce39d0: add             x2, fp, w0, sxtw #2
    //     0x1ce39d4: ldr             x2, [x2, #0x10]
    //     0x1ce39d8: stur            x2, [fp, #-0x78]
    //     0x1ce39dc: ldur            w3, [x1, #0x17]
    //     0x1ce39e0: add             x3, x3, HEAP, lsl #32
    //     0x1ce39e4: stur            x3, [fp, #-0x70]
    // 0x1ce39e8: CheckStackOverflow
    //     0x1ce39e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce39ec: cmp             SP, x16
    //     0x1ce39f0: b.ls            #0x1ce3b80
    // 0x1ce39f4: InitAsync() -> Future<List<Object?>>
    //     0x1ce39f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce39f8: ldr             x0, [x0, #0xb10]
    //     0x1ce39fc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce3a00: ldur            x0, [fp, #-0x78]
    // 0x1ce3a04: r2 = Null
    //     0x1ce3a04: mov             x2, NULL
    // 0x1ce3a08: r1 = Null
    //     0x1ce3a08: mov             x1, NULL
    // 0x1ce3a0c: r4 = 60
    //     0x1ce3a0c: movz            x4, #0x3c
    // 0x1ce3a10: branchIfSmi(r0, 0x1ce3a1c)
    //     0x1ce3a10: tbz             w0, #0, #0x1ce3a1c
    // 0x1ce3a14: r4 = LoadClassIdInstr(r0)
    //     0x1ce3a14: ldur            x4, [x0, #-1]
    //     0x1ce3a18: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3a1c: sub             x4, x4, #0x5a
    // 0x1ce3a20: cmp             x4, #2
    // 0x1ce3a24: b.ls            #0x1ce3a38
    // 0x1ce3a28: r8 = List<Object?>?
    //     0x1ce3a28: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce3a2c: r3 = Null
    //     0x1ce3a2c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f540] Null
    //     0x1ce3a30: ldr             x3, [x3, #0x540]
    // 0x1ce3a34: r0 = List<Object?>?()
    //     0x1ce3a34: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce3a38: ldur            x0, [fp, #-0x78]
    // 0x1ce3a3c: cmp             w0, NULL
    // 0x1ce3a40: b.eq            #0x1ce3b88
    // 0x1ce3a44: r1 = LoadClassIdInstr(r0)
    //     0x1ce3a44: ldur            x1, [x0, #-1]
    //     0x1ce3a48: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce3a4c: stp             xzr, x0, [SP]
    // 0x1ce3a50: mov             x0, x1
    // 0x1ce3a54: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3a54: sub             lr, x0, #0xfbb
    //     0x1ce3a58: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3a5c: blr             lr
    // 0x1ce3a60: mov             x3, x0
    // 0x1ce3a64: r2 = Null
    //     0x1ce3a64: mov             x2, NULL
    // 0x1ce3a68: r1 = Null
    //     0x1ce3a68: mov             x1, NULL
    // 0x1ce3a6c: stur            x3, [fp, #-0x78]
    // 0x1ce3a70: branchIfSmi(r0, 0x1ce3a98)
    //     0x1ce3a70: tbz             w0, #0, #0x1ce3a98
    // 0x1ce3a74: r4 = LoadClassIdInstr(r0)
    //     0x1ce3a74: ldur            x4, [x0, #-1]
    //     0x1ce3a78: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3a7c: sub             x4, x4, #0x3c
    // 0x1ce3a80: cmp             x4, #1
    // 0x1ce3a84: b.ls            #0x1ce3a98
    // 0x1ce3a88: r8 = int?
    //     0x1ce3a88: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce3a8c: r3 = Null
    //     0x1ce3a8c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f550] Null
    //     0x1ce3a90: ldr             x3, [x3, #0x550]
    // 0x1ce3a94: r0 = int?()
    //     0x1ce3a94: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce3a98: ldur            x1, [fp, #-0x70]
    // 0x1ce3a9c: ldur            x0, [fp, #-0x78]
    // 0x1ce3aa0: LoadField: r2 = r1->field_f
    //     0x1ce3aa0: ldur            w2, [x1, #0xf]
    // 0x1ce3aa4: DecompressPointer r2
    //     0x1ce3aa4: add             x2, x2, HEAP, lsl #32
    // 0x1ce3aa8: stur            x2, [fp, #-0x80]
    // 0x1ce3aac: cmp             w0, NULL
    // 0x1ce3ab0: b.eq            #0x1ce3b8c
    // 0x1ce3ab4: r3 = LoadInt32Instr(r0)
    //     0x1ce3ab4: sbfx            x3, x0, #1, #0x1f
    //     0x1ce3ab8: tbz             w0, #0, #0x1ce3ac0
    //     0x1ce3abc: ldur            x3, [x0, #7]
    // 0x1ce3ac0: r16 = <PQg>
    //     0x1ce3ac0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e668] TypeArguments: <PQg>
    //     0x1ce3ac4: ldr             x16, [x16, #0x668]
    // 0x1ce3ac8: stp             x2, x16, [SP, #8]
    // 0x1ce3acc: str             x3, [SP]
    // 0x1ce3ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ce3ad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ce3ad4: r0 = call 0xebfdcc
    //     0x1ce3ad4: bl              #0xebfdcc
    // 0x1ce3ad8: r16 = true
    //     0x1ce3ad8: add             x16, NULL, #0x20  ; true
    // 0x1ce3adc: str             x16, [SP]
    // 0x1ce3ae0: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce3ae0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce3ae4: ldr             x4, [x4, #0x700]
    // 0x1ce3ae8: r0 = call 0xebdbb4
    //     0x1ce3ae8: bl              #0xebdbb4
    // 0x1ce3aec: r0 = ReturnAsyncNotFuture()
    //     0x1ce3aec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce3af0: sub             SP, fp, #0x98
    // 0x1ce3af4: r1 = 60
    //     0x1ce3af4: movz            x1, #0x3c
    // 0x1ce3af8: branchIfSmi(r0, 0x1ce3b04)
    //     0x1ce3af8: tbz             w0, #0, #0x1ce3b04
    // 0x1ce3afc: r1 = LoadClassIdInstr(r0)
    //     0x1ce3afc: ldur            x1, [x0, #-1]
    //     0x1ce3b00: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce3b04: r17 = 4158
    //     0x1ce3b04: movz            x17, #0x103e
    // 0x1ce3b08: cmp             x1, x17
    // 0x1ce3b0c: b.ne            #0x1ce3b24
    // 0x1ce3b10: str             x0, [SP]
    // 0x1ce3b14: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce3b14: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce3b18: ldr             x4, [x4, #0x708]
    // 0x1ce3b1c: r0 = call 0xebdbb4
    //     0x1ce3b1c: bl              #0xebdbb4
    // 0x1ce3b20: r0 = ReturnAsyncNotFuture()
    //     0x1ce3b20: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce3b24: r1 = 60
    //     0x1ce3b24: movz            x1, #0x3c
    // 0x1ce3b28: branchIfSmi(r0, 0x1ce3b34)
    //     0x1ce3b28: tbz             w0, #0, #0x1ce3b34
    // 0x1ce3b2c: r1 = LoadClassIdInstr(r0)
    //     0x1ce3b2c: ldur            x1, [x0, #-1]
    //     0x1ce3b30: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce3b34: str             x0, [SP]
    // 0x1ce3b38: mov             x0, x1
    // 0x1ce3b3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce3b3c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce3b40: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce3b40: movz            x17, #0xb828
    //     0x1ce3b44: add             lr, x0, x17
    //     0x1ce3b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3b4c: blr             lr
    // 0x1ce3b50: stur            x0, [fp, #-0x70]
    // 0x1ce3b54: r0 = lKd()
    //     0x1ce3b54: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce3b58: mov             x1, x0
    // 0x1ce3b5c: r0 = "error"
    //     0x1ce3b5c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce3b60: StoreField: r1->field_7 = r0
    //     0x1ce3b60: stur            w0, [x1, #7]
    // 0x1ce3b64: ldur            x0, [fp, #-0x70]
    // 0x1ce3b68: StoreField: r1->field_b = r0
    //     0x1ce3b68: stur            w0, [x1, #0xb]
    // 0x1ce3b6c: str             x1, [SP]
    // 0x1ce3b70: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce3b70: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce3b74: ldr             x4, [x4, #0x708]
    // 0x1ce3b78: r0 = call 0xebdbb4
    //     0x1ce3b78: bl              #0xebdbb4
    // 0x1ce3b7c: r0 = ReturnAsyncNotFuture()
    //     0x1ce3b7c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce3b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce3b80: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce3b84: b               #0x1ce39f4
    // 0x1ce3b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3b88: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce3b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3b8c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 348, size: 0x24, field offset: 0x8
class QQg extends Object {

  static late final QQg gWh; // offset: 0xc50
  late final Finalizer<int> _sOk; // offset: 0x14

  [closure] static void <anonymous closure>(dynamic, int) {
    // ** addr: 0xec0210, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xec0194, size: -0x1
  }
}

// class id: 349, size: 0x10, field offset: 0x8
abstract class PQg extends Object {
}

// class id: 350, size: 0x14, field offset: 0x10
class iRg extends PQg {

  late final _SQg _EOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdc4f0, size: 0x1ec
    // 0x1cdc4f0: EnterFrame
    //     0x1cdc4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdc4f4: mov             fp, SP
    // 0x1cdc4f8: AllocStack(0x90)
    //     0x1cdc4f8: sub             SP, SP, #0x90
    // 0x1cdc4fc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdc4fc: stur            NULL, [fp, #-8]
    //     0x1cdc500: movz            x0, #0
    //     0x1cdc504: add             x1, fp, w0, sxtw #2
    //     0x1cdc508: ldr             x1, [x1, #0x18]
    //     0x1cdc50c: add             x2, fp, w0, sxtw #2
    //     0x1cdc510: ldr             x2, [x2, #0x10]
    //     0x1cdc514: stur            x2, [fp, #-0x78]
    //     0x1cdc518: ldur            w3, [x1, #0x17]
    //     0x1cdc51c: add             x3, x3, HEAP, lsl #32
    //     0x1cdc520: stur            x3, [fp, #-0x70]
    // 0x1cdc524: CheckStackOverflow
    //     0x1cdc524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdc528: cmp             SP, x16
    //     0x1cdc52c: b.ls            #0x1cdc6cc
    // 0x1cdc530: InitAsync() -> Future<List<Object?>>
    //     0x1cdc530: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdc534: ldr             x0, [x0, #0xb10]
    //     0x1cdc538: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdc53c: ldur            x0, [fp, #-0x78]
    // 0x1cdc540: r2 = Null
    //     0x1cdc540: mov             x2, NULL
    // 0x1cdc544: r1 = Null
    //     0x1cdc544: mov             x1, NULL
    // 0x1cdc548: r4 = 60
    //     0x1cdc548: movz            x4, #0x3c
    // 0x1cdc54c: branchIfSmi(r0, 0x1cdc558)
    //     0x1cdc54c: tbz             w0, #0, #0x1cdc558
    // 0x1cdc550: r4 = LoadClassIdInstr(r0)
    //     0x1cdc550: ldur            x4, [x0, #-1]
    //     0x1cdc554: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdc558: sub             x4, x4, #0x5a
    // 0x1cdc55c: cmp             x4, #2
    // 0x1cdc560: b.ls            #0x1cdc574
    // 0x1cdc564: r8 = List<Object?>?
    //     0x1cdc564: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdc568: r3 = Null
    //     0x1cdc568: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Null
    //     0x1cdc56c: ldr             x3, [x3, #0x6e0]
    // 0x1cdc570: r0 = List<Object?>?()
    //     0x1cdc570: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdc574: ldur            x0, [fp, #-0x78]
    // 0x1cdc578: cmp             w0, NULL
    // 0x1cdc57c: b.eq            #0x1cdc6d4
    // 0x1cdc580: r1 = LoadClassIdInstr(r0)
    //     0x1cdc580: ldur            x1, [x0, #-1]
    //     0x1cdc584: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc588: stp             xzr, x0, [SP]
    // 0x1cdc58c: mov             x0, x1
    // 0x1cdc590: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdc590: sub             lr, x0, #0xfbb
    //     0x1cdc594: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdc598: blr             lr
    // 0x1cdc59c: mov             x3, x0
    // 0x1cdc5a0: r2 = Null
    //     0x1cdc5a0: mov             x2, NULL
    // 0x1cdc5a4: r1 = Null
    //     0x1cdc5a4: mov             x1, NULL
    // 0x1cdc5a8: stur            x3, [fp, #-0x78]
    // 0x1cdc5ac: branchIfSmi(r0, 0x1cdc5d4)
    //     0x1cdc5ac: tbz             w0, #0, #0x1cdc5d4
    // 0x1cdc5b0: r4 = LoadClassIdInstr(r0)
    //     0x1cdc5b0: ldur            x4, [x0, #-1]
    //     0x1cdc5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdc5b8: sub             x4, x4, #0x3c
    // 0x1cdc5bc: cmp             x4, #1
    // 0x1cdc5c0: b.ls            #0x1cdc5d4
    // 0x1cdc5c4: r8 = int?
    //     0x1cdc5c4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdc5c8: r3 = Null
    //     0x1cdc5c8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] Null
    //     0x1cdc5cc: ldr             x3, [x3, #0x6f0]
    // 0x1cdc5d0: r0 = int?()
    //     0x1cdc5d0: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdc5d4: ldur            x1, [fp, #-0x70]
    // 0x1cdc5d8: ldur            x0, [fp, #-0x78]
    // 0x1cdc5dc: LoadField: r2 = r1->field_f
    //     0x1cdc5dc: ldur            w2, [x1, #0xf]
    // 0x1cdc5e0: DecompressPointer r2
    //     0x1cdc5e0: add             x2, x2, HEAP, lsl #32
    // 0x1cdc5e4: stur            x2, [fp, #-0x80]
    // 0x1cdc5e8: r0 = iRg()
    //     0x1cdc5e8: bl              #0x1cdc6dc  ; AllocateiRgStub -> iRg (size=0x14)
    // 0x1cdc5ec: mov             x1, x0
    // 0x1cdc5f0: r0 = Sentinel
    //     0x1cdc5f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cdc5f4: StoreField: r1->field_f = r0
    //     0x1cdc5f4: stur            w0, [x1, #0xf]
    // 0x1cdc5f8: ldur            x0, [fp, #-0x80]
    // 0x1cdc5fc: StoreField: r1->field_b = r0
    //     0x1cdc5fc: stur            w0, [x1, #0xb]
    // 0x1cdc600: ldur            x4, [fp, #-0x78]
    // 0x1cdc604: cmp             w4, NULL
    // 0x1cdc608: b.eq            #0x1cdc6d8
    // 0x1cdc60c: r3 = LoadInt32Instr(r4)
    //     0x1cdc60c: sbfx            x3, x4, #1, #0x1f
    //     0x1cdc610: tbz             w4, #0, #0x1cdc618
    //     0x1cdc614: ldur            x3, [x4, #7]
    // 0x1cdc618: mov             x2, x1
    // 0x1cdc61c: mov             x1, x0
    // 0x1cdc620: r0 = call 0xebddac
    //     0x1cdc620: bl              #0xebddac
    // 0x1cdc624: r16 = true
    //     0x1cdc624: add             x16, NULL, #0x20  ; true
    // 0x1cdc628: str             x16, [SP]
    // 0x1cdc62c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdc62c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdc630: ldr             x4, [x4, #0x700]
    // 0x1cdc634: r0 = call 0xebdbb4
    //     0x1cdc634: bl              #0xebdbb4
    // 0x1cdc638: r0 = ReturnAsyncNotFuture()
    //     0x1cdc638: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc63c: sub             SP, fp, #0x90
    // 0x1cdc640: r1 = 60
    //     0x1cdc640: movz            x1, #0x3c
    // 0x1cdc644: branchIfSmi(r0, 0x1cdc650)
    //     0x1cdc644: tbz             w0, #0, #0x1cdc650
    // 0x1cdc648: r1 = LoadClassIdInstr(r0)
    //     0x1cdc648: ldur            x1, [x0, #-1]
    //     0x1cdc64c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc650: r17 = 4158
    //     0x1cdc650: movz            x17, #0x103e
    // 0x1cdc654: cmp             x1, x17
    // 0x1cdc658: b.ne            #0x1cdc670
    // 0x1cdc65c: str             x0, [SP]
    // 0x1cdc660: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdc660: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdc664: ldr             x4, [x4, #0x708]
    // 0x1cdc668: r0 = call 0xebdbb4
    //     0x1cdc668: bl              #0xebdbb4
    // 0x1cdc66c: r0 = ReturnAsyncNotFuture()
    //     0x1cdc66c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc670: r1 = 60
    //     0x1cdc670: movz            x1, #0x3c
    // 0x1cdc674: branchIfSmi(r0, 0x1cdc680)
    //     0x1cdc674: tbz             w0, #0, #0x1cdc680
    // 0x1cdc678: r1 = LoadClassIdInstr(r0)
    //     0x1cdc678: ldur            x1, [x0, #-1]
    //     0x1cdc67c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc680: str             x0, [SP]
    // 0x1cdc684: mov             x0, x1
    // 0x1cdc688: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdc688: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdc68c: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdc68c: movz            x17, #0xb828
    //     0x1cdc690: add             lr, x0, x17
    //     0x1cdc694: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdc698: blr             lr
    // 0x1cdc69c: stur            x0, [fp, #-0x70]
    // 0x1cdc6a0: r0 = lKd()
    //     0x1cdc6a0: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdc6a4: mov             x1, x0
    // 0x1cdc6a8: r0 = "error"
    //     0x1cdc6a8: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdc6ac: StoreField: r1->field_7 = r0
    //     0x1cdc6ac: stur            w0, [x1, #7]
    // 0x1cdc6b0: ldur            x0, [fp, #-0x70]
    // 0x1cdc6b4: StoreField: r1->field_b = r0
    //     0x1cdc6b4: stur            w0, [x1, #0xb]
    // 0x1cdc6b8: str             x1, [SP]
    // 0x1cdc6bc: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdc6bc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdc6c0: ldr             x4, [x4, #0x708]
    // 0x1cdc6c4: r0 = call 0xebdbb4
    //     0x1cdc6c4: bl              #0xebdbb4
    // 0x1cdc6c8: r0 = ReturnAsyncNotFuture()
    //     0x1cdc6c8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdc6cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdc6d0: b               #0x1cdc530
    // 0x1cdc6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdc6d4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdc6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdc6d8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 351, size: 0x14, field offset: 0x10
class hRg extends PQg {

  late final _SQg _jOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdc6e8, size: 0x1ec
    // 0x1cdc6e8: EnterFrame
    //     0x1cdc6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdc6ec: mov             fp, SP
    // 0x1cdc6f0: AllocStack(0x90)
    //     0x1cdc6f0: sub             SP, SP, #0x90
    // 0x1cdc6f4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdc6f4: stur            NULL, [fp, #-8]
    //     0x1cdc6f8: movz            x0, #0
    //     0x1cdc6fc: add             x1, fp, w0, sxtw #2
    //     0x1cdc700: ldr             x1, [x1, #0x18]
    //     0x1cdc704: add             x2, fp, w0, sxtw #2
    //     0x1cdc708: ldr             x2, [x2, #0x10]
    //     0x1cdc70c: stur            x2, [fp, #-0x78]
    //     0x1cdc710: ldur            w3, [x1, #0x17]
    //     0x1cdc714: add             x3, x3, HEAP, lsl #32
    //     0x1cdc718: stur            x3, [fp, #-0x70]
    // 0x1cdc71c: CheckStackOverflow
    //     0x1cdc71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdc720: cmp             SP, x16
    //     0x1cdc724: b.ls            #0x1cdc8c4
    // 0x1cdc728: InitAsync() -> Future<List<Object?>>
    //     0x1cdc728: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdc72c: ldr             x0, [x0, #0xb10]
    //     0x1cdc730: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdc734: ldur            x0, [fp, #-0x78]
    // 0x1cdc738: r2 = Null
    //     0x1cdc738: mov             x2, NULL
    // 0x1cdc73c: r1 = Null
    //     0x1cdc73c: mov             x1, NULL
    // 0x1cdc740: r4 = 60
    //     0x1cdc740: movz            x4, #0x3c
    // 0x1cdc744: branchIfSmi(r0, 0x1cdc750)
    //     0x1cdc744: tbz             w0, #0, #0x1cdc750
    // 0x1cdc748: r4 = LoadClassIdInstr(r0)
    //     0x1cdc748: ldur            x4, [x0, #-1]
    //     0x1cdc74c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdc750: sub             x4, x4, #0x5a
    // 0x1cdc754: cmp             x4, #2
    // 0x1cdc758: b.ls            #0x1cdc76c
    // 0x1cdc75c: r8 = List<Object?>?
    //     0x1cdc75c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdc760: r3 = Null
    //     0x1cdc760: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e728] Null
    //     0x1cdc764: ldr             x3, [x3, #0x728]
    // 0x1cdc768: r0 = List<Object?>?()
    //     0x1cdc768: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdc76c: ldur            x0, [fp, #-0x78]
    // 0x1cdc770: cmp             w0, NULL
    // 0x1cdc774: b.eq            #0x1cdc8cc
    // 0x1cdc778: r1 = LoadClassIdInstr(r0)
    //     0x1cdc778: ldur            x1, [x0, #-1]
    //     0x1cdc77c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc780: stp             xzr, x0, [SP]
    // 0x1cdc784: mov             x0, x1
    // 0x1cdc788: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdc788: sub             lr, x0, #0xfbb
    //     0x1cdc78c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdc790: blr             lr
    // 0x1cdc794: mov             x3, x0
    // 0x1cdc798: r2 = Null
    //     0x1cdc798: mov             x2, NULL
    // 0x1cdc79c: r1 = Null
    //     0x1cdc79c: mov             x1, NULL
    // 0x1cdc7a0: stur            x3, [fp, #-0x78]
    // 0x1cdc7a4: branchIfSmi(r0, 0x1cdc7cc)
    //     0x1cdc7a4: tbz             w0, #0, #0x1cdc7cc
    // 0x1cdc7a8: r4 = LoadClassIdInstr(r0)
    //     0x1cdc7a8: ldur            x4, [x0, #-1]
    //     0x1cdc7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdc7b0: sub             x4, x4, #0x3c
    // 0x1cdc7b4: cmp             x4, #1
    // 0x1cdc7b8: b.ls            #0x1cdc7cc
    // 0x1cdc7bc: r8 = int?
    //     0x1cdc7bc: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdc7c0: r3 = Null
    //     0x1cdc7c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e738] Null
    //     0x1cdc7c4: ldr             x3, [x3, #0x738]
    // 0x1cdc7c8: r0 = int?()
    //     0x1cdc7c8: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdc7cc: ldur            x1, [fp, #-0x70]
    // 0x1cdc7d0: ldur            x0, [fp, #-0x78]
    // 0x1cdc7d4: LoadField: r2 = r1->field_f
    //     0x1cdc7d4: ldur            w2, [x1, #0xf]
    // 0x1cdc7d8: DecompressPointer r2
    //     0x1cdc7d8: add             x2, x2, HEAP, lsl #32
    // 0x1cdc7dc: stur            x2, [fp, #-0x80]
    // 0x1cdc7e0: r0 = hRg()
    //     0x1cdc7e0: bl              #0x1cdc8d4  ; AllocatehRgStub -> hRg (size=0x14)
    // 0x1cdc7e4: mov             x1, x0
    // 0x1cdc7e8: r0 = Sentinel
    //     0x1cdc7e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cdc7ec: StoreField: r1->field_f = r0
    //     0x1cdc7ec: stur            w0, [x1, #0xf]
    // 0x1cdc7f0: ldur            x0, [fp, #-0x80]
    // 0x1cdc7f4: StoreField: r1->field_b = r0
    //     0x1cdc7f4: stur            w0, [x1, #0xb]
    // 0x1cdc7f8: ldur            x4, [fp, #-0x78]
    // 0x1cdc7fc: cmp             w4, NULL
    // 0x1cdc800: b.eq            #0x1cdc8d0
    // 0x1cdc804: r3 = LoadInt32Instr(r4)
    //     0x1cdc804: sbfx            x3, x4, #1, #0x1f
    //     0x1cdc808: tbz             w4, #0, #0x1cdc810
    //     0x1cdc80c: ldur            x3, [x4, #7]
    // 0x1cdc810: mov             x2, x1
    // 0x1cdc814: mov             x1, x0
    // 0x1cdc818: r0 = call 0xebddac
    //     0x1cdc818: bl              #0xebddac
    // 0x1cdc81c: r16 = true
    //     0x1cdc81c: add             x16, NULL, #0x20  ; true
    // 0x1cdc820: str             x16, [SP]
    // 0x1cdc824: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdc824: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdc828: ldr             x4, [x4, #0x700]
    // 0x1cdc82c: r0 = call 0xebdbb4
    //     0x1cdc82c: bl              #0xebdbb4
    // 0x1cdc830: r0 = ReturnAsyncNotFuture()
    //     0x1cdc830: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc834: sub             SP, fp, #0x90
    // 0x1cdc838: r1 = 60
    //     0x1cdc838: movz            x1, #0x3c
    // 0x1cdc83c: branchIfSmi(r0, 0x1cdc848)
    //     0x1cdc83c: tbz             w0, #0, #0x1cdc848
    // 0x1cdc840: r1 = LoadClassIdInstr(r0)
    //     0x1cdc840: ldur            x1, [x0, #-1]
    //     0x1cdc844: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc848: r17 = 4158
    //     0x1cdc848: movz            x17, #0x103e
    // 0x1cdc84c: cmp             x1, x17
    // 0x1cdc850: b.ne            #0x1cdc868
    // 0x1cdc854: str             x0, [SP]
    // 0x1cdc858: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdc858: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdc85c: ldr             x4, [x4, #0x708]
    // 0x1cdc860: r0 = call 0xebdbb4
    //     0x1cdc860: bl              #0xebdbb4
    // 0x1cdc864: r0 = ReturnAsyncNotFuture()
    //     0x1cdc864: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc868: r1 = 60
    //     0x1cdc868: movz            x1, #0x3c
    // 0x1cdc86c: branchIfSmi(r0, 0x1cdc878)
    //     0x1cdc86c: tbz             w0, #0, #0x1cdc878
    // 0x1cdc870: r1 = LoadClassIdInstr(r0)
    //     0x1cdc870: ldur            x1, [x0, #-1]
    //     0x1cdc874: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc878: str             x0, [SP]
    // 0x1cdc87c: mov             x0, x1
    // 0x1cdc880: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdc880: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdc884: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdc884: movz            x17, #0xb828
    //     0x1cdc888: add             lr, x0, x17
    //     0x1cdc88c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdc890: blr             lr
    // 0x1cdc894: stur            x0, [fp, #-0x70]
    // 0x1cdc898: r0 = lKd()
    //     0x1cdc898: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdc89c: mov             x1, x0
    // 0x1cdc8a0: r0 = "error"
    //     0x1cdc8a0: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdc8a4: StoreField: r1->field_7 = r0
    //     0x1cdc8a4: stur            w0, [x1, #7]
    // 0x1cdc8a8: ldur            x0, [fp, #-0x70]
    // 0x1cdc8ac: StoreField: r1->field_b = r0
    //     0x1cdc8ac: stur            w0, [x1, #0xb]
    // 0x1cdc8b0: str             x1, [SP]
    // 0x1cdc8b4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdc8b4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdc8b8: ldr             x4, [x4, #0x708]
    // 0x1cdc8bc: r0 = call 0xebdbb4
    //     0x1cdc8bc: bl              #0xebdbb4
    // 0x1cdc8c0: r0 = ReturnAsyncNotFuture()
    //     0x1cdc8c0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdc8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdc8c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdc8c8: b               #0x1cdc728
    // 0x1cdc8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdc8cc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdc8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdc8d0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 352, size: 0x14, field offset: 0x10
class gRg extends PQg {

  late final _SQg _COk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdcac8, size: 0x1ec
    // 0x1cdcac8: EnterFrame
    //     0x1cdcac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdcacc: mov             fp, SP
    // 0x1cdcad0: AllocStack(0x90)
    //     0x1cdcad0: sub             SP, SP, #0x90
    // 0x1cdcad4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdcad4: stur            NULL, [fp, #-8]
    //     0x1cdcad8: movz            x0, #0
    //     0x1cdcadc: add             x1, fp, w0, sxtw #2
    //     0x1cdcae0: ldr             x1, [x1, #0x18]
    //     0x1cdcae4: add             x2, fp, w0, sxtw #2
    //     0x1cdcae8: ldr             x2, [x2, #0x10]
    //     0x1cdcaec: stur            x2, [fp, #-0x78]
    //     0x1cdcaf0: ldur            w3, [x1, #0x17]
    //     0x1cdcaf4: add             x3, x3, HEAP, lsl #32
    //     0x1cdcaf8: stur            x3, [fp, #-0x70]
    // 0x1cdcafc: CheckStackOverflow
    //     0x1cdcafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdcb00: cmp             SP, x16
    //     0x1cdcb04: b.ls            #0x1cdcca4
    // 0x1cdcb08: InitAsync() -> Future<List<Object?>>
    //     0x1cdcb08: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdcb0c: ldr             x0, [x0, #0xb10]
    //     0x1cdcb10: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdcb14: ldur            x0, [fp, #-0x78]
    // 0x1cdcb18: r2 = Null
    //     0x1cdcb18: mov             x2, NULL
    // 0x1cdcb1c: r1 = Null
    //     0x1cdcb1c: mov             x1, NULL
    // 0x1cdcb20: r4 = 60
    //     0x1cdcb20: movz            x4, #0x3c
    // 0x1cdcb24: branchIfSmi(r0, 0x1cdcb30)
    //     0x1cdcb24: tbz             w0, #0, #0x1cdcb30
    // 0x1cdcb28: r4 = LoadClassIdInstr(r0)
    //     0x1cdcb28: ldur            x4, [x0, #-1]
    //     0x1cdcb2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdcb30: sub             x4, x4, #0x5a
    // 0x1cdcb34: cmp             x4, #2
    // 0x1cdcb38: b.ls            #0x1cdcb4c
    // 0x1cdcb3c: r8 = List<Object?>?
    //     0x1cdcb3c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdcb40: r3 = Null
    //     0x1cdcb40: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e788] Null
    //     0x1cdcb44: ldr             x3, [x3, #0x788]
    // 0x1cdcb48: r0 = List<Object?>?()
    //     0x1cdcb48: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdcb4c: ldur            x0, [fp, #-0x78]
    // 0x1cdcb50: cmp             w0, NULL
    // 0x1cdcb54: b.eq            #0x1cdccac
    // 0x1cdcb58: r1 = LoadClassIdInstr(r0)
    //     0x1cdcb58: ldur            x1, [x0, #-1]
    //     0x1cdcb5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdcb60: stp             xzr, x0, [SP]
    // 0x1cdcb64: mov             x0, x1
    // 0x1cdcb68: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdcb68: sub             lr, x0, #0xfbb
    //     0x1cdcb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdcb70: blr             lr
    // 0x1cdcb74: mov             x3, x0
    // 0x1cdcb78: r2 = Null
    //     0x1cdcb78: mov             x2, NULL
    // 0x1cdcb7c: r1 = Null
    //     0x1cdcb7c: mov             x1, NULL
    // 0x1cdcb80: stur            x3, [fp, #-0x78]
    // 0x1cdcb84: branchIfSmi(r0, 0x1cdcbac)
    //     0x1cdcb84: tbz             w0, #0, #0x1cdcbac
    // 0x1cdcb88: r4 = LoadClassIdInstr(r0)
    //     0x1cdcb88: ldur            x4, [x0, #-1]
    //     0x1cdcb8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdcb90: sub             x4, x4, #0x3c
    // 0x1cdcb94: cmp             x4, #1
    // 0x1cdcb98: b.ls            #0x1cdcbac
    // 0x1cdcb9c: r8 = int?
    //     0x1cdcb9c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdcba0: r3 = Null
    //     0x1cdcba0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e798] Null
    //     0x1cdcba4: ldr             x3, [x3, #0x798]
    // 0x1cdcba8: r0 = int?()
    //     0x1cdcba8: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdcbac: ldur            x1, [fp, #-0x70]
    // 0x1cdcbb0: ldur            x0, [fp, #-0x78]
    // 0x1cdcbb4: LoadField: r2 = r1->field_f
    //     0x1cdcbb4: ldur            w2, [x1, #0xf]
    // 0x1cdcbb8: DecompressPointer r2
    //     0x1cdcbb8: add             x2, x2, HEAP, lsl #32
    // 0x1cdcbbc: stur            x2, [fp, #-0x80]
    // 0x1cdcbc0: r0 = gRg()
    //     0x1cdcbc0: bl              #0x1cdccb4  ; AllocategRgStub -> gRg (size=0x14)
    // 0x1cdcbc4: mov             x1, x0
    // 0x1cdcbc8: r0 = Sentinel
    //     0x1cdcbc8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cdcbcc: StoreField: r1->field_f = r0
    //     0x1cdcbcc: stur            w0, [x1, #0xf]
    // 0x1cdcbd0: ldur            x0, [fp, #-0x80]
    // 0x1cdcbd4: StoreField: r1->field_b = r0
    //     0x1cdcbd4: stur            w0, [x1, #0xb]
    // 0x1cdcbd8: ldur            x4, [fp, #-0x78]
    // 0x1cdcbdc: cmp             w4, NULL
    // 0x1cdcbe0: b.eq            #0x1cdccb0
    // 0x1cdcbe4: r3 = LoadInt32Instr(r4)
    //     0x1cdcbe4: sbfx            x3, x4, #1, #0x1f
    //     0x1cdcbe8: tbz             w4, #0, #0x1cdcbf0
    //     0x1cdcbec: ldur            x3, [x4, #7]
    // 0x1cdcbf0: mov             x2, x1
    // 0x1cdcbf4: mov             x1, x0
    // 0x1cdcbf8: r0 = call 0xebddac
    //     0x1cdcbf8: bl              #0xebddac
    // 0x1cdcbfc: r16 = true
    //     0x1cdcbfc: add             x16, NULL, #0x20  ; true
    // 0x1cdcc00: str             x16, [SP]
    // 0x1cdcc04: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdcc04: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdcc08: ldr             x4, [x4, #0x700]
    // 0x1cdcc0c: r0 = call 0xebdbb4
    //     0x1cdcc0c: bl              #0xebdbb4
    // 0x1cdcc10: r0 = ReturnAsyncNotFuture()
    //     0x1cdcc10: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdcc14: sub             SP, fp, #0x90
    // 0x1cdcc18: r1 = 60
    //     0x1cdcc18: movz            x1, #0x3c
    // 0x1cdcc1c: branchIfSmi(r0, 0x1cdcc28)
    //     0x1cdcc1c: tbz             w0, #0, #0x1cdcc28
    // 0x1cdcc20: r1 = LoadClassIdInstr(r0)
    //     0x1cdcc20: ldur            x1, [x0, #-1]
    //     0x1cdcc24: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdcc28: r17 = 4158
    //     0x1cdcc28: movz            x17, #0x103e
    // 0x1cdcc2c: cmp             x1, x17
    // 0x1cdcc30: b.ne            #0x1cdcc48
    // 0x1cdcc34: str             x0, [SP]
    // 0x1cdcc38: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdcc38: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdcc3c: ldr             x4, [x4, #0x708]
    // 0x1cdcc40: r0 = call 0xebdbb4
    //     0x1cdcc40: bl              #0xebdbb4
    // 0x1cdcc44: r0 = ReturnAsyncNotFuture()
    //     0x1cdcc44: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdcc48: r1 = 60
    //     0x1cdcc48: movz            x1, #0x3c
    // 0x1cdcc4c: branchIfSmi(r0, 0x1cdcc58)
    //     0x1cdcc4c: tbz             w0, #0, #0x1cdcc58
    // 0x1cdcc50: r1 = LoadClassIdInstr(r0)
    //     0x1cdcc50: ldur            x1, [x0, #-1]
    //     0x1cdcc54: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdcc58: str             x0, [SP]
    // 0x1cdcc5c: mov             x0, x1
    // 0x1cdcc60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdcc60: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdcc64: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdcc64: movz            x17, #0xb828
    //     0x1cdcc68: add             lr, x0, x17
    //     0x1cdcc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdcc70: blr             lr
    // 0x1cdcc74: stur            x0, [fp, #-0x70]
    // 0x1cdcc78: r0 = lKd()
    //     0x1cdcc78: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdcc7c: mov             x1, x0
    // 0x1cdcc80: r0 = "error"
    //     0x1cdcc80: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdcc84: StoreField: r1->field_7 = r0
    //     0x1cdcc84: stur            w0, [x1, #7]
    // 0x1cdcc88: ldur            x0, [fp, #-0x70]
    // 0x1cdcc8c: StoreField: r1->field_b = r0
    //     0x1cdcc8c: stur            w0, [x1, #0xb]
    // 0x1cdcc90: str             x1, [SP]
    // 0x1cdcc94: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdcc94: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdcc98: ldr             x4, [x4, #0x708]
    // 0x1cdcc9c: r0 = call 0xebdbb4
    //     0x1cdcc9c: bl              #0xebdbb4
    // 0x1cdcca0: r0 = ReturnAsyncNotFuture()
    //     0x1cdcca0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdcca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdcca4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdcca8: b               #0x1cdcb08
    // 0x1cdccac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdccac: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdccb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdccb0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 353, size: 0x18, field offset: 0x10
class Tie extends PQg {

  late final _SQg _lOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdccc0, size: 0x298
    // 0x1cdccc0: EnterFrame
    //     0x1cdccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdccc4: mov             fp, SP
    // 0x1cdccc8: AllocStack(0xb0)
    //     0x1cdccc8: sub             SP, SP, #0xb0
    // 0x1cdcccc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1cdcccc: stur            NULL, [fp, #-8]
    //     0x1cdccd0: movz            x0, #0
    //     0x1cdccd4: add             x1, fp, w0, sxtw #2
    //     0x1cdccd8: ldr             x1, [x1, #0x18]
    //     0x1cdccdc: add             x2, fp, w0, sxtw #2
    //     0x1cdcce0: ldr             x2, [x2, #0x10]
    //     0x1cdcce4: stur            x2, [fp, #-0x90]
    //     0x1cdcce8: ldur            w3, [x1, #0x17]
    //     0x1cdccec: add             x3, x3, HEAP, lsl #32
    //     0x1cdccf0: stur            x3, [fp, #-0x88]
    // 0x1cdccf4: CheckStackOverflow
    //     0x1cdccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdccf8: cmp             SP, x16
    //     0x1cdccfc: b.ls            #0x1cdcf44
    // 0x1cdcd00: InitAsync() -> Future<List<Object?>>
    //     0x1cdcd00: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdcd04: ldr             x0, [x0, #0xb10]
    //     0x1cdcd08: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdcd0c: ldur            x0, [fp, #-0x90]
    // 0x1cdcd10: r2 = Null
    //     0x1cdcd10: mov             x2, NULL
    // 0x1cdcd14: r1 = Null
    //     0x1cdcd14: mov             x1, NULL
    // 0x1cdcd18: r4 = 60
    //     0x1cdcd18: movz            x4, #0x3c
    // 0x1cdcd1c: branchIfSmi(r0, 0x1cdcd28)
    //     0x1cdcd1c: tbz             w0, #0, #0x1cdcd28
    // 0x1cdcd20: r4 = LoadClassIdInstr(r0)
    //     0x1cdcd20: ldur            x4, [x0, #-1]
    //     0x1cdcd24: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdcd28: sub             x4, x4, #0x5a
    // 0x1cdcd2c: cmp             x4, #2
    // 0x1cdcd30: b.ls            #0x1cdcd44
    // 0x1cdcd34: r8 = List<Object?>?
    //     0x1cdcd34: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdcd38: r3 = Null
    //     0x1cdcd38: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7b8] Null
    //     0x1cdcd3c: ldr             x3, [x3, #0x7b8]
    // 0x1cdcd40: r0 = List<Object?>?()
    //     0x1cdcd40: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdcd44: ldur            x1, [fp, #-0x90]
    // 0x1cdcd48: cmp             w1, NULL
    // 0x1cdcd4c: b.eq            #0x1cdcf4c
    // 0x1cdcd50: r0 = LoadClassIdInstr(r1)
    //     0x1cdcd50: ldur            x0, [x1, #-1]
    //     0x1cdcd54: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdcd58: stp             xzr, x1, [SP]
    // 0x1cdcd5c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdcd5c: sub             lr, x0, #0xfbb
    //     0x1cdcd60: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdcd64: blr             lr
    // 0x1cdcd68: mov             x3, x0
    // 0x1cdcd6c: r2 = Null
    //     0x1cdcd6c: mov             x2, NULL
    // 0x1cdcd70: r1 = Null
    //     0x1cdcd70: mov             x1, NULL
    // 0x1cdcd74: stur            x3, [fp, #-0x98]
    // 0x1cdcd78: branchIfSmi(r0, 0x1cdcda0)
    //     0x1cdcd78: tbz             w0, #0, #0x1cdcda0
    // 0x1cdcd7c: r4 = LoadClassIdInstr(r0)
    //     0x1cdcd7c: ldur            x4, [x0, #-1]
    //     0x1cdcd80: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdcd84: sub             x4, x4, #0x3c
    // 0x1cdcd88: cmp             x4, #1
    // 0x1cdcd8c: b.ls            #0x1cdcda0
    // 0x1cdcd90: r8 = int?
    //     0x1cdcd90: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdcd94: r3 = Null
    //     0x1cdcd94: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7c8] Null
    //     0x1cdcd98: ldr             x3, [x3, #0x7c8]
    // 0x1cdcd9c: r0 = int?()
    //     0x1cdcd9c: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdcda0: ldur            x0, [fp, #-0x90]
    // 0x1cdcda4: r1 = LoadClassIdInstr(r0)
    //     0x1cdcda4: ldur            x1, [x0, #-1]
    //     0x1cdcda8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdcdac: r16 = 2
    //     0x1cdcdac: movz            x16, #0x2
    // 0x1cdcdb0: stp             x16, x0, [SP]
    // 0x1cdcdb4: mov             x0, x1
    // 0x1cdcdb8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdcdb8: sub             lr, x0, #0xfbb
    //     0x1cdcdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdcdc0: blr             lr
    // 0x1cdcdc4: mov             x3, x0
    // 0x1cdcdc8: r2 = Null
    //     0x1cdcdc8: mov             x2, NULL
    // 0x1cdcdcc: r1 = Null
    //     0x1cdcdcc: mov             x1, NULL
    // 0x1cdcdd0: stur            x3, [fp, #-0x90]
    // 0x1cdcdd4: r4 = 60
    //     0x1cdcdd4: movz            x4, #0x3c
    // 0x1cdcdd8: branchIfSmi(r0, 0x1cdcde4)
    //     0x1cdcdd8: tbz             w0, #0, #0x1cdcde4
    // 0x1cdcddc: r4 = LoadClassIdInstr(r0)
    //     0x1cdcddc: ldur            x4, [x0, #-1]
    //     0x1cdcde0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdcde4: sub             x4, x4, #0x5a
    // 0x1cdcde8: cmp             x4, #2
    // 0x1cdcdec: b.ls            #0x1cdce00
    // 0x1cdcdf0: r8 = List<Object?>?
    //     0x1cdcdf0: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdcdf4: r3 = Null
    //     0x1cdcdf4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7d8] Null
    //     0x1cdcdf8: ldr             x3, [x3, #0x7d8]
    // 0x1cdcdfc: r0 = List<Object?>?()
    //     0x1cdcdfc: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdce00: ldur            x0, [fp, #-0x90]
    // 0x1cdce04: cmp             w0, NULL
    // 0x1cdce08: b.ne            #0x1cdce14
    // 0x1cdce0c: r0 = Null
    //     0x1cdce0c: mov             x0, NULL
    // 0x1cdce10: b               #0x1cdce38
    // 0x1cdce14: r1 = LoadClassIdInstr(r0)
    //     0x1cdce14: ldur            x1, [x0, #-1]
    //     0x1cdce18: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdce1c: r16 = <String>
    //     0x1cdce1c: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1cdce20: stp             x0, x16, [SP]
    // 0x1cdce24: mov             x0, x1
    // 0x1cdce28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1cdce28: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1cdce2c: r0 = GDT[cid_x0 + -0xd64]()
    //     0x1cdce2c: sub             lr, x0, #0xd64
    //     0x1cdce30: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdce34: blr             lr
    // 0x1cdce38: stur            x0, [fp, #-0xa0]
    // 0x1cdce3c: ldur            x2, [fp, #-0x88]
    // 0x1cdce40: ldur            x1, [fp, #-0x98]
    // 0x1cdce44: LoadField: r3 = r2->field_f
    //     0x1cdce44: ldur            w3, [x2, #0xf]
    // 0x1cdce48: DecompressPointer r3
    //     0x1cdce48: add             x3, x3, HEAP, lsl #32
    // 0x1cdce4c: stur            x3, [fp, #-0x90]
    // 0x1cdce50: cmp             w0, NULL
    // 0x1cdce54: b.eq            #0x1cdcf50
    // 0x1cdce58: r0 = Tie()
    //     0x1cdce58: bl              #0x1cdcf58  ; AllocateTieStub -> Tie (size=0x18)
    // 0x1cdce5c: mov             x1, x0
    // 0x1cdce60: r0 = Sentinel
    //     0x1cdce60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cdce64: StoreField: r1->field_f = r0
    //     0x1cdce64: stur            w0, [x1, #0xf]
    // 0x1cdce68: ldur            x0, [fp, #-0xa0]
    // 0x1cdce6c: StoreField: r1->field_13 = r0
    //     0x1cdce6c: stur            w0, [x1, #0x13]
    // 0x1cdce70: ldur            x4, [fp, #-0x90]
    // 0x1cdce74: StoreField: r1->field_b = r4
    //     0x1cdce74: stur            w4, [x1, #0xb]
    // 0x1cdce78: ldur            x5, [fp, #-0x98]
    // 0x1cdce7c: cmp             w5, NULL
    // 0x1cdce80: b.eq            #0x1cdcf54
    // 0x1cdce84: r3 = LoadInt32Instr(r5)
    //     0x1cdce84: sbfx            x3, x5, #1, #0x1f
    //     0x1cdce88: tbz             w5, #0, #0x1cdce90
    //     0x1cdce8c: ldur            x3, [x5, #7]
    // 0x1cdce90: mov             x2, x1
    // 0x1cdce94: mov             x1, x4
    // 0x1cdce98: r0 = call 0xebddac
    //     0x1cdce98: bl              #0xebddac
    // 0x1cdce9c: r16 = true
    //     0x1cdce9c: add             x16, NULL, #0x20  ; true
    // 0x1cdcea0: str             x16, [SP]
    // 0x1cdcea4: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdcea4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdcea8: ldr             x4, [x4, #0x700]
    // 0x1cdceac: r0 = call 0xebdbb4
    //     0x1cdceac: bl              #0xebdbb4
    // 0x1cdceb0: r0 = ReturnAsyncNotFuture()
    //     0x1cdceb0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdceb4: sub             SP, fp, #0xb0
    // 0x1cdceb8: r1 = 60
    //     0x1cdceb8: movz            x1, #0x3c
    // 0x1cdcebc: branchIfSmi(r0, 0x1cdcec8)
    //     0x1cdcebc: tbz             w0, #0, #0x1cdcec8
    // 0x1cdcec0: r1 = LoadClassIdInstr(r0)
    //     0x1cdcec0: ldur            x1, [x0, #-1]
    //     0x1cdcec4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdcec8: r17 = 4158
    //     0x1cdcec8: movz            x17, #0x103e
    // 0x1cdcecc: cmp             x1, x17
    // 0x1cdced0: b.ne            #0x1cdcee8
    // 0x1cdced4: str             x0, [SP]
    // 0x1cdced8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdced8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdcedc: ldr             x4, [x4, #0x708]
    // 0x1cdcee0: r0 = call 0xebdbb4
    //     0x1cdcee0: bl              #0xebdbb4
    // 0x1cdcee4: r0 = ReturnAsyncNotFuture()
    //     0x1cdcee4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdcee8: r1 = 60
    //     0x1cdcee8: movz            x1, #0x3c
    // 0x1cdceec: branchIfSmi(r0, 0x1cdcef8)
    //     0x1cdceec: tbz             w0, #0, #0x1cdcef8
    // 0x1cdcef0: r1 = LoadClassIdInstr(r0)
    //     0x1cdcef0: ldur            x1, [x0, #-1]
    //     0x1cdcef4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdcef8: str             x0, [SP]
    // 0x1cdcefc: mov             x0, x1
    // 0x1cdcf00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdcf00: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdcf04: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdcf04: movz            x17, #0xb828
    //     0x1cdcf08: add             lr, x0, x17
    //     0x1cdcf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdcf10: blr             lr
    // 0x1cdcf14: stur            x0, [fp, #-0x88]
    // 0x1cdcf18: r0 = lKd()
    //     0x1cdcf18: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdcf1c: mov             x1, x0
    // 0x1cdcf20: r0 = "error"
    //     0x1cdcf20: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdcf24: StoreField: r1->field_7 = r0
    //     0x1cdcf24: stur            w0, [x1, #7]
    // 0x1cdcf28: ldur            x0, [fp, #-0x88]
    // 0x1cdcf2c: StoreField: r1->field_b = r0
    //     0x1cdcf2c: stur            w0, [x1, #0xb]
    // 0x1cdcf30: str             x1, [SP]
    // 0x1cdcf34: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdcf34: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdcf38: ldr             x4, [x4, #0x708]
    // 0x1cdcf3c: r0 = call 0xebdbb4
    //     0x1cdcf3c: bl              #0xebdbb4
    // 0x1cdcf40: r0 = ReturnAsyncNotFuture()
    //     0x1cdcf40: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdcf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdcf44: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdcf48: b               #0x1cdcd00
    // 0x1cdcf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdcf4c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdcf50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdcf50: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdcf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdcf54: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 354, size: 0x20, field offset: 0x10
class fRg extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdcf64, size: 0x3e8
    // 0x1cdcf64: EnterFrame
    //     0x1cdcf64: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdcf68: mov             fp, SP
    // 0x1cdcf6c: AllocStack(0xf0)
    //     0x1cdcf6c: sub             SP, SP, #0xf0
    // 0x1cdcf70: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xb8 */)
    //     0x1cdcf70: stur            NULL, [fp, #-8]
    //     0x1cdcf74: movz            x0, #0
    //     0x1cdcf78: add             x1, fp, w0, sxtw #2
    //     0x1cdcf7c: ldr             x1, [x1, #0x18]
    //     0x1cdcf80: add             x2, fp, w0, sxtw #2
    //     0x1cdcf84: ldr             x2, [x2, #0x10]
    //     0x1cdcf88: stur            x2, [fp, #-0xb8]
    //     0x1cdcf8c: ldur            w3, [x1, #0x17]
    //     0x1cdcf90: add             x3, x3, HEAP, lsl #32
    //     0x1cdcf94: stur            x3, [fp, #-0xb0]
    // 0x1cdcf98: CheckStackOverflow
    //     0x1cdcf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdcf9c: cmp             SP, x16
    //     0x1cdcfa0: b.ls            #0x1cdd330
    // 0x1cdcfa4: InitAsync() -> Future<List<Object?>>
    //     0x1cdcfa4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdcfa8: ldr             x0, [x0, #0xb10]
    //     0x1cdcfac: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdcfb0: ldur            x0, [fp, #-0xb8]
    // 0x1cdcfb4: r2 = Null
    //     0x1cdcfb4: mov             x2, NULL
    // 0x1cdcfb8: r1 = Null
    //     0x1cdcfb8: mov             x1, NULL
    // 0x1cdcfbc: r4 = 60
    //     0x1cdcfbc: movz            x4, #0x3c
    // 0x1cdcfc0: branchIfSmi(r0, 0x1cdcfcc)
    //     0x1cdcfc0: tbz             w0, #0, #0x1cdcfcc
    // 0x1cdcfc4: r4 = LoadClassIdInstr(r0)
    //     0x1cdcfc4: ldur            x4, [x0, #-1]
    //     0x1cdcfc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdcfcc: sub             x4, x4, #0x5a
    // 0x1cdcfd0: cmp             x4, #2
    // 0x1cdcfd4: b.ls            #0x1cdcfe8
    // 0x1cdcfd8: r8 = List<Object?>?
    //     0x1cdcfd8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdcfdc: r3 = Null
    //     0x1cdcfdc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e7f8] Null
    //     0x1cdcfe0: ldr             x3, [x3, #0x7f8]
    // 0x1cdcfe4: r0 = List<Object?>?()
    //     0x1cdcfe4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdcfe8: ldur            x1, [fp, #-0xb8]
    // 0x1cdcfec: cmp             w1, NULL
    // 0x1cdcff0: b.eq            #0x1cdd338
    // 0x1cdcff4: r0 = LoadClassIdInstr(r1)
    //     0x1cdcff4: ldur            x0, [x1, #-1]
    //     0x1cdcff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdcffc: stp             xzr, x1, [SP]
    // 0x1cdd000: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd000: sub             lr, x0, #0xfbb
    //     0x1cdd004: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd008: blr             lr
    // 0x1cdd00c: mov             x3, x0
    // 0x1cdd010: r2 = Null
    //     0x1cdd010: mov             x2, NULL
    // 0x1cdd014: r1 = Null
    //     0x1cdd014: mov             x1, NULL
    // 0x1cdd018: stur            x3, [fp, #-0xc0]
    // 0x1cdd01c: branchIfSmi(r0, 0x1cdd044)
    //     0x1cdd01c: tbz             w0, #0, #0x1cdd044
    // 0x1cdd020: r4 = LoadClassIdInstr(r0)
    //     0x1cdd020: ldur            x4, [x0, #-1]
    //     0x1cdd024: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd028: sub             x4, x4, #0x3c
    // 0x1cdd02c: cmp             x4, #1
    // 0x1cdd030: b.ls            #0x1cdd044
    // 0x1cdd034: r8 = int?
    //     0x1cdd034: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdd038: r3 = Null
    //     0x1cdd038: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e808] Null
    //     0x1cdd03c: ldr             x3, [x3, #0x808]
    // 0x1cdd040: r0 = int?()
    //     0x1cdd040: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdd044: ldur            x1, [fp, #-0xb8]
    // 0x1cdd048: r0 = LoadClassIdInstr(r1)
    //     0x1cdd048: ldur            x0, [x1, #-1]
    //     0x1cdd04c: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd050: r16 = 2
    //     0x1cdd050: movz            x16, #0x2
    // 0x1cdd054: stp             x16, x1, [SP]
    // 0x1cdd058: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd058: sub             lr, x0, #0xfbb
    //     0x1cdd05c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd060: blr             lr
    // 0x1cdd064: mov             x3, x0
    // 0x1cdd068: r2 = Null
    //     0x1cdd068: mov             x2, NULL
    // 0x1cdd06c: r1 = Null
    //     0x1cdd06c: mov             x1, NULL
    // 0x1cdd070: stur            x3, [fp, #-0xc8]
    // 0x1cdd074: r4 = 60
    //     0x1cdd074: movz            x4, #0x3c
    // 0x1cdd078: branchIfSmi(r0, 0x1cdd084)
    //     0x1cdd078: tbz             w0, #0, #0x1cdd084
    // 0x1cdd07c: r4 = LoadClassIdInstr(r0)
    //     0x1cdd07c: ldur            x4, [x0, #-1]
    //     0x1cdd080: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd084: cmp             x4, #0x3f
    // 0x1cdd088: b.eq            #0x1cdd09c
    // 0x1cdd08c: r8 = bool?
    //     0x1cdd08c: ldr             x8, [PP, #0x78f0]  ; [pp+0x78f0] Type: bool?
    // 0x1cdd090: r3 = Null
    //     0x1cdd090: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e818] Null
    //     0x1cdd094: ldr             x3, [x3, #0x818]
    // 0x1cdd098: r0 = bool?()
    //     0x1cdd098: bl              #0x1bbe3d8  ; IsType_bool?_Stub
    // 0x1cdd09c: ldur            x1, [fp, #-0xb8]
    // 0x1cdd0a0: r0 = LoadClassIdInstr(r1)
    //     0x1cdd0a0: ldur            x0, [x1, #-1]
    //     0x1cdd0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd0a8: r16 = 4
    //     0x1cdd0a8: movz            x16, #0x4
    // 0x1cdd0ac: stp             x16, x1, [SP]
    // 0x1cdd0b0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd0b0: sub             lr, x0, #0xfbb
    //     0x1cdd0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd0b8: blr             lr
    // 0x1cdd0bc: mov             x3, x0
    // 0x1cdd0c0: r2 = Null
    //     0x1cdd0c0: mov             x2, NULL
    // 0x1cdd0c4: r1 = Null
    //     0x1cdd0c4: mov             x1, NULL
    // 0x1cdd0c8: stur            x3, [fp, #-0xd0]
    // 0x1cdd0cc: r4 = 60
    //     0x1cdd0cc: movz            x4, #0x3c
    // 0x1cdd0d0: branchIfSmi(r0, 0x1cdd0dc)
    //     0x1cdd0d0: tbz             w0, #0, #0x1cdd0dc
    // 0x1cdd0d4: r4 = LoadClassIdInstr(r0)
    //     0x1cdd0d4: ldur            x4, [x0, #-1]
    //     0x1cdd0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd0dc: sub             x4, x4, #0x5a
    // 0x1cdd0e0: cmp             x4, #2
    // 0x1cdd0e4: b.ls            #0x1cdd0f8
    // 0x1cdd0e8: r8 = List<Object?>?
    //     0x1cdd0e8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdd0ec: r3 = Null
    //     0x1cdd0ec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e828] Null
    //     0x1cdd0f0: ldr             x3, [x3, #0x828]
    // 0x1cdd0f4: r0 = List<Object?>?()
    //     0x1cdd0f4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdd0f8: ldur            x0, [fp, #-0xd0]
    // 0x1cdd0fc: cmp             w0, NULL
    // 0x1cdd100: b.ne            #0x1cdd10c
    // 0x1cdd104: r2 = Null
    //     0x1cdd104: mov             x2, NULL
    // 0x1cdd108: b               #0x1cdd134
    // 0x1cdd10c: r1 = LoadClassIdInstr(r0)
    //     0x1cdd10c: ldur            x1, [x0, #-1]
    //     0x1cdd110: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd114: r16 = <String>
    //     0x1cdd114: ldr             x16, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1cdd118: stp             x0, x16, [SP]
    // 0x1cdd11c: mov             x0, x1
    // 0x1cdd120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1cdd120: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1cdd124: r0 = GDT[cid_x0 + -0xd64]()
    //     0x1cdd124: sub             lr, x0, #0xd64
    //     0x1cdd128: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd12c: blr             lr
    // 0x1cdd130: mov             x2, x0
    // 0x1cdd134: ldur            x1, [fp, #-0xb8]
    // 0x1cdd138: stur            x2, [fp, #-0xd0]
    // 0x1cdd13c: r0 = LoadClassIdInstr(r1)
    //     0x1cdd13c: ldur            x0, [x1, #-1]
    //     0x1cdd140: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd144: r16 = 6
    //     0x1cdd144: movz            x16, #0x6
    // 0x1cdd148: stp             x16, x1, [SP]
    // 0x1cdd14c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd14c: sub             lr, x0, #0xfbb
    //     0x1cdd150: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd154: blr             lr
    // 0x1cdd158: mov             x3, x0
    // 0x1cdd15c: r2 = Null
    //     0x1cdd15c: mov             x2, NULL
    // 0x1cdd160: r1 = Null
    //     0x1cdd160: mov             x1, NULL
    // 0x1cdd164: stur            x3, [fp, #-0xd8]
    // 0x1cdd168: r4 = 60
    //     0x1cdd168: movz            x4, #0x3c
    // 0x1cdd16c: branchIfSmi(r0, 0x1cdd178)
    //     0x1cdd16c: tbz             w0, #0, #0x1cdd178
    // 0x1cdd170: r4 = LoadClassIdInstr(r0)
    //     0x1cdd170: ldur            x4, [x0, #-1]
    //     0x1cdd174: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd178: r17 = 21304
    //     0x1cdd178: movz            x17, #0x5338
    // 0x1cdd17c: cmp             x4, x17
    // 0x1cdd180: b.eq            #0x1cdd198
    // 0x1cdd184: r8 = TQg?
    //     0x1cdd184: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e838] Type: TQg?
    //     0x1cdd188: ldr             x8, [x8, #0x838]
    // 0x1cdd18c: r3 = Null
    //     0x1cdd18c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e840] Null
    //     0x1cdd190: ldr             x3, [x3, #0x840]
    // 0x1cdd194: r0 = DefaultNullableTypeTest()
    //     0x1cdd194: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdd198: ldur            x0, [fp, #-0xb8]
    // 0x1cdd19c: r1 = LoadClassIdInstr(r0)
    //     0x1cdd19c: ldur            x1, [x0, #-1]
    //     0x1cdd1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd1a4: r16 = 8
    //     0x1cdd1a4: movz            x16, #0x8
    // 0x1cdd1a8: stp             x16, x0, [SP]
    // 0x1cdd1ac: mov             x0, x1
    // 0x1cdd1b0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd1b0: sub             lr, x0, #0xfbb
    //     0x1cdd1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd1b8: blr             lr
    // 0x1cdd1bc: mov             x3, x0
    // 0x1cdd1c0: r2 = Null
    //     0x1cdd1c0: mov             x2, NULL
    // 0x1cdd1c4: r1 = Null
    //     0x1cdd1c4: mov             x1, NULL
    // 0x1cdd1c8: stur            x3, [fp, #-0xb8]
    // 0x1cdd1cc: r4 = 60
    //     0x1cdd1cc: movz            x4, #0x3c
    // 0x1cdd1d0: branchIfSmi(r0, 0x1cdd1dc)
    //     0x1cdd1d0: tbz             w0, #0, #0x1cdd1dc
    // 0x1cdd1d4: r4 = LoadClassIdInstr(r0)
    //     0x1cdd1d4: ldur            x4, [x0, #-1]
    //     0x1cdd1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd1dc: sub             x4, x4, #0x5e
    // 0x1cdd1e0: cmp             x4, #1
    // 0x1cdd1e4: b.ls            #0x1cdd1f8
    // 0x1cdd1e8: r8 = String?
    //     0x1cdd1e8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdd1ec: r3 = Null
    //     0x1cdd1ec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e850] Null
    //     0x1cdd1f0: ldr             x3, [x3, #0x850]
    // 0x1cdd1f4: r0 = String?()
    //     0x1cdd1f4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdd1f8: ldur            x5, [fp, #-0xb0]
    // 0x1cdd1fc: ldur            x4, [fp, #-0xc0]
    // 0x1cdd200: ldur            x3, [fp, #-0xc8]
    // 0x1cdd204: ldur            x2, [fp, #-0xd0]
    // 0x1cdd208: ldur            x1, [fp, #-0xd8]
    // 0x1cdd20c: ldur            x0, [fp, #-0xb8]
    // 0x1cdd210: LoadField: r6 = r5->field_f
    //     0x1cdd210: ldur            w6, [x5, #0xf]
    // 0x1cdd214: DecompressPointer r6
    //     0x1cdd214: add             x6, x6, HEAP, lsl #32
    // 0x1cdd218: stur            x6, [fp, #-0xe0]
    // 0x1cdd21c: cmp             w3, NULL
    // 0x1cdd220: b.eq            #0x1cdd33c
    // 0x1cdd224: cmp             w2, NULL
    // 0x1cdd228: b.eq            #0x1cdd340
    // 0x1cdd22c: cmp             w1, NULL
    // 0x1cdd230: b.eq            #0x1cdd344
    // 0x1cdd234: r0 = fRg()
    //     0x1cdd234: bl              #0x1cdd34c  ; AllocatefRgStub -> fRg (size=0x20)
    // 0x1cdd238: mov             x1, x0
    // 0x1cdd23c: ldur            x0, [fp, #-0xc8]
    // 0x1cdd240: StoreField: r1->field_f = r0
    //     0x1cdd240: stur            w0, [x1, #0xf]
    // 0x1cdd244: ldur            x4, [fp, #-0xd0]
    // 0x1cdd248: StoreField: r1->field_13 = r4
    //     0x1cdd248: stur            w4, [x1, #0x13]
    // 0x1cdd24c: ldur            x5, [fp, #-0xd8]
    // 0x1cdd250: ArrayStore: r1[0] = r5  ; List_4
    //     0x1cdd250: stur            w5, [x1, #0x17]
    // 0x1cdd254: ldur            x6, [fp, #-0xb8]
    // 0x1cdd258: StoreField: r1->field_1b = r6
    //     0x1cdd258: stur            w6, [x1, #0x1b]
    // 0x1cdd25c: ldur            x7, [fp, #-0xe0]
    // 0x1cdd260: StoreField: r1->field_b = r7
    //     0x1cdd260: stur            w7, [x1, #0xb]
    // 0x1cdd264: ldur            x8, [fp, #-0xc0]
    // 0x1cdd268: cmp             w8, NULL
    // 0x1cdd26c: b.eq            #0x1cdd348
    // 0x1cdd270: r3 = LoadInt32Instr(r8)
    //     0x1cdd270: sbfx            x3, x8, #1, #0x1f
    //     0x1cdd274: tbz             w8, #0, #0x1cdd27c
    //     0x1cdd278: ldur            x3, [x8, #7]
    // 0x1cdd27c: mov             x2, x1
    // 0x1cdd280: mov             x1, x7
    // 0x1cdd284: r0 = call 0xebddac
    //     0x1cdd284: bl              #0xebddac
    // 0x1cdd288: r16 = true
    //     0x1cdd288: add             x16, NULL, #0x20  ; true
    // 0x1cdd28c: str             x16, [SP]
    // 0x1cdd290: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdd290: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdd294: ldr             x4, [x4, #0x700]
    // 0x1cdd298: r0 = call 0xebdbb4
    //     0x1cdd298: bl              #0xebdbb4
    // 0x1cdd29c: r0 = ReturnAsyncNotFuture()
    //     0x1cdd29c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd2a0: sub             SP, fp, #0xf0
    // 0x1cdd2a4: r1 = 60
    //     0x1cdd2a4: movz            x1, #0x3c
    // 0x1cdd2a8: branchIfSmi(r0, 0x1cdd2b4)
    //     0x1cdd2a8: tbz             w0, #0, #0x1cdd2b4
    // 0x1cdd2ac: r1 = LoadClassIdInstr(r0)
    //     0x1cdd2ac: ldur            x1, [x0, #-1]
    //     0x1cdd2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd2b4: r17 = 4158
    //     0x1cdd2b4: movz            x17, #0x103e
    // 0x1cdd2b8: cmp             x1, x17
    // 0x1cdd2bc: b.ne            #0x1cdd2d4
    // 0x1cdd2c0: str             x0, [SP]
    // 0x1cdd2c4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdd2c4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdd2c8: ldr             x4, [x4, #0x708]
    // 0x1cdd2cc: r0 = call 0xebdbb4
    //     0x1cdd2cc: bl              #0xebdbb4
    // 0x1cdd2d0: r0 = ReturnAsyncNotFuture()
    //     0x1cdd2d0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd2d4: r1 = 60
    //     0x1cdd2d4: movz            x1, #0x3c
    // 0x1cdd2d8: branchIfSmi(r0, 0x1cdd2e4)
    //     0x1cdd2d8: tbz             w0, #0, #0x1cdd2e4
    // 0x1cdd2dc: r1 = LoadClassIdInstr(r0)
    //     0x1cdd2dc: ldur            x1, [x0, #-1]
    //     0x1cdd2e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd2e4: str             x0, [SP]
    // 0x1cdd2e8: mov             x0, x1
    // 0x1cdd2ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdd2ec: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdd2f0: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdd2f0: movz            x17, #0xb828
    //     0x1cdd2f4: add             lr, x0, x17
    //     0x1cdd2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd2fc: blr             lr
    // 0x1cdd300: stur            x0, [fp, #-0xb0]
    // 0x1cdd304: r0 = lKd()
    //     0x1cdd304: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdd308: mov             x1, x0
    // 0x1cdd30c: r0 = "error"
    //     0x1cdd30c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdd310: StoreField: r1->field_7 = r0
    //     0x1cdd310: stur            w0, [x1, #7]
    // 0x1cdd314: ldur            x0, [fp, #-0xb0]
    // 0x1cdd318: StoreField: r1->field_b = r0
    //     0x1cdd318: stur            w0, [x1, #0xb]
    // 0x1cdd31c: str             x1, [SP]
    // 0x1cdd320: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdd320: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdd324: ldr             x4, [x4, #0x708]
    // 0x1cdd328: r0 = call 0xebdbb4
    //     0x1cdd328: bl              #0xebdbb4
    // 0x1cdd32c: r0 = ReturnAsyncNotFuture()
    //     0x1cdd32c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdd330: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdd334: b               #0x1cdcfa4
    // 0x1cdd338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd338: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdd33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd33c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdd340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd340: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdd344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd344: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdd348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd348: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 355, size: 0x10, field offset: 0x10
class eRg extends PQg {

  static late final eRg gWh; // offset: 0xc58

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdd358, size: 0x1dc
    // 0x1cdd358: EnterFrame
    //     0x1cdd358: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdd35c: mov             fp, SP
    // 0x1cdd360: AllocStack(0x90)
    //     0x1cdd360: sub             SP, SP, #0x90
    // 0x1cdd364: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdd364: stur            NULL, [fp, #-8]
    //     0x1cdd368: movz            x0, #0
    //     0x1cdd36c: add             x1, fp, w0, sxtw #2
    //     0x1cdd370: ldr             x1, [x1, #0x18]
    //     0x1cdd374: add             x2, fp, w0, sxtw #2
    //     0x1cdd378: ldr             x2, [x2, #0x10]
    //     0x1cdd37c: stur            x2, [fp, #-0x78]
    //     0x1cdd380: ldur            w3, [x1, #0x17]
    //     0x1cdd384: add             x3, x3, HEAP, lsl #32
    //     0x1cdd388: stur            x3, [fp, #-0x70]
    // 0x1cdd38c: CheckStackOverflow
    //     0x1cdd38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdd390: cmp             SP, x16
    //     0x1cdd394: b.ls            #0x1cdd524
    // 0x1cdd398: InitAsync() -> Future<List<Object?>>
    //     0x1cdd398: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdd39c: ldr             x0, [x0, #0xb10]
    //     0x1cdd3a0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdd3a4: ldur            x0, [fp, #-0x78]
    // 0x1cdd3a8: r2 = Null
    //     0x1cdd3a8: mov             x2, NULL
    // 0x1cdd3ac: r1 = Null
    //     0x1cdd3ac: mov             x1, NULL
    // 0x1cdd3b0: r4 = 60
    //     0x1cdd3b0: movz            x4, #0x3c
    // 0x1cdd3b4: branchIfSmi(r0, 0x1cdd3c0)
    //     0x1cdd3b4: tbz             w0, #0, #0x1cdd3c0
    // 0x1cdd3b8: r4 = LoadClassIdInstr(r0)
    //     0x1cdd3b8: ldur            x4, [x0, #-1]
    //     0x1cdd3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd3c0: sub             x4, x4, #0x5a
    // 0x1cdd3c4: cmp             x4, #2
    // 0x1cdd3c8: b.ls            #0x1cdd3dc
    // 0x1cdd3cc: r8 = List<Object?>?
    //     0x1cdd3cc: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdd3d0: r3 = Null
    //     0x1cdd3d0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e870] Null
    //     0x1cdd3d4: ldr             x3, [x3, #0x870]
    // 0x1cdd3d8: r0 = List<Object?>?()
    //     0x1cdd3d8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdd3dc: ldur            x0, [fp, #-0x78]
    // 0x1cdd3e0: cmp             w0, NULL
    // 0x1cdd3e4: b.eq            #0x1cdd52c
    // 0x1cdd3e8: r1 = LoadClassIdInstr(r0)
    //     0x1cdd3e8: ldur            x1, [x0, #-1]
    //     0x1cdd3ec: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd3f0: stp             xzr, x0, [SP]
    // 0x1cdd3f4: mov             x0, x1
    // 0x1cdd3f8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd3f8: sub             lr, x0, #0xfbb
    //     0x1cdd3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd400: blr             lr
    // 0x1cdd404: mov             x3, x0
    // 0x1cdd408: r2 = Null
    //     0x1cdd408: mov             x2, NULL
    // 0x1cdd40c: r1 = Null
    //     0x1cdd40c: mov             x1, NULL
    // 0x1cdd410: stur            x3, [fp, #-0x78]
    // 0x1cdd414: branchIfSmi(r0, 0x1cdd43c)
    //     0x1cdd414: tbz             w0, #0, #0x1cdd43c
    // 0x1cdd418: r4 = LoadClassIdInstr(r0)
    //     0x1cdd418: ldur            x4, [x0, #-1]
    //     0x1cdd41c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd420: sub             x4, x4, #0x3c
    // 0x1cdd424: cmp             x4, #1
    // 0x1cdd428: b.ls            #0x1cdd43c
    // 0x1cdd42c: r8 = int?
    //     0x1cdd42c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdd430: r3 = Null
    //     0x1cdd430: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e880] Null
    //     0x1cdd434: ldr             x3, [x3, #0x880]
    // 0x1cdd438: r0 = int?()
    //     0x1cdd438: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdd43c: ldur            x1, [fp, #-0x70]
    // 0x1cdd440: ldur            x0, [fp, #-0x78]
    // 0x1cdd444: LoadField: r2 = r1->field_f
    //     0x1cdd444: ldur            w2, [x1, #0xf]
    // 0x1cdd448: DecompressPointer r2
    //     0x1cdd448: add             x2, x2, HEAP, lsl #32
    // 0x1cdd44c: stur            x2, [fp, #-0x80]
    // 0x1cdd450: r0 = eRg()
    //     0x1cdd450: bl              #0x1cdd534  ; AllocateeRgStub -> eRg (size=0x10)
    // 0x1cdd454: ldur            x1, [fp, #-0x80]
    // 0x1cdd458: StoreField: r0->field_b = r1
    //     0x1cdd458: stur            w1, [x0, #0xb]
    // 0x1cdd45c: ldur            x4, [fp, #-0x78]
    // 0x1cdd460: cmp             w4, NULL
    // 0x1cdd464: b.eq            #0x1cdd530
    // 0x1cdd468: r3 = LoadInt32Instr(r4)
    //     0x1cdd468: sbfx            x3, x4, #1, #0x1f
    //     0x1cdd46c: tbz             w4, #0, #0x1cdd474
    //     0x1cdd470: ldur            x3, [x4, #7]
    // 0x1cdd474: mov             x2, x0
    // 0x1cdd478: r0 = call 0xebddac
    //     0x1cdd478: bl              #0xebddac
    // 0x1cdd47c: r16 = true
    //     0x1cdd47c: add             x16, NULL, #0x20  ; true
    // 0x1cdd480: str             x16, [SP]
    // 0x1cdd484: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdd484: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdd488: ldr             x4, [x4, #0x700]
    // 0x1cdd48c: r0 = call 0xebdbb4
    //     0x1cdd48c: bl              #0xebdbb4
    // 0x1cdd490: r0 = ReturnAsyncNotFuture()
    //     0x1cdd490: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd494: sub             SP, fp, #0x90
    // 0x1cdd498: r1 = 60
    //     0x1cdd498: movz            x1, #0x3c
    // 0x1cdd49c: branchIfSmi(r0, 0x1cdd4a8)
    //     0x1cdd49c: tbz             w0, #0, #0x1cdd4a8
    // 0x1cdd4a0: r1 = LoadClassIdInstr(r0)
    //     0x1cdd4a0: ldur            x1, [x0, #-1]
    //     0x1cdd4a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd4a8: r17 = 4158
    //     0x1cdd4a8: movz            x17, #0x103e
    // 0x1cdd4ac: cmp             x1, x17
    // 0x1cdd4b0: b.ne            #0x1cdd4c8
    // 0x1cdd4b4: str             x0, [SP]
    // 0x1cdd4b8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdd4b8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdd4bc: ldr             x4, [x4, #0x708]
    // 0x1cdd4c0: r0 = call 0xebdbb4
    //     0x1cdd4c0: bl              #0xebdbb4
    // 0x1cdd4c4: r0 = ReturnAsyncNotFuture()
    //     0x1cdd4c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd4c8: r1 = 60
    //     0x1cdd4c8: movz            x1, #0x3c
    // 0x1cdd4cc: branchIfSmi(r0, 0x1cdd4d8)
    //     0x1cdd4cc: tbz             w0, #0, #0x1cdd4d8
    // 0x1cdd4d0: r1 = LoadClassIdInstr(r0)
    //     0x1cdd4d0: ldur            x1, [x0, #-1]
    //     0x1cdd4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd4d8: str             x0, [SP]
    // 0x1cdd4dc: mov             x0, x1
    // 0x1cdd4e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdd4e0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdd4e4: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdd4e4: movz            x17, #0xb828
    //     0x1cdd4e8: add             lr, x0, x17
    //     0x1cdd4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd4f0: blr             lr
    // 0x1cdd4f4: stur            x0, [fp, #-0x70]
    // 0x1cdd4f8: r0 = lKd()
    //     0x1cdd4f8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdd4fc: mov             x1, x0
    // 0x1cdd500: r0 = "error"
    //     0x1cdd500: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdd504: StoreField: r1->field_7 = r0
    //     0x1cdd504: stur            w0, [x1, #7]
    // 0x1cdd508: ldur            x0, [fp, #-0x70]
    // 0x1cdd50c: StoreField: r1->field_b = r0
    //     0x1cdd50c: stur            w0, [x1, #0xb]
    // 0x1cdd510: str             x1, [SP]
    // 0x1cdd514: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdd514: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdd518: ldr             x4, [x4, #0x708]
    // 0x1cdd51c: r0 = call 0xebdbb4
    //     0x1cdd51c: bl              #0xebdbb4
    // 0x1cdd520: r0 = ReturnAsyncNotFuture()
    //     0x1cdd520: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdd524: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdd528: b               #0x1cdd398
    // 0x1cdd52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd52c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdd530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd530: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce73a8, size: 0x294
    // 0x1ce73a8: EnterFrame
    //     0x1ce73a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce73ac: mov             fp, SP
    // 0x1ce73b0: AllocStack(0x38)
    //     0x1ce73b0: sub             SP, SP, #0x38
    // 0x1ce73b4: SetupParameters(dynamic _ /* r1 */)
    //     0x1ce73b4: stur            NULL, [fp, #-8]
    //     0x1ce73b8: movz            x0, #0
    //     0x1ce73bc: add             x1, fp, w0, sxtw #2
    //     0x1ce73c0: ldr             x1, [x1, #0x10]
    //     0x1ce73c4: ldur            w2, [x1, #0x17]
    //     0x1ce73c8: add             x2, x2, HEAP, lsl #32
    //     0x1ce73cc: stur            x2, [fp, #-0x10]
    // 0x1ce73d0: CheckStackOverflow
    //     0x1ce73d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce73d4: cmp             SP, x16
    //     0x1ce73d8: b.ls            #0x1ce7630
    // 0x1ce73dc: InitAsync() -> Future<Null?>?
    //     0x1ce73dc: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce73e0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce73e4: ldur            x0, [fp, #-0x10]
    // 0x1ce73e8: LoadField: r2 = r0->field_f
    //     0x1ce73e8: ldur            w2, [x0, #0xf]
    // 0x1ce73ec: DecompressPointer r2
    //     0x1ce73ec: add             x2, x2, HEAP, lsl #32
    // 0x1ce73f0: stur            x2, [fp, #-0x20]
    // 0x1ce73f4: LoadField: r3 = r0->field_13
    //     0x1ce73f4: ldur            w3, [x0, #0x13]
    // 0x1ce73f8: DecompressPointer r3
    //     0x1ce73f8: add             x3, x3, HEAP, lsl #32
    // 0x1ce73fc: stur            x3, [fp, #-0x18]
    // 0x1ce7400: r1 = <Object?>
    //     0x1ce7400: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce7404: r0 = BKd()
    //     0x1ce7404: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce7408: mov             x3, x0
    // 0x1ce740c: r0 = "dev.flutter.pigeon.webview_flutter_android.WebStorage.instance"
    //     0x1ce740c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f9b8] "dev.flutter.pigeon.webview_flutter_android.WebStorage.instance"
    //     0x1ce7410: ldr             x0, [x0, #0x9b8]
    // 0x1ce7414: stur            x3, [fp, #-0x28]
    // 0x1ce7418: StoreField: r3->field_b = r0
    //     0x1ce7418: stur            w0, [x3, #0xb]
    // 0x1ce741c: ldur            x1, [fp, #-0x20]
    // 0x1ce7420: StoreField: r3->field_f = r1
    //     0x1ce7420: stur            w1, [x3, #0xf]
    // 0x1ce7424: ldur            x1, [fp, #-0x18]
    // 0x1ce7428: StoreField: r3->field_13 = r1
    //     0x1ce7428: stur            w1, [x3, #0x13]
    // 0x1ce742c: ldur            x4, [fp, #-0x10]
    // 0x1ce7430: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1ce7430: ldur            w5, [x4, #0x17]
    // 0x1ce7434: DecompressPointer r5
    //     0x1ce7434: add             x5, x5, HEAP, lsl #32
    // 0x1ce7438: stur            x5, [fp, #-0x18]
    // 0x1ce743c: r1 = Null
    //     0x1ce743c: mov             x1, NULL
    // 0x1ce7440: r2 = 2
    //     0x1ce7440: movz            x2, #0x2
    // 0x1ce7444: r0 = AllocateArray()
    //     0x1ce7444: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce7448: mov             x2, x0
    // 0x1ce744c: ldur            x0, [fp, #-0x18]
    // 0x1ce7450: stur            x2, [fp, #-0x20]
    // 0x1ce7454: StoreField: r2->field_f = r0
    //     0x1ce7454: stur            w0, [x2, #0xf]
    // 0x1ce7458: r1 = <Object?>
    //     0x1ce7458: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce745c: r0 = AllocateGrowableArray()
    //     0x1ce745c: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce7460: mov             x1, x0
    // 0x1ce7464: ldur            x0, [fp, #-0x20]
    // 0x1ce7468: StoreField: r1->field_f = r0
    //     0x1ce7468: stur            w0, [x1, #0xf]
    // 0x1ce746c: r0 = 2
    //     0x1ce746c: movz            x0, #0x2
    // 0x1ce7470: StoreField: r1->field_b = r0
    //     0x1ce7470: stur            w0, [x1, #0xb]
    // 0x1ce7474: mov             x2, x1
    // 0x1ce7478: ldur            x1, [fp, #-0x28]
    // 0x1ce747c: r0 = __unknown_function__()
    //     0x1ce747c: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce7480: mov             x1, x0
    // 0x1ce7484: stur            x1, [fp, #-0x18]
    // 0x1ce7488: r0 = Await()
    //     0x1ce7488: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce748c: mov             x3, x0
    // 0x1ce7490: r2 = Null
    //     0x1ce7490: mov             x2, NULL
    // 0x1ce7494: r1 = Null
    //     0x1ce7494: mov             x1, NULL
    // 0x1ce7498: stur            x3, [fp, #-0x10]
    // 0x1ce749c: r4 = 60
    //     0x1ce749c: movz            x4, #0x3c
    // 0x1ce74a0: branchIfSmi(r0, 0x1ce74ac)
    //     0x1ce74a0: tbz             w0, #0, #0x1ce74ac
    // 0x1ce74a4: r4 = LoadClassIdInstr(r0)
    //     0x1ce74a4: ldur            x4, [x0, #-1]
    //     0x1ce74a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce74ac: sub             x4, x4, #0x5a
    // 0x1ce74b0: cmp             x4, #2
    // 0x1ce74b4: b.ls            #0x1ce74c8
    // 0x1ce74b8: r8 = List<Object?>?
    //     0x1ce74b8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce74bc: r3 = Null
    //     0x1ce74bc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f9c0] Null
    //     0x1ce74c0: ldr             x3, [x3, #0x9c0]
    // 0x1ce74c4: r0 = List<Object?>?()
    //     0x1ce74c4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce74c8: ldur            x1, [fp, #-0x10]
    // 0x1ce74cc: cmp             w1, NULL
    // 0x1ce74d0: b.eq            #0x1ce7508
    // 0x1ce74d4: r0 = LoadClassIdInstr(r1)
    //     0x1ce74d4: ldur            x0, [x1, #-1]
    //     0x1ce74d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce74dc: str             x1, [SP]
    // 0x1ce74e0: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce74e0: add             lr, x0, #0x629
    //     0x1ce74e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce74e8: blr             lr
    // 0x1ce74ec: r1 = LoadInt32Instr(r0)
    //     0x1ce74ec: sbfx            x1, x0, #1, #0x1f
    //     0x1ce74f0: tbz             w0, #0, #0x1ce74f8
    //     0x1ce74f4: ldur            x1, [x0, #7]
    // 0x1ce74f8: cmp             x1, #1
    // 0x1ce74fc: b.gt            #0x1ce751c
    // 0x1ce7500: r0 = Null
    //     0x1ce7500: mov             x0, NULL
    // 0x1ce7504: r0 = ReturnAsyncNotFuture()
    //     0x1ce7504: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce7508: r1 = "dev.flutter.pigeon.webview_flutter_android.WebStorage.instance"
    //     0x1ce7508: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f9b8] "dev.flutter.pigeon.webview_flutter_android.WebStorage.instance"
    //     0x1ce750c: ldr             x1, [x1, #0x9b8]
    // 0x1ce7510: r0 = call 0xa04004
    //     0x1ce7510: bl              #0xa04004
    // 0x1ce7514: r0 = Throw()
    //     0x1ce7514: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce7518: brk             #0
    // 0x1ce751c: ldur            x1, [fp, #-0x10]
    // 0x1ce7520: r0 = LoadClassIdInstr(r1)
    //     0x1ce7520: ldur            x0, [x1, #-1]
    //     0x1ce7524: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce7528: stp             xzr, x1, [SP]
    // 0x1ce752c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce752c: sub             lr, x0, #0xfbb
    //     0x1ce7530: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce7534: blr             lr
    // 0x1ce7538: mov             x3, x0
    // 0x1ce753c: stur            x3, [fp, #-0x18]
    // 0x1ce7540: cmp             w3, NULL
    // 0x1ce7544: b.eq            #0x1ce7638
    // 0x1ce7548: mov             x0, x3
    // 0x1ce754c: r2 = Null
    //     0x1ce754c: mov             x2, NULL
    // 0x1ce7550: r1 = Null
    //     0x1ce7550: mov             x1, NULL
    // 0x1ce7554: r4 = 60
    //     0x1ce7554: movz            x4, #0x3c
    // 0x1ce7558: branchIfSmi(r0, 0x1ce7564)
    //     0x1ce7558: tbz             w0, #0, #0x1ce7564
    // 0x1ce755c: r4 = LoadClassIdInstr(r0)
    //     0x1ce755c: ldur            x4, [x0, #-1]
    //     0x1ce7560: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce7564: sub             x4, x4, #0x5e
    // 0x1ce7568: cmp             x4, #1
    // 0x1ce756c: b.ls            #0x1ce7580
    // 0x1ce7570: r8 = String
    //     0x1ce7570: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce7574: r3 = Null
    //     0x1ce7574: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f9d0] Null
    //     0x1ce7578: ldr             x3, [x3, #0x9d0]
    // 0x1ce757c: r0 = String()
    //     0x1ce757c: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce7580: ldur            x1, [fp, #-0x10]
    // 0x1ce7584: r0 = LoadClassIdInstr(r1)
    //     0x1ce7584: ldur            x0, [x1, #-1]
    //     0x1ce7588: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce758c: r16 = 2
    //     0x1ce758c: movz            x16, #0x2
    // 0x1ce7590: stp             x16, x1, [SP]
    // 0x1ce7594: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce7594: sub             lr, x0, #0xfbb
    //     0x1ce7598: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce759c: blr             lr
    // 0x1ce75a0: mov             x3, x0
    // 0x1ce75a4: r2 = Null
    //     0x1ce75a4: mov             x2, NULL
    // 0x1ce75a8: r1 = Null
    //     0x1ce75a8: mov             x1, NULL
    // 0x1ce75ac: stur            x3, [fp, #-0x20]
    // 0x1ce75b0: r4 = 60
    //     0x1ce75b0: movz            x4, #0x3c
    // 0x1ce75b4: branchIfSmi(r0, 0x1ce75c0)
    //     0x1ce75b4: tbz             w0, #0, #0x1ce75c0
    // 0x1ce75b8: r4 = LoadClassIdInstr(r0)
    //     0x1ce75b8: ldur            x4, [x0, #-1]
    //     0x1ce75bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce75c0: sub             x4, x4, #0x5e
    // 0x1ce75c4: cmp             x4, #1
    // 0x1ce75c8: b.ls            #0x1ce75dc
    // 0x1ce75cc: r8 = String?
    //     0x1ce75cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce75d0: r3 = Null
    //     0x1ce75d0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f9e0] Null
    //     0x1ce75d4: ldr             x3, [x3, #0x9e0]
    // 0x1ce75d8: r0 = String?()
    //     0x1ce75d8: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce75dc: ldur            x0, [fp, #-0x10]
    // 0x1ce75e0: r1 = LoadClassIdInstr(r0)
    //     0x1ce75e0: ldur            x1, [x0, #-1]
    //     0x1ce75e4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce75e8: r16 = 4
    //     0x1ce75e8: movz            x16, #0x4
    // 0x1ce75ec: stp             x16, x0, [SP]
    // 0x1ce75f0: mov             x0, x1
    // 0x1ce75f4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce75f4: sub             lr, x0, #0xfbb
    //     0x1ce75f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce75fc: blr             lr
    // 0x1ce7600: stur            x0, [fp, #-0x10]
    // 0x1ce7604: r0 = lKd()
    //     0x1ce7604: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce7608: mov             x1, x0
    // 0x1ce760c: ldur            x0, [fp, #-0x18]
    // 0x1ce7610: StoreField: r1->field_7 = r0
    //     0x1ce7610: stur            w0, [x1, #7]
    // 0x1ce7614: ldur            x0, [fp, #-0x20]
    // 0x1ce7618: StoreField: r1->field_b = r0
    //     0x1ce7618: stur            w0, [x1, #0xb]
    // 0x1ce761c: ldur            x0, [fp, #-0x10]
    // 0x1ce7620: StoreField: r1->field_f = r0
    //     0x1ce7620: stur            w0, [x1, #0xf]
    // 0x1ce7624: mov             x0, x1
    // 0x1ce7628: r0 = Throw()
    //     0x1ce7628: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce762c: brk             #0
    // 0x1ce7630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce7630: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce7634: b               #0x1ce73dc
    // 0x1ce7638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce7638: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 356, size: 0x10, field offset: 0x10
class dRg extends PQg {

  static late final dRg gWh; // offset: 0xc54

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdd540, size: 0x1dc
    // 0x1cdd540: EnterFrame
    //     0x1cdd540: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdd544: mov             fp, SP
    // 0x1cdd548: AllocStack(0x90)
    //     0x1cdd548: sub             SP, SP, #0x90
    // 0x1cdd54c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdd54c: stur            NULL, [fp, #-8]
    //     0x1cdd550: movz            x0, #0
    //     0x1cdd554: add             x1, fp, w0, sxtw #2
    //     0x1cdd558: ldr             x1, [x1, #0x18]
    //     0x1cdd55c: add             x2, fp, w0, sxtw #2
    //     0x1cdd560: ldr             x2, [x2, #0x10]
    //     0x1cdd564: stur            x2, [fp, #-0x78]
    //     0x1cdd568: ldur            w3, [x1, #0x17]
    //     0x1cdd56c: add             x3, x3, HEAP, lsl #32
    //     0x1cdd570: stur            x3, [fp, #-0x70]
    // 0x1cdd574: CheckStackOverflow
    //     0x1cdd574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdd578: cmp             SP, x16
    //     0x1cdd57c: b.ls            #0x1cdd70c
    // 0x1cdd580: InitAsync() -> Future<List<Object?>>
    //     0x1cdd580: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdd584: ldr             x0, [x0, #0xb10]
    //     0x1cdd588: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdd58c: ldur            x0, [fp, #-0x78]
    // 0x1cdd590: r2 = Null
    //     0x1cdd590: mov             x2, NULL
    // 0x1cdd594: r1 = Null
    //     0x1cdd594: mov             x1, NULL
    // 0x1cdd598: r4 = 60
    //     0x1cdd598: movz            x4, #0x3c
    // 0x1cdd59c: branchIfSmi(r0, 0x1cdd5a8)
    //     0x1cdd59c: tbz             w0, #0, #0x1cdd5a8
    // 0x1cdd5a0: r4 = LoadClassIdInstr(r0)
    //     0x1cdd5a0: ldur            x4, [x0, #-1]
    //     0x1cdd5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd5a8: sub             x4, x4, #0x5a
    // 0x1cdd5ac: cmp             x4, #2
    // 0x1cdd5b0: b.ls            #0x1cdd5c4
    // 0x1cdd5b4: r8 = List<Object?>?
    //     0x1cdd5b4: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdd5b8: r3 = Null
    //     0x1cdd5b8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8a0] Null
    //     0x1cdd5bc: ldr             x3, [x3, #0x8a0]
    // 0x1cdd5c0: r0 = List<Object?>?()
    //     0x1cdd5c0: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdd5c4: ldur            x0, [fp, #-0x78]
    // 0x1cdd5c8: cmp             w0, NULL
    // 0x1cdd5cc: b.eq            #0x1cdd714
    // 0x1cdd5d0: r1 = LoadClassIdInstr(r0)
    //     0x1cdd5d0: ldur            x1, [x0, #-1]
    //     0x1cdd5d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd5d8: stp             xzr, x0, [SP]
    // 0x1cdd5dc: mov             x0, x1
    // 0x1cdd5e0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd5e0: sub             lr, x0, #0xfbb
    //     0x1cdd5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd5e8: blr             lr
    // 0x1cdd5ec: mov             x3, x0
    // 0x1cdd5f0: r2 = Null
    //     0x1cdd5f0: mov             x2, NULL
    // 0x1cdd5f4: r1 = Null
    //     0x1cdd5f4: mov             x1, NULL
    // 0x1cdd5f8: stur            x3, [fp, #-0x78]
    // 0x1cdd5fc: branchIfSmi(r0, 0x1cdd624)
    //     0x1cdd5fc: tbz             w0, #0, #0x1cdd624
    // 0x1cdd600: r4 = LoadClassIdInstr(r0)
    //     0x1cdd600: ldur            x4, [x0, #-1]
    //     0x1cdd604: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd608: sub             x4, x4, #0x3c
    // 0x1cdd60c: cmp             x4, #1
    // 0x1cdd610: b.ls            #0x1cdd624
    // 0x1cdd614: r8 = int?
    //     0x1cdd614: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdd618: r3 = Null
    //     0x1cdd618: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8b0] Null
    //     0x1cdd61c: ldr             x3, [x3, #0x8b0]
    // 0x1cdd620: r0 = int?()
    //     0x1cdd620: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdd624: ldur            x1, [fp, #-0x70]
    // 0x1cdd628: ldur            x0, [fp, #-0x78]
    // 0x1cdd62c: LoadField: r2 = r1->field_f
    //     0x1cdd62c: ldur            w2, [x1, #0xf]
    // 0x1cdd630: DecompressPointer r2
    //     0x1cdd630: add             x2, x2, HEAP, lsl #32
    // 0x1cdd634: stur            x2, [fp, #-0x80]
    // 0x1cdd638: r0 = dRg()
    //     0x1cdd638: bl              #0x1cdd71c  ; AllocatedRgStub -> dRg (size=0x10)
    // 0x1cdd63c: ldur            x1, [fp, #-0x80]
    // 0x1cdd640: StoreField: r0->field_b = r1
    //     0x1cdd640: stur            w1, [x0, #0xb]
    // 0x1cdd644: ldur            x4, [fp, #-0x78]
    // 0x1cdd648: cmp             w4, NULL
    // 0x1cdd64c: b.eq            #0x1cdd718
    // 0x1cdd650: r3 = LoadInt32Instr(r4)
    //     0x1cdd650: sbfx            x3, x4, #1, #0x1f
    //     0x1cdd654: tbz             w4, #0, #0x1cdd65c
    //     0x1cdd658: ldur            x3, [x4, #7]
    // 0x1cdd65c: mov             x2, x0
    // 0x1cdd660: r0 = call 0xebddac
    //     0x1cdd660: bl              #0xebddac
    // 0x1cdd664: r16 = true
    //     0x1cdd664: add             x16, NULL, #0x20  ; true
    // 0x1cdd668: str             x16, [SP]
    // 0x1cdd66c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdd66c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdd670: ldr             x4, [x4, #0x700]
    // 0x1cdd674: r0 = call 0xebdbb4
    //     0x1cdd674: bl              #0xebdbb4
    // 0x1cdd678: r0 = ReturnAsyncNotFuture()
    //     0x1cdd678: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd67c: sub             SP, fp, #0x90
    // 0x1cdd680: r1 = 60
    //     0x1cdd680: movz            x1, #0x3c
    // 0x1cdd684: branchIfSmi(r0, 0x1cdd690)
    //     0x1cdd684: tbz             w0, #0, #0x1cdd690
    // 0x1cdd688: r1 = LoadClassIdInstr(r0)
    //     0x1cdd688: ldur            x1, [x0, #-1]
    //     0x1cdd68c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd690: r17 = 4158
    //     0x1cdd690: movz            x17, #0x103e
    // 0x1cdd694: cmp             x1, x17
    // 0x1cdd698: b.ne            #0x1cdd6b0
    // 0x1cdd69c: str             x0, [SP]
    // 0x1cdd6a0: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdd6a0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdd6a4: ldr             x4, [x4, #0x708]
    // 0x1cdd6a8: r0 = call 0xebdbb4
    //     0x1cdd6a8: bl              #0xebdbb4
    // 0x1cdd6ac: r0 = ReturnAsyncNotFuture()
    //     0x1cdd6ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd6b0: r1 = 60
    //     0x1cdd6b0: movz            x1, #0x3c
    // 0x1cdd6b4: branchIfSmi(r0, 0x1cdd6c0)
    //     0x1cdd6b4: tbz             w0, #0, #0x1cdd6c0
    // 0x1cdd6b8: r1 = LoadClassIdInstr(r0)
    //     0x1cdd6b8: ldur            x1, [x0, #-1]
    //     0x1cdd6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd6c0: str             x0, [SP]
    // 0x1cdd6c4: mov             x0, x1
    // 0x1cdd6c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdd6c8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdd6cc: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdd6cc: movz            x17, #0xb828
    //     0x1cdd6d0: add             lr, x0, x17
    //     0x1cdd6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd6d8: blr             lr
    // 0x1cdd6dc: stur            x0, [fp, #-0x70]
    // 0x1cdd6e0: r0 = lKd()
    //     0x1cdd6e0: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdd6e4: mov             x1, x0
    // 0x1cdd6e8: r0 = "error"
    //     0x1cdd6e8: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdd6ec: StoreField: r1->field_7 = r0
    //     0x1cdd6ec: stur            w0, [x1, #7]
    // 0x1cdd6f0: ldur            x0, [fp, #-0x70]
    // 0x1cdd6f4: StoreField: r1->field_b = r0
    //     0x1cdd6f4: stur            w0, [x1, #0xb]
    // 0x1cdd6f8: str             x1, [SP]
    // 0x1cdd6fc: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdd6fc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdd700: ldr             x4, [x4, #0x708]
    // 0x1cdd704: r0 = call 0xebdbb4
    //     0x1cdd704: bl              #0xebdbb4
    // 0x1cdd708: r0 = ReturnAsyncNotFuture()
    //     0x1cdd708: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdd70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdd70c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdd710: b               #0x1cdd580
    // 0x1cdd714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd714: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdd718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdd718: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce60b4, size: 0x294
    // 0x1ce60b4: EnterFrame
    //     0x1ce60b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce60b8: mov             fp, SP
    // 0x1ce60bc: AllocStack(0x38)
    //     0x1ce60bc: sub             SP, SP, #0x38
    // 0x1ce60c0: SetupParameters(dynamic _ /* r1 */)
    //     0x1ce60c0: stur            NULL, [fp, #-8]
    //     0x1ce60c4: movz            x0, #0
    //     0x1ce60c8: add             x1, fp, w0, sxtw #2
    //     0x1ce60cc: ldr             x1, [x1, #0x10]
    //     0x1ce60d0: ldur            w2, [x1, #0x17]
    //     0x1ce60d4: add             x2, x2, HEAP, lsl #32
    //     0x1ce60d8: stur            x2, [fp, #-0x10]
    // 0x1ce60dc: CheckStackOverflow
    //     0x1ce60dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce60e0: cmp             SP, x16
    //     0x1ce60e4: b.ls            #0x1ce633c
    // 0x1ce60e8: InitAsync() -> Future<Null?>?
    //     0x1ce60e8: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce60ec: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce60f0: ldur            x0, [fp, #-0x10]
    // 0x1ce60f4: LoadField: r2 = r0->field_f
    //     0x1ce60f4: ldur            w2, [x0, #0xf]
    // 0x1ce60f8: DecompressPointer r2
    //     0x1ce60f8: add             x2, x2, HEAP, lsl #32
    // 0x1ce60fc: stur            x2, [fp, #-0x20]
    // 0x1ce6100: LoadField: r3 = r0->field_13
    //     0x1ce6100: ldur            w3, [x0, #0x13]
    // 0x1ce6104: DecompressPointer r3
    //     0x1ce6104: add             x3, x3, HEAP, lsl #32
    // 0x1ce6108: stur            x3, [fp, #-0x18]
    // 0x1ce610c: r1 = <Object?>
    //     0x1ce610c: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6110: r0 = BKd()
    //     0x1ce6110: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce6114: mov             x3, x0
    // 0x1ce6118: r0 = "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.instance"
    //     0x1ce6118: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fa00] "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.instance"
    //     0x1ce611c: ldr             x0, [x0, #0xa00]
    // 0x1ce6120: stur            x3, [fp, #-0x28]
    // 0x1ce6124: StoreField: r3->field_b = r0
    //     0x1ce6124: stur            w0, [x3, #0xb]
    // 0x1ce6128: ldur            x1, [fp, #-0x20]
    // 0x1ce612c: StoreField: r3->field_f = r1
    //     0x1ce612c: stur            w1, [x3, #0xf]
    // 0x1ce6130: ldur            x1, [fp, #-0x18]
    // 0x1ce6134: StoreField: r3->field_13 = r1
    //     0x1ce6134: stur            w1, [x3, #0x13]
    // 0x1ce6138: ldur            x4, [fp, #-0x10]
    // 0x1ce613c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1ce613c: ldur            w5, [x4, #0x17]
    // 0x1ce6140: DecompressPointer r5
    //     0x1ce6140: add             x5, x5, HEAP, lsl #32
    // 0x1ce6144: stur            x5, [fp, #-0x18]
    // 0x1ce6148: r1 = Null
    //     0x1ce6148: mov             x1, NULL
    // 0x1ce614c: r2 = 2
    //     0x1ce614c: movz            x2, #0x2
    // 0x1ce6150: r0 = AllocateArray()
    //     0x1ce6150: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce6154: mov             x2, x0
    // 0x1ce6158: ldur            x0, [fp, #-0x18]
    // 0x1ce615c: stur            x2, [fp, #-0x20]
    // 0x1ce6160: StoreField: r2->field_f = r0
    //     0x1ce6160: stur            w0, [x2, #0xf]
    // 0x1ce6164: r1 = <Object?>
    //     0x1ce6164: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6168: r0 = AllocateGrowableArray()
    //     0x1ce6168: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce616c: mov             x1, x0
    // 0x1ce6170: ldur            x0, [fp, #-0x20]
    // 0x1ce6174: StoreField: r1->field_f = r0
    //     0x1ce6174: stur            w0, [x1, #0xf]
    // 0x1ce6178: r0 = 2
    //     0x1ce6178: movz            x0, #0x2
    // 0x1ce617c: StoreField: r1->field_b = r0
    //     0x1ce617c: stur            w0, [x1, #0xb]
    // 0x1ce6180: mov             x2, x1
    // 0x1ce6184: ldur            x1, [fp, #-0x28]
    // 0x1ce6188: r0 = __unknown_function__()
    //     0x1ce6188: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce618c: mov             x1, x0
    // 0x1ce6190: stur            x1, [fp, #-0x18]
    // 0x1ce6194: r0 = Await()
    //     0x1ce6194: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce6198: mov             x3, x0
    // 0x1ce619c: r2 = Null
    //     0x1ce619c: mov             x2, NULL
    // 0x1ce61a0: r1 = Null
    //     0x1ce61a0: mov             x1, NULL
    // 0x1ce61a4: stur            x3, [fp, #-0x10]
    // 0x1ce61a8: r4 = 60
    //     0x1ce61a8: movz            x4, #0x3c
    // 0x1ce61ac: branchIfSmi(r0, 0x1ce61b8)
    //     0x1ce61ac: tbz             w0, #0, #0x1ce61b8
    // 0x1ce61b0: r4 = LoadClassIdInstr(r0)
    //     0x1ce61b0: ldur            x4, [x0, #-1]
    //     0x1ce61b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce61b8: sub             x4, x4, #0x5a
    // 0x1ce61bc: cmp             x4, #2
    // 0x1ce61c0: b.ls            #0x1ce61d4
    // 0x1ce61c4: r8 = List<Object?>?
    //     0x1ce61c4: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce61c8: r3 = Null
    //     0x1ce61c8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa08] Null
    //     0x1ce61cc: ldr             x3, [x3, #0xa08]
    // 0x1ce61d0: r0 = List<Object?>?()
    //     0x1ce61d0: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce61d4: ldur            x1, [fp, #-0x10]
    // 0x1ce61d8: cmp             w1, NULL
    // 0x1ce61dc: b.eq            #0x1ce6214
    // 0x1ce61e0: r0 = LoadClassIdInstr(r1)
    //     0x1ce61e0: ldur            x0, [x1, #-1]
    //     0x1ce61e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce61e8: str             x1, [SP]
    // 0x1ce61ec: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce61ec: add             lr, x0, #0x629
    //     0x1ce61f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce61f4: blr             lr
    // 0x1ce61f8: r1 = LoadInt32Instr(r0)
    //     0x1ce61f8: sbfx            x1, x0, #1, #0x1f
    //     0x1ce61fc: tbz             w0, #0, #0x1ce6204
    //     0x1ce6200: ldur            x1, [x0, #7]
    // 0x1ce6204: cmp             x1, #1
    // 0x1ce6208: b.gt            #0x1ce6228
    // 0x1ce620c: r0 = Null
    //     0x1ce620c: mov             x0, NULL
    // 0x1ce6210: r0 = ReturnAsyncNotFuture()
    //     0x1ce6210: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce6214: r1 = "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.instance"
    //     0x1ce6214: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fa00] "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.instance"
    //     0x1ce6218: ldr             x1, [x1, #0xa00]
    // 0x1ce621c: r0 = call 0xa04004
    //     0x1ce621c: bl              #0xa04004
    // 0x1ce6220: r0 = Throw()
    //     0x1ce6220: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6224: brk             #0
    // 0x1ce6228: ldur            x1, [fp, #-0x10]
    // 0x1ce622c: r0 = LoadClassIdInstr(r1)
    //     0x1ce622c: ldur            x0, [x1, #-1]
    //     0x1ce6230: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6234: stp             xzr, x1, [SP]
    // 0x1ce6238: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6238: sub             lr, x0, #0xfbb
    //     0x1ce623c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6240: blr             lr
    // 0x1ce6244: mov             x3, x0
    // 0x1ce6248: stur            x3, [fp, #-0x18]
    // 0x1ce624c: cmp             w3, NULL
    // 0x1ce6250: b.eq            #0x1ce6344
    // 0x1ce6254: mov             x0, x3
    // 0x1ce6258: r2 = Null
    //     0x1ce6258: mov             x2, NULL
    // 0x1ce625c: r1 = Null
    //     0x1ce625c: mov             x1, NULL
    // 0x1ce6260: r4 = 60
    //     0x1ce6260: movz            x4, #0x3c
    // 0x1ce6264: branchIfSmi(r0, 0x1ce6270)
    //     0x1ce6264: tbz             w0, #0, #0x1ce6270
    // 0x1ce6268: r4 = LoadClassIdInstr(r0)
    //     0x1ce6268: ldur            x4, [x0, #-1]
    //     0x1ce626c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6270: sub             x4, x4, #0x5e
    // 0x1ce6274: cmp             x4, #1
    // 0x1ce6278: b.ls            #0x1ce628c
    // 0x1ce627c: r8 = String
    //     0x1ce627c: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce6280: r3 = Null
    //     0x1ce6280: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa18] Null
    //     0x1ce6284: ldr             x3, [x3, #0xa18]
    // 0x1ce6288: r0 = String()
    //     0x1ce6288: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce628c: ldur            x1, [fp, #-0x10]
    // 0x1ce6290: r0 = LoadClassIdInstr(r1)
    //     0x1ce6290: ldur            x0, [x1, #-1]
    //     0x1ce6294: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6298: r16 = 2
    //     0x1ce6298: movz            x16, #0x2
    // 0x1ce629c: stp             x16, x1, [SP]
    // 0x1ce62a0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce62a0: sub             lr, x0, #0xfbb
    //     0x1ce62a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce62a8: blr             lr
    // 0x1ce62ac: mov             x3, x0
    // 0x1ce62b0: r2 = Null
    //     0x1ce62b0: mov             x2, NULL
    // 0x1ce62b4: r1 = Null
    //     0x1ce62b4: mov             x1, NULL
    // 0x1ce62b8: stur            x3, [fp, #-0x20]
    // 0x1ce62bc: r4 = 60
    //     0x1ce62bc: movz            x4, #0x3c
    // 0x1ce62c0: branchIfSmi(r0, 0x1ce62cc)
    //     0x1ce62c0: tbz             w0, #0, #0x1ce62cc
    // 0x1ce62c4: r4 = LoadClassIdInstr(r0)
    //     0x1ce62c4: ldur            x4, [x0, #-1]
    //     0x1ce62c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce62cc: sub             x4, x4, #0x5e
    // 0x1ce62d0: cmp             x4, #1
    // 0x1ce62d4: b.ls            #0x1ce62e8
    // 0x1ce62d8: r8 = String?
    //     0x1ce62d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce62dc: r3 = Null
    //     0x1ce62dc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa28] Null
    //     0x1ce62e0: ldr             x3, [x3, #0xa28]
    // 0x1ce62e4: r0 = String?()
    //     0x1ce62e4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce62e8: ldur            x0, [fp, #-0x10]
    // 0x1ce62ec: r1 = LoadClassIdInstr(r0)
    //     0x1ce62ec: ldur            x1, [x0, #-1]
    //     0x1ce62f0: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce62f4: r16 = 4
    //     0x1ce62f4: movz            x16, #0x4
    // 0x1ce62f8: stp             x16, x0, [SP]
    // 0x1ce62fc: mov             x0, x1
    // 0x1ce6300: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6300: sub             lr, x0, #0xfbb
    //     0x1ce6304: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6308: blr             lr
    // 0x1ce630c: stur            x0, [fp, #-0x10]
    // 0x1ce6310: r0 = lKd()
    //     0x1ce6310: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce6314: mov             x1, x0
    // 0x1ce6318: ldur            x0, [fp, #-0x18]
    // 0x1ce631c: StoreField: r1->field_7 = r0
    //     0x1ce631c: stur            w0, [x1, #7]
    // 0x1ce6320: ldur            x0, [fp, #-0x20]
    // 0x1ce6324: StoreField: r1->field_b = r0
    //     0x1ce6324: stur            w0, [x1, #0xb]
    // 0x1ce6328: ldur            x0, [fp, #-0x10]
    // 0x1ce632c: StoreField: r1->field_f = r0
    //     0x1ce632c: stur            w0, [x1, #0xf]
    // 0x1ce6330: mov             x0, x1
    // 0x1ce6334: r0 = Throw()
    //     0x1ce6334: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6338: brk             #0
    // 0x1ce633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce633c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce6340: b               #0x1ce60e8
    // 0x1ce6344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce6344: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 357, size: 0x40, field offset: 0x10
class cRg extends PQg {

  late final _SQg _fOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdd728, size: 0x3a8
    // 0x1cdd728: EnterFrame
    //     0x1cdd728: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdd72c: mov             fp, SP
    // 0x1cdd730: AllocStack(0x100)
    //     0x1cdd730: sub             SP, SP, #0x100
    // 0x1cdd734: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa8 */)
    //     0x1cdd734: stur            NULL, [fp, #-8]
    //     0x1cdd738: movz            x0, #0
    //     0x1cdd73c: add             x1, fp, w0, sxtw #2
    //     0x1cdd740: ldr             x1, [x1, #0x18]
    //     0x1cdd744: add             x2, fp, w0, sxtw #2
    //     0x1cdd748: ldr             x2, [x2, #0x10]
    //     0x1cdd74c: stur            x2, [fp, #-0xa8]
    //     0x1cdd750: ldur            w3, [x1, #0x17]
    //     0x1cdd754: add             x3, x3, HEAP, lsl #32
    //     0x1cdd758: stur            x3, [fp, #-0xa0]
    // 0x1cdd75c: CheckStackOverflow
    //     0x1cdd75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdd760: cmp             SP, x16
    //     0x1cdd764: b.ls            #0x1cddab0
    // 0x1cdd768: InitAsync() -> Future<List<Object?>>
    //     0x1cdd768: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdd76c: ldr             x0, [x0, #0xb10]
    //     0x1cdd770: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdd774: ldur            x0, [fp, #-0xa8]
    // 0x1cdd778: r2 = Null
    //     0x1cdd778: mov             x2, NULL
    // 0x1cdd77c: r1 = Null
    //     0x1cdd77c: mov             x1, NULL
    // 0x1cdd780: r4 = 60
    //     0x1cdd780: movz            x4, #0x3c
    // 0x1cdd784: branchIfSmi(r0, 0x1cdd790)
    //     0x1cdd784: tbz             w0, #0, #0x1cdd790
    // 0x1cdd788: r4 = LoadClassIdInstr(r0)
    //     0x1cdd788: ldur            x4, [x0, #-1]
    //     0x1cdd78c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd790: sub             x4, x4, #0x5a
    // 0x1cdd794: cmp             x4, #2
    // 0x1cdd798: b.ls            #0x1cdd7ac
    // 0x1cdd79c: r8 = List<Object?>?
    //     0x1cdd79c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdd7a0: r3 = Null
    //     0x1cdd7a0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e980] Null
    //     0x1cdd7a4: ldr             x3, [x3, #0x980]
    // 0x1cdd7a8: r0 = List<Object?>?()
    //     0x1cdd7a8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdd7ac: ldur            x1, [fp, #-0xa8]
    // 0x1cdd7b0: cmp             w1, NULL
    // 0x1cdd7b4: b.eq            #0x1cddab8
    // 0x1cdd7b8: r0 = LoadClassIdInstr(r1)
    //     0x1cdd7b8: ldur            x0, [x1, #-1]
    //     0x1cdd7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd7c0: stp             xzr, x1, [SP]
    // 0x1cdd7c4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd7c4: sub             lr, x0, #0xfbb
    //     0x1cdd7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd7cc: blr             lr
    // 0x1cdd7d0: mov             x3, x0
    // 0x1cdd7d4: r2 = Null
    //     0x1cdd7d4: mov             x2, NULL
    // 0x1cdd7d8: r1 = Null
    //     0x1cdd7d8: mov             x1, NULL
    // 0x1cdd7dc: stur            x3, [fp, #-0xb0]
    // 0x1cdd7e0: r4 = 60
    //     0x1cdd7e0: movz            x4, #0x3c
    // 0x1cdd7e4: branchIfSmi(r0, 0x1cdd7f0)
    //     0x1cdd7e4: tbz             w0, #0, #0x1cdd7f0
    // 0x1cdd7e8: r4 = LoadClassIdInstr(r0)
    //     0x1cdd7e8: ldur            x4, [x0, #-1]
    //     0x1cdd7ec: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd7f0: cmp             x4, #0x165
    // 0x1cdd7f4: b.eq            #0x1cdd80c
    // 0x1cdd7f8: r8 = cRg?
    //     0x1cdd7f8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cdd7fc: ldr             x8, [x8, #0x990]
    // 0x1cdd800: r3 = Null
    //     0x1cdd800: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e998] Null
    //     0x1cdd804: ldr             x3, [x3, #0x998]
    // 0x1cdd808: r0 = DefaultNullableTypeTest()
    //     0x1cdd808: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdd80c: ldur            x1, [fp, #-0xa8]
    // 0x1cdd810: r0 = LoadClassIdInstr(r1)
    //     0x1cdd810: ldur            x0, [x1, #-1]
    //     0x1cdd814: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd818: r16 = 2
    //     0x1cdd818: movz            x16, #0x2
    // 0x1cdd81c: stp             x16, x1, [SP]
    // 0x1cdd820: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd820: sub             lr, x0, #0xfbb
    //     0x1cdd824: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd828: blr             lr
    // 0x1cdd82c: mov             x3, x0
    // 0x1cdd830: r2 = Null
    //     0x1cdd830: mov             x2, NULL
    // 0x1cdd834: r1 = Null
    //     0x1cdd834: mov             x1, NULL
    // 0x1cdd838: stur            x3, [fp, #-0xb8]
    // 0x1cdd83c: r4 = 60
    //     0x1cdd83c: movz            x4, #0x3c
    // 0x1cdd840: branchIfSmi(r0, 0x1cdd84c)
    //     0x1cdd840: tbz             w0, #0, #0x1cdd84c
    // 0x1cdd844: r4 = LoadClassIdInstr(r0)
    //     0x1cdd844: ldur            x4, [x0, #-1]
    //     0x1cdd848: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd84c: cmp             x4, #0x16b
    // 0x1cdd850: b.eq            #0x1cdd868
    // 0x1cdd854: r8 = XQg?
    //     0x1cdd854: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cdd858: ldr             x8, [x8, #0x9a8]
    // 0x1cdd85c: r3 = Null
    //     0x1cdd85c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9b0] Null
    //     0x1cdd860: ldr             x3, [x3, #0x9b0]
    // 0x1cdd864: r0 = DefaultNullableTypeTest()
    //     0x1cdd864: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdd868: ldur            x1, [fp, #-0xa8]
    // 0x1cdd86c: r0 = LoadClassIdInstr(r1)
    //     0x1cdd86c: ldur            x0, [x1, #-1]
    //     0x1cdd870: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd874: r16 = 4
    //     0x1cdd874: movz            x16, #0x4
    // 0x1cdd878: stp             x16, x1, [SP]
    // 0x1cdd87c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd87c: sub             lr, x0, #0xfbb
    //     0x1cdd880: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd884: blr             lr
    // 0x1cdd888: mov             x3, x0
    // 0x1cdd88c: r2 = Null
    //     0x1cdd88c: mov             x2, NULL
    // 0x1cdd890: r1 = Null
    //     0x1cdd890: mov             x1, NULL
    // 0x1cdd894: stur            x3, [fp, #-0xc0]
    // 0x1cdd898: r4 = 60
    //     0x1cdd898: movz            x4, #0x3c
    // 0x1cdd89c: branchIfSmi(r0, 0x1cdd8a8)
    //     0x1cdd89c: tbz             w0, #0, #0x1cdd8a8
    // 0x1cdd8a0: r4 = LoadClassIdInstr(r0)
    //     0x1cdd8a0: ldur            x4, [x0, #-1]
    //     0x1cdd8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd8a8: sub             x4, x4, #0x5e
    // 0x1cdd8ac: cmp             x4, #1
    // 0x1cdd8b0: b.ls            #0x1cdd8c4
    // 0x1cdd8b4: r8 = String?
    //     0x1cdd8b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdd8b8: r3 = Null
    //     0x1cdd8b8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9c0] Null
    //     0x1cdd8bc: ldr             x3, [x3, #0x9c0]
    // 0x1cdd8c0: r0 = String?()
    //     0x1cdd8c0: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdd8c4: ldur            x1, [fp, #-0xa8]
    // 0x1cdd8c8: r0 = LoadClassIdInstr(r1)
    //     0x1cdd8c8: ldur            x0, [x1, #-1]
    //     0x1cdd8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdd8d0: r16 = 6
    //     0x1cdd8d0: movz            x16, #0x6
    // 0x1cdd8d4: stp             x16, x1, [SP]
    // 0x1cdd8d8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd8d8: sub             lr, x0, #0xfbb
    //     0x1cdd8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd8e0: blr             lr
    // 0x1cdd8e4: mov             x3, x0
    // 0x1cdd8e8: r2 = Null
    //     0x1cdd8e8: mov             x2, NULL
    // 0x1cdd8ec: r1 = Null
    //     0x1cdd8ec: mov             x1, NULL
    // 0x1cdd8f0: stur            x3, [fp, #-0xc8]
    // 0x1cdd8f4: r4 = 60
    //     0x1cdd8f4: movz            x4, #0x3c
    // 0x1cdd8f8: branchIfSmi(r0, 0x1cdd904)
    //     0x1cdd8f8: tbz             w0, #0, #0x1cdd904
    // 0x1cdd8fc: r4 = LoadClassIdInstr(r0)
    //     0x1cdd8fc: ldur            x4, [x0, #-1]
    //     0x1cdd900: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd904: sub             x4, x4, #0x5e
    // 0x1cdd908: cmp             x4, #1
    // 0x1cdd90c: b.ls            #0x1cdd920
    // 0x1cdd910: r8 = String?
    //     0x1cdd910: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdd914: r3 = Null
    //     0x1cdd914: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9d0] Null
    //     0x1cdd918: ldr             x3, [x3, #0x9d0]
    // 0x1cdd91c: r0 = String?()
    //     0x1cdd91c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdd920: ldur            x0, [fp, #-0xa8]
    // 0x1cdd924: r1 = LoadClassIdInstr(r0)
    //     0x1cdd924: ldur            x1, [x0, #-1]
    //     0x1cdd928: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdd92c: r16 = 8
    //     0x1cdd92c: movz            x16, #0x8
    // 0x1cdd930: stp             x16, x0, [SP]
    // 0x1cdd934: mov             x0, x1
    // 0x1cdd938: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdd938: sub             lr, x0, #0xfbb
    //     0x1cdd93c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdd940: blr             lr
    // 0x1cdd944: mov             x3, x0
    // 0x1cdd948: r2 = Null
    //     0x1cdd948: mov             x2, NULL
    // 0x1cdd94c: r1 = Null
    //     0x1cdd94c: mov             x1, NULL
    // 0x1cdd950: stur            x3, [fp, #-0xa8]
    // 0x1cdd954: r4 = 60
    //     0x1cdd954: movz            x4, #0x3c
    // 0x1cdd958: branchIfSmi(r0, 0x1cdd964)
    //     0x1cdd958: tbz             w0, #0, #0x1cdd964
    // 0x1cdd95c: r4 = LoadClassIdInstr(r0)
    //     0x1cdd95c: ldur            x4, [x0, #-1]
    //     0x1cdd960: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdd964: sub             x4, x4, #0x5e
    // 0x1cdd968: cmp             x4, #1
    // 0x1cdd96c: b.ls            #0x1cdd980
    // 0x1cdd970: r8 = String?
    //     0x1cdd970: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdd974: r3 = Null
    //     0x1cdd974: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] Null
    //     0x1cdd978: ldr             x3, [x3, #0x9e0]
    // 0x1cdd97c: r0 = String?()
    //     0x1cdd97c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdd980: ldur            x1, [fp, #-0xb0]
    // 0x1cdd984: cmp             w1, NULL
    // 0x1cdd988: b.eq            #0x1cddabc
    // 0x1cdd98c: LoadField: r2 = r1->field_3b
    //     0x1cdd98c: ldur            w2, [x1, #0x3b]
    // 0x1cdd990: DecompressPointer r2
    //     0x1cdd990: add             x2, x2, HEAP, lsl #32
    // 0x1cdd994: stur            x2, [fp, #-0xd0]
    // 0x1cdd998: cmp             w2, NULL
    // 0x1cdd99c: b.ne            #0x1cdd9a8
    // 0x1cdd9a0: r2 = Null
    //     0x1cdd9a0: mov             x2, NULL
    // 0x1cdd9a4: b               #0x1cdd9f8
    // 0x1cdd9a8: ldur            x6, [fp, #-0xb8]
    // 0x1cdd9ac: ldur            x5, [fp, #-0xc0]
    // 0x1cdd9b0: ldur            x4, [fp, #-0xc8]
    // 0x1cdd9b4: ldur            x3, [fp, #-0xa8]
    // 0x1cdd9b8: cmp             w6, NULL
    // 0x1cdd9bc: b.eq            #0x1cddac0
    // 0x1cdd9c0: cmp             w5, NULL
    // 0x1cdd9c4: b.eq            #0x1cddac4
    // 0x1cdd9c8: cmp             w4, NULL
    // 0x1cdd9cc: b.eq            #0x1cddac8
    // 0x1cdd9d0: cmp             w3, NULL
    // 0x1cdd9d4: b.eq            #0x1cddacc
    // 0x1cdd9d8: stp             x1, x2, [SP, #0x20]
    // 0x1cdd9dc: stp             x5, x6, [SP, #0x10]
    // 0x1cdd9e0: stp             x3, x4, [SP]
    // 0x1cdd9e4: mov             x0, x2
    // 0x1cdd9e8: ClosureCall
    //     0x1cdd9e8: ldr             x4, [PP, #0x720]  ; [pp+0x720] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x1cdd9ec: ldur            x2, [x0, #0x1f]
    //     0x1cdd9f0: blr             x2
    // 0x1cdd9f4: mov             x2, x0
    // 0x1cdd9f8: mov             x0, x2
    // 0x1cdd9fc: stur            x2, [fp, #-0xa8]
    // 0x1cdda00: r1 = <String?>
    //     0x1cdda00: ldr             x1, [PP, #0x508]  ; [pp+0x508] TypeArguments: <String?>
    // 0x1cdda04: r0 = AwaitWithTypeCheck()
    //     0x1cdda04: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1cdda08: stur            x0, [fp, #-0xb0]
    // 0x1cdda0c: str             x0, [SP]
    // 0x1cdda10: r4 = const [0, 0x1, 0x1, 0, result, 0, null]
    //     0x1cdda10: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e9f0] List(7) [0, 0x1, 0x1, 0, "result", 0, Null]
    //     0x1cdda14: ldr             x4, [x4, #0x9f0]
    // 0x1cdda18: r0 = call 0xebdbb4
    //     0x1cdda18: bl              #0xebdbb4
    // 0x1cdda1c: r0 = ReturnAsyncNotFuture()
    //     0x1cdda1c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdda20: sub             SP, fp, #0x100
    // 0x1cdda24: r1 = 60
    //     0x1cdda24: movz            x1, #0x3c
    // 0x1cdda28: branchIfSmi(r0, 0x1cdda34)
    //     0x1cdda28: tbz             w0, #0, #0x1cdda34
    // 0x1cdda2c: r1 = LoadClassIdInstr(r0)
    //     0x1cdda2c: ldur            x1, [x0, #-1]
    //     0x1cdda30: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdda34: r17 = 4158
    //     0x1cdda34: movz            x17, #0x103e
    // 0x1cdda38: cmp             x1, x17
    // 0x1cdda3c: b.ne            #0x1cdda54
    // 0x1cdda40: str             x0, [SP]
    // 0x1cdda44: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdda44: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdda48: ldr             x4, [x4, #0x708]
    // 0x1cdda4c: r0 = call 0xebdbb4
    //     0x1cdda4c: bl              #0xebdbb4
    // 0x1cdda50: r0 = ReturnAsyncNotFuture()
    //     0x1cdda50: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdda54: r1 = 60
    //     0x1cdda54: movz            x1, #0x3c
    // 0x1cdda58: branchIfSmi(r0, 0x1cdda64)
    //     0x1cdda58: tbz             w0, #0, #0x1cdda64
    // 0x1cdda5c: r1 = LoadClassIdInstr(r0)
    //     0x1cdda5c: ldur            x1, [x0, #-1]
    //     0x1cdda60: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdda64: str             x0, [SP]
    // 0x1cdda68: mov             x0, x1
    // 0x1cdda6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdda6c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdda70: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdda70: movz            x17, #0xb828
    //     0x1cdda74: add             lr, x0, x17
    //     0x1cdda78: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdda7c: blr             lr
    // 0x1cdda80: stur            x0, [fp, #-0xa0]
    // 0x1cdda84: r0 = lKd()
    //     0x1cdda84: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdda88: mov             x1, x0
    // 0x1cdda8c: r0 = "error"
    //     0x1cdda8c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdda90: StoreField: r1->field_7 = r0
    //     0x1cdda90: stur            w0, [x1, #7]
    // 0x1cdda94: ldur            x0, [fp, #-0xa0]
    // 0x1cdda98: StoreField: r1->field_b = r0
    //     0x1cdda98: stur            w0, [x1, #0xb]
    // 0x1cdda9c: str             x1, [SP]
    // 0x1cddaa0: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cddaa0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cddaa4: ldr             x4, [x4, #0x708]
    // 0x1cddaa8: r0 = call 0xebdbb4
    //     0x1cddaa8: bl              #0xebdbb4
    // 0x1cddaac: r0 = ReturnAsyncNotFuture()
    //     0x1cddaac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cddab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cddab0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cddab4: b               #0x1cdd768
    // 0x1cddab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cddab8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cddabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cddabc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cddac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cddac0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cddac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cddac4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cddac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cddac8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cddacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cddacc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cddad0, size: 0x340
    // 0x1cddad0: EnterFrame
    //     0x1cddad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cddad4: mov             fp, SP
    // 0x1cddad8: AllocStack(0xe8)
    //     0x1cddad8: sub             SP, SP, #0xe8
    // 0x1cddadc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa0 */)
    //     0x1cddadc: stur            NULL, [fp, #-8]
    //     0x1cddae0: movz            x0, #0
    //     0x1cddae4: add             x1, fp, w0, sxtw #2
    //     0x1cddae8: ldr             x1, [x1, #0x18]
    //     0x1cddaec: add             x2, fp, w0, sxtw #2
    //     0x1cddaf0: ldr             x2, [x2, #0x10]
    //     0x1cddaf4: stur            x2, [fp, #-0xa0]
    //     0x1cddaf8: ldur            w3, [x1, #0x17]
    //     0x1cddafc: add             x3, x3, HEAP, lsl #32
    //     0x1cddb00: stur            x3, [fp, #-0x98]
    // 0x1cddb04: CheckStackOverflow
    //     0x1cddb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cddb08: cmp             SP, x16
    //     0x1cddb0c: b.ls            #0x1cdddf4
    // 0x1cddb10: InitAsync() -> Future<List<Object?>>
    //     0x1cddb10: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cddb14: ldr             x0, [x0, #0xb10]
    //     0x1cddb18: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cddb1c: ldur            x0, [fp, #-0xa0]
    // 0x1cddb20: r2 = Null
    //     0x1cddb20: mov             x2, NULL
    // 0x1cddb24: r1 = Null
    //     0x1cddb24: mov             x1, NULL
    // 0x1cddb28: r4 = 60
    //     0x1cddb28: movz            x4, #0x3c
    // 0x1cddb2c: branchIfSmi(r0, 0x1cddb38)
    //     0x1cddb2c: tbz             w0, #0, #0x1cddb38
    // 0x1cddb30: r4 = LoadClassIdInstr(r0)
    //     0x1cddb30: ldur            x4, [x0, #-1]
    //     0x1cddb34: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddb38: sub             x4, x4, #0x5a
    // 0x1cddb3c: cmp             x4, #2
    // 0x1cddb40: b.ls            #0x1cddb54
    // 0x1cddb44: r8 = List<Object?>?
    //     0x1cddb44: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cddb48: r3 = Null
    //     0x1cddb48: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e9f8] Null
    //     0x1cddb4c: ldr             x3, [x3, #0x9f8]
    // 0x1cddb50: r0 = List<Object?>?()
    //     0x1cddb50: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cddb54: ldur            x1, [fp, #-0xa0]
    // 0x1cddb58: cmp             w1, NULL
    // 0x1cddb5c: b.eq            #0x1cdddfc
    // 0x1cddb60: r0 = LoadClassIdInstr(r1)
    //     0x1cddb60: ldur            x0, [x1, #-1]
    //     0x1cddb64: ubfx            x0, x0, #0xc, #0x14
    // 0x1cddb68: stp             xzr, x1, [SP]
    // 0x1cddb6c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddb6c: sub             lr, x0, #0xfbb
    //     0x1cddb70: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddb74: blr             lr
    // 0x1cddb78: mov             x3, x0
    // 0x1cddb7c: r2 = Null
    //     0x1cddb7c: mov             x2, NULL
    // 0x1cddb80: r1 = Null
    //     0x1cddb80: mov             x1, NULL
    // 0x1cddb84: stur            x3, [fp, #-0xa8]
    // 0x1cddb88: r4 = 60
    //     0x1cddb88: movz            x4, #0x3c
    // 0x1cddb8c: branchIfSmi(r0, 0x1cddb98)
    //     0x1cddb8c: tbz             w0, #0, #0x1cddb98
    // 0x1cddb90: r4 = LoadClassIdInstr(r0)
    //     0x1cddb90: ldur            x4, [x0, #-1]
    //     0x1cddb94: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddb98: cmp             x4, #0x165
    // 0x1cddb9c: b.eq            #0x1cddbb4
    // 0x1cddba0: r8 = cRg?
    //     0x1cddba0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cddba4: ldr             x8, [x8, #0x990]
    // 0x1cddba8: r3 = Null
    //     0x1cddba8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Null
    //     0x1cddbac: ldr             x3, [x3, #0xa08]
    // 0x1cddbb0: r0 = DefaultNullableTypeTest()
    //     0x1cddbb0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cddbb4: ldur            x1, [fp, #-0xa0]
    // 0x1cddbb8: r0 = LoadClassIdInstr(r1)
    //     0x1cddbb8: ldur            x0, [x1, #-1]
    //     0x1cddbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1cddbc0: r16 = 2
    //     0x1cddbc0: movz            x16, #0x2
    // 0x1cddbc4: stp             x16, x1, [SP]
    // 0x1cddbc8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddbc8: sub             lr, x0, #0xfbb
    //     0x1cddbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddbd0: blr             lr
    // 0x1cddbd4: mov             x3, x0
    // 0x1cddbd8: r2 = Null
    //     0x1cddbd8: mov             x2, NULL
    // 0x1cddbdc: r1 = Null
    //     0x1cddbdc: mov             x1, NULL
    // 0x1cddbe0: stur            x3, [fp, #-0xb0]
    // 0x1cddbe4: r4 = 60
    //     0x1cddbe4: movz            x4, #0x3c
    // 0x1cddbe8: branchIfSmi(r0, 0x1cddbf4)
    //     0x1cddbe8: tbz             w0, #0, #0x1cddbf4
    // 0x1cddbec: r4 = LoadClassIdInstr(r0)
    //     0x1cddbec: ldur            x4, [x0, #-1]
    //     0x1cddbf0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddbf4: cmp             x4, #0x16b
    // 0x1cddbf8: b.eq            #0x1cddc10
    // 0x1cddbfc: r8 = XQg?
    //     0x1cddbfc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cddc00: ldr             x8, [x8, #0x9a8]
    // 0x1cddc04: r3 = Null
    //     0x1cddc04: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea18] Null
    //     0x1cddc08: ldr             x3, [x3, #0xa18]
    // 0x1cddc0c: r0 = DefaultNullableTypeTest()
    //     0x1cddc0c: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cddc10: ldur            x1, [fp, #-0xa0]
    // 0x1cddc14: r0 = LoadClassIdInstr(r1)
    //     0x1cddc14: ldur            x0, [x1, #-1]
    //     0x1cddc18: ubfx            x0, x0, #0xc, #0x14
    // 0x1cddc1c: r16 = 4
    //     0x1cddc1c: movz            x16, #0x4
    // 0x1cddc20: stp             x16, x1, [SP]
    // 0x1cddc24: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddc24: sub             lr, x0, #0xfbb
    //     0x1cddc28: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddc2c: blr             lr
    // 0x1cddc30: mov             x3, x0
    // 0x1cddc34: r2 = Null
    //     0x1cddc34: mov             x2, NULL
    // 0x1cddc38: r1 = Null
    //     0x1cddc38: mov             x1, NULL
    // 0x1cddc3c: stur            x3, [fp, #-0xb8]
    // 0x1cddc40: r4 = 60
    //     0x1cddc40: movz            x4, #0x3c
    // 0x1cddc44: branchIfSmi(r0, 0x1cddc50)
    //     0x1cddc44: tbz             w0, #0, #0x1cddc50
    // 0x1cddc48: r4 = LoadClassIdInstr(r0)
    //     0x1cddc48: ldur            x4, [x0, #-1]
    //     0x1cddc4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddc50: sub             x4, x4, #0x5e
    // 0x1cddc54: cmp             x4, #1
    // 0x1cddc58: b.ls            #0x1cddc6c
    // 0x1cddc5c: r8 = String?
    //     0x1cddc5c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cddc60: r3 = Null
    //     0x1cddc60: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea28] Null
    //     0x1cddc64: ldr             x3, [x3, #0xa28]
    // 0x1cddc68: r0 = String?()
    //     0x1cddc68: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cddc6c: ldur            x0, [fp, #-0xa0]
    // 0x1cddc70: r1 = LoadClassIdInstr(r0)
    //     0x1cddc70: ldur            x1, [x0, #-1]
    //     0x1cddc74: ubfx            x1, x1, #0xc, #0x14
    // 0x1cddc78: r16 = 6
    //     0x1cddc78: movz            x16, #0x6
    // 0x1cddc7c: stp             x16, x0, [SP]
    // 0x1cddc80: mov             x0, x1
    // 0x1cddc84: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddc84: sub             lr, x0, #0xfbb
    //     0x1cddc88: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddc8c: blr             lr
    // 0x1cddc90: mov             x3, x0
    // 0x1cddc94: r2 = Null
    //     0x1cddc94: mov             x2, NULL
    // 0x1cddc98: r1 = Null
    //     0x1cddc98: mov             x1, NULL
    // 0x1cddc9c: stur            x3, [fp, #-0xa0]
    // 0x1cddca0: r4 = 60
    //     0x1cddca0: movz            x4, #0x3c
    // 0x1cddca4: branchIfSmi(r0, 0x1cddcb0)
    //     0x1cddca4: tbz             w0, #0, #0x1cddcb0
    // 0x1cddca8: r4 = LoadClassIdInstr(r0)
    //     0x1cddca8: ldur            x4, [x0, #-1]
    //     0x1cddcac: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddcb0: sub             x4, x4, #0x5e
    // 0x1cddcb4: cmp             x4, #1
    // 0x1cddcb8: b.ls            #0x1cddccc
    // 0x1cddcbc: r8 = String?
    //     0x1cddcbc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cddcc0: r3 = Null
    //     0x1cddcc0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea38] Null
    //     0x1cddcc4: ldr             x3, [x3, #0xa38]
    // 0x1cddcc8: r0 = String?()
    //     0x1cddcc8: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cddccc: ldur            x1, [fp, #-0xa8]
    // 0x1cddcd0: cmp             w1, NULL
    // 0x1cddcd4: b.eq            #0x1cdde00
    // 0x1cddcd8: LoadField: r2 = r1->field_37
    //     0x1cddcd8: ldur            w2, [x1, #0x37]
    // 0x1cddcdc: DecompressPointer r2
    //     0x1cddcdc: add             x2, x2, HEAP, lsl #32
    // 0x1cddce0: stur            x2, [fp, #-0xc0]
    // 0x1cddce4: cmp             w2, NULL
    // 0x1cddce8: b.ne            #0x1cddcf4
    // 0x1cddcec: r2 = Null
    //     0x1cddcec: mov             x2, NULL
    // 0x1cddcf0: b               #0x1cddd38
    // 0x1cddcf4: ldur            x5, [fp, #-0xb0]
    // 0x1cddcf8: ldur            x4, [fp, #-0xb8]
    // 0x1cddcfc: ldur            x3, [fp, #-0xa0]
    // 0x1cddd00: cmp             w5, NULL
    // 0x1cddd04: b.eq            #0x1cdde04
    // 0x1cddd08: cmp             w4, NULL
    // 0x1cddd0c: b.eq            #0x1cdde08
    // 0x1cddd10: cmp             w3, NULL
    // 0x1cddd14: b.eq            #0x1cdde0c
    // 0x1cddd18: stp             x1, x2, [SP, #0x18]
    // 0x1cddd1c: stp             x4, x5, [SP, #8]
    // 0x1cddd20: str             x3, [SP]
    // 0x1cddd24: mov             x0, x2
    // 0x1cddd28: ClosureCall
    //     0x1cddd28: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1cddd2c: ldur            x2, [x0, #0x1f]
    //     0x1cddd30: blr             x2
    // 0x1cddd34: mov             x2, x0
    // 0x1cddd38: mov             x0, x2
    // 0x1cddd3c: stur            x2, [fp, #-0xa0]
    // 0x1cddd40: r1 = <bool?>
    //     0x1cddd40: add             x1, PP, #0x10, lsl #12  ; [pp+0x10718] TypeArguments: <bool?>
    //     0x1cddd44: ldr             x1, [x1, #0x718]
    // 0x1cddd48: r0 = AwaitWithTypeCheck()
    //     0x1cddd48: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1cddd4c: stur            x0, [fp, #-0xa8]
    // 0x1cddd50: str             x0, [SP]
    // 0x1cddd54: r4 = const [0, 0x1, 0x1, 0, result, 0, null]
    //     0x1cddd54: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e9f0] List(7) [0, 0x1, 0x1, 0, "result", 0, Null]
    //     0x1cddd58: ldr             x4, [x4, #0x9f0]
    // 0x1cddd5c: r0 = call 0xebdbb4
    //     0x1cddd5c: bl              #0xebdbb4
    // 0x1cddd60: r0 = ReturnAsyncNotFuture()
    //     0x1cddd60: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cddd64: sub             SP, fp, #0xe8
    // 0x1cddd68: r1 = 60
    //     0x1cddd68: movz            x1, #0x3c
    // 0x1cddd6c: branchIfSmi(r0, 0x1cddd78)
    //     0x1cddd6c: tbz             w0, #0, #0x1cddd78
    // 0x1cddd70: r1 = LoadClassIdInstr(r0)
    //     0x1cddd70: ldur            x1, [x0, #-1]
    //     0x1cddd74: ubfx            x1, x1, #0xc, #0x14
    // 0x1cddd78: r17 = 4158
    //     0x1cddd78: movz            x17, #0x103e
    // 0x1cddd7c: cmp             x1, x17
    // 0x1cddd80: b.ne            #0x1cddd98
    // 0x1cddd84: str             x0, [SP]
    // 0x1cddd88: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cddd88: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cddd8c: ldr             x4, [x4, #0x708]
    // 0x1cddd90: r0 = call 0xebdbb4
    //     0x1cddd90: bl              #0xebdbb4
    // 0x1cddd94: r0 = ReturnAsyncNotFuture()
    //     0x1cddd94: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cddd98: r1 = 60
    //     0x1cddd98: movz            x1, #0x3c
    // 0x1cddd9c: branchIfSmi(r0, 0x1cddda8)
    //     0x1cddd9c: tbz             w0, #0, #0x1cddda8
    // 0x1cddda0: r1 = LoadClassIdInstr(r0)
    //     0x1cddda0: ldur            x1, [x0, #-1]
    //     0x1cddda4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cddda8: str             x0, [SP]
    // 0x1cdddac: mov             x0, x1
    // 0x1cdddb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdddb0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdddb4: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdddb4: movz            x17, #0xb828
    //     0x1cdddb8: add             lr, x0, x17
    //     0x1cdddbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdddc0: blr             lr
    // 0x1cdddc4: stur            x0, [fp, #-0x98]
    // 0x1cdddc8: r0 = lKd()
    //     0x1cdddc8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdddcc: mov             x1, x0
    // 0x1cdddd0: r0 = "error"
    //     0x1cdddd0: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdddd4: StoreField: r1->field_7 = r0
    //     0x1cdddd4: stur            w0, [x1, #7]
    // 0x1cdddd8: ldur            x0, [fp, #-0x98]
    // 0x1cddddc: StoreField: r1->field_b = r0
    //     0x1cddddc: stur            w0, [x1, #0xb]
    // 0x1cddde0: str             x1, [SP]
    // 0x1cddde4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cddde4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cddde8: ldr             x4, [x4, #0x708]
    // 0x1cdddec: r0 = call 0xebdbb4
    //     0x1cdddec: bl              #0xebdbb4
    // 0x1cdddf0: r0 = ReturnAsyncNotFuture()
    //     0x1cdddf0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdddf4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdddf8: b               #0x1cddb10
    // 0x1cdddfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdddfc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdde00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdde00: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdde04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdde04: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdde08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdde08: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdde0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdde0c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdde10, size: 0x338
    // 0x1cdde10: EnterFrame
    //     0x1cdde10: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdde14: mov             fp, SP
    // 0x1cdde18: AllocStack(0xe0)
    //     0x1cdde18: sub             SP, SP, #0xe0
    // 0x1cdde1c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1cdde1c: stur            NULL, [fp, #-8]
    //     0x1cdde20: movz            x0, #0
    //     0x1cdde24: add             x1, fp, w0, sxtw #2
    //     0x1cdde28: ldr             x1, [x1, #0x18]
    //     0x1cdde2c: add             x2, fp, w0, sxtw #2
    //     0x1cdde30: ldr             x2, [x2, #0x10]
    //     0x1cdde34: stur            x2, [fp, #-0x98]
    //     0x1cdde38: ldur            w3, [x1, #0x17]
    //     0x1cdde3c: add             x3, x3, HEAP, lsl #32
    //     0x1cdde40: stur            x3, [fp, #-0x90]
    // 0x1cdde44: CheckStackOverflow
    //     0x1cdde44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdde48: cmp             SP, x16
    //     0x1cdde4c: b.ls            #0x1cde12c
    // 0x1cdde50: InitAsync() -> Future<List<Object?>>
    //     0x1cdde50: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdde54: ldr             x0, [x0, #0xb10]
    //     0x1cdde58: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdde5c: ldur            x0, [fp, #-0x98]
    // 0x1cdde60: r2 = Null
    //     0x1cdde60: mov             x2, NULL
    // 0x1cdde64: r1 = Null
    //     0x1cdde64: mov             x1, NULL
    // 0x1cdde68: r4 = 60
    //     0x1cdde68: movz            x4, #0x3c
    // 0x1cdde6c: branchIfSmi(r0, 0x1cdde78)
    //     0x1cdde6c: tbz             w0, #0, #0x1cdde78
    // 0x1cdde70: r4 = LoadClassIdInstr(r0)
    //     0x1cdde70: ldur            x4, [x0, #-1]
    //     0x1cdde74: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdde78: sub             x4, x4, #0x5a
    // 0x1cdde7c: cmp             x4, #2
    // 0x1cdde80: b.ls            #0x1cdde94
    // 0x1cdde84: r8 = List<Object?>?
    //     0x1cdde84: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdde88: r3 = Null
    //     0x1cdde88: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea48] Null
    //     0x1cdde8c: ldr             x3, [x3, #0xa48]
    // 0x1cdde90: r0 = List<Object?>?()
    //     0x1cdde90: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdde94: ldur            x1, [fp, #-0x98]
    // 0x1cdde98: cmp             w1, NULL
    // 0x1cdde9c: b.eq            #0x1cde134
    // 0x1cddea0: r0 = LoadClassIdInstr(r1)
    //     0x1cddea0: ldur            x0, [x1, #-1]
    //     0x1cddea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1cddea8: stp             xzr, x1, [SP]
    // 0x1cddeac: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddeac: sub             lr, x0, #0xfbb
    //     0x1cddeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddeb4: blr             lr
    // 0x1cddeb8: mov             x3, x0
    // 0x1cddebc: r2 = Null
    //     0x1cddebc: mov             x2, NULL
    // 0x1cddec0: r1 = Null
    //     0x1cddec0: mov             x1, NULL
    // 0x1cddec4: stur            x3, [fp, #-0xa0]
    // 0x1cddec8: r4 = 60
    //     0x1cddec8: movz            x4, #0x3c
    // 0x1cddecc: branchIfSmi(r0, 0x1cdded8)
    //     0x1cddecc: tbz             w0, #0, #0x1cdded8
    // 0x1cdded0: r4 = LoadClassIdInstr(r0)
    //     0x1cdded0: ldur            x4, [x0, #-1]
    //     0x1cdded4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdded8: cmp             x4, #0x165
    // 0x1cddedc: b.eq            #0x1cddef4
    // 0x1cddee0: r8 = cRg?
    //     0x1cddee0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cddee4: ldr             x8, [x8, #0x990]
    // 0x1cddee8: r3 = Null
    //     0x1cddee8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Null
    //     0x1cddeec: ldr             x3, [x3, #0xa58]
    // 0x1cddef0: r0 = DefaultNullableTypeTest()
    //     0x1cddef0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cddef4: ldur            x1, [fp, #-0x98]
    // 0x1cddef8: r0 = LoadClassIdInstr(r1)
    //     0x1cddef8: ldur            x0, [x1, #-1]
    //     0x1cddefc: ubfx            x0, x0, #0xc, #0x14
    // 0x1cddf00: r16 = 2
    //     0x1cddf00: movz            x16, #0x2
    // 0x1cddf04: stp             x16, x1, [SP]
    // 0x1cddf08: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddf08: sub             lr, x0, #0xfbb
    //     0x1cddf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddf10: blr             lr
    // 0x1cddf14: mov             x3, x0
    // 0x1cddf18: r2 = Null
    //     0x1cddf18: mov             x2, NULL
    // 0x1cddf1c: r1 = Null
    //     0x1cddf1c: mov             x1, NULL
    // 0x1cddf20: stur            x3, [fp, #-0xa8]
    // 0x1cddf24: r4 = 60
    //     0x1cddf24: movz            x4, #0x3c
    // 0x1cddf28: branchIfSmi(r0, 0x1cddf34)
    //     0x1cddf28: tbz             w0, #0, #0x1cddf34
    // 0x1cddf2c: r4 = LoadClassIdInstr(r0)
    //     0x1cddf2c: ldur            x4, [x0, #-1]
    //     0x1cddf30: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddf34: cmp             x4, #0x16b
    // 0x1cddf38: b.eq            #0x1cddf50
    // 0x1cddf3c: r8 = XQg?
    //     0x1cddf3c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cddf40: ldr             x8, [x8, #0x9a8]
    // 0x1cddf44: r3 = Null
    //     0x1cddf44: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea68] Null
    //     0x1cddf48: ldr             x3, [x3, #0xa68]
    // 0x1cddf4c: r0 = DefaultNullableTypeTest()
    //     0x1cddf4c: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cddf50: ldur            x1, [fp, #-0x98]
    // 0x1cddf54: r0 = LoadClassIdInstr(r1)
    //     0x1cddf54: ldur            x0, [x1, #-1]
    //     0x1cddf58: ubfx            x0, x0, #0xc, #0x14
    // 0x1cddf5c: r16 = 4
    //     0x1cddf5c: movz            x16, #0x4
    // 0x1cddf60: stp             x16, x1, [SP]
    // 0x1cddf64: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddf64: sub             lr, x0, #0xfbb
    //     0x1cddf68: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddf6c: blr             lr
    // 0x1cddf70: mov             x3, x0
    // 0x1cddf74: r2 = Null
    //     0x1cddf74: mov             x2, NULL
    // 0x1cddf78: r1 = Null
    //     0x1cddf78: mov             x1, NULL
    // 0x1cddf7c: stur            x3, [fp, #-0xb0]
    // 0x1cddf80: r4 = 60
    //     0x1cddf80: movz            x4, #0x3c
    // 0x1cddf84: branchIfSmi(r0, 0x1cddf90)
    //     0x1cddf84: tbz             w0, #0, #0x1cddf90
    // 0x1cddf88: r4 = LoadClassIdInstr(r0)
    //     0x1cddf88: ldur            x4, [x0, #-1]
    //     0x1cddf8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddf90: sub             x4, x4, #0x5e
    // 0x1cddf94: cmp             x4, #1
    // 0x1cddf98: b.ls            #0x1cddfac
    // 0x1cddf9c: r8 = String?
    //     0x1cddf9c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cddfa0: r3 = Null
    //     0x1cddfa0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea78] Null
    //     0x1cddfa4: ldr             x3, [x3, #0xa78]
    // 0x1cddfa8: r0 = String?()
    //     0x1cddfa8: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cddfac: ldur            x0, [fp, #-0x98]
    // 0x1cddfb0: r1 = LoadClassIdInstr(r0)
    //     0x1cddfb0: ldur            x1, [x0, #-1]
    //     0x1cddfb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cddfb8: r16 = 6
    //     0x1cddfb8: movz            x16, #0x6
    // 0x1cddfbc: stp             x16, x0, [SP]
    // 0x1cddfc0: mov             x0, x1
    // 0x1cddfc4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cddfc4: sub             lr, x0, #0xfbb
    //     0x1cddfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cddfcc: blr             lr
    // 0x1cddfd0: mov             x3, x0
    // 0x1cddfd4: r2 = Null
    //     0x1cddfd4: mov             x2, NULL
    // 0x1cddfd8: r1 = Null
    //     0x1cddfd8: mov             x1, NULL
    // 0x1cddfdc: stur            x3, [fp, #-0x98]
    // 0x1cddfe0: r4 = 60
    //     0x1cddfe0: movz            x4, #0x3c
    // 0x1cddfe4: branchIfSmi(r0, 0x1cddff0)
    //     0x1cddfe4: tbz             w0, #0, #0x1cddff0
    // 0x1cddfe8: r4 = LoadClassIdInstr(r0)
    //     0x1cddfe8: ldur            x4, [x0, #-1]
    //     0x1cddfec: ubfx            x4, x4, #0xc, #0x14
    // 0x1cddff0: sub             x4, x4, #0x5e
    // 0x1cddff4: cmp             x4, #1
    // 0x1cddff8: b.ls            #0x1cde00c
    // 0x1cddffc: r8 = String?
    //     0x1cddffc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cde000: r3 = Null
    //     0x1cde000: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea88] Null
    //     0x1cde004: ldr             x3, [x3, #0xa88]
    // 0x1cde008: r0 = String?()
    //     0x1cde008: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cde00c: ldur            x1, [fp, #-0xa0]
    // 0x1cde010: cmp             w1, NULL
    // 0x1cde014: b.eq            #0x1cde138
    // 0x1cde018: LoadField: r2 = r1->field_33
    //     0x1cde018: ldur            w2, [x1, #0x33]
    // 0x1cde01c: DecompressPointer r2
    //     0x1cde01c: add             x2, x2, HEAP, lsl #32
    // 0x1cde020: stur            x2, [fp, #-0xb8]
    // 0x1cde024: cmp             w2, NULL
    // 0x1cde028: b.ne            #0x1cde034
    // 0x1cde02c: r1 = Null
    //     0x1cde02c: mov             x1, NULL
    // 0x1cde030: b               #0x1cde078
    // 0x1cde034: ldur            x5, [fp, #-0xa8]
    // 0x1cde038: ldur            x4, [fp, #-0xb0]
    // 0x1cde03c: ldur            x3, [fp, #-0x98]
    // 0x1cde040: cmp             w5, NULL
    // 0x1cde044: b.eq            #0x1cde13c
    // 0x1cde048: cmp             w4, NULL
    // 0x1cde04c: b.eq            #0x1cde140
    // 0x1cde050: cmp             w3, NULL
    // 0x1cde054: b.eq            #0x1cde144
    // 0x1cde058: stp             x1, x2, [SP, #0x18]
    // 0x1cde05c: stp             x4, x5, [SP, #8]
    // 0x1cde060: str             x3, [SP]
    // 0x1cde064: mov             x0, x2
    // 0x1cde068: ClosureCall
    //     0x1cde068: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1cde06c: ldur            x2, [x0, #0x1f]
    //     0x1cde070: blr             x2
    // 0x1cde074: mov             x1, x0
    // 0x1cde078: mov             x0, x1
    // 0x1cde07c: stur            x1, [fp, #-0x98]
    // 0x1cde080: r0 = Await()
    //     0x1cde080: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cde084: r16 = true
    //     0x1cde084: add             x16, NULL, #0x20  ; true
    // 0x1cde088: str             x16, [SP]
    // 0x1cde08c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cde08c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cde090: ldr             x4, [x4, #0x700]
    // 0x1cde094: r0 = call 0xebdbb4
    //     0x1cde094: bl              #0xebdbb4
    // 0x1cde098: r0 = ReturnAsyncNotFuture()
    //     0x1cde098: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde09c: sub             SP, fp, #0xe0
    // 0x1cde0a0: r1 = 60
    //     0x1cde0a0: movz            x1, #0x3c
    // 0x1cde0a4: branchIfSmi(r0, 0x1cde0b0)
    //     0x1cde0a4: tbz             w0, #0, #0x1cde0b0
    // 0x1cde0a8: r1 = LoadClassIdInstr(r0)
    //     0x1cde0a8: ldur            x1, [x0, #-1]
    //     0x1cde0ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde0b0: r17 = 4158
    //     0x1cde0b0: movz            x17, #0x103e
    // 0x1cde0b4: cmp             x1, x17
    // 0x1cde0b8: b.ne            #0x1cde0d0
    // 0x1cde0bc: str             x0, [SP]
    // 0x1cde0c0: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde0c0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde0c4: ldr             x4, [x4, #0x708]
    // 0x1cde0c8: r0 = call 0xebdbb4
    //     0x1cde0c8: bl              #0xebdbb4
    // 0x1cde0cc: r0 = ReturnAsyncNotFuture()
    //     0x1cde0cc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde0d0: r1 = 60
    //     0x1cde0d0: movz            x1, #0x3c
    // 0x1cde0d4: branchIfSmi(r0, 0x1cde0e0)
    //     0x1cde0d4: tbz             w0, #0, #0x1cde0e0
    // 0x1cde0d8: r1 = LoadClassIdInstr(r0)
    //     0x1cde0d8: ldur            x1, [x0, #-1]
    //     0x1cde0dc: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde0e0: str             x0, [SP]
    // 0x1cde0e4: mov             x0, x1
    // 0x1cde0e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cde0e8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cde0ec: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cde0ec: movz            x17, #0xb828
    //     0x1cde0f0: add             lr, x0, x17
    //     0x1cde0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde0f8: blr             lr
    // 0x1cde0fc: stur            x0, [fp, #-0x90]
    // 0x1cde100: r0 = lKd()
    //     0x1cde100: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cde104: mov             x1, x0
    // 0x1cde108: r0 = "error"
    //     0x1cde108: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cde10c: StoreField: r1->field_7 = r0
    //     0x1cde10c: stur            w0, [x1, #7]
    // 0x1cde110: ldur            x0, [fp, #-0x90]
    // 0x1cde114: StoreField: r1->field_b = r0
    //     0x1cde114: stur            w0, [x1, #0xb]
    // 0x1cde118: str             x1, [SP]
    // 0x1cde11c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde11c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde120: ldr             x4, [x4, #0x708]
    // 0x1cde124: r0 = call 0xebdbb4
    //     0x1cde124: bl              #0xebdbb4
    // 0x1cde128: r0 = ReturnAsyncNotFuture()
    //     0x1cde128: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cde12c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cde130: b               #0x1cdde50
    // 0x1cde134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde134: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde138: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde13c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde140: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde144: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cde148, size: 0x244
    // 0x1cde148: EnterFrame
    //     0x1cde148: stp             fp, lr, [SP, #-0x10]!
    //     0x1cde14c: mov             fp, SP
    // 0x1cde150: AllocStack(0xb0)
    //     0x1cde150: sub             SP, SP, #0xb0
    // 0x1cde154: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0x1cde154: stur            NULL, [fp, #-8]
    //     0x1cde158: movz            x0, #0
    //     0x1cde15c: add             x1, fp, w0, sxtw #2
    //     0x1cde160: ldr             x1, [x1, #0x18]
    //     0x1cde164: add             x2, fp, w0, sxtw #2
    //     0x1cde168: ldr             x2, [x2, #0x10]
    //     0x1cde16c: stur            x2, [fp, #-0x88]
    //     0x1cde170: ldur            w3, [x1, #0x17]
    //     0x1cde174: add             x3, x3, HEAP, lsl #32
    //     0x1cde178: stur            x3, [fp, #-0x80]
    // 0x1cde17c: CheckStackOverflow
    //     0x1cde17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cde180: cmp             SP, x16
    //     0x1cde184: b.ls            #0x1cde378
    // 0x1cde188: InitAsync() -> Future<List<Object?>>
    //     0x1cde188: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cde18c: ldr             x0, [x0, #0xb10]
    //     0x1cde190: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cde194: ldur            x0, [fp, #-0x88]
    // 0x1cde198: r2 = Null
    //     0x1cde198: mov             x2, NULL
    // 0x1cde19c: r1 = Null
    //     0x1cde19c: mov             x1, NULL
    // 0x1cde1a0: r4 = 60
    //     0x1cde1a0: movz            x4, #0x3c
    // 0x1cde1a4: branchIfSmi(r0, 0x1cde1b0)
    //     0x1cde1a4: tbz             w0, #0, #0x1cde1b0
    // 0x1cde1a8: r4 = LoadClassIdInstr(r0)
    //     0x1cde1a8: ldur            x4, [x0, #-1]
    //     0x1cde1ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde1b0: sub             x4, x4, #0x5a
    // 0x1cde1b4: cmp             x4, #2
    // 0x1cde1b8: b.ls            #0x1cde1cc
    // 0x1cde1bc: r8 = List<Object?>?
    //     0x1cde1bc: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cde1c0: r3 = Null
    //     0x1cde1c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea98] Null
    //     0x1cde1c4: ldr             x3, [x3, #0xa98]
    // 0x1cde1c8: r0 = List<Object?>?()
    //     0x1cde1c8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cde1cc: ldur            x1, [fp, #-0x88]
    // 0x1cde1d0: cmp             w1, NULL
    // 0x1cde1d4: b.eq            #0x1cde380
    // 0x1cde1d8: r0 = LoadClassIdInstr(r1)
    //     0x1cde1d8: ldur            x0, [x1, #-1]
    //     0x1cde1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1cde1e0: stp             xzr, x1, [SP]
    // 0x1cde1e4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde1e4: sub             lr, x0, #0xfbb
    //     0x1cde1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde1ec: blr             lr
    // 0x1cde1f0: mov             x3, x0
    // 0x1cde1f4: r2 = Null
    //     0x1cde1f4: mov             x2, NULL
    // 0x1cde1f8: r1 = Null
    //     0x1cde1f8: mov             x1, NULL
    // 0x1cde1fc: stur            x3, [fp, #-0x90]
    // 0x1cde200: r4 = 60
    //     0x1cde200: movz            x4, #0x3c
    // 0x1cde204: branchIfSmi(r0, 0x1cde210)
    //     0x1cde204: tbz             w0, #0, #0x1cde210
    // 0x1cde208: r4 = LoadClassIdInstr(r0)
    //     0x1cde208: ldur            x4, [x0, #-1]
    //     0x1cde20c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde210: cmp             x4, #0x165
    // 0x1cde214: b.eq            #0x1cde22c
    // 0x1cde218: r8 = cRg?
    //     0x1cde218: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cde21c: ldr             x8, [x8, #0x990]
    // 0x1cde220: r3 = Null
    //     0x1cde220: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eaa8] Null
    //     0x1cde224: ldr             x3, [x3, #0xaa8]
    // 0x1cde228: r0 = DefaultNullableTypeTest()
    //     0x1cde228: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cde22c: ldur            x0, [fp, #-0x88]
    // 0x1cde230: r1 = LoadClassIdInstr(r0)
    //     0x1cde230: ldur            x1, [x0, #-1]
    //     0x1cde234: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde238: r16 = 2
    //     0x1cde238: movz            x16, #0x2
    // 0x1cde23c: stp             x16, x0, [SP]
    // 0x1cde240: mov             x0, x1
    // 0x1cde244: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde244: sub             lr, x0, #0xfbb
    //     0x1cde248: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde24c: blr             lr
    // 0x1cde250: mov             x3, x0
    // 0x1cde254: r2 = Null
    //     0x1cde254: mov             x2, NULL
    // 0x1cde258: r1 = Null
    //     0x1cde258: mov             x1, NULL
    // 0x1cde25c: stur            x3, [fp, #-0x88]
    // 0x1cde260: r4 = 60
    //     0x1cde260: movz            x4, #0x3c
    // 0x1cde264: branchIfSmi(r0, 0x1cde270)
    //     0x1cde264: tbz             w0, #0, #0x1cde270
    // 0x1cde268: r4 = LoadClassIdInstr(r0)
    //     0x1cde268: ldur            x4, [x0, #-1]
    //     0x1cde26c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde270: cmp             x4, #0x16d
    // 0x1cde274: b.eq            #0x1cde28c
    // 0x1cde278: r8 = Whe?
    //     0x1cde278: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eab8] Type: Whe?
    //     0x1cde27c: ldr             x8, [x8, #0xab8]
    // 0x1cde280: r3 = Null
    //     0x1cde280: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eac0] Null
    //     0x1cde284: ldr             x3, [x3, #0xac0]
    // 0x1cde288: r0 = DefaultNullableTypeTest()
    //     0x1cde288: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cde28c: ldur            x1, [fp, #-0x90]
    // 0x1cde290: cmp             w1, NULL
    // 0x1cde294: b.eq            #0x1cde384
    // 0x1cde298: LoadField: r2 = r1->field_2f
    //     0x1cde298: ldur            w2, [x1, #0x2f]
    // 0x1cde29c: DecompressPointer r2
    //     0x1cde29c: add             x2, x2, HEAP, lsl #32
    // 0x1cde2a0: stur            x2, [fp, #-0x98]
    // 0x1cde2a4: cmp             w2, NULL
    // 0x1cde2a8: b.eq            #0x1cde2d0
    // 0x1cde2ac: ldur            x3, [fp, #-0x88]
    // 0x1cde2b0: cmp             w3, NULL
    // 0x1cde2b4: b.eq            #0x1cde388
    // 0x1cde2b8: stp             x1, x2, [SP, #8]
    // 0x1cde2bc: str             x3, [SP]
    // 0x1cde2c0: mov             x0, x2
    // 0x1cde2c4: ClosureCall
    //     0x1cde2c4: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1cde2c8: ldur            x2, [x0, #0x1f]
    //     0x1cde2cc: blr             x2
    // 0x1cde2d0: r16 = true
    //     0x1cde2d0: add             x16, NULL, #0x20  ; true
    // 0x1cde2d4: str             x16, [SP]
    // 0x1cde2d8: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cde2d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cde2dc: ldr             x4, [x4, #0x700]
    // 0x1cde2e0: r0 = call 0xebdbb4
    //     0x1cde2e0: bl              #0xebdbb4
    // 0x1cde2e4: r0 = ReturnAsyncNotFuture()
    //     0x1cde2e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde2e8: sub             SP, fp, #0xb0
    // 0x1cde2ec: r1 = 60
    //     0x1cde2ec: movz            x1, #0x3c
    // 0x1cde2f0: branchIfSmi(r0, 0x1cde2fc)
    //     0x1cde2f0: tbz             w0, #0, #0x1cde2fc
    // 0x1cde2f4: r1 = LoadClassIdInstr(r0)
    //     0x1cde2f4: ldur            x1, [x0, #-1]
    //     0x1cde2f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde2fc: r17 = 4158
    //     0x1cde2fc: movz            x17, #0x103e
    // 0x1cde300: cmp             x1, x17
    // 0x1cde304: b.ne            #0x1cde31c
    // 0x1cde308: str             x0, [SP]
    // 0x1cde30c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde30c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde310: ldr             x4, [x4, #0x708]
    // 0x1cde314: r0 = call 0xebdbb4
    //     0x1cde314: bl              #0xebdbb4
    // 0x1cde318: r0 = ReturnAsyncNotFuture()
    //     0x1cde318: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde31c: r1 = 60
    //     0x1cde31c: movz            x1, #0x3c
    // 0x1cde320: branchIfSmi(r0, 0x1cde32c)
    //     0x1cde320: tbz             w0, #0, #0x1cde32c
    // 0x1cde324: r1 = LoadClassIdInstr(r0)
    //     0x1cde324: ldur            x1, [x0, #-1]
    //     0x1cde328: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde32c: str             x0, [SP]
    // 0x1cde330: mov             x0, x1
    // 0x1cde334: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cde334: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cde338: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cde338: movz            x17, #0xb828
    //     0x1cde33c: add             lr, x0, x17
    //     0x1cde340: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde344: blr             lr
    // 0x1cde348: stur            x0, [fp, #-0x80]
    // 0x1cde34c: r0 = lKd()
    //     0x1cde34c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cde350: mov             x1, x0
    // 0x1cde354: r0 = "error"
    //     0x1cde354: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cde358: StoreField: r1->field_7 = r0
    //     0x1cde358: stur            w0, [x1, #7]
    // 0x1cde35c: ldur            x0, [fp, #-0x80]
    // 0x1cde360: StoreField: r1->field_b = r0
    //     0x1cde360: stur            w0, [x1, #0xb]
    // 0x1cde364: str             x1, [SP]
    // 0x1cde368: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde368: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde36c: ldr             x4, [x4, #0x708]
    // 0x1cde370: r0 = call 0xebdbb4
    //     0x1cde370: bl              #0xebdbb4
    // 0x1cde374: r0 = ReturnAsyncNotFuture()
    //     0x1cde374: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cde378: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cde37c: b               #0x1cde188
    // 0x1cde380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde380: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde384: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde388: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cde38c, size: 0x1d4
    // 0x1cde38c: EnterFrame
    //     0x1cde38c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cde390: mov             fp, SP
    // 0x1cde394: AllocStack(0x98)
    //     0x1cde394: sub             SP, SP, #0x98
    // 0x1cde398: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0x1cde398: stur            NULL, [fp, #-8]
    //     0x1cde39c: movz            x0, #0
    //     0x1cde3a0: add             x1, fp, w0, sxtw #2
    //     0x1cde3a4: ldr             x1, [x1, #0x18]
    //     0x1cde3a8: add             x2, fp, w0, sxtw #2
    //     0x1cde3ac: ldr             x2, [x2, #0x10]
    //     0x1cde3b0: stur            x2, [fp, #-0x80]
    //     0x1cde3b4: ldur            w3, [x1, #0x17]
    //     0x1cde3b8: add             x3, x3, HEAP, lsl #32
    //     0x1cde3bc: stur            x3, [fp, #-0x78]
    // 0x1cde3c0: CheckStackOverflow
    //     0x1cde3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cde3c4: cmp             SP, x16
    //     0x1cde3c8: b.ls            #0x1cde550
    // 0x1cde3cc: InitAsync() -> Future<List<Object?>>
    //     0x1cde3cc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cde3d0: ldr             x0, [x0, #0xb10]
    //     0x1cde3d4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cde3d8: ldur            x0, [fp, #-0x80]
    // 0x1cde3dc: r2 = Null
    //     0x1cde3dc: mov             x2, NULL
    // 0x1cde3e0: r1 = Null
    //     0x1cde3e0: mov             x1, NULL
    // 0x1cde3e4: r4 = 60
    //     0x1cde3e4: movz            x4, #0x3c
    // 0x1cde3e8: branchIfSmi(r0, 0x1cde3f4)
    //     0x1cde3e8: tbz             w0, #0, #0x1cde3f4
    // 0x1cde3ec: r4 = LoadClassIdInstr(r0)
    //     0x1cde3ec: ldur            x4, [x0, #-1]
    //     0x1cde3f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde3f4: sub             x4, x4, #0x5a
    // 0x1cde3f8: cmp             x4, #2
    // 0x1cde3fc: b.ls            #0x1cde410
    // 0x1cde400: r8 = List<Object?>?
    //     0x1cde400: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cde404: r3 = Null
    //     0x1cde404: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ead0] Null
    //     0x1cde408: ldr             x3, [x3, #0xad0]
    // 0x1cde40c: r0 = List<Object?>?()
    //     0x1cde40c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cde410: ldur            x0, [fp, #-0x80]
    // 0x1cde414: cmp             w0, NULL
    // 0x1cde418: b.eq            #0x1cde558
    // 0x1cde41c: r1 = LoadClassIdInstr(r0)
    //     0x1cde41c: ldur            x1, [x0, #-1]
    //     0x1cde420: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde424: stp             xzr, x0, [SP]
    // 0x1cde428: mov             x0, x1
    // 0x1cde42c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde42c: sub             lr, x0, #0xfbb
    //     0x1cde430: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde434: blr             lr
    // 0x1cde438: mov             x3, x0
    // 0x1cde43c: r2 = Null
    //     0x1cde43c: mov             x2, NULL
    // 0x1cde440: r1 = Null
    //     0x1cde440: mov             x1, NULL
    // 0x1cde444: stur            x3, [fp, #-0x80]
    // 0x1cde448: r4 = 60
    //     0x1cde448: movz            x4, #0x3c
    // 0x1cde44c: branchIfSmi(r0, 0x1cde458)
    //     0x1cde44c: tbz             w0, #0, #0x1cde458
    // 0x1cde450: r4 = LoadClassIdInstr(r0)
    //     0x1cde450: ldur            x4, [x0, #-1]
    //     0x1cde454: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde458: cmp             x4, #0x165
    // 0x1cde45c: b.eq            #0x1cde474
    // 0x1cde460: r8 = cRg?
    //     0x1cde460: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cde464: ldr             x8, [x8, #0x990]
    // 0x1cde468: r3 = Null
    //     0x1cde468: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eae0] Null
    //     0x1cde46c: ldr             x3, [x3, #0xae0]
    // 0x1cde470: r0 = DefaultNullableTypeTest()
    //     0x1cde470: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cde474: ldur            x1, [fp, #-0x80]
    // 0x1cde478: cmp             w1, NULL
    // 0x1cde47c: b.eq            #0x1cde55c
    // 0x1cde480: LoadField: r2 = r1->field_2b
    //     0x1cde480: ldur            w2, [x1, #0x2b]
    // 0x1cde484: DecompressPointer r2
    //     0x1cde484: add             x2, x2, HEAP, lsl #32
    // 0x1cde488: stur            x2, [fp, #-0x88]
    // 0x1cde48c: cmp             w2, NULL
    // 0x1cde490: b.eq            #0x1cde4a8
    // 0x1cde494: stp             x1, x2, [SP]
    // 0x1cde498: mov             x0, x2
    // 0x1cde49c: ClosureCall
    //     0x1cde49c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cde4a0: ldur            x2, [x0, #0x1f]
    //     0x1cde4a4: blr             x2
    // 0x1cde4a8: r16 = true
    //     0x1cde4a8: add             x16, NULL, #0x20  ; true
    // 0x1cde4ac: str             x16, [SP]
    // 0x1cde4b0: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cde4b0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cde4b4: ldr             x4, [x4, #0x700]
    // 0x1cde4b8: r0 = call 0xebdbb4
    //     0x1cde4b8: bl              #0xebdbb4
    // 0x1cde4bc: r0 = ReturnAsyncNotFuture()
    //     0x1cde4bc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde4c0: sub             SP, fp, #0x98
    // 0x1cde4c4: r1 = 60
    //     0x1cde4c4: movz            x1, #0x3c
    // 0x1cde4c8: branchIfSmi(r0, 0x1cde4d4)
    //     0x1cde4c8: tbz             w0, #0, #0x1cde4d4
    // 0x1cde4cc: r1 = LoadClassIdInstr(r0)
    //     0x1cde4cc: ldur            x1, [x0, #-1]
    //     0x1cde4d0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde4d4: r17 = 4158
    //     0x1cde4d4: movz            x17, #0x103e
    // 0x1cde4d8: cmp             x1, x17
    // 0x1cde4dc: b.ne            #0x1cde4f4
    // 0x1cde4e0: str             x0, [SP]
    // 0x1cde4e4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde4e4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde4e8: ldr             x4, [x4, #0x708]
    // 0x1cde4ec: r0 = call 0xebdbb4
    //     0x1cde4ec: bl              #0xebdbb4
    // 0x1cde4f0: r0 = ReturnAsyncNotFuture()
    //     0x1cde4f0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde4f4: r1 = 60
    //     0x1cde4f4: movz            x1, #0x3c
    // 0x1cde4f8: branchIfSmi(r0, 0x1cde504)
    //     0x1cde4f8: tbz             w0, #0, #0x1cde504
    // 0x1cde4fc: r1 = LoadClassIdInstr(r0)
    //     0x1cde4fc: ldur            x1, [x0, #-1]
    //     0x1cde500: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde504: str             x0, [SP]
    // 0x1cde508: mov             x0, x1
    // 0x1cde50c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cde50c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cde510: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cde510: movz            x17, #0xb828
    //     0x1cde514: add             lr, x0, x17
    //     0x1cde518: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde51c: blr             lr
    // 0x1cde520: stur            x0, [fp, #-0x78]
    // 0x1cde524: r0 = lKd()
    //     0x1cde524: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cde528: mov             x1, x0
    // 0x1cde52c: r0 = "error"
    //     0x1cde52c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cde530: StoreField: r1->field_7 = r0
    //     0x1cde530: stur            w0, [x1, #7]
    // 0x1cde534: ldur            x0, [fp, #-0x78]
    // 0x1cde538: StoreField: r1->field_b = r0
    //     0x1cde538: stur            w0, [x1, #0xb]
    // 0x1cde53c: str             x1, [SP]
    // 0x1cde540: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde540: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde544: ldr             x4, [x4, #0x708]
    // 0x1cde548: r0 = call 0xebdbb4
    //     0x1cde548: bl              #0xebdbb4
    // 0x1cde54c: r0 = ReturnAsyncNotFuture()
    //     0x1cde54c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cde550: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cde554: b               #0x1cde3cc
    // 0x1cde558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde558: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde55c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cde560, size: 0x2b0
    // 0x1cde560: EnterFrame
    //     0x1cde560: stp             fp, lr, [SP, #-0x10]!
    //     0x1cde564: mov             fp, SP
    // 0x1cde568: AllocStack(0xc8)
    //     0x1cde568: sub             SP, SP, #0xc8
    // 0x1cde56c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1cde56c: stur            NULL, [fp, #-8]
    //     0x1cde570: movz            x0, #0
    //     0x1cde574: add             x1, fp, w0, sxtw #2
    //     0x1cde578: ldr             x1, [x1, #0x18]
    //     0x1cde57c: add             x2, fp, w0, sxtw #2
    //     0x1cde580: ldr             x2, [x2, #0x10]
    //     0x1cde584: stur            x2, [fp, #-0x90]
    //     0x1cde588: ldur            w3, [x1, #0x17]
    //     0x1cde58c: add             x3, x3, HEAP, lsl #32
    //     0x1cde590: stur            x3, [fp, #-0x88]
    // 0x1cde594: CheckStackOverflow
    //     0x1cde594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cde598: cmp             SP, x16
    //     0x1cde59c: b.ls            #0x1cde7f8
    // 0x1cde5a0: InitAsync() -> Future<List<Object?>>
    //     0x1cde5a0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cde5a4: ldr             x0, [x0, #0xb10]
    //     0x1cde5a8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cde5ac: ldur            x0, [fp, #-0x90]
    // 0x1cde5b0: r2 = Null
    //     0x1cde5b0: mov             x2, NULL
    // 0x1cde5b4: r1 = Null
    //     0x1cde5b4: mov             x1, NULL
    // 0x1cde5b8: r4 = 60
    //     0x1cde5b8: movz            x4, #0x3c
    // 0x1cde5bc: branchIfSmi(r0, 0x1cde5c8)
    //     0x1cde5bc: tbz             w0, #0, #0x1cde5c8
    // 0x1cde5c0: r4 = LoadClassIdInstr(r0)
    //     0x1cde5c0: ldur            x4, [x0, #-1]
    //     0x1cde5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde5c8: sub             x4, x4, #0x5a
    // 0x1cde5cc: cmp             x4, #2
    // 0x1cde5d0: b.ls            #0x1cde5e4
    // 0x1cde5d4: r8 = List<Object?>?
    //     0x1cde5d4: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cde5d8: r3 = Null
    //     0x1cde5d8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eaf0] Null
    //     0x1cde5dc: ldr             x3, [x3, #0xaf0]
    // 0x1cde5e0: r0 = List<Object?>?()
    //     0x1cde5e0: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cde5e4: ldur            x1, [fp, #-0x90]
    // 0x1cde5e8: cmp             w1, NULL
    // 0x1cde5ec: b.eq            #0x1cde800
    // 0x1cde5f0: r0 = LoadClassIdInstr(r1)
    //     0x1cde5f0: ldur            x0, [x1, #-1]
    //     0x1cde5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1cde5f8: stp             xzr, x1, [SP]
    // 0x1cde5fc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde5fc: sub             lr, x0, #0xfbb
    //     0x1cde600: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde604: blr             lr
    // 0x1cde608: mov             x3, x0
    // 0x1cde60c: r2 = Null
    //     0x1cde60c: mov             x2, NULL
    // 0x1cde610: r1 = Null
    //     0x1cde610: mov             x1, NULL
    // 0x1cde614: stur            x3, [fp, #-0x98]
    // 0x1cde618: r4 = 60
    //     0x1cde618: movz            x4, #0x3c
    // 0x1cde61c: branchIfSmi(r0, 0x1cde628)
    //     0x1cde61c: tbz             w0, #0, #0x1cde628
    // 0x1cde620: r4 = LoadClassIdInstr(r0)
    //     0x1cde620: ldur            x4, [x0, #-1]
    //     0x1cde624: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde628: cmp             x4, #0x165
    // 0x1cde62c: b.eq            #0x1cde644
    // 0x1cde630: r8 = cRg?
    //     0x1cde630: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cde634: ldr             x8, [x8, #0x990]
    // 0x1cde638: r3 = Null
    //     0x1cde638: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb00] Null
    //     0x1cde63c: ldr             x3, [x3, #0xb00]
    // 0x1cde640: r0 = DefaultNullableTypeTest()
    //     0x1cde640: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cde644: ldur            x1, [fp, #-0x90]
    // 0x1cde648: r0 = LoadClassIdInstr(r1)
    //     0x1cde648: ldur            x0, [x1, #-1]
    //     0x1cde64c: ubfx            x0, x0, #0xc, #0x14
    // 0x1cde650: r16 = 2
    //     0x1cde650: movz            x16, #0x2
    // 0x1cde654: stp             x16, x1, [SP]
    // 0x1cde658: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde658: sub             lr, x0, #0xfbb
    //     0x1cde65c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde660: blr             lr
    // 0x1cde664: mov             x3, x0
    // 0x1cde668: r2 = Null
    //     0x1cde668: mov             x2, NULL
    // 0x1cde66c: r1 = Null
    //     0x1cde66c: mov             x1, NULL
    // 0x1cde670: stur            x3, [fp, #-0xa0]
    // 0x1cde674: r4 = 60
    //     0x1cde674: movz            x4, #0x3c
    // 0x1cde678: branchIfSmi(r0, 0x1cde684)
    //     0x1cde678: tbz             w0, #0, #0x1cde684
    // 0x1cde67c: r4 = LoadClassIdInstr(r0)
    //     0x1cde67c: ldur            x4, [x0, #-1]
    //     0x1cde680: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde684: sub             x4, x4, #0x5e
    // 0x1cde688: cmp             x4, #1
    // 0x1cde68c: b.ls            #0x1cde6a0
    // 0x1cde690: r8 = String?
    //     0x1cde690: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cde694: r3 = Null
    //     0x1cde694: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb10] Null
    //     0x1cde698: ldr             x3, [x3, #0xb10]
    // 0x1cde69c: r0 = String?()
    //     0x1cde69c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cde6a0: ldur            x0, [fp, #-0x90]
    // 0x1cde6a4: r1 = LoadClassIdInstr(r0)
    //     0x1cde6a4: ldur            x1, [x0, #-1]
    //     0x1cde6a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde6ac: r16 = 4
    //     0x1cde6ac: movz            x16, #0x4
    // 0x1cde6b0: stp             x16, x0, [SP]
    // 0x1cde6b4: mov             x0, x1
    // 0x1cde6b8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde6b8: sub             lr, x0, #0xfbb
    //     0x1cde6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde6c0: blr             lr
    // 0x1cde6c4: mov             x3, x0
    // 0x1cde6c8: r2 = Null
    //     0x1cde6c8: mov             x2, NULL
    // 0x1cde6cc: r1 = Null
    //     0x1cde6cc: mov             x1, NULL
    // 0x1cde6d0: stur            x3, [fp, #-0x90]
    // 0x1cde6d4: r4 = 60
    //     0x1cde6d4: movz            x4, #0x3c
    // 0x1cde6d8: branchIfSmi(r0, 0x1cde6e4)
    //     0x1cde6d8: tbz             w0, #0, #0x1cde6e4
    // 0x1cde6dc: r4 = LoadClassIdInstr(r0)
    //     0x1cde6dc: ldur            x4, [x0, #-1]
    //     0x1cde6e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde6e4: cmp             x4, #0x15f
    // 0x1cde6e8: b.eq            #0x1cde700
    // 0x1cde6ec: r8 = hRg?
    //     0x1cde6ec: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eb20] Type: hRg?
    //     0x1cde6f0: ldr             x8, [x8, #0xb20]
    // 0x1cde6f4: r3 = Null
    //     0x1cde6f4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb28] Null
    //     0x1cde6f8: ldr             x3, [x3, #0xb28]
    // 0x1cde6fc: r0 = DefaultNullableTypeTest()
    //     0x1cde6fc: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cde700: ldur            x1, [fp, #-0x98]
    // 0x1cde704: cmp             w1, NULL
    // 0x1cde708: b.eq            #0x1cde804
    // 0x1cde70c: LoadField: r2 = r1->field_27
    //     0x1cde70c: ldur            w2, [x1, #0x27]
    // 0x1cde710: DecompressPointer r2
    //     0x1cde710: add             x2, x2, HEAP, lsl #32
    // 0x1cde714: stur            x2, [fp, #-0xa8]
    // 0x1cde718: cmp             w2, NULL
    // 0x1cde71c: b.eq            #0x1cde750
    // 0x1cde720: ldur            x4, [fp, #-0xa0]
    // 0x1cde724: ldur            x3, [fp, #-0x90]
    // 0x1cde728: cmp             w4, NULL
    // 0x1cde72c: b.eq            #0x1cde808
    // 0x1cde730: cmp             w3, NULL
    // 0x1cde734: b.eq            #0x1cde80c
    // 0x1cde738: stp             x1, x2, [SP, #0x10]
    // 0x1cde73c: stp             x3, x4, [SP]
    // 0x1cde740: mov             x0, x2
    // 0x1cde744: ClosureCall
    //     0x1cde744: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1cde748: ldur            x2, [x0, #0x1f]
    //     0x1cde74c: blr             x2
    // 0x1cde750: r16 = true
    //     0x1cde750: add             x16, NULL, #0x20  ; true
    // 0x1cde754: str             x16, [SP]
    // 0x1cde758: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cde758: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cde75c: ldr             x4, [x4, #0x700]
    // 0x1cde760: r0 = call 0xebdbb4
    //     0x1cde760: bl              #0xebdbb4
    // 0x1cde764: r0 = ReturnAsyncNotFuture()
    //     0x1cde764: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde768: sub             SP, fp, #0xc8
    // 0x1cde76c: r1 = 60
    //     0x1cde76c: movz            x1, #0x3c
    // 0x1cde770: branchIfSmi(r0, 0x1cde77c)
    //     0x1cde770: tbz             w0, #0, #0x1cde77c
    // 0x1cde774: r1 = LoadClassIdInstr(r0)
    //     0x1cde774: ldur            x1, [x0, #-1]
    //     0x1cde778: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde77c: r17 = 4158
    //     0x1cde77c: movz            x17, #0x103e
    // 0x1cde780: cmp             x1, x17
    // 0x1cde784: b.ne            #0x1cde79c
    // 0x1cde788: str             x0, [SP]
    // 0x1cde78c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde78c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde790: ldr             x4, [x4, #0x708]
    // 0x1cde794: r0 = call 0xebdbb4
    //     0x1cde794: bl              #0xebdbb4
    // 0x1cde798: r0 = ReturnAsyncNotFuture()
    //     0x1cde798: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde79c: r1 = 60
    //     0x1cde79c: movz            x1, #0x3c
    // 0x1cde7a0: branchIfSmi(r0, 0x1cde7ac)
    //     0x1cde7a0: tbz             w0, #0, #0x1cde7ac
    // 0x1cde7a4: r1 = LoadClassIdInstr(r0)
    //     0x1cde7a4: ldur            x1, [x0, #-1]
    //     0x1cde7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde7ac: str             x0, [SP]
    // 0x1cde7b0: mov             x0, x1
    // 0x1cde7b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cde7b4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cde7b8: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cde7b8: movz            x17, #0xb828
    //     0x1cde7bc: add             lr, x0, x17
    //     0x1cde7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde7c4: blr             lr
    // 0x1cde7c8: stur            x0, [fp, #-0x88]
    // 0x1cde7cc: r0 = lKd()
    //     0x1cde7cc: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cde7d0: mov             x1, x0
    // 0x1cde7d4: r0 = "error"
    //     0x1cde7d4: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cde7d8: StoreField: r1->field_7 = r0
    //     0x1cde7d8: stur            w0, [x1, #7]
    // 0x1cde7dc: ldur            x0, [fp, #-0x88]
    // 0x1cde7e0: StoreField: r1->field_b = r0
    //     0x1cde7e0: stur            w0, [x1, #0xb]
    // 0x1cde7e4: str             x1, [SP]
    // 0x1cde7e8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde7e8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde7ec: ldr             x4, [x4, #0x708]
    // 0x1cde7f0: r0 = call 0xebdbb4
    //     0x1cde7f0: bl              #0xebdbb4
    // 0x1cde7f4: r0 = ReturnAsyncNotFuture()
    //     0x1cde7f4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cde7f8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cde7fc: b               #0x1cde5a0
    // 0x1cde800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde800: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde804: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde808: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde80c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cde810, size: 0x1d4
    // 0x1cde810: EnterFrame
    //     0x1cde810: stp             fp, lr, [SP, #-0x10]!
    //     0x1cde814: mov             fp, SP
    // 0x1cde818: AllocStack(0x98)
    //     0x1cde818: sub             SP, SP, #0x98
    // 0x1cde81c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0x1cde81c: stur            NULL, [fp, #-8]
    //     0x1cde820: movz            x0, #0
    //     0x1cde824: add             x1, fp, w0, sxtw #2
    //     0x1cde828: ldr             x1, [x1, #0x18]
    //     0x1cde82c: add             x2, fp, w0, sxtw #2
    //     0x1cde830: ldr             x2, [x2, #0x10]
    //     0x1cde834: stur            x2, [fp, #-0x80]
    //     0x1cde838: ldur            w3, [x1, #0x17]
    //     0x1cde83c: add             x3, x3, HEAP, lsl #32
    //     0x1cde840: stur            x3, [fp, #-0x78]
    // 0x1cde844: CheckStackOverflow
    //     0x1cde844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cde848: cmp             SP, x16
    //     0x1cde84c: b.ls            #0x1cde9d4
    // 0x1cde850: InitAsync() -> Future<List<Object?>>
    //     0x1cde850: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cde854: ldr             x0, [x0, #0xb10]
    //     0x1cde858: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cde85c: ldur            x0, [fp, #-0x80]
    // 0x1cde860: r2 = Null
    //     0x1cde860: mov             x2, NULL
    // 0x1cde864: r1 = Null
    //     0x1cde864: mov             x1, NULL
    // 0x1cde868: r4 = 60
    //     0x1cde868: movz            x4, #0x3c
    // 0x1cde86c: branchIfSmi(r0, 0x1cde878)
    //     0x1cde86c: tbz             w0, #0, #0x1cde878
    // 0x1cde870: r4 = LoadClassIdInstr(r0)
    //     0x1cde870: ldur            x4, [x0, #-1]
    //     0x1cde874: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde878: sub             x4, x4, #0x5a
    // 0x1cde87c: cmp             x4, #2
    // 0x1cde880: b.ls            #0x1cde894
    // 0x1cde884: r8 = List<Object?>?
    //     0x1cde884: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cde888: r3 = Null
    //     0x1cde888: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb38] Null
    //     0x1cde88c: ldr             x3, [x3, #0xb38]
    // 0x1cde890: r0 = List<Object?>?()
    //     0x1cde890: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cde894: ldur            x0, [fp, #-0x80]
    // 0x1cde898: cmp             w0, NULL
    // 0x1cde89c: b.eq            #0x1cde9dc
    // 0x1cde8a0: r1 = LoadClassIdInstr(r0)
    //     0x1cde8a0: ldur            x1, [x0, #-1]
    //     0x1cde8a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde8a8: stp             xzr, x0, [SP]
    // 0x1cde8ac: mov             x0, x1
    // 0x1cde8b0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cde8b0: sub             lr, x0, #0xfbb
    //     0x1cde8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde8b8: blr             lr
    // 0x1cde8bc: mov             x3, x0
    // 0x1cde8c0: r2 = Null
    //     0x1cde8c0: mov             x2, NULL
    // 0x1cde8c4: r1 = Null
    //     0x1cde8c4: mov             x1, NULL
    // 0x1cde8c8: stur            x3, [fp, #-0x80]
    // 0x1cde8cc: r4 = 60
    //     0x1cde8cc: movz            x4, #0x3c
    // 0x1cde8d0: branchIfSmi(r0, 0x1cde8dc)
    //     0x1cde8d0: tbz             w0, #0, #0x1cde8dc
    // 0x1cde8d4: r4 = LoadClassIdInstr(r0)
    //     0x1cde8d4: ldur            x4, [x0, #-1]
    //     0x1cde8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1cde8dc: cmp             x4, #0x165
    // 0x1cde8e0: b.eq            #0x1cde8f8
    // 0x1cde8e4: r8 = cRg?
    //     0x1cde8e4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cde8e8: ldr             x8, [x8, #0x990]
    // 0x1cde8ec: r3 = Null
    //     0x1cde8ec: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb48] Null
    //     0x1cde8f0: ldr             x3, [x3, #0xb48]
    // 0x1cde8f4: r0 = DefaultNullableTypeTest()
    //     0x1cde8f4: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cde8f8: ldur            x1, [fp, #-0x80]
    // 0x1cde8fc: cmp             w1, NULL
    // 0x1cde900: b.eq            #0x1cde9e0
    // 0x1cde904: LoadField: r2 = r1->field_23
    //     0x1cde904: ldur            w2, [x1, #0x23]
    // 0x1cde908: DecompressPointer r2
    //     0x1cde908: add             x2, x2, HEAP, lsl #32
    // 0x1cde90c: stur            x2, [fp, #-0x88]
    // 0x1cde910: cmp             w2, NULL
    // 0x1cde914: b.eq            #0x1cde92c
    // 0x1cde918: stp             x1, x2, [SP]
    // 0x1cde91c: mov             x0, x2
    // 0x1cde920: ClosureCall
    //     0x1cde920: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1cde924: ldur            x2, [x0, #0x1f]
    //     0x1cde928: blr             x2
    // 0x1cde92c: r16 = true
    //     0x1cde92c: add             x16, NULL, #0x20  ; true
    // 0x1cde930: str             x16, [SP]
    // 0x1cde934: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cde934: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cde938: ldr             x4, [x4, #0x700]
    // 0x1cde93c: r0 = call 0xebdbb4
    //     0x1cde93c: bl              #0xebdbb4
    // 0x1cde940: r0 = ReturnAsyncNotFuture()
    //     0x1cde940: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde944: sub             SP, fp, #0x98
    // 0x1cde948: r1 = 60
    //     0x1cde948: movz            x1, #0x3c
    // 0x1cde94c: branchIfSmi(r0, 0x1cde958)
    //     0x1cde94c: tbz             w0, #0, #0x1cde958
    // 0x1cde950: r1 = LoadClassIdInstr(r0)
    //     0x1cde950: ldur            x1, [x0, #-1]
    //     0x1cde954: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde958: r17 = 4158
    //     0x1cde958: movz            x17, #0x103e
    // 0x1cde95c: cmp             x1, x17
    // 0x1cde960: b.ne            #0x1cde978
    // 0x1cde964: str             x0, [SP]
    // 0x1cde968: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde968: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde96c: ldr             x4, [x4, #0x708]
    // 0x1cde970: r0 = call 0xebdbb4
    //     0x1cde970: bl              #0xebdbb4
    // 0x1cde974: r0 = ReturnAsyncNotFuture()
    //     0x1cde974: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde978: r1 = 60
    //     0x1cde978: movz            x1, #0x3c
    // 0x1cde97c: branchIfSmi(r0, 0x1cde988)
    //     0x1cde97c: tbz             w0, #0, #0x1cde988
    // 0x1cde980: r1 = LoadClassIdInstr(r0)
    //     0x1cde980: ldur            x1, [x0, #-1]
    //     0x1cde984: ubfx            x1, x1, #0xc, #0x14
    // 0x1cde988: str             x0, [SP]
    // 0x1cde98c: mov             x0, x1
    // 0x1cde990: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cde990: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cde994: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cde994: movz            x17, #0xb828
    //     0x1cde998: add             lr, x0, x17
    //     0x1cde99c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cde9a0: blr             lr
    // 0x1cde9a4: stur            x0, [fp, #-0x78]
    // 0x1cde9a8: r0 = lKd()
    //     0x1cde9a8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cde9ac: mov             x1, x0
    // 0x1cde9b0: r0 = "error"
    //     0x1cde9b0: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cde9b4: StoreField: r1->field_7 = r0
    //     0x1cde9b4: stur            w0, [x1, #7]
    // 0x1cde9b8: ldur            x0, [fp, #-0x78]
    // 0x1cde9bc: StoreField: r1->field_b = r0
    //     0x1cde9bc: stur            w0, [x1, #0xb]
    // 0x1cde9c0: str             x1, [SP]
    // 0x1cde9c4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cde9c4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cde9c8: ldr             x4, [x4, #0x708]
    // 0x1cde9cc: r0 = call 0xebdbb4
    //     0x1cde9cc: bl              #0xebdbb4
    // 0x1cde9d0: r0 = ReturnAsyncNotFuture()
    //     0x1cde9d0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cde9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cde9d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cde9d8: b               #0x1cde850
    // 0x1cde9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde9dc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cde9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cde9e0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cde9e4, size: 0x2b4
    // 0x1cde9e4: EnterFrame
    //     0x1cde9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1cde9e8: mov             fp, SP
    // 0x1cde9ec: AllocStack(0xc8)
    //     0x1cde9ec: sub             SP, SP, #0xc8
    // 0x1cde9f0: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1cde9f0: stur            NULL, [fp, #-8]
    //     0x1cde9f4: movz            x0, #0
    //     0x1cde9f8: add             x1, fp, w0, sxtw #2
    //     0x1cde9fc: ldr             x1, [x1, #0x18]
    //     0x1cdea00: add             x2, fp, w0, sxtw #2
    //     0x1cdea04: ldr             x2, [x2, #0x10]
    //     0x1cdea08: stur            x2, [fp, #-0x90]
    //     0x1cdea0c: ldur            w3, [x1, #0x17]
    //     0x1cdea10: add             x3, x3, HEAP, lsl #32
    //     0x1cdea14: stur            x3, [fp, #-0x88]
    // 0x1cdea18: CheckStackOverflow
    //     0x1cdea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdea1c: cmp             SP, x16
    //     0x1cdea20: b.ls            #0x1cdec80
    // 0x1cdea24: InitAsync() -> Future<List<Object?>>
    //     0x1cdea24: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdea28: ldr             x0, [x0, #0xb10]
    //     0x1cdea2c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdea30: ldur            x0, [fp, #-0x90]
    // 0x1cdea34: r2 = Null
    //     0x1cdea34: mov             x2, NULL
    // 0x1cdea38: r1 = Null
    //     0x1cdea38: mov             x1, NULL
    // 0x1cdea3c: r4 = 60
    //     0x1cdea3c: movz            x4, #0x3c
    // 0x1cdea40: branchIfSmi(r0, 0x1cdea4c)
    //     0x1cdea40: tbz             w0, #0, #0x1cdea4c
    // 0x1cdea44: r4 = LoadClassIdInstr(r0)
    //     0x1cdea44: ldur            x4, [x0, #-1]
    //     0x1cdea48: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdea4c: sub             x4, x4, #0x5a
    // 0x1cdea50: cmp             x4, #2
    // 0x1cdea54: b.ls            #0x1cdea68
    // 0x1cdea58: r8 = List<Object?>?
    //     0x1cdea58: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdea5c: r3 = Null
    //     0x1cdea5c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb58] Null
    //     0x1cdea60: ldr             x3, [x3, #0xb58]
    // 0x1cdea64: r0 = List<Object?>?()
    //     0x1cdea64: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdea68: ldur            x1, [fp, #-0x90]
    // 0x1cdea6c: cmp             w1, NULL
    // 0x1cdea70: b.eq            #0x1cdec88
    // 0x1cdea74: r0 = LoadClassIdInstr(r1)
    //     0x1cdea74: ldur            x0, [x1, #-1]
    //     0x1cdea78: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdea7c: stp             xzr, x1, [SP]
    // 0x1cdea80: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdea80: sub             lr, x0, #0xfbb
    //     0x1cdea84: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdea88: blr             lr
    // 0x1cdea8c: mov             x3, x0
    // 0x1cdea90: r2 = Null
    //     0x1cdea90: mov             x2, NULL
    // 0x1cdea94: r1 = Null
    //     0x1cdea94: mov             x1, NULL
    // 0x1cdea98: stur            x3, [fp, #-0x98]
    // 0x1cdea9c: r4 = 60
    //     0x1cdea9c: movz            x4, #0x3c
    // 0x1cdeaa0: branchIfSmi(r0, 0x1cdeaac)
    //     0x1cdeaa0: tbz             w0, #0, #0x1cdeaac
    // 0x1cdeaa4: r4 = LoadClassIdInstr(r0)
    //     0x1cdeaa4: ldur            x4, [x0, #-1]
    //     0x1cdeaa8: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdeaac: cmp             x4, #0x165
    // 0x1cdeab0: b.eq            #0x1cdeac8
    // 0x1cdeab4: r8 = cRg?
    //     0x1cdeab4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cdeab8: ldr             x8, [x8, #0x990]
    // 0x1cdeabc: r3 = Null
    //     0x1cdeabc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb68] Null
    //     0x1cdeac0: ldr             x3, [x3, #0xb68]
    // 0x1cdeac4: r0 = DefaultNullableTypeTest()
    //     0x1cdeac4: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdeac8: ldur            x1, [fp, #-0x90]
    // 0x1cdeacc: r0 = LoadClassIdInstr(r1)
    //     0x1cdeacc: ldur            x0, [x1, #-1]
    //     0x1cdead0: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdead4: r16 = 2
    //     0x1cdead4: movz            x16, #0x2
    // 0x1cdead8: stp             x16, x1, [SP]
    // 0x1cdeadc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdeadc: sub             lr, x0, #0xfbb
    //     0x1cdeae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdeae4: blr             lr
    // 0x1cdeae8: mov             x3, x0
    // 0x1cdeaec: r2 = Null
    //     0x1cdeaec: mov             x2, NULL
    // 0x1cdeaf0: r1 = Null
    //     0x1cdeaf0: mov             x1, NULL
    // 0x1cdeaf4: stur            x3, [fp, #-0xa0]
    // 0x1cdeaf8: r4 = 60
    //     0x1cdeaf8: movz            x4, #0x3c
    // 0x1cdeafc: branchIfSmi(r0, 0x1cdeb08)
    //     0x1cdeafc: tbz             w0, #0, #0x1cdeb08
    // 0x1cdeb00: r4 = LoadClassIdInstr(r0)
    //     0x1cdeb00: ldur            x4, [x0, #-1]
    //     0x1cdeb04: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdeb08: sub             x4, x4, #0x16a
    // 0x1cdeb0c: cmp             x4, #1
    // 0x1cdeb10: b.ls            #0x1cdeb28
    // 0x1cdeb14: r8 = Tde?
    //     0x1cdeb14: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eb78] Type: Tde?
    //     0x1cdeb18: ldr             x8, [x8, #0xb78]
    // 0x1cdeb1c: r3 = Null
    //     0x1cdeb1c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb80] Null
    //     0x1cdeb20: ldr             x3, [x3, #0xb80]
    // 0x1cdeb24: r0 = DefaultNullableTypeTest()
    //     0x1cdeb24: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdeb28: ldur            x0, [fp, #-0x90]
    // 0x1cdeb2c: r1 = LoadClassIdInstr(r0)
    //     0x1cdeb2c: ldur            x1, [x0, #-1]
    //     0x1cdeb30: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdeb34: r16 = 4
    //     0x1cdeb34: movz            x16, #0x4
    // 0x1cdeb38: stp             x16, x0, [SP]
    // 0x1cdeb3c: mov             x0, x1
    // 0x1cdeb40: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdeb40: sub             lr, x0, #0xfbb
    //     0x1cdeb44: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdeb48: blr             lr
    // 0x1cdeb4c: mov             x3, x0
    // 0x1cdeb50: r2 = Null
    //     0x1cdeb50: mov             x2, NULL
    // 0x1cdeb54: r1 = Null
    //     0x1cdeb54: mov             x1, NULL
    // 0x1cdeb58: stur            x3, [fp, #-0x90]
    // 0x1cdeb5c: r4 = 60
    //     0x1cdeb5c: movz            x4, #0x3c
    // 0x1cdeb60: branchIfSmi(r0, 0x1cdeb6c)
    //     0x1cdeb60: tbz             w0, #0, #0x1cdeb6c
    // 0x1cdeb64: r4 = LoadClassIdInstr(r0)
    //     0x1cdeb64: ldur            x4, [x0, #-1]
    //     0x1cdeb68: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdeb6c: cmp             x4, #0x160
    // 0x1cdeb70: b.eq            #0x1cdeb88
    // 0x1cdeb74: r8 = gRg?
    //     0x1cdeb74: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5eb90] Type: gRg?
    //     0x1cdeb78: ldr             x8, [x8, #0xb90]
    // 0x1cdeb7c: r3 = Null
    //     0x1cdeb7c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eb98] Null
    //     0x1cdeb80: ldr             x3, [x3, #0xb98]
    // 0x1cdeb84: r0 = DefaultNullableTypeTest()
    //     0x1cdeb84: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdeb88: ldur            x1, [fp, #-0x98]
    // 0x1cdeb8c: cmp             w1, NULL
    // 0x1cdeb90: b.eq            #0x1cdec8c
    // 0x1cdeb94: LoadField: r2 = r1->field_1f
    //     0x1cdeb94: ldur            w2, [x1, #0x1f]
    // 0x1cdeb98: DecompressPointer r2
    //     0x1cdeb98: add             x2, x2, HEAP, lsl #32
    // 0x1cdeb9c: stur            x2, [fp, #-0xa8]
    // 0x1cdeba0: cmp             w2, NULL
    // 0x1cdeba4: b.eq            #0x1cdebd8
    // 0x1cdeba8: ldur            x4, [fp, #-0xa0]
    // 0x1cdebac: ldur            x3, [fp, #-0x90]
    // 0x1cdebb0: cmp             w4, NULL
    // 0x1cdebb4: b.eq            #0x1cdec90
    // 0x1cdebb8: cmp             w3, NULL
    // 0x1cdebbc: b.eq            #0x1cdec94
    // 0x1cdebc0: stp             x1, x2, [SP, #0x10]
    // 0x1cdebc4: stp             x3, x4, [SP]
    // 0x1cdebc8: mov             x0, x2
    // 0x1cdebcc: ClosureCall
    //     0x1cdebcc: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1cdebd0: ldur            x2, [x0, #0x1f]
    //     0x1cdebd4: blr             x2
    // 0x1cdebd8: r16 = true
    //     0x1cdebd8: add             x16, NULL, #0x20  ; true
    // 0x1cdebdc: str             x16, [SP]
    // 0x1cdebe0: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdebe0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdebe4: ldr             x4, [x4, #0x700]
    // 0x1cdebe8: r0 = call 0xebdbb4
    //     0x1cdebe8: bl              #0xebdbb4
    // 0x1cdebec: r0 = ReturnAsyncNotFuture()
    //     0x1cdebec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdebf0: sub             SP, fp, #0xc8
    // 0x1cdebf4: r1 = 60
    //     0x1cdebf4: movz            x1, #0x3c
    // 0x1cdebf8: branchIfSmi(r0, 0x1cdec04)
    //     0x1cdebf8: tbz             w0, #0, #0x1cdec04
    // 0x1cdebfc: r1 = LoadClassIdInstr(r0)
    //     0x1cdebfc: ldur            x1, [x0, #-1]
    //     0x1cdec00: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdec04: r17 = 4158
    //     0x1cdec04: movz            x17, #0x103e
    // 0x1cdec08: cmp             x1, x17
    // 0x1cdec0c: b.ne            #0x1cdec24
    // 0x1cdec10: str             x0, [SP]
    // 0x1cdec14: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdec14: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdec18: ldr             x4, [x4, #0x708]
    // 0x1cdec1c: r0 = call 0xebdbb4
    //     0x1cdec1c: bl              #0xebdbb4
    // 0x1cdec20: r0 = ReturnAsyncNotFuture()
    //     0x1cdec20: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdec24: r1 = 60
    //     0x1cdec24: movz            x1, #0x3c
    // 0x1cdec28: branchIfSmi(r0, 0x1cdec34)
    //     0x1cdec28: tbz             w0, #0, #0x1cdec34
    // 0x1cdec2c: r1 = LoadClassIdInstr(r0)
    //     0x1cdec2c: ldur            x1, [x0, #-1]
    //     0x1cdec30: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdec34: str             x0, [SP]
    // 0x1cdec38: mov             x0, x1
    // 0x1cdec3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdec3c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdec40: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdec40: movz            x17, #0xb828
    //     0x1cdec44: add             lr, x0, x17
    //     0x1cdec48: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdec4c: blr             lr
    // 0x1cdec50: stur            x0, [fp, #-0x88]
    // 0x1cdec54: r0 = lKd()
    //     0x1cdec54: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdec58: mov             x1, x0
    // 0x1cdec5c: r0 = "error"
    //     0x1cdec5c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdec60: StoreField: r1->field_7 = r0
    //     0x1cdec60: stur            w0, [x1, #7]
    // 0x1cdec64: ldur            x0, [fp, #-0x88]
    // 0x1cdec68: StoreField: r1->field_b = r0
    //     0x1cdec68: stur            w0, [x1, #0xb]
    // 0x1cdec6c: str             x1, [SP]
    // 0x1cdec70: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdec70: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdec74: ldr             x4, [x4, #0x708]
    // 0x1cdec78: r0 = call 0xebdbb4
    //     0x1cdec78: bl              #0xebdbb4
    // 0x1cdec7c: r0 = ReturnAsyncNotFuture()
    //     0x1cdec7c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdec80: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdec84: b               #0x1cdea24
    // 0x1cdec88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdec88: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdec8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdec8c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdec90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdec90: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdec94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdec94: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdec98, size: 0x244
    // 0x1cdec98: EnterFrame
    //     0x1cdec98: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdec9c: mov             fp, SP
    // 0x1cdeca0: AllocStack(0xb0)
    //     0x1cdeca0: sub             SP, SP, #0xb0
    // 0x1cdeca4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0x1cdeca4: stur            NULL, [fp, #-8]
    //     0x1cdeca8: movz            x0, #0
    //     0x1cdecac: add             x1, fp, w0, sxtw #2
    //     0x1cdecb0: ldr             x1, [x1, #0x18]
    //     0x1cdecb4: add             x2, fp, w0, sxtw #2
    //     0x1cdecb8: ldr             x2, [x2, #0x10]
    //     0x1cdecbc: stur            x2, [fp, #-0x88]
    //     0x1cdecc0: ldur            w3, [x1, #0x17]
    //     0x1cdecc4: add             x3, x3, HEAP, lsl #32
    //     0x1cdecc8: stur            x3, [fp, #-0x80]
    // 0x1cdeccc: CheckStackOverflow
    //     0x1cdeccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdecd0: cmp             SP, x16
    //     0x1cdecd4: b.ls            #0x1cdeec8
    // 0x1cdecd8: InitAsync() -> Future<List<Object?>>
    //     0x1cdecd8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdecdc: ldr             x0, [x0, #0xb10]
    //     0x1cdece0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdece4: ldur            x0, [fp, #-0x88]
    // 0x1cdece8: r2 = Null
    //     0x1cdece8: mov             x2, NULL
    // 0x1cdecec: r1 = Null
    //     0x1cdecec: mov             x1, NULL
    // 0x1cdecf0: r4 = 60
    //     0x1cdecf0: movz            x4, #0x3c
    // 0x1cdecf4: branchIfSmi(r0, 0x1cded00)
    //     0x1cdecf4: tbz             w0, #0, #0x1cded00
    // 0x1cdecf8: r4 = LoadClassIdInstr(r0)
    //     0x1cdecf8: ldur            x4, [x0, #-1]
    //     0x1cdecfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cded00: sub             x4, x4, #0x5a
    // 0x1cded04: cmp             x4, #2
    // 0x1cded08: b.ls            #0x1cded1c
    // 0x1cded0c: r8 = List<Object?>?
    //     0x1cded0c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cded10: r3 = Null
    //     0x1cded10: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eba8] Null
    //     0x1cded14: ldr             x3, [x3, #0xba8]
    // 0x1cded18: r0 = List<Object?>?()
    //     0x1cded18: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cded1c: ldur            x1, [fp, #-0x88]
    // 0x1cded20: cmp             w1, NULL
    // 0x1cded24: b.eq            #0x1cdeed0
    // 0x1cded28: r0 = LoadClassIdInstr(r1)
    //     0x1cded28: ldur            x0, [x1, #-1]
    //     0x1cded2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1cded30: stp             xzr, x1, [SP]
    // 0x1cded34: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cded34: sub             lr, x0, #0xfbb
    //     0x1cded38: ldr             lr, [x21, lr, lsl #3]
    //     0x1cded3c: blr             lr
    // 0x1cded40: mov             x3, x0
    // 0x1cded44: r2 = Null
    //     0x1cded44: mov             x2, NULL
    // 0x1cded48: r1 = Null
    //     0x1cded48: mov             x1, NULL
    // 0x1cded4c: stur            x3, [fp, #-0x90]
    // 0x1cded50: r4 = 60
    //     0x1cded50: movz            x4, #0x3c
    // 0x1cded54: branchIfSmi(r0, 0x1cded60)
    //     0x1cded54: tbz             w0, #0, #0x1cded60
    // 0x1cded58: r4 = LoadClassIdInstr(r0)
    //     0x1cded58: ldur            x4, [x0, #-1]
    //     0x1cded5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cded60: cmp             x4, #0x165
    // 0x1cded64: b.eq            #0x1cded7c
    // 0x1cded68: r8 = cRg?
    //     0x1cded68: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cded6c: ldr             x8, [x8, #0x990]
    // 0x1cded70: r3 = Null
    //     0x1cded70: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ebb8] Null
    //     0x1cded74: ldr             x3, [x3, #0xbb8]
    // 0x1cded78: r0 = DefaultNullableTypeTest()
    //     0x1cded78: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cded7c: ldur            x0, [fp, #-0x88]
    // 0x1cded80: r1 = LoadClassIdInstr(r0)
    //     0x1cded80: ldur            x1, [x0, #-1]
    //     0x1cded84: ubfx            x1, x1, #0xc, #0x14
    // 0x1cded88: r16 = 2
    //     0x1cded88: movz            x16, #0x2
    // 0x1cded8c: stp             x16, x0, [SP]
    // 0x1cded90: mov             x0, x1
    // 0x1cded94: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cded94: sub             lr, x0, #0xfbb
    //     0x1cded98: ldr             lr, [x21, lr, lsl #3]
    //     0x1cded9c: blr             lr
    // 0x1cdeda0: mov             x3, x0
    // 0x1cdeda4: r2 = Null
    //     0x1cdeda4: mov             x2, NULL
    // 0x1cdeda8: r1 = Null
    //     0x1cdeda8: mov             x1, NULL
    // 0x1cdedac: stur            x3, [fp, #-0x88]
    // 0x1cdedb0: r4 = 60
    //     0x1cdedb0: movz            x4, #0x3c
    // 0x1cdedb4: branchIfSmi(r0, 0x1cdedc0)
    //     0x1cdedb4: tbz             w0, #0, #0x1cdedc0
    // 0x1cdedb8: r4 = LoadClassIdInstr(r0)
    //     0x1cdedb8: ldur            x4, [x0, #-1]
    //     0x1cdedbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdedc0: cmp             x4, #0x161
    // 0x1cdedc4: b.eq            #0x1cdeddc
    // 0x1cdedc8: r8 = Tie?
    //     0x1cdedc8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ebc8] Type: Tie?
    //     0x1cdedcc: ldr             x8, [x8, #0xbc8]
    // 0x1cdedd0: r3 = Null
    //     0x1cdedd0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ebd0] Null
    //     0x1cdedd4: ldr             x3, [x3, #0xbd0]
    // 0x1cdedd8: r0 = DefaultNullableTypeTest()
    //     0x1cdedd8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdeddc: ldur            x1, [fp, #-0x90]
    // 0x1cdede0: cmp             w1, NULL
    // 0x1cdede4: b.eq            #0x1cdeed4
    // 0x1cdede8: LoadField: r2 = r1->field_1b
    //     0x1cdede8: ldur            w2, [x1, #0x1b]
    // 0x1cdedec: DecompressPointer r2
    //     0x1cdedec: add             x2, x2, HEAP, lsl #32
    // 0x1cdedf0: stur            x2, [fp, #-0x98]
    // 0x1cdedf4: cmp             w2, NULL
    // 0x1cdedf8: b.eq            #0x1cdee20
    // 0x1cdedfc: ldur            x3, [fp, #-0x88]
    // 0x1cdee00: cmp             w3, NULL
    // 0x1cdee04: b.eq            #0x1cdeed8
    // 0x1cdee08: stp             x1, x2, [SP, #8]
    // 0x1cdee0c: str             x3, [SP]
    // 0x1cdee10: mov             x0, x2
    // 0x1cdee14: ClosureCall
    //     0x1cdee14: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1cdee18: ldur            x2, [x0, #0x1f]
    //     0x1cdee1c: blr             x2
    // 0x1cdee20: r16 = true
    //     0x1cdee20: add             x16, NULL, #0x20  ; true
    // 0x1cdee24: str             x16, [SP]
    // 0x1cdee28: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdee28: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdee2c: ldr             x4, [x4, #0x700]
    // 0x1cdee30: r0 = call 0xebdbb4
    //     0x1cdee30: bl              #0xebdbb4
    // 0x1cdee34: r0 = ReturnAsyncNotFuture()
    //     0x1cdee34: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdee38: sub             SP, fp, #0xb0
    // 0x1cdee3c: r1 = 60
    //     0x1cdee3c: movz            x1, #0x3c
    // 0x1cdee40: branchIfSmi(r0, 0x1cdee4c)
    //     0x1cdee40: tbz             w0, #0, #0x1cdee4c
    // 0x1cdee44: r1 = LoadClassIdInstr(r0)
    //     0x1cdee44: ldur            x1, [x0, #-1]
    //     0x1cdee48: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdee4c: r17 = 4158
    //     0x1cdee4c: movz            x17, #0x103e
    // 0x1cdee50: cmp             x1, x17
    // 0x1cdee54: b.ne            #0x1cdee6c
    // 0x1cdee58: str             x0, [SP]
    // 0x1cdee5c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdee5c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdee60: ldr             x4, [x4, #0x708]
    // 0x1cdee64: r0 = call 0xebdbb4
    //     0x1cdee64: bl              #0xebdbb4
    // 0x1cdee68: r0 = ReturnAsyncNotFuture()
    //     0x1cdee68: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdee6c: r1 = 60
    //     0x1cdee6c: movz            x1, #0x3c
    // 0x1cdee70: branchIfSmi(r0, 0x1cdee7c)
    //     0x1cdee70: tbz             w0, #0, #0x1cdee7c
    // 0x1cdee74: r1 = LoadClassIdInstr(r0)
    //     0x1cdee74: ldur            x1, [x0, #-1]
    //     0x1cdee78: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdee7c: str             x0, [SP]
    // 0x1cdee80: mov             x0, x1
    // 0x1cdee84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdee84: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdee88: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdee88: movz            x17, #0xb828
    //     0x1cdee8c: add             lr, x0, x17
    //     0x1cdee90: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdee94: blr             lr
    // 0x1cdee98: stur            x0, [fp, #-0x80]
    // 0x1cdee9c: r0 = lKd()
    //     0x1cdee9c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdeea0: mov             x1, x0
    // 0x1cdeea4: r0 = "error"
    //     0x1cdeea4: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdeea8: StoreField: r1->field_7 = r0
    //     0x1cdeea8: stur            w0, [x1, #7]
    // 0x1cdeeac: ldur            x0, [fp, #-0x80]
    // 0x1cdeeb0: StoreField: r1->field_b = r0
    //     0x1cdeeb0: stur            w0, [x1, #0xb]
    // 0x1cdeeb4: str             x1, [SP]
    // 0x1cdeeb8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdeeb8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdeebc: ldr             x4, [x4, #0x708]
    // 0x1cdeec0: r0 = call 0xebdbb4
    //     0x1cdeec0: bl              #0xebdbb4
    // 0x1cdeec4: r0 = ReturnAsyncNotFuture()
    //     0x1cdeec4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdeec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdeec8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdeecc: b               #0x1cdecd8
    // 0x1cdeed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdeed0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdeed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdeed4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdeed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdeed8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdeedc, size: 0x2d0
    // 0x1cdeedc: EnterFrame
    //     0x1cdeedc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdeee0: mov             fp, SP
    // 0x1cdeee4: AllocStack(0xd0)
    //     0x1cdeee4: sub             SP, SP, #0xd0
    // 0x1cdeee8: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1cdeee8: stur            NULL, [fp, #-8]
    //     0x1cdeeec: movz            x0, #0
    //     0x1cdeef0: add             x1, fp, w0, sxtw #2
    //     0x1cdeef4: ldr             x1, [x1, #0x18]
    //     0x1cdeef8: add             x2, fp, w0, sxtw #2
    //     0x1cdeefc: ldr             x2, [x2, #0x10]
    //     0x1cdef00: stur            x2, [fp, #-0x98]
    //     0x1cdef04: ldur            w3, [x1, #0x17]
    //     0x1cdef08: add             x3, x3, HEAP, lsl #32
    //     0x1cdef0c: stur            x3, [fp, #-0x90]
    // 0x1cdef10: CheckStackOverflow
    //     0x1cdef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdef14: cmp             SP, x16
    //     0x1cdef18: b.ls            #0x1cdf194
    // 0x1cdef1c: InitAsync() -> Future<List<Object?>>
    //     0x1cdef1c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdef20: ldr             x0, [x0, #0xb10]
    //     0x1cdef24: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdef28: ldur            x0, [fp, #-0x98]
    // 0x1cdef2c: r2 = Null
    //     0x1cdef2c: mov             x2, NULL
    // 0x1cdef30: r1 = Null
    //     0x1cdef30: mov             x1, NULL
    // 0x1cdef34: r4 = 60
    //     0x1cdef34: movz            x4, #0x3c
    // 0x1cdef38: branchIfSmi(r0, 0x1cdef44)
    //     0x1cdef38: tbz             w0, #0, #0x1cdef44
    // 0x1cdef3c: r4 = LoadClassIdInstr(r0)
    //     0x1cdef3c: ldur            x4, [x0, #-1]
    //     0x1cdef40: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdef44: sub             x4, x4, #0x5a
    // 0x1cdef48: cmp             x4, #2
    // 0x1cdef4c: b.ls            #0x1cdef60
    // 0x1cdef50: r8 = List<Object?>?
    //     0x1cdef50: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdef54: r3 = Null
    //     0x1cdef54: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ebe0] Null
    //     0x1cdef58: ldr             x3, [x3, #0xbe0]
    // 0x1cdef5c: r0 = List<Object?>?()
    //     0x1cdef5c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdef60: ldur            x1, [fp, #-0x98]
    // 0x1cdef64: cmp             w1, NULL
    // 0x1cdef68: b.eq            #0x1cdf19c
    // 0x1cdef6c: r0 = LoadClassIdInstr(r1)
    //     0x1cdef6c: ldur            x0, [x1, #-1]
    //     0x1cdef70: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdef74: stp             xzr, x1, [SP]
    // 0x1cdef78: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdef78: sub             lr, x0, #0xfbb
    //     0x1cdef7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdef80: blr             lr
    // 0x1cdef84: mov             x3, x0
    // 0x1cdef88: r2 = Null
    //     0x1cdef88: mov             x2, NULL
    // 0x1cdef8c: r1 = Null
    //     0x1cdef8c: mov             x1, NULL
    // 0x1cdef90: stur            x3, [fp, #-0xa0]
    // 0x1cdef94: r4 = 60
    //     0x1cdef94: movz            x4, #0x3c
    // 0x1cdef98: branchIfSmi(r0, 0x1cdefa4)
    //     0x1cdef98: tbz             w0, #0, #0x1cdefa4
    // 0x1cdef9c: r4 = LoadClassIdInstr(r0)
    //     0x1cdef9c: ldur            x4, [x0, #-1]
    //     0x1cdefa0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdefa4: cmp             x4, #0x165
    // 0x1cdefa8: b.eq            #0x1cdefc0
    // 0x1cdefac: r8 = cRg?
    //     0x1cdefac: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cdefb0: ldr             x8, [x8, #0x990]
    // 0x1cdefb4: r3 = Null
    //     0x1cdefb4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ebf0] Null
    //     0x1cdefb8: ldr             x3, [x3, #0xbf0]
    // 0x1cdefbc: r0 = DefaultNullableTypeTest()
    //     0x1cdefbc: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdefc0: ldur            x1, [fp, #-0x98]
    // 0x1cdefc4: r0 = LoadClassIdInstr(r1)
    //     0x1cdefc4: ldur            x0, [x1, #-1]
    //     0x1cdefc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdefcc: r16 = 2
    //     0x1cdefcc: movz            x16, #0x2
    // 0x1cdefd0: stp             x16, x1, [SP]
    // 0x1cdefd4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdefd4: sub             lr, x0, #0xfbb
    //     0x1cdefd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdefdc: blr             lr
    // 0x1cdefe0: mov             x3, x0
    // 0x1cdefe4: r2 = Null
    //     0x1cdefe4: mov             x2, NULL
    // 0x1cdefe8: r1 = Null
    //     0x1cdefe8: mov             x1, NULL
    // 0x1cdefec: stur            x3, [fp, #-0xa8]
    // 0x1cdeff0: r4 = 60
    //     0x1cdeff0: movz            x4, #0x3c
    // 0x1cdeff4: branchIfSmi(r0, 0x1cdf000)
    //     0x1cdeff4: tbz             w0, #0, #0x1cdf000
    // 0x1cdeff8: r4 = LoadClassIdInstr(r0)
    //     0x1cdeff8: ldur            x4, [x0, #-1]
    //     0x1cdeffc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf000: cmp             x4, #0x16b
    // 0x1cdf004: b.eq            #0x1cdf01c
    // 0x1cdf008: r8 = XQg?
    //     0x1cdf008: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cdf00c: ldr             x8, [x8, #0x9a8]
    // 0x1cdf010: r3 = Null
    //     0x1cdf010: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec00] Null
    //     0x1cdf014: ldr             x3, [x3, #0xc00]
    // 0x1cdf018: r0 = DefaultNullableTypeTest()
    //     0x1cdf018: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdf01c: ldur            x0, [fp, #-0x98]
    // 0x1cdf020: r1 = LoadClassIdInstr(r0)
    //     0x1cdf020: ldur            x1, [x0, #-1]
    //     0x1cdf024: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf028: r16 = 4
    //     0x1cdf028: movz            x16, #0x4
    // 0x1cdf02c: stp             x16, x0, [SP]
    // 0x1cdf030: mov             x0, x1
    // 0x1cdf034: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf034: sub             lr, x0, #0xfbb
    //     0x1cdf038: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf03c: blr             lr
    // 0x1cdf040: mov             x3, x0
    // 0x1cdf044: r2 = Null
    //     0x1cdf044: mov             x2, NULL
    // 0x1cdf048: r1 = Null
    //     0x1cdf048: mov             x1, NULL
    // 0x1cdf04c: stur            x3, [fp, #-0x98]
    // 0x1cdf050: r4 = 60
    //     0x1cdf050: movz            x4, #0x3c
    // 0x1cdf054: branchIfSmi(r0, 0x1cdf060)
    //     0x1cdf054: tbz             w0, #0, #0x1cdf060
    // 0x1cdf058: r4 = LoadClassIdInstr(r0)
    //     0x1cdf058: ldur            x4, [x0, #-1]
    //     0x1cdf05c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf060: cmp             x4, #0x162
    // 0x1cdf064: b.eq            #0x1cdf07c
    // 0x1cdf068: r8 = fRg?
    //     0x1cdf068: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ec10] Type: fRg?
    //     0x1cdf06c: ldr             x8, [x8, #0xc10]
    // 0x1cdf070: r3 = Null
    //     0x1cdf070: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec18] Null
    //     0x1cdf074: ldr             x3, [x3, #0xc18]
    // 0x1cdf078: r0 = DefaultNullableTypeTest()
    //     0x1cdf078: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdf07c: ldur            x1, [fp, #-0xa0]
    // 0x1cdf080: cmp             w1, NULL
    // 0x1cdf084: b.eq            #0x1cdf1a0
    // 0x1cdf088: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1cdf088: ldur            w2, [x1, #0x17]
    // 0x1cdf08c: DecompressPointer r2
    //     0x1cdf08c: add             x2, x2, HEAP, lsl #32
    // 0x1cdf090: stur            x2, [fp, #-0xb0]
    // 0x1cdf094: cmp             w2, NULL
    // 0x1cdf098: b.ne            #0x1cdf0a4
    // 0x1cdf09c: r2 = Null
    //     0x1cdf09c: mov             x2, NULL
    // 0x1cdf0a0: b               #0x1cdf0d8
    // 0x1cdf0a4: ldur            x4, [fp, #-0xa8]
    // 0x1cdf0a8: ldur            x3, [fp, #-0x98]
    // 0x1cdf0ac: cmp             w4, NULL
    // 0x1cdf0b0: b.eq            #0x1cdf1a4
    // 0x1cdf0b4: cmp             w3, NULL
    // 0x1cdf0b8: b.eq            #0x1cdf1a8
    // 0x1cdf0bc: stp             x1, x2, [SP, #0x10]
    // 0x1cdf0c0: stp             x3, x4, [SP]
    // 0x1cdf0c4: mov             x0, x2
    // 0x1cdf0c8: ClosureCall
    //     0x1cdf0c8: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1cdf0cc: ldur            x2, [x0, #0x1f]
    //     0x1cdf0d0: blr             x2
    // 0x1cdf0d4: mov             x2, x0
    // 0x1cdf0d8: mov             x0, x2
    // 0x1cdf0dc: stur            x2, [fp, #-0x98]
    // 0x1cdf0e0: r1 = <List<String>?>
    //     0x1cdf0e0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b0a8] TypeArguments: <List<String>?>
    //     0x1cdf0e4: ldr             x1, [x1, #0xa8]
    // 0x1cdf0e8: r0 = AwaitWithTypeCheck()
    //     0x1cdf0e8: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1cdf0ec: stur            x0, [fp, #-0xa0]
    // 0x1cdf0f0: str             x0, [SP]
    // 0x1cdf0f4: r4 = const [0, 0x1, 0x1, 0, result, 0, null]
    //     0x1cdf0f4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e9f0] List(7) [0, 0x1, 0x1, 0, "result", 0, Null]
    //     0x1cdf0f8: ldr             x4, [x4, #0x9f0]
    // 0x1cdf0fc: r0 = call 0xebdbb4
    //     0x1cdf0fc: bl              #0xebdbb4
    // 0x1cdf100: r0 = ReturnAsyncNotFuture()
    //     0x1cdf100: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf104: sub             SP, fp, #0xd0
    // 0x1cdf108: r1 = 60
    //     0x1cdf108: movz            x1, #0x3c
    // 0x1cdf10c: branchIfSmi(r0, 0x1cdf118)
    //     0x1cdf10c: tbz             w0, #0, #0x1cdf118
    // 0x1cdf110: r1 = LoadClassIdInstr(r0)
    //     0x1cdf110: ldur            x1, [x0, #-1]
    //     0x1cdf114: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf118: r17 = 4158
    //     0x1cdf118: movz            x17, #0x103e
    // 0x1cdf11c: cmp             x1, x17
    // 0x1cdf120: b.ne            #0x1cdf138
    // 0x1cdf124: str             x0, [SP]
    // 0x1cdf128: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf128: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf12c: ldr             x4, [x4, #0x708]
    // 0x1cdf130: r0 = call 0xebdbb4
    //     0x1cdf130: bl              #0xebdbb4
    // 0x1cdf134: r0 = ReturnAsyncNotFuture()
    //     0x1cdf134: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf138: r1 = 60
    //     0x1cdf138: movz            x1, #0x3c
    // 0x1cdf13c: branchIfSmi(r0, 0x1cdf148)
    //     0x1cdf13c: tbz             w0, #0, #0x1cdf148
    // 0x1cdf140: r1 = LoadClassIdInstr(r0)
    //     0x1cdf140: ldur            x1, [x0, #-1]
    //     0x1cdf144: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf148: str             x0, [SP]
    // 0x1cdf14c: mov             x0, x1
    // 0x1cdf150: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdf150: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdf154: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdf154: movz            x17, #0xb828
    //     0x1cdf158: add             lr, x0, x17
    //     0x1cdf15c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf160: blr             lr
    // 0x1cdf164: stur            x0, [fp, #-0x90]
    // 0x1cdf168: r0 = lKd()
    //     0x1cdf168: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdf16c: mov             x1, x0
    // 0x1cdf170: r0 = "error"
    //     0x1cdf170: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdf174: StoreField: r1->field_7 = r0
    //     0x1cdf174: stur            w0, [x1, #7]
    // 0x1cdf178: ldur            x0, [fp, #-0x90]
    // 0x1cdf17c: StoreField: r1->field_b = r0
    //     0x1cdf17c: stur            w0, [x1, #0xb]
    // 0x1cdf180: str             x1, [SP]
    // 0x1cdf184: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf184: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf188: ldr             x4, [x4, #0x708]
    // 0x1cdf18c: r0 = call 0xebdbb4
    //     0x1cdf18c: bl              #0xebdbb4
    // 0x1cdf190: r0 = ReturnAsyncNotFuture()
    //     0x1cdf190: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdf194: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdf198: b               #0x1cdef1c
    // 0x1cdf19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf19c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf1a0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf1a4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf1a8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdf1ac, size: 0x2ac
    // 0x1cdf1ac: EnterFrame
    //     0x1cdf1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdf1b0: mov             fp, SP
    // 0x1cdf1b4: AllocStack(0xc8)
    //     0x1cdf1b4: sub             SP, SP, #0xc8
    // 0x1cdf1b8: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1cdf1b8: stur            NULL, [fp, #-8]
    //     0x1cdf1bc: movz            x0, #0
    //     0x1cdf1c0: add             x1, fp, w0, sxtw #2
    //     0x1cdf1c4: ldr             x1, [x1, #0x18]
    //     0x1cdf1c8: add             x2, fp, w0, sxtw #2
    //     0x1cdf1cc: ldr             x2, [x2, #0x10]
    //     0x1cdf1d0: stur            x2, [fp, #-0x90]
    //     0x1cdf1d4: ldur            w3, [x1, #0x17]
    //     0x1cdf1d8: add             x3, x3, HEAP, lsl #32
    //     0x1cdf1dc: stur            x3, [fp, #-0x88]
    // 0x1cdf1e0: CheckStackOverflow
    //     0x1cdf1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdf1e4: cmp             SP, x16
    //     0x1cdf1e8: b.ls            #0x1cdf440
    // 0x1cdf1ec: InitAsync() -> Future<List<Object?>>
    //     0x1cdf1ec: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdf1f0: ldr             x0, [x0, #0xb10]
    //     0x1cdf1f4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdf1f8: ldur            x0, [fp, #-0x90]
    // 0x1cdf1fc: r2 = Null
    //     0x1cdf1fc: mov             x2, NULL
    // 0x1cdf200: r1 = Null
    //     0x1cdf200: mov             x1, NULL
    // 0x1cdf204: r4 = 60
    //     0x1cdf204: movz            x4, #0x3c
    // 0x1cdf208: branchIfSmi(r0, 0x1cdf214)
    //     0x1cdf208: tbz             w0, #0, #0x1cdf214
    // 0x1cdf20c: r4 = LoadClassIdInstr(r0)
    //     0x1cdf20c: ldur            x4, [x0, #-1]
    //     0x1cdf210: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf214: sub             x4, x4, #0x5a
    // 0x1cdf218: cmp             x4, #2
    // 0x1cdf21c: b.ls            #0x1cdf230
    // 0x1cdf220: r8 = List<Object?>?
    //     0x1cdf220: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdf224: r3 = Null
    //     0x1cdf224: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec28] Null
    //     0x1cdf228: ldr             x3, [x3, #0xc28]
    // 0x1cdf22c: r0 = List<Object?>?()
    //     0x1cdf22c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdf230: ldur            x1, [fp, #-0x90]
    // 0x1cdf234: cmp             w1, NULL
    // 0x1cdf238: b.eq            #0x1cdf448
    // 0x1cdf23c: r0 = LoadClassIdInstr(r1)
    //     0x1cdf23c: ldur            x0, [x1, #-1]
    //     0x1cdf240: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf244: stp             xzr, x1, [SP]
    // 0x1cdf248: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf248: sub             lr, x0, #0xfbb
    //     0x1cdf24c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf250: blr             lr
    // 0x1cdf254: mov             x3, x0
    // 0x1cdf258: r2 = Null
    //     0x1cdf258: mov             x2, NULL
    // 0x1cdf25c: r1 = Null
    //     0x1cdf25c: mov             x1, NULL
    // 0x1cdf260: stur            x3, [fp, #-0x98]
    // 0x1cdf264: r4 = 60
    //     0x1cdf264: movz            x4, #0x3c
    // 0x1cdf268: branchIfSmi(r0, 0x1cdf274)
    //     0x1cdf268: tbz             w0, #0, #0x1cdf274
    // 0x1cdf26c: r4 = LoadClassIdInstr(r0)
    //     0x1cdf26c: ldur            x4, [x0, #-1]
    //     0x1cdf270: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf274: cmp             x4, #0x165
    // 0x1cdf278: b.eq            #0x1cdf290
    // 0x1cdf27c: r8 = cRg?
    //     0x1cdf27c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e990] Type: cRg?
    //     0x1cdf280: ldr             x8, [x8, #0x990]
    // 0x1cdf284: r3 = Null
    //     0x1cdf284: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec38] Null
    //     0x1cdf288: ldr             x3, [x3, #0xc38]
    // 0x1cdf28c: r0 = DefaultNullableTypeTest()
    //     0x1cdf28c: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdf290: ldur            x1, [fp, #-0x90]
    // 0x1cdf294: r0 = LoadClassIdInstr(r1)
    //     0x1cdf294: ldur            x0, [x1, #-1]
    //     0x1cdf298: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf29c: r16 = 2
    //     0x1cdf29c: movz            x16, #0x2
    // 0x1cdf2a0: stp             x16, x1, [SP]
    // 0x1cdf2a4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf2a4: sub             lr, x0, #0xfbb
    //     0x1cdf2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf2ac: blr             lr
    // 0x1cdf2b0: mov             x3, x0
    // 0x1cdf2b4: r2 = Null
    //     0x1cdf2b4: mov             x2, NULL
    // 0x1cdf2b8: r1 = Null
    //     0x1cdf2b8: mov             x1, NULL
    // 0x1cdf2bc: stur            x3, [fp, #-0xa0]
    // 0x1cdf2c0: r4 = 60
    //     0x1cdf2c0: movz            x4, #0x3c
    // 0x1cdf2c4: branchIfSmi(r0, 0x1cdf2d0)
    //     0x1cdf2c4: tbz             w0, #0, #0x1cdf2d0
    // 0x1cdf2c8: r4 = LoadClassIdInstr(r0)
    //     0x1cdf2c8: ldur            x4, [x0, #-1]
    //     0x1cdf2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf2d0: cmp             x4, #0x16b
    // 0x1cdf2d4: b.eq            #0x1cdf2ec
    // 0x1cdf2d8: r8 = XQg?
    //     0x1cdf2d8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cdf2dc: ldr             x8, [x8, #0x9a8]
    // 0x1cdf2e0: r3 = Null
    //     0x1cdf2e0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec48] Null
    //     0x1cdf2e4: ldr             x3, [x3, #0xc48]
    // 0x1cdf2e8: r0 = DefaultNullableTypeTest()
    //     0x1cdf2e8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdf2ec: ldur            x0, [fp, #-0x90]
    // 0x1cdf2f0: r1 = LoadClassIdInstr(r0)
    //     0x1cdf2f0: ldur            x1, [x0, #-1]
    //     0x1cdf2f4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf2f8: r16 = 4
    //     0x1cdf2f8: movz            x16, #0x4
    // 0x1cdf2fc: stp             x16, x0, [SP]
    // 0x1cdf300: mov             x0, x1
    // 0x1cdf304: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf304: sub             lr, x0, #0xfbb
    //     0x1cdf308: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf30c: blr             lr
    // 0x1cdf310: mov             x3, x0
    // 0x1cdf314: r2 = Null
    //     0x1cdf314: mov             x2, NULL
    // 0x1cdf318: r1 = Null
    //     0x1cdf318: mov             x1, NULL
    // 0x1cdf31c: stur            x3, [fp, #-0x90]
    // 0x1cdf320: branchIfSmi(r0, 0x1cdf348)
    //     0x1cdf320: tbz             w0, #0, #0x1cdf348
    // 0x1cdf324: r4 = LoadClassIdInstr(r0)
    //     0x1cdf324: ldur            x4, [x0, #-1]
    //     0x1cdf328: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf32c: sub             x4, x4, #0x3c
    // 0x1cdf330: cmp             x4, #1
    // 0x1cdf334: b.ls            #0x1cdf348
    // 0x1cdf338: r8 = int?
    //     0x1cdf338: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdf33c: r3 = Null
    //     0x1cdf33c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec58] Null
    //     0x1cdf340: ldr             x3, [x3, #0xc58]
    // 0x1cdf344: r0 = int?()
    //     0x1cdf344: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdf348: ldur            x1, [fp, #-0x98]
    // 0x1cdf34c: cmp             w1, NULL
    // 0x1cdf350: b.eq            #0x1cdf44c
    // 0x1cdf354: LoadField: r2 = r1->field_13
    //     0x1cdf354: ldur            w2, [x1, #0x13]
    // 0x1cdf358: DecompressPointer r2
    //     0x1cdf358: add             x2, x2, HEAP, lsl #32
    // 0x1cdf35c: stur            x2, [fp, #-0xa8]
    // 0x1cdf360: cmp             w2, NULL
    // 0x1cdf364: b.eq            #0x1cdf398
    // 0x1cdf368: ldur            x4, [fp, #-0xa0]
    // 0x1cdf36c: ldur            x3, [fp, #-0x90]
    // 0x1cdf370: cmp             w4, NULL
    // 0x1cdf374: b.eq            #0x1cdf450
    // 0x1cdf378: cmp             w3, NULL
    // 0x1cdf37c: b.eq            #0x1cdf454
    // 0x1cdf380: stp             x1, x2, [SP, #0x10]
    // 0x1cdf384: stp             x3, x4, [SP]
    // 0x1cdf388: mov             x0, x2
    // 0x1cdf38c: ClosureCall
    //     0x1cdf38c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1cdf390: ldur            x2, [x0, #0x1f]
    //     0x1cdf394: blr             x2
    // 0x1cdf398: r16 = true
    //     0x1cdf398: add             x16, NULL, #0x20  ; true
    // 0x1cdf39c: str             x16, [SP]
    // 0x1cdf3a0: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdf3a0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdf3a4: ldr             x4, [x4, #0x700]
    // 0x1cdf3a8: r0 = call 0xebdbb4
    //     0x1cdf3a8: bl              #0xebdbb4
    // 0x1cdf3ac: r0 = ReturnAsyncNotFuture()
    //     0x1cdf3ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf3b0: sub             SP, fp, #0xc8
    // 0x1cdf3b4: r1 = 60
    //     0x1cdf3b4: movz            x1, #0x3c
    // 0x1cdf3b8: branchIfSmi(r0, 0x1cdf3c4)
    //     0x1cdf3b8: tbz             w0, #0, #0x1cdf3c4
    // 0x1cdf3bc: r1 = LoadClassIdInstr(r0)
    //     0x1cdf3bc: ldur            x1, [x0, #-1]
    //     0x1cdf3c0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf3c4: r17 = 4158
    //     0x1cdf3c4: movz            x17, #0x103e
    // 0x1cdf3c8: cmp             x1, x17
    // 0x1cdf3cc: b.ne            #0x1cdf3e4
    // 0x1cdf3d0: str             x0, [SP]
    // 0x1cdf3d4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf3d4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf3d8: ldr             x4, [x4, #0x708]
    // 0x1cdf3dc: r0 = call 0xebdbb4
    //     0x1cdf3dc: bl              #0xebdbb4
    // 0x1cdf3e0: r0 = ReturnAsyncNotFuture()
    //     0x1cdf3e0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf3e4: r1 = 60
    //     0x1cdf3e4: movz            x1, #0x3c
    // 0x1cdf3e8: branchIfSmi(r0, 0x1cdf3f4)
    //     0x1cdf3e8: tbz             w0, #0, #0x1cdf3f4
    // 0x1cdf3ec: r1 = LoadClassIdInstr(r0)
    //     0x1cdf3ec: ldur            x1, [x0, #-1]
    //     0x1cdf3f0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf3f4: str             x0, [SP]
    // 0x1cdf3f8: mov             x0, x1
    // 0x1cdf3fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdf3fc: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdf400: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdf400: movz            x17, #0xb828
    //     0x1cdf404: add             lr, x0, x17
    //     0x1cdf408: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf40c: blr             lr
    // 0x1cdf410: stur            x0, [fp, #-0x88]
    // 0x1cdf414: r0 = lKd()
    //     0x1cdf414: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdf418: mov             x1, x0
    // 0x1cdf41c: r0 = "error"
    //     0x1cdf41c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdf420: StoreField: r1->field_7 = r0
    //     0x1cdf420: stur            w0, [x1, #7]
    // 0x1cdf424: ldur            x0, [fp, #-0x88]
    // 0x1cdf428: StoreField: r1->field_b = r0
    //     0x1cdf428: stur            w0, [x1, #0xb]
    // 0x1cdf42c: str             x1, [SP]
    // 0x1cdf430: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf430: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf434: ldr             x4, [x4, #0x708]
    // 0x1cdf438: r0 = call 0xebdbb4
    //     0x1cdf438: bl              #0xebdbb4
    // 0x1cdf43c: r0 = ReturnAsyncNotFuture()
    //     0x1cdf43c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdf440: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdf444: b               #0x1cdf1ec
    // 0x1cdf448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf448: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf44c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf450: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf454: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdf458, size: 0x1f0
    // 0x1cdf458: EnterFrame
    //     0x1cdf458: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdf45c: mov             fp, SP
    // 0x1cdf460: AllocStack(0x98)
    //     0x1cdf460: sub             SP, SP, #0x98
    // 0x1cdf464: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdf464: stur            NULL, [fp, #-8]
    //     0x1cdf468: movz            x0, #0
    //     0x1cdf46c: add             x1, fp, w0, sxtw #2
    //     0x1cdf470: ldr             x1, [x1, #0x18]
    //     0x1cdf474: add             x2, fp, w0, sxtw #2
    //     0x1cdf478: ldr             x2, [x2, #0x10]
    //     0x1cdf47c: stur            x2, [fp, #-0x78]
    //     0x1cdf480: ldur            w3, [x1, #0x17]
    //     0x1cdf484: add             x3, x3, HEAP, lsl #32
    //     0x1cdf488: stur            x3, [fp, #-0x70]
    // 0x1cdf48c: CheckStackOverflow
    //     0x1cdf48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdf490: cmp             SP, x16
    //     0x1cdf494: b.ls            #0x1cdf638
    // 0x1cdf498: InitAsync() -> Future<List<Object?>>
    //     0x1cdf498: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdf49c: ldr             x0, [x0, #0xb10]
    //     0x1cdf4a0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdf4a4: ldur            x0, [fp, #-0x78]
    // 0x1cdf4a8: r2 = Null
    //     0x1cdf4a8: mov             x2, NULL
    // 0x1cdf4ac: r1 = Null
    //     0x1cdf4ac: mov             x1, NULL
    // 0x1cdf4b0: r4 = 60
    //     0x1cdf4b0: movz            x4, #0x3c
    // 0x1cdf4b4: branchIfSmi(r0, 0x1cdf4c0)
    //     0x1cdf4b4: tbz             w0, #0, #0x1cdf4c0
    // 0x1cdf4b8: r4 = LoadClassIdInstr(r0)
    //     0x1cdf4b8: ldur            x4, [x0, #-1]
    //     0x1cdf4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf4c0: sub             x4, x4, #0x5a
    // 0x1cdf4c4: cmp             x4, #2
    // 0x1cdf4c8: b.ls            #0x1cdf4dc
    // 0x1cdf4cc: r8 = List<Object?>?
    //     0x1cdf4cc: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdf4d0: r3 = Null
    //     0x1cdf4d0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec68] Null
    //     0x1cdf4d4: ldr             x3, [x3, #0xc68]
    // 0x1cdf4d8: r0 = List<Object?>?()
    //     0x1cdf4d8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdf4dc: ldur            x0, [fp, #-0x78]
    // 0x1cdf4e0: cmp             w0, NULL
    // 0x1cdf4e4: b.eq            #0x1cdf640
    // 0x1cdf4e8: r1 = LoadClassIdInstr(r0)
    //     0x1cdf4e8: ldur            x1, [x0, #-1]
    //     0x1cdf4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf4f0: stp             xzr, x0, [SP]
    // 0x1cdf4f4: mov             x0, x1
    // 0x1cdf4f8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf4f8: sub             lr, x0, #0xfbb
    //     0x1cdf4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf500: blr             lr
    // 0x1cdf504: mov             x3, x0
    // 0x1cdf508: r2 = Null
    //     0x1cdf508: mov             x2, NULL
    // 0x1cdf50c: r1 = Null
    //     0x1cdf50c: mov             x1, NULL
    // 0x1cdf510: stur            x3, [fp, #-0x78]
    // 0x1cdf514: branchIfSmi(r0, 0x1cdf53c)
    //     0x1cdf514: tbz             w0, #0, #0x1cdf53c
    // 0x1cdf518: r4 = LoadClassIdInstr(r0)
    //     0x1cdf518: ldur            x4, [x0, #-1]
    //     0x1cdf51c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf520: sub             x4, x4, #0x3c
    // 0x1cdf524: cmp             x4, #1
    // 0x1cdf528: b.ls            #0x1cdf53c
    // 0x1cdf52c: r8 = int?
    //     0x1cdf52c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdf530: r3 = Null
    //     0x1cdf530: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ec78] Null
    //     0x1cdf534: ldr             x3, [x3, #0xc78]
    // 0x1cdf538: r0 = int?()
    //     0x1cdf538: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdf53c: ldur            x1, [fp, #-0x70]
    // 0x1cdf540: ldur            x0, [fp, #-0x78]
    // 0x1cdf544: LoadField: r3 = r1->field_f
    //     0x1cdf544: ldur            w3, [x1, #0xf]
    // 0x1cdf548: DecompressPointer r3
    //     0x1cdf548: add             x3, x3, HEAP, lsl #32
    // 0x1cdf54c: stur            x3, [fp, #-0x80]
    // 0x1cdf550: r0 = cRg()
    //     0x1cdf550: bl              #0x1cdf648  ; AllocatecRgStub -> cRg (size=0x40)
    // 0x1cdf554: mov             x1, x0
    // 0x1cdf558: ldur            x3, [fp, #-0x80]
    // 0x1cdf55c: r2 = Null
    //     0x1cdf55c: mov             x2, NULL
    // 0x1cdf560: stur            x0, [fp, #-0x88]
    // 0x1cdf564: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1cdf564: ldr             x4, [PP, #0x360]  ; [pp+0x360] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1cdf568: r0 = call 0xebe880
    //     0x1cdf568: bl              #0xebe880
    // 0x1cdf56c: ldur            x0, [fp, #-0x78]
    // 0x1cdf570: cmp             w0, NULL
    // 0x1cdf574: b.eq            #0x1cdf644
    // 0x1cdf578: r3 = LoadInt32Instr(r0)
    //     0x1cdf578: sbfx            x3, x0, #1, #0x1f
    //     0x1cdf57c: tbz             w0, #0, #0x1cdf584
    //     0x1cdf580: ldur            x3, [x0, #7]
    // 0x1cdf584: ldur            x1, [fp, #-0x80]
    // 0x1cdf588: ldur            x2, [fp, #-0x88]
    // 0x1cdf58c: r0 = call 0xebddac
    //     0x1cdf58c: bl              #0xebddac
    // 0x1cdf590: r16 = true
    //     0x1cdf590: add             x16, NULL, #0x20  ; true
    // 0x1cdf594: str             x16, [SP]
    // 0x1cdf598: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdf598: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdf59c: ldr             x4, [x4, #0x700]
    // 0x1cdf5a0: r0 = call 0xebdbb4
    //     0x1cdf5a0: bl              #0xebdbb4
    // 0x1cdf5a4: r0 = ReturnAsyncNotFuture()
    //     0x1cdf5a4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf5a8: sub             SP, fp, #0x98
    // 0x1cdf5ac: r1 = 60
    //     0x1cdf5ac: movz            x1, #0x3c
    // 0x1cdf5b0: branchIfSmi(r0, 0x1cdf5bc)
    //     0x1cdf5b0: tbz             w0, #0, #0x1cdf5bc
    // 0x1cdf5b4: r1 = LoadClassIdInstr(r0)
    //     0x1cdf5b4: ldur            x1, [x0, #-1]
    //     0x1cdf5b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf5bc: r17 = 4158
    //     0x1cdf5bc: movz            x17, #0x103e
    // 0x1cdf5c0: cmp             x1, x17
    // 0x1cdf5c4: b.ne            #0x1cdf5dc
    // 0x1cdf5c8: str             x0, [SP]
    // 0x1cdf5cc: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf5cc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf5d0: ldr             x4, [x4, #0x708]
    // 0x1cdf5d4: r0 = call 0xebdbb4
    //     0x1cdf5d4: bl              #0xebdbb4
    // 0x1cdf5d8: r0 = ReturnAsyncNotFuture()
    //     0x1cdf5d8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf5dc: r1 = 60
    //     0x1cdf5dc: movz            x1, #0x3c
    // 0x1cdf5e0: branchIfSmi(r0, 0x1cdf5ec)
    //     0x1cdf5e0: tbz             w0, #0, #0x1cdf5ec
    // 0x1cdf5e4: r1 = LoadClassIdInstr(r0)
    //     0x1cdf5e4: ldur            x1, [x0, #-1]
    //     0x1cdf5e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf5ec: str             x0, [SP]
    // 0x1cdf5f0: mov             x0, x1
    // 0x1cdf5f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdf5f4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdf5f8: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdf5f8: movz            x17, #0xb828
    //     0x1cdf5fc: add             lr, x0, x17
    //     0x1cdf600: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf604: blr             lr
    // 0x1cdf608: stur            x0, [fp, #-0x70]
    // 0x1cdf60c: r0 = lKd()
    //     0x1cdf60c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdf610: mov             x1, x0
    // 0x1cdf614: r0 = "error"
    //     0x1cdf614: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdf618: StoreField: r1->field_7 = r0
    //     0x1cdf618: stur            w0, [x1, #7]
    // 0x1cdf61c: ldur            x0, [fp, #-0x70]
    // 0x1cdf620: StoreField: r1->field_b = r0
    //     0x1cdf620: stur            w0, [x1, #0xb]
    // 0x1cdf624: str             x1, [SP]
    // 0x1cdf628: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf628: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf62c: ldr             x4, [x4, #0x708]
    // 0x1cdf630: r0 = call 0xebdbb4
    //     0x1cdf630: bl              #0xebdbb4
    // 0x1cdf634: r0 = ReturnAsyncNotFuture()
    //     0x1cdf634: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdf638: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdf63c: b               #0x1cdf498
    // 0x1cdf640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf640: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdf644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdf644: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce6924, size: 0x294
    // 0x1ce6924: EnterFrame
    //     0x1ce6924: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce6928: mov             fp, SP
    // 0x1ce692c: AllocStack(0x38)
    //     0x1ce692c: sub             SP, SP, #0x38
    // 0x1ce6930: SetupParameters(cRg this /* r1 */)
    //     0x1ce6930: stur            NULL, [fp, #-8]
    //     0x1ce6934: movz            x0, #0
    //     0x1ce6938: add             x1, fp, w0, sxtw #2
    //     0x1ce693c: ldr             x1, [x1, #0x10]
    //     0x1ce6940: ldur            w2, [x1, #0x17]
    //     0x1ce6944: add             x2, x2, HEAP, lsl #32
    //     0x1ce6948: stur            x2, [fp, #-0x10]
    // 0x1ce694c: CheckStackOverflow
    //     0x1ce694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce6950: cmp             SP, x16
    //     0x1ce6954: b.ls            #0x1ce6bac
    // 0x1ce6958: InitAsync() -> Future<Null?>?
    //     0x1ce6958: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce695c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce6960: ldur            x0, [fp, #-0x10]
    // 0x1ce6964: LoadField: r2 = r0->field_13
    //     0x1ce6964: ldur            w2, [x0, #0x13]
    // 0x1ce6968: DecompressPointer r2
    //     0x1ce6968: add             x2, x2, HEAP, lsl #32
    // 0x1ce696c: stur            x2, [fp, #-0x20]
    // 0x1ce6970: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1ce6970: ldur            w3, [x0, #0x17]
    // 0x1ce6974: DecompressPointer r3
    //     0x1ce6974: add             x3, x3, HEAP, lsl #32
    // 0x1ce6978: stur            x3, [fp, #-0x18]
    // 0x1ce697c: r1 = <Object?>
    //     0x1ce697c: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6980: r0 = BKd()
    //     0x1ce6980: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce6984: mov             x3, x0
    // 0x1ce6988: r0 = "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.pigeon_defaultConstructor"
    //     0x1ce6988: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.pigeon_defaultConstructor"
    //     0x1ce698c: ldr             x0, [x0, #0xad8]
    // 0x1ce6990: stur            x3, [fp, #-0x28]
    // 0x1ce6994: StoreField: r3->field_b = r0
    //     0x1ce6994: stur            w0, [x3, #0xb]
    // 0x1ce6998: ldur            x1, [fp, #-0x20]
    // 0x1ce699c: StoreField: r3->field_f = r1
    //     0x1ce699c: stur            w1, [x3, #0xf]
    // 0x1ce69a0: ldur            x1, [fp, #-0x18]
    // 0x1ce69a4: StoreField: r3->field_13 = r1
    //     0x1ce69a4: stur            w1, [x3, #0x13]
    // 0x1ce69a8: ldur            x4, [fp, #-0x10]
    // 0x1ce69ac: LoadField: r5 = r4->field_f
    //     0x1ce69ac: ldur            w5, [x4, #0xf]
    // 0x1ce69b0: DecompressPointer r5
    //     0x1ce69b0: add             x5, x5, HEAP, lsl #32
    // 0x1ce69b4: stur            x5, [fp, #-0x18]
    // 0x1ce69b8: r1 = Null
    //     0x1ce69b8: mov             x1, NULL
    // 0x1ce69bc: r2 = 2
    //     0x1ce69bc: movz            x2, #0x2
    // 0x1ce69c0: r0 = AllocateArray()
    //     0x1ce69c0: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce69c4: mov             x2, x0
    // 0x1ce69c8: ldur            x0, [fp, #-0x18]
    // 0x1ce69cc: stur            x2, [fp, #-0x20]
    // 0x1ce69d0: StoreField: r2->field_f = r0
    //     0x1ce69d0: stur            w0, [x2, #0xf]
    // 0x1ce69d4: r1 = <Object?>
    //     0x1ce69d4: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce69d8: r0 = AllocateGrowableArray()
    //     0x1ce69d8: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce69dc: mov             x1, x0
    // 0x1ce69e0: ldur            x0, [fp, #-0x20]
    // 0x1ce69e4: StoreField: r1->field_f = r0
    //     0x1ce69e4: stur            w0, [x1, #0xf]
    // 0x1ce69e8: r0 = 2
    //     0x1ce69e8: movz            x0, #0x2
    // 0x1ce69ec: StoreField: r1->field_b = r0
    //     0x1ce69ec: stur            w0, [x1, #0xb]
    // 0x1ce69f0: mov             x2, x1
    // 0x1ce69f4: ldur            x1, [fp, #-0x28]
    // 0x1ce69f8: r0 = __unknown_function__()
    //     0x1ce69f8: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce69fc: mov             x1, x0
    // 0x1ce6a00: stur            x1, [fp, #-0x18]
    // 0x1ce6a04: r0 = Await()
    //     0x1ce6a04: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce6a08: mov             x3, x0
    // 0x1ce6a0c: r2 = Null
    //     0x1ce6a0c: mov             x2, NULL
    // 0x1ce6a10: r1 = Null
    //     0x1ce6a10: mov             x1, NULL
    // 0x1ce6a14: stur            x3, [fp, #-0x10]
    // 0x1ce6a18: r4 = 60
    //     0x1ce6a18: movz            x4, #0x3c
    // 0x1ce6a1c: branchIfSmi(r0, 0x1ce6a28)
    //     0x1ce6a1c: tbz             w0, #0, #0x1ce6a28
    // 0x1ce6a20: r4 = LoadClassIdInstr(r0)
    //     0x1ce6a20: ldur            x4, [x0, #-1]
    //     0x1ce6a24: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6a28: sub             x4, x4, #0x5a
    // 0x1ce6a2c: cmp             x4, #2
    // 0x1ce6a30: b.ls            #0x1ce6a44
    // 0x1ce6a34: r8 = List<Object?>?
    //     0x1ce6a34: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce6a38: r3 = Null
    //     0x1ce6a38: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fae0] Null
    //     0x1ce6a3c: ldr             x3, [x3, #0xae0]
    // 0x1ce6a40: r0 = List<Object?>?()
    //     0x1ce6a40: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce6a44: ldur            x1, [fp, #-0x10]
    // 0x1ce6a48: cmp             w1, NULL
    // 0x1ce6a4c: b.eq            #0x1ce6a84
    // 0x1ce6a50: r0 = LoadClassIdInstr(r1)
    //     0x1ce6a50: ldur            x0, [x1, #-1]
    //     0x1ce6a54: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6a58: str             x1, [SP]
    // 0x1ce6a5c: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce6a5c: add             lr, x0, #0x629
    //     0x1ce6a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6a64: blr             lr
    // 0x1ce6a68: r1 = LoadInt32Instr(r0)
    //     0x1ce6a68: sbfx            x1, x0, #1, #0x1f
    //     0x1ce6a6c: tbz             w0, #0, #0x1ce6a74
    //     0x1ce6a70: ldur            x1, [x0, #7]
    // 0x1ce6a74: cmp             x1, #1
    // 0x1ce6a78: b.gt            #0x1ce6a98
    // 0x1ce6a7c: r0 = Null
    //     0x1ce6a7c: mov             x0, NULL
    // 0x1ce6a80: r0 = ReturnAsyncNotFuture()
    //     0x1ce6a80: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce6a84: r1 = "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.pigeon_defaultConstructor"
    //     0x1ce6a84: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.pigeon_defaultConstructor"
    //     0x1ce6a88: ldr             x1, [x1, #0xad8]
    // 0x1ce6a8c: r0 = call 0xa04004
    //     0x1ce6a8c: bl              #0xa04004
    // 0x1ce6a90: r0 = Throw()
    //     0x1ce6a90: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6a94: brk             #0
    // 0x1ce6a98: ldur            x1, [fp, #-0x10]
    // 0x1ce6a9c: r0 = LoadClassIdInstr(r1)
    //     0x1ce6a9c: ldur            x0, [x1, #-1]
    //     0x1ce6aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6aa4: stp             xzr, x1, [SP]
    // 0x1ce6aa8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6aa8: sub             lr, x0, #0xfbb
    //     0x1ce6aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6ab0: blr             lr
    // 0x1ce6ab4: mov             x3, x0
    // 0x1ce6ab8: stur            x3, [fp, #-0x18]
    // 0x1ce6abc: cmp             w3, NULL
    // 0x1ce6ac0: b.eq            #0x1ce6bb4
    // 0x1ce6ac4: mov             x0, x3
    // 0x1ce6ac8: r2 = Null
    //     0x1ce6ac8: mov             x2, NULL
    // 0x1ce6acc: r1 = Null
    //     0x1ce6acc: mov             x1, NULL
    // 0x1ce6ad0: r4 = 60
    //     0x1ce6ad0: movz            x4, #0x3c
    // 0x1ce6ad4: branchIfSmi(r0, 0x1ce6ae0)
    //     0x1ce6ad4: tbz             w0, #0, #0x1ce6ae0
    // 0x1ce6ad8: r4 = LoadClassIdInstr(r0)
    //     0x1ce6ad8: ldur            x4, [x0, #-1]
    //     0x1ce6adc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6ae0: sub             x4, x4, #0x5e
    // 0x1ce6ae4: cmp             x4, #1
    // 0x1ce6ae8: b.ls            #0x1ce6afc
    // 0x1ce6aec: r8 = String
    //     0x1ce6aec: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce6af0: r3 = Null
    //     0x1ce6af0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5faf0] Null
    //     0x1ce6af4: ldr             x3, [x3, #0xaf0]
    // 0x1ce6af8: r0 = String()
    //     0x1ce6af8: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce6afc: ldur            x1, [fp, #-0x10]
    // 0x1ce6b00: r0 = LoadClassIdInstr(r1)
    //     0x1ce6b00: ldur            x0, [x1, #-1]
    //     0x1ce6b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6b08: r16 = 2
    //     0x1ce6b08: movz            x16, #0x2
    // 0x1ce6b0c: stp             x16, x1, [SP]
    // 0x1ce6b10: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6b10: sub             lr, x0, #0xfbb
    //     0x1ce6b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6b18: blr             lr
    // 0x1ce6b1c: mov             x3, x0
    // 0x1ce6b20: r2 = Null
    //     0x1ce6b20: mov             x2, NULL
    // 0x1ce6b24: r1 = Null
    //     0x1ce6b24: mov             x1, NULL
    // 0x1ce6b28: stur            x3, [fp, #-0x20]
    // 0x1ce6b2c: r4 = 60
    //     0x1ce6b2c: movz            x4, #0x3c
    // 0x1ce6b30: branchIfSmi(r0, 0x1ce6b3c)
    //     0x1ce6b30: tbz             w0, #0, #0x1ce6b3c
    // 0x1ce6b34: r4 = LoadClassIdInstr(r0)
    //     0x1ce6b34: ldur            x4, [x0, #-1]
    //     0x1ce6b38: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6b3c: sub             x4, x4, #0x5e
    // 0x1ce6b40: cmp             x4, #1
    // 0x1ce6b44: b.ls            #0x1ce6b58
    // 0x1ce6b48: r8 = String?
    //     0x1ce6b48: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce6b4c: r3 = Null
    //     0x1ce6b4c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb00] Null
    //     0x1ce6b50: ldr             x3, [x3, #0xb00]
    // 0x1ce6b54: r0 = String?()
    //     0x1ce6b54: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce6b58: ldur            x0, [fp, #-0x10]
    // 0x1ce6b5c: r1 = LoadClassIdInstr(r0)
    //     0x1ce6b5c: ldur            x1, [x0, #-1]
    //     0x1ce6b60: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce6b64: r16 = 4
    //     0x1ce6b64: movz            x16, #0x4
    // 0x1ce6b68: stp             x16, x0, [SP]
    // 0x1ce6b6c: mov             x0, x1
    // 0x1ce6b70: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6b70: sub             lr, x0, #0xfbb
    //     0x1ce6b74: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6b78: blr             lr
    // 0x1ce6b7c: stur            x0, [fp, #-0x10]
    // 0x1ce6b80: r0 = lKd()
    //     0x1ce6b80: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce6b84: mov             x1, x0
    // 0x1ce6b88: ldur            x0, [fp, #-0x18]
    // 0x1ce6b8c: StoreField: r1->field_7 = r0
    //     0x1ce6b8c: stur            w0, [x1, #7]
    // 0x1ce6b90: ldur            x0, [fp, #-0x20]
    // 0x1ce6b94: StoreField: r1->field_b = r0
    //     0x1ce6b94: stur            w0, [x1, #0xb]
    // 0x1ce6b98: ldur            x0, [fp, #-0x10]
    // 0x1ce6b9c: StoreField: r1->field_f = r0
    //     0x1ce6b9c: stur            w0, [x1, #0xf]
    // 0x1ce6ba0: mov             x0, x1
    // 0x1ce6ba4: r0 = Throw()
    //     0x1ce6ba4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6ba8: brk             #0
    // 0x1ce6bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce6bac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce6bb0: b               #0x1ce6958
    // 0x1ce6bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce6bb4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static cRg cRg(dynamic, {LJd? aOk, QQg? bOk, ((dynamic, cRg, XQg, int) => void)? Eoi, ((dynamic, cRg, XQg, fRg) => Future<List<String>>)? gOk, ((dynamic, cRg, Tie) => void)? poi, ((dynamic, cRg, Tde, gRg) => void)? hOk, ((dynamic, cRg) => void)? iOk, ((dynamic, cRg, String, hRg) => void)? mpi, ((dynamic, cRg) => void)? opi, ((dynamic, cRg, Whe) => void)? Foi, ((dynamic, cRg, XQg, String, String) => Future<void>)? Poi, ((dynamic, cRg, XQg, String, String) => Future<bool>)? Qoi, ((dynamic, cRg, XQg, String, String, String) => Future<String?>)? Roi}) {
    // ** addr: 0xec12e8, size: -0x1
  }
}

// class id: 358, size: 0x18, field offset: 0x10
class bRg extends PQg {

  late final _SQg _kOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdf654, size: 0x3f4
    // 0x1cdf654: EnterFrame
    //     0x1cdf654: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdf658: mov             fp, SP
    // 0x1cdf65c: AllocStack(0x108)
    //     0x1cdf65c: sub             SP, SP, #0x108
    // 0x1cdf660: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa0 */)
    //     0x1cdf660: stur            NULL, [fp, #-8]
    //     0x1cdf664: movz            x0, #0
    //     0x1cdf668: add             x1, fp, w0, sxtw #2
    //     0x1cdf66c: ldr             x1, [x1, #0x18]
    //     0x1cdf670: add             x2, fp, w0, sxtw #2
    //     0x1cdf674: ldr             x2, [x2, #0x10]
    //     0x1cdf678: stur            x2, [fp, #-0xa0]
    //     0x1cdf67c: ldur            w3, [x1, #0x17]
    //     0x1cdf680: add             x3, x3, HEAP, lsl #32
    //     0x1cdf684: stur            x3, [fp, #-0x98]
    // 0x1cdf688: CheckStackOverflow
    //     0x1cdf688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdf68c: cmp             SP, x16
    //     0x1cdf690: b.ls            #0x1cdfa24
    // 0x1cdf694: InitAsync() -> Future<List<Object?>>
    //     0x1cdf694: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdf698: ldr             x0, [x0, #0xb10]
    //     0x1cdf69c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdf6a0: ldur            x0, [fp, #-0xa0]
    // 0x1cdf6a4: r2 = Null
    //     0x1cdf6a4: mov             x2, NULL
    // 0x1cdf6a8: r1 = Null
    //     0x1cdf6a8: mov             x1, NULL
    // 0x1cdf6ac: r4 = 60
    //     0x1cdf6ac: movz            x4, #0x3c
    // 0x1cdf6b0: branchIfSmi(r0, 0x1cdf6bc)
    //     0x1cdf6b0: tbz             w0, #0, #0x1cdf6bc
    // 0x1cdf6b4: r4 = LoadClassIdInstr(r0)
    //     0x1cdf6b4: ldur            x4, [x0, #-1]
    //     0x1cdf6b8: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf6bc: sub             x4, x4, #0x5a
    // 0x1cdf6c0: cmp             x4, #2
    // 0x1cdf6c4: b.ls            #0x1cdf6d8
    // 0x1cdf6c8: r8 = List<Object?>?
    //     0x1cdf6c8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdf6cc: r3 = Null
    //     0x1cdf6cc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ecf0] Null
    //     0x1cdf6d0: ldr             x3, [x3, #0xcf0]
    // 0x1cdf6d4: r0 = List<Object?>?()
    //     0x1cdf6d4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdf6d8: ldur            x1, [fp, #-0xa0]
    // 0x1cdf6dc: cmp             w1, NULL
    // 0x1cdf6e0: b.eq            #0x1cdfa2c
    // 0x1cdf6e4: r0 = LoadClassIdInstr(r1)
    //     0x1cdf6e4: ldur            x0, [x1, #-1]
    //     0x1cdf6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf6ec: stp             xzr, x1, [SP]
    // 0x1cdf6f0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf6f0: sub             lr, x0, #0xfbb
    //     0x1cdf6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf6f8: blr             lr
    // 0x1cdf6fc: mov             x3, x0
    // 0x1cdf700: r2 = Null
    //     0x1cdf700: mov             x2, NULL
    // 0x1cdf704: r1 = Null
    //     0x1cdf704: mov             x1, NULL
    // 0x1cdf708: stur            x3, [fp, #-0xa8]
    // 0x1cdf70c: r4 = 60
    //     0x1cdf70c: movz            x4, #0x3c
    // 0x1cdf710: branchIfSmi(r0, 0x1cdf71c)
    //     0x1cdf710: tbz             w0, #0, #0x1cdf71c
    // 0x1cdf714: r4 = LoadClassIdInstr(r0)
    //     0x1cdf714: ldur            x4, [x0, #-1]
    //     0x1cdf718: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf71c: cmp             x4, #0x166
    // 0x1cdf720: b.eq            #0x1cdf738
    // 0x1cdf724: r8 = bRg?
    //     0x1cdf724: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ed00] Type: bRg?
    //     0x1cdf728: ldr             x8, [x8, #0xd00]
    // 0x1cdf72c: r3 = Null
    //     0x1cdf72c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed08] Null
    //     0x1cdf730: ldr             x3, [x3, #0xd08]
    // 0x1cdf734: r0 = DefaultNullableTypeTest()
    //     0x1cdf734: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdf738: ldur            x1, [fp, #-0xa0]
    // 0x1cdf73c: r0 = LoadClassIdInstr(r1)
    //     0x1cdf73c: ldur            x0, [x1, #-1]
    //     0x1cdf740: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf744: r16 = 2
    //     0x1cdf744: movz            x16, #0x2
    // 0x1cdf748: stp             x16, x1, [SP]
    // 0x1cdf74c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf74c: sub             lr, x0, #0xfbb
    //     0x1cdf750: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf754: blr             lr
    // 0x1cdf758: mov             x3, x0
    // 0x1cdf75c: r2 = Null
    //     0x1cdf75c: mov             x2, NULL
    // 0x1cdf760: r1 = Null
    //     0x1cdf760: mov             x1, NULL
    // 0x1cdf764: stur            x3, [fp, #-0xb0]
    // 0x1cdf768: r4 = 60
    //     0x1cdf768: movz            x4, #0x3c
    // 0x1cdf76c: branchIfSmi(r0, 0x1cdf778)
    //     0x1cdf76c: tbz             w0, #0, #0x1cdf778
    // 0x1cdf770: r4 = LoadClassIdInstr(r0)
    //     0x1cdf770: ldur            x4, [x0, #-1]
    //     0x1cdf774: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf778: sub             x4, x4, #0x5e
    // 0x1cdf77c: cmp             x4, #1
    // 0x1cdf780: b.ls            #0x1cdf794
    // 0x1cdf784: r8 = String?
    //     0x1cdf784: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdf788: r3 = Null
    //     0x1cdf788: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed18] Null
    //     0x1cdf78c: ldr             x3, [x3, #0xd18]
    // 0x1cdf790: r0 = String?()
    //     0x1cdf790: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdf794: ldur            x1, [fp, #-0xa0]
    // 0x1cdf798: r0 = LoadClassIdInstr(r1)
    //     0x1cdf798: ldur            x0, [x1, #-1]
    //     0x1cdf79c: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf7a0: r16 = 4
    //     0x1cdf7a0: movz            x16, #0x4
    // 0x1cdf7a4: stp             x16, x1, [SP]
    // 0x1cdf7a8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf7a8: sub             lr, x0, #0xfbb
    //     0x1cdf7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf7b0: blr             lr
    // 0x1cdf7b4: mov             x3, x0
    // 0x1cdf7b8: r2 = Null
    //     0x1cdf7b8: mov             x2, NULL
    // 0x1cdf7bc: r1 = Null
    //     0x1cdf7bc: mov             x1, NULL
    // 0x1cdf7c0: stur            x3, [fp, #-0xb8]
    // 0x1cdf7c4: r4 = 60
    //     0x1cdf7c4: movz            x4, #0x3c
    // 0x1cdf7c8: branchIfSmi(r0, 0x1cdf7d4)
    //     0x1cdf7c8: tbz             w0, #0, #0x1cdf7d4
    // 0x1cdf7cc: r4 = LoadClassIdInstr(r0)
    //     0x1cdf7cc: ldur            x4, [x0, #-1]
    //     0x1cdf7d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf7d4: sub             x4, x4, #0x5e
    // 0x1cdf7d8: cmp             x4, #1
    // 0x1cdf7dc: b.ls            #0x1cdf7f0
    // 0x1cdf7e0: r8 = String?
    //     0x1cdf7e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdf7e4: r3 = Null
    //     0x1cdf7e4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed28] Null
    //     0x1cdf7e8: ldr             x3, [x3, #0xd28]
    // 0x1cdf7ec: r0 = String?()
    //     0x1cdf7ec: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdf7f0: ldur            x1, [fp, #-0xa0]
    // 0x1cdf7f4: r0 = LoadClassIdInstr(r1)
    //     0x1cdf7f4: ldur            x0, [x1, #-1]
    //     0x1cdf7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf7fc: r16 = 6
    //     0x1cdf7fc: movz            x16, #0x6
    // 0x1cdf800: stp             x16, x1, [SP]
    // 0x1cdf804: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf804: sub             lr, x0, #0xfbb
    //     0x1cdf808: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf80c: blr             lr
    // 0x1cdf810: mov             x3, x0
    // 0x1cdf814: r2 = Null
    //     0x1cdf814: mov             x2, NULL
    // 0x1cdf818: r1 = Null
    //     0x1cdf818: mov             x1, NULL
    // 0x1cdf81c: stur            x3, [fp, #-0xc0]
    // 0x1cdf820: r4 = 60
    //     0x1cdf820: movz            x4, #0x3c
    // 0x1cdf824: branchIfSmi(r0, 0x1cdf830)
    //     0x1cdf824: tbz             w0, #0, #0x1cdf830
    // 0x1cdf828: r4 = LoadClassIdInstr(r0)
    //     0x1cdf828: ldur            x4, [x0, #-1]
    //     0x1cdf82c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf830: sub             x4, x4, #0x5e
    // 0x1cdf834: cmp             x4, #1
    // 0x1cdf838: b.ls            #0x1cdf84c
    // 0x1cdf83c: r8 = String?
    //     0x1cdf83c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdf840: r3 = Null
    //     0x1cdf840: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed38] Null
    //     0x1cdf844: ldr             x3, [x3, #0xd38]
    // 0x1cdf848: r0 = String?()
    //     0x1cdf848: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdf84c: ldur            x1, [fp, #-0xa0]
    // 0x1cdf850: r0 = LoadClassIdInstr(r1)
    //     0x1cdf850: ldur            x0, [x1, #-1]
    //     0x1cdf854: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdf858: r16 = 8
    //     0x1cdf858: movz            x16, #0x8
    // 0x1cdf85c: stp             x16, x1, [SP]
    // 0x1cdf860: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf860: sub             lr, x0, #0xfbb
    //     0x1cdf864: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf868: blr             lr
    // 0x1cdf86c: mov             x3, x0
    // 0x1cdf870: r2 = Null
    //     0x1cdf870: mov             x2, NULL
    // 0x1cdf874: r1 = Null
    //     0x1cdf874: mov             x1, NULL
    // 0x1cdf878: stur            x3, [fp, #-0xc8]
    // 0x1cdf87c: r4 = 60
    //     0x1cdf87c: movz            x4, #0x3c
    // 0x1cdf880: branchIfSmi(r0, 0x1cdf88c)
    //     0x1cdf880: tbz             w0, #0, #0x1cdf88c
    // 0x1cdf884: r4 = LoadClassIdInstr(r0)
    //     0x1cdf884: ldur            x4, [x0, #-1]
    //     0x1cdf888: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf88c: sub             x4, x4, #0x5e
    // 0x1cdf890: cmp             x4, #1
    // 0x1cdf894: b.ls            #0x1cdf8a8
    // 0x1cdf898: r8 = String?
    //     0x1cdf898: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdf89c: r3 = Null
    //     0x1cdf89c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed48] Null
    //     0x1cdf8a0: ldr             x3, [x3, #0xd48]
    // 0x1cdf8a4: r0 = String?()
    //     0x1cdf8a4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdf8a8: ldur            x0, [fp, #-0xa0]
    // 0x1cdf8ac: r1 = LoadClassIdInstr(r0)
    //     0x1cdf8ac: ldur            x1, [x0, #-1]
    //     0x1cdf8b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf8b4: r16 = 10
    //     0x1cdf8b4: movz            x16, #0xa
    // 0x1cdf8b8: stp             x16, x0, [SP]
    // 0x1cdf8bc: mov             x0, x1
    // 0x1cdf8c0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdf8c0: sub             lr, x0, #0xfbb
    //     0x1cdf8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf8c8: blr             lr
    // 0x1cdf8cc: mov             x3, x0
    // 0x1cdf8d0: r2 = Null
    //     0x1cdf8d0: mov             x2, NULL
    // 0x1cdf8d4: r1 = Null
    //     0x1cdf8d4: mov             x1, NULL
    // 0x1cdf8d8: stur            x3, [fp, #-0xa0]
    // 0x1cdf8dc: branchIfSmi(r0, 0x1cdf904)
    //     0x1cdf8dc: tbz             w0, #0, #0x1cdf904
    // 0x1cdf8e0: r4 = LoadClassIdInstr(r0)
    //     0x1cdf8e0: ldur            x4, [x0, #-1]
    //     0x1cdf8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdf8e8: sub             x4, x4, #0x3c
    // 0x1cdf8ec: cmp             x4, #1
    // 0x1cdf8f0: b.ls            #0x1cdf904
    // 0x1cdf8f4: r8 = int?
    //     0x1cdf8f4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdf8f8: r3 = Null
    //     0x1cdf8f8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ed58] Null
    //     0x1cdf8fc: ldr             x3, [x3, #0xd58]
    // 0x1cdf900: r0 = int?()
    //     0x1cdf900: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdf904: ldur            x6, [fp, #-0xa8]
    // 0x1cdf908: ldur            x5, [fp, #-0xb0]
    // 0x1cdf90c: ldur            x4, [fp, #-0xb8]
    // 0x1cdf910: ldur            x3, [fp, #-0xc0]
    // 0x1cdf914: ldur            x2, [fp, #-0xc8]
    // 0x1cdf918: ldur            x1, [fp, #-0xa0]
    // 0x1cdf91c: cmp             w6, NULL
    // 0x1cdf920: b.eq            #0x1cdfa30
    // 0x1cdf924: LoadField: r7 = r6->field_13
    //     0x1cdf924: ldur            w7, [x6, #0x13]
    // 0x1cdf928: DecompressPointer r7
    //     0x1cdf928: add             x7, x7, HEAP, lsl #32
    // 0x1cdf92c: stur            x7, [fp, #-0xd0]
    // 0x1cdf930: cmp             w5, NULL
    // 0x1cdf934: b.eq            #0x1cdfa34
    // 0x1cdf938: cmp             w4, NULL
    // 0x1cdf93c: b.eq            #0x1cdfa38
    // 0x1cdf940: cmp             w3, NULL
    // 0x1cdf944: b.eq            #0x1cdfa3c
    // 0x1cdf948: cmp             w2, NULL
    // 0x1cdf94c: b.eq            #0x1cdfa40
    // 0x1cdf950: cmp             w1, NULL
    // 0x1cdf954: b.eq            #0x1cdfa44
    // 0x1cdf958: stp             x6, x7, [SP, #0x28]
    // 0x1cdf95c: stp             x4, x5, [SP, #0x18]
    // 0x1cdf960: stp             x2, x3, [SP, #8]
    // 0x1cdf964: str             x1, [SP]
    // 0x1cdf968: mov             x0, x7
    // 0x1cdf96c: ClosureCall
    //     0x1cdf96c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b518] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0x1cdf970: ldr             x4, [x4, #0x518]
    //     0x1cdf974: ldur            x2, [x0, #0x1f]
    //     0x1cdf978: blr             x2
    // 0x1cdf97c: r16 = true
    //     0x1cdf97c: add             x16, NULL, #0x20  ; true
    // 0x1cdf980: str             x16, [SP]
    // 0x1cdf984: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdf984: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdf988: ldr             x4, [x4, #0x700]
    // 0x1cdf98c: r0 = call 0xebdbb4
    //     0x1cdf98c: bl              #0xebdbb4
    // 0x1cdf990: r0 = ReturnAsyncNotFuture()
    //     0x1cdf990: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf994: sub             SP, fp, #0x108
    // 0x1cdf998: r1 = 60
    //     0x1cdf998: movz            x1, #0x3c
    // 0x1cdf99c: branchIfSmi(r0, 0x1cdf9a8)
    //     0x1cdf99c: tbz             w0, #0, #0x1cdf9a8
    // 0x1cdf9a0: r1 = LoadClassIdInstr(r0)
    //     0x1cdf9a0: ldur            x1, [x0, #-1]
    //     0x1cdf9a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf9a8: r17 = 4158
    //     0x1cdf9a8: movz            x17, #0x103e
    // 0x1cdf9ac: cmp             x1, x17
    // 0x1cdf9b0: b.ne            #0x1cdf9c8
    // 0x1cdf9b4: str             x0, [SP]
    // 0x1cdf9b8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdf9b8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdf9bc: ldr             x4, [x4, #0x708]
    // 0x1cdf9c0: r0 = call 0xebdbb4
    //     0x1cdf9c0: bl              #0xebdbb4
    // 0x1cdf9c4: r0 = ReturnAsyncNotFuture()
    //     0x1cdf9c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdf9c8: r1 = 60
    //     0x1cdf9c8: movz            x1, #0x3c
    // 0x1cdf9cc: branchIfSmi(r0, 0x1cdf9d8)
    //     0x1cdf9cc: tbz             w0, #0, #0x1cdf9d8
    // 0x1cdf9d0: r1 = LoadClassIdInstr(r0)
    //     0x1cdf9d0: ldur            x1, [x0, #-1]
    //     0x1cdf9d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdf9d8: str             x0, [SP]
    // 0x1cdf9dc: mov             x0, x1
    // 0x1cdf9e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdf9e0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdf9e4: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdf9e4: movz            x17, #0xb828
    //     0x1cdf9e8: add             lr, x0, x17
    //     0x1cdf9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdf9f0: blr             lr
    // 0x1cdf9f4: stur            x0, [fp, #-0x98]
    // 0x1cdf9f8: r0 = lKd()
    //     0x1cdf9f8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdf9fc: mov             x1, x0
    // 0x1cdfa00: r0 = "error"
    //     0x1cdfa00: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdfa04: StoreField: r1->field_7 = r0
    //     0x1cdfa04: stur            w0, [x1, #7]
    // 0x1cdfa08: ldur            x0, [fp, #-0x98]
    // 0x1cdfa0c: StoreField: r1->field_b = r0
    //     0x1cdfa0c: stur            w0, [x1, #0xb]
    // 0x1cdfa10: str             x1, [SP]
    // 0x1cdfa14: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdfa14: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdfa18: ldr             x4, [x4, #0x708]
    // 0x1cdfa1c: r0 = call 0xebdbb4
    //     0x1cdfa1c: bl              #0xebdbb4
    // 0x1cdfa20: r0 = ReturnAsyncNotFuture()
    //     0x1cdfa20: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdfa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdfa24: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdfa28: b               #0x1cdf694
    // 0x1cdfa2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa2c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfa30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa30: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa34: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfa38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa38: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfa3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa3c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfa40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa40: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfa44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfa44: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce6bb8, size: 0x294
    // 0x1ce6bb8: EnterFrame
    //     0x1ce6bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce6bbc: mov             fp, SP
    // 0x1ce6bc0: AllocStack(0x38)
    //     0x1ce6bc0: sub             SP, SP, #0x38
    // 0x1ce6bc4: SetupParameters(bRg this /* r1 */)
    //     0x1ce6bc4: stur            NULL, [fp, #-8]
    //     0x1ce6bc8: movz            x0, #0
    //     0x1ce6bcc: add             x1, fp, w0, sxtw #2
    //     0x1ce6bd0: ldr             x1, [x1, #0x10]
    //     0x1ce6bd4: ldur            w2, [x1, #0x17]
    //     0x1ce6bd8: add             x2, x2, HEAP, lsl #32
    //     0x1ce6bdc: stur            x2, [fp, #-0x10]
    // 0x1ce6be0: CheckStackOverflow
    //     0x1ce6be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce6be4: cmp             SP, x16
    //     0x1ce6be8: b.ls            #0x1ce6e40
    // 0x1ce6bec: InitAsync() -> Future<Null?>?
    //     0x1ce6bec: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce6bf0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce6bf4: ldur            x0, [fp, #-0x10]
    // 0x1ce6bf8: LoadField: r2 = r0->field_13
    //     0x1ce6bf8: ldur            w2, [x0, #0x13]
    // 0x1ce6bfc: DecompressPointer r2
    //     0x1ce6bfc: add             x2, x2, HEAP, lsl #32
    // 0x1ce6c00: stur            x2, [fp, #-0x20]
    // 0x1ce6c04: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1ce6c04: ldur            w3, [x0, #0x17]
    // 0x1ce6c08: DecompressPointer r3
    //     0x1ce6c08: add             x3, x3, HEAP, lsl #32
    // 0x1ce6c0c: stur            x3, [fp, #-0x18]
    // 0x1ce6c10: r1 = <Object?>
    //     0x1ce6c10: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6c14: r0 = BKd()
    //     0x1ce6c14: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce6c18: mov             x3, x0
    // 0x1ce6c1c: r0 = "dev.flutter.pigeon.webview_flutter_android.DownloadListener.pigeon_defaultConstructor"
    //     0x1ce6c1c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f928] "dev.flutter.pigeon.webview_flutter_android.DownloadListener.pigeon_defaultConstructor"
    //     0x1ce6c20: ldr             x0, [x0, #0x928]
    // 0x1ce6c24: stur            x3, [fp, #-0x28]
    // 0x1ce6c28: StoreField: r3->field_b = r0
    //     0x1ce6c28: stur            w0, [x3, #0xb]
    // 0x1ce6c2c: ldur            x1, [fp, #-0x20]
    // 0x1ce6c30: StoreField: r3->field_f = r1
    //     0x1ce6c30: stur            w1, [x3, #0xf]
    // 0x1ce6c34: ldur            x1, [fp, #-0x18]
    // 0x1ce6c38: StoreField: r3->field_13 = r1
    //     0x1ce6c38: stur            w1, [x3, #0x13]
    // 0x1ce6c3c: ldur            x4, [fp, #-0x10]
    // 0x1ce6c40: LoadField: r5 = r4->field_f
    //     0x1ce6c40: ldur            w5, [x4, #0xf]
    // 0x1ce6c44: DecompressPointer r5
    //     0x1ce6c44: add             x5, x5, HEAP, lsl #32
    // 0x1ce6c48: stur            x5, [fp, #-0x18]
    // 0x1ce6c4c: r1 = Null
    //     0x1ce6c4c: mov             x1, NULL
    // 0x1ce6c50: r2 = 2
    //     0x1ce6c50: movz            x2, #0x2
    // 0x1ce6c54: r0 = AllocateArray()
    //     0x1ce6c54: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce6c58: mov             x2, x0
    // 0x1ce6c5c: ldur            x0, [fp, #-0x18]
    // 0x1ce6c60: stur            x2, [fp, #-0x20]
    // 0x1ce6c64: StoreField: r2->field_f = r0
    //     0x1ce6c64: stur            w0, [x2, #0xf]
    // 0x1ce6c68: r1 = <Object?>
    //     0x1ce6c68: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6c6c: r0 = AllocateGrowableArray()
    //     0x1ce6c6c: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce6c70: mov             x1, x0
    // 0x1ce6c74: ldur            x0, [fp, #-0x20]
    // 0x1ce6c78: StoreField: r1->field_f = r0
    //     0x1ce6c78: stur            w0, [x1, #0xf]
    // 0x1ce6c7c: r0 = 2
    //     0x1ce6c7c: movz            x0, #0x2
    // 0x1ce6c80: StoreField: r1->field_b = r0
    //     0x1ce6c80: stur            w0, [x1, #0xb]
    // 0x1ce6c84: mov             x2, x1
    // 0x1ce6c88: ldur            x1, [fp, #-0x28]
    // 0x1ce6c8c: r0 = __unknown_function__()
    //     0x1ce6c8c: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce6c90: mov             x1, x0
    // 0x1ce6c94: stur            x1, [fp, #-0x18]
    // 0x1ce6c98: r0 = Await()
    //     0x1ce6c98: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce6c9c: mov             x3, x0
    // 0x1ce6ca0: r2 = Null
    //     0x1ce6ca0: mov             x2, NULL
    // 0x1ce6ca4: r1 = Null
    //     0x1ce6ca4: mov             x1, NULL
    // 0x1ce6ca8: stur            x3, [fp, #-0x10]
    // 0x1ce6cac: r4 = 60
    //     0x1ce6cac: movz            x4, #0x3c
    // 0x1ce6cb0: branchIfSmi(r0, 0x1ce6cbc)
    //     0x1ce6cb0: tbz             w0, #0, #0x1ce6cbc
    // 0x1ce6cb4: r4 = LoadClassIdInstr(r0)
    //     0x1ce6cb4: ldur            x4, [x0, #-1]
    //     0x1ce6cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6cbc: sub             x4, x4, #0x5a
    // 0x1ce6cc0: cmp             x4, #2
    // 0x1ce6cc4: b.ls            #0x1ce6cd8
    // 0x1ce6cc8: r8 = List<Object?>?
    //     0x1ce6cc8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce6ccc: r3 = Null
    //     0x1ce6ccc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f930] Null
    //     0x1ce6cd0: ldr             x3, [x3, #0x930]
    // 0x1ce6cd4: r0 = List<Object?>?()
    //     0x1ce6cd4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce6cd8: ldur            x1, [fp, #-0x10]
    // 0x1ce6cdc: cmp             w1, NULL
    // 0x1ce6ce0: b.eq            #0x1ce6d18
    // 0x1ce6ce4: r0 = LoadClassIdInstr(r1)
    //     0x1ce6ce4: ldur            x0, [x1, #-1]
    //     0x1ce6ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6cec: str             x1, [SP]
    // 0x1ce6cf0: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce6cf0: add             lr, x0, #0x629
    //     0x1ce6cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6cf8: blr             lr
    // 0x1ce6cfc: r1 = LoadInt32Instr(r0)
    //     0x1ce6cfc: sbfx            x1, x0, #1, #0x1f
    //     0x1ce6d00: tbz             w0, #0, #0x1ce6d08
    //     0x1ce6d04: ldur            x1, [x0, #7]
    // 0x1ce6d08: cmp             x1, #1
    // 0x1ce6d0c: b.gt            #0x1ce6d2c
    // 0x1ce6d10: r0 = Null
    //     0x1ce6d10: mov             x0, NULL
    // 0x1ce6d14: r0 = ReturnAsyncNotFuture()
    //     0x1ce6d14: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce6d18: r1 = "dev.flutter.pigeon.webview_flutter_android.DownloadListener.pigeon_defaultConstructor"
    //     0x1ce6d18: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f928] "dev.flutter.pigeon.webview_flutter_android.DownloadListener.pigeon_defaultConstructor"
    //     0x1ce6d1c: ldr             x1, [x1, #0x928]
    // 0x1ce6d20: r0 = call 0xa04004
    //     0x1ce6d20: bl              #0xa04004
    // 0x1ce6d24: r0 = Throw()
    //     0x1ce6d24: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6d28: brk             #0
    // 0x1ce6d2c: ldur            x1, [fp, #-0x10]
    // 0x1ce6d30: r0 = LoadClassIdInstr(r1)
    //     0x1ce6d30: ldur            x0, [x1, #-1]
    //     0x1ce6d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6d38: stp             xzr, x1, [SP]
    // 0x1ce6d3c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6d3c: sub             lr, x0, #0xfbb
    //     0x1ce6d40: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6d44: blr             lr
    // 0x1ce6d48: mov             x3, x0
    // 0x1ce6d4c: stur            x3, [fp, #-0x18]
    // 0x1ce6d50: cmp             w3, NULL
    // 0x1ce6d54: b.eq            #0x1ce6e48
    // 0x1ce6d58: mov             x0, x3
    // 0x1ce6d5c: r2 = Null
    //     0x1ce6d5c: mov             x2, NULL
    // 0x1ce6d60: r1 = Null
    //     0x1ce6d60: mov             x1, NULL
    // 0x1ce6d64: r4 = 60
    //     0x1ce6d64: movz            x4, #0x3c
    // 0x1ce6d68: branchIfSmi(r0, 0x1ce6d74)
    //     0x1ce6d68: tbz             w0, #0, #0x1ce6d74
    // 0x1ce6d6c: r4 = LoadClassIdInstr(r0)
    //     0x1ce6d6c: ldur            x4, [x0, #-1]
    //     0x1ce6d70: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6d74: sub             x4, x4, #0x5e
    // 0x1ce6d78: cmp             x4, #1
    // 0x1ce6d7c: b.ls            #0x1ce6d90
    // 0x1ce6d80: r8 = String
    //     0x1ce6d80: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce6d84: r3 = Null
    //     0x1ce6d84: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f940] Null
    //     0x1ce6d88: ldr             x3, [x3, #0x940]
    // 0x1ce6d8c: r0 = String()
    //     0x1ce6d8c: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce6d90: ldur            x1, [fp, #-0x10]
    // 0x1ce6d94: r0 = LoadClassIdInstr(r1)
    //     0x1ce6d94: ldur            x0, [x1, #-1]
    //     0x1ce6d98: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6d9c: r16 = 2
    //     0x1ce6d9c: movz            x16, #0x2
    // 0x1ce6da0: stp             x16, x1, [SP]
    // 0x1ce6da4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6da4: sub             lr, x0, #0xfbb
    //     0x1ce6da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6dac: blr             lr
    // 0x1ce6db0: mov             x3, x0
    // 0x1ce6db4: r2 = Null
    //     0x1ce6db4: mov             x2, NULL
    // 0x1ce6db8: r1 = Null
    //     0x1ce6db8: mov             x1, NULL
    // 0x1ce6dbc: stur            x3, [fp, #-0x20]
    // 0x1ce6dc0: r4 = 60
    //     0x1ce6dc0: movz            x4, #0x3c
    // 0x1ce6dc4: branchIfSmi(r0, 0x1ce6dd0)
    //     0x1ce6dc4: tbz             w0, #0, #0x1ce6dd0
    // 0x1ce6dc8: r4 = LoadClassIdInstr(r0)
    //     0x1ce6dc8: ldur            x4, [x0, #-1]
    //     0x1ce6dcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6dd0: sub             x4, x4, #0x5e
    // 0x1ce6dd4: cmp             x4, #1
    // 0x1ce6dd8: b.ls            #0x1ce6dec
    // 0x1ce6ddc: r8 = String?
    //     0x1ce6ddc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce6de0: r3 = Null
    //     0x1ce6de0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f950] Null
    //     0x1ce6de4: ldr             x3, [x3, #0x950]
    // 0x1ce6de8: r0 = String?()
    //     0x1ce6de8: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce6dec: ldur            x0, [fp, #-0x10]
    // 0x1ce6df0: r1 = LoadClassIdInstr(r0)
    //     0x1ce6df0: ldur            x1, [x0, #-1]
    //     0x1ce6df4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce6df8: r16 = 4
    //     0x1ce6df8: movz            x16, #0x4
    // 0x1ce6dfc: stp             x16, x0, [SP]
    // 0x1ce6e00: mov             x0, x1
    // 0x1ce6e04: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6e04: sub             lr, x0, #0xfbb
    //     0x1ce6e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6e0c: blr             lr
    // 0x1ce6e10: stur            x0, [fp, #-0x10]
    // 0x1ce6e14: r0 = lKd()
    //     0x1ce6e14: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce6e18: mov             x1, x0
    // 0x1ce6e1c: ldur            x0, [fp, #-0x18]
    // 0x1ce6e20: StoreField: r1->field_7 = r0
    //     0x1ce6e20: stur            w0, [x1, #7]
    // 0x1ce6e24: ldur            x0, [fp, #-0x20]
    // 0x1ce6e28: StoreField: r1->field_b = r0
    //     0x1ce6e28: stur            w0, [x1, #0xb]
    // 0x1ce6e2c: ldur            x0, [fp, #-0x10]
    // 0x1ce6e30: StoreField: r1->field_f = r0
    //     0x1ce6e30: stur            w0, [x1, #0xf]
    // 0x1ce6e34: mov             x0, x1
    // 0x1ce6e38: r0 = Throw()
    //     0x1ce6e38: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6e3c: brk             #0
    // 0x1ce6e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce6e40: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce6e44: b               #0x1ce6bec
    // 0x1ce6e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce6e48: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bRg bRg(dynamic, {LJd? aOk, QQg? bOk, required (dynamic, bRg, String, String, String, String, int) => void Ioi}) {
    // ** addr: 0xec1f6c, size: -0x1
  }
}

// class id: 359, size: 0x3c, field offset: 0x10
class aRg extends PQg {

  late final _SQg _fPk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdfa48, size: 0x38c
    // 0x1cdfa48: EnterFrame
    //     0x1cdfa48: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdfa4c: mov             fp, SP
    // 0x1cdfa50: AllocStack(0xf8)
    //     0x1cdfa50: sub             SP, SP, #0xf8
    // 0x1cdfa54: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa0 */)
    //     0x1cdfa54: stur            NULL, [fp, #-8]
    //     0x1cdfa58: movz            x0, #0
    //     0x1cdfa5c: add             x1, fp, w0, sxtw #2
    //     0x1cdfa60: ldr             x1, [x1, #0x18]
    //     0x1cdfa64: add             x2, fp, w0, sxtw #2
    //     0x1cdfa68: ldr             x2, [x2, #0x10]
    //     0x1cdfa6c: stur            x2, [fp, #-0xa0]
    //     0x1cdfa70: ldur            w3, [x1, #0x17]
    //     0x1cdfa74: add             x3, x3, HEAP, lsl #32
    //     0x1cdfa78: stur            x3, [fp, #-0x98]
    // 0x1cdfa7c: CheckStackOverflow
    //     0x1cdfa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdfa80: cmp             SP, x16
    //     0x1cdfa84: b.ls            #0x1cdfdb4
    // 0x1cdfa88: InitAsync() -> Future<List<Object?>>
    //     0x1cdfa88: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdfa8c: ldr             x0, [x0, #0xb10]
    //     0x1cdfa90: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdfa94: ldur            x0, [fp, #-0xa0]
    // 0x1cdfa98: r2 = Null
    //     0x1cdfa98: mov             x2, NULL
    // 0x1cdfa9c: r1 = Null
    //     0x1cdfa9c: mov             x1, NULL
    // 0x1cdfaa0: r4 = 60
    //     0x1cdfaa0: movz            x4, #0x3c
    // 0x1cdfaa4: branchIfSmi(r0, 0x1cdfab0)
    //     0x1cdfaa4: tbz             w0, #0, #0x1cdfab0
    // 0x1cdfaa8: r4 = LoadClassIdInstr(r0)
    //     0x1cdfaa8: ldur            x4, [x0, #-1]
    //     0x1cdfaac: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfab0: sub             x4, x4, #0x5a
    // 0x1cdfab4: cmp             x4, #2
    // 0x1cdfab8: b.ls            #0x1cdfacc
    // 0x1cdfabc: r8 = List<Object?>?
    //     0x1cdfabc: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdfac0: r3 = Null
    //     0x1cdfac0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee18] Null
    //     0x1cdfac4: ldr             x3, [x3, #0xe18]
    // 0x1cdfac8: r0 = List<Object?>?()
    //     0x1cdfac8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdfacc: ldur            x1, [fp, #-0xa0]
    // 0x1cdfad0: cmp             w1, NULL
    // 0x1cdfad4: b.eq            #0x1cdfdbc
    // 0x1cdfad8: r0 = LoadClassIdInstr(r1)
    //     0x1cdfad8: ldur            x0, [x1, #-1]
    //     0x1cdfadc: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdfae0: stp             xzr, x1, [SP]
    // 0x1cdfae4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfae4: sub             lr, x0, #0xfbb
    //     0x1cdfae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfaec: blr             lr
    // 0x1cdfaf0: mov             x3, x0
    // 0x1cdfaf4: r2 = Null
    //     0x1cdfaf4: mov             x2, NULL
    // 0x1cdfaf8: r1 = Null
    //     0x1cdfaf8: mov             x1, NULL
    // 0x1cdfafc: stur            x3, [fp, #-0xa8]
    // 0x1cdfb00: r4 = 60
    //     0x1cdfb00: movz            x4, #0x3c
    // 0x1cdfb04: branchIfSmi(r0, 0x1cdfb10)
    //     0x1cdfb04: tbz             w0, #0, #0x1cdfb10
    // 0x1cdfb08: r4 = LoadClassIdInstr(r0)
    //     0x1cdfb08: ldur            x4, [x0, #-1]
    //     0x1cdfb0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfb10: cmp             x4, #0x167
    // 0x1cdfb14: b.eq            #0x1cdfb2c
    // 0x1cdfb18: r8 = aRg?
    //     0x1cdfb18: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1cdfb1c: ldr             x8, [x8, #0xe28]
    // 0x1cdfb20: r3 = Null
    //     0x1cdfb20: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee30] Null
    //     0x1cdfb24: ldr             x3, [x3, #0xe30]
    // 0x1cdfb28: r0 = DefaultNullableTypeTest()
    //     0x1cdfb28: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdfb2c: ldur            x1, [fp, #-0xa0]
    // 0x1cdfb30: r0 = LoadClassIdInstr(r1)
    //     0x1cdfb30: ldur            x0, [x1, #-1]
    //     0x1cdfb34: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdfb38: r16 = 2
    //     0x1cdfb38: movz            x16, #0x2
    // 0x1cdfb3c: stp             x16, x1, [SP]
    // 0x1cdfb40: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfb40: sub             lr, x0, #0xfbb
    //     0x1cdfb44: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfb48: blr             lr
    // 0x1cdfb4c: mov             x3, x0
    // 0x1cdfb50: r2 = Null
    //     0x1cdfb50: mov             x2, NULL
    // 0x1cdfb54: r1 = Null
    //     0x1cdfb54: mov             x1, NULL
    // 0x1cdfb58: stur            x3, [fp, #-0xb0]
    // 0x1cdfb5c: r4 = 60
    //     0x1cdfb5c: movz            x4, #0x3c
    // 0x1cdfb60: branchIfSmi(r0, 0x1cdfb6c)
    //     0x1cdfb60: tbz             w0, #0, #0x1cdfb6c
    // 0x1cdfb64: r4 = LoadClassIdInstr(r0)
    //     0x1cdfb64: ldur            x4, [x0, #-1]
    //     0x1cdfb68: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfb6c: cmp             x4, #0x16b
    // 0x1cdfb70: b.eq            #0x1cdfb88
    // 0x1cdfb74: r8 = XQg?
    //     0x1cdfb74: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cdfb78: ldr             x8, [x8, #0x9a8]
    // 0x1cdfb7c: r3 = Null
    //     0x1cdfb7c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee40] Null
    //     0x1cdfb80: ldr             x3, [x3, #0xe40]
    // 0x1cdfb84: r0 = DefaultNullableTypeTest()
    //     0x1cdfb84: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdfb88: ldur            x1, [fp, #-0xa0]
    // 0x1cdfb8c: r0 = LoadClassIdInstr(r1)
    //     0x1cdfb8c: ldur            x0, [x1, #-1]
    //     0x1cdfb90: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdfb94: r16 = 4
    //     0x1cdfb94: movz            x16, #0x4
    // 0x1cdfb98: stp             x16, x1, [SP]
    // 0x1cdfb9c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfb9c: sub             lr, x0, #0xfbb
    //     0x1cdfba0: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfba4: blr             lr
    // 0x1cdfba8: mov             x3, x0
    // 0x1cdfbac: r2 = Null
    //     0x1cdfbac: mov             x2, NULL
    // 0x1cdfbb0: r1 = Null
    //     0x1cdfbb0: mov             x1, NULL
    // 0x1cdfbb4: stur            x3, [fp, #-0xb8]
    // 0x1cdfbb8: r4 = 60
    //     0x1cdfbb8: movz            x4, #0x3c
    // 0x1cdfbbc: branchIfSmi(r0, 0x1cdfbc8)
    //     0x1cdfbbc: tbz             w0, #0, #0x1cdfbc8
    // 0x1cdfbc0: r4 = LoadClassIdInstr(r0)
    //     0x1cdfbc0: ldur            x4, [x0, #-1]
    //     0x1cdfbc4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfbc8: cmp             x4, #0x15e
    // 0x1cdfbcc: b.eq            #0x1cdfbe4
    // 0x1cdfbd0: r8 = iRg?
    //     0x1cdfbd0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee50] Type: iRg?
    //     0x1cdfbd4: ldr             x8, [x8, #0xe50]
    // 0x1cdfbd8: r3 = Null
    //     0x1cdfbd8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee58] Null
    //     0x1cdfbdc: ldr             x3, [x3, #0xe58]
    // 0x1cdfbe0: r0 = DefaultNullableTypeTest()
    //     0x1cdfbe0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdfbe4: ldur            x1, [fp, #-0xa0]
    // 0x1cdfbe8: r0 = LoadClassIdInstr(r1)
    //     0x1cdfbe8: ldur            x0, [x1, #-1]
    //     0x1cdfbec: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdfbf0: r16 = 6
    //     0x1cdfbf0: movz            x16, #0x6
    // 0x1cdfbf4: stp             x16, x1, [SP]
    // 0x1cdfbf8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfbf8: sub             lr, x0, #0xfbb
    //     0x1cdfbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfc00: blr             lr
    // 0x1cdfc04: mov             x3, x0
    // 0x1cdfc08: r2 = Null
    //     0x1cdfc08: mov             x2, NULL
    // 0x1cdfc0c: r1 = Null
    //     0x1cdfc0c: mov             x1, NULL
    // 0x1cdfc10: stur            x3, [fp, #-0xc0]
    // 0x1cdfc14: r4 = 60
    //     0x1cdfc14: movz            x4, #0x3c
    // 0x1cdfc18: branchIfSmi(r0, 0x1cdfc24)
    //     0x1cdfc18: tbz             w0, #0, #0x1cdfc24
    // 0x1cdfc1c: r4 = LoadClassIdInstr(r0)
    //     0x1cdfc1c: ldur            x4, [x0, #-1]
    //     0x1cdfc20: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfc24: sub             x4, x4, #0x5e
    // 0x1cdfc28: cmp             x4, #1
    // 0x1cdfc2c: b.ls            #0x1cdfc40
    // 0x1cdfc30: r8 = String?
    //     0x1cdfc30: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdfc34: r3 = Null
    //     0x1cdfc34: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee68] Null
    //     0x1cdfc38: ldr             x3, [x3, #0xe68]
    // 0x1cdfc3c: r0 = String?()
    //     0x1cdfc3c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdfc40: ldur            x0, [fp, #-0xa0]
    // 0x1cdfc44: r1 = LoadClassIdInstr(r0)
    //     0x1cdfc44: ldur            x1, [x0, #-1]
    //     0x1cdfc48: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdfc4c: r16 = 8
    //     0x1cdfc4c: movz            x16, #0x8
    // 0x1cdfc50: stp             x16, x0, [SP]
    // 0x1cdfc54: mov             x0, x1
    // 0x1cdfc58: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfc58: sub             lr, x0, #0xfbb
    //     0x1cdfc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfc60: blr             lr
    // 0x1cdfc64: mov             x3, x0
    // 0x1cdfc68: r2 = Null
    //     0x1cdfc68: mov             x2, NULL
    // 0x1cdfc6c: r1 = Null
    //     0x1cdfc6c: mov             x1, NULL
    // 0x1cdfc70: stur            x3, [fp, #-0xa0]
    // 0x1cdfc74: r4 = 60
    //     0x1cdfc74: movz            x4, #0x3c
    // 0x1cdfc78: branchIfSmi(r0, 0x1cdfc84)
    //     0x1cdfc78: tbz             w0, #0, #0x1cdfc84
    // 0x1cdfc7c: r4 = LoadClassIdInstr(r0)
    //     0x1cdfc7c: ldur            x4, [x0, #-1]
    //     0x1cdfc80: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfc84: sub             x4, x4, #0x5e
    // 0x1cdfc88: cmp             x4, #1
    // 0x1cdfc8c: b.ls            #0x1cdfca0
    // 0x1cdfc90: r8 = String?
    //     0x1cdfc90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdfc94: r3 = Null
    //     0x1cdfc94: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee78] Null
    //     0x1cdfc98: ldr             x3, [x3, #0xe78]
    // 0x1cdfc9c: r0 = String?()
    //     0x1cdfc9c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdfca0: ldur            x1, [fp, #-0xa8]
    // 0x1cdfca4: cmp             w1, NULL
    // 0x1cdfca8: b.eq            #0x1cdfdc0
    // 0x1cdfcac: LoadField: r2 = r1->field_37
    //     0x1cdfcac: ldur            w2, [x1, #0x37]
    // 0x1cdfcb0: DecompressPointer r2
    //     0x1cdfcb0: add             x2, x2, HEAP, lsl #32
    // 0x1cdfcb4: stur            x2, [fp, #-0xc8]
    // 0x1cdfcb8: cmp             w2, NULL
    // 0x1cdfcbc: b.eq            #0x1cdfd0c
    // 0x1cdfcc0: ldur            x6, [fp, #-0xb0]
    // 0x1cdfcc4: ldur            x5, [fp, #-0xb8]
    // 0x1cdfcc8: ldur            x4, [fp, #-0xc0]
    // 0x1cdfccc: ldur            x3, [fp, #-0xa0]
    // 0x1cdfcd0: cmp             w6, NULL
    // 0x1cdfcd4: b.eq            #0x1cdfdc4
    // 0x1cdfcd8: cmp             w5, NULL
    // 0x1cdfcdc: b.eq            #0x1cdfdc8
    // 0x1cdfce0: cmp             w4, NULL
    // 0x1cdfce4: b.eq            #0x1cdfdcc
    // 0x1cdfce8: cmp             w3, NULL
    // 0x1cdfcec: b.eq            #0x1cdfdd0
    // 0x1cdfcf0: stp             x1, x2, [SP, #0x20]
    // 0x1cdfcf4: stp             x5, x6, [SP, #0x10]
    // 0x1cdfcf8: stp             x3, x4, [SP]
    // 0x1cdfcfc: mov             x0, x2
    // 0x1cdfd00: ClosureCall
    //     0x1cdfd00: ldr             x4, [PP, #0x720]  ; [pp+0x720] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x1cdfd04: ldur            x2, [x0, #0x1f]
    //     0x1cdfd08: blr             x2
    // 0x1cdfd0c: r16 = true
    //     0x1cdfd0c: add             x16, NULL, #0x20  ; true
    // 0x1cdfd10: str             x16, [SP]
    // 0x1cdfd14: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdfd14: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdfd18: ldr             x4, [x4, #0x700]
    // 0x1cdfd1c: r0 = call 0xebdbb4
    //     0x1cdfd1c: bl              #0xebdbb4
    // 0x1cdfd20: r0 = ReturnAsyncNotFuture()
    //     0x1cdfd20: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdfd24: sub             SP, fp, #0xf8
    // 0x1cdfd28: r1 = 60
    //     0x1cdfd28: movz            x1, #0x3c
    // 0x1cdfd2c: branchIfSmi(r0, 0x1cdfd38)
    //     0x1cdfd2c: tbz             w0, #0, #0x1cdfd38
    // 0x1cdfd30: r1 = LoadClassIdInstr(r0)
    //     0x1cdfd30: ldur            x1, [x0, #-1]
    //     0x1cdfd34: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdfd38: r17 = 4158
    //     0x1cdfd38: movz            x17, #0x103e
    // 0x1cdfd3c: cmp             x1, x17
    // 0x1cdfd40: b.ne            #0x1cdfd58
    // 0x1cdfd44: str             x0, [SP]
    // 0x1cdfd48: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdfd48: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdfd4c: ldr             x4, [x4, #0x708]
    // 0x1cdfd50: r0 = call 0xebdbb4
    //     0x1cdfd50: bl              #0xebdbb4
    // 0x1cdfd54: r0 = ReturnAsyncNotFuture()
    //     0x1cdfd54: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdfd58: r1 = 60
    //     0x1cdfd58: movz            x1, #0x3c
    // 0x1cdfd5c: branchIfSmi(r0, 0x1cdfd68)
    //     0x1cdfd5c: tbz             w0, #0, #0x1cdfd68
    // 0x1cdfd60: r1 = LoadClassIdInstr(r0)
    //     0x1cdfd60: ldur            x1, [x0, #-1]
    //     0x1cdfd64: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdfd68: str             x0, [SP]
    // 0x1cdfd6c: mov             x0, x1
    // 0x1cdfd70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdfd70: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdfd74: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdfd74: movz            x17, #0xb828
    //     0x1cdfd78: add             lr, x0, x17
    //     0x1cdfd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfd80: blr             lr
    // 0x1cdfd84: stur            x0, [fp, #-0x98]
    // 0x1cdfd88: r0 = lKd()
    //     0x1cdfd88: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdfd8c: mov             x1, x0
    // 0x1cdfd90: r0 = "error"
    //     0x1cdfd90: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdfd94: StoreField: r1->field_7 = r0
    //     0x1cdfd94: stur            w0, [x1, #7]
    // 0x1cdfd98: ldur            x0, [fp, #-0x98]
    // 0x1cdfd9c: StoreField: r1->field_b = r0
    //     0x1cdfd9c: stur            w0, [x1, #0xb]
    // 0x1cdfda0: str             x1, [SP]
    // 0x1cdfda4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdfda4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdfda8: ldr             x4, [x4, #0x708]
    // 0x1cdfdac: r0 = call 0xebdbb4
    //     0x1cdfdac: bl              #0xebdbb4
    // 0x1cdfdb0: r0 = ReturnAsyncNotFuture()
    //     0x1cdfdb0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdfdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdfdb4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdfdb8: b               #0x1cdfa88
    // 0x1cdfdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfdbc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfdc0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfdc4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfdc8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfdcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfdcc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdfdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdfdd0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdfdd4, size: 0x31c
    // 0x1cdfdd4: EnterFrame
    //     0x1cdfdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdfdd8: mov             fp, SP
    // 0x1cdfddc: AllocStack(0xe0)
    //     0x1cdfddc: sub             SP, SP, #0xe0
    // 0x1cdfde0: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1cdfde0: stur            NULL, [fp, #-8]
    //     0x1cdfde4: movz            x0, #0
    //     0x1cdfde8: add             x1, fp, w0, sxtw #2
    //     0x1cdfdec: ldr             x1, [x1, #0x18]
    //     0x1cdfdf0: add             x2, fp, w0, sxtw #2
    //     0x1cdfdf4: ldr             x2, [x2, #0x10]
    //     0x1cdfdf8: stur            x2, [fp, #-0x98]
    //     0x1cdfdfc: ldur            w3, [x1, #0x17]
    //     0x1cdfe00: add             x3, x3, HEAP, lsl #32
    //     0x1cdfe04: stur            x3, [fp, #-0x90]
    // 0x1cdfe08: CheckStackOverflow
    //     0x1cdfe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdfe0c: cmp             SP, x16
    //     0x1cdfe10: b.ls            #0x1ce00d4
    // 0x1cdfe14: InitAsync() -> Future<List<Object?>>
    //     0x1cdfe14: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdfe18: ldr             x0, [x0, #0xb10]
    //     0x1cdfe1c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdfe20: ldur            x0, [fp, #-0x98]
    // 0x1cdfe24: r2 = Null
    //     0x1cdfe24: mov             x2, NULL
    // 0x1cdfe28: r1 = Null
    //     0x1cdfe28: mov             x1, NULL
    // 0x1cdfe2c: r4 = 60
    //     0x1cdfe2c: movz            x4, #0x3c
    // 0x1cdfe30: branchIfSmi(r0, 0x1cdfe3c)
    //     0x1cdfe30: tbz             w0, #0, #0x1cdfe3c
    // 0x1cdfe34: r4 = LoadClassIdInstr(r0)
    //     0x1cdfe34: ldur            x4, [x0, #-1]
    //     0x1cdfe38: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfe3c: sub             x4, x4, #0x5a
    // 0x1cdfe40: cmp             x4, #2
    // 0x1cdfe44: b.ls            #0x1cdfe58
    // 0x1cdfe48: r8 = List<Object?>?
    //     0x1cdfe48: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdfe4c: r3 = Null
    //     0x1cdfe4c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee88] Null
    //     0x1cdfe50: ldr             x3, [x3, #0xe88]
    // 0x1cdfe54: r0 = List<Object?>?()
    //     0x1cdfe54: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdfe58: ldur            x1, [fp, #-0x98]
    // 0x1cdfe5c: cmp             w1, NULL
    // 0x1cdfe60: b.eq            #0x1ce00dc
    // 0x1cdfe64: r0 = LoadClassIdInstr(r1)
    //     0x1cdfe64: ldur            x0, [x1, #-1]
    //     0x1cdfe68: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdfe6c: stp             xzr, x1, [SP]
    // 0x1cdfe70: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfe70: sub             lr, x0, #0xfbb
    //     0x1cdfe74: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfe78: blr             lr
    // 0x1cdfe7c: mov             x3, x0
    // 0x1cdfe80: r2 = Null
    //     0x1cdfe80: mov             x2, NULL
    // 0x1cdfe84: r1 = Null
    //     0x1cdfe84: mov             x1, NULL
    // 0x1cdfe88: stur            x3, [fp, #-0xa0]
    // 0x1cdfe8c: r4 = 60
    //     0x1cdfe8c: movz            x4, #0x3c
    // 0x1cdfe90: branchIfSmi(r0, 0x1cdfe9c)
    //     0x1cdfe90: tbz             w0, #0, #0x1cdfe9c
    // 0x1cdfe94: r4 = LoadClassIdInstr(r0)
    //     0x1cdfe94: ldur            x4, [x0, #-1]
    //     0x1cdfe98: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfe9c: cmp             x4, #0x167
    // 0x1cdfea0: b.eq            #0x1cdfeb8
    // 0x1cdfea4: r8 = aRg?
    //     0x1cdfea4: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1cdfea8: ldr             x8, [x8, #0xe28]
    // 0x1cdfeac: r3 = Null
    //     0x1cdfeac: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ee98] Null
    //     0x1cdfeb0: ldr             x3, [x3, #0xe98]
    // 0x1cdfeb4: r0 = DefaultNullableTypeTest()
    //     0x1cdfeb4: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdfeb8: ldur            x1, [fp, #-0x98]
    // 0x1cdfebc: r0 = LoadClassIdInstr(r1)
    //     0x1cdfebc: ldur            x0, [x1, #-1]
    //     0x1cdfec0: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdfec4: r16 = 2
    //     0x1cdfec4: movz            x16, #0x2
    // 0x1cdfec8: stp             x16, x1, [SP]
    // 0x1cdfecc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdfecc: sub             lr, x0, #0xfbb
    //     0x1cdfed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdfed4: blr             lr
    // 0x1cdfed8: mov             x3, x0
    // 0x1cdfedc: r2 = Null
    //     0x1cdfedc: mov             x2, NULL
    // 0x1cdfee0: r1 = Null
    //     0x1cdfee0: mov             x1, NULL
    // 0x1cdfee4: stur            x3, [fp, #-0xa8]
    // 0x1cdfee8: r4 = 60
    //     0x1cdfee8: movz            x4, #0x3c
    // 0x1cdfeec: branchIfSmi(r0, 0x1cdfef8)
    //     0x1cdfeec: tbz             w0, #0, #0x1cdfef8
    // 0x1cdfef0: r4 = LoadClassIdInstr(r0)
    //     0x1cdfef0: ldur            x4, [x0, #-1]
    //     0x1cdfef4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdfef8: cmp             x4, #0x16b
    // 0x1cdfefc: b.eq            #0x1cdff14
    // 0x1cdff00: r8 = XQg?
    //     0x1cdff00: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1cdff04: ldr             x8, [x8, #0x9a8]
    // 0x1cdff08: r3 = Null
    //     0x1cdff08: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eea8] Null
    //     0x1cdff0c: ldr             x3, [x3, #0xea8]
    // 0x1cdff10: r0 = DefaultNullableTypeTest()
    //     0x1cdff10: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1cdff14: ldur            x1, [fp, #-0x98]
    // 0x1cdff18: r0 = LoadClassIdInstr(r1)
    //     0x1cdff18: ldur            x0, [x1, #-1]
    //     0x1cdff1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1cdff20: r16 = 4
    //     0x1cdff20: movz            x16, #0x4
    // 0x1cdff24: stp             x16, x1, [SP]
    // 0x1cdff28: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdff28: sub             lr, x0, #0xfbb
    //     0x1cdff2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdff30: blr             lr
    // 0x1cdff34: mov             x3, x0
    // 0x1cdff38: r2 = Null
    //     0x1cdff38: mov             x2, NULL
    // 0x1cdff3c: r1 = Null
    //     0x1cdff3c: mov             x1, NULL
    // 0x1cdff40: stur            x3, [fp, #-0xb0]
    // 0x1cdff44: r4 = 60
    //     0x1cdff44: movz            x4, #0x3c
    // 0x1cdff48: branchIfSmi(r0, 0x1cdff54)
    //     0x1cdff48: tbz             w0, #0, #0x1cdff54
    // 0x1cdff4c: r4 = LoadClassIdInstr(r0)
    //     0x1cdff4c: ldur            x4, [x0, #-1]
    //     0x1cdff50: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdff54: sub             x4, x4, #0x5e
    // 0x1cdff58: cmp             x4, #1
    // 0x1cdff5c: b.ls            #0x1cdff70
    // 0x1cdff60: r8 = String?
    //     0x1cdff60: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1cdff64: r3 = Null
    //     0x1cdff64: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eeb8] Null
    //     0x1cdff68: ldr             x3, [x3, #0xeb8]
    // 0x1cdff6c: r0 = String?()
    //     0x1cdff6c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1cdff70: ldur            x0, [fp, #-0x98]
    // 0x1cdff74: r1 = LoadClassIdInstr(r0)
    //     0x1cdff74: ldur            x1, [x0, #-1]
    //     0x1cdff78: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdff7c: r16 = 6
    //     0x1cdff7c: movz            x16, #0x6
    // 0x1cdff80: stp             x16, x0, [SP]
    // 0x1cdff84: mov             x0, x1
    // 0x1cdff88: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdff88: sub             lr, x0, #0xfbb
    //     0x1cdff8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdff90: blr             lr
    // 0x1cdff94: mov             x3, x0
    // 0x1cdff98: r2 = Null
    //     0x1cdff98: mov             x2, NULL
    // 0x1cdff9c: r1 = Null
    //     0x1cdff9c: mov             x1, NULL
    // 0x1cdffa0: stur            x3, [fp, #-0x98]
    // 0x1cdffa4: r4 = 60
    //     0x1cdffa4: movz            x4, #0x3c
    // 0x1cdffa8: branchIfSmi(r0, 0x1cdffb4)
    //     0x1cdffa8: tbz             w0, #0, #0x1cdffb4
    // 0x1cdffac: r4 = LoadClassIdInstr(r0)
    //     0x1cdffac: ldur            x4, [x0, #-1]
    //     0x1cdffb0: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdffb4: cmp             x4, #0x3f
    // 0x1cdffb8: b.eq            #0x1cdffcc
    // 0x1cdffbc: r8 = bool?
    //     0x1cdffbc: ldr             x8, [PP, #0x78f0]  ; [pp+0x78f0] Type: bool?
    // 0x1cdffc0: r3 = Null
    //     0x1cdffc0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eec8] Null
    //     0x1cdffc4: ldr             x3, [x3, #0xec8]
    // 0x1cdffc8: r0 = bool?()
    //     0x1cdffc8: bl              #0x1bbe3d8  ; IsType_bool?_Stub
    // 0x1cdffcc: ldur            x1, [fp, #-0xa0]
    // 0x1cdffd0: cmp             w1, NULL
    // 0x1cdffd4: b.eq            #0x1ce00e0
    // 0x1cdffd8: LoadField: r2 = r1->field_33
    //     0x1cdffd8: ldur            w2, [x1, #0x33]
    // 0x1cdffdc: DecompressPointer r2
    //     0x1cdffdc: add             x2, x2, HEAP, lsl #32
    // 0x1cdffe0: stur            x2, [fp, #-0xb8]
    // 0x1cdffe4: cmp             w2, NULL
    // 0x1cdffe8: b.eq            #0x1ce002c
    // 0x1cdffec: ldur            x5, [fp, #-0xa8]
    // 0x1cdfff0: ldur            x4, [fp, #-0xb0]
    // 0x1cdfff4: ldur            x3, [fp, #-0x98]
    // 0x1cdfff8: cmp             w5, NULL
    // 0x1cdfffc: b.eq            #0x1ce00e4
    // 0x1ce0000: cmp             w4, NULL
    // 0x1ce0004: b.eq            #0x1ce00e8
    // 0x1ce0008: cmp             w3, NULL
    // 0x1ce000c: b.eq            #0x1ce00ec
    // 0x1ce0010: stp             x1, x2, [SP, #0x18]
    // 0x1ce0014: stp             x4, x5, [SP, #8]
    // 0x1ce0018: str             x3, [SP]
    // 0x1ce001c: mov             x0, x2
    // 0x1ce0020: ClosureCall
    //     0x1ce0020: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1ce0024: ldur            x2, [x0, #0x1f]
    //     0x1ce0028: blr             x2
    // 0x1ce002c: r16 = true
    //     0x1ce002c: add             x16, NULL, #0x20  ; true
    // 0x1ce0030: str             x16, [SP]
    // 0x1ce0034: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce0034: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce0038: ldr             x4, [x4, #0x700]
    // 0x1ce003c: r0 = call 0xebdbb4
    //     0x1ce003c: bl              #0xebdbb4
    // 0x1ce0040: r0 = ReturnAsyncNotFuture()
    //     0x1ce0040: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0044: sub             SP, fp, #0xe0
    // 0x1ce0048: r1 = 60
    //     0x1ce0048: movz            x1, #0x3c
    // 0x1ce004c: branchIfSmi(r0, 0x1ce0058)
    //     0x1ce004c: tbz             w0, #0, #0x1ce0058
    // 0x1ce0050: r1 = LoadClassIdInstr(r0)
    //     0x1ce0050: ldur            x1, [x0, #-1]
    //     0x1ce0054: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0058: r17 = 4158
    //     0x1ce0058: movz            x17, #0x103e
    // 0x1ce005c: cmp             x1, x17
    // 0x1ce0060: b.ne            #0x1ce0078
    // 0x1ce0064: str             x0, [SP]
    // 0x1ce0068: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0068: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce006c: ldr             x4, [x4, #0x708]
    // 0x1ce0070: r0 = call 0xebdbb4
    //     0x1ce0070: bl              #0xebdbb4
    // 0x1ce0074: r0 = ReturnAsyncNotFuture()
    //     0x1ce0074: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0078: r1 = 60
    //     0x1ce0078: movz            x1, #0x3c
    // 0x1ce007c: branchIfSmi(r0, 0x1ce0088)
    //     0x1ce007c: tbz             w0, #0, #0x1ce0088
    // 0x1ce0080: r1 = LoadClassIdInstr(r0)
    //     0x1ce0080: ldur            x1, [x0, #-1]
    //     0x1ce0084: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0088: str             x0, [SP]
    // 0x1ce008c: mov             x0, x1
    // 0x1ce0090: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce0090: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce0094: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce0094: movz            x17, #0xb828
    //     0x1ce0098: add             lr, x0, x17
    //     0x1ce009c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce00a0: blr             lr
    // 0x1ce00a4: stur            x0, [fp, #-0x90]
    // 0x1ce00a8: r0 = lKd()
    //     0x1ce00a8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce00ac: mov             x1, x0
    // 0x1ce00b0: r0 = "error"
    //     0x1ce00b0: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce00b4: StoreField: r1->field_7 = r0
    //     0x1ce00b4: stur            w0, [x1, #7]
    // 0x1ce00b8: ldur            x0, [fp, #-0x90]
    // 0x1ce00bc: StoreField: r1->field_b = r0
    //     0x1ce00bc: stur            w0, [x1, #0xb]
    // 0x1ce00c0: str             x1, [SP]
    // 0x1ce00c4: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce00c4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce00c8: ldr             x4, [x4, #0x708]
    // 0x1ce00cc: r0 = call 0xebdbb4
    //     0x1ce00cc: bl              #0xebdbb4
    // 0x1ce00d0: r0 = ReturnAsyncNotFuture()
    //     0x1ce00d0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce00d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce00d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce00d8: b               #0x1cdfe14
    // 0x1ce00dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce00dc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce00e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce00e0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce00e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce00e4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce00e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce00e8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce00ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce00ec: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce00f0, size: 0x2b0
    // 0x1ce00f0: EnterFrame
    //     0x1ce00f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce00f4: mov             fp, SP
    // 0x1ce00f8: AllocStack(0xc8)
    //     0x1ce00f8: sub             SP, SP, #0xc8
    // 0x1ce00fc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1ce00fc: stur            NULL, [fp, #-8]
    //     0x1ce0100: movz            x0, #0
    //     0x1ce0104: add             x1, fp, w0, sxtw #2
    //     0x1ce0108: ldr             x1, [x1, #0x18]
    //     0x1ce010c: add             x2, fp, w0, sxtw #2
    //     0x1ce0110: ldr             x2, [x2, #0x10]
    //     0x1ce0114: stur            x2, [fp, #-0x90]
    //     0x1ce0118: ldur            w3, [x1, #0x17]
    //     0x1ce011c: add             x3, x3, HEAP, lsl #32
    //     0x1ce0120: stur            x3, [fp, #-0x88]
    // 0x1ce0124: CheckStackOverflow
    //     0x1ce0124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce0128: cmp             SP, x16
    //     0x1ce012c: b.ls            #0x1ce0388
    // 0x1ce0130: InitAsync() -> Future<List<Object?>>
    //     0x1ce0130: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce0134: ldr             x0, [x0, #0xb10]
    //     0x1ce0138: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce013c: ldur            x0, [fp, #-0x90]
    // 0x1ce0140: r2 = Null
    //     0x1ce0140: mov             x2, NULL
    // 0x1ce0144: r1 = Null
    //     0x1ce0144: mov             x1, NULL
    // 0x1ce0148: r4 = 60
    //     0x1ce0148: movz            x4, #0x3c
    // 0x1ce014c: branchIfSmi(r0, 0x1ce0158)
    //     0x1ce014c: tbz             w0, #0, #0x1ce0158
    // 0x1ce0150: r4 = LoadClassIdInstr(r0)
    //     0x1ce0150: ldur            x4, [x0, #-1]
    //     0x1ce0154: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0158: sub             x4, x4, #0x5a
    // 0x1ce015c: cmp             x4, #2
    // 0x1ce0160: b.ls            #0x1ce0174
    // 0x1ce0164: r8 = List<Object?>?
    //     0x1ce0164: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce0168: r3 = Null
    //     0x1ce0168: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eed8] Null
    //     0x1ce016c: ldr             x3, [x3, #0xed8]
    // 0x1ce0170: r0 = List<Object?>?()
    //     0x1ce0170: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce0174: ldur            x1, [fp, #-0x90]
    // 0x1ce0178: cmp             w1, NULL
    // 0x1ce017c: b.eq            #0x1ce0390
    // 0x1ce0180: r0 = LoadClassIdInstr(r1)
    //     0x1ce0180: ldur            x0, [x1, #-1]
    //     0x1ce0184: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0188: stp             xzr, x1, [SP]
    // 0x1ce018c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce018c: sub             lr, x0, #0xfbb
    //     0x1ce0190: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0194: blr             lr
    // 0x1ce0198: mov             x3, x0
    // 0x1ce019c: r2 = Null
    //     0x1ce019c: mov             x2, NULL
    // 0x1ce01a0: r1 = Null
    //     0x1ce01a0: mov             x1, NULL
    // 0x1ce01a4: stur            x3, [fp, #-0x98]
    // 0x1ce01a8: r4 = 60
    //     0x1ce01a8: movz            x4, #0x3c
    // 0x1ce01ac: branchIfSmi(r0, 0x1ce01b8)
    //     0x1ce01ac: tbz             w0, #0, #0x1ce01b8
    // 0x1ce01b0: r4 = LoadClassIdInstr(r0)
    //     0x1ce01b0: ldur            x4, [x0, #-1]
    //     0x1ce01b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce01b8: cmp             x4, #0x167
    // 0x1ce01bc: b.eq            #0x1ce01d4
    // 0x1ce01c0: r8 = aRg?
    //     0x1ce01c0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce01c4: ldr             x8, [x8, #0xe28]
    // 0x1ce01c8: r3 = Null
    //     0x1ce01c8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eee8] Null
    //     0x1ce01cc: ldr             x3, [x3, #0xee8]
    // 0x1ce01d0: r0 = DefaultNullableTypeTest()
    //     0x1ce01d0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce01d4: ldur            x1, [fp, #-0x90]
    // 0x1ce01d8: r0 = LoadClassIdInstr(r1)
    //     0x1ce01d8: ldur            x0, [x1, #-1]
    //     0x1ce01dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce01e0: r16 = 2
    //     0x1ce01e0: movz            x16, #0x2
    // 0x1ce01e4: stp             x16, x1, [SP]
    // 0x1ce01e8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce01e8: sub             lr, x0, #0xfbb
    //     0x1ce01ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce01f0: blr             lr
    // 0x1ce01f4: mov             x3, x0
    // 0x1ce01f8: r2 = Null
    //     0x1ce01f8: mov             x2, NULL
    // 0x1ce01fc: r1 = Null
    //     0x1ce01fc: mov             x1, NULL
    // 0x1ce0200: stur            x3, [fp, #-0xa0]
    // 0x1ce0204: r4 = 60
    //     0x1ce0204: movz            x4, #0x3c
    // 0x1ce0208: branchIfSmi(r0, 0x1ce0214)
    //     0x1ce0208: tbz             w0, #0, #0x1ce0214
    // 0x1ce020c: r4 = LoadClassIdInstr(r0)
    //     0x1ce020c: ldur            x4, [x0, #-1]
    //     0x1ce0210: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0214: cmp             x4, #0x16b
    // 0x1ce0218: b.eq            #0x1ce0230
    // 0x1ce021c: r8 = XQg?
    //     0x1ce021c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce0220: ldr             x8, [x8, #0x9a8]
    // 0x1ce0224: r3 = Null
    //     0x1ce0224: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eef8] Null
    //     0x1ce0228: ldr             x3, [x3, #0xef8]
    // 0x1ce022c: r0 = DefaultNullableTypeTest()
    //     0x1ce022c: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0230: ldur            x0, [fp, #-0x90]
    // 0x1ce0234: r1 = LoadClassIdInstr(r0)
    //     0x1ce0234: ldur            x1, [x0, #-1]
    //     0x1ce0238: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce023c: r16 = 4
    //     0x1ce023c: movz            x16, #0x4
    // 0x1ce0240: stp             x16, x0, [SP]
    // 0x1ce0244: mov             x0, x1
    // 0x1ce0248: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0248: sub             lr, x0, #0xfbb
    //     0x1ce024c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0250: blr             lr
    // 0x1ce0254: mov             x3, x0
    // 0x1ce0258: r2 = Null
    //     0x1ce0258: mov             x2, NULL
    // 0x1ce025c: r1 = Null
    //     0x1ce025c: mov             x1, NULL
    // 0x1ce0260: stur            x3, [fp, #-0x90]
    // 0x1ce0264: r4 = 60
    //     0x1ce0264: movz            x4, #0x3c
    // 0x1ce0268: branchIfSmi(r0, 0x1ce0274)
    //     0x1ce0268: tbz             w0, #0, #0x1ce0274
    // 0x1ce026c: r4 = LoadClassIdInstr(r0)
    //     0x1ce026c: ldur            x4, [x0, #-1]
    //     0x1ce0270: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0274: sub             x4, x4, #0x5e
    // 0x1ce0278: cmp             x4, #1
    // 0x1ce027c: b.ls            #0x1ce0290
    // 0x1ce0280: r8 = String?
    //     0x1ce0280: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce0284: r3 = Null
    //     0x1ce0284: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef08] Null
    //     0x1ce0288: ldr             x3, [x3, #0xf08]
    // 0x1ce028c: r0 = String?()
    //     0x1ce028c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce0290: ldur            x1, [fp, #-0x98]
    // 0x1ce0294: cmp             w1, NULL
    // 0x1ce0298: b.eq            #0x1ce0394
    // 0x1ce029c: LoadField: r2 = r1->field_2f
    //     0x1ce029c: ldur            w2, [x1, #0x2f]
    // 0x1ce02a0: DecompressPointer r2
    //     0x1ce02a0: add             x2, x2, HEAP, lsl #32
    // 0x1ce02a4: stur            x2, [fp, #-0xa8]
    // 0x1ce02a8: cmp             w2, NULL
    // 0x1ce02ac: b.eq            #0x1ce02e0
    // 0x1ce02b0: ldur            x4, [fp, #-0xa0]
    // 0x1ce02b4: ldur            x3, [fp, #-0x90]
    // 0x1ce02b8: cmp             w4, NULL
    // 0x1ce02bc: b.eq            #0x1ce0398
    // 0x1ce02c0: cmp             w3, NULL
    // 0x1ce02c4: b.eq            #0x1ce039c
    // 0x1ce02c8: stp             x1, x2, [SP, #0x10]
    // 0x1ce02cc: stp             x3, x4, [SP]
    // 0x1ce02d0: mov             x0, x2
    // 0x1ce02d4: ClosureCall
    //     0x1ce02d4: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1ce02d8: ldur            x2, [x0, #0x1f]
    //     0x1ce02dc: blr             x2
    // 0x1ce02e0: r16 = true
    //     0x1ce02e0: add             x16, NULL, #0x20  ; true
    // 0x1ce02e4: str             x16, [SP]
    // 0x1ce02e8: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce02e8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce02ec: ldr             x4, [x4, #0x700]
    // 0x1ce02f0: r0 = call 0xebdbb4
    //     0x1ce02f0: bl              #0xebdbb4
    // 0x1ce02f4: r0 = ReturnAsyncNotFuture()
    //     0x1ce02f4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce02f8: sub             SP, fp, #0xc8
    // 0x1ce02fc: r1 = 60
    //     0x1ce02fc: movz            x1, #0x3c
    // 0x1ce0300: branchIfSmi(r0, 0x1ce030c)
    //     0x1ce0300: tbz             w0, #0, #0x1ce030c
    // 0x1ce0304: r1 = LoadClassIdInstr(r0)
    //     0x1ce0304: ldur            x1, [x0, #-1]
    //     0x1ce0308: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce030c: r17 = 4158
    //     0x1ce030c: movz            x17, #0x103e
    // 0x1ce0310: cmp             x1, x17
    // 0x1ce0314: b.ne            #0x1ce032c
    // 0x1ce0318: str             x0, [SP]
    // 0x1ce031c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce031c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce0320: ldr             x4, [x4, #0x708]
    // 0x1ce0324: r0 = call 0xebdbb4
    //     0x1ce0324: bl              #0xebdbb4
    // 0x1ce0328: r0 = ReturnAsyncNotFuture()
    //     0x1ce0328: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce032c: r1 = 60
    //     0x1ce032c: movz            x1, #0x3c
    // 0x1ce0330: branchIfSmi(r0, 0x1ce033c)
    //     0x1ce0330: tbz             w0, #0, #0x1ce033c
    // 0x1ce0334: r1 = LoadClassIdInstr(r0)
    //     0x1ce0334: ldur            x1, [x0, #-1]
    //     0x1ce0338: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce033c: str             x0, [SP]
    // 0x1ce0340: mov             x0, x1
    // 0x1ce0344: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce0344: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce0348: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce0348: movz            x17, #0xb828
    //     0x1ce034c: add             lr, x0, x17
    //     0x1ce0350: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0354: blr             lr
    // 0x1ce0358: stur            x0, [fp, #-0x88]
    // 0x1ce035c: r0 = lKd()
    //     0x1ce035c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce0360: mov             x1, x0
    // 0x1ce0364: r0 = "error"
    //     0x1ce0364: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce0368: StoreField: r1->field_7 = r0
    //     0x1ce0368: stur            w0, [x1, #7]
    // 0x1ce036c: ldur            x0, [fp, #-0x88]
    // 0x1ce0370: StoreField: r1->field_b = r0
    //     0x1ce0370: stur            w0, [x1, #0xb]
    // 0x1ce0374: str             x1, [SP]
    // 0x1ce0378: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0378: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce037c: ldr             x4, [x4, #0x708]
    // 0x1ce0380: r0 = call 0xebdbb4
    //     0x1ce0380: bl              #0xebdbb4
    // 0x1ce0384: r0 = ReturnAsyncNotFuture()
    //     0x1ce0384: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce0388: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce038c: b               #0x1ce0130
    // 0x1ce0390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0390: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0394: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0398: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce039c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce039c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce03a0, size: 0x2b0
    // 0x1ce03a0: EnterFrame
    //     0x1ce03a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce03a4: mov             fp, SP
    // 0x1ce03a8: AllocStack(0xc8)
    //     0x1ce03a8: sub             SP, SP, #0xc8
    // 0x1ce03ac: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1ce03ac: stur            NULL, [fp, #-8]
    //     0x1ce03b0: movz            x0, #0
    //     0x1ce03b4: add             x1, fp, w0, sxtw #2
    //     0x1ce03b8: ldr             x1, [x1, #0x18]
    //     0x1ce03bc: add             x2, fp, w0, sxtw #2
    //     0x1ce03c0: ldr             x2, [x2, #0x10]
    //     0x1ce03c4: stur            x2, [fp, #-0x90]
    //     0x1ce03c8: ldur            w3, [x1, #0x17]
    //     0x1ce03cc: add             x3, x3, HEAP, lsl #32
    //     0x1ce03d0: stur            x3, [fp, #-0x88]
    // 0x1ce03d4: CheckStackOverflow
    //     0x1ce03d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce03d8: cmp             SP, x16
    //     0x1ce03dc: b.ls            #0x1ce0638
    // 0x1ce03e0: InitAsync() -> Future<List<Object?>>
    //     0x1ce03e0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce03e4: ldr             x0, [x0, #0xb10]
    //     0x1ce03e8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce03ec: ldur            x0, [fp, #-0x90]
    // 0x1ce03f0: r2 = Null
    //     0x1ce03f0: mov             x2, NULL
    // 0x1ce03f4: r1 = Null
    //     0x1ce03f4: mov             x1, NULL
    // 0x1ce03f8: r4 = 60
    //     0x1ce03f8: movz            x4, #0x3c
    // 0x1ce03fc: branchIfSmi(r0, 0x1ce0408)
    //     0x1ce03fc: tbz             w0, #0, #0x1ce0408
    // 0x1ce0400: r4 = LoadClassIdInstr(r0)
    //     0x1ce0400: ldur            x4, [x0, #-1]
    //     0x1ce0404: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0408: sub             x4, x4, #0x5a
    // 0x1ce040c: cmp             x4, #2
    // 0x1ce0410: b.ls            #0x1ce0424
    // 0x1ce0414: r8 = List<Object?>?
    //     0x1ce0414: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce0418: r3 = Null
    //     0x1ce0418: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef18] Null
    //     0x1ce041c: ldr             x3, [x3, #0xf18]
    // 0x1ce0420: r0 = List<Object?>?()
    //     0x1ce0420: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce0424: ldur            x1, [fp, #-0x90]
    // 0x1ce0428: cmp             w1, NULL
    // 0x1ce042c: b.eq            #0x1ce0640
    // 0x1ce0430: r0 = LoadClassIdInstr(r1)
    //     0x1ce0430: ldur            x0, [x1, #-1]
    //     0x1ce0434: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0438: stp             xzr, x1, [SP]
    // 0x1ce043c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce043c: sub             lr, x0, #0xfbb
    //     0x1ce0440: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0444: blr             lr
    // 0x1ce0448: mov             x3, x0
    // 0x1ce044c: r2 = Null
    //     0x1ce044c: mov             x2, NULL
    // 0x1ce0450: r1 = Null
    //     0x1ce0450: mov             x1, NULL
    // 0x1ce0454: stur            x3, [fp, #-0x98]
    // 0x1ce0458: r4 = 60
    //     0x1ce0458: movz            x4, #0x3c
    // 0x1ce045c: branchIfSmi(r0, 0x1ce0468)
    //     0x1ce045c: tbz             w0, #0, #0x1ce0468
    // 0x1ce0460: r4 = LoadClassIdInstr(r0)
    //     0x1ce0460: ldur            x4, [x0, #-1]
    //     0x1ce0464: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0468: cmp             x4, #0x167
    // 0x1ce046c: b.eq            #0x1ce0484
    // 0x1ce0470: r8 = aRg?
    //     0x1ce0470: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce0474: ldr             x8, [x8, #0xe28]
    // 0x1ce0478: r3 = Null
    //     0x1ce0478: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef28] Null
    //     0x1ce047c: ldr             x3, [x3, #0xf28]
    // 0x1ce0480: r0 = DefaultNullableTypeTest()
    //     0x1ce0480: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0484: ldur            x1, [fp, #-0x90]
    // 0x1ce0488: r0 = LoadClassIdInstr(r1)
    //     0x1ce0488: ldur            x0, [x1, #-1]
    //     0x1ce048c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0490: r16 = 2
    //     0x1ce0490: movz            x16, #0x2
    // 0x1ce0494: stp             x16, x1, [SP]
    // 0x1ce0498: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0498: sub             lr, x0, #0xfbb
    //     0x1ce049c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce04a0: blr             lr
    // 0x1ce04a4: mov             x3, x0
    // 0x1ce04a8: r2 = Null
    //     0x1ce04a8: mov             x2, NULL
    // 0x1ce04ac: r1 = Null
    //     0x1ce04ac: mov             x1, NULL
    // 0x1ce04b0: stur            x3, [fp, #-0xa0]
    // 0x1ce04b4: r4 = 60
    //     0x1ce04b4: movz            x4, #0x3c
    // 0x1ce04b8: branchIfSmi(r0, 0x1ce04c4)
    //     0x1ce04b8: tbz             w0, #0, #0x1ce04c4
    // 0x1ce04bc: r4 = LoadClassIdInstr(r0)
    //     0x1ce04bc: ldur            x4, [x0, #-1]
    //     0x1ce04c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce04c4: cmp             x4, #0x16b
    // 0x1ce04c8: b.eq            #0x1ce04e0
    // 0x1ce04cc: r8 = XQg?
    //     0x1ce04cc: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce04d0: ldr             x8, [x8, #0x9a8]
    // 0x1ce04d4: r3 = Null
    //     0x1ce04d4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef38] Null
    //     0x1ce04d8: ldr             x3, [x3, #0xf38]
    // 0x1ce04dc: r0 = DefaultNullableTypeTest()
    //     0x1ce04dc: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce04e0: ldur            x0, [fp, #-0x90]
    // 0x1ce04e4: r1 = LoadClassIdInstr(r0)
    //     0x1ce04e4: ldur            x1, [x0, #-1]
    //     0x1ce04e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce04ec: r16 = 4
    //     0x1ce04ec: movz            x16, #0x4
    // 0x1ce04f0: stp             x16, x0, [SP]
    // 0x1ce04f4: mov             x0, x1
    // 0x1ce04f8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce04f8: sub             lr, x0, #0xfbb
    //     0x1ce04fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0500: blr             lr
    // 0x1ce0504: mov             x3, x0
    // 0x1ce0508: r2 = Null
    //     0x1ce0508: mov             x2, NULL
    // 0x1ce050c: r1 = Null
    //     0x1ce050c: mov             x1, NULL
    // 0x1ce0510: stur            x3, [fp, #-0x90]
    // 0x1ce0514: r4 = 60
    //     0x1ce0514: movz            x4, #0x3c
    // 0x1ce0518: branchIfSmi(r0, 0x1ce0524)
    //     0x1ce0518: tbz             w0, #0, #0x1ce0524
    // 0x1ce051c: r4 = LoadClassIdInstr(r0)
    //     0x1ce051c: ldur            x4, [x0, #-1]
    //     0x1ce0520: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0524: cmp             x4, #0x172
    // 0x1ce0528: b.eq            #0x1ce0540
    // 0x1ce052c: r8 = Wje?
    //     0x1ce052c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef48] Type: Wje?
    //     0x1ce0530: ldr             x8, [x8, #0xf48]
    // 0x1ce0534: r3 = Null
    //     0x1ce0534: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef50] Null
    //     0x1ce0538: ldr             x3, [x3, #0xf50]
    // 0x1ce053c: r0 = DefaultNullableTypeTest()
    //     0x1ce053c: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0540: ldur            x1, [fp, #-0x98]
    // 0x1ce0544: cmp             w1, NULL
    // 0x1ce0548: b.eq            #0x1ce0644
    // 0x1ce054c: LoadField: r2 = r1->field_2b
    //     0x1ce054c: ldur            w2, [x1, #0x2b]
    // 0x1ce0550: DecompressPointer r2
    //     0x1ce0550: add             x2, x2, HEAP, lsl #32
    // 0x1ce0554: stur            x2, [fp, #-0xa8]
    // 0x1ce0558: cmp             w2, NULL
    // 0x1ce055c: b.eq            #0x1ce0590
    // 0x1ce0560: ldur            x4, [fp, #-0xa0]
    // 0x1ce0564: ldur            x3, [fp, #-0x90]
    // 0x1ce0568: cmp             w4, NULL
    // 0x1ce056c: b.eq            #0x1ce0648
    // 0x1ce0570: cmp             w3, NULL
    // 0x1ce0574: b.eq            #0x1ce064c
    // 0x1ce0578: stp             x1, x2, [SP, #0x10]
    // 0x1ce057c: stp             x3, x4, [SP]
    // 0x1ce0580: mov             x0, x2
    // 0x1ce0584: ClosureCall
    //     0x1ce0584: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1ce0588: ldur            x2, [x0, #0x1f]
    //     0x1ce058c: blr             x2
    // 0x1ce0590: r16 = true
    //     0x1ce0590: add             x16, NULL, #0x20  ; true
    // 0x1ce0594: str             x16, [SP]
    // 0x1ce0598: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce0598: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce059c: ldr             x4, [x4, #0x700]
    // 0x1ce05a0: r0 = call 0xebdbb4
    //     0x1ce05a0: bl              #0xebdbb4
    // 0x1ce05a4: r0 = ReturnAsyncNotFuture()
    //     0x1ce05a4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce05a8: sub             SP, fp, #0xc8
    // 0x1ce05ac: r1 = 60
    //     0x1ce05ac: movz            x1, #0x3c
    // 0x1ce05b0: branchIfSmi(r0, 0x1ce05bc)
    //     0x1ce05b0: tbz             w0, #0, #0x1ce05bc
    // 0x1ce05b4: r1 = LoadClassIdInstr(r0)
    //     0x1ce05b4: ldur            x1, [x0, #-1]
    //     0x1ce05b8: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce05bc: r17 = 4158
    //     0x1ce05bc: movz            x17, #0x103e
    // 0x1ce05c0: cmp             x1, x17
    // 0x1ce05c4: b.ne            #0x1ce05dc
    // 0x1ce05c8: str             x0, [SP]
    // 0x1ce05cc: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce05cc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce05d0: ldr             x4, [x4, #0x708]
    // 0x1ce05d4: r0 = call 0xebdbb4
    //     0x1ce05d4: bl              #0xebdbb4
    // 0x1ce05d8: r0 = ReturnAsyncNotFuture()
    //     0x1ce05d8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce05dc: r1 = 60
    //     0x1ce05dc: movz            x1, #0x3c
    // 0x1ce05e0: branchIfSmi(r0, 0x1ce05ec)
    //     0x1ce05e0: tbz             w0, #0, #0x1ce05ec
    // 0x1ce05e4: r1 = LoadClassIdInstr(r0)
    //     0x1ce05e4: ldur            x1, [x0, #-1]
    //     0x1ce05e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce05ec: str             x0, [SP]
    // 0x1ce05f0: mov             x0, x1
    // 0x1ce05f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce05f4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce05f8: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce05f8: movz            x17, #0xb828
    //     0x1ce05fc: add             lr, x0, x17
    //     0x1ce0600: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0604: blr             lr
    // 0x1ce0608: stur            x0, [fp, #-0x88]
    // 0x1ce060c: r0 = lKd()
    //     0x1ce060c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce0610: mov             x1, x0
    // 0x1ce0614: r0 = "error"
    //     0x1ce0614: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce0618: StoreField: r1->field_7 = r0
    //     0x1ce0618: stur            w0, [x1, #7]
    // 0x1ce061c: ldur            x0, [fp, #-0x88]
    // 0x1ce0620: StoreField: r1->field_b = r0
    //     0x1ce0620: stur            w0, [x1, #0xb]
    // 0x1ce0624: str             x1, [SP]
    // 0x1ce0628: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0628: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce062c: ldr             x4, [x4, #0x708]
    // 0x1ce0630: r0 = call 0xebdbb4
    //     0x1ce0630: bl              #0xebdbb4
    // 0x1ce0634: r0 = ReturnAsyncNotFuture()
    //     0x1ce0634: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce0638: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce063c: b               #0x1ce03e0
    // 0x1ce0640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0640: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0644: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0648: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce064c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce064c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce0650, size: 0x388
    // 0x1ce0650: EnterFrame
    //     0x1ce0650: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce0654: mov             fp, SP
    // 0x1ce0658: AllocStack(0xf8)
    //     0x1ce0658: sub             SP, SP, #0xf8
    // 0x1ce065c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa0 */)
    //     0x1ce065c: stur            NULL, [fp, #-8]
    //     0x1ce0660: movz            x0, #0
    //     0x1ce0664: add             x1, fp, w0, sxtw #2
    //     0x1ce0668: ldr             x1, [x1, #0x18]
    //     0x1ce066c: add             x2, fp, w0, sxtw #2
    //     0x1ce0670: ldr             x2, [x2, #0x10]
    //     0x1ce0674: stur            x2, [fp, #-0xa0]
    //     0x1ce0678: ldur            w3, [x1, #0x17]
    //     0x1ce067c: add             x3, x3, HEAP, lsl #32
    //     0x1ce0680: stur            x3, [fp, #-0x98]
    // 0x1ce0684: CheckStackOverflow
    //     0x1ce0684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce0688: cmp             SP, x16
    //     0x1ce068c: b.ls            #0x1ce09b8
    // 0x1ce0690: InitAsync() -> Future<List<Object?>>
    //     0x1ce0690: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce0694: ldr             x0, [x0, #0xb10]
    //     0x1ce0698: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce069c: ldur            x0, [fp, #-0xa0]
    // 0x1ce06a0: r2 = Null
    //     0x1ce06a0: mov             x2, NULL
    // 0x1ce06a4: r1 = Null
    //     0x1ce06a4: mov             x1, NULL
    // 0x1ce06a8: r4 = 60
    //     0x1ce06a8: movz            x4, #0x3c
    // 0x1ce06ac: branchIfSmi(r0, 0x1ce06b8)
    //     0x1ce06ac: tbz             w0, #0, #0x1ce06b8
    // 0x1ce06b0: r4 = LoadClassIdInstr(r0)
    //     0x1ce06b0: ldur            x4, [x0, #-1]
    //     0x1ce06b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce06b8: sub             x4, x4, #0x5a
    // 0x1ce06bc: cmp             x4, #2
    // 0x1ce06c0: b.ls            #0x1ce06d4
    // 0x1ce06c4: r8 = List<Object?>?
    //     0x1ce06c4: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce06c8: r3 = Null
    //     0x1ce06c8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef60] Null
    //     0x1ce06cc: ldr             x3, [x3, #0xf60]
    // 0x1ce06d0: r0 = List<Object?>?()
    //     0x1ce06d0: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce06d4: ldur            x1, [fp, #-0xa0]
    // 0x1ce06d8: cmp             w1, NULL
    // 0x1ce06dc: b.eq            #0x1ce09c0
    // 0x1ce06e0: r0 = LoadClassIdInstr(r1)
    //     0x1ce06e0: ldur            x0, [x1, #-1]
    //     0x1ce06e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce06e8: stp             xzr, x1, [SP]
    // 0x1ce06ec: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce06ec: sub             lr, x0, #0xfbb
    //     0x1ce06f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce06f4: blr             lr
    // 0x1ce06f8: mov             x3, x0
    // 0x1ce06fc: r2 = Null
    //     0x1ce06fc: mov             x2, NULL
    // 0x1ce0700: r1 = Null
    //     0x1ce0700: mov             x1, NULL
    // 0x1ce0704: stur            x3, [fp, #-0xa8]
    // 0x1ce0708: r4 = 60
    //     0x1ce0708: movz            x4, #0x3c
    // 0x1ce070c: branchIfSmi(r0, 0x1ce0718)
    //     0x1ce070c: tbz             w0, #0, #0x1ce0718
    // 0x1ce0710: r4 = LoadClassIdInstr(r0)
    //     0x1ce0710: ldur            x4, [x0, #-1]
    //     0x1ce0714: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0718: cmp             x4, #0x167
    // 0x1ce071c: b.eq            #0x1ce0734
    // 0x1ce0720: r8 = aRg?
    //     0x1ce0720: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce0724: ldr             x8, [x8, #0xe28]
    // 0x1ce0728: r3 = Null
    //     0x1ce0728: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef70] Null
    //     0x1ce072c: ldr             x3, [x3, #0xf70]
    // 0x1ce0730: r0 = DefaultNullableTypeTest()
    //     0x1ce0730: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0734: ldur            x1, [fp, #-0xa0]
    // 0x1ce0738: r0 = LoadClassIdInstr(r1)
    //     0x1ce0738: ldur            x0, [x1, #-1]
    //     0x1ce073c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0740: r16 = 2
    //     0x1ce0740: movz            x16, #0x2
    // 0x1ce0744: stp             x16, x1, [SP]
    // 0x1ce0748: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0748: sub             lr, x0, #0xfbb
    //     0x1ce074c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0750: blr             lr
    // 0x1ce0754: mov             x3, x0
    // 0x1ce0758: r2 = Null
    //     0x1ce0758: mov             x2, NULL
    // 0x1ce075c: r1 = Null
    //     0x1ce075c: mov             x1, NULL
    // 0x1ce0760: stur            x3, [fp, #-0xb0]
    // 0x1ce0764: r4 = 60
    //     0x1ce0764: movz            x4, #0x3c
    // 0x1ce0768: branchIfSmi(r0, 0x1ce0774)
    //     0x1ce0768: tbz             w0, #0, #0x1ce0774
    // 0x1ce076c: r4 = LoadClassIdInstr(r0)
    //     0x1ce076c: ldur            x4, [x0, #-1]
    //     0x1ce0770: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0774: cmp             x4, #0x16b
    // 0x1ce0778: b.eq            #0x1ce0790
    // 0x1ce077c: r8 = XQg?
    //     0x1ce077c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce0780: ldr             x8, [x8, #0x9a8]
    // 0x1ce0784: r3 = Null
    //     0x1ce0784: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef80] Null
    //     0x1ce0788: ldr             x3, [x3, #0xf80]
    // 0x1ce078c: r0 = DefaultNullableTypeTest()
    //     0x1ce078c: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0790: ldur            x1, [fp, #-0xa0]
    // 0x1ce0794: r0 = LoadClassIdInstr(r1)
    //     0x1ce0794: ldur            x0, [x1, #-1]
    //     0x1ce0798: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce079c: r16 = 4
    //     0x1ce079c: movz            x16, #0x4
    // 0x1ce07a0: stp             x16, x1, [SP]
    // 0x1ce07a4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce07a4: sub             lr, x0, #0xfbb
    //     0x1ce07a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce07ac: blr             lr
    // 0x1ce07b0: mov             x3, x0
    // 0x1ce07b4: r2 = Null
    //     0x1ce07b4: mov             x2, NULL
    // 0x1ce07b8: r1 = Null
    //     0x1ce07b8: mov             x1, NULL
    // 0x1ce07bc: stur            x3, [fp, #-0xb8]
    // 0x1ce07c0: branchIfSmi(r0, 0x1ce07e8)
    //     0x1ce07c0: tbz             w0, #0, #0x1ce07e8
    // 0x1ce07c4: r4 = LoadClassIdInstr(r0)
    //     0x1ce07c4: ldur            x4, [x0, #-1]
    //     0x1ce07c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce07cc: sub             x4, x4, #0x3c
    // 0x1ce07d0: cmp             x4, #1
    // 0x1ce07d4: b.ls            #0x1ce07e8
    // 0x1ce07d8: r8 = int?
    //     0x1ce07d8: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce07dc: r3 = Null
    //     0x1ce07dc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef90] Null
    //     0x1ce07e0: ldr             x3, [x3, #0xf90]
    // 0x1ce07e4: r0 = int?()
    //     0x1ce07e4: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce07e8: ldur            x1, [fp, #-0xa0]
    // 0x1ce07ec: r0 = LoadClassIdInstr(r1)
    //     0x1ce07ec: ldur            x0, [x1, #-1]
    //     0x1ce07f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce07f4: r16 = 6
    //     0x1ce07f4: movz            x16, #0x6
    // 0x1ce07f8: stp             x16, x1, [SP]
    // 0x1ce07fc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce07fc: sub             lr, x0, #0xfbb
    //     0x1ce0800: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0804: blr             lr
    // 0x1ce0808: mov             x3, x0
    // 0x1ce080c: r2 = Null
    //     0x1ce080c: mov             x2, NULL
    // 0x1ce0810: r1 = Null
    //     0x1ce0810: mov             x1, NULL
    // 0x1ce0814: stur            x3, [fp, #-0xc0]
    // 0x1ce0818: r4 = 60
    //     0x1ce0818: movz            x4, #0x3c
    // 0x1ce081c: branchIfSmi(r0, 0x1ce0828)
    //     0x1ce081c: tbz             w0, #0, #0x1ce0828
    // 0x1ce0820: r4 = LoadClassIdInstr(r0)
    //     0x1ce0820: ldur            x4, [x0, #-1]
    //     0x1ce0824: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0828: sub             x4, x4, #0x5e
    // 0x1ce082c: cmp             x4, #1
    // 0x1ce0830: b.ls            #0x1ce0844
    // 0x1ce0834: r8 = String?
    //     0x1ce0834: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce0838: r3 = Null
    //     0x1ce0838: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efa0] Null
    //     0x1ce083c: ldr             x3, [x3, #0xfa0]
    // 0x1ce0840: r0 = String?()
    //     0x1ce0840: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce0844: ldur            x0, [fp, #-0xa0]
    // 0x1ce0848: r1 = LoadClassIdInstr(r0)
    //     0x1ce0848: ldur            x1, [x0, #-1]
    //     0x1ce084c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0850: r16 = 8
    //     0x1ce0850: movz            x16, #0x8
    // 0x1ce0854: stp             x16, x0, [SP]
    // 0x1ce0858: mov             x0, x1
    // 0x1ce085c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce085c: sub             lr, x0, #0xfbb
    //     0x1ce0860: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0864: blr             lr
    // 0x1ce0868: mov             x3, x0
    // 0x1ce086c: r2 = Null
    //     0x1ce086c: mov             x2, NULL
    // 0x1ce0870: r1 = Null
    //     0x1ce0870: mov             x1, NULL
    // 0x1ce0874: stur            x3, [fp, #-0xa0]
    // 0x1ce0878: r4 = 60
    //     0x1ce0878: movz            x4, #0x3c
    // 0x1ce087c: branchIfSmi(r0, 0x1ce0888)
    //     0x1ce087c: tbz             w0, #0, #0x1ce0888
    // 0x1ce0880: r4 = LoadClassIdInstr(r0)
    //     0x1ce0880: ldur            x4, [x0, #-1]
    //     0x1ce0884: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0888: sub             x4, x4, #0x5e
    // 0x1ce088c: cmp             x4, #1
    // 0x1ce0890: b.ls            #0x1ce08a4
    // 0x1ce0894: r8 = String?
    //     0x1ce0894: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce0898: r3 = Null
    //     0x1ce0898: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efb0] Null
    //     0x1ce089c: ldr             x3, [x3, #0xfb0]
    // 0x1ce08a0: r0 = String?()
    //     0x1ce08a0: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce08a4: ldur            x1, [fp, #-0xa8]
    // 0x1ce08a8: cmp             w1, NULL
    // 0x1ce08ac: b.eq            #0x1ce09c4
    // 0x1ce08b0: LoadField: r2 = r1->field_27
    //     0x1ce08b0: ldur            w2, [x1, #0x27]
    // 0x1ce08b4: DecompressPointer r2
    //     0x1ce08b4: add             x2, x2, HEAP, lsl #32
    // 0x1ce08b8: stur            x2, [fp, #-0xc8]
    // 0x1ce08bc: cmp             w2, NULL
    // 0x1ce08c0: b.eq            #0x1ce0910
    // 0x1ce08c4: ldur            x6, [fp, #-0xb0]
    // 0x1ce08c8: ldur            x5, [fp, #-0xb8]
    // 0x1ce08cc: ldur            x4, [fp, #-0xc0]
    // 0x1ce08d0: ldur            x3, [fp, #-0xa0]
    // 0x1ce08d4: cmp             w6, NULL
    // 0x1ce08d8: b.eq            #0x1ce09c8
    // 0x1ce08dc: cmp             w5, NULL
    // 0x1ce08e0: b.eq            #0x1ce09cc
    // 0x1ce08e4: cmp             w4, NULL
    // 0x1ce08e8: b.eq            #0x1ce09d0
    // 0x1ce08ec: cmp             w3, NULL
    // 0x1ce08f0: b.eq            #0x1ce09d4
    // 0x1ce08f4: stp             x1, x2, [SP, #0x20]
    // 0x1ce08f8: stp             x5, x6, [SP, #0x10]
    // 0x1ce08fc: stp             x3, x4, [SP]
    // 0x1ce0900: mov             x0, x2
    // 0x1ce0904: ClosureCall
    //     0x1ce0904: ldr             x4, [PP, #0x720]  ; [pp+0x720] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x1ce0908: ldur            x2, [x0, #0x1f]
    //     0x1ce090c: blr             x2
    // 0x1ce0910: r16 = true
    //     0x1ce0910: add             x16, NULL, #0x20  ; true
    // 0x1ce0914: str             x16, [SP]
    // 0x1ce0918: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce0918: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce091c: ldr             x4, [x4, #0x700]
    // 0x1ce0920: r0 = call 0xebdbb4
    //     0x1ce0920: bl              #0xebdbb4
    // 0x1ce0924: r0 = ReturnAsyncNotFuture()
    //     0x1ce0924: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0928: sub             SP, fp, #0xf8
    // 0x1ce092c: r1 = 60
    //     0x1ce092c: movz            x1, #0x3c
    // 0x1ce0930: branchIfSmi(r0, 0x1ce093c)
    //     0x1ce0930: tbz             w0, #0, #0x1ce093c
    // 0x1ce0934: r1 = LoadClassIdInstr(r0)
    //     0x1ce0934: ldur            x1, [x0, #-1]
    //     0x1ce0938: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce093c: r17 = 4158
    //     0x1ce093c: movz            x17, #0x103e
    // 0x1ce0940: cmp             x1, x17
    // 0x1ce0944: b.ne            #0x1ce095c
    // 0x1ce0948: str             x0, [SP]
    // 0x1ce094c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce094c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce0950: ldr             x4, [x4, #0x708]
    // 0x1ce0954: r0 = call 0xebdbb4
    //     0x1ce0954: bl              #0xebdbb4
    // 0x1ce0958: r0 = ReturnAsyncNotFuture()
    //     0x1ce0958: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce095c: r1 = 60
    //     0x1ce095c: movz            x1, #0x3c
    // 0x1ce0960: branchIfSmi(r0, 0x1ce096c)
    //     0x1ce0960: tbz             w0, #0, #0x1ce096c
    // 0x1ce0964: r1 = LoadClassIdInstr(r0)
    //     0x1ce0964: ldur            x1, [x0, #-1]
    //     0x1ce0968: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce096c: str             x0, [SP]
    // 0x1ce0970: mov             x0, x1
    // 0x1ce0974: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce0974: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce0978: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce0978: movz            x17, #0xb828
    //     0x1ce097c: add             lr, x0, x17
    //     0x1ce0980: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0984: blr             lr
    // 0x1ce0988: stur            x0, [fp, #-0x98]
    // 0x1ce098c: r0 = lKd()
    //     0x1ce098c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce0990: mov             x1, x0
    // 0x1ce0994: r0 = "error"
    //     0x1ce0994: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce0998: StoreField: r1->field_7 = r0
    //     0x1ce0998: stur            w0, [x1, #7]
    // 0x1ce099c: ldur            x0, [fp, #-0x98]
    // 0x1ce09a0: StoreField: r1->field_b = r0
    //     0x1ce09a0: stur            w0, [x1, #0xb]
    // 0x1ce09a4: str             x1, [SP]
    // 0x1ce09a8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce09a8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce09ac: ldr             x4, [x4, #0x708]
    // 0x1ce09b0: r0 = call 0xebdbb4
    //     0x1ce09b0: bl              #0xebdbb4
    // 0x1ce09b4: r0 = ReturnAsyncNotFuture()
    //     0x1ce09b4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce09b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce09b8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce09bc: b               #0x1ce0690
    // 0x1ce09c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce09c0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce09c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce09c4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce09c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce09c8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce09cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce09cc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce09d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce09d0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce09d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce09d4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce09d8, size: 0x320
    // 0x1ce09d8: EnterFrame
    //     0x1ce09d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce09dc: mov             fp, SP
    // 0x1ce09e0: AllocStack(0xe0)
    //     0x1ce09e0: sub             SP, SP, #0xe0
    // 0x1ce09e4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1ce09e4: stur            NULL, [fp, #-8]
    //     0x1ce09e8: movz            x0, #0
    //     0x1ce09ec: add             x1, fp, w0, sxtw #2
    //     0x1ce09f0: ldr             x1, [x1, #0x18]
    //     0x1ce09f4: add             x2, fp, w0, sxtw #2
    //     0x1ce09f8: ldr             x2, [x2, #0x10]
    //     0x1ce09fc: stur            x2, [fp, #-0x98]
    //     0x1ce0a00: ldur            w3, [x1, #0x17]
    //     0x1ce0a04: add             x3, x3, HEAP, lsl #32
    //     0x1ce0a08: stur            x3, [fp, #-0x90]
    // 0x1ce0a0c: CheckStackOverflow
    //     0x1ce0a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce0a10: cmp             SP, x16
    //     0x1ce0a14: b.ls            #0x1ce0cdc
    // 0x1ce0a18: InitAsync() -> Future<List<Object?>>
    //     0x1ce0a18: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce0a1c: ldr             x0, [x0, #0xb10]
    //     0x1ce0a20: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce0a24: ldur            x0, [fp, #-0x98]
    // 0x1ce0a28: r2 = Null
    //     0x1ce0a28: mov             x2, NULL
    // 0x1ce0a2c: r1 = Null
    //     0x1ce0a2c: mov             x1, NULL
    // 0x1ce0a30: r4 = 60
    //     0x1ce0a30: movz            x4, #0x3c
    // 0x1ce0a34: branchIfSmi(r0, 0x1ce0a40)
    //     0x1ce0a34: tbz             w0, #0, #0x1ce0a40
    // 0x1ce0a38: r4 = LoadClassIdInstr(r0)
    //     0x1ce0a38: ldur            x4, [x0, #-1]
    //     0x1ce0a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0a40: sub             x4, x4, #0x5a
    // 0x1ce0a44: cmp             x4, #2
    // 0x1ce0a48: b.ls            #0x1ce0a5c
    // 0x1ce0a4c: r8 = List<Object?>?
    //     0x1ce0a4c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce0a50: r3 = Null
    //     0x1ce0a50: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efc0] Null
    //     0x1ce0a54: ldr             x3, [x3, #0xfc0]
    // 0x1ce0a58: r0 = List<Object?>?()
    //     0x1ce0a58: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce0a5c: ldur            x1, [fp, #-0x98]
    // 0x1ce0a60: cmp             w1, NULL
    // 0x1ce0a64: b.eq            #0x1ce0ce4
    // 0x1ce0a68: r0 = LoadClassIdInstr(r1)
    //     0x1ce0a68: ldur            x0, [x1, #-1]
    //     0x1ce0a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0a70: stp             xzr, x1, [SP]
    // 0x1ce0a74: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0a74: sub             lr, x0, #0xfbb
    //     0x1ce0a78: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0a7c: blr             lr
    // 0x1ce0a80: mov             x3, x0
    // 0x1ce0a84: r2 = Null
    //     0x1ce0a84: mov             x2, NULL
    // 0x1ce0a88: r1 = Null
    //     0x1ce0a88: mov             x1, NULL
    // 0x1ce0a8c: stur            x3, [fp, #-0xa0]
    // 0x1ce0a90: r4 = 60
    //     0x1ce0a90: movz            x4, #0x3c
    // 0x1ce0a94: branchIfSmi(r0, 0x1ce0aa0)
    //     0x1ce0a94: tbz             w0, #0, #0x1ce0aa0
    // 0x1ce0a98: r4 = LoadClassIdInstr(r0)
    //     0x1ce0a98: ldur            x4, [x0, #-1]
    //     0x1ce0a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0aa0: cmp             x4, #0x167
    // 0x1ce0aa4: b.eq            #0x1ce0abc
    // 0x1ce0aa8: r8 = aRg?
    //     0x1ce0aa8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce0aac: ldr             x8, [x8, #0xe28]
    // 0x1ce0ab0: r3 = Null
    //     0x1ce0ab0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efd0] Null
    //     0x1ce0ab4: ldr             x3, [x3, #0xfd0]
    // 0x1ce0ab8: r0 = DefaultNullableTypeTest()
    //     0x1ce0ab8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0abc: ldur            x1, [fp, #-0x98]
    // 0x1ce0ac0: r0 = LoadClassIdInstr(r1)
    //     0x1ce0ac0: ldur            x0, [x1, #-1]
    //     0x1ce0ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0ac8: r16 = 2
    //     0x1ce0ac8: movz            x16, #0x2
    // 0x1ce0acc: stp             x16, x1, [SP]
    // 0x1ce0ad0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0ad0: sub             lr, x0, #0xfbb
    //     0x1ce0ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0ad8: blr             lr
    // 0x1ce0adc: mov             x3, x0
    // 0x1ce0ae0: r2 = Null
    //     0x1ce0ae0: mov             x2, NULL
    // 0x1ce0ae4: r1 = Null
    //     0x1ce0ae4: mov             x1, NULL
    // 0x1ce0ae8: stur            x3, [fp, #-0xa8]
    // 0x1ce0aec: r4 = 60
    //     0x1ce0aec: movz            x4, #0x3c
    // 0x1ce0af0: branchIfSmi(r0, 0x1ce0afc)
    //     0x1ce0af0: tbz             w0, #0, #0x1ce0afc
    // 0x1ce0af4: r4 = LoadClassIdInstr(r0)
    //     0x1ce0af4: ldur            x4, [x0, #-1]
    //     0x1ce0af8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0afc: cmp             x4, #0x16b
    // 0x1ce0b00: b.eq            #0x1ce0b18
    // 0x1ce0b04: r8 = XQg?
    //     0x1ce0b04: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce0b08: ldr             x8, [x8, #0x9a8]
    // 0x1ce0b0c: r3 = Null
    //     0x1ce0b0c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5efe0] Null
    //     0x1ce0b10: ldr             x3, [x3, #0xfe0]
    // 0x1ce0b14: r0 = DefaultNullableTypeTest()
    //     0x1ce0b14: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0b18: ldur            x1, [fp, #-0x98]
    // 0x1ce0b1c: r0 = LoadClassIdInstr(r1)
    //     0x1ce0b1c: ldur            x0, [x1, #-1]
    //     0x1ce0b20: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0b24: r16 = 4
    //     0x1ce0b24: movz            x16, #0x4
    // 0x1ce0b28: stp             x16, x1, [SP]
    // 0x1ce0b2c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0b2c: sub             lr, x0, #0xfbb
    //     0x1ce0b30: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0b34: blr             lr
    // 0x1ce0b38: mov             x3, x0
    // 0x1ce0b3c: r2 = Null
    //     0x1ce0b3c: mov             x2, NULL
    // 0x1ce0b40: r1 = Null
    //     0x1ce0b40: mov             x1, NULL
    // 0x1ce0b44: stur            x3, [fp, #-0xb0]
    // 0x1ce0b48: r4 = 60
    //     0x1ce0b48: movz            x4, #0x3c
    // 0x1ce0b4c: branchIfSmi(r0, 0x1ce0b58)
    //     0x1ce0b4c: tbz             w0, #0, #0x1ce0b58
    // 0x1ce0b50: r4 = LoadClassIdInstr(r0)
    //     0x1ce0b50: ldur            x4, [x0, #-1]
    //     0x1ce0b54: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0b58: cmp             x4, #0x172
    // 0x1ce0b5c: b.eq            #0x1ce0b74
    // 0x1ce0b60: r8 = Wje?
    //     0x1ce0b60: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef48] Type: Wje?
    //     0x1ce0b64: ldr             x8, [x8, #0xf48]
    // 0x1ce0b68: r3 = Null
    //     0x1ce0b68: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eff0] Null
    //     0x1ce0b6c: ldr             x3, [x3, #0xff0]
    // 0x1ce0b70: r0 = DefaultNullableTypeTest()
    //     0x1ce0b70: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0b74: ldur            x0, [fp, #-0x98]
    // 0x1ce0b78: r1 = LoadClassIdInstr(r0)
    //     0x1ce0b78: ldur            x1, [x0, #-1]
    //     0x1ce0b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0b80: r16 = 6
    //     0x1ce0b80: movz            x16, #0x6
    // 0x1ce0b84: stp             x16, x0, [SP]
    // 0x1ce0b88: mov             x0, x1
    // 0x1ce0b8c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0b8c: sub             lr, x0, #0xfbb
    //     0x1ce0b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0b94: blr             lr
    // 0x1ce0b98: mov             x3, x0
    // 0x1ce0b9c: r2 = Null
    //     0x1ce0b9c: mov             x2, NULL
    // 0x1ce0ba0: r1 = Null
    //     0x1ce0ba0: mov             x1, NULL
    // 0x1ce0ba4: stur            x3, [fp, #-0x98]
    // 0x1ce0ba8: r4 = 60
    //     0x1ce0ba8: movz            x4, #0x3c
    // 0x1ce0bac: branchIfSmi(r0, 0x1ce0bb8)
    //     0x1ce0bac: tbz             w0, #0, #0x1ce0bb8
    // 0x1ce0bb0: r4 = LoadClassIdInstr(r0)
    //     0x1ce0bb0: ldur            x4, [x0, #-1]
    //     0x1ce0bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0bb8: cmp             x4, #0x16f
    // 0x1ce0bbc: b.eq            #0x1ce0bd4
    // 0x1ce0bc0: r8 = UQg?
    //     0x1ce0bc0: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f000] Type: UQg?
    //     0x1ce0bc4: ldr             x8, [x8]
    // 0x1ce0bc8: r3 = Null
    //     0x1ce0bc8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f008] Null
    //     0x1ce0bcc: ldr             x3, [x3, #8]
    // 0x1ce0bd0: r0 = DefaultNullableTypeTest()
    //     0x1ce0bd0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0bd4: ldur            x1, [fp, #-0xa0]
    // 0x1ce0bd8: cmp             w1, NULL
    // 0x1ce0bdc: b.eq            #0x1ce0ce8
    // 0x1ce0be0: LoadField: r2 = r1->field_23
    //     0x1ce0be0: ldur            w2, [x1, #0x23]
    // 0x1ce0be4: DecompressPointer r2
    //     0x1ce0be4: add             x2, x2, HEAP, lsl #32
    // 0x1ce0be8: stur            x2, [fp, #-0xb8]
    // 0x1ce0bec: cmp             w2, NULL
    // 0x1ce0bf0: b.eq            #0x1ce0c34
    // 0x1ce0bf4: ldur            x5, [fp, #-0xa8]
    // 0x1ce0bf8: ldur            x4, [fp, #-0xb0]
    // 0x1ce0bfc: ldur            x3, [fp, #-0x98]
    // 0x1ce0c00: cmp             w5, NULL
    // 0x1ce0c04: b.eq            #0x1ce0cec
    // 0x1ce0c08: cmp             w4, NULL
    // 0x1ce0c0c: b.eq            #0x1ce0cf0
    // 0x1ce0c10: cmp             w3, NULL
    // 0x1ce0c14: b.eq            #0x1ce0cf4
    // 0x1ce0c18: stp             x1, x2, [SP, #0x18]
    // 0x1ce0c1c: stp             x4, x5, [SP, #8]
    // 0x1ce0c20: str             x3, [SP]
    // 0x1ce0c24: mov             x0, x2
    // 0x1ce0c28: ClosureCall
    //     0x1ce0c28: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1ce0c2c: ldur            x2, [x0, #0x1f]
    //     0x1ce0c30: blr             x2
    // 0x1ce0c34: r16 = true
    //     0x1ce0c34: add             x16, NULL, #0x20  ; true
    // 0x1ce0c38: str             x16, [SP]
    // 0x1ce0c3c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce0c3c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce0c40: ldr             x4, [x4, #0x700]
    // 0x1ce0c44: r0 = call 0xebdbb4
    //     0x1ce0c44: bl              #0xebdbb4
    // 0x1ce0c48: r0 = ReturnAsyncNotFuture()
    //     0x1ce0c48: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0c4c: sub             SP, fp, #0xe0
    // 0x1ce0c50: r1 = 60
    //     0x1ce0c50: movz            x1, #0x3c
    // 0x1ce0c54: branchIfSmi(r0, 0x1ce0c60)
    //     0x1ce0c54: tbz             w0, #0, #0x1ce0c60
    // 0x1ce0c58: r1 = LoadClassIdInstr(r0)
    //     0x1ce0c58: ldur            x1, [x0, #-1]
    //     0x1ce0c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0c60: r17 = 4158
    //     0x1ce0c60: movz            x17, #0x103e
    // 0x1ce0c64: cmp             x1, x17
    // 0x1ce0c68: b.ne            #0x1ce0c80
    // 0x1ce0c6c: str             x0, [SP]
    // 0x1ce0c70: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0c70: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce0c74: ldr             x4, [x4, #0x708]
    // 0x1ce0c78: r0 = call 0xebdbb4
    //     0x1ce0c78: bl              #0xebdbb4
    // 0x1ce0c7c: r0 = ReturnAsyncNotFuture()
    //     0x1ce0c7c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0c80: r1 = 60
    //     0x1ce0c80: movz            x1, #0x3c
    // 0x1ce0c84: branchIfSmi(r0, 0x1ce0c90)
    //     0x1ce0c84: tbz             w0, #0, #0x1ce0c90
    // 0x1ce0c88: r1 = LoadClassIdInstr(r0)
    //     0x1ce0c88: ldur            x1, [x0, #-1]
    //     0x1ce0c8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0c90: str             x0, [SP]
    // 0x1ce0c94: mov             x0, x1
    // 0x1ce0c98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce0c98: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce0c9c: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce0c9c: movz            x17, #0xb828
    //     0x1ce0ca0: add             lr, x0, x17
    //     0x1ce0ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0ca8: blr             lr
    // 0x1ce0cac: stur            x0, [fp, #-0x90]
    // 0x1ce0cb0: r0 = lKd()
    //     0x1ce0cb0: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce0cb4: mov             x1, x0
    // 0x1ce0cb8: r0 = "error"
    //     0x1ce0cb8: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce0cbc: StoreField: r1->field_7 = r0
    //     0x1ce0cbc: stur            w0, [x1, #7]
    // 0x1ce0cc0: ldur            x0, [fp, #-0x90]
    // 0x1ce0cc4: StoreField: r1->field_b = r0
    //     0x1ce0cc4: stur            w0, [x1, #0xb]
    // 0x1ce0cc8: str             x1, [SP]
    // 0x1ce0ccc: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0ccc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce0cd0: ldr             x4, [x4, #0x708]
    // 0x1ce0cd4: r0 = call 0xebdbb4
    //     0x1ce0cd4: bl              #0xebdbb4
    // 0x1ce0cd8: r0 = ReturnAsyncNotFuture()
    //     0x1ce0cd8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce0cdc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce0ce0: b               #0x1ce0a18
    // 0x1ce0ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0ce4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0ce8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0cec: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0cf0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce0cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce0cf4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce0cf8, size: 0x320
    // 0x1ce0cf8: EnterFrame
    //     0x1ce0cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce0cfc: mov             fp, SP
    // 0x1ce0d00: AllocStack(0xe0)
    //     0x1ce0d00: sub             SP, SP, #0xe0
    // 0x1ce0d04: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1ce0d04: stur            NULL, [fp, #-8]
    //     0x1ce0d08: movz            x0, #0
    //     0x1ce0d0c: add             x1, fp, w0, sxtw #2
    //     0x1ce0d10: ldr             x1, [x1, #0x18]
    //     0x1ce0d14: add             x2, fp, w0, sxtw #2
    //     0x1ce0d18: ldr             x2, [x2, #0x10]
    //     0x1ce0d1c: stur            x2, [fp, #-0x98]
    //     0x1ce0d20: ldur            w3, [x1, #0x17]
    //     0x1ce0d24: add             x3, x3, HEAP, lsl #32
    //     0x1ce0d28: stur            x3, [fp, #-0x90]
    // 0x1ce0d2c: CheckStackOverflow
    //     0x1ce0d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce0d30: cmp             SP, x16
    //     0x1ce0d34: b.ls            #0x1ce0ffc
    // 0x1ce0d38: InitAsync() -> Future<List<Object?>>
    //     0x1ce0d38: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce0d3c: ldr             x0, [x0, #0xb10]
    //     0x1ce0d40: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce0d44: ldur            x0, [fp, #-0x98]
    // 0x1ce0d48: r2 = Null
    //     0x1ce0d48: mov             x2, NULL
    // 0x1ce0d4c: r1 = Null
    //     0x1ce0d4c: mov             x1, NULL
    // 0x1ce0d50: r4 = 60
    //     0x1ce0d50: movz            x4, #0x3c
    // 0x1ce0d54: branchIfSmi(r0, 0x1ce0d60)
    //     0x1ce0d54: tbz             w0, #0, #0x1ce0d60
    // 0x1ce0d58: r4 = LoadClassIdInstr(r0)
    //     0x1ce0d58: ldur            x4, [x0, #-1]
    //     0x1ce0d5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0d60: sub             x4, x4, #0x5a
    // 0x1ce0d64: cmp             x4, #2
    // 0x1ce0d68: b.ls            #0x1ce0d7c
    // 0x1ce0d6c: r8 = List<Object?>?
    //     0x1ce0d6c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce0d70: r3 = Null
    //     0x1ce0d70: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f018] Null
    //     0x1ce0d74: ldr             x3, [x3, #0x18]
    // 0x1ce0d78: r0 = List<Object?>?()
    //     0x1ce0d78: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce0d7c: ldur            x1, [fp, #-0x98]
    // 0x1ce0d80: cmp             w1, NULL
    // 0x1ce0d84: b.eq            #0x1ce1004
    // 0x1ce0d88: r0 = LoadClassIdInstr(r1)
    //     0x1ce0d88: ldur            x0, [x1, #-1]
    //     0x1ce0d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0d90: stp             xzr, x1, [SP]
    // 0x1ce0d94: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0d94: sub             lr, x0, #0xfbb
    //     0x1ce0d98: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0d9c: blr             lr
    // 0x1ce0da0: mov             x3, x0
    // 0x1ce0da4: r2 = Null
    //     0x1ce0da4: mov             x2, NULL
    // 0x1ce0da8: r1 = Null
    //     0x1ce0da8: mov             x1, NULL
    // 0x1ce0dac: stur            x3, [fp, #-0xa0]
    // 0x1ce0db0: r4 = 60
    //     0x1ce0db0: movz            x4, #0x3c
    // 0x1ce0db4: branchIfSmi(r0, 0x1ce0dc0)
    //     0x1ce0db4: tbz             w0, #0, #0x1ce0dc0
    // 0x1ce0db8: r4 = LoadClassIdInstr(r0)
    //     0x1ce0db8: ldur            x4, [x0, #-1]
    //     0x1ce0dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0dc0: cmp             x4, #0x167
    // 0x1ce0dc4: b.eq            #0x1ce0ddc
    // 0x1ce0dc8: r8 = aRg?
    //     0x1ce0dc8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce0dcc: ldr             x8, [x8, #0xe28]
    // 0x1ce0dd0: r3 = Null
    //     0x1ce0dd0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f028] Null
    //     0x1ce0dd4: ldr             x3, [x3, #0x28]
    // 0x1ce0dd8: r0 = DefaultNullableTypeTest()
    //     0x1ce0dd8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0ddc: ldur            x1, [fp, #-0x98]
    // 0x1ce0de0: r0 = LoadClassIdInstr(r1)
    //     0x1ce0de0: ldur            x0, [x1, #-1]
    //     0x1ce0de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0de8: r16 = 2
    //     0x1ce0de8: movz            x16, #0x2
    // 0x1ce0dec: stp             x16, x1, [SP]
    // 0x1ce0df0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0df0: sub             lr, x0, #0xfbb
    //     0x1ce0df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0df8: blr             lr
    // 0x1ce0dfc: mov             x3, x0
    // 0x1ce0e00: r2 = Null
    //     0x1ce0e00: mov             x2, NULL
    // 0x1ce0e04: r1 = Null
    //     0x1ce0e04: mov             x1, NULL
    // 0x1ce0e08: stur            x3, [fp, #-0xa8]
    // 0x1ce0e0c: r4 = 60
    //     0x1ce0e0c: movz            x4, #0x3c
    // 0x1ce0e10: branchIfSmi(r0, 0x1ce0e1c)
    //     0x1ce0e10: tbz             w0, #0, #0x1ce0e1c
    // 0x1ce0e14: r4 = LoadClassIdInstr(r0)
    //     0x1ce0e14: ldur            x4, [x0, #-1]
    //     0x1ce0e18: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0e1c: cmp             x4, #0x16b
    // 0x1ce0e20: b.eq            #0x1ce0e38
    // 0x1ce0e24: r8 = XQg?
    //     0x1ce0e24: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce0e28: ldr             x8, [x8, #0x9a8]
    // 0x1ce0e2c: r3 = Null
    //     0x1ce0e2c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f038] Null
    //     0x1ce0e30: ldr             x3, [x3, #0x38]
    // 0x1ce0e34: r0 = DefaultNullableTypeTest()
    //     0x1ce0e34: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0e38: ldur            x1, [fp, #-0x98]
    // 0x1ce0e3c: r0 = LoadClassIdInstr(r1)
    //     0x1ce0e3c: ldur            x0, [x1, #-1]
    //     0x1ce0e40: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce0e44: r16 = 4
    //     0x1ce0e44: movz            x16, #0x4
    // 0x1ce0e48: stp             x16, x1, [SP]
    // 0x1ce0e4c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0e4c: sub             lr, x0, #0xfbb
    //     0x1ce0e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0e54: blr             lr
    // 0x1ce0e58: mov             x3, x0
    // 0x1ce0e5c: r2 = Null
    //     0x1ce0e5c: mov             x2, NULL
    // 0x1ce0e60: r1 = Null
    //     0x1ce0e60: mov             x1, NULL
    // 0x1ce0e64: stur            x3, [fp, #-0xb0]
    // 0x1ce0e68: r4 = 60
    //     0x1ce0e68: movz            x4, #0x3c
    // 0x1ce0e6c: branchIfSmi(r0, 0x1ce0e78)
    //     0x1ce0e6c: tbz             w0, #0, #0x1ce0e78
    // 0x1ce0e70: r4 = LoadClassIdInstr(r0)
    //     0x1ce0e70: ldur            x4, [x0, #-1]
    //     0x1ce0e74: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0e78: cmp             x4, #0x172
    // 0x1ce0e7c: b.eq            #0x1ce0e94
    // 0x1ce0e80: r8 = Wje?
    //     0x1ce0e80: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef48] Type: Wje?
    //     0x1ce0e84: ldr             x8, [x8, #0xf48]
    // 0x1ce0e88: r3 = Null
    //     0x1ce0e88: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f048] Null
    //     0x1ce0e8c: ldr             x3, [x3, #0x48]
    // 0x1ce0e90: r0 = DefaultNullableTypeTest()
    //     0x1ce0e90: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0e94: ldur            x0, [fp, #-0x98]
    // 0x1ce0e98: r1 = LoadClassIdInstr(r0)
    //     0x1ce0e98: ldur            x1, [x0, #-1]
    //     0x1ce0e9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0ea0: r16 = 6
    //     0x1ce0ea0: movz            x16, #0x6
    // 0x1ce0ea4: stp             x16, x0, [SP]
    // 0x1ce0ea8: mov             x0, x1
    // 0x1ce0eac: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce0eac: sub             lr, x0, #0xfbb
    //     0x1ce0eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0eb4: blr             lr
    // 0x1ce0eb8: mov             x3, x0
    // 0x1ce0ebc: r2 = Null
    //     0x1ce0ebc: mov             x2, NULL
    // 0x1ce0ec0: r1 = Null
    //     0x1ce0ec0: mov             x1, NULL
    // 0x1ce0ec4: stur            x3, [fp, #-0x98]
    // 0x1ce0ec8: r4 = 60
    //     0x1ce0ec8: movz            x4, #0x3c
    // 0x1ce0ecc: branchIfSmi(r0, 0x1ce0ed8)
    //     0x1ce0ecc: tbz             w0, #0, #0x1ce0ed8
    // 0x1ce0ed0: r4 = LoadClassIdInstr(r0)
    //     0x1ce0ed0: ldur            x4, [x0, #-1]
    //     0x1ce0ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce0ed8: cmp             x4, #0x170
    // 0x1ce0edc: b.eq            #0x1ce0ef4
    // 0x1ce0ee0: r8 = Uje?
    //     0x1ce0ee0: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f058] Type: Uje?
    //     0x1ce0ee4: ldr             x8, [x8, #0x58]
    // 0x1ce0ee8: r3 = Null
    //     0x1ce0ee8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f060] Null
    //     0x1ce0eec: ldr             x3, [x3, #0x60]
    // 0x1ce0ef0: r0 = DefaultNullableTypeTest()
    //     0x1ce0ef0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce0ef4: ldur            x1, [fp, #-0xa0]
    // 0x1ce0ef8: cmp             w1, NULL
    // 0x1ce0efc: b.eq            #0x1ce1008
    // 0x1ce0f00: LoadField: r2 = r1->field_1f
    //     0x1ce0f00: ldur            w2, [x1, #0x1f]
    // 0x1ce0f04: DecompressPointer r2
    //     0x1ce0f04: add             x2, x2, HEAP, lsl #32
    // 0x1ce0f08: stur            x2, [fp, #-0xb8]
    // 0x1ce0f0c: cmp             w2, NULL
    // 0x1ce0f10: b.eq            #0x1ce0f54
    // 0x1ce0f14: ldur            x5, [fp, #-0xa8]
    // 0x1ce0f18: ldur            x4, [fp, #-0xb0]
    // 0x1ce0f1c: ldur            x3, [fp, #-0x98]
    // 0x1ce0f20: cmp             w5, NULL
    // 0x1ce0f24: b.eq            #0x1ce100c
    // 0x1ce0f28: cmp             w4, NULL
    // 0x1ce0f2c: b.eq            #0x1ce1010
    // 0x1ce0f30: cmp             w3, NULL
    // 0x1ce0f34: b.eq            #0x1ce1014
    // 0x1ce0f38: stp             x1, x2, [SP, #0x18]
    // 0x1ce0f3c: stp             x4, x5, [SP, #8]
    // 0x1ce0f40: str             x3, [SP]
    // 0x1ce0f44: mov             x0, x2
    // 0x1ce0f48: ClosureCall
    //     0x1ce0f48: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1ce0f4c: ldur            x2, [x0, #0x1f]
    //     0x1ce0f50: blr             x2
    // 0x1ce0f54: r16 = true
    //     0x1ce0f54: add             x16, NULL, #0x20  ; true
    // 0x1ce0f58: str             x16, [SP]
    // 0x1ce0f5c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce0f5c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce0f60: ldr             x4, [x4, #0x700]
    // 0x1ce0f64: r0 = call 0xebdbb4
    //     0x1ce0f64: bl              #0xebdbb4
    // 0x1ce0f68: r0 = ReturnAsyncNotFuture()
    //     0x1ce0f68: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0f6c: sub             SP, fp, #0xe0
    // 0x1ce0f70: r1 = 60
    //     0x1ce0f70: movz            x1, #0x3c
    // 0x1ce0f74: branchIfSmi(r0, 0x1ce0f80)
    //     0x1ce0f74: tbz             w0, #0, #0x1ce0f80
    // 0x1ce0f78: r1 = LoadClassIdInstr(r0)
    //     0x1ce0f78: ldur            x1, [x0, #-1]
    //     0x1ce0f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0f80: r17 = 4158
    //     0x1ce0f80: movz            x17, #0x103e
    // 0x1ce0f84: cmp             x1, x17
    // 0x1ce0f88: b.ne            #0x1ce0fa0
    // 0x1ce0f8c: str             x0, [SP]
    // 0x1ce0f90: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0f90: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce0f94: ldr             x4, [x4, #0x708]
    // 0x1ce0f98: r0 = call 0xebdbb4
    //     0x1ce0f98: bl              #0xebdbb4
    // 0x1ce0f9c: r0 = ReturnAsyncNotFuture()
    //     0x1ce0f9c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0fa0: r1 = 60
    //     0x1ce0fa0: movz            x1, #0x3c
    // 0x1ce0fa4: branchIfSmi(r0, 0x1ce0fb0)
    //     0x1ce0fa4: tbz             w0, #0, #0x1ce0fb0
    // 0x1ce0fa8: r1 = LoadClassIdInstr(r0)
    //     0x1ce0fa8: ldur            x1, [x0, #-1]
    //     0x1ce0fac: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce0fb0: str             x0, [SP]
    // 0x1ce0fb4: mov             x0, x1
    // 0x1ce0fb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce0fb8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce0fbc: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce0fbc: movz            x17, #0xb828
    //     0x1ce0fc0: add             lr, x0, x17
    //     0x1ce0fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce0fc8: blr             lr
    // 0x1ce0fcc: stur            x0, [fp, #-0x90]
    // 0x1ce0fd0: r0 = lKd()
    //     0x1ce0fd0: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce0fd4: mov             x1, x0
    // 0x1ce0fd8: r0 = "error"
    //     0x1ce0fd8: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce0fdc: StoreField: r1->field_7 = r0
    //     0x1ce0fdc: stur            w0, [x1, #7]
    // 0x1ce0fe0: ldur            x0, [fp, #-0x90]
    // 0x1ce0fe4: StoreField: r1->field_b = r0
    //     0x1ce0fe4: stur            w0, [x1, #0xb]
    // 0x1ce0fe8: str             x1, [SP]
    // 0x1ce0fec: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce0fec: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce0ff0: ldr             x4, [x4, #0x708]
    // 0x1ce0ff4: r0 = call 0xebdbb4
    //     0x1ce0ff4: bl              #0xebdbb4
    // 0x1ce0ff8: r0 = ReturnAsyncNotFuture()
    //     0x1ce0ff8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce0ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce0ffc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce1000: b               #0x1ce0d38
    // 0x1ce1004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1004: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1008: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce100c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce100c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1010: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1014: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce1018, size: 0x320
    // 0x1ce1018: EnterFrame
    //     0x1ce1018: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce101c: mov             fp, SP
    // 0x1ce1020: AllocStack(0xe0)
    //     0x1ce1020: sub             SP, SP, #0xe0
    // 0x1ce1024: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1ce1024: stur            NULL, [fp, #-8]
    //     0x1ce1028: movz            x0, #0
    //     0x1ce102c: add             x1, fp, w0, sxtw #2
    //     0x1ce1030: ldr             x1, [x1, #0x18]
    //     0x1ce1034: add             x2, fp, w0, sxtw #2
    //     0x1ce1038: ldr             x2, [x2, #0x10]
    //     0x1ce103c: stur            x2, [fp, #-0x98]
    //     0x1ce1040: ldur            w3, [x1, #0x17]
    //     0x1ce1044: add             x3, x3, HEAP, lsl #32
    //     0x1ce1048: stur            x3, [fp, #-0x90]
    // 0x1ce104c: CheckStackOverflow
    //     0x1ce104c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce1050: cmp             SP, x16
    //     0x1ce1054: b.ls            #0x1ce131c
    // 0x1ce1058: InitAsync() -> Future<List<Object?>>
    //     0x1ce1058: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce105c: ldr             x0, [x0, #0xb10]
    //     0x1ce1060: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce1064: ldur            x0, [fp, #-0x98]
    // 0x1ce1068: r2 = Null
    //     0x1ce1068: mov             x2, NULL
    // 0x1ce106c: r1 = Null
    //     0x1ce106c: mov             x1, NULL
    // 0x1ce1070: r4 = 60
    //     0x1ce1070: movz            x4, #0x3c
    // 0x1ce1074: branchIfSmi(r0, 0x1ce1080)
    //     0x1ce1074: tbz             w0, #0, #0x1ce1080
    // 0x1ce1078: r4 = LoadClassIdInstr(r0)
    //     0x1ce1078: ldur            x4, [x0, #-1]
    //     0x1ce107c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1080: sub             x4, x4, #0x5a
    // 0x1ce1084: cmp             x4, #2
    // 0x1ce1088: b.ls            #0x1ce109c
    // 0x1ce108c: r8 = List<Object?>?
    //     0x1ce108c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce1090: r3 = Null
    //     0x1ce1090: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f070] Null
    //     0x1ce1094: ldr             x3, [x3, #0x70]
    // 0x1ce1098: r0 = List<Object?>?()
    //     0x1ce1098: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce109c: ldur            x1, [fp, #-0x98]
    // 0x1ce10a0: cmp             w1, NULL
    // 0x1ce10a4: b.eq            #0x1ce1324
    // 0x1ce10a8: r0 = LoadClassIdInstr(r1)
    //     0x1ce10a8: ldur            x0, [x1, #-1]
    //     0x1ce10ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce10b0: stp             xzr, x1, [SP]
    // 0x1ce10b4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce10b4: sub             lr, x0, #0xfbb
    //     0x1ce10b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce10bc: blr             lr
    // 0x1ce10c0: mov             x3, x0
    // 0x1ce10c4: r2 = Null
    //     0x1ce10c4: mov             x2, NULL
    // 0x1ce10c8: r1 = Null
    //     0x1ce10c8: mov             x1, NULL
    // 0x1ce10cc: stur            x3, [fp, #-0xa0]
    // 0x1ce10d0: r4 = 60
    //     0x1ce10d0: movz            x4, #0x3c
    // 0x1ce10d4: branchIfSmi(r0, 0x1ce10e0)
    //     0x1ce10d4: tbz             w0, #0, #0x1ce10e0
    // 0x1ce10d8: r4 = LoadClassIdInstr(r0)
    //     0x1ce10d8: ldur            x4, [x0, #-1]
    //     0x1ce10dc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce10e0: cmp             x4, #0x167
    // 0x1ce10e4: b.eq            #0x1ce10fc
    // 0x1ce10e8: r8 = aRg?
    //     0x1ce10e8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce10ec: ldr             x8, [x8, #0xe28]
    // 0x1ce10f0: r3 = Null
    //     0x1ce10f0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f080] Null
    //     0x1ce10f4: ldr             x3, [x3, #0x80]
    // 0x1ce10f8: r0 = DefaultNullableTypeTest()
    //     0x1ce10f8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce10fc: ldur            x1, [fp, #-0x98]
    // 0x1ce1100: r0 = LoadClassIdInstr(r1)
    //     0x1ce1100: ldur            x0, [x1, #-1]
    //     0x1ce1104: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1108: r16 = 2
    //     0x1ce1108: movz            x16, #0x2
    // 0x1ce110c: stp             x16, x1, [SP]
    // 0x1ce1110: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1110: sub             lr, x0, #0xfbb
    //     0x1ce1114: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1118: blr             lr
    // 0x1ce111c: mov             x3, x0
    // 0x1ce1120: r2 = Null
    //     0x1ce1120: mov             x2, NULL
    // 0x1ce1124: r1 = Null
    //     0x1ce1124: mov             x1, NULL
    // 0x1ce1128: stur            x3, [fp, #-0xa8]
    // 0x1ce112c: r4 = 60
    //     0x1ce112c: movz            x4, #0x3c
    // 0x1ce1130: branchIfSmi(r0, 0x1ce113c)
    //     0x1ce1130: tbz             w0, #0, #0x1ce113c
    // 0x1ce1134: r4 = LoadClassIdInstr(r0)
    //     0x1ce1134: ldur            x4, [x0, #-1]
    //     0x1ce1138: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce113c: cmp             x4, #0x16b
    // 0x1ce1140: b.eq            #0x1ce1158
    // 0x1ce1144: r8 = XQg?
    //     0x1ce1144: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce1148: ldr             x8, [x8, #0x9a8]
    // 0x1ce114c: r3 = Null
    //     0x1ce114c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f090] Null
    //     0x1ce1150: ldr             x3, [x3, #0x90]
    // 0x1ce1154: r0 = DefaultNullableTypeTest()
    //     0x1ce1154: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce1158: ldur            x1, [fp, #-0x98]
    // 0x1ce115c: r0 = LoadClassIdInstr(r1)
    //     0x1ce115c: ldur            x0, [x1, #-1]
    //     0x1ce1160: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1164: r16 = 4
    //     0x1ce1164: movz            x16, #0x4
    // 0x1ce1168: stp             x16, x1, [SP]
    // 0x1ce116c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce116c: sub             lr, x0, #0xfbb
    //     0x1ce1170: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1174: blr             lr
    // 0x1ce1178: mov             x3, x0
    // 0x1ce117c: r2 = Null
    //     0x1ce117c: mov             x2, NULL
    // 0x1ce1180: r1 = Null
    //     0x1ce1180: mov             x1, NULL
    // 0x1ce1184: stur            x3, [fp, #-0xb0]
    // 0x1ce1188: r4 = 60
    //     0x1ce1188: movz            x4, #0x3c
    // 0x1ce118c: branchIfSmi(r0, 0x1ce1198)
    //     0x1ce118c: tbz             w0, #0, #0x1ce1198
    // 0x1ce1190: r4 = LoadClassIdInstr(r0)
    //     0x1ce1190: ldur            x4, [x0, #-1]
    //     0x1ce1194: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1198: cmp             x4, #0x172
    // 0x1ce119c: b.eq            #0x1ce11b4
    // 0x1ce11a0: r8 = Wje?
    //     0x1ce11a0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef48] Type: Wje?
    //     0x1ce11a4: ldr             x8, [x8, #0xf48]
    // 0x1ce11a8: r3 = Null
    //     0x1ce11a8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] Null
    //     0x1ce11ac: ldr             x3, [x3, #0xa0]
    // 0x1ce11b0: r0 = DefaultNullableTypeTest()
    //     0x1ce11b0: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce11b4: ldur            x0, [fp, #-0x98]
    // 0x1ce11b8: r1 = LoadClassIdInstr(r0)
    //     0x1ce11b8: ldur            x1, [x0, #-1]
    //     0x1ce11bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce11c0: r16 = 6
    //     0x1ce11c0: movz            x16, #0x6
    // 0x1ce11c4: stp             x16, x0, [SP]
    // 0x1ce11c8: mov             x0, x1
    // 0x1ce11cc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce11cc: sub             lr, x0, #0xfbb
    //     0x1ce11d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce11d4: blr             lr
    // 0x1ce11d8: mov             x3, x0
    // 0x1ce11dc: r2 = Null
    //     0x1ce11dc: mov             x2, NULL
    // 0x1ce11e0: r1 = Null
    //     0x1ce11e0: mov             x1, NULL
    // 0x1ce11e4: stur            x3, [fp, #-0x98]
    // 0x1ce11e8: r4 = 60
    //     0x1ce11e8: movz            x4, #0x3c
    // 0x1ce11ec: branchIfSmi(r0, 0x1ce11f8)
    //     0x1ce11ec: tbz             w0, #0, #0x1ce11f8
    // 0x1ce11f0: r4 = LoadClassIdInstr(r0)
    //     0x1ce11f0: ldur            x4, [x0, #-1]
    //     0x1ce11f4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce11f8: cmp             x4, #0x171
    // 0x1ce11fc: b.eq            #0x1ce1214
    // 0x1ce1200: r8 = Xje?
    //     0x1ce1200: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f0b0] Type: Xje?
    //     0x1ce1204: ldr             x8, [x8, #0xb0]
    // 0x1ce1208: r3 = Null
    //     0x1ce1208: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0b8] Null
    //     0x1ce120c: ldr             x3, [x3, #0xb8]
    // 0x1ce1210: r0 = DefaultNullableTypeTest()
    //     0x1ce1210: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce1214: ldur            x1, [fp, #-0xa0]
    // 0x1ce1218: cmp             w1, NULL
    // 0x1ce121c: b.eq            #0x1ce1328
    // 0x1ce1220: LoadField: r2 = r1->field_1b
    //     0x1ce1220: ldur            w2, [x1, #0x1b]
    // 0x1ce1224: DecompressPointer r2
    //     0x1ce1224: add             x2, x2, HEAP, lsl #32
    // 0x1ce1228: stur            x2, [fp, #-0xb8]
    // 0x1ce122c: cmp             w2, NULL
    // 0x1ce1230: b.eq            #0x1ce1274
    // 0x1ce1234: ldur            x5, [fp, #-0xa8]
    // 0x1ce1238: ldur            x4, [fp, #-0xb0]
    // 0x1ce123c: ldur            x3, [fp, #-0x98]
    // 0x1ce1240: cmp             w5, NULL
    // 0x1ce1244: b.eq            #0x1ce132c
    // 0x1ce1248: cmp             w4, NULL
    // 0x1ce124c: b.eq            #0x1ce1330
    // 0x1ce1250: cmp             w3, NULL
    // 0x1ce1254: b.eq            #0x1ce1334
    // 0x1ce1258: stp             x1, x2, [SP, #0x18]
    // 0x1ce125c: stp             x4, x5, [SP, #8]
    // 0x1ce1260: str             x3, [SP]
    // 0x1ce1264: mov             x0, x2
    // 0x1ce1268: ClosureCall
    //     0x1ce1268: ldr             x4, [PP, #0xbf8]  ; [pp+0xbf8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x1ce126c: ldur            x2, [x0, #0x1f]
    //     0x1ce1270: blr             x2
    // 0x1ce1274: r16 = true
    //     0x1ce1274: add             x16, NULL, #0x20  ; true
    // 0x1ce1278: str             x16, [SP]
    // 0x1ce127c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce127c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce1280: ldr             x4, [x4, #0x700]
    // 0x1ce1284: r0 = call 0xebdbb4
    //     0x1ce1284: bl              #0xebdbb4
    // 0x1ce1288: r0 = ReturnAsyncNotFuture()
    //     0x1ce1288: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce128c: sub             SP, fp, #0xe0
    // 0x1ce1290: r1 = 60
    //     0x1ce1290: movz            x1, #0x3c
    // 0x1ce1294: branchIfSmi(r0, 0x1ce12a0)
    //     0x1ce1294: tbz             w0, #0, #0x1ce12a0
    // 0x1ce1298: r1 = LoadClassIdInstr(r0)
    //     0x1ce1298: ldur            x1, [x0, #-1]
    //     0x1ce129c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce12a0: r17 = 4158
    //     0x1ce12a0: movz            x17, #0x103e
    // 0x1ce12a4: cmp             x1, x17
    // 0x1ce12a8: b.ne            #0x1ce12c0
    // 0x1ce12ac: str             x0, [SP]
    // 0x1ce12b0: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce12b0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce12b4: ldr             x4, [x4, #0x708]
    // 0x1ce12b8: r0 = call 0xebdbb4
    //     0x1ce12b8: bl              #0xebdbb4
    // 0x1ce12bc: r0 = ReturnAsyncNotFuture()
    //     0x1ce12bc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce12c0: r1 = 60
    //     0x1ce12c0: movz            x1, #0x3c
    // 0x1ce12c4: branchIfSmi(r0, 0x1ce12d0)
    //     0x1ce12c4: tbz             w0, #0, #0x1ce12d0
    // 0x1ce12c8: r1 = LoadClassIdInstr(r0)
    //     0x1ce12c8: ldur            x1, [x0, #-1]
    //     0x1ce12cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce12d0: str             x0, [SP]
    // 0x1ce12d4: mov             x0, x1
    // 0x1ce12d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce12d8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce12dc: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce12dc: movz            x17, #0xb828
    //     0x1ce12e0: add             lr, x0, x17
    //     0x1ce12e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce12e8: blr             lr
    // 0x1ce12ec: stur            x0, [fp, #-0x90]
    // 0x1ce12f0: r0 = lKd()
    //     0x1ce12f0: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce12f4: mov             x1, x0
    // 0x1ce12f8: r0 = "error"
    //     0x1ce12f8: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce12fc: StoreField: r1->field_7 = r0
    //     0x1ce12fc: stur            w0, [x1, #7]
    // 0x1ce1300: ldur            x0, [fp, #-0x90]
    // 0x1ce1304: StoreField: r1->field_b = r0
    //     0x1ce1304: stur            w0, [x1, #0xb]
    // 0x1ce1308: str             x1, [SP]
    // 0x1ce130c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce130c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1310: ldr             x4, [x4, #0x708]
    // 0x1ce1314: r0 = call 0xebdbb4
    //     0x1ce1314: bl              #0xebdbb4
    // 0x1ce1318: r0 = ReturnAsyncNotFuture()
    //     0x1ce1318: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce131c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce131c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce1320: b               #0x1ce1058
    // 0x1ce1324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1324: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1328: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce132c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce132c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1330: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1334: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce1338, size: 0x2b0
    // 0x1ce1338: EnterFrame
    //     0x1ce1338: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce133c: mov             fp, SP
    // 0x1ce1340: AllocStack(0xc8)
    //     0x1ce1340: sub             SP, SP, #0xc8
    // 0x1ce1344: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1ce1344: stur            NULL, [fp, #-8]
    //     0x1ce1348: movz            x0, #0
    //     0x1ce134c: add             x1, fp, w0, sxtw #2
    //     0x1ce1350: ldr             x1, [x1, #0x18]
    //     0x1ce1354: add             x2, fp, w0, sxtw #2
    //     0x1ce1358: ldr             x2, [x2, #0x10]
    //     0x1ce135c: stur            x2, [fp, #-0x90]
    //     0x1ce1360: ldur            w3, [x1, #0x17]
    //     0x1ce1364: add             x3, x3, HEAP, lsl #32
    //     0x1ce1368: stur            x3, [fp, #-0x88]
    // 0x1ce136c: CheckStackOverflow
    //     0x1ce136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce1370: cmp             SP, x16
    //     0x1ce1374: b.ls            #0x1ce15d0
    // 0x1ce1378: InitAsync() -> Future<List<Object?>>
    //     0x1ce1378: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce137c: ldr             x0, [x0, #0xb10]
    //     0x1ce1380: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce1384: ldur            x0, [fp, #-0x90]
    // 0x1ce1388: r2 = Null
    //     0x1ce1388: mov             x2, NULL
    // 0x1ce138c: r1 = Null
    //     0x1ce138c: mov             x1, NULL
    // 0x1ce1390: r4 = 60
    //     0x1ce1390: movz            x4, #0x3c
    // 0x1ce1394: branchIfSmi(r0, 0x1ce13a0)
    //     0x1ce1394: tbz             w0, #0, #0x1ce13a0
    // 0x1ce1398: r4 = LoadClassIdInstr(r0)
    //     0x1ce1398: ldur            x4, [x0, #-1]
    //     0x1ce139c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce13a0: sub             x4, x4, #0x5a
    // 0x1ce13a4: cmp             x4, #2
    // 0x1ce13a8: b.ls            #0x1ce13bc
    // 0x1ce13ac: r8 = List<Object?>?
    //     0x1ce13ac: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce13b0: r3 = Null
    //     0x1ce13b0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0c8] Null
    //     0x1ce13b4: ldr             x3, [x3, #0xc8]
    // 0x1ce13b8: r0 = List<Object?>?()
    //     0x1ce13b8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce13bc: ldur            x1, [fp, #-0x90]
    // 0x1ce13c0: cmp             w1, NULL
    // 0x1ce13c4: b.eq            #0x1ce15d8
    // 0x1ce13c8: r0 = LoadClassIdInstr(r1)
    //     0x1ce13c8: ldur            x0, [x1, #-1]
    //     0x1ce13cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce13d0: stp             xzr, x1, [SP]
    // 0x1ce13d4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce13d4: sub             lr, x0, #0xfbb
    //     0x1ce13d8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce13dc: blr             lr
    // 0x1ce13e0: mov             x3, x0
    // 0x1ce13e4: r2 = Null
    //     0x1ce13e4: mov             x2, NULL
    // 0x1ce13e8: r1 = Null
    //     0x1ce13e8: mov             x1, NULL
    // 0x1ce13ec: stur            x3, [fp, #-0x98]
    // 0x1ce13f0: r4 = 60
    //     0x1ce13f0: movz            x4, #0x3c
    // 0x1ce13f4: branchIfSmi(r0, 0x1ce1400)
    //     0x1ce13f4: tbz             w0, #0, #0x1ce1400
    // 0x1ce13f8: r4 = LoadClassIdInstr(r0)
    //     0x1ce13f8: ldur            x4, [x0, #-1]
    //     0x1ce13fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1400: cmp             x4, #0x167
    // 0x1ce1404: b.eq            #0x1ce141c
    // 0x1ce1408: r8 = aRg?
    //     0x1ce1408: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce140c: ldr             x8, [x8, #0xe28]
    // 0x1ce1410: r3 = Null
    //     0x1ce1410: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0d8] Null
    //     0x1ce1414: ldr             x3, [x3, #0xd8]
    // 0x1ce1418: r0 = DefaultNullableTypeTest()
    //     0x1ce1418: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce141c: ldur            x1, [fp, #-0x90]
    // 0x1ce1420: r0 = LoadClassIdInstr(r1)
    //     0x1ce1420: ldur            x0, [x1, #-1]
    //     0x1ce1424: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1428: r16 = 2
    //     0x1ce1428: movz            x16, #0x2
    // 0x1ce142c: stp             x16, x1, [SP]
    // 0x1ce1430: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1430: sub             lr, x0, #0xfbb
    //     0x1ce1434: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1438: blr             lr
    // 0x1ce143c: mov             x3, x0
    // 0x1ce1440: r2 = Null
    //     0x1ce1440: mov             x2, NULL
    // 0x1ce1444: r1 = Null
    //     0x1ce1444: mov             x1, NULL
    // 0x1ce1448: stur            x3, [fp, #-0xa0]
    // 0x1ce144c: r4 = 60
    //     0x1ce144c: movz            x4, #0x3c
    // 0x1ce1450: branchIfSmi(r0, 0x1ce145c)
    //     0x1ce1450: tbz             w0, #0, #0x1ce145c
    // 0x1ce1454: r4 = LoadClassIdInstr(r0)
    //     0x1ce1454: ldur            x4, [x0, #-1]
    //     0x1ce1458: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce145c: cmp             x4, #0x16b
    // 0x1ce1460: b.eq            #0x1ce1478
    // 0x1ce1464: r8 = XQg?
    //     0x1ce1464: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce1468: ldr             x8, [x8, #0x9a8]
    // 0x1ce146c: r3 = Null
    //     0x1ce146c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0e8] Null
    //     0x1ce1470: ldr             x3, [x3, #0xe8]
    // 0x1ce1474: r0 = DefaultNullableTypeTest()
    //     0x1ce1474: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce1478: ldur            x0, [fp, #-0x90]
    // 0x1ce147c: r1 = LoadClassIdInstr(r0)
    //     0x1ce147c: ldur            x1, [x0, #-1]
    //     0x1ce1480: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1484: r16 = 4
    //     0x1ce1484: movz            x16, #0x4
    // 0x1ce1488: stp             x16, x0, [SP]
    // 0x1ce148c: mov             x0, x1
    // 0x1ce1490: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1490: sub             lr, x0, #0xfbb
    //     0x1ce1494: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1498: blr             lr
    // 0x1ce149c: mov             x3, x0
    // 0x1ce14a0: r2 = Null
    //     0x1ce14a0: mov             x2, NULL
    // 0x1ce14a4: r1 = Null
    //     0x1ce14a4: mov             x1, NULL
    // 0x1ce14a8: stur            x3, [fp, #-0x90]
    // 0x1ce14ac: r4 = 60
    //     0x1ce14ac: movz            x4, #0x3c
    // 0x1ce14b0: branchIfSmi(r0, 0x1ce14bc)
    //     0x1ce14b0: tbz             w0, #0, #0x1ce14bc
    // 0x1ce14b4: r4 = LoadClassIdInstr(r0)
    //     0x1ce14b4: ldur            x4, [x0, #-1]
    //     0x1ce14b8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce14bc: sub             x4, x4, #0x5e
    // 0x1ce14c0: cmp             x4, #1
    // 0x1ce14c4: b.ls            #0x1ce14d8
    // 0x1ce14c8: r8 = String?
    //     0x1ce14c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce14cc: r3 = Null
    //     0x1ce14cc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f0f8] Null
    //     0x1ce14d0: ldr             x3, [x3, #0xf8]
    // 0x1ce14d4: r0 = String?()
    //     0x1ce14d4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce14d8: ldur            x1, [fp, #-0x98]
    // 0x1ce14dc: cmp             w1, NULL
    // 0x1ce14e0: b.eq            #0x1ce15dc
    // 0x1ce14e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1ce14e4: ldur            w2, [x1, #0x17]
    // 0x1ce14e8: DecompressPointer r2
    //     0x1ce14e8: add             x2, x2, HEAP, lsl #32
    // 0x1ce14ec: stur            x2, [fp, #-0xa8]
    // 0x1ce14f0: cmp             w2, NULL
    // 0x1ce14f4: b.eq            #0x1ce1528
    // 0x1ce14f8: ldur            x4, [fp, #-0xa0]
    // 0x1ce14fc: ldur            x3, [fp, #-0x90]
    // 0x1ce1500: cmp             w4, NULL
    // 0x1ce1504: b.eq            #0x1ce15e0
    // 0x1ce1508: cmp             w3, NULL
    // 0x1ce150c: b.eq            #0x1ce15e4
    // 0x1ce1510: stp             x1, x2, [SP, #0x10]
    // 0x1ce1514: stp             x3, x4, [SP]
    // 0x1ce1518: mov             x0, x2
    // 0x1ce151c: ClosureCall
    //     0x1ce151c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1ce1520: ldur            x2, [x0, #0x1f]
    //     0x1ce1524: blr             x2
    // 0x1ce1528: r16 = true
    //     0x1ce1528: add             x16, NULL, #0x20  ; true
    // 0x1ce152c: str             x16, [SP]
    // 0x1ce1530: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce1530: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce1534: ldr             x4, [x4, #0x700]
    // 0x1ce1538: r0 = call 0xebdbb4
    //     0x1ce1538: bl              #0xebdbb4
    // 0x1ce153c: r0 = ReturnAsyncNotFuture()
    //     0x1ce153c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1540: sub             SP, fp, #0xc8
    // 0x1ce1544: r1 = 60
    //     0x1ce1544: movz            x1, #0x3c
    // 0x1ce1548: branchIfSmi(r0, 0x1ce1554)
    //     0x1ce1548: tbz             w0, #0, #0x1ce1554
    // 0x1ce154c: r1 = LoadClassIdInstr(r0)
    //     0x1ce154c: ldur            x1, [x0, #-1]
    //     0x1ce1550: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1554: r17 = 4158
    //     0x1ce1554: movz            x17, #0x103e
    // 0x1ce1558: cmp             x1, x17
    // 0x1ce155c: b.ne            #0x1ce1574
    // 0x1ce1560: str             x0, [SP]
    // 0x1ce1564: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1564: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1568: ldr             x4, [x4, #0x708]
    // 0x1ce156c: r0 = call 0xebdbb4
    //     0x1ce156c: bl              #0xebdbb4
    // 0x1ce1570: r0 = ReturnAsyncNotFuture()
    //     0x1ce1570: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1574: r1 = 60
    //     0x1ce1574: movz            x1, #0x3c
    // 0x1ce1578: branchIfSmi(r0, 0x1ce1584)
    //     0x1ce1578: tbz             w0, #0, #0x1ce1584
    // 0x1ce157c: r1 = LoadClassIdInstr(r0)
    //     0x1ce157c: ldur            x1, [x0, #-1]
    //     0x1ce1580: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1584: str             x0, [SP]
    // 0x1ce1588: mov             x0, x1
    // 0x1ce158c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce158c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce1590: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce1590: movz            x17, #0xb828
    //     0x1ce1594: add             lr, x0, x17
    //     0x1ce1598: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce159c: blr             lr
    // 0x1ce15a0: stur            x0, [fp, #-0x88]
    // 0x1ce15a4: r0 = lKd()
    //     0x1ce15a4: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce15a8: mov             x1, x0
    // 0x1ce15ac: r0 = "error"
    //     0x1ce15ac: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce15b0: StoreField: r1->field_7 = r0
    //     0x1ce15b0: stur            w0, [x1, #7]
    // 0x1ce15b4: ldur            x0, [fp, #-0x88]
    // 0x1ce15b8: StoreField: r1->field_b = r0
    //     0x1ce15b8: stur            w0, [x1, #0xb]
    // 0x1ce15bc: str             x1, [SP]
    // 0x1ce15c0: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce15c0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce15c4: ldr             x4, [x4, #0x708]
    // 0x1ce15c8: r0 = call 0xebdbb4
    //     0x1ce15c8: bl              #0xebdbb4
    // 0x1ce15cc: r0 = ReturnAsyncNotFuture()
    //     0x1ce15cc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce15d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce15d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce15d4: b               #0x1ce1378
    // 0x1ce15d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce15d8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce15dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce15dc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce15e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce15e0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce15e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce15e4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce15e8, size: 0x2b0
    // 0x1ce15e8: EnterFrame
    //     0x1ce15e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce15ec: mov             fp, SP
    // 0x1ce15f0: AllocStack(0xc8)
    //     0x1ce15f0: sub             SP, SP, #0xc8
    // 0x1ce15f4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x90 */)
    //     0x1ce15f4: stur            NULL, [fp, #-8]
    //     0x1ce15f8: movz            x0, #0
    //     0x1ce15fc: add             x1, fp, w0, sxtw #2
    //     0x1ce1600: ldr             x1, [x1, #0x18]
    //     0x1ce1604: add             x2, fp, w0, sxtw #2
    //     0x1ce1608: ldr             x2, [x2, #0x10]
    //     0x1ce160c: stur            x2, [fp, #-0x90]
    //     0x1ce1610: ldur            w3, [x1, #0x17]
    //     0x1ce1614: add             x3, x3, HEAP, lsl #32
    //     0x1ce1618: stur            x3, [fp, #-0x88]
    // 0x1ce161c: CheckStackOverflow
    //     0x1ce161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce1620: cmp             SP, x16
    //     0x1ce1624: b.ls            #0x1ce1880
    // 0x1ce1628: InitAsync() -> Future<List<Object?>>
    //     0x1ce1628: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce162c: ldr             x0, [x0, #0xb10]
    //     0x1ce1630: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce1634: ldur            x0, [fp, #-0x90]
    // 0x1ce1638: r2 = Null
    //     0x1ce1638: mov             x2, NULL
    // 0x1ce163c: r1 = Null
    //     0x1ce163c: mov             x1, NULL
    // 0x1ce1640: r4 = 60
    //     0x1ce1640: movz            x4, #0x3c
    // 0x1ce1644: branchIfSmi(r0, 0x1ce1650)
    //     0x1ce1644: tbz             w0, #0, #0x1ce1650
    // 0x1ce1648: r4 = LoadClassIdInstr(r0)
    //     0x1ce1648: ldur            x4, [x0, #-1]
    //     0x1ce164c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1650: sub             x4, x4, #0x5a
    // 0x1ce1654: cmp             x4, #2
    // 0x1ce1658: b.ls            #0x1ce166c
    // 0x1ce165c: r8 = List<Object?>?
    //     0x1ce165c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce1660: r3 = Null
    //     0x1ce1660: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f108] Null
    //     0x1ce1664: ldr             x3, [x3, #0x108]
    // 0x1ce1668: r0 = List<Object?>?()
    //     0x1ce1668: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce166c: ldur            x1, [fp, #-0x90]
    // 0x1ce1670: cmp             w1, NULL
    // 0x1ce1674: b.eq            #0x1ce1888
    // 0x1ce1678: r0 = LoadClassIdInstr(r1)
    //     0x1ce1678: ldur            x0, [x1, #-1]
    //     0x1ce167c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1680: stp             xzr, x1, [SP]
    // 0x1ce1684: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1684: sub             lr, x0, #0xfbb
    //     0x1ce1688: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce168c: blr             lr
    // 0x1ce1690: mov             x3, x0
    // 0x1ce1694: r2 = Null
    //     0x1ce1694: mov             x2, NULL
    // 0x1ce1698: r1 = Null
    //     0x1ce1698: mov             x1, NULL
    // 0x1ce169c: stur            x3, [fp, #-0x98]
    // 0x1ce16a0: r4 = 60
    //     0x1ce16a0: movz            x4, #0x3c
    // 0x1ce16a4: branchIfSmi(r0, 0x1ce16b0)
    //     0x1ce16a4: tbz             w0, #0, #0x1ce16b0
    // 0x1ce16a8: r4 = LoadClassIdInstr(r0)
    //     0x1ce16a8: ldur            x4, [x0, #-1]
    //     0x1ce16ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce16b0: cmp             x4, #0x167
    // 0x1ce16b4: b.eq            #0x1ce16cc
    // 0x1ce16b8: r8 = aRg?
    //     0x1ce16b8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ee28] Type: aRg?
    //     0x1ce16bc: ldr             x8, [x8, #0xe28]
    // 0x1ce16c0: r3 = Null
    //     0x1ce16c0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f118] Null
    //     0x1ce16c4: ldr             x3, [x3, #0x118]
    // 0x1ce16c8: r0 = DefaultNullableTypeTest()
    //     0x1ce16c8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce16cc: ldur            x1, [fp, #-0x90]
    // 0x1ce16d0: r0 = LoadClassIdInstr(r1)
    //     0x1ce16d0: ldur            x0, [x1, #-1]
    //     0x1ce16d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce16d8: r16 = 2
    //     0x1ce16d8: movz            x16, #0x2
    // 0x1ce16dc: stp             x16, x1, [SP]
    // 0x1ce16e0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce16e0: sub             lr, x0, #0xfbb
    //     0x1ce16e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce16e8: blr             lr
    // 0x1ce16ec: mov             x3, x0
    // 0x1ce16f0: r2 = Null
    //     0x1ce16f0: mov             x2, NULL
    // 0x1ce16f4: r1 = Null
    //     0x1ce16f4: mov             x1, NULL
    // 0x1ce16f8: stur            x3, [fp, #-0xa0]
    // 0x1ce16fc: r4 = 60
    //     0x1ce16fc: movz            x4, #0x3c
    // 0x1ce1700: branchIfSmi(r0, 0x1ce170c)
    //     0x1ce1700: tbz             w0, #0, #0x1ce170c
    // 0x1ce1704: r4 = LoadClassIdInstr(r0)
    //     0x1ce1704: ldur            x4, [x0, #-1]
    //     0x1ce1708: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce170c: cmp             x4, #0x16b
    // 0x1ce1710: b.eq            #0x1ce1728
    // 0x1ce1714: r8 = XQg?
    //     0x1ce1714: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce1718: ldr             x8, [x8, #0x9a8]
    // 0x1ce171c: r3 = Null
    //     0x1ce171c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f128] Null
    //     0x1ce1720: ldr             x3, [x3, #0x128]
    // 0x1ce1724: r0 = DefaultNullableTypeTest()
    //     0x1ce1724: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce1728: ldur            x0, [fp, #-0x90]
    // 0x1ce172c: r1 = LoadClassIdInstr(r0)
    //     0x1ce172c: ldur            x1, [x0, #-1]
    //     0x1ce1730: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1734: r16 = 4
    //     0x1ce1734: movz            x16, #0x4
    // 0x1ce1738: stp             x16, x0, [SP]
    // 0x1ce173c: mov             x0, x1
    // 0x1ce1740: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1740: sub             lr, x0, #0xfbb
    //     0x1ce1744: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1748: blr             lr
    // 0x1ce174c: mov             x3, x0
    // 0x1ce1750: r2 = Null
    //     0x1ce1750: mov             x2, NULL
    // 0x1ce1754: r1 = Null
    //     0x1ce1754: mov             x1, NULL
    // 0x1ce1758: stur            x3, [fp, #-0x90]
    // 0x1ce175c: r4 = 60
    //     0x1ce175c: movz            x4, #0x3c
    // 0x1ce1760: branchIfSmi(r0, 0x1ce176c)
    //     0x1ce1760: tbz             w0, #0, #0x1ce176c
    // 0x1ce1764: r4 = LoadClassIdInstr(r0)
    //     0x1ce1764: ldur            x4, [x0, #-1]
    //     0x1ce1768: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce176c: sub             x4, x4, #0x5e
    // 0x1ce1770: cmp             x4, #1
    // 0x1ce1774: b.ls            #0x1ce1788
    // 0x1ce1778: r8 = String?
    //     0x1ce1778: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce177c: r3 = Null
    //     0x1ce177c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f138] Null
    //     0x1ce1780: ldr             x3, [x3, #0x138]
    // 0x1ce1784: r0 = String?()
    //     0x1ce1784: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce1788: ldur            x1, [fp, #-0x98]
    // 0x1ce178c: cmp             w1, NULL
    // 0x1ce1790: b.eq            #0x1ce188c
    // 0x1ce1794: LoadField: r2 = r1->field_13
    //     0x1ce1794: ldur            w2, [x1, #0x13]
    // 0x1ce1798: DecompressPointer r2
    //     0x1ce1798: add             x2, x2, HEAP, lsl #32
    // 0x1ce179c: stur            x2, [fp, #-0xa8]
    // 0x1ce17a0: cmp             w2, NULL
    // 0x1ce17a4: b.eq            #0x1ce17d8
    // 0x1ce17a8: ldur            x4, [fp, #-0xa0]
    // 0x1ce17ac: ldur            x3, [fp, #-0x90]
    // 0x1ce17b0: cmp             w4, NULL
    // 0x1ce17b4: b.eq            #0x1ce1890
    // 0x1ce17b8: cmp             w3, NULL
    // 0x1ce17bc: b.eq            #0x1ce1894
    // 0x1ce17c0: stp             x1, x2, [SP, #0x10]
    // 0x1ce17c4: stp             x3, x4, [SP]
    // 0x1ce17c8: mov             x0, x2
    // 0x1ce17cc: ClosureCall
    //     0x1ce17cc: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1ce17d0: ldur            x2, [x0, #0x1f]
    //     0x1ce17d4: blr             x2
    // 0x1ce17d8: r16 = true
    //     0x1ce17d8: add             x16, NULL, #0x20  ; true
    // 0x1ce17dc: str             x16, [SP]
    // 0x1ce17e0: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce17e0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce17e4: ldr             x4, [x4, #0x700]
    // 0x1ce17e8: r0 = call 0xebdbb4
    //     0x1ce17e8: bl              #0xebdbb4
    // 0x1ce17ec: r0 = ReturnAsyncNotFuture()
    //     0x1ce17ec: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce17f0: sub             SP, fp, #0xc8
    // 0x1ce17f4: r1 = 60
    //     0x1ce17f4: movz            x1, #0x3c
    // 0x1ce17f8: branchIfSmi(r0, 0x1ce1804)
    //     0x1ce17f8: tbz             w0, #0, #0x1ce1804
    // 0x1ce17fc: r1 = LoadClassIdInstr(r0)
    //     0x1ce17fc: ldur            x1, [x0, #-1]
    //     0x1ce1800: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1804: r17 = 4158
    //     0x1ce1804: movz            x17, #0x103e
    // 0x1ce1808: cmp             x1, x17
    // 0x1ce180c: b.ne            #0x1ce1824
    // 0x1ce1810: str             x0, [SP]
    // 0x1ce1814: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1814: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1818: ldr             x4, [x4, #0x708]
    // 0x1ce181c: r0 = call 0xebdbb4
    //     0x1ce181c: bl              #0xebdbb4
    // 0x1ce1820: r0 = ReturnAsyncNotFuture()
    //     0x1ce1820: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1824: r1 = 60
    //     0x1ce1824: movz            x1, #0x3c
    // 0x1ce1828: branchIfSmi(r0, 0x1ce1834)
    //     0x1ce1828: tbz             w0, #0, #0x1ce1834
    // 0x1ce182c: r1 = LoadClassIdInstr(r0)
    //     0x1ce182c: ldur            x1, [x0, #-1]
    //     0x1ce1830: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1834: str             x0, [SP]
    // 0x1ce1838: mov             x0, x1
    // 0x1ce183c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce183c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce1840: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce1840: movz            x17, #0xb828
    //     0x1ce1844: add             lr, x0, x17
    //     0x1ce1848: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce184c: blr             lr
    // 0x1ce1850: stur            x0, [fp, #-0x88]
    // 0x1ce1854: r0 = lKd()
    //     0x1ce1854: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce1858: mov             x1, x0
    // 0x1ce185c: r0 = "error"
    //     0x1ce185c: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce1860: StoreField: r1->field_7 = r0
    //     0x1ce1860: stur            w0, [x1, #7]
    // 0x1ce1864: ldur            x0, [fp, #-0x88]
    // 0x1ce1868: StoreField: r1->field_b = r0
    //     0x1ce1868: stur            w0, [x1, #0xb]
    // 0x1ce186c: str             x1, [SP]
    // 0x1ce1870: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1870: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1874: ldr             x4, [x4, #0x708]
    // 0x1ce1878: r0 = call 0xebdbb4
    //     0x1ce1878: bl              #0xebdbb4
    // 0x1ce187c: r0 = ReturnAsyncNotFuture()
    //     0x1ce187c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce1880: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce1884: b               #0x1ce1628
    // 0x1ce1888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1888: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce188c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce188c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1890: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1894: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce1898, size: 0x1f0
    // 0x1ce1898: EnterFrame
    //     0x1ce1898: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce189c: mov             fp, SP
    // 0x1ce18a0: AllocStack(0x98)
    //     0x1ce18a0: sub             SP, SP, #0x98
    // 0x1ce18a4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1ce18a4: stur            NULL, [fp, #-8]
    //     0x1ce18a8: movz            x0, #0
    //     0x1ce18ac: add             x1, fp, w0, sxtw #2
    //     0x1ce18b0: ldr             x1, [x1, #0x18]
    //     0x1ce18b4: add             x2, fp, w0, sxtw #2
    //     0x1ce18b8: ldr             x2, [x2, #0x10]
    //     0x1ce18bc: stur            x2, [fp, #-0x78]
    //     0x1ce18c0: ldur            w3, [x1, #0x17]
    //     0x1ce18c4: add             x3, x3, HEAP, lsl #32
    //     0x1ce18c8: stur            x3, [fp, #-0x70]
    // 0x1ce18cc: CheckStackOverflow
    //     0x1ce18cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce18d0: cmp             SP, x16
    //     0x1ce18d4: b.ls            #0x1ce1a78
    // 0x1ce18d8: InitAsync() -> Future<List<Object?>>
    //     0x1ce18d8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce18dc: ldr             x0, [x0, #0xb10]
    //     0x1ce18e0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce18e4: ldur            x0, [fp, #-0x78]
    // 0x1ce18e8: r2 = Null
    //     0x1ce18e8: mov             x2, NULL
    // 0x1ce18ec: r1 = Null
    //     0x1ce18ec: mov             x1, NULL
    // 0x1ce18f0: r4 = 60
    //     0x1ce18f0: movz            x4, #0x3c
    // 0x1ce18f4: branchIfSmi(r0, 0x1ce1900)
    //     0x1ce18f4: tbz             w0, #0, #0x1ce1900
    // 0x1ce18f8: r4 = LoadClassIdInstr(r0)
    //     0x1ce18f8: ldur            x4, [x0, #-1]
    //     0x1ce18fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1900: sub             x4, x4, #0x5a
    // 0x1ce1904: cmp             x4, #2
    // 0x1ce1908: b.ls            #0x1ce191c
    // 0x1ce190c: r8 = List<Object?>?
    //     0x1ce190c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce1910: r3 = Null
    //     0x1ce1910: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f148] Null
    //     0x1ce1914: ldr             x3, [x3, #0x148]
    // 0x1ce1918: r0 = List<Object?>?()
    //     0x1ce1918: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce191c: ldur            x0, [fp, #-0x78]
    // 0x1ce1920: cmp             w0, NULL
    // 0x1ce1924: b.eq            #0x1ce1a80
    // 0x1ce1928: r1 = LoadClassIdInstr(r0)
    //     0x1ce1928: ldur            x1, [x0, #-1]
    //     0x1ce192c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1930: stp             xzr, x0, [SP]
    // 0x1ce1934: mov             x0, x1
    // 0x1ce1938: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1938: sub             lr, x0, #0xfbb
    //     0x1ce193c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1940: blr             lr
    // 0x1ce1944: mov             x3, x0
    // 0x1ce1948: r2 = Null
    //     0x1ce1948: mov             x2, NULL
    // 0x1ce194c: r1 = Null
    //     0x1ce194c: mov             x1, NULL
    // 0x1ce1950: stur            x3, [fp, #-0x78]
    // 0x1ce1954: branchIfSmi(r0, 0x1ce197c)
    //     0x1ce1954: tbz             w0, #0, #0x1ce197c
    // 0x1ce1958: r4 = LoadClassIdInstr(r0)
    //     0x1ce1958: ldur            x4, [x0, #-1]
    //     0x1ce195c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1960: sub             x4, x4, #0x3c
    // 0x1ce1964: cmp             x4, #1
    // 0x1ce1968: b.ls            #0x1ce197c
    // 0x1ce196c: r8 = int?
    //     0x1ce196c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce1970: r3 = Null
    //     0x1ce1970: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f158] Null
    //     0x1ce1974: ldr             x3, [x3, #0x158]
    // 0x1ce1978: r0 = int?()
    //     0x1ce1978: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce197c: ldur            x1, [fp, #-0x70]
    // 0x1ce1980: ldur            x0, [fp, #-0x78]
    // 0x1ce1984: LoadField: r3 = r1->field_f
    //     0x1ce1984: ldur            w3, [x1, #0xf]
    // 0x1ce1988: DecompressPointer r3
    //     0x1ce1988: add             x3, x3, HEAP, lsl #32
    // 0x1ce198c: stur            x3, [fp, #-0x80]
    // 0x1ce1990: r0 = aRg()
    //     0x1ce1990: bl              #0x1ce1a88  ; AllocateaRgStub -> aRg (size=0x3c)
    // 0x1ce1994: mov             x1, x0
    // 0x1ce1998: ldur            x3, [fp, #-0x80]
    // 0x1ce199c: r2 = Null
    //     0x1ce199c: mov             x2, NULL
    // 0x1ce19a0: stur            x0, [fp, #-0x88]
    // 0x1ce19a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1ce19a4: ldr             x4, [PP, #0x360]  ; [pp+0x360] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1ce19a8: r0 = call 0xebf1bc
    //     0x1ce19a8: bl              #0xebf1bc
    // 0x1ce19ac: ldur            x0, [fp, #-0x78]
    // 0x1ce19b0: cmp             w0, NULL
    // 0x1ce19b4: b.eq            #0x1ce1a84
    // 0x1ce19b8: r3 = LoadInt32Instr(r0)
    //     0x1ce19b8: sbfx            x3, x0, #1, #0x1f
    //     0x1ce19bc: tbz             w0, #0, #0x1ce19c4
    //     0x1ce19c0: ldur            x3, [x0, #7]
    // 0x1ce19c4: ldur            x1, [fp, #-0x80]
    // 0x1ce19c8: ldur            x2, [fp, #-0x88]
    // 0x1ce19cc: r0 = call 0xebddac
    //     0x1ce19cc: bl              #0xebddac
    // 0x1ce19d0: r16 = true
    //     0x1ce19d0: add             x16, NULL, #0x20  ; true
    // 0x1ce19d4: str             x16, [SP]
    // 0x1ce19d8: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce19d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce19dc: ldr             x4, [x4, #0x700]
    // 0x1ce19e0: r0 = call 0xebdbb4
    //     0x1ce19e0: bl              #0xebdbb4
    // 0x1ce19e4: r0 = ReturnAsyncNotFuture()
    //     0x1ce19e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce19e8: sub             SP, fp, #0x98
    // 0x1ce19ec: r1 = 60
    //     0x1ce19ec: movz            x1, #0x3c
    // 0x1ce19f0: branchIfSmi(r0, 0x1ce19fc)
    //     0x1ce19f0: tbz             w0, #0, #0x1ce19fc
    // 0x1ce19f4: r1 = LoadClassIdInstr(r0)
    //     0x1ce19f4: ldur            x1, [x0, #-1]
    //     0x1ce19f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce19fc: r17 = 4158
    //     0x1ce19fc: movz            x17, #0x103e
    // 0x1ce1a00: cmp             x1, x17
    // 0x1ce1a04: b.ne            #0x1ce1a1c
    // 0x1ce1a08: str             x0, [SP]
    // 0x1ce1a0c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1a0c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1a10: ldr             x4, [x4, #0x708]
    // 0x1ce1a14: r0 = call 0xebdbb4
    //     0x1ce1a14: bl              #0xebdbb4
    // 0x1ce1a18: r0 = ReturnAsyncNotFuture()
    //     0x1ce1a18: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1a1c: r1 = 60
    //     0x1ce1a1c: movz            x1, #0x3c
    // 0x1ce1a20: branchIfSmi(r0, 0x1ce1a2c)
    //     0x1ce1a20: tbz             w0, #0, #0x1ce1a2c
    // 0x1ce1a24: r1 = LoadClassIdInstr(r0)
    //     0x1ce1a24: ldur            x1, [x0, #-1]
    //     0x1ce1a28: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1a2c: str             x0, [SP]
    // 0x1ce1a30: mov             x0, x1
    // 0x1ce1a34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce1a34: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce1a38: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce1a38: movz            x17, #0xb828
    //     0x1ce1a3c: add             lr, x0, x17
    //     0x1ce1a40: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1a44: blr             lr
    // 0x1ce1a48: stur            x0, [fp, #-0x70]
    // 0x1ce1a4c: r0 = lKd()
    //     0x1ce1a4c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce1a50: mov             x1, x0
    // 0x1ce1a54: r0 = "error"
    //     0x1ce1a54: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce1a58: StoreField: r1->field_7 = r0
    //     0x1ce1a58: stur            w0, [x1, #7]
    // 0x1ce1a5c: ldur            x0, [fp, #-0x70]
    // 0x1ce1a60: StoreField: r1->field_b = r0
    //     0x1ce1a60: stur            w0, [x1, #0xb]
    // 0x1ce1a64: str             x1, [SP]
    // 0x1ce1a68: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1a68: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1a6c: ldr             x4, [x4, #0x708]
    // 0x1ce1a70: r0 = call 0xebdbb4
    //     0x1ce1a70: bl              #0xebdbb4
    // 0x1ce1a74: r0 = ReturnAsyncNotFuture()
    //     0x1ce1a74: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce1a78: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce1a7c: b               #0x1ce18d8
    // 0x1ce1a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1a80: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1a84: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce6e58, size: 0x294
    // 0x1ce6e58: EnterFrame
    //     0x1ce6e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce6e5c: mov             fp, SP
    // 0x1ce6e60: AllocStack(0x38)
    //     0x1ce6e60: sub             SP, SP, #0x38
    // 0x1ce6e64: SetupParameters(aRg this /* r1 */)
    //     0x1ce6e64: stur            NULL, [fp, #-8]
    //     0x1ce6e68: movz            x0, #0
    //     0x1ce6e6c: add             x1, fp, w0, sxtw #2
    //     0x1ce6e70: ldr             x1, [x1, #0x10]
    //     0x1ce6e74: ldur            w2, [x1, #0x17]
    //     0x1ce6e78: add             x2, x2, HEAP, lsl #32
    //     0x1ce6e7c: stur            x2, [fp, #-0x10]
    // 0x1ce6e80: CheckStackOverflow
    //     0x1ce6e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce6e84: cmp             SP, x16
    //     0x1ce6e88: b.ls            #0x1ce70e0
    // 0x1ce6e8c: InitAsync() -> Future<Null?>?
    //     0x1ce6e8c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce6e90: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce6e94: ldur            x0, [fp, #-0x10]
    // 0x1ce6e98: LoadField: r2 = r0->field_13
    //     0x1ce6e98: ldur            w2, [x0, #0x13]
    // 0x1ce6e9c: DecompressPointer r2
    //     0x1ce6e9c: add             x2, x2, HEAP, lsl #32
    // 0x1ce6ea0: stur            x2, [fp, #-0x20]
    // 0x1ce6ea4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1ce6ea4: ldur            w3, [x0, #0x17]
    // 0x1ce6ea8: DecompressPointer r3
    //     0x1ce6ea8: add             x3, x3, HEAP, lsl #32
    // 0x1ce6eac: stur            x3, [fp, #-0x18]
    // 0x1ce6eb0: r1 = <Object?>
    //     0x1ce6eb0: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6eb4: r0 = BKd()
    //     0x1ce6eb4: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce6eb8: mov             x3, x0
    // 0x1ce6ebc: r0 = "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_defaultConstructor"
    //     0x1ce6ebc: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f968] "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_defaultConstructor"
    //     0x1ce6ec0: ldr             x0, [x0, #0x968]
    // 0x1ce6ec4: stur            x3, [fp, #-0x28]
    // 0x1ce6ec8: StoreField: r3->field_b = r0
    //     0x1ce6ec8: stur            w0, [x3, #0xb]
    // 0x1ce6ecc: ldur            x1, [fp, #-0x20]
    // 0x1ce6ed0: StoreField: r3->field_f = r1
    //     0x1ce6ed0: stur            w1, [x3, #0xf]
    // 0x1ce6ed4: ldur            x1, [fp, #-0x18]
    // 0x1ce6ed8: StoreField: r3->field_13 = r1
    //     0x1ce6ed8: stur            w1, [x3, #0x13]
    // 0x1ce6edc: ldur            x4, [fp, #-0x10]
    // 0x1ce6ee0: LoadField: r5 = r4->field_f
    //     0x1ce6ee0: ldur            w5, [x4, #0xf]
    // 0x1ce6ee4: DecompressPointer r5
    //     0x1ce6ee4: add             x5, x5, HEAP, lsl #32
    // 0x1ce6ee8: stur            x5, [fp, #-0x18]
    // 0x1ce6eec: r1 = Null
    //     0x1ce6eec: mov             x1, NULL
    // 0x1ce6ef0: r2 = 2
    //     0x1ce6ef0: movz            x2, #0x2
    // 0x1ce6ef4: r0 = AllocateArray()
    //     0x1ce6ef4: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce6ef8: mov             x2, x0
    // 0x1ce6efc: ldur            x0, [fp, #-0x18]
    // 0x1ce6f00: stur            x2, [fp, #-0x20]
    // 0x1ce6f04: StoreField: r2->field_f = r0
    //     0x1ce6f04: stur            w0, [x2, #0xf]
    // 0x1ce6f08: r1 = <Object?>
    //     0x1ce6f08: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce6f0c: r0 = AllocateGrowableArray()
    //     0x1ce6f0c: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce6f10: mov             x1, x0
    // 0x1ce6f14: ldur            x0, [fp, #-0x20]
    // 0x1ce6f18: StoreField: r1->field_f = r0
    //     0x1ce6f18: stur            w0, [x1, #0xf]
    // 0x1ce6f1c: r0 = 2
    //     0x1ce6f1c: movz            x0, #0x2
    // 0x1ce6f20: StoreField: r1->field_b = r0
    //     0x1ce6f20: stur            w0, [x1, #0xb]
    // 0x1ce6f24: mov             x2, x1
    // 0x1ce6f28: ldur            x1, [fp, #-0x28]
    // 0x1ce6f2c: r0 = __unknown_function__()
    //     0x1ce6f2c: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce6f30: mov             x1, x0
    // 0x1ce6f34: stur            x1, [fp, #-0x18]
    // 0x1ce6f38: r0 = Await()
    //     0x1ce6f38: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce6f3c: mov             x3, x0
    // 0x1ce6f40: r2 = Null
    //     0x1ce6f40: mov             x2, NULL
    // 0x1ce6f44: r1 = Null
    //     0x1ce6f44: mov             x1, NULL
    // 0x1ce6f48: stur            x3, [fp, #-0x10]
    // 0x1ce6f4c: r4 = 60
    //     0x1ce6f4c: movz            x4, #0x3c
    // 0x1ce6f50: branchIfSmi(r0, 0x1ce6f5c)
    //     0x1ce6f50: tbz             w0, #0, #0x1ce6f5c
    // 0x1ce6f54: r4 = LoadClassIdInstr(r0)
    //     0x1ce6f54: ldur            x4, [x0, #-1]
    //     0x1ce6f58: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6f5c: sub             x4, x4, #0x5a
    // 0x1ce6f60: cmp             x4, #2
    // 0x1ce6f64: b.ls            #0x1ce6f78
    // 0x1ce6f68: r8 = List<Object?>?
    //     0x1ce6f68: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce6f6c: r3 = Null
    //     0x1ce6f6c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f970] Null
    //     0x1ce6f70: ldr             x3, [x3, #0x970]
    // 0x1ce6f74: r0 = List<Object?>?()
    //     0x1ce6f74: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce6f78: ldur            x1, [fp, #-0x10]
    // 0x1ce6f7c: cmp             w1, NULL
    // 0x1ce6f80: b.eq            #0x1ce6fb8
    // 0x1ce6f84: r0 = LoadClassIdInstr(r1)
    //     0x1ce6f84: ldur            x0, [x1, #-1]
    //     0x1ce6f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6f8c: str             x1, [SP]
    // 0x1ce6f90: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce6f90: add             lr, x0, #0x629
    //     0x1ce6f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6f98: blr             lr
    // 0x1ce6f9c: r1 = LoadInt32Instr(r0)
    //     0x1ce6f9c: sbfx            x1, x0, #1, #0x1f
    //     0x1ce6fa0: tbz             w0, #0, #0x1ce6fa8
    //     0x1ce6fa4: ldur            x1, [x0, #7]
    // 0x1ce6fa8: cmp             x1, #1
    // 0x1ce6fac: b.gt            #0x1ce6fcc
    // 0x1ce6fb0: r0 = Null
    //     0x1ce6fb0: mov             x0, NULL
    // 0x1ce6fb4: r0 = ReturnAsyncNotFuture()
    //     0x1ce6fb4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce6fb8: r1 = "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_defaultConstructor"
    //     0x1ce6fb8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f968] "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_defaultConstructor"
    //     0x1ce6fbc: ldr             x1, [x1, #0x968]
    // 0x1ce6fc0: r0 = call 0xa04004
    //     0x1ce6fc0: bl              #0xa04004
    // 0x1ce6fc4: r0 = Throw()
    //     0x1ce6fc4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce6fc8: brk             #0
    // 0x1ce6fcc: ldur            x1, [fp, #-0x10]
    // 0x1ce6fd0: r0 = LoadClassIdInstr(r1)
    //     0x1ce6fd0: ldur            x0, [x1, #-1]
    //     0x1ce6fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce6fd8: stp             xzr, x1, [SP]
    // 0x1ce6fdc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6fdc: sub             lr, x0, #0xfbb
    //     0x1ce6fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6fe4: blr             lr
    // 0x1ce6fe8: mov             x3, x0
    // 0x1ce6fec: stur            x3, [fp, #-0x18]
    // 0x1ce6ff0: cmp             w3, NULL
    // 0x1ce6ff4: b.eq            #0x1ce70e8
    // 0x1ce6ff8: mov             x0, x3
    // 0x1ce6ffc: r2 = Null
    //     0x1ce6ffc: mov             x2, NULL
    // 0x1ce7000: r1 = Null
    //     0x1ce7000: mov             x1, NULL
    // 0x1ce7004: r4 = 60
    //     0x1ce7004: movz            x4, #0x3c
    // 0x1ce7008: branchIfSmi(r0, 0x1ce7014)
    //     0x1ce7008: tbz             w0, #0, #0x1ce7014
    // 0x1ce700c: r4 = LoadClassIdInstr(r0)
    //     0x1ce700c: ldur            x4, [x0, #-1]
    //     0x1ce7010: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce7014: sub             x4, x4, #0x5e
    // 0x1ce7018: cmp             x4, #1
    // 0x1ce701c: b.ls            #0x1ce7030
    // 0x1ce7020: r8 = String
    //     0x1ce7020: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce7024: r3 = Null
    //     0x1ce7024: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f980] Null
    //     0x1ce7028: ldr             x3, [x3, #0x980]
    // 0x1ce702c: r0 = String()
    //     0x1ce702c: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce7030: ldur            x1, [fp, #-0x10]
    // 0x1ce7034: r0 = LoadClassIdInstr(r1)
    //     0x1ce7034: ldur            x0, [x1, #-1]
    //     0x1ce7038: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce703c: r16 = 2
    //     0x1ce703c: movz            x16, #0x2
    // 0x1ce7040: stp             x16, x1, [SP]
    // 0x1ce7044: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce7044: sub             lr, x0, #0xfbb
    //     0x1ce7048: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce704c: blr             lr
    // 0x1ce7050: mov             x3, x0
    // 0x1ce7054: r2 = Null
    //     0x1ce7054: mov             x2, NULL
    // 0x1ce7058: r1 = Null
    //     0x1ce7058: mov             x1, NULL
    // 0x1ce705c: stur            x3, [fp, #-0x20]
    // 0x1ce7060: r4 = 60
    //     0x1ce7060: movz            x4, #0x3c
    // 0x1ce7064: branchIfSmi(r0, 0x1ce7070)
    //     0x1ce7064: tbz             w0, #0, #0x1ce7070
    // 0x1ce7068: r4 = LoadClassIdInstr(r0)
    //     0x1ce7068: ldur            x4, [x0, #-1]
    //     0x1ce706c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce7070: sub             x4, x4, #0x5e
    // 0x1ce7074: cmp             x4, #1
    // 0x1ce7078: b.ls            #0x1ce708c
    // 0x1ce707c: r8 = String?
    //     0x1ce707c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce7080: r3 = Null
    //     0x1ce7080: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f990] Null
    //     0x1ce7084: ldr             x3, [x3, #0x990]
    // 0x1ce7088: r0 = String?()
    //     0x1ce7088: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce708c: ldur            x0, [fp, #-0x10]
    // 0x1ce7090: r1 = LoadClassIdInstr(r0)
    //     0x1ce7090: ldur            x1, [x0, #-1]
    //     0x1ce7094: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce7098: r16 = 4
    //     0x1ce7098: movz            x16, #0x4
    // 0x1ce709c: stp             x16, x0, [SP]
    // 0x1ce70a0: mov             x0, x1
    // 0x1ce70a4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce70a4: sub             lr, x0, #0xfbb
    //     0x1ce70a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce70ac: blr             lr
    // 0x1ce70b0: stur            x0, [fp, #-0x10]
    // 0x1ce70b4: r0 = lKd()
    //     0x1ce70b4: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce70b8: mov             x1, x0
    // 0x1ce70bc: ldur            x0, [fp, #-0x18]
    // 0x1ce70c0: StoreField: r1->field_7 = r0
    //     0x1ce70c0: stur            w0, [x1, #7]
    // 0x1ce70c4: ldur            x0, [fp, #-0x20]
    // 0x1ce70c8: StoreField: r1->field_b = r0
    //     0x1ce70c8: stur            w0, [x1, #0xb]
    // 0x1ce70cc: ldur            x0, [fp, #-0x10]
    // 0x1ce70d0: StoreField: r1->field_f = r0
    //     0x1ce70d0: stur            w0, [x1, #0xf]
    // 0x1ce70d4: mov             x0, x1
    // 0x1ce70d8: r0 = Throw()
    //     0x1ce70d8: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce70dc: brk             #0
    // 0x1ce70e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce70e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce70e4: b               #0x1ce6e8c
    // 0x1ce70e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce70e8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static aRg aRg(dynamic, {LJd? aOk, QQg? bOk, ((dynamic, aRg, XQg, String) => void)? LNk, ((dynamic, aRg, XQg, String) => void)? NNk, ((dynamic, aRg, XQg, Wje, Xje) => void)? roi, ((dynamic, aRg, XQg, Wje, Uje) => void)? gPk, ((dynamic, aRg, XQg, Wje, UQg) => void)? hPk, ((dynamic, aRg, XQg, int, String, String) => void)? qoi, ((dynamic, aRg, XQg, Wje) => void)? iPk, ((dynamic, aRg, XQg, String) => void)? jPk, ((dynamic, aRg, XQg, String, bool) => void)? kPk, ((dynamic, aRg, XQg, iRg, String, String) => void)? Soi}) {
    // ** addr: 0xec228c, size: -0x1
  }
}

// class id: 360, size: 0x1c, field offset: 0x10
class ZQg extends PQg {

  late final _SQg _UOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce1a94, size: 0x23c
    // 0x1ce1a94: EnterFrame
    //     0x1ce1a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce1a98: mov             fp, SP
    // 0x1ce1a9c: AllocStack(0xa8)
    //     0x1ce1a9c: sub             SP, SP, #0xa8
    // 0x1ce1aa0: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0x1ce1aa0: stur            NULL, [fp, #-8]
    //     0x1ce1aa4: movz            x0, #0
    //     0x1ce1aa8: add             x1, fp, w0, sxtw #2
    //     0x1ce1aac: ldr             x1, [x1, #0x18]
    //     0x1ce1ab0: add             x2, fp, w0, sxtw #2
    //     0x1ce1ab4: ldr             x2, [x2, #0x10]
    //     0x1ce1ab8: stur            x2, [fp, #-0x80]
    //     0x1ce1abc: ldur            w3, [x1, #0x17]
    //     0x1ce1ac0: add             x3, x3, HEAP, lsl #32
    //     0x1ce1ac4: stur            x3, [fp, #-0x78]
    // 0x1ce1ac8: CheckStackOverflow
    //     0x1ce1ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce1acc: cmp             SP, x16
    //     0x1ce1ad0: b.ls            #0x1ce1cbc
    // 0x1ce1ad4: InitAsync() -> Future<List<Object?>>
    //     0x1ce1ad4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce1ad8: ldr             x0, [x0, #0xb10]
    //     0x1ce1adc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce1ae0: ldur            x0, [fp, #-0x80]
    // 0x1ce1ae4: r2 = Null
    //     0x1ce1ae4: mov             x2, NULL
    // 0x1ce1ae8: r1 = Null
    //     0x1ce1ae8: mov             x1, NULL
    // 0x1ce1aec: r4 = 60
    //     0x1ce1aec: movz            x4, #0x3c
    // 0x1ce1af0: branchIfSmi(r0, 0x1ce1afc)
    //     0x1ce1af0: tbz             w0, #0, #0x1ce1afc
    // 0x1ce1af4: r4 = LoadClassIdInstr(r0)
    //     0x1ce1af4: ldur            x4, [x0, #-1]
    //     0x1ce1af8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1afc: sub             x4, x4, #0x5a
    // 0x1ce1b00: cmp             x4, #2
    // 0x1ce1b04: b.ls            #0x1ce1b18
    // 0x1ce1b08: r8 = List<Object?>?
    //     0x1ce1b08: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce1b0c: r3 = Null
    //     0x1ce1b0c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] Null
    //     0x1ce1b10: ldr             x3, [x3, #0x1c8]
    // 0x1ce1b14: r0 = List<Object?>?()
    //     0x1ce1b14: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce1b18: ldur            x1, [fp, #-0x80]
    // 0x1ce1b1c: cmp             w1, NULL
    // 0x1ce1b20: b.eq            #0x1ce1cc4
    // 0x1ce1b24: r0 = LoadClassIdInstr(r1)
    //     0x1ce1b24: ldur            x0, [x1, #-1]
    //     0x1ce1b28: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1b2c: stp             xzr, x1, [SP]
    // 0x1ce1b30: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1b30: sub             lr, x0, #0xfbb
    //     0x1ce1b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1b38: blr             lr
    // 0x1ce1b3c: mov             x3, x0
    // 0x1ce1b40: r2 = Null
    //     0x1ce1b40: mov             x2, NULL
    // 0x1ce1b44: r1 = Null
    //     0x1ce1b44: mov             x1, NULL
    // 0x1ce1b48: stur            x3, [fp, #-0x88]
    // 0x1ce1b4c: r4 = 60
    //     0x1ce1b4c: movz            x4, #0x3c
    // 0x1ce1b50: branchIfSmi(r0, 0x1ce1b5c)
    //     0x1ce1b50: tbz             w0, #0, #0x1ce1b5c
    // 0x1ce1b54: r4 = LoadClassIdInstr(r0)
    //     0x1ce1b54: ldur            x4, [x0, #-1]
    //     0x1ce1b58: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1b5c: cmp             x4, #0x168
    // 0x1ce1b60: b.eq            #0x1ce1b78
    // 0x1ce1b64: r8 = ZQg?
    //     0x1ce1b64: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f1d8] Type: ZQg?
    //     0x1ce1b68: ldr             x8, [x8, #0x1d8]
    // 0x1ce1b6c: r3 = Null
    //     0x1ce1b6c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1e0] Null
    //     0x1ce1b70: ldr             x3, [x3, #0x1e0]
    // 0x1ce1b74: r0 = DefaultNullableTypeTest()
    //     0x1ce1b74: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce1b78: ldur            x0, [fp, #-0x80]
    // 0x1ce1b7c: r1 = LoadClassIdInstr(r0)
    //     0x1ce1b7c: ldur            x1, [x0, #-1]
    //     0x1ce1b80: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1b84: r16 = 2
    //     0x1ce1b84: movz            x16, #0x2
    // 0x1ce1b88: stp             x16, x0, [SP]
    // 0x1ce1b8c: mov             x0, x1
    // 0x1ce1b90: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1b90: sub             lr, x0, #0xfbb
    //     0x1ce1b94: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1b98: blr             lr
    // 0x1ce1b9c: mov             x3, x0
    // 0x1ce1ba0: r2 = Null
    //     0x1ce1ba0: mov             x2, NULL
    // 0x1ce1ba4: r1 = Null
    //     0x1ce1ba4: mov             x1, NULL
    // 0x1ce1ba8: stur            x3, [fp, #-0x80]
    // 0x1ce1bac: r4 = 60
    //     0x1ce1bac: movz            x4, #0x3c
    // 0x1ce1bb0: branchIfSmi(r0, 0x1ce1bbc)
    //     0x1ce1bb0: tbz             w0, #0, #0x1ce1bbc
    // 0x1ce1bb4: r4 = LoadClassIdInstr(r0)
    //     0x1ce1bb4: ldur            x4, [x0, #-1]
    //     0x1ce1bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1bbc: sub             x4, x4, #0x5e
    // 0x1ce1bc0: cmp             x4, #1
    // 0x1ce1bc4: b.ls            #0x1ce1bd8
    // 0x1ce1bc8: r8 = String?
    //     0x1ce1bc8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce1bcc: r3 = Null
    //     0x1ce1bcc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f1f0] Null
    //     0x1ce1bd0: ldr             x3, [x3, #0x1f0]
    // 0x1ce1bd4: r0 = String?()
    //     0x1ce1bd4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce1bd8: ldur            x2, [fp, #-0x88]
    // 0x1ce1bdc: ldur            x1, [fp, #-0x80]
    // 0x1ce1be0: cmp             w2, NULL
    // 0x1ce1be4: b.eq            #0x1ce1cc8
    // 0x1ce1be8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1ce1be8: ldur            w3, [x2, #0x17]
    // 0x1ce1bec: DecompressPointer r3
    //     0x1ce1bec: add             x3, x3, HEAP, lsl #32
    // 0x1ce1bf0: stur            x3, [fp, #-0x90]
    // 0x1ce1bf4: cmp             w1, NULL
    // 0x1ce1bf8: b.eq            #0x1ce1ccc
    // 0x1ce1bfc: stp             x2, x3, [SP, #8]
    // 0x1ce1c00: str             x1, [SP]
    // 0x1ce1c04: mov             x0, x3
    // 0x1ce1c08: ClosureCall
    //     0x1ce1c08: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1ce1c0c: ldur            x2, [x0, #0x1f]
    //     0x1ce1c10: blr             x2
    // 0x1ce1c14: r16 = true
    //     0x1ce1c14: add             x16, NULL, #0x20  ; true
    // 0x1ce1c18: str             x16, [SP]
    // 0x1ce1c1c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce1c1c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce1c20: ldr             x4, [x4, #0x700]
    // 0x1ce1c24: r0 = call 0xebdbb4
    //     0x1ce1c24: bl              #0xebdbb4
    // 0x1ce1c28: r0 = ReturnAsyncNotFuture()
    //     0x1ce1c28: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1c2c: sub             SP, fp, #0xa8
    // 0x1ce1c30: r1 = 60
    //     0x1ce1c30: movz            x1, #0x3c
    // 0x1ce1c34: branchIfSmi(r0, 0x1ce1c40)
    //     0x1ce1c34: tbz             w0, #0, #0x1ce1c40
    // 0x1ce1c38: r1 = LoadClassIdInstr(r0)
    //     0x1ce1c38: ldur            x1, [x0, #-1]
    //     0x1ce1c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1c40: r17 = 4158
    //     0x1ce1c40: movz            x17, #0x103e
    // 0x1ce1c44: cmp             x1, x17
    // 0x1ce1c48: b.ne            #0x1ce1c60
    // 0x1ce1c4c: str             x0, [SP]
    // 0x1ce1c50: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1c50: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1c54: ldr             x4, [x4, #0x708]
    // 0x1ce1c58: r0 = call 0xebdbb4
    //     0x1ce1c58: bl              #0xebdbb4
    // 0x1ce1c5c: r0 = ReturnAsyncNotFuture()
    //     0x1ce1c5c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1c60: r1 = 60
    //     0x1ce1c60: movz            x1, #0x3c
    // 0x1ce1c64: branchIfSmi(r0, 0x1ce1c70)
    //     0x1ce1c64: tbz             w0, #0, #0x1ce1c70
    // 0x1ce1c68: r1 = LoadClassIdInstr(r0)
    //     0x1ce1c68: ldur            x1, [x0, #-1]
    //     0x1ce1c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1c70: str             x0, [SP]
    // 0x1ce1c74: mov             x0, x1
    // 0x1ce1c78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce1c78: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce1c7c: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce1c7c: movz            x17, #0xb828
    //     0x1ce1c80: add             lr, x0, x17
    //     0x1ce1c84: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1c88: blr             lr
    // 0x1ce1c8c: stur            x0, [fp, #-0x78]
    // 0x1ce1c90: r0 = lKd()
    //     0x1ce1c90: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce1c94: mov             x1, x0
    // 0x1ce1c98: r0 = "error"
    //     0x1ce1c98: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce1c9c: StoreField: r1->field_7 = r0
    //     0x1ce1c9c: stur            w0, [x1, #7]
    // 0x1ce1ca0: ldur            x0, [fp, #-0x78]
    // 0x1ce1ca4: StoreField: r1->field_b = r0
    //     0x1ce1ca4: stur            w0, [x1, #0xb]
    // 0x1ce1ca8: str             x1, [SP]
    // 0x1ce1cac: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1cac: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1cb0: ldr             x4, [x4, #0x708]
    // 0x1ce1cb4: r0 = call 0xebdbb4
    //     0x1ce1cb4: bl              #0xebdbb4
    // 0x1ce1cb8: r0 = ReturnAsyncNotFuture()
    //     0x1ce1cb8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce1cbc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce1cc0: b               #0x1ce1ad4
    // 0x1ce1cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1cc4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1cc8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1ccc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce70ec, size: 0x2b0
    // 0x1ce70ec: EnterFrame
    //     0x1ce70ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce70f0: mov             fp, SP
    // 0x1ce70f4: AllocStack(0x40)
    //     0x1ce70f4: sub             SP, SP, #0x40
    // 0x1ce70f8: SetupParameters(ZQg this /* r1 */)
    //     0x1ce70f8: stur            NULL, [fp, #-8]
    //     0x1ce70fc: movz            x0, #0
    //     0x1ce7100: add             x1, fp, w0, sxtw #2
    //     0x1ce7104: ldr             x1, [x1, #0x10]
    //     0x1ce7108: ldur            w2, [x1, #0x17]
    //     0x1ce710c: add             x2, x2, HEAP, lsl #32
    //     0x1ce7110: stur            x2, [fp, #-0x10]
    // 0x1ce7114: CheckStackOverflow
    //     0x1ce7114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce7118: cmp             SP, x16
    //     0x1ce711c: b.ls            #0x1ce7390
    // 0x1ce7120: InitAsync() -> Future<Null?>?
    //     0x1ce7120: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce7124: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce7128: ldur            x0, [fp, #-0x10]
    // 0x1ce712c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1ce712c: ldur            w2, [x0, #0x17]
    // 0x1ce7130: DecompressPointer r2
    //     0x1ce7130: add             x2, x2, HEAP, lsl #32
    // 0x1ce7134: stur            x2, [fp, #-0x20]
    // 0x1ce7138: LoadField: r3 = r0->field_1b
    //     0x1ce7138: ldur            w3, [x0, #0x1b]
    // 0x1ce713c: DecompressPointer r3
    //     0x1ce713c: add             x3, x3, HEAP, lsl #32
    // 0x1ce7140: stur            x3, [fp, #-0x18]
    // 0x1ce7144: r1 = <Object?>
    //     0x1ce7144: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce7148: r0 = BKd()
    //     0x1ce7148: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce714c: mov             x3, x0
    // 0x1ce7150: r0 = "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.pigeon_defaultConstructor"
    //     0x1ce7150: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fb28] "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.pigeon_defaultConstructor"
    //     0x1ce7154: ldr             x0, [x0, #0xb28]
    // 0x1ce7158: stur            x3, [fp, #-0x28]
    // 0x1ce715c: StoreField: r3->field_b = r0
    //     0x1ce715c: stur            w0, [x3, #0xb]
    // 0x1ce7160: ldur            x1, [fp, #-0x20]
    // 0x1ce7164: StoreField: r3->field_f = r1
    //     0x1ce7164: stur            w1, [x3, #0xf]
    // 0x1ce7168: ldur            x1, [fp, #-0x18]
    // 0x1ce716c: StoreField: r3->field_13 = r1
    //     0x1ce716c: stur            w1, [x3, #0x13]
    // 0x1ce7170: ldur            x4, [fp, #-0x10]
    // 0x1ce7174: LoadField: r5 = r4->field_13
    //     0x1ce7174: ldur            w5, [x4, #0x13]
    // 0x1ce7178: DecompressPointer r5
    //     0x1ce7178: add             x5, x5, HEAP, lsl #32
    // 0x1ce717c: stur            x5, [fp, #-0x20]
    // 0x1ce7180: LoadField: r1 = r4->field_f
    //     0x1ce7180: ldur            w1, [x4, #0xf]
    // 0x1ce7184: DecompressPointer r1
    //     0x1ce7184: add             x1, x1, HEAP, lsl #32
    // 0x1ce7188: LoadField: r6 = r1->field_13
    //     0x1ce7188: ldur            w6, [x1, #0x13]
    // 0x1ce718c: DecompressPointer r6
    //     0x1ce718c: add             x6, x6, HEAP, lsl #32
    // 0x1ce7190: stur            x6, [fp, #-0x18]
    // 0x1ce7194: r1 = Null
    //     0x1ce7194: mov             x1, NULL
    // 0x1ce7198: r2 = 4
    //     0x1ce7198: movz            x2, #0x4
    // 0x1ce719c: r0 = AllocateArray()
    //     0x1ce719c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce71a0: mov             x2, x0
    // 0x1ce71a4: ldur            x0, [fp, #-0x20]
    // 0x1ce71a8: stur            x2, [fp, #-0x30]
    // 0x1ce71ac: StoreField: r2->field_f = r0
    //     0x1ce71ac: stur            w0, [x2, #0xf]
    // 0x1ce71b0: ldur            x0, [fp, #-0x18]
    // 0x1ce71b4: StoreField: r2->field_13 = r0
    //     0x1ce71b4: stur            w0, [x2, #0x13]
    // 0x1ce71b8: r1 = <Object?>
    //     0x1ce71b8: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce71bc: r0 = AllocateGrowableArray()
    //     0x1ce71bc: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce71c0: mov             x1, x0
    // 0x1ce71c4: ldur            x0, [fp, #-0x30]
    // 0x1ce71c8: StoreField: r1->field_f = r0
    //     0x1ce71c8: stur            w0, [x1, #0xf]
    // 0x1ce71cc: r0 = 4
    //     0x1ce71cc: movz            x0, #0x4
    // 0x1ce71d0: StoreField: r1->field_b = r0
    //     0x1ce71d0: stur            w0, [x1, #0xb]
    // 0x1ce71d4: mov             x2, x1
    // 0x1ce71d8: ldur            x1, [fp, #-0x28]
    // 0x1ce71dc: r0 = __unknown_function__()
    //     0x1ce71dc: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce71e0: mov             x1, x0
    // 0x1ce71e4: stur            x1, [fp, #-0x18]
    // 0x1ce71e8: r0 = Await()
    //     0x1ce71e8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce71ec: mov             x3, x0
    // 0x1ce71f0: r2 = Null
    //     0x1ce71f0: mov             x2, NULL
    // 0x1ce71f4: r1 = Null
    //     0x1ce71f4: mov             x1, NULL
    // 0x1ce71f8: stur            x3, [fp, #-0x10]
    // 0x1ce71fc: r4 = 60
    //     0x1ce71fc: movz            x4, #0x3c
    // 0x1ce7200: branchIfSmi(r0, 0x1ce720c)
    //     0x1ce7200: tbz             w0, #0, #0x1ce720c
    // 0x1ce7204: r4 = LoadClassIdInstr(r0)
    //     0x1ce7204: ldur            x4, [x0, #-1]
    //     0x1ce7208: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce720c: sub             x4, x4, #0x5a
    // 0x1ce7210: cmp             x4, #2
    // 0x1ce7214: b.ls            #0x1ce7228
    // 0x1ce7218: r8 = List<Object?>?
    //     0x1ce7218: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce721c: r3 = Null
    //     0x1ce721c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb30] Null
    //     0x1ce7220: ldr             x3, [x3, #0xb30]
    // 0x1ce7224: r0 = List<Object?>?()
    //     0x1ce7224: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce7228: ldur            x1, [fp, #-0x10]
    // 0x1ce722c: cmp             w1, NULL
    // 0x1ce7230: b.eq            #0x1ce7268
    // 0x1ce7234: r0 = LoadClassIdInstr(r1)
    //     0x1ce7234: ldur            x0, [x1, #-1]
    //     0x1ce7238: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce723c: str             x1, [SP]
    // 0x1ce7240: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce7240: add             lr, x0, #0x629
    //     0x1ce7244: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce7248: blr             lr
    // 0x1ce724c: r1 = LoadInt32Instr(r0)
    //     0x1ce724c: sbfx            x1, x0, #1, #0x1f
    //     0x1ce7250: tbz             w0, #0, #0x1ce7258
    //     0x1ce7254: ldur            x1, [x0, #7]
    // 0x1ce7258: cmp             x1, #1
    // 0x1ce725c: b.gt            #0x1ce727c
    // 0x1ce7260: r0 = Null
    //     0x1ce7260: mov             x0, NULL
    // 0x1ce7264: r0 = ReturnAsyncNotFuture()
    //     0x1ce7264: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce7268: r1 = "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.pigeon_defaultConstructor"
    //     0x1ce7268: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fb28] "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.pigeon_defaultConstructor"
    //     0x1ce726c: ldr             x1, [x1, #0xb28]
    // 0x1ce7270: r0 = call 0xa04004
    //     0x1ce7270: bl              #0xa04004
    // 0x1ce7274: r0 = Throw()
    //     0x1ce7274: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce7278: brk             #0
    // 0x1ce727c: ldur            x1, [fp, #-0x10]
    // 0x1ce7280: r0 = LoadClassIdInstr(r1)
    //     0x1ce7280: ldur            x0, [x1, #-1]
    //     0x1ce7284: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce7288: stp             xzr, x1, [SP]
    // 0x1ce728c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce728c: sub             lr, x0, #0xfbb
    //     0x1ce7290: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce7294: blr             lr
    // 0x1ce7298: mov             x3, x0
    // 0x1ce729c: stur            x3, [fp, #-0x18]
    // 0x1ce72a0: cmp             w3, NULL
    // 0x1ce72a4: b.eq            #0x1ce7398
    // 0x1ce72a8: mov             x0, x3
    // 0x1ce72ac: r2 = Null
    //     0x1ce72ac: mov             x2, NULL
    // 0x1ce72b0: r1 = Null
    //     0x1ce72b0: mov             x1, NULL
    // 0x1ce72b4: r4 = 60
    //     0x1ce72b4: movz            x4, #0x3c
    // 0x1ce72b8: branchIfSmi(r0, 0x1ce72c4)
    //     0x1ce72b8: tbz             w0, #0, #0x1ce72c4
    // 0x1ce72bc: r4 = LoadClassIdInstr(r0)
    //     0x1ce72bc: ldur            x4, [x0, #-1]
    //     0x1ce72c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce72c4: sub             x4, x4, #0x5e
    // 0x1ce72c8: cmp             x4, #1
    // 0x1ce72cc: b.ls            #0x1ce72e0
    // 0x1ce72d0: r8 = String
    //     0x1ce72d0: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce72d4: r3 = Null
    //     0x1ce72d4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb40] Null
    //     0x1ce72d8: ldr             x3, [x3, #0xb40]
    // 0x1ce72dc: r0 = String()
    //     0x1ce72dc: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce72e0: ldur            x1, [fp, #-0x10]
    // 0x1ce72e4: r0 = LoadClassIdInstr(r1)
    //     0x1ce72e4: ldur            x0, [x1, #-1]
    //     0x1ce72e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce72ec: r16 = 2
    //     0x1ce72ec: movz            x16, #0x2
    // 0x1ce72f0: stp             x16, x1, [SP]
    // 0x1ce72f4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce72f4: sub             lr, x0, #0xfbb
    //     0x1ce72f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce72fc: blr             lr
    // 0x1ce7300: mov             x3, x0
    // 0x1ce7304: r2 = Null
    //     0x1ce7304: mov             x2, NULL
    // 0x1ce7308: r1 = Null
    //     0x1ce7308: mov             x1, NULL
    // 0x1ce730c: stur            x3, [fp, #-0x20]
    // 0x1ce7310: r4 = 60
    //     0x1ce7310: movz            x4, #0x3c
    // 0x1ce7314: branchIfSmi(r0, 0x1ce7320)
    //     0x1ce7314: tbz             w0, #0, #0x1ce7320
    // 0x1ce7318: r4 = LoadClassIdInstr(r0)
    //     0x1ce7318: ldur            x4, [x0, #-1]
    //     0x1ce731c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce7320: sub             x4, x4, #0x5e
    // 0x1ce7324: cmp             x4, #1
    // 0x1ce7328: b.ls            #0x1ce733c
    // 0x1ce732c: r8 = String?
    //     0x1ce732c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce7330: r3 = Null
    //     0x1ce7330: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fb50] Null
    //     0x1ce7334: ldr             x3, [x3, #0xb50]
    // 0x1ce7338: r0 = String?()
    //     0x1ce7338: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce733c: ldur            x0, [fp, #-0x10]
    // 0x1ce7340: r1 = LoadClassIdInstr(r0)
    //     0x1ce7340: ldur            x1, [x0, #-1]
    //     0x1ce7344: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce7348: r16 = 4
    //     0x1ce7348: movz            x16, #0x4
    // 0x1ce734c: stp             x16, x0, [SP]
    // 0x1ce7350: mov             x0, x1
    // 0x1ce7354: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce7354: sub             lr, x0, #0xfbb
    //     0x1ce7358: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce735c: blr             lr
    // 0x1ce7360: stur            x0, [fp, #-0x10]
    // 0x1ce7364: r0 = lKd()
    //     0x1ce7364: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce7368: mov             x1, x0
    // 0x1ce736c: ldur            x0, [fp, #-0x18]
    // 0x1ce7370: StoreField: r1->field_7 = r0
    //     0x1ce7370: stur            w0, [x1, #7]
    // 0x1ce7374: ldur            x0, [fp, #-0x20]
    // 0x1ce7378: StoreField: r1->field_b = r0
    //     0x1ce7378: stur            w0, [x1, #0xb]
    // 0x1ce737c: ldur            x0, [fp, #-0x10]
    // 0x1ce7380: StoreField: r1->field_f = r0
    //     0x1ce7380: stur            w0, [x1, #0xf]
    // 0x1ce7384: mov             x0, x1
    // 0x1ce7388: r0 = Throw()
    //     0x1ce7388: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce738c: brk             #0
    // 0x1ce7390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce7390: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce7394: b               #0x1ce7120
    // 0x1ce7398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce7398: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static ZQg ZQg(dynamic, {LJd? aOk, QQg? bOk, required String FLk, required (dynamic, ZQg, String) => void VOk}) {
    // ** addr: 0xec2e2c, size: -0x1
  }
}

// class id: 361, size: 0x14, field offset: 0x10
class YQg extends PQg {

  late final _SQg _FOk; // offset: 0x10

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce1cd0, size: 0x1ec
    // 0x1ce1cd0: EnterFrame
    //     0x1ce1cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce1cd4: mov             fp, SP
    // 0x1ce1cd8: AllocStack(0x90)
    //     0x1ce1cd8: sub             SP, SP, #0x90
    // 0x1ce1cdc: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1ce1cdc: stur            NULL, [fp, #-8]
    //     0x1ce1ce0: movz            x0, #0
    //     0x1ce1ce4: add             x1, fp, w0, sxtw #2
    //     0x1ce1ce8: ldr             x1, [x1, #0x18]
    //     0x1ce1cec: add             x2, fp, w0, sxtw #2
    //     0x1ce1cf0: ldr             x2, [x2, #0x10]
    //     0x1ce1cf4: stur            x2, [fp, #-0x78]
    //     0x1ce1cf8: ldur            w3, [x1, #0x17]
    //     0x1ce1cfc: add             x3, x3, HEAP, lsl #32
    //     0x1ce1d00: stur            x3, [fp, #-0x70]
    // 0x1ce1d04: CheckStackOverflow
    //     0x1ce1d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce1d08: cmp             SP, x16
    //     0x1ce1d0c: b.ls            #0x1ce1eac
    // 0x1ce1d10: InitAsync() -> Future<List<Object?>>
    //     0x1ce1d10: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce1d14: ldr             x0, [x0, #0xb10]
    //     0x1ce1d18: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce1d1c: ldur            x0, [fp, #-0x78]
    // 0x1ce1d20: r2 = Null
    //     0x1ce1d20: mov             x2, NULL
    // 0x1ce1d24: r1 = Null
    //     0x1ce1d24: mov             x1, NULL
    // 0x1ce1d28: r4 = 60
    //     0x1ce1d28: movz            x4, #0x3c
    // 0x1ce1d2c: branchIfSmi(r0, 0x1ce1d38)
    //     0x1ce1d2c: tbz             w0, #0, #0x1ce1d38
    // 0x1ce1d30: r4 = LoadClassIdInstr(r0)
    //     0x1ce1d30: ldur            x4, [x0, #-1]
    //     0x1ce1d34: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1d38: sub             x4, x4, #0x5a
    // 0x1ce1d3c: cmp             x4, #2
    // 0x1ce1d40: b.ls            #0x1ce1d54
    // 0x1ce1d44: r8 = List<Object?>?
    //     0x1ce1d44: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce1d48: r3 = Null
    //     0x1ce1d48: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f210] Null
    //     0x1ce1d4c: ldr             x3, [x3, #0x210]
    // 0x1ce1d50: r0 = List<Object?>?()
    //     0x1ce1d50: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce1d54: ldur            x0, [fp, #-0x78]
    // 0x1ce1d58: cmp             w0, NULL
    // 0x1ce1d5c: b.eq            #0x1ce1eb4
    // 0x1ce1d60: r1 = LoadClassIdInstr(r0)
    //     0x1ce1d60: ldur            x1, [x0, #-1]
    //     0x1ce1d64: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1d68: stp             xzr, x0, [SP]
    // 0x1ce1d6c: mov             x0, x1
    // 0x1ce1d70: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1d70: sub             lr, x0, #0xfbb
    //     0x1ce1d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1d78: blr             lr
    // 0x1ce1d7c: mov             x3, x0
    // 0x1ce1d80: r2 = Null
    //     0x1ce1d80: mov             x2, NULL
    // 0x1ce1d84: r1 = Null
    //     0x1ce1d84: mov             x1, NULL
    // 0x1ce1d88: stur            x3, [fp, #-0x78]
    // 0x1ce1d8c: branchIfSmi(r0, 0x1ce1db4)
    //     0x1ce1d8c: tbz             w0, #0, #0x1ce1db4
    // 0x1ce1d90: r4 = LoadClassIdInstr(r0)
    //     0x1ce1d90: ldur            x4, [x0, #-1]
    //     0x1ce1d94: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1d98: sub             x4, x4, #0x3c
    // 0x1ce1d9c: cmp             x4, #1
    // 0x1ce1da0: b.ls            #0x1ce1db4
    // 0x1ce1da4: r8 = int?
    //     0x1ce1da4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce1da8: r3 = Null
    //     0x1ce1da8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f220] Null
    //     0x1ce1dac: ldr             x3, [x3, #0x220]
    // 0x1ce1db0: r0 = int?()
    //     0x1ce1db0: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce1db4: ldur            x1, [fp, #-0x70]
    // 0x1ce1db8: ldur            x0, [fp, #-0x78]
    // 0x1ce1dbc: LoadField: r2 = r1->field_f
    //     0x1ce1dbc: ldur            w2, [x1, #0xf]
    // 0x1ce1dc0: DecompressPointer r2
    //     0x1ce1dc0: add             x2, x2, HEAP, lsl #32
    // 0x1ce1dc4: stur            x2, [fp, #-0x80]
    // 0x1ce1dc8: r0 = YQg()
    //     0x1ce1dc8: bl              #0x1ce1ebc  ; AllocateYQgStub -> YQg (size=0x14)
    // 0x1ce1dcc: mov             x1, x0
    // 0x1ce1dd0: r0 = Sentinel
    //     0x1ce1dd0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ce1dd4: StoreField: r1->field_f = r0
    //     0x1ce1dd4: stur            w0, [x1, #0xf]
    // 0x1ce1dd8: ldur            x0, [fp, #-0x80]
    // 0x1ce1ddc: StoreField: r1->field_b = r0
    //     0x1ce1ddc: stur            w0, [x1, #0xb]
    // 0x1ce1de0: ldur            x4, [fp, #-0x78]
    // 0x1ce1de4: cmp             w4, NULL
    // 0x1ce1de8: b.eq            #0x1ce1eb8
    // 0x1ce1dec: r3 = LoadInt32Instr(r4)
    //     0x1ce1dec: sbfx            x3, x4, #1, #0x1f
    //     0x1ce1df0: tbz             w4, #0, #0x1ce1df8
    //     0x1ce1df4: ldur            x3, [x4, #7]
    // 0x1ce1df8: mov             x2, x1
    // 0x1ce1dfc: mov             x1, x0
    // 0x1ce1e00: r0 = call 0xebddac
    //     0x1ce1e00: bl              #0xebddac
    // 0x1ce1e04: r16 = true
    //     0x1ce1e04: add             x16, NULL, #0x20  ; true
    // 0x1ce1e08: str             x16, [SP]
    // 0x1ce1e0c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce1e0c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce1e10: ldr             x4, [x4, #0x700]
    // 0x1ce1e14: r0 = call 0xebdbb4
    //     0x1ce1e14: bl              #0xebdbb4
    // 0x1ce1e18: r0 = ReturnAsyncNotFuture()
    //     0x1ce1e18: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1e1c: sub             SP, fp, #0x90
    // 0x1ce1e20: r1 = 60
    //     0x1ce1e20: movz            x1, #0x3c
    // 0x1ce1e24: branchIfSmi(r0, 0x1ce1e30)
    //     0x1ce1e24: tbz             w0, #0, #0x1ce1e30
    // 0x1ce1e28: r1 = LoadClassIdInstr(r0)
    //     0x1ce1e28: ldur            x1, [x0, #-1]
    //     0x1ce1e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1e30: r17 = 4158
    //     0x1ce1e30: movz            x17, #0x103e
    // 0x1ce1e34: cmp             x1, x17
    // 0x1ce1e38: b.ne            #0x1ce1e50
    // 0x1ce1e3c: str             x0, [SP]
    // 0x1ce1e40: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1e40: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1e44: ldr             x4, [x4, #0x708]
    // 0x1ce1e48: r0 = call 0xebdbb4
    //     0x1ce1e48: bl              #0xebdbb4
    // 0x1ce1e4c: r0 = ReturnAsyncNotFuture()
    //     0x1ce1e4c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1e50: r1 = 60
    //     0x1ce1e50: movz            x1, #0x3c
    // 0x1ce1e54: branchIfSmi(r0, 0x1ce1e60)
    //     0x1ce1e54: tbz             w0, #0, #0x1ce1e60
    // 0x1ce1e58: r1 = LoadClassIdInstr(r0)
    //     0x1ce1e58: ldur            x1, [x0, #-1]
    //     0x1ce1e5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce1e60: str             x0, [SP]
    // 0x1ce1e64: mov             x0, x1
    // 0x1ce1e68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce1e68: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce1e6c: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce1e6c: movz            x17, #0xb828
    //     0x1ce1e70: add             lr, x0, x17
    //     0x1ce1e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1e78: blr             lr
    // 0x1ce1e7c: stur            x0, [fp, #-0x70]
    // 0x1ce1e80: r0 = lKd()
    //     0x1ce1e80: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce1e84: mov             x1, x0
    // 0x1ce1e88: r0 = "error"
    //     0x1ce1e88: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce1e8c: StoreField: r1->field_7 = r0
    //     0x1ce1e8c: stur            w0, [x1, #7]
    // 0x1ce1e90: ldur            x0, [fp, #-0x70]
    // 0x1ce1e94: StoreField: r1->field_b = r0
    //     0x1ce1e94: stur            w0, [x1, #0xb]
    // 0x1ce1e98: str             x1, [SP]
    // 0x1ce1e9c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce1e9c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce1ea0: ldr             x4, [x4, #0x708]
    // 0x1ce1ea4: r0 = call 0xebdbb4
    //     0x1ce1ea4: bl              #0xebdbb4
    // 0x1ce1ea8: r0 = ReturnAsyncNotFuture()
    //     0x1ce1ea8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce1eac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce1eb0: b               #0x1ce1d10
    // 0x1ce1eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1eb4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce1eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce1eb8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 362, size: 0x10, field offset: 0x10
class Tde extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1cdc8e0, size: 0x1dc
    // 0x1cdc8e0: EnterFrame
    //     0x1cdc8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdc8e4: mov             fp, SP
    // 0x1cdc8e8: AllocStack(0x90)
    //     0x1cdc8e8: sub             SP, SP, #0x90
    // 0x1cdc8ec: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1cdc8ec: stur            NULL, [fp, #-8]
    //     0x1cdc8f0: movz            x0, #0
    //     0x1cdc8f4: add             x1, fp, w0, sxtw #2
    //     0x1cdc8f8: ldr             x1, [x1, #0x18]
    //     0x1cdc8fc: add             x2, fp, w0, sxtw #2
    //     0x1cdc900: ldr             x2, [x2, #0x10]
    //     0x1cdc904: stur            x2, [fp, #-0x78]
    //     0x1cdc908: ldur            w3, [x1, #0x17]
    //     0x1cdc90c: add             x3, x3, HEAP, lsl #32
    //     0x1cdc910: stur            x3, [fp, #-0x70]
    // 0x1cdc914: CheckStackOverflow
    //     0x1cdc914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdc918: cmp             SP, x16
    //     0x1cdc91c: b.ls            #0x1cdcaac
    // 0x1cdc920: InitAsync() -> Future<List<Object?>>
    //     0x1cdc920: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1cdc924: ldr             x0, [x0, #0xb10]
    //     0x1cdc928: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdc92c: ldur            x0, [fp, #-0x78]
    // 0x1cdc930: r2 = Null
    //     0x1cdc930: mov             x2, NULL
    // 0x1cdc934: r1 = Null
    //     0x1cdc934: mov             x1, NULL
    // 0x1cdc938: r4 = 60
    //     0x1cdc938: movz            x4, #0x3c
    // 0x1cdc93c: branchIfSmi(r0, 0x1cdc948)
    //     0x1cdc93c: tbz             w0, #0, #0x1cdc948
    // 0x1cdc940: r4 = LoadClassIdInstr(r0)
    //     0x1cdc940: ldur            x4, [x0, #-1]
    //     0x1cdc944: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdc948: sub             x4, x4, #0x5a
    // 0x1cdc94c: cmp             x4, #2
    // 0x1cdc950: b.ls            #0x1cdc964
    // 0x1cdc954: r8 = List<Object?>?
    //     0x1cdc954: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1cdc958: r3 = Null
    //     0x1cdc958: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e758] Null
    //     0x1cdc95c: ldr             x3, [x3, #0x758]
    // 0x1cdc960: r0 = List<Object?>?()
    //     0x1cdc960: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1cdc964: ldur            x0, [fp, #-0x78]
    // 0x1cdc968: cmp             w0, NULL
    // 0x1cdc96c: b.eq            #0x1cdcab4
    // 0x1cdc970: r1 = LoadClassIdInstr(r0)
    //     0x1cdc970: ldur            x1, [x0, #-1]
    //     0x1cdc974: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdc978: stp             xzr, x0, [SP]
    // 0x1cdc97c: mov             x0, x1
    // 0x1cdc980: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1cdc980: sub             lr, x0, #0xfbb
    //     0x1cdc984: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdc988: blr             lr
    // 0x1cdc98c: mov             x3, x0
    // 0x1cdc990: r2 = Null
    //     0x1cdc990: mov             x2, NULL
    // 0x1cdc994: r1 = Null
    //     0x1cdc994: mov             x1, NULL
    // 0x1cdc998: stur            x3, [fp, #-0x78]
    // 0x1cdc99c: branchIfSmi(r0, 0x1cdc9c4)
    //     0x1cdc99c: tbz             w0, #0, #0x1cdc9c4
    // 0x1cdc9a0: r4 = LoadClassIdInstr(r0)
    //     0x1cdc9a0: ldur            x4, [x0, #-1]
    //     0x1cdc9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1cdc9a8: sub             x4, x4, #0x3c
    // 0x1cdc9ac: cmp             x4, #1
    // 0x1cdc9b0: b.ls            #0x1cdc9c4
    // 0x1cdc9b4: r8 = int?
    //     0x1cdc9b4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1cdc9b8: r3 = Null
    //     0x1cdc9b8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e768] Null
    //     0x1cdc9bc: ldr             x3, [x3, #0x768]
    // 0x1cdc9c0: r0 = int?()
    //     0x1cdc9c0: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1cdc9c4: ldur            x1, [fp, #-0x70]
    // 0x1cdc9c8: ldur            x0, [fp, #-0x78]
    // 0x1cdc9cc: LoadField: r2 = r1->field_f
    //     0x1cdc9cc: ldur            w2, [x1, #0xf]
    // 0x1cdc9d0: DecompressPointer r2
    //     0x1cdc9d0: add             x2, x2, HEAP, lsl #32
    // 0x1cdc9d4: stur            x2, [fp, #-0x80]
    // 0x1cdc9d8: r0 = Tde()
    //     0x1cdc9d8: bl              #0x1cdcabc  ; AllocateTdeStub -> Tde (size=0x10)
    // 0x1cdc9dc: ldur            x1, [fp, #-0x80]
    // 0x1cdc9e0: StoreField: r0->field_b = r1
    //     0x1cdc9e0: stur            w1, [x0, #0xb]
    // 0x1cdc9e4: ldur            x4, [fp, #-0x78]
    // 0x1cdc9e8: cmp             w4, NULL
    // 0x1cdc9ec: b.eq            #0x1cdcab8
    // 0x1cdc9f0: r3 = LoadInt32Instr(r4)
    //     0x1cdc9f0: sbfx            x3, x4, #1, #0x1f
    //     0x1cdc9f4: tbz             w4, #0, #0x1cdc9fc
    //     0x1cdc9f8: ldur            x3, [x4, #7]
    // 0x1cdc9fc: mov             x2, x0
    // 0x1cdca00: r0 = call 0xebddac
    //     0x1cdca00: bl              #0xebddac
    // 0x1cdca04: r16 = true
    //     0x1cdca04: add             x16, NULL, #0x20  ; true
    // 0x1cdca08: str             x16, [SP]
    // 0x1cdca0c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1cdca0c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1cdca10: ldr             x4, [x4, #0x700]
    // 0x1cdca14: r0 = call 0xebdbb4
    //     0x1cdca14: bl              #0xebdbb4
    // 0x1cdca18: r0 = ReturnAsyncNotFuture()
    //     0x1cdca18: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdca1c: sub             SP, fp, #0x90
    // 0x1cdca20: r1 = 60
    //     0x1cdca20: movz            x1, #0x3c
    // 0x1cdca24: branchIfSmi(r0, 0x1cdca30)
    //     0x1cdca24: tbz             w0, #0, #0x1cdca30
    // 0x1cdca28: r1 = LoadClassIdInstr(r0)
    //     0x1cdca28: ldur            x1, [x0, #-1]
    //     0x1cdca2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdca30: r17 = 4158
    //     0x1cdca30: movz            x17, #0x103e
    // 0x1cdca34: cmp             x1, x17
    // 0x1cdca38: b.ne            #0x1cdca50
    // 0x1cdca3c: str             x0, [SP]
    // 0x1cdca40: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdca40: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdca44: ldr             x4, [x4, #0x708]
    // 0x1cdca48: r0 = call 0xebdbb4
    //     0x1cdca48: bl              #0xebdbb4
    // 0x1cdca4c: r0 = ReturnAsyncNotFuture()
    //     0x1cdca4c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdca50: r1 = 60
    //     0x1cdca50: movz            x1, #0x3c
    // 0x1cdca54: branchIfSmi(r0, 0x1cdca60)
    //     0x1cdca54: tbz             w0, #0, #0x1cdca60
    // 0x1cdca58: r1 = LoadClassIdInstr(r0)
    //     0x1cdca58: ldur            x1, [x0, #-1]
    //     0x1cdca5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1cdca60: str             x0, [SP]
    // 0x1cdca64: mov             x0, x1
    // 0x1cdca68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1cdca68: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1cdca6c: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1cdca6c: movz            x17, #0xb828
    //     0x1cdca70: add             lr, x0, x17
    //     0x1cdca74: ldr             lr, [x21, lr, lsl #3]
    //     0x1cdca78: blr             lr
    // 0x1cdca7c: stur            x0, [fp, #-0x70]
    // 0x1cdca80: r0 = lKd()
    //     0x1cdca80: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1cdca84: mov             x1, x0
    // 0x1cdca88: r0 = "error"
    //     0x1cdca88: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1cdca8c: StoreField: r1->field_7 = r0
    //     0x1cdca8c: stur            w0, [x1, #7]
    // 0x1cdca90: ldur            x0, [fp, #-0x70]
    // 0x1cdca94: StoreField: r1->field_b = r0
    //     0x1cdca94: stur            w0, [x1, #0xb]
    // 0x1cdca98: str             x1, [SP]
    // 0x1cdca9c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1cdca9c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1cdcaa0: ldr             x4, [x4, #0x708]
    // 0x1cdcaa4: r0 = call 0xebdbb4
    //     0x1cdcaa4: bl              #0xebdbb4
    // 0x1cdcaa8: r0 = ReturnAsyncNotFuture()
    //     0x1cdcaa8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdcaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdcaac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdcab0: b               #0x1cdc920
    // 0x1cdcab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdcab4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1cdcab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1cdcab8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 363, size: 0x1c, field offset: 0x10
class XQg extends Tde {

  late final _SQg _WOk; // offset: 0x10
  late final YQg eoi; // offset: 0x18

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce1ec8, size: 0x37c
    // 0x1ce1ec8: EnterFrame
    //     0x1ce1ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce1ecc: mov             fp, SP
    // 0x1ce1ed0: AllocStack(0xf8)
    //     0x1ce1ed0: sub             SP, SP, #0xf8
    // 0x1ce1ed4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xa0 */)
    //     0x1ce1ed4: stur            NULL, [fp, #-8]
    //     0x1ce1ed8: movz            x0, #0
    //     0x1ce1edc: add             x1, fp, w0, sxtw #2
    //     0x1ce1ee0: ldr             x1, [x1, #0x18]
    //     0x1ce1ee4: add             x2, fp, w0, sxtw #2
    //     0x1ce1ee8: ldr             x2, [x2, #0x10]
    //     0x1ce1eec: stur            x2, [fp, #-0xa0]
    //     0x1ce1ef0: ldur            w3, [x1, #0x17]
    //     0x1ce1ef4: add             x3, x3, HEAP, lsl #32
    //     0x1ce1ef8: stur            x3, [fp, #-0x98]
    // 0x1ce1efc: CheckStackOverflow
    //     0x1ce1efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce1f00: cmp             SP, x16
    //     0x1ce1f04: b.ls            #0x1ce2224
    // 0x1ce1f08: InitAsync() -> Future<List<Object?>>
    //     0x1ce1f08: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce1f0c: ldr             x0, [x0, #0xb10]
    //     0x1ce1f10: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce1f14: ldur            x0, [fp, #-0xa0]
    // 0x1ce1f18: r2 = Null
    //     0x1ce1f18: mov             x2, NULL
    // 0x1ce1f1c: r1 = Null
    //     0x1ce1f1c: mov             x1, NULL
    // 0x1ce1f20: r4 = 60
    //     0x1ce1f20: movz            x4, #0x3c
    // 0x1ce1f24: branchIfSmi(r0, 0x1ce1f30)
    //     0x1ce1f24: tbz             w0, #0, #0x1ce1f30
    // 0x1ce1f28: r4 = LoadClassIdInstr(r0)
    //     0x1ce1f28: ldur            x4, [x0, #-1]
    //     0x1ce1f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1f30: sub             x4, x4, #0x5a
    // 0x1ce1f34: cmp             x4, #2
    // 0x1ce1f38: b.ls            #0x1ce1f4c
    // 0x1ce1f3c: r8 = List<Object?>?
    //     0x1ce1f3c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce1f40: r3 = Null
    //     0x1ce1f40: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f250] Null
    //     0x1ce1f44: ldr             x3, [x3, #0x250]
    // 0x1ce1f48: r0 = List<Object?>?()
    //     0x1ce1f48: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce1f4c: ldur            x1, [fp, #-0xa0]
    // 0x1ce1f50: cmp             w1, NULL
    // 0x1ce1f54: b.eq            #0x1ce222c
    // 0x1ce1f58: r0 = LoadClassIdInstr(r1)
    //     0x1ce1f58: ldur            x0, [x1, #-1]
    //     0x1ce1f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1f60: stp             xzr, x1, [SP]
    // 0x1ce1f64: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1f64: sub             lr, x0, #0xfbb
    //     0x1ce1f68: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1f6c: blr             lr
    // 0x1ce1f70: mov             x3, x0
    // 0x1ce1f74: r2 = Null
    //     0x1ce1f74: mov             x2, NULL
    // 0x1ce1f78: r1 = Null
    //     0x1ce1f78: mov             x1, NULL
    // 0x1ce1f7c: stur            x3, [fp, #-0xa8]
    // 0x1ce1f80: r4 = 60
    //     0x1ce1f80: movz            x4, #0x3c
    // 0x1ce1f84: branchIfSmi(r0, 0x1ce1f90)
    //     0x1ce1f84: tbz             w0, #0, #0x1ce1f90
    // 0x1ce1f88: r4 = LoadClassIdInstr(r0)
    //     0x1ce1f88: ldur            x4, [x0, #-1]
    //     0x1ce1f8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1f90: cmp             x4, #0x16b
    // 0x1ce1f94: b.eq            #0x1ce1fac
    // 0x1ce1f98: r8 = XQg?
    //     0x1ce1f98: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] Type: XQg?
    //     0x1ce1f9c: ldr             x8, [x8, #0x9a8]
    // 0x1ce1fa0: r3 = Null
    //     0x1ce1fa0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f260] Null
    //     0x1ce1fa4: ldr             x3, [x3, #0x260]
    // 0x1ce1fa8: r0 = DefaultNullableTypeTest()
    //     0x1ce1fa8: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce1fac: ldur            x1, [fp, #-0xa0]
    // 0x1ce1fb0: r0 = LoadClassIdInstr(r1)
    //     0x1ce1fb0: ldur            x0, [x1, #-1]
    //     0x1ce1fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce1fb8: r16 = 2
    //     0x1ce1fb8: movz            x16, #0x2
    // 0x1ce1fbc: stp             x16, x1, [SP]
    // 0x1ce1fc0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce1fc0: sub             lr, x0, #0xfbb
    //     0x1ce1fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce1fc8: blr             lr
    // 0x1ce1fcc: mov             x3, x0
    // 0x1ce1fd0: r2 = Null
    //     0x1ce1fd0: mov             x2, NULL
    // 0x1ce1fd4: r1 = Null
    //     0x1ce1fd4: mov             x1, NULL
    // 0x1ce1fd8: stur            x3, [fp, #-0xb0]
    // 0x1ce1fdc: branchIfSmi(r0, 0x1ce2004)
    //     0x1ce1fdc: tbz             w0, #0, #0x1ce2004
    // 0x1ce1fe0: r4 = LoadClassIdInstr(r0)
    //     0x1ce1fe0: ldur            x4, [x0, #-1]
    //     0x1ce1fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce1fe8: sub             x4, x4, #0x3c
    // 0x1ce1fec: cmp             x4, #1
    // 0x1ce1ff0: b.ls            #0x1ce2004
    // 0x1ce1ff4: r8 = int?
    //     0x1ce1ff4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce1ff8: r3 = Null
    //     0x1ce1ff8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f270] Null
    //     0x1ce1ffc: ldr             x3, [x3, #0x270]
    // 0x1ce2000: r0 = int?()
    //     0x1ce2000: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2004: ldur            x1, [fp, #-0xa0]
    // 0x1ce2008: r0 = LoadClassIdInstr(r1)
    //     0x1ce2008: ldur            x0, [x1, #-1]
    //     0x1ce200c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2010: r16 = 4
    //     0x1ce2010: movz            x16, #0x4
    // 0x1ce2014: stp             x16, x1, [SP]
    // 0x1ce2018: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2018: sub             lr, x0, #0xfbb
    //     0x1ce201c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2020: blr             lr
    // 0x1ce2024: mov             x3, x0
    // 0x1ce2028: r2 = Null
    //     0x1ce2028: mov             x2, NULL
    // 0x1ce202c: r1 = Null
    //     0x1ce202c: mov             x1, NULL
    // 0x1ce2030: stur            x3, [fp, #-0xb8]
    // 0x1ce2034: branchIfSmi(r0, 0x1ce205c)
    //     0x1ce2034: tbz             w0, #0, #0x1ce205c
    // 0x1ce2038: r4 = LoadClassIdInstr(r0)
    //     0x1ce2038: ldur            x4, [x0, #-1]
    //     0x1ce203c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2040: sub             x4, x4, #0x3c
    // 0x1ce2044: cmp             x4, #1
    // 0x1ce2048: b.ls            #0x1ce205c
    // 0x1ce204c: r8 = int?
    //     0x1ce204c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2050: r3 = Null
    //     0x1ce2050: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f280] Null
    //     0x1ce2054: ldr             x3, [x3, #0x280]
    // 0x1ce2058: r0 = int?()
    //     0x1ce2058: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce205c: ldur            x1, [fp, #-0xa0]
    // 0x1ce2060: r0 = LoadClassIdInstr(r1)
    //     0x1ce2060: ldur            x0, [x1, #-1]
    //     0x1ce2064: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2068: r16 = 6
    //     0x1ce2068: movz            x16, #0x6
    // 0x1ce206c: stp             x16, x1, [SP]
    // 0x1ce2070: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2070: sub             lr, x0, #0xfbb
    //     0x1ce2074: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2078: blr             lr
    // 0x1ce207c: mov             x3, x0
    // 0x1ce2080: r2 = Null
    //     0x1ce2080: mov             x2, NULL
    // 0x1ce2084: r1 = Null
    //     0x1ce2084: mov             x1, NULL
    // 0x1ce2088: stur            x3, [fp, #-0xc0]
    // 0x1ce208c: branchIfSmi(r0, 0x1ce20b4)
    //     0x1ce208c: tbz             w0, #0, #0x1ce20b4
    // 0x1ce2090: r4 = LoadClassIdInstr(r0)
    //     0x1ce2090: ldur            x4, [x0, #-1]
    //     0x1ce2094: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2098: sub             x4, x4, #0x3c
    // 0x1ce209c: cmp             x4, #1
    // 0x1ce20a0: b.ls            #0x1ce20b4
    // 0x1ce20a4: r8 = int?
    //     0x1ce20a4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce20a8: r3 = Null
    //     0x1ce20a8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f290] Null
    //     0x1ce20ac: ldr             x3, [x3, #0x290]
    // 0x1ce20b0: r0 = int?()
    //     0x1ce20b0: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce20b4: ldur            x0, [fp, #-0xa0]
    // 0x1ce20b8: r1 = LoadClassIdInstr(r0)
    //     0x1ce20b8: ldur            x1, [x0, #-1]
    //     0x1ce20bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce20c0: r16 = 8
    //     0x1ce20c0: movz            x16, #0x8
    // 0x1ce20c4: stp             x16, x0, [SP]
    // 0x1ce20c8: mov             x0, x1
    // 0x1ce20cc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce20cc: sub             lr, x0, #0xfbb
    //     0x1ce20d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce20d4: blr             lr
    // 0x1ce20d8: mov             x3, x0
    // 0x1ce20dc: r2 = Null
    //     0x1ce20dc: mov             x2, NULL
    // 0x1ce20e0: r1 = Null
    //     0x1ce20e0: mov             x1, NULL
    // 0x1ce20e4: stur            x3, [fp, #-0xa0]
    // 0x1ce20e8: branchIfSmi(r0, 0x1ce2110)
    //     0x1ce20e8: tbz             w0, #0, #0x1ce2110
    // 0x1ce20ec: r4 = LoadClassIdInstr(r0)
    //     0x1ce20ec: ldur            x4, [x0, #-1]
    //     0x1ce20f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce20f4: sub             x4, x4, #0x3c
    // 0x1ce20f8: cmp             x4, #1
    // 0x1ce20fc: b.ls            #0x1ce2110
    // 0x1ce2100: r8 = int?
    //     0x1ce2100: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2104: r3 = Null
    //     0x1ce2104: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2a0] Null
    //     0x1ce2108: ldr             x3, [x3, #0x2a0]
    // 0x1ce210c: r0 = int?()
    //     0x1ce210c: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2110: ldur            x1, [fp, #-0xa8]
    // 0x1ce2114: cmp             w1, NULL
    // 0x1ce2118: b.eq            #0x1ce2230
    // 0x1ce211c: LoadField: r2 = r1->field_13
    //     0x1ce211c: ldur            w2, [x1, #0x13]
    // 0x1ce2120: DecompressPointer r2
    //     0x1ce2120: add             x2, x2, HEAP, lsl #32
    // 0x1ce2124: stur            x2, [fp, #-0xc8]
    // 0x1ce2128: cmp             w2, NULL
    // 0x1ce212c: b.eq            #0x1ce217c
    // 0x1ce2130: ldur            x6, [fp, #-0xb0]
    // 0x1ce2134: ldur            x5, [fp, #-0xb8]
    // 0x1ce2138: ldur            x4, [fp, #-0xc0]
    // 0x1ce213c: ldur            x3, [fp, #-0xa0]
    // 0x1ce2140: cmp             w6, NULL
    // 0x1ce2144: b.eq            #0x1ce2234
    // 0x1ce2148: cmp             w5, NULL
    // 0x1ce214c: b.eq            #0x1ce2238
    // 0x1ce2150: cmp             w4, NULL
    // 0x1ce2154: b.eq            #0x1ce223c
    // 0x1ce2158: cmp             w3, NULL
    // 0x1ce215c: b.eq            #0x1ce2240
    // 0x1ce2160: stp             x1, x2, [SP, #0x20]
    // 0x1ce2164: stp             x5, x6, [SP, #0x10]
    // 0x1ce2168: stp             x3, x4, [SP]
    // 0x1ce216c: mov             x0, x2
    // 0x1ce2170: ClosureCall
    //     0x1ce2170: ldr             x4, [PP, #0x720]  ; [pp+0x720] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x1ce2174: ldur            x2, [x0, #0x1f]
    //     0x1ce2178: blr             x2
    // 0x1ce217c: r16 = true
    //     0x1ce217c: add             x16, NULL, #0x20  ; true
    // 0x1ce2180: str             x16, [SP]
    // 0x1ce2184: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce2184: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce2188: ldr             x4, [x4, #0x700]
    // 0x1ce218c: r0 = call 0xebdbb4
    //     0x1ce218c: bl              #0xebdbb4
    // 0x1ce2190: r0 = ReturnAsyncNotFuture()
    //     0x1ce2190: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2194: sub             SP, fp, #0xf8
    // 0x1ce2198: r1 = 60
    //     0x1ce2198: movz            x1, #0x3c
    // 0x1ce219c: branchIfSmi(r0, 0x1ce21a8)
    //     0x1ce219c: tbz             w0, #0, #0x1ce21a8
    // 0x1ce21a0: r1 = LoadClassIdInstr(r0)
    //     0x1ce21a0: ldur            x1, [x0, #-1]
    //     0x1ce21a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce21a8: r17 = 4158
    //     0x1ce21a8: movz            x17, #0x103e
    // 0x1ce21ac: cmp             x1, x17
    // 0x1ce21b0: b.ne            #0x1ce21c8
    // 0x1ce21b4: str             x0, [SP]
    // 0x1ce21b8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce21b8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce21bc: ldr             x4, [x4, #0x708]
    // 0x1ce21c0: r0 = call 0xebdbb4
    //     0x1ce21c0: bl              #0xebdbb4
    // 0x1ce21c4: r0 = ReturnAsyncNotFuture()
    //     0x1ce21c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce21c8: r1 = 60
    //     0x1ce21c8: movz            x1, #0x3c
    // 0x1ce21cc: branchIfSmi(r0, 0x1ce21d8)
    //     0x1ce21cc: tbz             w0, #0, #0x1ce21d8
    // 0x1ce21d0: r1 = LoadClassIdInstr(r0)
    //     0x1ce21d0: ldur            x1, [x0, #-1]
    //     0x1ce21d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce21d8: str             x0, [SP]
    // 0x1ce21dc: mov             x0, x1
    // 0x1ce21e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce21e0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce21e4: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce21e4: movz            x17, #0xb828
    //     0x1ce21e8: add             lr, x0, x17
    //     0x1ce21ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce21f0: blr             lr
    // 0x1ce21f4: stur            x0, [fp, #-0x98]
    // 0x1ce21f8: r0 = lKd()
    //     0x1ce21f8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce21fc: mov             x1, x0
    // 0x1ce2200: r0 = "error"
    //     0x1ce2200: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce2204: StoreField: r1->field_7 = r0
    //     0x1ce2204: stur            w0, [x1, #7]
    // 0x1ce2208: ldur            x0, [fp, #-0x98]
    // 0x1ce220c: StoreField: r1->field_b = r0
    //     0x1ce220c: stur            w0, [x1, #0xb]
    // 0x1ce2210: str             x1, [SP]
    // 0x1ce2214: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce2214: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2218: ldr             x4, [x4, #0x708]
    // 0x1ce221c: r0 = call 0xebdbb4
    //     0x1ce221c: bl              #0xebdbb4
    // 0x1ce2220: r0 = ReturnAsyncNotFuture()
    //     0x1ce2220: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce2224: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce2228: b               #0x1ce1f08
    // 0x1ce222c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce222c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2230: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2234: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2238: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce223c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce223c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2240: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce2244, size: 0x1f0
    // 0x1ce2244: EnterFrame
    //     0x1ce2244: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce2248: mov             fp, SP
    // 0x1ce224c: AllocStack(0x90)
    //     0x1ce224c: sub             SP, SP, #0x90
    // 0x1ce2250: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1ce2250: stur            NULL, [fp, #-8]
    //     0x1ce2254: movz            x0, #0
    //     0x1ce2258: add             x1, fp, w0, sxtw #2
    //     0x1ce225c: ldr             x1, [x1, #0x18]
    //     0x1ce2260: add             x2, fp, w0, sxtw #2
    //     0x1ce2264: ldr             x2, [x2, #0x10]
    //     0x1ce2268: stur            x2, [fp, #-0x78]
    //     0x1ce226c: ldur            w3, [x1, #0x17]
    //     0x1ce2270: add             x3, x3, HEAP, lsl #32
    //     0x1ce2274: stur            x3, [fp, #-0x70]
    // 0x1ce2278: CheckStackOverflow
    //     0x1ce2278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce227c: cmp             SP, x16
    //     0x1ce2280: b.ls            #0x1ce2424
    // 0x1ce2284: InitAsync() -> Future<List<Object?>>
    //     0x1ce2284: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce2288: ldr             x0, [x0, #0xb10]
    //     0x1ce228c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce2290: ldur            x0, [fp, #-0x78]
    // 0x1ce2294: r2 = Null
    //     0x1ce2294: mov             x2, NULL
    // 0x1ce2298: r1 = Null
    //     0x1ce2298: mov             x1, NULL
    // 0x1ce229c: r4 = 60
    //     0x1ce229c: movz            x4, #0x3c
    // 0x1ce22a0: branchIfSmi(r0, 0x1ce22ac)
    //     0x1ce22a0: tbz             w0, #0, #0x1ce22ac
    // 0x1ce22a4: r4 = LoadClassIdInstr(r0)
    //     0x1ce22a4: ldur            x4, [x0, #-1]
    //     0x1ce22a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce22ac: sub             x4, x4, #0x5a
    // 0x1ce22b0: cmp             x4, #2
    // 0x1ce22b4: b.ls            #0x1ce22c8
    // 0x1ce22b8: r8 = List<Object?>?
    //     0x1ce22b8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce22bc: r3 = Null
    //     0x1ce22bc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2b0] Null
    //     0x1ce22c0: ldr             x3, [x3, #0x2b0]
    // 0x1ce22c4: r0 = List<Object?>?()
    //     0x1ce22c4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce22c8: ldur            x0, [fp, #-0x78]
    // 0x1ce22cc: cmp             w0, NULL
    // 0x1ce22d0: b.eq            #0x1ce242c
    // 0x1ce22d4: r1 = LoadClassIdInstr(r0)
    //     0x1ce22d4: ldur            x1, [x0, #-1]
    //     0x1ce22d8: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce22dc: stp             xzr, x0, [SP]
    // 0x1ce22e0: mov             x0, x1
    // 0x1ce22e4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce22e4: sub             lr, x0, #0xfbb
    //     0x1ce22e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce22ec: blr             lr
    // 0x1ce22f0: mov             x3, x0
    // 0x1ce22f4: r2 = Null
    //     0x1ce22f4: mov             x2, NULL
    // 0x1ce22f8: r1 = Null
    //     0x1ce22f8: mov             x1, NULL
    // 0x1ce22fc: stur            x3, [fp, #-0x78]
    // 0x1ce2300: branchIfSmi(r0, 0x1ce2328)
    //     0x1ce2300: tbz             w0, #0, #0x1ce2328
    // 0x1ce2304: r4 = LoadClassIdInstr(r0)
    //     0x1ce2304: ldur            x4, [x0, #-1]
    //     0x1ce2308: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce230c: sub             x4, x4, #0x3c
    // 0x1ce2310: cmp             x4, #1
    // 0x1ce2314: b.ls            #0x1ce2328
    // 0x1ce2318: r8 = int?
    //     0x1ce2318: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce231c: r3 = Null
    //     0x1ce231c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2c0] Null
    //     0x1ce2320: ldr             x3, [x3, #0x2c0]
    // 0x1ce2324: r0 = int?()
    //     0x1ce2324: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2328: ldur            x1, [fp, #-0x70]
    // 0x1ce232c: ldur            x0, [fp, #-0x78]
    // 0x1ce2330: LoadField: r2 = r1->field_f
    //     0x1ce2330: ldur            w2, [x1, #0xf]
    // 0x1ce2334: DecompressPointer r2
    //     0x1ce2334: add             x2, x2, HEAP, lsl #32
    // 0x1ce2338: stur            x2, [fp, #-0x80]
    // 0x1ce233c: r0 = XQg()
    //     0x1ce233c: bl              #0x1ce2434  ; AllocateXQgStub -> XQg (size=0x1c)
    // 0x1ce2340: mov             x1, x0
    // 0x1ce2344: r0 = Sentinel
    //     0x1ce2344: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ce2348: StoreField: r1->field_f = r0
    //     0x1ce2348: stur            w0, [x1, #0xf]
    // 0x1ce234c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1ce234c: stur            w0, [x1, #0x17]
    // 0x1ce2350: ldur            x0, [fp, #-0x80]
    // 0x1ce2354: StoreField: r1->field_b = r0
    //     0x1ce2354: stur            w0, [x1, #0xb]
    // 0x1ce2358: ldur            x4, [fp, #-0x78]
    // 0x1ce235c: cmp             w4, NULL
    // 0x1ce2360: b.eq            #0x1ce2430
    // 0x1ce2364: r3 = LoadInt32Instr(r4)
    //     0x1ce2364: sbfx            x3, x4, #1, #0x1f
    //     0x1ce2368: tbz             w4, #0, #0x1ce2370
    //     0x1ce236c: ldur            x3, [x4, #7]
    // 0x1ce2370: mov             x2, x1
    // 0x1ce2374: mov             x1, x0
    // 0x1ce2378: r0 = call 0xebddac
    //     0x1ce2378: bl              #0xebddac
    // 0x1ce237c: r16 = true
    //     0x1ce237c: add             x16, NULL, #0x20  ; true
    // 0x1ce2380: str             x16, [SP]
    // 0x1ce2384: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce2384: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce2388: ldr             x4, [x4, #0x700]
    // 0x1ce238c: r0 = call 0xebdbb4
    //     0x1ce238c: bl              #0xebdbb4
    // 0x1ce2390: r0 = ReturnAsyncNotFuture()
    //     0x1ce2390: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2394: sub             SP, fp, #0x90
    // 0x1ce2398: r1 = 60
    //     0x1ce2398: movz            x1, #0x3c
    // 0x1ce239c: branchIfSmi(r0, 0x1ce23a8)
    //     0x1ce239c: tbz             w0, #0, #0x1ce23a8
    // 0x1ce23a0: r1 = LoadClassIdInstr(r0)
    //     0x1ce23a0: ldur            x1, [x0, #-1]
    //     0x1ce23a4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce23a8: r17 = 4158
    //     0x1ce23a8: movz            x17, #0x103e
    // 0x1ce23ac: cmp             x1, x17
    // 0x1ce23b0: b.ne            #0x1ce23c8
    // 0x1ce23b4: str             x0, [SP]
    // 0x1ce23b8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce23b8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce23bc: ldr             x4, [x4, #0x708]
    // 0x1ce23c0: r0 = call 0xebdbb4
    //     0x1ce23c0: bl              #0xebdbb4
    // 0x1ce23c4: r0 = ReturnAsyncNotFuture()
    //     0x1ce23c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce23c8: r1 = 60
    //     0x1ce23c8: movz            x1, #0x3c
    // 0x1ce23cc: branchIfSmi(r0, 0x1ce23d8)
    //     0x1ce23cc: tbz             w0, #0, #0x1ce23d8
    // 0x1ce23d0: r1 = LoadClassIdInstr(r0)
    //     0x1ce23d0: ldur            x1, [x0, #-1]
    //     0x1ce23d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce23d8: str             x0, [SP]
    // 0x1ce23dc: mov             x0, x1
    // 0x1ce23e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce23e0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce23e4: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce23e4: movz            x17, #0xb828
    //     0x1ce23e8: add             lr, x0, x17
    //     0x1ce23ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce23f0: blr             lr
    // 0x1ce23f4: stur            x0, [fp, #-0x70]
    // 0x1ce23f8: r0 = lKd()
    //     0x1ce23f8: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce23fc: mov             x1, x0
    // 0x1ce2400: r0 = "error"
    //     0x1ce2400: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce2404: StoreField: r1->field_7 = r0
    //     0x1ce2404: stur            w0, [x1, #7]
    // 0x1ce2408: ldur            x0, [fp, #-0x70]
    // 0x1ce240c: StoreField: r1->field_b = r0
    //     0x1ce240c: stur            w0, [x1, #0xb]
    // 0x1ce2410: str             x1, [SP]
    // 0x1ce2414: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce2414: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2418: ldr             x4, [x4, #0x708]
    // 0x1ce241c: r0 = call 0xebdbb4
    //     0x1ce241c: bl              #0xebdbb4
    // 0x1ce2420: r0 = ReturnAsyncNotFuture()
    //     0x1ce2420: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce2424: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce2428: b               #0x1ce2284
    // 0x1ce242c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce242c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2430: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce463c, size: 0x294
    // 0x1ce463c: EnterFrame
    //     0x1ce463c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce4640: mov             fp, SP
    // 0x1ce4644: AllocStack(0x38)
    //     0x1ce4644: sub             SP, SP, #0x38
    // 0x1ce4648: SetupParameters(XQg this /* r1 */)
    //     0x1ce4648: stur            NULL, [fp, #-8]
    //     0x1ce464c: movz            x0, #0
    //     0x1ce4650: add             x1, fp, w0, sxtw #2
    //     0x1ce4654: ldr             x1, [x1, #0x10]
    //     0x1ce4658: ldur            w2, [x1, #0x17]
    //     0x1ce465c: add             x2, x2, HEAP, lsl #32
    //     0x1ce4660: stur            x2, [fp, #-0x10]
    // 0x1ce4664: CheckStackOverflow
    //     0x1ce4664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce4668: cmp             SP, x16
    //     0x1ce466c: b.ls            #0x1ce48c4
    // 0x1ce4670: InitAsync() -> Future<Null?>?
    //     0x1ce4670: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce4674: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce4678: ldur            x0, [fp, #-0x10]
    // 0x1ce467c: LoadField: r2 = r0->field_13
    //     0x1ce467c: ldur            w2, [x0, #0x13]
    // 0x1ce4680: DecompressPointer r2
    //     0x1ce4680: add             x2, x2, HEAP, lsl #32
    // 0x1ce4684: stur            x2, [fp, #-0x20]
    // 0x1ce4688: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1ce4688: ldur            w3, [x0, #0x17]
    // 0x1ce468c: DecompressPointer r3
    //     0x1ce468c: add             x3, x3, HEAP, lsl #32
    // 0x1ce4690: stur            x3, [fp, #-0x18]
    // 0x1ce4694: r1 = <Object?>
    //     0x1ce4694: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce4698: r0 = BKd()
    //     0x1ce4698: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce469c: mov             x3, x0
    // 0x1ce46a0: r0 = "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_defaultConstructor"
    //     0x1ce46a0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e630] "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_defaultConstructor"
    //     0x1ce46a4: ldr             x0, [x0, #0x630]
    // 0x1ce46a8: stur            x3, [fp, #-0x28]
    // 0x1ce46ac: StoreField: r3->field_b = r0
    //     0x1ce46ac: stur            w0, [x3, #0xb]
    // 0x1ce46b0: ldur            x1, [fp, #-0x20]
    // 0x1ce46b4: StoreField: r3->field_f = r1
    //     0x1ce46b4: stur            w1, [x3, #0xf]
    // 0x1ce46b8: ldur            x1, [fp, #-0x18]
    // 0x1ce46bc: StoreField: r3->field_13 = r1
    //     0x1ce46bc: stur            w1, [x3, #0x13]
    // 0x1ce46c0: ldur            x4, [fp, #-0x10]
    // 0x1ce46c4: LoadField: r5 = r4->field_f
    //     0x1ce46c4: ldur            w5, [x4, #0xf]
    // 0x1ce46c8: DecompressPointer r5
    //     0x1ce46c8: add             x5, x5, HEAP, lsl #32
    // 0x1ce46cc: stur            x5, [fp, #-0x18]
    // 0x1ce46d0: r1 = Null
    //     0x1ce46d0: mov             x1, NULL
    // 0x1ce46d4: r2 = 2
    //     0x1ce46d4: movz            x2, #0x2
    // 0x1ce46d8: r0 = AllocateArray()
    //     0x1ce46d8: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce46dc: mov             x2, x0
    // 0x1ce46e0: ldur            x0, [fp, #-0x18]
    // 0x1ce46e4: stur            x2, [fp, #-0x20]
    // 0x1ce46e8: StoreField: r2->field_f = r0
    //     0x1ce46e8: stur            w0, [x2, #0xf]
    // 0x1ce46ec: r1 = <Object?>
    //     0x1ce46ec: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce46f0: r0 = AllocateGrowableArray()
    //     0x1ce46f0: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce46f4: mov             x1, x0
    // 0x1ce46f8: ldur            x0, [fp, #-0x20]
    // 0x1ce46fc: StoreField: r1->field_f = r0
    //     0x1ce46fc: stur            w0, [x1, #0xf]
    // 0x1ce4700: r0 = 2
    //     0x1ce4700: movz            x0, #0x2
    // 0x1ce4704: StoreField: r1->field_b = r0
    //     0x1ce4704: stur            w0, [x1, #0xb]
    // 0x1ce4708: mov             x2, x1
    // 0x1ce470c: ldur            x1, [fp, #-0x28]
    // 0x1ce4710: r0 = __unknown_function__()
    //     0x1ce4710: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce4714: mov             x1, x0
    // 0x1ce4718: stur            x1, [fp, #-0x18]
    // 0x1ce471c: r0 = Await()
    //     0x1ce471c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce4720: mov             x3, x0
    // 0x1ce4724: r2 = Null
    //     0x1ce4724: mov             x2, NULL
    // 0x1ce4728: r1 = Null
    //     0x1ce4728: mov             x1, NULL
    // 0x1ce472c: stur            x3, [fp, #-0x10]
    // 0x1ce4730: r4 = 60
    //     0x1ce4730: movz            x4, #0x3c
    // 0x1ce4734: branchIfSmi(r0, 0x1ce4740)
    //     0x1ce4734: tbz             w0, #0, #0x1ce4740
    // 0x1ce4738: r4 = LoadClassIdInstr(r0)
    //     0x1ce4738: ldur            x4, [x0, #-1]
    //     0x1ce473c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce4740: sub             x4, x4, #0x5a
    // 0x1ce4744: cmp             x4, #2
    // 0x1ce4748: b.ls            #0x1ce475c
    // 0x1ce474c: r8 = List<Object?>?
    //     0x1ce474c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce4750: r3 = Null
    //     0x1ce4750: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e638] Null
    //     0x1ce4754: ldr             x3, [x3, #0x638]
    // 0x1ce4758: r0 = List<Object?>?()
    //     0x1ce4758: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce475c: ldur            x1, [fp, #-0x10]
    // 0x1ce4760: cmp             w1, NULL
    // 0x1ce4764: b.eq            #0x1ce479c
    // 0x1ce4768: r0 = LoadClassIdInstr(r1)
    //     0x1ce4768: ldur            x0, [x1, #-1]
    //     0x1ce476c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce4770: str             x1, [SP]
    // 0x1ce4774: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce4774: add             lr, x0, #0x629
    //     0x1ce4778: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce477c: blr             lr
    // 0x1ce4780: r1 = LoadInt32Instr(r0)
    //     0x1ce4780: sbfx            x1, x0, #1, #0x1f
    //     0x1ce4784: tbz             w0, #0, #0x1ce478c
    //     0x1ce4788: ldur            x1, [x0, #7]
    // 0x1ce478c: cmp             x1, #1
    // 0x1ce4790: b.gt            #0x1ce47b0
    // 0x1ce4794: r0 = Null
    //     0x1ce4794: mov             x0, NULL
    // 0x1ce4798: r0 = ReturnAsyncNotFuture()
    //     0x1ce4798: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce479c: r1 = "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_defaultConstructor"
    //     0x1ce479c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e630] "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_defaultConstructor"
    //     0x1ce47a0: ldr             x1, [x1, #0x630]
    // 0x1ce47a4: r0 = call 0xa04004
    //     0x1ce47a4: bl              #0xa04004
    // 0x1ce47a8: r0 = Throw()
    //     0x1ce47a8: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce47ac: brk             #0
    // 0x1ce47b0: ldur            x1, [fp, #-0x10]
    // 0x1ce47b4: r0 = LoadClassIdInstr(r1)
    //     0x1ce47b4: ldur            x0, [x1, #-1]
    //     0x1ce47b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce47bc: stp             xzr, x1, [SP]
    // 0x1ce47c0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce47c0: sub             lr, x0, #0xfbb
    //     0x1ce47c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce47c8: blr             lr
    // 0x1ce47cc: mov             x3, x0
    // 0x1ce47d0: stur            x3, [fp, #-0x18]
    // 0x1ce47d4: cmp             w3, NULL
    // 0x1ce47d8: b.eq            #0x1ce48cc
    // 0x1ce47dc: mov             x0, x3
    // 0x1ce47e0: r2 = Null
    //     0x1ce47e0: mov             x2, NULL
    // 0x1ce47e4: r1 = Null
    //     0x1ce47e4: mov             x1, NULL
    // 0x1ce47e8: r4 = 60
    //     0x1ce47e8: movz            x4, #0x3c
    // 0x1ce47ec: branchIfSmi(r0, 0x1ce47f8)
    //     0x1ce47ec: tbz             w0, #0, #0x1ce47f8
    // 0x1ce47f0: r4 = LoadClassIdInstr(r0)
    //     0x1ce47f0: ldur            x4, [x0, #-1]
    //     0x1ce47f4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce47f8: sub             x4, x4, #0x5e
    // 0x1ce47fc: cmp             x4, #1
    // 0x1ce4800: b.ls            #0x1ce4814
    // 0x1ce4804: r8 = String
    //     0x1ce4804: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce4808: r3 = Null
    //     0x1ce4808: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e648] Null
    //     0x1ce480c: ldr             x3, [x3, #0x648]
    // 0x1ce4810: r0 = String()
    //     0x1ce4810: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce4814: ldur            x1, [fp, #-0x10]
    // 0x1ce4818: r0 = LoadClassIdInstr(r1)
    //     0x1ce4818: ldur            x0, [x1, #-1]
    //     0x1ce481c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce4820: r16 = 2
    //     0x1ce4820: movz            x16, #0x2
    // 0x1ce4824: stp             x16, x1, [SP]
    // 0x1ce4828: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce4828: sub             lr, x0, #0xfbb
    //     0x1ce482c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce4830: blr             lr
    // 0x1ce4834: mov             x3, x0
    // 0x1ce4838: r2 = Null
    //     0x1ce4838: mov             x2, NULL
    // 0x1ce483c: r1 = Null
    //     0x1ce483c: mov             x1, NULL
    // 0x1ce4840: stur            x3, [fp, #-0x20]
    // 0x1ce4844: r4 = 60
    //     0x1ce4844: movz            x4, #0x3c
    // 0x1ce4848: branchIfSmi(r0, 0x1ce4854)
    //     0x1ce4848: tbz             w0, #0, #0x1ce4854
    // 0x1ce484c: r4 = LoadClassIdInstr(r0)
    //     0x1ce484c: ldur            x4, [x0, #-1]
    //     0x1ce4850: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce4854: sub             x4, x4, #0x5e
    // 0x1ce4858: cmp             x4, #1
    // 0x1ce485c: b.ls            #0x1ce4870
    // 0x1ce4860: r8 = String?
    //     0x1ce4860: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce4864: r3 = Null
    //     0x1ce4864: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e658] Null
    //     0x1ce4868: ldr             x3, [x3, #0x658]
    // 0x1ce486c: r0 = String?()
    //     0x1ce486c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce4870: ldur            x0, [fp, #-0x10]
    // 0x1ce4874: r1 = LoadClassIdInstr(r0)
    //     0x1ce4874: ldur            x1, [x0, #-1]
    //     0x1ce4878: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce487c: r16 = 4
    //     0x1ce487c: movz            x16, #0x4
    // 0x1ce4880: stp             x16, x0, [SP]
    // 0x1ce4884: mov             x0, x1
    // 0x1ce4888: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce4888: sub             lr, x0, #0xfbb
    //     0x1ce488c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce4890: blr             lr
    // 0x1ce4894: stur            x0, [fp, #-0x10]
    // 0x1ce4898: r0 = lKd()
    //     0x1ce4898: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce489c: mov             x1, x0
    // 0x1ce48a0: ldur            x0, [fp, #-0x18]
    // 0x1ce48a4: StoreField: r1->field_7 = r0
    //     0x1ce48a4: stur            w0, [x1, #7]
    // 0x1ce48a8: ldur            x0, [fp, #-0x20]
    // 0x1ce48ac: StoreField: r1->field_b = r0
    //     0x1ce48ac: stur            w0, [x1, #0xb]
    // 0x1ce48b0: ldur            x0, [fp, #-0x10]
    // 0x1ce48b4: StoreField: r1->field_f = r0
    //     0x1ce48b4: stur            w0, [x1, #0xf]
    // 0x1ce48b8: mov             x0, x1
    // 0x1ce48bc: r0 = Throw()
    //     0x1ce48bc: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce48c0: brk             #0
    // 0x1ce48c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce48c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce48c8: b               #0x1ce4670
    // 0x1ce48cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce48cc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce8084, size: 0x2a8
    // 0x1ce8084: EnterFrame
    //     0x1ce8084: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce8088: mov             fp, SP
    // 0x1ce808c: AllocStack(0x40)
    //     0x1ce808c: sub             SP, SP, #0x40
    // 0x1ce8090: SetupParameters(XQg this /* r1 */)
    //     0x1ce8090: stur            NULL, [fp, #-8]
    //     0x1ce8094: movz            x0, #0
    //     0x1ce8098: add             x1, fp, w0, sxtw #2
    //     0x1ce809c: ldr             x1, [x1, #0x10]
    //     0x1ce80a0: ldur            w2, [x1, #0x17]
    //     0x1ce80a4: add             x2, x2, HEAP, lsl #32
    //     0x1ce80a8: stur            x2, [fp, #-0x10]
    // 0x1ce80ac: CheckStackOverflow
    //     0x1ce80ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce80b0: cmp             SP, x16
    //     0x1ce80b4: b.ls            #0x1ce8320
    // 0x1ce80b8: InitAsync() -> Future<Null?>?
    //     0x1ce80b8: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce80bc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce80c0: ldur            x0, [fp, #-0x10]
    // 0x1ce80c4: LoadField: r2 = r0->field_13
    //     0x1ce80c4: ldur            w2, [x0, #0x13]
    // 0x1ce80c8: DecompressPointer r2
    //     0x1ce80c8: add             x2, x2, HEAP, lsl #32
    // 0x1ce80cc: stur            x2, [fp, #-0x20]
    // 0x1ce80d0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1ce80d0: ldur            w3, [x0, #0x17]
    // 0x1ce80d4: DecompressPointer r3
    //     0x1ce80d4: add             x3, x3, HEAP, lsl #32
    // 0x1ce80d8: stur            x3, [fp, #-0x18]
    // 0x1ce80dc: r1 = <Object?>
    //     0x1ce80dc: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce80e0: r0 = BKd()
    //     0x1ce80e0: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce80e4: mov             x3, x0
    // 0x1ce80e8: r0 = "dev.flutter.pigeon.webview_flutter_android.WebView.settings"
    //     0x1ce80e8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fc00] "dev.flutter.pigeon.webview_flutter_android.WebView.settings"
    //     0x1ce80ec: ldr             x0, [x0, #0xc00]
    // 0x1ce80f0: stur            x3, [fp, #-0x28]
    // 0x1ce80f4: StoreField: r3->field_b = r0
    //     0x1ce80f4: stur            w0, [x3, #0xb]
    // 0x1ce80f8: ldur            x1, [fp, #-0x20]
    // 0x1ce80fc: StoreField: r3->field_f = r1
    //     0x1ce80fc: stur            w1, [x3, #0xf]
    // 0x1ce8100: ldur            x1, [fp, #-0x18]
    // 0x1ce8104: StoreField: r3->field_13 = r1
    //     0x1ce8104: stur            w1, [x3, #0x13]
    // 0x1ce8108: ldur            x4, [fp, #-0x10]
    // 0x1ce810c: LoadField: r5 = r4->field_f
    //     0x1ce810c: ldur            w5, [x4, #0xf]
    // 0x1ce8110: DecompressPointer r5
    //     0x1ce8110: add             x5, x5, HEAP, lsl #32
    // 0x1ce8114: stur            x5, [fp, #-0x20]
    // 0x1ce8118: LoadField: r6 = r4->field_1b
    //     0x1ce8118: ldur            w6, [x4, #0x1b]
    // 0x1ce811c: DecompressPointer r6
    //     0x1ce811c: add             x6, x6, HEAP, lsl #32
    // 0x1ce8120: stur            x6, [fp, #-0x18]
    // 0x1ce8124: r1 = Null
    //     0x1ce8124: mov             x1, NULL
    // 0x1ce8128: r2 = 4
    //     0x1ce8128: movz            x2, #0x4
    // 0x1ce812c: r0 = AllocateArray()
    //     0x1ce812c: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce8130: mov             x2, x0
    // 0x1ce8134: ldur            x0, [fp, #-0x20]
    // 0x1ce8138: stur            x2, [fp, #-0x30]
    // 0x1ce813c: StoreField: r2->field_f = r0
    //     0x1ce813c: stur            w0, [x2, #0xf]
    // 0x1ce8140: ldur            x0, [fp, #-0x18]
    // 0x1ce8144: StoreField: r2->field_13 = r0
    //     0x1ce8144: stur            w0, [x2, #0x13]
    // 0x1ce8148: r1 = <Object?>
    //     0x1ce8148: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce814c: r0 = AllocateGrowableArray()
    //     0x1ce814c: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce8150: mov             x1, x0
    // 0x1ce8154: ldur            x0, [fp, #-0x30]
    // 0x1ce8158: StoreField: r1->field_f = r0
    //     0x1ce8158: stur            w0, [x1, #0xf]
    // 0x1ce815c: r0 = 4
    //     0x1ce815c: movz            x0, #0x4
    // 0x1ce8160: StoreField: r1->field_b = r0
    //     0x1ce8160: stur            w0, [x1, #0xb]
    // 0x1ce8164: mov             x2, x1
    // 0x1ce8168: ldur            x1, [fp, #-0x28]
    // 0x1ce816c: r0 = __unknown_function__()
    //     0x1ce816c: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce8170: mov             x1, x0
    // 0x1ce8174: stur            x1, [fp, #-0x18]
    // 0x1ce8178: r0 = Await()
    //     0x1ce8178: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce817c: mov             x3, x0
    // 0x1ce8180: r2 = Null
    //     0x1ce8180: mov             x2, NULL
    // 0x1ce8184: r1 = Null
    //     0x1ce8184: mov             x1, NULL
    // 0x1ce8188: stur            x3, [fp, #-0x10]
    // 0x1ce818c: r4 = 60
    //     0x1ce818c: movz            x4, #0x3c
    // 0x1ce8190: branchIfSmi(r0, 0x1ce819c)
    //     0x1ce8190: tbz             w0, #0, #0x1ce819c
    // 0x1ce8194: r4 = LoadClassIdInstr(r0)
    //     0x1ce8194: ldur            x4, [x0, #-1]
    //     0x1ce8198: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce819c: sub             x4, x4, #0x5a
    // 0x1ce81a0: cmp             x4, #2
    // 0x1ce81a4: b.ls            #0x1ce81b8
    // 0x1ce81a8: r8 = List<Object?>?
    //     0x1ce81a8: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce81ac: r3 = Null
    //     0x1ce81ac: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc08] Null
    //     0x1ce81b0: ldr             x3, [x3, #0xc08]
    // 0x1ce81b4: r0 = List<Object?>?()
    //     0x1ce81b4: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce81b8: ldur            x1, [fp, #-0x10]
    // 0x1ce81bc: cmp             w1, NULL
    // 0x1ce81c0: b.eq            #0x1ce81f8
    // 0x1ce81c4: r0 = LoadClassIdInstr(r1)
    //     0x1ce81c4: ldur            x0, [x1, #-1]
    //     0x1ce81c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce81cc: str             x1, [SP]
    // 0x1ce81d0: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce81d0: add             lr, x0, #0x629
    //     0x1ce81d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce81d8: blr             lr
    // 0x1ce81dc: r1 = LoadInt32Instr(r0)
    //     0x1ce81dc: sbfx            x1, x0, #1, #0x1f
    //     0x1ce81e0: tbz             w0, #0, #0x1ce81e8
    //     0x1ce81e4: ldur            x1, [x0, #7]
    // 0x1ce81e8: cmp             x1, #1
    // 0x1ce81ec: b.gt            #0x1ce820c
    // 0x1ce81f0: r0 = Null
    //     0x1ce81f0: mov             x0, NULL
    // 0x1ce81f4: r0 = ReturnAsyncNotFuture()
    //     0x1ce81f4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce81f8: r1 = "dev.flutter.pigeon.webview_flutter_android.WebView.settings"
    //     0x1ce81f8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fc00] "dev.flutter.pigeon.webview_flutter_android.WebView.settings"
    //     0x1ce81fc: ldr             x1, [x1, #0xc00]
    // 0x1ce8200: r0 = call 0xa04004
    //     0x1ce8200: bl              #0xa04004
    // 0x1ce8204: r0 = Throw()
    //     0x1ce8204: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce8208: brk             #0
    // 0x1ce820c: ldur            x1, [fp, #-0x10]
    // 0x1ce8210: r0 = LoadClassIdInstr(r1)
    //     0x1ce8210: ldur            x0, [x1, #-1]
    //     0x1ce8214: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce8218: stp             xzr, x1, [SP]
    // 0x1ce821c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce821c: sub             lr, x0, #0xfbb
    //     0x1ce8220: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce8224: blr             lr
    // 0x1ce8228: mov             x3, x0
    // 0x1ce822c: stur            x3, [fp, #-0x18]
    // 0x1ce8230: cmp             w3, NULL
    // 0x1ce8234: b.eq            #0x1ce8328
    // 0x1ce8238: mov             x0, x3
    // 0x1ce823c: r2 = Null
    //     0x1ce823c: mov             x2, NULL
    // 0x1ce8240: r1 = Null
    //     0x1ce8240: mov             x1, NULL
    // 0x1ce8244: r4 = 60
    //     0x1ce8244: movz            x4, #0x3c
    // 0x1ce8248: branchIfSmi(r0, 0x1ce8254)
    //     0x1ce8248: tbz             w0, #0, #0x1ce8254
    // 0x1ce824c: r4 = LoadClassIdInstr(r0)
    //     0x1ce824c: ldur            x4, [x0, #-1]
    //     0x1ce8250: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce8254: sub             x4, x4, #0x5e
    // 0x1ce8258: cmp             x4, #1
    // 0x1ce825c: b.ls            #0x1ce8270
    // 0x1ce8260: r8 = String
    //     0x1ce8260: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce8264: r3 = Null
    //     0x1ce8264: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc18] Null
    //     0x1ce8268: ldr             x3, [x3, #0xc18]
    // 0x1ce826c: r0 = String()
    //     0x1ce826c: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce8270: ldur            x1, [fp, #-0x10]
    // 0x1ce8274: r0 = LoadClassIdInstr(r1)
    //     0x1ce8274: ldur            x0, [x1, #-1]
    //     0x1ce8278: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce827c: r16 = 2
    //     0x1ce827c: movz            x16, #0x2
    // 0x1ce8280: stp             x16, x1, [SP]
    // 0x1ce8284: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce8284: sub             lr, x0, #0xfbb
    //     0x1ce8288: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce828c: blr             lr
    // 0x1ce8290: mov             x3, x0
    // 0x1ce8294: r2 = Null
    //     0x1ce8294: mov             x2, NULL
    // 0x1ce8298: r1 = Null
    //     0x1ce8298: mov             x1, NULL
    // 0x1ce829c: stur            x3, [fp, #-0x20]
    // 0x1ce82a0: r4 = 60
    //     0x1ce82a0: movz            x4, #0x3c
    // 0x1ce82a4: branchIfSmi(r0, 0x1ce82b0)
    //     0x1ce82a4: tbz             w0, #0, #0x1ce82b0
    // 0x1ce82a8: r4 = LoadClassIdInstr(r0)
    //     0x1ce82a8: ldur            x4, [x0, #-1]
    //     0x1ce82ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce82b0: sub             x4, x4, #0x5e
    // 0x1ce82b4: cmp             x4, #1
    // 0x1ce82b8: b.ls            #0x1ce82cc
    // 0x1ce82bc: r8 = String?
    //     0x1ce82bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce82c0: r3 = Null
    //     0x1ce82c0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fc28] Null
    //     0x1ce82c4: ldr             x3, [x3, #0xc28]
    // 0x1ce82c8: r0 = String?()
    //     0x1ce82c8: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce82cc: ldur            x0, [fp, #-0x10]
    // 0x1ce82d0: r1 = LoadClassIdInstr(r0)
    //     0x1ce82d0: ldur            x1, [x0, #-1]
    //     0x1ce82d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce82d8: r16 = 4
    //     0x1ce82d8: movz            x16, #0x4
    // 0x1ce82dc: stp             x16, x0, [SP]
    // 0x1ce82e0: mov             x0, x1
    // 0x1ce82e4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce82e4: sub             lr, x0, #0xfbb
    //     0x1ce82e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce82ec: blr             lr
    // 0x1ce82f0: stur            x0, [fp, #-0x10]
    // 0x1ce82f4: r0 = lKd()
    //     0x1ce82f4: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce82f8: mov             x1, x0
    // 0x1ce82fc: ldur            x0, [fp, #-0x18]
    // 0x1ce8300: StoreField: r1->field_7 = r0
    //     0x1ce8300: stur            w0, [x1, #7]
    // 0x1ce8304: ldur            x0, [fp, #-0x20]
    // 0x1ce8308: StoreField: r1->field_b = r0
    //     0x1ce8308: stur            w0, [x1, #0xb]
    // 0x1ce830c: ldur            x0, [fp, #-0x10]
    // 0x1ce8310: StoreField: r1->field_f = r0
    //     0x1ce8310: stur            w0, [x1, #0xf]
    // 0x1ce8314: mov             x0, x1
    // 0x1ce8318: r0 = Throw()
    //     0x1ce8318: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce831c: brk             #0
    // 0x1ce8320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce8320: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce8324: b               #0x1ce80b8
    // 0x1ce8328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce8328: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static XQg XQg(dynamic, {LJd? aOk, QQg? bOk, ((dynamic, XQg, int, int, int, int) => void)? Hoi}) {
    // ** addr: 0xec31f8, size: -0x1
  }
  [closure] static Future<void> aPk(dynamic, bool, {LJd? aOk, QQg? bOk}) {
    // ** addr: 0xec120c, size: -0x1
  }
}

// class id: 364, size: 0x10, field offset: 0x10
class WQg extends PQg {

  static late final WQg gWh; // offset: 0xc48

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce2440, size: 0x1dc
    // 0x1ce2440: EnterFrame
    //     0x1ce2440: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce2444: mov             fp, SP
    // 0x1ce2448: AllocStack(0x90)
    //     0x1ce2448: sub             SP, SP, #0x90
    // 0x1ce244c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0x1ce244c: stur            NULL, [fp, #-8]
    //     0x1ce2450: movz            x0, #0
    //     0x1ce2454: add             x1, fp, w0, sxtw #2
    //     0x1ce2458: ldr             x1, [x1, #0x18]
    //     0x1ce245c: add             x2, fp, w0, sxtw #2
    //     0x1ce2460: ldr             x2, [x2, #0x10]
    //     0x1ce2464: stur            x2, [fp, #-0x78]
    //     0x1ce2468: ldur            w3, [x1, #0x17]
    //     0x1ce246c: add             x3, x3, HEAP, lsl #32
    //     0x1ce2470: stur            x3, [fp, #-0x70]
    // 0x1ce2474: CheckStackOverflow
    //     0x1ce2474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce2478: cmp             SP, x16
    //     0x1ce247c: b.ls            #0x1ce260c
    // 0x1ce2480: InitAsync() -> Future<List<Object?>>
    //     0x1ce2480: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce2484: ldr             x0, [x0, #0xb10]
    //     0x1ce2488: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce248c: ldur            x0, [fp, #-0x78]
    // 0x1ce2490: r2 = Null
    //     0x1ce2490: mov             x2, NULL
    // 0x1ce2494: r1 = Null
    //     0x1ce2494: mov             x1, NULL
    // 0x1ce2498: r4 = 60
    //     0x1ce2498: movz            x4, #0x3c
    // 0x1ce249c: branchIfSmi(r0, 0x1ce24a8)
    //     0x1ce249c: tbz             w0, #0, #0x1ce24a8
    // 0x1ce24a0: r4 = LoadClassIdInstr(r0)
    //     0x1ce24a0: ldur            x4, [x0, #-1]
    //     0x1ce24a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce24a8: sub             x4, x4, #0x5a
    // 0x1ce24ac: cmp             x4, #2
    // 0x1ce24b0: b.ls            #0x1ce24c4
    // 0x1ce24b4: r8 = List<Object?>?
    //     0x1ce24b4: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce24b8: r3 = Null
    //     0x1ce24b8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2e0] Null
    //     0x1ce24bc: ldr             x3, [x3, #0x2e0]
    // 0x1ce24c0: r0 = List<Object?>?()
    //     0x1ce24c0: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce24c4: ldur            x0, [fp, #-0x78]
    // 0x1ce24c8: cmp             w0, NULL
    // 0x1ce24cc: b.eq            #0x1ce2614
    // 0x1ce24d0: r1 = LoadClassIdInstr(r0)
    //     0x1ce24d0: ldur            x1, [x0, #-1]
    //     0x1ce24d4: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce24d8: stp             xzr, x0, [SP]
    // 0x1ce24dc: mov             x0, x1
    // 0x1ce24e0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce24e0: sub             lr, x0, #0xfbb
    //     0x1ce24e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce24e8: blr             lr
    // 0x1ce24ec: mov             x3, x0
    // 0x1ce24f0: r2 = Null
    //     0x1ce24f0: mov             x2, NULL
    // 0x1ce24f4: r1 = Null
    //     0x1ce24f4: mov             x1, NULL
    // 0x1ce24f8: stur            x3, [fp, #-0x78]
    // 0x1ce24fc: branchIfSmi(r0, 0x1ce2524)
    //     0x1ce24fc: tbz             w0, #0, #0x1ce2524
    // 0x1ce2500: r4 = LoadClassIdInstr(r0)
    //     0x1ce2500: ldur            x4, [x0, #-1]
    //     0x1ce2504: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2508: sub             x4, x4, #0x3c
    // 0x1ce250c: cmp             x4, #1
    // 0x1ce2510: b.ls            #0x1ce2524
    // 0x1ce2514: r8 = int?
    //     0x1ce2514: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2518: r3 = Null
    //     0x1ce2518: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f2f0] Null
    //     0x1ce251c: ldr             x3, [x3, #0x2f0]
    // 0x1ce2520: r0 = int?()
    //     0x1ce2520: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2524: ldur            x1, [fp, #-0x70]
    // 0x1ce2528: ldur            x0, [fp, #-0x78]
    // 0x1ce252c: LoadField: r2 = r1->field_f
    //     0x1ce252c: ldur            w2, [x1, #0xf]
    // 0x1ce2530: DecompressPointer r2
    //     0x1ce2530: add             x2, x2, HEAP, lsl #32
    // 0x1ce2534: stur            x2, [fp, #-0x80]
    // 0x1ce2538: r0 = WQg()
    //     0x1ce2538: bl              #0x1ce261c  ; AllocateWQgStub -> WQg (size=0x10)
    // 0x1ce253c: ldur            x1, [fp, #-0x80]
    // 0x1ce2540: StoreField: r0->field_b = r1
    //     0x1ce2540: stur            w1, [x0, #0xb]
    // 0x1ce2544: ldur            x4, [fp, #-0x78]
    // 0x1ce2548: cmp             w4, NULL
    // 0x1ce254c: b.eq            #0x1ce2618
    // 0x1ce2550: r3 = LoadInt32Instr(r4)
    //     0x1ce2550: sbfx            x3, x4, #1, #0x1f
    //     0x1ce2554: tbz             w4, #0, #0x1ce255c
    //     0x1ce2558: ldur            x3, [x4, #7]
    // 0x1ce255c: mov             x2, x0
    // 0x1ce2560: r0 = call 0xebddac
    //     0x1ce2560: bl              #0xebddac
    // 0x1ce2564: r16 = true
    //     0x1ce2564: add             x16, NULL, #0x20  ; true
    // 0x1ce2568: str             x16, [SP]
    // 0x1ce256c: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce256c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce2570: ldr             x4, [x4, #0x700]
    // 0x1ce2574: r0 = call 0xebdbb4
    //     0x1ce2574: bl              #0xebdbb4
    // 0x1ce2578: r0 = ReturnAsyncNotFuture()
    //     0x1ce2578: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce257c: sub             SP, fp, #0x90
    // 0x1ce2580: r1 = 60
    //     0x1ce2580: movz            x1, #0x3c
    // 0x1ce2584: branchIfSmi(r0, 0x1ce2590)
    //     0x1ce2584: tbz             w0, #0, #0x1ce2590
    // 0x1ce2588: r1 = LoadClassIdInstr(r0)
    //     0x1ce2588: ldur            x1, [x0, #-1]
    //     0x1ce258c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2590: r17 = 4158
    //     0x1ce2590: movz            x17, #0x103e
    // 0x1ce2594: cmp             x1, x17
    // 0x1ce2598: b.ne            #0x1ce25b0
    // 0x1ce259c: str             x0, [SP]
    // 0x1ce25a0: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce25a0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce25a4: ldr             x4, [x4, #0x708]
    // 0x1ce25a8: r0 = call 0xebdbb4
    //     0x1ce25a8: bl              #0xebdbb4
    // 0x1ce25ac: r0 = ReturnAsyncNotFuture()
    //     0x1ce25ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce25b0: r1 = 60
    //     0x1ce25b0: movz            x1, #0x3c
    // 0x1ce25b4: branchIfSmi(r0, 0x1ce25c0)
    //     0x1ce25b4: tbz             w0, #0, #0x1ce25c0
    // 0x1ce25b8: r1 = LoadClassIdInstr(r0)
    //     0x1ce25b8: ldur            x1, [x0, #-1]
    //     0x1ce25bc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce25c0: str             x0, [SP]
    // 0x1ce25c4: mov             x0, x1
    // 0x1ce25c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce25c8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce25cc: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce25cc: movz            x17, #0xb828
    //     0x1ce25d0: add             lr, x0, x17
    //     0x1ce25d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce25d8: blr             lr
    // 0x1ce25dc: stur            x0, [fp, #-0x70]
    // 0x1ce25e0: r0 = lKd()
    //     0x1ce25e0: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce25e4: mov             x1, x0
    // 0x1ce25e8: r0 = "error"
    //     0x1ce25e8: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce25ec: StoreField: r1->field_7 = r0
    //     0x1ce25ec: stur            w0, [x1, #7]
    // 0x1ce25f0: ldur            x0, [fp, #-0x70]
    // 0x1ce25f4: StoreField: r1->field_b = r0
    //     0x1ce25f4: stur            w0, [x1, #0xb]
    // 0x1ce25f8: str             x1, [SP]
    // 0x1ce25fc: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce25fc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2600: ldr             x4, [x4, #0x708]
    // 0x1ce2604: r0 = call 0xebdbb4
    //     0x1ce2604: bl              #0xebdbb4
    // 0x1ce2608: r0 = ReturnAsyncNotFuture()
    //     0x1ce2608: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce260c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce260c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce2610: b               #0x1ce2480
    // 0x1ce2614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2614: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2618: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x1ce6348, size: 0x294
    // 0x1ce6348: EnterFrame
    //     0x1ce6348: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce634c: mov             fp, SP
    // 0x1ce6350: AllocStack(0x38)
    //     0x1ce6350: sub             SP, SP, #0x38
    // 0x1ce6354: SetupParameters(dynamic _ /* r1 */)
    //     0x1ce6354: stur            NULL, [fp, #-8]
    //     0x1ce6358: movz            x0, #0
    //     0x1ce635c: add             x1, fp, w0, sxtw #2
    //     0x1ce6360: ldr             x1, [x1, #0x10]
    //     0x1ce6364: ldur            w2, [x1, #0x17]
    //     0x1ce6368: add             x2, x2, HEAP, lsl #32
    //     0x1ce636c: stur            x2, [fp, #-0x10]
    // 0x1ce6370: CheckStackOverflow
    //     0x1ce6370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce6374: cmp             SP, x16
    //     0x1ce6378: b.ls            #0x1ce65d0
    // 0x1ce637c: InitAsync() -> Future<Null?>?
    //     0x1ce637c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1ce6380: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce6384: ldur            x0, [fp, #-0x10]
    // 0x1ce6388: LoadField: r2 = r0->field_f
    //     0x1ce6388: ldur            w2, [x0, #0xf]
    // 0x1ce638c: DecompressPointer r2
    //     0x1ce638c: add             x2, x2, HEAP, lsl #32
    // 0x1ce6390: stur            x2, [fp, #-0x20]
    // 0x1ce6394: LoadField: r3 = r0->field_13
    //     0x1ce6394: ldur            w3, [x0, #0x13]
    // 0x1ce6398: DecompressPointer r3
    //     0x1ce6398: add             x3, x3, HEAP, lsl #32
    // 0x1ce639c: stur            x3, [fp, #-0x18]
    // 0x1ce63a0: r1 = <Object?>
    //     0x1ce63a0: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce63a4: r0 = BKd()
    //     0x1ce63a4: bl              #0x1be7c30  ; AllocateBKdStub -> BKd<X0> (size=0x18)
    // 0x1ce63a8: mov             x3, x0
    // 0x1ce63ac: r0 = "dev.flutter.pigeon.webview_flutter_android.CookieManager.instance"
    //     0x1ce63ac: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fa48] "dev.flutter.pigeon.webview_flutter_android.CookieManager.instance"
    //     0x1ce63b0: ldr             x0, [x0, #0xa48]
    // 0x1ce63b4: stur            x3, [fp, #-0x28]
    // 0x1ce63b8: StoreField: r3->field_b = r0
    //     0x1ce63b8: stur            w0, [x3, #0xb]
    // 0x1ce63bc: ldur            x1, [fp, #-0x20]
    // 0x1ce63c0: StoreField: r3->field_f = r1
    //     0x1ce63c0: stur            w1, [x3, #0xf]
    // 0x1ce63c4: ldur            x1, [fp, #-0x18]
    // 0x1ce63c8: StoreField: r3->field_13 = r1
    //     0x1ce63c8: stur            w1, [x3, #0x13]
    // 0x1ce63cc: ldur            x4, [fp, #-0x10]
    // 0x1ce63d0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1ce63d0: ldur            w5, [x4, #0x17]
    // 0x1ce63d4: DecompressPointer r5
    //     0x1ce63d4: add             x5, x5, HEAP, lsl #32
    // 0x1ce63d8: stur            x5, [fp, #-0x18]
    // 0x1ce63dc: r1 = Null
    //     0x1ce63dc: mov             x1, NULL
    // 0x1ce63e0: r2 = 2
    //     0x1ce63e0: movz            x2, #0x2
    // 0x1ce63e4: r0 = AllocateArray()
    //     0x1ce63e4: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1ce63e8: mov             x2, x0
    // 0x1ce63ec: ldur            x0, [fp, #-0x18]
    // 0x1ce63f0: stur            x2, [fp, #-0x20]
    // 0x1ce63f4: StoreField: r2->field_f = r0
    //     0x1ce63f4: stur            w0, [x2, #0xf]
    // 0x1ce63f8: r1 = <Object?>
    //     0x1ce63f8: ldr             x1, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1ce63fc: r0 = AllocateGrowableArray()
    //     0x1ce63fc: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1ce6400: mov             x1, x0
    // 0x1ce6404: ldur            x0, [fp, #-0x20]
    // 0x1ce6408: StoreField: r1->field_f = r0
    //     0x1ce6408: stur            w0, [x1, #0xf]
    // 0x1ce640c: r0 = 2
    //     0x1ce640c: movz            x0, #0x2
    // 0x1ce6410: StoreField: r1->field_b = r0
    //     0x1ce6410: stur            w0, [x1, #0xb]
    // 0x1ce6414: mov             x2, x1
    // 0x1ce6418: ldur            x1, [fp, #-0x28]
    // 0x1ce641c: r0 = __unknown_function__()
    //     0x1ce641c: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1ce6420: mov             x1, x0
    // 0x1ce6424: stur            x1, [fp, #-0x18]
    // 0x1ce6428: r0 = Await()
    //     0x1ce6428: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ce642c: mov             x3, x0
    // 0x1ce6430: r2 = Null
    //     0x1ce6430: mov             x2, NULL
    // 0x1ce6434: r1 = Null
    //     0x1ce6434: mov             x1, NULL
    // 0x1ce6438: stur            x3, [fp, #-0x10]
    // 0x1ce643c: r4 = 60
    //     0x1ce643c: movz            x4, #0x3c
    // 0x1ce6440: branchIfSmi(r0, 0x1ce644c)
    //     0x1ce6440: tbz             w0, #0, #0x1ce644c
    // 0x1ce6444: r4 = LoadClassIdInstr(r0)
    //     0x1ce6444: ldur            x4, [x0, #-1]
    //     0x1ce6448: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce644c: sub             x4, x4, #0x5a
    // 0x1ce6450: cmp             x4, #2
    // 0x1ce6454: b.ls            #0x1ce6468
    // 0x1ce6458: r8 = List<Object?>?
    //     0x1ce6458: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce645c: r3 = Null
    //     0x1ce645c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa50] Null
    //     0x1ce6460: ldr             x3, [x3, #0xa50]
    // 0x1ce6464: r0 = List<Object?>?()
    //     0x1ce6464: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce6468: ldur            x1, [fp, #-0x10]
    // 0x1ce646c: cmp             w1, NULL
    // 0x1ce6470: b.eq            #0x1ce64a8
    // 0x1ce6474: r0 = LoadClassIdInstr(r1)
    //     0x1ce6474: ldur            x0, [x1, #-1]
    //     0x1ce6478: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce647c: str             x1, [SP]
    // 0x1ce6480: r0 = GDT[cid_x0 + 0x629]()
    //     0x1ce6480: add             lr, x0, #0x629
    //     0x1ce6484: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce6488: blr             lr
    // 0x1ce648c: r1 = LoadInt32Instr(r0)
    //     0x1ce648c: sbfx            x1, x0, #1, #0x1f
    //     0x1ce6490: tbz             w0, #0, #0x1ce6498
    //     0x1ce6494: ldur            x1, [x0, #7]
    // 0x1ce6498: cmp             x1, #1
    // 0x1ce649c: b.gt            #0x1ce64bc
    // 0x1ce64a0: r0 = Null
    //     0x1ce64a0: mov             x0, NULL
    // 0x1ce64a4: r0 = ReturnAsyncNotFuture()
    //     0x1ce64a4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce64a8: r1 = "dev.flutter.pigeon.webview_flutter_android.CookieManager.instance"
    //     0x1ce64a8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fa48] "dev.flutter.pigeon.webview_flutter_android.CookieManager.instance"
    //     0x1ce64ac: ldr             x1, [x1, #0xa48]
    // 0x1ce64b0: r0 = call 0xa04004
    //     0x1ce64b0: bl              #0xa04004
    // 0x1ce64b4: r0 = Throw()
    //     0x1ce64b4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce64b8: brk             #0
    // 0x1ce64bc: ldur            x1, [fp, #-0x10]
    // 0x1ce64c0: r0 = LoadClassIdInstr(r1)
    //     0x1ce64c0: ldur            x0, [x1, #-1]
    //     0x1ce64c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce64c8: stp             xzr, x1, [SP]
    // 0x1ce64cc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce64cc: sub             lr, x0, #0xfbb
    //     0x1ce64d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce64d4: blr             lr
    // 0x1ce64d8: mov             x3, x0
    // 0x1ce64dc: stur            x3, [fp, #-0x18]
    // 0x1ce64e0: cmp             w3, NULL
    // 0x1ce64e4: b.eq            #0x1ce65d8
    // 0x1ce64e8: mov             x0, x3
    // 0x1ce64ec: r2 = Null
    //     0x1ce64ec: mov             x2, NULL
    // 0x1ce64f0: r1 = Null
    //     0x1ce64f0: mov             x1, NULL
    // 0x1ce64f4: r4 = 60
    //     0x1ce64f4: movz            x4, #0x3c
    // 0x1ce64f8: branchIfSmi(r0, 0x1ce6504)
    //     0x1ce64f8: tbz             w0, #0, #0x1ce6504
    // 0x1ce64fc: r4 = LoadClassIdInstr(r0)
    //     0x1ce64fc: ldur            x4, [x0, #-1]
    //     0x1ce6500: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6504: sub             x4, x4, #0x5e
    // 0x1ce6508: cmp             x4, #1
    // 0x1ce650c: b.ls            #0x1ce6520
    // 0x1ce6510: r8 = String
    //     0x1ce6510: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1ce6514: r3 = Null
    //     0x1ce6514: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa60] Null
    //     0x1ce6518: ldr             x3, [x3, #0xa60]
    // 0x1ce651c: r0 = String()
    //     0x1ce651c: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1ce6520: ldur            x1, [fp, #-0x10]
    // 0x1ce6524: r0 = LoadClassIdInstr(r1)
    //     0x1ce6524: ldur            x0, [x1, #-1]
    //     0x1ce6528: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce652c: r16 = 2
    //     0x1ce652c: movz            x16, #0x2
    // 0x1ce6530: stp             x16, x1, [SP]
    // 0x1ce6534: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6534: sub             lr, x0, #0xfbb
    //     0x1ce6538: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce653c: blr             lr
    // 0x1ce6540: mov             x3, x0
    // 0x1ce6544: r2 = Null
    //     0x1ce6544: mov             x2, NULL
    // 0x1ce6548: r1 = Null
    //     0x1ce6548: mov             x1, NULL
    // 0x1ce654c: stur            x3, [fp, #-0x20]
    // 0x1ce6550: r4 = 60
    //     0x1ce6550: movz            x4, #0x3c
    // 0x1ce6554: branchIfSmi(r0, 0x1ce6560)
    //     0x1ce6554: tbz             w0, #0, #0x1ce6560
    // 0x1ce6558: r4 = LoadClassIdInstr(r0)
    //     0x1ce6558: ldur            x4, [x0, #-1]
    //     0x1ce655c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce6560: sub             x4, x4, #0x5e
    // 0x1ce6564: cmp             x4, #1
    // 0x1ce6568: b.ls            #0x1ce657c
    // 0x1ce656c: r8 = String?
    //     0x1ce656c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce6570: r3 = Null
    //     0x1ce6570: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5fa70] Null
    //     0x1ce6574: ldr             x3, [x3, #0xa70]
    // 0x1ce6578: r0 = String?()
    //     0x1ce6578: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce657c: ldur            x0, [fp, #-0x10]
    // 0x1ce6580: r1 = LoadClassIdInstr(r0)
    //     0x1ce6580: ldur            x1, [x0, #-1]
    //     0x1ce6584: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce6588: r16 = 4
    //     0x1ce6588: movz            x16, #0x4
    // 0x1ce658c: stp             x16, x0, [SP]
    // 0x1ce6590: mov             x0, x1
    // 0x1ce6594: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce6594: sub             lr, x0, #0xfbb
    //     0x1ce6598: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce659c: blr             lr
    // 0x1ce65a0: stur            x0, [fp, #-0x10]
    // 0x1ce65a4: r0 = lKd()
    //     0x1ce65a4: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce65a8: mov             x1, x0
    // 0x1ce65ac: ldur            x0, [fp, #-0x18]
    // 0x1ce65b0: StoreField: r1->field_7 = r0
    //     0x1ce65b0: stur            w0, [x1, #7]
    // 0x1ce65b4: ldur            x0, [fp, #-0x20]
    // 0x1ce65b8: StoreField: r1->field_b = r0
    //     0x1ce65b8: stur            w0, [x1, #0xb]
    // 0x1ce65bc: ldur            x0, [fp, #-0x10]
    // 0x1ce65c0: StoreField: r1->field_f = r0
    //     0x1ce65c0: stur            w0, [x1, #0xf]
    // 0x1ce65c4: mov             x0, x1
    // 0x1ce65c8: r0 = Throw()
    //     0x1ce65c8: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ce65cc: brk             #0
    // 0x1ce65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce65d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce65d4: b               #0x1ce637c
    // 0x1ce65d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce65d8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 365, size: 0x24, field offset: 0x10
class Whe extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce2628, size: 0x3c0
    // 0x1ce2628: EnterFrame
    //     0x1ce2628: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce262c: mov             fp, SP
    // 0x1ce2630: AllocStack(0xf0)
    //     0x1ce2630: sub             SP, SP, #0xf0
    // 0x1ce2634: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xb8 */)
    //     0x1ce2634: stur            NULL, [fp, #-8]
    //     0x1ce2638: movz            x0, #0
    //     0x1ce263c: add             x1, fp, w0, sxtw #2
    //     0x1ce2640: ldr             x1, [x1, #0x18]
    //     0x1ce2644: add             x2, fp, w0, sxtw #2
    //     0x1ce2648: ldr             x2, [x2, #0x10]
    //     0x1ce264c: stur            x2, [fp, #-0xb8]
    //     0x1ce2650: ldur            w3, [x1, #0x17]
    //     0x1ce2654: add             x3, x3, HEAP, lsl #32
    //     0x1ce2658: stur            x3, [fp, #-0xb0]
    // 0x1ce265c: CheckStackOverflow
    //     0x1ce265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce2660: cmp             SP, x16
    //     0x1ce2664: b.ls            #0x1ce29c8
    // 0x1ce2668: InitAsync() -> Future<List<Object?>>
    //     0x1ce2668: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce266c: ldr             x0, [x0, #0xb10]
    //     0x1ce2670: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce2674: ldur            x0, [fp, #-0xb8]
    // 0x1ce2678: r2 = Null
    //     0x1ce2678: mov             x2, NULL
    // 0x1ce267c: r1 = Null
    //     0x1ce267c: mov             x1, NULL
    // 0x1ce2680: r4 = 60
    //     0x1ce2680: movz            x4, #0x3c
    // 0x1ce2684: branchIfSmi(r0, 0x1ce2690)
    //     0x1ce2684: tbz             w0, #0, #0x1ce2690
    // 0x1ce2688: r4 = LoadClassIdInstr(r0)
    //     0x1ce2688: ldur            x4, [x0, #-1]
    //     0x1ce268c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2690: sub             x4, x4, #0x5a
    // 0x1ce2694: cmp             x4, #2
    // 0x1ce2698: b.ls            #0x1ce26ac
    // 0x1ce269c: r8 = List<Object?>?
    //     0x1ce269c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce26a0: r3 = Null
    //     0x1ce26a0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f310] Null
    //     0x1ce26a4: ldr             x3, [x3, #0x310]
    // 0x1ce26a8: r0 = List<Object?>?()
    //     0x1ce26a8: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce26ac: ldur            x1, [fp, #-0xb8]
    // 0x1ce26b0: cmp             w1, NULL
    // 0x1ce26b4: b.eq            #0x1ce29d0
    // 0x1ce26b8: r0 = LoadClassIdInstr(r1)
    //     0x1ce26b8: ldur            x0, [x1, #-1]
    //     0x1ce26bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce26c0: stp             xzr, x1, [SP]
    // 0x1ce26c4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce26c4: sub             lr, x0, #0xfbb
    //     0x1ce26c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce26cc: blr             lr
    // 0x1ce26d0: mov             x3, x0
    // 0x1ce26d4: r2 = Null
    //     0x1ce26d4: mov             x2, NULL
    // 0x1ce26d8: r1 = Null
    //     0x1ce26d8: mov             x1, NULL
    // 0x1ce26dc: stur            x3, [fp, #-0xc0]
    // 0x1ce26e0: branchIfSmi(r0, 0x1ce2708)
    //     0x1ce26e0: tbz             w0, #0, #0x1ce2708
    // 0x1ce26e4: r4 = LoadClassIdInstr(r0)
    //     0x1ce26e4: ldur            x4, [x0, #-1]
    //     0x1ce26e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce26ec: sub             x4, x4, #0x3c
    // 0x1ce26f0: cmp             x4, #1
    // 0x1ce26f4: b.ls            #0x1ce2708
    // 0x1ce26f8: r8 = int?
    //     0x1ce26f8: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce26fc: r3 = Null
    //     0x1ce26fc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f320] Null
    //     0x1ce2700: ldr             x3, [x3, #0x320]
    // 0x1ce2704: r0 = int?()
    //     0x1ce2704: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2708: ldur            x1, [fp, #-0xb8]
    // 0x1ce270c: r0 = LoadClassIdInstr(r1)
    //     0x1ce270c: ldur            x0, [x1, #-1]
    //     0x1ce2710: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2714: r16 = 2
    //     0x1ce2714: movz            x16, #0x2
    // 0x1ce2718: stp             x16, x1, [SP]
    // 0x1ce271c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce271c: sub             lr, x0, #0xfbb
    //     0x1ce2720: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2724: blr             lr
    // 0x1ce2728: mov             x3, x0
    // 0x1ce272c: r2 = Null
    //     0x1ce272c: mov             x2, NULL
    // 0x1ce2730: r1 = Null
    //     0x1ce2730: mov             x1, NULL
    // 0x1ce2734: stur            x3, [fp, #-0xc8]
    // 0x1ce2738: branchIfSmi(r0, 0x1ce2760)
    //     0x1ce2738: tbz             w0, #0, #0x1ce2760
    // 0x1ce273c: r4 = LoadClassIdInstr(r0)
    //     0x1ce273c: ldur            x4, [x0, #-1]
    //     0x1ce2740: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2744: sub             x4, x4, #0x3c
    // 0x1ce2748: cmp             x4, #1
    // 0x1ce274c: b.ls            #0x1ce2760
    // 0x1ce2750: r8 = int?
    //     0x1ce2750: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2754: r3 = Null
    //     0x1ce2754: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f330] Null
    //     0x1ce2758: ldr             x3, [x3, #0x330]
    // 0x1ce275c: r0 = int?()
    //     0x1ce275c: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2760: ldur            x1, [fp, #-0xb8]
    // 0x1ce2764: r0 = LoadClassIdInstr(r1)
    //     0x1ce2764: ldur            x0, [x1, #-1]
    //     0x1ce2768: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce276c: r16 = 4
    //     0x1ce276c: movz            x16, #0x4
    // 0x1ce2770: stp             x16, x1, [SP]
    // 0x1ce2774: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2774: sub             lr, x0, #0xfbb
    //     0x1ce2778: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce277c: blr             lr
    // 0x1ce2780: mov             x3, x0
    // 0x1ce2784: r2 = Null
    //     0x1ce2784: mov             x2, NULL
    // 0x1ce2788: r1 = Null
    //     0x1ce2788: mov             x1, NULL
    // 0x1ce278c: stur            x3, [fp, #-0xd0]
    // 0x1ce2790: r4 = 60
    //     0x1ce2790: movz            x4, #0x3c
    // 0x1ce2794: branchIfSmi(r0, 0x1ce27a0)
    //     0x1ce2794: tbz             w0, #0, #0x1ce27a0
    // 0x1ce2798: r4 = LoadClassIdInstr(r0)
    //     0x1ce2798: ldur            x4, [x0, #-1]
    //     0x1ce279c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce27a0: sub             x4, x4, #0x5e
    // 0x1ce27a4: cmp             x4, #1
    // 0x1ce27a8: b.ls            #0x1ce27bc
    // 0x1ce27ac: r8 = String?
    //     0x1ce27ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce27b0: r3 = Null
    //     0x1ce27b0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f340] Null
    //     0x1ce27b4: ldr             x3, [x3, #0x340]
    // 0x1ce27b8: r0 = String?()
    //     0x1ce27b8: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce27bc: ldur            x1, [fp, #-0xb8]
    // 0x1ce27c0: r0 = LoadClassIdInstr(r1)
    //     0x1ce27c0: ldur            x0, [x1, #-1]
    //     0x1ce27c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce27c8: r16 = 6
    //     0x1ce27c8: movz            x16, #0x6
    // 0x1ce27cc: stp             x16, x1, [SP]
    // 0x1ce27d0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce27d0: sub             lr, x0, #0xfbb
    //     0x1ce27d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce27d8: blr             lr
    // 0x1ce27dc: mov             x3, x0
    // 0x1ce27e0: r2 = Null
    //     0x1ce27e0: mov             x2, NULL
    // 0x1ce27e4: r1 = Null
    //     0x1ce27e4: mov             x1, NULL
    // 0x1ce27e8: stur            x3, [fp, #-0xd8]
    // 0x1ce27ec: r4 = 60
    //     0x1ce27ec: movz            x4, #0x3c
    // 0x1ce27f0: branchIfSmi(r0, 0x1ce27fc)
    //     0x1ce27f0: tbz             w0, #0, #0x1ce27fc
    // 0x1ce27f4: r4 = LoadClassIdInstr(r0)
    //     0x1ce27f4: ldur            x4, [x0, #-1]
    //     0x1ce27f8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce27fc: r17 = 21303
    //     0x1ce27fc: movz            x17, #0x5337
    // 0x1ce2800: cmp             x4, x17
    // 0x1ce2804: b.eq            #0x1ce281c
    // 0x1ce2808: r8 = Xhe?
    //     0x1ce2808: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f350] Type: Xhe?
    //     0x1ce280c: ldr             x8, [x8, #0x350]
    // 0x1ce2810: r3 = Null
    //     0x1ce2810: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f358] Null
    //     0x1ce2814: ldr             x3, [x3, #0x358]
    // 0x1ce2818: r0 = DefaultNullableTypeTest()
    //     0x1ce2818: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1ce281c: ldur            x0, [fp, #-0xb8]
    // 0x1ce2820: r1 = LoadClassIdInstr(r0)
    //     0x1ce2820: ldur            x1, [x0, #-1]
    //     0x1ce2824: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2828: r16 = 8
    //     0x1ce2828: movz            x16, #0x8
    // 0x1ce282c: stp             x16, x0, [SP]
    // 0x1ce2830: mov             x0, x1
    // 0x1ce2834: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2834: sub             lr, x0, #0xfbb
    //     0x1ce2838: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce283c: blr             lr
    // 0x1ce2840: mov             x3, x0
    // 0x1ce2844: r2 = Null
    //     0x1ce2844: mov             x2, NULL
    // 0x1ce2848: r1 = Null
    //     0x1ce2848: mov             x1, NULL
    // 0x1ce284c: stur            x3, [fp, #-0xb8]
    // 0x1ce2850: r4 = 60
    //     0x1ce2850: movz            x4, #0x3c
    // 0x1ce2854: branchIfSmi(r0, 0x1ce2860)
    //     0x1ce2854: tbz             w0, #0, #0x1ce2860
    // 0x1ce2858: r4 = LoadClassIdInstr(r0)
    //     0x1ce2858: ldur            x4, [x0, #-1]
    //     0x1ce285c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2860: sub             x4, x4, #0x5e
    // 0x1ce2864: cmp             x4, #1
    // 0x1ce2868: b.ls            #0x1ce287c
    // 0x1ce286c: r8 = String?
    //     0x1ce286c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce2870: r3 = Null
    //     0x1ce2870: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f368] Null
    //     0x1ce2874: ldr             x3, [x3, #0x368]
    // 0x1ce2878: r0 = String?()
    //     0x1ce2878: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce287c: ldur            x5, [fp, #-0xb0]
    // 0x1ce2880: ldur            x4, [fp, #-0xc0]
    // 0x1ce2884: ldur            x3, [fp, #-0xc8]
    // 0x1ce2888: ldur            x2, [fp, #-0xd0]
    // 0x1ce288c: ldur            x1, [fp, #-0xd8]
    // 0x1ce2890: ldur            x0, [fp, #-0xb8]
    // 0x1ce2894: LoadField: r6 = r5->field_f
    //     0x1ce2894: ldur            w6, [x5, #0xf]
    // 0x1ce2898: DecompressPointer r6
    //     0x1ce2898: add             x6, x6, HEAP, lsl #32
    // 0x1ce289c: stur            x6, [fp, #-0xe0]
    // 0x1ce28a0: cmp             w3, NULL
    // 0x1ce28a4: b.eq            #0x1ce29d4
    // 0x1ce28a8: cmp             w2, NULL
    // 0x1ce28ac: b.eq            #0x1ce29d8
    // 0x1ce28b0: cmp             w1, NULL
    // 0x1ce28b4: b.eq            #0x1ce29dc
    // 0x1ce28b8: cmp             w0, NULL
    // 0x1ce28bc: b.eq            #0x1ce29e0
    // 0x1ce28c0: r0 = Whe()
    //     0x1ce28c0: bl              #0x1ce29e8  ; AllocateWheStub -> Whe (size=0x24)
    // 0x1ce28c4: mov             x1, x0
    // 0x1ce28c8: ldur            x0, [fp, #-0xc8]
    // 0x1ce28cc: r2 = LoadInt32Instr(r0)
    //     0x1ce28cc: sbfx            x2, x0, #1, #0x1f
    //     0x1ce28d0: tbz             w0, #0, #0x1ce28d8
    //     0x1ce28d4: ldur            x2, [x0, #7]
    // 0x1ce28d8: StoreField: r1->field_f = r2
    //     0x1ce28d8: stur            x2, [x1, #0xf]
    // 0x1ce28dc: ldur            x4, [fp, #-0xd0]
    // 0x1ce28e0: ArrayStore: r1[0] = r4  ; List_4
    //     0x1ce28e0: stur            w4, [x1, #0x17]
    // 0x1ce28e4: ldur            x5, [fp, #-0xd8]
    // 0x1ce28e8: StoreField: r1->field_1b = r5
    //     0x1ce28e8: stur            w5, [x1, #0x1b]
    // 0x1ce28ec: ldur            x6, [fp, #-0xb8]
    // 0x1ce28f0: StoreField: r1->field_1f = r6
    //     0x1ce28f0: stur            w6, [x1, #0x1f]
    // 0x1ce28f4: ldur            x7, [fp, #-0xe0]
    // 0x1ce28f8: StoreField: r1->field_b = r7
    //     0x1ce28f8: stur            w7, [x1, #0xb]
    // 0x1ce28fc: ldur            x8, [fp, #-0xc0]
    // 0x1ce2900: cmp             w8, NULL
    // 0x1ce2904: b.eq            #0x1ce29e4
    // 0x1ce2908: r3 = LoadInt32Instr(r8)
    //     0x1ce2908: sbfx            x3, x8, #1, #0x1f
    //     0x1ce290c: tbz             w8, #0, #0x1ce2914
    //     0x1ce2910: ldur            x3, [x8, #7]
    // 0x1ce2914: mov             x2, x1
    // 0x1ce2918: mov             x1, x7
    // 0x1ce291c: r0 = call 0xebddac
    //     0x1ce291c: bl              #0xebddac
    // 0x1ce2920: r16 = true
    //     0x1ce2920: add             x16, NULL, #0x20  ; true
    // 0x1ce2924: str             x16, [SP]
    // 0x1ce2928: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce2928: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce292c: ldr             x4, [x4, #0x700]
    // 0x1ce2930: r0 = call 0xebdbb4
    //     0x1ce2930: bl              #0xebdbb4
    // 0x1ce2934: r0 = ReturnAsyncNotFuture()
    //     0x1ce2934: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2938: sub             SP, fp, #0xf0
    // 0x1ce293c: r1 = 60
    //     0x1ce293c: movz            x1, #0x3c
    // 0x1ce2940: branchIfSmi(r0, 0x1ce294c)
    //     0x1ce2940: tbz             w0, #0, #0x1ce294c
    // 0x1ce2944: r1 = LoadClassIdInstr(r0)
    //     0x1ce2944: ldur            x1, [x0, #-1]
    //     0x1ce2948: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce294c: r17 = 4158
    //     0x1ce294c: movz            x17, #0x103e
    // 0x1ce2950: cmp             x1, x17
    // 0x1ce2954: b.ne            #0x1ce296c
    // 0x1ce2958: str             x0, [SP]
    // 0x1ce295c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce295c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2960: ldr             x4, [x4, #0x708]
    // 0x1ce2964: r0 = call 0xebdbb4
    //     0x1ce2964: bl              #0xebdbb4
    // 0x1ce2968: r0 = ReturnAsyncNotFuture()
    //     0x1ce2968: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce296c: r1 = 60
    //     0x1ce296c: movz            x1, #0x3c
    // 0x1ce2970: branchIfSmi(r0, 0x1ce297c)
    //     0x1ce2970: tbz             w0, #0, #0x1ce297c
    // 0x1ce2974: r1 = LoadClassIdInstr(r0)
    //     0x1ce2974: ldur            x1, [x0, #-1]
    //     0x1ce2978: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce297c: str             x0, [SP]
    // 0x1ce2980: mov             x0, x1
    // 0x1ce2984: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce2984: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce2988: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce2988: movz            x17, #0xb828
    //     0x1ce298c: add             lr, x0, x17
    //     0x1ce2990: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2994: blr             lr
    // 0x1ce2998: stur            x0, [fp, #-0xb0]
    // 0x1ce299c: r0 = lKd()
    //     0x1ce299c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce29a0: mov             x1, x0
    // 0x1ce29a4: r0 = "error"
    //     0x1ce29a4: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce29a8: StoreField: r1->field_7 = r0
    //     0x1ce29a8: stur            w0, [x1, #7]
    // 0x1ce29ac: ldur            x0, [fp, #-0xb0]
    // 0x1ce29b0: StoreField: r1->field_b = r0
    //     0x1ce29b0: stur            w0, [x1, #0xb]
    // 0x1ce29b4: str             x1, [SP]
    // 0x1ce29b8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce29b8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce29bc: ldr             x4, [x4, #0x708]
    // 0x1ce29c0: r0 = call 0xebdbb4
    //     0x1ce29c0: bl              #0xebdbb4
    // 0x1ce29c4: r0 = ReturnAsyncNotFuture()
    //     0x1ce29c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce29c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce29c8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce29cc: b               #0x1ce2668
    // 0x1ce29d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce29d0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce29d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce29d4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce29d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce29d8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce29dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce29dc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce29e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce29e0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce29e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce29e4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 366, size: 0x20, field offset: 0x10
class VQg extends PQg {

  const int dyn:get:y(VQg) {
    // ** addr: 0x1c0609c, size: 0x48
    // 0x1c0609c: ldr             x2, [SP]
    // 0x1c060a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1c060a0: ldur            x3, [x2, #0x17]
    // 0x1c060a4: r0 = BoxInt64Instr(r3)
    //     0x1c060a4: sbfiz           x0, x3, #1, #0x1f
    //     0x1c060a8: cmp             x3, x0, asr #1
    //     0x1c060ac: b.eq            #0x1c060c8
    //     0x1c060b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c060b4: mov             fp, SP
    //     0x1c060b8: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c060bc: mov             SP, fp
    //     0x1c060c0: ldp             fp, lr, [SP], #0x10
    //     0x1c060c4: stur            x3, [x0, #7]
    // 0x1c060c8: ret
    //     0x1c060c8: ret             
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce29f4, size: 0x2dc
    // 0x1ce29f4: EnterFrame
    //     0x1ce29f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce29f8: mov             fp, SP
    // 0x1ce29fc: AllocStack(0xc0)
    //     0x1ce29fc: sub             SP, SP, #0xc0
    // 0x1ce2a00: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1ce2a00: stur            NULL, [fp, #-8]
    //     0x1ce2a04: movz            x0, #0
    //     0x1ce2a08: add             x1, fp, w0, sxtw #2
    //     0x1ce2a0c: ldr             x1, [x1, #0x18]
    //     0x1ce2a10: add             x2, fp, w0, sxtw #2
    //     0x1ce2a14: ldr             x2, [x2, #0x10]
    //     0x1ce2a18: stur            x2, [fp, #-0x98]
    //     0x1ce2a1c: ldur            w3, [x1, #0x17]
    //     0x1ce2a20: add             x3, x3, HEAP, lsl #32
    //     0x1ce2a24: stur            x3, [fp, #-0x90]
    // 0x1ce2a28: CheckStackOverflow
    //     0x1ce2a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce2a2c: cmp             SP, x16
    //     0x1ce2a30: b.ls            #0x1ce2cb8
    // 0x1ce2a34: InitAsync() -> Future<List<Object?>>
    //     0x1ce2a34: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce2a38: ldr             x0, [x0, #0xb10]
    //     0x1ce2a3c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce2a40: ldur            x0, [fp, #-0x98]
    // 0x1ce2a44: r2 = Null
    //     0x1ce2a44: mov             x2, NULL
    // 0x1ce2a48: r1 = Null
    //     0x1ce2a48: mov             x1, NULL
    // 0x1ce2a4c: r4 = 60
    //     0x1ce2a4c: movz            x4, #0x3c
    // 0x1ce2a50: branchIfSmi(r0, 0x1ce2a5c)
    //     0x1ce2a50: tbz             w0, #0, #0x1ce2a5c
    // 0x1ce2a54: r4 = LoadClassIdInstr(r0)
    //     0x1ce2a54: ldur            x4, [x0, #-1]
    //     0x1ce2a58: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2a5c: sub             x4, x4, #0x5a
    // 0x1ce2a60: cmp             x4, #2
    // 0x1ce2a64: b.ls            #0x1ce2a78
    // 0x1ce2a68: r8 = List<Object?>?
    //     0x1ce2a68: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce2a6c: r3 = Null
    //     0x1ce2a6c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f388] Null
    //     0x1ce2a70: ldr             x3, [x3, #0x388]
    // 0x1ce2a74: r0 = List<Object?>?()
    //     0x1ce2a74: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce2a78: ldur            x1, [fp, #-0x98]
    // 0x1ce2a7c: cmp             w1, NULL
    // 0x1ce2a80: b.eq            #0x1ce2cc0
    // 0x1ce2a84: r0 = LoadClassIdInstr(r1)
    //     0x1ce2a84: ldur            x0, [x1, #-1]
    //     0x1ce2a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2a8c: stp             xzr, x1, [SP]
    // 0x1ce2a90: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2a90: sub             lr, x0, #0xfbb
    //     0x1ce2a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2a98: blr             lr
    // 0x1ce2a9c: mov             x3, x0
    // 0x1ce2aa0: r2 = Null
    //     0x1ce2aa0: mov             x2, NULL
    // 0x1ce2aa4: r1 = Null
    //     0x1ce2aa4: mov             x1, NULL
    // 0x1ce2aa8: stur            x3, [fp, #-0xa0]
    // 0x1ce2aac: branchIfSmi(r0, 0x1ce2ad4)
    //     0x1ce2aac: tbz             w0, #0, #0x1ce2ad4
    // 0x1ce2ab0: r4 = LoadClassIdInstr(r0)
    //     0x1ce2ab0: ldur            x4, [x0, #-1]
    //     0x1ce2ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2ab8: sub             x4, x4, #0x3c
    // 0x1ce2abc: cmp             x4, #1
    // 0x1ce2ac0: b.ls            #0x1ce2ad4
    // 0x1ce2ac4: r8 = int?
    //     0x1ce2ac4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2ac8: r3 = Null
    //     0x1ce2ac8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f398] Null
    //     0x1ce2acc: ldr             x3, [x3, #0x398]
    // 0x1ce2ad0: r0 = int?()
    //     0x1ce2ad0: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2ad4: ldur            x1, [fp, #-0x98]
    // 0x1ce2ad8: r0 = LoadClassIdInstr(r1)
    //     0x1ce2ad8: ldur            x0, [x1, #-1]
    //     0x1ce2adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2ae0: r16 = 2
    //     0x1ce2ae0: movz            x16, #0x2
    // 0x1ce2ae4: stp             x16, x1, [SP]
    // 0x1ce2ae8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2ae8: sub             lr, x0, #0xfbb
    //     0x1ce2aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2af0: blr             lr
    // 0x1ce2af4: mov             x3, x0
    // 0x1ce2af8: r2 = Null
    //     0x1ce2af8: mov             x2, NULL
    // 0x1ce2afc: r1 = Null
    //     0x1ce2afc: mov             x1, NULL
    // 0x1ce2b00: stur            x3, [fp, #-0xa8]
    // 0x1ce2b04: branchIfSmi(r0, 0x1ce2b2c)
    //     0x1ce2b04: tbz             w0, #0, #0x1ce2b2c
    // 0x1ce2b08: r4 = LoadClassIdInstr(r0)
    //     0x1ce2b08: ldur            x4, [x0, #-1]
    //     0x1ce2b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2b10: sub             x4, x4, #0x3c
    // 0x1ce2b14: cmp             x4, #1
    // 0x1ce2b18: b.ls            #0x1ce2b2c
    // 0x1ce2b1c: r8 = int?
    //     0x1ce2b1c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2b20: r3 = Null
    //     0x1ce2b20: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3a8] Null
    //     0x1ce2b24: ldr             x3, [x3, #0x3a8]
    // 0x1ce2b28: r0 = int?()
    //     0x1ce2b28: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2b2c: ldur            x0, [fp, #-0x98]
    // 0x1ce2b30: r1 = LoadClassIdInstr(r0)
    //     0x1ce2b30: ldur            x1, [x0, #-1]
    //     0x1ce2b34: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2b38: r16 = 4
    //     0x1ce2b38: movz            x16, #0x4
    // 0x1ce2b3c: stp             x16, x0, [SP]
    // 0x1ce2b40: mov             x0, x1
    // 0x1ce2b44: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2b44: sub             lr, x0, #0xfbb
    //     0x1ce2b48: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2b4c: blr             lr
    // 0x1ce2b50: mov             x3, x0
    // 0x1ce2b54: r2 = Null
    //     0x1ce2b54: mov             x2, NULL
    // 0x1ce2b58: r1 = Null
    //     0x1ce2b58: mov             x1, NULL
    // 0x1ce2b5c: stur            x3, [fp, #-0x98]
    // 0x1ce2b60: branchIfSmi(r0, 0x1ce2b88)
    //     0x1ce2b60: tbz             w0, #0, #0x1ce2b88
    // 0x1ce2b64: r4 = LoadClassIdInstr(r0)
    //     0x1ce2b64: ldur            x4, [x0, #-1]
    //     0x1ce2b68: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2b6c: sub             x4, x4, #0x3c
    // 0x1ce2b70: cmp             x4, #1
    // 0x1ce2b74: b.ls            #0x1ce2b88
    // 0x1ce2b78: r8 = int?
    //     0x1ce2b78: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2b7c: r3 = Null
    //     0x1ce2b7c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3b8] Null
    //     0x1ce2b80: ldr             x3, [x3, #0x3b8]
    // 0x1ce2b84: r0 = int?()
    //     0x1ce2b84: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2b88: ldur            x3, [fp, #-0x90]
    // 0x1ce2b8c: ldur            x2, [fp, #-0xa0]
    // 0x1ce2b90: ldur            x1, [fp, #-0xa8]
    // 0x1ce2b94: ldur            x0, [fp, #-0x98]
    // 0x1ce2b98: LoadField: r4 = r3->field_f
    //     0x1ce2b98: ldur            w4, [x3, #0xf]
    // 0x1ce2b9c: DecompressPointer r4
    //     0x1ce2b9c: add             x4, x4, HEAP, lsl #32
    // 0x1ce2ba0: stur            x4, [fp, #-0xb0]
    // 0x1ce2ba4: cmp             w1, NULL
    // 0x1ce2ba8: b.eq            #0x1ce2cc4
    // 0x1ce2bac: cmp             w0, NULL
    // 0x1ce2bb0: b.eq            #0x1ce2cc8
    // 0x1ce2bb4: r0 = VQg()
    //     0x1ce2bb4: bl              #0x1ce2cd0  ; AllocateVQgStub -> VQg (size=0x20)
    // 0x1ce2bb8: mov             x1, x0
    // 0x1ce2bbc: ldur            x0, [fp, #-0xa8]
    // 0x1ce2bc0: r2 = LoadInt32Instr(r0)
    //     0x1ce2bc0: sbfx            x2, x0, #1, #0x1f
    //     0x1ce2bc4: tbz             w0, #0, #0x1ce2bcc
    //     0x1ce2bc8: ldur            x2, [x0, #7]
    // 0x1ce2bcc: StoreField: r1->field_f = r2
    //     0x1ce2bcc: stur            x2, [x1, #0xf]
    // 0x1ce2bd0: ldur            x4, [fp, #-0x98]
    // 0x1ce2bd4: r2 = LoadInt32Instr(r4)
    //     0x1ce2bd4: sbfx            x2, x4, #1, #0x1f
    //     0x1ce2bd8: tbz             w4, #0, #0x1ce2be0
    //     0x1ce2bdc: ldur            x2, [x4, #7]
    // 0x1ce2be0: ArrayStore: r1[0] = r2  ; List_8
    //     0x1ce2be0: stur            x2, [x1, #0x17]
    // 0x1ce2be4: ldur            x5, [fp, #-0xb0]
    // 0x1ce2be8: StoreField: r1->field_b = r5
    //     0x1ce2be8: stur            w5, [x1, #0xb]
    // 0x1ce2bec: ldur            x6, [fp, #-0xa0]
    // 0x1ce2bf0: cmp             w6, NULL
    // 0x1ce2bf4: b.eq            #0x1ce2ccc
    // 0x1ce2bf8: r3 = LoadInt32Instr(r6)
    //     0x1ce2bf8: sbfx            x3, x6, #1, #0x1f
    //     0x1ce2bfc: tbz             w6, #0, #0x1ce2c04
    //     0x1ce2c00: ldur            x3, [x6, #7]
    // 0x1ce2c04: mov             x2, x1
    // 0x1ce2c08: mov             x1, x5
    // 0x1ce2c0c: r0 = call 0xebddac
    //     0x1ce2c0c: bl              #0xebddac
    // 0x1ce2c10: r16 = true
    //     0x1ce2c10: add             x16, NULL, #0x20  ; true
    // 0x1ce2c14: str             x16, [SP]
    // 0x1ce2c18: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce2c18: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce2c1c: ldr             x4, [x4, #0x700]
    // 0x1ce2c20: r0 = call 0xebdbb4
    //     0x1ce2c20: bl              #0xebdbb4
    // 0x1ce2c24: r0 = ReturnAsyncNotFuture()
    //     0x1ce2c24: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2c28: sub             SP, fp, #0xc0
    // 0x1ce2c2c: r1 = 60
    //     0x1ce2c2c: movz            x1, #0x3c
    // 0x1ce2c30: branchIfSmi(r0, 0x1ce2c3c)
    //     0x1ce2c30: tbz             w0, #0, #0x1ce2c3c
    // 0x1ce2c34: r1 = LoadClassIdInstr(r0)
    //     0x1ce2c34: ldur            x1, [x0, #-1]
    //     0x1ce2c38: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2c3c: r17 = 4158
    //     0x1ce2c3c: movz            x17, #0x103e
    // 0x1ce2c40: cmp             x1, x17
    // 0x1ce2c44: b.ne            #0x1ce2c5c
    // 0x1ce2c48: str             x0, [SP]
    // 0x1ce2c4c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce2c4c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2c50: ldr             x4, [x4, #0x708]
    // 0x1ce2c54: r0 = call 0xebdbb4
    //     0x1ce2c54: bl              #0xebdbb4
    // 0x1ce2c58: r0 = ReturnAsyncNotFuture()
    //     0x1ce2c58: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2c5c: r1 = 60
    //     0x1ce2c5c: movz            x1, #0x3c
    // 0x1ce2c60: branchIfSmi(r0, 0x1ce2c6c)
    //     0x1ce2c60: tbz             w0, #0, #0x1ce2c6c
    // 0x1ce2c64: r1 = LoadClassIdInstr(r0)
    //     0x1ce2c64: ldur            x1, [x0, #-1]
    //     0x1ce2c68: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2c6c: str             x0, [SP]
    // 0x1ce2c70: mov             x0, x1
    // 0x1ce2c74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce2c74: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce2c78: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce2c78: movz            x17, #0xb828
    //     0x1ce2c7c: add             lr, x0, x17
    //     0x1ce2c80: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2c84: blr             lr
    // 0x1ce2c88: stur            x0, [fp, #-0x90]
    // 0x1ce2c8c: r0 = lKd()
    //     0x1ce2c8c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce2c90: mov             x1, x0
    // 0x1ce2c94: r0 = "error"
    //     0x1ce2c94: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce2c98: StoreField: r1->field_7 = r0
    //     0x1ce2c98: stur            w0, [x1, #7]
    // 0x1ce2c9c: ldur            x0, [fp, #-0x90]
    // 0x1ce2ca0: StoreField: r1->field_b = r0
    //     0x1ce2ca0: stur            w0, [x1, #0xb]
    // 0x1ce2ca4: str             x1, [SP]
    // 0x1ce2ca8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce2ca8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2cac: ldr             x4, [x4, #0x708]
    // 0x1ce2cb0: r0 = call 0xebdbb4
    //     0x1ce2cb0: bl              #0xebdbb4
    // 0x1ce2cb4: r0 = ReturnAsyncNotFuture()
    //     0x1ce2cb4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce2cb8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce2cbc: b               #0x1ce2a34
    // 0x1ce2cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2cc0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2cc4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2cc8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2ccc: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 367, size: 0x1c, field offset: 0x10
class UQg extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce2cdc, size: 0x2d4
    // 0x1ce2cdc: EnterFrame
    //     0x1ce2cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce2ce0: mov             fp, SP
    // 0x1ce2ce4: AllocStack(0xc0)
    //     0x1ce2ce4: sub             SP, SP, #0xc0
    // 0x1ce2ce8: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1ce2ce8: stur            NULL, [fp, #-8]
    //     0x1ce2cec: movz            x0, #0
    //     0x1ce2cf0: add             x1, fp, w0, sxtw #2
    //     0x1ce2cf4: ldr             x1, [x1, #0x18]
    //     0x1ce2cf8: add             x2, fp, w0, sxtw #2
    //     0x1ce2cfc: ldr             x2, [x2, #0x10]
    //     0x1ce2d00: stur            x2, [fp, #-0x98]
    //     0x1ce2d04: ldur            w3, [x1, #0x17]
    //     0x1ce2d08: add             x3, x3, HEAP, lsl #32
    //     0x1ce2d0c: stur            x3, [fp, #-0x90]
    // 0x1ce2d10: CheckStackOverflow
    //     0x1ce2d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce2d14: cmp             SP, x16
    //     0x1ce2d18: b.ls            #0x1ce2f98
    // 0x1ce2d1c: InitAsync() -> Future<List<Object?>>
    //     0x1ce2d1c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce2d20: ldr             x0, [x0, #0xb10]
    //     0x1ce2d24: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce2d28: ldur            x0, [fp, #-0x98]
    // 0x1ce2d2c: r2 = Null
    //     0x1ce2d2c: mov             x2, NULL
    // 0x1ce2d30: r1 = Null
    //     0x1ce2d30: mov             x1, NULL
    // 0x1ce2d34: r4 = 60
    //     0x1ce2d34: movz            x4, #0x3c
    // 0x1ce2d38: branchIfSmi(r0, 0x1ce2d44)
    //     0x1ce2d38: tbz             w0, #0, #0x1ce2d44
    // 0x1ce2d3c: r4 = LoadClassIdInstr(r0)
    //     0x1ce2d3c: ldur            x4, [x0, #-1]
    //     0x1ce2d40: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2d44: sub             x4, x4, #0x5a
    // 0x1ce2d48: cmp             x4, #2
    // 0x1ce2d4c: b.ls            #0x1ce2d60
    // 0x1ce2d50: r8 = List<Object?>?
    //     0x1ce2d50: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce2d54: r3 = Null
    //     0x1ce2d54: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3d8] Null
    //     0x1ce2d58: ldr             x3, [x3, #0x3d8]
    // 0x1ce2d5c: r0 = List<Object?>?()
    //     0x1ce2d5c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce2d60: ldur            x1, [fp, #-0x98]
    // 0x1ce2d64: cmp             w1, NULL
    // 0x1ce2d68: b.eq            #0x1ce2fa0
    // 0x1ce2d6c: r0 = LoadClassIdInstr(r1)
    //     0x1ce2d6c: ldur            x0, [x1, #-1]
    //     0x1ce2d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2d74: stp             xzr, x1, [SP]
    // 0x1ce2d78: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2d78: sub             lr, x0, #0xfbb
    //     0x1ce2d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2d80: blr             lr
    // 0x1ce2d84: mov             x3, x0
    // 0x1ce2d88: r2 = Null
    //     0x1ce2d88: mov             x2, NULL
    // 0x1ce2d8c: r1 = Null
    //     0x1ce2d8c: mov             x1, NULL
    // 0x1ce2d90: stur            x3, [fp, #-0xa0]
    // 0x1ce2d94: branchIfSmi(r0, 0x1ce2dbc)
    //     0x1ce2d94: tbz             w0, #0, #0x1ce2dbc
    // 0x1ce2d98: r4 = LoadClassIdInstr(r0)
    //     0x1ce2d98: ldur            x4, [x0, #-1]
    //     0x1ce2d9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2da0: sub             x4, x4, #0x3c
    // 0x1ce2da4: cmp             x4, #1
    // 0x1ce2da8: b.ls            #0x1ce2dbc
    // 0x1ce2dac: r8 = int?
    //     0x1ce2dac: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2db0: r3 = Null
    //     0x1ce2db0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3e8] Null
    //     0x1ce2db4: ldr             x3, [x3, #0x3e8]
    // 0x1ce2db8: r0 = int?()
    //     0x1ce2db8: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2dbc: ldur            x1, [fp, #-0x98]
    // 0x1ce2dc0: r0 = LoadClassIdInstr(r1)
    //     0x1ce2dc0: ldur            x0, [x1, #-1]
    //     0x1ce2dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce2dc8: r16 = 2
    //     0x1ce2dc8: movz            x16, #0x2
    // 0x1ce2dcc: stp             x16, x1, [SP]
    // 0x1ce2dd0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2dd0: sub             lr, x0, #0xfbb
    //     0x1ce2dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2dd8: blr             lr
    // 0x1ce2ddc: mov             x3, x0
    // 0x1ce2de0: r2 = Null
    //     0x1ce2de0: mov             x2, NULL
    // 0x1ce2de4: r1 = Null
    //     0x1ce2de4: mov             x1, NULL
    // 0x1ce2de8: stur            x3, [fp, #-0xa8]
    // 0x1ce2dec: branchIfSmi(r0, 0x1ce2e14)
    //     0x1ce2dec: tbz             w0, #0, #0x1ce2e14
    // 0x1ce2df0: r4 = LoadClassIdInstr(r0)
    //     0x1ce2df0: ldur            x4, [x0, #-1]
    //     0x1ce2df4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2df8: sub             x4, x4, #0x3c
    // 0x1ce2dfc: cmp             x4, #1
    // 0x1ce2e00: b.ls            #0x1ce2e14
    // 0x1ce2e04: r8 = int?
    //     0x1ce2e04: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce2e08: r3 = Null
    //     0x1ce2e08: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f3f8] Null
    //     0x1ce2e0c: ldr             x3, [x3, #0x3f8]
    // 0x1ce2e10: r0 = int?()
    //     0x1ce2e10: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce2e14: ldur            x0, [fp, #-0x98]
    // 0x1ce2e18: r1 = LoadClassIdInstr(r0)
    //     0x1ce2e18: ldur            x1, [x0, #-1]
    //     0x1ce2e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2e20: r16 = 4
    //     0x1ce2e20: movz            x16, #0x4
    // 0x1ce2e24: stp             x16, x0, [SP]
    // 0x1ce2e28: mov             x0, x1
    // 0x1ce2e2c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce2e2c: sub             lr, x0, #0xfbb
    //     0x1ce2e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2e34: blr             lr
    // 0x1ce2e38: mov             x3, x0
    // 0x1ce2e3c: r2 = Null
    //     0x1ce2e3c: mov             x2, NULL
    // 0x1ce2e40: r1 = Null
    //     0x1ce2e40: mov             x1, NULL
    // 0x1ce2e44: stur            x3, [fp, #-0x98]
    // 0x1ce2e48: r4 = 60
    //     0x1ce2e48: movz            x4, #0x3c
    // 0x1ce2e4c: branchIfSmi(r0, 0x1ce2e58)
    //     0x1ce2e4c: tbz             w0, #0, #0x1ce2e58
    // 0x1ce2e50: r4 = LoadClassIdInstr(r0)
    //     0x1ce2e50: ldur            x4, [x0, #-1]
    //     0x1ce2e54: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce2e58: sub             x4, x4, #0x5e
    // 0x1ce2e5c: cmp             x4, #1
    // 0x1ce2e60: b.ls            #0x1ce2e74
    // 0x1ce2e64: r8 = String?
    //     0x1ce2e64: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce2e68: r3 = Null
    //     0x1ce2e68: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f408] Null
    //     0x1ce2e6c: ldr             x3, [x3, #0x408]
    // 0x1ce2e70: r0 = String?()
    //     0x1ce2e70: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce2e74: ldur            x3, [fp, #-0x90]
    // 0x1ce2e78: ldur            x2, [fp, #-0xa0]
    // 0x1ce2e7c: ldur            x1, [fp, #-0xa8]
    // 0x1ce2e80: ldur            x0, [fp, #-0x98]
    // 0x1ce2e84: LoadField: r4 = r3->field_f
    //     0x1ce2e84: ldur            w4, [x3, #0xf]
    // 0x1ce2e88: DecompressPointer r4
    //     0x1ce2e88: add             x4, x4, HEAP, lsl #32
    // 0x1ce2e8c: stur            x4, [fp, #-0xb0]
    // 0x1ce2e90: cmp             w1, NULL
    // 0x1ce2e94: b.eq            #0x1ce2fa4
    // 0x1ce2e98: cmp             w0, NULL
    // 0x1ce2e9c: b.eq            #0x1ce2fa8
    // 0x1ce2ea0: r0 = UQg()
    //     0x1ce2ea0: bl              #0x1ce2fb0  ; AllocateUQgStub -> UQg (size=0x1c)
    // 0x1ce2ea4: mov             x1, x0
    // 0x1ce2ea8: ldur            x0, [fp, #-0xa8]
    // 0x1ce2eac: r2 = LoadInt32Instr(r0)
    //     0x1ce2eac: sbfx            x2, x0, #1, #0x1f
    //     0x1ce2eb0: tbz             w0, #0, #0x1ce2eb8
    //     0x1ce2eb4: ldur            x2, [x0, #7]
    // 0x1ce2eb8: StoreField: r1->field_f = r2
    //     0x1ce2eb8: stur            x2, [x1, #0xf]
    // 0x1ce2ebc: ldur            x4, [fp, #-0x98]
    // 0x1ce2ec0: ArrayStore: r1[0] = r4  ; List_4
    //     0x1ce2ec0: stur            w4, [x1, #0x17]
    // 0x1ce2ec4: ldur            x5, [fp, #-0xb0]
    // 0x1ce2ec8: StoreField: r1->field_b = r5
    //     0x1ce2ec8: stur            w5, [x1, #0xb]
    // 0x1ce2ecc: ldur            x6, [fp, #-0xa0]
    // 0x1ce2ed0: cmp             w6, NULL
    // 0x1ce2ed4: b.eq            #0x1ce2fac
    // 0x1ce2ed8: r3 = LoadInt32Instr(r6)
    //     0x1ce2ed8: sbfx            x3, x6, #1, #0x1f
    //     0x1ce2edc: tbz             w6, #0, #0x1ce2ee4
    //     0x1ce2ee0: ldur            x3, [x6, #7]
    // 0x1ce2ee4: mov             x2, x1
    // 0x1ce2ee8: mov             x1, x5
    // 0x1ce2eec: r0 = call 0xebddac
    //     0x1ce2eec: bl              #0xebddac
    // 0x1ce2ef0: r16 = true
    //     0x1ce2ef0: add             x16, NULL, #0x20  ; true
    // 0x1ce2ef4: str             x16, [SP]
    // 0x1ce2ef8: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce2ef8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce2efc: ldr             x4, [x4, #0x700]
    // 0x1ce2f00: r0 = call 0xebdbb4
    //     0x1ce2f00: bl              #0xebdbb4
    // 0x1ce2f04: r0 = ReturnAsyncNotFuture()
    //     0x1ce2f04: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2f08: sub             SP, fp, #0xc0
    // 0x1ce2f0c: r1 = 60
    //     0x1ce2f0c: movz            x1, #0x3c
    // 0x1ce2f10: branchIfSmi(r0, 0x1ce2f1c)
    //     0x1ce2f10: tbz             w0, #0, #0x1ce2f1c
    // 0x1ce2f14: r1 = LoadClassIdInstr(r0)
    //     0x1ce2f14: ldur            x1, [x0, #-1]
    //     0x1ce2f18: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2f1c: r17 = 4158
    //     0x1ce2f1c: movz            x17, #0x103e
    // 0x1ce2f20: cmp             x1, x17
    // 0x1ce2f24: b.ne            #0x1ce2f3c
    // 0x1ce2f28: str             x0, [SP]
    // 0x1ce2f2c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce2f2c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2f30: ldr             x4, [x4, #0x708]
    // 0x1ce2f34: r0 = call 0xebdbb4
    //     0x1ce2f34: bl              #0xebdbb4
    // 0x1ce2f38: r0 = ReturnAsyncNotFuture()
    //     0x1ce2f38: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2f3c: r1 = 60
    //     0x1ce2f3c: movz            x1, #0x3c
    // 0x1ce2f40: branchIfSmi(r0, 0x1ce2f4c)
    //     0x1ce2f40: tbz             w0, #0, #0x1ce2f4c
    // 0x1ce2f44: r1 = LoadClassIdInstr(r0)
    //     0x1ce2f44: ldur            x1, [x0, #-1]
    //     0x1ce2f48: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce2f4c: str             x0, [SP]
    // 0x1ce2f50: mov             x0, x1
    // 0x1ce2f54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce2f54: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce2f58: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce2f58: movz            x17, #0xb828
    //     0x1ce2f5c: add             lr, x0, x17
    //     0x1ce2f60: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce2f64: blr             lr
    // 0x1ce2f68: stur            x0, [fp, #-0x90]
    // 0x1ce2f6c: r0 = lKd()
    //     0x1ce2f6c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce2f70: mov             x1, x0
    // 0x1ce2f74: r0 = "error"
    //     0x1ce2f74: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce2f78: StoreField: r1->field_7 = r0
    //     0x1ce2f78: stur            w0, [x1, #7]
    // 0x1ce2f7c: ldur            x0, [fp, #-0x90]
    // 0x1ce2f80: StoreField: r1->field_b = r0
    //     0x1ce2f80: stur            w0, [x1, #0xb]
    // 0x1ce2f84: str             x1, [SP]
    // 0x1ce2f88: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce2f88: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce2f8c: ldr             x4, [x4, #0x708]
    // 0x1ce2f90: r0 = call 0xebdbb4
    //     0x1ce2f90: bl              #0xebdbb4
    // 0x1ce2f94: r0 = ReturnAsyncNotFuture()
    //     0x1ce2f94: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce2f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce2f98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce2f9c: b               #0x1ce2d1c
    // 0x1ce2fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2fa0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2fa4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2fa8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce2fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce2fac: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 368, size: 0x1c, field offset: 0x10
class Uje extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce2fbc, size: 0x2d4
    // 0x1ce2fbc: EnterFrame
    //     0x1ce2fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce2fc0: mov             fp, SP
    // 0x1ce2fc4: AllocStack(0xc0)
    //     0x1ce2fc4: sub             SP, SP, #0xc0
    // 0x1ce2fc8: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0x1ce2fc8: stur            NULL, [fp, #-8]
    //     0x1ce2fcc: movz            x0, #0
    //     0x1ce2fd0: add             x1, fp, w0, sxtw #2
    //     0x1ce2fd4: ldr             x1, [x1, #0x18]
    //     0x1ce2fd8: add             x2, fp, w0, sxtw #2
    //     0x1ce2fdc: ldr             x2, [x2, #0x10]
    //     0x1ce2fe0: stur            x2, [fp, #-0x98]
    //     0x1ce2fe4: ldur            w3, [x1, #0x17]
    //     0x1ce2fe8: add             x3, x3, HEAP, lsl #32
    //     0x1ce2fec: stur            x3, [fp, #-0x90]
    // 0x1ce2ff0: CheckStackOverflow
    //     0x1ce2ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce2ff4: cmp             SP, x16
    //     0x1ce2ff8: b.ls            #0x1ce3278
    // 0x1ce2ffc: InitAsync() -> Future<List<Object?>>
    //     0x1ce2ffc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce3000: ldr             x0, [x0, #0xb10]
    //     0x1ce3004: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce3008: ldur            x0, [fp, #-0x98]
    // 0x1ce300c: r2 = Null
    //     0x1ce300c: mov             x2, NULL
    // 0x1ce3010: r1 = Null
    //     0x1ce3010: mov             x1, NULL
    // 0x1ce3014: r4 = 60
    //     0x1ce3014: movz            x4, #0x3c
    // 0x1ce3018: branchIfSmi(r0, 0x1ce3024)
    //     0x1ce3018: tbz             w0, #0, #0x1ce3024
    // 0x1ce301c: r4 = LoadClassIdInstr(r0)
    //     0x1ce301c: ldur            x4, [x0, #-1]
    //     0x1ce3020: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3024: sub             x4, x4, #0x5a
    // 0x1ce3028: cmp             x4, #2
    // 0x1ce302c: b.ls            #0x1ce3040
    // 0x1ce3030: r8 = List<Object?>?
    //     0x1ce3030: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce3034: r3 = Null
    //     0x1ce3034: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f428] Null
    //     0x1ce3038: ldr             x3, [x3, #0x428]
    // 0x1ce303c: r0 = List<Object?>?()
    //     0x1ce303c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce3040: ldur            x1, [fp, #-0x98]
    // 0x1ce3044: cmp             w1, NULL
    // 0x1ce3048: b.eq            #0x1ce3280
    // 0x1ce304c: r0 = LoadClassIdInstr(r1)
    //     0x1ce304c: ldur            x0, [x1, #-1]
    //     0x1ce3050: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce3054: stp             xzr, x1, [SP]
    // 0x1ce3058: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3058: sub             lr, x0, #0xfbb
    //     0x1ce305c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3060: blr             lr
    // 0x1ce3064: mov             x3, x0
    // 0x1ce3068: r2 = Null
    //     0x1ce3068: mov             x2, NULL
    // 0x1ce306c: r1 = Null
    //     0x1ce306c: mov             x1, NULL
    // 0x1ce3070: stur            x3, [fp, #-0xa0]
    // 0x1ce3074: branchIfSmi(r0, 0x1ce309c)
    //     0x1ce3074: tbz             w0, #0, #0x1ce309c
    // 0x1ce3078: r4 = LoadClassIdInstr(r0)
    //     0x1ce3078: ldur            x4, [x0, #-1]
    //     0x1ce307c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3080: sub             x4, x4, #0x3c
    // 0x1ce3084: cmp             x4, #1
    // 0x1ce3088: b.ls            #0x1ce309c
    // 0x1ce308c: r8 = int?
    //     0x1ce308c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce3090: r3 = Null
    //     0x1ce3090: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f438] Null
    //     0x1ce3094: ldr             x3, [x3, #0x438]
    // 0x1ce3098: r0 = int?()
    //     0x1ce3098: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce309c: ldur            x1, [fp, #-0x98]
    // 0x1ce30a0: r0 = LoadClassIdInstr(r1)
    //     0x1ce30a0: ldur            x0, [x1, #-1]
    //     0x1ce30a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce30a8: r16 = 2
    //     0x1ce30a8: movz            x16, #0x2
    // 0x1ce30ac: stp             x16, x1, [SP]
    // 0x1ce30b0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce30b0: sub             lr, x0, #0xfbb
    //     0x1ce30b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce30b8: blr             lr
    // 0x1ce30bc: mov             x3, x0
    // 0x1ce30c0: r2 = Null
    //     0x1ce30c0: mov             x2, NULL
    // 0x1ce30c4: r1 = Null
    //     0x1ce30c4: mov             x1, NULL
    // 0x1ce30c8: stur            x3, [fp, #-0xa8]
    // 0x1ce30cc: branchIfSmi(r0, 0x1ce30f4)
    //     0x1ce30cc: tbz             w0, #0, #0x1ce30f4
    // 0x1ce30d0: r4 = LoadClassIdInstr(r0)
    //     0x1ce30d0: ldur            x4, [x0, #-1]
    //     0x1ce30d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce30d8: sub             x4, x4, #0x3c
    // 0x1ce30dc: cmp             x4, #1
    // 0x1ce30e0: b.ls            #0x1ce30f4
    // 0x1ce30e4: r8 = int?
    //     0x1ce30e4: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce30e8: r3 = Null
    //     0x1ce30e8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f448] Null
    //     0x1ce30ec: ldr             x3, [x3, #0x448]
    // 0x1ce30f0: r0 = int?()
    //     0x1ce30f0: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce30f4: ldur            x0, [fp, #-0x98]
    // 0x1ce30f8: r1 = LoadClassIdInstr(r0)
    //     0x1ce30f8: ldur            x1, [x0, #-1]
    //     0x1ce30fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce3100: r16 = 4
    //     0x1ce3100: movz            x16, #0x4
    // 0x1ce3104: stp             x16, x0, [SP]
    // 0x1ce3108: mov             x0, x1
    // 0x1ce310c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce310c: sub             lr, x0, #0xfbb
    //     0x1ce3110: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3114: blr             lr
    // 0x1ce3118: mov             x3, x0
    // 0x1ce311c: r2 = Null
    //     0x1ce311c: mov             x2, NULL
    // 0x1ce3120: r1 = Null
    //     0x1ce3120: mov             x1, NULL
    // 0x1ce3124: stur            x3, [fp, #-0x98]
    // 0x1ce3128: r4 = 60
    //     0x1ce3128: movz            x4, #0x3c
    // 0x1ce312c: branchIfSmi(r0, 0x1ce3138)
    //     0x1ce312c: tbz             w0, #0, #0x1ce3138
    // 0x1ce3130: r4 = LoadClassIdInstr(r0)
    //     0x1ce3130: ldur            x4, [x0, #-1]
    //     0x1ce3134: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3138: sub             x4, x4, #0x5e
    // 0x1ce313c: cmp             x4, #1
    // 0x1ce3140: b.ls            #0x1ce3154
    // 0x1ce3144: r8 = String?
    //     0x1ce3144: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce3148: r3 = Null
    //     0x1ce3148: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f458] Null
    //     0x1ce314c: ldr             x3, [x3, #0x458]
    // 0x1ce3150: r0 = String?()
    //     0x1ce3150: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce3154: ldur            x3, [fp, #-0x90]
    // 0x1ce3158: ldur            x2, [fp, #-0xa0]
    // 0x1ce315c: ldur            x1, [fp, #-0xa8]
    // 0x1ce3160: ldur            x0, [fp, #-0x98]
    // 0x1ce3164: LoadField: r4 = r3->field_f
    //     0x1ce3164: ldur            w4, [x3, #0xf]
    // 0x1ce3168: DecompressPointer r4
    //     0x1ce3168: add             x4, x4, HEAP, lsl #32
    // 0x1ce316c: stur            x4, [fp, #-0xb0]
    // 0x1ce3170: cmp             w1, NULL
    // 0x1ce3174: b.eq            #0x1ce3284
    // 0x1ce3178: cmp             w0, NULL
    // 0x1ce317c: b.eq            #0x1ce3288
    // 0x1ce3180: r0 = Uje()
    //     0x1ce3180: bl              #0x1ce3290  ; AllocateUjeStub -> Uje (size=0x1c)
    // 0x1ce3184: mov             x1, x0
    // 0x1ce3188: ldur            x0, [fp, #-0xa8]
    // 0x1ce318c: r2 = LoadInt32Instr(r0)
    //     0x1ce318c: sbfx            x2, x0, #1, #0x1f
    //     0x1ce3190: tbz             w0, #0, #0x1ce3198
    //     0x1ce3194: ldur            x2, [x0, #7]
    // 0x1ce3198: StoreField: r1->field_f = r2
    //     0x1ce3198: stur            x2, [x1, #0xf]
    // 0x1ce319c: ldur            x4, [fp, #-0x98]
    // 0x1ce31a0: ArrayStore: r1[0] = r4  ; List_4
    //     0x1ce31a0: stur            w4, [x1, #0x17]
    // 0x1ce31a4: ldur            x5, [fp, #-0xb0]
    // 0x1ce31a8: StoreField: r1->field_b = r5
    //     0x1ce31a8: stur            w5, [x1, #0xb]
    // 0x1ce31ac: ldur            x6, [fp, #-0xa0]
    // 0x1ce31b0: cmp             w6, NULL
    // 0x1ce31b4: b.eq            #0x1ce328c
    // 0x1ce31b8: r3 = LoadInt32Instr(r6)
    //     0x1ce31b8: sbfx            x3, x6, #1, #0x1f
    //     0x1ce31bc: tbz             w6, #0, #0x1ce31c4
    //     0x1ce31c0: ldur            x3, [x6, #7]
    // 0x1ce31c4: mov             x2, x1
    // 0x1ce31c8: mov             x1, x5
    // 0x1ce31cc: r0 = call 0xebddac
    //     0x1ce31cc: bl              #0xebddac
    // 0x1ce31d0: r16 = true
    //     0x1ce31d0: add             x16, NULL, #0x20  ; true
    // 0x1ce31d4: str             x16, [SP]
    // 0x1ce31d8: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce31d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce31dc: ldr             x4, [x4, #0x700]
    // 0x1ce31e0: r0 = call 0xebdbb4
    //     0x1ce31e0: bl              #0xebdbb4
    // 0x1ce31e4: r0 = ReturnAsyncNotFuture()
    //     0x1ce31e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce31e8: sub             SP, fp, #0xc0
    // 0x1ce31ec: r1 = 60
    //     0x1ce31ec: movz            x1, #0x3c
    // 0x1ce31f0: branchIfSmi(r0, 0x1ce31fc)
    //     0x1ce31f0: tbz             w0, #0, #0x1ce31fc
    // 0x1ce31f4: r1 = LoadClassIdInstr(r0)
    //     0x1ce31f4: ldur            x1, [x0, #-1]
    //     0x1ce31f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce31fc: r17 = 4158
    //     0x1ce31fc: movz            x17, #0x103e
    // 0x1ce3200: cmp             x1, x17
    // 0x1ce3204: b.ne            #0x1ce321c
    // 0x1ce3208: str             x0, [SP]
    // 0x1ce320c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce320c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce3210: ldr             x4, [x4, #0x708]
    // 0x1ce3214: r0 = call 0xebdbb4
    //     0x1ce3214: bl              #0xebdbb4
    // 0x1ce3218: r0 = ReturnAsyncNotFuture()
    //     0x1ce3218: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce321c: r1 = 60
    //     0x1ce321c: movz            x1, #0x3c
    // 0x1ce3220: branchIfSmi(r0, 0x1ce322c)
    //     0x1ce3220: tbz             w0, #0, #0x1ce322c
    // 0x1ce3224: r1 = LoadClassIdInstr(r0)
    //     0x1ce3224: ldur            x1, [x0, #-1]
    //     0x1ce3228: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce322c: str             x0, [SP]
    // 0x1ce3230: mov             x0, x1
    // 0x1ce3234: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce3234: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce3238: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce3238: movz            x17, #0xb828
    //     0x1ce323c: add             lr, x0, x17
    //     0x1ce3240: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3244: blr             lr
    // 0x1ce3248: stur            x0, [fp, #-0x90]
    // 0x1ce324c: r0 = lKd()
    //     0x1ce324c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce3250: mov             x1, x0
    // 0x1ce3254: r0 = "error"
    //     0x1ce3254: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce3258: StoreField: r1->field_7 = r0
    //     0x1ce3258: stur            w0, [x1, #7]
    // 0x1ce325c: ldur            x0, [fp, #-0x90]
    // 0x1ce3260: StoreField: r1->field_b = r0
    //     0x1ce3260: stur            w0, [x1, #0xb]
    // 0x1ce3264: str             x1, [SP]
    // 0x1ce3268: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce3268: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce326c: ldr             x4, [x4, #0x708]
    // 0x1ce3270: r0 = call 0xebdbb4
    //     0x1ce3270: bl              #0xebdbb4
    // 0x1ce3274: r0 = ReturnAsyncNotFuture()
    //     0x1ce3274: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce3278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce3278: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce327c: b               #0x1ce2ffc
    // 0x1ce3280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3280: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce3284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3284: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce3288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3288: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce328c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce328c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 369, size: 0x18, field offset: 0x10
class Xje extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce329c, size: 0x260
    // 0x1ce329c: EnterFrame
    //     0x1ce329c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce32a0: mov             fp, SP
    // 0x1ce32a4: AllocStack(0xa8)
    //     0x1ce32a4: sub             SP, SP, #0xa8
    // 0x1ce32a8: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0x1ce32a8: stur            NULL, [fp, #-8]
    //     0x1ce32ac: movz            x0, #0
    //     0x1ce32b0: add             x1, fp, w0, sxtw #2
    //     0x1ce32b4: ldr             x1, [x1, #0x18]
    //     0x1ce32b8: add             x2, fp, w0, sxtw #2
    //     0x1ce32bc: ldr             x2, [x2, #0x10]
    //     0x1ce32c0: stur            x2, [fp, #-0x88]
    //     0x1ce32c4: ldur            w3, [x1, #0x17]
    //     0x1ce32c8: add             x3, x3, HEAP, lsl #32
    //     0x1ce32cc: stur            x3, [fp, #-0x80]
    // 0x1ce32d0: CheckStackOverflow
    //     0x1ce32d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce32d4: cmp             SP, x16
    //     0x1ce32d8: b.ls            #0x1ce34e8
    // 0x1ce32dc: InitAsync() -> Future<List<Object?>>
    //     0x1ce32dc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce32e0: ldr             x0, [x0, #0xb10]
    //     0x1ce32e4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce32e8: ldur            x0, [fp, #-0x88]
    // 0x1ce32ec: r2 = Null
    //     0x1ce32ec: mov             x2, NULL
    // 0x1ce32f0: r1 = Null
    //     0x1ce32f0: mov             x1, NULL
    // 0x1ce32f4: r4 = 60
    //     0x1ce32f4: movz            x4, #0x3c
    // 0x1ce32f8: branchIfSmi(r0, 0x1ce3304)
    //     0x1ce32f8: tbz             w0, #0, #0x1ce3304
    // 0x1ce32fc: r4 = LoadClassIdInstr(r0)
    //     0x1ce32fc: ldur            x4, [x0, #-1]
    //     0x1ce3300: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3304: sub             x4, x4, #0x5a
    // 0x1ce3308: cmp             x4, #2
    // 0x1ce330c: b.ls            #0x1ce3320
    // 0x1ce3310: r8 = List<Object?>?
    //     0x1ce3310: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce3314: r3 = Null
    //     0x1ce3314: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f478] Null
    //     0x1ce3318: ldr             x3, [x3, #0x478]
    // 0x1ce331c: r0 = List<Object?>?()
    //     0x1ce331c: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce3320: ldur            x1, [fp, #-0x88]
    // 0x1ce3324: cmp             w1, NULL
    // 0x1ce3328: b.eq            #0x1ce34f0
    // 0x1ce332c: r0 = LoadClassIdInstr(r1)
    //     0x1ce332c: ldur            x0, [x1, #-1]
    //     0x1ce3330: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce3334: stp             xzr, x1, [SP]
    // 0x1ce3338: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3338: sub             lr, x0, #0xfbb
    //     0x1ce333c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3340: blr             lr
    // 0x1ce3344: mov             x3, x0
    // 0x1ce3348: r2 = Null
    //     0x1ce3348: mov             x2, NULL
    // 0x1ce334c: r1 = Null
    //     0x1ce334c: mov             x1, NULL
    // 0x1ce3350: stur            x3, [fp, #-0x90]
    // 0x1ce3354: branchIfSmi(r0, 0x1ce337c)
    //     0x1ce3354: tbz             w0, #0, #0x1ce337c
    // 0x1ce3358: r4 = LoadClassIdInstr(r0)
    //     0x1ce3358: ldur            x4, [x0, #-1]
    //     0x1ce335c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3360: sub             x4, x4, #0x3c
    // 0x1ce3364: cmp             x4, #1
    // 0x1ce3368: b.ls            #0x1ce337c
    // 0x1ce336c: r8 = int?
    //     0x1ce336c: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce3370: r3 = Null
    //     0x1ce3370: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f488] Null
    //     0x1ce3374: ldr             x3, [x3, #0x488]
    // 0x1ce3378: r0 = int?()
    //     0x1ce3378: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce337c: ldur            x0, [fp, #-0x88]
    // 0x1ce3380: r1 = LoadClassIdInstr(r0)
    //     0x1ce3380: ldur            x1, [x0, #-1]
    //     0x1ce3384: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce3388: r16 = 2
    //     0x1ce3388: movz            x16, #0x2
    // 0x1ce338c: stp             x16, x0, [SP]
    // 0x1ce3390: mov             x0, x1
    // 0x1ce3394: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3394: sub             lr, x0, #0xfbb
    //     0x1ce3398: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce339c: blr             lr
    // 0x1ce33a0: mov             x3, x0
    // 0x1ce33a4: r2 = Null
    //     0x1ce33a4: mov             x2, NULL
    // 0x1ce33a8: r1 = Null
    //     0x1ce33a8: mov             x1, NULL
    // 0x1ce33ac: stur            x3, [fp, #-0x88]
    // 0x1ce33b0: branchIfSmi(r0, 0x1ce33d8)
    //     0x1ce33b0: tbz             w0, #0, #0x1ce33d8
    // 0x1ce33b4: r4 = LoadClassIdInstr(r0)
    //     0x1ce33b4: ldur            x4, [x0, #-1]
    //     0x1ce33b8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce33bc: sub             x4, x4, #0x3c
    // 0x1ce33c0: cmp             x4, #1
    // 0x1ce33c4: b.ls            #0x1ce33d8
    // 0x1ce33c8: r8 = int?
    //     0x1ce33c8: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce33cc: r3 = Null
    //     0x1ce33cc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f498] Null
    //     0x1ce33d0: ldr             x3, [x3, #0x498]
    // 0x1ce33d4: r0 = int?()
    //     0x1ce33d4: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce33d8: ldur            x2, [fp, #-0x80]
    // 0x1ce33dc: ldur            x1, [fp, #-0x90]
    // 0x1ce33e0: ldur            x0, [fp, #-0x88]
    // 0x1ce33e4: LoadField: r3 = r2->field_f
    //     0x1ce33e4: ldur            w3, [x2, #0xf]
    // 0x1ce33e8: DecompressPointer r3
    //     0x1ce33e8: add             x3, x3, HEAP, lsl #32
    // 0x1ce33ec: stur            x3, [fp, #-0x98]
    // 0x1ce33f0: cmp             w0, NULL
    // 0x1ce33f4: b.eq            #0x1ce34f4
    // 0x1ce33f8: r0 = Xje()
    //     0x1ce33f8: bl              #0x1ce34fc  ; AllocateXjeStub -> Xje (size=0x18)
    // 0x1ce33fc: mov             x1, x0
    // 0x1ce3400: ldur            x0, [fp, #-0x88]
    // 0x1ce3404: r2 = LoadInt32Instr(r0)
    //     0x1ce3404: sbfx            x2, x0, #1, #0x1f
    //     0x1ce3408: tbz             w0, #0, #0x1ce3410
    //     0x1ce340c: ldur            x2, [x0, #7]
    // 0x1ce3410: StoreField: r1->field_f = r2
    //     0x1ce3410: stur            x2, [x1, #0xf]
    // 0x1ce3414: ldur            x4, [fp, #-0x98]
    // 0x1ce3418: StoreField: r1->field_b = r4
    //     0x1ce3418: stur            w4, [x1, #0xb]
    // 0x1ce341c: ldur            x5, [fp, #-0x90]
    // 0x1ce3420: cmp             w5, NULL
    // 0x1ce3424: b.eq            #0x1ce34f8
    // 0x1ce3428: r3 = LoadInt32Instr(r5)
    //     0x1ce3428: sbfx            x3, x5, #1, #0x1f
    //     0x1ce342c: tbz             w5, #0, #0x1ce3434
    //     0x1ce3430: ldur            x3, [x5, #7]
    // 0x1ce3434: mov             x2, x1
    // 0x1ce3438: mov             x1, x4
    // 0x1ce343c: r0 = call 0xebddac
    //     0x1ce343c: bl              #0xebddac
    // 0x1ce3440: r16 = true
    //     0x1ce3440: add             x16, NULL, #0x20  ; true
    // 0x1ce3444: str             x16, [SP]
    // 0x1ce3448: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce3448: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce344c: ldr             x4, [x4, #0x700]
    // 0x1ce3450: r0 = call 0xebdbb4
    //     0x1ce3450: bl              #0xebdbb4
    // 0x1ce3454: r0 = ReturnAsyncNotFuture()
    //     0x1ce3454: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce3458: sub             SP, fp, #0xa8
    // 0x1ce345c: r1 = 60
    //     0x1ce345c: movz            x1, #0x3c
    // 0x1ce3460: branchIfSmi(r0, 0x1ce346c)
    //     0x1ce3460: tbz             w0, #0, #0x1ce346c
    // 0x1ce3464: r1 = LoadClassIdInstr(r0)
    //     0x1ce3464: ldur            x1, [x0, #-1]
    //     0x1ce3468: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce346c: r17 = 4158
    //     0x1ce346c: movz            x17, #0x103e
    // 0x1ce3470: cmp             x1, x17
    // 0x1ce3474: b.ne            #0x1ce348c
    // 0x1ce3478: str             x0, [SP]
    // 0x1ce347c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce347c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce3480: ldr             x4, [x4, #0x708]
    // 0x1ce3484: r0 = call 0xebdbb4
    //     0x1ce3484: bl              #0xebdbb4
    // 0x1ce3488: r0 = ReturnAsyncNotFuture()
    //     0x1ce3488: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce348c: r1 = 60
    //     0x1ce348c: movz            x1, #0x3c
    // 0x1ce3490: branchIfSmi(r0, 0x1ce349c)
    //     0x1ce3490: tbz             w0, #0, #0x1ce349c
    // 0x1ce3494: r1 = LoadClassIdInstr(r0)
    //     0x1ce3494: ldur            x1, [x0, #-1]
    //     0x1ce3498: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce349c: str             x0, [SP]
    // 0x1ce34a0: mov             x0, x1
    // 0x1ce34a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce34a4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce34a8: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce34a8: movz            x17, #0xb828
    //     0x1ce34ac: add             lr, x0, x17
    //     0x1ce34b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce34b4: blr             lr
    // 0x1ce34b8: stur            x0, [fp, #-0x80]
    // 0x1ce34bc: r0 = lKd()
    //     0x1ce34bc: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce34c0: mov             x1, x0
    // 0x1ce34c4: r0 = "error"
    //     0x1ce34c4: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce34c8: StoreField: r1->field_7 = r0
    //     0x1ce34c8: stur            w0, [x1, #7]
    // 0x1ce34cc: ldur            x0, [fp, #-0x80]
    // 0x1ce34d0: StoreField: r1->field_b = r0
    //     0x1ce34d0: stur            w0, [x1, #0xb]
    // 0x1ce34d4: str             x1, [SP]
    // 0x1ce34d8: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce34d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce34dc: ldr             x4, [x4, #0x708]
    // 0x1ce34e0: r0 = call 0xebdbb4
    //     0x1ce34e0: bl              #0xebdbb4
    // 0x1ce34e4: r0 = ReturnAsyncNotFuture()
    //     0x1ce34e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce34e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce34e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce34ec: b               #0x1ce32dc
    // 0x1ce34f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce34f0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce34f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce34f4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce34f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce34f8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 370, size: 0x28, field offset: 0x10
class Wje extends PQg {

  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x1ce3508, size: 0x4a0
    // 0x1ce3508: EnterFrame
    //     0x1ce3508: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce350c: mov             fp, SP
    // 0x1ce3510: AllocStack(0x118)
    //     0x1ce3510: sub             SP, SP, #0x118
    // 0x1ce3514: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0xd0 */)
    //     0x1ce3514: stur            NULL, [fp, #-8]
    //     0x1ce3518: movz            x0, #0
    //     0x1ce351c: add             x1, fp, w0, sxtw #2
    //     0x1ce3520: ldr             x1, [x1, #0x18]
    //     0x1ce3524: add             x2, fp, w0, sxtw #2
    //     0x1ce3528: ldr             x2, [x2, #0x10]
    //     0x1ce352c: stur            x2, [fp, #-0xd0]
    //     0x1ce3530: ldur            w3, [x1, #0x17]
    //     0x1ce3534: add             x3, x3, HEAP, lsl #32
    //     0x1ce3538: stur            x3, [fp, #-0xc8]
    // 0x1ce353c: CheckStackOverflow
    //     0x1ce353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce3540: cmp             SP, x16
    //     0x1ce3544: b.ls            #0x1ce3988
    // 0x1ce3548: InitAsync() -> Future<List<Object?>>
    //     0x1ce3548: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db10] TypeArguments: <List<Object?>>
    //     0x1ce354c: ldr             x0, [x0, #0xb10]
    //     0x1ce3550: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ce3554: ldur            x0, [fp, #-0xd0]
    // 0x1ce3558: r2 = Null
    //     0x1ce3558: mov             x2, NULL
    // 0x1ce355c: r1 = Null
    //     0x1ce355c: mov             x1, NULL
    // 0x1ce3560: r4 = 60
    //     0x1ce3560: movz            x4, #0x3c
    // 0x1ce3564: branchIfSmi(r0, 0x1ce3570)
    //     0x1ce3564: tbz             w0, #0, #0x1ce3570
    // 0x1ce3568: r4 = LoadClassIdInstr(r0)
    //     0x1ce3568: ldur            x4, [x0, #-1]
    //     0x1ce356c: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3570: sub             x4, x4, #0x5a
    // 0x1ce3574: cmp             x4, #2
    // 0x1ce3578: b.ls            #0x1ce358c
    // 0x1ce357c: r8 = List<Object?>?
    //     0x1ce357c: ldr             x8, [PP, #0x17f0]  ; [pp+0x17f0] Type: List<Object?>?
    // 0x1ce3580: r3 = Null
    //     0x1ce3580: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4b8] Null
    //     0x1ce3584: ldr             x3, [x3, #0x4b8]
    // 0x1ce3588: r0 = List<Object?>?()
    //     0x1ce3588: bl              #0x1bbff6c  ; IsType_List<Object?>?_Stub
    // 0x1ce358c: ldur            x1, [fp, #-0xd0]
    // 0x1ce3590: cmp             w1, NULL
    // 0x1ce3594: b.eq            #0x1ce3990
    // 0x1ce3598: r0 = LoadClassIdInstr(r1)
    //     0x1ce3598: ldur            x0, [x1, #-1]
    //     0x1ce359c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce35a0: stp             xzr, x1, [SP]
    // 0x1ce35a4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce35a4: sub             lr, x0, #0xfbb
    //     0x1ce35a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce35ac: blr             lr
    // 0x1ce35b0: mov             x3, x0
    // 0x1ce35b4: r2 = Null
    //     0x1ce35b4: mov             x2, NULL
    // 0x1ce35b8: r1 = Null
    //     0x1ce35b8: mov             x1, NULL
    // 0x1ce35bc: stur            x3, [fp, #-0xd8]
    // 0x1ce35c0: branchIfSmi(r0, 0x1ce35e8)
    //     0x1ce35c0: tbz             w0, #0, #0x1ce35e8
    // 0x1ce35c4: r4 = LoadClassIdInstr(r0)
    //     0x1ce35c4: ldur            x4, [x0, #-1]
    //     0x1ce35c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce35cc: sub             x4, x4, #0x3c
    // 0x1ce35d0: cmp             x4, #1
    // 0x1ce35d4: b.ls            #0x1ce35e8
    // 0x1ce35d8: r8 = int?
    //     0x1ce35d8: ldr             x8, [PP, #0x37a8]  ; [pp+0x37a8] Type: int?
    // 0x1ce35dc: r3 = Null
    //     0x1ce35dc: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4c8] Null
    //     0x1ce35e0: ldr             x3, [x3, #0x4c8]
    // 0x1ce35e4: r0 = int?()
    //     0x1ce35e4: bl              #0x1e38248  ; IsType_int?_Stub
    // 0x1ce35e8: ldur            x1, [fp, #-0xd0]
    // 0x1ce35ec: r0 = LoadClassIdInstr(r1)
    //     0x1ce35ec: ldur            x0, [x1, #-1]
    //     0x1ce35f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce35f4: r16 = 2
    //     0x1ce35f4: movz            x16, #0x2
    // 0x1ce35f8: stp             x16, x1, [SP]
    // 0x1ce35fc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce35fc: sub             lr, x0, #0xfbb
    //     0x1ce3600: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3604: blr             lr
    // 0x1ce3608: mov             x3, x0
    // 0x1ce360c: r2 = Null
    //     0x1ce360c: mov             x2, NULL
    // 0x1ce3610: r1 = Null
    //     0x1ce3610: mov             x1, NULL
    // 0x1ce3614: stur            x3, [fp, #-0xe0]
    // 0x1ce3618: r4 = 60
    //     0x1ce3618: movz            x4, #0x3c
    // 0x1ce361c: branchIfSmi(r0, 0x1ce3628)
    //     0x1ce361c: tbz             w0, #0, #0x1ce3628
    // 0x1ce3620: r4 = LoadClassIdInstr(r0)
    //     0x1ce3620: ldur            x4, [x0, #-1]
    //     0x1ce3624: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3628: sub             x4, x4, #0x5e
    // 0x1ce362c: cmp             x4, #1
    // 0x1ce3630: b.ls            #0x1ce3644
    // 0x1ce3634: r8 = String?
    //     0x1ce3634: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce3638: r3 = Null
    //     0x1ce3638: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4d8] Null
    //     0x1ce363c: ldr             x3, [x3, #0x4d8]
    // 0x1ce3640: r0 = String?()
    //     0x1ce3640: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce3644: ldur            x1, [fp, #-0xd0]
    // 0x1ce3648: r0 = LoadClassIdInstr(r1)
    //     0x1ce3648: ldur            x0, [x1, #-1]
    //     0x1ce364c: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce3650: r16 = 4
    //     0x1ce3650: movz            x16, #0x4
    // 0x1ce3654: stp             x16, x1, [SP]
    // 0x1ce3658: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3658: sub             lr, x0, #0xfbb
    //     0x1ce365c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3660: blr             lr
    // 0x1ce3664: mov             x3, x0
    // 0x1ce3668: r2 = Null
    //     0x1ce3668: mov             x2, NULL
    // 0x1ce366c: r1 = Null
    //     0x1ce366c: mov             x1, NULL
    // 0x1ce3670: stur            x3, [fp, #-0xe8]
    // 0x1ce3674: r4 = 60
    //     0x1ce3674: movz            x4, #0x3c
    // 0x1ce3678: branchIfSmi(r0, 0x1ce3684)
    //     0x1ce3678: tbz             w0, #0, #0x1ce3684
    // 0x1ce367c: r4 = LoadClassIdInstr(r0)
    //     0x1ce367c: ldur            x4, [x0, #-1]
    //     0x1ce3680: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3684: cmp             x4, #0x3f
    // 0x1ce3688: b.eq            #0x1ce369c
    // 0x1ce368c: r8 = bool?
    //     0x1ce368c: ldr             x8, [PP, #0x78f0]  ; [pp+0x78f0] Type: bool?
    // 0x1ce3690: r3 = Null
    //     0x1ce3690: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4e8] Null
    //     0x1ce3694: ldr             x3, [x3, #0x4e8]
    // 0x1ce3698: r0 = bool?()
    //     0x1ce3698: bl              #0x1bbe3d8  ; IsType_bool?_Stub
    // 0x1ce369c: ldur            x1, [fp, #-0xd0]
    // 0x1ce36a0: r0 = LoadClassIdInstr(r1)
    //     0x1ce36a0: ldur            x0, [x1, #-1]
    //     0x1ce36a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce36a8: r16 = 6
    //     0x1ce36a8: movz            x16, #0x6
    // 0x1ce36ac: stp             x16, x1, [SP]
    // 0x1ce36b0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce36b0: sub             lr, x0, #0xfbb
    //     0x1ce36b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce36b8: blr             lr
    // 0x1ce36bc: mov             x3, x0
    // 0x1ce36c0: r2 = Null
    //     0x1ce36c0: mov             x2, NULL
    // 0x1ce36c4: r1 = Null
    //     0x1ce36c4: mov             x1, NULL
    // 0x1ce36c8: stur            x3, [fp, #-0xf0]
    // 0x1ce36cc: r4 = 60
    //     0x1ce36cc: movz            x4, #0x3c
    // 0x1ce36d0: branchIfSmi(r0, 0x1ce36dc)
    //     0x1ce36d0: tbz             w0, #0, #0x1ce36dc
    // 0x1ce36d4: r4 = LoadClassIdInstr(r0)
    //     0x1ce36d4: ldur            x4, [x0, #-1]
    //     0x1ce36d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce36dc: cmp             x4, #0x3f
    // 0x1ce36e0: b.eq            #0x1ce36f4
    // 0x1ce36e4: r8 = bool?
    //     0x1ce36e4: ldr             x8, [PP, #0x78f0]  ; [pp+0x78f0] Type: bool?
    // 0x1ce36e8: r3 = Null
    //     0x1ce36e8: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4f8] Null
    //     0x1ce36ec: ldr             x3, [x3, #0x4f8]
    // 0x1ce36f0: r0 = bool?()
    //     0x1ce36f0: bl              #0x1bbe3d8  ; IsType_bool?_Stub
    // 0x1ce36f4: ldur            x1, [fp, #-0xd0]
    // 0x1ce36f8: r0 = LoadClassIdInstr(r1)
    //     0x1ce36f8: ldur            x0, [x1, #-1]
    //     0x1ce36fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce3700: r16 = 8
    //     0x1ce3700: movz            x16, #0x8
    // 0x1ce3704: stp             x16, x1, [SP]
    // 0x1ce3708: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3708: sub             lr, x0, #0xfbb
    //     0x1ce370c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3710: blr             lr
    // 0x1ce3714: mov             x3, x0
    // 0x1ce3718: r2 = Null
    //     0x1ce3718: mov             x2, NULL
    // 0x1ce371c: r1 = Null
    //     0x1ce371c: mov             x1, NULL
    // 0x1ce3720: stur            x3, [fp, #-0xf8]
    // 0x1ce3724: r4 = 60
    //     0x1ce3724: movz            x4, #0x3c
    // 0x1ce3728: branchIfSmi(r0, 0x1ce3734)
    //     0x1ce3728: tbz             w0, #0, #0x1ce3734
    // 0x1ce372c: r4 = LoadClassIdInstr(r0)
    //     0x1ce372c: ldur            x4, [x0, #-1]
    //     0x1ce3730: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce3734: cmp             x4, #0x3f
    // 0x1ce3738: b.eq            #0x1ce374c
    // 0x1ce373c: r8 = bool?
    //     0x1ce373c: ldr             x8, [PP, #0x78f0]  ; [pp+0x78f0] Type: bool?
    // 0x1ce3740: r3 = Null
    //     0x1ce3740: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f508] Null
    //     0x1ce3744: ldr             x3, [x3, #0x508]
    // 0x1ce3748: r0 = bool?()
    //     0x1ce3748: bl              #0x1bbe3d8  ; IsType_bool?_Stub
    // 0x1ce374c: ldur            x1, [fp, #-0xd0]
    // 0x1ce3750: r0 = LoadClassIdInstr(r1)
    //     0x1ce3750: ldur            x0, [x1, #-1]
    //     0x1ce3754: ubfx            x0, x0, #0xc, #0x14
    // 0x1ce3758: r16 = 10
    //     0x1ce3758: movz            x16, #0xa
    // 0x1ce375c: stp             x16, x1, [SP]
    // 0x1ce3760: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce3760: sub             lr, x0, #0xfbb
    //     0x1ce3764: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3768: blr             lr
    // 0x1ce376c: mov             x3, x0
    // 0x1ce3770: r2 = Null
    //     0x1ce3770: mov             x2, NULL
    // 0x1ce3774: r1 = Null
    //     0x1ce3774: mov             x1, NULL
    // 0x1ce3778: stur            x3, [fp, #-0x100]
    // 0x1ce377c: r4 = 60
    //     0x1ce377c: movz            x4, #0x3c
    // 0x1ce3780: branchIfSmi(r0, 0x1ce378c)
    //     0x1ce3780: tbz             w0, #0, #0x1ce378c
    // 0x1ce3784: r4 = LoadClassIdInstr(r0)
    //     0x1ce3784: ldur            x4, [x0, #-1]
    //     0x1ce3788: ubfx            x4, x4, #0xc, #0x14
    // 0x1ce378c: sub             x4, x4, #0x5e
    // 0x1ce3790: cmp             x4, #1
    // 0x1ce3794: b.ls            #0x1ce37a8
    // 0x1ce3798: r8 = String?
    //     0x1ce3798: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ce379c: r3 = Null
    //     0x1ce379c: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f518] Null
    //     0x1ce37a0: ldr             x3, [x3, #0x518]
    // 0x1ce37a4: r0 = String?()
    //     0x1ce37a4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ce37a8: ldur            x0, [fp, #-0xd0]
    // 0x1ce37ac: r1 = LoadClassIdInstr(r0)
    //     0x1ce37ac: ldur            x1, [x0, #-1]
    //     0x1ce37b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce37b4: r16 = 12
    //     0x1ce37b4: movz            x16, #0xc
    // 0x1ce37b8: stp             x16, x0, [SP]
    // 0x1ce37bc: mov             x0, x1
    // 0x1ce37c0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x1ce37c0: sub             lr, x0, #0xfbb
    //     0x1ce37c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce37c8: blr             lr
    // 0x1ce37cc: mov             x3, x0
    // 0x1ce37d0: r2 = Null
    //     0x1ce37d0: mov             x2, NULL
    // 0x1ce37d4: r1 = Null
    //     0x1ce37d4: mov             x1, NULL
    // 0x1ce37d8: stur            x3, [fp, #-0xd0]
    // 0x1ce37dc: r8 = Map<Object?, Object?>?
    //     0x1ce37dc: ldr             x8, [PP, #0x1770]  ; [pp+0x1770] Type: Map<Object?, Object?>?
    // 0x1ce37e0: r3 = Null
    //     0x1ce37e0: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f528] Null
    //     0x1ce37e4: ldr             x3, [x3, #0x528]
    // 0x1ce37e8: r0 = Map<Object?, Object?>?()
    //     0x1ce37e8: bl              #0x1c07730  ; IsType_Map<Object?, Object?>?_Stub
    // 0x1ce37ec: ldur            x0, [fp, #-0xd0]
    // 0x1ce37f0: cmp             w0, NULL
    // 0x1ce37f4: b.ne            #0x1ce3800
    // 0x1ce37f8: r0 = Null
    //     0x1ce37f8: mov             x0, NULL
    // 0x1ce37fc: b               #0x1ce3828
    // 0x1ce3800: r1 = LoadClassIdInstr(r0)
    //     0x1ce3800: ldur            x1, [x0, #-1]
    //     0x1ce3804: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce3808: r16 = <String, String>
    //     0x1ce3808: add             x16, PP, #0xa, lsl #12  ; [pp+0xae88] TypeArguments: <String, String>
    //     0x1ce380c: ldr             x16, [x16, #0xe88]
    // 0x1ce3810: stp             x0, x16, [SP]
    // 0x1ce3814: mov             x0, x1
    // 0x1ce3818: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1ce3818: ldr             x4, [PP, #0x1790]  ; [pp+0x1790] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1ce381c: r0 = GDT[cid_x0 + -0xe70]()
    //     0x1ce381c: sub             lr, x0, #0xe70
    //     0x1ce3820: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3824: blr             lr
    // 0x1ce3828: r17 = -264
    //     0x1ce3828: movn            x17, #0x107
    // 0x1ce382c: str             x0, [fp, x17]
    // 0x1ce3830: ldur            x7, [fp, #-0xc8]
    // 0x1ce3834: ldur            x6, [fp, #-0xd8]
    // 0x1ce3838: ldur            x5, [fp, #-0xe0]
    // 0x1ce383c: ldur            x4, [fp, #-0xe8]
    // 0x1ce3840: ldur            x3, [fp, #-0xf0]
    // 0x1ce3844: ldur            x2, [fp, #-0xf8]
    // 0x1ce3848: ldur            x1, [fp, #-0x100]
    // 0x1ce384c: LoadField: r8 = r7->field_f
    //     0x1ce384c: ldur            w8, [x7, #0xf]
    // 0x1ce3850: DecompressPointer r8
    //     0x1ce3850: add             x8, x8, HEAP, lsl #32
    // 0x1ce3854: stur            x8, [fp, #-0xd0]
    // 0x1ce3858: cmp             w5, NULL
    // 0x1ce385c: b.eq            #0x1ce3994
    // 0x1ce3860: cmp             w4, NULL
    // 0x1ce3864: b.eq            #0x1ce3998
    // 0x1ce3868: cmp             w2, NULL
    // 0x1ce386c: b.eq            #0x1ce399c
    // 0x1ce3870: cmp             w1, NULL
    // 0x1ce3874: b.eq            #0x1ce39a0
    // 0x1ce3878: r0 = Wje()
    //     0x1ce3878: bl              #0x1ce39a8  ; AllocateWjeStub -> Wje (size=0x28)
    // 0x1ce387c: mov             x1, x0
    // 0x1ce3880: ldur            x0, [fp, #-0xe0]
    // 0x1ce3884: StoreField: r1->field_f = r0
    //     0x1ce3884: stur            w0, [x1, #0xf]
    // 0x1ce3888: ldur            x4, [fp, #-0xe8]
    // 0x1ce388c: StoreField: r1->field_13 = r4
    //     0x1ce388c: stur            w4, [x1, #0x13]
    // 0x1ce3890: ldur            x5, [fp, #-0xf0]
    // 0x1ce3894: ArrayStore: r1[0] = r5  ; List_4
    //     0x1ce3894: stur            w5, [x1, #0x17]
    // 0x1ce3898: ldur            x6, [fp, #-0xf8]
    // 0x1ce389c: StoreField: r1->field_1b = r6
    //     0x1ce389c: stur            w6, [x1, #0x1b]
    // 0x1ce38a0: ldur            x7, [fp, #-0x100]
    // 0x1ce38a4: StoreField: r1->field_1f = r7
    //     0x1ce38a4: stur            w7, [x1, #0x1f]
    // 0x1ce38a8: r17 = -264
    //     0x1ce38a8: movn            x17, #0x107
    // 0x1ce38ac: ldr             x8, [fp, x17]
    // 0x1ce38b0: StoreField: r1->field_23 = r8
    //     0x1ce38b0: stur            w8, [x1, #0x23]
    // 0x1ce38b4: ldur            x9, [fp, #-0xd0]
    // 0x1ce38b8: StoreField: r1->field_b = r9
    //     0x1ce38b8: stur            w9, [x1, #0xb]
    // 0x1ce38bc: ldur            x10, [fp, #-0xd8]
    // 0x1ce38c0: cmp             w10, NULL
    // 0x1ce38c4: b.eq            #0x1ce39a4
    // 0x1ce38c8: r3 = LoadInt32Instr(r10)
    //     0x1ce38c8: sbfx            x3, x10, #1, #0x1f
    //     0x1ce38cc: tbz             w10, #0, #0x1ce38d4
    //     0x1ce38d0: ldur            x3, [x10, #7]
    // 0x1ce38d4: mov             x2, x1
    // 0x1ce38d8: mov             x1, x9
    // 0x1ce38dc: r0 = call 0xebddac
    //     0x1ce38dc: bl              #0xebddac
    // 0x1ce38e0: r16 = true
    //     0x1ce38e0: add             x16, NULL, #0x20  ; true
    // 0x1ce38e4: str             x16, [SP]
    // 0x1ce38e8: r4 = const [0, 0x1, 0x1, 0, Wj, 0, null]
    //     0x1ce38e8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e700] List(7) [0, 0x1, 0x1, 0, "Wj", 0, Null]
    //     0x1ce38ec: ldr             x4, [x4, #0x700]
    // 0x1ce38f0: r0 = call 0xebdbb4
    //     0x1ce38f0: bl              #0xebdbb4
    // 0x1ce38f4: r0 = ReturnAsyncNotFuture()
    //     0x1ce38f4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce38f8: sub             SP, fp, #0x118
    // 0x1ce38fc: r1 = 60
    //     0x1ce38fc: movz            x1, #0x3c
    // 0x1ce3900: branchIfSmi(r0, 0x1ce390c)
    //     0x1ce3900: tbz             w0, #0, #0x1ce390c
    // 0x1ce3904: r1 = LoadClassIdInstr(r0)
    //     0x1ce3904: ldur            x1, [x0, #-1]
    //     0x1ce3908: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce390c: r17 = 4158
    //     0x1ce390c: movz            x17, #0x103e
    // 0x1ce3910: cmp             x1, x17
    // 0x1ce3914: b.ne            #0x1ce392c
    // 0x1ce3918: str             x0, [SP]
    // 0x1ce391c: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce391c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce3920: ldr             x4, [x4, #0x708]
    // 0x1ce3924: r0 = call 0xebdbb4
    //     0x1ce3924: bl              #0xebdbb4
    // 0x1ce3928: r0 = ReturnAsyncNotFuture()
    //     0x1ce3928: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce392c: r1 = 60
    //     0x1ce392c: movz            x1, #0x3c
    // 0x1ce3930: branchIfSmi(r0, 0x1ce393c)
    //     0x1ce3930: tbz             w0, #0, #0x1ce393c
    // 0x1ce3934: r1 = LoadClassIdInstr(r0)
    //     0x1ce3934: ldur            x1, [x0, #-1]
    //     0x1ce3938: ubfx            x1, x1, #0xc, #0x14
    // 0x1ce393c: str             x0, [SP]
    // 0x1ce3940: mov             x0, x1
    // 0x1ce3944: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1ce3944: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1ce3948: r0 = GDT[cid_x0 + 0xb828]()
    //     0x1ce3948: movz            x17, #0xb828
    //     0x1ce394c: add             lr, x0, x17
    //     0x1ce3950: ldr             lr, [x21, lr, lsl #3]
    //     0x1ce3954: blr             lr
    // 0x1ce3958: stur            x0, [fp, #-0xc8]
    // 0x1ce395c: r0 = lKd()
    //     0x1ce395c: bl              #0x1be7c24  ; AllocatelKdStub -> lKd (size=0x18)
    // 0x1ce3960: mov             x1, x0
    // 0x1ce3964: r0 = "error"
    //     0x1ce3964: ldr             x0, [PP, #0x1a68]  ; [pp+0x1a68] "error"
    // 0x1ce3968: StoreField: r1->field_7 = r0
    //     0x1ce3968: stur            w0, [x1, #7]
    // 0x1ce396c: ldur            x0, [fp, #-0xc8]
    // 0x1ce3970: StoreField: r1->field_b = r0
    //     0x1ce3970: stur            w0, [x1, #0xb]
    // 0x1ce3974: str             x1, [SP]
    // 0x1ce3978: r4 = const [0, 0x1, 0x1, 0, Hm, 0, null]
    //     0x1ce3978: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e708] List(7) [0, 0x1, 0x1, 0, "Hm", 0, Null]
    //     0x1ce397c: ldr             x4, [x4, #0x708]
    // 0x1ce3980: r0 = call 0xebdbb4
    //     0x1ce3980: bl              #0xebdbb4
    // 0x1ce3984: r0 = ReturnAsyncNotFuture()
    //     0x1ce3984: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ce3988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ce3988: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ce398c: b               #0x1ce3548
    // 0x1ce3990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3990: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce3994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3994: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce3998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce3998: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce399c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce399c: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce39a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce39a0: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1ce39a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1ce39a4: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14878, size: 0x8, field offset: 0x8
//   const constructor, 
class _HF extends IF {
}

// class id: 14879, size: 0xc, field offset: 0x8
//   const constructor, 
class _SQg extends _HF {
}

// class id: 21303, size: 0x14, field offset: 0x14
enum Xhe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21304, size: 0x14, field offset: 0x14
enum TQg extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
