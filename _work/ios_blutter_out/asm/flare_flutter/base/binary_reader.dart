// lib: , url: package:flare_flutter/base/binary_reader.dart

// class id: 1052610, size: 0x8
class :: {
}

// class id: 9789, size: 0x18, field offset: 0x8
abstract class BinaryReader extends Object
    implements StreamReader {

  _ readFloat32(/* No info */) {
    // ** addr: 0x1150b98, size: 0x74
    // 0x1150b98: EnterFrame
    //     0x1150b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1150b9c: mov             fp, SP
    // 0x1150ba0: mov             x3, x1
    // 0x1150ba4: LoadField: r2 = r3->field_7
    //     0x1150ba4: ldur            x2, [x3, #7]
    // 0x1150ba8: LoadField: r4 = r3->field_f
    //     0x1150ba8: ldur            x4, [x3, #0xf]
    // 0x1150bac: add             x1, x4, #3
    // 0x1150bb0: LoadField: r5 = r2->field_f
    //     0x1150bb0: ldur            x5, [x2, #0xf]
    // 0x1150bb4: asr             x6, x5, #1
    // 0x1150bb8: mov             x0, x6
    // 0x1150bbc: cmp             x1, x0
    // 0x1150bc0: b.hs            #0x1150c04
    // 0x1150bc4: mov             x0, x6
    // 0x1150bc8: mov             x1, x4
    // 0x1150bcc: cmp             x1, x0
    // 0x1150bd0: b.hs            #0x1150c08
    // 0x1150bd4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1150bd4: ldur            x0, [x2, #0x17]
    // 0x1150bd8: LoadField: r1 = r2->field_1f
    //     0x1150bd8: ldur            x1, [x2, #0x1f]
    // 0x1150bdc: asr             x2, x1, #1
    // 0x1150be0: add             x1, x2, x4
    // 0x1150be4: LoadField: r2 = r0->field_7
    //     0x1150be4: ldur            x2, [x0, #7]
    // 0x1150be8: ldr             s1, [x2, x1]
    // 0x1150bec: fcvt            d0, s1
    // 0x1150bf0: add             x0, x4, #4
    // 0x1150bf4: StoreField: r3->field_f = r0
    //     0x1150bf4: stur            x0, [x3, #0xf]
    // 0x1150bf8: LeaveFrame
    //     0x1150bf8: mov             SP, fp
    //     0x1150bfc: ldp             fp, lr, [SP], #0x10
    // 0x1150c00: ret
    //     0x1150c00: ret             
    // 0x1150c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1150c04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1150c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1150c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readAsset(/* No info */) {
    // ** addr: 0x11c685c, size: 0x4c
    // 0x11c685c: EnterFrame
    //     0x11c685c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6860: mov             fp, SP
    // 0x11c6864: AllocStack(0x8)
    //     0x11c6864: sub             SP, SP, #8
    // 0x11c6868: SetupParameters(BinaryReader this /* r1 => r0, fp-0x8 */)
    //     0x11c6868: mov             x0, x1
    //     0x11c686c: stur            x1, [fp, #-8]
    // 0x11c6870: CheckStackOverflow
    //     0x11c6870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6874: cmp             SP, x16
    //     0x11c6878: b.ls            #0x11c68a0
    // 0x11c687c: mov             x1, x0
    // 0x11c6880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6884: r0 = readUint32()
    //     0x11c6884: bl              #0x11c7318  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint32
    // 0x11c6888: ldur            x1, [fp, #-8]
    // 0x11c688c: mov             x2, x0
    // 0x11c6890: r0 = readUint8Array()
    //     0x11c6890: bl              #0x11c68a8  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8Array
    // 0x11c6894: LeaveFrame
    //     0x11c6894: mov             SP, fp
    //     0x11c6898: ldp             fp, lr, [SP], #0x10
    // 0x11c689c: ret
    //     0x11c689c: ret             
    // 0x11c68a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c68a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c68a4: b               #0x11c687c
  }
  _ readUint8Array(/* No info */) {
    // ** addr: 0x11c68a8, size: 0xbc
    // 0x11c68a8: EnterFrame
    //     0x11c68a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c68ac: mov             fp, SP
    // 0x11c68b0: AllocStack(0x20)
    //     0x11c68b0: sub             SP, SP, #0x20
    // 0x11c68b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c68b4: stur            x2, [fp, #-0x10]
    // 0x11c68b8: CheckStackOverflow
    //     0x11c68b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c68bc: cmp             SP, x16
    //     0x11c68c0: b.ls            #0x11c695c
    // 0x11c68c4: LoadField: r0 = r1->field_f
    //     0x11c68c4: ldur            x0, [x1, #0xf]
    // 0x11c68c8: LoadField: r3 = r1->field_7
    //     0x11c68c8: ldur            x3, [x1, #7]
    // 0x11c68cc: LoadField: r4 = r3->field_1f
    //     0x11c68cc: ldur            x4, [x3, #0x1f]
    // 0x11c68d0: asr             x5, x4, #1
    // 0x11c68d4: add             x4, x0, x5
    // 0x11c68d8: stur            x4, [fp, #-8]
    // 0x11c68dc: add             x5, x0, x2
    // 0x11c68e0: StoreField: r1->field_f = r5
    //     0x11c68e0: stur            x5, [x1, #0xf]
    // 0x11c68e4: r0 = LoadClassIdInstr(r3)
    //     0x11c68e4: ldur            x0, [x3, #-1]
    //     0x11c68e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11c68ec: mov             x1, x3
    // 0x11c68f0: r0 = GDT[cid_x0 + -0xf21]()
    //     0x11c68f0: sub             lr, x0, #0xf21
    //     0x11c68f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c68f8: blr             lr
    // 0x11c68fc: mov             x3, x0
    // 0x11c6900: ldur            x2, [fp, #-0x10]
    // 0x11c6904: adds            x0, x2, x2
    // 0x11c6908: b.vc            #0x11c6914
    // 0x11c690c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c690c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c6910: StoreField: r0->field_7 = r2
    //     0x11c6910: stur            x2, [x0, #7]
    // 0x11c6914: mov             x4, x0
    // 0x11c6918: ldur            x2, [fp, #-8]
    // 0x11c691c: adds            x0, x2, x2
    // 0x11c6920: b.vc            #0x11c692c
    // 0x11c6924: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c6924: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c6928: StoreField: r0->field_7 = r2
    //     0x11c6928: stur            x2, [x0, #7]
    // 0x11c692c: r1 = LoadClassIdInstr(r3)
    //     0x11c692c: ldur            x1, [x3, #-1]
    //     0x11c6930: ubfx            x1, x1, #0xc, #0x14
    // 0x11c6934: stp             x4, x0, [SP]
    // 0x11c6938: mov             x0, x1
    // 0x11c693c: mov             x1, x3
    // 0x11c6940: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x11c6940: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x11c6944: mov             lr, x0
    // 0x11c6948: ldr             lr, [x21, lr, lsl #3]
    // 0x11c694c: blr             lr
    // 0x11c6950: LeaveFrame
    //     0x11c6950: mov             SP, fp
    //     0x11c6954: ldp             fp, lr, [SP], #0x10
    // 0x11c6958: ret
    //     0x11c6958: ret             
    // 0x11c695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c695c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6960: b               #0x11c68c4
  }
  _ readFloat64(/* No info */) {
    // ** addr: 0x11c69b4, size: 0x70
    // 0x11c69b4: EnterFrame
    //     0x11c69b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c69b8: mov             fp, SP
    // 0x11c69bc: mov             x3, x1
    // 0x11c69c0: LoadField: r2 = r3->field_7
    //     0x11c69c0: ldur            x2, [x3, #7]
    // 0x11c69c4: LoadField: r4 = r3->field_f
    //     0x11c69c4: ldur            x4, [x3, #0xf]
    // 0x11c69c8: add             x1, x4, #7
    // 0x11c69cc: LoadField: r5 = r2->field_f
    //     0x11c69cc: ldur            x5, [x2, #0xf]
    // 0x11c69d0: asr             x6, x5, #1
    // 0x11c69d4: mov             x0, x6
    // 0x11c69d8: cmp             x1, x0
    // 0x11c69dc: b.hs            #0x11c6a1c
    // 0x11c69e0: mov             x0, x6
    // 0x11c69e4: mov             x1, x4
    // 0x11c69e8: cmp             x1, x0
    // 0x11c69ec: b.hs            #0x11c6a20
    // 0x11c69f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11c69f0: ldur            x0, [x2, #0x17]
    // 0x11c69f4: LoadField: r1 = r2->field_1f
    //     0x11c69f4: ldur            x1, [x2, #0x1f]
    // 0x11c69f8: asr             x2, x1, #1
    // 0x11c69fc: add             x1, x2, x4
    // 0x11c6a00: LoadField: r2 = r0->field_7
    //     0x11c6a00: ldur            x2, [x0, #7]
    // 0x11c6a04: ldr             d0, [x2, x1]
    // 0x11c6a08: add             x0, x4, #8
    // 0x11c6a0c: StoreField: r3->field_f = r0
    //     0x11c6a0c: stur            x0, [x3, #0xf]
    // 0x11c6a10: LeaveFrame
    //     0x11c6a10: mov             SP, fp
    //     0x11c6a14: ldp             fp, lr, [SP], #0x10
    // 0x11c6a18: ret
    //     0x11c6a18: ret             
    // 0x11c6a1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6a1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c6a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6a20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readInt32(/* No info */) {
    // ** addr: 0x11c6a24, size: 0x78
    // 0x11c6a24: EnterFrame
    //     0x11c6a24: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6a28: mov             fp, SP
    // 0x11c6a2c: mov             x3, x1
    // 0x11c6a30: LoadField: r2 = r3->field_7
    //     0x11c6a30: ldur            x2, [x3, #7]
    // 0x11c6a34: LoadField: r4 = r3->field_f
    //     0x11c6a34: ldur            x4, [x3, #0xf]
    // 0x11c6a38: add             x1, x4, #3
    // 0x11c6a3c: LoadField: r5 = r2->field_f
    //     0x11c6a3c: ldur            x5, [x2, #0xf]
    // 0x11c6a40: asr             x6, x5, #1
    // 0x11c6a44: mov             x0, x6
    // 0x11c6a48: cmp             x1, x0
    // 0x11c6a4c: b.hs            #0x11c6a94
    // 0x11c6a50: mov             x0, x6
    // 0x11c6a54: mov             x1, x4
    // 0x11c6a58: cmp             x1, x0
    // 0x11c6a5c: b.hs            #0x11c6a98
    // 0x11c6a60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c6a60: ldur            x1, [x2, #0x17]
    // 0x11c6a64: LoadField: r5 = r2->field_1f
    //     0x11c6a64: ldur            x5, [x2, #0x1f]
    // 0x11c6a68: asr             x2, x5, #1
    // 0x11c6a6c: add             x5, x2, x4
    // 0x11c6a70: LoadField: r2 = r1->field_7
    //     0x11c6a70: ldur            x2, [x1, #7]
    // 0x11c6a74: ldrsw           x1, [x2, x5]
    // 0x11c6a78: add             x2, x4, #4
    // 0x11c6a7c: StoreField: r3->field_f = r2
    //     0x11c6a7c: stur            x2, [x3, #0xf]
    // 0x11c6a80: sxtw            x1, w1
    // 0x11c6a84: mov             x0, x1
    // 0x11c6a88: LeaveFrame
    //     0x11c6a88: mov             SP, fp
    //     0x11c6a8c: ldp             fp, lr, [SP], #0x10
    // 0x11c6a90: ret
    //     0x11c6a90: ret             
    // 0x11c6a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6a94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c6a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6a98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readUint16Array(/* No info */) {
    // ** addr: 0x11c6b94, size: 0xd8
    // 0x11c6b94: EnterFrame
    //     0x11c6b94: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6b98: mov             fp, SP
    // 0x11c6b9c: AllocStack(0x10)
    //     0x11c6b9c: sub             SP, SP, #0x10
    // 0x11c6ba0: SetupParameters(BinaryReader this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c6ba0: mov             x5, x1
    //     0x11c6ba4: stur            x1, [fp, #-8]
    //     0x11c6ba8: stur            x2, [fp, #-0x10]
    // 0x11c6bac: adds            x0, x2, x2
    // 0x11c6bb0: b.vc            #0x11c6bbc
    // 0x11c6bb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c6bb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c6bb8: StoreField: r0->field_7 = r2
    //     0x11c6bb8: stur            x2, [x0, #7]
    // 0x11c6bbc: mov             x4, x0
    // 0x11c6bc0: r0 = AllocateUint16Array()
    //     0x11c6bc0: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x11c6bc4: mov             x3, x0
    // 0x11c6bc8: ldur            x2, [fp, #-8]
    // 0x11c6bcc: LoadField: r4 = r2->field_7
    //     0x11c6bcc: ldur            x4, [x2, #7]
    // 0x11c6bd0: LoadField: r5 = r4->field_f
    //     0x11c6bd0: ldur            x5, [x4, #0xf]
    // 0x11c6bd4: asr             x6, x5, #1
    // 0x11c6bd8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11c6bd8: ldur            x5, [x4, #0x17]
    // 0x11c6bdc: LoadField: r7 = r4->field_1f
    //     0x11c6bdc: ldur            x7, [x4, #0x1f]
    // 0x11c6be0: asr             x4, x7, #1
    // 0x11c6be4: ldur            x7, [fp, #-0x10]
    // 0x11c6be8: r8 = 0
    //     0x11c6be8: movz            x8, #0
    // 0x11c6bec: CheckStackOverflow
    //     0x11c6bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6bf0: cmp             SP, x16
    //     0x11c6bf4: b.ls            #0x11c6c5c
    // 0x11c6bf8: cmp             x8, x7
    // 0x11c6bfc: b.ge            #0x11c6c4c
    // 0x11c6c00: LoadField: r9 = r2->field_f
    //     0x11c6c00: ldur            x9, [x2, #0xf]
    // 0x11c6c04: add             x1, x9, #1
    // 0x11c6c08: mov             x0, x6
    // 0x11c6c0c: cmp             x1, x0
    // 0x11c6c10: b.hs            #0x11c6c64
    // 0x11c6c14: mov             x0, x6
    // 0x11c6c18: mov             x1, x9
    // 0x11c6c1c: cmp             x1, x0
    // 0x11c6c20: b.hs            #0x11c6c68
    // 0x11c6c24: add             x1, x4, x9
    // 0x11c6c28: LoadField: r10 = r5->field_7
    //     0x11c6c28: ldur            x10, [x5, #7]
    // 0x11c6c2c: ldrh            w11, [x10, x1]
    // 0x11c6c30: ArrayStore: r3[r8] = r11  ; TypeUnknown_2
    //     0x11c6c30: add             x1, x3, x8, lsl #1
    //     0x11c6c34: sturh           w11, [x1, #0x17]
    // 0x11c6c38: add             x1, x9, #2
    // 0x11c6c3c: StoreField: r2->field_f = r1
    //     0x11c6c3c: stur            x1, [x2, #0xf]
    // 0x11c6c40: add             x0, x8, #1
    // 0x11c6c44: mov             x8, x0
    // 0x11c6c48: b               #0x11c6bec
    // 0x11c6c4c: mov             x0, x3
    // 0x11c6c50: LeaveFrame
    //     0x11c6c50: mov             SP, fp
    //     0x11c6c54: ldp             fp, lr, [SP], #0x10
    // 0x11c6c58: ret
    //     0x11c6c58: ret             
    // 0x11c6c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6c60: b               #0x11c6bf8
    // 0x11c6c64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6c64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c6c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6c68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readVersion(/* No info */) {
    // ** addr: 0x11c6c6c, size: 0x30
    // 0x11c6c6c: EnterFrame
    //     0x11c6c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6c70: mov             fp, SP
    // 0x11c6c74: CheckStackOverflow
    //     0x11c6c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6c78: cmp             SP, x16
    //     0x11c6c7c: b.ls            #0x11c6c94
    // 0x11c6c80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6c80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6c84: r0 = readUint32()
    //     0x11c6c84: bl              #0x11c7318  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint32
    // 0x11c6c88: LeaveFrame
    //     0x11c6c88: mov             SP, fp
    //     0x11c6c8c: ldp             fp, lr, [SP], #0x10
    // 0x11c6c90: ret
    //     0x11c6c90: ret             
    // 0x11c6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6c98: b               #0x11c6c80
  }
  _ readUint8Length(/* No info */) {
    // ** addr: 0x11c6f3c, size: 0x30
    // 0x11c6f3c: EnterFrame
    //     0x11c6f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6f40: mov             fp, SP
    // 0x11c6f44: CheckStackOverflow
    //     0x11c6f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6f48: cmp             SP, x16
    //     0x11c6f4c: b.ls            #0x11c6f64
    // 0x11c6f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c6f50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c6f54: r0 = readUint8()
    //     0x11c6f54: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x11c6f58: LeaveFrame
    //     0x11c6f58: mov             SP, fp
    //     0x11c6f5c: ldp             fp, lr, [SP], #0x10
    // 0x11c6f60: ret
    //     0x11c6f60: ret             
    // 0x11c6f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6f68: b               #0x11c6f50
  }
  _ readUint16(/* No info */) {
    // ** addr: 0x11c6f6c, size: 0x70
    // 0x11c6f6c: EnterFrame
    //     0x11c6f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6f70: mov             fp, SP
    // 0x11c6f74: mov             x2, x1
    // 0x11c6f78: LoadField: r3 = r2->field_7
    //     0x11c6f78: ldur            x3, [x2, #7]
    // 0x11c6f7c: LoadField: r4 = r2->field_f
    //     0x11c6f7c: ldur            x4, [x2, #0xf]
    // 0x11c6f80: add             x1, x4, #1
    // 0x11c6f84: LoadField: r5 = r3->field_f
    //     0x11c6f84: ldur            x5, [x3, #0xf]
    // 0x11c6f88: asr             x6, x5, #1
    // 0x11c6f8c: mov             x0, x6
    // 0x11c6f90: cmp             x1, x0
    // 0x11c6f94: b.hs            #0x11c6fd4
    // 0x11c6f98: mov             x0, x6
    // 0x11c6f9c: mov             x1, x4
    // 0x11c6fa0: cmp             x1, x0
    // 0x11c6fa4: b.hs            #0x11c6fd8
    // 0x11c6fa8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11c6fa8: ldur            x1, [x3, #0x17]
    // 0x11c6fac: LoadField: r5 = r3->field_1f
    //     0x11c6fac: ldur            x5, [x3, #0x1f]
    // 0x11c6fb0: asr             x3, x5, #1
    // 0x11c6fb4: add             x5, x3, x4
    // 0x11c6fb8: LoadField: r3 = r1->field_7
    //     0x11c6fb8: ldur            x3, [x1, #7]
    // 0x11c6fbc: ldrh            w0, [x3, x5]
    // 0x11c6fc0: add             x1, x4, #2
    // 0x11c6fc4: StoreField: r2->field_f = r1
    //     0x11c6fc4: stur            x1, [x2, #0xf]
    // 0x11c6fc8: LeaveFrame
    //     0x11c6fc8: mov             SP, fp
    //     0x11c6fcc: ldp             fp, lr, [SP], #0x10
    // 0x11c6fd0: ret
    //     0x11c6fd0: ret             
    // 0x11c6fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6fd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c6fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c6fd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readString(/* No info */) {
    // ** addr: 0x11c6fdc, size: 0x33c
    // 0x11c6fdc: EnterFrame
    //     0x11c6fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6fe0: mov             fp, SP
    // 0x11c6fe4: AllocStack(0x40)
    //     0x11c6fe4: sub             SP, SP, #0x40
    // 0x11c6fe8: SetupParameters(BinaryReader this /* r1 => r0, fp-0x8 */)
    //     0x11c6fe8: mov             x0, x1
    //     0x11c6fec: stur            x1, [fp, #-8]
    // 0x11c6ff0: CheckStackOverflow
    //     0x11c6ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6ff4: cmp             SP, x16
    //     0x11c6ff8: b.ls            #0x11c72ec
    // 0x11c6ffc: mov             x1, x0
    // 0x11c7000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c7000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c7004: r0 = readUint32()
    //     0x11c7004: bl              #0x11c7318  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint32
    // 0x11c7008: mov             x1, x0
    // 0x11c700c: ldur            x0, [fp, #-8]
    // 0x11c7010: LoadField: r2 = r0->field_f
    //     0x11c7010: ldur            x2, [x0, #0xf]
    // 0x11c7014: add             x3, x2, x1
    // 0x11c7018: stur            x3, [fp, #-0x10]
    // 0x11c701c: r0 = StringBuffer()
    //     0x11c701c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11c7020: mov             x1, x0
    // 0x11c7024: stur            x0, [fp, #-0x18]
    // 0x11c7028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c7028: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c702c: r0 = StringBuffer()
    //     0x11c702c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11c7030: ldur            x3, [fp, #-8]
    // 0x11c7034: LoadField: r0 = r3->field_7
    //     0x11c7034: ldur            x0, [x3, #7]
    // 0x11c7038: LoadField: r1 = r0->field_f
    //     0x11c7038: ldur            x1, [x0, #0xf]
    // 0x11c703c: asr             x4, x1, #1
    // 0x11c7040: stur            x4, [fp, #-0x30]
    // 0x11c7044: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11c7044: ldur            x5, [x0, #0x17]
    // 0x11c7048: stur            x5, [fp, #-0x28]
    // 0x11c704c: LoadField: r1 = r0->field_1f
    //     0x11c704c: ldur            x1, [x0, #0x1f]
    // 0x11c7050: asr             x6, x1, #1
    // 0x11c7054: stur            x6, [fp, #-0x20]
    // 0x11c7058: ldur            x7, [fp, #-0x10]
    // 0x11c705c: CheckStackOverflow
    //     0x11c705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7060: cmp             SP, x16
    //     0x11c7064: b.ls            #0x11c72f4
    // 0x11c7068: LoadField: r2 = r3->field_f
    //     0x11c7068: ldur            x2, [x3, #0xf]
    // 0x11c706c: cmp             x2, x7
    // 0x11c7070: b.ge            #0x11c72d4
    // 0x11c7074: add             x8, x2, #1
    // 0x11c7078: StoreField: r3->field_f = r8
    //     0x11c7078: stur            x8, [x3, #0xf]
    // 0x11c707c: mov             x0, x4
    // 0x11c7080: mov             x1, x2
    // 0x11c7084: cmp             x1, x0
    // 0x11c7088: b.hs            #0x11c72fc
    // 0x11c708c: add             x0, x6, x2
    // 0x11c7090: LoadField: r1 = r5->field_7
    //     0x11c7090: ldur            x1, [x5, #7]
    // 0x11c7094: ldrb            w2, [x1, x0]
    // 0x11c7098: cmp             x2, #0x80
    // 0x11c709c: b.ge            #0x11c70ac
    // 0x11c70a0: ldur            x1, [fp, #-0x18]
    // 0x11c70a4: r0 = writeCharCode()
    //     0x11c70a4: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x11c70a8: b               #0x11c72c0
    // 0x11c70ac: cmp             x2, #0xbf
    // 0x11c70b0: b.le            #0x11c711c
    // 0x11c70b4: cmp             x2, #0xe0
    // 0x11c70b8: b.ge            #0x11c711c
    // 0x11c70bc: ldur            x3, [fp, #-8]
    // 0x11c70c0: ldur            x4, [fp, #-0x28]
    // 0x11c70c4: ldur            x5, [fp, #-0x20]
    // 0x11c70c8: add             x0, x8, #1
    // 0x11c70cc: StoreField: r3->field_f = r0
    //     0x11c70cc: stur            x0, [x3, #0xf]
    // 0x11c70d0: ldur            x0, [fp, #-0x30]
    // 0x11c70d4: mov             x1, x8
    // 0x11c70d8: cmp             x1, x0
    // 0x11c70dc: b.hs            #0x11c7300
    // 0x11c70e0: add             x0, x5, x8
    // 0x11c70e4: LoadField: r1 = r4->field_7
    //     0x11c70e4: ldur            x1, [x4, #7]
    // 0x11c70e8: ldrb            w6, [x1, x0]
    // 0x11c70ec: mov             x0, x2
    // 0x11c70f0: ubfx            x0, x0, #0, #0x20
    // 0x11c70f4: and             w1, w0, #0x1f
    // 0x11c70f8: ubfx            x1, x1, #0, #0x20
    // 0x11c70fc: lsl             x0, x1, #6
    // 0x11c7100: ubfx            x6, x6, #0, #0x20
    // 0x11c7104: and             w1, w6, #0x3f
    // 0x11c7108: ubfx            x1, x1, #0, #0x20
    // 0x11c710c: orr             x2, x0, x1
    // 0x11c7110: ldur            x1, [fp, #-0x18]
    // 0x11c7114: r0 = writeCharCode()
    //     0x11c7114: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x11c7118: b               #0x11c72c0
    // 0x11c711c: cmp             x2, #0xef
    // 0x11c7120: b.le            #0x11c7230
    // 0x11c7124: cmp             x2, #0x16d
    // 0x11c7128: b.ge            #0x11c7230
    // 0x11c712c: ldur            x3, [fp, #-8]
    // 0x11c7130: ldur            x4, [fp, #-0x28]
    // 0x11c7134: ldur            x5, [fp, #-0x20]
    // 0x11c7138: add             x6, x8, #1
    // 0x11c713c: StoreField: r3->field_f = r6
    //     0x11c713c: stur            x6, [x3, #0xf]
    // 0x11c7140: ldur            x0, [fp, #-0x30]
    // 0x11c7144: mov             x1, x8
    // 0x11c7148: cmp             x1, x0
    // 0x11c714c: b.hs            #0x11c7304
    // 0x11c7150: add             x0, x5, x8
    // 0x11c7154: LoadField: r1 = r4->field_7
    //     0x11c7154: ldur            x1, [x4, #7]
    // 0x11c7158: ldrb            w7, [x1, x0]
    // 0x11c715c: add             x8, x6, #1
    // 0x11c7160: StoreField: r3->field_f = r8
    //     0x11c7160: stur            x8, [x3, #0xf]
    // 0x11c7164: ldur            x0, [fp, #-0x30]
    // 0x11c7168: mov             x1, x6
    // 0x11c716c: cmp             x1, x0
    // 0x11c7170: b.hs            #0x11c7308
    // 0x11c7174: add             x0, x5, x6
    // 0x11c7178: LoadField: r1 = r4->field_7
    //     0x11c7178: ldur            x1, [x4, #7]
    // 0x11c717c: ldrb            w6, [x1, x0]
    // 0x11c7180: add             x0, x8, #1
    // 0x11c7184: StoreField: r3->field_f = r0
    //     0x11c7184: stur            x0, [x3, #0xf]
    // 0x11c7188: ldur            x0, [fp, #-0x30]
    // 0x11c718c: mov             x1, x8
    // 0x11c7190: cmp             x1, x0
    // 0x11c7194: b.hs            #0x11c730c
    // 0x11c7198: add             x0, x5, x8
    // 0x11c719c: LoadField: r1 = r4->field_7
    //     0x11c719c: ldur            x1, [x4, #7]
    // 0x11c71a0: ldrb            w8, [x1, x0]
    // 0x11c71a4: mov             x0, x2
    // 0x11c71a8: ubfx            x0, x0, #0, #0x20
    // 0x11c71ac: and             w1, w0, #7
    // 0x11c71b0: ubfx            x1, x1, #0, #0x20
    // 0x11c71b4: lsl             x0, x1, #0x12
    // 0x11c71b8: ubfx            x7, x7, #0, #0x20
    // 0x11c71bc: and             w1, w7, #0x3f
    // 0x11c71c0: ubfx            x1, x1, #0, #0x20
    // 0x11c71c4: lsl             x2, x1, #0xc
    // 0x11c71c8: orr             x1, x0, x2
    // 0x11c71cc: ubfx            x6, x6, #0, #0x20
    // 0x11c71d0: and             w0, w6, #0x3f
    // 0x11c71d4: ubfx            x0, x0, #0, #0x20
    // 0x11c71d8: lsl             x2, x0, #6
    // 0x11c71dc: orr             x0, x1, x2
    // 0x11c71e0: ubfx            x8, x8, #0, #0x20
    // 0x11c71e4: and             w1, w8, #0x3f
    // 0x11c71e8: ubfx            x1, x1, #0, #0x20
    // 0x11c71ec: orr             x2, x0, x1
    // 0x11c71f0: sub             x0, x2, #0x10, lsl #12
    // 0x11c71f4: stur            x0, [fp, #-0x38]
    // 0x11c71f8: asr             x1, x0, #0xa
    // 0x11c71fc: r17 = 55296
    //     0x11c71fc: movz            x17, #0xd800
    // 0x11c7200: add             x2, x1, x17
    // 0x11c7204: ldur            x1, [fp, #-0x18]
    // 0x11c7208: r0 = writeCharCode()
    //     0x11c7208: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x11c720c: ldur            x0, [fp, #-0x38]
    // 0x11c7210: ubfx            x0, x0, #0, #0x20
    // 0x11c7214: and             w1, w0, #0x3ff
    // 0x11c7218: ubfx            x1, x1, #0, #0x20
    // 0x11c721c: r17 = 56320
    //     0x11c721c: movz            x17, #0xdc00
    // 0x11c7220: add             x2, x1, x17
    // 0x11c7224: ldur            x1, [fp, #-0x18]
    // 0x11c7228: r0 = writeCharCode()
    //     0x11c7228: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x11c722c: b               #0x11c72c0
    // 0x11c7230: ldur            x3, [fp, #-8]
    // 0x11c7234: ldur            x4, [fp, #-0x28]
    // 0x11c7238: ldur            x5, [fp, #-0x20]
    // 0x11c723c: add             x6, x8, #1
    // 0x11c7240: StoreField: r3->field_f = r6
    //     0x11c7240: stur            x6, [x3, #0xf]
    // 0x11c7244: ldur            x0, [fp, #-0x30]
    // 0x11c7248: mov             x1, x8
    // 0x11c724c: cmp             x1, x0
    // 0x11c7250: b.hs            #0x11c7310
    // 0x11c7254: add             x0, x5, x8
    // 0x11c7258: LoadField: r1 = r4->field_7
    //     0x11c7258: ldur            x1, [x4, #7]
    // 0x11c725c: ldrb            w7, [x1, x0]
    // 0x11c7260: add             x0, x6, #1
    // 0x11c7264: StoreField: r3->field_f = r0
    //     0x11c7264: stur            x0, [x3, #0xf]
    // 0x11c7268: ldur            x0, [fp, #-0x30]
    // 0x11c726c: mov             x1, x6
    // 0x11c7270: cmp             x1, x0
    // 0x11c7274: b.hs            #0x11c7314
    // 0x11c7278: add             x0, x5, x6
    // 0x11c727c: LoadField: r1 = r4->field_7
    //     0x11c727c: ldur            x1, [x4, #7]
    // 0x11c7280: ldrb            w6, [x1, x0]
    // 0x11c7284: ubfx            x2, x2, #0, #0x20
    // 0x11c7288: and             w0, w2, #0xf
    // 0x11c728c: ubfx            x0, x0, #0, #0x20
    // 0x11c7290: lsl             x1, x0, #0xc
    // 0x11c7294: ubfx            x7, x7, #0, #0x20
    // 0x11c7298: and             w0, w7, #0x3f
    // 0x11c729c: ubfx            x0, x0, #0, #0x20
    // 0x11c72a0: lsl             x2, x0, #6
    // 0x11c72a4: orr             x0, x1, x2
    // 0x11c72a8: ubfx            x6, x6, #0, #0x20
    // 0x11c72ac: and             w1, w6, #0x3f
    // 0x11c72b0: ubfx            x1, x1, #0, #0x20
    // 0x11c72b4: orr             x2, x0, x1
    // 0x11c72b8: ldur            x1, [fp, #-0x18]
    // 0x11c72bc: r0 = writeCharCode()
    //     0x11c72bc: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x11c72c0: ldur            x3, [fp, #-8]
    // 0x11c72c4: ldur            x5, [fp, #-0x28]
    // 0x11c72c8: ldur            x4, [fp, #-0x30]
    // 0x11c72cc: ldur            x6, [fp, #-0x20]
    // 0x11c72d0: b               #0x11c7058
    // 0x11c72d4: ldur            x16, [fp, #-0x18]
    // 0x11c72d8: str             x16, [SP]
    // 0x11c72dc: r0 = toString()
    //     0x11c72dc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x11c72e0: LeaveFrame
    //     0x11c72e0: mov             SP, fp
    //     0x11c72e4: ldp             fp, lr, [SP], #0x10
    // 0x11c72e8: ret
    //     0x11c72e8: ret             
    // 0x11c72ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c72ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c72f0: b               #0x11c6ffc
    // 0x11c72f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c72f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c72f8: b               #0x11c7068
    // 0x11c72fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c72fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c7300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c7300: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c7304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c7304: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c7308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c7308: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c730c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c730c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c7310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c7310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c7314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c7314: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readUint32(/* No info */) {
    // ** addr: 0x11c7318, size: 0x78
    // 0x11c7318: EnterFrame
    //     0x11c7318: stp             fp, lr, [SP, #-0x10]!
    //     0x11c731c: mov             fp, SP
    // 0x11c7320: mov             x2, x1
    // 0x11c7324: LoadField: r3 = r2->field_7
    //     0x11c7324: ldur            x3, [x2, #7]
    // 0x11c7328: LoadField: r4 = r2->field_f
    //     0x11c7328: ldur            x4, [x2, #0xf]
    // 0x11c732c: add             x1, x4, #3
    // 0x11c7330: LoadField: r5 = r3->field_f
    //     0x11c7330: ldur            x5, [x3, #0xf]
    // 0x11c7334: asr             x6, x5, #1
    // 0x11c7338: mov             x0, x6
    // 0x11c733c: cmp             x1, x0
    // 0x11c7340: b.hs            #0x11c7388
    // 0x11c7344: mov             x0, x6
    // 0x11c7348: mov             x1, x4
    // 0x11c734c: cmp             x1, x0
    // 0x11c7350: b.hs            #0x11c738c
    // 0x11c7354: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11c7354: ldur            x1, [x3, #0x17]
    // 0x11c7358: LoadField: r5 = r3->field_1f
    //     0x11c7358: ldur            x5, [x3, #0x1f]
    // 0x11c735c: asr             x3, x5, #1
    // 0x11c7360: add             x5, x3, x4
    // 0x11c7364: LoadField: r3 = r1->field_7
    //     0x11c7364: ldur            x3, [x1, #7]
    // 0x11c7368: ldr             w1, [x3, x5]
    // 0x11c736c: add             x3, x4, #4
    // 0x11c7370: StoreField: r2->field_f = r3
    //     0x11c7370: stur            x3, [x2, #0xf]
    // 0x11c7374: ubfx            x1, x1, #0, #0x20
    // 0x11c7378: mov             x0, x1
    // 0x11c737c: LeaveFrame
    //     0x11c737c: mov             SP, fp
    //     0x11c7380: ldp             fp, lr, [SP], #0x10
    // 0x11c7384: ret
    //     0x11c7384: ret             
    // 0x11c7388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c7388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c738c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c738c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readBytes(/* No info */) {
    // ** addr: 0x11c7470, size: 0xbc
    // 0x11c7470: EnterFrame
    //     0x11c7470: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7474: mov             fp, SP
    // 0x11c7478: AllocStack(0x20)
    //     0x11c7478: sub             SP, SP, #0x20
    // 0x11c747c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c747c: stur            x2, [fp, #-0x10]
    // 0x11c7480: CheckStackOverflow
    //     0x11c7480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7484: cmp             SP, x16
    //     0x11c7488: b.ls            #0x11c7524
    // 0x11c748c: LoadField: r0 = r1->field_f
    //     0x11c748c: ldur            x0, [x1, #0xf]
    // 0x11c7490: LoadField: r3 = r1->field_7
    //     0x11c7490: ldur            x3, [x1, #7]
    // 0x11c7494: LoadField: r4 = r3->field_1f
    //     0x11c7494: ldur            x4, [x3, #0x1f]
    // 0x11c7498: asr             x5, x4, #1
    // 0x11c749c: add             x4, x0, x5
    // 0x11c74a0: stur            x4, [fp, #-8]
    // 0x11c74a4: add             x5, x0, x2
    // 0x11c74a8: StoreField: r1->field_f = r5
    //     0x11c74a8: stur            x5, [x1, #0xf]
    // 0x11c74ac: r0 = LoadClassIdInstr(r3)
    //     0x11c74ac: ldur            x0, [x3, #-1]
    //     0x11c74b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11c74b4: mov             x1, x3
    // 0x11c74b8: r0 = GDT[cid_x0 + -0xf21]()
    //     0x11c74b8: sub             lr, x0, #0xf21
    //     0x11c74bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11c74c0: blr             lr
    // 0x11c74c4: mov             x3, x0
    // 0x11c74c8: ldur            x2, [fp, #-0x10]
    // 0x11c74cc: adds            x0, x2, x2
    // 0x11c74d0: b.vc            #0x11c74dc
    // 0x11c74d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c74d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c74d8: StoreField: r0->field_7 = r2
    //     0x11c74d8: stur            x2, [x0, #7]
    // 0x11c74dc: mov             x4, x0
    // 0x11c74e0: ldur            x2, [fp, #-8]
    // 0x11c74e4: adds            x0, x2, x2
    // 0x11c74e8: b.vc            #0x11c74f4
    // 0x11c74ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c74ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c74f0: StoreField: r0->field_7 = r2
    //     0x11c74f0: stur            x2, [x0, #7]
    // 0x11c74f4: r1 = LoadClassIdInstr(r3)
    //     0x11c74f4: ldur            x1, [x3, #-1]
    //     0x11c74f8: ubfx            x1, x1, #0xc, #0x14
    // 0x11c74fc: stp             x4, x0, [SP]
    // 0x11c7500: mov             x0, x1
    // 0x11c7504: mov             x1, x3
    // 0x11c7508: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x11c7508: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x11c750c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x11c750c: sub             lr, x0, #0xff5
    //     0x11c7510: ldr             lr, [x21, lr, lsl #3]
    //     0x11c7514: blr             lr
    // 0x11c7518: LeaveFrame
    //     0x11c7518: mov             SP, fp
    //     0x11c751c: ldp             fp, lr, [SP], #0x10
    // 0x11c7520: ret
    //     0x11c7520: ret             
    // 0x11c7524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7528: b               #0x11c748c
  }
  _ isEOF(/* No info */) {
    // ** addr: 0x11c752c, size: 0x24
    // 0x11c752c: LoadField: r2 = r1->field_f
    //     0x11c752c: ldur            x2, [x1, #0xf]
    // 0x11c7530: LoadField: r3 = r1->field_7
    //     0x11c7530: ldur            x3, [x1, #7]
    // 0x11c7534: LoadField: r1 = r3->field_f
    //     0x11c7534: ldur            x1, [x3, #0xf]
    // 0x11c7538: asr             x3, x1, #1
    // 0x11c753c: cmp             x2, x3
    // 0x11c7540: r16 = true
    //     0x11c7540: add             x16, NULL, #0x20  ; true
    // 0x11c7544: r17 = false
    //     0x11c7544: add             x17, NULL, #0x30  ; false
    // 0x11c7548: csel            x0, x16, x17, ge
    // 0x11c754c: ret
    //     0x11c754c: ret             
  }
  _ readUint16Length(/* No info */) {
    // ** addr: 0x11c8068, size: 0x30
    // 0x11c8068: EnterFrame
    //     0x11c8068: stp             fp, lr, [SP, #-0x10]!
    //     0x11c806c: mov             fp, SP
    // 0x11c8070: CheckStackOverflow
    //     0x11c8070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8074: cmp             SP, x16
    //     0x11c8078: b.ls            #0x11c8090
    // 0x11c807c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c807c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c8080: r0 = readUint16()
    //     0x11c8080: bl              #0x11c6f6c  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint16
    // 0x11c8084: LeaveFrame
    //     0x11c8084: mov             SP, fp
    //     0x11c8088: ldp             fp, lr, [SP], #0x10
    // 0x11c808c: ret
    //     0x11c808c: ret             
    // 0x11c8090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c8090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c8094: b               #0x11c807c
  }
  _ readId(/* No info */) {
    // ** addr: 0x11c8394, size: 0x38
    // 0x11c8394: EnterFrame
    //     0x11c8394: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8398: mov             fp, SP
    // 0x11c839c: AllocStack(0x8)
    //     0x11c839c: sub             SP, SP, #8
    // 0x11c83a0: CheckStackOverflow
    //     0x11c83a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c83a4: cmp             SP, x16
    //     0x11c83a8: b.ls            #0x11c83c4
    // 0x11c83ac: str             x2, [SP]
    // 0x11c83b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11c83b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11c83b4: r0 = readUint16()
    //     0x11c83b4: bl              #0x11c6f6c  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint16
    // 0x11c83b8: LeaveFrame
    //     0x11c83b8: mov             SP, fp
    //     0x11c83bc: ldp             fp, lr, [SP], #0x10
    // 0x11c83c0: ret
    //     0x11c83c0: ret             
    // 0x11c83c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c83c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c83c8: b               #0x11c83ac
  }
  _ readUint8(/* No info */) {
    // ** addr: 0x11c83cc, size: 0x54
    // 0x11c83cc: EnterFrame
    //     0x11c83cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c83d0: mov             fp, SP
    // 0x11c83d4: LoadField: r2 = r1->field_7
    //     0x11c83d4: ldur            x2, [x1, #7]
    // 0x11c83d8: LoadField: r3 = r1->field_f
    //     0x11c83d8: ldur            x3, [x1, #0xf]
    // 0x11c83dc: add             x4, x3, #1
    // 0x11c83e0: StoreField: r1->field_f = r4
    //     0x11c83e0: stur            x4, [x1, #0xf]
    // 0x11c83e4: LoadField: r4 = r2->field_f
    //     0x11c83e4: ldur            x4, [x2, #0xf]
    // 0x11c83e8: asr             x0, x4, #1
    // 0x11c83ec: mov             x1, x3
    // 0x11c83f0: cmp             x1, x0
    // 0x11c83f4: b.hs            #0x11c841c
    // 0x11c83f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c83f8: ldur            x1, [x2, #0x17]
    // 0x11c83fc: LoadField: r4 = r2->field_1f
    //     0x11c83fc: ldur            x4, [x2, #0x1f]
    // 0x11c8400: asr             x2, x4, #1
    // 0x11c8404: add             x4, x2, x3
    // 0x11c8408: LoadField: r2 = r1->field_7
    //     0x11c8408: ldur            x2, [x1, #7]
    // 0x11c840c: ldrb            w0, [x2, x4]
    // 0x11c8410: LeaveFrame
    //     0x11c8410: mov             SP, fp
    //     0x11c8414: ldp             fp, lr, [SP], #0x10
    // 0x11c8418: ret
    //     0x11c8418: ret             
    // 0x11c841c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c841c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readFloat32Array(/* No info */) {
    // ** addr: 0x11c8420, size: 0xd8
    // 0x11c8420: EnterFrame
    //     0x11c8420: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8424: mov             fp, SP
    // 0x11c8428: AllocStack(0x10)
    //     0x11c8428: sub             SP, SP, #0x10
    // 0x11c842c: SetupParameters(BinaryReader this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c842c: mov             x5, x1
    //     0x11c8430: stur            x1, [fp, #-8]
    //     0x11c8434: stur            x2, [fp, #-0x10]
    // 0x11c8438: adds            x0, x2, x2
    // 0x11c843c: b.vc            #0x11c8448
    // 0x11c8440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11c8440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11c8444: StoreField: r0->field_7 = r2
    //     0x11c8444: stur            x2, [x0, #7]
    // 0x11c8448: mov             x4, x0
    // 0x11c844c: r0 = AllocateFloat32Array()
    //     0x11c844c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x11c8450: mov             x3, x0
    // 0x11c8454: ldur            x2, [fp, #-8]
    // 0x11c8458: LoadField: r4 = r2->field_7
    //     0x11c8458: ldur            x4, [x2, #7]
    // 0x11c845c: LoadField: r5 = r4->field_f
    //     0x11c845c: ldur            x5, [x4, #0xf]
    // 0x11c8460: asr             x6, x5, #1
    // 0x11c8464: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11c8464: ldur            x5, [x4, #0x17]
    // 0x11c8468: LoadField: r7 = r4->field_1f
    //     0x11c8468: ldur            x7, [x4, #0x1f]
    // 0x11c846c: asr             x4, x7, #1
    // 0x11c8470: ldur            x7, [fp, #-0x10]
    // 0x11c8474: r8 = 0
    //     0x11c8474: movz            x8, #0
    // 0x11c8478: CheckStackOverflow
    //     0x11c8478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c847c: cmp             SP, x16
    //     0x11c8480: b.ls            #0x11c84e8
    // 0x11c8484: cmp             x8, x7
    // 0x11c8488: b.ge            #0x11c84d8
    // 0x11c848c: LoadField: r9 = r2->field_f
    //     0x11c848c: ldur            x9, [x2, #0xf]
    // 0x11c8490: add             x1, x9, #3
    // 0x11c8494: mov             x0, x6
    // 0x11c8498: cmp             x1, x0
    // 0x11c849c: b.hs            #0x11c84f0
    // 0x11c84a0: mov             x0, x6
    // 0x11c84a4: mov             x1, x9
    // 0x11c84a8: cmp             x1, x0
    // 0x11c84ac: b.hs            #0x11c84f4
    // 0x11c84b0: add             x1, x4, x9
    // 0x11c84b4: LoadField: r10 = r5->field_7
    //     0x11c84b4: ldur            x10, [x5, #7]
    // 0x11c84b8: ldr             s0, [x10, x1]
    // 0x11c84bc: ArrayStore: r3[r8] = d0  ; List_8
    //     0x11c84bc: add             x1, x3, x8, lsl #2
    //     0x11c84c0: stur            s0, [x1, #0x17]
    // 0x11c84c4: add             x1, x9, #4
    // 0x11c84c8: StoreField: r2->field_f = r1
    //     0x11c84c8: stur            x1, [x2, #0xf]
    // 0x11c84cc: add             x0, x8, #1
    // 0x11c84d0: mov             x8, x0
    // 0x11c84d4: b               #0x11c8478
    // 0x11c84d8: mov             x0, x3
    // 0x11c84dc: LeaveFrame
    //     0x11c84dc: mov             SP, fp
    //     0x11c84e0: ldp             fp, lr, [SP], #0x10
    // 0x11c84e4: ret
    //     0x11c84e4: ret             
    // 0x11c84e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c84e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c84ec: b               #0x11c8484
    // 0x11c84f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c84f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11c84f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11c84f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ readBool(/* No info */) {
    // ** addr: 0x11c8684, size: 0x4c
    // 0x11c8684: EnterFrame
    //     0x11c8684: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8688: mov             fp, SP
    // 0x11c868c: AllocStack(0x8)
    //     0x11c868c: sub             SP, SP, #8
    // 0x11c8690: CheckStackOverflow
    //     0x11c8690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8694: cmp             SP, x16
    //     0x11c8698: b.ls            #0x11c86c8
    // 0x11c869c: str             x2, [SP]
    // 0x11c86a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11c86a0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11c86a4: r0 = readUint8()
    //     0x11c86a4: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x11c86a8: cmp             x0, #1
    // 0x11c86ac: r16 = true
    //     0x11c86ac: add             x16, NULL, #0x20  ; true
    // 0x11c86b0: r17 = false
    //     0x11c86b0: add             x17, NULL, #0x30  ; false
    // 0x11c86b4: csel            x1, x16, x17, eq
    // 0x11c86b8: mov             x0, x1
    // 0x11c86bc: LeaveFrame
    //     0x11c86bc: mov             SP, fp
    //     0x11c86c0: ldp             fp, lr, [SP], #0x10
    // 0x11c86c4: ret
    //     0x11c86c4: ret             
    // 0x11c86c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c86c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c86cc: b               #0x11c869c
  }
}
