// lib: , url: package:flutter/src/material/app_bar_theme.dart

// class id: 1052718, size: 0x8
class :: {
}

// class id: 5078, size: 0x90, field offset: 0x8
//   const constructor, 
class AppBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe739b4, size: 0x54c
    // 0xe739b4: EnterFrame
    //     0xe739b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe739b8: mov             fp, SP
    // 0xe739bc: AllocStack(0xf0)
    //     0xe739bc: sub             SP, SP, #0xf0
    // 0xe739c0: CheckStackOverflow
    //     0xe739c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe739c4: cmp             SP, x16
    //     0xe739c8: b.ls            #0xe73ef8
    // 0xe739cc: ldr             x0, [fp, #0x10]
    // 0xe739d0: r2 = LoadClassIdInstr(r0)
    //     0xe739d0: ldur            x2, [x0, #-1]
    //     0xe739d4: ubfx            x2, x2, #0xc, #0x14
    // 0xe739d8: stur            x2, [fp, #-8]
    // 0xe739dc: r17 = 5078
    //     0xe739dc: movz            x17, #0x13d6
    // 0xe739e0: cmp             x2, x17
    // 0xe739e4: b.ne            #0xe739f8
    // 0xe739e8: LoadField: r1 = r0->field_7
    //     0xe739e8: ldur            x1, [x0, #7]
    // 0xe739ec: mov             x0, x2
    // 0xe739f0: mov             x2, x1
    // 0xe739f4: b               #0xe73a80
    // 0xe739f8: r17 = 5079
    //     0xe739f8: movz            x17, #0x13d7
    // 0xe739fc: cmp             x2, x17
    // 0xe73a00: b.ne            #0xe73a34
    // 0xe73a04: mov             x1, x0
    // 0xe73a08: LoadField: r0 = r1->field_9f
    //     0xe73a08: ldur            x0, [x1, #0x9f]
    // 0xe73a0c: r16 = Sentinel
    //     0xe73a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73a10: cmp             x0, x16
    // 0xe73a14: b.ne            #0xe73a24
    // 0xe73a18: r2 = _colors
    //     0xe73a18: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xe73a1c: ldr             x2, [x2, #0x100]
    // 0xe73a20: r0 = InitLateFinalInstanceField()
    //     0xe73a20: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73a24: LoadField: r1 = r0->field_ef
    //     0xe73a24: ldur            x1, [x0, #0xef]
    // 0xe73a28: mov             x2, x1
    // 0xe73a2c: ldur            x0, [fp, #-8]
    // 0xe73a30: b               #0xe73a80
    // 0xe73a34: ldr             x1, [fp, #0x10]
    // 0xe73a38: LoadField: r0 = r1->field_9f
    //     0xe73a38: ldur            x0, [x1, #0x9f]
    // 0xe73a3c: r16 = Sentinel
    //     0xe73a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73a40: cmp             x0, x16
    // 0xe73a44: b.ne            #0xe73a54
    // 0xe73a48: r2 = _colors
    //     0xe73a48: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xe73a4c: ldr             x2, [x2, #0x108]
    // 0xe73a50: r0 = InitLateFinalInstanceField()
    //     0xe73a50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73a54: LoadField: r1 = r0->field_7
    //     0xe73a54: ldur            x1, [x0, #7]
    // 0xe73a58: r16 = Instance_Brightness
    //     0xe73a58: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xe73a5c: cmp             x1, x16
    // 0xe73a60: b.ne            #0xe73a70
    // 0xe73a64: LoadField: r1 = r0->field_ef
    //     0xe73a64: ldur            x1, [x0, #0xef]
    // 0xe73a68: mov             x0, x1
    // 0xe73a6c: b               #0xe73a78
    // 0xe73a70: LoadField: r1 = r0->field_f
    //     0xe73a70: ldur            x1, [x0, #0xf]
    // 0xe73a74: mov             x0, x1
    // 0xe73a78: mov             x2, x0
    // 0xe73a7c: ldur            x0, [fp, #-8]
    // 0xe73a80: stur            x2, [fp, #-0x10]
    // 0xe73a84: r17 = 5078
    //     0xe73a84: movz            x17, #0x13d6
    // 0xe73a88: cmp             x0, x17
    // 0xe73a8c: b.ne            #0xe73aa4
    // 0xe73a90: ldr             x3, [fp, #0x10]
    // 0xe73a94: LoadField: r1 = r3->field_f
    //     0xe73a94: ldur            x1, [x3, #0xf]
    // 0xe73a98: mov             x2, x3
    // 0xe73a9c: mov             x3, x1
    // 0xe73aa0: b               #0xe73b38
    // 0xe73aa4: ldr             x3, [fp, #0x10]
    // 0xe73aa8: r17 = 5079
    //     0xe73aa8: movz            x17, #0x13d7
    // 0xe73aac: cmp             x0, x17
    // 0xe73ab0: b.ne            #0xe73ae8
    // 0xe73ab4: mov             x1, x3
    // 0xe73ab8: LoadField: r0 = r1->field_9f
    //     0xe73ab8: ldur            x0, [x1, #0x9f]
    // 0xe73abc: r16 = Sentinel
    //     0xe73abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73ac0: cmp             x0, x16
    // 0xe73ac4: b.ne            #0xe73ad4
    // 0xe73ac8: r2 = _colors
    //     0xe73ac8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xe73acc: ldr             x2, [x2, #0x100]
    // 0xe73ad0: r0 = InitLateFinalInstanceField()
    //     0xe73ad0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73ad4: LoadField: r1 = r0->field_f7
    //     0xe73ad4: ldur            x1, [x0, #0xf7]
    // 0xe73ad8: mov             x3, x1
    // 0xe73adc: ldr             x2, [fp, #0x10]
    // 0xe73ae0: ldur            x0, [fp, #-8]
    // 0xe73ae4: b               #0xe73b38
    // 0xe73ae8: ldr             x1, [fp, #0x10]
    // 0xe73aec: LoadField: r0 = r1->field_9f
    //     0xe73aec: ldur            x0, [x1, #0x9f]
    // 0xe73af0: r16 = Sentinel
    //     0xe73af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73af4: cmp             x0, x16
    // 0xe73af8: b.ne            #0xe73b08
    // 0xe73afc: r2 = _colors
    //     0xe73afc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xe73b00: ldr             x2, [x2, #0x108]
    // 0xe73b04: r0 = InitLateFinalInstanceField()
    //     0xe73b04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73b08: LoadField: r1 = r0->field_7
    //     0xe73b08: ldur            x1, [x0, #7]
    // 0xe73b0c: r16 = Instance_Brightness
    //     0xe73b0c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xe73b10: cmp             x1, x16
    // 0xe73b14: b.ne            #0xe73b24
    // 0xe73b18: LoadField: r1 = r0->field_f7
    //     0xe73b18: ldur            x1, [x0, #0xf7]
    // 0xe73b1c: mov             x0, x1
    // 0xe73b20: b               #0xe73b2c
    // 0xe73b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe73b24: ldur            x1, [x0, #0x17]
    // 0xe73b28: mov             x0, x1
    // 0xe73b2c: mov             x3, x0
    // 0xe73b30: ldr             x2, [fp, #0x10]
    // 0xe73b34: ldur            x0, [fp, #-8]
    // 0xe73b38: stur            x3, [fp, #-0x40]
    // 0xe73b3c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe73b3c: ldur            x4, [x2, #0x17]
    // 0xe73b40: stur            x4, [fp, #-0x38]
    // 0xe73b44: LoadField: r5 = r2->field_1f
    //     0xe73b44: ldur            x5, [x2, #0x1f]
    // 0xe73b48: stur            x5, [fp, #-0x30]
    // 0xe73b4c: r17 = 5078
    //     0xe73b4c: movz            x17, #0x13d6
    // 0xe73b50: cmp             x0, x17
    // 0xe73b54: b.eq            #0xe73b70
    // 0xe73b58: r17 = 5079
    //     0xe73b58: movz            x17, #0x13d7
    // 0xe73b5c: cmp             x0, x17
    // 0xe73b60: b.ne            #0xe73b70
    // 0xe73b64: r6 = Instance_Color
    //     0xe73b64: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe73b68: ldr             x6, [x6, #0x8b8]
    // 0xe73b6c: b               #0xe73b78
    // 0xe73b70: LoadField: r1 = r2->field_27
    //     0xe73b70: ldur            x1, [x2, #0x27]
    // 0xe73b74: mov             x6, x1
    // 0xe73b78: stur            x6, [fp, #-0x28]
    // 0xe73b7c: r17 = 5078
    //     0xe73b7c: movz            x17, #0x13d6
    // 0xe73b80: cmp             x0, x17
    // 0xe73b84: b.eq            #0xe73ba0
    // 0xe73b88: r17 = 5079
    //     0xe73b88: movz            x17, #0x13d7
    // 0xe73b8c: cmp             x0, x17
    // 0xe73b90: b.ne            #0xe73ba0
    // 0xe73b94: r7 = Instance_Color
    //     0xe73b94: add             x7, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe73b98: ldr             x7, [x7, #0x8b8]
    // 0xe73b9c: b               #0xe73ba8
    // 0xe73ba0: LoadField: r1 = r2->field_2f
    //     0xe73ba0: ldur            x1, [x2, #0x2f]
    // 0xe73ba4: mov             x7, x1
    // 0xe73ba8: stur            x7, [fp, #-0x20]
    // 0xe73bac: LoadField: r8 = r2->field_37
    //     0xe73bac: ldur            x8, [x2, #0x37]
    // 0xe73bb0: stur            x8, [fp, #-0x18]
    // 0xe73bb4: r17 = 5078
    //     0xe73bb4: movz            x17, #0x13d6
    // 0xe73bb8: cmp             x0, x17
    // 0xe73bbc: b.ne            #0xe73bcc
    // 0xe73bc0: LoadField: r1 = r2->field_3f
    //     0xe73bc0: ldur            x1, [x2, #0x3f]
    // 0xe73bc4: mov             x2, x1
    // 0xe73bc8: b               #0xe73c5c
    // 0xe73bcc: r17 = 5079
    //     0xe73bcc: movz            x17, #0x13d7
    // 0xe73bd0: cmp             x0, x17
    // 0xe73bd4: b.ne            #0xe73c28
    // 0xe73bd8: mov             x1, x2
    // 0xe73bdc: LoadField: r0 = r1->field_9f
    //     0xe73bdc: ldur            x0, [x1, #0x9f]
    // 0xe73be0: r16 = Sentinel
    //     0xe73be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73be4: cmp             x0, x16
    // 0xe73be8: b.ne            #0xe73bf8
    // 0xe73bec: r2 = _colors
    //     0xe73bec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xe73bf0: ldr             x2, [x2, #0x100]
    // 0xe73bf4: r0 = InitLateFinalInstanceField()
    //     0xe73bf4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73bf8: LoadField: r1 = r0->field_f7
    //     0xe73bf8: ldur            x1, [x0, #0xf7]
    // 0xe73bfc: stur            x1, [fp, #-0x48]
    // 0xe73c00: r0 = IconThemeData()
    //     0xe73c00: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xe73c04: mov             x1, x0
    // 0xe73c08: r0 = 24.000000
    //     0xe73c08: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe73c0c: ldr             x0, [x0, #0x110]
    // 0xe73c10: StoreField: r1->field_7 = r0
    //     0xe73c10: stur            x0, [x1, #7]
    // 0xe73c14: ldur            x2, [fp, #-0x48]
    // 0xe73c18: StoreField: r1->field_2f = r2
    //     0xe73c18: stur            x2, [x1, #0x2f]
    // 0xe73c1c: mov             x2, x1
    // 0xe73c20: ldur            x0, [fp, #-8]
    // 0xe73c24: b               #0xe73c5c
    // 0xe73c28: r0 = 24.000000
    //     0xe73c28: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe73c2c: ldr             x0, [x0, #0x110]
    // 0xe73c30: ldr             x1, [fp, #0x10]
    // 0xe73c34: LoadField: r0 = r1->field_97
    //     0xe73c34: ldur            x0, [x1, #0x97]
    // 0xe73c38: r16 = Sentinel
    //     0xe73c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73c3c: cmp             x0, x16
    // 0xe73c40: b.ne            #0xe73c50
    // 0xe73c44: r2 = _theme
    //     0xe73c44: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xe73c48: ldr             x2, [x2, #0x118]
    // 0xe73c4c: r0 = InitLateFinalInstanceField()
    //     0xe73c4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73c50: LoadField: r1 = r0->field_ef
    //     0xe73c50: ldur            x1, [x0, #0xef]
    // 0xe73c54: mov             x2, x1
    // 0xe73c58: ldur            x0, [fp, #-8]
    // 0xe73c5c: stur            x2, [fp, #-0x48]
    // 0xe73c60: r17 = 5078
    //     0xe73c60: movz            x17, #0x13d6
    // 0xe73c64: cmp             x0, x17
    // 0xe73c68: b.eq            #0xe73ce4
    // 0xe73c6c: r17 = 5079
    //     0xe73c6c: movz            x17, #0x13d7
    // 0xe73c70: cmp             x0, x17
    // 0xe73c74: b.ne            #0xe73ce4
    // 0xe73c78: ldr             x1, [fp, #0x10]
    // 0xe73c7c: LoadField: r0 = r1->field_9f
    //     0xe73c7c: ldur            x0, [x1, #0x9f]
    // 0xe73c80: r16 = Sentinel
    //     0xe73c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73c84: cmp             x0, x16
    // 0xe73c88: b.ne            #0xe73c98
    // 0xe73c8c: r2 = _colors
    //     0xe73c8c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xe73c90: ldr             x2, [x2, #0x100]
    // 0xe73c94: r0 = InitLateFinalInstanceField()
    //     0xe73c94: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73c98: r17 = 319
    //     0xe73c98: movz            x17, #0x13f
    // 0xe73c9c: ldr             x1, [x0, x17]
    // 0xe73ca0: cmp             x1, NULL
    // 0xe73ca4: b.ne            #0xe73cb4
    // 0xe73ca8: LoadField: r1 = r0->field_f7
    //     0xe73ca8: ldur            x1, [x0, #0xf7]
    // 0xe73cac: mov             x0, x1
    // 0xe73cb0: b               #0xe73cb8
    // 0xe73cb4: mov             x0, x1
    // 0xe73cb8: stur            x0, [fp, #-0x50]
    // 0xe73cbc: r0 = IconThemeData()
    //     0xe73cbc: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xe73cc0: mov             x1, x0
    // 0xe73cc4: r0 = 24.000000
    //     0xe73cc4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe73cc8: ldr             x0, [x0, #0x110]
    // 0xe73ccc: StoreField: r1->field_7 = r0
    //     0xe73ccc: stur            x0, [x1, #7]
    // 0xe73cd0: ldur            x0, [fp, #-0x50]
    // 0xe73cd4: StoreField: r1->field_2f = r0
    //     0xe73cd4: stur            x0, [x1, #0x2f]
    // 0xe73cd8: mov             x3, x1
    // 0xe73cdc: ldr             x0, [fp, #0x10]
    // 0xe73ce0: b               #0xe73cf0
    // 0xe73ce4: ldr             x0, [fp, #0x10]
    // 0xe73ce8: LoadField: r1 = r0->field_47
    //     0xe73ce8: ldur            x1, [x0, #0x47]
    // 0xe73cec: mov             x3, x1
    // 0xe73cf0: ldur            x2, [fp, #-8]
    // 0xe73cf4: stur            x3, [fp, #-0x70]
    // 0xe73cf8: LoadField: r4 = r0->field_4f
    //     0xe73cf8: ldur            x4, [x0, #0x4f]
    // 0xe73cfc: stur            x4, [fp, #-0x68]
    // 0xe73d00: LoadField: r5 = r0->field_57
    //     0xe73d00: ldur            x5, [x0, #0x57]
    // 0xe73d04: stur            x5, [fp, #-0x60]
    // 0xe73d08: LoadField: r6 = r0->field_5f
    //     0xe73d08: ldur            x6, [x0, #0x5f]
    // 0xe73d0c: stur            x6, [fp, #-0x58]
    // 0xe73d10: LoadField: r7 = r0->field_67
    //     0xe73d10: ldur            x7, [x0, #0x67]
    // 0xe73d14: stur            x7, [fp, #-0x50]
    // 0xe73d18: r17 = 5078
    //     0xe73d18: movz            x17, #0x13d6
    // 0xe73d1c: cmp             x2, x17
    // 0xe73d20: b.ne            #0xe73d34
    // 0xe73d24: LoadField: r1 = r0->field_6f
    //     0xe73d24: ldur            x1, [x0, #0x6f]
    // 0xe73d28: mov             x0, x2
    // 0xe73d2c: mov             x2, x1
    // 0xe73d30: b               #0xe73da4
    // 0xe73d34: r17 = 5079
    //     0xe73d34: movz            x17, #0x13d7
    // 0xe73d38: cmp             x2, x17
    // 0xe73d3c: b.ne            #0xe73d70
    // 0xe73d40: mov             x1, x0
    // 0xe73d44: LoadField: r0 = r1->field_a7
    //     0xe73d44: ldur            x0, [x1, #0xa7]
    // 0xe73d48: r16 = Sentinel
    //     0xe73d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73d4c: cmp             x0, x16
    // 0xe73d50: b.ne            #0xe73d60
    // 0xe73d54: r2 = _textTheme
    //     0xe73d54: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0xe73d58: ldr             x2, [x2, #0x120]
    // 0xe73d5c: r0 = InitLateFinalInstanceField()
    //     0xe73d5c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73d60: LoadField: r1 = r0->field_57
    //     0xe73d60: ldur            x1, [x0, #0x57]
    // 0xe73d64: mov             x2, x1
    // 0xe73d68: ldur            x0, [fp, #-8]
    // 0xe73d6c: b               #0xe73da4
    // 0xe73d70: ldr             x1, [fp, #0x10]
    // 0xe73d74: LoadField: r0 = r1->field_97
    //     0xe73d74: ldur            x0, [x1, #0x97]
    // 0xe73d78: r16 = Sentinel
    //     0xe73d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73d7c: cmp             x0, x16
    // 0xe73d80: b.ne            #0xe73d90
    // 0xe73d84: r2 = _theme
    //     0xe73d84: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xe73d88: ldr             x2, [x2, #0x118]
    // 0xe73d8c: r0 = InitLateFinalInstanceField()
    //     0xe73d8c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73d90: r17 = 263
    //     0xe73d90: movz            x17, #0x107
    // 0xe73d94: ldr             x1, [x0, x17]
    // 0xe73d98: LoadField: r0 = r1->field_57
    //     0xe73d98: ldur            x0, [x1, #0x57]
    // 0xe73d9c: mov             x2, x0
    // 0xe73da0: ldur            x0, [fp, #-8]
    // 0xe73da4: stur            x2, [fp, #-0x78]
    // 0xe73da8: r17 = 5078
    //     0xe73da8: movz            x17, #0x13d6
    // 0xe73dac: cmp             x0, x17
    // 0xe73db0: b.ne            #0xe73dc8
    // 0xe73db4: ldr             x3, [fp, #0x10]
    // 0xe73db8: LoadField: r1 = r3->field_77
    //     0xe73db8: ldur            x1, [x3, #0x77]
    // 0xe73dbc: mov             x2, x1
    // 0xe73dc0: mov             x1, x3
    // 0xe73dc4: b               #0xe73e44
    // 0xe73dc8: ldr             x3, [fp, #0x10]
    // 0xe73dcc: r17 = 5079
    //     0xe73dcc: movz            x17, #0x13d7
    // 0xe73dd0: cmp             x0, x17
    // 0xe73dd4: b.ne            #0xe73e0c
    // 0xe73dd8: mov             x1, x3
    // 0xe73ddc: LoadField: r0 = r1->field_a7
    //     0xe73ddc: ldur            x0, [x1, #0xa7]
    // 0xe73de0: r16 = Sentinel
    //     0xe73de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73de4: cmp             x0, x16
    // 0xe73de8: b.ne            #0xe73df8
    // 0xe73dec: r2 = _textTheme
    //     0xe73dec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0xe73df0: ldr             x2, [x2, #0x120]
    // 0xe73df4: r0 = InitLateFinalInstanceField()
    //     0xe73df4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73df8: LoadField: r1 = r0->field_37
    //     0xe73df8: ldur            x1, [x0, #0x37]
    // 0xe73dfc: mov             x2, x1
    // 0xe73e00: ldr             x1, [fp, #0x10]
    // 0xe73e04: ldur            x0, [fp, #-8]
    // 0xe73e08: b               #0xe73e44
    // 0xe73e0c: ldr             x1, [fp, #0x10]
    // 0xe73e10: LoadField: r0 = r1->field_97
    //     0xe73e10: ldur            x0, [x1, #0x97]
    // 0xe73e14: r16 = Sentinel
    //     0xe73e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe73e18: cmp             x0, x16
    // 0xe73e1c: b.ne            #0xe73e2c
    // 0xe73e20: r2 = _theme
    //     0xe73e20: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xe73e24: ldr             x2, [x2, #0x118]
    // 0xe73e28: r0 = InitLateFinalInstanceField()
    //     0xe73e28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe73e2c: r17 = 263
    //     0xe73e2c: movz            x17, #0x107
    // 0xe73e30: ldr             x1, [x0, x17]
    // 0xe73e34: LoadField: r0 = r1->field_37
    //     0xe73e34: ldur            x0, [x1, #0x37]
    // 0xe73e38: mov             x2, x0
    // 0xe73e3c: ldr             x1, [fp, #0x10]
    // 0xe73e40: ldur            x0, [fp, #-8]
    // 0xe73e44: LoadField: r3 = r1->field_7f
    //     0xe73e44: ldur            x3, [x1, #0x7f]
    // 0xe73e48: r17 = 5078
    //     0xe73e48: movz            x17, #0x13d6
    // 0xe73e4c: cmp             x0, x17
    // 0xe73e50: b.ne            #0xe73e5c
    // 0xe73e54: LoadField: r0 = r1->field_87
    //     0xe73e54: ldur            x0, [x1, #0x87]
    // 0xe73e58: b               #0xe73e74
    // 0xe73e5c: r17 = 5079
    //     0xe73e5c: movz            x17, #0x13d7
    // 0xe73e60: cmp             x0, x17
    // 0xe73e64: b.ne            #0xe73e70
    // 0xe73e68: r0 = Instance_EdgeInsets
    //     0xe73e68: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe73e6c: b               #0xe73e74
    // 0xe73e70: r0 = Instance_EdgeInsets
    //     0xe73e70: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe73e74: ldur            x16, [fp, #-0x38]
    // 0xe73e78: ldur            lr, [fp, #-0x30]
    // 0xe73e7c: stp             lr, x16, [SP, #0x68]
    // 0xe73e80: ldur            x16, [fp, #-0x28]
    // 0xe73e84: ldur            lr, [fp, #-0x20]
    // 0xe73e88: stp             lr, x16, [SP, #0x58]
    // 0xe73e8c: ldur            x16, [fp, #-0x18]
    // 0xe73e90: ldur            lr, [fp, #-0x48]
    // 0xe73e94: stp             lr, x16, [SP, #0x48]
    // 0xe73e98: ldur            x16, [fp, #-0x70]
    // 0xe73e9c: ldur            lr, [fp, #-0x68]
    // 0xe73ea0: stp             lr, x16, [SP, #0x38]
    // 0xe73ea4: ldur            x16, [fp, #-0x60]
    // 0xe73ea8: ldur            lr, [fp, #-0x58]
    // 0xe73eac: stp             lr, x16, [SP, #0x28]
    // 0xe73eb0: ldur            x16, [fp, #-0x50]
    // 0xe73eb4: ldur            lr, [fp, #-0x78]
    // 0xe73eb8: stp             lr, x16, [SP, #0x18]
    // 0xe73ebc: stp             x3, x2, [SP, #8]
    // 0xe73ec0: str             x0, [SP]
    // 0xe73ec4: ldur            x1, [fp, #-0x10]
    // 0xe73ec8: ldur            x2, [fp, #-0x40]
    // 0xe73ecc: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0xe73ecc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f980] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0xe73ed0: ldr             x4, [x4, #0x980]
    // 0xe73ed4: r0 = hash()
    //     0xe73ed4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe73ed8: mov             x2, x0
    // 0xe73edc: adds            x0, x2, x2
    // 0xe73ee0: b.vc            #0xe73eec
    // 0xe73ee4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe73ee4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe73ee8: StoreField: r0->field_7 = r2
    //     0xe73ee8: stur            x2, [x0, #7]
    // 0xe73eec: LeaveFrame
    //     0xe73eec: mov             SP, fp
    //     0xe73ef0: ldp             fp, lr, [SP], #0x10
    // 0xe73ef4: ret
    //     0xe73ef4: ret             
    // 0xe73ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe73ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe73efc: b               #0xe739cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb3fb0, size: 0xc60
    // 0xeb3fb0: EnterFrame
    //     0xeb3fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3fb4: mov             fp, SP
    // 0xeb3fb8: AllocStack(0x30)
    //     0xeb3fb8: sub             SP, SP, #0x30
    // 0xeb3fbc: CheckStackOverflow
    //     0xeb3fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3fc0: cmp             SP, x16
    //     0xeb3fc4: b.ls            #0xeb4c08
    // 0xeb3fc8: ldr             x1, [fp, #0x10]
    // 0xeb3fcc: cmp             x1, NULL
    // 0xeb3fd0: b.ne            #0xeb3fe4
    // 0xeb3fd4: r0 = false
    //     0xeb3fd4: add             x0, NULL, #0x30  ; false
    // 0xeb3fd8: LeaveFrame
    //     0xeb3fd8: mov             SP, fp
    //     0xeb3fdc: ldp             fp, lr, [SP], #0x10
    // 0xeb3fe0: ret
    //     0xeb3fe0: ret             
    // 0xeb3fe4: ldr             x0, [fp, #0x18]
    // 0xeb3fe8: cmp             x0, x1
    // 0xeb3fec: b.ne            #0xeb4000
    // 0xeb3ff0: r0 = true
    //     0xeb3ff0: add             x0, NULL, #0x20  ; true
    // 0xeb3ff4: LeaveFrame
    //     0xeb3ff4: mov             SP, fp
    //     0xeb3ff8: ldp             fp, lr, [SP], #0x10
    // 0xeb3ffc: ret
    //     0xeb3ffc: ret             
    // 0xeb4000: stp             x0, x1, [SP]
    // 0xeb4004: r0 = _haveSameRuntimeType()
    //     0xeb4004: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb4008: tbz             w0, #4, #0xeb401c
    // 0xeb400c: r0 = false
    //     0xeb400c: add             x0, NULL, #0x30  ; false
    // 0xeb4010: LeaveFrame
    //     0xeb4010: mov             SP, fp
    //     0xeb4014: ldp             fp, lr, [SP], #0x10
    // 0xeb4018: ret
    //     0xeb4018: ret             
    // 0xeb401c: ldr             x0, [fp, #0x10]
    // 0xeb4020: r2 = 60
    //     0xeb4020: movz            x2, #0x3c
    // 0xeb4024: tbz             w0, #0, #0xeb4030
    // 0xeb4028: r2 = LoadClassIdInstr(r0)
    //     0xeb4028: ldur            x2, [x0, #-1]
    //     0xeb402c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb4030: stur            x2, [fp, #-8]
    // 0xeb4034: r17 = -5078
    //     0xeb4034: movn            x17, #0x13d5
    // 0xeb4038: add             x16, x2, x17
    // 0xeb403c: cmp             x16, #2
    // 0xeb4040: b.hi            #0xeb4bf8
    // 0xeb4044: r17 = 5078
    //     0xeb4044: movz            x17, #0x13d6
    // 0xeb4048: cmp             x2, x17
    // 0xeb404c: b.ne            #0xeb405c
    // 0xeb4050: LoadField: r1 = r0->field_7
    //     0xeb4050: ldur            x1, [x0, #7]
    // 0xeb4054: mov             x2, x1
    // 0xeb4058: b               #0xeb40dc
    // 0xeb405c: r17 = 5079
    //     0xeb405c: movz            x17, #0x13d7
    // 0xeb4060: cmp             x2, x17
    // 0xeb4064: b.ne            #0xeb4094
    // 0xeb4068: mov             x1, x0
    // 0xeb406c: LoadField: r0 = r1->field_9f
    //     0xeb406c: ldur            x0, [x1, #0x9f]
    // 0xeb4070: r16 = Sentinel
    //     0xeb4070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4074: cmp             x0, x16
    // 0xeb4078: b.ne            #0xeb4088
    // 0xeb407c: r2 = _colors
    //     0xeb407c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb4080: ldr             x2, [x2, #0x100]
    // 0xeb4084: r0 = InitLateFinalInstanceField()
    //     0xeb4084: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4088: LoadField: r1 = r0->field_ef
    //     0xeb4088: ldur            x1, [x0, #0xef]
    // 0xeb408c: mov             x2, x1
    // 0xeb4090: b               #0xeb40dc
    // 0xeb4094: ldr             x1, [fp, #0x10]
    // 0xeb4098: LoadField: r0 = r1->field_9f
    //     0xeb4098: ldur            x0, [x1, #0x9f]
    // 0xeb409c: r16 = Sentinel
    //     0xeb409c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb40a0: cmp             x0, x16
    // 0xeb40a4: b.ne            #0xeb40b4
    // 0xeb40a8: r2 = _colors
    //     0xeb40a8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb40ac: ldr             x2, [x2, #0x108]
    // 0xeb40b0: r0 = InitLateFinalInstanceField()
    //     0xeb40b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb40b4: LoadField: r1 = r0->field_7
    //     0xeb40b4: ldur            x1, [x0, #7]
    // 0xeb40b8: r16 = Instance_Brightness
    //     0xeb40b8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xeb40bc: cmp             x1, x16
    // 0xeb40c0: b.ne            #0xeb40d0
    // 0xeb40c4: LoadField: r1 = r0->field_ef
    //     0xeb40c4: ldur            x1, [x0, #0xef]
    // 0xeb40c8: mov             x0, x1
    // 0xeb40cc: b               #0xeb40d8
    // 0xeb40d0: LoadField: r1 = r0->field_f
    //     0xeb40d0: ldur            x1, [x0, #0xf]
    // 0xeb40d4: mov             x0, x1
    // 0xeb40d8: mov             x2, x0
    // 0xeb40dc: ldr             x0, [fp, #0x18]
    // 0xeb40e0: stur            x2, [fp, #-0x18]
    // 0xeb40e4: r3 = LoadClassIdInstr(r0)
    //     0xeb40e4: ldur            x3, [x0, #-1]
    //     0xeb40e8: ubfx            x3, x3, #0xc, #0x14
    // 0xeb40ec: stur            x3, [fp, #-0x10]
    // 0xeb40f0: r17 = 5078
    //     0xeb40f0: movz            x17, #0x13d6
    // 0xeb40f4: cmp             x3, x17
    // 0xeb40f8: b.ne            #0xeb4108
    // 0xeb40fc: LoadField: r1 = r0->field_7
    //     0xeb40fc: ldur            x1, [x0, #7]
    // 0xeb4100: mov             x0, x2
    // 0xeb4104: b               #0xeb418c
    // 0xeb4108: r17 = 5079
    //     0xeb4108: movz            x17, #0x13d7
    // 0xeb410c: cmp             x3, x17
    // 0xeb4110: b.ne            #0xeb4140
    // 0xeb4114: mov             x1, x0
    // 0xeb4118: LoadField: r0 = r1->field_9f
    //     0xeb4118: ldur            x0, [x1, #0x9f]
    // 0xeb411c: r16 = Sentinel
    //     0xeb411c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4120: cmp             x0, x16
    // 0xeb4124: b.ne            #0xeb4134
    // 0xeb4128: r2 = _colors
    //     0xeb4128: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb412c: ldr             x2, [x2, #0x100]
    // 0xeb4130: r0 = InitLateFinalInstanceField()
    //     0xeb4130: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4134: LoadField: r1 = r0->field_ef
    //     0xeb4134: ldur            x1, [x0, #0xef]
    // 0xeb4138: ldur            x0, [fp, #-0x18]
    // 0xeb413c: b               #0xeb418c
    // 0xeb4140: ldr             x1, [fp, #0x18]
    // 0xeb4144: LoadField: r0 = r1->field_9f
    //     0xeb4144: ldur            x0, [x1, #0x9f]
    // 0xeb4148: r16 = Sentinel
    //     0xeb4148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb414c: cmp             x0, x16
    // 0xeb4150: b.ne            #0xeb4160
    // 0xeb4154: r2 = _colors
    //     0xeb4154: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb4158: ldr             x2, [x2, #0x108]
    // 0xeb415c: r0 = InitLateFinalInstanceField()
    //     0xeb415c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4160: LoadField: r1 = r0->field_7
    //     0xeb4160: ldur            x1, [x0, #7]
    // 0xeb4164: r16 = Instance_Brightness
    //     0xeb4164: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xeb4168: cmp             x1, x16
    // 0xeb416c: b.ne            #0xeb417c
    // 0xeb4170: LoadField: r1 = r0->field_ef
    //     0xeb4170: ldur            x1, [x0, #0xef]
    // 0xeb4174: mov             x0, x1
    // 0xeb4178: b               #0xeb4184
    // 0xeb417c: LoadField: r1 = r0->field_f
    //     0xeb417c: ldur            x1, [x0, #0xf]
    // 0xeb4180: mov             x0, x1
    // 0xeb4184: mov             x1, x0
    // 0xeb4188: ldur            x0, [fp, #-0x18]
    // 0xeb418c: r2 = LoadClassIdInstr(r0)
    //     0xeb418c: ldur            x2, [x0, #-1]
    //     0xeb4190: ubfx            x2, x2, #0xc, #0x14
    // 0xeb4194: stp             x1, x0, [SP]
    // 0xeb4198: mov             x0, x2
    // 0xeb419c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb419c: movz            x17, #0x4c28
    //     0xeb41a0: movk            x17, #0x1, lsl #16
    //     0xeb41a4: add             lr, x0, x17
    //     0xeb41a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb41ac: blr             lr
    // 0xeb41b0: tbnz            w0, #4, #0xeb4bf8
    // 0xeb41b4: ldur            x0, [fp, #-8]
    // 0xeb41b8: r17 = 5078
    //     0xeb41b8: movz            x17, #0x13d6
    // 0xeb41bc: cmp             x0, x17
    // 0xeb41c0: b.ne            #0xeb41d4
    // 0xeb41c4: ldr             x2, [fp, #0x10]
    // 0xeb41c8: LoadField: r1 = r2->field_f
    //     0xeb41c8: ldur            x1, [x2, #0xf]
    // 0xeb41cc: mov             x2, x1
    // 0xeb41d0: b               #0xeb4258
    // 0xeb41d4: ldr             x2, [fp, #0x10]
    // 0xeb41d8: r17 = 5079
    //     0xeb41d8: movz            x17, #0x13d7
    // 0xeb41dc: cmp             x0, x17
    // 0xeb41e0: b.ne            #0xeb4210
    // 0xeb41e4: mov             x1, x2
    // 0xeb41e8: LoadField: r0 = r1->field_9f
    //     0xeb41e8: ldur            x0, [x1, #0x9f]
    // 0xeb41ec: r16 = Sentinel
    //     0xeb41ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb41f0: cmp             x0, x16
    // 0xeb41f4: b.ne            #0xeb4204
    // 0xeb41f8: r2 = _colors
    //     0xeb41f8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb41fc: ldr             x2, [x2, #0x100]
    // 0xeb4200: r0 = InitLateFinalInstanceField()
    //     0xeb4200: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4204: LoadField: r1 = r0->field_f7
    //     0xeb4204: ldur            x1, [x0, #0xf7]
    // 0xeb4208: mov             x2, x1
    // 0xeb420c: b               #0xeb4258
    // 0xeb4210: ldr             x1, [fp, #0x10]
    // 0xeb4214: LoadField: r0 = r1->field_9f
    //     0xeb4214: ldur            x0, [x1, #0x9f]
    // 0xeb4218: r16 = Sentinel
    //     0xeb4218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb421c: cmp             x0, x16
    // 0xeb4220: b.ne            #0xeb4230
    // 0xeb4224: r2 = _colors
    //     0xeb4224: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb4228: ldr             x2, [x2, #0x108]
    // 0xeb422c: r0 = InitLateFinalInstanceField()
    //     0xeb422c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4230: LoadField: r1 = r0->field_7
    //     0xeb4230: ldur            x1, [x0, #7]
    // 0xeb4234: r16 = Instance_Brightness
    //     0xeb4234: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xeb4238: cmp             x1, x16
    // 0xeb423c: b.ne            #0xeb424c
    // 0xeb4240: LoadField: r1 = r0->field_f7
    //     0xeb4240: ldur            x1, [x0, #0xf7]
    // 0xeb4244: mov             x0, x1
    // 0xeb4248: b               #0xeb4254
    // 0xeb424c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb424c: ldur            x1, [x0, #0x17]
    // 0xeb4250: mov             x0, x1
    // 0xeb4254: mov             x2, x0
    // 0xeb4258: ldur            x0, [fp, #-0x10]
    // 0xeb425c: stur            x2, [fp, #-0x18]
    // 0xeb4260: r17 = 5078
    //     0xeb4260: movz            x17, #0x13d6
    // 0xeb4264: cmp             x0, x17
    // 0xeb4268: b.ne            #0xeb427c
    // 0xeb426c: ldr             x3, [fp, #0x18]
    // 0xeb4270: LoadField: r1 = r3->field_f
    //     0xeb4270: ldur            x1, [x3, #0xf]
    // 0xeb4274: mov             x0, x2
    // 0xeb4278: b               #0xeb4304
    // 0xeb427c: ldr             x3, [fp, #0x18]
    // 0xeb4280: r17 = 5079
    //     0xeb4280: movz            x17, #0x13d7
    // 0xeb4284: cmp             x0, x17
    // 0xeb4288: b.ne            #0xeb42b8
    // 0xeb428c: mov             x1, x3
    // 0xeb4290: LoadField: r0 = r1->field_9f
    //     0xeb4290: ldur            x0, [x1, #0x9f]
    // 0xeb4294: r16 = Sentinel
    //     0xeb4294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4298: cmp             x0, x16
    // 0xeb429c: b.ne            #0xeb42ac
    // 0xeb42a0: r2 = _colors
    //     0xeb42a0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb42a4: ldr             x2, [x2, #0x100]
    // 0xeb42a8: r0 = InitLateFinalInstanceField()
    //     0xeb42a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb42ac: LoadField: r1 = r0->field_f7
    //     0xeb42ac: ldur            x1, [x0, #0xf7]
    // 0xeb42b0: ldur            x0, [fp, #-0x18]
    // 0xeb42b4: b               #0xeb4304
    // 0xeb42b8: ldr             x1, [fp, #0x18]
    // 0xeb42bc: LoadField: r0 = r1->field_9f
    //     0xeb42bc: ldur            x0, [x1, #0x9f]
    // 0xeb42c0: r16 = Sentinel
    //     0xeb42c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb42c4: cmp             x0, x16
    // 0xeb42c8: b.ne            #0xeb42d8
    // 0xeb42cc: r2 = _colors
    //     0xeb42cc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb42d0: ldr             x2, [x2, #0x108]
    // 0xeb42d4: r0 = InitLateFinalInstanceField()
    //     0xeb42d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb42d8: LoadField: r1 = r0->field_7
    //     0xeb42d8: ldur            x1, [x0, #7]
    // 0xeb42dc: r16 = Instance_Brightness
    //     0xeb42dc: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xeb42e0: cmp             x1, x16
    // 0xeb42e4: b.ne            #0xeb42f4
    // 0xeb42e8: LoadField: r1 = r0->field_f7
    //     0xeb42e8: ldur            x1, [x0, #0xf7]
    // 0xeb42ec: mov             x0, x1
    // 0xeb42f0: b               #0xeb42fc
    // 0xeb42f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb42f4: ldur            x1, [x0, #0x17]
    // 0xeb42f8: mov             x0, x1
    // 0xeb42fc: mov             x1, x0
    // 0xeb4300: ldur            x0, [fp, #-0x18]
    // 0xeb4304: r2 = LoadClassIdInstr(r0)
    //     0xeb4304: ldur            x2, [x0, #-1]
    //     0xeb4308: ubfx            x2, x2, #0xc, #0x14
    // 0xeb430c: stp             x1, x0, [SP]
    // 0xeb4310: mov             x0, x2
    // 0xeb4314: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4314: movz            x17, #0x4c28
    //     0xeb4318: movk            x17, #0x1, lsl #16
    //     0xeb431c: add             lr, x0, x17
    //     0xeb4320: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4324: blr             lr
    // 0xeb4328: tbnz            w0, #4, #0xeb4bf8
    // 0xeb432c: ldr             x1, [fp, #0x18]
    // 0xeb4330: ldr             x2, [fp, #0x10]
    // 0xeb4334: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb4334: ldur            x0, [x2, #0x17]
    // 0xeb4338: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb4338: ldur            x3, [x1, #0x17]
    // 0xeb433c: r4 = LoadClassIdInstr(r0)
    //     0xeb433c: ldur            x4, [x0, #-1]
    //     0xeb4340: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4344: stp             x3, x0, [SP]
    // 0xeb4348: mov             x0, x4
    // 0xeb434c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb434c: movz            x17, #0x4c28
    //     0xeb4350: movk            x17, #0x1, lsl #16
    //     0xeb4354: add             lr, x0, x17
    //     0xeb4358: ldr             lr, [x21, lr, lsl #3]
    //     0xeb435c: blr             lr
    // 0xeb4360: tbnz            w0, #4, #0xeb4bf8
    // 0xeb4364: ldr             x1, [fp, #0x18]
    // 0xeb4368: ldr             x2, [fp, #0x10]
    // 0xeb436c: LoadField: r0 = r2->field_1f
    //     0xeb436c: ldur            x0, [x2, #0x1f]
    // 0xeb4370: LoadField: r3 = r1->field_1f
    //     0xeb4370: ldur            x3, [x1, #0x1f]
    // 0xeb4374: r4 = LoadClassIdInstr(r0)
    //     0xeb4374: ldur            x4, [x0, #-1]
    //     0xeb4378: ubfx            x4, x4, #0xc, #0x14
    // 0xeb437c: stp             x3, x0, [SP]
    // 0xeb4380: mov             x0, x4
    // 0xeb4384: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4384: movz            x17, #0x4c28
    //     0xeb4388: movk            x17, #0x1, lsl #16
    //     0xeb438c: add             lr, x0, x17
    //     0xeb4390: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4394: blr             lr
    // 0xeb4398: tbnz            w0, #4, #0xeb4bf8
    // 0xeb439c: ldur            x1, [fp, #-8]
    // 0xeb43a0: r17 = 5078
    //     0xeb43a0: movz            x17, #0x13d6
    // 0xeb43a4: cmp             x1, x17
    // 0xeb43a8: b.eq            #0xeb43c8
    // 0xeb43ac: r17 = 5079
    //     0xeb43ac: movz            x17, #0x13d7
    // 0xeb43b0: cmp             x1, x17
    // 0xeb43b4: b.ne            #0xeb43c8
    // 0xeb43b8: ldr             x2, [fp, #0x10]
    // 0xeb43bc: r0 = Instance_Color
    //     0xeb43bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb43c0: ldr             x0, [x0, #0x8b8]
    // 0xeb43c4: b               #0xeb43d0
    // 0xeb43c8: ldr             x2, [fp, #0x10]
    // 0xeb43cc: LoadField: r0 = r2->field_27
    //     0xeb43cc: ldur            x0, [x2, #0x27]
    // 0xeb43d0: ldur            x3, [fp, #-0x10]
    // 0xeb43d4: r17 = 5078
    //     0xeb43d4: movz            x17, #0x13d6
    // 0xeb43d8: cmp             x3, x17
    // 0xeb43dc: b.eq            #0xeb43fc
    // 0xeb43e0: r17 = 5079
    //     0xeb43e0: movz            x17, #0x13d7
    // 0xeb43e4: cmp             x3, x17
    // 0xeb43e8: b.ne            #0xeb43fc
    // 0xeb43ec: ldr             x4, [fp, #0x18]
    // 0xeb43f0: r5 = Instance_Color
    //     0xeb43f0: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb43f4: ldr             x5, [x5, #0x8b8]
    // 0xeb43f8: b               #0xeb4404
    // 0xeb43fc: ldr             x4, [fp, #0x18]
    // 0xeb4400: LoadField: r5 = r4->field_27
    //     0xeb4400: ldur            x5, [x4, #0x27]
    // 0xeb4404: r6 = LoadClassIdInstr(r0)
    //     0xeb4404: ldur            x6, [x0, #-1]
    //     0xeb4408: ubfx            x6, x6, #0xc, #0x14
    // 0xeb440c: stp             x5, x0, [SP]
    // 0xeb4410: mov             x0, x6
    // 0xeb4414: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4414: movz            x17, #0x4c28
    //     0xeb4418: movk            x17, #0x1, lsl #16
    //     0xeb441c: add             lr, x0, x17
    //     0xeb4420: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4424: blr             lr
    // 0xeb4428: tbnz            w0, #4, #0xeb4bf8
    // 0xeb442c: ldur            x1, [fp, #-8]
    // 0xeb4430: r17 = 5078
    //     0xeb4430: movz            x17, #0x13d6
    // 0xeb4434: cmp             x1, x17
    // 0xeb4438: b.eq            #0xeb4458
    // 0xeb443c: r17 = 5079
    //     0xeb443c: movz            x17, #0x13d7
    // 0xeb4440: cmp             x1, x17
    // 0xeb4444: b.ne            #0xeb4458
    // 0xeb4448: ldr             x2, [fp, #0x10]
    // 0xeb444c: r0 = Instance_Color
    //     0xeb444c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb4450: ldr             x0, [x0, #0x8b8]
    // 0xeb4454: b               #0xeb4460
    // 0xeb4458: ldr             x2, [fp, #0x10]
    // 0xeb445c: LoadField: r0 = r2->field_2f
    //     0xeb445c: ldur            x0, [x2, #0x2f]
    // 0xeb4460: ldur            x3, [fp, #-0x10]
    // 0xeb4464: r17 = 5078
    //     0xeb4464: movz            x17, #0x13d6
    // 0xeb4468: cmp             x3, x17
    // 0xeb446c: b.eq            #0xeb448c
    // 0xeb4470: r17 = 5079
    //     0xeb4470: movz            x17, #0x13d7
    // 0xeb4474: cmp             x3, x17
    // 0xeb4478: b.ne            #0xeb448c
    // 0xeb447c: ldr             x4, [fp, #0x18]
    // 0xeb4480: r5 = Instance_Color
    //     0xeb4480: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xeb4484: ldr             x5, [x5, #0x8b8]
    // 0xeb4488: b               #0xeb4494
    // 0xeb448c: ldr             x4, [fp, #0x18]
    // 0xeb4490: LoadField: r5 = r4->field_2f
    //     0xeb4490: ldur            x5, [x4, #0x2f]
    // 0xeb4494: r6 = LoadClassIdInstr(r0)
    //     0xeb4494: ldur            x6, [x0, #-1]
    //     0xeb4498: ubfx            x6, x6, #0xc, #0x14
    // 0xeb449c: stp             x5, x0, [SP]
    // 0xeb44a0: mov             x0, x6
    // 0xeb44a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb44a4: movz            x17, #0x4c28
    //     0xeb44a8: movk            x17, #0x1, lsl #16
    //     0xeb44ac: add             lr, x0, x17
    //     0xeb44b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb44b4: blr             lr
    // 0xeb44b8: tbnz            w0, #4, #0xeb4bf8
    // 0xeb44bc: ldr             x2, [fp, #0x18]
    // 0xeb44c0: ldr             x1, [fp, #0x10]
    // 0xeb44c4: LoadField: r0 = r1->field_37
    //     0xeb44c4: ldur            x0, [x1, #0x37]
    // 0xeb44c8: LoadField: r3 = r2->field_37
    //     0xeb44c8: ldur            x3, [x2, #0x37]
    // 0xeb44cc: r4 = LoadClassIdInstr(r0)
    //     0xeb44cc: ldur            x4, [x0, #-1]
    //     0xeb44d0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb44d4: stp             x3, x0, [SP]
    // 0xeb44d8: mov             x0, x4
    // 0xeb44dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb44dc: movz            x17, #0x4c28
    //     0xeb44e0: movk            x17, #0x1, lsl #16
    //     0xeb44e4: add             lr, x0, x17
    //     0xeb44e8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb44ec: blr             lr
    // 0xeb44f0: tbnz            w0, #4, #0xeb4bf8
    // 0xeb44f4: ldur            x0, [fp, #-8]
    // 0xeb44f8: r17 = 5078
    //     0xeb44f8: movz            x17, #0x13d6
    // 0xeb44fc: cmp             x0, x17
    // 0xeb4500: b.ne            #0xeb4514
    // 0xeb4504: ldr             x2, [fp, #0x10]
    // 0xeb4508: LoadField: r1 = r2->field_3f
    //     0xeb4508: ldur            x1, [x2, #0x3f]
    // 0xeb450c: mov             x2, x1
    // 0xeb4510: b               #0xeb45a0
    // 0xeb4514: ldr             x2, [fp, #0x10]
    // 0xeb4518: r17 = 5079
    //     0xeb4518: movz            x17, #0x13d7
    // 0xeb451c: cmp             x0, x17
    // 0xeb4520: b.ne            #0xeb4570
    // 0xeb4524: mov             x1, x2
    // 0xeb4528: LoadField: r0 = r1->field_9f
    //     0xeb4528: ldur            x0, [x1, #0x9f]
    // 0xeb452c: r16 = Sentinel
    //     0xeb452c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4530: cmp             x0, x16
    // 0xeb4534: b.ne            #0xeb4544
    // 0xeb4538: r2 = _colors
    //     0xeb4538: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb453c: ldr             x2, [x2, #0x100]
    // 0xeb4540: r0 = InitLateFinalInstanceField()
    //     0xeb4540: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4544: LoadField: r1 = r0->field_f7
    //     0xeb4544: ldur            x1, [x0, #0xf7]
    // 0xeb4548: stur            x1, [fp, #-0x18]
    // 0xeb454c: r0 = IconThemeData()
    //     0xeb454c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb4550: mov             x1, x0
    // 0xeb4554: r0 = 24.000000
    //     0xeb4554: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb4558: ldr             x0, [x0, #0x110]
    // 0xeb455c: StoreField: r1->field_7 = r0
    //     0xeb455c: stur            x0, [x1, #7]
    // 0xeb4560: ldur            x2, [fp, #-0x18]
    // 0xeb4564: StoreField: r1->field_2f = r2
    //     0xeb4564: stur            x2, [x1, #0x2f]
    // 0xeb4568: mov             x2, x1
    // 0xeb456c: b               #0xeb45a0
    // 0xeb4570: r0 = 24.000000
    //     0xeb4570: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb4574: ldr             x0, [x0, #0x110]
    // 0xeb4578: ldr             x1, [fp, #0x10]
    // 0xeb457c: LoadField: r0 = r1->field_97
    //     0xeb457c: ldur            x0, [x1, #0x97]
    // 0xeb4580: r16 = Sentinel
    //     0xeb4580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4584: cmp             x0, x16
    // 0xeb4588: b.ne            #0xeb4598
    // 0xeb458c: r2 = _theme
    //     0xeb458c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xeb4590: ldr             x2, [x2, #0x118]
    // 0xeb4594: r0 = InitLateFinalInstanceField()
    //     0xeb4594: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4598: LoadField: r1 = r0->field_ef
    //     0xeb4598: ldur            x1, [x0, #0xef]
    // 0xeb459c: mov             x2, x1
    // 0xeb45a0: ldur            x0, [fp, #-0x10]
    // 0xeb45a4: stur            x2, [fp, #-0x18]
    // 0xeb45a8: r17 = 5078
    //     0xeb45a8: movz            x17, #0x13d6
    // 0xeb45ac: cmp             x0, x17
    // 0xeb45b0: b.ne            #0xeb45c4
    // 0xeb45b4: ldr             x3, [fp, #0x18]
    // 0xeb45b8: LoadField: r1 = r3->field_3f
    //     0xeb45b8: ldur            x1, [x3, #0x3f]
    // 0xeb45bc: mov             x0, x2
    // 0xeb45c0: b               #0xeb4650
    // 0xeb45c4: ldr             x3, [fp, #0x18]
    // 0xeb45c8: r17 = 5079
    //     0xeb45c8: movz            x17, #0x13d7
    // 0xeb45cc: cmp             x0, x17
    // 0xeb45d0: b.ne            #0xeb4620
    // 0xeb45d4: mov             x1, x3
    // 0xeb45d8: LoadField: r0 = r1->field_9f
    //     0xeb45d8: ldur            x0, [x1, #0x9f]
    // 0xeb45dc: r16 = Sentinel
    //     0xeb45dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb45e0: cmp             x0, x16
    // 0xeb45e4: b.ne            #0xeb45f4
    // 0xeb45e8: r2 = _colors
    //     0xeb45e8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb45ec: ldr             x2, [x2, #0x100]
    // 0xeb45f0: r0 = InitLateFinalInstanceField()
    //     0xeb45f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb45f4: LoadField: r1 = r0->field_f7
    //     0xeb45f4: ldur            x1, [x0, #0xf7]
    // 0xeb45f8: stur            x1, [fp, #-0x20]
    // 0xeb45fc: r0 = IconThemeData()
    //     0xeb45fc: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb4600: mov             x1, x0
    // 0xeb4604: r0 = 24.000000
    //     0xeb4604: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb4608: ldr             x0, [x0, #0x110]
    // 0xeb460c: StoreField: r1->field_7 = r0
    //     0xeb460c: stur            x0, [x1, #7]
    // 0xeb4610: ldur            x2, [fp, #-0x20]
    // 0xeb4614: StoreField: r1->field_2f = r2
    //     0xeb4614: stur            x2, [x1, #0x2f]
    // 0xeb4618: ldur            x0, [fp, #-0x18]
    // 0xeb461c: b               #0xeb4650
    // 0xeb4620: r0 = 24.000000
    //     0xeb4620: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb4624: ldr             x0, [x0, #0x110]
    // 0xeb4628: ldr             x1, [fp, #0x18]
    // 0xeb462c: LoadField: r0 = r1->field_97
    //     0xeb462c: ldur            x0, [x1, #0x97]
    // 0xeb4630: r16 = Sentinel
    //     0xeb4630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4634: cmp             x0, x16
    // 0xeb4638: b.ne            #0xeb4648
    // 0xeb463c: r2 = _theme
    //     0xeb463c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xeb4640: ldr             x2, [x2, #0x118]
    // 0xeb4644: r0 = InitLateFinalInstanceField()
    //     0xeb4644: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4648: LoadField: r1 = r0->field_ef
    //     0xeb4648: ldur            x1, [x0, #0xef]
    // 0xeb464c: ldur            x0, [fp, #-0x18]
    // 0xeb4650: r2 = LoadClassIdInstr(r0)
    //     0xeb4650: ldur            x2, [x0, #-1]
    //     0xeb4654: ubfx            x2, x2, #0xc, #0x14
    // 0xeb4658: stp             x1, x0, [SP]
    // 0xeb465c: mov             x0, x2
    // 0xeb4660: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4660: movz            x17, #0x4c28
    //     0xeb4664: movk            x17, #0x1, lsl #16
    //     0xeb4668: add             lr, x0, x17
    //     0xeb466c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4670: blr             lr
    // 0xeb4674: tbnz            w0, #4, #0xeb4bf8
    // 0xeb4678: ldur            x0, [fp, #-8]
    // 0xeb467c: r17 = 5078
    //     0xeb467c: movz            x17, #0x13d6
    // 0xeb4680: cmp             x0, x17
    // 0xeb4684: b.ne            #0xeb4694
    // 0xeb4688: r0 = 24.000000
    //     0xeb4688: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb468c: ldr             x0, [x0, #0x110]
    // 0xeb4690: b               #0xeb4714
    // 0xeb4694: r17 = 5079
    //     0xeb4694: movz            x17, #0x13d7
    // 0xeb4698: cmp             x0, x17
    // 0xeb469c: b.ne            #0xeb470c
    // 0xeb46a0: ldr             x1, [fp, #0x10]
    // 0xeb46a4: LoadField: r0 = r1->field_9f
    //     0xeb46a4: ldur            x0, [x1, #0x9f]
    // 0xeb46a8: r16 = Sentinel
    //     0xeb46a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb46ac: cmp             x0, x16
    // 0xeb46b0: b.ne            #0xeb46c0
    // 0xeb46b4: r2 = _colors
    //     0xeb46b4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb46b8: ldr             x2, [x2, #0x100]
    // 0xeb46bc: r0 = InitLateFinalInstanceField()
    //     0xeb46bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb46c0: r17 = 319
    //     0xeb46c0: movz            x17, #0x13f
    // 0xeb46c4: ldr             x1, [x0, x17]
    // 0xeb46c8: cmp             x1, NULL
    // 0xeb46cc: b.ne            #0xeb46dc
    // 0xeb46d0: LoadField: r1 = r0->field_f7
    //     0xeb46d0: ldur            x1, [x0, #0xf7]
    // 0xeb46d4: mov             x0, x1
    // 0xeb46d8: b               #0xeb46e0
    // 0xeb46dc: mov             x0, x1
    // 0xeb46e0: stur            x0, [fp, #-0x18]
    // 0xeb46e4: r0 = IconThemeData()
    //     0xeb46e4: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb46e8: mov             x1, x0
    // 0xeb46ec: r0 = 24.000000
    //     0xeb46ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb46f0: ldr             x0, [x0, #0x110]
    // 0xeb46f4: StoreField: r1->field_7 = r0
    //     0xeb46f4: stur            x0, [x1, #7]
    // 0xeb46f8: ldur            x2, [fp, #-0x18]
    // 0xeb46fc: StoreField: r1->field_2f = r2
    //     0xeb46fc: stur            x2, [x1, #0x2f]
    // 0xeb4700: mov             x4, x1
    // 0xeb4704: ldr             x2, [fp, #0x10]
    // 0xeb4708: b               #0xeb4720
    // 0xeb470c: r0 = 24.000000
    //     0xeb470c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb4710: ldr             x0, [x0, #0x110]
    // 0xeb4714: ldr             x2, [fp, #0x10]
    // 0xeb4718: LoadField: r1 = r2->field_47
    //     0xeb4718: ldur            x1, [x2, #0x47]
    // 0xeb471c: mov             x4, x1
    // 0xeb4720: ldur            x3, [fp, #-0x10]
    // 0xeb4724: stur            x4, [fp, #-0x18]
    // 0xeb4728: r17 = 5078
    //     0xeb4728: movz            x17, #0x13d6
    // 0xeb472c: cmp             x3, x17
    // 0xeb4730: b.eq            #0xeb47ac
    // 0xeb4734: r17 = 5079
    //     0xeb4734: movz            x17, #0x13d7
    // 0xeb4738: cmp             x3, x17
    // 0xeb473c: b.ne            #0xeb47ac
    // 0xeb4740: ldr             x1, [fp, #0x18]
    // 0xeb4744: LoadField: r0 = r1->field_9f
    //     0xeb4744: ldur            x0, [x1, #0x9f]
    // 0xeb4748: r16 = Sentinel
    //     0xeb4748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb474c: cmp             x0, x16
    // 0xeb4750: b.ne            #0xeb4760
    // 0xeb4754: r2 = _colors
    //     0xeb4754: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0xeb4758: ldr             x2, [x2, #0x100]
    // 0xeb475c: r0 = InitLateFinalInstanceField()
    //     0xeb475c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4760: r17 = 319
    //     0xeb4760: movz            x17, #0x13f
    // 0xeb4764: ldr             x1, [x0, x17]
    // 0xeb4768: cmp             x1, NULL
    // 0xeb476c: b.ne            #0xeb477c
    // 0xeb4770: LoadField: r1 = r0->field_f7
    //     0xeb4770: ldur            x1, [x0, #0xf7]
    // 0xeb4774: mov             x0, x1
    // 0xeb4778: b               #0xeb4780
    // 0xeb477c: mov             x0, x1
    // 0xeb4780: stur            x0, [fp, #-0x20]
    // 0xeb4784: r0 = IconThemeData()
    //     0xeb4784: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xeb4788: mov             x1, x0
    // 0xeb478c: r0 = 24.000000
    //     0xeb478c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xeb4790: ldr             x0, [x0, #0x110]
    // 0xeb4794: StoreField: r1->field_7 = r0
    //     0xeb4794: stur            x0, [x1, #7]
    // 0xeb4798: ldur            x0, [fp, #-0x20]
    // 0xeb479c: StoreField: r1->field_2f = r0
    //     0xeb479c: stur            x0, [x1, #0x2f]
    // 0xeb47a0: mov             x2, x1
    // 0xeb47a4: ldr             x1, [fp, #0x18]
    // 0xeb47a8: b               #0xeb47b8
    // 0xeb47ac: ldr             x1, [fp, #0x18]
    // 0xeb47b0: LoadField: r0 = r1->field_47
    //     0xeb47b0: ldur            x0, [x1, #0x47]
    // 0xeb47b4: mov             x2, x0
    // 0xeb47b8: ldur            x0, [fp, #-0x18]
    // 0xeb47bc: r3 = LoadClassIdInstr(r0)
    //     0xeb47bc: ldur            x3, [x0, #-1]
    //     0xeb47c0: ubfx            x3, x3, #0xc, #0x14
    // 0xeb47c4: stp             x2, x0, [SP]
    // 0xeb47c8: mov             x0, x3
    // 0xeb47cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb47cc: movz            x17, #0x4c28
    //     0xeb47d0: movk            x17, #0x1, lsl #16
    //     0xeb47d4: add             lr, x0, x17
    //     0xeb47d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb47dc: blr             lr
    // 0xeb47e0: tbnz            w0, #4, #0xeb4bf8
    // 0xeb47e4: ldr             x1, [fp, #0x18]
    // 0xeb47e8: ldr             x2, [fp, #0x10]
    // 0xeb47ec: LoadField: r0 = r2->field_4f
    //     0xeb47ec: ldur            x0, [x2, #0x4f]
    // 0xeb47f0: LoadField: r3 = r1->field_4f
    //     0xeb47f0: ldur            x3, [x1, #0x4f]
    // 0xeb47f4: cmp             x0, x3
    // 0xeb47f8: b.ne            #0xeb4bf8
    // 0xeb47fc: LoadField: r0 = r2->field_57
    //     0xeb47fc: ldur            x0, [x2, #0x57]
    // 0xeb4800: LoadField: r3 = r1->field_57
    //     0xeb4800: ldur            x3, [x1, #0x57]
    // 0xeb4804: r4 = LoadClassIdInstr(r0)
    //     0xeb4804: ldur            x4, [x0, #-1]
    //     0xeb4808: ubfx            x4, x4, #0xc, #0x14
    // 0xeb480c: stp             x3, x0, [SP]
    // 0xeb4810: mov             x0, x4
    // 0xeb4814: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4814: movz            x17, #0x4c28
    //     0xeb4818: movk            x17, #0x1, lsl #16
    //     0xeb481c: add             lr, x0, x17
    //     0xeb4820: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4824: blr             lr
    // 0xeb4828: tbnz            w0, #4, #0xeb4bf8
    // 0xeb482c: ldr             x1, [fp, #0x18]
    // 0xeb4830: ldr             x2, [fp, #0x10]
    // 0xeb4834: LoadField: r0 = r2->field_5f
    //     0xeb4834: ldur            x0, [x2, #0x5f]
    // 0xeb4838: LoadField: r3 = r1->field_5f
    //     0xeb4838: ldur            x3, [x1, #0x5f]
    // 0xeb483c: r4 = LoadClassIdInstr(r0)
    //     0xeb483c: ldur            x4, [x0, #-1]
    //     0xeb4840: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4844: stp             x3, x0, [SP]
    // 0xeb4848: mov             x0, x4
    // 0xeb484c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb484c: movz            x17, #0x4c28
    //     0xeb4850: movk            x17, #0x1, lsl #16
    //     0xeb4854: add             lr, x0, x17
    //     0xeb4858: ldr             lr, [x21, lr, lsl #3]
    //     0xeb485c: blr             lr
    // 0xeb4860: tbnz            w0, #4, #0xeb4bf8
    // 0xeb4864: ldr             x1, [fp, #0x18]
    // 0xeb4868: ldr             x2, [fp, #0x10]
    // 0xeb486c: LoadField: r0 = r2->field_67
    //     0xeb486c: ldur            x0, [x2, #0x67]
    // 0xeb4870: LoadField: r3 = r1->field_67
    //     0xeb4870: ldur            x3, [x1, #0x67]
    // 0xeb4874: r4 = LoadClassIdInstr(r0)
    //     0xeb4874: ldur            x4, [x0, #-1]
    //     0xeb4878: ubfx            x4, x4, #0xc, #0x14
    // 0xeb487c: stp             x3, x0, [SP]
    // 0xeb4880: mov             x0, x4
    // 0xeb4884: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4884: movz            x17, #0x4c28
    //     0xeb4888: movk            x17, #0x1, lsl #16
    //     0xeb488c: add             lr, x0, x17
    //     0xeb4890: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4894: blr             lr
    // 0xeb4898: tbnz            w0, #4, #0xeb4bf8
    // 0xeb489c: ldur            x0, [fp, #-8]
    // 0xeb48a0: r17 = 5078
    //     0xeb48a0: movz            x17, #0x13d6
    // 0xeb48a4: cmp             x0, x17
    // 0xeb48a8: b.ne            #0xeb48bc
    // 0xeb48ac: ldr             x2, [fp, #0x10]
    // 0xeb48b0: LoadField: r1 = r2->field_6f
    //     0xeb48b0: ldur            x1, [x2, #0x6f]
    // 0xeb48b4: mov             x2, x1
    // 0xeb48b8: b               #0xeb4928
    // 0xeb48bc: ldr             x2, [fp, #0x10]
    // 0xeb48c0: r17 = 5079
    //     0xeb48c0: movz            x17, #0x13d7
    // 0xeb48c4: cmp             x0, x17
    // 0xeb48c8: b.ne            #0xeb48f8
    // 0xeb48cc: mov             x1, x2
    // 0xeb48d0: LoadField: r0 = r1->field_a7
    //     0xeb48d0: ldur            x0, [x1, #0xa7]
    // 0xeb48d4: r16 = Sentinel
    //     0xeb48d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb48d8: cmp             x0, x16
    // 0xeb48dc: b.ne            #0xeb48ec
    // 0xeb48e0: r2 = _textTheme
    //     0xeb48e0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0xeb48e4: ldr             x2, [x2, #0x120]
    // 0xeb48e8: r0 = InitLateFinalInstanceField()
    //     0xeb48e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb48ec: LoadField: r1 = r0->field_57
    //     0xeb48ec: ldur            x1, [x0, #0x57]
    // 0xeb48f0: mov             x2, x1
    // 0xeb48f4: b               #0xeb4928
    // 0xeb48f8: ldr             x1, [fp, #0x10]
    // 0xeb48fc: LoadField: r0 = r1->field_97
    //     0xeb48fc: ldur            x0, [x1, #0x97]
    // 0xeb4900: r16 = Sentinel
    //     0xeb4900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4904: cmp             x0, x16
    // 0xeb4908: b.ne            #0xeb4918
    // 0xeb490c: r2 = _theme
    //     0xeb490c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xeb4910: ldr             x2, [x2, #0x118]
    // 0xeb4914: r0 = InitLateFinalInstanceField()
    //     0xeb4914: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4918: r17 = 263
    //     0xeb4918: movz            x17, #0x107
    // 0xeb491c: ldr             x1, [x0, x17]
    // 0xeb4920: LoadField: r0 = r1->field_57
    //     0xeb4920: ldur            x0, [x1, #0x57]
    // 0xeb4924: mov             x2, x0
    // 0xeb4928: ldur            x0, [fp, #-0x10]
    // 0xeb492c: stur            x2, [fp, #-0x18]
    // 0xeb4930: r17 = 5078
    //     0xeb4930: movz            x17, #0x13d6
    // 0xeb4934: cmp             x0, x17
    // 0xeb4938: b.ne            #0xeb494c
    // 0xeb493c: ldr             x3, [fp, #0x18]
    // 0xeb4940: LoadField: r1 = r3->field_6f
    //     0xeb4940: ldur            x1, [x3, #0x6f]
    // 0xeb4944: mov             x0, x2
    // 0xeb4948: b               #0xeb49bc
    // 0xeb494c: ldr             x3, [fp, #0x18]
    // 0xeb4950: r17 = 5079
    //     0xeb4950: movz            x17, #0x13d7
    // 0xeb4954: cmp             x0, x17
    // 0xeb4958: b.ne            #0xeb4988
    // 0xeb495c: mov             x1, x3
    // 0xeb4960: LoadField: r0 = r1->field_a7
    //     0xeb4960: ldur            x0, [x1, #0xa7]
    // 0xeb4964: r16 = Sentinel
    //     0xeb4964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4968: cmp             x0, x16
    // 0xeb496c: b.ne            #0xeb497c
    // 0xeb4970: r2 = _textTheme
    //     0xeb4970: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0xeb4974: ldr             x2, [x2, #0x120]
    // 0xeb4978: r0 = InitLateFinalInstanceField()
    //     0xeb4978: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb497c: LoadField: r1 = r0->field_57
    //     0xeb497c: ldur            x1, [x0, #0x57]
    // 0xeb4980: ldur            x0, [fp, #-0x18]
    // 0xeb4984: b               #0xeb49bc
    // 0xeb4988: ldr             x1, [fp, #0x18]
    // 0xeb498c: LoadField: r0 = r1->field_97
    //     0xeb498c: ldur            x0, [x1, #0x97]
    // 0xeb4990: r16 = Sentinel
    //     0xeb4990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4994: cmp             x0, x16
    // 0xeb4998: b.ne            #0xeb49a8
    // 0xeb499c: r2 = _theme
    //     0xeb499c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xeb49a0: ldr             x2, [x2, #0x118]
    // 0xeb49a4: r0 = InitLateFinalInstanceField()
    //     0xeb49a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb49a8: r17 = 263
    //     0xeb49a8: movz            x17, #0x107
    // 0xeb49ac: ldr             x1, [x0, x17]
    // 0xeb49b0: LoadField: r0 = r1->field_57
    //     0xeb49b0: ldur            x0, [x1, #0x57]
    // 0xeb49b4: mov             x1, x0
    // 0xeb49b8: ldur            x0, [fp, #-0x18]
    // 0xeb49bc: r2 = LoadClassIdInstr(r0)
    //     0xeb49bc: ldur            x2, [x0, #-1]
    //     0xeb49c0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb49c4: stp             x1, x0, [SP]
    // 0xeb49c8: mov             x0, x2
    // 0xeb49cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb49cc: movz            x17, #0x4c28
    //     0xeb49d0: movk            x17, #0x1, lsl #16
    //     0xeb49d4: add             lr, x0, x17
    //     0xeb49d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb49dc: blr             lr
    // 0xeb49e0: tbnz            w0, #4, #0xeb4bf8
    // 0xeb49e4: ldur            x0, [fp, #-8]
    // 0xeb49e8: r17 = 5078
    //     0xeb49e8: movz            x17, #0x13d6
    // 0xeb49ec: cmp             x0, x17
    // 0xeb49f0: b.ne            #0xeb4a04
    // 0xeb49f4: ldr             x2, [fp, #0x10]
    // 0xeb49f8: LoadField: r1 = r2->field_77
    //     0xeb49f8: ldur            x1, [x2, #0x77]
    // 0xeb49fc: mov             x2, x1
    // 0xeb4a00: b               #0xeb4a70
    // 0xeb4a04: ldr             x2, [fp, #0x10]
    // 0xeb4a08: r17 = 5079
    //     0xeb4a08: movz            x17, #0x13d7
    // 0xeb4a0c: cmp             x0, x17
    // 0xeb4a10: b.ne            #0xeb4a40
    // 0xeb4a14: mov             x1, x2
    // 0xeb4a18: LoadField: r0 = r1->field_a7
    //     0xeb4a18: ldur            x0, [x1, #0xa7]
    // 0xeb4a1c: r16 = Sentinel
    //     0xeb4a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4a20: cmp             x0, x16
    // 0xeb4a24: b.ne            #0xeb4a34
    // 0xeb4a28: r2 = _textTheme
    //     0xeb4a28: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0xeb4a2c: ldr             x2, [x2, #0x120]
    // 0xeb4a30: r0 = InitLateFinalInstanceField()
    //     0xeb4a30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4a34: LoadField: r1 = r0->field_37
    //     0xeb4a34: ldur            x1, [x0, #0x37]
    // 0xeb4a38: mov             x2, x1
    // 0xeb4a3c: b               #0xeb4a70
    // 0xeb4a40: ldr             x1, [fp, #0x10]
    // 0xeb4a44: LoadField: r0 = r1->field_97
    //     0xeb4a44: ldur            x0, [x1, #0x97]
    // 0xeb4a48: r16 = Sentinel
    //     0xeb4a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4a4c: cmp             x0, x16
    // 0xeb4a50: b.ne            #0xeb4a60
    // 0xeb4a54: r2 = _theme
    //     0xeb4a54: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xeb4a58: ldr             x2, [x2, #0x118]
    // 0xeb4a5c: r0 = InitLateFinalInstanceField()
    //     0xeb4a5c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4a60: r17 = 263
    //     0xeb4a60: movz            x17, #0x107
    // 0xeb4a64: ldr             x1, [x0, x17]
    // 0xeb4a68: LoadField: r0 = r1->field_37
    //     0xeb4a68: ldur            x0, [x1, #0x37]
    // 0xeb4a6c: mov             x2, x0
    // 0xeb4a70: ldur            x0, [fp, #-0x10]
    // 0xeb4a74: stur            x2, [fp, #-0x18]
    // 0xeb4a78: r17 = 5078
    //     0xeb4a78: movz            x17, #0x13d6
    // 0xeb4a7c: cmp             x0, x17
    // 0xeb4a80: b.ne            #0xeb4a94
    // 0xeb4a84: ldr             x3, [fp, #0x18]
    // 0xeb4a88: LoadField: r1 = r3->field_77
    //     0xeb4a88: ldur            x1, [x3, #0x77]
    // 0xeb4a8c: mov             x0, x2
    // 0xeb4a90: b               #0xeb4b04
    // 0xeb4a94: ldr             x3, [fp, #0x18]
    // 0xeb4a98: r17 = 5079
    //     0xeb4a98: movz            x17, #0x13d7
    // 0xeb4a9c: cmp             x0, x17
    // 0xeb4aa0: b.ne            #0xeb4ad0
    // 0xeb4aa4: mov             x1, x3
    // 0xeb4aa8: LoadField: r0 = r1->field_a7
    //     0xeb4aa8: ldur            x0, [x1, #0xa7]
    // 0xeb4aac: r16 = Sentinel
    //     0xeb4aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4ab0: cmp             x0, x16
    // 0xeb4ab4: b.ne            #0xeb4ac4
    // 0xeb4ab8: r2 = _textTheme
    //     0xeb4ab8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0xeb4abc: ldr             x2, [x2, #0x120]
    // 0xeb4ac0: r0 = InitLateFinalInstanceField()
    //     0xeb4ac0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4ac4: LoadField: r1 = r0->field_37
    //     0xeb4ac4: ldur            x1, [x0, #0x37]
    // 0xeb4ac8: ldur            x0, [fp, #-0x18]
    // 0xeb4acc: b               #0xeb4b04
    // 0xeb4ad0: ldr             x1, [fp, #0x18]
    // 0xeb4ad4: LoadField: r0 = r1->field_97
    //     0xeb4ad4: ldur            x0, [x1, #0x97]
    // 0xeb4ad8: r16 = Sentinel
    //     0xeb4ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xeb4adc: cmp             x0, x16
    // 0xeb4ae0: b.ne            #0xeb4af0
    // 0xeb4ae4: r2 = _theme
    //     0xeb4ae4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0xeb4ae8: ldr             x2, [x2, #0x118]
    // 0xeb4aec: r0 = InitLateFinalInstanceField()
    //     0xeb4aec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xeb4af0: r17 = 263
    //     0xeb4af0: movz            x17, #0x107
    // 0xeb4af4: ldr             x1, [x0, x17]
    // 0xeb4af8: LoadField: r0 = r1->field_37
    //     0xeb4af8: ldur            x0, [x1, #0x37]
    // 0xeb4afc: mov             x1, x0
    // 0xeb4b00: ldur            x0, [fp, #-0x18]
    // 0xeb4b04: r2 = LoadClassIdInstr(r0)
    //     0xeb4b04: ldur            x2, [x0, #-1]
    //     0xeb4b08: ubfx            x2, x2, #0xc, #0x14
    // 0xeb4b0c: stp             x1, x0, [SP]
    // 0xeb4b10: mov             x0, x2
    // 0xeb4b14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4b14: movz            x17, #0x4c28
    //     0xeb4b18: movk            x17, #0x1, lsl #16
    //     0xeb4b1c: add             lr, x0, x17
    //     0xeb4b20: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4b24: blr             lr
    // 0xeb4b28: tbnz            w0, #4, #0xeb4bf8
    // 0xeb4b2c: ldr             x1, [fp, #0x18]
    // 0xeb4b30: ldr             x2, [fp, #0x10]
    // 0xeb4b34: LoadField: r0 = r2->field_7f
    //     0xeb4b34: ldur            x0, [x2, #0x7f]
    // 0xeb4b38: LoadField: r3 = r1->field_7f
    //     0xeb4b38: ldur            x3, [x1, #0x7f]
    // 0xeb4b3c: r4 = LoadClassIdInstr(r0)
    //     0xeb4b3c: ldur            x4, [x0, #-1]
    //     0xeb4b40: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4b44: stp             x3, x0, [SP]
    // 0xeb4b48: mov             x0, x4
    // 0xeb4b4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4b4c: movz            x17, #0x4c28
    //     0xeb4b50: movk            x17, #0x1, lsl #16
    //     0xeb4b54: add             lr, x0, x17
    //     0xeb4b58: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4b5c: blr             lr
    // 0xeb4b60: tbnz            w0, #4, #0xeb4bf8
    // 0xeb4b64: ldur            x0, [fp, #-8]
    // 0xeb4b68: r17 = 5078
    //     0xeb4b68: movz            x17, #0x13d6
    // 0xeb4b6c: cmp             x0, x17
    // 0xeb4b70: b.ne            #0xeb4b80
    // 0xeb4b74: ldr             x0, [fp, #0x10]
    // 0xeb4b78: LoadField: r1 = r0->field_87
    //     0xeb4b78: ldur            x1, [x0, #0x87]
    // 0xeb4b7c: b               #0xeb4b98
    // 0xeb4b80: r17 = 5079
    //     0xeb4b80: movz            x17, #0x13d7
    // 0xeb4b84: cmp             x0, x17
    // 0xeb4b88: b.ne            #0xeb4b94
    // 0xeb4b8c: r1 = Instance_EdgeInsets
    //     0xeb4b8c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xeb4b90: b               #0xeb4b98
    // 0xeb4b94: r1 = Instance_EdgeInsets
    //     0xeb4b94: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xeb4b98: ldur            x0, [fp, #-0x10]
    // 0xeb4b9c: r17 = 5078
    //     0xeb4b9c: movz            x17, #0x13d6
    // 0xeb4ba0: cmp             x0, x17
    // 0xeb4ba4: b.ne            #0xeb4bb8
    // 0xeb4ba8: ldr             x0, [fp, #0x18]
    // 0xeb4bac: LoadField: r2 = r0->field_87
    //     0xeb4bac: ldur            x2, [x0, #0x87]
    // 0xeb4bb0: mov             x0, x2
    // 0xeb4bb4: b               #0xeb4bd0
    // 0xeb4bb8: r17 = 5079
    //     0xeb4bb8: movz            x17, #0x13d7
    // 0xeb4bbc: cmp             x0, x17
    // 0xeb4bc0: b.ne            #0xeb4bcc
    // 0xeb4bc4: r0 = Instance_EdgeInsets
    //     0xeb4bc4: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xeb4bc8: b               #0xeb4bd0
    // 0xeb4bcc: r0 = Instance_EdgeInsets
    //     0xeb4bcc: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xeb4bd0: r2 = LoadClassIdInstr(r1)
    //     0xeb4bd0: ldur            x2, [x1, #-1]
    //     0xeb4bd4: ubfx            x2, x2, #0xc, #0x14
    // 0xeb4bd8: stp             x0, x1, [SP]
    // 0xeb4bdc: mov             x0, x2
    // 0xeb4be0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb4be0: movz            x17, #0x4c28
    //     0xeb4be4: movk            x17, #0x1, lsl #16
    //     0xeb4be8: add             lr, x0, x17
    //     0xeb4bec: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4bf0: blr             lr
    // 0xeb4bf4: b               #0xeb4bfc
    // 0xeb4bf8: r0 = false
    //     0xeb4bf8: add             x0, NULL, #0x30  ; false
    // 0xeb4bfc: LeaveFrame
    //     0xeb4bfc: mov             SP, fp
    //     0xeb4c00: ldp             fp, lr, [SP], #0x10
    // 0xeb4c04: ret
    //     0xeb4c04: ret             
    // 0xeb4c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4c0c: b               #0xeb3fc8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bd694, size: 0x388
    // 0x10bd694: EnterFrame
    //     0x10bd694: stp             fp, lr, [SP, #-0x10]!
    //     0x10bd698: mov             fp, SP
    // 0x10bd69c: AllocStack(0x98)
    //     0x10bd69c: sub             SP, SP, #0x98
    // 0x10bd6a0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x98 */)
    //     0x10bd6a0: mov             x4, x1
    //     0x10bd6a4: mov             x0, x2
    //     0x10bd6a8: stur            x1, [fp, #-0x10]
    //     0x10bd6ac: stur            x2, [fp, #-0x18]
    //     0x10bd6b0: stur            d0, [fp, #-0x98]
    // 0x10bd6b4: CheckStackOverflow
    //     0x10bd6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bd6b8: cmp             SP, x16
    //     0x10bd6bc: b.ls            #0x10bd9f0
    // 0x10bd6c0: cmp             x4, x0
    // 0x10bd6c4: b.ne            #0x10bd6d8
    // 0x10bd6c8: mov             x0, x4
    // 0x10bd6cc: LeaveFrame
    //     0x10bd6cc: mov             SP, fp
    //     0x10bd6d0: ldp             fp, lr, [SP], #0x10
    // 0x10bd6d4: ret
    //     0x10bd6d4: ret             
    // 0x10bd6d8: LoadField: r1 = r4->field_7
    //     0x10bd6d8: ldur            x1, [x4, #7]
    // 0x10bd6dc: LoadField: r2 = r0->field_7
    //     0x10bd6dc: ldur            x2, [x0, #7]
    // 0x10bd6e0: r5 = inline_Allocate_Double()
    //     0x10bd6e0: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10bd6e4: add             x5, x5, #0x10
    //     0x10bd6e8: cmp             x3, x5
    //     0x10bd6ec: b.ls            #0x10bd9f8
    //     0x10bd6f0: str             x5, [THR, #0x58]  ; THR::top
    //     0x10bd6f4: sub             x5, x5, #0xf
    //     0x10bd6f8: movz            x3, #0xe15c
    //     0x10bd6fc: movk            x3, #0x3, lsl #16
    //     0x10bd700: stur            x3, [x5, #-1]
    // 0x10bd704: dmb             ish
    // 0x10bd708: StoreField: r5->field_7 = d0
    //     0x10bd708: stur            d0, [x5, #7]
    // 0x10bd70c: mov             x3, x5
    // 0x10bd710: stur            x5, [fp, #-8]
    // 0x10bd714: r0 = lerp()
    //     0x10bd714: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd718: mov             x4, x0
    // 0x10bd71c: ldur            x0, [fp, #-0x10]
    // 0x10bd720: stur            x4, [fp, #-0x20]
    // 0x10bd724: LoadField: r1 = r0->field_f
    //     0x10bd724: ldur            x1, [x0, #0xf]
    // 0x10bd728: ldur            x5, [fp, #-0x18]
    // 0x10bd72c: LoadField: r2 = r5->field_f
    //     0x10bd72c: ldur            x2, [x5, #0xf]
    // 0x10bd730: ldur            x3, [fp, #-8]
    // 0x10bd734: r0 = lerp()
    //     0x10bd734: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd738: mov             x4, x0
    // 0x10bd73c: ldur            x0, [fp, #-0x10]
    // 0x10bd740: stur            x4, [fp, #-0x28]
    // 0x10bd744: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bd744: ldur            x1, [x0, #0x17]
    // 0x10bd748: ldur            x5, [fp, #-0x18]
    // 0x10bd74c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10bd74c: ldur            x2, [x5, #0x17]
    // 0x10bd750: ldur            x3, [fp, #-8]
    // 0x10bd754: r0 = lerpDouble()
    //     0x10bd754: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd758: mov             x4, x0
    // 0x10bd75c: ldur            x0, [fp, #-0x10]
    // 0x10bd760: stur            x4, [fp, #-0x30]
    // 0x10bd764: LoadField: r1 = r0->field_1f
    //     0x10bd764: ldur            x1, [x0, #0x1f]
    // 0x10bd768: ldur            x5, [fp, #-0x18]
    // 0x10bd76c: LoadField: r2 = r5->field_1f
    //     0x10bd76c: ldur            x2, [x5, #0x1f]
    // 0x10bd770: ldur            x3, [fp, #-8]
    // 0x10bd774: r0 = lerpDouble()
    //     0x10bd774: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd778: mov             x4, x0
    // 0x10bd77c: ldur            x0, [fp, #-0x10]
    // 0x10bd780: stur            x4, [fp, #-0x38]
    // 0x10bd784: LoadField: r1 = r0->field_27
    //     0x10bd784: ldur            x1, [x0, #0x27]
    // 0x10bd788: ldur            x5, [fp, #-0x18]
    // 0x10bd78c: LoadField: r2 = r5->field_27
    //     0x10bd78c: ldur            x2, [x5, #0x27]
    // 0x10bd790: ldur            x3, [fp, #-8]
    // 0x10bd794: r0 = lerp()
    //     0x10bd794: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd798: mov             x4, x0
    // 0x10bd79c: ldur            x0, [fp, #-0x10]
    // 0x10bd7a0: stur            x4, [fp, #-0x40]
    // 0x10bd7a4: LoadField: r1 = r0->field_2f
    //     0x10bd7a4: ldur            x1, [x0, #0x2f]
    // 0x10bd7a8: ldur            x5, [fp, #-0x18]
    // 0x10bd7ac: LoadField: r2 = r5->field_2f
    //     0x10bd7ac: ldur            x2, [x5, #0x2f]
    // 0x10bd7b0: ldur            x3, [fp, #-8]
    // 0x10bd7b4: r0 = lerp()
    //     0x10bd7b4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bd7b8: mov             x3, x0
    // 0x10bd7bc: ldur            x0, [fp, #-0x10]
    // 0x10bd7c0: stur            x3, [fp, #-0x48]
    // 0x10bd7c4: LoadField: r1 = r0->field_37
    //     0x10bd7c4: ldur            x1, [x0, #0x37]
    // 0x10bd7c8: ldur            x4, [fp, #-0x18]
    // 0x10bd7cc: LoadField: r2 = r4->field_37
    //     0x10bd7cc: ldur            x2, [x4, #0x37]
    // 0x10bd7d0: ldur            d0, [fp, #-0x98]
    // 0x10bd7d4: r0 = lerp()
    //     0x10bd7d4: bl              #0x10a1270  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x10bd7d8: mov             x4, x0
    // 0x10bd7dc: ldur            x0, [fp, #-0x10]
    // 0x10bd7e0: stur            x4, [fp, #-0x50]
    // 0x10bd7e4: LoadField: r1 = r0->field_3f
    //     0x10bd7e4: ldur            x1, [x0, #0x3f]
    // 0x10bd7e8: ldur            x5, [fp, #-0x18]
    // 0x10bd7ec: LoadField: r2 = r5->field_3f
    //     0x10bd7ec: ldur            x2, [x5, #0x3f]
    // 0x10bd7f0: ldur            x3, [fp, #-8]
    // 0x10bd7f4: r0 = lerp()
    //     0x10bd7f4: bl              #0x10bdf74  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x10bd7f8: mov             x4, x0
    // 0x10bd7fc: ldur            x0, [fp, #-0x10]
    // 0x10bd800: stur            x4, [fp, #-0x58]
    // 0x10bd804: LoadField: r1 = r0->field_47
    //     0x10bd804: ldur            x1, [x0, #0x47]
    // 0x10bd808: ldur            x5, [fp, #-0x18]
    // 0x10bd80c: LoadField: r2 = r5->field_47
    //     0x10bd80c: ldur            x2, [x5, #0x47]
    // 0x10bd810: ldur            x3, [fp, #-8]
    // 0x10bd814: r0 = lerp()
    //     0x10bd814: bl              #0x10bdf74  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x10bd818: ldur            d0, [fp, #-0x98]
    // 0x10bd81c: d1 = 0.500000
    //     0x10bd81c: fmov            d1, #0.50000000
    // 0x10bd820: stur            x0, [fp, #-0x68]
    // 0x10bd824: fcmp            d1, d0
    // 0x10bd828: b.le            #0x10bd840
    // 0x10bd82c: ldur            x4, [fp, #-0x10]
    // 0x10bd830: LoadField: r1 = r4->field_4f
    //     0x10bd830: ldur            x1, [x4, #0x4f]
    // 0x10bd834: mov             x6, x1
    // 0x10bd838: ldur            x5, [fp, #-0x18]
    // 0x10bd83c: b               #0x10bd850
    // 0x10bd840: ldur            x4, [fp, #-0x10]
    // 0x10bd844: ldur            x5, [fp, #-0x18]
    // 0x10bd848: LoadField: r1 = r5->field_4f
    //     0x10bd848: ldur            x1, [x5, #0x4f]
    // 0x10bd84c: mov             x6, x1
    // 0x10bd850: stur            x6, [fp, #-0x60]
    // 0x10bd854: LoadField: r1 = r4->field_57
    //     0x10bd854: ldur            x1, [x4, #0x57]
    // 0x10bd858: LoadField: r2 = r5->field_57
    //     0x10bd858: ldur            x2, [x5, #0x57]
    // 0x10bd85c: ldur            x3, [fp, #-8]
    // 0x10bd860: r0 = lerpDouble()
    //     0x10bd860: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd864: mov             x4, x0
    // 0x10bd868: ldur            x0, [fp, #-0x10]
    // 0x10bd86c: stur            x4, [fp, #-0x70]
    // 0x10bd870: LoadField: r1 = r0->field_5f
    //     0x10bd870: ldur            x1, [x0, #0x5f]
    // 0x10bd874: ldur            x5, [fp, #-0x18]
    // 0x10bd878: LoadField: r2 = r5->field_5f
    //     0x10bd878: ldur            x2, [x5, #0x5f]
    // 0x10bd87c: ldur            x3, [fp, #-8]
    // 0x10bd880: r0 = lerpDouble()
    //     0x10bd880: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd884: mov             x4, x0
    // 0x10bd888: ldur            x0, [fp, #-0x10]
    // 0x10bd88c: stur            x4, [fp, #-0x78]
    // 0x10bd890: LoadField: r1 = r0->field_67
    //     0x10bd890: ldur            x1, [x0, #0x67]
    // 0x10bd894: ldur            x5, [fp, #-0x18]
    // 0x10bd898: LoadField: r2 = r5->field_67
    //     0x10bd898: ldur            x2, [x5, #0x67]
    // 0x10bd89c: ldur            x3, [fp, #-8]
    // 0x10bd8a0: r0 = lerpDouble()
    //     0x10bd8a0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bd8a4: mov             x4, x0
    // 0x10bd8a8: ldur            x0, [fp, #-0x10]
    // 0x10bd8ac: stur            x4, [fp, #-0x80]
    // 0x10bd8b0: LoadField: r1 = r0->field_6f
    //     0x10bd8b0: ldur            x1, [x0, #0x6f]
    // 0x10bd8b4: ldur            x5, [fp, #-0x18]
    // 0x10bd8b8: LoadField: r2 = r5->field_6f
    //     0x10bd8b8: ldur            x2, [x5, #0x6f]
    // 0x10bd8bc: ldur            x3, [fp, #-8]
    // 0x10bd8c0: r0 = lerp()
    //     0x10bd8c0: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bd8c4: mov             x4, x0
    // 0x10bd8c8: ldur            x0, [fp, #-0x10]
    // 0x10bd8cc: stur            x4, [fp, #-0x88]
    // 0x10bd8d0: LoadField: r1 = r0->field_77
    //     0x10bd8d0: ldur            x1, [x0, #0x77]
    // 0x10bd8d4: ldur            x5, [fp, #-0x18]
    // 0x10bd8d8: LoadField: r2 = r5->field_77
    //     0x10bd8d8: ldur            x2, [x5, #0x77]
    // 0x10bd8dc: ldur            x3, [fp, #-8]
    // 0x10bd8e0: r0 = lerp()
    //     0x10bd8e0: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10bd8e4: ldur            d0, [fp, #-0x98]
    // 0x10bd8e8: d1 = 0.500000
    //     0x10bd8e8: fmov            d1, #0.50000000
    // 0x10bd8ec: stur            x0, [fp, #-0x90]
    // 0x10bd8f0: fcmp            d1, d0
    // 0x10bd8f4: b.le            #0x10bd908
    // 0x10bd8f8: ldur            x1, [fp, #-0x10]
    // 0x10bd8fc: LoadField: r2 = r1->field_7f
    //     0x10bd8fc: ldur            x2, [x1, #0x7f]
    // 0x10bd900: mov             x24, x2
    // 0x10bd904: b               #0x10bd914
    // 0x10bd908: ldur            x1, [fp, #-0x18]
    // 0x10bd90c: LoadField: r2 = r1->field_7f
    //     0x10bd90c: ldur            x2, [x1, #0x7f]
    // 0x10bd910: mov             x24, x2
    // 0x10bd914: ldur            x23, [fp, #-0x20]
    // 0x10bd918: ldur            x20, [fp, #-0x28]
    // 0x10bd91c: ldur            x19, [fp, #-0x30]
    // 0x10bd920: ldur            x14, [fp, #-0x38]
    // 0x10bd924: ldur            x13, [fp, #-0x40]
    // 0x10bd928: ldur            x12, [fp, #-0x48]
    // 0x10bd92c: ldur            x11, [fp, #-0x50]
    // 0x10bd930: ldur            x10, [fp, #-0x58]
    // 0x10bd934: ldur            x8, [fp, #-0x68]
    // 0x10bd938: ldur            x9, [fp, #-0x60]
    // 0x10bd93c: ldur            x7, [fp, #-0x70]
    // 0x10bd940: ldur            x6, [fp, #-0x78]
    // 0x10bd944: ldur            x5, [fp, #-0x80]
    // 0x10bd948: ldur            x4, [fp, #-0x88]
    // 0x10bd94c: ldur            x3, [fp, #-8]
    // 0x10bd950: stur            x24, [fp, #-0x10]
    // 0x10bd954: r1 = Null
    //     0x10bd954: mov             x1, NULL
    // 0x10bd958: r2 = Null
    //     0x10bd958: mov             x2, NULL
    // 0x10bd95c: r0 = lerp()
    //     0x10bd95c: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10bd960: r0 = AppBarThemeData()
    //     0x10bd960: bl              #0x1c0a8c  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x90)
    // 0x10bd964: ldur            x1, [fp, #-0x20]
    // 0x10bd968: StoreField: r0->field_7 = r1
    //     0x10bd968: stur            x1, [x0, #7]
    // 0x10bd96c: ldur            x1, [fp, #-0x28]
    // 0x10bd970: StoreField: r0->field_f = r1
    //     0x10bd970: stur            x1, [x0, #0xf]
    // 0x10bd974: ldur            x1, [fp, #-0x30]
    // 0x10bd978: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bd978: stur            x1, [x0, #0x17]
    // 0x10bd97c: ldur            x1, [fp, #-0x38]
    // 0x10bd980: StoreField: r0->field_1f = r1
    //     0x10bd980: stur            x1, [x0, #0x1f]
    // 0x10bd984: ldur            x1, [fp, #-0x40]
    // 0x10bd988: StoreField: r0->field_27 = r1
    //     0x10bd988: stur            x1, [x0, #0x27]
    // 0x10bd98c: ldur            x1, [fp, #-0x48]
    // 0x10bd990: StoreField: r0->field_2f = r1
    //     0x10bd990: stur            x1, [x0, #0x2f]
    // 0x10bd994: ldur            x1, [fp, #-0x50]
    // 0x10bd998: StoreField: r0->field_37 = r1
    //     0x10bd998: stur            x1, [x0, #0x37]
    // 0x10bd99c: ldur            x1, [fp, #-0x58]
    // 0x10bd9a0: StoreField: r0->field_3f = r1
    //     0x10bd9a0: stur            x1, [x0, #0x3f]
    // 0x10bd9a4: ldur            x1, [fp, #-0x68]
    // 0x10bd9a8: StoreField: r0->field_47 = r1
    //     0x10bd9a8: stur            x1, [x0, #0x47]
    // 0x10bd9ac: ldur            x1, [fp, #-0x60]
    // 0x10bd9b0: StoreField: r0->field_4f = r1
    //     0x10bd9b0: stur            x1, [x0, #0x4f]
    // 0x10bd9b4: ldur            x1, [fp, #-0x70]
    // 0x10bd9b8: StoreField: r0->field_57 = r1
    //     0x10bd9b8: stur            x1, [x0, #0x57]
    // 0x10bd9bc: ldur            x1, [fp, #-0x78]
    // 0x10bd9c0: StoreField: r0->field_5f = r1
    //     0x10bd9c0: stur            x1, [x0, #0x5f]
    // 0x10bd9c4: ldur            x1, [fp, #-0x80]
    // 0x10bd9c8: StoreField: r0->field_67 = r1
    //     0x10bd9c8: stur            x1, [x0, #0x67]
    // 0x10bd9cc: ldur            x1, [fp, #-0x88]
    // 0x10bd9d0: StoreField: r0->field_6f = r1
    //     0x10bd9d0: stur            x1, [x0, #0x6f]
    // 0x10bd9d4: ldur            x1, [fp, #-0x90]
    // 0x10bd9d8: StoreField: r0->field_77 = r1
    //     0x10bd9d8: stur            x1, [x0, #0x77]
    // 0x10bd9dc: ldur            x1, [fp, #-0x10]
    // 0x10bd9e0: StoreField: r0->field_7f = r1
    //     0x10bd9e0: stur            x1, [x0, #0x7f]
    // 0x10bd9e4: LeaveFrame
    //     0x10bd9e4: mov             SP, fp
    //     0x10bd9e8: ldp             fp, lr, [SP], #0x10
    // 0x10bd9ec: ret
    //     0x10bd9ec: ret             
    // 0x10bd9f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bd9f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bd9f4: b               #0x10bd6c0
    // 0x10bd9f8: SaveReg d0
    //     0x10bd9f8: str             q0, [SP, #-0x10]!
    // 0x10bd9fc: stp             x2, x4, [SP, #-0x10]!
    // 0x10bda00: stp             x0, x1, [SP, #-0x10]!
    // 0x10bda04: r0 = AllocateDouble()
    //     0x10bda04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bda08: mov             x5, x0
    // 0x10bda0c: ldp             x0, x1, [SP], #0x10
    // 0x10bda10: ldp             x2, x4, [SP], #0x10
    // 0x10bda14: RestoreReg d0
    //     0x10bda14: ldr             q0, [SP], #0x10
    // 0x10bda18: b               #0x10bd708
  }
}

