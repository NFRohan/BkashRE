// lib: , url: package:http/src/streamed_response.dart

// class id: 1053753, size: 0x8
class :: {
}

// class id: 2687, size: 0x48, field offset: 0x40
abstract class StreamedResponse extends BaseResponse {

  _ StreamedResponse(/* No info */) {
    // ** addr: 0x301158, size: 0xa4
    // 0x301158: EnterFrame
    //     0x301158: stp             fp, lr, [SP, #-0x10]!
    //     0x30115c: mov             fp, SP
    // 0x301160: AllocStack(0x38)
    //     0x301160: sub             SP, SP, #0x38
    // 0x301164: SetupParameters(StreamedResponse this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r5, fp-0x20 */, dynamic _ /* r7 => r6, fp-0x28 */)
    //     0x301164: mov             x0, x1
    //     0x301168: stur            x1, [fp, #-8]
    //     0x30116c: mov             x1, x2
    //     0x301170: mov             x2, x3
    //     0x301174: stur            x3, [fp, #-0x10]
    //     0x301178: mov             x3, x5
    //     0x30117c: stur            x5, [fp, #-0x18]
    //     0x301180: mov             x5, x6
    //     0x301184: stur            x6, [fp, #-0x20]
    //     0x301188: mov             x6, x7
    //     0x30118c: stur            x7, [fp, #-0x28]
    // 0x301190: CheckStackOverflow
    //     0x301190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301194: cmp             SP, x16
    //     0x301198: b.ls            #0x3011f4
    // 0x30119c: r0 = toByteStream()
    //     0x30119c: bl              #0x3011fc  ; [package:http/src/utils.dart] ::toByteStream
    // 0x3011a0: ldur            x1, [fp, #-8]
    // 0x3011a4: stur            x0, [x1, #0x3f]
    // 0x3011a8: ldurb           w16, [x1, #-1]
    // 0x3011ac: ldurb           w17, [x0, #-1]
    // 0x3011b0: and             x16, x17, x16, lsr #2
    // 0x3011b4: tst             x16, HEAP, lsr #32
    // 0x3011b8: b.eq            #0x3011c0
    // 0x3011bc: r0 = WriteBarrierWrappers()
    //     0x3011bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3011c0: ldr             x16, [fp, #0x18]
    // 0x3011c4: ldr             lr, [fp, #0x10]
    // 0x3011c8: stp             lr, x16, [SP]
    // 0x3011cc: ldur            x2, [fp, #-0x10]
    // 0x3011d0: ldur            x3, [fp, #-0x18]
    // 0x3011d4: ldur            x5, [fp, #-0x20]
    // 0x3011d8: ldur            x6, [fp, #-0x28]
    // 0x3011dc: ldr             x7, [fp, #0x20]
    // 0x3011e0: r0 = BaseResponse()
    //     0x3011e0: bl              #0x300620  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0x3011e4: r0 = Null
    //     0x3011e4: mov             x0, NULL
    // 0x3011e8: LeaveFrame
    //     0x3011e8: mov             SP, fp
    //     0x3011ec: ldp             fp, lr, [SP], #0x10
    // 0x3011f0: ret
    //     0x3011f0: ret             
    // 0x3011f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3011f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3011f8: b               #0x30119c
  }
}
