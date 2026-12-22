// lib: , url: package:image/src/formats/pvr_decoder.dart

// class id: 1053892, size: 0x8
class :: {
}

// class id: 2532, size: 0x18, field offset: 0x8
class PvrDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2c62c, size: 0x40
    // 0xe2c62c: EnterFrame
    //     0xe2c62c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c630: mov             fp, SP
    // 0xe2c634: CheckStackOverflow
    //     0xe2c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c638: cmp             SP, x16
    //     0xe2c63c: b.ls            #0xe2c664
    // 0xe2c640: r0 = startDecode()
    //     0xe2c640: bl              #0xe2c66c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode
    // 0xe2c644: cmp             x0, NULL
    // 0xe2c648: r16 = true
    //     0xe2c648: add             x16, NULL, #0x20  ; true
    // 0xe2c64c: r17 = false
    //     0xe2c64c: add             x17, NULL, #0x30  ; false
    // 0xe2c650: csel            x1, x16, x17, ne
    // 0xe2c654: mov             x0, x1
    // 0xe2c658: LeaveFrame
    //     0xe2c658: mov             SP, fp
    //     0xe2c65c: ldp             fp, lr, [SP], #0x10
    // 0xe2c660: ret
    //     0xe2c660: ret             
    // 0xe2c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c668: b               #0xe2c640
  }
  _ startDecode(/* No info */) {
    // ** addr: 0xe2c66c, size: 0x1e0
    // 0xe2c66c: EnterFrame
    //     0xe2c66c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c670: mov             fp, SP
    // 0xe2c674: AllocStack(0x10)
    //     0xe2c674: sub             SP, SP, #0x10
    // 0xe2c678: SetupParameters(PvrDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe2c678: mov             x3, x1
    //     0xe2c67c: mov             x0, x2
    //     0xe2c680: stur            x1, [fp, #-8]
    //     0xe2c684: stur            x2, [fp, #-0x10]
    // 0xe2c688: CheckStackOverflow
    //     0xe2c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c68c: cmp             SP, x16
    //     0xe2c690: b.ls            #0xe2c844
    // 0xe2c694: LoadField: r1 = r0->field_f
    //     0xe2c694: ldur            x1, [x0, #0xf]
    // 0xe2c698: asr             x2, x1, #1
    // 0xe2c69c: asr             x1, x2, #1
    // 0xe2c6a0: ubfx            x1, x1, #0, #0x20
    // 0xe2c6a4: and             w4, w1, #0x55555555
    // 0xe2c6a8: ubfx            x2, x2, #0, #0x20
    // 0xe2c6ac: sub             w1, w2, w4
    // 0xe2c6b0: and             w2, w1, #0x33333333
    // 0xe2c6b4: lsr             w4, w1, #2
    // 0xe2c6b8: and             w1, w4, #0x33333333
    // 0xe2c6bc: add             w4, w2, w1
    // 0xe2c6c0: lsr             w1, w4, #4
    // 0xe2c6c4: add             w2, w4, w1
    // 0xe2c6c8: and             w1, w2, #0xf0f0f0f
    // 0xe2c6cc: r16 = 16843009
    //     0xe2c6cc: movz            x16, #0x101
    //     0xe2c6d0: movk            x16, #0x101, lsl #16
    // 0xe2c6d4: mul             x2, x1, x16
    // 0xe2c6d8: ubfx            x2, x2, #0, #0x20
    // 0xe2c6dc: asr             x1, x2, #0x18
    // 0xe2c6e0: cmp             x1, #1
    // 0xe2c6e4: b.ne            #0xe2c758
    // 0xe2c6e8: mov             x1, x3
    // 0xe2c6ec: mov             x2, x0
    // 0xe2c6f0: r0 = _decodeApplePvrtcHeader()
    //     0xe2c6f0: bl              #0xe2cf50  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeApplePvrtcHeader
    // 0xe2c6f4: mov             x1, x0
    // 0xe2c6f8: cmp             x1, NULL
    // 0xe2c6fc: b.eq            #0xe2c754
    // 0xe2c700: ldur            x3, [fp, #-8]
    // 0xe2c704: ldur            x0, [fp, #-0x10]
    // 0xe2c708: stur            x0, [x3, #7]
    // 0xe2c70c: ldurb           w16, [x3, #-1]
    // 0xe2c710: ldurb           w17, [x0, #-1]
    // 0xe2c714: and             x16, x17, x16, lsr #2
    // 0xe2c718: tst             x16, HEAP, lsr #32
    // 0xe2c71c: b.eq            #0xe2c724
    // 0xe2c720: r0 = WriteBarrierWrappers()
    //     0xe2c720: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2c724: mov             x0, x1
    // 0xe2c728: stur            x0, [x3, #0xf]
    // 0xe2c72c: ldurb           w16, [x3, #-1]
    // 0xe2c730: ldurb           w17, [x0, #-1]
    // 0xe2c734: and             x16, x17, x16, lsr #2
    // 0xe2c738: tst             x16, HEAP, lsr #32
    // 0xe2c73c: b.eq            #0xe2c744
    // 0xe2c740: r0 = WriteBarrierWrappers()
    //     0xe2c740: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2c744: mov             x0, x1
    // 0xe2c748: LeaveFrame
    //     0xe2c748: mov             SP, fp
    //     0xe2c74c: ldp             fp, lr, [SP], #0x10
    // 0xe2c750: ret
    //     0xe2c750: ret             
    // 0xe2c754: ldur            x3, [fp, #-8]
    // 0xe2c758: mov             x1, x3
    // 0xe2c75c: ldur            x2, [fp, #-0x10]
    // 0xe2c760: r0 = _decodePvr3Header()
    //     0xe2c760: bl              #0xe2cbc0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr3Header
    // 0xe2c764: mov             x1, x0
    // 0xe2c768: cmp             x1, NULL
    // 0xe2c76c: b.eq            #0xe2c7c4
    // 0xe2c770: ldur            x3, [fp, #-8]
    // 0xe2c774: ldur            x0, [fp, #-0x10]
    // 0xe2c778: stur            x0, [x3, #7]
    // 0xe2c77c: ldurb           w16, [x3, #-1]
    // 0xe2c780: ldurb           w17, [x0, #-1]
    // 0xe2c784: and             x16, x17, x16, lsr #2
    // 0xe2c788: tst             x16, HEAP, lsr #32
    // 0xe2c78c: b.eq            #0xe2c794
    // 0xe2c790: r0 = WriteBarrierWrappers()
    //     0xe2c790: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2c794: mov             x0, x1
    // 0xe2c798: stur            x0, [x3, #0xf]
    // 0xe2c79c: ldurb           w16, [x3, #-1]
    // 0xe2c7a0: ldurb           w17, [x0, #-1]
    // 0xe2c7a4: and             x16, x17, x16, lsr #2
    // 0xe2c7a8: tst             x16, HEAP, lsr #32
    // 0xe2c7ac: b.eq            #0xe2c7b4
    // 0xe2c7b0: r0 = WriteBarrierWrappers()
    //     0xe2c7b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2c7b4: mov             x0, x1
    // 0xe2c7b8: LeaveFrame
    //     0xe2c7b8: mov             SP, fp
    //     0xe2c7bc: ldp             fp, lr, [SP], #0x10
    // 0xe2c7c0: ret
    //     0xe2c7c0: ret             
    // 0xe2c7c4: ldur            x3, [fp, #-8]
    // 0xe2c7c8: mov             x1, x3
    // 0xe2c7cc: ldur            x2, [fp, #-0x10]
    // 0xe2c7d0: r0 = _decodePvr2Header()
    //     0xe2c7d0: bl              #0xe2c84c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr2Header
    // 0xe2c7d4: mov             x1, x0
    // 0xe2c7d8: cmp             x1, NULL
    // 0xe2c7dc: b.eq            #0xe2c834
    // 0xe2c7e0: ldur            x2, [fp, #-8]
    // 0xe2c7e4: ldur            x0, [fp, #-0x10]
    // 0xe2c7e8: stur            x0, [x2, #7]
    // 0xe2c7ec: ldurb           w16, [x2, #-1]
    // 0xe2c7f0: ldurb           w17, [x0, #-1]
    // 0xe2c7f4: and             x16, x17, x16, lsr #2
    // 0xe2c7f8: tst             x16, HEAP, lsr #32
    // 0xe2c7fc: b.eq            #0xe2c804
    // 0xe2c800: r0 = WriteBarrierWrappers()
    //     0xe2c800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2c804: mov             x0, x1
    // 0xe2c808: stur            x0, [x2, #0xf]
    // 0xe2c80c: ldurb           w16, [x2, #-1]
    // 0xe2c810: ldurb           w17, [x0, #-1]
    // 0xe2c814: and             x16, x17, x16, lsr #2
    // 0xe2c818: tst             x16, HEAP, lsr #32
    // 0xe2c81c: b.eq            #0xe2c824
    // 0xe2c820: r0 = WriteBarrierWrappers()
    //     0xe2c820: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2c824: mov             x0, x1
    // 0xe2c828: LeaveFrame
    //     0xe2c828: mov             SP, fp
    //     0xe2c82c: ldp             fp, lr, [SP], #0x10
    // 0xe2c830: ret
    //     0xe2c830: ret             
    // 0xe2c834: r0 = Null
    //     0xe2c834: mov             x0, NULL
    // 0xe2c838: LeaveFrame
    //     0xe2c838: mov             SP, fp
    //     0xe2c83c: ldp             fp, lr, [SP], #0x10
    // 0xe2c840: ret
    //     0xe2c840: ret             
    // 0xe2c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c848: b               #0xe2c694
  }
  _ _decodePvr2Header(/* No info */) {
    // ** addr: 0xe2c84c, size: 0x168
    // 0xe2c84c: EnterFrame
    //     0xe2c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2c850: mov             fp, SP
    // 0xe2c854: AllocStack(0x18)
    //     0xe2c854: sub             SP, SP, #0x18
    // 0xe2c858: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe2c858: stur            x2, [fp, #-8]
    // 0xe2c85c: CheckStackOverflow
    //     0xe2c85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2c860: cmp             SP, x16
    //     0xe2c864: b.ls            #0xe2c9ac
    // 0xe2c868: r0 = InputBuffer()
    //     0xe2c868: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2c86c: mov             x1, x0
    // 0xe2c870: ldur            x2, [fp, #-8]
    // 0xe2c874: stur            x0, [fp, #-8]
    // 0xe2c878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2c878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2c87c: r0 = InputBuffer()
    //     0xe2c87c: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2c880: ldur            x1, [fp, #-8]
    // 0xe2c884: r0 = readUint32()
    //     0xe2c884: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c888: cmp             x0, #0x34
    // 0xe2c88c: b.eq            #0xe2c8a0
    // 0xe2c890: r0 = Null
    //     0xe2c890: mov             x0, NULL
    // 0xe2c894: LeaveFrame
    //     0xe2c894: mov             SP, fp
    //     0xe2c898: ldp             fp, lr, [SP], #0x10
    // 0xe2c89c: ret
    //     0xe2c89c: ret             
    // 0xe2c8a0: r0 = Pvr2Info()
    //     0xe2c8a0: bl              #0xe2c9b4  ; AllocatePvr2InfoStub -> Pvr2Info (size=0x40)
    // 0xe2c8a4: stur            x0, [fp, #-0x10]
    // 0xe2c8a8: StoreField: r0->field_7 = rZR
    //     0xe2c8a8: stur            xzr, [x0, #7]
    // 0xe2c8ac: StoreField: r0->field_f = rZR
    //     0xe2c8ac: stur            xzr, [x0, #0xf]
    // 0xe2c8b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe2c8b0: stur            xzr, [x0, #0x17]
    // 0xe2c8b4: StoreField: r0->field_1f = rZR
    //     0xe2c8b4: stur            xzr, [x0, #0x1f]
    // 0xe2c8b8: StoreField: r0->field_27 = rZR
    //     0xe2c8b8: stur            xzr, [x0, #0x27]
    // 0xe2c8bc: StoreField: r0->field_2f = rZR
    //     0xe2c8bc: stur            xzr, [x0, #0x2f]
    // 0xe2c8c0: StoreField: r0->field_37 = rZR
    //     0xe2c8c0: stur            xzr, [x0, #0x37]
    // 0xe2c8c4: ldur            x1, [fp, #-8]
    // 0xe2c8c8: r0 = readUint32()
    //     0xe2c8c8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c8cc: mov             x1, x0
    // 0xe2c8d0: ldur            x0, [fp, #-0x10]
    // 0xe2c8d4: StoreField: r0->field_f = r1
    //     0xe2c8d4: stur            x1, [x0, #0xf]
    // 0xe2c8d8: ldur            x1, [fp, #-8]
    // 0xe2c8dc: r0 = readUint32()
    //     0xe2c8dc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c8e0: mov             x1, x0
    // 0xe2c8e4: ldur            x0, [fp, #-0x10]
    // 0xe2c8e8: StoreField: r0->field_7 = r1
    //     0xe2c8e8: stur            x1, [x0, #7]
    // 0xe2c8ec: ldur            x1, [fp, #-8]
    // 0xe2c8f0: r0 = readUint32()
    //     0xe2c8f0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c8f4: ldur            x1, [fp, #-8]
    // 0xe2c8f8: r0 = readUint32()
    //     0xe2c8f8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c8fc: mov             x1, x0
    // 0xe2c900: ldur            x0, [fp, #-0x10]
    // 0xe2c904: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2c904: stur            x1, [x0, #0x17]
    // 0xe2c908: ldur            x1, [fp, #-8]
    // 0xe2c90c: r0 = readUint32()
    //     0xe2c90c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c910: ldur            x1, [fp, #-8]
    // 0xe2c914: r0 = readUint32()
    //     0xe2c914: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c918: mov             x1, x0
    // 0xe2c91c: ldur            x0, [fp, #-0x10]
    // 0xe2c920: StoreField: r0->field_1f = r1
    //     0xe2c920: stur            x1, [x0, #0x1f]
    // 0xe2c924: ldur            x1, [fp, #-8]
    // 0xe2c928: r0 = readUint32()
    //     0xe2c928: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c92c: ldur            x1, [fp, #-8]
    // 0xe2c930: r0 = readUint32()
    //     0xe2c930: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c934: ldur            x1, [fp, #-8]
    // 0xe2c938: r0 = readUint32()
    //     0xe2c938: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c93c: ldur            x1, [fp, #-8]
    // 0xe2c940: r0 = readUint32()
    //     0xe2c940: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c944: mov             x1, x0
    // 0xe2c948: ldur            x0, [fp, #-0x10]
    // 0xe2c94c: StoreField: r0->field_27 = r1
    //     0xe2c94c: stur            x1, [x0, #0x27]
    // 0xe2c950: ldur            x1, [fp, #-8]
    // 0xe2c954: r0 = readUint32()
    //     0xe2c954: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c958: mov             x2, x0
    // 0xe2c95c: ldur            x0, [fp, #-0x10]
    // 0xe2c960: stur            x2, [fp, #-0x18]
    // 0xe2c964: StoreField: r0->field_2f = r2
    //     0xe2c964: stur            x2, [x0, #0x2f]
    // 0xe2c968: ldur            x1, [fp, #-8]
    // 0xe2c96c: r0 = readUint32()
    //     0xe2c96c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2c970: mov             x1, x0
    // 0xe2c974: ldur            x0, [fp, #-0x10]
    // 0xe2c978: StoreField: r0->field_37 = r1
    //     0xe2c978: stur            x1, [x0, #0x37]
    // 0xe2c97c: ldur            x1, [fp, #-0x18]
    // 0xe2c980: r17 = 559044176
    //     0xe2c980: movz            x17, #0x5650
    //     0xe2c984: movk            x17, #0x2152, lsl #16
    // 0xe2c988: cmp             x1, x17
    // 0xe2c98c: b.eq            #0xe2c9a0
    // 0xe2c990: r0 = Null
    //     0xe2c990: mov             x0, NULL
    // 0xe2c994: LeaveFrame
    //     0xe2c994: mov             SP, fp
    //     0xe2c998: ldp             fp, lr, [SP], #0x10
    // 0xe2c99c: ret
    //     0xe2c99c: ret             
    // 0xe2c9a0: LeaveFrame
    //     0xe2c9a0: mov             SP, fp
    //     0xe2c9a4: ldp             fp, lr, [SP], #0x10
    // 0xe2c9a8: ret
    //     0xe2c9a8: ret             
    // 0xe2c9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2c9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2c9b0: b               #0xe2c868
  }
  _ _decodePvr3Header(/* No info */) {
    // ** addr: 0xe2cbc0, size: 0x2f4
    // 0xe2cbc0: EnterFrame
    //     0xe2cbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2cbc4: mov             fp, SP
    // 0xe2cbc8: AllocStack(0x18)
    //     0xe2cbc8: sub             SP, SP, #0x18
    // 0xe2cbcc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe2cbcc: stur            x2, [fp, #-8]
    // 0xe2cbd0: CheckStackOverflow
    //     0xe2cbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2cbd4: cmp             SP, x16
    //     0xe2cbd8: b.ls            #0xe2ce9c
    // 0xe2cbdc: r0 = InputBuffer()
    //     0xe2cbdc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2cbe0: mov             x1, x0
    // 0xe2cbe4: ldur            x2, [fp, #-8]
    // 0xe2cbe8: stur            x0, [fp, #-8]
    // 0xe2cbec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2cbec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2cbf0: r0 = InputBuffer()
    //     0xe2cbf0: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2cbf4: ldur            x1, [fp, #-8]
    // 0xe2cbf8: r0 = readUint32()
    //     0xe2cbf8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cbfc: cmp             x0, #0x34
    // 0xe2cc00: b.eq            #0xe2cc14
    // 0xe2cc04: r0 = Null
    //     0xe2cc04: mov             x0, NULL
    // 0xe2cc08: LeaveFrame
    //     0xe2cc08: mov             SP, fp
    //     0xe2cc0c: ldp             fp, lr, [SP], #0x10
    // 0xe2cc10: ret
    //     0xe2cc10: ret             
    // 0xe2cc14: ldur            x1, [fp, #-8]
    // 0xe2cc18: r0 = readUint32()
    //     0xe2cc18: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cc1c: r17 = 55727696
    //     0xe2cc1c: movz            x17, #0x5650
    //     0xe2cc20: movk            x17, #0x352, lsl #16
    // 0xe2cc24: cmp             x0, x17
    // 0xe2cc28: b.eq            #0xe2cc3c
    // 0xe2cc2c: r0 = Null
    //     0xe2cc2c: mov             x0, NULL
    // 0xe2cc30: LeaveFrame
    //     0xe2cc30: mov             SP, fp
    //     0xe2cc34: ldp             fp, lr, [SP], #0x10
    // 0xe2cc38: ret
    //     0xe2cc38: ret             
    // 0xe2cc3c: r0 = Pvr3Info()
    //     0xe2cc3c: bl              #0xe2cf44  ; AllocatePvr3InfoStub -> Pvr3Info (size=0x30)
    // 0xe2cc40: mov             x1, x0
    // 0xe2cc44: stur            x0, [fp, #-0x10]
    // 0xe2cc48: r0 = Pvr3Info()
    //     0xe2cc48: bl              #0xe2ceb4  ; [package:image/src/formats/pvr/pvr_info.dart] Pvr3Info::Pvr3Info
    // 0xe2cc4c: ldur            x1, [fp, #-8]
    // 0xe2cc50: r0 = readUint32()
    //     0xe2cc50: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cc54: ldur            x1, [fp, #-8]
    // 0xe2cc58: r0 = readUint32()
    //     0xe2cc58: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cc5c: mov             x1, x0
    // 0xe2cc60: ldur            x0, [fp, #-0x10]
    // 0xe2cc64: StoreField: r0->field_7 = r1
    //     0xe2cc64: stur            x1, [x0, #7]
    // 0xe2cc68: LoadField: r2 = r0->field_f
    //     0xe2cc68: ldur            x2, [x0, #0xf]
    // 0xe2cc6c: ldur            x1, [fp, #-8]
    // 0xe2cc70: stur            x2, [fp, #-0x18]
    // 0xe2cc74: r0 = readByte()
    //     0xe2cc74: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2cc78: mov             x3, x0
    // 0xe2cc7c: ldur            x2, [fp, #-0x18]
    // 0xe2cc80: LoadField: r0 = r2->field_f
    //     0xe2cc80: ldur            x0, [x2, #0xf]
    // 0xe2cc84: asr             x1, x0, #1
    // 0xe2cc88: mov             x0, x1
    // 0xe2cc8c: r1 = 0
    //     0xe2cc8c: movz            x1, #0
    // 0xe2cc90: cmp             x1, x0
    // 0xe2cc94: b.hs            #0xe2cea4
    // 0xe2cc98: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe2cc98: ldur            x4, [x2, #0x17]
    // 0xe2cc9c: adds            x0, x3, x3
    // 0xe2cca0: b.vc            #0xe2ccac
    // 0xe2cca4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2cca4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2cca8: StoreField: r0->field_7 = r3
    //     0xe2cca8: stur            x3, [x0, #7]
    // 0xe2ccac: mov             x1, x4
    // 0xe2ccb0: add             x25, x1, #0x17
    // 0xe2ccb4: str             x0, [x25]
    // 0xe2ccb8: tbz             w0, #0, #0xe2ccd4
    // 0xe2ccbc: ldurb           w16, [x1, #-1]
    // 0xe2ccc0: ldurb           w17, [x0, #-1]
    // 0xe2ccc4: and             x16, x17, x16, lsr #2
    // 0xe2ccc8: tst             x16, HEAP, lsr #32
    // 0xe2cccc: b.eq            #0xe2ccd4
    // 0xe2ccd0: r0 = ArrayWriteBarrier()
    //     0xe2ccd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2ccd4: ldur            x0, [fp, #-0x10]
    // 0xe2ccd8: LoadField: r2 = r0->field_f
    //     0xe2ccd8: ldur            x2, [x0, #0xf]
    // 0xe2ccdc: ldur            x1, [fp, #-8]
    // 0xe2cce0: stur            x2, [fp, #-0x18]
    // 0xe2cce4: r0 = readByte()
    //     0xe2cce4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2cce8: mov             x3, x0
    // 0xe2ccec: ldur            x2, [fp, #-0x18]
    // 0xe2ccf0: LoadField: r0 = r2->field_f
    //     0xe2ccf0: ldur            x0, [x2, #0xf]
    // 0xe2ccf4: asr             x1, x0, #1
    // 0xe2ccf8: mov             x0, x1
    // 0xe2ccfc: r1 = 1
    //     0xe2ccfc: movz            x1, #0x1
    // 0xe2cd00: cmp             x1, x0
    // 0xe2cd04: b.hs            #0xe2cea8
    // 0xe2cd08: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe2cd08: ldur            x4, [x2, #0x17]
    // 0xe2cd0c: adds            x0, x3, x3
    // 0xe2cd10: b.vc            #0xe2cd1c
    // 0xe2cd14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2cd14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2cd18: StoreField: r0->field_7 = r3
    //     0xe2cd18: stur            x3, [x0, #7]
    // 0xe2cd1c: mov             x1, x4
    // 0xe2cd20: add             x25, x1, #0x1f
    // 0xe2cd24: str             x0, [x25]
    // 0xe2cd28: tbz             w0, #0, #0xe2cd44
    // 0xe2cd2c: ldurb           w16, [x1, #-1]
    // 0xe2cd30: ldurb           w17, [x0, #-1]
    // 0xe2cd34: and             x16, x17, x16, lsr #2
    // 0xe2cd38: tst             x16, HEAP, lsr #32
    // 0xe2cd3c: b.eq            #0xe2cd44
    // 0xe2cd40: r0 = ArrayWriteBarrier()
    //     0xe2cd40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2cd44: ldur            x0, [fp, #-0x10]
    // 0xe2cd48: LoadField: r2 = r0->field_f
    //     0xe2cd48: ldur            x2, [x0, #0xf]
    // 0xe2cd4c: ldur            x1, [fp, #-8]
    // 0xe2cd50: stur            x2, [fp, #-0x18]
    // 0xe2cd54: r0 = readByte()
    //     0xe2cd54: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2cd58: mov             x3, x0
    // 0xe2cd5c: ldur            x2, [fp, #-0x18]
    // 0xe2cd60: LoadField: r0 = r2->field_f
    //     0xe2cd60: ldur            x0, [x2, #0xf]
    // 0xe2cd64: asr             x1, x0, #1
    // 0xe2cd68: mov             x0, x1
    // 0xe2cd6c: r1 = 2
    //     0xe2cd6c: movz            x1, #0x2
    // 0xe2cd70: cmp             x1, x0
    // 0xe2cd74: b.hs            #0xe2ceac
    // 0xe2cd78: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe2cd78: ldur            x4, [x2, #0x17]
    // 0xe2cd7c: adds            x0, x3, x3
    // 0xe2cd80: b.vc            #0xe2cd8c
    // 0xe2cd84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2cd84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2cd88: StoreField: r0->field_7 = r3
    //     0xe2cd88: stur            x3, [x0, #7]
    // 0xe2cd8c: mov             x1, x4
    // 0xe2cd90: add             x25, x1, #0x27
    // 0xe2cd94: str             x0, [x25]
    // 0xe2cd98: tbz             w0, #0, #0xe2cdb4
    // 0xe2cd9c: ldurb           w16, [x1, #-1]
    // 0xe2cda0: ldurb           w17, [x0, #-1]
    // 0xe2cda4: and             x16, x17, x16, lsr #2
    // 0xe2cda8: tst             x16, HEAP, lsr #32
    // 0xe2cdac: b.eq            #0xe2cdb4
    // 0xe2cdb0: r0 = ArrayWriteBarrier()
    //     0xe2cdb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2cdb4: ldur            x0, [fp, #-0x10]
    // 0xe2cdb8: LoadField: r2 = r0->field_f
    //     0xe2cdb8: ldur            x2, [x0, #0xf]
    // 0xe2cdbc: ldur            x1, [fp, #-8]
    // 0xe2cdc0: stur            x2, [fp, #-0x18]
    // 0xe2cdc4: r0 = readByte()
    //     0xe2cdc4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0xe2cdc8: mov             x3, x0
    // 0xe2cdcc: ldur            x2, [fp, #-0x18]
    // 0xe2cdd0: LoadField: r0 = r2->field_f
    //     0xe2cdd0: ldur            x0, [x2, #0xf]
    // 0xe2cdd4: asr             x1, x0, #1
    // 0xe2cdd8: mov             x0, x1
    // 0xe2cddc: r1 = 3
    //     0xe2cddc: movz            x1, #0x3
    // 0xe2cde0: cmp             x1, x0
    // 0xe2cde4: b.hs            #0xe2ceb0
    // 0xe2cde8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe2cde8: ldur            x4, [x2, #0x17]
    // 0xe2cdec: adds            x0, x3, x3
    // 0xe2cdf0: b.vc            #0xe2cdfc
    // 0xe2cdf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2cdf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2cdf8: StoreField: r0->field_7 = r3
    //     0xe2cdf8: stur            x3, [x0, #7]
    // 0xe2cdfc: mov             x1, x4
    // 0xe2ce00: add             x25, x1, #0x2f
    // 0xe2ce04: str             x0, [x25]
    // 0xe2ce08: tbz             w0, #0, #0xe2ce24
    // 0xe2ce0c: ldurb           w16, [x1, #-1]
    // 0xe2ce10: ldurb           w17, [x0, #-1]
    // 0xe2ce14: and             x16, x17, x16, lsr #2
    // 0xe2ce18: tst             x16, HEAP, lsr #32
    // 0xe2ce1c: b.eq            #0xe2ce24
    // 0xe2ce20: r0 = ArrayWriteBarrier()
    //     0xe2ce20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe2ce24: ldur            x1, [fp, #-8]
    // 0xe2ce28: r0 = readUint32()
    //     0xe2ce28: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce2c: ldur            x1, [fp, #-8]
    // 0xe2ce30: r0 = readUint32()
    //     0xe2ce30: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce34: ldur            x1, [fp, #-8]
    // 0xe2ce38: r0 = readUint32()
    //     0xe2ce38: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce3c: mov             x1, x0
    // 0xe2ce40: ldur            x0, [fp, #-0x10]
    // 0xe2ce44: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2ce44: stur            x1, [x0, #0x17]
    // 0xe2ce48: ldur            x1, [fp, #-8]
    // 0xe2ce4c: r0 = readUint32()
    //     0xe2ce4c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce50: mov             x1, x0
    // 0xe2ce54: ldur            x0, [fp, #-0x10]
    // 0xe2ce58: StoreField: r0->field_1f = r1
    //     0xe2ce58: stur            x1, [x0, #0x1f]
    // 0xe2ce5c: ldur            x1, [fp, #-8]
    // 0xe2ce60: r0 = readUint32()
    //     0xe2ce60: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce64: ldur            x1, [fp, #-8]
    // 0xe2ce68: r0 = readUint32()
    //     0xe2ce68: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce6c: ldur            x1, [fp, #-8]
    // 0xe2ce70: r0 = readUint32()
    //     0xe2ce70: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce74: ldur            x1, [fp, #-8]
    // 0xe2ce78: r0 = readUint32()
    //     0xe2ce78: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce7c: ldur            x1, [fp, #-8]
    // 0xe2ce80: r0 = readUint32()
    //     0xe2ce80: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2ce84: mov             x1, x0
    // 0xe2ce88: ldur            x0, [fp, #-0x10]
    // 0xe2ce8c: StoreField: r0->field_27 = r1
    //     0xe2ce8c: stur            x1, [x0, #0x27]
    // 0xe2ce90: LeaveFrame
    //     0xe2ce90: mov             SP, fp
    //     0xe2ce94: ldp             fp, lr, [SP], #0x10
    // 0xe2ce98: ret
    //     0xe2ce98: ret             
    // 0xe2ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ce9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2cea0: b               #0xe2cbdc
    // 0xe2cea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2cea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2cea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2cea8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2ceac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2ceac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe2ceb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2ceb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeApplePvrtcHeader(/* No info */) {
    // ** addr: 0xe2cf50, size: 0x2c8
    // 0xe2cf50: EnterFrame
    //     0xe2cf50: stp             fp, lr, [SP, #-0x10]!
    //     0xe2cf54: mov             fp, SP
    // 0xe2cf58: AllocStack(0x18)
    //     0xe2cf58: sub             SP, SP, #0x18
    // 0xe2cf5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2cf5c: stur            x2, [fp, #-0x10]
    // 0xe2cf60: CheckStackOverflow
    //     0xe2cf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2cf64: cmp             SP, x16
    //     0xe2cf68: b.ls            #0xe2d150
    // 0xe2cf6c: LoadField: r0 = r2->field_f
    //     0xe2cf6c: ldur            x0, [x2, #0xf]
    // 0xe2cf70: stur            x0, [fp, #-8]
    // 0xe2cf74: r0 = InputBuffer()
    //     0xe2cf74: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2cf78: mov             x1, x0
    // 0xe2cf7c: ldur            x2, [fp, #-0x10]
    // 0xe2cf80: stur            x0, [fp, #-0x10]
    // 0xe2cf84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2cf84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2cf88: r0 = InputBuffer()
    //     0xe2cf88: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2cf8c: ldur            x1, [fp, #-0x10]
    // 0xe2cf90: r0 = readUint32()
    //     0xe2cf90: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cf94: cbz             x0, #0xe2cfa8
    // 0xe2cf98: r0 = Null
    //     0xe2cf98: mov             x0, NULL
    // 0xe2cf9c: LeaveFrame
    //     0xe2cf9c: mov             SP, fp
    //     0xe2cfa0: ldp             fp, lr, [SP], #0x10
    // 0xe2cfa4: ret
    //     0xe2cfa4: ret             
    // 0xe2cfa8: r0 = PvrAppleInfo()
    //     0xe2cfa8: bl              #0xe2d218  ; AllocatePvrAppleInfoStub -> PvrAppleInfo (size=0x20)
    // 0xe2cfac: stur            x0, [fp, #-0x18]
    // 0xe2cfb0: StoreField: r0->field_7 = rZR
    //     0xe2cfb0: stur            xzr, [x0, #7]
    // 0xe2cfb4: StoreField: r0->field_f = rZR
    //     0xe2cfb4: stur            xzr, [x0, #0xf]
    // 0xe2cfb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe2cfb8: stur            xzr, [x0, #0x17]
    // 0xe2cfbc: ldur            x1, [fp, #-0x10]
    // 0xe2cfc0: r0 = readUint32()
    //     0xe2cfc0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cfc4: mov             x1, x0
    // 0xe2cfc8: ldur            x0, [fp, #-0x18]
    // 0xe2cfcc: StoreField: r0->field_f = r1
    //     0xe2cfcc: stur            x1, [x0, #0xf]
    // 0xe2cfd0: ldur            x1, [fp, #-0x10]
    // 0xe2cfd4: r0 = readUint32()
    //     0xe2cfd4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cfd8: mov             x1, x0
    // 0xe2cfdc: ldur            x0, [fp, #-0x18]
    // 0xe2cfe0: StoreField: r0->field_7 = r1
    //     0xe2cfe0: stur            x1, [x0, #7]
    // 0xe2cfe4: ldur            x1, [fp, #-0x10]
    // 0xe2cfe8: r0 = readUint32()
    //     0xe2cfe8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cfec: ldur            x1, [fp, #-0x10]
    // 0xe2cff0: r0 = readUint32()
    //     0xe2cff0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cff4: ldur            x1, [fp, #-0x10]
    // 0xe2cff8: r0 = readUint32()
    //     0xe2cff8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2cffc: ldur            x1, [fp, #-0x10]
    // 0xe2d000: r0 = readUint32()
    //     0xe2d000: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d004: ldur            x1, [fp, #-0x10]
    // 0xe2d008: r0 = readUint32()
    //     0xe2d008: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d00c: ldur            x1, [fp, #-0x10]
    // 0xe2d010: r0 = readUint32()
    //     0xe2d010: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d014: ldur            x1, [fp, #-0x10]
    // 0xe2d018: r0 = readUint32()
    //     0xe2d018: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d01c: ldur            x1, [fp, #-0x10]
    // 0xe2d020: r0 = readUint32()
    //     0xe2d020: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2d024: mov             x1, x0
    // 0xe2d028: ldur            x0, [fp, #-0x18]
    // 0xe2d02c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2d02c: stur            x1, [x0, #0x17]
    // 0xe2d030: r17 = 559044176
    //     0xe2d030: movz            x17, #0x5650
    //     0xe2d034: movk            x17, #0x2152, lsl #16
    // 0xe2d038: cmp             x1, x17
    // 0xe2d03c: b.ne            #0xe2d050
    // 0xe2d040: r0 = Null
    //     0xe2d040: mov             x0, NULL
    // 0xe2d044: LeaveFrame
    //     0xe2d044: mov             SP, fp
    //     0xe2d048: ldp             fp, lr, [SP], #0x10
    // 0xe2d04c: ret
    //     0xe2d04c: ret             
    // 0xe2d050: ldur            x1, [fp, #-8]
    // 0xe2d054: asr             x2, x1, #1
    // 0xe2d058: cmp             x2, #0x20
    // 0xe2d05c: b.ne            #0xe2d06c
    // 0xe2d060: r2 = 0
    //     0xe2d060: movz            x2, #0
    // 0xe2d064: r1 = 8
    //     0xe2d064: movz            x1, #0x8
    // 0xe2d068: b               #0xe2d11c
    // 0xe2d06c: r4 = 0
    //     0xe2d06c: movz            x4, #0
    // 0xe2d070: r3 = 64
    //     0xe2d070: movz            x3, #0x40
    // 0xe2d074: r1 = 128
    //     0xe2d074: movz            x1, #0x80
    // 0xe2d078: CheckStackOverflow
    //     0xe2d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2d07c: cmp             SP, x16
    //     0xe2d080: b.ls            #0xe2d158
    // 0xe2d084: cmp             x4, #0xa
    // 0xe2d088: b.ge            #0xe2d0fc
    // 0xe2d08c: lsl             x5, x4, #1
    // 0xe2d090: cmp             x5, #0x3f
    // 0xe2d094: b.hi            #0xe2d160
    // 0xe2d098: lsl             x6, x3, x5
    // 0xe2d09c: tst             x6, x2
    // 0xe2d0a0: b.ne            #0xe2d0e0
    // 0xe2d0a4: cmp             x5, #0x3f
    // 0xe2d0a8: b.hi            #0xe2d190
    // 0xe2d0ac: lsl             x6, x1, x5
    // 0xe2d0b0: tst             x6, x2
    // 0xe2d0b4: b.ne            #0xe2d0c4
    // 0xe2d0b8: add             x5, x4, #1
    // 0xe2d0bc: mov             x4, x5
    // 0xe2d0c0: b               #0xe2d078
    // 0xe2d0c4: r1 = 16
    //     0xe2d0c4: movz            x1, #0x10
    // 0xe2d0c8: cmp             x4, #0x3f
    // 0xe2d0cc: b.hi            #0xe2d1c0
    // 0xe2d0d0: lsl             x2, x1, x4
    // 0xe2d0d4: mov             x1, x2
    // 0xe2d0d8: r2 = 0
    //     0xe2d0d8: movz            x2, #0
    // 0xe2d0dc: b               #0xe2d104
    // 0xe2d0e0: r1 = 16
    //     0xe2d0e0: movz            x1, #0x10
    // 0xe2d0e4: cmp             x4, #0x3f
    // 0xe2d0e8: b.hi            #0xe2d1ec
    // 0xe2d0ec: lsl             x2, x1, x4
    // 0xe2d0f0: mov             x1, x2
    // 0xe2d0f4: r2 = 1
    //     0xe2d0f4: movz            x2, #0x1
    // 0xe2d0f8: b               #0xe2d104
    // 0xe2d0fc: r2 = 1
    //     0xe2d0fc: movz            x2, #0x1
    // 0xe2d100: r1 = 8
    //     0xe2d100: movz            x1, #0x8
    // 0xe2d104: cmp             x4, #0xa
    // 0xe2d108: b.ne            #0xe2d11c
    // 0xe2d10c: r0 = Null
    //     0xe2d10c: mov             x0, NULL
    // 0xe2d110: LeaveFrame
    //     0xe2d110: mov             SP, fp
    //     0xe2d114: ldp             fp, lr, [SP], #0x10
    // 0xe2d118: ret
    //     0xe2d118: ret             
    // 0xe2d11c: add             x3, x2, #1
    // 0xe2d120: lsl             x2, x3, #1
    // 0xe2d124: cmp             x2, #4
    // 0xe2d128: b.ne            #0xe2d13c
    // 0xe2d12c: r0 = Null
    //     0xe2d12c: mov             x0, NULL
    // 0xe2d130: LeaveFrame
    //     0xe2d130: mov             SP, fp
    //     0xe2d134: ldp             fp, lr, [SP], #0x10
    // 0xe2d138: ret
    //     0xe2d138: ret             
    // 0xe2d13c: StoreField: r0->field_7 = r1
    //     0xe2d13c: stur            x1, [x0, #7]
    // 0xe2d140: StoreField: r0->field_f = r1
    //     0xe2d140: stur            x1, [x0, #0xf]
    // 0xe2d144: LeaveFrame
    //     0xe2d144: mov             SP, fp
    //     0xe2d148: ldp             fp, lr, [SP], #0x10
    // 0xe2d14c: ret
    //     0xe2d14c: ret             
    // 0xe2d150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d154: b               #0xe2cf6c
    // 0xe2d158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2d158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2d15c: b               #0xe2d084
    // 0xe2d160: tbnz            x5, #0x3f, #0xe2d16c
    // 0xe2d164: mov             x6, xzr
    // 0xe2d168: b               #0xe2d09c
    // 0xe2d16c: str             x5, [THR, #0x890]  ; THR::
    // 0xe2d170: stp             x4, x5, [SP, #-0x10]!
    // 0xe2d174: stp             x2, x3, [SP, #-0x10]!
    // 0xe2d178: stp             x0, x1, [SP, #-0x10]!
    // 0xe2d17c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe2d180: r4 = 0
    //     0xe2d180: movz            x4, #0
    // 0xe2d184: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe2d188: blr             lr
    // 0xe2d18c: brk             #0
    // 0xe2d190: tbnz            x5, #0x3f, #0xe2d19c
    // 0xe2d194: mov             x6, xzr
    // 0xe2d198: b               #0xe2d0b0
    // 0xe2d19c: str             x5, [THR, #0x890]  ; THR::
    // 0xe2d1a0: stp             x4, x5, [SP, #-0x10]!
    // 0xe2d1a4: stp             x2, x3, [SP, #-0x10]!
    // 0xe2d1a8: stp             x0, x1, [SP, #-0x10]!
    // 0xe2d1ac: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe2d1b0: r4 = 0
    //     0xe2d1b0: movz            x4, #0
    // 0xe2d1b4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe2d1b8: blr             lr
    // 0xe2d1bc: brk             #0
    // 0xe2d1c0: tbnz            x4, #0x3f, #0xe2d1cc
    // 0xe2d1c4: mov             x2, xzr
    // 0xe2d1c8: b               #0xe2d0d4
    // 0xe2d1cc: str             x4, [THR, #0x890]  ; THR::
    // 0xe2d1d0: stp             x1, x4, [SP, #-0x10]!
    // 0xe2d1d4: SaveReg r0
    //     0xe2d1d4: str             x0, [SP, #-8]!
    // 0xe2d1d8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe2d1dc: r4 = 0
    //     0xe2d1dc: movz            x4, #0
    // 0xe2d1e0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe2d1e4: blr             lr
    // 0xe2d1e8: brk             #0
    // 0xe2d1ec: tbnz            x4, #0x3f, #0xe2d1f8
    // 0xe2d1f0: mov             x2, xzr
    // 0xe2d1f4: b               #0xe2d0f0
    // 0xe2d1f8: str             x4, [THR, #0x890]  ; THR::
    // 0xe2d1fc: stp             x1, x4, [SP, #-0x10]!
    // 0xe2d200: SaveReg r0
    //     0xe2d200: str             x0, [SP, #-8]!
    // 0xe2d204: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xe2d208: r4 = 0
    //     0xe2d208: movz            x4, #0
    // 0xe2d20c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xe2d210: blr             lr
    // 0xe2d214: brk             #0
  }
  _ decode(/* No info */) {
    // ** addr: 0x122434c, size: 0x5c
    // 0x122434c: EnterFrame
    //     0x122434c: stp             fp, lr, [SP, #-0x10]!
    //     0x1224350: mov             fp, SP
    // 0x1224354: AllocStack(0x8)
    //     0x1224354: sub             SP, SP, #8
    // 0x1224358: SetupParameters(PvrDecoder this /* r1 => r0, fp-0x8 */)
    //     0x1224358: mov             x0, x1
    //     0x122435c: stur            x1, [fp, #-8]
    // 0x1224360: CheckStackOverflow
    //     0x1224360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224364: cmp             SP, x16
    //     0x1224368: b.ls            #0x12243a0
    // 0x122436c: mov             x1, x0
    // 0x1224370: r0 = startDecode()
    //     0x1224370: bl              #0xe2c66c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode
    // 0x1224374: cmp             x0, NULL
    // 0x1224378: b.ne            #0x122438c
    // 0x122437c: r0 = Null
    //     0x122437c: mov             x0, NULL
    // 0x1224380: LeaveFrame
    //     0x1224380: mov             SP, fp
    //     0x1224384: ldp             fp, lr, [SP], #0x10
    // 0x1224388: ret
    //     0x1224388: ret             
    // 0x122438c: ldur            x1, [fp, #-8]
    // 0x1224390: r0 = decodeFrame()
    //     0x1224390: bl              #0x12243a8  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::decodeFrame
    // 0x1224394: LeaveFrame
    //     0x1224394: mov             SP, fp
    //     0x1224398: ldp             fp, lr, [SP], #0x10
    // 0x122439c: ret
    //     0x122439c: ret             
    // 0x12243a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12243a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12243a4: b               #0x122436c
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x12243a8, size: 0x11c
    // 0x12243a8: EnterFrame
    //     0x12243a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12243ac: mov             fp, SP
    // 0x12243b0: AllocStack(0x10)
    //     0x12243b0: sub             SP, SP, #0x10
    // 0x12243b4: SetupParameters(PvrDecoder this /* r1 => r2, fp-0x8 */)
    //     0x12243b4: mov             x2, x1
    //     0x12243b8: stur            x1, [fp, #-8]
    // 0x12243bc: CheckStackOverflow
    //     0x12243bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12243c0: cmp             SP, x16
    //     0x12243c4: b.ls            #0x12244b4
    // 0x12243c8: LoadField: r1 = r2->field_f
    //     0x12243c8: ldur            x1, [x2, #0xf]
    // 0x12243cc: cmp             x1, NULL
    // 0x12243d0: b.eq            #0x12243e0
    // 0x12243d4: LoadField: r0 = r2->field_7
    //     0x12243d4: ldur            x0, [x2, #7]
    // 0x12243d8: cmp             x0, NULL
    // 0x12243dc: b.ne            #0x12243f0
    // 0x12243e0: r0 = Null
    //     0x12243e0: mov             x0, NULL
    // 0x12243e4: LeaveFrame
    //     0x12243e4: mov             SP, fp
    //     0x12243e8: ldp             fp, lr, [SP], #0x10
    // 0x12243ec: ret
    //     0x12243ec: ret             
    // 0x12243f0: r3 = LoadClassIdInstr(r1)
    //     0x12243f0: ldur            x3, [x1, #-1]
    //     0x12243f4: ubfx            x3, x3, #0xc, #0x14
    // 0x12243f8: cmp             x3, #0x99c
    // 0x12243fc: b.ne            #0x1224468
    // 0x1224400: r0 = LoadClassIdInstr(r1)
    //     0x1224400: ldur            x0, [x1, #-1]
    //     0x1224404: ubfx            x0, x0, #0xc, #0x14
    // 0x1224408: r0 = GDT[cid_x0 + -0xd17]()
    //     0x1224408: sub             lr, x0, #0xd17
    //     0x122440c: ldr             lr, [x21, lr, lsl #3]
    //     0x1224410: blr             lr
    // 0x1224414: mov             x3, x0
    // 0x1224418: ldur            x2, [fp, #-8]
    // 0x122441c: stur            x3, [fp, #-0x10]
    // 0x1224420: LoadField: r1 = r2->field_f
    //     0x1224420: ldur            x1, [x2, #0xf]
    // 0x1224424: cmp             x1, NULL
    // 0x1224428: b.eq            #0x12244bc
    // 0x122442c: r0 = LoadClassIdInstr(r1)
    //     0x122442c: ldur            x0, [x1, #-1]
    //     0x1224430: ubfx            x0, x0, #0xc, #0x14
    // 0x1224434: r0 = GDT[cid_x0 + -0xe9a]()
    //     0x1224434: sub             lr, x0, #0xe9a
    //     0x1224438: ldr             lr, [x21, lr, lsl #3]
    //     0x122443c: blr             lr
    // 0x1224440: ldur            x1, [fp, #-8]
    // 0x1224444: LoadField: r5 = r1->field_7
    //     0x1224444: ldur            x5, [x1, #7]
    // 0x1224448: cmp             x5, NULL
    // 0x122444c: b.eq            #0x12244c0
    // 0x1224450: ldur            x2, [fp, #-0x10]
    // 0x1224454: mov             x3, x0
    // 0x1224458: r0 = _decodeRgba4bpp()
    //     0x1224458: bl              #0x1226db0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x122445c: LeaveFrame
    //     0x122445c: mov             SP, fp
    //     0x1224460: ldp             fp, lr, [SP], #0x10
    // 0x1224464: ret
    //     0x1224464: ret             
    // 0x1224468: mov             x1, x2
    // 0x122446c: cmp             x3, #0x99e
    // 0x1224470: b.ne            #0x1224488
    // 0x1224474: mov             x2, x0
    // 0x1224478: r0 = _decodePvr2()
    //     0x1224478: bl              #0x1225d74  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr2
    // 0x122447c: LeaveFrame
    //     0x122447c: mov             SP, fp
    //     0x1224480: ldp             fp, lr, [SP], #0x10
    // 0x1224484: ret
    //     0x1224484: ret             
    // 0x1224488: cmp             x3, #0x99d
    // 0x122448c: b.ne            #0x12244a4
    // 0x1224490: mov             x2, x0
    // 0x1224494: r0 = _decodePvr3()
    //     0x1224494: bl              #0x12244c4  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr3
    // 0x1224498: LeaveFrame
    //     0x1224498: mov             SP, fp
    //     0x122449c: ldp             fp, lr, [SP], #0x10
    // 0x12244a0: ret
    //     0x12244a0: ret             
    // 0x12244a4: r0 = Null
    //     0x12244a4: mov             x0, NULL
    // 0x12244a8: LeaveFrame
    //     0x12244a8: mov             SP, fp
    //     0x12244ac: ldp             fp, lr, [SP], #0x10
    // 0x12244b0: ret
    //     0x12244b0: ret             
    // 0x12244b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12244b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12244b8: b               #0x12243c8
    // 0x12244bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12244bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12244c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12244c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodePvr3(/* No info */) {
    // ** addr: 0x12244c4, size: 0x1b0
    // 0x12244c4: EnterFrame
    //     0x12244c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12244c8: mov             fp, SP
    // 0x12244cc: AllocStack(0x28)
    //     0x12244cc: sub             SP, SP, #0x28
    // 0x12244d0: SetupParameters(PvrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12244d0: stur            x1, [fp, #-8]
    //     0x12244d4: stur            x2, [fp, #-0x10]
    // 0x12244d8: CheckStackOverflow
    //     0x12244d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12244dc: cmp             SP, x16
    //     0x12244e0: b.ls            #0x1224668
    // 0x12244e4: LoadField: r0 = r1->field_f
    //     0x12244e4: ldur            x0, [x1, #0xf]
    // 0x12244e8: r3 = LoadClassIdInstr(r0)
    //     0x12244e8: ldur            x3, [x0, #-1]
    //     0x12244ec: ubfx            x3, x3, #0xc, #0x14
    // 0x12244f0: cmp             x3, #0x99d
    // 0x12244f4: b.eq            #0x1224508
    // 0x12244f8: r0 = Null
    //     0x12244f8: mov             x0, NULL
    // 0x12244fc: LeaveFrame
    //     0x12244fc: mov             SP, fp
    //     0x1224500: ldp             fp, lr, [SP], #0x10
    // 0x1224504: ret
    //     0x1224504: ret             
    // 0x1224508: r0 = InputBuffer()
    //     0x1224508: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x122450c: mov             x1, x0
    // 0x1224510: ldur            x2, [fp, #-0x10]
    // 0x1224514: stur            x0, [fp, #-0x10]
    // 0x1224518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1224518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x122451c: r0 = InputBuffer()
    //     0x122451c: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1224520: ldur            x1, [fp, #-0x10]
    // 0x1224524: r2 = 52
    //     0x1224524: movz            x2, #0x34
    // 0x1224528: r0 = advanceBy()
    //     0x1224528: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x122452c: ldur            x3, [fp, #-8]
    // 0x1224530: LoadField: r4 = r3->field_f
    //     0x1224530: ldur            x4, [x3, #0xf]
    // 0x1224534: mov             x0, x4
    // 0x1224538: stur            x4, [fp, #-0x18]
    // 0x122453c: r2 = Null
    //     0x122453c: mov             x2, NULL
    // 0x1224540: r1 = Null
    //     0x1224540: mov             x1, NULL
    // 0x1224544: r4 = LoadClassIdInstr(r0)
    //     0x1224544: ldur            x4, [x0, #-1]
    //     0x1224548: ubfx            x4, x4, #0xc, #0x14
    // 0x122454c: cmp             x4, #0x99d
    // 0x1224550: b.eq            #0x1224568
    // 0x1224554: r8 = Pvr3Info
    //     0x1224554: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5388] Type: Pvr3Info
    //     0x1224558: ldr             x8, [x8, #0x388]
    // 0x122455c: r3 = Null
    //     0x122455c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5390] Null
    //     0x1224560: ldr             x3, [x3, #0x390]
    // 0x1224564: r0 = DefaultTypeTest()
    //     0x1224564: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1224568: ldur            x0, [fp, #-0x18]
    // 0x122456c: LoadField: r2 = r0->field_27
    //     0x122456c: ldur            x2, [x0, #0x27]
    // 0x1224570: ldur            x1, [fp, #-0x10]
    // 0x1224574: r0 = advanceBy()
    //     0x1224574: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1224578: ldur            x2, [fp, #-0x18]
    // 0x122457c: LoadField: r3 = r2->field_f
    //     0x122457c: ldur            x3, [x2, #0xf]
    // 0x1224580: LoadField: r0 = r3->field_f
    //     0x1224580: ldur            x0, [x3, #0xf]
    // 0x1224584: asr             x1, x0, #1
    // 0x1224588: mov             x0, x1
    // 0x122458c: r1 = 0
    //     0x122458c: movz            x1, #0
    // 0x1224590: cmp             x1, x0
    // 0x1224594: b.hs            #0x1224670
    // 0x1224598: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1224598: ldur            x0, [x3, #0x17]
    // 0x122459c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x122459c: ldur            x1, [x0, #0x17]
    // 0x12245a0: cbnz            x1, #0x1224658
    // 0x12245a4: LoadField: r3 = r2->field_7
    //     0x12245a4: ldur            x3, [x2, #7]
    // 0x12245a8: cmp             x3, #2
    // 0x12245ac: b.gt            #0x1224604
    // 0x12245b0: adds            x0, x3, x3
    // 0x12245b4: b.vc            #0x12245c0
    // 0x12245b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12245b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12245bc: StoreField: r0->field_7 = r3
    //     0x12245bc: stur            x3, [x0, #7]
    // 0x12245c0: cmp             x0, #4
    // 0x12245c4: b.ne            #0x1224658
    // 0x12245c8: LoadField: r0 = r2->field_1f
    //     0x12245c8: ldur            x0, [x2, #0x1f]
    // 0x12245cc: stur            x0, [fp, #-0x28]
    // 0x12245d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12245d0: ldur            x3, [x2, #0x17]
    // 0x12245d4: ldur            x1, [fp, #-0x10]
    // 0x12245d8: stur            x3, [fp, #-0x20]
    // 0x12245dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12245dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12245e0: r0 = toUint8List()
    //     0x12245e0: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x12245e4: ldur            x1, [fp, #-8]
    // 0x12245e8: ldur            x2, [fp, #-0x28]
    // 0x12245ec: ldur            x3, [fp, #-0x20]
    // 0x12245f0: mov             x5, x0
    // 0x12245f4: r0 = _decodeRgb4bpp()
    //     0x12245f4: bl              #0x1224674  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgb4bpp
    // 0x12245f8: LeaveFrame
    //     0x12245f8: mov             SP, fp
    //     0x12245fc: ldp             fp, lr, [SP], #0x10
    // 0x1224600: ret
    //     0x1224600: ret             
    // 0x1224604: adds            x0, x3, x3
    // 0x1224608: b.vc            #0x1224614
    // 0x122460c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122460c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1224610: StoreField: r0->field_7 = r3
    //     0x1224610: stur            x3, [x0, #7]
    // 0x1224614: cmp             x0, #6
    // 0x1224618: b.ne            #0x1224658
    // 0x122461c: LoadField: r0 = r2->field_1f
    //     0x122461c: ldur            x0, [x2, #0x1f]
    // 0x1224620: stur            x0, [fp, #-0x28]
    // 0x1224624: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1224624: ldur            x3, [x2, #0x17]
    // 0x1224628: ldur            x1, [fp, #-0x10]
    // 0x122462c: stur            x3, [fp, #-0x20]
    // 0x1224630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1224630: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1224634: r0 = toUint8List()
    //     0x1224634: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1224638: ldur            x1, [fp, #-8]
    // 0x122463c: ldur            x2, [fp, #-0x28]
    // 0x1224640: ldur            x3, [fp, #-0x20]
    // 0x1224644: mov             x5, x0
    // 0x1224648: r0 = _decodeRgba4bpp()
    //     0x1224648: bl              #0x1226db0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x122464c: LeaveFrame
    //     0x122464c: mov             SP, fp
    //     0x1224650: ldp             fp, lr, [SP], #0x10
    // 0x1224654: ret
    //     0x1224654: ret             
    // 0x1224658: r0 = Null
    //     0x1224658: mov             x0, NULL
    // 0x122465c: LeaveFrame
    //     0x122465c: mov             SP, fp
    //     0x1224660: ldp             fp, lr, [SP], #0x10
    // 0x1224664: ret
    //     0x1224664: ret             
    // 0x1224668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122466c: b               #0x12244e4
    // 0x1224670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1224670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeRgb4bpp(/* No info */) {
    // ** addr: 0x1224674, size: 0xc4c
    // 0x1224674: EnterFrame
    //     0x1224674: stp             fp, lr, [SP, #-0x10]!
    //     0x1224678: mov             fp, SP
    // 0x122467c: AllocStack(0x100)
    //     0x122467c: sub             SP, SP, #0x100
    // 0x1224680: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x1224680: mov             x0, x3
    //     0x1224684: stur            x3, [fp, #-0x10]
    //     0x1224688: mov             x3, x2
    //     0x122468c: stur            x2, [fp, #-8]
    //     0x1224690: mov             x2, x5
    //     0x1224694: stur            x5, [fp, #-0x18]
    // 0x1224698: CheckStackOverflow
    //     0x1224698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122469c: cmp             SP, x16
    //     0x12246a0: b.ls            #0x1225250
    // 0x12246a4: r1 = <Pixel>
    //     0x12246a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12246a8: ldr             x1, [x1, #0xfb8]
    // 0x12246ac: r0 = Image()
    //     0x12246ac: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12246b0: mov             x1, x0
    // 0x12246b4: ldur            x2, [fp, #-0x10]
    // 0x12246b8: ldur            x3, [fp, #-8]
    // 0x12246bc: stur            x0, [fp, #-0x20]
    // 0x12246c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12246c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12246c4: r0 = Image()
    //     0x12246c4: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12246c8: ldur            x1, [fp, #-8]
    // 0x12246cc: r0 = 4
    //     0x12246cc: movz            x0, #0x4
    // 0x12246d0: sdiv            x2, x1, x0
    // 0x12246d4: stur            x2, [fp, #-0x10]
    // 0x12246d8: sub             x0, x2, #1
    // 0x12246dc: stur            x0, [fp, #-8]
    // 0x12246e0: r0 = PvrPacket()
    //     0x12246e0: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x12246e4: mov             x1, x0
    // 0x12246e8: ldur            x2, [fp, #-0x18]
    // 0x12246ec: stur            x0, [fp, #-0x28]
    // 0x12246f0: r0 = PvrPacket()
    //     0x12246f0: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x12246f4: r0 = PvrPacket()
    //     0x12246f4: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x12246f8: mov             x1, x0
    // 0x12246fc: ldur            x2, [fp, #-0x18]
    // 0x1224700: stur            x0, [fp, #-0x30]
    // 0x1224704: r0 = PvrPacket()
    //     0x1224704: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1224708: r0 = PvrPacket()
    //     0x1224708: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x122470c: mov             x1, x0
    // 0x1224710: ldur            x2, [fp, #-0x18]
    // 0x1224714: stur            x0, [fp, #-0x38]
    // 0x1224718: r0 = PvrPacket()
    //     0x1224718: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x122471c: r0 = PvrPacket()
    //     0x122471c: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1224720: mov             x1, x0
    // 0x1224724: ldur            x2, [fp, #-0x18]
    // 0x1224728: stur            x0, [fp, #-0x40]
    // 0x122472c: r0 = PvrPacket()
    //     0x122472c: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1224730: r0 = PvrPacket()
    //     0x1224730: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1224734: mov             x1, x0
    // 0x1224738: ldur            x2, [fp, #-0x18]
    // 0x122473c: stur            x0, [fp, #-0x18]
    // 0x1224740: r0 = PvrPacket()
    //     0x1224740: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1224744: r9 = 0
    //     0x1224744: movz            x9, #0
    // 0x1224748: r8 = 0
    //     0x1224748: movz            x8, #0
    // 0x122474c: ldur            x6, [fp, #-0x20]
    // 0x1224750: ldur            x4, [fp, #-0x10]
    // 0x1224754: ldur            x5, [fp, #-8]
    // 0x1224758: ldur            x3, [fp, #-0x28]
    // 0x122475c: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x122475c: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1224760: ldr             x7, [x7, #0x3a0]
    // 0x1224764: stur            x9, [fp, #-0x68]
    // 0x1224768: stur            x8, [fp, #-0x70]
    // 0x122476c: CheckStackOverflow
    //     0x122476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224770: cmp             SP, x16
    //     0x1224774: b.ls            #0x1225258
    // 0x1224778: cmp             x9, x4
    // 0x122477c: b.ge            #0x1225240
    // 0x1224780: asr             x10, x9, #8
    // 0x1224784: stur            x10, [fp, #-0x60]
    // 0x1224788: mov             x0, x9
    // 0x122478c: ubfx            x0, x0, #0, #0x20
    // 0x1224790: and             w11, w0, #0xff
    // 0x1224794: stur            x11, [fp, #-0x58]
    // 0x1224798: r13 = 0
    //     0x1224798: movz            x13, #0
    // 0x122479c: r12 = 0
    //     0x122479c: movz            x12, #0
    // 0x12247a0: stur            x13, [fp, #-0x48]
    // 0x12247a4: stur            x12, [fp, #-0x50]
    // 0x12247a8: CheckStackOverflow
    //     0x12247a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12247ac: cmp             SP, x16
    //     0x12247b0: b.ls            #0x1225260
    // 0x12247b4: cmp             x13, x4
    // 0x12247b8: b.ge            #0x122522c
    // 0x12247bc: asr             x2, x13, #8
    // 0x12247c0: mov             x1, x2
    // 0x12247c4: r0 = 256
    //     0x12247c4: movz            x0, #0x100
    // 0x12247c8: cmp             x1, x0
    // 0x12247cc: b.hs            #0x1225268
    // 0x12247d0: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x12247d0: add             x16, x7, x2, lsl #3
    //     0x12247d4: ldur            x0, [x16, #0x17]
    // 0x12247d8: asr             x1, x0, #1
    // 0x12247dc: tbz             w0, #0, #0x12247e4
    // 0x12247e0: LoadField: r1 = r0->field_7
    //     0x12247e0: ldur            x1, [x0, #7]
    // 0x12247e4: lsl             x2, x1, #0x11
    // 0x12247e8: mov             x1, x10
    // 0x12247ec: r0 = 256
    //     0x12247ec: movz            x0, #0x100
    // 0x12247f0: cmp             x1, x0
    // 0x12247f4: b.hs            #0x122526c
    // 0x12247f8: ArrayLoad: r0 = r7[r10]  ; List_8
    //     0x12247f8: add             x16, x7, x10, lsl #3
    //     0x12247fc: ldur            x0, [x16, #0x17]
    // 0x1224800: asr             x1, x0, #1
    // 0x1224804: tbz             w0, #0, #0x122480c
    // 0x1224808: LoadField: r1 = r0->field_7
    //     0x1224808: ldur            x1, [x0, #7]
    // 0x122480c: lsl             x0, x1, #0x10
    // 0x1224810: orr             x1, x2, x0
    // 0x1224814: mov             x0, x13
    // 0x1224818: ubfx            x0, x0, #0, #0x20
    // 0x122481c: and             w2, w0, #0xff
    // 0x1224820: ubfx            x2, x2, #0, #0x20
    // 0x1224824: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x1224824: add             x16, x7, x2, lsl #3
    //     0x1224828: ldur            x0, [x16, #0x17]
    // 0x122482c: asr             x2, x0, #1
    // 0x1224830: tbz             w0, #0, #0x1224838
    // 0x1224834: LoadField: r2 = r0->field_7
    //     0x1224834: ldur            x2, [x0, #7]
    // 0x1224838: lsl             x0, x2, #1
    // 0x122483c: orr             x2, x1, x0
    // 0x1224840: mov             x0, x11
    // 0x1224844: ubfx            x0, x0, #0, #0x20
    // 0x1224848: ArrayLoad: r1 = r7[r0]  ; List_8
    //     0x1224848: add             x16, x7, x0, lsl #3
    //     0x122484c: ldur            x1, [x16, #0x17]
    // 0x1224850: asr             x0, x1, #1
    // 0x1224854: tbz             w1, #0, #0x122485c
    // 0x1224858: LoadField: r0 = r1->field_7
    //     0x1224858: ldur            x0, [x1, #7]
    // 0x122485c: orr             x1, x2, x0
    // 0x1224860: mov             x2, x1
    // 0x1224864: mov             x1, x3
    // 0x1224868: r0 = setIndex()
    //     0x1224868: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x122486c: ldur            x3, [fp, #-0x28]
    // 0x1224870: LoadField: r2 = r3->field_7
    //     0x1224870: ldur            x2, [x3, #7]
    // 0x1224874: LoadField: r4 = r3->field_f
    //     0x1224874: ldur            x4, [x3, #0xf]
    // 0x1224878: LoadField: r0 = r2->field_f
    //     0x1224878: ldur            x0, [x2, #0xf]
    // 0x122487c: asr             x1, x0, #1
    // 0x1224880: mov             x0, x1
    // 0x1224884: mov             x1, x4
    // 0x1224888: cmp             x1, x0
    // 0x122488c: b.hs            #0x1225270
    // 0x1224890: LoadField: r0 = r2->field_7
    //     0x1224890: ldur            x0, [x2, #7]
    // 0x1224894: add             x16, x0, x4, lsl #2
    // 0x1224898: ldr             w1, [x16]
    // 0x122489c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x122489c: ldur            x0, [x3, #0x17]
    // 0x12248a0: tst             x0, #0x10
    // 0x12248a4: cset            x4, eq
    // 0x12248a8: lsl             x4, x4, #3
    // 0x12248ac: stur            x4, [fp, #-0x78]
    // 0x12248b0: ubfx            x1, x1, #0, #0x20
    // 0x12248b4: r0 = 0
    //     0x12248b4: movz            x0, #0
    // 0x12248b8: r12 = 0
    //     0x12248b8: movz            x12, #0
    // 0x12248bc: ldur            x6, [fp, #-0x20]
    // 0x12248c0: ldur            x5, [fp, #-8]
    // 0x12248c4: ldur            x9, [fp, #-0x68]
    // 0x12248c8: ldur            x8, [fp, #-0x70]
    // 0x12248cc: ldur            x11, [fp, #-0x48]
    // 0x12248d0: ldur            x10, [fp, #-0x50]
    // 0x12248d4: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x12248d4: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x12248d8: ldr             x7, [x7, #0x3a0]
    // 0x12248dc: stur            x12, [fp, #-0xd8]
    // 0x12248e0: CheckStackOverflow
    //     0x12248e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12248e4: cmp             SP, x16
    //     0x12248e8: b.ls            #0x1225274
    // 0x12248ec: cmp             x12, #4
    // 0x12248f0: b.ge            #0x12251f0
    // 0x12248f4: cmp             x12, #2
    // 0x12248f8: b.ge            #0x1224904
    // 0x12248fc: r2 = -1
    //     0x12248fc: movn            x2, #0
    // 0x1224900: b               #0x1224908
    // 0x1224904: r2 = 0
    //     0x1224904: movz            x2, #0
    // 0x1224908: add             x13, x9, x2
    // 0x122490c: and             x2, x13, x5
    // 0x1224910: add             x13, x2, #1
    // 0x1224914: and             x14, x13, x5
    // 0x1224918: asr             x13, x2, #8
    // 0x122491c: stur            x13, [fp, #-0xd0]
    // 0x1224920: ubfx            x2, x2, #0, #0x20
    // 0x1224924: and             w19, w2, #0xff
    // 0x1224928: stur            x19, [fp, #-0xc8]
    // 0x122492c: asr             x20, x14, #8
    // 0x1224930: stur            x20, [fp, #-0xc0]
    // 0x1224934: ubfx            x14, x14, #0, #0x20
    // 0x1224938: and             w23, w14, #0xff
    // 0x122493c: stur            x23, [fp, #-0xb8]
    // 0x1224940: add             x14, x12, x8
    // 0x1224944: stur            x14, [fp, #-0xb0]
    // 0x1224948: mov             x2, x1
    // 0x122494c: mov             x25, x0
    // 0x1224950: r24 = 0
    //     0x1224950: movz            x24, #0
    // 0x1224954: stur            x2, [fp, #-0x88]
    // 0x1224958: stur            x25, [fp, #-0xa0]
    // 0x122495c: stur            x24, [fp, #-0xa8]
    // 0x1224960: CheckStackOverflow
    //     0x1224960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224964: cmp             SP, x16
    //     0x1224968: b.ls            #0x122527c
    // 0x122496c: cmp             x24, #4
    // 0x1224970: b.ge            #0x12251d4
    // 0x1224974: cmp             x24, #2
    // 0x1224978: b.ge            #0x1224984
    // 0x122497c: r0 = -1
    //     0x122497c: movn            x0, #0
    // 0x1224980: b               #0x1224988
    // 0x1224984: r0 = 0
    //     0x1224984: movz            x0, #0
    // 0x1224988: add             x1, x11, x0
    // 0x122498c: and             x0, x1, x5
    // 0x1224990: stur            x0, [fp, #-0x80]
    // 0x1224994: add             x1, x0, #1
    // 0x1224998: and             x3, x1, x5
    // 0x122499c: stur            x3, [fp, #-0x90]
    // 0x12249a0: asr             x1, x0, #8
    // 0x12249a4: mov             x4, x1
    // 0x12249a8: stur            x1, [fp, #-0x98]
    // 0x12249ac: r0 = 256
    //     0x12249ac: movz            x0, #0x100
    // 0x12249b0: cmp             x1, x0
    // 0x12249b4: b.hs            #0x1225284
    // 0x12249b8: ArrayLoad: r0 = r7[r4]  ; List_8
    //     0x12249b8: add             x16, x7, x4, lsl #3
    //     0x12249bc: ldur            x0, [x16, #0x17]
    // 0x12249c0: asr             x1, x0, #1
    // 0x12249c4: tbz             w0, #0, #0x12249cc
    // 0x12249c8: LoadField: r1 = r0->field_7
    //     0x12249c8: ldur            x1, [x0, #7]
    // 0x12249cc: lsl             x0, x1, #0x11
    // 0x12249d0: mov             x1, x13
    // 0x12249d4: mov             x5, x0
    // 0x12249d8: r0 = 256
    //     0x12249d8: movz            x0, #0x100
    // 0x12249dc: cmp             x1, x0
    // 0x12249e0: b.hs            #0x1225288
    // 0x12249e4: ArrayLoad: r0 = r7[r13]  ; List_8
    //     0x12249e4: add             x16, x7, x13, lsl #3
    //     0x12249e8: ldur            x0, [x16, #0x17]
    // 0x12249ec: asr             x1, x0, #1
    // 0x12249f0: tbz             w0, #0, #0x12249f8
    // 0x12249f4: LoadField: r1 = r0->field_7
    //     0x12249f4: ldur            x1, [x0, #7]
    // 0x12249f8: lsl             x0, x1, #0x10
    // 0x12249fc: orr             x1, x5, x0
    // 0x1224a00: ldur            x0, [fp, #-0x80]
    // 0x1224a04: ubfx            x0, x0, #0, #0x20
    // 0x1224a08: and             w5, w0, #0xff
    // 0x1224a0c: stur            x5, [fp, #-0x80]
    // 0x1224a10: mov             x0, x5
    // 0x1224a14: ubfx            x0, x0, #0, #0x20
    // 0x1224a18: ArrayLoad: r5 = r7[r0]  ; List_8
    //     0x1224a18: add             x16, x7, x0, lsl #3
    //     0x1224a1c: ldur            x5, [x16, #0x17]
    // 0x1224a20: asr             x0, x5, #1
    // 0x1224a24: tbz             w5, #0, #0x1224a2c
    // 0x1224a28: LoadField: r0 = r5->field_7
    //     0x1224a28: ldur            x0, [x5, #7]
    // 0x1224a2c: lsl             x5, x0, #1
    // 0x1224a30: orr             x0, x1, x5
    // 0x1224a34: mov             x1, x19
    // 0x1224a38: ubfx            x1, x1, #0, #0x20
    // 0x1224a3c: ArrayLoad: r5 = r7[r1]  ; List_8
    //     0x1224a3c: add             x16, x7, x1, lsl #3
    //     0x1224a40: ldur            x5, [x16, #0x17]
    // 0x1224a44: asr             x1, x5, #1
    // 0x1224a48: tbz             w5, #0, #0x1224a50
    // 0x1224a4c: LoadField: r1 = r5->field_7
    //     0x1224a4c: ldur            x1, [x5, #7]
    // 0x1224a50: orr             x5, x0, x1
    // 0x1224a54: ldur            x1, [fp, #-0x30]
    // 0x1224a58: mov             x0, x4
    // 0x1224a5c: mov             x4, x2
    // 0x1224a60: mov             x2, x5
    // 0x1224a64: r0 = setIndex()
    //     0x1224a64: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x1224a68: ldur            x2, [fp, #-0x90]
    // 0x1224a6c: asr             x3, x2, #8
    // 0x1224a70: mov             x1, x3
    // 0x1224a74: stur            x3, [fp, #-0xe0]
    // 0x1224a78: r0 = 256
    //     0x1224a78: movz            x0, #0x100
    // 0x1224a7c: cmp             x1, x0
    // 0x1224a80: b.hs            #0x122528c
    // 0x1224a84: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1224a84: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1224a88: ldr             x0, [x0, #0x3a0]
    // 0x1224a8c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1224a8c: add             x16, x0, x3, lsl #3
    //     0x1224a90: ldur            x1, [x16, #0x17]
    // 0x1224a94: asr             x4, x1, #1
    // 0x1224a98: tbz             w1, #0, #0x1224aa0
    // 0x1224a9c: LoadField: r4 = r1->field_7
    //     0x1224a9c: ldur            x4, [x1, #7]
    // 0x1224aa0: lsl             x1, x4, #0x11
    // 0x1224aa4: ldur            x4, [fp, #-0xd0]
    // 0x1224aa8: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x1224aa8: add             x16, x0, x4, lsl #3
    //     0x1224aac: ldur            x5, [x16, #0x17]
    // 0x1224ab0: asr             x6, x5, #1
    // 0x1224ab4: tbz             w5, #0, #0x1224abc
    // 0x1224ab8: LoadField: r6 = r5->field_7
    //     0x1224ab8: ldur            x6, [x5, #7]
    // 0x1224abc: lsl             x5, x6, #0x10
    // 0x1224ac0: orr             x6, x1, x5
    // 0x1224ac4: ubfx            x2, x2, #0, #0x20
    // 0x1224ac8: and             w5, w2, #0xff
    // 0x1224acc: stur            x5, [fp, #-0x90]
    // 0x1224ad0: mov             x1, x5
    // 0x1224ad4: ubfx            x1, x1, #0, #0x20
    // 0x1224ad8: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1224ad8: add             x16, x0, x1, lsl #3
    //     0x1224adc: ldur            x2, [x16, #0x17]
    // 0x1224ae0: asr             x1, x2, #1
    // 0x1224ae4: tbz             w2, #0, #0x1224aec
    // 0x1224ae8: LoadField: r1 = r2->field_7
    //     0x1224ae8: ldur            x1, [x2, #7]
    // 0x1224aec: lsl             x2, x1, #1
    // 0x1224af0: orr             x1, x6, x2
    // 0x1224af4: ldur            x2, [fp, #-0xc8]
    // 0x1224af8: ubfx            x2, x2, #0, #0x20
    // 0x1224afc: ArrayLoad: r6 = r0[r2]  ; List_8
    //     0x1224afc: add             x16, x0, x2, lsl #3
    //     0x1224b00: ldur            x6, [x16, #0x17]
    // 0x1224b04: asr             x2, x6, #1
    // 0x1224b08: tbz             w6, #0, #0x1224b10
    // 0x1224b0c: LoadField: r2 = r6->field_7
    //     0x1224b0c: ldur            x2, [x6, #7]
    // 0x1224b10: orr             x6, x1, x2
    // 0x1224b14: ldur            x1, [fp, #-0x38]
    // 0x1224b18: mov             x2, x6
    // 0x1224b1c: r0 = setIndex()
    //     0x1224b1c: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x1224b20: ldur            x0, [fp, #-0x98]
    // 0x1224b24: r3 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1224b24: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1224b28: ldr             x3, [x3, #0x3a0]
    // 0x1224b2c: ArrayLoad: r1 = r3[r0]  ; List_8
    //     0x1224b2c: add             x16, x3, x0, lsl #3
    //     0x1224b30: ldur            x1, [x16, #0x17]
    // 0x1224b34: asr             x0, x1, #1
    // 0x1224b38: tbz             w1, #0, #0x1224b40
    // 0x1224b3c: LoadField: r0 = r1->field_7
    //     0x1224b3c: ldur            x0, [x1, #7]
    // 0x1224b40: lsl             x2, x0, #0x11
    // 0x1224b44: ldur            x1, [fp, #-0xc0]
    // 0x1224b48: r0 = 256
    //     0x1224b48: movz            x0, #0x100
    // 0x1224b4c: cmp             x1, x0
    // 0x1224b50: b.hs            #0x1225290
    // 0x1224b54: ldur            x0, [fp, #-0xc0]
    // 0x1224b58: ArrayLoad: r1 = r3[r0]  ; List_8
    //     0x1224b58: add             x16, x3, x0, lsl #3
    //     0x1224b5c: ldur            x1, [x16, #0x17]
    // 0x1224b60: asr             x4, x1, #1
    // 0x1224b64: tbz             w1, #0, #0x1224b6c
    // 0x1224b68: LoadField: r4 = r1->field_7
    //     0x1224b68: ldur            x4, [x1, #7]
    // 0x1224b6c: lsl             x1, x4, #0x10
    // 0x1224b70: orr             x4, x2, x1
    // 0x1224b74: ldur            x1, [fp, #-0x80]
    // 0x1224b78: ubfx            x1, x1, #0, #0x20
    // 0x1224b7c: ArrayLoad: r2 = r3[r1]  ; List_8
    //     0x1224b7c: add             x16, x3, x1, lsl #3
    //     0x1224b80: ldur            x2, [x16, #0x17]
    // 0x1224b84: asr             x1, x2, #1
    // 0x1224b88: tbz             w2, #0, #0x1224b90
    // 0x1224b8c: LoadField: r1 = r2->field_7
    //     0x1224b8c: ldur            x1, [x2, #7]
    // 0x1224b90: lsl             x2, x1, #1
    // 0x1224b94: orr             x1, x4, x2
    // 0x1224b98: ldur            x2, [fp, #-0xb8]
    // 0x1224b9c: ubfx            x2, x2, #0, #0x20
    // 0x1224ba0: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x1224ba0: add             x16, x3, x2, lsl #3
    //     0x1224ba4: ldur            x4, [x16, #0x17]
    // 0x1224ba8: asr             x2, x4, #1
    // 0x1224bac: tbz             w4, #0, #0x1224bb4
    // 0x1224bb0: LoadField: r2 = r4->field_7
    //     0x1224bb0: ldur            x2, [x4, #7]
    // 0x1224bb4: orr             x4, x1, x2
    // 0x1224bb8: ldur            x1, [fp, #-0x40]
    // 0x1224bbc: mov             x2, x4
    // 0x1224bc0: r0 = setIndex()
    //     0x1224bc0: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x1224bc4: ldur            x1, [fp, #-0xe0]
    // 0x1224bc8: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1224bc8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1224bcc: ldr             x0, [x0, #0x3a0]
    // 0x1224bd0: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1224bd0: add             x16, x0, x1, lsl #3
    //     0x1224bd4: ldur            x2, [x16, #0x17]
    // 0x1224bd8: asr             x1, x2, #1
    // 0x1224bdc: tbz             w2, #0, #0x1224be4
    // 0x1224be0: LoadField: r1 = r2->field_7
    //     0x1224be0: ldur            x1, [x2, #7]
    // 0x1224be4: lsl             x2, x1, #0x11
    // 0x1224be8: ldur            x3, [fp, #-0xc0]
    // 0x1224bec: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1224bec: add             x16, x0, x3, lsl #3
    //     0x1224bf0: ldur            x1, [x16, #0x17]
    // 0x1224bf4: asr             x4, x1, #1
    // 0x1224bf8: tbz             w1, #0, #0x1224c00
    // 0x1224bfc: LoadField: r4 = r1->field_7
    //     0x1224bfc: ldur            x4, [x1, #7]
    // 0x1224c00: lsl             x1, x4, #0x10
    // 0x1224c04: orr             x4, x2, x1
    // 0x1224c08: ldur            x1, [fp, #-0x90]
    // 0x1224c0c: ubfx            x1, x1, #0, #0x20
    // 0x1224c10: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1224c10: add             x16, x0, x1, lsl #3
    //     0x1224c14: ldur            x2, [x16, #0x17]
    // 0x1224c18: asr             x1, x2, #1
    // 0x1224c1c: tbz             w2, #0, #0x1224c24
    // 0x1224c20: LoadField: r1 = r2->field_7
    //     0x1224c20: ldur            x1, [x2, #7]
    // 0x1224c24: lsl             x2, x1, #1
    // 0x1224c28: orr             x1, x4, x2
    // 0x1224c2c: ldur            x2, [fp, #-0xb8]
    // 0x1224c30: ubfx            x2, x2, #0, #0x20
    // 0x1224c34: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x1224c34: add             x16, x0, x2, lsl #3
    //     0x1224c38: ldur            x4, [x16, #0x17]
    // 0x1224c3c: asr             x2, x4, #1
    // 0x1224c40: tbz             w4, #0, #0x1224c48
    // 0x1224c44: LoadField: r2 = r4->field_7
    //     0x1224c44: ldur            x2, [x4, #7]
    // 0x1224c48: orr             x4, x1, x2
    // 0x1224c4c: ldur            x1, [fp, #-0x18]
    // 0x1224c50: mov             x2, x4
    // 0x1224c54: r0 = setIndex()
    //     0x1224c54: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x1224c58: ldur            x1, [fp, #-0x30]
    // 0x1224c5c: r0 = getColorRgbA()
    //     0x1224c5c: bl              #0x122573c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x1224c60: ldur            x1, [fp, #-0xa0]
    // 0x1224c64: mov             x2, x0
    // 0x1224c68: r0 = 16
    //     0x1224c68: movz            x0, #0x10
    // 0x1224c6c: cmp             x1, x0
    // 0x1224c70: b.hs            #0x1225294
    // 0x1224c74: ldur            x4, [fp, #-0xa0]
    // 0x1224c78: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224c78: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224c7c: ldr             x3, [x3, #0x3a8]
    // 0x1224c80: ArrayLoad: r5 = r3[r4]  ; List_8
    //     0x1224c80: add             x16, x3, x4, lsl #3
    //     0x1224c84: ldur            x5, [x16, #0x17]
    // 0x1224c88: LoadField: r0 = r5->field_f
    //     0x1224c88: ldur            x0, [x5, #0xf]
    // 0x1224c8c: asr             x1, x0, #1
    // 0x1224c90: mov             x0, x1
    // 0x1224c94: r1 = 0
    //     0x1224c94: movz            x1, #0
    // 0x1224c98: cmp             x1, x0
    // 0x1224c9c: b.hs            #0x1225298
    // 0x1224ca0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1224ca0: ldur            x0, [x5, #0x17]
    // 0x1224ca4: LoadField: r1 = r2->field_f
    //     0x1224ca4: ldur            x1, [x2, #0xf]
    // 0x1224ca8: asr             x5, x0, #1
    // 0x1224cac: tbz             w0, #0, #0x1224cb4
    // 0x1224cb0: LoadField: r5 = r0->field_7
    //     0x1224cb0: ldur            x5, [x0, #7]
    // 0x1224cb4: mul             x0, x1, x5
    // 0x1224cb8: stur            x0, [fp, #-0x98]
    // 0x1224cbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1224cbc: ldur            x1, [x2, #0x17]
    // 0x1224cc0: mul             x6, x1, x5
    // 0x1224cc4: stur            x6, [fp, #-0x90]
    // 0x1224cc8: LoadField: r1 = r2->field_1f
    //     0x1224cc8: ldur            x1, [x2, #0x1f]
    // 0x1224ccc: mul             x2, x1, x5
    // 0x1224cd0: ldur            x1, [fp, #-0x38]
    // 0x1224cd4: stur            x2, [fp, #-0x80]
    // 0x1224cd8: r0 = getColorRgbA()
    //     0x1224cd8: bl              #0x122573c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x1224cdc: mov             x4, x0
    // 0x1224ce0: ldur            x3, [fp, #-0xa0]
    // 0x1224ce4: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224ce4: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224ce8: ldr             x2, [x2, #0x3a8]
    // 0x1224cec: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1224cec: add             x16, x2, x3, lsl #3
    //     0x1224cf0: ldur            x5, [x16, #0x17]
    // 0x1224cf4: LoadField: r0 = r5->field_f
    //     0x1224cf4: ldur            x0, [x5, #0xf]
    // 0x1224cf8: asr             x1, x0, #1
    // 0x1224cfc: mov             x0, x1
    // 0x1224d00: r1 = 1
    //     0x1224d00: movz            x1, #0x1
    // 0x1224d04: cmp             x1, x0
    // 0x1224d08: b.hs            #0x122529c
    // 0x1224d0c: LoadField: r0 = r5->field_1f
    //     0x1224d0c: ldur            x0, [x5, #0x1f]
    // 0x1224d10: LoadField: r1 = r4->field_f
    //     0x1224d10: ldur            x1, [x4, #0xf]
    // 0x1224d14: asr             x5, x0, #1
    // 0x1224d18: tbz             w0, #0, #0x1224d20
    // 0x1224d1c: LoadField: r5 = r0->field_7
    //     0x1224d1c: ldur            x5, [x0, #7]
    // 0x1224d20: mul             x0, x1, x5
    // 0x1224d24: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1224d24: ldur            x1, [x4, #0x17]
    // 0x1224d28: mul             x6, x1, x5
    // 0x1224d2c: LoadField: r1 = r4->field_1f
    //     0x1224d2c: ldur            x1, [x4, #0x1f]
    // 0x1224d30: mul             x4, x1, x5
    // 0x1224d34: ldur            x1, [fp, #-0x98]
    // 0x1224d38: add             x5, x1, x0
    // 0x1224d3c: ldur            x0, [fp, #-0x90]
    // 0x1224d40: stur            x5, [fp, #-0xe0]
    // 0x1224d44: add             x7, x0, x6
    // 0x1224d48: ldur            x0, [fp, #-0x80]
    // 0x1224d4c: stur            x7, [fp, #-0x98]
    // 0x1224d50: add             x6, x0, x4
    // 0x1224d54: ldur            x1, [fp, #-0x40]
    // 0x1224d58: stur            x6, [fp, #-0x90]
    // 0x1224d5c: r0 = getColorRgbA()
    //     0x1224d5c: bl              #0x122573c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x1224d60: mov             x4, x0
    // 0x1224d64: ldur            x3, [fp, #-0xa0]
    // 0x1224d68: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224d68: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224d6c: ldr             x2, [x2, #0x3a8]
    // 0x1224d70: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1224d70: add             x16, x2, x3, lsl #3
    //     0x1224d74: ldur            x5, [x16, #0x17]
    // 0x1224d78: LoadField: r0 = r5->field_f
    //     0x1224d78: ldur            x0, [x5, #0xf]
    // 0x1224d7c: asr             x1, x0, #1
    // 0x1224d80: mov             x0, x1
    // 0x1224d84: r1 = 2
    //     0x1224d84: movz            x1, #0x2
    // 0x1224d88: cmp             x1, x0
    // 0x1224d8c: b.hs            #0x12252a0
    // 0x1224d90: LoadField: r0 = r5->field_27
    //     0x1224d90: ldur            x0, [x5, #0x27]
    // 0x1224d94: LoadField: r1 = r4->field_f
    //     0x1224d94: ldur            x1, [x4, #0xf]
    // 0x1224d98: asr             x5, x0, #1
    // 0x1224d9c: tbz             w0, #0, #0x1224da4
    // 0x1224da0: LoadField: r5 = r0->field_7
    //     0x1224da0: ldur            x5, [x0, #7]
    // 0x1224da4: mul             x0, x1, x5
    // 0x1224da8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1224da8: ldur            x1, [x4, #0x17]
    // 0x1224dac: mul             x6, x1, x5
    // 0x1224db0: LoadField: r1 = r4->field_1f
    //     0x1224db0: ldur            x1, [x4, #0x1f]
    // 0x1224db4: mul             x4, x1, x5
    // 0x1224db8: ldur            x1, [fp, #-0xe0]
    // 0x1224dbc: add             x5, x1, x0
    // 0x1224dc0: ldur            x0, [fp, #-0x98]
    // 0x1224dc4: stur            x5, [fp, #-0xe8]
    // 0x1224dc8: add             x7, x0, x6
    // 0x1224dcc: ldur            x0, [fp, #-0x90]
    // 0x1224dd0: stur            x7, [fp, #-0xe0]
    // 0x1224dd4: add             x6, x0, x4
    // 0x1224dd8: ldur            x1, [fp, #-0x18]
    // 0x1224ddc: stur            x6, [fp, #-0x80]
    // 0x1224de0: r0 = getColorRgbA()
    //     0x1224de0: bl              #0x122573c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x1224de4: mov             x4, x0
    // 0x1224de8: ldur            x3, [fp, #-0xa0]
    // 0x1224dec: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224dec: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224df0: ldr             x2, [x2, #0x3a8]
    // 0x1224df4: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1224df4: add             x16, x2, x3, lsl #3
    //     0x1224df8: ldur            x5, [x16, #0x17]
    // 0x1224dfc: LoadField: r0 = r5->field_f
    //     0x1224dfc: ldur            x0, [x5, #0xf]
    // 0x1224e00: asr             x1, x0, #1
    // 0x1224e04: mov             x0, x1
    // 0x1224e08: r1 = 3
    //     0x1224e08: movz            x1, #0x3
    // 0x1224e0c: cmp             x1, x0
    // 0x1224e10: b.hs            #0x12252a4
    // 0x1224e14: LoadField: r0 = r5->field_2f
    //     0x1224e14: ldur            x0, [x5, #0x2f]
    // 0x1224e18: LoadField: r1 = r4->field_f
    //     0x1224e18: ldur            x1, [x4, #0xf]
    // 0x1224e1c: asr             x5, x0, #1
    // 0x1224e20: tbz             w0, #0, #0x1224e28
    // 0x1224e24: LoadField: r5 = r0->field_7
    //     0x1224e24: ldur            x5, [x0, #7]
    // 0x1224e28: mul             x0, x1, x5
    // 0x1224e2c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1224e2c: ldur            x1, [x4, #0x17]
    // 0x1224e30: mul             x6, x1, x5
    // 0x1224e34: LoadField: r1 = r4->field_1f
    //     0x1224e34: ldur            x1, [x4, #0x1f]
    // 0x1224e38: mul             x4, x1, x5
    // 0x1224e3c: ldur            x1, [fp, #-0xe8]
    // 0x1224e40: add             x5, x1, x0
    // 0x1224e44: ldur            x0, [fp, #-0xe0]
    // 0x1224e48: stur            x5, [fp, #-0xf0]
    // 0x1224e4c: add             x7, x0, x6
    // 0x1224e50: ldur            x0, [fp, #-0x80]
    // 0x1224e54: stur            x7, [fp, #-0x98]
    // 0x1224e58: add             x6, x0, x4
    // 0x1224e5c: ldur            x1, [fp, #-0x30]
    // 0x1224e60: stur            x6, [fp, #-0x90]
    // 0x1224e64: r0 = getColorRgbB()
    //     0x1224e64: bl              #0x12252c0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x1224e68: mov             x4, x0
    // 0x1224e6c: ldur            x3, [fp, #-0xa0]
    // 0x1224e70: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224e70: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224e74: ldr             x2, [x2, #0x3a8]
    // 0x1224e78: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1224e78: add             x16, x2, x3, lsl #3
    //     0x1224e7c: ldur            x5, [x16, #0x17]
    // 0x1224e80: LoadField: r0 = r5->field_f
    //     0x1224e80: ldur            x0, [x5, #0xf]
    // 0x1224e84: asr             x1, x0, #1
    // 0x1224e88: mov             x0, x1
    // 0x1224e8c: r1 = 0
    //     0x1224e8c: movz            x1, #0
    // 0x1224e90: cmp             x1, x0
    // 0x1224e94: b.hs            #0x12252a8
    // 0x1224e98: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1224e98: ldur            x0, [x5, #0x17]
    // 0x1224e9c: LoadField: r1 = r4->field_f
    //     0x1224e9c: ldur            x1, [x4, #0xf]
    // 0x1224ea0: asr             x5, x0, #1
    // 0x1224ea4: tbz             w0, #0, #0x1224eac
    // 0x1224ea8: LoadField: r5 = r0->field_7
    //     0x1224ea8: ldur            x5, [x0, #7]
    // 0x1224eac: mul             x0, x1, x5
    // 0x1224eb0: stur            x0, [fp, #-0xe8]
    // 0x1224eb4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1224eb4: ldur            x1, [x4, #0x17]
    // 0x1224eb8: mul             x6, x1, x5
    // 0x1224ebc: stur            x6, [fp, #-0xe0]
    // 0x1224ec0: LoadField: r1 = r4->field_1f
    //     0x1224ec0: ldur            x1, [x4, #0x1f]
    // 0x1224ec4: mul             x4, x1, x5
    // 0x1224ec8: ldur            x1, [fp, #-0x38]
    // 0x1224ecc: stur            x4, [fp, #-0x80]
    // 0x1224ed0: r0 = getColorRgbB()
    //     0x1224ed0: bl              #0x12252c0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x1224ed4: mov             x4, x0
    // 0x1224ed8: ldur            x3, [fp, #-0xa0]
    // 0x1224edc: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224edc: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224ee0: ldr             x2, [x2, #0x3a8]
    // 0x1224ee4: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1224ee4: add             x16, x2, x3, lsl #3
    //     0x1224ee8: ldur            x5, [x16, #0x17]
    // 0x1224eec: LoadField: r0 = r5->field_f
    //     0x1224eec: ldur            x0, [x5, #0xf]
    // 0x1224ef0: asr             x1, x0, #1
    // 0x1224ef4: mov             x0, x1
    // 0x1224ef8: r1 = 1
    //     0x1224ef8: movz            x1, #0x1
    // 0x1224efc: cmp             x1, x0
    // 0x1224f00: b.hs            #0x12252ac
    // 0x1224f04: LoadField: r0 = r5->field_1f
    //     0x1224f04: ldur            x0, [x5, #0x1f]
    // 0x1224f08: LoadField: r1 = r4->field_f
    //     0x1224f08: ldur            x1, [x4, #0xf]
    // 0x1224f0c: asr             x5, x0, #1
    // 0x1224f10: tbz             w0, #0, #0x1224f18
    // 0x1224f14: LoadField: r5 = r0->field_7
    //     0x1224f14: ldur            x5, [x0, #7]
    // 0x1224f18: mul             x0, x1, x5
    // 0x1224f1c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1224f1c: ldur            x1, [x4, #0x17]
    // 0x1224f20: mul             x6, x1, x5
    // 0x1224f24: LoadField: r1 = r4->field_1f
    //     0x1224f24: ldur            x1, [x4, #0x1f]
    // 0x1224f28: mul             x4, x1, x5
    // 0x1224f2c: ldur            x1, [fp, #-0xe8]
    // 0x1224f30: add             x5, x1, x0
    // 0x1224f34: ldur            x0, [fp, #-0xe0]
    // 0x1224f38: stur            x5, [fp, #-0xf8]
    // 0x1224f3c: add             x7, x0, x6
    // 0x1224f40: ldur            x0, [fp, #-0x80]
    // 0x1224f44: stur            x7, [fp, #-0xe8]
    // 0x1224f48: add             x6, x0, x4
    // 0x1224f4c: ldur            x1, [fp, #-0x40]
    // 0x1224f50: stur            x6, [fp, #-0xe0]
    // 0x1224f54: r0 = getColorRgbB()
    //     0x1224f54: bl              #0x12252c0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x1224f58: mov             x4, x0
    // 0x1224f5c: ldur            x3, [fp, #-0xa0]
    // 0x1224f60: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224f60: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224f64: ldr             x2, [x2, #0x3a8]
    // 0x1224f68: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1224f68: add             x16, x2, x3, lsl #3
    //     0x1224f6c: ldur            x5, [x16, #0x17]
    // 0x1224f70: LoadField: r0 = r5->field_f
    //     0x1224f70: ldur            x0, [x5, #0xf]
    // 0x1224f74: asr             x1, x0, #1
    // 0x1224f78: mov             x0, x1
    // 0x1224f7c: r1 = 2
    //     0x1224f7c: movz            x1, #0x2
    // 0x1224f80: cmp             x1, x0
    // 0x1224f84: b.hs            #0x12252b0
    // 0x1224f88: LoadField: r0 = r5->field_27
    //     0x1224f88: ldur            x0, [x5, #0x27]
    // 0x1224f8c: LoadField: r1 = r4->field_f
    //     0x1224f8c: ldur            x1, [x4, #0xf]
    // 0x1224f90: asr             x5, x0, #1
    // 0x1224f94: tbz             w0, #0, #0x1224f9c
    // 0x1224f98: LoadField: r5 = r0->field_7
    //     0x1224f98: ldur            x5, [x0, #7]
    // 0x1224f9c: mul             x0, x1, x5
    // 0x1224fa0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1224fa0: ldur            x1, [x4, #0x17]
    // 0x1224fa4: mul             x6, x1, x5
    // 0x1224fa8: LoadField: r1 = r4->field_1f
    //     0x1224fa8: ldur            x1, [x4, #0x1f]
    // 0x1224fac: mul             x4, x1, x5
    // 0x1224fb0: ldur            x1, [fp, #-0xf8]
    // 0x1224fb4: add             x5, x1, x0
    // 0x1224fb8: ldur            x0, [fp, #-0xe8]
    // 0x1224fbc: stur            x5, [fp, #-0x100]
    // 0x1224fc0: add             x7, x0, x6
    // 0x1224fc4: ldur            x0, [fp, #-0xe0]
    // 0x1224fc8: stur            x7, [fp, #-0xf8]
    // 0x1224fcc: add             x6, x0, x4
    // 0x1224fd0: ldur            x1, [fp, #-0x18]
    // 0x1224fd4: stur            x6, [fp, #-0x80]
    // 0x1224fd8: r0 = getColorRgbB()
    //     0x1224fd8: bl              #0x12252c0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x1224fdc: mov             x2, x0
    // 0x1224fe0: ldur            x8, [fp, #-0xa0]
    // 0x1224fe4: r4 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1224fe4: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1224fe8: ldr             x4, [x4, #0x3a8]
    // 0x1224fec: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x1224fec: add             x16, x4, x8, lsl #3
    //     0x1224ff0: ldur            x3, [x16, #0x17]
    // 0x1224ff4: LoadField: r0 = r3->field_f
    //     0x1224ff4: ldur            x0, [x3, #0xf]
    // 0x1224ff8: asr             x1, x0, #1
    // 0x1224ffc: mov             x0, x1
    // 0x1225000: r1 = 3
    //     0x1225000: movz            x1, #0x3
    // 0x1225004: cmp             x1, x0
    // 0x1225008: b.hs            #0x12252b4
    // 0x122500c: LoadField: r0 = r3->field_2f
    //     0x122500c: ldur            x0, [x3, #0x2f]
    // 0x1225010: LoadField: r1 = r2->field_f
    //     0x1225010: ldur            x1, [x2, #0xf]
    // 0x1225014: asr             x3, x0, #1
    // 0x1225018: tbz             w0, #0, #0x1225020
    // 0x122501c: LoadField: r3 = r0->field_7
    //     0x122501c: ldur            x3, [x0, #7]
    // 0x1225020: mul             x0, x1, x3
    // 0x1225024: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1225024: ldur            x1, [x2, #0x17]
    // 0x1225028: mul             x5, x1, x3
    // 0x122502c: LoadField: r1 = r2->field_1f
    //     0x122502c: ldur            x1, [x2, #0x1f]
    // 0x1225030: mul             x2, x1, x3
    // 0x1225034: ldur            x1, [fp, #-0x100]
    // 0x1225038: add             x3, x1, x0
    // 0x122503c: ldur            x0, [fp, #-0xf8]
    // 0x1225040: add             x6, x0, x5
    // 0x1225044: ldur            x0, [fp, #-0x80]
    // 0x1225048: add             x5, x0, x2
    // 0x122504c: ldur            x9, [fp, #-0x78]
    // 0x1225050: asr             x0, x9, #1
    // 0x1225054: ldur            x1, [fp, #-0x88]
    // 0x1225058: ubfx            x1, x1, #0, #0x20
    // 0x122505c: add             w2, w0, w1
    // 0x1225060: and             w0, w2, #3
    // 0x1225064: ubfx            x0, x0, #0, #0x20
    // 0x1225068: r10 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1225068: add             x10, PP, #0xf5, lsl #12  ; [pp+0xf53b0] List<List<int>>(8)
    //     0x122506c: ldr             x10, [x10, #0x3b0]
    // 0x1225070: ArrayLoad: r2 = r10[r0]  ; List_8
    //     0x1225070: add             x16, x10, x0, lsl #3
    //     0x1225074: ldur            x2, [x16, #0x17]
    // 0x1225078: LoadField: r0 = r2->field_f
    //     0x1225078: ldur            x0, [x2, #0xf]
    // 0x122507c: asr             x7, x0, #1
    // 0x1225080: mov             x0, x7
    // 0x1225084: r1 = 0
    //     0x1225084: movz            x1, #0
    // 0x1225088: cmp             x1, x0
    // 0x122508c: b.hs            #0x12252b8
    // 0x1225090: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1225090: ldur            x0, [x2, #0x17]
    // 0x1225094: asr             x11, x0, #1
    // 0x1225098: tbz             w0, #0, #0x12250a0
    // 0x122509c: LoadField: r11 = r0->field_7
    //     0x122509c: ldur            x11, [x0, #7]
    // 0x12250a0: ldur            x0, [fp, #-0xf0]
    // 0x12250a4: mul             x12, x0, x11
    // 0x12250a8: mov             x0, x7
    // 0x12250ac: r1 = 1
    //     0x12250ac: movz            x1, #0x1
    // 0x12250b0: cmp             x1, x0
    // 0x12250b4: b.hs            #0x12252bc
    // 0x12250b8: LoadField: r0 = r2->field_1f
    //     0x12250b8: ldur            x0, [x2, #0x1f]
    // 0x12250bc: asr             x1, x0, #1
    // 0x12250c0: tbz             w0, #0, #0x12250c8
    // 0x12250c4: LoadField: r1 = r0->field_7
    //     0x12250c4: ldur            x1, [x0, #7]
    // 0x12250c8: mul             x0, x3, x1
    // 0x12250cc: add             x2, x12, x0
    // 0x12250d0: asr             x0, x2, #7
    // 0x12250d4: ldur            x2, [fp, #-0x98]
    // 0x12250d8: mul             x3, x2, x11
    // 0x12250dc: mul             x2, x6, x1
    // 0x12250e0: add             x6, x3, x2
    // 0x12250e4: asr             x2, x6, #7
    // 0x12250e8: ldur            x3, [fp, #-0x90]
    // 0x12250ec: mul             x6, x3, x11
    // 0x12250f0: mul             x3, x5, x1
    // 0x12250f4: add             x1, x6, x3
    // 0x12250f8: asr             x3, x1, #7
    // 0x12250fc: ldur            x11, [fp, #-0x50]
    // 0x1225100: ldur            x12, [fp, #-0xa8]
    // 0x1225104: add             x1, x12, x11
    // 0x1225108: ldur            x13, [fp, #-0x20]
    // 0x122510c: LoadField: r5 = r13->field_f
    //     0x122510c: ldur            x5, [x13, #0xf]
    // 0x1225110: cmp             x5, NULL
    // 0x1225114: b.ne            #0x1225124
    // 0x1225118: mov             x0, x8
    // 0x122511c: mov             x1, x12
    // 0x1225120: b               #0x1225180
    // 0x1225124: lsl             x6, x0, #1
    // 0x1225128: lsl             x0, x2, #1
    // 0x122512c: lsl             x7, x3, #1
    // 0x1225130: r2 = LoadClassIdInstr(r5)
    //     0x1225130: ldur            x2, [x5, #-1]
    //     0x1225134: ubfx            x2, x2, #0xc, #0x14
    // 0x1225138: mov             x16, x1
    // 0x122513c: mov             x1, x2
    // 0x1225140: mov             x2, x16
    // 0x1225144: mov             x16, x5
    // 0x1225148: mov             x5, x1
    // 0x122514c: mov             x1, x16
    // 0x1225150: mov             x16, x6
    // 0x1225154: mov             x6, x5
    // 0x1225158: mov             x5, x16
    // 0x122515c: mov             x16, x0
    // 0x1225160: mov             x0, x6
    // 0x1225164: mov             x6, x16
    // 0x1225168: ldur            x3, [fp, #-0xb0]
    // 0x122516c: r0 = GDT[cid_x0 + -0xcd5]()
    //     0x122516c: sub             lr, x0, #0xcd5
    //     0x1225170: ldr             lr, [x21, lr, lsl #3]
    //     0x1225174: blr             lr
    // 0x1225178: ldur            x0, [fp, #-0xa0]
    // 0x122517c: ldur            x1, [fp, #-0xa8]
    // 0x1225180: ldur            x2, [fp, #-0x88]
    // 0x1225184: asr             x3, x2, #2
    // 0x1225188: add             x25, x0, #1
    // 0x122518c: add             x24, x1, #1
    // 0x1225190: mov             x2, x3
    // 0x1225194: ldur            x6, [fp, #-0x20]
    // 0x1225198: ldur            x5, [fp, #-8]
    // 0x122519c: ldur            x9, [fp, #-0x68]
    // 0x12251a0: ldur            x8, [fp, #-0x70]
    // 0x12251a4: ldur            x11, [fp, #-0x48]
    // 0x12251a8: ldur            x10, [fp, #-0x50]
    // 0x12251ac: ldur            x12, [fp, #-0xd8]
    // 0x12251b0: ldur            x14, [fp, #-0xb0]
    // 0x12251b4: ldur            x13, [fp, #-0xd0]
    // 0x12251b8: ldur            x19, [fp, #-0xc8]
    // 0x12251bc: ldur            x20, [fp, #-0xc0]
    // 0x12251c0: ldur            x23, [fp, #-0xb8]
    // 0x12251c4: ldur            x4, [fp, #-0x78]
    // 0x12251c8: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x12251c8: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x12251cc: ldr             x7, [x7, #0x3a0]
    // 0x12251d0: b               #0x1224954
    // 0x12251d4: mov             x1, x12
    // 0x12251d8: mov             x0, x25
    // 0x12251dc: add             x12, x1, #1
    // 0x12251e0: mov             x1, x2
    // 0x12251e4: ldur            x3, [fp, #-0x28]
    // 0x12251e8: ldur            x4, [fp, #-0x78]
    // 0x12251ec: b               #0x12248bc
    // 0x12251f0: mov             x2, x11
    // 0x12251f4: mov             x1, x10
    // 0x12251f8: add             x13, x2, #1
    // 0x12251fc: add             x12, x1, #4
    // 0x1225200: ldur            x6, [fp, #-0x20]
    // 0x1225204: ldur            x4, [fp, #-0x10]
    // 0x1225208: ldur            x5, [fp, #-8]
    // 0x122520c: ldur            x3, [fp, #-0x28]
    // 0x1225210: ldur            x9, [fp, #-0x68]
    // 0x1225214: ldur            x8, [fp, #-0x70]
    // 0x1225218: ldur            x10, [fp, #-0x60]
    // 0x122521c: ldur            x11, [fp, #-0x58]
    // 0x1225220: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1225220: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1225224: ldr             x7, [x7, #0x3a0]
    // 0x1225228: b               #0x12247a0
    // 0x122522c: mov             x2, x9
    // 0x1225230: mov             x1, x8
    // 0x1225234: add             x9, x2, #1
    // 0x1225238: add             x8, x1, #4
    // 0x122523c: b               #0x122474c
    // 0x1225240: ldur            x0, [fp, #-0x20]
    // 0x1225244: LeaveFrame
    //     0x1225244: mov             SP, fp
    //     0x1225248: ldp             fp, lr, [SP], #0x10
    // 0x122524c: ret
    //     0x122524c: ret             
    // 0x1225250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225254: b               #0x12246a4
    // 0x1225258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122525c: b               #0x1224778
    // 0x1225260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225264: b               #0x12247b4
    // 0x1225268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225268: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122526c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122526c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225270: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1225274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225278: b               #0x12248ec
    // 0x122527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122527c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1225280: b               #0x122496c
    // 0x1225284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225288: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122528c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122528c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225290: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225294: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1225298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1225298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122529c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122529c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12252bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12252bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodePvr2(/* No info */) {
    // ** addr: 0x1225d74, size: 0x103c
    // 0x1225d74: EnterFrame
    //     0x1225d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1225d78: mov             fp, SP
    // 0x1225d7c: AllocStack(0x78)
    //     0x1225d7c: sub             SP, SP, #0x78
    // 0x1225d80: SetupParameters(PvrDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1225d80: mov             x4, x1
    //     0x1225d84: mov             x3, x2
    //     0x1225d88: stur            x1, [fp, #-0x18]
    //     0x1225d8c: stur            x2, [fp, #-0x20]
    // 0x1225d90: CheckStackOverflow
    //     0x1225d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225d94: cmp             SP, x16
    //     0x1225d98: b.ls            #0x1226d48
    // 0x1225d9c: LoadField: r0 = r3->field_f
    //     0x1225d9c: ldur            x0, [x3, #0xf]
    // 0x1225da0: asr             x5, x0, #1
    // 0x1225da4: stur            x5, [fp, #-0x10]
    // 0x1225da8: cmp             x5, #0x34
    // 0x1225dac: b.lt            #0x1225dc0
    // 0x1225db0: LoadField: r6 = r4->field_f
    //     0x1225db0: ldur            x6, [x4, #0xf]
    // 0x1225db4: stur            x6, [fp, #-8]
    // 0x1225db8: cmp             x6, NULL
    // 0x1225dbc: b.ne            #0x1225dd0
    // 0x1225dc0: r0 = Null
    //     0x1225dc0: mov             x0, NULL
    // 0x1225dc4: LeaveFrame
    //     0x1225dc4: mov             SP, fp
    //     0x1225dc8: ldp             fp, lr, [SP], #0x10
    // 0x1225dcc: ret
    //     0x1225dcc: ret             
    // 0x1225dd0: mov             x0, x6
    // 0x1225dd4: r2 = Null
    //     0x1225dd4: mov             x2, NULL
    // 0x1225dd8: r1 = Null
    //     0x1225dd8: mov             x1, NULL
    // 0x1225ddc: r4 = LoadClassIdInstr(r0)
    //     0x1225ddc: ldur            x4, [x0, #-1]
    //     0x1225de0: ubfx            x4, x4, #0xc, #0x14
    // 0x1225de4: cmp             x4, #0x99e
    // 0x1225de8: b.eq            #0x1225e00
    // 0x1225dec: r8 = Pvr2Info
    //     0x1225dec: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf53d8] Type: Pvr2Info
    //     0x1225df0: ldr             x8, [x8, #0x3d8]
    // 0x1225df4: r3 = Null
    //     0x1225df4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53e0] Null
    //     0x1225df8: ldr             x3, [x3, #0x3e0]
    // 0x1225dfc: r0 = DefaultTypeTest()
    //     0x1225dfc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1225e00: r0 = InputBuffer()
    //     0x1225e00: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1225e04: mov             x1, x0
    // 0x1225e08: ldur            x2, [fp, #-0x20]
    // 0x1225e0c: stur            x0, [fp, #-0x20]
    // 0x1225e10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1225e10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1225e14: r0 = InputBuffer()
    //     0x1225e14: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1225e18: ldur            x1, [fp, #-0x20]
    // 0x1225e1c: r2 = 52
    //     0x1225e1c: movz            x2, #0x34
    // 0x1225e20: r0 = advanceBy()
    //     0x1225e20: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1225e24: ldur            x0, [fp, #-8]
    // 0x1225e28: LoadField: r1 = r0->field_37
    //     0x1225e28: ldur            x1, [x0, #0x37]
    // 0x1225e2c: cmp             x1, #1
    // 0x1225e30: b.ge            #0x1225e40
    // 0x1225e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1225e34: ldur            x1, [x0, #0x17]
    // 0x1225e38: tbnz            w1, #0xc, #0x1225e48
    // 0x1225e3c: b               #0x1225e58
    // 0x1225e40: cmp             x1, #1
    // 0x1225e44: b.eq            #0x1225e58
    // 0x1225e48: r0 = Null
    //     0x1225e48: mov             x0, NULL
    // 0x1225e4c: LeaveFrame
    //     0x1225e4c: mov             SP, fp
    //     0x1225e50: ldp             fp, lr, [SP], #0x10
    // 0x1225e54: ret
    //     0x1225e54: ret             
    // 0x1225e58: ldur            x1, [fp, #-0x10]
    // 0x1225e5c: d0 = 8.000000
    //     0x1225e5c: fmov            d0, #8.00000000
    // 0x1225e60: LoadField: r3 = r0->field_7
    //     0x1225e60: ldur            x3, [x0, #7]
    // 0x1225e64: stur            x3, [fp, #-0x30]
    // 0x1225e68: LoadField: r2 = r0->field_f
    //     0x1225e68: ldur            x2, [x0, #0xf]
    // 0x1225e6c: stur            x2, [fp, #-0x28]
    // 0x1225e70: mul             x4, x3, x2
    // 0x1225e74: LoadField: r5 = r0->field_1f
    //     0x1225e74: ldur            x5, [x0, #0x1f]
    // 0x1225e78: mul             x6, x4, x5
    // 0x1225e7c: scvtf           d1, x6
    // 0x1225e80: fdiv            d2, d1, d0
    // 0x1225e84: sub             x4, x1, #0x34
    // 0x1225e88: scvtf           d0, x4
    // 0x1225e8c: fcmp            d2, d0
    // 0x1225e90: b.le            #0x1225ea4
    // 0x1225e94: r0 = Null
    //     0x1225e94: mov             x0, NULL
    // 0x1225e98: LeaveFrame
    //     0x1225e98: mov             SP, fp
    //     0x1225e9c: ldp             fp, lr, [SP], #0x10
    // 0x1225ea0: ret
    //     0x1225ea0: ret             
    // 0x1225ea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1225ea4: ldur            x1, [x0, #0x17]
    // 0x1225ea8: ubfx            x1, x1, #0, #0x20
    // 0x1225eac: and             w4, w1, #0xff
    // 0x1225eb0: cmp             w4, #0x14
    // 0x1225eb4: b.hi            #0x12267bc
    // 0x1225eb8: cmp             w4, #0x12
    // 0x1225ebc: b.hi            #0x12264fc
    // 0x1225ec0: cmp             w4, #0x11
    // 0x1225ec4: b.hi            #0x12262a4
    // 0x1225ec8: cmp             w4, #0x10
    // 0x1225ecc: b.hi            #0x1226100
    // 0x1225ed0: ubfiz           x0, x4, #1, #0x20
    // 0x1225ed4: cmp             x0, #0x20
    // 0x1225ed8: b.ne            #0x1226d38
    // 0x1225edc: r1 = <Pixel>
    //     0x1225edc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1225ee0: ldr             x1, [x1, #0xfb8]
    // 0x1225ee4: r0 = Image()
    //     0x1225ee4: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1225ee8: stur            x0, [fp, #-0x38]
    // 0x1225eec: r16 = 8
    //     0x1225eec: movz            x16, #0x8
    // 0x1225ef0: str             x16, [SP]
    // 0x1225ef4: mov             x1, x0
    // 0x1225ef8: ldur            x2, [fp, #-0x28]
    // 0x1225efc: ldur            x3, [fp, #-0x30]
    // 0x1225f00: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x1225f00: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x1225f04: ldr             x4, [x4, #0xd30]
    // 0x1225f08: r0 = Image()
    //     0x1225f08: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1225f0c: ldur            x2, [fp, #-0x38]
    // 0x1225f10: LoadField: r1 = r2->field_f
    //     0x1225f10: ldur            x1, [x2, #0xf]
    // 0x1225f14: cmp             x1, NULL
    // 0x1225f18: b.eq            #0x1226d50
    // 0x1225f1c: r0 = LoadClassIdInstr(r1)
    //     0x1225f1c: ldur            x0, [x1, #-1]
    //     0x1225f20: ubfx            x0, x0, #0xc, #0x14
    // 0x1225f24: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1225f24: add             lr, x0, #0xc1d
    //     0x1225f28: ldr             lr, [x21, lr, lsl #3]
    //     0x1225f2c: blr             lr
    // 0x1225f30: mov             x2, x0
    // 0x1225f34: stur            x2, [fp, #-0x40]
    // 0x1225f38: ldur            x3, [fp, #-0x20]
    // 0x1225f3c: CheckStackOverflow
    //     0x1225f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1225f40: cmp             SP, x16
    //     0x1225f44: b.ls            #0x1226d54
    // 0x1225f48: r0 = LoadClassIdInstr(r2)
    //     0x1225f48: ldur            x0, [x2, #-1]
    //     0x1225f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1225f50: mov             x1, x2
    // 0x1225f54: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1225f54: sub             lr, x0, #0xd83
    //     0x1225f58: ldr             lr, [x21, lr, lsl #3]
    //     0x1225f5c: blr             lr
    // 0x1225f60: tbnz            w0, #4, #0x12260f0
    // 0x1225f64: ldur            x3, [fp, #-0x20]
    // 0x1225f68: ldur            x2, [fp, #-0x40]
    // 0x1225f6c: r0 = LoadClassIdInstr(r2)
    //     0x1225f6c: ldur            x0, [x2, #-1]
    //     0x1225f70: ubfx            x0, x0, #0xc, #0x14
    // 0x1225f74: mov             x1, x2
    // 0x1225f78: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1225f78: sub             lr, x0, #0xc19
    //     0x1225f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1225f80: blr             lr
    // 0x1225f84: mov             x3, x0
    // 0x1225f88: ldur            x2, [fp, #-0x20]
    // 0x1225f8c: stur            x3, [fp, #-0x48]
    // 0x1225f90: LoadField: r4 = r2->field_7
    //     0x1225f90: ldur            x4, [x2, #7]
    // 0x1225f94: LoadField: r5 = r2->field_1f
    //     0x1225f94: ldur            x5, [x2, #0x1f]
    // 0x1225f98: add             x0, x5, #1
    // 0x1225f9c: StoreField: r2->field_1f = r0
    //     0x1225f9c: stur            x0, [x2, #0x1f]
    // 0x1225fa0: adds            x0, x5, x5
    // 0x1225fa4: b.vc            #0x1225fb0
    // 0x1225fa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1225fa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1225fac: StoreField: r0->field_7 = r5
    //     0x1225fac: stur            x5, [x0, #7]
    // 0x1225fb0: r1 = LoadClassIdInstr(r4)
    //     0x1225fb0: ldur            x1, [x4, #-1]
    //     0x1225fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1225fb8: stp             x0, x4, [SP]
    // 0x1225fbc: mov             x0, x1
    // 0x1225fc0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1225fc0: sub             lr, x0, #0xfb3
    //     0x1225fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1225fc8: blr             lr
    // 0x1225fcc: mov             x3, x0
    // 0x1225fd0: ldur            x2, [fp, #-0x20]
    // 0x1225fd4: stur            x3, [fp, #-0x50]
    // 0x1225fd8: LoadField: r4 = r2->field_7
    //     0x1225fd8: ldur            x4, [x2, #7]
    // 0x1225fdc: LoadField: r5 = r2->field_1f
    //     0x1225fdc: ldur            x5, [x2, #0x1f]
    // 0x1225fe0: add             x0, x5, #1
    // 0x1225fe4: StoreField: r2->field_1f = r0
    //     0x1225fe4: stur            x0, [x2, #0x1f]
    // 0x1225fe8: adds            x0, x5, x5
    // 0x1225fec: b.vc            #0x1225ff8
    // 0x1225ff0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1225ff0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1225ff4: StoreField: r0->field_7 = r5
    //     0x1225ff4: stur            x5, [x0, #7]
    // 0x1225ff8: r1 = LoadClassIdInstr(r4)
    //     0x1225ff8: ldur            x1, [x4, #-1]
    //     0x1225ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x1226000: stp             x0, x4, [SP]
    // 0x1226004: mov             x0, x1
    // 0x1226008: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226008: sub             lr, x0, #0xfb3
    //     0x122600c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226010: blr             lr
    // 0x1226014: mov             x1, x0
    // 0x1226018: ldur            x0, [fp, #-0x50]
    // 0x122601c: asr             x2, x0, #1
    // 0x1226020: tbz             w0, #0, #0x1226028
    // 0x1226024: LoadField: r2 = r0->field_7
    //     0x1226024: ldur            x2, [x0, #7]
    // 0x1226028: and             w0, w2, #0xf
    // 0x122602c: ubfx            x0, x0, #0, #0x20
    // 0x1226030: lsl             x3, x0, #4
    // 0x1226034: stur            x3, [fp, #-0x60]
    // 0x1226038: and             w4, w2, #0xf0
    // 0x122603c: stur            x4, [fp, #-0x58]
    // 0x1226040: asr             x0, x1, #1
    // 0x1226044: tbz             w1, #0, #0x122604c
    // 0x1226048: LoadField: r0 = r1->field_7
    //     0x1226048: ldur            x0, [x1, #7]
    // 0x122604c: and             w1, w0, #0xf
    // 0x1226050: ubfx            x1, x1, #0, #0x20
    // 0x1226054: lsl             x5, x1, #4
    // 0x1226058: stur            x5, [fp, #-0x10]
    // 0x122605c: and             w1, w0, #0xf0
    // 0x1226060: ubfiz           x2, x1, #1, #0x20
    // 0x1226064: ldur            x6, [fp, #-0x48]
    // 0x1226068: r0 = LoadClassIdInstr(r6)
    //     0x1226068: ldur            x0, [x6, #-1]
    //     0x122606c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226070: mov             x1, x6
    // 0x1226074: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x1226074: sub             lr, x0, #0x9a6
    //     0x1226078: ldr             lr, [x21, lr, lsl #3]
    //     0x122607c: blr             lr
    // 0x1226080: ldur            x0, [fp, #-0x10]
    // 0x1226084: lsl             x2, x0, #1
    // 0x1226088: ldur            x3, [fp, #-0x48]
    // 0x122608c: r0 = LoadClassIdInstr(r3)
    //     0x122608c: ldur            x0, [x3, #-1]
    //     0x1226090: ubfx            x0, x0, #0xc, #0x14
    // 0x1226094: mov             x1, x3
    // 0x1226098: r0 = GDT[cid_x0 + -0x96f]()
    //     0x1226098: sub             lr, x0, #0x96f
    //     0x122609c: ldr             lr, [x21, lr, lsl #3]
    //     0x12260a0: blr             lr
    // 0x12260a4: ldur            x0, [fp, #-0x58]
    // 0x12260a8: ubfiz           x2, x0, #1, #0x20
    // 0x12260ac: ldur            x3, [fp, #-0x48]
    // 0x12260b0: r0 = LoadClassIdInstr(r3)
    //     0x12260b0: ldur            x0, [x3, #-1]
    //     0x12260b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12260b8: mov             x1, x3
    // 0x12260bc: r0 = GDT[cid_x0 + -0x944]()
    //     0x12260bc: sub             lr, x0, #0x944
    //     0x12260c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12260c4: blr             lr
    // 0x12260c8: ldur            x0, [fp, #-0x60]
    // 0x12260cc: lsl             x2, x0, #1
    // 0x12260d0: ldur            x1, [fp, #-0x48]
    // 0x12260d4: r0 = LoadClassIdInstr(r1)
    //     0x12260d4: ldur            x0, [x1, #-1]
    //     0x12260d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12260dc: r0 = GDT[cid_x0 + -0x846]()
    //     0x12260dc: sub             lr, x0, #0x846
    //     0x12260e0: ldr             lr, [x21, lr, lsl #3]
    //     0x12260e4: blr             lr
    // 0x12260e8: ldur            x2, [fp, #-0x40]
    // 0x12260ec: b               #0x1225f38
    // 0x12260f0: ldur            x0, [fp, #-0x38]
    // 0x12260f4: LeaveFrame
    //     0x12260f4: mov             SP, fp
    //     0x12260f8: ldp             fp, lr, [SP], #0x10
    // 0x12260fc: ret
    //     0x12260fc: ret             
    // 0x1226100: r1 = <Pixel>
    //     0x1226100: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1226104: ldr             x1, [x1, #0xfb8]
    // 0x1226108: r0 = Image()
    //     0x1226108: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x122610c: stur            x0, [fp, #-0x38]
    // 0x1226110: r16 = 8
    //     0x1226110: movz            x16, #0x8
    // 0x1226114: str             x16, [SP]
    // 0x1226118: mov             x1, x0
    // 0x122611c: ldur            x2, [fp, #-0x28]
    // 0x1226120: ldur            x3, [fp, #-0x30]
    // 0x1226124: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x1226124: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x1226128: ldr             x4, [x4, #0xd30]
    // 0x122612c: r0 = Image()
    //     0x122612c: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1226130: ldur            x2, [fp, #-0x38]
    // 0x1226134: LoadField: r1 = r2->field_f
    //     0x1226134: ldur            x1, [x2, #0xf]
    // 0x1226138: cmp             x1, NULL
    // 0x122613c: b.eq            #0x1226d5c
    // 0x1226140: r0 = LoadClassIdInstr(r1)
    //     0x1226140: ldur            x0, [x1, #-1]
    //     0x1226144: ubfx            x0, x0, #0xc, #0x14
    // 0x1226148: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1226148: add             lr, x0, #0xc1d
    //     0x122614c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226150: blr             lr
    // 0x1226154: mov             x2, x0
    // 0x1226158: stur            x2, [fp, #-0x40]
    // 0x122615c: CheckStackOverflow
    //     0x122615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226160: cmp             SP, x16
    //     0x1226164: b.ls            #0x1226d60
    // 0x1226168: r0 = LoadClassIdInstr(r2)
    //     0x1226168: ldur            x0, [x2, #-1]
    //     0x122616c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226170: mov             x1, x2
    // 0x1226174: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1226174: sub             lr, x0, #0xd83
    //     0x1226178: ldr             lr, [x21, lr, lsl #3]
    //     0x122617c: blr             lr
    // 0x1226180: tbnz            w0, #4, #0x1226294
    // 0x1226184: ldur            x2, [fp, #-0x40]
    // 0x1226188: r0 = LoadClassIdInstr(r2)
    //     0x1226188: ldur            x0, [x2, #-1]
    //     0x122618c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226190: mov             x1, x2
    // 0x1226194: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1226194: sub             lr, x0, #0xc19
    //     0x1226198: ldr             lr, [x21, lr, lsl #3]
    //     0x122619c: blr             lr
    // 0x12261a0: ldur            x1, [fp, #-0x20]
    // 0x12261a4: stur            x0, [fp, #-0x48]
    // 0x12261a8: r0 = readUint16()
    //     0x12261a8: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12261ac: mov             x1, x0
    // 0x12261b0: ubfx            x1, x1, #0, #0x20
    // 0x12261b4: and             w2, w1, #0xf800
    // 0x12261b8: ubfx            x2, x2, #0, #0x20
    // 0x12261bc: asr             x1, x2, #8
    // 0x12261c0: mov             x2, x0
    // 0x12261c4: ubfx            x2, x2, #0, #0x20
    // 0x12261c8: and             w3, w2, #0x7c0
    // 0x12261cc: ubfx            x3, x3, #0, #0x20
    // 0x12261d0: asr             x4, x3, #3
    // 0x12261d4: stur            x4, [fp, #-0x60]
    // 0x12261d8: mov             x2, x0
    // 0x12261dc: ubfx            x2, x2, #0, #0x20
    // 0x12261e0: and             w3, w2, #0x3e
    // 0x12261e4: ubfx            x3, x3, #0, #0x20
    // 0x12261e8: lsl             x5, x3, #2
    // 0x12261ec: stur            x5, [fp, #-0x58]
    // 0x12261f0: tbz             w0, #0, #0x12261fc
    // 0x12261f4: r6 = 255
    //     0x12261f4: movz            x6, #0xff
    // 0x12261f8: b               #0x1226200
    // 0x12261fc: r6 = 0
    //     0x12261fc: movz            x6, #0
    // 0x1226200: ldur            x3, [fp, #-0x48]
    // 0x1226204: stur            x6, [fp, #-0x10]
    // 0x1226208: lsl             x2, x1, #1
    // 0x122620c: r0 = LoadClassIdInstr(r3)
    //     0x122620c: ldur            x0, [x3, #-1]
    //     0x1226210: ubfx            x0, x0, #0xc, #0x14
    // 0x1226214: mov             x1, x3
    // 0x1226218: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x1226218: sub             lr, x0, #0x9a6
    //     0x122621c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226220: blr             lr
    // 0x1226224: ldur            x0, [fp, #-0x60]
    // 0x1226228: lsl             x2, x0, #1
    // 0x122622c: ldur            x3, [fp, #-0x48]
    // 0x1226230: r0 = LoadClassIdInstr(r3)
    //     0x1226230: ldur            x0, [x3, #-1]
    //     0x1226234: ubfx            x0, x0, #0xc, #0x14
    // 0x1226238: mov             x1, x3
    // 0x122623c: r0 = GDT[cid_x0 + -0x96f]()
    //     0x122623c: sub             lr, x0, #0x96f
    //     0x1226240: ldr             lr, [x21, lr, lsl #3]
    //     0x1226244: blr             lr
    // 0x1226248: ldur            x0, [fp, #-0x58]
    // 0x122624c: lsl             x2, x0, #1
    // 0x1226250: ldur            x3, [fp, #-0x48]
    // 0x1226254: r0 = LoadClassIdInstr(r3)
    //     0x1226254: ldur            x0, [x3, #-1]
    //     0x1226258: ubfx            x0, x0, #0xc, #0x14
    // 0x122625c: mov             x1, x3
    // 0x1226260: r0 = GDT[cid_x0 + -0x944]()
    //     0x1226260: sub             lr, x0, #0x944
    //     0x1226264: ldr             lr, [x21, lr, lsl #3]
    //     0x1226268: blr             lr
    // 0x122626c: ldur            x0, [fp, #-0x10]
    // 0x1226270: lsl             x2, x0, #1
    // 0x1226274: ldur            x1, [fp, #-0x48]
    // 0x1226278: r0 = LoadClassIdInstr(r1)
    //     0x1226278: ldur            x0, [x1, #-1]
    //     0x122627c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226280: r0 = GDT[cid_x0 + -0x846]()
    //     0x1226280: sub             lr, x0, #0x846
    //     0x1226284: ldr             lr, [x21, lr, lsl #3]
    //     0x1226288: blr             lr
    // 0x122628c: ldur            x2, [fp, #-0x40]
    // 0x1226290: b               #0x122615c
    // 0x1226294: ldur            x0, [fp, #-0x38]
    // 0x1226298: LeaveFrame
    //     0x1226298: mov             SP, fp
    //     0x122629c: ldp             fp, lr, [SP], #0x10
    // 0x12262a0: ret
    //     0x12262a0: ret             
    // 0x12262a4: r1 = <Pixel>
    //     0x12262a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12262a8: ldr             x1, [x1, #0xfb8]
    // 0x12262ac: r0 = Image()
    //     0x12262ac: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12262b0: stur            x0, [fp, #-0x38]
    // 0x12262b4: r16 = 8
    //     0x12262b4: movz            x16, #0x8
    // 0x12262b8: str             x16, [SP]
    // 0x12262bc: mov             x1, x0
    // 0x12262c0: ldur            x2, [fp, #-0x28]
    // 0x12262c4: ldur            x3, [fp, #-0x30]
    // 0x12262c8: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x12262c8: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x12262cc: ldr             x4, [x4, #0xd30]
    // 0x12262d0: r0 = Image()
    //     0x12262d0: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12262d4: ldur            x2, [fp, #-0x38]
    // 0x12262d8: LoadField: r1 = r2->field_f
    //     0x12262d8: ldur            x1, [x2, #0xf]
    // 0x12262dc: cmp             x1, NULL
    // 0x12262e0: b.eq            #0x1226d68
    // 0x12262e4: r0 = LoadClassIdInstr(r1)
    //     0x12262e4: ldur            x0, [x1, #-1]
    //     0x12262e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12262ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x12262ec: add             lr, x0, #0xc1d
    //     0x12262f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12262f4: blr             lr
    // 0x12262f8: mov             x2, x0
    // 0x12262fc: stur            x2, [fp, #-0x40]
    // 0x1226300: ldur            x3, [fp, #-0x20]
    // 0x1226304: CheckStackOverflow
    //     0x1226304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226308: cmp             SP, x16
    //     0x122630c: b.ls            #0x1226d6c
    // 0x1226310: r0 = LoadClassIdInstr(r2)
    //     0x1226310: ldur            x0, [x2, #-1]
    //     0x1226314: ubfx            x0, x0, #0xc, #0x14
    // 0x1226318: mov             x1, x2
    // 0x122631c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x122631c: sub             lr, x0, #0xd83
    //     0x1226320: ldr             lr, [x21, lr, lsl #3]
    //     0x1226324: blr             lr
    // 0x1226328: tbnz            w0, #4, #0x12264ec
    // 0x122632c: ldur            x3, [fp, #-0x20]
    // 0x1226330: ldur            x2, [fp, #-0x40]
    // 0x1226334: r0 = LoadClassIdInstr(r2)
    //     0x1226334: ldur            x0, [x2, #-1]
    //     0x1226338: ubfx            x0, x0, #0xc, #0x14
    // 0x122633c: mov             x1, x2
    // 0x1226340: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1226340: sub             lr, x0, #0xc19
    //     0x1226344: ldr             lr, [x21, lr, lsl #3]
    //     0x1226348: blr             lr
    // 0x122634c: mov             x3, x0
    // 0x1226350: ldur            x2, [fp, #-0x20]
    // 0x1226354: stur            x3, [fp, #-0x48]
    // 0x1226358: LoadField: r4 = r2->field_7
    //     0x1226358: ldur            x4, [x2, #7]
    // 0x122635c: LoadField: r5 = r2->field_1f
    //     0x122635c: ldur            x5, [x2, #0x1f]
    // 0x1226360: add             x0, x5, #1
    // 0x1226364: StoreField: r2->field_1f = r0
    //     0x1226364: stur            x0, [x2, #0x1f]
    // 0x1226368: adds            x0, x5, x5
    // 0x122636c: b.vc            #0x1226378
    // 0x1226370: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1226370: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1226374: StoreField: r0->field_7 = r5
    //     0x1226374: stur            x5, [x0, #7]
    // 0x1226378: r1 = LoadClassIdInstr(r4)
    //     0x1226378: ldur            x1, [x4, #-1]
    //     0x122637c: ubfx            x1, x1, #0xc, #0x14
    // 0x1226380: stp             x0, x4, [SP]
    // 0x1226384: mov             x0, x1
    // 0x1226388: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226388: sub             lr, x0, #0xfb3
    //     0x122638c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226390: blr             lr
    // 0x1226394: ldur            x3, [fp, #-0x48]
    // 0x1226398: r1 = LoadClassIdInstr(r3)
    //     0x1226398: ldur            x1, [x3, #-1]
    //     0x122639c: ubfx            x1, x1, #0xc, #0x14
    // 0x12263a0: mov             x2, x0
    // 0x12263a4: mov             x0, x1
    // 0x12263a8: mov             x1, x3
    // 0x12263ac: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x12263ac: sub             lr, x0, #0x9a6
    //     0x12263b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12263b4: blr             lr
    // 0x12263b8: ldur            x2, [fp, #-0x20]
    // 0x12263bc: LoadField: r3 = r2->field_7
    //     0x12263bc: ldur            x3, [x2, #7]
    // 0x12263c0: LoadField: r4 = r2->field_1f
    //     0x12263c0: ldur            x4, [x2, #0x1f]
    // 0x12263c4: add             x0, x4, #1
    // 0x12263c8: StoreField: r2->field_1f = r0
    //     0x12263c8: stur            x0, [x2, #0x1f]
    // 0x12263cc: adds            x0, x4, x4
    // 0x12263d0: b.vc            #0x12263dc
    // 0x12263d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12263d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12263d8: StoreField: r0->field_7 = r4
    //     0x12263d8: stur            x4, [x0, #7]
    // 0x12263dc: r1 = LoadClassIdInstr(r3)
    //     0x12263dc: ldur            x1, [x3, #-1]
    //     0x12263e0: ubfx            x1, x1, #0xc, #0x14
    // 0x12263e4: stp             x0, x3, [SP]
    // 0x12263e8: mov             x0, x1
    // 0x12263ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12263ec: sub             lr, x0, #0xfb3
    //     0x12263f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12263f4: blr             lr
    // 0x12263f8: ldur            x3, [fp, #-0x48]
    // 0x12263fc: r1 = LoadClassIdInstr(r3)
    //     0x12263fc: ldur            x1, [x3, #-1]
    //     0x1226400: ubfx            x1, x1, #0xc, #0x14
    // 0x1226404: mov             x2, x0
    // 0x1226408: mov             x0, x1
    // 0x122640c: mov             x1, x3
    // 0x1226410: r0 = GDT[cid_x0 + -0x96f]()
    //     0x1226410: sub             lr, x0, #0x96f
    //     0x1226414: ldr             lr, [x21, lr, lsl #3]
    //     0x1226418: blr             lr
    // 0x122641c: ldur            x2, [fp, #-0x20]
    // 0x1226420: LoadField: r3 = r2->field_7
    //     0x1226420: ldur            x3, [x2, #7]
    // 0x1226424: LoadField: r4 = r2->field_1f
    //     0x1226424: ldur            x4, [x2, #0x1f]
    // 0x1226428: add             x0, x4, #1
    // 0x122642c: StoreField: r2->field_1f = r0
    //     0x122642c: stur            x0, [x2, #0x1f]
    // 0x1226430: adds            x0, x4, x4
    // 0x1226434: b.vc            #0x1226440
    // 0x1226438: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1226438: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122643c: StoreField: r0->field_7 = r4
    //     0x122643c: stur            x4, [x0, #7]
    // 0x1226440: r1 = LoadClassIdInstr(r3)
    //     0x1226440: ldur            x1, [x3, #-1]
    //     0x1226444: ubfx            x1, x1, #0xc, #0x14
    // 0x1226448: stp             x0, x3, [SP]
    // 0x122644c: mov             x0, x1
    // 0x1226450: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226450: sub             lr, x0, #0xfb3
    //     0x1226454: ldr             lr, [x21, lr, lsl #3]
    //     0x1226458: blr             lr
    // 0x122645c: ldur            x3, [fp, #-0x48]
    // 0x1226460: r1 = LoadClassIdInstr(r3)
    //     0x1226460: ldur            x1, [x3, #-1]
    //     0x1226464: ubfx            x1, x1, #0xc, #0x14
    // 0x1226468: mov             x2, x0
    // 0x122646c: mov             x0, x1
    // 0x1226470: mov             x1, x3
    // 0x1226474: r0 = GDT[cid_x0 + -0x944]()
    //     0x1226474: sub             lr, x0, #0x944
    //     0x1226478: ldr             lr, [x21, lr, lsl #3]
    //     0x122647c: blr             lr
    // 0x1226480: ldur            x2, [fp, #-0x20]
    // 0x1226484: LoadField: r3 = r2->field_7
    //     0x1226484: ldur            x3, [x2, #7]
    // 0x1226488: LoadField: r4 = r2->field_1f
    //     0x1226488: ldur            x4, [x2, #0x1f]
    // 0x122648c: add             x0, x4, #1
    // 0x1226490: StoreField: r2->field_1f = r0
    //     0x1226490: stur            x0, [x2, #0x1f]
    // 0x1226494: adds            x0, x4, x4
    // 0x1226498: b.vc            #0x12264a4
    // 0x122649c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122649c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12264a0: StoreField: r0->field_7 = r4
    //     0x12264a0: stur            x4, [x0, #7]
    // 0x12264a4: r1 = LoadClassIdInstr(r3)
    //     0x12264a4: ldur            x1, [x3, #-1]
    //     0x12264a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12264ac: stp             x0, x3, [SP]
    // 0x12264b0: mov             x0, x1
    // 0x12264b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12264b4: sub             lr, x0, #0xfb3
    //     0x12264b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12264bc: blr             lr
    // 0x12264c0: ldur            x1, [fp, #-0x48]
    // 0x12264c4: r2 = LoadClassIdInstr(r1)
    //     0x12264c4: ldur            x2, [x1, #-1]
    //     0x12264c8: ubfx            x2, x2, #0xc, #0x14
    // 0x12264cc: mov             x16, x0
    // 0x12264d0: mov             x0, x2
    // 0x12264d4: mov             x2, x16
    // 0x12264d8: r0 = GDT[cid_x0 + -0x846]()
    //     0x12264d8: sub             lr, x0, #0x846
    //     0x12264dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12264e0: blr             lr
    // 0x12264e4: ldur            x2, [fp, #-0x40]
    // 0x12264e8: b               #0x1226300
    // 0x12264ec: ldur            x0, [fp, #-0x38]
    // 0x12264f0: LeaveFrame
    //     0x12264f0: mov             SP, fp
    //     0x12264f4: ldp             fp, lr, [SP], #0x10
    // 0x12264f8: ret
    //     0x12264f8: ret             
    // 0x12264fc: cmp             w4, #0x13
    // 0x1226500: b.hi            #0x1226660
    // 0x1226504: r1 = <Pixel>
    //     0x1226504: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1226508: ldr             x1, [x1, #0xfb8]
    // 0x122650c: r0 = Image()
    //     0x122650c: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1226510: mov             x1, x0
    // 0x1226514: ldur            x2, [fp, #-0x28]
    // 0x1226518: ldur            x3, [fp, #-0x30]
    // 0x122651c: stur            x0, [fp, #-0x38]
    // 0x1226520: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1226520: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1226524: r0 = Image()
    //     0x1226524: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1226528: ldur            x2, [fp, #-0x38]
    // 0x122652c: LoadField: r1 = r2->field_f
    //     0x122652c: ldur            x1, [x2, #0xf]
    // 0x1226530: cmp             x1, NULL
    // 0x1226534: b.eq            #0x1226d74
    // 0x1226538: r0 = LoadClassIdInstr(r1)
    //     0x1226538: ldur            x0, [x1, #-1]
    //     0x122653c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226540: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1226540: add             lr, x0, #0xc1d
    //     0x1226544: ldr             lr, [x21, lr, lsl #3]
    //     0x1226548: blr             lr
    // 0x122654c: mov             x2, x0
    // 0x1226550: stur            x2, [fp, #-0x40]
    // 0x1226554: CheckStackOverflow
    //     0x1226554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226558: cmp             SP, x16
    //     0x122655c: b.ls            #0x1226d78
    // 0x1226560: r0 = LoadClassIdInstr(r2)
    //     0x1226560: ldur            x0, [x2, #-1]
    //     0x1226564: ubfx            x0, x0, #0xc, #0x14
    // 0x1226568: mov             x1, x2
    // 0x122656c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x122656c: sub             lr, x0, #0xd83
    //     0x1226570: ldr             lr, [x21, lr, lsl #3]
    //     0x1226574: blr             lr
    // 0x1226578: tbnz            w0, #4, #0x1226650
    // 0x122657c: ldur            x2, [fp, #-0x40]
    // 0x1226580: r0 = LoadClassIdInstr(r2)
    //     0x1226580: ldur            x0, [x2, #-1]
    //     0x1226584: ubfx            x0, x0, #0xc, #0x14
    // 0x1226588: mov             x1, x2
    // 0x122658c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x122658c: sub             lr, x0, #0xc19
    //     0x1226590: ldr             lr, [x21, lr, lsl #3]
    //     0x1226594: blr             lr
    // 0x1226598: ldur            x1, [fp, #-0x20]
    // 0x122659c: stur            x0, [fp, #-0x48]
    // 0x12265a0: r0 = readUint16()
    //     0x12265a0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x12265a4: mov             x1, x0
    // 0x12265a8: ubfx            x1, x1, #0, #0x20
    // 0x12265ac: and             w2, w1, #0x1f
    // 0x12265b0: ubfx            x2, x2, #0, #0x20
    // 0x12265b4: lsl             x3, x2, #3
    // 0x12265b8: stur            x3, [fp, #-0x58]
    // 0x12265bc: mov             x1, x0
    // 0x12265c0: ubfx            x1, x1, #0, #0x20
    // 0x12265c4: and             w2, w1, #0x7e0
    // 0x12265c8: ubfx            x2, x2, #0, #0x20
    // 0x12265cc: asr             x4, x2, #3
    // 0x12265d0: stur            x4, [fp, #-0x10]
    // 0x12265d4: ubfx            x0, x0, #0, #0x20
    // 0x12265d8: and             w1, w0, #0xf800
    // 0x12265dc: ubfx            x1, x1, #0, #0x20
    // 0x12265e0: asr             x0, x1, #8
    // 0x12265e4: lsl             x2, x0, #1
    // 0x12265e8: ldur            x5, [fp, #-0x48]
    // 0x12265ec: r0 = LoadClassIdInstr(r5)
    //     0x12265ec: ldur            x0, [x5, #-1]
    //     0x12265f0: ubfx            x0, x0, #0xc, #0x14
    // 0x12265f4: mov             x1, x5
    // 0x12265f8: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x12265f8: sub             lr, x0, #0x9a6
    //     0x12265fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1226600: blr             lr
    // 0x1226604: ldur            x0, [fp, #-0x10]
    // 0x1226608: lsl             x2, x0, #1
    // 0x122660c: ldur            x3, [fp, #-0x48]
    // 0x1226610: r0 = LoadClassIdInstr(r3)
    //     0x1226610: ldur            x0, [x3, #-1]
    //     0x1226614: ubfx            x0, x0, #0xc, #0x14
    // 0x1226618: mov             x1, x3
    // 0x122661c: r0 = GDT[cid_x0 + -0x96f]()
    //     0x122661c: sub             lr, x0, #0x96f
    //     0x1226620: ldr             lr, [x21, lr, lsl #3]
    //     0x1226624: blr             lr
    // 0x1226628: ldur            x0, [fp, #-0x58]
    // 0x122662c: lsl             x2, x0, #1
    // 0x1226630: ldur            x1, [fp, #-0x48]
    // 0x1226634: r0 = LoadClassIdInstr(r1)
    //     0x1226634: ldur            x0, [x1, #-1]
    //     0x1226638: ubfx            x0, x0, #0xc, #0x14
    // 0x122663c: r0 = GDT[cid_x0 + -0x944]()
    //     0x122663c: sub             lr, x0, #0x944
    //     0x1226640: ldr             lr, [x21, lr, lsl #3]
    //     0x1226644: blr             lr
    // 0x1226648: ldur            x2, [fp, #-0x40]
    // 0x122664c: b               #0x1226554
    // 0x1226650: ldur            x0, [fp, #-0x38]
    // 0x1226654: LeaveFrame
    //     0x1226654: mov             SP, fp
    //     0x1226658: ldp             fp, lr, [SP], #0x10
    // 0x122665c: ret
    //     0x122665c: ret             
    // 0x1226660: r1 = <Pixel>
    //     0x1226660: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1226664: ldr             x1, [x1, #0xfb8]
    // 0x1226668: r0 = Image()
    //     0x1226668: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x122666c: mov             x1, x0
    // 0x1226670: ldur            x2, [fp, #-0x28]
    // 0x1226674: ldur            x3, [fp, #-0x30]
    // 0x1226678: stur            x0, [fp, #-0x38]
    // 0x122667c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x122667c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1226680: r0 = Image()
    //     0x1226680: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1226684: ldur            x2, [fp, #-0x38]
    // 0x1226688: LoadField: r1 = r2->field_f
    //     0x1226688: ldur            x1, [x2, #0xf]
    // 0x122668c: cmp             x1, NULL
    // 0x1226690: b.eq            #0x1226d80
    // 0x1226694: r0 = LoadClassIdInstr(r1)
    //     0x1226694: ldur            x0, [x1, #-1]
    //     0x1226698: ubfx            x0, x0, #0xc, #0x14
    // 0x122669c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x122669c: add             lr, x0, #0xc1d
    //     0x12266a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12266a4: blr             lr
    // 0x12266a8: mov             x2, x0
    // 0x12266ac: stur            x2, [fp, #-0x40]
    // 0x12266b0: CheckStackOverflow
    //     0x12266b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12266b4: cmp             SP, x16
    //     0x12266b8: b.ls            #0x1226d84
    // 0x12266bc: r0 = LoadClassIdInstr(r2)
    //     0x12266bc: ldur            x0, [x2, #-1]
    //     0x12266c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12266c4: mov             x1, x2
    // 0x12266c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12266c8: sub             lr, x0, #0xd83
    //     0x12266cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12266d0: blr             lr
    // 0x12266d4: tbnz            w0, #4, #0x12267ac
    // 0x12266d8: ldur            x2, [fp, #-0x40]
    // 0x12266dc: r0 = LoadClassIdInstr(r2)
    //     0x12266dc: ldur            x0, [x2, #-1]
    //     0x12266e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12266e4: mov             x1, x2
    // 0x12266e8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x12266e8: sub             lr, x0, #0xc19
    //     0x12266ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12266f0: blr             lr
    // 0x12266f4: ldur            x1, [fp, #-0x20]
    // 0x12266f8: stur            x0, [fp, #-0x48]
    // 0x12266fc: r0 = readUint16()
    //     0x12266fc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1226700: mov             x1, x0
    // 0x1226704: ubfx            x1, x1, #0, #0x20
    // 0x1226708: and             w2, w1, #0x1f
    // 0x122670c: ubfx            x2, x2, #0, #0x20
    // 0x1226710: lsl             x1, x2, #3
    // 0x1226714: mov             x2, x0
    // 0x1226718: ubfx            x2, x2, #0, #0x20
    // 0x122671c: and             w3, w2, #0x3e0
    // 0x1226720: ubfx            x3, x3, #0, #0x20
    // 0x1226724: asr             x4, x3, #2
    // 0x1226728: stur            x4, [fp, #-0x58]
    // 0x122672c: ubfx            x0, x0, #0, #0x20
    // 0x1226730: and             w2, w0, #0x7c00
    // 0x1226734: ubfx            x2, x2, #0, #0x20
    // 0x1226738: asr             x3, x2, #7
    // 0x122673c: stur            x3, [fp, #-0x10]
    // 0x1226740: lsl             x2, x1, #1
    // 0x1226744: ldur            x5, [fp, #-0x48]
    // 0x1226748: r0 = LoadClassIdInstr(r5)
    //     0x1226748: ldur            x0, [x5, #-1]
    //     0x122674c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226750: mov             x1, x5
    // 0x1226754: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x1226754: sub             lr, x0, #0x9a6
    //     0x1226758: ldr             lr, [x21, lr, lsl #3]
    //     0x122675c: blr             lr
    // 0x1226760: ldur            x0, [fp, #-0x58]
    // 0x1226764: lsl             x2, x0, #1
    // 0x1226768: ldur            x3, [fp, #-0x48]
    // 0x122676c: r0 = LoadClassIdInstr(r3)
    //     0x122676c: ldur            x0, [x3, #-1]
    //     0x1226770: ubfx            x0, x0, #0xc, #0x14
    // 0x1226774: mov             x1, x3
    // 0x1226778: r0 = GDT[cid_x0 + -0x96f]()
    //     0x1226778: sub             lr, x0, #0x96f
    //     0x122677c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226780: blr             lr
    // 0x1226784: ldur            x0, [fp, #-0x10]
    // 0x1226788: lsl             x2, x0, #1
    // 0x122678c: ldur            x1, [fp, #-0x48]
    // 0x1226790: r0 = LoadClassIdInstr(r1)
    //     0x1226790: ldur            x0, [x1, #-1]
    //     0x1226794: ubfx            x0, x0, #0xc, #0x14
    // 0x1226798: r0 = GDT[cid_x0 + -0x944]()
    //     0x1226798: sub             lr, x0, #0x944
    //     0x122679c: ldr             lr, [x21, lr, lsl #3]
    //     0x12267a0: blr             lr
    // 0x12267a4: ldur            x2, [fp, #-0x40]
    // 0x12267a8: b               #0x12266b0
    // 0x12267ac: ldur            x0, [fp, #-0x38]
    // 0x12267b0: LeaveFrame
    //     0x12267b0: mov             SP, fp
    //     0x12267b4: ldp             fp, lr, [SP], #0x10
    // 0x12267b8: ret
    //     0x12267b8: ret             
    // 0x12267bc: cmp             w4, #0x17
    // 0x12267c0: b.hi            #0x1226cbc
    // 0x12267c4: cmp             w4, #0x16
    // 0x12267c8: b.hi            #0x1226ae8
    // 0x12267cc: cmp             w4, #0x15
    // 0x12267d0: b.hi            #0x12269bc
    // 0x12267d4: r1 = <Pixel>
    //     0x12267d4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12267d8: ldr             x1, [x1, #0xfb8]
    // 0x12267dc: r0 = Image()
    //     0x12267dc: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12267e0: mov             x1, x0
    // 0x12267e4: ldur            x2, [fp, #-0x28]
    // 0x12267e8: ldur            x3, [fp, #-0x30]
    // 0x12267ec: stur            x0, [fp, #-0x38]
    // 0x12267f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12267f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12267f4: r0 = Image()
    //     0x12267f4: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12267f8: ldur            x2, [fp, #-0x38]
    // 0x12267fc: LoadField: r1 = r2->field_f
    //     0x12267fc: ldur            x1, [x2, #0xf]
    // 0x1226800: cmp             x1, NULL
    // 0x1226804: b.eq            #0x1226d8c
    // 0x1226808: r0 = LoadClassIdInstr(r1)
    //     0x1226808: ldur            x0, [x1, #-1]
    //     0x122680c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226810: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1226810: add             lr, x0, #0xc1d
    //     0x1226814: ldr             lr, [x21, lr, lsl #3]
    //     0x1226818: blr             lr
    // 0x122681c: mov             x2, x0
    // 0x1226820: stur            x2, [fp, #-0x40]
    // 0x1226824: ldur            x3, [fp, #-0x20]
    // 0x1226828: CheckStackOverflow
    //     0x1226828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122682c: cmp             SP, x16
    //     0x1226830: b.ls            #0x1226d90
    // 0x1226834: r0 = LoadClassIdInstr(r2)
    //     0x1226834: ldur            x0, [x2, #-1]
    //     0x1226838: ubfx            x0, x0, #0xc, #0x14
    // 0x122683c: mov             x1, x2
    // 0x1226840: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1226840: sub             lr, x0, #0xd83
    //     0x1226844: ldr             lr, [x21, lr, lsl #3]
    //     0x1226848: blr             lr
    // 0x122684c: tbnz            w0, #4, #0x12269ac
    // 0x1226850: ldur            x3, [fp, #-0x20]
    // 0x1226854: ldur            x2, [fp, #-0x40]
    // 0x1226858: r0 = LoadClassIdInstr(r2)
    //     0x1226858: ldur            x0, [x2, #-1]
    //     0x122685c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226860: mov             x1, x2
    // 0x1226864: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1226864: sub             lr, x0, #0xc19
    //     0x1226868: ldr             lr, [x21, lr, lsl #3]
    //     0x122686c: blr             lr
    // 0x1226870: mov             x3, x0
    // 0x1226874: ldur            x2, [fp, #-0x20]
    // 0x1226878: stur            x3, [fp, #-0x48]
    // 0x122687c: LoadField: r4 = r2->field_7
    //     0x122687c: ldur            x4, [x2, #7]
    // 0x1226880: LoadField: r5 = r2->field_1f
    //     0x1226880: ldur            x5, [x2, #0x1f]
    // 0x1226884: add             x0, x5, #1
    // 0x1226888: StoreField: r2->field_1f = r0
    //     0x1226888: stur            x0, [x2, #0x1f]
    // 0x122688c: adds            x0, x5, x5
    // 0x1226890: b.vc            #0x122689c
    // 0x1226894: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1226894: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1226898: StoreField: r0->field_7 = r5
    //     0x1226898: stur            x5, [x0, #7]
    // 0x122689c: r1 = LoadClassIdInstr(r4)
    //     0x122689c: ldur            x1, [x4, #-1]
    //     0x12268a0: ubfx            x1, x1, #0xc, #0x14
    // 0x12268a4: stp             x0, x4, [SP]
    // 0x12268a8: mov             x0, x1
    // 0x12268ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12268ac: sub             lr, x0, #0xfb3
    //     0x12268b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12268b4: blr             lr
    // 0x12268b8: ldur            x3, [fp, #-0x48]
    // 0x12268bc: r1 = LoadClassIdInstr(r3)
    //     0x12268bc: ldur            x1, [x3, #-1]
    //     0x12268c0: ubfx            x1, x1, #0xc, #0x14
    // 0x12268c4: mov             x2, x0
    // 0x12268c8: mov             x0, x1
    // 0x12268cc: mov             x1, x3
    // 0x12268d0: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x12268d0: sub             lr, x0, #0x9a6
    //     0x12268d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12268d8: blr             lr
    // 0x12268dc: ldur            x2, [fp, #-0x20]
    // 0x12268e0: LoadField: r3 = r2->field_7
    //     0x12268e0: ldur            x3, [x2, #7]
    // 0x12268e4: LoadField: r4 = r2->field_1f
    //     0x12268e4: ldur            x4, [x2, #0x1f]
    // 0x12268e8: add             x0, x4, #1
    // 0x12268ec: StoreField: r2->field_1f = r0
    //     0x12268ec: stur            x0, [x2, #0x1f]
    // 0x12268f0: adds            x0, x4, x4
    // 0x12268f4: b.vc            #0x1226900
    // 0x12268f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12268f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12268fc: StoreField: r0->field_7 = r4
    //     0x12268fc: stur            x4, [x0, #7]
    // 0x1226900: r1 = LoadClassIdInstr(r3)
    //     0x1226900: ldur            x1, [x3, #-1]
    //     0x1226904: ubfx            x1, x1, #0xc, #0x14
    // 0x1226908: stp             x0, x3, [SP]
    // 0x122690c: mov             x0, x1
    // 0x1226910: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226910: sub             lr, x0, #0xfb3
    //     0x1226914: ldr             lr, [x21, lr, lsl #3]
    //     0x1226918: blr             lr
    // 0x122691c: ldur            x3, [fp, #-0x48]
    // 0x1226920: r1 = LoadClassIdInstr(r3)
    //     0x1226920: ldur            x1, [x3, #-1]
    //     0x1226924: ubfx            x1, x1, #0xc, #0x14
    // 0x1226928: mov             x2, x0
    // 0x122692c: mov             x0, x1
    // 0x1226930: mov             x1, x3
    // 0x1226934: r0 = GDT[cid_x0 + -0x96f]()
    //     0x1226934: sub             lr, x0, #0x96f
    //     0x1226938: ldr             lr, [x21, lr, lsl #3]
    //     0x122693c: blr             lr
    // 0x1226940: ldur            x2, [fp, #-0x20]
    // 0x1226944: LoadField: r3 = r2->field_7
    //     0x1226944: ldur            x3, [x2, #7]
    // 0x1226948: LoadField: r4 = r2->field_1f
    //     0x1226948: ldur            x4, [x2, #0x1f]
    // 0x122694c: add             x0, x4, #1
    // 0x1226950: StoreField: r2->field_1f = r0
    //     0x1226950: stur            x0, [x2, #0x1f]
    // 0x1226954: adds            x0, x4, x4
    // 0x1226958: b.vc            #0x1226964
    // 0x122695c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122695c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1226960: StoreField: r0->field_7 = r4
    //     0x1226960: stur            x4, [x0, #7]
    // 0x1226964: r1 = LoadClassIdInstr(r3)
    //     0x1226964: ldur            x1, [x3, #-1]
    //     0x1226968: ubfx            x1, x1, #0xc, #0x14
    // 0x122696c: stp             x0, x3, [SP]
    // 0x1226970: mov             x0, x1
    // 0x1226974: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226974: sub             lr, x0, #0xfb3
    //     0x1226978: ldr             lr, [x21, lr, lsl #3]
    //     0x122697c: blr             lr
    // 0x1226980: ldur            x1, [fp, #-0x48]
    // 0x1226984: r2 = LoadClassIdInstr(r1)
    //     0x1226984: ldur            x2, [x1, #-1]
    //     0x1226988: ubfx            x2, x2, #0xc, #0x14
    // 0x122698c: mov             x16, x0
    // 0x1226990: mov             x0, x2
    // 0x1226994: mov             x2, x16
    // 0x1226998: r0 = GDT[cid_x0 + -0x944]()
    //     0x1226998: sub             lr, x0, #0x944
    //     0x122699c: ldr             lr, [x21, lr, lsl #3]
    //     0x12269a0: blr             lr
    // 0x12269a4: ldur            x2, [fp, #-0x40]
    // 0x12269a8: b               #0x1226824
    // 0x12269ac: ldur            x0, [fp, #-0x38]
    // 0x12269b0: LeaveFrame
    //     0x12269b0: mov             SP, fp
    //     0x12269b4: ldp             fp, lr, [SP], #0x10
    // 0x12269b8: ret
    //     0x12269b8: ret             
    // 0x12269bc: r1 = <Pixel>
    //     0x12269bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12269c0: ldr             x1, [x1, #0xfb8]
    // 0x12269c4: r0 = Image()
    //     0x12269c4: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12269c8: stur            x0, [fp, #-0x38]
    // 0x12269cc: r16 = 2
    //     0x12269cc: movz            x16, #0x2
    // 0x12269d0: str             x16, [SP]
    // 0x12269d4: mov             x1, x0
    // 0x12269d8: ldur            x2, [fp, #-0x28]
    // 0x12269dc: ldur            x3, [fp, #-0x30]
    // 0x12269e0: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x12269e0: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x12269e4: ldr             x4, [x4, #0xd30]
    // 0x12269e8: r0 = Image()
    //     0x12269e8: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12269ec: ldur            x2, [fp, #-0x38]
    // 0x12269f0: LoadField: r1 = r2->field_f
    //     0x12269f0: ldur            x1, [x2, #0xf]
    // 0x12269f4: cmp             x1, NULL
    // 0x12269f8: b.eq            #0x1226d98
    // 0x12269fc: r0 = LoadClassIdInstr(r1)
    //     0x12269fc: ldur            x0, [x1, #-1]
    //     0x1226a00: ubfx            x0, x0, #0xc, #0x14
    // 0x1226a04: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1226a04: add             lr, x0, #0xc1d
    //     0x1226a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1226a0c: blr             lr
    // 0x1226a10: mov             x2, x0
    // 0x1226a14: stur            x2, [fp, #-0x40]
    // 0x1226a18: ldur            x3, [fp, #-0x20]
    // 0x1226a1c: CheckStackOverflow
    //     0x1226a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226a20: cmp             SP, x16
    //     0x1226a24: b.ls            #0x1226d9c
    // 0x1226a28: r0 = LoadClassIdInstr(r2)
    //     0x1226a28: ldur            x0, [x2, #-1]
    //     0x1226a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226a30: mov             x1, x2
    // 0x1226a34: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1226a34: sub             lr, x0, #0xd83
    //     0x1226a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1226a3c: blr             lr
    // 0x1226a40: tbnz            w0, #4, #0x1226ad8
    // 0x1226a44: ldur            x3, [fp, #-0x20]
    // 0x1226a48: ldur            x2, [fp, #-0x40]
    // 0x1226a4c: r0 = LoadClassIdInstr(r2)
    //     0x1226a4c: ldur            x0, [x2, #-1]
    //     0x1226a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1226a54: mov             x1, x2
    // 0x1226a58: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1226a58: sub             lr, x0, #0xc19
    //     0x1226a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226a60: blr             lr
    // 0x1226a64: mov             x3, x0
    // 0x1226a68: ldur            x2, [fp, #-0x20]
    // 0x1226a6c: stur            x3, [fp, #-0x48]
    // 0x1226a70: LoadField: r4 = r2->field_7
    //     0x1226a70: ldur            x4, [x2, #7]
    // 0x1226a74: LoadField: r5 = r2->field_1f
    //     0x1226a74: ldur            x5, [x2, #0x1f]
    // 0x1226a78: add             x0, x5, #1
    // 0x1226a7c: StoreField: r2->field_1f = r0
    //     0x1226a7c: stur            x0, [x2, #0x1f]
    // 0x1226a80: adds            x0, x5, x5
    // 0x1226a84: b.vc            #0x1226a90
    // 0x1226a88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1226a88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1226a8c: StoreField: r0->field_7 = r5
    //     0x1226a8c: stur            x5, [x0, #7]
    // 0x1226a90: r1 = LoadClassIdInstr(r4)
    //     0x1226a90: ldur            x1, [x4, #-1]
    //     0x1226a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1226a98: stp             x0, x4, [SP]
    // 0x1226a9c: mov             x0, x1
    // 0x1226aa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226aa0: sub             lr, x0, #0xfb3
    //     0x1226aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1226aa8: blr             lr
    // 0x1226aac: ldur            x1, [fp, #-0x48]
    // 0x1226ab0: r2 = LoadClassIdInstr(r1)
    //     0x1226ab0: ldur            x2, [x1, #-1]
    //     0x1226ab4: ubfx            x2, x2, #0xc, #0x14
    // 0x1226ab8: mov             x16, x0
    // 0x1226abc: mov             x0, x2
    // 0x1226ac0: mov             x2, x16
    // 0x1226ac4: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x1226ac4: sub             lr, x0, #0x9a6
    //     0x1226ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1226acc: blr             lr
    // 0x1226ad0: ldur            x2, [fp, #-0x40]
    // 0x1226ad4: b               #0x1226a18
    // 0x1226ad8: ldur            x0, [fp, #-0x38]
    // 0x1226adc: LeaveFrame
    //     0x1226adc: mov             SP, fp
    //     0x1226ae0: ldp             fp, lr, [SP], #0x10
    // 0x1226ae4: ret
    //     0x1226ae4: ret             
    // 0x1226ae8: r1 = <Pixel>
    //     0x1226ae8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1226aec: ldr             x1, [x1, #0xfb8]
    // 0x1226af0: r0 = Image()
    //     0x1226af0: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1226af4: stur            x0, [fp, #-0x38]
    // 0x1226af8: r16 = 8
    //     0x1226af8: movz            x16, #0x8
    // 0x1226afc: str             x16, [SP]
    // 0x1226b00: mov             x1, x0
    // 0x1226b04: ldur            x2, [fp, #-0x28]
    // 0x1226b08: ldur            x3, [fp, #-0x30]
    // 0x1226b0c: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x1226b0c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x1226b10: ldr             x4, [x4, #0xd30]
    // 0x1226b14: r0 = Image()
    //     0x1226b14: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1226b18: ldur            x2, [fp, #-0x38]
    // 0x1226b1c: LoadField: r1 = r2->field_f
    //     0x1226b1c: ldur            x1, [x2, #0xf]
    // 0x1226b20: cmp             x1, NULL
    // 0x1226b24: b.eq            #0x1226da4
    // 0x1226b28: r0 = LoadClassIdInstr(r1)
    //     0x1226b28: ldur            x0, [x1, #-1]
    //     0x1226b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226b30: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1226b30: add             lr, x0, #0xc1d
    //     0x1226b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1226b38: blr             lr
    // 0x1226b3c: mov             x2, x0
    // 0x1226b40: stur            x2, [fp, #-0x40]
    // 0x1226b44: ldur            x3, [fp, #-0x20]
    // 0x1226b48: CheckStackOverflow
    //     0x1226b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226b4c: cmp             SP, x16
    //     0x1226b50: b.ls            #0x1226da8
    // 0x1226b54: r0 = LoadClassIdInstr(r2)
    //     0x1226b54: ldur            x0, [x2, #-1]
    //     0x1226b58: ubfx            x0, x0, #0xc, #0x14
    // 0x1226b5c: mov             x1, x2
    // 0x1226b60: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1226b60: sub             lr, x0, #0xd83
    //     0x1226b64: ldr             lr, [x21, lr, lsl #3]
    //     0x1226b68: blr             lr
    // 0x1226b6c: tbnz            w0, #4, #0x1226cac
    // 0x1226b70: ldur            x3, [fp, #-0x20]
    // 0x1226b74: ldur            x2, [fp, #-0x40]
    // 0x1226b78: r0 = LoadClassIdInstr(r2)
    //     0x1226b78: ldur            x0, [x2, #-1]
    //     0x1226b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1226b80: mov             x1, x2
    // 0x1226b84: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1226b84: sub             lr, x0, #0xc19
    //     0x1226b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1226b8c: blr             lr
    // 0x1226b90: mov             x3, x0
    // 0x1226b94: ldur            x2, [fp, #-0x20]
    // 0x1226b98: stur            x3, [fp, #-0x48]
    // 0x1226b9c: LoadField: r4 = r2->field_7
    //     0x1226b9c: ldur            x4, [x2, #7]
    // 0x1226ba0: LoadField: r5 = r2->field_1f
    //     0x1226ba0: ldur            x5, [x2, #0x1f]
    // 0x1226ba4: add             x0, x5, #1
    // 0x1226ba8: StoreField: r2->field_1f = r0
    //     0x1226ba8: stur            x0, [x2, #0x1f]
    // 0x1226bac: adds            x0, x5, x5
    // 0x1226bb0: b.vc            #0x1226bbc
    // 0x1226bb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1226bb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1226bb8: StoreField: r0->field_7 = r5
    //     0x1226bb8: stur            x5, [x0, #7]
    // 0x1226bbc: r1 = LoadClassIdInstr(r4)
    //     0x1226bbc: ldur            x1, [x4, #-1]
    //     0x1226bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1226bc4: stp             x0, x4, [SP]
    // 0x1226bc8: mov             x0, x1
    // 0x1226bcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226bcc: sub             lr, x0, #0xfb3
    //     0x1226bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1226bd4: blr             lr
    // 0x1226bd8: mov             x3, x0
    // 0x1226bdc: ldur            x2, [fp, #-0x20]
    // 0x1226be0: stur            x3, [fp, #-0x50]
    // 0x1226be4: LoadField: r4 = r2->field_7
    //     0x1226be4: ldur            x4, [x2, #7]
    // 0x1226be8: LoadField: r5 = r2->field_1f
    //     0x1226be8: ldur            x5, [x2, #0x1f]
    // 0x1226bec: add             x0, x5, #1
    // 0x1226bf0: StoreField: r2->field_1f = r0
    //     0x1226bf0: stur            x0, [x2, #0x1f]
    // 0x1226bf4: adds            x0, x5, x5
    // 0x1226bf8: b.vc            #0x1226c04
    // 0x1226bfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1226bfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1226c00: StoreField: r0->field_7 = r5
    //     0x1226c00: stur            x5, [x0, #7]
    // 0x1226c04: r1 = LoadClassIdInstr(r4)
    //     0x1226c04: ldur            x1, [x4, #-1]
    //     0x1226c08: ubfx            x1, x1, #0xc, #0x14
    // 0x1226c0c: stp             x0, x4, [SP]
    // 0x1226c10: mov             x0, x1
    // 0x1226c14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1226c14: sub             lr, x0, #0xfb3
    //     0x1226c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1226c1c: blr             lr
    // 0x1226c20: mov             x4, x0
    // 0x1226c24: ldur            x3, [fp, #-0x48]
    // 0x1226c28: stur            x4, [fp, #-0x68]
    // 0x1226c2c: r0 = LoadClassIdInstr(r3)
    //     0x1226c2c: ldur            x0, [x3, #-1]
    //     0x1226c30: ubfx            x0, x0, #0xc, #0x14
    // 0x1226c34: mov             x1, x3
    // 0x1226c38: mov             x2, x4
    // 0x1226c3c: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x1226c3c: sub             lr, x0, #0x9a6
    //     0x1226c40: ldr             lr, [x21, lr, lsl #3]
    //     0x1226c44: blr             lr
    // 0x1226c48: ldur            x3, [fp, #-0x48]
    // 0x1226c4c: r0 = LoadClassIdInstr(r3)
    //     0x1226c4c: ldur            x0, [x3, #-1]
    //     0x1226c50: ubfx            x0, x0, #0xc, #0x14
    // 0x1226c54: mov             x1, x3
    // 0x1226c58: ldur            x2, [fp, #-0x68]
    // 0x1226c5c: r0 = GDT[cid_x0 + -0x96f]()
    //     0x1226c5c: sub             lr, x0, #0x96f
    //     0x1226c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1226c64: blr             lr
    // 0x1226c68: ldur            x3, [fp, #-0x48]
    // 0x1226c6c: r0 = LoadClassIdInstr(r3)
    //     0x1226c6c: ldur            x0, [x3, #-1]
    //     0x1226c70: ubfx            x0, x0, #0xc, #0x14
    // 0x1226c74: mov             x1, x3
    // 0x1226c78: ldur            x2, [fp, #-0x68]
    // 0x1226c7c: r0 = GDT[cid_x0 + -0x944]()
    //     0x1226c7c: sub             lr, x0, #0x944
    //     0x1226c80: ldr             lr, [x21, lr, lsl #3]
    //     0x1226c84: blr             lr
    // 0x1226c88: ldur            x1, [fp, #-0x48]
    // 0x1226c8c: r0 = LoadClassIdInstr(r1)
    //     0x1226c8c: ldur            x0, [x1, #-1]
    //     0x1226c90: ubfx            x0, x0, #0xc, #0x14
    // 0x1226c94: ldur            x2, [fp, #-0x50]
    // 0x1226c98: r0 = GDT[cid_x0 + -0x846]()
    //     0x1226c98: sub             lr, x0, #0x846
    //     0x1226c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1226ca0: blr             lr
    // 0x1226ca4: ldur            x2, [fp, #-0x40]
    // 0x1226ca8: b               #0x1226b44
    // 0x1226cac: ldur            x0, [fp, #-0x38]
    // 0x1226cb0: LeaveFrame
    //     0x1226cb0: mov             SP, fp
    //     0x1226cb4: ldp             fp, lr, [SP], #0x10
    // 0x1226cb8: ret
    //     0x1226cb8: ret             
    // 0x1226cbc: cmp             w4, #0x18
    // 0x1226cc0: b.hi            #0x1226cd4
    // 0x1226cc4: r0 = Null
    //     0x1226cc4: mov             x0, NULL
    // 0x1226cc8: LeaveFrame
    //     0x1226cc8: mov             SP, fp
    //     0x1226ccc: ldp             fp, lr, [SP], #0x10
    // 0x1226cd0: ret
    //     0x1226cd0: ret             
    // 0x1226cd4: ubfiz           x1, x4, #1, #0x20
    // 0x1226cd8: cmp             x1, #0x32
    // 0x1226cdc: b.ne            #0x1226d38
    // 0x1226ce0: LoadField: r1 = r0->field_27
    //     0x1226ce0: ldur            x1, [x0, #0x27]
    // 0x1226ce4: cbnz            x1, #0x1226d0c
    // 0x1226ce8: ldur            x1, [fp, #-0x20]
    // 0x1226cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1226cec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1226cf0: r0 = toUint8List()
    //     0x1226cf0: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1226cf4: ldur            x1, [fp, #-0x18]
    // 0x1226cf8: ldur            x2, [fp, #-0x30]
    // 0x1226cfc: ldur            x3, [fp, #-0x28]
    // 0x1226d00: mov             x5, x0
    // 0x1226d04: r0 = _decodeRgb4bpp()
    //     0x1226d04: bl              #0x1224674  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgb4bpp
    // 0x1226d08: b               #0x1226d2c
    // 0x1226d0c: ldur            x1, [fp, #-0x20]
    // 0x1226d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1226d10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1226d14: r0 = toUint8List()
    //     0x1226d14: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1226d18: ldur            x1, [fp, #-0x18]
    // 0x1226d1c: ldur            x2, [fp, #-0x30]
    // 0x1226d20: ldur            x3, [fp, #-0x28]
    // 0x1226d24: mov             x5, x0
    // 0x1226d28: r0 = _decodeRgba4bpp()
    //     0x1226d28: bl              #0x1226db0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x1226d2c: LeaveFrame
    //     0x1226d2c: mov             SP, fp
    //     0x1226d30: ldp             fp, lr, [SP], #0x10
    // 0x1226d34: ret
    //     0x1226d34: ret             
    // 0x1226d38: r0 = Null
    //     0x1226d38: mov             x0, NULL
    // 0x1226d3c: LeaveFrame
    //     0x1226d3c: mov             SP, fp
    //     0x1226d40: ldp             fp, lr, [SP], #0x10
    // 0x1226d44: ret
    //     0x1226d44: ret             
    // 0x1226d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d4c: b               #0x1225d9c
    // 0x1226d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d58: b               #0x1225f48
    // 0x1226d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d64: b               #0x1226168
    // 0x1226d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d70: b               #0x1226310
    // 0x1226d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d7c: b               #0x1226560
    // 0x1226d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d88: b               #0x12266bc
    // 0x1226d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226d94: b               #0x1226834
    // 0x1226d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226da0: b               #0x1226a28
    // 0x1226da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1226da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1226da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1226da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1226dac: b               #0x1226b54
  }
  _ _decodeRgba4bpp(/* No info */) {
    // ** addr: 0x1226db0, size: 0xd3c
    // 0x1226db0: EnterFrame
    //     0x1226db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1226db4: mov             fp, SP
    // 0x1226db8: AllocStack(0x118)
    //     0x1226db8: sub             SP, SP, #0x118
    // 0x1226dbc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x1226dbc: mov             x0, x3
    //     0x1226dc0: stur            x3, [fp, #-0x10]
    //     0x1226dc4: mov             x3, x2
    //     0x1226dc8: stur            x2, [fp, #-8]
    //     0x1226dcc: mov             x2, x5
    //     0x1226dd0: stur            x5, [fp, #-0x18]
    // 0x1226dd4: CheckStackOverflow
    //     0x1226dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226dd8: cmp             SP, x16
    //     0x1226ddc: b.ls            #0x1227a74
    // 0x1226de0: r1 = <Pixel>
    //     0x1226de0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1226de4: ldr             x1, [x1, #0xfb8]
    // 0x1226de8: r0 = Image()
    //     0x1226de8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1226dec: stur            x0, [fp, #-0x20]
    // 0x1226df0: r16 = 8
    //     0x1226df0: movz            x16, #0x8
    // 0x1226df4: str             x16, [SP]
    // 0x1226df8: mov             x1, x0
    // 0x1226dfc: ldur            x2, [fp, #-0x10]
    // 0x1226e00: ldur            x3, [fp, #-8]
    // 0x1226e04: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x1226e04: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x1226e08: ldr             x4, [x4, #0xd30]
    // 0x1226e0c: r0 = Image()
    //     0x1226e0c: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x1226e10: ldur            x1, [fp, #-8]
    // 0x1226e14: r0 = 4
    //     0x1226e14: movz            x0, #0x4
    // 0x1226e18: sdiv            x2, x1, x0
    // 0x1226e1c: stur            x2, [fp, #-0x10]
    // 0x1226e20: sub             x0, x2, #1
    // 0x1226e24: stur            x0, [fp, #-8]
    // 0x1226e28: r0 = PvrPacket()
    //     0x1226e28: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1226e2c: mov             x1, x0
    // 0x1226e30: ldur            x2, [fp, #-0x18]
    // 0x1226e34: stur            x0, [fp, #-0x28]
    // 0x1226e38: r0 = PvrPacket()
    //     0x1226e38: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1226e3c: r0 = PvrPacket()
    //     0x1226e3c: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1226e40: mov             x1, x0
    // 0x1226e44: ldur            x2, [fp, #-0x18]
    // 0x1226e48: stur            x0, [fp, #-0x30]
    // 0x1226e4c: r0 = PvrPacket()
    //     0x1226e4c: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1226e50: r0 = PvrPacket()
    //     0x1226e50: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1226e54: mov             x1, x0
    // 0x1226e58: ldur            x2, [fp, #-0x18]
    // 0x1226e5c: stur            x0, [fp, #-0x38]
    // 0x1226e60: r0 = PvrPacket()
    //     0x1226e60: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1226e64: r0 = PvrPacket()
    //     0x1226e64: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1226e68: mov             x1, x0
    // 0x1226e6c: ldur            x2, [fp, #-0x18]
    // 0x1226e70: stur            x0, [fp, #-0x40]
    // 0x1226e74: r0 = PvrPacket()
    //     0x1226e74: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1226e78: r0 = PvrPacket()
    //     0x1226e78: bl              #0x1225d68  ; AllocatePvrPacketStub -> PvrPacket (size=0x40)
    // 0x1226e7c: mov             x1, x0
    // 0x1226e80: ldur            x2, [fp, #-0x18]
    // 0x1226e84: stur            x0, [fp, #-0x18]
    // 0x1226e88: r0 = PvrPacket()
    //     0x1226e88: bl              #0x1225cb0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x1226e8c: r9 = 0
    //     0x1226e8c: movz            x9, #0
    // 0x1226e90: r8 = 0
    //     0x1226e90: movz            x8, #0
    // 0x1226e94: ldur            x6, [fp, #-0x20]
    // 0x1226e98: ldur            x4, [fp, #-0x10]
    // 0x1226e9c: ldur            x5, [fp, #-8]
    // 0x1226ea0: ldur            x3, [fp, #-0x28]
    // 0x1226ea4: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1226ea4: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1226ea8: ldr             x7, [x7, #0x3a0]
    // 0x1226eac: stur            x9, [fp, #-0x68]
    // 0x1226eb0: stur            x8, [fp, #-0x70]
    // 0x1226eb4: CheckStackOverflow
    //     0x1226eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226eb8: cmp             SP, x16
    //     0x1226ebc: b.ls            #0x1227a7c
    // 0x1226ec0: cmp             x9, x4
    // 0x1226ec4: b.ge            #0x1227a64
    // 0x1226ec8: asr             x10, x9, #8
    // 0x1226ecc: stur            x10, [fp, #-0x60]
    // 0x1226ed0: mov             x0, x9
    // 0x1226ed4: ubfx            x0, x0, #0, #0x20
    // 0x1226ed8: and             w11, w0, #0xff
    // 0x1226edc: stur            x11, [fp, #-0x58]
    // 0x1226ee0: r13 = 0
    //     0x1226ee0: movz            x13, #0
    // 0x1226ee4: r12 = 0
    //     0x1226ee4: movz            x12, #0
    // 0x1226ee8: stur            x13, [fp, #-0x48]
    // 0x1226eec: stur            x12, [fp, #-0x50]
    // 0x1226ef0: CheckStackOverflow
    //     0x1226ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1226ef4: cmp             SP, x16
    //     0x1226ef8: b.ls            #0x1227a84
    // 0x1226efc: cmp             x13, x4
    // 0x1226f00: b.ge            #0x1227a50
    // 0x1226f04: asr             x2, x13, #8
    // 0x1226f08: mov             x1, x2
    // 0x1226f0c: r0 = 256
    //     0x1226f0c: movz            x0, #0x100
    // 0x1226f10: cmp             x1, x0
    // 0x1226f14: b.hs            #0x1227a8c
    // 0x1226f18: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x1226f18: add             x16, x7, x2, lsl #3
    //     0x1226f1c: ldur            x0, [x16, #0x17]
    // 0x1226f20: asr             x1, x0, #1
    // 0x1226f24: tbz             w0, #0, #0x1226f2c
    // 0x1226f28: LoadField: r1 = r0->field_7
    //     0x1226f28: ldur            x1, [x0, #7]
    // 0x1226f2c: lsl             x2, x1, #0x11
    // 0x1226f30: mov             x1, x10
    // 0x1226f34: r0 = 256
    //     0x1226f34: movz            x0, #0x100
    // 0x1226f38: cmp             x1, x0
    // 0x1226f3c: b.hs            #0x1227a90
    // 0x1226f40: ArrayLoad: r0 = r7[r10]  ; List_8
    //     0x1226f40: add             x16, x7, x10, lsl #3
    //     0x1226f44: ldur            x0, [x16, #0x17]
    // 0x1226f48: asr             x1, x0, #1
    // 0x1226f4c: tbz             w0, #0, #0x1226f54
    // 0x1226f50: LoadField: r1 = r0->field_7
    //     0x1226f50: ldur            x1, [x0, #7]
    // 0x1226f54: lsl             x0, x1, #0x10
    // 0x1226f58: orr             x1, x2, x0
    // 0x1226f5c: mov             x0, x13
    // 0x1226f60: ubfx            x0, x0, #0, #0x20
    // 0x1226f64: and             w2, w0, #0xff
    // 0x1226f68: ubfx            x2, x2, #0, #0x20
    // 0x1226f6c: ArrayLoad: r0 = r7[r2]  ; List_8
    //     0x1226f6c: add             x16, x7, x2, lsl #3
    //     0x1226f70: ldur            x0, [x16, #0x17]
    // 0x1226f74: asr             x2, x0, #1
    // 0x1226f78: tbz             w0, #0, #0x1226f80
    // 0x1226f7c: LoadField: r2 = r0->field_7
    //     0x1226f7c: ldur            x2, [x0, #7]
    // 0x1226f80: lsl             x0, x2, #1
    // 0x1226f84: orr             x2, x1, x0
    // 0x1226f88: mov             x0, x11
    // 0x1226f8c: ubfx            x0, x0, #0, #0x20
    // 0x1226f90: ArrayLoad: r1 = r7[r0]  ; List_8
    //     0x1226f90: add             x16, x7, x0, lsl #3
    //     0x1226f94: ldur            x1, [x16, #0x17]
    // 0x1226f98: asr             x0, x1, #1
    // 0x1226f9c: tbz             w1, #0, #0x1226fa4
    // 0x1226fa0: LoadField: r0 = r1->field_7
    //     0x1226fa0: ldur            x0, [x1, #7]
    // 0x1226fa4: orr             x1, x2, x0
    // 0x1226fa8: mov             x2, x1
    // 0x1226fac: mov             x1, x3
    // 0x1226fb0: r0 = setIndex()
    //     0x1226fb0: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x1226fb4: ldur            x3, [fp, #-0x28]
    // 0x1226fb8: LoadField: r2 = r3->field_7
    //     0x1226fb8: ldur            x2, [x3, #7]
    // 0x1226fbc: LoadField: r4 = r3->field_f
    //     0x1226fbc: ldur            x4, [x3, #0xf]
    // 0x1226fc0: LoadField: r0 = r2->field_f
    //     0x1226fc0: ldur            x0, [x2, #0xf]
    // 0x1226fc4: asr             x1, x0, #1
    // 0x1226fc8: mov             x0, x1
    // 0x1226fcc: mov             x1, x4
    // 0x1226fd0: cmp             x1, x0
    // 0x1226fd4: b.hs            #0x1227a94
    // 0x1226fd8: LoadField: r0 = r2->field_7
    //     0x1226fd8: ldur            x0, [x2, #7]
    // 0x1226fdc: add             x16, x0, x4, lsl #2
    // 0x1226fe0: ldr             w1, [x16]
    // 0x1226fe4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1226fe4: ldur            x0, [x3, #0x17]
    // 0x1226fe8: tst             x0, #0x10
    // 0x1226fec: cset            x4, eq
    // 0x1226ff0: lsl             x4, x4, #3
    // 0x1226ff4: stur            x4, [fp, #-0x78]
    // 0x1226ff8: ubfx            x1, x1, #0, #0x20
    // 0x1226ffc: r0 = 0
    //     0x1226ffc: movz            x0, #0
    // 0x1227000: r12 = 0
    //     0x1227000: movz            x12, #0
    // 0x1227004: ldur            x6, [fp, #-0x20]
    // 0x1227008: ldur            x5, [fp, #-8]
    // 0x122700c: ldur            x9, [fp, #-0x68]
    // 0x1227010: ldur            x8, [fp, #-0x70]
    // 0x1227014: ldur            x11, [fp, #-0x48]
    // 0x1227018: ldur            x10, [fp, #-0x50]
    // 0x122701c: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x122701c: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1227020: ldr             x7, [x7, #0x3a0]
    // 0x1227024: stur            x12, [fp, #-0xd8]
    // 0x1227028: CheckStackOverflow
    //     0x1227028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122702c: cmp             SP, x16
    //     0x1227030: b.ls            #0x1227a98
    // 0x1227034: cmp             x12, #4
    // 0x1227038: b.ge            #0x1227a14
    // 0x122703c: cmp             x12, #2
    // 0x1227040: b.ge            #0x122704c
    // 0x1227044: r2 = -1
    //     0x1227044: movn            x2, #0
    // 0x1227048: b               #0x1227050
    // 0x122704c: r2 = 0
    //     0x122704c: movz            x2, #0
    // 0x1227050: add             x13, x9, x2
    // 0x1227054: and             x2, x13, x5
    // 0x1227058: add             x13, x2, #1
    // 0x122705c: and             x14, x13, x5
    // 0x1227060: asr             x13, x2, #8
    // 0x1227064: stur            x13, [fp, #-0xd0]
    // 0x1227068: ubfx            x2, x2, #0, #0x20
    // 0x122706c: and             w19, w2, #0xff
    // 0x1227070: stur            x19, [fp, #-0xc8]
    // 0x1227074: asr             x20, x14, #8
    // 0x1227078: stur            x20, [fp, #-0xc0]
    // 0x122707c: ubfx            x14, x14, #0, #0x20
    // 0x1227080: and             w23, w14, #0xff
    // 0x1227084: stur            x23, [fp, #-0xb8]
    // 0x1227088: add             x14, x12, x8
    // 0x122708c: stur            x14, [fp, #-0xb0]
    // 0x1227090: mov             x2, x1
    // 0x1227094: mov             x25, x0
    // 0x1227098: r24 = 0
    //     0x1227098: movz            x24, #0
    // 0x122709c: stur            x2, [fp, #-0x88]
    // 0x12270a0: stur            x25, [fp, #-0xa0]
    // 0x12270a4: stur            x24, [fp, #-0xa8]
    // 0x12270a8: CheckStackOverflow
    //     0x12270a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12270ac: cmp             SP, x16
    //     0x12270b0: b.ls            #0x1227aa0
    // 0x12270b4: cmp             x24, #4
    // 0x12270b8: b.ge            #0x12279f8
    // 0x12270bc: cmp             x24, #2
    // 0x12270c0: b.ge            #0x12270cc
    // 0x12270c4: r0 = -1
    //     0x12270c4: movn            x0, #0
    // 0x12270c8: b               #0x12270d0
    // 0x12270cc: r0 = 0
    //     0x12270cc: movz            x0, #0
    // 0x12270d0: add             x1, x11, x0
    // 0x12270d4: and             x0, x1, x5
    // 0x12270d8: stur            x0, [fp, #-0x80]
    // 0x12270dc: add             x1, x0, #1
    // 0x12270e0: and             x3, x1, x5
    // 0x12270e4: stur            x3, [fp, #-0x90]
    // 0x12270e8: asr             x1, x0, #8
    // 0x12270ec: mov             x4, x1
    // 0x12270f0: stur            x1, [fp, #-0x98]
    // 0x12270f4: r0 = 256
    //     0x12270f4: movz            x0, #0x100
    // 0x12270f8: cmp             x1, x0
    // 0x12270fc: b.hs            #0x1227aa8
    // 0x1227100: ArrayLoad: r0 = r7[r4]  ; List_8
    //     0x1227100: add             x16, x7, x4, lsl #3
    //     0x1227104: ldur            x0, [x16, #0x17]
    // 0x1227108: asr             x1, x0, #1
    // 0x122710c: tbz             w0, #0, #0x1227114
    // 0x1227110: LoadField: r1 = r0->field_7
    //     0x1227110: ldur            x1, [x0, #7]
    // 0x1227114: lsl             x0, x1, #0x11
    // 0x1227118: mov             x1, x13
    // 0x122711c: mov             x5, x0
    // 0x1227120: r0 = 256
    //     0x1227120: movz            x0, #0x100
    // 0x1227124: cmp             x1, x0
    // 0x1227128: b.hs            #0x1227aac
    // 0x122712c: ArrayLoad: r0 = r7[r13]  ; List_8
    //     0x122712c: add             x16, x7, x13, lsl #3
    //     0x1227130: ldur            x0, [x16, #0x17]
    // 0x1227134: asr             x1, x0, #1
    // 0x1227138: tbz             w0, #0, #0x1227140
    // 0x122713c: LoadField: r1 = r0->field_7
    //     0x122713c: ldur            x1, [x0, #7]
    // 0x1227140: lsl             x0, x1, #0x10
    // 0x1227144: orr             x1, x5, x0
    // 0x1227148: ldur            x0, [fp, #-0x80]
    // 0x122714c: ubfx            x0, x0, #0, #0x20
    // 0x1227150: and             w5, w0, #0xff
    // 0x1227154: stur            x5, [fp, #-0x80]
    // 0x1227158: mov             x0, x5
    // 0x122715c: ubfx            x0, x0, #0, #0x20
    // 0x1227160: ArrayLoad: r5 = r7[r0]  ; List_8
    //     0x1227160: add             x16, x7, x0, lsl #3
    //     0x1227164: ldur            x5, [x16, #0x17]
    // 0x1227168: asr             x0, x5, #1
    // 0x122716c: tbz             w5, #0, #0x1227174
    // 0x1227170: LoadField: r0 = r5->field_7
    //     0x1227170: ldur            x0, [x5, #7]
    // 0x1227174: lsl             x5, x0, #1
    // 0x1227178: orr             x0, x1, x5
    // 0x122717c: mov             x1, x19
    // 0x1227180: ubfx            x1, x1, #0, #0x20
    // 0x1227184: ArrayLoad: r5 = r7[r1]  ; List_8
    //     0x1227184: add             x16, x7, x1, lsl #3
    //     0x1227188: ldur            x5, [x16, #0x17]
    // 0x122718c: asr             x1, x5, #1
    // 0x1227190: tbz             w5, #0, #0x1227198
    // 0x1227194: LoadField: r1 = r5->field_7
    //     0x1227194: ldur            x1, [x5, #7]
    // 0x1227198: orr             x5, x0, x1
    // 0x122719c: ldur            x1, [fp, #-0x30]
    // 0x12271a0: mov             x0, x4
    // 0x12271a4: mov             x4, x2
    // 0x12271a8: mov             x2, x5
    // 0x12271ac: r0 = setIndex()
    //     0x12271ac: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x12271b0: ldur            x2, [fp, #-0x90]
    // 0x12271b4: asr             x3, x2, #8
    // 0x12271b8: mov             x1, x3
    // 0x12271bc: stur            x3, [fp, #-0xe0]
    // 0x12271c0: r0 = 256
    //     0x12271c0: movz            x0, #0x100
    // 0x12271c4: cmp             x1, x0
    // 0x12271c8: b.hs            #0x1227ab0
    // 0x12271cc: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x12271cc: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x12271d0: ldr             x0, [x0, #0x3a0]
    // 0x12271d4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x12271d4: add             x16, x0, x3, lsl #3
    //     0x12271d8: ldur            x1, [x16, #0x17]
    // 0x12271dc: asr             x4, x1, #1
    // 0x12271e0: tbz             w1, #0, #0x12271e8
    // 0x12271e4: LoadField: r4 = r1->field_7
    //     0x12271e4: ldur            x4, [x1, #7]
    // 0x12271e8: lsl             x1, x4, #0x11
    // 0x12271ec: ldur            x4, [fp, #-0xd0]
    // 0x12271f0: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x12271f0: add             x16, x0, x4, lsl #3
    //     0x12271f4: ldur            x5, [x16, #0x17]
    // 0x12271f8: asr             x6, x5, #1
    // 0x12271fc: tbz             w5, #0, #0x1227204
    // 0x1227200: LoadField: r6 = r5->field_7
    //     0x1227200: ldur            x6, [x5, #7]
    // 0x1227204: lsl             x5, x6, #0x10
    // 0x1227208: orr             x6, x1, x5
    // 0x122720c: ubfx            x2, x2, #0, #0x20
    // 0x1227210: and             w5, w2, #0xff
    // 0x1227214: stur            x5, [fp, #-0x90]
    // 0x1227218: mov             x1, x5
    // 0x122721c: ubfx            x1, x1, #0, #0x20
    // 0x1227220: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1227220: add             x16, x0, x1, lsl #3
    //     0x1227224: ldur            x2, [x16, #0x17]
    // 0x1227228: asr             x1, x2, #1
    // 0x122722c: tbz             w2, #0, #0x1227234
    // 0x1227230: LoadField: r1 = r2->field_7
    //     0x1227230: ldur            x1, [x2, #7]
    // 0x1227234: lsl             x2, x1, #1
    // 0x1227238: orr             x1, x6, x2
    // 0x122723c: ldur            x2, [fp, #-0xc8]
    // 0x1227240: ubfx            x2, x2, #0, #0x20
    // 0x1227244: ArrayLoad: r6 = r0[r2]  ; List_8
    //     0x1227244: add             x16, x0, x2, lsl #3
    //     0x1227248: ldur            x6, [x16, #0x17]
    // 0x122724c: asr             x2, x6, #1
    // 0x1227250: tbz             w6, #0, #0x1227258
    // 0x1227254: LoadField: r2 = r6->field_7
    //     0x1227254: ldur            x2, [x6, #7]
    // 0x1227258: orr             x6, x1, x2
    // 0x122725c: ldur            x1, [fp, #-0x38]
    // 0x1227260: mov             x2, x6
    // 0x1227264: r0 = setIndex()
    //     0x1227264: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x1227268: ldur            x0, [fp, #-0x98]
    // 0x122726c: r3 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x122726c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1227270: ldr             x3, [x3, #0x3a0]
    // 0x1227274: ArrayLoad: r1 = r3[r0]  ; List_8
    //     0x1227274: add             x16, x3, x0, lsl #3
    //     0x1227278: ldur            x1, [x16, #0x17]
    // 0x122727c: asr             x0, x1, #1
    // 0x1227280: tbz             w1, #0, #0x1227288
    // 0x1227284: LoadField: r0 = r1->field_7
    //     0x1227284: ldur            x0, [x1, #7]
    // 0x1227288: lsl             x2, x0, #0x11
    // 0x122728c: ldur            x1, [fp, #-0xc0]
    // 0x1227290: r0 = 256
    //     0x1227290: movz            x0, #0x100
    // 0x1227294: cmp             x1, x0
    // 0x1227298: b.hs            #0x1227ab4
    // 0x122729c: ldur            x0, [fp, #-0xc0]
    // 0x12272a0: ArrayLoad: r1 = r3[r0]  ; List_8
    //     0x12272a0: add             x16, x3, x0, lsl #3
    //     0x12272a4: ldur            x1, [x16, #0x17]
    // 0x12272a8: asr             x4, x1, #1
    // 0x12272ac: tbz             w1, #0, #0x12272b4
    // 0x12272b0: LoadField: r4 = r1->field_7
    //     0x12272b0: ldur            x4, [x1, #7]
    // 0x12272b4: lsl             x1, x4, #0x10
    // 0x12272b8: orr             x4, x2, x1
    // 0x12272bc: ldur            x1, [fp, #-0x80]
    // 0x12272c0: ubfx            x1, x1, #0, #0x20
    // 0x12272c4: ArrayLoad: r2 = r3[r1]  ; List_8
    //     0x12272c4: add             x16, x3, x1, lsl #3
    //     0x12272c8: ldur            x2, [x16, #0x17]
    // 0x12272cc: asr             x1, x2, #1
    // 0x12272d0: tbz             w2, #0, #0x12272d8
    // 0x12272d4: LoadField: r1 = r2->field_7
    //     0x12272d4: ldur            x1, [x2, #7]
    // 0x12272d8: lsl             x2, x1, #1
    // 0x12272dc: orr             x1, x4, x2
    // 0x12272e0: ldur            x2, [fp, #-0xb8]
    // 0x12272e4: ubfx            x2, x2, #0, #0x20
    // 0x12272e8: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x12272e8: add             x16, x3, x2, lsl #3
    //     0x12272ec: ldur            x4, [x16, #0x17]
    // 0x12272f0: asr             x2, x4, #1
    // 0x12272f4: tbz             w4, #0, #0x12272fc
    // 0x12272f8: LoadField: r2 = r4->field_7
    //     0x12272f8: ldur            x2, [x4, #7]
    // 0x12272fc: orr             x4, x1, x2
    // 0x1227300: ldur            x1, [fp, #-0x40]
    // 0x1227304: mov             x2, x4
    // 0x1227308: r0 = setIndex()
    //     0x1227308: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x122730c: ldur            x1, [fp, #-0xe0]
    // 0x1227310: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1227310: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1227314: ldr             x0, [x0, #0x3a0]
    // 0x1227318: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1227318: add             x16, x0, x1, lsl #3
    //     0x122731c: ldur            x2, [x16, #0x17]
    // 0x1227320: asr             x1, x2, #1
    // 0x1227324: tbz             w2, #0, #0x122732c
    // 0x1227328: LoadField: r1 = r2->field_7
    //     0x1227328: ldur            x1, [x2, #7]
    // 0x122732c: lsl             x2, x1, #0x11
    // 0x1227330: ldur            x3, [fp, #-0xc0]
    // 0x1227334: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1227334: add             x16, x0, x3, lsl #3
    //     0x1227338: ldur            x1, [x16, #0x17]
    // 0x122733c: asr             x4, x1, #1
    // 0x1227340: tbz             w1, #0, #0x1227348
    // 0x1227344: LoadField: r4 = r1->field_7
    //     0x1227344: ldur            x4, [x1, #7]
    // 0x1227348: lsl             x1, x4, #0x10
    // 0x122734c: orr             x4, x2, x1
    // 0x1227350: ldur            x1, [fp, #-0x90]
    // 0x1227354: ubfx            x1, x1, #0, #0x20
    // 0x1227358: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1227358: add             x16, x0, x1, lsl #3
    //     0x122735c: ldur            x2, [x16, #0x17]
    // 0x1227360: asr             x1, x2, #1
    // 0x1227364: tbz             w2, #0, #0x122736c
    // 0x1227368: LoadField: r1 = r2->field_7
    //     0x1227368: ldur            x1, [x2, #7]
    // 0x122736c: lsl             x2, x1, #1
    // 0x1227370: orr             x1, x4, x2
    // 0x1227374: ldur            x2, [fp, #-0xb8]
    // 0x1227378: ubfx            x2, x2, #0, #0x20
    // 0x122737c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x122737c: add             x16, x0, x2, lsl #3
    //     0x1227380: ldur            x4, [x16, #0x17]
    // 0x1227384: asr             x2, x4, #1
    // 0x1227388: tbz             w4, #0, #0x1227390
    // 0x122738c: LoadField: r2 = r4->field_7
    //     0x122738c: ldur            x2, [x4, #7]
    // 0x1227390: orr             x4, x1, x2
    // 0x1227394: ldur            x1, [fp, #-0x18]
    // 0x1227398: mov             x2, x4
    // 0x122739c: r0 = setIndex()
    //     0x122739c: bl              #0x12258d0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x12273a0: ldur            x1, [fp, #-0x30]
    // 0x12273a4: r0 = getColorRgbaA()
    //     0x12273a4: bl              #0x1227fec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x12273a8: ldur            x1, [fp, #-0xa0]
    // 0x12273ac: mov             x2, x0
    // 0x12273b0: r0 = 16
    //     0x12273b0: movz            x0, #0x10
    // 0x12273b4: cmp             x1, x0
    // 0x12273b8: b.hs            #0x1227ab8
    // 0x12273bc: ldur            x4, [fp, #-0xa0]
    // 0x12273c0: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x12273c0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x12273c4: ldr             x3, [x3, #0x3a8]
    // 0x12273c8: ArrayLoad: r5 = r3[r4]  ; List_8
    //     0x12273c8: add             x16, x3, x4, lsl #3
    //     0x12273cc: ldur            x5, [x16, #0x17]
    // 0x12273d0: LoadField: r0 = r5->field_f
    //     0x12273d0: ldur            x0, [x5, #0xf]
    // 0x12273d4: asr             x1, x0, #1
    // 0x12273d8: mov             x0, x1
    // 0x12273dc: r1 = 0
    //     0x12273dc: movz            x1, #0
    // 0x12273e0: cmp             x1, x0
    // 0x12273e4: b.hs            #0x1227abc
    // 0x12273e8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12273e8: ldur            x0, [x5, #0x17]
    // 0x12273ec: LoadField: r1 = r2->field_f
    //     0x12273ec: ldur            x1, [x2, #0xf]
    // 0x12273f0: asr             x5, x0, #1
    // 0x12273f4: tbz             w0, #0, #0x12273fc
    // 0x12273f8: LoadField: r5 = r0->field_7
    //     0x12273f8: ldur            x5, [x0, #7]
    // 0x12273fc: mul             x0, x1, x5
    // 0x1227400: stur            x0, [fp, #-0xe0]
    // 0x1227404: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1227404: ldur            x1, [x2, #0x17]
    // 0x1227408: mul             x6, x1, x5
    // 0x122740c: stur            x6, [fp, #-0x98]
    // 0x1227410: LoadField: r1 = r2->field_1f
    //     0x1227410: ldur            x1, [x2, #0x1f]
    // 0x1227414: mul             x7, x1, x5
    // 0x1227418: stur            x7, [fp, #-0x90]
    // 0x122741c: LoadField: r1 = r2->field_27
    //     0x122741c: ldur            x1, [x2, #0x27]
    // 0x1227420: mul             x2, x1, x5
    // 0x1227424: ldur            x1, [fp, #-0x38]
    // 0x1227428: stur            x2, [fp, #-0x80]
    // 0x122742c: r0 = getColorRgbaA()
    //     0x122742c: bl              #0x1227fec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x1227430: mov             x4, x0
    // 0x1227434: ldur            x3, [fp, #-0xa0]
    // 0x1227438: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1227438: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x122743c: ldr             x2, [x2, #0x3a8]
    // 0x1227440: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1227440: add             x16, x2, x3, lsl #3
    //     0x1227444: ldur            x5, [x16, #0x17]
    // 0x1227448: LoadField: r0 = r5->field_f
    //     0x1227448: ldur            x0, [x5, #0xf]
    // 0x122744c: asr             x1, x0, #1
    // 0x1227450: mov             x0, x1
    // 0x1227454: r1 = 1
    //     0x1227454: movz            x1, #0x1
    // 0x1227458: cmp             x1, x0
    // 0x122745c: b.hs            #0x1227ac0
    // 0x1227460: LoadField: r0 = r5->field_1f
    //     0x1227460: ldur            x0, [x5, #0x1f]
    // 0x1227464: LoadField: r1 = r4->field_f
    //     0x1227464: ldur            x1, [x4, #0xf]
    // 0x1227468: asr             x5, x0, #1
    // 0x122746c: tbz             w0, #0, #0x1227474
    // 0x1227470: LoadField: r5 = r0->field_7
    //     0x1227470: ldur            x5, [x0, #7]
    // 0x1227474: mul             x0, x1, x5
    // 0x1227478: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1227478: ldur            x1, [x4, #0x17]
    // 0x122747c: mul             x6, x1, x5
    // 0x1227480: LoadField: r1 = r4->field_1f
    //     0x1227480: ldur            x1, [x4, #0x1f]
    // 0x1227484: mul             x7, x1, x5
    // 0x1227488: LoadField: r1 = r4->field_27
    //     0x1227488: ldur            x1, [x4, #0x27]
    // 0x122748c: mul             x4, x1, x5
    // 0x1227490: ldur            x1, [fp, #-0xe0]
    // 0x1227494: add             x5, x1, x0
    // 0x1227498: ldur            x0, [fp, #-0x98]
    // 0x122749c: stur            x5, [fp, #-0xe8]
    // 0x12274a0: add             x8, x0, x6
    // 0x12274a4: ldur            x0, [fp, #-0x90]
    // 0x12274a8: stur            x8, [fp, #-0xe0]
    // 0x12274ac: add             x6, x0, x7
    // 0x12274b0: ldur            x0, [fp, #-0x80]
    // 0x12274b4: stur            x6, [fp, #-0x98]
    // 0x12274b8: add             x7, x0, x4
    // 0x12274bc: ldur            x1, [fp, #-0x40]
    // 0x12274c0: stur            x7, [fp, #-0x90]
    // 0x12274c4: r0 = getColorRgbaA()
    //     0x12274c4: bl              #0x1227fec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x12274c8: mov             x4, x0
    // 0x12274cc: ldur            x3, [fp, #-0xa0]
    // 0x12274d0: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x12274d0: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x12274d4: ldr             x2, [x2, #0x3a8]
    // 0x12274d8: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x12274d8: add             x16, x2, x3, lsl #3
    //     0x12274dc: ldur            x5, [x16, #0x17]
    // 0x12274e0: LoadField: r0 = r5->field_f
    //     0x12274e0: ldur            x0, [x5, #0xf]
    // 0x12274e4: asr             x1, x0, #1
    // 0x12274e8: mov             x0, x1
    // 0x12274ec: r1 = 2
    //     0x12274ec: movz            x1, #0x2
    // 0x12274f0: cmp             x1, x0
    // 0x12274f4: b.hs            #0x1227ac4
    // 0x12274f8: LoadField: r0 = r5->field_27
    //     0x12274f8: ldur            x0, [x5, #0x27]
    // 0x12274fc: LoadField: r1 = r4->field_f
    //     0x12274fc: ldur            x1, [x4, #0xf]
    // 0x1227500: asr             x5, x0, #1
    // 0x1227504: tbz             w0, #0, #0x122750c
    // 0x1227508: LoadField: r5 = r0->field_7
    //     0x1227508: ldur            x5, [x0, #7]
    // 0x122750c: mul             x0, x1, x5
    // 0x1227510: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1227510: ldur            x1, [x4, #0x17]
    // 0x1227514: mul             x6, x1, x5
    // 0x1227518: LoadField: r1 = r4->field_1f
    //     0x1227518: ldur            x1, [x4, #0x1f]
    // 0x122751c: mul             x7, x1, x5
    // 0x1227520: LoadField: r1 = r4->field_27
    //     0x1227520: ldur            x1, [x4, #0x27]
    // 0x1227524: mul             x4, x1, x5
    // 0x1227528: ldur            x1, [fp, #-0xe8]
    // 0x122752c: add             x5, x1, x0
    // 0x1227530: ldur            x0, [fp, #-0xe0]
    // 0x1227534: stur            x5, [fp, #-0xf0]
    // 0x1227538: add             x8, x0, x6
    // 0x122753c: ldur            x0, [fp, #-0x98]
    // 0x1227540: stur            x8, [fp, #-0xe8]
    // 0x1227544: add             x6, x0, x7
    // 0x1227548: ldur            x0, [fp, #-0x90]
    // 0x122754c: stur            x6, [fp, #-0xe0]
    // 0x1227550: add             x7, x0, x4
    // 0x1227554: ldur            x1, [fp, #-0x18]
    // 0x1227558: stur            x7, [fp, #-0x80]
    // 0x122755c: r0 = getColorRgbaA()
    //     0x122755c: bl              #0x1227fec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x1227560: mov             x4, x0
    // 0x1227564: ldur            x3, [fp, #-0xa0]
    // 0x1227568: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1227568: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x122756c: ldr             x2, [x2, #0x3a8]
    // 0x1227570: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1227570: add             x16, x2, x3, lsl #3
    //     0x1227574: ldur            x5, [x16, #0x17]
    // 0x1227578: LoadField: r0 = r5->field_f
    //     0x1227578: ldur            x0, [x5, #0xf]
    // 0x122757c: asr             x1, x0, #1
    // 0x1227580: mov             x0, x1
    // 0x1227584: r1 = 3
    //     0x1227584: movz            x1, #0x3
    // 0x1227588: cmp             x1, x0
    // 0x122758c: b.hs            #0x1227ac8
    // 0x1227590: LoadField: r0 = r5->field_2f
    //     0x1227590: ldur            x0, [x5, #0x2f]
    // 0x1227594: LoadField: r1 = r4->field_f
    //     0x1227594: ldur            x1, [x4, #0xf]
    // 0x1227598: asr             x5, x0, #1
    // 0x122759c: tbz             w0, #0, #0x12275a4
    // 0x12275a0: LoadField: r5 = r0->field_7
    //     0x12275a0: ldur            x5, [x0, #7]
    // 0x12275a4: mul             x0, x1, x5
    // 0x12275a8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12275a8: ldur            x1, [x4, #0x17]
    // 0x12275ac: mul             x6, x1, x5
    // 0x12275b0: LoadField: r1 = r4->field_1f
    //     0x12275b0: ldur            x1, [x4, #0x1f]
    // 0x12275b4: mul             x7, x1, x5
    // 0x12275b8: LoadField: r1 = r4->field_27
    //     0x12275b8: ldur            x1, [x4, #0x27]
    // 0x12275bc: mul             x4, x1, x5
    // 0x12275c0: ldur            x1, [fp, #-0xf0]
    // 0x12275c4: add             x5, x1, x0
    // 0x12275c8: ldur            x0, [fp, #-0xe8]
    // 0x12275cc: stur            x5, [fp, #-0xf8]
    // 0x12275d0: add             x8, x0, x6
    // 0x12275d4: ldur            x0, [fp, #-0xe0]
    // 0x12275d8: stur            x8, [fp, #-0xf0]
    // 0x12275dc: add             x6, x0, x7
    // 0x12275e0: ldur            x0, [fp, #-0x80]
    // 0x12275e4: stur            x6, [fp, #-0x98]
    // 0x12275e8: add             x7, x0, x4
    // 0x12275ec: ldur            x1, [fp, #-0x30]
    // 0x12275f0: stur            x7, [fp, #-0x90]
    // 0x12275f4: r0 = getColorRgbaB()
    //     0x12275f4: bl              #0x1227aec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x12275f8: mov             x4, x0
    // 0x12275fc: ldur            x3, [fp, #-0xa0]
    // 0x1227600: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1227600: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1227604: ldr             x2, [x2, #0x3a8]
    // 0x1227608: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1227608: add             x16, x2, x3, lsl #3
    //     0x122760c: ldur            x5, [x16, #0x17]
    // 0x1227610: LoadField: r0 = r5->field_f
    //     0x1227610: ldur            x0, [x5, #0xf]
    // 0x1227614: asr             x1, x0, #1
    // 0x1227618: mov             x0, x1
    // 0x122761c: r1 = 0
    //     0x122761c: movz            x1, #0
    // 0x1227620: cmp             x1, x0
    // 0x1227624: b.hs            #0x1227acc
    // 0x1227628: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1227628: ldur            x0, [x5, #0x17]
    // 0x122762c: LoadField: r1 = r4->field_f
    //     0x122762c: ldur            x1, [x4, #0xf]
    // 0x1227630: asr             x5, x0, #1
    // 0x1227634: tbz             w0, #0, #0x122763c
    // 0x1227638: LoadField: r5 = r0->field_7
    //     0x1227638: ldur            x5, [x0, #7]
    // 0x122763c: mul             x0, x1, x5
    // 0x1227640: stur            x0, [fp, #-0x100]
    // 0x1227644: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1227644: ldur            x1, [x4, #0x17]
    // 0x1227648: mul             x6, x1, x5
    // 0x122764c: stur            x6, [fp, #-0xe8]
    // 0x1227650: LoadField: r1 = r4->field_1f
    //     0x1227650: ldur            x1, [x4, #0x1f]
    // 0x1227654: mul             x7, x1, x5
    // 0x1227658: stur            x7, [fp, #-0xe0]
    // 0x122765c: LoadField: r1 = r4->field_27
    //     0x122765c: ldur            x1, [x4, #0x27]
    // 0x1227660: mul             x4, x1, x5
    // 0x1227664: ldur            x1, [fp, #-0x38]
    // 0x1227668: stur            x4, [fp, #-0x80]
    // 0x122766c: r0 = getColorRgbaB()
    //     0x122766c: bl              #0x1227aec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x1227670: mov             x4, x0
    // 0x1227674: ldur            x3, [fp, #-0xa0]
    // 0x1227678: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1227678: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x122767c: ldr             x2, [x2, #0x3a8]
    // 0x1227680: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x1227680: add             x16, x2, x3, lsl #3
    //     0x1227684: ldur            x5, [x16, #0x17]
    // 0x1227688: LoadField: r0 = r5->field_f
    //     0x1227688: ldur            x0, [x5, #0xf]
    // 0x122768c: asr             x1, x0, #1
    // 0x1227690: mov             x0, x1
    // 0x1227694: r1 = 1
    //     0x1227694: movz            x1, #0x1
    // 0x1227698: cmp             x1, x0
    // 0x122769c: b.hs            #0x1227ad0
    // 0x12276a0: LoadField: r0 = r5->field_1f
    //     0x12276a0: ldur            x0, [x5, #0x1f]
    // 0x12276a4: LoadField: r1 = r4->field_f
    //     0x12276a4: ldur            x1, [x4, #0xf]
    // 0x12276a8: asr             x5, x0, #1
    // 0x12276ac: tbz             w0, #0, #0x12276b4
    // 0x12276b0: LoadField: r5 = r0->field_7
    //     0x12276b0: ldur            x5, [x0, #7]
    // 0x12276b4: mul             x0, x1, x5
    // 0x12276b8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12276b8: ldur            x1, [x4, #0x17]
    // 0x12276bc: mul             x6, x1, x5
    // 0x12276c0: LoadField: r1 = r4->field_1f
    //     0x12276c0: ldur            x1, [x4, #0x1f]
    // 0x12276c4: mul             x7, x1, x5
    // 0x12276c8: LoadField: r1 = r4->field_27
    //     0x12276c8: ldur            x1, [x4, #0x27]
    // 0x12276cc: mul             x4, x1, x5
    // 0x12276d0: ldur            x1, [fp, #-0x100]
    // 0x12276d4: add             x5, x1, x0
    // 0x12276d8: ldur            x0, [fp, #-0xe8]
    // 0x12276dc: r17 = -264
    //     0x12276dc: movn            x17, #0x107
    // 0x12276e0: str             x5, [fp, x17]
    // 0x12276e4: add             x8, x0, x6
    // 0x12276e8: ldur            x0, [fp, #-0xe0]
    // 0x12276ec: stur            x8, [fp, #-0x100]
    // 0x12276f0: add             x6, x0, x7
    // 0x12276f4: ldur            x0, [fp, #-0x80]
    // 0x12276f8: stur            x6, [fp, #-0xe8]
    // 0x12276fc: add             x7, x0, x4
    // 0x1227700: ldur            x1, [fp, #-0x40]
    // 0x1227704: stur            x7, [fp, #-0xe0]
    // 0x1227708: r0 = getColorRgbaB()
    //     0x1227708: bl              #0x1227aec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x122770c: mov             x4, x0
    // 0x1227710: ldur            x3, [fp, #-0xa0]
    // 0x1227714: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1227714: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x1227718: ldr             x2, [x2, #0x3a8]
    // 0x122771c: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x122771c: add             x16, x2, x3, lsl #3
    //     0x1227720: ldur            x5, [x16, #0x17]
    // 0x1227724: LoadField: r0 = r5->field_f
    //     0x1227724: ldur            x0, [x5, #0xf]
    // 0x1227728: asr             x1, x0, #1
    // 0x122772c: mov             x0, x1
    // 0x1227730: r1 = 2
    //     0x1227730: movz            x1, #0x2
    // 0x1227734: cmp             x1, x0
    // 0x1227738: b.hs            #0x1227ad4
    // 0x122773c: LoadField: r0 = r5->field_27
    //     0x122773c: ldur            x0, [x5, #0x27]
    // 0x1227740: LoadField: r1 = r4->field_f
    //     0x1227740: ldur            x1, [x4, #0xf]
    // 0x1227744: asr             x5, x0, #1
    // 0x1227748: tbz             w0, #0, #0x1227750
    // 0x122774c: LoadField: r5 = r0->field_7
    //     0x122774c: ldur            x5, [x0, #7]
    // 0x1227750: mul             x0, x1, x5
    // 0x1227754: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1227754: ldur            x1, [x4, #0x17]
    // 0x1227758: mul             x6, x1, x5
    // 0x122775c: LoadField: r1 = r4->field_1f
    //     0x122775c: ldur            x1, [x4, #0x1f]
    // 0x1227760: mul             x7, x1, x5
    // 0x1227764: LoadField: r1 = r4->field_27
    //     0x1227764: ldur            x1, [x4, #0x27]
    // 0x1227768: mul             x4, x1, x5
    // 0x122776c: r17 = -264
    //     0x122776c: movn            x17, #0x107
    // 0x1227770: ldr             x1, [fp, x17]
    // 0x1227774: add             x5, x1, x0
    // 0x1227778: ldur            x0, [fp, #-0x100]
    // 0x122777c: r17 = -272
    //     0x122777c: movn            x17, #0x10f
    // 0x1227780: str             x5, [fp, x17]
    // 0x1227784: add             x8, x0, x6
    // 0x1227788: ldur            x0, [fp, #-0xe8]
    // 0x122778c: r17 = -264
    //     0x122778c: movn            x17, #0x107
    // 0x1227790: str             x8, [fp, x17]
    // 0x1227794: add             x6, x0, x7
    // 0x1227798: ldur            x0, [fp, #-0xe0]
    // 0x122779c: stur            x6, [fp, #-0x100]
    // 0x12277a0: add             x7, x0, x4
    // 0x12277a4: ldur            x1, [fp, #-0x18]
    // 0x12277a8: stur            x7, [fp, #-0x80]
    // 0x12277ac: r0 = getColorRgbaB()
    //     0x12277ac: bl              #0x1227aec  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x12277b0: mov             x2, x0
    // 0x12277b4: ldur            x8, [fp, #-0xa0]
    // 0x12277b8: r4 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x12277b8: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf53a8] List<List<int>>(16)
    //     0x12277bc: ldr             x4, [x4, #0x3a8]
    // 0x12277c0: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x12277c0: add             x16, x4, x8, lsl #3
    //     0x12277c4: ldur            x3, [x16, #0x17]
    // 0x12277c8: LoadField: r0 = r3->field_f
    //     0x12277c8: ldur            x0, [x3, #0xf]
    // 0x12277cc: asr             x1, x0, #1
    // 0x12277d0: mov             x0, x1
    // 0x12277d4: r1 = 3
    //     0x12277d4: movz            x1, #0x3
    // 0x12277d8: cmp             x1, x0
    // 0x12277dc: b.hs            #0x1227ad8
    // 0x12277e0: LoadField: r0 = r3->field_2f
    //     0x12277e0: ldur            x0, [x3, #0x2f]
    // 0x12277e4: LoadField: r1 = r2->field_f
    //     0x12277e4: ldur            x1, [x2, #0xf]
    // 0x12277e8: asr             x3, x0, #1
    // 0x12277ec: tbz             w0, #0, #0x12277f4
    // 0x12277f0: LoadField: r3 = r0->field_7
    //     0x12277f0: ldur            x3, [x0, #7]
    // 0x12277f4: mul             x0, x1, x3
    // 0x12277f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12277f8: ldur            x1, [x2, #0x17]
    // 0x12277fc: mul             x5, x1, x3
    // 0x1227800: LoadField: r1 = r2->field_1f
    //     0x1227800: ldur            x1, [x2, #0x1f]
    // 0x1227804: mul             x6, x1, x3
    // 0x1227808: LoadField: r1 = r2->field_27
    //     0x1227808: ldur            x1, [x2, #0x27]
    // 0x122780c: mul             x2, x1, x3
    // 0x1227810: r17 = -272
    //     0x1227810: movn            x17, #0x10f
    // 0x1227814: ldr             x1, [fp, x17]
    // 0x1227818: add             x3, x1, x0
    // 0x122781c: r17 = -264
    //     0x122781c: movn            x17, #0x107
    // 0x1227820: ldr             x0, [fp, x17]
    // 0x1227824: add             x7, x0, x5
    // 0x1227828: ldur            x0, [fp, #-0x100]
    // 0x122782c: add             x5, x0, x6
    // 0x1227830: ldur            x0, [fp, #-0x80]
    // 0x1227834: add             x6, x0, x2
    // 0x1227838: ldur            x9, [fp, #-0x78]
    // 0x122783c: asr             x0, x9, #1
    // 0x1227840: ldur            x1, [fp, #-0x88]
    // 0x1227844: ubfx            x1, x1, #0, #0x20
    // 0x1227848: add             w2, w0, w1
    // 0x122784c: and             w0, w2, #3
    // 0x1227850: ubfx            x0, x0, #0, #0x20
    // 0x1227854: r10 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1227854: add             x10, PP, #0xf5, lsl #12  ; [pp+0xf53b0] List<List<int>>(8)
    //     0x1227858: ldr             x10, [x10, #0x3b0]
    // 0x122785c: ArrayLoad: r2 = r10[r0]  ; List_8
    //     0x122785c: add             x16, x10, x0, lsl #3
    //     0x1227860: ldur            x2, [x16, #0x17]
    // 0x1227864: LoadField: r0 = r2->field_f
    //     0x1227864: ldur            x0, [x2, #0xf]
    // 0x1227868: asr             x11, x0, #1
    // 0x122786c: mov             x0, x11
    // 0x1227870: r1 = 0
    //     0x1227870: movz            x1, #0
    // 0x1227874: cmp             x1, x0
    // 0x1227878: b.hs            #0x1227adc
    // 0x122787c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x122787c: ldur            x0, [x2, #0x17]
    // 0x1227880: asr             x12, x0, #1
    // 0x1227884: tbz             w0, #0, #0x122788c
    // 0x1227888: LoadField: r12 = r0->field_7
    //     0x1227888: ldur            x12, [x0, #7]
    // 0x122788c: ldur            x0, [fp, #-0xf8]
    // 0x1227890: mul             x13, x0, x12
    // 0x1227894: mov             x0, x11
    // 0x1227898: r1 = 1
    //     0x1227898: movz            x1, #0x1
    // 0x122789c: cmp             x1, x0
    // 0x12278a0: b.hs            #0x1227ae0
    // 0x12278a4: LoadField: r0 = r2->field_1f
    //     0x12278a4: ldur            x0, [x2, #0x1f]
    // 0x12278a8: asr             x1, x0, #1
    // 0x12278ac: tbz             w0, #0, #0x12278b4
    // 0x12278b0: LoadField: r1 = r0->field_7
    //     0x12278b0: ldur            x1, [x0, #7]
    // 0x12278b4: mul             x0, x3, x1
    // 0x12278b8: add             x3, x13, x0
    // 0x12278bc: asr             x13, x3, #7
    // 0x12278c0: ldur            x0, [fp, #-0xf0]
    // 0x12278c4: mul             x3, x0, x12
    // 0x12278c8: mul             x0, x7, x1
    // 0x12278cc: add             x7, x3, x0
    // 0x12278d0: asr             x3, x7, #7
    // 0x12278d4: ldur            x0, [fp, #-0x98]
    // 0x12278d8: mul             x7, x0, x12
    // 0x12278dc: mul             x0, x5, x1
    // 0x12278e0: add             x1, x7, x0
    // 0x12278e4: asr             x5, x1, #7
    // 0x12278e8: mov             x0, x11
    // 0x12278ec: r1 = 2
    //     0x12278ec: movz            x1, #0x2
    // 0x12278f0: cmp             x1, x0
    // 0x12278f4: b.hs            #0x1227ae4
    // 0x12278f8: LoadField: r0 = r2->field_27
    //     0x12278f8: ldur            x0, [x2, #0x27]
    // 0x12278fc: asr             x1, x0, #1
    // 0x1227900: tbz             w0, #0, #0x1227908
    // 0x1227904: LoadField: r1 = r0->field_7
    //     0x1227904: ldur            x1, [x0, #7]
    // 0x1227908: ldur            x0, [fp, #-0x90]
    // 0x122790c: mul             x7, x0, x1
    // 0x1227910: mov             x0, x11
    // 0x1227914: r1 = 3
    //     0x1227914: movz            x1, #0x3
    // 0x1227918: cmp             x1, x0
    // 0x122791c: b.hs            #0x1227ae8
    // 0x1227920: LoadField: r0 = r2->field_2f
    //     0x1227920: ldur            x0, [x2, #0x2f]
    // 0x1227924: asr             x1, x0, #1
    // 0x1227928: tbz             w0, #0, #0x1227930
    // 0x122792c: LoadField: r1 = r0->field_7
    //     0x122792c: ldur            x1, [x0, #7]
    // 0x1227930: mul             x0, x6, x1
    // 0x1227934: add             x1, x7, x0
    // 0x1227938: asr             x0, x1, #7
    // 0x122793c: ldur            x11, [fp, #-0x50]
    // 0x1227940: ldur            x12, [fp, #-0xa8]
    // 0x1227944: add             x2, x12, x11
    // 0x1227948: ldur            x14, [fp, #-0x20]
    // 0x122794c: LoadField: r1 = r14->field_f
    //     0x122794c: ldur            x1, [x14, #0xf]
    // 0x1227950: cmp             x1, NULL
    // 0x1227954: b.ne            #0x1227964
    // 0x1227958: mov             x0, x8
    // 0x122795c: mov             x1, x12
    // 0x1227960: b               #0x12279a4
    // 0x1227964: lsl             x6, x13, #1
    // 0x1227968: lsl             x7, x3, #1
    // 0x122796c: lsl             x3, x5, #1
    // 0x1227970: lsl             x5, x0, #1
    // 0x1227974: r0 = LoadClassIdInstr(r1)
    //     0x1227974: ldur            x0, [x1, #-1]
    //     0x1227978: ubfx            x0, x0, #0xc, #0x14
    // 0x122797c: str             x5, [SP]
    // 0x1227980: mov             x5, x6
    // 0x1227984: mov             x6, x7
    // 0x1227988: mov             x7, x3
    // 0x122798c: ldur            x3, [fp, #-0xb0]
    // 0x1227990: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x1227990: sub             lr, x0, #0x6f8
    //     0x1227994: ldr             lr, [x21, lr, lsl #3]
    //     0x1227998: blr             lr
    // 0x122799c: ldur            x0, [fp, #-0xa0]
    // 0x12279a0: ldur            x1, [fp, #-0xa8]
    // 0x12279a4: ldur            x2, [fp, #-0x88]
    // 0x12279a8: asr             x3, x2, #2
    // 0x12279ac: add             x25, x0, #1
    // 0x12279b0: add             x24, x1, #1
    // 0x12279b4: mov             x2, x3
    // 0x12279b8: ldur            x6, [fp, #-0x20]
    // 0x12279bc: ldur            x5, [fp, #-8]
    // 0x12279c0: ldur            x9, [fp, #-0x68]
    // 0x12279c4: ldur            x8, [fp, #-0x70]
    // 0x12279c8: ldur            x11, [fp, #-0x48]
    // 0x12279cc: ldur            x10, [fp, #-0x50]
    // 0x12279d0: ldur            x12, [fp, #-0xd8]
    // 0x12279d4: ldur            x14, [fp, #-0xb0]
    // 0x12279d8: ldur            x13, [fp, #-0xd0]
    // 0x12279dc: ldur            x19, [fp, #-0xc8]
    // 0x12279e0: ldur            x20, [fp, #-0xc0]
    // 0x12279e4: ldur            x23, [fp, #-0xb8]
    // 0x12279e8: ldur            x4, [fp, #-0x78]
    // 0x12279ec: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x12279ec: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x12279f0: ldr             x7, [x7, #0x3a0]
    // 0x12279f4: b               #0x122709c
    // 0x12279f8: mov             x1, x12
    // 0x12279fc: mov             x0, x25
    // 0x1227a00: add             x12, x1, #1
    // 0x1227a04: mov             x1, x2
    // 0x1227a08: ldur            x3, [fp, #-0x28]
    // 0x1227a0c: ldur            x4, [fp, #-0x78]
    // 0x1227a10: b               #0x1227004
    // 0x1227a14: mov             x2, x11
    // 0x1227a18: mov             x1, x10
    // 0x1227a1c: add             x13, x2, #1
    // 0x1227a20: add             x12, x1, #4
    // 0x1227a24: ldur            x6, [fp, #-0x20]
    // 0x1227a28: ldur            x4, [fp, #-0x10]
    // 0x1227a2c: ldur            x5, [fp, #-8]
    // 0x1227a30: ldur            x3, [fp, #-0x28]
    // 0x1227a34: ldur            x9, [fp, #-0x68]
    // 0x1227a38: ldur            x8, [fp, #-0x70]
    // 0x1227a3c: ldur            x10, [fp, #-0x60]
    // 0x1227a40: ldur            x11, [fp, #-0x58]
    // 0x1227a44: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x1227a44: add             x7, PP, #0xf5, lsl #12  ; [pp+0xf53a0] List<int>(256)
    //     0x1227a48: ldr             x7, [x7, #0x3a0]
    // 0x1227a4c: b               #0x1226ee8
    // 0x1227a50: mov             x2, x9
    // 0x1227a54: mov             x1, x8
    // 0x1227a58: add             x9, x2, #1
    // 0x1227a5c: add             x8, x1, #4
    // 0x1227a60: b               #0x1226e94
    // 0x1227a64: ldur            x0, [fp, #-0x20]
    // 0x1227a68: LeaveFrame
    //     0x1227a68: mov             SP, fp
    //     0x1227a6c: ldp             fp, lr, [SP], #0x10
    // 0x1227a70: ret
    //     0x1227a70: ret             
    // 0x1227a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227a78: b               #0x1226de0
    // 0x1227a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227a80: b               #0x1226ec0
    // 0x1227a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227a88: b               #0x1226efc
    // 0x1227a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227a8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227a90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227a94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227a9c: b               #0x1227034
    // 0x1227aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1227aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1227aa4: b               #0x12270b4
    // 0x1227aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227aa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227aac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227abc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227acc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ad0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ad4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ad8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227adc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ae0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ae4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1227ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1227ae8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
