// lib: , url: package:pdfx/src/renderer/interfaces/page.dart

// class id: 1055499, size: 0x8
class :: {
}

// class id: 1419, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class PdfPageTexture extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf100c0, size: 0x16c
    // 0xf100c0: EnterFrame
    //     0xf100c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf100c4: mov             fp, SP
    // 0xf100c8: AllocStack(0x10)
    //     0xf100c8: sub             SP, SP, #0x10
    // 0xf100cc: CheckStackOverflow
    //     0xf100cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf100d0: cmp             SP, x16
    //     0xf100d4: b.ls            #0xf10224
    // 0xf100d8: ldr             x16, [fp, #0x10]
    // 0xf100dc: str             x16, [SP]
    // 0xf100e0: r0 = runtimeType()
    //     0xf100e0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf100e4: r1 = Null
    //     0xf100e4: mov             x1, NULL
    // 0xf100e8: r2 = 20
    //     0xf100e8: movz            x2, #0x14
    // 0xf100ec: stur            x0, [fp, #-8]
    // 0xf100f0: r0 = AllocateArray()
    //     0xf100f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf100f4: mov             x2, x0
    // 0xf100f8: ldur            x0, [fp, #-8]
    // 0xf100fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xf100fc: stur            x0, [x2, #0x17]
    // 0xf10100: r16 = "{id: "
    //     0xf10100: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf820] "{id: "
    //     0xf10104: ldr             x16, [x16, #0x820]
    // 0xf10108: StoreField: r2->field_1f = r16
    //     0xf10108: stur            x16, [x2, #0x1f]
    // 0xf1010c: ldr             x3, [fp, #0x10]
    // 0xf10110: LoadField: r4 = r3->field_7
    //     0xf10110: ldur            x4, [x3, #7]
    // 0xf10114: adds            x0, x4, x4
    // 0xf10118: b.vc            #0xf10124
    // 0xf1011c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf1011c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10120: StoreField: r0->field_7 = r4
    //     0xf10120: stur            x4, [x0, #7]
    // 0xf10124: mov             x1, x2
    // 0xf10128: add             x25, x1, #0x27
    // 0xf1012c: str             x0, [x25]
    // 0xf10130: tbz             w0, #0, #0xf1014c
    // 0xf10134: ldurb           w16, [x1, #-1]
    // 0xf10138: ldurb           w17, [x0, #-1]
    // 0xf1013c: and             x16, x17, x16, lsr #2
    // 0xf10140: tst             x16, HEAP, lsr #32
    // 0xf10144: b.eq            #0xf1014c
    // 0xf10148: r0 = ArrayWriteBarrier()
    //     0xf10148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1014c: r16 = ", page: "
    //     0xf1014c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0880] ", page: "
    //     0xf10150: ldr             x16, [x16, #0x880]
    // 0xf10154: StoreField: r2->field_2f = r16
    //     0xf10154: stur            x16, [x2, #0x2f]
    // 0xf10158: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf10158: ldur            x4, [x3, #0x17]
    // 0xf1015c: adds            x0, x4, x4
    // 0xf10160: b.vc            #0xf1016c
    // 0xf10164: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10164: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10168: StoreField: r0->field_7 = r4
    //     0xf10168: stur            x4, [x0, #7]
    // 0xf1016c: mov             x1, x2
    // 0xf10170: add             x25, x1, #0x37
    // 0xf10174: str             x0, [x25]
    // 0xf10178: tbz             w0, #0, #0xf10194
    // 0xf1017c: ldurb           w16, [x1, #-1]
    // 0xf10180: ldurb           w17, [x0, #-1]
    // 0xf10184: and             x16, x17, x16, lsr #2
    // 0xf10188: tst             x16, HEAP, lsr #32
    // 0xf1018c: b.eq            #0xf10194
    // 0xf10190: r0 = ArrayWriteBarrier()
    //     0xf10190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10194: r16 = ",  textureWidth: "
    //     0xf10194: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf828] ",  textureWidth: "
    //     0xf10198: ldr             x16, [x16, #0x828]
    // 0xf1019c: StoreField: r2->field_3f = r16
    //     0xf1019c: stur            x16, [x2, #0x3f]
    // 0xf101a0: LoadField: r0 = r3->field_1f
    //     0xf101a0: ldur            x0, [x3, #0x1f]
    // 0xf101a4: mov             x1, x2
    // 0xf101a8: add             x25, x1, #0x47
    // 0xf101ac: str             x0, [x25]
    // 0xf101b0: tbz             w0, #0, #0xf101cc
    // 0xf101b4: ldurb           w16, [x1, #-1]
    // 0xf101b8: ldurb           w17, [x0, #-1]
    // 0xf101bc: and             x16, x17, x16, lsr #2
    // 0xf101c0: tst             x16, HEAP, lsr #32
    // 0xf101c4: b.eq            #0xf101cc
    // 0xf101c8: r0 = ArrayWriteBarrier()
    //     0xf101c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf101cc: r16 = ", textureHeight: "
    //     0xf101cc: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf830] ", textureHeight: "
    //     0xf101d0: ldr             x16, [x16, #0x830]
    // 0xf101d4: StoreField: r2->field_4f = r16
    //     0xf101d4: stur            x16, [x2, #0x4f]
    // 0xf101d8: LoadField: r0 = r3->field_27
    //     0xf101d8: ldur            x0, [x3, #0x27]
    // 0xf101dc: mov             x1, x2
    // 0xf101e0: add             x25, x1, #0x57
    // 0xf101e4: str             x0, [x25]
    // 0xf101e8: tbz             w0, #0, #0xf10204
    // 0xf101ec: ldurb           w16, [x1, #-1]
    // 0xf101f0: ldurb           w17, [x0, #-1]
    // 0xf101f4: and             x16, x17, x16, lsr #2
    // 0xf101f8: tst             x16, HEAP, lsr #32
    // 0xf101fc: b.eq            #0xf10204
    // 0xf10200: r0 = ArrayWriteBarrier()
    //     0xf10200: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10204: r16 = "}"
    //     0xf10204: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf10208: ldr             x16, [x16, #0xc58]
    // 0xf1020c: StoreField: r2->field_5f = r16
    //     0xf1020c: stur            x16, [x2, #0x5f]
    // 0xf10210: str             x2, [SP]
    // 0xf10214: r0 = _interpolate()
    //     0xf10214: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10218: LeaveFrame
    //     0xf10218: mov             SP, fp
    //     0xf1021c: ldp             fp, lr, [SP], #0x10
    // 0xf10220: ret
    //     0xf10220: ret             
    // 0xf10224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10228: b               #0xf100d8
  }
}

