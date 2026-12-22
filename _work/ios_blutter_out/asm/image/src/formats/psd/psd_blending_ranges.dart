// lib: , url: package:image/src/formats/psd/psd_blending_ranges.dart

// class id: 1053881, size: 0x8
class :: {
}

// class id: 2471, size: 0x28, field offset: 0x8
class PsdBlendingRanges extends Object {

  _ PsdBlendingRanges(/* No info */) {
    // ** addr: 0x1223c74, size: 0x288
    // 0x1223c74: EnterFrame
    //     0x1223c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1223c78: mov             fp, SP
    // 0x1223c7c: AllocStack(0x28)
    //     0x1223c7c: sub             SP, SP, #0x28
    // 0x1223c80: r0 = Sentinel
    //     0x1223c80: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1223c84: mov             x3, x1
    // 0x1223c88: stur            x1, [fp, #-8]
    // 0x1223c8c: stur            x2, [fp, #-0x10]
    // 0x1223c90: CheckStackOverflow
    //     0x1223c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223c94: cmp             SP, x16
    //     0x1223c98: b.ls            #0x1223edc
    // 0x1223c9c: StoreField: r3->field_7 = r0
    //     0x1223c9c: stur            x0, [x3, #7]
    // 0x1223ca0: StoreField: r3->field_f = r0
    //     0x1223ca0: stur            x0, [x3, #0xf]
    // 0x1223ca4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1223ca4: stur            x0, [x3, #0x17]
    // 0x1223ca8: StoreField: r3->field_1f = r0
    //     0x1223ca8: stur            x0, [x3, #0x1f]
    // 0x1223cac: mov             x1, x2
    // 0x1223cb0: r0 = readUint16()
    //     0x1223cb0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223cb4: ldur            x1, [fp, #-0x10]
    // 0x1223cb8: r0 = readUint16()
    //     0x1223cb8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223cbc: ldur            x1, [fp, #-0x10]
    // 0x1223cc0: r0 = readUint16()
    //     0x1223cc0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223cc4: ldur            x1, [fp, #-0x10]
    // 0x1223cc8: r0 = readUint16()
    //     0x1223cc8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223ccc: ldur            x2, [fp, #-0x10]
    // 0x1223cd0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1223cd0: ldur            x0, [x2, #0x17]
    // 0x1223cd4: LoadField: r1 = r2->field_1f
    //     0x1223cd4: ldur            x1, [x2, #0x1f]
    // 0x1223cd8: sub             x3, x0, x1
    // 0x1223cdc: r0 = 8
    //     0x1223cdc: movz            x0, #0x8
    // 0x1223ce0: sdiv            x5, x3, x0
    // 0x1223ce4: stur            x5, [fp, #-0x20]
    // 0x1223ce8: cmp             x5, #0
    // 0x1223cec: b.le            #0x1223ecc
    // 0x1223cf0: ldur            x3, [fp, #-8]
    // 0x1223cf4: adds            x0, x5, x5
    // 0x1223cf8: b.vc            #0x1223d04
    // 0x1223cfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1223cfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1223d00: StoreField: r0->field_7 = r5
    //     0x1223d00: stur            x5, [x0, #7]
    // 0x1223d04: mov             x4, x0
    // 0x1223d08: stur            x0, [fp, #-0x18]
    // 0x1223d0c: r0 = AllocateUint16Array()
    //     0x1223d0c: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1223d10: ldur            x1, [fp, #-8]
    // 0x1223d14: stur            x0, [x1, #7]
    // 0x1223d18: ldurb           w16, [x1, #-1]
    // 0x1223d1c: ldurb           w17, [x0, #-1]
    // 0x1223d20: and             x16, x17, x16, lsr #2
    // 0x1223d24: tst             x16, HEAP, lsr #32
    // 0x1223d28: b.eq            #0x1223d30
    // 0x1223d2c: r0 = WriteBarrierWrappers()
    //     0x1223d2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1223d30: ldur            x4, [fp, #-0x18]
    // 0x1223d34: r0 = AllocateUint16Array()
    //     0x1223d34: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1223d38: ldur            x1, [fp, #-8]
    // 0x1223d3c: stur            x0, [x1, #0xf]
    // 0x1223d40: ldurb           w16, [x1, #-1]
    // 0x1223d44: ldurb           w17, [x0, #-1]
    // 0x1223d48: and             x16, x17, x16, lsr #2
    // 0x1223d4c: tst             x16, HEAP, lsr #32
    // 0x1223d50: b.eq            #0x1223d58
    // 0x1223d54: r0 = WriteBarrierWrappers()
    //     0x1223d54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1223d58: ldur            x4, [fp, #-0x18]
    // 0x1223d5c: r0 = AllocateUint16Array()
    //     0x1223d5c: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1223d60: ldur            x1, [fp, #-8]
    // 0x1223d64: stur            x0, [x1, #0x17]
    // 0x1223d68: ldurb           w16, [x1, #-1]
    // 0x1223d6c: ldurb           w17, [x0, #-1]
    // 0x1223d70: and             x16, x17, x16, lsr #2
    // 0x1223d74: tst             x16, HEAP, lsr #32
    // 0x1223d78: b.eq            #0x1223d80
    // 0x1223d7c: r0 = WriteBarrierWrappers()
    //     0x1223d7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1223d80: ldur            x4, [fp, #-0x18]
    // 0x1223d84: r0 = AllocateUint16Array()
    //     0x1223d84: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1223d88: ldur            x2, [fp, #-8]
    // 0x1223d8c: stur            x0, [x2, #0x1f]
    // 0x1223d90: ldurb           w16, [x2, #-1]
    // 0x1223d94: ldurb           w17, [x0, #-1]
    // 0x1223d98: and             x16, x17, x16, lsr #2
    // 0x1223d9c: tst             x16, HEAP, lsr #32
    // 0x1223da0: b.eq            #0x1223da8
    // 0x1223da4: r0 = WriteBarrierWrappers()
    //     0x1223da4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1223da8: r3 = 0
    //     0x1223da8: movz            x3, #0
    // 0x1223dac: ldur            x0, [fp, #-0x20]
    // 0x1223db0: stur            x3, [fp, #-0x28]
    // 0x1223db4: CheckStackOverflow
    //     0x1223db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223db8: cmp             SP, x16
    //     0x1223dbc: b.ls            #0x1223ee4
    // 0x1223dc0: cmp             x3, x0
    // 0x1223dc4: b.ge            #0x1223ecc
    // 0x1223dc8: LoadField: r4 = r2->field_7
    //     0x1223dc8: ldur            x4, [x2, #7]
    // 0x1223dcc: ldur            x1, [fp, #-0x10]
    // 0x1223dd0: stur            x4, [fp, #-0x18]
    // 0x1223dd4: r0 = readUint16()
    //     0x1223dd4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223dd8: mov             x3, x0
    // 0x1223ddc: ldur            x2, [fp, #-0x18]
    // 0x1223de0: LoadField: r0 = r2->field_f
    //     0x1223de0: ldur            x0, [x2, #0xf]
    // 0x1223de4: asr             x1, x0, #1
    // 0x1223de8: mov             x0, x1
    // 0x1223dec: ldur            x1, [fp, #-0x28]
    // 0x1223df0: cmp             x1, x0
    // 0x1223df4: b.hs            #0x1223eec
    // 0x1223df8: ldur            x0, [fp, #-0x28]
    // 0x1223dfc: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x1223dfc: add             x1, x2, x0, lsl #1
    //     0x1223e00: sturh           w3, [x1, #0x17]
    // 0x1223e04: ldur            x2, [fp, #-8]
    // 0x1223e08: LoadField: r3 = r2->field_f
    //     0x1223e08: ldur            x3, [x2, #0xf]
    // 0x1223e0c: ldur            x1, [fp, #-0x10]
    // 0x1223e10: stur            x3, [fp, #-0x18]
    // 0x1223e14: r0 = readUint16()
    //     0x1223e14: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223e18: mov             x3, x0
    // 0x1223e1c: ldur            x2, [fp, #-0x18]
    // 0x1223e20: LoadField: r0 = r2->field_f
    //     0x1223e20: ldur            x0, [x2, #0xf]
    // 0x1223e24: asr             x1, x0, #1
    // 0x1223e28: mov             x0, x1
    // 0x1223e2c: ldur            x1, [fp, #-0x28]
    // 0x1223e30: cmp             x1, x0
    // 0x1223e34: b.hs            #0x1223ef0
    // 0x1223e38: ldur            x0, [fp, #-0x28]
    // 0x1223e3c: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x1223e3c: add             x1, x2, x0, lsl #1
    //     0x1223e40: sturh           w3, [x1, #0x17]
    // 0x1223e44: ldur            x2, [fp, #-8]
    // 0x1223e48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1223e48: ldur            x3, [x2, #0x17]
    // 0x1223e4c: ldur            x1, [fp, #-0x10]
    // 0x1223e50: stur            x3, [fp, #-0x18]
    // 0x1223e54: r0 = readUint16()
    //     0x1223e54: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223e58: mov             x3, x0
    // 0x1223e5c: ldur            x2, [fp, #-0x18]
    // 0x1223e60: LoadField: r0 = r2->field_f
    //     0x1223e60: ldur            x0, [x2, #0xf]
    // 0x1223e64: asr             x1, x0, #1
    // 0x1223e68: mov             x0, x1
    // 0x1223e6c: ldur            x1, [fp, #-0x28]
    // 0x1223e70: cmp             x1, x0
    // 0x1223e74: b.hs            #0x1223ef4
    // 0x1223e78: ldur            x0, [fp, #-0x28]
    // 0x1223e7c: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0x1223e7c: add             x1, x2, x0, lsl #1
    //     0x1223e80: sturh           w3, [x1, #0x17]
    // 0x1223e84: ldur            x2, [fp, #-8]
    // 0x1223e88: LoadField: r3 = r2->field_1f
    //     0x1223e88: ldur            x3, [x2, #0x1f]
    // 0x1223e8c: ldur            x1, [fp, #-0x10]
    // 0x1223e90: stur            x3, [fp, #-0x18]
    // 0x1223e94: r0 = readUint16()
    //     0x1223e94: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1223e98: mov             x3, x0
    // 0x1223e9c: ldur            x2, [fp, #-0x18]
    // 0x1223ea0: LoadField: r4 = r2->field_f
    //     0x1223ea0: ldur            x4, [x2, #0xf]
    // 0x1223ea4: asr             x0, x4, #1
    // 0x1223ea8: ldur            x1, [fp, #-0x28]
    // 0x1223eac: cmp             x1, x0
    // 0x1223eb0: b.hs            #0x1223ef8
    // 0x1223eb4: ldur            x1, [fp, #-0x28]
    // 0x1223eb8: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x1223eb8: add             x4, x2, x1, lsl #1
    //     0x1223ebc: sturh           w3, [x4, #0x17]
    // 0x1223ec0: add             x3, x1, #1
    // 0x1223ec4: ldur            x2, [fp, #-8]
    // 0x1223ec8: b               #0x1223dac
    // 0x1223ecc: r0 = Null
    //     0x1223ecc: mov             x0, NULL
    // 0x1223ed0: LeaveFrame
    //     0x1223ed0: mov             SP, fp
    //     0x1223ed4: ldp             fp, lr, [SP], #0x10
    // 0x1223ed8: ret
    //     0x1223ed8: ret             
    // 0x1223edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223ee0: b               #0x1223c9c
    // 0x1223ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223ee8: b               #0x1223dc0
    // 0x1223eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1223eec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1223ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1223ef0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1223ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1223ef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1223ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1223ef8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
