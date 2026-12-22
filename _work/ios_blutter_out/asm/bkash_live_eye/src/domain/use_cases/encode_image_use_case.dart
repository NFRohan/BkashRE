// lib: , url: package:bkash_live_eye/src/domain/use_cases/encode_image_use_case.dart

// class id: 1048870, size: 0x8
class :: {
}

// class id: 13800, size: 0x30, field offset: 0x8
abstract class EncodeImageUseCase extends Object {

  late int imageWidth; // offset: 0x18
  late int imageHeight; // offset: 0x20
  late final int pixelCount; // offset: 0x28

  _ _encodeImage(/* No info */) {
    // ** addr: 0x9864e0, size: 0x254
    // 0x9864e0: EnterFrame
    //     0x9864e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9864e4: mov             fp, SP
    // 0x9864e8: AllocStack(0x20)
    //     0x9864e8: sub             SP, SP, #0x20
    // 0x9864ec: SetupParameters(EncodeImageUseCase this /* r1 => r1, fp-0x8 */)
    //     0x9864ec: stur            x1, [fp, #-8]
    // 0x9864f0: CheckStackOverflow
    //     0x9864f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9864f4: cmp             SP, x16
    //     0x9864f8: b.ls            #0x986728
    // 0x9864fc: LoadField: r0 = r1->field_f
    //     0x9864fc: ldur            x0, [x1, #0xf]
    // 0x986500: cmp             x0, NULL
    // 0x986504: b.eq            #0x9866bc
    // 0x986508: r0 = JpegEncoder()
    //     0x986508: bl              #0x98cccc  ; AllocateJpegEncoderStub -> JpegEncoder (size=0x88)
    // 0x98650c: mov             x1, x0
    // 0x986510: stur            x0, [fp, #-0x10]
    // 0x986514: r0 = JpegEncoder()
    //     0x986514: bl              #0x98bd20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::JpegEncoder
    // 0x986518: ldur            x0, [fp, #-8]
    // 0x98651c: LoadField: r2 = r0->field_f
    //     0x98651c: ldur            x2, [x0, #0xf]
    // 0x986520: cmp             x2, NULL
    // 0x986524: b.eq            #0x986730
    // 0x986528: ldur            x1, [fp, #-0x10]
    // 0x98652c: r0 = encode()
    //     0x98652c: bl              #0x986734  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::encode
    // 0x986530: stur            x0, [fp, #-0x10]
    // 0x986534: LoadField: r1 = r0->field_f
    //     0x986534: ldur            x1, [x0, #0xf]
    // 0x986538: mov             x4, x1
    // 0x98653c: stur            x1, [fp, #-8]
    // 0x986540: r0 = AllocateUint8Array()
    //     0x986540: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x986544: mov             x4, x0
    // 0x986548: ldur            x0, [fp, #-8]
    // 0x98654c: stur            x4, [fp, #-0x20]
    // 0x986550: asr             x5, x0, #1
    // 0x986554: stur            x5, [fp, #-0x18]
    // 0x986558: tbz             x5, #0x3f, #0x986570
    // 0x98655c: mov             x2, x0
    // 0x986560: mov             x3, x5
    // 0x986564: r1 = 0
    //     0x986564: movz            x1, #0
    // 0x986568: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x986568: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x98656c: r0 = checkValidRange()
    //     0x98656c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x986570: ldur            x2, [fp, #-0x18]
    // 0x986574: cbnz            x2, #0x986580
    // 0x986578: ldur            x20, [fp, #-0x20]
    // 0x98657c: b               #0x9866ac
    // 0x986580: ldur            x0, [fp, #-8]
    // 0x986584: cmp             x0, #0x800
    // 0x986588: b.ge            #0x98665c
    // 0x98658c: ldur            x1, [fp, #-0x10]
    // 0x986590: ldur            x20, [fp, #-0x20]
    // 0x986594: LoadField: r2 = r1->field_7
    //     0x986594: ldur            x2, [x1, #7]
    // 0x986598: mov             x3, x0
    // 0x98659c: mov             x1, x2
    // 0x9865a0: add             x0, x20, #0x17
    // 0x9865a4: cbz             x3, #0x986658
    // 0x9865a8: cmp             x0, x1
    // 0x9865ac: b.ls            #0x986610
    // 0x9865b0: add             x16, x1, x3, asr #1
    // 0x9865b4: cmp             x0, x16
    // 0x9865b8: b.hs            #0x986610
    // 0x9865bc: mov             x1, x16
    // 0x9865c0: add             x0, x0, x3, asr #1
    // 0x9865c4: tbz             w3, #4, #0x9865d0
    // 0x9865c8: ldr             x16, [x1, #-8]!
    // 0x9865cc: str             x16, [x0, #-8]!
    // 0x9865d0: tbz             w3, #3, #0x9865dc
    // 0x9865d4: ldr             w16, [x1, #-4]!
    // 0x9865d8: str             w16, [x0, #-4]!
    // 0x9865dc: tbz             w3, #2, #0x9865e8
    // 0x9865e0: ldrh            w16, [x1, #-2]!
    // 0x9865e4: strh            w16, [x0, #-2]!
    // 0x9865e8: tbz             w3, #1, #0x9865f4
    // 0x9865ec: ldrb            w16, [x1, #-1]!
    // 0x9865f0: strb            w16, [x0, #-1]!
    // 0x9865f4: ands            x3, x3, #0xffffffffffffffe1
    // 0x9865f8: b.eq            #0x986658
    // 0x9865fc: ldp             x16, x17, [x1, #-0x10]!
    // 0x986600: stp             x16, x17, [x0, #-0x10]!
    // 0x986604: subs            x3, x3, #0x20
    // 0x986608: b.ne            #0x9865fc
    // 0x98660c: b               #0x986658
    // 0x986610: tbz             w3, #4, #0x98661c
    // 0x986614: ldr             x16, [x1], #8
    // 0x986618: str             x16, [x0], #8
    // 0x98661c: tbz             w3, #3, #0x986628
    // 0x986620: ldr             w16, [x1], #4
    // 0x986624: str             w16, [x0], #4
    // 0x986628: tbz             w3, #2, #0x986634
    // 0x98662c: ldrh            w16, [x1], #2
    // 0x986630: strh            w16, [x0], #2
    // 0x986634: tbz             w3, #1, #0x986640
    // 0x986638: ldrb            w16, [x1], #1
    // 0x98663c: strb            w16, [x0], #1
    // 0x986640: ands            x3, x3, #0xffffffffffffffe1
    // 0x986644: b.eq            #0x986658
    // 0x986648: ldp             x16, x17, [x1], #0x10
    // 0x98664c: stp             x16, x17, [x0], #0x10
    // 0x986650: subs            x3, x3, #0x20
    // 0x986654: b.ne            #0x986648
    // 0x986658: b               #0x9866ac
    // 0x98665c: ldur            x1, [fp, #-0x10]
    // 0x986660: ldur            x20, [fp, #-0x20]
    // 0x986664: LoadField: r0 = r20->field_7
    //     0x986664: ldur            x0, [x20, #7]
    // 0x986668: LoadField: r3 = r1->field_7
    //     0x986668: ldur            x3, [x1, #7]
    // 0x98666c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x98666c: mov             x1, THR
    //     0x986670: ldr             x9, [x1, #0x878]
    //     0x986674: mov             x1, x3
    //     0x986678: mov             x17, fp
    //     0x98667c: str             fp, [SP, #-8]!
    //     0x986680: mov             fp, SP
    //     0x986684: and             SP, SP, #0xfffffffffffffff0
    //     0x986688: mov             x19, sp
    //     0x98668c: mov             sp, SP
    //     0x986690: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x986694: blr             x9
    //     0x986698: movz            x16, #0x8
    //     0x98669c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9866a0: mov             sp, x19
    //     0x9866a4: mov             SP, fp
    //     0x9866a8: ldr             fp, [SP], #8
    // 0x9866ac: mov             x0, x20
    // 0x9866b0: LeaveFrame
    //     0x9866b0: mov             SP, fp
    //     0x9866b4: ldp             fp, lr, [SP], #0x10
    // 0x9866b8: ret
    //     0x9866b8: ret             
    // 0x9866bc: r1 = <int>
    //     0x9866bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9866c0: r2 = 0
    //     0x9866c0: movz            x2, #0
    // 0x9866c4: r0 = _GrowableList()
    //     0x9866c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9866c8: stur            x0, [fp, #-0x10]
    // 0x9866cc: LoadField: r4 = r0->field_f
    //     0x9866cc: ldur            x4, [x0, #0xf]
    // 0x9866d0: stur            x4, [fp, #-8]
    // 0x9866d4: asr             x5, x4, #1
    // 0x9866d8: stur            x5, [fp, #-0x18]
    // 0x9866dc: tbz             x5, #0x3f, #0x9866f4
    // 0x9866e0: mov             x2, x4
    // 0x9866e4: mov             x3, x5
    // 0x9866e8: r1 = 0
    //     0x9866e8: movz            x1, #0
    // 0x9866ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9866ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9866f0: r0 = checkValidRange()
    //     0x9866f0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x9866f4: ldur            x4, [fp, #-8]
    // 0x9866f8: r0 = AllocateUint8Array()
    //     0x9866f8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x9866fc: mov             x1, x0
    // 0x986700: ldur            x3, [fp, #-0x18]
    // 0x986704: ldur            x5, [fp, #-0x10]
    // 0x986708: r2 = 0
    //     0x986708: movz            x2, #0
    // 0x98670c: r6 = 0
    //     0x98670c: movz            x6, #0
    // 0x986710: stur            x0, [fp, #-8]
    // 0x986714: r0 = _slowSetRange()
    //     0x986714: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x986718: ldur            x0, [fp, #-8]
    // 0x98671c: LeaveFrame
    //     0x98671c: mov             SP, fp
    //     0x986720: ldp             fp, lr, [SP], #0x10
    // 0x986724: ret
    //     0x986724: ret             
    // 0x986728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98672c: b               #0x9864fc
    // 0x986730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x986730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ EncodeImageUseCase(/* No info */) {
    // ** addr: 0xbefe24, size: 0x124
    // 0xbefe24: EnterFrame
    //     0xbefe24: stp             fp, lr, [SP, #-0x10]!
    //     0xbefe28: mov             fp, SP
    // 0xbefe2c: AllocStack(0x8)
    //     0xbefe2c: sub             SP, SP, #8
    // 0xbefe30: r0 = Sentinel
    //     0xbefe30: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbefe34: mov             x3, x1
    // 0xbefe38: stur            x1, [fp, #-8]
    // 0xbefe3c: CheckStackOverflow
    //     0xbefe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbefe40: cmp             SP, x16
    //     0xbefe44: b.ls            #0xbeff40
    // 0xbefe48: StoreField: r3->field_27 = r0
    //     0xbefe48: stur            x0, [x3, #0x27]
    // 0xbefe4c: mov             x0, x2
    // 0xbefe50: stur            x0, [x3, #7]
    // 0xbefe54: ldurb           w16, [x3, #-1]
    // 0xbefe58: ldurb           w17, [x0, #-1]
    // 0xbefe5c: and             x16, x17, x16, lsr #2
    // 0xbefe60: tst             x16, HEAP, lsr #32
    // 0xbefe64: b.eq            #0xbefe6c
    // 0xbefe68: r0 = WriteBarrierWrappers()
    //     0xbefe68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbefe6c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xbefe6c: ldur            x4, [x2, #0x17]
    // 0xbefe70: adds            x0, x4, x4
    // 0xbefe74: b.vc            #0xbefe80
    // 0xbefe78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbefe78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbefe7c: StoreField: r0->field_7 = r4
    //     0xbefe7c: stur            x4, [x0, #7]
    // 0xbefe80: stur            x0, [x3, #0x17]
    // 0xbefe84: tbz             w0, #0, #0xbefea0
    // 0xbefe88: ldurb           w16, [x3, #-1]
    // 0xbefe8c: ldurb           w17, [x0, #-1]
    // 0xbefe90: and             x16, x17, x16, lsr #2
    // 0xbefe94: tst             x16, HEAP, lsr #32
    // 0xbefe98: b.eq            #0xbefea0
    // 0xbefe9c: r0 = WriteBarrierWrappers()
    //     0xbefe9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbefea0: LoadField: r5 = r2->field_f
    //     0xbefea0: ldur            x5, [x2, #0xf]
    // 0xbefea4: adds            x0, x5, x5
    // 0xbefea8: b.vc            #0xbefeb4
    // 0xbefeac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbefeac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbefeb0: StoreField: r0->field_7 = r5
    //     0xbefeb0: stur            x5, [x0, #7]
    // 0xbefeb4: stur            x0, [x3, #0x1f]
    // 0xbefeb8: tbz             w0, #0, #0xbefed4
    // 0xbefebc: ldurb           w16, [x3, #-1]
    // 0xbefec0: ldurb           w17, [x0, #-1]
    // 0xbefec4: and             x16, x17, x16, lsr #2
    // 0xbefec8: tst             x16, HEAP, lsr #32
    // 0xbefecc: b.eq            #0xbefed4
    // 0xbefed0: r0 = WriteBarrierWrappers()
    //     0xbefed0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbefed4: mul             x2, x4, x5
    // 0xbefed8: adds            x0, x2, x2
    // 0xbefedc: b.vc            #0xbefee8
    // 0xbefee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbefee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbefee4: StoreField: r0->field_7 = r2
    //     0xbefee4: stur            x2, [x0, #7]
    // 0xbefee8: stur            x0, [x3, #0x27]
    // 0xbefeec: tbz             w0, #0, #0xbeff08
    // 0xbefef0: ldurb           w16, [x3, #-1]
    // 0xbefef4: ldurb           w17, [x0, #-1]
    // 0xbefef8: and             x16, x17, x16, lsr #2
    // 0xbefefc: tst             x16, HEAP, lsr #32
    // 0xbeff00: b.eq            #0xbeff08
    // 0xbeff04: r0 = WriteBarrierWrappers()
    //     0xbeff04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbeff08: mov             x1, x3
    // 0xbeff0c: r0 = _initOutputImage()
    //     0xbeff0c: bl              #0xbeff48  ; [package:bkash_live_eye/src/domain/use_cases/encode_image_use_case.dart] BGRAEncodeUseCase::_initOutputImage
    // 0xbeff10: ldur            x1, [fp, #-8]
    // 0xbeff14: stur            x0, [x1, #0xf]
    // 0xbeff18: ldurb           w16, [x1, #-1]
    // 0xbeff1c: ldurb           w17, [x0, #-1]
    // 0xbeff20: and             x16, x17, x16, lsr #2
    // 0xbeff24: tst             x16, HEAP, lsr #32
    // 0xbeff28: b.eq            #0xbeff30
    // 0xbeff2c: r0 = WriteBarrierWrappers()
    //     0xbeff2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbeff30: r0 = Null
    //     0xbeff30: mov             x0, NULL
    // 0xbeff34: LeaveFrame
    //     0xbeff34: mov             SP, fp
    //     0xbeff38: ldp             fp, lr, [SP], #0x10
    // 0xbeff3c: ret
    //     0xbeff3c: ret             
    // 0xbeff40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeff40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeff44: b               #0xbefe48
  }
}

