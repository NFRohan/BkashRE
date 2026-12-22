// lib: , url: package:flutter/src/material/snack_bar_theme.dart

// class id: 1052835, size: 0x8
class :: {
}

// class id: 4887, size: 0x80, field offset: 0x8
//   const constructor, 
class SnackBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7ba20, size: 0x608
    // 0xe7ba20: EnterFrame
    //     0xe7ba20: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ba24: mov             fp, SP
    // 0xe7ba28: AllocStack(0xc0)
    //     0xe7ba28: sub             SP, SP, #0xc0
    // 0xe7ba2c: CheckStackOverflow
    //     0xe7ba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ba30: cmp             SP, x16
    //     0xe7ba34: b.ls            #0xe7bfe0
    // 0xe7ba38: ldr             x0, [fp, #0x10]
    // 0xe7ba3c: r2 = LoadClassIdInstr(r0)
    //     0xe7ba3c: ldur            x2, [x0, #-1]
    //     0xe7ba40: ubfx            x2, x2, #0xc, #0x14
    // 0xe7ba44: stur            x2, [fp, #-8]
    // 0xe7ba48: r17 = 4887
    //     0xe7ba48: movz            x17, #0x1317
    // 0xe7ba4c: cmp             x2, x17
    // 0xe7ba50: b.ne            #0xe7ba60
    // 0xe7ba54: LoadField: r1 = r0->field_7
    //     0xe7ba54: ldur            x1, [x0, #7]
    // 0xe7ba58: mov             x0, x2
    // 0xe7ba5c: b               #0xe7badc
    // 0xe7ba60: r17 = 4888
    //     0xe7ba60: movz            x17, #0x1318
    // 0xe7ba64: cmp             x2, x17
    // 0xe7ba68: b.ne            #0xe7bab8
    // 0xe7ba6c: mov             x1, x0
    // 0xe7ba70: LoadField: r0 = r1->field_8f
    //     0xe7ba70: ldur            x0, [x1, #0x8f]
    // 0xe7ba74: r16 = Sentinel
    //     0xe7ba74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7ba78: cmp             x0, x16
    // 0xe7ba7c: b.ne            #0xe7ba8c
    // 0xe7ba80: r2 = _colors
    //     0xe7ba80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7ba84: ldr             x2, [x2, #0xab0]
    // 0xe7ba88: r0 = InitLateFinalInstanceField()
    //     0xe7ba88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7ba8c: r17 = 359
    //     0xe7ba8c: movz            x17, #0x167
    // 0xe7ba90: ldr             x1, [x0, x17]
    // 0xe7ba94: cmp             x1, NULL
    // 0xe7ba98: b.ne            #0xe7baa8
    // 0xe7ba9c: LoadField: r1 = r0->field_f7
    //     0xe7ba9c: ldur            x1, [x0, #0xf7]
    // 0xe7baa0: mov             x0, x1
    // 0xe7baa4: b               #0xe7baac
    // 0xe7baa8: mov             x0, x1
    // 0xe7baac: mov             x1, x0
    // 0xe7bab0: ldur            x0, [fp, #-8]
    // 0xe7bab4: b               #0xe7badc
    // 0xe7bab8: mov             x2, x0
    // 0xe7babc: r0 = LoadClassIdInstr(r2)
    //     0xe7babc: ldur            x0, [x2, #-1]
    //     0xe7bac0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7bac4: mov             x1, x2
    // 0xe7bac8: mov             lr, x0
    // 0xe7bacc: ldr             lr, [x21, lr, lsl #3]
    // 0xe7bad0: blr             lr
    // 0xe7bad4: mov             x1, x0
    // 0xe7bad8: ldur            x0, [fp, #-8]
    // 0xe7badc: stur            x1, [fp, #-0x10]
    // 0xe7bae0: r17 = 4887
    //     0xe7bae0: movz            x17, #0x1317
    // 0xe7bae4: cmp             x0, x17
    // 0xe7bae8: b.ne            #0xe7bb04
    // 0xe7baec: ldr             x2, [fp, #0x10]
    // 0xe7baf0: LoadField: r3 = r2->field_f
    //     0xe7baf0: ldur            x3, [x2, #0xf]
    // 0xe7baf4: mov             x16, x0
    // 0xe7baf8: mov             x0, x2
    // 0xe7bafc: mov             x2, x16
    // 0xe7bb00: b               #0xe7bb7c
    // 0xe7bb04: ldr             x2, [fp, #0x10]
    // 0xe7bb08: r17 = 4888
    //     0xe7bb08: movz            x17, #0x1318
    // 0xe7bb0c: cmp             x0, x17
    // 0xe7bb10: b.ne            #0xe7bb5c
    // 0xe7bb14: r1 = 1
    //     0xe7bb14: movz            x1, #0x1
    // 0xe7bb18: r0 = AllocateContext()
    //     0xe7bb18: bl              #0x136de9c  ; AllocateContextStub
    // 0xe7bb1c: ldr             x1, [fp, #0x10]
    // 0xe7bb20: stur            x0, [fp, #-0x18]
    // 0xe7bb24: ArrayStore: r0[0] = r1  ; List_8
    //     0xe7bb24: stur            x1, [x0, #0x17]
    // 0xe7bb28: r0 = _WidgetStateColor()
    //     0xe7bb28: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0xe7bb2c: ldur            x2, [fp, #-0x18]
    // 0xe7bb30: r1 = Function '<anonymous closure>':.
    //     0xe7bb30: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fab8] AnonymousClosure: (0xe7c028), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0xe7bb34: ldr             x1, [x1, #0xab8]
    // 0xe7bb38: stur            x0, [fp, #-0x18]
    // 0xe7bb3c: r0 = AllocateClosure()
    //     0xe7bb3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe7bb40: ldur            x1, [fp, #-0x18]
    // 0xe7bb44: mov             x2, x0
    // 0xe7bb48: r0 = _WidgetStateColor()
    //     0xe7bb48: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xe7bb4c: ldur            x3, [fp, #-0x18]
    // 0xe7bb50: ldr             x0, [fp, #0x10]
    // 0xe7bb54: ldur            x2, [fp, #-8]
    // 0xe7bb58: b               #0xe7bb7c
    // 0xe7bb5c: mov             x0, x2
    // 0xe7bb60: LoadField: r1 = r0->field_87
    //     0xe7bb60: ldur            x1, [x0, #0x87]
    // 0xe7bb64: r16 = Sentinel
    //     0xe7bb64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bb68: cmp             x1, x16
    // 0xe7bb6c: b.eq            #0xe7bfe8
    // 0xe7bb70: LoadField: r2 = r1->field_4f
    //     0xe7bb70: ldur            x2, [x1, #0x4f]
    // 0xe7bb74: mov             x3, x2
    // 0xe7bb78: ldur            x2, [fp, #-8]
    // 0xe7bb7c: stur            x3, [fp, #-0x18]
    // 0xe7bb80: r17 = 4887
    //     0xe7bb80: movz            x17, #0x1317
    // 0xe7bb84: cmp             x2, x17
    // 0xe7bb88: b.ne            #0xe7bb9c
    // 0xe7bb8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7bb8c: ldur            x1, [x0, #0x17]
    // 0xe7bb90: mov             x0, x2
    // 0xe7bb94: mov             x2, x1
    // 0xe7bb98: b               #0xe7bc60
    // 0xe7bb9c: r17 = 4888
    //     0xe7bb9c: movz            x17, #0x1318
    // 0xe7bba0: cmp             x2, x17
    // 0xe7bba4: b.ne            #0xe7bbf4
    // 0xe7bba8: mov             x1, x0
    // 0xe7bbac: LoadField: r0 = r1->field_8f
    //     0xe7bbac: ldur            x0, [x1, #0x8f]
    // 0xe7bbb0: r16 = Sentinel
    //     0xe7bbb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bbb4: cmp             x0, x16
    // 0xe7bbb8: b.ne            #0xe7bbc8
    // 0xe7bbbc: r2 = _colors
    //     0xe7bbbc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7bbc0: ldr             x2, [x2, #0xab0]
    // 0xe7bbc4: r0 = InitLateFinalInstanceField()
    //     0xe7bbc4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7bbc8: r17 = 375
    //     0xe7bbc8: movz            x17, #0x177
    // 0xe7bbcc: ldr             x1, [x0, x17]
    // 0xe7bbd0: cmp             x1, NULL
    // 0xe7bbd4: b.ne            #0xe7bbe4
    // 0xe7bbd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7bbd8: ldur            x1, [x0, #0x17]
    // 0xe7bbdc: mov             x0, x1
    // 0xe7bbe0: b               #0xe7bbe8
    // 0xe7bbe4: mov             x0, x1
    // 0xe7bbe8: mov             x2, x0
    // 0xe7bbec: ldur            x0, [fp, #-8]
    // 0xe7bbf0: b               #0xe7bc60
    // 0xe7bbf4: mov             x2, x0
    // 0xe7bbf8: LoadField: r0 = r2->field_87
    //     0xe7bbf8: ldur            x0, [x2, #0x87]
    // 0xe7bbfc: r16 = Sentinel
    //     0xe7bbfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bc00: cmp             x0, x16
    // 0xe7bc04: b.eq            #0xe7bff4
    // 0xe7bc08: LoadField: r1 = r0->field_f7
    //     0xe7bc08: ldur            x1, [x0, #0xf7]
    // 0xe7bc0c: LoadField: r0 = r2->field_7f
    //     0xe7bc0c: ldur            x0, [x2, #0x7f]
    // 0xe7bc10: r16 = Sentinel
    //     0xe7bc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bc14: cmp             x0, x16
    // 0xe7bc18: b.eq            #0xe7c000
    // 0xe7bc1c: LoadField: r3 = r0->field_77
    //     0xe7bc1c: ldur            x3, [x0, #0x77]
    // 0xe7bc20: LoadField: r0 = r3->field_7
    //     0xe7bc20: ldur            x0, [x3, #7]
    // 0xe7bc24: r16 = Instance_Brightness
    //     0xe7bc24: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xe7bc28: cmp             x0, x16
    // 0xe7bc2c: b.ne            #0xe7bc3c
    // 0xe7bc30: d0 = 0.380000
    //     0xe7bc30: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xe7bc34: ldr             d0, [x17, #0xaa0]
    // 0xe7bc38: b               #0xe7bc44
    // 0xe7bc3c: d0 = 0.300000
    //     0xe7bc3c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xe7bc40: ldr             d0, [x17, #0xac0]
    // 0xe7bc44: r0 = LoadClassIdInstr(r1)
    //     0xe7bc44: ldur            x0, [x1, #-1]
    //     0xe7bc48: ubfx            x0, x0, #0xc, #0x14
    // 0xe7bc4c: mov             lr, x0
    // 0xe7bc50: ldr             lr, [x21, lr, lsl #3]
    // 0xe7bc54: blr             lr
    // 0xe7bc58: mov             x2, x0
    // 0xe7bc5c: ldur            x0, [fp, #-8]
    // 0xe7bc60: stur            x2, [fp, #-0x20]
    // 0xe7bc64: r17 = 4887
    //     0xe7bc64: movz            x17, #0x1317
    // 0xe7bc68: cmp             x0, x17
    // 0xe7bc6c: b.ne            #0xe7bc80
    // 0xe7bc70: ldr             x3, [fp, #0x10]
    // 0xe7bc74: LoadField: r1 = r3->field_1f
    //     0xe7bc74: ldur            x1, [x3, #0x1f]
    // 0xe7bc78: mov             x2, x1
    // 0xe7bc7c: b               #0xe7bd70
    // 0xe7bc80: ldr             x3, [fp, #0x10]
    // 0xe7bc84: r17 = 4888
    //     0xe7bc84: movz            x17, #0x1318
    // 0xe7bc88: cmp             x0, x17
    // 0xe7bc8c: b.ne            #0xe7bd10
    // 0xe7bc90: LoadField: r1 = r3->field_7f
    //     0xe7bc90: ldur            x1, [x3, #0x7f]
    // 0xe7bc94: r0 = of()
    //     0xe7bc94: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe7bc98: r17 = 263
    //     0xe7bc98: movz            x17, #0x107
    // 0xe7bc9c: ldr             x1, [x0, x17]
    // 0xe7bca0: LoadField: r0 = r1->field_57
    //     0xe7bca0: ldur            x0, [x1, #0x57]
    // 0xe7bca4: stur            x0, [fp, #-0x28]
    // 0xe7bca8: cmp             x0, NULL
    // 0xe7bcac: b.eq            #0xe7c00c
    // 0xe7bcb0: ldr             x1, [fp, #0x10]
    // 0xe7bcb4: LoadField: r0 = r1->field_8f
    //     0xe7bcb4: ldur            x0, [x1, #0x8f]
    // 0xe7bcb8: r16 = Sentinel
    //     0xe7bcb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bcbc: cmp             x0, x16
    // 0xe7bcc0: b.ne            #0xe7bcd0
    // 0xe7bcc4: r2 = _colors
    //     0xe7bcc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7bcc8: ldr             x2, [x2, #0xab0]
    // 0xe7bccc: r0 = InitLateFinalInstanceField()
    //     0xe7bccc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7bcd0: r17 = 367
    //     0xe7bcd0: movz            x17, #0x16f
    // 0xe7bcd4: ldr             x1, [x0, x17]
    // 0xe7bcd8: cmp             x1, NULL
    // 0xe7bcdc: b.ne            #0xe7bcec
    // 0xe7bce0: LoadField: r1 = r0->field_ef
    //     0xe7bce0: ldur            x1, [x0, #0xef]
    // 0xe7bce4: mov             x0, x1
    // 0xe7bce8: b               #0xe7bcf0
    // 0xe7bcec: mov             x0, x1
    // 0xe7bcf0: str             x0, [SP]
    // 0xe7bcf4: ldur            x1, [fp, #-0x28]
    // 0xe7bcf8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe7bcf8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe7bcfc: ldr             x4, [x4, #0xac8]
    // 0xe7bd00: r0 = copyWith()
    //     0xe7bd00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe7bd04: mov             x2, x0
    // 0xe7bd08: ldur            x0, [fp, #-8]
    // 0xe7bd0c: b               #0xe7bd70
    // 0xe7bd10: mov             x0, x3
    // 0xe7bd14: LoadField: r1 = r0->field_7f
    //     0xe7bd14: ldur            x1, [x0, #0x7f]
    // 0xe7bd18: r16 = Sentinel
    //     0xe7bd18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bd1c: cmp             x1, x16
    // 0xe7bd20: b.eq            #0xe7c010
    // 0xe7bd24: LoadField: r2 = r1->field_57
    //     0xe7bd24: ldur            x2, [x1, #0x57]
    // 0xe7bd28: LoadField: r3 = r1->field_77
    //     0xe7bd28: ldur            x3, [x1, #0x77]
    // 0xe7bd2c: LoadField: r1 = r3->field_7
    //     0xe7bd2c: ldur            x1, [x3, #7]
    // 0xe7bd30: r16 = Instance_Brightness
    //     0xe7bd30: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xe7bd34: cmp             x1, x16
    // 0xe7bd38: b.ne            #0xe7bd44
    // 0xe7bd3c: r1 = Instance_Brightness
    //     0xe7bd3c: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xe7bd40: b               #0xe7bd48
    // 0xe7bd44: r1 = Instance_Brightness
    //     0xe7bd44: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xe7bd48: stp             x1, x2, [SP]
    // 0xe7bd4c: r1 = Null
    //     0xe7bd4c: mov             x1, NULL
    // 0xe7bd50: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0xe7bd50: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0xe7bd54: ldr             x4, [x4, #0xad0]
    // 0xe7bd58: r0 = ThemeData()
    //     0xe7bd58: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xe7bd5c: r17 = 263
    //     0xe7bd5c: movz            x17, #0x107
    // 0xe7bd60: ldr             x1, [x0, x17]
    // 0xe7bd64: LoadField: r0 = r1->field_3f
    //     0xe7bd64: ldur            x0, [x1, #0x3f]
    // 0xe7bd68: mov             x2, x0
    // 0xe7bd6c: ldur            x0, [fp, #-8]
    // 0xe7bd70: stur            x2, [fp, #-0x58]
    // 0xe7bd74: r17 = 4887
    //     0xe7bd74: movz            x17, #0x1317
    // 0xe7bd78: cmp             x0, x17
    // 0xe7bd7c: b.eq            #0xe7bd9c
    // 0xe7bd80: r17 = 4888
    //     0xe7bd80: movz            x17, #0x1318
    // 0xe7bd84: cmp             x0, x17
    // 0xe7bd88: b.ne            #0xe7bd9c
    // 0xe7bd8c: ldr             x3, [fp, #0x10]
    // 0xe7bd90: r4 = 6.000000
    //     0xe7bd90: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe7bd94: ldr             x4, [x4, #0xad8]
    // 0xe7bd98: b               #0xe7bda8
    // 0xe7bd9c: ldr             x3, [fp, #0x10]
    // 0xe7bda0: LoadField: r1 = r3->field_27
    //     0xe7bda0: ldur            x1, [x3, #0x27]
    // 0xe7bda4: mov             x4, x1
    // 0xe7bda8: stur            x4, [fp, #-0x50]
    // 0xe7bdac: r17 = 4887
    //     0xe7bdac: movz            x17, #0x1317
    // 0xe7bdb0: cmp             x0, x17
    // 0xe7bdb4: b.ne            #0xe7bdc4
    // 0xe7bdb8: LoadField: r1 = r3->field_2f
    //     0xe7bdb8: ldur            x1, [x3, #0x2f]
    // 0xe7bdbc: mov             x5, x1
    // 0xe7bdc0: b               #0xe7bde4
    // 0xe7bdc4: r17 = 4888
    //     0xe7bdc4: movz            x17, #0x1318
    // 0xe7bdc8: cmp             x0, x17
    // 0xe7bdcc: b.ne            #0xe7bddc
    // 0xe7bdd0: r5 = Instance_RoundedRectangleBorder
    //     0xe7bdd0: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xe7bdd4: ldr             x5, [x5, #0xae0]
    // 0xe7bdd8: b               #0xe7bde4
    // 0xe7bddc: r5 = Instance_RoundedRectangleBorder
    //     0xe7bddc: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xe7bde0: ldr             x5, [x5, #0xae0]
    // 0xe7bde4: stur            x5, [fp, #-0x48]
    // 0xe7bde8: r17 = 4887
    //     0xe7bde8: movz            x17, #0x1317
    // 0xe7bdec: cmp             x0, x17
    // 0xe7bdf0: b.ne            #0xe7be00
    // 0xe7bdf4: LoadField: r1 = r3->field_37
    //     0xe7bdf4: ldur            x1, [x3, #0x37]
    // 0xe7bdf8: mov             x6, x1
    // 0xe7bdfc: b               #0xe7be20
    // 0xe7be00: r17 = 4888
    //     0xe7be00: movz            x17, #0x1318
    // 0xe7be04: cmp             x0, x17
    // 0xe7be08: b.ne            #0xe7be18
    // 0xe7be0c: r6 = Instance_SnackBarBehavior
    //     0xe7be0c: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0xe7be10: ldr             x6, [x6, #0xae8]
    // 0xe7be14: b               #0xe7be20
    // 0xe7be18: r6 = Instance_SnackBarBehavior
    //     0xe7be18: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0xe7be1c: ldr             x6, [x6, #0xae8]
    // 0xe7be20: stur            x6, [fp, #-0x40]
    // 0xe7be24: LoadField: r7 = r3->field_3f
    //     0xe7be24: ldur            x7, [x3, #0x3f]
    // 0xe7be28: stur            x7, [fp, #-0x38]
    // 0xe7be2c: r17 = 4887
    //     0xe7be2c: movz            x17, #0x1317
    // 0xe7be30: cmp             x0, x17
    // 0xe7be34: b.ne            #0xe7be44
    // 0xe7be38: LoadField: r1 = r3->field_47
    //     0xe7be38: ldur            x1, [x3, #0x47]
    // 0xe7be3c: mov             x8, x1
    // 0xe7be40: b               #0xe7be64
    // 0xe7be44: r17 = 4888
    //     0xe7be44: movz            x17, #0x1318
    // 0xe7be48: cmp             x0, x17
    // 0xe7be4c: b.ne            #0xe7be5c
    // 0xe7be50: r8 = Instance_EdgeInsets
    //     0xe7be50: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0xe7be54: ldr             x8, [x8, #0xaf0]
    // 0xe7be58: b               #0xe7be64
    // 0xe7be5c: r8 = Instance_EdgeInsets
    //     0xe7be5c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0xe7be60: ldr             x8, [x8, #0xaf0]
    // 0xe7be64: stur            x8, [fp, #-0x30]
    // 0xe7be68: r17 = 4887
    //     0xe7be68: movz            x17, #0x1317
    // 0xe7be6c: cmp             x0, x17
    // 0xe7be70: b.ne            #0xe7be80
    // 0xe7be74: LoadField: r1 = r3->field_4f
    //     0xe7be74: ldur            x1, [x3, #0x4f]
    // 0xe7be78: mov             x9, x1
    // 0xe7be7c: b               #0xe7be98
    // 0xe7be80: r17 = 4888
    //     0xe7be80: movz            x17, #0x1318
    // 0xe7be84: cmp             x0, x17
    // 0xe7be88: b.ne            #0xe7be94
    // 0xe7be8c: r9 = false
    //     0xe7be8c: add             x9, NULL, #0x30  ; false
    // 0xe7be90: b               #0xe7be98
    // 0xe7be94: r9 = false
    //     0xe7be94: add             x9, NULL, #0x30  ; false
    // 0xe7be98: stur            x9, [fp, #-0x28]
    // 0xe7be9c: r17 = 4887
    //     0xe7be9c: movz            x17, #0x1317
    // 0xe7bea0: cmp             x0, x17
    // 0xe7bea4: b.ne            #0xe7bebc
    // 0xe7bea8: LoadField: r1 = r3->field_57
    //     0xe7bea8: ldur            x1, [x3, #0x57]
    // 0xe7beac: mov             x2, x1
    // 0xe7beb0: mov             x1, x0
    // 0xe7beb4: mov             x0, x3
    // 0xe7beb8: b               #0xe7bf34
    // 0xe7bebc: r17 = 4888
    //     0xe7bebc: movz            x17, #0x1318
    // 0xe7bec0: cmp             x0, x17
    // 0xe7bec4: b.ne            #0xe7bf18
    // 0xe7bec8: mov             x1, x3
    // 0xe7becc: LoadField: r0 = r1->field_8f
    //     0xe7becc: ldur            x0, [x1, #0x8f]
    // 0xe7bed0: r16 = Sentinel
    //     0xe7bed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bed4: cmp             x0, x16
    // 0xe7bed8: b.ne            #0xe7bee8
    // 0xe7bedc: r2 = _colors
    //     0xe7bedc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7bee0: ldr             x2, [x2, #0xab0]
    // 0xe7bee4: r0 = InitLateFinalInstanceField()
    //     0xe7bee4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7bee8: r17 = 367
    //     0xe7bee8: movz            x17, #0x16f
    // 0xe7beec: ldr             x1, [x0, x17]
    // 0xe7bef0: cmp             x1, NULL
    // 0xe7bef4: b.ne            #0xe7bf04
    // 0xe7bef8: LoadField: r1 = r0->field_ef
    //     0xe7bef8: ldur            x1, [x0, #0xef]
    // 0xe7befc: mov             x0, x1
    // 0xe7bf00: b               #0xe7bf08
    // 0xe7bf04: mov             x0, x1
    // 0xe7bf08: mov             x2, x0
    // 0xe7bf0c: ldr             x0, [fp, #0x10]
    // 0xe7bf10: ldur            x1, [fp, #-8]
    // 0xe7bf14: b               #0xe7bf34
    // 0xe7bf18: mov             x0, x3
    // 0xe7bf1c: LoadField: r1 = r0->field_87
    //     0xe7bf1c: ldur            x1, [x0, #0x87]
    // 0xe7bf20: r16 = Sentinel
    //     0xe7bf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7bf24: cmp             x1, x16
    // 0xe7bf28: b.eq            #0xe7c01c
    // 0xe7bf2c: LoadField: r2 = r1->field_f7
    //     0xe7bf2c: ldur            x2, [x1, #0xf7]
    // 0xe7bf30: ldur            x1, [fp, #-8]
    // 0xe7bf34: r17 = 4887
    //     0xe7bf34: movz            x17, #0x1317
    // 0xe7bf38: cmp             x1, x17
    // 0xe7bf3c: b.ne            #0xe7bf48
    // 0xe7bf40: LoadField: r1 = r0->field_5f
    //     0xe7bf40: ldur            x1, [x0, #0x5f]
    // 0xe7bf44: b               #0xe7bf68
    // 0xe7bf48: r17 = 4888
    //     0xe7bf48: movz            x17, #0x1318
    // 0xe7bf4c: cmp             x1, x17
    // 0xe7bf50: b.ne            #0xe7bf60
    // 0xe7bf54: r1 = 0.250000
    //     0xe7bf54: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0xe7bf58: ldr             x1, [x1, #0xaf8]
    // 0xe7bf5c: b               #0xe7bf68
    // 0xe7bf60: r1 = 0.250000
    //     0xe7bf60: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0xe7bf64: ldr             x1, [x1, #0xaf8]
    // 0xe7bf68: LoadField: r3 = r0->field_67
    //     0xe7bf68: ldur            x3, [x0, #0x67]
    // 0xe7bf6c: LoadField: r4 = r0->field_6f
    //     0xe7bf6c: ldur            x4, [x0, #0x6f]
    // 0xe7bf70: ldur            x16, [fp, #-0x20]
    // 0xe7bf74: ldur            lr, [fp, #-0x58]
    // 0xe7bf78: stp             lr, x16, [SP, #0x58]
    // 0xe7bf7c: ldur            x16, [fp, #-0x50]
    // 0xe7bf80: ldur            lr, [fp, #-0x48]
    // 0xe7bf84: stp             lr, x16, [SP, #0x48]
    // 0xe7bf88: ldur            x16, [fp, #-0x40]
    // 0xe7bf8c: ldur            lr, [fp, #-0x38]
    // 0xe7bf90: stp             lr, x16, [SP, #0x38]
    // 0xe7bf94: ldur            x16, [fp, #-0x30]
    // 0xe7bf98: ldur            lr, [fp, #-0x28]
    // 0xe7bf9c: stp             lr, x16, [SP, #0x28]
    // 0xe7bfa0: stp             x1, x2, [SP, #0x18]
    // 0xe7bfa4: stp             x4, x3, [SP, #8]
    // 0xe7bfa8: str             NULL, [SP]
    // 0xe7bfac: ldur            x1, [fp, #-0x10]
    // 0xe7bfb0: ldur            x2, [fp, #-0x18]
    // 0xe7bfb4: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe7bfb4: add             x4, PP, #0x32, lsl #12  ; [pp+0x32e28] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe7bfb8: ldr             x4, [x4, #0xe28]
    // 0xe7bfbc: r0 = hash()
    //     0xe7bfbc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7bfc0: mov             x2, x0
    // 0xe7bfc4: adds            x0, x2, x2
    // 0xe7bfc8: b.vc            #0xe7bfd4
    // 0xe7bfcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7bfcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7bfd0: StoreField: r0->field_7 = r2
    //     0xe7bfd0: stur            x2, [x0, #7]
    // 0xe7bfd4: LeaveFrame
    //     0xe7bfd4: mov             SP, fp
    //     0xe7bfd8: ldp             fp, lr, [SP], #0x10
    // 0xe7bfdc: ret
    //     0xe7bfdc: ret             
    // 0xe7bfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bfe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bfe4: b               #0xe7ba38
    // 0xe7bfe8: r9 = _colors
    //     0xe7bfe8: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xe7bfec: ldr             x9, [x9, #0xb00]
    // 0xe7bff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7bff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe7bff4: r9 = _colors
    //     0xe7bff4: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xe7bff8: ldr             x9, [x9, #0xb00]
    // 0xe7bffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7bffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe7c000: r9 = _theme
    //     0xe7c000: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0xe7c004: ldr             x9, [x9, #0xb08]
    // 0xe7c008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7c008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe7c00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7c00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe7c010: r9 = _theme
    //     0xe7c010: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0xe7c014: ldr             x9, [x9, #0xb08]
    // 0xe7c018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7c018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe7c01c: r9 = _colors
    //     0xe7c01c: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xe7c020: ldr             x9, [x9, #0xb00]
    // 0xe7c024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe7c024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xec6898, size: 0xda4
    // 0xec6898: EnterFrame
    //     0xec6898: stp             fp, lr, [SP, #-0x10]!
    //     0xec689c: mov             fp, SP
    // 0xec68a0: AllocStack(0x30)
    //     0xec68a0: sub             SP, SP, #0x30
    // 0xec68a4: CheckStackOverflow
    //     0xec68a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec68a8: cmp             SP, x16
    //     0xec68ac: b.ls            #0xec75b4
    // 0xec68b0: ldr             x1, [fp, #0x10]
    // 0xec68b4: cmp             x1, NULL
    // 0xec68b8: b.ne            #0xec68cc
    // 0xec68bc: r0 = false
    //     0xec68bc: add             x0, NULL, #0x30  ; false
    // 0xec68c0: LeaveFrame
    //     0xec68c0: mov             SP, fp
    //     0xec68c4: ldp             fp, lr, [SP], #0x10
    // 0xec68c8: ret
    //     0xec68c8: ret             
    // 0xec68cc: ldr             x0, [fp, #0x18]
    // 0xec68d0: cmp             x0, x1
    // 0xec68d4: b.ne            #0xec68e8
    // 0xec68d8: r0 = true
    //     0xec68d8: add             x0, NULL, #0x20  ; true
    // 0xec68dc: LeaveFrame
    //     0xec68dc: mov             SP, fp
    //     0xec68e0: ldp             fp, lr, [SP], #0x10
    // 0xec68e4: ret
    //     0xec68e4: ret             
    // 0xec68e8: stp             x0, x1, [SP]
    // 0xec68ec: r0 = _haveSameRuntimeType()
    //     0xec68ec: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xec68f0: tbz             w0, #4, #0xec6904
    // 0xec68f4: r0 = false
    //     0xec68f4: add             x0, NULL, #0x30  ; false
    // 0xec68f8: LeaveFrame
    //     0xec68f8: mov             SP, fp
    //     0xec68fc: ldp             fp, lr, [SP], #0x10
    // 0xec6900: ret
    //     0xec6900: ret             
    // 0xec6904: ldr             x0, [fp, #0x10]
    // 0xec6908: r2 = 60
    //     0xec6908: movz            x2, #0x3c
    // 0xec690c: tbz             w0, #0, #0xec6918
    // 0xec6910: r2 = LoadClassIdInstr(r0)
    //     0xec6910: ldur            x2, [x0, #-1]
    //     0xec6914: ubfx            x2, x2, #0xc, #0x14
    // 0xec6918: stur            x2, [fp, #-8]
    // 0xec691c: r17 = -4887
    //     0xec691c: movn            x17, #0x1316
    // 0xec6920: add             x16, x2, x17
    // 0xec6924: cmp             x16, #2
    // 0xec6928: b.hi            #0xec75a4
    // 0xec692c: r17 = 4887
    //     0xec692c: movz            x17, #0x1317
    // 0xec6930: cmp             x2, x17
    // 0xec6934: b.ne            #0xec6944
    // 0xec6938: LoadField: r1 = r0->field_7
    //     0xec6938: ldur            x1, [x0, #7]
    // 0xec693c: mov             x2, x1
    // 0xec6940: b               #0xec69b8
    // 0xec6944: r17 = 4888
    //     0xec6944: movz            x17, #0x1318
    // 0xec6948: cmp             x2, x17
    // 0xec694c: b.ne            #0xec6998
    // 0xec6950: mov             x1, x0
    // 0xec6954: LoadField: r0 = r1->field_8f
    //     0xec6954: ldur            x0, [x1, #0x8f]
    // 0xec6958: r16 = Sentinel
    //     0xec6958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec695c: cmp             x0, x16
    // 0xec6960: b.ne            #0xec6970
    // 0xec6964: r2 = _colors
    //     0xec6964: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec6968: ldr             x2, [x2, #0xab0]
    // 0xec696c: r0 = InitLateFinalInstanceField()
    //     0xec696c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec6970: r17 = 359
    //     0xec6970: movz            x17, #0x167
    // 0xec6974: ldr             x1, [x0, x17]
    // 0xec6978: cmp             x1, NULL
    // 0xec697c: b.ne            #0xec698c
    // 0xec6980: LoadField: r1 = r0->field_f7
    //     0xec6980: ldur            x1, [x0, #0xf7]
    // 0xec6984: mov             x0, x1
    // 0xec6988: b               #0xec6990
    // 0xec698c: mov             x0, x1
    // 0xec6990: mov             x2, x0
    // 0xec6994: b               #0xec69b8
    // 0xec6998: mov             x2, x0
    // 0xec699c: r0 = LoadClassIdInstr(r2)
    //     0xec699c: ldur            x0, [x2, #-1]
    //     0xec69a0: ubfx            x0, x0, #0xc, #0x14
    // 0xec69a4: mov             x1, x2
    // 0xec69a8: mov             lr, x0
    // 0xec69ac: ldr             lr, [x21, lr, lsl #3]
    // 0xec69b0: blr             lr
    // 0xec69b4: mov             x2, x0
    // 0xec69b8: ldr             x0, [fp, #0x18]
    // 0xec69bc: stur            x2, [fp, #-0x18]
    // 0xec69c0: r3 = LoadClassIdInstr(r0)
    //     0xec69c0: ldur            x3, [x0, #-1]
    //     0xec69c4: ubfx            x3, x3, #0xc, #0x14
    // 0xec69c8: stur            x3, [fp, #-0x10]
    // 0xec69cc: r17 = 4887
    //     0xec69cc: movz            x17, #0x1317
    // 0xec69d0: cmp             x3, x17
    // 0xec69d4: b.ne            #0xec69e4
    // 0xec69d8: LoadField: r1 = r0->field_7
    //     0xec69d8: ldur            x1, [x0, #7]
    // 0xec69dc: mov             x0, x2
    // 0xec69e0: b               #0xec6a60
    // 0xec69e4: r17 = 4888
    //     0xec69e4: movz            x17, #0x1318
    // 0xec69e8: cmp             x3, x17
    // 0xec69ec: b.ne            #0xec6a3c
    // 0xec69f0: mov             x1, x0
    // 0xec69f4: LoadField: r0 = r1->field_8f
    //     0xec69f4: ldur            x0, [x1, #0x8f]
    // 0xec69f8: r16 = Sentinel
    //     0xec69f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec69fc: cmp             x0, x16
    // 0xec6a00: b.ne            #0xec6a10
    // 0xec6a04: r2 = _colors
    //     0xec6a04: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec6a08: ldr             x2, [x2, #0xab0]
    // 0xec6a0c: r0 = InitLateFinalInstanceField()
    //     0xec6a0c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec6a10: r17 = 359
    //     0xec6a10: movz            x17, #0x167
    // 0xec6a14: ldr             x1, [x0, x17]
    // 0xec6a18: cmp             x1, NULL
    // 0xec6a1c: b.ne            #0xec6a2c
    // 0xec6a20: LoadField: r1 = r0->field_f7
    //     0xec6a20: ldur            x1, [x0, #0xf7]
    // 0xec6a24: mov             x0, x1
    // 0xec6a28: b               #0xec6a30
    // 0xec6a2c: mov             x0, x1
    // 0xec6a30: mov             x1, x0
    // 0xec6a34: ldur            x0, [fp, #-0x18]
    // 0xec6a38: b               #0xec6a60
    // 0xec6a3c: mov             x2, x0
    // 0xec6a40: r0 = LoadClassIdInstr(r2)
    //     0xec6a40: ldur            x0, [x2, #-1]
    //     0xec6a44: ubfx            x0, x0, #0xc, #0x14
    // 0xec6a48: mov             x1, x2
    // 0xec6a4c: mov             lr, x0
    // 0xec6a50: ldr             lr, [x21, lr, lsl #3]
    // 0xec6a54: blr             lr
    // 0xec6a58: mov             x1, x0
    // 0xec6a5c: ldur            x0, [fp, #-0x18]
    // 0xec6a60: r2 = LoadClassIdInstr(r0)
    //     0xec6a60: ldur            x2, [x0, #-1]
    //     0xec6a64: ubfx            x2, x2, #0xc, #0x14
    // 0xec6a68: stp             x1, x0, [SP]
    // 0xec6a6c: mov             x0, x2
    // 0xec6a70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6a70: movz            x17, #0x4c28
    //     0xec6a74: movk            x17, #0x1, lsl #16
    //     0xec6a78: add             lr, x0, x17
    //     0xec6a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xec6a80: blr             lr
    // 0xec6a84: tbnz            w0, #4, #0xec75a4
    // 0xec6a88: ldur            x0, [fp, #-8]
    // 0xec6a8c: r17 = 4887
    //     0xec6a8c: movz            x17, #0x1317
    // 0xec6a90: cmp             x0, x17
    // 0xec6a94: b.ne            #0xec6aa4
    // 0xec6a98: ldr             x1, [fp, #0x10]
    // 0xec6a9c: LoadField: r2 = r1->field_f
    //     0xec6a9c: ldur            x2, [x1, #0xf]
    // 0xec6aa0: b               #0xec6b0c
    // 0xec6aa4: ldr             x1, [fp, #0x10]
    // 0xec6aa8: r17 = 4888
    //     0xec6aa8: movz            x17, #0x1318
    // 0xec6aac: cmp             x0, x17
    // 0xec6ab0: b.ne            #0xec6af8
    // 0xec6ab4: r1 = 1
    //     0xec6ab4: movz            x1, #0x1
    // 0xec6ab8: r0 = AllocateContext()
    //     0xec6ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0xec6abc: ldr             x1, [fp, #0x10]
    // 0xec6ac0: stur            x0, [fp, #-0x18]
    // 0xec6ac4: ArrayStore: r0[0] = r1  ; List_8
    //     0xec6ac4: stur            x1, [x0, #0x17]
    // 0xec6ac8: r0 = _WidgetStateColor()
    //     0xec6ac8: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0xec6acc: ldur            x2, [fp, #-0x18]
    // 0xec6ad0: r1 = Function '<anonymous closure>':.
    //     0xec6ad0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fab8] AnonymousClosure: (0xe7c028), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0xec6ad4: ldr             x1, [x1, #0xab8]
    // 0xec6ad8: stur            x0, [fp, #-0x18]
    // 0xec6adc: r0 = AllocateClosure()
    //     0xec6adc: bl              #0x136e268  ; AllocateClosureStub
    // 0xec6ae0: ldur            x1, [fp, #-0x18]
    // 0xec6ae4: mov             x2, x0
    // 0xec6ae8: r0 = _WidgetStateColor()
    //     0xec6ae8: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xec6aec: ldur            x2, [fp, #-0x18]
    // 0xec6af0: ldr             x1, [fp, #0x10]
    // 0xec6af4: b               #0xec6b0c
    // 0xec6af8: LoadField: r0 = r1->field_87
    //     0xec6af8: ldur            x0, [x1, #0x87]
    // 0xec6afc: r16 = Sentinel
    //     0xec6afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6b00: cmp             x0, x16
    // 0xec6b04: b.eq            #0xec75bc
    // 0xec6b08: LoadField: r2 = r0->field_4f
    //     0xec6b08: ldur            x2, [x0, #0x4f]
    // 0xec6b0c: ldur            x0, [fp, #-0x10]
    // 0xec6b10: stur            x2, [fp, #-0x18]
    // 0xec6b14: r17 = 4887
    //     0xec6b14: movz            x17, #0x1317
    // 0xec6b18: cmp             x0, x17
    // 0xec6b1c: b.ne            #0xec6b38
    // 0xec6b20: ldr             x3, [fp, #0x18]
    // 0xec6b24: LoadField: r4 = r3->field_f
    //     0xec6b24: ldur            x4, [x3, #0xf]
    // 0xec6b28: mov             x0, x2
    // 0xec6b2c: mov             x2, x4
    // 0xec6b30: mov             x1, x3
    // 0xec6b34: b               #0xec6bac
    // 0xec6b38: ldr             x3, [fp, #0x18]
    // 0xec6b3c: r17 = 4888
    //     0xec6b3c: movz            x17, #0x1318
    // 0xec6b40: cmp             x0, x17
    // 0xec6b44: b.ne            #0xec6b90
    // 0xec6b48: r1 = 1
    //     0xec6b48: movz            x1, #0x1
    // 0xec6b4c: r0 = AllocateContext()
    //     0xec6b4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xec6b50: ldr             x1, [fp, #0x18]
    // 0xec6b54: stur            x0, [fp, #-0x20]
    // 0xec6b58: ArrayStore: r0[0] = r1  ; List_8
    //     0xec6b58: stur            x1, [x0, #0x17]
    // 0xec6b5c: r0 = _WidgetStateColor()
    //     0xec6b5c: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0xec6b60: ldur            x2, [fp, #-0x20]
    // 0xec6b64: r1 = Function '<anonymous closure>':.
    //     0xec6b64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fab8] AnonymousClosure: (0xe7c028), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0xec6b68: ldr             x1, [x1, #0xab8]
    // 0xec6b6c: stur            x0, [fp, #-0x20]
    // 0xec6b70: r0 = AllocateClosure()
    //     0xec6b70: bl              #0x136e268  ; AllocateClosureStub
    // 0xec6b74: ldur            x1, [fp, #-0x20]
    // 0xec6b78: mov             x2, x0
    // 0xec6b7c: r0 = _WidgetStateColor()
    //     0xec6b7c: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0xec6b80: ldur            x2, [fp, #-0x20]
    // 0xec6b84: ldr             x1, [fp, #0x18]
    // 0xec6b88: ldur            x0, [fp, #-0x18]
    // 0xec6b8c: b               #0xec6bac
    // 0xec6b90: mov             x1, x3
    // 0xec6b94: LoadField: r0 = r1->field_87
    //     0xec6b94: ldur            x0, [x1, #0x87]
    // 0xec6b98: r16 = Sentinel
    //     0xec6b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6b9c: cmp             x0, x16
    // 0xec6ba0: b.eq            #0xec75c8
    // 0xec6ba4: LoadField: r2 = r0->field_4f
    //     0xec6ba4: ldur            x2, [x0, #0x4f]
    // 0xec6ba8: ldur            x0, [fp, #-0x18]
    // 0xec6bac: r3 = LoadClassIdInstr(r0)
    //     0xec6bac: ldur            x3, [x0, #-1]
    //     0xec6bb0: ubfx            x3, x3, #0xc, #0x14
    // 0xec6bb4: stp             x2, x0, [SP]
    // 0xec6bb8: mov             x0, x3
    // 0xec6bbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6bbc: movz            x17, #0x4c28
    //     0xec6bc0: movk            x17, #0x1, lsl #16
    //     0xec6bc4: add             lr, x0, x17
    //     0xec6bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xec6bcc: blr             lr
    // 0xec6bd0: tbnz            w0, #4, #0xec75a4
    // 0xec6bd4: ldur            x0, [fp, #-8]
    // 0xec6bd8: r17 = 4887
    //     0xec6bd8: movz            x17, #0x1317
    // 0xec6bdc: cmp             x0, x17
    // 0xec6be0: b.ne            #0xec6bf4
    // 0xec6be4: ldr             x2, [fp, #0x10]
    // 0xec6be8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xec6be8: ldur            x1, [x2, #0x17]
    // 0xec6bec: mov             x2, x1
    // 0xec6bf0: b               #0xec6cb0
    // 0xec6bf4: ldr             x2, [fp, #0x10]
    // 0xec6bf8: r17 = 4888
    //     0xec6bf8: movz            x17, #0x1318
    // 0xec6bfc: cmp             x0, x17
    // 0xec6c00: b.ne            #0xec6c4c
    // 0xec6c04: mov             x1, x2
    // 0xec6c08: LoadField: r0 = r1->field_8f
    //     0xec6c08: ldur            x0, [x1, #0x8f]
    // 0xec6c0c: r16 = Sentinel
    //     0xec6c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6c10: cmp             x0, x16
    // 0xec6c14: b.ne            #0xec6c24
    // 0xec6c18: r2 = _colors
    //     0xec6c18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec6c1c: ldr             x2, [x2, #0xab0]
    // 0xec6c20: r0 = InitLateFinalInstanceField()
    //     0xec6c20: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec6c24: r17 = 375
    //     0xec6c24: movz            x17, #0x177
    // 0xec6c28: ldr             x1, [x0, x17]
    // 0xec6c2c: cmp             x1, NULL
    // 0xec6c30: b.ne            #0xec6c40
    // 0xec6c34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xec6c34: ldur            x1, [x0, #0x17]
    // 0xec6c38: mov             x0, x1
    // 0xec6c3c: b               #0xec6c44
    // 0xec6c40: mov             x0, x1
    // 0xec6c44: mov             x2, x0
    // 0xec6c48: b               #0xec6cb0
    // 0xec6c4c: LoadField: r0 = r2->field_87
    //     0xec6c4c: ldur            x0, [x2, #0x87]
    // 0xec6c50: r16 = Sentinel
    //     0xec6c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6c54: cmp             x0, x16
    // 0xec6c58: b.eq            #0xec75d4
    // 0xec6c5c: LoadField: r1 = r0->field_f7
    //     0xec6c5c: ldur            x1, [x0, #0xf7]
    // 0xec6c60: LoadField: r0 = r2->field_7f
    //     0xec6c60: ldur            x0, [x2, #0x7f]
    // 0xec6c64: r16 = Sentinel
    //     0xec6c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6c68: cmp             x0, x16
    // 0xec6c6c: b.eq            #0xec75e0
    // 0xec6c70: LoadField: r3 = r0->field_77
    //     0xec6c70: ldur            x3, [x0, #0x77]
    // 0xec6c74: LoadField: r0 = r3->field_7
    //     0xec6c74: ldur            x0, [x3, #7]
    // 0xec6c78: r16 = Instance_Brightness
    //     0xec6c78: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xec6c7c: cmp             x0, x16
    // 0xec6c80: b.ne            #0xec6c90
    // 0xec6c84: d0 = 0.380000
    //     0xec6c84: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xec6c88: ldr             d0, [x17, #0xaa0]
    // 0xec6c8c: b               #0xec6c98
    // 0xec6c90: d0 = 0.300000
    //     0xec6c90: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xec6c94: ldr             d0, [x17, #0xac0]
    // 0xec6c98: r0 = LoadClassIdInstr(r1)
    //     0xec6c98: ldur            x0, [x1, #-1]
    //     0xec6c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xec6ca0: mov             lr, x0
    // 0xec6ca4: ldr             lr, [x21, lr, lsl #3]
    // 0xec6ca8: blr             lr
    // 0xec6cac: mov             x2, x0
    // 0xec6cb0: ldur            x0, [fp, #-0x10]
    // 0xec6cb4: stur            x2, [fp, #-0x18]
    // 0xec6cb8: r17 = 4887
    //     0xec6cb8: movz            x17, #0x1317
    // 0xec6cbc: cmp             x0, x17
    // 0xec6cc0: b.ne            #0xec6cd4
    // 0xec6cc4: ldr             x3, [fp, #0x18]
    // 0xec6cc8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xec6cc8: ldur            x1, [x3, #0x17]
    // 0xec6ccc: mov             x0, x2
    // 0xec6cd0: b               #0xec6d9c
    // 0xec6cd4: ldr             x3, [fp, #0x18]
    // 0xec6cd8: r17 = 4888
    //     0xec6cd8: movz            x17, #0x1318
    // 0xec6cdc: cmp             x0, x17
    // 0xec6ce0: b.ne            #0xec6d30
    // 0xec6ce4: mov             x1, x3
    // 0xec6ce8: LoadField: r0 = r1->field_8f
    //     0xec6ce8: ldur            x0, [x1, #0x8f]
    // 0xec6cec: r16 = Sentinel
    //     0xec6cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6cf0: cmp             x0, x16
    // 0xec6cf4: b.ne            #0xec6d04
    // 0xec6cf8: r2 = _colors
    //     0xec6cf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec6cfc: ldr             x2, [x2, #0xab0]
    // 0xec6d00: r0 = InitLateFinalInstanceField()
    //     0xec6d00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec6d04: r17 = 375
    //     0xec6d04: movz            x17, #0x177
    // 0xec6d08: ldr             x1, [x0, x17]
    // 0xec6d0c: cmp             x1, NULL
    // 0xec6d10: b.ne            #0xec6d20
    // 0xec6d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xec6d14: ldur            x1, [x0, #0x17]
    // 0xec6d18: mov             x0, x1
    // 0xec6d1c: b               #0xec6d24
    // 0xec6d20: mov             x0, x1
    // 0xec6d24: mov             x1, x0
    // 0xec6d28: ldur            x0, [fp, #-0x18]
    // 0xec6d2c: b               #0xec6d9c
    // 0xec6d30: mov             x2, x3
    // 0xec6d34: LoadField: r0 = r2->field_87
    //     0xec6d34: ldur            x0, [x2, #0x87]
    // 0xec6d38: r16 = Sentinel
    //     0xec6d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6d3c: cmp             x0, x16
    // 0xec6d40: b.eq            #0xec75ec
    // 0xec6d44: LoadField: r1 = r0->field_f7
    //     0xec6d44: ldur            x1, [x0, #0xf7]
    // 0xec6d48: LoadField: r0 = r2->field_7f
    //     0xec6d48: ldur            x0, [x2, #0x7f]
    // 0xec6d4c: r16 = Sentinel
    //     0xec6d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6d50: cmp             x0, x16
    // 0xec6d54: b.eq            #0xec75f8
    // 0xec6d58: LoadField: r3 = r0->field_77
    //     0xec6d58: ldur            x3, [x0, #0x77]
    // 0xec6d5c: LoadField: r0 = r3->field_7
    //     0xec6d5c: ldur            x0, [x3, #7]
    // 0xec6d60: r16 = Instance_Brightness
    //     0xec6d60: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xec6d64: cmp             x0, x16
    // 0xec6d68: b.ne            #0xec6d78
    // 0xec6d6c: d0 = 0.380000
    //     0xec6d6c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xec6d70: ldr             d0, [x17, #0xaa0]
    // 0xec6d74: b               #0xec6d80
    // 0xec6d78: d0 = 0.300000
    //     0xec6d78: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xec6d7c: ldr             d0, [x17, #0xac0]
    // 0xec6d80: r0 = LoadClassIdInstr(r1)
    //     0xec6d80: ldur            x0, [x1, #-1]
    //     0xec6d84: ubfx            x0, x0, #0xc, #0x14
    // 0xec6d88: mov             lr, x0
    // 0xec6d8c: ldr             lr, [x21, lr, lsl #3]
    // 0xec6d90: blr             lr
    // 0xec6d94: mov             x1, x0
    // 0xec6d98: ldur            x0, [fp, #-0x18]
    // 0xec6d9c: r2 = LoadClassIdInstr(r0)
    //     0xec6d9c: ldur            x2, [x0, #-1]
    //     0xec6da0: ubfx            x2, x2, #0xc, #0x14
    // 0xec6da4: stp             x1, x0, [SP]
    // 0xec6da8: mov             x0, x2
    // 0xec6dac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6dac: movz            x17, #0x4c28
    //     0xec6db0: movk            x17, #0x1, lsl #16
    //     0xec6db4: add             lr, x0, x17
    //     0xec6db8: ldr             lr, [x21, lr, lsl #3]
    //     0xec6dbc: blr             lr
    // 0xec6dc0: tbnz            w0, #4, #0xec75a4
    // 0xec6dc4: ldur            x0, [fp, #-8]
    // 0xec6dc8: r17 = 4887
    //     0xec6dc8: movz            x17, #0x1317
    // 0xec6dcc: cmp             x0, x17
    // 0xec6dd0: b.ne            #0xec6de4
    // 0xec6dd4: ldr             x2, [fp, #0x10]
    // 0xec6dd8: LoadField: r1 = r2->field_1f
    //     0xec6dd8: ldur            x1, [x2, #0x1f]
    // 0xec6ddc: mov             x2, x1
    // 0xec6de0: b               #0xec6ecc
    // 0xec6de4: ldr             x2, [fp, #0x10]
    // 0xec6de8: r17 = 4888
    //     0xec6de8: movz            x17, #0x1318
    // 0xec6dec: cmp             x0, x17
    // 0xec6df0: b.ne            #0xec6e70
    // 0xec6df4: LoadField: r1 = r2->field_7f
    //     0xec6df4: ldur            x1, [x2, #0x7f]
    // 0xec6df8: r0 = of()
    //     0xec6df8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xec6dfc: r17 = 263
    //     0xec6dfc: movz            x17, #0x107
    // 0xec6e00: ldr             x1, [x0, x17]
    // 0xec6e04: LoadField: r0 = r1->field_57
    //     0xec6e04: ldur            x0, [x1, #0x57]
    // 0xec6e08: stur            x0, [fp, #-0x18]
    // 0xec6e0c: cmp             x0, NULL
    // 0xec6e10: b.eq            #0xec7604
    // 0xec6e14: ldr             x1, [fp, #0x10]
    // 0xec6e18: LoadField: r0 = r1->field_8f
    //     0xec6e18: ldur            x0, [x1, #0x8f]
    // 0xec6e1c: r16 = Sentinel
    //     0xec6e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6e20: cmp             x0, x16
    // 0xec6e24: b.ne            #0xec6e34
    // 0xec6e28: r2 = _colors
    //     0xec6e28: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec6e2c: ldr             x2, [x2, #0xab0]
    // 0xec6e30: r0 = InitLateFinalInstanceField()
    //     0xec6e30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec6e34: r17 = 367
    //     0xec6e34: movz            x17, #0x16f
    // 0xec6e38: ldr             x1, [x0, x17]
    // 0xec6e3c: cmp             x1, NULL
    // 0xec6e40: b.ne            #0xec6e50
    // 0xec6e44: LoadField: r1 = r0->field_ef
    //     0xec6e44: ldur            x1, [x0, #0xef]
    // 0xec6e48: mov             x0, x1
    // 0xec6e4c: b               #0xec6e54
    // 0xec6e50: mov             x0, x1
    // 0xec6e54: str             x0, [SP]
    // 0xec6e58: ldur            x1, [fp, #-0x18]
    // 0xec6e5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xec6e5c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xec6e60: ldr             x4, [x4, #0xac8]
    // 0xec6e64: r0 = copyWith()
    //     0xec6e64: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xec6e68: mov             x2, x0
    // 0xec6e6c: b               #0xec6ecc
    // 0xec6e70: mov             x0, x2
    // 0xec6e74: LoadField: r1 = r0->field_7f
    //     0xec6e74: ldur            x1, [x0, #0x7f]
    // 0xec6e78: r16 = Sentinel
    //     0xec6e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6e7c: cmp             x1, x16
    // 0xec6e80: b.eq            #0xec7608
    // 0xec6e84: LoadField: r2 = r1->field_57
    //     0xec6e84: ldur            x2, [x1, #0x57]
    // 0xec6e88: LoadField: r3 = r1->field_77
    //     0xec6e88: ldur            x3, [x1, #0x77]
    // 0xec6e8c: LoadField: r1 = r3->field_7
    //     0xec6e8c: ldur            x1, [x3, #7]
    // 0xec6e90: r16 = Instance_Brightness
    //     0xec6e90: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xec6e94: cmp             x1, x16
    // 0xec6e98: b.ne            #0xec6ea4
    // 0xec6e9c: r1 = Instance_Brightness
    //     0xec6e9c: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xec6ea0: b               #0xec6ea8
    // 0xec6ea4: r1 = Instance_Brightness
    //     0xec6ea4: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xec6ea8: stp             x1, x2, [SP]
    // 0xec6eac: r1 = Null
    //     0xec6eac: mov             x1, NULL
    // 0xec6eb0: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0xec6eb0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0xec6eb4: ldr             x4, [x4, #0xad0]
    // 0xec6eb8: r0 = ThemeData()
    //     0xec6eb8: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xec6ebc: r17 = 263
    //     0xec6ebc: movz            x17, #0x107
    // 0xec6ec0: ldr             x1, [x0, x17]
    // 0xec6ec4: LoadField: r0 = r1->field_3f
    //     0xec6ec4: ldur            x0, [x1, #0x3f]
    // 0xec6ec8: mov             x2, x0
    // 0xec6ecc: ldur            x0, [fp, #-0x10]
    // 0xec6ed0: stur            x2, [fp, #-0x18]
    // 0xec6ed4: r17 = 4887
    //     0xec6ed4: movz            x17, #0x1317
    // 0xec6ed8: cmp             x0, x17
    // 0xec6edc: b.ne            #0xec6ef0
    // 0xec6ee0: ldr             x3, [fp, #0x18]
    // 0xec6ee4: LoadField: r1 = r3->field_1f
    //     0xec6ee4: ldur            x1, [x3, #0x1f]
    // 0xec6ee8: mov             x0, x2
    // 0xec6eec: b               #0xec6fe0
    // 0xec6ef0: ldr             x3, [fp, #0x18]
    // 0xec6ef4: r17 = 4888
    //     0xec6ef4: movz            x17, #0x1318
    // 0xec6ef8: cmp             x0, x17
    // 0xec6efc: b.ne            #0xec6f80
    // 0xec6f00: LoadField: r1 = r3->field_7f
    //     0xec6f00: ldur            x1, [x3, #0x7f]
    // 0xec6f04: r0 = of()
    //     0xec6f04: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xec6f08: r17 = 263
    //     0xec6f08: movz            x17, #0x107
    // 0xec6f0c: ldr             x1, [x0, x17]
    // 0xec6f10: LoadField: r0 = r1->field_57
    //     0xec6f10: ldur            x0, [x1, #0x57]
    // 0xec6f14: stur            x0, [fp, #-0x20]
    // 0xec6f18: cmp             x0, NULL
    // 0xec6f1c: b.eq            #0xec7614
    // 0xec6f20: ldr             x1, [fp, #0x18]
    // 0xec6f24: LoadField: r0 = r1->field_8f
    //     0xec6f24: ldur            x0, [x1, #0x8f]
    // 0xec6f28: r16 = Sentinel
    //     0xec6f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6f2c: cmp             x0, x16
    // 0xec6f30: b.ne            #0xec6f40
    // 0xec6f34: r2 = _colors
    //     0xec6f34: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec6f38: ldr             x2, [x2, #0xab0]
    // 0xec6f3c: r0 = InitLateFinalInstanceField()
    //     0xec6f3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec6f40: r17 = 367
    //     0xec6f40: movz            x17, #0x16f
    // 0xec6f44: ldr             x1, [x0, x17]
    // 0xec6f48: cmp             x1, NULL
    // 0xec6f4c: b.ne            #0xec6f5c
    // 0xec6f50: LoadField: r1 = r0->field_ef
    //     0xec6f50: ldur            x1, [x0, #0xef]
    // 0xec6f54: mov             x0, x1
    // 0xec6f58: b               #0xec6f60
    // 0xec6f5c: mov             x0, x1
    // 0xec6f60: str             x0, [SP]
    // 0xec6f64: ldur            x1, [fp, #-0x20]
    // 0xec6f68: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xec6f68: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xec6f6c: ldr             x4, [x4, #0xac8]
    // 0xec6f70: r0 = copyWith()
    //     0xec6f70: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xec6f74: mov             x1, x0
    // 0xec6f78: ldur            x0, [fp, #-0x18]
    // 0xec6f7c: b               #0xec6fe0
    // 0xec6f80: mov             x0, x3
    // 0xec6f84: LoadField: r1 = r0->field_7f
    //     0xec6f84: ldur            x1, [x0, #0x7f]
    // 0xec6f88: r16 = Sentinel
    //     0xec6f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec6f8c: cmp             x1, x16
    // 0xec6f90: b.eq            #0xec7618
    // 0xec6f94: LoadField: r2 = r1->field_57
    //     0xec6f94: ldur            x2, [x1, #0x57]
    // 0xec6f98: LoadField: r3 = r1->field_77
    //     0xec6f98: ldur            x3, [x1, #0x77]
    // 0xec6f9c: LoadField: r1 = r3->field_7
    //     0xec6f9c: ldur            x1, [x3, #7]
    // 0xec6fa0: r16 = Instance_Brightness
    //     0xec6fa0: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xec6fa4: cmp             x1, x16
    // 0xec6fa8: b.ne            #0xec6fb4
    // 0xec6fac: r1 = Instance_Brightness
    //     0xec6fac: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xec6fb0: b               #0xec6fb8
    // 0xec6fb4: r1 = Instance_Brightness
    //     0xec6fb4: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xec6fb8: stp             x1, x2, [SP]
    // 0xec6fbc: r1 = Null
    //     0xec6fbc: mov             x1, NULL
    // 0xec6fc0: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0xec6fc0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0xec6fc4: ldr             x4, [x4, #0xad0]
    // 0xec6fc8: r0 = ThemeData()
    //     0xec6fc8: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xec6fcc: r17 = 263
    //     0xec6fcc: movz            x17, #0x107
    // 0xec6fd0: ldr             x1, [x0, x17]
    // 0xec6fd4: LoadField: r0 = r1->field_3f
    //     0xec6fd4: ldur            x0, [x1, #0x3f]
    // 0xec6fd8: mov             x1, x0
    // 0xec6fdc: ldur            x0, [fp, #-0x18]
    // 0xec6fe0: r2 = LoadClassIdInstr(r0)
    //     0xec6fe0: ldur            x2, [x0, #-1]
    //     0xec6fe4: ubfx            x2, x2, #0xc, #0x14
    // 0xec6fe8: stp             x1, x0, [SP]
    // 0xec6fec: mov             x0, x2
    // 0xec6ff0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec6ff0: movz            x17, #0x4c28
    //     0xec6ff4: movk            x17, #0x1, lsl #16
    //     0xec6ff8: add             lr, x0, x17
    //     0xec6ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xec7000: blr             lr
    // 0xec7004: tbnz            w0, #4, #0xec75a4
    // 0xec7008: ldur            x1, [fp, #-8]
    // 0xec700c: r17 = 4887
    //     0xec700c: movz            x17, #0x1317
    // 0xec7010: cmp             x1, x17
    // 0xec7014: b.eq            #0xec7034
    // 0xec7018: r17 = 4888
    //     0xec7018: movz            x17, #0x1318
    // 0xec701c: cmp             x1, x17
    // 0xec7020: b.ne            #0xec7034
    // 0xec7024: ldr             x2, [fp, #0x10]
    // 0xec7028: r0 = 6.000000
    //     0xec7028: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xec702c: ldr             x0, [x0, #0xad8]
    // 0xec7030: b               #0xec703c
    // 0xec7034: ldr             x2, [fp, #0x10]
    // 0xec7038: LoadField: r0 = r2->field_27
    //     0xec7038: ldur            x0, [x2, #0x27]
    // 0xec703c: ldur            x3, [fp, #-0x10]
    // 0xec7040: r17 = 4887
    //     0xec7040: movz            x17, #0x1317
    // 0xec7044: cmp             x3, x17
    // 0xec7048: b.eq            #0xec7068
    // 0xec704c: r17 = 4888
    //     0xec704c: movz            x17, #0x1318
    // 0xec7050: cmp             x3, x17
    // 0xec7054: b.ne            #0xec7068
    // 0xec7058: ldr             x4, [fp, #0x18]
    // 0xec705c: r5 = 6.000000
    //     0xec705c: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xec7060: ldr             x5, [x5, #0xad8]
    // 0xec7064: b               #0xec7070
    // 0xec7068: ldr             x4, [fp, #0x18]
    // 0xec706c: LoadField: r5 = r4->field_27
    //     0xec706c: ldur            x5, [x4, #0x27]
    // 0xec7070: r6 = LoadClassIdInstr(r0)
    //     0xec7070: ldur            x6, [x0, #-1]
    //     0xec7074: ubfx            x6, x6, #0xc, #0x14
    // 0xec7078: stp             x5, x0, [SP]
    // 0xec707c: mov             x0, x6
    // 0xec7080: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec7080: movz            x17, #0x4c28
    //     0xec7084: movk            x17, #0x1, lsl #16
    //     0xec7088: add             lr, x0, x17
    //     0xec708c: ldr             lr, [x21, lr, lsl #3]
    //     0xec7090: blr             lr
    // 0xec7094: tbnz            w0, #4, #0xec75a4
    // 0xec7098: ldur            x1, [fp, #-8]
    // 0xec709c: r17 = 4887
    //     0xec709c: movz            x17, #0x1317
    // 0xec70a0: cmp             x1, x17
    // 0xec70a4: b.ne            #0xec70b4
    // 0xec70a8: ldr             x2, [fp, #0x10]
    // 0xec70ac: LoadField: r0 = r2->field_2f
    //     0xec70ac: ldur            x0, [x2, #0x2f]
    // 0xec70b0: b               #0xec70d8
    // 0xec70b4: ldr             x2, [fp, #0x10]
    // 0xec70b8: r17 = 4888
    //     0xec70b8: movz            x17, #0x1318
    // 0xec70bc: cmp             x1, x17
    // 0xec70c0: b.ne            #0xec70d0
    // 0xec70c4: r0 = Instance_RoundedRectangleBorder
    //     0xec70c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xec70c8: ldr             x0, [x0, #0xae0]
    // 0xec70cc: b               #0xec70d8
    // 0xec70d0: r0 = Instance_RoundedRectangleBorder
    //     0xec70d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xec70d4: ldr             x0, [x0, #0xae0]
    // 0xec70d8: ldur            x3, [fp, #-0x10]
    // 0xec70dc: r17 = 4887
    //     0xec70dc: movz            x17, #0x1317
    // 0xec70e0: cmp             x3, x17
    // 0xec70e4: b.ne            #0xec70f4
    // 0xec70e8: ldr             x4, [fp, #0x18]
    // 0xec70ec: LoadField: r5 = r4->field_2f
    //     0xec70ec: ldur            x5, [x4, #0x2f]
    // 0xec70f0: b               #0xec7118
    // 0xec70f4: ldr             x4, [fp, #0x18]
    // 0xec70f8: r17 = 4888
    //     0xec70f8: movz            x17, #0x1318
    // 0xec70fc: cmp             x3, x17
    // 0xec7100: b.ne            #0xec7110
    // 0xec7104: r5 = Instance_RoundedRectangleBorder
    //     0xec7104: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xec7108: ldr             x5, [x5, #0xae0]
    // 0xec710c: b               #0xec7118
    // 0xec7110: r5 = Instance_RoundedRectangleBorder
    //     0xec7110: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xec7114: ldr             x5, [x5, #0xae0]
    // 0xec7118: r6 = LoadClassIdInstr(r0)
    //     0xec7118: ldur            x6, [x0, #-1]
    //     0xec711c: ubfx            x6, x6, #0xc, #0x14
    // 0xec7120: stp             x5, x0, [SP]
    // 0xec7124: mov             x0, x6
    // 0xec7128: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec7128: movz            x17, #0x4c28
    //     0xec712c: movk            x17, #0x1, lsl #16
    //     0xec7130: add             lr, x0, x17
    //     0xec7134: ldr             lr, [x21, lr, lsl #3]
    //     0xec7138: blr             lr
    // 0xec713c: tbnz            w0, #4, #0xec75a4
    // 0xec7140: ldur            x1, [fp, #-8]
    // 0xec7144: r17 = 4887
    //     0xec7144: movz            x17, #0x1317
    // 0xec7148: cmp             x1, x17
    // 0xec714c: b.ne            #0xec715c
    // 0xec7150: ldr             x2, [fp, #0x10]
    // 0xec7154: LoadField: r0 = r2->field_37
    //     0xec7154: ldur            x0, [x2, #0x37]
    // 0xec7158: b               #0xec7180
    // 0xec715c: ldr             x2, [fp, #0x10]
    // 0xec7160: r17 = 4888
    //     0xec7160: movz            x17, #0x1318
    // 0xec7164: cmp             x1, x17
    // 0xec7168: b.ne            #0xec7178
    // 0xec716c: r0 = Instance_SnackBarBehavior
    //     0xec716c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0xec7170: ldr             x0, [x0, #0xae8]
    // 0xec7174: b               #0xec7180
    // 0xec7178: r0 = Instance_SnackBarBehavior
    //     0xec7178: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0xec717c: ldr             x0, [x0, #0xae8]
    // 0xec7180: ldur            x3, [fp, #-0x10]
    // 0xec7184: r17 = 4887
    //     0xec7184: movz            x17, #0x1317
    // 0xec7188: cmp             x3, x17
    // 0xec718c: b.ne            #0xec719c
    // 0xec7190: ldr             x4, [fp, #0x18]
    // 0xec7194: LoadField: r5 = r4->field_37
    //     0xec7194: ldur            x5, [x4, #0x37]
    // 0xec7198: b               #0xec71c0
    // 0xec719c: ldr             x4, [fp, #0x18]
    // 0xec71a0: r17 = 4888
    //     0xec71a0: movz            x17, #0x1318
    // 0xec71a4: cmp             x3, x17
    // 0xec71a8: b.ne            #0xec71b8
    // 0xec71ac: r5 = Instance_SnackBarBehavior
    //     0xec71ac: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0xec71b0: ldr             x5, [x5, #0xae8]
    // 0xec71b4: b               #0xec71c0
    // 0xec71b8: r5 = Instance_SnackBarBehavior
    //     0xec71b8: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0xec71bc: ldr             x5, [x5, #0xae8]
    // 0xec71c0: cmp             x0, x5
    // 0xec71c4: b.ne            #0xec75a4
    // 0xec71c8: LoadField: r0 = r2->field_3f
    //     0xec71c8: ldur            x0, [x2, #0x3f]
    // 0xec71cc: LoadField: r5 = r4->field_3f
    //     0xec71cc: ldur            x5, [x4, #0x3f]
    // 0xec71d0: r6 = LoadClassIdInstr(r0)
    //     0xec71d0: ldur            x6, [x0, #-1]
    //     0xec71d4: ubfx            x6, x6, #0xc, #0x14
    // 0xec71d8: stp             x5, x0, [SP]
    // 0xec71dc: mov             x0, x6
    // 0xec71e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec71e0: movz            x17, #0x4c28
    //     0xec71e4: movk            x17, #0x1, lsl #16
    //     0xec71e8: add             lr, x0, x17
    //     0xec71ec: ldr             lr, [x21, lr, lsl #3]
    //     0xec71f0: blr             lr
    // 0xec71f4: tbnz            w0, #4, #0xec75a4
    // 0xec71f8: ldur            x1, [fp, #-8]
    // 0xec71fc: r17 = 4887
    //     0xec71fc: movz            x17, #0x1317
    // 0xec7200: cmp             x1, x17
    // 0xec7204: b.ne            #0xec7214
    // 0xec7208: ldr             x2, [fp, #0x10]
    // 0xec720c: LoadField: r0 = r2->field_47
    //     0xec720c: ldur            x0, [x2, #0x47]
    // 0xec7210: b               #0xec7238
    // 0xec7214: ldr             x2, [fp, #0x10]
    // 0xec7218: r17 = 4888
    //     0xec7218: movz            x17, #0x1318
    // 0xec721c: cmp             x1, x17
    // 0xec7220: b.ne            #0xec7230
    // 0xec7224: r0 = Instance_EdgeInsets
    //     0xec7224: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0xec7228: ldr             x0, [x0, #0xaf0]
    // 0xec722c: b               #0xec7238
    // 0xec7230: r0 = Instance_EdgeInsets
    //     0xec7230: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0xec7234: ldr             x0, [x0, #0xaf0]
    // 0xec7238: ldur            x3, [fp, #-0x10]
    // 0xec723c: r17 = 4887
    //     0xec723c: movz            x17, #0x1317
    // 0xec7240: cmp             x3, x17
    // 0xec7244: b.ne            #0xec7254
    // 0xec7248: ldr             x4, [fp, #0x18]
    // 0xec724c: LoadField: r5 = r4->field_47
    //     0xec724c: ldur            x5, [x4, #0x47]
    // 0xec7250: b               #0xec7278
    // 0xec7254: ldr             x4, [fp, #0x18]
    // 0xec7258: r17 = 4888
    //     0xec7258: movz            x17, #0x1318
    // 0xec725c: cmp             x3, x17
    // 0xec7260: b.ne            #0xec7270
    // 0xec7264: r5 = Instance_EdgeInsets
    //     0xec7264: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0xec7268: ldr             x5, [x5, #0xaf0]
    // 0xec726c: b               #0xec7278
    // 0xec7270: r5 = Instance_EdgeInsets
    //     0xec7270: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0xec7274: ldr             x5, [x5, #0xaf0]
    // 0xec7278: r6 = LoadClassIdInstr(r0)
    //     0xec7278: ldur            x6, [x0, #-1]
    //     0xec727c: ubfx            x6, x6, #0xc, #0x14
    // 0xec7280: stp             x5, x0, [SP]
    // 0xec7284: mov             x0, x6
    // 0xec7288: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec7288: movz            x17, #0x4c28
    //     0xec728c: movk            x17, #0x1, lsl #16
    //     0xec7290: add             lr, x0, x17
    //     0xec7294: ldr             lr, [x21, lr, lsl #3]
    //     0xec7298: blr             lr
    // 0xec729c: tbnz            w0, #4, #0xec75a4
    // 0xec72a0: ldur            x0, [fp, #-8]
    // 0xec72a4: r17 = 4887
    //     0xec72a4: movz            x17, #0x1317
    // 0xec72a8: cmp             x0, x17
    // 0xec72ac: b.ne            #0xec72bc
    // 0xec72b0: ldr             x2, [fp, #0x10]
    // 0xec72b4: LoadField: r1 = r2->field_4f
    //     0xec72b4: ldur            x1, [x2, #0x4f]
    // 0xec72b8: b               #0xec72d8
    // 0xec72bc: ldr             x2, [fp, #0x10]
    // 0xec72c0: r17 = 4888
    //     0xec72c0: movz            x17, #0x1318
    // 0xec72c4: cmp             x0, x17
    // 0xec72c8: b.ne            #0xec72d4
    // 0xec72cc: r1 = false
    //     0xec72cc: add             x1, NULL, #0x30  ; false
    // 0xec72d0: b               #0xec72d8
    // 0xec72d4: r1 = false
    //     0xec72d4: add             x1, NULL, #0x30  ; false
    // 0xec72d8: ldur            x3, [fp, #-0x10]
    // 0xec72dc: r17 = 4887
    //     0xec72dc: movz            x17, #0x1317
    // 0xec72e0: cmp             x3, x17
    // 0xec72e4: b.ne            #0xec72f4
    // 0xec72e8: ldr             x4, [fp, #0x18]
    // 0xec72ec: LoadField: r5 = r4->field_4f
    //     0xec72ec: ldur            x5, [x4, #0x4f]
    // 0xec72f0: b               #0xec7310
    // 0xec72f4: ldr             x4, [fp, #0x18]
    // 0xec72f8: r17 = 4888
    //     0xec72f8: movz            x17, #0x1318
    // 0xec72fc: cmp             x3, x17
    // 0xec7300: b.ne            #0xec730c
    // 0xec7304: r5 = false
    //     0xec7304: add             x5, NULL, #0x30  ; false
    // 0xec7308: b               #0xec7310
    // 0xec730c: r5 = false
    //     0xec730c: add             x5, NULL, #0x30  ; false
    // 0xec7310: cmp             x1, x5
    // 0xec7314: b.ne            #0xec75a4
    // 0xec7318: r17 = 4887
    //     0xec7318: movz            x17, #0x1317
    // 0xec731c: cmp             x0, x17
    // 0xec7320: b.ne            #0xec7338
    // 0xec7324: LoadField: r1 = r2->field_57
    //     0xec7324: ldur            x1, [x2, #0x57]
    // 0xec7328: mov             x0, x2
    // 0xec732c: mov             x2, x3
    // 0xec7330: mov             x3, x1
    // 0xec7334: b               #0xec73b4
    // 0xec7338: r17 = 4888
    //     0xec7338: movz            x17, #0x1318
    // 0xec733c: cmp             x0, x17
    // 0xec7340: b.ne            #0xec7394
    // 0xec7344: mov             x1, x2
    // 0xec7348: LoadField: r0 = r1->field_8f
    //     0xec7348: ldur            x0, [x1, #0x8f]
    // 0xec734c: r16 = Sentinel
    //     0xec734c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec7350: cmp             x0, x16
    // 0xec7354: b.ne            #0xec7364
    // 0xec7358: r2 = _colors
    //     0xec7358: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec735c: ldr             x2, [x2, #0xab0]
    // 0xec7360: r0 = InitLateFinalInstanceField()
    //     0xec7360: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec7364: r17 = 367
    //     0xec7364: movz            x17, #0x16f
    // 0xec7368: ldr             x1, [x0, x17]
    // 0xec736c: cmp             x1, NULL
    // 0xec7370: b.ne            #0xec7380
    // 0xec7374: LoadField: r1 = r0->field_ef
    //     0xec7374: ldur            x1, [x0, #0xef]
    // 0xec7378: mov             x0, x1
    // 0xec737c: b               #0xec7384
    // 0xec7380: mov             x0, x1
    // 0xec7384: mov             x3, x0
    // 0xec7388: ldr             x0, [fp, #0x10]
    // 0xec738c: ldur            x2, [fp, #-0x10]
    // 0xec7390: b               #0xec73b4
    // 0xec7394: mov             x0, x2
    // 0xec7398: LoadField: r1 = r0->field_87
    //     0xec7398: ldur            x1, [x0, #0x87]
    // 0xec739c: r16 = Sentinel
    //     0xec739c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec73a0: cmp             x1, x16
    // 0xec73a4: b.eq            #0xec7624
    // 0xec73a8: LoadField: r2 = r1->field_f7
    //     0xec73a8: ldur            x2, [x1, #0xf7]
    // 0xec73ac: mov             x3, x2
    // 0xec73b0: ldur            x2, [fp, #-0x10]
    // 0xec73b4: stur            x3, [fp, #-0x18]
    // 0xec73b8: r17 = 4887
    //     0xec73b8: movz            x17, #0x1317
    // 0xec73bc: cmp             x2, x17
    // 0xec73c0: b.ne            #0xec73dc
    // 0xec73c4: ldr             x4, [fp, #0x18]
    // 0xec73c8: LoadField: r1 = r4->field_57
    //     0xec73c8: ldur            x1, [x4, #0x57]
    // 0xec73cc: mov             x2, x1
    // 0xec73d0: mov             x1, x4
    // 0xec73d4: mov             x0, x3
    // 0xec73d8: b               #0xec7458
    // 0xec73dc: ldr             x4, [fp, #0x18]
    // 0xec73e0: r17 = 4888
    //     0xec73e0: movz            x17, #0x1318
    // 0xec73e4: cmp             x2, x17
    // 0xec73e8: b.ne            #0xec743c
    // 0xec73ec: mov             x1, x4
    // 0xec73f0: LoadField: r0 = r1->field_8f
    //     0xec73f0: ldur            x0, [x1, #0x8f]
    // 0xec73f4: r16 = Sentinel
    //     0xec73f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec73f8: cmp             x0, x16
    // 0xec73fc: b.ne            #0xec740c
    // 0xec7400: r2 = _colors
    //     0xec7400: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xec7404: ldr             x2, [x2, #0xab0]
    // 0xec7408: r0 = InitLateFinalInstanceField()
    //     0xec7408: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xec740c: r17 = 367
    //     0xec740c: movz            x17, #0x16f
    // 0xec7410: ldr             x1, [x0, x17]
    // 0xec7414: cmp             x1, NULL
    // 0xec7418: b.ne            #0xec7428
    // 0xec741c: LoadField: r1 = r0->field_ef
    //     0xec741c: ldur            x1, [x0, #0xef]
    // 0xec7420: mov             x0, x1
    // 0xec7424: b               #0xec742c
    // 0xec7428: mov             x0, x1
    // 0xec742c: mov             x2, x0
    // 0xec7430: ldr             x1, [fp, #0x18]
    // 0xec7434: ldur            x0, [fp, #-0x18]
    // 0xec7438: b               #0xec7458
    // 0xec743c: mov             x1, x4
    // 0xec7440: LoadField: r0 = r1->field_87
    //     0xec7440: ldur            x0, [x1, #0x87]
    // 0xec7444: r16 = Sentinel
    //     0xec7444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xec7448: cmp             x0, x16
    // 0xec744c: b.eq            #0xec7630
    // 0xec7450: LoadField: r2 = r0->field_f7
    //     0xec7450: ldur            x2, [x0, #0xf7]
    // 0xec7454: ldur            x0, [fp, #-0x18]
    // 0xec7458: r3 = LoadClassIdInstr(r0)
    //     0xec7458: ldur            x3, [x0, #-1]
    //     0xec745c: ubfx            x3, x3, #0xc, #0x14
    // 0xec7460: stp             x2, x0, [SP]
    // 0xec7464: mov             x0, x3
    // 0xec7468: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec7468: movz            x17, #0x4c28
    //     0xec746c: movk            x17, #0x1, lsl #16
    //     0xec7470: add             lr, x0, x17
    //     0xec7474: ldr             lr, [x21, lr, lsl #3]
    //     0xec7478: blr             lr
    // 0xec747c: tbnz            w0, #4, #0xec75a4
    // 0xec7480: ldur            x0, [fp, #-8]
    // 0xec7484: r17 = 4887
    //     0xec7484: movz            x17, #0x1317
    // 0xec7488: cmp             x0, x17
    // 0xec748c: b.ne            #0xec74a0
    // 0xec7490: ldr             x1, [fp, #0x10]
    // 0xec7494: LoadField: r0 = r1->field_5f
    //     0xec7494: ldur            x0, [x1, #0x5f]
    // 0xec7498: mov             x2, x0
    // 0xec749c: b               #0xec74c4
    // 0xec74a0: ldr             x1, [fp, #0x10]
    // 0xec74a4: r17 = 4888
    //     0xec74a4: movz            x17, #0x1318
    // 0xec74a8: cmp             x0, x17
    // 0xec74ac: b.ne            #0xec74bc
    // 0xec74b0: r2 = 0.250000
    //     0xec74b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0xec74b4: ldr             x2, [x2, #0xaf8]
    // 0xec74b8: b               #0xec74c4
    // 0xec74bc: r2 = 0.250000
    //     0xec74bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0xec74c0: ldr             x2, [x2, #0xaf8]
    // 0xec74c4: ldur            x0, [fp, #-0x10]
    // 0xec74c8: r17 = 4887
    //     0xec74c8: movz            x17, #0x1317
    // 0xec74cc: cmp             x0, x17
    // 0xec74d0: b.ne            #0xec74e0
    // 0xec74d4: ldr             x3, [fp, #0x18]
    // 0xec74d8: LoadField: r0 = r3->field_5f
    //     0xec74d8: ldur            x0, [x3, #0x5f]
    // 0xec74dc: b               #0xec7504
    // 0xec74e0: ldr             x3, [fp, #0x18]
    // 0xec74e4: r17 = 4888
    //     0xec74e4: movz            x17, #0x1318
    // 0xec74e8: cmp             x0, x17
    // 0xec74ec: b.ne            #0xec74fc
    // 0xec74f0: r0 = 0.250000
    //     0xec74f0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0xec74f4: ldr             x0, [x0, #0xaf8]
    // 0xec74f8: b               #0xec7504
    // 0xec74fc: r0 = 0.250000
    //     0xec74fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0xec7500: ldr             x0, [x0, #0xaf8]
    // 0xec7504: r4 = LoadClassIdInstr(r2)
    //     0xec7504: ldur            x4, [x2, #-1]
    //     0xec7508: ubfx            x4, x4, #0xc, #0x14
    // 0xec750c: stp             x0, x2, [SP]
    // 0xec7510: mov             x0, x4
    // 0xec7514: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec7514: movz            x17, #0x4c28
    //     0xec7518: movk            x17, #0x1, lsl #16
    //     0xec751c: add             lr, x0, x17
    //     0xec7520: ldr             lr, [x21, lr, lsl #3]
    //     0xec7524: blr             lr
    // 0xec7528: tbnz            w0, #4, #0xec75a4
    // 0xec752c: ldr             x2, [fp, #0x18]
    // 0xec7530: ldr             x1, [fp, #0x10]
    // 0xec7534: LoadField: r0 = r1->field_67
    //     0xec7534: ldur            x0, [x1, #0x67]
    // 0xec7538: LoadField: r3 = r2->field_67
    //     0xec7538: ldur            x3, [x2, #0x67]
    // 0xec753c: r4 = LoadClassIdInstr(r0)
    //     0xec753c: ldur            x4, [x0, #-1]
    //     0xec7540: ubfx            x4, x4, #0xc, #0x14
    // 0xec7544: stp             x3, x0, [SP]
    // 0xec7548: mov             x0, x4
    // 0xec754c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec754c: movz            x17, #0x4c28
    //     0xec7550: movk            x17, #0x1, lsl #16
    //     0xec7554: add             lr, x0, x17
    //     0xec7558: ldr             lr, [x21, lr, lsl #3]
    //     0xec755c: blr             lr
    // 0xec7560: tbnz            w0, #4, #0xec75a4
    // 0xec7564: ldr             x1, [fp, #0x18]
    // 0xec7568: ldr             x0, [fp, #0x10]
    // 0xec756c: LoadField: r2 = r0->field_6f
    //     0xec756c: ldur            x2, [x0, #0x6f]
    // 0xec7570: LoadField: r0 = r1->field_6f
    //     0xec7570: ldur            x0, [x1, #0x6f]
    // 0xec7574: r1 = LoadClassIdInstr(r2)
    //     0xec7574: ldur            x1, [x2, #-1]
    //     0xec7578: ubfx            x1, x1, #0xc, #0x14
    // 0xec757c: stp             x0, x2, [SP]
    // 0xec7580: mov             x0, x1
    // 0xec7584: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec7584: movz            x17, #0x4c28
    //     0xec7588: movk            x17, #0x1, lsl #16
    //     0xec758c: add             lr, x0, x17
    //     0xec7590: ldr             lr, [x21, lr, lsl #3]
    //     0xec7594: blr             lr
    // 0xec7598: tbnz            w0, #4, #0xec75a4
    // 0xec759c: r0 = true
    //     0xec759c: add             x0, NULL, #0x20  ; true
    // 0xec75a0: b               #0xec75a8
    // 0xec75a4: r0 = false
    //     0xec75a4: add             x0, NULL, #0x30  ; false
    // 0xec75a8: LeaveFrame
    //     0xec75a8: mov             SP, fp
    //     0xec75ac: ldp             fp, lr, [SP], #0x10
    // 0xec75b0: ret
    //     0xec75b0: ret             
    // 0xec75b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec75b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec75b8: b               #0xec68b0
    // 0xec75bc: r9 = _colors
    //     0xec75bc: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xec75c0: ldr             x9, [x9, #0xb00]
    // 0xec75c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec75c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec75c8: r9 = _colors
    //     0xec75c8: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xec75cc: ldr             x9, [x9, #0xb00]
    // 0xec75d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec75d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec75d4: r9 = _colors
    //     0xec75d4: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xec75d8: ldr             x9, [x9, #0xb00]
    // 0xec75dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec75dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec75e0: r9 = _theme
    //     0xec75e0: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0xec75e4: ldr             x9, [x9, #0xb08]
    // 0xec75e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec75e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec75ec: r9 = _colors
    //     0xec75ec: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xec75f0: ldr             x9, [x9, #0xb00]
    // 0xec75f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec75f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec75f8: r9 = _theme
    //     0xec75f8: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0xec75fc: ldr             x9, [x9, #0xb08]
    // 0xec7600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec7600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec7604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec7604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xec7608: r9 = _theme
    //     0xec7608: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0xec760c: ldr             x9, [x9, #0xb08]
    // 0xec7610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec7610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec7614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec7614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xec7618: r9 = _theme
    //     0xec7618: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0xec761c: ldr             x9, [x9, #0xb08]
    // 0xec7620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec7620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec7624: r9 = _colors
    //     0xec7624: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xec7628: ldr             x9, [x9, #0xb00]
    // 0xec762c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec762c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec7630: r9 = _colors
    //     0xec7630: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0xec7634: ldr             x9, [x9, #0xb00]
    // 0xec7638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec7638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10aaf44, size: 0xcd0
    // 0x10aaf44: EnterFrame
    //     0x10aaf44: stp             fp, lr, [SP, #-0x10]!
    //     0x10aaf48: mov             fp, SP
    // 0x10aaf4c: AllocStack(0xa0)
    //     0x10aaf4c: sub             SP, SP, #0xa0
    // 0x10aaf50: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x90 */)
    //     0x10aaf50: mov             x0, x2
    //     0x10aaf54: stur            x2, [fp, #-0x18]
    //     0x10aaf58: mov             x2, x1
    //     0x10aaf5c: stur            x1, [fp, #-0x10]
    //     0x10aaf60: stur            d0, [fp, #-0x90]
    // 0x10aaf64: CheckStackOverflow
    //     0x10aaf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aaf68: cmp             SP, x16
    //     0x10aaf6c: b.ls            #0x10abb70
    // 0x10aaf70: cmp             x2, x0
    // 0x10aaf74: b.ne            #0x10aaf88
    // 0x10aaf78: mov             x0, x2
    // 0x10aaf7c: LeaveFrame
    //     0x10aaf7c: mov             SP, fp
    //     0x10aaf80: ldp             fp, lr, [SP], #0x10
    // 0x10aaf84: ret
    //     0x10aaf84: ret             
    // 0x10aaf88: r3 = LoadClassIdInstr(r2)
    //     0x10aaf88: ldur            x3, [x2, #-1]
    //     0x10aaf8c: ubfx            x3, x3, #0xc, #0x14
    // 0x10aaf90: stur            x3, [fp, #-8]
    // 0x10aaf94: r17 = 4887
    //     0x10aaf94: movz            x17, #0x1317
    // 0x10aaf98: cmp             x3, x17
    // 0x10aaf9c: b.ne            #0x10aafac
    // 0x10aafa0: LoadField: r1 = r2->field_7
    //     0x10aafa0: ldur            x1, [x2, #7]
    // 0x10aafa4: mov             x2, x1
    // 0x10aafa8: b               #0x10ab024
    // 0x10aafac: r17 = 4888
    //     0x10aafac: movz            x17, #0x1318
    // 0x10aafb0: cmp             x3, x17
    // 0x10aafb4: b.ne            #0x10ab004
    // 0x10aafb8: mov             x1, x2
    // 0x10aafbc: LoadField: r0 = r1->field_8f
    //     0x10aafbc: ldur            x0, [x1, #0x8f]
    // 0x10aafc0: r16 = Sentinel
    //     0x10aafc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10aafc4: cmp             x0, x16
    // 0x10aafc8: b.ne            #0x10aafd8
    // 0x10aafcc: r2 = _colors
    //     0x10aafcc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10aafd0: ldr             x2, [x2, #0xab0]
    // 0x10aafd4: r0 = InitLateFinalInstanceField()
    //     0x10aafd4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10aafd8: r17 = 359
    //     0x10aafd8: movz            x17, #0x167
    // 0x10aafdc: ldr             x1, [x0, x17]
    // 0x10aafe0: cmp             x1, NULL
    // 0x10aafe4: b.ne            #0x10aaff4
    // 0x10aafe8: LoadField: r1 = r0->field_f7
    //     0x10aafe8: ldur            x1, [x0, #0xf7]
    // 0x10aafec: mov             x0, x1
    // 0x10aaff0: b               #0x10aaff8
    // 0x10aaff4: mov             x0, x1
    // 0x10aaff8: mov             x2, x0
    // 0x10aaffc: ldur            x0, [fp, #-0x18]
    // 0x10ab000: b               #0x10ab024
    // 0x10ab004: r0 = LoadClassIdInstr(r2)
    //     0x10ab004: ldur            x0, [x2, #-1]
    //     0x10ab008: ubfx            x0, x0, #0xc, #0x14
    // 0x10ab00c: mov             x1, x2
    // 0x10ab010: mov             lr, x0
    // 0x10ab014: ldr             lr, [x21, lr, lsl #3]
    // 0x10ab018: blr             lr
    // 0x10ab01c: mov             x2, x0
    // 0x10ab020: ldur            x0, [fp, #-0x18]
    // 0x10ab024: stur            x2, [fp, #-0x28]
    // 0x10ab028: r3 = LoadClassIdInstr(r0)
    //     0x10ab028: ldur            x3, [x0, #-1]
    //     0x10ab02c: ubfx            x3, x3, #0xc, #0x14
    // 0x10ab030: stur            x3, [fp, #-0x20]
    // 0x10ab034: r17 = 4887
    //     0x10ab034: movz            x17, #0x1317
    // 0x10ab038: cmp             x3, x17
    // 0x10ab03c: b.ne            #0x10ab04c
    // 0x10ab040: LoadField: r1 = r0->field_7
    //     0x10ab040: ldur            x1, [x0, #7]
    // 0x10ab044: mov             x2, x1
    // 0x10ab048: b               #0x10ab0c0
    // 0x10ab04c: r17 = 4888
    //     0x10ab04c: movz            x17, #0x1318
    // 0x10ab050: cmp             x3, x17
    // 0x10ab054: b.ne            #0x10ab0a0
    // 0x10ab058: mov             x1, x0
    // 0x10ab05c: LoadField: r0 = r1->field_8f
    //     0x10ab05c: ldur            x0, [x1, #0x8f]
    // 0x10ab060: r16 = Sentinel
    //     0x10ab060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab064: cmp             x0, x16
    // 0x10ab068: b.ne            #0x10ab078
    // 0x10ab06c: r2 = _colors
    //     0x10ab06c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab070: ldr             x2, [x2, #0xab0]
    // 0x10ab074: r0 = InitLateFinalInstanceField()
    //     0x10ab074: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab078: r17 = 359
    //     0x10ab078: movz            x17, #0x167
    // 0x10ab07c: ldr             x1, [x0, x17]
    // 0x10ab080: cmp             x1, NULL
    // 0x10ab084: b.ne            #0x10ab094
    // 0x10ab088: LoadField: r1 = r0->field_f7
    //     0x10ab088: ldur            x1, [x0, #0xf7]
    // 0x10ab08c: mov             x0, x1
    // 0x10ab090: b               #0x10ab098
    // 0x10ab094: mov             x0, x1
    // 0x10ab098: mov             x2, x0
    // 0x10ab09c: b               #0x10ab0c0
    // 0x10ab0a0: mov             x2, x0
    // 0x10ab0a4: r0 = LoadClassIdInstr(r2)
    //     0x10ab0a4: ldur            x0, [x2, #-1]
    //     0x10ab0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ab0ac: mov             x1, x2
    // 0x10ab0b0: mov             lr, x0
    // 0x10ab0b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10ab0b8: blr             lr
    // 0x10ab0bc: mov             x2, x0
    // 0x10ab0c0: ldur            d0, [fp, #-0x90]
    // 0x10ab0c4: ldur            x0, [fp, #-8]
    // 0x10ab0c8: r4 = inline_Allocate_Double()
    //     0x10ab0c8: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x10ab0cc: add             x4, x4, #0x10
    //     0x10ab0d0: cmp             x1, x4
    //     0x10ab0d4: b.ls            #0x10abb78
    //     0x10ab0d8: str             x4, [THR, #0x58]  ; THR::top
    //     0x10ab0dc: sub             x4, x4, #0xf
    //     0x10ab0e0: movz            x1, #0xe15c
    //     0x10ab0e4: movk            x1, #0x3, lsl #16
    //     0x10ab0e8: stur            x1, [x4, #-1]
    // 0x10ab0ec: dmb             ish
    // 0x10ab0f0: StoreField: r4->field_7 = d0
    //     0x10ab0f0: stur            d0, [x4, #7]
    // 0x10ab0f4: ldur            x1, [fp, #-0x28]
    // 0x10ab0f8: mov             x3, x4
    // 0x10ab0fc: stur            x4, [fp, #-0x30]
    // 0x10ab100: r0 = lerp()
    //     0x10ab100: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ab104: mov             x1, x0
    // 0x10ab108: ldur            x0, [fp, #-8]
    // 0x10ab10c: stur            x1, [fp, #-0x28]
    // 0x10ab110: r17 = 4887
    //     0x10ab110: movz            x17, #0x1317
    // 0x10ab114: cmp             x0, x17
    // 0x10ab118: b.ne            #0x10ab130
    // 0x10ab11c: ldur            x2, [fp, #-0x10]
    // 0x10ab120: LoadField: r3 = r2->field_f
    //     0x10ab120: ldur            x3, [x2, #0xf]
    // 0x10ab124: mov             x1, x2
    // 0x10ab128: mov             x2, x3
    // 0x10ab12c: b               #0x10ab19c
    // 0x10ab130: ldur            x2, [fp, #-0x10]
    // 0x10ab134: r17 = 4888
    //     0x10ab134: movz            x17, #0x1318
    // 0x10ab138: cmp             x0, x17
    // 0x10ab13c: b.ne            #0x10ab184
    // 0x10ab140: r1 = 1
    //     0x10ab140: movz            x1, #0x1
    // 0x10ab144: r0 = AllocateContext()
    //     0x10ab144: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ab148: ldur            x1, [fp, #-0x10]
    // 0x10ab14c: stur            x0, [fp, #-0x38]
    // 0x10ab150: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ab150: stur            x1, [x0, #0x17]
    // 0x10ab154: r0 = _WidgetStateColor()
    //     0x10ab154: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0x10ab158: ldur            x2, [fp, #-0x38]
    // 0x10ab15c: r1 = Function '<anonymous closure>':.
    //     0x10ab15c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fab8] AnonymousClosure: (0xe7c028), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x10ab160: ldr             x1, [x1, #0xab8]
    // 0x10ab164: stur            x0, [fp, #-0x38]
    // 0x10ab168: r0 = AllocateClosure()
    //     0x10ab168: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ab16c: ldur            x1, [fp, #-0x38]
    // 0x10ab170: mov             x2, x0
    // 0x10ab174: r0 = _WidgetStateColor()
    //     0x10ab174: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x10ab178: ldur            x2, [fp, #-0x38]
    // 0x10ab17c: ldur            x1, [fp, #-0x10]
    // 0x10ab180: b               #0x10ab19c
    // 0x10ab184: mov             x1, x2
    // 0x10ab188: LoadField: r0 = r1->field_87
    //     0x10ab188: ldur            x0, [x1, #0x87]
    // 0x10ab18c: r16 = Sentinel
    //     0x10ab18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab190: cmp             x0, x16
    // 0x10ab194: b.eq            #0x10abb94
    // 0x10ab198: LoadField: r2 = r0->field_4f
    //     0x10ab198: ldur            x2, [x0, #0x4f]
    // 0x10ab19c: ldur            x0, [fp, #-0x20]
    // 0x10ab1a0: stur            x2, [fp, #-0x38]
    // 0x10ab1a4: r17 = 4887
    //     0x10ab1a4: movz            x17, #0x1317
    // 0x10ab1a8: cmp             x0, x17
    // 0x10ab1ac: b.ne            #0x10ab1c4
    // 0x10ab1b0: ldur            x3, [fp, #-0x18]
    // 0x10ab1b4: LoadField: r4 = r3->field_f
    //     0x10ab1b4: ldur            x4, [x3, #0xf]
    // 0x10ab1b8: mov             x2, x4
    // 0x10ab1bc: mov             x0, x3
    // 0x10ab1c0: b               #0x10ab230
    // 0x10ab1c4: ldur            x3, [fp, #-0x18]
    // 0x10ab1c8: r17 = 4888
    //     0x10ab1c8: movz            x17, #0x1318
    // 0x10ab1cc: cmp             x0, x17
    // 0x10ab1d0: b.ne            #0x10ab218
    // 0x10ab1d4: r1 = 1
    //     0x10ab1d4: movz            x1, #0x1
    // 0x10ab1d8: r0 = AllocateContext()
    //     0x10ab1d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ab1dc: ldur            x1, [fp, #-0x18]
    // 0x10ab1e0: stur            x0, [fp, #-0x40]
    // 0x10ab1e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ab1e4: stur            x1, [x0, #0x17]
    // 0x10ab1e8: r0 = _WidgetStateColor()
    //     0x10ab1e8: bl              #0x7741e4  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x38)
    // 0x10ab1ec: ldur            x2, [fp, #-0x40]
    // 0x10ab1f0: r1 = Function '<anonymous closure>':.
    //     0x10ab1f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fab8] AnonymousClosure: (0xe7c028), of [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM3
    //     0x10ab1f4: ldr             x1, [x1, #0xab8]
    // 0x10ab1f8: stur            x0, [fp, #-0x40]
    // 0x10ab1fc: r0 = AllocateClosure()
    //     0x10ab1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ab200: ldur            x1, [fp, #-0x40]
    // 0x10ab204: mov             x2, x0
    // 0x10ab208: r0 = _WidgetStateColor()
    //     0x10ab208: bl              #0x7740cc  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x10ab20c: ldur            x2, [fp, #-0x40]
    // 0x10ab210: ldur            x0, [fp, #-0x18]
    // 0x10ab214: b               #0x10ab230
    // 0x10ab218: mov             x0, x3
    // 0x10ab21c: LoadField: r1 = r0->field_87
    //     0x10ab21c: ldur            x1, [x0, #0x87]
    // 0x10ab220: r16 = Sentinel
    //     0x10ab220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab224: cmp             x1, x16
    // 0x10ab228: b.eq            #0x10abba0
    // 0x10ab22c: LoadField: r2 = r1->field_4f
    //     0x10ab22c: ldur            x2, [x1, #0x4f]
    // 0x10ab230: ldur            x4, [fp, #-8]
    // 0x10ab234: ldur            x1, [fp, #-0x38]
    // 0x10ab238: ldur            x3, [fp, #-0x30]
    // 0x10ab23c: r0 = lerp()
    //     0x10ab23c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ab240: mov             x2, x0
    // 0x10ab244: ldur            x0, [fp, #-8]
    // 0x10ab248: stur            x2, [fp, #-0x38]
    // 0x10ab24c: r17 = 4887
    //     0x10ab24c: movz            x17, #0x1317
    // 0x10ab250: cmp             x0, x17
    // 0x10ab254: b.ne            #0x10ab268
    // 0x10ab258: ldur            x3, [fp, #-0x10]
    // 0x10ab25c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10ab25c: ldur            x1, [x3, #0x17]
    // 0x10ab260: mov             x2, x1
    // 0x10ab264: b               #0x10ab328
    // 0x10ab268: ldur            x3, [fp, #-0x10]
    // 0x10ab26c: r17 = 4888
    //     0x10ab26c: movz            x17, #0x1318
    // 0x10ab270: cmp             x0, x17
    // 0x10ab274: b.ne            #0x10ab2c0
    // 0x10ab278: mov             x1, x3
    // 0x10ab27c: LoadField: r0 = r1->field_8f
    //     0x10ab27c: ldur            x0, [x1, #0x8f]
    // 0x10ab280: r16 = Sentinel
    //     0x10ab280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab284: cmp             x0, x16
    // 0x10ab288: b.ne            #0x10ab298
    // 0x10ab28c: r2 = _colors
    //     0x10ab28c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab290: ldr             x2, [x2, #0xab0]
    // 0x10ab294: r0 = InitLateFinalInstanceField()
    //     0x10ab294: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab298: r17 = 375
    //     0x10ab298: movz            x17, #0x177
    // 0x10ab29c: ldr             x1, [x0, x17]
    // 0x10ab2a0: cmp             x1, NULL
    // 0x10ab2a4: b.ne            #0x10ab2b4
    // 0x10ab2a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10ab2a8: ldur            x1, [x0, #0x17]
    // 0x10ab2ac: mov             x0, x1
    // 0x10ab2b0: b               #0x10ab2b8
    // 0x10ab2b4: mov             x0, x1
    // 0x10ab2b8: mov             x2, x0
    // 0x10ab2bc: b               #0x10ab328
    // 0x10ab2c0: mov             x2, x3
    // 0x10ab2c4: LoadField: r0 = r2->field_87
    //     0x10ab2c4: ldur            x0, [x2, #0x87]
    // 0x10ab2c8: r16 = Sentinel
    //     0x10ab2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab2cc: cmp             x0, x16
    // 0x10ab2d0: b.eq            #0x10abbac
    // 0x10ab2d4: LoadField: r1 = r0->field_f7
    //     0x10ab2d4: ldur            x1, [x0, #0xf7]
    // 0x10ab2d8: LoadField: r0 = r2->field_7f
    //     0x10ab2d8: ldur            x0, [x2, #0x7f]
    // 0x10ab2dc: r16 = Sentinel
    //     0x10ab2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab2e0: cmp             x0, x16
    // 0x10ab2e4: b.eq            #0x10abbb8
    // 0x10ab2e8: LoadField: r3 = r0->field_77
    //     0x10ab2e8: ldur            x3, [x0, #0x77]
    // 0x10ab2ec: LoadField: r0 = r3->field_7
    //     0x10ab2ec: ldur            x0, [x3, #7]
    // 0x10ab2f0: r16 = Instance_Brightness
    //     0x10ab2f0: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10ab2f4: cmp             x0, x16
    // 0x10ab2f8: b.ne            #0x10ab308
    // 0x10ab2fc: d0 = 0.380000
    //     0x10ab2fc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x10ab300: ldr             d0, [x17, #0xaa0]
    // 0x10ab304: b               #0x10ab310
    // 0x10ab308: d0 = 0.300000
    //     0x10ab308: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10ab30c: ldr             d0, [x17, #0xac0]
    // 0x10ab310: r0 = LoadClassIdInstr(r1)
    //     0x10ab310: ldur            x0, [x1, #-1]
    //     0x10ab314: ubfx            x0, x0, #0xc, #0x14
    // 0x10ab318: mov             lr, x0
    // 0x10ab31c: ldr             lr, [x21, lr, lsl #3]
    // 0x10ab320: blr             lr
    // 0x10ab324: mov             x2, x0
    // 0x10ab328: ldur            x0, [fp, #-0x20]
    // 0x10ab32c: stur            x2, [fp, #-0x40]
    // 0x10ab330: r17 = 4887
    //     0x10ab330: movz            x17, #0x1317
    // 0x10ab334: cmp             x0, x17
    // 0x10ab338: b.ne            #0x10ab34c
    // 0x10ab33c: ldur            x3, [fp, #-0x18]
    // 0x10ab340: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10ab340: ldur            x1, [x3, #0x17]
    // 0x10ab344: mov             x2, x1
    // 0x10ab348: b               #0x10ab40c
    // 0x10ab34c: ldur            x3, [fp, #-0x18]
    // 0x10ab350: r17 = 4888
    //     0x10ab350: movz            x17, #0x1318
    // 0x10ab354: cmp             x0, x17
    // 0x10ab358: b.ne            #0x10ab3a4
    // 0x10ab35c: mov             x1, x3
    // 0x10ab360: LoadField: r0 = r1->field_8f
    //     0x10ab360: ldur            x0, [x1, #0x8f]
    // 0x10ab364: r16 = Sentinel
    //     0x10ab364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab368: cmp             x0, x16
    // 0x10ab36c: b.ne            #0x10ab37c
    // 0x10ab370: r2 = _colors
    //     0x10ab370: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab374: ldr             x2, [x2, #0xab0]
    // 0x10ab378: r0 = InitLateFinalInstanceField()
    //     0x10ab378: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab37c: r17 = 375
    //     0x10ab37c: movz            x17, #0x177
    // 0x10ab380: ldr             x1, [x0, x17]
    // 0x10ab384: cmp             x1, NULL
    // 0x10ab388: b.ne            #0x10ab398
    // 0x10ab38c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10ab38c: ldur            x1, [x0, #0x17]
    // 0x10ab390: mov             x0, x1
    // 0x10ab394: b               #0x10ab39c
    // 0x10ab398: mov             x0, x1
    // 0x10ab39c: mov             x2, x0
    // 0x10ab3a0: b               #0x10ab40c
    // 0x10ab3a4: mov             x2, x3
    // 0x10ab3a8: LoadField: r0 = r2->field_87
    //     0x10ab3a8: ldur            x0, [x2, #0x87]
    // 0x10ab3ac: r16 = Sentinel
    //     0x10ab3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab3b0: cmp             x0, x16
    // 0x10ab3b4: b.eq            #0x10abbc4
    // 0x10ab3b8: LoadField: r1 = r0->field_f7
    //     0x10ab3b8: ldur            x1, [x0, #0xf7]
    // 0x10ab3bc: LoadField: r0 = r2->field_7f
    //     0x10ab3bc: ldur            x0, [x2, #0x7f]
    // 0x10ab3c0: r16 = Sentinel
    //     0x10ab3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab3c4: cmp             x0, x16
    // 0x10ab3c8: b.eq            #0x10abbd0
    // 0x10ab3cc: LoadField: r3 = r0->field_77
    //     0x10ab3cc: ldur            x3, [x0, #0x77]
    // 0x10ab3d0: LoadField: r0 = r3->field_7
    //     0x10ab3d0: ldur            x0, [x3, #7]
    // 0x10ab3d4: r16 = Instance_Brightness
    //     0x10ab3d4: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10ab3d8: cmp             x0, x16
    // 0x10ab3dc: b.ne            #0x10ab3ec
    // 0x10ab3e0: d0 = 0.380000
    //     0x10ab3e0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x10ab3e4: ldr             d0, [x17, #0xaa0]
    // 0x10ab3e8: b               #0x10ab3f4
    // 0x10ab3ec: d0 = 0.300000
    //     0x10ab3ec: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10ab3f0: ldr             d0, [x17, #0xac0]
    // 0x10ab3f4: r0 = LoadClassIdInstr(r1)
    //     0x10ab3f4: ldur            x0, [x1, #-1]
    //     0x10ab3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ab3fc: mov             lr, x0
    // 0x10ab400: ldr             lr, [x21, lr, lsl #3]
    // 0x10ab404: blr             lr
    // 0x10ab408: mov             x2, x0
    // 0x10ab40c: ldur            x0, [fp, #-8]
    // 0x10ab410: ldur            x1, [fp, #-0x40]
    // 0x10ab414: ldur            x3, [fp, #-0x30]
    // 0x10ab418: r0 = lerp()
    //     0x10ab418: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ab41c: mov             x2, x0
    // 0x10ab420: ldur            x0, [fp, #-8]
    // 0x10ab424: stur            x2, [fp, #-0x40]
    // 0x10ab428: r17 = 4887
    //     0x10ab428: movz            x17, #0x1317
    // 0x10ab42c: cmp             x0, x17
    // 0x10ab430: b.ne            #0x10ab444
    // 0x10ab434: ldur            x3, [fp, #-0x10]
    // 0x10ab438: LoadField: r1 = r3->field_1f
    //     0x10ab438: ldur            x1, [x3, #0x1f]
    // 0x10ab43c: mov             x2, x1
    // 0x10ab440: b               #0x10ab52c
    // 0x10ab444: ldur            x3, [fp, #-0x10]
    // 0x10ab448: r17 = 4888
    //     0x10ab448: movz            x17, #0x1318
    // 0x10ab44c: cmp             x0, x17
    // 0x10ab450: b.ne            #0x10ab4d0
    // 0x10ab454: LoadField: r1 = r3->field_7f
    //     0x10ab454: ldur            x1, [x3, #0x7f]
    // 0x10ab458: r0 = of()
    //     0x10ab458: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10ab45c: r17 = 263
    //     0x10ab45c: movz            x17, #0x107
    // 0x10ab460: ldr             x1, [x0, x17]
    // 0x10ab464: LoadField: r0 = r1->field_57
    //     0x10ab464: ldur            x0, [x1, #0x57]
    // 0x10ab468: stur            x0, [fp, #-0x48]
    // 0x10ab46c: cmp             x0, NULL
    // 0x10ab470: b.eq            #0x10abbdc
    // 0x10ab474: ldur            x1, [fp, #-0x10]
    // 0x10ab478: LoadField: r0 = r1->field_8f
    //     0x10ab478: ldur            x0, [x1, #0x8f]
    // 0x10ab47c: r16 = Sentinel
    //     0x10ab47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab480: cmp             x0, x16
    // 0x10ab484: b.ne            #0x10ab494
    // 0x10ab488: r2 = _colors
    //     0x10ab488: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab48c: ldr             x2, [x2, #0xab0]
    // 0x10ab490: r0 = InitLateFinalInstanceField()
    //     0x10ab490: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab494: r17 = 367
    //     0x10ab494: movz            x17, #0x16f
    // 0x10ab498: ldr             x1, [x0, x17]
    // 0x10ab49c: cmp             x1, NULL
    // 0x10ab4a0: b.ne            #0x10ab4b0
    // 0x10ab4a4: LoadField: r1 = r0->field_ef
    //     0x10ab4a4: ldur            x1, [x0, #0xef]
    // 0x10ab4a8: mov             x0, x1
    // 0x10ab4ac: b               #0x10ab4b4
    // 0x10ab4b0: mov             x0, x1
    // 0x10ab4b4: str             x0, [SP]
    // 0x10ab4b8: ldur            x1, [fp, #-0x48]
    // 0x10ab4bc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10ab4bc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10ab4c0: ldr             x4, [x4, #0xac8]
    // 0x10ab4c4: r0 = copyWith()
    //     0x10ab4c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10ab4c8: mov             x2, x0
    // 0x10ab4cc: b               #0x10ab52c
    // 0x10ab4d0: mov             x0, x3
    // 0x10ab4d4: LoadField: r1 = r0->field_7f
    //     0x10ab4d4: ldur            x1, [x0, #0x7f]
    // 0x10ab4d8: r16 = Sentinel
    //     0x10ab4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab4dc: cmp             x1, x16
    // 0x10ab4e0: b.eq            #0x10abbe0
    // 0x10ab4e4: LoadField: r2 = r1->field_57
    //     0x10ab4e4: ldur            x2, [x1, #0x57]
    // 0x10ab4e8: LoadField: r3 = r1->field_77
    //     0x10ab4e8: ldur            x3, [x1, #0x77]
    // 0x10ab4ec: LoadField: r1 = r3->field_7
    //     0x10ab4ec: ldur            x1, [x3, #7]
    // 0x10ab4f0: r16 = Instance_Brightness
    //     0x10ab4f0: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10ab4f4: cmp             x1, x16
    // 0x10ab4f8: b.ne            #0x10ab504
    // 0x10ab4fc: r1 = Instance_Brightness
    //     0x10ab4fc: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x10ab500: b               #0x10ab508
    // 0x10ab504: r1 = Instance_Brightness
    //     0x10ab504: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10ab508: stp             x1, x2, [SP]
    // 0x10ab50c: r1 = Null
    //     0x10ab50c: mov             x1, NULL
    // 0x10ab510: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x10ab510: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x10ab514: ldr             x4, [x4, #0xad0]
    // 0x10ab518: r0 = ThemeData()
    //     0x10ab518: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x10ab51c: r17 = 263
    //     0x10ab51c: movz            x17, #0x107
    // 0x10ab520: ldr             x1, [x0, x17]
    // 0x10ab524: LoadField: r0 = r1->field_3f
    //     0x10ab524: ldur            x0, [x1, #0x3f]
    // 0x10ab528: mov             x2, x0
    // 0x10ab52c: ldur            x0, [fp, #-0x20]
    // 0x10ab530: stur            x2, [fp, #-0x48]
    // 0x10ab534: r17 = 4887
    //     0x10ab534: movz            x17, #0x1317
    // 0x10ab538: cmp             x0, x17
    // 0x10ab53c: b.ne            #0x10ab550
    // 0x10ab540: ldur            x3, [fp, #-0x18]
    // 0x10ab544: LoadField: r1 = r3->field_1f
    //     0x10ab544: ldur            x1, [x3, #0x1f]
    // 0x10ab548: mov             x2, x1
    // 0x10ab54c: b               #0x10ab638
    // 0x10ab550: ldur            x3, [fp, #-0x18]
    // 0x10ab554: r17 = 4888
    //     0x10ab554: movz            x17, #0x1318
    // 0x10ab558: cmp             x0, x17
    // 0x10ab55c: b.ne            #0x10ab5dc
    // 0x10ab560: LoadField: r1 = r3->field_7f
    //     0x10ab560: ldur            x1, [x3, #0x7f]
    // 0x10ab564: r0 = of()
    //     0x10ab564: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x10ab568: r17 = 263
    //     0x10ab568: movz            x17, #0x107
    // 0x10ab56c: ldr             x1, [x0, x17]
    // 0x10ab570: LoadField: r0 = r1->field_57
    //     0x10ab570: ldur            x0, [x1, #0x57]
    // 0x10ab574: stur            x0, [fp, #-0x50]
    // 0x10ab578: cmp             x0, NULL
    // 0x10ab57c: b.eq            #0x10abbec
    // 0x10ab580: ldur            x1, [fp, #-0x18]
    // 0x10ab584: LoadField: r0 = r1->field_8f
    //     0x10ab584: ldur            x0, [x1, #0x8f]
    // 0x10ab588: r16 = Sentinel
    //     0x10ab588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab58c: cmp             x0, x16
    // 0x10ab590: b.ne            #0x10ab5a0
    // 0x10ab594: r2 = _colors
    //     0x10ab594: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab598: ldr             x2, [x2, #0xab0]
    // 0x10ab59c: r0 = InitLateFinalInstanceField()
    //     0x10ab59c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab5a0: r17 = 367
    //     0x10ab5a0: movz            x17, #0x16f
    // 0x10ab5a4: ldr             x1, [x0, x17]
    // 0x10ab5a8: cmp             x1, NULL
    // 0x10ab5ac: b.ne            #0x10ab5bc
    // 0x10ab5b0: LoadField: r1 = r0->field_ef
    //     0x10ab5b0: ldur            x1, [x0, #0xef]
    // 0x10ab5b4: mov             x0, x1
    // 0x10ab5b8: b               #0x10ab5c0
    // 0x10ab5bc: mov             x0, x1
    // 0x10ab5c0: str             x0, [SP]
    // 0x10ab5c4: ldur            x1, [fp, #-0x50]
    // 0x10ab5c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10ab5c8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10ab5cc: ldr             x4, [x4, #0xac8]
    // 0x10ab5d0: r0 = copyWith()
    //     0x10ab5d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10ab5d4: mov             x2, x0
    // 0x10ab5d8: b               #0x10ab638
    // 0x10ab5dc: mov             x0, x3
    // 0x10ab5e0: LoadField: r1 = r0->field_7f
    //     0x10ab5e0: ldur            x1, [x0, #0x7f]
    // 0x10ab5e4: r16 = Sentinel
    //     0x10ab5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab5e8: cmp             x1, x16
    // 0x10ab5ec: b.eq            #0x10abbf0
    // 0x10ab5f0: LoadField: r2 = r1->field_57
    //     0x10ab5f0: ldur            x2, [x1, #0x57]
    // 0x10ab5f4: LoadField: r3 = r1->field_77
    //     0x10ab5f4: ldur            x3, [x1, #0x77]
    // 0x10ab5f8: LoadField: r1 = r3->field_7
    //     0x10ab5f8: ldur            x1, [x3, #7]
    // 0x10ab5fc: r16 = Instance_Brightness
    //     0x10ab5fc: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10ab600: cmp             x1, x16
    // 0x10ab604: b.ne            #0x10ab610
    // 0x10ab608: r1 = Instance_Brightness
    //     0x10ab608: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x10ab60c: b               #0x10ab614
    // 0x10ab610: r1 = Instance_Brightness
    //     0x10ab610: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x10ab614: stp             x1, x2, [SP]
    // 0x10ab618: r1 = Null
    //     0x10ab618: mov             x1, NULL
    // 0x10ab61c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x10ab61c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x10ab620: ldr             x4, [x4, #0xad0]
    // 0x10ab624: r0 = ThemeData()
    //     0x10ab624: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x10ab628: r17 = 263
    //     0x10ab628: movz            x17, #0x107
    // 0x10ab62c: ldr             x1, [x0, x17]
    // 0x10ab630: LoadField: r0 = r1->field_3f
    //     0x10ab630: ldur            x0, [x1, #0x3f]
    // 0x10ab634: mov             x2, x0
    // 0x10ab638: ldur            x0, [fp, #-8]
    // 0x10ab63c: ldur            x1, [fp, #-0x48]
    // 0x10ab640: ldur            x3, [fp, #-0x30]
    // 0x10ab644: r0 = lerp()
    //     0x10ab644: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10ab648: mov             x4, x0
    // 0x10ab64c: ldur            x0, [fp, #-8]
    // 0x10ab650: stur            x4, [fp, #-0x48]
    // 0x10ab654: r17 = 4887
    //     0x10ab654: movz            x17, #0x1317
    // 0x10ab658: cmp             x0, x17
    // 0x10ab65c: b.eq            #0x10ab67c
    // 0x10ab660: r17 = 4888
    //     0x10ab660: movz            x17, #0x1318
    // 0x10ab664: cmp             x0, x17
    // 0x10ab668: b.ne            #0x10ab67c
    // 0x10ab66c: ldur            x5, [fp, #-0x10]
    // 0x10ab670: r1 = 6.000000
    //     0x10ab670: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x10ab674: ldr             x1, [x1, #0xad8]
    // 0x10ab678: b               #0x10ab684
    // 0x10ab67c: ldur            x5, [fp, #-0x10]
    // 0x10ab680: LoadField: r1 = r5->field_27
    //     0x10ab680: ldur            x1, [x5, #0x27]
    // 0x10ab684: ldur            x6, [fp, #-0x20]
    // 0x10ab688: r17 = 4887
    //     0x10ab688: movz            x17, #0x1317
    // 0x10ab68c: cmp             x6, x17
    // 0x10ab690: b.eq            #0x10ab6b0
    // 0x10ab694: r17 = 4888
    //     0x10ab694: movz            x17, #0x1318
    // 0x10ab698: cmp             x6, x17
    // 0x10ab69c: b.ne            #0x10ab6b0
    // 0x10ab6a0: ldur            x7, [fp, #-0x18]
    // 0x10ab6a4: r2 = 6.000000
    //     0x10ab6a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x10ab6a8: ldr             x2, [x2, #0xad8]
    // 0x10ab6ac: b               #0x10ab6b8
    // 0x10ab6b0: ldur            x7, [fp, #-0x18]
    // 0x10ab6b4: LoadField: r2 = r7->field_27
    //     0x10ab6b4: ldur            x2, [x7, #0x27]
    // 0x10ab6b8: ldur            x3, [fp, #-0x30]
    // 0x10ab6bc: r0 = lerpDouble()
    //     0x10ab6bc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10ab6c0: mov             x3, x0
    // 0x10ab6c4: ldur            x0, [fp, #-8]
    // 0x10ab6c8: stur            x3, [fp, #-0x50]
    // 0x10ab6cc: r17 = 4887
    //     0x10ab6cc: movz            x17, #0x1317
    // 0x10ab6d0: cmp             x0, x17
    // 0x10ab6d4: b.ne            #0x10ab6e4
    // 0x10ab6d8: ldur            x4, [fp, #-0x10]
    // 0x10ab6dc: LoadField: r1 = r4->field_2f
    //     0x10ab6dc: ldur            x1, [x4, #0x2f]
    // 0x10ab6e0: b               #0x10ab708
    // 0x10ab6e4: ldur            x4, [fp, #-0x10]
    // 0x10ab6e8: r17 = 4888
    //     0x10ab6e8: movz            x17, #0x1318
    // 0x10ab6ec: cmp             x0, x17
    // 0x10ab6f0: b.ne            #0x10ab700
    // 0x10ab6f4: r1 = Instance_RoundedRectangleBorder
    //     0x10ab6f4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x10ab6f8: ldr             x1, [x1, #0xae0]
    // 0x10ab6fc: b               #0x10ab708
    // 0x10ab700: r1 = Instance_RoundedRectangleBorder
    //     0x10ab700: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x10ab704: ldr             x1, [x1, #0xae0]
    // 0x10ab708: ldur            x5, [fp, #-0x20]
    // 0x10ab70c: r17 = 4887
    //     0x10ab70c: movz            x17, #0x1317
    // 0x10ab710: cmp             x5, x17
    // 0x10ab714: b.ne            #0x10ab724
    // 0x10ab718: ldur            x6, [fp, #-0x18]
    // 0x10ab71c: LoadField: r2 = r6->field_2f
    //     0x10ab71c: ldur            x2, [x6, #0x2f]
    // 0x10ab720: b               #0x10ab748
    // 0x10ab724: ldur            x6, [fp, #-0x18]
    // 0x10ab728: r17 = 4888
    //     0x10ab728: movz            x17, #0x1318
    // 0x10ab72c: cmp             x5, x17
    // 0x10ab730: b.ne            #0x10ab740
    // 0x10ab734: r2 = Instance_RoundedRectangleBorder
    //     0x10ab734: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x10ab738: ldr             x2, [x2, #0xae0]
    // 0x10ab73c: b               #0x10ab748
    // 0x10ab740: r2 = Instance_RoundedRectangleBorder
    //     0x10ab740: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x10ab744: ldr             x2, [x2, #0xae0]
    // 0x10ab748: ldur            d1, [fp, #-0x90]
    // 0x10ab74c: mov             v0.16b, v1.16b
    // 0x10ab750: r0 = lerp()
    //     0x10ab750: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10ab754: ldur            d0, [fp, #-0x90]
    // 0x10ab758: d1 = 0.500000
    //     0x10ab758: fmov            d1, #0.50000000
    // 0x10ab75c: stur            x0, [fp, #-0x60]
    // 0x10ab760: fcmp            d1, d0
    // 0x10ab764: b.le            #0x10ab7b8
    // 0x10ab768: ldur            x4, [fp, #-8]
    // 0x10ab76c: r17 = 4887
    //     0x10ab76c: movz            x17, #0x1317
    // 0x10ab770: cmp             x4, x17
    // 0x10ab774: b.ne            #0x10ab784
    // 0x10ab778: ldur            x5, [fp, #-0x10]
    // 0x10ab77c: LoadField: r1 = r5->field_37
    //     0x10ab77c: ldur            x1, [x5, #0x37]
    // 0x10ab780: b               #0x10ab7a8
    // 0x10ab784: ldur            x5, [fp, #-0x10]
    // 0x10ab788: r17 = 4888
    //     0x10ab788: movz            x17, #0x1318
    // 0x10ab78c: cmp             x4, x17
    // 0x10ab790: b.ne            #0x10ab7a0
    // 0x10ab794: r1 = Instance_SnackBarBehavior
    //     0x10ab794: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0x10ab798: ldr             x1, [x1, #0xae8]
    // 0x10ab79c: b               #0x10ab7a8
    // 0x10ab7a0: r1 = Instance_SnackBarBehavior
    //     0x10ab7a0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0x10ab7a4: ldr             x1, [x1, #0xae8]
    // 0x10ab7a8: mov             x8, x1
    // 0x10ab7ac: ldur            x7, [fp, #-0x18]
    // 0x10ab7b0: ldur            x6, [fp, #-0x20]
    // 0x10ab7b4: b               #0x10ab804
    // 0x10ab7b8: ldur            x5, [fp, #-0x10]
    // 0x10ab7bc: ldur            x4, [fp, #-8]
    // 0x10ab7c0: ldur            x6, [fp, #-0x20]
    // 0x10ab7c4: r17 = 4887
    //     0x10ab7c4: movz            x17, #0x1317
    // 0x10ab7c8: cmp             x6, x17
    // 0x10ab7cc: b.ne            #0x10ab7dc
    // 0x10ab7d0: ldur            x7, [fp, #-0x18]
    // 0x10ab7d4: LoadField: r1 = r7->field_37
    //     0x10ab7d4: ldur            x1, [x7, #0x37]
    // 0x10ab7d8: b               #0x10ab800
    // 0x10ab7dc: ldur            x7, [fp, #-0x18]
    // 0x10ab7e0: r17 = 4888
    //     0x10ab7e0: movz            x17, #0x1318
    // 0x10ab7e4: cmp             x6, x17
    // 0x10ab7e8: b.ne            #0x10ab7f8
    // 0x10ab7ec: r1 = Instance_SnackBarBehavior
    //     0x10ab7ec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0x10ab7f0: ldr             x1, [x1, #0xae8]
    // 0x10ab7f4: b               #0x10ab800
    // 0x10ab7f8: r1 = Instance_SnackBarBehavior
    //     0x10ab7f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae8] Obj!SnackBarBehavior@14512891
    //     0x10ab7fc: ldr             x1, [x1, #0xae8]
    // 0x10ab800: mov             x8, x1
    // 0x10ab804: stur            x8, [fp, #-0x58]
    // 0x10ab808: LoadField: r1 = r5->field_3f
    //     0x10ab808: ldur            x1, [x5, #0x3f]
    // 0x10ab80c: LoadField: r2 = r7->field_3f
    //     0x10ab80c: ldur            x2, [x7, #0x3f]
    // 0x10ab810: ldur            x3, [fp, #-0x30]
    // 0x10ab814: r0 = lerpDouble()
    //     0x10ab814: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10ab818: mov             x3, x0
    // 0x10ab81c: ldur            x0, [fp, #-8]
    // 0x10ab820: stur            x3, [fp, #-0x68]
    // 0x10ab824: r17 = 4887
    //     0x10ab824: movz            x17, #0x1317
    // 0x10ab828: cmp             x0, x17
    // 0x10ab82c: b.ne            #0x10ab83c
    // 0x10ab830: ldur            x4, [fp, #-0x10]
    // 0x10ab834: LoadField: r1 = r4->field_47
    //     0x10ab834: ldur            x1, [x4, #0x47]
    // 0x10ab838: b               #0x10ab860
    // 0x10ab83c: ldur            x4, [fp, #-0x10]
    // 0x10ab840: r17 = 4888
    //     0x10ab840: movz            x17, #0x1318
    // 0x10ab844: cmp             x0, x17
    // 0x10ab848: b.ne            #0x10ab858
    // 0x10ab84c: r1 = Instance_EdgeInsets
    //     0x10ab84c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0x10ab850: ldr             x1, [x1, #0xaf0]
    // 0x10ab854: b               #0x10ab860
    // 0x10ab858: r1 = Instance_EdgeInsets
    //     0x10ab858: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0x10ab85c: ldr             x1, [x1, #0xaf0]
    // 0x10ab860: ldur            x5, [fp, #-0x20]
    // 0x10ab864: r17 = 4887
    //     0x10ab864: movz            x17, #0x1317
    // 0x10ab868: cmp             x5, x17
    // 0x10ab86c: b.ne            #0x10ab87c
    // 0x10ab870: ldur            x6, [fp, #-0x18]
    // 0x10ab874: LoadField: r2 = r6->field_47
    //     0x10ab874: ldur            x2, [x6, #0x47]
    // 0x10ab878: b               #0x10ab8a0
    // 0x10ab87c: ldur            x6, [fp, #-0x18]
    // 0x10ab880: r17 = 4888
    //     0x10ab880: movz            x17, #0x1318
    // 0x10ab884: cmp             x5, x17
    // 0x10ab888: b.ne            #0x10ab898
    // 0x10ab88c: r2 = Instance_EdgeInsets
    //     0x10ab88c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0x10ab890: ldr             x2, [x2, #0xaf0]
    // 0x10ab894: b               #0x10ab8a0
    // 0x10ab898: r2 = Instance_EdgeInsets
    //     0x10ab898: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf0] Obj!EdgeInsets@14454841
    //     0x10ab89c: ldr             x2, [x2, #0xaf0]
    // 0x10ab8a0: ldur            d0, [fp, #-0x90]
    // 0x10ab8a4: r0 = lerp()
    //     0x10ab8a4: bl              #0x1b7bf4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x10ab8a8: mov             x2, x0
    // 0x10ab8ac: ldur            x0, [fp, #-8]
    // 0x10ab8b0: stur            x2, [fp, #-0x70]
    // 0x10ab8b4: r17 = 4887
    //     0x10ab8b4: movz            x17, #0x1317
    // 0x10ab8b8: cmp             x0, x17
    // 0x10ab8bc: b.ne            #0x10ab8d4
    // 0x10ab8c0: ldur            x3, [fp, #-0x10]
    // 0x10ab8c4: LoadField: r1 = r3->field_57
    //     0x10ab8c4: ldur            x1, [x3, #0x57]
    // 0x10ab8c8: mov             x0, x3
    // 0x10ab8cc: mov             x3, x1
    // 0x10ab8d0: b               #0x10ab94c
    // 0x10ab8d4: ldur            x3, [fp, #-0x10]
    // 0x10ab8d8: r17 = 4888
    //     0x10ab8d8: movz            x17, #0x1318
    // 0x10ab8dc: cmp             x0, x17
    // 0x10ab8e0: b.ne            #0x10ab930
    // 0x10ab8e4: mov             x1, x3
    // 0x10ab8e8: LoadField: r0 = r1->field_8f
    //     0x10ab8e8: ldur            x0, [x1, #0x8f]
    // 0x10ab8ec: r16 = Sentinel
    //     0x10ab8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab8f0: cmp             x0, x16
    // 0x10ab8f4: b.ne            #0x10ab904
    // 0x10ab8f8: r2 = _colors
    //     0x10ab8f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab8fc: ldr             x2, [x2, #0xab0]
    // 0x10ab900: r0 = InitLateFinalInstanceField()
    //     0x10ab900: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab904: r17 = 367
    //     0x10ab904: movz            x17, #0x16f
    // 0x10ab908: ldr             x1, [x0, x17]
    // 0x10ab90c: cmp             x1, NULL
    // 0x10ab910: b.ne            #0x10ab920
    // 0x10ab914: LoadField: r1 = r0->field_ef
    //     0x10ab914: ldur            x1, [x0, #0xef]
    // 0x10ab918: mov             x0, x1
    // 0x10ab91c: b               #0x10ab924
    // 0x10ab920: mov             x0, x1
    // 0x10ab924: mov             x3, x0
    // 0x10ab928: ldur            x0, [fp, #-0x10]
    // 0x10ab92c: b               #0x10ab94c
    // 0x10ab930: mov             x0, x3
    // 0x10ab934: LoadField: r1 = r0->field_87
    //     0x10ab934: ldur            x1, [x0, #0x87]
    // 0x10ab938: r16 = Sentinel
    //     0x10ab938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab93c: cmp             x1, x16
    // 0x10ab940: b.eq            #0x10abbfc
    // 0x10ab944: LoadField: r2 = r1->field_f7
    //     0x10ab944: ldur            x2, [x1, #0xf7]
    // 0x10ab948: mov             x3, x2
    // 0x10ab94c: ldur            x2, [fp, #-0x20]
    // 0x10ab950: stur            x3, [fp, #-0x78]
    // 0x10ab954: r17 = 4887
    //     0x10ab954: movz            x17, #0x1317
    // 0x10ab958: cmp             x2, x17
    // 0x10ab95c: b.ne            #0x10ab974
    // 0x10ab960: ldur            x4, [fp, #-0x18]
    // 0x10ab964: LoadField: r1 = r4->field_57
    //     0x10ab964: ldur            x1, [x4, #0x57]
    // 0x10ab968: mov             x2, x1
    // 0x10ab96c: mov             x0, x4
    // 0x10ab970: b               #0x10ab9e8
    // 0x10ab974: ldur            x4, [fp, #-0x18]
    // 0x10ab978: r17 = 4888
    //     0x10ab978: movz            x17, #0x1318
    // 0x10ab97c: cmp             x2, x17
    // 0x10ab980: b.ne            #0x10ab9d0
    // 0x10ab984: mov             x1, x4
    // 0x10ab988: LoadField: r0 = r1->field_8f
    //     0x10ab988: ldur            x0, [x1, #0x8f]
    // 0x10ab98c: r16 = Sentinel
    //     0x10ab98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab990: cmp             x0, x16
    // 0x10ab994: b.ne            #0x10ab9a4
    // 0x10ab998: r2 = _colors
    //     0x10ab998: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x10ab99c: ldr             x2, [x2, #0xab0]
    // 0x10ab9a0: r0 = InitLateFinalInstanceField()
    //     0x10ab9a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10ab9a4: r17 = 367
    //     0x10ab9a4: movz            x17, #0x16f
    // 0x10ab9a8: ldr             x1, [x0, x17]
    // 0x10ab9ac: cmp             x1, NULL
    // 0x10ab9b0: b.ne            #0x10ab9c0
    // 0x10ab9b4: LoadField: r1 = r0->field_ef
    //     0x10ab9b4: ldur            x1, [x0, #0xef]
    // 0x10ab9b8: mov             x0, x1
    // 0x10ab9bc: b               #0x10ab9c4
    // 0x10ab9c0: mov             x0, x1
    // 0x10ab9c4: mov             x2, x0
    // 0x10ab9c8: ldur            x0, [fp, #-0x18]
    // 0x10ab9cc: b               #0x10ab9e8
    // 0x10ab9d0: mov             x0, x4
    // 0x10ab9d4: LoadField: r1 = r0->field_87
    //     0x10ab9d4: ldur            x1, [x0, #0x87]
    // 0x10ab9d8: r16 = Sentinel
    //     0x10ab9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ab9dc: cmp             x1, x16
    // 0x10ab9e0: b.eq            #0x10abc08
    // 0x10ab9e4: LoadField: r2 = r1->field_f7
    //     0x10ab9e4: ldur            x2, [x1, #0xf7]
    // 0x10ab9e8: ldur            x4, [fp, #-8]
    // 0x10ab9ec: ldur            x1, [fp, #-0x78]
    // 0x10ab9f0: ldur            x3, [fp, #-0x30]
    // 0x10ab9f4: r0 = lerp()
    //     0x10ab9f4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10ab9f8: mov             x4, x0
    // 0x10ab9fc: ldur            x0, [fp, #-8]
    // 0x10aba00: stur            x4, [fp, #-0x78]
    // 0x10aba04: r17 = 4887
    //     0x10aba04: movz            x17, #0x1317
    // 0x10aba08: cmp             x0, x17
    // 0x10aba0c: b.ne            #0x10aba20
    // 0x10aba10: ldur            x5, [fp, #-0x10]
    // 0x10aba14: LoadField: r0 = r5->field_5f
    //     0x10aba14: ldur            x0, [x5, #0x5f]
    // 0x10aba18: mov             x1, x0
    // 0x10aba1c: b               #0x10aba44
    // 0x10aba20: ldur            x5, [fp, #-0x10]
    // 0x10aba24: r17 = 4888
    //     0x10aba24: movz            x17, #0x1318
    // 0x10aba28: cmp             x0, x17
    // 0x10aba2c: b.ne            #0x10aba3c
    // 0x10aba30: r1 = 0.250000
    //     0x10aba30: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x10aba34: ldr             x1, [x1, #0xaf8]
    // 0x10aba38: b               #0x10aba44
    // 0x10aba3c: r1 = 0.250000
    //     0x10aba3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x10aba40: ldr             x1, [x1, #0xaf8]
    // 0x10aba44: ldur            x0, [fp, #-0x20]
    // 0x10aba48: r17 = 4887
    //     0x10aba48: movz            x17, #0x1317
    // 0x10aba4c: cmp             x0, x17
    // 0x10aba50: b.ne            #0x10aba64
    // 0x10aba54: ldur            x6, [fp, #-0x18]
    // 0x10aba58: LoadField: r0 = r6->field_5f
    //     0x10aba58: ldur            x0, [x6, #0x5f]
    // 0x10aba5c: mov             x2, x0
    // 0x10aba60: b               #0x10aba88
    // 0x10aba64: ldur            x6, [fp, #-0x18]
    // 0x10aba68: r17 = 4888
    //     0x10aba68: movz            x17, #0x1318
    // 0x10aba6c: cmp             x0, x17
    // 0x10aba70: b.ne            #0x10aba80
    // 0x10aba74: r2 = 0.250000
    //     0x10aba74: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x10aba78: ldr             x2, [x2, #0xaf8]
    // 0x10aba7c: b               #0x10aba88
    // 0x10aba80: r2 = 0.250000
    //     0x10aba80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x10aba84: ldr             x2, [x2, #0xaf8]
    // 0x10aba88: ldur            x14, [fp, #-0x28]
    // 0x10aba8c: ldur            x13, [fp, #-0x38]
    // 0x10aba90: ldur            x12, [fp, #-0x40]
    // 0x10aba94: ldur            x11, [fp, #-0x48]
    // 0x10aba98: ldur            x10, [fp, #-0x50]
    // 0x10aba9c: ldur            x8, [fp, #-0x60]
    // 0x10abaa0: ldur            x9, [fp, #-0x58]
    // 0x10abaa4: ldur            x7, [fp, #-0x68]
    // 0x10abaa8: ldur            x0, [fp, #-0x70]
    // 0x10abaac: ldur            x3, [fp, #-0x30]
    // 0x10abab0: r0 = lerpDouble()
    //     0x10abab0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10abab4: mov             x4, x0
    // 0x10abab8: ldur            x0, [fp, #-0x10]
    // 0x10ababc: stur            x4, [fp, #-0x80]
    // 0x10abac0: LoadField: r1 = r0->field_67
    //     0x10abac0: ldur            x1, [x0, #0x67]
    // 0x10abac4: ldur            x5, [fp, #-0x18]
    // 0x10abac8: LoadField: r2 = r5->field_67
    //     0x10abac8: ldur            x2, [x5, #0x67]
    // 0x10abacc: ldur            x3, [fp, #-0x30]
    // 0x10abad0: r0 = lerp()
    //     0x10abad0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abad4: mov             x4, x0
    // 0x10abad8: ldur            x0, [fp, #-0x10]
    // 0x10abadc: stur            x4, [fp, #-0x88]
    // 0x10abae0: LoadField: r1 = r0->field_6f
    //     0x10abae0: ldur            x1, [x0, #0x6f]
    // 0x10abae4: ldur            x0, [fp, #-0x18]
    // 0x10abae8: LoadField: r2 = r0->field_6f
    //     0x10abae8: ldur            x2, [x0, #0x6f]
    // 0x10abaec: ldur            x3, [fp, #-0x30]
    // 0x10abaf0: r0 = lerp()
    //     0x10abaf0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10abaf4: stur            x0, [fp, #-0x10]
    // 0x10abaf8: r0 = SnackBarThemeData()
    //     0x10abaf8: bl              #0x830388  ; AllocateSnackBarThemeDataStub -> SnackBarThemeData (size=0x80)
    // 0x10abafc: ldur            x1, [fp, #-0x28]
    // 0x10abb00: StoreField: r0->field_7 = r1
    //     0x10abb00: stur            x1, [x0, #7]
    // 0x10abb04: ldur            x1, [fp, #-0x38]
    // 0x10abb08: StoreField: r0->field_f = r1
    //     0x10abb08: stur            x1, [x0, #0xf]
    // 0x10abb0c: ldur            x1, [fp, #-0x40]
    // 0x10abb10: ArrayStore: r0[0] = r1  ; List_8
    //     0x10abb10: stur            x1, [x0, #0x17]
    // 0x10abb14: ldur            x1, [fp, #-0x48]
    // 0x10abb18: StoreField: r0->field_1f = r1
    //     0x10abb18: stur            x1, [x0, #0x1f]
    // 0x10abb1c: ldur            x1, [fp, #-0x50]
    // 0x10abb20: StoreField: r0->field_27 = r1
    //     0x10abb20: stur            x1, [x0, #0x27]
    // 0x10abb24: ldur            x1, [fp, #-0x60]
    // 0x10abb28: StoreField: r0->field_2f = r1
    //     0x10abb28: stur            x1, [x0, #0x2f]
    // 0x10abb2c: ldur            x1, [fp, #-0x58]
    // 0x10abb30: StoreField: r0->field_37 = r1
    //     0x10abb30: stur            x1, [x0, #0x37]
    // 0x10abb34: ldur            x1, [fp, #-0x68]
    // 0x10abb38: StoreField: r0->field_3f = r1
    //     0x10abb38: stur            x1, [x0, #0x3f]
    // 0x10abb3c: ldur            x1, [fp, #-0x70]
    // 0x10abb40: StoreField: r0->field_47 = r1
    //     0x10abb40: stur            x1, [x0, #0x47]
    // 0x10abb44: ldur            x1, [fp, #-0x78]
    // 0x10abb48: StoreField: r0->field_57 = r1
    //     0x10abb48: stur            x1, [x0, #0x57]
    // 0x10abb4c: ldur            x1, [fp, #-0x80]
    // 0x10abb50: StoreField: r0->field_5f = r1
    //     0x10abb50: stur            x1, [x0, #0x5f]
    // 0x10abb54: ldur            x1, [fp, #-0x88]
    // 0x10abb58: StoreField: r0->field_67 = r1
    //     0x10abb58: stur            x1, [x0, #0x67]
    // 0x10abb5c: ldur            x1, [fp, #-0x10]
    // 0x10abb60: StoreField: r0->field_6f = r1
    //     0x10abb60: stur            x1, [x0, #0x6f]
    // 0x10abb64: LeaveFrame
    //     0x10abb64: mov             SP, fp
    //     0x10abb68: ldp             fp, lr, [SP], #0x10
    // 0x10abb6c: ret
    //     0x10abb6c: ret             
    // 0x10abb70: r0 = StackOverflowSharedWithFPURegs()
    //     0x10abb70: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10abb74: b               #0x10aaf70
    // 0x10abb78: SaveReg d0
    //     0x10abb78: str             q0, [SP, #-0x10]!
    // 0x10abb7c: stp             x0, x2, [SP, #-0x10]!
    // 0x10abb80: r0 = AllocateDouble()
    //     0x10abb80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10abb84: mov             x4, x0
    // 0x10abb88: ldp             x0, x2, [SP], #0x10
    // 0x10abb8c: RestoreReg d0
    //     0x10abb8c: ldr             q0, [SP], #0x10
    // 0x10abb90: b               #0x10ab0f0
    // 0x10abb94: r9 = _colors
    //     0x10abb94: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x10abb98: ldr             x9, [x9, #0xb00]
    // 0x10abb9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abb9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abba0: r9 = _colors
    //     0x10abba0: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x10abba4: ldr             x9, [x9, #0xb00]
    // 0x10abba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbac: r9 = _colors
    //     0x10abbac: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x10abbb0: ldr             x9, [x9, #0xb00]
    // 0x10abbb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abbb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbb8: r9 = _theme
    //     0x10abbb8: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x10abbbc: ldr             x9, [x9, #0xb08]
    // 0x10abbc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abbc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbc4: r9 = _colors
    //     0x10abbc4: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x10abbc8: ldr             x9, [x9, #0xb00]
    // 0x10abbcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abbcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbd0: r9 = _theme
    //     0x10abbd0: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x10abbd4: ldr             x9, [x9, #0xb08]
    // 0x10abbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abbd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10abbdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10abbe0: r9 = _theme
    //     0x10abbe0: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x10abbe4: ldr             x9, [x9, #0xb08]
    // 0x10abbe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abbe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10abbec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10abbf0: r9 = _theme
    //     0x10abbf0: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x10abbf4: ldr             x9, [x9, #0xb08]
    // 0x10abbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abbf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abbfc: r9 = _colors
    //     0x10abbfc: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x10abc00: ldr             x9, [x9, #0xb00]
    // 0x10abc04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abc04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10abc08: r9 = _colors
    //     0x10abc08: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x10abc0c: ldr             x9, [x9, #0xb00]
    // 0x10abc10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10abc10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 20134, size: 0x18, field offset: 0x18
