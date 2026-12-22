// lib: , url: package:image/src/formats/exr/exr_compressor.dart

// class id: 1053840, size: 0x8
class :: {
}

// class id: 2513, size: 0x20, field offset: 0x8
abstract class ExrCompressor extends Object {

  factory _ ExrCompressor(/* No info */) {
    // ** addr: 0x1202540, size: 0x39c
    // 0x1202540: EnterFrame
    //     0x1202540: stp             fp, lr, [SP, #-0x10]!
    //     0x1202544: mov             fp, SP
    // 0x1202548: AllocStack(0x30)
    //     0x1202548: sub             SP, SP, #0x30
    // 0x120254c: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x120254c: stur            x2, [fp, #-0x28]
    //     0x1202550: mov             x16, x3
    //     0x1202554: mov             x3, x2
    //     0x1202558: mov             x2, x16
    //     0x120255c: mov             x16, x5
    //     0x1202560: mov             x5, x3
    //     0x1202564: mov             x3, x16
    //     0x1202568: stur            x2, [fp, #-8]
    //     0x120256c: stur            x3, [fp, #-0x10]
    // 0x1202570: LoadField: r0 = r4->field_1f
    //     0x1202570: ldur            x0, [x4, #0x1f]
    // 0x1202574: sub             x1, x0, #8
    // 0x1202578: cmp             x1, #2
    // 0x120257c: b.lt            #0x1202590
    // 0x1202580: add             x0, fp, x1, lsl #2
    // 0x1202584: ldr             x0, [x0, #8]
    // 0x1202588: mov             x4, x0
    // 0x120258c: b               #0x1202594
    // 0x1202590: r4 = Null
    //     0x1202590: mov             x4, NULL
    // 0x1202594: CheckStackOverflow
    //     0x1202594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202598: cmp             SP, x16
    //     0x120259c: b.ls            #0x12028d4
    // 0x12025a0: LoadField: r6 = r5->field_7
    //     0x12025a0: ldur            x6, [x5, #7]
    // 0x12025a4: cmp             x6, #4
    // 0x12025a8: b.gt            #0x1202724
    // 0x12025ac: cmp             x6, #2
    // 0x12025b0: b.gt            #0x1202660
    // 0x12025b4: cmp             x6, #1
    // 0x12025b8: b.gt            #0x12025fc
    // 0x12025bc: adds            x0, x6, x6
    // 0x12025c0: b.vc            #0x12025cc
    // 0x12025c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12025c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12025c8: StoreField: r0->field_7 = r6
    //     0x12025c8: stur            x6, [x0, #7]
    // 0x12025cc: cmp             x0, #2
    // 0x12025d0: b.ne            #0x120288c
    // 0x12025d4: r0 = InternalExrRleCompressor()
    //     0x12025d4: bl              #0x1202afc  ; AllocateInternalExrRleCompressorStub -> InternalExrRleCompressor (size=0x30)
    // 0x12025d8: ldur            x3, [fp, #-0x10]
    // 0x12025dc: StoreField: r0->field_27 = r3
    //     0x12025dc: stur            x3, [x0, #0x27]
    // 0x12025e0: StoreField: r0->field_7 = rZR
    //     0x12025e0: stur            xzr, [x0, #7]
    // 0x12025e4: StoreField: r0->field_f = rZR
    //     0x12025e4: stur            xzr, [x0, #0xf]
    // 0x12025e8: ldur            x2, [fp, #-8]
    // 0x12025ec: ArrayStore: r0[0] = r2  ; List_8
    //     0x12025ec: stur            x2, [x0, #0x17]
    // 0x12025f0: LeaveFrame
    //     0x12025f0: mov             SP, fp
    //     0x12025f4: ldp             fp, lr, [SP], #0x10
    // 0x12025f8: ret
    //     0x12025f8: ret             
    // 0x12025fc: cmp             x4, NULL
    // 0x1202600: b.ne            #0x120260c
    // 0x1202604: r0 = 1
    //     0x1202604: movz            x0, #0x1
    // 0x1202608: b               #0x1202618
    // 0x120260c: asr             x0, x4, #1
    // 0x1202610: tbz             w4, #0, #0x1202618
    // 0x1202614: LoadField: r0 = r4->field_7
    //     0x1202614: ldur            x0, [x4, #7]
    // 0x1202618: stur            x0, [fp, #-0x18]
    // 0x120261c: r0 = InternalExrZipCompressor()
    //     0x120261c: bl              #0x1202af0  ; AllocateInternalExrZipCompressorStub -> InternalExrZipCompressor (size=0x40)
    // 0x1202620: mov             x1, x0
    // 0x1202624: r0 = Instance_ZLibDecoder
    //     0x1202624: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x1202628: ldr             x0, [x0, #0x1d0]
    // 0x120262c: StoreField: r1->field_1f = r0
    //     0x120262c: stur            x0, [x1, #0x1f]
    // 0x1202630: ldur            x3, [fp, #-0x10]
    // 0x1202634: StoreField: r1->field_27 = r3
    //     0x1202634: stur            x3, [x1, #0x27]
    // 0x1202638: ldur            x0, [fp, #-0x18]
    // 0x120263c: StoreField: r1->field_2f = r0
    //     0x120263c: stur            x0, [x1, #0x2f]
    // 0x1202640: StoreField: r1->field_7 = rZR
    //     0x1202640: stur            xzr, [x1, #7]
    // 0x1202644: StoreField: r1->field_f = rZR
    //     0x1202644: stur            xzr, [x1, #0xf]
    // 0x1202648: ldur            x2, [fp, #-8]
    // 0x120264c: ArrayStore: r1[0] = r2  ; List_8
    //     0x120264c: stur            x2, [x1, #0x17]
    // 0x1202650: mov             x0, x1
    // 0x1202654: LeaveFrame
    //     0x1202654: mov             SP, fp
    //     0x1202658: ldp             fp, lr, [SP], #0x10
    // 0x120265c: ret
    //     0x120265c: ret             
    // 0x1202660: r0 = Instance_ZLibDecoder
    //     0x1202660: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x1202664: ldr             x0, [x0, #0x1d0]
    // 0x1202668: cmp             x6, #3
    // 0x120266c: b.gt            #0x12026d4
    // 0x1202670: cmp             x4, NULL
    // 0x1202674: b.ne            #0x1202680
    // 0x1202678: r1 = 16
    //     0x1202678: movz            x1, #0x10
    // 0x120267c: b               #0x120268c
    // 0x1202680: asr             x1, x4, #1
    // 0x1202684: tbz             w4, #0, #0x120268c
    // 0x1202688: LoadField: r1 = r4->field_7
    //     0x1202688: ldur            x1, [x4, #7]
    // 0x120268c: stur            x1, [fp, #-0x18]
    // 0x1202690: r0 = InternalExrZipCompressor()
    //     0x1202690: bl              #0x1202af0  ; AllocateInternalExrZipCompressorStub -> InternalExrZipCompressor (size=0x40)
    // 0x1202694: mov             x1, x0
    // 0x1202698: r0 = Instance_ZLibDecoder
    //     0x1202698: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x120269c: ldr             x0, [x0, #0x1d0]
    // 0x12026a0: StoreField: r1->field_1f = r0
    //     0x12026a0: stur            x0, [x1, #0x1f]
    // 0x12026a4: ldur            x3, [fp, #-0x10]
    // 0x12026a8: StoreField: r1->field_27 = r3
    //     0x12026a8: stur            x3, [x1, #0x27]
    // 0x12026ac: ldur            x0, [fp, #-0x18]
    // 0x12026b0: StoreField: r1->field_2f = r0
    //     0x12026b0: stur            x0, [x1, #0x2f]
    // 0x12026b4: StoreField: r1->field_7 = rZR
    //     0x12026b4: stur            xzr, [x1, #7]
    // 0x12026b8: StoreField: r1->field_f = rZR
    //     0x12026b8: stur            xzr, [x1, #0xf]
    // 0x12026bc: ldur            x2, [fp, #-8]
    // 0x12026c0: ArrayStore: r1[0] = r2  ; List_8
    //     0x12026c0: stur            x2, [x1, #0x17]
    // 0x12026c4: mov             x0, x1
    // 0x12026c8: LeaveFrame
    //     0x12026c8: mov             SP, fp
    //     0x12026cc: ldp             fp, lr, [SP], #0x10
    // 0x12026d0: ret
    //     0x12026d0: ret             
    // 0x12026d4: cmp             x4, NULL
    // 0x12026d8: b.ne            #0x12026e4
    // 0x12026dc: r5 = 32
    //     0x12026dc: movz            x5, #0x20
    // 0x12026e0: b               #0x12026f4
    // 0x12026e4: asr             x0, x4, #1
    // 0x12026e8: tbz             w4, #0, #0x12026f0
    // 0x12026ec: LoadField: r0 = r4->field_7
    //     0x12026ec: ldur            x0, [x4, #7]
    // 0x12026f0: mov             x5, x0
    // 0x12026f4: stur            x5, [fp, #-0x18]
    // 0x12026f8: r0 = InternalExrPizCompressor()
    //     0x12026f8: bl              #0x1202ae4  ; AllocateInternalExrPizCompressorStub -> InternalExrPizCompressor (size=0x48)
    // 0x12026fc: mov             x1, x0
    // 0x1202700: ldur            x2, [fp, #-8]
    // 0x1202704: ldur            x3, [fp, #-0x10]
    // 0x1202708: ldur            x5, [fp, #-0x18]
    // 0x120270c: stur            x0, [fp, #-0x20]
    // 0x1202710: r0 = InternalExrPizCompressor()
    //     0x1202710: bl              #0x12028f4  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::InternalExrPizCompressor
    // 0x1202714: ldur            x0, [fp, #-0x20]
    // 0x1202718: LeaveFrame
    //     0x1202718: mov             SP, fp
    //     0x120271c: ldp             fp, lr, [SP], #0x10
    // 0x1202720: ret
    //     0x1202720: ret             
    // 0x1202724: r0 = Instance_ZLibDecoder
    //     0x1202724: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x1202728: ldr             x0, [x0, #0x1d0]
    // 0x120272c: cmp             x6, #6
    // 0x1202730: b.gt            #0x120280c
    // 0x1202734: cmp             x6, #5
    // 0x1202738: b.gt            #0x12027ac
    // 0x120273c: cmp             x4, NULL
    // 0x1202740: b.ne            #0x120274c
    // 0x1202744: r3 = 16
    //     0x1202744: movz            x3, #0x10
    // 0x1202748: b               #0x120275c
    // 0x120274c: asr             x1, x4, #1
    // 0x1202750: tbz             w4, #0, #0x1202758
    // 0x1202754: LoadField: r1 = r4->field_7
    //     0x1202754: ldur            x1, [x4, #7]
    // 0x1202758: mov             x3, x1
    // 0x120275c: ldur            x2, [fp, #-8]
    // 0x1202760: ldur            x1, [fp, #-0x10]
    // 0x1202764: stur            x3, [fp, #-0x18]
    // 0x1202768: r0 = InternalExrPxr24Compressor()
    //     0x1202768: bl              #0x12028e8  ; AllocateInternalExrPxr24CompressorStub -> InternalExrPxr24Compressor (size=0x40)
    // 0x120276c: mov             x1, x0
    // 0x1202770: r0 = Instance_ZLibDecoder
    //     0x1202770: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf51d0] Obj!ZLibDecoder@1447bd01
    //     0x1202774: ldr             x0, [x0, #0x1d0]
    // 0x1202778: StoreField: r1->field_1f = r0
    //     0x1202778: stur            x0, [x1, #0x1f]
    // 0x120277c: ldur            x0, [fp, #-0x10]
    // 0x1202780: StoreField: r1->field_27 = r0
    //     0x1202780: stur            x0, [x1, #0x27]
    // 0x1202784: ldur            x0, [fp, #-0x18]
    // 0x1202788: StoreField: r1->field_2f = r0
    //     0x1202788: stur            x0, [x1, #0x2f]
    // 0x120278c: StoreField: r1->field_7 = rZR
    //     0x120278c: stur            xzr, [x1, #7]
    // 0x1202790: StoreField: r1->field_f = rZR
    //     0x1202790: stur            xzr, [x1, #0xf]
    // 0x1202794: ldur            x2, [fp, #-8]
    // 0x1202798: ArrayStore: r1[0] = r2  ; List_8
    //     0x1202798: stur            x2, [x1, #0x17]
    // 0x120279c: mov             x0, x1
    // 0x12027a0: LeaveFrame
    //     0x12027a0: mov             SP, fp
    //     0x12027a4: ldp             fp, lr, [SP], #0x10
    // 0x12027a8: ret
    //     0x12027a8: ret             
    // 0x12027ac: ldur            x2, [fp, #-8]
    // 0x12027b0: ldur            x0, [fp, #-0x10]
    // 0x12027b4: cmp             x4, NULL
    // 0x12027b8: b.ne            #0x12027c4
    // 0x12027bc: r1 = 32
    //     0x12027bc: movz            x1, #0x20
    // 0x12027c0: b               #0x12027d0
    // 0x12027c4: asr             x1, x4, #1
    // 0x12027c8: tbz             w4, #0, #0x12027d0
    // 0x12027cc: LoadField: r1 = r4->field_7
    //     0x12027cc: ldur            x1, [x4, #7]
    // 0x12027d0: stur            x1, [fp, #-0x18]
    // 0x12027d4: r0 = InternalExrB44Compressor()
    //     0x12027d4: bl              #0x12028dc  ; AllocateInternalExrB44CompressorStub -> InternalExrB44Compressor (size=0x38)
    // 0x12027d8: ldur            x2, [fp, #-0x10]
    // 0x12027dc: StoreField: r0->field_1f = r2
    //     0x12027dc: stur            x2, [x0, #0x1f]
    // 0x12027e0: ldur            x1, [fp, #-0x18]
    // 0x12027e4: StoreField: r0->field_27 = r1
    //     0x12027e4: stur            x1, [x0, #0x27]
    // 0x12027e8: r1 = false
    //     0x12027e8: add             x1, NULL, #0x30  ; false
    // 0x12027ec: StoreField: r0->field_2f = r1
    //     0x12027ec: stur            x1, [x0, #0x2f]
    // 0x12027f0: StoreField: r0->field_7 = rZR
    //     0x12027f0: stur            xzr, [x0, #7]
    // 0x12027f4: StoreField: r0->field_f = rZR
    //     0x12027f4: stur            xzr, [x0, #0xf]
    // 0x12027f8: ldur            x3, [fp, #-8]
    // 0x12027fc: ArrayStore: r0[0] = r3  ; List_8
    //     0x12027fc: stur            x3, [x0, #0x17]
    // 0x1202800: LeaveFrame
    //     0x1202800: mov             SP, fp
    //     0x1202804: ldp             fp, lr, [SP], #0x10
    // 0x1202808: ret
    //     0x1202808: ret             
    // 0x120280c: ldur            x3, [fp, #-8]
    // 0x1202810: ldur            x2, [fp, #-0x10]
    // 0x1202814: adds            x0, x6, x6
    // 0x1202818: b.vc            #0x1202824
    // 0x120281c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120281c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1202820: StoreField: r0->field_7 = r6
    //     0x1202820: stur            x6, [x0, #7]
    // 0x1202824: cmp             x0, #0xe
    // 0x1202828: b.ne            #0x120288c
    // 0x120282c: cmp             x4, NULL
    // 0x1202830: b.ne            #0x120283c
    // 0x1202834: r0 = 32
    //     0x1202834: movz            x0, #0x20
    // 0x1202838: b               #0x1202848
    // 0x120283c: asr             x0, x4, #1
    // 0x1202840: tbz             w4, #0, #0x1202848
    // 0x1202844: LoadField: r0 = r4->field_7
    //     0x1202844: ldur            x0, [x4, #7]
    // 0x1202848: stur            x0, [fp, #-0x18]
    // 0x120284c: r0 = InternalExrB44Compressor()
    //     0x120284c: bl              #0x12028dc  ; AllocateInternalExrB44CompressorStub -> InternalExrB44Compressor (size=0x38)
    // 0x1202850: mov             x1, x0
    // 0x1202854: ldur            x0, [fp, #-0x10]
    // 0x1202858: StoreField: r1->field_1f = r0
    //     0x1202858: stur            x0, [x1, #0x1f]
    // 0x120285c: ldur            x0, [fp, #-0x18]
    // 0x1202860: StoreField: r1->field_27 = r0
    //     0x1202860: stur            x0, [x1, #0x27]
    // 0x1202864: r0 = true
    //     0x1202864: add             x0, NULL, #0x20  ; true
    // 0x1202868: StoreField: r1->field_2f = r0
    //     0x1202868: stur            x0, [x1, #0x2f]
    // 0x120286c: StoreField: r1->field_7 = rZR
    //     0x120286c: stur            xzr, [x1, #7]
    // 0x1202870: StoreField: r1->field_f = rZR
    //     0x1202870: stur            xzr, [x1, #0xf]
    // 0x1202874: ldur            x0, [fp, #-8]
    // 0x1202878: ArrayStore: r1[0] = r0  ; List_8
    //     0x1202878: stur            x0, [x1, #0x17]
    // 0x120287c: mov             x0, x1
    // 0x1202880: LeaveFrame
    //     0x1202880: mov             SP, fp
    //     0x1202884: ldp             fp, lr, [SP], #0x10
    // 0x1202888: ret
    //     0x1202888: ret             
    // 0x120288c: r1 = Null
    //     0x120288c: mov             x1, NULL
    // 0x1202890: r2 = 4
    //     0x1202890: movz            x2, #0x4
    // 0x1202894: r0 = AllocateArray()
    //     0x1202894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1202898: r16 = "Invalid compression type: "
    //     0x1202898: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5bc0] "Invalid compression type: "
    //     0x120289c: ldr             x16, [x16, #0xbc0]
    // 0x12028a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12028a0: stur            x16, [x0, #0x17]
    // 0x12028a4: ldur            x1, [fp, #-0x28]
    // 0x12028a8: StoreField: r0->field_1f = r1
    //     0x12028a8: stur            x1, [x0, #0x1f]
    // 0x12028ac: str             x0, [SP]
    // 0x12028b0: r0 = _interpolate()
    //     0x12028b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12028b4: stur            x0, [fp, #-8]
    // 0x12028b8: r0 = ImageException()
    //     0x12028b8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12028bc: mov             x1, x0
    // 0x12028c0: ldur            x0, [fp, #-8]
    // 0x12028c4: StoreField: r1->field_7 = r0
    //     0x12028c4: stur            x0, [x1, #7]
    // 0x12028c8: mov             x0, x1
    // 0x12028cc: r0 = Throw()
    //     0x12028cc: bl              #0x136d1ac  ; ThrowStub
    // 0x12028d0: brk             #0
    // 0x12028d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12028d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12028d8: b               #0x12025a0
  }
}