// class id: 13801, size: 0x30, field offset: 0x30
class BGRAEncodeUseCase extends EncodeImageUseCase {

  _ getBufferList(/* No info */) {
    // ** addr: 0x97ce6c, size: 0x370
    // 0x97ce6c: EnterFrame
    //     0x97ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x97ce70: mov             fp, SP
    // 0x97ce74: AllocStack(0x30)
    //     0x97ce74: sub             SP, SP, #0x30
    // 0x97ce78: SetupParameters(BGRAEncodeUseCase this /* r1 => r4, fp-0x28 */)
    //     0x97ce78: mov             x4, x1
    //     0x97ce7c: stur            x1, [fp, #-0x28]
    // 0x97ce80: CheckStackOverflow
    //     0x97ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ce84: cmp             SP, x16
    //     0x97ce88: b.ls            #0x97d18c
    // 0x97ce8c: LoadField: r0 = r4->field_7
    //     0x97ce8c: ldur            x0, [x4, #7]
    // 0x97ce90: LoadField: r8 = r0->field_1f
    //     0x97ce90: ldur            x8, [x0, #0x1f]
    // 0x97ce94: stur            x8, [fp, #-0x20]
    // 0x97ce98: LoadField: r0 = r8->field_f
    //     0x97ce98: ldur            x0, [x8, #0xf]
    // 0x97ce9c: asr             x10, x0, #1
    // 0x97cea0: stur            x10, [fp, #-0x18]
    // 0x97cea4: r11 = 0
    //     0x97cea4: movz            x11, #0
    // 0x97cea8: stur            x11, [fp, #-0x10]
    // 0x97ceac: CheckStackOverflow
    //     0x97ceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ceb0: cmp             SP, x16
    //     0x97ceb4: b.ls            #0x97d194
    // 0x97ceb8: LoadField: r0 = r4->field_1f
    //     0x97ceb8: ldur            x0, [x4, #0x1f]
    // 0x97cebc: r16 = Sentinel
    //     0x97cebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97cec0: cmp             x0, x16
    // 0x97cec4: b.eq            #0x97d19c
    // 0x97cec8: asr             x1, x0, #1
    // 0x97cecc: tbz             w0, #0, #0x97ced4
    // 0x97ced0: LoadField: r1 = r0->field_7
    //     0x97ced0: ldur            x1, [x0, #7]
    // 0x97ced4: cmp             x11, x1
    // 0x97ced8: b.ge            #0x97d148
    // 0x97cedc: r12 = 0
    //     0x97cedc: movz            x12, #0
    // 0x97cee0: stur            x12, [fp, #-8]
    // 0x97cee4: CheckStackOverflow
    //     0x97cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97cee8: cmp             SP, x16
    //     0x97ceec: b.ls            #0x97d1a8
    // 0x97cef0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x97cef0: ldur            x0, [x4, #0x17]
    // 0x97cef4: r16 = Sentinel
    //     0x97cef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97cef8: cmp             x0, x16
    // 0x97cefc: b.eq            #0x97d1b0
    // 0x97cf00: asr             x1, x0, #1
    // 0x97cf04: tbz             w0, #0, #0x97cf0c
    // 0x97cf08: LoadField: r1 = r0->field_7
    //     0x97cf08: ldur            x1, [x0, #7]
    // 0x97cf0c: cmp             x12, x1
    // 0x97cf10: b.ge            #0x97d130
    // 0x97cf14: mul             x0, x11, x1
    // 0x97cf18: add             x1, x0, x12
    // 0x97cf1c: lsl             x2, x1, #2
    // 0x97cf20: LoadField: r0 = r4->field_27
    //     0x97cf20: ldur            x0, [x4, #0x27]
    // 0x97cf24: r16 = Sentinel
    //     0x97cf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97cf28: cmp             x0, x16
    // 0x97cf2c: b.eq            #0x97d1bc
    // 0x97cf30: asr             x1, x0, #1
    // 0x97cf34: tbz             w0, #0, #0x97cf3c
    // 0x97cf38: LoadField: r1 = r0->field_7
    //     0x97cf38: ldur            x1, [x0, #7]
    // 0x97cf3c: lsl             x0, x1, #2
    // 0x97cf40: cmp             x2, x0
    // 0x97cf44: b.ge            #0x97d114
    // 0x97cf48: cmp             x10, #0
    // 0x97cf4c: b.le            #0x97d180
    // 0x97cf50: mov             x0, x10
    // 0x97cf54: r1 = 0
    //     0x97cf54: movz            x1, #0
    // 0x97cf58: cmp             x1, x0
    // 0x97cf5c: b.hs            #0x97d1c8
    // 0x97cf60: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x97cf60: ldur            x0, [x8, #0x17]
    // 0x97cf64: LoadField: r3 = r0->field_7
    //     0x97cf64: ldur            x3, [x0, #7]
    // 0x97cf68: LoadField: r0 = r3->field_f
    //     0x97cf68: ldur            x0, [x3, #0xf]
    // 0x97cf6c: asr             x5, x0, #1
    // 0x97cf70: mov             x0, x5
    // 0x97cf74: mov             x1, x2
    // 0x97cf78: cmp             x1, x0
    // 0x97cf7c: b.hs            #0x97d1cc
    // 0x97cf80: LoadField: r0 = r3->field_7
    //     0x97cf80: ldur            x0, [x3, #7]
    // 0x97cf84: ldrb            w6, [x0, x2]
    // 0x97cf88: cmp             x10, #0
    // 0x97cf8c: b.le            #0x97d174
    // 0x97cf90: add             x7, x2, #1
    // 0x97cf94: mov             x0, x5
    // 0x97cf98: mov             x1, x7
    // 0x97cf9c: cmp             x1, x0
    // 0x97cfa0: b.hs            #0x97d1d0
    // 0x97cfa4: LoadField: r0 = r3->field_7
    //     0x97cfa4: ldur            x0, [x3, #7]
    // 0x97cfa8: ldrb            w9, [x0, x7]
    // 0x97cfac: cmp             x10, #0
    // 0x97cfb0: b.le            #0x97d168
    // 0x97cfb4: add             x7, x2, #2
    // 0x97cfb8: mov             x0, x5
    // 0x97cfbc: mov             x1, x7
    // 0x97cfc0: cmp             x1, x0
    // 0x97cfc4: b.hs            #0x97d1d4
    // 0x97cfc8: LoadField: r0 = r3->field_7
    //     0x97cfc8: ldur            x0, [x3, #7]
    // 0x97cfcc: ldrb            w13, [x0, x7]
    // 0x97cfd0: cmp             x10, #0
    // 0x97cfd4: b.le            #0x97d15c
    // 0x97cfd8: add             x7, x2, #3
    // 0x97cfdc: mov             x0, x5
    // 0x97cfe0: mov             x1, x7
    // 0x97cfe4: cmp             x1, x0
    // 0x97cfe8: b.hs            #0x97d1d8
    // 0x97cfec: LoadField: r0 = r3->field_7
    //     0x97cfec: ldur            x0, [x3, #7]
    // 0x97cff0: ldrb            w2, [x0, x7]
    // 0x97cff4: LoadField: r3 = r4->field_f
    //     0x97cff4: ldur            x3, [x4, #0xf]
    // 0x97cff8: cmp             x3, NULL
    // 0x97cffc: b.ne            #0x97d008
    // 0x97d000: r0 = Null
    //     0x97d000: mov             x0, NULL
    // 0x97d004: b               #0x97d0c0
    // 0x97d008: tbnz            x12, #0x3f, #0x97d0bc
    // 0x97d00c: tbnz            x11, #0x3f, #0x97d0bc
    // 0x97d010: LoadField: r5 = r3->field_f
    //     0x97d010: ldur            x5, [x3, #0xf]
    // 0x97d014: cmp             x5, NULL
    // 0x97d018: b.ne            #0x97d024
    // 0x97d01c: r0 = Null
    //     0x97d01c: mov             x0, NULL
    // 0x97d020: b               #0x97d038
    // 0x97d024: LoadField: r7 = r5->field_f
    //     0x97d024: ldur            x7, [x5, #0xf]
    // 0x97d028: adds            x0, x7, x7
    // 0x97d02c: b.vc            #0x97d038
    // 0x97d030: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97d030: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x97d034: StoreField: r0->field_7 = r7
    //     0x97d034: stur            x7, [x0, #7]
    // 0x97d038: cmp             x0, NULL
    // 0x97d03c: b.ne            #0x97d048
    // 0x97d040: r0 = 0
    //     0x97d040: movz            x0, #0
    // 0x97d044: b               #0x97d058
    // 0x97d048: asr             x1, x0, #1
    // 0x97d04c: tbz             w0, #0, #0x97d054
    // 0x97d050: LoadField: r1 = r0->field_7
    //     0x97d050: ldur            x1, [x0, #7]
    // 0x97d054: mov             x0, x1
    // 0x97d058: cmp             x12, x0
    // 0x97d05c: b.ge            #0x97d0bc
    // 0x97d060: cmp             x5, NULL
    // 0x97d064: b.ne            #0x97d070
    // 0x97d068: r0 = Null
    //     0x97d068: mov             x0, NULL
    // 0x97d06c: b               #0x97d084
    // 0x97d070: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x97d070: ldur            x7, [x5, #0x17]
    // 0x97d074: adds            x0, x7, x7
    // 0x97d078: b.vc            #0x97d084
    // 0x97d07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97d07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x97d080: StoreField: r0->field_7 = r7
    //     0x97d080: stur            x7, [x0, #7]
    // 0x97d084: cmp             x0, NULL
    // 0x97d088: b.ne            #0x97d094
    // 0x97d08c: r0 = 0
    //     0x97d08c: movz            x0, #0
    // 0x97d090: b               #0x97d0a4
    // 0x97d094: asr             x1, x0, #1
    // 0x97d098: tbz             w0, #0, #0x97d0a0
    // 0x97d09c: LoadField: r1 = r0->field_7
    //     0x97d09c: ldur            x1, [x0, #7]
    // 0x97d0a0: mov             x0, x1
    // 0x97d0a4: cmp             x11, x0
    // 0x97d0a8: r16 = true
    //     0x97d0a8: add             x16, NULL, #0x20  ; true
    // 0x97d0ac: r17 = false
    //     0x97d0ac: add             x17, NULL, #0x30  ; false
    // 0x97d0b0: csel            x1, x16, x17, lt
    // 0x97d0b4: mov             x0, x1
    // 0x97d0b8: b               #0x97d0c0
    // 0x97d0bc: r0 = false
    //     0x97d0bc: add             x0, NULL, #0x30  ; false
    // 0x97d0c0: cmp             x0, NULL
    // 0x97d0c4: b.eq            #0x97d114
    // 0x97d0c8: tbnz            w0, #4, #0x97d114
    // 0x97d0cc: cmp             x3, NULL
    // 0x97d0d0: b.eq            #0x97d114
    // 0x97d0d4: LoadField: r1 = r3->field_f
    //     0x97d0d4: ldur            x1, [x3, #0xf]
    // 0x97d0d8: cmp             x1, NULL
    // 0x97d0dc: b.eq            #0x97d114
    // 0x97d0e0: lsl             x7, x6, #1
    // 0x97d0e4: lsl             x6, x9, #1
    // 0x97d0e8: lsl             x5, x13, #1
    // 0x97d0ec: lsl             x0, x2, #1
    // 0x97d0f0: r2 = LoadClassIdInstr(r1)
    //     0x97d0f0: ldur            x2, [x1, #-1]
    //     0x97d0f4: ubfx            x2, x2, #0xc, #0x14
    // 0x97d0f8: str             x0, [SP]
    // 0x97d0fc: mov             x0, x2
    // 0x97d100: mov             x2, x12
    // 0x97d104: mov             x3, x11
    // 0x97d108: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x97d108: sub             lr, x0, #0x6f8
    //     0x97d10c: ldr             lr, [x21, lr, lsl #3]
    //     0x97d110: blr             lr
    // 0x97d114: ldur            x0, [fp, #-8]
    // 0x97d118: add             x12, x0, #1
    // 0x97d11c: ldur            x4, [fp, #-0x28]
    // 0x97d120: ldur            x11, [fp, #-0x10]
    // 0x97d124: ldur            x8, [fp, #-0x20]
    // 0x97d128: ldur            x10, [fp, #-0x18]
    // 0x97d12c: b               #0x97cee0
    // 0x97d130: mov             x0, x11
    // 0x97d134: add             x11, x0, #1
    // 0x97d138: ldur            x4, [fp, #-0x28]
    // 0x97d13c: ldur            x8, [fp, #-0x20]
    // 0x97d140: ldur            x10, [fp, #-0x18]
    // 0x97d144: b               #0x97cea8
    // 0x97d148: ldur            x1, [fp, #-0x28]
    // 0x97d14c: r0 = _encodeImage()
    //     0x97d14c: bl              #0x9864e0  ; [package:bkash_live_eye/src/domain/use_cases/encode_image_use_case.dart] EncodeImageUseCase::_encodeImage
    // 0x97d150: LeaveFrame
    //     0x97d150: mov             SP, fp
    //     0x97d154: ldp             fp, lr, [SP], #0x10
    // 0x97d158: ret
    //     0x97d158: ret             
    // 0x97d15c: r0 = noElement()
    //     0x97d15c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x97d160: r0 = Throw()
    //     0x97d160: bl              #0x136d1ac  ; ThrowStub
    // 0x97d164: brk             #0
    // 0x97d168: r0 = noElement()
    //     0x97d168: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x97d16c: r0 = Throw()
    //     0x97d16c: bl              #0x136d1ac  ; ThrowStub
    // 0x97d170: brk             #0
    // 0x97d174: r0 = noElement()
    //     0x97d174: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x97d178: r0 = Throw()
    //     0x97d178: bl              #0x136d1ac  ; ThrowStub
    // 0x97d17c: brk             #0
    // 0x97d180: r0 = noElement()
    //     0x97d180: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x97d184: r0 = Throw()
    //     0x97d184: bl              #0x136d1ac  ; ThrowStub
    // 0x97d188: brk             #0
    // 0x97d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d190: b               #0x97ce8c
    // 0x97d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d198: b               #0x97ceb8
    // 0x97d19c: r9 = imageHeight
    //     0x97d19c: add             x9, PP, #0xea, lsl #12  ; [pp+0xeafc8] Field <EncodeImageUseCase.imageHeight>: late (offset: 0x20)
    //     0x97d1a0: ldr             x9, [x9, #0xfc8]
    // 0x97d1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97d1a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97d1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d1ac: b               #0x97cef0
    // 0x97d1b0: r9 = imageWidth
    //     0x97d1b0: add             x9, PP, #0xea, lsl #12  ; [pp+0xeafc0] Field <EncodeImageUseCase.imageWidth>: late (offset: 0x18)
    //     0x97d1b4: ldr             x9, [x9, #0xfc0]
    // 0x97d1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97d1b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97d1bc: r9 = pixelCount
    //     0x97d1bc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd88] Field <EncodeImageUseCase.pixelCount>: late final (offset: 0x28)
    //     0x97d1c0: ldr             x9, [x9, #0xd88]
    // 0x97d1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97d1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97d1c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d1c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d1cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d1cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d1d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d1d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d1d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d1d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97d1d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97d1d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initOutputImage(/* No info */) {
    // ** addr: 0xbeff48, size: 0xac
    // 0xbeff48: EnterFrame
    //     0xbeff48: stp             fp, lr, [SP, #-0x10]!
    //     0xbeff4c: mov             fp, SP
    // 0xbeff50: AllocStack(0x18)
    //     0xbeff50: sub             SP, SP, #0x18
    // 0xbeff54: CheckStackOverflow
    //     0xbeff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeff58: cmp             SP, x16
    //     0xbeff5c: b.ls            #0xbeffd4
    // 0xbeff60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbeff60: ldur            x0, [x1, #0x17]
    // 0xbeff64: r16 = Sentinel
    //     0xbeff64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeff68: cmp             x0, x16
    // 0xbeff6c: b.eq            #0xbeffdc
    // 0xbeff70: LoadField: r2 = r1->field_1f
    //     0xbeff70: ldur            x2, [x1, #0x1f]
    // 0xbeff74: r16 = Sentinel
    //     0xbeff74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeff78: cmp             x2, x16
    // 0xbeff7c: b.eq            #0xbeffe8
    // 0xbeff80: asr             x3, x0, #1
    // 0xbeff84: tbz             w0, #0, #0xbeff8c
    // 0xbeff88: LoadField: r3 = r0->field_7
    //     0xbeff88: ldur            x3, [x0, #7]
    // 0xbeff8c: stur            x3, [fp, #-0x10]
    // 0xbeff90: asr             x0, x2, #1
    // 0xbeff94: tbz             w2, #0, #0xbeff9c
    // 0xbeff98: LoadField: r0 = r2->field_7
    //     0xbeff98: ldur            x0, [x2, #7]
    // 0xbeff9c: stur            x0, [fp, #-8]
    // 0xbeffa0: r1 = <Pixel>
    //     0xbeffa0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0xbeffa4: ldr             x1, [x1, #0xfb8]
    // 0xbeffa8: r0 = Image()
    //     0xbeffa8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0xbeffac: mov             x1, x0
    // 0xbeffb0: ldur            x2, [fp, #-8]
    // 0xbeffb4: ldur            x3, [fp, #-0x10]
    // 0xbeffb8: stur            x0, [fp, #-0x18]
    // 0xbeffbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbeffbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbeffc0: r0 = Image()
    //     0xbeffc0: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0xbeffc4: ldur            x0, [fp, #-0x18]
    // 0xbeffc8: LeaveFrame
    //     0xbeffc8: mov             SP, fp
    //     0xbeffcc: ldp             fp, lr, [SP], #0x10
    // 0xbeffd0: ret
    //     0xbeffd0: ret             
    // 0xbeffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeffd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeffd8: b               #0xbeff60
    // 0xbeffdc: r9 = imageWidth
    //     0xbeffdc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeafc0] Field <EncodeImageUseCase.imageWidth>: late (offset: 0x18)
    //     0xbeffe0: ldr             x9, [x9, #0xfc0]
    // 0xbeffe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbeffe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbeffe8: r9 = imageHeight
    //     0xbeffe8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeafc8] Field <EncodeImageUseCase.imageHeight>: late (offset: 0x20)
    //     0xbeffec: ldr             x9, [x9, #0xfc8]
    // 0xbefff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbefff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