// class id: 1421, size: 0x30, field offset: 0x8
//   const constructor, 
abstract class PdfPageImage extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0ff20, size: 0x1a0
    // 0xf0ff20: EnterFrame
    //     0xf0ff20: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ff24: mov             fp, SP
    // 0xf0ff28: AllocStack(0x18)
    //     0xf0ff28: sub             SP, SP, #0x18
    // 0xf0ff2c: CheckStackOverflow
    //     0xf0ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ff30: cmp             SP, x16
    //     0xf0ff34: b.ls            #0xf100b8
    // 0xf0ff38: ldr             x16, [fp, #0x10]
    // 0xf0ff3c: str             x16, [SP]
    // 0xf0ff40: r0 = runtimeType()
    //     0xf0ff40: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf0ff44: r1 = Null
    //     0xf0ff44: mov             x1, NULL
    // 0xf0ff48: r2 = 24
    //     0xf0ff48: movz            x2, #0x18
    // 0xf0ff4c: stur            x0, [fp, #-8]
    // 0xf0ff50: r0 = AllocateArray()
    //     0xf0ff50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ff54: mov             x2, x0
    // 0xf0ff58: ldur            x0, [fp, #-8]
    // 0xf0ff5c: stur            x2, [fp, #-0x10]
    // 0xf0ff60: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0ff60: stur            x0, [x2, #0x17]
    // 0xf0ff64: r16 = "{id: "
    //     0xf0ff64: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf820] "{id: "
    //     0xf0ff68: ldr             x16, [x16, #0x820]
    // 0xf0ff6c: StoreField: r2->field_1f = r16
    //     0xf0ff6c: stur            x16, [x2, #0x1f]
    // 0xf0ff70: ldr             x3, [fp, #0x10]
    // 0xf0ff74: LoadField: r0 = r3->field_7
    //     0xf0ff74: ldur            x0, [x3, #7]
    // 0xf0ff78: StoreField: r2->field_27 = r0
    //     0xf0ff78: stur            x0, [x2, #0x27]
    // 0xf0ff7c: r16 = ", page: "
    //     0xf0ff7c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0880] ", page: "
    //     0xf0ff80: ldr             x16, [x16, #0x880]
    // 0xf0ff84: StoreField: r2->field_2f = r16
    //     0xf0ff84: stur            x16, [x2, #0x2f]
    // 0xf0ff88: LoadField: r4 = r3->field_f
    //     0xf0ff88: ldur            x4, [x3, #0xf]
    // 0xf0ff8c: adds            x0, x4, x4
    // 0xf0ff90: b.vc            #0xf0ff9c
    // 0xf0ff94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0ff94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0ff98: StoreField: r0->field_7 = r4
    //     0xf0ff98: stur            x4, [x0, #7]
    // 0xf0ff9c: mov             x1, x2
    // 0xf0ffa0: add             x25, x1, #0x37
    // 0xf0ffa4: str             x0, [x25]
    // 0xf0ffa8: tbz             w0, #0, #0xf0ffc4
    // 0xf0ffac: ldurb           w16, [x1, #-1]
    // 0xf0ffb0: ldurb           w17, [x0, #-1]
    // 0xf0ffb4: and             x16, x17, x16, lsr #2
    // 0xf0ffb8: tst             x16, HEAP, lsr #32
    // 0xf0ffbc: b.eq            #0xf0ffc4
    // 0xf0ffc0: r0 = ArrayWriteBarrier()
    //     0xf0ffc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0ffc4: r16 = ",  width: "
    //     0xf0ffc4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0888] ",  width: "
    //     0xf0ffc8: ldr             x16, [x16, #0x888]
    // 0xf0ffcc: StoreField: r2->field_3f = r16
    //     0xf0ffcc: stur            x16, [x2, #0x3f]
    // 0xf0ffd0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf0ffd0: ldur            x0, [x3, #0x17]
    // 0xf0ffd4: mov             x1, x2
    // 0xf0ffd8: add             x25, x1, #0x47
    // 0xf0ffdc: str             x0, [x25]
    // 0xf0ffe0: tbz             w0, #0, #0xf0fffc
    // 0xf0ffe4: ldurb           w16, [x1, #-1]
    // 0xf0ffe8: ldurb           w17, [x0, #-1]
    // 0xf0ffec: and             x16, x17, x16, lsr #2
    // 0xf0fff0: tst             x16, HEAP, lsr #32
    // 0xf0fff4: b.eq            #0xf0fffc
    // 0xf0fff8: r0 = ArrayWriteBarrier()
    //     0xf0fff8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0fffc: r16 = ", height: "
    //     0xf0fffc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f80] ", height: "
    //     0xf10000: ldr             x16, [x16, #0xf80]
    // 0xf10004: StoreField: r2->field_4f = r16
    //     0xf10004: stur            x16, [x2, #0x4f]
    // 0xf10008: LoadField: r0 = r3->field_1f
    //     0xf10008: ldur            x0, [x3, #0x1f]
    // 0xf1000c: mov             x1, x2
    // 0xf10010: add             x25, x1, #0x57
    // 0xf10014: str             x0, [x25]
    // 0xf10018: tbz             w0, #0, #0xf10034
    // 0xf1001c: ldurb           w16, [x1, #-1]
    // 0xf10020: ldurb           w17, [x0, #-1]
    // 0xf10024: and             x16, x17, x16, lsr #2
    // 0xf10028: tst             x16, HEAP, lsr #32
    // 0xf1002c: b.eq            #0xf10034
    // 0xf10030: r0 = ArrayWriteBarrier()
    //     0xf10030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10034: r16 = ", bytesLength: "
    //     0xf10034: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf850] ", bytesLength: "
    //     0xf10038: ldr             x16, [x16, #0x850]
    // 0xf1003c: StoreField: r2->field_5f = r16
    //     0xf1003c: stur            x16, [x2, #0x5f]
    // 0xf10040: LoadField: r1 = r3->field_27
    //     0xf10040: ldur            x1, [x3, #0x27]
    // 0xf10044: r0 = LoadClassIdInstr(r1)
    //     0xf10044: ldur            x0, [x1, #-1]
    //     0xf10048: ubfx            x0, x0, #0xc, #0x14
    // 0xf1004c: r0 = GDT[cid_x0 + -0xa04]()
    //     0xf1004c: sub             lr, x0, #0xa04
    //     0xf10050: ldr             lr, [x21, lr, lsl #3]
    //     0xf10054: blr             lr
    // 0xf10058: mov             x2, x0
    // 0xf1005c: adds            x0, x2, x2
    // 0xf10060: b.vc            #0xf1006c
    // 0xf10064: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf10064: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf10068: StoreField: r0->field_7 = r2
    //     0xf10068: stur            x2, [x0, #7]
    // 0xf1006c: ldur            x1, [fp, #-0x10]
    // 0xf10070: add             x25, x1, #0x67
    // 0xf10074: str             x0, [x25]
    // 0xf10078: tbz             w0, #0, #0xf10094
    // 0xf1007c: ldurb           w16, [x1, #-1]
    // 0xf10080: ldurb           w17, [x0, #-1]
    // 0xf10084: and             x16, x17, x16, lsr #2
    // 0xf10088: tst             x16, HEAP, lsr #32
    // 0xf1008c: b.eq            #0xf10094
    // 0xf10090: r0 = ArrayWriteBarrier()
    //     0xf10090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10094: ldur            x0, [fp, #-0x10]
    // 0xf10098: r16 = "}"
    //     0xf10098: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf1009c: ldr             x16, [x16, #0xc58]
    // 0xf100a0: StoreField: r0->field_6f = r16
    //     0xf100a0: stur            x16, [x0, #0x6f]
    // 0xf100a4: str             x0, [SP]
    // 0xf100a8: r0 = _interpolate()
    //     0xf100a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf100ac: LeaveFrame
    //     0xf100ac: mov             SP, fp
    //     0xf100b0: ldp             fp, lr, [SP], #0x10
    // 0xf100b4: ret
    //     0xf100b4: ret             
    // 0xf100b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf100b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf100bc: b               #0xf0ff38
  }
}