// class id: 2518, size: 0x20, field offset: 0x20
abstract class InternalExrCompressor extends ExrCompressor {

  _ numSamples(/* No info */) {
    // ** addr: 0x1253ec8, size: 0x7c
    // 0x1253ec8: EnterFrame
    //     0x1253ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1253ecc: mov             fp, SP
    // 0x1253ed0: cbz             x2, #0x1253f0c
    // 0x1253ed4: sdiv            x1, x3, x2
    // 0x1253ed8: cbz             x2, #0x1253f28
    // 0x1253edc: sdiv            x4, x5, x2
    // 0x1253ee0: sub             x5, x4, x1
    // 0x1253ee4: mul             x4, x1, x2
    // 0x1253ee8: cmp             x4, x3
    // 0x1253eec: b.ge            #0x1253ef8
    // 0x1253ef0: r1 = 0
    //     0x1253ef0: movz            x1, #0
    // 0x1253ef4: b               #0x1253efc
    // 0x1253ef8: r1 = 1
    //     0x1253ef8: movz            x1, #0x1
    // 0x1253efc: add             x0, x5, x1
    // 0x1253f00: LeaveFrame
    //     0x1253f00: mov             SP, fp
    //     0x1253f04: ldp             fp, lr, [SP], #0x10
    // 0x1253f08: ret
    //     0x1253f08: ret             
    // 0x1253f0c: stp             x3, x5, [SP, #-0x10]!
    // 0x1253f10: SaveReg r2
    //     0x1253f10: str             x2, [SP, #-8]!
    // 0x1253f14: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1253f18: r4 = 0
    //     0x1253f18: movz            x4, #0
    // 0x1253f1c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1253f20: blr             lr
    // 0x1253f24: brk             #0
    // 0x1253f28: stp             x3, x5, [SP, #-0x10]!
    // 0x1253f2c: stp             x1, x2, [SP, #-0x10]!
    // 0x1253f30: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1253f34: r4 = 0
    //     0x1253f34: movz            x4, #0
    // 0x1253f38: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1253f3c: blr             lr
    // 0x1253f40: brk             #0
  }
}

