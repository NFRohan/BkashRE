// lib: , url: package:capp_widget_gallery/gallery/toast_message/toast_container.dart

// class id: 1051697, size: 0x8
class :: {

  static _ _measureToastHeight(/* No info */) {
    // ** addr: 0x292918, size: 0x144
    // 0x292918: EnterFrame
    //     0x292918: stp             fp, lr, [SP, #-0x10]!
    //     0x29291c: mov             fp, SP
    // 0x292920: AllocStack(0x30)
    //     0x292920: sub             SP, SP, #0x30
    // 0x292924: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x292924: stur            x1, [fp, #-8]
    // 0x292928: CheckStackOverflow
    //     0x292928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29292c: cmp             SP, x16
    //     0x292930: b.ls            #0x292a44
    // 0x292934: cmp             x2, NULL
    // 0x292938: b.ne            #0x292948
    // 0x29293c: d0 = 218.000000
    //     0x29293c: add             x17, PP, #0xe5, lsl #12  ; [pp+0xe5c10] IMM: double(218) from 0x406b400000000000
    //     0x292940: ldr             d0, [x17, #0xc10]
    // 0x292944: b               #0x29294c
    // 0x292948: LoadField: d0 = r2->field_7
    //     0x292948: ldur            d0, [x2, #7]
    // 0x29294c: stur            d0, [fp, #-0x20]
    // 0x292950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x292954: ldr             x0, [x0, #0x2348]
    // 0x292958: r16 = Sentinel
    //     0x292958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29295c: cmp             x0, x16
    // 0x292960: b.ne            #0x292970
    // 0x292964: r2 = regular14FoldPrimaryText
    //     0x292964: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x292968: ldr             x2, [x2, #0xae8]
    // 0x29296c: r0 = InitLateFinalStaticField()
    //     0x29296c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x292970: r16 = 1.420000
    //     0x292970: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0x292974: ldr             x16, [x16, #0x6f8]
    // 0x292978: str             x16, [SP]
    // 0x29297c: mov             x1, x0
    // 0x292980: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x292980: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x292984: ldr             x4, [x4, #0xb48]
    // 0x292988: r0 = copyWith()
    //     0x292988: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x29298c: stur            x0, [fp, #-0x10]
    // 0x292990: r0 = TextSpan()
    //     0x292990: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x292994: mov             x1, x0
    // 0x292998: ldur            x0, [fp, #-8]
    // 0x29299c: stur            x1, [fp, #-0x18]
    // 0x2929a0: StoreField: r1->field_f = r0
    //     0x2929a0: stur            x0, [x1, #0xf]
    // 0x2929a4: r0 = Instance__DeferringMouseCursor
    //     0x2929a4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x2929a8: StoreField: r1->field_27 = r0
    //     0x2929a8: stur            x0, [x1, #0x27]
    // 0x2929ac: ldur            x0, [fp, #-0x10]
    // 0x2929b0: StoreField: r1->field_7 = r0
    //     0x2929b0: stur            x0, [x1, #7]
    // 0x2929b4: r0 = TextPainter()
    //     0x2929b4: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x2929b8: stur            x0, [fp, #-8]
    // 0x2929bc: ldur            x16, [fp, #-0x18]
    // 0x2929c0: r30 = Instance_TextDirection
    //     0x2929c0: ldr             lr, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x2929c4: stp             lr, x16, [SP]
    // 0x2929c8: mov             x1, x0
    // 0x2929cc: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x2929cc: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd43d0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x2929d0: ldr             x4, [x4, #0x3d0]
    // 0x2929d4: r0 = TextPainter()
    //     0x2929d4: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2929d8: ldur            d1, [fp, #-0x20]
    // 0x2929dc: d0 = 16.000000
    //     0x2929dc: fmov            d0, #16.00000000
    // 0x2929e0: fsub            d2, d1, d0
    // 0x2929e4: r0 = inline_Allocate_Double()
    //     0x2929e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2929e8: add             x0, x0, #0x10
    //     0x2929ec: cmp             x1, x0
    //     0x2929f0: b.ls            #0x292a4c
    //     0x2929f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2929f8: sub             x0, x0, #0xf
    //     0x2929fc: movz            x1, #0xe15c
    //     0x292a00: movk            x1, #0x3, lsl #16
    //     0x292a04: stur            x1, [x0, #-1]
    // 0x292a08: dmb             ish
    // 0x292a0c: StoreField: r0->field_7 = d2
    //     0x292a0c: stur            d2, [x0, #7]
    // 0x292a10: str             x0, [SP]
    // 0x292a14: ldur            x1, [fp, #-8]
    // 0x292a18: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x292a18: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x292a1c: ldr             x4, [x4, #0x848]
    // 0x292a20: r0 = layout()
    //     0x292a20: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x292a24: ldur            x1, [fp, #-8]
    // 0x292a28: r0 = height()
    //     0x292a28: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x292a2c: d1 = 16.000000
    //     0x292a2c: fmov            d1, #16.00000000
    // 0x292a30: fadd            d2, d0, d1
    // 0x292a34: mov             v0.16b, v2.16b
    // 0x292a38: LeaveFrame
    //     0x292a38: mov             SP, fp
    //     0x292a3c: ldp             fp, lr, [SP], #0x10
    // 0x292a40: ret
    //     0x292a40: ret             
    // 0x292a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x292a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x292a48: b               #0x292934
    // 0x292a4c: stp             q0, q2, [SP, #-0x20]!
    // 0x292a50: r0 = AllocateDouble()
    //     0x292a50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x292a54: ldp             q0, q2, [SP], #0x20
    // 0x292a58: b               #0x292a0c
  }
}

// class id: 6090, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ToastContainerState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2624cc, size: 0x94
    // 0x2624cc: EnterFrame
    //     0x2624cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2624d0: mov             fp, SP
    // 0x2624d4: AllocStack(0x10)
    //     0x2624d4: sub             SP, SP, #0x10
    // 0x2624d8: SetupParameters(__ToastContainerState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2624d8: stur            x1, [fp, #-8]
    //     0x2624dc: stur            x2, [fp, #-0x10]
    // 0x2624e0: CheckStackOverflow
    //     0x2624e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2624e4: cmp             SP, x16
    //     0x2624e8: b.ls            #0x262554
    // 0x2624ec: r0 = Ticker()
    //     0x2624ec: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2624f0: mov             x1, x0
    // 0x2624f4: r0 = false
    //     0x2624f4: add             x0, NULL, #0x30  ; false
    // 0x2624f8: StoreField: r1->field_f = r0
    //     0x2624f8: stur            x0, [x1, #0xf]
    // 0x2624fc: ldur            x0, [fp, #-0x10]
    // 0x262500: StoreField: r1->field_1f = r0
    //     0x262500: stur            x0, [x1, #0x1f]
    // 0x262504: mov             x0, x1
    // 0x262508: ldur            x2, [fp, #-8]
    // 0x26250c: stur            x0, [x2, #0x1f]
    // 0x262510: ldurb           w16, [x2, #-1]
    // 0x262514: ldurb           w17, [x0, #-1]
    // 0x262518: and             x16, x17, x16, lsr #2
    // 0x26251c: tst             x16, HEAP, lsr #32
    // 0x262520: b.eq            #0x262528
    // 0x262524: r0 = WriteBarrierWrappers()
    //     0x262524: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x262528: mov             x1, x2
    // 0x26252c: r0 = _updateTickerModeNotifier()
    //     0x26252c: bl              #0x262560  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] __ToastContainerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x262530: ldur            x1, [fp, #-8]
    // 0x262534: r0 = _updateTicker()
    //     0x262534: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262538: ldur            x1, [fp, #-8]
    // 0x26253c: LoadField: r0 = r1->field_1f
    //     0x26253c: ldur            x0, [x1, #0x1f]
    // 0x262540: cmp             x0, NULL
    // 0x262544: b.eq            #0x26255c
    // 0x262548: LeaveFrame
    //     0x262548: mov             SP, fp
    //     0x26254c: ldp             fp, lr, [SP], #0x10
    // 0x262550: ret
    //     0x262550: ret             
    // 0x262554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262558: b               #0x2624ec
    // 0x26255c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26255c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x262560, size: 0x124
    // 0x262560: EnterFrame
    //     0x262560: stp             fp, lr, [SP, #-0x10]!
    //     0x262564: mov             fp, SP
    // 0x262568: AllocStack(0x18)
    //     0x262568: sub             SP, SP, #0x18
    // 0x26256c: SetupParameters(__ToastContainerState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26256c: mov             x2, x1
    //     0x262570: stur            x1, [fp, #-8]
    // 0x262574: CheckStackOverflow
    //     0x262574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262578: cmp             SP, x16
    //     0x26257c: b.ls            #0x262678
    // 0x262580: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262580: ldur            x1, [x2, #0x17]
    // 0x262584: cmp             x1, NULL
    // 0x262588: b.eq            #0x262680
    // 0x26258c: r0 = getNotifier()
    //     0x26258c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x262590: mov             x3, x0
    // 0x262594: ldur            x0, [fp, #-8]
    // 0x262598: stur            x3, [fp, #-0x18]
    // 0x26259c: LoadField: r4 = r0->field_27
    //     0x26259c: ldur            x4, [x0, #0x27]
    // 0x2625a0: stur            x4, [fp, #-0x10]
    // 0x2625a4: cmp             x3, x4
    // 0x2625a8: b.ne            #0x2625bc
    // 0x2625ac: r0 = Null
    //     0x2625ac: mov             x0, NULL
    // 0x2625b0: LeaveFrame
    //     0x2625b0: mov             SP, fp
    //     0x2625b4: ldp             fp, lr, [SP], #0x10
    // 0x2625b8: ret
    //     0x2625b8: ret             
    // 0x2625bc: cmp             x4, NULL
    // 0x2625c0: b.eq            #0x262608
    // 0x2625c4: mov             x2, x0
    // 0x2625c8: r1 = Function '_updateTicker@214311458':.
    //     0x2625c8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5bf8] AnonymousClosure: (0x262684), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2625cc: ldr             x1, [x1, #0xbf8]
    // 0x2625d0: r0 = AllocateClosure()
    //     0x2625d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2625d4: ldur            x1, [fp, #-0x10]
    // 0x2625d8: r2 = LoadClassIdInstr(r1)
    //     0x2625d8: ldur            x2, [x1, #-1]
    //     0x2625dc: ubfx            x2, x2, #0xc, #0x14
    // 0x2625e0: mov             x16, x0
    // 0x2625e4: mov             x0, x2
    // 0x2625e8: mov             x2, x16
    // 0x2625ec: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2625ec: movz            x17, #0xb4d8
    //     0x2625f0: movk            x17, #0x2, lsl #16
    //     0x2625f4: add             lr, x0, x17
    //     0x2625f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2625fc: blr             lr
    // 0x262600: ldur            x0, [fp, #-8]
    // 0x262604: ldur            x3, [fp, #-0x18]
    // 0x262608: mov             x2, x0
    // 0x26260c: r1 = Function '_updateTicker@214311458':.
    //     0x26260c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5bf8] AnonymousClosure: (0x262684), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262610: ldr             x1, [x1, #0xbf8]
    // 0x262614: r0 = AllocateClosure()
    //     0x262614: bl              #0x136e268  ; AllocateClosureStub
    // 0x262618: ldur            x3, [fp, #-0x18]
    // 0x26261c: r1 = LoadClassIdInstr(r3)
    //     0x26261c: ldur            x1, [x3, #-1]
    //     0x262620: ubfx            x1, x1, #0xc, #0x14
    // 0x262624: mov             x2, x0
    // 0x262628: mov             x0, x1
    // 0x26262c: mov             x1, x3
    // 0x262630: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x262630: movz            x17, #0xb2dd
    //     0x262634: movk            x17, #0x2, lsl #16
    //     0x262638: add             lr, x0, x17
    //     0x26263c: ldr             lr, [x21, lr, lsl #3]
    //     0x262640: blr             lr
    // 0x262644: ldur            x0, [fp, #-0x18]
    // 0x262648: ldur            x1, [fp, #-8]
    // 0x26264c: stur            x0, [x1, #0x27]
    // 0x262650: ldurb           w16, [x1, #-1]
    // 0x262654: ldurb           w17, [x0, #-1]
    // 0x262658: and             x16, x17, x16, lsr #2
    // 0x26265c: tst             x16, HEAP, lsr #32
    // 0x262660: b.eq            #0x262668
    // 0x262664: r0 = WriteBarrierWrappers()
    //     0x262664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x262668: r0 = Null
    //     0x262668: mov             x0, NULL
    // 0x26266c: LeaveFrame
    //     0x26266c: mov             SP, fp
    //     0x262670: ldp             fp, lr, [SP], #0x10
    // 0x262674: ret
    //     0x262674: ret             
    // 0x262678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26267c: b               #0x262580
    // 0x262680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x262684, size: 0x34
    // 0x262684: EnterFrame
    //     0x262684: stp             fp, lr, [SP, #-0x10]!
    //     0x262688: mov             fp, SP
    // 0x26268c: ldr             x0, [fp, #0x10]
    // 0x262690: LoadField: r1 = r0->field_27
    //     0x262690: ldur            x1, [x0, #0x27]
    // 0x262694: CheckStackOverflow
    //     0x262694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262698: cmp             SP, x16
    //     0x26269c: b.ls            #0x2626b0
    // 0x2626a0: r0 = _updateTicker()
    //     0x2626a0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2626a4: LeaveFrame
    //     0x2626a4: mov             SP, fp
    //     0x2626a8: ldp             fp, lr, [SP], #0x10
    // 0x2626ac: ret
    //     0x2626ac: ret             
    // 0x2626b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2626b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2626b4: b               #0x2626a0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f985c, size: 0x48
    // 0x3f985c: EnterFrame
    //     0x3f985c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9860: mov             fp, SP
    // 0x3f9864: AllocStack(0x8)
    //     0x3f9864: sub             SP, SP, #8
    // 0x3f9868: SetupParameters(__ToastContainerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9868: mov             x0, x1
    //     0x3f986c: stur            x1, [fp, #-8]
    // 0x3f9870: CheckStackOverflow
    //     0x3f9870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9874: cmp             SP, x16
    //     0x3f9878: b.ls            #0x3f989c
    // 0x3f987c: mov             x1, x0
    // 0x3f9880: r0 = _updateTickerModeNotifier()
    //     0x3f9880: bl              #0x262560  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] __ToastContainerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9884: ldur            x1, [fp, #-8]
    // 0x3f9888: r0 = _updateTicker()
    //     0x3f9888: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f988c: r0 = Null
    //     0x3f988c: mov             x0, NULL
    // 0x3f9890: LeaveFrame
    //     0x3f9890: mov             SP, fp
    //     0x3f9894: ldp             fp, lr, [SP], #0x10
    // 0x3f9898: ret
    //     0x3f9898: ret             
    // 0x3f989c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f989c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f98a0: b               #0x3f987c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc966b8, size: 0x94
    // 0xc966b8: EnterFrame
    //     0xc966b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc966bc: mov             fp, SP
    // 0xc966c0: AllocStack(0x10)
    //     0xc966c0: sub             SP, SP, #0x10
    // 0xc966c4: SetupParameters(__ToastContainerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc966c4: mov             x0, x1
    //     0xc966c8: stur            x1, [fp, #-0x10]
    // 0xc966cc: CheckStackOverflow
    //     0xc966cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc966d0: cmp             SP, x16
    //     0xc966d4: b.ls            #0xc96744
    // 0xc966d8: LoadField: r3 = r0->field_27
    //     0xc966d8: ldur            x3, [x0, #0x27]
    // 0xc966dc: stur            x3, [fp, #-8]
    // 0xc966e0: cmp             x3, NULL
    // 0xc966e4: b.ne            #0xc966f0
    // 0xc966e8: mov             x1, x0
    // 0xc966ec: b               #0xc96730
    // 0xc966f0: mov             x2, x0
    // 0xc966f4: r1 = Function '_updateTicker@214311458':.
    //     0xc966f4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5bf8] AnonymousClosure: (0x262684), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc966f8: ldr             x1, [x1, #0xbf8]
    // 0xc966fc: r0 = AllocateClosure()
    //     0xc966fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96700: ldur            x1, [fp, #-8]
    // 0xc96704: r2 = LoadClassIdInstr(r1)
    //     0xc96704: ldur            x2, [x1, #-1]
    //     0xc96708: ubfx            x2, x2, #0xc, #0x14
    // 0xc9670c: mov             x16, x0
    // 0xc96710: mov             x0, x2
    // 0xc96714: mov             x2, x16
    // 0xc96718: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc96718: movz            x17, #0xb4d8
    //     0xc9671c: movk            x17, #0x2, lsl #16
    //     0xc96720: add             lr, x0, x17
    //     0xc96724: ldr             lr, [x21, lr, lsl #3]
    //     0xc96728: blr             lr
    // 0xc9672c: ldur            x1, [fp, #-0x10]
    // 0xc96730: StoreField: r1->field_27 = rNULL
    //     0xc96730: stur            NULL, [x1, #0x27]
    // 0xc96734: r0 = Null
    //     0xc96734: mov             x0, NULL
    // 0xc96738: LeaveFrame
    //     0xc96738: mov             SP, fp
    //     0xc9673c: ldp             fp, lr, [SP], #0x10
    // 0xc96740: ret
    //     0xc96740: ret             
    // 0xc96744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96748: b               #0xc966d8
  }
}

