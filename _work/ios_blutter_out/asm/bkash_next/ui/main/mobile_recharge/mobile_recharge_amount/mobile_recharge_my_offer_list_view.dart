// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_my_offer_list_view.dart

// class id: 1050471, size: 0x8
class :: {
}

// class id: 8291, size: 0x38, field offset: 0x28
//   const constructor, 
class MobileRechargeMyOfferOfferList extends MobileRechargeOfferList {

  _ createAmountButton(/* No info */) {
    // ** addr: 0x11e77a0, size: 0x2b8
    // 0x11e77a0: EnterFrame
    //     0x11e77a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e77a4: mov             fp, SP
    // 0x11e77a8: AllocStack(0x40)
    //     0x11e77a8: sub             SP, SP, #0x40
    // 0x11e77ac: CheckStackOverflow
    //     0x11e77ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e77b0: cmp             SP, x16
    //     0x11e77b4: b.ls            #0x11e7a50
    // 0x11e77b8: LoadField: r0 = r1->field_27
    //     0x11e77b8: ldur            x0, [x1, #0x27]
    // 0x11e77bc: stur            x0, [fp, #-8]
    // 0x11e77c0: LoadField: r1 = r0->field_7
    //     0x11e77c0: ldur            x1, [x0, #7]
    // 0x11e77c4: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0x11e77c4: bl              #0x4c0c88  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrencyWithoutDecimal
    // 0x11e77c8: mov             x2, x0
    // 0x11e77cc: ldur            x0, [fp, #-8]
    // 0x11e77d0: stur            x2, [fp, #-0x10]
    // 0x11e77d4: LoadField: r1 = r0->field_37
    //     0x11e77d4: ldur            x1, [x0, #0x37]
    // 0x11e77d8: cmp             x1, NULL
    // 0x11e77dc: b.ne            #0x11e77e4
    // 0x11e77e0: r1 = "0"
    //     0x11e77e0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x11e77e4: r0 = _parse()
    //     0x11e77e4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x11e77e8: cmp             x0, NULL
    // 0x11e77ec: b.ne            #0x11e77f8
    // 0x11e77f0: d1 = 0.000000
    //     0x11e77f0: eor             v1.16b, v1.16b, v1.16b
    // 0x11e77f4: b               #0x11e7800
    // 0x11e77f8: LoadField: d0 = r0->field_7
    //     0x11e77f8: ldur            d0, [x0, #7]
    // 0x11e77fc: mov             v1.16b, v0.16b
    // 0x11e7800: d0 = 0.000000
    //     0x11e7800: eor             v0.16b, v0.16b, v0.16b
    // 0x11e7804: stur            d1, [fp, #-0x30]
    // 0x11e7808: fcmp            d1, d0
    // 0x11e780c: b.eq            #0x11e784c
    // 0x11e7810: ldur            x0, [fp, #-8]
    // 0x11e7814: LoadField: r1 = r0->field_37
    //     0x11e7814: ldur            x1, [x0, #0x37]
    // 0x11e7818: cmp             x1, NULL
    // 0x11e781c: b.ne            #0x11e7828
    // 0x11e7820: r0 = Null
    //     0x11e7820: mov             x0, NULL
    // 0x11e7824: b               #0x11e782c
    // 0x11e7828: r0 = trim()
    //     0x11e7828: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11e782c: cmp             x0, NULL
    // 0x11e7830: b.ne            #0x11e783c
    // 0x11e7834: r1 = ""
    //     0x11e7834: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11e7838: b               #0x11e7840
    // 0x11e783c: mov             x1, x0
    // 0x11e7840: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0x11e7840: bl              #0x4c0c88  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrencyWithoutDecimal
    // 0x11e7844: mov             x1, x0
    // 0x11e7848: b               #0x11e7850
    // 0x11e784c: r1 = ""
    //     0x11e784c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11e7850: ldur            x0, [fp, #-0x10]
    // 0x11e7854: ldur            d0, [fp, #-0x30]
    // 0x11e7858: stur            x1, [fp, #-8]
    // 0x11e785c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e7860: ldr             x0, [x0, #0x2118]
    // 0x11e7864: r16 = Sentinel
    //     0x11e7864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e7868: cmp             x0, x16
    // 0x11e786c: b.ne            #0x11e787c
    // 0x11e7870: r2 = medium14cerise
    //     0x11e7870: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x11e7874: ldr             x2, [x2, #0xd78]
    // 0x11e7878: r0 = InitLateFinalStaticField()
    //     0x11e7878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e787c: stur            x0, [fp, #-0x18]
    // 0x11e7880: r0 = TextSpan()
    //     0x11e7880: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x11e7884: mov             x3, x0
    // 0x11e7888: ldur            x0, [fp, #-0x10]
    // 0x11e788c: stur            x3, [fp, #-0x20]
    // 0x11e7890: StoreField: r3->field_f = r0
    //     0x11e7890: stur            x0, [x3, #0xf]
    // 0x11e7894: r0 = Instance__DeferringMouseCursor
    //     0x11e7894: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x11e7898: StoreField: r3->field_27 = r0
    //     0x11e7898: stur            x0, [x3, #0x27]
    // 0x11e789c: ldur            x4, [fp, #-0x18]
    // 0x11e78a0: StoreField: r3->field_7 = r4
    //     0x11e78a0: stur            x4, [x3, #7]
    // 0x11e78a4: r1 = Null
    //     0x11e78a4: mov             x1, NULL
    // 0x11e78a8: r2 = 2
    //     0x11e78a8: movz            x2, #0x2
    // 0x11e78ac: r0 = AllocateArray()
    //     0x11e78ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e78b0: mov             x2, x0
    // 0x11e78b4: ldur            x0, [fp, #-0x20]
    // 0x11e78b8: stur            x2, [fp, #-0x10]
    // 0x11e78bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e78bc: stur            x0, [x2, #0x17]
    // 0x11e78c0: r1 = <InlineSpan>
    //     0x11e78c0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x11e78c4: ldr             x1, [x1, #0xf8]
    // 0x11e78c8: r0 = AllocateGrowableArray()
    //     0x11e78c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11e78cc: mov             x2, x0
    // 0x11e78d0: ldur            x0, [fp, #-0x10]
    // 0x11e78d4: stur            x2, [fp, #-0x20]
    // 0x11e78d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e78d8: stur            x0, [x2, #0x17]
    // 0x11e78dc: r0 = 2
    //     0x11e78dc: movz            x0, #0x2
    // 0x11e78e0: StoreField: r2->field_f = r0
    //     0x11e78e0: stur            x0, [x2, #0xf]
    // 0x11e78e4: ldur            d1, [fp, #-0x30]
    // 0x11e78e8: d0 = 0.000000
    //     0x11e78e8: eor             v0.16b, v0.16b, v0.16b
    // 0x11e78ec: fcmp            d1, d0
    // 0x11e78f0: b.eq            #0x11e791c
    // 0x11e78f4: mov             x1, x2
    // 0x11e78f8: r0 = _growToNextCapacity()
    //     0x11e78f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e78fc: ldur            x0, [fp, #-0x20]
    // 0x11e7900: r1 = 4
    //     0x11e7900: movz            x1, #0x4
    // 0x11e7904: StoreField: r0->field_f = r1
    //     0x11e7904: stur            x1, [x0, #0xf]
    // 0x11e7908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e7908: ldur            x1, [x0, #0x17]
    // 0x11e790c: r16 = Instance_TextSpan
    //     0x11e790c: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2f88] Obj!TextSpan@144759e1
    //     0x11e7910: ldr             x16, [x16, #0xf88]
    // 0x11e7914: StoreField: r1->field_1f = r16
    //     0x11e7914: stur            x16, [x1, #0x1f]
    // 0x11e7918: b               #0x11e7920
    // 0x11e791c: mov             x0, x2
    // 0x11e7920: ldur            d1, [fp, #-0x30]
    // 0x11e7924: d0 = 0.000000
    //     0x11e7924: eor             v0.16b, v0.16b, v0.16b
    // 0x11e7928: fcmp            d1, d0
    // 0x11e792c: b.eq            #0x11e79f4
    // 0x11e7930: ldur            x2, [fp, #-8]
    // 0x11e7934: r16 = Instance_TextDecoration
    //     0x11e7934: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x11e7938: ldr             x16, [x16, #0xad0]
    // 0x11e793c: r30 = 2.000000
    //     0x11e793c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x11e7940: ldr             lr, [lr, #0x790]
    // 0x11e7944: stp             lr, x16, [SP]
    // 0x11e7948: ldur            x1, [fp, #-0x18]
    // 0x11e794c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, decorationThickness, 0x2, null]
    //     0x11e794c: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2f90] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "decorationThickness", 0x2, Null]
    //     0x11e7950: ldr             x4, [x4, #0xf90]
    // 0x11e7954: r0 = copyWith()
    //     0x11e7954: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x11e7958: stur            x0, [fp, #-0x10]
    // 0x11e795c: r0 = TextSpan()
    //     0x11e795c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x11e7960: mov             x2, x0
    // 0x11e7964: ldur            x0, [fp, #-8]
    // 0x11e7968: stur            x2, [fp, #-0x18]
    // 0x11e796c: StoreField: r2->field_f = r0
    //     0x11e796c: stur            x0, [x2, #0xf]
    // 0x11e7970: r0 = Instance__DeferringMouseCursor
    //     0x11e7970: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x11e7974: StoreField: r2->field_27 = r0
    //     0x11e7974: stur            x0, [x2, #0x27]
    // 0x11e7978: ldur            x1, [fp, #-0x10]
    // 0x11e797c: StoreField: r2->field_7 = r1
    //     0x11e797c: stur            x1, [x2, #7]
    // 0x11e7980: ldur            x3, [fp, #-0x20]
    // 0x11e7984: LoadField: r1 = r3->field_f
    //     0x11e7984: ldur            x1, [x3, #0xf]
    // 0x11e7988: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11e7988: ldur            x4, [x3, #0x17]
    // 0x11e798c: LoadField: r5 = r4->field_f
    //     0x11e798c: ldur            x5, [x4, #0xf]
    // 0x11e7990: asr             x4, x1, #1
    // 0x11e7994: stur            x4, [fp, #-0x28]
    // 0x11e7998: asr             x1, x5, #1
    // 0x11e799c: cmp             x4, x1
    // 0x11e79a0: b.ne            #0x11e79ac
    // 0x11e79a4: mov             x1, x3
    // 0x11e79a8: r0 = _growToNextCapacity()
    //     0x11e79a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e79ac: ldur            x2, [fp, #-0x20]
    // 0x11e79b0: ldur            x3, [fp, #-0x28]
    // 0x11e79b4: add             x0, x3, #1
    // 0x11e79b8: lsl             x1, x0, #1
    // 0x11e79bc: StoreField: r2->field_f = r1
    //     0x11e79bc: stur            x1, [x2, #0xf]
    // 0x11e79c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11e79c0: ldur            x1, [x2, #0x17]
    // 0x11e79c4: ldur            x0, [fp, #-0x18]
    // 0x11e79c8: add             x25, x1, x3, lsl #3
    // 0x11e79cc: add             x25, x25, #0x17
    // 0x11e79d0: str             x0, [x25]
    // 0x11e79d4: tbz             w0, #0, #0x11e79f0
    // 0x11e79d8: ldurb           w16, [x1, #-1]
    // 0x11e79dc: ldurb           w17, [x0, #-1]
    // 0x11e79e0: and             x16, x17, x16, lsr #2
    // 0x11e79e4: tst             x16, HEAP, lsr #32
    // 0x11e79e8: b.eq            #0x11e79f0
    // 0x11e79ec: r0 = ArrayWriteBarrier()
    //     0x11e79ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11e79f0: b               #0x11e79f8
    // 0x11e79f4: mov             x2, x0
    // 0x11e79f8: r0 = TextSpan()
    //     0x11e79f8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x11e79fc: mov             x1, x0
    // 0x11e7a00: ldur            x0, [fp, #-0x20]
    // 0x11e7a04: stur            x1, [fp, #-8]
    // 0x11e7a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e7a08: stur            x0, [x1, #0x17]
    // 0x11e7a0c: r0 = Instance__DeferringMouseCursor
    //     0x11e7a0c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x11e7a10: StoreField: r1->field_27 = r0
    //     0x11e7a10: stur            x0, [x1, #0x27]
    // 0x11e7a14: r0 = RichText()
    //     0x11e7a14: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x11e7a18: mov             x1, x0
    // 0x11e7a1c: ldur            x2, [fp, #-8]
    // 0x11e7a20: stur            x0, [fp, #-8]
    // 0x11e7a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e7a24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e7a28: r0 = RichText()
    //     0x11e7a28: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x11e7a2c: r0 = Padding()
    //     0x11e7a2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11e7a30: r1 = Instance_EdgeInsets
    //     0x11e7a30: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f98] Obj!EdgeInsets@14454931
    //     0x11e7a34: ldr             x1, [x1, #0xf98]
    // 0x11e7a38: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e7a38: stur            x1, [x0, #0x17]
    // 0x11e7a3c: ldur            x1, [fp, #-8]
    // 0x11e7a40: StoreField: r0->field_f = r1
    //     0x11e7a40: stur            x1, [x0, #0xf]
    // 0x11e7a44: LeaveFrame
    //     0x11e7a44: mov             SP, fp
    //     0x11e7a48: ldp             fp, lr, [SP], #0x10
    // 0x11e7a4c: ret
    //     0x11e7a4c: ret             
    // 0x11e7a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7a54: b               #0x11e77b8
  }
}