// class id: 19962, size: 0x18, field offset: 0x18
enum ExrCompressorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf905a0, size: 0x60
    // 0xf905a0: EnterFrame
    //     0xf905a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf905a4: mov             fp, SP
    // 0xf905a8: AllocStack(0x10)
    //     0xf905a8: sub             SP, SP, #0x10
    // 0xf905ac: SetupParameters(ExrCompressorType this /* r1 => r0, fp-0x8 */)
    //     0xf905ac: mov             x0, x1
    //     0xf905b0: stur            x1, [fp, #-8]
    // 0xf905b4: CheckStackOverflow
    //     0xf905b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf905b8: cmp             SP, x16
    //     0xf905bc: b.ls            #0xf905f8
    // 0xf905c0: r1 = Null
    //     0xf905c0: mov             x1, NULL
    // 0xf905c4: r2 = 4
    //     0xf905c4: movz            x2, #0x4
    // 0xf905c8: r0 = AllocateArray()
    //     0xf905c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf905cc: r16 = "ExrCompressorType."
    //     0xf905cc: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6008] "ExrCompressorType."
    //     0xf905d0: ldr             x16, [x16, #8]
    // 0xf905d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf905d4: stur            x16, [x0, #0x17]
    // 0xf905d8: ldur            x1, [fp, #-8]
    // 0xf905dc: LoadField: r2 = r1->field_f
    //     0xf905dc: ldur            x2, [x1, #0xf]
    // 0xf905e0: StoreField: r0->field_1f = r2
    //     0xf905e0: stur            x2, [x0, #0x1f]
    // 0xf905e4: str             x0, [SP]
    // 0xf905e8: r0 = _interpolate()
    //     0xf905e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf905ec: LeaveFrame
    //     0xf905ec: mov             SP, fp
    //     0xf905f0: ldp             fp, lr, [SP], #0x10
    // 0xf905f4: ret
    //     0xf905f4: ret             
    // 0xf905f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf905f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf905fc: b               #0xf905c0
  }
}
