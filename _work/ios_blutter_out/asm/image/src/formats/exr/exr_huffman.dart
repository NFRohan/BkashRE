// lib: , url: package:image/src/formats/exr/exr_huffman.dart

// class id: 1053841, size: 0x8
class :: {
}

// class id: 2510, size: 0x20, field offset: 0x8
class ExrHufDec extends Object {
}

// class id: 2511, size: 0x8, field offset: 0x8
abstract class ExrHuffman extends Object {

  static _ uncompress(/* No info */) {
    // ** addr: 0x1251fac, size: 0x28c
    // 0x1251fac: EnterFrame
    //     0x1251fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1251fb0: mov             fp, SP
    // 0x1251fb4: AllocStack(0x60)
    //     0x1251fb4: sub             SP, SP, #0x60
    // 0x1251fb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r7, fp-0x28 */)
    //     0x1251fb8: mov             x0, x1
    //     0x1251fbc: mov             x7, x5
    //     0x1251fc0: stur            x1, [fp, #-0x10]
    //     0x1251fc4: stur            x2, [fp, #-0x18]
    //     0x1251fc8: stur            x3, [fp, #-0x20]
    //     0x1251fcc: stur            x5, [fp, #-0x28]
    // 0x1251fd0: CheckStackOverflow
    //     0x1251fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251fd4: cmp             SP, x16
    //     0x1251fd8: b.ls            #0x1252220
    // 0x1251fdc: cbnz            x2, #0x1251ff4
    // 0x1251fe0: cbnz            x7, #0x12521c0
    // 0x1251fe4: r0 = Null
    //     0x1251fe4: mov             x0, NULL
    // 0x1251fe8: LeaveFrame
    //     0x1251fe8: mov             SP, fp
    //     0x1251fec: ldp             fp, lr, [SP], #0x10
    // 0x1251ff0: ret
    //     0x1251ff0: ret             
    // 0x1251ff4: LoadField: r4 = r0->field_1f
    //     0x1251ff4: ldur            x4, [x0, #0x1f]
    // 0x1251ff8: mov             x1, x0
    // 0x1251ffc: stur            x4, [fp, #-8]
    // 0x1252000: r0 = readUint32()
    //     0x1252000: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1252004: ldur            x1, [fp, #-0x10]
    // 0x1252008: stur            x0, [fp, #-0x30]
    // 0x125200c: r0 = readUint32()
    //     0x125200c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1252010: ldur            x1, [fp, #-0x10]
    // 0x1252014: r2 = 4
    //     0x1252014: movz            x2, #0x4
    // 0x1252018: stur            x0, [fp, #-0x38]
    // 0x125201c: r0 = advanceBy()
    //     0x125201c: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1252020: ldur            x1, [fp, #-0x10]
    // 0x1252024: r0 = readUint32()
    //     0x1252024: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1252028: ldur            x3, [fp, #-0x30]
    // 0x125202c: stur            x0, [fp, #-0x40]
    // 0x1252030: tbnz            x3, #0x3f, #0x12521e0
    // 0x1252034: r17 = 65537
    //     0x1252034: movz            x17, #0x1
    //     0x1252038: movk            x17, #0x1, lsl #16
    // 0x125203c: cmp             x3, x17
    // 0x1252040: b.ge            #0x12521e0
    // 0x1252044: ldur            x5, [fp, #-0x38]
    // 0x1252048: tbnz            x5, #0x3f, #0x12521e0
    // 0x125204c: r17 = 65537
    //     0x125204c: movz            x17, #0x1
    //     0x1252050: movk            x17, #0x1, lsl #16
    // 0x1252054: cmp             x5, x17
    // 0x1252058: b.ge            #0x12521e0
    // 0x125205c: ldur            x1, [fp, #-0x10]
    // 0x1252060: r2 = 4
    //     0x1252060: movz            x2, #0x4
    // 0x1252064: r0 = advanceBy()
    //     0x1252064: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1252068: r1 = <int>
    //     0x1252068: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x125206c: r2 = 131074
    //     0x125206c: movz            x2, #0x2
    //     0x1252070: movk            x2, #0x2, lsl #16
    // 0x1252074: r0 = AllocateArray()
    //     0x1252074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1252078: stur            x0, [fp, #-0x48]
    // 0x125207c: r1 = 0
    //     0x125207c: movz            x1, #0
    // 0x1252080: CheckStackOverflow
    //     0x1252080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252084: cmp             SP, x16
    //     0x1252088: b.ls            #0x1252228
    // 0x125208c: r17 = 65537
    //     0x125208c: movz            x17, #0x1
    //     0x1252090: movk            x17, #0x1, lsl #16
    // 0x1252094: cmp             x1, x17
    // 0x1252098: b.ge            #0x12520b0
    // 0x125209c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x125209c: add             x2, x0, x1, lsl #3
    //     0x12520a0: stur            xzr, [x2, #0x17]
    // 0x12520a4: add             x2, x1, #1
    // 0x12520a8: mov             x1, x2
    // 0x12520ac: b               #0x1252080
    // 0x12520b0: r1 = <ExrHufDec>
    //     0x12520b0: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5f68] TypeArguments: <ExrHufDec>
    //     0x12520b4: ldr             x1, [x1, #0xf68]
    // 0x12520b8: r2 = 32768
    //     0x12520b8: movz            x2, #0x8000
    // 0x12520bc: r0 = AllocateArray()
    //     0x12520bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12520c0: stur            x0, [fp, #-0x58]
    // 0x12520c4: r1 = 0
    //     0x12520c4: movz            x1, #0
    // 0x12520c8: stur            x1, [fp, #-0x50]
    // 0x12520cc: CheckStackOverflow
    //     0x12520cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12520d0: cmp             SP, x16
    //     0x12520d4: b.ls            #0x1252230
    // 0x12520d8: cmp             x1, #4, lsl #12
    // 0x12520dc: b.ge            #0x1252128
    // 0x12520e0: r0 = ExrHufDec()
    //     0x12520e0: bl              #0x1253dac  ; AllocateExrHufDecStub -> ExrHufDec (size=0x20)
    // 0x12520e4: StoreField: r0->field_7 = rZR
    //     0x12520e4: stur            xzr, [x0, #7]
    // 0x12520e8: StoreField: r0->field_f = rZR
    //     0x12520e8: stur            xzr, [x0, #0xf]
    // 0x12520ec: ldur            x1, [fp, #-0x58]
    // 0x12520f0: ldur            x2, [fp, #-0x50]
    // 0x12520f4: add             x25, x1, x2, lsl #3
    // 0x12520f8: add             x25, x25, #0x17
    // 0x12520fc: str             x0, [x25]
    // 0x1252100: tbz             w0, #0, #0x125211c
    // 0x1252104: ldurb           w16, [x1, #-1]
    // 0x1252108: ldurb           w17, [x0, #-1]
    // 0x125210c: and             x16, x17, x16, lsr #2
    // 0x1252110: tst             x16, HEAP, lsr #32
    // 0x1252114: b.eq            #0x125211c
    // 0x1252118: r0 = ArrayWriteBarrier()
    //     0x1252118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x125211c: add             x1, x2, #1
    // 0x1252120: ldur            x0, [fp, #-0x58]
    // 0x1252124: b               #0x12520c8
    // 0x1252128: ldur            x7, [fp, #-0x10]
    // 0x125212c: ldur            x4, [fp, #-0x18]
    // 0x1252130: ldur            x8, [fp, #-8]
    // 0x1252134: ldur            x0, [fp, #-0x40]
    // 0x1252138: sub             x2, x4, #0x14
    // 0x125213c: mov             x1, x7
    // 0x1252140: ldur            x3, [fp, #-0x30]
    // 0x1252144: ldur            x5, [fp, #-0x38]
    // 0x1252148: ldur            x6, [fp, #-0x48]
    // 0x125214c: r0 = unpackEncTable()
    //     0x125214c: bl              #0x1253568  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::unpackEncTable
    // 0x1252150: ldur            x0, [fp, #-0x10]
    // 0x1252154: LoadField: r1 = r0->field_1f
    //     0x1252154: ldur            x1, [x0, #0x1f]
    // 0x1252158: ldur            x2, [fp, #-8]
    // 0x125215c: sub             x3, x1, x2
    // 0x1252160: ldur            x1, [fp, #-0x18]
    // 0x1252164: sub             x2, x1, x3
    // 0x1252168: lsl             x1, x2, #3
    // 0x125216c: ldur            x4, [fp, #-0x40]
    // 0x1252170: cmp             x4, x1
    // 0x1252174: b.gt            #0x1252200
    // 0x1252178: ldur            x1, [fp, #-0x48]
    // 0x125217c: ldur            x2, [fp, #-0x30]
    // 0x1252180: ldur            x3, [fp, #-0x38]
    // 0x1252184: ldur            x5, [fp, #-0x58]
    // 0x1252188: r0 = buildDecTable()
    //     0x1252188: bl              #0x125302c  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::buildDecTable
    // 0x125218c: ldur            x16, [fp, #-0x20]
    // 0x1252190: str             x16, [SP]
    // 0x1252194: ldur            x1, [fp, #-0x48]
    // 0x1252198: ldur            x2, [fp, #-0x58]
    // 0x125219c: ldur            x3, [fp, #-0x10]
    // 0x12521a0: ldur            x5, [fp, #-0x40]
    // 0x12521a4: ldur            x6, [fp, #-0x38]
    // 0x12521a8: ldur            x7, [fp, #-0x28]
    // 0x12521ac: r0 = decode()
    //     0x12521ac: bl              #0x1252258  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::decode
    // 0x12521b0: r0 = Null
    //     0x12521b0: mov             x0, NULL
    // 0x12521b4: LeaveFrame
    //     0x12521b4: mov             SP, fp
    //     0x12521b8: ldp             fp, lr, [SP], #0x10
    // 0x12521bc: ret
    //     0x12521bc: ret             
    // 0x12521c0: r0 = ImageException()
    //     0x12521c0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12521c4: mov             x1, x0
    // 0x12521c8: r0 = "Incomplete huffman data"
    //     0x12521c8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f70] "Incomplete huffman data"
    //     0x12521cc: ldr             x0, [x0, #0xf70]
    // 0x12521d0: StoreField: r1->field_7 = r0
    //     0x12521d0: stur            x0, [x1, #7]
    // 0x12521d4: mov             x0, x1
    // 0x12521d8: r0 = Throw()
    //     0x12521d8: bl              #0x136d1ac  ; ThrowStub
    // 0x12521dc: brk             #0
    // 0x12521e0: r0 = ImageException()
    //     0x12521e0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12521e4: mov             x1, x0
    // 0x12521e8: r0 = "Invalid huffman table size"
    //     0x12521e8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f78] "Invalid huffman table size"
    //     0x12521ec: ldr             x0, [x0, #0xf78]
    // 0x12521f0: StoreField: r1->field_7 = r0
    //     0x12521f0: stur            x0, [x1, #7]
    // 0x12521f4: mov             x0, x1
    // 0x12521f8: r0 = Throw()
    //     0x12521f8: bl              #0x136d1ac  ; ThrowStub
    // 0x12521fc: brk             #0
    // 0x1252200: r0 = ImageException()
    //     0x1252200: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252204: mov             x1, x0
    // 0x1252208: r0 = "Error in header for Huffman-encoded data (invalid number of bits)."
    //     0x1252208: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f80] "Error in header for Huffman-encoded data (invalid number of bits)."
    //     0x125220c: ldr             x0, [x0, #0xf80]
    // 0x1252210: StoreField: r1->field_7 = r0
    //     0x1252210: stur            x0, [x1, #7]
    // 0x1252214: mov             x0, x1
    // 0x1252218: r0 = Throw()
    //     0x1252218: bl              #0x136d1ac  ; ThrowStub
    // 0x125221c: brk             #0
    // 0x1252220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252224: b               #0x1251fdc
    // 0x1252228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125222c: b               #0x125208c
    // 0x1252230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252234: b               #0x12520d8
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1252258, size: 0x9ac
    // 0x1252258: EnterFrame
    //     0x1252258: stp             fp, lr, [SP, #-0x10]!
    //     0x125225c: mov             fp, SP
    // 0x1252260: AllocStack(0xa0)
    //     0x1252260: sub             SP, SP, #0xa0
    // 0x1252264: r0 = 4
    //     0x1252264: movz            x0, #0x4
    // 0x1252268: mov             x8, x1
    // 0x125226c: mov             x4, x3
    // 0x1252270: stur            x3, [fp, #-0x18]
    // 0x1252274: mov             x3, x6
    // 0x1252278: stur            x6, [fp, #-0x28]
    // 0x125227c: mov             x6, x2
    // 0x1252280: stur            x1, [fp, #-8]
    // 0x1252284: stur            x2, [fp, #-0x10]
    // 0x1252288: stur            x5, [fp, #-0x20]
    // 0x125228c: stur            x7, [fp, #-0x30]
    // 0x1252290: CheckStackOverflow
    //     0x1252290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252294: cmp             SP, x16
    //     0x1252298: b.ls            #0x1252af0
    // 0x125229c: mov             x2, x0
    // 0x12522a0: r1 = Null
    //     0x12522a0: mov             x1, NULL
    // 0x12522a4: r0 = AllocateArray()
    //     0x12522a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12522a8: stur            x0, [fp, #-0x38]
    // 0x12522ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12522ac: stur            xzr, [x0, #0x17]
    // 0x12522b0: StoreField: r0->field_1f = rZR
    //     0x12522b0: stur            xzr, [x0, #0x1f]
    // 0x12522b4: r1 = <int>
    //     0x12522b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x12522b8: r0 = AllocateGrowableArray()
    //     0x12522b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12522bc: mov             x3, x0
    // 0x12522c0: ldur            x0, [fp, #-0x38]
    // 0x12522c4: stur            x3, [fp, #-0x68]
    // 0x12522c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12522c8: stur            x0, [x3, #0x17]
    // 0x12522cc: r1 = 4
    //     0x12522cc: movz            x1, #0x4
    // 0x12522d0: StoreField: r3->field_f = r1
    //     0x12522d0: stur            x1, [x3, #0xf]
    // 0x12522d4: ldur            x4, [fp, #-0x18]
    // 0x12522d8: LoadField: r1 = r4->field_1f
    //     0x12522d8: ldur            x1, [x4, #0x1f]
    // 0x12522dc: ldur            x5, [fp, #-0x20]
    // 0x12522e0: add             x2, x5, #7
    // 0x12522e4: r6 = 8
    //     0x12522e4: movz            x6, #0x8
    // 0x12522e8: sdiv            x7, x2, x6
    // 0x12522ec: add             x6, x1, x7
    // 0x12522f0: ldur            x7, [fp, #-0x10]
    // 0x12522f4: stur            x6, [fp, #-0x60]
    // 0x12522f8: LoadField: r8 = r7->field_f
    //     0x12522f8: ldur            x8, [x7, #0xf]
    // 0x12522fc: stur            x8, [fp, #-0x58]
    // 0x1252300: asr             x9, x8, #1
    // 0x1252304: ldur            x10, [fp, #-8]
    // 0x1252308: stur            x9, [fp, #-0x50]
    // 0x125230c: LoadField: r1 = r10->field_f
    //     0x125230c: ldur            x1, [x10, #0xf]
    // 0x1252310: asr             x11, x1, #1
    // 0x1252314: stur            x11, [fp, #-0x48]
    // 0x1252318: mov             x12, x0
    // 0x125231c: r13 = 0
    //     0x125231c: movz            x13, #0
    // 0x1252320: r2 = 2
    //     0x1252320: movz            x2, #0x2
    // 0x1252324: ldur            x0, [fp, #-0x30]
    // 0x1252328: stur            x13, [fp, #-0x40]
    // 0x125232c: CheckStackOverflow
    //     0x125232c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252330: cmp             SP, x16
    //     0x1252334: b.ls            #0x1252af8
    // 0x1252338: LoadField: r1 = r4->field_1f
    //     0x1252338: ldur            x1, [x4, #0x1f]
    // 0x125233c: cmp             x1, x6
    // 0x1252340: b.ge            #0x1252858
    // 0x1252344: mov             x1, x3
    // 0x1252348: mov             x2, x4
    // 0x125234c: r0 = getChar()
    //     0x125234c: bl              #0x1252ee0  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getChar
    // 0x1252350: ldur            x7, [fp, #-0x40]
    // 0x1252354: ldur            x11, [fp, #-8]
    // 0x1252358: ldur            x10, [fp, #-0x10]
    // 0x125235c: ldur            x8, [fp, #-0x18]
    // 0x1252360: ldur            x12, [fp, #-0x30]
    // 0x1252364: ldur            x9, [fp, #-0x60]
    // 0x1252368: ldur            x4, [fp, #-0x68]
    // 0x125236c: r13 = 1
    //     0x125236c: movz            x13, #0x1
    // 0x1252370: stur            x7, [fp, #-0x80]
    // 0x1252374: CheckStackOverflow
    //     0x1252374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252378: cmp             SP, x16
    //     0x125237c: b.ls            #0x1252b00
    // 0x1252380: LoadField: r2 = r4->field_f
    //     0x1252380: ldur            x2, [x4, #0xf]
    // 0x1252384: asr             x0, x2, #1
    // 0x1252388: mov             x1, x13
    // 0x125238c: cmp             x1, x0
    // 0x1252390: b.hs            #0x1252b08
    // 0x1252394: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1252394: ldur            x3, [x4, #0x17]
    // 0x1252398: LoadField: r0 = r3->field_1f
    //     0x1252398: ldur            x0, [x3, #0x1f]
    // 0x125239c: asr             x5, x0, #1
    // 0x12523a0: tbz             w0, #0, #0x12523a8
    // 0x12523a4: LoadField: r5 = r0->field_7
    //     0x12523a4: ldur            x5, [x0, #7]
    // 0x12523a8: cmp             x5, #0xe
    // 0x12523ac: b.lt            #0x1252820
    // 0x12523b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12523b0: ldur            x0, [x3, #0x17]
    // 0x12523b4: sub             x1, x5, #0xe
    // 0x12523b8: asr             x2, x0, #1
    // 0x12523bc: tbz             w0, #0, #0x12523c4
    // 0x12523c0: LoadField: r2 = r0->field_7
    //     0x12523c0: ldur            x2, [x0, #7]
    // 0x12523c4: cmp             x1, #0x3f
    // 0x12523c8: b.hi            #0x1252b0c
    // 0x12523cc: asr             x0, x2, x1
    // 0x12523d0: ubfx            x0, x0, #0, #0x20
    // 0x12523d4: and             w1, w0, #0x3fff
    // 0x12523d8: mov             x2, x1
    // 0x12523dc: ubfx            x2, x2, #0, #0x20
    // 0x12523e0: ldur            x0, [fp, #-0x50]
    // 0x12523e4: mov             x1, x2
    // 0x12523e8: cmp             x1, x0
    // 0x12523ec: b.hs            #0x1252b48
    // 0x12523f0: ArrayLoad: r6 = r10[r2]  ; List_8
    //     0x12523f0: add             x16, x10, x2, lsl #3
    //     0x12523f4: ldur            x6, [x16, #0x17]
    // 0x12523f8: stur            x6, [fp, #-0x78]
    // 0x12523fc: LoadField: r0 = r6->field_7
    //     0x12523fc: ldur            x0, [x6, #7]
    // 0x1252400: cbz             x0, #0x1252464
    // 0x1252404: sub             x2, x5, x0
    // 0x1252408: adds            x0, x2, x2
    // 0x125240c: b.vc            #0x1252418
    // 0x1252410: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1252410: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1252414: StoreField: r0->field_7 = r2
    //     0x1252414: stur            x2, [x0, #7]
    // 0x1252418: mov             x1, x3
    // 0x125241c: add             x25, x1, #0x1f
    // 0x1252420: str             x0, [x25]
    // 0x1252424: tbz             w0, #0, #0x1252440
    // 0x1252428: ldurb           w16, [x1, #-1]
    // 0x125242c: ldurb           w17, [x0, #-1]
    // 0x1252430: and             x16, x17, x16, lsr #2
    // 0x1252434: tst             x16, HEAP, lsr #32
    // 0x1252438: b.eq            #0x1252440
    // 0x125243c: r0 = ArrayWriteBarrier()
    //     0x125243c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1252440: LoadField: r1 = r6->field_f
    //     0x1252440: ldur            x1, [x6, #0xf]
    // 0x1252444: str             x12, [SP]
    // 0x1252448: ldur            x2, [fp, #-0x28]
    // 0x125244c: mov             x3, x4
    // 0x1252450: mov             x5, x8
    // 0x1252454: ldr             x6, [fp, #0x10]
    // 0x1252458: r0 = getCode()
    //     0x1252458: bl              #0x1252c04  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0x125245c: mov             x7, x0
    // 0x1252460: b               #0x1252354
    // 0x1252464: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1252464: ldur            x0, [x6, #0x17]
    // 0x1252468: cmp             x0, NULL
    // 0x125246c: b.eq            #0x1252a80
    // 0x1252470: r8 = 0
    //     0x1252470: movz            x8, #0
    // 0x1252474: ldur            x5, [fp, #-8]
    // 0x1252478: ldur            x2, [fp, #-0x18]
    // 0x125247c: ldur            x4, [fp, #-0x60]
    // 0x1252480: ldur            x3, [fp, #-0x68]
    // 0x1252484: stur            x8, [fp, #-0x70]
    // 0x1252488: CheckStackOverflow
    //     0x1252488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125248c: cmp             SP, x16
    //     0x1252490: b.ls            #0x1252b4c
    // 0x1252494: LoadField: r0 = r6->field_f
    //     0x1252494: ldur            x0, [x6, #0xf]
    // 0x1252498: cmp             x8, x0
    // 0x125249c: b.ge            #0x1252800
    // 0x12524a0: ArrayLoad: r9 = r6[0]  ; List_8
    //     0x12524a0: ldur            x9, [x6, #0x17]
    // 0x12524a4: cmp             x9, NULL
    // 0x12524a8: b.eq            #0x1252b54
    // 0x12524ac: adds            x0, x8, x8
    // 0x12524b0: b.vc            #0x12524bc
    // 0x12524b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12524b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12524b8: StoreField: r0->field_7 = r8
    //     0x12524b8: stur            x8, [x0, #7]
    // 0x12524bc: mov             x1, x0
    // 0x12524c0: stur            x1, [fp, #-0x38]
    // 0x12524c4: r0 = LoadClassIdInstr(r9)
    //     0x12524c4: ldur            x0, [x9, #-1]
    //     0x12524c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12524cc: stp             x1, x9, [SP]
    // 0x12524d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12524d0: sub             lr, x0, #0xfb3
    //     0x12524d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12524d8: blr             lr
    // 0x12524dc: asr             x2, x0, #1
    // 0x12524e0: tbz             w0, #0, #0x12524e8
    // 0x12524e4: LoadField: r2 = r0->field_7
    //     0x12524e4: ldur            x2, [x0, #7]
    // 0x12524e8: ldur            x0, [fp, #-0x48]
    // 0x12524ec: mov             x1, x2
    // 0x12524f0: cmp             x1, x0
    // 0x12524f4: b.hs            #0x1252b58
    // 0x12524f8: ldur            x3, [fp, #-8]
    // 0x12524fc: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x12524fc: add             x16, x3, x2, lsl #3
    //     0x1252500: ldur            x0, [x16, #0x17]
    // 0x1252504: asr             x1, x0, #1
    // 0x1252508: tbz             w0, #0, #0x1252510
    // 0x125250c: LoadField: r1 = r0->field_7
    //     0x125250c: ldur            x1, [x0, #7]
    // 0x1252510: and             w2, w1, #0x3f
    // 0x1252514: stur            x2, [fp, #-0x90]
    // 0x1252518: ldur            x4, [fp, #-0x68]
    // 0x125251c: ldur            x5, [fp, #-0x18]
    // 0x1252520: ldur            x6, [fp, #-0x60]
    // 0x1252524: CheckStackOverflow
    //     0x1252524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252528: cmp             SP, x16
    //     0x125252c: b.ls            #0x1252b5c
    // 0x1252530: LoadField: r0 = r4->field_f
    //     0x1252530: ldur            x0, [x4, #0xf]
    // 0x1252534: asr             x1, x0, #1
    // 0x1252538: mov             x0, x1
    // 0x125253c: r1 = 1
    //     0x125253c: movz            x1, #0x1
    // 0x1252540: cmp             x1, x0
    // 0x1252544: b.hs            #0x1252b64
    // 0x1252548: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1252548: ldur            x0, [x4, #0x17]
    // 0x125254c: LoadField: r1 = r0->field_1f
    //     0x125254c: ldur            x1, [x0, #0x1f]
    // 0x1252550: asr             x7, x1, #1
    // 0x1252554: tbz             w1, #0, #0x125255c
    // 0x1252558: LoadField: r7 = r1->field_7
    //     0x1252558: ldur            x7, [x1, #7]
    // 0x125255c: mov             x1, x2
    // 0x1252560: ubfx            x1, x1, #0, #0x20
    // 0x1252564: cmp             x7, x1
    // 0x1252568: b.ge            #0x1252640
    // 0x125256c: LoadField: r1 = r5->field_1f
    //     0x125256c: ldur            x1, [x5, #0x1f]
    // 0x1252570: cmp             x1, x6
    // 0x1252574: b.ge            #0x1252638
    // 0x1252578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1252578: ldur            x1, [x0, #0x17]
    // 0x125257c: asr             x0, x1, #1
    // 0x1252580: tbz             w1, #0, #0x1252588
    // 0x1252584: LoadField: r0 = r1->field_7
    //     0x1252584: ldur            x0, [x1, #7]
    // 0x1252588: lsl             x7, x0, #8
    // 0x125258c: mov             x1, x5
    // 0x1252590: stur            x7, [fp, #-0x88]
    // 0x1252594: r0 = readByte()
    //     0x1252594: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1252598: mov             x1, x0
    // 0x125259c: ldur            x0, [fp, #-0x88]
    // 0x12525a0: orr             x2, x0, x1
    // 0x12525a4: ldur            x3, [fp, #-0x68]
    // 0x12525a8: LoadField: r0 = r3->field_f
    //     0x12525a8: ldur            x0, [x3, #0xf]
    // 0x12525ac: asr             x4, x0, #1
    // 0x12525b0: mov             x0, x4
    // 0x12525b4: r1 = 0
    //     0x12525b4: movz            x1, #0
    // 0x12525b8: cmp             x1, x0
    // 0x12525bc: b.hs            #0x1252b68
    // 0x12525c0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12525c0: ldur            x5, [x3, #0x17]
    // 0x12525c4: adds            x0, x2, x2
    // 0x12525c8: b.vc            #0x12525d4
    // 0x12525cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12525cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12525d0: StoreField: r0->field_7 = r2
    //     0x12525d0: stur            x2, [x0, #7]
    // 0x12525d4: mov             x1, x5
    // 0x12525d8: add             x25, x1, #0x17
    // 0x12525dc: str             x0, [x25]
    // 0x12525e0: tbz             w0, #0, #0x12525fc
    // 0x12525e4: ldurb           w16, [x1, #-1]
    // 0x12525e8: ldurb           w17, [x0, #-1]
    // 0x12525ec: and             x16, x17, x16, lsr #2
    // 0x12525f0: tst             x16, HEAP, lsr #32
    // 0x12525f4: b.eq            #0x12525fc
    // 0x12525f8: r0 = ArrayWriteBarrier()
    //     0x12525f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12525fc: mov             x0, x4
    // 0x1252600: r1 = 1
    //     0x1252600: movz            x1, #0x1
    // 0x1252604: cmp             x1, x0
    // 0x1252608: b.hs            #0x1252b6c
    // 0x125260c: LoadField: r0 = r5->field_1f
    //     0x125260c: ldur            x0, [x5, #0x1f]
    // 0x1252610: asr             x1, x0, #1
    // 0x1252614: tbz             w0, #0, #0x125261c
    // 0x1252618: LoadField: r1 = r0->field_7
    //     0x1252618: ldur            x1, [x0, #7]
    // 0x125261c: add             w0, w1, #8
    // 0x1252620: ubfiz           x1, x0, #1, #0x20
    // 0x1252624: StoreField: r5->field_1f = r1
    //     0x1252624: stur            x1, [x5, #0x1f]
    // 0x1252628: mov             x4, x3
    // 0x125262c: ldur            x3, [fp, #-8]
    // 0x1252630: ldur            x2, [fp, #-0x90]
    // 0x1252634: b               #0x125251c
    // 0x1252638: mov             x3, x4
    // 0x125263c: b               #0x1252644
    // 0x1252640: mov             x3, x4
    // 0x1252644: ldur            x0, [fp, #-0x90]
    // 0x1252648: ubfx            x0, x0, #0, #0x20
    // 0x125264c: cmp             x7, x0
    // 0x1252650: b.lt            #0x12527ec
    // 0x1252654: ldur            x1, [fp, #-8]
    // 0x1252658: ldur            x2, [fp, #-0x78]
    // 0x125265c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x125265c: ldur            x0, [x2, #0x17]
    // 0x1252660: cmp             x0, NULL
    // 0x1252664: b.eq            #0x1252b70
    // 0x1252668: r4 = LoadClassIdInstr(r0)
    //     0x1252668: ldur            x4, [x0, #-1]
    //     0x125266c: ubfx            x4, x4, #0xc, #0x14
    // 0x1252670: ldur            x16, [fp, #-0x38]
    // 0x1252674: stp             x16, x0, [SP]
    // 0x1252678: mov             x0, x4
    // 0x125267c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x125267c: sub             lr, x0, #0xfb3
    //     0x1252680: ldr             lr, [x21, lr, lsl #3]
    //     0x1252684: blr             lr
    // 0x1252688: asr             x2, x0, #1
    // 0x125268c: tbz             w0, #0, #0x1252694
    // 0x1252690: LoadField: r2 = r0->field_7
    //     0x1252690: ldur            x2, [x0, #7]
    // 0x1252694: ldur            x0, [fp, #-0x48]
    // 0x1252698: mov             x1, x2
    // 0x125269c: cmp             x1, x0
    // 0x12526a0: b.hs            #0x1252b74
    // 0x12526a4: ldur            x3, [fp, #-8]
    // 0x12526a8: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x12526a8: add             x16, x3, x2, lsl #3
    //     0x12526ac: ldur            x0, [x16, #0x17]
    // 0x12526b0: asr             x1, x0, #1
    // 0x12526b4: tbz             w0, #0, #0x12526bc
    // 0x12526b8: LoadField: r1 = r0->field_7
    //     0x12526b8: ldur            x1, [x0, #7]
    // 0x12526bc: asr             x2, x1, #6
    // 0x12526c0: ldur            x4, [fp, #-0x68]
    // 0x12526c4: LoadField: r0 = r4->field_f
    //     0x12526c4: ldur            x0, [x4, #0xf]
    // 0x12526c8: asr             x5, x0, #1
    // 0x12526cc: mov             x0, x5
    // 0x12526d0: r1 = 0
    //     0x12526d0: movz            x1, #0
    // 0x12526d4: cmp             x1, x0
    // 0x12526d8: b.hs            #0x1252b78
    // 0x12526dc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x12526dc: ldur            x6, [x4, #0x17]
    // 0x12526e0: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x12526e0: ldur            x7, [x6, #0x17]
    // 0x12526e4: mov             x0, x5
    // 0x12526e8: r1 = 1
    //     0x12526e8: movz            x1, #0x1
    // 0x12526ec: cmp             x1, x0
    // 0x12526f0: b.hs            #0x1252b7c
    // 0x12526f4: LoadField: r0 = r6->field_1f
    //     0x12526f4: ldur            x0, [x6, #0x1f]
    // 0x12526f8: asr             x1, x0, #1
    // 0x12526fc: tbz             w0, #0, #0x1252704
    // 0x1252700: LoadField: r1 = r0->field_7
    //     0x1252700: ldur            x1, [x0, #7]
    // 0x1252704: ldur            x0, [fp, #-0x90]
    // 0x1252708: ubfx            x0, x0, #0, #0x20
    // 0x125270c: sub             x5, x1, x0
    // 0x1252710: asr             x0, x7, #1
    // 0x1252714: tbz             w7, #0, #0x125271c
    // 0x1252718: LoadField: r0 = r7->field_7
    //     0x1252718: ldur            x0, [x7, #7]
    // 0x125271c: cmp             x5, #0x3f
    // 0x1252720: b.hi            #0x1252b80
    // 0x1252724: asr             x1, x0, x5
    // 0x1252728: ldur            x0, [fp, #-0x90]
    // 0x125272c: ubfx            x0, x0, #0, #0x20
    // 0x1252730: r7 = 1
    //     0x1252730: movz            x7, #0x1
    // 0x1252734: lsl             x8, x7, x0
    // 0x1252738: sub             x0, x8, #1
    // 0x125273c: and             x8, x1, x0
    // 0x1252740: cmp             x2, x8
    // 0x1252744: b.ne            #0x12527ec
    // 0x1252748: ldur            x8, [fp, #-0x30]
    // 0x125274c: ldur            x2, [fp, #-0x78]
    // 0x1252750: adds            x0, x5, x5
    // 0x1252754: b.vc            #0x1252760
    // 0x1252758: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1252758: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125275c: StoreField: r0->field_7 = r5
    //     0x125275c: stur            x5, [x0, #7]
    // 0x1252760: mov             x1, x6
    // 0x1252764: add             x25, x1, #0x1f
    // 0x1252768: str             x0, [x25]
    // 0x125276c: tbz             w0, #0, #0x1252788
    // 0x1252770: ldurb           w16, [x1, #-1]
    // 0x1252774: ldurb           w17, [x0, #-1]
    // 0x1252778: and             x16, x17, x16, lsr #2
    // 0x125277c: tst             x16, HEAP, lsr #32
    // 0x1252780: b.eq            #0x1252788
    // 0x1252784: r0 = ArrayWriteBarrier()
    //     0x1252784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1252788: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1252788: ldur            x0, [x2, #0x17]
    // 0x125278c: cmp             x0, NULL
    // 0x1252790: b.eq            #0x1252bb0
    // 0x1252794: r1 = LoadClassIdInstr(r0)
    //     0x1252794: ldur            x1, [x0, #-1]
    //     0x1252798: ubfx            x1, x1, #0xc, #0x14
    // 0x125279c: ldur            x16, [fp, #-0x38]
    // 0x12527a0: stp             x16, x0, [SP]
    // 0x12527a4: mov             x0, x1
    // 0x12527a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12527a8: sub             lr, x0, #0xfb3
    //     0x12527ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12527b0: blr             lr
    // 0x12527b4: asr             x1, x0, #1
    // 0x12527b8: tbz             w0, #0, #0x12527c0
    // 0x12527bc: LoadField: r1 = r0->field_7
    //     0x12527bc: ldur            x1, [x0, #7]
    // 0x12527c0: ldur            x0, [fp, #-0x30]
    // 0x12527c4: str             x0, [SP]
    // 0x12527c8: ldur            x2, [fp, #-0x28]
    // 0x12527cc: ldur            x3, [fp, #-0x68]
    // 0x12527d0: ldur            x5, [fp, #-0x18]
    // 0x12527d4: ldr             x6, [fp, #0x10]
    // 0x12527d8: ldur            x7, [fp, #-0x80]
    // 0x12527dc: r0 = getCode()
    //     0x12527dc: bl              #0x1252c04  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0x12527e0: mov             x2, x0
    // 0x12527e4: ldur            x0, [fp, #-0x70]
    // 0x12527e8: b               #0x1252808
    // 0x12527ec: ldur            x0, [fp, #-0x70]
    // 0x12527f0: add             x8, x0, #1
    // 0x12527f4: ldur            x7, [fp, #-0x80]
    // 0x12527f8: ldur            x6, [fp, #-0x78]
    // 0x12527fc: b               #0x1252474
    // 0x1252800: mov             x0, x8
    // 0x1252804: ldur            x2, [fp, #-0x80]
    // 0x1252808: ldur            x1, [fp, #-0x78]
    // 0x125280c: LoadField: r3 = r1->field_f
    //     0x125280c: ldur            x3, [x1, #0xf]
    // 0x1252810: cmp             x0, x3
    // 0x1252814: b.eq            #0x1252a60
    // 0x1252818: mov             x7, x2
    // 0x125281c: b               #0x1252354
    // 0x1252820: asr             x0, x2, #1
    // 0x1252824: ldur            x13, [fp, #-0x80]
    // 0x1252828: mov             x12, x3
    // 0x125282c: mov             x2, x0
    // 0x1252830: ldur            x10, [fp, #-8]
    // 0x1252834: ldur            x7, [fp, #-0x10]
    // 0x1252838: ldur            x4, [fp, #-0x18]
    // 0x125283c: ldur            x5, [fp, #-0x20]
    // 0x1252840: ldur            x6, [fp, #-0x60]
    // 0x1252844: ldur            x8, [fp, #-0x58]
    // 0x1252848: ldur            x3, [fp, #-0x68]
    // 0x125284c: ldur            x9, [fp, #-0x50]
    // 0x1252850: ldur            x11, [fp, #-0x48]
    // 0x1252854: b               #0x1252324
    // 0x1252858: mov             x3, x8
    // 0x125285c: r0 = 8
    //     0x125285c: movz            x0, #0x8
    // 0x1252860: ldur            x1, [fp, #-0x20]
    // 0x1252864: ubfx            x1, x1, #0, #0x20
    // 0x1252868: sub             w4, w0, w1
    // 0x125286c: and             w5, w4, #7
    // 0x1252870: mov             x0, x2
    // 0x1252874: r1 = 0
    //     0x1252874: movz            x1, #0
    // 0x1252878: cmp             x1, x0
    // 0x125287c: b.hs            #0x1252bb4
    // 0x1252880: ArrayLoad: r0 = r12[0]  ; List_8
    //     0x1252880: ldur            x0, [x12, #0x17]
    // 0x1252884: asr             x1, x0, #1
    // 0x1252888: tbz             w0, #0, #0x1252890
    // 0x125288c: LoadField: r1 = r0->field_7
    //     0x125288c: ldur            x1, [x0, #7]
    // 0x1252890: mov             x0, x5
    // 0x1252894: ubfx            x0, x0, #0, #0x20
    // 0x1252898: asr             x4, x1, x0
    // 0x125289c: adds            x0, x4, x4
    // 0x12528a0: b.vc            #0x12528ac
    // 0x12528a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12528a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12528a8: StoreField: r0->field_7 = r4
    //     0x12528a8: stur            x4, [x0, #7]
    // 0x12528ac: mov             x1, x12
    // 0x12528b0: add             x25, x1, #0x17
    // 0x12528b4: str             x0, [x25]
    // 0x12528b8: tbz             w0, #0, #0x12528d4
    // 0x12528bc: ldurb           w16, [x1, #-1]
    // 0x12528c0: ldurb           w17, [x0, #-1]
    // 0x12528c4: and             x16, x17, x16, lsr #2
    // 0x12528c8: tst             x16, HEAP, lsr #32
    // 0x12528cc: b.eq            #0x12528d4
    // 0x12528d0: r0 = ArrayWriteBarrier()
    //     0x12528d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12528d4: mov             x0, x2
    // 0x12528d8: r1 = 1
    //     0x12528d8: movz            x1, #0x1
    // 0x12528dc: cmp             x1, x0
    // 0x12528e0: b.hs            #0x1252bb8
    // 0x12528e4: LoadField: r0 = r12->field_1f
    //     0x12528e4: ldur            x0, [x12, #0x1f]
    // 0x12528e8: asr             x1, x0, #1
    // 0x12528ec: tbz             w0, #0, #0x12528f4
    // 0x12528f0: LoadField: r1 = r0->field_7
    //     0x12528f0: ldur            x1, [x0, #7]
    // 0x12528f4: ubfx            x5, x5, #0, #0x20
    // 0x12528f8: sub             x2, x1, x5
    // 0x12528fc: adds            x0, x2, x2
    // 0x1252900: b.vc            #0x125290c
    // 0x1252904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1252904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1252908: StoreField: r0->field_7 = r2
    //     0x1252908: stur            x2, [x0, #7]
    // 0x125290c: mov             x1, x12
    // 0x1252910: add             x25, x1, #0x1f
    // 0x1252914: str             x0, [x25]
    // 0x1252918: tbz             w0, #0, #0x1252934
    // 0x125291c: ldurb           w16, [x1, #-1]
    // 0x1252920: ldurb           w17, [x0, #-1]
    // 0x1252924: and             x16, x17, x16, lsr #2
    // 0x1252928: tst             x16, HEAP, lsr #32
    // 0x125292c: b.eq            #0x1252934
    // 0x1252930: r0 = ArrayWriteBarrier()
    //     0x1252930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1252934: asr             x4, x3, #1
    // 0x1252938: stur            x4, [fp, #-0x20]
    // 0x125293c: ldur            x7, [fp, #-0x40]
    // 0x1252940: ldur            x10, [fp, #-0x10]
    // 0x1252944: ldur            x8, [fp, #-0x30]
    // 0x1252948: ldur            x9, [fp, #-0x68]
    // 0x125294c: r11 = 14
    //     0x125294c: movz            x11, #0xe
    // 0x1252950: CheckStackOverflow
    //     0x1252950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252954: cmp             SP, x16
    //     0x1252958: b.ls            #0x1252bbc
    // 0x125295c: LoadField: r0 = r9->field_f
    //     0x125295c: ldur            x0, [x9, #0xf]
    // 0x1252960: asr             x1, x0, #1
    // 0x1252964: mov             x0, x1
    // 0x1252968: r1 = 1
    //     0x1252968: movz            x1, #0x1
    // 0x125296c: cmp             x1, x0
    // 0x1252970: b.hs            #0x1252bc4
    // 0x1252974: ArrayLoad: r2 = r9[0]  ; List_8
    //     0x1252974: ldur            x2, [x9, #0x17]
    // 0x1252978: LoadField: r0 = r2->field_1f
    //     0x1252978: ldur            x0, [x2, #0x1f]
    // 0x125297c: asr             x3, x0, #1
    // 0x1252980: tbz             w0, #0, #0x1252988
    // 0x1252984: LoadField: r3 = r0->field_7
    //     0x1252984: ldur            x3, [x0, #7]
    // 0x1252988: cmp             x3, #0
    // 0x125298c: b.le            #0x1252a44
    // 0x1252990: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1252990: ldur            x0, [x2, #0x17]
    // 0x1252994: sub             x1, x11, x3
    // 0x1252998: asr             x5, x0, #1
    // 0x125299c: tbz             w0, #0, #0x12529a4
    // 0x12529a0: LoadField: r5 = r0->field_7
    //     0x12529a0: ldur            x5, [x0, #7]
    // 0x12529a4: cmp             x1, #0x3f
    // 0x12529a8: b.hi            #0x1252bc8
    // 0x12529ac: lsl             x0, x5, x1
    // 0x12529b0: ubfx            x0, x0, #0, #0x20
    // 0x12529b4: and             w1, w0, #0x3fff
    // 0x12529b8: mov             x5, x1
    // 0x12529bc: ubfx            x5, x5, #0, #0x20
    // 0x12529c0: mov             x0, x4
    // 0x12529c4: mov             x1, x5
    // 0x12529c8: cmp             x1, x0
    // 0x12529cc: b.hs            #0x1252c00
    // 0x12529d0: ArrayLoad: r6 = r10[r5]  ; List_8
    //     0x12529d0: add             x16, x10, x5, lsl #3
    //     0x12529d4: ldur            x6, [x16, #0x17]
    // 0x12529d8: LoadField: r0 = r6->field_7
    //     0x12529d8: ldur            x0, [x6, #7]
    // 0x12529dc: cbz             x0, #0x1252aa8
    // 0x12529e0: sub             x5, x3, x0
    // 0x12529e4: adds            x0, x5, x5
    // 0x12529e8: b.vc            #0x12529f4
    // 0x12529ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12529ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12529f0: StoreField: r0->field_7 = r5
    //     0x12529f0: stur            x5, [x0, #7]
    // 0x12529f4: mov             x1, x2
    // 0x12529f8: add             x25, x1, #0x1f
    // 0x12529fc: str             x0, [x25]
    // 0x1252a00: tbz             w0, #0, #0x1252a1c
    // 0x1252a04: ldurb           w16, [x1, #-1]
    // 0x1252a08: ldurb           w17, [x0, #-1]
    // 0x1252a0c: and             x16, x17, x16, lsr #2
    // 0x1252a10: tst             x16, HEAP, lsr #32
    // 0x1252a14: b.eq            #0x1252a1c
    // 0x1252a18: r0 = ArrayWriteBarrier()
    //     0x1252a18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1252a1c: LoadField: r1 = r6->field_f
    //     0x1252a1c: ldur            x1, [x6, #0xf]
    // 0x1252a20: str             x8, [SP]
    // 0x1252a24: ldur            x2, [fp, #-0x28]
    // 0x1252a28: mov             x3, x9
    // 0x1252a2c: ldur            x5, [fp, #-0x18]
    // 0x1252a30: ldr             x6, [fp, #0x10]
    // 0x1252a34: r0 = getCode()
    //     0x1252a34: bl              #0x1252c04  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0x1252a38: mov             x7, x0
    // 0x1252a3c: ldur            x4, [fp, #-0x20]
    // 0x1252a40: b               #0x1252940
    // 0x1252a44: mov             x0, x8
    // 0x1252a48: cmp             x7, x0
    // 0x1252a4c: b.ne            #0x1252ad0
    // 0x1252a50: r0 = Null
    //     0x1252a50: mov             x0, NULL
    // 0x1252a54: LeaveFrame
    //     0x1252a54: mov             SP, fp
    //     0x1252a58: ldp             fp, lr, [SP], #0x10
    // 0x1252a5c: ret
    //     0x1252a5c: ret             
    // 0x1252a60: r0 = ImageException()
    //     0x1252a60: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252a64: mov             x1, x0
    // 0x1252a68: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1252a68: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f88] "Error in Huffman-encoded data (invalid code)."
    //     0x1252a6c: ldr             x0, [x0, #0xf88]
    // 0x1252a70: StoreField: r1->field_7 = r0
    //     0x1252a70: stur            x0, [x1, #7]
    // 0x1252a74: mov             x0, x1
    // 0x1252a78: r0 = Throw()
    //     0x1252a78: bl              #0x136d1ac  ; ThrowStub
    // 0x1252a7c: brk             #0
    // 0x1252a80: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1252a80: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f88] "Error in Huffman-encoded data (invalid code)."
    //     0x1252a84: ldr             x0, [x0, #0xf88]
    // 0x1252a88: r0 = ImageException()
    //     0x1252a88: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252a8c: mov             x1, x0
    // 0x1252a90: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1252a90: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f88] "Error in Huffman-encoded data (invalid code)."
    //     0x1252a94: ldr             x0, [x0, #0xf88]
    // 0x1252a98: StoreField: r1->field_7 = r0
    //     0x1252a98: stur            x0, [x1, #7]
    // 0x1252a9c: mov             x0, x1
    // 0x1252aa0: r0 = Throw()
    //     0x1252aa0: bl              #0x136d1ac  ; ThrowStub
    // 0x1252aa4: brk             #0
    // 0x1252aa8: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1252aa8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f88] "Error in Huffman-encoded data (invalid code)."
    //     0x1252aac: ldr             x0, [x0, #0xf88]
    // 0x1252ab0: r0 = ImageException()
    //     0x1252ab0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252ab4: mov             x1, x0
    // 0x1252ab8: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1252ab8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f88] "Error in Huffman-encoded data (invalid code)."
    //     0x1252abc: ldr             x0, [x0, #0xf88]
    // 0x1252ac0: StoreField: r1->field_7 = r0
    //     0x1252ac0: stur            x0, [x1, #7]
    // 0x1252ac4: mov             x0, x1
    // 0x1252ac8: r0 = Throw()
    //     0x1252ac8: bl              #0x136d1ac  ; ThrowStub
    // 0x1252acc: brk             #0
    // 0x1252ad0: r0 = ImageException()
    //     0x1252ad0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252ad4: mov             x1, x0
    // 0x1252ad8: r0 = "Error in Huffman-encoded data (decoded data are shorter than expected)."
    //     0x1252ad8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5f90] "Error in Huffman-encoded data (decoded data are shorter than expected)."
    //     0x1252adc: ldr             x0, [x0, #0xf90]
    // 0x1252ae0: StoreField: r1->field_7 = r0
    //     0x1252ae0: stur            x0, [x1, #7]
    // 0x1252ae4: mov             x0, x1
    // 0x1252ae8: r0 = Throw()
    //     0x1252ae8: bl              #0x136d1ac  ; ThrowStub
    // 0x1252aec: brk             #0
    // 0x1252af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252af4: b               #0x125229c
    // 0x1252af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252afc: b               #0x1252338
    // 0x1252b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252b04: b               #0x1252380
    // 0x1252b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b0c: tbnz            x1, #0x3f, #0x1252b18
    // 0x1252b10: asr             x0, x2, #0x3f
    // 0x1252b14: b               #0x12523d0
    // 0x1252b18: str             x1, [THR, #0x890]  ; THR::
    // 0x1252b1c: stp             x12, x13, [SP, #-0x10]!
    // 0x1252b20: stp             x10, x11, [SP, #-0x10]!
    // 0x1252b24: stp             x8, x9, [SP, #-0x10]!
    // 0x1252b28: stp             x5, x7, [SP, #-0x10]!
    // 0x1252b2c: stp             x3, x4, [SP, #-0x10]!
    // 0x1252b30: stp             x1, x2, [SP, #-0x10]!
    // 0x1252b34: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1252b38: r4 = 0
    //     0x1252b38: movz            x4, #0
    // 0x1252b3c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1252b40: blr             lr
    // 0x1252b44: brk             #0
    // 0x1252b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252b50: b               #0x1252494
    // 0x1252b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1252b58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252b60: b               #0x1252530
    // 0x1252b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1252b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252b7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252b80: tbnz            x5, #0x3f, #0x1252b8c
    // 0x1252b84: asr             x1, x0, #0x3f
    // 0x1252b88: b               #0x1252728
    // 0x1252b8c: str             x5, [THR, #0x890]  ; THR::
    // 0x1252b90: stp             x5, x6, [SP, #-0x10]!
    // 0x1252b94: stp             x3, x4, [SP, #-0x10]!
    // 0x1252b98: stp             x0, x2, [SP, #-0x10]!
    // 0x1252b9c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1252ba0: r4 = 0
    //     0x1252ba0: movz            x4, #0
    // 0x1252ba4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1252ba8: blr             lr
    // 0x1252bac: brk             #0
    // 0x1252bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1252bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252bb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252bb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252bc0: b               #0x125295c
    // 0x1252bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252bc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252bc8: tbnz            x1, #0x3f, #0x1252bd4
    // 0x1252bcc: mov             x0, xzr
    // 0x1252bd0: b               #0x12529b0
    // 0x1252bd4: str             x1, [THR, #0x890]  ; THR::
    // 0x1252bd8: stp             x10, x11, [SP, #-0x10]!
    // 0x1252bdc: stp             x8, x9, [SP, #-0x10]!
    // 0x1252be0: stp             x5, x7, [SP, #-0x10]!
    // 0x1252be4: stp             x3, x4, [SP, #-0x10]!
    // 0x1252be8: stp             x1, x2, [SP, #-0x10]!
    // 0x1252bec: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1252bf0: r4 = 0
    //     0x1252bf0: movz            x4, #0
    // 0x1252bf4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1252bf8: blr             lr
    // 0x1252bfc: brk             #0
    // 0x1252c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252c00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getCode(/* No info */) {
    // ** addr: 0x1252c04, size: 0x2dc
    // 0x1252c04: EnterFrame
    //     0x1252c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1252c08: mov             fp, SP
    // 0x1252c0c: AllocStack(0x28)
    //     0x1252c0c: sub             SP, SP, #0x28
    // 0x1252c10: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0x18 */)
    //     0x1252c10: mov             x4, x1
    //     0x1252c14: mov             x0, x2
    //     0x1252c18: mov             x2, x5
    //     0x1252c1c: stur            x3, [fp, #-8]
    //     0x1252c20: stur            x6, [fp, #-0x10]
    //     0x1252c24: stur            x7, [fp, #-0x18]
    // 0x1252c28: CheckStackOverflow
    //     0x1252c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252c2c: cmp             SP, x16
    //     0x1252c30: b.ls            #0x1252e8c
    // 0x1252c34: cmp             x4, x0
    // 0x1252c38: b.ne            #0x1252df4
    // 0x1252c3c: LoadField: r0 = r3->field_f
    //     0x1252c3c: ldur            x0, [x3, #0xf]
    // 0x1252c40: asr             x1, x0, #1
    // 0x1252c44: mov             x0, x1
    // 0x1252c48: r1 = 1
    //     0x1252c48: movz            x1, #0x1
    // 0x1252c4c: cmp             x1, x0
    // 0x1252c50: b.hs            #0x1252e94
    // 0x1252c54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1252c54: ldur            x0, [x3, #0x17]
    // 0x1252c58: LoadField: r1 = r0->field_1f
    //     0x1252c58: ldur            x1, [x0, #0x1f]
    // 0x1252c5c: asr             x0, x1, #1
    // 0x1252c60: tbz             w1, #0, #0x1252c68
    // 0x1252c64: LoadField: r0 = r1->field_7
    //     0x1252c64: ldur            x0, [x1, #7]
    // 0x1252c68: cmp             x0, #8
    // 0x1252c6c: b.ge            #0x1252c78
    // 0x1252c70: mov             x1, x3
    // 0x1252c74: r0 = getChar()
    //     0x1252c74: bl              #0x1252ee0  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getChar
    // 0x1252c78: ldur            x2, [fp, #-8]
    // 0x1252c7c: ldur            x3, [fp, #-0x18]
    // 0x1252c80: ldr             x4, [fp, #0x10]
    // 0x1252c84: LoadField: r0 = r2->field_f
    //     0x1252c84: ldur            x0, [x2, #0xf]
    // 0x1252c88: asr             x1, x0, #1
    // 0x1252c8c: mov             x0, x1
    // 0x1252c90: r1 = 1
    //     0x1252c90: movz            x1, #0x1
    // 0x1252c94: cmp             x1, x0
    // 0x1252c98: b.hs            #0x1252e98
    // 0x1252c9c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1252c9c: ldur            x5, [x2, #0x17]
    // 0x1252ca0: stur            x5, [fp, #-0x28]
    // 0x1252ca4: LoadField: r0 = r5->field_1f
    //     0x1252ca4: ldur            x0, [x5, #0x1f]
    // 0x1252ca8: asr             x1, x0, #1
    // 0x1252cac: tbz             w0, #0, #0x1252cb4
    // 0x1252cb0: LoadField: r1 = r0->field_7
    //     0x1252cb0: ldur            x1, [x0, #7]
    // 0x1252cb4: sub             x6, x1, #8
    // 0x1252cb8: stur            x6, [fp, #-0x20]
    // 0x1252cbc: LoadField: r7 = r2->field_7
    //     0x1252cbc: ldur            x7, [x2, #7]
    // 0x1252cc0: adds            x0, x6, x6
    // 0x1252cc4: b.vc            #0x1252cd0
    // 0x1252cc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1252cc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1252ccc: StoreField: r0->field_7 = r6
    //     0x1252ccc: stur            x6, [x0, #7]
    // 0x1252cd0: mov             x2, x7
    // 0x1252cd4: mov             x7, x0
    // 0x1252cd8: r1 = Null
    //     0x1252cd8: mov             x1, NULL
    // 0x1252cdc: stur            x7, [fp, #-8]
    // 0x1252ce0: cmp             x2, NULL
    // 0x1252ce4: b.eq            #0x1252d00
    // 0x1252ce8: LoadField: r4 = r2->field_27
    //     0x1252ce8: ldur            x4, [x2, #0x27]
    // 0x1252cec: r8 = X0
    //     0x1252cec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1252cf0: LoadField: r9 = r4->field_7
    //     0x1252cf0: ldur            x9, [x4, #7]
    // 0x1252cf4: r3 = Null
    //     0x1252cf4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5f98] Null
    //     0x1252cf8: ldr             x3, [x3, #0xf98]
    // 0x1252cfc: blr             x9
    // 0x1252d00: ldur            x1, [fp, #-0x28]
    // 0x1252d04: ldur            x0, [fp, #-8]
    // 0x1252d08: add             x25, x1, #0x1f
    // 0x1252d0c: str             x0, [x25]
    // 0x1252d10: tbz             w0, #0, #0x1252d2c
    // 0x1252d14: ldurb           w16, [x1, #-1]
    // 0x1252d18: ldurb           w17, [x0, #-1]
    // 0x1252d1c: and             x16, x17, x16, lsr #2
    // 0x1252d20: tst             x16, HEAP, lsr #32
    // 0x1252d24: b.eq            #0x1252d2c
    // 0x1252d28: r0 = ArrayWriteBarrier()
    //     0x1252d28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1252d2c: ldur            x0, [fp, #-0x28]
    // 0x1252d30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1252d30: ldur            x1, [x0, #0x17]
    // 0x1252d34: asr             x0, x1, #1
    // 0x1252d38: tbz             w1, #0, #0x1252d40
    // 0x1252d3c: LoadField: r0 = r1->field_7
    //     0x1252d3c: ldur            x0, [x1, #7]
    // 0x1252d40: ldur            x1, [fp, #-0x20]
    // 0x1252d44: cmp             x1, #0x3f
    // 0x1252d48: b.hi            #0x1252e9c
    // 0x1252d4c: asr             x2, x0, x1
    // 0x1252d50: ubfx            x2, x2, #0, #0x20
    // 0x1252d54: and             w3, w2, #0xff
    // 0x1252d58: mov             x0, x3
    // 0x1252d5c: ubfx            x0, x0, #0, #0x20
    // 0x1252d60: ldur            x2, [fp, #-0x18]
    // 0x1252d64: add             x1, x2, x0
    // 0x1252d68: ldr             x0, [fp, #0x10]
    // 0x1252d6c: cmp             x1, x0
    // 0x1252d70: b.gt            #0x1252e44
    // 0x1252d74: ldur            x5, [fp, #-0x10]
    // 0x1252d78: cmp             x5, NULL
    // 0x1252d7c: b.eq            #0x1252ec4
    // 0x1252d80: sub             x4, x2, #1
    // 0x1252d84: LoadField: r0 = r5->field_f
    //     0x1252d84: ldur            x0, [x5, #0xf]
    // 0x1252d88: asr             x6, x0, #1
    // 0x1252d8c: mov             x0, x6
    // 0x1252d90: mov             x1, x4
    // 0x1252d94: cmp             x1, x0
    // 0x1252d98: b.hs            #0x1252ec8
    // 0x1252d9c: add             x16, x5, x4, lsl #1
    // 0x1252da0: ldurh           w7, [x16, #0x17]
    // 0x1252da4: ubfx            x3, x3, #0, #0x20
    // 0x1252da8: mov             x0, x3
    // 0x1252dac: CheckStackOverflow
    //     0x1252dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252db0: cmp             SP, x16
    //     0x1252db4: b.ls            #0x1252ecc
    // 0x1252db8: sub             x3, x0, #1
    // 0x1252dbc: cmp             x0, #0
    // 0x1252dc0: b.le            #0x1252dec
    // 0x1252dc4: add             x4, x2, #1
    // 0x1252dc8: mov             x0, x6
    // 0x1252dcc: mov             x1, x2
    // 0x1252dd0: cmp             x1, x0
    // 0x1252dd4: b.hs            #0x1252ed4
    // 0x1252dd8: ArrayStore: r5[r2] = r7  ; TypeUnknown_2
    //     0x1252dd8: add             x0, x5, x2, lsl #1
    //     0x1252ddc: sturh           w7, [x0, #0x17]
    // 0x1252de0: mov             x2, x4
    // 0x1252de4: mov             x0, x3
    // 0x1252de8: b               #0x1252dac
    // 0x1252dec: mov             x0, x2
    // 0x1252df0: b               #0x1252e38
    // 0x1252df4: mov             x5, x6
    // 0x1252df8: mov             x2, x7
    // 0x1252dfc: ldr             x0, [fp, #0x10]
    // 0x1252e00: cmp             x2, x0
    // 0x1252e04: b.ge            #0x1252e64
    // 0x1252e08: cmp             x5, NULL
    // 0x1252e0c: b.eq            #0x1252ed8
    // 0x1252e10: add             x3, x2, #1
    // 0x1252e14: LoadField: r0 = r5->field_f
    //     0x1252e14: ldur            x0, [x5, #0xf]
    // 0x1252e18: asr             x1, x0, #1
    // 0x1252e1c: mov             x0, x1
    // 0x1252e20: mov             x1, x2
    // 0x1252e24: cmp             x1, x0
    // 0x1252e28: b.hs            #0x1252edc
    // 0x1252e2c: ArrayStore: r5[r2] = r4  ; TypeUnknown_2
    //     0x1252e2c: add             x0, x5, x2, lsl #1
    //     0x1252e30: sturh           w4, [x0, #0x17]
    // 0x1252e34: mov             x0, x3
    // 0x1252e38: LeaveFrame
    //     0x1252e38: mov             SP, fp
    //     0x1252e3c: ldp             fp, lr, [SP], #0x10
    // 0x1252e40: ret
    //     0x1252e40: ret             
    // 0x1252e44: r0 = ImageException()
    //     0x1252e44: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252e48: mov             x1, x0
    // 0x1252e4c: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1252e4c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fa8] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1252e50: ldr             x0, [x0, #0xfa8]
    // 0x1252e54: StoreField: r1->field_7 = r0
    //     0x1252e54: stur            x0, [x1, #7]
    // 0x1252e58: mov             x0, x1
    // 0x1252e5c: r0 = Throw()
    //     0x1252e5c: bl              #0x136d1ac  ; ThrowStub
    // 0x1252e60: brk             #0
    // 0x1252e64: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1252e64: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fa8] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1252e68: ldr             x0, [x0, #0xfa8]
    // 0x1252e6c: r0 = ImageException()
    //     0x1252e6c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1252e70: mov             x1, x0
    // 0x1252e74: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1252e74: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fa8] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1252e78: ldr             x0, [x0, #0xfa8]
    // 0x1252e7c: StoreField: r1->field_7 = r0
    //     0x1252e7c: stur            x0, [x1, #7]
    // 0x1252e80: mov             x0, x1
    // 0x1252e84: r0 = Throw()
    //     0x1252e84: bl              #0x136d1ac  ; ThrowStub
    // 0x1252e88: brk             #0
    // 0x1252e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252e90: b               #0x1252c34
    // 0x1252e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252e94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252e9c: tbnz            x1, #0x3f, #0x1252ea8
    // 0x1252ea0: asr             x2, x0, #0x3f
    // 0x1252ea4: b               #0x1252d50
    // 0x1252ea8: str             x1, [THR, #0x890]  ; THR::
    // 0x1252eac: stp             x0, x1, [SP, #-0x10]!
    // 0x1252eb0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1252eb4: r4 = 0
    //     0x1252eb4: movz            x4, #0
    // 0x1252eb8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1252ebc: blr             lr
    // 0x1252ec0: brk             #0
    // 0x1252ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1252ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252ec8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252ed0: b               #0x1252db8
    // 0x1252ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252ed4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1252ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1252ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1252edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1252edc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getChar(/* No info */) {
    // ** addr: 0x1252ee0, size: 0x14c
    // 0x1252ee0: EnterFrame
    //     0x1252ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1252ee4: mov             fp, SP
    // 0x1252ee8: AllocStack(0x18)
    //     0x1252ee8: sub             SP, SP, #0x18
    // 0x1252eec: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x1252eec: mov             x3, x1
    //     0x1252ef0: stur            x1, [fp, #-0x10]
    // 0x1252ef4: CheckStackOverflow
    //     0x1252ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1252ef8: cmp             SP, x16
    //     0x1252efc: b.ls            #0x1253018
    // 0x1252f00: LoadField: r0 = r3->field_f
    //     0x1252f00: ldur            x0, [x3, #0xf]
    // 0x1252f04: asr             x1, x0, #1
    // 0x1252f08: mov             x0, x1
    // 0x1252f0c: r1 = 0
    //     0x1252f0c: movz            x1, #0
    // 0x1252f10: cmp             x1, x0
    // 0x1252f14: b.hs            #0x1253020
    // 0x1252f18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1252f18: ldur            x0, [x3, #0x17]
    // 0x1252f1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1252f1c: ldur            x1, [x0, #0x17]
    // 0x1252f20: asr             x0, x1, #1
    // 0x1252f24: tbz             w1, #0, #0x1252f2c
    // 0x1252f28: LoadField: r0 = r1->field_7
    //     0x1252f28: ldur            x0, [x1, #7]
    // 0x1252f2c: lsl             x4, x0, #8
    // 0x1252f30: mov             x1, x2
    // 0x1252f34: stur            x4, [fp, #-8]
    // 0x1252f38: r0 = readByte()
    //     0x1252f38: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1252f3c: mov             x1, x0
    // 0x1252f40: ldur            x0, [fp, #-8]
    // 0x1252f44: orr             x2, x0, x1
    // 0x1252f48: ldur            x3, [fp, #-0x10]
    // 0x1252f4c: LoadField: r0 = r3->field_f
    //     0x1252f4c: ldur            x0, [x3, #0xf]
    // 0x1252f50: asr             x4, x0, #1
    // 0x1252f54: mov             x0, x4
    // 0x1252f58: r1 = 0
    //     0x1252f58: movz            x1, #0
    // 0x1252f5c: cmp             x1, x0
    // 0x1252f60: b.hs            #0x1253024
    // 0x1252f64: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1252f64: ldur            x5, [x3, #0x17]
    // 0x1252f68: stur            x5, [fp, #-0x18]
    // 0x1252f6c: adds            x0, x2, x2
    // 0x1252f70: b.vc            #0x1252f7c
    // 0x1252f74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1252f74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1252f78: StoreField: r0->field_7 = r2
    //     0x1252f78: stur            x2, [x0, #7]
    // 0x1252f7c: mov             x1, x5
    // 0x1252f80: add             x25, x1, #0x17
    // 0x1252f84: str             x0, [x25]
    // 0x1252f88: tbz             w0, #0, #0x1252fa4
    // 0x1252f8c: ldurb           w16, [x1, #-1]
    // 0x1252f90: ldurb           w17, [x0, #-1]
    // 0x1252f94: and             x16, x17, x16, lsr #2
    // 0x1252f98: tst             x16, HEAP, lsr #32
    // 0x1252f9c: b.eq            #0x1252fa4
    // 0x1252fa0: r0 = ArrayWriteBarrier()
    //     0x1252fa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1252fa4: mov             x0, x4
    // 0x1252fa8: r1 = 1
    //     0x1252fa8: movz            x1, #0x1
    // 0x1252fac: cmp             x1, x0
    // 0x1252fb0: b.hs            #0x1253028
    // 0x1252fb4: LoadField: r0 = r5->field_1f
    //     0x1252fb4: ldur            x0, [x5, #0x1f]
    // 0x1252fb8: asr             x1, x0, #1
    // 0x1252fbc: tbz             w0, #0, #0x1252fc4
    // 0x1252fc0: LoadField: r1 = r0->field_7
    //     0x1252fc0: ldur            x1, [x0, #7]
    // 0x1252fc4: add             w0, w1, #8
    // 0x1252fc8: LoadField: r2 = r3->field_7
    //     0x1252fc8: ldur            x2, [x3, #7]
    // 0x1252fcc: ubfiz           x3, x0, #1, #0x20
    // 0x1252fd0: mov             x0, x3
    // 0x1252fd4: stur            x3, [fp, #-0x10]
    // 0x1252fd8: r1 = Null
    //     0x1252fd8: mov             x1, NULL
    // 0x1252fdc: cmp             x2, NULL
    // 0x1252fe0: b.eq            #0x1252ffc
    // 0x1252fe4: LoadField: r4 = r2->field_27
    //     0x1252fe4: ldur            x4, [x2, #0x27]
    // 0x1252fe8: r8 = X0
    //     0x1252fe8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1252fec: LoadField: r9 = r4->field_7
    //     0x1252fec: ldur            x9, [x4, #7]
    // 0x1252ff0: r3 = Null
    //     0x1252ff0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5fb0] Null
    //     0x1252ff4: ldr             x3, [x3, #0xfb0]
    // 0x1252ff8: blr             x9
    // 0x1252ffc: ldur            x1, [fp, #-0x18]
    // 0x1253000: ldur            x2, [fp, #-0x10]
    // 0x1253004: StoreField: r1->field_1f = r2
    //     0x1253004: stur            x2, [x1, #0x1f]
    // 0x1253008: r0 = Null
    //     0x1253008: mov             x0, NULL
    // 0x125300c: LeaveFrame
    //     0x125300c: mov             SP, fp
    //     0x1253010: ldp             fp, lr, [SP], #0x10
    // 0x1253014: ret
    //     0x1253014: ret             
    // 0x1253018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125301c: b               #0x1252f00
    // 0x1253020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253020: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253024: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ buildDecTable(/* No info */) {
    // ** addr: 0x125302c, size: 0x53c
    // 0x125302c: EnterFrame
    //     0x125302c: stp             fp, lr, [SP, #-0x10]!
    //     0x1253030: mov             fp, SP
    // 0x1253034: AllocStack(0x88)
    //     0x1253034: sub             SP, SP, #0x88
    // 0x1253038: SetupParameters(dynamic _ /* r1 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */)
    //     0x1253038: mov             x4, x1
    //     0x125303c: stur            x1, [fp, #-0x48]
    //     0x1253040: stur            x3, [fp, #-0x50]
    //     0x1253044: stur            x5, [fp, #-0x58]
    // 0x1253048: CheckStackOverflow
    //     0x1253048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125304c: cmp             SP, x16
    //     0x1253050: b.ls            #0x1253490
    // 0x1253054: LoadField: r0 = r4->field_f
    //     0x1253054: ldur            x0, [x4, #0xf]
    // 0x1253058: asr             x6, x0, #1
    // 0x125305c: stur            x6, [fp, #-0x40]
    // 0x1253060: LoadField: r0 = r5->field_f
    //     0x1253060: ldur            x0, [x5, #0xf]
    // 0x1253064: asr             x7, x0, #1
    // 0x1253068: stur            x7, [fp, #-0x38]
    // 0x125306c: asr             x8, x0, #1
    // 0x1253070: stur            x8, [fp, #-0x30]
    // 0x1253074: mov             x9, x2
    // 0x1253078: stur            x9, [fp, #-0x28]
    // 0x125307c: CheckStackOverflow
    //     0x125307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253080: cmp             SP, x16
    //     0x1253084: b.ls            #0x1253498
    // 0x1253088: cmp             x9, x3
    // 0x125308c: b.gt            #0x1253404
    // 0x1253090: mov             x0, x6
    // 0x1253094: mov             x1, x9
    // 0x1253098: cmp             x1, x0
    // 0x125309c: b.hs            #0x12534a0
    // 0x12530a0: adds            x0, x9, x9
    // 0x12530a4: b.vc            #0x12530b0
    // 0x12530a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12530a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12530ac: StoreField: r0->field_7 = r9
    //     0x12530ac: stur            x9, [x0, #7]
    // 0x12530b0: mov             x10, x0
    // 0x12530b4: stur            x10, [fp, #-0x20]
    // 0x12530b8: ArrayLoad: r0 = r4[r9]  ; List_8
    //     0x12530b8: add             x16, x4, x9, lsl #3
    //     0x12530bc: ldur            x0, [x16, #0x17]
    // 0x12530c0: asr             x1, x0, #1
    // 0x12530c4: tbz             w0, #0, #0x12530cc
    // 0x12530c8: LoadField: r1 = r0->field_7
    //     0x12530c8: ldur            x1, [x0, #7]
    // 0x12530cc: asr             x0, x1, #6
    // 0x12530d0: ubfx            x1, x1, #0, #0x20
    // 0x12530d4: and             w2, w1, #0x3f
    // 0x12530d8: mov             x1, x2
    // 0x12530dc: ubfx            x1, x1, #0, #0x20
    // 0x12530e0: asr             x11, x0, x1
    // 0x12530e4: cbnz            x11, #0x1253468
    // 0x12530e8: cmp             w2, #0xe
    // 0x12530ec: b.ls            #0x1253324
    // 0x12530f0: mov             x1, x2
    // 0x12530f4: ubfx            x1, x1, #0, #0x20
    // 0x12530f8: sub             x2, x1, #0xe
    // 0x12530fc: cmp             x2, #0x3f
    // 0x1253100: b.hi            #0x12534a4
    // 0x1253104: asr             x11, x0, x2
    // 0x1253108: mov             x0, x8
    // 0x125310c: mov             x1, x11
    // 0x1253110: cmp             x1, x0
    // 0x1253114: b.hs            #0x12534dc
    // 0x1253118: ArrayLoad: r12 = r5[r11]  ; List_8
    //     0x1253118: add             x16, x5, x11, lsl #3
    //     0x125311c: ldur            x12, [x16, #0x17]
    // 0x1253120: stur            x12, [fp, #-0x18]
    // 0x1253124: LoadField: r0 = r12->field_7
    //     0x1253124: ldur            x0, [x12, #7]
    // 0x1253128: cbnz            x0, #0x1253414
    // 0x125312c: LoadField: r0 = r12->field_f
    //     0x125312c: ldur            x0, [x12, #0xf]
    // 0x1253130: add             x11, x0, #1
    // 0x1253134: stur            x11, [fp, #-0x10]
    // 0x1253138: StoreField: r12->field_f = r11
    //     0x1253138: stur            x11, [x12, #0xf]
    // 0x125313c: ArrayLoad: r13 = r12[0]  ; List_8
    //     0x125313c: ldur            x13, [x12, #0x17]
    // 0x1253140: stur            x13, [fp, #-8]
    // 0x1253144: cmp             x13, NULL
    // 0x1253148: b.eq            #0x1253268
    // 0x125314c: adds            x0, x11, x11
    // 0x1253150: b.vc            #0x125315c
    // 0x1253154: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1253154: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1253158: StoreField: r0->field_7 = r11
    //     0x1253158: stur            x11, [x0, #7]
    // 0x125315c: mov             x2, x0
    // 0x1253160: r1 = <int>
    //     0x1253160: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1253164: r0 = AllocateArray()
    //     0x1253164: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1253168: ldur            x3, [fp, #-0x10]
    // 0x125316c: r1 = 0
    //     0x125316c: movz            x1, #0
    // 0x1253170: CheckStackOverflow
    //     0x1253170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253174: cmp             SP, x16
    //     0x1253178: b.ls            #0x12534e0
    // 0x125317c: cmp             x1, x3
    // 0x1253180: b.ge            #0x1253198
    // 0x1253184: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1253184: add             x2, x0, x1, lsl #3
    //     0x1253188: stur            xzr, [x2, #0x17]
    // 0x125318c: add             x2, x1, #1
    // 0x1253190: mov             x1, x2
    // 0x1253194: b               #0x1253170
    // 0x1253198: ldur            x2, [fp, #-0x18]
    // 0x125319c: stur            x0, [x2, #0x17]
    // 0x12531a0: ldurb           w16, [x2, #-1]
    // 0x12531a4: ldurb           w17, [x0, #-1]
    // 0x12531a8: and             x16, x17, x16, lsr #2
    // 0x12531ac: tst             x16, HEAP, lsr #32
    // 0x12531b0: b.eq            #0x12531b8
    // 0x12531b4: r0 = WriteBarrierWrappers()
    //     0x12531b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12531b8: r4 = 0
    //     0x12531b8: movz            x4, #0
    // 0x12531bc: ldur            x3, [fp, #-8]
    // 0x12531c0: stur            x4, [fp, #-0x70]
    // 0x12531c4: CheckStackOverflow
    //     0x12531c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12531c8: cmp             SP, x16
    //     0x12531cc: b.ls            #0x12534e8
    // 0x12531d0: LoadField: r0 = r2->field_f
    //     0x12531d0: ldur            x0, [x2, #0xf]
    // 0x12531d4: sub             x1, x0, #1
    // 0x12531d8: cmp             x4, x1
    // 0x12531dc: b.ge            #0x125325c
    // 0x12531e0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x12531e0: ldur            x5, [x2, #0x17]
    // 0x12531e4: stur            x5, [fp, #-0x68]
    // 0x12531e8: cmp             x5, NULL
    // 0x12531ec: b.eq            #0x12534f0
    // 0x12531f0: adds            x0, x4, x4
    // 0x12531f4: b.vc            #0x1253200
    // 0x12531f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12531f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12531fc: StoreField: r0->field_7 = r4
    //     0x12531fc: stur            x4, [x0, #7]
    // 0x1253200: mov             x1, x0
    // 0x1253204: stur            x1, [fp, #-0x60]
    // 0x1253208: r0 = LoadClassIdInstr(r3)
    //     0x1253208: ldur            x0, [x3, #-1]
    //     0x125320c: ubfx            x0, x0, #0xc, #0x14
    // 0x1253210: stp             x1, x3, [SP]
    // 0x1253214: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1253214: sub             lr, x0, #0xfb3
    //     0x1253218: ldr             lr, [x21, lr, lsl #3]
    //     0x125321c: blr             lr
    // 0x1253220: mov             x1, x0
    // 0x1253224: ldur            x0, [fp, #-0x68]
    // 0x1253228: r2 = LoadClassIdInstr(r0)
    //     0x1253228: ldur            x2, [x0, #-1]
    //     0x125322c: ubfx            x2, x2, #0xc, #0x14
    // 0x1253230: ldur            x16, [fp, #-0x60]
    // 0x1253234: stp             x16, x0, [SP, #8]
    // 0x1253238: str             x1, [SP]
    // 0x125323c: mov             x0, x2
    // 0x1253240: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1253240: sub             lr, x0, #0xe03
    //     0x1253244: ldr             lr, [x21, lr, lsl #3]
    //     0x1253248: blr             lr
    // 0x125324c: ldur            x0, [fp, #-0x70]
    // 0x1253250: add             x4, x0, #1
    // 0x1253254: ldur            x2, [fp, #-0x18]
    // 0x1253258: b               #0x12531bc
    // 0x125325c: ldur            x1, [fp, #-0x18]
    // 0x1253260: r2 = 2
    //     0x1253260: movz            x2, #0x2
    // 0x1253264: b               #0x12532cc
    // 0x1253268: mov             x3, x11
    // 0x125326c: mov             x0, x12
    // 0x1253270: r4 = 2
    //     0x1253270: movz            x4, #0x2
    // 0x1253274: mov             x2, x4
    // 0x1253278: r1 = Null
    //     0x1253278: mov             x1, NULL
    // 0x125327c: r0 = AllocateArray()
    //     0x125327c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1253280: stur            x0, [fp, #-8]
    // 0x1253284: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1253284: stur            xzr, [x0, #0x17]
    // 0x1253288: r1 = <int>
    //     0x1253288: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x125328c: r0 = AllocateGrowableArray()
    //     0x125328c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1253290: mov             x1, x0
    // 0x1253294: ldur            x0, [fp, #-8]
    // 0x1253298: ArrayStore: r1[0] = r0  ; List_8
    //     0x1253298: stur            x0, [x1, #0x17]
    // 0x125329c: r2 = 2
    //     0x125329c: movz            x2, #0x2
    // 0x12532a0: StoreField: r1->field_f = r2
    //     0x12532a0: stur            x2, [x1, #0xf]
    // 0x12532a4: mov             x0, x1
    // 0x12532a8: ldur            x1, [fp, #-0x18]
    // 0x12532ac: stur            x0, [x1, #0x17]
    // 0x12532b0: ldurb           w16, [x1, #-1]
    // 0x12532b4: ldurb           w17, [x0, #-1]
    // 0x12532b8: and             x16, x17, x16, lsr #2
    // 0x12532bc: tst             x16, HEAP, lsr #32
    // 0x12532c0: b.eq            #0x12532c8
    // 0x12532c4: r0 = WriteBarrierWrappers()
    //     0x12532c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12532c8: ldur            x0, [fp, #-0x10]
    // 0x12532cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12532cc: ldur            x3, [x1, #0x17]
    // 0x12532d0: cmp             x3, NULL
    // 0x12532d4: b.eq            #0x12534f4
    // 0x12532d8: sub             x4, x0, #1
    // 0x12532dc: adds            x0, x4, x4
    // 0x12532e0: b.vc            #0x12532ec
    // 0x12532e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12532e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12532e8: StoreField: r0->field_7 = r4
    //     0x12532e8: stur            x4, [x0, #7]
    // 0x12532ec: r1 = LoadClassIdInstr(r3)
    //     0x12532ec: ldur            x1, [x3, #-1]
    //     0x12532f0: ubfx            x1, x1, #0xc, #0x14
    // 0x12532f4: stp             x0, x3, [SP, #8]
    // 0x12532f8: ldur            x16, [fp, #-0x20]
    // 0x12532fc: str             x16, [SP]
    // 0x1253300: mov             x0, x1
    // 0x1253304: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1253304: sub             lr, x0, #0xe03
    //     0x1253308: ldr             lr, [x21, lr, lsl #3]
    //     0x125330c: blr             lr
    // 0x1253310: ldur            x5, [fp, #-0x58]
    // 0x1253314: ldur            x6, [fp, #-0x28]
    // 0x1253318: r4 = 14
    //     0x1253318: movz            x4, #0xe
    // 0x125331c: r3 = 1
    //     0x125331c: movz            x3, #0x1
    // 0x1253320: b               #0x12533e8
    // 0x1253324: cbz             w2, #0x12533d8
    // 0x1253328: r4 = 14
    //     0x1253328: movz            x4, #0xe
    // 0x125332c: r3 = 1
    //     0x125332c: movz            x3, #0x1
    // 0x1253330: mov             x1, x2
    // 0x1253334: ubfx            x1, x1, #0, #0x20
    // 0x1253338: sub             x5, x4, x1
    // 0x125333c: cmp             x5, #0x3f
    // 0x1253340: b.hi            #0x12534f8
    // 0x1253344: lsl             x6, x0, x5
    // 0x1253348: ldur            x0, [fp, #-0x38]
    // 0x125334c: mov             x1, x6
    // 0x1253350: cmp             x1, x0
    // 0x1253354: b.hs            #0x1253528
    // 0x1253358: cmp             x5, #0x3f
    // 0x125335c: b.hi            #0x125352c
    // 0x1253360: lsl             x0, x3, x5
    // 0x1253364: mov             x8, x6
    // 0x1253368: mov             x7, x0
    // 0x125336c: ldur            x5, [fp, #-0x58]
    // 0x1253370: ldur            x6, [fp, #-0x28]
    // 0x1253374: CheckStackOverflow
    //     0x1253374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253378: cmp             SP, x16
    //     0x125337c: b.ls            #0x125355c
    // 0x1253380: cmp             x7, #0
    // 0x1253384: b.le            #0x12533e8
    // 0x1253388: ldur            x0, [fp, #-0x38]
    // 0x125338c: mov             x1, x8
    // 0x1253390: cmp             x1, x0
    // 0x1253394: b.hs            #0x1253564
    // 0x1253398: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0x1253398: add             x16, x5, x8, lsl #3
    //     0x125339c: ldur            x0, [x16, #0x17]
    // 0x12533a0: LoadField: r1 = r0->field_7
    //     0x12533a0: ldur            x1, [x0, #7]
    // 0x12533a4: cbnz            x1, #0x1253440
    // 0x12533a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12533a8: ldur            x1, [x0, #0x17]
    // 0x12533ac: cmp             x1, NULL
    // 0x12533b0: b.ne            #0x1253434
    // 0x12533b4: mov             x1, x2
    // 0x12533b8: ubfx            x1, x1, #0, #0x20
    // 0x12533bc: StoreField: r0->field_7 = r1
    //     0x12533bc: stur            x1, [x0, #7]
    // 0x12533c0: StoreField: r0->field_f = r6
    //     0x12533c0: stur            x6, [x0, #0xf]
    // 0x12533c4: sub             x0, x7, #1
    // 0x12533c8: add             x1, x8, #1
    // 0x12533cc: mov             x8, x1
    // 0x12533d0: mov             x7, x0
    // 0x12533d4: b               #0x1253374
    // 0x12533d8: ldur            x5, [fp, #-0x58]
    // 0x12533dc: ldur            x6, [fp, #-0x28]
    // 0x12533e0: r4 = 14
    //     0x12533e0: movz            x4, #0xe
    // 0x12533e4: r3 = 1
    //     0x12533e4: movz            x3, #0x1
    // 0x12533e8: add             x9, x6, #1
    // 0x12533ec: ldur            x4, [fp, #-0x48]
    // 0x12533f0: ldur            x3, [fp, #-0x50]
    // 0x12533f4: ldur            x6, [fp, #-0x40]
    // 0x12533f8: ldur            x8, [fp, #-0x30]
    // 0x12533fc: ldur            x7, [fp, #-0x38]
    // 0x1253400: b               #0x1253078
    // 0x1253404: r0 = Null
    //     0x1253404: mov             x0, NULL
    // 0x1253408: LeaveFrame
    //     0x1253408: mov             SP, fp
    //     0x125340c: ldp             fp, lr, [SP], #0x10
    // 0x1253410: ret
    //     0x1253410: ret             
    // 0x1253414: r0 = ImageException()
    //     0x1253414: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1253418: mov             x1, x0
    // 0x125341c: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x125341c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fc0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253420: ldr             x0, [x0, #0xfc0]
    // 0x1253424: StoreField: r1->field_7 = r0
    //     0x1253424: stur            x0, [x1, #7]
    // 0x1253428: mov             x0, x1
    // 0x125342c: r0 = Throw()
    //     0x125342c: bl              #0x136d1ac  ; ThrowStub
    // 0x1253430: brk             #0
    // 0x1253434: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253434: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fc0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253438: ldr             x0, [x0, #0xfc0]
    // 0x125343c: b               #0x1253448
    // 0x1253440: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253440: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fc0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253444: ldr             x0, [x0, #0xfc0]
    // 0x1253448: r0 = ImageException()
    //     0x1253448: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x125344c: mov             x1, x0
    // 0x1253450: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253450: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fc0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253454: ldr             x0, [x0, #0xfc0]
    // 0x1253458: StoreField: r1->field_7 = r0
    //     0x1253458: stur            x0, [x1, #7]
    // 0x125345c: mov             x0, x1
    // 0x1253460: r0 = Throw()
    //     0x1253460: bl              #0x136d1ac  ; ThrowStub
    // 0x1253464: brk             #0
    // 0x1253468: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253468: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fc0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x125346c: ldr             x0, [x0, #0xfc0]
    // 0x1253470: r0 = ImageException()
    //     0x1253470: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1253474: mov             x1, x0
    // 0x1253478: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1253478: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fc0] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x125347c: ldr             x0, [x0, #0xfc0]
    // 0x1253480: StoreField: r1->field_7 = r0
    //     0x1253480: stur            x0, [x1, #7]
    // 0x1253484: mov             x0, x1
    // 0x1253488: r0 = Throw()
    //     0x1253488: bl              #0x136d1ac  ; ThrowStub
    // 0x125348c: brk             #0
    // 0x1253490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253494: b               #0x1253054
    // 0x1253498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125349c: b               #0x1253088
    // 0x12534a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12534a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12534a4: tbnz            x2, #0x3f, #0x12534b0
    // 0x12534a8: asr             x11, x0, #0x3f
    // 0x12534ac: b               #0x1253108
    // 0x12534b0: str             x2, [THR, #0x890]  ; THR::
    // 0x12534b4: stp             x9, x10, [SP, #-0x10]!
    // 0x12534b8: stp             x7, x8, [SP, #-0x10]!
    // 0x12534bc: stp             x5, x6, [SP, #-0x10]!
    // 0x12534c0: stp             x3, x4, [SP, #-0x10]!
    // 0x12534c4: stp             x0, x2, [SP, #-0x10]!
    // 0x12534c8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12534cc: r4 = 0
    //     0x12534cc: movz            x4, #0
    // 0x12534d0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12534d4: blr             lr
    // 0x12534d8: brk             #0
    // 0x12534dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12534dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12534e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12534e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12534e4: b               #0x125317c
    // 0x12534e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12534e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12534ec: b               #0x12531d0
    // 0x12534f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12534f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12534f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12534f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12534f8: tbnz            x5, #0x3f, #0x1253504
    // 0x12534fc: mov             x6, xzr
    // 0x1253500: b               #0x1253348
    // 0x1253504: str             x5, [THR, #0x890]  ; THR::
    // 0x1253508: stp             x4, x5, [SP, #-0x10]!
    // 0x125350c: stp             x2, x3, [SP, #-0x10]!
    // 0x1253510: SaveReg r0
    //     0x1253510: str             x0, [SP, #-8]!
    // 0x1253514: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1253518: r4 = 0
    //     0x1253518: movz            x4, #0
    // 0x125351c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1253520: blr             lr
    // 0x1253524: brk             #0
    // 0x1253528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253528: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x125352c: tbnz            x5, #0x3f, #0x1253538
    // 0x1253530: mov             x0, xzr
    // 0x1253534: b               #0x1253364
    // 0x1253538: str             x5, [THR, #0x890]  ; THR::
    // 0x125353c: stp             x5, x6, [SP, #-0x10]!
    // 0x1253540: stp             x3, x4, [SP, #-0x10]!
    // 0x1253544: SaveReg r2
    //     0x1253544: str             x2, [SP, #-8]!
    // 0x1253548: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x125354c: r4 = 0
    //     0x125354c: movz            x4, #0
    // 0x1253550: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1253554: blr             lr
    // 0x1253558: brk             #0
    // 0x125355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253560: b               #0x1253380
    // 0x1253564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ unpackEncTable(/* No info */) {
    // ** addr: 0x1253568, size: 0x59c
    // 0x1253568: EnterFrame
    //     0x1253568: stp             fp, lr, [SP, #-0x10]!
    //     0x125356c: mov             fp, SP
    // 0x1253570: AllocStack(0x98)
    //     0x1253570: sub             SP, SP, #0x98
    // 0x1253574: SetupParameters(dynamic _ /* r1 => r6, fp-0x48 */, dynamic _ /* r2 => r4, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */, dynamic _ /* r6 => r2, fp-0x60 */)
    //     0x1253574: mov             x4, x2
    //     0x1253578: stur            x2, [fp, #-0x50]
    //     0x125357c: mov             x2, x6
    //     0x1253580: stur            x6, [fp, #-0x60]
    //     0x1253584: mov             x6, x1
    //     0x1253588: stur            x1, [fp, #-0x48]
    //     0x125358c: stur            x5, [fp, #-0x58]
    // 0x1253590: CheckStackOverflow
    //     0x1253590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253594: cmp             SP, x16
    //     0x1253598: b.ls            #0x1253a70
    // 0x125359c: LoadField: r7 = r6->field_1f
    //     0x125359c: ldur            x7, [x6, #0x1f]
    // 0x12535a0: stur            x7, [fp, #-0x40]
    // 0x12535a4: LoadField: r0 = r2->field_f
    //     0x12535a4: ldur            x0, [x2, #0xf]
    // 0x12535a8: asr             x8, x0, #1
    // 0x12535ac: stur            x8, [fp, #-0x38]
    // 0x12535b0: add             x9, x5, #1
    // 0x12535b4: stur            x9, [fp, #-0x30]
    // 0x12535b8: LoadField: r10 = r2->field_7
    //     0x12535b8: ldur            x10, [x2, #7]
    // 0x12535bc: stur            x10, [fp, #-0x28]
    // 0x12535c0: add             x11, x5, #1
    // 0x12535c4: stur            x11, [fp, #-0x20]
    // 0x12535c8: r1 = 0
    //     0x12535c8: movz            x1, #0
    // 0x12535cc: r0 = 0
    //     0x12535cc: movz            x0, #0
    // 0x12535d0: stur            x3, [fp, #-0x18]
    // 0x12535d4: CheckStackOverflow
    //     0x12535d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12535d8: cmp             SP, x16
    //     0x12535dc: b.ls            #0x1253a78
    // 0x12535e0: cmp             x3, x5
    // 0x12535e4: b.gt            #0x12539c8
    // 0x12535e8: LoadField: r12 = r6->field_1f
    //     0x12535e8: ldur            x12, [x6, #0x1f]
    // 0x12535ec: sub             x13, x12, x7
    // 0x12535f0: cmp             x13, x4
    // 0x12535f4: b.gt            #0x1253a48
    // 0x12535f8: mov             x13, x1
    // 0x12535fc: mov             x12, x0
    // 0x1253600: stur            x12, [fp, #-0x10]
    // 0x1253604: stur            x13, [fp, #-0x88]
    // 0x1253608: CheckStackOverflow
    //     0x1253608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125360c: cmp             SP, x16
    //     0x1253610: b.ls            #0x1253a80
    // 0x1253614: cmp             x12, #6
    // 0x1253618: b.ge            #0x12536b4
    // 0x125361c: lsl             x14, x13, #8
    // 0x1253620: stur            x14, [fp, #-8]
    // 0x1253624: LoadField: r13 = r6->field_7
    //     0x1253624: ldur            x13, [x6, #7]
    // 0x1253628: LoadField: r19 = r6->field_1f
    //     0x1253628: ldur            x19, [x6, #0x1f]
    // 0x125362c: add             x0, x19, #1
    // 0x1253630: StoreField: r6->field_1f = r0
    //     0x1253630: stur            x0, [x6, #0x1f]
    // 0x1253634: adds            x0, x19, x19
    // 0x1253638: b.vc            #0x1253644
    // 0x125363c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x125363c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1253640: StoreField: r0->field_7 = r19
    //     0x1253640: stur            x19, [x0, #7]
    // 0x1253644: r1 = LoadClassIdInstr(r13)
    //     0x1253644: ldur            x1, [x13, #-1]
    //     0x1253648: ubfx            x1, x1, #0xc, #0x14
    // 0x125364c: stp             x0, x13, [SP]
    // 0x1253650: mov             x0, x1
    // 0x1253654: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1253654: sub             lr, x0, #0xfb3
    //     0x1253658: ldr             lr, [x21, lr, lsl #3]
    //     0x125365c: blr             lr
    // 0x1253660: asr             x1, x0, #1
    // 0x1253664: tbz             w0, #0, #0x125366c
    // 0x1253668: LoadField: r1 = r0->field_7
    //     0x1253668: ldur            x1, [x0, #7]
    // 0x125366c: ldur            x0, [fp, #-8]
    // 0x1253670: orr             x13, x0, x1
    // 0x1253674: ldur            x0, [fp, #-0x10]
    // 0x1253678: ubfx            x0, x0, #0, #0x20
    // 0x125367c: add             w1, w0, #8
    // 0x1253680: ubfx            x1, x1, #0, #0x20
    // 0x1253684: mov             x12, x1
    // 0x1253688: ldur            x6, [fp, #-0x48]
    // 0x125368c: ldur            x4, [fp, #-0x50]
    // 0x1253690: ldur            x5, [fp, #-0x58]
    // 0x1253694: ldur            x2, [fp, #-0x60]
    // 0x1253698: ldur            x7, [fp, #-0x40]
    // 0x125369c: ldur            x3, [fp, #-0x18]
    // 0x12536a0: ldur            x9, [fp, #-0x30]
    // 0x12536a4: ldur            x11, [fp, #-0x20]
    // 0x12536a8: ldur            x10, [fp, #-0x28]
    // 0x12536ac: ldur            x8, [fp, #-0x38]
    // 0x12536b0: b               #0x1253600
    // 0x12536b4: mov             x0, x12
    // 0x12536b8: sub             x4, x0, #6
    // 0x12536bc: stur            x4, [fp, #-0x80]
    // 0x12536c0: cmp             x4, #0x3f
    // 0x12536c4: b.hi            #0x1253a88
    // 0x12536c8: asr             x0, x13, x4
    // 0x12536cc: ubfx            x0, x0, #0, #0x20
    // 0x12536d0: and             w5, w0, #0x3f
    // 0x12536d4: ldur            x0, [fp, #-0x38]
    // 0x12536d8: mov             x1, x3
    // 0x12536dc: cmp             x1, x0
    // 0x12536e0: b.hs            #0x1253ab4
    // 0x12536e4: ubfiz           x0, x5, #1, #0x20
    // 0x12536e8: ArrayStore: r2[r3] = r0  ; List_8
    //     0x12536e8: add             x1, x2, x3, lsl #3
    //     0x12536ec: stur            x0, [x1, #0x17]
    // 0x12536f0: cmp             w5, #0x3f
    // 0x12536f4: b.ne            #0x12538ac
    // 0x12536f8: ldur            x6, [fp, #-0x48]
    // 0x12536fc: ldur            x5, [fp, #-0x50]
    // 0x1253700: ldur            x7, [fp, #-0x40]
    // 0x1253704: LoadField: r0 = r6->field_1f
    //     0x1253704: ldur            x0, [x6, #0x1f]
    // 0x1253708: sub             x1, x0, x7
    // 0x125370c: cmp             x1, x5
    // 0x1253710: b.gt            #0x1253a00
    // 0x1253714: mov             x8, x13
    // 0x1253718: stur            x4, [fp, #-0x10]
    // 0x125371c: stur            x8, [fp, #-0x78]
    // 0x1253720: CheckStackOverflow
    //     0x1253720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253724: cmp             SP, x16
    //     0x1253728: b.ls            #0x1253ab8
    // 0x125372c: cmp             x4, #8
    // 0x1253730: b.ge            #0x12537b8
    // 0x1253734: lsl             x9, x8, #8
    // 0x1253738: stur            x9, [fp, #-8]
    // 0x125373c: LoadField: r8 = r6->field_7
    //     0x125373c: ldur            x8, [x6, #7]
    // 0x1253740: LoadField: r10 = r6->field_1f
    //     0x1253740: ldur            x10, [x6, #0x1f]
    // 0x1253744: add             x0, x10, #1
    // 0x1253748: StoreField: r6->field_1f = r0
    //     0x1253748: stur            x0, [x6, #0x1f]
    // 0x125374c: adds            x0, x10, x10
    // 0x1253750: b.vc            #0x125375c
    // 0x1253754: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1253754: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1253758: StoreField: r0->field_7 = r10
    //     0x1253758: stur            x10, [x0, #7]
    // 0x125375c: r1 = LoadClassIdInstr(r8)
    //     0x125375c: ldur            x1, [x8, #-1]
    //     0x1253760: ubfx            x1, x1, #0xc, #0x14
    // 0x1253764: stp             x0, x8, [SP]
    // 0x1253768: mov             x0, x1
    // 0x125376c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x125376c: sub             lr, x0, #0xfb3
    //     0x1253770: ldr             lr, [x21, lr, lsl #3]
    //     0x1253774: blr             lr
    // 0x1253778: asr             x1, x0, #1
    // 0x125377c: tbz             w0, #0, #0x1253784
    // 0x1253780: LoadField: r1 = r0->field_7
    //     0x1253780: ldur            x1, [x0, #7]
    // 0x1253784: ldur            x0, [fp, #-8]
    // 0x1253788: orr             x8, x0, x1
    // 0x125378c: ldur            x0, [fp, #-0x10]
    // 0x1253790: ubfx            x0, x0, #0, #0x20
    // 0x1253794: add             w1, w0, #8
    // 0x1253798: ubfx            x1, x1, #0, #0x20
    // 0x125379c: mov             x4, x1
    // 0x12537a0: ldur            x6, [fp, #-0x48]
    // 0x12537a4: ldur            x5, [fp, #-0x50]
    // 0x12537a8: ldur            x2, [fp, #-0x60]
    // 0x12537ac: ldur            x7, [fp, #-0x40]
    // 0x12537b0: ldur            x3, [fp, #-0x18]
    // 0x12537b4: b               #0x1253718
    // 0x12537b8: mov             x2, x3
    // 0x12537bc: ldur            x3, [fp, #-0x20]
    // 0x12537c0: mov             x0, x4
    // 0x12537c4: sub             x4, x0, #8
    // 0x12537c8: stur            x4, [fp, #-0x70]
    // 0x12537cc: cmp             x4, #0x3f
    // 0x12537d0: b.hi            #0x1253ac0
    // 0x12537d4: asr             x0, x8, x4
    // 0x12537d8: ubfx            x0, x0, #0, #0x20
    // 0x12537dc: and             w1, w0, #0xff
    // 0x12537e0: ubfx            x1, x1, #0, #0x20
    // 0x12537e4: add             x0, x1, #6
    // 0x12537e8: add             x1, x2, x0
    // 0x12537ec: cmp             x1, x3
    // 0x12537f0: b.gt            #0x12539e0
    // 0x12537f4: mov             x6, x2
    // 0x12537f8: ldur            x5, [fp, #-0x60]
    // 0x12537fc: stur            x6, [fp, #-0x68]
    // 0x1253800: CheckStackOverflow
    //     0x1253800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253804: cmp             SP, x16
    //     0x1253808: b.ls            #0x1253aec
    // 0x125380c: sub             x7, x0, #1
    // 0x1253810: stur            x7, [fp, #-0x10]
    // 0x1253814: cbz             x0, #0x1253888
    // 0x1253818: add             x9, x6, #1
    // 0x125381c: ldur            x2, [fp, #-0x28]
    // 0x1253820: stur            x9, [fp, #-8]
    // 0x1253824: r0 = 0
    //     0x1253824: movz            x0, #0
    // 0x1253828: r1 = Null
    //     0x1253828: mov             x1, NULL
    // 0x125382c: cmp             x2, NULL
    // 0x1253830: b.eq            #0x125384c
    // 0x1253834: LoadField: r4 = r2->field_27
    //     0x1253834: ldur            x4, [x2, #0x27]
    // 0x1253838: r8 = X0
    //     0x1253838: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x125383c: LoadField: r9 = r4->field_7
    //     0x125383c: ldur            x9, [x4, #7]
    // 0x1253840: r3 = Null
    //     0x1253840: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5fc8] Null
    //     0x1253844: ldr             x3, [x3, #0xfc8]
    // 0x1253848: blr             x9
    // 0x125384c: ldur            x0, [fp, #-0x38]
    // 0x1253850: ldur            x1, [fp, #-0x68]
    // 0x1253854: cmp             x1, x0
    // 0x1253858: b.hs            #0x1253af4
    // 0x125385c: ldur            x3, [fp, #-0x60]
    // 0x1253860: ldur            x0, [fp, #-0x68]
    // 0x1253864: ArrayStore: r3[r0] = rZR  ; List_8
    //     0x1253864: add             x1, x3, x0, lsl #3
    //     0x1253868: stur            xzr, [x1, #0x17]
    // 0x125386c: ldur            x6, [fp, #-8]
    // 0x1253870: ldur            x0, [fp, #-0x10]
    // 0x1253874: mov             x5, x3
    // 0x1253878: ldur            x3, [fp, #-0x20]
    // 0x125387c: ldur            x4, [fp, #-0x70]
    // 0x1253880: ldur            x8, [fp, #-0x78]
    // 0x1253884: b               #0x12537fc
    // 0x1253888: mov             x3, x5
    // 0x125388c: mov             x0, x6
    // 0x1253890: sub             x1, x0, #1
    // 0x1253894: mov             x16, x3
    // 0x1253898: mov             x3, x1
    // 0x125389c: mov             x1, x16
    // 0x12538a0: ldur            x2, [fp, #-0x78]
    // 0x12538a4: ldur            x0, [fp, #-0x70]
    // 0x12538a8: b               #0x1253990
    // 0x12538ac: mov             x16, x3
    // 0x12538b0: mov             x3, x2
    // 0x12538b4: mov             x2, x16
    // 0x12538b8: cmp             w5, #0x3b
    // 0x12538bc: b.lo            #0x1253980
    // 0x12538c0: ldur            x6, [fp, #-0x30]
    // 0x12538c4: ubfx            x5, x5, #0, #0x20
    // 0x12538c8: sub             x0, x5, #0x3b
    // 0x12538cc: add             x1, x0, #2
    // 0x12538d0: add             x0, x2, x1
    // 0x12538d4: cmp             x0, x6
    // 0x12538d8: b.gt            #0x1253a20
    // 0x12538dc: mov             x5, x2
    // 0x12538e0: mov             x0, x1
    // 0x12538e4: stur            x5, [fp, #-0x68]
    // 0x12538e8: CheckStackOverflow
    //     0x12538e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12538ec: cmp             SP, x16
    //     0x12538f0: b.ls            #0x1253af8
    // 0x12538f4: sub             x7, x0, #1
    // 0x12538f8: stur            x7, [fp, #-0x10]
    // 0x12538fc: cbz             x0, #0x1253970
    // 0x1253900: add             x8, x5, #1
    // 0x1253904: ldur            x2, [fp, #-0x28]
    // 0x1253908: stur            x8, [fp, #-8]
    // 0x125390c: r0 = 0
    //     0x125390c: movz            x0, #0
    // 0x1253910: r1 = Null
    //     0x1253910: mov             x1, NULL
    // 0x1253914: cmp             x2, NULL
    // 0x1253918: b.eq            #0x1253934
    // 0x125391c: LoadField: r4 = r2->field_27
    //     0x125391c: ldur            x4, [x2, #0x27]
    // 0x1253920: r8 = X0
    //     0x1253920: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1253924: LoadField: r9 = r4->field_7
    //     0x1253924: ldur            x9, [x4, #7]
    // 0x1253928: r3 = Null
    //     0x1253928: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5fd8] Null
    //     0x125392c: ldr             x3, [x3, #0xfd8]
    // 0x1253930: blr             x9
    // 0x1253934: ldur            x0, [fp, #-0x38]
    // 0x1253938: ldur            x1, [fp, #-0x68]
    // 0x125393c: cmp             x1, x0
    // 0x1253940: b.hs            #0x1253b00
    // 0x1253944: ldur            x1, [fp, #-0x60]
    // 0x1253948: ldur            x0, [fp, #-0x68]
    // 0x125394c: ArrayStore: r1[r0] = rZR  ; List_8
    //     0x125394c: add             x2, x1, x0, lsl #3
    //     0x1253950: stur            xzr, [x2, #0x17]
    // 0x1253954: ldur            x5, [fp, #-8]
    // 0x1253958: ldur            x0, [fp, #-0x10]
    // 0x125395c: mov             x3, x1
    // 0x1253960: ldur            x6, [fp, #-0x30]
    // 0x1253964: ldur            x4, [fp, #-0x80]
    // 0x1253968: ldur            x13, [fp, #-0x88]
    // 0x125396c: b               #0x12538e4
    // 0x1253970: mov             x1, x3
    // 0x1253974: mov             x0, x5
    // 0x1253978: sub             x2, x0, #1
    // 0x125397c: b               #0x1253984
    // 0x1253980: mov             x1, x3
    // 0x1253984: mov             x3, x2
    // 0x1253988: ldur            x2, [fp, #-0x88]
    // 0x125398c: ldur            x0, [fp, #-0x80]
    // 0x1253990: add             x4, x3, #1
    // 0x1253994: mov             x3, x4
    // 0x1253998: mov             x16, x1
    // 0x125399c: mov             x1, x2
    // 0x12539a0: mov             x2, x16
    // 0x12539a4: ldur            x6, [fp, #-0x48]
    // 0x12539a8: ldur            x4, [fp, #-0x50]
    // 0x12539ac: ldur            x5, [fp, #-0x58]
    // 0x12539b0: ldur            x7, [fp, #-0x40]
    // 0x12539b4: ldur            x9, [fp, #-0x30]
    // 0x12539b8: ldur            x11, [fp, #-0x20]
    // 0x12539bc: ldur            x10, [fp, #-0x28]
    // 0x12539c0: ldur            x8, [fp, #-0x38]
    // 0x12539c4: b               #0x12535d0
    // 0x12539c8: mov             x1, x2
    // 0x12539cc: r0 = canonicalCodeTable()
    //     0x12539cc: bl              #0x1253b04  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::canonicalCodeTable
    // 0x12539d0: r0 = Null
    //     0x12539d0: mov             x0, NULL
    // 0x12539d4: LeaveFrame
    //     0x12539d4: mov             SP, fp
    //     0x12539d8: ldp             fp, lr, [SP], #0x10
    // 0x12539dc: ret
    //     0x12539dc: ret             
    // 0x12539e0: r0 = ImageException()
    //     0x12539e0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12539e4: mov             x1, x0
    // 0x12539e8: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x12539e8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fe8] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x12539ec: ldr             x0, [x0, #0xfe8]
    // 0x12539f0: StoreField: r1->field_7 = r0
    //     0x12539f0: stur            x0, [x1, #7]
    // 0x12539f4: mov             x0, x1
    // 0x12539f8: r0 = Throw()
    //     0x12539f8: bl              #0x136d1ac  ; ThrowStub
    // 0x12539fc: brk             #0
    // 0x1253a00: r0 = ImageException()
    //     0x1253a00: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1253a04: mov             x1, x0
    // 0x1253a08: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1253a08: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5ff0] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1253a0c: ldr             x0, [x0, #0xff0]
    // 0x1253a10: StoreField: r1->field_7 = r0
    //     0x1253a10: stur            x0, [x1, #7]
    // 0x1253a14: mov             x0, x1
    // 0x1253a18: r0 = Throw()
    //     0x1253a18: bl              #0x136d1ac  ; ThrowStub
    // 0x1253a1c: brk             #0
    // 0x1253a20: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1253a20: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fe8] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1253a24: ldr             x0, [x0, #0xfe8]
    // 0x1253a28: r0 = ImageException()
    //     0x1253a28: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1253a2c: mov             x1, x0
    // 0x1253a30: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1253a30: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5fe8] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1253a34: ldr             x0, [x0, #0xfe8]
    // 0x1253a38: StoreField: r1->field_7 = r0
    //     0x1253a38: stur            x0, [x1, #7]
    // 0x1253a3c: mov             x0, x1
    // 0x1253a40: r0 = Throw()
    //     0x1253a40: bl              #0x136d1ac  ; ThrowStub
    // 0x1253a44: brk             #0
    // 0x1253a48: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1253a48: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5ff0] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1253a4c: ldr             x0, [x0, #0xff0]
    // 0x1253a50: r0 = ImageException()
    //     0x1253a50: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1253a54: mov             x1, x0
    // 0x1253a58: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1253a58: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5ff0] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1253a5c: ldr             x0, [x0, #0xff0]
    // 0x1253a60: StoreField: r1->field_7 = r0
    //     0x1253a60: stur            x0, [x1, #7]
    // 0x1253a64: mov             x0, x1
    // 0x1253a68: r0 = Throw()
    //     0x1253a68: bl              #0x136d1ac  ; ThrowStub
    // 0x1253a6c: brk             #0
    // 0x1253a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253a74: b               #0x125359c
    // 0x1253a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253a7c: b               #0x12535e0
    // 0x1253a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253a84: b               #0x1253614
    // 0x1253a88: tbnz            x4, #0x3f, #0x1253a94
    // 0x1253a8c: asr             x0, x13, #0x3f
    // 0x1253a90: b               #0x12536cc
    // 0x1253a94: str             x4, [THR, #0x890]  ; THR::
    // 0x1253a98: stp             x4, x13, [SP, #-0x10]!
    // 0x1253a9c: stp             x2, x3, [SP, #-0x10]!
    // 0x1253aa0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1253aa4: r4 = 0
    //     0x1253aa4: movz            x4, #0
    // 0x1253aa8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1253aac: blr             lr
    // 0x1253ab0: brk             #0
    // 0x1253ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253ab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253abc: b               #0x125372c
    // 0x1253ac0: tbnz            x4, #0x3f, #0x1253acc
    // 0x1253ac4: asr             x0, x8, #0x3f
    // 0x1253ac8: b               #0x12537d8
    // 0x1253acc: str             x4, [THR, #0x890]  ; THR::
    // 0x1253ad0: stp             x4, x8, [SP, #-0x10]!
    // 0x1253ad4: stp             x2, x3, [SP, #-0x10]!
    // 0x1253ad8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1253adc: r4 = 0
    //     0x1253adc: movz            x4, #0
    // 0x1253ae0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1253ae4: blr             lr
    // 0x1253ae8: brk             #0
    // 0x1253aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253af0: b               #0x125380c
    // 0x1253af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253af4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253afc: b               #0x12538f4
    // 0x1253b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253b00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void canonicalCodeTable(List<int>) {
    // ** addr: 0x1253b04, size: 0x2a8
    // 0x1253b04: EnterFrame
    //     0x1253b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1253b08: mov             fp, SP
    // 0x1253b0c: AllocStack(0x8)
    //     0x1253b0c: sub             SP, SP, #8
    // 0x1253b10: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1253b10: mov             x0, x1
    //     0x1253b14: stur            x1, [fp, #-8]
    //     0x1253b18: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1253b1c: movz            x2, #0x76
    // 0x1253b18: r1 = <int>
    // 0x1253b1c: r2 = 118
    // 0x1253b20: r0 = AllocateArray()
    //     0x1253b20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1253b24: mov             x2, x0
    // 0x1253b28: r3 = 0
    //     0x1253b28: movz            x3, #0
    // 0x1253b2c: CheckStackOverflow
    //     0x1253b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253b30: cmp             SP, x16
    //     0x1253b34: b.ls            #0x1253d7c
    // 0x1253b38: cmp             x3, #0x3b
    // 0x1253b3c: b.ge            #0x1253b54
    // 0x1253b40: ArrayStore: r2[r3] = rZR  ; List_8
    //     0x1253b40: add             x4, x2, x3, lsl #3
    //     0x1253b44: stur            xzr, [x4, #0x17]
    // 0x1253b48: add             x0, x3, #1
    // 0x1253b4c: mov             x3, x0
    // 0x1253b50: b               #0x1253b2c
    // 0x1253b54: ldur            x3, [fp, #-8]
    // 0x1253b58: LoadField: r4 = r3->field_f
    //     0x1253b58: ldur            x4, [x3, #0xf]
    // 0x1253b5c: asr             x5, x4, #1
    // 0x1253b60: r6 = 0
    //     0x1253b60: movz            x6, #0
    // 0x1253b64: CheckStackOverflow
    //     0x1253b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253b68: cmp             SP, x16
    //     0x1253b6c: b.ls            #0x1253d84
    // 0x1253b70: r17 = 65537
    //     0x1253b70: movz            x17, #0x1
    //     0x1253b74: movk            x17, #0x1, lsl #16
    // 0x1253b78: cmp             x6, x17
    // 0x1253b7c: b.ge            #0x1253c14
    // 0x1253b80: mov             x0, x5
    // 0x1253b84: mov             x1, x6
    // 0x1253b88: cmp             x1, x0
    // 0x1253b8c: b.hs            #0x1253d8c
    // 0x1253b90: ArrayLoad: r7 = r3[r6]  ; List_8
    //     0x1253b90: add             x16, x3, x6, lsl #3
    //     0x1253b94: ldur            x7, [x16, #0x17]
    // 0x1253b98: asr             x8, x7, #1
    // 0x1253b9c: tbz             w7, #0, #0x1253ba4
    // 0x1253ba0: LoadField: r8 = r7->field_7
    //     0x1253ba0: ldur            x8, [x7, #7]
    // 0x1253ba4: mov             x1, x8
    // 0x1253ba8: r0 = 59
    //     0x1253ba8: movz            x0, #0x3b
    // 0x1253bac: cmp             x1, x0
    // 0x1253bb0: b.hs            #0x1253d90
    // 0x1253bb4: ArrayLoad: r7 = r2[r8]  ; List_8
    //     0x1253bb4: add             x16, x2, x8, lsl #3
    //     0x1253bb8: ldur            x7, [x16, #0x17]
    // 0x1253bbc: asr             x9, x7, #1
    // 0x1253bc0: tbz             w7, #0, #0x1253bc8
    // 0x1253bc4: LoadField: r9 = r7->field_7
    //     0x1253bc4: ldur            x9, [x7, #7]
    // 0x1253bc8: add             x7, x9, #1
    // 0x1253bcc: adds            x0, x7, x7
    // 0x1253bd0: b.vc            #0x1253bdc
    // 0x1253bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1253bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1253bd8: StoreField: r0->field_7 = r7
    //     0x1253bd8: stur            x7, [x0, #7]
    // 0x1253bdc: mov             x1, x2
    // 0x1253be0: add             x25, x1, x8, lsl #3
    // 0x1253be4: add             x25, x25, #0x17
    // 0x1253be8: str             x0, [x25]
    // 0x1253bec: tbz             w0, #0, #0x1253c08
    // 0x1253bf0: ldurb           w16, [x1, #-1]
    // 0x1253bf4: ldurb           w17, [x0, #-1]
    // 0x1253bf8: and             x16, x17, x16, lsr #2
    // 0x1253bfc: tst             x16, HEAP, lsr #32
    // 0x1253c00: b.eq            #0x1253c08
    // 0x1253c04: r0 = ArrayWriteBarrier()
    //     0x1253c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1253c08: add             x0, x6, #1
    // 0x1253c0c: mov             x6, x0
    // 0x1253c10: b               #0x1253b64
    // 0x1253c14: r6 = 0
    //     0x1253c14: movz            x6, #0
    // 0x1253c18: r5 = 58
    //     0x1253c18: movz            x5, #0x3a
    // 0x1253c1c: CheckStackOverflow
    //     0x1253c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253c20: cmp             SP, x16
    //     0x1253c24: b.ls            #0x1253d94
    // 0x1253c28: cmp             x5, #0
    // 0x1253c2c: b.le            #0x1253c68
    // 0x1253c30: ArrayLoad: r7 = r2[r5]  ; List_8
    //     0x1253c30: add             x16, x2, x5, lsl #3
    //     0x1253c34: ldur            x7, [x16, #0x17]
    // 0x1253c38: asr             x8, x7, #1
    // 0x1253c3c: tbz             w7, #0, #0x1253c44
    // 0x1253c40: LoadField: r8 = r7->field_7
    //     0x1253c40: ldur            x8, [x7, #7]
    // 0x1253c44: add             x7, x6, x8
    // 0x1253c48: asr             x0, x7, #1
    // 0x1253c4c: lsl             x7, x6, #1
    // 0x1253c50: ArrayStore: r2[r5] = r7  ; List_8
    //     0x1253c50: add             x6, x2, x5, lsl #3
    //     0x1253c54: stur            x7, [x6, #0x17]
    // 0x1253c58: sub             x1, x5, #1
    // 0x1253c5c: mov             x6, x0
    // 0x1253c60: mov             x5, x1
    // 0x1253c64: b               #0x1253c1c
    // 0x1253c68: asr             x5, x4, #1
    // 0x1253c6c: r4 = 0
    //     0x1253c6c: movz            x4, #0
    // 0x1253c70: CheckStackOverflow
    //     0x1253c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1253c74: cmp             SP, x16
    //     0x1253c78: b.ls            #0x1253d9c
    // 0x1253c7c: r17 = 65537
    //     0x1253c7c: movz            x17, #0x1
    //     0x1253c80: movk            x17, #0x1, lsl #16
    // 0x1253c84: cmp             x4, x17
    // 0x1253c88: b.ge            #0x1253d6c
    // 0x1253c8c: mov             x0, x5
    // 0x1253c90: mov             x1, x4
    // 0x1253c94: cmp             x1, x0
    // 0x1253c98: b.hs            #0x1253da4
    // 0x1253c9c: ArrayLoad: r6 = r3[r4]  ; List_8
    //     0x1253c9c: add             x16, x3, x4, lsl #3
    //     0x1253ca0: ldur            x6, [x16, #0x17]
    // 0x1253ca4: asr             x7, x6, #1
    // 0x1253ca8: tbz             w6, #0, #0x1253cb0
    // 0x1253cac: LoadField: r7 = r6->field_7
    //     0x1253cac: ldur            x7, [x6, #7]
    // 0x1253cb0: cmp             x7, #0
    // 0x1253cb4: b.le            #0x1253d60
    // 0x1253cb8: mov             x1, x7
    // 0x1253cbc: r0 = 59
    //     0x1253cbc: movz            x0, #0x3b
    // 0x1253cc0: cmp             x1, x0
    // 0x1253cc4: b.hs            #0x1253da8
    // 0x1253cc8: ArrayLoad: r6 = r2[r7]  ; List_8
    //     0x1253cc8: add             x16, x2, x7, lsl #3
    //     0x1253ccc: ldur            x6, [x16, #0x17]
    // 0x1253cd0: asr             x8, x6, #1
    // 0x1253cd4: tbz             w6, #0, #0x1253cdc
    // 0x1253cd8: LoadField: r8 = r6->field_7
    //     0x1253cd8: ldur            x8, [x6, #7]
    // 0x1253cdc: add             x6, x8, #1
    // 0x1253ce0: adds            x0, x6, x6
    // 0x1253ce4: b.vc            #0x1253cf0
    // 0x1253ce8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1253ce8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1253cec: StoreField: r0->field_7 = r6
    //     0x1253cec: stur            x6, [x0, #7]
    // 0x1253cf0: mov             x1, x2
    // 0x1253cf4: add             x25, x1, x7, lsl #3
    // 0x1253cf8: add             x25, x25, #0x17
    // 0x1253cfc: str             x0, [x25]
    // 0x1253d00: tbz             w0, #0, #0x1253d1c
    // 0x1253d04: ldurb           w16, [x1, #-1]
    // 0x1253d08: ldurb           w17, [x0, #-1]
    // 0x1253d0c: and             x16, x17, x16, lsr #2
    // 0x1253d10: tst             x16, HEAP, lsr #32
    // 0x1253d14: b.eq            #0x1253d1c
    // 0x1253d18: r0 = ArrayWriteBarrier()
    //     0x1253d18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1253d1c: lsl             x6, x8, #6
    // 0x1253d20: orr             x8, x7, x6
    // 0x1253d24: adds            x0, x8, x8
    // 0x1253d28: b.vc            #0x1253d34
    // 0x1253d2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1253d2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1253d30: StoreField: r0->field_7 = r8
    //     0x1253d30: stur            x8, [x0, #7]
    // 0x1253d34: mov             x1, x3
    // 0x1253d38: add             x25, x1, x4, lsl #3
    // 0x1253d3c: add             x25, x25, #0x17
    // 0x1253d40: str             x0, [x25]
    // 0x1253d44: tbz             w0, #0, #0x1253d60
    // 0x1253d48: ldurb           w16, [x1, #-1]
    // 0x1253d4c: ldurb           w17, [x0, #-1]
    // 0x1253d50: and             x16, x17, x16, lsr #2
    // 0x1253d54: tst             x16, HEAP, lsr #32
    // 0x1253d58: b.eq            #0x1253d60
    // 0x1253d5c: r0 = ArrayWriteBarrier()
    //     0x1253d5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1253d60: add             x0, x4, #1
    // 0x1253d64: mov             x4, x0
    // 0x1253d68: b               #0x1253c70
    // 0x1253d6c: r0 = Null
    //     0x1253d6c: mov             x0, NULL
    // 0x1253d70: LeaveFrame
    //     0x1253d70: mov             SP, fp
    //     0x1253d74: ldp             fp, lr, [SP], #0x10
    // 0x1253d78: ret
    //     0x1253d78: ret             
    // 0x1253d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253d80: b               #0x1253b38
    // 0x1253d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253d88: b               #0x1253b70
    // 0x1253d8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253d8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253d90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253d98: b               #0x1253c28
    // 0x1253d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1253d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1253da0: b               #0x1253c7c
    // 0x1253da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253da4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1253da8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1253da8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
