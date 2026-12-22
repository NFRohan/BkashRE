// lib: , url: package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart

// class id: 1051386, size: 0x8
class :: {
}

// class id: 6154, size: 0x28, field offset: 0x20
class _PhotoWidgetState extends State<dynamic> {

  get _ _imageUrl(/* No info */) {
    // ** addr: 0x3aa4b0, size: 0x20
    // 0x3aa4b0: LoadField: r2 = r1->field_f
    //     0x3aa4b0: ldur            x2, [x1, #0xf]
    // 0x3aa4b4: cmp             x2, NULL
    // 0x3aa4b8: b.eq            #0x3aa4c4
    // 0x3aa4bc: LoadField: r0 = r2->field_4f
    //     0x3aa4bc: ldur            x0, [x2, #0x4f]
    // 0x3aa4c0: ret
    //     0x3aa4c0: ret             
    // 0x3aa4c4: EnterFrame
    //     0x3aa4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa4c8: mov             fp, SP
    // 0x3aa4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6ac720, size: 0x580
    // 0x6ac720: EnterFrame
    //     0x6ac720: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac724: mov             fp, SP
    // 0x6ac728: AllocStack(0x70)
    //     0x6ac728: sub             SP, SP, #0x70
    // 0x6ac72c: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ac72c: stur            x1, [fp, #-8]
    // 0x6ac730: CheckStackOverflow
    //     0x6ac730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac734: cmp             SP, x16
    //     0x6ac738: b.ls            #0x6acbf4
    // 0x6ac73c: r1 = 1
    //     0x6ac73c: movz            x1, #0x1
    // 0x6ac740: r0 = AllocateContext()
    //     0x6ac740: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ac744: mov             x3, x0
    // 0x6ac748: ldur            x0, [fp, #-8]
    // 0x6ac74c: stur            x3, [fp, #-0x10]
    // 0x6ac750: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ac750: stur            x0, [x3, #0x17]
    // 0x6ac754: r1 = Null
    //     0x6ac754: mov             x1, NULL
    // 0x6ac758: r2 = 4
    //     0x6ac758: movz            x2, #0x4
    // 0x6ac75c: r0 = AllocateArray()
    //     0x6ac75c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ac760: r16 = "Image file received : "
    //     0x6ac760: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b40] "Image file received : "
    //     0x6ac764: ldr             x16, [x16, #0xb40]
    // 0x6ac768: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ac768: stur            x16, [x0, #0x17]
    // 0x6ac76c: ldur            x1, [fp, #-8]
    // 0x6ac770: LoadField: r2 = r1->field_1f
    //     0x6ac770: ldur            x2, [x1, #0x1f]
    // 0x6ac774: StoreField: r0->field_1f = r2
    //     0x6ac774: stur            x2, [x0, #0x1f]
    // 0x6ac778: str             x0, [SP]
    // 0x6ac77c: r0 = _interpolate()
    //     0x6ac77c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6ac780: mov             x1, x0
    // 0x6ac784: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ac784: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ac788: r0 = info()
    //     0x6ac788: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x6ac78c: r1 = Null
    //     0x6ac78c: mov             x1, NULL
    // 0x6ac790: r2 = 4
    //     0x6ac790: movz            x2, #0x4
    // 0x6ac794: r0 = AllocateArray()
    //     0x6ac794: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ac798: mov             x2, x0
    // 0x6ac79c: stur            x2, [fp, #-0x18]
    // 0x6ac7a0: r16 = "Image file received path : "
    //     0x6ac7a0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b48] "Image file received path : "
    //     0x6ac7a4: ldr             x16, [x16, #0xb48]
    // 0x6ac7a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x6ac7a8: stur            x16, [x2, #0x17]
    // 0x6ac7ac: ldur            x3, [fp, #-8]
    // 0x6ac7b0: LoadField: r1 = r3->field_1f
    //     0x6ac7b0: ldur            x1, [x3, #0x1f]
    // 0x6ac7b4: cmp             x1, NULL
    // 0x6ac7b8: b.ne            #0x6ac7c8
    // 0x6ac7bc: mov             x2, x3
    // 0x6ac7c0: r0 = Null
    //     0x6ac7c0: mov             x0, NULL
    // 0x6ac7c4: b               #0x6ac7e0
    // 0x6ac7c8: r0 = LoadClassIdInstr(r1)
    //     0x6ac7c8: ldur            x0, [x1, #-1]
    //     0x6ac7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6ac7d0: mov             lr, x0
    // 0x6ac7d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6ac7d8: blr             lr
    // 0x6ac7dc: ldur            x2, [fp, #-8]
    // 0x6ac7e0: ldur            x1, [fp, #-0x18]
    // 0x6ac7e4: add             x25, x1, #0x1f
    // 0x6ac7e8: str             x0, [x25]
    // 0x6ac7ec: tbz             w0, #0, #0x6ac808
    // 0x6ac7f0: ldurb           w16, [x1, #-1]
    // 0x6ac7f4: ldurb           w17, [x0, #-1]
    // 0x6ac7f8: and             x16, x17, x16, lsr #2
    // 0x6ac7fc: tst             x16, HEAP, lsr #32
    // 0x6ac800: b.eq            #0x6ac808
    // 0x6ac804: r0 = ArrayWriteBarrier()
    //     0x6ac804: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ac808: ldur            x16, [fp, #-0x18]
    // 0x6ac80c: str             x16, [SP]
    // 0x6ac810: r0 = _interpolate()
    //     0x6ac810: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6ac814: mov             x1, x0
    // 0x6ac818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ac818: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ac81c: r0 = info()
    //     0x6ac81c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x6ac820: ldur            x1, [fp, #-8]
    // 0x6ac824: LoadField: r0 = r1->field_f
    //     0x6ac824: ldur            x0, [x1, #0xf]
    // 0x6ac828: cmp             x0, NULL
    // 0x6ac82c: b.eq            #0x6acbfc
    // 0x6ac830: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x6ac830: ldur            d0, [x0, #0x17]
    // 0x6ac834: LoadField: d1 = r0->field_f
    //     0x6ac834: ldur            d1, [x0, #0xf]
    // 0x6ac838: r0 = inline_Allocate_Double()
    //     0x6ac838: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6ac83c: add             x0, x0, #0x10
    //     0x6ac840: cmp             x2, x0
    //     0x6ac844: b.ls            #0x6acc00
    //     0x6ac848: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ac84c: sub             x0, x0, #0xf
    //     0x6ac850: movz            x2, #0xe15c
    //     0x6ac854: movk            x2, #0x3, lsl #16
    //     0x6ac858: stur            x2, [x0, #-1]
    // 0x6ac85c: dmb             ish
    // 0x6ac860: StoreField: r0->field_7 = d0
    //     0x6ac860: stur            d0, [x0, #7]
    // 0x6ac864: stur            x0, [fp, #-0x20]
    // 0x6ac868: r2 = inline_Allocate_Double()
    //     0x6ac868: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x6ac86c: add             x2, x2, #0x10
    //     0x6ac870: cmp             x3, x2
    //     0x6ac874: b.ls            #0x6acc18
    //     0x6ac878: str             x2, [THR, #0x58]  ; THR::top
    //     0x6ac87c: sub             x2, x2, #0xf
    //     0x6ac880: movz            x3, #0xe15c
    //     0x6ac884: movk            x3, #0x3, lsl #16
    //     0x6ac888: stur            x3, [x2, #-1]
    // 0x6ac88c: dmb             ish
    // 0x6ac890: StoreField: r2->field_7 = d1
    //     0x6ac890: stur            d1, [x2, #7]
    // 0x6ac894: stur            x2, [fp, #-0x18]
    // 0x6ac898: r0 = Container()
    //     0x6ac898: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ac89c: stur            x0, [fp, #-0x28]
    // 0x6ac8a0: ldur            x16, [fp, #-0x20]
    // 0x6ac8a4: ldur            lr, [fp, #-0x18]
    // 0x6ac8a8: stp             lr, x16, [SP]
    // 0x6ac8ac: mov             x1, x0
    // 0x6ac8b0: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0x6ac8b0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55278] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0x6ac8b4: ldr             x4, [x4, #0x278]
    // 0x6ac8b8: r0 = Container()
    //     0x6ac8b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ac8bc: ldur            x0, [fp, #-8]
    // 0x6ac8c0: LoadField: r1 = r0->field_f
    //     0x6ac8c0: ldur            x1, [x0, #0xf]
    // 0x6ac8c4: cmp             x1, NULL
    // 0x6ac8c8: b.eq            #0x6acc34
    // 0x6ac8cc: LoadField: r2 = r1->field_1f
    //     0x6ac8cc: ldur            x2, [x1, #0x1f]
    // 0x6ac8d0: LoadField: d0 = r2->field_7
    //     0x6ac8d0: ldur            d0, [x2, #7]
    // 0x6ac8d4: stur            d0, [fp, #-0x58]
    // 0x6ac8d8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6ac8d8: ldur            d1, [x2, #0x17]
    // 0x6ac8dc: stur            d1, [fp, #-0x50]
    // 0x6ac8e0: LoadField: d2 = r2->field_f
    //     0x6ac8e0: ldur            d2, [x2, #0xf]
    // 0x6ac8e4: stur            d2, [fp, #-0x48]
    // 0x6ac8e8: LoadField: d3 = r2->field_1f
    //     0x6ac8e8: ldur            d3, [x2, #0x1f]
    // 0x6ac8ec: mov             x1, x0
    // 0x6ac8f0: stur            d3, [fp, #-0x40]
    // 0x6ac8f4: r0 = retrieveLostData()
    //     0x6ac8f4: bl              #0x6acce8  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::retrieveLostData
    // 0x6ac8f8: r1 = <void?>
    //     0x6ac8f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6ac8fc: stur            x0, [fp, #-0x18]
    // 0x6ac900: r0 = FutureBuilder()
    //     0x6ac900: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x6ac904: mov             x3, x0
    // 0x6ac908: ldur            x0, [fp, #-0x18]
    // 0x6ac90c: stur            x3, [fp, #-0x20]
    // 0x6ac910: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ac910: stur            x0, [x3, #0x17]
    // 0x6ac914: ldur            x2, [fp, #-0x10]
    // 0x6ac918: r1 = Function '<anonymous closure>':.
    //     0x6ac918: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f110] AnonymousClosure: (0x6ad108), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::build (0x6ac720)
    //     0x6ac91c: ldr             x1, [x1, #0x110]
    // 0x6ac920: r0 = AllocateClosure()
    //     0x6ac920: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ac924: mov             x1, x0
    // 0x6ac928: ldur            x0, [fp, #-0x20]
    // 0x6ac92c: StoreField: r0->field_1f = r1
    //     0x6ac92c: stur            x1, [x0, #0x1f]
    // 0x6ac930: ldur            d0, [fp, #-0x58]
    // 0x6ac934: r2 = inline_Allocate_Double()
    //     0x6ac934: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x6ac938: add             x2, x2, #0x10
    //     0x6ac93c: cmp             x1, x2
    //     0x6ac940: b.ls            #0x6acc38
    //     0x6ac944: str             x2, [THR, #0x58]  ; THR::top
    //     0x6ac948: sub             x2, x2, #0xf
    //     0x6ac94c: movz            x1, #0xe15c
    //     0x6ac950: movk            x1, #0x3, lsl #16
    //     0x6ac954: stur            x1, [x2, #-1]
    // 0x6ac958: dmb             ish
    // 0x6ac95c: StoreField: r2->field_7 = d0
    //     0x6ac95c: stur            d0, [x2, #7]
    // 0x6ac960: stur            x2, [fp, #-0x18]
    // 0x6ac964: r1 = <StackParentData>
    //     0x6ac964: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6ac968: ldr             x1, [x1, #0x4f0]
    // 0x6ac96c: r0 = Positioned()
    //     0x6ac96c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6ac970: mov             x3, x0
    // 0x6ac974: ldur            x0, [fp, #-0x18]
    // 0x6ac978: stur            x3, [fp, #-0x30]
    // 0x6ac97c: StoreField: r3->field_1f = r0
    //     0x6ac97c: stur            x0, [x3, #0x1f]
    // 0x6ac980: ldur            d0, [fp, #-0x48]
    // 0x6ac984: r0 = inline_Allocate_Double()
    //     0x6ac984: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6ac988: add             x0, x0, #0x10
    //     0x6ac98c: cmp             x1, x0
    //     0x6ac990: b.ls            #0x6acc54
    //     0x6ac994: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ac998: sub             x0, x0, #0xf
    //     0x6ac99c: movz            x1, #0xe15c
    //     0x6ac9a0: movk            x1, #0x3, lsl #16
    //     0x6ac9a4: stur            x1, [x0, #-1]
    // 0x6ac9a8: dmb             ish
    // 0x6ac9ac: StoreField: r0->field_7 = d0
    //     0x6ac9ac: stur            d0, [x0, #7]
    // 0x6ac9b0: StoreField: r3->field_27 = r0
    //     0x6ac9b0: stur            x0, [x3, #0x27]
    // 0x6ac9b4: ldur            d0, [fp, #-0x50]
    // 0x6ac9b8: r0 = inline_Allocate_Double()
    //     0x6ac9b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6ac9bc: add             x0, x0, #0x10
    //     0x6ac9c0: cmp             x1, x0
    //     0x6ac9c4: b.ls            #0x6acc6c
    //     0x6ac9c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ac9cc: sub             x0, x0, #0xf
    //     0x6ac9d0: movz            x1, #0xe15c
    //     0x6ac9d4: movk            x1, #0x3, lsl #16
    //     0x6ac9d8: stur            x1, [x0, #-1]
    // 0x6ac9dc: dmb             ish
    // 0x6ac9e0: StoreField: r0->field_7 = d0
    //     0x6ac9e0: stur            d0, [x0, #7]
    // 0x6ac9e4: StoreField: r3->field_2f = r0
    //     0x6ac9e4: stur            x0, [x3, #0x2f]
    // 0x6ac9e8: ldur            d0, [fp, #-0x40]
    // 0x6ac9ec: r0 = inline_Allocate_Double()
    //     0x6ac9ec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6ac9f0: add             x0, x0, #0x10
    //     0x6ac9f4: cmp             x1, x0
    //     0x6ac9f8: b.ls            #0x6acc84
    //     0x6ac9fc: str             x0, [THR, #0x58]  ; THR::top
    //     0x6aca00: sub             x0, x0, #0xf
    //     0x6aca04: movz            x1, #0xe15c
    //     0x6aca08: movk            x1, #0x3, lsl #16
    //     0x6aca0c: stur            x1, [x0, #-1]
    // 0x6aca10: dmb             ish
    // 0x6aca14: StoreField: r0->field_7 = d0
    //     0x6aca14: stur            d0, [x0, #7]
    // 0x6aca18: StoreField: r3->field_37 = r0
    //     0x6aca18: stur            x0, [x3, #0x37]
    // 0x6aca1c: ldur            x0, [fp, #-0x20]
    // 0x6aca20: StoreField: r3->field_f = r0
    //     0x6aca20: stur            x0, [x3, #0xf]
    // 0x6aca24: r1 = Null
    //     0x6aca24: mov             x1, NULL
    // 0x6aca28: r2 = 4
    //     0x6aca28: movz            x2, #0x4
    // 0x6aca2c: r0 = AllocateArray()
    //     0x6aca2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aca30: mov             x2, x0
    // 0x6aca34: ldur            x0, [fp, #-0x28]
    // 0x6aca38: stur            x2, [fp, #-0x18]
    // 0x6aca3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6aca3c: stur            x0, [x2, #0x17]
    // 0x6aca40: ldur            x0, [fp, #-0x30]
    // 0x6aca44: StoreField: r2->field_1f = r0
    //     0x6aca44: stur            x0, [x2, #0x1f]
    // 0x6aca48: r1 = <Widget>
    //     0x6aca48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6aca4c: r0 = AllocateGrowableArray()
    //     0x6aca4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6aca50: mov             x2, x0
    // 0x6aca54: ldur            x0, [fp, #-0x18]
    // 0x6aca58: stur            x2, [fp, #-0x20]
    // 0x6aca5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6aca5c: stur            x0, [x2, #0x17]
    // 0x6aca60: r0 = 4
    //     0x6aca60: movz            x0, #0x4
    // 0x6aca64: StoreField: r2->field_f = r0
    //     0x6aca64: stur            x0, [x2, #0xf]
    // 0x6aca68: ldur            x1, [fp, #-8]
    // 0x6aca6c: LoadField: r0 = r1->field_f
    //     0x6aca6c: ldur            x0, [x1, #0xf]
    // 0x6aca70: cmp             x0, NULL
    // 0x6aca74: b.eq            #0x6acc9c
    // 0x6aca78: LoadField: r3 = r0->field_5f
    //     0x6aca78: ldur            x3, [x0, #0x5f]
    // 0x6aca7c: tbnz            w3, #4, #0x6acbb8
    // 0x6aca80: r0 = _imageAvailable()
    //     0x6aca80: bl              #0x6acca0  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_imageAvailable
    // 0x6aca84: tbnz            w0, #4, #0x6acbb4
    // 0x6aca88: ldur            x1, [fp, #-0x20]
    // 0x6aca8c: r0 = Icon()
    //     0x6aca8c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6aca90: mov             x1, x0
    // 0x6aca94: r0 = Instance_IconData
    //     0x6aca94: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0x6aca98: ldr             x0, [x0, #0xb18]
    // 0x6aca9c: stur            x1, [fp, #-8]
    // 0x6acaa0: StoreField: r1->field_f = r0
    //     0x6acaa0: stur            x0, [x1, #0xf]
    // 0x6acaa4: r0 = 32.000000
    //     0x6acaa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6acaa8: ldr             x0, [x0, #0xc48]
    // 0x6acaac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6acaac: stur            x0, [x1, #0x17]
    // 0x6acab0: r0 = Instance_Color
    //     0x6acab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6acab4: ldr             x0, [x0, #0x958]
    // 0x6acab8: StoreField: r1->field_3f = r0
    //     0x6acab8: stur            x0, [x1, #0x3f]
    // 0x6acabc: r0 = Padding()
    //     0x6acabc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6acac0: mov             x1, x0
    // 0x6acac4: r0 = Instance_EdgeInsets
    //     0x6acac4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0x6acac8: ldr             x0, [x0, #0x910]
    // 0x6acacc: stur            x1, [fp, #-0x18]
    // 0x6acad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6acad0: stur            x0, [x1, #0x17]
    // 0x6acad4: ldur            x0, [fp, #-8]
    // 0x6acad8: StoreField: r1->field_f = r0
    //     0x6acad8: stur            x0, [x1, #0xf]
    // 0x6acadc: r0 = GestureDetector()
    //     0x6acadc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6acae0: ldur            x2, [fp, #-0x10]
    // 0x6acae4: r1 = Function '<anonymous closure>':.
    //     0x6acae4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] AnonymousClosure: (0x6ad04c), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::build (0x6ac720)
    //     0x6acae8: ldr             x1, [x1, #0x118]
    // 0x6acaec: stur            x0, [fp, #-8]
    // 0x6acaf0: r0 = AllocateClosure()
    //     0x6acaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6acaf4: r16 = Instance_HitTestBehavior
    //     0x6acaf4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6acaf8: ldr             x16, [x16, #0x490]
    // 0x6acafc: stp             x0, x16, [SP, #8]
    // 0x6acb00: ldur            x16, [fp, #-0x18]
    // 0x6acb04: str             x16, [SP]
    // 0x6acb08: ldur            x1, [fp, #-8]
    // 0x6acb0c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6acb0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6acb10: ldr             x4, [x4, #0xe58]
    // 0x6acb14: r0 = GestureDetector()
    //     0x6acb14: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6acb18: r1 = <StackParentData>
    //     0x6acb18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6acb1c: ldr             x1, [x1, #0x4f0]
    // 0x6acb20: r0 = Positioned()
    //     0x6acb20: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6acb24: mov             x2, x0
    // 0x6acb28: r0 = 0.000000
    //     0x6acb28: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6acb2c: stur            x2, [fp, #-0x10]
    // 0x6acb30: StoreField: r2->field_27 = r0
    //     0x6acb30: stur            x0, [x2, #0x27]
    // 0x6acb34: StoreField: r2->field_2f = r0
    //     0x6acb34: stur            x0, [x2, #0x2f]
    // 0x6acb38: ldur            x0, [fp, #-8]
    // 0x6acb3c: StoreField: r2->field_f = r0
    //     0x6acb3c: stur            x0, [x2, #0xf]
    // 0x6acb40: ldur            x0, [fp, #-0x20]
    // 0x6acb44: LoadField: r1 = r0->field_f
    //     0x6acb44: ldur            x1, [x0, #0xf]
    // 0x6acb48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6acb48: ldur            x3, [x0, #0x17]
    // 0x6acb4c: LoadField: r4 = r3->field_f
    //     0x6acb4c: ldur            x4, [x3, #0xf]
    // 0x6acb50: asr             x3, x1, #1
    // 0x6acb54: stur            x3, [fp, #-0x38]
    // 0x6acb58: asr             x1, x4, #1
    // 0x6acb5c: cmp             x3, x1
    // 0x6acb60: b.ne            #0x6acb6c
    // 0x6acb64: mov             x1, x0
    // 0x6acb68: r0 = _growToNextCapacity()
    //     0x6acb68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6acb6c: ldur            x2, [fp, #-0x20]
    // 0x6acb70: ldur            x3, [fp, #-0x38]
    // 0x6acb74: add             x0, x3, #1
    // 0x6acb78: lsl             x1, x0, #1
    // 0x6acb7c: StoreField: r2->field_f = r1
    //     0x6acb7c: stur            x1, [x2, #0xf]
    // 0x6acb80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6acb80: ldur            x1, [x2, #0x17]
    // 0x6acb84: ldur            x0, [fp, #-0x10]
    // 0x6acb88: add             x25, x1, x3, lsl #3
    // 0x6acb8c: add             x25, x25, #0x17
    // 0x6acb90: str             x0, [x25]
    // 0x6acb94: tbz             w0, #0, #0x6acbb0
    // 0x6acb98: ldurb           w16, [x1, #-1]
    // 0x6acb9c: ldurb           w17, [x0, #-1]
    // 0x6acba0: and             x16, x17, x16, lsr #2
    // 0x6acba4: tst             x16, HEAP, lsr #32
    // 0x6acba8: b.eq            #0x6acbb0
    // 0x6acbac: r0 = ArrayWriteBarrier()
    //     0x6acbac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6acbb0: b               #0x6acbb8
    // 0x6acbb4: ldur            x2, [fp, #-0x20]
    // 0x6acbb8: r0 = Stack()
    //     0x6acbb8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6acbbc: r1 = Instance_AlignmentDirectional
    //     0x6acbbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6acbc0: ldr             x1, [x1, #0x4b8]
    // 0x6acbc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6acbc4: stur            x1, [x0, #0x17]
    // 0x6acbc8: r1 = Instance_StackFit
    //     0x6acbc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6acbcc: ldr             x1, [x1, #0x4c0]
    // 0x6acbd0: StoreField: r0->field_27 = r1
    //     0x6acbd0: stur            x1, [x0, #0x27]
    // 0x6acbd4: r1 = Instance_Clip
    //     0x6acbd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6acbd8: ldr             x1, [x1, #0x488]
    // 0x6acbdc: StoreField: r0->field_2f = r1
    //     0x6acbdc: stur            x1, [x0, #0x2f]
    // 0x6acbe0: ldur            x1, [fp, #-0x20]
    // 0x6acbe4: StoreField: r0->field_f = r1
    //     0x6acbe4: stur            x1, [x0, #0xf]
    // 0x6acbe8: LeaveFrame
    //     0x6acbe8: mov             SP, fp
    //     0x6acbec: ldp             fp, lr, [SP], #0x10
    // 0x6acbf0: ret
    //     0x6acbf0: ret             
    // 0x6acbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6acbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6acbf8: b               #0x6ac73c
    // 0x6acbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6acbfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6acc00: stp             q0, q1, [SP, #-0x20]!
    // 0x6acc04: SaveReg r1
    //     0x6acc04: str             x1, [SP, #-8]!
    // 0x6acc08: r0 = AllocateDouble()
    //     0x6acc08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6acc0c: RestoreReg r1
    //     0x6acc0c: ldr             x1, [SP], #8
    // 0x6acc10: ldp             q0, q1, [SP], #0x20
    // 0x6acc14: b               #0x6ac860
    // 0x6acc18: SaveReg d1
    //     0x6acc18: str             q1, [SP, #-0x10]!
    // 0x6acc1c: stp             x0, x1, [SP, #-0x10]!
    // 0x6acc20: r0 = AllocateDouble()
    //     0x6acc20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6acc24: mov             x2, x0
    // 0x6acc28: ldp             x0, x1, [SP], #0x10
    // 0x6acc2c: RestoreReg d1
    //     0x6acc2c: ldr             q1, [SP], #0x10
    // 0x6acc30: b               #0x6ac890
    // 0x6acc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6acc34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6acc38: SaveReg d0
    //     0x6acc38: str             q0, [SP, #-0x10]!
    // 0x6acc3c: SaveReg r0
    //     0x6acc3c: str             x0, [SP, #-8]!
    // 0x6acc40: r0 = AllocateDouble()
    //     0x6acc40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6acc44: mov             x2, x0
    // 0x6acc48: RestoreReg r0
    //     0x6acc48: ldr             x0, [SP], #8
    // 0x6acc4c: RestoreReg d0
    //     0x6acc4c: ldr             q0, [SP], #0x10
    // 0x6acc50: b               #0x6ac95c
    // 0x6acc54: SaveReg d0
    //     0x6acc54: str             q0, [SP, #-0x10]!
    // 0x6acc58: SaveReg r3
    //     0x6acc58: str             x3, [SP, #-8]!
    // 0x6acc5c: r0 = AllocateDouble()
    //     0x6acc5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6acc60: RestoreReg r3
    //     0x6acc60: ldr             x3, [SP], #8
    // 0x6acc64: RestoreReg d0
    //     0x6acc64: ldr             q0, [SP], #0x10
    // 0x6acc68: b               #0x6ac9ac
    // 0x6acc6c: SaveReg d0
    //     0x6acc6c: str             q0, [SP, #-0x10]!
    // 0x6acc70: SaveReg r3
    //     0x6acc70: str             x3, [SP, #-8]!
    // 0x6acc74: r0 = AllocateDouble()
    //     0x6acc74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6acc78: RestoreReg r3
    //     0x6acc78: ldr             x3, [SP], #8
    // 0x6acc7c: RestoreReg d0
    //     0x6acc7c: ldr             q0, [SP], #0x10
    // 0x6acc80: b               #0x6ac9e0
    // 0x6acc84: SaveReg d0
    //     0x6acc84: str             q0, [SP, #-0x10]!
    // 0x6acc88: SaveReg r3
    //     0x6acc88: str             x3, [SP, #-8]!
    // 0x6acc8c: r0 = AllocateDouble()
    //     0x6acc8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6acc90: RestoreReg r3
    //     0x6acc90: ldr             x3, [SP], #8
    // 0x6acc94: RestoreReg d0
    //     0x6acc94: ldr             q0, [SP], #0x10
    // 0x6acc98: b               #0x6aca14
    // 0x6acc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6acc9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _imageAvailable(/* No info */) {
    // ** addr: 0x6acca0, size: 0x48
    // 0x6acca0: LoadField: r2 = r1->field_1f
    //     0x6acca0: ldur            x2, [x1, #0x1f]
    // 0x6acca4: cmp             x2, NULL
    // 0x6acca8: b.eq            #0x6accb4
    // 0x6accac: r0 = true
    //     0x6accac: add             x0, NULL, #0x20  ; true
    // 0x6accb0: b               #0x6accd8
    // 0x6accb4: LoadField: r2 = r1->field_f
    //     0x6accb4: ldur            x2, [x1, #0xf]
    // 0x6accb8: cmp             x2, NULL
    // 0x6accbc: b.eq            #0x6accdc
    // 0x6accc0: LoadField: r1 = r2->field_4f
    //     0x6accc0: ldur            x1, [x2, #0x4f]
    // 0x6accc4: cmp             x1, NULL
    // 0x6accc8: r16 = true
    //     0x6accc8: add             x16, NULL, #0x20  ; true
    // 0x6acccc: r17 = false
    //     0x6acccc: add             x17, NULL, #0x30  ; false
    // 0x6accd0: csel            x2, x16, x17, ne
    // 0x6accd4: mov             x0, x2
    // 0x6accd8: ret
    //     0x6accd8: ret             
    // 0x6accdc: EnterFrame
    //     0x6accdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6acce0: mov             fp, SP
    // 0x6acce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6acce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ retrieveLostData(/* No info */) async {
    // ** addr: 0x6acce8, size: 0xa8
    // 0x6acce8: EnterFrame
    //     0x6acce8: stp             fp, lr, [SP, #-0x10]!
    //     0x6accec: mov             fp, SP
    // 0x6accf0: AllocStack(0x20)
    //     0x6accf0: sub             SP, SP, #0x20
    // 0x6accf4: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6accf4: stur            NULL, [fp, #-8]
    //     0x6accf8: stur            x1, [fp, #-0x10]
    // 0x6accfc: CheckStackOverflow
    //     0x6accfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6acd00: cmp             SP, x16
    //     0x6acd04: b.ls            #0x6acd88
    // 0x6acd08: r1 = 2
    //     0x6acd08: movz            x1, #0x2
    // 0x6acd0c: r0 = AllocateContext()
    //     0x6acd0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6acd10: mov             x2, x0
    // 0x6acd14: ldur            x1, [fp, #-0x10]
    // 0x6acd18: stur            x2, [fp, #-0x18]
    // 0x6acd1c: ArrayStore: r2[0] = r1  ; List_8
    //     0x6acd1c: stur            x1, [x2, #0x17]
    // 0x6acd20: InitAsync() -> Future<void?>
    //     0x6acd20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6acd24: bl              #0x1d29c  ; InitAsyncStub
    // 0x6acd28: r0 = retrieveLostData()
    //     0x6acd28: bl              #0x6acd90  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::retrieveLostData
    // 0x6acd2c: mov             x1, x0
    // 0x6acd30: stur            x1, [fp, #-0x20]
    // 0x6acd34: r0 = Await()
    //     0x6acd34: bl              #0x1d044  ; AwaitStub
    // 0x6acd38: mov             x1, x0
    // 0x6acd3c: ldur            x2, [fp, #-0x18]
    // 0x6acd40: stur            x0, [x2, #0x1f]
    // 0x6acd44: tbz             w0, #0, #0x6acd60
    // 0x6acd48: ldurb           w16, [x2, #-1]
    // 0x6acd4c: ldurb           w17, [x0, #-1]
    // 0x6acd50: and             x16, x17, x16, lsr #2
    // 0x6acd54: tst             x16, HEAP, lsr #32
    // 0x6acd58: b.eq            #0x6acd60
    // 0x6acd5c: r0 = WriteBarrierWrappers()
    //     0x6acd5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6acd60: cmp             x1, NULL
    // 0x6acd64: b.eq            #0x6acd80
    // 0x6acd68: r1 = Function '<anonymous closure>':.
    //     0x6acd68: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f240] AnonymousClosure: (0x6acfb8), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::retrieveLostData (0x6acce8)
    //     0x6acd6c: ldr             x1, [x1, #0x240]
    // 0x6acd70: r0 = AllocateClosure()
    //     0x6acd70: bl              #0x136e268  ; AllocateClosureStub
    // 0x6acd74: ldur            x1, [fp, #-0x10]
    // 0x6acd78: mov             x2, x0
    // 0x6acd7c: r0 = setState()
    //     0x6acd7c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6acd80: r0 = Null
    //     0x6acd80: mov             x0, NULL
    // 0x6acd84: r0 = ReturnAsyncNotFuture()
    //     0x6acd84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6acd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6acd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6acd8c: b               #0x6acd08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6acfb8, size: 0x94
    // 0x6acfb8: EnterFrame
    //     0x6acfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6acfbc: mov             fp, SP
    // 0x6acfc0: AllocStack(0x10)
    //     0x6acfc0: sub             SP, SP, #0x10
    // 0x6acfc4: ldr             x0, [fp, #0x10]
    // 0x6acfc8: LoadField: r1 = r0->field_27
    //     0x6acfc8: ldur            x1, [x0, #0x27]
    // 0x6acfcc: CheckStackOverflow
    //     0x6acfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6acfd0: cmp             SP, x16
    //     0x6acfd4: b.ls            #0x6ad03c
    // 0x6acfd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6acfd8: ldur            x2, [x1, #0x17]
    // 0x6acfdc: LoadField: r3 = r1->field_1f
    //     0x6acfdc: ldur            x3, [x1, #0x1f]
    // 0x6acfe0: mov             x0, x3
    // 0x6acfe4: stur            x0, [x2, #0x1f]
    // 0x6acfe8: ldurb           w16, [x2, #-1]
    // 0x6acfec: ldurb           w17, [x0, #-1]
    // 0x6acff0: and             x16, x17, x16, lsr #2
    // 0x6acff4: tst             x16, HEAP, lsr #32
    // 0x6acff8: b.eq            #0x6ad000
    // 0x6acffc: r0 = WriteBarrierWrappers()
    //     0x6acffc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ad000: LoadField: r0 = r2->field_f
    //     0x6ad000: ldur            x0, [x2, #0xf]
    // 0x6ad004: cmp             x0, NULL
    // 0x6ad008: b.eq            #0x6ad044
    // 0x6ad00c: cmp             x3, NULL
    // 0x6ad010: b.eq            #0x6ad048
    // 0x6ad014: LoadField: r1 = r0->field_3f
    //     0x6ad014: ldur            x1, [x0, #0x3f]
    // 0x6ad018: stp             x3, x1, [SP]
    // 0x6ad01c: mov             x0, x1
    // 0x6ad020: ClosureCall
    //     0x6ad020: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6ad024: ldur            x2, [x0, #0x37]
    //     0x6ad028: blr             x2
    // 0x6ad02c: r0 = Null
    //     0x6ad02c: mov             x0, NULL
    // 0x6ad030: LeaveFrame
    //     0x6ad030: mov             SP, fp
    //     0x6ad034: ldp             fp, lr, [SP], #0x10
    // 0x6ad038: ret
    //     0x6ad038: ret             
    // 0x6ad03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad040: b               #0x6acfd8
    // 0x6ad044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ad048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ad04c, size: 0x58
    // 0x6ad04c: EnterFrame
    //     0x6ad04c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad050: mov             fp, SP
    // 0x6ad054: AllocStack(0x8)
    //     0x6ad054: sub             SP, SP, #8
    // 0x6ad058: ldr             x0, [fp, #0x10]
    // 0x6ad05c: LoadField: r2 = r0->field_27
    //     0x6ad05c: ldur            x2, [x0, #0x27]
    // 0x6ad060: CheckStackOverflow
    //     0x6ad060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad064: cmp             SP, x16
    //     0x6ad068: b.ls            #0x6ad09c
    // 0x6ad06c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ad06c: ldur            x0, [x2, #0x17]
    // 0x6ad070: stur            x0, [fp, #-8]
    // 0x6ad074: r1 = Function '<anonymous closure>':.
    //     0x6ad074: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f120] AnonymousClosure: (0x6ad0a4), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::build (0x6ac720)
    //     0x6ad078: ldr             x1, [x1, #0x120]
    // 0x6ad07c: r0 = AllocateClosure()
    //     0x6ad07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ad080: ldur            x1, [fp, #-8]
    // 0x6ad084: mov             x2, x0
    // 0x6ad088: r0 = setState()
    //     0x6ad088: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6ad08c: r0 = Null
    //     0x6ad08c: mov             x0, NULL
    // 0x6ad090: LeaveFrame
    //     0x6ad090: mov             SP, fp
    //     0x6ad094: ldp             fp, lr, [SP], #0x10
    // 0x6ad098: ret
    //     0x6ad098: ret             
    // 0x6ad09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad0a0: b               #0x6ad06c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ad0a4, size: 0x64
    // 0x6ad0a4: EnterFrame
    //     0x6ad0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad0a8: mov             fp, SP
    // 0x6ad0ac: AllocStack(0x8)
    //     0x6ad0ac: sub             SP, SP, #8
    // 0x6ad0b0: ldr             x0, [fp, #0x10]
    // 0x6ad0b4: LoadField: r1 = r0->field_27
    //     0x6ad0b4: ldur            x1, [x0, #0x27]
    // 0x6ad0b8: CheckStackOverflow
    //     0x6ad0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad0bc: cmp             SP, x16
    //     0x6ad0c0: b.ls            #0x6ad0fc
    // 0x6ad0c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ad0c4: ldur            x0, [x1, #0x17]
    // 0x6ad0c8: StoreField: r0->field_1f = rNULL
    //     0x6ad0c8: stur            NULL, [x0, #0x1f]
    // 0x6ad0cc: LoadField: r1 = r0->field_f
    //     0x6ad0cc: ldur            x1, [x0, #0xf]
    // 0x6ad0d0: cmp             x1, NULL
    // 0x6ad0d4: b.eq            #0x6ad104
    // 0x6ad0d8: LoadField: r0 = r1->field_47
    //     0x6ad0d8: ldur            x0, [x1, #0x47]
    // 0x6ad0dc: str             x0, [SP]
    // 0x6ad0e0: ClosureCall
    //     0x6ad0e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6ad0e4: ldur            x2, [x0, #0x37]
    //     0x6ad0e8: blr             x2
    // 0x6ad0ec: r0 = Null
    //     0x6ad0ec: mov             x0, NULL
    // 0x6ad0f0: LeaveFrame
    //     0x6ad0f0: mov             SP, fp
    //     0x6ad0f4: ldp             fp, lr, [SP], #0x10
    // 0x6ad0f8: ret
    //     0x6ad0f8: ret             
    // 0x6ad0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad100: b               #0x6ad0c4
    // 0x6ad104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x6ad108, size: 0x100
    // 0x6ad108: EnterFrame
    //     0x6ad108: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad10c: mov             fp, SP
    // 0x6ad110: AllocStack(0x10)
    //     0x6ad110: sub             SP, SP, #0x10
    // 0x6ad114: ldr             x0, [fp, #0x20]
    // 0x6ad118: LoadField: r2 = r0->field_27
    //     0x6ad118: ldur            x2, [x0, #0x27]
    // 0x6ad11c: CheckStackOverflow
    //     0x6ad11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad120: cmp             SP, x16
    //     0x6ad124: b.ls            #0x6ad200
    // 0x6ad128: ldr             x3, [fp, #0x10]
    // 0x6ad12c: LoadField: r0 = r3->field_f
    //     0x6ad12c: ldur            x0, [x3, #0xf]
    // 0x6ad130: LoadField: r4 = r0->field_7
    //     0x6ad130: ldur            x4, [x0, #7]
    // 0x6ad134: cmp             x4, #1
    // 0x6ad138: b.gt            #0x6ad158
    // 0x6ad13c: adds            x0, x4, x4
    // 0x6ad140: b.vc            #0x6ad14c
    // 0x6ad144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6ad144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6ad148: StoreField: r0->field_7 = r4
    //     0x6ad148: stur            x4, [x0, #7]
    // 0x6ad14c: cmp             x0, #2
    // 0x6ad150: b.ne            #0x6ad18c
    // 0x6ad154: b               #0x6ad178
    // 0x6ad158: cmp             x4, #3
    // 0x6ad15c: b.lt            #0x6ad18c
    // 0x6ad160: adds            x0, x4, x4
    // 0x6ad164: b.vc            #0x6ad170
    // 0x6ad168: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6ad168: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6ad16c: StoreField: r0->field_7 = r4
    //     0x6ad16c: stur            x4, [x0, #7]
    // 0x6ad170: cmp             x0, #6
    // 0x6ad174: b.ne            #0x6ad18c
    // 0x6ad178: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ad178: ldur            x1, [x2, #0x17]
    // 0x6ad17c: r0 = _previewImage()
    //     0x6ad17c: bl              #0x6ad208  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_previewImage
    // 0x6ad180: LeaveFrame
    //     0x6ad180: mov             SP, fp
    //     0x6ad184: ldp             fp, lr, [SP], #0x10
    // 0x6ad188: ret
    //     0x6ad188: ret             
    // 0x6ad18c: LoadField: r0 = r3->field_1f
    //     0x6ad18c: ldur            x0, [x3, #0x1f]
    // 0x6ad190: stur            x0, [fp, #-8]
    // 0x6ad194: cmp             x0, NULL
    // 0x6ad198: b.eq            #0x6ad1ec
    // 0x6ad19c: r1 = Null
    //     0x6ad19c: mov             x1, NULL
    // 0x6ad1a0: r2 = 6
    //     0x6ad1a0: movz            x2, #0x6
    // 0x6ad1a4: r0 = AllocateArray()
    //     0x6ad1a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ad1a8: r16 = "Pick image/video error: "
    //     0x6ad1a8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f128] "Pick image/video error: "
    //     0x6ad1ac: ldr             x16, [x16, #0x128]
    // 0x6ad1b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ad1b0: stur            x16, [x0, #0x17]
    // 0x6ad1b4: ldur            x1, [fp, #-8]
    // 0x6ad1b8: StoreField: r0->field_1f = r1
    //     0x6ad1b8: stur            x1, [x0, #0x1f]
    // 0x6ad1bc: r16 = "}"
    //     0x6ad1bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x6ad1c0: ldr             x16, [x16, #0xc58]
    // 0x6ad1c4: StoreField: r0->field_27 = r16
    //     0x6ad1c4: stur            x16, [x0, #0x27]
    // 0x6ad1c8: str             x0, [SP]
    // 0x6ad1cc: r0 = _interpolate()
    //     0x6ad1cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6ad1d0: stur            x0, [fp, #-8]
    // 0x6ad1d4: r0 = Text()
    //     0x6ad1d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6ad1d8: ldur            x1, [fp, #-8]
    // 0x6ad1dc: StoreField: r0->field_f = r1
    //     0x6ad1dc: stur            x1, [x0, #0xf]
    // 0x6ad1e0: r1 = Instance_TextAlign
    //     0x6ad1e0: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6ad1e4: StoreField: r0->field_2f = r1
    //     0x6ad1e4: stur            x1, [x0, #0x2f]
    // 0x6ad1e8: b               #0x6ad1f4
    // 0x6ad1ec: r0 = Instance_Text
    //     0x6ad1ec: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f130] Obj!Text@1447a621
    //     0x6ad1f0: ldr             x0, [x0, #0x130]
    // 0x6ad1f4: LeaveFrame
    //     0x6ad1f4: mov             SP, fp
    //     0x6ad1f8: ldp             fp, lr, [SP], #0x10
    // 0x6ad1fc: ret
    //     0x6ad1fc: ret             
    // 0x6ad200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad204: b               #0x6ad128
  }
  _ _previewImage(/* No info */) {
    // ** addr: 0x6ad208, size: 0x214
    // 0x6ad208: EnterFrame
    //     0x6ad208: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad20c: mov             fp, SP
    // 0x6ad210: AllocStack(0x40)
    //     0x6ad210: sub             SP, SP, #0x40
    // 0x6ad214: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ad214: stur            x1, [fp, #-8]
    // 0x6ad218: CheckStackOverflow
    //     0x6ad218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad21c: cmp             SP, x16
    //     0x6ad220: b.ls            #0x6ad40c
    // 0x6ad224: r1 = 1
    //     0x6ad224: movz            x1, #0x1
    // 0x6ad228: r0 = AllocateContext()
    //     0x6ad228: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ad22c: ldur            x1, [fp, #-8]
    // 0x6ad230: stur            x0, [fp, #-0x10]
    // 0x6ad234: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ad234: stur            x1, [x0, #0x17]
    // 0x6ad238: r0 = RelativeRect()
    //     0x6ad238: bl              #0x33053c  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x6ad23c: stur            x0, [fp, #-0x18]
    // 0x6ad240: StoreField: r0->field_7 = rZR
    //     0x6ad240: stur            xzr, [x0, #7]
    // 0x6ad244: StoreField: r0->field_f = rZR
    //     0x6ad244: stur            xzr, [x0, #0xf]
    // 0x6ad248: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ad248: stur            xzr, [x0, #0x17]
    // 0x6ad24c: StoreField: r0->field_1f = rZR
    //     0x6ad24c: stur            xzr, [x0, #0x1f]
    // 0x6ad250: ldur            x2, [fp, #-8]
    // 0x6ad254: LoadField: r1 = r2->field_f
    //     0x6ad254: ldur            x1, [x2, #0xf]
    // 0x6ad258: cmp             x1, NULL
    // 0x6ad25c: b.eq            #0x6ad414
    // 0x6ad260: LoadField: r3 = r1->field_57
    //     0x6ad260: ldur            x3, [x1, #0x57]
    // 0x6ad264: r16 = Instance_ImageShape
    //     0x6ad264: add             x16, PP, #0x54, lsl #12  ; [pp+0x54878] Obj!ImageShape@14518d51
    //     0x6ad268: ldr             x16, [x16, #0x878]
    // 0x6ad26c: cmp             x3, x16
    // 0x6ad270: b.ne            #0x6ad284
    // 0x6ad274: mov             x1, x2
    // 0x6ad278: r0 = _getOvalImageWidget()
    //     0x6ad278: bl              #0x6ae4e0  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_getOvalImageWidget
    // 0x6ad27c: mov             x2, x0
    // 0x6ad280: b               #0x6ad290
    // 0x6ad284: ldur            x1, [fp, #-8]
    // 0x6ad288: r0 = _getRectImageWidget()
    //     0x6ad288: bl              #0x6ad790  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_getRectImageWidget
    // 0x6ad28c: mov             x2, x0
    // 0x6ad290: ldur            x0, [fp, #-8]
    // 0x6ad294: stur            x2, [fp, #-0x20]
    // 0x6ad298: r1 = <StackParentData>
    //     0x6ad298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6ad29c: ldr             x1, [x1, #0x4f0]
    // 0x6ad2a0: r0 = Positioned()
    //     0x6ad2a0: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6ad2a4: mov             x1, x0
    // 0x6ad2a8: ldur            x2, [fp, #-0x20]
    // 0x6ad2ac: ldur            x3, [fp, #-0x18]
    // 0x6ad2b0: stur            x0, [fp, #-0x18]
    // 0x6ad2b4: r0 = Positioned.fromRelativeRect()
    //     0x6ad2b4: bl              #0x6ad5a4  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRelativeRect
    // 0x6ad2b8: r1 = Null
    //     0x6ad2b8: mov             x1, NULL
    // 0x6ad2bc: r2 = 2
    //     0x6ad2bc: movz            x2, #0x2
    // 0x6ad2c0: r0 = AllocateArray()
    //     0x6ad2c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ad2c4: mov             x2, x0
    // 0x6ad2c8: ldur            x0, [fp, #-0x18]
    // 0x6ad2cc: stur            x2, [fp, #-0x20]
    // 0x6ad2d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ad2d0: stur            x0, [x2, #0x17]
    // 0x6ad2d4: r1 = <Widget>
    //     0x6ad2d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ad2d8: r0 = AllocateGrowableArray()
    //     0x6ad2d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ad2dc: mov             x2, x0
    // 0x6ad2e0: ldur            x0, [fp, #-0x20]
    // 0x6ad2e4: stur            x2, [fp, #-0x18]
    // 0x6ad2e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ad2e8: stur            x0, [x2, #0x17]
    // 0x6ad2ec: r0 = 2
    //     0x6ad2ec: movz            x0, #0x2
    // 0x6ad2f0: StoreField: r2->field_f = r0
    //     0x6ad2f0: stur            x0, [x2, #0xf]
    // 0x6ad2f4: ldur            x1, [fp, #-8]
    // 0x6ad2f8: LoadField: r0 = r1->field_f
    //     0x6ad2f8: ldur            x0, [x1, #0xf]
    // 0x6ad2fc: cmp             x0, NULL
    // 0x6ad300: b.eq            #0x6ad418
    // 0x6ad304: LoadField: r3 = r0->field_37
    //     0x6ad304: ldur            x3, [x0, #0x37]
    // 0x6ad308: tbnz            w3, #4, #0x6ad388
    // 0x6ad30c: r0 = _getImageEditIcon()
    //     0x6ad30c: bl              #0x6ad41c  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_getImageEditIcon
    // 0x6ad310: mov             x2, x0
    // 0x6ad314: ldur            x0, [fp, #-0x18]
    // 0x6ad318: stur            x2, [fp, #-8]
    // 0x6ad31c: LoadField: r1 = r0->field_f
    //     0x6ad31c: ldur            x1, [x0, #0xf]
    // 0x6ad320: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6ad320: ldur            x3, [x0, #0x17]
    // 0x6ad324: LoadField: r4 = r3->field_f
    //     0x6ad324: ldur            x4, [x3, #0xf]
    // 0x6ad328: asr             x3, x1, #1
    // 0x6ad32c: stur            x3, [fp, #-0x28]
    // 0x6ad330: asr             x1, x4, #1
    // 0x6ad334: cmp             x3, x1
    // 0x6ad338: b.ne            #0x6ad344
    // 0x6ad33c: mov             x1, x0
    // 0x6ad340: r0 = _growToNextCapacity()
    //     0x6ad340: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ad344: ldur            x2, [fp, #-0x18]
    // 0x6ad348: ldur            x3, [fp, #-0x28]
    // 0x6ad34c: add             x0, x3, #1
    // 0x6ad350: lsl             x1, x0, #1
    // 0x6ad354: StoreField: r2->field_f = r1
    //     0x6ad354: stur            x1, [x2, #0xf]
    // 0x6ad358: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ad358: ldur            x1, [x2, #0x17]
    // 0x6ad35c: ldur            x0, [fp, #-8]
    // 0x6ad360: add             x25, x1, x3, lsl #3
    // 0x6ad364: add             x25, x25, #0x17
    // 0x6ad368: str             x0, [x25]
    // 0x6ad36c: tbz             w0, #0, #0x6ad388
    // 0x6ad370: ldurb           w16, [x1, #-1]
    // 0x6ad374: ldurb           w17, [x0, #-1]
    // 0x6ad378: and             x16, x17, x16, lsr #2
    // 0x6ad37c: tst             x16, HEAP, lsr #32
    // 0x6ad380: b.eq            #0x6ad388
    // 0x6ad384: r0 = ArrayWriteBarrier()
    //     0x6ad384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ad388: r0 = Stack()
    //     0x6ad388: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6ad38c: mov             x1, x0
    // 0x6ad390: r0 = Instance_AlignmentDirectional
    //     0x6ad390: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6ad394: ldr             x0, [x0, #0x4b8]
    // 0x6ad398: stur            x1, [fp, #-8]
    // 0x6ad39c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ad39c: stur            x0, [x1, #0x17]
    // 0x6ad3a0: r0 = Instance_StackFit
    //     0x6ad3a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6ad3a4: ldr             x0, [x0, #0x4c0]
    // 0x6ad3a8: StoreField: r1->field_27 = r0
    //     0x6ad3a8: stur            x0, [x1, #0x27]
    // 0x6ad3ac: r0 = Instance_Clip
    //     0x6ad3ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6ad3b0: ldr             x0, [x0, #0x488]
    // 0x6ad3b4: StoreField: r1->field_2f = r0
    //     0x6ad3b4: stur            x0, [x1, #0x2f]
    // 0x6ad3b8: ldur            x0, [fp, #-0x18]
    // 0x6ad3bc: StoreField: r1->field_f = r0
    //     0x6ad3bc: stur            x0, [x1, #0xf]
    // 0x6ad3c0: r0 = GestureDetector()
    //     0x6ad3c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6ad3c4: ldur            x2, [fp, #-0x10]
    // 0x6ad3c8: r1 = Function '<anonymous closure>':.
    //     0x6ad3c8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f138] AnonymousClosure: (0x6ae77c), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_previewImage (0x6ad208)
    //     0x6ad3cc: ldr             x1, [x1, #0x138]
    // 0x6ad3d0: stur            x0, [fp, #-0x10]
    // 0x6ad3d4: r0 = AllocateClosure()
    //     0x6ad3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ad3d8: r16 = Instance_HitTestBehavior
    //     0x6ad3d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6ad3dc: ldr             x16, [x16, #0x490]
    // 0x6ad3e0: stp             x0, x16, [SP, #8]
    // 0x6ad3e4: ldur            x16, [fp, #-8]
    // 0x6ad3e8: str             x16, [SP]
    // 0x6ad3ec: ldur            x1, [fp, #-0x10]
    // 0x6ad3f0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6ad3f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6ad3f4: ldr             x4, [x4, #0xe58]
    // 0x6ad3f8: r0 = GestureDetector()
    //     0x6ad3f8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6ad3fc: ldur            x0, [fp, #-0x10]
    // 0x6ad400: LeaveFrame
    //     0x6ad400: mov             SP, fp
    //     0x6ad404: ldp             fp, lr, [SP], #0x10
    // 0x6ad408: ret
    //     0x6ad408: ret             
    // 0x6ad40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad410: b               #0x6ad224
    // 0x6ad414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ad418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getImageEditIcon(/* No info */) {
    // ** addr: 0x6ad41c, size: 0x188
    // 0x6ad41c: EnterFrame
    //     0x6ad41c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad420: mov             fp, SP
    // 0x6ad424: AllocStack(0x30)
    //     0x6ad424: sub             SP, SP, #0x30
    // 0x6ad428: CheckStackOverflow
    //     0x6ad428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad42c: cmp             SP, x16
    //     0x6ad430: b.ls            #0x6ad564
    // 0x6ad434: LoadField: r0 = r1->field_f
    //     0x6ad434: ldur            x0, [x1, #0xf]
    // 0x6ad438: cmp             x0, NULL
    // 0x6ad43c: b.eq            #0x6ad56c
    // 0x6ad440: LoadField: r1 = r0->field_97
    //     0x6ad440: ldur            x1, [x0, #0x97]
    // 0x6ad444: cmp             x1, NULL
    // 0x6ad448: b.ne            #0x6ad458
    // 0x6ad44c: r2 = "assets/home/edit_icon.svg"
    //     0x6ad44c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f228] "assets/home/edit_icon.svg"
    //     0x6ad450: ldr             x2, [x2, #0x228]
    // 0x6ad454: b               #0x6ad45c
    // 0x6ad458: mov             x2, x1
    // 0x6ad45c: stur            x2, [fp, #-0x18]
    // 0x6ad460: LoadField: r1 = r0->field_8f
    //     0x6ad460: ldur            x1, [x0, #0x8f]
    // 0x6ad464: cmp             x1, NULL
    // 0x6ad468: b.ne            #0x6ad484
    // 0x6ad46c: d1 = 100.000000
    //     0x6ad46c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6ad470: d0 = 24.000000
    //     0x6ad470: fmov            d0, #24.00000000
    // 0x6ad474: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x6ad474: ldur            d2, [x0, #0x17]
    // 0x6ad478: fdiv            d3, d2, d1
    // 0x6ad47c: fmul            d2, d3, d0
    // 0x6ad480: b               #0x6ad490
    // 0x6ad484: d1 = 100.000000
    //     0x6ad484: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6ad488: d0 = 24.000000
    //     0x6ad488: fmov            d0, #24.00000000
    // 0x6ad48c: LoadField: d2 = r1->field_7
    //     0x6ad48c: ldur            d2, [x1, #7]
    // 0x6ad490: cmp             x1, NULL
    // 0x6ad494: b.ne            #0x6ad4ac
    // 0x6ad498: LoadField: d3 = r0->field_f
    //     0x6ad498: ldur            d3, [x0, #0xf]
    // 0x6ad49c: fdiv            d4, d3, d1
    // 0x6ad4a0: fmul            d1, d4, d0
    // 0x6ad4a4: mov             v0.16b, v1.16b
    // 0x6ad4a8: b               #0x6ad4b0
    // 0x6ad4ac: LoadField: d0 = r1->field_7
    //     0x6ad4ac: ldur            d0, [x1, #7]
    // 0x6ad4b0: r0 = inline_Allocate_Double()
    //     0x6ad4b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6ad4b4: add             x0, x0, #0x10
    //     0x6ad4b8: cmp             x1, x0
    //     0x6ad4bc: b.ls            #0x6ad570
    //     0x6ad4c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ad4c4: sub             x0, x0, #0xf
    //     0x6ad4c8: movz            x1, #0xe15c
    //     0x6ad4cc: movk            x1, #0x3, lsl #16
    //     0x6ad4d0: stur            x1, [x0, #-1]
    // 0x6ad4d4: dmb             ish
    // 0x6ad4d8: StoreField: r0->field_7 = d2
    //     0x6ad4d8: stur            d2, [x0, #7]
    // 0x6ad4dc: stur            x0, [fp, #-0x10]
    // 0x6ad4e0: r1 = inline_Allocate_Double()
    //     0x6ad4e0: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x6ad4e4: add             x1, x1, #0x10
    //     0x6ad4e8: cmp             x3, x1
    //     0x6ad4ec: b.ls            #0x6ad588
    //     0x6ad4f0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6ad4f4: sub             x1, x1, #0xf
    //     0x6ad4f8: movz            x3, #0xe15c
    //     0x6ad4fc: movk            x3, #0x3, lsl #16
    //     0x6ad500: stur            x3, [x1, #-1]
    // 0x6ad504: dmb             ish
    // 0x6ad508: StoreField: r1->field_7 = d0
    //     0x6ad508: stur            d0, [x1, #7]
    // 0x6ad50c: stur            x1, [fp, #-8]
    // 0x6ad510: r0 = SvgPicture()
    //     0x6ad510: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6ad514: stur            x0, [fp, #-0x20]
    // 0x6ad518: ldur            x16, [fp, #-0x10]
    // 0x6ad51c: ldur            lr, [fp, #-8]
    // 0x6ad520: stp             lr, x16, [SP]
    // 0x6ad524: mov             x1, x0
    // 0x6ad528: ldur            x2, [fp, #-0x18]
    // 0x6ad52c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6ad52c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6ad530: ldr             x4, [x4, #0x4d0]
    // 0x6ad534: r0 = SvgPicture.asset()
    //     0x6ad534: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ad538: r1 = <StackParentData>
    //     0x6ad538: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6ad53c: ldr             x1, [x1, #0x4f0]
    // 0x6ad540: r0 = Positioned()
    //     0x6ad540: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6ad544: r1 = 0.000000
    //     0x6ad544: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6ad548: StoreField: r0->field_2f = r1
    //     0x6ad548: stur            x1, [x0, #0x2f]
    // 0x6ad54c: StoreField: r0->field_37 = r1
    //     0x6ad54c: stur            x1, [x0, #0x37]
    // 0x6ad550: ldur            x1, [fp, #-0x20]
    // 0x6ad554: StoreField: r0->field_f = r1
    //     0x6ad554: stur            x1, [x0, #0xf]
    // 0x6ad558: LeaveFrame
    //     0x6ad558: mov             SP, fp
    //     0x6ad55c: ldp             fp, lr, [SP], #0x10
    // 0x6ad560: ret
    //     0x6ad560: ret             
    // 0x6ad564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad568: b               #0x6ad434
    // 0x6ad56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad56c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ad570: stp             q0, q2, [SP, #-0x20]!
    // 0x6ad574: SaveReg r2
    //     0x6ad574: str             x2, [SP, #-8]!
    // 0x6ad578: r0 = AllocateDouble()
    //     0x6ad578: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ad57c: RestoreReg r2
    //     0x6ad57c: ldr             x2, [SP], #8
    // 0x6ad580: ldp             q0, q2, [SP], #0x20
    // 0x6ad584: b               #0x6ad4d8
    // 0x6ad588: SaveReg d0
    //     0x6ad588: str             q0, [SP, #-0x10]!
    // 0x6ad58c: stp             x0, x2, [SP, #-0x10]!
    // 0x6ad590: r0 = AllocateDouble()
    //     0x6ad590: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ad594: mov             x1, x0
    // 0x6ad598: ldp             x0, x2, [SP], #0x10
    // 0x6ad59c: RestoreReg d0
    //     0x6ad59c: ldr             q0, [SP], #0x10
    // 0x6ad5a0: b               #0x6ad508
  }
  _ _getRectImageWidget(/* No info */) {
    // ** addr: 0x6ad790, size: 0x264
    // 0x6ad790: EnterFrame
    //     0x6ad790: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad794: mov             fp, SP
    // 0x6ad798: AllocStack(0x30)
    //     0x6ad798: sub             SP, SP, #0x30
    // 0x6ad79c: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6ad79c: stur            x1, [fp, #-0x10]
    // 0x6ad7a0: CheckStackOverflow
    //     0x6ad7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ad7a4: cmp             SP, x16
    //     0x6ad7a8: b.ls            #0x6ad9e0
    // 0x6ad7ac: LoadField: r2 = r1->field_1f
    //     0x6ad7ac: ldur            x2, [x1, #0x1f]
    // 0x6ad7b0: stur            x2, [fp, #-8]
    // 0x6ad7b4: cmp             x2, NULL
    // 0x6ad7b8: b.eq            #0x6ad7e0
    // 0x6ad7bc: r0 = Image()
    //     0x6ad7bc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6ad7c0: mov             x1, x0
    // 0x6ad7c4: ldur            x2, [fp, #-8]
    // 0x6ad7c8: r3 = Instance_BoxFit
    //     0x6ad7c8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x6ad7cc: ldr             x3, [x3, #0xc28]
    // 0x6ad7d0: stur            x0, [fp, #-8]
    // 0x6ad7d4: r0 = Image.file()
    //     0x6ad7d4: bl              #0x6ae3f4  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x6ad7d8: ldur            x0, [fp, #-8]
    // 0x6ad7dc: b               #0x6ad868
    // 0x6ad7e0: mov             x0, x1
    // 0x6ad7e4: LoadField: r1 = r0->field_f
    //     0x6ad7e4: ldur            x1, [x0, #0xf]
    // 0x6ad7e8: cmp             x1, NULL
    // 0x6ad7ec: b.eq            #0x6ad9e8
    // 0x6ad7f0: LoadField: r2 = r1->field_4f
    //     0x6ad7f0: ldur            x2, [x1, #0x4f]
    // 0x6ad7f4: cmp             x2, NULL
    // 0x6ad7f8: b.ne            #0x6ad804
    // 0x6ad7fc: r1 = Null
    //     0x6ad7fc: mov             x1, NULL
    // 0x6ad800: b               #0x6ad81c
    // 0x6ad804: LoadField: r1 = r2->field_7
    //     0x6ad804: ldur            x1, [x2, #7]
    // 0x6ad808: cbnz            x1, #0x6ad814
    // 0x6ad80c: r2 = false
    //     0x6ad80c: add             x2, NULL, #0x30  ; false
    // 0x6ad810: b               #0x6ad818
    // 0x6ad814: r2 = true
    //     0x6ad814: add             x2, NULL, #0x20  ; true
    // 0x6ad818: mov             x1, x2
    // 0x6ad81c: cmp             x1, NULL
    // 0x6ad820: b.eq            #0x6ad864
    // 0x6ad824: tbnz            w1, #4, #0x6ad864
    // 0x6ad828: mov             x1, x0
    // 0x6ad82c: r0 = _imageUrl()
    //     0x6ad82c: bl              #0x3aa4b0  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_imageUrl
    // 0x6ad830: stur            x0, [fp, #-8]
    // 0x6ad834: cmp             x0, NULL
    // 0x6ad838: b.eq            #0x6ad9ec
    // 0x6ad83c: r0 = Image()
    //     0x6ad83c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6ad840: mov             x1, x0
    // 0x6ad844: ldur            x2, [fp, #-8]
    // 0x6ad848: r3 = Instance_BoxFit
    //     0x6ad848: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x6ad84c: ldr             x3, [x3, #0xc28]
    // 0x6ad850: stur            x0, [fp, #-8]
    // 0x6ad854: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6ad854: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6ad858: r0 = Image.network()
    //     0x6ad858: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x6ad85c: ldur            x0, [fp, #-8]
    // 0x6ad860: b               #0x6ad868
    // 0x6ad864: r0 = Null
    //     0x6ad864: mov             x0, NULL
    // 0x6ad868: stur            x0, [fp, #-8]
    // 0x6ad86c: cmp             x0, NULL
    // 0x6ad870: b.eq            #0x6ad8a0
    // 0x6ad874: r0 = ClipRect()
    //     0x6ad874: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x6ad878: mov             x1, x0
    // 0x6ad87c: r0 = Instance_Clip
    //     0x6ad87c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6ad880: ldr             x0, [x0, #0x4b0]
    // 0x6ad884: StoreField: r1->field_1f = r0
    //     0x6ad884: stur            x0, [x1, #0x1f]
    // 0x6ad888: ldur            x0, [fp, #-8]
    // 0x6ad88c: StoreField: r1->field_f = r0
    //     0x6ad88c: stur            x0, [x1, #0xf]
    // 0x6ad890: mov             x0, x1
    // 0x6ad894: LeaveFrame
    //     0x6ad894: mov             SP, fp
    //     0x6ad898: ldp             fp, lr, [SP], #0x10
    // 0x6ad89c: ret
    //     0x6ad89c: ret             
    // 0x6ad8a0: ldur            x0, [fp, #-0x10]
    // 0x6ad8a4: r0 = SvgPicture()
    //     0x6ad8a4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6ad8a8: stur            x0, [fp, #-8]
    // 0x6ad8ac: r16 = 38.000000
    //     0x6ad8ac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2d8] 38
    //     0x6ad8b0: ldr             x16, [x16, #0x2d8]
    // 0x6ad8b4: r30 = 32.000000
    //     0x6ad8b4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6ad8b8: ldr             lr, [lr, #0xc48]
    // 0x6ad8bc: stp             lr, x16, [SP]
    // 0x6ad8c0: mov             x1, x0
    // 0x6ad8c4: r2 = "assets/onboarding/visa_upload.svg"
    //     0x6ad8c4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f230] "assets/onboarding/visa_upload.svg"
    //     0x6ad8c8: ldr             x2, [x2, #0x230]
    // 0x6ad8cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6ad8cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6ad8d0: ldr             x4, [x4, #0xab8]
    // 0x6ad8d4: r0 = SvgPicture.asset()
    //     0x6ad8d4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ad8d8: ldur            x0, [fp, #-0x10]
    // 0x6ad8dc: LoadField: r1 = r0->field_f
    //     0x6ad8dc: ldur            x1, [x0, #0xf]
    // 0x6ad8e0: cmp             x1, NULL
    // 0x6ad8e4: b.eq            #0x6ad9f0
    // 0x6ad8e8: LoadField: r0 = r1->field_67
    //     0x6ad8e8: ldur            x0, [x1, #0x67]
    // 0x6ad8ec: stur            x0, [fp, #-0x10]
    // 0x6ad8f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ad8f4: ldr             x0, [x0, #0x2178]
    // 0x6ad8f8: r16 = Sentinel
    //     0x6ad8f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ad8fc: cmp             x0, x16
    // 0x6ad900: b.ne            #0x6ad910
    // 0x6ad904: r2 = regular14brownGrey
    //     0x6ad904: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x6ad908: ldr             x2, [x2, #0x730]
    // 0x6ad90c: r0 = InitLateFinalStaticField()
    //     0x6ad90c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ad910: stur            x0, [fp, #-0x18]
    // 0x6ad914: r0 = Regular14BrownGrey()
    //     0x6ad914: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0x6ad918: mov             x3, x0
    // 0x6ad91c: ldur            x0, [fp, #-0x10]
    // 0x6ad920: stur            x3, [fp, #-0x20]
    // 0x6ad924: StoreField: r3->field_f = r0
    //     0x6ad924: stur            x0, [x3, #0xf]
    // 0x6ad928: ldur            x0, [fp, #-0x18]
    // 0x6ad92c: StoreField: r3->field_1f = r0
    //     0x6ad92c: stur            x0, [x3, #0x1f]
    // 0x6ad930: r1 = Null
    //     0x6ad930: mov             x1, NULL
    // 0x6ad934: r2 = 6
    //     0x6ad934: movz            x2, #0x6
    // 0x6ad938: r0 = AllocateArray()
    //     0x6ad938: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ad93c: mov             x2, x0
    // 0x6ad940: ldur            x0, [fp, #-8]
    // 0x6ad944: stur            x2, [fp, #-0x10]
    // 0x6ad948: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ad948: stur            x0, [x2, #0x17]
    // 0x6ad94c: r16 = Instance_SizedBox
    //     0x6ad94c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x6ad950: ldr             x16, [x16, #0x828]
    // 0x6ad954: StoreField: r2->field_1f = r16
    //     0x6ad954: stur            x16, [x2, #0x1f]
    // 0x6ad958: ldur            x0, [fp, #-0x20]
    // 0x6ad95c: StoreField: r2->field_27 = r0
    //     0x6ad95c: stur            x0, [x2, #0x27]
    // 0x6ad960: r1 = <Widget>
    //     0x6ad960: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ad964: r0 = AllocateGrowableArray()
    //     0x6ad964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ad968: mov             x1, x0
    // 0x6ad96c: ldur            x0, [fp, #-0x10]
    // 0x6ad970: stur            x1, [fp, #-8]
    // 0x6ad974: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ad974: stur            x0, [x1, #0x17]
    // 0x6ad978: r0 = 6
    //     0x6ad978: movz            x0, #0x6
    // 0x6ad97c: StoreField: r1->field_f = r0
    //     0x6ad97c: stur            x0, [x1, #0xf]
    // 0x6ad980: r0 = Column()
    //     0x6ad980: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ad984: r1 = Instance_Axis
    //     0x6ad984: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ad988: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ad988: stur            x1, [x0, #0x17]
    // 0x6ad98c: r1 = Instance_MainAxisAlignment
    //     0x6ad98c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6ad990: ldr             x1, [x1, #0xf58]
    // 0x6ad994: StoreField: r0->field_1f = r1
    //     0x6ad994: stur            x1, [x0, #0x1f]
    // 0x6ad998: r1 = Instance_MainAxisSize
    //     0x6ad998: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ad99c: ldr             x1, [x1, #0xa28]
    // 0x6ad9a0: StoreField: r0->field_27 = r1
    //     0x6ad9a0: stur            x1, [x0, #0x27]
    // 0x6ad9a4: r1 = Instance_CrossAxisAlignment
    //     0x6ad9a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ad9a8: ldr             x1, [x1, #0xa50]
    // 0x6ad9ac: StoreField: r0->field_2f = r1
    //     0x6ad9ac: stur            x1, [x0, #0x2f]
    // 0x6ad9b0: r1 = Instance_VerticalDirection
    //     0x6ad9b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ad9b4: ldr             x1, [x1, #0x478]
    // 0x6ad9b8: StoreField: r0->field_3f = r1
    //     0x6ad9b8: stur            x1, [x0, #0x3f]
    // 0x6ad9bc: r1 = Instance_Clip
    //     0x6ad9bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ad9c0: ldr             x1, [x1, #0x480]
    // 0x6ad9c4: StoreField: r0->field_4f = r1
    //     0x6ad9c4: stur            x1, [x0, #0x4f]
    // 0x6ad9c8: StoreField: r0->field_57 = rZR
    //     0x6ad9c8: stur            xzr, [x0, #0x57]
    // 0x6ad9cc: ldur            x1, [fp, #-8]
    // 0x6ad9d0: StoreField: r0->field_f = r1
    //     0x6ad9d0: stur            x1, [x0, #0xf]
    // 0x6ad9d4: LeaveFrame
    //     0x6ad9d4: mov             SP, fp
    //     0x6ad9d8: ldp             fp, lr, [SP], #0x10
    // 0x6ad9dc: ret
    //     0x6ad9dc: ret             
    // 0x6ad9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ad9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ad9e4: b               #0x6ad7ac
    // 0x6ad9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad9e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ad9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad9ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ad9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ad9f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOvalImageWidget(/* No info */) {
    // ** addr: 0x6ae4e0, size: 0x134
    // 0x6ae4e0: EnterFrame
    //     0x6ae4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae4e4: mov             fp, SP
    // 0x6ae4e8: AllocStack(0x20)
    //     0x6ae4e8: sub             SP, SP, #0x20
    // 0x6ae4ec: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6ae4ec: stur            x1, [fp, #-0x10]
    // 0x6ae4f0: CheckStackOverflow
    //     0x6ae4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae4f4: cmp             SP, x16
    //     0x6ae4f8: b.ls            #0x6ae604
    // 0x6ae4fc: LoadField: r2 = r1->field_1f
    //     0x6ae4fc: ldur            x2, [x1, #0x1f]
    // 0x6ae500: stur            x2, [fp, #-8]
    // 0x6ae504: cmp             x2, NULL
    // 0x6ae508: b.eq            #0x6ae530
    // 0x6ae50c: r0 = Image()
    //     0x6ae50c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6ae510: mov             x1, x0
    // 0x6ae514: ldur            x2, [fp, #-8]
    // 0x6ae518: r3 = Instance_BoxFit
    //     0x6ae518: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x6ae51c: ldr             x3, [x3, #0xc28]
    // 0x6ae520: stur            x0, [fp, #-8]
    // 0x6ae524: r0 = Image.file()
    //     0x6ae524: bl              #0x6ae3f4  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x6ae528: ldur            x0, [fp, #-8]
    // 0x6ae52c: b               #0x6ae5dc
    // 0x6ae530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ae534: ldr             x0, [x0, #0x2a98]
    // 0x6ae538: r16 = Sentinel
    //     0x6ae538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ae53c: cmp             x0, x16
    // 0x6ae540: b.ne            #0x6ae550
    // 0x6ae544: r2 = sl
    //     0x6ae544: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6ae548: ldr             x2, [x2, #0x478]
    // 0x6ae54c: r0 = InitLateStaticField()
    //     0x6ae54c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6ae550: r16 = <GlobalStorage>
    //     0x6ae550: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6ae554: ldr             x16, [x16, #0xa20]
    // 0x6ae558: stp             x0, x16, [SP]
    // 0x6ae55c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ae55c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ae560: r0 = call()
    //     0x6ae560: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6ae564: r16 = Instance_BoxFit
    //     0x6ae564: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x6ae568: ldr             x16, [x16, #0xbb8]
    // 0x6ae56c: str             x16, [SP]
    // 0x6ae570: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x6ae570: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x6ae574: ldr             x1, [x1, #0x28]
    // 0x6ae578: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6ae578: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x6ae57c: ldr             x2, [x2, #0xbc0]
    // 0x6ae580: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x6ae580: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x6ae584: ldr             x4, [x4, #0xbc8]
    // 0x6ae588: r0 = _getContactInitialDataGenerator()
    //     0x6ae588: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x6ae58c: mov             x1, x0
    // 0x6ae590: ldur            x0, [fp, #-0x10]
    // 0x6ae594: LoadField: r2 = r0->field_f
    //     0x6ae594: ldur            x2, [x0, #0xf]
    // 0x6ae598: cmp             x2, NULL
    // 0x6ae59c: b.eq            #0x6ae60c
    // 0x6ae5a0: LoadField: r3 = r2->field_77
    //     0x6ae5a0: ldur            x3, [x2, #0x77]
    // 0x6ae5a4: LoadField: r4 = r2->field_7f
    //     0x6ae5a4: ldur            x4, [x2, #0x7f]
    // 0x6ae5a8: LoadField: r5 = r2->field_4f
    //     0x6ae5a8: ldur            x5, [x2, #0x4f]
    // 0x6ae5ac: str             x5, [SP]
    // 0x6ae5b0: mov             x2, x3
    // 0x6ae5b4: mov             x3, x4
    // 0x6ae5b8: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x6ae5b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x6ae5bc: ldr             x4, [x4, #0xbb0]
    // 0x6ae5c0: r0 = generate()
    //     0x6ae5c0: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x6ae5c4: mov             x1, x0
    // 0x6ae5c8: ldur            x0, [fp, #-0x10]
    // 0x6ae5cc: LoadField: r2 = r0->field_f
    //     0x6ae5cc: ldur            x2, [x0, #0xf]
    // 0x6ae5d0: cmp             x2, NULL
    // 0x6ae5d4: b.eq            #0x6ae610
    // 0x6ae5d8: r0 = Widgets.generateProfilePictureWidget()
    //     0x6ae5d8: bl              #0x6ae614  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateProfilePictureWidget
    // 0x6ae5dc: stur            x0, [fp, #-8]
    // 0x6ae5e0: r0 = ClipOval()
    //     0x6ae5e0: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x6ae5e4: r1 = Instance_Clip
    //     0x6ae5e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6ae5e8: ldr             x1, [x1, #0x4b0]
    // 0x6ae5ec: StoreField: r0->field_1f = r1
    //     0x6ae5ec: stur            x1, [x0, #0x1f]
    // 0x6ae5f0: ldur            x1, [fp, #-8]
    // 0x6ae5f4: StoreField: r0->field_f = r1
    //     0x6ae5f4: stur            x1, [x0, #0xf]
    // 0x6ae5f8: LeaveFrame
    //     0x6ae5f8: mov             SP, fp
    //     0x6ae5fc: ldp             fp, lr, [SP], #0x10
    // 0x6ae600: ret
    //     0x6ae600: ret             
    // 0x6ae604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae608: b               #0x6ae4fc
    // 0x6ae60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ae77c, size: 0xd8
    // 0x6ae77c: EnterFrame
    //     0x6ae77c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae780: mov             fp, SP
    // 0x6ae784: ldr             x0, [fp, #0x10]
    // 0x6ae788: LoadField: r1 = r0->field_27
    //     0x6ae788: ldur            x1, [x0, #0x27]
    // 0x6ae78c: CheckStackOverflow
    //     0x6ae78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae790: cmp             SP, x16
    //     0x6ae794: b.ls            #0x6ae848
    // 0x6ae798: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ae798: ldur            x0, [x1, #0x17]
    // 0x6ae79c: LoadField: r1 = r0->field_f
    //     0x6ae79c: ldur            x1, [x0, #0xf]
    // 0x6ae7a0: cmp             x1, NULL
    // 0x6ae7a4: b.eq            #0x6ae850
    // 0x6ae7a8: LoadField: r2 = r1->field_2f
    //     0x6ae7a8: ldur            x2, [x1, #0x2f]
    // 0x6ae7ac: tbnz            w2, #4, #0x6ae7c0
    // 0x6ae7b0: r0 = Null
    //     0x6ae7b0: mov             x0, NULL
    // 0x6ae7b4: LeaveFrame
    //     0x6ae7b4: mov             SP, fp
    //     0x6ae7b8: ldp             fp, lr, [SP], #0x10
    // 0x6ae7bc: ret
    //     0x6ae7bc: ret             
    // 0x6ae7c0: LoadField: r2 = r0->field_1f
    //     0x6ae7c0: ldur            x2, [x0, #0x1f]
    // 0x6ae7c4: cmp             x2, NULL
    // 0x6ae7c8: b.eq            #0x6ae7e4
    // 0x6ae7cc: LoadField: r2 = r1->field_6f
    //     0x6ae7cc: ldur            x2, [x1, #0x6f]
    // 0x6ae7d0: tbz             w2, #4, #0x6ae7e4
    // 0x6ae7d4: r0 = Null
    //     0x6ae7d4: mov             x0, NULL
    // 0x6ae7d8: LeaveFrame
    //     0x6ae7d8: mov             SP, fp
    //     0x6ae7dc: ldp             fp, lr, [SP], #0x10
    // 0x6ae7e0: ret
    //     0x6ae7e0: ret             
    // 0x6ae7e4: LoadField: r2 = r1->field_27
    //     0x6ae7e4: ldur            x2, [x1, #0x27]
    // 0x6ae7e8: r16 = Instance_ImageSource
    //     0x6ae7e8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54888] Obj!ImageSource@14518d91
    //     0x6ae7ec: ldr             x16, [x16, #0x888]
    // 0x6ae7f0: cmp             x2, x16
    // 0x6ae7f4: b.ne            #0x6ae804
    // 0x6ae7f8: mov             x1, x0
    // 0x6ae7fc: r0 = _optionsDialogBox()
    //     0x6ae7fc: bl              #0x6af560  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_optionsDialogBox
    // 0x6ae800: b               #0x6ae838
    // 0x6ae804: r16 = Instance_ImageSource
    //     0x6ae804: add             x16, PP, #0x54, lsl #12  ; [pp+0x54828] Obj!ImageSource@14518db1
    //     0x6ae808: ldr             x16, [x16, #0x828]
    // 0x6ae80c: cmp             x2, x16
    // 0x6ae810: b.ne            #0x6ae820
    // 0x6ae814: mov             x1, x0
    // 0x6ae818: r0 = _fetchImageFromCamera()
    //     0x6ae818: bl              #0x6af528  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromCamera
    // 0x6ae81c: b               #0x6ae838
    // 0x6ae820: r16 = Instance_ImageSource
    //     0x6ae820: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f140] Obj!ImageSource@14518dd1
    //     0x6ae824: ldr             x16, [x16, #0x140]
    // 0x6ae828: cmp             x2, x16
    // 0x6ae82c: b.ne            #0x6ae838
    // 0x6ae830: mov             x1, x0
    // 0x6ae834: r0 = _fetchImageFromGallery()
    //     0x6ae834: bl              #0x6ae854  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromGallery
    // 0x6ae838: r0 = Null
    //     0x6ae838: mov             x0, NULL
    // 0x6ae83c: LeaveFrame
    //     0x6ae83c: mov             SP, fp
    //     0x6ae840: ldp             fp, lr, [SP], #0x10
    // 0x6ae844: ret
    //     0x6ae844: ret             
    // 0x6ae848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae84c: b               #0x6ae798
    // 0x6ae850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchImageFromGallery(/* No info */) async {
    // ** addr: 0x6ae854, size: 0x48
    // 0x6ae854: EnterFrame
    //     0x6ae854: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae858: mov             fp, SP
    // 0x6ae85c: AllocStack(0x10)
    //     0x6ae85c: sub             SP, SP, #0x10
    // 0x6ae860: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6ae860: stur            NULL, [fp, #-8]
    //     0x6ae864: stur            x1, [fp, #-0x10]
    // 0x6ae868: CheckStackOverflow
    //     0x6ae868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae86c: cmp             SP, x16
    //     0x6ae870: b.ls            #0x6ae894
    // 0x6ae874: InitAsync() -> Future<void?>
    //     0x6ae874: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6ae878: bl              #0x1d29c  ; InitAsyncStub
    // 0x6ae87c: ldur            x1, [fp, #-0x10]
    // 0x6ae880: r2 = Instance_ImageSource
    //     0x6ae880: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f148] Obj!ImageSource@1450d371
    //     0x6ae884: ldr             x2, [x2, #0x148]
    // 0x6ae888: r0 = _onImageButtonPressed()
    //     0x6ae888: bl              #0x6ae89c  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_onImageButtonPressed
    // 0x6ae88c: r0 = Null
    //     0x6ae88c: mov             x0, NULL
    // 0x6ae890: r0 = ReturnAsyncNotFuture()
    //     0x6ae890: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6ae894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae898: b               #0x6ae874
  }
  _ _onImageButtonPressed(/* No info */) async {
    // ** addr: 0x6ae89c, size: 0x18c
    // 0x6ae89c: EnterFrame
    //     0x6ae89c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae8a0: mov             fp, SP
    // 0x6ae8a4: AllocStack(0x20)
    //     0x6ae8a4: sub             SP, SP, #0x20
    // 0x6ae8a8: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6ae8a8: stur            NULL, [fp, #-8]
    //     0x6ae8ac: stur            x1, [fp, #-0x10]
    //     0x6ae8b0: stur            x2, [fp, #-0x18]
    // 0x6ae8b4: CheckStackOverflow
    //     0x6ae8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ae8b8: cmp             SP, x16
    //     0x6ae8bc: b.ls            #0x6aea10
    // 0x6ae8c0: InitAsync() -> Future<void?>
    //     0x6ae8c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6ae8c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6ae8c8: ldur            x2, [fp, #-0x18]
    // 0x6ae8cc: r16 = Instance_ImageSource
    //     0x6ae8cc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f150] Obj!ImageSource@1450d351
    //     0x6ae8d0: ldr             x16, [x16, #0x150]
    // 0x6ae8d4: cmp             x2, x16
    // 0x6ae8d8: b.ne            #0x6ae980
    // 0x6ae8dc: r0 = isCameraPermissionDeclinedForever()
    //     0x6ae8dc: bl              #0x4c7148  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::isCameraPermissionDeclinedForever
    // 0x6ae8e0: mov             x1, x0
    // 0x6ae8e4: stur            x1, [fp, #-0x20]
    // 0x6ae8e8: r0 = Await()
    //     0x6ae8e8: bl              #0x1d044  ; AwaitStub
    // 0x6ae8ec: r16 = true
    //     0x6ae8ec: add             x16, NULL, #0x20  ; true
    // 0x6ae8f0: cmp             x0, x16
    // 0x6ae8f4: b.ne            #0x6ae938
    // 0x6ae8f8: ldur            x2, [fp, #-0x10]
    // 0x6ae8fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ae8fc: ldur            x0, [x2, #0x17]
    // 0x6ae900: stur            x0, [fp, #-0x20]
    // 0x6ae904: cmp             x0, NULL
    // 0x6ae908: b.eq            #0x6aea18
    // 0x6ae90c: r1 = Function 'onPressedSettingsButton':.
    //     0x6ae90c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f158] AnonymousClosure: (0x6af4f0), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::onPressedSettingsButton (0x629e4c)
    //     0x6ae910: ldr             x1, [x1, #0x158]
    // 0x6ae914: r0 = AllocateClosure()
    //     0x6ae914: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ae918: ldur            x2, [fp, #-0x20]
    // 0x6ae91c: mov             x5, x0
    // 0x6ae920: r1 = "global.cameraPermissionPromptBody"
    //     0x6ae920: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f160] "global.cameraPermissionPromptBody"
    //     0x6ae924: ldr             x1, [x1, #0x160]
    // 0x6ae928: r3 = "global.qrPermissionPromptHeader"
    //     0x6ae928: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d70] "global.qrPermissionPromptHeader"
    //     0x6ae92c: ldr             x3, [x3, #0xd70]
    // 0x6ae930: r0 = showPermissionExplanation()
    //     0x6ae930: bl              #0x629c00  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::showPermissionExplanation
    // 0x6ae934: b               #0x6aea08
    // 0x6ae938: ldur            x2, [fp, #-0x10]
    // 0x6ae93c: r0 = checkAndRequestCameraPermissions()
    //     0x6ae93c: bl              #0x4c6c68  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::checkAndRequestCameraPermissions
    // 0x6ae940: mov             x1, x0
    // 0x6ae944: stur            x1, [fp, #-0x20]
    // 0x6ae948: r0 = Await()
    //     0x6ae948: bl              #0x1d044  ; AwaitStub
    // 0x6ae94c: r16 = true
    //     0x6ae94c: add             x16, NULL, #0x20  ; true
    // 0x6ae950: cmp             x0, x16
    // 0x6ae954: b.ne            #0x6aea08
    // 0x6ae958: ldur            x1, [fp, #-0x10]
    // 0x6ae95c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6ae95c: ldur            x3, [x1, #0x17]
    // 0x6ae960: cmp             x3, NULL
    // 0x6ae964: b.eq            #0x6aea1c
    // 0x6ae968: ldur            x2, [fp, #-0x18]
    // 0x6ae96c: r0 = _fetchImageFromCameraOrGallery()
    //     0x6ae96c: bl              #0x6aea28  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromCameraOrGallery
    // 0x6ae970: mov             x1, x0
    // 0x6ae974: stur            x1, [fp, #-0x20]
    // 0x6ae978: r0 = Await()
    //     0x6ae978: bl              #0x1d044  ; AwaitStub
    // 0x6ae97c: b               #0x6aea08
    // 0x6ae980: ldur            x1, [fp, #-0x10]
    // 0x6ae984: r0 = isPhotosPermissionDeclinedForever()
    //     0x6ae984: bl              #0x629ec0  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::isPhotosPermissionDeclinedForever
    // 0x6ae988: mov             x1, x0
    // 0x6ae98c: stur            x1, [fp, #-0x20]
    // 0x6ae990: r0 = Await()
    //     0x6ae990: bl              #0x1d044  ; AwaitStub
    // 0x6ae994: r16 = true
    //     0x6ae994: add             x16, NULL, #0x20  ; true
    // 0x6ae998: cmp             x0, x16
    // 0x6ae99c: b.ne            #0x6ae9e0
    // 0x6ae9a0: ldur            x2, [fp, #-0x10]
    // 0x6ae9a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ae9a4: ldur            x0, [x2, #0x17]
    // 0x6ae9a8: stur            x0, [fp, #-0x20]
    // 0x6ae9ac: cmp             x0, NULL
    // 0x6ae9b0: b.eq            #0x6aea20
    // 0x6ae9b4: r1 = Function 'onPressedSettingsButton':.
    //     0x6ae9b4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f158] AnonymousClosure: (0x6af4f0), in [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::onPressedSettingsButton (0x629e4c)
    //     0x6ae9b8: ldr             x1, [x1, #0x158]
    // 0x6ae9bc: r0 = AllocateClosure()
    //     0x6ae9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ae9c0: ldur            x2, [fp, #-0x20]
    // 0x6ae9c4: mov             x5, x0
    // 0x6ae9c8: r1 = "global.photosPermissionPromptBody"
    //     0x6ae9c8: add             x1, PP, #0x62, lsl #12  ; [pp+0x621c0] "global.photosPermissionPromptBody"
    //     0x6ae9cc: ldr             x1, [x1, #0x1c0]
    // 0x6ae9d0: r3 = "global.photosPermissionHeader"
    //     0x6ae9d0: add             x3, PP, #0x62, lsl #12  ; [pp+0x621c8] "global.photosPermissionHeader"
    //     0x6ae9d4: ldr             x3, [x3, #0x1c8]
    // 0x6ae9d8: r0 = showPermissionExplanation()
    //     0x6ae9d8: bl              #0x629c00  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::showPermissionExplanation
    // 0x6ae9dc: b               #0x6aea08
    // 0x6ae9e0: ldur            x2, [fp, #-0x10]
    // 0x6ae9e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6ae9e4: ldur            x3, [x2, #0x17]
    // 0x6ae9e8: cmp             x3, NULL
    // 0x6ae9ec: b.eq            #0x6aea24
    // 0x6ae9f0: mov             x1, x2
    // 0x6ae9f4: ldur            x2, [fp, #-0x18]
    // 0x6ae9f8: r0 = _fetchImageFromCameraOrGallery()
    //     0x6ae9f8: bl              #0x6aea28  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromCameraOrGallery
    // 0x6ae9fc: mov             x1, x0
    // 0x6aea00: stur            x1, [fp, #-0x10]
    // 0x6aea04: r0 = Await()
    //     0x6aea04: bl              #0x1d044  ; AwaitStub
    // 0x6aea08: r0 = Null
    //     0x6aea08: mov             x0, NULL
    // 0x6aea0c: r0 = ReturnAsyncNotFuture()
    //     0x6aea0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6aea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aea10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aea14: b               #0x6ae8c0
    // 0x6aea18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aea18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aea1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aea1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aea20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aea20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aea24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aea24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchImageFromCameraOrGallery(/* No info */) async {
    // ** addr: 0x6aea28, size: 0x1d8
    // 0x6aea28: EnterFrame
    //     0x6aea28: stp             fp, lr, [SP, #-0x10]!
    //     0x6aea2c: mov             fp, SP
    // 0x6aea30: AllocStack(0xb0)
    //     0x6aea30: sub             SP, SP, #0xb0
    // 0x6aea34: SetupParameters(_PhotoWidgetState this /* r1 => r3, fp-0x90 */, dynamic _ /* r3 => r1, fp-0x98 */)
    //     0x6aea34: stur            NULL, [fp, #-8]
    //     0x6aea38: stur            x1, [fp, #-0x88]
    //     0x6aea3c: mov             x16, x3
    //     0x6aea40: mov             x3, x1
    //     0x6aea44: mov             x1, x16
    //     0x6aea48: stur            x2, [fp, #-0x90]
    //     0x6aea4c: stur            x1, [fp, #-0x98]
    // 0x6aea50: CheckStackOverflow
    //     0x6aea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aea54: cmp             SP, x16
    //     0x6aea58: b.ls            #0x6aebf0
    // 0x6aea5c: InitAsync() -> Future
    //     0x6aea5c: mov             x0, NULL
    //     0x6aea60: bl              #0x1d29c  ; InitAsyncStub
    // 0x6aea64: ldur            x0, [fp, #-0x90]
    // 0x6aea68: r16 = Instance_ImageSource
    //     0x6aea68: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f150] Obj!ImageSource@1450d351
    //     0x6aea6c: ldr             x16, [x16, #0x150]
    // 0x6aea70: cmp             x0, x16
    // 0x6aea74: b.ne            #0x6aeac8
    // 0x6aea78: r1 = Function '<anonymous closure>':.
    //     0x6aea78: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f168] AnonymousClosure: (0x6af4e4), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromCameraOrGallery (0x6aea28)
    //     0x6aea7c: ldr             x1, [x1, #0x168]
    // 0x6aea80: r2 = Null
    //     0x6aea80: mov             x2, NULL
    // 0x6aea84: r0 = AllocateClosure()
    //     0x6aea84: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aea88: stur            x0, [fp, #-0xa0]
    // 0x6aea8c: r0 = OverlayEntry()
    //     0x6aea8c: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x6aea90: mov             x1, x0
    // 0x6aea94: ldur            x2, [fp, #-0xa0]
    // 0x6aea98: stur            x0, [fp, #-0xa0]
    // 0x6aea9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aea9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aeaa0: r0 = OverlayEntry()
    //     0x6aeaa0: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x6aeaa4: ldur            x1, [fp, #-0x98]
    // 0x6aeaa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aeaa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aeaac: r0 = of()
    //     0x6aeaac: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x6aeab0: mov             x1, x0
    // 0x6aeab4: ldur            x2, [fp, #-0xa0]
    // 0x6aeab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aeab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aeabc: r0 = insert()
    //     0x6aeabc: bl              #0x154430  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x6aeac0: ldur            x0, [fp, #-0xa0]
    // 0x6aeac4: b               #0x6aeacc
    // 0x6aeac8: r0 = Null
    //     0x6aeac8: mov             x0, NULL
    // 0x6aeacc: stur            x0, [fp, #-0x98]
    // 0x6aead0: ldur            x2, [fp, #-0x88]
    // 0x6aead4: ldur            x1, [fp, #-0x90]
    // 0x6aead8: r0 = cropImage()
    //     0x6aead8: bl              #0x6aec00  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::cropImage
    // 0x6aeadc: mov             x1, x0
    // 0x6aeae0: stur            x1, [fp, #-0xa0]
    // 0x6aeae4: r0 = Await()
    //     0x6aeae4: bl              #0x1d044  ; AwaitStub
    // 0x6aeae8: ldur            x2, [fp, #-0x88]
    // 0x6aeaec: stur            x0, [x2, #0x1f]
    // 0x6aeaf0: ldurb           w16, [x2, #-1]
    // 0x6aeaf4: ldurb           w17, [x0, #-1]
    // 0x6aeaf8: and             x16, x17, x16, lsr #2
    // 0x6aeafc: tst             x16, HEAP, lsr #32
    // 0x6aeb00: b.eq            #0x6aeb08
    // 0x6aeb04: r0 = WriteBarrierWrappers()
    //     0x6aeb04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6aeb08: b               #0x6aeb18
    // 0x6aeb0c: sub             SP, fp, #0xb0
    // 0x6aeb10: ldur            x2, [fp, #-0x88]
    // 0x6aeb14: StoreField: r2->field_1f = rNULL
    //     0x6aeb14: stur            NULL, [x2, #0x1f]
    // 0x6aeb18: ldur            x3, [fp, #-0x98]
    // 0x6aeb1c: cmp             x3, NULL
    // 0x6aeb20: b.ne            #0x6aeb2c
    // 0x6aeb24: mov             x1, x2
    // 0x6aeb28: b               #0x6aeb38
    // 0x6aeb2c: mov             x1, x3
    // 0x6aeb30: r0 = remove()
    //     0x6aeb30: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6aeb34: ldur            x1, [fp, #-0x88]
    // 0x6aeb38: LoadField: r0 = r1->field_1f
    //     0x6aeb38: ldur            x0, [x1, #0x1f]
    // 0x6aeb3c: cmp             x0, NULL
    // 0x6aeb40: b.eq            #0x6aeb6c
    // 0x6aeb44: LoadField: r2 = r1->field_f
    //     0x6aeb44: ldur            x2, [x1, #0xf]
    // 0x6aeb48: cmp             x2, NULL
    // 0x6aeb4c: b.eq            #0x6aebf8
    // 0x6aeb50: LoadField: r3 = r2->field_3f
    //     0x6aeb50: ldur            x3, [x2, #0x3f]
    // 0x6aeb54: stp             x0, x3, [SP]
    // 0x6aeb58: mov             x0, x3
    // 0x6aeb5c: ClosureCall
    //     0x6aeb5c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6aeb60: ldur            x2, [x0, #0x37]
    //     0x6aeb64: blr             x2
    // 0x6aeb68: b               #0x6aeb90
    // 0x6aeb6c: LoadField: r0 = r1->field_f
    //     0x6aeb6c: ldur            x0, [x1, #0xf]
    // 0x6aeb70: cmp             x0, NULL
    // 0x6aeb74: b.eq            #0x6aebfc
    // 0x6aeb78: LoadField: r2 = r0->field_47
    //     0x6aeb78: ldur            x2, [x0, #0x47]
    // 0x6aeb7c: str             x2, [SP]
    // 0x6aeb80: mov             x0, x2
    // 0x6aeb84: ClosureCall
    //     0x6aeb84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6aeb88: ldur            x2, [x0, #0x37]
    //     0x6aeb8c: blr             x2
    // 0x6aeb90: r1 = Function '<anonymous closure>':.
    //     0x6aeb90: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f170] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6aeb94: ldr             x1, [x1, #0x170]
    // 0x6aeb98: r2 = Null
    //     0x6aeb98: mov             x2, NULL
    // 0x6aeb9c: r0 = AllocateClosure()
    //     0x6aeb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aeba0: ldur            x1, [fp, #-0x88]
    // 0x6aeba4: mov             x2, x0
    // 0x6aeba8: r0 = setState()
    //     0x6aeba8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6aebac: r0 = setUserAsActive()
    //     0x6aebac: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6aebb0: r0 = Null
    //     0x6aebb0: mov             x0, NULL
    // 0x6aebb4: r0 = ReturnAsyncNotFuture()
    //     0x6aebb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6aebb8: sub             SP, fp, #0xb0
    // 0x6aebbc: ldur            x3, [fp, #-0x98]
    // 0x6aebc0: mov             x2, x0
    // 0x6aebc4: stur            x0, [fp, #-0x88]
    // 0x6aebc8: mov             x0, x1
    // 0x6aebcc: stur            x1, [fp, #-0x90]
    // 0x6aebd0: cmp             x3, NULL
    // 0x6aebd4: b.eq            #0x6aebe0
    // 0x6aebd8: mov             x1, x3
    // 0x6aebdc: r0 = remove()
    //     0x6aebdc: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6aebe0: ldur            x0, [fp, #-0x88]
    // 0x6aebe4: ldur            x1, [fp, #-0x90]
    // 0x6aebe8: r0 = ReThrow()
    //     0x6aebe8: bl              #0x136d180  ; ReThrowStub
    // 0x6aebec: brk             #0
    // 0x6aebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aebf4: b               #0x6aea5c
    // 0x6aebf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aebf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aebfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aebfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6af4e4, size: 0xc
    // 0x6af4e4: r0 = Instance_AbsorbPointer
    //     0x6af4e4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f178] Obj!AbsorbPointer@14475c51
    //     0x6af4e8: ldr             x0, [x0, #0x178]
    // 0x6af4ec: ret
    //     0x6af4ec: ret             
  }
  [closure] Future<dynamic> onPressedSettingsButton(dynamic, BuildContext) {
    // ** addr: 0x6af4f0, size: 0x38
    // 0x6af4f0: EnterFrame
    //     0x6af4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6af4f4: mov             fp, SP
    // 0x6af4f8: ldr             x0, [fp, #0x18]
    // 0x6af4fc: LoadField: r1 = r0->field_27
    //     0x6af4fc: ldur            x1, [x0, #0x27]
    // 0x6af500: CheckStackOverflow
    //     0x6af500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af504: cmp             SP, x16
    //     0x6af508: b.ls            #0x6af520
    // 0x6af50c: ldr             x2, [fp, #0x10]
    // 0x6af510: r0 = onPressedSettingsButton()
    //     0x6af510: bl              #0x629e4c  ; [package:bkash_next/ui/main/personal_qr/personal_qr_home.dart] _PersonalQrHomeState::onPressedSettingsButton
    // 0x6af514: LeaveFrame
    //     0x6af514: mov             SP, fp
    //     0x6af518: ldp             fp, lr, [SP], #0x10
    // 0x6af51c: ret
    //     0x6af51c: ret             
    // 0x6af520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af524: b               #0x6af50c
  }
  _ _fetchImageFromCamera(/* No info */) {
    // ** addr: 0x6af528, size: 0x38
    // 0x6af528: EnterFrame
    //     0x6af528: stp             fp, lr, [SP, #-0x10]!
    //     0x6af52c: mov             fp, SP
    // 0x6af530: CheckStackOverflow
    //     0x6af530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af534: cmp             SP, x16
    //     0x6af538: b.ls            #0x6af558
    // 0x6af53c: r2 = Instance_ImageSource
    //     0x6af53c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f150] Obj!ImageSource@1450d351
    //     0x6af540: ldr             x2, [x2, #0x150]
    // 0x6af544: r0 = _onImageButtonPressed()
    //     0x6af544: bl              #0x6ae89c  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_onImageButtonPressed
    // 0x6af548: r0 = Null
    //     0x6af548: mov             x0, NULL
    // 0x6af54c: LeaveFrame
    //     0x6af54c: mov             SP, fp
    //     0x6af550: ldp             fp, lr, [SP], #0x10
    // 0x6af554: ret
    //     0x6af554: ret             
    // 0x6af558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af55c: b               #0x6af53c
  }
  _ _optionsDialogBox(/* No info */) {
    // ** addr: 0x6af560, size: 0x84
    // 0x6af560: EnterFrame
    //     0x6af560: stp             fp, lr, [SP, #-0x10]!
    //     0x6af564: mov             fp, SP
    // 0x6af568: AllocStack(0x30)
    //     0x6af568: sub             SP, SP, #0x30
    // 0x6af56c: SetupParameters(_PhotoWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6af56c: stur            x1, [fp, #-8]
    // 0x6af570: CheckStackOverflow
    //     0x6af570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af574: cmp             SP, x16
    //     0x6af578: b.ls            #0x6af5d8
    // 0x6af57c: r1 = 1
    //     0x6af57c: movz            x1, #0x1
    // 0x6af580: r0 = AllocateContext()
    //     0x6af580: bl              #0x136de9c  ; AllocateContextStub
    // 0x6af584: mov             x1, x0
    // 0x6af588: ldur            x0, [fp, #-8]
    // 0x6af58c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af58c: stur            x0, [x1, #0x17]
    // 0x6af590: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6af590: ldur            x3, [x0, #0x17]
    // 0x6af594: stur            x3, [fp, #-0x10]
    // 0x6af598: cmp             x3, NULL
    // 0x6af59c: b.eq            #0x6af5e0
    // 0x6af5a0: mov             x2, x1
    // 0x6af5a4: r1 = Function '<anonymous closure>':.
    //     0x6af5a4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f1f8] AnonymousClosure: (0x6af5e4), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_optionsDialogBox (0x6af560)
    //     0x6af5a8: ldr             x1, [x1, #0x1f8]
    // 0x6af5ac: r0 = AllocateClosure()
    //     0x6af5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6af5b0: stp             x0, NULL, [SP, #0x10]
    // 0x6af5b4: ldur            x16, [fp, #-0x10]
    // 0x6af5b8: r30 = true
    //     0x6af5b8: add             lr, NULL, #0x20  ; true
    // 0x6af5bc: stp             lr, x16, [SP]
    // 0x6af5c0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6af5c0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6af5c4: ldr             x4, [x4, #0xe40]
    // 0x6af5c8: r0 = showDialog()
    //     0x6af5c8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6af5cc: LeaveFrame
    //     0x6af5cc: mov             SP, fp
    //     0x6af5d0: ldp             fp, lr, [SP], #0x10
    // 0x6af5d4: ret
    //     0x6af5d4: ret             
    // 0x6af5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af5dc: b               #0x6af57c
    // 0x6af5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6af5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6af5e4, size: 0x234
    // 0x6af5e4: EnterFrame
    //     0x6af5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6af5e8: mov             fp, SP
    // 0x6af5ec: AllocStack(0x30)
    //     0x6af5ec: sub             SP, SP, #0x30
    // 0x6af5f0: ldr             x0, [fp, #0x18]
    // 0x6af5f4: LoadField: r1 = r0->field_27
    //     0x6af5f4: ldur            x1, [x0, #0x27]
    // 0x6af5f8: stur            x1, [fp, #-8]
    // 0x6af5fc: CheckStackOverflow
    //     0x6af5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af600: cmp             SP, x16
    //     0x6af604: b.ls            #0x6af810
    // 0x6af608: r1 = 1
    //     0x6af608: movz            x1, #0x1
    // 0x6af60c: r0 = AllocateContext()
    //     0x6af60c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6af610: mov             x1, x0
    // 0x6af614: ldur            x0, [fp, #-8]
    // 0x6af618: stur            x1, [fp, #-0x10]
    // 0x6af61c: StoreField: r1->field_f = r0
    //     0x6af61c: stur            x0, [x1, #0xf]
    // 0x6af620: ldr             x0, [fp, #0x10]
    // 0x6af624: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af624: stur            x0, [x1, #0x17]
    // 0x6af628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6af62c: ldr             x0, [x0, #0x2ed8]
    // 0x6af630: r16 = Sentinel
    //     0x6af630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6af634: cmp             x0, x16
    // 0x6af638: b.ne            #0x6af648
    // 0x6af63c: r2 = allTranslations
    //     0x6af63c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6af640: ldr             x2, [x2, #0x5f0]
    // 0x6af644: r0 = InitLateStaticField()
    //     0x6af644: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6af648: mov             x1, x0
    // 0x6af64c: r2 = "onboarding.takePhotoOption"
    //     0x6af64c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f200] "onboarding.takePhotoOption"
    //     0x6af650: ldr             x2, [x2, #0x200]
    // 0x6af654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af654: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af658: r0 = text()
    //     0x6af658: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6af65c: stur            x0, [fp, #-8]
    // 0x6af660: r0 = Regular14GreyishBrown()
    //     0x6af660: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6af664: mov             x1, x0
    // 0x6af668: ldur            x2, [fp, #-8]
    // 0x6af66c: stur            x0, [fp, #-8]
    // 0x6af670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af674: r0 = Regular14GreyishBrown()
    //     0x6af674: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6af678: r0 = GestureDetector()
    //     0x6af678: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6af67c: ldur            x2, [fp, #-0x10]
    // 0x6af680: r1 = Function '<anonymous closure>':.
    //     0x6af680: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f208] AnonymousClosure: (0x6af8a8), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_optionsDialogBox (0x6af560)
    //     0x6af684: ldr             x1, [x1, #0x208]
    // 0x6af688: stur            x0, [fp, #-0x18]
    // 0x6af68c: r0 = AllocateClosure()
    //     0x6af68c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6af690: ldur            x16, [fp, #-8]
    // 0x6af694: stp             x0, x16, [SP]
    // 0x6af698: ldur            x1, [fp, #-0x18]
    // 0x6af69c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x6af69c: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x6af6a0: ldr             x4, [x4, #0x758]
    // 0x6af6a4: r0 = GestureDetector()
    //     0x6af6a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6af6a8: r0 = EdgeInsets()
    //     0x6af6a8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6af6ac: d0 = 8.000000
    //     0x6af6ac: fmov            d0, #8.00000000
    // 0x6af6b0: stur            x0, [fp, #-8]
    // 0x6af6b4: StoreField: r0->field_7 = d0
    //     0x6af6b4: stur            d0, [x0, #7]
    // 0x6af6b8: StoreField: r0->field_f = d0
    //     0x6af6b8: stur            d0, [x0, #0xf]
    // 0x6af6bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6af6bc: stur            d0, [x0, #0x17]
    // 0x6af6c0: StoreField: r0->field_1f = d0
    //     0x6af6c0: stur            d0, [x0, #0x1f]
    // 0x6af6c4: r0 = Padding()
    //     0x6af6c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6af6c8: mov             x3, x0
    // 0x6af6cc: ldur            x0, [fp, #-8]
    // 0x6af6d0: stur            x3, [fp, #-0x20]
    // 0x6af6d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6af6d4: stur            x0, [x3, #0x17]
    // 0x6af6d8: r1 = LoadStaticField(0x176c)
    //     0x6af6d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6af6dc: ldr             x1, [x1, #0x2ed8]
    //     0x6af6e0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f210] "onboarding.choosePhotoOption"
    //     0x6af6e4: ldr             x2, [x2, #0x210]
    // 0x6af6e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af6e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af6ec: r0 = text()
    //     0x6af6ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6af6f0: stur            x0, [fp, #-8]
    // 0x6af6f4: r0 = Regular14GreyishBrown()
    //     0x6af6f4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6af6f8: mov             x1, x0
    // 0x6af6fc: ldur            x2, [fp, #-8]
    // 0x6af700: stur            x0, [fp, #-8]
    // 0x6af704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6af704: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6af708: r0 = Regular14GreyishBrown()
    //     0x6af708: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6af70c: r0 = GestureDetector()
    //     0x6af70c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6af710: ldur            x2, [fp, #-0x10]
    // 0x6af714: r1 = Function '<anonymous closure>':.
    //     0x6af714: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f218] AnonymousClosure: (0x6af824), in [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_optionsDialogBox (0x6af560)
    //     0x6af718: ldr             x1, [x1, #0x218]
    // 0x6af71c: stur            x0, [fp, #-0x10]
    // 0x6af720: r0 = AllocateClosure()
    //     0x6af720: bl              #0x136e268  ; AllocateClosureStub
    // 0x6af724: ldur            x16, [fp, #-8]
    // 0x6af728: stp             x0, x16, [SP]
    // 0x6af72c: ldur            x1, [fp, #-0x10]
    // 0x6af730: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x6af730: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x6af734: ldr             x4, [x4, #0x758]
    // 0x6af738: r0 = GestureDetector()
    //     0x6af738: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6af73c: r1 = Null
    //     0x6af73c: mov             x1, NULL
    // 0x6af740: r2 = 6
    //     0x6af740: movz            x2, #0x6
    // 0x6af744: r0 = AllocateArray()
    //     0x6af744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6af748: mov             x2, x0
    // 0x6af74c: ldur            x0, [fp, #-0x18]
    // 0x6af750: stur            x2, [fp, #-8]
    // 0x6af754: ArrayStore: r2[0] = r0  ; List_8
    //     0x6af754: stur            x0, [x2, #0x17]
    // 0x6af758: ldur            x0, [fp, #-0x20]
    // 0x6af75c: StoreField: r2->field_1f = r0
    //     0x6af75c: stur            x0, [x2, #0x1f]
    // 0x6af760: ldur            x0, [fp, #-0x10]
    // 0x6af764: StoreField: r2->field_27 = r0
    //     0x6af764: stur            x0, [x2, #0x27]
    // 0x6af768: r1 = <Widget>
    //     0x6af768: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6af76c: r0 = AllocateGrowableArray()
    //     0x6af76c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6af770: mov             x1, x0
    // 0x6af774: ldur            x0, [fp, #-8]
    // 0x6af778: stur            x1, [fp, #-0x10]
    // 0x6af77c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af77c: stur            x0, [x1, #0x17]
    // 0x6af780: r0 = 6
    //     0x6af780: movz            x0, #0x6
    // 0x6af784: StoreField: r1->field_f = r0
    //     0x6af784: stur            x0, [x1, #0xf]
    // 0x6af788: r0 = ListBody()
    //     0x6af788: bl              #0x6af818  ; AllocateListBodyStub -> ListBody (size=0x28)
    // 0x6af78c: mov             x1, x0
    // 0x6af790: r0 = Instance_Axis
    //     0x6af790: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6af794: stur            x1, [fp, #-8]
    // 0x6af798: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af798: stur            x0, [x1, #0x17]
    // 0x6af79c: r2 = false
    //     0x6af79c: add             x2, NULL, #0x30  ; false
    // 0x6af7a0: StoreField: r1->field_1f = r2
    //     0x6af7a0: stur            x2, [x1, #0x1f]
    // 0x6af7a4: ldur            x3, [fp, #-0x10]
    // 0x6af7a8: StoreField: r1->field_f = r3
    //     0x6af7a8: stur            x3, [x1, #0xf]
    // 0x6af7ac: r0 = SingleChildScrollView()
    //     0x6af7ac: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6af7b0: mov             x1, x0
    // 0x6af7b4: r0 = Instance_Axis
    //     0x6af7b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6af7b8: stur            x1, [fp, #-0x10]
    // 0x6af7bc: StoreField: r1->field_f = r0
    //     0x6af7bc: stur            x0, [x1, #0xf]
    // 0x6af7c0: r0 = false
    //     0x6af7c0: add             x0, NULL, #0x30  ; false
    // 0x6af7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af7c4: stur            x0, [x1, #0x17]
    // 0x6af7c8: ldur            x2, [fp, #-8]
    // 0x6af7cc: StoreField: r1->field_3f = r2
    //     0x6af7cc: stur            x2, [x1, #0x3f]
    // 0x6af7d0: r2 = Instance_DragStartBehavior
    //     0x6af7d0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6af7d4: StoreField: r1->field_47 = r2
    //     0x6af7d4: stur            x2, [x1, #0x47]
    // 0x6af7d8: r2 = Instance_Clip
    //     0x6af7d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6af7dc: ldr             x2, [x2, #0x488]
    // 0x6af7e0: StoreField: r1->field_4f = r2
    //     0x6af7e0: stur            x2, [x1, #0x4f]
    // 0x6af7e4: r2 = Instance_HitTestBehavior
    //     0x6af7e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6af7e8: ldr             x2, [x2, #0x490]
    // 0x6af7ec: StoreField: r1->field_57 = r2
    //     0x6af7ec: stur            x2, [x1, #0x57]
    // 0x6af7f0: r0 = AlertDialog()
    //     0x6af7f0: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x6af7f4: ldur            x1, [fp, #-0x10]
    // 0x6af7f8: StoreField: r0->field_3f = r1
    //     0x6af7f8: stur            x1, [x0, #0x3f]
    // 0x6af7fc: r1 = false
    //     0x6af7fc: add             x1, NULL, #0x30  ; false
    // 0x6af800: StoreField: r0->field_df = r1
    //     0x6af800: stur            x1, [x0, #0xdf]
    // 0x6af804: LeaveFrame
    //     0x6af804: mov             SP, fp
    //     0x6af808: ldp             fp, lr, [SP], #0x10
    // 0x6af80c: ret
    //     0x6af80c: ret             
    // 0x6af810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af814: b               #0x6af608
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6af824, size: 0x84
    // 0x6af824: EnterFrame
    //     0x6af824: stp             fp, lr, [SP, #-0x10]!
    //     0x6af828: mov             fp, SP
    // 0x6af82c: AllocStack(0x20)
    //     0x6af82c: sub             SP, SP, #0x20
    // 0x6af830: ldr             x0, [fp, #0x10]
    // 0x6af834: LoadField: r2 = r0->field_27
    //     0x6af834: ldur            x2, [x0, #0x27]
    // 0x6af838: stur            x2, [fp, #-8]
    // 0x6af83c: CheckStackOverflow
    //     0x6af83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af840: cmp             SP, x16
    //     0x6af844: b.ls            #0x6af8a0
    // 0x6af848: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6af848: ldur            x1, [x2, #0x17]
    // 0x6af84c: r16 = true
    //     0x6af84c: add             x16, NULL, #0x20  ; true
    // 0x6af850: str             x16, [SP]
    // 0x6af854: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6af854: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6af858: ldr             x4, [x4, #0x548]
    // 0x6af85c: r0 = of()
    //     0x6af85c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6af860: r16 = <String>
    //     0x6af860: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6af864: stp             x0, x16, [SP, #8]
    // 0x6af868: r16 = "dialog"
    //     0x6af868: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f220] "dialog"
    //     0x6af86c: ldr             x16, [x16, #0x220]
    // 0x6af870: str             x16, [SP]
    // 0x6af874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6af874: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6af878: r0 = pop()
    //     0x6af878: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6af87c: ldur            x0, [fp, #-8]
    // 0x6af880: LoadField: r1 = r0->field_f
    //     0x6af880: ldur            x1, [x0, #0xf]
    // 0x6af884: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6af884: ldur            x0, [x1, #0x17]
    // 0x6af888: mov             x1, x0
    // 0x6af88c: r0 = _fetchImageFromGallery()
    //     0x6af88c: bl              #0x6ae854  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromGallery
    // 0x6af890: r0 = Null
    //     0x6af890: mov             x0, NULL
    // 0x6af894: LeaveFrame
    //     0x6af894: mov             SP, fp
    //     0x6af898: ldp             fp, lr, [SP], #0x10
    // 0x6af89c: ret
    //     0x6af89c: ret             
    // 0x6af8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af8a4: b               #0x6af848
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6af8a8, size: 0x84
    // 0x6af8a8: EnterFrame
    //     0x6af8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6af8ac: mov             fp, SP
    // 0x6af8b0: AllocStack(0x20)
    //     0x6af8b0: sub             SP, SP, #0x20
    // 0x6af8b4: ldr             x0, [fp, #0x10]
    // 0x6af8b8: LoadField: r2 = r0->field_27
    //     0x6af8b8: ldur            x2, [x0, #0x27]
    // 0x6af8bc: stur            x2, [fp, #-8]
    // 0x6af8c0: CheckStackOverflow
    //     0x6af8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af8c4: cmp             SP, x16
    //     0x6af8c8: b.ls            #0x6af924
    // 0x6af8cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6af8cc: ldur            x1, [x2, #0x17]
    // 0x6af8d0: r16 = true
    //     0x6af8d0: add             x16, NULL, #0x20  ; true
    // 0x6af8d4: str             x16, [SP]
    // 0x6af8d8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6af8d8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6af8dc: ldr             x4, [x4, #0x548]
    // 0x6af8e0: r0 = of()
    //     0x6af8e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6af8e4: r16 = <String>
    //     0x6af8e4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6af8e8: stp             x0, x16, [SP, #8]
    // 0x6af8ec: r16 = "dialog"
    //     0x6af8ec: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f220] "dialog"
    //     0x6af8f0: ldr             x16, [x16, #0x220]
    // 0x6af8f4: str             x16, [SP]
    // 0x6af8f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6af8f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6af8fc: r0 = pop()
    //     0x6af8fc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6af900: ldur            x0, [fp, #-8]
    // 0x6af904: LoadField: r1 = r0->field_f
    //     0x6af904: ldur            x1, [x0, #0xf]
    // 0x6af908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6af908: ldur            x0, [x1, #0x17]
    // 0x6af90c: mov             x1, x0
    // 0x6af910: r0 = _fetchImageFromCamera()
    //     0x6af910: bl              #0x6af528  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] _PhotoWidgetState::_fetchImageFromCamera
    // 0x6af914: r0 = Null
    //     0x6af914: mov             x0, NULL
    // 0x6af918: LeaveFrame
    //     0x6af918: mov             SP, fp
    //     0x6af91c: ldp             fp, lr, [SP], #0x10
    // 0x6af920: ret
    //     0x6af920: ret             
    // 0x6af924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af928: b               #0x6af8cc
  }
}

