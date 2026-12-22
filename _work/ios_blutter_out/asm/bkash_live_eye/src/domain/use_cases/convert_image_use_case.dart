// lib: , url: package:bkash_live_eye/src/domain/use_cases/convert_image_use_case.dart

// class id: 1048869, size: 0x8
class :: {
}

// class id: 13808, size: 0x20, field offset: 0x10
class ConvertImageUseCase extends BkashLiveEyeUseCase<dynamic, dynamic> {

  Future<InputImage> call(ConvertImageUseCase, PreviewInfo) async {
    // ** addr: 0x98e72c, size: 0x1a4
    // 0x98e72c: EnterFrame
    //     0x98e72c: stp             fp, lr, [SP, #-0x10]!
    //     0x98e730: mov             fp, SP
    // 0x98e734: AllocStack(0x40)
    //     0x98e734: sub             SP, SP, #0x40
    // 0x98e738: SetupParameters(ConvertImageUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x98e738: stur            NULL, [fp, #-8]
    //     0x98e73c: mov             x4, x1
    //     0x98e740: mov             x3, x2
    //     0x98e744: stur            x1, [fp, #-0x10]
    //     0x98e748: stur            x2, [fp, #-0x18]
    // 0x98e74c: CheckStackOverflow
    //     0x98e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e750: cmp             SP, x16
    //     0x98e754: b.ls            #0x98e8c0
    // 0x98e758: mov             x0, x3
    // 0x98e75c: r2 = Null
    //     0x98e75c: mov             x2, NULL
    // 0x98e760: r1 = Null
    //     0x98e760: mov             x1, NULL
    // 0x98e764: r4 = 60
    //     0x98e764: movz            x4, #0x3c
    // 0x98e768: tbz             w0, #0, #0x98e774
    // 0x98e76c: r4 = LoadClassIdInstr(r0)
    //     0x98e76c: ldur            x4, [x0, #-1]
    //     0x98e770: ubfx            x4, x4, #0xc, #0x14
    // 0x98e774: r17 = 13811
    //     0x98e774: movz            x17, #0x35f3
    // 0x98e778: cmp             x4, x17
    // 0x98e77c: b.eq            #0x98e794
    // 0x98e780: r8 = PreviewInfo
    //     0x98e780: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6d00] Type: PreviewInfo
    //     0x98e784: ldr             x8, [x8, #0xd00]
    // 0x98e788: r3 = Null
    //     0x98e788: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb80] Null
    //     0x98e78c: ldr             x3, [x3, #0xb80]
    // 0x98e790: r0 = PreviewInfo()
    //     0x98e790: bl              #0x98eac8  ; IsType_PreviewInfo_Stub
    // 0x98e794: InitAsync() -> Future<InputImage>
    //     0x98e794: add             x0, PP, #0xec, lsl #12  ; [pp+0xec810] TypeArguments: <InputImage>
    //     0x98e798: ldr             x0, [x0, #0x810]
    //     0x98e79c: bl              #0x1d29c  ; InitAsyncStub
    // 0x98e7a0: ldur            x3, [fp, #-0x10]
    // 0x98e7a4: LoadField: r4 = r3->field_f
    //     0x98e7a4: ldur            x4, [x3, #0xf]
    // 0x98e7a8: stur            x4, [fp, #-0x28]
    // 0x98e7ac: LoadField: r0 = r4->field_7
    //     0x98e7ac: ldur            x0, [x4, #7]
    // 0x98e7b0: LoadField: r5 = r0->field_7
    //     0x98e7b0: ldur            x5, [x0, #7]
    // 0x98e7b4: mov             x0, x5
    // 0x98e7b8: stur            x5, [fp, #-0x20]
    // 0x98e7bc: r2 = Null
    //     0x98e7bc: mov             x2, NULL
    // 0x98e7c0: r1 = Null
    //     0x98e7c0: mov             x1, NULL
    // 0x98e7c4: tbz             w0, #0, #0x98e7ec
    // 0x98e7c8: r4 = LoadClassIdInstr(r0)
    //     0x98e7c8: ldur            x4, [x0, #-1]
    //     0x98e7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x98e7d0: sub             x4, x4, #0x3c
    // 0x98e7d4: cmp             x4, #1
    // 0x98e7d8: b.ls            #0x98e7ec
    // 0x98e7dc: r8 = int
    //     0x98e7dc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x98e7e0: r3 = Null
    //     0x98e7e0: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb90] Null
    //     0x98e7e4: ldr             x3, [x3, #0xb90]
    // 0x98e7e8: r0 = int()
    //     0x98e7e8: bl              #0x137819c  ; IsType_int_Stub
    // 0x98e7ec: ldur            x0, [fp, #-0x20]
    // 0x98e7f0: asr             x1, x0, #1
    // 0x98e7f4: tbz             w0, #0, #0x98e7fc
    // 0x98e7f8: LoadField: r1 = r0->field_7
    //     0x98e7f8: ldur            x1, [x0, #7]
    // 0x98e7fc: r0 = InputImageFormatValue.fromRawValue()
    //     0x98e7fc: bl              #0x98e9b0  ; [package:google_mlkit_commons/src/input_image.dart] ::InputImageFormatValue.fromRawValue
    // 0x98e800: mov             x2, x0
    // 0x98e804: ldur            x0, [fp, #-0x28]
    // 0x98e808: stur            x2, [fp, #-0x30]
    // 0x98e80c: LoadField: r3 = r0->field_1f
    //     0x98e80c: ldur            x3, [x0, #0x1f]
    // 0x98e810: LoadField: r0 = r3->field_f
    //     0x98e810: ldur            x0, [x3, #0xf]
    // 0x98e814: asr             x1, x0, #1
    // 0x98e818: cmp             x1, #0
    // 0x98e81c: b.le            #0x98e8b4
    // 0x98e820: ldur            x4, [fp, #-0x10]
    // 0x98e824: mov             x0, x1
    // 0x98e828: r1 = 0
    //     0x98e828: movz            x1, #0
    // 0x98e82c: cmp             x1, x0
    // 0x98e830: b.hs            #0x98e8c8
    // 0x98e834: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x98e834: ldur            x0, [x3, #0x17]
    // 0x98e838: stur            x0, [fp, #-0x28]
    // 0x98e83c: LoadField: r3 = r0->field_7
    //     0x98e83c: ldur            x3, [x0, #7]
    // 0x98e840: ldur            x1, [fp, #-0x18]
    // 0x98e844: stur            x3, [fp, #-0x20]
    // 0x98e848: r0 = imageSize()
    //     0x98e848: bl              #0x98e974  ; [package:bkash_live_eye/src/domain/entities/preview_info.dart] PreviewInfo::imageSize
    // 0x98e84c: mov             x1, x0
    // 0x98e850: ldur            x0, [fp, #-0x10]
    // 0x98e854: stur            x1, [fp, #-0x40]
    // 0x98e858: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x98e858: ldur            x2, [x0, #0x17]
    // 0x98e85c: ldur            x0, [fp, #-0x30]
    // 0x98e860: stur            x2, [fp, #-0x18]
    // 0x98e864: cmp             x0, NULL
    // 0x98e868: b.eq            #0x98e8cc
    // 0x98e86c: ldur            x3, [fp, #-0x28]
    // 0x98e870: LoadField: r4 = r3->field_f
    //     0x98e870: ldur            x4, [x3, #0xf]
    // 0x98e874: stur            x4, [fp, #-0x38]
    // 0x98e878: r0 = InputImageMetadata()
    //     0x98e878: bl              #0x98e968  ; AllocateInputImageMetadataStub -> InputImageMetadata (size=0x28)
    // 0x98e87c: mov             x1, x0
    // 0x98e880: ldur            x0, [fp, #-0x40]
    // 0x98e884: StoreField: r1->field_7 = r0
    //     0x98e884: stur            x0, [x1, #7]
    // 0x98e888: ldur            x0, [fp, #-0x18]
    // 0x98e88c: StoreField: r1->field_f = r0
    //     0x98e88c: stur            x0, [x1, #0xf]
    // 0x98e890: ldur            x0, [fp, #-0x30]
    // 0x98e894: ArrayStore: r1[0] = r0  ; List_8
    //     0x98e894: stur            x0, [x1, #0x17]
    // 0x98e898: ldur            x0, [fp, #-0x38]
    // 0x98e89c: StoreField: r1->field_1f = r0
    //     0x98e89c: stur            x0, [x1, #0x1f]
    // 0x98e8a0: ldur            x2, [fp, #-0x20]
    // 0x98e8a4: mov             x3, x1
    // 0x98e8a8: r1 = Null
    //     0x98e8a8: mov             x1, NULL
    // 0x98e8ac: r0 = InputImage.fromBytes()
    //     0x98e8ac: bl              #0x98e91c  ; [package:google_mlkit_commons/src/input_image.dart] InputImage::InputImage.fromBytes
    // 0x98e8b0: r0 = ReturnAsyncNotFuture()
    //     0x98e8b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98e8b4: r0 = noElement()
    //     0x98e8b4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x98e8b8: r0 = Throw()
    //     0x98e8b8: bl              #0x136d1ac  ; ThrowStub
    // 0x98e8bc: brk             #0
    // 0x98e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e8c4: b               #0x98e758
    // 0x98e8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98e8c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98e8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98e8cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<InputImage> call(ConvertImageUseCase, PreviewInfo) {
    // ** addr: 0x98e8e8, size: 0x4c
    // 0x98e8e8: EnterFrame
    //     0x98e8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x98e8ec: mov             fp, SP
    // 0x98e8f0: CheckStackOverflow
    //     0x98e8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e8f4: cmp             SP, x16
    //     0x98e8f8: b.ls            #0x98e914
    // 0x98e8fc: ldr             x1, [fp, #0x18]
    // 0x98e900: ldr             x2, [fp, #0x10]
    // 0x98e904: r0 = call()
    //     0x98e904: bl              #0x98e72c  ; [package:bkash_live_eye/src/domain/use_cases/convert_image_use_case.dart] ConvertImageUseCase::call
    // 0x98e908: LeaveFrame
    //     0x98e908: mov             SP, fp
    //     0x98e90c: ldp             fp, lr, [SP], #0x10
    // 0x98e910: ret
    //     0x98e910: ret             
    // 0x98e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e918: b               #0x98e8fc
  }
}