// class id: 6091, size: 0x58, field offset: 0x30
class _ToastContainerState extends __ToastContainerState&State&SingleTickerProviderStateMixin {

  late final AnimationController _animController; // offset: 0x40
  late final Animation<double> _fade; // offset: 0x48

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x621dc, size: 0x40
    // 0x621dc: ldr             x1, [SP]
    // 0x621e0: LoadField: r2 = r1->field_27
    //     0x621e0: ldur            x2, [x1, #0x27]
    // 0x621e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x621e4: ldur            x1, [x2, #0x17]
    // 0x621e8: LoadField: r3 = r2->field_1f
    //     0x621e8: ldur            x3, [x2, #0x1f]
    // 0x621ec: mov             x0, x3
    // 0x621f0: stur            x0, [x1, #0x2f]
    // 0x621f4: ldurb           w16, [x1, #-1]
    // 0x621f8: ldurb           w17, [x0, #-1]
    // 0x621fc: and             x16, x17, x16, lsr #2
    // 0x62200: tst             x16, HEAP, lsr #32
    // 0x62204: b.eq            #0x62214
    // 0x62208: SaveReg r30
    //     0x62208: str             lr, [SP, #-8]!
    // 0x6220c: r0 = WriteBarrierWrappers()
    //     0x6220c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x62210: RestoreReg r30
    //     0x62210: ldr             lr, [SP], #8
    // 0x62214: mov             x0, x3
    // 0x62218: ret
    //     0x62218: ret             
  }
  _ _show(/* No info */) {
    // ** addr: 0x6221c, size: 0x134
    // 0x6221c: EnterFrame
    //     0x6221c: stp             fp, lr, [SP, #-0x10]!
    //     0x62220: mov             fp, SP
    // 0x62224: AllocStack(0x18)
    //     0x62224: sub             SP, SP, #0x18
    // 0x62228: SetupParameters(_ToastContainerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62228: stur            x1, [fp, #-8]
    //     0x6222c: stur            x2, [fp, #-0x10]
    // 0x62230: CheckStackOverflow
    //     0x62230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62234: cmp             SP, x16
    //     0x62238: b.ls            #0x6233c
    // 0x6223c: r1 = 2
    //     0x6223c: movz            x1, #0x2
    // 0x62240: r0 = AllocateContext()
    //     0x62240: bl              #0x136de9c  ; AllocateContextStub
    // 0x62244: mov             x1, x0
    // 0x62248: ldur            x0, [fp, #-8]
    // 0x6224c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6224c: stur            x0, [x1, #0x17]
    // 0x62250: ldur            x2, [fp, #-0x10]
    // 0x62254: StoreField: r1->field_1f = r2
    //     0x62254: stur            x2, [x1, #0x1f]
    // 0x62258: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62258: ldur            x2, [x0, #0x17]
    // 0x6225c: cmp             x2, NULL
    // 0x62260: b.ne            #0x62274
    // 0x62264: r0 = Null
    //     0x62264: mov             x0, NULL
    // 0x62268: LeaveFrame
    //     0x62268: mov             SP, fp
    //     0x6226c: ldp             fp, lr, [SP], #0x10
    // 0x62270: ret
    //     0x62270: ret             
    // 0x62274: mov             x2, x1
    // 0x62278: r1 = Function '<anonymous closure>':.
    //     0x62278: add             x1, PP, #0xda, lsl #12  ; [pp+0xda250] AnonymousClosure: (0x621dc), in [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_show (0x6221c)
    //     0x6227c: ldr             x1, [x1, #0x250]
    // 0x62280: r0 = AllocateClosure()
    //     0x62280: bl              #0x136e268  ; AllocateClosureStub
    // 0x62284: ldur            x1, [fp, #-8]
    // 0x62288: mov             x2, x0
    // 0x6228c: r0 = setState()
    //     0x6228c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x62290: ldur            x2, [fp, #-8]
    // 0x62294: LoadField: r1 = r2->field_3f
    //     0x62294: ldur            x1, [x2, #0x3f]
    // 0x62298: r16 = Sentinel
    //     0x62298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6229c: cmp             x1, x16
    // 0x622a0: b.eq            #0x62344
    // 0x622a4: r16 = 0.000000
    //     0x622a4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x622a8: str             x16, [SP]
    // 0x622ac: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x622ac: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x622b0: ldr             x4, [x4, #0x3a8]
    // 0x622b4: r0 = forward()
    //     0x622b4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x622b8: ldur            x2, [fp, #-8]
    // 0x622bc: LoadField: r1 = r2->field_37
    //     0x622bc: ldur            x1, [x2, #0x37]
    // 0x622c0: cmp             x1, NULL
    // 0x622c4: b.ne            #0x622d0
    // 0x622c8: mov             x0, x2
    // 0x622cc: b               #0x622e8
    // 0x622d0: r0 = LoadClassIdInstr(r1)
    //     0x622d0: ldur            x0, [x1, #-1]
    //     0x622d4: ubfx            x0, x0, #0xc, #0x14
    // 0x622d8: mov             lr, x0
    // 0x622dc: ldr             lr, [x21, lr, lsl #3]
    // 0x622e0: blr             lr
    // 0x622e4: ldur            x0, [fp, #-8]
    // 0x622e8: mov             x2, x0
    // 0x622ec: r1 = Function '_hide@4394387361':.
    //     0x622ec: add             x1, PP, #0xda, lsl #12  ; [pp+0xda258] AnonymousClosure: (0x64bd4), in [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_hide (0x64c08)
    //     0x622f0: ldr             x1, [x1, #0x258]
    // 0x622f4: r0 = AllocateClosure()
    //     0x622f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x622f8: mov             x3, x0
    // 0x622fc: r1 = Null
    //     0x622fc: mov             x1, NULL
    // 0x62300: r2 = Instance_Duration
    //     0x62300: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x62304: ldr             x2, [x2, #0xb10]
    // 0x62308: r0 = Timer()
    //     0x62308: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x6230c: ldur            x1, [fp, #-8]
    // 0x62310: stur            x0, [x1, #0x37]
    // 0x62314: ldurb           w16, [x1, #-1]
    // 0x62318: ldurb           w17, [x0, #-1]
    // 0x6231c: and             x16, x17, x16, lsr #2
    // 0x62320: tst             x16, HEAP, lsr #32
    // 0x62324: b.eq            #0x6232c
    // 0x62328: r0 = WriteBarrierWrappers()
    //     0x62328: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6232c: r0 = Null
    //     0x6232c: mov             x0, NULL
    // 0x62330: LeaveFrame
    //     0x62330: mov             SP, fp
    //     0x62334: ldp             fp, lr, [SP], #0x10
    // 0x62338: ret
    //     0x62338: ret             
    // 0x6233c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6233c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62340: b               #0x6223c
    // 0x62344: r9 = _animController
    //     0x62344: add             x9, PP, #0xda, lsl #12  ; [pp+0xda240] Field <_ToastContainerState@4394387361._animController@4394387361>: late final (offset: 0x40)
    //     0x62348: ldr             x9, [x9, #0x240]
    // 0x6234c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6234c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _hide(dynamic) {
    // ** addr: 0x64bd4, size: 0x34
    // 0x64bd4: EnterFrame
    //     0x64bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x64bd8: mov             fp, SP
    // 0x64bdc: ldr             x0, [fp, #0x10]
    // 0x64be0: LoadField: r1 = r0->field_27
    //     0x64be0: ldur            x1, [x0, #0x27]
    // 0x64be4: CheckStackOverflow
    //     0x64be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64be8: cmp             SP, x16
    //     0x64bec: b.ls            #0x64c00
    // 0x64bf0: r0 = _hide()
    //     0x64bf0: bl              #0x64c08  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_hide
    // 0x64bf4: LeaveFrame
    //     0x64bf4: mov             SP, fp
    //     0x64bf8: ldp             fp, lr, [SP], #0x10
    // 0x64bfc: ret
    //     0x64bfc: ret             
    // 0x64c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c04: b               #0x64bf0
  }
  _ _hide(/* No info */) {
    // ** addr: 0x64c08, size: 0x70
    // 0x64c08: EnterFrame
    //     0x64c08: stp             fp, lr, [SP, #-0x10]!
    //     0x64c0c: mov             fp, SP
    // 0x64c10: CheckStackOverflow
    //     0x64c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c14: cmp             SP, x16
    //     0x64c18: b.ls            #0x64c64
    // 0x64c1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64c1c: ldur            x0, [x1, #0x17]
    // 0x64c20: cmp             x0, NULL
    // 0x64c24: b.ne            #0x64c38
    // 0x64c28: r0 = Null
    //     0x64c28: mov             x0, NULL
    // 0x64c2c: LeaveFrame
    //     0x64c2c: mov             SP, fp
    //     0x64c30: ldp             fp, lr, [SP], #0x10
    // 0x64c34: ret
    //     0x64c34: ret             
    // 0x64c38: LoadField: r0 = r1->field_3f
    //     0x64c38: ldur            x0, [x1, #0x3f]
    // 0x64c3c: r16 = Sentinel
    //     0x64c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64c40: cmp             x0, x16
    // 0x64c44: b.eq            #0x64c6c
    // 0x64c48: mov             x1, x0
    // 0x64c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c50: r0 = reverse()
    //     0x64c50: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x64c54: r0 = Null
    //     0x64c54: mov             x0, NULL
    // 0x64c58: LeaveFrame
    //     0x64c58: mov             SP, fp
    //     0x64c5c: ldp             fp, lr, [SP], #0x10
    // 0x64c60: ret
    //     0x64c60: ret             
    // 0x64c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c68: b               #0x64c1c
    // 0x64c6c: r9 = _animController
    //     0x64c6c: add             x9, PP, #0xda, lsl #12  ; [pp+0xda240] Field <_ToastContainerState@4394387361._animController@4394387361>: late final (offset: 0x40)
    //     0x64c70: ldr             x9, [x9, #0x240]
    // 0x64c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d5e3c, size: 0x398
    // 0x6d5e3c: EnterFrame
    //     0x6d5e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5e40: mov             fp, SP
    // 0x6d5e44: AllocStack(0x40)
    //     0x6d5e44: sub             SP, SP, #0x40
    // 0x6d5e48: SetupParameters(_ToastContainerState this /* r1 => r1, fp-0x8 */)
    //     0x6d5e48: stur            x1, [fp, #-8]
    // 0x6d5e4c: CheckStackOverflow
    //     0x6d5e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5e50: cmp             SP, x16
    //     0x6d5e54: b.ls            #0x6d616c
    // 0x6d5e58: r1 = 1
    //     0x6d5e58: movz            x1, #0x1
    // 0x6d5e5c: r0 = AllocateContext()
    //     0x6d5e5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d5e60: ldur            x1, [fp, #-8]
    // 0x6d5e64: stur            x0, [fp, #-0x20]
    // 0x6d5e68: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d5e68: stur            x1, [x0, #0x17]
    // 0x6d5e6c: LoadField: r2 = r1->field_4f
    //     0x6d5e6c: ldur            x2, [x1, #0x4f]
    // 0x6d5e70: stur            x2, [fp, #-0x18]
    // 0x6d5e74: LoadField: r3 = r1->field_f
    //     0x6d5e74: ldur            x3, [x1, #0xf]
    // 0x6d5e78: cmp             x3, NULL
    // 0x6d5e7c: b.eq            #0x6d6174
    // 0x6d5e80: LoadField: r4 = r3->field_f
    //     0x6d5e80: ldur            x4, [x3, #0xf]
    // 0x6d5e84: stur            x4, [fp, #-0x10]
    // 0x6d5e88: r0 = KeyedSubtree()
    //     0x6d5e88: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x6d5e8c: mov             x3, x0
    // 0x6d5e90: ldur            x0, [fp, #-0x10]
    // 0x6d5e94: stur            x3, [fp, #-0x28]
    // 0x6d5e98: StoreField: r3->field_f = r0
    //     0x6d5e98: stur            x0, [x3, #0xf]
    // 0x6d5e9c: ldur            x0, [fp, #-0x18]
    // 0x6d5ea0: StoreField: r3->field_7 = r0
    //     0x6d5ea0: stur            x0, [x3, #7]
    // 0x6d5ea4: r1 = Null
    //     0x6d5ea4: mov             x1, NULL
    // 0x6d5ea8: r2 = 2
    //     0x6d5ea8: movz            x2, #0x2
    // 0x6d5eac: r0 = AllocateArray()
    //     0x6d5eac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6d5eb0: mov             x2, x0
    // 0x6d5eb4: ldur            x0, [fp, #-0x28]
    // 0x6d5eb8: stur            x2, [fp, #-0x10]
    // 0x6d5ebc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d5ebc: stur            x0, [x2, #0x17]
    // 0x6d5ec0: r1 = <Widget>
    //     0x6d5ec0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d5ec4: r0 = AllocateGrowableArray()
    //     0x6d5ec4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6d5ec8: mov             x2, x0
    // 0x6d5ecc: ldur            x0, [fp, #-0x10]
    // 0x6d5ed0: stur            x2, [fp, #-0x18]
    // 0x6d5ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d5ed4: stur            x0, [x2, #0x17]
    // 0x6d5ed8: r0 = 2
    //     0x6d5ed8: movz            x0, #0x2
    // 0x6d5edc: StoreField: r2->field_f = r0
    //     0x6d5edc: stur            x0, [x2, #0xf]
    // 0x6d5ee0: ldur            x0, [fp, #-8]
    // 0x6d5ee4: LoadField: r3 = r0->field_2f
    //     0x6d5ee4: ldur            x3, [x0, #0x2f]
    // 0x6d5ee8: stur            x3, [fp, #-0x10]
    // 0x6d5eec: cmp             x3, NULL
    // 0x6d5ef0: b.eq            #0x6d6130
    // 0x6d5ef4: mov             x1, x0
    // 0x6d5ef8: r0 = _calculateGeometry()
    //     0x6d5ef8: bl              #0x6d61d4  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_calculateGeometry
    // 0x6d5efc: cmp             x0, NULL
    // 0x6d5f00: b.ne            #0x6d5f0c
    // 0x6d5f04: r2 = Null
    //     0x6d5f04: mov             x2, NULL
    // 0x6d5f08: b               #0x6d5f40
    // 0x6d5f0c: LoadField: d0 = r0->field_7
    //     0x6d5f0c: ldur            d0, [x0, #7]
    // 0x6d5f10: r0 = inline_Allocate_Double()
    //     0x6d5f10: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d5f14: add             x0, x0, #0x10
    //     0x6d5f18: cmp             x1, x0
    //     0x6d5f1c: b.ls            #0x6d6178
    //     0x6d5f20: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d5f24: sub             x0, x0, #0xf
    //     0x6d5f28: movz            x1, #0xe15c
    //     0x6d5f2c: movk            x1, #0x3, lsl #16
    //     0x6d5f30: stur            x1, [x0, #-1]
    // 0x6d5f34: dmb             ish
    // 0x6d5f38: StoreField: r0->field_7 = d0
    //     0x6d5f38: stur            d0, [x0, #7]
    // 0x6d5f3c: mov             x2, x0
    // 0x6d5f40: ldur            x1, [fp, #-0x10]
    // 0x6d5f44: r0 = _measureToastHeight()
    //     0x6d5f44: bl              #0x292918  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] ::_measureToastHeight
    // 0x6d5f48: mov             v1.16b, v0.16b
    // 0x6d5f4c: d0 = 6.000000
    //     0x6d5f4c: fmov            d0, #6.00000000
    // 0x6d5f50: fadd            d2, d1, d0
    // 0x6d5f54: d0 = 8.000000
    //     0x6d5f54: fmov            d0, #8.00000000
    // 0x6d5f58: fadd            d1, d2, d0
    // 0x6d5f5c: fneg            d0, d1
    // 0x6d5f60: ldur            x1, [fp, #-8]
    // 0x6d5f64: stur            d0, [fp, #-0x38]
    // 0x6d5f68: r0 = _calculateGeometry()
    //     0x6d5f68: bl              #0x6d61d4  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_calculateGeometry
    // 0x6d5f6c: cmp             x0, NULL
    // 0x6d5f70: b.ne            #0x6d5f7c
    // 0x6d5f74: r0 = Null
    //     0x6d5f74: mov             x0, NULL
    // 0x6d5f78: b               #0x6d5fac
    // 0x6d5f7c: LoadField: d0 = r0->field_f
    //     0x6d5f7c: ldur            d0, [x0, #0xf]
    // 0x6d5f80: r0 = inline_Allocate_Double()
    //     0x6d5f80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d5f84: add             x0, x0, #0x10
    //     0x6d5f88: cmp             x1, x0
    //     0x6d5f8c: b.ls            #0x6d6188
    //     0x6d5f90: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d5f94: sub             x0, x0, #0xf
    //     0x6d5f98: movz            x1, #0xe15c
    //     0x6d5f9c: movk            x1, #0x3, lsl #16
    //     0x6d5fa0: stur            x1, [x0, #-1]
    // 0x6d5fa4: dmb             ish
    // 0x6d5fa8: StoreField: r0->field_7 = d0
    //     0x6d5fa8: stur            d0, [x0, #7]
    // 0x6d5fac: cmp             x0, NULL
    // 0x6d5fb0: b.ne            #0x6d5fbc
    // 0x6d5fb4: d1 = 0.000000
    //     0x6d5fb4: eor             v1.16b, v1.16b, v1.16b
    // 0x6d5fb8: b               #0x6d5fc4
    // 0x6d5fbc: LoadField: d0 = r0->field_7
    //     0x6d5fbc: ldur            d0, [x0, #7]
    // 0x6d5fc0: mov             v1.16b, v0.16b
    // 0x6d5fc4: ldur            x1, [fp, #-8]
    // 0x6d5fc8: ldur            d0, [fp, #-0x38]
    // 0x6d5fcc: ldur            x0, [fp, #-0x18]
    // 0x6d5fd0: stur            d1, [fp, #-0x40]
    // 0x6d5fd4: LoadField: r3 = r1->field_47
    //     0x6d5fd4: ldur            x3, [x1, #0x47]
    // 0x6d5fd8: r16 = Sentinel
    //     0x6d5fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d5fdc: cmp             x3, x16
    // 0x6d5fe0: b.eq            #0x6d6198
    // 0x6d5fe4: ldur            x2, [fp, #-0x20]
    // 0x6d5fe8: stur            x3, [fp, #-0x10]
    // 0x6d5fec: r1 = Function '<anonymous closure>':.
    //     0x6d5fec: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5c00] AnonymousClosure: (0x6d6708), in [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::build (0x6d5e3c)
    //     0x6d5ff0: ldr             x1, [x1, #0xc00]
    // 0x6d5ff4: r0 = AllocateClosure()
    //     0x6d5ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d5ff8: stur            x0, [fp, #-8]
    // 0x6d5ffc: r0 = Builder()
    //     0x6d5ffc: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x6d6000: mov             x1, x0
    // 0x6d6004: ldur            x0, [fp, #-8]
    // 0x6d6008: stur            x1, [fp, #-0x20]
    // 0x6d600c: StoreField: r1->field_f = r0
    //     0x6d600c: stur            x0, [x1, #0xf]
    // 0x6d6010: r0 = FadeTransition()
    //     0x6d6010: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x6d6014: mov             x2, x0
    // 0x6d6018: ldur            x0, [fp, #-0x10]
    // 0x6d601c: stur            x2, [fp, #-0x28]
    // 0x6d6020: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d6020: stur            x0, [x2, #0x17]
    // 0x6d6024: r0 = false
    //     0x6d6024: add             x0, NULL, #0x30  ; false
    // 0x6d6028: StoreField: r2->field_1f = r0
    //     0x6d6028: stur            x0, [x2, #0x1f]
    // 0x6d602c: ldur            x0, [fp, #-0x20]
    // 0x6d6030: StoreField: r2->field_f = r0
    //     0x6d6030: stur            x0, [x2, #0xf]
    // 0x6d6034: ldur            d0, [fp, #-0x40]
    // 0x6d6038: r0 = inline_Allocate_Double()
    //     0x6d6038: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d603c: add             x0, x0, #0x10
    //     0x6d6040: cmp             x1, x0
    //     0x6d6044: b.ls            #0x6d61a4
    //     0x6d6048: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d604c: sub             x0, x0, #0xf
    //     0x6d6050: movz            x1, #0xe15c
    //     0x6d6054: movk            x1, #0x3, lsl #16
    //     0x6d6058: stur            x1, [x0, #-1]
    // 0x6d605c: dmb             ish
    // 0x6d6060: StoreField: r0->field_7 = d0
    //     0x6d6060: stur            d0, [x0, #7]
    // 0x6d6064: stur            x0, [fp, #-8]
    // 0x6d6068: r1 = <StackParentData>
    //     0x6d6068: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6d606c: ldr             x1, [x1, #0x4f0]
    // 0x6d6070: r0 = Positioned()
    //     0x6d6070: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6d6074: mov             x2, x0
    // 0x6d6078: ldur            x0, [fp, #-8]
    // 0x6d607c: stur            x2, [fp, #-0x10]
    // 0x6d6080: StoreField: r2->field_1f = r0
    //     0x6d6080: stur            x0, [x2, #0x1f]
    // 0x6d6084: ldur            d0, [fp, #-0x38]
    // 0x6d6088: r0 = inline_Allocate_Double()
    //     0x6d6088: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d608c: add             x0, x0, #0x10
    //     0x6d6090: cmp             x1, x0
    //     0x6d6094: b.ls            #0x6d61bc
    //     0x6d6098: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d609c: sub             x0, x0, #0xf
    //     0x6d60a0: movz            x1, #0xe15c
    //     0x6d60a4: movk            x1, #0x3, lsl #16
    //     0x6d60a8: stur            x1, [x0, #-1]
    // 0x6d60ac: dmb             ish
    // 0x6d60b0: StoreField: r0->field_7 = d0
    //     0x6d60b0: stur            d0, [x0, #7]
    // 0x6d60b4: StoreField: r2->field_27 = r0
    //     0x6d60b4: stur            x0, [x2, #0x27]
    // 0x6d60b8: ldur            x0, [fp, #-0x28]
    // 0x6d60bc: StoreField: r2->field_f = r0
    //     0x6d60bc: stur            x0, [x2, #0xf]
    // 0x6d60c0: ldur            x0, [fp, #-0x18]
    // 0x6d60c4: LoadField: r1 = r0->field_f
    //     0x6d60c4: ldur            x1, [x0, #0xf]
    // 0x6d60c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d60c8: ldur            x3, [x0, #0x17]
    // 0x6d60cc: LoadField: r4 = r3->field_f
    //     0x6d60cc: ldur            x4, [x3, #0xf]
    // 0x6d60d0: asr             x3, x1, #1
    // 0x6d60d4: stur            x3, [fp, #-0x30]
    // 0x6d60d8: asr             x1, x4, #1
    // 0x6d60dc: cmp             x3, x1
    // 0x6d60e0: b.ne            #0x6d60ec
    // 0x6d60e4: mov             x1, x0
    // 0x6d60e8: r0 = _growToNextCapacity()
    //     0x6d60e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d60ec: ldur            x2, [fp, #-0x18]
    // 0x6d60f0: ldur            x3, [fp, #-0x30]
    // 0x6d60f4: add             x0, x3, #1
    // 0x6d60f8: lsl             x1, x0, #1
    // 0x6d60fc: StoreField: r2->field_f = r1
    //     0x6d60fc: stur            x1, [x2, #0xf]
    // 0x6d6100: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d6100: ldur            x1, [x2, #0x17]
    // 0x6d6104: ldur            x0, [fp, #-0x10]
    // 0x6d6108: add             x25, x1, x3, lsl #3
    // 0x6d610c: add             x25, x25, #0x17
    // 0x6d6110: str             x0, [x25]
    // 0x6d6114: tbz             w0, #0, #0x6d6130
    // 0x6d6118: ldurb           w16, [x1, #-1]
    // 0x6d611c: ldurb           w17, [x0, #-1]
    // 0x6d6120: and             x16, x17, x16, lsr #2
    // 0x6d6124: tst             x16, HEAP, lsr #32
    // 0x6d6128: b.eq            #0x6d6130
    // 0x6d612c: r0 = ArrayWriteBarrier()
    //     0x6d612c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d6130: r0 = Stack()
    //     0x6d6130: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6d6134: r1 = Instance_Alignment
    //     0x6d6134: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6d6138: ldr             x1, [x1, #0x6d8]
    // 0x6d613c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d613c: stur            x1, [x0, #0x17]
    // 0x6d6140: r1 = Instance_StackFit
    //     0x6d6140: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d6144: ldr             x1, [x1, #0x4c0]
    // 0x6d6148: StoreField: r0->field_27 = r1
    //     0x6d6148: stur            x1, [x0, #0x27]
    // 0x6d614c: r1 = Instance_Clip
    //     0x6d614c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d6150: ldr             x1, [x1, #0x480]
    // 0x6d6154: StoreField: r0->field_2f = r1
    //     0x6d6154: stur            x1, [x0, #0x2f]
    // 0x6d6158: ldur            x1, [fp, #-0x18]
    // 0x6d615c: StoreField: r0->field_f = r1
    //     0x6d615c: stur            x1, [x0, #0xf]
    // 0x6d6160: LeaveFrame
    //     0x6d6160: mov             SP, fp
    //     0x6d6164: ldp             fp, lr, [SP], #0x10
    // 0x6d6168: ret
    //     0x6d6168: ret             
    // 0x6d616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d616c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6170: b               #0x6d5e58
    // 0x6d6174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d6178: SaveReg d0
    //     0x6d6178: str             q0, [SP, #-0x10]!
    // 0x6d617c: r0 = AllocateDouble()
    //     0x6d617c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d6180: RestoreReg d0
    //     0x6d6180: ldr             q0, [SP], #0x10
    // 0x6d6184: b               #0x6d5f38
    // 0x6d6188: SaveReg d0
    //     0x6d6188: str             q0, [SP, #-0x10]!
    // 0x6d618c: r0 = AllocateDouble()
    //     0x6d618c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d6190: RestoreReg d0
    //     0x6d6190: ldr             q0, [SP], #0x10
    // 0x6d6194: b               #0x6d5fa8
    // 0x6d6198: r9 = _fade
    //     0x6d6198: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5c08] Field <_ToastContainerState@4394387361._fade@4394387361>: late final (offset: 0x48)
    //     0x6d619c: ldr             x9, [x9, #0xc08]
    // 0x6d61a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6d61a0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6d61a4: SaveReg d0
    //     0x6d61a4: str             q0, [SP, #-0x10]!
    // 0x6d61a8: SaveReg r2
    //     0x6d61a8: str             x2, [SP, #-8]!
    // 0x6d61ac: r0 = AllocateDouble()
    //     0x6d61ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d61b0: RestoreReg r2
    //     0x6d61b0: ldr             x2, [SP], #8
    // 0x6d61b4: RestoreReg d0
    //     0x6d61b4: ldr             q0, [SP], #0x10
    // 0x6d61b8: b               #0x6d6060
    // 0x6d61bc: SaveReg d0
    //     0x6d61bc: str             q0, [SP, #-0x10]!
    // 0x6d61c0: SaveReg r2
    //     0x6d61c0: str             x2, [SP, #-8]!
    // 0x6d61c4: r0 = AllocateDouble()
    //     0x6d61c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d61c8: RestoreReg r2
    //     0x6d61c8: ldr             x2, [SP], #8
    // 0x6d61cc: RestoreReg d0
    //     0x6d61cc: ldr             q0, [SP], #0x10
    // 0x6d61d0: b               #0x6d60b0
  }
  _ _calculateGeometry(/* No info */) {
    // ** addr: 0x6d61d4, size: 0x444
    // 0x6d61d4: EnterFrame
    //     0x6d61d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d61d8: mov             fp, SP
    // 0x6d61dc: AllocStack(0x38)
    //     0x6d61dc: sub             SP, SP, #0x38
    // 0x6d61e0: SetupParameters(_ToastContainerState this /* r1 => r0, fp-0x10 */)
    //     0x6d61e0: mov             x0, x1
    //     0x6d61e4: stur            x1, [fp, #-0x10]
    // 0x6d61e8: CheckStackOverflow
    //     0x6d61e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d61ec: cmp             SP, x16
    //     0x6d61f0: b.ls            #0x6d6548
    // 0x6d61f4: LoadField: r1 = r0->field_2f
    //     0x6d61f4: ldur            x1, [x0, #0x2f]
    // 0x6d61f8: cmp             x1, NULL
    // 0x6d61fc: b.eq            #0x6d6218
    // 0x6d6200: LoadField: r2 = r0->field_4f
    //     0x6d6200: ldur            x2, [x0, #0x4f]
    // 0x6d6204: mov             x1, x2
    // 0x6d6208: stur            x2, [fp, #-8]
    // 0x6d620c: r0 = _currentElement()
    //     0x6d620c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6d6210: cmp             x0, NULL
    // 0x6d6214: b.ne            #0x6d6228
    // 0x6d6218: r0 = Null
    //     0x6d6218: mov             x0, NULL
    // 0x6d621c: LeaveFrame
    //     0x6d621c: mov             SP, fp
    //     0x6d6220: ldp             fp, lr, [SP], #0x10
    // 0x6d6224: ret
    //     0x6d6224: ret             
    // 0x6d6228: ldur            x0, [fp, #-0x10]
    // 0x6d622c: ldur            x1, [fp, #-8]
    // 0x6d6230: r0 = _currentElement()
    //     0x6d6230: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6d6234: cmp             x0, NULL
    // 0x6d6238: b.eq            #0x6d6550
    // 0x6d623c: mov             x1, x0
    // 0x6d6240: r0 = findRenderObject()
    //     0x6d6240: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6d6244: mov             x3, x0
    // 0x6d6248: r2 = Null
    //     0x6d6248: mov             x2, NULL
    // 0x6d624c: r1 = Null
    //     0x6d624c: mov             x1, NULL
    // 0x6d6250: stur            x3, [fp, #-8]
    // 0x6d6254: r4 = LoadClassIdInstr(r0)
    //     0x6d6254: ldur            x4, [x0, #-1]
    //     0x6d6258: ubfx            x4, x4, #0xc, #0x14
    // 0x6d625c: sub             x4, x4, #0xfaf
    // 0x6d6260: cmp             x4, #0xae
    // 0x6d6264: b.ls            #0x6d6278
    // 0x6d6268: r8 = RenderBox?
    //     0x6d6268: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x6d626c: r3 = Null
    //     0x6d626c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5c18] Null
    //     0x6d6270: ldr             x3, [x3, #0xc18]
    // 0x6d6274: r0 = RenderBox?()
    //     0x6d6274: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x6d6278: ldur            x0, [fp, #-0x10]
    // 0x6d627c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d627c: ldur            x1, [x0, #0x17]
    // 0x6d6280: cmp             x1, NULL
    // 0x6d6284: b.eq            #0x6d6554
    // 0x6d6288: r0 = findRenderObject()
    //     0x6d6288: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6d628c: mov             x3, x0
    // 0x6d6290: r2 = Null
    //     0x6d6290: mov             x2, NULL
    // 0x6d6294: r1 = Null
    //     0x6d6294: mov             x1, NULL
    // 0x6d6298: stur            x3, [fp, #-0x18]
    // 0x6d629c: r4 = LoadClassIdInstr(r0)
    //     0x6d629c: ldur            x4, [x0, #-1]
    //     0x6d62a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d62a4: sub             x4, x4, #0xfaf
    // 0x6d62a8: cmp             x4, #0xae
    // 0x6d62ac: b.ls            #0x6d62c0
    // 0x6d62b0: r8 = RenderBox?
    //     0x6d62b0: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x6d62b4: r3 = Null
    //     0x6d62b4: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5c28] Null
    //     0x6d62b8: ldr             x3, [x3, #0xc28]
    // 0x6d62bc: r0 = RenderBox?()
    //     0x6d62bc: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x6d62c0: ldur            x0, [fp, #-8]
    // 0x6d62c4: cmp             x0, NULL
    // 0x6d62c8: b.eq            #0x6d62e4
    // 0x6d62cc: ldur            x3, [fp, #-0x18]
    // 0x6d62d0: cmp             x3, NULL
    // 0x6d62d4: b.eq            #0x6d62e4
    // 0x6d62d8: LoadField: r1 = r0->field_1f
    //     0x6d62d8: ldur            x1, [x0, #0x1f]
    // 0x6d62dc: cmp             x1, NULL
    // 0x6d62e0: b.ne            #0x6d62f4
    // 0x6d62e4: r0 = Null
    //     0x6d62e4: mov             x0, NULL
    // 0x6d62e8: LeaveFrame
    //     0x6d62e8: mov             SP, fp
    //     0x6d62ec: ldp             fp, lr, [SP], #0x10
    // 0x6d62f0: ret
    //     0x6d62f0: ret             
    // 0x6d62f4: ldur            x4, [fp, #-0x10]
    // 0x6d62f8: mov             x1, x0
    // 0x6d62fc: r2 = Instance_Offset
    //     0x6d62fc: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d6300: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d6300: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d6304: r0 = localToGlobal()
    //     0x6d6304: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6d6308: ldur            x1, [fp, #-8]
    // 0x6d630c: stur            x0, [fp, #-8]
    // 0x6d6310: r0 = size()
    //     0x6d6310: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6d6314: LoadField: d0 = r0->field_7
    //     0x6d6314: ldur            d0, [x0, #7]
    // 0x6d6318: ldur            x0, [fp, #-0x10]
    // 0x6d631c: stur            d0, [fp, #-0x20]
    // 0x6d6320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d6320: ldur            x1, [x0, #0x17]
    // 0x6d6324: cmp             x1, NULL
    // 0x6d6328: b.eq            #0x6d6558
    // 0x6d632c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d632c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d6330: r0 = _of()
    //     0x6d6330: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6d6334: LoadField: r1 = r0->field_7
    //     0x6d6334: ldur            x1, [x0, #7]
    // 0x6d6338: LoadField: d0 = r1->field_7
    //     0x6d6338: ldur            d0, [x1, #7]
    // 0x6d633c: ldur            x1, [fp, #-0x18]
    // 0x6d6340: stur            d0, [fp, #-0x28]
    // 0x6d6344: r2 = Instance_Offset
    //     0x6d6344: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6d6348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d6348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d634c: r0 = localToGlobal()
    //     0x6d634c: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6d6350: LoadField: d0 = r0->field_7
    //     0x6d6350: ldur            d0, [x0, #7]
    // 0x6d6354: ldur            x1, [fp, #-0x10]
    // 0x6d6358: stur            d0, [fp, #-0x30]
    // 0x6d635c: LoadField: r2 = r1->field_2f
    //     0x6d635c: ldur            x2, [x1, #0x2f]
    // 0x6d6360: cmp             x2, NULL
    // 0x6d6364: b.eq            #0x6d655c
    // 0x6d6368: r0 = _measureTextWidth()
    //     0x6d6368: bl              #0x6d6624  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_measureTextWidth
    // 0x6d636c: mov             v1.16b, v0.16b
    // 0x6d6370: d0 = 16.000000
    //     0x6d6370: fmov            d0, #16.00000000
    // 0x6d6374: fadd            d2, d1, d0
    // 0x6d6378: ldur            d0, [fp, #-0x28]
    // 0x6d637c: d1 = 48.000000
    //     0x6d637c: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6d6380: fsub            d3, d0, d1
    // 0x6d6384: r1 = inline_Allocate_Double()
    //     0x6d6384: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x6d6388: add             x1, x1, #0x10
    //     0x6d638c: cmp             x0, x1
    //     0x6d6390: b.ls            #0x6d6560
    //     0x6d6394: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d6398: sub             x1, x1, #0xf
    //     0x6d639c: movz            x0, #0xe15c
    //     0x6d63a0: movk            x0, #0x3, lsl #16
    //     0x6d63a4: stur            x0, [x1, #-1]
    // 0x6d63a8: dmb             ish
    // 0x6d63ac: StoreField: r1->field_7 = d2
    //     0x6d63ac: stur            d2, [x1, #7]
    // 0x6d63b0: r3 = inline_Allocate_Double()
    //     0x6d63b0: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x6d63b4: add             x3, x3, #0x10
    //     0x6d63b8: cmp             x0, x3
    //     0x6d63bc: b.ls            #0x6d657c
    //     0x6d63c0: str             x3, [THR, #0x58]  ; THR::top
    //     0x6d63c4: sub             x3, x3, #0xf
    //     0x6d63c8: movz            x0, #0xe15c
    //     0x6d63cc: movk            x0, #0x3, lsl #16
    //     0x6d63d0: stur            x0, [x3, #-1]
    // 0x6d63d4: dmb             ish
    // 0x6d63d8: StoreField: r3->field_7 = d3
    //     0x6d63d8: stur            d3, [x3, #7]
    // 0x6d63dc: r2 = 0.000000
    //     0x6d63dc: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6d63e0: r0 = clamp()
    //     0x6d63e0: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6d63e4: mov             x1, x0
    // 0x6d63e8: ldur            x0, [fp, #-8]
    // 0x6d63ec: LoadField: d0 = r0->field_7
    //     0x6d63ec: ldur            d0, [x0, #7]
    // 0x6d63f0: ldur            d1, [fp, #-0x20]
    // 0x6d63f4: d2 = 2.000000
    //     0x6d63f4: fmov            d2, #2.00000000
    // 0x6d63f8: fdiv            d3, d1, d2
    // 0x6d63fc: fadd            d1, d0, d3
    // 0x6d6400: stur            d1, [fp, #-0x38]
    // 0x6d6404: LoadField: d0 = r1->field_7
    //     0x6d6404: ldur            d0, [x1, #7]
    // 0x6d6408: stur            d0, [fp, #-0x20]
    // 0x6d640c: fdiv            d3, d0, d2
    // 0x6d6410: fsub            d2, d1, d3
    // 0x6d6414: ldur            d3, [fp, #-0x28]
    // 0x6d6418: fsub            d4, d3, d0
    // 0x6d641c: d3 = 24.000000
    //     0x6d641c: fmov            d3, #24.00000000
    // 0x6d6420: fsub            d5, d4, d3
    // 0x6d6424: r1 = inline_Allocate_Double()
    //     0x6d6424: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x6d6428: add             x1, x1, #0x10
    //     0x6d642c: cmp             x0, x1
    //     0x6d6430: b.ls            #0x6d6598
    //     0x6d6434: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d6438: sub             x1, x1, #0xf
    //     0x6d643c: movz            x0, #0xe15c
    //     0x6d6440: movk            x0, #0x3, lsl #16
    //     0x6d6444: stur            x0, [x1, #-1]
    // 0x6d6448: dmb             ish
    // 0x6d644c: StoreField: r1->field_7 = d2
    //     0x6d644c: stur            d2, [x1, #7]
    // 0x6d6450: r3 = inline_Allocate_Double()
    //     0x6d6450: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x6d6454: add             x3, x3, #0x10
    //     0x6d6458: cmp             x0, x3
    //     0x6d645c: b.ls            #0x6d65b4
    //     0x6d6460: str             x3, [THR, #0x58]  ; THR::top
    //     0x6d6464: sub             x3, x3, #0xf
    //     0x6d6468: movz            x0, #0xe15c
    //     0x6d646c: movk            x0, #0x3, lsl #16
    //     0x6d6470: stur            x0, [x3, #-1]
    // 0x6d6474: dmb             ish
    // 0x6d6478: StoreField: r3->field_7 = d5
    //     0x6d6478: stur            d5, [x3, #7]
    // 0x6d647c: r2 = 24.000000
    //     0x6d647c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6d6480: ldr             x2, [x2, #0x110]
    // 0x6d6484: r0 = clamp()
    //     0x6d6484: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6d6488: LoadField: d0 = r0->field_7
    //     0x6d6488: ldur            d0, [x0, #7]
    // 0x6d648c: ldur            d1, [fp, #-0x30]
    // 0x6d6490: fsub            d2, d0, d1
    // 0x6d6494: ldur            d1, [fp, #-0x38]
    // 0x6d6498: stur            d2, [fp, #-0x28]
    // 0x6d649c: fsub            d3, d1, d0
    // 0x6d64a0: ldur            d0, [fp, #-0x20]
    // 0x6d64a4: d1 = 8.000000
    //     0x6d64a4: fmov            d1, #8.00000000
    // 0x6d64a8: fsub            d4, d0, d1
    // 0x6d64ac: d1 = 10.000000
    //     0x6d64ac: fmov            d1, #10.00000000
    // 0x6d64b0: fsub            d5, d4, d1
    // 0x6d64b4: r1 = inline_Allocate_Double()
    //     0x6d64b4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x6d64b8: add             x1, x1, #0x10
    //     0x6d64bc: cmp             x0, x1
    //     0x6d64c0: b.ls            #0x6d65d8
    //     0x6d64c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d64c8: sub             x1, x1, #0xf
    //     0x6d64cc: movz            x0, #0xe15c
    //     0x6d64d0: movk            x0, #0x3, lsl #16
    //     0x6d64d4: stur            x0, [x1, #-1]
    // 0x6d64d8: dmb             ish
    // 0x6d64dc: StoreField: r1->field_7 = d3
    //     0x6d64dc: stur            d3, [x1, #7]
    // 0x6d64e0: r3 = inline_Allocate_Double()
    //     0x6d64e0: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x6d64e4: add             x3, x3, #0x10
    //     0x6d64e8: cmp             x0, x3
    //     0x6d64ec: b.ls            #0x6d65f4
    //     0x6d64f0: str             x3, [THR, #0x58]  ; THR::top
    //     0x6d64f4: sub             x3, x3, #0xf
    //     0x6d64f8: movz            x0, #0xe15c
    //     0x6d64fc: movk            x0, #0x3, lsl #16
    //     0x6d6500: stur            x0, [x3, #-1]
    // 0x6d6504: dmb             ish
    // 0x6d6508: StoreField: r3->field_7 = d5
    //     0x6d6508: stur            d5, [x3, #7]
    // 0x6d650c: r2 = 18.000000
    //     0x6d650c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6d6510: ldr             x2, [x2, #0xff0]
    // 0x6d6514: r0 = clamp()
    //     0x6d6514: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6d6518: stur            x0, [fp, #-8]
    // 0x6d651c: r0 = _ToastGeometry()
    //     0x6d651c: bl              #0x6d6618  ; Allocate_ToastGeometryStub -> _ToastGeometry (size=0x20)
    // 0x6d6520: ldur            d0, [fp, #-0x20]
    // 0x6d6524: StoreField: r0->field_7 = d0
    //     0x6d6524: stur            d0, [x0, #7]
    // 0x6d6528: ldur            d0, [fp, #-0x28]
    // 0x6d652c: StoreField: r0->field_f = d0
    //     0x6d652c: stur            d0, [x0, #0xf]
    // 0x6d6530: ldur            x1, [fp, #-8]
    // 0x6d6534: LoadField: d0 = r1->field_7
    //     0x6d6534: ldur            d0, [x1, #7]
    // 0x6d6538: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d6538: stur            d0, [x0, #0x17]
    // 0x6d653c: LeaveFrame
    //     0x6d653c: mov             SP, fp
    //     0x6d6540: ldp             fp, lr, [SP], #0x10
    // 0x6d6544: ret
    //     0x6d6544: ret             
    // 0x6d6548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d654c: b               #0x6d61f4
    // 0x6d6550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d6554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d6558: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d6558: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d655c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d655c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d6560: stp             q2, q3, [SP, #-0x20]!
    // 0x6d6564: SaveReg d0
    //     0x6d6564: str             q0, [SP, #-0x10]!
    // 0x6d6568: r0 = AllocateDouble()
    //     0x6d6568: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d656c: mov             x1, x0
    // 0x6d6570: RestoreReg d0
    //     0x6d6570: ldr             q0, [SP], #0x10
    // 0x6d6574: ldp             q2, q3, [SP], #0x20
    // 0x6d6578: b               #0x6d63ac
    // 0x6d657c: stp             q0, q3, [SP, #-0x20]!
    // 0x6d6580: SaveReg r1
    //     0x6d6580: str             x1, [SP, #-8]!
    // 0x6d6584: r0 = AllocateDouble()
    //     0x6d6584: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d6588: mov             x3, x0
    // 0x6d658c: RestoreReg r1
    //     0x6d658c: ldr             x1, [SP], #8
    // 0x6d6590: ldp             q0, q3, [SP], #0x20
    // 0x6d6594: b               #0x6d63d8
    // 0x6d6598: stp             q2, q5, [SP, #-0x20]!
    // 0x6d659c: stp             q0, q1, [SP, #-0x20]!
    // 0x6d65a0: r0 = AllocateDouble()
    //     0x6d65a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d65a4: mov             x1, x0
    // 0x6d65a8: ldp             q0, q1, [SP], #0x20
    // 0x6d65ac: ldp             q2, q5, [SP], #0x20
    // 0x6d65b0: b               #0x6d644c
    // 0x6d65b4: stp             q1, q5, [SP, #-0x20]!
    // 0x6d65b8: SaveReg d0
    //     0x6d65b8: str             q0, [SP, #-0x10]!
    // 0x6d65bc: SaveReg r1
    //     0x6d65bc: str             x1, [SP, #-8]!
    // 0x6d65c0: r0 = AllocateDouble()
    //     0x6d65c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d65c4: mov             x3, x0
    // 0x6d65c8: RestoreReg r1
    //     0x6d65c8: ldr             x1, [SP], #8
    // 0x6d65cc: RestoreReg d0
    //     0x6d65cc: ldr             q0, [SP], #0x10
    // 0x6d65d0: ldp             q1, q5, [SP], #0x20
    // 0x6d65d4: b               #0x6d6478
    // 0x6d65d8: stp             q3, q5, [SP, #-0x20]!
    // 0x6d65dc: stp             q0, q2, [SP, #-0x20]!
    // 0x6d65e0: r0 = AllocateDouble()
    //     0x6d65e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d65e4: mov             x1, x0
    // 0x6d65e8: ldp             q0, q2, [SP], #0x20
    // 0x6d65ec: ldp             q3, q5, [SP], #0x20
    // 0x6d65f0: b               #0x6d64dc
    // 0x6d65f4: stp             q2, q5, [SP, #-0x20]!
    // 0x6d65f8: SaveReg d0
    //     0x6d65f8: str             q0, [SP, #-0x10]!
    // 0x6d65fc: SaveReg r1
    //     0x6d65fc: str             x1, [SP, #-8]!
    // 0x6d6600: r0 = AllocateDouble()
    //     0x6d6600: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d6604: mov             x3, x0
    // 0x6d6608: RestoreReg r1
    //     0x6d6608: ldr             x1, [SP], #8
    // 0x6d660c: RestoreReg d0
    //     0x6d660c: ldr             q0, [SP], #0x10
    // 0x6d6610: ldp             q2, q5, [SP], #0x20
    // 0x6d6614: b               #0x6d6508
  }
  _ _measureTextWidth(/* No info */) {
    // ** addr: 0x6d6624, size: 0xe4
    // 0x6d6624: EnterFrame
    //     0x6d6624: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6628: mov             fp, SP
    // 0x6d662c: AllocStack(0x30)
    //     0x6d662c: sub             SP, SP, #0x30
    // 0x6d6630: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6d6630: stur            x2, [fp, #-8]
    // 0x6d6634: CheckStackOverflow
    //     0x6d6634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6638: cmp             SP, x16
    //     0x6d663c: b.ls            #0x6d66fc
    // 0x6d6640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6d6644: ldr             x0, [x0, #0x2348]
    // 0x6d6648: r16 = Sentinel
    //     0x6d6648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d664c: cmp             x0, x16
    // 0x6d6650: b.ne            #0x6d6660
    // 0x6d6654: r2 = regular14FoldPrimaryText
    //     0x6d6654: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x6d6658: ldr             x2, [x2, #0xae8]
    // 0x6d665c: r0 = InitLateFinalStaticField()
    //     0x6d665c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6d6660: r16 = 1.420000
    //     0x6d6660: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0x6d6664: ldr             x16, [x16, #0x6f8]
    // 0x6d6668: str             x16, [SP]
    // 0x6d666c: mov             x1, x0
    // 0x6d6670: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6d6670: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6d6674: ldr             x4, [x4, #0xb48]
    // 0x6d6678: r0 = copyWith()
    //     0x6d6678: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6d667c: stur            x0, [fp, #-0x10]
    // 0x6d6680: r0 = TextSpan()
    //     0x6d6680: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6d6684: mov             x1, x0
    // 0x6d6688: ldur            x0, [fp, #-8]
    // 0x6d668c: stur            x1, [fp, #-0x18]
    // 0x6d6690: StoreField: r1->field_f = r0
    //     0x6d6690: stur            x0, [x1, #0xf]
    // 0x6d6694: r0 = Instance__DeferringMouseCursor
    //     0x6d6694: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6d6698: StoreField: r1->field_27 = r0
    //     0x6d6698: stur            x0, [x1, #0x27]
    // 0x6d669c: ldur            x0, [fp, #-0x10]
    // 0x6d66a0: StoreField: r1->field_7 = r0
    //     0x6d66a0: stur            x0, [x1, #7]
    // 0x6d66a4: r0 = TextPainter()
    //     0x6d66a4: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x6d66a8: stur            x0, [fp, #-8]
    // 0x6d66ac: ldur            x16, [fp, #-0x18]
    // 0x6d66b0: r30 = 2
    //     0x6d66b0: movz            lr, #0x2
    // 0x6d66b4: stp             lr, x16, [SP, #8]
    // 0x6d66b8: r16 = Instance_TextDirection
    //     0x6d66b8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x6d66bc: str             x16, [SP]
    // 0x6d66c0: mov             x1, x0
    // 0x6d66c4: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x6d66c4: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ae70] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x6d66c8: ldr             x4, [x4, #0xe70]
    // 0x6d66cc: r0 = TextPainter()
    //     0x6d66cc: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x6d66d0: ldur            x1, [fp, #-8]
    // 0x6d66d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d66d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d66d8: r0 = layout()
    //     0x6d66d8: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x6d66dc: ldur            x0, [fp, #-8]
    // 0x6d66e0: LoadField: r1 = r0->field_7
    //     0x6d66e0: ldur            x1, [x0, #7]
    // 0x6d66e4: cmp             x1, NULL
    // 0x6d66e8: b.eq            #0x6d6704
    // 0x6d66ec: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6d66ec: ldur            d0, [x1, #0x17]
    // 0x6d66f0: LeaveFrame
    //     0x6d66f0: mov             SP, fp
    //     0x6d66f4: ldp             fp, lr, [SP], #0x10
    // 0x6d66f8: ret
    //     0x6d66f8: ret             
    // 0x6d66fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d66fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6700: b               #0x6d6640
    // 0x6d6704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6d6708, size: 0x15c
    // 0x6d6708: EnterFrame
    //     0x6d6708: stp             fp, lr, [SP, #-0x10]!
    //     0x6d670c: mov             fp, SP
    // 0x6d6710: AllocStack(0x30)
    //     0x6d6710: sub             SP, SP, #0x30
    // 0x6d6714: ldr             x0, [fp, #0x18]
    // 0x6d6718: LoadField: r2 = r0->field_27
    //     0x6d6718: ldur            x2, [x0, #0x27]
    // 0x6d671c: stur            x2, [fp, #-8]
    // 0x6d6720: CheckStackOverflow
    //     0x6d6720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6724: cmp             SP, x16
    //     0x6d6728: b.ls            #0x6d6830
    // 0x6d672c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d672c: ldur            x1, [x2, #0x17]
    // 0x6d6730: r0 = _calculateGeometry()
    //     0x6d6730: bl              #0x6d61d4  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_calculateGeometry
    // 0x6d6734: stur            x0, [fp, #-0x10]
    // 0x6d6738: cmp             x0, NULL
    // 0x6d673c: b.ne            #0x6d6750
    // 0x6d6740: r0 = Instance_SizedBox
    //     0x6d6740: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6d6744: LeaveFrame
    //     0x6d6744: mov             SP, fp
    //     0x6d6748: ldp             fp, lr, [SP], #0x10
    // 0x6d674c: ret
    //     0x6d674c: ret             
    // 0x6d6750: ldur            x3, [fp, #-8]
    // 0x6d6754: LoadField: d0 = r0->field_7
    //     0x6d6754: ldur            d0, [x0, #7]
    // 0x6d6758: stur            d0, [fp, #-0x28]
    // 0x6d675c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6d675c: ldur            x1, [x3, #0x17]
    // 0x6d6760: LoadField: r2 = r1->field_2f
    //     0x6d6760: ldur            x2, [x1, #0x2f]
    // 0x6d6764: cmp             x2, NULL
    // 0x6d6768: b.eq            #0x6d6838
    // 0x6d676c: r1 = inline_Allocate_Double()
    //     0x6d676c: ldp             x1, x4, [THR, #0x58]  ; THR::top
    //     0x6d6770: add             x1, x1, #0x10
    //     0x6d6774: cmp             x4, x1
    //     0x6d6778: b.ls            #0x6d683c
    //     0x6d677c: str             x1, [THR, #0x58]  ; THR::top
    //     0x6d6780: sub             x1, x1, #0xf
    //     0x6d6784: movz            x4, #0xe15c
    //     0x6d6788: movk            x4, #0x3, lsl #16
    //     0x6d678c: stur            x4, [x1, #-1]
    // 0x6d6790: dmb             ish
    // 0x6d6794: StoreField: r1->field_7 = d0
    //     0x6d6794: stur            d0, [x1, #7]
    // 0x6d6798: mov             x16, x1
    // 0x6d679c: mov             x1, x2
    // 0x6d67a0: mov             x2, x16
    // 0x6d67a4: r0 = _measureToastHeight()
    //     0x6d67a4: bl              #0x292918  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] ::_measureToastHeight
    // 0x6d67a8: mov             v1.16b, v0.16b
    // 0x6d67ac: d0 = 8.000000
    //     0x6d67ac: fmov            d0, #8.00000000
    // 0x6d67b0: fadd            d2, d1, d0
    // 0x6d67b4: stur            d2, [fp, #-0x30]
    // 0x6d67b8: r0 = Size()
    //     0x6d67b8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6d67bc: ldur            d0, [fp, #-0x28]
    // 0x6d67c0: stur            x0, [fp, #-0x18]
    // 0x6d67c4: StoreField: r0->field_7 = d0
    //     0x6d67c4: stur            d0, [x0, #7]
    // 0x6d67c8: ldur            d0, [fp, #-0x30]
    // 0x6d67cc: StoreField: r0->field_f = d0
    //     0x6d67cc: stur            d0, [x0, #0xf]
    // 0x6d67d0: ldur            x1, [fp, #-8]
    // 0x6d67d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d67d4: ldur            x2, [x1, #0x17]
    // 0x6d67d8: LoadField: r1 = r2->field_2f
    //     0x6d67d8: ldur            x1, [x2, #0x2f]
    // 0x6d67dc: stur            x1, [fp, #-8]
    // 0x6d67e0: cmp             x1, NULL
    // 0x6d67e4: b.eq            #0x6d6860
    // 0x6d67e8: r0 = _ToastPainter()
    //     0x6d67e8: bl              #0x6d6864  ; Allocate_ToastPainterStub -> _ToastPainter (size=0x20)
    // 0x6d67ec: mov             x1, x0
    // 0x6d67f0: ldur            x0, [fp, #-8]
    // 0x6d67f4: stur            x1, [fp, #-0x20]
    // 0x6d67f8: StoreField: r1->field_f = r0
    //     0x6d67f8: stur            x0, [x1, #0xf]
    // 0x6d67fc: ldur            x0, [fp, #-0x10]
    // 0x6d6800: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d6800: stur            x0, [x1, #0x17]
    // 0x6d6804: r0 = CustomPaint()
    //     0x6d6804: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d6808: ldur            x1, [fp, #-0x20]
    // 0x6d680c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d680c: stur            x1, [x0, #0x17]
    // 0x6d6810: ldur            x1, [fp, #-0x18]
    // 0x6d6814: StoreField: r0->field_27 = r1
    //     0x6d6814: stur            x1, [x0, #0x27]
    // 0x6d6818: r1 = false
    //     0x6d6818: add             x1, NULL, #0x30  ; false
    // 0x6d681c: StoreField: r0->field_2f = r1
    //     0x6d681c: stur            x1, [x0, #0x2f]
    // 0x6d6820: StoreField: r0->field_37 = r1
    //     0x6d6820: stur            x1, [x0, #0x37]
    // 0x6d6824: LeaveFrame
    //     0x6d6824: mov             SP, fp
    //     0x6d6828: ldp             fp, lr, [SP], #0x10
    // 0x6d682c: ret
    //     0x6d682c: ret             
    // 0x6d6830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6834: b               #0x6d672c
    // 0x6d6838: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d6838: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d683c: SaveReg d0
    //     0x6d683c: str             q0, [SP, #-0x10]!
    // 0x6d6840: stp             x2, x3, [SP, #-0x10]!
    // 0x6d6844: SaveReg r0
    //     0x6d6844: str             x0, [SP, #-8]!
    // 0x6d6848: r0 = AllocateDouble()
    //     0x6d6848: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d684c: mov             x1, x0
    // 0x6d6850: RestoreReg r0
    //     0x6d6850: ldr             x0, [SP], #8
    // 0x6d6854: ldp             x2, x3, [SP], #0x10
    // 0x6d6858: RestoreReg d0
    //     0x6d6858: ldr             q0, [SP], #0x10
    // 0x6d685c: b               #0x6d6794
    // 0x6d6860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafd6f4, size: 0x154
    // 0xafd6f4: EnterFrame
    //     0xafd6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xafd6f8: mov             fp, SP
    // 0xafd6fc: AllocStack(0x20)
    //     0xafd6fc: sub             SP, SP, #0x20
    // 0xafd700: SetupParameters(_ToastContainerState this /* r1 => r2, fp-0x8 */)
    //     0xafd700: mov             x2, x1
    //     0xafd704: stur            x1, [fp, #-8]
    // 0xafd708: CheckStackOverflow
    //     0xafd708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd70c: cmp             SP, x16
    //     0xafd710: b.ls            #0xafd83c
    // 0xafd714: LoadField: r0 = r2->field_f
    //     0xafd714: ldur            x0, [x2, #0xf]
    // 0xafd718: cmp             x0, NULL
    // 0xafd71c: b.eq            #0xafd844
    // 0xafd720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafd720: ldur            x1, [x0, #0x17]
    // 0xafd724: mov             x0, x2
    // 0xafd728: stur            x0, [x1, #7]
    // 0xafd72c: ldurb           w16, [x1, #-1]
    // 0xafd730: ldurb           w17, [x0, #-1]
    // 0xafd734: and             x16, x17, x16, lsr #2
    // 0xafd738: tst             x16, HEAP, lsr #32
    // 0xafd73c: b.eq            #0xafd744
    // 0xafd740: r0 = WriteBarrierWrappers()
    //     0xafd740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafd744: r1 = <double>
    //     0xafd744: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafd748: r0 = AnimationController()
    //     0xafd748: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xafd74c: stur            x0, [fp, #-0x10]
    // 0xafd750: r16 = Instance_Duration
    //     0xafd750: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xafd754: ldr             x16, [x16, #0x4e8]
    // 0xafd758: r30 = Instance_Duration
    //     0xafd758: add             lr, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0xafd75c: ldr             lr, [lr, #0xec8]
    // 0xafd760: stp             lr, x16, [SP]
    // 0xafd764: mov             x1, x0
    // 0xafd768: ldur            x2, [fp, #-8]
    // 0xafd76c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0xafd76c: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0xafd770: ldr             x4, [x4, #0xd8]
    // 0xafd774: r0 = AnimationController()
    //     0xafd774: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xafd778: ldur            x2, [fp, #-8]
    // 0xafd77c: LoadField: r0 = r2->field_3f
    //     0xafd77c: ldur            x0, [x2, #0x3f]
    // 0xafd780: r16 = Sentinel
    //     0xafd780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd784: cmp             x0, x16
    // 0xafd788: b.ne            #0xafd828
    // 0xafd78c: ldur            x0, [fp, #-0x10]
    // 0xafd790: stur            x0, [x2, #0x3f]
    // 0xafd794: ldurb           w16, [x2, #-1]
    // 0xafd798: ldurb           w17, [x0, #-1]
    // 0xafd79c: and             x16, x17, x16, lsr #2
    // 0xafd7a0: tst             x16, HEAP, lsr #32
    // 0xafd7a4: b.eq            #0xafd7ac
    // 0xafd7a8: r0 = WriteBarrierWrappers()
    //     0xafd7a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafd7ac: r1 = <double>
    //     0xafd7ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafd7b0: r0 = CurvedAnimation()
    //     0xafd7b0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xafd7b4: mov             x1, x0
    // 0xafd7b8: ldur            x3, [fp, #-0x10]
    // 0xafd7bc: r2 = Instance_Cubic
    //     0xafd7bc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0xafd7c0: ldr             x2, [x2, #0x950]
    // 0xafd7c4: stur            x0, [fp, #-0x10]
    // 0xafd7c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xafd7c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xafd7cc: r0 = CurvedAnimation()
    //     0xafd7cc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafd7d0: ldur            x1, [fp, #-8]
    // 0xafd7d4: LoadField: r0 = r1->field_47
    //     0xafd7d4: ldur            x0, [x1, #0x47]
    // 0xafd7d8: r16 = Sentinel
    //     0xafd7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafd7dc: cmp             x0, x16
    // 0xafd7e0: b.ne            #0xafd814
    // 0xafd7e4: ldur            x0, [fp, #-0x10]
    // 0xafd7e8: stur            x0, [x1, #0x47]
    // 0xafd7ec: ldurb           w16, [x1, #-1]
    // 0xafd7f0: ldurb           w17, [x0, #-1]
    // 0xafd7f4: and             x16, x17, x16, lsr #2
    // 0xafd7f8: tst             x16, HEAP, lsr #32
    // 0xafd7fc: b.eq            #0xafd804
    // 0xafd800: r0 = WriteBarrierWrappers()
    //     0xafd800: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafd804: r0 = Null
    //     0xafd804: mov             x0, NULL
    // 0xafd808: LeaveFrame
    //     0xafd808: mov             SP, fp
    //     0xafd80c: ldp             fp, lr, [SP], #0x10
    // 0xafd810: ret
    //     0xafd810: ret             
    // 0xafd814: r16 = "_fade@4394387361"
    //     0xafd814: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5c38] "_fade@4394387361"
    //     0xafd818: ldr             x16, [x16, #0xc38]
    // 0xafd81c: str             x16, [SP]
    // 0xafd820: r0 = _throwFieldAlreadyInitialized()
    //     0xafd820: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafd824: brk             #0
    // 0xafd828: r16 = "_animController@4394387361"
    //     0xafd828: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5c40] "_animController@4394387361"
    //     0xafd82c: ldr             x16, [x16, #0xc40]
    // 0xafd830: str             x16, [SP]
    // 0xafd834: r0 = _throwFieldAlreadyInitialized()
    //     0xafd834: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafd838: brk             #0
    // 0xafd83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd840: b               #0xafd714
    // 0xafd844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafd844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9661c, size: 0x9c
    // 0xc9661c: EnterFrame
    //     0xc9661c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96620: mov             fp, SP
    // 0xc96624: AllocStack(0x8)
    //     0xc96624: sub             SP, SP, #8
    // 0xc96628: SetupParameters(_ToastContainerState this /* r1 => r0, fp-0x8 */)
    //     0xc96628: mov             x0, x1
    //     0xc9662c: stur            x1, [fp, #-8]
    // 0xc96630: CheckStackOverflow
    //     0xc96630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96634: cmp             SP, x16
    //     0xc96638: b.ls            #0xc966a0
    // 0xc9663c: LoadField: r1 = r0->field_f
    //     0xc9663c: ldur            x1, [x0, #0xf]
    // 0xc96640: cmp             x1, NULL
    // 0xc96644: b.eq            #0xc966a8
    // 0xc96648: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc96648: ldur            x2, [x1, #0x17]
    // 0xc9664c: StoreField: r2->field_7 = rNULL
    //     0xc9664c: stur            NULL, [x2, #7]
    // 0xc96650: LoadField: r1 = r0->field_3f
    //     0xc96650: ldur            x1, [x0, #0x3f]
    // 0xc96654: r16 = Sentinel
    //     0xc96654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96658: cmp             x1, x16
    // 0xc9665c: b.eq            #0xc966ac
    // 0xc96660: r0 = dispose()
    //     0xc96660: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc96664: ldur            x2, [fp, #-8]
    // 0xc96668: LoadField: r1 = r2->field_37
    //     0xc96668: ldur            x1, [x2, #0x37]
    // 0xc9666c: cmp             x1, NULL
    // 0xc96670: b.eq            #0xc96688
    // 0xc96674: r0 = LoadClassIdInstr(r1)
    //     0xc96674: ldur            x0, [x1, #-1]
    //     0xc96678: ubfx            x0, x0, #0xc, #0x14
    // 0xc9667c: mov             lr, x0
    // 0xc96680: ldr             lr, [x21, lr, lsl #3]
    // 0xc96684: blr             lr
    // 0xc96688: ldur            x1, [fp, #-8]
    // 0xc9668c: r0 = dispose()
    //     0xc9668c: bl              #0xc966b8  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] __ToastContainerState&State&SingleTickerProviderStateMixin::dispose
    // 0xc96690: r0 = Null
    //     0xc96690: mov             x0, NULL
    // 0xc96694: LeaveFrame
    //     0xc96694: mov             SP, fp
    //     0xc96698: ldp             fp, lr, [SP], #0x10
    // 0xc9669c: ret
    //     0xc9669c: ret             
    // 0xc966a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc966a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc966a4: b               #0xc9663c
    // 0xc966a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc966a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc966ac: r9 = _animController
    //     0xc966ac: add             x9, PP, #0xda, lsl #12  ; [pp+0xda240] Field <_ToastContainerState@4394387361._animController@4394387361>: late final (offset: 0x40)
    //     0xc966b0: ldr             x9, [x9, #0x240]
    // 0xc966b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc966b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9180, size: 0x20, field offset: 0x10
//   const constructor, 
class ToastContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0051c, size: 0x50
    // 0xc0051c: EnterFrame
    //     0xc0051c: stp             fp, lr, [SP, #-0x10]!
    //     0xc00520: mov             fp, SP
    // 0xc00524: AllocStack(0x8)
    //     0xc00524: sub             SP, SP, #8
    // 0xc00528: SetupParameters(ToastContainer this /* r1 => r0 */)
    //     0xc00528: mov             x0, x1
    // 0xc0052c: r1 = <ToastContainer>
    //     0xc0052c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13f0] TypeArguments: <ToastContainer>
    //     0xc00530: ldr             x1, [x1, #0x3f0]
    // 0xc00534: r0 = _ToastContainerState()
    //     0xc00534: bl              #0xc0056c  ; Allocate_ToastContainerStateStub -> _ToastContainerState (size=0x58)
    // 0xc00538: mov             x2, x0
    // 0xc0053c: r0 = Sentinel
    //     0xc0053c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00540: stur            x2, [fp, #-8]
    // 0xc00544: StoreField: r2->field_3f = r0
    //     0xc00544: stur            x0, [x2, #0x3f]
    // 0xc00548: StoreField: r2->field_47 = r0
    //     0xc00548: stur            x0, [x2, #0x47]
    // 0xc0054c: r1 = <State<StatefulWidget>>
    //     0xc0054c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc00550: r0 = LabeledGlobalKey()
    //     0xc00550: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc00554: mov             x1, x0
    // 0xc00558: ldur            x0, [fp, #-8]
    // 0xc0055c: StoreField: r0->field_4f = r1
    //     0xc0055c: stur            x1, [x0, #0x4f]
    // 0xc00560: LeaveFrame
    //     0xc00560: mov             SP, fp
    //     0xc00564: ldp             fp, lr, [SP], #0x10
    // 0xc00568: ret
    //     0xc00568: ret             
  }
}