// class id: 9232, size: 0xa0, field offset: 0x10
class PhotoWidget extends StatefulWidget {

  _ PhotoWidget(/* No info */) {
    // ** addr: 0x5dfee4, size: 0x624
    // 0x5dfee4: EnterFrame
    //     0x5dfee4: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfee8: mov             fp, SP
    // 0x5dfeec: AllocStack(0x10)
    //     0x5dfeec: sub             SP, SP, #0x10
    // 0x5dfef0: mov             x0, x2
    // 0x5dfef4: mov             x2, x3
    // 0x5dfef8: mov             x3, x1
    // 0x5dfefc: mov             x1, x5
    // 0x5dff00: LoadField: r5 = r4->field_1f
    //     0x5dff00: ldur            x5, [x4, #0x1f]
    // 0x5dff04: LoadField: r6 = r4->field_37
    //     0x5dff04: ldur            x6, [x4, #0x37]
    // 0x5dff08: r16 = "canShowCloseButton"
    //     0x5dff08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54848] "canShowCloseButton"
    //     0x5dff0c: ldr             x16, [x16, #0x848]
    // 0x5dff10: cmp             x6, x16
    // 0x5dff14: b.ne            #0x5dff34
    // 0x5dff18: LoadField: r6 = r4->field_3f
    //     0x5dff18: ldur            x6, [x4, #0x3f]
    // 0x5dff1c: sub             x7, x5, x6
    // 0x5dff20: add             x6, fp, x7, lsl #2
    // 0x5dff24: ldr             x6, [x6, #8]
    // 0x5dff28: mov             x7, x6
    // 0x5dff2c: r6 = 1
    //     0x5dff2c: movz            x6, #0x1
    // 0x5dff30: b               #0x5dff3c
    // 0x5dff34: r7 = false
    //     0x5dff34: add             x7, NULL, #0x30  ; false
    // 0x5dff38: r6 = 0
    //     0x5dff38: movz            x6, #0
    // 0x5dff3c: lsl             x8, x6, #1
    // 0x5dff40: lsl             x9, x8, #1
    // 0x5dff44: add             x10, x9, #8
    // 0x5dff48: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x5dff48: add             x16, x4, x10, lsl #2
    //     0x5dff4c: ldur            x11, [x16, #0x17]
    // 0x5dff50: r16 = "captureAllowedWithoutClearingPicture"
    //     0x5dff50: add             x16, PP, #0x54, lsl #12  ; [pp+0x54850] "captureAllowedWithoutClearingPicture"
    //     0x5dff54: ldr             x16, [x16, #0x850]
    // 0x5dff58: cmp             x11, x16
    // 0x5dff5c: b.ne            #0x5dff8c
    // 0x5dff60: add             x10, x9, #0xa
    // 0x5dff64: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x5dff64: add             x16, x4, x10, lsl #2
    //     0x5dff68: ldur            x9, [x16, #0x17]
    // 0x5dff6c: sub             x10, x5, x9
    // 0x5dff70: add             x9, fp, x10, lsl #2
    // 0x5dff74: ldr             x9, [x9, #8]
    // 0x5dff78: add             x10, x8, #2
    // 0x5dff7c: asr             x8, x10, #1
    // 0x5dff80: mov             x6, x8
    // 0x5dff84: mov             x8, x9
    // 0x5dff88: b               #0x5dff90
    // 0x5dff8c: r8 = true
    //     0x5dff8c: add             x8, NULL, #0x20  ; true
    // 0x5dff90: lsl             x9, x6, #1
    // 0x5dff94: lsl             x10, x9, #1
    // 0x5dff98: add             x11, x10, #8
    // 0x5dff9c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x5dff9c: add             x16, x4, x11, lsl #2
    //     0x5dffa0: ldur            x12, [x16, #0x17]
    // 0x5dffa4: r16 = "disableOnTap"
    //     0x5dffa4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54858] "disableOnTap"
    //     0x5dffa8: ldr             x16, [x16, #0x858]
    // 0x5dffac: cmp             x12, x16
    // 0x5dffb0: b.ne            #0x5dffe0
    // 0x5dffb4: add             x11, x10, #0xa
    // 0x5dffb8: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x5dffb8: add             x16, x4, x11, lsl #2
    //     0x5dffbc: ldur            x10, [x16, #0x17]
    // 0x5dffc0: sub             x11, x5, x10
    // 0x5dffc4: add             x10, fp, x11, lsl #2
    // 0x5dffc8: ldr             x10, [x10, #8]
    // 0x5dffcc: add             x11, x9, #2
    // 0x5dffd0: asr             x9, x11, #1
    // 0x5dffd4: mov             x6, x9
    // 0x5dffd8: mov             x9, x10
    // 0x5dffdc: b               #0x5dffe4
    // 0x5dffe0: r9 = false
    //     0x5dffe0: add             x9, NULL, #0x30  ; false
    // 0x5dffe4: lsl             x10, x6, #1
    // 0x5dffe8: lsl             x11, x10, #1
    // 0x5dffec: add             x12, x11, #8
    // 0x5dfff0: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x5dfff0: add             x16, x4, x12, lsl #2
    //     0x5dfff4: ldur            x13, [x16, #0x17]
    // 0x5dfff8: r16 = "editIconPath"
    //     0x5dfff8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54860] "editIconPath"
    //     0x5dfffc: ldr             x16, [x16, #0x860]
    // 0x5e0000: cmp             x13, x16
    // 0x5e0004: b.ne            #0x5e0034
    // 0x5e0008: add             x12, x11, #0xa
    // 0x5e000c: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x5e000c: add             x16, x4, x12, lsl #2
    //     0x5e0010: ldur            x11, [x16, #0x17]
    // 0x5e0014: sub             x12, x5, x11
    // 0x5e0018: add             x11, fp, x12, lsl #2
    // 0x5e001c: ldr             x11, [x11, #8]
    // 0x5e0020: add             x12, x10, #2
    // 0x5e0024: asr             x10, x12, #1
    // 0x5e0028: mov             x6, x10
    // 0x5e002c: mov             x10, x11
    // 0x5e0030: b               #0x5e0038
    // 0x5e0034: r10 = Null
    //     0x5e0034: mov             x10, NULL
    // 0x5e0038: stur            x10, [fp, #-8]
    // 0x5e003c: lsl             x11, x6, #1
    // 0x5e0040: lsl             x12, x11, #1
    // 0x5e0044: add             x13, x12, #8
    // 0x5e0048: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x5e0048: add             x16, x4, x13, lsl #2
    //     0x5e004c: ldur            x14, [x16, #0x17]
    // 0x5e0050: r16 = "editLogoSize"
    //     0x5e0050: add             x16, PP, #0x54, lsl #12  ; [pp+0x54868] "editLogoSize"
    //     0x5e0054: ldr             x16, [x16, #0x868]
    // 0x5e0058: cmp             x14, x16
    // 0x5e005c: b.ne            #0x5e008c
    // 0x5e0060: add             x13, x12, #0xa
    // 0x5e0064: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x5e0064: add             x16, x4, x13, lsl #2
    //     0x5e0068: ldur            x12, [x16, #0x17]
    // 0x5e006c: sub             x13, x5, x12
    // 0x5e0070: add             x12, fp, x13, lsl #2
    // 0x5e0074: ldr             x12, [x12, #8]
    // 0x5e0078: add             x13, x11, #2
    // 0x5e007c: asr             x11, x13, #1
    // 0x5e0080: mov             x6, x11
    // 0x5e0084: mov             x11, x12
    // 0x5e0088: b               #0x5e0090
    // 0x5e008c: r11 = Null
    //     0x5e008c: mov             x11, NULL
    // 0x5e0090: stur            x11, [fp, #-0x10]
    // 0x5e0094: lsl             x12, x6, #1
    // 0x5e0098: lsl             x13, x12, #1
    // 0x5e009c: add             x14, x13, #8
    // 0x5e00a0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x5e00a0: add             x16, x4, x14, lsl #2
    //     0x5e00a4: ldur            x19, [x16, #0x17]
    // 0x5e00a8: r16 = "height"
    //     0x5e00a8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x5e00ac: cmp             x19, x16
    // 0x5e00b0: b.ne            #0x5e00e0
    // 0x5e00b4: add             x14, x13, #0xa
    // 0x5e00b8: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x5e00b8: add             x16, x4, x14, lsl #2
    //     0x5e00bc: ldur            x13, [x16, #0x17]
    // 0x5e00c0: sub             x14, x5, x13
    // 0x5e00c4: add             x13, fp, x14, lsl #2
    // 0x5e00c8: ldr             x13, [x13, #8]
    // 0x5e00cc: add             x14, x12, #2
    // 0x5e00d0: LoadField: d0 = r13->field_7
    //     0x5e00d0: ldur            d0, [x13, #7]
    // 0x5e00d4: asr             x12, x14, #1
    // 0x5e00d8: mov             x6, x12
    // 0x5e00dc: b               #0x5e00e4
    // 0x5e00e0: d0 = 100.000000
    //     0x5e00e0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5e00e4: lsl             x12, x6, #1
    // 0x5e00e8: lsl             x13, x12, #1
    // 0x5e00ec: add             x14, x13, #8
    // 0x5e00f0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x5e00f0: add             x16, x4, x14, lsl #2
    //     0x5e00f4: ldur            x19, [x16, #0x17]
    // 0x5e00f8: r16 = "hintText"
    //     0x5e00f8: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] "hintText"
    // 0x5e00fc: cmp             x19, x16
    // 0x5e0100: b.ne            #0x5e0130
    // 0x5e0104: add             x14, x13, #0xa
    // 0x5e0108: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x5e0108: add             x16, x4, x14, lsl #2
    //     0x5e010c: ldur            x13, [x16, #0x17]
    // 0x5e0110: sub             x14, x5, x13
    // 0x5e0114: add             x13, fp, x14, lsl #2
    // 0x5e0118: ldr             x13, [x13, #8]
    // 0x5e011c: add             x14, x12, #2
    // 0x5e0120: asr             x12, x14, #1
    // 0x5e0124: mov             x6, x12
    // 0x5e0128: mov             x12, x13
    // 0x5e012c: b               #0x5e0134
    // 0x5e0130: r12 = ""
    //     0x5e0130: ldr             x12, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e0134: lsl             x13, x6, #1
    // 0x5e0138: lsl             x14, x13, #1
    // 0x5e013c: add             x19, x14, #8
    // 0x5e0140: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x5e0140: add             x16, x4, x19, lsl #2
    //     0x5e0144: ldur            x20, [x16, #0x17]
    // 0x5e0148: r16 = "imageShape"
    //     0x5e0148: add             x16, PP, #0x54, lsl #12  ; [pp+0x54870] "imageShape"
    //     0x5e014c: ldr             x16, [x16, #0x870]
    // 0x5e0150: cmp             x20, x16
    // 0x5e0154: b.ne            #0x5e0184
    // 0x5e0158: add             x19, x14, #0xa
    // 0x5e015c: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x5e015c: add             x16, x4, x19, lsl #2
    //     0x5e0160: ldur            x14, [x16, #0x17]
    // 0x5e0164: sub             x19, x5, x14
    // 0x5e0168: add             x14, fp, x19, lsl #2
    // 0x5e016c: ldr             x14, [x14, #8]
    // 0x5e0170: add             x19, x13, #2
    // 0x5e0174: asr             x13, x19, #1
    // 0x5e0178: mov             x6, x13
    // 0x5e017c: mov             x13, x14
    // 0x5e0180: b               #0x5e018c
    // 0x5e0184: r13 = Instance_ImageShape
    //     0x5e0184: add             x13, PP, #0x54, lsl #12  ; [pp+0x54878] Obj!ImageShape@14518d51
    //     0x5e0188: ldr             x13, [x13, #0x878]
    // 0x5e018c: lsl             x14, x6, #1
    // 0x5e0190: lsl             x19, x14, #1
    // 0x5e0194: add             x20, x19, #8
    // 0x5e0198: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x5e0198: add             x16, x4, x20, lsl #2
    //     0x5e019c: ldur            x23, [x16, #0x17]
    // 0x5e01a0: r16 = "imageSource"
    //     0x5e01a0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54880] "imageSource"
    //     0x5e01a4: ldr             x16, [x16, #0x880]
    // 0x5e01a8: cmp             x23, x16
    // 0x5e01ac: b.ne            #0x5e01dc
    // 0x5e01b0: add             x20, x19, #0xa
    // 0x5e01b4: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x5e01b4: add             x16, x4, x20, lsl #2
    //     0x5e01b8: ldur            x19, [x16, #0x17]
    // 0x5e01bc: sub             x20, x5, x19
    // 0x5e01c0: add             x19, fp, x20, lsl #2
    // 0x5e01c4: ldr             x19, [x19, #8]
    // 0x5e01c8: add             x20, x14, #2
    // 0x5e01cc: asr             x14, x20, #1
    // 0x5e01d0: mov             x6, x14
    // 0x5e01d4: mov             x14, x19
    // 0x5e01d8: b               #0x5e01e4
    // 0x5e01dc: r14 = Instance_ImageSource
    //     0x5e01dc: add             x14, PP, #0x54, lsl #12  ; [pp+0x54888] Obj!ImageSource@14518d91
    //     0x5e01e0: ldr             x14, [x14, #0x888]
    // 0x5e01e4: lsl             x19, x6, #1
    // 0x5e01e8: lsl             x20, x19, #1
    // 0x5e01ec: add             x23, x20, #8
    // 0x5e01f0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x5e01f0: add             x16, x4, x23, lsl #2
    //     0x5e01f4: ldur            x24, [x16, #0x17]
    // 0x5e01f8: r16 = "padding"
    //     0x5e01f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x5e01fc: ldr             x16, [x16, #0xf28]
    // 0x5e0200: cmp             x24, x16
    // 0x5e0204: b.ne            #0x5e0234
    // 0x5e0208: add             x23, x20, #0xa
    // 0x5e020c: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x5e020c: add             x16, x4, x23, lsl #2
    //     0x5e0210: ldur            x20, [x16, #0x17]
    // 0x5e0214: sub             x23, x5, x20
    // 0x5e0218: add             x20, fp, x23, lsl #2
    // 0x5e021c: ldr             x20, [x20, #8]
    // 0x5e0220: add             x23, x19, #2
    // 0x5e0224: asr             x19, x23, #1
    // 0x5e0228: mov             x6, x19
    // 0x5e022c: mov             x19, x20
    // 0x5e0230: b               #0x5e023c
    // 0x5e0234: r19 = Instance_EdgeInsets
    //     0x5e0234: add             x19, PP, #0x54, lsl #12  ; [pp+0x54890] Obj!EdgeInsets@144509d1
    //     0x5e0238: ldr             x19, [x19, #0x890]
    // 0x5e023c: lsl             x20, x6, #1
    // 0x5e0240: lsl             x23, x20, #1
    // 0x5e0244: add             x24, x23, #8
    // 0x5e0248: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x5e0248: add             x16, x4, x24, lsl #2
    //     0x5e024c: ldur            x25, [x16, #0x17]
    // 0x5e0250: r16 = "showImageAddWidget"
    //     0x5e0250: add             x16, PP, #0x54, lsl #12  ; [pp+0x54898] "showImageAddWidget"
    //     0x5e0254: ldr             x16, [x16, #0x898]
    // 0x5e0258: cmp             x25, x16
    // 0x5e025c: b.ne            #0x5e028c
    // 0x5e0260: add             x24, x23, #0xa
    // 0x5e0264: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x5e0264: add             x16, x4, x24, lsl #2
    //     0x5e0268: ldur            x23, [x16, #0x17]
    // 0x5e026c: sub             x24, x5, x23
    // 0x5e0270: add             x23, fp, x24, lsl #2
    // 0x5e0274: ldr             x23, [x23, #8]
    // 0x5e0278: add             x24, x20, #2
    // 0x5e027c: asr             x20, x24, #1
    // 0x5e0280: mov             x6, x20
    // 0x5e0284: mov             x20, x23
    // 0x5e0288: b               #0x5e0290
    // 0x5e028c: r20 = true
    //     0x5e028c: add             x20, NULL, #0x20  ; true
    // 0x5e0290: lsl             x23, x6, #1
    // 0x5e0294: lsl             x24, x23, #1
    // 0x5e0298: add             x25, x24, #8
    // 0x5e029c: ArrayLoad: r10 = r4[r25]  ; List_8
    //     0x5e029c: add             x16, x4, x25, lsl #2
    //     0x5e02a0: ldur            x10, [x16, #0x17]
    // 0x5e02a4: r16 = "subTitle"
    //     0x5e02a4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37970] "subTitle"
    //     0x5e02a8: ldr             x16, [x16, #0x970]
    // 0x5e02ac: cmp             x10, x16
    // 0x5e02b0: b.ne            #0x5e02e0
    // 0x5e02b4: add             x10, x24, #0xa
    // 0x5e02b8: ArrayLoad: r24 = r4[r10]  ; List_8
    //     0x5e02b8: add             x16, x4, x10, lsl #2
    //     0x5e02bc: ldur            x24, [x16, #0x17]
    // 0x5e02c0: sub             x10, x5, x24
    // 0x5e02c4: add             x24, fp, x10, lsl #2
    // 0x5e02c8: ldr             x24, [x24, #8]
    // 0x5e02cc: add             x10, x23, #2
    // 0x5e02d0: asr             x23, x10, #1
    // 0x5e02d4: mov             x10, x24
    // 0x5e02d8: mov             x6, x23
    // 0x5e02dc: b               #0x5e02e4
    // 0x5e02e0: r10 = Null
    //     0x5e02e0: mov             x10, NULL
    // 0x5e02e4: lsl             x23, x6, #1
    // 0x5e02e8: lsl             x24, x23, #1
    // 0x5e02ec: add             x25, x24, #8
    // 0x5e02f0: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x5e02f0: add             x16, x4, x25, lsl #2
    //     0x5e02f4: ldur            x11, [x16, #0x17]
    // 0x5e02f8: r16 = "title"
    //     0x5e02f8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x5e02fc: cmp             x11, x16
    // 0x5e0300: b.ne            #0x5e0330
    // 0x5e0304: add             x11, x24, #0xa
    // 0x5e0308: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x5e0308: add             x16, x4, x11, lsl #2
    //     0x5e030c: ldur            x24, [x16, #0x17]
    // 0x5e0310: sub             x11, x5, x24
    // 0x5e0314: add             x24, fp, x11, lsl #2
    // 0x5e0318: ldr             x24, [x24, #8]
    // 0x5e031c: add             x11, x23, #2
    // 0x5e0320: asr             x23, x11, #1
    // 0x5e0324: mov             x11, x24
    // 0x5e0328: mov             x6, x23
    // 0x5e032c: b               #0x5e0334
    // 0x5e0330: r11 = Null
    //     0x5e0330: mov             x11, NULL
    // 0x5e0334: lsl             x23, x6, #1
    // 0x5e0338: lsl             x6, x23, #1
    // 0x5e033c: add             x23, x6, #8
    // 0x5e0340: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x5e0340: add             x16, x4, x23, lsl #2
    //     0x5e0344: ldur            x24, [x16, #0x17]
    // 0x5e0348: r16 = "width"
    //     0x5e0348: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x5e034c: cmp             x24, x16
    // 0x5e0350: b.ne            #0x5e0374
    // 0x5e0354: add             x23, x6, #0xa
    // 0x5e0358: ArrayLoad: r6 = r4[r23]  ; List_8
    //     0x5e0358: add             x16, x4, x23, lsl #2
    //     0x5e035c: ldur            x6, [x16, #0x17]
    // 0x5e0360: sub             x4, x5, x6
    // 0x5e0364: add             x5, fp, x4, lsl #2
    // 0x5e0368: ldr             x5, [x5, #8]
    // 0x5e036c: LoadField: d1 = r5->field_7
    //     0x5e036c: ldur            d1, [x5, #7]
    // 0x5e0370: b               #0x5e0378
    // 0x5e0374: d1 = 100.000000
    //     0x5e0374: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5e0378: r4 = Instance_Color
    //     0x5e0378: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5e037c: ldr             x4, [x4, #0xa70]
    // 0x5e0380: stur            x0, [x3, #0x3f]
    // 0x5e0384: ldurb           w16, [x3, #-1]
    // 0x5e0388: ldurb           w17, [x0, #-1]
    // 0x5e038c: and             x16, x17, x16, lsr #2
    // 0x5e0390: tst             x16, HEAP, lsr #32
    // 0x5e0394: b.eq            #0x5e039c
    // 0x5e0398: r0 = WriteBarrierWrappers()
    //     0x5e0398: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e039c: mov             x0, x2
    // 0x5e03a0: stur            x0, [x3, #0x47]
    // 0x5e03a4: ldurb           w16, [x3, #-1]
    // 0x5e03a8: ldurb           w17, [x0, #-1]
    // 0x5e03ac: and             x16, x17, x16, lsr #2
    // 0x5e03b0: tst             x16, HEAP, lsr #32
    // 0x5e03b4: b.eq            #0x5e03bc
    // 0x5e03b8: r0 = WriteBarrierWrappers()
    //     0x5e03b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e03bc: mov             x0, x1
    // 0x5e03c0: stur            x0, [x3, #0x4f]
    // 0x5e03c4: ldurb           w16, [x3, #-1]
    // 0x5e03c8: ldurb           w17, [x0, #-1]
    // 0x5e03cc: and             x16, x17, x16, lsr #2
    // 0x5e03d0: tst             x16, HEAP, lsr #32
    // 0x5e03d4: b.eq            #0x5e03dc
    // 0x5e03d8: r0 = WriteBarrierWrappers()
    //     0x5e03d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e03dc: StoreField: r3->field_f = d1
    //     0x5e03dc: stur            d1, [x3, #0xf]
    // 0x5e03e0: ArrayStore: r3[0] = d0  ; List_8
    //     0x5e03e0: stur            d0, [x3, #0x17]
    // 0x5e03e4: mov             x0, x19
    // 0x5e03e8: stur            x0, [x3, #0x1f]
    // 0x5e03ec: ldurb           w16, [x3, #-1]
    // 0x5e03f0: ldurb           w17, [x0, #-1]
    // 0x5e03f4: and             x16, x17, x16, lsr #2
    // 0x5e03f8: tst             x16, HEAP, lsr #32
    // 0x5e03fc: b.eq            #0x5e0404
    // 0x5e0400: r0 = WriteBarrierWrappers()
    //     0x5e0400: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e0404: mov             x0, x14
    // 0x5e0408: stur            x0, [x3, #0x27]
    // 0x5e040c: ldurb           w16, [x3, #-1]
    // 0x5e0410: ldurb           w17, [x0, #-1]
    // 0x5e0414: and             x16, x17, x16, lsr #2
    // 0x5e0418: tst             x16, HEAP, lsr #32
    // 0x5e041c: b.eq            #0x5e0424
    // 0x5e0420: r0 = WriteBarrierWrappers()
    //     0x5e0420: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e0424: StoreField: r3->field_2f = r9
    //     0x5e0424: stur            x9, [x3, #0x2f]
    // 0x5e0428: StoreField: r3->field_37 = r20
    //     0x5e0428: stur            x20, [x3, #0x37]
    // 0x5e042c: mov             x0, x13
    // 0x5e0430: stur            x0, [x3, #0x57]
    // 0x5e0434: ldurb           w16, [x3, #-1]
    // 0x5e0438: ldurb           w17, [x0, #-1]
    // 0x5e043c: and             x16, x17, x16, lsr #2
    // 0x5e0440: tst             x16, HEAP, lsr #32
    // 0x5e0444: b.eq            #0x5e044c
    // 0x5e0448: r0 = WriteBarrierWrappers()
    //     0x5e0448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e044c: StoreField: r3->field_5f = r7
    //     0x5e044c: stur            x7, [x3, #0x5f]
    // 0x5e0450: mov             x0, x12
    // 0x5e0454: stur            x0, [x3, #0x67]
    // 0x5e0458: ldurb           w16, [x3, #-1]
    // 0x5e045c: ldurb           w17, [x0, #-1]
    // 0x5e0460: and             x16, x17, x16, lsr #2
    // 0x5e0464: tst             x16, HEAP, lsr #32
    // 0x5e0468: b.eq            #0x5e0470
    // 0x5e046c: r0 = WriteBarrierWrappers()
    //     0x5e046c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e0470: StoreField: r3->field_6f = r8
    //     0x5e0470: stur            x8, [x3, #0x6f]
    // 0x5e0474: mov             x0, x11
    // 0x5e0478: stur            x0, [x3, #0x77]
    // 0x5e047c: ldurb           w16, [x3, #-1]
    // 0x5e0480: ldurb           w17, [x0, #-1]
    // 0x5e0484: and             x16, x17, x16, lsr #2
    // 0x5e0488: tst             x16, HEAP, lsr #32
    // 0x5e048c: b.eq            #0x5e0494
    // 0x5e0490: r0 = WriteBarrierWrappers()
    //     0x5e0490: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e0494: mov             x0, x10
    // 0x5e0498: stur            x0, [x3, #0x7f]
    // 0x5e049c: ldurb           w16, [x3, #-1]
    // 0x5e04a0: ldurb           w17, [x0, #-1]
    // 0x5e04a4: and             x16, x17, x16, lsr #2
    // 0x5e04a8: tst             x16, HEAP, lsr #32
    // 0x5e04ac: b.eq            #0x5e04b4
    // 0x5e04b0: r0 = WriteBarrierWrappers()
    //     0x5e04b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e04b4: StoreField: r3->field_87 = r4
    //     0x5e04b4: stur            x4, [x3, #0x87]
    // 0x5e04b8: ldur            x0, [fp, #-0x10]
    // 0x5e04bc: stur            x0, [x3, #0x8f]
    // 0x5e04c0: ldurb           w16, [x3, #-1]
    // 0x5e04c4: ldurb           w17, [x0, #-1]
    // 0x5e04c8: and             x16, x17, x16, lsr #2
    // 0x5e04cc: tst             x16, HEAP, lsr #32
    // 0x5e04d0: b.eq            #0x5e04d8
    // 0x5e04d4: r0 = WriteBarrierWrappers()
    //     0x5e04d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e04d8: ldur            x0, [fp, #-8]
    // 0x5e04dc: stur            x0, [x3, #0x97]
    // 0x5e04e0: ldurb           w16, [x3, #-1]
    // 0x5e04e4: ldurb           w17, [x0, #-1]
    // 0x5e04e8: and             x16, x17, x16, lsr #2
    // 0x5e04ec: tst             x16, HEAP, lsr #32
    // 0x5e04f0: b.eq            #0x5e04f8
    // 0x5e04f4: r0 = WriteBarrierWrappers()
    //     0x5e04f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e04f8: r0 = Null
    //     0x5e04f8: mov             x0, NULL
    // 0x5e04fc: LeaveFrame
    //     0x5e04fc: mov             SP, fp
    //     0x5e0500: ldp             fp, lr, [SP], #0x10
    // 0x5e0504: ret
    //     0x5e0504: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbff450, size: 0x24
    // 0xbff450: EnterFrame
    //     0xbff450: stp             fp, lr, [SP, #-0x10]!
    //     0xbff454: mov             fp, SP
    // 0xbff458: mov             x0, x1
    // 0xbff45c: r1 = <PhotoWidget>
    //     0xbff45c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bcd0] TypeArguments: <PhotoWidget>
    //     0xbff460: ldr             x1, [x1, #0xcd0]
    // 0xbff464: r0 = _PhotoWidgetState()
    //     0xbff464: bl              #0xbff474  ; Allocate_PhotoWidgetStateStub -> _PhotoWidgetState (size=0x28)
    // 0xbff468: LeaveFrame
    //     0xbff468: mov             SP, fp
    //     0xbff46c: ldp             fp, lr, [SP], #0x10
    // 0xbff470: ret
    //     0xbff470: ret             
  }
}