// class id: 1424, size: 0x8, field offset: 0x8
class PdfPageAlreadyClosedException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0fec8, size: 0x58
    // 0xf0fec8: EnterFrame
    //     0xf0fec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fecc: mov             fp, SP
    // 0xf0fed0: AllocStack(0x8)
    //     0xf0fed0: sub             SP, SP, #8
    // 0xf0fed4: CheckStackOverflow
    //     0xf0fed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fed8: cmp             SP, x16
    //     0xf0fedc: b.ls            #0xf0ff18
    // 0xf0fee0: r1 = Null
    //     0xf0fee0: mov             x1, NULL
    // 0xf0fee4: r2 = 4
    //     0xf0fee4: movz            x2, #0x4
    // 0xf0fee8: r0 = AllocateArray()
    //     0xf0fee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0feec: r16 = PdfPageAlreadyClosedException
    //     0xf0feec: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf840] Type: PdfPageAlreadyClosedException
    //     0xf0fef0: ldr             x16, [x16, #0x840]
    // 0xf0fef4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0fef4: stur            x16, [x0, #0x17]
    // 0xf0fef8: r16 = ": Page already closed"
    //     0xf0fef8: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf848] ": Page already closed"
    //     0xf0fefc: ldr             x16, [x16, #0x848]
    // 0xf0ff00: StoreField: r0->field_1f = r16
    //     0xf0ff00: stur            x16, [x0, #0x1f]
    // 0xf0ff04: str             x0, [SP]
    // 0xf0ff08: r0 = _interpolate()
    //     0xf0ff08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ff0c: LeaveFrame
    //     0xf0ff0c: mov             SP, fp
    //     0xf0ff10: ldp             fp, lr, [SP], #0x10
    // 0xf0ff14: ret
    //     0xf0ff14: ret             
    // 0xf0ff18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ff18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ff1c: b               #0xf0fee0
  }
}

