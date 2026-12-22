// lib: , url: package:image/src/formats/bmp_decoder.dart

// class id: 1053833, size: 0x8
class :: {
}

// class id: 2540, size: 0x20, field offset: 0x8
class BmpDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x8

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2d9f8, size: 0x50
    // 0xe2d9f8: EnterFrame
    //     0xe2d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2d9fc: mov             fp, SP
    // 0xe2da00: AllocStack(0x8)
    //     0xe2da00: sub             SP, SP, #8
    // 0xe2da04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe2da04: stur            x2, [fp, #-8]
    // 0xe2da08: CheckStackOverflow
    //     0xe2da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2da0c: cmp             SP, x16
    //     0xe2da10: b.ls            #0xe2da40
    // 0xe2da14: r0 = InputBuffer()
    //     0xe2da14: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2da18: mov             x1, x0
    // 0xe2da1c: ldur            x2, [fp, #-8]
    // 0xe2da20: stur            x0, [fp, #-8]
    // 0xe2da24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe2da24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2da28: r0 = InputBuffer()
    //     0xe2da28: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2da2c: ldur            x1, [fp, #-8]
    // 0xe2da30: r0 = isValidFile()
    //     0xe2da30: bl              #0xe2da48  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::isValidFile
    // 0xe2da34: LeaveFrame
    //     0xe2da34: mov             SP, fp
    //     0xe2da38: ldp             fp, lr, [SP], #0x10
    // 0xe2da3c: ret
    //     0xe2da3c: ret             
    // 0xe2da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2da40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2da44: b               #0xe2da14
  }
  _ decode(/* No info */) {
    // ** addr: 0x11fccc0, size: 0x5c
    // 0x11fccc0: EnterFrame
    //     0x11fccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fccc4: mov             fp, SP
    // 0x11fccc8: AllocStack(0x8)
    //     0x11fccc8: sub             SP, SP, #8
    // 0x11fcccc: SetupParameters(BmpDecoder this /* r1 => r0, fp-0x8 */)
    //     0x11fcccc: mov             x0, x1
    //     0x11fccd0: stur            x1, [fp, #-8]
    // 0x11fccd4: CheckStackOverflow
    //     0x11fccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fccd8: cmp             SP, x16
    //     0x11fccdc: b.ls            #0x11fcd14
    // 0x11fcce0: mov             x1, x0
    // 0x11fcce4: r0 = startDecode()
    //     0x11fcce4: bl              #0x11fe354  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::startDecode
    // 0x11fcce8: cmp             x0, NULL
    // 0x11fccec: b.ne            #0x11fcd00
    // 0x11fccf0: r0 = Null
    //     0x11fccf0: mov             x0, NULL
    // 0x11fccf4: LeaveFrame
    //     0x11fccf4: mov             SP, fp
    //     0x11fccf8: ldp             fp, lr, [SP], #0x10
    // 0x11fccfc: ret
    //     0x11fccfc: ret             
    // 0x11fcd00: ldur            x1, [fp, #-8]
    // 0x11fcd04: r0 = decodeFrame()
    //     0x11fcd04: bl              #0x11fcd1c  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame
    // 0x11fcd08: LeaveFrame
    //     0x11fcd08: mov             SP, fp
    //     0x11fcd0c: ldp             fp, lr, [SP], #0x10
    // 0x11fcd10: ret
    //     0x11fcd10: ret             
    // 0x11fcd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fcd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fcd18: b               #0x11fcce0
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x11fcd1c, size: 0x524
    // 0x11fcd1c: EnterFrame
    //     0x11fcd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fcd20: mov             fp, SP
    // 0x11fcd24: AllocStack(0x78)
    //     0x11fcd24: sub             SP, SP, #0x78
    // 0x11fcd28: SetupParameters(BmpDecoder this /* r1 => r1, fp-0x8 */)
    //     0x11fcd28: stur            x1, [fp, #-8]
    // 0x11fcd2c: CheckStackOverflow
    //     0x11fcd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fcd30: cmp             SP, x16
    //     0x11fcd34: b.ls            #0x11fd204
    // 0x11fcd38: r1 = 2
    //     0x11fcd38: movz            x1, #0x2
    // 0x11fcd3c: r0 = AllocateContext()
    //     0x11fcd3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11fcd40: mov             x2, x0
    // 0x11fcd44: ldur            x0, [fp, #-8]
    // 0x11fcd48: stur            x2, [fp, #-0x50]
    // 0x11fcd4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11fcd4c: stur            x0, [x2, #0x17]
    // 0x11fcd50: LoadField: r3 = r0->field_f
    //     0x11fcd50: ldur            x3, [x0, #0xf]
    // 0x11fcd54: stur            x3, [fp, #-0x48]
    // 0x11fcd58: cmp             x3, NULL
    // 0x11fcd5c: b.ne            #0x11fcda0
    // 0x11fcd60: r1 = <Pixel>
    //     0x11fcd60: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x11fcd64: ldr             x1, [x1, #0xfb8]
    // 0x11fcd68: r0 = Image()
    //     0x11fcd68: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x11fcd6c: mov             x1, x0
    // 0x11fcd70: r0 = Sentinel
    //     0x11fcd70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fcd74: StoreField: r1->field_4f = r0
    //     0x11fcd74: stur            x0, [x1, #0x4f]
    // 0x11fcd78: StoreField: r1->field_3f = rZR
    //     0x11fcd78: stur            xzr, [x1, #0x3f]
    // 0x11fcd7c: r0 = Instance_FrameType
    //     0x11fcd7c: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaff0] Obj!FrameType@1450d431
    //     0x11fcd80: ldr             x0, [x0, #0xff0]
    // 0x11fcd84: StoreField: r1->field_47 = r0
    //     0x11fcd84: stur            x0, [x1, #0x47]
    // 0x11fcd88: StoreField: r1->field_57 = rZR
    //     0x11fcd88: stur            xzr, [x1, #0x57]
    // 0x11fcd8c: StoreField: r1->field_5f = rZR
    //     0x11fcd8c: stur            xzr, [x1, #0x5f]
    // 0x11fcd90: mov             x0, x1
    // 0x11fcd94: LeaveFrame
    //     0x11fcd94: mov             SP, fp
    //     0x11fcd98: ldp             fp, lr, [SP], #0x10
    // 0x11fcd9c: ret
    //     0x11fcd9c: ret             
    // 0x11fcda0: r1 = 32
    //     0x11fcda0: movz            x1, #0x20
    // 0x11fcda4: StoreField: r2->field_1f = r3
    //     0x11fcda4: stur            x3, [x2, #0x1f]
    // 0x11fcda8: LoadField: r4 = r0->field_7
    //     0x11fcda8: ldur            x4, [x0, #7]
    // 0x11fcdac: r16 = Sentinel
    //     0x11fcdac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fcdb0: cmp             x4, x16
    // 0x11fcdb4: b.eq            #0x11fd20c
    // 0x11fcdb8: LoadField: r5 = r3->field_7
    //     0x11fcdb8: ldur            x5, [x3, #7]
    // 0x11fcdbc: LoadField: r6 = r5->field_7
    //     0x11fcdbc: ldur            x6, [x5, #7]
    // 0x11fcdc0: r16 = Sentinel
    //     0x11fcdc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fcdc4: cmp             x6, x16
    // 0x11fcdc8: b.eq            #0x11fd218
    // 0x11fcdcc: asr             x5, x6, #1
    // 0x11fcdd0: tbz             w6, #0, #0x11fcdd8
    // 0x11fcdd4: LoadField: r5 = r6->field_7
    //     0x11fcdd4: ldur            x5, [x6, #7]
    // 0x11fcdd8: StoreField: r4->field_1f = r5
    //     0x11fcdd8: stur            x5, [x4, #0x1f]
    // 0x11fcddc: LoadField: r4 = r3->field_2f
    //     0x11fcddc: ldur            x4, [x3, #0x2f]
    // 0x11fcde0: LoadField: r5 = r3->field_f
    //     0x11fcde0: ldur            x5, [x3, #0xf]
    // 0x11fcde4: stur            x5, [fp, #-0x40]
    // 0x11fcde8: mul             x6, x5, x4
    // 0x11fcdec: add             x7, x6, #0x1f
    // 0x11fcdf0: sdiv            x6, x7, x1
    // 0x11fcdf4: lsl             x7, x6, #2
    // 0x11fcdf8: stur            x7, [fp, #-0x38]
    // 0x11fcdfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11fcdfc: ldur            x1, [x0, #0x17]
    // 0x11fce00: tbnz            w1, #4, #0x11fce0c
    // 0x11fce04: r6 = 4
    //     0x11fce04: movz            x6, #0x4
    // 0x11fce08: b               #0x11fce40
    // 0x11fce0c: cmp             x4, #1
    // 0x11fce10: b.eq            #0x11fce24
    // 0x11fce14: cmp             x4, #4
    // 0x11fce18: b.eq            #0x11fce24
    // 0x11fce1c: cmp             x4, #8
    // 0x11fce20: b.ne            #0x11fce2c
    // 0x11fce24: r6 = 1
    //     0x11fce24: movz            x6, #0x1
    // 0x11fce28: b               #0x11fce40
    // 0x11fce2c: cmp             x4, #0x20
    // 0x11fce30: b.ne            #0x11fce3c
    // 0x11fce34: r6 = 4
    //     0x11fce34: movz            x6, #0x4
    // 0x11fce38: b               #0x11fce40
    // 0x11fce3c: r6 = 3
    //     0x11fce3c: movz            x6, #0x3
    // 0x11fce40: tbnz            w1, #4, #0x11fce50
    // 0x11fce44: r4 = Instance_Format
    //     0x11fce44: add             x4, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x11fce48: ldr             x4, [x4, #0xfd8]
    // 0x11fce4c: b               #0x11fce94
    // 0x11fce50: cmp             x4, #1
    // 0x11fce54: b.ne            #0x11fce64
    // 0x11fce58: r4 = Instance_Format
    //     0x11fce58: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0x11fce5c: ldr             x4, [x4, #0x38]
    // 0x11fce60: b               #0x11fce94
    // 0x11fce64: cmp             x4, #2
    // 0x11fce68: b.ne            #0x11fce78
    // 0x11fce6c: r4 = Instance_Format
    //     0x11fce6c: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0x11fce70: ldr             x4, [x4, #0x40]
    // 0x11fce74: b               #0x11fce94
    // 0x11fce78: cmp             x4, #4
    // 0x11fce7c: b.ne            #0x11fce8c
    // 0x11fce80: r4 = Instance_Format
    //     0x11fce80: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0x11fce84: ldr             x4, [x4, #0x48]
    // 0x11fce88: b               #0x11fce94
    // 0x11fce8c: r4 = Instance_Format
    //     0x11fce8c: add             x4, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x11fce90: ldr             x4, [x4, #0xfd8]
    // 0x11fce94: stur            x4, [fp, #-0x30]
    // 0x11fce98: tbnz            w1, #4, #0x11fcea4
    // 0x11fce9c: r8 = Null
    //     0x11fce9c: mov             x8, NULL
    // 0x11fcea0: b               #0x11fceac
    // 0x11fcea4: LoadField: r1 = r3->field_67
    //     0x11fcea4: ldur            x1, [x3, #0x67]
    // 0x11fcea8: mov             x8, x1
    // 0x11fceac: stur            x8, [fp, #-0x28]
    // 0x11fceb0: r1 = LoadClassIdInstr(r3)
    //     0x11fceb0: ldur            x1, [x3, #-1]
    //     0x11fceb4: ubfx            x1, x1, #0xc, #0x14
    // 0x11fceb8: cmp             x1, #0x9f0
    // 0x11fcebc: b.ne            #0x11fcee0
    // 0x11fcec0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11fcec0: ldur            x1, [x3, #0x17]
    // 0x11fcec4: tbz             x1, #0x3f, #0x11fced0
    // 0x11fcec8: neg             x9, x1
    // 0x11fcecc: b               #0x11fced4
    // 0x11fced0: mov             x9, x1
    // 0x11fced4: mov             x10, x9
    // 0x11fced8: mov             x9, x1
    // 0x11fcedc: b               #0x11fcf08
    // 0x11fcee0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11fcee0: ldur            x1, [x3, #0x17]
    // 0x11fcee4: tbz             x1, #0x3f, #0x11fcef4
    // 0x11fcee8: neg             x9, x1
    // 0x11fceec: mov             x10, x9
    // 0x11fcef0: b               #0x11fcef8
    // 0x11fcef4: mov             x10, x1
    // 0x11fcef8: r9 = 2
    //     0x11fcef8: movz            x9, #0x2
    // 0x11fcefc: sdiv            x11, x10, x9
    // 0x11fcf00: mov             x10, x11
    // 0x11fcf04: mov             x9, x1
    // 0x11fcf08: stur            x10, [fp, #-0x18]
    // 0x11fcf0c: stur            x9, [fp, #-0x20]
    // 0x11fcf10: lsl             x11, x6, #1
    // 0x11fcf14: stur            x11, [fp, #-0x10]
    // 0x11fcf18: r1 = <Pixel>
    //     0x11fcf18: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x11fcf1c: ldr             x1, [x1, #0xfb8]
    // 0x11fcf20: r0 = Image()
    //     0x11fcf20: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x11fcf24: stur            x0, [fp, #-0x58]
    // 0x11fcf28: ldur            x16, [fp, #-0x30]
    // 0x11fcf2c: ldur            lr, [fp, #-0x10]
    // 0x11fcf30: stp             lr, x16, [SP, #8]
    // 0x11fcf34: ldur            x16, [fp, #-0x28]
    // 0x11fcf38: str             x16, [SP]
    // 0x11fcf3c: mov             x1, x0
    // 0x11fcf40: ldur            x2, [fp, #-0x18]
    // 0x11fcf44: ldur            x3, [fp, #-0x40]
    // 0x11fcf48: r4 = const [0, 0x6, 0x3, 0x3, format, 0x3, numChannels, 0x4, palette, 0x5, null]
    //     0x11fcf48: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5928] List(11) [0, 0x6, 0x3, 0x3, "format", 0x3, "numChannels", 0x4, "palette", 0x5, Null]
    //     0x11fcf4c: ldr             x4, [x4, #0x928]
    // 0x11fcf50: r0 = Image()
    //     0x11fcf50: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x11fcf54: ldur            x2, [fp, #-0x58]
    // 0x11fcf58: LoadField: r0 = r2->field_f
    //     0x11fcf58: ldur            x0, [x2, #0xf]
    // 0x11fcf5c: cmp             x0, NULL
    // 0x11fcf60: b.ne            #0x11fcf6c
    // 0x11fcf64: r0 = Null
    //     0x11fcf64: mov             x0, NULL
    // 0x11fcf68: b               #0x11fcf80
    // 0x11fcf6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11fcf6c: ldur            x3, [x0, #0x17]
    // 0x11fcf70: adds            x0, x3, x3
    // 0x11fcf74: b.vc            #0x11fcf80
    // 0x11fcf78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fcf78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fcf7c: StoreField: r0->field_7 = r3
    //     0x11fcf7c: stur            x3, [x0, #7]
    // 0x11fcf80: cmp             x0, NULL
    // 0x11fcf84: b.ne            #0x11fcf90
    // 0x11fcf88: r0 = 0
    //     0x11fcf88: movz            x0, #0
    // 0x11fcf8c: b               #0x11fcfa0
    // 0x11fcf90: asr             x1, x0, #1
    // 0x11fcf94: tbz             w0, #0, #0x11fcf9c
    // 0x11fcf98: LoadField: r1 = r0->field_7
    //     0x11fcf98: ldur            x1, [x0, #7]
    // 0x11fcf9c: mov             x0, x1
    // 0x11fcfa0: sub             x1, x0, #1
    // 0x11fcfa4: ldur            x4, [fp, #-0x50]
    // 0x11fcfa8: mov             x3, x1
    // 0x11fcfac: ldur            x0, [fp, #-8]
    // 0x11fcfb0: ldur            x1, [fp, #-0x20]
    // 0x11fcfb4: stur            x4, [fp, #-0x10]
    // 0x11fcfb8: stur            x3, [fp, #-0x18]
    // 0x11fcfbc: CheckStackOverflow
    //     0x11fcfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fcfc0: cmp             SP, x16
    //     0x11fcfc4: b.ls            #0x11fd224
    // 0x11fcfc8: tbnz            x3, #0x3f, #0x11fd1f4
    // 0x11fcfcc: r1 = 3
    //     0x11fcfcc: movz            x1, #0x3
    // 0x11fcfd0: r0 = AllocateContext()
    //     0x11fcfd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11fcfd4: mov             x3, x0
    // 0x11fcfd8: ldur            x4, [fp, #-0x10]
    // 0x11fcfdc: stur            x3, [fp, #-0x30]
    // 0x11fcfe0: StoreField: r3->field_f = r4
    //     0x11fcfe0: stur            x4, [x3, #0xf]
    // 0x11fcfe4: ldur            x5, [fp, #-0x20]
    // 0x11fcfe8: tbnz            x5, #0x3f, #0x11fcffc
    // 0x11fcfec: ldur            x8, [fp, #-0x18]
    // 0x11fcff0: ldur            x6, [fp, #-0x58]
    // 0x11fcff4: ldur            x0, [fp, #-0x18]
    // 0x11fcff8: b               #0x11fd054
    // 0x11fcffc: ldur            x6, [fp, #-0x58]
    // 0x11fd000: LoadField: r0 = r6->field_f
    //     0x11fd000: ldur            x0, [x6, #0xf]
    // 0x11fd004: cmp             x0, NULL
    // 0x11fd008: b.ne            #0x11fd014
    // 0x11fd00c: r0 = Null
    //     0x11fd00c: mov             x0, NULL
    // 0x11fd010: b               #0x11fd028
    // 0x11fd014: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11fd014: ldur            x2, [x0, #0x17]
    // 0x11fd018: adds            x0, x2, x2
    // 0x11fd01c: b.vc            #0x11fd028
    // 0x11fd020: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd020: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd024: StoreField: r0->field_7 = r2
    //     0x11fd024: stur            x2, [x0, #7]
    // 0x11fd028: cmp             x0, NULL
    // 0x11fd02c: b.ne            #0x11fd038
    // 0x11fd030: r1 = 0
    //     0x11fd030: movz            x1, #0
    // 0x11fd034: b               #0x11fd044
    // 0x11fd038: asr             x1, x0, #1
    // 0x11fd03c: tbz             w0, #0, #0x11fd044
    // 0x11fd040: LoadField: r1 = r0->field_7
    //     0x11fd040: ldur            x1, [x0, #7]
    // 0x11fd044: ldur            x0, [fp, #-0x18]
    // 0x11fd048: sub             x2, x1, #1
    // 0x11fd04c: sub             x1, x2, x0
    // 0x11fd050: mov             x8, x1
    // 0x11fd054: ldur            x7, [fp, #-8]
    // 0x11fd058: stur            x8, [fp, #-0x40]
    // 0x11fd05c: LoadField: r10 = r7->field_7
    //     0x11fd05c: ldur            x10, [x7, #7]
    // 0x11fd060: r16 = Sentinel
    //     0x11fd060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fd064: cmp             x10, x16
    // 0x11fd068: b.eq            #0x11fd22c
    // 0x11fd06c: mov             x1, x10
    // 0x11fd070: ldur            x2, [fp, #-0x38]
    // 0x11fd074: stur            x10, [fp, #-0x28]
    // 0x11fd078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fd078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fd07c: r0 = subset()
    //     0x11fd07c: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x11fd080: mov             x4, x0
    // 0x11fd084: ldur            x0, [fp, #-0x28]
    // 0x11fd088: stur            x4, [fp, #-0x50]
    // 0x11fd08c: LoadField: r1 = r0->field_1f
    //     0x11fd08c: ldur            x1, [x0, #0x1f]
    // 0x11fd090: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x11fd090: ldur            x2, [x4, #0x17]
    // 0x11fd094: LoadField: r3 = r4->field_1f
    //     0x11fd094: ldur            x3, [x4, #0x1f]
    // 0x11fd098: sub             x5, x2, x3
    // 0x11fd09c: add             x2, x1, x5
    // 0x11fd0a0: StoreField: r0->field_1f = r2
    //     0x11fd0a0: stur            x2, [x0, #0x1f]
    // 0x11fd0a4: ldur            x6, [fp, #-0x58]
    // 0x11fd0a8: LoadField: r2 = r6->field_f
    //     0x11fd0a8: ldur            x2, [x6, #0xf]
    // 0x11fd0ac: cmp             x2, NULL
    // 0x11fd0b0: b.ne            #0x11fd0bc
    // 0x11fd0b4: r0 = Null
    //     0x11fd0b4: mov             x0, NULL
    // 0x11fd0b8: b               #0x11fd0d0
    // 0x11fd0bc: LoadField: r3 = r2->field_f
    //     0x11fd0bc: ldur            x3, [x2, #0xf]
    // 0x11fd0c0: adds            x0, x3, x3
    // 0x11fd0c4: b.vc            #0x11fd0d0
    // 0x11fd0c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd0c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd0cc: StoreField: r0->field_7 = r3
    //     0x11fd0cc: stur            x3, [x0, #7]
    // 0x11fd0d0: cmp             x0, NULL
    // 0x11fd0d4: b.ne            #0x11fd0e0
    // 0x11fd0d8: r8 = 0
    //     0x11fd0d8: movz            x8, #0
    // 0x11fd0dc: b               #0x11fd0f0
    // 0x11fd0e0: asr             x1, x0, #1
    // 0x11fd0e4: tbz             w0, #0, #0x11fd0ec
    // 0x11fd0e8: LoadField: r1 = r0->field_7
    //     0x11fd0e8: ldur            x1, [x0, #7]
    // 0x11fd0ec: mov             x8, x1
    // 0x11fd0f0: ldur            x7, [fp, #-0x30]
    // 0x11fd0f4: stur            x8, [fp, #-0x60]
    // 0x11fd0f8: adds            x0, x8, x8
    // 0x11fd0fc: b.vc            #0x11fd108
    // 0x11fd100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fd100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fd104: StoreField: r0->field_7 = r8
    //     0x11fd104: stur            x8, [x0, #7]
    // 0x11fd108: stur            x0, [x7, #0x17]
    // 0x11fd10c: tbz             w0, #0, #0x11fd128
    // 0x11fd110: ldurb           w16, [x7, #-1]
    // 0x11fd114: ldurb           w17, [x0, #-1]
    // 0x11fd118: and             x16, x17, x16, lsr #2
    // 0x11fd11c: tst             x16, HEAP, lsr #32
    // 0x11fd120: b.eq            #0x11fd128
    // 0x11fd124: r0 = WriteBarrierWrappers()
    //     0x11fd124: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11fd128: StoreField: r7->field_1f = rZR
    //     0x11fd128: stur            xzr, [x7, #0x1f]
    // 0x11fd12c: cmp             x2, NULL
    // 0x11fd130: b.ne            #0x11fd13c
    // 0x11fd134: r0 = Null
    //     0x11fd134: mov             x0, NULL
    // 0x11fd138: b               #0x11fd160
    // 0x11fd13c: r0 = LoadClassIdInstr(r2)
    //     0x11fd13c: ldur            x0, [x2, #-1]
    //     0x11fd140: ubfx            x0, x0, #0xc, #0x14
    // 0x11fd144: mov             x1, x2
    // 0x11fd148: ldur            x3, [fp, #-0x40]
    // 0x11fd14c: r2 = 0
    //     0x11fd14c: movz            x2, #0
    // 0x11fd150: r5 = Null
    //     0x11fd150: mov             x5, NULL
    // 0x11fd154: r0 = GDT[cid_x0 + -0x207]()
    //     0x11fd154: sub             lr, x0, #0x207
    //     0x11fd158: ldr             lr, [x21, lr, lsl #3]
    //     0x11fd15c: blr             lr
    // 0x11fd160: cmp             x0, NULL
    // 0x11fd164: b.ne            #0x11fd170
    // 0x11fd168: r1 = <num>
    //     0x11fd168: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x11fd16c: r0 = PixelUndefined()
    //     0x11fd16c: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x11fd170: ldur            x3, [fp, #-0x30]
    // 0x11fd174: stur            x0, [x3, #0x27]
    // 0x11fd178: ldurb           w16, [x3, #-1]
    // 0x11fd17c: ldurb           w17, [x0, #-1]
    // 0x11fd180: and             x16, x17, x16, lsr #2
    // 0x11fd184: tst             x16, HEAP, lsr #32
    // 0x11fd188: b.eq            #0x11fd190
    // 0x11fd18c: r0 = WriteBarrierWrappers()
    //     0x11fd18c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fd190: ldur            x0, [fp, #-0x60]
    // 0x11fd194: CheckStackOverflow
    //     0x11fd194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd198: cmp             SP, x16
    //     0x11fd19c: b.ls            #0x11fd238
    // 0x11fd1a0: LoadField: r1 = r3->field_1f
    //     0x11fd1a0: ldur            x1, [x3, #0x1f]
    // 0x11fd1a4: asr             x2, x1, #1
    // 0x11fd1a8: tbz             w1, #0, #0x11fd1b0
    // 0x11fd1ac: LoadField: r2 = r1->field_7
    //     0x11fd1ac: ldur            x2, [x1, #7]
    // 0x11fd1b0: cmp             x2, x0
    // 0x11fd1b4: b.ge            #0x11fd1e0
    // 0x11fd1b8: mov             x2, x3
    // 0x11fd1bc: r1 = Function '<anonymous closure>':.
    //     0x11fd1bc: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5930] AnonymousClosure: (0x11fe094), in [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame (0x11fcd1c)
    //     0x11fd1c0: ldr             x1, [x1, #0x930]
    // 0x11fd1c4: r0 = AllocateClosure()
    //     0x11fd1c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fd1c8: ldur            x1, [fp, #-0x48]
    // 0x11fd1cc: ldur            x2, [fp, #-0x50]
    // 0x11fd1d0: mov             x3, x0
    // 0x11fd1d4: r0 = decodePixel()
    //     0x11fd1d4: bl              #0x11fd240  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::decodePixel
    // 0x11fd1d8: ldur            x3, [fp, #-0x30]
    // 0x11fd1dc: b               #0x11fd190
    // 0x11fd1e0: ldur            x1, [fp, #-0x18]
    // 0x11fd1e4: sub             x3, x1, #1
    // 0x11fd1e8: ldur            x4, [fp, #-0x10]
    // 0x11fd1ec: ldur            x2, [fp, #-0x58]
    // 0x11fd1f0: b               #0x11fcfac
    // 0x11fd1f4: ldur            x0, [fp, #-0x58]
    // 0x11fd1f8: LeaveFrame
    //     0x11fd1f8: mov             SP, fp
    //     0x11fd1fc: ldp             fp, lr, [SP], #0x10
    // 0x11fd200: ret
    //     0x11fd200: ret             
    // 0x11fd204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fd204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fd208: b               #0x11fcd38
    // 0x11fd20c: r9 = _input
    //     0x11fd20c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5938] Field <BmpDecoder._input@1473463451>: late (offset: 0x8)
    //     0x11fd210: ldr             x9, [x9, #0x938]
    // 0x11fd214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fd214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fd218: r9 = imageOffset
    //     0x11fd218: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5940] Field <BmpFileHeader.imageOffset>: late (offset: 0x8)
    //     0x11fd21c: ldr             x9, [x9, #0x940]
    // 0x11fd220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fd220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fd224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fd224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fd228: b               #0x11fcfc8
    // 0x11fd22c: r9 = _input
    //     0x11fd22c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5938] Field <BmpDecoder._input@1473463451>: late (offset: 0x8)
    //     0x11fd230: ldr             x9, [x9, #0x938]
    // 0x11fd234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11fd234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11fd238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fd238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fd23c: b               #0x11fd1a0
  }
  [closure] void <anonymous closure>(dynamic, num, num, num, num) {
    // ** addr: 0x11fe094, size: 0x2c0
    // 0x11fe094: EnterFrame
    //     0x11fe094: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe098: mov             fp, SP
    // 0x11fe09c: AllocStack(0x10)
    //     0x11fe09c: sub             SP, SP, #0x10
    // 0x11fe0a0: ldr             x0, [fp, #0x30]
    // 0x11fe0a4: LoadField: r3 = r0->field_27
    //     0x11fe0a4: ldur            x3, [x0, #0x27]
    // 0x11fe0a8: stur            x3, [fp, #-0x10]
    // 0x11fe0ac: CheckStackOverflow
    //     0x11fe0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fe0b0: cmp             SP, x16
    //     0x11fe0b4: b.ls            #0x11fe33c
    // 0x11fe0b8: LoadField: r0 = r3->field_1f
    //     0x11fe0b8: ldur            x0, [x3, #0x1f]
    // 0x11fe0bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11fe0bc: ldur            x1, [x3, #0x17]
    // 0x11fe0c0: asr             x2, x0, #1
    // 0x11fe0c4: tbz             w0, #0, #0x11fe0cc
    // 0x11fe0c8: LoadField: r2 = r0->field_7
    //     0x11fe0c8: ldur            x2, [x0, #7]
    // 0x11fe0cc: asr             x0, x1, #1
    // 0x11fe0d0: tbz             w1, #0, #0x11fe0d8
    // 0x11fe0d4: LoadField: r0 = r1->field_7
    //     0x11fe0d4: ldur            x0, [x1, #7]
    // 0x11fe0d8: cmp             x2, x0
    // 0x11fe0dc: b.ge            #0x11fe32c
    // 0x11fe0e0: LoadField: r0 = r3->field_f
    //     0x11fe0e0: ldur            x0, [x3, #0xf]
    // 0x11fe0e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11fe0e4: ldur            x1, [x0, #0x17]
    // 0x11fe0e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11fe0e8: ldur            x2, [x1, #0x17]
    // 0x11fe0ec: tbnz            w2, #4, #0x11fe290
    // 0x11fe0f0: LoadField: r1 = r0->field_1f
    //     0x11fe0f0: ldur            x1, [x0, #0x1f]
    // 0x11fe0f4: LoadField: r4 = r1->field_67
    //     0x11fe0f4: ldur            x4, [x1, #0x67]
    // 0x11fe0f8: stur            x4, [fp, #-8]
    // 0x11fe0fc: cmp             x4, NULL
    // 0x11fe100: b.eq            #0x11fe288
    // 0x11fe104: ldr             x5, [fp, #0x28]
    // 0x11fe108: mov             x0, x5
    // 0x11fe10c: r2 = Null
    //     0x11fe10c: mov             x2, NULL
    // 0x11fe110: r1 = Null
    //     0x11fe110: mov             x1, NULL
    // 0x11fe114: tbz             w0, #0, #0x11fe13c
    // 0x11fe118: r4 = LoadClassIdInstr(r0)
    //     0x11fe118: ldur            x4, [x0, #-1]
    //     0x11fe11c: ubfx            x4, x4, #0xc, #0x14
    // 0x11fe120: sub             x4, x4, #0x3c
    // 0x11fe124: cmp             x4, #1
    // 0x11fe128: b.ls            #0x11fe13c
    // 0x11fe12c: r8 = int
    //     0x11fe12c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11fe130: r3 = Null
    //     0x11fe130: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5948] Null
    //     0x11fe134: ldr             x3, [x3, #0x948]
    // 0x11fe138: r0 = int()
    //     0x11fe138: bl              #0x137819c  ; IsType_int_Stub
    // 0x11fe13c: ldur            x0, [fp, #-8]
    // 0x11fe140: LoadField: r2 = r0->field_f
    //     0x11fe140: ldur            x2, [x0, #0xf]
    // 0x11fe144: ldr             x1, [fp, #0x28]
    // 0x11fe148: asr             x3, x1, #1
    // 0x11fe14c: tbz             w1, #0, #0x11fe154
    // 0x11fe150: LoadField: r3 = r1->field_7
    //     0x11fe150: ldur            x3, [x1, #7]
    // 0x11fe154: mul             x4, x3, x2
    // 0x11fe158: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11fe158: ldur            x3, [x0, #0x17]
    // 0x11fe15c: LoadField: r0 = r3->field_f
    //     0x11fe15c: ldur            x0, [x3, #0xf]
    // 0x11fe160: asr             x5, x0, #1
    // 0x11fe164: cmp             x4, x5
    // 0x11fe168: b.lt            #0x11fe174
    // 0x11fe16c: r6 = 0
    //     0x11fe16c: movz            x6, #0
    // 0x11fe170: b               #0x11fe190
    // 0x11fe174: mov             x0, x5
    // 0x11fe178: mov             x1, x4
    // 0x11fe17c: cmp             x1, x0
    // 0x11fe180: b.hs            #0x11fe344
    // 0x11fe184: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x11fe184: add             x16, x3, x4
    //     0x11fe188: ldrb            w0, [x16, #0x17]
    // 0x11fe18c: mov             x6, x0
    // 0x11fe190: cmp             x2, #2
    // 0x11fe194: b.ge            #0x11fe1a0
    // 0x11fe198: r7 = 0
    //     0x11fe198: movz            x7, #0
    // 0x11fe19c: b               #0x11fe1d0
    // 0x11fe1a0: cmp             x4, x5
    // 0x11fe1a4: b.lt            #0x11fe1b0
    // 0x11fe1a8: r7 = 0
    //     0x11fe1a8: movz            x7, #0
    // 0x11fe1ac: b               #0x11fe1d0
    // 0x11fe1b0: add             x7, x4, #1
    // 0x11fe1b4: mov             x0, x5
    // 0x11fe1b8: mov             x1, x7
    // 0x11fe1bc: cmp             x1, x0
    // 0x11fe1c0: b.hs            #0x11fe348
    // 0x11fe1c4: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x11fe1c4: add             x16, x3, x7
    //     0x11fe1c8: ldrb            w0, [x16, #0x17]
    // 0x11fe1cc: mov             x7, x0
    // 0x11fe1d0: cmp             x2, #3
    // 0x11fe1d4: b.ge            #0x11fe1e0
    // 0x11fe1d8: r8 = 0
    //     0x11fe1d8: movz            x8, #0
    // 0x11fe1dc: b               #0x11fe210
    // 0x11fe1e0: cmp             x4, x5
    // 0x11fe1e4: b.lt            #0x11fe1f0
    // 0x11fe1e8: r8 = 0
    //     0x11fe1e8: movz            x8, #0
    // 0x11fe1ec: b               #0x11fe210
    // 0x11fe1f0: add             x8, x4, #2
    // 0x11fe1f4: mov             x0, x5
    // 0x11fe1f8: mov             x1, x8
    // 0x11fe1fc: cmp             x1, x0
    // 0x11fe200: b.hs            #0x11fe34c
    // 0x11fe204: ArrayLoad: r0 = r3[r8]  ; List_1
    //     0x11fe204: add             x16, x3, x8
    //     0x11fe208: ldrb            w0, [x16, #0x17]
    // 0x11fe20c: mov             x8, x0
    // 0x11fe210: cmp             x2, #4
    // 0x11fe214: b.ge            #0x11fe220
    // 0x11fe218: r0 = 255
    //     0x11fe218: movz            x0, #0xff
    // 0x11fe21c: b               #0x11fe24c
    // 0x11fe220: cmp             x4, x5
    // 0x11fe224: b.lt            #0x11fe230
    // 0x11fe228: r0 = 0
    //     0x11fe228: movz            x0, #0
    // 0x11fe22c: b               #0x11fe24c
    // 0x11fe230: add             x2, x4, #3
    // 0x11fe234: mov             x0, x5
    // 0x11fe238: mov             x1, x2
    // 0x11fe23c: cmp             x1, x0
    // 0x11fe240: b.hs            #0x11fe350
    // 0x11fe244: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x11fe244: add             x16, x3, x2
    //     0x11fe248: ldrb            w0, [x16, #0x17]
    // 0x11fe24c: ldur            x4, [fp, #-0x10]
    // 0x11fe250: LoadField: r9 = r4->field_27
    //     0x11fe250: ldur            x9, [x4, #0x27]
    // 0x11fe254: stur            x9, [fp, #-8]
    // 0x11fe258: lsl             x2, x6, #1
    // 0x11fe25c: lsl             x3, x7, #1
    // 0x11fe260: lsl             x5, x8, #1
    // 0x11fe264: lsl             x6, x0, #1
    // 0x11fe268: r0 = LoadClassIdInstr(r9)
    //     0x11fe268: ldur            x0, [x9, #-1]
    //     0x11fe26c: ubfx            x0, x0, #0xc, #0x14
    // 0x11fe270: mov             x1, x9
    // 0x11fe274: r0 = GDT[cid_x0 + -0xba6]()
    //     0x11fe274: sub             lr, x0, #0xba6
    //     0x11fe278: ldr             lr, [x21, lr, lsl #3]
    //     0x11fe27c: blr             lr
    // 0x11fe280: ldur            x1, [fp, #-8]
    // 0x11fe284: b               #0x11fe2cc
    // 0x11fe288: ldr             x1, [fp, #0x28]
    // 0x11fe28c: b               #0x11fe294
    // 0x11fe290: ldr             x1, [fp, #0x28]
    // 0x11fe294: ldur            x4, [fp, #-0x10]
    // 0x11fe298: LoadField: r7 = r4->field_27
    //     0x11fe298: ldur            x7, [x4, #0x27]
    // 0x11fe29c: stur            x7, [fp, #-8]
    // 0x11fe2a0: r0 = LoadClassIdInstr(r7)
    //     0x11fe2a0: ldur            x0, [x7, #-1]
    //     0x11fe2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11fe2a8: mov             x2, x1
    // 0x11fe2ac: mov             x1, x7
    // 0x11fe2b0: ldr             x3, [fp, #0x20]
    // 0x11fe2b4: ldr             x5, [fp, #0x18]
    // 0x11fe2b8: ldr             x6, [fp, #0x10]
    // 0x11fe2bc: r0 = GDT[cid_x0 + -0xba6]()
    //     0x11fe2bc: sub             lr, x0, #0xba6
    //     0x11fe2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11fe2c4: blr             lr
    // 0x11fe2c8: ldur            x1, [fp, #-8]
    // 0x11fe2cc: ldur            x2, [fp, #-0x10]
    // 0x11fe2d0: r0 = LoadClassIdInstr(r1)
    //     0x11fe2d0: ldur            x0, [x1, #-1]
    //     0x11fe2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11fe2d8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11fe2d8: sub             lr, x0, #0xd83
    //     0x11fe2dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11fe2e0: blr             lr
    // 0x11fe2e4: ldur            x2, [fp, #-0x10]
    // 0x11fe2e8: LoadField: r3 = r2->field_1f
    //     0x11fe2e8: ldur            x3, [x2, #0x1f]
    // 0x11fe2ec: asr             x4, x3, #1
    // 0x11fe2f0: tbz             w3, #0, #0x11fe2f8
    // 0x11fe2f4: LoadField: r4 = r3->field_7
    //     0x11fe2f4: ldur            x4, [x3, #7]
    // 0x11fe2f8: add             x3, x4, #1
    // 0x11fe2fc: adds            x0, x3, x3
    // 0x11fe300: b.vc            #0x11fe30c
    // 0x11fe304: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fe304: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fe308: StoreField: r0->field_7 = r3
    //     0x11fe308: stur            x3, [x0, #7]
    // 0x11fe30c: stur            x0, [x2, #0x1f]
    // 0x11fe310: tbz             w0, #0, #0x11fe32c
    // 0x11fe314: ldurb           w16, [x2, #-1]
    // 0x11fe318: ldurb           w17, [x0, #-1]
    // 0x11fe31c: and             x16, x17, x16, lsr #2
    // 0x11fe320: tst             x16, HEAP, lsr #32
    // 0x11fe324: b.eq            #0x11fe32c
    // 0x11fe328: r0 = WriteBarrierWrappers()
    //     0x11fe328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11fe32c: r0 = Null
    //     0x11fe32c: mov             x0, NULL
    // 0x11fe330: LeaveFrame
    //     0x11fe330: mov             SP, fp
    //     0x11fe334: ldp             fp, lr, [SP], #0x10
    // 0x11fe338: ret
    //     0x11fe338: ret             
    // 0x11fe33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fe33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fe340: b               #0x11fe0b8
    // 0x11fe344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fe344: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fe348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fe348: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fe34c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fe34c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fe350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fe350: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x11fe354, size: 0xdc
    // 0x11fe354: EnterFrame
    //     0x11fe354: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe358: mov             fp, SP
    // 0x11fe35c: AllocStack(0x10)
    //     0x11fe35c: sub             SP, SP, #0x10
    // 0x11fe360: SetupParameters(BmpDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11fe360: mov             x3, x1
    //     0x11fe364: mov             x0, x2
    //     0x11fe368: stur            x1, [fp, #-8]
    //     0x11fe36c: stur            x2, [fp, #-0x10]
    // 0x11fe370: CheckStackOverflow
    //     0x11fe370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fe374: cmp             SP, x16
    //     0x11fe378: b.ls            #0x11fe428
    // 0x11fe37c: mov             x1, x3
    // 0x11fe380: mov             x2, x0
    // 0x11fe384: r0 = isValidFile()
    //     0x11fe384: bl              #0xe2d9f8  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::isValidFile
    // 0x11fe388: tbz             w0, #4, #0x11fe39c
    // 0x11fe38c: r0 = Null
    //     0x11fe38c: mov             x0, NULL
    // 0x11fe390: LeaveFrame
    //     0x11fe390: mov             SP, fp
    //     0x11fe394: ldp             fp, lr, [SP], #0x10
    // 0x11fe398: ret
    //     0x11fe398: ret             
    // 0x11fe39c: ldur            x0, [fp, #-8]
    // 0x11fe3a0: r0 = InputBuffer()
    //     0x11fe3a0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x11fe3a4: mov             x1, x0
    // 0x11fe3a8: ldur            x2, [fp, #-0x10]
    // 0x11fe3ac: stur            x0, [fp, #-0x10]
    // 0x11fe3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fe3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fe3b4: r0 = InputBuffer()
    //     0x11fe3b4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x11fe3b8: ldur            x0, [fp, #-0x10]
    // 0x11fe3bc: ldur            x1, [fp, #-8]
    // 0x11fe3c0: stur            x0, [x1, #7]
    // 0x11fe3c4: ldurb           w16, [x1, #-1]
    // 0x11fe3c8: ldurb           w17, [x0, #-1]
    // 0x11fe3cc: and             x16, x17, x16, lsr #2
    // 0x11fe3d0: tst             x16, HEAP, lsr #32
    // 0x11fe3d4: b.eq            #0x11fe3dc
    // 0x11fe3d8: r0 = WriteBarrierWrappers()
    //     0x11fe3d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11fe3dc: r0 = BmpInfo()
    //     0x11fe3dc: bl              #0x11ff16c  ; AllocateBmpInfoStub -> BmpInfo (size=0xb8)
    // 0x11fe3e0: mov             x1, x0
    // 0x11fe3e4: ldur            x2, [fp, #-0x10]
    // 0x11fe3e8: stur            x0, [fp, #-0x10]
    // 0x11fe3ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fe3ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fe3f0: r0 = BmpInfo()
    //     0x11fe3f0: bl              #0x11fe430  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::BmpInfo
    // 0x11fe3f4: ldur            x0, [fp, #-0x10]
    // 0x11fe3f8: ldur            x1, [fp, #-8]
    // 0x11fe3fc: stur            x0, [x1, #0xf]
    // 0x11fe400: ldurb           w16, [x1, #-1]
    // 0x11fe404: ldurb           w17, [x0, #-1]
    // 0x11fe408: and             x16, x17, x16, lsr #2
    // 0x11fe40c: tst             x16, HEAP, lsr #32
    // 0x11fe410: b.eq            #0x11fe418
    // 0x11fe414: r0 = WriteBarrierWrappers()
    //     0x11fe414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11fe418: ldur            x0, [fp, #-0x10]
    // 0x11fe41c: LeaveFrame
    //     0x11fe41c: mov             SP, fp
    //     0x11fe420: ldp             fp, lr, [SP], #0x10
    // 0x11fe424: ret
    //     0x11fe424: ret             
    // 0x11fe428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fe428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fe42c: b               #0x11fe37c
  }
}

// class id: 2541, size: 0x20, field offset: 0x20
class DibDecoder extends BmpDecoder {
}