// class id: 9747, size: 0x20, field offset: 0x10
class _ToastPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x291a18, size: 0x9a8
    // 0x291a18: EnterFrame
    //     0x291a18: stp             fp, lr, [SP, #-0x10]!
    //     0x291a1c: mov             fp, SP
    // 0x291a20: AllocStack(0x78)
    //     0x291a20: sub             SP, SP, #0x78
    // 0x291a24: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x291a24: mov             x0, x2
    //     0x291a28: stur            x2, [fp, #-0x18]
    // 0x291a2c: CheckStackOverflow
    //     0x291a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x291a30: cmp             SP, x16
    //     0x291a34: b.ls            #0x292348
    // 0x291a38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x291a38: ldur            x3, [x1, #0x17]
    // 0x291a3c: stur            x3, [fp, #-0x10]
    // 0x291a40: LoadField: d0 = r3->field_7
    //     0x291a40: ldur            d0, [x3, #7]
    // 0x291a44: stur            d0, [fp, #-0x40]
    // 0x291a48: LoadField: r4 = r1->field_f
    //     0x291a48: ldur            x4, [x1, #0xf]
    // 0x291a4c: stur            x4, [fp, #-8]
    // 0x291a50: r2 = inline_Allocate_Double()
    //     0x291a50: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x291a54: add             x2, x2, #0x10
    //     0x291a58: cmp             x1, x2
    //     0x291a5c: b.ls            #0x292350
    //     0x291a60: str             x2, [THR, #0x58]  ; THR::top
    //     0x291a64: sub             x2, x2, #0xf
    //     0x291a68: movz            x1, #0xe15c
    //     0x291a6c: movk            x1, #0x3, lsl #16
    //     0x291a70: stur            x1, [x2, #-1]
    // 0x291a74: dmb             ish
    // 0x291a78: StoreField: r2->field_7 = d0
    //     0x291a78: stur            d0, [x2, #7]
    // 0x291a7c: mov             x1, x4
    // 0x291a80: r0 = _measureToastHeight()
    //     0x291a80: bl              #0x292918  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] ::_measureToastHeight
    // 0x291a84: ldur            x0, [fp, #-0x10]
    // 0x291a88: stur            d0, [fp, #-0x50]
    // 0x291a8c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x291a8c: ldur            d1, [x0, #0x17]
    // 0x291a90: stur            d1, [fp, #-0x48]
    // 0x291a94: r0 = _NativePath()
    //     0x291a94: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x291a98: mov             x1, x0
    // 0x291a9c: stur            x0, [fp, #-0x10]
    // 0x291aa0: r0 = __constructor$Method$FfiNative()
    //     0x291aa0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x291aa4: ldur            x0, [fp, #-0x10]
    // 0x291aa8: LoadField: r1 = r0->field_7
    //     0x291aa8: ldur            x1, [x0, #7]
    // 0x291aac: cmp             x1, NULL
    // 0x291ab0: b.eq            #0x292374
    // 0x291ab4: LoadField: r2 = r1->field_7
    //     0x291ab4: ldur            x2, [x1, #7]
    // 0x291ab8: ldr             x1, [x2]
    // 0x291abc: cbz             x1, #0x292298
    // 0x291ac0: ldur            d1, [fp, #-0x50]
    // 0x291ac4: mov             x2, x1
    // 0x291ac8: stur            x2, [fp, #-0x20]
    // 0x291acc: r1 = <Never>
    //     0x291acc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291ad0: r0 = Pointer()
    //     0x291ad0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291ad4: mov             x1, x0
    // 0x291ad8: ldur            x0, [fp, #-0x20]
    // 0x291adc: StoreField: r1->field_7 = r0
    //     0x291adc: stur            x0, [x1, #7]
    // 0x291ae0: d0 = 8.000000
    //     0x291ae0: fmov            d0, #8.00000000
    // 0x291ae4: d1 = 0.000000
    //     0x291ae4: eor             v1.16b, v1.16b, v1.16b
    // 0x291ae8: r0 = _moveTo$Method$FfiNative()
    //     0x291ae8: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x291aec: r0 = Offset()
    //     0x291aec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291af0: stur            x0, [fp, #-0x28]
    // 0x291af4: StoreField: r0->field_7 = rZR
    //     0x291af4: stur            xzr, [x0, #7]
    // 0x291af8: d1 = 8.000000
    //     0x291af8: fmov            d1, #8.00000000
    // 0x291afc: StoreField: r0->field_f = d1
    //     0x291afc: stur            d1, [x0, #0xf]
    // 0x291b00: r0 = Radius()
    //     0x291b00: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x291b04: d1 = 8.000000
    //     0x291b04: fmov            d1, #8.00000000
    // 0x291b08: StoreField: r0->field_7 = d1
    //     0x291b08: stur            d1, [x0, #7]
    // 0x291b0c: StoreField: r0->field_f = d1
    //     0x291b0c: stur            d1, [x0, #0xf]
    // 0x291b10: r16 = false
    //     0x291b10: add             x16, NULL, #0x30  ; false
    // 0x291b14: str             x16, [SP]
    // 0x291b18: ldur            x1, [fp, #-0x10]
    // 0x291b1c: ldur            x2, [fp, #-0x28]
    // 0x291b20: mov             x3, x0
    // 0x291b24: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x291b24: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x291b28: ldr             x4, [x4, #0x510]
    // 0x291b2c: r0 = arcToPoint()
    //     0x291b2c: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x291b30: ldur            d0, [fp, #-0x50]
    // 0x291b34: d1 = 8.000000
    //     0x291b34: fmov            d1, #8.00000000
    // 0x291b38: fsub            d2, d0, d1
    // 0x291b3c: ldur            x0, [fp, #-0x10]
    // 0x291b40: stur            d2, [fp, #-0x58]
    // 0x291b44: LoadField: r1 = r0->field_7
    //     0x291b44: ldur            x1, [x0, #7]
    // 0x291b48: cmp             x1, NULL
    // 0x291b4c: b.eq            #0x292378
    // 0x291b50: LoadField: r2 = r1->field_7
    //     0x291b50: ldur            x2, [x1, #7]
    // 0x291b54: ldr             x1, [x2]
    // 0x291b58: cbz             x1, #0x2922a8
    // 0x291b5c: ldur            d3, [fp, #-0x48]
    // 0x291b60: mov             x2, x1
    // 0x291b64: stur            x2, [fp, #-0x20]
    // 0x291b68: r1 = <Never>
    //     0x291b68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291b6c: r0 = Pointer()
    //     0x291b6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291b70: mov             x1, x0
    // 0x291b74: ldur            x0, [fp, #-0x20]
    // 0x291b78: StoreField: r1->field_7 = r0
    //     0x291b78: stur            x0, [x1, #7]
    // 0x291b7c: ldur            d1, [fp, #-0x58]
    // 0x291b80: d0 = 0.000000
    //     0x291b80: eor             v0.16b, v0.16b, v0.16b
    // 0x291b84: r0 = _lineTo$Method$FfiNative()
    //     0x291b84: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291b88: r0 = Offset()
    //     0x291b88: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291b8c: d1 = 8.000000
    //     0x291b8c: fmov            d1, #8.00000000
    // 0x291b90: stur            x0, [fp, #-0x28]
    // 0x291b94: StoreField: r0->field_7 = d1
    //     0x291b94: stur            d1, [x0, #7]
    // 0x291b98: ldur            d0, [fp, #-0x50]
    // 0x291b9c: StoreField: r0->field_f = d0
    //     0x291b9c: stur            d0, [x0, #0xf]
    // 0x291ba0: r0 = Radius()
    //     0x291ba0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x291ba4: d1 = 8.000000
    //     0x291ba4: fmov            d1, #8.00000000
    // 0x291ba8: StoreField: r0->field_7 = d1
    //     0x291ba8: stur            d1, [x0, #7]
    // 0x291bac: StoreField: r0->field_f = d1
    //     0x291bac: stur            d1, [x0, #0xf]
    // 0x291bb0: r16 = false
    //     0x291bb0: add             x16, NULL, #0x30  ; false
    // 0x291bb4: str             x16, [SP]
    // 0x291bb8: ldur            x1, [fp, #-0x10]
    // 0x291bbc: ldur            x2, [fp, #-0x28]
    // 0x291bc0: mov             x3, x0
    // 0x291bc4: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x291bc4: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x291bc8: ldr             x4, [x4, #0x510]
    // 0x291bcc: r0 = arcToPoint()
    //     0x291bcc: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x291bd0: ldur            d0, [fp, #-0x48]
    // 0x291bd4: d1 = 8.000000
    //     0x291bd4: fmov            d1, #8.00000000
    // 0x291bd8: fsub            d2, d0, d1
    // 0x291bdc: ldur            x0, [fp, #-0x10]
    // 0x291be0: stur            d2, [fp, #-0x60]
    // 0x291be4: LoadField: r1 = r0->field_7
    //     0x291be4: ldur            x1, [x0, #7]
    // 0x291be8: cmp             x1, NULL
    // 0x291bec: b.eq            #0x29237c
    // 0x291bf0: LoadField: r2 = r1->field_7
    //     0x291bf0: ldur            x2, [x1, #7]
    // 0x291bf4: ldr             x1, [x2]
    // 0x291bf8: cbz             x1, #0x2922b8
    // 0x291bfc: ldur            d3, [fp, #-0x50]
    // 0x291c00: mov             x2, x1
    // 0x291c04: stur            x2, [fp, #-0x20]
    // 0x291c08: r1 = <Never>
    //     0x291c08: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291c0c: r0 = Pointer()
    //     0x291c0c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291c10: mov             x1, x0
    // 0x291c14: ldur            x0, [fp, #-0x20]
    // 0x291c18: StoreField: r1->field_7 = r0
    //     0x291c18: stur            x0, [x1, #7]
    // 0x291c1c: ldur            d0, [fp, #-0x60]
    // 0x291c20: ldur            d1, [fp, #-0x50]
    // 0x291c24: r0 = _lineTo$Method$FfiNative()
    //     0x291c24: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291c28: ldur            d0, [fp, #-0x50]
    // 0x291c2c: d1 = 8.000000
    //     0x291c2c: fmov            d1, #8.00000000
    // 0x291c30: fadd            d2, d0, d1
    // 0x291c34: ldur            x0, [fp, #-0x10]
    // 0x291c38: stur            d2, [fp, #-0x60]
    // 0x291c3c: LoadField: r1 = r0->field_7
    //     0x291c3c: ldur            x1, [x0, #7]
    // 0x291c40: cmp             x1, NULL
    // 0x291c44: b.eq            #0x292380
    // 0x291c48: LoadField: r2 = r1->field_7
    //     0x291c48: ldur            x2, [x1, #7]
    // 0x291c4c: ldr             x1, [x2]
    // 0x291c50: cbz             x1, #0x2922c8
    // 0x291c54: ldur            d3, [fp, #-0x48]
    // 0x291c58: mov             x2, x1
    // 0x291c5c: stur            x2, [fp, #-0x20]
    // 0x291c60: r1 = <Never>
    //     0x291c60: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291c64: r0 = Pointer()
    //     0x291c64: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291c68: mov             x1, x0
    // 0x291c6c: ldur            x0, [fp, #-0x20]
    // 0x291c70: StoreField: r1->field_7 = r0
    //     0x291c70: stur            x0, [x1, #7]
    // 0x291c74: ldur            d0, [fp, #-0x48]
    // 0x291c78: ldur            d1, [fp, #-0x60]
    // 0x291c7c: r0 = _lineTo$Method$FfiNative()
    //     0x291c7c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291c80: ldur            d0, [fp, #-0x48]
    // 0x291c84: d1 = 8.000000
    //     0x291c84: fmov            d1, #8.00000000
    // 0x291c88: fadd            d2, d0, d1
    // 0x291c8c: ldur            x0, [fp, #-0x10]
    // 0x291c90: stur            d2, [fp, #-0x60]
    // 0x291c94: LoadField: r1 = r0->field_7
    //     0x291c94: ldur            x1, [x0, #7]
    // 0x291c98: cmp             x1, NULL
    // 0x291c9c: b.eq            #0x292384
    // 0x291ca0: LoadField: r2 = r1->field_7
    //     0x291ca0: ldur            x2, [x1, #7]
    // 0x291ca4: ldr             x1, [x2]
    // 0x291ca8: cbz             x1, #0x2922d8
    // 0x291cac: ldur            d0, [fp, #-0x40]
    // 0x291cb0: mov             x2, x1
    // 0x291cb4: stur            x2, [fp, #-0x20]
    // 0x291cb8: r1 = <Never>
    //     0x291cb8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291cbc: r0 = Pointer()
    //     0x291cbc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291cc0: mov             x1, x0
    // 0x291cc4: ldur            x0, [fp, #-0x20]
    // 0x291cc8: StoreField: r1->field_7 = r0
    //     0x291cc8: stur            x0, [x1, #7]
    // 0x291ccc: ldur            d0, [fp, #-0x60]
    // 0x291cd0: ldur            d1, [fp, #-0x50]
    // 0x291cd4: r0 = _lineTo$Method$FfiNative()
    //     0x291cd4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291cd8: ldur            d0, [fp, #-0x40]
    // 0x291cdc: d1 = 8.000000
    //     0x291cdc: fmov            d1, #8.00000000
    // 0x291ce0: fsub            d2, d0, d1
    // 0x291ce4: ldur            x0, [fp, #-0x10]
    // 0x291ce8: stur            d2, [fp, #-0x48]
    // 0x291cec: LoadField: r1 = r0->field_7
    //     0x291cec: ldur            x1, [x0, #7]
    // 0x291cf0: cmp             x1, NULL
    // 0x291cf4: b.eq            #0x292388
    // 0x291cf8: LoadField: r2 = r1->field_7
    //     0x291cf8: ldur            x2, [x1, #7]
    // 0x291cfc: ldr             x1, [x2]
    // 0x291d00: cbz             x1, #0x2922e8
    // 0x291d04: ldur            d3, [fp, #-0x58]
    // 0x291d08: mov             x2, x1
    // 0x291d0c: stur            x2, [fp, #-0x20]
    // 0x291d10: r1 = <Never>
    //     0x291d10: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291d14: r0 = Pointer()
    //     0x291d14: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291d18: mov             x1, x0
    // 0x291d1c: ldur            x0, [fp, #-0x20]
    // 0x291d20: StoreField: r1->field_7 = r0
    //     0x291d20: stur            x0, [x1, #7]
    // 0x291d24: ldur            d0, [fp, #-0x48]
    // 0x291d28: ldur            d1, [fp, #-0x50]
    // 0x291d2c: r0 = _lineTo$Method$FfiNative()
    //     0x291d2c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291d30: r0 = Offset()
    //     0x291d30: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291d34: ldur            d0, [fp, #-0x40]
    // 0x291d38: stur            x0, [fp, #-0x28]
    // 0x291d3c: StoreField: r0->field_7 = d0
    //     0x291d3c: stur            d0, [x0, #7]
    // 0x291d40: ldur            d1, [fp, #-0x58]
    // 0x291d44: StoreField: r0->field_f = d1
    //     0x291d44: stur            d1, [x0, #0xf]
    // 0x291d48: r0 = Radius()
    //     0x291d48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x291d4c: d1 = 8.000000
    //     0x291d4c: fmov            d1, #8.00000000
    // 0x291d50: StoreField: r0->field_7 = d1
    //     0x291d50: stur            d1, [x0, #7]
    // 0x291d54: StoreField: r0->field_f = d1
    //     0x291d54: stur            d1, [x0, #0xf]
    // 0x291d58: r16 = false
    //     0x291d58: add             x16, NULL, #0x30  ; false
    // 0x291d5c: str             x16, [SP]
    // 0x291d60: ldur            x1, [fp, #-0x10]
    // 0x291d64: ldur            x2, [fp, #-0x28]
    // 0x291d68: mov             x3, x0
    // 0x291d6c: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x291d6c: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x291d70: ldr             x4, [x4, #0x510]
    // 0x291d74: r0 = arcToPoint()
    //     0x291d74: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x291d78: ldur            x0, [fp, #-0x10]
    // 0x291d7c: LoadField: r1 = r0->field_7
    //     0x291d7c: ldur            x1, [x0, #7]
    // 0x291d80: cmp             x1, NULL
    // 0x291d84: b.eq            #0x29238c
    // 0x291d88: LoadField: r2 = r1->field_7
    //     0x291d88: ldur            x2, [x1, #7]
    // 0x291d8c: ldr             x1, [x2]
    // 0x291d90: cbz             x1, #0x2922f8
    // 0x291d94: ldur            d0, [fp, #-0x48]
    // 0x291d98: mov             x2, x1
    // 0x291d9c: stur            x2, [fp, #-0x20]
    // 0x291da0: r1 = <Never>
    //     0x291da0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291da4: r0 = Pointer()
    //     0x291da4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291da8: mov             x1, x0
    // 0x291dac: ldur            x0, [fp, #-0x20]
    // 0x291db0: StoreField: r1->field_7 = r0
    //     0x291db0: stur            x0, [x1, #7]
    // 0x291db4: ldur            d0, [fp, #-0x40]
    // 0x291db8: d1 = 8.000000
    //     0x291db8: fmov            d1, #8.00000000
    // 0x291dbc: r0 = _lineTo$Method$FfiNative()
    //     0x291dbc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291dc0: r0 = Offset()
    //     0x291dc0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291dc4: ldur            d0, [fp, #-0x48]
    // 0x291dc8: stur            x0, [fp, #-0x28]
    // 0x291dcc: StoreField: r0->field_7 = d0
    //     0x291dcc: stur            d0, [x0, #7]
    // 0x291dd0: StoreField: r0->field_f = rZR
    //     0x291dd0: stur            xzr, [x0, #0xf]
    // 0x291dd4: r0 = Radius()
    //     0x291dd4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x291dd8: d0 = 8.000000
    //     0x291dd8: fmov            d0, #8.00000000
    // 0x291ddc: StoreField: r0->field_7 = d0
    //     0x291ddc: stur            d0, [x0, #7]
    // 0x291de0: StoreField: r0->field_f = d0
    //     0x291de0: stur            d0, [x0, #0xf]
    // 0x291de4: r16 = false
    //     0x291de4: add             x16, NULL, #0x30  ; false
    // 0x291de8: str             x16, [SP]
    // 0x291dec: ldur            x1, [fp, #-0x10]
    // 0x291df0: ldur            x2, [fp, #-0x28]
    // 0x291df4: mov             x3, x0
    // 0x291df8: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x291df8: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x291dfc: ldr             x4, [x4, #0x510]
    // 0x291e00: r0 = arcToPoint()
    //     0x291e00: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x291e04: ldur            x0, [fp, #-0x10]
    // 0x291e08: LoadField: r1 = r0->field_7
    //     0x291e08: ldur            x1, [x0, #7]
    // 0x291e0c: cmp             x1, NULL
    // 0x291e10: b.eq            #0x292390
    // 0x291e14: LoadField: r2 = r1->field_7
    //     0x291e14: ldur            x2, [x1, #7]
    // 0x291e18: ldr             x1, [x2]
    // 0x291e1c: cbz             x1, #0x292308
    // 0x291e20: ldur            x2, [fp, #-0x18]
    // 0x291e24: mov             x3, x1
    // 0x291e28: stur            x3, [fp, #-0x20]
    // 0x291e2c: r1 = <Never>
    //     0x291e2c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291e30: r0 = Pointer()
    //     0x291e30: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291e34: mov             x1, x0
    // 0x291e38: ldur            x0, [fp, #-0x20]
    // 0x291e3c: StoreField: r1->field_7 = r0
    //     0x291e3c: stur            x0, [x1, #7]
    // 0x291e40: r0 = _close$Method$FfiNative()
    //     0x291e40: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x291e44: r16 = 136
    //     0x291e44: movz            x16, #0x88
    // 0x291e48: stp             x16, NULL, [SP]
    // 0x291e4c: r0 = ByteData()
    //     0x291e4c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x291e50: stur            x0, [fp, #-0x28]
    // 0x291e54: r0 = Paint()
    //     0x291e54: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x291e58: ldur            x5, [fp, #-0x28]
    // 0x291e5c: stur            x0, [fp, #-0x30]
    // 0x291e60: StoreField: r0->field_7 = r5
    //     0x291e60: stur            x5, [x0, #7]
    // 0x291e64: r1 = Instance_Color
    //     0x291e64: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x291e68: d0 = 0.080000
    //     0x291e68: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x291e6c: ldr             d0, [x17, #0x960]
    // 0x291e70: r0 = withOpacity()
    //     0x291e70: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x291e74: ldur            x1, [fp, #-0x30]
    // 0x291e78: mov             x2, x0
    // 0x291e7c: r0 = color=()
    //     0x291e7c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x291e80: ldur            x5, [fp, #-0x28]
    // 0x291e84: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x291e84: ldur            x0, [x5, #0x17]
    // 0x291e88: LoadField: r1 = r0->field_7
    //     0x291e88: ldur            x1, [x0, #7]
    // 0x291e8c: r2 = 1
    //     0x291e8c: movz            x2, #0x1
    // 0x291e90: str             w2, [x1, #0x34]
    // 0x291e94: LoadField: r1 = r0->field_7
    //     0x291e94: ldur            x1, [x0, #7]
    // 0x291e98: str             wzr, [x1, #0x38]
    // 0x291e9c: r1 = Instance_MaskFilter
    //     0x291e9c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8be8] Obj!MaskFilter@1447d6e1
    //     0x291ea0: ldr             x1, [x1, #0xbe8]
    // 0x291ea4: LoadField: d0 = r1->field_f
    //     0x291ea4: ldur            d0, [x1, #0xf]
    // 0x291ea8: fcvt            s1, d0
    // 0x291eac: LoadField: r1 = r0->field_7
    //     0x291eac: ldur            x1, [x0, #7]
    // 0x291eb0: str             s1, [x1, #0x3c]
    // 0x291eb4: ldur            x0, [fp, #-0x30]
    // 0x291eb8: LoadField: r3 = r0->field_f
    //     0x291eb8: ldur            x3, [x0, #0xf]
    // 0x291ebc: ldur            x0, [fp, #-0x18]
    // 0x291ec0: stur            x3, [fp, #-0x38]
    // 0x291ec4: LoadField: r1 = r0->field_7
    //     0x291ec4: ldur            x1, [x0, #7]
    // 0x291ec8: cmp             x1, NULL
    // 0x291ecc: b.eq            #0x292394
    // 0x291ed0: LoadField: r4 = r1->field_7
    //     0x291ed0: ldur            x4, [x1, #7]
    // 0x291ed4: ldr             x1, [x4]
    // 0x291ed8: cbz             x1, #0x292318
    // 0x291edc: ldur            x4, [fp, #-0x10]
    // 0x291ee0: mov             x6, x1
    // 0x291ee4: stur            x6, [fp, #-0x20]
    // 0x291ee8: r1 = <Never>
    //     0x291ee8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291eec: r0 = Pointer()
    //     0x291eec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291ef0: mov             x2, x0
    // 0x291ef4: ldur            x0, [fp, #-0x20]
    // 0x291ef8: stur            x2, [fp, #-0x30]
    // 0x291efc: StoreField: r2->field_7 = r0
    //     0x291efc: stur            x0, [x2, #7]
    // 0x291f00: ldur            x0, [fp, #-0x10]
    // 0x291f04: LoadField: r1 = r0->field_7
    //     0x291f04: ldur            x1, [x0, #7]
    // 0x291f08: cmp             x1, NULL
    // 0x291f0c: b.eq            #0x292398
    // 0x291f10: LoadField: r3 = r1->field_7
    //     0x291f10: ldur            x3, [x1, #7]
    // 0x291f14: ldr             x1, [x3]
    // 0x291f18: mov             x3, x1
    // 0x291f1c: stur            x3, [fp, #-0x20]
    // 0x291f20: r1 = <Never>
    //     0x291f20: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291f24: r0 = Pointer()
    //     0x291f24: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291f28: mov             x1, x0
    // 0x291f2c: ldur            x0, [fp, #-0x20]
    // 0x291f30: StoreField: r1->field_7 = r0
    //     0x291f30: stur            x0, [x1, #7]
    // 0x291f34: mov             x2, x1
    // 0x291f38: ldur            x1, [fp, #-0x30]
    // 0x291f3c: ldur            x3, [fp, #-0x38]
    // 0x291f40: ldur            x5, [fp, #-0x28]
    // 0x291f44: r0 = __drawPath$Method$FfiNative()
    //     0x291f44: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x291f48: r16 = 136
    //     0x291f48: movz            x16, #0x88
    // 0x291f4c: stp             x16, NULL, [SP]
    // 0x291f50: r0 = ByteData()
    //     0x291f50: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x291f54: stur            x0, [fp, #-0x28]
    // 0x291f58: r0 = Paint()
    //     0x291f58: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x291f5c: ldur            x5, [fp, #-0x28]
    // 0x291f60: stur            x0, [fp, #-0x30]
    // 0x291f64: StoreField: r0->field_7 = r5
    //     0x291f64: stur            x5, [x0, #7]
    // 0x291f68: mov             x1, x0
    // 0x291f6c: r2 = Instance_Color
    //     0x291f6c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x291f70: r0 = color=()
    //     0x291f70: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x291f74: ldur            x0, [fp, #-0x30]
    // 0x291f78: LoadField: r3 = r0->field_f
    //     0x291f78: ldur            x3, [x0, #0xf]
    // 0x291f7c: ldur            x2, [fp, #-0x18]
    // 0x291f80: stur            x3, [fp, #-0x38]
    // 0x291f84: LoadField: r0 = r2->field_7
    //     0x291f84: ldur            x0, [x2, #7]
    // 0x291f88: cmp             x0, NULL
    // 0x291f8c: b.eq            #0x29239c
    // 0x291f90: LoadField: r1 = r0->field_7
    //     0x291f90: ldur            x1, [x0, #7]
    // 0x291f94: ldr             x0, [x1]
    // 0x291f98: cbz             x0, #0x292328
    // 0x291f9c: ldur            x4, [fp, #-0x10]
    // 0x291fa0: stur            x0, [fp, #-0x20]
    // 0x291fa4: r1 = <Never>
    //     0x291fa4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291fa8: r0 = Pointer()
    //     0x291fa8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291fac: mov             x2, x0
    // 0x291fb0: ldur            x0, [fp, #-0x20]
    // 0x291fb4: stur            x2, [fp, #-0x30]
    // 0x291fb8: StoreField: r2->field_7 = r0
    //     0x291fb8: stur            x0, [x2, #7]
    // 0x291fbc: ldur            x0, [fp, #-0x10]
    // 0x291fc0: LoadField: r1 = r0->field_7
    //     0x291fc0: ldur            x1, [x0, #7]
    // 0x291fc4: cmp             x1, NULL
    // 0x291fc8: b.eq            #0x2923a0
    // 0x291fcc: LoadField: r3 = r1->field_7
    //     0x291fcc: ldur            x3, [x1, #7]
    // 0x291fd0: ldr             x1, [x3]
    // 0x291fd4: mov             x3, x1
    // 0x291fd8: stur            x3, [fp, #-0x20]
    // 0x291fdc: r1 = <Never>
    //     0x291fdc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291fe0: r0 = Pointer()
    //     0x291fe0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291fe4: mov             x1, x0
    // 0x291fe8: ldur            x0, [fp, #-0x20]
    // 0x291fec: StoreField: r1->field_7 = r0
    //     0x291fec: stur            x0, [x1, #7]
    // 0x291ff0: mov             x2, x1
    // 0x291ff4: ldur            x1, [fp, #-0x30]
    // 0x291ff8: ldur            x3, [fp, #-0x38]
    // 0x291ffc: ldur            x5, [fp, #-0x28]
    // 0x292000: r0 = __drawPath$Method$FfiNative()
    //     0x292000: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x292004: r16 = 136
    //     0x292004: movz            x16, #0x88
    // 0x292008: stp             x16, NULL, [SP]
    // 0x29200c: r0 = ByteData()
    //     0x29200c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x292010: stur            x0, [fp, #-0x28]
    // 0x292014: r0 = Paint()
    //     0x292014: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x292018: ldur            x5, [fp, #-0x28]
    // 0x29201c: stur            x0, [fp, #-0x30]
    // 0x292020: StoreField: r0->field_7 = r5
    //     0x292020: stur            x5, [x0, #7]
    // 0x292024: mov             x1, x0
    // 0x292028: r2 = Instance_Color
    //     0x292028: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x29202c: ldr             x2, [x2, #0x5c8]
    // 0x292030: r0 = color=()
    //     0x292030: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x292034: ldur            x5, [fp, #-0x28]
    // 0x292038: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x292038: ldur            x0, [x5, #0x17]
    // 0x29203c: LoadField: r1 = r0->field_7
    //     0x29203c: ldur            x1, [x0, #7]
    // 0x292040: r2 = 1
    //     0x292040: movz            x2, #0x1
    // 0x292044: str             w2, [x1, #0x1c]
    // 0x292048: LoadField: r1 = r0->field_7
    //     0x292048: ldur            x1, [x0, #7]
    // 0x29204c: d0 = 0.000000
    //     0x29204c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x292050: ldr             s0, [x17, #0x178]
    // 0x292054: str             s0, [x1, #0x20]
    // 0x292058: ldur            x0, [fp, #-0x30]
    // 0x29205c: LoadField: r3 = r0->field_f
    //     0x29205c: ldur            x3, [x0, #0xf]
    // 0x292060: ldur            x2, [fp, #-0x18]
    // 0x292064: stur            x3, [fp, #-0x38]
    // 0x292068: LoadField: r0 = r2->field_7
    //     0x292068: ldur            x0, [x2, #7]
    // 0x29206c: cmp             x0, NULL
    // 0x292070: b.eq            #0x2923a4
    // 0x292074: LoadField: r1 = r0->field_7
    //     0x292074: ldur            x1, [x0, #7]
    // 0x292078: ldr             x0, [x1]
    // 0x29207c: cbz             x0, #0x292338
    // 0x292080: ldur            d0, [fp, #-0x40]
    // 0x292084: ldur            x6, [fp, #-8]
    // 0x292088: ldur            d1, [fp, #-0x50]
    // 0x29208c: ldur            x4, [fp, #-0x10]
    // 0x292090: stur            x0, [fp, #-0x20]
    // 0x292094: r1 = <Never>
    //     0x292094: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x292098: r0 = Pointer()
    //     0x292098: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29209c: mov             x2, x0
    // 0x2920a0: ldur            x0, [fp, #-0x20]
    // 0x2920a4: stur            x2, [fp, #-0x30]
    // 0x2920a8: StoreField: r2->field_7 = r0
    //     0x2920a8: stur            x0, [x2, #7]
    // 0x2920ac: ldur            x0, [fp, #-0x10]
    // 0x2920b0: LoadField: r1 = r0->field_7
    //     0x2920b0: ldur            x1, [x0, #7]
    // 0x2920b4: cmp             x1, NULL
    // 0x2920b8: b.eq            #0x2923a8
    // 0x2920bc: LoadField: r3 = r1->field_7
    //     0x2920bc: ldur            x3, [x1, #7]
    // 0x2920c0: ldr             x1, [x3]
    // 0x2920c4: mov             x3, x1
    // 0x2920c8: stur            x3, [fp, #-0x20]
    // 0x2920cc: r1 = <Never>
    //     0x2920cc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2920d0: r0 = Pointer()
    //     0x2920d0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2920d4: mov             x1, x0
    // 0x2920d8: ldur            x0, [fp, #-0x20]
    // 0x2920dc: StoreField: r1->field_7 = r0
    //     0x2920dc: stur            x0, [x1, #7]
    // 0x2920e0: mov             x2, x1
    // 0x2920e4: ldur            x1, [fp, #-0x30]
    // 0x2920e8: ldur            x3, [fp, #-0x38]
    // 0x2920ec: ldur            x5, [fp, #-0x28]
    // 0x2920f0: r0 = __drawPath$Method$FfiNative()
    //     0x2920f0: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2920f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2920f8: ldr             x0, [x0, #0x2348]
    // 0x2920fc: r16 = Sentinel
    //     0x2920fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x292100: cmp             x0, x16
    // 0x292104: b.ne            #0x292114
    // 0x292108: r2 = regular14FoldPrimaryText
    //     0x292108: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x29210c: ldr             x2, [x2, #0xae8]
    // 0x292110: r0 = InitLateFinalStaticField()
    //     0x292110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x292114: r1 = Null
    //     0x292114: mov             x1, NULL
    // 0x292118: r2 = 4
    //     0x292118: movz            x2, #0x4
    // 0x29211c: stur            x0, [fp, #-0x10]
    // 0x292120: r0 = AllocateArray()
    //     0x292120: bl              #0x136ef84  ; AllocateArrayStub
    // 0x292124: stur            x0, [fp, #-0x28]
    // 0x292128: r16 = "NotoSansBengali"
    //     0x292128: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] "NotoSansBengali"
    //     0x29212c: ldr             x16, [x16, #0x1a0]
    // 0x292130: ArrayStore: r0[0] = r16  ; List_8
    //     0x292130: stur            x16, [x0, #0x17]
    // 0x292134: r16 = "InterTight"
    //     0x292134: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x292138: ldr             x16, [x16, #0x1a8]
    // 0x29213c: StoreField: r0->field_1f = r16
    //     0x29213c: stur            x16, [x0, #0x1f]
    // 0x292140: r1 = <String>
    //     0x292140: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x292144: r0 = AllocateGrowableArray()
    //     0x292144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x292148: mov             x1, x0
    // 0x29214c: ldur            x0, [fp, #-0x28]
    // 0x292150: ArrayStore: r1[0] = r0  ; List_8
    //     0x292150: stur            x0, [x1, #0x17]
    // 0x292154: r0 = 4
    //     0x292154: movz            x0, #0x4
    // 0x292158: StoreField: r1->field_f = r0
    //     0x292158: stur            x0, [x1, #0xf]
    // 0x29215c: r16 = 1.420000
    //     0x29215c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0x292160: ldr             x16, [x16, #0x6f8]
    // 0x292164: r30 = "InterTight"
    //     0x292164: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0x292168: ldr             lr, [lr, #0x1a8]
    // 0x29216c: stp             lr, x16, [SP, #8]
    // 0x292170: str             x1, [SP]
    // 0x292174: ldur            x1, [fp, #-0x10]
    // 0x292178: r4 = const [0, 0x4, 0x3, 0x1, fontFamily, 0x2, fontFamilyFallback, 0x3, height, 0x1, null]
    //     0x292178: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0c38] List(11) [0, 0x4, 0x3, 0x1, "fontFamily", 0x2, "fontFamilyFallback", 0x3, "height", 0x1, Null]
    //     0x29217c: ldr             x4, [x4, #0xc38]
    // 0x292180: r0 = copyWith()
    //     0x292180: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x292184: stur            x0, [fp, #-0x10]
    // 0x292188: r0 = TextSpan()
    //     0x292188: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x29218c: mov             x1, x0
    // 0x292190: ldur            x0, [fp, #-8]
    // 0x292194: stur            x1, [fp, #-0x28]
    // 0x292198: StoreField: r1->field_f = r0
    //     0x292198: stur            x0, [x1, #0xf]
    // 0x29219c: r0 = Instance__DeferringMouseCursor
    //     0x29219c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x2921a0: StoreField: r1->field_27 = r0
    //     0x2921a0: stur            x0, [x1, #0x27]
    // 0x2921a4: ldur            x0, [fp, #-0x10]
    // 0x2921a8: StoreField: r1->field_7 = r0
    //     0x2921a8: stur            x0, [x1, #7]
    // 0x2921ac: r0 = TextPainter()
    //     0x2921ac: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x2921b0: stur            x0, [fp, #-8]
    // 0x2921b4: ldur            x16, [fp, #-0x28]
    // 0x2921b8: r30 = Instance_TextDirection
    //     0x2921b8: ldr             lr, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x2921bc: stp             lr, x16, [SP]
    // 0x2921c0: mov             x1, x0
    // 0x2921c4: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x2921c4: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd43d0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x2921c8: ldr             x4, [x4, #0x3d0]
    // 0x2921cc: r0 = TextPainter()
    //     0x2921cc: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x2921d0: ldur            d0, [fp, #-0x40]
    // 0x2921d4: d1 = 16.000000
    //     0x2921d4: fmov            d1, #16.00000000
    // 0x2921d8: fsub            d2, d0, d1
    // 0x2921dc: r0 = inline_Allocate_Double()
    //     0x2921dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2921e0: add             x0, x0, #0x10
    //     0x2921e4: cmp             x1, x0
    //     0x2921e8: b.ls            #0x2923ac
    //     0x2921ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x2921f0: sub             x0, x0, #0xf
    //     0x2921f4: movz            x1, #0xe15c
    //     0x2921f8: movk            x1, #0x3, lsl #16
    //     0x2921fc: stur            x1, [x0, #-1]
    // 0x292200: dmb             ish
    // 0x292204: StoreField: r0->field_7 = d2
    //     0x292204: stur            d2, [x0, #7]
    // 0x292208: str             x0, [SP]
    // 0x29220c: ldur            x1, [fp, #-8]
    // 0x292210: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x292210: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x292214: ldr             x4, [x4, #0x848]
    // 0x292218: r0 = layout()
    //     0x292218: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x29221c: ldur            x0, [fp, #-8]
    // 0x292220: LoadField: r1 = r0->field_7
    //     0x292220: ldur            x1, [x0, #7]
    // 0x292224: cmp             x1, NULL
    // 0x292228: b.eq            #0x2923bc
    // 0x29222c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29222c: ldur            d0, [x1, #0x17]
    // 0x292230: ldur            d1, [fp, #-0x40]
    // 0x292234: fsub            d2, d1, d0
    // 0x292238: d0 = 2.000000
    //     0x292238: fmov            d0, #2.00000000
    // 0x29223c: fdiv            d1, d2, d0
    // 0x292240: mov             x1, x0
    // 0x292244: stur            d1, [fp, #-0x40]
    // 0x292248: r0 = height()
    //     0x292248: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x29224c: mov             v1.16b, v0.16b
    // 0x292250: ldur            d0, [fp, #-0x50]
    // 0x292254: fsub            d2, d0, d1
    // 0x292258: d0 = 2.000000
    //     0x292258: fmov            d0, #2.00000000
    // 0x29225c: fdiv            d1, d2, d0
    // 0x292260: stur            d1, [fp, #-0x48]
    // 0x292264: r0 = Offset()
    //     0x292264: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292268: ldur            d0, [fp, #-0x40]
    // 0x29226c: StoreField: r0->field_7 = d0
    //     0x29226c: stur            d0, [x0, #7]
    // 0x292270: ldur            d0, [fp, #-0x48]
    // 0x292274: StoreField: r0->field_f = d0
    //     0x292274: stur            d0, [x0, #0xf]
    // 0x292278: ldur            x1, [fp, #-8]
    // 0x29227c: ldur            x2, [fp, #-0x18]
    // 0x292280: mov             x3, x0
    // 0x292284: r0 = paint()
    //     0x292284: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x292288: r0 = Null
    //     0x292288: mov             x0, NULL
    // 0x29228c: LeaveFrame
    //     0x29228c: mov             SP, fp
    //     0x292290: ldp             fp, lr, [SP], #0x10
    // 0x292294: ret
    //     0x292294: ret             
    // 0x292298: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x292298: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29229c: str             x16, [SP]
    // 0x2922a0: r0 = _throwNew()
    //     0x2922a0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2922a4: brk             #0
    // 0x2922a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2922a8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2922ac: str             x16, [SP]
    // 0x2922b0: r0 = _throwNew()
    //     0x2922b0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2922b4: brk             #0
    // 0x2922b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2922b8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2922bc: str             x16, [SP]
    // 0x2922c0: r0 = _throwNew()
    //     0x2922c0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2922c4: brk             #0
    // 0x2922c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2922c8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2922cc: str             x16, [SP]
    // 0x2922d0: r0 = _throwNew()
    //     0x2922d0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2922d4: brk             #0
    // 0x2922d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2922d8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2922dc: str             x16, [SP]
    // 0x2922e0: r0 = _throwNew()
    //     0x2922e0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2922e4: brk             #0
    // 0x2922e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2922e8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2922ec: str             x16, [SP]
    // 0x2922f0: r0 = _throwNew()
    //     0x2922f0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2922f4: brk             #0
    // 0x2922f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2922f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2922fc: str             x16, [SP]
    // 0x292300: r0 = _throwNew()
    //     0x292300: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x292304: brk             #0
    // 0x292308: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x292308: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29230c: str             x16, [SP]
    // 0x292310: r0 = _throwNew()
    //     0x292310: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x292314: brk             #0
    // 0x292318: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x292318: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29231c: str             x16, [SP]
    // 0x292320: r0 = _throwNew()
    //     0x292320: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x292324: brk             #0
    // 0x292328: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x292328: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29232c: str             x16, [SP]
    // 0x292330: r0 = _throwNew()
    //     0x292330: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x292334: brk             #0
    // 0x292338: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x292338: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29233c: str             x16, [SP]
    // 0x292340: r0 = _throwNew()
    //     0x292340: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x292344: brk             #0
    // 0x292348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x292348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29234c: b               #0x291a38
    // 0x292350: SaveReg d0
    //     0x292350: str             q0, [SP, #-0x10]!
    // 0x292354: stp             x3, x4, [SP, #-0x10]!
    // 0x292358: SaveReg r0
    //     0x292358: str             x0, [SP, #-8]!
    // 0x29235c: r0 = AllocateDouble()
    //     0x29235c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x292360: mov             x2, x0
    // 0x292364: RestoreReg r0
    //     0x292364: ldr             x0, [SP], #8
    // 0x292368: ldp             x3, x4, [SP], #0x10
    // 0x29236c: RestoreReg d0
    //     0x29236c: ldr             q0, [SP], #0x10
    // 0x292370: b               #0x291a78
    // 0x292374: r0 = NullErrorSharedWithoutFPURegs()
    //     0x292374: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x292378: r0 = NullErrorSharedWithFPURegs()
    //     0x292378: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29237c: r0 = NullErrorSharedWithFPURegs()
    //     0x29237c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x292380: r0 = NullErrorSharedWithFPURegs()
    //     0x292380: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x292384: r0 = NullErrorSharedWithFPURegs()
    //     0x292384: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x292388: r0 = NullErrorSharedWithFPURegs()
    //     0x292388: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29238c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29238c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x292390: r0 = NullErrorSharedWithoutFPURegs()
    //     0x292390: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x292394: r0 = NullErrorSharedWithoutFPURegs()
    //     0x292394: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x292398: r0 = NullErrorSharedWithoutFPURegs()
    //     0x292398: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29239c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29239c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2923a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2923a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2923a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2923a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2923a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2923a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2923ac: stp             q0, q2, [SP, #-0x20]!
    // 0x2923b0: r0 = AllocateDouble()
    //     0x2923b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2923b4: ldp             q0, q2, [SP], #0x20
    // 0x2923b8: b               #0x292204
    // 0x2923bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2923bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151b8c, size: 0xdc
    // 0x1151b8c: EnterFrame
    //     0x1151b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1151b90: mov             fp, SP
    // 0x1151b94: AllocStack(0x20)
    //     0x1151b94: sub             SP, SP, #0x20
    // 0x1151b98: SetupParameters(_ToastPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151b98: mov             x4, x1
    //     0x1151b9c: mov             x3, x2
    //     0x1151ba0: stur            x1, [fp, #-8]
    //     0x1151ba4: stur            x2, [fp, #-0x10]
    // 0x1151ba8: CheckStackOverflow
    //     0x1151ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151bac: cmp             SP, x16
    //     0x1151bb0: b.ls            #0x1151c60
    // 0x1151bb4: mov             x0, x3
    // 0x1151bb8: r2 = Null
    //     0x1151bb8: mov             x2, NULL
    // 0x1151bbc: r1 = Null
    //     0x1151bbc: mov             x1, NULL
    // 0x1151bc0: r4 = 60
    //     0x1151bc0: movz            x4, #0x3c
    // 0x1151bc4: tbz             w0, #0, #0x1151bd0
    // 0x1151bc8: r4 = LoadClassIdInstr(r0)
    //     0x1151bc8: ldur            x4, [x0, #-1]
    //     0x1151bcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1151bd0: r17 = 9747
    //     0x1151bd0: movz            x17, #0x2613
    // 0x1151bd4: cmp             x4, x17
    // 0x1151bd8: b.eq            #0x1151bf0
    // 0x1151bdc: r8 = _ToastPainter
    //     0x1151bdc: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8bd0] Type: _ToastPainter
    //     0x1151be0: ldr             x8, [x8, #0xbd0]
    // 0x1151be4: r3 = Null
    //     0x1151be4: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8bd8] Null
    //     0x1151be8: ldr             x3, [x3, #0xbd8]
    // 0x1151bec: r0 = DefaultTypeTest()
    //     0x1151bec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151bf0: ldur            x1, [fp, #-8]
    // 0x1151bf4: LoadField: r0 = r1->field_f
    //     0x1151bf4: ldur            x0, [x1, #0xf]
    // 0x1151bf8: ldur            x2, [fp, #-0x10]
    // 0x1151bfc: LoadField: r3 = r2->field_f
    //     0x1151bfc: ldur            x3, [x2, #0xf]
    // 0x1151c00: r4 = LoadClassIdInstr(r0)
    //     0x1151c00: ldur            x4, [x0, #-1]
    //     0x1151c04: ubfx            x4, x4, #0xc, #0x14
    // 0x1151c08: stp             x3, x0, [SP]
    // 0x1151c0c: mov             x0, x4
    // 0x1151c10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1151c10: movz            x17, #0x4c28
    //     0x1151c14: movk            x17, #0x1, lsl #16
    //     0x1151c18: add             lr, x0, x17
    //     0x1151c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1151c20: blr             lr
    // 0x1151c24: tbz             w0, #4, #0x1151c30
    // 0x1151c28: r0 = true
    //     0x1151c28: add             x0, NULL, #0x20  ; true
    // 0x1151c2c: b               #0x1151c54
    // 0x1151c30: ldur            x1, [fp, #-8]
    // 0x1151c34: ldur            x2, [fp, #-0x10]
    // 0x1151c38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1151c38: ldur            x3, [x1, #0x17]
    // 0x1151c3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1151c3c: ldur            x1, [x2, #0x17]
    // 0x1151c40: cmp             x3, x1
    // 0x1151c44: r16 = true
    //     0x1151c44: add             x16, NULL, #0x20  ; true
    // 0x1151c48: r17 = false
    //     0x1151c48: add             x17, NULL, #0x30  ; false
    // 0x1151c4c: csel            x2, x16, x17, ne
    // 0x1151c50: mov             x0, x2
    // 0x1151c54: LeaveFrame
    //     0x1151c54: mov             SP, fp
    //     0x1151c58: ldp             fp, lr, [SP], #0x10
    // 0x1151c5c: ret
    //     0x1151c5c: ret             
    // 0x1151c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151c64: b               #0x1151bb4
  }
}

