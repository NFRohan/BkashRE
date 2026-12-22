// lib: , url: package:hive/src/io/buffered_file_reader.dart

// class id: 1053718, size: 0x8
class :: {
}

// class id: 2770, size: 0x30, field offset: 0x8
class BufferedFileReader extends Object {

  _ loadBytes(/* No info */) async {
    // ** addr: 0x111b10, size: 0x1f4
    // 0x111b10: EnterFrame
    //     0x111b10: stp             fp, lr, [SP, #-0x10]!
    //     0x111b14: mov             fp, SP
    // 0x111b18: AllocStack(0x48)
    //     0x111b18: sub             SP, SP, #0x48
    // 0x111b1c: SetupParameters(BufferedFileReader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x111b1c: stur            NULL, [fp, #-8]
    //     0x111b20: stur            x1, [fp, #-0x10]
    //     0x111b24: stur            x2, [fp, #-0x18]
    // 0x111b28: CheckStackOverflow
    //     0x111b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b2c: cmp             SP, x16
    //     0x111b30: b.ls            #0x111cec
    // 0x111b34: InitAsync() -> Future<int>
    //     0x111b34: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x111b38: bl              #0x1d29c  ; InitAsyncStub
    // 0x111b3c: ldur            x2, [fp, #-0x10]
    // 0x111b40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x111b40: ldur            x0, [x2, #0x17]
    // 0x111b44: LoadField: r3 = r2->field_1f
    //     0x111b44: ldur            x3, [x2, #0x1f]
    // 0x111b48: stur            x3, [fp, #-0x38]
    // 0x111b4c: sub             x5, x0, x3
    // 0x111b50: ldur            x4, [fp, #-0x18]
    // 0x111b54: stur            x5, [fp, #-0x30]
    // 0x111b58: cmp             x5, x4
    // 0x111b5c: b.lt            #0x111b74
    // 0x111b60: adds            x0, x5, x5
    // 0x111b64: b.vc            #0x111b70
    // 0x111b68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111b68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111b6c: StoreField: r0->field_7 = r5
    //     0x111b6c: stur            x5, [x0, #7]
    // 0x111b70: r0 = ReturnAsyncNotFuture()
    //     0x111b70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111b74: LoadField: r6 = r2->field_f
    //     0x111b74: ldur            x6, [x2, #0xf]
    // 0x111b78: stur            x6, [fp, #-0x28]
    // 0x111b7c: LoadField: r0 = r6->field_f
    //     0x111b7c: ldur            x0, [x6, #0xf]
    // 0x111b80: asr             x7, x0, #1
    // 0x111b84: stur            x7, [fp, #-0x20]
    // 0x111b88: cmp             x7, x4
    // 0x111b8c: b.ge            #0x111bd4
    // 0x111b90: adds            x0, x4, x4
    // 0x111b94: b.vc            #0x111ba0
    // 0x111b98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111b98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111b9c: StoreField: r0->field_7 = r4
    //     0x111b9c: stur            x4, [x0, #7]
    // 0x111ba0: mov             x4, x0
    // 0x111ba4: r0 = AllocateUint8Array()
    //     0x111ba4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x111ba8: mov             x1, x0
    // 0x111bac: ldur            x4, [fp, #-0x10]
    // 0x111bb0: stur            x0, [x4, #0xf]
    // 0x111bb4: ldurb           w16, [x4, #-1]
    // 0x111bb8: ldurb           w17, [x0, #-1]
    // 0x111bbc: and             x16, x17, x16, lsr #2
    // 0x111bc0: tst             x16, HEAP, lsr #32
    // 0x111bc4: b.eq            #0x111bcc
    // 0x111bc8: r0 = WriteBarrierWrappers()
    //     0x111bc8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x111bcc: mov             x2, x1
    // 0x111bd0: b               #0x111bdc
    // 0x111bd4: mov             x4, x2
    // 0x111bd8: ldur            x2, [fp, #-0x28]
    // 0x111bdc: LoadField: r0 = r2->field_f
    //     0x111bdc: ldur            x0, [x2, #0xf]
    // 0x111be0: asr             x3, x0, #1
    // 0x111be4: ldur            x7, [fp, #-0x28]
    // 0x111be8: ldur            x5, [fp, #-0x38]
    // 0x111bec: ldur            x6, [fp, #-0x30]
    // 0x111bf0: r8 = 0
    //     0x111bf0: movz            x8, #0
    // 0x111bf4: CheckStackOverflow
    //     0x111bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111bf8: cmp             SP, x16
    //     0x111bfc: b.ls            #0x111cf4
    // 0x111c00: cmp             x8, x6
    // 0x111c04: b.ge            #0x111c48
    // 0x111c08: add             x9, x5, x8
    // 0x111c0c: ldur            x0, [fp, #-0x20]
    // 0x111c10: mov             x1, x9
    // 0x111c14: cmp             x1, x0
    // 0x111c18: b.hs            #0x111cfc
    // 0x111c1c: ArrayLoad: r10 = r7[r9]  ; List_1
    //     0x111c1c: add             x16, x7, x9
    //     0x111c20: ldrb            w10, [x16, #0x17]
    // 0x111c24: mov             x0, x3
    // 0x111c28: mov             x1, x8
    // 0x111c2c: cmp             x1, x0
    // 0x111c30: b.hs            #0x111d00
    // 0x111c34: ArrayStore: r2[r8] = r10  ; TypeUnknown_1
    //     0x111c34: add             x0, x2, x8
    //     0x111c38: strb            w10, [x0, #0x17]
    // 0x111c3c: add             x0, x8, #1
    // 0x111c40: mov             x8, x0
    // 0x111c44: b               #0x111bf4
    // 0x111c48: StoreField: r4->field_1f = rZR
    //     0x111c48: stur            xzr, [x4, #0x1f]
    // 0x111c4c: LoadField: r1 = r4->field_7
    //     0x111c4c: ldur            x1, [x4, #7]
    // 0x111c50: mov             x3, x6
    // 0x111c54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x111c54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x111c58: r0 = readInto()
    //     0x111c58: bl              #0x111d04  ; [dart:io] _RandomAccessFile::readInto
    // 0x111c5c: mov             x1, x0
    // 0x111c60: stur            x1, [fp, #-0x28]
    // 0x111c64: r0 = Await()
    //     0x111c64: bl              #0x1d044  ; AwaitStub
    // 0x111c68: mov             x3, x0
    // 0x111c6c: ldur            x2, [fp, #-0x30]
    // 0x111c70: stur            x3, [fp, #-0x28]
    // 0x111c74: adds            x0, x2, x2
    // 0x111c78: b.vc            #0x111c84
    // 0x111c7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111c7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111c80: StoreField: r0->field_7 = r2
    //     0x111c80: stur            x2, [x0, #7]
    // 0x111c84: stp             x3, x0, [SP]
    // 0x111c88: r0 = +()
    //     0x111c88: bl              #0x136c590  ; [dart:core] _IntegerImplementation::+
    // 0x111c8c: asr             x1, x0, #1
    // 0x111c90: tbz             w0, #0, #0x111c98
    // 0x111c94: LoadField: r1 = r0->field_7
    //     0x111c94: ldur            x1, [x0, #7]
    // 0x111c98: ldur            x2, [fp, #-0x10]
    // 0x111c9c: ArrayStore: r2[0] = r1  ; List_8
    //     0x111c9c: stur            x1, [x2, #0x17]
    // 0x111ca0: LoadField: r3 = r2->field_27
    //     0x111ca0: ldur            x3, [x2, #0x27]
    // 0x111ca4: adds            x0, x3, x3
    // 0x111ca8: b.vc            #0x111cb4
    // 0x111cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111cb0: StoreField: r0->field_7 = r3
    //     0x111cb0: stur            x3, [x0, #7]
    // 0x111cb4: ldur            x16, [fp, #-0x28]
    // 0x111cb8: stp             x16, x0, [SP]
    // 0x111cbc: r0 = +()
    //     0x111cbc: bl              #0x136c590  ; [dart:core] _IntegerImplementation::+
    // 0x111cc0: asr             x2, x0, #1
    // 0x111cc4: tbz             w0, #0, #0x111ccc
    // 0x111cc8: LoadField: r2 = r0->field_7
    //     0x111cc8: ldur            x2, [x0, #7]
    // 0x111ccc: ldur            x3, [fp, #-0x10]
    // 0x111cd0: StoreField: r3->field_27 = r2
    //     0x111cd0: stur            x2, [x3, #0x27]
    // 0x111cd4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x111cd4: ldur            x2, [x3, #0x17]
    // 0x111cd8: adds            x0, x2, x2
    // 0x111cdc: b.vc            #0x111ce8
    // 0x111ce0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111ce0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111ce4: StoreField: r0->field_7 = r2
    //     0x111ce4: stur            x2, [x0, #7]
    // 0x111ce8: r0 = ReturnAsyncNotFuture()
    //     0x111ce8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111cf0: b               #0x111b34
    // 0x111cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111cf8: b               #0x111c00
    // 0x111cfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111cfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111d00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
