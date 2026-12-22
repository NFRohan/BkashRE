// lib: , url: package:image/src/formats/exr_decoder.dart

// class id: 1053849, size: 0x8
class :: {
}

// class id: 2539, size: 0x10, field offset: 0x8
class ExrDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x11ff178, size: 0x44
    // 0x11ff178: EnterFrame
    //     0x11ff178: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff17c: mov             fp, SP
    // 0x11ff180: AllocStack(0x8)
    //     0x11ff180: sub             SP, SP, #8
    // 0x11ff184: SetupParameters(ExrDecoder this /* r1 => r0, fp-0x8 */)
    //     0x11ff184: mov             x0, x1
    //     0x11ff188: stur            x1, [fp, #-8]
    // 0x11ff18c: CheckStackOverflow
    //     0x11ff18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff190: cmp             SP, x16
    //     0x11ff194: b.ls            #0x11ff1b4
    // 0x11ff198: mov             x1, x0
    // 0x11ff19c: r0 = startDecode()
    //     0x11ff19c: bl              #0x11ff204  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::startDecode
    // 0x11ff1a0: ldur            x1, [fp, #-8]
    // 0x11ff1a4: r0 = decodeFrame()
    //     0x11ff1a4: bl              #0x11ff1bc  ; [package:image/src/formats/exr_decoder.dart] ExrDecoder::decodeFrame
    // 0x11ff1a8: LeaveFrame
    //     0x11ff1a8: mov             SP, fp
    //     0x11ff1ac: ldp             fp, lr, [SP], #0x10
    // 0x11ff1b0: ret
    //     0x11ff1b0: ret             
    // 0x11ff1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff1b8: b               #0x11ff198
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x11ff1bc, size: 0x48
    // 0x11ff1bc: LoadField: r2 = r1->field_7
    //     0x11ff1bc: ldur            x2, [x1, #7]
    // 0x11ff1c0: cmp             x2, NULL
    // 0x11ff1c4: b.ne            #0x11ff1d0
    // 0x11ff1c8: r0 = Null
    //     0x11ff1c8: mov             x0, NULL
    // 0x11ff1cc: ret
    //     0x11ff1cc: ret             
    // 0x11ff1d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11ff1d0: ldur            x3, [x2, #0x17]
    // 0x11ff1d4: LoadField: r2 = r3->field_f
    //     0x11ff1d4: ldur            x2, [x3, #0xf]
    // 0x11ff1d8: asr             x0, x2, #1
    // 0x11ff1dc: r1 = 0
    //     0x11ff1dc: movz            x1, #0
    // 0x11ff1e0: cmp             x1, x0
    // 0x11ff1e4: b.hs            #0x11ff1f8
    // 0x11ff1e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ff1e8: ldur            x1, [x3, #0x17]
    // 0x11ff1ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11ff1ec: ldur            x2, [x1, #0x17]
    // 0x11ff1f0: LoadField: r0 = r2->field_f
    //     0x11ff1f0: ldur            x0, [x2, #0xf]
    // 0x11ff1f4: ret
    //     0x11ff1f4: ret             
    // 0x11ff1f8: EnterFrame
    //     0x11ff1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff1fc: mov             fp, SP
    // 0x11ff200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ff200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x11ff204, size: 0x70
    // 0x11ff204: EnterFrame
    //     0x11ff204: stp             fp, lr, [SP, #-0x10]!
    //     0x11ff208: mov             fp, SP
    // 0x11ff20c: AllocStack(0x10)
    //     0x11ff20c: sub             SP, SP, #0x10
    // 0x11ff210: SetupParameters(ExrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11ff210: stur            x1, [fp, #-8]
    //     0x11ff214: stur            x2, [fp, #-0x10]
    // 0x11ff218: CheckStackOverflow
    //     0x11ff218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff21c: cmp             SP, x16
    //     0x11ff220: b.ls            #0x11ff26c
    // 0x11ff224: r0 = ExrImage()
    //     0x11ff224: bl              #0x1203540  ; AllocateExrImageStub -> ExrImage (size=0x30)
    // 0x11ff228: mov             x1, x0
    // 0x11ff22c: ldur            x2, [fp, #-0x10]
    // 0x11ff230: stur            x0, [fp, #-0x10]
    // 0x11ff234: r0 = ExrImage()
    //     0x11ff234: bl              #0x11ff274  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::ExrImage
    // 0x11ff238: ldur            x0, [fp, #-0x10]
    // 0x11ff23c: ldur            x1, [fp, #-8]
    // 0x11ff240: stur            x0, [x1, #7]
    // 0x11ff244: ldurb           w16, [x1, #-1]
    // 0x11ff248: ldurb           w17, [x0, #-1]
    // 0x11ff24c: and             x16, x17, x16, lsr #2
    // 0x11ff250: tst             x16, HEAP, lsr #32
    // 0x11ff254: b.eq            #0x11ff25c
    // 0x11ff258: r0 = WriteBarrierWrappers()
    //     0x11ff258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ff25c: ldur            x0, [fp, #-0x10]
    // 0x11ff260: LeaveFrame
    //     0x11ff260: mov             SP, fp
    //     0x11ff264: ldp             fp, lr, [SP], #0x10
    // 0x11ff268: ret
    //     0x11ff268: ret             
    // 0x11ff26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff270: b               #0x11ff224
  }
}
