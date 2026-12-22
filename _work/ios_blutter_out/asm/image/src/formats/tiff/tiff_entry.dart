// lib: , url: package:image/src/formats/tiff/tiff_entry.dart

// class id: 1053896, size: 0x8
class :: {
}

// class id: 2456, size: 0x38, field offset: 0x8
class TiffEntry extends Object {

  IfdValue? read(TiffEntry) {
    // ** addr: 0xe3056c, size: 0x4f8
    // 0xe3056c: EnterFrame
    //     0xe3056c: stp             fp, lr, [SP, #-0x10]!
    //     0xe30570: mov             fp, SP
    // 0xe30574: AllocStack(0x20)
    //     0xe30574: sub             SP, SP, #0x20
    // 0xe30578: SetupParameters(TiffEntry this /* r1 => r0, fp-0x18 */)
    //     0xe30578: mov             x0, x1
    //     0xe3057c: stur            x1, [fp, #-0x18]
    // 0xe30580: CheckStackOverflow
    //     0xe30580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30584: cmp             SP, x16
    //     0xe30588: b.ls            #0xe30a5c
    // 0xe3058c: LoadField: r1 = r0->field_27
    //     0xe3058c: ldur            x1, [x0, #0x27]
    // 0xe30590: cmp             x1, NULL
    // 0xe30594: b.eq            #0xe305a8
    // 0xe30598: mov             x0, x1
    // 0xe3059c: LeaveFrame
    //     0xe3059c: mov             SP, fp
    //     0xe305a0: ldp             fp, lr, [SP], #0x10
    // 0xe305a4: ret
    //     0xe305a4: ret             
    // 0xe305a8: LoadField: r2 = r0->field_2f
    //     0xe305a8: ldur            x2, [x0, #0x2f]
    // 0xe305ac: stur            x2, [fp, #-0x10]
    // 0xe305b0: LoadField: r1 = r0->field_1f
    //     0xe305b0: ldur            x1, [x0, #0x1f]
    // 0xe305b4: StoreField: r2->field_1f = r1
    //     0xe305b4: stur            x1, [x2, #0x1f]
    // 0xe305b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe305b8: ldur            x3, [x0, #0x17]
    // 0xe305bc: mov             x1, x0
    // 0xe305c0: stur            x3, [fp, #-8]
    // 0xe305c4: r0 = typeSize()
    //     0xe305c4: bl              #0xe32480  ; [package:image/src/formats/tiff/tiff_entry.dart] TiffEntry::typeSize
    // 0xe305c8: mov             x1, x0
    // 0xe305cc: ldur            x0, [fp, #-8]
    // 0xe305d0: mul             x2, x0, x1
    // 0xe305d4: ldur            x1, [fp, #-0x10]
    // 0xe305d8: r0 = readBytes()
    //     0xe305d8: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe305dc: mov             x1, x0
    // 0xe305e0: ldur            x0, [fp, #-0x18]
    // 0xe305e4: stur            x1, [fp, #-0x10]
    // 0xe305e8: LoadField: r2 = r0->field_f
    //     0xe305e8: ldur            x2, [x0, #0xf]
    // 0xe305ec: LoadField: r3 = r2->field_7
    //     0xe305ec: ldur            x3, [x2, #7]
    // 0xe305f0: cmp             x3, #6
    // 0xe305f4: b.gt            #0xe30838
    // 0xe305f8: cmp             x3, #3
    // 0xe305fc: b.gt            #0xe30728
    // 0xe30600: cmp             x3, #1
    // 0xe30604: b.gt            #0xe30674
    // 0xe30608: cmp             x3, #0
    // 0xe3060c: b.gt            #0xe30620
    // 0xe30610: r0 = Null
    //     0xe30610: mov             x0, NULL
    // 0xe30614: LeaveFrame
    //     0xe30614: mov             SP, fp
    //     0xe30618: ldp             fp, lr, [SP], #0x10
    // 0xe3061c: ret
    //     0xe3061c: ret             
    // 0xe30620: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe30620: ldur            x3, [x0, #0x17]
    // 0xe30624: stur            x3, [fp, #-8]
    // 0xe30628: r0 = IfdByteValue()
    //     0xe30628: bl              #0x981ba4  ; AllocateIfdByteValueStub -> IfdByteValue (size=0x10)
    // 0xe3062c: mov             x1, x0
    // 0xe30630: ldur            x2, [fp, #-0x10]
    // 0xe30634: ldur            x3, [fp, #-8]
    // 0xe30638: stur            x0, [fp, #-0x20]
    // 0xe3063c: r0 = IfdValueUndefined.data()
    //     0xe3063c: bl              #0xe32404  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0xe30640: ldur            x0, [fp, #-0x20]
    // 0xe30644: ldur            x1, [fp, #-0x18]
    // 0xe30648: stur            x0, [x1, #0x27]
    // 0xe3064c: ldurb           w16, [x1, #-1]
    // 0xe30650: ldurb           w17, [x0, #-1]
    // 0xe30654: and             x16, x17, x16, lsr #2
    // 0xe30658: tst             x16, HEAP, lsr #32
    // 0xe3065c: b.eq            #0xe30664
    // 0xe30660: r0 = WriteBarrierWrappers()
    //     0xe30660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30664: ldur            x0, [fp, #-0x20]
    // 0xe30668: LeaveFrame
    //     0xe30668: mov             SP, fp
    //     0xe3066c: ldp             fp, lr, [SP], #0x10
    // 0xe30670: ret
    //     0xe30670: ret             
    // 0xe30674: mov             x1, x0
    // 0xe30678: cmp             x3, #2
    // 0xe3067c: b.gt            #0xe306d4
    // 0xe30680: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe30680: ldur            x3, [x1, #0x17]
    // 0xe30684: stur            x3, [fp, #-8]
    // 0xe30688: r0 = IfdValueAscii()
    //     0xe30688: bl              #0x981950  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0x10)
    // 0xe3068c: mov             x1, x0
    // 0xe30690: ldur            x2, [fp, #-0x10]
    // 0xe30694: ldur            x3, [fp, #-8]
    // 0xe30698: stur            x0, [fp, #-0x20]
    // 0xe3069c: r0 = IfdValueAscii.data()
    //     0xe3069c: bl              #0xe32160  ; [package:image/src/exif/ifd_value.dart] IfdValueAscii::IfdValueAscii.data
    // 0xe306a0: ldur            x0, [fp, #-0x20]
    // 0xe306a4: ldur            x1, [fp, #-0x18]
    // 0xe306a8: stur            x0, [x1, #0x27]
    // 0xe306ac: ldurb           w16, [x1, #-1]
    // 0xe306b0: ldurb           w17, [x0, #-1]
    // 0xe306b4: and             x16, x17, x16, lsr #2
    // 0xe306b8: tst             x16, HEAP, lsr #32
    // 0xe306bc: b.eq            #0xe306c4
    // 0xe306c0: r0 = WriteBarrierWrappers()
    //     0xe306c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe306c4: ldur            x0, [fp, #-0x20]
    // 0xe306c8: LeaveFrame
    //     0xe306c8: mov             SP, fp
    //     0xe306cc: ldp             fp, lr, [SP], #0x10
    // 0xe306d0: ret
    //     0xe306d0: ret             
    // 0xe306d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe306d4: ldur            x3, [x1, #0x17]
    // 0xe306d8: stur            x3, [fp, #-8]
    // 0xe306dc: r0 = IfdValueShort()
    //     0xe306dc: bl              #0x981944  ; AllocateIfdValueShortStub -> IfdValueShort (size=0x10)
    // 0xe306e0: mov             x1, x0
    // 0xe306e4: ldur            x2, [fp, #-0x10]
    // 0xe306e8: ldur            x3, [fp, #-8]
    // 0xe306ec: stur            x0, [fp, #-0x20]
    // 0xe306f0: r0 = IfdValueShort.data()
    //     0xe306f0: bl              #0xe32078  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.data
    // 0xe306f4: ldur            x0, [fp, #-0x20]
    // 0xe306f8: ldur            x1, [fp, #-0x18]
    // 0xe306fc: stur            x0, [x1, #0x27]
    // 0xe30700: ldurb           w16, [x1, #-1]
    // 0xe30704: ldurb           w17, [x0, #-1]
    // 0xe30708: and             x16, x17, x16, lsr #2
    // 0xe3070c: tst             x16, HEAP, lsr #32
    // 0xe30710: b.eq            #0xe30718
    // 0xe30714: r0 = WriteBarrierWrappers()
    //     0xe30714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30718: ldur            x0, [fp, #-0x20]
    // 0xe3071c: LeaveFrame
    //     0xe3071c: mov             SP, fp
    //     0xe30720: ldp             fp, lr, [SP], #0x10
    // 0xe30724: ret
    //     0xe30724: ret             
    // 0xe30728: mov             x1, x0
    // 0xe3072c: cmp             x3, #5
    // 0xe30730: b.gt            #0xe307e4
    // 0xe30734: cmp             x3, #4
    // 0xe30738: b.gt            #0xe30790
    // 0xe3073c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe3073c: ldur            x3, [x1, #0x17]
    // 0xe30740: stur            x3, [fp, #-8]
    // 0xe30744: r0 = IfdValueLong()
    //     0xe30744: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0xe30748: mov             x1, x0
    // 0xe3074c: ldur            x2, [fp, #-0x10]
    // 0xe30750: ldur            x3, [fp, #-8]
    // 0xe30754: stur            x0, [fp, #-0x20]
    // 0xe30758: r0 = IfdValueLong.data()
    //     0xe30758: bl              #0xe31f8c  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.data
    // 0xe3075c: ldur            x0, [fp, #-0x20]
    // 0xe30760: ldur            x1, [fp, #-0x18]
    // 0xe30764: stur            x0, [x1, #0x27]
    // 0xe30768: ldurb           w16, [x1, #-1]
    // 0xe3076c: ldurb           w17, [x0, #-1]
    // 0xe30770: and             x16, x17, x16, lsr #2
    // 0xe30774: tst             x16, HEAP, lsr #32
    // 0xe30778: b.eq            #0xe30780
    // 0xe3077c: r0 = WriteBarrierWrappers()
    //     0xe3077c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30780: ldur            x0, [fp, #-0x20]
    // 0xe30784: LeaveFrame
    //     0xe30784: mov             SP, fp
    //     0xe30788: ldp             fp, lr, [SP], #0x10
    // 0xe3078c: ret
    //     0xe3078c: ret             
    // 0xe30790: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe30790: ldur            x3, [x1, #0x17]
    // 0xe30794: stur            x3, [fp, #-8]
    // 0xe30798: r0 = IfdValueRational()
    //     0xe30798: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0xe3079c: mov             x1, x0
    // 0xe307a0: ldur            x2, [fp, #-0x10]
    // 0xe307a4: ldur            x3, [fp, #-8]
    // 0xe307a8: stur            x0, [fp, #-0x20]
    // 0xe307ac: r0 = IfdValueRational.data()
    //     0xe307ac: bl              #0xe31e54  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.data
    // 0xe307b0: ldur            x0, [fp, #-0x20]
    // 0xe307b4: ldur            x1, [fp, #-0x18]
    // 0xe307b8: stur            x0, [x1, #0x27]
    // 0xe307bc: ldurb           w16, [x1, #-1]
    // 0xe307c0: ldurb           w17, [x0, #-1]
    // 0xe307c4: and             x16, x17, x16, lsr #2
    // 0xe307c8: tst             x16, HEAP, lsr #32
    // 0xe307cc: b.eq            #0xe307d4
    // 0xe307d0: r0 = WriteBarrierWrappers()
    //     0xe307d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe307d4: ldur            x0, [fp, #-0x20]
    // 0xe307d8: LeaveFrame
    //     0xe307d8: mov             SP, fp
    //     0xe307dc: ldp             fp, lr, [SP], #0x10
    // 0xe307e0: ret
    //     0xe307e0: ret             
    // 0xe307e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe307e4: ldur            x3, [x1, #0x17]
    // 0xe307e8: stur            x3, [fp, #-8]
    // 0xe307ec: r0 = IfdValueSByte()
    //     0xe307ec: bl              #0x9815d4  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0x10)
    // 0xe307f0: mov             x1, x0
    // 0xe307f4: ldur            x2, [fp, #-0x10]
    // 0xe307f8: ldur            x3, [fp, #-8]
    // 0xe307fc: stur            x0, [fp, #-0x20]
    // 0xe30800: r0 = IfdValueSByte.data()
    //     0xe30800: bl              #0xe31aa0  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.data
    // 0xe30804: ldur            x0, [fp, #-0x20]
    // 0xe30808: ldur            x1, [fp, #-0x18]
    // 0xe3080c: stur            x0, [x1, #0x27]
    // 0xe30810: ldurb           w16, [x1, #-1]
    // 0xe30814: ldurb           w17, [x0, #-1]
    // 0xe30818: and             x16, x17, x16, lsr #2
    // 0xe3081c: tst             x16, HEAP, lsr #32
    // 0xe30820: b.eq            #0xe30828
    // 0xe30824: r0 = WriteBarrierWrappers()
    //     0xe30824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30828: ldur            x0, [fp, #-0x20]
    // 0xe3082c: LeaveFrame
    //     0xe3082c: mov             SP, fp
    //     0xe30830: ldp             fp, lr, [SP], #0x10
    // 0xe30834: ret
    //     0xe30834: ret             
    // 0xe30838: mov             x1, x0
    // 0xe3083c: cmp             x3, #9
    // 0xe30840: b.gt            #0xe30950
    // 0xe30844: cmp             x3, #8
    // 0xe30848: b.gt            #0xe308fc
    // 0xe3084c: cmp             x3, #7
    // 0xe30850: b.gt            #0xe308a8
    // 0xe30854: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe30854: ldur            x3, [x1, #0x17]
    // 0xe30858: stur            x3, [fp, #-8]
    // 0xe3085c: r0 = IfdByteValue()
    //     0xe3085c: bl              #0x981ba4  ; AllocateIfdByteValueStub -> IfdByteValue (size=0x10)
    // 0xe30860: mov             x1, x0
    // 0xe30864: ldur            x2, [fp, #-0x10]
    // 0xe30868: ldur            x3, [fp, #-8]
    // 0xe3086c: stur            x0, [fp, #-0x20]
    // 0xe30870: r0 = IfdValueUndefined.data()
    //     0xe30870: bl              #0xe32404  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.data
    // 0xe30874: ldur            x0, [fp, #-0x20]
    // 0xe30878: ldur            x1, [fp, #-0x18]
    // 0xe3087c: stur            x0, [x1, #0x27]
    // 0xe30880: ldurb           w16, [x1, #-1]
    // 0xe30884: ldurb           w17, [x0, #-1]
    // 0xe30888: and             x16, x17, x16, lsr #2
    // 0xe3088c: tst             x16, HEAP, lsr #32
    // 0xe30890: b.eq            #0xe30898
    // 0xe30894: r0 = WriteBarrierWrappers()
    //     0xe30894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30898: ldur            x0, [fp, #-0x20]
    // 0xe3089c: LeaveFrame
    //     0xe3089c: mov             SP, fp
    //     0xe308a0: ldp             fp, lr, [SP], #0x10
    // 0xe308a4: ret
    //     0xe308a4: ret             
    // 0xe308a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe308a8: ldur            x3, [x1, #0x17]
    // 0xe308ac: stur            x3, [fp, #-8]
    // 0xe308b0: r0 = IfdValueSShort()
    //     0xe308b0: bl              #0x9810dc  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0x10)
    // 0xe308b4: mov             x1, x0
    // 0xe308b8: ldur            x2, [fp, #-0x10]
    // 0xe308bc: ldur            x3, [fp, #-8]
    // 0xe308c0: stur            x0, [fp, #-0x20]
    // 0xe308c4: r0 = IfdValueSShort.data()
    //     0xe308c4: bl              #0xe31708  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.data
    // 0xe308c8: ldur            x0, [fp, #-0x20]
    // 0xe308cc: ldur            x1, [fp, #-0x18]
    // 0xe308d0: stur            x0, [x1, #0x27]
    // 0xe308d4: ldurb           w16, [x1, #-1]
    // 0xe308d8: ldurb           w17, [x0, #-1]
    // 0xe308dc: and             x16, x17, x16, lsr #2
    // 0xe308e0: tst             x16, HEAP, lsr #32
    // 0xe308e4: b.eq            #0xe308ec
    // 0xe308e8: r0 = WriteBarrierWrappers()
    //     0xe308e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe308ec: ldur            x0, [fp, #-0x20]
    // 0xe308f0: LeaveFrame
    //     0xe308f0: mov             SP, fp
    //     0xe308f4: ldp             fp, lr, [SP], #0x10
    // 0xe308f8: ret
    //     0xe308f8: ret             
    // 0xe308fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe308fc: ldur            x3, [x1, #0x17]
    // 0xe30900: stur            x3, [fp, #-8]
    // 0xe30904: r0 = IfdValueSLong()
    //     0xe30904: bl              #0x980ca4  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0x10)
    // 0xe30908: mov             x1, x0
    // 0xe3090c: ldur            x2, [fp, #-0x10]
    // 0xe30910: ldur            x3, [fp, #-8]
    // 0xe30914: stur            x0, [fp, #-0x20]
    // 0xe30918: r0 = IfdValueSLong.data()
    //     0xe30918: bl              #0xe31614  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.data
    // 0xe3091c: ldur            x0, [fp, #-0x20]
    // 0xe30920: ldur            x1, [fp, #-0x18]
    // 0xe30924: stur            x0, [x1, #0x27]
    // 0xe30928: ldurb           w16, [x1, #-1]
    // 0xe3092c: ldurb           w17, [x0, #-1]
    // 0xe30930: and             x16, x17, x16, lsr #2
    // 0xe30934: tst             x16, HEAP, lsr #32
    // 0xe30938: b.eq            #0xe30940
    // 0xe3093c: r0 = WriteBarrierWrappers()
    //     0xe3093c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30940: ldur            x0, [fp, #-0x20]
    // 0xe30944: LeaveFrame
    //     0xe30944: mov             SP, fp
    //     0xe30948: ldp             fp, lr, [SP], #0x10
    // 0xe3094c: ret
    //     0xe3094c: ret             
    // 0xe30950: cmp             x3, #0xb
    // 0xe30954: b.gt            #0xe30a08
    // 0xe30958: cmp             x3, #0xa
    // 0xe3095c: b.gt            #0xe309b4
    // 0xe30960: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe30960: ldur            x3, [x1, #0x17]
    // 0xe30964: stur            x3, [fp, #-8]
    // 0xe30968: r0 = IfdValueSRational()
    //     0xe30968: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0xe3096c: mov             x1, x0
    // 0xe30970: ldur            x2, [fp, #-0x10]
    // 0xe30974: ldur            x3, [fp, #-8]
    // 0xe30978: stur            x0, [fp, #-0x20]
    // 0xe3097c: r0 = IfdValueSRational.data()
    //     0xe3097c: bl              #0xe31338  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational.data
    // 0xe30980: ldur            x0, [fp, #-0x20]
    // 0xe30984: ldur            x1, [fp, #-0x18]
    // 0xe30988: stur            x0, [x1, #0x27]
    // 0xe3098c: ldurb           w16, [x1, #-1]
    // 0xe30990: ldurb           w17, [x0, #-1]
    // 0xe30994: and             x16, x17, x16, lsr #2
    // 0xe30998: tst             x16, HEAP, lsr #32
    // 0xe3099c: b.eq            #0xe309a4
    // 0xe309a0: r0 = WriteBarrierWrappers()
    //     0xe309a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe309a4: ldur            x0, [fp, #-0x20]
    // 0xe309a8: LeaveFrame
    //     0xe309a8: mov             SP, fp
    //     0xe309ac: ldp             fp, lr, [SP], #0x10
    // 0xe309b0: ret
    //     0xe309b0: ret             
    // 0xe309b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe309b4: ldur            x3, [x1, #0x17]
    // 0xe309b8: stur            x3, [fp, #-8]
    // 0xe309bc: r0 = IfdValueSingle()
    //     0xe309bc: bl              #0x980aec  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0x10)
    // 0xe309c0: mov             x1, x0
    // 0xe309c4: ldur            x2, [fp, #-0x10]
    // 0xe309c8: ldur            x3, [fp, #-8]
    // 0xe309cc: stur            x0, [fp, #-0x20]
    // 0xe309d0: r0 = IfdValueSingle.data()
    //     0xe309d0: bl              #0xe310c0  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.data
    // 0xe309d4: ldur            x0, [fp, #-0x20]
    // 0xe309d8: ldur            x1, [fp, #-0x18]
    // 0xe309dc: stur            x0, [x1, #0x27]
    // 0xe309e0: ldurb           w16, [x1, #-1]
    // 0xe309e4: ldurb           w17, [x0, #-1]
    // 0xe309e8: and             x16, x17, x16, lsr #2
    // 0xe309ec: tst             x16, HEAP, lsr #32
    // 0xe309f0: b.eq            #0xe309f8
    // 0xe309f4: r0 = WriteBarrierWrappers()
    //     0xe309f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe309f8: ldur            x0, [fp, #-0x20]
    // 0xe309fc: LeaveFrame
    //     0xe309fc: mov             SP, fp
    //     0xe30a00: ldp             fp, lr, [SP], #0x10
    // 0xe30a04: ret
    //     0xe30a04: ret             
    // 0xe30a08: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe30a08: ldur            x3, [x1, #0x17]
    // 0xe30a0c: stur            x3, [fp, #-8]
    // 0xe30a10: r0 = IfdValueDouble()
    //     0xe30a10: bl              #0x980940  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0x10)
    // 0xe30a14: mov             x1, x0
    // 0xe30a18: ldur            x2, [fp, #-0x10]
    // 0xe30a1c: ldur            x3, [fp, #-8]
    // 0xe30a20: stur            x0, [fp, #-0x10]
    // 0xe30a24: r0 = IfdValueDouble.data()
    //     0xe30a24: bl              #0xe30a84  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.data
    // 0xe30a28: ldur            x0, [fp, #-0x10]
    // 0xe30a2c: ldur            x1, [fp, #-0x18]
    // 0xe30a30: stur            x0, [x1, #0x27]
    // 0xe30a34: ldurb           w16, [x1, #-1]
    // 0xe30a38: ldurb           w17, [x0, #-1]
    // 0xe30a3c: and             x16, x17, x16, lsr #2
    // 0xe30a40: tst             x16, HEAP, lsr #32
    // 0xe30a44: b.eq            #0xe30a4c
    // 0xe30a48: r0 = WriteBarrierWrappers()
    //     0xe30a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe30a4c: ldur            x0, [fp, #-0x10]
    // 0xe30a50: LeaveFrame
    //     0xe30a50: mov             SP, fp
    //     0xe30a54: ldp             fp, lr, [SP], #0x10
    // 0xe30a58: ret
    //     0xe30a58: ret             
    // 0xe30a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe30a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30a60: b               #0xe3058c
  }
  get _ typeSize(/* No info */) {
    // ** addr: 0xe32480, size: 0x60
    // 0xe32480: LoadField: r2 = r1->field_f
    //     0xe32480: ldur            x2, [x1, #0xf]
    // 0xe32484: r16 = Instance_IfdValueType
    //     0xe32484: add             x16, PP, #0xec, lsl #12  ; [pp+0xec150] Obj!IfdValueType@1450e1f1
    //     0xe32488: ldr             x16, [x16, #0x150]
    // 0xe3248c: cmp             x2, x16
    // 0xe32490: b.eq            #0xe324cc
    // 0xe32494: r3 = const [0, 0x1, 0x1, 0x2, 0x4, 0x8, 0x1, 0x1, 0x2, 0x4, 0x8, 0x4, 0x8]
    //     0xe32494: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebe38] List<int>(13)
    //     0xe32498: ldr             x3, [x3, #0xe38]
    // 0xe3249c: LoadField: r4 = r2->field_7
    //     0xe3249c: ldur            x4, [x2, #7]
    // 0xe324a0: mov             x1, x4
    // 0xe324a4: r0 = 13
    //     0xe324a4: movz            x0, #0xd
    // 0xe324a8: cmp             x1, x0
    // 0xe324ac: b.hs            #0xe324d4
    // 0xe324b0: ArrayLoad: r1 = r3[r4]  ; List_8
    //     0xe324b0: add             x16, x3, x4, lsl #3
    //     0xe324b4: ldur            x1, [x16, #0x17]
    // 0xe324b8: asr             x2, x1, #1
    // 0xe324bc: tbz             w1, #0, #0xe324c4
    // 0xe324c0: LoadField: r2 = r1->field_7
    //     0xe324c0: ldur            x2, [x1, #7]
    // 0xe324c4: mov             x0, x2
    // 0xe324c8: b               #0xe324d0
    // 0xe324cc: r0 = 0
    //     0xe324cc: movz            x0, #0
    // 0xe324d0: ret
    //     0xe324d0: ret             
    // 0xe324d4: EnterFrame
    //     0xe324d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe324d8: mov             fp, SP
    // 0xe324dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe324dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c580, size: 0x180
    // 0xf0c580: EnterFrame
    //     0xf0c580: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c584: mov             fp, SP
    // 0xf0c588: AllocStack(0x10)
    //     0xf0c588: sub             SP, SP, #0x10
    // 0xf0c58c: CheckStackOverflow
    //     0xf0c58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c590: cmp             SP, x16
    //     0xf0c594: b.ls            #0xf0c6f8
    // 0xf0c598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0c59c: ldr             x0, [x0, #0x2958]
    // 0xf0c5a0: r16 = Sentinel
    //     0xf0c5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0c5a4: cmp             x0, x16
    // 0xf0c5a8: b.ne            #0xf0c5b8
    // 0xf0c5ac: r2 = exifImageTags
    //     0xf0c5ac: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebed0] Field <::.exifImageTags>: static late final (offset: 0x2958)
    //     0xf0c5b0: ldr             x2, [x2, #0xed0]
    // 0xf0c5b4: r0 = InitLateFinalStaticField()
    //     0xf0c5b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0c5b8: mov             x4, x0
    // 0xf0c5bc: ldr             x3, [fp, #0x10]
    // 0xf0c5c0: stur            x4, [fp, #-8]
    // 0xf0c5c4: LoadField: r2 = r3->field_7
    //     0xf0c5c4: ldur            x2, [x3, #7]
    // 0xf0c5c8: adds            x0, x2, x2
    // 0xf0c5cc: b.vc            #0xf0c5d8
    // 0xf0c5d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0c5d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0c5d4: StoreField: r0->field_7 = r2
    //     0xf0c5d4: stur            x2, [x0, #7]
    // 0xf0c5d8: mov             x1, x4
    // 0xf0c5dc: mov             x2, x0
    // 0xf0c5e0: r0 = _getValueOrData()
    //     0xf0c5e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf0c5e4: mov             x1, x0
    // 0xf0c5e8: ldur            x0, [fp, #-8]
    // 0xf0c5ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf0c5ec: ldur            x2, [x0, #0x17]
    // 0xf0c5f0: cmp             x2, x1
    // 0xf0c5f4: b.ne            #0xf0c600
    // 0xf0c5f8: r0 = Null
    //     0xf0c5f8: mov             x0, NULL
    // 0xf0c5fc: b               #0xf0c604
    // 0xf0c600: mov             x0, x1
    // 0xf0c604: cmp             x0, NULL
    // 0xf0c608: b.eq            #0xf0c678
    // 0xf0c60c: ldr             x3, [fp, #0x10]
    // 0xf0c610: LoadField: r4 = r0->field_7
    //     0xf0c610: ldur            x4, [x0, #7]
    // 0xf0c614: stur            x4, [fp, #-8]
    // 0xf0c618: r1 = Null
    //     0xf0c618: mov             x1, NULL
    // 0xf0c61c: r2 = 10
    //     0xf0c61c: movz            x2, #0xa
    // 0xf0c620: r0 = AllocateArray()
    //     0xf0c620: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c624: mov             x2, x0
    // 0xf0c628: ldur            x0, [fp, #-8]
    // 0xf0c62c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0c62c: stur            x0, [x2, #0x17]
    // 0xf0c630: r16 = ": "
    //     0xf0c630: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf0c634: StoreField: r2->field_1f = r16
    //     0xf0c634: stur            x16, [x2, #0x1f]
    // 0xf0c638: ldr             x0, [fp, #0x10]
    // 0xf0c63c: LoadField: r1 = r0->field_f
    //     0xf0c63c: ldur            x1, [x0, #0xf]
    // 0xf0c640: StoreField: r2->field_27 = r1
    //     0xf0c640: stur            x1, [x2, #0x27]
    // 0xf0c644: r16 = " "
    //     0xf0c644: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0c648: StoreField: r2->field_2f = r16
    //     0xf0c648: stur            x16, [x2, #0x2f]
    // 0xf0c64c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0c64c: ldur            x3, [x0, #0x17]
    // 0xf0c650: adds            x0, x3, x3
    // 0xf0c654: b.vc            #0xf0c660
    // 0xf0c658: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0c658: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0c65c: StoreField: r0->field_7 = r3
    //     0xf0c65c: stur            x3, [x0, #7]
    // 0xf0c660: StoreField: r2->field_37 = r0
    //     0xf0c660: stur            x0, [x2, #0x37]
    // 0xf0c664: str             x2, [SP]
    // 0xf0c668: r0 = _interpolate()
    //     0xf0c668: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c66c: LeaveFrame
    //     0xf0c66c: mov             SP, fp
    //     0xf0c670: ldp             fp, lr, [SP], #0x10
    // 0xf0c674: ret
    //     0xf0c674: ret             
    // 0xf0c678: ldr             x0, [fp, #0x10]
    // 0xf0c67c: r1 = Null
    //     0xf0c67c: mov             x1, NULL
    // 0xf0c680: r2 = 12
    //     0xf0c680: movz            x2, #0xc
    // 0xf0c684: r0 = AllocateArray()
    //     0xf0c684: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c688: mov             x2, x0
    // 0xf0c68c: r16 = "<"
    //     0xf0c68c: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0xf0c690: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0c690: stur            x16, [x2, #0x17]
    // 0xf0c694: ldr             x3, [fp, #0x10]
    // 0xf0c698: LoadField: r4 = r3->field_7
    //     0xf0c698: ldur            x4, [x3, #7]
    // 0xf0c69c: adds            x0, x4, x4
    // 0xf0c6a0: b.vc            #0xf0c6ac
    // 0xf0c6a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0c6a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0c6a8: StoreField: r0->field_7 = r4
    //     0xf0c6a8: stur            x4, [x0, #7]
    // 0xf0c6ac: StoreField: r2->field_1f = r0
    //     0xf0c6ac: stur            x0, [x2, #0x1f]
    // 0xf0c6b0: r16 = ">: "
    //     0xf0c6b0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4b90] ">: "
    //     0xf0c6b4: ldr             x16, [x16, #0xb90]
    // 0xf0c6b8: StoreField: r2->field_27 = r16
    //     0xf0c6b8: stur            x16, [x2, #0x27]
    // 0xf0c6bc: LoadField: r0 = r3->field_f
    //     0xf0c6bc: ldur            x0, [x3, #0xf]
    // 0xf0c6c0: StoreField: r2->field_2f = r0
    //     0xf0c6c0: stur            x0, [x2, #0x2f]
    // 0xf0c6c4: r16 = " "
    //     0xf0c6c4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0c6c8: StoreField: r2->field_37 = r16
    //     0xf0c6c8: stur            x16, [x2, #0x37]
    // 0xf0c6cc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf0c6cc: ldur            x4, [x3, #0x17]
    // 0xf0c6d0: adds            x0, x4, x4
    // 0xf0c6d4: b.vc            #0xf0c6e0
    // 0xf0c6d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0c6d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0c6dc: StoreField: r0->field_7 = r4
    //     0xf0c6dc: stur            x4, [x0, #7]
    // 0xf0c6e0: StoreField: r2->field_3f = r0
    //     0xf0c6e0: stur            x0, [x2, #0x3f]
    // 0xf0c6e4: str             x2, [SP]
    // 0xf0c6e8: r0 = _interpolate()
    //     0xf0c6e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c6ec: LeaveFrame
    //     0xf0c6ec: mov             SP, fp
    //     0xf0c6f0: ldp             fp, lr, [SP], #0x10
    // 0xf0c6f4: ret
    //     0xf0c6f4: ret             
    // 0xf0c6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c6fc: b               #0xf0c598
  }
}
