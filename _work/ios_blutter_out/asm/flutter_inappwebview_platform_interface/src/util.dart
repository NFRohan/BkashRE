// lib: , url: package:flutter_inappwebview_platform_interface/src/util.dart

// class id: 1053322, size: 0x8
class :: {

  static _ MapEdgeInsets.toMap(/* No info */) {
    // ** addr: 0x17145c, size: 0x1b4
    // 0x17145c: EnterFrame
    //     0x17145c: stp             fp, lr, [SP, #-0x10]!
    //     0x171460: mov             fp, SP
    // 0x171464: AllocStack(0x18)
    //     0x171464: sub             SP, SP, #0x18
    // 0x171468: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x171468: mov             x0, x1
    //     0x17146c: stur            x1, [fp, #-8]
    // 0x171470: CheckStackOverflow
    //     0x171470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171474: cmp             SP, x16
    //     0x171478: b.ls            #0x171598
    // 0x17147c: r1 = Null
    //     0x17147c: mov             x1, NULL
    // 0x171480: r2 = 16
    //     0x171480: movz            x2, #0x10
    // 0x171484: r0 = AllocateArray()
    //     0x171484: bl              #0x136ef84  ; AllocateArrayStub
    // 0x171488: r16 = "top"
    //     0x171488: ldr             x16, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x17148c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17148c: stur            x16, [x0, #0x17]
    // 0x171490: ldur            x1, [fp, #-8]
    // 0x171494: LoadField: d0 = r1->field_f
    //     0x171494: ldur            d0, [x1, #0xf]
    // 0x171498: r2 = inline_Allocate_Double()
    //     0x171498: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x17149c: add             x2, x2, #0x10
    //     0x1714a0: cmp             x3, x2
    //     0x1714a4: b.ls            #0x1715a0
    //     0x1714a8: str             x2, [THR, #0x58]  ; THR::top
    //     0x1714ac: sub             x2, x2, #0xf
    //     0x1714b0: movz            x3, #0xe15c
    //     0x1714b4: movk            x3, #0x3, lsl #16
    //     0x1714b8: stur            x3, [x2, #-1]
    // 0x1714bc: dmb             ish
    // 0x1714c0: StoreField: r2->field_7 = d0
    //     0x1714c0: stur            d0, [x2, #7]
    // 0x1714c4: StoreField: r0->field_1f = r2
    //     0x1714c4: stur            x2, [x0, #0x1f]
    // 0x1714c8: r16 = "right"
    //     0x1714c8: ldr             x16, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x1714cc: StoreField: r0->field_27 = r16
    //     0x1714cc: stur            x16, [x0, #0x27]
    // 0x1714d0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1714d0: ldur            d0, [x1, #0x17]
    // 0x1714d4: r2 = inline_Allocate_Double()
    //     0x1714d4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1714d8: add             x2, x2, #0x10
    //     0x1714dc: cmp             x3, x2
    //     0x1714e0: b.ls            #0x1715bc
    //     0x1714e4: str             x2, [THR, #0x58]  ; THR::top
    //     0x1714e8: sub             x2, x2, #0xf
    //     0x1714ec: movz            x3, #0xe15c
    //     0x1714f0: movk            x3, #0x3, lsl #16
    //     0x1714f4: stur            x3, [x2, #-1]
    // 0x1714f8: dmb             ish
    // 0x1714fc: StoreField: r2->field_7 = d0
    //     0x1714fc: stur            d0, [x2, #7]
    // 0x171500: StoreField: r0->field_2f = r2
    //     0x171500: stur            x2, [x0, #0x2f]
    // 0x171504: r16 = "bottom"
    //     0x171504: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x171508: StoreField: r0->field_37 = r16
    //     0x171508: stur            x16, [x0, #0x37]
    // 0x17150c: LoadField: d0 = r1->field_1f
    //     0x17150c: ldur            d0, [x1, #0x1f]
    // 0x171510: r2 = inline_Allocate_Double()
    //     0x171510: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x171514: add             x2, x2, #0x10
    //     0x171518: cmp             x3, x2
    //     0x17151c: b.ls            #0x1715d8
    //     0x171520: str             x2, [THR, #0x58]  ; THR::top
    //     0x171524: sub             x2, x2, #0xf
    //     0x171528: movz            x3, #0xe15c
    //     0x17152c: movk            x3, #0x3, lsl #16
    //     0x171530: stur            x3, [x2, #-1]
    // 0x171534: dmb             ish
    // 0x171538: StoreField: r2->field_7 = d0
    //     0x171538: stur            d0, [x2, #7]
    // 0x17153c: StoreField: r0->field_3f = r2
    //     0x17153c: stur            x2, [x0, #0x3f]
    // 0x171540: r16 = "left"
    //     0x171540: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x171544: StoreField: r0->field_47 = r16
    //     0x171544: stur            x16, [x0, #0x47]
    // 0x171548: LoadField: d0 = r1->field_7
    //     0x171548: ldur            d0, [x1, #7]
    // 0x17154c: r1 = inline_Allocate_Double()
    //     0x17154c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x171550: add             x1, x1, #0x10
    //     0x171554: cmp             x2, x1
    //     0x171558: b.ls            #0x1715f4
    //     0x17155c: str             x1, [THR, #0x58]  ; THR::top
    //     0x171560: sub             x1, x1, #0xf
    //     0x171564: movz            x2, #0xe15c
    //     0x171568: movk            x2, #0x3, lsl #16
    //     0x17156c: stur            x2, [x1, #-1]
    // 0x171570: dmb             ish
    // 0x171574: StoreField: r1->field_7 = d0
    //     0x171574: stur            d0, [x1, #7]
    // 0x171578: StoreField: r0->field_4f = r1
    //     0x171578: stur            x1, [x0, #0x4f]
    // 0x17157c: r16 = <String, double>
    //     0x17157c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x171580: ldr             x16, [x16, #0xf08]
    // 0x171584: stp             x0, x16, [SP]
    // 0x171588: r0 = Map._fromLiteral()
    //     0x171588: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17158c: LeaveFrame
    //     0x17158c: mov             SP, fp
    //     0x171590: ldp             fp, lr, [SP], #0x10
    // 0x171594: ret
    //     0x171594: ret             
    // 0x171598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17159c: b               #0x17147c
    // 0x1715a0: SaveReg d0
    //     0x1715a0: str             q0, [SP, #-0x10]!
    // 0x1715a4: stp             x0, x1, [SP, #-0x10]!
    // 0x1715a8: r0 = AllocateDouble()
    //     0x1715a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1715ac: mov             x2, x0
    // 0x1715b0: ldp             x0, x1, [SP], #0x10
    // 0x1715b4: RestoreReg d0
    //     0x1715b4: ldr             q0, [SP], #0x10
    // 0x1715b8: b               #0x1714c0
    // 0x1715bc: SaveReg d0
    //     0x1715bc: str             q0, [SP, #-0x10]!
    // 0x1715c0: stp             x0, x1, [SP, #-0x10]!
    // 0x1715c4: r0 = AllocateDouble()
    //     0x1715c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1715c8: mov             x2, x0
    // 0x1715cc: ldp             x0, x1, [SP], #0x10
    // 0x1715d0: RestoreReg d0
    //     0x1715d0: ldr             q0, [SP], #0x10
    // 0x1715d4: b               #0x1714fc
    // 0x1715d8: SaveReg d0
    //     0x1715d8: str             q0, [SP, #-0x10]!
    // 0x1715dc: stp             x0, x1, [SP, #-0x10]!
    // 0x1715e0: r0 = AllocateDouble()
    //     0x1715e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1715e4: mov             x2, x0
    // 0x1715e8: ldp             x0, x1, [SP], #0x10
    // 0x1715ec: RestoreReg d0
    //     0x1715ec: ldr             q0, [SP], #0x10
    // 0x1715f0: b               #0x171538
    // 0x1715f4: SaveReg d0
    //     0x1715f4: str             q0, [SP, #-0x10]!
    // 0x1715f8: SaveReg r0
    //     0x1715f8: str             x0, [SP, #-8]!
    // 0x1715fc: r0 = AllocateDouble()
    //     0x1715fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x171600: mov             x1, x0
    // 0x171604: RestoreReg r0
    //     0x171604: ldr             x0, [SP], #8
    // 0x171608: RestoreReg d0
    //     0x171608: ldr             q0, [SP], #0x10
    // 0x17160c: b               #0x171574
  }
  static _ HexColor.toHex(/* No info */) {
    // ** addr: 0x171610, size: 0x1c8
    // 0x171610: EnterFrame
    //     0x171610: stp             fp, lr, [SP, #-0x10]!
    //     0x171614: mov             fp, SP
    // 0x171618: AllocStack(0x18)
    //     0x171618: sub             SP, SP, #0x18
    // 0x17161c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x17161c: mov             x0, x1
    //     0x171620: stur            x1, [fp, #-8]
    // 0x171624: CheckStackOverflow
    //     0x171624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171628: cmp             SP, x16
    //     0x17162c: b.ls            #0x1717d0
    // 0x171630: r1 = Null
    //     0x171630: mov             x1, NULL
    // 0x171634: r2 = 10
    //     0x171634: movz            x2, #0xa
    // 0x171638: r0 = AllocateArray()
    //     0x171638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17163c: stur            x0, [fp, #-0x10]
    // 0x171640: r16 = "#"
    //     0x171640: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x171644: ArrayStore: r0[0] = r16  ; List_8
    //     0x171644: stur            x16, [x0, #0x17]
    // 0x171648: ldur            x1, [fp, #-8]
    // 0x17164c: r0 = alpha()
    //     0x17164c: bl              #0x10c434c  ; [dart:ui] Color::alpha
    // 0x171650: mov             x2, x0
    // 0x171654: adds            x0, x2, x2
    // 0x171658: b.vc            #0x171664
    // 0x17165c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17165c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x171660: StoreField: r0->field_7 = r2
    //     0x171660: stur            x2, [x0, #7]
    // 0x171664: mov             x1, x0
    // 0x171668: r2 = 16
    //     0x171668: movz            x2, #0x10
    // 0x17166c: r0 = _toPow2String()
    //     0x17166c: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x171670: mov             x1, x0
    // 0x171674: r2 = 2
    //     0x171674: movz            x2, #0x2
    // 0x171678: r3 = "0"
    //     0x171678: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x17167c: r0 = padLeft()
    //     0x17167c: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x171680: ldur            x1, [fp, #-0x10]
    // 0x171684: add             x25, x1, #0x1f
    // 0x171688: str             x0, [x25]
    // 0x17168c: tbz             w0, #0, #0x1716a8
    // 0x171690: ldurb           w16, [x1, #-1]
    // 0x171694: ldurb           w17, [x0, #-1]
    // 0x171698: and             x16, x17, x16, lsr #2
    // 0x17169c: tst             x16, HEAP, lsr #32
    // 0x1716a0: b.eq            #0x1716a8
    // 0x1716a4: r0 = ArrayWriteBarrier()
    //     0x1716a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1716a8: ldur            x1, [fp, #-8]
    // 0x1716ac: r0 = toARGB32()
    //     0x1716ac: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x1716b0: ubfx            x0, x0, #0, #0x20
    // 0x1716b4: and             w1, w0, #0xff0000
    // 0x1716b8: ubfx            x1, x1, #0, #0x20
    // 0x1716bc: asr             x0, x1, #0x10
    // 0x1716c0: lsl             x1, x0, #1
    // 0x1716c4: r2 = 16
    //     0x1716c4: movz            x2, #0x10
    // 0x1716c8: r0 = _toPow2String()
    //     0x1716c8: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x1716cc: mov             x1, x0
    // 0x1716d0: r2 = 2
    //     0x1716d0: movz            x2, #0x2
    // 0x1716d4: r3 = "0"
    //     0x1716d4: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1716d8: r0 = padLeft()
    //     0x1716d8: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x1716dc: ldur            x1, [fp, #-0x10]
    // 0x1716e0: add             x25, x1, #0x27
    // 0x1716e4: str             x0, [x25]
    // 0x1716e8: tbz             w0, #0, #0x171704
    // 0x1716ec: ldurb           w16, [x1, #-1]
    // 0x1716f0: ldurb           w17, [x0, #-1]
    // 0x1716f4: and             x16, x17, x16, lsr #2
    // 0x1716f8: tst             x16, HEAP, lsr #32
    // 0x1716fc: b.eq            #0x171704
    // 0x171700: r0 = ArrayWriteBarrier()
    //     0x171700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x171704: ldur            x1, [fp, #-8]
    // 0x171708: r0 = toARGB32()
    //     0x171708: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x17170c: ubfx            x0, x0, #0, #0x20
    // 0x171710: and             w1, w0, #0xff00
    // 0x171714: ubfx            x1, x1, #0, #0x20
    // 0x171718: asr             x0, x1, #8
    // 0x17171c: lsl             x1, x0, #1
    // 0x171720: r2 = 16
    //     0x171720: movz            x2, #0x10
    // 0x171724: r0 = _toPow2String()
    //     0x171724: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x171728: mov             x1, x0
    // 0x17172c: r2 = 2
    //     0x17172c: movz            x2, #0x2
    // 0x171730: r3 = "0"
    //     0x171730: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x171734: r0 = padLeft()
    //     0x171734: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x171738: ldur            x1, [fp, #-0x10]
    // 0x17173c: add             x25, x1, #0x2f
    // 0x171740: str             x0, [x25]
    // 0x171744: tbz             w0, #0, #0x171760
    // 0x171748: ldurb           w16, [x1, #-1]
    // 0x17174c: ldurb           w17, [x0, #-1]
    // 0x171750: and             x16, x17, x16, lsr #2
    // 0x171754: tst             x16, HEAP, lsr #32
    // 0x171758: b.eq            #0x171760
    // 0x17175c: r0 = ArrayWriteBarrier()
    //     0x17175c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x171760: ldur            x1, [fp, #-8]
    // 0x171764: r0 = toARGB32()
    //     0x171764: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x171768: ubfx            x0, x0, #0, #0x20
    // 0x17176c: and             w1, w0, #0xff
    // 0x171770: ubfiz           x0, x1, #1, #0x20
    // 0x171774: mov             x1, x0
    // 0x171778: r2 = 16
    //     0x171778: movz            x2, #0x10
    // 0x17177c: r0 = _toPow2String()
    //     0x17177c: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x171780: mov             x1, x0
    // 0x171784: r2 = 2
    //     0x171784: movz            x2, #0x2
    // 0x171788: r3 = "0"
    //     0x171788: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x17178c: r0 = padLeft()
    //     0x17178c: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x171790: ldur            x1, [fp, #-0x10]
    // 0x171794: add             x25, x1, #0x37
    // 0x171798: str             x0, [x25]
    // 0x17179c: tbz             w0, #0, #0x1717b8
    // 0x1717a0: ldurb           w16, [x1, #-1]
    // 0x1717a4: ldurb           w17, [x0, #-1]
    // 0x1717a8: and             x16, x17, x16, lsr #2
    // 0x1717ac: tst             x16, HEAP, lsr #32
    // 0x1717b0: b.eq            #0x1717b8
    // 0x1717b4: r0 = ArrayWriteBarrier()
    //     0x1717b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1717b8: ldur            x16, [fp, #-0x10]
    // 0x1717bc: str             x16, [SP]
    // 0x1717c0: r0 = _interpolate()
    //     0x1717c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1717c4: LeaveFrame
    //     0x1717c4: mov             SP, fp
    //     0x1717c8: ldp             fp, lr, [SP], #0x10
    // 0x1717cc: ret
    //     0x1717cc: ret             
    // 0x1717d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1717d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1717d4: b               #0x171630
  }
  static _ InternalChannelController.initMethodCallHandler(/* No info */) {
    // ** addr: 0x174018, size: 0x74
    // 0x174018: EnterFrame
    //     0x174018: stp             fp, lr, [SP, #-0x10]!
    //     0x17401c: mov             fp, SP
    // 0x174020: AllocStack(0x10)
    //     0x174020: sub             SP, SP, #0x10
    // 0x174024: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x174024: stur            x1, [fp, #-8]
    // 0x174028: CheckStackOverflow
    //     0x174028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17402c: cmp             SP, x16
    //     0x174030: b.ls            #0x174084
    // 0x174034: r1 = 1
    //     0x174034: movz            x1, #0x1
    // 0x174038: r0 = AllocateContext()
    //     0x174038: bl              #0x136de9c  ; AllocateContextStub
    // 0x17403c: ldur            x1, [fp, #-8]
    // 0x174040: stur            x0, [fp, #-0x10]
    // 0x174044: ArrayStore: r0[0] = r1  ; List_8
    //     0x174044: stur            x1, [x0, #0x17]
    // 0x174048: r0 = reverseTransitionDuration()
    //     0x174048: bl              #0x17267c  ; [package:flutter/src/widgets/page_transitions_builder.dart] PageTransitionsBuilder::reverseTransitionDuration
    // 0x17404c: stur            x0, [fp, #-8]
    // 0x174050: cmp             x0, NULL
    // 0x174054: b.eq            #0x174074
    // 0x174058: ldur            x2, [fp, #-0x10]
    // 0x17405c: r1 = Function '<anonymous closure>': static.
    //     0x17405c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] AnonymousClosure: static (0x174320), in [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.initMethodCallHandler (0x174018)
    //     0x174060: ldr             x1, [x1, #0x5f0]
    // 0x174064: r0 = AllocateClosure()
    //     0x174064: bl              #0x136e268  ; AllocateClosureStub
    // 0x174068: ldur            x1, [fp, #-8]
    // 0x17406c: mov             x2, x0
    // 0x174070: r0 = setMethodCallHandler()
    //     0x174070: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x174074: r0 = Null
    //     0x174074: mov             x0, NULL
    // 0x174078: LeaveFrame
    //     0x174078: mov             SP, fp
    //     0x17407c: ldp             fp, lr, [SP], #0x10
    // 0x174080: ret
    //     0x174080: ret             
    // 0x174084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174088: b               #0x174034
  }
  [closure] static Future<dynamic> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x174320, size: 0x16c
    // 0x174320: EnterFrame
    //     0x174320: stp             fp, lr, [SP, #-0x10]!
    //     0x174324: mov             fp, SP
    // 0x174328: AllocStack(0x78)
    //     0x174328: sub             SP, SP, #0x78
    // 0x17432c: stur            NULL, [fp, #-8]
    // 0x174330: r0 = 0
    //     0x174330: movz            x0, #0
    // 0x174334: add             x1, fp, x0, lsl #2
    // 0x174338: ldr             x1, [x1, #0x18]
    // 0x17433c: add             x2, fp, x0, lsl #2
    // 0x174340: ldr             x2, [x2, #0x10]
    // 0x174344: stur            x2, [fp, #-0x60]
    // 0x174348: LoadField: r3 = r1->field_27
    //     0x174348: ldur            x3, [x1, #0x27]
    // 0x17434c: stur            x3, [fp, #-0x58]
    // 0x174350: CheckStackOverflow
    //     0x174350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174354: cmp             SP, x16
    //     0x174358: b.ls            #0x174480
    // 0x17435c: InitAsync() -> Future
    //     0x17435c: mov             x0, NULL
    //     0x174360: bl              #0x1d29c  ; InitAsyncStub
    // 0x174364: ldur            x0, [fp, #-0x58]
    // 0x174368: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x174368: ldur            x2, [x0, #0x17]
    // 0x17436c: mov             x1, x2
    // 0x174370: stur            x2, [fp, #-0x68]
    // 0x174374: r0 = InternalChannelController.disposed()
    //     0x174374: bl              #0x1744c8  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.disposed
    // 0x174378: tbnz            w0, #4, #0x174384
    // 0x17437c: r0 = Null
    //     0x17437c: mov             x0, NULL
    // 0x174380: r0 = ReturnAsyncNotFuture()
    //     0x174380: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x174384: ldur            x1, [fp, #-0x68]
    // 0x174388: r0 = InternalChannelController.handler()
    //     0x174388: bl              #0x17448c  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.handler
    // 0x17438c: mov             x1, x0
    // 0x174390: stur            x1, [fp, #-0x68]
    // 0x174394: cmp             x1, NULL
    // 0x174398: b.eq            #0x174488
    // 0x17439c: ldur            x16, [fp, #-0x60]
    // 0x1743a0: stp             x16, x1, [SP]
    // 0x1743a4: mov             x0, x1
    // 0x1743a8: ClosureCall
    //     0x1743a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1743ac: ldur            x2, [x0, #0x37]
    //     0x1743b0: blr             x2
    // 0x1743b4: mov             x1, x0
    // 0x1743b8: stur            x1, [fp, #-0x68]
    // 0x1743bc: r0 = Await()
    //     0x1743bc: bl              #0x1d044  ; AwaitStub
    // 0x1743c0: r0 = ReturnAsync()
    //     0x1743c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1743c4: sub             SP, fp, #0x78
    // 0x1743c8: mov             x4, x0
    // 0x1743cc: mov             x3, x1
    // 0x1743d0: stur            x0, [fp, #-0x58]
    // 0x1743d4: stur            x1, [fp, #-0x60]
    // 0x1743d8: r2 = Null
    //     0x1743d8: mov             x2, NULL
    // 0x1743dc: r1 = Null
    //     0x1743dc: mov             x1, NULL
    // 0x1743e0: cmp             x0, NULL
    // 0x1743e4: b.eq            #0x174428
    // 0x1743e8: tbz             w0, #0, #0x174428
    // 0x1743ec: r3 = LoadClassIdInstr(r0)
    //     0x1743ec: ldur            x3, [x0, #-1]
    //     0x1743f0: ubfx            x3, x3, #0xc, #0x14
    // 0x1743f4: r17 = 19098
    //     0x1743f4: movz            x17, #0x4a9a
    // 0x1743f8: cmp             x3, x17
    // 0x1743fc: b.eq            #0x174430
    // 0x174400: r17 = 19530
    //     0x174400: movz            x17, #0x4c4a
    // 0x174404: cmp             x3, x17
    // 0x174408: b.eq            #0x174430
    // 0x17440c: r17 = 19724
    //     0x17440c: movz            x17, #0x4d0c
    // 0x174410: cmp             x3, x17
    // 0x174414: b.eq            #0x174430
    // 0x174418: r17 = -19728
    //     0x174418: movn            x17, #0x4d0f
    // 0x17441c: add             x3, x3, x17
    // 0x174420: cmp             x3, #0x20
    // 0x174424: b.ls            #0x174430
    // 0x174428: r0 = false
    //     0x174428: add             x0, NULL, #0x30  ; false
    // 0x17442c: b               #0x174434
    // 0x174430: r0 = true
    //     0x174430: add             x0, NULL, #0x20  ; true
    // 0x174434: tbnz            w0, #4, #0x17446c
    // 0x174438: ldur            x0, [fp, #-0x58]
    // 0x17443c: mov             x1, x0
    // 0x174440: r0 = print()
    //     0x174440: bl              #0x4c310  ; [dart:core] ::print
    // 0x174444: ldur            x1, [fp, #-0x58]
    // 0x174448: r0 = LoadClassIdInstr(r1)
    //     0x174448: ldur            x0, [x1, #-1]
    //     0x17444c: ubfx            x0, x0, #0xc, #0x14
    // 0x174450: r0 = GDT[cid_x0 + 0x436]()
    //     0x174450: add             lr, x0, #0x436
    //     0x174454: ldr             lr, [x21, lr, lsl #3]
    //     0x174458: blr             lr
    // 0x17445c: mov             x1, x0
    // 0x174460: r0 = print()
    //     0x174460: bl              #0x4c310  ; [dart:core] ::print
    // 0x174464: r0 = Null
    //     0x174464: mov             x0, NULL
    // 0x174468: r0 = ReturnAsyncNotFuture()
    //     0x174468: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x17446c: ldur            x1, [fp, #-0x58]
    // 0x174470: mov             x0, x1
    // 0x174474: ldur            x1, [fp, #-0x60]
    // 0x174478: r0 = ReThrow()
    //     0x174478: bl              #0x136d180  ; ReThrowStub
    // 0x17447c: brk             #0
    // 0x174480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174484: b               #0x17435c
    // 0x174488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x174488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ InternalChannelController.handler(/* No info */) {
    // ** addr: 0x17448c, size: 0x3c
    // 0x17448c: EnterFrame
    //     0x17448c: stp             fp, lr, [SP, #-0x10]!
    //     0x174490: mov             fp, SP
    // 0x174494: CheckStackOverflow
    //     0x174494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174498: cmp             SP, x16
    //     0x17449c: b.ls            #0x1744c0
    // 0x1744a0: r0 = LoadClassIdInstr(r1)
    //     0x1744a0: ldur            x0, [x1, #-1]
    //     0x1744a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1744a8: r0 = GDT[cid_x0 + -0xff0]()
    //     0x1744a8: sub             lr, x0, #0xff0
    //     0x1744ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1744b0: blr             lr
    // 0x1744b4: LeaveFrame
    //     0x1744b4: mov             SP, fp
    //     0x1744b8: ldp             fp, lr, [SP], #0x10
    // 0x1744bc: ret
    //     0x1744bc: ret             
    // 0x1744c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1744c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1744c4: b               #0x1744a0
  }
  static _ InternalChannelController.disposed(/* No info */) {
    // ** addr: 0x1744c8, size: 0x50
    // 0x1744c8: EnterFrame
    //     0x1744c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1744cc: mov             fp, SP
    // 0x1744d0: CheckStackOverflow
    //     0x1744d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1744d4: cmp             SP, x16
    //     0x1744d8: b.ls            #0x174510
    // 0x1744dc: r0 = LoadClassIdInstr(r1)
    //     0x1744dc: ldur            x0, [x1, #-1]
    //     0x1744e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1744e4: mov             lr, x0
    // 0x1744e8: ldr             lr, [x21, lr, lsl #3]
    // 0x1744ec: blr             lr
    // 0x1744f0: cmp             x0, NULL
    // 0x1744f4: r16 = true
    //     0x1744f4: add             x16, NULL, #0x20  ; true
    // 0x1744f8: r17 = false
    //     0x1744f8: add             x17, NULL, #0x30  ; false
    // 0x1744fc: csel            x1, x16, x17, eq
    // 0x174500: mov             x0, x1
    // 0x174504: LeaveFrame
    //     0x174504: mov             SP, fp
    //     0x174508: ldp             fp, lr, [SP], #0x10
    // 0x17450c: ret
    //     0x17450c: ret             
    // 0x174510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174514: b               #0x1744dc
  }
  static Map<String, double> MapSize.toMap() {
    // ** addr: 0x18ee6c, size: 0xfc
    // 0x18ee6c: EnterFrame
    //     0x18ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee70: mov             fp, SP
    // 0x18ee74: AllocStack(0x10)
    //     0x18ee74: sub             SP, SP, #0x10
    // 0x18ee78: CheckStackOverflow
    //     0x18ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee7c: cmp             SP, x16
    //     0x18ee80: b.ls            #0x18ef28
    // 0x18ee84: r1 = Null
    //     0x18ee84: mov             x1, NULL
    // 0x18ee88: r2 = 8
    //     0x18ee88: movz            x2, #0x8
    // 0x18ee8c: r0 = AllocateArray()
    //     0x18ee8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18ee90: r16 = "width"
    //     0x18ee90: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x18ee94: ArrayStore: r0[0] = r16  ; List_8
    //     0x18ee94: stur            x16, [x0, #0x17]
    // 0x18ee98: r1 = Instance_Size
    //     0x18ee98: ldr             x1, [PP, #0x7268]  ; [pp+0x7268] Obj!Size@14504b21
    // 0x18ee9c: LoadField: d0 = r1->field_7
    //     0x18ee9c: ldur            d0, [x1, #7]
    // 0x18eea0: r2 = inline_Allocate_Double()
    //     0x18eea0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x18eea4: add             x2, x2, #0x10
    //     0x18eea8: cmp             x3, x2
    //     0x18eeac: b.ls            #0x18ef30
    //     0x18eeb0: str             x2, [THR, #0x58]  ; THR::top
    //     0x18eeb4: sub             x2, x2, #0xf
    //     0x18eeb8: movz            x3, #0xe15c
    //     0x18eebc: movk            x3, #0x3, lsl #16
    //     0x18eec0: stur            x3, [x2, #-1]
    // 0x18eec4: dmb             ish
    // 0x18eec8: StoreField: r2->field_7 = d0
    //     0x18eec8: stur            d0, [x2, #7]
    // 0x18eecc: StoreField: r0->field_1f = r2
    //     0x18eecc: stur            x2, [x0, #0x1f]
    // 0x18eed0: r16 = "height"
    //     0x18eed0: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x18eed4: StoreField: r0->field_27 = r16
    //     0x18eed4: stur            x16, [x0, #0x27]
    // 0x18eed8: LoadField: d0 = r1->field_f
    //     0x18eed8: ldur            d0, [x1, #0xf]
    // 0x18eedc: r1 = inline_Allocate_Double()
    //     0x18eedc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x18eee0: add             x1, x1, #0x10
    //     0x18eee4: cmp             x2, x1
    //     0x18eee8: b.ls            #0x18ef4c
    //     0x18eeec: str             x1, [THR, #0x58]  ; THR::top
    //     0x18eef0: sub             x1, x1, #0xf
    //     0x18eef4: movz            x2, #0xe15c
    //     0x18eef8: movk            x2, #0x3, lsl #16
    //     0x18eefc: stur            x2, [x1, #-1]
    // 0x18ef00: dmb             ish
    // 0x18ef04: StoreField: r1->field_7 = d0
    //     0x18ef04: stur            d0, [x1, #7]
    // 0x18ef08: StoreField: r0->field_2f = r1
    //     0x18ef08: stur            x1, [x0, #0x2f]
    // 0x18ef0c: r16 = <String, double>
    //     0x18ef0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x18ef10: ldr             x16, [x16, #0xf08]
    // 0x18ef14: stp             x0, x16, [SP]
    // 0x18ef18: r0 = Map._fromLiteral()
    //     0x18ef18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18ef1c: LeaveFrame
    //     0x18ef1c: mov             SP, fp
    //     0x18ef20: ldp             fp, lr, [SP], #0x10
    // 0x18ef24: ret
    //     0x18ef24: ret             
    // 0x18ef28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef2c: b               #0x18ee84
    // 0x18ef30: SaveReg d0
    //     0x18ef30: str             q0, [SP, #-0x10]!
    // 0x18ef34: stp             x0, x1, [SP, #-0x10]!
    // 0x18ef38: r0 = AllocateDouble()
    //     0x18ef38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x18ef3c: mov             x2, x0
    // 0x18ef40: ldp             x0, x1, [SP], #0x10
    // 0x18ef44: RestoreReg d0
    //     0x18ef44: ldr             q0, [SP], #0x10
    // 0x18ef48: b               #0x18eec8
    // 0x18ef4c: SaveReg d0
    //     0x18ef4c: str             q0, [SP, #-0x10]!
    // 0x18ef50: SaveReg r0
    //     0x18ef50: str             x0, [SP, #-8]!
    // 0x18ef54: r0 = AllocateDouble()
    //     0x18ef54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x18ef58: mov             x1, x0
    // 0x18ef5c: RestoreReg r0
    //     0x18ef5c: ldr             x0, [SP], #8
    // 0x18ef60: RestoreReg d0
    //     0x18ef60: ldr             q0, [SP], #0x10
    // 0x18ef64: b               #0x18ef04
  }
  static _ MapEdgeInsets.fromMap(/* No info */) {
    // ** addr: 0x7d4d8c, size: 0x1e0
    // 0x7d4d8c: EnterFrame
    //     0x7d4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d4d90: mov             fp, SP
    // 0x7d4d94: AllocStack(0x28)
    //     0x7d4d94: sub             SP, SP, #0x28
    // 0x7d4d98: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7d4d98: mov             x3, x1
    //     0x7d4d9c: stur            x1, [fp, #-8]
    // 0x7d4da0: CheckStackOverflow
    //     0x7d4da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4da4: cmp             SP, x16
    //     0x7d4da8: b.ls            #0x7d4f64
    // 0x7d4dac: cmp             x3, NULL
    // 0x7d4db0: b.ne            #0x7d4dc4
    // 0x7d4db4: r0 = Null
    //     0x7d4db4: mov             x0, NULL
    // 0x7d4db8: LeaveFrame
    //     0x7d4db8: mov             SP, fp
    //     0x7d4dbc: ldp             fp, lr, [SP], #0x10
    // 0x7d4dc0: ret
    //     0x7d4dc0: ret             
    // 0x7d4dc4: r0 = LoadClassIdInstr(r3)
    //     0x7d4dc4: ldur            x0, [x3, #-1]
    //     0x7d4dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4dcc: mov             x1, x3
    // 0x7d4dd0: r2 = "left"
    //     0x7d4dd0: ldr             x2, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x7d4dd4: mov             lr, x0
    // 0x7d4dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4ddc: blr             lr
    // 0x7d4de0: mov             x3, x0
    // 0x7d4de4: r2 = Null
    //     0x7d4de4: mov             x2, NULL
    // 0x7d4de8: r1 = Null
    //     0x7d4de8: mov             x1, NULL
    // 0x7d4dec: stur            x3, [fp, #-0x10]
    // 0x7d4df0: r4 = 60
    //     0x7d4df0: movz            x4, #0x3c
    // 0x7d4df4: tbz             w0, #0, #0x7d4e00
    // 0x7d4df8: r4 = LoadClassIdInstr(r0)
    //     0x7d4df8: ldur            x4, [x0, #-1]
    //     0x7d4dfc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4e00: cmp             x4, #0x3e
    // 0x7d4e04: b.eq            #0x7d4e18
    // 0x7d4e08: r8 = double
    //     0x7d4e08: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7d4e0c: r3 = Null
    //     0x7d4e0c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93ea0] Null
    //     0x7d4e10: ldr             x3, [x3, #0xea0]
    // 0x7d4e14: r0 = double()
    //     0x7d4e14: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7d4e18: ldur            x3, [fp, #-8]
    // 0x7d4e1c: r0 = LoadClassIdInstr(r3)
    //     0x7d4e1c: ldur            x0, [x3, #-1]
    //     0x7d4e20: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4e24: mov             x1, x3
    // 0x7d4e28: r2 = "top"
    //     0x7d4e28: ldr             x2, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x7d4e2c: mov             lr, x0
    // 0x7d4e30: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4e34: blr             lr
    // 0x7d4e38: mov             x3, x0
    // 0x7d4e3c: r2 = Null
    //     0x7d4e3c: mov             x2, NULL
    // 0x7d4e40: r1 = Null
    //     0x7d4e40: mov             x1, NULL
    // 0x7d4e44: stur            x3, [fp, #-0x18]
    // 0x7d4e48: r4 = 60
    //     0x7d4e48: movz            x4, #0x3c
    // 0x7d4e4c: tbz             w0, #0, #0x7d4e58
    // 0x7d4e50: r4 = LoadClassIdInstr(r0)
    //     0x7d4e50: ldur            x4, [x0, #-1]
    //     0x7d4e54: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4e58: cmp             x4, #0x3e
    // 0x7d4e5c: b.eq            #0x7d4e70
    // 0x7d4e60: r8 = double
    //     0x7d4e60: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7d4e64: r3 = Null
    //     0x7d4e64: add             x3, PP, #0x93, lsl #12  ; [pp+0x93eb0] Null
    //     0x7d4e68: ldr             x3, [x3, #0xeb0]
    // 0x7d4e6c: r0 = double()
    //     0x7d4e6c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7d4e70: ldur            x3, [fp, #-8]
    // 0x7d4e74: r0 = LoadClassIdInstr(r3)
    //     0x7d4e74: ldur            x0, [x3, #-1]
    //     0x7d4e78: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4e7c: mov             x1, x3
    // 0x7d4e80: r2 = "right"
    //     0x7d4e80: ldr             x2, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x7d4e84: mov             lr, x0
    // 0x7d4e88: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4e8c: blr             lr
    // 0x7d4e90: mov             x3, x0
    // 0x7d4e94: r2 = Null
    //     0x7d4e94: mov             x2, NULL
    // 0x7d4e98: r1 = Null
    //     0x7d4e98: mov             x1, NULL
    // 0x7d4e9c: stur            x3, [fp, #-0x20]
    // 0x7d4ea0: r4 = 60
    //     0x7d4ea0: movz            x4, #0x3c
    // 0x7d4ea4: tbz             w0, #0, #0x7d4eb0
    // 0x7d4ea8: r4 = LoadClassIdInstr(r0)
    //     0x7d4ea8: ldur            x4, [x0, #-1]
    //     0x7d4eac: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4eb0: cmp             x4, #0x3e
    // 0x7d4eb4: b.eq            #0x7d4ec8
    // 0x7d4eb8: r8 = double
    //     0x7d4eb8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7d4ebc: r3 = Null
    //     0x7d4ebc: add             x3, PP, #0x93, lsl #12  ; [pp+0x93ec0] Null
    //     0x7d4ec0: ldr             x3, [x3, #0xec0]
    // 0x7d4ec4: r0 = double()
    //     0x7d4ec4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7d4ec8: ldur            x1, [fp, #-8]
    // 0x7d4ecc: r0 = LoadClassIdInstr(r1)
    //     0x7d4ecc: ldur            x0, [x1, #-1]
    //     0x7d4ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4ed4: r2 = "bottom"
    //     0x7d4ed4: ldr             x2, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x7d4ed8: mov             lr, x0
    // 0x7d4edc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4ee0: blr             lr
    // 0x7d4ee4: mov             x3, x0
    // 0x7d4ee8: r2 = Null
    //     0x7d4ee8: mov             x2, NULL
    // 0x7d4eec: r1 = Null
    //     0x7d4eec: mov             x1, NULL
    // 0x7d4ef0: stur            x3, [fp, #-8]
    // 0x7d4ef4: r4 = 60
    //     0x7d4ef4: movz            x4, #0x3c
    // 0x7d4ef8: tbz             w0, #0, #0x7d4f04
    // 0x7d4efc: r4 = LoadClassIdInstr(r0)
    //     0x7d4efc: ldur            x4, [x0, #-1]
    //     0x7d4f00: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4f04: cmp             x4, #0x3e
    // 0x7d4f08: b.eq            #0x7d4f1c
    // 0x7d4f0c: r8 = double
    //     0x7d4f0c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7d4f10: r3 = Null
    //     0x7d4f10: add             x3, PP, #0x93, lsl #12  ; [pp+0x93ed0] Null
    //     0x7d4f14: ldr             x3, [x3, #0xed0]
    // 0x7d4f18: r0 = double()
    //     0x7d4f18: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7d4f1c: ldur            x0, [fp, #-0x10]
    // 0x7d4f20: LoadField: d0 = r0->field_7
    //     0x7d4f20: ldur            d0, [x0, #7]
    // 0x7d4f24: stur            d0, [fp, #-0x28]
    // 0x7d4f28: r0 = EdgeInsets()
    //     0x7d4f28: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7d4f2c: ldur            d0, [fp, #-0x28]
    // 0x7d4f30: StoreField: r0->field_7 = d0
    //     0x7d4f30: stur            d0, [x0, #7]
    // 0x7d4f34: ldur            x1, [fp, #-0x18]
    // 0x7d4f38: LoadField: d0 = r1->field_7
    //     0x7d4f38: ldur            d0, [x1, #7]
    // 0x7d4f3c: StoreField: r0->field_f = d0
    //     0x7d4f3c: stur            d0, [x0, #0xf]
    // 0x7d4f40: ldur            x1, [fp, #-0x20]
    // 0x7d4f44: LoadField: d0 = r1->field_7
    //     0x7d4f44: ldur            d0, [x1, #7]
    // 0x7d4f48: ArrayStore: r0[0] = d0  ; List_8
    //     0x7d4f48: stur            d0, [x0, #0x17]
    // 0x7d4f4c: ldur            x1, [fp, #-8]
    // 0x7d4f50: LoadField: d0 = r1->field_7
    //     0x7d4f50: ldur            d0, [x1, #7]
    // 0x7d4f54: StoreField: r0->field_1f = d0
    //     0x7d4f54: stur            d0, [x0, #0x1f]
    // 0x7d4f58: LeaveFrame
    //     0x7d4f58: mov             SP, fp
    //     0x7d4f5c: ldp             fp, lr, [SP], #0x10
    // 0x7d4f60: ret
    //     0x7d4f60: ret             
    // 0x7d4f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d4f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d4f68: b               #0x7d4dac
  }
  static _ UtilColor.fromStringRepresentation(/* No info */) {
    // ** addr: 0x7d5394, size: 0x1ccc
    // 0x7d5394: EnterFrame
    //     0x7d5394: stp             fp, lr, [SP, #-0x10]!
    //     0x7d5398: mov             fp, SP
    // 0x7d539c: AllocStack(0x18)
    //     0x7d539c: sub             SP, SP, #0x18
    // 0x7d53a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7d53a0: mov             x0, x1
    //     0x7d53a4: stur            x1, [fp, #-8]
    // 0x7d53a8: CheckStackOverflow
    //     0x7d53a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d53ac: cmp             SP, x16
    //     0x7d53b0: b.ls            #0x7d7058
    // 0x7d53b4: mov             x1, x0
    // 0x7d53b8: r2 = "#"
    //     0x7d53b8: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x7d53bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d53bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d53c0: r0 = startsWith()
    //     0x7d53c0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7d53c4: tbnz            w0, #4, #0x7d53dc
    // 0x7d53c8: ldur            x1, [fp, #-8]
    // 0x7d53cc: r0 = UtilColor.fromHex()
    //     0x7d53cc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d53d0: LeaveFrame
    //     0x7d53d0: mov             SP, fp
    //     0x7d53d4: ldp             fp, lr, [SP], #0x10
    // 0x7d53d8: ret
    //     0x7d53d8: ret             
    // 0x7d53dc: ldur            x1, [fp, #-8]
    // 0x7d53e0: r2 = "rgb("
    //     0x7d53e0: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f68] "rgb("
    //     0x7d53e4: ldr             x2, [x2, #0xf68]
    // 0x7d53e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d53e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d53ec: r0 = startsWith()
    //     0x7d53ec: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7d53f0: tbnz            w0, #4, #0x7d5408
    // 0x7d53f4: ldur            x1, [fp, #-8]
    // 0x7d53f8: r0 = UtilColor.fromRgbString()
    //     0x7d53f8: bl              #0x7d7ad0  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromRgbString
    // 0x7d53fc: LeaveFrame
    //     0x7d53fc: mov             SP, fp
    //     0x7d5400: ldp             fp, lr, [SP], #0x10
    // 0x7d5404: ret
    //     0x7d5404: ret             
    // 0x7d5408: ldur            x1, [fp, #-8]
    // 0x7d540c: r2 = "rgba("
    //     0x7d540c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f70] "rgba("
    //     0x7d5410: ldr             x2, [x2, #0xf70]
    // 0x7d5414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d5414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d5418: r0 = startsWith()
    //     0x7d5418: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7d541c: tbnz            w0, #4, #0x7d5434
    // 0x7d5420: ldur            x1, [fp, #-8]
    // 0x7d5424: r0 = UtilColor.fromRgbaString()
    //     0x7d5424: bl              #0x7d78bc  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromRgbaString
    // 0x7d5428: LeaveFrame
    //     0x7d5428: mov             SP, fp
    //     0x7d542c: ldp             fp, lr, [SP], #0x10
    // 0x7d5430: ret
    //     0x7d5430: ret             
    // 0x7d5434: ldur            x1, [fp, #-8]
    // 0x7d5438: r2 = "hls("
    //     0x7d5438: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f78] "hls("
    //     0x7d543c: ldr             x2, [x2, #0xf78]
    // 0x7d5440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d5440: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d5444: r0 = startsWith()
    //     0x7d5444: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7d5448: tbnz            w0, #4, #0x7d5460
    // 0x7d544c: ldur            x1, [fp, #-8]
    // 0x7d5450: r0 = UtilColor.fromHlsString()
    //     0x7d5450: bl              #0x7d76a0  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHlsString
    // 0x7d5454: LeaveFrame
    //     0x7d5454: mov             SP, fp
    //     0x7d5458: ldp             fp, lr, [SP], #0x10
    // 0x7d545c: ret
    //     0x7d545c: ret             
    // 0x7d5460: ldur            x1, [fp, #-8]
    // 0x7d5464: r2 = "hlsa("
    //     0x7d5464: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f80] "hlsa("
    //     0x7d5468: ldr             x2, [x2, #0xf80]
    // 0x7d546c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d546c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d5470: r0 = startsWith()
    //     0x7d5470: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7d5474: tbnz            w0, #4, #0x7d548c
    // 0x7d5478: ldur            x1, [fp, #-8]
    // 0x7d547c: r0 = UtilColor.fromHlsaString()
    //     0x7d547c: bl              #0x7d7060  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHlsaString
    // 0x7d5480: LeaveFrame
    //     0x7d5480: mov             SP, fp
    //     0x7d5484: ldp             fp, lr, [SP], #0x10
    // 0x7d5488: ret
    //     0x7d5488: ret             
    // 0x7d548c: r16 = "aliceblue"
    //     0x7d548c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f88] "aliceblue"
    //     0x7d5490: ldr             x16, [x16, #0xf88]
    // 0x7d5494: ldur            lr, [fp, #-8]
    // 0x7d5498: stp             lr, x16, [SP]
    // 0x7d549c: r0 = ==()
    //     0x7d549c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d54a0: tbnz            w0, #4, #0x7d54bc
    // 0x7d54a4: r1 = "#f0f8ff"
    //     0x7d54a4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f90] "#f0f8ff"
    //     0x7d54a8: ldr             x1, [x1, #0xf90]
    // 0x7d54ac: r0 = UtilColor.fromHex()
    //     0x7d54ac: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d54b0: LeaveFrame
    //     0x7d54b0: mov             SP, fp
    //     0x7d54b4: ldp             fp, lr, [SP], #0x10
    // 0x7d54b8: ret
    //     0x7d54b8: ret             
    // 0x7d54bc: r16 = "antiquewhite"
    //     0x7d54bc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f98] "antiquewhite"
    //     0x7d54c0: ldr             x16, [x16, #0xf98]
    // 0x7d54c4: ldur            lr, [fp, #-8]
    // 0x7d54c8: stp             lr, x16, [SP]
    // 0x7d54cc: r0 = ==()
    //     0x7d54cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d54d0: tbnz            w0, #4, #0x7d54ec
    // 0x7d54d4: r1 = "#faebd7"
    //     0x7d54d4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fa0] "#faebd7"
    //     0x7d54d8: ldr             x1, [x1, #0xfa0]
    // 0x7d54dc: r0 = UtilColor.fromHex()
    //     0x7d54dc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d54e0: LeaveFrame
    //     0x7d54e0: mov             SP, fp
    //     0x7d54e4: ldp             fp, lr, [SP], #0x10
    // 0x7d54e8: ret
    //     0x7d54e8: ret             
    // 0x7d54ec: r16 = "aqua"
    //     0x7d54ec: add             x16, PP, #0x93, lsl #12  ; [pp+0x93fa8] "aqua"
    //     0x7d54f0: ldr             x16, [x16, #0xfa8]
    // 0x7d54f4: ldur            lr, [fp, #-8]
    // 0x7d54f8: stp             lr, x16, [SP]
    // 0x7d54fc: r0 = ==()
    //     0x7d54fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5500: tbnz            w0, #4, #0x7d551c
    // 0x7d5504: r1 = "#00ffff"
    //     0x7d5504: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fb0] "#00ffff"
    //     0x7d5508: ldr             x1, [x1, #0xfb0]
    // 0x7d550c: r0 = UtilColor.fromHex()
    //     0x7d550c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5510: LeaveFrame
    //     0x7d5510: mov             SP, fp
    //     0x7d5514: ldp             fp, lr, [SP], #0x10
    // 0x7d5518: ret
    //     0x7d5518: ret             
    // 0x7d551c: r16 = "aquamarine"
    //     0x7d551c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93fb8] "aquamarine"
    //     0x7d5520: ldr             x16, [x16, #0xfb8]
    // 0x7d5524: ldur            lr, [fp, #-8]
    // 0x7d5528: stp             lr, x16, [SP]
    // 0x7d552c: r0 = ==()
    //     0x7d552c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5530: tbnz            w0, #4, #0x7d554c
    // 0x7d5534: r1 = "#7fffd4"
    //     0x7d5534: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fc0] "#7fffd4"
    //     0x7d5538: ldr             x1, [x1, #0xfc0]
    // 0x7d553c: r0 = UtilColor.fromHex()
    //     0x7d553c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5540: LeaveFrame
    //     0x7d5540: mov             SP, fp
    //     0x7d5544: ldp             fp, lr, [SP], #0x10
    // 0x7d5548: ret
    //     0x7d5548: ret             
    // 0x7d554c: r16 = "azure"
    //     0x7d554c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93fc8] "azure"
    //     0x7d5550: ldr             x16, [x16, #0xfc8]
    // 0x7d5554: ldur            lr, [fp, #-8]
    // 0x7d5558: stp             lr, x16, [SP]
    // 0x7d555c: r0 = ==()
    //     0x7d555c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5560: tbnz            w0, #4, #0x7d557c
    // 0x7d5564: r1 = "#f0ffff"
    //     0x7d5564: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fd0] "#f0ffff"
    //     0x7d5568: ldr             x1, [x1, #0xfd0]
    // 0x7d556c: r0 = UtilColor.fromHex()
    //     0x7d556c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5570: LeaveFrame
    //     0x7d5570: mov             SP, fp
    //     0x7d5574: ldp             fp, lr, [SP], #0x10
    // 0x7d5578: ret
    //     0x7d5578: ret             
    // 0x7d557c: r16 = "beige"
    //     0x7d557c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93fd8] "beige"
    //     0x7d5580: ldr             x16, [x16, #0xfd8]
    // 0x7d5584: ldur            lr, [fp, #-8]
    // 0x7d5588: stp             lr, x16, [SP]
    // 0x7d558c: r0 = ==()
    //     0x7d558c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5590: tbnz            w0, #4, #0x7d55ac
    // 0x7d5594: r1 = "#f5f5dc"
    //     0x7d5594: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fe0] "#f5f5dc"
    //     0x7d5598: ldr             x1, [x1, #0xfe0]
    // 0x7d559c: r0 = UtilColor.fromHex()
    //     0x7d559c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d55a0: LeaveFrame
    //     0x7d55a0: mov             SP, fp
    //     0x7d55a4: ldp             fp, lr, [SP], #0x10
    // 0x7d55a8: ret
    //     0x7d55a8: ret             
    // 0x7d55ac: r16 = "bisque"
    //     0x7d55ac: add             x16, PP, #0x93, lsl #12  ; [pp+0x93fe8] "bisque"
    //     0x7d55b0: ldr             x16, [x16, #0xfe8]
    // 0x7d55b4: ldur            lr, [fp, #-8]
    // 0x7d55b8: stp             lr, x16, [SP]
    // 0x7d55bc: r0 = ==()
    //     0x7d55bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d55c0: tbnz            w0, #4, #0x7d55dc
    // 0x7d55c4: r1 = "#ffe4c4"
    //     0x7d55c4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ff0] "#ffe4c4"
    //     0x7d55c8: ldr             x1, [x1, #0xff0]
    // 0x7d55cc: r0 = UtilColor.fromHex()
    //     0x7d55cc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d55d0: LeaveFrame
    //     0x7d55d0: mov             SP, fp
    //     0x7d55d4: ldp             fp, lr, [SP], #0x10
    // 0x7d55d8: ret
    //     0x7d55d8: ret             
    // 0x7d55dc: r16 = "black"
    //     0x7d55dc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ff8] "black"
    //     0x7d55e0: ldr             x16, [x16, #0xff8]
    // 0x7d55e4: ldur            lr, [fp, #-8]
    // 0x7d55e8: stp             lr, x16, [SP]
    // 0x7d55ec: r0 = ==()
    //     0x7d55ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d55f0: tbnz            w0, #4, #0x7d560c
    // 0x7d55f4: r1 = "#000000"
    //     0x7d55f4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94000] "#000000"
    //     0x7d55f8: ldr             x1, [x1]
    // 0x7d55fc: r0 = UtilColor.fromHex()
    //     0x7d55fc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5600: LeaveFrame
    //     0x7d5600: mov             SP, fp
    //     0x7d5604: ldp             fp, lr, [SP], #0x10
    // 0x7d5608: ret
    //     0x7d5608: ret             
    // 0x7d560c: r16 = "blanchedalmond"
    //     0x7d560c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94008] "blanchedalmond"
    //     0x7d5610: ldr             x16, [x16, #8]
    // 0x7d5614: ldur            lr, [fp, #-8]
    // 0x7d5618: stp             lr, x16, [SP]
    // 0x7d561c: r0 = ==()
    //     0x7d561c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5620: tbnz            w0, #4, #0x7d563c
    // 0x7d5624: r1 = "#ffebcd"
    //     0x7d5624: add             x1, PP, #0x94, lsl #12  ; [pp+0x94010] "#ffebcd"
    //     0x7d5628: ldr             x1, [x1, #0x10]
    // 0x7d562c: r0 = UtilColor.fromHex()
    //     0x7d562c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5630: LeaveFrame
    //     0x7d5630: mov             SP, fp
    //     0x7d5634: ldp             fp, lr, [SP], #0x10
    // 0x7d5638: ret
    //     0x7d5638: ret             
    // 0x7d563c: r16 = "blue"
    //     0x7d563c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94018] "blue"
    //     0x7d5640: ldr             x16, [x16, #0x18]
    // 0x7d5644: ldur            lr, [fp, #-8]
    // 0x7d5648: stp             lr, x16, [SP]
    // 0x7d564c: r0 = ==()
    //     0x7d564c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5650: tbnz            w0, #4, #0x7d566c
    // 0x7d5654: r1 = "#0000ff"
    //     0x7d5654: add             x1, PP, #0x94, lsl #12  ; [pp+0x94020] "#0000ff"
    //     0x7d5658: ldr             x1, [x1, #0x20]
    // 0x7d565c: r0 = UtilColor.fromHex()
    //     0x7d565c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5660: LeaveFrame
    //     0x7d5660: mov             SP, fp
    //     0x7d5664: ldp             fp, lr, [SP], #0x10
    // 0x7d5668: ret
    //     0x7d5668: ret             
    // 0x7d566c: r16 = "blueviolet"
    //     0x7d566c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94028] "blueviolet"
    //     0x7d5670: ldr             x16, [x16, #0x28]
    // 0x7d5674: ldur            lr, [fp, #-8]
    // 0x7d5678: stp             lr, x16, [SP]
    // 0x7d567c: r0 = ==()
    //     0x7d567c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5680: tbnz            w0, #4, #0x7d569c
    // 0x7d5684: r1 = "#8a2be2"
    //     0x7d5684: add             x1, PP, #0x94, lsl #12  ; [pp+0x94030] "#8a2be2"
    //     0x7d5688: ldr             x1, [x1, #0x30]
    // 0x7d568c: r0 = UtilColor.fromHex()
    //     0x7d568c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5690: LeaveFrame
    //     0x7d5690: mov             SP, fp
    //     0x7d5694: ldp             fp, lr, [SP], #0x10
    // 0x7d5698: ret
    //     0x7d5698: ret             
    // 0x7d569c: r16 = "brown"
    //     0x7d569c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94038] "brown"
    //     0x7d56a0: ldr             x16, [x16, #0x38]
    // 0x7d56a4: ldur            lr, [fp, #-8]
    // 0x7d56a8: stp             lr, x16, [SP]
    // 0x7d56ac: r0 = ==()
    //     0x7d56ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d56b0: tbnz            w0, #4, #0x7d56cc
    // 0x7d56b4: r1 = "#a52a2a"
    //     0x7d56b4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94040] "#a52a2a"
    //     0x7d56b8: ldr             x1, [x1, #0x40]
    // 0x7d56bc: r0 = UtilColor.fromHex()
    //     0x7d56bc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d56c0: LeaveFrame
    //     0x7d56c0: mov             SP, fp
    //     0x7d56c4: ldp             fp, lr, [SP], #0x10
    // 0x7d56c8: ret
    //     0x7d56c8: ret             
    // 0x7d56cc: r16 = "burlywood"
    //     0x7d56cc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94048] "burlywood"
    //     0x7d56d0: ldr             x16, [x16, #0x48]
    // 0x7d56d4: ldur            lr, [fp, #-8]
    // 0x7d56d8: stp             lr, x16, [SP]
    // 0x7d56dc: r0 = ==()
    //     0x7d56dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d56e0: tbnz            w0, #4, #0x7d56fc
    // 0x7d56e4: r1 = "#deb887"
    //     0x7d56e4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94050] "#deb887"
    //     0x7d56e8: ldr             x1, [x1, #0x50]
    // 0x7d56ec: r0 = UtilColor.fromHex()
    //     0x7d56ec: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d56f0: LeaveFrame
    //     0x7d56f0: mov             SP, fp
    //     0x7d56f4: ldp             fp, lr, [SP], #0x10
    // 0x7d56f8: ret
    //     0x7d56f8: ret             
    // 0x7d56fc: r16 = "cadetblue"
    //     0x7d56fc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94058] "cadetblue"
    //     0x7d5700: ldr             x16, [x16, #0x58]
    // 0x7d5704: ldur            lr, [fp, #-8]
    // 0x7d5708: stp             lr, x16, [SP]
    // 0x7d570c: r0 = ==()
    //     0x7d570c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5710: tbnz            w0, #4, #0x7d572c
    // 0x7d5714: r1 = "#5f9ea0"
    //     0x7d5714: add             x1, PP, #0x94, lsl #12  ; [pp+0x94060] "#5f9ea0"
    //     0x7d5718: ldr             x1, [x1, #0x60]
    // 0x7d571c: r0 = UtilColor.fromHex()
    //     0x7d571c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5720: LeaveFrame
    //     0x7d5720: mov             SP, fp
    //     0x7d5724: ldp             fp, lr, [SP], #0x10
    // 0x7d5728: ret
    //     0x7d5728: ret             
    // 0x7d572c: r16 = "chartreuse"
    //     0x7d572c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94068] "chartreuse"
    //     0x7d5730: ldr             x16, [x16, #0x68]
    // 0x7d5734: ldur            lr, [fp, #-8]
    // 0x7d5738: stp             lr, x16, [SP]
    // 0x7d573c: r0 = ==()
    //     0x7d573c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5740: tbnz            w0, #4, #0x7d575c
    // 0x7d5744: r1 = "#7fff00"
    //     0x7d5744: add             x1, PP, #0x94, lsl #12  ; [pp+0x94070] "#7fff00"
    //     0x7d5748: ldr             x1, [x1, #0x70]
    // 0x7d574c: r0 = UtilColor.fromHex()
    //     0x7d574c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5750: LeaveFrame
    //     0x7d5750: mov             SP, fp
    //     0x7d5754: ldp             fp, lr, [SP], #0x10
    // 0x7d5758: ret
    //     0x7d5758: ret             
    // 0x7d575c: r16 = "chocolate"
    //     0x7d575c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94078] "chocolate"
    //     0x7d5760: ldr             x16, [x16, #0x78]
    // 0x7d5764: ldur            lr, [fp, #-8]
    // 0x7d5768: stp             lr, x16, [SP]
    // 0x7d576c: r0 = ==()
    //     0x7d576c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5770: tbnz            w0, #4, #0x7d578c
    // 0x7d5774: r1 = "#d2691e"
    //     0x7d5774: add             x1, PP, #0x94, lsl #12  ; [pp+0x94080] "#d2691e"
    //     0x7d5778: ldr             x1, [x1, #0x80]
    // 0x7d577c: r0 = UtilColor.fromHex()
    //     0x7d577c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5780: LeaveFrame
    //     0x7d5780: mov             SP, fp
    //     0x7d5784: ldp             fp, lr, [SP], #0x10
    // 0x7d5788: ret
    //     0x7d5788: ret             
    // 0x7d578c: r16 = "coral"
    //     0x7d578c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94088] "coral"
    //     0x7d5790: ldr             x16, [x16, #0x88]
    // 0x7d5794: ldur            lr, [fp, #-8]
    // 0x7d5798: stp             lr, x16, [SP]
    // 0x7d579c: r0 = ==()
    //     0x7d579c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d57a0: tbnz            w0, #4, #0x7d57bc
    // 0x7d57a4: r1 = "#ff7f50"
    //     0x7d57a4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94090] "#ff7f50"
    //     0x7d57a8: ldr             x1, [x1, #0x90]
    // 0x7d57ac: r0 = UtilColor.fromHex()
    //     0x7d57ac: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d57b0: LeaveFrame
    //     0x7d57b0: mov             SP, fp
    //     0x7d57b4: ldp             fp, lr, [SP], #0x10
    // 0x7d57b8: ret
    //     0x7d57b8: ret             
    // 0x7d57bc: r16 = "cornflowerblue"
    //     0x7d57bc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94098] "cornflowerblue"
    //     0x7d57c0: ldr             x16, [x16, #0x98]
    // 0x7d57c4: ldur            lr, [fp, #-8]
    // 0x7d57c8: stp             lr, x16, [SP]
    // 0x7d57cc: r0 = ==()
    //     0x7d57cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d57d0: tbnz            w0, #4, #0x7d57ec
    // 0x7d57d4: r1 = "#6495ed"
    //     0x7d57d4: add             x1, PP, #0x94, lsl #12  ; [pp+0x940a0] "#6495ed"
    //     0x7d57d8: ldr             x1, [x1, #0xa0]
    // 0x7d57dc: r0 = UtilColor.fromHex()
    //     0x7d57dc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d57e0: LeaveFrame
    //     0x7d57e0: mov             SP, fp
    //     0x7d57e4: ldp             fp, lr, [SP], #0x10
    // 0x7d57e8: ret
    //     0x7d57e8: ret             
    // 0x7d57ec: r16 = "cornsilk"
    //     0x7d57ec: add             x16, PP, #0x94, lsl #12  ; [pp+0x940a8] "cornsilk"
    //     0x7d57f0: ldr             x16, [x16, #0xa8]
    // 0x7d57f4: ldur            lr, [fp, #-8]
    // 0x7d57f8: stp             lr, x16, [SP]
    // 0x7d57fc: r0 = ==()
    //     0x7d57fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5800: tbnz            w0, #4, #0x7d581c
    // 0x7d5804: r1 = "#fff8dc"
    //     0x7d5804: add             x1, PP, #0x94, lsl #12  ; [pp+0x940b0] "#fff8dc"
    //     0x7d5808: ldr             x1, [x1, #0xb0]
    // 0x7d580c: r0 = UtilColor.fromHex()
    //     0x7d580c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5810: LeaveFrame
    //     0x7d5810: mov             SP, fp
    //     0x7d5814: ldp             fp, lr, [SP], #0x10
    // 0x7d5818: ret
    //     0x7d5818: ret             
    // 0x7d581c: r16 = "crimson"
    //     0x7d581c: add             x16, PP, #0x94, lsl #12  ; [pp+0x940b8] "crimson"
    //     0x7d5820: ldr             x16, [x16, #0xb8]
    // 0x7d5824: ldur            lr, [fp, #-8]
    // 0x7d5828: stp             lr, x16, [SP]
    // 0x7d582c: r0 = ==()
    //     0x7d582c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5830: tbnz            w0, #4, #0x7d584c
    // 0x7d5834: r1 = "#dc143c"
    //     0x7d5834: add             x1, PP, #0x94, lsl #12  ; [pp+0x940c0] "#dc143c"
    //     0x7d5838: ldr             x1, [x1, #0xc0]
    // 0x7d583c: r0 = UtilColor.fromHex()
    //     0x7d583c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5840: LeaveFrame
    //     0x7d5840: mov             SP, fp
    //     0x7d5844: ldp             fp, lr, [SP], #0x10
    // 0x7d5848: ret
    //     0x7d5848: ret             
    // 0x7d584c: r16 = "cyan"
    //     0x7d584c: add             x16, PP, #0x94, lsl #12  ; [pp+0x940c8] "cyan"
    //     0x7d5850: ldr             x16, [x16, #0xc8]
    // 0x7d5854: ldur            lr, [fp, #-8]
    // 0x7d5858: stp             lr, x16, [SP]
    // 0x7d585c: r0 = ==()
    //     0x7d585c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5860: tbnz            w0, #4, #0x7d587c
    // 0x7d5864: r1 = "#00ffff"
    //     0x7d5864: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fb0] "#00ffff"
    //     0x7d5868: ldr             x1, [x1, #0xfb0]
    // 0x7d586c: r0 = UtilColor.fromHex()
    //     0x7d586c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5870: LeaveFrame
    //     0x7d5870: mov             SP, fp
    //     0x7d5874: ldp             fp, lr, [SP], #0x10
    // 0x7d5878: ret
    //     0x7d5878: ret             
    // 0x7d587c: r16 = "darkblue"
    //     0x7d587c: add             x16, PP, #0x94, lsl #12  ; [pp+0x940d0] "darkblue"
    //     0x7d5880: ldr             x16, [x16, #0xd0]
    // 0x7d5884: ldur            lr, [fp, #-8]
    // 0x7d5888: stp             lr, x16, [SP]
    // 0x7d588c: r0 = ==()
    //     0x7d588c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5890: tbnz            w0, #4, #0x7d58ac
    // 0x7d5894: r1 = "#00008b"
    //     0x7d5894: add             x1, PP, #0x94, lsl #12  ; [pp+0x940d8] "#00008b"
    //     0x7d5898: ldr             x1, [x1, #0xd8]
    // 0x7d589c: r0 = UtilColor.fromHex()
    //     0x7d589c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d58a0: LeaveFrame
    //     0x7d58a0: mov             SP, fp
    //     0x7d58a4: ldp             fp, lr, [SP], #0x10
    // 0x7d58a8: ret
    //     0x7d58a8: ret             
    // 0x7d58ac: r16 = "darkcyan"
    //     0x7d58ac: add             x16, PP, #0x94, lsl #12  ; [pp+0x940e0] "darkcyan"
    //     0x7d58b0: ldr             x16, [x16, #0xe0]
    // 0x7d58b4: ldur            lr, [fp, #-8]
    // 0x7d58b8: stp             lr, x16, [SP]
    // 0x7d58bc: r0 = ==()
    //     0x7d58bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d58c0: tbnz            w0, #4, #0x7d58dc
    // 0x7d58c4: r1 = "#008b8b"
    //     0x7d58c4: add             x1, PP, #0x94, lsl #12  ; [pp+0x940e8] "#008b8b"
    //     0x7d58c8: ldr             x1, [x1, #0xe8]
    // 0x7d58cc: r0 = UtilColor.fromHex()
    //     0x7d58cc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d58d0: LeaveFrame
    //     0x7d58d0: mov             SP, fp
    //     0x7d58d4: ldp             fp, lr, [SP], #0x10
    // 0x7d58d8: ret
    //     0x7d58d8: ret             
    // 0x7d58dc: r16 = "darkgoldenrod"
    //     0x7d58dc: add             x16, PP, #0x94, lsl #12  ; [pp+0x940f0] "darkgoldenrod"
    //     0x7d58e0: ldr             x16, [x16, #0xf0]
    // 0x7d58e4: ldur            lr, [fp, #-8]
    // 0x7d58e8: stp             lr, x16, [SP]
    // 0x7d58ec: r0 = ==()
    //     0x7d58ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d58f0: tbnz            w0, #4, #0x7d590c
    // 0x7d58f4: r1 = "#b8860b"
    //     0x7d58f4: add             x1, PP, #0x94, lsl #12  ; [pp+0x940f8] "#b8860b"
    //     0x7d58f8: ldr             x1, [x1, #0xf8]
    // 0x7d58fc: r0 = UtilColor.fromHex()
    //     0x7d58fc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5900: LeaveFrame
    //     0x7d5900: mov             SP, fp
    //     0x7d5904: ldp             fp, lr, [SP], #0x10
    // 0x7d5908: ret
    //     0x7d5908: ret             
    // 0x7d590c: r16 = "darkgray"
    //     0x7d590c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94100] "darkgray"
    //     0x7d5910: ldr             x16, [x16, #0x100]
    // 0x7d5914: ldur            lr, [fp, #-8]
    // 0x7d5918: stp             lr, x16, [SP]
    // 0x7d591c: r0 = ==()
    //     0x7d591c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5920: tbnz            w0, #4, #0x7d593c
    // 0x7d5924: r1 = "#a9a9a9"
    //     0x7d5924: add             x1, PP, #0x94, lsl #12  ; [pp+0x94108] "#a9a9a9"
    //     0x7d5928: ldr             x1, [x1, #0x108]
    // 0x7d592c: r0 = UtilColor.fromHex()
    //     0x7d592c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5930: LeaveFrame
    //     0x7d5930: mov             SP, fp
    //     0x7d5934: ldp             fp, lr, [SP], #0x10
    // 0x7d5938: ret
    //     0x7d5938: ret             
    // 0x7d593c: r16 = "darkgreen"
    //     0x7d593c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94110] "darkgreen"
    //     0x7d5940: ldr             x16, [x16, #0x110]
    // 0x7d5944: ldur            lr, [fp, #-8]
    // 0x7d5948: stp             lr, x16, [SP]
    // 0x7d594c: r0 = ==()
    //     0x7d594c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5950: tbnz            w0, #4, #0x7d596c
    // 0x7d5954: r1 = "#006400"
    //     0x7d5954: add             x1, PP, #0x94, lsl #12  ; [pp+0x94118] "#006400"
    //     0x7d5958: ldr             x1, [x1, #0x118]
    // 0x7d595c: r0 = UtilColor.fromHex()
    //     0x7d595c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5960: LeaveFrame
    //     0x7d5960: mov             SP, fp
    //     0x7d5964: ldp             fp, lr, [SP], #0x10
    // 0x7d5968: ret
    //     0x7d5968: ret             
    // 0x7d596c: r16 = "darkgrey"
    //     0x7d596c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94120] "darkgrey"
    //     0x7d5970: ldr             x16, [x16, #0x120]
    // 0x7d5974: ldur            lr, [fp, #-8]
    // 0x7d5978: stp             lr, x16, [SP]
    // 0x7d597c: r0 = ==()
    //     0x7d597c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5980: tbnz            w0, #4, #0x7d599c
    // 0x7d5984: r1 = "#a9a9a9"
    //     0x7d5984: add             x1, PP, #0x94, lsl #12  ; [pp+0x94108] "#a9a9a9"
    //     0x7d5988: ldr             x1, [x1, #0x108]
    // 0x7d598c: r0 = UtilColor.fromHex()
    //     0x7d598c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5990: LeaveFrame
    //     0x7d5990: mov             SP, fp
    //     0x7d5994: ldp             fp, lr, [SP], #0x10
    // 0x7d5998: ret
    //     0x7d5998: ret             
    // 0x7d599c: r16 = "darkkhaki"
    //     0x7d599c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94128] "darkkhaki"
    //     0x7d59a0: ldr             x16, [x16, #0x128]
    // 0x7d59a4: ldur            lr, [fp, #-8]
    // 0x7d59a8: stp             lr, x16, [SP]
    // 0x7d59ac: r0 = ==()
    //     0x7d59ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d59b0: tbnz            w0, #4, #0x7d59cc
    // 0x7d59b4: r1 = "#bdb76b"
    //     0x7d59b4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94130] "#bdb76b"
    //     0x7d59b8: ldr             x1, [x1, #0x130]
    // 0x7d59bc: r0 = UtilColor.fromHex()
    //     0x7d59bc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d59c0: LeaveFrame
    //     0x7d59c0: mov             SP, fp
    //     0x7d59c4: ldp             fp, lr, [SP], #0x10
    // 0x7d59c8: ret
    //     0x7d59c8: ret             
    // 0x7d59cc: r16 = "darkmagenta"
    //     0x7d59cc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94138] "darkmagenta"
    //     0x7d59d0: ldr             x16, [x16, #0x138]
    // 0x7d59d4: ldur            lr, [fp, #-8]
    // 0x7d59d8: stp             lr, x16, [SP]
    // 0x7d59dc: r0 = ==()
    //     0x7d59dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d59e0: tbnz            w0, #4, #0x7d59fc
    // 0x7d59e4: r1 = "#8b008b"
    //     0x7d59e4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94140] "#8b008b"
    //     0x7d59e8: ldr             x1, [x1, #0x140]
    // 0x7d59ec: r0 = UtilColor.fromHex()
    //     0x7d59ec: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d59f0: LeaveFrame
    //     0x7d59f0: mov             SP, fp
    //     0x7d59f4: ldp             fp, lr, [SP], #0x10
    // 0x7d59f8: ret
    //     0x7d59f8: ret             
    // 0x7d59fc: r16 = "darkolivegreen"
    //     0x7d59fc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94148] "darkolivegreen"
    //     0x7d5a00: ldr             x16, [x16, #0x148]
    // 0x7d5a04: ldur            lr, [fp, #-8]
    // 0x7d5a08: stp             lr, x16, [SP]
    // 0x7d5a0c: r0 = ==()
    //     0x7d5a0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5a10: tbnz            w0, #4, #0x7d5a2c
    // 0x7d5a14: r1 = "#556b2f"
    //     0x7d5a14: add             x1, PP, #0x94, lsl #12  ; [pp+0x94150] "#556b2f"
    //     0x7d5a18: ldr             x1, [x1, #0x150]
    // 0x7d5a1c: r0 = UtilColor.fromHex()
    //     0x7d5a1c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5a20: LeaveFrame
    //     0x7d5a20: mov             SP, fp
    //     0x7d5a24: ldp             fp, lr, [SP], #0x10
    // 0x7d5a28: ret
    //     0x7d5a28: ret             
    // 0x7d5a2c: r16 = "darkorange"
    //     0x7d5a2c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94158] "darkorange"
    //     0x7d5a30: ldr             x16, [x16, #0x158]
    // 0x7d5a34: ldur            lr, [fp, #-8]
    // 0x7d5a38: stp             lr, x16, [SP]
    // 0x7d5a3c: r0 = ==()
    //     0x7d5a3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5a40: tbnz            w0, #4, #0x7d5a5c
    // 0x7d5a44: r1 = "#ff8c00"
    //     0x7d5a44: add             x1, PP, #0x94, lsl #12  ; [pp+0x94160] "#ff8c00"
    //     0x7d5a48: ldr             x1, [x1, #0x160]
    // 0x7d5a4c: r0 = UtilColor.fromHex()
    //     0x7d5a4c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5a50: LeaveFrame
    //     0x7d5a50: mov             SP, fp
    //     0x7d5a54: ldp             fp, lr, [SP], #0x10
    // 0x7d5a58: ret
    //     0x7d5a58: ret             
    // 0x7d5a5c: r16 = "darkorchid"
    //     0x7d5a5c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94168] "darkorchid"
    //     0x7d5a60: ldr             x16, [x16, #0x168]
    // 0x7d5a64: ldur            lr, [fp, #-8]
    // 0x7d5a68: stp             lr, x16, [SP]
    // 0x7d5a6c: r0 = ==()
    //     0x7d5a6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5a70: tbnz            w0, #4, #0x7d5a8c
    // 0x7d5a74: r1 = "#9932cc"
    //     0x7d5a74: add             x1, PP, #0x94, lsl #12  ; [pp+0x94170] "#9932cc"
    //     0x7d5a78: ldr             x1, [x1, #0x170]
    // 0x7d5a7c: r0 = UtilColor.fromHex()
    //     0x7d5a7c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5a80: LeaveFrame
    //     0x7d5a80: mov             SP, fp
    //     0x7d5a84: ldp             fp, lr, [SP], #0x10
    // 0x7d5a88: ret
    //     0x7d5a88: ret             
    // 0x7d5a8c: r16 = "darkred"
    //     0x7d5a8c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94178] "darkred"
    //     0x7d5a90: ldr             x16, [x16, #0x178]
    // 0x7d5a94: ldur            lr, [fp, #-8]
    // 0x7d5a98: stp             lr, x16, [SP]
    // 0x7d5a9c: r0 = ==()
    //     0x7d5a9c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5aa0: tbnz            w0, #4, #0x7d5abc
    // 0x7d5aa4: r1 = "#8b0000"
    //     0x7d5aa4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94180] "#8b0000"
    //     0x7d5aa8: ldr             x1, [x1, #0x180]
    // 0x7d5aac: r0 = UtilColor.fromHex()
    //     0x7d5aac: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5ab0: LeaveFrame
    //     0x7d5ab0: mov             SP, fp
    //     0x7d5ab4: ldp             fp, lr, [SP], #0x10
    // 0x7d5ab8: ret
    //     0x7d5ab8: ret             
    // 0x7d5abc: r16 = "darksalmon"
    //     0x7d5abc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94188] "darksalmon"
    //     0x7d5ac0: ldr             x16, [x16, #0x188]
    // 0x7d5ac4: ldur            lr, [fp, #-8]
    // 0x7d5ac8: stp             lr, x16, [SP]
    // 0x7d5acc: r0 = ==()
    //     0x7d5acc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5ad0: tbnz            w0, #4, #0x7d5aec
    // 0x7d5ad4: r1 = "#e9967a"
    //     0x7d5ad4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94190] "#e9967a"
    //     0x7d5ad8: ldr             x1, [x1, #0x190]
    // 0x7d5adc: r0 = UtilColor.fromHex()
    //     0x7d5adc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5ae0: LeaveFrame
    //     0x7d5ae0: mov             SP, fp
    //     0x7d5ae4: ldp             fp, lr, [SP], #0x10
    // 0x7d5ae8: ret
    //     0x7d5ae8: ret             
    // 0x7d5aec: r16 = "darkseagreen"
    //     0x7d5aec: add             x16, PP, #0x94, lsl #12  ; [pp+0x94198] "darkseagreen"
    //     0x7d5af0: ldr             x16, [x16, #0x198]
    // 0x7d5af4: ldur            lr, [fp, #-8]
    // 0x7d5af8: stp             lr, x16, [SP]
    // 0x7d5afc: r0 = ==()
    //     0x7d5afc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5b00: tbnz            w0, #4, #0x7d5b1c
    // 0x7d5b04: r1 = "#8fbc8f"
    //     0x7d5b04: add             x1, PP, #0x94, lsl #12  ; [pp+0x941a0] "#8fbc8f"
    //     0x7d5b08: ldr             x1, [x1, #0x1a0]
    // 0x7d5b0c: r0 = UtilColor.fromHex()
    //     0x7d5b0c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5b10: LeaveFrame
    //     0x7d5b10: mov             SP, fp
    //     0x7d5b14: ldp             fp, lr, [SP], #0x10
    // 0x7d5b18: ret
    //     0x7d5b18: ret             
    // 0x7d5b1c: r16 = "darkslateblue"
    //     0x7d5b1c: add             x16, PP, #0x94, lsl #12  ; [pp+0x941a8] "darkslateblue"
    //     0x7d5b20: ldr             x16, [x16, #0x1a8]
    // 0x7d5b24: ldur            lr, [fp, #-8]
    // 0x7d5b28: stp             lr, x16, [SP]
    // 0x7d5b2c: r0 = ==()
    //     0x7d5b2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5b30: tbnz            w0, #4, #0x7d5b4c
    // 0x7d5b34: r1 = "#483d8b"
    //     0x7d5b34: add             x1, PP, #0x94, lsl #12  ; [pp+0x941b0] "#483d8b"
    //     0x7d5b38: ldr             x1, [x1, #0x1b0]
    // 0x7d5b3c: r0 = UtilColor.fromHex()
    //     0x7d5b3c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5b40: LeaveFrame
    //     0x7d5b40: mov             SP, fp
    //     0x7d5b44: ldp             fp, lr, [SP], #0x10
    // 0x7d5b48: ret
    //     0x7d5b48: ret             
    // 0x7d5b4c: r16 = "darkslategray"
    //     0x7d5b4c: add             x16, PP, #0x94, lsl #12  ; [pp+0x941b8] "darkslategray"
    //     0x7d5b50: ldr             x16, [x16, #0x1b8]
    // 0x7d5b54: ldur            lr, [fp, #-8]
    // 0x7d5b58: stp             lr, x16, [SP]
    // 0x7d5b5c: r0 = ==()
    //     0x7d5b5c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5b60: tbnz            w0, #4, #0x7d5b7c
    // 0x7d5b64: r1 = "#2f4f4f"
    //     0x7d5b64: add             x1, PP, #0x94, lsl #12  ; [pp+0x941c0] "#2f4f4f"
    //     0x7d5b68: ldr             x1, [x1, #0x1c0]
    // 0x7d5b6c: r0 = UtilColor.fromHex()
    //     0x7d5b6c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5b70: LeaveFrame
    //     0x7d5b70: mov             SP, fp
    //     0x7d5b74: ldp             fp, lr, [SP], #0x10
    // 0x7d5b78: ret
    //     0x7d5b78: ret             
    // 0x7d5b7c: r16 = "darkslategrey"
    //     0x7d5b7c: add             x16, PP, #0x94, lsl #12  ; [pp+0x941c8] "darkslategrey"
    //     0x7d5b80: ldr             x16, [x16, #0x1c8]
    // 0x7d5b84: ldur            lr, [fp, #-8]
    // 0x7d5b88: stp             lr, x16, [SP]
    // 0x7d5b8c: r0 = ==()
    //     0x7d5b8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5b90: tbnz            w0, #4, #0x7d5bac
    // 0x7d5b94: r1 = "#2f4f4f"
    //     0x7d5b94: add             x1, PP, #0x94, lsl #12  ; [pp+0x941c0] "#2f4f4f"
    //     0x7d5b98: ldr             x1, [x1, #0x1c0]
    // 0x7d5b9c: r0 = UtilColor.fromHex()
    //     0x7d5b9c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5ba0: LeaveFrame
    //     0x7d5ba0: mov             SP, fp
    //     0x7d5ba4: ldp             fp, lr, [SP], #0x10
    // 0x7d5ba8: ret
    //     0x7d5ba8: ret             
    // 0x7d5bac: r16 = "darkturquoise"
    //     0x7d5bac: add             x16, PP, #0x94, lsl #12  ; [pp+0x941d0] "darkturquoise"
    //     0x7d5bb0: ldr             x16, [x16, #0x1d0]
    // 0x7d5bb4: ldur            lr, [fp, #-8]
    // 0x7d5bb8: stp             lr, x16, [SP]
    // 0x7d5bbc: r0 = ==()
    //     0x7d5bbc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5bc0: tbnz            w0, #4, #0x7d5bdc
    // 0x7d5bc4: r1 = "#00ced1"
    //     0x7d5bc4: add             x1, PP, #0x94, lsl #12  ; [pp+0x941d8] "#00ced1"
    //     0x7d5bc8: ldr             x1, [x1, #0x1d8]
    // 0x7d5bcc: r0 = UtilColor.fromHex()
    //     0x7d5bcc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5bd0: LeaveFrame
    //     0x7d5bd0: mov             SP, fp
    //     0x7d5bd4: ldp             fp, lr, [SP], #0x10
    // 0x7d5bd8: ret
    //     0x7d5bd8: ret             
    // 0x7d5bdc: r16 = "darkviolet"
    //     0x7d5bdc: add             x16, PP, #0x94, lsl #12  ; [pp+0x941e0] "darkviolet"
    //     0x7d5be0: ldr             x16, [x16, #0x1e0]
    // 0x7d5be4: ldur            lr, [fp, #-8]
    // 0x7d5be8: stp             lr, x16, [SP]
    // 0x7d5bec: r0 = ==()
    //     0x7d5bec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5bf0: tbnz            w0, #4, #0x7d5c0c
    // 0x7d5bf4: r1 = "#9400d3"
    //     0x7d5bf4: add             x1, PP, #0x94, lsl #12  ; [pp+0x941e8] "#9400d3"
    //     0x7d5bf8: ldr             x1, [x1, #0x1e8]
    // 0x7d5bfc: r0 = UtilColor.fromHex()
    //     0x7d5bfc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5c00: LeaveFrame
    //     0x7d5c00: mov             SP, fp
    //     0x7d5c04: ldp             fp, lr, [SP], #0x10
    // 0x7d5c08: ret
    //     0x7d5c08: ret             
    // 0x7d5c0c: r16 = "deeppink"
    //     0x7d5c0c: add             x16, PP, #0x94, lsl #12  ; [pp+0x941f0] "deeppink"
    //     0x7d5c10: ldr             x16, [x16, #0x1f0]
    // 0x7d5c14: ldur            lr, [fp, #-8]
    // 0x7d5c18: stp             lr, x16, [SP]
    // 0x7d5c1c: r0 = ==()
    //     0x7d5c1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5c20: tbnz            w0, #4, #0x7d5c3c
    // 0x7d5c24: r1 = "#ff1493"
    //     0x7d5c24: add             x1, PP, #0x94, lsl #12  ; [pp+0x941f8] "#ff1493"
    //     0x7d5c28: ldr             x1, [x1, #0x1f8]
    // 0x7d5c2c: r0 = UtilColor.fromHex()
    //     0x7d5c2c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5c30: LeaveFrame
    //     0x7d5c30: mov             SP, fp
    //     0x7d5c34: ldp             fp, lr, [SP], #0x10
    // 0x7d5c38: ret
    //     0x7d5c38: ret             
    // 0x7d5c3c: r16 = "deepskyblue"
    //     0x7d5c3c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94200] "deepskyblue"
    //     0x7d5c40: ldr             x16, [x16, #0x200]
    // 0x7d5c44: ldur            lr, [fp, #-8]
    // 0x7d5c48: stp             lr, x16, [SP]
    // 0x7d5c4c: r0 = ==()
    //     0x7d5c4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5c50: tbnz            w0, #4, #0x7d5c6c
    // 0x7d5c54: r1 = "#00bfff"
    //     0x7d5c54: add             x1, PP, #0x94, lsl #12  ; [pp+0x94208] "#00bfff"
    //     0x7d5c58: ldr             x1, [x1, #0x208]
    // 0x7d5c5c: r0 = UtilColor.fromHex()
    //     0x7d5c5c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5c60: LeaveFrame
    //     0x7d5c60: mov             SP, fp
    //     0x7d5c64: ldp             fp, lr, [SP], #0x10
    // 0x7d5c68: ret
    //     0x7d5c68: ret             
    // 0x7d5c6c: r16 = "dimgray"
    //     0x7d5c6c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94210] "dimgray"
    //     0x7d5c70: ldr             x16, [x16, #0x210]
    // 0x7d5c74: ldur            lr, [fp, #-8]
    // 0x7d5c78: stp             lr, x16, [SP]
    // 0x7d5c7c: r0 = ==()
    //     0x7d5c7c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5c80: tbnz            w0, #4, #0x7d5c9c
    // 0x7d5c84: r1 = "#696969"
    //     0x7d5c84: add             x1, PP, #0x94, lsl #12  ; [pp+0x94218] "#696969"
    //     0x7d5c88: ldr             x1, [x1, #0x218]
    // 0x7d5c8c: r0 = UtilColor.fromHex()
    //     0x7d5c8c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5c90: LeaveFrame
    //     0x7d5c90: mov             SP, fp
    //     0x7d5c94: ldp             fp, lr, [SP], #0x10
    // 0x7d5c98: ret
    //     0x7d5c98: ret             
    // 0x7d5c9c: r16 = "dimgrey"
    //     0x7d5c9c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94220] "dimgrey"
    //     0x7d5ca0: ldr             x16, [x16, #0x220]
    // 0x7d5ca4: ldur            lr, [fp, #-8]
    // 0x7d5ca8: stp             lr, x16, [SP]
    // 0x7d5cac: r0 = ==()
    //     0x7d5cac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5cb0: tbnz            w0, #4, #0x7d5ccc
    // 0x7d5cb4: r1 = "#696969"
    //     0x7d5cb4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94218] "#696969"
    //     0x7d5cb8: ldr             x1, [x1, #0x218]
    // 0x7d5cbc: r0 = UtilColor.fromHex()
    //     0x7d5cbc: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5cc0: LeaveFrame
    //     0x7d5cc0: mov             SP, fp
    //     0x7d5cc4: ldp             fp, lr, [SP], #0x10
    // 0x7d5cc8: ret
    //     0x7d5cc8: ret             
    // 0x7d5ccc: r16 = "dodgerblue"
    //     0x7d5ccc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94228] "dodgerblue"
    //     0x7d5cd0: ldr             x16, [x16, #0x228]
    // 0x7d5cd4: ldur            lr, [fp, #-8]
    // 0x7d5cd8: stp             lr, x16, [SP]
    // 0x7d5cdc: r0 = ==()
    //     0x7d5cdc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5ce0: tbnz            w0, #4, #0x7d5cfc
    // 0x7d5ce4: r1 = "#1e90ff"
    //     0x7d5ce4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94230] "#1e90ff"
    //     0x7d5ce8: ldr             x1, [x1, #0x230]
    // 0x7d5cec: r0 = UtilColor.fromHex()
    //     0x7d5cec: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5cf0: LeaveFrame
    //     0x7d5cf0: mov             SP, fp
    //     0x7d5cf4: ldp             fp, lr, [SP], #0x10
    // 0x7d5cf8: ret
    //     0x7d5cf8: ret             
    // 0x7d5cfc: r16 = "firebrick"
    //     0x7d5cfc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94238] "firebrick"
    //     0x7d5d00: ldr             x16, [x16, #0x238]
    // 0x7d5d04: ldur            lr, [fp, #-8]
    // 0x7d5d08: stp             lr, x16, [SP]
    // 0x7d5d0c: r0 = ==()
    //     0x7d5d0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5d10: tbnz            w0, #4, #0x7d5d2c
    // 0x7d5d14: r1 = "#b22222"
    //     0x7d5d14: add             x1, PP, #0x94, lsl #12  ; [pp+0x94240] "#b22222"
    //     0x7d5d18: ldr             x1, [x1, #0x240]
    // 0x7d5d1c: r0 = UtilColor.fromHex()
    //     0x7d5d1c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5d20: LeaveFrame
    //     0x7d5d20: mov             SP, fp
    //     0x7d5d24: ldp             fp, lr, [SP], #0x10
    // 0x7d5d28: ret
    //     0x7d5d28: ret             
    // 0x7d5d2c: r16 = "floralwhite"
    //     0x7d5d2c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94248] "floralwhite"
    //     0x7d5d30: ldr             x16, [x16, #0x248]
    // 0x7d5d34: ldur            lr, [fp, #-8]
    // 0x7d5d38: stp             lr, x16, [SP]
    // 0x7d5d3c: r0 = ==()
    //     0x7d5d3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5d40: tbnz            w0, #4, #0x7d5d5c
    // 0x7d5d44: r1 = "#fffaf0"
    //     0x7d5d44: add             x1, PP, #0x94, lsl #12  ; [pp+0x94250] "#fffaf0"
    //     0x7d5d48: ldr             x1, [x1, #0x250]
    // 0x7d5d4c: r0 = UtilColor.fromHex()
    //     0x7d5d4c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5d50: LeaveFrame
    //     0x7d5d50: mov             SP, fp
    //     0x7d5d54: ldp             fp, lr, [SP], #0x10
    // 0x7d5d58: ret
    //     0x7d5d58: ret             
    // 0x7d5d5c: r16 = "forestgreen"
    //     0x7d5d5c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94258] "forestgreen"
    //     0x7d5d60: ldr             x16, [x16, #0x258]
    // 0x7d5d64: ldur            lr, [fp, #-8]
    // 0x7d5d68: stp             lr, x16, [SP]
    // 0x7d5d6c: r0 = ==()
    //     0x7d5d6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5d70: tbnz            w0, #4, #0x7d5d8c
    // 0x7d5d74: r1 = "#228b22"
    //     0x7d5d74: add             x1, PP, #0x94, lsl #12  ; [pp+0x94260] "#228b22"
    //     0x7d5d78: ldr             x1, [x1, #0x260]
    // 0x7d5d7c: r0 = UtilColor.fromHex()
    //     0x7d5d7c: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5d80: LeaveFrame
    //     0x7d5d80: mov             SP, fp
    //     0x7d5d84: ldp             fp, lr, [SP], #0x10
    // 0x7d5d88: ret
    //     0x7d5d88: ret             
    // 0x7d5d8c: r16 = "fuchsia"
    //     0x7d5d8c: ldr             x16, [PP, #0x3a10]  ; [pp+0x3a10] "fuchsia"
    // 0x7d5d90: ldur            lr, [fp, #-8]
    // 0x7d5d94: stp             lr, x16, [SP]
    // 0x7d5d98: r0 = ==()
    //     0x7d5d98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5d9c: tbnz            w0, #4, #0x7d5db8
    // 0x7d5da0: r1 = "#ff00ff"
    //     0x7d5da0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94268] "#ff00ff"
    //     0x7d5da4: ldr             x1, [x1, #0x268]
    // 0x7d5da8: r0 = UtilColor.fromHex()
    //     0x7d5da8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5dac: LeaveFrame
    //     0x7d5dac: mov             SP, fp
    //     0x7d5db0: ldp             fp, lr, [SP], #0x10
    // 0x7d5db4: ret
    //     0x7d5db4: ret             
    // 0x7d5db8: r16 = "gainsboro"
    //     0x7d5db8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94270] "gainsboro"
    //     0x7d5dbc: ldr             x16, [x16, #0x270]
    // 0x7d5dc0: ldur            lr, [fp, #-8]
    // 0x7d5dc4: stp             lr, x16, [SP]
    // 0x7d5dc8: r0 = ==()
    //     0x7d5dc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5dcc: tbnz            w0, #4, #0x7d5de8
    // 0x7d5dd0: r1 = "#dcdcdc"
    //     0x7d5dd0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94278] "#dcdcdc"
    //     0x7d5dd4: ldr             x1, [x1, #0x278]
    // 0x7d5dd8: r0 = UtilColor.fromHex()
    //     0x7d5dd8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5ddc: LeaveFrame
    //     0x7d5ddc: mov             SP, fp
    //     0x7d5de0: ldp             fp, lr, [SP], #0x10
    // 0x7d5de4: ret
    //     0x7d5de4: ret             
    // 0x7d5de8: r16 = "ghostwhite"
    //     0x7d5de8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94280] "ghostwhite"
    //     0x7d5dec: ldr             x16, [x16, #0x280]
    // 0x7d5df0: ldur            lr, [fp, #-8]
    // 0x7d5df4: stp             lr, x16, [SP]
    // 0x7d5df8: r0 = ==()
    //     0x7d5df8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5dfc: tbnz            w0, #4, #0x7d5e18
    // 0x7d5e00: r1 = "#f8f8ff"
    //     0x7d5e00: add             x1, PP, #0x94, lsl #12  ; [pp+0x94288] "#f8f8ff"
    //     0x7d5e04: ldr             x1, [x1, #0x288]
    // 0x7d5e08: r0 = UtilColor.fromHex()
    //     0x7d5e08: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5e0c: LeaveFrame
    //     0x7d5e0c: mov             SP, fp
    //     0x7d5e10: ldp             fp, lr, [SP], #0x10
    // 0x7d5e14: ret
    //     0x7d5e14: ret             
    // 0x7d5e18: r16 = "gold"
    //     0x7d5e18: add             x16, PP, #0x94, lsl #12  ; [pp+0x94290] "gold"
    //     0x7d5e1c: ldr             x16, [x16, #0x290]
    // 0x7d5e20: ldur            lr, [fp, #-8]
    // 0x7d5e24: stp             lr, x16, [SP]
    // 0x7d5e28: r0 = ==()
    //     0x7d5e28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5e2c: tbnz            w0, #4, #0x7d5e48
    // 0x7d5e30: r1 = "#ffd700"
    //     0x7d5e30: add             x1, PP, #0x94, lsl #12  ; [pp+0x94298] "#ffd700"
    //     0x7d5e34: ldr             x1, [x1, #0x298]
    // 0x7d5e38: r0 = UtilColor.fromHex()
    //     0x7d5e38: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5e3c: LeaveFrame
    //     0x7d5e3c: mov             SP, fp
    //     0x7d5e40: ldp             fp, lr, [SP], #0x10
    // 0x7d5e44: ret
    //     0x7d5e44: ret             
    // 0x7d5e48: r16 = "goldenrod"
    //     0x7d5e48: add             x16, PP, #0x94, lsl #12  ; [pp+0x942a0] "goldenrod"
    //     0x7d5e4c: ldr             x16, [x16, #0x2a0]
    // 0x7d5e50: ldur            lr, [fp, #-8]
    // 0x7d5e54: stp             lr, x16, [SP]
    // 0x7d5e58: r0 = ==()
    //     0x7d5e58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5e5c: tbnz            w0, #4, #0x7d5e78
    // 0x7d5e60: r1 = "#daa520"
    //     0x7d5e60: add             x1, PP, #0x94, lsl #12  ; [pp+0x942a8] "#daa520"
    //     0x7d5e64: ldr             x1, [x1, #0x2a8]
    // 0x7d5e68: r0 = UtilColor.fromHex()
    //     0x7d5e68: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5e6c: LeaveFrame
    //     0x7d5e6c: mov             SP, fp
    //     0x7d5e70: ldp             fp, lr, [SP], #0x10
    // 0x7d5e74: ret
    //     0x7d5e74: ret             
    // 0x7d5e78: r16 = "gray"
    //     0x7d5e78: add             x16, PP, #0x94, lsl #12  ; [pp+0x942b0] "gray"
    //     0x7d5e7c: ldr             x16, [x16, #0x2b0]
    // 0x7d5e80: ldur            lr, [fp, #-8]
    // 0x7d5e84: stp             lr, x16, [SP]
    // 0x7d5e88: r0 = ==()
    //     0x7d5e88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5e8c: tbnz            w0, #4, #0x7d5ea8
    // 0x7d5e90: r1 = "#808080"
    //     0x7d5e90: add             x1, PP, #0x94, lsl #12  ; [pp+0x942b8] "#808080"
    //     0x7d5e94: ldr             x1, [x1, #0x2b8]
    // 0x7d5e98: r0 = UtilColor.fromHex()
    //     0x7d5e98: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5e9c: LeaveFrame
    //     0x7d5e9c: mov             SP, fp
    //     0x7d5ea0: ldp             fp, lr, [SP], #0x10
    // 0x7d5ea4: ret
    //     0x7d5ea4: ret             
    // 0x7d5ea8: r16 = "green"
    //     0x7d5ea8: add             x16, PP, #0x94, lsl #12  ; [pp+0x942c0] "green"
    //     0x7d5eac: ldr             x16, [x16, #0x2c0]
    // 0x7d5eb0: ldur            lr, [fp, #-8]
    // 0x7d5eb4: stp             lr, x16, [SP]
    // 0x7d5eb8: r0 = ==()
    //     0x7d5eb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5ebc: tbnz            w0, #4, #0x7d5ed8
    // 0x7d5ec0: r1 = "#008000"
    //     0x7d5ec0: add             x1, PP, #0x94, lsl #12  ; [pp+0x942c8] "#008000"
    //     0x7d5ec4: ldr             x1, [x1, #0x2c8]
    // 0x7d5ec8: r0 = UtilColor.fromHex()
    //     0x7d5ec8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5ecc: LeaveFrame
    //     0x7d5ecc: mov             SP, fp
    //     0x7d5ed0: ldp             fp, lr, [SP], #0x10
    // 0x7d5ed4: ret
    //     0x7d5ed4: ret             
    // 0x7d5ed8: r16 = "greenyellow"
    //     0x7d5ed8: add             x16, PP, #0x94, lsl #12  ; [pp+0x942d0] "greenyellow"
    //     0x7d5edc: ldr             x16, [x16, #0x2d0]
    // 0x7d5ee0: ldur            lr, [fp, #-8]
    // 0x7d5ee4: stp             lr, x16, [SP]
    // 0x7d5ee8: r0 = ==()
    //     0x7d5ee8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5eec: tbnz            w0, #4, #0x7d5f08
    // 0x7d5ef0: r1 = "#adff2f"
    //     0x7d5ef0: add             x1, PP, #0x94, lsl #12  ; [pp+0x942d8] "#adff2f"
    //     0x7d5ef4: ldr             x1, [x1, #0x2d8]
    // 0x7d5ef8: r0 = UtilColor.fromHex()
    //     0x7d5ef8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5efc: LeaveFrame
    //     0x7d5efc: mov             SP, fp
    //     0x7d5f00: ldp             fp, lr, [SP], #0x10
    // 0x7d5f04: ret
    //     0x7d5f04: ret             
    // 0x7d5f08: r16 = "grey"
    //     0x7d5f08: add             x16, PP, #0x94, lsl #12  ; [pp+0x942e0] "grey"
    //     0x7d5f0c: ldr             x16, [x16, #0x2e0]
    // 0x7d5f10: ldur            lr, [fp, #-8]
    // 0x7d5f14: stp             lr, x16, [SP]
    // 0x7d5f18: r0 = ==()
    //     0x7d5f18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5f1c: tbnz            w0, #4, #0x7d5f38
    // 0x7d5f20: r1 = "#808080"
    //     0x7d5f20: add             x1, PP, #0x94, lsl #12  ; [pp+0x942b8] "#808080"
    //     0x7d5f24: ldr             x1, [x1, #0x2b8]
    // 0x7d5f28: r0 = UtilColor.fromHex()
    //     0x7d5f28: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5f2c: LeaveFrame
    //     0x7d5f2c: mov             SP, fp
    //     0x7d5f30: ldp             fp, lr, [SP], #0x10
    // 0x7d5f34: ret
    //     0x7d5f34: ret             
    // 0x7d5f38: r16 = "honeydew"
    //     0x7d5f38: add             x16, PP, #0x94, lsl #12  ; [pp+0x942e8] "honeydew"
    //     0x7d5f3c: ldr             x16, [x16, #0x2e8]
    // 0x7d5f40: ldur            lr, [fp, #-8]
    // 0x7d5f44: stp             lr, x16, [SP]
    // 0x7d5f48: r0 = ==()
    //     0x7d5f48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5f4c: tbnz            w0, #4, #0x7d5f68
    // 0x7d5f50: r1 = "#f0fff0"
    //     0x7d5f50: add             x1, PP, #0x94, lsl #12  ; [pp+0x942f0] "#f0fff0"
    //     0x7d5f54: ldr             x1, [x1, #0x2f0]
    // 0x7d5f58: r0 = UtilColor.fromHex()
    //     0x7d5f58: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5f5c: LeaveFrame
    //     0x7d5f5c: mov             SP, fp
    //     0x7d5f60: ldp             fp, lr, [SP], #0x10
    // 0x7d5f64: ret
    //     0x7d5f64: ret             
    // 0x7d5f68: r16 = "hotpink"
    //     0x7d5f68: add             x16, PP, #0x94, lsl #12  ; [pp+0x942f8] "hotpink"
    //     0x7d5f6c: ldr             x16, [x16, #0x2f8]
    // 0x7d5f70: ldur            lr, [fp, #-8]
    // 0x7d5f74: stp             lr, x16, [SP]
    // 0x7d5f78: r0 = ==()
    //     0x7d5f78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5f7c: tbnz            w0, #4, #0x7d5f98
    // 0x7d5f80: r1 = "#ff69b4"
    //     0x7d5f80: add             x1, PP, #0x94, lsl #12  ; [pp+0x94300] "#ff69b4"
    //     0x7d5f84: ldr             x1, [x1, #0x300]
    // 0x7d5f88: r0 = UtilColor.fromHex()
    //     0x7d5f88: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5f8c: LeaveFrame
    //     0x7d5f8c: mov             SP, fp
    //     0x7d5f90: ldp             fp, lr, [SP], #0x10
    // 0x7d5f94: ret
    //     0x7d5f94: ret             
    // 0x7d5f98: r16 = "indianred"
    //     0x7d5f98: add             x16, PP, #0x94, lsl #12  ; [pp+0x94308] "indianred"
    //     0x7d5f9c: ldr             x16, [x16, #0x308]
    // 0x7d5fa0: ldur            lr, [fp, #-8]
    // 0x7d5fa4: stp             lr, x16, [SP]
    // 0x7d5fa8: r0 = ==()
    //     0x7d5fa8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5fac: tbnz            w0, #4, #0x7d5fc8
    // 0x7d5fb0: r1 = "#cd5c5c"
    //     0x7d5fb0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94310] "#cd5c5c"
    //     0x7d5fb4: ldr             x1, [x1, #0x310]
    // 0x7d5fb8: r0 = UtilColor.fromHex()
    //     0x7d5fb8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5fbc: LeaveFrame
    //     0x7d5fbc: mov             SP, fp
    //     0x7d5fc0: ldp             fp, lr, [SP], #0x10
    // 0x7d5fc4: ret
    //     0x7d5fc4: ret             
    // 0x7d5fc8: r16 = "indigo"
    //     0x7d5fc8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94318] "indigo"
    //     0x7d5fcc: ldr             x16, [x16, #0x318]
    // 0x7d5fd0: ldur            lr, [fp, #-8]
    // 0x7d5fd4: stp             lr, x16, [SP]
    // 0x7d5fd8: r0 = ==()
    //     0x7d5fd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d5fdc: tbnz            w0, #4, #0x7d5ff8
    // 0x7d5fe0: r1 = "#4b0082"
    //     0x7d5fe0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94320] "#4b0082"
    //     0x7d5fe4: ldr             x1, [x1, #0x320]
    // 0x7d5fe8: r0 = UtilColor.fromHex()
    //     0x7d5fe8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d5fec: LeaveFrame
    //     0x7d5fec: mov             SP, fp
    //     0x7d5ff0: ldp             fp, lr, [SP], #0x10
    // 0x7d5ff4: ret
    //     0x7d5ff4: ret             
    // 0x7d5ff8: r16 = "ivory"
    //     0x7d5ff8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94328] "ivory"
    //     0x7d5ffc: ldr             x16, [x16, #0x328]
    // 0x7d6000: ldur            lr, [fp, #-8]
    // 0x7d6004: stp             lr, x16, [SP]
    // 0x7d6008: r0 = ==()
    //     0x7d6008: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d600c: tbnz            w0, #4, #0x7d6028
    // 0x7d6010: r1 = "#fffff0"
    //     0x7d6010: add             x1, PP, #0x94, lsl #12  ; [pp+0x94330] "#fffff0"
    //     0x7d6014: ldr             x1, [x1, #0x330]
    // 0x7d6018: r0 = UtilColor.fromHex()
    //     0x7d6018: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d601c: LeaveFrame
    //     0x7d601c: mov             SP, fp
    //     0x7d6020: ldp             fp, lr, [SP], #0x10
    // 0x7d6024: ret
    //     0x7d6024: ret             
    // 0x7d6028: r16 = "khaki"
    //     0x7d6028: add             x16, PP, #0x94, lsl #12  ; [pp+0x94338] "khaki"
    //     0x7d602c: ldr             x16, [x16, #0x338]
    // 0x7d6030: ldur            lr, [fp, #-8]
    // 0x7d6034: stp             lr, x16, [SP]
    // 0x7d6038: r0 = ==()
    //     0x7d6038: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d603c: tbnz            w0, #4, #0x7d6058
    // 0x7d6040: r1 = "#f0e68c"
    //     0x7d6040: add             x1, PP, #0x94, lsl #12  ; [pp+0x94340] "#f0e68c"
    //     0x7d6044: ldr             x1, [x1, #0x340]
    // 0x7d6048: r0 = UtilColor.fromHex()
    //     0x7d6048: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d604c: LeaveFrame
    //     0x7d604c: mov             SP, fp
    //     0x7d6050: ldp             fp, lr, [SP], #0x10
    // 0x7d6054: ret
    //     0x7d6054: ret             
    // 0x7d6058: r16 = "lavender"
    //     0x7d6058: add             x16, PP, #0x94, lsl #12  ; [pp+0x94348] "lavender"
    //     0x7d605c: ldr             x16, [x16, #0x348]
    // 0x7d6060: ldur            lr, [fp, #-8]
    // 0x7d6064: stp             lr, x16, [SP]
    // 0x7d6068: r0 = ==()
    //     0x7d6068: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d606c: tbnz            w0, #4, #0x7d6088
    // 0x7d6070: r1 = "#e6e6fa"
    //     0x7d6070: add             x1, PP, #0x94, lsl #12  ; [pp+0x94350] "#e6e6fa"
    //     0x7d6074: ldr             x1, [x1, #0x350]
    // 0x7d6078: r0 = UtilColor.fromHex()
    //     0x7d6078: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d607c: LeaveFrame
    //     0x7d607c: mov             SP, fp
    //     0x7d6080: ldp             fp, lr, [SP], #0x10
    // 0x7d6084: ret
    //     0x7d6084: ret             
    // 0x7d6088: r16 = "lavenderblush"
    //     0x7d6088: add             x16, PP, #0x94, lsl #12  ; [pp+0x94358] "lavenderblush"
    //     0x7d608c: ldr             x16, [x16, #0x358]
    // 0x7d6090: ldur            lr, [fp, #-8]
    // 0x7d6094: stp             lr, x16, [SP]
    // 0x7d6098: r0 = ==()
    //     0x7d6098: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d609c: tbnz            w0, #4, #0x7d60b8
    // 0x7d60a0: r1 = "#fff0f5"
    //     0x7d60a0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94360] "#fff0f5"
    //     0x7d60a4: ldr             x1, [x1, #0x360]
    // 0x7d60a8: r0 = UtilColor.fromHex()
    //     0x7d60a8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d60ac: LeaveFrame
    //     0x7d60ac: mov             SP, fp
    //     0x7d60b0: ldp             fp, lr, [SP], #0x10
    // 0x7d60b4: ret
    //     0x7d60b4: ret             
    // 0x7d60b8: r16 = "lawngreen"
    //     0x7d60b8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94368] "lawngreen"
    //     0x7d60bc: ldr             x16, [x16, #0x368]
    // 0x7d60c0: ldur            lr, [fp, #-8]
    // 0x7d60c4: stp             lr, x16, [SP]
    // 0x7d60c8: r0 = ==()
    //     0x7d60c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d60cc: tbnz            w0, #4, #0x7d60e8
    // 0x7d60d0: r1 = "#7cfc00"
    //     0x7d60d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94370] "#7cfc00"
    //     0x7d60d4: ldr             x1, [x1, #0x370]
    // 0x7d60d8: r0 = UtilColor.fromHex()
    //     0x7d60d8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d60dc: LeaveFrame
    //     0x7d60dc: mov             SP, fp
    //     0x7d60e0: ldp             fp, lr, [SP], #0x10
    // 0x7d60e4: ret
    //     0x7d60e4: ret             
    // 0x7d60e8: r16 = "lemonchiffon"
    //     0x7d60e8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94378] "lemonchiffon"
    //     0x7d60ec: ldr             x16, [x16, #0x378]
    // 0x7d60f0: ldur            lr, [fp, #-8]
    // 0x7d60f4: stp             lr, x16, [SP]
    // 0x7d60f8: r0 = ==()
    //     0x7d60f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d60fc: tbnz            w0, #4, #0x7d6118
    // 0x7d6100: r1 = "#fffacd"
    //     0x7d6100: add             x1, PP, #0x94, lsl #12  ; [pp+0x94380] "#fffacd"
    //     0x7d6104: ldr             x1, [x1, #0x380]
    // 0x7d6108: r0 = UtilColor.fromHex()
    //     0x7d6108: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d610c: LeaveFrame
    //     0x7d610c: mov             SP, fp
    //     0x7d6110: ldp             fp, lr, [SP], #0x10
    // 0x7d6114: ret
    //     0x7d6114: ret             
    // 0x7d6118: r16 = "lightblue"
    //     0x7d6118: add             x16, PP, #0x94, lsl #12  ; [pp+0x94388] "lightblue"
    //     0x7d611c: ldr             x16, [x16, #0x388]
    // 0x7d6120: ldur            lr, [fp, #-8]
    // 0x7d6124: stp             lr, x16, [SP]
    // 0x7d6128: r0 = ==()
    //     0x7d6128: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d612c: tbnz            w0, #4, #0x7d6148
    // 0x7d6130: r1 = "#add8e6"
    //     0x7d6130: add             x1, PP, #0x94, lsl #12  ; [pp+0x94390] "#add8e6"
    //     0x7d6134: ldr             x1, [x1, #0x390]
    // 0x7d6138: r0 = UtilColor.fromHex()
    //     0x7d6138: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d613c: LeaveFrame
    //     0x7d613c: mov             SP, fp
    //     0x7d6140: ldp             fp, lr, [SP], #0x10
    // 0x7d6144: ret
    //     0x7d6144: ret             
    // 0x7d6148: r16 = "lightcoral"
    //     0x7d6148: add             x16, PP, #0x94, lsl #12  ; [pp+0x94398] "lightcoral"
    //     0x7d614c: ldr             x16, [x16, #0x398]
    // 0x7d6150: ldur            lr, [fp, #-8]
    // 0x7d6154: stp             lr, x16, [SP]
    // 0x7d6158: r0 = ==()
    //     0x7d6158: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d615c: tbnz            w0, #4, #0x7d6178
    // 0x7d6160: r1 = "#f08080"
    //     0x7d6160: add             x1, PP, #0x94, lsl #12  ; [pp+0x943a0] "#f08080"
    //     0x7d6164: ldr             x1, [x1, #0x3a0]
    // 0x7d6168: r0 = UtilColor.fromHex()
    //     0x7d6168: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d616c: LeaveFrame
    //     0x7d616c: mov             SP, fp
    //     0x7d6170: ldp             fp, lr, [SP], #0x10
    // 0x7d6174: ret
    //     0x7d6174: ret             
    // 0x7d6178: r16 = "lightcyan"
    //     0x7d6178: add             x16, PP, #0x94, lsl #12  ; [pp+0x943a8] "lightcyan"
    //     0x7d617c: ldr             x16, [x16, #0x3a8]
    // 0x7d6180: ldur            lr, [fp, #-8]
    // 0x7d6184: stp             lr, x16, [SP]
    // 0x7d6188: r0 = ==()
    //     0x7d6188: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d618c: tbnz            w0, #4, #0x7d61a8
    // 0x7d6190: r1 = "#e0ffff"
    //     0x7d6190: add             x1, PP, #0x94, lsl #12  ; [pp+0x943b0] "#e0ffff"
    //     0x7d6194: ldr             x1, [x1, #0x3b0]
    // 0x7d6198: r0 = UtilColor.fromHex()
    //     0x7d6198: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d619c: LeaveFrame
    //     0x7d619c: mov             SP, fp
    //     0x7d61a0: ldp             fp, lr, [SP], #0x10
    // 0x7d61a4: ret
    //     0x7d61a4: ret             
    // 0x7d61a8: r16 = "lightgoldenrodyellow"
    //     0x7d61a8: add             x16, PP, #0x94, lsl #12  ; [pp+0x943b8] "lightgoldenrodyellow"
    //     0x7d61ac: ldr             x16, [x16, #0x3b8]
    // 0x7d61b0: ldur            lr, [fp, #-8]
    // 0x7d61b4: stp             lr, x16, [SP]
    // 0x7d61b8: r0 = ==()
    //     0x7d61b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d61bc: tbnz            w0, #4, #0x7d61d8
    // 0x7d61c0: r1 = "#fafad2"
    //     0x7d61c0: add             x1, PP, #0x94, lsl #12  ; [pp+0x943c0] "#fafad2"
    //     0x7d61c4: ldr             x1, [x1, #0x3c0]
    // 0x7d61c8: r0 = UtilColor.fromHex()
    //     0x7d61c8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d61cc: LeaveFrame
    //     0x7d61cc: mov             SP, fp
    //     0x7d61d0: ldp             fp, lr, [SP], #0x10
    // 0x7d61d4: ret
    //     0x7d61d4: ret             
    // 0x7d61d8: r16 = "lightgray"
    //     0x7d61d8: add             x16, PP, #0x94, lsl #12  ; [pp+0x943c8] "lightgray"
    //     0x7d61dc: ldr             x16, [x16, #0x3c8]
    // 0x7d61e0: ldur            lr, [fp, #-8]
    // 0x7d61e4: stp             lr, x16, [SP]
    // 0x7d61e8: r0 = ==()
    //     0x7d61e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d61ec: tbnz            w0, #4, #0x7d6208
    // 0x7d61f0: r1 = "#d3d3d3"
    //     0x7d61f0: add             x1, PP, #0x94, lsl #12  ; [pp+0x943d0] "#d3d3d3"
    //     0x7d61f4: ldr             x1, [x1, #0x3d0]
    // 0x7d61f8: r0 = UtilColor.fromHex()
    //     0x7d61f8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d61fc: LeaveFrame
    //     0x7d61fc: mov             SP, fp
    //     0x7d6200: ldp             fp, lr, [SP], #0x10
    // 0x7d6204: ret
    //     0x7d6204: ret             
    // 0x7d6208: r16 = "lightgreen"
    //     0x7d6208: add             x16, PP, #0x94, lsl #12  ; [pp+0x943d8] "lightgreen"
    //     0x7d620c: ldr             x16, [x16, #0x3d8]
    // 0x7d6210: ldur            lr, [fp, #-8]
    // 0x7d6214: stp             lr, x16, [SP]
    // 0x7d6218: r0 = ==()
    //     0x7d6218: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d621c: tbnz            w0, #4, #0x7d6238
    // 0x7d6220: r1 = "#90ee90"
    //     0x7d6220: add             x1, PP, #0x94, lsl #12  ; [pp+0x943e0] "#90ee90"
    //     0x7d6224: ldr             x1, [x1, #0x3e0]
    // 0x7d6228: r0 = UtilColor.fromHex()
    //     0x7d6228: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d622c: LeaveFrame
    //     0x7d622c: mov             SP, fp
    //     0x7d6230: ldp             fp, lr, [SP], #0x10
    // 0x7d6234: ret
    //     0x7d6234: ret             
    // 0x7d6238: r16 = "lightgrey"
    //     0x7d6238: add             x16, PP, #0x94, lsl #12  ; [pp+0x943e8] "lightgrey"
    //     0x7d623c: ldr             x16, [x16, #0x3e8]
    // 0x7d6240: ldur            lr, [fp, #-8]
    // 0x7d6244: stp             lr, x16, [SP]
    // 0x7d6248: r0 = ==()
    //     0x7d6248: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d624c: tbnz            w0, #4, #0x7d6268
    // 0x7d6250: r1 = "#d3d3d3"
    //     0x7d6250: add             x1, PP, #0x94, lsl #12  ; [pp+0x943d0] "#d3d3d3"
    //     0x7d6254: ldr             x1, [x1, #0x3d0]
    // 0x7d6258: r0 = UtilColor.fromHex()
    //     0x7d6258: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d625c: LeaveFrame
    //     0x7d625c: mov             SP, fp
    //     0x7d6260: ldp             fp, lr, [SP], #0x10
    // 0x7d6264: ret
    //     0x7d6264: ret             
    // 0x7d6268: r16 = "lightpink"
    //     0x7d6268: add             x16, PP, #0x94, lsl #12  ; [pp+0x943f0] "lightpink"
    //     0x7d626c: ldr             x16, [x16, #0x3f0]
    // 0x7d6270: ldur            lr, [fp, #-8]
    // 0x7d6274: stp             lr, x16, [SP]
    // 0x7d6278: r0 = ==()
    //     0x7d6278: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d627c: tbnz            w0, #4, #0x7d6298
    // 0x7d6280: r1 = "#ffb6c1"
    //     0x7d6280: add             x1, PP, #0x94, lsl #12  ; [pp+0x943f8] "#ffb6c1"
    //     0x7d6284: ldr             x1, [x1, #0x3f8]
    // 0x7d6288: r0 = UtilColor.fromHex()
    //     0x7d6288: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d628c: LeaveFrame
    //     0x7d628c: mov             SP, fp
    //     0x7d6290: ldp             fp, lr, [SP], #0x10
    // 0x7d6294: ret
    //     0x7d6294: ret             
    // 0x7d6298: r16 = "lightsalmon"
    //     0x7d6298: add             x16, PP, #0x94, lsl #12  ; [pp+0x94400] "lightsalmon"
    //     0x7d629c: ldr             x16, [x16, #0x400]
    // 0x7d62a0: ldur            lr, [fp, #-8]
    // 0x7d62a4: stp             lr, x16, [SP]
    // 0x7d62a8: r0 = ==()
    //     0x7d62a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d62ac: tbnz            w0, #4, #0x7d62c8
    // 0x7d62b0: r1 = "#ffa07a"
    //     0x7d62b0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94408] "#ffa07a"
    //     0x7d62b4: ldr             x1, [x1, #0x408]
    // 0x7d62b8: r0 = UtilColor.fromHex()
    //     0x7d62b8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d62bc: LeaveFrame
    //     0x7d62bc: mov             SP, fp
    //     0x7d62c0: ldp             fp, lr, [SP], #0x10
    // 0x7d62c4: ret
    //     0x7d62c4: ret             
    // 0x7d62c8: r16 = "lightseagreen"
    //     0x7d62c8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94410] "lightseagreen"
    //     0x7d62cc: ldr             x16, [x16, #0x410]
    // 0x7d62d0: ldur            lr, [fp, #-8]
    // 0x7d62d4: stp             lr, x16, [SP]
    // 0x7d62d8: r0 = ==()
    //     0x7d62d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d62dc: tbnz            w0, #4, #0x7d62f8
    // 0x7d62e0: r1 = "#20b2aa"
    //     0x7d62e0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94418] "#20b2aa"
    //     0x7d62e4: ldr             x1, [x1, #0x418]
    // 0x7d62e8: r0 = UtilColor.fromHex()
    //     0x7d62e8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d62ec: LeaveFrame
    //     0x7d62ec: mov             SP, fp
    //     0x7d62f0: ldp             fp, lr, [SP], #0x10
    // 0x7d62f4: ret
    //     0x7d62f4: ret             
    // 0x7d62f8: r16 = "lightskyblue"
    //     0x7d62f8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94420] "lightskyblue"
    //     0x7d62fc: ldr             x16, [x16, #0x420]
    // 0x7d6300: ldur            lr, [fp, #-8]
    // 0x7d6304: stp             lr, x16, [SP]
    // 0x7d6308: r0 = ==()
    //     0x7d6308: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d630c: tbnz            w0, #4, #0x7d6328
    // 0x7d6310: r1 = "#87cefa"
    //     0x7d6310: add             x1, PP, #0x94, lsl #12  ; [pp+0x94428] "#87cefa"
    //     0x7d6314: ldr             x1, [x1, #0x428]
    // 0x7d6318: r0 = UtilColor.fromHex()
    //     0x7d6318: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d631c: LeaveFrame
    //     0x7d631c: mov             SP, fp
    //     0x7d6320: ldp             fp, lr, [SP], #0x10
    // 0x7d6324: ret
    //     0x7d6324: ret             
    // 0x7d6328: r16 = "lightslategray"
    //     0x7d6328: add             x16, PP, #0x94, lsl #12  ; [pp+0x94430] "lightslategray"
    //     0x7d632c: ldr             x16, [x16, #0x430]
    // 0x7d6330: ldur            lr, [fp, #-8]
    // 0x7d6334: stp             lr, x16, [SP]
    // 0x7d6338: r0 = ==()
    //     0x7d6338: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d633c: tbnz            w0, #4, #0x7d6358
    // 0x7d6340: r1 = "#778899"
    //     0x7d6340: add             x1, PP, #0x94, lsl #12  ; [pp+0x94438] "#778899"
    //     0x7d6344: ldr             x1, [x1, #0x438]
    // 0x7d6348: r0 = UtilColor.fromHex()
    //     0x7d6348: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d634c: LeaveFrame
    //     0x7d634c: mov             SP, fp
    //     0x7d6350: ldp             fp, lr, [SP], #0x10
    // 0x7d6354: ret
    //     0x7d6354: ret             
    // 0x7d6358: r16 = "lightslategrey"
    //     0x7d6358: add             x16, PP, #0x94, lsl #12  ; [pp+0x94440] "lightslategrey"
    //     0x7d635c: ldr             x16, [x16, #0x440]
    // 0x7d6360: ldur            lr, [fp, #-8]
    // 0x7d6364: stp             lr, x16, [SP]
    // 0x7d6368: r0 = ==()
    //     0x7d6368: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d636c: tbnz            w0, #4, #0x7d6388
    // 0x7d6370: r1 = "#778899"
    //     0x7d6370: add             x1, PP, #0x94, lsl #12  ; [pp+0x94438] "#778899"
    //     0x7d6374: ldr             x1, [x1, #0x438]
    // 0x7d6378: r0 = UtilColor.fromHex()
    //     0x7d6378: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d637c: LeaveFrame
    //     0x7d637c: mov             SP, fp
    //     0x7d6380: ldp             fp, lr, [SP], #0x10
    // 0x7d6384: ret
    //     0x7d6384: ret             
    // 0x7d6388: r16 = "lightsteelblue"
    //     0x7d6388: add             x16, PP, #0x94, lsl #12  ; [pp+0x94448] "lightsteelblue"
    //     0x7d638c: ldr             x16, [x16, #0x448]
    // 0x7d6390: ldur            lr, [fp, #-8]
    // 0x7d6394: stp             lr, x16, [SP]
    // 0x7d6398: r0 = ==()
    //     0x7d6398: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d639c: tbnz            w0, #4, #0x7d63b8
    // 0x7d63a0: r1 = "#b0c4de"
    //     0x7d63a0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94450] "#b0c4de"
    //     0x7d63a4: ldr             x1, [x1, #0x450]
    // 0x7d63a8: r0 = UtilColor.fromHex()
    //     0x7d63a8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d63ac: LeaveFrame
    //     0x7d63ac: mov             SP, fp
    //     0x7d63b0: ldp             fp, lr, [SP], #0x10
    // 0x7d63b4: ret
    //     0x7d63b4: ret             
    // 0x7d63b8: r16 = "lightyellow"
    //     0x7d63b8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94458] "lightyellow"
    //     0x7d63bc: ldr             x16, [x16, #0x458]
    // 0x7d63c0: ldur            lr, [fp, #-8]
    // 0x7d63c4: stp             lr, x16, [SP]
    // 0x7d63c8: r0 = ==()
    //     0x7d63c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d63cc: tbnz            w0, #4, #0x7d63e8
    // 0x7d63d0: r1 = "#ffffe0"
    //     0x7d63d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94460] "#ffffe0"
    //     0x7d63d4: ldr             x1, [x1, #0x460]
    // 0x7d63d8: r0 = UtilColor.fromHex()
    //     0x7d63d8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d63dc: LeaveFrame
    //     0x7d63dc: mov             SP, fp
    //     0x7d63e0: ldp             fp, lr, [SP], #0x10
    // 0x7d63e4: ret
    //     0x7d63e4: ret             
    // 0x7d63e8: r16 = "lime"
    //     0x7d63e8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94468] "lime"
    //     0x7d63ec: ldr             x16, [x16, #0x468]
    // 0x7d63f0: ldur            lr, [fp, #-8]
    // 0x7d63f4: stp             lr, x16, [SP]
    // 0x7d63f8: r0 = ==()
    //     0x7d63f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d63fc: tbnz            w0, #4, #0x7d6418
    // 0x7d6400: r1 = "#00ff00"
    //     0x7d6400: add             x1, PP, #0x94, lsl #12  ; [pp+0x94470] "#00ff00"
    //     0x7d6404: ldr             x1, [x1, #0x470]
    // 0x7d6408: r0 = UtilColor.fromHex()
    //     0x7d6408: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d640c: LeaveFrame
    //     0x7d640c: mov             SP, fp
    //     0x7d6410: ldp             fp, lr, [SP], #0x10
    // 0x7d6414: ret
    //     0x7d6414: ret             
    // 0x7d6418: r16 = "limegreen"
    //     0x7d6418: add             x16, PP, #0x94, lsl #12  ; [pp+0x94478] "limegreen"
    //     0x7d641c: ldr             x16, [x16, #0x478]
    // 0x7d6420: ldur            lr, [fp, #-8]
    // 0x7d6424: stp             lr, x16, [SP]
    // 0x7d6428: r0 = ==()
    //     0x7d6428: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d642c: tbnz            w0, #4, #0x7d6448
    // 0x7d6430: r1 = "#32cd32"
    //     0x7d6430: add             x1, PP, #0x94, lsl #12  ; [pp+0x94480] "#32cd32"
    //     0x7d6434: ldr             x1, [x1, #0x480]
    // 0x7d6438: r0 = UtilColor.fromHex()
    //     0x7d6438: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d643c: LeaveFrame
    //     0x7d643c: mov             SP, fp
    //     0x7d6440: ldp             fp, lr, [SP], #0x10
    // 0x7d6444: ret
    //     0x7d6444: ret             
    // 0x7d6448: r16 = "linen"
    //     0x7d6448: add             x16, PP, #0x94, lsl #12  ; [pp+0x94488] "linen"
    //     0x7d644c: ldr             x16, [x16, #0x488]
    // 0x7d6450: ldur            lr, [fp, #-8]
    // 0x7d6454: stp             lr, x16, [SP]
    // 0x7d6458: r0 = ==()
    //     0x7d6458: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d645c: tbnz            w0, #4, #0x7d6478
    // 0x7d6460: r1 = "#faf0e6"
    //     0x7d6460: add             x1, PP, #0x94, lsl #12  ; [pp+0x94490] "#faf0e6"
    //     0x7d6464: ldr             x1, [x1, #0x490]
    // 0x7d6468: r0 = UtilColor.fromHex()
    //     0x7d6468: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d646c: LeaveFrame
    //     0x7d646c: mov             SP, fp
    //     0x7d6470: ldp             fp, lr, [SP], #0x10
    // 0x7d6474: ret
    //     0x7d6474: ret             
    // 0x7d6478: r16 = "magenta"
    //     0x7d6478: add             x16, PP, #0x94, lsl #12  ; [pp+0x94498] "magenta"
    //     0x7d647c: ldr             x16, [x16, #0x498]
    // 0x7d6480: ldur            lr, [fp, #-8]
    // 0x7d6484: stp             lr, x16, [SP]
    // 0x7d6488: r0 = ==()
    //     0x7d6488: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d648c: tbnz            w0, #4, #0x7d64a8
    // 0x7d6490: r1 = "#ff00ff"
    //     0x7d6490: add             x1, PP, #0x94, lsl #12  ; [pp+0x94268] "#ff00ff"
    //     0x7d6494: ldr             x1, [x1, #0x268]
    // 0x7d6498: r0 = UtilColor.fromHex()
    //     0x7d6498: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d649c: LeaveFrame
    //     0x7d649c: mov             SP, fp
    //     0x7d64a0: ldp             fp, lr, [SP], #0x10
    // 0x7d64a4: ret
    //     0x7d64a4: ret             
    // 0x7d64a8: r16 = "maroon"
    //     0x7d64a8: add             x16, PP, #0x94, lsl #12  ; [pp+0x944a0] "maroon"
    //     0x7d64ac: ldr             x16, [x16, #0x4a0]
    // 0x7d64b0: ldur            lr, [fp, #-8]
    // 0x7d64b4: stp             lr, x16, [SP]
    // 0x7d64b8: r0 = ==()
    //     0x7d64b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d64bc: tbnz            w0, #4, #0x7d64d8
    // 0x7d64c0: r1 = "#800000"
    //     0x7d64c0: add             x1, PP, #0x94, lsl #12  ; [pp+0x944a8] "#800000"
    //     0x7d64c4: ldr             x1, [x1, #0x4a8]
    // 0x7d64c8: r0 = UtilColor.fromHex()
    //     0x7d64c8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d64cc: LeaveFrame
    //     0x7d64cc: mov             SP, fp
    //     0x7d64d0: ldp             fp, lr, [SP], #0x10
    // 0x7d64d4: ret
    //     0x7d64d4: ret             
    // 0x7d64d8: r16 = "mediumaquamarine"
    //     0x7d64d8: add             x16, PP, #0x94, lsl #12  ; [pp+0x944b0] "mediumaquamarine"
    //     0x7d64dc: ldr             x16, [x16, #0x4b0]
    // 0x7d64e0: ldur            lr, [fp, #-8]
    // 0x7d64e4: stp             lr, x16, [SP]
    // 0x7d64e8: r0 = ==()
    //     0x7d64e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d64ec: tbnz            w0, #4, #0x7d6508
    // 0x7d64f0: r1 = "#66cdaa"
    //     0x7d64f0: add             x1, PP, #0x94, lsl #12  ; [pp+0x944b8] "#66cdaa"
    //     0x7d64f4: ldr             x1, [x1, #0x4b8]
    // 0x7d64f8: r0 = UtilColor.fromHex()
    //     0x7d64f8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d64fc: LeaveFrame
    //     0x7d64fc: mov             SP, fp
    //     0x7d6500: ldp             fp, lr, [SP], #0x10
    // 0x7d6504: ret
    //     0x7d6504: ret             
    // 0x7d6508: r16 = "mediumblue"
    //     0x7d6508: add             x16, PP, #0x94, lsl #12  ; [pp+0x944c0] "mediumblue"
    //     0x7d650c: ldr             x16, [x16, #0x4c0]
    // 0x7d6510: ldur            lr, [fp, #-8]
    // 0x7d6514: stp             lr, x16, [SP]
    // 0x7d6518: r0 = ==()
    //     0x7d6518: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d651c: tbnz            w0, #4, #0x7d6538
    // 0x7d6520: r1 = "#0000cd"
    //     0x7d6520: add             x1, PP, #0x94, lsl #12  ; [pp+0x944c8] "#0000cd"
    //     0x7d6524: ldr             x1, [x1, #0x4c8]
    // 0x7d6528: r0 = UtilColor.fromHex()
    //     0x7d6528: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d652c: LeaveFrame
    //     0x7d652c: mov             SP, fp
    //     0x7d6530: ldp             fp, lr, [SP], #0x10
    // 0x7d6534: ret
    //     0x7d6534: ret             
    // 0x7d6538: r16 = "mediumorchid"
    //     0x7d6538: add             x16, PP, #0x94, lsl #12  ; [pp+0x944d0] "mediumorchid"
    //     0x7d653c: ldr             x16, [x16, #0x4d0]
    // 0x7d6540: ldur            lr, [fp, #-8]
    // 0x7d6544: stp             lr, x16, [SP]
    // 0x7d6548: r0 = ==()
    //     0x7d6548: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d654c: tbnz            w0, #4, #0x7d6568
    // 0x7d6550: r1 = "#ba55d3"
    //     0x7d6550: add             x1, PP, #0x94, lsl #12  ; [pp+0x944d8] "#ba55d3"
    //     0x7d6554: ldr             x1, [x1, #0x4d8]
    // 0x7d6558: r0 = UtilColor.fromHex()
    //     0x7d6558: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d655c: LeaveFrame
    //     0x7d655c: mov             SP, fp
    //     0x7d6560: ldp             fp, lr, [SP], #0x10
    // 0x7d6564: ret
    //     0x7d6564: ret             
    // 0x7d6568: r16 = "mediumpurple"
    //     0x7d6568: add             x16, PP, #0x94, lsl #12  ; [pp+0x944e0] "mediumpurple"
    //     0x7d656c: ldr             x16, [x16, #0x4e0]
    // 0x7d6570: ldur            lr, [fp, #-8]
    // 0x7d6574: stp             lr, x16, [SP]
    // 0x7d6578: r0 = ==()
    //     0x7d6578: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d657c: tbnz            w0, #4, #0x7d6598
    // 0x7d6580: r1 = "#9370db"
    //     0x7d6580: add             x1, PP, #0x94, lsl #12  ; [pp+0x944e8] "#9370db"
    //     0x7d6584: ldr             x1, [x1, #0x4e8]
    // 0x7d6588: r0 = UtilColor.fromHex()
    //     0x7d6588: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d658c: LeaveFrame
    //     0x7d658c: mov             SP, fp
    //     0x7d6590: ldp             fp, lr, [SP], #0x10
    // 0x7d6594: ret
    //     0x7d6594: ret             
    // 0x7d6598: r16 = "mediumseagreen"
    //     0x7d6598: add             x16, PP, #0x94, lsl #12  ; [pp+0x944f0] "mediumseagreen"
    //     0x7d659c: ldr             x16, [x16, #0x4f0]
    // 0x7d65a0: ldur            lr, [fp, #-8]
    // 0x7d65a4: stp             lr, x16, [SP]
    // 0x7d65a8: r0 = ==()
    //     0x7d65a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d65ac: tbnz            w0, #4, #0x7d65c8
    // 0x7d65b0: r1 = "#3cb371"
    //     0x7d65b0: add             x1, PP, #0x94, lsl #12  ; [pp+0x944f8] "#3cb371"
    //     0x7d65b4: ldr             x1, [x1, #0x4f8]
    // 0x7d65b8: r0 = UtilColor.fromHex()
    //     0x7d65b8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d65bc: LeaveFrame
    //     0x7d65bc: mov             SP, fp
    //     0x7d65c0: ldp             fp, lr, [SP], #0x10
    // 0x7d65c4: ret
    //     0x7d65c4: ret             
    // 0x7d65c8: r16 = "mediumslateblue"
    //     0x7d65c8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94500] "mediumslateblue"
    //     0x7d65cc: ldr             x16, [x16, #0x500]
    // 0x7d65d0: ldur            lr, [fp, #-8]
    // 0x7d65d4: stp             lr, x16, [SP]
    // 0x7d65d8: r0 = ==()
    //     0x7d65d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d65dc: tbnz            w0, #4, #0x7d65f8
    // 0x7d65e0: r1 = "#7b68ee"
    //     0x7d65e0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94508] "#7b68ee"
    //     0x7d65e4: ldr             x1, [x1, #0x508]
    // 0x7d65e8: r0 = UtilColor.fromHex()
    //     0x7d65e8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d65ec: LeaveFrame
    //     0x7d65ec: mov             SP, fp
    //     0x7d65f0: ldp             fp, lr, [SP], #0x10
    // 0x7d65f4: ret
    //     0x7d65f4: ret             
    // 0x7d65f8: r16 = "mediumspringgreen"
    //     0x7d65f8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94510] "mediumspringgreen"
    //     0x7d65fc: ldr             x16, [x16, #0x510]
    // 0x7d6600: ldur            lr, [fp, #-8]
    // 0x7d6604: stp             lr, x16, [SP]
    // 0x7d6608: r0 = ==()
    //     0x7d6608: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d660c: tbnz            w0, #4, #0x7d6628
    // 0x7d6610: r1 = "#00fa9a"
    //     0x7d6610: add             x1, PP, #0x94, lsl #12  ; [pp+0x94518] "#00fa9a"
    //     0x7d6614: ldr             x1, [x1, #0x518]
    // 0x7d6618: r0 = UtilColor.fromHex()
    //     0x7d6618: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d661c: LeaveFrame
    //     0x7d661c: mov             SP, fp
    //     0x7d6620: ldp             fp, lr, [SP], #0x10
    // 0x7d6624: ret
    //     0x7d6624: ret             
    // 0x7d6628: r16 = "mediumturquoise"
    //     0x7d6628: add             x16, PP, #0x94, lsl #12  ; [pp+0x94520] "mediumturquoise"
    //     0x7d662c: ldr             x16, [x16, #0x520]
    // 0x7d6630: ldur            lr, [fp, #-8]
    // 0x7d6634: stp             lr, x16, [SP]
    // 0x7d6638: r0 = ==()
    //     0x7d6638: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d663c: tbnz            w0, #4, #0x7d6658
    // 0x7d6640: r1 = "#48d1cc"
    //     0x7d6640: add             x1, PP, #0x94, lsl #12  ; [pp+0x94528] "#48d1cc"
    //     0x7d6644: ldr             x1, [x1, #0x528]
    // 0x7d6648: r0 = UtilColor.fromHex()
    //     0x7d6648: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d664c: LeaveFrame
    //     0x7d664c: mov             SP, fp
    //     0x7d6650: ldp             fp, lr, [SP], #0x10
    // 0x7d6654: ret
    //     0x7d6654: ret             
    // 0x7d6658: r16 = "mediumvioletred"
    //     0x7d6658: add             x16, PP, #0x94, lsl #12  ; [pp+0x94530] "mediumvioletred"
    //     0x7d665c: ldr             x16, [x16, #0x530]
    // 0x7d6660: ldur            lr, [fp, #-8]
    // 0x7d6664: stp             lr, x16, [SP]
    // 0x7d6668: r0 = ==()
    //     0x7d6668: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d666c: tbnz            w0, #4, #0x7d6688
    // 0x7d6670: r1 = "#c71585"
    //     0x7d6670: add             x1, PP, #0x94, lsl #12  ; [pp+0x94538] "#c71585"
    //     0x7d6674: ldr             x1, [x1, #0x538]
    // 0x7d6678: r0 = UtilColor.fromHex()
    //     0x7d6678: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d667c: LeaveFrame
    //     0x7d667c: mov             SP, fp
    //     0x7d6680: ldp             fp, lr, [SP], #0x10
    // 0x7d6684: ret
    //     0x7d6684: ret             
    // 0x7d6688: r16 = "midnightblue"
    //     0x7d6688: add             x16, PP, #0x94, lsl #12  ; [pp+0x94540] "midnightblue"
    //     0x7d668c: ldr             x16, [x16, #0x540]
    // 0x7d6690: ldur            lr, [fp, #-8]
    // 0x7d6694: stp             lr, x16, [SP]
    // 0x7d6698: r0 = ==()
    //     0x7d6698: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d669c: tbnz            w0, #4, #0x7d66b8
    // 0x7d66a0: r1 = "#191970"
    //     0x7d66a0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94548] "#191970"
    //     0x7d66a4: ldr             x1, [x1, #0x548]
    // 0x7d66a8: r0 = UtilColor.fromHex()
    //     0x7d66a8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d66ac: LeaveFrame
    //     0x7d66ac: mov             SP, fp
    //     0x7d66b0: ldp             fp, lr, [SP], #0x10
    // 0x7d66b4: ret
    //     0x7d66b4: ret             
    // 0x7d66b8: r16 = "mintcream"
    //     0x7d66b8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94550] "mintcream"
    //     0x7d66bc: ldr             x16, [x16, #0x550]
    // 0x7d66c0: ldur            lr, [fp, #-8]
    // 0x7d66c4: stp             lr, x16, [SP]
    // 0x7d66c8: r0 = ==()
    //     0x7d66c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d66cc: tbnz            w0, #4, #0x7d66e8
    // 0x7d66d0: r1 = "#f5fffa"
    //     0x7d66d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94558] "#f5fffa"
    //     0x7d66d4: ldr             x1, [x1, #0x558]
    // 0x7d66d8: r0 = UtilColor.fromHex()
    //     0x7d66d8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d66dc: LeaveFrame
    //     0x7d66dc: mov             SP, fp
    //     0x7d66e0: ldp             fp, lr, [SP], #0x10
    // 0x7d66e4: ret
    //     0x7d66e4: ret             
    // 0x7d66e8: r16 = "mistyrose"
    //     0x7d66e8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94560] "mistyrose"
    //     0x7d66ec: ldr             x16, [x16, #0x560]
    // 0x7d66f0: ldur            lr, [fp, #-8]
    // 0x7d66f4: stp             lr, x16, [SP]
    // 0x7d66f8: r0 = ==()
    //     0x7d66f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d66fc: tbnz            w0, #4, #0x7d6718
    // 0x7d6700: r1 = "#ffe4e1"
    //     0x7d6700: add             x1, PP, #0x94, lsl #12  ; [pp+0x94568] "#ffe4e1"
    //     0x7d6704: ldr             x1, [x1, #0x568]
    // 0x7d6708: r0 = UtilColor.fromHex()
    //     0x7d6708: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d670c: LeaveFrame
    //     0x7d670c: mov             SP, fp
    //     0x7d6710: ldp             fp, lr, [SP], #0x10
    // 0x7d6714: ret
    //     0x7d6714: ret             
    // 0x7d6718: r16 = "moccasin"
    //     0x7d6718: add             x16, PP, #0x94, lsl #12  ; [pp+0x94570] "moccasin"
    //     0x7d671c: ldr             x16, [x16, #0x570]
    // 0x7d6720: ldur            lr, [fp, #-8]
    // 0x7d6724: stp             lr, x16, [SP]
    // 0x7d6728: r0 = ==()
    //     0x7d6728: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d672c: tbnz            w0, #4, #0x7d6748
    // 0x7d6730: r1 = "#ffe4b5"
    //     0x7d6730: add             x1, PP, #0x94, lsl #12  ; [pp+0x94578] "#ffe4b5"
    //     0x7d6734: ldr             x1, [x1, #0x578]
    // 0x7d6738: r0 = UtilColor.fromHex()
    //     0x7d6738: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d673c: LeaveFrame
    //     0x7d673c: mov             SP, fp
    //     0x7d6740: ldp             fp, lr, [SP], #0x10
    // 0x7d6744: ret
    //     0x7d6744: ret             
    // 0x7d6748: r16 = "navajowhite"
    //     0x7d6748: add             x16, PP, #0x94, lsl #12  ; [pp+0x94580] "navajowhite"
    //     0x7d674c: ldr             x16, [x16, #0x580]
    // 0x7d6750: ldur            lr, [fp, #-8]
    // 0x7d6754: stp             lr, x16, [SP]
    // 0x7d6758: r0 = ==()
    //     0x7d6758: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d675c: tbnz            w0, #4, #0x7d6778
    // 0x7d6760: r1 = "#ffdead"
    //     0x7d6760: add             x1, PP, #0x94, lsl #12  ; [pp+0x94588] "#ffdead"
    //     0x7d6764: ldr             x1, [x1, #0x588]
    // 0x7d6768: r0 = UtilColor.fromHex()
    //     0x7d6768: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d676c: LeaveFrame
    //     0x7d676c: mov             SP, fp
    //     0x7d6770: ldp             fp, lr, [SP], #0x10
    // 0x7d6774: ret
    //     0x7d6774: ret             
    // 0x7d6778: r16 = "navy"
    //     0x7d6778: add             x16, PP, #0x94, lsl #12  ; [pp+0x94590] "navy"
    //     0x7d677c: ldr             x16, [x16, #0x590]
    // 0x7d6780: ldur            lr, [fp, #-8]
    // 0x7d6784: stp             lr, x16, [SP]
    // 0x7d6788: r0 = ==()
    //     0x7d6788: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d678c: tbnz            w0, #4, #0x7d67a8
    // 0x7d6790: r1 = "#000080"
    //     0x7d6790: add             x1, PP, #0x94, lsl #12  ; [pp+0x94598] "#000080"
    //     0x7d6794: ldr             x1, [x1, #0x598]
    // 0x7d6798: r0 = UtilColor.fromHex()
    //     0x7d6798: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d679c: LeaveFrame
    //     0x7d679c: mov             SP, fp
    //     0x7d67a0: ldp             fp, lr, [SP], #0x10
    // 0x7d67a4: ret
    //     0x7d67a4: ret             
    // 0x7d67a8: r16 = "oldlace"
    //     0x7d67a8: add             x16, PP, #0x94, lsl #12  ; [pp+0x945a0] "oldlace"
    //     0x7d67ac: ldr             x16, [x16, #0x5a0]
    // 0x7d67b0: ldur            lr, [fp, #-8]
    // 0x7d67b4: stp             lr, x16, [SP]
    // 0x7d67b8: r0 = ==()
    //     0x7d67b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d67bc: tbnz            w0, #4, #0x7d67d8
    // 0x7d67c0: r1 = "#fdf5e6"
    //     0x7d67c0: add             x1, PP, #0x94, lsl #12  ; [pp+0x945a8] "#fdf5e6"
    //     0x7d67c4: ldr             x1, [x1, #0x5a8]
    // 0x7d67c8: r0 = UtilColor.fromHex()
    //     0x7d67c8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d67cc: LeaveFrame
    //     0x7d67cc: mov             SP, fp
    //     0x7d67d0: ldp             fp, lr, [SP], #0x10
    // 0x7d67d4: ret
    //     0x7d67d4: ret             
    // 0x7d67d8: r16 = "olive"
    //     0x7d67d8: add             x16, PP, #0x94, lsl #12  ; [pp+0x945b0] "olive"
    //     0x7d67dc: ldr             x16, [x16, #0x5b0]
    // 0x7d67e0: ldur            lr, [fp, #-8]
    // 0x7d67e4: stp             lr, x16, [SP]
    // 0x7d67e8: r0 = ==()
    //     0x7d67e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d67ec: tbnz            w0, #4, #0x7d6808
    // 0x7d67f0: r1 = "#808000"
    //     0x7d67f0: add             x1, PP, #0x94, lsl #12  ; [pp+0x945b8] "#808000"
    //     0x7d67f4: ldr             x1, [x1, #0x5b8]
    // 0x7d67f8: r0 = UtilColor.fromHex()
    //     0x7d67f8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d67fc: LeaveFrame
    //     0x7d67fc: mov             SP, fp
    //     0x7d6800: ldp             fp, lr, [SP], #0x10
    // 0x7d6804: ret
    //     0x7d6804: ret             
    // 0x7d6808: r16 = "olivedrab"
    //     0x7d6808: add             x16, PP, #0x94, lsl #12  ; [pp+0x945c0] "olivedrab"
    //     0x7d680c: ldr             x16, [x16, #0x5c0]
    // 0x7d6810: ldur            lr, [fp, #-8]
    // 0x7d6814: stp             lr, x16, [SP]
    // 0x7d6818: r0 = ==()
    //     0x7d6818: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d681c: tbnz            w0, #4, #0x7d6838
    // 0x7d6820: r1 = "#6b8e23"
    //     0x7d6820: add             x1, PP, #0x94, lsl #12  ; [pp+0x945c8] "#6b8e23"
    //     0x7d6824: ldr             x1, [x1, #0x5c8]
    // 0x7d6828: r0 = UtilColor.fromHex()
    //     0x7d6828: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d682c: LeaveFrame
    //     0x7d682c: mov             SP, fp
    //     0x7d6830: ldp             fp, lr, [SP], #0x10
    // 0x7d6834: ret
    //     0x7d6834: ret             
    // 0x7d6838: r16 = "orange"
    //     0x7d6838: add             x16, PP, #0x94, lsl #12  ; [pp+0x945d0] "orange"
    //     0x7d683c: ldr             x16, [x16, #0x5d0]
    // 0x7d6840: ldur            lr, [fp, #-8]
    // 0x7d6844: stp             lr, x16, [SP]
    // 0x7d6848: r0 = ==()
    //     0x7d6848: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d684c: tbnz            w0, #4, #0x7d6868
    // 0x7d6850: r1 = "#ffa500"
    //     0x7d6850: add             x1, PP, #0x94, lsl #12  ; [pp+0x945d8] "#ffa500"
    //     0x7d6854: ldr             x1, [x1, #0x5d8]
    // 0x7d6858: r0 = UtilColor.fromHex()
    //     0x7d6858: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d685c: LeaveFrame
    //     0x7d685c: mov             SP, fp
    //     0x7d6860: ldp             fp, lr, [SP], #0x10
    // 0x7d6864: ret
    //     0x7d6864: ret             
    // 0x7d6868: r16 = "orangered"
    //     0x7d6868: add             x16, PP, #0x94, lsl #12  ; [pp+0x945e0] "orangered"
    //     0x7d686c: ldr             x16, [x16, #0x5e0]
    // 0x7d6870: ldur            lr, [fp, #-8]
    // 0x7d6874: stp             lr, x16, [SP]
    // 0x7d6878: r0 = ==()
    //     0x7d6878: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d687c: tbnz            w0, #4, #0x7d6898
    // 0x7d6880: r1 = "#ff4500"
    //     0x7d6880: add             x1, PP, #0x94, lsl #12  ; [pp+0x945e8] "#ff4500"
    //     0x7d6884: ldr             x1, [x1, #0x5e8]
    // 0x7d6888: r0 = UtilColor.fromHex()
    //     0x7d6888: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d688c: LeaveFrame
    //     0x7d688c: mov             SP, fp
    //     0x7d6890: ldp             fp, lr, [SP], #0x10
    // 0x7d6894: ret
    //     0x7d6894: ret             
    // 0x7d6898: r16 = "orchid"
    //     0x7d6898: add             x16, PP, #0x94, lsl #12  ; [pp+0x945f0] "orchid"
    //     0x7d689c: ldr             x16, [x16, #0x5f0]
    // 0x7d68a0: ldur            lr, [fp, #-8]
    // 0x7d68a4: stp             lr, x16, [SP]
    // 0x7d68a8: r0 = ==()
    //     0x7d68a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d68ac: tbnz            w0, #4, #0x7d68c8
    // 0x7d68b0: r1 = "#da70d6"
    //     0x7d68b0: add             x1, PP, #0x94, lsl #12  ; [pp+0x945f8] "#da70d6"
    //     0x7d68b4: ldr             x1, [x1, #0x5f8]
    // 0x7d68b8: r0 = UtilColor.fromHex()
    //     0x7d68b8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d68bc: LeaveFrame
    //     0x7d68bc: mov             SP, fp
    //     0x7d68c0: ldp             fp, lr, [SP], #0x10
    // 0x7d68c4: ret
    //     0x7d68c4: ret             
    // 0x7d68c8: r16 = "palegoldenrod"
    //     0x7d68c8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94600] "palegoldenrod"
    //     0x7d68cc: ldr             x16, [x16, #0x600]
    // 0x7d68d0: ldur            lr, [fp, #-8]
    // 0x7d68d4: stp             lr, x16, [SP]
    // 0x7d68d8: r0 = ==()
    //     0x7d68d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d68dc: tbnz            w0, #4, #0x7d68f8
    // 0x7d68e0: r1 = "#eee8aa"
    //     0x7d68e0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94608] "#eee8aa"
    //     0x7d68e4: ldr             x1, [x1, #0x608]
    // 0x7d68e8: r0 = UtilColor.fromHex()
    //     0x7d68e8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d68ec: LeaveFrame
    //     0x7d68ec: mov             SP, fp
    //     0x7d68f0: ldp             fp, lr, [SP], #0x10
    // 0x7d68f4: ret
    //     0x7d68f4: ret             
    // 0x7d68f8: r16 = "palegreen"
    //     0x7d68f8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94610] "palegreen"
    //     0x7d68fc: ldr             x16, [x16, #0x610]
    // 0x7d6900: ldur            lr, [fp, #-8]
    // 0x7d6904: stp             lr, x16, [SP]
    // 0x7d6908: r0 = ==()
    //     0x7d6908: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d690c: tbnz            w0, #4, #0x7d6928
    // 0x7d6910: r1 = "#98fb98"
    //     0x7d6910: add             x1, PP, #0x94, lsl #12  ; [pp+0x94618] "#98fb98"
    //     0x7d6914: ldr             x1, [x1, #0x618]
    // 0x7d6918: r0 = UtilColor.fromHex()
    //     0x7d6918: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d691c: LeaveFrame
    //     0x7d691c: mov             SP, fp
    //     0x7d6920: ldp             fp, lr, [SP], #0x10
    // 0x7d6924: ret
    //     0x7d6924: ret             
    // 0x7d6928: r16 = "paleturquoise"
    //     0x7d6928: add             x16, PP, #0x94, lsl #12  ; [pp+0x94620] "paleturquoise"
    //     0x7d692c: ldr             x16, [x16, #0x620]
    // 0x7d6930: ldur            lr, [fp, #-8]
    // 0x7d6934: stp             lr, x16, [SP]
    // 0x7d6938: r0 = ==()
    //     0x7d6938: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d693c: tbnz            w0, #4, #0x7d6958
    // 0x7d6940: r1 = "#afeeee"
    //     0x7d6940: add             x1, PP, #0x94, lsl #12  ; [pp+0x94628] "#afeeee"
    //     0x7d6944: ldr             x1, [x1, #0x628]
    // 0x7d6948: r0 = UtilColor.fromHex()
    //     0x7d6948: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d694c: LeaveFrame
    //     0x7d694c: mov             SP, fp
    //     0x7d6950: ldp             fp, lr, [SP], #0x10
    // 0x7d6954: ret
    //     0x7d6954: ret             
    // 0x7d6958: r16 = "palevioletred"
    //     0x7d6958: add             x16, PP, #0x94, lsl #12  ; [pp+0x94630] "palevioletred"
    //     0x7d695c: ldr             x16, [x16, #0x630]
    // 0x7d6960: ldur            lr, [fp, #-8]
    // 0x7d6964: stp             lr, x16, [SP]
    // 0x7d6968: r0 = ==()
    //     0x7d6968: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d696c: tbnz            w0, #4, #0x7d6988
    // 0x7d6970: r1 = "#db7093"
    //     0x7d6970: add             x1, PP, #0x94, lsl #12  ; [pp+0x94638] "#db7093"
    //     0x7d6974: ldr             x1, [x1, #0x638]
    // 0x7d6978: r0 = UtilColor.fromHex()
    //     0x7d6978: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d697c: LeaveFrame
    //     0x7d697c: mov             SP, fp
    //     0x7d6980: ldp             fp, lr, [SP], #0x10
    // 0x7d6984: ret
    //     0x7d6984: ret             
    // 0x7d6988: r16 = "papayawhip"
    //     0x7d6988: add             x16, PP, #0x94, lsl #12  ; [pp+0x94640] "papayawhip"
    //     0x7d698c: ldr             x16, [x16, #0x640]
    // 0x7d6990: ldur            lr, [fp, #-8]
    // 0x7d6994: stp             lr, x16, [SP]
    // 0x7d6998: r0 = ==()
    //     0x7d6998: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d699c: tbnz            w0, #4, #0x7d69b8
    // 0x7d69a0: r1 = "#ffefd5"
    //     0x7d69a0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94648] "#ffefd5"
    //     0x7d69a4: ldr             x1, [x1, #0x648]
    // 0x7d69a8: r0 = UtilColor.fromHex()
    //     0x7d69a8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d69ac: LeaveFrame
    //     0x7d69ac: mov             SP, fp
    //     0x7d69b0: ldp             fp, lr, [SP], #0x10
    // 0x7d69b4: ret
    //     0x7d69b4: ret             
    // 0x7d69b8: r16 = "peachpuff"
    //     0x7d69b8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94650] "peachpuff"
    //     0x7d69bc: ldr             x16, [x16, #0x650]
    // 0x7d69c0: ldur            lr, [fp, #-8]
    // 0x7d69c4: stp             lr, x16, [SP]
    // 0x7d69c8: r0 = ==()
    //     0x7d69c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d69cc: tbnz            w0, #4, #0x7d69e8
    // 0x7d69d0: r1 = "#ffdab9"
    //     0x7d69d0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94658] "#ffdab9"
    //     0x7d69d4: ldr             x1, [x1, #0x658]
    // 0x7d69d8: r0 = UtilColor.fromHex()
    //     0x7d69d8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d69dc: LeaveFrame
    //     0x7d69dc: mov             SP, fp
    //     0x7d69e0: ldp             fp, lr, [SP], #0x10
    // 0x7d69e4: ret
    //     0x7d69e4: ret             
    // 0x7d69e8: r16 = "peru"
    //     0x7d69e8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94660] "peru"
    //     0x7d69ec: ldr             x16, [x16, #0x660]
    // 0x7d69f0: ldur            lr, [fp, #-8]
    // 0x7d69f4: stp             lr, x16, [SP]
    // 0x7d69f8: r0 = ==()
    //     0x7d69f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d69fc: tbnz            w0, #4, #0x7d6a18
    // 0x7d6a00: r1 = "#cd853f"
    //     0x7d6a00: add             x1, PP, #0x94, lsl #12  ; [pp+0x94668] "#cd853f"
    //     0x7d6a04: ldr             x1, [x1, #0x668]
    // 0x7d6a08: r0 = UtilColor.fromHex()
    //     0x7d6a08: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6a0c: LeaveFrame
    //     0x7d6a0c: mov             SP, fp
    //     0x7d6a10: ldp             fp, lr, [SP], #0x10
    // 0x7d6a14: ret
    //     0x7d6a14: ret             
    // 0x7d6a18: r16 = "pink"
    //     0x7d6a18: add             x16, PP, #0x94, lsl #12  ; [pp+0x94670] "pink"
    //     0x7d6a1c: ldr             x16, [x16, #0x670]
    // 0x7d6a20: ldur            lr, [fp, #-8]
    // 0x7d6a24: stp             lr, x16, [SP]
    // 0x7d6a28: r0 = ==()
    //     0x7d6a28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6a2c: tbnz            w0, #4, #0x7d6a48
    // 0x7d6a30: r1 = "#ffc0cb"
    //     0x7d6a30: add             x1, PP, #0x94, lsl #12  ; [pp+0x94678] "#ffc0cb"
    //     0x7d6a34: ldr             x1, [x1, #0x678]
    // 0x7d6a38: r0 = UtilColor.fromHex()
    //     0x7d6a38: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6a3c: LeaveFrame
    //     0x7d6a3c: mov             SP, fp
    //     0x7d6a40: ldp             fp, lr, [SP], #0x10
    // 0x7d6a44: ret
    //     0x7d6a44: ret             
    // 0x7d6a48: r16 = "plum"
    //     0x7d6a48: add             x16, PP, #0x94, lsl #12  ; [pp+0x94680] "plum"
    //     0x7d6a4c: ldr             x16, [x16, #0x680]
    // 0x7d6a50: ldur            lr, [fp, #-8]
    // 0x7d6a54: stp             lr, x16, [SP]
    // 0x7d6a58: r0 = ==()
    //     0x7d6a58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6a5c: tbnz            w0, #4, #0x7d6a78
    // 0x7d6a60: r1 = "#dda0dd"
    //     0x7d6a60: add             x1, PP, #0x94, lsl #12  ; [pp+0x94688] "#dda0dd"
    //     0x7d6a64: ldr             x1, [x1, #0x688]
    // 0x7d6a68: r0 = UtilColor.fromHex()
    //     0x7d6a68: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6a6c: LeaveFrame
    //     0x7d6a6c: mov             SP, fp
    //     0x7d6a70: ldp             fp, lr, [SP], #0x10
    // 0x7d6a74: ret
    //     0x7d6a74: ret             
    // 0x7d6a78: r16 = "powderblue"
    //     0x7d6a78: add             x16, PP, #0x94, lsl #12  ; [pp+0x94690] "powderblue"
    //     0x7d6a7c: ldr             x16, [x16, #0x690]
    // 0x7d6a80: ldur            lr, [fp, #-8]
    // 0x7d6a84: stp             lr, x16, [SP]
    // 0x7d6a88: r0 = ==()
    //     0x7d6a88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6a8c: tbnz            w0, #4, #0x7d6aa8
    // 0x7d6a90: r1 = "#b0e0e6"
    //     0x7d6a90: add             x1, PP, #0x94, lsl #12  ; [pp+0x94698] "#b0e0e6"
    //     0x7d6a94: ldr             x1, [x1, #0x698]
    // 0x7d6a98: r0 = UtilColor.fromHex()
    //     0x7d6a98: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6a9c: LeaveFrame
    //     0x7d6a9c: mov             SP, fp
    //     0x7d6aa0: ldp             fp, lr, [SP], #0x10
    // 0x7d6aa4: ret
    //     0x7d6aa4: ret             
    // 0x7d6aa8: r16 = "purple"
    //     0x7d6aa8: add             x16, PP, #0x94, lsl #12  ; [pp+0x946a0] "purple"
    //     0x7d6aac: ldr             x16, [x16, #0x6a0]
    // 0x7d6ab0: ldur            lr, [fp, #-8]
    // 0x7d6ab4: stp             lr, x16, [SP]
    // 0x7d6ab8: r0 = ==()
    //     0x7d6ab8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6abc: tbnz            w0, #4, #0x7d6ad8
    // 0x7d6ac0: r1 = "#800080"
    //     0x7d6ac0: add             x1, PP, #0x94, lsl #12  ; [pp+0x946a8] "#800080"
    //     0x7d6ac4: ldr             x1, [x1, #0x6a8]
    // 0x7d6ac8: r0 = UtilColor.fromHex()
    //     0x7d6ac8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6acc: LeaveFrame
    //     0x7d6acc: mov             SP, fp
    //     0x7d6ad0: ldp             fp, lr, [SP], #0x10
    // 0x7d6ad4: ret
    //     0x7d6ad4: ret             
    // 0x7d6ad8: r16 = "rebeccapurple"
    //     0x7d6ad8: add             x16, PP, #0x94, lsl #12  ; [pp+0x946b0] "rebeccapurple"
    //     0x7d6adc: ldr             x16, [x16, #0x6b0]
    // 0x7d6ae0: ldur            lr, [fp, #-8]
    // 0x7d6ae4: stp             lr, x16, [SP]
    // 0x7d6ae8: r0 = ==()
    //     0x7d6ae8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6aec: tbnz            w0, #4, #0x7d6b08
    // 0x7d6af0: r1 = "#663399"
    //     0x7d6af0: add             x1, PP, #0x94, lsl #12  ; [pp+0x946b8] "#663399"
    //     0x7d6af4: ldr             x1, [x1, #0x6b8]
    // 0x7d6af8: r0 = UtilColor.fromHex()
    //     0x7d6af8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6afc: LeaveFrame
    //     0x7d6afc: mov             SP, fp
    //     0x7d6b00: ldp             fp, lr, [SP], #0x10
    // 0x7d6b04: ret
    //     0x7d6b04: ret             
    // 0x7d6b08: r16 = "red"
    //     0x7d6b08: add             x16, PP, #0x94, lsl #12  ; [pp+0x946c0] "red"
    //     0x7d6b0c: ldr             x16, [x16, #0x6c0]
    // 0x7d6b10: ldur            lr, [fp, #-8]
    // 0x7d6b14: stp             lr, x16, [SP]
    // 0x7d6b18: r0 = ==()
    //     0x7d6b18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6b1c: tbnz            w0, #4, #0x7d6b38
    // 0x7d6b20: r1 = "#ff0000"
    //     0x7d6b20: add             x1, PP, #0x94, lsl #12  ; [pp+0x946c8] "#ff0000"
    //     0x7d6b24: ldr             x1, [x1, #0x6c8]
    // 0x7d6b28: r0 = UtilColor.fromHex()
    //     0x7d6b28: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6b2c: LeaveFrame
    //     0x7d6b2c: mov             SP, fp
    //     0x7d6b30: ldp             fp, lr, [SP], #0x10
    // 0x7d6b34: ret
    //     0x7d6b34: ret             
    // 0x7d6b38: r16 = "rosybrown"
    //     0x7d6b38: add             x16, PP, #0x94, lsl #12  ; [pp+0x946d0] "rosybrown"
    //     0x7d6b3c: ldr             x16, [x16, #0x6d0]
    // 0x7d6b40: ldur            lr, [fp, #-8]
    // 0x7d6b44: stp             lr, x16, [SP]
    // 0x7d6b48: r0 = ==()
    //     0x7d6b48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6b4c: tbnz            w0, #4, #0x7d6b68
    // 0x7d6b50: r1 = "#bc8f8f"
    //     0x7d6b50: add             x1, PP, #0x94, lsl #12  ; [pp+0x946d8] "#bc8f8f"
    //     0x7d6b54: ldr             x1, [x1, #0x6d8]
    // 0x7d6b58: r0 = UtilColor.fromHex()
    //     0x7d6b58: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6b5c: LeaveFrame
    //     0x7d6b5c: mov             SP, fp
    //     0x7d6b60: ldp             fp, lr, [SP], #0x10
    // 0x7d6b64: ret
    //     0x7d6b64: ret             
    // 0x7d6b68: r16 = "royalblue"
    //     0x7d6b68: add             x16, PP, #0x94, lsl #12  ; [pp+0x946e0] "royalblue"
    //     0x7d6b6c: ldr             x16, [x16, #0x6e0]
    // 0x7d6b70: ldur            lr, [fp, #-8]
    // 0x7d6b74: stp             lr, x16, [SP]
    // 0x7d6b78: r0 = ==()
    //     0x7d6b78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6b7c: tbnz            w0, #4, #0x7d6b98
    // 0x7d6b80: r1 = "#4169e1"
    //     0x7d6b80: add             x1, PP, #0x94, lsl #12  ; [pp+0x946e8] "#4169e1"
    //     0x7d6b84: ldr             x1, [x1, #0x6e8]
    // 0x7d6b88: r0 = UtilColor.fromHex()
    //     0x7d6b88: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6b8c: LeaveFrame
    //     0x7d6b8c: mov             SP, fp
    //     0x7d6b90: ldp             fp, lr, [SP], #0x10
    // 0x7d6b94: ret
    //     0x7d6b94: ret             
    // 0x7d6b98: r16 = "saddlebrown"
    //     0x7d6b98: add             x16, PP, #0x94, lsl #12  ; [pp+0x946f0] "saddlebrown"
    //     0x7d6b9c: ldr             x16, [x16, #0x6f0]
    // 0x7d6ba0: ldur            lr, [fp, #-8]
    // 0x7d6ba4: stp             lr, x16, [SP]
    // 0x7d6ba8: r0 = ==()
    //     0x7d6ba8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6bac: tbnz            w0, #4, #0x7d6bc8
    // 0x7d6bb0: r1 = "#8b4513"
    //     0x7d6bb0: add             x1, PP, #0x94, lsl #12  ; [pp+0x946f8] "#8b4513"
    //     0x7d6bb4: ldr             x1, [x1, #0x6f8]
    // 0x7d6bb8: r0 = UtilColor.fromHex()
    //     0x7d6bb8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6bbc: LeaveFrame
    //     0x7d6bbc: mov             SP, fp
    //     0x7d6bc0: ldp             fp, lr, [SP], #0x10
    // 0x7d6bc4: ret
    //     0x7d6bc4: ret             
    // 0x7d6bc8: r16 = "salmon"
    //     0x7d6bc8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94700] "salmon"
    //     0x7d6bcc: ldr             x16, [x16, #0x700]
    // 0x7d6bd0: ldur            lr, [fp, #-8]
    // 0x7d6bd4: stp             lr, x16, [SP]
    // 0x7d6bd8: r0 = ==()
    //     0x7d6bd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6bdc: tbnz            w0, #4, #0x7d6bf8
    // 0x7d6be0: r1 = "#fa8072"
    //     0x7d6be0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94708] "#fa8072"
    //     0x7d6be4: ldr             x1, [x1, #0x708]
    // 0x7d6be8: r0 = UtilColor.fromHex()
    //     0x7d6be8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6bec: LeaveFrame
    //     0x7d6bec: mov             SP, fp
    //     0x7d6bf0: ldp             fp, lr, [SP], #0x10
    // 0x7d6bf4: ret
    //     0x7d6bf4: ret             
    // 0x7d6bf8: r16 = "sandybrown"
    //     0x7d6bf8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94710] "sandybrown"
    //     0x7d6bfc: ldr             x16, [x16, #0x710]
    // 0x7d6c00: ldur            lr, [fp, #-8]
    // 0x7d6c04: stp             lr, x16, [SP]
    // 0x7d6c08: r0 = ==()
    //     0x7d6c08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6c0c: tbnz            w0, #4, #0x7d6c28
    // 0x7d6c10: r1 = "#f4a460"
    //     0x7d6c10: add             x1, PP, #0x94, lsl #12  ; [pp+0x94718] "#f4a460"
    //     0x7d6c14: ldr             x1, [x1, #0x718]
    // 0x7d6c18: r0 = UtilColor.fromHex()
    //     0x7d6c18: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6c1c: LeaveFrame
    //     0x7d6c1c: mov             SP, fp
    //     0x7d6c20: ldp             fp, lr, [SP], #0x10
    // 0x7d6c24: ret
    //     0x7d6c24: ret             
    // 0x7d6c28: r16 = "seagreen"
    //     0x7d6c28: add             x16, PP, #0x94, lsl #12  ; [pp+0x94720] "seagreen"
    //     0x7d6c2c: ldr             x16, [x16, #0x720]
    // 0x7d6c30: ldur            lr, [fp, #-8]
    // 0x7d6c34: stp             lr, x16, [SP]
    // 0x7d6c38: r0 = ==()
    //     0x7d6c38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6c3c: tbnz            w0, #4, #0x7d6c58
    // 0x7d6c40: r1 = "#2e8b57"
    //     0x7d6c40: add             x1, PP, #0x94, lsl #12  ; [pp+0x94728] "#2e8b57"
    //     0x7d6c44: ldr             x1, [x1, #0x728]
    // 0x7d6c48: r0 = UtilColor.fromHex()
    //     0x7d6c48: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6c4c: LeaveFrame
    //     0x7d6c4c: mov             SP, fp
    //     0x7d6c50: ldp             fp, lr, [SP], #0x10
    // 0x7d6c54: ret
    //     0x7d6c54: ret             
    // 0x7d6c58: r16 = "seashell"
    //     0x7d6c58: add             x16, PP, #0x94, lsl #12  ; [pp+0x94730] "seashell"
    //     0x7d6c5c: ldr             x16, [x16, #0x730]
    // 0x7d6c60: ldur            lr, [fp, #-8]
    // 0x7d6c64: stp             lr, x16, [SP]
    // 0x7d6c68: r0 = ==()
    //     0x7d6c68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6c6c: tbnz            w0, #4, #0x7d6c88
    // 0x7d6c70: r1 = "#fff5ee"
    //     0x7d6c70: add             x1, PP, #0x94, lsl #12  ; [pp+0x94738] "#fff5ee"
    //     0x7d6c74: ldr             x1, [x1, #0x738]
    // 0x7d6c78: r0 = UtilColor.fromHex()
    //     0x7d6c78: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6c7c: LeaveFrame
    //     0x7d6c7c: mov             SP, fp
    //     0x7d6c80: ldp             fp, lr, [SP], #0x10
    // 0x7d6c84: ret
    //     0x7d6c84: ret             
    // 0x7d6c88: r16 = "sienna"
    //     0x7d6c88: add             x16, PP, #0x94, lsl #12  ; [pp+0x94740] "sienna"
    //     0x7d6c8c: ldr             x16, [x16, #0x740]
    // 0x7d6c90: ldur            lr, [fp, #-8]
    // 0x7d6c94: stp             lr, x16, [SP]
    // 0x7d6c98: r0 = ==()
    //     0x7d6c98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6c9c: tbnz            w0, #4, #0x7d6cb8
    // 0x7d6ca0: r1 = "#a0522d"
    //     0x7d6ca0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94748] "#a0522d"
    //     0x7d6ca4: ldr             x1, [x1, #0x748]
    // 0x7d6ca8: r0 = UtilColor.fromHex()
    //     0x7d6ca8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6cac: LeaveFrame
    //     0x7d6cac: mov             SP, fp
    //     0x7d6cb0: ldp             fp, lr, [SP], #0x10
    // 0x7d6cb4: ret
    //     0x7d6cb4: ret             
    // 0x7d6cb8: r16 = "silver"
    //     0x7d6cb8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94750] "silver"
    //     0x7d6cbc: ldr             x16, [x16, #0x750]
    // 0x7d6cc0: ldur            lr, [fp, #-8]
    // 0x7d6cc4: stp             lr, x16, [SP]
    // 0x7d6cc8: r0 = ==()
    //     0x7d6cc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6ccc: tbnz            w0, #4, #0x7d6ce8
    // 0x7d6cd0: r1 = "#c0c0c0"
    //     0x7d6cd0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94758] "#c0c0c0"
    //     0x7d6cd4: ldr             x1, [x1, #0x758]
    // 0x7d6cd8: r0 = UtilColor.fromHex()
    //     0x7d6cd8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6cdc: LeaveFrame
    //     0x7d6cdc: mov             SP, fp
    //     0x7d6ce0: ldp             fp, lr, [SP], #0x10
    // 0x7d6ce4: ret
    //     0x7d6ce4: ret             
    // 0x7d6ce8: r16 = "skyblue"
    //     0x7d6ce8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94760] "skyblue"
    //     0x7d6cec: ldr             x16, [x16, #0x760]
    // 0x7d6cf0: ldur            lr, [fp, #-8]
    // 0x7d6cf4: stp             lr, x16, [SP]
    // 0x7d6cf8: r0 = ==()
    //     0x7d6cf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6cfc: tbnz            w0, #4, #0x7d6d18
    // 0x7d6d00: r1 = "#87ceeb"
    //     0x7d6d00: add             x1, PP, #0x94, lsl #12  ; [pp+0x94768] "#87ceeb"
    //     0x7d6d04: ldr             x1, [x1, #0x768]
    // 0x7d6d08: r0 = UtilColor.fromHex()
    //     0x7d6d08: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6d0c: LeaveFrame
    //     0x7d6d0c: mov             SP, fp
    //     0x7d6d10: ldp             fp, lr, [SP], #0x10
    // 0x7d6d14: ret
    //     0x7d6d14: ret             
    // 0x7d6d18: r16 = "slateblue"
    //     0x7d6d18: add             x16, PP, #0x94, lsl #12  ; [pp+0x94770] "slateblue"
    //     0x7d6d1c: ldr             x16, [x16, #0x770]
    // 0x7d6d20: ldur            lr, [fp, #-8]
    // 0x7d6d24: stp             lr, x16, [SP]
    // 0x7d6d28: r0 = ==()
    //     0x7d6d28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6d2c: tbnz            w0, #4, #0x7d6d48
    // 0x7d6d30: r1 = "#6a5acd"
    //     0x7d6d30: add             x1, PP, #0x94, lsl #12  ; [pp+0x94778] "#6a5acd"
    //     0x7d6d34: ldr             x1, [x1, #0x778]
    // 0x7d6d38: r0 = UtilColor.fromHex()
    //     0x7d6d38: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6d3c: LeaveFrame
    //     0x7d6d3c: mov             SP, fp
    //     0x7d6d40: ldp             fp, lr, [SP], #0x10
    // 0x7d6d44: ret
    //     0x7d6d44: ret             
    // 0x7d6d48: r16 = "slategray"
    //     0x7d6d48: add             x16, PP, #0x94, lsl #12  ; [pp+0x94780] "slategray"
    //     0x7d6d4c: ldr             x16, [x16, #0x780]
    // 0x7d6d50: ldur            lr, [fp, #-8]
    // 0x7d6d54: stp             lr, x16, [SP]
    // 0x7d6d58: r0 = ==()
    //     0x7d6d58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6d5c: tbnz            w0, #4, #0x7d6d78
    // 0x7d6d60: r1 = "#708090"
    //     0x7d6d60: add             x1, PP, #0x94, lsl #12  ; [pp+0x94788] "#708090"
    //     0x7d6d64: ldr             x1, [x1, #0x788]
    // 0x7d6d68: r0 = UtilColor.fromHex()
    //     0x7d6d68: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6d6c: LeaveFrame
    //     0x7d6d6c: mov             SP, fp
    //     0x7d6d70: ldp             fp, lr, [SP], #0x10
    // 0x7d6d74: ret
    //     0x7d6d74: ret             
    // 0x7d6d78: r16 = "slategrey"
    //     0x7d6d78: add             x16, PP, #0x94, lsl #12  ; [pp+0x94790] "slategrey"
    //     0x7d6d7c: ldr             x16, [x16, #0x790]
    // 0x7d6d80: ldur            lr, [fp, #-8]
    // 0x7d6d84: stp             lr, x16, [SP]
    // 0x7d6d88: r0 = ==()
    //     0x7d6d88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6d8c: tbnz            w0, #4, #0x7d6da8
    // 0x7d6d90: r1 = "#708090"
    //     0x7d6d90: add             x1, PP, #0x94, lsl #12  ; [pp+0x94788] "#708090"
    //     0x7d6d94: ldr             x1, [x1, #0x788]
    // 0x7d6d98: r0 = UtilColor.fromHex()
    //     0x7d6d98: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6d9c: LeaveFrame
    //     0x7d6d9c: mov             SP, fp
    //     0x7d6da0: ldp             fp, lr, [SP], #0x10
    // 0x7d6da4: ret
    //     0x7d6da4: ret             
    // 0x7d6da8: r16 = "snow"
    //     0x7d6da8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94798] "snow"
    //     0x7d6dac: ldr             x16, [x16, #0x798]
    // 0x7d6db0: ldur            lr, [fp, #-8]
    // 0x7d6db4: stp             lr, x16, [SP]
    // 0x7d6db8: r0 = ==()
    //     0x7d6db8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6dbc: tbnz            w0, #4, #0x7d6dd8
    // 0x7d6dc0: r1 = "#fffafa"
    //     0x7d6dc0: add             x1, PP, #0x94, lsl #12  ; [pp+0x947a0] "#fffafa"
    //     0x7d6dc4: ldr             x1, [x1, #0x7a0]
    // 0x7d6dc8: r0 = UtilColor.fromHex()
    //     0x7d6dc8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6dcc: LeaveFrame
    //     0x7d6dcc: mov             SP, fp
    //     0x7d6dd0: ldp             fp, lr, [SP], #0x10
    // 0x7d6dd4: ret
    //     0x7d6dd4: ret             
    // 0x7d6dd8: r16 = "springgreen"
    //     0x7d6dd8: add             x16, PP, #0x94, lsl #12  ; [pp+0x947a8] "springgreen"
    //     0x7d6ddc: ldr             x16, [x16, #0x7a8]
    // 0x7d6de0: ldur            lr, [fp, #-8]
    // 0x7d6de4: stp             lr, x16, [SP]
    // 0x7d6de8: r0 = ==()
    //     0x7d6de8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6dec: tbnz            w0, #4, #0x7d6e08
    // 0x7d6df0: r1 = "#00ff7f"
    //     0x7d6df0: add             x1, PP, #0x94, lsl #12  ; [pp+0x947b0] "#00ff7f"
    //     0x7d6df4: ldr             x1, [x1, #0x7b0]
    // 0x7d6df8: r0 = UtilColor.fromHex()
    //     0x7d6df8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6dfc: LeaveFrame
    //     0x7d6dfc: mov             SP, fp
    //     0x7d6e00: ldp             fp, lr, [SP], #0x10
    // 0x7d6e04: ret
    //     0x7d6e04: ret             
    // 0x7d6e08: r16 = "steelblue"
    //     0x7d6e08: add             x16, PP, #0x94, lsl #12  ; [pp+0x947b8] "steelblue"
    //     0x7d6e0c: ldr             x16, [x16, #0x7b8]
    // 0x7d6e10: ldur            lr, [fp, #-8]
    // 0x7d6e14: stp             lr, x16, [SP]
    // 0x7d6e18: r0 = ==()
    //     0x7d6e18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6e1c: tbnz            w0, #4, #0x7d6e38
    // 0x7d6e20: r1 = "#4682b4"
    //     0x7d6e20: add             x1, PP, #0x94, lsl #12  ; [pp+0x947c0] "#4682b4"
    //     0x7d6e24: ldr             x1, [x1, #0x7c0]
    // 0x7d6e28: r0 = UtilColor.fromHex()
    //     0x7d6e28: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6e2c: LeaveFrame
    //     0x7d6e2c: mov             SP, fp
    //     0x7d6e30: ldp             fp, lr, [SP], #0x10
    // 0x7d6e34: ret
    //     0x7d6e34: ret             
    // 0x7d6e38: r16 = "tan"
    //     0x7d6e38: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e080] "tan"
    //     0x7d6e3c: ldr             x16, [x16, #0x80]
    // 0x7d6e40: ldur            lr, [fp, #-8]
    // 0x7d6e44: stp             lr, x16, [SP]
    // 0x7d6e48: r0 = ==()
    //     0x7d6e48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6e4c: tbnz            w0, #4, #0x7d6e68
    // 0x7d6e50: r1 = "#d2b48c"
    //     0x7d6e50: add             x1, PP, #0x94, lsl #12  ; [pp+0x947c8] "#d2b48c"
    //     0x7d6e54: ldr             x1, [x1, #0x7c8]
    // 0x7d6e58: r0 = UtilColor.fromHex()
    //     0x7d6e58: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6e5c: LeaveFrame
    //     0x7d6e5c: mov             SP, fp
    //     0x7d6e60: ldp             fp, lr, [SP], #0x10
    // 0x7d6e64: ret
    //     0x7d6e64: ret             
    // 0x7d6e68: r16 = "teal"
    //     0x7d6e68: add             x16, PP, #0x94, lsl #12  ; [pp+0x947d0] "teal"
    //     0x7d6e6c: ldr             x16, [x16, #0x7d0]
    // 0x7d6e70: ldur            lr, [fp, #-8]
    // 0x7d6e74: stp             lr, x16, [SP]
    // 0x7d6e78: r0 = ==()
    //     0x7d6e78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6e7c: tbnz            w0, #4, #0x7d6e98
    // 0x7d6e80: r1 = "#008080"
    //     0x7d6e80: add             x1, PP, #0x94, lsl #12  ; [pp+0x947d8] "#008080"
    //     0x7d6e84: ldr             x1, [x1, #0x7d8]
    // 0x7d6e88: r0 = UtilColor.fromHex()
    //     0x7d6e88: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6e8c: LeaveFrame
    //     0x7d6e8c: mov             SP, fp
    //     0x7d6e90: ldp             fp, lr, [SP], #0x10
    // 0x7d6e94: ret
    //     0x7d6e94: ret             
    // 0x7d6e98: r16 = "thistle"
    //     0x7d6e98: add             x16, PP, #0x94, lsl #12  ; [pp+0x947e0] "thistle"
    //     0x7d6e9c: ldr             x16, [x16, #0x7e0]
    // 0x7d6ea0: ldur            lr, [fp, #-8]
    // 0x7d6ea4: stp             lr, x16, [SP]
    // 0x7d6ea8: r0 = ==()
    //     0x7d6ea8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6eac: tbnz            w0, #4, #0x7d6ec8
    // 0x7d6eb0: r1 = "#d8bfd8"
    //     0x7d6eb0: add             x1, PP, #0x94, lsl #12  ; [pp+0x947e8] "#d8bfd8"
    //     0x7d6eb4: ldr             x1, [x1, #0x7e8]
    // 0x7d6eb8: r0 = UtilColor.fromHex()
    //     0x7d6eb8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6ebc: LeaveFrame
    //     0x7d6ebc: mov             SP, fp
    //     0x7d6ec0: ldp             fp, lr, [SP], #0x10
    // 0x7d6ec4: ret
    //     0x7d6ec4: ret             
    // 0x7d6ec8: r16 = "tomato"
    //     0x7d6ec8: add             x16, PP, #0x94, lsl #12  ; [pp+0x947f0] "tomato"
    //     0x7d6ecc: ldr             x16, [x16, #0x7f0]
    // 0x7d6ed0: ldur            lr, [fp, #-8]
    // 0x7d6ed4: stp             lr, x16, [SP]
    // 0x7d6ed8: r0 = ==()
    //     0x7d6ed8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6edc: tbnz            w0, #4, #0x7d6ef8
    // 0x7d6ee0: r1 = "#ff6347"
    //     0x7d6ee0: add             x1, PP, #0x94, lsl #12  ; [pp+0x947f8] "#ff6347"
    //     0x7d6ee4: ldr             x1, [x1, #0x7f8]
    // 0x7d6ee8: r0 = UtilColor.fromHex()
    //     0x7d6ee8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6eec: LeaveFrame
    //     0x7d6eec: mov             SP, fp
    //     0x7d6ef0: ldp             fp, lr, [SP], #0x10
    // 0x7d6ef4: ret
    //     0x7d6ef4: ret             
    // 0x7d6ef8: r16 = "turquoise"
    //     0x7d6ef8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94800] "turquoise"
    //     0x7d6efc: ldr             x16, [x16, #0x800]
    // 0x7d6f00: ldur            lr, [fp, #-8]
    // 0x7d6f04: stp             lr, x16, [SP]
    // 0x7d6f08: r0 = ==()
    //     0x7d6f08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6f0c: tbnz            w0, #4, #0x7d6f28
    // 0x7d6f10: r1 = "#40e0d0"
    //     0x7d6f10: add             x1, PP, #0x94, lsl #12  ; [pp+0x94808] "#40e0d0"
    //     0x7d6f14: ldr             x1, [x1, #0x808]
    // 0x7d6f18: r0 = UtilColor.fromHex()
    //     0x7d6f18: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6f1c: LeaveFrame
    //     0x7d6f1c: mov             SP, fp
    //     0x7d6f20: ldp             fp, lr, [SP], #0x10
    // 0x7d6f24: ret
    //     0x7d6f24: ret             
    // 0x7d6f28: r16 = "violet"
    //     0x7d6f28: add             x16, PP, #0x94, lsl #12  ; [pp+0x94810] "violet"
    //     0x7d6f2c: ldr             x16, [x16, #0x810]
    // 0x7d6f30: ldur            lr, [fp, #-8]
    // 0x7d6f34: stp             lr, x16, [SP]
    // 0x7d6f38: r0 = ==()
    //     0x7d6f38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6f3c: tbnz            w0, #4, #0x7d6f58
    // 0x7d6f40: r1 = "#ee82ee"
    //     0x7d6f40: add             x1, PP, #0x94, lsl #12  ; [pp+0x94818] "#ee82ee"
    //     0x7d6f44: ldr             x1, [x1, #0x818]
    // 0x7d6f48: r0 = UtilColor.fromHex()
    //     0x7d6f48: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6f4c: LeaveFrame
    //     0x7d6f4c: mov             SP, fp
    //     0x7d6f50: ldp             fp, lr, [SP], #0x10
    // 0x7d6f54: ret
    //     0x7d6f54: ret             
    // 0x7d6f58: r16 = "wheat"
    //     0x7d6f58: add             x16, PP, #0x94, lsl #12  ; [pp+0x94820] "wheat"
    //     0x7d6f5c: ldr             x16, [x16, #0x820]
    // 0x7d6f60: ldur            lr, [fp, #-8]
    // 0x7d6f64: stp             lr, x16, [SP]
    // 0x7d6f68: r0 = ==()
    //     0x7d6f68: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6f6c: tbnz            w0, #4, #0x7d6f88
    // 0x7d6f70: r1 = "#f5deb3"
    //     0x7d6f70: add             x1, PP, #0x94, lsl #12  ; [pp+0x94828] "#f5deb3"
    //     0x7d6f74: ldr             x1, [x1, #0x828]
    // 0x7d6f78: r0 = UtilColor.fromHex()
    //     0x7d6f78: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6f7c: LeaveFrame
    //     0x7d6f7c: mov             SP, fp
    //     0x7d6f80: ldp             fp, lr, [SP], #0x10
    // 0x7d6f84: ret
    //     0x7d6f84: ret             
    // 0x7d6f88: r16 = "white"
    //     0x7d6f88: add             x16, PP, #0x94, lsl #12  ; [pp+0x94830] "white"
    //     0x7d6f8c: ldr             x16, [x16, #0x830]
    // 0x7d6f90: ldur            lr, [fp, #-8]
    // 0x7d6f94: stp             lr, x16, [SP]
    // 0x7d6f98: r0 = ==()
    //     0x7d6f98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6f9c: tbnz            w0, #4, #0x7d6fb8
    // 0x7d6fa0: r1 = "#ffffff"
    //     0x7d6fa0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d590] "#ffffff"
    //     0x7d6fa4: ldr             x1, [x1, #0x590]
    // 0x7d6fa8: r0 = UtilColor.fromHex()
    //     0x7d6fa8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6fac: LeaveFrame
    //     0x7d6fac: mov             SP, fp
    //     0x7d6fb0: ldp             fp, lr, [SP], #0x10
    // 0x7d6fb4: ret
    //     0x7d6fb4: ret             
    // 0x7d6fb8: r16 = "whitesmoke"
    //     0x7d6fb8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94838] "whitesmoke"
    //     0x7d6fbc: ldr             x16, [x16, #0x838]
    // 0x7d6fc0: ldur            lr, [fp, #-8]
    // 0x7d6fc4: stp             lr, x16, [SP]
    // 0x7d6fc8: r0 = ==()
    //     0x7d6fc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6fcc: tbnz            w0, #4, #0x7d6fe8
    // 0x7d6fd0: r1 = "#f5f5f5"
    //     0x7d6fd0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94840] "#f5f5f5"
    //     0x7d6fd4: ldr             x1, [x1, #0x840]
    // 0x7d6fd8: r0 = UtilColor.fromHex()
    //     0x7d6fd8: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d6fdc: LeaveFrame
    //     0x7d6fdc: mov             SP, fp
    //     0x7d6fe0: ldp             fp, lr, [SP], #0x10
    // 0x7d6fe4: ret
    //     0x7d6fe4: ret             
    // 0x7d6fe8: r16 = "yellow"
    //     0x7d6fe8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94848] "yellow"
    //     0x7d6fec: ldr             x16, [x16, #0x848]
    // 0x7d6ff0: ldur            lr, [fp, #-8]
    // 0x7d6ff4: stp             lr, x16, [SP]
    // 0x7d6ff8: r0 = ==()
    //     0x7d6ff8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d6ffc: tbnz            w0, #4, #0x7d7018
    // 0x7d7000: r1 = "#ffff00"
    //     0x7d7000: add             x1, PP, #0x94, lsl #12  ; [pp+0x94850] "#ffff00"
    //     0x7d7004: ldr             x1, [x1, #0x850]
    // 0x7d7008: r0 = UtilColor.fromHex()
    //     0x7d7008: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d700c: LeaveFrame
    //     0x7d700c: mov             SP, fp
    //     0x7d7010: ldp             fp, lr, [SP], #0x10
    // 0x7d7014: ret
    //     0x7d7014: ret             
    // 0x7d7018: r16 = "yellowgreen"
    //     0x7d7018: add             x16, PP, #0x94, lsl #12  ; [pp+0x94858] "yellowgreen"
    //     0x7d701c: ldr             x16, [x16, #0x858]
    // 0x7d7020: ldur            lr, [fp, #-8]
    // 0x7d7024: stp             lr, x16, [SP]
    // 0x7d7028: r0 = ==()
    //     0x7d7028: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7d702c: tbnz            w0, #4, #0x7d7048
    // 0x7d7030: r1 = "#9acd32"
    //     0x7d7030: add             x1, PP, #0x94, lsl #12  ; [pp+0x94860] "#9acd32"
    //     0x7d7034: ldr             x1, [x1, #0x860]
    // 0x7d7038: r0 = UtilColor.fromHex()
    //     0x7d7038: bl              #0x7d7cd4  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHex
    // 0x7d703c: LeaveFrame
    //     0x7d703c: mov             SP, fp
    //     0x7d7040: ldp             fp, lr, [SP], #0x10
    // 0x7d7044: ret
    //     0x7d7044: ret             
    // 0x7d7048: r0 = Null
    //     0x7d7048: mov             x0, NULL
    // 0x7d704c: LeaveFrame
    //     0x7d704c: mov             SP, fp
    //     0x7d7050: ldp             fp, lr, [SP], #0x10
    // 0x7d7054: ret
    //     0x7d7054: ret             
    // 0x7d7058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d705c: b               #0x7d53b4
  }
  static _ UtilColor.fromHlsaString(/* No info */) {
    // ** addr: 0x7d7060, size: 0x250
    // 0x7d7060: EnterFrame
    //     0x7d7060: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7064: mov             fp, SP
    // 0x7d7068: AllocStack(0x38)
    //     0x7d7068: sub             SP, SP, #0x38
    // 0x7d706c: CheckStackOverflow
    //     0x7d706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7070: cmp             SP, x16
    //     0x7d7074: b.ls            #0x7d728c
    // 0x7d7078: r0 = trim()
    //     0x7d7078: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d707c: LoadField: r1 = r0->field_7
    //     0x7d707c: ldur            x1, [x0, #7]
    // 0x7d7080: asr             x2, x1, #1
    // 0x7d7084: sub             x1, x2, #1
    // 0x7d7088: lsl             x2, x1, #1
    // 0x7d708c: str             x2, [SP]
    // 0x7d7090: mov             x1, x0
    // 0x7d7094: r2 = 10
    //     0x7d7094: movz            x2, #0xa
    // 0x7d7098: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7d7098: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7d709c: r0 = substring()
    //     0x7d709c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x7d70a0: r1 = LoadClassIdInstr(r0)
    //     0x7d70a0: ldur            x1, [x0, #-1]
    //     0x7d70a4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d70a8: mov             x16, x0
    // 0x7d70ac: mov             x0, x1
    // 0x7d70b0: mov             x1, x16
    // 0x7d70b4: r2 = ","
    //     0x7d70b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x7d70b8: ldr             x2, [x2, #0x3f8]
    // 0x7d70bc: mov             lr, x0
    // 0x7d70c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d70c4: blr             lr
    // 0x7d70c8: r1 = Function '<anonymous closure>': static.
    //     0x7d70c8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94868] AnonymousClosure: static (0x7d762c), in [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHlsaString (0x7d7060)
    //     0x7d70cc: ldr             x1, [x1, #0x868]
    // 0x7d70d0: r2 = Null
    //     0x7d70d0: mov             x2, NULL
    // 0x7d70d4: stur            x0, [fp, #-8]
    // 0x7d70d8: r0 = AllocateClosure()
    //     0x7d70d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d70dc: r16 = <double>
    //     0x7d70dc: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7d70e0: ldur            lr, [fp, #-8]
    // 0x7d70e4: stp             lr, x16, [SP, #8]
    // 0x7d70e8: str             x0, [SP]
    // 0x7d70ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d70ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d70f0: r0 = map()
    //     0x7d70f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7d70f4: r1 = LoadClassIdInstr(r0)
    //     0x7d70f4: ldur            x1, [x0, #-1]
    //     0x7d70f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7d70fc: mov             x16, x0
    // 0x7d7100: mov             x0, x1
    // 0x7d7104: mov             x1, x16
    // 0x7d7108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7108: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d710c: mov             lr, x0
    // 0x7d7110: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7114: blr             lr
    // 0x7d7118: mov             x2, x0
    // 0x7d711c: stur            x2, [fp, #-8]
    // 0x7d7120: LoadField: r0 = r2->field_f
    //     0x7d7120: ldur            x0, [x2, #0xf]
    // 0x7d7124: asr             x3, x0, #1
    // 0x7d7128: mov             x0, x3
    // 0x7d712c: r1 = 0
    //     0x7d712c: movz            x1, #0
    // 0x7d7130: cmp             x1, x0
    // 0x7d7134: b.hs            #0x7d7294
    // 0x7d7138: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7d7138: ldur            x4, [x2, #0x17]
    // 0x7d713c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x7d713c: ldur            x5, [x4, #0x17]
    // 0x7d7140: mov             x0, x3
    // 0x7d7144: r1 = 1
    //     0x7d7144: movz            x1, #0x1
    // 0x7d7148: cmp             x1, x0
    // 0x7d714c: b.hs            #0x7d7298
    // 0x7d7150: LoadField: r6 = r4->field_1f
    //     0x7d7150: ldur            x6, [x4, #0x1f]
    // 0x7d7154: mov             x0, x3
    // 0x7d7158: r1 = 2
    //     0x7d7158: movz            x1, #0x2
    // 0x7d715c: cmp             x1, x0
    // 0x7d7160: b.hs            #0x7d729c
    // 0x7d7164: LoadField: r0 = r4->field_27
    //     0x7d7164: ldur            x0, [x4, #0x27]
    // 0x7d7168: LoadField: d0 = r5->field_7
    //     0x7d7168: ldur            d0, [x5, #7]
    // 0x7d716c: LoadField: d1 = r6->field_7
    //     0x7d716c: ldur            d1, [x6, #7]
    // 0x7d7170: LoadField: d2 = r0->field_7
    //     0x7d7170: ldur            d2, [x0, #7]
    // 0x7d7174: r0 = UtilColor._hslToRgb()
    //     0x7d7174: bl              #0x7d72b0  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor._hslToRgb
    // 0x7d7178: mov             x2, x0
    // 0x7d717c: LoadField: r0 = r2->field_f
    //     0x7d717c: ldur            x0, [x2, #0xf]
    // 0x7d7180: asr             x3, x0, #1
    // 0x7d7184: mov             x0, x3
    // 0x7d7188: r1 = 0
    //     0x7d7188: movz            x1, #0
    // 0x7d718c: cmp             x1, x0
    // 0x7d7190: b.hs            #0x7d72a0
    // 0x7d7194: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7d7194: ldur            x4, [x2, #0x17]
    // 0x7d7198: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7d7198: ldur            x2, [x4, #0x17]
    // 0x7d719c: mov             x0, x3
    // 0x7d71a0: stur            x2, [fp, #-0x20]
    // 0x7d71a4: r1 = 1
    //     0x7d71a4: movz            x1, #0x1
    // 0x7d71a8: cmp             x1, x0
    // 0x7d71ac: b.hs            #0x7d72a4
    // 0x7d71b0: LoadField: r5 = r4->field_1f
    //     0x7d71b0: ldur            x5, [x4, #0x1f]
    // 0x7d71b4: mov             x0, x3
    // 0x7d71b8: stur            x5, [fp, #-0x18]
    // 0x7d71bc: r1 = 2
    //     0x7d71bc: movz            x1, #0x2
    // 0x7d71c0: cmp             x1, x0
    // 0x7d71c4: b.hs            #0x7d72a8
    // 0x7d71c8: LoadField: r3 = r4->field_27
    //     0x7d71c8: ldur            x3, [x4, #0x27]
    // 0x7d71cc: ldur            x4, [fp, #-8]
    // 0x7d71d0: stur            x3, [fp, #-0x10]
    // 0x7d71d4: LoadField: r0 = r4->field_f
    //     0x7d71d4: ldur            x0, [x4, #0xf]
    // 0x7d71d8: asr             x1, x0, #1
    // 0x7d71dc: mov             x0, x1
    // 0x7d71e0: r1 = 3
    //     0x7d71e0: movz            x1, #0x3
    // 0x7d71e4: cmp             x1, x0
    // 0x7d71e8: b.hs            #0x7d72ac
    // 0x7d71ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7d71ec: ldur            x0, [x4, #0x17]
    // 0x7d71f0: LoadField: r1 = r0->field_2f
    //     0x7d71f0: ldur            x1, [x0, #0x2f]
    // 0x7d71f4: stur            x1, [fp, #-8]
    // 0x7d71f8: r0 = Color()
    //     0x7d71f8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7d71fc: r1 = Instance_ColorSpace
    //     0x7d71fc: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7d7200: StoreField: r0->field_27 = r1
    //     0x7d7200: stur            x1, [x0, #0x27]
    // 0x7d7204: ldur            x1, [fp, #-8]
    // 0x7d7208: LoadField: d0 = r1->field_7
    //     0x7d7208: ldur            d0, [x1, #7]
    // 0x7d720c: StoreField: r0->field_7 = d0
    //     0x7d720c: stur            d0, [x0, #7]
    // 0x7d7210: ldur            x1, [fp, #-0x20]
    // 0x7d7214: asr             x2, x1, #1
    // 0x7d7218: tbz             w1, #0, #0x7d7220
    // 0x7d721c: LoadField: r2 = r1->field_7
    //     0x7d721c: ldur            x2, [x1, #7]
    // 0x7d7220: and             w1, w2, #0xff
    // 0x7d7224: ubfx            x1, x1, #0, #0x20
    // 0x7d7228: scvtf           d0, x1
    // 0x7d722c: d1 = 255.000000
    //     0x7d722c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7d7230: fdiv            d2, d0, d1
    // 0x7d7234: StoreField: r0->field_f = d2
    //     0x7d7234: stur            d2, [x0, #0xf]
    // 0x7d7238: ldur            x1, [fp, #-0x18]
    // 0x7d723c: asr             x2, x1, #1
    // 0x7d7240: tbz             w1, #0, #0x7d7248
    // 0x7d7244: LoadField: r2 = r1->field_7
    //     0x7d7244: ldur            x2, [x1, #7]
    // 0x7d7248: and             w1, w2, #0xff
    // 0x7d724c: ubfx            x1, x1, #0, #0x20
    // 0x7d7250: scvtf           d0, x1
    // 0x7d7254: fdiv            d2, d0, d1
    // 0x7d7258: ArrayStore: r0[0] = d2  ; List_8
    //     0x7d7258: stur            d2, [x0, #0x17]
    // 0x7d725c: ldur            x1, [fp, #-0x10]
    // 0x7d7260: asr             x2, x1, #1
    // 0x7d7264: tbz             w1, #0, #0x7d726c
    // 0x7d7268: LoadField: r2 = r1->field_7
    //     0x7d7268: ldur            x2, [x1, #7]
    // 0x7d726c: and             w1, w2, #0xff
    // 0x7d7270: ubfx            x1, x1, #0, #0x20
    // 0x7d7274: scvtf           d0, x1
    // 0x7d7278: fdiv            d2, d0, d1
    // 0x7d727c: StoreField: r0->field_1f = d2
    //     0x7d727c: stur            d2, [x0, #0x1f]
    // 0x7d7280: LeaveFrame
    //     0x7d7280: mov             SP, fp
    //     0x7d7284: ldp             fp, lr, [SP], #0x10
    // 0x7d7288: ret
    //     0x7d7288: ret             
    // 0x7d728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d728c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7290: b               #0x7d7078
    // 0x7d7294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7294: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d7298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d729c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d729c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d72a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d72a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d72a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d72a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d72a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d72a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d72ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d72ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ UtilColor._hslToRgb(/* No info */) {
    // ** addr: 0x7d72b0, size: 0x2c8
    // 0x7d72b0: EnterFrame
    //     0x7d72b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d72b4: mov             fp, SP
    // 0x7d72b8: AllocStack(0x38)
    //     0x7d72b8: sub             SP, SP, #0x38
    // 0x7d72bc: d3 = 0.000000
    //     0x7d72bc: eor             v3.16b, v3.16b, v3.16b
    // 0x7d72c0: CheckStackOverflow
    //     0x7d72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d72c4: cmp             SP, x16
    //     0x7d72c8: b.ls            #0x7d7570
    // 0x7d72cc: fcmp            d1, d3
    // 0x7d72d0: b.ne            #0x7d72e0
    // 0x7d72d4: mov             v0.16b, v2.16b
    // 0x7d72d8: mov             v1.16b, v2.16b
    // 0x7d72dc: b               #0x7d74bc
    // 0x7d72e0: d4 = 0.500000
    //     0x7d72e0: fmov            d4, #0.50000000
    // 0x7d72e4: fcmp            d4, d2
    // 0x7d72e8: b.le            #0x7d7300
    // 0x7d72ec: d5 = 1.000000
    //     0x7d72ec: fmov            d5, #1.00000000
    // 0x7d72f0: fadd            d6, d1, d5
    // 0x7d72f4: fmul            d1, d2, d6
    // 0x7d72f8: mov             v7.16b, v1.16b
    // 0x7d72fc: b               #0x7d7314
    // 0x7d7300: d5 = 1.000000
    //     0x7d7300: fmov            d5, #1.00000000
    // 0x7d7304: fadd            d6, d2, d1
    // 0x7d7308: fmul            d7, d2, d1
    // 0x7d730c: fsub            d1, d6, d7
    // 0x7d7310: mov             v7.16b, v1.16b
    // 0x7d7314: d6 = 2.000000
    //     0x7d7314: fmov            d6, #2.00000000
    // 0x7d7318: d1 = 0.333333
    //     0x7d7318: ldr             d1, [PP, #0x5a00]  ; [pp+0x5a00] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x7d731c: fmul            d8, d2, d6
    // 0x7d7320: fsub            d2, d8, d7
    // 0x7d7324: fadd            d6, d0, d1
    // 0x7d7328: fcmp            d3, d6
    // 0x7d732c: b.le            #0x7d7338
    // 0x7d7330: fadd            d8, d6, d5
    // 0x7d7334: mov             v6.16b, v8.16b
    // 0x7d7338: fcmp            d6, d5
    // 0x7d733c: b.le            #0x7d7348
    // 0x7d7340: fsub            d8, d6, d5
    // 0x7d7344: b               #0x7d734c
    // 0x7d7348: mov             v8.16b, v6.16b
    // 0x7d734c: d6 = 0.166667
    //     0x7d734c: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa20] IMM: double(0.16666666666666666) from 0x3fc5555555555555
    //     0x7d7350: ldr             d6, [x17, #0xa20]
    // 0x7d7354: fcmp            d6, d8
    // 0x7d7358: b.le            #0x7d737c
    // 0x7d735c: d9 = 6.000000
    //     0x7d735c: fmov            d9, #6.00000000
    // 0x7d7360: fsub            d10, d7, d2
    // 0x7d7364: fmul            d11, d10, d9
    // 0x7d7368: fmul            d10, d11, d8
    // 0x7d736c: fadd            d8, d2, d10
    // 0x7d7370: d10 = 0.666667
    //     0x7d7370: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa28] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x7d7374: ldr             d10, [x17, #0xa28]
    // 0x7d7378: b               #0x7d73c4
    // 0x7d737c: d9 = 6.000000
    //     0x7d737c: fmov            d9, #6.00000000
    // 0x7d7380: fcmp            d4, d8
    // 0x7d7384: b.le            #0x7d7398
    // 0x7d7388: mov             v8.16b, v7.16b
    // 0x7d738c: d10 = 0.666667
    //     0x7d738c: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa28] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x7d7390: ldr             d10, [x17, #0xa28]
    // 0x7d7394: b               #0x7d73c4
    // 0x7d7398: d10 = 0.666667
    //     0x7d7398: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa28] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x7d739c: ldr             d10, [x17, #0xa28]
    // 0x7d73a0: fcmp            d10, d8
    // 0x7d73a4: b.le            #0x7d73c0
    // 0x7d73a8: fsub            d11, d7, d2
    // 0x7d73ac: fsub            d12, d10, d8
    // 0x7d73b0: fmul            d8, d11, d12
    // 0x7d73b4: fmul            d11, d8, d9
    // 0x7d73b8: fadd            d8, d2, d11
    // 0x7d73bc: b               #0x7d73c4
    // 0x7d73c0: mov             v8.16b, v2.16b
    // 0x7d73c4: fcmp            d3, d0
    // 0x7d73c8: b.le            #0x7d73d4
    // 0x7d73cc: fadd            d11, d0, d5
    // 0x7d73d0: b               #0x7d73d8
    // 0x7d73d4: mov             v11.16b, v0.16b
    // 0x7d73d8: fcmp            d11, d5
    // 0x7d73dc: b.le            #0x7d73e8
    // 0x7d73e0: fsub            d12, d11, d5
    // 0x7d73e4: mov             v11.16b, v12.16b
    // 0x7d73e8: fcmp            d6, d11
    // 0x7d73ec: b.le            #0x7d7404
    // 0x7d73f0: fsub            d12, d7, d2
    // 0x7d73f4: fmul            d13, d12, d9
    // 0x7d73f8: fmul            d12, d13, d11
    // 0x7d73fc: fadd            d11, d2, d12
    // 0x7d7400: b               #0x7d7438
    // 0x7d7404: fcmp            d4, d11
    // 0x7d7408: b.le            #0x7d7414
    // 0x7d740c: mov             v11.16b, v7.16b
    // 0x7d7410: b               #0x7d7438
    // 0x7d7414: fcmp            d10, d11
    // 0x7d7418: b.le            #0x7d7434
    // 0x7d741c: fsub            d12, d7, d2
    // 0x7d7420: fsub            d13, d10, d11
    // 0x7d7424: fmul            d11, d12, d13
    // 0x7d7428: fmul            d12, d11, d9
    // 0x7d742c: fadd            d11, d2, d12
    // 0x7d7430: b               #0x7d7438
    // 0x7d7434: mov             v11.16b, v2.16b
    // 0x7d7438: fsub            d12, d0, d1
    // 0x7d743c: fcmp            d3, d12
    // 0x7d7440: b.le            #0x7d744c
    // 0x7d7444: fadd            d0, d12, d5
    // 0x7d7448: b               #0x7d7450
    // 0x7d744c: mov             v0.16b, v12.16b
    // 0x7d7450: fcmp            d0, d5
    // 0x7d7454: b.le            #0x7d7460
    // 0x7d7458: fsub            d1, d0, d5
    // 0x7d745c: mov             v0.16b, v1.16b
    // 0x7d7460: fcmp            d6, d0
    // 0x7d7464: b.le            #0x7d747c
    // 0x7d7468: fsub            d1, d7, d2
    // 0x7d746c: fmul            d3, d1, d9
    // 0x7d7470: fmul            d1, d3, d0
    // 0x7d7474: fadd            d0, d2, d1
    // 0x7d7478: b               #0x7d74b0
    // 0x7d747c: fcmp            d4, d0
    // 0x7d7480: b.le            #0x7d748c
    // 0x7d7484: mov             v0.16b, v7.16b
    // 0x7d7488: b               #0x7d74b0
    // 0x7d748c: fcmp            d10, d0
    // 0x7d7490: b.le            #0x7d74ac
    // 0x7d7494: fsub            d1, d7, d2
    // 0x7d7498: fsub            d3, d10, d0
    // 0x7d749c: fmul            d0, d1, d3
    // 0x7d74a0: fmul            d1, d0, d9
    // 0x7d74a4: fadd            d0, d2, d1
    // 0x7d74a8: b               #0x7d74b0
    // 0x7d74ac: mov             v0.16b, v2.16b
    // 0x7d74b0: mov             v1.16b, v0.16b
    // 0x7d74b4: mov             v0.16b, v8.16b
    // 0x7d74b8: mov             v2.16b, v11.16b
    // 0x7d74bc: stur            d2, [fp, #-0x30]
    // 0x7d74c0: stur            d1, [fp, #-0x38]
    // 0x7d74c4: r0 = UtilColor._to255()
    //     0x7d74c4: bl              #0x7d7578  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor._to255
    // 0x7d74c8: ldur            d0, [fp, #-0x30]
    // 0x7d74cc: stur            x0, [fp, #-8]
    // 0x7d74d0: r0 = UtilColor._to255()
    //     0x7d74d0: bl              #0x7d7578  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor._to255
    // 0x7d74d4: ldur            d0, [fp, #-0x38]
    // 0x7d74d8: stur            x0, [fp, #-0x10]
    // 0x7d74dc: r0 = UtilColor._to255()
    //     0x7d74dc: bl              #0x7d7578  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor._to255
    // 0x7d74e0: mov             x3, x0
    // 0x7d74e4: ldur            x2, [fp, #-8]
    // 0x7d74e8: stur            x3, [fp, #-0x20]
    // 0x7d74ec: adds            x0, x2, x2
    // 0x7d74f0: b.vc            #0x7d74fc
    // 0x7d74f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7d74f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7d74f8: StoreField: r0->field_7 = r2
    //     0x7d74f8: stur            x2, [x0, #7]
    // 0x7d74fc: r1 = Null
    //     0x7d74fc: mov             x1, NULL
    // 0x7d7500: r2 = 6
    //     0x7d7500: movz            x2, #0x6
    // 0x7d7504: stur            x0, [fp, #-0x18]
    // 0x7d7508: r0 = AllocateArray()
    //     0x7d7508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d750c: mov             x2, x0
    // 0x7d7510: ldur            x0, [fp, #-0x18]
    // 0x7d7514: stur            x2, [fp, #-0x28]
    // 0x7d7518: ArrayStore: r2[0] = r0  ; List_8
    //     0x7d7518: stur            x0, [x2, #0x17]
    // 0x7d751c: ldur            x3, [fp, #-0x10]
    // 0x7d7520: adds            x0, x3, x3
    // 0x7d7524: b.vc            #0x7d7530
    // 0x7d7528: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7d7528: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7d752c: StoreField: r0->field_7 = r3
    //     0x7d752c: stur            x3, [x0, #7]
    // 0x7d7530: StoreField: r2->field_1f = r0
    //     0x7d7530: stur            x0, [x2, #0x1f]
    // 0x7d7534: ldur            x3, [fp, #-0x20]
    // 0x7d7538: adds            x0, x3, x3
    // 0x7d753c: b.vc            #0x7d7548
    // 0x7d7540: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7d7540: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7d7544: StoreField: r0->field_7 = r3
    //     0x7d7544: stur            x3, [x0, #7]
    // 0x7d7548: StoreField: r2->field_27 = r0
    //     0x7d7548: stur            x0, [x2, #0x27]
    // 0x7d754c: r1 = <int>
    //     0x7d754c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x7d7550: r0 = AllocateGrowableArray()
    //     0x7d7550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d7554: ldur            x1, [fp, #-0x28]
    // 0x7d7558: ArrayStore: r0[0] = r1  ; List_8
    //     0x7d7558: stur            x1, [x0, #0x17]
    // 0x7d755c: r1 = 6
    //     0x7d755c: movz            x1, #0x6
    // 0x7d7560: StoreField: r0->field_f = r1
    //     0x7d7560: stur            x1, [x0, #0xf]
    // 0x7d7564: LeaveFrame
    //     0x7d7564: mov             SP, fp
    //     0x7d7568: ldp             fp, lr, [SP], #0x10
    // 0x7d756c: ret
    //     0x7d756c: ret             
    // 0x7d7570: r0 = StackOverflowSharedWithFPURegs()
    //     0x7d7570: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7d7574: b               #0x7d72cc
  }
  static _ UtilColor._to255(/* No info */) {
    // ** addr: 0x7d7578, size: 0xb4
    // 0x7d7578: EnterFrame
    //     0x7d7578: stp             fp, lr, [SP, #-0x10]!
    //     0x7d757c: mov             fp, SP
    // 0x7d7580: d1 = 256.000000
    //     0x7d7580: add             x17, PP, #0x94, lsl #12  ; [pp+0x94870] IMM: double(256) from 0x4070000000000000
    //     0x7d7584: ldr             d1, [x17, #0x870]
    // 0x7d7588: r19 = 255
    //     0x7d7588: movz            x19, #0xff
    // 0x7d758c: fmul            d2, d0, d1
    // 0x7d7590: mov             v0.16b, v2.16b
    // 0x7d7594: stp             fp, lr, [SP, #-0x10]!
    // 0x7d7598: mov             fp, SP
    // 0x7d759c: CallRuntime_LibcRound(double) -> double
    //     0x7d759c: and             SP, SP, #0xfffffffffffffff0
    //     0x7d75a0: mov             sp, SP
    //     0x7d75a4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x7d75a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7d75ac: blr             x16
    //     0x7d75b0: movz            x16, #0x8
    //     0x7d75b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x7d75b8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x7d75bc: sub             sp, x16, #1, lsl #12
    //     0x7d75c0: mov             SP, fp
    //     0x7d75c4: ldp             fp, lr, [SP], #0x10
    // 0x7d75c8: fcmp            d0, d0
    // 0x7d75cc: b.vs            #0x7d7604
    // 0x7d75d0: fcvtzs          x1, d0
    // 0x7d75d4: r17 = -4611686018427387904
    //     0x7d75d4: orr             x17, xzr, #0xc000000000000000
    // 0x7d75d8: cmp             x1, x17
    // 0x7d75dc: b.mi            #0x7d7604
    // 0x7d75e0: lsl             x1, x1, #1
    // 0x7d75e4: asr             x2, x1, #1
    // 0x7d75e8: tbz             w1, #0, #0x7d75f0
    // 0x7d75ec: LoadField: r2 = r1->field_7
    //     0x7d75ec: ldur            x2, [x1, #7]
    // 0x7d75f0: cmp             x19, x2
    // 0x7d75f4: csel            x0, x2, x19, gt
    // 0x7d75f8: LeaveFrame
    //     0x7d75f8: mov             SP, fp
    //     0x7d75fc: ldp             fp, lr, [SP], #0x10
    // 0x7d7600: ret
    //     0x7d7600: ret             
    // 0x7d7604: SaveReg d0
    //     0x7d7604: str             q0, [SP, #-0x10]!
    // 0x7d7608: SaveReg r19
    //     0x7d7608: str             x19, [SP, #-8]!
    // 0x7d760c: r0 = 76
    //     0x7d760c: movz            x0, #0x4c
    // 0x7d7610: r30 = DoubleToIntegerStub
    //     0x7d7610: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x7d7614: LoadField: r30 = r30->field_7
    //     0x7d7614: ldur            lr, [lr, #7]
    // 0x7d7618: blr             lr
    // 0x7d761c: mov             x1, x0
    // 0x7d7620: RestoreReg r19
    //     0x7d7620: ldr             x19, [SP], #8
    // 0x7d7624: RestoreReg d0
    //     0x7d7624: ldr             q0, [SP], #0x10
    // 0x7d7628: b               #0x7d75e4
  }
  [closure] static double <anonymous closure>(dynamic, String) {
    // ** addr: 0x7d762c, size: 0x74
    // 0x7d762c: EnterFrame
    //     0x7d762c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7630: mov             fp, SP
    // 0x7d7634: CheckStackOverflow
    //     0x7d7634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7638: cmp             SP, x16
    //     0x7d763c: b.ls            #0x7d7688
    // 0x7d7640: ldr             x1, [fp, #0x10]
    // 0x7d7644: r0 = trim()
    //     0x7d7644: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d7648: mov             x1, x0
    // 0x7d764c: r0 = parse()
    //     0x7d764c: bl              #0x8c520  ; [dart:core] double::parse
    // 0x7d7650: r0 = inline_Allocate_Double()
    //     0x7d7650: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7d7654: add             x0, x0, #0x10
    //     0x7d7658: cmp             x1, x0
    //     0x7d765c: b.ls            #0x7d7690
    //     0x7d7660: str             x0, [THR, #0x58]  ; THR::top
    //     0x7d7664: sub             x0, x0, #0xf
    //     0x7d7668: movz            x1, #0xe15c
    //     0x7d766c: movk            x1, #0x3, lsl #16
    //     0x7d7670: stur            x1, [x0, #-1]
    // 0x7d7674: dmb             ish
    // 0x7d7678: StoreField: r0->field_7 = d0
    //     0x7d7678: stur            d0, [x0, #7]
    // 0x7d767c: LeaveFrame
    //     0x7d767c: mov             SP, fp
    //     0x7d7680: ldp             fp, lr, [SP], #0x10
    // 0x7d7684: ret
    //     0x7d7684: ret             
    // 0x7d7688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d768c: b               #0x7d7640
    // 0x7d7690: SaveReg d0
    //     0x7d7690: str             q0, [SP, #-0x10]!
    // 0x7d7694: r0 = AllocateDouble()
    //     0x7d7694: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7d7698: RestoreReg d0
    //     0x7d7698: ldr             q0, [SP], #0x10
    // 0x7d769c: b               #0x7d7678
  }
  static _ UtilColor.fromHlsString(/* No info */) {
    // ** addr: 0x7d76a0, size: 0x21c
    // 0x7d76a0: EnterFrame
    //     0x7d76a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d76a4: mov             fp, SP
    // 0x7d76a8: AllocStack(0x30)
    //     0x7d76a8: sub             SP, SP, #0x30
    // 0x7d76ac: CheckStackOverflow
    //     0x7d76ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d76b0: cmp             SP, x16
    //     0x7d76b4: b.ls            #0x7d789c
    // 0x7d76b8: r0 = trim()
    //     0x7d76b8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d76bc: LoadField: r1 = r0->field_7
    //     0x7d76bc: ldur            x1, [x0, #7]
    // 0x7d76c0: asr             x2, x1, #1
    // 0x7d76c4: sub             x1, x2, #1
    // 0x7d76c8: lsl             x2, x1, #1
    // 0x7d76cc: str             x2, [SP]
    // 0x7d76d0: mov             x1, x0
    // 0x7d76d4: r2 = 8
    //     0x7d76d4: movz            x2, #0x8
    // 0x7d76d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7d76d8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7d76dc: r0 = substring()
    //     0x7d76dc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x7d76e0: r1 = LoadClassIdInstr(r0)
    //     0x7d76e0: ldur            x1, [x0, #-1]
    //     0x7d76e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7d76e8: mov             x16, x0
    // 0x7d76ec: mov             x0, x1
    // 0x7d76f0: mov             x1, x16
    // 0x7d76f4: r2 = ","
    //     0x7d76f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x7d76f8: ldr             x2, [x2, #0x3f8]
    // 0x7d76fc: mov             lr, x0
    // 0x7d7700: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7704: blr             lr
    // 0x7d7708: r1 = Function '<anonymous closure>': static.
    //     0x7d7708: add             x1, PP, #0x94, lsl #12  ; [pp+0x94878] AnonymousClosure: static (0x7d762c), in [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromHlsaString (0x7d7060)
    //     0x7d770c: ldr             x1, [x1, #0x878]
    // 0x7d7710: r2 = Null
    //     0x7d7710: mov             x2, NULL
    // 0x7d7714: stur            x0, [fp, #-8]
    // 0x7d7718: r0 = AllocateClosure()
    //     0x7d7718: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d771c: r16 = <double>
    //     0x7d771c: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7d7720: ldur            lr, [fp, #-8]
    // 0x7d7724: stp             lr, x16, [SP, #8]
    // 0x7d7728: str             x0, [SP]
    // 0x7d772c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d772c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d7730: r0 = map()
    //     0x7d7730: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7d7734: r1 = LoadClassIdInstr(r0)
    //     0x7d7734: ldur            x1, [x0, #-1]
    //     0x7d7738: ubfx            x1, x1, #0xc, #0x14
    // 0x7d773c: mov             x16, x0
    // 0x7d7740: mov             x0, x1
    // 0x7d7744: mov             x1, x16
    // 0x7d7748: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7748: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d774c: mov             lr, x0
    // 0x7d7750: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7754: blr             lr
    // 0x7d7758: mov             x2, x0
    // 0x7d775c: LoadField: r0 = r2->field_f
    //     0x7d775c: ldur            x0, [x2, #0xf]
    // 0x7d7760: asr             x3, x0, #1
    // 0x7d7764: mov             x0, x3
    // 0x7d7768: r1 = 0
    //     0x7d7768: movz            x1, #0
    // 0x7d776c: cmp             x1, x0
    // 0x7d7770: b.hs            #0x7d78a4
    // 0x7d7774: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7d7774: ldur            x4, [x2, #0x17]
    // 0x7d7778: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7d7778: ldur            x2, [x4, #0x17]
    // 0x7d777c: mov             x0, x3
    // 0x7d7780: r1 = 1
    //     0x7d7780: movz            x1, #0x1
    // 0x7d7784: cmp             x1, x0
    // 0x7d7788: b.hs            #0x7d78a8
    // 0x7d778c: LoadField: r5 = r4->field_1f
    //     0x7d778c: ldur            x5, [x4, #0x1f]
    // 0x7d7790: mov             x0, x3
    // 0x7d7794: r1 = 2
    //     0x7d7794: movz            x1, #0x2
    // 0x7d7798: cmp             x1, x0
    // 0x7d779c: b.hs            #0x7d78ac
    // 0x7d77a0: LoadField: r0 = r4->field_27
    //     0x7d77a0: ldur            x0, [x4, #0x27]
    // 0x7d77a4: LoadField: d0 = r2->field_7
    //     0x7d77a4: ldur            d0, [x2, #7]
    // 0x7d77a8: LoadField: d1 = r5->field_7
    //     0x7d77a8: ldur            d1, [x5, #7]
    // 0x7d77ac: LoadField: d2 = r0->field_7
    //     0x7d77ac: ldur            d2, [x0, #7]
    // 0x7d77b0: r0 = UtilColor._hslToRgb()
    //     0x7d77b0: bl              #0x7d72b0  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor._hslToRgb
    // 0x7d77b4: mov             x2, x0
    // 0x7d77b8: LoadField: r0 = r2->field_f
    //     0x7d77b8: ldur            x0, [x2, #0xf]
    // 0x7d77bc: asr             x3, x0, #1
    // 0x7d77c0: mov             x0, x3
    // 0x7d77c4: r1 = 0
    //     0x7d77c4: movz            x1, #0
    // 0x7d77c8: cmp             x1, x0
    // 0x7d77cc: b.hs            #0x7d78b0
    // 0x7d77d0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7d77d0: ldur            x4, [x2, #0x17]
    // 0x7d77d4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7d77d4: ldur            x2, [x4, #0x17]
    // 0x7d77d8: mov             x0, x3
    // 0x7d77dc: stur            x2, [fp, #-0x18]
    // 0x7d77e0: r1 = 1
    //     0x7d77e0: movz            x1, #0x1
    // 0x7d77e4: cmp             x1, x0
    // 0x7d77e8: b.hs            #0x7d78b4
    // 0x7d77ec: LoadField: r5 = r4->field_1f
    //     0x7d77ec: ldur            x5, [x4, #0x1f]
    // 0x7d77f0: mov             x0, x3
    // 0x7d77f4: stur            x5, [fp, #-0x10]
    // 0x7d77f8: r1 = 2
    //     0x7d77f8: movz            x1, #0x2
    // 0x7d77fc: cmp             x1, x0
    // 0x7d7800: b.hs            #0x7d78b8
    // 0x7d7804: LoadField: r0 = r4->field_27
    //     0x7d7804: ldur            x0, [x4, #0x27]
    // 0x7d7808: stur            x0, [fp, #-8]
    // 0x7d780c: r0 = Color()
    //     0x7d780c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7d7810: r1 = Instance_ColorSpace
    //     0x7d7810: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7d7814: StoreField: r0->field_27 = r1
    //     0x7d7814: stur            x1, [x0, #0x27]
    // 0x7d7818: d0 = 1.000000
    //     0x7d7818: fmov            d0, #1.00000000
    // 0x7d781c: StoreField: r0->field_7 = d0
    //     0x7d781c: stur            d0, [x0, #7]
    // 0x7d7820: ldur            x1, [fp, #-0x18]
    // 0x7d7824: asr             x2, x1, #1
    // 0x7d7828: tbz             w1, #0, #0x7d7830
    // 0x7d782c: LoadField: r2 = r1->field_7
    //     0x7d782c: ldur            x2, [x1, #7]
    // 0x7d7830: and             w1, w2, #0xff
    // 0x7d7834: ubfx            x1, x1, #0, #0x20
    // 0x7d7838: scvtf           d0, x1
    // 0x7d783c: d1 = 255.000000
    //     0x7d783c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7d7840: fdiv            d2, d0, d1
    // 0x7d7844: StoreField: r0->field_f = d2
    //     0x7d7844: stur            d2, [x0, #0xf]
    // 0x7d7848: ldur            x1, [fp, #-0x10]
    // 0x7d784c: asr             x2, x1, #1
    // 0x7d7850: tbz             w1, #0, #0x7d7858
    // 0x7d7854: LoadField: r2 = r1->field_7
    //     0x7d7854: ldur            x2, [x1, #7]
    // 0x7d7858: and             w1, w2, #0xff
    // 0x7d785c: ubfx            x1, x1, #0, #0x20
    // 0x7d7860: scvtf           d0, x1
    // 0x7d7864: fdiv            d2, d0, d1
    // 0x7d7868: ArrayStore: r0[0] = d2  ; List_8
    //     0x7d7868: stur            d2, [x0, #0x17]
    // 0x7d786c: ldur            x1, [fp, #-8]
    // 0x7d7870: asr             x2, x1, #1
    // 0x7d7874: tbz             w1, #0, #0x7d787c
    // 0x7d7878: LoadField: r2 = r1->field_7
    //     0x7d7878: ldur            x2, [x1, #7]
    // 0x7d787c: and             w1, w2, #0xff
    // 0x7d7880: ubfx            x1, x1, #0, #0x20
    // 0x7d7884: scvtf           d0, x1
    // 0x7d7888: fdiv            d2, d0, d1
    // 0x7d788c: StoreField: r0->field_1f = d2
    //     0x7d788c: stur            d2, [x0, #0x1f]
    // 0x7d7890: LeaveFrame
    //     0x7d7890: mov             SP, fp
    //     0x7d7894: ldp             fp, lr, [SP], #0x10
    // 0x7d7898: ret
    //     0x7d7898: ret             
    // 0x7d789c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d789c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d78a0: b               #0x7d76b8
    // 0x7d78a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d78a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d78a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d78a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d78ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d78ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d78b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d78b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d78b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d78b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d78b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d78b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ UtilColor.fromRgbaString(/* No info */) {
    // ** addr: 0x7d78bc, size: 0x214
    // 0x7d78bc: EnterFrame
    //     0x7d78bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d78c0: mov             fp, SP
    // 0x7d78c4: AllocStack(0x40)
    //     0x7d78c4: sub             SP, SP, #0x40
    // 0x7d78c8: CheckStackOverflow
    //     0x7d78c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d78cc: cmp             SP, x16
    //     0x7d78d0: b.ls            #0x7d7ab8
    // 0x7d78d4: r0 = trim()
    //     0x7d78d4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d78d8: LoadField: r1 = r0->field_7
    //     0x7d78d8: ldur            x1, [x0, #7]
    // 0x7d78dc: asr             x2, x1, #1
    // 0x7d78e0: sub             x1, x2, #1
    // 0x7d78e4: lsl             x2, x1, #1
    // 0x7d78e8: str             x2, [SP]
    // 0x7d78ec: mov             x1, x0
    // 0x7d78f0: r2 = 10
    //     0x7d78f0: movz            x2, #0xa
    // 0x7d78f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7d78f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7d78f8: r0 = substring()
    //     0x7d78f8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x7d78fc: r1 = LoadClassIdInstr(r0)
    //     0x7d78fc: ldur            x1, [x0, #-1]
    //     0x7d7900: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7904: mov             x16, x0
    // 0x7d7908: mov             x0, x1
    // 0x7d790c: mov             x1, x16
    // 0x7d7910: r2 = ","
    //     0x7d7910: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x7d7914: ldr             x2, [x2, #0x3f8]
    // 0x7d7918: mov             lr, x0
    // 0x7d791c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7920: blr             lr
    // 0x7d7924: r1 = Function '<anonymous closure>': static.
    //     0x7d7924: add             x1, PP, #0x94, lsl #12  ; [pp+0x94880] AnonymousClosure: static (0xb9cb8), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0xb8e58)
    //     0x7d7928: ldr             x1, [x1, #0x880]
    // 0x7d792c: r2 = Null
    //     0x7d792c: mov             x2, NULL
    // 0x7d7930: stur            x0, [fp, #-8]
    // 0x7d7934: r0 = AllocateClosure()
    //     0x7d7934: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d7938: r16 = <String>
    //     0x7d7938: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d793c: ldur            lr, [fp, #-8]
    // 0x7d7940: stp             lr, x16, [SP, #8]
    // 0x7d7944: str             x0, [SP]
    // 0x7d7948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d7948: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d794c: r0 = map()
    //     0x7d794c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7d7950: r1 = LoadClassIdInstr(r0)
    //     0x7d7950: ldur            x1, [x0, #-1]
    //     0x7d7954: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7958: mov             x16, x0
    // 0x7d795c: mov             x0, x1
    // 0x7d7960: mov             x1, x16
    // 0x7d7964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7964: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d7968: mov             lr, x0
    // 0x7d796c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7970: blr             lr
    // 0x7d7974: mov             x2, x0
    // 0x7d7978: stur            x2, [fp, #-8]
    // 0x7d797c: LoadField: r0 = r2->field_f
    //     0x7d797c: ldur            x0, [x2, #0xf]
    // 0x7d7980: asr             x1, x0, #1
    // 0x7d7984: mov             x0, x1
    // 0x7d7988: r1 = 0
    //     0x7d7988: movz            x1, #0
    // 0x7d798c: cmp             x1, x0
    // 0x7d7990: b.hs            #0x7d7ac0
    // 0x7d7994: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d7994: ldur            x0, [x2, #0x17]
    // 0x7d7998: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7d7998: ldur            x1, [x0, #0x17]
    // 0x7d799c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d799c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d79a0: r0 = parse()
    //     0x7d79a0: bl              #0x31594  ; [dart:core] int::parse
    // 0x7d79a4: mov             x3, x0
    // 0x7d79a8: ldur            x2, [fp, #-8]
    // 0x7d79ac: stur            x3, [fp, #-0x10]
    // 0x7d79b0: LoadField: r0 = r2->field_f
    //     0x7d79b0: ldur            x0, [x2, #0xf]
    // 0x7d79b4: asr             x1, x0, #1
    // 0x7d79b8: mov             x0, x1
    // 0x7d79bc: r1 = 1
    //     0x7d79bc: movz            x1, #0x1
    // 0x7d79c0: cmp             x1, x0
    // 0x7d79c4: b.hs            #0x7d7ac4
    // 0x7d79c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d79c8: ldur            x0, [x2, #0x17]
    // 0x7d79cc: LoadField: r1 = r0->field_1f
    //     0x7d79cc: ldur            x1, [x0, #0x1f]
    // 0x7d79d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d79d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d79d4: r0 = parse()
    //     0x7d79d4: bl              #0x31594  ; [dart:core] int::parse
    // 0x7d79d8: mov             x3, x0
    // 0x7d79dc: ldur            x2, [fp, #-8]
    // 0x7d79e0: stur            x3, [fp, #-0x18]
    // 0x7d79e4: LoadField: r0 = r2->field_f
    //     0x7d79e4: ldur            x0, [x2, #0xf]
    // 0x7d79e8: asr             x1, x0, #1
    // 0x7d79ec: mov             x0, x1
    // 0x7d79f0: r1 = 2
    //     0x7d79f0: movz            x1, #0x2
    // 0x7d79f4: cmp             x1, x0
    // 0x7d79f8: b.hs            #0x7d7ac8
    // 0x7d79fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d79fc: ldur            x0, [x2, #0x17]
    // 0x7d7a00: LoadField: r1 = r0->field_27
    //     0x7d7a00: ldur            x1, [x0, #0x27]
    // 0x7d7a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7a04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d7a08: r0 = parse()
    //     0x7d7a08: bl              #0x31594  ; [dart:core] int::parse
    // 0x7d7a0c: mov             x3, x0
    // 0x7d7a10: ldur            x2, [fp, #-8]
    // 0x7d7a14: stur            x3, [fp, #-0x20]
    // 0x7d7a18: LoadField: r0 = r2->field_f
    //     0x7d7a18: ldur            x0, [x2, #0xf]
    // 0x7d7a1c: asr             x1, x0, #1
    // 0x7d7a20: mov             x0, x1
    // 0x7d7a24: r1 = 3
    //     0x7d7a24: movz            x1, #0x3
    // 0x7d7a28: cmp             x1, x0
    // 0x7d7a2c: b.hs            #0x7d7acc
    // 0x7d7a30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d7a30: ldur            x0, [x2, #0x17]
    // 0x7d7a34: LoadField: r1 = r0->field_2f
    //     0x7d7a34: ldur            x1, [x0, #0x2f]
    // 0x7d7a38: r0 = parse()
    //     0x7d7a38: bl              #0x8c520  ; [dart:core] double::parse
    // 0x7d7a3c: stur            d0, [fp, #-0x28]
    // 0x7d7a40: r0 = Color()
    //     0x7d7a40: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7d7a44: r1 = Instance_ColorSpace
    //     0x7d7a44: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7d7a48: StoreField: r0->field_27 = r1
    //     0x7d7a48: stur            x1, [x0, #0x27]
    // 0x7d7a4c: ldur            d0, [fp, #-0x28]
    // 0x7d7a50: StoreField: r0->field_7 = d0
    //     0x7d7a50: stur            d0, [x0, #7]
    // 0x7d7a54: ldur            x1, [fp, #-0x10]
    // 0x7d7a58: ubfx            x1, x1, #0, #0x20
    // 0x7d7a5c: and             w2, w1, #0xff
    // 0x7d7a60: ubfx            x2, x2, #0, #0x20
    // 0x7d7a64: scvtf           d0, x2
    // 0x7d7a68: d1 = 255.000000
    //     0x7d7a68: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7d7a6c: fdiv            d2, d0, d1
    // 0x7d7a70: StoreField: r0->field_f = d2
    //     0x7d7a70: stur            d2, [x0, #0xf]
    // 0x7d7a74: ldur            x1, [fp, #-0x18]
    // 0x7d7a78: ubfx            x1, x1, #0, #0x20
    // 0x7d7a7c: and             w2, w1, #0xff
    // 0x7d7a80: ubfx            x2, x2, #0, #0x20
    // 0x7d7a84: scvtf           d0, x2
    // 0x7d7a88: fdiv            d2, d0, d1
    // 0x7d7a8c: ArrayStore: r0[0] = d2  ; List_8
    //     0x7d7a8c: stur            d2, [x0, #0x17]
    // 0x7d7a90: ldur            x1, [fp, #-0x20]
    // 0x7d7a94: ubfx            x1, x1, #0, #0x20
    // 0x7d7a98: and             w2, w1, #0xff
    // 0x7d7a9c: ubfx            x2, x2, #0, #0x20
    // 0x7d7aa0: scvtf           d0, x2
    // 0x7d7aa4: fdiv            d2, d0, d1
    // 0x7d7aa8: StoreField: r0->field_1f = d2
    //     0x7d7aa8: stur            d2, [x0, #0x1f]
    // 0x7d7aac: LeaveFrame
    //     0x7d7aac: mov             SP, fp
    //     0x7d7ab0: ldp             fp, lr, [SP], #0x10
    // 0x7d7ab4: ret
    //     0x7d7ab4: ret             
    // 0x7d7ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7abc: b               #0x7d78d4
    // 0x7d7ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7ac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d7ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d7ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7ac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d7acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7acc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ UtilColor.fromRgbString(/* No info */) {
    // ** addr: 0x7d7ad0, size: 0x1b4
    // 0x7d7ad0: EnterFrame
    //     0x7d7ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7ad4: mov             fp, SP
    // 0x7d7ad8: AllocStack(0x30)
    //     0x7d7ad8: sub             SP, SP, #0x30
    // 0x7d7adc: CheckStackOverflow
    //     0x7d7adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7ae0: cmp             SP, x16
    //     0x7d7ae4: b.ls            #0x7d7c70
    // 0x7d7ae8: r0 = trim()
    //     0x7d7ae8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d7aec: LoadField: r1 = r0->field_7
    //     0x7d7aec: ldur            x1, [x0, #7]
    // 0x7d7af0: asr             x2, x1, #1
    // 0x7d7af4: sub             x1, x2, #1
    // 0x7d7af8: lsl             x2, x1, #1
    // 0x7d7afc: str             x2, [SP]
    // 0x7d7b00: mov             x1, x0
    // 0x7d7b04: r2 = 8
    //     0x7d7b04: movz            x2, #0x8
    // 0x7d7b08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7d7b08: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7d7b0c: r0 = substring()
    //     0x7d7b0c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x7d7b10: r1 = LoadClassIdInstr(r0)
    //     0x7d7b10: ldur            x1, [x0, #-1]
    //     0x7d7b14: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7b18: mov             x16, x0
    // 0x7d7b1c: mov             x0, x1
    // 0x7d7b20: mov             x1, x16
    // 0x7d7b24: r2 = ","
    //     0x7d7b24: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x7d7b28: ldr             x2, [x2, #0x3f8]
    // 0x7d7b2c: mov             lr, x0
    // 0x7d7b30: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7b34: blr             lr
    // 0x7d7b38: r1 = Function '<anonymous closure>': static.
    //     0x7d7b38: add             x1, PP, #0x94, lsl #12  ; [pp+0x94888] AnonymousClosure: static (0x7d7c84), in [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromRgbString (0x7d7ad0)
    //     0x7d7b3c: ldr             x1, [x1, #0x888]
    // 0x7d7b40: r2 = Null
    //     0x7d7b40: mov             x2, NULL
    // 0x7d7b44: stur            x0, [fp, #-8]
    // 0x7d7b48: r0 = AllocateClosure()
    //     0x7d7b48: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d7b4c: r16 = <int>
    //     0x7d7b4c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x7d7b50: ldur            lr, [fp, #-8]
    // 0x7d7b54: stp             lr, x16, [SP, #8]
    // 0x7d7b58: str             x0, [SP]
    // 0x7d7b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d7b5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d7b60: r0 = map()
    //     0x7d7b60: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7d7b64: r1 = LoadClassIdInstr(r0)
    //     0x7d7b64: ldur            x1, [x0, #-1]
    //     0x7d7b68: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7b6c: mov             x16, x0
    // 0x7d7b70: mov             x0, x1
    // 0x7d7b74: mov             x1, x16
    // 0x7d7b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7b78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d7b7c: mov             lr, x0
    // 0x7d7b80: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7b84: blr             lr
    // 0x7d7b88: mov             x2, x0
    // 0x7d7b8c: LoadField: r0 = r2->field_f
    //     0x7d7b8c: ldur            x0, [x2, #0xf]
    // 0x7d7b90: asr             x3, x0, #1
    // 0x7d7b94: mov             x0, x3
    // 0x7d7b98: r1 = 0
    //     0x7d7b98: movz            x1, #0
    // 0x7d7b9c: cmp             x1, x0
    // 0x7d7ba0: b.hs            #0x7d7c78
    // 0x7d7ba4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x7d7ba4: ldur            x4, [x2, #0x17]
    // 0x7d7ba8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7d7ba8: ldur            x2, [x4, #0x17]
    // 0x7d7bac: mov             x0, x3
    // 0x7d7bb0: stur            x2, [fp, #-0x18]
    // 0x7d7bb4: r1 = 1
    //     0x7d7bb4: movz            x1, #0x1
    // 0x7d7bb8: cmp             x1, x0
    // 0x7d7bbc: b.hs            #0x7d7c7c
    // 0x7d7bc0: LoadField: r5 = r4->field_1f
    //     0x7d7bc0: ldur            x5, [x4, #0x1f]
    // 0x7d7bc4: mov             x0, x3
    // 0x7d7bc8: stur            x5, [fp, #-0x10]
    // 0x7d7bcc: r1 = 2
    //     0x7d7bcc: movz            x1, #0x2
    // 0x7d7bd0: cmp             x1, x0
    // 0x7d7bd4: b.hs            #0x7d7c80
    // 0x7d7bd8: LoadField: r0 = r4->field_27
    //     0x7d7bd8: ldur            x0, [x4, #0x27]
    // 0x7d7bdc: stur            x0, [fp, #-8]
    // 0x7d7be0: r0 = Color()
    //     0x7d7be0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7d7be4: r1 = Instance_ColorSpace
    //     0x7d7be4: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7d7be8: StoreField: r0->field_27 = r1
    //     0x7d7be8: stur            x1, [x0, #0x27]
    // 0x7d7bec: d0 = 1.000000
    //     0x7d7bec: fmov            d0, #1.00000000
    // 0x7d7bf0: StoreField: r0->field_7 = d0
    //     0x7d7bf0: stur            d0, [x0, #7]
    // 0x7d7bf4: ldur            x1, [fp, #-0x18]
    // 0x7d7bf8: asr             x2, x1, #1
    // 0x7d7bfc: tbz             w1, #0, #0x7d7c04
    // 0x7d7c00: LoadField: r2 = r1->field_7
    //     0x7d7c00: ldur            x2, [x1, #7]
    // 0x7d7c04: and             w1, w2, #0xff
    // 0x7d7c08: ubfx            x1, x1, #0, #0x20
    // 0x7d7c0c: scvtf           d0, x1
    // 0x7d7c10: d1 = 255.000000
    //     0x7d7c10: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7d7c14: fdiv            d2, d0, d1
    // 0x7d7c18: StoreField: r0->field_f = d2
    //     0x7d7c18: stur            d2, [x0, #0xf]
    // 0x7d7c1c: ldur            x1, [fp, #-0x10]
    // 0x7d7c20: asr             x2, x1, #1
    // 0x7d7c24: tbz             w1, #0, #0x7d7c2c
    // 0x7d7c28: LoadField: r2 = r1->field_7
    //     0x7d7c28: ldur            x2, [x1, #7]
    // 0x7d7c2c: and             w1, w2, #0xff
    // 0x7d7c30: ubfx            x1, x1, #0, #0x20
    // 0x7d7c34: scvtf           d0, x1
    // 0x7d7c38: fdiv            d2, d0, d1
    // 0x7d7c3c: ArrayStore: r0[0] = d2  ; List_8
    //     0x7d7c3c: stur            d2, [x0, #0x17]
    // 0x7d7c40: ldur            x1, [fp, #-8]
    // 0x7d7c44: asr             x2, x1, #1
    // 0x7d7c48: tbz             w1, #0, #0x7d7c50
    // 0x7d7c4c: LoadField: r2 = r1->field_7
    //     0x7d7c4c: ldur            x2, [x1, #7]
    // 0x7d7c50: and             w1, w2, #0xff
    // 0x7d7c54: ubfx            x1, x1, #0, #0x20
    // 0x7d7c58: scvtf           d0, x1
    // 0x7d7c5c: fdiv            d2, d0, d1
    // 0x7d7c60: StoreField: r0->field_1f = d2
    //     0x7d7c60: stur            d2, [x0, #0x1f]
    // 0x7d7c64: LeaveFrame
    //     0x7d7c64: mov             SP, fp
    //     0x7d7c68: ldp             fp, lr, [SP], #0x10
    // 0x7d7c6c: ret
    //     0x7d7c6c: ret             
    // 0x7d7c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7c74: b               #0x7d7ae8
    // 0x7d7c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7c78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d7c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7c7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d7c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d7c80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int <anonymous closure>(dynamic, String) {
    // ** addr: 0x7d7c84, size: 0x50
    // 0x7d7c84: EnterFrame
    //     0x7d7c84: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7c88: mov             fp, SP
    // 0x7d7c8c: CheckStackOverflow
    //     0x7d7c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7c90: cmp             SP, x16
    //     0x7d7c94: b.ls            #0x7d7ccc
    // 0x7d7c98: ldr             x1, [fp, #0x10]
    // 0x7d7c9c: r0 = trim()
    //     0x7d7c9c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d7ca0: mov             x1, x0
    // 0x7d7ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7ca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d7ca8: r0 = parse()
    //     0x7d7ca8: bl              #0x31594  ; [dart:core] int::parse
    // 0x7d7cac: mov             x2, x0
    // 0x7d7cb0: adds            x0, x2, x2
    // 0x7d7cb4: b.vc            #0x7d7cc0
    // 0x7d7cb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7d7cb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7d7cbc: StoreField: r0->field_7 = r2
    //     0x7d7cbc: stur            x2, [x0, #7]
    // 0x7d7cc0: LeaveFrame
    //     0x7d7cc0: mov             SP, fp
    //     0x7d7cc4: ldp             fp, lr, [SP], #0x10
    // 0x7d7cc8: ret
    //     0x7d7cc8: ret             
    // 0x7d7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7cd0: b               #0x7d7c98
  }
  static _ UtilColor.fromHex(/* No info */) {
    // ** addr: 0x7d7cd4, size: 0x234
    // 0x7d7cd4: EnterFrame
    //     0x7d7cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7cd8: mov             fp, SP
    // 0x7d7cdc: AllocStack(0x40)
    //     0x7d7cdc: sub             SP, SP, #0x40
    // 0x7d7ce0: CheckStackOverflow
    //     0x7d7ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7ce4: cmp             SP, x16
    //     0x7d7ce8: b.ls            #0x7d7f00
    // 0x7d7cec: r0 = trim()
    //     0x7d7cec: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d7cf0: stur            x0, [fp, #-8]
    // 0x7d7cf4: LoadField: r1 = r0->field_7
    //     0x7d7cf4: ldur            x1, [x0, #7]
    // 0x7d7cf8: cmp             x1, #8
    // 0x7d7cfc: b.ne            #0x7d7dcc
    // 0x7d7d00: r16 = 2
    //     0x7d7d00: movz            x16, #0x2
    // 0x7d7d04: stp             x16, x0, [SP]
    // 0x7d7d08: r0 = []()
    //     0x7d7d08: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x7d7d0c: r1 = LoadClassIdInstr(r0)
    //     0x7d7d0c: ldur            x1, [x0, #-1]
    //     0x7d7d10: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7d14: mov             x16, x0
    // 0x7d7d18: mov             x0, x1
    // 0x7d7d1c: mov             x1, x16
    // 0x7d7d20: r2 = 4
    //     0x7d7d20: movz            x2, #0x4
    // 0x7d7d24: r0 = GDT[cid_x0 + -0xff2]()
    //     0x7d7d24: sub             lr, x0, #0xff2
    //     0x7d7d28: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7d2c: blr             lr
    // 0x7d7d30: r16 = "#"
    //     0x7d7d30: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x7d7d34: stp             x0, x16, [SP]
    // 0x7d7d38: r0 = +()
    //     0x7d7d38: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7d7d3c: stur            x0, [fp, #-0x10]
    // 0x7d7d40: ldur            x16, [fp, #-8]
    // 0x7d7d44: r30 = 4
    //     0x7d7d44: movz            lr, #0x4
    // 0x7d7d48: stp             lr, x16, [SP]
    // 0x7d7d4c: r0 = []()
    //     0x7d7d4c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x7d7d50: r1 = LoadClassIdInstr(r0)
    //     0x7d7d50: ldur            x1, [x0, #-1]
    //     0x7d7d54: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7d58: mov             x16, x0
    // 0x7d7d5c: mov             x0, x1
    // 0x7d7d60: mov             x1, x16
    // 0x7d7d64: r2 = 4
    //     0x7d7d64: movz            x2, #0x4
    // 0x7d7d68: r0 = GDT[cid_x0 + -0xff2]()
    //     0x7d7d68: sub             lr, x0, #0xff2
    //     0x7d7d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7d70: blr             lr
    // 0x7d7d74: ldur            x16, [fp, #-0x10]
    // 0x7d7d78: stp             x0, x16, [SP]
    // 0x7d7d7c: r0 = +()
    //     0x7d7d7c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7d7d80: stur            x0, [fp, #-0x10]
    // 0x7d7d84: ldur            x16, [fp, #-8]
    // 0x7d7d88: r30 = 6
    //     0x7d7d88: movz            lr, #0x6
    // 0x7d7d8c: stp             lr, x16, [SP]
    // 0x7d7d90: r0 = []()
    //     0x7d7d90: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x7d7d94: r1 = LoadClassIdInstr(r0)
    //     0x7d7d94: ldur            x1, [x0, #-1]
    //     0x7d7d98: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7d9c: mov             x16, x0
    // 0x7d7da0: mov             x0, x1
    // 0x7d7da4: mov             x1, x16
    // 0x7d7da8: r2 = 4
    //     0x7d7da8: movz            x2, #0x4
    // 0x7d7dac: r0 = GDT[cid_x0 + -0xff2]()
    //     0x7d7dac: sub             lr, x0, #0xff2
    //     0x7d7db0: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7db4: blr             lr
    // 0x7d7db8: ldur            x16, [fp, #-0x10]
    // 0x7d7dbc: stp             x0, x16, [SP]
    // 0x7d7dc0: r0 = +()
    //     0x7d7dc0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7d7dc4: mov             x1, x0
    // 0x7d7dc8: b               #0x7d7dd0
    // 0x7d7dcc: ldur            x1, [fp, #-8]
    // 0x7d7dd0: stur            x1, [fp, #-8]
    // 0x7d7dd4: r0 = StringBuffer()
    //     0x7d7dd4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x7d7dd8: mov             x1, x0
    // 0x7d7ddc: stur            x0, [fp, #-0x10]
    // 0x7d7de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d7de4: r0 = StringBuffer()
    //     0x7d7de4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x7d7de8: ldur            x0, [fp, #-8]
    // 0x7d7dec: LoadField: r1 = r0->field_7
    //     0x7d7dec: ldur            x1, [x0, #7]
    // 0x7d7df0: asr             x2, x1, #1
    // 0x7d7df4: cmp             x2, #6
    // 0x7d7df8: b.eq            #0x7d7e04
    // 0x7d7dfc: cmp             x2, #7
    // 0x7d7e00: b.ne            #0x7d7e14
    // 0x7d7e04: ldur            x1, [fp, #-0x10]
    // 0x7d7e08: r2 = "ff"
    //     0x7d7e08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a638] "ff"
    //     0x7d7e0c: ldr             x2, [x2, #0x638]
    // 0x7d7e10: r0 = write()
    //     0x7d7e10: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x7d7e14: ldur            x1, [fp, #-8]
    // 0x7d7e18: r2 = "#"
    //     0x7d7e18: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x7d7e1c: r3 = ""
    //     0x7d7e1c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d7e20: r0 = replaceFirst()
    //     0x7d7e20: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x7d7e24: ldur            x1, [fp, #-0x10]
    // 0x7d7e28: mov             x2, x0
    // 0x7d7e2c: r0 = write()
    //     0x7d7e2c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x7d7e30: ldur            x16, [fp, #-0x10]
    // 0x7d7e34: str             x16, [SP]
    // 0x7d7e38: r0 = toString()
    //     0x7d7e38: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x7d7e3c: r16 = 32
    //     0x7d7e3c: movz            x16, #0x20
    // 0x7d7e40: str             x16, [SP]
    // 0x7d7e44: mov             x1, x0
    // 0x7d7e48: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7d7e48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x7d7e4c: ldr             x4, [x4, #0x6f0]
    // 0x7d7e50: r0 = parse()
    //     0x7d7e50: bl              #0x31594  ; [dart:core] int::parse
    // 0x7d7e54: stur            x0, [fp, #-0x28]
    // 0x7d7e58: asr             x1, x0, #0x18
    // 0x7d7e5c: asr             x2, x0, #0x10
    // 0x7d7e60: stur            x2, [fp, #-0x20]
    // 0x7d7e64: asr             x3, x0, #8
    // 0x7d7e68: stur            x3, [fp, #-0x18]
    // 0x7d7e6c: ubfx            x1, x1, #0, #0x20
    // 0x7d7e70: and             w4, w1, #0xff
    // 0x7d7e74: ubfx            x4, x4, #0, #0x20
    // 0x7d7e78: scvtf           d0, x4
    // 0x7d7e7c: d1 = 255.000000
    //     0x7d7e7c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7d7e80: fdiv            d2, d0, d1
    // 0x7d7e84: stur            d2, [fp, #-0x30]
    // 0x7d7e88: r0 = Color()
    //     0x7d7e88: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7d7e8c: r1 = Instance_ColorSpace
    //     0x7d7e8c: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7d7e90: StoreField: r0->field_27 = r1
    //     0x7d7e90: stur            x1, [x0, #0x27]
    // 0x7d7e94: ldur            d0, [fp, #-0x30]
    // 0x7d7e98: StoreField: r0->field_7 = d0
    //     0x7d7e98: stur            d0, [x0, #7]
    // 0x7d7e9c: ldur            x1, [fp, #-0x20]
    // 0x7d7ea0: ubfx            x1, x1, #0, #0x20
    // 0x7d7ea4: and             w2, w1, #0xff
    // 0x7d7ea8: ubfx            x2, x2, #0, #0x20
    // 0x7d7eac: scvtf           d0, x2
    // 0x7d7eb0: d1 = 255.000000
    //     0x7d7eb0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x7d7eb4: fdiv            d2, d0, d1
    // 0x7d7eb8: StoreField: r0->field_f = d2
    //     0x7d7eb8: stur            d2, [x0, #0xf]
    // 0x7d7ebc: ldur            x1, [fp, #-0x18]
    // 0x7d7ec0: ubfx            x1, x1, #0, #0x20
    // 0x7d7ec4: and             w2, w1, #0xff
    // 0x7d7ec8: ubfx            x2, x2, #0, #0x20
    // 0x7d7ecc: scvtf           d0, x2
    // 0x7d7ed0: fdiv            d2, d0, d1
    // 0x7d7ed4: ArrayStore: r0[0] = d2  ; List_8
    //     0x7d7ed4: stur            d2, [x0, #0x17]
    // 0x7d7ed8: ldur            x1, [fp, #-0x28]
    // 0x7d7edc: ubfx            x1, x1, #0, #0x20
    // 0x7d7ee0: and             w2, w1, #0xff
    // 0x7d7ee4: ubfx            x2, x2, #0, #0x20
    // 0x7d7ee8: scvtf           d0, x2
    // 0x7d7eec: fdiv            d2, d0, d1
    // 0x7d7ef0: StoreField: r0->field_1f = d2
    //     0x7d7ef0: stur            d2, [x0, #0x1f]
    // 0x7d7ef4: LeaveFrame
    //     0x7d7ef4: mov             SP, fp
    //     0x7d7ef8: ldp             fp, lr, [SP], #0x10
    // 0x7d7efc: ret
    //     0x7d7efc: ret             
    // 0x7d7f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7f04: b               #0x7d7cec
  }
  static _ InternalChannelController.disposeChannel(/* No info */) {
    // ** addr: 0xbe0aa4, size: 0x60
    // 0xbe0aa4: EnterFrame
    //     0xbe0aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0aa8: mov             fp, SP
    // 0xbe0aac: AllocStack(0x8)
    //     0xbe0aac: sub             SP, SP, #8
    // 0xbe0ab0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbe0ab0: mov             x0, x1
    //     0xbe0ab4: stur            x1, [fp, #-8]
    // 0xbe0ab8: CheckStackOverflow
    //     0xbe0ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0abc: cmp             SP, x16
    //     0xbe0ac0: b.ls            #0xbe0afc
    // 0xbe0ac4: LoadField: r1 = r0->field_f
    //     0xbe0ac4: ldur            x1, [x0, #0xf]
    // 0xbe0ac8: cmp             x1, NULL
    // 0xbe0acc: b.ne            #0xbe0ad8
    // 0xbe0ad0: mov             x1, x0
    // 0xbe0ad4: b               #0xbe0ae4
    // 0xbe0ad8: r2 = Null
    //     0xbe0ad8: mov             x2, NULL
    // 0xbe0adc: r0 = setMethodCallHandler()
    //     0xbe0adc: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xbe0ae0: ldur            x1, [fp, #-8]
    // 0xbe0ae4: StoreField: r1->field_f = rNULL
    //     0xbe0ae4: stur            NULL, [x1, #0xf]
    // 0xbe0ae8: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xbe0ae8: stur            NULL, [x1, #0x17]
    // 0xbe0aec: r0 = Null
    //     0xbe0aec: mov             x0, NULL
    // 0xbe0af0: LeaveFrame
    //     0xbe0af0: mov             SP, fp
    //     0xbe0af4: ldp             fp, lr, [SP], #0x10
    // 0xbe0af8: ret
    //     0xbe0af8: ret             
    // 0xbe0afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0b00: b               #0xbe0ac4
  }
}