// class id: 1425, size: 0x38, field offset: 0x8
abstract class PdfPage extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0fd08, size: 0x1c0
    // 0xf0fd08: EnterFrame
    //     0xf0fd08: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fd0c: mov             fp, SP
    // 0xf0fd10: AllocStack(0x10)
    //     0xf0fd10: sub             SP, SP, #0x10
    // 0xf0fd14: CheckStackOverflow
    //     0xf0fd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fd18: cmp             SP, x16
    //     0xf0fd1c: b.ls            #0xf0fe90
    // 0xf0fd20: ldr             x16, [fp, #0x10]
    // 0xf0fd24: str             x16, [SP]
    // 0xf0fd28: r0 = runtimeType()
    //     0xf0fd28: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf0fd2c: r1 = Null
    //     0xf0fd2c: mov             x1, NULL
    // 0xf0fd30: r2 = 20
    //     0xf0fd30: movz            x2, #0x14
    // 0xf0fd34: stur            x0, [fp, #-8]
    // 0xf0fd38: r0 = AllocateArray()
    //     0xf0fd38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0fd3c: mov             x2, x0
    // 0xf0fd40: ldur            x0, [fp, #-8]
    // 0xf0fd44: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0fd44: stur            x0, [x2, #0x17]
    // 0xf0fd48: r16 = "{document: "
    //     0xf0fd48: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d678] "{document: "
    //     0xf0fd4c: ldr             x16, [x16, #0x678]
    // 0xf0fd50: StoreField: r2->field_1f = r16
    //     0xf0fd50: stur            x16, [x2, #0x1f]
    // 0xf0fd54: ldr             x3, [fp, #0x10]
    // 0xf0fd58: LoadField: r0 = r3->field_7
    //     0xf0fd58: ldur            x0, [x3, #7]
    // 0xf0fd5c: StoreField: r2->field_27 = r0
    //     0xf0fd5c: stur            x0, [x2, #0x27]
    // 0xf0fd60: r16 = ", page: "
    //     0xf0fd60: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0880] ", page: "
    //     0xf0fd64: ldr             x16, [x16, #0x880]
    // 0xf0fd68: StoreField: r2->field_2f = r16
    //     0xf0fd68: stur            x16, [x2, #0x2f]
    // 0xf0fd6c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf0fd6c: ldur            x4, [x3, #0x17]
    // 0xf0fd70: adds            x0, x4, x4
    // 0xf0fd74: b.vc            #0xf0fd80
    // 0xf0fd78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0fd78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0fd7c: StoreField: r0->field_7 = r4
    //     0xf0fd7c: stur            x4, [x0, #7]
    // 0xf0fd80: mov             x1, x2
    // 0xf0fd84: add             x25, x1, #0x37
    // 0xf0fd88: str             x0, [x25]
    // 0xf0fd8c: tbz             w0, #0, #0xf0fda8
    // 0xf0fd90: ldurb           w16, [x1, #-1]
    // 0xf0fd94: ldurb           w17, [x0, #-1]
    // 0xf0fd98: and             x16, x17, x16, lsr #2
    // 0xf0fd9c: tst             x16, HEAP, lsr #32
    // 0xf0fda0: b.eq            #0xf0fda8
    // 0xf0fda4: r0 = ArrayWriteBarrier()
    //     0xf0fda4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0fda8: r16 = ",  width: "
    //     0xf0fda8: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0888] ",  width: "
    //     0xf0fdac: ldr             x16, [x16, #0x888]
    // 0xf0fdb0: StoreField: r2->field_3f = r16
    //     0xf0fdb0: stur            x16, [x2, #0x3f]
    // 0xf0fdb4: LoadField: d0 = r3->field_1f
    //     0xf0fdb4: ldur            d0, [x3, #0x1f]
    // 0xf0fdb8: r0 = inline_Allocate_Double()
    //     0xf0fdb8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0fdbc: add             x0, x0, #0x10
    //     0xf0fdc0: cmp             x1, x0
    //     0xf0fdc4: b.ls            #0xf0fe98
    //     0xf0fdc8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0fdcc: sub             x0, x0, #0xf
    //     0xf0fdd0: movz            x1, #0xe15c
    //     0xf0fdd4: movk            x1, #0x3, lsl #16
    //     0xf0fdd8: stur            x1, [x0, #-1]
    // 0xf0fddc: dmb             ish
    // 0xf0fde0: StoreField: r0->field_7 = d0
    //     0xf0fde0: stur            d0, [x0, #7]
    // 0xf0fde4: mov             x1, x2
    // 0xf0fde8: add             x25, x1, #0x47
    // 0xf0fdec: str             x0, [x25]
    // 0xf0fdf0: tbz             w0, #0, #0xf0fe0c
    // 0xf0fdf4: ldurb           w16, [x1, #-1]
    // 0xf0fdf8: ldurb           w17, [x0, #-1]
    // 0xf0fdfc: and             x16, x17, x16, lsr #2
    // 0xf0fe00: tst             x16, HEAP, lsr #32
    // 0xf0fe04: b.eq            #0xf0fe0c
    // 0xf0fe08: r0 = ArrayWriteBarrier()
    //     0xf0fe08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0fe0c: r16 = ", height: "
    //     0xf0fe0c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f80] ", height: "
    //     0xf0fe10: ldr             x16, [x16, #0xf80]
    // 0xf0fe14: StoreField: r2->field_4f = r16
    //     0xf0fe14: stur            x16, [x2, #0x4f]
    // 0xf0fe18: LoadField: d0 = r3->field_27
    //     0xf0fe18: ldur            d0, [x3, #0x27]
    // 0xf0fe1c: r0 = inline_Allocate_Double()
    //     0xf0fe1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf0fe20: add             x0, x0, #0x10
    //     0xf0fe24: cmp             x1, x0
    //     0xf0fe28: b.ls            #0xf0feb0
    //     0xf0fe2c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf0fe30: sub             x0, x0, #0xf
    //     0xf0fe34: movz            x1, #0xe15c
    //     0xf0fe38: movk            x1, #0x3, lsl #16
    //     0xf0fe3c: stur            x1, [x0, #-1]
    // 0xf0fe40: dmb             ish
    // 0xf0fe44: StoreField: r0->field_7 = d0
    //     0xf0fe44: stur            d0, [x0, #7]
    // 0xf0fe48: mov             x1, x2
    // 0xf0fe4c: add             x25, x1, #0x57
    // 0xf0fe50: str             x0, [x25]
    // 0xf0fe54: tbz             w0, #0, #0xf0fe70
    // 0xf0fe58: ldurb           w16, [x1, #-1]
    // 0xf0fe5c: ldurb           w17, [x0, #-1]
    // 0xf0fe60: and             x16, x17, x16, lsr #2
    // 0xf0fe64: tst             x16, HEAP, lsr #32
    // 0xf0fe68: b.eq            #0xf0fe70
    // 0xf0fe6c: r0 = ArrayWriteBarrier()
    //     0xf0fe6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0fe70: r16 = "}"
    //     0xf0fe70: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0fe74: ldr             x16, [x16, #0xc58]
    // 0xf0fe78: StoreField: r2->field_5f = r16
    //     0xf0fe78: stur            x16, [x2, #0x5f]
    // 0xf0fe7c: str             x2, [SP]
    // 0xf0fe80: r0 = _interpolate()
    //     0xf0fe80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0fe84: LeaveFrame
    //     0xf0fe84: mov             SP, fp
    //     0xf0fe88: ldp             fp, lr, [SP], #0x10
    // 0xf0fe8c: ret
    //     0xf0fe8c: ret             
    // 0xf0fe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fe90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fe94: b               #0xf0fd20
    // 0xf0fe98: SaveReg d0
    //     0xf0fe98: str             q0, [SP, #-0x10]!
    // 0xf0fe9c: stp             x2, x3, [SP, #-0x10]!
    // 0xf0fea0: r0 = AllocateDouble()
    //     0xf0fea0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0fea4: ldp             x2, x3, [SP], #0x10
    // 0xf0fea8: RestoreReg d0
    //     0xf0fea8: ldr             q0, [SP], #0x10
    // 0xf0feac: b               #0xf0fde0
    // 0xf0feb0: SaveReg d0
    //     0xf0feb0: str             q0, [SP, #-0x10]!
    // 0xf0feb4: SaveReg r2
    //     0xf0feb4: str             x2, [SP, #-8]!
    // 0xf0feb8: r0 = AllocateDouble()
    //     0xf0feb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0febc: RestoreReg r2
    //     0xf0febc: ldr             x2, [SP], #8
    // 0xf0fec0: RestoreReg d0
    //     0xf0fec0: ldr             q0, [SP], #0x10
    // 0xf0fec4: b               #0xf0fe44
  }
}

