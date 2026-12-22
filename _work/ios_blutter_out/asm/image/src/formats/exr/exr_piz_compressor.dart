// lib: , url: package:image/src/formats/exr/exr_piz_compressor.dart

// class id: 1053844, size: 0x8
class :: {
}

// class id: 2506, size: 0x38, field offset: 0x8
class _PizChannelData extends Object {

  late int size; // offset: 0x30
  late int start; // offset: 0x8
  late int nx; // offset: 0x18
  late int ny; // offset: 0x20
  late int ys; // offset: 0x28
  late int end; // offset: 0x10
}

// class id: 2517, size: 0x20, field offset: 0x20
abstract class ExrPizCompressor extends ExrCompressor {
}

// class id: 2522, size: 0x48, field offset: 0x20
class InternalExrPizCompressor extends InternalExrCompressor
    implements ExrPizCompressor {

  late List<_PizChannelData?> _channelData; // offset: 0x38

  _ InternalExrPizCompressor(/* No info */) {
    // ** addr: 0x12028f4, size: 0x1c4
    // 0x12028f4: EnterFrame
    //     0x12028f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12028f8: mov             fp, SP
    // 0x12028fc: AllocStack(0x38)
    //     0x12028fc: sub             SP, SP, #0x38
    // 0x1202900: r4 = Sentinel
    //     0x1202900: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1202904: mov             x6, x1
    // 0x1202908: stur            x1, [fp, #-0x10]
    // 0x120290c: mov             x1, x2
    // 0x1202910: stur            x3, [fp, #-0x18]
    // 0x1202914: stur            x5, [fp, #-0x20]
    // 0x1202918: StoreField: r6->field_37 = r4
    //     0x1202918: stur            x4, [x6, #0x37]
    // 0x120291c: mov             x0, x3
    // 0x1202920: stur            x0, [x6, #0x27]
    // 0x1202924: tbz             w0, #0, #0x1202940
    // 0x1202928: ldurb           w16, [x6, #-1]
    // 0x120292c: ldurb           w17, [x0, #-1]
    // 0x1202930: and             x16, x17, x16, lsr #2
    // 0x1202934: tst             x16, HEAP, lsr #32
    // 0x1202938: b.eq            #0x1202940
    // 0x120293c: r0 = WriteBarrierWrappers()
    //     0x120293c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1202940: StoreField: r6->field_2f = r5
    //     0x1202940: stur            x5, [x6, #0x2f]
    // 0x1202944: StoreField: r6->field_7 = rZR
    //     0x1202944: stur            xzr, [x6, #7]
    // 0x1202948: StoreField: r6->field_f = rZR
    //     0x1202948: stur            xzr, [x6, #0xf]
    // 0x120294c: mov             x0, x1
    // 0x1202950: stur            x0, [x6, #0x17]
    // 0x1202954: ldurb           w16, [x6, #-1]
    // 0x1202958: ldurb           w17, [x0, #-1]
    // 0x120295c: and             x16, x17, x16, lsr #2
    // 0x1202960: tst             x16, HEAP, lsr #32
    // 0x1202964: b.eq            #0x120296c
    // 0x1202968: r0 = WriteBarrierWrappers()
    //     0x1202968: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x120296c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x120296c: ldur            x0, [x1, #0x17]
    // 0x1202970: LoadField: r7 = r0->field_f
    //     0x1202970: ldur            x7, [x0, #0xf]
    // 0x1202974: mov             x2, x7
    // 0x1202978: stur            x7, [fp, #-8]
    // 0x120297c: r1 = <_PizChannelData>
    //     0x120297c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5bc8] TypeArguments: <_PizChannelData>
    //     0x1202980: ldr             x1, [x1, #0xbc8]
    // 0x1202984: r0 = AllocateArray()
    //     0x1202984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1202988: mov             x1, x0
    // 0x120298c: ldur            x0, [fp, #-8]
    // 0x1202990: stur            x1, [fp, #-0x38]
    // 0x1202994: asr             x2, x0, #1
    // 0x1202998: stur            x2, [fp, #-0x30]
    // 0x120299c: r0 = 0
    //     0x120299c: movz            x0, #0
    // 0x12029a0: stur            x0, [fp, #-0x28]
    // 0x12029a4: CheckStackOverflow
    //     0x12029a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12029a8: cmp             SP, x16
    //     0x12029ac: b.ls            #0x1202aac
    // 0x12029b0: cmp             x0, x2
    // 0x12029b4: b.ge            #0x1202a18
    // 0x12029b8: r0 = _PizChannelData()
    //     0x12029b8: bl              #0x1202ad8  ; Allocate_PizChannelDataStub -> _PizChannelData (size=0x38)
    // 0x12029bc: r2 = Sentinel
    //     0x12029bc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12029c0: StoreField: r0->field_7 = r2
    //     0x12029c0: stur            x2, [x0, #7]
    // 0x12029c4: StoreField: r0->field_f = r2
    //     0x12029c4: stur            x2, [x0, #0xf]
    // 0x12029c8: ArrayStore: r0[0] = r2  ; List_8
    //     0x12029c8: stur            x2, [x0, #0x17]
    // 0x12029cc: StoreField: r0->field_1f = r2
    //     0x12029cc: stur            x2, [x0, #0x1f]
    // 0x12029d0: StoreField: r0->field_27 = r2
    //     0x12029d0: stur            x2, [x0, #0x27]
    // 0x12029d4: StoreField: r0->field_2f = r2
    //     0x12029d4: stur            x2, [x0, #0x2f]
    // 0x12029d8: ldur            x1, [fp, #-0x38]
    // 0x12029dc: ldur            x3, [fp, #-0x28]
    // 0x12029e0: add             x25, x1, x3, lsl #3
    // 0x12029e4: add             x25, x25, #0x17
    // 0x12029e8: str             x0, [x25]
    // 0x12029ec: tbz             w0, #0, #0x1202a08
    // 0x12029f0: ldurb           w16, [x1, #-1]
    // 0x12029f4: ldurb           w17, [x0, #-1]
    // 0x12029f8: and             x16, x17, x16, lsr #2
    // 0x12029fc: tst             x16, HEAP, lsr #32
    // 0x1202a00: b.eq            #0x1202a08
    // 0x1202a04: r0 = ArrayWriteBarrier()
    //     0x1202a04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1202a08: add             x0, x3, #1
    // 0x1202a0c: ldur            x1, [fp, #-0x38]
    // 0x1202a10: ldur            x2, [fp, #-0x30]
    // 0x1202a14: b               #0x12029a0
    // 0x1202a18: ldur            x3, [fp, #-0x10]
    // 0x1202a1c: ldur            x2, [fp, #-0x18]
    // 0x1202a20: ldur            x1, [fp, #-0x20]
    // 0x1202a24: r4 = 2
    //     0x1202a24: movz            x4, #0x2
    // 0x1202a28: ldur            x0, [fp, #-0x38]
    // 0x1202a2c: stur            x0, [x3, #0x37]
    // 0x1202a30: ldurb           w16, [x3, #-1]
    // 0x1202a34: ldurb           w17, [x0, #-1]
    // 0x1202a38: and             x16, x17, x16, lsr #2
    // 0x1202a3c: tst             x16, HEAP, lsr #32
    // 0x1202a40: b.eq            #0x1202a48
    // 0x1202a44: r0 = WriteBarrierWrappers()
    //     0x1202a44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1202a48: cmp             x2, NULL
    // 0x1202a4c: b.eq            #0x1202ab4
    // 0x1202a50: asr             x0, x2, #1
    // 0x1202a54: tbz             w2, #0, #0x1202a5c
    // 0x1202a58: LoadField: r0 = r2->field_7
    //     0x1202a58: ldur            x0, [x2, #7]
    // 0x1202a5c: mul             x2, x0, x1
    // 0x1202a60: sdiv            x5, x2, x4
    // 0x1202a64: adds            x0, x5, x5
    // 0x1202a68: b.vc            #0x1202a74
    // 0x1202a6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1202a6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1202a70: StoreField: r0->field_7 = r5
    //     0x1202a70: stur            x5, [x0, #7]
    // 0x1202a74: mov             x4, x0
    // 0x1202a78: r0 = AllocateUint16Array()
    //     0x1202a78: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1202a7c: ldur            x1, [fp, #-0x10]
    // 0x1202a80: stur            x0, [x1, #0x3f]
    // 0x1202a84: ldurb           w16, [x1, #-1]
    // 0x1202a88: ldurb           w17, [x0, #-1]
    // 0x1202a8c: and             x16, x17, x16, lsr #2
    // 0x1202a90: tst             x16, HEAP, lsr #32
    // 0x1202a94: b.eq            #0x1202a9c
    // 0x1202a98: r0 = WriteBarrierWrappers()
    //     0x1202a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1202a9c: r0 = Null
    //     0x1202a9c: mov             x0, NULL
    // 0x1202aa0: LeaveFrame
    //     0x1202aa0: mov             SP, fp
    //     0x1202aa4: ldp             fp, lr, [SP], #0x10
    // 0x1202aa8: ret
    //     0x1202aa8: ret             
    // 0x1202aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202ab0: b               #0x12029b0
    // 0x1202ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1202ab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ uncompress(/* No info */) {
    // ** addr: 0x1250b74, size: 0xaa4
    // 0x1250b74: EnterFrame
    //     0x1250b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1250b78: mov             fp, SP
    // 0x1250b7c: AllocStack(0x78)
    //     0x1250b7c: sub             SP, SP, #0x78
    // 0x1250b80: mov             x10, x1
    // 0x1250b84: mov             x8, x2
    // 0x1250b88: mov             x7, x3
    // 0x1250b8c: mov             x6, x5
    // 0x1250b90: stur            x1, [fp, #-0x48]
    // 0x1250b94: stur            x2, [fp, #-0x50]
    // 0x1250b98: stur            x3, [fp, #-0x58]
    // 0x1250b9c: stur            x5, [fp, #-0x60]
    // 0x1250ba0: LoadField: r0 = r4->field_1f
    //     0x1250ba0: ldur            x0, [x4, #0x1f]
    // 0x1250ba4: sub             x1, x0, #8
    // 0x1250ba8: cmp             x1, #2
    // 0x1250bac: b.lt            #0x1250bd4
    // 0x1250bb0: add             x0, fp, x1, lsl #2
    // 0x1250bb4: ldr             x0, [x0, #8]
    // 0x1250bb8: cmp             x1, #4
    // 0x1250bbc: b.lt            #0x1250bd8
    // 0x1250bc0: add             x2, fp, x1, lsl #2
    // 0x1250bc4: ldr             x2, [x2]
    // 0x1250bc8: mov             x1, x0
    // 0x1250bcc: mov             x0, x2
    // 0x1250bd0: b               #0x1250be0
    // 0x1250bd4: r0 = Null
    //     0x1250bd4: mov             x0, NULL
    // 0x1250bd8: mov             x1, x0
    // 0x1250bdc: r0 = Null
    //     0x1250bdc: mov             x0, NULL
    // 0x1250be0: CheckStackOverflow
    //     0x1250be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250be4: cmp             SP, x16
    //     0x1250be8: b.ls            #0x12514c8
    // 0x1250bec: cmp             x1, NULL
    // 0x1250bf0: b.ne            #0x1250c04
    // 0x1250bf4: ArrayLoad: r1 = r10[0]  ; List_8
    //     0x1250bf4: ldur            x1, [x10, #0x17]
    // 0x1250bf8: LoadField: r2 = r1->field_37
    //     0x1250bf8: ldur            x2, [x1, #0x37]
    // 0x1250bfc: mov             x1, x2
    // 0x1250c00: b               #0x1250c14
    // 0x1250c04: asr             x2, x1, #1
    // 0x1250c08: tbz             w1, #0, #0x1250c10
    // 0x1250c0c: LoadField: r2 = r1->field_7
    //     0x1250c0c: ldur            x2, [x1, #7]
    // 0x1250c10: mov             x1, x2
    // 0x1250c14: cmp             x0, NULL
    // 0x1250c18: b.ne            #0x1250c2c
    // 0x1250c1c: ArrayLoad: r0 = r10[0]  ; List_8
    //     0x1250c1c: ldur            x0, [x10, #0x17]
    // 0x1250c20: LoadField: r2 = r0->field_6f
    //     0x1250c20: ldur            x2, [x0, #0x6f]
    // 0x1250c24: mov             x0, x2
    // 0x1250c28: b               #0x1250c3c
    // 0x1250c2c: asr             x2, x0, #1
    // 0x1250c30: tbz             w0, #0, #0x1250c38
    // 0x1250c34: LoadField: r2 = r0->field_7
    //     0x1250c34: ldur            x2, [x0, #7]
    // 0x1250c38: mov             x0, x2
    // 0x1250c3c: add             x2, x7, x1
    // 0x1250c40: sub             x1, x2, #1
    // 0x1250c44: add             x2, x6, x0
    // 0x1250c48: sub             x0, x2, #1
    // 0x1250c4c: ArrayLoad: r2 = r10[0]  ; List_8
    //     0x1250c4c: ldur            x2, [x10, #0x17]
    // 0x1250c50: LoadField: r3 = r2->field_37
    //     0x1250c50: ldur            x3, [x2, #0x37]
    // 0x1250c54: cmp             x1, x3
    // 0x1250c58: b.le            #0x1250c68
    // 0x1250c5c: sub             x1, x3, #1
    // 0x1250c60: mov             x4, x1
    // 0x1250c64: b               #0x1250c6c
    // 0x1250c68: mov             x4, x1
    // 0x1250c6c: stur            x4, [fp, #-0x40]
    // 0x1250c70: LoadField: r1 = r2->field_3f
    //     0x1250c70: ldur            x1, [x2, #0x3f]
    // 0x1250c74: cmp             x0, x1
    // 0x1250c78: b.le            #0x1250c88
    // 0x1250c7c: sub             x0, x1, #1
    // 0x1250c80: mov             x11, x0
    // 0x1250c84: b               #0x1250c8c
    // 0x1250c88: mov             x11, x0
    // 0x1250c8c: stur            x11, [fp, #-0x38]
    // 0x1250c90: sub             x0, x4, x7
    // 0x1250c94: add             x1, x0, #1
    // 0x1250c98: StoreField: r10->field_7 = r1
    //     0x1250c98: stur            x1, [x10, #7]
    // 0x1250c9c: sub             x0, x11, x6
    // 0x1250ca0: add             x1, x0, #1
    // 0x1250ca4: StoreField: r10->field_f = r1
    //     0x1250ca4: stur            x1, [x10, #0xf]
    // 0x1250ca8: ArrayLoad: r12 = r2[0]  ; List_8
    //     0x1250ca8: ldur            x12, [x2, #0x17]
    // 0x1250cac: stur            x12, [fp, #-0x30]
    // 0x1250cb0: LoadField: r0 = r12->field_f
    //     0x1250cb0: ldur            x0, [x12, #0xf]
    // 0x1250cb4: asr             x13, x0, #1
    // 0x1250cb8: stur            x13, [fp, #-0x28]
    // 0x1250cbc: r19 = 0
    //     0x1250cbc: movz            x19, #0
    // 0x1250cc0: r14 = 0
    //     0x1250cc0: movz            x14, #0
    // 0x1250cc4: stur            x19, [fp, #-0x18]
    // 0x1250cc8: stur            x14, [fp, #-0x20]
    // 0x1250ccc: CheckStackOverflow
    //     0x1250ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250cd0: cmp             SP, x16
    //     0x1250cd4: b.ls            #0x12514d0
    // 0x1250cd8: cmp             x14, x13
    // 0x1250cdc: b.ge            #0x1250f20
    // 0x1250ce0: LoadField: r0 = r12->field_f
    //     0x1250ce0: ldur            x0, [x12, #0xf]
    // 0x1250ce4: asr             x1, x0, #1
    // 0x1250ce8: mov             x0, x1
    // 0x1250cec: mov             x1, x14
    // 0x1250cf0: cmp             x1, x0
    // 0x1250cf4: b.hs            #0x12514d8
    // 0x1250cf8: ArrayLoad: r0 = r12[0]  ; List_8
    //     0x1250cf8: ldur            x0, [x12, #0x17]
    // 0x1250cfc: ArrayLoad: r20 = r0[r14]  ; List_8
    //     0x1250cfc: add             x16, x0, x14, lsl #3
    //     0x1250d00: ldur            x20, [x16, #0x17]
    // 0x1250d04: stur            x20, [fp, #-0x10]
    // 0x1250d08: LoadField: r2 = r10->field_37
    //     0x1250d08: ldur            x2, [x10, #0x37]
    // 0x1250d0c: r16 = Sentinel
    //     0x1250d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1250d10: cmp             x2, x16
    // 0x1250d14: b.eq            #0x12514dc
    // 0x1250d18: LoadField: r0 = r2->field_f
    //     0x1250d18: ldur            x0, [x2, #0xf]
    // 0x1250d1c: asr             x1, x0, #1
    // 0x1250d20: mov             x0, x1
    // 0x1250d24: mov             x1, x14
    // 0x1250d28: cmp             x1, x0
    // 0x1250d2c: b.hs            #0x12514e8
    // 0x1250d30: ArrayLoad: r23 = r2[r14]  ; List_8
    //     0x1250d30: add             x16, x2, x14, lsl #3
    //     0x1250d34: ldur            x23, [x16, #0x17]
    // 0x1250d38: stur            x23, [fp, #-8]
    // 0x1250d3c: adds            x0, x19, x19
    // 0x1250d40: b.vc            #0x1250d4c
    // 0x1250d44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250d44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1250d48: StoreField: r0->field_7 = r19
    //     0x1250d48: stur            x19, [x0, #7]
    // 0x1250d4c: mov             x1, x0
    // 0x1250d50: stur            x0, [x23, #7]
    // 0x1250d54: tbz             w0, #0, #0x1250d70
    // 0x1250d58: ldurb           w16, [x23, #-1]
    // 0x1250d5c: ldurb           w17, [x0, #-1]
    // 0x1250d60: and             x16, x17, x16, lsr #2
    // 0x1250d64: tst             x16, HEAP, lsr #32
    // 0x1250d68: b.eq            #0x1250d70
    // 0x1250d6c: r0 = WriteBarrierWrappers()
    //     0x1250d6c: bl              #0x136d814  ; WriteBarrierWrappersStub
    // 0x1250d70: mov             x0, x1
    // 0x1250d74: stur            x0, [x23, #0xf]
    // 0x1250d78: tbz             w0, #0, #0x1250d94
    // 0x1250d7c: ldurb           w16, [x23, #-1]
    // 0x1250d80: ldurb           w17, [x0, #-1]
    // 0x1250d84: and             x16, x17, x16, lsr #2
    // 0x1250d88: tst             x16, HEAP, lsr #32
    // 0x1250d8c: b.eq            #0x1250d94
    // 0x1250d90: r0 = WriteBarrierWrappers()
    //     0x1250d90: bl              #0x136d814  ; WriteBarrierWrappersStub
    // 0x1250d94: LoadField: r0 = r20->field_27
    //     0x1250d94: ldur            x0, [x20, #0x27]
    // 0x1250d98: r16 = Sentinel
    //     0x1250d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1250d9c: cmp             x0, x16
    // 0x1250da0: b.eq            #0x12514ec
    // 0x1250da4: asr             x2, x0, #1
    // 0x1250da8: tbz             w0, #0, #0x1250db0
    // 0x1250dac: LoadField: r2 = r0->field_7
    //     0x1250dac: ldur            x2, [x0, #7]
    // 0x1250db0: mov             x1, x10
    // 0x1250db4: mov             x3, x7
    // 0x1250db8: mov             x5, x4
    // 0x1250dbc: r0 = numSamples()
    //     0x1250dbc: bl              #0x1253ec8  ; [package:image/src/formats/exr/exr_compressor.dart] InternalExrCompressor::numSamples
    // 0x1250dc0: mov             x2, x0
    // 0x1250dc4: adds            x0, x2, x2
    // 0x1250dc8: b.vc            #0x1250dd4
    // 0x1250dcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250dcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1250dd0: StoreField: r0->field_7 = r2
    //     0x1250dd0: stur            x2, [x0, #7]
    // 0x1250dd4: ldur            x4, [fp, #-8]
    // 0x1250dd8: stur            x0, [x4, #0x17]
    // 0x1250ddc: tbz             w0, #0, #0x1250df8
    // 0x1250de0: ldurb           w16, [x4, #-1]
    // 0x1250de4: ldurb           w17, [x0, #-1]
    // 0x1250de8: and             x16, x17, x16, lsr #2
    // 0x1250dec: tst             x16, HEAP, lsr #32
    // 0x1250df0: b.eq            #0x1250df8
    // 0x1250df4: r0 = WriteBarrierWrappers()
    //     0x1250df4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1250df8: ldur            x0, [fp, #-0x10]
    // 0x1250dfc: LoadField: r1 = r0->field_2f
    //     0x1250dfc: ldur            x1, [x0, #0x2f]
    // 0x1250e00: r16 = Sentinel
    //     0x1250e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1250e04: cmp             x1, x16
    // 0x1250e08: b.eq            #0x12514f8
    // 0x1250e0c: asr             x2, x1, #1
    // 0x1250e10: tbz             w1, #0, #0x1250e18
    // 0x1250e14: LoadField: r2 = r1->field_7
    //     0x1250e14: ldur            x2, [x1, #7]
    // 0x1250e18: ldur            x1, [fp, #-0x48]
    // 0x1250e1c: ldur            x3, [fp, #-0x60]
    // 0x1250e20: ldur            x5, [fp, #-0x38]
    // 0x1250e24: r0 = numSamples()
    //     0x1250e24: bl              #0x1253ec8  ; [package:image/src/formats/exr/exr_compressor.dart] InternalExrCompressor::numSamples
    // 0x1250e28: mov             x2, x0
    // 0x1250e2c: adds            x0, x2, x2
    // 0x1250e30: b.vc            #0x1250e3c
    // 0x1250e34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250e34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1250e38: StoreField: r0->field_7 = r2
    //     0x1250e38: stur            x2, [x0, #7]
    // 0x1250e3c: ldur            x3, [fp, #-8]
    // 0x1250e40: stur            x0, [x3, #0x1f]
    // 0x1250e44: tbz             w0, #0, #0x1250e60
    // 0x1250e48: ldurb           w16, [x3, #-1]
    // 0x1250e4c: ldurb           w17, [x0, #-1]
    // 0x1250e50: and             x16, x17, x16, lsr #2
    // 0x1250e54: tst             x16, HEAP, lsr #32
    // 0x1250e58: b.eq            #0x1250e60
    // 0x1250e5c: r0 = WriteBarrierWrappers()
    //     0x1250e5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1250e60: ldur            x1, [fp, #-0x10]
    // 0x1250e64: LoadField: r0 = r1->field_2f
    //     0x1250e64: ldur            x0, [x1, #0x2f]
    // 0x1250e68: stur            x0, [x3, #0x27]
    // 0x1250e6c: tbz             w0, #0, #0x1250e88
    // 0x1250e70: ldurb           w16, [x3, #-1]
    // 0x1250e74: ldurb           w17, [x0, #-1]
    // 0x1250e78: and             x16, x17, x16, lsr #2
    // 0x1250e7c: tst             x16, HEAP, lsr #32
    // 0x1250e80: b.eq            #0x1250e88
    // 0x1250e84: r0 = WriteBarrierWrappers()
    //     0x1250e84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1250e88: LoadField: r0 = r1->field_1f
    //     0x1250e88: ldur            x0, [x1, #0x1f]
    // 0x1250e8c: r16 = Sentinel
    //     0x1250e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1250e90: cmp             x0, x16
    // 0x1250e94: b.eq            #0x1251504
    // 0x1250e98: asr             x1, x0, #1
    // 0x1250e9c: r4 = 2
    //     0x1250e9c: movz            x4, #0x2
    // 0x1250ea0: sdiv            x5, x1, x4
    // 0x1250ea4: adds            x0, x5, x5
    // 0x1250ea8: b.vc            #0x1250eb4
    // 0x1250eac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250eac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1250eb0: StoreField: r0->field_7 = r5
    //     0x1250eb0: stur            x5, [x0, #7]
    // 0x1250eb4: stur            x0, [x3, #0x2f]
    // 0x1250eb8: tbz             w0, #0, #0x1250ed4
    // 0x1250ebc: ldurb           w16, [x3, #-1]
    // 0x1250ec0: ldurb           w17, [x0, #-1]
    // 0x1250ec4: and             x16, x17, x16, lsr #2
    // 0x1250ec8: tst             x16, HEAP, lsr #32
    // 0x1250ecc: b.eq            #0x1250ed4
    // 0x1250ed0: r0 = WriteBarrierWrappers()
    //     0x1250ed0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1250ed4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1250ed4: ldur            x0, [x3, #0x17]
    // 0x1250ed8: asr             x1, x0, #1
    // 0x1250edc: tbz             w0, #0, #0x1250ee4
    // 0x1250ee0: LoadField: r1 = r0->field_7
    //     0x1250ee0: ldur            x1, [x0, #7]
    // 0x1250ee4: mul             x0, x1, x2
    // 0x1250ee8: mul             x1, x0, x5
    // 0x1250eec: ldur            x5, [fp, #-0x18]
    // 0x1250ef0: add             x19, x5, x1
    // 0x1250ef4: ldur            x0, [fp, #-0x20]
    // 0x1250ef8: add             x14, x0, #1
    // 0x1250efc: ldur            x10, [fp, #-0x48]
    // 0x1250f00: ldur            x8, [fp, #-0x50]
    // 0x1250f04: ldur            x7, [fp, #-0x58]
    // 0x1250f08: ldur            x6, [fp, #-0x60]
    // 0x1250f0c: ldur            x4, [fp, #-0x40]
    // 0x1250f10: ldur            x11, [fp, #-0x38]
    // 0x1250f14: ldur            x12, [fp, #-0x30]
    // 0x1250f18: ldur            x13, [fp, #-0x28]
    // 0x1250f1c: b               #0x1250cc4
    // 0x1250f20: mov             x5, x19
    // 0x1250f24: ldur            x1, [fp, #-0x50]
    // 0x1250f28: r0 = readUint16()
    //     0x1250f28: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1250f2c: ldur            x1, [fp, #-0x50]
    // 0x1250f30: stur            x0, [fp, #-0x20]
    // 0x1250f34: r0 = readUint16()
    //     0x1250f34: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1250f38: stur            x0, [fp, #-0x40]
    // 0x1250f3c: cmp             x0, #2, lsl #12
    // 0x1250f40: b.ge            #0x12514a8
    // 0x1250f44: ldur            x1, [fp, #-0x20]
    // 0x1250f48: r4 = 16384
    //     0x1250f48: movz            x4, #0x4000
    // 0x1250f4c: r0 = AllocateUint8Array()
    //     0x1250f4c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1250f50: mov             x4, x0
    // 0x1250f54: ldur            x3, [fp, #-0x20]
    // 0x1250f58: ldur            x0, [fp, #-0x40]
    // 0x1250f5c: stur            x4, [fp, #-8]
    // 0x1250f60: cmp             x3, x0
    // 0x1250f64: b.gt            #0x125104c
    // 0x1250f68: sub             x1, x0, x3
    // 0x1250f6c: add             x2, x1, #1
    // 0x1250f70: ldur            x1, [fp, #-0x50]
    // 0x1250f74: r0 = readBytes()
    //     0x1250f74: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1250f78: mov             x2, x0
    // 0x1250f7c: stur            x2, [fp, #-0x10]
    // 0x1250f80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1250f80: ldur            x0, [x2, #0x17]
    // 0x1250f84: LoadField: r1 = r2->field_1f
    //     0x1250f84: ldur            x1, [x2, #0x1f]
    // 0x1250f88: sub             x3, x0, x1
    // 0x1250f8c: stur            x3, [fp, #-0x68]
    // 0x1250f90: ldur            x5, [fp, #-0x20]
    // 0x1250f94: ldur            x4, [fp, #-8]
    // 0x1250f98: r6 = 0
    //     0x1250f98: movz            x6, #0
    // 0x1250f9c: stur            x6, [fp, #-0x40]
    // 0x1250fa0: stur            x5, [fp, #-0x58]
    // 0x1250fa4: CheckStackOverflow
    //     0x1250fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250fa8: cmp             SP, x16
    //     0x1250fac: b.ls            #0x1251510
    // 0x1250fb0: cmp             x6, x3
    // 0x1250fb4: b.ge            #0x1251044
    // 0x1250fb8: add             x7, x5, #1
    // 0x1250fbc: stur            x7, [fp, #-0x20]
    // 0x1250fc0: LoadField: r8 = r2->field_7
    //     0x1250fc0: ldur            x8, [x2, #7]
    // 0x1250fc4: LoadField: r0 = r2->field_1f
    //     0x1250fc4: ldur            x0, [x2, #0x1f]
    // 0x1250fc8: add             x9, x0, x6
    // 0x1250fcc: adds            x0, x9, x9
    // 0x1250fd0: b.vc            #0x1250fdc
    // 0x1250fd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250fd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1250fd8: StoreField: r0->field_7 = r9
    //     0x1250fd8: stur            x9, [x0, #7]
    // 0x1250fdc: r1 = LoadClassIdInstr(r8)
    //     0x1250fdc: ldur            x1, [x8, #-1]
    //     0x1250fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x1250fe4: stp             x0, x8, [SP]
    // 0x1250fe8: mov             x0, x1
    // 0x1250fec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1250fec: sub             lr, x0, #0xfb3
    //     0x1250ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x1250ff4: blr             lr
    // 0x1250ff8: ldur            x1, [fp, #-0x58]
    // 0x1250ffc: mov             x2, x0
    // 0x1251000: r0 = 8192
    //     0x1251000: movz            x0, #0x2000
    // 0x1251004: cmp             x1, x0
    // 0x1251008: b.hs            #0x1251518
    // 0x125100c: asr             x0, x2, #1
    // 0x1251010: tbz             w2, #0, #0x1251018
    // 0x1251014: LoadField: r0 = r2->field_7
    //     0x1251014: ldur            x0, [x2, #7]
    // 0x1251018: ldur            x1, [fp, #-0x58]
    // 0x125101c: ldur            x2, [fp, #-8]
    // 0x1251020: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x1251020: add             x3, x2, x1
    //     0x1251024: strb            w0, [x3, #0x17]
    // 0x1251028: ldur            x0, [fp, #-0x40]
    // 0x125102c: add             x6, x0, #1
    // 0x1251030: ldur            x5, [fp, #-0x20]
    // 0x1251034: mov             x4, x2
    // 0x1251038: ldur            x2, [fp, #-0x10]
    // 0x125103c: ldur            x3, [fp, #-0x68]
    // 0x1251040: b               #0x1250f9c
    // 0x1251044: mov             x2, x4
    // 0x1251048: b               #0x1251050
    // 0x125104c: mov             x2, x4
    // 0x1251050: ldur            x1, [fp, #-0x48]
    // 0x1251054: r4 = 2
    //     0x1251054: movz            x4, #0x2, lsl #16
    // 0x1251058: r0 = AllocateUint16Array()
    //     0x1251058: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x125105c: ldur            x1, [fp, #-0x48]
    // 0x1251060: ldur            x2, [fp, #-8]
    // 0x1251064: mov             x3, x0
    // 0x1251068: stur            x0, [fp, #-8]
    // 0x125106c: r0 = _reverseLutFromBitmap()
    //     0x125106c: bl              #0x1253db8  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::_reverseLutFromBitmap
    // 0x1251070: ldur            x1, [fp, #-0x50]
    // 0x1251074: stur            x0, [fp, #-0x20]
    // 0x1251078: r0 = readUint32()
    //     0x1251078: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x125107c: mov             x1, x0
    // 0x1251080: ldur            x0, [fp, #-0x48]
    // 0x1251084: LoadField: r3 = r0->field_3f
    //     0x1251084: ldur            x3, [x0, #0x3f]
    // 0x1251088: mov             x2, x1
    // 0x125108c: ldur            x1, [fp, #-0x50]
    // 0x1251090: ldur            x5, [fp, #-0x18]
    // 0x1251094: r0 = uncompress()
    //     0x1251094: bl              #0x1251fac  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::uncompress
    // 0x1251098: r11 = 0
    //     0x1251098: movz            x11, #0
    // 0x125109c: ldur            x4, [fp, #-0x48]
    // 0x12510a0: ldur            x8, [fp, #-0x20]
    // 0x12510a4: ldur            x10, [fp, #-0x28]
    // 0x12510a8: stur            x11, [fp, #-0x58]
    // 0x12510ac: CheckStackOverflow
    //     0x12510ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12510b0: cmp             SP, x16
    //     0x12510b4: b.ls            #0x125151c
    // 0x12510b8: cmp             x11, x10
    // 0x12510bc: b.ge            #0x12511d8
    // 0x12510c0: LoadField: r2 = r4->field_37
    //     0x12510c0: ldur            x2, [x4, #0x37]
    // 0x12510c4: r16 = Sentinel
    //     0x12510c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12510c8: cmp             x2, x16
    // 0x12510cc: b.eq            #0x1251524
    // 0x12510d0: LoadField: r0 = r2->field_f
    //     0x12510d0: ldur            x0, [x2, #0xf]
    // 0x12510d4: asr             x1, x0, #1
    // 0x12510d8: mov             x0, x1
    // 0x12510dc: mov             x1, x11
    // 0x12510e0: cmp             x1, x0
    // 0x12510e4: b.hs            #0x1251530
    // 0x12510e8: ArrayLoad: r0 = r2[r11]  ; List_8
    //     0x12510e8: add             x16, x2, x11, lsl #3
    //     0x12510ec: ldur            x0, [x16, #0x17]
    // 0x12510f0: stur            x0, [fp, #-0x10]
    // 0x12510f4: r12 = 0
    //     0x12510f4: movz            x12, #0
    // 0x12510f8: stur            x12, [fp, #-0x40]
    // 0x12510fc: CheckStackOverflow
    //     0x12510fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251100: cmp             SP, x16
    //     0x1251104: b.ls            #0x1251534
    // 0x1251108: LoadField: r1 = r0->field_2f
    //     0x1251108: ldur            x1, [x0, #0x2f]
    // 0x125110c: r16 = Sentinel
    //     0x125110c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251110: cmp             x1, x16
    // 0x1251114: b.eq            #0x125153c
    // 0x1251118: asr             x5, x1, #1
    // 0x125111c: tbz             w1, #0, #0x1251124
    // 0x1251120: LoadField: r5 = r1->field_7
    //     0x1251120: ldur            x5, [x1, #7]
    // 0x1251124: cmp             x12, x5
    // 0x1251128: b.ge            #0x12511cc
    // 0x125112c: LoadField: r1 = r4->field_3f
    //     0x125112c: ldur            x1, [x4, #0x3f]
    // 0x1251130: cmp             x1, NULL
    // 0x1251134: b.eq            #0x1251548
    // 0x1251138: LoadField: r2 = r0->field_7
    //     0x1251138: ldur            x2, [x0, #7]
    // 0x125113c: r16 = Sentinel
    //     0x125113c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251140: cmp             x2, x16
    // 0x1251144: b.eq            #0x125154c
    // 0x1251148: asr             x3, x2, #1
    // 0x125114c: tbz             w2, #0, #0x1251154
    // 0x1251150: LoadField: r3 = r2->field_7
    //     0x1251150: ldur            x3, [x2, #7]
    // 0x1251154: add             x2, x3, x12
    // 0x1251158: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1251158: ldur            x3, [x0, #0x17]
    // 0x125115c: r16 = Sentinel
    //     0x125115c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251160: cmp             x3, x16
    // 0x1251164: b.eq            #0x1251558
    // 0x1251168: LoadField: r6 = r0->field_1f
    //     0x1251168: ldur            x6, [x0, #0x1f]
    // 0x125116c: r16 = Sentinel
    //     0x125116c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251170: cmp             x6, x16
    // 0x1251174: b.eq            #0x1251564
    // 0x1251178: asr             x7, x3, #1
    // 0x125117c: tbz             w3, #0, #0x1251184
    // 0x1251180: LoadField: r7 = r3->field_7
    //     0x1251180: ldur            x7, [x3, #7]
    // 0x1251184: mul             x3, x7, x5
    // 0x1251188: asr             x9, x6, #1
    // 0x125118c: tbz             w6, #0, #0x1251194
    // 0x1251190: LoadField: r9 = r6->field_7
    //     0x1251190: ldur            x9, [x6, #7]
    // 0x1251194: str             x8, [SP]
    // 0x1251198: mov             x16, x3
    // 0x125119c: mov             x3, x7
    // 0x12511a0: mov             x7, x16
    // 0x12511a4: mov             x6, x9
    // 0x12511a8: r0 = decode()
    //     0x12511a8: bl              #0x12516ac  ; [package:image/src/formats/exr/exr_wavelet.dart] ExrWavelet::decode
    // 0x12511ac: ldur            x0, [fp, #-0x40]
    // 0x12511b0: add             x12, x0, #1
    // 0x12511b4: ldur            x4, [fp, #-0x48]
    // 0x12511b8: ldur            x8, [fp, #-0x20]
    // 0x12511bc: ldur            x11, [fp, #-0x58]
    // 0x12511c0: ldur            x10, [fp, #-0x28]
    // 0x12511c4: ldur            x0, [fp, #-0x10]
    // 0x12511c8: b               #0x12510f8
    // 0x12511cc: mov             x0, x11
    // 0x12511d0: add             x11, x0, #1
    // 0x12511d4: b               #0x125109c
    // 0x12511d8: mov             x0, x4
    // 0x12511dc: LoadField: r3 = r0->field_3f
    //     0x12511dc: ldur            x3, [x0, #0x3f]
    // 0x12511e0: cmp             x3, NULL
    // 0x12511e4: b.eq            #0x1251570
    // 0x12511e8: mov             x1, x0
    // 0x12511ec: ldur            x2, [fp, #-8]
    // 0x12511f0: ldur            x5, [fp, #-0x18]
    // 0x12511f4: r0 = _applyLut()
    //     0x12511f4: bl              #0x1251618  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::_applyLut
    // 0x12511f8: ldur            x0, [fp, #-0x48]
    // 0x12511fc: LoadField: r1 = r0->field_1f
    //     0x12511fc: ldur            x1, [x0, #0x1f]
    // 0x1251200: cmp             x1, NULL
    // 0x1251204: b.ne            #0x1251294
    // 0x1251208: LoadField: r1 = r0->field_27
    //     0x1251208: ldur            x1, [x0, #0x27]
    // 0x125120c: cmp             x1, NULL
    // 0x1251210: b.eq            #0x1251574
    // 0x1251214: LoadField: r2 = r0->field_2f
    //     0x1251214: ldur            x2, [x0, #0x2f]
    // 0x1251218: asr             x3, x1, #1
    // 0x125121c: tbz             w1, #0, #0x1251224
    // 0x1251220: LoadField: r3 = r1->field_7
    //     0x1251220: ldur            x3, [x1, #7]
    // 0x1251224: mul             x1, x3, x2
    // 0x1251228: add             x2, x1, #0x12, lsl #12
    // 0x125122c: stur            x2, [fp, #-0x18]
    // 0x1251230: r0 = OutputBuffer()
    //     0x1251230: bl              #0x98bd14  ; AllocateOutputBufferStub -> OutputBuffer (size=0x20)
    // 0x1251234: mov             x2, x0
    // 0x1251238: r0 = false
    //     0x1251238: add             x0, NULL, #0x30  ; false
    // 0x125123c: stur            x2, [fp, #-8]
    // 0x1251240: StoreField: r2->field_f = r0
    //     0x1251240: stur            x0, [x2, #0xf]
    // 0x1251244: ldur            x3, [fp, #-0x18]
    // 0x1251248: adds            x0, x3, x3
    // 0x125124c: b.vc            #0x1251258
    // 0x1251250: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1251250: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1251254: StoreField: r0->field_7 = r3
    //     0x1251254: stur            x3, [x0, #7]
    // 0x1251258: mov             x4, x0
    // 0x125125c: r0 = AllocateUint8Array()
    //     0x125125c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1251260: ldur            x1, [fp, #-8]
    // 0x1251264: ArrayStore: r1[0] = r0  ; List_8
    //     0x1251264: stur            x0, [x1, #0x17]
    // 0x1251268: StoreField: r1->field_7 = rZR
    //     0x1251268: stur            xzr, [x1, #7]
    // 0x125126c: mov             x0, x1
    // 0x1251270: ldur            x2, [fp, #-0x48]
    // 0x1251274: stur            x0, [x2, #0x1f]
    // 0x1251278: ldurb           w16, [x2, #-1]
    // 0x125127c: ldurb           w17, [x0, #-1]
    // 0x1251280: and             x16, x17, x16, lsr #2
    // 0x1251284: tst             x16, HEAP, lsr #32
    // 0x1251288: b.eq            #0x1251290
    // 0x125128c: r0 = WriteBarrierWrappers()
    //     0x125128c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1251290: b               #0x1251298
    // 0x1251294: mov             x2, x0
    // 0x1251298: r0 = reset()
    //     0x1251298: bl              #0x4ebad4  ; [package:chat_ui/src/widgets/bottom_sheet/otp_veritifcation/otp_request_attempt_counter.dart] OtpRequestAttemptCounter::reset
    // 0x125129c: ldur            x6, [fp, #-0x60]
    // 0x12512a0: ldur            x3, [fp, #-0x48]
    // 0x12512a4: ldur            x5, [fp, #-0x38]
    // 0x12512a8: ldur            x4, [fp, #-0x28]
    // 0x12512ac: stur            x6, [fp, #-0x40]
    // 0x12512b0: CheckStackOverflow
    //     0x12512b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12512b4: cmp             SP, x16
    //     0x12512b8: b.ls            #0x1251578
    // 0x12512bc: cmp             x6, x5
    // 0x12512c0: b.gt            #0x1251488
    // 0x12512c4: r7 = 0
    //     0x12512c4: movz            x7, #0
    // 0x12512c8: stur            x7, [fp, #-0x20]
    // 0x12512cc: CheckStackOverflow
    //     0x12512cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12512d0: cmp             SP, x16
    //     0x12512d4: b.ls            #0x1251580
    // 0x12512d8: cmp             x7, x4
    // 0x12512dc: b.ge            #0x125147c
    // 0x12512e0: LoadField: r2 = r3->field_37
    //     0x12512e0: ldur            x2, [x3, #0x37]
    // 0x12512e4: r16 = Sentinel
    //     0x12512e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12512e8: cmp             x2, x16
    // 0x12512ec: b.eq            #0x1251588
    // 0x12512f0: LoadField: r0 = r2->field_f
    //     0x12512f0: ldur            x0, [x2, #0xf]
    // 0x12512f4: asr             x1, x0, #1
    // 0x12512f8: mov             x0, x1
    // 0x12512fc: mov             x1, x7
    // 0x1251300: cmp             x1, x0
    // 0x1251304: b.hs            #0x1251594
    // 0x1251308: ArrayLoad: r8 = r2[r7]  ; List_8
    //     0x1251308: add             x16, x2, x7, lsl #3
    //     0x125130c: ldur            x8, [x16, #0x17]
    // 0x1251310: stur            x8, [fp, #-8]
    // 0x1251314: LoadField: r0 = r8->field_27
    //     0x1251314: ldur            x0, [x8, #0x27]
    // 0x1251318: r16 = Sentinel
    //     0x1251318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125131c: cmp             x0, x16
    // 0x1251320: b.eq            #0x1251598
    // 0x1251324: asr             x1, x0, #1
    // 0x1251328: tbz             w0, #0, #0x1251330
    // 0x125132c: LoadField: r1 = r0->field_7
    //     0x125132c: ldur            x1, [x0, #7]
    // 0x1251330: cbz             x1, #0x12515a4
    // 0x1251334: sdiv            x2, x6, x1
    // 0x1251338: msub            x0, x2, x1, x6
    // 0x125133c: cmp             x0, xzr
    // 0x1251340: b.lt            #0x12515c8
    // 0x1251344: cbz             x0, #0x1251350
    // 0x1251348: mov             x0, x7
    // 0x125134c: b               #0x1251464
    // 0x1251350: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x1251350: ldur            x0, [x8, #0x17]
    // 0x1251354: r16 = Sentinel
    //     0x1251354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251358: cmp             x0, x16
    // 0x125135c: b.eq            #0x12515dc
    // 0x1251360: LoadField: r1 = r8->field_2f
    //     0x1251360: ldur            x1, [x8, #0x2f]
    // 0x1251364: r16 = Sentinel
    //     0x1251364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1251368: cmp             x1, x16
    // 0x125136c: b.eq            #0x12515e8
    // 0x1251370: asr             x2, x0, #1
    // 0x1251374: tbz             w0, #0, #0x125137c
    // 0x1251378: LoadField: r2 = r0->field_7
    //     0x1251378: ldur            x2, [x0, #7]
    // 0x125137c: asr             x0, x1, #1
    // 0x1251380: tbz             w1, #0, #0x1251388
    // 0x1251384: LoadField: r0 = r1->field_7
    //     0x1251384: ldur            x0, [x1, #7]
    // 0x1251388: mul             x1, x2, x0
    // 0x125138c: mov             x10, x1
    // 0x1251390: stur            x10, [fp, #-0x18]
    // 0x1251394: CheckStackOverflow
    //     0x1251394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251398: cmp             SP, x16
    //     0x125139c: b.ls            #0x12515f4
    // 0x12513a0: cmp             x10, #0
    // 0x12513a4: b.le            #0x1251460
    // 0x12513a8: LoadField: r2 = r3->field_1f
    //     0x12513a8: ldur            x2, [x3, #0x1f]
    // 0x12513ac: cmp             x2, NULL
    // 0x12513b0: b.eq            #0x12515fc
    // 0x12513b4: LoadField: r11 = r3->field_3f
    //     0x12513b4: ldur            x11, [x3, #0x3f]
    // 0x12513b8: cmp             x11, NULL
    // 0x12513bc: b.eq            #0x1251600
    // 0x12513c0: LoadField: r0 = r8->field_f
    //     0x12513c0: ldur            x0, [x8, #0xf]
    // 0x12513c4: r16 = Sentinel
    //     0x12513c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12513c8: cmp             x0, x16
    // 0x12513cc: b.eq            #0x1251604
    // 0x12513d0: asr             x9, x0, #1
    // 0x12513d4: tbz             w0, #0, #0x12513dc
    // 0x12513d8: LoadField: r9 = r0->field_7
    //     0x12513d8: ldur            x9, [x0, #7]
    // 0x12513dc: add             x12, x9, #1
    // 0x12513e0: adds            x0, x12, x12
    // 0x12513e4: b.vc            #0x12513f0
    // 0x12513e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12513e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12513ec: StoreField: r0->field_7 = r12
    //     0x12513ec: stur            x12, [x0, #7]
    // 0x12513f0: stur            x0, [x8, #0xf]
    // 0x12513f4: tbz             w0, #0, #0x1251410
    // 0x12513f8: ldurb           w16, [x8, #-1]
    // 0x12513fc: ldurb           w17, [x0, #-1]
    // 0x1251400: and             x16, x17, x16, lsr #2
    // 0x1251404: tst             x16, HEAP, lsr #32
    // 0x1251408: b.eq            #0x1251410
    // 0x125140c: r0 = WriteBarrierWrappers()
    //     0x125140c: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x1251410: LoadField: r0 = r11->field_f
    //     0x1251410: ldur            x0, [x11, #0xf]
    // 0x1251414: asr             x1, x0, #1
    // 0x1251418: mov             x0, x1
    // 0x125141c: mov             x1, x9
    // 0x1251420: cmp             x1, x0
    // 0x1251424: b.hs            #0x1251610
    // 0x1251428: add             x16, x11, x9, lsl #1
    // 0x125142c: ldurh           w0, [x16, #0x17]
    // 0x1251430: mov             x1, x2
    // 0x1251434: mov             x2, x0
    // 0x1251438: r0 = writeUint16()
    //     0x1251438: bl              #0x989530  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x125143c: ldur            x0, [fp, #-0x18]
    // 0x1251440: sub             x10, x0, #1
    // 0x1251444: ldur            x3, [fp, #-0x48]
    // 0x1251448: ldur            x5, [fp, #-0x38]
    // 0x125144c: ldur            x6, [fp, #-0x40]
    // 0x1251450: ldur            x7, [fp, #-0x20]
    // 0x1251454: ldur            x4, [fp, #-0x28]
    // 0x1251458: ldur            x8, [fp, #-8]
    // 0x125145c: b               #0x1251390
    // 0x1251460: ldur            x0, [fp, #-0x20]
    // 0x1251464: add             x7, x0, #1
    // 0x1251468: ldur            x3, [fp, #-0x48]
    // 0x125146c: ldur            x5, [fp, #-0x38]
    // 0x1251470: ldur            x6, [fp, #-0x40]
    // 0x1251474: ldur            x4, [fp, #-0x28]
    // 0x1251478: b               #0x12512c8
    // 0x125147c: mov             x0, x6
    // 0x1251480: add             x6, x0, #1
    // 0x1251484: b               #0x12512a0
    // 0x1251488: mov             x0, x3
    // 0x125148c: LoadField: r1 = r0->field_1f
    //     0x125148c: ldur            x1, [x0, #0x1f]
    // 0x1251490: cmp             x1, NULL
    // 0x1251494: b.eq            #0x1251614
    // 0x1251498: r0 = getBytes()
    //     0x1251498: bl              #0x986c0c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x125149c: LeaveFrame
    //     0x125149c: mov             SP, fp
    //     0x12514a0: ldp             fp, lr, [SP], #0x10
    // 0x12514a4: ret
    //     0x12514a4: ret             
    // 0x12514a8: r0 = ImageException()
    //     0x12514a8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12514ac: mov             x1, x0
    // 0x12514b0: r0 = "Error in header for PIZ-compressed data (invalid bitmap size)."
    //     0x12514b0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f28] "Error in header for PIZ-compressed data (invalid bitmap size)."
    //     0x12514b4: ldr             x0, [x0, #0xf28]
    // 0x12514b8: StoreField: r1->field_7 = r0
    //     0x12514b8: stur            x0, [x1, #7]
    // 0x12514bc: mov             x0, x1
    // 0x12514c0: r0 = Throw()
    //     0x12514c0: bl              #0x136d1ac  ; ThrowStub
    // 0x12514c4: brk             #0
    // 0x12514c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12514c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12514cc: b               #0x1250bec
    // 0x12514d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12514d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12514d4: b               #0x1250cd8
    // 0x12514d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12514d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12514dc: r9 = _channelData
    //     0x12514dc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f30] Field <InternalExrPizCompressor._channelData@6454388872>: late (offset: 0x38)
    //     0x12514e0: ldr             x9, [x9, #0xf30]
    // 0x12514e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12514e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12514e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12514e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12514ec: r9 = xSampling
    //     0x12514ec: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba8] Field <ExrChannel.xSampling>: late (offset: 0x28)
    //     0x12514f0: ldr             x9, [x9, #0xba8]
    // 0x12514f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12514f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12514f8: r9 = ySampling
    //     0x12514f8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5bb0] Field <ExrChannel.ySampling>: late (offset: 0x30)
    //     0x12514fc: ldr             x9, [x9, #0xbb0]
    // 0x1251500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1251500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251504: r9 = dataSize
    //     0x1251504: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac8] Field <ExrChannel.dataSize>: late (offset: 0x20)
    //     0x1251508: ldr             x9, [x9, #0xac8]
    // 0x125150c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125150c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251514: b               #0x1250fb0
    // 0x1251518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251518: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125151c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251520: b               #0x12510b8
    // 0x1251524: r9 = _channelData
    //     0x1251524: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f30] Field <InternalExrPizCompressor._channelData@6454388872>: late (offset: 0x38)
    //     0x1251528: ldr             x9, [x9, #0xf30]
    // 0x125152c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125152c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251530: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251538: b               #0x1251108
    // 0x125153c: r9 = size
    //     0x125153c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f38] Field <_PizChannelData@6454388872.size>: late (offset: 0x30)
    //     0x1251540: ldr             x9, [x9, #0xf38]
    // 0x1251544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1251544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x125154c: r9 = start
    //     0x125154c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f40] Field <_PizChannelData@6454388872.start>: late (offset: 0x8)
    //     0x1251550: ldr             x9, [x9, #0xf40]
    // 0x1251554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1251554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251558: r9 = nx
    //     0x1251558: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f48] Field <_PizChannelData@6454388872.nx>: late (offset: 0x18)
    //     0x125155c: ldr             x9, [x9, #0xf48]
    // 0x1251560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1251560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251564: r9 = ny
    //     0x1251564: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f50] Field <_PizChannelData@6454388872.ny>: late (offset: 0x20)
    //     0x1251568: ldr             x9, [x9, #0xf50]
    // 0x125156c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125156c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1251574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1251578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125157c: b               #0x12512bc
    // 0x1251580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251584: b               #0x12512d8
    // 0x1251588: r9 = _channelData
    //     0x1251588: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f30] Field <InternalExrPizCompressor._channelData@6454388872>: late (offset: 0x38)
    //     0x125158c: ldr             x9, [x9, #0xf30]
    // 0x1251590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1251590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251594: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251598: r9 = ys
    //     0x1251598: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f58] Field <_PizChannelData@6454388872.ys>: late (offset: 0x28)
    //     0x125159c: ldr             x9, [x9, #0xf58]
    // 0x12515a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12515a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12515a4: stp             x7, x8, [SP, #-0x10]!
    // 0x12515a8: stp             x5, x6, [SP, #-0x10]!
    // 0x12515ac: stp             x3, x4, [SP, #-0x10]!
    // 0x12515b0: SaveReg r1
    //     0x12515b0: str             x1, [SP, #-8]!
    // 0x12515b4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x12515b8: r4 = 0
    //     0x12515b8: movz            x4, #0
    // 0x12515bc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12515c0: blr             lr
    // 0x12515c4: brk             #0
    // 0x12515c8: cmp             x1, xzr
    // 0x12515cc: sub             x2, x0, x1
    // 0x12515d0: add             x0, x0, x1
    // 0x12515d4: csel            x0, x2, x0, lt
    // 0x12515d8: b               #0x1251344
    // 0x12515dc: r9 = nx
    //     0x12515dc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f48] Field <_PizChannelData@6454388872.nx>: late (offset: 0x18)
    //     0x12515e0: ldr             x9, [x9, #0xf48]
    // 0x12515e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12515e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12515e8: r9 = size
    //     0x12515e8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f38] Field <_PizChannelData@6454388872.size>: late (offset: 0x30)
    //     0x12515ec: ldr             x9, [x9, #0xf38]
    // 0x12515f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12515f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12515f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12515f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12515f8: b               #0x12513a0
    // 0x12515fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12515fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1251600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1251604: r9 = end
    //     0x1251604: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5f60] Field <_PizChannelData@6454388872.end>: late (offset: 0x10)
    //     0x1251608: ldr             x9, [x9, #0xf60]
    // 0x125160c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125160c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1251610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1251610: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1251614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1251614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyLut(/* No info */) {
    // ** addr: 0x1251618, size: 0x94
    // 0x1251618: EnterFrame
    //     0x1251618: stp             fp, lr, [SP, #-0x10]!
    //     0x125161c: mov             fp, SP
    // 0x1251620: LoadField: r4 = r3->field_f
    //     0x1251620: ldur            x4, [x3, #0xf]
    // 0x1251624: asr             x6, x4, #1
    // 0x1251628: LoadField: r4 = r2->field_f
    //     0x1251628: ldur            x4, [x2, #0xf]
    // 0x125162c: asr             x7, x4, #1
    // 0x1251630: r4 = 0
    //     0x1251630: movz            x4, #0
    // 0x1251634: CheckStackOverflow
    //     0x1251634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251638: cmp             SP, x16
    //     0x125163c: b.ls            #0x125169c
    // 0x1251640: cmp             x4, x5
    // 0x1251644: b.ge            #0x125168c
    // 0x1251648: mov             x0, x6
    // 0x125164c: mov             x1, x4
    // 0x1251650: cmp             x1, x0
    // 0x1251654: b.hs            #0x12516a4
    // 0x1251658: add             x16, x3, x4, lsl #1
    // 0x125165c: ldurh           w8, [x16, #0x17]
    // 0x1251660: mov             x0, x7
    // 0x1251664: mov             x1, x8
    // 0x1251668: cmp             x1, x0
    // 0x125166c: b.hs            #0x12516a8
    // 0x1251670: add             x16, x2, x8, lsl #1
    // 0x1251674: ldurh           w1, [x16, #0x17]
    // 0x1251678: ArrayStore: r3[r4] = r1  ; TypeUnknown_2
    //     0x1251678: add             x8, x3, x4, lsl #1
    //     0x125167c: sturh           w1, [x8, #0x17]
    // 0x1251680: add             x0, x4, #1
    // 0x1251684: mov             x4, x0
    // 0x1251688: b               #0x1251634
    // 0x125168c: r0 = Null
    //     0x125168c: mov             x0, NULL
    // 0x1251690: LeaveFrame
    //     0x1251690: mov             SP, fp
    //     0x1251694: ldp             fp, lr, [SP], #0x10
    // 0x1251698: ret
    //     0x1251698: ret             
    // 0x125169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125169c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12516a0: b               #0x1251640
    // 0x12516a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12516a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12516a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12516a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _reverseLutFromBitmap(/* No info */) {
    // ** addr: 0x1253db8, size: 0x110
    // 0x1253db8: EnterFrame
    //     0x1253db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1253dbc: mov             fp, SP
    // 0x1253dc0: LoadField: r4 = r2->field_f
    //     0x1253dc0: ldur            x4, [x2, #0xf]
    // 0x1253dc4: asr             x5, x4, #1
    // 0x1253dc8: LoadField: r4 = r3->field_f
    //     0x1253dc8: ldur            x4, [x3, #0xf]
    // 0x1253dcc: asr             x6, x4, #1
    // 0x1253dd0: r9 = 0
    //     0x1253dd0: movz            x9, #0
    // 0x1253dd4: r8 = 0
    //     0x1253dd4: movz            x8, #0
    // 0x1253dd8: r7 = 1
    //     0x1253dd8: movz            x7, #0x1
    // 0x1253ddc: CheckStackOverflow
    //     0x1253ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253de0: cmp             SP, x16
    //     0x1253de4: b.ls            #0x1253eac
    // 0x1253de8: cmp             x8, #0x10, lsl #12
    // 0x1253dec: b.ge            #0x1253e58
    // 0x1253df0: cbz             x8, #0x1253e2c
    // 0x1253df4: asr             x10, x8, #3
    // 0x1253df8: mov             x0, x5
    // 0x1253dfc: mov             x1, x10
    // 0x1253e00: cmp             x1, x0
    // 0x1253e04: b.hs            #0x1253eb4
    // 0x1253e08: ArrayLoad: r11 = r2[r10]  ; List_1
    //     0x1253e08: add             x16, x2, x10
    //     0x1253e0c: ldrb            w11, [x16, #0x17]
    // 0x1253e10: mov             x10, x8
    // 0x1253e14: ubfx            x10, x10, #0, #0x20
    // 0x1253e18: and             w12, w10, #7
    // 0x1253e1c: ubfx            x12, x12, #0, #0x20
    // 0x1253e20: lsl             x10, x7, x12
    // 0x1253e24: tst             x11, x10
    // 0x1253e28: b.eq            #0x1253e4c
    // 0x1253e2c: add             x10, x9, #1
    // 0x1253e30: mov             x0, x6
    // 0x1253e34: mov             x1, x9
    // 0x1253e38: cmp             x1, x0
    // 0x1253e3c: b.hs            #0x1253eb8
    // 0x1253e40: ArrayStore: r3[r9] = r8  ; TypeUnknown_2
    //     0x1253e40: add             x11, x3, x9, lsl #1
    //     0x1253e44: sturh           w8, [x11, #0x17]
    // 0x1253e48: mov             x9, x10
    // 0x1253e4c: add             x0, x8, #1
    // 0x1253e50: mov             x8, x0
    // 0x1253e54: b               #0x1253ddc
    // 0x1253e58: sub             x2, x9, #1
    // 0x1253e5c: asr             x5, x4, #1
    // 0x1253e60: mov             x4, x9
    // 0x1253e64: CheckStackOverflow
    //     0x1253e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253e68: cmp             SP, x16
    //     0x1253e6c: b.ls            #0x1253ebc
    // 0x1253e70: cmp             x4, #0x10, lsl #12
    // 0x1253e74: b.ge            #0x1253e9c
    // 0x1253e78: add             x6, x4, #1
    // 0x1253e7c: mov             x0, x5
    // 0x1253e80: mov             x1, x4
    // 0x1253e84: cmp             x1, x0
    // 0x1253e88: b.hs            #0x1253ec4
    // 0x1253e8c: ArrayStore: r3[r4] = rZR  ; TypeUnknown_2
    //     0x1253e8c: add             x1, x3, x4, lsl #1
    //     0x1253e90: sturh           wzr, [x1, #0x17]
    // 0x1253e94: mov             x4, x6
    // 0x1253e98: b               #0x1253e64
    // 0x1253e9c: mov             x0, x2
    // 0x1253ea0: LeaveFrame
    //     0x1253ea0: mov             SP, fp
    //     0x1253ea4: ldp             fp, lr, [SP], #0x10
    // 0x1253ea8: ret
    //     0x1253ea8: ret             
    // 0x1253eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253eb0: b               #0x1253de8
    // 0x1253eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253ec0: b               #0x1253e70
    // 0x1253ec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253ec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
