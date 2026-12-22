// lib: , url: package:image/src/formats/webp_decoder.dart

// class id: 1053915, size: 0x8
class :: {
}

// class id: 2529, size: 0x18, field offset: 0x8
class WebPDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0xe32510, size: 0x90
    // 0xe32510: EnterFrame
    //     0xe32510: stp             fp, lr, [SP, #-0x10]!
    //     0xe32514: mov             fp, SP
    // 0xe32518: AllocStack(0x10)
    //     0xe32518: sub             SP, SP, #0x10
    // 0xe3251c: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3251c: stur            x1, [fp, #-8]
    //     0xe32520: stur            x2, [fp, #-0x10]
    // 0xe32524: CheckStackOverflow
    //     0xe32524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32528: cmp             SP, x16
    //     0xe3252c: b.ls            #0xe32598
    // 0xe32530: r0 = InputBuffer()
    //     0xe32530: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe32534: mov             x1, x0
    // 0xe32538: ldur            x2, [fp, #-0x10]
    // 0xe3253c: stur            x0, [fp, #-0x10]
    // 0xe32540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe32540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe32544: r0 = InputBuffer()
    //     0xe32544: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe32548: ldur            x0, [fp, #-0x10]
    // 0xe3254c: ldur            x1, [fp, #-8]
    // 0xe32550: stur            x0, [x1, #0xf]
    // 0xe32554: ldurb           w16, [x1, #-1]
    // 0xe32558: ldurb           w17, [x0, #-1]
    // 0xe3255c: and             x16, x17, x16, lsr #2
    // 0xe32560: tst             x16, HEAP, lsr #32
    // 0xe32564: b.eq            #0xe3256c
    // 0xe32568: r0 = WriteBarrierWrappers()
    //     0xe32568: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3256c: ldur            x2, [fp, #-0x10]
    // 0xe32570: r0 = _getHeader()
    //     0xe32570: bl              #0xe325a0  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getHeader
    // 0xe32574: tbz             w0, #4, #0xe32588
    // 0xe32578: r0 = false
    //     0xe32578: add             x0, NULL, #0x30  ; false
    // 0xe3257c: LeaveFrame
    //     0xe3257c: mov             SP, fp
    //     0xe32580: ldp             fp, lr, [SP], #0x10
    // 0xe32584: ret
    //     0xe32584: ret             
    // 0xe32588: r0 = true
    //     0xe32588: add             x0, NULL, #0x20  ; true
    // 0xe3258c: LeaveFrame
    //     0xe3258c: mov             SP, fp
    //     0xe32590: ldp             fp, lr, [SP], #0x10
    // 0xe32594: ret
    //     0xe32594: ret             
    // 0xe32598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3259c: b               #0xe32530
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0xe325a0, size: 0xe8
    // 0xe325a0: EnterFrame
    //     0xe325a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe325a4: mov             fp, SP
    // 0xe325a8: AllocStack(0x18)
    //     0xe325a8: sub             SP, SP, #0x18
    // 0xe325ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe325ac: mov             x0, x2
    //     0xe325b0: stur            x2, [fp, #-8]
    // 0xe325b4: CheckStackOverflow
    //     0xe325b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe325b8: cmp             SP, x16
    //     0xe325bc: b.ls            #0xe32680
    // 0xe325c0: r16 = 8
    //     0xe325c0: movz            x16, #0x8
    // 0xe325c4: str             x16, [SP]
    // 0xe325c8: mov             x1, x0
    // 0xe325cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe325cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe325d0: r0 = readString()
    //     0xe325d0: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0xe325d4: r1 = LoadClassIdInstr(r0)
    //     0xe325d4: ldur            x1, [x0, #-1]
    //     0xe325d8: ubfx            x1, x1, #0xc, #0x14
    // 0xe325dc: r16 = "RIFF"
    //     0xe325dc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeedd0] "RIFF"
    //     0xe325e0: ldr             x16, [x16, #0xdd0]
    // 0xe325e4: stp             x16, x0, [SP]
    // 0xe325e8: mov             x0, x1
    // 0xe325ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe325ec: movz            x17, #0x4c28
    //     0xe325f0: movk            x17, #0x1, lsl #16
    //     0xe325f4: add             lr, x0, x17
    //     0xe325f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe325fc: blr             lr
    // 0xe32600: tbz             w0, #4, #0xe32614
    // 0xe32604: r0 = false
    //     0xe32604: add             x0, NULL, #0x30  ; false
    // 0xe32608: LeaveFrame
    //     0xe32608: mov             SP, fp
    //     0xe3260c: ldp             fp, lr, [SP], #0x10
    // 0xe32610: ret
    //     0xe32610: ret             
    // 0xe32614: ldur            x1, [fp, #-8]
    // 0xe32618: r0 = readUint32()
    //     0xe32618: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe3261c: r16 = 8
    //     0xe3261c: movz            x16, #0x8
    // 0xe32620: str             x16, [SP]
    // 0xe32624: ldur            x1, [fp, #-8]
    // 0xe32628: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe32628: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe3262c: r0 = readString()
    //     0xe3262c: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0xe32630: r1 = LoadClassIdInstr(r0)
    //     0xe32630: ldur            x1, [x0, #-1]
    //     0xe32634: ubfx            x1, x1, #0xc, #0x14
    // 0xe32638: r16 = "WEBP"
    //     0xe32638: add             x16, PP, #0xee, lsl #12  ; [pp+0xeedd8] "WEBP"
    //     0xe3263c: ldr             x16, [x16, #0xdd8]
    // 0xe32640: stp             x16, x0, [SP]
    // 0xe32644: mov             x0, x1
    // 0xe32648: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe32648: movz            x17, #0x4c28
    //     0xe3264c: movk            x17, #0x1, lsl #16
    //     0xe32650: add             lr, x0, x17
    //     0xe32654: ldr             lr, [x21, lr, lsl #3]
    //     0xe32658: blr             lr
    // 0xe3265c: tbz             w0, #4, #0xe32670
    // 0xe32660: r0 = false
    //     0xe32660: add             x0, NULL, #0x30  ; false
    // 0xe32664: LeaveFrame
    //     0xe32664: mov             SP, fp
    //     0xe32668: ldp             fp, lr, [SP], #0x10
    // 0xe3266c: ret
    //     0xe3266c: ret             
    // 0xe32670: r0 = true
    //     0xe32670: add             x0, NULL, #0x20  ; true
    // 0xe32674: LeaveFrame
    //     0xe32674: mov             SP, fp
    //     0xe32678: ldp             fp, lr, [SP], #0x10
    // 0xe3267c: ret
    //     0xe3267c: ret             
    // 0xe32680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe32680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32684: b               #0xe325c0
  }
  _ decode(/* No info */) {
    // ** addr: 0x1232f64, size: 0x3ac
    // 0x1232f64: EnterFrame
    //     0x1232f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1232f68: mov             fp, SP
    // 0x1232f6c: AllocStack(0x80)
    //     0x1232f6c: sub             SP, SP, #0x80
    // 0x1232f70: SetupParameters(WebPDecoder this /* r1 => r0, fp-0x8 */)
    //     0x1232f70: mov             x0, x1
    //     0x1232f74: stur            x1, [fp, #-8]
    // 0x1232f78: CheckStackOverflow
    //     0x1232f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232f7c: cmp             SP, x16
    //     0x1232f80: b.ls            #0x12332e4
    // 0x1232f84: mov             x1, x0
    // 0x1232f88: r0 = startDecode()
    //     0x1232f88: bl              #0x12508c4  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::startDecode
    // 0x1232f8c: cmp             x0, NULL
    // 0x1232f90: b.ne            #0x1232fa4
    // 0x1232f94: r0 = Null
    //     0x1232f94: mov             x0, NULL
    // 0x1232f98: LeaveFrame
    //     0x1232f98: mov             SP, fp
    //     0x1232f9c: ldp             fp, lr, [SP], #0x10
    // 0x1232fa0: ret
    //     0x1232fa0: ret             
    // 0x1232fa4: ldur            x3, [fp, #-8]
    // 0x1232fa8: LoadField: r0 = r3->field_7
    //     0x1232fa8: ldur            x0, [x3, #7]
    // 0x1232fac: cmp             x0, NULL
    // 0x1232fb0: b.eq            #0x12332ec
    // 0x1232fb4: LoadField: r1 = r0->field_1f
    //     0x1232fb4: ldur            x1, [x0, #0x1f]
    // 0x1232fb8: tbz             w1, #4, #0x1232fd4
    // 0x1232fbc: mov             x1, x3
    // 0x1232fc0: r2 = 0
    //     0x1232fc0: movz            x2, #0
    // 0x1232fc4: r0 = decodeFrame()
    //     0x1232fc4: bl              #0x1233310  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame
    // 0x1232fc8: LeaveFrame
    //     0x1232fc8: mov             SP, fp
    //     0x1232fcc: ldp             fp, lr, [SP], #0x10
    // 0x1232fd0: ret
    //     0x1232fd0: ret             
    // 0x1232fd4: r6 = Null
    //     0x1232fd4: mov             x6, NULL
    // 0x1232fd8: r5 = Null
    //     0x1232fd8: mov             x5, NULL
    // 0x1232fdc: r4 = 0
    //     0x1232fdc: movz            x4, #0
    // 0x1232fe0: stur            x6, [fp, #-0x18]
    // 0x1232fe4: stur            x5, [fp, #-0x20]
    // 0x1232fe8: stur            x4, [fp, #-0x28]
    // 0x1232fec: CheckStackOverflow
    //     0x1232fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232ff0: cmp             SP, x16
    //     0x1232ff4: b.ls            #0x12332f0
    // 0x1232ff8: LoadField: r0 = r3->field_7
    //     0x1232ff8: ldur            x0, [x3, #7]
    // 0x1232ffc: cmp             x0, NULL
    // 0x1233000: b.eq            #0x12332f8
    // 0x1233004: LoadField: r1 = r0->field_3f
    //     0x1233004: ldur            x1, [x0, #0x3f]
    // 0x1233008: cmp             x4, x1
    // 0x123300c: b.ge            #0x12332d4
    // 0x1233010: LoadField: r2 = r0->field_37
    //     0x1233010: ldur            x2, [x0, #0x37]
    // 0x1233014: LoadField: r0 = r2->field_f
    //     0x1233014: ldur            x0, [x2, #0xf]
    // 0x1233018: asr             x1, x0, #1
    // 0x123301c: mov             x0, x1
    // 0x1233020: mov             x1, x4
    // 0x1233024: cmp             x1, x0
    // 0x1233028: b.hs            #0x12332fc
    // 0x123302c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x123302c: ldur            x0, [x2, #0x17]
    // 0x1233030: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x1233030: add             x16, x0, x4, lsl #3
    //     0x1233034: ldur            x7, [x16, #0x17]
    // 0x1233038: mov             x1, x3
    // 0x123303c: mov             x2, x4
    // 0x1233040: stur            x7, [fp, #-0x10]
    // 0x1233044: r0 = decodeFrame()
    //     0x1233044: bl              #0x1233310  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::decodeFrame
    // 0x1233048: mov             x2, x0
    // 0x123304c: stur            x2, [fp, #-0x40]
    // 0x1233050: cmp             x2, NULL
    // 0x1233054: b.ne            #0x1233064
    // 0x1233058: ldur            x6, [fp, #-0x18]
    // 0x123305c: ldur            x5, [fp, #-0x20]
    // 0x1233060: b               #0x12332c4
    // 0x1233064: ldur            x0, [fp, #-0x18]
    // 0x1233068: ldur            x3, [fp, #-0x10]
    // 0x123306c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x123306c: ldur            x1, [x3, #0x17]
    // 0x1233070: StoreField: r2->field_57 = r1
    //     0x1233070: stur            x1, [x2, #0x57]
    // 0x1233074: cmp             x0, NULL
    // 0x1233078: b.eq            #0x1233088
    // 0x123307c: ldur            x4, [fp, #-0x20]
    // 0x1233080: cmp             x4, NULL
    // 0x1233084: b.ne            #0x1233218
    // 0x1233088: ldur            x4, [fp, #-8]
    // 0x123308c: LoadField: r0 = r4->field_7
    //     0x123308c: ldur            x0, [x4, #7]
    // 0x1233090: cmp             x0, NULL
    // 0x1233094: b.eq            #0x1233300
    // 0x1233098: LoadField: r5 = r0->field_7
    //     0x1233098: ldur            x5, [x0, #7]
    // 0x123309c: stur            x5, [fp, #-0x38]
    // 0x12330a0: LoadField: r6 = r0->field_f
    //     0x12330a0: ldur            x6, [x0, #0xf]
    // 0x12330a4: stur            x6, [fp, #-0x30]
    // 0x12330a8: LoadField: r1 = r2->field_f
    //     0x12330a8: ldur            x1, [x2, #0xf]
    // 0x12330ac: cmp             x1, NULL
    // 0x12330b0: b.ne            #0x12330bc
    // 0x12330b4: r0 = Null
    //     0x12330b4: mov             x0, NULL
    // 0x12330b8: b               #0x12330d0
    // 0x12330bc: r0 = LoadClassIdInstr(r1)
    //     0x12330bc: ldur            x0, [x1, #-1]
    //     0x12330c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12330c4: r0 = GDT[cid_x0 + -0x808]()
    //     0x12330c4: sub             lr, x0, #0x808
    //     0x12330c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12330cc: blr             lr
    // 0x12330d0: cmp             x0, NULL
    // 0x12330d4: b.ne            #0x12330e0
    // 0x12330d8: r0 = Null
    //     0x12330d8: mov             x0, NULL
    // 0x12330dc: b               #0x12330f4
    // 0x12330e0: LoadField: r2 = r0->field_f
    //     0x12330e0: ldur            x2, [x0, #0xf]
    // 0x12330e4: adds            x0, x2, x2
    // 0x12330e8: b.vc            #0x12330f4
    // 0x12330ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12330ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12330f0: StoreField: r0->field_7 = r2
    //     0x12330f0: stur            x2, [x0, #7]
    // 0x12330f4: cmp             x0, NULL
    // 0x12330f8: b.ne            #0x123312c
    // 0x12330fc: ldur            x2, [fp, #-0x40]
    // 0x1233100: LoadField: r0 = r2->field_f
    //     0x1233100: ldur            x0, [x2, #0xf]
    // 0x1233104: cmp             x0, NULL
    // 0x1233108: b.ne            #0x1233114
    // 0x123310c: r0 = Null
    //     0x123310c: mov             x0, NULL
    // 0x1233110: b               #0x1233130
    // 0x1233114: LoadField: r3 = r0->field_1f
    //     0x1233114: ldur            x3, [x0, #0x1f]
    // 0x1233118: adds            x0, x3, x3
    // 0x123311c: b.vc            #0x1233128
    // 0x1233120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1233120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1233124: StoreField: r0->field_7 = r3
    //     0x1233124: stur            x3, [x0, #7]
    // 0x1233128: b               #0x1233130
    // 0x123312c: ldur            x2, [fp, #-0x40]
    // 0x1233130: cmp             x0, NULL
    // 0x1233134: b.ne            #0x1233140
    // 0x1233138: r3 = 0
    //     0x1233138: movz            x3, #0
    // 0x123313c: b               #0x1233150
    // 0x1233140: asr             x1, x0, #1
    // 0x1233144: tbz             w0, #0, #0x123314c
    // 0x1233148: LoadField: r1 = r0->field_7
    //     0x1233148: ldur            x1, [x0, #7]
    // 0x123314c: mov             x3, x1
    // 0x1233150: stur            x3, [fp, #-0x48]
    // 0x1233154: LoadField: r1 = r2->field_f
    //     0x1233154: ldur            x1, [x2, #0xf]
    // 0x1233158: cmp             x1, NULL
    // 0x123315c: b.ne            #0x1233168
    // 0x1233160: r0 = Null
    //     0x1233160: mov             x0, NULL
    // 0x1233164: b               #0x123317c
    // 0x1233168: r0 = LoadClassIdInstr(r1)
    //     0x1233168: ldur            x0, [x1, #-1]
    //     0x123316c: ubfx            x0, x0, #0xc, #0x14
    // 0x1233170: r0 = GDT[cid_x0 + -0x104]()
    //     0x1233170: sub             lr, x0, #0x104
    //     0x1233174: ldr             lr, [x21, lr, lsl #3]
    //     0x1233178: blr             lr
    // 0x123317c: cmp             x0, NULL
    // 0x1233180: b.ne            #0x1233190
    // 0x1233184: r4 = Instance_Format
    //     0x1233184: add             x4, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x1233188: ldr             x4, [x4, #0xfd8]
    // 0x123318c: b               #0x1233194
    // 0x1233190: mov             x4, x0
    // 0x1233194: ldur            x2, [fp, #-0x40]
    // 0x1233198: ldur            x3, [fp, #-0x48]
    // 0x123319c: stur            x4, [fp, #-0x60]
    // 0x12331a0: LoadField: r5 = r2->field_57
    //     0x12331a0: ldur            x5, [x2, #0x57]
    // 0x12331a4: adds            x0, x3, x3
    // 0x12331a8: b.vc            #0x12331b4
    // 0x12331ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12331ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12331b0: StoreField: r0->field_7 = r3
    //     0x12331b0: stur            x3, [x0, #7]
    // 0x12331b4: mov             x3, x0
    // 0x12331b8: stur            x3, [fp, #-0x58]
    // 0x12331bc: adds            x0, x5, x5
    // 0x12331c0: b.vc            #0x12331cc
    // 0x12331c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12331c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12331c8: StoreField: r0->field_7 = r5
    //     0x12331c8: stur            x5, [x0, #7]
    // 0x12331cc: r1 = <Pixel>
    //     0x12331cc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12331d0: ldr             x1, [x1, #0xfb8]
    // 0x12331d4: stur            x0, [fp, #-0x50]
    // 0x12331d8: r0 = Image()
    //     0x12331d8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12331dc: stur            x0, [fp, #-0x68]
    // 0x12331e0: ldur            x16, [fp, #-0x58]
    // 0x12331e4: ldur            lr, [fp, #-0x60]
    // 0x12331e8: stp             lr, x16, [SP, #8]
    // 0x12331ec: ldur            x16, [fp, #-0x50]
    // 0x12331f0: str             x16, [SP]
    // 0x12331f4: mov             x1, x0
    // 0x12331f8: ldur            x2, [fp, #-0x30]
    // 0x12331fc: ldur            x3, [fp, #-0x38]
    // 0x1233200: r4 = const [0, 0x6, 0x3, 0x3, format, 0x4, frameDuration, 0x5, numChannels, 0x3, null]
    //     0x1233200: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4c98] List(11) [0, 0x6, 0x3, 0x3, "format", 0x4, "frameDuration", 0x5, "numChannels", 0x3, Null]
    //     0x1233204: ldr             x4, [x4, #0xc98]
    // 0x1233208: r0 = Image()
    //     0x1233208: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x123320c: ldur            x6, [fp, #-0x68]
    // 0x1233210: ldur            x4, [fp, #-0x68]
    // 0x1233214: b               #0x1233284
    // 0x1233218: mov             x2, x3
    // 0x123321c: r1 = <Pixel>
    //     0x123321c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1233220: ldr             x1, [x1, #0xfb8]
    // 0x1233224: r0 = Image()
    //     0x1233224: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1233228: mov             x1, x0
    // 0x123322c: ldur            x2, [fp, #-0x20]
    // 0x1233230: stur            x0, [fp, #-0x20]
    // 0x1233234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1233234: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1233238: r0 = Image.from()
    //     0x1233238: bl              #0x97d3a4  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x123323c: ldur            x3, [fp, #-0x10]
    // 0x1233240: LoadField: r0 = r3->field_1f
    //     0x1233240: ldur            x0, [x3, #0x1f]
    // 0x1233244: r16 = Sentinel
    //     0x1233244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233248: cmp             x0, x16
    // 0x123324c: b.eq            #0x1233304
    // 0x1233250: tbnz            w0, #4, #0x123327c
    // 0x1233254: ldur            x4, [fp, #-0x20]
    // 0x1233258: LoadField: r1 = r4->field_f
    //     0x1233258: ldur            x1, [x4, #0xf]
    // 0x123325c: cmp             x1, NULL
    // 0x1233260: b.eq            #0x123327c
    // 0x1233264: r0 = LoadClassIdInstr(r1)
    //     0x1233264: ldur            x0, [x1, #-1]
    //     0x1233268: ubfx            x0, x0, #0xc, #0x14
    // 0x123326c: r2 = Null
    //     0x123326c: mov             x2, NULL
    // 0x1233270: r0 = GDT[cid_x0 + -0x6d6]()
    //     0x1233270: sub             lr, x0, #0x6d6
    //     0x1233274: ldr             lr, [x21, lr, lsl #3]
    //     0x1233278: blr             lr
    // 0x123327c: ldur            x6, [fp, #-0x18]
    // 0x1233280: ldur            x4, [fp, #-0x20]
    // 0x1233284: ldur            x0, [fp, #-0x10]
    // 0x1233288: stur            x6, [fp, #-0x20]
    // 0x123328c: stur            x4, [fp, #-0x50]
    // 0x1233290: LoadField: r3 = r0->field_7
    //     0x1233290: ldur            x3, [x0, #7]
    // 0x1233294: LoadField: r5 = r0->field_f
    //     0x1233294: ldur            x5, [x0, #0xf]
    // 0x1233298: mov             x1, x4
    // 0x123329c: ldur            x2, [fp, #-0x40]
    // 0x12332a0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x12332a0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x12332a4: r0 = compositeImage()
    //     0x12332a4: bl              #0x1211170  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x12332a8: ldur            x16, [fp, #-0x50]
    // 0x12332ac: str             x16, [SP]
    // 0x12332b0: ldur            x1, [fp, #-0x20]
    // 0x12332b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12332b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12332b8: r0 = addFrame()
    //     0x12332b8: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x12332bc: ldur            x6, [fp, #-0x20]
    // 0x12332c0: ldur            x5, [fp, #-0x50]
    // 0x12332c4: ldur            x1, [fp, #-0x28]
    // 0x12332c8: add             x4, x1, #1
    // 0x12332cc: ldur            x3, [fp, #-8]
    // 0x12332d0: b               #0x1232fe0
    // 0x12332d4: ldur            x0, [fp, #-0x18]
    // 0x12332d8: LeaveFrame
    //     0x12332d8: mov             SP, fp
    //     0x12332dc: ldp             fp, lr, [SP], #0x10
    // 0x12332e0: ret
    //     0x12332e0: ret             
    // 0x12332e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12332e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12332e8: b               #0x1232f84
    // 0x12332ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12332ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12332f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12332f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12332f4: b               #0x1232ff8
    // 0x12332f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12332f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12332fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12332fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1233300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1233300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1233304: r9 = clearFrame
    //     0x1233304: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ca0] Field <WebPFrame.clearFrame>: late (offset: 0x20)
    //     0x1233308: ldr             x9, [x9, #0xca0]
    // 0x123330c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123330c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1233310, size: 0x258
    // 0x1233310: EnterFrame
    //     0x1233310: stp             fp, lr, [SP, #-0x10]!
    //     0x1233314: mov             fp, SP
    // 0x1233318: AllocStack(0x28)
    //     0x1233318: sub             SP, SP, #0x28
    // 0x123331c: SetupParameters(WebPDecoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x123331c: mov             x4, x1
    //     0x1233320: mov             x3, x2
    //     0x1233324: stur            x1, [fp, #-8]
    //     0x1233328: stur            x2, [fp, #-0x10]
    // 0x123332c: CheckStackOverflow
    //     0x123332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233330: cmp             SP, x16
    //     0x1233334: b.ls            #0x123353c
    // 0x1233338: LoadField: r2 = r4->field_f
    //     0x1233338: ldur            x2, [x4, #0xf]
    // 0x123333c: cmp             x2, NULL
    // 0x1233340: b.eq            #0x1233350
    // 0x1233344: LoadField: r0 = r4->field_7
    //     0x1233344: ldur            x0, [x4, #7]
    // 0x1233348: cmp             x0, NULL
    // 0x123334c: b.ne            #0x1233360
    // 0x1233350: r0 = Null
    //     0x1233350: mov             x0, NULL
    // 0x1233354: LeaveFrame
    //     0x1233354: mov             SP, fp
    //     0x1233358: ldp             fp, lr, [SP], #0x10
    // 0x123335c: ret
    //     0x123335c: ret             
    // 0x1233360: LoadField: r1 = r0->field_1f
    //     0x1233360: ldur            x1, [x0, #0x1f]
    // 0x1233364: tbnz            w1, #4, #0x1233414
    // 0x1233368: LoadField: r5 = r0->field_37
    //     0x1233368: ldur            x5, [x0, #0x37]
    // 0x123336c: LoadField: r0 = r5->field_f
    //     0x123336c: ldur            x0, [x5, #0xf]
    // 0x1233370: asr             x1, x0, #1
    // 0x1233374: cmp             x3, x1
    // 0x1233378: b.ge            #0x1233380
    // 0x123337c: tbz             x3, #0x3f, #0x1233390
    // 0x1233380: r0 = Null
    //     0x1233380: mov             x0, NULL
    // 0x1233384: LeaveFrame
    //     0x1233384: mov             SP, fp
    //     0x1233388: ldp             fp, lr, [SP], #0x10
    // 0x123338c: ret
    //     0x123338c: ret             
    // 0x1233390: asr             x1, x0, #1
    // 0x1233394: mov             x0, x1
    // 0x1233398: mov             x1, x3
    // 0x123339c: cmp             x1, x0
    // 0x12333a0: b.hs            #0x1233544
    // 0x12333a4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12333a4: ldur            x0, [x5, #0x17]
    // 0x12333a8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x12333a8: add             x16, x0, x3, lsl #3
    //     0x12333ac: ldur            x1, [x16, #0x17]
    // 0x12333b0: LoadField: r0 = r1->field_37
    //     0x12333b0: ldur            x0, [x1, #0x37]
    // 0x12333b4: r16 = Sentinel
    //     0x12333b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12333b8: cmp             x0, x16
    // 0x12333bc: b.eq            #0x1233548
    // 0x12333c0: LoadField: r5 = r1->field_2f
    //     0x12333c0: ldur            x5, [x1, #0x2f]
    // 0x12333c4: r16 = Sentinel
    //     0x12333c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12333c8: cmp             x5, x16
    // 0x12333cc: b.eq            #0x1233554
    // 0x12333d0: asr             x1, x0, #1
    // 0x12333d4: tbz             w0, #0, #0x12333dc
    // 0x12333d8: LoadField: r1 = r0->field_7
    //     0x12333d8: ldur            x1, [x0, #7]
    // 0x12333dc: str             x5, [SP]
    // 0x12333e0: mov             x16, x1
    // 0x12333e4: mov             x1, x2
    // 0x12333e8: mov             x2, x16
    // 0x12333ec: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x12333ec: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d08] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x12333f0: ldr             x4, [x4, #0xd08]
    // 0x12333f4: r0 = subset()
    //     0x12333f4: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x12333f8: ldur            x1, [fp, #-8]
    // 0x12333fc: mov             x2, x0
    // 0x1233400: ldur            x3, [fp, #-0x10]
    // 0x1233404: r0 = _decodeFrame()
    //     0x1233404: bl              #0x124fd7c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decodeFrame
    // 0x1233408: LeaveFrame
    //     0x1233408: mov             SP, fp
    //     0x123340c: ldp             fp, lr, [SP], #0x10
    // 0x1233410: ret
    //     0x1233410: ret             
    // 0x1233414: LoadField: r1 = r0->field_27
    //     0x1233414: ldur            x1, [x0, #0x27]
    // 0x1233418: r16 = Instance_WebPFormat
    //     0x1233418: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4d10] Obj!WebPFormat@1450d4f1
    //     0x123341c: ldr             x16, [x16, #0xd10]
    // 0x1233420: cmp             x1, x16
    // 0x1233424: b.ne            #0x12334a0
    // 0x1233428: ldur            x3, [fp, #-8]
    // 0x123342c: LoadField: r4 = r0->field_57
    //     0x123342c: ldur            x4, [x0, #0x57]
    // 0x1233430: LoadField: r5 = r0->field_4f
    //     0x1233430: ldur            x5, [x0, #0x4f]
    // 0x1233434: adds            x0, x5, x5
    // 0x1233438: b.vc            #0x1233444
    // 0x123343c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123343c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1233440: StoreField: r0->field_7 = r5
    //     0x1233440: stur            x5, [x0, #7]
    // 0x1233444: str             x0, [SP]
    // 0x1233448: mov             x1, x2
    // 0x123344c: mov             x2, x4
    // 0x1233450: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x1233450: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d08] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x1233454: ldr             x4, [x4, #0xd08]
    // 0x1233458: r0 = subset()
    //     0x1233458: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x123345c: ldur            x3, [fp, #-8]
    // 0x1233460: stur            x0, [fp, #-0x20]
    // 0x1233464: LoadField: r1 = r3->field_7
    //     0x1233464: ldur            x1, [x3, #7]
    // 0x1233468: stur            x1, [fp, #-0x18]
    // 0x123346c: cmp             x1, NULL
    // 0x1233470: b.eq            #0x1233560
    // 0x1233474: r0 = VP8L()
    //     0x1233474: bl              #0x124fd70  ; AllocateVP8LStub -> VP8L (size=0xa8)
    // 0x1233478: mov             x1, x0
    // 0x123347c: ldur            x2, [fp, #-0x20]
    // 0x1233480: ldur            x3, [fp, #-0x18]
    // 0x1233484: stur            x0, [fp, #-0x18]
    // 0x1233488: r0 = VP8L()
    //     0x1233488: bl              #0x124f8f0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x123348c: ldur            x1, [fp, #-0x18]
    // 0x1233490: r0 = decode()
    //     0x1233490: bl              #0x124f374  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decode
    // 0x1233494: LeaveFrame
    //     0x1233494: mov             SP, fp
    //     0x1233498: ldp             fp, lr, [SP], #0x10
    // 0x123349c: ret
    //     0x123349c: ret             
    // 0x12334a0: ldur            x3, [fp, #-8]
    // 0x12334a4: r16 = Instance_WebPFormat
    //     0x12334a4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4d18] Obj!WebPFormat@1450d4d1
    //     0x12334a8: ldr             x16, [x16, #0xd18]
    // 0x12334ac: cmp             x1, x16
    // 0x12334b0: b.ne            #0x123352c
    // 0x12334b4: LoadField: r4 = r0->field_57
    //     0x12334b4: ldur            x4, [x0, #0x57]
    // 0x12334b8: LoadField: r5 = r0->field_4f
    //     0x12334b8: ldur            x5, [x0, #0x4f]
    // 0x12334bc: adds            x0, x5, x5
    // 0x12334c0: b.vc            #0x12334cc
    // 0x12334c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12334c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12334c8: StoreField: r0->field_7 = r5
    //     0x12334c8: stur            x5, [x0, #7]
    // 0x12334cc: str             x0, [SP]
    // 0x12334d0: mov             x1, x2
    // 0x12334d4: mov             x2, x4
    // 0x12334d8: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x12334d8: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d08] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x12334dc: ldr             x4, [x4, #0xd08]
    // 0x12334e0: r0 = subset()
    //     0x12334e0: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x12334e4: mov             x1, x0
    // 0x12334e8: ldur            x0, [fp, #-8]
    // 0x12334ec: stur            x1, [fp, #-0x20]
    // 0x12334f0: LoadField: r3 = r0->field_7
    //     0x12334f0: ldur            x3, [x0, #7]
    // 0x12334f4: stur            x3, [fp, #-0x18]
    // 0x12334f8: cmp             x3, NULL
    // 0x12334fc: b.eq            #0x1233564
    // 0x1233500: r0 = VP8()
    //     0x1233500: bl              #0x124f360  ; AllocateVP8Stub -> VP8 (size=0x1b0)
    // 0x1233504: mov             x1, x0
    // 0x1233508: ldur            x2, [fp, #-0x20]
    // 0x123350c: ldur            x3, [fp, #-0x18]
    // 0x1233510: stur            x0, [fp, #-8]
    // 0x1233514: r0 = VP8()
    //     0x1233514: bl              #0x124f000  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x1233518: ldur            x1, [fp, #-8]
    // 0x123351c: r0 = decode()
    //     0x123351c: bl              #0x1233568  ; [package:image/src/formats/webp/vp8.dart] VP8::decode
    // 0x1233520: LeaveFrame
    //     0x1233520: mov             SP, fp
    //     0x1233524: ldp             fp, lr, [SP], #0x10
    // 0x1233528: ret
    //     0x1233528: ret             
    // 0x123352c: r0 = Null
    //     0x123352c: mov             x0, NULL
    // 0x1233530: LeaveFrame
    //     0x1233530: mov             SP, fp
    //     0x1233534: ldp             fp, lr, [SP], #0x10
    // 0x1233538: ret
    //     0x1233538: ret             
    // 0x123353c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123353c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233540: b               #0x1233338
    // 0x1233544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1233544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1233548: r9 = _frameSize
    //     0x1233548: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d20] Field <WebPFrame._frameSize@6478322018>: late (offset: 0x38)
    //     0x123354c: ldr             x9, [x9, #0xd20]
    // 0x1233550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1233550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1233554: r9 = _framePosition
    //     0x1233554: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d28] Field <WebPFrame._framePosition@6478322018>: late (offset: 0x30)
    //     0x1233558: ldr             x9, [x9, #0xd28]
    // 0x123355c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123355c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1233560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1233560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1233564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1233564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x124fd7c, size: 0x238
    // 0x124fd7c: EnterFrame
    //     0x124fd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x124fd80: mov             fp, SP
    // 0x124fd84: AllocStack(0x28)
    //     0x124fd84: sub             SP, SP, #0x28
    // 0x124fd88: SetupParameters(WebPDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x124fd88: mov             x0, x1
    //     0x124fd8c: stur            x1, [fp, #-8]
    //     0x124fd90: mov             x1, x3
    //     0x124fd94: stur            x2, [fp, #-0x10]
    //     0x124fd98: stur            x3, [fp, #-0x18]
    // 0x124fd9c: CheckStackOverflow
    //     0x124fd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124fda0: cmp             SP, x16
    //     0x124fda4: b.ls            #0x124ff8c
    // 0x124fda8: r0 = InternalWebPInfo()
    //     0x124fda8: bl              #0x12508b8  ; AllocateInternalWebPInfoStub -> InternalWebPInfo (size=0x60)
    // 0x124fdac: mov             x1, x0
    // 0x124fdb0: stur            x0, [fp, #-0x20]
    // 0x124fdb4: r0 = WebPInfo()
    //     0x124fdb4: bl              #0x123fbe4  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x124fdb8: ldur            x1, [fp, #-8]
    // 0x124fdbc: ldur            x2, [fp, #-0x10]
    // 0x124fdc0: ldur            x3, [fp, #-0x20]
    // 0x124fdc4: r0 = _getInfo()
    //     0x124fdc4: bl              #0x124ffb4  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getInfo
    // 0x124fdc8: tbz             w0, #4, #0x124fddc
    // 0x124fdcc: r0 = Null
    //     0x124fdcc: mov             x0, NULL
    // 0x124fdd0: LeaveFrame
    //     0x124fdd0: mov             SP, fp
    //     0x124fdd4: ldp             fp, lr, [SP], #0x10
    // 0x124fdd8: ret
    //     0x124fdd8: ret             
    // 0x124fddc: ldur            x3, [fp, #-0x20]
    // 0x124fde0: LoadField: r0 = r3->field_27
    //     0x124fde0: ldur            x0, [x3, #0x27]
    // 0x124fde4: r16 = Instance_WebPFormat
    //     0x124fde4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4f48] Obj!WebPFormat@1450d491
    //     0x124fde8: ldr             x16, [x16, #0xf48]
    // 0x124fdec: cmp             x0, x16
    // 0x124fdf0: b.ne            #0x124fe04
    // 0x124fdf4: r0 = Null
    //     0x124fdf4: mov             x0, NULL
    // 0x124fdf8: LeaveFrame
    //     0x124fdf8: mov             SP, fp
    //     0x124fdfc: ldp             fp, lr, [SP], #0x10
    // 0x124fe00: ret
    //     0x124fe00: ret             
    // 0x124fe04: ldur            x4, [fp, #-8]
    // 0x124fe08: LoadField: r0 = r4->field_7
    //     0x124fe08: ldur            x0, [x4, #7]
    // 0x124fe0c: cmp             x0, NULL
    // 0x124fe10: b.eq            #0x124ff94
    // 0x124fe14: LoadField: r1 = r0->field_3f
    //     0x124fe14: ldur            x1, [x0, #0x3f]
    // 0x124fe18: StoreField: r3->field_3f = r1
    //     0x124fe18: stur            x1, [x3, #0x3f]
    // 0x124fe1c: LoadField: r0 = r3->field_1f
    //     0x124fe1c: ldur            x0, [x3, #0x1f]
    // 0x124fe20: tbnz            w0, #4, #0x124fecc
    // 0x124fe24: ldur            x5, [fp, #-0x18]
    // 0x124fe28: LoadField: r2 = r3->field_37
    //     0x124fe28: ldur            x2, [x3, #0x37]
    // 0x124fe2c: LoadField: r0 = r2->field_f
    //     0x124fe2c: ldur            x0, [x2, #0xf]
    // 0x124fe30: asr             x1, x0, #1
    // 0x124fe34: cmp             x5, x1
    // 0x124fe38: b.ge            #0x124fe40
    // 0x124fe3c: tbz             x5, #0x3f, #0x124fe50
    // 0x124fe40: r0 = Null
    //     0x124fe40: mov             x0, NULL
    // 0x124fe44: LeaveFrame
    //     0x124fe44: mov             SP, fp
    //     0x124fe48: ldp             fp, lr, [SP], #0x10
    // 0x124fe4c: ret
    //     0x124fe4c: ret             
    // 0x124fe50: mov             x0, x1
    // 0x124fe54: mov             x1, x5
    // 0x124fe58: cmp             x1, x0
    // 0x124fe5c: b.hs            #0x124ff98
    // 0x124fe60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fe60: ldur            x0, [x2, #0x17]
    // 0x124fe64: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x124fe64: add             x16, x0, x5, lsl #3
    //     0x124fe68: ldur            x1, [x16, #0x17]
    // 0x124fe6c: LoadField: r0 = r1->field_37
    //     0x124fe6c: ldur            x0, [x1, #0x37]
    // 0x124fe70: r16 = Sentinel
    //     0x124fe70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124fe74: cmp             x0, x16
    // 0x124fe78: b.eq            #0x124ff9c
    // 0x124fe7c: LoadField: r2 = r1->field_2f
    //     0x124fe7c: ldur            x2, [x1, #0x2f]
    // 0x124fe80: r16 = Sentinel
    //     0x124fe80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124fe84: cmp             x2, x16
    // 0x124fe88: b.eq            #0x124ffa8
    // 0x124fe8c: asr             x1, x0, #1
    // 0x124fe90: tbz             w0, #0, #0x124fe98
    // 0x124fe94: LoadField: r1 = r0->field_7
    //     0x124fe94: ldur            x1, [x0, #7]
    // 0x124fe98: str             x2, [SP]
    // 0x124fe9c: mov             x2, x1
    // 0x124fea0: ldur            x1, [fp, #-0x10]
    // 0x124fea4: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x124fea4: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d08] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x124fea8: ldr             x4, [x4, #0xd08]
    // 0x124feac: r0 = subset()
    //     0x124feac: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x124feb0: ldur            x1, [fp, #-8]
    // 0x124feb4: mov             x2, x0
    // 0x124feb8: ldur            x3, [fp, #-0x18]
    // 0x124febc: r0 = _decodeFrame()
    //     0x124febc: bl              #0x124fd7c  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_decodeFrame
    // 0x124fec0: LeaveFrame
    //     0x124fec0: mov             SP, fp
    //     0x124fec4: ldp             fp, lr, [SP], #0x10
    // 0x124fec8: ret
    //     0x124fec8: ret             
    // 0x124fecc: LoadField: r2 = r3->field_57
    //     0x124fecc: ldur            x2, [x3, #0x57]
    // 0x124fed0: LoadField: r4 = r3->field_4f
    //     0x124fed0: ldur            x4, [x3, #0x4f]
    // 0x124fed4: adds            x0, x4, x4
    // 0x124fed8: b.vc            #0x124fee4
    // 0x124fedc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124fedc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124fee0: StoreField: r0->field_7 = r4
    //     0x124fee0: stur            x4, [x0, #7]
    // 0x124fee4: str             x0, [SP]
    // 0x124fee8: ldur            x1, [fp, #-0x10]
    // 0x124feec: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x124feec: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d08] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x124fef0: ldr             x4, [x4, #0xd08]
    // 0x124fef4: r0 = subset()
    //     0x124fef4: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x124fef8: ldur            x3, [fp, #-0x20]
    // 0x124fefc: stur            x0, [fp, #-8]
    // 0x124ff00: LoadField: r1 = r3->field_27
    //     0x124ff00: ldur            x1, [x3, #0x27]
    // 0x124ff04: r16 = Instance_WebPFormat
    //     0x124ff04: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4d10] Obj!WebPFormat@1450d4f1
    //     0x124ff08: ldr             x16, [x16, #0xd10]
    // 0x124ff0c: cmp             x1, x16
    // 0x124ff10: b.ne            #0x124ff40
    // 0x124ff14: r0 = VP8L()
    //     0x124ff14: bl              #0x124fd70  ; AllocateVP8LStub -> VP8L (size=0xa8)
    // 0x124ff18: mov             x1, x0
    // 0x124ff1c: ldur            x2, [fp, #-8]
    // 0x124ff20: ldur            x3, [fp, #-0x20]
    // 0x124ff24: stur            x0, [fp, #-0x10]
    // 0x124ff28: r0 = VP8L()
    //     0x124ff28: bl              #0x124f8f0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x124ff2c: ldur            x1, [fp, #-0x10]
    // 0x124ff30: r0 = decode()
    //     0x124ff30: bl              #0x124f374  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decode
    // 0x124ff34: LeaveFrame
    //     0x124ff34: mov             SP, fp
    //     0x124ff38: ldp             fp, lr, [SP], #0x10
    // 0x124ff3c: ret
    //     0x124ff3c: ret             
    // 0x124ff40: r16 = Instance_WebPFormat
    //     0x124ff40: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4d18] Obj!WebPFormat@1450d4d1
    //     0x124ff44: ldr             x16, [x16, #0xd18]
    // 0x124ff48: cmp             x1, x16
    // 0x124ff4c: b.ne            #0x124ff7c
    // 0x124ff50: r0 = VP8()
    //     0x124ff50: bl              #0x124f360  ; AllocateVP8Stub -> VP8 (size=0x1b0)
    // 0x124ff54: mov             x1, x0
    // 0x124ff58: ldur            x2, [fp, #-8]
    // 0x124ff5c: ldur            x3, [fp, #-0x20]
    // 0x124ff60: stur            x0, [fp, #-8]
    // 0x124ff64: r0 = VP8()
    //     0x124ff64: bl              #0x124f000  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x124ff68: ldur            x1, [fp, #-8]
    // 0x124ff6c: r0 = decode()
    //     0x124ff6c: bl              #0x1233568  ; [package:image/src/formats/webp/vp8.dart] VP8::decode
    // 0x124ff70: LeaveFrame
    //     0x124ff70: mov             SP, fp
    //     0x124ff74: ldp             fp, lr, [SP], #0x10
    // 0x124ff78: ret
    //     0x124ff78: ret             
    // 0x124ff7c: r0 = Null
    //     0x124ff7c: mov             x0, NULL
    // 0x124ff80: LeaveFrame
    //     0x124ff80: mov             SP, fp
    //     0x124ff84: ldp             fp, lr, [SP], #0x10
    // 0x124ff88: ret
    //     0x124ff88: ret             
    // 0x124ff8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ff8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ff90: b               #0x124fda8
    // 0x124ff94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124ff94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124ff98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124ff98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124ff9c: r9 = _frameSize
    //     0x124ff9c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d20] Field <WebPFrame._frameSize@6478322018>: late (offset: 0x38)
    //     0x124ffa0: ldr             x9, [x9, #0xd20]
    // 0x124ffa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124ffa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124ffa8: r9 = _framePosition
    //     0x124ffa8: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4d28] Field <WebPFrame._framePosition@6478322018>: late (offset: 0x30)
    //     0x124ffac: ldr             x9, [x9, #0xd28]
    // 0x124ffb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124ffb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0x124ffb4, size: 0x648
    // 0x124ffb4: EnterFrame
    //     0x124ffb4: stp             fp, lr, [SP, #-0x10]!
    //     0x124ffb8: mov             fp, SP
    // 0x124ffbc: AllocStack(0x78)
    //     0x124ffbc: sub             SP, SP, #0x78
    // 0x124ffc0: SetupParameters(WebPDecoder this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x124ffc0: mov             x0, x2
    //     0x124ffc4: stur            x2, [fp, #-0x20]
    //     0x124ffc8: mov             x2, x1
    //     0x124ffcc: stur            x1, [fp, #-0x18]
    //     0x124ffd0: stur            x3, [fp, #-0x28]
    // 0x124ffd4: CheckStackOverflow
    //     0x124ffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ffd8: cmp             SP, x16
    //     0x124ffdc: b.ls            #0x12505c8
    // 0x124ffe0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x124ffe0: ldur            x4, [x0, #0x17]
    // 0x124ffe4: stur            x4, [fp, #-0x10]
    // 0x124ffe8: LoadField: r5 = r0->field_f
    //     0x124ffe8: ldur            x5, [x0, #0xf]
    // 0x124ffec: stur            x5, [fp, #-8]
    // 0x124fff0: CheckStackOverflow
    //     0x124fff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124fff4: cmp             SP, x16
    //     0x124fff8: b.ls            #0x12505d0
    // 0x124fffc: LoadField: r1 = r0->field_1f
    //     0x124fffc: ldur            x1, [x0, #0x1f]
    // 0x1250000: cmp             x1, x4
    // 0x1250004: b.ge            #0x1250574
    // 0x1250008: r16 = 8
    //     0x1250008: movz            x16, #0x8
    // 0x125000c: str             x16, [SP]
    // 0x1250010: mov             x1, x0
    // 0x1250014: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1250014: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1250018: r0 = readString()
    //     0x1250018: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x125001c: ldur            x1, [fp, #-0x20]
    // 0x1250020: stur            x0, [fp, #-0x30]
    // 0x1250024: r0 = readUint32()
    //     0x1250024: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1250028: stur            x0, [fp, #-0x48]
    // 0x125002c: add             x1, x0, #1
    // 0x1250030: asr             x2, x1, #1
    // 0x1250034: lsl             x1, x2, #1
    // 0x1250038: ldur            x2, [fp, #-0x20]
    // 0x125003c: stur            x1, [fp, #-0x40]
    // 0x1250040: LoadField: r3 = r2->field_1f
    //     0x1250040: ldur            x3, [x2, #0x1f]
    // 0x1250044: ldur            x4, [fp, #-8]
    // 0x1250048: sub             x5, x3, x4
    // 0x125004c: stur            x5, [fp, #-0x38]
    // 0x1250050: r16 = "VP8X"
    //     0x1250050: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5130] "VP8X"
    //     0x1250054: ldr             x16, [x16, #0x130]
    // 0x1250058: ldur            lr, [fp, #-0x30]
    // 0x125005c: stp             lr, x16, [SP]
    // 0x1250060: r0 = ==()
    //     0x1250060: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1250064: tbnz            w0, #4, #0x125009c
    // 0x1250068: ldur            x1, [fp, #-0x18]
    // 0x125006c: ldur            x2, [fp, #-0x20]
    // 0x1250070: ldur            x3, [fp, #-0x28]
    // 0x1250074: r0 = _getVp8xInfo()
    //     0x1250074: bl              #0x1250798  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getVp8xInfo
    // 0x1250078: tbnz            w0, #4, #0x125008c
    // 0x125007c: ldur            x1, [fp, #-0x20]
    // 0x1250080: ldur            x2, [fp, #-0x40]
    // 0x1250084: ldur            x3, [fp, #-8]
    // 0x1250088: b               #0x1250538
    // 0x125008c: r0 = false
    //     0x125008c: add             x0, NULL, #0x30  ; false
    // 0x1250090: LeaveFrame
    //     0x1250090: mov             SP, fp
    //     0x1250094: ldp             fp, lr, [SP], #0x10
    // 0x1250098: ret
    //     0x1250098: ret             
    // 0x125009c: r16 = "VP8 "
    //     0x125009c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5138] "VP8 "
    //     0x12500a0: ldr             x16, [x16, #0x138]
    // 0x12500a4: ldur            lr, [fp, #-0x30]
    // 0x12500a8: stp             lr, x16, [SP]
    // 0x12500ac: r0 = ==()
    //     0x12500ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12500b0: tbnz            w0, #4, #0x12500f8
    // 0x12500b4: ldur            x2, [fp, #-0x20]
    // 0x12500b8: ldur            x1, [fp, #-0x28]
    // 0x12500bc: ldur            x3, [fp, #-0x48]
    // 0x12500c0: ldur            x0, [fp, #-8]
    // 0x12500c4: r4 = Instance_WebPFormat
    //     0x12500c4: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d18] Obj!WebPFormat@1450d4d1
    //     0x12500c8: ldr             x4, [x4, #0xd18]
    // 0x12500cc: cmp             x1, NULL
    // 0x12500d0: b.eq            #0x12505d8
    // 0x12500d4: LoadField: r5 = r2->field_1f
    //     0x12500d4: ldur            x5, [x2, #0x1f]
    // 0x12500d8: sub             x6, x5, x0
    // 0x12500dc: StoreField: r1->field_4f = r6
    //     0x12500dc: stur            x6, [x1, #0x4f]
    // 0x12500e0: StoreField: r1->field_57 = r3
    //     0x12500e0: stur            x3, [x1, #0x57]
    // 0x12500e4: StoreField: r1->field_27 = r4
    //     0x12500e4: stur            x4, [x1, #0x27]
    // 0x12500e8: mov             x1, x2
    // 0x12500ec: ldur            x2, [fp, #-0x40]
    // 0x12500f0: mov             x3, x0
    // 0x12500f4: b               #0x1250538
    // 0x12500f8: ldur            x2, [fp, #-0x20]
    // 0x12500fc: ldur            x1, [fp, #-0x28]
    // 0x1250100: ldur            x3, [fp, #-0x48]
    // 0x1250104: ldur            x0, [fp, #-8]
    // 0x1250108: r4 = Instance_WebPFormat
    //     0x1250108: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d18] Obj!WebPFormat@1450d4d1
    //     0x125010c: ldr             x4, [x4, #0xd18]
    // 0x1250110: r16 = "VP8L"
    //     0x1250110: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5140] "VP8L"
    //     0x1250114: ldr             x16, [x16, #0x140]
    // 0x1250118: ldur            lr, [fp, #-0x30]
    // 0x125011c: stp             lr, x16, [SP]
    // 0x1250120: r0 = ==()
    //     0x1250120: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1250124: tbnz            w0, #4, #0x125016c
    // 0x1250128: ldur            x2, [fp, #-0x20]
    // 0x125012c: ldur            x1, [fp, #-0x28]
    // 0x1250130: ldur            x3, [fp, #-0x48]
    // 0x1250134: ldur            x0, [fp, #-8]
    // 0x1250138: r4 = Instance_WebPFormat
    //     0x1250138: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d10] Obj!WebPFormat@1450d4f1
    //     0x125013c: ldr             x4, [x4, #0xd10]
    // 0x1250140: cmp             x1, NULL
    // 0x1250144: b.eq            #0x12505dc
    // 0x1250148: LoadField: r5 = r2->field_1f
    //     0x1250148: ldur            x5, [x2, #0x1f]
    // 0x125014c: sub             x6, x5, x0
    // 0x1250150: StoreField: r1->field_4f = r6
    //     0x1250150: stur            x6, [x1, #0x4f]
    // 0x1250154: StoreField: r1->field_57 = r3
    //     0x1250154: stur            x3, [x1, #0x57]
    // 0x1250158: StoreField: r1->field_27 = r4
    //     0x1250158: stur            x4, [x1, #0x27]
    // 0x125015c: mov             x1, x2
    // 0x1250160: ldur            x2, [fp, #-0x40]
    // 0x1250164: mov             x3, x0
    // 0x1250168: b               #0x1250538
    // 0x125016c: ldur            x2, [fp, #-0x20]
    // 0x1250170: ldur            x1, [fp, #-0x28]
    // 0x1250174: ldur            x3, [fp, #-0x48]
    // 0x1250178: ldur            x0, [fp, #-8]
    // 0x125017c: r4 = Instance_WebPFormat
    //     0x125017c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d10] Obj!WebPFormat@1450d4f1
    //     0x1250180: ldr             x4, [x4, #0xd10]
    // 0x1250184: r16 = "ALPH"
    //     0x1250184: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5148] "ALPH"
    //     0x1250188: ldr             x16, [x16, #0x148]
    // 0x125018c: ldur            lr, [fp, #-0x30]
    // 0x1250190: stp             lr, x16, [SP]
    // 0x1250194: r0 = ==()
    //     0x1250194: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1250198: tbnz            w0, #4, #0x12502a0
    // 0x125019c: ldur            x2, [fp, #-0x20]
    // 0x12501a0: ldur            x3, [fp, #-0x28]
    // 0x12501a4: ldur            x0, [fp, #-0x40]
    // 0x12501a8: cmp             x3, NULL
    // 0x12501ac: b.eq            #0x12505e0
    // 0x12501b0: LoadField: r1 = r2->field_7
    //     0x12501b0: ldur            x1, [x2, #7]
    // 0x12501b4: stur            x1, [fp, #-0x58]
    // 0x12501b8: LoadField: r4 = r2->field_27
    //     0x12501b8: ldur            x4, [x2, #0x27]
    // 0x12501bc: stur            x4, [fp, #-0x50]
    // 0x12501c0: r0 = InputBuffer()
    //     0x12501c0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12501c4: mov             x2, x0
    // 0x12501c8: ldur            x1, [fp, #-0x58]
    // 0x12501cc: stur            x2, [fp, #-0x60]
    // 0x12501d0: StoreField: r2->field_7 = r1
    //     0x12501d0: stur            x1, [x2, #7]
    // 0x12501d4: ldur            x0, [fp, #-0x50]
    // 0x12501d8: StoreField: r2->field_27 = r0
    //     0x12501d8: stur            x0, [x2, #0x27]
    // 0x12501dc: StoreField: r2->field_1f = rZR
    //     0x12501dc: stur            xzr, [x2, #0x1f]
    // 0x12501e0: StoreField: r2->field_f = rZR
    //     0x12501e0: stur            xzr, [x2, #0xf]
    // 0x12501e4: r0 = LoadClassIdInstr(r1)
    //     0x12501e4: ldur            x0, [x1, #-1]
    //     0x12501e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12501ec: str             x1, [SP]
    // 0x12501f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12501f0: sub             lr, x0, #0x8af
    //     0x12501f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12501f8: blr             lr
    // 0x12501fc: mov             x1, x0
    // 0x1250200: ldur            x0, [fp, #-0x58]
    // 0x1250204: stur            x1, [fp, #-0x50]
    // 0x1250208: r2 = LoadClassIdInstr(r0)
    //     0x1250208: ldur            x2, [x0, #-1]
    //     0x125020c: ubfx            x2, x2, #0xc, #0x14
    // 0x1250210: str             x0, [SP]
    // 0x1250214: mov             x0, x2
    // 0x1250218: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1250218: sub             lr, x0, #0x8af
    //     0x125021c: ldr             lr, [x21, lr, lsl #3]
    //     0x1250220: blr             lr
    // 0x1250224: mov             x1, x0
    // 0x1250228: ldur            x0, [fp, #-0x50]
    // 0x125022c: asr             x2, x0, #1
    // 0x1250230: tbz             w0, #0, #0x1250238
    // 0x1250234: LoadField: r2 = r0->field_7
    //     0x1250234: ldur            x2, [x0, #7]
    // 0x1250238: asr             x0, x1, #1
    // 0x125023c: tbz             w1, #0, #0x1250244
    // 0x1250240: LoadField: r0 = r1->field_7
    //     0x1250240: ldur            x0, [x1, #7]
    // 0x1250244: cmp             x2, x0
    // 0x1250248: csel            x1, x0, x2, gt
    // 0x125024c: ldur            x2, [fp, #-0x60]
    // 0x1250250: ArrayStore: r2[0] = r1  ; List_8
    //     0x1250250: stur            x1, [x2, #0x17]
    // 0x1250254: mov             x0, x2
    // 0x1250258: ldur            x3, [fp, #-0x28]
    // 0x125025c: stur            x0, [x3, #0x47]
    // 0x1250260: ldurb           w16, [x3, #-1]
    // 0x1250264: ldurb           w17, [x0, #-1]
    // 0x1250268: and             x16, x17, x16, lsr #2
    // 0x125026c: tst             x16, HEAP, lsr #32
    // 0x1250270: b.eq            #0x1250278
    // 0x1250274: r0 = WriteBarrierWrappers()
    //     0x1250274: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1250278: ldur            x0, [fp, #-0x20]
    // 0x125027c: LoadField: r1 = r0->field_1f
    //     0x125027c: ldur            x1, [x0, #0x1f]
    // 0x1250280: StoreField: r2->field_1f = r1
    //     0x1250280: stur            x1, [x2, #0x1f]
    // 0x1250284: LoadField: r1 = r0->field_1f
    //     0x1250284: ldur            x1, [x0, #0x1f]
    // 0x1250288: ldur            x2, [fp, #-0x40]
    // 0x125028c: add             x4, x1, x2
    // 0x1250290: StoreField: r0->field_1f = r4
    //     0x1250290: stur            x4, [x0, #0x1f]
    // 0x1250294: mov             x1, x0
    // 0x1250298: ldur            x3, [fp, #-8]
    // 0x125029c: b               #0x1250538
    // 0x12502a0: ldur            x0, [fp, #-0x20]
    // 0x12502a4: ldur            x3, [fp, #-0x28]
    // 0x12502a8: ldur            x2, [fp, #-0x40]
    // 0x12502ac: r16 = "ANIM"
    //     0x12502ac: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5150] "ANIM"
    //     0x12502b0: ldr             x16, [x16, #0x150]
    // 0x12502b4: ldur            lr, [fp, #-0x30]
    // 0x12502b8: stp             lr, x16, [SP]
    // 0x12502bc: r0 = ==()
    //     0x12502bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12502c0: tbnz            w0, #4, #0x12502fc
    // 0x12502c4: ldur            x0, [fp, #-0x28]
    // 0x12502c8: r4 = Instance_WebPFormat
    //     0x12502c8: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5158] Obj!WebPFormat@1450d4b1
    //     0x12502cc: ldr             x4, [x4, #0x158]
    // 0x12502d0: cmp             x0, NULL
    // 0x12502d4: b.eq            #0x12505e4
    // 0x12502d8: StoreField: r0->field_27 = r4
    //     0x12502d8: stur            x4, [x0, #0x27]
    // 0x12502dc: ldur            x1, [fp, #-0x18]
    // 0x12502e0: ldur            x2, [fp, #-0x20]
    // 0x12502e4: mov             x3, x0
    // 0x12502e8: r0 = _getAnimInfo()
    //     0x12502e8: bl              #0x1250750  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getAnimInfo
    // 0x12502ec: ldur            x1, [fp, #-0x20]
    // 0x12502f0: ldur            x2, [fp, #-0x40]
    // 0x12502f4: ldur            x3, [fp, #-8]
    // 0x12502f8: b               #0x1250538
    // 0x12502fc: r16 = "ANMF"
    //     0x12502fc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5160] "ANMF"
    //     0x1250300: ldr             x16, [x16, #0x160]
    // 0x1250304: ldur            lr, [fp, #-0x30]
    // 0x1250308: stp             lr, x16, [SP]
    // 0x125030c: r0 = ==()
    //     0x125030c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1250310: tbnz            w0, #4, #0x12503d8
    // 0x1250314: r0 = InternalWebPFrame()
    //     0x1250314: bl              #0x1250744  ; AllocateInternalWebPFrameStub -> InternalWebPFrame (size=0x40)
    // 0x1250318: mov             x1, x0
    // 0x125031c: ldur            x2, [fp, #-0x20]
    // 0x1250320: ldur            x3, [fp, #-0x48]
    // 0x1250324: stur            x0, [fp, #-0x50]
    // 0x1250328: r0 = WebPFrame()
    //     0x1250328: bl              #0x12505fc  ; [package:image/src/formats/webp/webp_frame.dart] WebPFrame::WebPFrame
    // 0x125032c: ldur            x0, [fp, #-0x50]
    // 0x1250330: LoadField: r1 = r0->field_27
    //     0x1250330: ldur            x1, [x0, #0x27]
    // 0x1250334: cbnz            x1, #0x12503c8
    // 0x1250338: ldur            x2, [fp, #-0x28]
    // 0x125033c: cmp             x2, NULL
    // 0x1250340: b.eq            #0x12505e8
    // 0x1250344: LoadField: r3 = r2->field_37
    //     0x1250344: ldur            x3, [x2, #0x37]
    // 0x1250348: stur            x3, [fp, #-0x58]
    // 0x125034c: LoadField: r1 = r3->field_f
    //     0x125034c: ldur            x1, [x3, #0xf]
    // 0x1250350: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1250350: ldur            x4, [x3, #0x17]
    // 0x1250354: LoadField: r5 = r4->field_f
    //     0x1250354: ldur            x5, [x4, #0xf]
    // 0x1250358: asr             x4, x1, #1
    // 0x125035c: stur            x4, [fp, #-0x68]
    // 0x1250360: asr             x1, x5, #1
    // 0x1250364: cmp             x4, x1
    // 0x1250368: b.ne            #0x1250374
    // 0x125036c: mov             x1, x3
    // 0x1250370: r0 = _growToNextCapacity()
    //     0x1250370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1250374: ldur            x0, [fp, #-0x58]
    // 0x1250378: ldur            x2, [fp, #-0x68]
    // 0x125037c: add             x1, x2, #1
    // 0x1250380: lsl             x3, x1, #1
    // 0x1250384: StoreField: r0->field_f = r3
    //     0x1250384: stur            x3, [x0, #0xf]
    // 0x1250388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1250388: ldur            x1, [x0, #0x17]
    // 0x125038c: ldur            x0, [fp, #-0x50]
    // 0x1250390: add             x25, x1, x2, lsl #3
    // 0x1250394: add             x25, x25, #0x17
    // 0x1250398: str             x0, [x25]
    // 0x125039c: tbz             w0, #0, #0x12503b8
    // 0x12503a0: ldurb           w16, [x1, #-1]
    // 0x12503a4: ldurb           w17, [x0, #-1]
    // 0x12503a8: and             x16, x17, x16, lsr #2
    // 0x12503ac: tst             x16, HEAP, lsr #32
    // 0x12503b0: b.eq            #0x12503b8
    // 0x12503b4: r0 = ArrayWriteBarrier()
    //     0x12503b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12503b8: ldur            x1, [fp, #-0x20]
    // 0x12503bc: ldur            x2, [fp, #-0x40]
    // 0x12503c0: ldur            x3, [fp, #-8]
    // 0x12503c4: b               #0x1250538
    // 0x12503c8: r0 = false
    //     0x12503c8: add             x0, NULL, #0x30  ; false
    // 0x12503cc: LeaveFrame
    //     0x12503cc: mov             SP, fp
    //     0x12503d0: ldp             fp, lr, [SP], #0x10
    // 0x12503d4: ret
    //     0x12503d4: ret             
    // 0x12503d8: r16 = "ICCP"
    //     0x12503d8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5168] "ICCP"
    //     0x12503dc: ldr             x16, [x16, #0x168]
    // 0x12503e0: ldur            lr, [fp, #-0x30]
    // 0x12503e4: stp             lr, x16, [SP]
    // 0x12503e8: r0 = ==()
    //     0x12503e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12503ec: tbnz            w0, #4, #0x1250448
    // 0x12503f0: ldur            x3, [fp, #-0x20]
    // 0x12503f4: ldur            x0, [fp, #-0x28]
    // 0x12503f8: cmp             x0, NULL
    // 0x12503fc: b.eq            #0x12505ec
    // 0x1250400: mov             x1, x3
    // 0x1250404: ldur            x2, [fp, #-0x48]
    // 0x1250408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1250408: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125040c: r0 = subset()
    //     0x125040c: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1250410: mov             x1, x0
    // 0x1250414: ldur            x0, [fp, #-0x20]
    // 0x1250418: LoadField: r2 = r0->field_1f
    //     0x1250418: ldur            x2, [x0, #0x1f]
    // 0x125041c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x125041c: ldur            x3, [x1, #0x17]
    // 0x1250420: LoadField: r4 = r1->field_1f
    //     0x1250420: ldur            x4, [x1, #0x1f]
    // 0x1250424: sub             x5, x3, x4
    // 0x1250428: add             x3, x2, x5
    // 0x125042c: StoreField: r0->field_1f = r3
    //     0x125042c: stur            x3, [x0, #0x1f]
    // 0x1250430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1250430: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1250434: r0 = toUint8List()
    //     0x1250434: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1250438: ldur            x1, [fp, #-0x20]
    // 0x125043c: ldur            x2, [fp, #-0x40]
    // 0x1250440: ldur            x3, [fp, #-8]
    // 0x1250444: b               #0x1250538
    // 0x1250448: r16 = "EXIF"
    //     0x1250448: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5170] "EXIF"
    //     0x125044c: ldr             x16, [x16, #0x170]
    // 0x1250450: ldur            lr, [fp, #-0x30]
    // 0x1250454: stp             lr, x16, [SP]
    // 0x1250458: r0 = ==()
    //     0x1250458: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x125045c: tbnz            w0, #4, #0x12504c0
    // 0x1250460: ldur            x2, [fp, #-0x28]
    // 0x1250464: ldur            x3, [fp, #-0x48]
    // 0x1250468: cmp             x2, NULL
    // 0x125046c: b.eq            #0x12505f0
    // 0x1250470: adds            x0, x3, x3
    // 0x1250474: b.vc            #0x1250480
    // 0x1250478: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1250478: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x125047c: StoreField: r0->field_7 = r3
    //     0x125047c: stur            x3, [x0, #7]
    // 0x1250480: str             x0, [SP]
    // 0x1250484: ldur            x1, [fp, #-0x20]
    // 0x1250488: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1250488: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x125048c: r0 = readString()
    //     0x125048c: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1250490: ldur            x1, [fp, #-0x28]
    // 0x1250494: stur            x0, [x1, #0x2f]
    // 0x1250498: ldurb           w16, [x1, #-1]
    // 0x125049c: ldurb           w17, [x0, #-1]
    // 0x12504a0: and             x16, x17, x16, lsr #2
    // 0x12504a4: tst             x16, HEAP, lsr #32
    // 0x12504a8: b.eq            #0x12504b0
    // 0x12504ac: r0 = WriteBarrierWrappers()
    //     0x12504ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12504b0: ldur            x1, [fp, #-0x20]
    // 0x12504b4: ldur            x2, [fp, #-0x40]
    // 0x12504b8: ldur            x3, [fp, #-8]
    // 0x12504bc: b               #0x1250538
    // 0x12504c0: ldur            x1, [fp, #-0x28]
    // 0x12504c4: ldur            x3, [fp, #-0x48]
    // 0x12504c8: r16 = "XMP "
    //     0x12504c8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5178] "XMP "
    //     0x12504cc: ldr             x16, [x16, #0x178]
    // 0x12504d0: ldur            lr, [fp, #-0x30]
    // 0x12504d4: stp             lr, x16, [SP]
    // 0x12504d8: r0 = ==()
    //     0x12504d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12504dc: tbnz            w0, #4, #0x1250520
    // 0x12504e0: ldur            x3, [fp, #-0x28]
    // 0x12504e4: ldur            x2, [fp, #-0x48]
    // 0x12504e8: cmp             x3, NULL
    // 0x12504ec: b.eq            #0x12505f4
    // 0x12504f0: adds            x0, x2, x2
    // 0x12504f4: b.vc            #0x1250500
    // 0x12504f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12504f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12504fc: StoreField: r0->field_7 = r2
    //     0x12504fc: stur            x2, [x0, #7]
    // 0x1250500: str             x0, [SP]
    // 0x1250504: ldur            x1, [fp, #-0x20]
    // 0x1250508: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1250508: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x125050c: r0 = readString()
    //     0x125050c: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1250510: ldur            x1, [fp, #-0x20]
    // 0x1250514: ldur            x2, [fp, #-0x40]
    // 0x1250518: ldur            x3, [fp, #-8]
    // 0x125051c: b               #0x1250538
    // 0x1250520: ldur            x1, [fp, #-0x20]
    // 0x1250524: ldur            x2, [fp, #-0x40]
    // 0x1250528: LoadField: r3 = r1->field_1f
    //     0x1250528: ldur            x3, [x1, #0x1f]
    // 0x125052c: add             x4, x3, x2
    // 0x1250530: StoreField: r1->field_1f = r4
    //     0x1250530: stur            x4, [x1, #0x1f]
    // 0x1250534: ldur            x3, [fp, #-8]
    // 0x1250538: ldur            x4, [fp, #-0x38]
    // 0x125053c: LoadField: r5 = r1->field_1f
    //     0x125053c: ldur            x5, [x1, #0x1f]
    // 0x1250540: sub             x6, x5, x3
    // 0x1250544: sub             x7, x6, x4
    // 0x1250548: sub             x4, x2, x7
    // 0x125054c: cmp             x4, #0
    // 0x1250550: b.le            #0x125055c
    // 0x1250554: add             x2, x5, x4
    // 0x1250558: StoreField: r1->field_1f = r2
    //     0x1250558: stur            x2, [x1, #0x1f]
    // 0x125055c: ldur            x2, [fp, #-0x18]
    // 0x1250560: mov             x0, x1
    // 0x1250564: mov             x5, x3
    // 0x1250568: ldur            x3, [fp, #-0x28]
    // 0x125056c: ldur            x4, [fp, #-0x10]
    // 0x1250570: b               #0x124fff0
    // 0x1250574: mov             x1, x3
    // 0x1250578: cmp             x1, NULL
    // 0x125057c: b.eq            #0x12505f8
    // 0x1250580: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1250580: ldur            x2, [x1, #0x17]
    // 0x1250584: tbz             w2, #4, #0x12505a0
    // 0x1250588: LoadField: r2 = r1->field_47
    //     0x1250588: ldur            x2, [x1, #0x47]
    // 0x125058c: cmp             x2, NULL
    // 0x1250590: r16 = true
    //     0x1250590: add             x16, NULL, #0x20  ; true
    // 0x1250594: r17 = false
    //     0x1250594: add             x17, NULL, #0x30  ; false
    // 0x1250598: csel            x3, x16, x17, ne
    // 0x125059c: ArrayStore: r1[0] = r3  ; List_8
    //     0x125059c: stur            x3, [x1, #0x17]
    // 0x12505a0: LoadField: r2 = r1->field_27
    //     0x12505a0: ldur            x2, [x1, #0x27]
    // 0x12505a4: r16 = Instance_WebPFormat
    //     0x12505a4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4f48] Obj!WebPFormat@1450d491
    //     0x12505a8: ldr             x16, [x16, #0xf48]
    // 0x12505ac: cmp             x2, x16
    // 0x12505b0: r16 = true
    //     0x12505b0: add             x16, NULL, #0x20  ; true
    // 0x12505b4: r17 = false
    //     0x12505b4: add             x17, NULL, #0x30  ; false
    // 0x12505b8: csel            x0, x16, x17, ne
    // 0x12505bc: LeaveFrame
    //     0x12505bc: mov             SP, fp
    //     0x12505c0: ldp             fp, lr, [SP], #0x10
    // 0x12505c4: ret
    //     0x12505c4: ret             
    // 0x12505c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12505c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12505cc: b               #0x124ffe0
    // 0x12505d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12505d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12505d4: b               #0x124fffc
    // 0x12505d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12505f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12505f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAnimInfo(/* No info */) {
    // ** addr: 0x1250750, size: 0x48
    // 0x1250750: EnterFrame
    //     0x1250750: stp             fp, lr, [SP, #-0x10]!
    //     0x1250754: mov             fp, SP
    // 0x1250758: AllocStack(0x8)
    //     0x1250758: sub             SP, SP, #8
    // 0x125075c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x125075c: mov             x0, x2
    //     0x1250760: stur            x2, [fp, #-8]
    // 0x1250764: CheckStackOverflow
    //     0x1250764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250768: cmp             SP, x16
    //     0x125076c: b.ls            #0x1250790
    // 0x1250770: mov             x1, x0
    // 0x1250774: r0 = readUint32()
    //     0x1250774: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1250778: ldur            x1, [fp, #-8]
    // 0x125077c: r0 = readUint16()
    //     0x125077c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1250780: r0 = true
    //     0x1250780: add             x0, NULL, #0x20  ; true
    // 0x1250784: LeaveFrame
    //     0x1250784: mov             SP, fp
    //     0x1250788: ldp             fp, lr, [SP], #0x10
    // 0x125078c: ret
    //     0x125078c: ret             
    // 0x1250790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1250790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1250794: b               #0x1250770
  }
  _ _getVp8xInfo(/* No info */) {
    // ** addr: 0x1250798, size: 0x120
    // 0x1250798: EnterFrame
    //     0x1250798: stp             fp, lr, [SP, #-0x10]!
    //     0x125079c: mov             fp, SP
    // 0x12507a0: AllocStack(0x28)
    //     0x12507a0: sub             SP, SP, #0x28
    // 0x12507a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12507a4: mov             x0, x2
    //     0x12507a8: stur            x2, [fp, #-8]
    //     0x12507ac: stur            x3, [fp, #-0x10]
    // 0x12507b0: CheckStackOverflow
    //     0x12507b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12507b4: cmp             SP, x16
    //     0x12507b8: b.ls            #0x12508ac
    // 0x12507bc: mov             x1, x0
    // 0x12507c0: r0 = readByte()
    //     0x12507c0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x12507c4: tst             x0, #0xc0
    // 0x12507c8: b.eq            #0x12507dc
    // 0x12507cc: r0 = false
    //     0x12507cc: add             x0, NULL, #0x30  ; false
    // 0x12507d0: LeaveFrame
    //     0x12507d0: mov             SP, fp
    //     0x12507d4: ldp             fp, lr, [SP], #0x10
    // 0x12507d8: ret
    //     0x12507d8: ret             
    // 0x12507dc: asr             x1, x0, #4
    // 0x12507e0: ubfx            x1, x1, #0, #0x20
    // 0x12507e4: and             w2, w1, #1
    // 0x12507e8: stur            x2, [fp, #-0x20]
    // 0x12507ec: asr             x1, x0, #1
    // 0x12507f0: ubfx            x1, x1, #0, #0x20
    // 0x12507f4: and             w3, w1, #1
    // 0x12507f8: stur            x3, [fp, #-0x18]
    // 0x12507fc: tbz             w0, #0, #0x1250810
    // 0x1250800: r0 = false
    //     0x1250800: add             x0, NULL, #0x30  ; false
    // 0x1250804: LeaveFrame
    //     0x1250804: mov             SP, fp
    //     0x1250808: ldp             fp, lr, [SP], #0x10
    // 0x125080c: ret
    //     0x125080c: ret             
    // 0x1250810: ldur            x1, [fp, #-8]
    // 0x1250814: r0 = readUint24()
    //     0x1250814: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1250818: cbz             x0, #0x125082c
    // 0x125081c: r0 = false
    //     0x125081c: add             x0, NULL, #0x30  ; false
    // 0x1250820: LeaveFrame
    //     0x1250820: mov             SP, fp
    //     0x1250824: ldp             fp, lr, [SP], #0x10
    // 0x1250828: ret
    //     0x1250828: ret             
    // 0x125082c: ldur            x3, [fp, #-0x10]
    // 0x1250830: ldur            x0, [fp, #-0x20]
    // 0x1250834: ldur            x2, [fp, #-0x18]
    // 0x1250838: ldur            x1, [fp, #-8]
    // 0x125083c: r0 = readUint24()
    //     0x125083c: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1250840: add             x2, x0, #1
    // 0x1250844: ldur            x1, [fp, #-8]
    // 0x1250848: stur            x2, [fp, #-0x28]
    // 0x125084c: r0 = readUint24()
    //     0x125084c: bl              #0xe2dd28  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1250850: add             x1, x0, #1
    // 0x1250854: ldur            x2, [fp, #-0x10]
    // 0x1250858: cmp             x2, NULL
    // 0x125085c: b.eq            #0x12508b4
    // 0x1250860: ldur            x3, [fp, #-0x28]
    // 0x1250864: StoreField: r2->field_7 = r3
    //     0x1250864: stur            x3, [x2, #7]
    // 0x1250868: StoreField: r2->field_f = r1
    //     0x1250868: stur            x1, [x2, #0xf]
    // 0x125086c: ldur            x1, [fp, #-0x18]
    // 0x1250870: cbnz            w1, #0x125087c
    // 0x1250874: r3 = false
    //     0x1250874: add             x3, NULL, #0x30  ; false
    // 0x1250878: b               #0x1250880
    // 0x125087c: r3 = true
    //     0x125087c: add             x3, NULL, #0x20  ; true
    // 0x1250880: StoreField: r2->field_1f = r3
    //     0x1250880: stur            x3, [x2, #0x1f]
    // 0x1250884: ldur            x1, [fp, #-0x20]
    // 0x1250888: cbnz            w1, #0x1250894
    // 0x125088c: r3 = false
    //     0x125088c: add             x3, NULL, #0x30  ; false
    // 0x1250890: b               #0x1250898
    // 0x1250894: r3 = true
    //     0x1250894: add             x3, NULL, #0x20  ; true
    // 0x1250898: ArrayStore: r2[0] = r3  ; List_8
    //     0x1250898: stur            x3, [x2, #0x17]
    // 0x125089c: r0 = true
    //     0x125089c: add             x0, NULL, #0x20  ; true
    // 0x12508a0: LeaveFrame
    //     0x12508a0: mov             SP, fp
    //     0x12508a4: ldp             fp, lr, [SP], #0x10
    // 0x12508a8: ret
    //     0x12508a8: ret             
    // 0x12508ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12508ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12508b0: b               #0x12507bc
    // 0x12508b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12508b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x12508c4, size: 0x270
    // 0x12508c4: EnterFrame
    //     0x12508c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12508c8: mov             fp, SP
    // 0x12508cc: AllocStack(0x18)
    //     0x12508cc: sub             SP, SP, #0x18
    // 0x12508d0: SetupParameters(WebPDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12508d0: stur            x1, [fp, #-8]
    //     0x12508d4: stur            x2, [fp, #-0x10]
    // 0x12508d8: CheckStackOverflow
    //     0x12508d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12508dc: cmp             SP, x16
    //     0x12508e0: b.ls            #0x1250b14
    // 0x12508e4: r0 = InputBuffer()
    //     0x12508e4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12508e8: mov             x1, x0
    // 0x12508ec: ldur            x2, [fp, #-0x10]
    // 0x12508f0: stur            x0, [fp, #-0x10]
    // 0x12508f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12508f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12508f8: r0 = InputBuffer()
    //     0x12508f8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x12508fc: ldur            x0, [fp, #-0x10]
    // 0x1250900: ldur            x3, [fp, #-8]
    // 0x1250904: stur            x0, [x3, #0xf]
    // 0x1250908: ldurb           w16, [x3, #-1]
    // 0x125090c: ldurb           w17, [x0, #-1]
    // 0x1250910: and             x16, x17, x16, lsr #2
    // 0x1250914: tst             x16, HEAP, lsr #32
    // 0x1250918: b.eq            #0x1250920
    // 0x125091c: r0 = WriteBarrierWrappers()
    //     0x125091c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1250920: mov             x1, x3
    // 0x1250924: ldur            x2, [fp, #-0x10]
    // 0x1250928: r0 = _getHeader()
    //     0x1250928: bl              #0xe325a0  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getHeader
    // 0x125092c: tbz             w0, #4, #0x1250940
    // 0x1250930: r0 = Null
    //     0x1250930: mov             x0, NULL
    // 0x1250934: LeaveFrame
    //     0x1250934: mov             SP, fp
    //     0x1250938: ldp             fp, lr, [SP], #0x10
    // 0x125093c: ret
    //     0x125093c: ret             
    // 0x1250940: ldur            x1, [fp, #-8]
    // 0x1250944: r0 = InternalWebPInfo()
    //     0x1250944: bl              #0x12508b8  ; AllocateInternalWebPInfoStub -> InternalWebPInfo (size=0x60)
    // 0x1250948: mov             x1, x0
    // 0x125094c: stur            x0, [fp, #-0x10]
    // 0x1250950: r0 = WebPInfo()
    //     0x1250950: bl              #0x123fbe4  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x1250954: ldur            x0, [fp, #-0x10]
    // 0x1250958: ldur            x4, [fp, #-8]
    // 0x125095c: stur            x0, [x4, #7]
    // 0x1250960: ldurb           w16, [x4, #-1]
    // 0x1250964: ldurb           w17, [x0, #-1]
    // 0x1250968: and             x16, x17, x16, lsr #2
    // 0x125096c: tst             x16, HEAP, lsr #32
    // 0x1250970: b.eq            #0x1250978
    // 0x1250974: r0 = WriteBarrierWrappers()
    //     0x1250974: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1250978: LoadField: r2 = r4->field_f
    //     0x1250978: ldur            x2, [x4, #0xf]
    // 0x125097c: cmp             x2, NULL
    // 0x1250980: b.eq            #0x1250b1c
    // 0x1250984: mov             x1, x4
    // 0x1250988: ldur            x3, [fp, #-0x10]
    // 0x125098c: r0 = _getInfo()
    //     0x125098c: bl              #0x124ffb4  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::_getInfo
    // 0x1250990: tbz             w0, #4, #0x12509a4
    // 0x1250994: r0 = Null
    //     0x1250994: mov             x0, NULL
    // 0x1250998: LeaveFrame
    //     0x1250998: mov             SP, fp
    //     0x125099c: ldp             fp, lr, [SP], #0x10
    // 0x12509a0: ret
    //     0x12509a0: ret             
    // 0x12509a4: ldur            x0, [fp, #-8]
    // 0x12509a8: LoadField: r3 = r0->field_7
    //     0x12509a8: ldur            x3, [x0, #7]
    // 0x12509ac: stur            x3, [fp, #-0x18]
    // 0x12509b0: cmp             x3, NULL
    // 0x12509b4: b.eq            #0x1250b20
    // 0x12509b8: LoadField: r1 = r3->field_27
    //     0x12509b8: ldur            x1, [x3, #0x27]
    // 0x12509bc: LoadField: r2 = r1->field_7
    //     0x12509bc: ldur            x2, [x1, #7]
    // 0x12509c0: cmp             x2, #1
    // 0x12509c4: b.gt            #0x1250a4c
    // 0x12509c8: cmp             x2, #0
    // 0x12509cc: b.le            #0x1250af4
    // 0x12509d0: LoadField: r2 = r0->field_f
    //     0x12509d0: ldur            x2, [x0, #0xf]
    // 0x12509d4: stur            x2, [fp, #-0x10]
    // 0x12509d8: cmp             x2, NULL
    // 0x12509dc: b.eq            #0x1250b24
    // 0x12509e0: LoadField: r1 = r3->field_4f
    //     0x12509e0: ldur            x1, [x3, #0x4f]
    // 0x12509e4: StoreField: r2->field_1f = r1
    //     0x12509e4: stur            x1, [x2, #0x1f]
    // 0x12509e8: r0 = VP8()
    //     0x12509e8: bl              #0x124f360  ; AllocateVP8Stub -> VP8 (size=0x1b0)
    // 0x12509ec: mov             x1, x0
    // 0x12509f0: ldur            x2, [fp, #-0x10]
    // 0x12509f4: ldur            x3, [fp, #-0x18]
    // 0x12509f8: stur            x0, [fp, #-0x10]
    // 0x12509fc: r0 = VP8()
    //     0x12509fc: bl              #0x124f000  ; [package:image/src/formats/webp/vp8.dart] VP8::VP8
    // 0x1250a00: ldur            x1, [fp, #-0x10]
    // 0x1250a04: r0 = decodeHeader()
    //     0x1250a04: bl              #0x124eefc  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x1250a08: tbz             w0, #4, #0x1250a1c
    // 0x1250a0c: r0 = Null
    //     0x1250a0c: mov             x0, NULL
    // 0x1250a10: LeaveFrame
    //     0x1250a10: mov             SP, fp
    //     0x1250a14: ldp             fp, lr, [SP], #0x10
    // 0x1250a18: ret
    //     0x1250a18: ret             
    // 0x1250a1c: ldur            x0, [fp, #-8]
    // 0x1250a20: LoadField: r1 = r0->field_7
    //     0x1250a20: ldur            x1, [x0, #7]
    // 0x1250a24: cmp             x1, NULL
    // 0x1250a28: b.eq            #0x1250b28
    // 0x1250a2c: LoadField: r0 = r1->field_37
    //     0x1250a2c: ldur            x0, [x1, #0x37]
    // 0x1250a30: LoadField: r2 = r0->field_f
    //     0x1250a30: ldur            x2, [x0, #0xf]
    // 0x1250a34: asr             x0, x2, #1
    // 0x1250a38: StoreField: r1->field_3f = r0
    //     0x1250a38: stur            x0, [x1, #0x3f]
    // 0x1250a3c: mov             x0, x1
    // 0x1250a40: LeaveFrame
    //     0x1250a40: mov             SP, fp
    //     0x1250a44: ldp             fp, lr, [SP], #0x10
    // 0x1250a48: ret
    //     0x1250a48: ret             
    // 0x1250a4c: cmp             x2, #2
    // 0x1250a50: b.gt            #0x1250ad4
    // 0x1250a54: ldur            x3, [fp, #-0x18]
    // 0x1250a58: LoadField: r2 = r0->field_f
    //     0x1250a58: ldur            x2, [x0, #0xf]
    // 0x1250a5c: stur            x2, [fp, #-0x10]
    // 0x1250a60: cmp             x2, NULL
    // 0x1250a64: b.eq            #0x1250b2c
    // 0x1250a68: LoadField: r1 = r3->field_4f
    //     0x1250a68: ldur            x1, [x3, #0x4f]
    // 0x1250a6c: StoreField: r2->field_1f = r1
    //     0x1250a6c: stur            x1, [x2, #0x1f]
    // 0x1250a70: r0 = VP8L()
    //     0x1250a70: bl              #0x124fd70  ; AllocateVP8LStub -> VP8L (size=0xa8)
    // 0x1250a74: mov             x1, x0
    // 0x1250a78: ldur            x2, [fp, #-0x10]
    // 0x1250a7c: ldur            x3, [fp, #-0x18]
    // 0x1250a80: stur            x0, [fp, #-0x10]
    // 0x1250a84: r0 = VP8L()
    //     0x1250a84: bl              #0x124f8f0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x1250a88: ldur            x1, [fp, #-0x10]
    // 0x1250a8c: r0 = decodeHeader()
    //     0x1250a8c: bl              #0x124f584  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x1250a90: tbz             w0, #4, #0x1250aa4
    // 0x1250a94: r0 = Null
    //     0x1250a94: mov             x0, NULL
    // 0x1250a98: LeaveFrame
    //     0x1250a98: mov             SP, fp
    //     0x1250a9c: ldp             fp, lr, [SP], #0x10
    // 0x1250aa0: ret
    //     0x1250aa0: ret             
    // 0x1250aa4: ldur            x0, [fp, #-8]
    // 0x1250aa8: LoadField: r1 = r0->field_7
    //     0x1250aa8: ldur            x1, [x0, #7]
    // 0x1250aac: cmp             x1, NULL
    // 0x1250ab0: b.eq            #0x1250b30
    // 0x1250ab4: LoadField: r0 = r1->field_37
    //     0x1250ab4: ldur            x0, [x1, #0x37]
    // 0x1250ab8: LoadField: r2 = r0->field_f
    //     0x1250ab8: ldur            x2, [x0, #0xf]
    // 0x1250abc: asr             x0, x2, #1
    // 0x1250ac0: StoreField: r1->field_3f = r0
    //     0x1250ac0: stur            x0, [x1, #0x3f]
    // 0x1250ac4: mov             x0, x1
    // 0x1250ac8: LeaveFrame
    //     0x1250ac8: mov             SP, fp
    //     0x1250acc: ldp             fp, lr, [SP], #0x10
    // 0x1250ad0: ret
    //     0x1250ad0: ret             
    // 0x1250ad4: ldur            x0, [fp, #-0x18]
    // 0x1250ad8: LoadField: r1 = r0->field_37
    //     0x1250ad8: ldur            x1, [x0, #0x37]
    // 0x1250adc: LoadField: r2 = r1->field_f
    //     0x1250adc: ldur            x2, [x1, #0xf]
    // 0x1250ae0: asr             x1, x2, #1
    // 0x1250ae4: StoreField: r0->field_3f = r1
    //     0x1250ae4: stur            x1, [x0, #0x3f]
    // 0x1250ae8: LeaveFrame
    //     0x1250ae8: mov             SP, fp
    //     0x1250aec: ldp             fp, lr, [SP], #0x10
    // 0x1250af0: ret
    //     0x1250af0: ret             
    // 0x1250af4: r0 = ImageException()
    //     0x1250af4: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1250af8: mov             x1, x0
    // 0x1250afc: r0 = "Unknown format for WebP"
    //     0x1250afc: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5180] "Unknown format for WebP"
    //     0x1250b00: ldr             x0, [x0, #0x180]
    // 0x1250b04: StoreField: r1->field_7 = r0
    //     0x1250b04: stur            x0, [x1, #7]
    // 0x1250b08: mov             x0, x1
    // 0x1250b0c: r0 = Throw()
    //     0x1250b0c: bl              #0x136d1ac  ; ThrowStub
    // 0x1250b10: brk             #0
    // 0x1250b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1250b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1250b18: b               #0x12508e4
    // 0x1250b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250b1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1250b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1250b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
