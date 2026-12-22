// lib: , url: package:image/src/formats/jpeg_decoder.dart

// class id: 1053866, size: 0x8
class :: {
}

// class id: 2536, size: 0x8, field offset: 0x8
class JpegDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0xe33354, size: 0x4c
    // 0xe33354: EnterFrame
    //     0xe33354: stp             fp, lr, [SP, #-0x10]!
    //     0xe33358: mov             fp, SP
    // 0xe3335c: AllocStack(0x10)
    //     0xe3335c: sub             SP, SP, #0x10
    // 0xe33360: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe33360: stur            x2, [fp, #-8]
    // 0xe33364: CheckStackOverflow
    //     0xe33364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33368: cmp             SP, x16
    //     0xe3336c: b.ls            #0xe33398
    // 0xe33370: r0 = JpegData()
    //     0xe33370: bl              #0xe33b50  ; AllocateJpegDataStub -> JpegData (size=0x60)
    // 0xe33374: mov             x1, x0
    // 0xe33378: stur            x0, [fp, #-0x10]
    // 0xe3337c: r0 = JpegData()
    //     0xe3337c: bl              #0xe3386c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0xe33380: ldur            x1, [fp, #-0x10]
    // 0xe33384: ldur            x2, [fp, #-8]
    // 0xe33388: r0 = validate()
    //     0xe33388: bl              #0xe333a0  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::validate
    // 0xe3338c: LeaveFrame
    //     0xe3338c: mov             SP, fp
    //     0xe33390: ldp             fp, lr, [SP], #0x10
    // 0xe33394: ret
    //     0xe33394: ret             
    // 0xe33398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3339c: b               #0xe33370
  }
  _ decode(/* No info */) {
    // ** addr: 0x1207960, size: 0x84
    // 0x1207960: EnterFrame
    //     0x1207960: stp             fp, lr, [SP, #-0x10]!
    //     0x1207964: mov             fp, SP
    // 0x1207968: AllocStack(0x10)
    //     0x1207968: sub             SP, SP, #0x10
    // 0x120796c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x120796c: stur            x2, [fp, #-8]
    // 0x1207970: CheckStackOverflow
    //     0x1207970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207974: cmp             SP, x16
    //     0x1207978: b.ls            #0x12079dc
    // 0x120797c: r0 = JpegData()
    //     0x120797c: bl              #0xe33b50  ; AllocateJpegDataStub -> JpegData (size=0x60)
    // 0x1207980: mov             x1, x0
    // 0x1207984: stur            x0, [fp, #-0x10]
    // 0x1207988: r0 = JpegData()
    //     0x1207988: bl              #0xe3386c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::JpegData
    // 0x120798c: ldur            x1, [fp, #-0x10]
    // 0x1207990: ldur            x2, [fp, #-8]
    // 0x1207994: r0 = read()
    //     0x1207994: bl              #0x12097f8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::read
    // 0x1207998: ldur            x1, [fp, #-0x10]
    // 0x120799c: LoadField: r0 = r1->field_3f
    //     0x120799c: ldur            x0, [x1, #0x3f]
    // 0x12079a0: LoadField: r2 = r0->field_f
    //     0x12079a0: ldur            x2, [x0, #0xf]
    // 0x12079a4: cmp             x2, #2
    // 0x12079a8: b.ne            #0x12079bc
    // 0x12079ac: r0 = getImageFromJpeg()
    //     0x12079ac: bl              #0x12079e4  ; [package:image/src/formats/jpeg/_jpeg_quantize_io.dart] ::getImageFromJpeg
    // 0x12079b0: LeaveFrame
    //     0x12079b0: mov             SP, fp
    //     0x12079b4: ldp             fp, lr, [SP], #0x10
    // 0x12079b8: ret
    //     0x12079b8: ret             
    // 0x12079bc: r0 = ImageException()
    //     0x12079bc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12079c0: mov             x1, x0
    // 0x12079c4: r0 = "only single frame JPEGs supported"
    //     0x12079c4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5760] "only single frame JPEGs supported"
    //     0x12079c8: ldr             x0, [x0, #0x760]
    // 0x12079cc: StoreField: r1->field_7 = r0
    //     0x12079cc: stur            x0, [x1, #7]
    // 0x12079d0: mov             x0, x1
    // 0x12079d4: r0 = Throw()
    //     0x12079d4: bl              #0x136d1ac  ; ThrowStub
    // 0x12079d8: brk             #0
    // 0x12079dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12079dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12079e0: b               #0x120797c
  }
}