enum SnackBarBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d008, size: 0x60
    // 0xf8d008: EnterFrame
    //     0xf8d008: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d00c: mov             fp, SP
    // 0xf8d010: AllocStack(0x10)
    //     0xf8d010: sub             SP, SP, #0x10
    // 0xf8d014: SetupParameters(SnackBarBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8d014: mov             x0, x1
    //     0xf8d018: stur            x1, [fp, #-8]
    // 0xf8d01c: CheckStackOverflow
    //     0xf8d01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d020: cmp             SP, x16
    //     0xf8d024: b.ls            #0xf8d060
    // 0xf8d028: r1 = Null
    //     0xf8d028: mov             x1, NULL
    // 0xf8d02c: r2 = 4
    //     0xf8d02c: movz            x2, #0x4
    // 0xf8d030: r0 = AllocateArray()
    //     0xf8d030: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d034: r16 = "SnackBarBehavior."
    //     0xf8d034: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd30] "SnackBarBehavior."
    //     0xf8d038: ldr             x16, [x16, #0xd30]
    // 0xf8d03c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d03c: stur            x16, [x0, #0x17]
    // 0xf8d040: ldur            x1, [fp, #-8]
    // 0xf8d044: LoadField: r2 = r1->field_f
    //     0xf8d044: ldur            x2, [x1, #0xf]
    // 0xf8d048: StoreField: r0->field_1f = r2
    //     0xf8d048: stur            x2, [x0, #0x1f]
    // 0xf8d04c: str             x0, [SP]
    // 0xf8d050: r0 = _interpolate()
    //     0xf8d050: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d054: LeaveFrame
    //     0xf8d054: mov             SP, fp
    //     0xf8d058: ldp             fp, lr, [SP], #0x10
    // 0xf8d05c: ret
    //     0xf8d05c: ret             
    // 0xf8d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d064: b               #0xf8d028
  }
}
