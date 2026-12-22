// lib: , url: package:flutter/src/material/text_theme.dart

// class id: 1052850, size: 0x8
class :: {
}

// class id: 4876, size: 0x80, field offset: 0x8
//   const constructor, 
class TextTheme extends _DiagnosticableTree&Object&Diagnosticable {

  TextStyle field_8;
  TextStyle field_10;
  TextStyle field_18;
  TextStyle field_20;
  TextStyle field_28;
  TextStyle field_30;
  TextStyle field_38;
  TextStyle field_40;
  TextStyle field_48;
  TextStyle field_50;
  TextStyle field_58;
  TextStyle field_60;
  TextStyle field_68;
  TextStyle field_70;
  TextStyle field_78;

  _ merge(/* No info */) {
    // ** addr: 0x1bb65c, size: 0x498
    // 0x1bb65c: EnterFrame
    //     0x1bb65c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bb660: mov             fp, SP
    // 0x1bb664: AllocStack(0xd8)
    //     0x1bb664: sub             SP, SP, #0xd8
    // 0x1bb668: SetupParameters(TextTheme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1bb668: mov             x3, x1
    //     0x1bb66c: mov             x0, x2
    //     0x1bb670: stur            x1, [fp, #-8]
    //     0x1bb674: stur            x2, [fp, #-0x10]
    // 0x1bb678: CheckStackOverflow
    //     0x1bb678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bb67c: cmp             SP, x16
    //     0x1bb680: b.ls            #0x1bbaec
    // 0x1bb684: cmp             x0, NULL
    // 0x1bb688: b.ne            #0x1bb69c
    // 0x1bb68c: mov             x0, x3
    // 0x1bb690: LeaveFrame
    //     0x1bb690: mov             SP, fp
    //     0x1bb694: ldp             fp, lr, [SP], #0x10
    // 0x1bb698: ret
    //     0x1bb698: ret             
    // 0x1bb69c: LoadField: r1 = r3->field_7
    //     0x1bb69c: ldur            x1, [x3, #7]
    // 0x1bb6a0: cmp             x1, NULL
    // 0x1bb6a4: b.ne            #0x1bb6b0
    // 0x1bb6a8: r0 = Null
    //     0x1bb6a8: mov             x0, NULL
    // 0x1bb6ac: b               #0x1bb6b8
    // 0x1bb6b0: LoadField: r2 = r0->field_7
    //     0x1bb6b0: ldur            x2, [x0, #7]
    // 0x1bb6b4: r0 = merge()
    //     0x1bb6b4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb6b8: cmp             x0, NULL
    // 0x1bb6bc: b.ne            #0x1bb6d0
    // 0x1bb6c0: ldur            x3, [fp, #-0x10]
    // 0x1bb6c4: LoadField: r0 = r3->field_7
    //     0x1bb6c4: ldur            x0, [x3, #7]
    // 0x1bb6c8: mov             x4, x0
    // 0x1bb6cc: b               #0x1bb6d8
    // 0x1bb6d0: ldur            x3, [fp, #-0x10]
    // 0x1bb6d4: mov             x4, x0
    // 0x1bb6d8: ldur            x0, [fp, #-8]
    // 0x1bb6dc: stur            x4, [fp, #-0x18]
    // 0x1bb6e0: LoadField: r1 = r0->field_f
    //     0x1bb6e0: ldur            x1, [x0, #0xf]
    // 0x1bb6e4: cmp             x1, NULL
    // 0x1bb6e8: b.ne            #0x1bb6f4
    // 0x1bb6ec: r0 = Null
    //     0x1bb6ec: mov             x0, NULL
    // 0x1bb6f0: b               #0x1bb6fc
    // 0x1bb6f4: LoadField: r2 = r3->field_f
    //     0x1bb6f4: ldur            x2, [x3, #0xf]
    // 0x1bb6f8: r0 = merge()
    //     0x1bb6f8: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb6fc: cmp             x0, NULL
    // 0x1bb700: b.ne            #0x1bb714
    // 0x1bb704: ldur            x3, [fp, #-0x10]
    // 0x1bb708: LoadField: r0 = r3->field_f
    //     0x1bb708: ldur            x0, [x3, #0xf]
    // 0x1bb70c: mov             x4, x0
    // 0x1bb710: b               #0x1bb71c
    // 0x1bb714: ldur            x3, [fp, #-0x10]
    // 0x1bb718: mov             x4, x0
    // 0x1bb71c: ldur            x0, [fp, #-8]
    // 0x1bb720: stur            x4, [fp, #-0x20]
    // 0x1bb724: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1bb724: ldur            x1, [x0, #0x17]
    // 0x1bb728: cmp             x1, NULL
    // 0x1bb72c: b.ne            #0x1bb738
    // 0x1bb730: r0 = Null
    //     0x1bb730: mov             x0, NULL
    // 0x1bb734: b               #0x1bb740
    // 0x1bb738: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1bb738: ldur            x2, [x3, #0x17]
    // 0x1bb73c: r0 = merge()
    //     0x1bb73c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb740: cmp             x0, NULL
    // 0x1bb744: b.ne            #0x1bb758
    // 0x1bb748: ldur            x3, [fp, #-0x10]
    // 0x1bb74c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1bb74c: ldur            x0, [x3, #0x17]
    // 0x1bb750: mov             x4, x0
    // 0x1bb754: b               #0x1bb760
    // 0x1bb758: ldur            x3, [fp, #-0x10]
    // 0x1bb75c: mov             x4, x0
    // 0x1bb760: ldur            x0, [fp, #-8]
    // 0x1bb764: stur            x4, [fp, #-0x28]
    // 0x1bb768: LoadField: r1 = r0->field_1f
    //     0x1bb768: ldur            x1, [x0, #0x1f]
    // 0x1bb76c: cmp             x1, NULL
    // 0x1bb770: b.ne            #0x1bb77c
    // 0x1bb774: r0 = Null
    //     0x1bb774: mov             x0, NULL
    // 0x1bb778: b               #0x1bb784
    // 0x1bb77c: LoadField: r2 = r3->field_1f
    //     0x1bb77c: ldur            x2, [x3, #0x1f]
    // 0x1bb780: r0 = merge()
    //     0x1bb780: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb784: cmp             x0, NULL
    // 0x1bb788: b.ne            #0x1bb79c
    // 0x1bb78c: ldur            x3, [fp, #-0x10]
    // 0x1bb790: LoadField: r0 = r3->field_1f
    //     0x1bb790: ldur            x0, [x3, #0x1f]
    // 0x1bb794: mov             x4, x0
    // 0x1bb798: b               #0x1bb7a4
    // 0x1bb79c: ldur            x3, [fp, #-0x10]
    // 0x1bb7a0: mov             x4, x0
    // 0x1bb7a4: ldur            x0, [fp, #-8]
    // 0x1bb7a8: stur            x4, [fp, #-0x30]
    // 0x1bb7ac: LoadField: r1 = r0->field_27
    //     0x1bb7ac: ldur            x1, [x0, #0x27]
    // 0x1bb7b0: cmp             x1, NULL
    // 0x1bb7b4: b.ne            #0x1bb7c0
    // 0x1bb7b8: r0 = Null
    //     0x1bb7b8: mov             x0, NULL
    // 0x1bb7bc: b               #0x1bb7c8
    // 0x1bb7c0: LoadField: r2 = r3->field_27
    //     0x1bb7c0: ldur            x2, [x3, #0x27]
    // 0x1bb7c4: r0 = merge()
    //     0x1bb7c4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb7c8: cmp             x0, NULL
    // 0x1bb7cc: b.ne            #0x1bb7e0
    // 0x1bb7d0: ldur            x3, [fp, #-0x10]
    // 0x1bb7d4: LoadField: r0 = r3->field_27
    //     0x1bb7d4: ldur            x0, [x3, #0x27]
    // 0x1bb7d8: mov             x4, x0
    // 0x1bb7dc: b               #0x1bb7e8
    // 0x1bb7e0: ldur            x3, [fp, #-0x10]
    // 0x1bb7e4: mov             x4, x0
    // 0x1bb7e8: ldur            x0, [fp, #-8]
    // 0x1bb7ec: stur            x4, [fp, #-0x38]
    // 0x1bb7f0: LoadField: r1 = r0->field_2f
    //     0x1bb7f0: ldur            x1, [x0, #0x2f]
    // 0x1bb7f4: cmp             x1, NULL
    // 0x1bb7f8: b.ne            #0x1bb804
    // 0x1bb7fc: r0 = Null
    //     0x1bb7fc: mov             x0, NULL
    // 0x1bb800: b               #0x1bb80c
    // 0x1bb804: LoadField: r2 = r3->field_2f
    //     0x1bb804: ldur            x2, [x3, #0x2f]
    // 0x1bb808: r0 = merge()
    //     0x1bb808: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb80c: cmp             x0, NULL
    // 0x1bb810: b.ne            #0x1bb824
    // 0x1bb814: ldur            x3, [fp, #-0x10]
    // 0x1bb818: LoadField: r0 = r3->field_2f
    //     0x1bb818: ldur            x0, [x3, #0x2f]
    // 0x1bb81c: mov             x4, x0
    // 0x1bb820: b               #0x1bb82c
    // 0x1bb824: ldur            x3, [fp, #-0x10]
    // 0x1bb828: mov             x4, x0
    // 0x1bb82c: ldur            x0, [fp, #-8]
    // 0x1bb830: stur            x4, [fp, #-0x40]
    // 0x1bb834: LoadField: r1 = r0->field_37
    //     0x1bb834: ldur            x1, [x0, #0x37]
    // 0x1bb838: cmp             x1, NULL
    // 0x1bb83c: b.ne            #0x1bb848
    // 0x1bb840: r0 = Null
    //     0x1bb840: mov             x0, NULL
    // 0x1bb844: b               #0x1bb850
    // 0x1bb848: LoadField: r2 = r3->field_37
    //     0x1bb848: ldur            x2, [x3, #0x37]
    // 0x1bb84c: r0 = merge()
    //     0x1bb84c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb850: cmp             x0, NULL
    // 0x1bb854: b.ne            #0x1bb868
    // 0x1bb858: ldur            x3, [fp, #-0x10]
    // 0x1bb85c: LoadField: r0 = r3->field_37
    //     0x1bb85c: ldur            x0, [x3, #0x37]
    // 0x1bb860: mov             x4, x0
    // 0x1bb864: b               #0x1bb870
    // 0x1bb868: ldur            x3, [fp, #-0x10]
    // 0x1bb86c: mov             x4, x0
    // 0x1bb870: ldur            x0, [fp, #-8]
    // 0x1bb874: stur            x4, [fp, #-0x48]
    // 0x1bb878: LoadField: r1 = r0->field_3f
    //     0x1bb878: ldur            x1, [x0, #0x3f]
    // 0x1bb87c: cmp             x1, NULL
    // 0x1bb880: b.ne            #0x1bb88c
    // 0x1bb884: r0 = Null
    //     0x1bb884: mov             x0, NULL
    // 0x1bb888: b               #0x1bb894
    // 0x1bb88c: LoadField: r2 = r3->field_3f
    //     0x1bb88c: ldur            x2, [x3, #0x3f]
    // 0x1bb890: r0 = merge()
    //     0x1bb890: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb894: cmp             x0, NULL
    // 0x1bb898: b.ne            #0x1bb8ac
    // 0x1bb89c: ldur            x3, [fp, #-0x10]
    // 0x1bb8a0: LoadField: r0 = r3->field_3f
    //     0x1bb8a0: ldur            x0, [x3, #0x3f]
    // 0x1bb8a4: mov             x5, x0
    // 0x1bb8a8: b               #0x1bb8b4
    // 0x1bb8ac: ldur            x3, [fp, #-0x10]
    // 0x1bb8b0: mov             x5, x0
    // 0x1bb8b4: ldur            x0, [fp, #-8]
    // 0x1bb8b8: stur            x5, [fp, #-0x50]
    // 0x1bb8bc: LoadField: r1 = r0->field_47
    //     0x1bb8bc: ldur            x1, [x0, #0x47]
    // 0x1bb8c0: cmp             x1, NULL
    // 0x1bb8c4: b.ne            #0x1bb8d0
    // 0x1bb8c8: r0 = Null
    //     0x1bb8c8: mov             x0, NULL
    // 0x1bb8cc: b               #0x1bb8d8
    // 0x1bb8d0: LoadField: r2 = r3->field_47
    //     0x1bb8d0: ldur            x2, [x3, #0x47]
    // 0x1bb8d4: r0 = merge()
    //     0x1bb8d4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb8d8: cmp             x0, NULL
    // 0x1bb8dc: b.ne            #0x1bb8f0
    // 0x1bb8e0: ldur            x3, [fp, #-0x10]
    // 0x1bb8e4: LoadField: r0 = r3->field_47
    //     0x1bb8e4: ldur            x0, [x3, #0x47]
    // 0x1bb8e8: mov             x6, x0
    // 0x1bb8ec: b               #0x1bb8f8
    // 0x1bb8f0: ldur            x3, [fp, #-0x10]
    // 0x1bb8f4: mov             x6, x0
    // 0x1bb8f8: ldur            x0, [fp, #-8]
    // 0x1bb8fc: stur            x6, [fp, #-0x58]
    // 0x1bb900: LoadField: r1 = r0->field_4f
    //     0x1bb900: ldur            x1, [x0, #0x4f]
    // 0x1bb904: cmp             x1, NULL
    // 0x1bb908: b.ne            #0x1bb914
    // 0x1bb90c: r0 = Null
    //     0x1bb90c: mov             x0, NULL
    // 0x1bb910: b               #0x1bb91c
    // 0x1bb914: LoadField: r2 = r3->field_4f
    //     0x1bb914: ldur            x2, [x3, #0x4f]
    // 0x1bb918: r0 = merge()
    //     0x1bb918: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb91c: cmp             x0, NULL
    // 0x1bb920: b.ne            #0x1bb934
    // 0x1bb924: ldur            x3, [fp, #-0x10]
    // 0x1bb928: LoadField: r0 = r3->field_4f
    //     0x1bb928: ldur            x0, [x3, #0x4f]
    // 0x1bb92c: mov             x4, x0
    // 0x1bb930: b               #0x1bb93c
    // 0x1bb934: ldur            x3, [fp, #-0x10]
    // 0x1bb938: mov             x4, x0
    // 0x1bb93c: ldur            x0, [fp, #-8]
    // 0x1bb940: stur            x4, [fp, #-0x60]
    // 0x1bb944: LoadField: r1 = r0->field_57
    //     0x1bb944: ldur            x1, [x0, #0x57]
    // 0x1bb948: cmp             x1, NULL
    // 0x1bb94c: b.ne            #0x1bb958
    // 0x1bb950: r0 = Null
    //     0x1bb950: mov             x0, NULL
    // 0x1bb954: b               #0x1bb960
    // 0x1bb958: LoadField: r2 = r3->field_57
    //     0x1bb958: ldur            x2, [x3, #0x57]
    // 0x1bb95c: r0 = merge()
    //     0x1bb95c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb960: cmp             x0, NULL
    // 0x1bb964: b.ne            #0x1bb978
    // 0x1bb968: ldur            x3, [fp, #-0x10]
    // 0x1bb96c: LoadField: r0 = r3->field_57
    //     0x1bb96c: ldur            x0, [x3, #0x57]
    // 0x1bb970: mov             x4, x0
    // 0x1bb974: b               #0x1bb980
    // 0x1bb978: ldur            x3, [fp, #-0x10]
    // 0x1bb97c: mov             x4, x0
    // 0x1bb980: ldur            x0, [fp, #-8]
    // 0x1bb984: stur            x4, [fp, #-0x68]
    // 0x1bb988: LoadField: r1 = r0->field_5f
    //     0x1bb988: ldur            x1, [x0, #0x5f]
    // 0x1bb98c: cmp             x1, NULL
    // 0x1bb990: b.ne            #0x1bb99c
    // 0x1bb994: r0 = Null
    //     0x1bb994: mov             x0, NULL
    // 0x1bb998: b               #0x1bb9a4
    // 0x1bb99c: LoadField: r2 = r3->field_5f
    //     0x1bb99c: ldur            x2, [x3, #0x5f]
    // 0x1bb9a0: r0 = merge()
    //     0x1bb9a0: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb9a4: cmp             x0, NULL
    // 0x1bb9a8: b.ne            #0x1bb9bc
    // 0x1bb9ac: ldur            x3, [fp, #-0x10]
    // 0x1bb9b0: LoadField: r0 = r3->field_5f
    //     0x1bb9b0: ldur            x0, [x3, #0x5f]
    // 0x1bb9b4: mov             x4, x0
    // 0x1bb9b8: b               #0x1bb9c4
    // 0x1bb9bc: ldur            x3, [fp, #-0x10]
    // 0x1bb9c0: mov             x4, x0
    // 0x1bb9c4: ldur            x0, [fp, #-8]
    // 0x1bb9c8: stur            x4, [fp, #-0x70]
    // 0x1bb9cc: LoadField: r1 = r0->field_67
    //     0x1bb9cc: ldur            x1, [x0, #0x67]
    // 0x1bb9d0: cmp             x1, NULL
    // 0x1bb9d4: b.ne            #0x1bb9e0
    // 0x1bb9d8: r0 = Null
    //     0x1bb9d8: mov             x0, NULL
    // 0x1bb9dc: b               #0x1bb9e8
    // 0x1bb9e0: LoadField: r2 = r3->field_67
    //     0x1bb9e0: ldur            x2, [x3, #0x67]
    // 0x1bb9e4: r0 = merge()
    //     0x1bb9e4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bb9e8: cmp             x0, NULL
    // 0x1bb9ec: b.ne            #0x1bba00
    // 0x1bb9f0: ldur            x3, [fp, #-0x10]
    // 0x1bb9f4: LoadField: r0 = r3->field_67
    //     0x1bb9f4: ldur            x0, [x3, #0x67]
    // 0x1bb9f8: mov             x4, x0
    // 0x1bb9fc: b               #0x1bba08
    // 0x1bba00: ldur            x3, [fp, #-0x10]
    // 0x1bba04: mov             x4, x0
    // 0x1bba08: ldur            x0, [fp, #-8]
    // 0x1bba0c: stur            x4, [fp, #-0x78]
    // 0x1bba10: LoadField: r1 = r0->field_6f
    //     0x1bba10: ldur            x1, [x0, #0x6f]
    // 0x1bba14: cmp             x1, NULL
    // 0x1bba18: b.ne            #0x1bba24
    // 0x1bba1c: r0 = Null
    //     0x1bba1c: mov             x0, NULL
    // 0x1bba20: b               #0x1bba2c
    // 0x1bba24: LoadField: r2 = r3->field_6f
    //     0x1bba24: ldur            x2, [x3, #0x6f]
    // 0x1bba28: r0 = merge()
    //     0x1bba28: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bba2c: cmp             x0, NULL
    // 0x1bba30: b.ne            #0x1bba44
    // 0x1bba34: ldur            x3, [fp, #-0x10]
    // 0x1bba38: LoadField: r0 = r3->field_6f
    //     0x1bba38: ldur            x0, [x3, #0x6f]
    // 0x1bba3c: mov             x4, x0
    // 0x1bba40: b               #0x1bba4c
    // 0x1bba44: ldur            x3, [fp, #-0x10]
    // 0x1bba48: mov             x4, x0
    // 0x1bba4c: ldur            x0, [fp, #-8]
    // 0x1bba50: stur            x4, [fp, #-0x80]
    // 0x1bba54: LoadField: r1 = r0->field_77
    //     0x1bba54: ldur            x1, [x0, #0x77]
    // 0x1bba58: cmp             x1, NULL
    // 0x1bba5c: b.ne            #0x1bba68
    // 0x1bba60: r0 = Null
    //     0x1bba60: mov             x0, NULL
    // 0x1bba64: b               #0x1bba70
    // 0x1bba68: LoadField: r2 = r3->field_77
    //     0x1bba68: ldur            x2, [x3, #0x77]
    // 0x1bba6c: r0 = merge()
    //     0x1bba6c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1bba70: cmp             x0, NULL
    // 0x1bba74: b.ne            #0x1bba84
    // 0x1bba78: ldur            x0, [fp, #-0x10]
    // 0x1bba7c: LoadField: r1 = r0->field_77
    //     0x1bba7c: ldur            x1, [x0, #0x77]
    // 0x1bba80: mov             x0, x1
    // 0x1bba84: ldur            x16, [fp, #-0x18]
    // 0x1bba88: ldur            lr, [fp, #-0x20]
    // 0x1bba8c: stp             lr, x16, [SP, #0x48]
    // 0x1bba90: ldur            x16, [fp, #-0x28]
    // 0x1bba94: ldur            lr, [fp, #-0x30]
    // 0x1bba98: stp             lr, x16, [SP, #0x38]
    // 0x1bba9c: ldur            x16, [fp, #-0x40]
    // 0x1bbaa0: ldur            lr, [fp, #-0x48]
    // 0x1bbaa4: stp             lr, x16, [SP, #0x28]
    // 0x1bbaa8: ldur            x16, [fp, #-0x68]
    // 0x1bbaac: ldur            lr, [fp, #-0x70]
    // 0x1bbab0: stp             lr, x16, [SP, #0x18]
    // 0x1bbab4: ldur            x16, [fp, #-0x78]
    // 0x1bbab8: ldur            lr, [fp, #-0x80]
    // 0x1bbabc: stp             lr, x16, [SP, #8]
    // 0x1bbac0: str             x0, [SP]
    // 0x1bbac4: ldur            x1, [fp, #-8]
    // 0x1bbac8: ldur            x2, [fp, #-0x60]
    // 0x1bbacc: ldur            x3, [fp, #-0x38]
    // 0x1bbad0: ldur            x5, [fp, #-0x50]
    // 0x1bbad4: ldur            x6, [fp, #-0x58]
    // 0x1bbad8: r4 = const [0, 0x10, 0xb, 0x5, bodyMedium, 0xb, bodySmall, 0xc, displayLarge, 0x5, displayMedium, 0x6, displaySmall, 0x7, headlineLarge, 0x8, headlineSmall, 0x9, labelLarge, 0xd, labelMedium, 0xe, labelSmall, 0xf, titleLarge, 0xa, null]
    //     0x1bbad8: ldr             x4, [PP, #0x5098]  ; [pp+0x5098] List(27) [0, 0x10, 0xb, 0x5, "bodyMedium", 0xb, "bodySmall", 0xc, "displayLarge", 0x5, "displayMedium", 0x6, "displaySmall", 0x7, "headlineLarge", 0x8, "headlineSmall", 0x9, "labelLarge", 0xd, "labelMedium", 0xe, "labelSmall", 0xf, "titleLarge", 0xa, Null]
    // 0x1bbadc: r0 = copyWith()
    //     0x1bbadc: bl              #0x1bbaf4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x1bbae0: LeaveFrame
    //     0x1bbae0: mov             SP, fp
    //     0x1bbae4: ldp             fp, lr, [SP], #0x10
    // 0x1bbae8: ret
    //     0x1bbae8: ret             
    // 0x1bbaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bbaec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bbaf0: b               #0x1bb684
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1bbaf4, size: 0x510
    // 0x1bbaf4: EnterFrame
    //     0x1bbaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bbaf8: mov             fp, SP
    // 0x1bbafc: AllocStack(0x78)
    //     0x1bbafc: sub             SP, SP, #0x78
    // 0x1bbb00: LoadField: r0 = r4->field_1f
    //     0x1bbb00: ldur            x0, [x4, #0x1f]
    // 0x1bbb04: LoadField: r7 = r4->field_37
    //     0x1bbb04: ldur            x7, [x4, #0x37]
    // 0x1bbb08: r16 = "bodyMedium"
    //     0x1bbb08: ldr             x16, [PP, #0x50a0]  ; [pp+0x50a0] "bodyMedium"
    // 0x1bbb0c: cmp             x7, x16
    // 0x1bbb10: b.ne            #0x1bbb30
    // 0x1bbb14: LoadField: r7 = r4->field_3f
    //     0x1bbb14: ldur            x7, [x4, #0x3f]
    // 0x1bbb18: sub             x8, x0, x7
    // 0x1bbb1c: add             x7, fp, x8, lsl #2
    // 0x1bbb20: ldr             x7, [x7, #8]
    // 0x1bbb24: mov             x8, x7
    // 0x1bbb28: r7 = 1
    //     0x1bbb28: movz            x7, #0x1
    // 0x1bbb2c: b               #0x1bbb38
    // 0x1bbb30: r8 = Null
    //     0x1bbb30: mov             x8, NULL
    // 0x1bbb34: r7 = 0
    //     0x1bbb34: movz            x7, #0
    // 0x1bbb38: lsl             x9, x7, #1
    // 0x1bbb3c: lsl             x10, x9, #1
    // 0x1bbb40: add             x11, x10, #8
    // 0x1bbb44: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x1bbb44: add             x16, x4, x11, lsl #2
    //     0x1bbb48: ldur            x12, [x16, #0x17]
    // 0x1bbb4c: r16 = "bodySmall"
    //     0x1bbb4c: ldr             x16, [PP, #0x50a8]  ; [pp+0x50a8] "bodySmall"
    // 0x1bbb50: cmp             x12, x16
    // 0x1bbb54: b.ne            #0x1bbb84
    // 0x1bbb58: add             x7, x10, #0xa
    // 0x1bbb5c: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x1bbb5c: add             x16, x4, x7, lsl #2
    //     0x1bbb60: ldur            x10, [x16, #0x17]
    // 0x1bbb64: sub             x7, x0, x10
    // 0x1bbb68: add             x10, fp, x7, lsl #2
    // 0x1bbb6c: ldr             x10, [x10, #8]
    // 0x1bbb70: add             x7, x9, #2
    // 0x1bbb74: asr             x9, x7, #1
    // 0x1bbb78: mov             x7, x9
    // 0x1bbb7c: mov             x9, x10
    // 0x1bbb80: b               #0x1bbb88
    // 0x1bbb84: r9 = Null
    //     0x1bbb84: mov             x9, NULL
    // 0x1bbb88: lsl             x10, x7, #1
    // 0x1bbb8c: lsl             x11, x10, #1
    // 0x1bbb90: add             x12, x11, #8
    // 0x1bbb94: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x1bbb94: add             x16, x4, x12, lsl #2
    //     0x1bbb98: ldur            x13, [x16, #0x17]
    // 0x1bbb9c: r16 = "displayLarge"
    //     0x1bbb9c: ldr             x16, [PP, #0x50b0]  ; [pp+0x50b0] "displayLarge"
    // 0x1bbba0: cmp             x13, x16
    // 0x1bbba4: b.ne            #0x1bbbd4
    // 0x1bbba8: add             x7, x11, #0xa
    // 0x1bbbac: ArrayLoad: r11 = r4[r7]  ; List_8
    //     0x1bbbac: add             x16, x4, x7, lsl #2
    //     0x1bbbb0: ldur            x11, [x16, #0x17]
    // 0x1bbbb4: sub             x7, x0, x11
    // 0x1bbbb8: add             x11, fp, x7, lsl #2
    // 0x1bbbbc: ldr             x11, [x11, #8]
    // 0x1bbbc0: add             x7, x10, #2
    // 0x1bbbc4: asr             x10, x7, #1
    // 0x1bbbc8: mov             x7, x10
    // 0x1bbbcc: mov             x10, x11
    // 0x1bbbd0: b               #0x1bbbd8
    // 0x1bbbd4: r10 = Null
    //     0x1bbbd4: mov             x10, NULL
    // 0x1bbbd8: lsl             x11, x7, #1
    // 0x1bbbdc: lsl             x12, x11, #1
    // 0x1bbbe0: add             x13, x12, #8
    // 0x1bbbe4: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x1bbbe4: add             x16, x4, x13, lsl #2
    //     0x1bbbe8: ldur            x14, [x16, #0x17]
    // 0x1bbbec: r16 = "displayMedium"
    //     0x1bbbec: ldr             x16, [PP, #0x50b8]  ; [pp+0x50b8] "displayMedium"
    // 0x1bbbf0: cmp             x14, x16
    // 0x1bbbf4: b.ne            #0x1bbc24
    // 0x1bbbf8: add             x7, x12, #0xa
    // 0x1bbbfc: ArrayLoad: r12 = r4[r7]  ; List_8
    //     0x1bbbfc: add             x16, x4, x7, lsl #2
    //     0x1bbc00: ldur            x12, [x16, #0x17]
    // 0x1bbc04: sub             x7, x0, x12
    // 0x1bbc08: add             x12, fp, x7, lsl #2
    // 0x1bbc0c: ldr             x12, [x12, #8]
    // 0x1bbc10: add             x7, x11, #2
    // 0x1bbc14: asr             x11, x7, #1
    // 0x1bbc18: mov             x7, x11
    // 0x1bbc1c: mov             x11, x12
    // 0x1bbc20: b               #0x1bbc28
    // 0x1bbc24: r11 = Null
    //     0x1bbc24: mov             x11, NULL
    // 0x1bbc28: lsl             x12, x7, #1
    // 0x1bbc2c: lsl             x13, x12, #1
    // 0x1bbc30: add             x14, x13, #8
    // 0x1bbc34: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x1bbc34: add             x16, x4, x14, lsl #2
    //     0x1bbc38: ldur            x19, [x16, #0x17]
    // 0x1bbc3c: r16 = "displaySmall"
    //     0x1bbc3c: ldr             x16, [PP, #0x50c0]  ; [pp+0x50c0] "displaySmall"
    // 0x1bbc40: cmp             x19, x16
    // 0x1bbc44: b.ne            #0x1bbc74
    // 0x1bbc48: add             x7, x13, #0xa
    // 0x1bbc4c: ArrayLoad: r13 = r4[r7]  ; List_8
    //     0x1bbc4c: add             x16, x4, x7, lsl #2
    //     0x1bbc50: ldur            x13, [x16, #0x17]
    // 0x1bbc54: sub             x7, x0, x13
    // 0x1bbc58: add             x13, fp, x7, lsl #2
    // 0x1bbc5c: ldr             x13, [x13, #8]
    // 0x1bbc60: add             x7, x12, #2
    // 0x1bbc64: asr             x12, x7, #1
    // 0x1bbc68: mov             x7, x12
    // 0x1bbc6c: mov             x12, x13
    // 0x1bbc70: b               #0x1bbc78
    // 0x1bbc74: r12 = Null
    //     0x1bbc74: mov             x12, NULL
    // 0x1bbc78: lsl             x13, x7, #1
    // 0x1bbc7c: lsl             x14, x13, #1
    // 0x1bbc80: add             x19, x14, #8
    // 0x1bbc84: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x1bbc84: add             x16, x4, x19, lsl #2
    //     0x1bbc88: ldur            x20, [x16, #0x17]
    // 0x1bbc8c: r16 = "headlineLarge"
    //     0x1bbc8c: ldr             x16, [PP, #0x50c8]  ; [pp+0x50c8] "headlineLarge"
    // 0x1bbc90: cmp             x20, x16
    // 0x1bbc94: b.ne            #0x1bbcc4
    // 0x1bbc98: add             x7, x14, #0xa
    // 0x1bbc9c: ArrayLoad: r14 = r4[r7]  ; List_8
    //     0x1bbc9c: add             x16, x4, x7, lsl #2
    //     0x1bbca0: ldur            x14, [x16, #0x17]
    // 0x1bbca4: sub             x7, x0, x14
    // 0x1bbca8: add             x14, fp, x7, lsl #2
    // 0x1bbcac: ldr             x14, [x14, #8]
    // 0x1bbcb0: add             x7, x13, #2
    // 0x1bbcb4: asr             x13, x7, #1
    // 0x1bbcb8: mov             x7, x13
    // 0x1bbcbc: mov             x13, x14
    // 0x1bbcc0: b               #0x1bbcc8
    // 0x1bbcc4: r13 = Null
    //     0x1bbcc4: mov             x13, NULL
    // 0x1bbcc8: lsl             x14, x7, #1
    // 0x1bbccc: lsl             x19, x14, #1
    // 0x1bbcd0: add             x20, x19, #8
    // 0x1bbcd4: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x1bbcd4: add             x16, x4, x20, lsl #2
    //     0x1bbcd8: ldur            x23, [x16, #0x17]
    // 0x1bbcdc: r16 = "headlineSmall"
    //     0x1bbcdc: ldr             x16, [PP, #0x50d0]  ; [pp+0x50d0] "headlineSmall"
    // 0x1bbce0: cmp             x23, x16
    // 0x1bbce4: b.ne            #0x1bbd14
    // 0x1bbce8: add             x7, x19, #0xa
    // 0x1bbcec: ArrayLoad: r19 = r4[r7]  ; List_8
    //     0x1bbcec: add             x16, x4, x7, lsl #2
    //     0x1bbcf0: ldur            x19, [x16, #0x17]
    // 0x1bbcf4: sub             x7, x0, x19
    // 0x1bbcf8: add             x19, fp, x7, lsl #2
    // 0x1bbcfc: ldr             x19, [x19, #8]
    // 0x1bbd00: add             x7, x14, #2
    // 0x1bbd04: asr             x14, x7, #1
    // 0x1bbd08: mov             x7, x14
    // 0x1bbd0c: mov             x14, x19
    // 0x1bbd10: b               #0x1bbd18
    // 0x1bbd14: r14 = Null
    //     0x1bbd14: mov             x14, NULL
    // 0x1bbd18: lsl             x19, x7, #1
    // 0x1bbd1c: lsl             x20, x19, #1
    // 0x1bbd20: add             x23, x20, #8
    // 0x1bbd24: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1bbd24: add             x16, x4, x23, lsl #2
    //     0x1bbd28: ldur            x24, [x16, #0x17]
    // 0x1bbd2c: r16 = "labelLarge"
    //     0x1bbd2c: ldr             x16, [PP, #0x50d8]  ; [pp+0x50d8] "labelLarge"
    // 0x1bbd30: cmp             x24, x16
    // 0x1bbd34: b.ne            #0x1bbd64
    // 0x1bbd38: add             x7, x20, #0xa
    // 0x1bbd3c: ArrayLoad: r20 = r4[r7]  ; List_8
    //     0x1bbd3c: add             x16, x4, x7, lsl #2
    //     0x1bbd40: ldur            x20, [x16, #0x17]
    // 0x1bbd44: sub             x7, x0, x20
    // 0x1bbd48: add             x20, fp, x7, lsl #2
    // 0x1bbd4c: ldr             x20, [x20, #8]
    // 0x1bbd50: add             x7, x19, #2
    // 0x1bbd54: asr             x19, x7, #1
    // 0x1bbd58: mov             x7, x19
    // 0x1bbd5c: mov             x19, x20
    // 0x1bbd60: b               #0x1bbd68
    // 0x1bbd64: r19 = Null
    //     0x1bbd64: mov             x19, NULL
    // 0x1bbd68: lsl             x20, x7, #1
    // 0x1bbd6c: lsl             x23, x20, #1
    // 0x1bbd70: add             x24, x23, #8
    // 0x1bbd74: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x1bbd74: add             x16, x4, x24, lsl #2
    //     0x1bbd78: ldur            x25, [x16, #0x17]
    // 0x1bbd7c: r16 = "labelMedium"
    //     0x1bbd7c: ldr             x16, [PP, #0x50e0]  ; [pp+0x50e0] "labelMedium"
    // 0x1bbd80: cmp             x25, x16
    // 0x1bbd84: b.ne            #0x1bbdb4
    // 0x1bbd88: add             x7, x23, #0xa
    // 0x1bbd8c: ArrayLoad: r23 = r4[r7]  ; List_8
    //     0x1bbd8c: add             x16, x4, x7, lsl #2
    //     0x1bbd90: ldur            x23, [x16, #0x17]
    // 0x1bbd94: sub             x7, x0, x23
    // 0x1bbd98: add             x23, fp, x7, lsl #2
    // 0x1bbd9c: ldr             x23, [x23, #8]
    // 0x1bbda0: add             x7, x20, #2
    // 0x1bbda4: asr             x20, x7, #1
    // 0x1bbda8: mov             x7, x20
    // 0x1bbdac: mov             x20, x23
    // 0x1bbdb0: b               #0x1bbdb8
    // 0x1bbdb4: r20 = Null
    //     0x1bbdb4: mov             x20, NULL
    // 0x1bbdb8: stur            x20, [fp, #-8]
    // 0x1bbdbc: lsl             x23, x7, #1
    // 0x1bbdc0: lsl             x24, x23, #1
    // 0x1bbdc4: add             x25, x24, #8
    // 0x1bbdc8: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0x1bbdc8: add             x16, x4, x25, lsl #2
    //     0x1bbdcc: ldur            x20, [x16, #0x17]
    // 0x1bbdd0: r16 = "labelSmall"
    //     0x1bbdd0: ldr             x16, [PP, #0x50e8]  ; [pp+0x50e8] "labelSmall"
    // 0x1bbdd4: cmp             x20, x16
    // 0x1bbdd8: b.ne            #0x1bbe04
    // 0x1bbddc: add             x7, x24, #0xa
    // 0x1bbde0: ArrayLoad: r20 = r4[r7]  ; List_8
    //     0x1bbde0: add             x16, x4, x7, lsl #2
    //     0x1bbde4: ldur            x20, [x16, #0x17]
    // 0x1bbde8: sub             x7, x0, x20
    // 0x1bbdec: add             x20, fp, x7, lsl #2
    // 0x1bbdf0: ldr             x20, [x20, #8]
    // 0x1bbdf4: add             x7, x23, #2
    // 0x1bbdf8: asr             x23, x7, #1
    // 0x1bbdfc: mov             x7, x23
    // 0x1bbe00: b               #0x1bbe08
    // 0x1bbe04: r20 = Null
    //     0x1bbe04: mov             x20, NULL
    // 0x1bbe08: lsl             x23, x7, #1
    // 0x1bbe0c: lsl             x7, x23, #1
    // 0x1bbe10: add             x23, x7, #8
    // 0x1bbe14: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x1bbe14: add             x16, x4, x23, lsl #2
    //     0x1bbe18: ldur            x24, [x16, #0x17]
    // 0x1bbe1c: r16 = "titleLarge"
    //     0x1bbe1c: ldr             x16, [PP, #0x50f0]  ; [pp+0x50f0] "titleLarge"
    // 0x1bbe20: cmp             x24, x16
    // 0x1bbe24: b.ne            #0x1bbe44
    // 0x1bbe28: add             x23, x7, #0xa
    // 0x1bbe2c: ArrayLoad: r7 = r4[r23]  ; List_8
    //     0x1bbe2c: add             x16, x4, x23, lsl #2
    //     0x1bbe30: ldur            x7, [x16, #0x17]
    // 0x1bbe34: sub             x4, x0, x7
    // 0x1bbe38: add             x0, fp, x4, lsl #2
    // 0x1bbe3c: ldr             x0, [x0, #8]
    // 0x1bbe40: b               #0x1bbe48
    // 0x1bbe44: r0 = Null
    //     0x1bbe44: mov             x0, NULL
    // 0x1bbe48: cmp             x10, NULL
    // 0x1bbe4c: b.ne            #0x1bbe58
    // 0x1bbe50: LoadField: r4 = r1->field_7
    //     0x1bbe50: ldur            x4, [x1, #7]
    // 0x1bbe54: b               #0x1bbe5c
    // 0x1bbe58: mov             x4, x10
    // 0x1bbe5c: stur            x4, [fp, #-0x78]
    // 0x1bbe60: cmp             x11, NULL
    // 0x1bbe64: b.ne            #0x1bbe70
    // 0x1bbe68: LoadField: r7 = r1->field_f
    //     0x1bbe68: ldur            x7, [x1, #0xf]
    // 0x1bbe6c: b               #0x1bbe74
    // 0x1bbe70: mov             x7, x11
    // 0x1bbe74: stur            x7, [fp, #-0x70]
    // 0x1bbe78: cmp             x12, NULL
    // 0x1bbe7c: b.ne            #0x1bbe88
    // 0x1bbe80: ArrayLoad: r10 = r1[0]  ; List_8
    //     0x1bbe80: ldur            x10, [x1, #0x17]
    // 0x1bbe84: b               #0x1bbe8c
    // 0x1bbe88: mov             x10, x12
    // 0x1bbe8c: stur            x10, [fp, #-0x68]
    // 0x1bbe90: cmp             x13, NULL
    // 0x1bbe94: b.ne            #0x1bbea0
    // 0x1bbe98: LoadField: r11 = r1->field_1f
    //     0x1bbe98: ldur            x11, [x1, #0x1f]
    // 0x1bbe9c: b               #0x1bbea4
    // 0x1bbea0: mov             x11, x13
    // 0x1bbea4: stur            x11, [fp, #-0x60]
    // 0x1bbea8: cmp             x3, NULL
    // 0x1bbeac: b.ne            #0x1bbeb4
    // 0x1bbeb0: LoadField: r3 = r1->field_27
    //     0x1bbeb0: ldur            x3, [x1, #0x27]
    // 0x1bbeb4: stur            x3, [fp, #-0x58]
    // 0x1bbeb8: cmp             x14, NULL
    // 0x1bbebc: b.ne            #0x1bbec8
    // 0x1bbec0: LoadField: r12 = r1->field_2f
    //     0x1bbec0: ldur            x12, [x1, #0x2f]
    // 0x1bbec4: b               #0x1bbecc
    // 0x1bbec8: mov             x12, x14
    // 0x1bbecc: stur            x12, [fp, #-0x50]
    // 0x1bbed0: cmp             x0, NULL
    // 0x1bbed4: b.ne            #0x1bbedc
    // 0x1bbed8: LoadField: r0 = r1->field_37
    //     0x1bbed8: ldur            x0, [x1, #0x37]
    // 0x1bbedc: stur            x0, [fp, #-0x48]
    // 0x1bbee0: cmp             x5, NULL
    // 0x1bbee4: b.ne            #0x1bbeec
    // 0x1bbee8: LoadField: r5 = r1->field_3f
    //     0x1bbee8: ldur            x5, [x1, #0x3f]
    // 0x1bbeec: stur            x5, [fp, #-0x40]
    // 0x1bbef0: cmp             x6, NULL
    // 0x1bbef4: b.ne            #0x1bbefc
    // 0x1bbef8: LoadField: r6 = r1->field_47
    //     0x1bbef8: ldur            x6, [x1, #0x47]
    // 0x1bbefc: stur            x6, [fp, #-0x38]
    // 0x1bbf00: cmp             x2, NULL
    // 0x1bbf04: b.ne            #0x1bbf0c
    // 0x1bbf08: LoadField: r2 = r1->field_4f
    //     0x1bbf08: ldur            x2, [x1, #0x4f]
    // 0x1bbf0c: stur            x2, [fp, #-0x30]
    // 0x1bbf10: cmp             x8, NULL
    // 0x1bbf14: b.ne            #0x1bbf1c
    // 0x1bbf18: LoadField: r8 = r1->field_57
    //     0x1bbf18: ldur            x8, [x1, #0x57]
    // 0x1bbf1c: stur            x8, [fp, #-0x28]
    // 0x1bbf20: cmp             x9, NULL
    // 0x1bbf24: b.ne            #0x1bbf2c
    // 0x1bbf28: LoadField: r9 = r1->field_5f
    //     0x1bbf28: ldur            x9, [x1, #0x5f]
    // 0x1bbf2c: stur            x9, [fp, #-0x20]
    // 0x1bbf30: cmp             x19, NULL
    // 0x1bbf34: b.ne            #0x1bbf44
    // 0x1bbf38: LoadField: r13 = r1->field_67
    //     0x1bbf38: ldur            x13, [x1, #0x67]
    // 0x1bbf3c: mov             x14, x13
    // 0x1bbf40: b               #0x1bbf48
    // 0x1bbf44: mov             x14, x19
    // 0x1bbf48: ldur            x13, [fp, #-8]
    // 0x1bbf4c: stur            x14, [fp, #-0x18]
    // 0x1bbf50: cmp             x13, NULL
    // 0x1bbf54: b.ne            #0x1bbf5c
    // 0x1bbf58: LoadField: r13 = r1->field_6f
    //     0x1bbf58: ldur            x13, [x1, #0x6f]
    // 0x1bbf5c: stur            x13, [fp, #-0x10]
    // 0x1bbf60: cmp             x20, NULL
    // 0x1bbf64: b.ne            #0x1bbf74
    // 0x1bbf68: LoadField: r19 = r1->field_77
    //     0x1bbf68: ldur            x19, [x1, #0x77]
    // 0x1bbf6c: mov             x1, x19
    // 0x1bbf70: b               #0x1bbf78
    // 0x1bbf74: mov             x1, x20
    // 0x1bbf78: stur            x1, [fp, #-8]
    // 0x1bbf7c: r0 = TextTheme()
    //     0x1bbf7c: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x1bbf80: ldur            x1, [fp, #-0x78]
    // 0x1bbf84: StoreField: r0->field_7 = r1
    //     0x1bbf84: stur            x1, [x0, #7]
    // 0x1bbf88: ldur            x1, [fp, #-0x70]
    // 0x1bbf8c: StoreField: r0->field_f = r1
    //     0x1bbf8c: stur            x1, [x0, #0xf]
    // 0x1bbf90: ldur            x1, [fp, #-0x68]
    // 0x1bbf94: ArrayStore: r0[0] = r1  ; List_8
    //     0x1bbf94: stur            x1, [x0, #0x17]
    // 0x1bbf98: ldur            x1, [fp, #-0x60]
    // 0x1bbf9c: StoreField: r0->field_1f = r1
    //     0x1bbf9c: stur            x1, [x0, #0x1f]
    // 0x1bbfa0: ldur            x1, [fp, #-0x58]
    // 0x1bbfa4: StoreField: r0->field_27 = r1
    //     0x1bbfa4: stur            x1, [x0, #0x27]
    // 0x1bbfa8: ldur            x1, [fp, #-0x50]
    // 0x1bbfac: StoreField: r0->field_2f = r1
    //     0x1bbfac: stur            x1, [x0, #0x2f]
    // 0x1bbfb0: ldur            x1, [fp, #-0x48]
    // 0x1bbfb4: StoreField: r0->field_37 = r1
    //     0x1bbfb4: stur            x1, [x0, #0x37]
    // 0x1bbfb8: ldur            x1, [fp, #-0x40]
    // 0x1bbfbc: StoreField: r0->field_3f = r1
    //     0x1bbfbc: stur            x1, [x0, #0x3f]
    // 0x1bbfc0: ldur            x1, [fp, #-0x38]
    // 0x1bbfc4: StoreField: r0->field_47 = r1
    //     0x1bbfc4: stur            x1, [x0, #0x47]
    // 0x1bbfc8: ldur            x1, [fp, #-0x30]
    // 0x1bbfcc: StoreField: r0->field_4f = r1
    //     0x1bbfcc: stur            x1, [x0, #0x4f]
    // 0x1bbfd0: ldur            x1, [fp, #-0x28]
    // 0x1bbfd4: StoreField: r0->field_57 = r1
    //     0x1bbfd4: stur            x1, [x0, #0x57]
    // 0x1bbfd8: ldur            x1, [fp, #-0x20]
    // 0x1bbfdc: StoreField: r0->field_5f = r1
    //     0x1bbfdc: stur            x1, [x0, #0x5f]
    // 0x1bbfe0: ldur            x1, [fp, #-0x18]
    // 0x1bbfe4: StoreField: r0->field_67 = r1
    //     0x1bbfe4: stur            x1, [x0, #0x67]
    // 0x1bbfe8: ldur            x1, [fp, #-0x10]
    // 0x1bbfec: StoreField: r0->field_6f = r1
    //     0x1bbfec: stur            x1, [x0, #0x6f]
    // 0x1bbff0: ldur            x1, [fp, #-8]
    // 0x1bbff4: StoreField: r0->field_77 = r1
    //     0x1bbff4: stur            x1, [x0, #0x77]
    // 0x1bbff8: LeaveFrame
    //     0x1bbff8: mov             SP, fp
    //     0x1bbffc: ldp             fp, lr, [SP], #0x10
    // 0x1bc000: ret
    //     0x1bc000: ret             
  }
  _ apply(/* No info */) {
    // ** addr: 0x1c0aa4, size: 0x71c
    // 0x1c0aa4: EnterFrame
    //     0x1c0aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c0aa8: mov             fp, SP
    // 0x1c0aac: AllocStack(0xd0)
    //     0x1c0aac: sub             SP, SP, #0xd0
    // 0x1c0ab0: mov             x0, x1
    // 0x1c0ab4: stur            x1, [fp, #-0x38]
    // 0x1c0ab8: LoadField: r1 = r4->field_1f
    //     0x1c0ab8: ldur            x1, [x4, #0x1f]
    // 0x1c0abc: LoadField: r2 = r4->field_37
    //     0x1c0abc: ldur            x2, [x4, #0x37]
    // 0x1c0ac0: r16 = "bodyColor"
    //     0x1c0ac0: ldr             x16, [PP, #0x5728]  ; [pp+0x5728] "bodyColor"
    // 0x1c0ac4: cmp             x2, x16
    // 0x1c0ac8: b.ne            #0x1c0ae8
    // 0x1c0acc: LoadField: r2 = r4->field_3f
    //     0x1c0acc: ldur            x2, [x4, #0x3f]
    // 0x1c0ad0: sub             x3, x1, x2
    // 0x1c0ad4: add             x2, fp, x3, lsl #2
    // 0x1c0ad8: ldr             x2, [x2, #8]
    // 0x1c0adc: mov             x3, x2
    // 0x1c0ae0: r2 = 1
    //     0x1c0ae0: movz            x2, #0x1
    // 0x1c0ae4: b               #0x1c0af0
    // 0x1c0ae8: r3 = Null
    //     0x1c0ae8: mov             x3, NULL
    // 0x1c0aec: r2 = 0
    //     0x1c0aec: movz            x2, #0
    // 0x1c0af0: stur            x3, [fp, #-0x30]
    // 0x1c0af4: lsl             x5, x2, #1
    // 0x1c0af8: lsl             x6, x5, #1
    // 0x1c0afc: add             x7, x6, #8
    // 0x1c0b00: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1c0b00: add             x16, x4, x7, lsl #2
    //     0x1c0b04: ldur            x8, [x16, #0x17]
    // 0x1c0b08: r16 = "decorationColor"
    //     0x1c0b08: ldr             x16, [PP, #0x4668]  ; [pp+0x4668] "decorationColor"
    // 0x1c0b0c: cmp             x8, x16
    // 0x1c0b10: b.ne            #0x1c0b40
    // 0x1c0b14: add             x2, x6, #0xa
    // 0x1c0b18: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1c0b18: add             x16, x4, x2, lsl #2
    //     0x1c0b1c: ldur            x6, [x16, #0x17]
    // 0x1c0b20: sub             x2, x1, x6
    // 0x1c0b24: add             x6, fp, x2, lsl #2
    // 0x1c0b28: ldr             x6, [x6, #8]
    // 0x1c0b2c: add             x2, x5, #2
    // 0x1c0b30: asr             x5, x2, #1
    // 0x1c0b34: mov             x2, x5
    // 0x1c0b38: mov             x5, x6
    // 0x1c0b3c: b               #0x1c0b44
    // 0x1c0b40: r5 = Null
    //     0x1c0b40: mov             x5, NULL
    // 0x1c0b44: stur            x5, [fp, #-0x28]
    // 0x1c0b48: lsl             x6, x2, #1
    // 0x1c0b4c: lsl             x7, x6, #1
    // 0x1c0b50: add             x8, x7, #8
    // 0x1c0b54: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1c0b54: add             x16, x4, x8, lsl #2
    //     0x1c0b58: ldur            x9, [x16, #0x17]
    // 0x1c0b5c: r16 = "displayColor"
    //     0x1c0b5c: ldr             x16, [PP, #0x5730]  ; [pp+0x5730] "displayColor"
    // 0x1c0b60: cmp             x9, x16
    // 0x1c0b64: b.ne            #0x1c0b94
    // 0x1c0b68: add             x2, x7, #0xa
    // 0x1c0b6c: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x1c0b6c: add             x16, x4, x2, lsl #2
    //     0x1c0b70: ldur            x7, [x16, #0x17]
    // 0x1c0b74: sub             x2, x1, x7
    // 0x1c0b78: add             x7, fp, x2, lsl #2
    // 0x1c0b7c: ldr             x7, [x7, #8]
    // 0x1c0b80: add             x2, x6, #2
    // 0x1c0b84: asr             x6, x2, #1
    // 0x1c0b88: mov             x2, x6
    // 0x1c0b8c: mov             x6, x7
    // 0x1c0b90: b               #0x1c0b98
    // 0x1c0b94: r6 = Null
    //     0x1c0b94: mov             x6, NULL
    // 0x1c0b98: stur            x6, [fp, #-0x20]
    // 0x1c0b9c: lsl             x7, x2, #1
    // 0x1c0ba0: lsl             x8, x7, #1
    // 0x1c0ba4: add             x9, x8, #8
    // 0x1c0ba8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1c0ba8: add             x16, x4, x9, lsl #2
    //     0x1c0bac: ldur            x10, [x16, #0x17]
    // 0x1c0bb0: r16 = "fontFamily"
    //     0x1c0bb0: ldr             x16, [PP, #0x4720]  ; [pp+0x4720] "fontFamily"
    // 0x1c0bb4: cmp             x10, x16
    // 0x1c0bb8: b.ne            #0x1c0be8
    // 0x1c0bbc: add             x2, x8, #0xa
    // 0x1c0bc0: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x1c0bc0: add             x16, x4, x2, lsl #2
    //     0x1c0bc4: ldur            x8, [x16, #0x17]
    // 0x1c0bc8: sub             x2, x1, x8
    // 0x1c0bcc: add             x8, fp, x2, lsl #2
    // 0x1c0bd0: ldr             x8, [x8, #8]
    // 0x1c0bd4: add             x2, x7, #2
    // 0x1c0bd8: asr             x7, x2, #1
    // 0x1c0bdc: mov             x2, x7
    // 0x1c0be0: mov             x7, x8
    // 0x1c0be4: b               #0x1c0bec
    // 0x1c0be8: r7 = Null
    //     0x1c0be8: mov             x7, NULL
    // 0x1c0bec: stur            x7, [fp, #-0x18]
    // 0x1c0bf0: lsl             x8, x2, #1
    // 0x1c0bf4: lsl             x9, x8, #1
    // 0x1c0bf8: add             x10, x9, #8
    // 0x1c0bfc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x1c0bfc: add             x16, x4, x10, lsl #2
    //     0x1c0c00: ldur            x11, [x16, #0x17]
    // 0x1c0c04: r16 = "fontFamilyFallback"
    //     0x1c0c04: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] "fontFamilyFallback"
    // 0x1c0c08: cmp             x11, x16
    // 0x1c0c0c: b.ne            #0x1c0c3c
    // 0x1c0c10: add             x2, x9, #0xa
    // 0x1c0c14: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x1c0c14: add             x16, x4, x2, lsl #2
    //     0x1c0c18: ldur            x9, [x16, #0x17]
    // 0x1c0c1c: sub             x2, x1, x9
    // 0x1c0c20: add             x9, fp, x2, lsl #2
    // 0x1c0c24: ldr             x9, [x9, #8]
    // 0x1c0c28: add             x2, x8, #2
    // 0x1c0c2c: asr             x8, x2, #1
    // 0x1c0c30: mov             x2, x8
    // 0x1c0c34: mov             x8, x9
    // 0x1c0c38: b               #0x1c0c40
    // 0x1c0c3c: r8 = Null
    //     0x1c0c3c: mov             x8, NULL
    // 0x1c0c40: stur            x8, [fp, #-0x10]
    // 0x1c0c44: lsl             x9, x2, #1
    // 0x1c0c48: lsl             x2, x9, #1
    // 0x1c0c4c: add             x9, x2, #8
    // 0x1c0c50: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1c0c50: add             x16, x4, x9, lsl #2
    //     0x1c0c54: ldur            x10, [x16, #0x17]
    // 0x1c0c58: r16 = "package"
    //     0x1c0c58: ldr             x16, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x1c0c5c: cmp             x10, x16
    // 0x1c0c60: b.ne            #0x1c0c84
    // 0x1c0c64: add             x9, x2, #0xa
    // 0x1c0c68: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x1c0c68: add             x16, x4, x9, lsl #2
    //     0x1c0c6c: ldur            x2, [x16, #0x17]
    // 0x1c0c70: sub             x4, x1, x2
    // 0x1c0c74: add             x1, fp, x4, lsl #2
    // 0x1c0c78: ldr             x1, [x1, #8]
    // 0x1c0c7c: mov             x2, x1
    // 0x1c0c80: b               #0x1c0c88
    // 0x1c0c84: r2 = Null
    //     0x1c0c84: mov             x2, NULL
    // 0x1c0c88: stur            x2, [fp, #-8]
    // 0x1c0c8c: CheckStackOverflow
    //     0x1c0c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0c90: cmp             SP, x16
    //     0x1c0c94: b.ls            #0x1c11b8
    // 0x1c0c98: LoadField: r1 = r0->field_7
    //     0x1c0c98: ldur            x1, [x0, #7]
    // 0x1c0c9c: cmp             x1, NULL
    // 0x1c0ca0: b.ne            #0x1c0cac
    // 0x1c0ca4: r2 = Null
    //     0x1c0ca4: mov             x2, NULL
    // 0x1c0ca8: b               #0x1c0ccc
    // 0x1c0cac: stp             x5, x6, [SP, #0x20]
    // 0x1c0cb0: stp             x8, x7, [SP, #0x10]
    // 0x1c0cb4: r16 = 1.000000
    //     0x1c0cb4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0cb8: stp             x2, x16, [SP]
    // 0x1c0cbc: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0cbc: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0cc0: r0 = apply()
    //     0x1c0cc0: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0cc4: mov             x2, x0
    // 0x1c0cc8: ldur            x0, [fp, #-0x38]
    // 0x1c0ccc: stur            x2, [fp, #-0x40]
    // 0x1c0cd0: LoadField: r1 = r0->field_f
    //     0x1c0cd0: ldur            x1, [x0, #0xf]
    // 0x1c0cd4: cmp             x1, NULL
    // 0x1c0cd8: b.ne            #0x1c0ce4
    // 0x1c0cdc: r2 = Null
    //     0x1c0cdc: mov             x2, NULL
    // 0x1c0ce0: b               #0x1c0d18
    // 0x1c0ce4: ldur            x16, [fp, #-0x20]
    // 0x1c0ce8: ldur            lr, [fp, #-0x28]
    // 0x1c0cec: stp             lr, x16, [SP, #0x20]
    // 0x1c0cf0: ldur            x16, [fp, #-0x18]
    // 0x1c0cf4: ldur            lr, [fp, #-0x10]
    // 0x1c0cf8: stp             lr, x16, [SP, #0x10]
    // 0x1c0cfc: r16 = 1.000000
    //     0x1c0cfc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0d00: ldur            lr, [fp, #-8]
    // 0x1c0d04: stp             lr, x16, [SP]
    // 0x1c0d08: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0d08: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0d0c: r0 = apply()
    //     0x1c0d0c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0d10: mov             x2, x0
    // 0x1c0d14: ldur            x0, [fp, #-0x38]
    // 0x1c0d18: stur            x2, [fp, #-0x48]
    // 0x1c0d1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c0d1c: ldur            x1, [x0, #0x17]
    // 0x1c0d20: cmp             x1, NULL
    // 0x1c0d24: b.ne            #0x1c0d30
    // 0x1c0d28: r2 = Null
    //     0x1c0d28: mov             x2, NULL
    // 0x1c0d2c: b               #0x1c0d64
    // 0x1c0d30: ldur            x16, [fp, #-0x20]
    // 0x1c0d34: ldur            lr, [fp, #-0x28]
    // 0x1c0d38: stp             lr, x16, [SP, #0x20]
    // 0x1c0d3c: ldur            x16, [fp, #-0x18]
    // 0x1c0d40: ldur            lr, [fp, #-0x10]
    // 0x1c0d44: stp             lr, x16, [SP, #0x10]
    // 0x1c0d48: r16 = 1.000000
    //     0x1c0d48: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0d4c: ldur            lr, [fp, #-8]
    // 0x1c0d50: stp             lr, x16, [SP]
    // 0x1c0d54: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0d54: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0d58: r0 = apply()
    //     0x1c0d58: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0d5c: mov             x2, x0
    // 0x1c0d60: ldur            x0, [fp, #-0x38]
    // 0x1c0d64: stur            x2, [fp, #-0x50]
    // 0x1c0d68: LoadField: r1 = r0->field_1f
    //     0x1c0d68: ldur            x1, [x0, #0x1f]
    // 0x1c0d6c: cmp             x1, NULL
    // 0x1c0d70: b.ne            #0x1c0d7c
    // 0x1c0d74: r2 = Null
    //     0x1c0d74: mov             x2, NULL
    // 0x1c0d78: b               #0x1c0db0
    // 0x1c0d7c: ldur            x16, [fp, #-0x20]
    // 0x1c0d80: ldur            lr, [fp, #-0x28]
    // 0x1c0d84: stp             lr, x16, [SP, #0x20]
    // 0x1c0d88: ldur            x16, [fp, #-0x18]
    // 0x1c0d8c: ldur            lr, [fp, #-0x10]
    // 0x1c0d90: stp             lr, x16, [SP, #0x10]
    // 0x1c0d94: r16 = 1.000000
    //     0x1c0d94: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0d98: ldur            lr, [fp, #-8]
    // 0x1c0d9c: stp             lr, x16, [SP]
    // 0x1c0da0: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0da0: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0da4: r0 = apply()
    //     0x1c0da4: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0da8: mov             x2, x0
    // 0x1c0dac: ldur            x0, [fp, #-0x38]
    // 0x1c0db0: stur            x2, [fp, #-0x58]
    // 0x1c0db4: LoadField: r1 = r0->field_27
    //     0x1c0db4: ldur            x1, [x0, #0x27]
    // 0x1c0db8: cmp             x1, NULL
    // 0x1c0dbc: b.ne            #0x1c0dc8
    // 0x1c0dc0: r2 = Null
    //     0x1c0dc0: mov             x2, NULL
    // 0x1c0dc4: b               #0x1c0dfc
    // 0x1c0dc8: ldur            x16, [fp, #-0x20]
    // 0x1c0dcc: ldur            lr, [fp, #-0x28]
    // 0x1c0dd0: stp             lr, x16, [SP, #0x20]
    // 0x1c0dd4: ldur            x16, [fp, #-0x18]
    // 0x1c0dd8: ldur            lr, [fp, #-0x10]
    // 0x1c0ddc: stp             lr, x16, [SP, #0x10]
    // 0x1c0de0: r16 = 1.000000
    //     0x1c0de0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0de4: ldur            lr, [fp, #-8]
    // 0x1c0de8: stp             lr, x16, [SP]
    // 0x1c0dec: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0dec: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0df0: r0 = apply()
    //     0x1c0df0: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0df4: mov             x2, x0
    // 0x1c0df8: ldur            x0, [fp, #-0x38]
    // 0x1c0dfc: stur            x2, [fp, #-0x60]
    // 0x1c0e00: LoadField: r1 = r0->field_2f
    //     0x1c0e00: ldur            x1, [x0, #0x2f]
    // 0x1c0e04: cmp             x1, NULL
    // 0x1c0e08: b.ne            #0x1c0e14
    // 0x1c0e0c: r2 = Null
    //     0x1c0e0c: mov             x2, NULL
    // 0x1c0e10: b               #0x1c0e48
    // 0x1c0e14: ldur            x16, [fp, #-0x30]
    // 0x1c0e18: ldur            lr, [fp, #-0x28]
    // 0x1c0e1c: stp             lr, x16, [SP, #0x20]
    // 0x1c0e20: ldur            x16, [fp, #-0x18]
    // 0x1c0e24: ldur            lr, [fp, #-0x10]
    // 0x1c0e28: stp             lr, x16, [SP, #0x10]
    // 0x1c0e2c: r16 = 1.000000
    //     0x1c0e2c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0e30: ldur            lr, [fp, #-8]
    // 0x1c0e34: stp             lr, x16, [SP]
    // 0x1c0e38: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0e38: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0e3c: r0 = apply()
    //     0x1c0e3c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0e40: mov             x2, x0
    // 0x1c0e44: ldur            x0, [fp, #-0x38]
    // 0x1c0e48: stur            x2, [fp, #-0x68]
    // 0x1c0e4c: LoadField: r1 = r0->field_37
    //     0x1c0e4c: ldur            x1, [x0, #0x37]
    // 0x1c0e50: cmp             x1, NULL
    // 0x1c0e54: b.ne            #0x1c0e60
    // 0x1c0e58: r2 = Null
    //     0x1c0e58: mov             x2, NULL
    // 0x1c0e5c: b               #0x1c0e94
    // 0x1c0e60: ldur            x16, [fp, #-0x30]
    // 0x1c0e64: ldur            lr, [fp, #-0x28]
    // 0x1c0e68: stp             lr, x16, [SP, #0x20]
    // 0x1c0e6c: ldur            x16, [fp, #-0x18]
    // 0x1c0e70: ldur            lr, [fp, #-0x10]
    // 0x1c0e74: stp             lr, x16, [SP, #0x10]
    // 0x1c0e78: r16 = 1.000000
    //     0x1c0e78: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0e7c: ldur            lr, [fp, #-8]
    // 0x1c0e80: stp             lr, x16, [SP]
    // 0x1c0e84: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0e84: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0e88: r0 = apply()
    //     0x1c0e88: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0e8c: mov             x2, x0
    // 0x1c0e90: ldur            x0, [fp, #-0x38]
    // 0x1c0e94: stur            x2, [fp, #-0x70]
    // 0x1c0e98: LoadField: r1 = r0->field_3f
    //     0x1c0e98: ldur            x1, [x0, #0x3f]
    // 0x1c0e9c: cmp             x1, NULL
    // 0x1c0ea0: b.ne            #0x1c0eac
    // 0x1c0ea4: r2 = Null
    //     0x1c0ea4: mov             x2, NULL
    // 0x1c0ea8: b               #0x1c0ee0
    // 0x1c0eac: ldur            x16, [fp, #-0x30]
    // 0x1c0eb0: ldur            lr, [fp, #-0x28]
    // 0x1c0eb4: stp             lr, x16, [SP, #0x20]
    // 0x1c0eb8: ldur            x16, [fp, #-0x18]
    // 0x1c0ebc: ldur            lr, [fp, #-0x10]
    // 0x1c0ec0: stp             lr, x16, [SP, #0x10]
    // 0x1c0ec4: r16 = 1.000000
    //     0x1c0ec4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0ec8: ldur            lr, [fp, #-8]
    // 0x1c0ecc: stp             lr, x16, [SP]
    // 0x1c0ed0: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0ed0: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0ed4: r0 = apply()
    //     0x1c0ed4: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0ed8: mov             x2, x0
    // 0x1c0edc: ldur            x0, [fp, #-0x38]
    // 0x1c0ee0: stur            x2, [fp, #-0x78]
    // 0x1c0ee4: LoadField: r1 = r0->field_47
    //     0x1c0ee4: ldur            x1, [x0, #0x47]
    // 0x1c0ee8: cmp             x1, NULL
    // 0x1c0eec: b.ne            #0x1c0ef8
    // 0x1c0ef0: r2 = Null
    //     0x1c0ef0: mov             x2, NULL
    // 0x1c0ef4: b               #0x1c0f2c
    // 0x1c0ef8: ldur            x16, [fp, #-0x30]
    // 0x1c0efc: ldur            lr, [fp, #-0x28]
    // 0x1c0f00: stp             lr, x16, [SP, #0x20]
    // 0x1c0f04: ldur            x16, [fp, #-0x18]
    // 0x1c0f08: ldur            lr, [fp, #-0x10]
    // 0x1c0f0c: stp             lr, x16, [SP, #0x10]
    // 0x1c0f10: r16 = 1.000000
    //     0x1c0f10: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0f14: ldur            lr, [fp, #-8]
    // 0x1c0f18: stp             lr, x16, [SP]
    // 0x1c0f1c: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0f1c: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0f20: r0 = apply()
    //     0x1c0f20: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0f24: mov             x2, x0
    // 0x1c0f28: ldur            x0, [fp, #-0x38]
    // 0x1c0f2c: stur            x2, [fp, #-0x80]
    // 0x1c0f30: LoadField: r1 = r0->field_4f
    //     0x1c0f30: ldur            x1, [x0, #0x4f]
    // 0x1c0f34: cmp             x1, NULL
    // 0x1c0f38: b.ne            #0x1c0f44
    // 0x1c0f3c: r2 = Null
    //     0x1c0f3c: mov             x2, NULL
    // 0x1c0f40: b               #0x1c0f78
    // 0x1c0f44: ldur            x16, [fp, #-0x30]
    // 0x1c0f48: ldur            lr, [fp, #-0x28]
    // 0x1c0f4c: stp             lr, x16, [SP, #0x20]
    // 0x1c0f50: ldur            x16, [fp, #-0x18]
    // 0x1c0f54: ldur            lr, [fp, #-0x10]
    // 0x1c0f58: stp             lr, x16, [SP, #0x10]
    // 0x1c0f5c: r16 = 1.000000
    //     0x1c0f5c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0f60: ldur            lr, [fp, #-8]
    // 0x1c0f64: stp             lr, x16, [SP]
    // 0x1c0f68: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0f68: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0f6c: r0 = apply()
    //     0x1c0f6c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0f70: mov             x2, x0
    // 0x1c0f74: ldur            x0, [fp, #-0x38]
    // 0x1c0f78: stur            x2, [fp, #-0x88]
    // 0x1c0f7c: LoadField: r1 = r0->field_57
    //     0x1c0f7c: ldur            x1, [x0, #0x57]
    // 0x1c0f80: cmp             x1, NULL
    // 0x1c0f84: b.ne            #0x1c0f90
    // 0x1c0f88: r2 = Null
    //     0x1c0f88: mov             x2, NULL
    // 0x1c0f8c: b               #0x1c0fc4
    // 0x1c0f90: ldur            x16, [fp, #-0x30]
    // 0x1c0f94: ldur            lr, [fp, #-0x28]
    // 0x1c0f98: stp             lr, x16, [SP, #0x20]
    // 0x1c0f9c: ldur            x16, [fp, #-0x18]
    // 0x1c0fa0: ldur            lr, [fp, #-0x10]
    // 0x1c0fa4: stp             lr, x16, [SP, #0x10]
    // 0x1c0fa8: r16 = 1.000000
    //     0x1c0fa8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0fac: ldur            lr, [fp, #-8]
    // 0x1c0fb0: stp             lr, x16, [SP]
    // 0x1c0fb4: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c0fb4: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c0fb8: r0 = apply()
    //     0x1c0fb8: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c0fbc: mov             x2, x0
    // 0x1c0fc0: ldur            x0, [fp, #-0x38]
    // 0x1c0fc4: stur            x2, [fp, #-0x90]
    // 0x1c0fc8: LoadField: r1 = r0->field_5f
    //     0x1c0fc8: ldur            x1, [x0, #0x5f]
    // 0x1c0fcc: cmp             x1, NULL
    // 0x1c0fd0: b.ne            #0x1c0fdc
    // 0x1c0fd4: r2 = Null
    //     0x1c0fd4: mov             x2, NULL
    // 0x1c0fd8: b               #0x1c1010
    // 0x1c0fdc: ldur            x16, [fp, #-0x20]
    // 0x1c0fe0: ldur            lr, [fp, #-0x28]
    // 0x1c0fe4: stp             lr, x16, [SP, #0x20]
    // 0x1c0fe8: ldur            x16, [fp, #-0x18]
    // 0x1c0fec: ldur            lr, [fp, #-0x10]
    // 0x1c0ff0: stp             lr, x16, [SP, #0x10]
    // 0x1c0ff4: r16 = 1.000000
    //     0x1c0ff4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c0ff8: ldur            lr, [fp, #-8]
    // 0x1c0ffc: stp             lr, x16, [SP]
    // 0x1c1000: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c1000: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c1004: r0 = apply()
    //     0x1c1004: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c1008: mov             x2, x0
    // 0x1c100c: ldur            x0, [fp, #-0x38]
    // 0x1c1010: stur            x2, [fp, #-0x20]
    // 0x1c1014: LoadField: r1 = r0->field_67
    //     0x1c1014: ldur            x1, [x0, #0x67]
    // 0x1c1018: cmp             x1, NULL
    // 0x1c101c: b.ne            #0x1c1028
    // 0x1c1020: r2 = Null
    //     0x1c1020: mov             x2, NULL
    // 0x1c1024: b               #0x1c105c
    // 0x1c1028: ldur            x16, [fp, #-0x30]
    // 0x1c102c: ldur            lr, [fp, #-0x28]
    // 0x1c1030: stp             lr, x16, [SP, #0x20]
    // 0x1c1034: ldur            x16, [fp, #-0x18]
    // 0x1c1038: ldur            lr, [fp, #-0x10]
    // 0x1c103c: stp             lr, x16, [SP, #0x10]
    // 0x1c1040: r16 = 1.000000
    //     0x1c1040: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c1044: ldur            lr, [fp, #-8]
    // 0x1c1048: stp             lr, x16, [SP]
    // 0x1c104c: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c104c: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c1050: r0 = apply()
    //     0x1c1050: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c1054: mov             x2, x0
    // 0x1c1058: ldur            x0, [fp, #-0x38]
    // 0x1c105c: stur            x2, [fp, #-0x98]
    // 0x1c1060: LoadField: r1 = r0->field_6f
    //     0x1c1060: ldur            x1, [x0, #0x6f]
    // 0x1c1064: cmp             x1, NULL
    // 0x1c1068: b.ne            #0x1c1074
    // 0x1c106c: r2 = Null
    //     0x1c106c: mov             x2, NULL
    // 0x1c1070: b               #0x1c10a8
    // 0x1c1074: ldur            x16, [fp, #-0x30]
    // 0x1c1078: ldur            lr, [fp, #-0x28]
    // 0x1c107c: stp             lr, x16, [SP, #0x20]
    // 0x1c1080: ldur            x16, [fp, #-0x18]
    // 0x1c1084: ldur            lr, [fp, #-0x10]
    // 0x1c1088: stp             lr, x16, [SP, #0x10]
    // 0x1c108c: r16 = 1.000000
    //     0x1c108c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c1090: ldur            lr, [fp, #-8]
    // 0x1c1094: stp             lr, x16, [SP]
    // 0x1c1098: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c1098: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c109c: r0 = apply()
    //     0x1c109c: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c10a0: mov             x2, x0
    // 0x1c10a4: ldur            x0, [fp, #-0x38]
    // 0x1c10a8: stur            x2, [fp, #-0xa0]
    // 0x1c10ac: LoadField: r1 = r0->field_77
    //     0x1c10ac: ldur            x1, [x0, #0x77]
    // 0x1c10b0: cmp             x1, NULL
    // 0x1c10b4: b.ne            #0x1c10c4
    // 0x1c10b8: mov             x0, x2
    // 0x1c10bc: r14 = Null
    //     0x1c10bc: mov             x14, NULL
    // 0x1c10c0: b               #0x1c10f8
    // 0x1c10c4: ldur            x16, [fp, #-0x30]
    // 0x1c10c8: ldur            lr, [fp, #-0x28]
    // 0x1c10cc: stp             lr, x16, [SP, #0x20]
    // 0x1c10d0: ldur            x16, [fp, #-0x18]
    // 0x1c10d4: ldur            lr, [fp, #-0x10]
    // 0x1c10d8: stp             lr, x16, [SP, #0x10]
    // 0x1c10dc: r16 = 1.000000
    //     0x1c10dc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1c10e0: ldur            lr, [fp, #-8]
    // 0x1c10e4: stp             lr, x16, [SP]
    // 0x1c10e8: r4 = const [0, 0x7, 0x6, 0x1, color, 0x1, decorationColor, 0x2, fontFamily, 0x3, fontFamilyFallback, 0x4, fontSizeFactor, 0x5, package, 0x6, null]
    //     0x1c10e8: ldr             x4, [PP, #0x5738]  ; [pp+0x5738] List(17) [0, 0x7, 0x6, 0x1, "color", 0x1, "decorationColor", 0x2, "fontFamily", 0x3, "fontFamilyFallback", 0x4, "fontSizeFactor", 0x5, "package", 0x6, Null]
    // 0x1c10ec: r0 = apply()
    //     0x1c10ec: bl              #0x1c11c0  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x1c10f0: mov             x14, x0
    // 0x1c10f4: ldur            x0, [fp, #-0xa0]
    // 0x1c10f8: ldur            x13, [fp, #-0x40]
    // 0x1c10fc: ldur            x12, [fp, #-0x48]
    // 0x1c1100: ldur            x11, [fp, #-0x50]
    // 0x1c1104: ldur            x10, [fp, #-0x58]
    // 0x1c1108: ldur            x9, [fp, #-0x60]
    // 0x1c110c: ldur            x8, [fp, #-0x68]
    // 0x1c1110: ldur            x7, [fp, #-0x70]
    // 0x1c1114: ldur            x6, [fp, #-0x78]
    // 0x1c1118: ldur            x5, [fp, #-0x80]
    // 0x1c111c: ldur            x4, [fp, #-0x88]
    // 0x1c1120: ldur            x3, [fp, #-0x90]
    // 0x1c1124: ldur            x2, [fp, #-0x20]
    // 0x1c1128: ldur            x1, [fp, #-0x98]
    // 0x1c112c: stur            x14, [fp, #-8]
    // 0x1c1130: r0 = TextTheme()
    //     0x1c1130: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x1c1134: ldur            x1, [fp, #-0x40]
    // 0x1c1138: StoreField: r0->field_7 = r1
    //     0x1c1138: stur            x1, [x0, #7]
    // 0x1c113c: ldur            x1, [fp, #-0x48]
    // 0x1c1140: StoreField: r0->field_f = r1
    //     0x1c1140: stur            x1, [x0, #0xf]
    // 0x1c1144: ldur            x1, [fp, #-0x50]
    // 0x1c1148: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c1148: stur            x1, [x0, #0x17]
    // 0x1c114c: ldur            x1, [fp, #-0x58]
    // 0x1c1150: StoreField: r0->field_1f = r1
    //     0x1c1150: stur            x1, [x0, #0x1f]
    // 0x1c1154: ldur            x1, [fp, #-0x60]
    // 0x1c1158: StoreField: r0->field_27 = r1
    //     0x1c1158: stur            x1, [x0, #0x27]
    // 0x1c115c: ldur            x1, [fp, #-0x68]
    // 0x1c1160: StoreField: r0->field_2f = r1
    //     0x1c1160: stur            x1, [x0, #0x2f]
    // 0x1c1164: ldur            x1, [fp, #-0x70]
    // 0x1c1168: StoreField: r0->field_37 = r1
    //     0x1c1168: stur            x1, [x0, #0x37]
    // 0x1c116c: ldur            x1, [fp, #-0x78]
    // 0x1c1170: StoreField: r0->field_3f = r1
    //     0x1c1170: stur            x1, [x0, #0x3f]
    // 0x1c1174: ldur            x1, [fp, #-0x80]
    // 0x1c1178: StoreField: r0->field_47 = r1
    //     0x1c1178: stur            x1, [x0, #0x47]
    // 0x1c117c: ldur            x1, [fp, #-0x88]
    // 0x1c1180: StoreField: r0->field_4f = r1
    //     0x1c1180: stur            x1, [x0, #0x4f]
    // 0x1c1184: ldur            x1, [fp, #-0x90]
    // 0x1c1188: StoreField: r0->field_57 = r1
    //     0x1c1188: stur            x1, [x0, #0x57]
    // 0x1c118c: ldur            x1, [fp, #-0x20]
    // 0x1c1190: StoreField: r0->field_5f = r1
    //     0x1c1190: stur            x1, [x0, #0x5f]
    // 0x1c1194: ldur            x1, [fp, #-0x98]
    // 0x1c1198: StoreField: r0->field_67 = r1
    //     0x1c1198: stur            x1, [x0, #0x67]
    // 0x1c119c: ldur            x1, [fp, #-0xa0]
    // 0x1c11a0: StoreField: r0->field_6f = r1
    //     0x1c11a0: stur            x1, [x0, #0x6f]
    // 0x1c11a4: ldur            x1, [fp, #-8]
    // 0x1c11a8: StoreField: r0->field_77 = r1
    //     0x1c11a8: stur            x1, [x0, #0x77]
    // 0x1c11ac: LeaveFrame
    //     0x1c11ac: mov             SP, fp
    //     0x1c11b0: ldp             fp, lr, [SP], #0x10
    // 0x1c11b4: ret
    //     0x1c11b4: ret             
    // 0x1c11b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c11b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c11bc: b               #0x1c0c98
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7d0c8, size: 0xa8
    // 0xe7d0c8: EnterFrame
    //     0xe7d0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7d0cc: mov             fp, SP
    // 0xe7d0d0: AllocStack(0x68)
    //     0xe7d0d0: sub             SP, SP, #0x68
    // 0xe7d0d4: CheckStackOverflow
    //     0xe7d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7d0d8: cmp             SP, x16
    //     0xe7d0dc: b.ls            #0xe7d168
    // 0xe7d0e0: ldr             x0, [fp, #0x10]
    // 0xe7d0e4: LoadField: r1 = r0->field_7
    //     0xe7d0e4: ldur            x1, [x0, #7]
    // 0xe7d0e8: LoadField: r2 = r0->field_f
    //     0xe7d0e8: ldur            x2, [x0, #0xf]
    // 0xe7d0ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe7d0ec: ldur            x3, [x0, #0x17]
    // 0xe7d0f0: LoadField: r4 = r0->field_1f
    //     0xe7d0f0: ldur            x4, [x0, #0x1f]
    // 0xe7d0f4: LoadField: r5 = r0->field_27
    //     0xe7d0f4: ldur            x5, [x0, #0x27]
    // 0xe7d0f8: LoadField: r6 = r0->field_2f
    //     0xe7d0f8: ldur            x6, [x0, #0x2f]
    // 0xe7d0fc: LoadField: r7 = r0->field_37
    //     0xe7d0fc: ldur            x7, [x0, #0x37]
    // 0xe7d100: LoadField: r8 = r0->field_3f
    //     0xe7d100: ldur            x8, [x0, #0x3f]
    // 0xe7d104: LoadField: r9 = r0->field_47
    //     0xe7d104: ldur            x9, [x0, #0x47]
    // 0xe7d108: LoadField: r10 = r0->field_4f
    //     0xe7d108: ldur            x10, [x0, #0x4f]
    // 0xe7d10c: LoadField: r11 = r0->field_57
    //     0xe7d10c: ldur            x11, [x0, #0x57]
    // 0xe7d110: LoadField: r12 = r0->field_5f
    //     0xe7d110: ldur            x12, [x0, #0x5f]
    // 0xe7d114: LoadField: r13 = r0->field_67
    //     0xe7d114: ldur            x13, [x0, #0x67]
    // 0xe7d118: LoadField: r14 = r0->field_6f
    //     0xe7d118: ldur            x14, [x0, #0x6f]
    // 0xe7d11c: LoadField: r19 = r0->field_77
    //     0xe7d11c: ldur            x19, [x0, #0x77]
    // 0xe7d120: stp             x4, x3, [SP, #0x58]
    // 0xe7d124: stp             x6, x5, [SP, #0x48]
    // 0xe7d128: stp             x8, x7, [SP, #0x38]
    // 0xe7d12c: stp             x10, x9, [SP, #0x28]
    // 0xe7d130: stp             x12, x11, [SP, #0x18]
    // 0xe7d134: stp             x14, x13, [SP, #8]
    // 0xe7d138: str             x19, [SP]
    // 0xe7d13c: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe7d13c: add             x4, PP, #0x32, lsl #12  ; [pp+0x32e28] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe7d140: ldr             x4, [x4, #0xe28]
    // 0xe7d144: r0 = hash()
    //     0xe7d144: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7d148: mov             x2, x0
    // 0xe7d14c: adds            x0, x2, x2
    // 0xe7d150: b.vc            #0xe7d15c
    // 0xe7d154: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7d154: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7d158: StoreField: r0->field_7 = r2
    //     0xe7d158: stur            x2, [x0, #7]
    // 0xe7d15c: LeaveFrame
    //     0xe7d15c: mov             SP, fp
    //     0xe7d160: ldp             fp, lr, [SP], #0x10
    // 0xe7d164: ret
    //     0xe7d164: ret             
    // 0xe7d168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7d168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7d16c: b               #0xe7d0e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xec96b8, size: 0x410
    // 0xec96b8: EnterFrame
    //     0xec96b8: stp             fp, lr, [SP, #-0x10]!
    //     0xec96bc: mov             fp, SP
    // 0xec96c0: AllocStack(0x10)
    //     0xec96c0: sub             SP, SP, #0x10
    // 0xec96c4: CheckStackOverflow
    //     0xec96c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec96c8: cmp             SP, x16
    //     0xec96cc: b.ls            #0xec9ac0
    // 0xec96d0: ldr             x0, [fp, #0x10]
    // 0xec96d4: cmp             x0, NULL
    // 0xec96d8: b.ne            #0xec96ec
    // 0xec96dc: r0 = false
    //     0xec96dc: add             x0, NULL, #0x30  ; false
    // 0xec96e0: LeaveFrame
    //     0xec96e0: mov             SP, fp
    //     0xec96e4: ldp             fp, lr, [SP], #0x10
    // 0xec96e8: ret
    //     0xec96e8: ret             
    // 0xec96ec: ldr             x1, [fp, #0x18]
    // 0xec96f0: cmp             x1, x0
    // 0xec96f4: b.ne            #0xec9708
    // 0xec96f8: r0 = true
    //     0xec96f8: add             x0, NULL, #0x20  ; true
    // 0xec96fc: LeaveFrame
    //     0xec96fc: mov             SP, fp
    //     0xec9700: ldp             fp, lr, [SP], #0x10
    // 0xec9704: ret
    //     0xec9704: ret             
    // 0xec9708: str             x0, [SP]
    // 0xec970c: r0 = runtimeType()
    //     0xec970c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec9710: r1 = LoadClassIdInstr(r0)
    //     0xec9710: ldur            x1, [x0, #-1]
    //     0xec9714: ubfx            x1, x1, #0xc, #0x14
    // 0xec9718: r16 = TextTheme
    //     0xec9718: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8d8] Type: TextTheme
    //     0xec971c: ldr             x16, [x16, #0x8d8]
    // 0xec9720: stp             x16, x0, [SP]
    // 0xec9724: mov             x0, x1
    // 0xec9728: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9728: movz            x17, #0x4c28
    //     0xec972c: movk            x17, #0x1, lsl #16
    //     0xec9730: add             lr, x0, x17
    //     0xec9734: ldr             lr, [x21, lr, lsl #3]
    //     0xec9738: blr             lr
    // 0xec973c: tbz             w0, #4, #0xec9750
    // 0xec9740: r0 = false
    //     0xec9740: add             x0, NULL, #0x30  ; false
    // 0xec9744: LeaveFrame
    //     0xec9744: mov             SP, fp
    //     0xec9748: ldp             fp, lr, [SP], #0x10
    // 0xec974c: ret
    //     0xec974c: ret             
    // 0xec9750: ldr             x1, [fp, #0x10]
    // 0xec9754: r0 = 60
    //     0xec9754: movz            x0, #0x3c
    // 0xec9758: tbz             w1, #0, #0xec9764
    // 0xec975c: r0 = LoadClassIdInstr(r1)
    //     0xec975c: ldur            x0, [x1, #-1]
    //     0xec9760: ubfx            x0, x0, #0xc, #0x14
    // 0xec9764: r17 = 4876
    //     0xec9764: movz            x17, #0x130c
    // 0xec9768: cmp             x0, x17
    // 0xec976c: b.ne            #0xec9ab0
    // 0xec9770: ldr             x2, [fp, #0x18]
    // 0xec9774: LoadField: r0 = r2->field_7
    //     0xec9774: ldur            x0, [x2, #7]
    // 0xec9778: LoadField: r3 = r1->field_7
    //     0xec9778: ldur            x3, [x1, #7]
    // 0xec977c: r4 = LoadClassIdInstr(r0)
    //     0xec977c: ldur            x4, [x0, #-1]
    //     0xec9780: ubfx            x4, x4, #0xc, #0x14
    // 0xec9784: stp             x3, x0, [SP]
    // 0xec9788: mov             x0, x4
    // 0xec978c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec978c: movz            x17, #0x4c28
    //     0xec9790: movk            x17, #0x1, lsl #16
    //     0xec9794: add             lr, x0, x17
    //     0xec9798: ldr             lr, [x21, lr, lsl #3]
    //     0xec979c: blr             lr
    // 0xec97a0: tbnz            w0, #4, #0xec9ab0
    // 0xec97a4: ldr             x2, [fp, #0x18]
    // 0xec97a8: ldr             x1, [fp, #0x10]
    // 0xec97ac: LoadField: r0 = r2->field_f
    //     0xec97ac: ldur            x0, [x2, #0xf]
    // 0xec97b0: LoadField: r3 = r1->field_f
    //     0xec97b0: ldur            x3, [x1, #0xf]
    // 0xec97b4: r4 = LoadClassIdInstr(r0)
    //     0xec97b4: ldur            x4, [x0, #-1]
    //     0xec97b8: ubfx            x4, x4, #0xc, #0x14
    // 0xec97bc: stp             x3, x0, [SP]
    // 0xec97c0: mov             x0, x4
    // 0xec97c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec97c4: movz            x17, #0x4c28
    //     0xec97c8: movk            x17, #0x1, lsl #16
    //     0xec97cc: add             lr, x0, x17
    //     0xec97d0: ldr             lr, [x21, lr, lsl #3]
    //     0xec97d4: blr             lr
    // 0xec97d8: tbnz            w0, #4, #0xec9ab0
    // 0xec97dc: ldr             x2, [fp, #0x18]
    // 0xec97e0: ldr             x1, [fp, #0x10]
    // 0xec97e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xec97e4: ldur            x0, [x2, #0x17]
    // 0xec97e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xec97e8: ldur            x3, [x1, #0x17]
    // 0xec97ec: r4 = LoadClassIdInstr(r0)
    //     0xec97ec: ldur            x4, [x0, #-1]
    //     0xec97f0: ubfx            x4, x4, #0xc, #0x14
    // 0xec97f4: stp             x3, x0, [SP]
    // 0xec97f8: mov             x0, x4
    // 0xec97fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec97fc: movz            x17, #0x4c28
    //     0xec9800: movk            x17, #0x1, lsl #16
    //     0xec9804: add             lr, x0, x17
    //     0xec9808: ldr             lr, [x21, lr, lsl #3]
    //     0xec980c: blr             lr
    // 0xec9810: tbnz            w0, #4, #0xec9ab0
    // 0xec9814: ldr             x2, [fp, #0x18]
    // 0xec9818: ldr             x1, [fp, #0x10]
    // 0xec981c: LoadField: r0 = r2->field_1f
    //     0xec981c: ldur            x0, [x2, #0x1f]
    // 0xec9820: LoadField: r3 = r1->field_1f
    //     0xec9820: ldur            x3, [x1, #0x1f]
    // 0xec9824: r4 = LoadClassIdInstr(r0)
    //     0xec9824: ldur            x4, [x0, #-1]
    //     0xec9828: ubfx            x4, x4, #0xc, #0x14
    // 0xec982c: stp             x3, x0, [SP]
    // 0xec9830: mov             x0, x4
    // 0xec9834: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9834: movz            x17, #0x4c28
    //     0xec9838: movk            x17, #0x1, lsl #16
    //     0xec983c: add             lr, x0, x17
    //     0xec9840: ldr             lr, [x21, lr, lsl #3]
    //     0xec9844: blr             lr
    // 0xec9848: tbnz            w0, #4, #0xec9ab0
    // 0xec984c: ldr             x2, [fp, #0x18]
    // 0xec9850: ldr             x1, [fp, #0x10]
    // 0xec9854: LoadField: r0 = r2->field_27
    //     0xec9854: ldur            x0, [x2, #0x27]
    // 0xec9858: LoadField: r3 = r1->field_27
    //     0xec9858: ldur            x3, [x1, #0x27]
    // 0xec985c: r4 = LoadClassIdInstr(r0)
    //     0xec985c: ldur            x4, [x0, #-1]
    //     0xec9860: ubfx            x4, x4, #0xc, #0x14
    // 0xec9864: stp             x3, x0, [SP]
    // 0xec9868: mov             x0, x4
    // 0xec986c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec986c: movz            x17, #0x4c28
    //     0xec9870: movk            x17, #0x1, lsl #16
    //     0xec9874: add             lr, x0, x17
    //     0xec9878: ldr             lr, [x21, lr, lsl #3]
    //     0xec987c: blr             lr
    // 0xec9880: tbnz            w0, #4, #0xec9ab0
    // 0xec9884: ldr             x2, [fp, #0x18]
    // 0xec9888: ldr             x1, [fp, #0x10]
    // 0xec988c: LoadField: r0 = r2->field_2f
    //     0xec988c: ldur            x0, [x2, #0x2f]
    // 0xec9890: LoadField: r3 = r1->field_2f
    //     0xec9890: ldur            x3, [x1, #0x2f]
    // 0xec9894: r4 = LoadClassIdInstr(r0)
    //     0xec9894: ldur            x4, [x0, #-1]
    //     0xec9898: ubfx            x4, x4, #0xc, #0x14
    // 0xec989c: stp             x3, x0, [SP]
    // 0xec98a0: mov             x0, x4
    // 0xec98a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec98a4: movz            x17, #0x4c28
    //     0xec98a8: movk            x17, #0x1, lsl #16
    //     0xec98ac: add             lr, x0, x17
    //     0xec98b0: ldr             lr, [x21, lr, lsl #3]
    //     0xec98b4: blr             lr
    // 0xec98b8: tbnz            w0, #4, #0xec9ab0
    // 0xec98bc: ldr             x2, [fp, #0x18]
    // 0xec98c0: ldr             x1, [fp, #0x10]
    // 0xec98c4: LoadField: r0 = r2->field_37
    //     0xec98c4: ldur            x0, [x2, #0x37]
    // 0xec98c8: LoadField: r3 = r1->field_37
    //     0xec98c8: ldur            x3, [x1, #0x37]
    // 0xec98cc: r4 = LoadClassIdInstr(r0)
    //     0xec98cc: ldur            x4, [x0, #-1]
    //     0xec98d0: ubfx            x4, x4, #0xc, #0x14
    // 0xec98d4: stp             x3, x0, [SP]
    // 0xec98d8: mov             x0, x4
    // 0xec98dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec98dc: movz            x17, #0x4c28
    //     0xec98e0: movk            x17, #0x1, lsl #16
    //     0xec98e4: add             lr, x0, x17
    //     0xec98e8: ldr             lr, [x21, lr, lsl #3]
    //     0xec98ec: blr             lr
    // 0xec98f0: tbnz            w0, #4, #0xec9ab0
    // 0xec98f4: ldr             x2, [fp, #0x18]
    // 0xec98f8: ldr             x1, [fp, #0x10]
    // 0xec98fc: LoadField: r0 = r2->field_3f
    //     0xec98fc: ldur            x0, [x2, #0x3f]
    // 0xec9900: LoadField: r3 = r1->field_3f
    //     0xec9900: ldur            x3, [x1, #0x3f]
    // 0xec9904: r4 = LoadClassIdInstr(r0)
    //     0xec9904: ldur            x4, [x0, #-1]
    //     0xec9908: ubfx            x4, x4, #0xc, #0x14
    // 0xec990c: stp             x3, x0, [SP]
    // 0xec9910: mov             x0, x4
    // 0xec9914: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9914: movz            x17, #0x4c28
    //     0xec9918: movk            x17, #0x1, lsl #16
    //     0xec991c: add             lr, x0, x17
    //     0xec9920: ldr             lr, [x21, lr, lsl #3]
    //     0xec9924: blr             lr
    // 0xec9928: tbnz            w0, #4, #0xec9ab0
    // 0xec992c: ldr             x2, [fp, #0x18]
    // 0xec9930: ldr             x1, [fp, #0x10]
    // 0xec9934: LoadField: r0 = r2->field_47
    //     0xec9934: ldur            x0, [x2, #0x47]
    // 0xec9938: LoadField: r3 = r1->field_47
    //     0xec9938: ldur            x3, [x1, #0x47]
    // 0xec993c: r4 = LoadClassIdInstr(r0)
    //     0xec993c: ldur            x4, [x0, #-1]
    //     0xec9940: ubfx            x4, x4, #0xc, #0x14
    // 0xec9944: stp             x3, x0, [SP]
    // 0xec9948: mov             x0, x4
    // 0xec994c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec994c: movz            x17, #0x4c28
    //     0xec9950: movk            x17, #0x1, lsl #16
    //     0xec9954: add             lr, x0, x17
    //     0xec9958: ldr             lr, [x21, lr, lsl #3]
    //     0xec995c: blr             lr
    // 0xec9960: tbnz            w0, #4, #0xec9ab0
    // 0xec9964: ldr             x2, [fp, #0x18]
    // 0xec9968: ldr             x1, [fp, #0x10]
    // 0xec996c: LoadField: r0 = r2->field_4f
    //     0xec996c: ldur            x0, [x2, #0x4f]
    // 0xec9970: LoadField: r3 = r1->field_4f
    //     0xec9970: ldur            x3, [x1, #0x4f]
    // 0xec9974: r4 = LoadClassIdInstr(r0)
    //     0xec9974: ldur            x4, [x0, #-1]
    //     0xec9978: ubfx            x4, x4, #0xc, #0x14
    // 0xec997c: stp             x3, x0, [SP]
    // 0xec9980: mov             x0, x4
    // 0xec9984: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9984: movz            x17, #0x4c28
    //     0xec9988: movk            x17, #0x1, lsl #16
    //     0xec998c: add             lr, x0, x17
    //     0xec9990: ldr             lr, [x21, lr, lsl #3]
    //     0xec9994: blr             lr
    // 0xec9998: tbnz            w0, #4, #0xec9ab0
    // 0xec999c: ldr             x2, [fp, #0x18]
    // 0xec99a0: ldr             x1, [fp, #0x10]
    // 0xec99a4: LoadField: r0 = r2->field_57
    //     0xec99a4: ldur            x0, [x2, #0x57]
    // 0xec99a8: LoadField: r3 = r1->field_57
    //     0xec99a8: ldur            x3, [x1, #0x57]
    // 0xec99ac: r4 = LoadClassIdInstr(r0)
    //     0xec99ac: ldur            x4, [x0, #-1]
    //     0xec99b0: ubfx            x4, x4, #0xc, #0x14
    // 0xec99b4: stp             x3, x0, [SP]
    // 0xec99b8: mov             x0, x4
    // 0xec99bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec99bc: movz            x17, #0x4c28
    //     0xec99c0: movk            x17, #0x1, lsl #16
    //     0xec99c4: add             lr, x0, x17
    //     0xec99c8: ldr             lr, [x21, lr, lsl #3]
    //     0xec99cc: blr             lr
    // 0xec99d0: tbnz            w0, #4, #0xec9ab0
    // 0xec99d4: ldr             x2, [fp, #0x18]
    // 0xec99d8: ldr             x1, [fp, #0x10]
    // 0xec99dc: LoadField: r0 = r2->field_5f
    //     0xec99dc: ldur            x0, [x2, #0x5f]
    // 0xec99e0: LoadField: r3 = r1->field_5f
    //     0xec99e0: ldur            x3, [x1, #0x5f]
    // 0xec99e4: r4 = LoadClassIdInstr(r0)
    //     0xec99e4: ldur            x4, [x0, #-1]
    //     0xec99e8: ubfx            x4, x4, #0xc, #0x14
    // 0xec99ec: stp             x3, x0, [SP]
    // 0xec99f0: mov             x0, x4
    // 0xec99f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec99f4: movz            x17, #0x4c28
    //     0xec99f8: movk            x17, #0x1, lsl #16
    //     0xec99fc: add             lr, x0, x17
    //     0xec9a00: ldr             lr, [x21, lr, lsl #3]
    //     0xec9a04: blr             lr
    // 0xec9a08: tbnz            w0, #4, #0xec9ab0
    // 0xec9a0c: ldr             x2, [fp, #0x18]
    // 0xec9a10: ldr             x1, [fp, #0x10]
    // 0xec9a14: LoadField: r0 = r2->field_67
    //     0xec9a14: ldur            x0, [x2, #0x67]
    // 0xec9a18: LoadField: r3 = r1->field_67
    //     0xec9a18: ldur            x3, [x1, #0x67]
    // 0xec9a1c: r4 = LoadClassIdInstr(r0)
    //     0xec9a1c: ldur            x4, [x0, #-1]
    //     0xec9a20: ubfx            x4, x4, #0xc, #0x14
    // 0xec9a24: stp             x3, x0, [SP]
    // 0xec9a28: mov             x0, x4
    // 0xec9a2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9a2c: movz            x17, #0x4c28
    //     0xec9a30: movk            x17, #0x1, lsl #16
    //     0xec9a34: add             lr, x0, x17
    //     0xec9a38: ldr             lr, [x21, lr, lsl #3]
    //     0xec9a3c: blr             lr
    // 0xec9a40: tbnz            w0, #4, #0xec9ab0
    // 0xec9a44: ldr             x2, [fp, #0x18]
    // 0xec9a48: ldr             x1, [fp, #0x10]
    // 0xec9a4c: LoadField: r0 = r2->field_6f
    //     0xec9a4c: ldur            x0, [x2, #0x6f]
    // 0xec9a50: LoadField: r3 = r1->field_6f
    //     0xec9a50: ldur            x3, [x1, #0x6f]
    // 0xec9a54: r4 = LoadClassIdInstr(r0)
    //     0xec9a54: ldur            x4, [x0, #-1]
    //     0xec9a58: ubfx            x4, x4, #0xc, #0x14
    // 0xec9a5c: stp             x3, x0, [SP]
    // 0xec9a60: mov             x0, x4
    // 0xec9a64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9a64: movz            x17, #0x4c28
    //     0xec9a68: movk            x17, #0x1, lsl #16
    //     0xec9a6c: add             lr, x0, x17
    //     0xec9a70: ldr             lr, [x21, lr, lsl #3]
    //     0xec9a74: blr             lr
    // 0xec9a78: tbnz            w0, #4, #0xec9ab0
    // 0xec9a7c: ldr             x1, [fp, #0x18]
    // 0xec9a80: ldr             x0, [fp, #0x10]
    // 0xec9a84: LoadField: r2 = r1->field_77
    //     0xec9a84: ldur            x2, [x1, #0x77]
    // 0xec9a88: LoadField: r1 = r0->field_77
    //     0xec9a88: ldur            x1, [x0, #0x77]
    // 0xec9a8c: r0 = LoadClassIdInstr(r2)
    //     0xec9a8c: ldur            x0, [x2, #-1]
    //     0xec9a90: ubfx            x0, x0, #0xc, #0x14
    // 0xec9a94: stp             x1, x2, [SP]
    // 0xec9a98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9a98: movz            x17, #0x4c28
    //     0xec9a9c: movk            x17, #0x1, lsl #16
    //     0xec9aa0: add             lr, x0, x17
    //     0xec9aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xec9aa8: blr             lr
    // 0xec9aac: b               #0xec9ab4
    // 0xec9ab0: r0 = false
    //     0xec9ab0: add             x0, NULL, #0x30  ; false
    // 0xec9ab4: LeaveFrame
    //     0xec9ab4: mov             SP, fp
    //     0xec9ab8: ldp             fp, lr, [SP], #0x10
    // 0xec9abc: ret
    //     0xec9abc: ret             
    // 0xec9ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec9ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9ac4: b               #0xec96d0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bdc7c, size: 0x2f8
    // 0x10bdc7c: EnterFrame
    //     0x10bdc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10bdc80: mov             fp, SP
    // 0x10bdc84: AllocStack(0x88)
    //     0x10bdc84: sub             SP, SP, #0x88
    // 0x10bdc88: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10bdc88: mov             x4, x1
    //     0x10bdc8c: mov             x0, x2
    //     0x10bdc90: stur            x1, [fp, #-0x10]
    //     0x10bdc94: stur            x2, [fp, #-0x18]
    // 0x10bdc98: CheckStackOverflow
    //     0x10bdc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bdc9c: cmp             SP, x16
    //     0x10bdca0: b.ls            #0x10bdf48
    // 0x10bdca4: cmp             x4, x0
    // 0x10bdca8: b.ne            #0x10bdcbc
    // 0x10bdcac: mov             x0, x4
    // 0x10bdcb0: LeaveFrame
    //     0x10bdcb0: mov             SP, fp
    //     0x10bdcb4: ldp             fp, lr, [SP], #0x10
    // 0x10bdcb8: ret
    //     0x10bdcb8: ret             
    // 0x10bdcbc: LoadField: r1 = r4->field_7
    //     0x10bdcbc: ldur            x1, [x4, #7]
    // 0x10bdcc0: LoadField: r2 = r0->field_7
    //     0x10bdcc0: ldur            x2, [x0, #7]
    // 0x10bdcc4: r5 = inline_Allocate_Double()
    //     0x10bdcc4: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10bdcc8: add             x5, x5, #0x10
    //     0x10bdccc: cmp             x3, x5
    //     0x10bdcd0: b.ls            #0x10bdf50
    //     0x10bdcd4: str             x5, [THR, #0x58]  ; THR::top
    //     0x10bdcd8: sub             x5, x5, #0xf
    //     0x10bdcdc: movz            x3, #0xe15c
    //     0x10bdce0: movk            x3, #0x3, lsl #16
    //     0x10bdce4: stur            x3, [x5, #-1]
    // 0x10bdce8: dmb             ish
    // 0x10bdcec: StoreField: r5->field_7 = d0
    //     0x10bdcec: stur            d0, [x5, #7]
    // 0x10bdcf0: mov             x3, x5
    // 0x10bdcf4: stur            x5, [fp, #-8]
    // 0x10bdcf8: r0 = lerp()
    //     0x10bdcf8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdcfc: mov             x4, x0
    // 0x10bdd00: ldur            x0, [fp, #-0x10]
    // 0x10bdd04: stur            x4, [fp, #-0x20]
    // 0x10bdd08: LoadField: r1 = r0->field_f
    //     0x10bdd08: ldur            x1, [x0, #0xf]
    // 0x10bdd0c: ldur            x5, [fp, #-0x18]
    // 0x10bdd10: LoadField: r2 = r5->field_f
    //     0x10bdd10: ldur            x2, [x5, #0xf]
    // 0x10bdd14: ldur            x3, [fp, #-8]
    // 0x10bdd18: r0 = lerp()
    //     0x10bdd18: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdd1c: mov             x4, x0
    // 0x10bdd20: ldur            x0, [fp, #-0x10]
    // 0x10bdd24: stur            x4, [fp, #-0x28]
    // 0x10bdd28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bdd28: ldur            x1, [x0, #0x17]
    // 0x10bdd2c: ldur            x5, [fp, #-0x18]
    // 0x10bdd30: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10bdd30: ldur            x2, [x5, #0x17]
    // 0x10bdd34: ldur            x3, [fp, #-8]
    // 0x10bdd38: r0 = lerp()
    //     0x10bdd38: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdd3c: mov             x4, x0
    // 0x10bdd40: ldur            x0, [fp, #-0x10]
    // 0x10bdd44: stur            x4, [fp, #-0x30]
    // 0x10bdd48: LoadField: r1 = r0->field_1f
    //     0x10bdd48: ldur            x1, [x0, #0x1f]
    // 0x10bdd4c: ldur            x5, [fp, #-0x18]
    // 0x10bdd50: LoadField: r2 = r5->field_1f
    //     0x10bdd50: ldur            x2, [x5, #0x1f]
    // 0x10bdd54: ldur            x3, [fp, #-8]
    // 0x10bdd58: r0 = lerp()
    //     0x10bdd58: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdd5c: mov             x4, x0
    // 0x10bdd60: ldur            x0, [fp, #-0x10]
    // 0x10bdd64: stur            x4, [fp, #-0x38]
    // 0x10bdd68: LoadField: r1 = r0->field_27
    //     0x10bdd68: ldur            x1, [x0, #0x27]
    // 0x10bdd6c: ldur            x5, [fp, #-0x18]
    // 0x10bdd70: LoadField: r2 = r5->field_27
    //     0x10bdd70: ldur            x2, [x5, #0x27]
    // 0x10bdd74: ldur            x3, [fp, #-8]
    // 0x10bdd78: r0 = lerp()
    //     0x10bdd78: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdd7c: mov             x4, x0
    // 0x10bdd80: ldur            x0, [fp, #-0x10]
    // 0x10bdd84: stur            x4, [fp, #-0x40]
    // 0x10bdd88: LoadField: r1 = r0->field_2f
    //     0x10bdd88: ldur            x1, [x0, #0x2f]
    // 0x10bdd8c: ldur            x5, [fp, #-0x18]
    // 0x10bdd90: LoadField: r2 = r5->field_2f
    //     0x10bdd90: ldur            x2, [x5, #0x2f]
    // 0x10bdd94: ldur            x3, [fp, #-8]
    // 0x10bdd98: r0 = lerp()
    //     0x10bdd98: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdd9c: mov             x4, x0
    // 0x10bdda0: ldur            x0, [fp, #-0x10]
    // 0x10bdda4: stur            x4, [fp, #-0x48]
    // 0x10bdda8: LoadField: r1 = r0->field_37
    //     0x10bdda8: ldur            x1, [x0, #0x37]
    // 0x10bddac: ldur            x5, [fp, #-0x18]
    // 0x10bddb0: LoadField: r2 = r5->field_37
    //     0x10bddb0: ldur            x2, [x5, #0x37]
    // 0x10bddb4: ldur            x3, [fp, #-8]
    // 0x10bddb8: r0 = lerp()
    //     0x10bddb8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bddbc: mov             x4, x0
    // 0x10bddc0: ldur            x0, [fp, #-0x10]
    // 0x10bddc4: stur            x4, [fp, #-0x50]
    // 0x10bddc8: LoadField: r1 = r0->field_3f
    //     0x10bddc8: ldur            x1, [x0, #0x3f]
    // 0x10bddcc: ldur            x5, [fp, #-0x18]
    // 0x10bddd0: LoadField: r2 = r5->field_3f
    //     0x10bddd0: ldur            x2, [x5, #0x3f]
    // 0x10bddd4: ldur            x3, [fp, #-8]
    // 0x10bddd8: r0 = lerp()
    //     0x10bddd8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdddc: mov             x4, x0
    // 0x10bdde0: ldur            x0, [fp, #-0x10]
    // 0x10bdde4: stur            x4, [fp, #-0x58]
    // 0x10bdde8: LoadField: r1 = r0->field_47
    //     0x10bdde8: ldur            x1, [x0, #0x47]
    // 0x10bddec: ldur            x5, [fp, #-0x18]
    // 0x10bddf0: LoadField: r2 = r5->field_47
    //     0x10bddf0: ldur            x2, [x5, #0x47]
    // 0x10bddf4: ldur            x3, [fp, #-8]
    // 0x10bddf8: r0 = lerp()
    //     0x10bddf8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bddfc: mov             x4, x0
    // 0x10bde00: ldur            x0, [fp, #-0x10]
    // 0x10bde04: stur            x4, [fp, #-0x60]
    // 0x10bde08: LoadField: r1 = r0->field_4f
    //     0x10bde08: ldur            x1, [x0, #0x4f]
    // 0x10bde0c: ldur            x5, [fp, #-0x18]
    // 0x10bde10: LoadField: r2 = r5->field_4f
    //     0x10bde10: ldur            x2, [x5, #0x4f]
    // 0x10bde14: ldur            x3, [fp, #-8]
    // 0x10bde18: r0 = lerp()
    //     0x10bde18: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bde1c: mov             x4, x0
    // 0x10bde20: ldur            x0, [fp, #-0x10]
    // 0x10bde24: stur            x4, [fp, #-0x68]
    // 0x10bde28: LoadField: r1 = r0->field_57
    //     0x10bde28: ldur            x1, [x0, #0x57]
    // 0x10bde2c: ldur            x5, [fp, #-0x18]
    // 0x10bde30: LoadField: r2 = r5->field_57
    //     0x10bde30: ldur            x2, [x5, #0x57]
    // 0x10bde34: ldur            x3, [fp, #-8]
    // 0x10bde38: r0 = lerp()
    //     0x10bde38: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bde3c: mov             x4, x0
    // 0x10bde40: ldur            x0, [fp, #-0x10]
    // 0x10bde44: stur            x4, [fp, #-0x70]
    // 0x10bde48: LoadField: r1 = r0->field_5f
    //     0x10bde48: ldur            x1, [x0, #0x5f]
    // 0x10bde4c: ldur            x5, [fp, #-0x18]
    // 0x10bde50: LoadField: r2 = r5->field_5f
    //     0x10bde50: ldur            x2, [x5, #0x5f]
    // 0x10bde54: ldur            x3, [fp, #-8]
    // 0x10bde58: r0 = lerp()
    //     0x10bde58: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bde5c: mov             x4, x0
    // 0x10bde60: ldur            x0, [fp, #-0x10]
    // 0x10bde64: stur            x4, [fp, #-0x78]
    // 0x10bde68: LoadField: r1 = r0->field_67
    //     0x10bde68: ldur            x1, [x0, #0x67]
    // 0x10bde6c: ldur            x5, [fp, #-0x18]
    // 0x10bde70: LoadField: r2 = r5->field_67
    //     0x10bde70: ldur            x2, [x5, #0x67]
    // 0x10bde74: ldur            x3, [fp, #-8]
    // 0x10bde78: r0 = lerp()
    //     0x10bde78: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bde7c: mov             x4, x0
    // 0x10bde80: ldur            x0, [fp, #-0x10]
    // 0x10bde84: stur            x4, [fp, #-0x80]
    // 0x10bde88: LoadField: r1 = r0->field_6f
    //     0x10bde88: ldur            x1, [x0, #0x6f]
    // 0x10bde8c: ldur            x5, [fp, #-0x18]
    // 0x10bde90: LoadField: r2 = r5->field_6f
    //     0x10bde90: ldur            x2, [x5, #0x6f]
    // 0x10bde94: ldur            x3, [fp, #-8]
    // 0x10bde98: r0 = lerp()
    //     0x10bde98: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bde9c: mov             x4, x0
    // 0x10bdea0: ldur            x0, [fp, #-0x10]
    // 0x10bdea4: stur            x4, [fp, #-0x88]
    // 0x10bdea8: LoadField: r1 = r0->field_77
    //     0x10bdea8: ldur            x1, [x0, #0x77]
    // 0x10bdeac: ldur            x0, [fp, #-0x18]
    // 0x10bdeb0: LoadField: r2 = r0->field_77
    //     0x10bdeb0: ldur            x2, [x0, #0x77]
    // 0x10bdeb4: ldur            x3, [fp, #-8]
    // 0x10bdeb8: r0 = lerp()
    //     0x10bdeb8: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bdebc: stur            x0, [fp, #-8]
    // 0x10bdec0: r0 = TextTheme()
    //     0x10bdec0: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x10bdec4: ldur            x1, [fp, #-0x20]
    // 0x10bdec8: StoreField: r0->field_7 = r1
    //     0x10bdec8: stur            x1, [x0, #7]
    // 0x10bdecc: ldur            x1, [fp, #-0x28]
    // 0x10bded0: StoreField: r0->field_f = r1
    //     0x10bded0: stur            x1, [x0, #0xf]
    // 0x10bded4: ldur            x1, [fp, #-0x30]
    // 0x10bded8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bded8: stur            x1, [x0, #0x17]
    // 0x10bdedc: ldur            x1, [fp, #-0x38]
    // 0x10bdee0: StoreField: r0->field_1f = r1
    //     0x10bdee0: stur            x1, [x0, #0x1f]
    // 0x10bdee4: ldur            x1, [fp, #-0x40]
    // 0x10bdee8: StoreField: r0->field_27 = r1
    //     0x10bdee8: stur            x1, [x0, #0x27]
    // 0x10bdeec: ldur            x1, [fp, #-0x48]
    // 0x10bdef0: StoreField: r0->field_2f = r1
    //     0x10bdef0: stur            x1, [x0, #0x2f]
    // 0x10bdef4: ldur            x1, [fp, #-0x50]
    // 0x10bdef8: StoreField: r0->field_37 = r1
    //     0x10bdef8: stur            x1, [x0, #0x37]
    // 0x10bdefc: ldur            x1, [fp, #-0x58]
    // 0x10bdf00: StoreField: r0->field_3f = r1
    //     0x10bdf00: stur            x1, [x0, #0x3f]
    // 0x10bdf04: ldur            x1, [fp, #-0x60]
    // 0x10bdf08: StoreField: r0->field_47 = r1
    //     0x10bdf08: stur            x1, [x0, #0x47]
    // 0x10bdf0c: ldur            x1, [fp, #-0x68]
    // 0x10bdf10: StoreField: r0->field_4f = r1
    //     0x10bdf10: stur            x1, [x0, #0x4f]
    // 0x10bdf14: ldur            x1, [fp, #-0x70]
    // 0x10bdf18: StoreField: r0->field_57 = r1
    //     0x10bdf18: stur            x1, [x0, #0x57]
    // 0x10bdf1c: ldur            x1, [fp, #-0x78]
    // 0x10bdf20: StoreField: r0->field_5f = r1
    //     0x10bdf20: stur            x1, [x0, #0x5f]
    // 0x10bdf24: ldur            x1, [fp, #-0x80]
    // 0x10bdf28: StoreField: r0->field_67 = r1
    //     0x10bdf28: stur            x1, [x0, #0x67]
    // 0x10bdf2c: ldur            x1, [fp, #-0x88]
    // 0x10bdf30: StoreField: r0->field_6f = r1
    //     0x10bdf30: stur            x1, [x0, #0x6f]
    // 0x10bdf34: ldur            x1, [fp, #-8]
    // 0x10bdf38: StoreField: r0->field_77 = r1
    //     0x10bdf38: stur            x1, [x0, #0x77]
    // 0x10bdf3c: LeaveFrame
    //     0x10bdf3c: mov             SP, fp
    //     0x10bdf40: ldp             fp, lr, [SP], #0x10
    // 0x10bdf44: ret
    //     0x10bdf44: ret             
    // 0x10bdf48: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bdf48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bdf4c: b               #0x10bdca4
    // 0x10bdf50: SaveReg d0
    //     0x10bdf50: str             q0, [SP, #-0x10]!
    // 0x10bdf54: stp             x2, x4, [SP, #-0x10]!
    // 0x10bdf58: stp             x0, x1, [SP, #-0x10]!
    // 0x10bdf5c: r0 = AllocateDouble()
    //     0x10bdf5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bdf60: mov             x5, x0
    // 0x10bdf64: ldp             x0, x1, [SP], #0x10
    // 0x10bdf68: ldp             x2, x4, [SP], #0x10
    // 0x10bdf6c: RestoreReg d0
    //     0x10bdf6c: ldr             q0, [SP], #0x10
    // 0x10bdf70: b               #0x10bdcec
  }
}