// class id: 20328, size: 0x18, field offset: 0x18
enum ImageShape extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89228, size: 0x60
    // 0xf89228: EnterFrame
    //     0xf89228: stp             fp, lr, [SP, #-0x10]!
    //     0xf8922c: mov             fp, SP
    // 0xf89230: AllocStack(0x10)
    //     0xf89230: sub             SP, SP, #0x10
    // 0xf89234: SetupParameters(ImageShape this /* r1 => r0, fp-0x8 */)
    //     0xf89234: mov             x0, x1
    //     0xf89238: stur            x1, [fp, #-8]
    // 0xf8923c: CheckStackOverflow
    //     0xf8923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89240: cmp             SP, x16
    //     0xf89244: b.ls            #0xf89280
    // 0xf89248: r1 = Null
    //     0xf89248: mov             x1, NULL
    // 0xf8924c: r2 = 4
    //     0xf8924c: movz            x2, #0x4
    // 0xf89250: r0 = AllocateArray()
    //     0xf89250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89254: r16 = "ImageShape."
    //     0xf89254: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bcc8] "ImageShape."
    //     0xf89258: ldr             x16, [x16, #0xcc8]
    // 0xf8925c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8925c: stur            x16, [x0, #0x17]
    // 0xf89260: ldur            x1, [fp, #-8]
    // 0xf89264: LoadField: r2 = r1->field_f
    //     0xf89264: ldur            x2, [x1, #0xf]
    // 0xf89268: StoreField: r0->field_1f = r2
    //     0xf89268: stur            x2, [x0, #0x1f]
    // 0xf8926c: str             x0, [SP]
    // 0xf89270: r0 = _interpolate()
    //     0xf89270: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89274: LeaveFrame
    //     0xf89274: mov             SP, fp
    //     0xf89278: ldp             fp, lr, [SP], #0x10
    // 0xf8927c: ret
    //     0xf8927c: ret             
    // 0xf89280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89284: b               #0xf89248
  }
}

// class id: 20329, size: 0x18, field offset: 0x18
enum ImageSource extends _Enum {

  _Mint field_8;
}