// class id: 3211, size: 0x8, field offset: 0x8
abstract class IdGenerator extends Object {

  static String generate() {
    // ** addr: 0x17ec60, size: 0xd8
    // 0x17ec60: EnterFrame
    //     0x17ec60: stp             fp, lr, [SP, #-0x10]!
    //     0x17ec64: mov             fp, SP
    // 0x17ec68: AllocStack(0x20)
    //     0x17ec68: sub             SP, SP, #0x20
    // 0x17ec6c: CheckStackOverflow
    //     0x17ec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ec70: cmp             SP, x16
    //     0x17ec74: b.ls            #0x17ed30
    // 0x17ec78: r0 = LoadStaticField(0x96c)
    //     0x17ec78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x17ec7c: ldr             x0, [x0, #0x12d8]
    // 0x17ec80: asr             x1, x0, #1
    // 0x17ec84: tbz             w0, #0, #0x17ec8c
    // 0x17ec88: LoadField: r1 = r0->field_7
    //     0x17ec88: ldur            x1, [x0, #7]
    // 0x17ec8c: add             x2, x1, #1
    // 0x17ec90: adds            x0, x2, x2
    // 0x17ec94: b.vc            #0x17eca0
    // 0x17ec98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17ec98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17ec9c: StoreField: r0->field_7 = r2
    //     0x17ec9c: stur            x2, [x0, #7]
    // 0x17eca0: StoreStaticField(0x96c, r0)
    //     0x17eca0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x17eca4: str             x0, [x1, #0x12d8]
    // 0x17eca8: r1 = 60
    //     0x17eca8: movz            x1, #0x3c
    // 0x17ecac: tbz             w0, #0, #0x17ecb8
    // 0x17ecb0: r1 = LoadClassIdInstr(r0)
    //     0x17ecb0: ldur            x1, [x0, #-1]
    //     0x17ecb4: ubfx            x1, x1, #0xc, #0x14
    // 0x17ecb8: str             x0, [SP]
    // 0x17ecbc: mov             x0, x1
    // 0x17ecc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ecc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ecc4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x17ecc4: movz            x17, #0xfbc9
    //     0x17ecc8: add             lr, x0, x17
    //     0x17eccc: ldr             lr, [x21, lr, lsl #3]
    //     0x17ecd0: blr             lr
    // 0x17ecd4: stur            x0, [fp, #-8]
    // 0x17ecd8: r0 = cryptoRNG()
    //     0x17ecd8: bl              #0x17eec0  ; [package:flutter_inappwebview_platform_interface/src/util.dart] IdGenerator::cryptoRNG
    // 0x17ecdc: r1 = Function '<anonymous closure>': static.
    //     0x17ecdc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edb8] Function: [dart:core] ::_objectToString (0x17ec04)
    //     0x17ece0: ldr             x1, [x1, #0xdb8]
    // 0x17ece4: r2 = Null
    //     0x17ece4: mov             x2, NULL
    // 0x17ece8: stur            x0, [fp, #-0x10]
    // 0x17ecec: r0 = AllocateClosure()
    //     0x17ecec: bl              #0x136e268  ; AllocateClosureStub
    // 0x17ecf0: ldur            x2, [fp, #-0x10]
    // 0x17ecf4: mov             x3, x0
    // 0x17ecf8: r1 = <String, int, String>
    //     0x17ecf8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] TypeArguments: <String, int, String>
    //     0x17ecfc: ldr             x1, [x1, #0xdc0]
    // 0x17ed00: r0 = MappedIterable()
    //     0x17ed00: bl              #0x17ed38  ; [dart:_internal] MappedIterable::MappedIterable
    // 0x17ed04: r16 = ""
    //     0x17ed04: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x17ed08: str             x16, [SP]
    // 0x17ed0c: mov             x1, x0
    // 0x17ed10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17ed10: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17ed14: r0 = join()
    //     0x17ed14: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x17ed18: ldur            x16, [fp, #-8]
    // 0x17ed1c: stp             x0, x16, [SP]
    // 0x17ed20: r0 = +()
    //     0x17ed20: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x17ed24: LeaveFrame
    //     0x17ed24: mov             SP, fp
    //     0x17ed28: ldp             fp, lr, [SP], #0x10
    // 0x17ed2c: ret
    //     0x17ed2c: ret             
    // 0x17ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ed30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ed34: b               #0x17ec78
  }
  static Uint8List cryptoRNG() {
    // ** addr: 0x17eec0, size: 0xfc
    // 0x17eec0: EnterFrame
    //     0x17eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x17eec4: mov             fp, SP
    // 0x17eec8: AllocStack(0x18)
    //     0x17eec8: sub             SP, SP, #0x18
    // 0x17eecc: CheckStackOverflow
    //     0x17eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17eed0: cmp             SP, x16
    //     0x17eed4: b.ls            #0x17efa4
    // 0x17eed8: r4 = 32
    //     0x17eed8: movz            x4, #0x20
    // 0x17eedc: r0 = AllocateUint8Array()
    //     0x17eedc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x17eee0: stur            x0, [fp, #-8]
    // 0x17eee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17eee8: ldr             x0, [x0, #0x818]
    // 0x17eeec: r16 = Sentinel
    //     0x17eeec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17eef0: cmp             x0, x16
    // 0x17eef4: b.ne            #0x17ef04
    // 0x17eef8: r2 = _secureRandom
    //     0x17eef8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5b8] Field <Random._secureRandom@12383281>: static late final (offset: 0x818)
    //     0x17eefc: ldr             x2, [x2, #0x5b8]
    // 0x17ef00: r0 = InitLateFinalStaticField()
    //     0x17ef00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17ef04: ldur            x0, [fp, #-8]
    // 0x17ef08: r1 = 0
    //     0x17ef08: movz            x1, #0
    // 0x17ef0c: stur            x1, [fp, #-0x10]
    // 0x17ef10: CheckStackOverflow
    //     0x17ef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef14: cmp             SP, x16
    //     0x17ef18: b.ls            #0x17efac
    // 0x17ef1c: cmp             x1, #0x10
    // 0x17ef20: b.ge            #0x17ef98
    // 0x17ef24: CheckStackOverflow
    //     0x17ef24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ef28: cmp             SP, x16
    //     0x17ef2c: b.ls            #0x17efb4
    // 0x17ef30: r16 = 2
    //     0x17ef30: movz            x16, #0x2
    // 0x17ef34: str             x16, [SP]
    // 0x17ef38: r0 = _getBytes()
    //     0x17ef38: bl              #0x10d9d0  ; [dart:math] _SecureRandom::_getBytes
    // 0x17ef3c: asr             x1, x0, #1
    // 0x17ef40: tbz             w0, #0, #0x17ef48
    // 0x17ef44: LoadField: r1 = r0->field_7
    //     0x17ef44: ldur            x1, [x0, #7]
    // 0x17ef48: mov             x2, x1
    // 0x17ef4c: ubfx            x2, x2, #0, #0x20
    // 0x17ef50: and             w3, w2, #0xff
    // 0x17ef54: mov             x2, x3
    // 0x17ef58: ubfx            x2, x2, #0, #0x20
    // 0x17ef5c: sub             x4, x1, x2
    // 0x17ef60: add             x1, x4, #0x100
    // 0x17ef64: cmp             x1, #0x100
    // 0x17ef68: b.le            #0x17ef78
    // 0x17ef6c: ldur            x1, [fp, #-0x10]
    // 0x17ef70: ldur            x0, [fp, #-8]
    // 0x17ef74: b               #0x17ef24
    // 0x17ef78: ldur            x1, [fp, #-0x10]
    // 0x17ef7c: ldur            x0, [fp, #-8]
    // 0x17ef80: ubfx            x3, x3, #0, #0x20
    // 0x17ef84: ArrayStore: r0[r1] = r3  ; TypeUnknown_1
    //     0x17ef84: add             x2, x0, x1
    //     0x17ef88: strb            w3, [x2, #0x17]
    // 0x17ef8c: add             x2, x1, #1
    // 0x17ef90: mov             x1, x2
    // 0x17ef94: b               #0x17ef0c
    // 0x17ef98: LeaveFrame
    //     0x17ef98: mov             SP, fp
    //     0x17ef9c: ldp             fp, lr, [SP], #0x10
    // 0x17efa0: ret
    //     0x17efa0: ret             
    // 0x17efa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efa8: b               #0x17eed8
    // 0x17efac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efb0: b               #0x17ef1c
    // 0x17efb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17efb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17efb8: b               #0x17ef30
  }
}

// class id: 3383, size: 0x8, field offset: 0x8
abstract class ChannelController extends Object
    implements Disposable {
}
