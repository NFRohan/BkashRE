// lib: , url: package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart

// class id: 1051684, size: 0x8
class :: {
}

// class id: 7777, size: 0x48, field offset: 0x10
class CopyableTextWidget extends StatelessWidget {

  _ CopyableTextWidget(/* No info */) {
    // ** addr: 0x68b7d0, size: 0x250
    // 0x68b7d0: EnterFrame
    //     0x68b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x68b7d4: mov             fp, SP
    // 0x68b7d8: AllocStack(0x8)
    //     0x68b7d8: sub             SP, SP, #8
    // 0x68b7dc: mov             x0, x2
    // 0x68b7e0: mov             x2, x1
    // 0x68b7e4: stur            x1, [fp, #-8]
    // 0x68b7e8: mov             x1, x3
    // 0x68b7ec: LoadField: r3 = r4->field_1f
    //     0x68b7ec: ldur            x3, [x4, #0x1f]
    // 0x68b7f0: LoadField: r5 = r4->field_37
    //     0x68b7f0: ldur            x5, [x4, #0x37]
    // 0x68b7f4: r16 = "iconColor"
    //     0x68b7f4: add             x16, PP, #0x84, lsl #12  ; [pp+0x845e8] "iconColor"
    //     0x68b7f8: ldr             x16, [x16, #0x5e8]
    // 0x68b7fc: cmp             x5, x16
    // 0x68b800: b.ne            #0x68b820
    // 0x68b804: LoadField: r5 = r4->field_3f
    //     0x68b804: ldur            x5, [x4, #0x3f]
    // 0x68b808: sub             x6, x3, x5
    // 0x68b80c: add             x5, fp, x6, lsl #2
    // 0x68b810: ldr             x5, [x5, #8]
    // 0x68b814: mov             x6, x5
    // 0x68b818: r5 = 1
    //     0x68b818: movz            x5, #0x1
    // 0x68b81c: b               #0x68b82c
    // 0x68b820: r6 = Instance_Color
    //     0x68b820: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x68b824: ldr             x6, [x6, #0x958]
    // 0x68b828: r5 = 0
    //     0x68b828: movz            x5, #0
    // 0x68b82c: lsl             x7, x5, #1
    // 0x68b830: lsl             x8, x7, #1
    // 0x68b834: add             x9, x8, #8
    // 0x68b838: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x68b838: add             x16, x4, x9, lsl #2
    //     0x68b83c: ldur            x10, [x16, #0x17]
    // 0x68b840: r16 = "lineHeight"
    //     0x68b840: add             x16, PP, #0x84, lsl #12  ; [pp+0x845f0] "lineHeight"
    //     0x68b844: ldr             x16, [x16, #0x5f0]
    // 0x68b848: cmp             x10, x16
    // 0x68b84c: b.ne            #0x68b87c
    // 0x68b850: add             x5, x8, #0xa
    // 0x68b854: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x68b854: add             x16, x4, x5, lsl #2
    //     0x68b858: ldur            x8, [x16, #0x17]
    // 0x68b85c: sub             x5, x3, x8
    // 0x68b860: add             x8, fp, x5, lsl #2
    // 0x68b864: ldr             x8, [x8, #8]
    // 0x68b868: add             x5, x7, #2
    // 0x68b86c: asr             x7, x5, #1
    // 0x68b870: mov             x5, x7
    // 0x68b874: mov             x7, x8
    // 0x68b878: b               #0x68b880
    // 0x68b87c: r7 = Null
    //     0x68b87c: mov             x7, NULL
    // 0x68b880: lsl             x8, x5, #1
    // 0x68b884: lsl             x9, x8, #1
    // 0x68b888: add             x10, x9, #8
    // 0x68b88c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x68b88c: add             x16, x4, x10, lsl #2
    //     0x68b890: ldur            x11, [x16, #0x17]
    // 0x68b894: r16 = "onTextCopiedToClipboard"
    //     0x68b894: add             x16, PP, #0x84, lsl #12  ; [pp+0x845f8] "onTextCopiedToClipboard"
    //     0x68b898: ldr             x16, [x16, #0x5f8]
    // 0x68b89c: cmp             x11, x16
    // 0x68b8a0: b.ne            #0x68b8d0
    // 0x68b8a4: add             x5, x9, #0xa
    // 0x68b8a8: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x68b8a8: add             x16, x4, x5, lsl #2
    //     0x68b8ac: ldur            x9, [x16, #0x17]
    // 0x68b8b0: sub             x5, x3, x9
    // 0x68b8b4: add             x9, fp, x5, lsl #2
    // 0x68b8b8: ldr             x9, [x9, #8]
    // 0x68b8bc: add             x5, x8, #2
    // 0x68b8c0: asr             x8, x5, #1
    // 0x68b8c4: mov             x5, x8
    // 0x68b8c8: mov             x8, x9
    // 0x68b8cc: b               #0x68b8d4
    // 0x68b8d0: r8 = Null
    //     0x68b8d0: mov             x8, NULL
    // 0x68b8d4: lsl             x9, x5, #1
    // 0x68b8d8: lsl             x5, x9, #1
    // 0x68b8dc: add             x9, x5, #8
    // 0x68b8e0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x68b8e0: add             x16, x4, x9, lsl #2
    //     0x68b8e4: ldur            x10, [x16, #0x17]
    // 0x68b8e8: r16 = "style"
    //     0x68b8e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x68b8ec: ldr             x16, [x16, #0xe38]
    // 0x68b8f0: cmp             x10, x16
    // 0x68b8f4: b.ne            #0x68b914
    // 0x68b8f8: add             x9, x5, #0xa
    // 0x68b8fc: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x68b8fc: add             x16, x4, x9, lsl #2
    //     0x68b900: ldur            x5, [x16, #0x17]
    // 0x68b904: sub             x4, x3, x5
    // 0x68b908: add             x3, fp, x4, lsl #2
    // 0x68b90c: ldr             x3, [x3, #8]
    // 0x68b910: b               #0x68b918
    // 0x68b914: r3 = Null
    //     0x68b914: mov             x3, NULL
    // 0x68b918: CheckStackOverflow
    //     0x68b918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b91c: cmp             SP, x16
    //     0x68b920: b.ls            #0x68ba18
    // 0x68b924: stur            x0, [x2, #0xf]
    // 0x68b928: ldurb           w16, [x2, #-1]
    // 0x68b92c: ldurb           w17, [x0, #-1]
    // 0x68b930: and             x16, x17, x16, lsr #2
    // 0x68b934: tst             x16, HEAP, lsr #32
    // 0x68b938: b.eq            #0x68b940
    // 0x68b93c: r0 = WriteBarrierWrappers()
    //     0x68b93c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68b940: mov             x0, x1
    // 0x68b944: stur            x0, [x2, #0x1f]
    // 0x68b948: ldurb           w16, [x2, #-1]
    // 0x68b94c: ldurb           w17, [x0, #-1]
    // 0x68b950: and             x16, x17, x16, lsr #2
    // 0x68b954: tst             x16, HEAP, lsr #32
    // 0x68b958: b.eq            #0x68b960
    // 0x68b95c: r0 = WriteBarrierWrappers()
    //     0x68b95c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68b960: mov             x0, x6
    // 0x68b964: stur            x0, [x2, #0x37]
    // 0x68b968: ldurb           w16, [x2, #-1]
    // 0x68b96c: ldurb           w17, [x0, #-1]
    // 0x68b970: and             x16, x17, x16, lsr #2
    // 0x68b974: tst             x16, HEAP, lsr #32
    // 0x68b978: b.eq            #0x68b980
    // 0x68b97c: r0 = WriteBarrierWrappers()
    //     0x68b97c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68b980: mov             x0, x8
    // 0x68b984: stur            x0, [x2, #0x3f]
    // 0x68b988: ldurb           w16, [x2, #-1]
    // 0x68b98c: ldurb           w17, [x0, #-1]
    // 0x68b990: and             x16, x17, x16, lsr #2
    // 0x68b994: tst             x16, HEAP, lsr #32
    // 0x68b998: b.eq            #0x68b9a0
    // 0x68b99c: r0 = WriteBarrierWrappers()
    //     0x68b99c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x68b9a0: cmp             x7, NULL
    // 0x68b9a4: b.ne            #0x68b9b0
    // 0x68b9a8: d0 = 1.000000
    //     0x68b9a8: fmov            d0, #1.00000000
    // 0x68b9ac: b               #0x68b9b4
    // 0x68b9b0: LoadField: d0 = r7->field_7
    //     0x68b9b0: ldur            d0, [x7, #7]
    // 0x68b9b4: StoreField: r2->field_27 = d0
    //     0x68b9b4: stur            d0, [x2, #0x27]
    // 0x68b9b8: cmp             x3, NULL
    // 0x68b9bc: b.ne            #0x68b9e4
    // 0x68b9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68b9c4: ldr             x0, [x0, #0x2110]
    // 0x68b9c8: r16 = Sentinel
    //     0x68b9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68b9cc: cmp             x0, x16
    // 0x68b9d0: b.ne            #0x68b9e0
    // 0x68b9d4: r2 = medium14greyishBrown
    //     0x68b9d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x68b9d8: ldr             x2, [x2, #0x5d8]
    // 0x68b9dc: r0 = InitLateFinalStaticField()
    //     0x68b9dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x68b9e0: b               #0x68b9e8
    // 0x68b9e4: mov             x0, x3
    // 0x68b9e8: ldur            x1, [fp, #-8]
    // 0x68b9ec: stur            x0, [x1, #0x2f]
    // 0x68b9f0: ldurb           w16, [x1, #-1]
    // 0x68b9f4: ldurb           w17, [x0, #-1]
    // 0x68b9f8: and             x16, x17, x16, lsr #2
    // 0x68b9fc: tst             x16, HEAP, lsr #32
    // 0x68ba00: b.eq            #0x68ba08
    // 0x68ba04: r0 = WriteBarrierWrappers()
    //     0x68ba04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68ba08: r0 = Null
    //     0x68ba08: mov             x0, NULL
    // 0x68ba0c: LeaveFrame
    //     0x68ba0c: mov             SP, fp
    //     0x68ba10: ldp             fp, lr, [SP], #0x10
    // 0x68ba14: ret
    //     0x68ba14: ret             
    // 0x68ba18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ba18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ba1c: b               #0x68b924
  }
  _ build(/* No info */) {
    // ** addr: 0xdad1d0, size: 0x250
    // 0xdad1d0: EnterFrame
    //     0xdad1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdad1d4: mov             fp, SP
    // 0xdad1d8: AllocStack(0x40)
    //     0xdad1d8: sub             SP, SP, #0x40
    // 0xdad1dc: SetupParameters(CopyableTextWidget this /* r1 => r0, fp-0x20 */)
    //     0xdad1dc: mov             x0, x1
    //     0xdad1e0: stur            x1, [fp, #-0x20]
    // 0xdad1e4: CheckStackOverflow
    //     0xdad1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad1e8: cmp             SP, x16
    //     0xdad1ec: b.ls            #0xdad3f4
    // 0xdad1f0: LoadField: r3 = r0->field_3f
    //     0xdad1f0: ldur            x3, [x0, #0x3f]
    // 0xdad1f4: stur            x3, [fp, #-0x18]
    // 0xdad1f8: LoadField: r4 = r0->field_1f
    //     0xdad1f8: ldur            x4, [x0, #0x1f]
    // 0xdad1fc: stur            x4, [fp, #-0x10]
    // 0xdad200: LoadField: r5 = r0->field_f
    //     0xdad200: ldur            x5, [x0, #0xf]
    // 0xdad204: stur            x5, [fp, #-8]
    // 0xdad208: r1 = Null
    //     0xdad208: mov             x1, NULL
    // 0xdad20c: r2 = 4
    //     0xdad20c: movz            x2, #0x4
    // 0xdad210: r0 = AllocateArray()
    //     0xdad210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdad214: r16 = ""
    //     0xdad214: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdad218: ArrayStore: r0[0] = r16  ; List_8
    //     0xdad218: stur            x16, [x0, #0x17]
    // 0xdad21c: ldur            x1, [fp, #-0x10]
    // 0xdad220: StoreField: r0->field_1f = r1
    //     0xdad220: stur            x1, [x0, #0x1f]
    // 0xdad224: str             x0, [SP]
    // 0xdad228: r0 = _interpolate()
    //     0xdad228: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdad22c: mov             x2, x0
    // 0xdad230: ldur            x0, [fp, #-0x20]
    // 0xdad234: stur            x2, [fp, #-0x28]
    // 0xdad238: LoadField: r1 = r0->field_2f
    //     0xdad238: ldur            x1, [x0, #0x2f]
    // 0xdad23c: LoadField: d0 = r0->field_27
    //     0xdad23c: ldur            d0, [x0, #0x27]
    // 0xdad240: r3 = inline_Allocate_Double()
    //     0xdad240: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xdad244: add             x3, x3, #0x10
    //     0xdad248: cmp             x4, x3
    //     0xdad24c: b.ls            #0xdad3fc
    //     0xdad250: str             x3, [THR, #0x58]  ; THR::top
    //     0xdad254: sub             x3, x3, #0xf
    //     0xdad258: movz            x4, #0xe15c
    //     0xdad25c: movk            x4, #0x3, lsl #16
    //     0xdad260: stur            x4, [x3, #-1]
    // 0xdad264: dmb             ish
    // 0xdad268: StoreField: r3->field_7 = d0
    //     0xdad268: stur            d0, [x3, #7]
    // 0xdad26c: str             x3, [SP]
    // 0xdad270: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdad270: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdad274: ldr             x4, [x4, #0xb48]
    // 0xdad278: r0 = copyWith()
    //     0xdad278: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdad27c: stur            x0, [fp, #-0x30]
    // 0xdad280: r0 = TextSpan()
    //     0xdad280: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdad284: mov             x1, x0
    // 0xdad288: ldur            x0, [fp, #-0x28]
    // 0xdad28c: stur            x1, [fp, #-0x38]
    // 0xdad290: StoreField: r1->field_f = r0
    //     0xdad290: stur            x0, [x1, #0xf]
    // 0xdad294: r0 = Instance__DeferringMouseCursor
    //     0xdad294: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdad298: StoreField: r1->field_27 = r0
    //     0xdad298: stur            x0, [x1, #0x27]
    // 0xdad29c: ldur            x2, [fp, #-0x30]
    // 0xdad2a0: StoreField: r1->field_7 = r2
    //     0xdad2a0: stur            x2, [x1, #7]
    // 0xdad2a4: r0 = SizedBox()
    //     0xdad2a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdad2a8: mov             x1, x0
    // 0xdad2ac: r0 = 5.000000
    //     0xdad2ac: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdad2b0: ldr             x0, [x0, #0xc0]
    // 0xdad2b4: stur            x1, [fp, #-0x28]
    // 0xdad2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad2b8: stur            x0, [x1, #0x17]
    // 0xdad2bc: r0 = WidgetSpan()
    //     0xdad2bc: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdad2c0: mov             x1, x0
    // 0xdad2c4: ldur            x0, [fp, #-0x28]
    // 0xdad2c8: stur            x1, [fp, #-0x30]
    // 0xdad2cc: StoreField: r1->field_1f = r0
    //     0xdad2cc: stur            x0, [x1, #0x1f]
    // 0xdad2d0: r0 = Instance_PlaceholderAlignment
    //     0xdad2d0: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdad2d4: ldr             x0, [x0, #0x5e0]
    // 0xdad2d8: StoreField: r1->field_f = r0
    //     0xdad2d8: stur            x0, [x1, #0xf]
    // 0xdad2dc: ldur            x0, [fp, #-0x20]
    // 0xdad2e0: LoadField: r2 = r0->field_37
    //     0xdad2e0: ldur            x2, [x0, #0x37]
    // 0xdad2e4: stur            x2, [fp, #-0x28]
    // 0xdad2e8: r0 = Icon()
    //     0xdad2e8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdad2ec: mov             x1, x0
    // 0xdad2f0: r0 = Instance_IconData
    //     0xdad2f0: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf50] Obj!IconData@1444cee1
    //     0xdad2f4: ldr             x0, [x0, #0xf50]
    // 0xdad2f8: stur            x1, [fp, #-0x20]
    // 0xdad2fc: StoreField: r1->field_f = r0
    //     0xdad2fc: stur            x0, [x1, #0xf]
    // 0xdad300: r0 = 16.000000
    //     0xdad300: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdad304: ldr             x0, [x0, #0xde0]
    // 0xdad308: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad308: stur            x0, [x1, #0x17]
    // 0xdad30c: ldur            x0, [fp, #-0x28]
    // 0xdad310: StoreField: r1->field_3f = r0
    //     0xdad310: stur            x0, [x1, #0x3f]
    // 0xdad314: r0 = WidgetSpan()
    //     0xdad314: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xdad318: mov             x3, x0
    // 0xdad31c: ldur            x0, [fp, #-0x20]
    // 0xdad320: stur            x3, [fp, #-0x28]
    // 0xdad324: StoreField: r3->field_1f = r0
    //     0xdad324: stur            x0, [x3, #0x1f]
    // 0xdad328: r0 = Instance_PlaceholderAlignment
    //     0xdad328: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xdad32c: ldr             x0, [x0, #0xf58]
    // 0xdad330: StoreField: r3->field_f = r0
    //     0xdad330: stur            x0, [x3, #0xf]
    // 0xdad334: r1 = Null
    //     0xdad334: mov             x1, NULL
    // 0xdad338: r2 = 6
    //     0xdad338: movz            x2, #0x6
    // 0xdad33c: r0 = AllocateArray()
    //     0xdad33c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdad340: mov             x2, x0
    // 0xdad344: ldur            x0, [fp, #-0x38]
    // 0xdad348: stur            x2, [fp, #-0x20]
    // 0xdad34c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdad34c: stur            x0, [x2, #0x17]
    // 0xdad350: ldur            x0, [fp, #-0x30]
    // 0xdad354: StoreField: r2->field_1f = r0
    //     0xdad354: stur            x0, [x2, #0x1f]
    // 0xdad358: ldur            x0, [fp, #-0x28]
    // 0xdad35c: StoreField: r2->field_27 = r0
    //     0xdad35c: stur            x0, [x2, #0x27]
    // 0xdad360: r1 = <InlineSpan>
    //     0xdad360: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdad364: ldr             x1, [x1, #0xf8]
    // 0xdad368: r0 = AllocateGrowableArray()
    //     0xdad368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdad36c: mov             x1, x0
    // 0xdad370: ldur            x0, [fp, #-0x20]
    // 0xdad374: stur            x1, [fp, #-0x28]
    // 0xdad378: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad378: stur            x0, [x1, #0x17]
    // 0xdad37c: r0 = 6
    //     0xdad37c: movz            x0, #0x6
    // 0xdad380: StoreField: r1->field_f = r0
    //     0xdad380: stur            x0, [x1, #0xf]
    // 0xdad384: r0 = TextSpan()
    //     0xdad384: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdad388: mov             x1, x0
    // 0xdad38c: ldur            x0, [fp, #-0x28]
    // 0xdad390: stur            x1, [fp, #-0x20]
    // 0xdad394: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad394: stur            x0, [x1, #0x17]
    // 0xdad398: r0 = Instance__DeferringMouseCursor
    //     0xdad398: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdad39c: StoreField: r1->field_27 = r0
    //     0xdad39c: stur            x0, [x1, #0x27]
    // 0xdad3a0: r0 = RichText()
    //     0xdad3a0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdad3a4: mov             x1, x0
    // 0xdad3a8: ldur            x2, [fp, #-0x20]
    // 0xdad3ac: stur            x0, [fp, #-0x20]
    // 0xdad3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdad3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdad3b4: r0 = RichText()
    //     0xdad3b4: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdad3b8: r0 = TapToCopyTextWidget()
    //     0xdad3b8: bl              #0xdad420  ; AllocateTapToCopyTextWidgetStub -> TapToCopyTextWidget (size=0x38)
    // 0xdad3bc: ldur            x1, [fp, #-0x20]
    // 0xdad3c0: StoreField: r0->field_f = r1
    //     0xdad3c0: stur            x1, [x0, #0xf]
    // 0xdad3c4: ldur            x1, [fp, #-0x10]
    // 0xdad3c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdad3c8: stur            x1, [x0, #0x17]
    // 0xdad3cc: ldur            x1, [fp, #-8]
    // 0xdad3d0: StoreField: r0->field_1f = r1
    //     0xdad3d0: stur            x1, [x0, #0x1f]
    // 0xdad3d4: r1 = Instance_Color
    //     0xdad3d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdad3d8: ldr             x1, [x1, #0x958]
    // 0xdad3dc: StoreField: r0->field_27 = r1
    //     0xdad3dc: stur            x1, [x0, #0x27]
    // 0xdad3e0: ldur            x1, [fp, #-0x18]
    // 0xdad3e4: StoreField: r0->field_2f = r1
    //     0xdad3e4: stur            x1, [x0, #0x2f]
    // 0xdad3e8: LeaveFrame
    //     0xdad3e8: mov             SP, fp
    //     0xdad3ec: ldp             fp, lr, [SP], #0x10
    // 0xdad3f0: ret
    //     0xdad3f0: ret             
    // 0xdad3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad3f8: b               #0xdad1f0
    // 0xdad3fc: SaveReg d0
    //     0xdad3fc: str             q0, [SP, #-0x10]!
    // 0xdad400: stp             x1, x2, [SP, #-0x10]!
    // 0xdad404: SaveReg r0
    //     0xdad404: str             x0, [SP, #-8]!
    // 0xdad408: r0 = AllocateDouble()
    //     0xdad408: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdad40c: mov             x3, x0
    // 0xdad410: RestoreReg r0
    //     0xdad410: ldr             x0, [SP], #8
    // 0xdad414: ldp             x1, x2, [SP], #0x10
    // 0xdad418: RestoreReg d0
    //     0xdad418: ldr             q0, [SP], #0x10
    // 0xdad41c: b               #0xdad268
  }
}
