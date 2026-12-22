// lib: , url: package:image/src/formats/exr/exr_zip_compressor.dart

// class id: 1053848, size: 0x8
class :: {
}

// class id: 2514, size: 0x20, field offset: 0x20
abstract class ExrZipCompressor extends ExrCompressor {
}

// class id: 2519, size: 0x40, field offset: 0x20
class InternalExrZipCompressor extends InternalExrCompressor
    implements ExrZipCompressor {

  _ toString(/* No info */) {
    // ** addr: 0xf0c544, size: 0x3c
    // 0xf0c544: EnterFrame
    //     0xf0c544: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c548: mov             fp, SP
    // 0xf0c54c: AllocStack(0x8)
    //     0xf0c54c: sub             SP, SP, #8
    // 0xf0c550: CheckStackOverflow
    //     0xf0c550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c554: cmp             SP, x16
    //     0xf0c558: b.ls            #0xf0c578
    // 0xf0c55c: ldr             x0, [fp, #0x10]
    // 0xf0c560: LoadField: r1 = r0->field_27
    //     0xf0c560: ldur            x1, [x0, #0x27]
    // 0xf0c564: str             x1, [SP]
    // 0xf0c568: r0 = _interpolateSingle()
    //     0xf0c568: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf0c56c: LeaveFrame
    //     0xf0c56c: mov             SP, fp
    //     0xf0c570: ldp             fp, lr, [SP], #0x10
    // 0xf0c574: ret
    //     0xf0c574: ret             
    // 0xf0c578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c57c: b               #0xf0c55c
  }
  _ uncompress(/* No info */) {
    // ** addr: 0x1255800, size: 0x30c
    // 0x1255800: EnterFrame
    //     0x1255800: stp             fp, lr, [SP, #-0x10]!
    //     0x1255804: mov             fp, SP
    // 0x1255808: AllocStack(0x30)
    //     0x1255808: sub             SP, SP, #0x30
    // 0x125580c: mov             x0, x1
    // 0x1255810: stur            x1, [fp, #-0x18]
    // 0x1255814: mov             x1, x2
    // 0x1255818: stur            x3, [fp, #-0x20]
    // 0x125581c: stur            x5, [fp, #-0x28]
    // 0x1255820: LoadField: r2 = r4->field_1f
    //     0x1255820: ldur            x2, [x4, #0x1f]
    // 0x1255824: sub             x4, x2, #8
    // 0x1255828: cmp             x4, #2
    // 0x125582c: b.lt            #0x1255854
    // 0x1255830: add             x2, fp, x4, lsl #2
    // 0x1255834: ldr             x2, [x2, #8]
    // 0x1255838: cmp             x4, #4
    // 0x125583c: b.lt            #0x1255858
    // 0x1255840: add             x6, fp, x4, lsl #2
    // 0x1255844: ldr             x6, [x6]
    // 0x1255848: mov             x4, x2
    // 0x125584c: mov             x2, x6
    // 0x1255850: b               #0x1255860
    // 0x1255854: r2 = Null
    //     0x1255854: mov             x2, NULL
    // 0x1255858: mov             x4, x2
    // 0x125585c: r2 = Null
    //     0x125585c: mov             x2, NULL
    // 0x1255860: stur            x4, [fp, #-8]
    // 0x1255864: stur            x2, [fp, #-0x10]
    // 0x1255868: CheckStackOverflow
    //     0x1255868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125586c: cmp             SP, x16
    //     0x1255870: b.ls            #0x1255ab8
    // 0x1255874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1255874: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1255878: r0 = toUint8List()
    //     0x1255878: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x125587c: mov             x2, x0
    // 0x1255880: r1 = Instance__ZLibDecoder
    //     0x1255880: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5240] Obj!_ZLibDecoder@1447bd11
    //     0x1255884: ldr             x1, [x1, #0x240]
    // 0x1255888: r0 = decodeBytes()
    //     0x1255888: bl              #0x1219fd0  ; [package:archive/src/codecs/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeBytes
    // 0x125588c: mov             x1, x0
    // 0x1255890: ldur            x0, [fp, #-8]
    // 0x1255894: stur            x1, [fp, #-0x30]
    // 0x1255898: cmp             x0, NULL
    // 0x125589c: b.ne            #0x12558b0
    // 0x12558a0: ldur            x2, [fp, #-0x18]
    // 0x12558a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12558a4: ldur            x0, [x2, #0x17]
    // 0x12558a8: LoadField: r3 = r0->field_37
    //     0x12558a8: ldur            x3, [x0, #0x37]
    // 0x12558ac: b               #0x12558c0
    // 0x12558b0: ldur            x2, [fp, #-0x18]
    // 0x12558b4: asr             x3, x0, #1
    // 0x12558b8: tbz             w0, #0, #0x12558c0
    // 0x12558bc: LoadField: r3 = r0->field_7
    //     0x12558bc: ldur            x3, [x0, #7]
    // 0x12558c0: ldur            x0, [fp, #-0x10]
    // 0x12558c4: cmp             x0, NULL
    // 0x12558c8: b.ne            #0x12558dc
    // 0x12558cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12558cc: ldur            x0, [x2, #0x17]
    // 0x12558d0: LoadField: r4 = r0->field_6f
    //     0x12558d0: ldur            x4, [x0, #0x6f]
    // 0x12558d4: mov             x5, x4
    // 0x12558d8: b               #0x12558ec
    // 0x12558dc: asr             x4, x0, #1
    // 0x12558e0: tbz             w0, #0, #0x12558e8
    // 0x12558e4: LoadField: r4 = r0->field_7
    //     0x12558e4: ldur            x4, [x0, #7]
    // 0x12558e8: mov             x5, x4
    // 0x12558ec: ldur            x4, [fp, #-0x20]
    // 0x12558f0: ldur            x0, [fp, #-0x28]
    // 0x12558f4: add             x6, x4, x3
    // 0x12558f8: sub             x3, x6, #1
    // 0x12558fc: add             x6, x0, x5
    // 0x1255900: sub             x5, x6, #1
    // 0x1255904: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x1255904: ldur            x6, [x2, #0x17]
    // 0x1255908: LoadField: r7 = r6->field_37
    //     0x1255908: ldur            x7, [x6, #0x37]
    // 0x125590c: cmp             x3, x7
    // 0x1255910: b.le            #0x1255918
    // 0x1255914: sub             x3, x7, #1
    // 0x1255918: LoadField: r7 = r6->field_3f
    //     0x1255918: ldur            x7, [x6, #0x3f]
    // 0x125591c: cmp             x5, x7
    // 0x1255920: b.le            #0x1255928
    // 0x1255924: sub             x5, x7, #1
    // 0x1255928: sub             x6, x3, x4
    // 0x125592c: add             x3, x6, #1
    // 0x1255930: StoreField: r2->field_7 = r3
    //     0x1255930: stur            x3, [x2, #7]
    // 0x1255934: sub             x3, x5, x0
    // 0x1255938: add             x0, x3, #1
    // 0x125593c: StoreField: r2->field_f = r0
    //     0x125593c: stur            x0, [x2, #0xf]
    // 0x1255940: LoadField: r4 = r1->field_f
    //     0x1255940: ldur            x4, [x1, #0xf]
    // 0x1255944: asr             x0, x4, #1
    // 0x1255948: stur            x0, [fp, #-0x20]
    // 0x125594c: r3 = 1
    //     0x125594c: movz            x3, #0x1
    // 0x1255950: CheckStackOverflow
    //     0x1255950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255954: cmp             SP, x16
    //     0x1255958: b.ls            #0x1255ac0
    // 0x125595c: cmp             x3, x0
    // 0x1255960: b.ge            #0x125599c
    // 0x1255964: sub             x5, x3, #1
    // 0x1255968: LoadField: r6 = r1->field_7
    //     0x1255968: ldur            x6, [x1, #7]
    // 0x125596c: ldrb            w7, [x6, x5]
    // 0x1255970: LoadField: r5 = r1->field_7
    //     0x1255970: ldur            x5, [x1, #7]
    // 0x1255974: ldrb            w6, [x5, x3]
    // 0x1255978: add             x5, x7, x6
    // 0x125597c: sub             x6, x5, #0x80
    // 0x1255980: ldurb           w16, [x1, #-1]
    // 0x1255984: tbnz            w16, #6, #0x1255ac8
    // 0x1255988: LoadField: r5 = r1->field_7
    //     0x1255988: ldur            x5, [x1, #7]
    // 0x125598c: strb            w6, [x5, x3]
    // 0x1255990: add             x5, x3, #1
    // 0x1255994: mov             x3, x5
    // 0x1255998: b               #0x1255950
    // 0x125599c: LoadField: r3 = r2->field_37
    //     0x125599c: ldur            x3, [x2, #0x37]
    // 0x12559a0: cmp             x3, NULL
    // 0x12559a4: b.eq            #0x12559b8
    // 0x12559a8: LoadField: r5 = r3->field_f
    //     0x12559a8: ldur            x5, [x3, #0xf]
    // 0x12559ac: asr             x6, x5, #1
    // 0x12559b0: cmp             x6, x0
    // 0x12559b4: b.eq            #0x12559e8
    // 0x12559b8: r0 = AllocateUint8Array()
    //     0x12559b8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12559bc: mov             x1, x0
    // 0x12559c0: ldur            x2, [fp, #-0x18]
    // 0x12559c4: stur            x0, [x2, #0x37]
    // 0x12559c8: ldurb           w16, [x2, #-1]
    // 0x12559cc: ldurb           w17, [x0, #-1]
    // 0x12559d0: and             x16, x17, x16, lsr #2
    // 0x12559d4: tst             x16, HEAP, lsr #32
    // 0x12559d8: b.eq            #0x12559e0
    // 0x12559dc: r0 = WriteBarrierWrappers()
    //     0x12559dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12559e0: mov             x4, x1
    // 0x12559e4: b               #0x12559ec
    // 0x12559e8: mov             x4, x3
    // 0x12559ec: ldur            x2, [fp, #-0x20]
    // 0x12559f0: r3 = 2
    //     0x12559f0: movz            x3, #0x2
    // 0x12559f4: add             x5, x2, #1
    // 0x12559f8: sdiv            x6, x5, x3
    // 0x12559fc: ldur            x3, [fp, #-0x30]
    // 0x1255a00: r7 = 0
    //     0x1255a00: movz            x7, #0
    // 0x1255a04: r5 = 0
    //     0x1255a04: movz            x5, #0
    // 0x1255a08: CheckStackOverflow
    //     0x1255a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255a0c: cmp             SP, x16
    //     0x1255a10: b.ls            #0x1255af4
    // 0x1255a14: cmp             x5, x2
    // 0x1255a18: b.ge            #0x1255aa8
    // 0x1255a1c: add             x8, x5, #1
    // 0x1255a20: add             x9, x7, #1
    // 0x1255a24: mov             x0, x2
    // 0x1255a28: mov             x1, x7
    // 0x1255a2c: cmp             x1, x0
    // 0x1255a30: b.hs            #0x1255afc
    // 0x1255a34: LoadField: r10 = r3->field_7
    //     0x1255a34: ldur            x10, [x3, #7]
    // 0x1255a38: ldrb            w11, [x10, x7]
    // 0x1255a3c: LoadField: r7 = r4->field_f
    //     0x1255a3c: ldur            x7, [x4, #0xf]
    // 0x1255a40: asr             x10, x7, #1
    // 0x1255a44: mov             x0, x10
    // 0x1255a48: mov             x1, x5
    // 0x1255a4c: cmp             x1, x0
    // 0x1255a50: b.hs            #0x1255b00
    // 0x1255a54: ArrayStore: r4[r5] = r11  ; TypeUnknown_1
    //     0x1255a54: add             x7, x4, x5
    //     0x1255a58: strb            w11, [x7, #0x17]
    // 0x1255a5c: cmp             x8, x2
    // 0x1255a60: b.ge            #0x1255aa8
    // 0x1255a64: add             x5, x8, #1
    // 0x1255a68: add             x11, x6, #1
    // 0x1255a6c: mov             x0, x2
    // 0x1255a70: mov             x1, x6
    // 0x1255a74: cmp             x1, x0
    // 0x1255a78: b.hs            #0x1255b04
    // 0x1255a7c: LoadField: r7 = r3->field_7
    //     0x1255a7c: ldur            x7, [x3, #7]
    // 0x1255a80: ldrb            w12, [x7, x6]
    // 0x1255a84: mov             x0, x10
    // 0x1255a88: mov             x1, x8
    // 0x1255a8c: cmp             x1, x0
    // 0x1255a90: b.hs            #0x1255b08
    // 0x1255a94: ArrayStore: r4[r8] = r12  ; TypeUnknown_1
    //     0x1255a94: add             x1, x4, x8
    //     0x1255a98: strb            w12, [x1, #0x17]
    // 0x1255a9c: mov             x7, x9
    // 0x1255aa0: mov             x6, x11
    // 0x1255aa4: b               #0x1255a08
    // 0x1255aa8: mov             x0, x4
    // 0x1255aac: LeaveFrame
    //     0x1255aac: mov             SP, fp
    //     0x1255ab0: ldp             fp, lr, [SP], #0x10
    // 0x1255ab4: ret
    //     0x1255ab4: ret             
    // 0x1255ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255abc: b               #0x1255874
    // 0x1255ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255ac4: b               #0x125595c
    // 0x1255ac8: stp             x4, x6, [SP, #-0x10]!
    // 0x1255acc: stp             x2, x3, [SP, #-0x10]!
    // 0x1255ad0: stp             x0, x1, [SP, #-0x10]!
    // 0x1255ad4: SaveReg r1
    //     0x1255ad4: str             x1, [SP, #-8]!
    // 0x1255ad8: r16 = 0
    //     0x1255ad8: movz            x16, #0
    // 0x1255adc: SaveReg r16
    //     0x1255adc: str             x16, [SP, #-8]!
    // 0x1255ae0: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1255ae4: r4 = 2
    //     0x1255ae4: movz            x4, #0x2
    // 0x1255ae8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1255aec: blr             lr
    // 0x1255af0: brk             #0
    // 0x1255af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255af8: b               #0x1255a14
    // 0x1255afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255afc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255b00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255b04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255b08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
