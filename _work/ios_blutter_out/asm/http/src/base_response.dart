// lib: , url: package:http/src/base_response.dart

// class id: 1053743, size: 0x8
class :: {
}

// class id: 2684, size: 0x8, field offset: 0x8
abstract class BaseResponseWithUrl extends Object
    implements BaseResponse {
}

// class id: 2685, size: 0x40, field offset: 0x8
abstract class BaseResponse extends Object {

  _ BaseResponse(/* No info */) {
    // ** addr: 0x300620, size: 0x1bc
    // 0x300620: EnterFrame
    //     0x300620: stp             fp, lr, [SP, #-0x10]!
    //     0x300624: mov             fp, SP
    // 0x300628: AllocStack(0x20)
    //     0x300628: sub             SP, SP, #0x20
    // 0x30062c: SetupParameters(BaseResponse this /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x30062c: mov             x4, x2
    //     0x300630: stur            x2, [fp, #-8]
    //     0x300634: mov             x2, x1
    //     0x300638: mov             x1, x5
    //     0x30063c: stur            x3, [fp, #-0x18]
    // 0x300640: CheckStackOverflow
    //     0x300640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300644: cmp             SP, x16
    //     0x300648: b.ls            #0x3007d4
    // 0x30064c: StoreField: r2->field_f = r4
    //     0x30064c: stur            x4, [x2, #0xf]
    // 0x300650: mov             x0, x3
    // 0x300654: stur            x0, [x2, #0x1f]
    // 0x300658: tbz             w0, #0, #0x300674
    // 0x30065c: ldurb           w16, [x2, #-1]
    // 0x300660: ldurb           w17, [x0, #-1]
    // 0x300664: and             x16, x17, x16, lsr #2
    // 0x300668: tst             x16, HEAP, lsr #32
    // 0x30066c: b.eq            #0x300674
    // 0x300670: r0 = WriteBarrierWrappers()
    //     0x300670: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x300674: ldr             x0, [fp, #0x10]
    // 0x300678: stur            x0, [x2, #7]
    // 0x30067c: ldurb           w16, [x2, #-1]
    // 0x300680: ldurb           w17, [x0, #-1]
    // 0x300684: and             x16, x17, x16, lsr #2
    // 0x300688: tst             x16, HEAP, lsr #32
    // 0x30068c: b.eq            #0x300694
    // 0x300690: r0 = WriteBarrierWrappers()
    //     0x300690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x300694: mov             x0, x1
    // 0x300698: stur            x0, [x2, #0x27]
    // 0x30069c: ldurb           w16, [x2, #-1]
    // 0x3006a0: ldurb           w17, [x0, #-1]
    // 0x3006a4: and             x16, x17, x16, lsr #2
    // 0x3006a8: tst             x16, HEAP, lsr #32
    // 0x3006ac: b.eq            #0x3006b4
    // 0x3006b0: r0 = WriteBarrierWrappers()
    //     0x3006b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3006b4: StoreField: r2->field_2f = r6
    //     0x3006b4: stur            x6, [x2, #0x2f]
    // 0x3006b8: StoreField: r2->field_37 = r7
    //     0x3006b8: stur            x7, [x2, #0x37]
    // 0x3006bc: ldr             x0, [fp, #0x18]
    // 0x3006c0: stur            x0, [x2, #0x17]
    // 0x3006c4: ldurb           w16, [x2, #-1]
    // 0x3006c8: ldurb           w17, [x0, #-1]
    // 0x3006cc: and             x16, x17, x16, lsr #2
    // 0x3006d0: tst             x16, HEAP, lsr #32
    // 0x3006d4: b.eq            #0x3006dc
    // 0x3006d8: r0 = WriteBarrierWrappers()
    //     0x3006d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3006dc: cmp             x4, #0x64
    // 0x3006e0: b.lt            #0x30070c
    // 0x3006e4: cmp             x3, NULL
    // 0x3006e8: b.eq            #0x3006fc
    // 0x3006ec: asr             x0, x3, #1
    // 0x3006f0: tbz             w3, #0, #0x3006f8
    // 0x3006f4: LoadField: r0 = r3->field_7
    //     0x3006f4: ldur            x0, [x3, #7]
    // 0x3006f8: tbnz            x0, #0x3f, #0x300778
    // 0x3006fc: r0 = Null
    //     0x3006fc: mov             x0, NULL
    // 0x300700: LeaveFrame
    //     0x300700: mov             SP, fp
    //     0x300704: ldp             fp, lr, [SP], #0x10
    // 0x300708: ret
    //     0x300708: ret             
    // 0x30070c: r1 = Null
    //     0x30070c: mov             x1, NULL
    // 0x300710: r2 = 6
    //     0x300710: movz            x2, #0x6
    // 0x300714: r0 = AllocateArray()
    //     0x300714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x300718: mov             x2, x0
    // 0x30071c: r16 = "Invalid status code "
    //     0x30071c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283b0] "Invalid status code "
    //     0x300720: ldr             x16, [x16, #0x3b0]
    // 0x300724: ArrayStore: r2[0] = r16  ; List_8
    //     0x300724: stur            x16, [x2, #0x17]
    // 0x300728: ldur            x3, [fp, #-8]
    // 0x30072c: adds            x0, x3, x3
    // 0x300730: b.vc            #0x30073c
    // 0x300734: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x300734: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x300738: StoreField: r0->field_7 = r3
    //     0x300738: stur            x3, [x0, #7]
    // 0x30073c: StoreField: r2->field_1f = r0
    //     0x30073c: stur            x0, [x2, #0x1f]
    // 0x300740: r16 = "."
    //     0x300740: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x300744: StoreField: r2->field_27 = r16
    //     0x300744: stur            x16, [x2, #0x27]
    // 0x300748: str             x2, [SP]
    // 0x30074c: r0 = _interpolate()
    //     0x30074c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x300750: stur            x0, [fp, #-0x10]
    // 0x300754: r0 = ArgumentError()
    //     0x300754: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x300758: mov             x1, x0
    // 0x30075c: ldur            x0, [fp, #-0x10]
    // 0x300760: StoreField: r1->field_27 = r0
    //     0x300760: stur            x0, [x1, #0x27]
    // 0x300764: r0 = false
    //     0x300764: add             x0, NULL, #0x30  ; false
    // 0x300768: StoreField: r1->field_f = r0
    //     0x300768: stur            x0, [x1, #0xf]
    // 0x30076c: mov             x0, x1
    // 0x300770: r0 = Throw()
    //     0x300770: bl              #0x136d1ac  ; ThrowStub
    // 0x300774: brk             #0
    // 0x300778: r0 = false
    //     0x300778: add             x0, NULL, #0x30  ; false
    // 0x30077c: r1 = Null
    //     0x30077c: mov             x1, NULL
    // 0x300780: r2 = 6
    //     0x300780: movz            x2, #0x6
    // 0x300784: r0 = AllocateArray()
    //     0x300784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x300788: r16 = "Invalid content length "
    //     0x300788: add             x16, PP, #0x28, lsl #12  ; [pp+0x283b8] "Invalid content length "
    //     0x30078c: ldr             x16, [x16, #0x3b8]
    // 0x300790: ArrayStore: r0[0] = r16  ; List_8
    //     0x300790: stur            x16, [x0, #0x17]
    // 0x300794: ldur            x1, [fp, #-0x18]
    // 0x300798: StoreField: r0->field_1f = r1
    //     0x300798: stur            x1, [x0, #0x1f]
    // 0x30079c: r16 = "."
    //     0x30079c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x3007a0: StoreField: r0->field_27 = r16
    //     0x3007a0: stur            x16, [x0, #0x27]
    // 0x3007a4: str             x0, [SP]
    // 0x3007a8: r0 = _interpolate()
    //     0x3007a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3007ac: stur            x0, [fp, #-0x10]
    // 0x3007b0: r0 = ArgumentError()
    //     0x3007b0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x3007b4: mov             x1, x0
    // 0x3007b8: ldur            x0, [fp, #-0x10]
    // 0x3007bc: StoreField: r1->field_27 = r0
    //     0x3007bc: stur            x0, [x1, #0x27]
    // 0x3007c0: r0 = false
    //     0x3007c0: add             x0, NULL, #0x30  ; false
    // 0x3007c4: StoreField: r1->field_f = r0
    //     0x3007c4: stur            x0, [x1, #0xf]
    // 0x3007c8: mov             x0, x1
    // 0x3007cc: r0 = Throw()
    //     0x3007cc: bl              #0x136d1ac  ; ThrowStub
    // 0x3007d0: brk             #0
    // 0x3007d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3007d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3007d8: b               #0x30064c
  }
}
