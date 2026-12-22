// lib: , url: package:image/src/formats/psd_decoder.dart

// class id: 1053888, size: 0x8
class :: {
}

// class id: 2533, size: 0x10, field offset: 0x8
class PsdDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0xe2deb4, size: 0x64
    // 0xe2deb4: EnterFrame
    //     0xe2deb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe2deb8: mov             fp, SP
    // 0xe2debc: AllocStack(0x8)
    //     0xe2debc: sub             SP, SP, #8
    // 0xe2dec0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe2dec0: stur            x2, [fp, #-8]
    // 0xe2dec4: CheckStackOverflow
    //     0xe2dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2dec8: cmp             SP, x16
    //     0xe2decc: b.ls            #0xe2df10
    // 0xe2ded0: r0 = PsdImage()
    //     0xe2ded0: bl              #0xe2e61c  ; AllocatePsdImageStub -> PsdImage (size=0x80)
    // 0xe2ded4: mov             x1, x0
    // 0xe2ded8: ldur            x2, [fp, #-8]
    // 0xe2dedc: stur            x0, [fp, #-8]
    // 0xe2dee0: r0 = PsdImage()
    //     0xe2dee0: bl              #0xe2df18  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::PsdImage
    // 0xe2dee4: ldur            x1, [fp, #-8]
    // 0xe2dee8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe2dee8: ldur            x2, [x1, #0x17]
    // 0xe2deec: r17 = 1887740070
    //     0xe2deec: movz            x17, #0xa0a6
    //     0xe2def0: movk            x17, #0x7084, lsl #16
    // 0xe2def4: cmp             x2, x17
    // 0xe2def8: r16 = true
    //     0xe2def8: add             x16, NULL, #0x20  ; true
    // 0xe2defc: r17 = false
    //     0xe2defc: add             x17, NULL, #0x30  ; false
    // 0xe2df00: csel            x0, x16, x17, eq
    // 0xe2df04: LeaveFrame
    //     0xe2df04: mov             SP, fp
    //     0xe2df08: ldp             fp, lr, [SP], #0x10
    // 0xe2df0c: ret
    //     0xe2df0c: ret             
    // 0xe2df10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2df10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2df14: b               #0xe2ded0
  }
  _ decode(/* No info */) {
    // ** addr: 0x121cb78, size: 0x110
    // 0x121cb78: EnterFrame
    //     0x121cb78: stp             fp, lr, [SP, #-0x10]!
    //     0x121cb7c: mov             fp, SP
    // 0x121cb80: AllocStack(0x28)
    //     0x121cb80: sub             SP, SP, #0x28
    // 0x121cb84: SetupParameters(PsdDecoder this /* r1 => r0, fp-0x8 */)
    //     0x121cb84: mov             x0, x1
    //     0x121cb88: stur            x1, [fp, #-8]
    // 0x121cb8c: CheckStackOverflow
    //     0x121cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cb90: cmp             SP, x16
    //     0x121cb94: b.ls            #0x121cc78
    // 0x121cb98: mov             x1, x0
    // 0x121cb9c: r0 = startDecode()
    //     0x121cb9c: bl              #0x12242dc  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::startDecode
    // 0x121cba0: ldur            x1, [fp, #-8]
    // 0x121cba4: r0 = numFrames()
    //     0x121cba4: bl              #0x12242a8  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::numFrames
    // 0x121cba8: stur            x0, [fp, #-0x20]
    // 0x121cbac: cmp             x0, #1
    // 0x121cbb0: b.ne            #0x121cbc8
    // 0x121cbb4: ldur            x1, [fp, #-8]
    // 0x121cbb8: r0 = decodeFrame()
    //     0x121cbb8: bl              #0x1224264  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::decodeFrame
    // 0x121cbbc: LeaveFrame
    //     0x121cbbc: mov             SP, fp
    //     0x121cbc0: ldp             fp, lr, [SP], #0x10
    // 0x121cbc4: ret
    //     0x121cbc4: ret             
    // 0x121cbc8: r4 = Null
    //     0x121cbc8: mov             x4, NULL
    // 0x121cbcc: r3 = 0
    //     0x121cbcc: movz            x3, #0
    // 0x121cbd0: ldur            x2, [fp, #-8]
    // 0x121cbd4: stur            x4, [fp, #-0x10]
    // 0x121cbd8: stur            x3, [fp, #-0x18]
    // 0x121cbdc: CheckStackOverflow
    //     0x121cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cbe0: cmp             SP, x16
    //     0x121cbe4: b.ls            #0x121cc80
    // 0x121cbe8: cmp             x3, x0
    // 0x121cbec: b.ge            #0x121cc68
    // 0x121cbf0: LoadField: r1 = r2->field_7
    //     0x121cbf0: ldur            x1, [x2, #7]
    // 0x121cbf4: cmp             x1, NULL
    // 0x121cbf8: b.ne            #0x121cc04
    // 0x121cbfc: r0 = Null
    //     0x121cbfc: mov             x0, NULL
    // 0x121cc00: b               #0x121cc08
    // 0x121cc04: r0 = decodeImage()
    //     0x121cc04: bl              #0x121cc88  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decodeImage
    // 0x121cc08: cmp             x0, NULL
    // 0x121cc0c: b.ne            #0x121cc18
    // 0x121cc10: ldur            x4, [fp, #-0x10]
    // 0x121cc14: b               #0x121cc58
    // 0x121cc18: ldur            x2, [fp, #-0x10]
    // 0x121cc1c: cmp             x2, NULL
    // 0x121cc20: b.ne            #0x121cc38
    // 0x121cc24: r3 = Instance_FrameType
    //     0x121cc24: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53f8] Obj!FrameType@1450d451
    //     0x121cc28: ldr             x3, [x3, #0x3f8]
    // 0x121cc2c: StoreField: r0->field_47 = r3
    //     0x121cc2c: stur            x3, [x0, #0x47]
    // 0x121cc30: mov             x1, x0
    // 0x121cc34: b               #0x121cc54
    // 0x121cc38: r3 = Instance_FrameType
    //     0x121cc38: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf53f8] Obj!FrameType@1450d451
    //     0x121cc3c: ldr             x3, [x3, #0x3f8]
    // 0x121cc40: str             x0, [SP]
    // 0x121cc44: mov             x1, x2
    // 0x121cc48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x121cc48: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x121cc4c: r0 = addFrame()
    //     0x121cc4c: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x121cc50: ldur            x1, [fp, #-0x10]
    // 0x121cc54: mov             x4, x1
    // 0x121cc58: ldur            x1, [fp, #-0x18]
    // 0x121cc5c: add             x3, x1, #1
    // 0x121cc60: ldur            x0, [fp, #-0x20]
    // 0x121cc64: b               #0x121cbd0
    // 0x121cc68: ldur            x0, [fp, #-0x10]
    // 0x121cc6c: LeaveFrame
    //     0x121cc6c: mov             SP, fp
    //     0x121cc70: ldp             fp, lr, [SP], #0x10
    // 0x121cc74: ret
    //     0x121cc74: ret             
    // 0x121cc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cc7c: b               #0x121cb98
    // 0x121cc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121cc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121cc84: b               #0x121cbe8
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1224264, size: 0x44
    // 0x1224264: EnterFrame
    //     0x1224264: stp             fp, lr, [SP, #-0x10]!
    //     0x1224268: mov             fp, SP
    // 0x122426c: CheckStackOverflow
    //     0x122426c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224270: cmp             SP, x16
    //     0x1224274: b.ls            #0x12242a0
    // 0x1224278: LoadField: r0 = r1->field_7
    //     0x1224278: ldur            x0, [x1, #7]
    // 0x122427c: cmp             x0, NULL
    // 0x1224280: b.ne            #0x122428c
    // 0x1224284: r0 = Null
    //     0x1224284: mov             x0, NULL
    // 0x1224288: b               #0x1224294
    // 0x122428c: mov             x1, x0
    // 0x1224290: r0 = decodeImage()
    //     0x1224290: bl              #0x121cc88  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decodeImage
    // 0x1224294: LeaveFrame
    //     0x1224294: mov             SP, fp
    //     0x1224298: ldp             fp, lr, [SP], #0x10
    // 0x122429c: ret
    //     0x122429c: ret             
    // 0x12242a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12242a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12242a4: b               #0x1224278
  }
  _ numFrames(/* No info */) {
    // ** addr: 0x12242a8, size: 0x34
    // 0x12242a8: LoadField: r2 = r1->field_7
    //     0x12242a8: ldur            x2, [x1, #7]
    // 0x12242ac: cmp             x2, NULL
    // 0x12242b0: b.ne            #0x12242bc
    // 0x12242b4: r1 = Null
    //     0x12242b4: mov             x1, NULL
    // 0x12242b8: b               #0x12242c0
    // 0x12242bc: r1 = 2
    //     0x12242bc: movz            x1, #0x2
    // 0x12242c0: cmp             x1, NULL
    // 0x12242c4: b.ne            #0x12242d0
    // 0x12242c8: r0 = 0
    //     0x12242c8: movz            x0, #0
    // 0x12242cc: b               #0x12242d8
    // 0x12242d0: asr             x2, x1, #1
    // 0x12242d4: mov             x0, x2
    // 0x12242d8: ret
    //     0x12242d8: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x12242dc, size: 0x70
    // 0x12242dc: EnterFrame
    //     0x12242dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12242e0: mov             fp, SP
    // 0x12242e4: AllocStack(0x10)
    //     0x12242e4: sub             SP, SP, #0x10
    // 0x12242e8: SetupParameters(PsdDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12242e8: stur            x1, [fp, #-8]
    //     0x12242ec: stur            x2, [fp, #-0x10]
    // 0x12242f0: CheckStackOverflow
    //     0x12242f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12242f4: cmp             SP, x16
    //     0x12242f8: b.ls            #0x1224344
    // 0x12242fc: r0 = PsdImage()
    //     0x12242fc: bl              #0xe2e61c  ; AllocatePsdImageStub -> PsdImage (size=0x80)
    // 0x1224300: mov             x1, x0
    // 0x1224304: ldur            x2, [fp, #-0x10]
    // 0x1224308: stur            x0, [fp, #-0x10]
    // 0x122430c: r0 = PsdImage()
    //     0x122430c: bl              #0xe2df18  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::PsdImage
    // 0x1224310: ldur            x0, [fp, #-0x10]
    // 0x1224314: ldur            x1, [fp, #-8]
    // 0x1224318: stur            x0, [x1, #7]
    // 0x122431c: ldurb           w16, [x1, #-1]
    // 0x1224320: ldurb           w17, [x0, #-1]
    // 0x1224324: and             x16, x17, x16, lsr #2
    // 0x1224328: tst             x16, HEAP, lsr #32
    // 0x122432c: b.eq            #0x1224334
    // 0x1224330: r0 = WriteBarrierWrappers()
    //     0x1224330: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1224334: ldur            x0, [fp, #-0x10]
    // 0x1224338: LeaveFrame
    //     0x1224338: mov             SP, fp
    //     0x122433c: ldp             fp, lr, [SP], #0x10
    // 0x1224340: ret
    //     0x1224340: ret             
    // 0x1224344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224348: b               #0x12242fc
  }
}
