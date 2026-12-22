// lib: , url: package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart

// class id: 1055409, size: 0x8
class :: {
}

// class id: 1485, size: 0x8, field offset: 0x8
class AudioMerger extends Object {

  _ merge(/* No info */) async {
    // ** addr: 0x8b59d8, size: 0xc0
    // 0x8b59d8: EnterFrame
    //     0x8b59d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b59dc: mov             fp, SP
    // 0x8b59e0: AllocStack(0x30)
    //     0x8b59e0: sub             SP, SP, #0x30
    // 0x8b59e4: SetupParameters(AudioMerger this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b59e4: stur            NULL, [fp, #-8]
    //     0x8b59e8: stur            x1, [fp, #-0x10]
    //     0x8b59ec: stur            x2, [fp, #-0x18]
    // 0x8b59f0: CheckStackOverflow
    //     0x8b59f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b59f4: cmp             SP, x16
    //     0x8b59f8: b.ls            #0x8b5a90
    // 0x8b59fc: InitAsync() -> Future<Uint8List>
    //     0x8b59fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b5a00: ldr             x0, [x0, #0xdc0]
    //     0x8b5a04: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5a08: ldur            x0, [fp, #-0x18]
    // 0x8b5a0c: LoadField: r1 = r0->field_f
    //     0x8b5a0c: ldur            x1, [x0, #0xf]
    // 0x8b5a10: cbz             x1, #0x8b5a70
    // 0x8b5a14: r1 = Function '<anonymous closure>':.
    //     0x8b5a14: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9568] AnonymousClosure: (0x8b62e8), in [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::merge (0x8b59d8)
    //     0x8b5a18: ldr             x1, [x1, #0x568]
    // 0x8b5a1c: r2 = Null
    //     0x8b5a1c: mov             x2, NULL
    // 0x8b5a20: r0 = AllocateClosure()
    //     0x8b5a20: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b5a24: r16 = <Future<Uint8List>>
    //     0x8b5a24: add             x16, PP, #0x69, lsl #12  ; [pp+0x69640] TypeArguments: <Future<Uint8List>>
    //     0x8b5a28: ldr             x16, [x16, #0x640]
    // 0x8b5a2c: ldur            lr, [fp, #-0x18]
    // 0x8b5a30: stp             lr, x16, [SP, #8]
    // 0x8b5a34: str             x0, [SP]
    // 0x8b5a38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b5a38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b5a3c: r0 = map()
    //     0x8b5a3c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8b5a40: r16 = <Uint8List>
    //     0x8b5a40: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b5a44: ldr             x16, [x16, #0xdc0]
    // 0x8b5a48: stp             x0, x16, [SP]
    // 0x8b5a4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b5a4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b5a50: r0 = wait()
    //     0x8b5a50: bl              #0x58208  ; [dart:async] Future::wait
    // 0x8b5a54: mov             x1, x0
    // 0x8b5a58: stur            x1, [fp, #-0x18]
    // 0x8b5a5c: r0 = Await()
    //     0x8b5a5c: bl              #0x1d044  ; AwaitStub
    // 0x8b5a60: ldur            x1, [fp, #-0x10]
    // 0x8b5a64: mov             x2, x0
    // 0x8b5a68: r0 = _mergeWav()
    //     0x8b5a68: bl              #0x8b5a98  ; [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::_mergeWav
    // 0x8b5a6c: r0 = ReturnAsync()
    //     0x8b5a6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b5a70: r0 = UnsupportedError()
    //     0x8b5a70: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x8b5a74: mov             x1, x0
    // 0x8b5a78: r0 = "No audio file provided"
    //     0x8b5a78: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9570] "No audio file provided"
    //     0x8b5a7c: ldr             x0, [x0, #0x570]
    // 0x8b5a80: StoreField: r1->field_f = r0
    //     0x8b5a80: stur            x0, [x1, #0xf]
    // 0x8b5a84: mov             x0, x1
    // 0x8b5a88: r0 = Throw()
    //     0x8b5a88: bl              #0x136d1ac  ; ThrowStub
    // 0x8b5a8c: brk             #0
    // 0x8b5a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5a94: b               #0x8b59fc
  }
  _ _mergeWav(/* No info */) async {
    // ** addr: 0x8b5a98, size: 0x534
    // 0x8b5a98: EnterFrame
    //     0x8b5a98: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5a9c: mov             fp, SP
    // 0x8b5aa0: AllocStack(0x80)
    //     0x8b5aa0: sub             SP, SP, #0x80
    // 0x8b5aa4: SetupParameters(AudioMerger this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8b5aa4: stur            NULL, [fp, #-8]
    //     0x8b5aa8: stur            x1, [fp, #-0x10]
    //     0x8b5aac: mov             x16, x2
    //     0x8b5ab0: mov             x2, x1
    //     0x8b5ab4: mov             x1, x16
    //     0x8b5ab8: stur            x1, [fp, #-0x18]
    // 0x8b5abc: CheckStackOverflow
    //     0x8b5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5ac0: cmp             SP, x16
    //     0x8b5ac4: b.ls            #0x8b5fb0
    // 0x8b5ac8: InitAsync() -> Future<Uint8List>
    //     0x8b5ac8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b5acc: ldr             x0, [x0, #0xdc0]
    //     0x8b5ad0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5ad4: ldur            x2, [fp, #-0x18]
    // 0x8b5ad8: r0 = LoadClassIdInstr(r2)
    //     0x8b5ad8: ldur            x0, [x2, #-1]
    //     0x8b5adc: ubfx            x0, x0, #0xc, #0x14
    // 0x8b5ae0: mov             x1, x2
    // 0x8b5ae4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8b5ae4: movz            x17, #0x7515
    //     0x8b5ae8: movk            x17, #0x2, lsl #16
    //     0x8b5aec: add             lr, x0, x17
    //     0x8b5af0: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5af4: blr             lr
    // 0x8b5af8: tbnz            w0, #4, #0x8b5b08
    // 0x8b5afc: r4 = 0
    //     0x8b5afc: movz            x4, #0
    // 0x8b5b00: r0 = AllocateUint8Array()
    //     0x8b5b00: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x8b5b04: r0 = ReturnAsyncNotFuture()
    //     0x8b5b04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b5b08: ldur            x2, [fp, #-0x18]
    // 0x8b5b0c: r0 = LoadClassIdInstr(r2)
    //     0x8b5b0c: ldur            x0, [x2, #-1]
    //     0x8b5b10: ubfx            x0, x0, #0xc, #0x14
    // 0x8b5b14: mov             x1, x2
    // 0x8b5b18: r0 = GDT[cid_x0 + 0x27450]()
    //     0x8b5b18: movz            x17, #0x7450
    //     0x8b5b1c: movk            x17, #0x2, lsl #16
    //     0x8b5b20: add             lr, x0, x17
    //     0x8b5b24: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5b28: blr             lr
    // 0x8b5b2c: ldur            x1, [fp, #-0x10]
    // 0x8b5b30: mov             x2, x0
    // 0x8b5b34: stur            x0, [fp, #-0x20]
    // 0x8b5b38: r0 = _findDataChunk()
    //     0x8b5b38: bl              #0x8b5fcc  ; [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::_findDataChunk
    // 0x8b5b3c: mov             x3, x0
    // 0x8b5b40: stur            x3, [fp, #-0x28]
    // 0x8b5b44: add             x2, x3, #8
    // 0x8b5b48: adds            x0, x2, x2
    // 0x8b5b4c: b.vc            #0x8b5b58
    // 0x8b5b50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b5b50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b5b54: StoreField: r0->field_7 = r2
    //     0x8b5b54: stur            x2, [x0, #7]
    // 0x8b5b58: ldur            x1, [fp, #-0x20]
    // 0x8b5b5c: r2 = LoadClassIdInstr(r1)
    //     0x8b5b5c: ldur            x2, [x1, #-1]
    //     0x8b5b60: ubfx            x2, x2, #0xc, #0x14
    // 0x8b5b64: str             x0, [SP]
    // 0x8b5b68: mov             x0, x2
    // 0x8b5b6c: r2 = 0
    //     0x8b5b6c: movz            x2, #0
    // 0x8b5b70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8b5b70: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8b5b74: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x8b5b74: movz            x17, #0x1e5a
    //     0x8b5b78: movk            x17, #0x3, lsl #16
    //     0x8b5b7c: add             lr, x0, x17
    //     0x8b5b80: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5b84: blr             lr
    // 0x8b5b88: mov             x2, x0
    // 0x8b5b8c: r1 = Null
    //     0x8b5b8c: mov             x1, NULL
    // 0x8b5b90: stur            x0, [fp, #-0x20]
    // 0x8b5b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b5b94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b5b98: r0 = ByteData.sublistView()
    //     0x8b5b98: bl              #0x13f6dc  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x8b5b9c: r1 = <Uint8List>
    //     0x8b5b9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b5ba0: ldr             x1, [x1, #0xdc0]
    // 0x8b5ba4: r2 = 0
    //     0x8b5ba4: movz            x2, #0
    // 0x8b5ba8: stur            x0, [fp, #-0x30]
    // 0x8b5bac: r0 = _GrowableList()
    //     0x8b5bac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8b5bb0: mov             x2, x0
    // 0x8b5bb4: ldur            x1, [fp, #-0x18]
    // 0x8b5bb8: stur            x2, [fp, #-0x38]
    // 0x8b5bbc: r0 = LoadClassIdInstr(r1)
    //     0x8b5bbc: ldur            x0, [x1, #-1]
    //     0x8b5bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x8b5bc4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x8b5bc4: add             lr, x0, #0xc1d
    //     0x8b5bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5bcc: blr             lr
    // 0x8b5bd0: mov             x2, x0
    // 0x8b5bd4: stur            x2, [fp, #-0x18]
    // 0x8b5bd8: mov             x3, THR
    // 0x8b5bdc: stur            x3, [fp, #-0x40]
    // 0x8b5be0: ldur            x4, [fp, #-0x38]
    // 0x8b5be4: CheckStackOverflow
    //     0x8b5be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5be8: cmp             SP, x16
    //     0x8b5bec: b.ls            #0x8b5fb8
    // 0x8b5bf0: r0 = LoadClassIdInstr(r2)
    //     0x8b5bf0: ldur            x0, [x2, #-1]
    //     0x8b5bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b5bf8: mov             x1, x2
    // 0x8b5bfc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x8b5bfc: sub             lr, x0, #0xd83
    //     0x8b5c00: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5c04: blr             lr
    // 0x8b5c08: tbnz            w0, #4, #0x8b5e60
    // 0x8b5c0c: ldur            x2, [fp, #-0x18]
    // 0x8b5c10: r0 = LoadClassIdInstr(r2)
    //     0x8b5c10: ldur            x0, [x2, #-1]
    //     0x8b5c14: ubfx            x0, x0, #0xc, #0x14
    // 0x8b5c18: mov             x1, x2
    // 0x8b5c1c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x8b5c1c: sub             lr, x0, #0xc19
    //     0x8b5c20: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5c24: blr             lr
    // 0x8b5c28: ldur            x1, [fp, #-0x10]
    // 0x8b5c2c: mov             x2, x0
    // 0x8b5c30: stur            x0, [fp, #-0x48]
    // 0x8b5c34: r0 = _findDataChunk()
    //     0x8b5c34: bl              #0x8b5fcc  ; [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::_findDataChunk
    // 0x8b5c38: add             x2, x0, #8
    // 0x8b5c3c: ldur            x1, [fp, #-0x48]
    // 0x8b5c40: r0 = LoadClassIdInstr(r1)
    //     0x8b5c40: ldur            x0, [x1, #-1]
    //     0x8b5c44: ubfx            x0, x0, #0xc, #0x14
    // 0x8b5c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8b5c48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8b5c4c: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x8b5c4c: movz            x17, #0x1e5a
    //     0x8b5c50: movk            x17, #0x3, lsl #16
    //     0x8b5c54: add             lr, x0, x17
    //     0x8b5c58: ldr             lr, [x21, lr, lsl #3]
    //     0x8b5c5c: blr             lr
    // 0x8b5c60: stur            x0, [fp, #-0x50]
    // 0x8b5c64: LoadField: r1 = r0->field_f
    //     0x8b5c64: ldur            x1, [x0, #0xf]
    // 0x8b5c68: mov             x4, x1
    // 0x8b5c6c: stur            x1, [fp, #-0x48]
    // 0x8b5c70: r0 = AllocateUint8Array()
    //     0x8b5c70: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x8b5c74: mov             x4, x0
    // 0x8b5c78: ldur            x0, [fp, #-0x48]
    // 0x8b5c7c: stur            x4, [fp, #-0x60]
    // 0x8b5c80: asr             x5, x0, #1
    // 0x8b5c84: stur            x5, [fp, #-0x58]
    // 0x8b5c88: tbz             x5, #0x3f, #0x8b5ca0
    // 0x8b5c8c: mov             x2, x0
    // 0x8b5c90: mov             x3, x5
    // 0x8b5c94: r1 = 0
    //     0x8b5c94: movz            x1, #0
    // 0x8b5c98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b5c98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b5c9c: r0 = checkValidRange()
    //     0x8b5c9c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x8b5ca0: ldur            x2, [fp, #-0x58]
    // 0x8b5ca4: cbnz            x2, #0x8b5cb4
    // 0x8b5ca8: ldur            x20, [fp, #-0x60]
    // 0x8b5cac: ldur            x23, [fp, #-0x40]
    // 0x8b5cb0: b               #0x8b5de0
    // 0x8b5cb4: ldur            x0, [fp, #-0x48]
    // 0x8b5cb8: cmp             x0, #0x800
    // 0x8b5cbc: b.ge            #0x8b5d90
    // 0x8b5cc0: ldur            x1, [fp, #-0x50]
    // 0x8b5cc4: ldur            x20, [fp, #-0x60]
    // 0x8b5cc8: mov             x3, x0
    // 0x8b5ccc: add             x2, x1, #0x17
    // 0x8b5cd0: add             x0, x20, #0x17
    // 0x8b5cd4: cbz             x3, #0x8b5d88
    // 0x8b5cd8: cmp             x0, x2
    // 0x8b5cdc: b.ls            #0x8b5d40
    // 0x8b5ce0: add             x16, x2, x3, asr #1
    // 0x8b5ce4: cmp             x0, x16
    // 0x8b5ce8: b.hs            #0x8b5d40
    // 0x8b5cec: mov             x2, x16
    // 0x8b5cf0: add             x0, x0, x3, asr #1
    // 0x8b5cf4: tbz             w3, #4, #0x8b5d00
    // 0x8b5cf8: ldr             x16, [x2, #-8]!
    // 0x8b5cfc: str             x16, [x0, #-8]!
    // 0x8b5d00: tbz             w3, #3, #0x8b5d0c
    // 0x8b5d04: ldr             w16, [x2, #-4]!
    // 0x8b5d08: str             w16, [x0, #-4]!
    // 0x8b5d0c: tbz             w3, #2, #0x8b5d18
    // 0x8b5d10: ldrh            w16, [x2, #-2]!
    // 0x8b5d14: strh            w16, [x0, #-2]!
    // 0x8b5d18: tbz             w3, #1, #0x8b5d24
    // 0x8b5d1c: ldrb            w16, [x2, #-1]!
    // 0x8b5d20: strb            w16, [x0, #-1]!
    // 0x8b5d24: ands            x3, x3, #0xffffffffffffffe1
    // 0x8b5d28: b.eq            #0x8b5d88
    // 0x8b5d2c: ldp             x16, x17, [x2, #-0x10]!
    // 0x8b5d30: stp             x16, x17, [x0, #-0x10]!
    // 0x8b5d34: subs            x3, x3, #0x20
    // 0x8b5d38: b.ne            #0x8b5d2c
    // 0x8b5d3c: b               #0x8b5d88
    // 0x8b5d40: tbz             w3, #4, #0x8b5d4c
    // 0x8b5d44: ldr             x16, [x2], #8
    // 0x8b5d48: str             x16, [x0], #8
    // 0x8b5d4c: tbz             w3, #3, #0x8b5d58
    // 0x8b5d50: ldr             w16, [x2], #4
    // 0x8b5d54: str             w16, [x0], #4
    // 0x8b5d58: tbz             w3, #2, #0x8b5d64
    // 0x8b5d5c: ldrh            w16, [x2], #2
    // 0x8b5d60: strh            w16, [x0], #2
    // 0x8b5d64: tbz             w3, #1, #0x8b5d70
    // 0x8b5d68: ldrb            w16, [x2], #1
    // 0x8b5d6c: strb            w16, [x0], #1
    // 0x8b5d70: ands            x3, x3, #0xffffffffffffffe1
    // 0x8b5d74: b.eq            #0x8b5d88
    // 0x8b5d78: ldp             x16, x17, [x2], #0x10
    // 0x8b5d7c: stp             x16, x17, [x0], #0x10
    // 0x8b5d80: subs            x3, x3, #0x20
    // 0x8b5d84: b.ne            #0x8b5d78
    // 0x8b5d88: ldur            x23, [fp, #-0x40]
    // 0x8b5d8c: b               #0x8b5de0
    // 0x8b5d90: ldur            x1, [fp, #-0x50]
    // 0x8b5d94: ldur            x20, [fp, #-0x60]
    // 0x8b5d98: ldur            x23, [fp, #-0x40]
    // 0x8b5d9c: LoadField: r0 = r20->field_7
    //     0x8b5d9c: ldur            x0, [x20, #7]
    // 0x8b5da0: LoadField: r3 = r1->field_7
    //     0x8b5da0: ldur            x3, [x1, #7]
    // 0x8b5da4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8b5da4: ldr             x9, [x23, #0x878]
    //     0x8b5da8: mov             x1, x3
    //     0x8b5dac: mov             x17, fp
    //     0x8b5db0: str             fp, [SP, #-8]!
    //     0x8b5db4: mov             fp, SP
    //     0x8b5db8: and             SP, SP, #0xfffffffffffffff0
    //     0x8b5dbc: mov             x19, sp
    //     0x8b5dc0: mov             sp, SP
    //     0x8b5dc4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8b5dc8: blr             x9
    //     0x8b5dcc: movz            x16, #0x8
    //     0x8b5dd0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x8b5dd4: mov             sp, x19
    //     0x8b5dd8: mov             SP, fp
    //     0x8b5ddc: ldr             fp, [SP], #8
    // 0x8b5de0: ldur            x0, [fp, #-0x38]
    // 0x8b5de4: LoadField: r1 = r0->field_f
    //     0x8b5de4: ldur            x1, [x0, #0xf]
    // 0x8b5de8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b5de8: ldur            x2, [x0, #0x17]
    // 0x8b5dec: LoadField: r3 = r2->field_f
    //     0x8b5dec: ldur            x3, [x2, #0xf]
    // 0x8b5df0: asr             x2, x1, #1
    // 0x8b5df4: stur            x2, [fp, #-0x58]
    // 0x8b5df8: asr             x1, x3, #1
    // 0x8b5dfc: cmp             x2, x1
    // 0x8b5e00: b.ne            #0x8b5e0c
    // 0x8b5e04: mov             x1, x0
    // 0x8b5e08: r0 = _growToNextCapacity()
    //     0x8b5e08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b5e0c: ldur            x2, [fp, #-0x38]
    // 0x8b5e10: ldur            x3, [fp, #-0x58]
    // 0x8b5e14: add             x0, x3, #1
    // 0x8b5e18: lsl             x1, x0, #1
    // 0x8b5e1c: StoreField: r2->field_f = r1
    //     0x8b5e1c: stur            x1, [x2, #0xf]
    // 0x8b5e20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b5e20: ldur            x1, [x2, #0x17]
    // 0x8b5e24: ldur            x0, [fp, #-0x60]
    // 0x8b5e28: add             x25, x1, x3, lsl #3
    // 0x8b5e2c: add             x25, x25, #0x17
    // 0x8b5e30: str             x0, [x25]
    // 0x8b5e34: tbz             w0, #0, #0x8b5e50
    // 0x8b5e38: ldurb           w16, [x1, #-1]
    // 0x8b5e3c: ldurb           w17, [x0, #-1]
    // 0x8b5e40: and             x16, x17, x16, lsr #2
    // 0x8b5e44: tst             x16, HEAP, lsr #32
    // 0x8b5e48: b.eq            #0x8b5e50
    // 0x8b5e4c: r0 = ArrayWriteBarrier()
    //     0x8b5e4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b5e50: mov             x4, x2
    // 0x8b5e54: ldur            x2, [fp, #-0x18]
    // 0x8b5e58: ldur            x3, [fp, #-0x40]
    // 0x8b5e5c: b               #0x8b5be4
    // 0x8b5e60: ldur            x3, [fp, #-0x28]
    // 0x8b5e64: ldur            x1, [fp, #-0x20]
    // 0x8b5e68: ldur            x0, [fp, #-0x30]
    // 0x8b5e6c: ldur            x2, [fp, #-0x38]
    // 0x8b5e70: r4 = 0
    //     0x8b5e70: movz            x4, #0
    // 0x8b5e74: r0 = AllocateUint8Array()
    //     0x8b5e74: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x8b5e78: r1 = Function '<anonymous closure>':.
    //     0x8b5e78: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9580] AnonymousClosure: (0x8b624c), in [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::_mergeWav (0x8b5a98)
    //     0x8b5e7c: ldr             x1, [x1, #0x580]
    // 0x8b5e80: r2 = Null
    //     0x8b5e80: mov             x2, NULL
    // 0x8b5e84: stur            x0, [fp, #-0x10]
    // 0x8b5e88: r0 = AllocateClosure()
    //     0x8b5e88: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b5e8c: r16 = <Uint8List>
    //     0x8b5e8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b5e90: ldr             x16, [x16, #0xdc0]
    // 0x8b5e94: ldur            lr, [fp, #-0x38]
    // 0x8b5e98: stp             lr, x16, [SP, #0x10]
    // 0x8b5e9c: ldur            x16, [fp, #-0x10]
    // 0x8b5ea0: stp             x0, x16, [SP]
    // 0x8b5ea4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b5ea4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b5ea8: r0 = fold()
    //     0x8b5ea8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x8b5eac: mov             x3, x0
    // 0x8b5eb0: ldur            x0, [fp, #-0x28]
    // 0x8b5eb4: stur            x3, [fp, #-0x10]
    // 0x8b5eb8: add             x2, x0, #4
    // 0x8b5ebc: LoadField: r4 = r3->field_f
    //     0x8b5ebc: ldur            x4, [x3, #0xf]
    // 0x8b5ec0: add             x1, x2, #3
    // 0x8b5ec4: ldur            x5, [fp, #-0x30]
    // 0x8b5ec8: LoadField: r0 = r5->field_f
    //     0x8b5ec8: ldur            x0, [x5, #0xf]
    // 0x8b5ecc: asr             x6, x0, #1
    // 0x8b5ed0: mov             x0, x6
    // 0x8b5ed4: cmp             x1, x0
    // 0x8b5ed8: b.hs            #0x8b5fc0
    // 0x8b5edc: mov             x0, x6
    // 0x8b5ee0: mov             x1, x2
    // 0x8b5ee4: cmp             x1, x0
    // 0x8b5ee8: b.hs            #0x8b5fc4
    // 0x8b5eec: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x8b5eec: ldur            x7, [x5, #0x17]
    // 0x8b5ef0: LoadField: r0 = r5->field_1f
    //     0x8b5ef0: ldur            x0, [x5, #0x1f]
    // 0x8b5ef4: asr             x5, x0, #1
    // 0x8b5ef8: add             x0, x5, x2
    // 0x8b5efc: asr             x1, x4, #1
    // 0x8b5f00: LoadField: r2 = r7->field_7
    //     0x8b5f00: ldur            x2, [x7, #7]
    // 0x8b5f04: str             w1, [x2, x0]
    // 0x8b5f08: ldur            x2, [fp, #-0x20]
    // 0x8b5f0c: LoadField: r0 = r2->field_f
    //     0x8b5f0c: ldur            x0, [x2, #0xf]
    // 0x8b5f10: asr             x1, x0, #1
    // 0x8b5f14: sub             x0, x1, #8
    // 0x8b5f18: asr             x1, x4, #1
    // 0x8b5f1c: add             x4, x0, x1
    // 0x8b5f20: mov             x0, x6
    // 0x8b5f24: r1 = 7
    //     0x8b5f24: movz            x1, #0x7
    // 0x8b5f28: cmp             x1, x0
    // 0x8b5f2c: b.hs            #0x8b5fc8
    // 0x8b5f30: add             x0, x5, #4
    // 0x8b5f34: ubfx            x4, x4, #0, #0x20
    // 0x8b5f38: LoadField: r1 = r7->field_7
    //     0x8b5f38: ldur            x1, [x7, #7]
    // 0x8b5f3c: str             w4, [x1, x0]
    // 0x8b5f40: r1 = <int>
    //     0x8b5f40: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8b5f44: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x8b5f44: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x8b5f48: mov             x1, x0
    // 0x8b5f4c: ldur            x2, [fp, #-0x10]
    // 0x8b5f50: stur            x0, [fp, #-0x10]
    // 0x8b5f54: r0 = addAll()
    //     0x8b5f54: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8b5f58: ldur            x5, [fp, #-0x10]
    // 0x8b5f5c: LoadField: r0 = r5->field_f
    //     0x8b5f5c: ldur            x0, [x5, #0xf]
    // 0x8b5f60: stur            x0, [fp, #-0x18]
    // 0x8b5f64: asr             x4, x0, #1
    // 0x8b5f68: stur            x4, [fp, #-0x28]
    // 0x8b5f6c: tbz             x4, #0x3f, #0x8b5f84
    // 0x8b5f70: mov             x2, x0
    // 0x8b5f74: mov             x3, x4
    // 0x8b5f78: r1 = 0
    //     0x8b5f78: movz            x1, #0
    // 0x8b5f7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b5f7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b5f80: r0 = checkValidRange()
    //     0x8b5f80: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x8b5f84: ldur            x4, [fp, #-0x18]
    // 0x8b5f88: r0 = AllocateUint8Array()
    //     0x8b5f88: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x8b5f8c: mov             x1, x0
    // 0x8b5f90: ldur            x3, [fp, #-0x28]
    // 0x8b5f94: ldur            x5, [fp, #-0x10]
    // 0x8b5f98: r2 = 0
    //     0x8b5f98: movz            x2, #0
    // 0x8b5f9c: r6 = 0
    //     0x8b5f9c: movz            x6, #0
    // 0x8b5fa0: stur            x0, [fp, #-0x10]
    // 0x8b5fa4: r0 = _slowSetRange()
    //     0x8b5fa4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8b5fa8: ldur            x0, [fp, #-0x10]
    // 0x8b5fac: r0 = ReturnAsyncNotFuture()
    //     0x8b5fac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b5fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5fb4: b               #0x8b5ac8
    // 0x8b5fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5fbc: b               #0x8b5bf0
    // 0x8b5fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8b5fc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8b5fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8b5fc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8b5fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8b5fc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _findDataChunk(/* No info */) {
    // ** addr: 0x8b5fcc, size: 0x280
    // 0x8b5fcc: EnterFrame
    //     0x8b5fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5fd0: mov             fp, SP
    // 0x8b5fd4: AllocStack(0x48)
    //     0x8b5fd4: sub             SP, SP, #0x48
    // 0x8b5fd8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x8b5fd8: mov             x3, x2
    //     0x8b5fdc: stur            x2, [fp, #-0x20]
    // 0x8b5fe0: CheckStackOverflow
    //     0x8b5fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5fe4: cmp             SP, x16
    //     0x8b5fe8: b.ls            #0x8b6238
    // 0x8b5fec: LoadField: r0 = r3->field_f
    //     0x8b5fec: ldur            x0, [x3, #0xf]
    // 0x8b5ff0: asr             x4, x0, #1
    // 0x8b5ff4: stur            x4, [fp, #-0x18]
    // 0x8b5ff8: r5 = 12
    //     0x8b5ff8: movz            x5, #0xc
    // 0x8b5ffc: stur            x5, [fp, #-0x10]
    // 0x8b6000: CheckStackOverflow
    //     0x8b6000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6004: cmp             SP, x16
    //     0x8b6008: b.ls            #0x8b6240
    // 0x8b600c: cmp             x5, x4
    // 0x8b6010: b.ge            #0x8b6218
    // 0x8b6014: add             x6, x5, #4
    // 0x8b6018: stur            x6, [fp, #-8]
    // 0x8b601c: adds            x0, x6, x6
    // 0x8b6020: b.vc            #0x8b602c
    // 0x8b6024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b6024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b6028: StoreField: r0->field_7 = r6
    //     0x8b6028: stur            x6, [x0, #7]
    // 0x8b602c: r1 = LoadClassIdInstr(r3)
    //     0x8b602c: ldur            x1, [x3, #-1]
    //     0x8b6030: ubfx            x1, x1, #0xc, #0x14
    // 0x8b6034: str             x0, [SP]
    // 0x8b6038: mov             x0, x1
    // 0x8b603c: mov             x1, x3
    // 0x8b6040: mov             x2, x5
    // 0x8b6044: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8b6044: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8b6048: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x8b6048: movz            x17, #0x1e5a
    //     0x8b604c: movk            x17, #0x3, lsl #16
    //     0x8b6050: add             lr, x0, x17
    //     0x8b6054: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6058: blr             lr
    // 0x8b605c: mov             x1, x0
    // 0x8b6060: r2 = 0
    //     0x8b6060: movz            x2, #0
    // 0x8b6064: r3 = Null
    //     0x8b6064: mov             x3, NULL
    // 0x8b6068: r0 = createFromCharCodes()
    //     0x8b6068: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x8b606c: mov             x3, x0
    // 0x8b6070: ldur            x2, [fp, #-0x10]
    // 0x8b6074: stur            x3, [fp, #-0x30]
    // 0x8b6078: add             x4, x2, #8
    // 0x8b607c: ldur            x5, [fp, #-0x20]
    // 0x8b6080: stur            x4, [fp, #-0x28]
    // 0x8b6084: r0 = LoadClassIdInstr(r5)
    //     0x8b6084: ldur            x0, [x5, #-1]
    //     0x8b6088: ubfx            x0, x0, #0xc, #0x14
    // 0x8b608c: mov             x1, x5
    // 0x8b6090: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x8b6090: sub             lr, x0, #0x7b9
    //     0x8b6094: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6098: blr             lr
    // 0x8b609c: ldur            x2, [fp, #-0x20]
    // 0x8b60a0: r0 = LoadClassIdInstr(r2)
    //     0x8b60a0: ldur            x0, [x2, #-1]
    //     0x8b60a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8b60a8: mov             x1, x2
    // 0x8b60ac: r0 = GDT[cid_x0 + -0xa04]()
    //     0x8b60ac: sub             lr, x0, #0xa04
    //     0x8b60b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8b60b4: blr             lr
    // 0x8b60b8: mov             x3, x0
    // 0x8b60bc: ldur            x2, [fp, #-0x28]
    // 0x8b60c0: adds            x0, x2, x2
    // 0x8b60c4: b.vc            #0x8b60d0
    // 0x8b60c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b60c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b60cc: StoreField: r0->field_7 = r2
    //     0x8b60cc: stur            x2, [x0, #7]
    // 0x8b60d0: ldur            x1, [fp, #-8]
    // 0x8b60d4: mov             x2, x0
    // 0x8b60d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b60d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b60dc: r0 = checkValidRange()
    //     0x8b60dc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x8b60e0: mov             x3, x0
    // 0x8b60e4: ldur            x2, [fp, #-0x20]
    // 0x8b60e8: stur            x3, [fp, #-0x28]
    // 0x8b60ec: r0 = LoadClassIdInstr(r2)
    //     0x8b60ec: ldur            x0, [x2, #-1]
    //     0x8b60f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8b60f4: mov             x1, x2
    // 0x8b60f8: r0 = GDT[cid_x0 + -0xf21]()
    //     0x8b60f8: sub             lr, x0, #0xf21
    //     0x8b60fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6100: blr             lr
    // 0x8b6104: mov             x2, x0
    // 0x8b6108: ldur            x1, [fp, #-0x20]
    // 0x8b610c: stur            x2, [fp, #-0x38]
    // 0x8b6110: r0 = LoadClassIdInstr(r1)
    //     0x8b6110: ldur            x0, [x1, #-1]
    //     0x8b6114: ubfx            x0, x0, #0xc, #0x14
    // 0x8b6118: str             x1, [SP]
    // 0x8b611c: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x8b611c: sub             lr, x0, #0xd0c
    //     0x8b6120: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6124: blr             lr
    // 0x8b6128: asr             x1, x0, #1
    // 0x8b612c: ldur            x0, [fp, #-8]
    // 0x8b6130: add             x2, x1, x0
    // 0x8b6134: ldur            x1, [fp, #-0x28]
    // 0x8b6138: sub             x3, x1, x0
    // 0x8b613c: adds            x0, x2, x2
    // 0x8b6140: b.vc            #0x8b614c
    // 0x8b6144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b6144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b6148: StoreField: r0->field_7 = r2
    //     0x8b6148: stur            x2, [x0, #7]
    // 0x8b614c: mov             x2, x0
    // 0x8b6150: adds            x0, x3, x3
    // 0x8b6154: b.vc            #0x8b6160
    // 0x8b6158: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8b6158: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8b615c: StoreField: r0->field_7 = r3
    //     0x8b615c: stur            x3, [x0, #7]
    // 0x8b6160: ldur            x1, [fp, #-0x38]
    // 0x8b6164: r3 = LoadClassIdInstr(r1)
    //     0x8b6164: ldur            x3, [x1, #-1]
    //     0x8b6168: ubfx            x3, x3, #0xc, #0x14
    // 0x8b616c: stp             x0, x2, [SP]
    // 0x8b6170: mov             x0, x3
    // 0x8b6174: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x8b6174: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x8b6178: r0 = GDT[cid_x0 + -0xff5]()
    //     0x8b6178: sub             lr, x0, #0xff5
    //     0x8b617c: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6180: blr             lr
    // 0x8b6184: mov             x2, x0
    // 0x8b6188: LoadField: r0 = r2->field_f
    //     0x8b6188: ldur            x0, [x2, #0xf]
    // 0x8b618c: asr             x1, x0, #1
    // 0x8b6190: mov             x0, x1
    // 0x8b6194: r1 = 3
    //     0x8b6194: movz            x1, #0x3
    // 0x8b6198: cmp             x1, x0
    // 0x8b619c: b.hs            #0x8b6248
    // 0x8b61a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8b61a0: ldur            x0, [x2, #0x17]
    // 0x8b61a4: LoadField: r1 = r2->field_1f
    //     0x8b61a4: ldur            x1, [x2, #0x1f]
    // 0x8b61a8: LoadField: r2 = r0->field_7
    //     0x8b61a8: ldur            x2, [x0, #7]
    // 0x8b61ac: add             x16, x2, x1, asr #1
    // 0x8b61b0: ldr             w3, [x16]
    // 0x8b61b4: ldur            x0, [fp, #-0x30]
    // 0x8b61b8: stur            x3, [fp, #-8]
    // 0x8b61bc: r1 = LoadClassIdInstr(r0)
    //     0x8b61bc: ldur            x1, [x0, #-1]
    //     0x8b61c0: ubfx            x1, x1, #0xc, #0x14
    // 0x8b61c4: r16 = "data"
    //     0x8b61c4: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x8b61c8: stp             x16, x0, [SP]
    // 0x8b61cc: mov             x0, x1
    // 0x8b61d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8b61d0: movz            x17, #0x4c28
    //     0x8b61d4: movk            x17, #0x1, lsl #16
    //     0x8b61d8: add             lr, x0, x17
    //     0x8b61dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8b61e0: blr             lr
    // 0x8b61e4: tbz             w0, #4, #0x8b6208
    // 0x8b61e8: ldur            x0, [fp, #-0x10]
    // 0x8b61ec: ldur            x1, [fp, #-8]
    // 0x8b61f0: ubfx            x1, x1, #0, #0x20
    // 0x8b61f4: add             x2, x1, #8
    // 0x8b61f8: add             x5, x0, x2
    // 0x8b61fc: ldur            x3, [fp, #-0x20]
    // 0x8b6200: ldur            x4, [fp, #-0x18]
    // 0x8b6204: b               #0x8b5ffc
    // 0x8b6208: ldur            x0, [fp, #-0x10]
    // 0x8b620c: LeaveFrame
    //     0x8b620c: mov             SP, fp
    //     0x8b6210: ldp             fp, lr, [SP], #0x10
    // 0x8b6214: ret
    //     0x8b6214: ret             
    // 0x8b6218: r0 = _Exception()
    //     0x8b6218: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8b621c: mov             x1, x0
    // 0x8b6220: r0 = "data chunk not found"
    //     0x8b6220: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9588] "data chunk not found"
    //     0x8b6224: ldr             x0, [x0, #0x588]
    // 0x8b6228: StoreField: r1->field_7 = r0
    //     0x8b6228: stur            x0, [x1, #7]
    // 0x8b622c: mov             x0, x1
    // 0x8b6230: r0 = Throw()
    //     0x8b6230: bl              #0x136d1ac  ; ThrowStub
    // 0x8b6234: brk             #0
    // 0x8b6238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b623c: b               #0x8b5fec
    // 0x8b6240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6244: b               #0x8b600c
    // 0x8b6248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8b6248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Uint8List <anonymous closure>(dynamic, Uint8List, Uint8List) {
    // ** addr: 0x8b624c, size: 0x9c
    // 0x8b624c: EnterFrame
    //     0x8b624c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6250: mov             fp, SP
    // 0x8b6254: AllocStack(0x18)
    //     0x8b6254: sub             SP, SP, #0x18
    // 0x8b6258: CheckStackOverflow
    //     0x8b6258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b625c: cmp             SP, x16
    //     0x8b6260: b.ls            #0x8b62e0
    // 0x8b6264: ldr             x2, [fp, #0x18]
    // 0x8b6268: r1 = <int>
    //     0x8b6268: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8b626c: r0 = _GrowableList.of()
    //     0x8b626c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8b6270: mov             x1, x0
    // 0x8b6274: ldr             x2, [fp, #0x10]
    // 0x8b6278: stur            x0, [fp, #-8]
    // 0x8b627c: r0 = addAll()
    //     0x8b627c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8b6280: ldur            x5, [fp, #-8]
    // 0x8b6284: LoadField: r0 = r5->field_f
    //     0x8b6284: ldur            x0, [x5, #0xf]
    // 0x8b6288: stur            x0, [fp, #-0x18]
    // 0x8b628c: asr             x4, x0, #1
    // 0x8b6290: stur            x4, [fp, #-0x10]
    // 0x8b6294: tbz             x4, #0x3f, #0x8b62ac
    // 0x8b6298: mov             x2, x0
    // 0x8b629c: mov             x3, x4
    // 0x8b62a0: r1 = 0
    //     0x8b62a0: movz            x1, #0
    // 0x8b62a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b62a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b62a8: r0 = checkValidRange()
    //     0x8b62a8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x8b62ac: ldur            x4, [fp, #-0x18]
    // 0x8b62b0: r0 = AllocateUint8Array()
    //     0x8b62b0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x8b62b4: mov             x1, x0
    // 0x8b62b8: ldur            x3, [fp, #-0x10]
    // 0x8b62bc: ldur            x5, [fp, #-8]
    // 0x8b62c0: r2 = 0
    //     0x8b62c0: movz            x2, #0
    // 0x8b62c4: r6 = 0
    //     0x8b62c4: movz            x6, #0
    // 0x8b62c8: stur            x0, [fp, #-8]
    // 0x8b62cc: r0 = _slowSetRange()
    //     0x8b62cc: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8b62d0: ldur            x0, [fp, #-8]
    // 0x8b62d4: LeaveFrame
    //     0x8b62d4: mov             SP, fp
    //     0x8b62d8: ldp             fp, lr, [SP], #0x10
    // 0x8b62dc: ret
    //     0x8b62dc: ret             
    // 0x8b62e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b62e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b62e4: b               #0x8b6264
  }
  [closure] Future<Uint8List> <anonymous closure>(dynamic, String) {
    // ** addr: 0x8b62e8, size: 0x84
    // 0x8b62e8: EnterFrame
    //     0x8b62e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b62ec: mov             fp, SP
    // 0x8b62f0: AllocStack(0x20)
    //     0x8b62f0: sub             SP, SP, #0x20
    // 0x8b62f4: CheckStackOverflow
    //     0x8b62f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b62f8: cmp             SP, x16
    //     0x8b62fc: b.ls            #0x8b6364
    // 0x8b6300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b6304: ldr             x0, [x0, #0xbe0]
    // 0x8b6308: r16 = Sentinel
    //     0x8b6308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b630c: cmp             x0, x16
    // 0x8b6310: b.ne            #0x8b631c
    // 0x8b6314: r2 = rootBundle
    //     0x8b6314: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x8b6318: r0 = InitLateFinalStaticField()
    //     0x8b6318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b631c: mov             x1, x0
    // 0x8b6320: ldr             x2, [fp, #0x10]
    // 0x8b6324: r0 = load()
    //     0x8b6324: bl              #0x199c20  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x8b6328: r1 = Function '<anonymous closure>':.
    //     0x8b6328: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9578] AnonymousClosure: (0x8b636c), in [package:paybill_receipts/src/ui/token_details/token_player/audio_merger.dart] AudioMerger::merge (0x8b59d8)
    //     0x8b632c: ldr             x1, [x1, #0x578]
    // 0x8b6330: r2 = Null
    //     0x8b6330: mov             x2, NULL
    // 0x8b6334: stur            x0, [fp, #-8]
    // 0x8b6338: r0 = AllocateClosure()
    //     0x8b6338: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b633c: r16 = <Uint8List>
    //     0x8b633c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b6340: ldr             x16, [x16, #0xdc0]
    // 0x8b6344: ldur            lr, [fp, #-8]
    // 0x8b6348: stp             lr, x16, [SP, #8]
    // 0x8b634c: str             x0, [SP]
    // 0x8b6350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b6350: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b6354: r0 = then()
    //     0x8b6354: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x8b6358: LeaveFrame
    //     0x8b6358: mov             SP, fp
    //     0x8b635c: ldp             fp, lr, [SP], #0x10
    // 0x8b6360: ret
    //     0x8b6360: ret             
    // 0x8b6364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6368: b               #0x8b6300
  }
  [closure] Uint8List <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0x8b636c, size: 0x64
    // 0x8b636c: EnterFrame
    //     0x8b636c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6370: mov             fp, SP
    // 0x8b6374: CheckStackOverflow
    //     0x8b6374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6378: cmp             SP, x16
    //     0x8b637c: b.ls            #0x8b63c8
    // 0x8b6380: ldr             x1, [fp, #0x10]
    // 0x8b6384: r0 = LoadClassIdInstr(r1)
    //     0x8b6384: ldur            x0, [x1, #-1]
    //     0x8b6388: ubfx            x0, x0, #0xc, #0x14
    // 0x8b638c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x8b638c: sub             lr, x0, #0xf21
    //     0x8b6390: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6394: blr             lr
    // 0x8b6398: r1 = LoadClassIdInstr(r0)
    //     0x8b6398: ldur            x1, [x0, #-1]
    //     0x8b639c: ubfx            x1, x1, #0xc, #0x14
    // 0x8b63a0: mov             x16, x0
    // 0x8b63a4: mov             x0, x1
    // 0x8b63a8: mov             x1, x16
    // 0x8b63ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b63ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b63b0: mov             lr, x0
    // 0x8b63b4: ldr             lr, [x21, lr, lsl #3]
    // 0x8b63b8: blr             lr
    // 0x8b63bc: LeaveFrame
    //     0x8b63bc: mov             SP, fp
    //     0x8b63c0: ldp             fp, lr, [SP], #0x10
    // 0x8b63c4: ret
    //     0x8b63c4: ret             
    // 0x8b63c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b63c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b63cc: b               #0x8b6380
  }
}
