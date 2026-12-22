// lib: , url: package:flutter/src/widgets/icon.dart

// class id: 1053029, size: 0x8
class :: {
}

// class id: 7551, size: 0x78, field offset: 0x10
//   const constructor, 
class Icon extends StatelessWidget {

  IconData field_10;
  _Double field_18;
  Color field_40;

  _ build(/* No info */) {
    // ** addr: 0xdef774, size: 0x858
    // 0xdef774: EnterFrame
    //     0xdef774: stp             fp, lr, [SP, #-0x10]!
    //     0xdef778: mov             fp, SP
    // 0xdef77c: AllocStack(0x88)
    //     0xdef77c: sub             SP, SP, #0x88
    // 0xdef780: SetupParameters(Icon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdef780: mov             x0, x2
    //     0xdef784: stur            x2, [fp, #-0x10]
    //     0xdef788: mov             x2, x1
    //     0xdef78c: stur            x1, [fp, #-8]
    // 0xdef790: CheckStackOverflow
    //     0xdef790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef794: cmp             SP, x16
    //     0xdef798: b.ls            #0xdeff88
    // 0xdef79c: LoadField: r1 = r2->field_57
    //     0xdef79c: ldur            x1, [x2, #0x57]
    // 0xdef7a0: cmp             x1, NULL
    // 0xdef7a4: b.ne            #0xdef7b4
    // 0xdef7a8: mov             x1, x0
    // 0xdef7ac: r0 = of()
    //     0xdef7ac: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdef7b0: b               #0xdef7b8
    // 0xdef7b4: mov             x0, x1
    // 0xdef7b8: ldur            x1, [fp, #-0x10]
    // 0xdef7bc: stur            x0, [fp, #-0x18]
    // 0xdef7c0: r0 = of()
    //     0xdef7c0: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xdef7c4: stur            x0, [fp, #-0x60]
    // 0xdef7c8: LoadField: r1 = r0->field_47
    //     0xdef7c8: ldur            x1, [x0, #0x47]
    // 0xdef7cc: cmp             x1, NULL
    // 0xdef7d0: b.ne            #0xdef7d8
    // 0xdef7d4: r1 = false
    //     0xdef7d4: add             x1, NULL, #0x30  ; false
    // 0xdef7d8: ldur            x2, [fp, #-8]
    // 0xdef7dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdef7dc: ldur            x3, [x2, #0x17]
    // 0xdef7e0: cmp             x3, NULL
    // 0xdef7e4: b.ne            #0xdef7ec
    // 0xdef7e8: LoadField: r3 = r0->field_7
    //     0xdef7e8: ldur            x3, [x0, #7]
    // 0xdef7ec: cmp             x3, NULL
    // 0xdef7f0: b.ne            #0xdef7fc
    // 0xdef7f4: d0 = 14.000000
    //     0xdef7f4: fmov            d0, #14.00000000
    // 0xdef7f8: b               #0xdef800
    // 0xdef7fc: LoadField: d0 = r3->field_7
    //     0xdef7fc: ldur            d0, [x3, #7]
    // 0xdef800: stur            d0, [fp, #-0x70]
    // 0xdef804: tbz             w1, #4, #0xdeff7c
    // 0xdef808: LoadField: r1 = r2->field_1f
    //     0xdef808: ldur            x1, [x2, #0x1f]
    // 0xdef80c: cmp             x1, NULL
    // 0xdef810: b.ne            #0xdef820
    // 0xdef814: LoadField: r1 = r0->field_f
    //     0xdef814: ldur            x1, [x0, #0xf]
    // 0xdef818: mov             x3, x1
    // 0xdef81c: b               #0xdef824
    // 0xdef820: mov             x3, x1
    // 0xdef824: stur            x3, [fp, #-0x58]
    // 0xdef828: LoadField: r1 = r2->field_27
    //     0xdef828: ldur            x1, [x2, #0x27]
    // 0xdef82c: cmp             x1, NULL
    // 0xdef830: b.ne            #0xdef840
    // 0xdef834: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdef834: ldur            x1, [x0, #0x17]
    // 0xdef838: mov             x4, x1
    // 0xdef83c: b               #0xdef844
    // 0xdef840: mov             x4, x1
    // 0xdef844: stur            x4, [fp, #-0x50]
    // 0xdef848: LoadField: r1 = r2->field_2f
    //     0xdef848: ldur            x1, [x2, #0x2f]
    // 0xdef84c: cmp             x1, NULL
    // 0xdef850: b.ne            #0xdef860
    // 0xdef854: LoadField: r1 = r0->field_1f
    //     0xdef854: ldur            x1, [x0, #0x1f]
    // 0xdef858: mov             x5, x1
    // 0xdef85c: b               #0xdef864
    // 0xdef860: mov             x5, x1
    // 0xdef864: stur            x5, [fp, #-0x48]
    // 0xdef868: LoadField: r1 = r2->field_37
    //     0xdef868: ldur            x1, [x2, #0x37]
    // 0xdef86c: cmp             x1, NULL
    // 0xdef870: b.ne            #0xdef880
    // 0xdef874: LoadField: r1 = r0->field_27
    //     0xdef874: ldur            x1, [x0, #0x27]
    // 0xdef878: mov             x6, x1
    // 0xdef87c: b               #0xdef884
    // 0xdef880: mov             x6, x1
    // 0xdef884: stur            x6, [fp, #-0x40]
    // 0xdef888: LoadField: r1 = r2->field_47
    //     0xdef888: ldur            x1, [x2, #0x47]
    // 0xdef88c: cmp             x1, NULL
    // 0xdef890: b.ne            #0xdef8a0
    // 0xdef894: LoadField: r1 = r0->field_3f
    //     0xdef894: ldur            x1, [x0, #0x3f]
    // 0xdef898: mov             x7, x1
    // 0xdef89c: b               #0xdef8a4
    // 0xdef8a0: mov             x7, x1
    // 0xdef8a4: stur            x7, [fp, #-0x38]
    // 0xdef8a8: LoadField: r8 = r2->field_f
    //     0xdef8a8: ldur            x8, [x2, #0xf]
    // 0xdef8ac: stur            x8, [fp, #-0x30]
    // 0xdef8b0: cmp             x8, NULL
    // 0xdef8b4: b.ne            #0xdef93c
    // 0xdef8b8: LoadField: r0 = r2->field_4f
    //     0xdef8b8: ldur            x0, [x2, #0x4f]
    // 0xdef8bc: stur            x0, [fp, #-0x20]
    // 0xdef8c0: r1 = inline_Allocate_Double()
    //     0xdef8c0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xdef8c4: add             x1, x1, #0x10
    //     0xdef8c8: cmp             x2, x1
    //     0xdef8cc: b.ls            #0xdeff90
    //     0xdef8d0: str             x1, [THR, #0x58]  ; THR::top
    //     0xdef8d4: sub             x1, x1, #0xf
    //     0xdef8d8: movz            x2, #0xe15c
    //     0xdef8dc: movk            x2, #0x3, lsl #16
    //     0xdef8e0: stur            x2, [x1, #-1]
    // 0xdef8e4: dmb             ish
    // 0xdef8e8: StoreField: r1->field_7 = d0
    //     0xdef8e8: stur            d0, [x1, #7]
    // 0xdef8ec: stur            x1, [fp, #-0x10]
    // 0xdef8f0: r0 = SizedBox()
    //     0xdef8f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdef8f4: mov             x1, x0
    // 0xdef8f8: ldur            x0, [fp, #-0x10]
    // 0xdef8fc: stur            x1, [fp, #-0x28]
    // 0xdef900: ArrayStore: r1[0] = r0  ; List_8
    //     0xdef900: stur            x0, [x1, #0x17]
    // 0xdef904: StoreField: r1->field_1f = r0
    //     0xdef904: stur            x0, [x1, #0x1f]
    // 0xdef908: r0 = Semantics()
    //     0xdef908: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xdef90c: stur            x0, [fp, #-0x10]
    // 0xdef910: ldur            x16, [fp, #-0x20]
    // 0xdef914: ldur            lr, [fp, #-0x28]
    // 0xdef918: stp             lr, x16, [SP]
    // 0xdef91c: mov             x1, x0
    // 0xdef920: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0xdef920: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0xdef924: ldr             x4, [x4, #0x4b8]
    // 0xdef928: r0 = Semantics()
    //     0xdef928: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdef92c: ldur            x0, [fp, #-0x10]
    // 0xdef930: LeaveFrame
    //     0xdef930: mov             SP, fp
    //     0xdef934: ldp             fp, lr, [SP], #0x10
    // 0xdef938: ret
    //     0xdef938: ret             
    // 0xdef93c: mov             x1, x0
    // 0xdef940: r0 = opacity()
    //     0xdef940: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xdef944: cmp             x0, NULL
    // 0xdef948: b.ne            #0xdef954
    // 0xdef94c: d0 = 1.000000
    //     0xdef94c: fmov            d0, #1.00000000
    // 0xdef950: b               #0xdef958
    // 0xdef954: LoadField: d0 = r0->field_7
    //     0xdef954: ldur            d0, [x0, #7]
    // 0xdef958: ldur            x2, [fp, #-8]
    // 0xdef95c: stur            d0, [fp, #-0x78]
    // 0xdef960: LoadField: r0 = r2->field_3f
    //     0xdef960: ldur            x0, [x2, #0x3f]
    // 0xdef964: cmp             x0, NULL
    // 0xdef968: b.ne            #0xdef984
    // 0xdef96c: ldur            x0, [fp, #-0x60]
    // 0xdef970: LoadField: r1 = r0->field_2f
    //     0xdef970: ldur            x1, [x0, #0x2f]
    // 0xdef974: cmp             x1, NULL
    // 0xdef978: b.eq            #0xdeffac
    // 0xdef97c: mov             x3, x1
    // 0xdef980: b               #0xdef988
    // 0xdef984: mov             x3, x0
    // 0xdef988: d2 = 1.000000
    //     0xdef988: fmov            d2, #1.00000000
    // 0xdef98c: stur            x3, [fp, #-0x10]
    // 0xdef990: fcmp            d0, d2
    // 0xdef994: b.eq            #0xdef9e0
    // 0xdef998: r0 = LoadClassIdInstr(r3)
    //     0xdef998: ldur            x0, [x3, #-1]
    //     0xdef99c: ubfx            x0, x0, #0xc, #0x14
    // 0xdef9a0: mov             x1, x3
    // 0xdef9a4: r0 = GDT[cid_x0 + -0xfae]()
    //     0xdef9a4: sub             lr, x0, #0xfae
    //     0xdef9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xdef9ac: blr             lr
    // 0xdef9b0: mov             v1.16b, v0.16b
    // 0xdef9b4: ldur            d0, [fp, #-0x78]
    // 0xdef9b8: fmul            d2, d1, d0
    // 0xdef9bc: ldur            x1, [fp, #-0x10]
    // 0xdef9c0: r0 = LoadClassIdInstr(r1)
    //     0xdef9c0: ldur            x0, [x1, #-1]
    //     0xdef9c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdef9c8: mov             v0.16b, v2.16b
    // 0xdef9cc: mov             lr, x0
    // 0xdef9d0: ldr             lr, [x21, lr, lsl #3]
    // 0xdef9d4: blr             lr
    // 0xdef9d8: mov             x3, x0
    // 0xdef9dc: b               #0xdef9e8
    // 0xdef9e0: mov             x1, x3
    // 0xdef9e4: mov             x3, x1
    // 0xdef9e8: ldur            x0, [fp, #-0x58]
    // 0xdef9ec: stur            x3, [fp, #-0x10]
    // 0xdef9f0: r1 = <FontVariation>
    //     0xdef9f0: ldr             x1, [PP, #0x7340]  ; [pp+0x7340] TypeArguments: <FontVariation>
    // 0xdef9f4: r2 = 0
    //     0xdef9f4: movz            x2, #0
    // 0xdef9f8: r0 = _GrowableList()
    //     0xdef9f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdef9fc: mov             x1, x0
    // 0xdefa00: ldur            x0, [fp, #-0x58]
    // 0xdefa04: stur            x1, [fp, #-0x20]
    // 0xdefa08: cmp             x0, NULL
    // 0xdefa0c: b.eq            #0xdefaa8
    // 0xdefa10: r0 = FontVariation()
    //     0xdefa10: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0xdefa14: mov             x2, x0
    // 0xdefa18: r0 = "FILL"
    //     0xdefa18: add             x0, PP, #0x86, lsl #12  ; [pp+0x864c0] "FILL"
    //     0xdefa1c: ldr             x0, [x0, #0x4c0]
    // 0xdefa20: stur            x2, [fp, #-0x28]
    // 0xdefa24: StoreField: r2->field_7 = r0
    //     0xdefa24: stur            x0, [x2, #7]
    // 0xdefa28: ldur            x0, [fp, #-0x58]
    // 0xdefa2c: LoadField: d0 = r0->field_7
    //     0xdefa2c: ldur            d0, [x0, #7]
    // 0xdefa30: StoreField: r2->field_f = d0
    //     0xdefa30: stur            d0, [x2, #0xf]
    // 0xdefa34: ldur            x0, [fp, #-0x20]
    // 0xdefa38: LoadField: r1 = r0->field_f
    //     0xdefa38: ldur            x1, [x0, #0xf]
    // 0xdefa3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdefa3c: ldur            x3, [x0, #0x17]
    // 0xdefa40: LoadField: r4 = r3->field_f
    //     0xdefa40: ldur            x4, [x3, #0xf]
    // 0xdefa44: asr             x3, x1, #1
    // 0xdefa48: stur            x3, [fp, #-0x68]
    // 0xdefa4c: asr             x1, x4, #1
    // 0xdefa50: cmp             x3, x1
    // 0xdefa54: b.ne            #0xdefa60
    // 0xdefa58: mov             x1, x0
    // 0xdefa5c: r0 = _growToNextCapacity()
    //     0xdefa5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdefa60: ldur            x2, [fp, #-0x20]
    // 0xdefa64: ldur            x3, [fp, #-0x68]
    // 0xdefa68: add             x0, x3, #1
    // 0xdefa6c: lsl             x1, x0, #1
    // 0xdefa70: StoreField: r2->field_f = r1
    //     0xdefa70: stur            x1, [x2, #0xf]
    // 0xdefa74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdefa74: ldur            x1, [x2, #0x17]
    // 0xdefa78: ldur            x0, [fp, #-0x28]
    // 0xdefa7c: add             x25, x1, x3, lsl #3
    // 0xdefa80: add             x25, x25, #0x17
    // 0xdefa84: str             x0, [x25]
    // 0xdefa88: tbz             w0, #0, #0xdefaa4
    // 0xdefa8c: ldurb           w16, [x1, #-1]
    // 0xdefa90: ldurb           w17, [x0, #-1]
    // 0xdefa94: and             x16, x17, x16, lsr #2
    // 0xdefa98: tst             x16, HEAP, lsr #32
    // 0xdefa9c: b.eq            #0xdefaa4
    // 0xdefaa0: r0 = ArrayWriteBarrier()
    //     0xdefaa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdefaa4: b               #0xdefaac
    // 0xdefaa8: mov             x2, x1
    // 0xdefaac: ldur            x0, [fp, #-0x50]
    // 0xdefab0: cmp             x0, NULL
    // 0xdefab4: b.eq            #0xdefb4c
    // 0xdefab8: r0 = FontVariation()
    //     0xdefab8: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0xdefabc: mov             x2, x0
    // 0xdefac0: r0 = "wght"
    //     0xdefac0: add             x0, PP, #0x86, lsl #12  ; [pp+0x864c8] "wght"
    //     0xdefac4: ldr             x0, [x0, #0x4c8]
    // 0xdefac8: stur            x2, [fp, #-0x28]
    // 0xdefacc: StoreField: r2->field_7 = r0
    //     0xdefacc: stur            x0, [x2, #7]
    // 0xdefad0: ldur            x0, [fp, #-0x50]
    // 0xdefad4: LoadField: d0 = r0->field_7
    //     0xdefad4: ldur            d0, [x0, #7]
    // 0xdefad8: StoreField: r2->field_f = d0
    //     0xdefad8: stur            d0, [x2, #0xf]
    // 0xdefadc: ldur            x0, [fp, #-0x20]
    // 0xdefae0: LoadField: r1 = r0->field_f
    //     0xdefae0: ldur            x1, [x0, #0xf]
    // 0xdefae4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdefae4: ldur            x3, [x0, #0x17]
    // 0xdefae8: LoadField: r4 = r3->field_f
    //     0xdefae8: ldur            x4, [x3, #0xf]
    // 0xdefaec: asr             x3, x1, #1
    // 0xdefaf0: stur            x3, [fp, #-0x68]
    // 0xdefaf4: asr             x1, x4, #1
    // 0xdefaf8: cmp             x3, x1
    // 0xdefafc: b.ne            #0xdefb08
    // 0xdefb00: mov             x1, x0
    // 0xdefb04: r0 = _growToNextCapacity()
    //     0xdefb04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdefb08: ldur            x2, [fp, #-0x20]
    // 0xdefb0c: ldur            x3, [fp, #-0x68]
    // 0xdefb10: add             x0, x3, #1
    // 0xdefb14: lsl             x1, x0, #1
    // 0xdefb18: StoreField: r2->field_f = r1
    //     0xdefb18: stur            x1, [x2, #0xf]
    // 0xdefb1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdefb1c: ldur            x1, [x2, #0x17]
    // 0xdefb20: ldur            x0, [fp, #-0x28]
    // 0xdefb24: add             x25, x1, x3, lsl #3
    // 0xdefb28: add             x25, x25, #0x17
    // 0xdefb2c: str             x0, [x25]
    // 0xdefb30: tbz             w0, #0, #0xdefb4c
    // 0xdefb34: ldurb           w16, [x1, #-1]
    // 0xdefb38: ldurb           w17, [x0, #-1]
    // 0xdefb3c: and             x16, x17, x16, lsr #2
    // 0xdefb40: tst             x16, HEAP, lsr #32
    // 0xdefb44: b.eq            #0xdefb4c
    // 0xdefb48: r0 = ArrayWriteBarrier()
    //     0xdefb48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdefb4c: ldur            x0, [fp, #-0x48]
    // 0xdefb50: cmp             x0, NULL
    // 0xdefb54: b.eq            #0xdefbec
    // 0xdefb58: r0 = FontVariation()
    //     0xdefb58: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0xdefb5c: mov             x2, x0
    // 0xdefb60: r0 = "GRAD"
    //     0xdefb60: add             x0, PP, #0x86, lsl #12  ; [pp+0x864d0] "GRAD"
    //     0xdefb64: ldr             x0, [x0, #0x4d0]
    // 0xdefb68: stur            x2, [fp, #-0x28]
    // 0xdefb6c: StoreField: r2->field_7 = r0
    //     0xdefb6c: stur            x0, [x2, #7]
    // 0xdefb70: ldur            x0, [fp, #-0x48]
    // 0xdefb74: LoadField: d0 = r0->field_7
    //     0xdefb74: ldur            d0, [x0, #7]
    // 0xdefb78: StoreField: r2->field_f = d0
    //     0xdefb78: stur            d0, [x2, #0xf]
    // 0xdefb7c: ldur            x0, [fp, #-0x20]
    // 0xdefb80: LoadField: r1 = r0->field_f
    //     0xdefb80: ldur            x1, [x0, #0xf]
    // 0xdefb84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdefb84: ldur            x3, [x0, #0x17]
    // 0xdefb88: LoadField: r4 = r3->field_f
    //     0xdefb88: ldur            x4, [x3, #0xf]
    // 0xdefb8c: asr             x3, x1, #1
    // 0xdefb90: stur            x3, [fp, #-0x68]
    // 0xdefb94: asr             x1, x4, #1
    // 0xdefb98: cmp             x3, x1
    // 0xdefb9c: b.ne            #0xdefba8
    // 0xdefba0: mov             x1, x0
    // 0xdefba4: r0 = _growToNextCapacity()
    //     0xdefba4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdefba8: ldur            x2, [fp, #-0x20]
    // 0xdefbac: ldur            x3, [fp, #-0x68]
    // 0xdefbb0: add             x0, x3, #1
    // 0xdefbb4: lsl             x1, x0, #1
    // 0xdefbb8: StoreField: r2->field_f = r1
    //     0xdefbb8: stur            x1, [x2, #0xf]
    // 0xdefbbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdefbbc: ldur            x1, [x2, #0x17]
    // 0xdefbc0: ldur            x0, [fp, #-0x28]
    // 0xdefbc4: add             x25, x1, x3, lsl #3
    // 0xdefbc8: add             x25, x25, #0x17
    // 0xdefbcc: str             x0, [x25]
    // 0xdefbd0: tbz             w0, #0, #0xdefbec
    // 0xdefbd4: ldurb           w16, [x1, #-1]
    // 0xdefbd8: ldurb           w17, [x0, #-1]
    // 0xdefbdc: and             x16, x17, x16, lsr #2
    // 0xdefbe0: tst             x16, HEAP, lsr #32
    // 0xdefbe4: b.eq            #0xdefbec
    // 0xdefbe8: r0 = ArrayWriteBarrier()
    //     0xdefbe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdefbec: ldur            x0, [fp, #-0x40]
    // 0xdefbf0: cmp             x0, NULL
    // 0xdefbf4: b.eq            #0xdefc8c
    // 0xdefbf8: r0 = FontVariation()
    //     0xdefbf8: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0xdefbfc: mov             x2, x0
    // 0xdefc00: r0 = "opsz"
    //     0xdefc00: add             x0, PP, #0x86, lsl #12  ; [pp+0x864d8] "opsz"
    //     0xdefc04: ldr             x0, [x0, #0x4d8]
    // 0xdefc08: stur            x2, [fp, #-0x28]
    // 0xdefc0c: StoreField: r2->field_7 = r0
    //     0xdefc0c: stur            x0, [x2, #7]
    // 0xdefc10: ldur            x0, [fp, #-0x40]
    // 0xdefc14: LoadField: d0 = r0->field_7
    //     0xdefc14: ldur            d0, [x0, #7]
    // 0xdefc18: StoreField: r2->field_f = d0
    //     0xdefc18: stur            d0, [x2, #0xf]
    // 0xdefc1c: ldur            x0, [fp, #-0x20]
    // 0xdefc20: LoadField: r1 = r0->field_f
    //     0xdefc20: ldur            x1, [x0, #0xf]
    // 0xdefc24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdefc24: ldur            x3, [x0, #0x17]
    // 0xdefc28: LoadField: r4 = r3->field_f
    //     0xdefc28: ldur            x4, [x3, #0xf]
    // 0xdefc2c: asr             x3, x1, #1
    // 0xdefc30: stur            x3, [fp, #-0x68]
    // 0xdefc34: asr             x1, x4, #1
    // 0xdefc38: cmp             x3, x1
    // 0xdefc3c: b.ne            #0xdefc48
    // 0xdefc40: mov             x1, x0
    // 0xdefc44: r0 = _growToNextCapacity()
    //     0xdefc44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdefc48: ldur            x2, [fp, #-0x20]
    // 0xdefc4c: ldur            x3, [fp, #-0x68]
    // 0xdefc50: add             x0, x3, #1
    // 0xdefc54: lsl             x1, x0, #1
    // 0xdefc58: StoreField: r2->field_f = r1
    //     0xdefc58: stur            x1, [x2, #0xf]
    // 0xdefc5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdefc5c: ldur            x1, [x2, #0x17]
    // 0xdefc60: ldur            x0, [fp, #-0x28]
    // 0xdefc64: add             x25, x1, x3, lsl #3
    // 0xdefc68: add             x25, x25, #0x17
    // 0xdefc6c: str             x0, [x25]
    // 0xdefc70: tbz             w0, #0, #0xdefc8c
    // 0xdefc74: ldurb           w16, [x1, #-1]
    // 0xdefc78: ldurb           w17, [x0, #-1]
    // 0xdefc7c: and             x16, x17, x16, lsr #2
    // 0xdefc80: tst             x16, HEAP, lsr #32
    // 0xdefc84: b.eq            #0xdefc8c
    // 0xdefc88: r0 = ArrayWriteBarrier()
    //     0xdefc88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdefc8c: ldur            d0, [fp, #-0x70]
    // 0xdefc90: ldur            x1, [fp, #-0x38]
    // 0xdefc94: ldur            x3, [fp, #-0x30]
    // 0xdefc98: ldur            x0, [fp, #-0x10]
    // 0xdefc9c: LoadField: r4 = r3->field_f
    //     0xdefc9c: ldur            x4, [x3, #0xf]
    // 0xdefca0: stur            x4, [fp, #-0x40]
    // 0xdefca4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xdefca4: ldur            x5, [x3, #0x17]
    // 0xdefca8: stur            x5, [fp, #-0x28]
    // 0xdefcac: r0 = TextStyle()
    //     0xdefcac: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdefcb0: mov             x3, x0
    // 0xdefcb4: r0 = false
    //     0xdefcb4: add             x0, NULL, #0x30  ; false
    // 0xdefcb8: stur            x3, [fp, #-0x48]
    // 0xdefcbc: StoreField: r3->field_7 = r0
    //     0xdefcbc: stur            x0, [x3, #7]
    // 0xdefcc0: ldur            x1, [fp, #-0x10]
    // 0xdefcc4: StoreField: r3->field_f = r1
    //     0xdefcc4: stur            x1, [x3, #0xf]
    // 0xdefcc8: ldur            d0, [fp, #-0x70]
    // 0xdefccc: r4 = inline_Allocate_Double()
    //     0xdefccc: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0xdefcd0: add             x4, x4, #0x10
    //     0xdefcd4: cmp             x1, x4
    //     0xdefcd8: b.ls            #0xdeffb0
    //     0xdefcdc: str             x4, [THR, #0x58]  ; THR::top
    //     0xdefce0: sub             x4, x4, #0xf
    //     0xdefce4: movz            x1, #0xe15c
    //     0xdefce8: movk            x1, #0x3, lsl #16
    //     0xdefcec: stur            x1, [x4, #-1]
    // 0xdefcf0: dmb             ish
    // 0xdefcf4: StoreField: r4->field_7 = d0
    //     0xdefcf4: stur            d0, [x4, #7]
    // 0xdefcf8: stur            x4, [fp, #-0x10]
    // 0xdefcfc: StoreField: r3->field_37 = r4
    //     0xdefcfc: stur            x4, [x3, #0x37]
    // 0xdefd00: r1 = 1.000000
    //     0xdefd00: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdefd04: StoreField: r3->field_67 = r1
    //     0xdefd04: stur            x1, [x3, #0x67]
    // 0xdefd08: r1 = Instance_TextLeadingDistribution
    //     0xdefd08: add             x1, PP, #0x86, lsl #12  ; [pp+0x864e0] Obj!TextLeadingDistribution@1451ddf1
    //     0xdefd0c: ldr             x1, [x1, #0x4e0]
    // 0xdefd10: StoreField: r3->field_6f = r1
    //     0xdefd10: stur            x1, [x3, #0x6f]
    // 0xdefd14: ldur            x1, [fp, #-0x38]
    // 0xdefd18: StoreField: r3->field_b7 = r1
    //     0xdefd18: stur            x1, [x3, #0xb7]
    // 0xdefd1c: ldur            x1, [fp, #-0x20]
    // 0xdefd20: StoreField: r3->field_c7 = r1
    //     0xdefd20: stur            x1, [x3, #0xc7]
    // 0xdefd24: ldur            x5, [fp, #-0x28]
    // 0xdefd28: cmp             x5, NULL
    // 0xdefd2c: b.ne            #0xdefd38
    // 0xdefd30: ldur            x0, [fp, #-0x40]
    // 0xdefd34: b               #0xdefd74
    // 0xdefd38: ldur            x6, [fp, #-0x40]
    // 0xdefd3c: r1 = Null
    //     0xdefd3c: mov             x1, NULL
    // 0xdefd40: r2 = 8
    //     0xdefd40: movz            x2, #0x8
    // 0xdefd44: r0 = AllocateArray()
    //     0xdefd44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdefd48: r16 = "packages/"
    //     0xdefd48: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0xdefd4c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdefd4c: stur            x16, [x0, #0x17]
    // 0xdefd50: ldur            x1, [fp, #-0x28]
    // 0xdefd54: StoreField: r0->field_1f = r1
    //     0xdefd54: stur            x1, [x0, #0x1f]
    // 0xdefd58: r16 = "/"
    //     0xdefd58: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xdefd5c: StoreField: r0->field_27 = r16
    //     0xdefd5c: stur            x16, [x0, #0x27]
    // 0xdefd60: ldur            x2, [fp, #-0x40]
    // 0xdefd64: StoreField: r0->field_2f = r2
    //     0xdefd64: stur            x2, [x0, #0x2f]
    // 0xdefd68: str             x0, [SP]
    // 0xdefd6c: r0 = _interpolate()
    //     0xdefd6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdefd70: ldur            x3, [fp, #-0x48]
    // 0xdefd74: ldur            x4, [fp, #-0x30]
    // 0xdefd78: stur            x0, [x3, #0x1f]
    // 0xdefd7c: ldurb           w16, [x3, #-1]
    // 0xdefd80: ldurb           w17, [x0, #-1]
    // 0xdefd84: and             x16, x17, x16, lsr #2
    // 0xdefd88: tst             x16, HEAP, lsr #32
    // 0xdefd8c: b.eq            #0xdefd94
    // 0xdefd90: r0 = WriteBarrierWrappers()
    //     0xdefd90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdefd94: ldur            x0, [fp, #-0x28]
    // 0xdefd98: stur            x0, [x3, #0x2f]
    // 0xdefd9c: ldurb           w16, [x3, #-1]
    // 0xdefda0: ldurb           w17, [x0, #-1]
    // 0xdefda4: and             x16, x17, x16, lsr #2
    // 0xdefda8: tst             x16, HEAP, lsr #32
    // 0xdefdac: b.eq            #0xdefdb4
    // 0xdefdb0: r0 = WriteBarrierWrappers()
    //     0xdefdb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdefdb4: LoadField: r2 = r4->field_7
    //     0xdefdb4: ldur            x2, [x4, #7]
    // 0xdefdb8: adds            x0, x2, x2
    // 0xdefdbc: b.vc            #0xdefdc8
    // 0xdefdc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdefdc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdefdc4: StoreField: r0->field_7 = r2
    //     0xdefdc4: stur            x2, [x0, #7]
    // 0xdefdc8: mov             x2, x0
    // 0xdefdcc: r1 = Null
    //     0xdefdcc: mov             x1, NULL
    // 0xdefdd0: r0 = String.fromCharCode()
    //     0xdefdd0: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0xdefdd4: stur            x0, [fp, #-0x20]
    // 0xdefdd8: r0 = TextSpan()
    //     0xdefdd8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdefddc: mov             x1, x0
    // 0xdefde0: ldur            x0, [fp, #-0x20]
    // 0xdefde4: stur            x1, [fp, #-0x28]
    // 0xdefde8: StoreField: r1->field_f = r0
    //     0xdefde8: stur            x0, [x1, #0xf]
    // 0xdefdec: r0 = Instance__DeferringMouseCursor
    //     0xdefdec: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdefdf0: StoreField: r1->field_27 = r0
    //     0xdefdf0: stur            x0, [x1, #0x27]
    // 0xdefdf4: ldur            x0, [fp, #-0x48]
    // 0xdefdf8: StoreField: r1->field_7 = r0
    //     0xdefdf8: stur            x0, [x1, #7]
    // 0xdefdfc: r0 = RichText()
    //     0xdefdfc: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdefe00: stur            x0, [fp, #-0x20]
    // 0xdefe04: r16 = Instance_TextOverflow
    //     0xdefe04: add             x16, PP, #0x76, lsl #12  ; [pp+0x766e8] Obj!TextOverflow@14512291
    //     0xdefe08: ldr             x16, [x16, #0x6e8]
    // 0xdefe0c: ldur            lr, [fp, #-0x18]
    // 0xdefe10: stp             lr, x16, [SP]
    // 0xdefe14: mov             x1, x0
    // 0xdefe18: ldur            x2, [fp, #-0x28]
    // 0xdefe1c: r4 = const [0, 0x4, 0x2, 0x2, overflow, 0x2, textDirection, 0x3, null]
    //     0xdefe1c: add             x4, PP, #0x86, lsl #12  ; [pp+0x864e8] List(9) [0, 0x4, 0x2, 0x2, "overflow", 0x2, "textDirection", 0x3, Null]
    //     0xdefe20: ldr             x4, [x4, #0x4e8]
    // 0xdefe24: r0 = RichText()
    //     0xdefe24: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdefe28: ldur            x0, [fp, #-0x30]
    // 0xdefe2c: LoadField: r1 = r0->field_1f
    //     0xdefe2c: ldur            x1, [x0, #0x1f]
    // 0xdefe30: tbnz            w1, #4, #0xdefec8
    // 0xdefe34: ldur            x0, [fp, #-0x18]
    // 0xdefe38: LoadField: r1 = r0->field_7
    //     0xdefe38: ldur            x1, [x0, #7]
    // 0xdefe3c: cmp             x1, #0
    // 0xdefe40: b.gt            #0xdefeb0
    // 0xdefe44: ldur            x0, [fp, #-0x20]
    // 0xdefe48: r0 = Matrix4()
    //     0xdefe48: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xdefe4c: r4 = 32
    //     0xdefe4c: movz            x4, #0x20
    // 0xdefe50: stur            x0, [fp, #-0x18]
    // 0xdefe54: r0 = AllocateFloat64Array()
    //     0xdefe54: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xdefe58: mov             x1, x0
    // 0xdefe5c: ldur            x0, [fp, #-0x18]
    // 0xdefe60: StoreField: r0->field_7 = r1
    //     0xdefe60: stur            x1, [x0, #7]
    // 0xdefe64: mov             x1, x0
    // 0xdefe68: r0 = setIdentity()
    //     0xdefe68: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xdefe6c: ldur            x1, [fp, #-0x18]
    // 0xdefe70: d0 = -1.000000
    //     0xdefe70: fmov            d0, #-1.00000000
    // 0xdefe74: d1 = 1.000000
    //     0xdefe74: fmov            d1, #1.00000000
    // 0xdefe78: d2 = 1.000000
    //     0xdefe78: fmov            d2, #1.00000000
    // 0xdefe7c: r0 = scaleByDouble()
    //     0xdefe7c: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xdefe80: r0 = Transform()
    //     0xdefe80: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdefe84: mov             x1, x0
    // 0xdefe88: ldur            x0, [fp, #-0x18]
    // 0xdefe8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdefe8c: stur            x0, [x1, #0x17]
    // 0xdefe90: r0 = Instance_Alignment
    //     0xdefe90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdefe94: ldr             x0, [x0, #0x6d8]
    // 0xdefe98: StoreField: r1->field_27 = r0
    //     0xdefe98: stur            x0, [x1, #0x27]
    // 0xdefe9c: r2 = false
    //     0xdefe9c: add             x2, NULL, #0x30  ; false
    // 0xdefea0: StoreField: r1->field_2f = r2
    //     0xdefea0: stur            x2, [x1, #0x2f]
    // 0xdefea4: ldur            x2, [fp, #-0x20]
    // 0xdefea8: StoreField: r1->field_f = r2
    //     0xdefea8: stur            x2, [x1, #0xf]
    // 0xdefeac: b               #0xdefec0
    // 0xdefeb0: ldur            x2, [fp, #-0x20]
    // 0xdefeb4: r0 = Instance_Alignment
    //     0xdefeb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdefeb8: ldr             x0, [x0, #0x6d8]
    // 0xdefebc: mov             x1, x2
    // 0xdefec0: mov             x3, x1
    // 0xdefec4: b               #0xdefed8
    // 0xdefec8: ldur            x2, [fp, #-0x20]
    // 0xdefecc: r0 = Instance_Alignment
    //     0xdefecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdefed0: ldr             x0, [x0, #0x6d8]
    // 0xdefed4: mov             x3, x2
    // 0xdefed8: ldur            x2, [fp, #-8]
    // 0xdefedc: ldur            x1, [fp, #-0x10]
    // 0xdefee0: stur            x3, [fp, #-0x20]
    // 0xdefee4: LoadField: r4 = r2->field_4f
    //     0xdefee4: ldur            x4, [x2, #0x4f]
    // 0xdefee8: stur            x4, [fp, #-0x18]
    // 0xdefeec: r0 = Center()
    //     0xdefeec: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdefef0: mov             x1, x0
    // 0xdefef4: r0 = Instance_Alignment
    //     0xdefef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdefef8: ldr             x0, [x0, #0x6d8]
    // 0xdefefc: stur            x1, [fp, #-8]
    // 0xdeff00: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeff00: stur            x0, [x1, #0x17]
    // 0xdeff04: ldur            x0, [fp, #-0x20]
    // 0xdeff08: StoreField: r1->field_f = r0
    //     0xdeff08: stur            x0, [x1, #0xf]
    // 0xdeff0c: r0 = SizedBox()
    //     0xdeff0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdeff10: mov             x1, x0
    // 0xdeff14: ldur            x0, [fp, #-0x10]
    // 0xdeff18: stur            x1, [fp, #-0x20]
    // 0xdeff1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeff1c: stur            x0, [x1, #0x17]
    // 0xdeff20: StoreField: r1->field_1f = r0
    //     0xdeff20: stur            x0, [x1, #0x1f]
    // 0xdeff24: ldur            x0, [fp, #-8]
    // 0xdeff28: StoreField: r1->field_f = r0
    //     0xdeff28: stur            x0, [x1, #0xf]
    // 0xdeff2c: r0 = ExcludeSemantics()
    //     0xdeff2c: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0xdeff30: mov             x1, x0
    // 0xdeff34: r0 = true
    //     0xdeff34: add             x0, NULL, #0x20  ; true
    // 0xdeff38: stur            x1, [fp, #-8]
    // 0xdeff3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeff3c: stur            x0, [x1, #0x17]
    // 0xdeff40: ldur            x0, [fp, #-0x20]
    // 0xdeff44: StoreField: r1->field_f = r0
    //     0xdeff44: stur            x0, [x1, #0xf]
    // 0xdeff48: r0 = Semantics()
    //     0xdeff48: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xdeff4c: stur            x0, [fp, #-0x10]
    // 0xdeff50: ldur            x16, [fp, #-0x18]
    // 0xdeff54: ldur            lr, [fp, #-8]
    // 0xdeff58: stp             lr, x16, [SP]
    // 0xdeff5c: mov             x1, x0
    // 0xdeff60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0xdeff60: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0xdeff64: ldr             x4, [x4, #0x4b8]
    // 0xdeff68: r0 = Semantics()
    //     0xdeff68: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdeff6c: ldur            x0, [fp, #-0x10]
    // 0xdeff70: LeaveFrame
    //     0xdeff70: mov             SP, fp
    //     0xdeff74: ldp             fp, lr, [SP], #0x10
    // 0xdeff78: ret
    //     0xdeff78: ret             
    // 0xdeff7c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdeff7c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdeff80: r0 = Throw()
    //     0xdeff80: bl              #0x136d1ac  ; ThrowStub
    // 0xdeff84: brk             #0
    // 0xdeff88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeff88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeff8c: b               #0xdef79c
    // 0xdeff90: SaveReg d0
    //     0xdeff90: str             q0, [SP, #-0x10]!
    // 0xdeff94: SaveReg r0
    //     0xdeff94: str             x0, [SP, #-8]!
    // 0xdeff98: r0 = AllocateDouble()
    //     0xdeff98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdeff9c: mov             x1, x0
    // 0xdeffa0: RestoreReg r0
    //     0xdeffa0: ldr             x0, [SP], #8
    // 0xdeffa4: RestoreReg d0
    //     0xdeffa4: ldr             q0, [SP], #0x10
    // 0xdeffa8: b               #0xdef8e8
    // 0xdeffac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xdeffac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xdeffb0: SaveReg d0
    //     0xdeffb0: str             q0, [SP, #-0x10]!
    // 0xdeffb4: stp             x0, x3, [SP, #-0x10]!
    // 0xdeffb8: r0 = AllocateDouble()
    //     0xdeffb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdeffbc: mov             x4, x0
    // 0xdeffc0: ldp             x0, x3, [SP], #0x10
    // 0xdeffc4: RestoreReg d0
    //     0xdeffc4: ldr             q0, [SP], #0x10
    // 0xdeffc8: b               #0xdefcf4
  }
}