// class id: 19858, size: 0x20, field offset: 0x18
enum PdfPageImageFormat extends _Enum {

  _Mint field_8;
  _Mint field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92760, size: 0x60
    // 0xf92760: EnterFrame
    //     0xf92760: stp             fp, lr, [SP, #-0x10]!
    //     0xf92764: mov             fp, SP
    // 0xf92768: AllocStack(0x10)
    //     0xf92768: sub             SP, SP, #0x10
    // 0xf9276c: SetupParameters(PdfPageImageFormat this /* r1 => r0, fp-0x8 */)
    //     0xf9276c: mov             x0, x1
    //     0xf92770: stur            x1, [fp, #-8]
    // 0xf92774: CheckStackOverflow
    //     0xf92774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92778: cmp             SP, x16
    //     0xf9277c: b.ls            #0xf927b8
    // 0xf92780: r1 = Null
    //     0xf92780: mov             x1, NULL
    // 0xf92784: r2 = 4
    //     0xf92784: movz            x2, #0x4
    // 0xf92788: r0 = AllocateArray()
    //     0xf92788: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9278c: r16 = "PdfPageImageFormat."
    //     0xf9278c: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf838] "PdfPageImageFormat."
    //     0xf92790: ldr             x16, [x16, #0x838]
    // 0xf92794: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92794: stur            x16, [x0, #0x17]
    // 0xf92798: ldur            x1, [fp, #-8]
    // 0xf9279c: LoadField: r2 = r1->field_f
    //     0xf9279c: ldur            x2, [x1, #0xf]
    // 0xf927a0: StoreField: r0->field_1f = r2
    //     0xf927a0: stur            x2, [x0, #0x1f]
    // 0xf927a4: str             x0, [SP]
    // 0xf927a8: r0 = _interpolate()
    //     0xf927a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf927ac: LeaveFrame
    //     0xf927ac: mov             SP, fp
    //     0xf927b0: ldp             fp, lr, [SP], #0x10
    // 0xf927b4: ret
    //     0xf927b4: ret             
    // 0xf927b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf927b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf927bc: b               #0xf92780
  }
}