// class id: 7084, size: 0x18, field offset: 0x18
//   const constructor, transformed mixin,
abstract class _AppBarTheme&InheritedTheme&Diagnosticable extends InheritedTheme
     with Diagnosticable {
}

// class id: 7089, size: 0xa8, field offset: 0x18
//   const constructor, 
class AppBarTheme extends _AppBarTheme&InheritedTheme&Diagnosticable {

  SizedBox field_10;
  Color field_20;
  _Double field_30;
  IconThemeData field_58;
  TextStyle field_90;
  IconThemeData field_60;
  _Double field_70;

  get _ data(/* No info */) {
    // ** addr: 0x1c0974, size: 0x118
    // 0x1c0974: EnterFrame
    //     0x1c0974: stp             fp, lr, [SP, #-0x10]!
    //     0x1c0978: mov             fp, SP
    // 0x1c097c: AllocStack(0x78)
    //     0x1c097c: sub             SP, SP, #0x78
    // 0x1c0980: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1c0980: ldur            x0, [x1, #0x17]
    // 0x1c0984: cmp             x0, NULL
    // 0x1c0988: b.ne            #0x1c0a80
    // 0x1c098c: LoadField: r0 = r1->field_1f
    //     0x1c098c: ldur            x0, [x1, #0x1f]
    // 0x1c0990: stur            x0, [fp, #-0x78]
    // 0x1c0994: LoadField: r2 = r1->field_27
    //     0x1c0994: ldur            x2, [x1, #0x27]
    // 0x1c0998: stur            x2, [fp, #-0x70]
    // 0x1c099c: LoadField: r3 = r1->field_2f
    //     0x1c099c: ldur            x3, [x1, #0x2f]
    // 0x1c09a0: stur            x3, [fp, #-0x68]
    // 0x1c09a4: LoadField: r4 = r1->field_37
    //     0x1c09a4: ldur            x4, [x1, #0x37]
    // 0x1c09a8: stur            x4, [fp, #-0x60]
    // 0x1c09ac: LoadField: r5 = r1->field_3f
    //     0x1c09ac: ldur            x5, [x1, #0x3f]
    // 0x1c09b0: stur            x5, [fp, #-0x58]
    // 0x1c09b4: LoadField: r6 = r1->field_47
    //     0x1c09b4: ldur            x6, [x1, #0x47]
    // 0x1c09b8: stur            x6, [fp, #-0x50]
    // 0x1c09bc: LoadField: r7 = r1->field_4f
    //     0x1c09bc: ldur            x7, [x1, #0x4f]
    // 0x1c09c0: stur            x7, [fp, #-0x48]
    // 0x1c09c4: LoadField: r8 = r1->field_57
    //     0x1c09c4: ldur            x8, [x1, #0x57]
    // 0x1c09c8: stur            x8, [fp, #-0x40]
    // 0x1c09cc: LoadField: r9 = r1->field_5f
    //     0x1c09cc: ldur            x9, [x1, #0x5f]
    // 0x1c09d0: stur            x9, [fp, #-0x38]
    // 0x1c09d4: LoadField: r10 = r1->field_67
    //     0x1c09d4: ldur            x10, [x1, #0x67]
    // 0x1c09d8: stur            x10, [fp, #-0x30]
    // 0x1c09dc: LoadField: r11 = r1->field_6f
    //     0x1c09dc: ldur            x11, [x1, #0x6f]
    // 0x1c09e0: stur            x11, [fp, #-0x28]
    // 0x1c09e4: LoadField: r12 = r1->field_7f
    //     0x1c09e4: ldur            x12, [x1, #0x7f]
    // 0x1c09e8: stur            x12, [fp, #-0x20]
    // 0x1c09ec: LoadField: r13 = r1->field_87
    //     0x1c09ec: ldur            x13, [x1, #0x87]
    // 0x1c09f0: stur            x13, [fp, #-0x18]
    // 0x1c09f4: LoadField: r14 = r1->field_8f
    //     0x1c09f4: ldur            x14, [x1, #0x8f]
    // 0x1c09f8: stur            x14, [fp, #-0x10]
    // 0x1c09fc: LoadField: r19 = r1->field_97
    //     0x1c09fc: ldur            x19, [x1, #0x97]
    // 0x1c0a00: stur            x19, [fp, #-8]
    // 0x1c0a04: r0 = AppBarThemeData()
    //     0x1c0a04: bl              #0x1c0a8c  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x90)
    // 0x1c0a08: ldur            x1, [fp, #-0x78]
    // 0x1c0a0c: StoreField: r0->field_7 = r1
    //     0x1c0a0c: stur            x1, [x0, #7]
    // 0x1c0a10: ldur            x1, [fp, #-0x70]
    // 0x1c0a14: StoreField: r0->field_f = r1
    //     0x1c0a14: stur            x1, [x0, #0xf]
    // 0x1c0a18: ldur            x1, [fp, #-0x68]
    // 0x1c0a1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c0a1c: stur            x1, [x0, #0x17]
    // 0x1c0a20: ldur            x1, [fp, #-0x60]
    // 0x1c0a24: StoreField: r0->field_1f = r1
    //     0x1c0a24: stur            x1, [x0, #0x1f]
    // 0x1c0a28: ldur            x1, [fp, #-0x58]
    // 0x1c0a2c: StoreField: r0->field_27 = r1
    //     0x1c0a2c: stur            x1, [x0, #0x27]
    // 0x1c0a30: ldur            x1, [fp, #-0x50]
    // 0x1c0a34: StoreField: r0->field_2f = r1
    //     0x1c0a34: stur            x1, [x0, #0x2f]
    // 0x1c0a38: ldur            x1, [fp, #-0x48]
    // 0x1c0a3c: StoreField: r0->field_37 = r1
    //     0x1c0a3c: stur            x1, [x0, #0x37]
    // 0x1c0a40: ldur            x1, [fp, #-0x40]
    // 0x1c0a44: StoreField: r0->field_3f = r1
    //     0x1c0a44: stur            x1, [x0, #0x3f]
    // 0x1c0a48: ldur            x1, [fp, #-0x38]
    // 0x1c0a4c: StoreField: r0->field_47 = r1
    //     0x1c0a4c: stur            x1, [x0, #0x47]
    // 0x1c0a50: ldur            x1, [fp, #-0x30]
    // 0x1c0a54: StoreField: r0->field_4f = r1
    //     0x1c0a54: stur            x1, [x0, #0x4f]
    // 0x1c0a58: ldur            x1, [fp, #-0x28]
    // 0x1c0a5c: StoreField: r0->field_57 = r1
    //     0x1c0a5c: stur            x1, [x0, #0x57]
    // 0x1c0a60: ldur            x1, [fp, #-0x20]
    // 0x1c0a64: StoreField: r0->field_67 = r1
    //     0x1c0a64: stur            x1, [x0, #0x67]
    // 0x1c0a68: ldur            x1, [fp, #-0x18]
    // 0x1c0a6c: StoreField: r0->field_6f = r1
    //     0x1c0a6c: stur            x1, [x0, #0x6f]
    // 0x1c0a70: ldur            x1, [fp, #-0x10]
    // 0x1c0a74: StoreField: r0->field_77 = r1
    //     0x1c0a74: stur            x1, [x0, #0x77]
    // 0x1c0a78: ldur            x1, [fp, #-8]
    // 0x1c0a7c: StoreField: r0->field_7f = r1
    //     0x1c0a7c: stur            x1, [x0, #0x7f]
    // 0x1c0a80: LeaveFrame
    //     0x1c0a80: mov             SP, fp
    //     0x1c0a84: ldp             fp, lr, [SP], #0x10
    // 0x1c0a88: ret
    //     0x1c0a88: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x74abf8, size: 0x88
    // 0x74abf8: EnterFrame
    //     0x74abf8: stp             fp, lr, [SP, #-0x10]!
    //     0x74abfc: mov             fp, SP
    // 0x74ac00: AllocStack(0x18)
    //     0x74ac00: sub             SP, SP, #0x18
    // 0x74ac04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x74ac04: stur            x1, [fp, #-8]
    // 0x74ac08: CheckStackOverflow
    //     0x74ac08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ac0c: cmp             SP, x16
    //     0x74ac10: b.ls            #0x74ac78
    // 0x74ac14: r0 = LoadClassIdInstr(r1)
    //     0x74ac14: ldur            x0, [x1, #-1]
    //     0x74ac18: ubfx            x0, x0, #0xc, #0x14
    // 0x74ac1c: r16 = <AppBarTheme>
    //     0x74ac1c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0f0] TypeArguments: <AppBarTheme>
    //     0x74ac20: ldr             x16, [x16, #0xf0]
    // 0x74ac24: stp             x1, x16, [SP]
    // 0x74ac28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74ac28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74ac2c: mov             lr, x0
    // 0x74ac30: ldr             lr, [x21, lr, lsl #3]
    // 0x74ac34: blr             lr
    // 0x74ac38: cmp             x0, NULL
    // 0x74ac3c: b.ne            #0x74ac48
    // 0x74ac40: r0 = Null
    //     0x74ac40: mov             x0, NULL
    // 0x74ac44: b               #0x74ac50
    // 0x74ac48: mov             x1, x0
    // 0x74ac4c: r0 = data()
    //     0x74ac4c: bl              #0x1c0974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x74ac50: cmp             x0, NULL
    // 0x74ac54: b.ne            #0x74ac6c
    // 0x74ac58: ldur            x1, [fp, #-8]
    // 0x74ac5c: r0 = of()
    //     0x74ac5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74ac60: r17 = 287
    //     0x74ac60: movz            x17, #0x11f
    // 0x74ac64: ldr             x1, [x0, x17]
    // 0x74ac68: mov             x0, x1
    // 0x74ac6c: LeaveFrame
    //     0x74ac6c: mov             SP, fp
    //     0x74ac70: ldp             fp, lr, [SP], #0x10
    // 0x74ac74: ret
    //     0x74ac74: ret             
    // 0x74ac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ac78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ac7c: b               #0x74ac14
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123b48, size: 0x60
    // 0x1123b48: EnterFrame
    //     0x1123b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1123b4c: mov             fp, SP
    // 0x1123b50: AllocStack(0x18)
    //     0x1123b50: sub             SP, SP, #0x18
    // 0x1123b54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1123b54: stur            x2, [fp, #-8]
    // 0x1123b58: CheckStackOverflow
    //     0x1123b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123b5c: cmp             SP, x16
    //     0x1123b60: b.ls            #0x1123ba0
    // 0x1123b64: r0 = data()
    //     0x1123b64: bl              #0x1c0974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x1123b68: stur            x0, [fp, #-0x10]
    // 0x1123b6c: r0 = AppBarTheme()
    //     0x1123b6c: bl              #0x83f940  ; AllocateAppBarThemeStub -> AppBarTheme (size=0xa8)
    // 0x1123b70: mov             x2, x0
    // 0x1123b74: ldur            x0, [fp, #-0x10]
    // 0x1123b78: stur            x2, [fp, #-0x18]
    // 0x1123b7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1123b7c: stur            x0, [x2, #0x17]
    // 0x1123b80: ldur            x0, [fp, #-8]
    // 0x1123b84: StoreField: r2->field_f = r0
    //     0x1123b84: stur            x0, [x2, #0xf]
    // 0x1123b88: mov             x1, x2
    // 0x1123b8c: r0 = _NativeScene._()
    //     0x1123b8c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1123b90: ldur            x0, [fp, #-0x18]
    // 0x1123b94: LeaveFrame
    //     0x1123b94: mov             SP, fp
    //     0x1123b98: ldp             fp, lr, [SP], #0x10
    // 0x1123b9c: ret
    //     0x1123b9c: ret             
    // 0x1123ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123ba4: b               #0x1123b64
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119dc24, size: 0xa0
    // 0x119dc24: EnterFrame
    //     0x119dc24: stp             fp, lr, [SP, #-0x10]!
    //     0x119dc28: mov             fp, SP
    // 0x119dc2c: AllocStack(0x20)
    //     0x119dc2c: sub             SP, SP, #0x20
    // 0x119dc30: SetupParameters(AppBarTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119dc30: mov             x4, x1
    //     0x119dc34: mov             x3, x2
    //     0x119dc38: stur            x1, [fp, #-8]
    //     0x119dc3c: stur            x2, [fp, #-0x10]
    // 0x119dc40: CheckStackOverflow
    //     0x119dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119dc44: cmp             SP, x16
    //     0x119dc48: b.ls            #0x119dcbc
    // 0x119dc4c: mov             x0, x3
    // 0x119dc50: r2 = Null
    //     0x119dc50: mov             x2, NULL
    // 0x119dc54: r1 = Null
    //     0x119dc54: mov             x1, NULL
    // 0x119dc58: r4 = 60
    //     0x119dc58: movz            x4, #0x3c
    // 0x119dc5c: tbz             w0, #0, #0x119dc68
    // 0x119dc60: r4 = LoadClassIdInstr(r0)
    //     0x119dc60: ldur            x4, [x0, #-1]
    //     0x119dc64: ubfx            x4, x4, #0xc, #0x14
    // 0x119dc68: r17 = 7089
    //     0x119dc68: movz            x17, #0x1bb1
    // 0x119dc6c: cmp             x4, x17
    // 0x119dc70: b.eq            #0x119dc88
    // 0x119dc74: r8 = AppBarTheme
    //     0x119dc74: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8550] Type: AppBarTheme
    //     0x119dc78: ldr             x8, [x8, #0x550]
    // 0x119dc7c: r3 = Null
    //     0x119dc7c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8558] Null
    //     0x119dc80: ldr             x3, [x3, #0x558]
    // 0x119dc84: r0 = DefaultTypeTest()
    //     0x119dc84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119dc88: ldur            x1, [fp, #-8]
    // 0x119dc8c: r0 = data()
    //     0x119dc8c: bl              #0x1c0974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x119dc90: ldur            x1, [fp, #-0x10]
    // 0x119dc94: stur            x0, [fp, #-8]
    // 0x119dc98: r0 = data()
    //     0x119dc98: bl              #0x1c0974  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x119dc9c: ldur            x16, [fp, #-8]
    // 0x119dca0: stp             x0, x16, [SP]
    // 0x119dca4: r0 = ==()
    //     0x119dca4: bl              #0xeb3fb0  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0x119dca8: eor             x1, x0, #0x10
    // 0x119dcac: mov             x0, x1
    // 0x119dcb0: LeaveFrame
    //     0x119dcb0: mov             SP, fp
    //     0x119dcb4: ldp             fp, lr, [SP], #0x10
    // 0x119dcb8: ret
    //     0x119dcb8: ret             
    // 0x119dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119dcc0: b               #0x119dc4c
  }
}
