// lib: , url: YND

// class id: 1051480, size: 0x8
class :: {
}

// class id: 12158, size: 0x20, field offset: 0x1c
class LZb extends vE<dynamic> {

  [closure] Future<Null> <anonymous closure>(dynamic, void) async {
    // ** addr: 0x1d3a14c, size: 0xa4
    // 0x1d3a14c: EnterFrame
    //     0x1d3a14c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3a150: mov             fp, SP
    // 0x1d3a154: AllocStack(0x18)
    //     0x1d3a154: sub             SP, SP, #0x18
    // 0x1d3a158: SetupParameters(LZb this /* r1 */)
    //     0x1d3a158: stur            NULL, [fp, #-8]
    //     0x1d3a15c: movz            x0, #0
    //     0x1d3a160: add             x1, fp, w0, sxtw #2
    //     0x1d3a164: ldr             x1, [x1, #0x18]
    //     0x1d3a168: ldur            w2, [x1, #0x17]
    //     0x1d3a16c: add             x2, x2, HEAP, lsl #32
    //     0x1d3a170: stur            x2, [fp, #-0x10]
    // 0x1d3a174: CheckStackOverflow
    //     0x1d3a174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3a178: cmp             SP, x16
    //     0x1d3a17c: b.ls            #0x1d3a1e8
    // 0x1d3a180: InitAsync() -> Future<Null?>?
    //     0x1d3a180: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1d3a184: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3a188: ldur            x2, [fp, #-0x10]
    // 0x1d3a18c: LoadField: r0 = r2->field_f
    //     0x1d3a18c: ldur            w0, [x2, #0xf]
    // 0x1d3a190: DecompressPointer r0
    //     0x1d3a190: add             x0, x0, HEAP, lsl #32
    // 0x1d3a194: stur            x0, [fp, #-0x18]
    // 0x1d3a198: r0 = call 0x117efdc
    //     0x1d3a198: bl              #0x117efdc
    // 0x1d3a19c: ldur            x2, [fp, #-0x10]
    // 0x1d3a1a0: r1 = Function '<anonymous closure>':.
    //     0x1d3a1a0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71628] AnonymousClosure: (0x1d3a1f0), in [YND] LZb::<anonymous closure> (0x1d3a14c)
    //     0x1d3a1a4: ldr             x1, [x1, #0x628]
    // 0x1d3a1a8: stur            x0, [fp, #-0x10]
    // 0x1d3a1ac: r0 = AllocateClosure()
    //     0x1d3a1ac: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d3a1b0: ldur            x1, [fp, #-0x10]
    // 0x1d3a1b4: mov             x2, x0
    // 0x1d3a1b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d3a1b8: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d3a1bc: r0 = call 0x178dc04
    //     0x1d3a1bc: bl              #0x178dc04
    // 0x1d3a1c0: ldur            x1, [fp, #-0x18]
    // 0x1d3a1c4: StoreField: r1->field_1b = r0
    //     0x1d3a1c4: stur            w0, [x1, #0x1b]
    //     0x1d3a1c8: ldurb           w16, [x1, #-1]
    //     0x1d3a1cc: ldurb           w17, [x0, #-1]
    //     0x1d3a1d0: and             x16, x17, x16, lsr #2
    //     0x1d3a1d4: tst             x16, HEAP, lsr #32
    //     0x1d3a1d8: b.eq            #0x1d3a1e0
    //     0x1d3a1dc: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1d3a1e0: r0 = Null
    //     0x1d3a1e0: mov             x0, NULL
    // 0x1d3a1e4: r0 = ReturnAsyncNotFuture()
    //     0x1d3a1e4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3a1e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3a1ec: b               #0x1d3a180
  }
  [closure] Future<void> <anonymous closure>(dynamic, hCg) async {
    // ** addr: 0x1d3a1f0, size: 0x1f4
    // 0x1d3a1f0: EnterFrame
    //     0x1d3a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3a1f4: mov             fp, SP
    // 0x1d3a1f8: AllocStack(0x20)
    //     0x1d3a1f8: sub             SP, SP, #0x20
    // 0x1d3a1fc: SetupParameters(LZb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1d3a1fc: stur            NULL, [fp, #-8]
    //     0x1d3a200: movz            x0, #0
    //     0x1d3a204: add             x1, fp, w0, sxtw #2
    //     0x1d3a208: ldr             x1, [x1, #0x18]
    //     0x1d3a20c: add             x2, fp, w0, sxtw #2
    //     0x1d3a210: ldr             x2, [x2, #0x10]
    //     0x1d3a214: stur            x2, [fp, #-0x18]
    //     0x1d3a218: ldur            w3, [x1, #0x17]
    //     0x1d3a21c: add             x3, x3, HEAP, lsl #32
    //     0x1d3a220: stur            x3, [fp, #-0x10]
    // 0x1d3a224: CheckStackOverflow
    //     0x1d3a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3a228: cmp             SP, x16
    //     0x1d3a22c: b.ls            #0x1d3a3dc
    // 0x1d3a230: InitAsync() -> Future<void?>
    //     0x1d3a230: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d3a234: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3a238: r0 = InitLateStaticField(0x1a28) // [liD] ::Tdm
    //     0x1d3a238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d3a23c: ldr             x0, [x0, #0x3450]
    //     0x1d3a240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d3a244: cmp             w0, w16
    //     0x1d3a248: b.ne            #0x1d3a258
    //     0x1d3a24c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb1b0] Field <::.Tdm>: static late (offset: 0x1a28)
    //     0x1d3a250: ldr             x2, [x2, #0x1b0]
    //     0x1d3a254: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d3a258: mov             x1, x0
    // 0x1d3a25c: ldur            x0, [fp, #-0x18]
    // 0x1d3a260: LoadField: r2 = r0->field_7
    //     0x1d3a260: ldur            x2, [x0, #7]
    // 0x1d3a264: r0 = __unknown_function__()
    //     0x1d3a264: bl              #0x1d3a480  ; [] ::__unknown_function__
    // 0x1d3a268: r1 = LoadStaticField(0x1a28)
    //     0x1d3a268: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1d3a26c: ldr             x1, [x1, #0x3450]
    // 0x1d3a270: ldur            x0, [fp, #-0x18]
    // 0x1d3a274: LoadField: r2 = r0->field_f
    //     0x1d3a274: ldur            x2, [x0, #0xf]
    // 0x1d3a278: r0 = __unknown_function__()
    //     0x1d3a278: bl              #0x1d3a430  ; [] ::__unknown_function__
    // 0x1d3a27c: r1 = LoadStaticField(0x1a28)
    //     0x1d3a27c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1d3a280: ldr             x1, [x1, #0x3450]
    // 0x1d3a284: r0 = __unknown_function__()
    //     0x1d3a284: bl              #0x1be5784  ; [] ::__unknown_function__
    // 0x1d3a288: mov             x1, x0
    // 0x1d3a28c: stur            x1, [fp, #-0x20]
    // 0x1d3a290: r0 = Await()
    //     0x1d3a290: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d3a294: mov             x2, x0
    // 0x1d3a298: cmn             w2, #2
    // 0x1d3a29c: b.eq            #0x1d3a3d4
    // 0x1d3a2a0: ldur            x3, [fp, #-0x18]
    // 0x1d3a2a4: LoadField: r4 = r3->field_7
    //     0x1d3a2a4: ldur            x4, [x3, #7]
    // 0x1d3a2a8: cmn             x4, #1
    // 0x1d3a2ac: b.ne            #0x1d3a2e8
    // 0x1d3a2b0: LoadField: r0 = r3->field_f
    //     0x1d3a2b0: ldur            x0, [x3, #0xf]
    // 0x1d3a2b4: cmn             x0, #1
    // 0x1d3a2b8: b.ne            #0x1d3a2e0
    // 0x1d3a2bc: ldur            x5, [fp, #-0x10]
    // 0x1d3a2c0: LoadField: r1 = r5->field_f
    //     0x1d3a2c0: ldur            w1, [x5, #0xf]
    // 0x1d3a2c4: DecompressPointer r1
    //     0x1d3a2c4: add             x1, x1, HEAP, lsl #32
    // 0x1d3a2c8: stur            x1, [fp, #-0x20]
    // 0x1d3a2cc: r0 = QZb()
    //     0x1d3a2cc: bl              #0x1d3a424  ; AllocateQZbStub -> QZb (size=0x8)
    // 0x1d3a2d0: ldur            x1, [fp, #-0x20]
    // 0x1d3a2d4: mov             x2, x0
    // 0x1d3a2d8: r0 = __unknown_function__()
    //     0x1d3a2d8: bl              #0x1bd9dc8  ; [] ::__unknown_function__
    // 0x1d3a2dc: b               #0x1d3a3d4
    // 0x1d3a2e0: ldur            x5, [fp, #-0x10]
    // 0x1d3a2e4: b               #0x1d3a2ec
    // 0x1d3a2e8: ldur            x5, [fp, #-0x10]
    // 0x1d3a2ec: r0 = BoxInt64Instr(r4)
    //     0x1d3a2ec: sbfiz           x0, x4, #1, #0x1f
    //     0x1d3a2f0: cmp             x4, x0, asr #1
    //     0x1d3a2f4: b.eq            #0x1d3a300
    //     0x1d3a2f8: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d3a2fc: stur            x4, [x0, #7]
    // 0x1d3a300: cmp             w0, w2
    // 0x1d3a304: b.eq            #0x1d3a398
    // 0x1d3a308: and             w16, w0, w2
    // 0x1d3a30c: branchIfSmi(r16, 0x1d3a340)
    //     0x1d3a30c: tbz             w16, #0, #0x1d3a340
    // 0x1d3a310: r16 = LoadClassIdInstr(r0)
    //     0x1d3a310: ldur            x16, [x0, #-1]
    //     0x1d3a314: ubfx            x16, x16, #0xc, #0x14
    // 0x1d3a318: cmp             x16, #0x3d
    // 0x1d3a31c: b.ne            #0x1d3a340
    // 0x1d3a320: r16 = LoadClassIdInstr(r2)
    //     0x1d3a320: ldur            x16, [x2, #-1]
    //     0x1d3a324: ubfx            x16, x16, #0xc, #0x14
    // 0x1d3a328: cmp             x16, #0x3d
    // 0x1d3a32c: b.ne            #0x1d3a340
    // 0x1d3a330: LoadField: r16 = r0->field_7
    //     0x1d3a330: ldur            x16, [x0, #7]
    // 0x1d3a334: LoadField: r17 = r2->field_7
    //     0x1d3a334: ldur            x17, [x2, #7]
    // 0x1d3a338: cmp             x16, x17
    // 0x1d3a33c: b.eq            #0x1d3a398
    // 0x1d3a340: LoadField: r4 = r3->field_f
    //     0x1d3a340: ldur            x4, [x3, #0xf]
    // 0x1d3a344: r0 = BoxInt64Instr(r4)
    //     0x1d3a344: sbfiz           x0, x4, #1, #0x1f
    //     0x1d3a348: cmp             x4, x0, asr #1
    //     0x1d3a34c: b.eq            #0x1d3a358
    //     0x1d3a350: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d3a354: stur            x4, [x0, #7]
    // 0x1d3a358: cmp             w0, w2
    // 0x1d3a35c: b.eq            #0x1d3a398
    // 0x1d3a360: and             w16, w0, w2
    // 0x1d3a364: branchIfSmi(r16, 0x1d3a3b8)
    //     0x1d3a364: tbz             w16, #0, #0x1d3a3b8
    // 0x1d3a368: r16 = LoadClassIdInstr(r0)
    //     0x1d3a368: ldur            x16, [x0, #-1]
    //     0x1d3a36c: ubfx            x16, x16, #0xc, #0x14
    // 0x1d3a370: cmp             x16, #0x3d
    // 0x1d3a374: b.ne            #0x1d3a3b8
    // 0x1d3a378: r16 = LoadClassIdInstr(r2)
    //     0x1d3a378: ldur            x16, [x2, #-1]
    //     0x1d3a37c: ubfx            x16, x16, #0xc, #0x14
    // 0x1d3a380: cmp             x16, #0x3d
    // 0x1d3a384: b.ne            #0x1d3a3b8
    // 0x1d3a388: LoadField: r16 = r0->field_7
    //     0x1d3a388: ldur            x16, [x0, #7]
    // 0x1d3a38c: LoadField: r17 = r2->field_7
    //     0x1d3a38c: ldur            x17, [x2, #7]
    // 0x1d3a390: cmp             x16, x17
    // 0x1d3a394: b.ne            #0x1d3a3b8
    // 0x1d3a398: LoadField: r1 = r5->field_f
    //     0x1d3a398: ldur            w1, [x5, #0xf]
    // 0x1d3a39c: DecompressPointer r1
    //     0x1d3a39c: add             x1, x1, HEAP, lsl #32
    // 0x1d3a3a0: stur            x1, [fp, #-0x18]
    // 0x1d3a3a4: r0 = PZb()
    //     0x1d3a3a4: bl              #0x1d3a418  ; AllocatePZbStub -> PZb (size=0x8)
    // 0x1d3a3a8: ldur            x1, [fp, #-0x18]
    // 0x1d3a3ac: mov             x2, x0
    // 0x1d3a3b0: r0 = __unknown_function__()
    //     0x1d3a3b0: bl              #0x1bd9dc8  ; [] ::__unknown_function__
    // 0x1d3a3b4: b               #0x1d3a3d4
    // 0x1d3a3b8: LoadField: r1 = r5->field_f
    //     0x1d3a3b8: ldur            w1, [x5, #0xf]
    // 0x1d3a3bc: DecompressPointer r1
    //     0x1d3a3bc: add             x1, x1, HEAP, lsl #32
    // 0x1d3a3c0: stur            x1, [fp, #-0x18]
    // 0x1d3a3c4: r0 = OZb()
    //     0x1d3a3c4: bl              #0x1d3a3e4  ; AllocateOZbStub -> OZb (size=0x8)
    // 0x1d3a3c8: ldur            x1, [fp, #-0x18]
    // 0x1d3a3cc: mov             x2, x0
    // 0x1d3a3d0: r0 = __unknown_function__()
    //     0x1d3a3d0: bl              #0x1bd9dc8  ; [] ::__unknown_function__
    // 0x1d3a3d4: r0 = Null
    //     0x1d3a3d4: mov             x0, NULL
    // 0x1d3a3d8: r0 = ReturnAsyncNotFuture()
    //     0x1d3a3d8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d3a3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3a3dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3a3e0: b               #0x1d3a230
  }
}

// class id: 16698, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MZb extends Sy {
}

// class id: 16699, size: 0x8, field offset: 0x8
class QZb extends MZb {
}

// class id: 16700, size: 0x8, field offset: 0x8
class PZb extends MZb {
}

// class id: 16701, size: 0x8, field offset: 0x8
class OZb extends MZb {
}

// class id: 16702, size: 0x8, field offset: 0x8
class NZb extends MZb {
}

// class id: 21897, size: 0x14, field offset: 0x14
enum KZb extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