// class id: 10740, size: 0x20, field offset: 0x8
//   const constructor, 
class _ToastGeometry extends Object {
}

// class id: 10741, size: 0x10, field offset: 0x8
class ToastController extends Object {

  _ showToast(/* No info */) {
    // ** addr: 0x5e663c, size: 0x88
    // 0x5e663c: EnterFrame
    //     0x5e663c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6640: mov             fp, SP
    // 0x5e6644: AllocStack(0x10)
    //     0x5e6644: sub             SP, SP, #0x10
    // 0x5e6648: CheckStackOverflow
    //     0x5e6648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e664c: cmp             SP, x16
    //     0x5e6650: b.ls            #0x5e66bc
    // 0x5e6654: LoadField: r0 = r1->field_7
    //     0x5e6654: ldur            x0, [x1, #7]
    // 0x5e6658: cmp             x0, NULL
    // 0x5e665c: b.ne            #0x5e66a4
    // 0x5e6660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e6664: ldr             x0, [x0, #0xd70]
    // 0x5e6668: r16 = Sentinel
    //     0x5e6668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e666c: cmp             x0, x16
    // 0x5e6670: b.ne            #0x5e667c
    // 0x5e6674: r2 = debugPrint
    //     0x5e6674: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5e6678: r0 = InitLateStaticField()
    //     0x5e6678: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e667c: r16 = "ToastController: Tried to show toast before mounting."
    //     0x5e667c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda248] "ToastController: Tried to show toast before mounting."
    //     0x5e6680: ldr             x16, [x16, #0x248]
    // 0x5e6684: stp             x16, x0, [SP]
    // 0x5e6688: ClosureCall
    //     0x5e6688: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5e668c: ldur            x2, [x0, #0x37]
    //     0x5e6690: blr             x2
    // 0x5e6694: r0 = Null
    //     0x5e6694: mov             x0, NULL
    // 0x5e6698: LeaveFrame
    //     0x5e6698: mov             SP, fp
    //     0x5e669c: ldp             fp, lr, [SP], #0x10
    // 0x5e66a0: ret
    //     0x5e66a0: ret             
    // 0x5e66a4: mov             x1, x0
    // 0x5e66a8: r0 = _show()
    //     0x5e66a8: bl              #0x6221c  ; [package:capp_widget_gallery/gallery/toast_message/toast_container.dart] _ToastContainerState::_show
    // 0x5e66ac: r0 = Null
    //     0x5e66ac: mov             x0, NULL
    // 0x5e66b0: LeaveFrame
    //     0x5e66b0: mov             SP, fp
    //     0x5e66b4: ldp             fp, lr, [SP], #0x10
    // 0x5e66b8: ret
    //     0x5e66b8: ret             
    // 0x5e66bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e66bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e66c0: b               #0x5e6654
  }
}
