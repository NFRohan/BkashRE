// lib: , url: package:ocr/src/domain/use_cases/encode_image_use_case.dart

// class id: 1055290, size: 0x8
class :: {
}

// class id: 1567, size: 0x30, field offset: 0x8
abstract class EncodeImageUseCase extends Object {

  late final int imageHeight; // offset: 0x20
  late final int imageWidth; // offset: 0x18
  late final int pixelCount; // offset: 0x28
  late Image outImage; // offset: 0x10

  _ EncodeImageUseCase(/* No info */) {
    // ** addr: 0xe348e4, size: 0x150
    // 0xe348e4: EnterFrame
    //     0xe348e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe348e8: mov             fp, SP
    // 0xe348ec: AllocStack(0x10)
    //     0xe348ec: sub             SP, SP, #0x10
    // 0xe348f0: r0 = Sentinel
    //     0xe348f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe348f4: stur            x1, [fp, #-8]
    // 0xe348f8: mov             x16, x2
    // 0xe348fc: mov             x2, x1
    // 0xe34900: mov             x1, x16
    // 0xe34904: CheckStackOverflow
    //     0xe34904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34908: cmp             SP, x16
    //     0xe3490c: b.ls            #0xe34a14
    // 0xe34910: StoreField: r2->field_f = r0
    //     0xe34910: stur            x0, [x2, #0xf]
    // 0xe34914: ArrayStore: r2[0] = r0  ; List_8
    //     0xe34914: stur            x0, [x2, #0x17]
    // 0xe34918: StoreField: r2->field_1f = r0
    //     0xe34918: stur            x0, [x2, #0x1f]
    // 0xe3491c: StoreField: r2->field_27 = r0
    //     0xe3491c: stur            x0, [x2, #0x27]
    // 0xe34920: mov             x0, x1
    // 0xe34924: stur            x0, [x2, #7]
    // 0xe34928: ldurb           w16, [x2, #-1]
    // 0xe3492c: ldurb           w17, [x0, #-1]
    // 0xe34930: and             x16, x17, x16, lsr #2
    // 0xe34934: tst             x16, HEAP, lsr #32
    // 0xe34938: b.eq            #0xe34940
    // 0xe3493c: r0 = WriteBarrierWrappers()
    //     0xe3493c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe34940: mov             x1, x2
    // 0xe34944: r0 = setImageSize()
    //     0xe34944: bl              #0xe34ae0  ; [package:ocr/src/domain/use_cases/bgra_encode_use_case.dart] BGRAEncodeUseCase::setImageSize
    // 0xe34948: ldur            x2, [fp, #-8]
    // 0xe3494c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe3494c: ldur            x0, [x2, #0x17]
    // 0xe34950: r16 = Sentinel
    //     0xe34950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34954: cmp             x0, x16
    // 0xe34958: b.eq            #0xe34a1c
    // 0xe3495c: LoadField: r1 = r2->field_1f
    //     0xe3495c: ldur            x1, [x2, #0x1f]
    // 0xe34960: r16 = Sentinel
    //     0xe34960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34964: cmp             x1, x16
    // 0xe34968: b.eq            #0xe34a28
    // 0xe3496c: asr             x3, x0, #1
    // 0xe34970: tbz             w0, #0, #0xe34978
    // 0xe34974: LoadField: r3 = r0->field_7
    //     0xe34974: ldur            x3, [x0, #7]
    // 0xe34978: asr             x0, x1, #1
    // 0xe3497c: tbz             w1, #0, #0xe34984
    // 0xe34980: LoadField: r0 = r1->field_7
    //     0xe34980: ldur            x0, [x1, #7]
    // 0xe34984: mul             x4, x3, x0
    // 0xe34988: LoadField: r0 = r2->field_27
    //     0xe34988: ldur            x0, [x2, #0x27]
    // 0xe3498c: r16 = Sentinel
    //     0xe3498c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34990: cmp             x0, x16
    // 0xe34994: b.ne            #0xe34a00
    // 0xe34998: adds            x0, x4, x4
    // 0xe3499c: b.vc            #0xe349a8
    // 0xe349a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe349a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe349a4: StoreField: r0->field_7 = r4
    //     0xe349a4: stur            x4, [x0, #7]
    // 0xe349a8: stur            x0, [x2, #0x27]
    // 0xe349ac: tbz             w0, #0, #0xe349c8
    // 0xe349b0: ldurb           w16, [x2, #-1]
    // 0xe349b4: ldurb           w17, [x0, #-1]
    // 0xe349b8: and             x16, x17, x16, lsr #2
    // 0xe349bc: tst             x16, HEAP, lsr #32
    // 0xe349c0: b.eq            #0xe349c8
    // 0xe349c4: r0 = WriteBarrierWrappers()
    //     0xe349c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe349c8: mov             x1, x2
    // 0xe349cc: r0 = initOutputImage()
    //     0xe349cc: bl              #0xe34a34  ; [package:ocr/src/domain/use_cases/bgra_encode_use_case.dart] BGRAEncodeUseCase::initOutputImage
    // 0xe349d0: ldur            x1, [fp, #-8]
    // 0xe349d4: stur            x0, [x1, #0xf]
    // 0xe349d8: ldurb           w16, [x1, #-1]
    // 0xe349dc: ldurb           w17, [x0, #-1]
    // 0xe349e0: and             x16, x17, x16, lsr #2
    // 0xe349e4: tst             x16, HEAP, lsr #32
    // 0xe349e8: b.eq            #0xe349f0
    // 0xe349ec: r0 = WriteBarrierWrappers()
    //     0xe349ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe349f0: r0 = Null
    //     0xe349f0: mov             x0, NULL
    // 0xe349f4: LeaveFrame
    //     0xe349f4: mov             SP, fp
    //     0xe349f8: ldp             fp, lr, [SP], #0x10
    // 0xe349fc: ret
    //     0xe349fc: ret             
    // 0xe34a00: r16 = "pixelCount"
    //     0xe34a00: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeea8] "pixelCount"
    //     0xe34a04: ldr             x16, [x16, #0xea8]
    // 0xe34a08: str             x16, [SP]
    // 0xe34a0c: r0 = _throwFieldAlreadyInitialized()
    //     0xe34a0c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe34a10: brk             #0
    // 0xe34a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34a18: b               #0xe34910
    // 0xe34a1c: r9 = imageWidth
    //     0xe34a1c: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee70] Field <EncodeImageUseCase.imageWidth>: late final (offset: 0x18)
    //     0xe34a20: ldr             x9, [x9, #0xe70]
    // 0xe34a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe34a24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe34a28: r9 = imageHeight
    //     0xe34a28: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee68] Field <EncodeImageUseCase.imageHeight>: late final (offset: 0x20)
    //     0xe34a2c: ldr             x9, [x9, #0xe68]
    // 0xe34a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe34a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ encodeImage(/* No info */) {
    // ** addr: 0xe35170, size: 0x1e4
    // 0xe35170: EnterFrame
    //     0xe35170: stp             fp, lr, [SP, #-0x10]!
    //     0xe35174: mov             fp, SP
    // 0xe35178: AllocStack(0x20)
    //     0xe35178: sub             SP, SP, #0x20
    // 0xe3517c: SetupParameters(EncodeImageUseCase this /* r1 => r1, fp-0x8 */)
    //     0xe3517c: stur            x1, [fp, #-8]
    // 0xe35180: CheckStackOverflow
    //     0xe35180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35184: cmp             SP, x16
    //     0xe35188: b.ls            #0xe35340
    // 0xe3518c: r0 = JpegEncoder()
    //     0xe3518c: bl              #0x98cccc  ; AllocateJpegEncoderStub -> JpegEncoder (size=0x88)
    // 0xe35190: mov             x1, x0
    // 0xe35194: stur            x0, [fp, #-0x10]
    // 0xe35198: r0 = JpegEncoder()
    //     0xe35198: bl              #0x98bd20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::JpegEncoder
    // 0xe3519c: ldur            x0, [fp, #-8]
    // 0xe351a0: LoadField: r2 = r0->field_f
    //     0xe351a0: ldur            x2, [x0, #0xf]
    // 0xe351a4: r16 = Sentinel
    //     0xe351a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe351a8: cmp             x2, x16
    // 0xe351ac: b.eq            #0xe35348
    // 0xe351b0: ldur            x1, [fp, #-0x10]
    // 0xe351b4: r0 = encode()
    //     0xe351b4: bl              #0x986734  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::encode
    // 0xe351b8: stur            x0, [fp, #-0x10]
    // 0xe351bc: LoadField: r1 = r0->field_f
    //     0xe351bc: ldur            x1, [x0, #0xf]
    // 0xe351c0: mov             x4, x1
    // 0xe351c4: stur            x1, [fp, #-8]
    // 0xe351c8: r0 = AllocateUint8Array()
    //     0xe351c8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xe351cc: mov             x4, x0
    // 0xe351d0: ldur            x0, [fp, #-8]
    // 0xe351d4: stur            x4, [fp, #-0x20]
    // 0xe351d8: asr             x5, x0, #1
    // 0xe351dc: stur            x5, [fp, #-0x18]
    // 0xe351e0: tbz             x5, #0x3f, #0xe351f8
    // 0xe351e4: mov             x2, x0
    // 0xe351e8: mov             x3, x5
    // 0xe351ec: r1 = 0
    //     0xe351ec: movz            x1, #0
    // 0xe351f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe351f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe351f4: r0 = checkValidRange()
    //     0xe351f4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xe351f8: ldur            x2, [fp, #-0x18]
    // 0xe351fc: cbnz            x2, #0xe35208
    // 0xe35200: ldur            x23, [fp, #-0x20]
    // 0xe35204: b               #0xe35330
    // 0xe35208: ldur            x20, [fp, #-8]
    // 0xe3520c: cmp             x20, #0x800
    // 0xe35210: b.ge            #0xe352e4
    // 0xe35214: ldur            x24, [fp, #-0x10]
    // 0xe35218: ldur            x23, [fp, #-0x20]
    // 0xe3521c: LoadField: r25 = r24->field_7
    //     0xe3521c: ldur            x25, [x24, #7]
    // 0xe35220: mov             x1, x20
    // 0xe35224: mov             x0, x25
    // 0xe35228: add             x20, x23, #0x17
    // 0xe3522c: cbz             x1, #0xe352e0
    // 0xe35230: cmp             x20, x0
    // 0xe35234: b.ls            #0xe35298
    // 0xe35238: add             x16, x0, x1, asr #1
    // 0xe3523c: cmp             x20, x16
    // 0xe35240: b.hs            #0xe35298
    // 0xe35244: mov             x0, x16
    // 0xe35248: add             x20, x20, x1, asr #1
    // 0xe3524c: tbz             w1, #4, #0xe35258
    // 0xe35250: ldr             x16, [x0, #-8]!
    // 0xe35254: str             x16, [x20, #-8]!
    // 0xe35258: tbz             w1, #3, #0xe35264
    // 0xe3525c: ldr             w16, [x0, #-4]!
    // 0xe35260: str             w16, [x20, #-4]!
    // 0xe35264: tbz             w1, #2, #0xe35270
    // 0xe35268: ldrh            w16, [x0, #-2]!
    // 0xe3526c: strh            w16, [x20, #-2]!
    // 0xe35270: tbz             w1, #1, #0xe3527c
    // 0xe35274: ldrb            w16, [x0, #-1]!
    // 0xe35278: strb            w16, [x20, #-1]!
    // 0xe3527c: ands            x1, x1, #0xffffffffffffffe1
    // 0xe35280: b.eq            #0xe352e0
    // 0xe35284: ldp             x16, x17, [x0, #-0x10]!
    // 0xe35288: stp             x16, x17, [x20, #-0x10]!
    // 0xe3528c: subs            x1, x1, #0x20
    // 0xe35290: b.ne            #0xe35284
    // 0xe35294: b               #0xe352e0
    // 0xe35298: tbz             w1, #4, #0xe352a4
    // 0xe3529c: ldr             x16, [x0], #8
    // 0xe352a0: str             x16, [x20], #8
    // 0xe352a4: tbz             w1, #3, #0xe352b0
    // 0xe352a8: ldr             w16, [x0], #4
    // 0xe352ac: str             w16, [x20], #4
    // 0xe352b0: tbz             w1, #2, #0xe352bc
    // 0xe352b4: ldrh            w16, [x0], #2
    // 0xe352b8: strh            w16, [x20], #2
    // 0xe352bc: tbz             w1, #1, #0xe352c8
    // 0xe352c0: ldrb            w16, [x0], #1
    // 0xe352c4: strb            w16, [x20], #1
    // 0xe352c8: ands            x1, x1, #0xffffffffffffffe1
    // 0xe352cc: b.eq            #0xe352e0
    // 0xe352d0: ldp             x16, x17, [x0], #0x10
    // 0xe352d4: stp             x16, x17, [x20], #0x10
    // 0xe352d8: subs            x1, x1, #0x20
    // 0xe352dc: b.ne            #0xe352d0
    // 0xe352e0: b               #0xe35330
    // 0xe352e4: ldur            x24, [fp, #-0x10]
    // 0xe352e8: ldur            x23, [fp, #-0x20]
    // 0xe352ec: LoadField: r0 = r23->field_7
    //     0xe352ec: ldur            x0, [x23, #7]
    // 0xe352f0: LoadField: r1 = r24->field_7
    //     0xe352f0: ldur            x1, [x24, #7]
    // 0xe352f4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xe352f4: mov             x20, THR
    //     0xe352f8: ldr             x9, [x20, #0x878]
    //     0xe352fc: mov             x17, fp
    //     0xe35300: str             fp, [SP, #-8]!
    //     0xe35304: mov             fp, SP
    //     0xe35308: and             SP, SP, #0xfffffffffffffff0
    //     0xe3530c: mov             x19, sp
    //     0xe35310: mov             sp, SP
    //     0xe35314: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xe35318: blr             x9
    //     0xe3531c: movz            x16, #0x8
    //     0xe35320: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xe35324: mov             sp, x19
    //     0xe35328: mov             SP, fp
    //     0xe3532c: ldr             fp, [SP], #8
    // 0xe35330: mov             x0, x23
    // 0xe35334: LeaveFrame
    //     0xe35334: mov             SP, fp
    //     0xe35338: ldp             fp, lr, [SP], #0x10
    // 0xe3533c: ret
    //     0xe3533c: ret             
    // 0xe35340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35344: b               #0xe3518c
    // 0xe35348: r9 = outImage
    //     0xe35348: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee80] Field <EncodeImageUseCase.outImage>: late (offset: 0x10)
    //     0xe3534c: ldr             x9, [x9, #0xe80]
    // 0xe35350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe35350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
