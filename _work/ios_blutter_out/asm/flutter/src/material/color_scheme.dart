// lib: , url: package:flutter/src/material/color_scheme.dart

// class id: 1052746, size: 0x8
class :: {
}

// class id: 5036, size: 0x198, field offset: 0x8
//   const constructor, 
class ColorScheme extends _DiagnosticableTree&Object&Diagnosticable {

  Brightness field_8;
  Color field_10;
  Color field_18;
  Color field_20;
  Color field_28;
  Color field_30;
  Color field_38;
  Color field_40;
  Color field_48;
  Color field_50;
  Color field_58;
  Color field_60;
  Color field_68;
  Color field_70;
  Color field_78;
  Color field_80;
  Color field_88;
  Color field_90;
  Color field_98;
  Color field_a0;
  Color field_a8;
  Color field_b0;
  Color field_b8;
  Color field_c0;
  Color field_c8;
  Color field_d0;
  Color field_d8;
  Color field_e0;
  Color field_e8;
  Color field_f0;
  Color field_f8;
  Color field_100;
  Color field_108;
  Color field_110;
  Color field_118;
  Color field_120;
  Color field_128;
  Color field_130;
  Color field_138;
  Color field_140;
  Color field_148;
  Color field_150;
  Color field_158;
  Color field_160;
  Color field_168;
  Color field_170;
  Color field_178;
  Color field_180;
  Color field_188;
  Color field_190;

  _ copyWith(/* No info */) {
    // ** addr: 0x1bac54, size: 0x854
    // 0x1bac54: EnterFrame
    //     0x1bac54: stp             fp, lr, [SP, #-0x10]!
    //     0x1bac58: mov             fp, SP
    // 0x1bac5c: AllocStack(0x190)
    //     0x1bac5c: sub             SP, SP, #0x190
    // 0x1bac60: mov             x0, x1
    // 0x1bac64: stur            x1, [fp, #-0xa8]
    // 0x1bac68: LoadField: r1 = r4->field_1f
    //     0x1bac68: ldur            x1, [x4, #0x1f]
    // 0x1bac6c: LoadField: r2 = r4->field_37
    //     0x1bac6c: ldur            x2, [x4, #0x37]
    // 0x1bac70: r16 = "primary"
    //     0x1bac70: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x1bac74: cmp             x2, x16
    // 0x1bac78: b.ne            #0x1bac98
    // 0x1bac7c: LoadField: r2 = r4->field_3f
    //     0x1bac7c: ldur            x2, [x4, #0x3f]
    // 0x1bac80: sub             x3, x1, x2
    // 0x1bac84: add             x2, fp, x3, lsl #2
    // 0x1bac88: ldr             x2, [x2, #8]
    // 0x1bac8c: mov             x3, x2
    // 0x1bac90: r2 = 1
    //     0x1bac90: movz            x2, #0x1
    // 0x1bac94: b               #0x1baca0
    // 0x1bac98: r3 = Null
    //     0x1bac98: mov             x3, NULL
    // 0x1bac9c: r2 = 0
    //     0x1bac9c: movz            x2, #0
    // 0x1baca0: lsl             x5, x2, #1
    // 0x1baca4: lsl             x6, x5, #1
    // 0x1baca8: add             x7, x6, #8
    // 0x1bacac: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x1bacac: add             x16, x4, x7, lsl #2
    //     0x1bacb0: ldur            x8, [x16, #0x17]
    // 0x1bacb4: r16 = "secondary"
    //     0x1bacb4: ldr             x16, [PP, #0x5080]  ; [pp+0x5080] "secondary"
    // 0x1bacb8: cmp             x8, x16
    // 0x1bacbc: b.ne            #0x1bacec
    // 0x1bacc0: add             x2, x6, #0xa
    // 0x1bacc4: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1bacc4: add             x16, x4, x2, lsl #2
    //     0x1bacc8: ldur            x6, [x16, #0x17]
    // 0x1baccc: sub             x2, x1, x6
    // 0x1bacd0: add             x6, fp, x2, lsl #2
    // 0x1bacd4: ldr             x6, [x6, #8]
    // 0x1bacd8: add             x2, x5, #2
    // 0x1bacdc: asr             x5, x2, #1
    // 0x1bace0: mov             x2, x5
    // 0x1bace4: mov             x5, x6
    // 0x1bace8: b               #0x1bacf0
    // 0x1bacec: r5 = Null
    //     0x1bacec: mov             x5, NULL
    // 0x1bacf0: lsl             x6, x2, #1
    // 0x1bacf4: lsl             x2, x6, #1
    // 0x1bacf8: add             x6, x2, #8
    // 0x1bacfc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x1bacfc: add             x16, x4, x6, lsl #2
    //     0x1bad00: ldur            x7, [x16, #0x17]
    // 0x1bad04: r16 = "surface"
    //     0x1bad04: ldr             x16, [PP, #0x5088]  ; [pp+0x5088] "surface"
    // 0x1bad08: cmp             x7, x16
    // 0x1bad0c: b.ne            #0x1bad30
    // 0x1bad10: add             x6, x2, #0xa
    // 0x1bad14: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x1bad14: add             x16, x4, x6, lsl #2
    //     0x1bad18: ldur            x2, [x16, #0x17]
    // 0x1bad1c: sub             x4, x1, x2
    // 0x1bad20: add             x1, fp, x4, lsl #2
    // 0x1bad24: ldr             x1, [x1, #8]
    // 0x1bad28: mov             x2, x1
    // 0x1bad2c: b               #0x1bad34
    // 0x1bad30: r2 = Null
    //     0x1bad30: mov             x2, NULL
    // 0x1bad34: stur            x2, [fp, #-8]
    // 0x1bad38: CheckStackOverflow
    //     0x1bad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bad3c: cmp             SP, x16
    //     0x1bad40: b.ls            #0x1bb4a0
    // 0x1bad44: LoadField: r4 = r0->field_7
    //     0x1bad44: ldur            x4, [x0, #7]
    // 0x1bad48: stur            x4, [fp, #-0xa0]
    // 0x1bad4c: cmp             x3, NULL
    // 0x1bad50: b.ne            #0x1bad5c
    // 0x1bad54: LoadField: r1 = r0->field_f
    //     0x1bad54: ldur            x1, [x0, #0xf]
    // 0x1bad58: mov             x3, x1
    // 0x1bad5c: stur            x3, [fp, #-0x98]
    // 0x1bad60: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1bad60: ldur            x6, [x0, #0x17]
    // 0x1bad64: stur            x6, [fp, #-0x90]
    // 0x1bad68: LoadField: r1 = r0->field_1f
    //     0x1bad68: ldur            x1, [x0, #0x1f]
    // 0x1bad6c: cmp             x1, NULL
    // 0x1bad70: b.ne            #0x1bad80
    // 0x1bad74: LoadField: r1 = r0->field_f
    //     0x1bad74: ldur            x1, [x0, #0xf]
    // 0x1bad78: mov             x7, x1
    // 0x1bad7c: b               #0x1bad84
    // 0x1bad80: mov             x7, x1
    // 0x1bad84: stur            x7, [fp, #-0x88]
    // 0x1bad88: LoadField: r1 = r0->field_27
    //     0x1bad88: ldur            x1, [x0, #0x27]
    // 0x1bad8c: cmp             x1, NULL
    // 0x1bad90: b.ne            #0x1bad9c
    // 0x1bad94: mov             x8, x6
    // 0x1bad98: b               #0x1bada0
    // 0x1bad9c: mov             x8, x1
    // 0x1bada0: stur            x8, [fp, #-0x80]
    // 0x1bada4: LoadField: r1 = r0->field_2f
    //     0x1bada4: ldur            x1, [x0, #0x2f]
    // 0x1bada8: cmp             x1, NULL
    // 0x1badac: b.ne            #0x1badbc
    // 0x1badb0: LoadField: r1 = r0->field_f
    //     0x1badb0: ldur            x1, [x0, #0xf]
    // 0x1badb4: mov             x9, x1
    // 0x1badb8: b               #0x1badc0
    // 0x1badbc: mov             x9, x1
    // 0x1badc0: stur            x9, [fp, #-0x78]
    // 0x1badc4: LoadField: r1 = r0->field_37
    //     0x1badc4: ldur            x1, [x0, #0x37]
    // 0x1badc8: cmp             x1, NULL
    // 0x1badcc: b.ne            #0x1baddc
    // 0x1badd0: LoadField: r1 = r0->field_f
    //     0x1badd0: ldur            x1, [x0, #0xf]
    // 0x1badd4: mov             x10, x1
    // 0x1badd8: b               #0x1bade0
    // 0x1baddc: mov             x10, x1
    // 0x1bade0: stur            x10, [fp, #-0x70]
    // 0x1bade4: LoadField: r1 = r0->field_3f
    //     0x1bade4: ldur            x1, [x0, #0x3f]
    // 0x1bade8: cmp             x1, NULL
    // 0x1badec: b.ne            #0x1badf8
    // 0x1badf0: mov             x11, x6
    // 0x1badf4: b               #0x1badfc
    // 0x1badf8: mov             x11, x1
    // 0x1badfc: stur            x11, [fp, #-0x68]
    // 0x1bae00: LoadField: r1 = r0->field_47
    //     0x1bae00: ldur            x1, [x0, #0x47]
    // 0x1bae04: cmp             x1, NULL
    // 0x1bae08: b.ne            #0x1bae14
    // 0x1bae0c: mov             x12, x6
    // 0x1bae10: b               #0x1bae18
    // 0x1bae14: mov             x12, x1
    // 0x1bae18: stur            x12, [fp, #-0x60]
    // 0x1bae1c: cmp             x5, NULL
    // 0x1bae20: b.ne            #0x1bae2c
    // 0x1bae24: LoadField: r1 = r0->field_4f
    //     0x1bae24: ldur            x1, [x0, #0x4f]
    // 0x1bae28: mov             x5, x1
    // 0x1bae2c: stur            x5, [fp, #-0x58]
    // 0x1bae30: LoadField: r13 = r0->field_57
    //     0x1bae30: ldur            x13, [x0, #0x57]
    // 0x1bae34: stur            x13, [fp, #-0x50]
    // 0x1bae38: LoadField: r1 = r0->field_5f
    //     0x1bae38: ldur            x1, [x0, #0x5f]
    // 0x1bae3c: cmp             x1, NULL
    // 0x1bae40: b.ne            #0x1bae50
    // 0x1bae44: LoadField: r1 = r0->field_4f
    //     0x1bae44: ldur            x1, [x0, #0x4f]
    // 0x1bae48: mov             x14, x1
    // 0x1bae4c: b               #0x1bae54
    // 0x1bae50: mov             x14, x1
    // 0x1bae54: stur            x14, [fp, #-0x48]
    // 0x1bae58: LoadField: r1 = r0->field_67
    //     0x1bae58: ldur            x1, [x0, #0x67]
    // 0x1bae5c: cmp             x1, NULL
    // 0x1bae60: b.ne            #0x1bae6c
    // 0x1bae64: mov             x19, x13
    // 0x1bae68: b               #0x1bae70
    // 0x1bae6c: mov             x19, x1
    // 0x1bae70: stur            x19, [fp, #-0x40]
    // 0x1bae74: LoadField: r1 = r0->field_6f
    //     0x1bae74: ldur            x1, [x0, #0x6f]
    // 0x1bae78: cmp             x1, NULL
    // 0x1bae7c: b.ne            #0x1bae8c
    // 0x1bae80: LoadField: r1 = r0->field_4f
    //     0x1bae80: ldur            x1, [x0, #0x4f]
    // 0x1bae84: mov             x20, x1
    // 0x1bae88: b               #0x1bae90
    // 0x1bae8c: mov             x20, x1
    // 0x1bae90: stur            x20, [fp, #-0x38]
    // 0x1bae94: LoadField: r1 = r0->field_77
    //     0x1bae94: ldur            x1, [x0, #0x77]
    // 0x1bae98: cmp             x1, NULL
    // 0x1bae9c: b.ne            #0x1baeac
    // 0x1baea0: LoadField: r1 = r0->field_4f
    //     0x1baea0: ldur            x1, [x0, #0x4f]
    // 0x1baea4: mov             x23, x1
    // 0x1baea8: b               #0x1baeb0
    // 0x1baeac: mov             x23, x1
    // 0x1baeb0: stur            x23, [fp, #-0x30]
    // 0x1baeb4: LoadField: r1 = r0->field_7f
    //     0x1baeb4: ldur            x1, [x0, #0x7f]
    // 0x1baeb8: cmp             x1, NULL
    // 0x1baebc: b.ne            #0x1baec8
    // 0x1baec0: mov             x24, x13
    // 0x1baec4: b               #0x1baecc
    // 0x1baec8: mov             x24, x1
    // 0x1baecc: stur            x24, [fp, #-0x28]
    // 0x1baed0: LoadField: r1 = r0->field_87
    //     0x1baed0: ldur            x1, [x0, #0x87]
    // 0x1baed4: cmp             x1, NULL
    // 0x1baed8: b.ne            #0x1baee4
    // 0x1baedc: mov             x25, x13
    // 0x1baee0: b               #0x1baee8
    // 0x1baee4: mov             x25, x1
    // 0x1baee8: stur            x25, [fp, #-0x20]
    // 0x1baeec: LoadField: r1 = r0->field_8f
    //     0x1baeec: ldur            x1, [x0, #0x8f]
    // 0x1baef0: cmp             x1, NULL
    // 0x1baef4: b.ne            #0x1baefc
    // 0x1baef8: LoadField: r1 = r0->field_4f
    //     0x1baef8: ldur            x1, [x0, #0x4f]
    // 0x1baefc: stur            x1, [fp, #-0x10]
    // 0x1baf00: LoadField: r2 = r0->field_97
    //     0x1baf00: ldur            x2, [x0, #0x97]
    // 0x1baf04: cmp             x2, NULL
    // 0x1baf08: b.ne            #0x1baf10
    // 0x1baf0c: mov             x2, x13
    // 0x1baf10: mov             x1, x0
    // 0x1baf14: stur            x2, [fp, #-0x18]
    // 0x1baf18: r0 = tertiaryContainer()
    //     0x1baf18: bl              #0x1bb624  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x1baf1c: ldur            x1, [fp, #-0xa8]
    // 0x1baf20: stur            x0, [fp, #-0xb0]
    // 0x1baf24: r0 = onTertiaryContainer()
    //     0x1baf24: bl              #0x1bb5ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x1baf28: ldur            x1, [fp, #-0xa8]
    // 0x1baf2c: stur            x0, [fp, #-0xb8]
    // 0x1baf30: r0 = tertiaryFixed()
    //     0x1baf30: bl              #0x1bb5b4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x1baf34: ldur            x1, [fp, #-0xa8]
    // 0x1baf38: stur            x0, [fp, #-0xc0]
    // 0x1baf3c: r0 = tertiaryFixedDim()
    //     0x1baf3c: bl              #0x1bb57c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x1baf40: ldur            x1, [fp, #-0xa8]
    // 0x1baf44: stur            x0, [fp, #-0xc8]
    // 0x1baf48: r0 = onTertiaryFixed()
    //     0x1baf48: bl              #0x1bb544  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x1baf4c: ldur            x1, [fp, #-0xa8]
    // 0x1baf50: stur            x0, [fp, #-0xd0]
    // 0x1baf54: r0 = onTertiaryFixedVariant()
    //     0x1baf54: bl              #0x1bb50c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x1baf58: mov             x2, x0
    // 0x1baf5c: ldur            x0, [fp, #-0xa8]
    // 0x1baf60: r17 = -320
    //     0x1baf60: movn            x17, #0x13f
    // 0x1baf64: str             x2, [fp, x17]
    // 0x1baf68: LoadField: r3 = r0->field_cf
    //     0x1baf68: ldur            x3, [x0, #0xcf]
    // 0x1baf6c: r17 = -312
    //     0x1baf6c: movn            x17, #0x137
    // 0x1baf70: str             x3, [fp, x17]
    // 0x1baf74: LoadField: r4 = r0->field_d7
    //     0x1baf74: ldur            x4, [x0, #0xd7]
    // 0x1baf78: r17 = -304
    //     0x1baf78: movn            x17, #0x12f
    // 0x1baf7c: str             x4, [fp, x17]
    // 0x1baf80: LoadField: r1 = r0->field_df
    //     0x1baf80: ldur            x1, [x0, #0xdf]
    // 0x1baf84: cmp             x1, NULL
    // 0x1baf88: b.ne            #0x1baf94
    // 0x1baf8c: mov             x5, x3
    // 0x1baf90: b               #0x1baf98
    // 0x1baf94: mov             x5, x1
    // 0x1baf98: r17 = -296
    //     0x1baf98: movn            x17, #0x127
    // 0x1baf9c: str             x5, [fp, x17]
    // 0x1bafa0: LoadField: r1 = r0->field_e7
    //     0x1bafa0: ldur            x1, [x0, #0xe7]
    // 0x1bafa4: cmp             x1, NULL
    // 0x1bafa8: b.ne            #0x1bafb4
    // 0x1bafac: mov             x6, x4
    // 0x1bafb0: b               #0x1bafb8
    // 0x1bafb4: mov             x6, x1
    // 0x1bafb8: ldur            x1, [fp, #-8]
    // 0x1bafbc: r17 = -288
    //     0x1bafbc: movn            x17, #0x11f
    // 0x1bafc0: str             x6, [fp, x17]
    // 0x1bafc4: cmp             x1, NULL
    // 0x1bafc8: b.ne            #0x1bafd8
    // 0x1bafcc: LoadField: r1 = r0->field_ef
    //     0x1bafcc: ldur            x1, [x0, #0xef]
    // 0x1bafd0: mov             x7, x1
    // 0x1bafd4: b               #0x1bafdc
    // 0x1bafd8: mov             x7, x1
    // 0x1bafdc: r17 = -280
    //     0x1bafdc: movn            x17, #0x117
    // 0x1bafe0: str             x7, [fp, x17]
    // 0x1bafe4: LoadField: r8 = r0->field_f7
    //     0x1bafe4: ldur            x8, [x0, #0xf7]
    // 0x1bafe8: r17 = -272
    //     0x1bafe8: movn            x17, #0x10f
    // 0x1bafec: str             x8, [fp, x17]
    // 0x1baff0: r17 = 263
    //     0x1baff0: movz            x17, #0x107
    // 0x1baff4: ldr             x1, [x0, x17]
    // 0x1baff8: cmp             x1, NULL
    // 0x1baffc: b.ne            #0x1bb00c
    // 0x1bb000: LoadField: r1 = r0->field_ef
    //     0x1bb000: ldur            x1, [x0, #0xef]
    // 0x1bb004: mov             x9, x1
    // 0x1bb008: b               #0x1bb010
    // 0x1bb00c: mov             x9, x1
    // 0x1bb010: r17 = -264
    //     0x1bb010: movn            x17, #0x107
    // 0x1bb014: str             x9, [fp, x17]
    // 0x1bb018: r17 = 271
    //     0x1bb018: movz            x17, #0x10f
    // 0x1bb01c: ldr             x1, [x0, x17]
    // 0x1bb020: cmp             x1, NULL
    // 0x1bb024: b.ne            #0x1bb034
    // 0x1bb028: LoadField: r1 = r0->field_ef
    //     0x1bb028: ldur            x1, [x0, #0xef]
    // 0x1bb02c: mov             x10, x1
    // 0x1bb030: b               #0x1bb038
    // 0x1bb034: mov             x10, x1
    // 0x1bb038: stur            x10, [fp, #-0x100]
    // 0x1bb03c: r17 = 279
    //     0x1bb03c: movz            x17, #0x117
    // 0x1bb040: ldr             x1, [x0, x17]
    // 0x1bb044: cmp             x1, NULL
    // 0x1bb048: b.ne            #0x1bb058
    // 0x1bb04c: LoadField: r1 = r0->field_ef
    //     0x1bb04c: ldur            x1, [x0, #0xef]
    // 0x1bb050: mov             x11, x1
    // 0x1bb054: b               #0x1bb05c
    // 0x1bb058: mov             x11, x1
    // 0x1bb05c: stur            x11, [fp, #-0xf8]
    // 0x1bb060: r17 = 287
    //     0x1bb060: movz            x17, #0x11f
    // 0x1bb064: ldr             x1, [x0, x17]
    // 0x1bb068: cmp             x1, NULL
    // 0x1bb06c: b.ne            #0x1bb07c
    // 0x1bb070: LoadField: r1 = r0->field_ef
    //     0x1bb070: ldur            x1, [x0, #0xef]
    // 0x1bb074: mov             x12, x1
    // 0x1bb078: b               #0x1bb080
    // 0x1bb07c: mov             x12, x1
    // 0x1bb080: stur            x12, [fp, #-0xf0]
    // 0x1bb084: r17 = 295
    //     0x1bb084: movz            x17, #0x127
    // 0x1bb088: ldr             x1, [x0, x17]
    // 0x1bb08c: cmp             x1, NULL
    // 0x1bb090: b.ne            #0x1bb0a0
    // 0x1bb094: LoadField: r1 = r0->field_ef
    //     0x1bb094: ldur            x1, [x0, #0xef]
    // 0x1bb098: mov             x13, x1
    // 0x1bb09c: b               #0x1bb0a4
    // 0x1bb0a0: mov             x13, x1
    // 0x1bb0a4: stur            x13, [fp, #-0xe8]
    // 0x1bb0a8: r17 = 303
    //     0x1bb0a8: movz            x17, #0x12f
    // 0x1bb0ac: ldr             x1, [x0, x17]
    // 0x1bb0b0: cmp             x1, NULL
    // 0x1bb0b4: b.ne            #0x1bb0c4
    // 0x1bb0b8: LoadField: r1 = r0->field_ef
    //     0x1bb0b8: ldur            x1, [x0, #0xef]
    // 0x1bb0bc: mov             x14, x1
    // 0x1bb0c0: b               #0x1bb0c8
    // 0x1bb0c4: mov             x14, x1
    // 0x1bb0c8: stur            x14, [fp, #-0xe0]
    // 0x1bb0cc: r17 = 311
    //     0x1bb0cc: movz            x17, #0x137
    // 0x1bb0d0: ldr             x1, [x0, x17]
    // 0x1bb0d4: cmp             x1, NULL
    // 0x1bb0d8: b.ne            #0x1bb0e8
    // 0x1bb0dc: LoadField: r1 = r0->field_ef
    //     0x1bb0dc: ldur            x1, [x0, #0xef]
    // 0x1bb0e0: mov             x19, x1
    // 0x1bb0e4: b               #0x1bb0ec
    // 0x1bb0e8: mov             x19, x1
    // 0x1bb0ec: stur            x19, [fp, #-0xd8]
    // 0x1bb0f0: r17 = 319
    //     0x1bb0f0: movz            x17, #0x13f
    // 0x1bb0f4: ldr             x1, [x0, x17]
    // 0x1bb0f8: cmp             x1, NULL
    // 0x1bb0fc: b.ne            #0x1bb108
    // 0x1bb100: mov             x20, x8
    // 0x1bb104: b               #0x1bb10c
    // 0x1bb108: mov             x20, x1
    // 0x1bb10c: mov             x1, x0
    // 0x1bb110: stur            x20, [fp, #-8]
    // 0x1bb114: r0 = outline()
    //     0x1bb114: bl              #0x1bb4e4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x1bb118: ldur            x1, [fp, #-0xa8]
    // 0x1bb11c: r17 = -328
    //     0x1bb11c: movn            x17, #0x147
    // 0x1bb120: str             x0, [fp, x17]
    // 0x1bb124: r0 = outlineVariant()
    //     0x1bb124: bl              #0x1bb4bc  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x1bb128: mov             x1, x0
    // 0x1bb12c: ldur            x0, [fp, #-0xa8]
    // 0x1bb130: r17 = -400
    //     0x1bb130: movn            x17, #0x18f
    // 0x1bb134: str             x1, [fp, x17]
    // 0x1bb138: r17 = 343
    //     0x1bb138: movz            x17, #0x157
    // 0x1bb13c: ldr             x2, [x0, x17]
    // 0x1bb140: cmp             x2, NULL
    // 0x1bb144: b.ne            #0x1bb14c
    // 0x1bb148: r2 = Instance_Color
    //     0x1bb148: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bb14c: r17 = -392
    //     0x1bb14c: movn            x17, #0x187
    // 0x1bb150: str             x2, [fp, x17]
    // 0x1bb154: r17 = 351
    //     0x1bb154: movz            x17, #0x15f
    // 0x1bb158: ldr             x3, [x0, x17]
    // 0x1bb15c: cmp             x3, NULL
    // 0x1bb160: b.ne            #0x1bb168
    // 0x1bb164: r3 = Instance_Color
    //     0x1bb164: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1bb168: r17 = -384
    //     0x1bb168: movn            x17, #0x17f
    // 0x1bb16c: str             x3, [fp, x17]
    // 0x1bb170: r17 = 359
    //     0x1bb170: movz            x17, #0x167
    // 0x1bb174: ldr             x4, [x0, x17]
    // 0x1bb178: cmp             x4, NULL
    // 0x1bb17c: b.ne            #0x1bb188
    // 0x1bb180: r17 = -272
    //     0x1bb180: movn            x17, #0x10f
    // 0x1bb184: ldr             x4, [fp, x17]
    // 0x1bb188: r17 = -376
    //     0x1bb188: movn            x17, #0x177
    // 0x1bb18c: str             x4, [fp, x17]
    // 0x1bb190: r17 = 367
    //     0x1bb190: movz            x17, #0x16f
    // 0x1bb194: ldr             x5, [x0, x17]
    // 0x1bb198: cmp             x5, NULL
    // 0x1bb19c: b.ne            #0x1bb1a4
    // 0x1bb1a0: LoadField: r5 = r0->field_ef
    //     0x1bb1a0: ldur            x5, [x0, #0xef]
    // 0x1bb1a4: r17 = -368
    //     0x1bb1a4: movn            x17, #0x16f
    // 0x1bb1a8: str             x5, [fp, x17]
    // 0x1bb1ac: r17 = 375
    //     0x1bb1ac: movz            x17, #0x177
    // 0x1bb1b0: ldr             x6, [x0, x17]
    // 0x1bb1b4: cmp             x6, NULL
    // 0x1bb1b8: b.ne            #0x1bb1c0
    // 0x1bb1bc: ldur            x6, [fp, #-0x90]
    // 0x1bb1c0: r17 = -360
    //     0x1bb1c0: movn            x17, #0x167
    // 0x1bb1c4: str             x6, [fp, x17]
    // 0x1bb1c8: r17 = 383
    //     0x1bb1c8: movz            x17, #0x17f
    // 0x1bb1cc: ldr             x7, [x0, x17]
    // 0x1bb1d0: cmp             x7, NULL
    // 0x1bb1d4: b.ne            #0x1bb1dc
    // 0x1bb1d8: LoadField: r7 = r0->field_f
    //     0x1bb1d8: ldur            x7, [x0, #0xf]
    // 0x1bb1dc: r17 = -352
    //     0x1bb1dc: movn            x17, #0x15f
    // 0x1bb1e0: str             x7, [fp, x17]
    // 0x1bb1e4: r17 = 391
    //     0x1bb1e4: movz            x17, #0x187
    // 0x1bb1e8: ldr             x8, [x0, x17]
    // 0x1bb1ec: r17 = -344
    //     0x1bb1ec: movn            x17, #0x157
    // 0x1bb1f0: str             x8, [fp, x17]
    // 0x1bb1f4: r17 = 399
    //     0x1bb1f4: movz            x17, #0x18f
    // 0x1bb1f8: ldr             x9, [x0, x17]
    // 0x1bb1fc: r17 = -336
    //     0x1bb1fc: movn            x17, #0x14f
    // 0x1bb200: str             x9, [fp, x17]
    // 0x1bb204: LoadField: r10 = r0->field_ff
    //     0x1bb204: ldur            x10, [x0, #0xff]
    // 0x1bb208: cmp             x10, NULL
    // 0x1bb20c: b.ne            #0x1bb21c
    // 0x1bb210: LoadField: r10 = r0->field_ef
    //     0x1bb210: ldur            x10, [x0, #0xef]
    // 0x1bb214: stur            x10, [fp, #-0xa8]
    // 0x1bb218: b               #0x1bb220
    // 0x1bb21c: stur            x10, [fp, #-0xa8]
    // 0x1bb220: r17 = -320
    //     0x1bb220: movn            x17, #0x13f
    // 0x1bb224: ldr             x10, [fp, x17]
    // 0x1bb228: r17 = -312
    //     0x1bb228: movn            x17, #0x137
    // 0x1bb22c: ldr             x11, [fp, x17]
    // 0x1bb230: r17 = -304
    //     0x1bb230: movn            x17, #0x12f
    // 0x1bb234: ldr             x12, [fp, x17]
    // 0x1bb238: r17 = -280
    //     0x1bb238: movn            x17, #0x117
    // 0x1bb23c: ldr             x19, [fp, x17]
    // 0x1bb240: r17 = -272
    //     0x1bb240: movn            x17, #0x10f
    // 0x1bb244: ldr             x20, [fp, x17]
    // 0x1bb248: r17 = -328
    //     0x1bb248: movn            x17, #0x147
    // 0x1bb24c: ldr             x0, [fp, x17]
    // 0x1bb250: r17 = -264
    //     0x1bb250: movn            x17, #0x107
    // 0x1bb254: ldr             x23, [fp, x17]
    // 0x1bb258: ldur            x24, [fp, #-0x100]
    // 0x1bb25c: ldur            x25, [fp, #-0xf8]
    // 0x1bb260: r17 = -296
    //     0x1bb260: movn            x17, #0x127
    // 0x1bb264: ldr             x13, [fp, x17]
    // 0x1bb268: r17 = -288
    //     0x1bb268: movn            x17, #0x11f
    // 0x1bb26c: ldr             x14, [fp, x17]
    // 0x1bb270: r0 = ColorScheme()
    //     0x1bb270: bl              #0x1bb4a8  ; AllocateColorSchemeStub -> ColorScheme (size=0x198)
    // 0x1bb274: ldur            x1, [fp, #-0xa0]
    // 0x1bb278: StoreField: r0->field_7 = r1
    //     0x1bb278: stur            x1, [x0, #7]
    // 0x1bb27c: ldur            x1, [fp, #-0x98]
    // 0x1bb280: StoreField: r0->field_f = r1
    //     0x1bb280: stur            x1, [x0, #0xf]
    // 0x1bb284: ldur            x1, [fp, #-0x90]
    // 0x1bb288: ArrayStore: r0[0] = r1  ; List_8
    //     0x1bb288: stur            x1, [x0, #0x17]
    // 0x1bb28c: ldur            x1, [fp, #-0x58]
    // 0x1bb290: StoreField: r0->field_4f = r1
    //     0x1bb290: stur            x1, [x0, #0x4f]
    // 0x1bb294: ldur            x1, [fp, #-0x50]
    // 0x1bb298: StoreField: r0->field_57 = r1
    //     0x1bb298: stur            x1, [x0, #0x57]
    // 0x1bb29c: r17 = -312
    //     0x1bb29c: movn            x17, #0x137
    // 0x1bb2a0: ldr             x1, [fp, x17]
    // 0x1bb2a4: StoreField: r0->field_cf = r1
    //     0x1bb2a4: stur            x1, [x0, #0xcf]
    // 0x1bb2a8: r17 = -304
    //     0x1bb2a8: movn            x17, #0x12f
    // 0x1bb2ac: ldr             x1, [fp, x17]
    // 0x1bb2b0: StoreField: r0->field_d7 = r1
    //     0x1bb2b0: stur            x1, [x0, #0xd7]
    // 0x1bb2b4: r17 = -280
    //     0x1bb2b4: movn            x17, #0x117
    // 0x1bb2b8: ldr             x1, [fp, x17]
    // 0x1bb2bc: StoreField: r0->field_ef = r1
    //     0x1bb2bc: stur            x1, [x0, #0xef]
    // 0x1bb2c0: r17 = -272
    //     0x1bb2c0: movn            x17, #0x10f
    // 0x1bb2c4: ldr             x1, [fp, x17]
    // 0x1bb2c8: StoreField: r0->field_f7 = r1
    //     0x1bb2c8: stur            x1, [x0, #0xf7]
    // 0x1bb2cc: ldur            x1, [fp, #-0x88]
    // 0x1bb2d0: StoreField: r0->field_1f = r1
    //     0x1bb2d0: stur            x1, [x0, #0x1f]
    // 0x1bb2d4: ldur            x1, [fp, #-0x80]
    // 0x1bb2d8: StoreField: r0->field_27 = r1
    //     0x1bb2d8: stur            x1, [x0, #0x27]
    // 0x1bb2dc: ldur            x1, [fp, #-0x78]
    // 0x1bb2e0: StoreField: r0->field_2f = r1
    //     0x1bb2e0: stur            x1, [x0, #0x2f]
    // 0x1bb2e4: ldur            x1, [fp, #-0x70]
    // 0x1bb2e8: StoreField: r0->field_37 = r1
    //     0x1bb2e8: stur            x1, [x0, #0x37]
    // 0x1bb2ec: ldur            x1, [fp, #-0x68]
    // 0x1bb2f0: StoreField: r0->field_3f = r1
    //     0x1bb2f0: stur            x1, [x0, #0x3f]
    // 0x1bb2f4: ldur            x1, [fp, #-0x60]
    // 0x1bb2f8: StoreField: r0->field_47 = r1
    //     0x1bb2f8: stur            x1, [x0, #0x47]
    // 0x1bb2fc: ldur            x1, [fp, #-0x48]
    // 0x1bb300: StoreField: r0->field_5f = r1
    //     0x1bb300: stur            x1, [x0, #0x5f]
    // 0x1bb304: ldur            x1, [fp, #-0x40]
    // 0x1bb308: StoreField: r0->field_67 = r1
    //     0x1bb308: stur            x1, [x0, #0x67]
    // 0x1bb30c: ldur            x1, [fp, #-0x38]
    // 0x1bb310: StoreField: r0->field_6f = r1
    //     0x1bb310: stur            x1, [x0, #0x6f]
    // 0x1bb314: ldur            x1, [fp, #-0x30]
    // 0x1bb318: StoreField: r0->field_77 = r1
    //     0x1bb318: stur            x1, [x0, #0x77]
    // 0x1bb31c: ldur            x1, [fp, #-0x28]
    // 0x1bb320: StoreField: r0->field_7f = r1
    //     0x1bb320: stur            x1, [x0, #0x7f]
    // 0x1bb324: ldur            x1, [fp, #-0x20]
    // 0x1bb328: StoreField: r0->field_87 = r1
    //     0x1bb328: stur            x1, [x0, #0x87]
    // 0x1bb32c: ldur            x1, [fp, #-0x10]
    // 0x1bb330: StoreField: r0->field_8f = r1
    //     0x1bb330: stur            x1, [x0, #0x8f]
    // 0x1bb334: ldur            x1, [fp, #-0x18]
    // 0x1bb338: StoreField: r0->field_97 = r1
    //     0x1bb338: stur            x1, [x0, #0x97]
    // 0x1bb33c: ldur            x1, [fp, #-0xb0]
    // 0x1bb340: StoreField: r0->field_9f = r1
    //     0x1bb340: stur            x1, [x0, #0x9f]
    // 0x1bb344: ldur            x1, [fp, #-0xb8]
    // 0x1bb348: StoreField: r0->field_a7 = r1
    //     0x1bb348: stur            x1, [x0, #0xa7]
    // 0x1bb34c: ldur            x1, [fp, #-0xc0]
    // 0x1bb350: StoreField: r0->field_af = r1
    //     0x1bb350: stur            x1, [x0, #0xaf]
    // 0x1bb354: ldur            x1, [fp, #-0xc8]
    // 0x1bb358: StoreField: r0->field_b7 = r1
    //     0x1bb358: stur            x1, [x0, #0xb7]
    // 0x1bb35c: ldur            x1, [fp, #-0xd0]
    // 0x1bb360: StoreField: r0->field_bf = r1
    //     0x1bb360: stur            x1, [x0, #0xbf]
    // 0x1bb364: r17 = -320
    //     0x1bb364: movn            x17, #0x13f
    // 0x1bb368: ldr             x1, [fp, x17]
    // 0x1bb36c: StoreField: r0->field_c7 = r1
    //     0x1bb36c: stur            x1, [x0, #0xc7]
    // 0x1bb370: r17 = -296
    //     0x1bb370: movn            x17, #0x127
    // 0x1bb374: ldr             x1, [fp, x17]
    // 0x1bb378: StoreField: r0->field_df = r1
    //     0x1bb378: stur            x1, [x0, #0xdf]
    // 0x1bb37c: r17 = -288
    //     0x1bb37c: movn            x17, #0x11f
    // 0x1bb380: ldr             x1, [fp, x17]
    // 0x1bb384: StoreField: r0->field_e7 = r1
    //     0x1bb384: stur            x1, [x0, #0xe7]
    // 0x1bb388: r17 = -264
    //     0x1bb388: movn            x17, #0x107
    // 0x1bb38c: ldr             x1, [fp, x17]
    // 0x1bb390: r17 = 263
    //     0x1bb390: movz            x17, #0x107
    // 0x1bb394: str             x1, [x0, x17]
    // 0x1bb398: ldur            x1, [fp, #-0x100]
    // 0x1bb39c: r17 = 271
    //     0x1bb39c: movz            x17, #0x10f
    // 0x1bb3a0: str             x1, [x0, x17]
    // 0x1bb3a4: ldur            x1, [fp, #-0xf8]
    // 0x1bb3a8: r17 = 279
    //     0x1bb3a8: movz            x17, #0x117
    // 0x1bb3ac: str             x1, [x0, x17]
    // 0x1bb3b0: ldur            x1, [fp, #-0xf0]
    // 0x1bb3b4: r17 = 287
    //     0x1bb3b4: movz            x17, #0x11f
    // 0x1bb3b8: str             x1, [x0, x17]
    // 0x1bb3bc: ldur            x1, [fp, #-0xe8]
    // 0x1bb3c0: r17 = 295
    //     0x1bb3c0: movz            x17, #0x127
    // 0x1bb3c4: str             x1, [x0, x17]
    // 0x1bb3c8: ldur            x1, [fp, #-0xe0]
    // 0x1bb3cc: r17 = 303
    //     0x1bb3cc: movz            x17, #0x12f
    // 0x1bb3d0: str             x1, [x0, x17]
    // 0x1bb3d4: ldur            x1, [fp, #-0xd8]
    // 0x1bb3d8: r17 = 311
    //     0x1bb3d8: movz            x17, #0x137
    // 0x1bb3dc: str             x1, [x0, x17]
    // 0x1bb3e0: ldur            x1, [fp, #-8]
    // 0x1bb3e4: r17 = 319
    //     0x1bb3e4: movz            x17, #0x13f
    // 0x1bb3e8: str             x1, [x0, x17]
    // 0x1bb3ec: r17 = -328
    //     0x1bb3ec: movn            x17, #0x147
    // 0x1bb3f0: ldr             x1, [fp, x17]
    // 0x1bb3f4: r17 = 327
    //     0x1bb3f4: movz            x17, #0x147
    // 0x1bb3f8: str             x1, [x0, x17]
    // 0x1bb3fc: r17 = -400
    //     0x1bb3fc: movn            x17, #0x18f
    // 0x1bb400: ldr             x1, [fp, x17]
    // 0x1bb404: r17 = 335
    //     0x1bb404: movz            x17, #0x14f
    // 0x1bb408: str             x1, [x0, x17]
    // 0x1bb40c: r17 = -392
    //     0x1bb40c: movn            x17, #0x187
    // 0x1bb410: ldr             x1, [fp, x17]
    // 0x1bb414: r17 = 343
    //     0x1bb414: movz            x17, #0x157
    // 0x1bb418: str             x1, [x0, x17]
    // 0x1bb41c: r17 = -384
    //     0x1bb41c: movn            x17, #0x17f
    // 0x1bb420: ldr             x1, [fp, x17]
    // 0x1bb424: r17 = 351
    //     0x1bb424: movz            x17, #0x15f
    // 0x1bb428: str             x1, [x0, x17]
    // 0x1bb42c: r17 = -376
    //     0x1bb42c: movn            x17, #0x177
    // 0x1bb430: ldr             x1, [fp, x17]
    // 0x1bb434: r17 = 359
    //     0x1bb434: movz            x17, #0x167
    // 0x1bb438: str             x1, [x0, x17]
    // 0x1bb43c: r17 = -368
    //     0x1bb43c: movn            x17, #0x16f
    // 0x1bb440: ldr             x1, [fp, x17]
    // 0x1bb444: r17 = 367
    //     0x1bb444: movz            x17, #0x16f
    // 0x1bb448: str             x1, [x0, x17]
    // 0x1bb44c: r17 = -360
    //     0x1bb44c: movn            x17, #0x167
    // 0x1bb450: ldr             x1, [fp, x17]
    // 0x1bb454: r17 = 375
    //     0x1bb454: movz            x17, #0x177
    // 0x1bb458: str             x1, [x0, x17]
    // 0x1bb45c: r17 = -352
    //     0x1bb45c: movn            x17, #0x15f
    // 0x1bb460: ldr             x1, [fp, x17]
    // 0x1bb464: r17 = 383
    //     0x1bb464: movz            x17, #0x17f
    // 0x1bb468: str             x1, [x0, x17]
    // 0x1bb46c: r17 = -344
    //     0x1bb46c: movn            x17, #0x157
    // 0x1bb470: ldr             x1, [fp, x17]
    // 0x1bb474: r17 = 391
    //     0x1bb474: movz            x17, #0x187
    // 0x1bb478: str             x1, [x0, x17]
    // 0x1bb47c: r17 = -336
    //     0x1bb47c: movn            x17, #0x14f
    // 0x1bb480: ldr             x1, [fp, x17]
    // 0x1bb484: r17 = 399
    //     0x1bb484: movz            x17, #0x18f
    // 0x1bb488: str             x1, [x0, x17]
    // 0x1bb48c: ldur            x1, [fp, #-0xa8]
    // 0x1bb490: StoreField: r0->field_ff = r1
    //     0x1bb490: stur            x1, [x0, #0xff]
    // 0x1bb494: LeaveFrame
    //     0x1bb494: mov             SP, fp
    //     0x1bb498: ldp             fp, lr, [SP], #0x10
    // 0x1bb49c: ret
    //     0x1bb49c: ret             
    // 0x1bb4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bb4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bb4a4: b               #0x1bad44
  }
  get _ outlineVariant(/* No info */) {
    // ** addr: 0x1bb4bc, size: 0x28
    // 0x1bb4bc: r17 = 335
    //     0x1bb4bc: movz            x17, #0x14f
    // 0x1bb4c0: ldr             x2, [x1, x17]
    // 0x1bb4c4: cmp             x2, NULL
    // 0x1bb4c8: b.ne            #0x1bb4dc
    // 0x1bb4cc: r17 = 399
    //     0x1bb4cc: movz            x17, #0x18f
    // 0x1bb4d0: ldr             x3, [x1, x17]
    // 0x1bb4d4: mov             x0, x3
    // 0x1bb4d8: b               #0x1bb4e0
    // 0x1bb4dc: mov             x0, x2
    // 0x1bb4e0: ret
    //     0x1bb4e0: ret             
  }
  get _ outline(/* No info */) {
    // ** addr: 0x1bb4e4, size: 0x28
    // 0x1bb4e4: r17 = 327
    //     0x1bb4e4: movz            x17, #0x147
    // 0x1bb4e8: ldr             x2, [x1, x17]
    // 0x1bb4ec: cmp             x2, NULL
    // 0x1bb4f0: b.ne            #0x1bb504
    // 0x1bb4f4: r17 = 399
    //     0x1bb4f4: movz            x17, #0x18f
    // 0x1bb4f8: ldr             x3, [x1, x17]
    // 0x1bb4fc: mov             x0, x3
    // 0x1bb500: b               #0x1bb508
    // 0x1bb504: mov             x0, x2
    // 0x1bb508: ret
    //     0x1bb508: ret             
  }
  get _ onTertiaryFixedVariant(/* No info */) {
    // ** addr: 0x1bb50c, size: 0x38
    // 0x1bb50c: LoadField: r2 = r1->field_c7
    //     0x1bb50c: ldur            x2, [x1, #0xc7]
    // 0x1bb510: cmp             x2, NULL
    // 0x1bb514: b.ne            #0x1bb53c
    // 0x1bb518: LoadField: r3 = r1->field_97
    //     0x1bb518: ldur            x3, [x1, #0x97]
    // 0x1bb51c: cmp             x3, NULL
    // 0x1bb520: b.ne            #0x1bb530
    // 0x1bb524: LoadField: r4 = r1->field_57
    //     0x1bb524: ldur            x4, [x1, #0x57]
    // 0x1bb528: mov             x1, x4
    // 0x1bb52c: b               #0x1bb534
    // 0x1bb530: mov             x1, x3
    // 0x1bb534: mov             x0, x1
    // 0x1bb538: b               #0x1bb540
    // 0x1bb53c: mov             x0, x2
    // 0x1bb540: ret
    //     0x1bb540: ret             
  }
  get _ onTertiaryFixed(/* No info */) {
    // ** addr: 0x1bb544, size: 0x38
    // 0x1bb544: LoadField: r2 = r1->field_bf
    //     0x1bb544: ldur            x2, [x1, #0xbf]
    // 0x1bb548: cmp             x2, NULL
    // 0x1bb54c: b.ne            #0x1bb574
    // 0x1bb550: LoadField: r3 = r1->field_97
    //     0x1bb550: ldur            x3, [x1, #0x97]
    // 0x1bb554: cmp             x3, NULL
    // 0x1bb558: b.ne            #0x1bb568
    // 0x1bb55c: LoadField: r4 = r1->field_57
    //     0x1bb55c: ldur            x4, [x1, #0x57]
    // 0x1bb560: mov             x1, x4
    // 0x1bb564: b               #0x1bb56c
    // 0x1bb568: mov             x1, x3
    // 0x1bb56c: mov             x0, x1
    // 0x1bb570: b               #0x1bb578
    // 0x1bb574: mov             x0, x2
    // 0x1bb578: ret
    //     0x1bb578: ret             
  }
  get _ tertiaryFixedDim(/* No info */) {
    // ** addr: 0x1bb57c, size: 0x38
    // 0x1bb57c: LoadField: r2 = r1->field_b7
    //     0x1bb57c: ldur            x2, [x1, #0xb7]
    // 0x1bb580: cmp             x2, NULL
    // 0x1bb584: b.ne            #0x1bb5ac
    // 0x1bb588: LoadField: r3 = r1->field_8f
    //     0x1bb588: ldur            x3, [x1, #0x8f]
    // 0x1bb58c: cmp             x3, NULL
    // 0x1bb590: b.ne            #0x1bb5a0
    // 0x1bb594: LoadField: r4 = r1->field_4f
    //     0x1bb594: ldur            x4, [x1, #0x4f]
    // 0x1bb598: mov             x1, x4
    // 0x1bb59c: b               #0x1bb5a4
    // 0x1bb5a0: mov             x1, x3
    // 0x1bb5a4: mov             x0, x1
    // 0x1bb5a8: b               #0x1bb5b0
    // 0x1bb5ac: mov             x0, x2
    // 0x1bb5b0: ret
    //     0x1bb5b0: ret             
  }
  get _ tertiaryFixed(/* No info */) {
    // ** addr: 0x1bb5b4, size: 0x38
    // 0x1bb5b4: LoadField: r2 = r1->field_af
    //     0x1bb5b4: ldur            x2, [x1, #0xaf]
    // 0x1bb5b8: cmp             x2, NULL
    // 0x1bb5bc: b.ne            #0x1bb5e4
    // 0x1bb5c0: LoadField: r3 = r1->field_8f
    //     0x1bb5c0: ldur            x3, [x1, #0x8f]
    // 0x1bb5c4: cmp             x3, NULL
    // 0x1bb5c8: b.ne            #0x1bb5d8
    // 0x1bb5cc: LoadField: r4 = r1->field_4f
    //     0x1bb5cc: ldur            x4, [x1, #0x4f]
    // 0x1bb5d0: mov             x1, x4
    // 0x1bb5d4: b               #0x1bb5dc
    // 0x1bb5d8: mov             x1, x3
    // 0x1bb5dc: mov             x0, x1
    // 0x1bb5e0: b               #0x1bb5e8
    // 0x1bb5e4: mov             x0, x2
    // 0x1bb5e8: ret
    //     0x1bb5e8: ret             
  }
  get _ onTertiaryContainer(/* No info */) {
    // ** addr: 0x1bb5ec, size: 0x38
    // 0x1bb5ec: LoadField: r2 = r1->field_a7
    //     0x1bb5ec: ldur            x2, [x1, #0xa7]
    // 0x1bb5f0: cmp             x2, NULL
    // 0x1bb5f4: b.ne            #0x1bb61c
    // 0x1bb5f8: LoadField: r3 = r1->field_97
    //     0x1bb5f8: ldur            x3, [x1, #0x97]
    // 0x1bb5fc: cmp             x3, NULL
    // 0x1bb600: b.ne            #0x1bb610
    // 0x1bb604: LoadField: r4 = r1->field_57
    //     0x1bb604: ldur            x4, [x1, #0x57]
    // 0x1bb608: mov             x1, x4
    // 0x1bb60c: b               #0x1bb614
    // 0x1bb610: mov             x1, x3
    // 0x1bb614: mov             x0, x1
    // 0x1bb618: b               #0x1bb620
    // 0x1bb61c: mov             x0, x2
    // 0x1bb620: ret
    //     0x1bb620: ret             
  }
  get _ tertiaryContainer(/* No info */) {
    // ** addr: 0x1bb624, size: 0x38
    // 0x1bb624: LoadField: r2 = r1->field_9f
    //     0x1bb624: ldur            x2, [x1, #0x9f]
    // 0x1bb628: cmp             x2, NULL
    // 0x1bb62c: b.ne            #0x1bb654
    // 0x1bb630: LoadField: r3 = r1->field_8f
    //     0x1bb630: ldur            x3, [x1, #0x8f]
    // 0x1bb634: cmp             x3, NULL
    // 0x1bb638: b.ne            #0x1bb648
    // 0x1bb63c: LoadField: r4 = r1->field_4f
    //     0x1bb63c: ldur            x4, [x1, #0x4f]
    // 0x1bb640: mov             x1, x4
    // 0x1bb644: b               #0x1bb64c
    // 0x1bb648: mov             x1, x3
    // 0x1bb64c: mov             x0, x1
    // 0x1bb650: b               #0x1bb658
    // 0x1bb654: mov             x0, x2
    // 0x1bb658: ret
    //     0x1bb658: ret             
  }
  factory _ ColorScheme.fromSwatch(/* No info */) {
    // ** addr: 0x1c1ce0, size: 0x1b0
    // 0x1c1ce0: EnterFrame
    //     0x1c1ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1ce4: mov             fp, SP
    // 0x1c1ce8: AllocStack(0x58)
    //     0x1c1ce8: sub             SP, SP, #0x58
    // 0x1c1cec: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1c1cec: mov             x0, x2
    //     0x1c1cf0: stur            x2, [fp, #-0x10]
    //     0x1c1cf4: stur            x3, [fp, #-0x18]
    //     0x1c1cf8: stur            x5, [fp, #-0x20]
    //     0x1c1cfc: stur            x6, [fp, #-0x28]
    //     0x1c1d00: stur            x7, [fp, #-0x30]
    // 0x1c1d04: CheckStackOverflow
    //     0x1c1d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1d08: cmp             SP, x16
    //     0x1c1d0c: b.ls            #0x1c1e84
    // 0x1c1d10: r16 = Instance_Brightness
    //     0x1c1d10: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1c1d14: cmp             x5, x16
    // 0x1c1d18: r16 = true
    //     0x1c1d18: add             x16, NULL, #0x20  ; true
    // 0x1c1d1c: r17 = false
    //     0x1c1d1c: add             x17, NULL, #0x30  ; false
    // 0x1c1d20: csel            x2, x16, x17, eq
    // 0x1c1d24: ldr             x1, [fp, #0x10]
    // 0x1c1d28: stur            x2, [fp, #-8]
    // 0x1c1d2c: r0 = estimateBrightnessForColor()
    //     0x1c1d2c: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x1c1d30: r16 = Instance_Brightness
    //     0x1c1d30: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1c1d34: cmp             x0, x16
    // 0x1c1d38: r16 = true
    //     0x1c1d38: add             x16, NULL, #0x20  ; true
    // 0x1c1d3c: r17 = false
    //     0x1c1d3c: add             x17, NULL, #0x30  ; false
    // 0x1c1d40: csel            x2, x16, x17, eq
    // 0x1c1d44: ldur            x1, [fp, #-0x10]
    // 0x1c1d48: stur            x2, [fp, #-0x38]
    // 0x1c1d4c: r0 = estimateBrightnessForColor()
    //     0x1c1d4c: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x1c1d50: mov             x3, x0
    // 0x1c1d54: ldur            x0, [fp, #-0x30]
    // 0x1c1d58: stur            x3, [fp, #-0x40]
    // 0x1c1d5c: cmp             x0, NULL
    // 0x1c1d60: b.ne            #0x1c1d80
    // 0x1c1d64: r1 = _ConstMap len:10
    //     0x1c1d64: ldr             x1, [PP, #0x54b0]  ; [pp+0x54b0] Map<int, Color>(10)
    // 0x1c1d68: r2 = 1400
    //     0x1c1d68: movz            x2, #0x578
    // 0x1c1d6c: r0 = []()
    //     0x1c1d6c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1c1d70: cmp             x0, NULL
    // 0x1c1d74: b.eq            #0x1c1e8c
    // 0x1c1d78: mov             x1, x0
    // 0x1c1d7c: b               #0x1c1d84
    // 0x1c1d80: mov             x1, x0
    // 0x1c1d84: ldur            x0, [fp, #-0x38]
    // 0x1c1d88: stur            x1, [fp, #-0x58]
    // 0x1c1d8c: tbnz            w0, #4, #0x1c1d98
    // 0x1c1d90: r3 = Instance_Color
    //     0x1c1d90: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1c1d94: b               #0x1c1d9c
    // 0x1c1d98: r3 = Instance_Color
    //     0x1c1d98: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1c1d9c: ldur            x2, [fp, #-0x40]
    // 0x1c1da0: stur            x3, [fp, #-0x50]
    // 0x1c1da4: r16 = Instance_Brightness
    //     0x1c1da4: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1c1da8: cmp             x2, x16
    // 0x1c1dac: b.ne            #0x1c1db8
    // 0x1c1db0: r4 = Instance_Color
    //     0x1c1db0: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1c1db4: b               #0x1c1dbc
    // 0x1c1db8: r4 = Instance_Color
    //     0x1c1db8: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1c1dbc: ldur            x2, [fp, #-8]
    // 0x1c1dc0: stur            x4, [fp, #-0x48]
    // 0x1c1dc4: tbnz            w2, #4, #0x1c1dd0
    // 0x1c1dc8: r5 = Instance_Color
    //     0x1c1dc8: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1c1dcc: b               #0x1c1dd4
    // 0x1c1dd0: r5 = Instance_Color
    //     0x1c1dd0: ldr             x5, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1c1dd4: stur            x5, [fp, #-0x40]
    // 0x1c1dd8: tbnz            w2, #4, #0x1c1de4
    // 0x1c1ddc: r2 = Instance_Color
    //     0x1c1ddc: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1c1de0: b               #0x1c1de8
    // 0x1c1de4: r2 = Instance_Color
    //     0x1c1de4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1c1de8: stur            x2, [fp, #-0x30]
    // 0x1c1dec: tbnz            w0, #4, #0x1c1df8
    // 0x1c1df0: r10 = Instance_Color
    //     0x1c1df0: ldr             x10, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1c1df4: b               #0x1c1dfc
    // 0x1c1df8: r10 = Instance_Color
    //     0x1c1df8: ldr             x10, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x1c1dfc: ldur            x8, [fp, #-0x10]
    // 0x1c1e00: ldur            x7, [fp, #-0x18]
    // 0x1c1e04: ldur            x6, [fp, #-0x20]
    // 0x1c1e08: ldur            x0, [fp, #-0x28]
    // 0x1c1e0c: ldr             x9, [fp, #0x10]
    // 0x1c1e10: stur            x10, [fp, #-8]
    // 0x1c1e14: r0 = ColorScheme()
    //     0x1c1e14: bl              #0x1bb4a8  ; AllocateColorSchemeStub -> ColorScheme (size=0x198)
    // 0x1c1e18: ldur            x1, [fp, #-0x20]
    // 0x1c1e1c: StoreField: r0->field_7 = r1
    //     0x1c1e1c: stur            x1, [x0, #7]
    // 0x1c1e20: ldr             x1, [fp, #0x10]
    // 0x1c1e24: StoreField: r0->field_f = r1
    //     0x1c1e24: stur            x1, [x0, #0xf]
    // 0x1c1e28: ldur            x1, [fp, #-0x50]
    // 0x1c1e2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c1e2c: stur            x1, [x0, #0x17]
    // 0x1c1e30: ldur            x1, [fp, #-0x10]
    // 0x1c1e34: StoreField: r0->field_4f = r1
    //     0x1c1e34: stur            x1, [x0, #0x4f]
    // 0x1c1e38: ldur            x1, [fp, #-0x48]
    // 0x1c1e3c: StoreField: r0->field_57 = r1
    //     0x1c1e3c: stur            x1, [x0, #0x57]
    // 0x1c1e40: ldur            x1, [fp, #-0x58]
    // 0x1c1e44: StoreField: r0->field_cf = r1
    //     0x1c1e44: stur            x1, [x0, #0xcf]
    // 0x1c1e48: ldur            x1, [fp, #-0x30]
    // 0x1c1e4c: StoreField: r0->field_d7 = r1
    //     0x1c1e4c: stur            x1, [x0, #0xd7]
    // 0x1c1e50: ldur            x1, [fp, #-0x28]
    // 0x1c1e54: StoreField: r0->field_ef = r1
    //     0x1c1e54: stur            x1, [x0, #0xef]
    // 0x1c1e58: ldur            x1, [fp, #-0x40]
    // 0x1c1e5c: StoreField: r0->field_f7 = r1
    //     0x1c1e5c: stur            x1, [x0, #0xf7]
    // 0x1c1e60: ldur            x1, [fp, #-0x18]
    // 0x1c1e64: r17 = 391
    //     0x1c1e64: movz            x17, #0x187
    // 0x1c1e68: str             x1, [x0, x17]
    // 0x1c1e6c: ldur            x1, [fp, #-8]
    // 0x1c1e70: r17 = 399
    //     0x1c1e70: movz            x17, #0x18f
    // 0x1c1e74: str             x1, [x0, x17]
    // 0x1c1e78: LeaveFrame
    //     0x1c1e78: mov             SP, fp
    //     0x1c1e7c: ldp             fp, lr, [SP], #0x10
    // 0x1c1e80: ret
    //     0x1c1e80: ret             
    // 0x1c1e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1e88: b               #0x1c1d10
    // 0x1c1e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c1e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ ColorScheme.fromSeed(/* No info */) {
    // ** addr: 0x1c22ec, size: 0x2e44
    // 0x1c22ec: EnterFrame
    //     0x1c22ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1c22f0: mov             fp, SP
    // 0x1c22f4: AllocStack(0x1b0)
    //     0x1c22f4: sub             SP, SP, #0x1b0
    // 0x1c22f8: mov             x0, x2
    // 0x1c22fc: stur            x2, [fp, #-0x28]
    // 0x1c2300: mov             x2, x3
    // 0x1c2304: LoadField: r1 = r4->field_1f
    //     0x1c2304: ldur            x1, [x4, #0x1f]
    // 0x1c2308: LoadField: r3 = r4->field_37
    //     0x1c2308: ldur            x3, [x4, #0x37]
    // 0x1c230c: r16 = "background"
    //     0x1c230c: ldr             x16, [PP, #0x4650]  ; [pp+0x4650] "background"
    // 0x1c2310: cmp             x3, x16
    // 0x1c2314: b.ne            #0x1c2334
    // 0x1c2318: LoadField: r3 = r4->field_3f
    //     0x1c2318: ldur            x3, [x4, #0x3f]
    // 0x1c231c: sub             x5, x1, x3
    // 0x1c2320: add             x3, fp, x5, lsl #2
    // 0x1c2324: ldr             x3, [x3, #8]
    // 0x1c2328: mov             x5, x3
    // 0x1c232c: r3 = 1
    //     0x1c232c: movz            x3, #0x1
    // 0x1c2330: b               #0x1c233c
    // 0x1c2334: r5 = Null
    //     0x1c2334: mov             x5, NULL
    // 0x1c2338: r3 = 0
    //     0x1c2338: movz            x3, #0
    // 0x1c233c: stur            x5, [fp, #-0x20]
    // 0x1c2340: lsl             x6, x3, #1
    // 0x1c2344: lsl             x7, x6, #1
    // 0x1c2348: add             x8, x7, #8
    // 0x1c234c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1c234c: add             x16, x4, x8, lsl #2
    //     0x1c2350: ldur            x9, [x16, #0x17]
    // 0x1c2354: r16 = "onPrimary"
    //     0x1c2354: ldr             x16, [PP, #0x5858]  ; [pp+0x5858] "onPrimary"
    // 0x1c2358: cmp             x9, x16
    // 0x1c235c: b.ne            #0x1c238c
    // 0x1c2360: add             x3, x7, #0xa
    // 0x1c2364: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x1c2364: add             x16, x4, x3, lsl #2
    //     0x1c2368: ldur            x7, [x16, #0x17]
    // 0x1c236c: sub             x3, x1, x7
    // 0x1c2370: add             x7, fp, x3, lsl #2
    // 0x1c2374: ldr             x7, [x7, #8]
    // 0x1c2378: add             x3, x6, #2
    // 0x1c237c: asr             x6, x3, #1
    // 0x1c2380: mov             x3, x6
    // 0x1c2384: mov             x6, x7
    // 0x1c2388: b               #0x1c2390
    // 0x1c238c: r6 = Null
    //     0x1c238c: mov             x6, NULL
    // 0x1c2390: stur            x6, [fp, #-0x18]
    // 0x1c2394: lsl             x7, x3, #1
    // 0x1c2398: lsl             x8, x7, #1
    // 0x1c239c: add             x9, x8, #8
    // 0x1c23a0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1c23a0: add             x16, x4, x9, lsl #2
    //     0x1c23a4: ldur            x10, [x16, #0x17]
    // 0x1c23a8: r16 = "primary"
    //     0x1c23a8: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x1c23ac: cmp             x10, x16
    // 0x1c23b0: b.ne            #0x1c23e0
    // 0x1c23b4: add             x3, x8, #0xa
    // 0x1c23b8: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x1c23b8: add             x16, x4, x3, lsl #2
    //     0x1c23bc: ldur            x8, [x16, #0x17]
    // 0x1c23c0: sub             x3, x1, x8
    // 0x1c23c4: add             x8, fp, x3, lsl #2
    // 0x1c23c8: ldr             x8, [x8, #8]
    // 0x1c23cc: add             x3, x7, #2
    // 0x1c23d0: asr             x7, x3, #1
    // 0x1c23d4: mov             x3, x7
    // 0x1c23d8: mov             x7, x8
    // 0x1c23dc: b               #0x1c23e4
    // 0x1c23e0: r7 = Null
    //     0x1c23e0: mov             x7, NULL
    // 0x1c23e4: stur            x7, [fp, #-0x10]
    // 0x1c23e8: lsl             x8, x3, #1
    // 0x1c23ec: lsl             x3, x8, #1
    // 0x1c23f0: add             x8, x3, #8
    // 0x1c23f4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1c23f4: add             x16, x4, x8, lsl #2
    //     0x1c23f8: ldur            x9, [x16, #0x17]
    // 0x1c23fc: r16 = "secondary"
    //     0x1c23fc: ldr             x16, [PP, #0x5080]  ; [pp+0x5080] "secondary"
    // 0x1c2400: cmp             x9, x16
    // 0x1c2404: b.ne            #0x1c2428
    // 0x1c2408: add             x8, x3, #0xa
    // 0x1c240c: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x1c240c: add             x16, x4, x8, lsl #2
    //     0x1c2410: ldur            x3, [x16, #0x17]
    // 0x1c2414: sub             x4, x1, x3
    // 0x1c2418: add             x1, fp, x4, lsl #2
    // 0x1c241c: ldr             x1, [x1, #8]
    // 0x1c2420: mov             x3, x1
    // 0x1c2424: b               #0x1c242c
    // 0x1c2428: r3 = Null
    //     0x1c2428: mov             x3, NULL
    // 0x1c242c: stur            x3, [fp, #-8]
    // 0x1c2430: CheckStackOverflow
    //     0x1c2430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2434: cmp             SP, x16
    //     0x1c2438: b.ls            #0x1c5128
    // 0x1c243c: mov             x1, x0
    // 0x1c2440: r0 = _buildDynamicScheme()
    //     0x1c2440: bl              #0x1cec98  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::_buildDynamicScheme
    // 0x1c2444: mov             x1, x0
    // 0x1c2448: ldur            x0, [fp, #-0x10]
    // 0x1c244c: stur            x1, [fp, #-0x30]
    // 0x1c2450: cmp             x0, NULL
    // 0x1c2454: b.ne            #0x1c2530
    // 0x1c2458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c245c: ldr             x0, [x0, #0x45e8]
    // 0x1c2460: r16 = Sentinel
    //     0x1c2460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2464: cmp             x0, x16
    // 0x1c2468: b.ne            #0x1c2474
    // 0x1c246c: r2 = primary
    //     0x1c246c: ldr             x2, [PP, #0x5860]  ; [pp+0x5860] Field <MaterialDynamicColors.primary>: static late (offset: 0x45e8)
    // 0x1c2470: r0 = InitLateStaticField()
    //     0x1c2470: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2474: mov             x1, x0
    // 0x1c2478: ldur            x2, [fp, #-0x30]
    // 0x1c247c: r0 = getArgb()
    //     0x1c247c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2480: stur            x0, [fp, #-0x48]
    // 0x1c2484: asr             x1, x0, #0x18
    // 0x1c2488: asr             x2, x0, #0x10
    // 0x1c248c: stur            x2, [fp, #-0x40]
    // 0x1c2490: asr             x3, x0, #8
    // 0x1c2494: stur            x3, [fp, #-0x38]
    // 0x1c2498: ubfx            x1, x1, #0, #0x20
    // 0x1c249c: and             w4, w1, #0xff
    // 0x1c24a0: ubfx            x4, x4, #0, #0x20
    // 0x1c24a4: scvtf           d0, x4
    // 0x1c24a8: d1 = 255.000000
    //     0x1c24a8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c24ac: fdiv            d2, d0, d1
    // 0x1c24b0: r17 = -432
    //     0x1c24b0: movn            x17, #0x1af
    // 0x1c24b4: str             d2, [fp, x17]
    // 0x1c24b8: r0 = Color()
    //     0x1c24b8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c24bc: r1 = Instance_ColorSpace
    //     0x1c24bc: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c24c0: StoreField: r0->field_27 = r1
    //     0x1c24c0: stur            x1, [x0, #0x27]
    // 0x1c24c4: r17 = -432
    //     0x1c24c4: movn            x17, #0x1af
    // 0x1c24c8: ldr             d0, [fp, x17]
    // 0x1c24cc: StoreField: r0->field_7 = d0
    //     0x1c24cc: stur            d0, [x0, #7]
    // 0x1c24d0: ldur            x2, [fp, #-0x40]
    // 0x1c24d4: ubfx            x2, x2, #0, #0x20
    // 0x1c24d8: and             w3, w2, #0xff
    // 0x1c24dc: ubfx            x3, x3, #0, #0x20
    // 0x1c24e0: scvtf           d0, x3
    // 0x1c24e4: d1 = 255.000000
    //     0x1c24e4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c24e8: fdiv            d2, d0, d1
    // 0x1c24ec: StoreField: r0->field_f = d2
    //     0x1c24ec: stur            d2, [x0, #0xf]
    // 0x1c24f0: ldur            x2, [fp, #-0x38]
    // 0x1c24f4: ubfx            x2, x2, #0, #0x20
    // 0x1c24f8: and             w3, w2, #0xff
    // 0x1c24fc: ubfx            x3, x3, #0, #0x20
    // 0x1c2500: scvtf           d0, x3
    // 0x1c2504: fdiv            d2, d0, d1
    // 0x1c2508: ArrayStore: r0[0] = d2  ; List_8
    //     0x1c2508: stur            d2, [x0, #0x17]
    // 0x1c250c: ldur            x2, [fp, #-0x48]
    // 0x1c2510: ubfx            x2, x2, #0, #0x20
    // 0x1c2514: and             w3, w2, #0xff
    // 0x1c2518: ubfx            x3, x3, #0, #0x20
    // 0x1c251c: scvtf           d0, x3
    // 0x1c2520: fdiv            d2, d0, d1
    // 0x1c2524: StoreField: r0->field_1f = d2
    //     0x1c2524: stur            d2, [x0, #0x1f]
    // 0x1c2528: mov             x2, x0
    // 0x1c252c: b               #0x1c253c
    // 0x1c2530: d1 = 255.000000
    //     0x1c2530: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2534: r1 = Instance_ColorSpace
    //     0x1c2534: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2538: mov             x2, x0
    // 0x1c253c: ldur            x0, [fp, #-0x18]
    // 0x1c2540: stur            x2, [fp, #-0x10]
    // 0x1c2544: cmp             x0, NULL
    // 0x1c2548: b.ne            #0x1c2624
    // 0x1c254c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2550: ldr             x0, [x0, #0x45f0]
    // 0x1c2554: r16 = Sentinel
    //     0x1c2554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2558: cmp             x0, x16
    // 0x1c255c: b.ne            #0x1c2568
    // 0x1c2560: r2 = onPrimary
    //     0x1c2560: ldr             x2, [PP, #0x5868]  ; [pp+0x5868] Field <MaterialDynamicColors.onPrimary>: static late (offset: 0x45f0)
    // 0x1c2564: r0 = InitLateStaticField()
    //     0x1c2564: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2568: mov             x1, x0
    // 0x1c256c: ldur            x2, [fp, #-0x30]
    // 0x1c2570: r0 = getArgb()
    //     0x1c2570: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2574: stur            x0, [fp, #-0x48]
    // 0x1c2578: asr             x1, x0, #0x18
    // 0x1c257c: asr             x2, x0, #0x10
    // 0x1c2580: stur            x2, [fp, #-0x40]
    // 0x1c2584: asr             x3, x0, #8
    // 0x1c2588: stur            x3, [fp, #-0x38]
    // 0x1c258c: ubfx            x1, x1, #0, #0x20
    // 0x1c2590: and             w4, w1, #0xff
    // 0x1c2594: ubfx            x4, x4, #0, #0x20
    // 0x1c2598: scvtf           d0, x4
    // 0x1c259c: d1 = 255.000000
    //     0x1c259c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c25a0: fdiv            d2, d0, d1
    // 0x1c25a4: r17 = -432
    //     0x1c25a4: movn            x17, #0x1af
    // 0x1c25a8: str             d2, [fp, x17]
    // 0x1c25ac: r0 = Color()
    //     0x1c25ac: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c25b0: r1 = Instance_ColorSpace
    //     0x1c25b0: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c25b4: StoreField: r0->field_27 = r1
    //     0x1c25b4: stur            x1, [x0, #0x27]
    // 0x1c25b8: r17 = -432
    //     0x1c25b8: movn            x17, #0x1af
    // 0x1c25bc: ldr             d0, [fp, x17]
    // 0x1c25c0: StoreField: r0->field_7 = d0
    //     0x1c25c0: stur            d0, [x0, #7]
    // 0x1c25c4: ldur            x2, [fp, #-0x40]
    // 0x1c25c8: ubfx            x2, x2, #0, #0x20
    // 0x1c25cc: and             w3, w2, #0xff
    // 0x1c25d0: ubfx            x3, x3, #0, #0x20
    // 0x1c25d4: scvtf           d0, x3
    // 0x1c25d8: d1 = 255.000000
    //     0x1c25d8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c25dc: fdiv            d2, d0, d1
    // 0x1c25e0: StoreField: r0->field_f = d2
    //     0x1c25e0: stur            d2, [x0, #0xf]
    // 0x1c25e4: ldur            x2, [fp, #-0x38]
    // 0x1c25e8: ubfx            x2, x2, #0, #0x20
    // 0x1c25ec: and             w3, w2, #0xff
    // 0x1c25f0: ubfx            x3, x3, #0, #0x20
    // 0x1c25f4: scvtf           d0, x3
    // 0x1c25f8: fdiv            d2, d0, d1
    // 0x1c25fc: ArrayStore: r0[0] = d2  ; List_8
    //     0x1c25fc: stur            d2, [x0, #0x17]
    // 0x1c2600: ldur            x2, [fp, #-0x48]
    // 0x1c2604: ubfx            x2, x2, #0, #0x20
    // 0x1c2608: and             w3, w2, #0xff
    // 0x1c260c: ubfx            x3, x3, #0, #0x20
    // 0x1c2610: scvtf           d0, x3
    // 0x1c2614: fdiv            d2, d0, d1
    // 0x1c2618: StoreField: r0->field_1f = d2
    //     0x1c2618: stur            d2, [x0, #0x1f]
    // 0x1c261c: mov             x2, x0
    // 0x1c2620: b               #0x1c2628
    // 0x1c2624: mov             x2, x0
    // 0x1c2628: ldur            x0, [fp, #-8]
    // 0x1c262c: stur            x2, [fp, #-0x18]
    // 0x1c2630: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2634: ldr             x0, [x0, #0x45f8]
    // 0x1c2638: r16 = Sentinel
    //     0x1c2638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c263c: cmp             x0, x16
    // 0x1c2640: b.ne            #0x1c264c
    // 0x1c2644: r2 = primaryContainer
    //     0x1c2644: ldr             x2, [PP, #0x5870]  ; [pp+0x5870] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x45f8)
    // 0x1c2648: r0 = InitLateStaticField()
    //     0x1c2648: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c264c: mov             x1, x0
    // 0x1c2650: ldur            x2, [fp, #-0x30]
    // 0x1c2654: r0 = getArgb()
    //     0x1c2654: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2658: stur            x0, [fp, #-0x48]
    // 0x1c265c: asr             x1, x0, #0x18
    // 0x1c2660: asr             x2, x0, #0x10
    // 0x1c2664: stur            x2, [fp, #-0x40]
    // 0x1c2668: asr             x3, x0, #8
    // 0x1c266c: stur            x3, [fp, #-0x38]
    // 0x1c2670: ubfx            x1, x1, #0, #0x20
    // 0x1c2674: and             w4, w1, #0xff
    // 0x1c2678: ubfx            x4, x4, #0, #0x20
    // 0x1c267c: scvtf           d0, x4
    // 0x1c2680: d1 = 255.000000
    //     0x1c2680: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2684: fdiv            d2, d0, d1
    // 0x1c2688: r17 = -432
    //     0x1c2688: movn            x17, #0x1af
    // 0x1c268c: str             d2, [fp, x17]
    // 0x1c2690: r0 = Color()
    //     0x1c2690: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2694: mov             x1, x0
    // 0x1c2698: r0 = Instance_ColorSpace
    //     0x1c2698: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c269c: stur            x1, [fp, #-0x50]
    // 0x1c26a0: StoreField: r1->field_27 = r0
    //     0x1c26a0: stur            x0, [x1, #0x27]
    // 0x1c26a4: r17 = -432
    //     0x1c26a4: movn            x17, #0x1af
    // 0x1c26a8: ldr             d0, [fp, x17]
    // 0x1c26ac: StoreField: r1->field_7 = d0
    //     0x1c26ac: stur            d0, [x1, #7]
    // 0x1c26b0: ldur            x2, [fp, #-0x40]
    // 0x1c26b4: ubfx            x2, x2, #0, #0x20
    // 0x1c26b8: and             w3, w2, #0xff
    // 0x1c26bc: ubfx            x3, x3, #0, #0x20
    // 0x1c26c0: scvtf           d0, x3
    // 0x1c26c4: d1 = 255.000000
    //     0x1c26c4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c26c8: fdiv            d2, d0, d1
    // 0x1c26cc: StoreField: r1->field_f = d2
    //     0x1c26cc: stur            d2, [x1, #0xf]
    // 0x1c26d0: ldur            x2, [fp, #-0x38]
    // 0x1c26d4: ubfx            x2, x2, #0, #0x20
    // 0x1c26d8: and             w3, w2, #0xff
    // 0x1c26dc: ubfx            x3, x3, #0, #0x20
    // 0x1c26e0: scvtf           d0, x3
    // 0x1c26e4: fdiv            d2, d0, d1
    // 0x1c26e8: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c26e8: stur            d2, [x1, #0x17]
    // 0x1c26ec: ldur            x2, [fp, #-0x48]
    // 0x1c26f0: ubfx            x2, x2, #0, #0x20
    // 0x1c26f4: and             w3, w2, #0xff
    // 0x1c26f8: ubfx            x3, x3, #0, #0x20
    // 0x1c26fc: scvtf           d0, x3
    // 0x1c2700: fdiv            d2, d0, d1
    // 0x1c2704: StoreField: r1->field_1f = d2
    //     0x1c2704: stur            d2, [x1, #0x1f]
    // 0x1c2708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c270c: ldr             x0, [x0, #0x4600]
    // 0x1c2710: r16 = Sentinel
    //     0x1c2710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2714: cmp             x0, x16
    // 0x1c2718: b.ne            #0x1c2724
    // 0x1c271c: r2 = onPrimaryContainer
    //     0x1c271c: ldr             x2, [PP, #0x5878]  ; [pp+0x5878] Field <MaterialDynamicColors.onPrimaryContainer>: static late (offset: 0x4600)
    // 0x1c2720: r0 = InitLateStaticField()
    //     0x1c2720: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2724: mov             x1, x0
    // 0x1c2728: ldur            x2, [fp, #-0x30]
    // 0x1c272c: r0 = getArgb()
    //     0x1c272c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2730: stur            x0, [fp, #-0x48]
    // 0x1c2734: asr             x1, x0, #0x18
    // 0x1c2738: asr             x2, x0, #0x10
    // 0x1c273c: stur            x2, [fp, #-0x40]
    // 0x1c2740: asr             x3, x0, #8
    // 0x1c2744: stur            x3, [fp, #-0x38]
    // 0x1c2748: ubfx            x1, x1, #0, #0x20
    // 0x1c274c: and             w4, w1, #0xff
    // 0x1c2750: ubfx            x4, x4, #0, #0x20
    // 0x1c2754: scvtf           d0, x4
    // 0x1c2758: d1 = 255.000000
    //     0x1c2758: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c275c: fdiv            d2, d0, d1
    // 0x1c2760: r17 = -432
    //     0x1c2760: movn            x17, #0x1af
    // 0x1c2764: str             d2, [fp, x17]
    // 0x1c2768: r0 = Color()
    //     0x1c2768: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c276c: mov             x1, x0
    // 0x1c2770: r0 = Instance_ColorSpace
    //     0x1c2770: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2774: stur            x1, [fp, #-0x58]
    // 0x1c2778: StoreField: r1->field_27 = r0
    //     0x1c2778: stur            x0, [x1, #0x27]
    // 0x1c277c: r17 = -432
    //     0x1c277c: movn            x17, #0x1af
    // 0x1c2780: ldr             d0, [fp, x17]
    // 0x1c2784: StoreField: r1->field_7 = d0
    //     0x1c2784: stur            d0, [x1, #7]
    // 0x1c2788: ldur            x2, [fp, #-0x40]
    // 0x1c278c: ubfx            x2, x2, #0, #0x20
    // 0x1c2790: and             w3, w2, #0xff
    // 0x1c2794: ubfx            x3, x3, #0, #0x20
    // 0x1c2798: scvtf           d0, x3
    // 0x1c279c: d1 = 255.000000
    //     0x1c279c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c27a0: fdiv            d2, d0, d1
    // 0x1c27a4: StoreField: r1->field_f = d2
    //     0x1c27a4: stur            d2, [x1, #0xf]
    // 0x1c27a8: ldur            x2, [fp, #-0x38]
    // 0x1c27ac: ubfx            x2, x2, #0, #0x20
    // 0x1c27b0: and             w3, w2, #0xff
    // 0x1c27b4: ubfx            x3, x3, #0, #0x20
    // 0x1c27b8: scvtf           d0, x3
    // 0x1c27bc: fdiv            d2, d0, d1
    // 0x1c27c0: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c27c0: stur            d2, [x1, #0x17]
    // 0x1c27c4: ldur            x2, [fp, #-0x48]
    // 0x1c27c8: ubfx            x2, x2, #0, #0x20
    // 0x1c27cc: and             w3, w2, #0xff
    // 0x1c27d0: ubfx            x3, x3, #0, #0x20
    // 0x1c27d4: scvtf           d0, x3
    // 0x1c27d8: fdiv            d2, d0, d1
    // 0x1c27dc: StoreField: r1->field_1f = d2
    //     0x1c27dc: stur            d2, [x1, #0x1f]
    // 0x1c27e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c27e4: ldr             x0, [x0, #0x4670]
    // 0x1c27e8: r16 = Sentinel
    //     0x1c27e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c27ec: cmp             x0, x16
    // 0x1c27f0: b.ne            #0x1c27fc
    // 0x1c27f4: r2 = primaryFixed
    //     0x1c27f4: ldr             x2, [PP, #0x5880]  ; [pp+0x5880] Field <MaterialDynamicColors.primaryFixed>: static late (offset: 0x4670)
    // 0x1c27f8: r0 = InitLateStaticField()
    //     0x1c27f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c27fc: mov             x1, x0
    // 0x1c2800: ldur            x2, [fp, #-0x30]
    // 0x1c2804: r0 = getArgb()
    //     0x1c2804: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2808: stur            x0, [fp, #-0x48]
    // 0x1c280c: asr             x1, x0, #0x18
    // 0x1c2810: asr             x2, x0, #0x10
    // 0x1c2814: stur            x2, [fp, #-0x40]
    // 0x1c2818: asr             x3, x0, #8
    // 0x1c281c: stur            x3, [fp, #-0x38]
    // 0x1c2820: ubfx            x1, x1, #0, #0x20
    // 0x1c2824: and             w4, w1, #0xff
    // 0x1c2828: ubfx            x4, x4, #0, #0x20
    // 0x1c282c: scvtf           d0, x4
    // 0x1c2830: d1 = 255.000000
    //     0x1c2830: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2834: fdiv            d2, d0, d1
    // 0x1c2838: r17 = -432
    //     0x1c2838: movn            x17, #0x1af
    // 0x1c283c: str             d2, [fp, x17]
    // 0x1c2840: r0 = Color()
    //     0x1c2840: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2844: mov             x1, x0
    // 0x1c2848: r0 = Instance_ColorSpace
    //     0x1c2848: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c284c: stur            x1, [fp, #-0x60]
    // 0x1c2850: StoreField: r1->field_27 = r0
    //     0x1c2850: stur            x0, [x1, #0x27]
    // 0x1c2854: r17 = -432
    //     0x1c2854: movn            x17, #0x1af
    // 0x1c2858: ldr             d0, [fp, x17]
    // 0x1c285c: StoreField: r1->field_7 = d0
    //     0x1c285c: stur            d0, [x1, #7]
    // 0x1c2860: ldur            x2, [fp, #-0x40]
    // 0x1c2864: ubfx            x2, x2, #0, #0x20
    // 0x1c2868: and             w3, w2, #0xff
    // 0x1c286c: ubfx            x3, x3, #0, #0x20
    // 0x1c2870: scvtf           d0, x3
    // 0x1c2874: d1 = 255.000000
    //     0x1c2874: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2878: fdiv            d2, d0, d1
    // 0x1c287c: StoreField: r1->field_f = d2
    //     0x1c287c: stur            d2, [x1, #0xf]
    // 0x1c2880: ldur            x2, [fp, #-0x38]
    // 0x1c2884: ubfx            x2, x2, #0, #0x20
    // 0x1c2888: and             w3, w2, #0xff
    // 0x1c288c: ubfx            x3, x3, #0, #0x20
    // 0x1c2890: scvtf           d0, x3
    // 0x1c2894: fdiv            d2, d0, d1
    // 0x1c2898: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2898: stur            d2, [x1, #0x17]
    // 0x1c289c: ldur            x2, [fp, #-0x48]
    // 0x1c28a0: ubfx            x2, x2, #0, #0x20
    // 0x1c28a4: and             w3, w2, #0xff
    // 0x1c28a8: ubfx            x3, x3, #0, #0x20
    // 0x1c28ac: scvtf           d0, x3
    // 0x1c28b0: fdiv            d2, d0, d1
    // 0x1c28b4: StoreField: r1->field_1f = d2
    //     0x1c28b4: stur            d2, [x1, #0x1f]
    // 0x1c28b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c28bc: ldr             x0, [x0, #0x4678]
    // 0x1c28c0: r16 = Sentinel
    //     0x1c28c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c28c4: cmp             x0, x16
    // 0x1c28c8: b.ne            #0x1c28d4
    // 0x1c28cc: r2 = primaryFixedDim
    //     0x1c28cc: ldr             x2, [PP, #0x5888]  ; [pp+0x5888] Field <MaterialDynamicColors.primaryFixedDim>: static late (offset: 0x4678)
    // 0x1c28d0: r0 = InitLateStaticField()
    //     0x1c28d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c28d4: mov             x1, x0
    // 0x1c28d8: ldur            x2, [fp, #-0x30]
    // 0x1c28dc: r0 = getArgb()
    //     0x1c28dc: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c28e0: stur            x0, [fp, #-0x48]
    // 0x1c28e4: asr             x1, x0, #0x18
    // 0x1c28e8: asr             x2, x0, #0x10
    // 0x1c28ec: stur            x2, [fp, #-0x40]
    // 0x1c28f0: asr             x3, x0, #8
    // 0x1c28f4: stur            x3, [fp, #-0x38]
    // 0x1c28f8: ubfx            x1, x1, #0, #0x20
    // 0x1c28fc: and             w4, w1, #0xff
    // 0x1c2900: ubfx            x4, x4, #0, #0x20
    // 0x1c2904: scvtf           d0, x4
    // 0x1c2908: d1 = 255.000000
    //     0x1c2908: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c290c: fdiv            d2, d0, d1
    // 0x1c2910: r17 = -432
    //     0x1c2910: movn            x17, #0x1af
    // 0x1c2914: str             d2, [fp, x17]
    // 0x1c2918: r0 = Color()
    //     0x1c2918: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c291c: mov             x1, x0
    // 0x1c2920: r0 = Instance_ColorSpace
    //     0x1c2920: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2924: stur            x1, [fp, #-0x68]
    // 0x1c2928: StoreField: r1->field_27 = r0
    //     0x1c2928: stur            x0, [x1, #0x27]
    // 0x1c292c: r17 = -432
    //     0x1c292c: movn            x17, #0x1af
    // 0x1c2930: ldr             d0, [fp, x17]
    // 0x1c2934: StoreField: r1->field_7 = d0
    //     0x1c2934: stur            d0, [x1, #7]
    // 0x1c2938: ldur            x2, [fp, #-0x40]
    // 0x1c293c: ubfx            x2, x2, #0, #0x20
    // 0x1c2940: and             w3, w2, #0xff
    // 0x1c2944: ubfx            x3, x3, #0, #0x20
    // 0x1c2948: scvtf           d0, x3
    // 0x1c294c: d1 = 255.000000
    //     0x1c294c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2950: fdiv            d2, d0, d1
    // 0x1c2954: StoreField: r1->field_f = d2
    //     0x1c2954: stur            d2, [x1, #0xf]
    // 0x1c2958: ldur            x2, [fp, #-0x38]
    // 0x1c295c: ubfx            x2, x2, #0, #0x20
    // 0x1c2960: and             w3, w2, #0xff
    // 0x1c2964: ubfx            x3, x3, #0, #0x20
    // 0x1c2968: scvtf           d0, x3
    // 0x1c296c: fdiv            d2, d0, d1
    // 0x1c2970: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2970: stur            d2, [x1, #0x17]
    // 0x1c2974: ldur            x2, [fp, #-0x48]
    // 0x1c2978: ubfx            x2, x2, #0, #0x20
    // 0x1c297c: and             w3, w2, #0xff
    // 0x1c2980: ubfx            x3, x3, #0, #0x20
    // 0x1c2984: scvtf           d0, x3
    // 0x1c2988: fdiv            d2, d0, d1
    // 0x1c298c: StoreField: r1->field_1f = d2
    //     0x1c298c: stur            d2, [x1, #0x1f]
    // 0x1c2990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2994: ldr             x0, [x0, #0x4680]
    // 0x1c2998: r16 = Sentinel
    //     0x1c2998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c299c: cmp             x0, x16
    // 0x1c29a0: b.ne            #0x1c29ac
    // 0x1c29a4: r2 = onPrimaryFixed
    //     0x1c29a4: ldr             x2, [PP, #0x5890]  ; [pp+0x5890] Field <MaterialDynamicColors.onPrimaryFixed>: static late (offset: 0x4680)
    // 0x1c29a8: r0 = InitLateStaticField()
    //     0x1c29a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c29ac: mov             x1, x0
    // 0x1c29b0: ldur            x2, [fp, #-0x30]
    // 0x1c29b4: r0 = getArgb()
    //     0x1c29b4: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c29b8: stur            x0, [fp, #-0x48]
    // 0x1c29bc: asr             x1, x0, #0x18
    // 0x1c29c0: asr             x2, x0, #0x10
    // 0x1c29c4: stur            x2, [fp, #-0x40]
    // 0x1c29c8: asr             x3, x0, #8
    // 0x1c29cc: stur            x3, [fp, #-0x38]
    // 0x1c29d0: ubfx            x1, x1, #0, #0x20
    // 0x1c29d4: and             w4, w1, #0xff
    // 0x1c29d8: ubfx            x4, x4, #0, #0x20
    // 0x1c29dc: scvtf           d0, x4
    // 0x1c29e0: d1 = 255.000000
    //     0x1c29e0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c29e4: fdiv            d2, d0, d1
    // 0x1c29e8: r17 = -432
    //     0x1c29e8: movn            x17, #0x1af
    // 0x1c29ec: str             d2, [fp, x17]
    // 0x1c29f0: r0 = Color()
    //     0x1c29f0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c29f4: mov             x1, x0
    // 0x1c29f8: r0 = Instance_ColorSpace
    //     0x1c29f8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c29fc: stur            x1, [fp, #-0x70]
    // 0x1c2a00: StoreField: r1->field_27 = r0
    //     0x1c2a00: stur            x0, [x1, #0x27]
    // 0x1c2a04: r17 = -432
    //     0x1c2a04: movn            x17, #0x1af
    // 0x1c2a08: ldr             d0, [fp, x17]
    // 0x1c2a0c: StoreField: r1->field_7 = d0
    //     0x1c2a0c: stur            d0, [x1, #7]
    // 0x1c2a10: ldur            x2, [fp, #-0x40]
    // 0x1c2a14: ubfx            x2, x2, #0, #0x20
    // 0x1c2a18: and             w3, w2, #0xff
    // 0x1c2a1c: ubfx            x3, x3, #0, #0x20
    // 0x1c2a20: scvtf           d0, x3
    // 0x1c2a24: d1 = 255.000000
    //     0x1c2a24: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2a28: fdiv            d2, d0, d1
    // 0x1c2a2c: StoreField: r1->field_f = d2
    //     0x1c2a2c: stur            d2, [x1, #0xf]
    // 0x1c2a30: ldur            x2, [fp, #-0x38]
    // 0x1c2a34: ubfx            x2, x2, #0, #0x20
    // 0x1c2a38: and             w3, w2, #0xff
    // 0x1c2a3c: ubfx            x3, x3, #0, #0x20
    // 0x1c2a40: scvtf           d0, x3
    // 0x1c2a44: fdiv            d2, d0, d1
    // 0x1c2a48: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2a48: stur            d2, [x1, #0x17]
    // 0x1c2a4c: ldur            x2, [fp, #-0x48]
    // 0x1c2a50: ubfx            x2, x2, #0, #0x20
    // 0x1c2a54: and             w3, w2, #0xff
    // 0x1c2a58: ubfx            x3, x3, #0, #0x20
    // 0x1c2a5c: scvtf           d0, x3
    // 0x1c2a60: fdiv            d2, d0, d1
    // 0x1c2a64: StoreField: r1->field_1f = d2
    //     0x1c2a64: stur            d2, [x1, #0x1f]
    // 0x1c2a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2a6c: ldr             x0, [x0, #0x4688]
    // 0x1c2a70: r16 = Sentinel
    //     0x1c2a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2a74: cmp             x0, x16
    // 0x1c2a78: b.ne            #0x1c2a84
    // 0x1c2a7c: r2 = onPrimaryFixedVariant
    //     0x1c2a7c: ldr             x2, [PP, #0x5898]  ; [pp+0x5898] Field <MaterialDynamicColors.onPrimaryFixedVariant>: static late (offset: 0x4688)
    // 0x1c2a80: r0 = InitLateStaticField()
    //     0x1c2a80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2a84: mov             x1, x0
    // 0x1c2a88: ldur            x2, [fp, #-0x30]
    // 0x1c2a8c: r0 = getArgb()
    //     0x1c2a8c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2a90: stur            x0, [fp, #-0x48]
    // 0x1c2a94: asr             x1, x0, #0x18
    // 0x1c2a98: asr             x2, x0, #0x10
    // 0x1c2a9c: stur            x2, [fp, #-0x40]
    // 0x1c2aa0: asr             x3, x0, #8
    // 0x1c2aa4: stur            x3, [fp, #-0x38]
    // 0x1c2aa8: ubfx            x1, x1, #0, #0x20
    // 0x1c2aac: and             w4, w1, #0xff
    // 0x1c2ab0: ubfx            x4, x4, #0, #0x20
    // 0x1c2ab4: scvtf           d0, x4
    // 0x1c2ab8: d1 = 255.000000
    //     0x1c2ab8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2abc: fdiv            d2, d0, d1
    // 0x1c2ac0: r17 = -432
    //     0x1c2ac0: movn            x17, #0x1af
    // 0x1c2ac4: str             d2, [fp, x17]
    // 0x1c2ac8: r0 = Color()
    //     0x1c2ac8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2acc: mov             x1, x0
    // 0x1c2ad0: r0 = Instance_ColorSpace
    //     0x1c2ad0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2ad4: stur            x1, [fp, #-0x78]
    // 0x1c2ad8: StoreField: r1->field_27 = r0
    //     0x1c2ad8: stur            x0, [x1, #0x27]
    // 0x1c2adc: r17 = -432
    //     0x1c2adc: movn            x17, #0x1af
    // 0x1c2ae0: ldr             d0, [fp, x17]
    // 0x1c2ae4: StoreField: r1->field_7 = d0
    //     0x1c2ae4: stur            d0, [x1, #7]
    // 0x1c2ae8: ldur            x2, [fp, #-0x40]
    // 0x1c2aec: ubfx            x2, x2, #0, #0x20
    // 0x1c2af0: and             w3, w2, #0xff
    // 0x1c2af4: ubfx            x3, x3, #0, #0x20
    // 0x1c2af8: scvtf           d0, x3
    // 0x1c2afc: d1 = 255.000000
    //     0x1c2afc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2b00: fdiv            d2, d0, d1
    // 0x1c2b04: StoreField: r1->field_f = d2
    //     0x1c2b04: stur            d2, [x1, #0xf]
    // 0x1c2b08: ldur            x2, [fp, #-0x38]
    // 0x1c2b0c: ubfx            x2, x2, #0, #0x20
    // 0x1c2b10: and             w3, w2, #0xff
    // 0x1c2b14: ubfx            x3, x3, #0, #0x20
    // 0x1c2b18: scvtf           d0, x3
    // 0x1c2b1c: fdiv            d2, d0, d1
    // 0x1c2b20: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2b20: stur            d2, [x1, #0x17]
    // 0x1c2b24: ldur            x2, [fp, #-0x48]
    // 0x1c2b28: ubfx            x2, x2, #0, #0x20
    // 0x1c2b2c: and             w3, w2, #0xff
    // 0x1c2b30: ubfx            x3, x3, #0, #0x20
    // 0x1c2b34: scvtf           d0, x3
    // 0x1c2b38: fdiv            d2, d0, d1
    // 0x1c2b3c: StoreField: r1->field_1f = d2
    //     0x1c2b3c: stur            d2, [x1, #0x1f]
    // 0x1c2b40: ldur            x2, [fp, #-8]
    // 0x1c2b44: cmp             x2, NULL
    // 0x1c2b48: b.ne            #0x1c2c24
    // 0x1c2b4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2b50: ldr             x0, [x0, #0x4610]
    // 0x1c2b54: r16 = Sentinel
    //     0x1c2b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2b58: cmp             x0, x16
    // 0x1c2b5c: b.ne            #0x1c2b68
    // 0x1c2b60: r2 = secondary
    //     0x1c2b60: ldr             x2, [PP, #0x58a0]  ; [pp+0x58a0] Field <MaterialDynamicColors.secondary>: static late (offset: 0x4610)
    // 0x1c2b64: r0 = InitLateStaticField()
    //     0x1c2b64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2b68: mov             x1, x0
    // 0x1c2b6c: ldur            x2, [fp, #-0x30]
    // 0x1c2b70: r0 = getArgb()
    //     0x1c2b70: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2b74: stur            x0, [fp, #-0x48]
    // 0x1c2b78: asr             x1, x0, #0x18
    // 0x1c2b7c: asr             x2, x0, #0x10
    // 0x1c2b80: stur            x2, [fp, #-0x40]
    // 0x1c2b84: asr             x3, x0, #8
    // 0x1c2b88: stur            x3, [fp, #-0x38]
    // 0x1c2b8c: ubfx            x1, x1, #0, #0x20
    // 0x1c2b90: and             w4, w1, #0xff
    // 0x1c2b94: ubfx            x4, x4, #0, #0x20
    // 0x1c2b98: scvtf           d0, x4
    // 0x1c2b9c: d1 = 255.000000
    //     0x1c2b9c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2ba0: fdiv            d2, d0, d1
    // 0x1c2ba4: r17 = -432
    //     0x1c2ba4: movn            x17, #0x1af
    // 0x1c2ba8: str             d2, [fp, x17]
    // 0x1c2bac: r0 = Color()
    //     0x1c2bac: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2bb0: mov             x1, x0
    // 0x1c2bb4: r0 = Instance_ColorSpace
    //     0x1c2bb4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2bb8: StoreField: r1->field_27 = r0
    //     0x1c2bb8: stur            x0, [x1, #0x27]
    // 0x1c2bbc: r17 = -432
    //     0x1c2bbc: movn            x17, #0x1af
    // 0x1c2bc0: ldr             d0, [fp, x17]
    // 0x1c2bc4: StoreField: r1->field_7 = d0
    //     0x1c2bc4: stur            d0, [x1, #7]
    // 0x1c2bc8: ldur            x2, [fp, #-0x40]
    // 0x1c2bcc: ubfx            x2, x2, #0, #0x20
    // 0x1c2bd0: and             w3, w2, #0xff
    // 0x1c2bd4: ubfx            x3, x3, #0, #0x20
    // 0x1c2bd8: scvtf           d0, x3
    // 0x1c2bdc: d1 = 255.000000
    //     0x1c2bdc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2be0: fdiv            d2, d0, d1
    // 0x1c2be4: StoreField: r1->field_f = d2
    //     0x1c2be4: stur            d2, [x1, #0xf]
    // 0x1c2be8: ldur            x2, [fp, #-0x38]
    // 0x1c2bec: ubfx            x2, x2, #0, #0x20
    // 0x1c2bf0: and             w3, w2, #0xff
    // 0x1c2bf4: ubfx            x3, x3, #0, #0x20
    // 0x1c2bf8: scvtf           d0, x3
    // 0x1c2bfc: fdiv            d2, d0, d1
    // 0x1c2c00: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2c00: stur            d2, [x1, #0x17]
    // 0x1c2c04: ldur            x2, [fp, #-0x48]
    // 0x1c2c08: ubfx            x2, x2, #0, #0x20
    // 0x1c2c0c: and             w3, w2, #0xff
    // 0x1c2c10: ubfx            x3, x3, #0, #0x20
    // 0x1c2c14: scvtf           d0, x3
    // 0x1c2c18: fdiv            d2, d0, d1
    // 0x1c2c1c: StoreField: r1->field_1f = d2
    //     0x1c2c1c: stur            d2, [x1, #0x1f]
    // 0x1c2c20: mov             x2, x1
    // 0x1c2c24: ldur            x1, [fp, #-0x20]
    // 0x1c2c28: stur            x2, [fp, #-8]
    // 0x1c2c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2c30: ldr             x0, [x0, #0x4618]
    // 0x1c2c34: r16 = Sentinel
    //     0x1c2c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2c38: cmp             x0, x16
    // 0x1c2c3c: b.ne            #0x1c2c48
    // 0x1c2c40: r2 = onSecondary
    //     0x1c2c40: ldr             x2, [PP, #0x58a8]  ; [pp+0x58a8] Field <MaterialDynamicColors.onSecondary>: static late (offset: 0x4618)
    // 0x1c2c44: r0 = InitLateStaticField()
    //     0x1c2c44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2c48: mov             x1, x0
    // 0x1c2c4c: ldur            x2, [fp, #-0x30]
    // 0x1c2c50: r0 = getArgb()
    //     0x1c2c50: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2c54: stur            x0, [fp, #-0x48]
    // 0x1c2c58: asr             x1, x0, #0x18
    // 0x1c2c5c: asr             x2, x0, #0x10
    // 0x1c2c60: stur            x2, [fp, #-0x40]
    // 0x1c2c64: asr             x3, x0, #8
    // 0x1c2c68: stur            x3, [fp, #-0x38]
    // 0x1c2c6c: ubfx            x1, x1, #0, #0x20
    // 0x1c2c70: and             w4, w1, #0xff
    // 0x1c2c74: ubfx            x4, x4, #0, #0x20
    // 0x1c2c78: scvtf           d0, x4
    // 0x1c2c7c: d1 = 255.000000
    //     0x1c2c7c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2c80: fdiv            d2, d0, d1
    // 0x1c2c84: r17 = -432
    //     0x1c2c84: movn            x17, #0x1af
    // 0x1c2c88: str             d2, [fp, x17]
    // 0x1c2c8c: r0 = Color()
    //     0x1c2c8c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2c90: mov             x1, x0
    // 0x1c2c94: r0 = Instance_ColorSpace
    //     0x1c2c94: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2c98: stur            x1, [fp, #-0x80]
    // 0x1c2c9c: StoreField: r1->field_27 = r0
    //     0x1c2c9c: stur            x0, [x1, #0x27]
    // 0x1c2ca0: r17 = -432
    //     0x1c2ca0: movn            x17, #0x1af
    // 0x1c2ca4: ldr             d0, [fp, x17]
    // 0x1c2ca8: StoreField: r1->field_7 = d0
    //     0x1c2ca8: stur            d0, [x1, #7]
    // 0x1c2cac: ldur            x2, [fp, #-0x40]
    // 0x1c2cb0: ubfx            x2, x2, #0, #0x20
    // 0x1c2cb4: and             w3, w2, #0xff
    // 0x1c2cb8: ubfx            x3, x3, #0, #0x20
    // 0x1c2cbc: scvtf           d0, x3
    // 0x1c2cc0: d1 = 255.000000
    //     0x1c2cc0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2cc4: fdiv            d2, d0, d1
    // 0x1c2cc8: StoreField: r1->field_f = d2
    //     0x1c2cc8: stur            d2, [x1, #0xf]
    // 0x1c2ccc: ldur            x2, [fp, #-0x38]
    // 0x1c2cd0: ubfx            x2, x2, #0, #0x20
    // 0x1c2cd4: and             w3, w2, #0xff
    // 0x1c2cd8: ubfx            x3, x3, #0, #0x20
    // 0x1c2cdc: scvtf           d0, x3
    // 0x1c2ce0: fdiv            d2, d0, d1
    // 0x1c2ce4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2ce4: stur            d2, [x1, #0x17]
    // 0x1c2ce8: ldur            x2, [fp, #-0x48]
    // 0x1c2cec: ubfx            x2, x2, #0, #0x20
    // 0x1c2cf0: and             w3, w2, #0xff
    // 0x1c2cf4: ubfx            x3, x3, #0, #0x20
    // 0x1c2cf8: scvtf           d0, x3
    // 0x1c2cfc: fdiv            d2, d0, d1
    // 0x1c2d00: StoreField: r1->field_1f = d2
    //     0x1c2d00: stur            d2, [x1, #0x1f]
    // 0x1c2d04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2d08: ldr             x0, [x0, #0x4620]
    // 0x1c2d0c: r16 = Sentinel
    //     0x1c2d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2d10: cmp             x0, x16
    // 0x1c2d14: b.ne            #0x1c2d20
    // 0x1c2d18: r2 = secondaryContainer
    //     0x1c2d18: ldr             x2, [PP, #0x58b0]  ; [pp+0x58b0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x4620)
    // 0x1c2d1c: r0 = InitLateStaticField()
    //     0x1c2d1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2d20: mov             x1, x0
    // 0x1c2d24: ldur            x2, [fp, #-0x30]
    // 0x1c2d28: r0 = getArgb()
    //     0x1c2d28: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2d2c: stur            x0, [fp, #-0x48]
    // 0x1c2d30: asr             x1, x0, #0x18
    // 0x1c2d34: asr             x2, x0, #0x10
    // 0x1c2d38: stur            x2, [fp, #-0x40]
    // 0x1c2d3c: asr             x3, x0, #8
    // 0x1c2d40: stur            x3, [fp, #-0x38]
    // 0x1c2d44: ubfx            x1, x1, #0, #0x20
    // 0x1c2d48: and             w4, w1, #0xff
    // 0x1c2d4c: ubfx            x4, x4, #0, #0x20
    // 0x1c2d50: scvtf           d0, x4
    // 0x1c2d54: d1 = 255.000000
    //     0x1c2d54: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2d58: fdiv            d2, d0, d1
    // 0x1c2d5c: r17 = -432
    //     0x1c2d5c: movn            x17, #0x1af
    // 0x1c2d60: str             d2, [fp, x17]
    // 0x1c2d64: r0 = Color()
    //     0x1c2d64: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2d68: mov             x1, x0
    // 0x1c2d6c: r0 = Instance_ColorSpace
    //     0x1c2d6c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2d70: stur            x1, [fp, #-0x88]
    // 0x1c2d74: StoreField: r1->field_27 = r0
    //     0x1c2d74: stur            x0, [x1, #0x27]
    // 0x1c2d78: r17 = -432
    //     0x1c2d78: movn            x17, #0x1af
    // 0x1c2d7c: ldr             d0, [fp, x17]
    // 0x1c2d80: StoreField: r1->field_7 = d0
    //     0x1c2d80: stur            d0, [x1, #7]
    // 0x1c2d84: ldur            x2, [fp, #-0x40]
    // 0x1c2d88: ubfx            x2, x2, #0, #0x20
    // 0x1c2d8c: and             w3, w2, #0xff
    // 0x1c2d90: ubfx            x3, x3, #0, #0x20
    // 0x1c2d94: scvtf           d0, x3
    // 0x1c2d98: d1 = 255.000000
    //     0x1c2d98: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2d9c: fdiv            d2, d0, d1
    // 0x1c2da0: StoreField: r1->field_f = d2
    //     0x1c2da0: stur            d2, [x1, #0xf]
    // 0x1c2da4: ldur            x2, [fp, #-0x38]
    // 0x1c2da8: ubfx            x2, x2, #0, #0x20
    // 0x1c2dac: and             w3, w2, #0xff
    // 0x1c2db0: ubfx            x3, x3, #0, #0x20
    // 0x1c2db4: scvtf           d0, x3
    // 0x1c2db8: fdiv            d2, d0, d1
    // 0x1c2dbc: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2dbc: stur            d2, [x1, #0x17]
    // 0x1c2dc0: ldur            x2, [fp, #-0x48]
    // 0x1c2dc4: ubfx            x2, x2, #0, #0x20
    // 0x1c2dc8: and             w3, w2, #0xff
    // 0x1c2dcc: ubfx            x3, x3, #0, #0x20
    // 0x1c2dd0: scvtf           d0, x3
    // 0x1c2dd4: fdiv            d2, d0, d1
    // 0x1c2dd8: StoreField: r1->field_1f = d2
    //     0x1c2dd8: stur            d2, [x1, #0x1f]
    // 0x1c2ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2de0: ldr             x0, [x0, #0x4628]
    // 0x1c2de4: r16 = Sentinel
    //     0x1c2de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2de8: cmp             x0, x16
    // 0x1c2dec: b.ne            #0x1c2df8
    // 0x1c2df0: r2 = onSecondaryContainer
    //     0x1c2df0: ldr             x2, [PP, #0x58b8]  ; [pp+0x58b8] Field <MaterialDynamicColors.onSecondaryContainer>: static late (offset: 0x4628)
    // 0x1c2df4: r0 = InitLateStaticField()
    //     0x1c2df4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2df8: mov             x1, x0
    // 0x1c2dfc: ldur            x2, [fp, #-0x30]
    // 0x1c2e00: r0 = getArgb()
    //     0x1c2e00: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2e04: stur            x0, [fp, #-0x48]
    // 0x1c2e08: asr             x1, x0, #0x18
    // 0x1c2e0c: asr             x2, x0, #0x10
    // 0x1c2e10: stur            x2, [fp, #-0x40]
    // 0x1c2e14: asr             x3, x0, #8
    // 0x1c2e18: stur            x3, [fp, #-0x38]
    // 0x1c2e1c: ubfx            x1, x1, #0, #0x20
    // 0x1c2e20: and             w4, w1, #0xff
    // 0x1c2e24: ubfx            x4, x4, #0, #0x20
    // 0x1c2e28: scvtf           d0, x4
    // 0x1c2e2c: d1 = 255.000000
    //     0x1c2e2c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2e30: fdiv            d2, d0, d1
    // 0x1c2e34: r17 = -432
    //     0x1c2e34: movn            x17, #0x1af
    // 0x1c2e38: str             d2, [fp, x17]
    // 0x1c2e3c: r0 = Color()
    //     0x1c2e3c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2e40: mov             x1, x0
    // 0x1c2e44: r0 = Instance_ColorSpace
    //     0x1c2e44: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2e48: stur            x1, [fp, #-0x90]
    // 0x1c2e4c: StoreField: r1->field_27 = r0
    //     0x1c2e4c: stur            x0, [x1, #0x27]
    // 0x1c2e50: r17 = -432
    //     0x1c2e50: movn            x17, #0x1af
    // 0x1c2e54: ldr             d0, [fp, x17]
    // 0x1c2e58: StoreField: r1->field_7 = d0
    //     0x1c2e58: stur            d0, [x1, #7]
    // 0x1c2e5c: ldur            x2, [fp, #-0x40]
    // 0x1c2e60: ubfx            x2, x2, #0, #0x20
    // 0x1c2e64: and             w3, w2, #0xff
    // 0x1c2e68: ubfx            x3, x3, #0, #0x20
    // 0x1c2e6c: scvtf           d0, x3
    // 0x1c2e70: d1 = 255.000000
    //     0x1c2e70: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2e74: fdiv            d2, d0, d1
    // 0x1c2e78: StoreField: r1->field_f = d2
    //     0x1c2e78: stur            d2, [x1, #0xf]
    // 0x1c2e7c: ldur            x2, [fp, #-0x38]
    // 0x1c2e80: ubfx            x2, x2, #0, #0x20
    // 0x1c2e84: and             w3, w2, #0xff
    // 0x1c2e88: ubfx            x3, x3, #0, #0x20
    // 0x1c2e8c: scvtf           d0, x3
    // 0x1c2e90: fdiv            d2, d0, d1
    // 0x1c2e94: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2e94: stur            d2, [x1, #0x17]
    // 0x1c2e98: ldur            x2, [fp, #-0x48]
    // 0x1c2e9c: ubfx            x2, x2, #0, #0x20
    // 0x1c2ea0: and             w3, w2, #0xff
    // 0x1c2ea4: ubfx            x3, x3, #0, #0x20
    // 0x1c2ea8: scvtf           d0, x3
    // 0x1c2eac: fdiv            d2, d0, d1
    // 0x1c2eb0: StoreField: r1->field_1f = d2
    //     0x1c2eb0: stur            d2, [x1, #0x1f]
    // 0x1c2eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2eb8: ldr             x0, [x0, #0x4690]
    // 0x1c2ebc: r16 = Sentinel
    //     0x1c2ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2ec0: cmp             x0, x16
    // 0x1c2ec4: b.ne            #0x1c2ed0
    // 0x1c2ec8: r2 = secondaryFixed
    //     0x1c2ec8: ldr             x2, [PP, #0x58c0]  ; [pp+0x58c0] Field <MaterialDynamicColors.secondaryFixed>: static late (offset: 0x4690)
    // 0x1c2ecc: r0 = InitLateStaticField()
    //     0x1c2ecc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2ed0: mov             x1, x0
    // 0x1c2ed4: ldur            x2, [fp, #-0x30]
    // 0x1c2ed8: r0 = getArgb()
    //     0x1c2ed8: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2edc: stur            x0, [fp, #-0x48]
    // 0x1c2ee0: asr             x1, x0, #0x18
    // 0x1c2ee4: asr             x2, x0, #0x10
    // 0x1c2ee8: stur            x2, [fp, #-0x40]
    // 0x1c2eec: asr             x3, x0, #8
    // 0x1c2ef0: stur            x3, [fp, #-0x38]
    // 0x1c2ef4: ubfx            x1, x1, #0, #0x20
    // 0x1c2ef8: and             w4, w1, #0xff
    // 0x1c2efc: ubfx            x4, x4, #0, #0x20
    // 0x1c2f00: scvtf           d0, x4
    // 0x1c2f04: d1 = 255.000000
    //     0x1c2f04: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2f08: fdiv            d2, d0, d1
    // 0x1c2f0c: r17 = -432
    //     0x1c2f0c: movn            x17, #0x1af
    // 0x1c2f10: str             d2, [fp, x17]
    // 0x1c2f14: r0 = Color()
    //     0x1c2f14: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2f18: mov             x1, x0
    // 0x1c2f1c: r0 = Instance_ColorSpace
    //     0x1c2f1c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2f20: stur            x1, [fp, #-0x98]
    // 0x1c2f24: StoreField: r1->field_27 = r0
    //     0x1c2f24: stur            x0, [x1, #0x27]
    // 0x1c2f28: r17 = -432
    //     0x1c2f28: movn            x17, #0x1af
    // 0x1c2f2c: ldr             d0, [fp, x17]
    // 0x1c2f30: StoreField: r1->field_7 = d0
    //     0x1c2f30: stur            d0, [x1, #7]
    // 0x1c2f34: ldur            x2, [fp, #-0x40]
    // 0x1c2f38: ubfx            x2, x2, #0, #0x20
    // 0x1c2f3c: and             w3, w2, #0xff
    // 0x1c2f40: ubfx            x3, x3, #0, #0x20
    // 0x1c2f44: scvtf           d0, x3
    // 0x1c2f48: d1 = 255.000000
    //     0x1c2f48: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2f4c: fdiv            d2, d0, d1
    // 0x1c2f50: StoreField: r1->field_f = d2
    //     0x1c2f50: stur            d2, [x1, #0xf]
    // 0x1c2f54: ldur            x2, [fp, #-0x38]
    // 0x1c2f58: ubfx            x2, x2, #0, #0x20
    // 0x1c2f5c: and             w3, w2, #0xff
    // 0x1c2f60: ubfx            x3, x3, #0, #0x20
    // 0x1c2f64: scvtf           d0, x3
    // 0x1c2f68: fdiv            d2, d0, d1
    // 0x1c2f6c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c2f6c: stur            d2, [x1, #0x17]
    // 0x1c2f70: ldur            x2, [fp, #-0x48]
    // 0x1c2f74: ubfx            x2, x2, #0, #0x20
    // 0x1c2f78: and             w3, w2, #0xff
    // 0x1c2f7c: ubfx            x3, x3, #0, #0x20
    // 0x1c2f80: scvtf           d0, x3
    // 0x1c2f84: fdiv            d2, d0, d1
    // 0x1c2f88: StoreField: r1->field_1f = d2
    //     0x1c2f88: stur            d2, [x1, #0x1f]
    // 0x1c2f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c2f90: ldr             x0, [x0, #0x4698]
    // 0x1c2f94: r16 = Sentinel
    //     0x1c2f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c2f98: cmp             x0, x16
    // 0x1c2f9c: b.ne            #0x1c2fa8
    // 0x1c2fa0: r2 = secondaryFixedDim
    //     0x1c2fa0: ldr             x2, [PP, #0x58c8]  ; [pp+0x58c8] Field <MaterialDynamicColors.secondaryFixedDim>: static late (offset: 0x4698)
    // 0x1c2fa4: r0 = InitLateStaticField()
    //     0x1c2fa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c2fa8: mov             x1, x0
    // 0x1c2fac: ldur            x2, [fp, #-0x30]
    // 0x1c2fb0: r0 = getArgb()
    //     0x1c2fb0: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c2fb4: stur            x0, [fp, #-0x48]
    // 0x1c2fb8: asr             x1, x0, #0x18
    // 0x1c2fbc: asr             x2, x0, #0x10
    // 0x1c2fc0: stur            x2, [fp, #-0x40]
    // 0x1c2fc4: asr             x3, x0, #8
    // 0x1c2fc8: stur            x3, [fp, #-0x38]
    // 0x1c2fcc: ubfx            x1, x1, #0, #0x20
    // 0x1c2fd0: and             w4, w1, #0xff
    // 0x1c2fd4: ubfx            x4, x4, #0, #0x20
    // 0x1c2fd8: scvtf           d0, x4
    // 0x1c2fdc: d1 = 255.000000
    //     0x1c2fdc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c2fe0: fdiv            d2, d0, d1
    // 0x1c2fe4: r17 = -432
    //     0x1c2fe4: movn            x17, #0x1af
    // 0x1c2fe8: str             d2, [fp, x17]
    // 0x1c2fec: r0 = Color()
    //     0x1c2fec: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c2ff0: mov             x1, x0
    // 0x1c2ff4: r0 = Instance_ColorSpace
    //     0x1c2ff4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c2ff8: stur            x1, [fp, #-0xa0]
    // 0x1c2ffc: StoreField: r1->field_27 = r0
    //     0x1c2ffc: stur            x0, [x1, #0x27]
    // 0x1c3000: r17 = -432
    //     0x1c3000: movn            x17, #0x1af
    // 0x1c3004: ldr             d0, [fp, x17]
    // 0x1c3008: StoreField: r1->field_7 = d0
    //     0x1c3008: stur            d0, [x1, #7]
    // 0x1c300c: ldur            x2, [fp, #-0x40]
    // 0x1c3010: ubfx            x2, x2, #0, #0x20
    // 0x1c3014: and             w3, w2, #0xff
    // 0x1c3018: ubfx            x3, x3, #0, #0x20
    // 0x1c301c: scvtf           d0, x3
    // 0x1c3020: d1 = 255.000000
    //     0x1c3020: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3024: fdiv            d2, d0, d1
    // 0x1c3028: StoreField: r1->field_f = d2
    //     0x1c3028: stur            d2, [x1, #0xf]
    // 0x1c302c: ldur            x2, [fp, #-0x38]
    // 0x1c3030: ubfx            x2, x2, #0, #0x20
    // 0x1c3034: and             w3, w2, #0xff
    // 0x1c3038: ubfx            x3, x3, #0, #0x20
    // 0x1c303c: scvtf           d0, x3
    // 0x1c3040: fdiv            d2, d0, d1
    // 0x1c3044: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3044: stur            d2, [x1, #0x17]
    // 0x1c3048: ldur            x2, [fp, #-0x48]
    // 0x1c304c: ubfx            x2, x2, #0, #0x20
    // 0x1c3050: and             w3, w2, #0xff
    // 0x1c3054: ubfx            x3, x3, #0, #0x20
    // 0x1c3058: scvtf           d0, x3
    // 0x1c305c: fdiv            d2, d0, d1
    // 0x1c3060: StoreField: r1->field_1f = d2
    //     0x1c3060: stur            d2, [x1, #0x1f]
    // 0x1c3064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3068: ldr             x0, [x0, #0x46a0]
    // 0x1c306c: r16 = Sentinel
    //     0x1c306c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3070: cmp             x0, x16
    // 0x1c3074: b.ne            #0x1c3080
    // 0x1c3078: r2 = onSecondaryFixed
    //     0x1c3078: ldr             x2, [PP, #0x58d0]  ; [pp+0x58d0] Field <MaterialDynamicColors.onSecondaryFixed>: static late (offset: 0x46a0)
    // 0x1c307c: r0 = InitLateStaticField()
    //     0x1c307c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3080: mov             x1, x0
    // 0x1c3084: ldur            x2, [fp, #-0x30]
    // 0x1c3088: r0 = getArgb()
    //     0x1c3088: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c308c: stur            x0, [fp, #-0x48]
    // 0x1c3090: asr             x1, x0, #0x18
    // 0x1c3094: asr             x2, x0, #0x10
    // 0x1c3098: stur            x2, [fp, #-0x40]
    // 0x1c309c: asr             x3, x0, #8
    // 0x1c30a0: stur            x3, [fp, #-0x38]
    // 0x1c30a4: ubfx            x1, x1, #0, #0x20
    // 0x1c30a8: and             w4, w1, #0xff
    // 0x1c30ac: ubfx            x4, x4, #0, #0x20
    // 0x1c30b0: scvtf           d0, x4
    // 0x1c30b4: d1 = 255.000000
    //     0x1c30b4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c30b8: fdiv            d2, d0, d1
    // 0x1c30bc: r17 = -432
    //     0x1c30bc: movn            x17, #0x1af
    // 0x1c30c0: str             d2, [fp, x17]
    // 0x1c30c4: r0 = Color()
    //     0x1c30c4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c30c8: mov             x1, x0
    // 0x1c30cc: r0 = Instance_ColorSpace
    //     0x1c30cc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c30d0: stur            x1, [fp, #-0xa8]
    // 0x1c30d4: StoreField: r1->field_27 = r0
    //     0x1c30d4: stur            x0, [x1, #0x27]
    // 0x1c30d8: r17 = -432
    //     0x1c30d8: movn            x17, #0x1af
    // 0x1c30dc: ldr             d0, [fp, x17]
    // 0x1c30e0: StoreField: r1->field_7 = d0
    //     0x1c30e0: stur            d0, [x1, #7]
    // 0x1c30e4: ldur            x2, [fp, #-0x40]
    // 0x1c30e8: ubfx            x2, x2, #0, #0x20
    // 0x1c30ec: and             w3, w2, #0xff
    // 0x1c30f0: ubfx            x3, x3, #0, #0x20
    // 0x1c30f4: scvtf           d0, x3
    // 0x1c30f8: d1 = 255.000000
    //     0x1c30f8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c30fc: fdiv            d2, d0, d1
    // 0x1c3100: StoreField: r1->field_f = d2
    //     0x1c3100: stur            d2, [x1, #0xf]
    // 0x1c3104: ldur            x2, [fp, #-0x38]
    // 0x1c3108: ubfx            x2, x2, #0, #0x20
    // 0x1c310c: and             w3, w2, #0xff
    // 0x1c3110: ubfx            x3, x3, #0, #0x20
    // 0x1c3114: scvtf           d0, x3
    // 0x1c3118: fdiv            d2, d0, d1
    // 0x1c311c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c311c: stur            d2, [x1, #0x17]
    // 0x1c3120: ldur            x2, [fp, #-0x48]
    // 0x1c3124: ubfx            x2, x2, #0, #0x20
    // 0x1c3128: and             w3, w2, #0xff
    // 0x1c312c: ubfx            x3, x3, #0, #0x20
    // 0x1c3130: scvtf           d0, x3
    // 0x1c3134: fdiv            d2, d0, d1
    // 0x1c3138: StoreField: r1->field_1f = d2
    //     0x1c3138: stur            d2, [x1, #0x1f]
    // 0x1c313c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3140: ldr             x0, [x0, #0x46a8]
    // 0x1c3144: r16 = Sentinel
    //     0x1c3144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3148: cmp             x0, x16
    // 0x1c314c: b.ne            #0x1c3158
    // 0x1c3150: r2 = onSecondaryFixedVariant
    //     0x1c3150: ldr             x2, [PP, #0x58d8]  ; [pp+0x58d8] Field <MaterialDynamicColors.onSecondaryFixedVariant>: static late (offset: 0x46a8)
    // 0x1c3154: r0 = InitLateStaticField()
    //     0x1c3154: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3158: mov             x1, x0
    // 0x1c315c: ldur            x2, [fp, #-0x30]
    // 0x1c3160: r0 = getArgb()
    //     0x1c3160: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3164: stur            x0, [fp, #-0x48]
    // 0x1c3168: asr             x1, x0, #0x18
    // 0x1c316c: asr             x2, x0, #0x10
    // 0x1c3170: stur            x2, [fp, #-0x40]
    // 0x1c3174: asr             x3, x0, #8
    // 0x1c3178: stur            x3, [fp, #-0x38]
    // 0x1c317c: ubfx            x1, x1, #0, #0x20
    // 0x1c3180: and             w4, w1, #0xff
    // 0x1c3184: ubfx            x4, x4, #0, #0x20
    // 0x1c3188: scvtf           d0, x4
    // 0x1c318c: d1 = 255.000000
    //     0x1c318c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3190: fdiv            d2, d0, d1
    // 0x1c3194: r17 = -432
    //     0x1c3194: movn            x17, #0x1af
    // 0x1c3198: str             d2, [fp, x17]
    // 0x1c319c: r0 = Color()
    //     0x1c319c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c31a0: mov             x1, x0
    // 0x1c31a4: r0 = Instance_ColorSpace
    //     0x1c31a4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c31a8: stur            x1, [fp, #-0xb0]
    // 0x1c31ac: StoreField: r1->field_27 = r0
    //     0x1c31ac: stur            x0, [x1, #0x27]
    // 0x1c31b0: r17 = -432
    //     0x1c31b0: movn            x17, #0x1af
    // 0x1c31b4: ldr             d0, [fp, x17]
    // 0x1c31b8: StoreField: r1->field_7 = d0
    //     0x1c31b8: stur            d0, [x1, #7]
    // 0x1c31bc: ldur            x2, [fp, #-0x40]
    // 0x1c31c0: ubfx            x2, x2, #0, #0x20
    // 0x1c31c4: and             w3, w2, #0xff
    // 0x1c31c8: ubfx            x3, x3, #0, #0x20
    // 0x1c31cc: scvtf           d0, x3
    // 0x1c31d0: d1 = 255.000000
    //     0x1c31d0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c31d4: fdiv            d2, d0, d1
    // 0x1c31d8: StoreField: r1->field_f = d2
    //     0x1c31d8: stur            d2, [x1, #0xf]
    // 0x1c31dc: ldur            x2, [fp, #-0x38]
    // 0x1c31e0: ubfx            x2, x2, #0, #0x20
    // 0x1c31e4: and             w3, w2, #0xff
    // 0x1c31e8: ubfx            x3, x3, #0, #0x20
    // 0x1c31ec: scvtf           d0, x3
    // 0x1c31f0: fdiv            d2, d0, d1
    // 0x1c31f4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c31f4: stur            d2, [x1, #0x17]
    // 0x1c31f8: ldur            x2, [fp, #-0x48]
    // 0x1c31fc: ubfx            x2, x2, #0, #0x20
    // 0x1c3200: and             w3, w2, #0xff
    // 0x1c3204: ubfx            x3, x3, #0, #0x20
    // 0x1c3208: scvtf           d0, x3
    // 0x1c320c: fdiv            d2, d0, d1
    // 0x1c3210: StoreField: r1->field_1f = d2
    //     0x1c3210: stur            d2, [x1, #0x1f]
    // 0x1c3214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3218: ldr             x0, [x0, #0x4630]
    // 0x1c321c: r16 = Sentinel
    //     0x1c321c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3220: cmp             x0, x16
    // 0x1c3224: b.ne            #0x1c3230
    // 0x1c3228: r2 = tertiary
    //     0x1c3228: ldr             x2, [PP, #0x58e0]  ; [pp+0x58e0] Field <MaterialDynamicColors.tertiary>: static late (offset: 0x4630)
    // 0x1c322c: r0 = InitLateStaticField()
    //     0x1c322c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3230: mov             x1, x0
    // 0x1c3234: ldur            x2, [fp, #-0x30]
    // 0x1c3238: r0 = getArgb()
    //     0x1c3238: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c323c: stur            x0, [fp, #-0x48]
    // 0x1c3240: asr             x1, x0, #0x18
    // 0x1c3244: asr             x2, x0, #0x10
    // 0x1c3248: stur            x2, [fp, #-0x40]
    // 0x1c324c: asr             x3, x0, #8
    // 0x1c3250: stur            x3, [fp, #-0x38]
    // 0x1c3254: ubfx            x1, x1, #0, #0x20
    // 0x1c3258: and             w4, w1, #0xff
    // 0x1c325c: ubfx            x4, x4, #0, #0x20
    // 0x1c3260: scvtf           d0, x4
    // 0x1c3264: d1 = 255.000000
    //     0x1c3264: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3268: fdiv            d2, d0, d1
    // 0x1c326c: r17 = -432
    //     0x1c326c: movn            x17, #0x1af
    // 0x1c3270: str             d2, [fp, x17]
    // 0x1c3274: r0 = Color()
    //     0x1c3274: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3278: mov             x1, x0
    // 0x1c327c: r0 = Instance_ColorSpace
    //     0x1c327c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3280: stur            x1, [fp, #-0xb8]
    // 0x1c3284: StoreField: r1->field_27 = r0
    //     0x1c3284: stur            x0, [x1, #0x27]
    // 0x1c3288: r17 = -432
    //     0x1c3288: movn            x17, #0x1af
    // 0x1c328c: ldr             d0, [fp, x17]
    // 0x1c3290: StoreField: r1->field_7 = d0
    //     0x1c3290: stur            d0, [x1, #7]
    // 0x1c3294: ldur            x2, [fp, #-0x40]
    // 0x1c3298: ubfx            x2, x2, #0, #0x20
    // 0x1c329c: and             w3, w2, #0xff
    // 0x1c32a0: ubfx            x3, x3, #0, #0x20
    // 0x1c32a4: scvtf           d0, x3
    // 0x1c32a8: d1 = 255.000000
    //     0x1c32a8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c32ac: fdiv            d2, d0, d1
    // 0x1c32b0: StoreField: r1->field_f = d2
    //     0x1c32b0: stur            d2, [x1, #0xf]
    // 0x1c32b4: ldur            x2, [fp, #-0x38]
    // 0x1c32b8: ubfx            x2, x2, #0, #0x20
    // 0x1c32bc: and             w3, w2, #0xff
    // 0x1c32c0: ubfx            x3, x3, #0, #0x20
    // 0x1c32c4: scvtf           d0, x3
    // 0x1c32c8: fdiv            d2, d0, d1
    // 0x1c32cc: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c32cc: stur            d2, [x1, #0x17]
    // 0x1c32d0: ldur            x2, [fp, #-0x48]
    // 0x1c32d4: ubfx            x2, x2, #0, #0x20
    // 0x1c32d8: and             w3, w2, #0xff
    // 0x1c32dc: ubfx            x3, x3, #0, #0x20
    // 0x1c32e0: scvtf           d0, x3
    // 0x1c32e4: fdiv            d2, d0, d1
    // 0x1c32e8: StoreField: r1->field_1f = d2
    //     0x1c32e8: stur            d2, [x1, #0x1f]
    // 0x1c32ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c32f0: ldr             x0, [x0, #0x4638]
    // 0x1c32f4: r16 = Sentinel
    //     0x1c32f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c32f8: cmp             x0, x16
    // 0x1c32fc: b.ne            #0x1c3308
    // 0x1c3300: r2 = onTertiary
    //     0x1c3300: ldr             x2, [PP, #0x58e8]  ; [pp+0x58e8] Field <MaterialDynamicColors.onTertiary>: static late (offset: 0x4638)
    // 0x1c3304: r0 = InitLateStaticField()
    //     0x1c3304: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3308: mov             x1, x0
    // 0x1c330c: ldur            x2, [fp, #-0x30]
    // 0x1c3310: r0 = getArgb()
    //     0x1c3310: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3314: stur            x0, [fp, #-0x48]
    // 0x1c3318: asr             x1, x0, #0x18
    // 0x1c331c: asr             x2, x0, #0x10
    // 0x1c3320: stur            x2, [fp, #-0x40]
    // 0x1c3324: asr             x3, x0, #8
    // 0x1c3328: stur            x3, [fp, #-0x38]
    // 0x1c332c: ubfx            x1, x1, #0, #0x20
    // 0x1c3330: and             w4, w1, #0xff
    // 0x1c3334: ubfx            x4, x4, #0, #0x20
    // 0x1c3338: scvtf           d0, x4
    // 0x1c333c: d1 = 255.000000
    //     0x1c333c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3340: fdiv            d2, d0, d1
    // 0x1c3344: r17 = -432
    //     0x1c3344: movn            x17, #0x1af
    // 0x1c3348: str             d2, [fp, x17]
    // 0x1c334c: r0 = Color()
    //     0x1c334c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3350: mov             x1, x0
    // 0x1c3354: r0 = Instance_ColorSpace
    //     0x1c3354: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3358: stur            x1, [fp, #-0xc0]
    // 0x1c335c: StoreField: r1->field_27 = r0
    //     0x1c335c: stur            x0, [x1, #0x27]
    // 0x1c3360: r17 = -432
    //     0x1c3360: movn            x17, #0x1af
    // 0x1c3364: ldr             d0, [fp, x17]
    // 0x1c3368: StoreField: r1->field_7 = d0
    //     0x1c3368: stur            d0, [x1, #7]
    // 0x1c336c: ldur            x2, [fp, #-0x40]
    // 0x1c3370: ubfx            x2, x2, #0, #0x20
    // 0x1c3374: and             w3, w2, #0xff
    // 0x1c3378: ubfx            x3, x3, #0, #0x20
    // 0x1c337c: scvtf           d0, x3
    // 0x1c3380: d1 = 255.000000
    //     0x1c3380: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3384: fdiv            d2, d0, d1
    // 0x1c3388: StoreField: r1->field_f = d2
    //     0x1c3388: stur            d2, [x1, #0xf]
    // 0x1c338c: ldur            x2, [fp, #-0x38]
    // 0x1c3390: ubfx            x2, x2, #0, #0x20
    // 0x1c3394: and             w3, w2, #0xff
    // 0x1c3398: ubfx            x3, x3, #0, #0x20
    // 0x1c339c: scvtf           d0, x3
    // 0x1c33a0: fdiv            d2, d0, d1
    // 0x1c33a4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c33a4: stur            d2, [x1, #0x17]
    // 0x1c33a8: ldur            x2, [fp, #-0x48]
    // 0x1c33ac: ubfx            x2, x2, #0, #0x20
    // 0x1c33b0: and             w3, w2, #0xff
    // 0x1c33b4: ubfx            x3, x3, #0, #0x20
    // 0x1c33b8: scvtf           d0, x3
    // 0x1c33bc: fdiv            d2, d0, d1
    // 0x1c33c0: StoreField: r1->field_1f = d2
    //     0x1c33c0: stur            d2, [x1, #0x1f]
    // 0x1c33c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c33c8: ldr             x0, [x0, #0x4640]
    // 0x1c33cc: r16 = Sentinel
    //     0x1c33cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c33d0: cmp             x0, x16
    // 0x1c33d4: b.ne            #0x1c33e0
    // 0x1c33d8: r2 = tertiaryContainer
    //     0x1c33d8: ldr             x2, [PP, #0x58f0]  ; [pp+0x58f0] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x4640)
    // 0x1c33dc: r0 = InitLateStaticField()
    //     0x1c33dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c33e0: mov             x1, x0
    // 0x1c33e4: ldur            x2, [fp, #-0x30]
    // 0x1c33e8: r0 = getArgb()
    //     0x1c33e8: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c33ec: stur            x0, [fp, #-0x48]
    // 0x1c33f0: asr             x1, x0, #0x18
    // 0x1c33f4: asr             x2, x0, #0x10
    // 0x1c33f8: stur            x2, [fp, #-0x40]
    // 0x1c33fc: asr             x3, x0, #8
    // 0x1c3400: stur            x3, [fp, #-0x38]
    // 0x1c3404: ubfx            x1, x1, #0, #0x20
    // 0x1c3408: and             w4, w1, #0xff
    // 0x1c340c: ubfx            x4, x4, #0, #0x20
    // 0x1c3410: scvtf           d0, x4
    // 0x1c3414: d1 = 255.000000
    //     0x1c3414: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3418: fdiv            d2, d0, d1
    // 0x1c341c: r17 = -432
    //     0x1c341c: movn            x17, #0x1af
    // 0x1c3420: str             d2, [fp, x17]
    // 0x1c3424: r0 = Color()
    //     0x1c3424: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3428: mov             x1, x0
    // 0x1c342c: r0 = Instance_ColorSpace
    //     0x1c342c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3430: stur            x1, [fp, #-0xc8]
    // 0x1c3434: StoreField: r1->field_27 = r0
    //     0x1c3434: stur            x0, [x1, #0x27]
    // 0x1c3438: r17 = -432
    //     0x1c3438: movn            x17, #0x1af
    // 0x1c343c: ldr             d0, [fp, x17]
    // 0x1c3440: StoreField: r1->field_7 = d0
    //     0x1c3440: stur            d0, [x1, #7]
    // 0x1c3444: ldur            x2, [fp, #-0x40]
    // 0x1c3448: ubfx            x2, x2, #0, #0x20
    // 0x1c344c: and             w3, w2, #0xff
    // 0x1c3450: ubfx            x3, x3, #0, #0x20
    // 0x1c3454: scvtf           d0, x3
    // 0x1c3458: d1 = 255.000000
    //     0x1c3458: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c345c: fdiv            d2, d0, d1
    // 0x1c3460: StoreField: r1->field_f = d2
    //     0x1c3460: stur            d2, [x1, #0xf]
    // 0x1c3464: ldur            x2, [fp, #-0x38]
    // 0x1c3468: ubfx            x2, x2, #0, #0x20
    // 0x1c346c: and             w3, w2, #0xff
    // 0x1c3470: ubfx            x3, x3, #0, #0x20
    // 0x1c3474: scvtf           d0, x3
    // 0x1c3478: fdiv            d2, d0, d1
    // 0x1c347c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c347c: stur            d2, [x1, #0x17]
    // 0x1c3480: ldur            x2, [fp, #-0x48]
    // 0x1c3484: ubfx            x2, x2, #0, #0x20
    // 0x1c3488: and             w3, w2, #0xff
    // 0x1c348c: ubfx            x3, x3, #0, #0x20
    // 0x1c3490: scvtf           d0, x3
    // 0x1c3494: fdiv            d2, d0, d1
    // 0x1c3498: StoreField: r1->field_1f = d2
    //     0x1c3498: stur            d2, [x1, #0x1f]
    // 0x1c349c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c34a0: ldr             x0, [x0, #0x4648]
    // 0x1c34a4: r16 = Sentinel
    //     0x1c34a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c34a8: cmp             x0, x16
    // 0x1c34ac: b.ne            #0x1c34b8
    // 0x1c34b0: r2 = onTertiaryContainer
    //     0x1c34b0: ldr             x2, [PP, #0x58f8]  ; [pp+0x58f8] Field <MaterialDynamicColors.onTertiaryContainer>: static late (offset: 0x4648)
    // 0x1c34b4: r0 = InitLateStaticField()
    //     0x1c34b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c34b8: mov             x1, x0
    // 0x1c34bc: ldur            x2, [fp, #-0x30]
    // 0x1c34c0: r0 = getArgb()
    //     0x1c34c0: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c34c4: stur            x0, [fp, #-0x48]
    // 0x1c34c8: asr             x1, x0, #0x18
    // 0x1c34cc: asr             x2, x0, #0x10
    // 0x1c34d0: stur            x2, [fp, #-0x40]
    // 0x1c34d4: asr             x3, x0, #8
    // 0x1c34d8: stur            x3, [fp, #-0x38]
    // 0x1c34dc: ubfx            x1, x1, #0, #0x20
    // 0x1c34e0: and             w4, w1, #0xff
    // 0x1c34e4: ubfx            x4, x4, #0, #0x20
    // 0x1c34e8: scvtf           d0, x4
    // 0x1c34ec: d1 = 255.000000
    //     0x1c34ec: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c34f0: fdiv            d2, d0, d1
    // 0x1c34f4: r17 = -432
    //     0x1c34f4: movn            x17, #0x1af
    // 0x1c34f8: str             d2, [fp, x17]
    // 0x1c34fc: r0 = Color()
    //     0x1c34fc: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3500: mov             x1, x0
    // 0x1c3504: r0 = Instance_ColorSpace
    //     0x1c3504: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3508: stur            x1, [fp, #-0xd0]
    // 0x1c350c: StoreField: r1->field_27 = r0
    //     0x1c350c: stur            x0, [x1, #0x27]
    // 0x1c3510: r17 = -432
    //     0x1c3510: movn            x17, #0x1af
    // 0x1c3514: ldr             d0, [fp, x17]
    // 0x1c3518: StoreField: r1->field_7 = d0
    //     0x1c3518: stur            d0, [x1, #7]
    // 0x1c351c: ldur            x2, [fp, #-0x40]
    // 0x1c3520: ubfx            x2, x2, #0, #0x20
    // 0x1c3524: and             w3, w2, #0xff
    // 0x1c3528: ubfx            x3, x3, #0, #0x20
    // 0x1c352c: scvtf           d0, x3
    // 0x1c3530: d1 = 255.000000
    //     0x1c3530: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3534: fdiv            d2, d0, d1
    // 0x1c3538: StoreField: r1->field_f = d2
    //     0x1c3538: stur            d2, [x1, #0xf]
    // 0x1c353c: ldur            x2, [fp, #-0x38]
    // 0x1c3540: ubfx            x2, x2, #0, #0x20
    // 0x1c3544: and             w3, w2, #0xff
    // 0x1c3548: ubfx            x3, x3, #0, #0x20
    // 0x1c354c: scvtf           d0, x3
    // 0x1c3550: fdiv            d2, d0, d1
    // 0x1c3554: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3554: stur            d2, [x1, #0x17]
    // 0x1c3558: ldur            x2, [fp, #-0x48]
    // 0x1c355c: ubfx            x2, x2, #0, #0x20
    // 0x1c3560: and             w3, w2, #0xff
    // 0x1c3564: ubfx            x3, x3, #0, #0x20
    // 0x1c3568: scvtf           d0, x3
    // 0x1c356c: fdiv            d2, d0, d1
    // 0x1c3570: StoreField: r1->field_1f = d2
    //     0x1c3570: stur            d2, [x1, #0x1f]
    // 0x1c3574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3578: ldr             x0, [x0, #0x46b0]
    // 0x1c357c: r16 = Sentinel
    //     0x1c357c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3580: cmp             x0, x16
    // 0x1c3584: b.ne            #0x1c3590
    // 0x1c3588: r2 = tertiaryFixed
    //     0x1c3588: ldr             x2, [PP, #0x5900]  ; [pp+0x5900] Field <MaterialDynamicColors.tertiaryFixed>: static late (offset: 0x46b0)
    // 0x1c358c: r0 = InitLateStaticField()
    //     0x1c358c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3590: mov             x1, x0
    // 0x1c3594: ldur            x2, [fp, #-0x30]
    // 0x1c3598: r0 = getArgb()
    //     0x1c3598: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c359c: stur            x0, [fp, #-0x48]
    // 0x1c35a0: asr             x1, x0, #0x18
    // 0x1c35a4: asr             x2, x0, #0x10
    // 0x1c35a8: stur            x2, [fp, #-0x40]
    // 0x1c35ac: asr             x3, x0, #8
    // 0x1c35b0: stur            x3, [fp, #-0x38]
    // 0x1c35b4: ubfx            x1, x1, #0, #0x20
    // 0x1c35b8: and             w4, w1, #0xff
    // 0x1c35bc: ubfx            x4, x4, #0, #0x20
    // 0x1c35c0: scvtf           d0, x4
    // 0x1c35c4: d1 = 255.000000
    //     0x1c35c4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c35c8: fdiv            d2, d0, d1
    // 0x1c35cc: r17 = -432
    //     0x1c35cc: movn            x17, #0x1af
    // 0x1c35d0: str             d2, [fp, x17]
    // 0x1c35d4: r0 = Color()
    //     0x1c35d4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c35d8: mov             x1, x0
    // 0x1c35dc: r0 = Instance_ColorSpace
    //     0x1c35dc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c35e0: stur            x1, [fp, #-0xd8]
    // 0x1c35e4: StoreField: r1->field_27 = r0
    //     0x1c35e4: stur            x0, [x1, #0x27]
    // 0x1c35e8: r17 = -432
    //     0x1c35e8: movn            x17, #0x1af
    // 0x1c35ec: ldr             d0, [fp, x17]
    // 0x1c35f0: StoreField: r1->field_7 = d0
    //     0x1c35f0: stur            d0, [x1, #7]
    // 0x1c35f4: ldur            x2, [fp, #-0x40]
    // 0x1c35f8: ubfx            x2, x2, #0, #0x20
    // 0x1c35fc: and             w3, w2, #0xff
    // 0x1c3600: ubfx            x3, x3, #0, #0x20
    // 0x1c3604: scvtf           d0, x3
    // 0x1c3608: d1 = 255.000000
    //     0x1c3608: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c360c: fdiv            d2, d0, d1
    // 0x1c3610: StoreField: r1->field_f = d2
    //     0x1c3610: stur            d2, [x1, #0xf]
    // 0x1c3614: ldur            x2, [fp, #-0x38]
    // 0x1c3618: ubfx            x2, x2, #0, #0x20
    // 0x1c361c: and             w3, w2, #0xff
    // 0x1c3620: ubfx            x3, x3, #0, #0x20
    // 0x1c3624: scvtf           d0, x3
    // 0x1c3628: fdiv            d2, d0, d1
    // 0x1c362c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c362c: stur            d2, [x1, #0x17]
    // 0x1c3630: ldur            x2, [fp, #-0x48]
    // 0x1c3634: ubfx            x2, x2, #0, #0x20
    // 0x1c3638: and             w3, w2, #0xff
    // 0x1c363c: ubfx            x3, x3, #0, #0x20
    // 0x1c3640: scvtf           d0, x3
    // 0x1c3644: fdiv            d2, d0, d1
    // 0x1c3648: StoreField: r1->field_1f = d2
    //     0x1c3648: stur            d2, [x1, #0x1f]
    // 0x1c364c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3650: ldr             x0, [x0, #0x46b8]
    // 0x1c3654: r16 = Sentinel
    //     0x1c3654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3658: cmp             x0, x16
    // 0x1c365c: b.ne            #0x1c3668
    // 0x1c3660: r2 = tertiaryFixedDim
    //     0x1c3660: ldr             x2, [PP, #0x5908]  ; [pp+0x5908] Field <MaterialDynamicColors.tertiaryFixedDim>: static late (offset: 0x46b8)
    // 0x1c3664: r0 = InitLateStaticField()
    //     0x1c3664: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3668: mov             x1, x0
    // 0x1c366c: ldur            x2, [fp, #-0x30]
    // 0x1c3670: r0 = getArgb()
    //     0x1c3670: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3674: stur            x0, [fp, #-0x48]
    // 0x1c3678: asr             x1, x0, #0x18
    // 0x1c367c: asr             x2, x0, #0x10
    // 0x1c3680: stur            x2, [fp, #-0x40]
    // 0x1c3684: asr             x3, x0, #8
    // 0x1c3688: stur            x3, [fp, #-0x38]
    // 0x1c368c: ubfx            x1, x1, #0, #0x20
    // 0x1c3690: and             w4, w1, #0xff
    // 0x1c3694: ubfx            x4, x4, #0, #0x20
    // 0x1c3698: scvtf           d0, x4
    // 0x1c369c: d1 = 255.000000
    //     0x1c369c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c36a0: fdiv            d2, d0, d1
    // 0x1c36a4: r17 = -432
    //     0x1c36a4: movn            x17, #0x1af
    // 0x1c36a8: str             d2, [fp, x17]
    // 0x1c36ac: r0 = Color()
    //     0x1c36ac: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c36b0: mov             x1, x0
    // 0x1c36b4: r0 = Instance_ColorSpace
    //     0x1c36b4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c36b8: stur            x1, [fp, #-0xe0]
    // 0x1c36bc: StoreField: r1->field_27 = r0
    //     0x1c36bc: stur            x0, [x1, #0x27]
    // 0x1c36c0: r17 = -432
    //     0x1c36c0: movn            x17, #0x1af
    // 0x1c36c4: ldr             d0, [fp, x17]
    // 0x1c36c8: StoreField: r1->field_7 = d0
    //     0x1c36c8: stur            d0, [x1, #7]
    // 0x1c36cc: ldur            x2, [fp, #-0x40]
    // 0x1c36d0: ubfx            x2, x2, #0, #0x20
    // 0x1c36d4: and             w3, w2, #0xff
    // 0x1c36d8: ubfx            x3, x3, #0, #0x20
    // 0x1c36dc: scvtf           d0, x3
    // 0x1c36e0: d1 = 255.000000
    //     0x1c36e0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c36e4: fdiv            d2, d0, d1
    // 0x1c36e8: StoreField: r1->field_f = d2
    //     0x1c36e8: stur            d2, [x1, #0xf]
    // 0x1c36ec: ldur            x2, [fp, #-0x38]
    // 0x1c36f0: ubfx            x2, x2, #0, #0x20
    // 0x1c36f4: and             w3, w2, #0xff
    // 0x1c36f8: ubfx            x3, x3, #0, #0x20
    // 0x1c36fc: scvtf           d0, x3
    // 0x1c3700: fdiv            d2, d0, d1
    // 0x1c3704: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3704: stur            d2, [x1, #0x17]
    // 0x1c3708: ldur            x2, [fp, #-0x48]
    // 0x1c370c: ubfx            x2, x2, #0, #0x20
    // 0x1c3710: and             w3, w2, #0xff
    // 0x1c3714: ubfx            x3, x3, #0, #0x20
    // 0x1c3718: scvtf           d0, x3
    // 0x1c371c: fdiv            d2, d0, d1
    // 0x1c3720: StoreField: r1->field_1f = d2
    //     0x1c3720: stur            d2, [x1, #0x1f]
    // 0x1c3724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3728: ldr             x0, [x0, #0x46c0]
    // 0x1c372c: r16 = Sentinel
    //     0x1c372c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3730: cmp             x0, x16
    // 0x1c3734: b.ne            #0x1c3740
    // 0x1c3738: r2 = onTertiaryFixed
    //     0x1c3738: ldr             x2, [PP, #0x5910]  ; [pp+0x5910] Field <MaterialDynamicColors.onTertiaryFixed>: static late (offset: 0x46c0)
    // 0x1c373c: r0 = InitLateStaticField()
    //     0x1c373c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3740: mov             x1, x0
    // 0x1c3744: ldur            x2, [fp, #-0x30]
    // 0x1c3748: r0 = getArgb()
    //     0x1c3748: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c374c: stur            x0, [fp, #-0x48]
    // 0x1c3750: asr             x1, x0, #0x18
    // 0x1c3754: asr             x2, x0, #0x10
    // 0x1c3758: stur            x2, [fp, #-0x40]
    // 0x1c375c: asr             x3, x0, #8
    // 0x1c3760: stur            x3, [fp, #-0x38]
    // 0x1c3764: ubfx            x1, x1, #0, #0x20
    // 0x1c3768: and             w4, w1, #0xff
    // 0x1c376c: ubfx            x4, x4, #0, #0x20
    // 0x1c3770: scvtf           d0, x4
    // 0x1c3774: d1 = 255.000000
    //     0x1c3774: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3778: fdiv            d2, d0, d1
    // 0x1c377c: r17 = -432
    //     0x1c377c: movn            x17, #0x1af
    // 0x1c3780: str             d2, [fp, x17]
    // 0x1c3784: r0 = Color()
    //     0x1c3784: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3788: mov             x1, x0
    // 0x1c378c: r0 = Instance_ColorSpace
    //     0x1c378c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3790: stur            x1, [fp, #-0xe8]
    // 0x1c3794: StoreField: r1->field_27 = r0
    //     0x1c3794: stur            x0, [x1, #0x27]
    // 0x1c3798: r17 = -432
    //     0x1c3798: movn            x17, #0x1af
    // 0x1c379c: ldr             d0, [fp, x17]
    // 0x1c37a0: StoreField: r1->field_7 = d0
    //     0x1c37a0: stur            d0, [x1, #7]
    // 0x1c37a4: ldur            x2, [fp, #-0x40]
    // 0x1c37a8: ubfx            x2, x2, #0, #0x20
    // 0x1c37ac: and             w3, w2, #0xff
    // 0x1c37b0: ubfx            x3, x3, #0, #0x20
    // 0x1c37b4: scvtf           d0, x3
    // 0x1c37b8: d1 = 255.000000
    //     0x1c37b8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c37bc: fdiv            d2, d0, d1
    // 0x1c37c0: StoreField: r1->field_f = d2
    //     0x1c37c0: stur            d2, [x1, #0xf]
    // 0x1c37c4: ldur            x2, [fp, #-0x38]
    // 0x1c37c8: ubfx            x2, x2, #0, #0x20
    // 0x1c37cc: and             w3, w2, #0xff
    // 0x1c37d0: ubfx            x3, x3, #0, #0x20
    // 0x1c37d4: scvtf           d0, x3
    // 0x1c37d8: fdiv            d2, d0, d1
    // 0x1c37dc: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c37dc: stur            d2, [x1, #0x17]
    // 0x1c37e0: ldur            x2, [fp, #-0x48]
    // 0x1c37e4: ubfx            x2, x2, #0, #0x20
    // 0x1c37e8: and             w3, w2, #0xff
    // 0x1c37ec: ubfx            x3, x3, #0, #0x20
    // 0x1c37f0: scvtf           d0, x3
    // 0x1c37f4: fdiv            d2, d0, d1
    // 0x1c37f8: StoreField: r1->field_1f = d2
    //     0x1c37f8: stur            d2, [x1, #0x1f]
    // 0x1c37fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3800: ldr             x0, [x0, #0x46c8]
    // 0x1c3804: r16 = Sentinel
    //     0x1c3804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3808: cmp             x0, x16
    // 0x1c380c: b.ne            #0x1c3818
    // 0x1c3810: r2 = onTertiaryFixedVariant
    //     0x1c3810: ldr             x2, [PP, #0x5918]  ; [pp+0x5918] Field <MaterialDynamicColors.onTertiaryFixedVariant>: static late (offset: 0x46c8)
    // 0x1c3814: r0 = InitLateStaticField()
    //     0x1c3814: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3818: mov             x1, x0
    // 0x1c381c: ldur            x2, [fp, #-0x30]
    // 0x1c3820: r0 = getArgb()
    //     0x1c3820: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3824: stur            x0, [fp, #-0x48]
    // 0x1c3828: asr             x1, x0, #0x18
    // 0x1c382c: asr             x2, x0, #0x10
    // 0x1c3830: stur            x2, [fp, #-0x40]
    // 0x1c3834: asr             x3, x0, #8
    // 0x1c3838: stur            x3, [fp, #-0x38]
    // 0x1c383c: ubfx            x1, x1, #0, #0x20
    // 0x1c3840: and             w4, w1, #0xff
    // 0x1c3844: ubfx            x4, x4, #0, #0x20
    // 0x1c3848: scvtf           d0, x4
    // 0x1c384c: d1 = 255.000000
    //     0x1c384c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3850: fdiv            d2, d0, d1
    // 0x1c3854: r17 = -432
    //     0x1c3854: movn            x17, #0x1af
    // 0x1c3858: str             d2, [fp, x17]
    // 0x1c385c: r0 = Color()
    //     0x1c385c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3860: mov             x1, x0
    // 0x1c3864: r0 = Instance_ColorSpace
    //     0x1c3864: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3868: stur            x1, [fp, #-0xf0]
    // 0x1c386c: StoreField: r1->field_27 = r0
    //     0x1c386c: stur            x0, [x1, #0x27]
    // 0x1c3870: r17 = -432
    //     0x1c3870: movn            x17, #0x1af
    // 0x1c3874: ldr             d0, [fp, x17]
    // 0x1c3878: StoreField: r1->field_7 = d0
    //     0x1c3878: stur            d0, [x1, #7]
    // 0x1c387c: ldur            x2, [fp, #-0x40]
    // 0x1c3880: ubfx            x2, x2, #0, #0x20
    // 0x1c3884: and             w3, w2, #0xff
    // 0x1c3888: ubfx            x3, x3, #0, #0x20
    // 0x1c388c: scvtf           d0, x3
    // 0x1c3890: d1 = 255.000000
    //     0x1c3890: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3894: fdiv            d2, d0, d1
    // 0x1c3898: StoreField: r1->field_f = d2
    //     0x1c3898: stur            d2, [x1, #0xf]
    // 0x1c389c: ldur            x2, [fp, #-0x38]
    // 0x1c38a0: ubfx            x2, x2, #0, #0x20
    // 0x1c38a4: and             w3, w2, #0xff
    // 0x1c38a8: ubfx            x3, x3, #0, #0x20
    // 0x1c38ac: scvtf           d0, x3
    // 0x1c38b0: fdiv            d2, d0, d1
    // 0x1c38b4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c38b4: stur            d2, [x1, #0x17]
    // 0x1c38b8: ldur            x2, [fp, #-0x48]
    // 0x1c38bc: ubfx            x2, x2, #0, #0x20
    // 0x1c38c0: and             w3, w2, #0xff
    // 0x1c38c4: ubfx            x3, x3, #0, #0x20
    // 0x1c38c8: scvtf           d0, x3
    // 0x1c38cc: fdiv            d2, d0, d1
    // 0x1c38d0: StoreField: r1->field_1f = d2
    //     0x1c38d0: stur            d2, [x1, #0x1f]
    // 0x1c38d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c38d8: ldr             x0, [x0, #0x4650]
    // 0x1c38dc: r16 = Sentinel
    //     0x1c38dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c38e0: cmp             x0, x16
    // 0x1c38e4: b.ne            #0x1c38f0
    // 0x1c38e8: r2 = error
    //     0x1c38e8: ldr             x2, [PP, #0x5920]  ; [pp+0x5920] Field <MaterialDynamicColors.error>: static late (offset: 0x4650)
    // 0x1c38ec: r0 = InitLateStaticField()
    //     0x1c38ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c38f0: mov             x1, x0
    // 0x1c38f4: ldur            x2, [fp, #-0x30]
    // 0x1c38f8: r0 = getArgb()
    //     0x1c38f8: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c38fc: stur            x0, [fp, #-0x48]
    // 0x1c3900: asr             x1, x0, #0x18
    // 0x1c3904: asr             x2, x0, #0x10
    // 0x1c3908: stur            x2, [fp, #-0x40]
    // 0x1c390c: asr             x3, x0, #8
    // 0x1c3910: stur            x3, [fp, #-0x38]
    // 0x1c3914: ubfx            x1, x1, #0, #0x20
    // 0x1c3918: and             w4, w1, #0xff
    // 0x1c391c: ubfx            x4, x4, #0, #0x20
    // 0x1c3920: scvtf           d0, x4
    // 0x1c3924: d1 = 255.000000
    //     0x1c3924: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3928: fdiv            d2, d0, d1
    // 0x1c392c: r17 = -432
    //     0x1c392c: movn            x17, #0x1af
    // 0x1c3930: str             d2, [fp, x17]
    // 0x1c3934: r0 = Color()
    //     0x1c3934: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3938: mov             x1, x0
    // 0x1c393c: r0 = Instance_ColorSpace
    //     0x1c393c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3940: stur            x1, [fp, #-0xf8]
    // 0x1c3944: StoreField: r1->field_27 = r0
    //     0x1c3944: stur            x0, [x1, #0x27]
    // 0x1c3948: r17 = -432
    //     0x1c3948: movn            x17, #0x1af
    // 0x1c394c: ldr             d0, [fp, x17]
    // 0x1c3950: StoreField: r1->field_7 = d0
    //     0x1c3950: stur            d0, [x1, #7]
    // 0x1c3954: ldur            x2, [fp, #-0x40]
    // 0x1c3958: ubfx            x2, x2, #0, #0x20
    // 0x1c395c: and             w3, w2, #0xff
    // 0x1c3960: ubfx            x3, x3, #0, #0x20
    // 0x1c3964: scvtf           d0, x3
    // 0x1c3968: d1 = 255.000000
    //     0x1c3968: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c396c: fdiv            d2, d0, d1
    // 0x1c3970: StoreField: r1->field_f = d2
    //     0x1c3970: stur            d2, [x1, #0xf]
    // 0x1c3974: ldur            x2, [fp, #-0x38]
    // 0x1c3978: ubfx            x2, x2, #0, #0x20
    // 0x1c397c: and             w3, w2, #0xff
    // 0x1c3980: ubfx            x3, x3, #0, #0x20
    // 0x1c3984: scvtf           d0, x3
    // 0x1c3988: fdiv            d2, d0, d1
    // 0x1c398c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c398c: stur            d2, [x1, #0x17]
    // 0x1c3990: ldur            x2, [fp, #-0x48]
    // 0x1c3994: ubfx            x2, x2, #0, #0x20
    // 0x1c3998: and             w3, w2, #0xff
    // 0x1c399c: ubfx            x3, x3, #0, #0x20
    // 0x1c39a0: scvtf           d0, x3
    // 0x1c39a4: fdiv            d2, d0, d1
    // 0x1c39a8: StoreField: r1->field_1f = d2
    //     0x1c39a8: stur            d2, [x1, #0x1f]
    // 0x1c39ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c39b0: ldr             x0, [x0, #0x4658]
    // 0x1c39b4: r16 = Sentinel
    //     0x1c39b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c39b8: cmp             x0, x16
    // 0x1c39bc: b.ne            #0x1c39c8
    // 0x1c39c0: r2 = onError
    //     0x1c39c0: ldr             x2, [PP, #0x5928]  ; [pp+0x5928] Field <MaterialDynamicColors.onError>: static late (offset: 0x4658)
    // 0x1c39c4: r0 = InitLateStaticField()
    //     0x1c39c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c39c8: mov             x1, x0
    // 0x1c39cc: ldur            x2, [fp, #-0x30]
    // 0x1c39d0: r0 = getArgb()
    //     0x1c39d0: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c39d4: stur            x0, [fp, #-0x48]
    // 0x1c39d8: asr             x1, x0, #0x18
    // 0x1c39dc: asr             x2, x0, #0x10
    // 0x1c39e0: stur            x2, [fp, #-0x40]
    // 0x1c39e4: asr             x3, x0, #8
    // 0x1c39e8: stur            x3, [fp, #-0x38]
    // 0x1c39ec: ubfx            x1, x1, #0, #0x20
    // 0x1c39f0: and             w4, w1, #0xff
    // 0x1c39f4: ubfx            x4, x4, #0, #0x20
    // 0x1c39f8: scvtf           d0, x4
    // 0x1c39fc: d1 = 255.000000
    //     0x1c39fc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3a00: fdiv            d2, d0, d1
    // 0x1c3a04: r17 = -432
    //     0x1c3a04: movn            x17, #0x1af
    // 0x1c3a08: str             d2, [fp, x17]
    // 0x1c3a0c: r0 = Color()
    //     0x1c3a0c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3a10: mov             x1, x0
    // 0x1c3a14: r0 = Instance_ColorSpace
    //     0x1c3a14: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3a18: stur            x1, [fp, #-0x100]
    // 0x1c3a1c: StoreField: r1->field_27 = r0
    //     0x1c3a1c: stur            x0, [x1, #0x27]
    // 0x1c3a20: r17 = -432
    //     0x1c3a20: movn            x17, #0x1af
    // 0x1c3a24: ldr             d0, [fp, x17]
    // 0x1c3a28: StoreField: r1->field_7 = d0
    //     0x1c3a28: stur            d0, [x1, #7]
    // 0x1c3a2c: ldur            x2, [fp, #-0x40]
    // 0x1c3a30: ubfx            x2, x2, #0, #0x20
    // 0x1c3a34: and             w3, w2, #0xff
    // 0x1c3a38: ubfx            x3, x3, #0, #0x20
    // 0x1c3a3c: scvtf           d0, x3
    // 0x1c3a40: d1 = 255.000000
    //     0x1c3a40: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3a44: fdiv            d2, d0, d1
    // 0x1c3a48: StoreField: r1->field_f = d2
    //     0x1c3a48: stur            d2, [x1, #0xf]
    // 0x1c3a4c: ldur            x2, [fp, #-0x38]
    // 0x1c3a50: ubfx            x2, x2, #0, #0x20
    // 0x1c3a54: and             w3, w2, #0xff
    // 0x1c3a58: ubfx            x3, x3, #0, #0x20
    // 0x1c3a5c: scvtf           d0, x3
    // 0x1c3a60: fdiv            d2, d0, d1
    // 0x1c3a64: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3a64: stur            d2, [x1, #0x17]
    // 0x1c3a68: ldur            x2, [fp, #-0x48]
    // 0x1c3a6c: ubfx            x2, x2, #0, #0x20
    // 0x1c3a70: and             w3, w2, #0xff
    // 0x1c3a74: ubfx            x3, x3, #0, #0x20
    // 0x1c3a78: scvtf           d0, x3
    // 0x1c3a7c: fdiv            d2, d0, d1
    // 0x1c3a80: StoreField: r1->field_1f = d2
    //     0x1c3a80: stur            d2, [x1, #0x1f]
    // 0x1c3a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3a88: ldr             x0, [x0, #0x4660]
    // 0x1c3a8c: r16 = Sentinel
    //     0x1c3a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3a90: cmp             x0, x16
    // 0x1c3a94: b.ne            #0x1c3aa0
    // 0x1c3a98: r2 = errorContainer
    //     0x1c3a98: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] Field <MaterialDynamicColors.errorContainer>: static late (offset: 0x4660)
    // 0x1c3a9c: r0 = InitLateStaticField()
    //     0x1c3a9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3aa0: mov             x1, x0
    // 0x1c3aa4: ldur            x2, [fp, #-0x30]
    // 0x1c3aa8: r0 = getArgb()
    //     0x1c3aa8: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3aac: stur            x0, [fp, #-0x48]
    // 0x1c3ab0: asr             x1, x0, #0x18
    // 0x1c3ab4: asr             x2, x0, #0x10
    // 0x1c3ab8: stur            x2, [fp, #-0x40]
    // 0x1c3abc: asr             x3, x0, #8
    // 0x1c3ac0: stur            x3, [fp, #-0x38]
    // 0x1c3ac4: ubfx            x1, x1, #0, #0x20
    // 0x1c3ac8: and             w4, w1, #0xff
    // 0x1c3acc: ubfx            x4, x4, #0, #0x20
    // 0x1c3ad0: scvtf           d0, x4
    // 0x1c3ad4: d1 = 255.000000
    //     0x1c3ad4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3ad8: fdiv            d2, d0, d1
    // 0x1c3adc: r17 = -432
    //     0x1c3adc: movn            x17, #0x1af
    // 0x1c3ae0: str             d2, [fp, x17]
    // 0x1c3ae4: r0 = Color()
    //     0x1c3ae4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3ae8: mov             x1, x0
    // 0x1c3aec: r0 = Instance_ColorSpace
    //     0x1c3aec: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3af0: r17 = -264
    //     0x1c3af0: movn            x17, #0x107
    // 0x1c3af4: str             x1, [fp, x17]
    // 0x1c3af8: StoreField: r1->field_27 = r0
    //     0x1c3af8: stur            x0, [x1, #0x27]
    // 0x1c3afc: r17 = -432
    //     0x1c3afc: movn            x17, #0x1af
    // 0x1c3b00: ldr             d0, [fp, x17]
    // 0x1c3b04: StoreField: r1->field_7 = d0
    //     0x1c3b04: stur            d0, [x1, #7]
    // 0x1c3b08: ldur            x2, [fp, #-0x40]
    // 0x1c3b0c: ubfx            x2, x2, #0, #0x20
    // 0x1c3b10: and             w3, w2, #0xff
    // 0x1c3b14: ubfx            x3, x3, #0, #0x20
    // 0x1c3b18: scvtf           d0, x3
    // 0x1c3b1c: d1 = 255.000000
    //     0x1c3b1c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3b20: fdiv            d2, d0, d1
    // 0x1c3b24: StoreField: r1->field_f = d2
    //     0x1c3b24: stur            d2, [x1, #0xf]
    // 0x1c3b28: ldur            x2, [fp, #-0x38]
    // 0x1c3b2c: ubfx            x2, x2, #0, #0x20
    // 0x1c3b30: and             w3, w2, #0xff
    // 0x1c3b34: ubfx            x3, x3, #0, #0x20
    // 0x1c3b38: scvtf           d0, x3
    // 0x1c3b3c: fdiv            d2, d0, d1
    // 0x1c3b40: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3b40: stur            d2, [x1, #0x17]
    // 0x1c3b44: ldur            x2, [fp, #-0x48]
    // 0x1c3b48: ubfx            x2, x2, #0, #0x20
    // 0x1c3b4c: and             w3, w2, #0xff
    // 0x1c3b50: ubfx            x3, x3, #0, #0x20
    // 0x1c3b54: scvtf           d0, x3
    // 0x1c3b58: fdiv            d2, d0, d1
    // 0x1c3b5c: StoreField: r1->field_1f = d2
    //     0x1c3b5c: stur            d2, [x1, #0x1f]
    // 0x1c3b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3b64: ldr             x0, [x0, #0x4668]
    // 0x1c3b68: r16 = Sentinel
    //     0x1c3b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3b6c: cmp             x0, x16
    // 0x1c3b70: b.ne            #0x1c3b7c
    // 0x1c3b74: r2 = onErrorContainer
    //     0x1c3b74: ldr             x2, [PP, #0x5938]  ; [pp+0x5938] Field <MaterialDynamicColors.onErrorContainer>: static late (offset: 0x4668)
    // 0x1c3b78: r0 = InitLateStaticField()
    //     0x1c3b78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3b7c: mov             x1, x0
    // 0x1c3b80: ldur            x2, [fp, #-0x30]
    // 0x1c3b84: r0 = getArgb()
    //     0x1c3b84: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3b88: stur            x0, [fp, #-0x48]
    // 0x1c3b8c: asr             x1, x0, #0x18
    // 0x1c3b90: asr             x2, x0, #0x10
    // 0x1c3b94: stur            x2, [fp, #-0x40]
    // 0x1c3b98: asr             x3, x0, #8
    // 0x1c3b9c: stur            x3, [fp, #-0x38]
    // 0x1c3ba0: ubfx            x1, x1, #0, #0x20
    // 0x1c3ba4: and             w4, w1, #0xff
    // 0x1c3ba8: ubfx            x4, x4, #0, #0x20
    // 0x1c3bac: scvtf           d0, x4
    // 0x1c3bb0: d1 = 255.000000
    //     0x1c3bb0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3bb4: fdiv            d2, d0, d1
    // 0x1c3bb8: r17 = -432
    //     0x1c3bb8: movn            x17, #0x1af
    // 0x1c3bbc: str             d2, [fp, x17]
    // 0x1c3bc0: r0 = Color()
    //     0x1c3bc0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3bc4: mov             x1, x0
    // 0x1c3bc8: r0 = Instance_ColorSpace
    //     0x1c3bc8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3bcc: r17 = -272
    //     0x1c3bcc: movn            x17, #0x10f
    // 0x1c3bd0: str             x1, [fp, x17]
    // 0x1c3bd4: StoreField: r1->field_27 = r0
    //     0x1c3bd4: stur            x0, [x1, #0x27]
    // 0x1c3bd8: r17 = -432
    //     0x1c3bd8: movn            x17, #0x1af
    // 0x1c3bdc: ldr             d0, [fp, x17]
    // 0x1c3be0: StoreField: r1->field_7 = d0
    //     0x1c3be0: stur            d0, [x1, #7]
    // 0x1c3be4: ldur            x2, [fp, #-0x40]
    // 0x1c3be8: ubfx            x2, x2, #0, #0x20
    // 0x1c3bec: and             w3, w2, #0xff
    // 0x1c3bf0: ubfx            x3, x3, #0, #0x20
    // 0x1c3bf4: scvtf           d0, x3
    // 0x1c3bf8: d1 = 255.000000
    //     0x1c3bf8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3bfc: fdiv            d2, d0, d1
    // 0x1c3c00: StoreField: r1->field_f = d2
    //     0x1c3c00: stur            d2, [x1, #0xf]
    // 0x1c3c04: ldur            x2, [fp, #-0x38]
    // 0x1c3c08: ubfx            x2, x2, #0, #0x20
    // 0x1c3c0c: and             w3, w2, #0xff
    // 0x1c3c10: ubfx            x3, x3, #0, #0x20
    // 0x1c3c14: scvtf           d0, x3
    // 0x1c3c18: fdiv            d2, d0, d1
    // 0x1c3c1c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3c1c: stur            d2, [x1, #0x17]
    // 0x1c3c20: ldur            x2, [fp, #-0x48]
    // 0x1c3c24: ubfx            x2, x2, #0, #0x20
    // 0x1c3c28: and             w3, w2, #0xff
    // 0x1c3c2c: ubfx            x3, x3, #0, #0x20
    // 0x1c3c30: scvtf           d0, x3
    // 0x1c3c34: fdiv            d2, d0, d1
    // 0x1c3c38: StoreField: r1->field_1f = d2
    //     0x1c3c38: stur            d2, [x1, #0x1f]
    // 0x1c3c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3c40: ldr             x0, [x0, #0x45c8]
    // 0x1c3c44: r16 = Sentinel
    //     0x1c3c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3c48: cmp             x0, x16
    // 0x1c3c4c: b.ne            #0x1c3c58
    // 0x1c3c50: r2 = outline
    //     0x1c3c50: ldr             x2, [PP, #0x5940]  ; [pp+0x5940] Field <MaterialDynamicColors.outline>: static late (offset: 0x45c8)
    // 0x1c3c54: r0 = InitLateStaticField()
    //     0x1c3c54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3c58: mov             x1, x0
    // 0x1c3c5c: ldur            x2, [fp, #-0x30]
    // 0x1c3c60: r0 = getArgb()
    //     0x1c3c60: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3c64: stur            x0, [fp, #-0x48]
    // 0x1c3c68: asr             x1, x0, #0x18
    // 0x1c3c6c: asr             x2, x0, #0x10
    // 0x1c3c70: stur            x2, [fp, #-0x40]
    // 0x1c3c74: asr             x3, x0, #8
    // 0x1c3c78: stur            x3, [fp, #-0x38]
    // 0x1c3c7c: ubfx            x1, x1, #0, #0x20
    // 0x1c3c80: and             w4, w1, #0xff
    // 0x1c3c84: ubfx            x4, x4, #0, #0x20
    // 0x1c3c88: scvtf           d0, x4
    // 0x1c3c8c: d1 = 255.000000
    //     0x1c3c8c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3c90: fdiv            d2, d0, d1
    // 0x1c3c94: r17 = -432
    //     0x1c3c94: movn            x17, #0x1af
    // 0x1c3c98: str             d2, [fp, x17]
    // 0x1c3c9c: r0 = Color()
    //     0x1c3c9c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3ca0: mov             x1, x0
    // 0x1c3ca4: r0 = Instance_ColorSpace
    //     0x1c3ca4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3ca8: r17 = -280
    //     0x1c3ca8: movn            x17, #0x117
    // 0x1c3cac: str             x1, [fp, x17]
    // 0x1c3cb0: StoreField: r1->field_27 = r0
    //     0x1c3cb0: stur            x0, [x1, #0x27]
    // 0x1c3cb4: r17 = -432
    //     0x1c3cb4: movn            x17, #0x1af
    // 0x1c3cb8: ldr             d0, [fp, x17]
    // 0x1c3cbc: StoreField: r1->field_7 = d0
    //     0x1c3cbc: stur            d0, [x1, #7]
    // 0x1c3cc0: ldur            x2, [fp, #-0x40]
    // 0x1c3cc4: ubfx            x2, x2, #0, #0x20
    // 0x1c3cc8: and             w3, w2, #0xff
    // 0x1c3ccc: ubfx            x3, x3, #0, #0x20
    // 0x1c3cd0: scvtf           d0, x3
    // 0x1c3cd4: d1 = 255.000000
    //     0x1c3cd4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3cd8: fdiv            d2, d0, d1
    // 0x1c3cdc: StoreField: r1->field_f = d2
    //     0x1c3cdc: stur            d2, [x1, #0xf]
    // 0x1c3ce0: ldur            x2, [fp, #-0x38]
    // 0x1c3ce4: ubfx            x2, x2, #0, #0x20
    // 0x1c3ce8: and             w3, w2, #0xff
    // 0x1c3cec: ubfx            x3, x3, #0, #0x20
    // 0x1c3cf0: scvtf           d0, x3
    // 0x1c3cf4: fdiv            d2, d0, d1
    // 0x1c3cf8: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3cf8: stur            d2, [x1, #0x17]
    // 0x1c3cfc: ldur            x2, [fp, #-0x48]
    // 0x1c3d00: ubfx            x2, x2, #0, #0x20
    // 0x1c3d04: and             w3, w2, #0xff
    // 0x1c3d08: ubfx            x3, x3, #0, #0x20
    // 0x1c3d0c: scvtf           d0, x3
    // 0x1c3d10: fdiv            d2, d0, d1
    // 0x1c3d14: StoreField: r1->field_1f = d2
    //     0x1c3d14: stur            d2, [x1, #0x1f]
    // 0x1c3d18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3d1c: ldr             x0, [x0, #0x45d0]
    // 0x1c3d20: r16 = Sentinel
    //     0x1c3d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3d24: cmp             x0, x16
    // 0x1c3d28: b.ne            #0x1c3d34
    // 0x1c3d2c: r2 = outlineVariant
    //     0x1c3d2c: ldr             x2, [PP, #0x5948]  ; [pp+0x5948] Field <MaterialDynamicColors.outlineVariant>: static late (offset: 0x45d0)
    // 0x1c3d30: r0 = InitLateStaticField()
    //     0x1c3d30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3d34: mov             x1, x0
    // 0x1c3d38: ldur            x2, [fp, #-0x30]
    // 0x1c3d3c: r0 = getArgb()
    //     0x1c3d3c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3d40: stur            x0, [fp, #-0x48]
    // 0x1c3d44: asr             x1, x0, #0x18
    // 0x1c3d48: asr             x2, x0, #0x10
    // 0x1c3d4c: stur            x2, [fp, #-0x40]
    // 0x1c3d50: asr             x3, x0, #8
    // 0x1c3d54: stur            x3, [fp, #-0x38]
    // 0x1c3d58: ubfx            x1, x1, #0, #0x20
    // 0x1c3d5c: and             w4, w1, #0xff
    // 0x1c3d60: ubfx            x4, x4, #0, #0x20
    // 0x1c3d64: scvtf           d0, x4
    // 0x1c3d68: d1 = 255.000000
    //     0x1c3d68: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3d6c: fdiv            d2, d0, d1
    // 0x1c3d70: r17 = -432
    //     0x1c3d70: movn            x17, #0x1af
    // 0x1c3d74: str             d2, [fp, x17]
    // 0x1c3d78: r0 = Color()
    //     0x1c3d78: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3d7c: mov             x1, x0
    // 0x1c3d80: r0 = Instance_ColorSpace
    //     0x1c3d80: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3d84: r17 = -288
    //     0x1c3d84: movn            x17, #0x11f
    // 0x1c3d88: str             x1, [fp, x17]
    // 0x1c3d8c: StoreField: r1->field_27 = r0
    //     0x1c3d8c: stur            x0, [x1, #0x27]
    // 0x1c3d90: r17 = -432
    //     0x1c3d90: movn            x17, #0x1af
    // 0x1c3d94: ldr             d0, [fp, x17]
    // 0x1c3d98: StoreField: r1->field_7 = d0
    //     0x1c3d98: stur            d0, [x1, #7]
    // 0x1c3d9c: ldur            x2, [fp, #-0x40]
    // 0x1c3da0: ubfx            x2, x2, #0, #0x20
    // 0x1c3da4: and             w3, w2, #0xff
    // 0x1c3da8: ubfx            x3, x3, #0, #0x20
    // 0x1c3dac: scvtf           d0, x3
    // 0x1c3db0: d1 = 255.000000
    //     0x1c3db0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3db4: fdiv            d2, d0, d1
    // 0x1c3db8: StoreField: r1->field_f = d2
    //     0x1c3db8: stur            d2, [x1, #0xf]
    // 0x1c3dbc: ldur            x2, [fp, #-0x38]
    // 0x1c3dc0: ubfx            x2, x2, #0, #0x20
    // 0x1c3dc4: and             w3, w2, #0xff
    // 0x1c3dc8: ubfx            x3, x3, #0, #0x20
    // 0x1c3dcc: scvtf           d0, x3
    // 0x1c3dd0: fdiv            d2, d0, d1
    // 0x1c3dd4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3dd4: stur            d2, [x1, #0x17]
    // 0x1c3dd8: ldur            x2, [fp, #-0x48]
    // 0x1c3ddc: ubfx            x2, x2, #0, #0x20
    // 0x1c3de0: and             w3, w2, #0xff
    // 0x1c3de4: ubfx            x3, x3, #0, #0x20
    // 0x1c3de8: scvtf           d0, x3
    // 0x1c3dec: fdiv            d2, d0, d1
    // 0x1c3df0: StoreField: r1->field_1f = d2
    //     0x1c3df0: stur            d2, [x1, #0x1f]
    // 0x1c3df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3df8: ldr             x0, [x0, #0x4560]
    // 0x1c3dfc: r16 = Sentinel
    //     0x1c3dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3e00: cmp             x0, x16
    // 0x1c3e04: b.ne            #0x1c3e10
    // 0x1c3e08: r2 = surface
    //     0x1c3e08: ldr             x2, [PP, #0x5950]  ; [pp+0x5950] Field <MaterialDynamicColors.surface>: static late (offset: 0x4560)
    // 0x1c3e0c: r0 = InitLateStaticField()
    //     0x1c3e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3e10: mov             x1, x0
    // 0x1c3e14: ldur            x2, [fp, #-0x30]
    // 0x1c3e18: r0 = getArgb()
    //     0x1c3e18: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3e1c: stur            x0, [fp, #-0x48]
    // 0x1c3e20: asr             x1, x0, #0x18
    // 0x1c3e24: asr             x2, x0, #0x10
    // 0x1c3e28: stur            x2, [fp, #-0x40]
    // 0x1c3e2c: asr             x3, x0, #8
    // 0x1c3e30: stur            x3, [fp, #-0x38]
    // 0x1c3e34: ubfx            x1, x1, #0, #0x20
    // 0x1c3e38: and             w4, w1, #0xff
    // 0x1c3e3c: ubfx            x4, x4, #0, #0x20
    // 0x1c3e40: scvtf           d0, x4
    // 0x1c3e44: d1 = 255.000000
    //     0x1c3e44: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3e48: fdiv            d2, d0, d1
    // 0x1c3e4c: r17 = -432
    //     0x1c3e4c: movn            x17, #0x1af
    // 0x1c3e50: str             d2, [fp, x17]
    // 0x1c3e54: r0 = Color()
    //     0x1c3e54: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3e58: mov             x1, x0
    // 0x1c3e5c: r0 = Instance_ColorSpace
    //     0x1c3e5c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3e60: r17 = -296
    //     0x1c3e60: movn            x17, #0x127
    // 0x1c3e64: str             x1, [fp, x17]
    // 0x1c3e68: StoreField: r1->field_27 = r0
    //     0x1c3e68: stur            x0, [x1, #0x27]
    // 0x1c3e6c: r17 = -432
    //     0x1c3e6c: movn            x17, #0x1af
    // 0x1c3e70: ldr             d0, [fp, x17]
    // 0x1c3e74: StoreField: r1->field_7 = d0
    //     0x1c3e74: stur            d0, [x1, #7]
    // 0x1c3e78: ldur            x2, [fp, #-0x40]
    // 0x1c3e7c: ubfx            x2, x2, #0, #0x20
    // 0x1c3e80: and             w3, w2, #0xff
    // 0x1c3e84: ubfx            x3, x3, #0, #0x20
    // 0x1c3e88: scvtf           d0, x3
    // 0x1c3e8c: d1 = 255.000000
    //     0x1c3e8c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3e90: fdiv            d2, d0, d1
    // 0x1c3e94: StoreField: r1->field_f = d2
    //     0x1c3e94: stur            d2, [x1, #0xf]
    // 0x1c3e98: ldur            x2, [fp, #-0x38]
    // 0x1c3e9c: ubfx            x2, x2, #0, #0x20
    // 0x1c3ea0: and             w3, w2, #0xff
    // 0x1c3ea4: ubfx            x3, x3, #0, #0x20
    // 0x1c3ea8: scvtf           d0, x3
    // 0x1c3eac: fdiv            d2, d0, d1
    // 0x1c3eb0: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3eb0: stur            d2, [x1, #0x17]
    // 0x1c3eb4: ldur            x2, [fp, #-0x48]
    // 0x1c3eb8: ubfx            x2, x2, #0, #0x20
    // 0x1c3ebc: and             w3, w2, #0xff
    // 0x1c3ec0: ubfx            x3, x3, #0, #0x20
    // 0x1c3ec4: scvtf           d0, x3
    // 0x1c3ec8: fdiv            d2, d0, d1
    // 0x1c3ecc: StoreField: r1->field_1f = d2
    //     0x1c3ecc: stur            d2, [x1, #0x1f]
    // 0x1c3ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3ed4: ldr             x0, [x0, #0x4568]
    // 0x1c3ed8: r16 = Sentinel
    //     0x1c3ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3edc: cmp             x0, x16
    // 0x1c3ee0: b.ne            #0x1c3eec
    // 0x1c3ee4: r2 = surfaceDim
    //     0x1c3ee4: ldr             x2, [PP, #0x5958]  ; [pp+0x5958] Field <MaterialDynamicColors.surfaceDim>: static late (offset: 0x4568)
    // 0x1c3ee8: r0 = InitLateStaticField()
    //     0x1c3ee8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3eec: mov             x1, x0
    // 0x1c3ef0: ldur            x2, [fp, #-0x30]
    // 0x1c3ef4: r0 = getArgb()
    //     0x1c3ef4: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3ef8: stur            x0, [fp, #-0x48]
    // 0x1c3efc: asr             x1, x0, #0x18
    // 0x1c3f00: asr             x2, x0, #0x10
    // 0x1c3f04: stur            x2, [fp, #-0x40]
    // 0x1c3f08: asr             x3, x0, #8
    // 0x1c3f0c: stur            x3, [fp, #-0x38]
    // 0x1c3f10: ubfx            x1, x1, #0, #0x20
    // 0x1c3f14: and             w4, w1, #0xff
    // 0x1c3f18: ubfx            x4, x4, #0, #0x20
    // 0x1c3f1c: scvtf           d0, x4
    // 0x1c3f20: d1 = 255.000000
    //     0x1c3f20: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3f24: fdiv            d2, d0, d1
    // 0x1c3f28: r17 = -432
    //     0x1c3f28: movn            x17, #0x1af
    // 0x1c3f2c: str             d2, [fp, x17]
    // 0x1c3f30: r0 = Color()
    //     0x1c3f30: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c3f34: mov             x1, x0
    // 0x1c3f38: r0 = Instance_ColorSpace
    //     0x1c3f38: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c3f3c: r17 = -304
    //     0x1c3f3c: movn            x17, #0x12f
    // 0x1c3f40: str             x1, [fp, x17]
    // 0x1c3f44: StoreField: r1->field_27 = r0
    //     0x1c3f44: stur            x0, [x1, #0x27]
    // 0x1c3f48: r17 = -432
    //     0x1c3f48: movn            x17, #0x1af
    // 0x1c3f4c: ldr             d0, [fp, x17]
    // 0x1c3f50: StoreField: r1->field_7 = d0
    //     0x1c3f50: stur            d0, [x1, #7]
    // 0x1c3f54: ldur            x2, [fp, #-0x40]
    // 0x1c3f58: ubfx            x2, x2, #0, #0x20
    // 0x1c3f5c: and             w3, w2, #0xff
    // 0x1c3f60: ubfx            x3, x3, #0, #0x20
    // 0x1c3f64: scvtf           d0, x3
    // 0x1c3f68: d1 = 255.000000
    //     0x1c3f68: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c3f6c: fdiv            d2, d0, d1
    // 0x1c3f70: StoreField: r1->field_f = d2
    //     0x1c3f70: stur            d2, [x1, #0xf]
    // 0x1c3f74: ldur            x2, [fp, #-0x38]
    // 0x1c3f78: ubfx            x2, x2, #0, #0x20
    // 0x1c3f7c: and             w3, w2, #0xff
    // 0x1c3f80: ubfx            x3, x3, #0, #0x20
    // 0x1c3f84: scvtf           d0, x3
    // 0x1c3f88: fdiv            d2, d0, d1
    // 0x1c3f8c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c3f8c: stur            d2, [x1, #0x17]
    // 0x1c3f90: ldur            x2, [fp, #-0x48]
    // 0x1c3f94: ubfx            x2, x2, #0, #0x20
    // 0x1c3f98: and             w3, w2, #0xff
    // 0x1c3f9c: ubfx            x3, x3, #0, #0x20
    // 0x1c3fa0: scvtf           d0, x3
    // 0x1c3fa4: fdiv            d2, d0, d1
    // 0x1c3fa8: StoreField: r1->field_1f = d2
    //     0x1c3fa8: stur            d2, [x1, #0x1f]
    // 0x1c3fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c3fb0: ldr             x0, [x0, #0x4570]
    // 0x1c3fb4: r16 = Sentinel
    //     0x1c3fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c3fb8: cmp             x0, x16
    // 0x1c3fbc: b.ne            #0x1c3fc8
    // 0x1c3fc0: r2 = surfaceBright
    //     0x1c3fc0: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] Field <MaterialDynamicColors.surfaceBright>: static late (offset: 0x4570)
    // 0x1c3fc4: r0 = InitLateStaticField()
    //     0x1c3fc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c3fc8: mov             x1, x0
    // 0x1c3fcc: ldur            x2, [fp, #-0x30]
    // 0x1c3fd0: r0 = getArgb()
    //     0x1c3fd0: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c3fd4: stur            x0, [fp, #-0x48]
    // 0x1c3fd8: asr             x1, x0, #0x18
    // 0x1c3fdc: asr             x2, x0, #0x10
    // 0x1c3fe0: stur            x2, [fp, #-0x40]
    // 0x1c3fe4: asr             x3, x0, #8
    // 0x1c3fe8: stur            x3, [fp, #-0x38]
    // 0x1c3fec: ubfx            x1, x1, #0, #0x20
    // 0x1c3ff0: and             w4, w1, #0xff
    // 0x1c3ff4: ubfx            x4, x4, #0, #0x20
    // 0x1c3ff8: scvtf           d0, x4
    // 0x1c3ffc: d1 = 255.000000
    //     0x1c3ffc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4000: fdiv            d2, d0, d1
    // 0x1c4004: r17 = -432
    //     0x1c4004: movn            x17, #0x1af
    // 0x1c4008: str             d2, [fp, x17]
    // 0x1c400c: r0 = Color()
    //     0x1c400c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4010: mov             x1, x0
    // 0x1c4014: r0 = Instance_ColorSpace
    //     0x1c4014: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4018: r17 = -312
    //     0x1c4018: movn            x17, #0x137
    // 0x1c401c: str             x1, [fp, x17]
    // 0x1c4020: StoreField: r1->field_27 = r0
    //     0x1c4020: stur            x0, [x1, #0x27]
    // 0x1c4024: r17 = -432
    //     0x1c4024: movn            x17, #0x1af
    // 0x1c4028: ldr             d0, [fp, x17]
    // 0x1c402c: StoreField: r1->field_7 = d0
    //     0x1c402c: stur            d0, [x1, #7]
    // 0x1c4030: ldur            x2, [fp, #-0x40]
    // 0x1c4034: ubfx            x2, x2, #0, #0x20
    // 0x1c4038: and             w3, w2, #0xff
    // 0x1c403c: ubfx            x3, x3, #0, #0x20
    // 0x1c4040: scvtf           d0, x3
    // 0x1c4044: d1 = 255.000000
    //     0x1c4044: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4048: fdiv            d2, d0, d1
    // 0x1c404c: StoreField: r1->field_f = d2
    //     0x1c404c: stur            d2, [x1, #0xf]
    // 0x1c4050: ldur            x2, [fp, #-0x38]
    // 0x1c4054: ubfx            x2, x2, #0, #0x20
    // 0x1c4058: and             w3, w2, #0xff
    // 0x1c405c: ubfx            x3, x3, #0, #0x20
    // 0x1c4060: scvtf           d0, x3
    // 0x1c4064: fdiv            d2, d0, d1
    // 0x1c4068: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4068: stur            d2, [x1, #0x17]
    // 0x1c406c: ldur            x2, [fp, #-0x48]
    // 0x1c4070: ubfx            x2, x2, #0, #0x20
    // 0x1c4074: and             w3, w2, #0xff
    // 0x1c4078: ubfx            x3, x3, #0, #0x20
    // 0x1c407c: scvtf           d0, x3
    // 0x1c4080: fdiv            d2, d0, d1
    // 0x1c4084: StoreField: r1->field_1f = d2
    //     0x1c4084: stur            d2, [x1, #0x1f]
    // 0x1c4088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c408c: ldr             x0, [x0, #0x4578]
    // 0x1c4090: r16 = Sentinel
    //     0x1c4090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4094: cmp             x0, x16
    // 0x1c4098: b.ne            #0x1c40a4
    // 0x1c409c: r2 = surfaceContainerLowest
    //     0x1c409c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] Field <MaterialDynamicColors.surfaceContainerLowest>: static late (offset: 0x4578)
    // 0x1c40a0: r0 = InitLateStaticField()
    //     0x1c40a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c40a4: mov             x1, x0
    // 0x1c40a8: ldur            x2, [fp, #-0x30]
    // 0x1c40ac: r0 = getArgb()
    //     0x1c40ac: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c40b0: stur            x0, [fp, #-0x48]
    // 0x1c40b4: asr             x1, x0, #0x18
    // 0x1c40b8: asr             x2, x0, #0x10
    // 0x1c40bc: stur            x2, [fp, #-0x40]
    // 0x1c40c0: asr             x3, x0, #8
    // 0x1c40c4: stur            x3, [fp, #-0x38]
    // 0x1c40c8: ubfx            x1, x1, #0, #0x20
    // 0x1c40cc: and             w4, w1, #0xff
    // 0x1c40d0: ubfx            x4, x4, #0, #0x20
    // 0x1c40d4: scvtf           d0, x4
    // 0x1c40d8: d1 = 255.000000
    //     0x1c40d8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c40dc: fdiv            d2, d0, d1
    // 0x1c40e0: r17 = -432
    //     0x1c40e0: movn            x17, #0x1af
    // 0x1c40e4: str             d2, [fp, x17]
    // 0x1c40e8: r0 = Color()
    //     0x1c40e8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c40ec: mov             x1, x0
    // 0x1c40f0: r0 = Instance_ColorSpace
    //     0x1c40f0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c40f4: r17 = -320
    //     0x1c40f4: movn            x17, #0x13f
    // 0x1c40f8: str             x1, [fp, x17]
    // 0x1c40fc: StoreField: r1->field_27 = r0
    //     0x1c40fc: stur            x0, [x1, #0x27]
    // 0x1c4100: r17 = -432
    //     0x1c4100: movn            x17, #0x1af
    // 0x1c4104: ldr             d0, [fp, x17]
    // 0x1c4108: StoreField: r1->field_7 = d0
    //     0x1c4108: stur            d0, [x1, #7]
    // 0x1c410c: ldur            x2, [fp, #-0x40]
    // 0x1c4110: ubfx            x2, x2, #0, #0x20
    // 0x1c4114: and             w3, w2, #0xff
    // 0x1c4118: ubfx            x3, x3, #0, #0x20
    // 0x1c411c: scvtf           d0, x3
    // 0x1c4120: d1 = 255.000000
    //     0x1c4120: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4124: fdiv            d2, d0, d1
    // 0x1c4128: StoreField: r1->field_f = d2
    //     0x1c4128: stur            d2, [x1, #0xf]
    // 0x1c412c: ldur            x2, [fp, #-0x38]
    // 0x1c4130: ubfx            x2, x2, #0, #0x20
    // 0x1c4134: and             w3, w2, #0xff
    // 0x1c4138: ubfx            x3, x3, #0, #0x20
    // 0x1c413c: scvtf           d0, x3
    // 0x1c4140: fdiv            d2, d0, d1
    // 0x1c4144: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4144: stur            d2, [x1, #0x17]
    // 0x1c4148: ldur            x2, [fp, #-0x48]
    // 0x1c414c: ubfx            x2, x2, #0, #0x20
    // 0x1c4150: and             w3, w2, #0xff
    // 0x1c4154: ubfx            x3, x3, #0, #0x20
    // 0x1c4158: scvtf           d0, x3
    // 0x1c415c: fdiv            d2, d0, d1
    // 0x1c4160: StoreField: r1->field_1f = d2
    //     0x1c4160: stur            d2, [x1, #0x1f]
    // 0x1c4164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4168: ldr             x0, [x0, #0x4580]
    // 0x1c416c: r16 = Sentinel
    //     0x1c416c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4170: cmp             x0, x16
    // 0x1c4174: b.ne            #0x1c4180
    // 0x1c4178: r2 = surfaceContainerLow
    //     0x1c4178: ldr             x2, [PP, #0x5970]  ; [pp+0x5970] Field <MaterialDynamicColors.surfaceContainerLow>: static late (offset: 0x4580)
    // 0x1c417c: r0 = InitLateStaticField()
    //     0x1c417c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4180: mov             x1, x0
    // 0x1c4184: ldur            x2, [fp, #-0x30]
    // 0x1c4188: r0 = getArgb()
    //     0x1c4188: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c418c: stur            x0, [fp, #-0x48]
    // 0x1c4190: asr             x1, x0, #0x18
    // 0x1c4194: asr             x2, x0, #0x10
    // 0x1c4198: stur            x2, [fp, #-0x40]
    // 0x1c419c: asr             x3, x0, #8
    // 0x1c41a0: stur            x3, [fp, #-0x38]
    // 0x1c41a4: ubfx            x1, x1, #0, #0x20
    // 0x1c41a8: and             w4, w1, #0xff
    // 0x1c41ac: ubfx            x4, x4, #0, #0x20
    // 0x1c41b0: scvtf           d0, x4
    // 0x1c41b4: d1 = 255.000000
    //     0x1c41b4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c41b8: fdiv            d2, d0, d1
    // 0x1c41bc: r17 = -432
    //     0x1c41bc: movn            x17, #0x1af
    // 0x1c41c0: str             d2, [fp, x17]
    // 0x1c41c4: r0 = Color()
    //     0x1c41c4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c41c8: mov             x1, x0
    // 0x1c41cc: r0 = Instance_ColorSpace
    //     0x1c41cc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c41d0: r17 = -328
    //     0x1c41d0: movn            x17, #0x147
    // 0x1c41d4: str             x1, [fp, x17]
    // 0x1c41d8: StoreField: r1->field_27 = r0
    //     0x1c41d8: stur            x0, [x1, #0x27]
    // 0x1c41dc: r17 = -432
    //     0x1c41dc: movn            x17, #0x1af
    // 0x1c41e0: ldr             d0, [fp, x17]
    // 0x1c41e4: StoreField: r1->field_7 = d0
    //     0x1c41e4: stur            d0, [x1, #7]
    // 0x1c41e8: ldur            x2, [fp, #-0x40]
    // 0x1c41ec: ubfx            x2, x2, #0, #0x20
    // 0x1c41f0: and             w3, w2, #0xff
    // 0x1c41f4: ubfx            x3, x3, #0, #0x20
    // 0x1c41f8: scvtf           d0, x3
    // 0x1c41fc: d1 = 255.000000
    //     0x1c41fc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4200: fdiv            d2, d0, d1
    // 0x1c4204: StoreField: r1->field_f = d2
    //     0x1c4204: stur            d2, [x1, #0xf]
    // 0x1c4208: ldur            x2, [fp, #-0x38]
    // 0x1c420c: ubfx            x2, x2, #0, #0x20
    // 0x1c4210: and             w3, w2, #0xff
    // 0x1c4214: ubfx            x3, x3, #0, #0x20
    // 0x1c4218: scvtf           d0, x3
    // 0x1c421c: fdiv            d2, d0, d1
    // 0x1c4220: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4220: stur            d2, [x1, #0x17]
    // 0x1c4224: ldur            x2, [fp, #-0x48]
    // 0x1c4228: ubfx            x2, x2, #0, #0x20
    // 0x1c422c: and             w3, w2, #0xff
    // 0x1c4230: ubfx            x3, x3, #0, #0x20
    // 0x1c4234: scvtf           d0, x3
    // 0x1c4238: fdiv            d2, d0, d1
    // 0x1c423c: StoreField: r1->field_1f = d2
    //     0x1c423c: stur            d2, [x1, #0x1f]
    // 0x1c4240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4244: ldr             x0, [x0, #0x4588]
    // 0x1c4248: r16 = Sentinel
    //     0x1c4248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c424c: cmp             x0, x16
    // 0x1c4250: b.ne            #0x1c425c
    // 0x1c4254: r2 = surfaceContainer
    //     0x1c4254: ldr             x2, [PP, #0x5978]  ; [pp+0x5978] Field <MaterialDynamicColors.surfaceContainer>: static late (offset: 0x4588)
    // 0x1c4258: r0 = InitLateStaticField()
    //     0x1c4258: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c425c: mov             x1, x0
    // 0x1c4260: ldur            x2, [fp, #-0x30]
    // 0x1c4264: r0 = getArgb()
    //     0x1c4264: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4268: stur            x0, [fp, #-0x48]
    // 0x1c426c: asr             x1, x0, #0x18
    // 0x1c4270: asr             x2, x0, #0x10
    // 0x1c4274: stur            x2, [fp, #-0x40]
    // 0x1c4278: asr             x3, x0, #8
    // 0x1c427c: stur            x3, [fp, #-0x38]
    // 0x1c4280: ubfx            x1, x1, #0, #0x20
    // 0x1c4284: and             w4, w1, #0xff
    // 0x1c4288: ubfx            x4, x4, #0, #0x20
    // 0x1c428c: scvtf           d0, x4
    // 0x1c4290: d1 = 255.000000
    //     0x1c4290: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4294: fdiv            d2, d0, d1
    // 0x1c4298: r17 = -432
    //     0x1c4298: movn            x17, #0x1af
    // 0x1c429c: str             d2, [fp, x17]
    // 0x1c42a0: r0 = Color()
    //     0x1c42a0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c42a4: mov             x1, x0
    // 0x1c42a8: r0 = Instance_ColorSpace
    //     0x1c42a8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c42ac: r17 = -336
    //     0x1c42ac: movn            x17, #0x14f
    // 0x1c42b0: str             x1, [fp, x17]
    // 0x1c42b4: StoreField: r1->field_27 = r0
    //     0x1c42b4: stur            x0, [x1, #0x27]
    // 0x1c42b8: r17 = -432
    //     0x1c42b8: movn            x17, #0x1af
    // 0x1c42bc: ldr             d0, [fp, x17]
    // 0x1c42c0: StoreField: r1->field_7 = d0
    //     0x1c42c0: stur            d0, [x1, #7]
    // 0x1c42c4: ldur            x2, [fp, #-0x40]
    // 0x1c42c8: ubfx            x2, x2, #0, #0x20
    // 0x1c42cc: and             w3, w2, #0xff
    // 0x1c42d0: ubfx            x3, x3, #0, #0x20
    // 0x1c42d4: scvtf           d0, x3
    // 0x1c42d8: d1 = 255.000000
    //     0x1c42d8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c42dc: fdiv            d2, d0, d1
    // 0x1c42e0: StoreField: r1->field_f = d2
    //     0x1c42e0: stur            d2, [x1, #0xf]
    // 0x1c42e4: ldur            x2, [fp, #-0x38]
    // 0x1c42e8: ubfx            x2, x2, #0, #0x20
    // 0x1c42ec: and             w3, w2, #0xff
    // 0x1c42f0: ubfx            x3, x3, #0, #0x20
    // 0x1c42f4: scvtf           d0, x3
    // 0x1c42f8: fdiv            d2, d0, d1
    // 0x1c42fc: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c42fc: stur            d2, [x1, #0x17]
    // 0x1c4300: ldur            x2, [fp, #-0x48]
    // 0x1c4304: ubfx            x2, x2, #0, #0x20
    // 0x1c4308: and             w3, w2, #0xff
    // 0x1c430c: ubfx            x3, x3, #0, #0x20
    // 0x1c4310: scvtf           d0, x3
    // 0x1c4314: fdiv            d2, d0, d1
    // 0x1c4318: StoreField: r1->field_1f = d2
    //     0x1c4318: stur            d2, [x1, #0x1f]
    // 0x1c431c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4320: ldr             x0, [x0, #0x4590]
    // 0x1c4324: r16 = Sentinel
    //     0x1c4324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4328: cmp             x0, x16
    // 0x1c432c: b.ne            #0x1c4338
    // 0x1c4330: r2 = surfaceContainerHigh
    //     0x1c4330: ldr             x2, [PP, #0x5980]  ; [pp+0x5980] Field <MaterialDynamicColors.surfaceContainerHigh>: static late (offset: 0x4590)
    // 0x1c4334: r0 = InitLateStaticField()
    //     0x1c4334: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4338: mov             x1, x0
    // 0x1c433c: ldur            x2, [fp, #-0x30]
    // 0x1c4340: r0 = getArgb()
    //     0x1c4340: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4344: stur            x0, [fp, #-0x48]
    // 0x1c4348: asr             x1, x0, #0x18
    // 0x1c434c: asr             x2, x0, #0x10
    // 0x1c4350: stur            x2, [fp, #-0x40]
    // 0x1c4354: asr             x3, x0, #8
    // 0x1c4358: stur            x3, [fp, #-0x38]
    // 0x1c435c: ubfx            x1, x1, #0, #0x20
    // 0x1c4360: and             w4, w1, #0xff
    // 0x1c4364: ubfx            x4, x4, #0, #0x20
    // 0x1c4368: scvtf           d0, x4
    // 0x1c436c: d1 = 255.000000
    //     0x1c436c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4370: fdiv            d2, d0, d1
    // 0x1c4374: r17 = -432
    //     0x1c4374: movn            x17, #0x1af
    // 0x1c4378: str             d2, [fp, x17]
    // 0x1c437c: r0 = Color()
    //     0x1c437c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4380: mov             x1, x0
    // 0x1c4384: r0 = Instance_ColorSpace
    //     0x1c4384: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4388: r17 = -344
    //     0x1c4388: movn            x17, #0x157
    // 0x1c438c: str             x1, [fp, x17]
    // 0x1c4390: StoreField: r1->field_27 = r0
    //     0x1c4390: stur            x0, [x1, #0x27]
    // 0x1c4394: r17 = -432
    //     0x1c4394: movn            x17, #0x1af
    // 0x1c4398: ldr             d0, [fp, x17]
    // 0x1c439c: StoreField: r1->field_7 = d0
    //     0x1c439c: stur            d0, [x1, #7]
    // 0x1c43a0: ldur            x2, [fp, #-0x40]
    // 0x1c43a4: ubfx            x2, x2, #0, #0x20
    // 0x1c43a8: and             w3, w2, #0xff
    // 0x1c43ac: ubfx            x3, x3, #0, #0x20
    // 0x1c43b0: scvtf           d0, x3
    // 0x1c43b4: d1 = 255.000000
    //     0x1c43b4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c43b8: fdiv            d2, d0, d1
    // 0x1c43bc: StoreField: r1->field_f = d2
    //     0x1c43bc: stur            d2, [x1, #0xf]
    // 0x1c43c0: ldur            x2, [fp, #-0x38]
    // 0x1c43c4: ubfx            x2, x2, #0, #0x20
    // 0x1c43c8: and             w3, w2, #0xff
    // 0x1c43cc: ubfx            x3, x3, #0, #0x20
    // 0x1c43d0: scvtf           d0, x3
    // 0x1c43d4: fdiv            d2, d0, d1
    // 0x1c43d8: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c43d8: stur            d2, [x1, #0x17]
    // 0x1c43dc: ldur            x2, [fp, #-0x48]
    // 0x1c43e0: ubfx            x2, x2, #0, #0x20
    // 0x1c43e4: and             w3, w2, #0xff
    // 0x1c43e8: ubfx            x3, x3, #0, #0x20
    // 0x1c43ec: scvtf           d0, x3
    // 0x1c43f0: fdiv            d2, d0, d1
    // 0x1c43f4: StoreField: r1->field_1f = d2
    //     0x1c43f4: stur            d2, [x1, #0x1f]
    // 0x1c43f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c43fc: ldr             x0, [x0, #0x4598]
    // 0x1c4400: r16 = Sentinel
    //     0x1c4400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4404: cmp             x0, x16
    // 0x1c4408: b.ne            #0x1c4414
    // 0x1c440c: r2 = surfaceContainerHighest
    //     0x1c440c: ldr             x2, [PP, #0x5988]  ; [pp+0x5988] Field <MaterialDynamicColors.surfaceContainerHighest>: static late (offset: 0x4598)
    // 0x1c4410: r0 = InitLateStaticField()
    //     0x1c4410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4414: mov             x1, x0
    // 0x1c4418: ldur            x2, [fp, #-0x30]
    // 0x1c441c: r0 = getArgb()
    //     0x1c441c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4420: stur            x0, [fp, #-0x48]
    // 0x1c4424: asr             x1, x0, #0x18
    // 0x1c4428: asr             x2, x0, #0x10
    // 0x1c442c: stur            x2, [fp, #-0x40]
    // 0x1c4430: asr             x3, x0, #8
    // 0x1c4434: stur            x3, [fp, #-0x38]
    // 0x1c4438: ubfx            x1, x1, #0, #0x20
    // 0x1c443c: and             w4, w1, #0xff
    // 0x1c4440: ubfx            x4, x4, #0, #0x20
    // 0x1c4444: scvtf           d0, x4
    // 0x1c4448: d1 = 255.000000
    //     0x1c4448: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c444c: fdiv            d2, d0, d1
    // 0x1c4450: r17 = -432
    //     0x1c4450: movn            x17, #0x1af
    // 0x1c4454: str             d2, [fp, x17]
    // 0x1c4458: r0 = Color()
    //     0x1c4458: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c445c: mov             x1, x0
    // 0x1c4460: r0 = Instance_ColorSpace
    //     0x1c4460: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4464: r17 = -352
    //     0x1c4464: movn            x17, #0x15f
    // 0x1c4468: str             x1, [fp, x17]
    // 0x1c446c: StoreField: r1->field_27 = r0
    //     0x1c446c: stur            x0, [x1, #0x27]
    // 0x1c4470: r17 = -432
    //     0x1c4470: movn            x17, #0x1af
    // 0x1c4474: ldr             d0, [fp, x17]
    // 0x1c4478: StoreField: r1->field_7 = d0
    //     0x1c4478: stur            d0, [x1, #7]
    // 0x1c447c: ldur            x2, [fp, #-0x40]
    // 0x1c4480: ubfx            x2, x2, #0, #0x20
    // 0x1c4484: and             w3, w2, #0xff
    // 0x1c4488: ubfx            x3, x3, #0, #0x20
    // 0x1c448c: scvtf           d0, x3
    // 0x1c4490: d1 = 255.000000
    //     0x1c4490: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4494: fdiv            d2, d0, d1
    // 0x1c4498: StoreField: r1->field_f = d2
    //     0x1c4498: stur            d2, [x1, #0xf]
    // 0x1c449c: ldur            x2, [fp, #-0x38]
    // 0x1c44a0: ubfx            x2, x2, #0, #0x20
    // 0x1c44a4: and             w3, w2, #0xff
    // 0x1c44a8: ubfx            x3, x3, #0, #0x20
    // 0x1c44ac: scvtf           d0, x3
    // 0x1c44b0: fdiv            d2, d0, d1
    // 0x1c44b4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c44b4: stur            d2, [x1, #0x17]
    // 0x1c44b8: ldur            x2, [fp, #-0x48]
    // 0x1c44bc: ubfx            x2, x2, #0, #0x20
    // 0x1c44c0: and             w3, w2, #0xff
    // 0x1c44c4: ubfx            x3, x3, #0, #0x20
    // 0x1c44c8: scvtf           d0, x3
    // 0x1c44cc: fdiv            d2, d0, d1
    // 0x1c44d0: StoreField: r1->field_1f = d2
    //     0x1c44d0: stur            d2, [x1, #0x1f]
    // 0x1c44d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c44d8: ldr             x0, [x0, #0x45a0]
    // 0x1c44dc: r16 = Sentinel
    //     0x1c44dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c44e0: cmp             x0, x16
    // 0x1c44e4: b.ne            #0x1c44f0
    // 0x1c44e8: r2 = onSurface
    //     0x1c44e8: ldr             x2, [PP, #0x5990]  ; [pp+0x5990] Field <MaterialDynamicColors.onSurface>: static late (offset: 0x45a0)
    // 0x1c44ec: r0 = InitLateStaticField()
    //     0x1c44ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c44f0: mov             x1, x0
    // 0x1c44f4: ldur            x2, [fp, #-0x30]
    // 0x1c44f8: r0 = getArgb()
    //     0x1c44f8: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c44fc: stur            x0, [fp, #-0x48]
    // 0x1c4500: asr             x1, x0, #0x18
    // 0x1c4504: asr             x2, x0, #0x10
    // 0x1c4508: stur            x2, [fp, #-0x40]
    // 0x1c450c: asr             x3, x0, #8
    // 0x1c4510: stur            x3, [fp, #-0x38]
    // 0x1c4514: ubfx            x1, x1, #0, #0x20
    // 0x1c4518: and             w4, w1, #0xff
    // 0x1c451c: ubfx            x4, x4, #0, #0x20
    // 0x1c4520: scvtf           d0, x4
    // 0x1c4524: d1 = 255.000000
    //     0x1c4524: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4528: fdiv            d2, d0, d1
    // 0x1c452c: r17 = -432
    //     0x1c452c: movn            x17, #0x1af
    // 0x1c4530: str             d2, [fp, x17]
    // 0x1c4534: r0 = Color()
    //     0x1c4534: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4538: mov             x1, x0
    // 0x1c453c: r0 = Instance_ColorSpace
    //     0x1c453c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4540: r17 = -360
    //     0x1c4540: movn            x17, #0x167
    // 0x1c4544: str             x1, [fp, x17]
    // 0x1c4548: StoreField: r1->field_27 = r0
    //     0x1c4548: stur            x0, [x1, #0x27]
    // 0x1c454c: r17 = -432
    //     0x1c454c: movn            x17, #0x1af
    // 0x1c4550: ldr             d0, [fp, x17]
    // 0x1c4554: StoreField: r1->field_7 = d0
    //     0x1c4554: stur            d0, [x1, #7]
    // 0x1c4558: ldur            x2, [fp, #-0x40]
    // 0x1c455c: ubfx            x2, x2, #0, #0x20
    // 0x1c4560: and             w3, w2, #0xff
    // 0x1c4564: ubfx            x3, x3, #0, #0x20
    // 0x1c4568: scvtf           d0, x3
    // 0x1c456c: d1 = 255.000000
    //     0x1c456c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4570: fdiv            d2, d0, d1
    // 0x1c4574: StoreField: r1->field_f = d2
    //     0x1c4574: stur            d2, [x1, #0xf]
    // 0x1c4578: ldur            x2, [fp, #-0x38]
    // 0x1c457c: ubfx            x2, x2, #0, #0x20
    // 0x1c4580: and             w3, w2, #0xff
    // 0x1c4584: ubfx            x3, x3, #0, #0x20
    // 0x1c4588: scvtf           d0, x3
    // 0x1c458c: fdiv            d2, d0, d1
    // 0x1c4590: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4590: stur            d2, [x1, #0x17]
    // 0x1c4594: ldur            x2, [fp, #-0x48]
    // 0x1c4598: ubfx            x2, x2, #0, #0x20
    // 0x1c459c: and             w3, w2, #0xff
    // 0x1c45a0: ubfx            x3, x3, #0, #0x20
    // 0x1c45a4: scvtf           d0, x3
    // 0x1c45a8: fdiv            d2, d0, d1
    // 0x1c45ac: StoreField: r1->field_1f = d2
    //     0x1c45ac: stur            d2, [x1, #0x1f]
    // 0x1c45b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c45b4: ldr             x0, [x0, #0x45b0]
    // 0x1c45b8: r16 = Sentinel
    //     0x1c45b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c45bc: cmp             x0, x16
    // 0x1c45c0: b.ne            #0x1c45cc
    // 0x1c45c4: r2 = onSurfaceVariant
    //     0x1c45c4: ldr             x2, [PP, #0x5998]  ; [pp+0x5998] Field <MaterialDynamicColors.onSurfaceVariant>: static late (offset: 0x45b0)
    // 0x1c45c8: r0 = InitLateStaticField()
    //     0x1c45c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c45cc: mov             x1, x0
    // 0x1c45d0: ldur            x2, [fp, #-0x30]
    // 0x1c45d4: r0 = getArgb()
    //     0x1c45d4: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c45d8: stur            x0, [fp, #-0x48]
    // 0x1c45dc: asr             x1, x0, #0x18
    // 0x1c45e0: asr             x2, x0, #0x10
    // 0x1c45e4: stur            x2, [fp, #-0x40]
    // 0x1c45e8: asr             x3, x0, #8
    // 0x1c45ec: stur            x3, [fp, #-0x38]
    // 0x1c45f0: ubfx            x1, x1, #0, #0x20
    // 0x1c45f4: and             w4, w1, #0xff
    // 0x1c45f8: ubfx            x4, x4, #0, #0x20
    // 0x1c45fc: scvtf           d0, x4
    // 0x1c4600: d1 = 255.000000
    //     0x1c4600: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4604: fdiv            d2, d0, d1
    // 0x1c4608: r17 = -432
    //     0x1c4608: movn            x17, #0x1af
    // 0x1c460c: str             d2, [fp, x17]
    // 0x1c4610: r0 = Color()
    //     0x1c4610: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4614: mov             x1, x0
    // 0x1c4618: r0 = Instance_ColorSpace
    //     0x1c4618: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c461c: r17 = -368
    //     0x1c461c: movn            x17, #0x16f
    // 0x1c4620: str             x1, [fp, x17]
    // 0x1c4624: StoreField: r1->field_27 = r0
    //     0x1c4624: stur            x0, [x1, #0x27]
    // 0x1c4628: r17 = -432
    //     0x1c4628: movn            x17, #0x1af
    // 0x1c462c: ldr             d0, [fp, x17]
    // 0x1c4630: StoreField: r1->field_7 = d0
    //     0x1c4630: stur            d0, [x1, #7]
    // 0x1c4634: ldur            x2, [fp, #-0x40]
    // 0x1c4638: ubfx            x2, x2, #0, #0x20
    // 0x1c463c: and             w3, w2, #0xff
    // 0x1c4640: ubfx            x3, x3, #0, #0x20
    // 0x1c4644: scvtf           d0, x3
    // 0x1c4648: d1 = 255.000000
    //     0x1c4648: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c464c: fdiv            d2, d0, d1
    // 0x1c4650: StoreField: r1->field_f = d2
    //     0x1c4650: stur            d2, [x1, #0xf]
    // 0x1c4654: ldur            x2, [fp, #-0x38]
    // 0x1c4658: ubfx            x2, x2, #0, #0x20
    // 0x1c465c: and             w3, w2, #0xff
    // 0x1c4660: ubfx            x3, x3, #0, #0x20
    // 0x1c4664: scvtf           d0, x3
    // 0x1c4668: fdiv            d2, d0, d1
    // 0x1c466c: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c466c: stur            d2, [x1, #0x17]
    // 0x1c4670: ldur            x2, [fp, #-0x48]
    // 0x1c4674: ubfx            x2, x2, #0, #0x20
    // 0x1c4678: and             w3, w2, #0xff
    // 0x1c467c: ubfx            x3, x3, #0, #0x20
    // 0x1c4680: scvtf           d0, x3
    // 0x1c4684: fdiv            d2, d0, d1
    // 0x1c4688: StoreField: r1->field_1f = d2
    //     0x1c4688: stur            d2, [x1, #0x1f]
    // 0x1c468c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4690: ldr             x0, [x0, #0x45b8]
    // 0x1c4694: r16 = Sentinel
    //     0x1c4694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4698: cmp             x0, x16
    // 0x1c469c: b.ne            #0x1c46a8
    // 0x1c46a0: r2 = inverseSurface
    //     0x1c46a0: ldr             x2, [PP, #0x59a0]  ; [pp+0x59a0] Field <MaterialDynamicColors.inverseSurface>: static late (offset: 0x45b8)
    // 0x1c46a4: r0 = InitLateStaticField()
    //     0x1c46a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c46a8: mov             x1, x0
    // 0x1c46ac: ldur            x2, [fp, #-0x30]
    // 0x1c46b0: r0 = getArgb()
    //     0x1c46b0: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c46b4: stur            x0, [fp, #-0x48]
    // 0x1c46b8: asr             x1, x0, #0x18
    // 0x1c46bc: asr             x2, x0, #0x10
    // 0x1c46c0: stur            x2, [fp, #-0x40]
    // 0x1c46c4: asr             x3, x0, #8
    // 0x1c46c8: stur            x3, [fp, #-0x38]
    // 0x1c46cc: ubfx            x1, x1, #0, #0x20
    // 0x1c46d0: and             w4, w1, #0xff
    // 0x1c46d4: ubfx            x4, x4, #0, #0x20
    // 0x1c46d8: scvtf           d0, x4
    // 0x1c46dc: d1 = 255.000000
    //     0x1c46dc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c46e0: fdiv            d2, d0, d1
    // 0x1c46e4: r17 = -432
    //     0x1c46e4: movn            x17, #0x1af
    // 0x1c46e8: str             d2, [fp, x17]
    // 0x1c46ec: r0 = Color()
    //     0x1c46ec: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c46f0: mov             x1, x0
    // 0x1c46f4: r0 = Instance_ColorSpace
    //     0x1c46f4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c46f8: r17 = -376
    //     0x1c46f8: movn            x17, #0x177
    // 0x1c46fc: str             x1, [fp, x17]
    // 0x1c4700: StoreField: r1->field_27 = r0
    //     0x1c4700: stur            x0, [x1, #0x27]
    // 0x1c4704: r17 = -432
    //     0x1c4704: movn            x17, #0x1af
    // 0x1c4708: ldr             d0, [fp, x17]
    // 0x1c470c: StoreField: r1->field_7 = d0
    //     0x1c470c: stur            d0, [x1, #7]
    // 0x1c4710: ldur            x2, [fp, #-0x40]
    // 0x1c4714: ubfx            x2, x2, #0, #0x20
    // 0x1c4718: and             w3, w2, #0xff
    // 0x1c471c: ubfx            x3, x3, #0, #0x20
    // 0x1c4720: scvtf           d0, x3
    // 0x1c4724: d1 = 255.000000
    //     0x1c4724: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4728: fdiv            d2, d0, d1
    // 0x1c472c: StoreField: r1->field_f = d2
    //     0x1c472c: stur            d2, [x1, #0xf]
    // 0x1c4730: ldur            x2, [fp, #-0x38]
    // 0x1c4734: ubfx            x2, x2, #0, #0x20
    // 0x1c4738: and             w3, w2, #0xff
    // 0x1c473c: ubfx            x3, x3, #0, #0x20
    // 0x1c4740: scvtf           d0, x3
    // 0x1c4744: fdiv            d2, d0, d1
    // 0x1c4748: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4748: stur            d2, [x1, #0x17]
    // 0x1c474c: ldur            x2, [fp, #-0x48]
    // 0x1c4750: ubfx            x2, x2, #0, #0x20
    // 0x1c4754: and             w3, w2, #0xff
    // 0x1c4758: ubfx            x3, x3, #0, #0x20
    // 0x1c475c: scvtf           d0, x3
    // 0x1c4760: fdiv            d2, d0, d1
    // 0x1c4764: StoreField: r1->field_1f = d2
    //     0x1c4764: stur            d2, [x1, #0x1f]
    // 0x1c4768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c476c: ldr             x0, [x0, #0x45c0]
    // 0x1c4770: r16 = Sentinel
    //     0x1c4770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4774: cmp             x0, x16
    // 0x1c4778: b.ne            #0x1c4784
    // 0x1c477c: r2 = inverseOnSurface
    //     0x1c477c: ldr             x2, [PP, #0x59a8]  ; [pp+0x59a8] Field <MaterialDynamicColors.inverseOnSurface>: static late (offset: 0x45c0)
    // 0x1c4780: r0 = InitLateStaticField()
    //     0x1c4780: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4784: mov             x1, x0
    // 0x1c4788: ldur            x2, [fp, #-0x30]
    // 0x1c478c: r0 = getArgb()
    //     0x1c478c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4790: stur            x0, [fp, #-0x48]
    // 0x1c4794: asr             x1, x0, #0x18
    // 0x1c4798: asr             x2, x0, #0x10
    // 0x1c479c: stur            x2, [fp, #-0x40]
    // 0x1c47a0: asr             x3, x0, #8
    // 0x1c47a4: stur            x3, [fp, #-0x38]
    // 0x1c47a8: ubfx            x1, x1, #0, #0x20
    // 0x1c47ac: and             w4, w1, #0xff
    // 0x1c47b0: ubfx            x4, x4, #0, #0x20
    // 0x1c47b4: scvtf           d0, x4
    // 0x1c47b8: d1 = 255.000000
    //     0x1c47b8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c47bc: fdiv            d2, d0, d1
    // 0x1c47c0: r17 = -432
    //     0x1c47c0: movn            x17, #0x1af
    // 0x1c47c4: str             d2, [fp, x17]
    // 0x1c47c8: r0 = Color()
    //     0x1c47c8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c47cc: mov             x1, x0
    // 0x1c47d0: r0 = Instance_ColorSpace
    //     0x1c47d0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c47d4: r17 = -384
    //     0x1c47d4: movn            x17, #0x17f
    // 0x1c47d8: str             x1, [fp, x17]
    // 0x1c47dc: StoreField: r1->field_27 = r0
    //     0x1c47dc: stur            x0, [x1, #0x27]
    // 0x1c47e0: r17 = -432
    //     0x1c47e0: movn            x17, #0x1af
    // 0x1c47e4: ldr             d0, [fp, x17]
    // 0x1c47e8: StoreField: r1->field_7 = d0
    //     0x1c47e8: stur            d0, [x1, #7]
    // 0x1c47ec: ldur            x2, [fp, #-0x40]
    // 0x1c47f0: ubfx            x2, x2, #0, #0x20
    // 0x1c47f4: and             w3, w2, #0xff
    // 0x1c47f8: ubfx            x3, x3, #0, #0x20
    // 0x1c47fc: scvtf           d0, x3
    // 0x1c4800: d1 = 255.000000
    //     0x1c4800: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4804: fdiv            d2, d0, d1
    // 0x1c4808: StoreField: r1->field_f = d2
    //     0x1c4808: stur            d2, [x1, #0xf]
    // 0x1c480c: ldur            x2, [fp, #-0x38]
    // 0x1c4810: ubfx            x2, x2, #0, #0x20
    // 0x1c4814: and             w3, w2, #0xff
    // 0x1c4818: ubfx            x3, x3, #0, #0x20
    // 0x1c481c: scvtf           d0, x3
    // 0x1c4820: fdiv            d2, d0, d1
    // 0x1c4824: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4824: stur            d2, [x1, #0x17]
    // 0x1c4828: ldur            x2, [fp, #-0x48]
    // 0x1c482c: ubfx            x2, x2, #0, #0x20
    // 0x1c4830: and             w3, w2, #0xff
    // 0x1c4834: ubfx            x3, x3, #0, #0x20
    // 0x1c4838: scvtf           d0, x3
    // 0x1c483c: fdiv            d2, d0, d1
    // 0x1c4840: StoreField: r1->field_1f = d2
    //     0x1c4840: stur            d2, [x1, #0x1f]
    // 0x1c4844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4848: ldr             x0, [x0, #0x4608]
    // 0x1c484c: r16 = Sentinel
    //     0x1c484c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4850: cmp             x0, x16
    // 0x1c4854: b.ne            #0x1c4860
    // 0x1c4858: r2 = inversePrimary
    //     0x1c4858: ldr             x2, [PP, #0x59b0]  ; [pp+0x59b0] Field <MaterialDynamicColors.inversePrimary>: static late (offset: 0x4608)
    // 0x1c485c: r0 = InitLateStaticField()
    //     0x1c485c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4860: mov             x1, x0
    // 0x1c4864: ldur            x2, [fp, #-0x30]
    // 0x1c4868: r0 = getArgb()
    //     0x1c4868: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c486c: stur            x0, [fp, #-0x48]
    // 0x1c4870: asr             x1, x0, #0x18
    // 0x1c4874: asr             x2, x0, #0x10
    // 0x1c4878: stur            x2, [fp, #-0x40]
    // 0x1c487c: asr             x3, x0, #8
    // 0x1c4880: stur            x3, [fp, #-0x38]
    // 0x1c4884: ubfx            x1, x1, #0, #0x20
    // 0x1c4888: and             w4, w1, #0xff
    // 0x1c488c: ubfx            x4, x4, #0, #0x20
    // 0x1c4890: scvtf           d0, x4
    // 0x1c4894: d1 = 255.000000
    //     0x1c4894: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4898: fdiv            d2, d0, d1
    // 0x1c489c: r17 = -432
    //     0x1c489c: movn            x17, #0x1af
    // 0x1c48a0: str             d2, [fp, x17]
    // 0x1c48a4: r0 = Color()
    //     0x1c48a4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c48a8: mov             x1, x0
    // 0x1c48ac: r0 = Instance_ColorSpace
    //     0x1c48ac: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c48b0: r17 = -392
    //     0x1c48b0: movn            x17, #0x187
    // 0x1c48b4: str             x1, [fp, x17]
    // 0x1c48b8: StoreField: r1->field_27 = r0
    //     0x1c48b8: stur            x0, [x1, #0x27]
    // 0x1c48bc: r17 = -432
    //     0x1c48bc: movn            x17, #0x1af
    // 0x1c48c0: ldr             d0, [fp, x17]
    // 0x1c48c4: StoreField: r1->field_7 = d0
    //     0x1c48c4: stur            d0, [x1, #7]
    // 0x1c48c8: ldur            x2, [fp, #-0x40]
    // 0x1c48cc: ubfx            x2, x2, #0, #0x20
    // 0x1c48d0: and             w3, w2, #0xff
    // 0x1c48d4: ubfx            x3, x3, #0, #0x20
    // 0x1c48d8: scvtf           d0, x3
    // 0x1c48dc: d1 = 255.000000
    //     0x1c48dc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c48e0: fdiv            d2, d0, d1
    // 0x1c48e4: StoreField: r1->field_f = d2
    //     0x1c48e4: stur            d2, [x1, #0xf]
    // 0x1c48e8: ldur            x2, [fp, #-0x38]
    // 0x1c48ec: ubfx            x2, x2, #0, #0x20
    // 0x1c48f0: and             w3, w2, #0xff
    // 0x1c48f4: ubfx            x3, x3, #0, #0x20
    // 0x1c48f8: scvtf           d0, x3
    // 0x1c48fc: fdiv            d2, d0, d1
    // 0x1c4900: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4900: stur            d2, [x1, #0x17]
    // 0x1c4904: ldur            x2, [fp, #-0x48]
    // 0x1c4908: ubfx            x2, x2, #0, #0x20
    // 0x1c490c: and             w3, w2, #0xff
    // 0x1c4910: ubfx            x3, x3, #0, #0x20
    // 0x1c4914: scvtf           d0, x3
    // 0x1c4918: fdiv            d2, d0, d1
    // 0x1c491c: StoreField: r1->field_1f = d2
    //     0x1c491c: stur            d2, [x1, #0x1f]
    // 0x1c4920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4924: ldr             x0, [x0, #0x45d8]
    // 0x1c4928: r16 = Sentinel
    //     0x1c4928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c492c: cmp             x0, x16
    // 0x1c4930: b.ne            #0x1c493c
    // 0x1c4934: r2 = shadow
    //     0x1c4934: ldr             x2, [PP, #0x59b8]  ; [pp+0x59b8] Field <MaterialDynamicColors.shadow>: static late (offset: 0x45d8)
    // 0x1c4938: r0 = InitLateStaticField()
    //     0x1c4938: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c493c: mov             x1, x0
    // 0x1c4940: ldur            x2, [fp, #-0x30]
    // 0x1c4944: r0 = getArgb()
    //     0x1c4944: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4948: stur            x0, [fp, #-0x48]
    // 0x1c494c: asr             x1, x0, #0x18
    // 0x1c4950: asr             x2, x0, #0x10
    // 0x1c4954: stur            x2, [fp, #-0x40]
    // 0x1c4958: asr             x3, x0, #8
    // 0x1c495c: stur            x3, [fp, #-0x38]
    // 0x1c4960: ubfx            x1, x1, #0, #0x20
    // 0x1c4964: and             w4, w1, #0xff
    // 0x1c4968: ubfx            x4, x4, #0, #0x20
    // 0x1c496c: scvtf           d0, x4
    // 0x1c4970: d1 = 255.000000
    //     0x1c4970: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4974: fdiv            d2, d0, d1
    // 0x1c4978: r17 = -432
    //     0x1c4978: movn            x17, #0x1af
    // 0x1c497c: str             d2, [fp, x17]
    // 0x1c4980: r0 = Color()
    //     0x1c4980: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4984: mov             x1, x0
    // 0x1c4988: r0 = Instance_ColorSpace
    //     0x1c4988: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c498c: r17 = -400
    //     0x1c498c: movn            x17, #0x18f
    // 0x1c4990: str             x1, [fp, x17]
    // 0x1c4994: StoreField: r1->field_27 = r0
    //     0x1c4994: stur            x0, [x1, #0x27]
    // 0x1c4998: r17 = -432
    //     0x1c4998: movn            x17, #0x1af
    // 0x1c499c: ldr             d0, [fp, x17]
    // 0x1c49a0: StoreField: r1->field_7 = d0
    //     0x1c49a0: stur            d0, [x1, #7]
    // 0x1c49a4: ldur            x2, [fp, #-0x40]
    // 0x1c49a8: ubfx            x2, x2, #0, #0x20
    // 0x1c49ac: and             w3, w2, #0xff
    // 0x1c49b0: ubfx            x3, x3, #0, #0x20
    // 0x1c49b4: scvtf           d0, x3
    // 0x1c49b8: d1 = 255.000000
    //     0x1c49b8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c49bc: fdiv            d2, d0, d1
    // 0x1c49c0: StoreField: r1->field_f = d2
    //     0x1c49c0: stur            d2, [x1, #0xf]
    // 0x1c49c4: ldur            x2, [fp, #-0x38]
    // 0x1c49c8: ubfx            x2, x2, #0, #0x20
    // 0x1c49cc: and             w3, w2, #0xff
    // 0x1c49d0: ubfx            x3, x3, #0, #0x20
    // 0x1c49d4: scvtf           d0, x3
    // 0x1c49d8: fdiv            d2, d0, d1
    // 0x1c49dc: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c49dc: stur            d2, [x1, #0x17]
    // 0x1c49e0: ldur            x2, [fp, #-0x48]
    // 0x1c49e4: ubfx            x2, x2, #0, #0x20
    // 0x1c49e8: and             w3, w2, #0xff
    // 0x1c49ec: ubfx            x3, x3, #0, #0x20
    // 0x1c49f0: scvtf           d0, x3
    // 0x1c49f4: fdiv            d2, d0, d1
    // 0x1c49f8: StoreField: r1->field_1f = d2
    //     0x1c49f8: stur            d2, [x1, #0x1f]
    // 0x1c49fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4a00: ldr             x0, [x0, #0x45e0]
    // 0x1c4a04: r16 = Sentinel
    //     0x1c4a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4a08: cmp             x0, x16
    // 0x1c4a0c: b.ne            #0x1c4a18
    // 0x1c4a10: r2 = scrim
    //     0x1c4a10: ldr             x2, [PP, #0x59c0]  ; [pp+0x59c0] Field <MaterialDynamicColors.scrim>: static late (offset: 0x45e0)
    // 0x1c4a14: r0 = InitLateStaticField()
    //     0x1c4a14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4a18: mov             x1, x0
    // 0x1c4a1c: ldur            x2, [fp, #-0x30]
    // 0x1c4a20: r0 = getArgb()
    //     0x1c4a20: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4a24: stur            x0, [fp, #-0x48]
    // 0x1c4a28: asr             x1, x0, #0x18
    // 0x1c4a2c: asr             x2, x0, #0x10
    // 0x1c4a30: stur            x2, [fp, #-0x40]
    // 0x1c4a34: asr             x3, x0, #8
    // 0x1c4a38: stur            x3, [fp, #-0x38]
    // 0x1c4a3c: ubfx            x1, x1, #0, #0x20
    // 0x1c4a40: and             w4, w1, #0xff
    // 0x1c4a44: ubfx            x4, x4, #0, #0x20
    // 0x1c4a48: scvtf           d0, x4
    // 0x1c4a4c: d1 = 255.000000
    //     0x1c4a4c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4a50: fdiv            d2, d0, d1
    // 0x1c4a54: r17 = -432
    //     0x1c4a54: movn            x17, #0x1af
    // 0x1c4a58: str             d2, [fp, x17]
    // 0x1c4a5c: r0 = Color()
    //     0x1c4a5c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4a60: mov             x1, x0
    // 0x1c4a64: r0 = Instance_ColorSpace
    //     0x1c4a64: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4a68: r17 = -408
    //     0x1c4a68: movn            x17, #0x197
    // 0x1c4a6c: str             x1, [fp, x17]
    // 0x1c4a70: StoreField: r1->field_27 = r0
    //     0x1c4a70: stur            x0, [x1, #0x27]
    // 0x1c4a74: r17 = -432
    //     0x1c4a74: movn            x17, #0x1af
    // 0x1c4a78: ldr             d0, [fp, x17]
    // 0x1c4a7c: StoreField: r1->field_7 = d0
    //     0x1c4a7c: stur            d0, [x1, #7]
    // 0x1c4a80: ldur            x2, [fp, #-0x40]
    // 0x1c4a84: ubfx            x2, x2, #0, #0x20
    // 0x1c4a88: and             w3, w2, #0xff
    // 0x1c4a8c: ubfx            x3, x3, #0, #0x20
    // 0x1c4a90: scvtf           d0, x3
    // 0x1c4a94: d1 = 255.000000
    //     0x1c4a94: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4a98: fdiv            d2, d0, d1
    // 0x1c4a9c: StoreField: r1->field_f = d2
    //     0x1c4a9c: stur            d2, [x1, #0xf]
    // 0x1c4aa0: ldur            x2, [fp, #-0x38]
    // 0x1c4aa4: ubfx            x2, x2, #0, #0x20
    // 0x1c4aa8: and             w3, w2, #0xff
    // 0x1c4aac: ubfx            x3, x3, #0, #0x20
    // 0x1c4ab0: scvtf           d0, x3
    // 0x1c4ab4: fdiv            d2, d0, d1
    // 0x1c4ab8: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4ab8: stur            d2, [x1, #0x17]
    // 0x1c4abc: ldur            x2, [fp, #-0x48]
    // 0x1c4ac0: ubfx            x2, x2, #0, #0x20
    // 0x1c4ac4: and             w3, w2, #0xff
    // 0x1c4ac8: ubfx            x3, x3, #0, #0x20
    // 0x1c4acc: scvtf           d0, x3
    // 0x1c4ad0: fdiv            d2, d0, d1
    // 0x1c4ad4: StoreField: r1->field_1f = d2
    //     0x1c4ad4: stur            d2, [x1, #0x1f]
    // 0x1c4ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4adc: ldr             x0, [x0, #0x45e8]
    // 0x1c4ae0: r16 = Sentinel
    //     0x1c4ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4ae4: cmp             x0, x16
    // 0x1c4ae8: b.ne            #0x1c4af4
    // 0x1c4aec: r2 = primary
    //     0x1c4aec: ldr             x2, [PP, #0x5860]  ; [pp+0x5860] Field <MaterialDynamicColors.primary>: static late (offset: 0x45e8)
    // 0x1c4af0: r0 = InitLateStaticField()
    //     0x1c4af0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4af4: mov             x1, x0
    // 0x1c4af8: ldur            x2, [fp, #-0x30]
    // 0x1c4afc: r0 = getArgb()
    //     0x1c4afc: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4b00: stur            x0, [fp, #-0x48]
    // 0x1c4b04: asr             x1, x0, #0x18
    // 0x1c4b08: asr             x2, x0, #0x10
    // 0x1c4b0c: stur            x2, [fp, #-0x40]
    // 0x1c4b10: asr             x3, x0, #8
    // 0x1c4b14: stur            x3, [fp, #-0x38]
    // 0x1c4b18: ubfx            x1, x1, #0, #0x20
    // 0x1c4b1c: and             w4, w1, #0xff
    // 0x1c4b20: ubfx            x4, x4, #0, #0x20
    // 0x1c4b24: scvtf           d0, x4
    // 0x1c4b28: d1 = 255.000000
    //     0x1c4b28: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4b2c: fdiv            d2, d0, d1
    // 0x1c4b30: r17 = -432
    //     0x1c4b30: movn            x17, #0x1af
    // 0x1c4b34: str             d2, [fp, x17]
    // 0x1c4b38: r0 = Color()
    //     0x1c4b38: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4b3c: mov             x1, x0
    // 0x1c4b40: r0 = Instance_ColorSpace
    //     0x1c4b40: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4b44: r17 = -416
    //     0x1c4b44: movn            x17, #0x19f
    // 0x1c4b48: str             x1, [fp, x17]
    // 0x1c4b4c: StoreField: r1->field_27 = r0
    //     0x1c4b4c: stur            x0, [x1, #0x27]
    // 0x1c4b50: r17 = -432
    //     0x1c4b50: movn            x17, #0x1af
    // 0x1c4b54: ldr             d0, [fp, x17]
    // 0x1c4b58: StoreField: r1->field_7 = d0
    //     0x1c4b58: stur            d0, [x1, #7]
    // 0x1c4b5c: ldur            x2, [fp, #-0x40]
    // 0x1c4b60: ubfx            x2, x2, #0, #0x20
    // 0x1c4b64: and             w3, w2, #0xff
    // 0x1c4b68: ubfx            x3, x3, #0, #0x20
    // 0x1c4b6c: scvtf           d0, x3
    // 0x1c4b70: d1 = 255.000000
    //     0x1c4b70: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4b74: fdiv            d2, d0, d1
    // 0x1c4b78: StoreField: r1->field_f = d2
    //     0x1c4b78: stur            d2, [x1, #0xf]
    // 0x1c4b7c: ldur            x2, [fp, #-0x38]
    // 0x1c4b80: ubfx            x2, x2, #0, #0x20
    // 0x1c4b84: and             w3, w2, #0xff
    // 0x1c4b88: ubfx            x3, x3, #0, #0x20
    // 0x1c4b8c: scvtf           d0, x3
    // 0x1c4b90: fdiv            d2, d0, d1
    // 0x1c4b94: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4b94: stur            d2, [x1, #0x17]
    // 0x1c4b98: ldur            x2, [fp, #-0x48]
    // 0x1c4b9c: ubfx            x2, x2, #0, #0x20
    // 0x1c4ba0: and             w3, w2, #0xff
    // 0x1c4ba4: ubfx            x3, x3, #0, #0x20
    // 0x1c4ba8: scvtf           d0, x3
    // 0x1c4bac: fdiv            d2, d0, d1
    // 0x1c4bb0: StoreField: r1->field_1f = d2
    //     0x1c4bb0: stur            d2, [x1, #0x1f]
    // 0x1c4bb4: ldur            x2, [fp, #-0x20]
    // 0x1c4bb8: cmp             x2, NULL
    // 0x1c4bbc: b.ne            #0x1c4c9c
    // 0x1c4bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4bc4: ldr             x0, [x0, #0x4550]
    // 0x1c4bc8: r16 = Sentinel
    //     0x1c4bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4bcc: cmp             x0, x16
    // 0x1c4bd0: b.ne            #0x1c4bdc
    // 0x1c4bd4: r2 = background
    //     0x1c4bd4: ldr             x2, [PP, #0x59c8]  ; [pp+0x59c8] Field <MaterialDynamicColors.background>: static late (offset: 0x4550)
    // 0x1c4bd8: r0 = InitLateStaticField()
    //     0x1c4bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4bdc: mov             x1, x0
    // 0x1c4be0: ldur            x2, [fp, #-0x30]
    // 0x1c4be4: r0 = getArgb()
    //     0x1c4be4: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4be8: stur            x0, [fp, #-0x48]
    // 0x1c4bec: asr             x1, x0, #0x18
    // 0x1c4bf0: asr             x2, x0, #0x10
    // 0x1c4bf4: stur            x2, [fp, #-0x40]
    // 0x1c4bf8: asr             x3, x0, #8
    // 0x1c4bfc: stur            x3, [fp, #-0x38]
    // 0x1c4c00: ubfx            x1, x1, #0, #0x20
    // 0x1c4c04: and             w4, w1, #0xff
    // 0x1c4c08: ubfx            x4, x4, #0, #0x20
    // 0x1c4c0c: scvtf           d0, x4
    // 0x1c4c10: d1 = 255.000000
    //     0x1c4c10: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4c14: fdiv            d2, d0, d1
    // 0x1c4c18: r17 = -432
    //     0x1c4c18: movn            x17, #0x1af
    // 0x1c4c1c: str             d2, [fp, x17]
    // 0x1c4c20: r0 = Color()
    //     0x1c4c20: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4c24: mov             x1, x0
    // 0x1c4c28: r0 = Instance_ColorSpace
    //     0x1c4c28: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4c2c: StoreField: r1->field_27 = r0
    //     0x1c4c2c: stur            x0, [x1, #0x27]
    // 0x1c4c30: r17 = -432
    //     0x1c4c30: movn            x17, #0x1af
    // 0x1c4c34: ldr             d0, [fp, x17]
    // 0x1c4c38: StoreField: r1->field_7 = d0
    //     0x1c4c38: stur            d0, [x1, #7]
    // 0x1c4c3c: ldur            x2, [fp, #-0x40]
    // 0x1c4c40: ubfx            x2, x2, #0, #0x20
    // 0x1c4c44: and             w3, w2, #0xff
    // 0x1c4c48: ubfx            x3, x3, #0, #0x20
    // 0x1c4c4c: scvtf           d0, x3
    // 0x1c4c50: d1 = 255.000000
    //     0x1c4c50: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4c54: fdiv            d2, d0, d1
    // 0x1c4c58: StoreField: r1->field_f = d2
    //     0x1c4c58: stur            d2, [x1, #0xf]
    // 0x1c4c5c: ldur            x2, [fp, #-0x38]
    // 0x1c4c60: ubfx            x2, x2, #0, #0x20
    // 0x1c4c64: and             w3, w2, #0xff
    // 0x1c4c68: ubfx            x3, x3, #0, #0x20
    // 0x1c4c6c: scvtf           d0, x3
    // 0x1c4c70: fdiv            d2, d0, d1
    // 0x1c4c74: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4c74: stur            d2, [x1, #0x17]
    // 0x1c4c78: ldur            x2, [fp, #-0x48]
    // 0x1c4c7c: ubfx            x2, x2, #0, #0x20
    // 0x1c4c80: and             w3, w2, #0xff
    // 0x1c4c84: ubfx            x3, x3, #0, #0x20
    // 0x1c4c88: scvtf           d0, x3
    // 0x1c4c8c: fdiv            d2, d0, d1
    // 0x1c4c90: StoreField: r1->field_1f = d2
    //     0x1c4c90: stur            d2, [x1, #0x1f]
    // 0x1c4c94: stur            x1, [fp, #-0x20]
    // 0x1c4c98: b               #0x1c4ca0
    // 0x1c4c9c: stur            x2, [fp, #-0x20]
    // 0x1c4ca0: r17 = -272
    //     0x1c4ca0: movn            x17, #0x10f
    // 0x1c4ca4: ldr             x25, [fp, x17]
    // 0x1c4ca8: r17 = -280
    //     0x1c4ca8: movn            x17, #0x117
    // 0x1c4cac: ldr             x24, [fp, x17]
    // 0x1c4cb0: r17 = -288
    //     0x1c4cb0: movn            x17, #0x11f
    // 0x1c4cb4: ldr             x23, [fp, x17]
    // 0x1c4cb8: r17 = -296
    //     0x1c4cb8: movn            x17, #0x127
    // 0x1c4cbc: ldr             x20, [fp, x17]
    // 0x1c4cc0: r17 = -304
    //     0x1c4cc0: movn            x17, #0x12f
    // 0x1c4cc4: ldr             x19, [fp, x17]
    // 0x1c4cc8: r17 = -312
    //     0x1c4cc8: movn            x17, #0x137
    // 0x1c4ccc: ldr             x14, [fp, x17]
    // 0x1c4cd0: r17 = -320
    //     0x1c4cd0: movn            x17, #0x13f
    // 0x1c4cd4: ldr             x13, [fp, x17]
    // 0x1c4cd8: r17 = -328
    //     0x1c4cd8: movn            x17, #0x147
    // 0x1c4cdc: ldr             x12, [fp, x17]
    // 0x1c4ce0: r17 = -336
    //     0x1c4ce0: movn            x17, #0x14f
    // 0x1c4ce4: ldr             x11, [fp, x17]
    // 0x1c4ce8: r17 = -344
    //     0x1c4ce8: movn            x17, #0x157
    // 0x1c4cec: ldr             x10, [fp, x17]
    // 0x1c4cf0: r17 = -352
    //     0x1c4cf0: movn            x17, #0x15f
    // 0x1c4cf4: ldr             x9, [fp, x17]
    // 0x1c4cf8: r17 = -360
    //     0x1c4cf8: movn            x17, #0x167
    // 0x1c4cfc: ldr             x8, [fp, x17]
    // 0x1c4d00: r17 = -368
    //     0x1c4d00: movn            x17, #0x16f
    // 0x1c4d04: ldr             x7, [fp, x17]
    // 0x1c4d08: r17 = -376
    //     0x1c4d08: movn            x17, #0x177
    // 0x1c4d0c: ldr             x6, [fp, x17]
    // 0x1c4d10: r17 = -384
    //     0x1c4d10: movn            x17, #0x17f
    // 0x1c4d14: ldr             x5, [fp, x17]
    // 0x1c4d18: r17 = -392
    //     0x1c4d18: movn            x17, #0x187
    // 0x1c4d1c: ldr             x4, [fp, x17]
    // 0x1c4d20: r17 = -400
    //     0x1c4d20: movn            x17, #0x18f
    // 0x1c4d24: ldr             x3, [fp, x17]
    // 0x1c4d28: r17 = -408
    //     0x1c4d28: movn            x17, #0x197
    // 0x1c4d2c: ldr             x2, [fp, x17]
    // 0x1c4d30: r17 = -416
    //     0x1c4d30: movn            x17, #0x19f
    // 0x1c4d34: ldr             x1, [fp, x17]
    // 0x1c4d38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4d3c: ldr             x0, [x0, #0x4558]
    // 0x1c4d40: r16 = Sentinel
    //     0x1c4d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4d44: cmp             x0, x16
    // 0x1c4d48: b.ne            #0x1c4d54
    // 0x1c4d4c: r2 = onBackground
    //     0x1c4d4c: ldr             x2, [PP, #0x59d0]  ; [pp+0x59d0] Field <MaterialDynamicColors.onBackground>: static late (offset: 0x4558)
    // 0x1c4d50: r0 = InitLateStaticField()
    //     0x1c4d50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4d54: mov             x1, x0
    // 0x1c4d58: ldur            x2, [fp, #-0x30]
    // 0x1c4d5c: r0 = getArgb()
    //     0x1c4d5c: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4d60: stur            x0, [fp, #-0x48]
    // 0x1c4d64: asr             x1, x0, #0x18
    // 0x1c4d68: asr             x2, x0, #0x10
    // 0x1c4d6c: stur            x2, [fp, #-0x40]
    // 0x1c4d70: asr             x3, x0, #8
    // 0x1c4d74: stur            x3, [fp, #-0x38]
    // 0x1c4d78: ubfx            x1, x1, #0, #0x20
    // 0x1c4d7c: and             w4, w1, #0xff
    // 0x1c4d80: ubfx            x4, x4, #0, #0x20
    // 0x1c4d84: scvtf           d0, x4
    // 0x1c4d88: d1 = 255.000000
    //     0x1c4d88: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4d8c: fdiv            d2, d0, d1
    // 0x1c4d90: r17 = -432
    //     0x1c4d90: movn            x17, #0x1af
    // 0x1c4d94: str             d2, [fp, x17]
    // 0x1c4d98: r0 = Color()
    //     0x1c4d98: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4d9c: mov             x1, x0
    // 0x1c4da0: r0 = Instance_ColorSpace
    //     0x1c4da0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4da4: r17 = -424
    //     0x1c4da4: movn            x17, #0x1a7
    // 0x1c4da8: str             x1, [fp, x17]
    // 0x1c4dac: StoreField: r1->field_27 = r0
    //     0x1c4dac: stur            x0, [x1, #0x27]
    // 0x1c4db0: r17 = -432
    //     0x1c4db0: movn            x17, #0x1af
    // 0x1c4db4: ldr             d0, [fp, x17]
    // 0x1c4db8: StoreField: r1->field_7 = d0
    //     0x1c4db8: stur            d0, [x1, #7]
    // 0x1c4dbc: ldur            x2, [fp, #-0x40]
    // 0x1c4dc0: ubfx            x2, x2, #0, #0x20
    // 0x1c4dc4: and             w3, w2, #0xff
    // 0x1c4dc8: ubfx            x3, x3, #0, #0x20
    // 0x1c4dcc: scvtf           d0, x3
    // 0x1c4dd0: d1 = 255.000000
    //     0x1c4dd0: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4dd4: fdiv            d2, d0, d1
    // 0x1c4dd8: StoreField: r1->field_f = d2
    //     0x1c4dd8: stur            d2, [x1, #0xf]
    // 0x1c4ddc: ldur            x2, [fp, #-0x38]
    // 0x1c4de0: ubfx            x2, x2, #0, #0x20
    // 0x1c4de4: and             w3, w2, #0xff
    // 0x1c4de8: ubfx            x3, x3, #0, #0x20
    // 0x1c4dec: scvtf           d0, x3
    // 0x1c4df0: fdiv            d2, d0, d1
    // 0x1c4df4: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4df4: stur            d2, [x1, #0x17]
    // 0x1c4df8: ldur            x2, [fp, #-0x48]
    // 0x1c4dfc: ubfx            x2, x2, #0, #0x20
    // 0x1c4e00: and             w3, w2, #0xff
    // 0x1c4e04: ubfx            x3, x3, #0, #0x20
    // 0x1c4e08: scvtf           d0, x3
    // 0x1c4e0c: fdiv            d2, d0, d1
    // 0x1c4e10: StoreField: r1->field_1f = d2
    //     0x1c4e10: stur            d2, [x1, #0x1f]
    // 0x1c4e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c4e18: ldr             x0, [x0, #0x45a8]
    // 0x1c4e1c: r16 = Sentinel
    //     0x1c4e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4e20: cmp             x0, x16
    // 0x1c4e24: b.ne            #0x1c4e30
    // 0x1c4e28: r2 = surfaceVariant
    //     0x1c4e28: ldr             x2, [PP, #0x59d8]  ; [pp+0x59d8] Field <MaterialDynamicColors.surfaceVariant>: static late (offset: 0x45a8)
    // 0x1c4e2c: r0 = InitLateStaticField()
    //     0x1c4e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1c4e30: mov             x1, x0
    // 0x1c4e34: ldur            x2, [fp, #-0x30]
    // 0x1c4e38: r0 = getArgb()
    //     0x1c4e38: bl              #0x1c5130  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getArgb
    // 0x1c4e3c: stur            x0, [fp, #-0x48]
    // 0x1c4e40: asr             x1, x0, #0x18
    // 0x1c4e44: asr             x2, x0, #0x10
    // 0x1c4e48: stur            x2, [fp, #-0x40]
    // 0x1c4e4c: asr             x3, x0, #8
    // 0x1c4e50: stur            x3, [fp, #-0x38]
    // 0x1c4e54: ubfx            x1, x1, #0, #0x20
    // 0x1c4e58: and             w4, w1, #0xff
    // 0x1c4e5c: ubfx            x4, x4, #0, #0x20
    // 0x1c4e60: scvtf           d0, x4
    // 0x1c4e64: d1 = 255.000000
    //     0x1c4e64: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4e68: fdiv            d2, d0, d1
    // 0x1c4e6c: r17 = -432
    //     0x1c4e6c: movn            x17, #0x1af
    // 0x1c4e70: str             d2, [fp, x17]
    // 0x1c4e74: r0 = Color()
    //     0x1c4e74: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1c4e78: mov             x1, x0
    // 0x1c4e7c: r0 = Instance_ColorSpace
    //     0x1c4e7c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1c4e80: stur            x1, [fp, #-0x30]
    // 0x1c4e84: StoreField: r1->field_27 = r0
    //     0x1c4e84: stur            x0, [x1, #0x27]
    // 0x1c4e88: r17 = -432
    //     0x1c4e88: movn            x17, #0x1af
    // 0x1c4e8c: ldr             d0, [fp, x17]
    // 0x1c4e90: StoreField: r1->field_7 = d0
    //     0x1c4e90: stur            d0, [x1, #7]
    // 0x1c4e94: ldur            x0, [fp, #-0x40]
    // 0x1c4e98: ubfx            x0, x0, #0, #0x20
    // 0x1c4e9c: and             w2, w0, #0xff
    // 0x1c4ea0: ubfx            x2, x2, #0, #0x20
    // 0x1c4ea4: scvtf           d0, x2
    // 0x1c4ea8: d1 = 255.000000
    //     0x1c4ea8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c4eac: fdiv            d2, d0, d1
    // 0x1c4eb0: StoreField: r1->field_f = d2
    //     0x1c4eb0: stur            d2, [x1, #0xf]
    // 0x1c4eb4: ldur            x0, [fp, #-0x38]
    // 0x1c4eb8: ubfx            x0, x0, #0, #0x20
    // 0x1c4ebc: and             w2, w0, #0xff
    // 0x1c4ec0: ubfx            x2, x2, #0, #0x20
    // 0x1c4ec4: scvtf           d0, x2
    // 0x1c4ec8: fdiv            d2, d0, d1
    // 0x1c4ecc: ArrayStore: r1[0] = d2  ; List_8
    //     0x1c4ecc: stur            d2, [x1, #0x17]
    // 0x1c4ed0: ldur            x0, [fp, #-0x48]
    // 0x1c4ed4: ubfx            x0, x0, #0, #0x20
    // 0x1c4ed8: and             w2, w0, #0xff
    // 0x1c4edc: ubfx            x2, x2, #0, #0x20
    // 0x1c4ee0: scvtf           d0, x2
    // 0x1c4ee4: fdiv            d2, d0, d1
    // 0x1c4ee8: StoreField: r1->field_1f = d2
    //     0x1c4ee8: stur            d2, [x1, #0x1f]
    // 0x1c4eec: r0 = ColorScheme()
    //     0x1c4eec: bl              #0x1bb4a8  ; AllocateColorSchemeStub -> ColorScheme (size=0x198)
    // 0x1c4ef0: ldur            x1, [fp, #-0x28]
    // 0x1c4ef4: StoreField: r0->field_7 = r1
    //     0x1c4ef4: stur            x1, [x0, #7]
    // 0x1c4ef8: ldur            x1, [fp, #-0x10]
    // 0x1c4efc: StoreField: r0->field_f = r1
    //     0x1c4efc: stur            x1, [x0, #0xf]
    // 0x1c4f00: ldur            x1, [fp, #-0x18]
    // 0x1c4f04: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c4f04: stur            x1, [x0, #0x17]
    // 0x1c4f08: ldur            x1, [fp, #-8]
    // 0x1c4f0c: StoreField: r0->field_4f = r1
    //     0x1c4f0c: stur            x1, [x0, #0x4f]
    // 0x1c4f10: ldur            x1, [fp, #-0x80]
    // 0x1c4f14: StoreField: r0->field_57 = r1
    //     0x1c4f14: stur            x1, [x0, #0x57]
    // 0x1c4f18: ldur            x1, [fp, #-0xf8]
    // 0x1c4f1c: StoreField: r0->field_cf = r1
    //     0x1c4f1c: stur            x1, [x0, #0xcf]
    // 0x1c4f20: ldur            x1, [fp, #-0x100]
    // 0x1c4f24: StoreField: r0->field_d7 = r1
    //     0x1c4f24: stur            x1, [x0, #0xd7]
    // 0x1c4f28: r17 = -296
    //     0x1c4f28: movn            x17, #0x127
    // 0x1c4f2c: ldr             x1, [fp, x17]
    // 0x1c4f30: StoreField: r0->field_ef = r1
    //     0x1c4f30: stur            x1, [x0, #0xef]
    // 0x1c4f34: r17 = -360
    //     0x1c4f34: movn            x17, #0x167
    // 0x1c4f38: ldr             x1, [fp, x17]
    // 0x1c4f3c: StoreField: r0->field_f7 = r1
    //     0x1c4f3c: stur            x1, [x0, #0xf7]
    // 0x1c4f40: ldur            x1, [fp, #-0x50]
    // 0x1c4f44: StoreField: r0->field_1f = r1
    //     0x1c4f44: stur            x1, [x0, #0x1f]
    // 0x1c4f48: ldur            x1, [fp, #-0x58]
    // 0x1c4f4c: StoreField: r0->field_27 = r1
    //     0x1c4f4c: stur            x1, [x0, #0x27]
    // 0x1c4f50: ldur            x1, [fp, #-0x60]
    // 0x1c4f54: StoreField: r0->field_2f = r1
    //     0x1c4f54: stur            x1, [x0, #0x2f]
    // 0x1c4f58: ldur            x1, [fp, #-0x68]
    // 0x1c4f5c: StoreField: r0->field_37 = r1
    //     0x1c4f5c: stur            x1, [x0, #0x37]
    // 0x1c4f60: ldur            x1, [fp, #-0x70]
    // 0x1c4f64: StoreField: r0->field_3f = r1
    //     0x1c4f64: stur            x1, [x0, #0x3f]
    // 0x1c4f68: ldur            x1, [fp, #-0x78]
    // 0x1c4f6c: StoreField: r0->field_47 = r1
    //     0x1c4f6c: stur            x1, [x0, #0x47]
    // 0x1c4f70: ldur            x1, [fp, #-0x88]
    // 0x1c4f74: StoreField: r0->field_5f = r1
    //     0x1c4f74: stur            x1, [x0, #0x5f]
    // 0x1c4f78: ldur            x1, [fp, #-0x90]
    // 0x1c4f7c: StoreField: r0->field_67 = r1
    //     0x1c4f7c: stur            x1, [x0, #0x67]
    // 0x1c4f80: ldur            x1, [fp, #-0x98]
    // 0x1c4f84: StoreField: r0->field_6f = r1
    //     0x1c4f84: stur            x1, [x0, #0x6f]
    // 0x1c4f88: ldur            x1, [fp, #-0xa0]
    // 0x1c4f8c: StoreField: r0->field_77 = r1
    //     0x1c4f8c: stur            x1, [x0, #0x77]
    // 0x1c4f90: ldur            x1, [fp, #-0xa8]
    // 0x1c4f94: StoreField: r0->field_7f = r1
    //     0x1c4f94: stur            x1, [x0, #0x7f]
    // 0x1c4f98: ldur            x1, [fp, #-0xb0]
    // 0x1c4f9c: StoreField: r0->field_87 = r1
    //     0x1c4f9c: stur            x1, [x0, #0x87]
    // 0x1c4fa0: ldur            x1, [fp, #-0xb8]
    // 0x1c4fa4: StoreField: r0->field_8f = r1
    //     0x1c4fa4: stur            x1, [x0, #0x8f]
    // 0x1c4fa8: ldur            x1, [fp, #-0xc0]
    // 0x1c4fac: StoreField: r0->field_97 = r1
    //     0x1c4fac: stur            x1, [x0, #0x97]
    // 0x1c4fb0: ldur            x1, [fp, #-0xc8]
    // 0x1c4fb4: StoreField: r0->field_9f = r1
    //     0x1c4fb4: stur            x1, [x0, #0x9f]
    // 0x1c4fb8: ldur            x1, [fp, #-0xd0]
    // 0x1c4fbc: StoreField: r0->field_a7 = r1
    //     0x1c4fbc: stur            x1, [x0, #0xa7]
    // 0x1c4fc0: ldur            x1, [fp, #-0xd8]
    // 0x1c4fc4: StoreField: r0->field_af = r1
    //     0x1c4fc4: stur            x1, [x0, #0xaf]
    // 0x1c4fc8: ldur            x1, [fp, #-0xe0]
    // 0x1c4fcc: StoreField: r0->field_b7 = r1
    //     0x1c4fcc: stur            x1, [x0, #0xb7]
    // 0x1c4fd0: ldur            x1, [fp, #-0xe8]
    // 0x1c4fd4: StoreField: r0->field_bf = r1
    //     0x1c4fd4: stur            x1, [x0, #0xbf]
    // 0x1c4fd8: ldur            x1, [fp, #-0xf0]
    // 0x1c4fdc: StoreField: r0->field_c7 = r1
    //     0x1c4fdc: stur            x1, [x0, #0xc7]
    // 0x1c4fe0: r17 = -264
    //     0x1c4fe0: movn            x17, #0x107
    // 0x1c4fe4: ldr             x1, [fp, x17]
    // 0x1c4fe8: StoreField: r0->field_df = r1
    //     0x1c4fe8: stur            x1, [x0, #0xdf]
    // 0x1c4fec: r17 = -272
    //     0x1c4fec: movn            x17, #0x10f
    // 0x1c4ff0: ldr             x1, [fp, x17]
    // 0x1c4ff4: StoreField: r0->field_e7 = r1
    //     0x1c4ff4: stur            x1, [x0, #0xe7]
    // 0x1c4ff8: r17 = -304
    //     0x1c4ff8: movn            x17, #0x12f
    // 0x1c4ffc: ldr             x1, [fp, x17]
    // 0x1c5000: r17 = 263
    //     0x1c5000: movz            x17, #0x107
    // 0x1c5004: str             x1, [x0, x17]
    // 0x1c5008: r17 = -312
    //     0x1c5008: movn            x17, #0x137
    // 0x1c500c: ldr             x1, [fp, x17]
    // 0x1c5010: r17 = 271
    //     0x1c5010: movz            x17, #0x10f
    // 0x1c5014: str             x1, [x0, x17]
    // 0x1c5018: r17 = -320
    //     0x1c5018: movn            x17, #0x13f
    // 0x1c501c: ldr             x1, [fp, x17]
    // 0x1c5020: r17 = 279
    //     0x1c5020: movz            x17, #0x117
    // 0x1c5024: str             x1, [x0, x17]
    // 0x1c5028: r17 = -328
    //     0x1c5028: movn            x17, #0x147
    // 0x1c502c: ldr             x1, [fp, x17]
    // 0x1c5030: r17 = 287
    //     0x1c5030: movz            x17, #0x11f
    // 0x1c5034: str             x1, [x0, x17]
    // 0x1c5038: r17 = -336
    //     0x1c5038: movn            x17, #0x14f
    // 0x1c503c: ldr             x1, [fp, x17]
    // 0x1c5040: r17 = 295
    //     0x1c5040: movz            x17, #0x127
    // 0x1c5044: str             x1, [x0, x17]
    // 0x1c5048: r17 = -344
    //     0x1c5048: movn            x17, #0x157
    // 0x1c504c: ldr             x1, [fp, x17]
    // 0x1c5050: r17 = 303
    //     0x1c5050: movz            x17, #0x12f
    // 0x1c5054: str             x1, [x0, x17]
    // 0x1c5058: r17 = -352
    //     0x1c5058: movn            x17, #0x15f
    // 0x1c505c: ldr             x1, [fp, x17]
    // 0x1c5060: r17 = 311
    //     0x1c5060: movz            x17, #0x137
    // 0x1c5064: str             x1, [x0, x17]
    // 0x1c5068: r17 = -368
    //     0x1c5068: movn            x17, #0x16f
    // 0x1c506c: ldr             x1, [fp, x17]
    // 0x1c5070: r17 = 319
    //     0x1c5070: movz            x17, #0x13f
    // 0x1c5074: str             x1, [x0, x17]
    // 0x1c5078: r17 = -280
    //     0x1c5078: movn            x17, #0x117
    // 0x1c507c: ldr             x1, [fp, x17]
    // 0x1c5080: r17 = 327
    //     0x1c5080: movz            x17, #0x147
    // 0x1c5084: str             x1, [x0, x17]
    // 0x1c5088: r17 = -288
    //     0x1c5088: movn            x17, #0x11f
    // 0x1c508c: ldr             x1, [fp, x17]
    // 0x1c5090: r17 = 335
    //     0x1c5090: movz            x17, #0x14f
    // 0x1c5094: str             x1, [x0, x17]
    // 0x1c5098: r17 = -400
    //     0x1c5098: movn            x17, #0x18f
    // 0x1c509c: ldr             x1, [fp, x17]
    // 0x1c50a0: r17 = 343
    //     0x1c50a0: movz            x17, #0x157
    // 0x1c50a4: str             x1, [x0, x17]
    // 0x1c50a8: r17 = -408
    //     0x1c50a8: movn            x17, #0x197
    // 0x1c50ac: ldr             x1, [fp, x17]
    // 0x1c50b0: r17 = 351
    //     0x1c50b0: movz            x17, #0x15f
    // 0x1c50b4: str             x1, [x0, x17]
    // 0x1c50b8: r17 = -376
    //     0x1c50b8: movn            x17, #0x177
    // 0x1c50bc: ldr             x1, [fp, x17]
    // 0x1c50c0: r17 = 359
    //     0x1c50c0: movz            x17, #0x167
    // 0x1c50c4: str             x1, [x0, x17]
    // 0x1c50c8: r17 = -384
    //     0x1c50c8: movn            x17, #0x17f
    // 0x1c50cc: ldr             x1, [fp, x17]
    // 0x1c50d0: r17 = 367
    //     0x1c50d0: movz            x17, #0x16f
    // 0x1c50d4: str             x1, [x0, x17]
    // 0x1c50d8: r17 = -392
    //     0x1c50d8: movn            x17, #0x187
    // 0x1c50dc: ldr             x1, [fp, x17]
    // 0x1c50e0: r17 = 375
    //     0x1c50e0: movz            x17, #0x177
    // 0x1c50e4: str             x1, [x0, x17]
    // 0x1c50e8: r17 = -416
    //     0x1c50e8: movn            x17, #0x19f
    // 0x1c50ec: ldr             x1, [fp, x17]
    // 0x1c50f0: r17 = 383
    //     0x1c50f0: movz            x17, #0x17f
    // 0x1c50f4: str             x1, [x0, x17]
    // 0x1c50f8: ldur            x1, [fp, #-0x20]
    // 0x1c50fc: r17 = 391
    //     0x1c50fc: movz            x17, #0x187
    // 0x1c5100: str             x1, [x0, x17]
    // 0x1c5104: r17 = -424
    //     0x1c5104: movn            x17, #0x1a7
    // 0x1c5108: ldr             x1, [fp, x17]
    // 0x1c510c: r17 = 399
    //     0x1c510c: movz            x17, #0x18f
    // 0x1c5110: str             x1, [x0, x17]
    // 0x1c5114: ldur            x1, [fp, #-0x30]
    // 0x1c5118: StoreField: r0->field_ff = r1
    //     0x1c5118: stur            x1, [x0, #0xff]
    // 0x1c511c: LeaveFrame
    //     0x1c511c: mov             SP, fp
    //     0x1c5120: ldp             fp, lr, [SP], #0x10
    // 0x1c5124: ret
    //     0x1c5124: ret             
    // 0x1c5128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c5128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c512c: b               #0x1c243c
  }
  static _ _buildDynamicScheme(/* No info */) {
    // ** addr: 0x1cec98, size: 0x88
    // 0x1cec98: EnterFrame
    //     0x1cec98: stp             fp, lr, [SP, #-0x10]!
    //     0x1cec9c: mov             fp, SP
    // 0x1ceca0: AllocStack(0x10)
    //     0x1ceca0: sub             SP, SP, #0x10
    // 0x1ceca4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1ceca4: mov             x0, x1
    //     0x1ceca8: mov             x1, x2
    // 0x1cecac: CheckStackOverflow
    //     0x1cecac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cecb0: cmp             SP, x16
    //     0x1cecb4: b.ls            #0x1ced18
    // 0x1cecb8: r16 = Instance_Brightness
    //     0x1cecb8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x1cecbc: cmp             x0, x16
    // 0x1cecc0: r16 = true
    //     0x1cecc0: add             x16, NULL, #0x20  ; true
    // 0x1cecc4: r17 = false
    //     0x1cecc4: add             x17, NULL, #0x30  ; false
    // 0x1cecc8: csel            x2, x16, x17, eq
    // 0x1ceccc: stur            x2, [fp, #-8]
    // 0x1cecd0: r0 = LoadClassIdInstr(r1)
    //     0x1cecd0: ldur            x0, [x1, #-1]
    //     0x1cecd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1cecd8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1cecd8: sub             lr, x0, #0xff1
    //     0x1cecdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1cece0: blr             lr
    // 0x1cece4: mov             x1, x0
    // 0x1cece8: r0 = fromInt()
    //     0x1cece8: bl              #0x1cd920  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x1cecec: stur            x0, [fp, #-0x10]
    // 0x1cecf0: r0 = SchemeTonalSpot()
    //     0x1cecf0: bl              #0x1cf448  ; AllocateSchemeTonalSpotStub -> SchemeTonalSpot (size=0x58)
    // 0x1cecf4: mov             x1, x0
    // 0x1cecf8: ldur            x2, [fp, #-8]
    // 0x1cecfc: ldur            x3, [fp, #-0x10]
    // 0x1ced00: stur            x0, [fp, #-8]
    // 0x1ced04: r0 = SchemeTonalSpot()
    //     0x1ced04: bl              #0x1ced20  ; [package:material_color_utilities/scheme/scheme_tonal_spot.dart] SchemeTonalSpot::SchemeTonalSpot
    // 0x1ced08: ldur            x0, [fp, #-8]
    // 0x1ced0c: LeaveFrame
    //     0x1ced0c: mov             SP, fp
    //     0x1ced10: ldp             fp, lr, [SP], #0x10
    // 0x1ced14: ret
    //     0x1ced14: ret             
    // 0x1ced18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ced18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ced1c: b               #0x1cecb8
  }
  static _ of(/* No info */) {
    // ** addr: 0xde92b8, size: 0x34
    // 0xde92b8: EnterFrame
    //     0xde92b8: stp             fp, lr, [SP, #-0x10]!
    //     0xde92bc: mov             fp, SP
    // 0xde92c0: CheckStackOverflow
    //     0xde92c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde92c4: cmp             SP, x16
    //     0xde92c8: b.ls            #0xde92e4
    // 0xde92cc: r0 = of()
    //     0xde92cc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde92d0: LoadField: r1 = r0->field_77
    //     0xde92d0: ldur            x1, [x0, #0x77]
    // 0xde92d4: mov             x0, x1
    // 0xde92d8: LeaveFrame
    //     0xde92d8: mov             SP, fp
    //     0xde92dc: ldp             fp, lr, [SP], #0x10
    // 0xde92e0: ret
    //     0xde92e0: ret             
    // 0xde92e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde92e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde92e8: b               #0xde92cc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe75ce0, size: 0x648
    // 0xe75ce0: EnterFrame
    //     0xe75ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xe75ce4: mov             fp, SP
    // 0xe75ce8: AllocStack(0x1f8)
    //     0xe75ce8: sub             SP, SP, #0x1f8
    // 0xe75cec: CheckStackOverflow
    //     0xe75cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe75cf0: cmp             SP, x16
    //     0xe75cf4: b.ls            #0xe76320
    // 0xe75cf8: ldr             x0, [fp, #0x10]
    // 0xe75cfc: LoadField: r2 = r0->field_7
    //     0xe75cfc: ldur            x2, [x0, #7]
    // 0xe75d00: stur            x2, [fp, #-0x58]
    // 0xe75d04: LoadField: r3 = r0->field_f
    //     0xe75d04: ldur            x3, [x0, #0xf]
    // 0xe75d08: stur            x3, [fp, #-0x50]
    // 0xe75d0c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe75d0c: ldur            x4, [x0, #0x17]
    // 0xe75d10: stur            x4, [fp, #-0x48]
    // 0xe75d14: LoadField: r1 = r0->field_1f
    //     0xe75d14: ldur            x1, [x0, #0x1f]
    // 0xe75d18: cmp             x1, NULL
    // 0xe75d1c: b.ne            #0xe75d28
    // 0xe75d20: mov             x5, x3
    // 0xe75d24: b               #0xe75d2c
    // 0xe75d28: mov             x5, x1
    // 0xe75d2c: stur            x5, [fp, #-0x40]
    // 0xe75d30: LoadField: r1 = r0->field_27
    //     0xe75d30: ldur            x1, [x0, #0x27]
    // 0xe75d34: cmp             x1, NULL
    // 0xe75d38: b.ne            #0xe75d44
    // 0xe75d3c: mov             x6, x4
    // 0xe75d40: b               #0xe75d48
    // 0xe75d44: mov             x6, x1
    // 0xe75d48: stur            x6, [fp, #-0x38]
    // 0xe75d4c: LoadField: r7 = r0->field_4f
    //     0xe75d4c: ldur            x7, [x0, #0x4f]
    // 0xe75d50: stur            x7, [fp, #-0x30]
    // 0xe75d54: LoadField: r8 = r0->field_57
    //     0xe75d54: ldur            x8, [x0, #0x57]
    // 0xe75d58: stur            x8, [fp, #-0x28]
    // 0xe75d5c: LoadField: r1 = r0->field_5f
    //     0xe75d5c: ldur            x1, [x0, #0x5f]
    // 0xe75d60: cmp             x1, NULL
    // 0xe75d64: b.ne            #0xe75d70
    // 0xe75d68: mov             x9, x7
    // 0xe75d6c: b               #0xe75d74
    // 0xe75d70: mov             x9, x1
    // 0xe75d74: stur            x9, [fp, #-0x20]
    // 0xe75d78: LoadField: r1 = r0->field_67
    //     0xe75d78: ldur            x1, [x0, #0x67]
    // 0xe75d7c: cmp             x1, NULL
    // 0xe75d80: b.ne            #0xe75d8c
    // 0xe75d84: mov             x10, x8
    // 0xe75d88: b               #0xe75d90
    // 0xe75d8c: mov             x10, x1
    // 0xe75d90: stur            x10, [fp, #-0x18]
    // 0xe75d94: LoadField: r1 = r0->field_8f
    //     0xe75d94: ldur            x1, [x0, #0x8f]
    // 0xe75d98: cmp             x1, NULL
    // 0xe75d9c: b.ne            #0xe75da8
    // 0xe75da0: mov             x11, x7
    // 0xe75da4: b               #0xe75dac
    // 0xe75da8: mov             x11, x1
    // 0xe75dac: stur            x11, [fp, #-0x10]
    // 0xe75db0: LoadField: r1 = r0->field_97
    //     0xe75db0: ldur            x1, [x0, #0x97]
    // 0xe75db4: cmp             x1, NULL
    // 0xe75db8: b.ne            #0xe75dc4
    // 0xe75dbc: mov             x12, x8
    // 0xe75dc0: b               #0xe75dc8
    // 0xe75dc4: mov             x12, x1
    // 0xe75dc8: mov             x1, x0
    // 0xe75dcc: stur            x12, [fp, #-8]
    // 0xe75dd0: r0 = tertiaryContainer()
    //     0xe75dd0: bl              #0x1bb624  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0xe75dd4: ldr             x1, [fp, #0x10]
    // 0xe75dd8: stur            x0, [fp, #-0x60]
    // 0xe75ddc: r0 = onTertiaryContainer()
    //     0xe75ddc: bl              #0x1bb5ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0xe75de0: mov             x2, x0
    // 0xe75de4: ldr             x0, [fp, #0x10]
    // 0xe75de8: stur            x2, [fp, #-0x68]
    // 0xe75dec: LoadField: r3 = r0->field_cf
    //     0xe75dec: ldur            x3, [x0, #0xcf]
    // 0xe75df0: r17 = -344
    //     0xe75df0: movn            x17, #0x157
    // 0xe75df4: str             x3, [fp, x17]
    // 0xe75df8: LoadField: r4 = r0->field_d7
    //     0xe75df8: ldur            x4, [x0, #0xd7]
    // 0xe75dfc: r17 = -336
    //     0xe75dfc: movn            x17, #0x14f
    // 0xe75e00: str             x4, [fp, x17]
    // 0xe75e04: LoadField: r1 = r0->field_df
    //     0xe75e04: ldur            x1, [x0, #0xdf]
    // 0xe75e08: cmp             x1, NULL
    // 0xe75e0c: b.ne            #0xe75e18
    // 0xe75e10: mov             x5, x3
    // 0xe75e14: b               #0xe75e1c
    // 0xe75e18: mov             x5, x1
    // 0xe75e1c: r17 = -328
    //     0xe75e1c: movn            x17, #0x147
    // 0xe75e20: str             x5, [fp, x17]
    // 0xe75e24: LoadField: r1 = r0->field_e7
    //     0xe75e24: ldur            x1, [x0, #0xe7]
    // 0xe75e28: cmp             x1, NULL
    // 0xe75e2c: b.ne            #0xe75e38
    // 0xe75e30: mov             x6, x4
    // 0xe75e34: b               #0xe75e3c
    // 0xe75e38: mov             x6, x1
    // 0xe75e3c: r17 = -320
    //     0xe75e3c: movn            x17, #0x13f
    // 0xe75e40: str             x6, [fp, x17]
    // 0xe75e44: LoadField: r7 = r0->field_ef
    //     0xe75e44: ldur            x7, [x0, #0xef]
    // 0xe75e48: r17 = -312
    //     0xe75e48: movn            x17, #0x137
    // 0xe75e4c: str             x7, [fp, x17]
    // 0xe75e50: LoadField: r8 = r0->field_f7
    //     0xe75e50: ldur            x8, [x0, #0xf7]
    // 0xe75e54: r17 = -304
    //     0xe75e54: movn            x17, #0x12f
    // 0xe75e58: str             x8, [fp, x17]
    // 0xe75e5c: r17 = 263
    //     0xe75e5c: movz            x17, #0x107
    // 0xe75e60: ldr             x1, [x0, x17]
    // 0xe75e64: cmp             x1, NULL
    // 0xe75e68: b.ne            #0xe75e74
    // 0xe75e6c: mov             x9, x7
    // 0xe75e70: b               #0xe75e78
    // 0xe75e74: mov             x9, x1
    // 0xe75e78: r17 = -296
    //     0xe75e78: movn            x17, #0x127
    // 0xe75e7c: str             x9, [fp, x17]
    // 0xe75e80: r17 = 271
    //     0xe75e80: movz            x17, #0x10f
    // 0xe75e84: ldr             x1, [x0, x17]
    // 0xe75e88: cmp             x1, NULL
    // 0xe75e8c: b.ne            #0xe75e98
    // 0xe75e90: mov             x10, x7
    // 0xe75e94: b               #0xe75e9c
    // 0xe75e98: mov             x10, x1
    // 0xe75e9c: r17 = -288
    //     0xe75e9c: movn            x17, #0x11f
    // 0xe75ea0: str             x10, [fp, x17]
    // 0xe75ea4: r17 = 279
    //     0xe75ea4: movz            x17, #0x117
    // 0xe75ea8: ldr             x1, [x0, x17]
    // 0xe75eac: cmp             x1, NULL
    // 0xe75eb0: b.ne            #0xe75ebc
    // 0xe75eb4: mov             x11, x7
    // 0xe75eb8: b               #0xe75ec0
    // 0xe75ebc: mov             x11, x1
    // 0xe75ec0: r17 = -280
    //     0xe75ec0: movn            x17, #0x117
    // 0xe75ec4: str             x11, [fp, x17]
    // 0xe75ec8: r17 = 287
    //     0xe75ec8: movz            x17, #0x11f
    // 0xe75ecc: ldr             x1, [x0, x17]
    // 0xe75ed0: cmp             x1, NULL
    // 0xe75ed4: b.ne            #0xe75ee0
    // 0xe75ed8: mov             x12, x7
    // 0xe75edc: b               #0xe75ee4
    // 0xe75ee0: mov             x12, x1
    // 0xe75ee4: r17 = -272
    //     0xe75ee4: movn            x17, #0x10f
    // 0xe75ee8: str             x12, [fp, x17]
    // 0xe75eec: r17 = 295
    //     0xe75eec: movz            x17, #0x127
    // 0xe75ef0: ldr             x1, [x0, x17]
    // 0xe75ef4: cmp             x1, NULL
    // 0xe75ef8: b.ne            #0xe75f04
    // 0xe75efc: mov             x13, x7
    // 0xe75f00: b               #0xe75f08
    // 0xe75f04: mov             x13, x1
    // 0xe75f08: r17 = -264
    //     0xe75f08: movn            x17, #0x107
    // 0xe75f0c: str             x13, [fp, x17]
    // 0xe75f10: r17 = 303
    //     0xe75f10: movz            x17, #0x12f
    // 0xe75f14: ldr             x1, [x0, x17]
    // 0xe75f18: cmp             x1, NULL
    // 0xe75f1c: b.ne            #0xe75f28
    // 0xe75f20: mov             x14, x7
    // 0xe75f24: b               #0xe75f2c
    // 0xe75f28: mov             x14, x1
    // 0xe75f2c: stur            x14, [fp, #-0x100]
    // 0xe75f30: r17 = 311
    //     0xe75f30: movz            x17, #0x137
    // 0xe75f34: ldr             x1, [x0, x17]
    // 0xe75f38: cmp             x1, NULL
    // 0xe75f3c: b.ne            #0xe75f48
    // 0xe75f40: mov             x19, x7
    // 0xe75f44: b               #0xe75f4c
    // 0xe75f48: mov             x19, x1
    // 0xe75f4c: stur            x19, [fp, #-0xf8]
    // 0xe75f50: r17 = 319
    //     0xe75f50: movz            x17, #0x13f
    // 0xe75f54: ldr             x1, [x0, x17]
    // 0xe75f58: cmp             x1, NULL
    // 0xe75f5c: b.ne            #0xe75f68
    // 0xe75f60: mov             x20, x8
    // 0xe75f64: b               #0xe75f6c
    // 0xe75f68: mov             x20, x1
    // 0xe75f6c: stur            x20, [fp, #-0xf0]
    // 0xe75f70: r17 = 327
    //     0xe75f70: movz            x17, #0x147
    // 0xe75f74: ldr             x1, [x0, x17]
    // 0xe75f78: cmp             x1, NULL
    // 0xe75f7c: b.ne            #0xe75f90
    // 0xe75f80: r17 = 399
    //     0xe75f80: movz            x17, #0x18f
    // 0xe75f84: ldr             x1, [x0, x17]
    // 0xe75f88: mov             x23, x1
    // 0xe75f8c: b               #0xe75f94
    // 0xe75f90: mov             x23, x1
    // 0xe75f94: stur            x23, [fp, #-0xe8]
    // 0xe75f98: r17 = 335
    //     0xe75f98: movz            x17, #0x14f
    // 0xe75f9c: ldr             x1, [x0, x17]
    // 0xe75fa0: cmp             x1, NULL
    // 0xe75fa4: b.ne            #0xe75fb8
    // 0xe75fa8: r17 = 399
    //     0xe75fa8: movz            x17, #0x18f
    // 0xe75fac: ldr             x1, [x0, x17]
    // 0xe75fb0: mov             x24, x1
    // 0xe75fb4: b               #0xe75fbc
    // 0xe75fb8: mov             x24, x1
    // 0xe75fbc: stur            x24, [fp, #-0xe0]
    // 0xe75fc0: r17 = 343
    //     0xe75fc0: movz            x17, #0x157
    // 0xe75fc4: ldr             x1, [x0, x17]
    // 0xe75fc8: cmp             x1, NULL
    // 0xe75fcc: b.ne            #0xe75fd8
    // 0xe75fd0: r25 = Instance_Color
    //     0xe75fd0: ldr             x25, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe75fd4: b               #0xe75fdc
    // 0xe75fd8: mov             x25, x1
    // 0xe75fdc: stur            x25, [fp, #-0xd8]
    // 0xe75fe0: r17 = 351
    //     0xe75fe0: movz            x17, #0x15f
    // 0xe75fe4: ldr             x1, [x0, x17]
    // 0xe75fe8: cmp             x1, NULL
    // 0xe75fec: b.ne            #0xe75ff4
    // 0xe75ff0: r1 = Instance_Color
    //     0xe75ff0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe75ff4: stur            x1, [fp, #-0xc8]
    // 0xe75ff8: r17 = 359
    //     0xe75ff8: movz            x17, #0x167
    // 0xe75ffc: ldr             x2, [x0, x17]
    // 0xe76000: cmp             x2, NULL
    // 0xe76004: b.ne            #0xe7600c
    // 0xe76008: mov             x2, x8
    // 0xe7600c: stur            x2, [fp, #-0x70]
    // 0xe76010: r17 = 367
    //     0xe76010: movz            x17, #0x16f
    // 0xe76014: ldr             x2, [x0, x17]
    // 0xe76018: cmp             x2, NULL
    // 0xe7601c: b.ne            #0xe76024
    // 0xe76020: mov             x2, x7
    // 0xe76024: stur            x2, [fp, #-0x78]
    // 0xe76028: r17 = 375
    //     0xe76028: movz            x17, #0x177
    // 0xe7602c: ldr             x2, [x0, x17]
    // 0xe76030: cmp             x2, NULL
    // 0xe76034: b.ne            #0xe7603c
    // 0xe76038: ldur            x2, [fp, #-0x48]
    // 0xe7603c: stur            x2, [fp, #-0x80]
    // 0xe76040: r17 = 383
    //     0xe76040: movz            x17, #0x17f
    // 0xe76044: ldr             x2, [x0, x17]
    // 0xe76048: cmp             x2, NULL
    // 0xe7604c: b.ne            #0xe76054
    // 0xe76050: ldur            x2, [fp, #-0x50]
    // 0xe76054: stur            x2, [fp, #-0x88]
    // 0xe76058: LoadField: r2 = r0->field_2f
    //     0xe76058: ldur            x2, [x0, #0x2f]
    // 0xe7605c: cmp             x2, NULL
    // 0xe76060: b.ne            #0xe76068
    // 0xe76064: ldur            x2, [fp, #-0x50]
    // 0xe76068: stur            x2, [fp, #-0x90]
    // 0xe7606c: LoadField: r2 = r0->field_37
    //     0xe7606c: ldur            x2, [x0, #0x37]
    // 0xe76070: cmp             x2, NULL
    // 0xe76074: b.ne            #0xe7607c
    // 0xe76078: ldur            x2, [fp, #-0x50]
    // 0xe7607c: stur            x2, [fp, #-0x98]
    // 0xe76080: LoadField: r2 = r0->field_3f
    //     0xe76080: ldur            x2, [x0, #0x3f]
    // 0xe76084: cmp             x2, NULL
    // 0xe76088: b.ne            #0xe76090
    // 0xe7608c: ldur            x2, [fp, #-0x48]
    // 0xe76090: stur            x2, [fp, #-0xa0]
    // 0xe76094: LoadField: r2 = r0->field_47
    //     0xe76094: ldur            x2, [x0, #0x47]
    // 0xe76098: cmp             x2, NULL
    // 0xe7609c: b.ne            #0xe760a4
    // 0xe760a0: ldur            x2, [fp, #-0x48]
    // 0xe760a4: stur            x2, [fp, #-0xa8]
    // 0xe760a8: LoadField: r2 = r0->field_6f
    //     0xe760a8: ldur            x2, [x0, #0x6f]
    // 0xe760ac: cmp             x2, NULL
    // 0xe760b0: b.ne            #0xe760b8
    // 0xe760b4: ldur            x2, [fp, #-0x30]
    // 0xe760b8: stur            x2, [fp, #-0xb0]
    // 0xe760bc: LoadField: r2 = r0->field_77
    //     0xe760bc: ldur            x2, [x0, #0x77]
    // 0xe760c0: cmp             x2, NULL
    // 0xe760c4: b.ne            #0xe760cc
    // 0xe760c8: ldur            x2, [fp, #-0x30]
    // 0xe760cc: stur            x2, [fp, #-0xb8]
    // 0xe760d0: LoadField: r2 = r0->field_7f
    //     0xe760d0: ldur            x2, [x0, #0x7f]
    // 0xe760d4: cmp             x2, NULL
    // 0xe760d8: b.ne            #0xe760e0
    // 0xe760dc: ldur            x2, [fp, #-0x28]
    // 0xe760e0: stur            x2, [fp, #-0xc0]
    // 0xe760e4: LoadField: r2 = r0->field_87
    //     0xe760e4: ldur            x2, [x0, #0x87]
    // 0xe760e8: cmp             x2, NULL
    // 0xe760ec: b.ne            #0xe760f4
    // 0xe760f0: ldur            x2, [fp, #-0x28]
    // 0xe760f4: mov             x1, x0
    // 0xe760f8: stur            x2, [fp, #-0xd0]
    // 0xe760fc: r0 = tertiaryFixed()
    //     0xe760fc: bl              #0x1bb5b4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0xe76100: ldr             x1, [fp, #0x10]
    // 0xe76104: r17 = -352
    //     0xe76104: movn            x17, #0x15f
    // 0xe76108: str             x0, [fp, x17]
    // 0xe7610c: r0 = tertiaryFixedDim()
    //     0xe7610c: bl              #0x1bb57c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0xe76110: ldr             x1, [fp, #0x10]
    // 0xe76114: r17 = -360
    //     0xe76114: movn            x17, #0x167
    // 0xe76118: str             x0, [fp, x17]
    // 0xe7611c: r0 = onTertiaryFixed()
    //     0xe7611c: bl              #0x1bb544  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0xe76120: ldr             x1, [fp, #0x10]
    // 0xe76124: r17 = -368
    //     0xe76124: movn            x17, #0x16f
    // 0xe76128: str             x0, [fp, x17]
    // 0xe7612c: r0 = onTertiaryFixedVariant()
    //     0xe7612c: bl              #0x1bb50c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0xe76130: mov             x1, x0
    // 0xe76134: ldr             x0, [fp, #0x10]
    // 0xe76138: r17 = 391
    //     0xe76138: movz            x17, #0x187
    // 0xe7613c: ldr             x2, [x0, x17]
    // 0xe76140: r17 = 399
    //     0xe76140: movz            x17, #0x18f
    // 0xe76144: ldr             x3, [x0, x17]
    // 0xe76148: LoadField: r4 = r0->field_ff
    //     0xe76148: ldur            x4, [x0, #0xff]
    // 0xe7614c: cmp             x4, NULL
    // 0xe76150: b.ne            #0xe76160
    // 0xe76154: r17 = -312
    //     0xe76154: movn            x17, #0x137
    // 0xe76158: ldr             x0, [fp, x17]
    // 0xe7615c: b               #0xe76164
    // 0xe76160: mov             x0, x4
    // 0xe76164: ldur            x16, [fp, #-0xa0]
    // 0xe76168: ldur            lr, [fp, #-0xa8]
    // 0xe7616c: stp             lr, x16, [SP, #0x58]
    // 0xe76170: ldur            x16, [fp, #-0xb0]
    // 0xe76174: ldur            lr, [fp, #-0xb8]
    // 0xe76178: stp             lr, x16, [SP, #0x48]
    // 0xe7617c: ldur            x16, [fp, #-0xc0]
    // 0xe76180: ldur            lr, [fp, #-0xd0]
    // 0xe76184: stp             lr, x16, [SP, #0x38]
    // 0xe76188: r17 = -352
    //     0xe76188: movn            x17, #0x15f
    // 0xe7618c: ldr             x16, [fp, x17]
    // 0xe76190: r17 = -360
    //     0xe76190: movn            x17, #0x167
    // 0xe76194: ldr             lr, [fp, x17]
    // 0xe76198: stp             lr, x16, [SP, #0x28]
    // 0xe7619c: r17 = -368
    //     0xe7619c: movn            x17, #0x16f
    // 0xe761a0: ldr             x16, [fp, x17]
    // 0xe761a4: stp             x1, x16, [SP, #0x18]
    // 0xe761a8: stp             x3, x2, [SP, #8]
    // 0xe761ac: str             x0, [SP]
    // 0xe761b0: ldur            x1, [fp, #-0x90]
    // 0xe761b4: ldur            x2, [fp, #-0x98]
    // 0xe761b8: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0xe761b8: add             x4, PP, #0x32, lsl #12  ; [pp+0x32e28] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0xe761bc: ldr             x4, [x4, #0xe28]
    // 0xe761c0: r0 = hash()
    //     0xe761c0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe761c4: mov             x2, x0
    // 0xe761c8: adds            x0, x2, x2
    // 0xe761cc: b.vc            #0xe761d8
    // 0xe761d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe761d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe761d4: StoreField: r0->field_7 = r2
    //     0xe761d4: stur            x2, [x0, #7]
    // 0xe761d8: r17 = -296
    //     0xe761d8: movn            x17, #0x127
    // 0xe761dc: ldr             x16, [fp, x17]
    // 0xe761e0: r17 = -288
    //     0xe761e0: movn            x17, #0x11f
    // 0xe761e4: ldr             lr, [fp, x17]
    // 0xe761e8: stp             lr, x16, [SP, #0x78]
    // 0xe761ec: r17 = -280
    //     0xe761ec: movn            x17, #0x117
    // 0xe761f0: ldr             x16, [fp, x17]
    // 0xe761f4: r17 = -272
    //     0xe761f4: movn            x17, #0x10f
    // 0xe761f8: ldr             lr, [fp, x17]
    // 0xe761fc: stp             lr, x16, [SP, #0x68]
    // 0xe76200: r17 = -264
    //     0xe76200: movn            x17, #0x107
    // 0xe76204: ldr             x16, [fp, x17]
    // 0xe76208: ldur            lr, [fp, #-0x100]
    // 0xe7620c: stp             lr, x16, [SP, #0x58]
    // 0xe76210: ldur            x16, [fp, #-0xf8]
    // 0xe76214: ldur            lr, [fp, #-0xf0]
    // 0xe76218: stp             lr, x16, [SP, #0x48]
    // 0xe7621c: ldur            x16, [fp, #-0xe8]
    // 0xe76220: ldur            lr, [fp, #-0xe0]
    // 0xe76224: stp             lr, x16, [SP, #0x38]
    // 0xe76228: ldur            x16, [fp, #-0xd8]
    // 0xe7622c: ldur            lr, [fp, #-0xc8]
    // 0xe76230: stp             lr, x16, [SP, #0x28]
    // 0xe76234: ldur            x16, [fp, #-0x70]
    // 0xe76238: ldur            lr, [fp, #-0x78]
    // 0xe7623c: stp             lr, x16, [SP, #0x18]
    // 0xe76240: ldur            x16, [fp, #-0x80]
    // 0xe76244: ldur            lr, [fp, #-0x88]
    // 0xe76248: stp             lr, x16, [SP, #8]
    // 0xe7624c: str             x0, [SP]
    // 0xe76250: r17 = -312
    //     0xe76250: movn            x17, #0x137
    // 0xe76254: ldr             x1, [fp, x17]
    // 0xe76258: r17 = -304
    //     0xe76258: movn            x17, #0x12f
    // 0xe7625c: ldr             x2, [fp, x17]
    // 0xe76260: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0xe76260: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3ffa8] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0xe76264: ldr             x4, [x4, #0xfa8]
    // 0xe76268: r0 = hash()
    //     0xe76268: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7626c: mov             x2, x0
    // 0xe76270: adds            x0, x2, x2
    // 0xe76274: b.vc            #0xe76280
    // 0xe76278: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe76278: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7627c: StoreField: r0->field_7 = r2
    //     0xe7627c: stur            x2, [x0, #7]
    // 0xe76280: ldur            x16, [fp, #-0x48]
    // 0xe76284: ldur            lr, [fp, #-0x40]
    // 0xe76288: stp             lr, x16, [SP, #0x70]
    // 0xe7628c: ldur            x16, [fp, #-0x38]
    // 0xe76290: ldur            lr, [fp, #-0x30]
    // 0xe76294: stp             lr, x16, [SP, #0x60]
    // 0xe76298: ldur            x16, [fp, #-0x28]
    // 0xe7629c: ldur            lr, [fp, #-0x20]
    // 0xe762a0: stp             lr, x16, [SP, #0x50]
    // 0xe762a4: ldur            x16, [fp, #-0x18]
    // 0xe762a8: ldur            lr, [fp, #-0x10]
    // 0xe762ac: stp             lr, x16, [SP, #0x40]
    // 0xe762b0: ldur            x16, [fp, #-8]
    // 0xe762b4: ldur            lr, [fp, #-0x60]
    // 0xe762b8: stp             lr, x16, [SP, #0x30]
    // 0xe762bc: ldur            x16, [fp, #-0x68]
    // 0xe762c0: r17 = -344
    //     0xe762c0: movn            x17, #0x157
    // 0xe762c4: ldr             lr, [fp, x17]
    // 0xe762c8: stp             lr, x16, [SP, #0x20]
    // 0xe762cc: r17 = -336
    //     0xe762cc: movn            x17, #0x14f
    // 0xe762d0: ldr             x16, [fp, x17]
    // 0xe762d4: r17 = -328
    //     0xe762d4: movn            x17, #0x147
    // 0xe762d8: ldr             lr, [fp, x17]
    // 0xe762dc: stp             lr, x16, [SP, #0x10]
    // 0xe762e0: r17 = -320
    //     0xe762e0: movn            x17, #0x13f
    // 0xe762e4: ldr             x16, [fp, x17]
    // 0xe762e8: stp             x0, x16, [SP]
    // 0xe762ec: ldur            x1, [fp, #-0x58]
    // 0xe762f0: ldur            x2, [fp, #-0x50]
    // 0xe762f4: r4 = const [0, 0x12, 0x10, 0x12, null]
    //     0xe762f4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fd20] List(5) [0, 0x12, 0x10, 0x12, Null]
    //     0xe762f8: ldr             x4, [x4, #0xd20]
    // 0xe762fc: r0 = hash()
    //     0xe762fc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe76300: mov             x2, x0
    // 0xe76304: adds            x0, x2, x2
    // 0xe76308: b.vc            #0xe76314
    // 0xe7630c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7630c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe76310: StoreField: r0->field_7 = r2
    //     0xe76310: stur            x2, [x0, #7]
    // 0xe76314: LeaveFrame
    //     0xe76314: mov             SP, fp
    //     0xe76318: ldp             fp, lr, [SP], #0x10
    // 0xe7631c: ret
    //     0xe7631c: ret             
    // 0xe76320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76324: b               #0xe75cf8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb908c, size: 0xfbc
    // 0xeb908c: EnterFrame
    //     0xeb908c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9090: mov             fp, SP
    // 0xeb9094: AllocStack(0x50)
    //     0xeb9094: sub             SP, SP, #0x50
    // 0xeb9098: CheckStackOverflow
    //     0xeb9098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb909c: cmp             SP, x16
    //     0xeb90a0: b.ls            #0xeba040
    // 0xeb90a4: ldr             x1, [fp, #0x10]
    // 0xeb90a8: cmp             x1, NULL
    // 0xeb90ac: b.ne            #0xeb90c0
    // 0xeb90b0: r0 = false
    //     0xeb90b0: add             x0, NULL, #0x30  ; false
    // 0xeb90b4: LeaveFrame
    //     0xeb90b4: mov             SP, fp
    //     0xeb90b8: ldp             fp, lr, [SP], #0x10
    // 0xeb90bc: ret
    //     0xeb90bc: ret             
    // 0xeb90c0: ldr             x0, [fp, #0x18]
    // 0xeb90c4: cmp             x0, x1
    // 0xeb90c8: b.ne            #0xeb90dc
    // 0xeb90cc: r0 = true
    //     0xeb90cc: add             x0, NULL, #0x20  ; true
    // 0xeb90d0: LeaveFrame
    //     0xeb90d0: mov             SP, fp
    //     0xeb90d4: ldp             fp, lr, [SP], #0x10
    // 0xeb90d8: ret
    //     0xeb90d8: ret             
    // 0xeb90dc: str             x1, [SP]
    // 0xeb90e0: r0 = runtimeType()
    //     0xeb90e0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb90e4: r1 = LoadClassIdInstr(r0)
    //     0xeb90e4: ldur            x1, [x0, #-1]
    //     0xeb90e8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb90ec: r16 = ColorScheme
    //     0xeb90ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffb0] Type: ColorScheme
    //     0xeb90f0: ldr             x16, [x16, #0xfb0]
    // 0xeb90f4: stp             x16, x0, [SP]
    // 0xeb90f8: mov             x0, x1
    // 0xeb90fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb90fc: movz            x17, #0x4c28
    //     0xeb9100: movk            x17, #0x1, lsl #16
    //     0xeb9104: add             lr, x0, x17
    //     0xeb9108: ldr             lr, [x21, lr, lsl #3]
    //     0xeb910c: blr             lr
    // 0xeb9110: tbz             w0, #4, #0xeb9124
    // 0xeb9114: r0 = false
    //     0xeb9114: add             x0, NULL, #0x30  ; false
    // 0xeb9118: LeaveFrame
    //     0xeb9118: mov             SP, fp
    //     0xeb911c: ldp             fp, lr, [SP], #0x10
    // 0xeb9120: ret
    //     0xeb9120: ret             
    // 0xeb9124: ldr             x1, [fp, #0x10]
    // 0xeb9128: r0 = 60
    //     0xeb9128: movz            x0, #0x3c
    // 0xeb912c: tbz             w1, #0, #0xeb9138
    // 0xeb9130: r0 = LoadClassIdInstr(r1)
    //     0xeb9130: ldur            x0, [x1, #-1]
    //     0xeb9134: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9138: r17 = 5036
    //     0xeb9138: movz            x17, #0x13ac
    // 0xeb913c: cmp             x0, x17
    // 0xeb9140: b.ne            #0xeba030
    // 0xeb9144: ldr             x2, [fp, #0x18]
    // 0xeb9148: LoadField: r0 = r1->field_7
    //     0xeb9148: ldur            x0, [x1, #7]
    // 0xeb914c: LoadField: r3 = r2->field_7
    //     0xeb914c: ldur            x3, [x2, #7]
    // 0xeb9150: cmp             x0, x3
    // 0xeb9154: b.ne            #0xeba030
    // 0xeb9158: LoadField: r3 = r1->field_f
    //     0xeb9158: ldur            x3, [x1, #0xf]
    // 0xeb915c: stur            x3, [fp, #-0x10]
    // 0xeb9160: LoadField: r4 = r2->field_f
    //     0xeb9160: ldur            x4, [x2, #0xf]
    // 0xeb9164: stur            x4, [fp, #-8]
    // 0xeb9168: r0 = LoadClassIdInstr(r3)
    //     0xeb9168: ldur            x0, [x3, #-1]
    //     0xeb916c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9170: stp             x4, x3, [SP]
    // 0xeb9174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9174: movz            x17, #0x4c28
    //     0xeb9178: movk            x17, #0x1, lsl #16
    //     0xeb917c: add             lr, x0, x17
    //     0xeb9180: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9184: blr             lr
    // 0xeb9188: tbnz            w0, #4, #0xeba030
    // 0xeb918c: ldr             x2, [fp, #0x18]
    // 0xeb9190: ldr             x1, [fp, #0x10]
    // 0xeb9194: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb9194: ldur            x3, [x1, #0x17]
    // 0xeb9198: stur            x3, [fp, #-0x20]
    // 0xeb919c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xeb919c: ldur            x4, [x2, #0x17]
    // 0xeb91a0: stur            x4, [fp, #-0x18]
    // 0xeb91a4: r0 = LoadClassIdInstr(r3)
    //     0xeb91a4: ldur            x0, [x3, #-1]
    //     0xeb91a8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb91ac: stp             x4, x3, [SP]
    // 0xeb91b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb91b0: movz            x17, #0x4c28
    //     0xeb91b4: movk            x17, #0x1, lsl #16
    //     0xeb91b8: add             lr, x0, x17
    //     0xeb91bc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb91c0: blr             lr
    // 0xeb91c4: tbnz            w0, #4, #0xeba030
    // 0xeb91c8: ldr             x1, [fp, #0x10]
    // 0xeb91cc: LoadField: r0 = r1->field_1f
    //     0xeb91cc: ldur            x0, [x1, #0x1f]
    // 0xeb91d0: cmp             x0, NULL
    // 0xeb91d4: b.ne            #0xeb91dc
    // 0xeb91d8: ldur            x0, [fp, #-0x10]
    // 0xeb91dc: ldr             x2, [fp, #0x18]
    // 0xeb91e0: LoadField: r3 = r2->field_1f
    //     0xeb91e0: ldur            x3, [x2, #0x1f]
    // 0xeb91e4: cmp             x3, NULL
    // 0xeb91e8: b.ne            #0xeb91f0
    // 0xeb91ec: ldur            x3, [fp, #-8]
    // 0xeb91f0: r4 = LoadClassIdInstr(r0)
    //     0xeb91f0: ldur            x4, [x0, #-1]
    //     0xeb91f4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb91f8: stp             x3, x0, [SP]
    // 0xeb91fc: mov             x0, x4
    // 0xeb9200: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9200: movz            x17, #0x4c28
    //     0xeb9204: movk            x17, #0x1, lsl #16
    //     0xeb9208: add             lr, x0, x17
    //     0xeb920c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9210: blr             lr
    // 0xeb9214: tbnz            w0, #4, #0xeba030
    // 0xeb9218: ldr             x1, [fp, #0x10]
    // 0xeb921c: LoadField: r0 = r1->field_27
    //     0xeb921c: ldur            x0, [x1, #0x27]
    // 0xeb9220: cmp             x0, NULL
    // 0xeb9224: b.ne            #0xeb922c
    // 0xeb9228: ldur            x0, [fp, #-0x20]
    // 0xeb922c: ldr             x2, [fp, #0x18]
    // 0xeb9230: LoadField: r3 = r2->field_27
    //     0xeb9230: ldur            x3, [x2, #0x27]
    // 0xeb9234: cmp             x3, NULL
    // 0xeb9238: b.ne            #0xeb9240
    // 0xeb923c: ldur            x3, [fp, #-0x18]
    // 0xeb9240: r4 = LoadClassIdInstr(r0)
    //     0xeb9240: ldur            x4, [x0, #-1]
    //     0xeb9244: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9248: stp             x3, x0, [SP]
    // 0xeb924c: mov             x0, x4
    // 0xeb9250: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9250: movz            x17, #0x4c28
    //     0xeb9254: movk            x17, #0x1, lsl #16
    //     0xeb9258: add             lr, x0, x17
    //     0xeb925c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9260: blr             lr
    // 0xeb9264: tbnz            w0, #4, #0xeba030
    // 0xeb9268: ldr             x1, [fp, #0x10]
    // 0xeb926c: LoadField: r0 = r1->field_2f
    //     0xeb926c: ldur            x0, [x1, #0x2f]
    // 0xeb9270: cmp             x0, NULL
    // 0xeb9274: b.ne            #0xeb927c
    // 0xeb9278: ldur            x0, [fp, #-0x10]
    // 0xeb927c: ldr             x2, [fp, #0x18]
    // 0xeb9280: LoadField: r3 = r2->field_2f
    //     0xeb9280: ldur            x3, [x2, #0x2f]
    // 0xeb9284: cmp             x3, NULL
    // 0xeb9288: b.ne            #0xeb9290
    // 0xeb928c: ldur            x3, [fp, #-8]
    // 0xeb9290: r4 = LoadClassIdInstr(r0)
    //     0xeb9290: ldur            x4, [x0, #-1]
    //     0xeb9294: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9298: stp             x3, x0, [SP]
    // 0xeb929c: mov             x0, x4
    // 0xeb92a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb92a0: movz            x17, #0x4c28
    //     0xeb92a4: movk            x17, #0x1, lsl #16
    //     0xeb92a8: add             lr, x0, x17
    //     0xeb92ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeb92b0: blr             lr
    // 0xeb92b4: tbnz            w0, #4, #0xeba030
    // 0xeb92b8: ldr             x1, [fp, #0x10]
    // 0xeb92bc: LoadField: r0 = r1->field_37
    //     0xeb92bc: ldur            x0, [x1, #0x37]
    // 0xeb92c0: cmp             x0, NULL
    // 0xeb92c4: b.ne            #0xeb92cc
    // 0xeb92c8: ldur            x0, [fp, #-0x10]
    // 0xeb92cc: ldr             x2, [fp, #0x18]
    // 0xeb92d0: LoadField: r3 = r2->field_37
    //     0xeb92d0: ldur            x3, [x2, #0x37]
    // 0xeb92d4: cmp             x3, NULL
    // 0xeb92d8: b.ne            #0xeb92e0
    // 0xeb92dc: ldur            x3, [fp, #-8]
    // 0xeb92e0: r4 = LoadClassIdInstr(r0)
    //     0xeb92e0: ldur            x4, [x0, #-1]
    //     0xeb92e4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb92e8: stp             x3, x0, [SP]
    // 0xeb92ec: mov             x0, x4
    // 0xeb92f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb92f0: movz            x17, #0x4c28
    //     0xeb92f4: movk            x17, #0x1, lsl #16
    //     0xeb92f8: add             lr, x0, x17
    //     0xeb92fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9300: blr             lr
    // 0xeb9304: tbnz            w0, #4, #0xeba030
    // 0xeb9308: ldr             x1, [fp, #0x10]
    // 0xeb930c: LoadField: r0 = r1->field_3f
    //     0xeb930c: ldur            x0, [x1, #0x3f]
    // 0xeb9310: cmp             x0, NULL
    // 0xeb9314: b.ne            #0xeb931c
    // 0xeb9318: ldur            x0, [fp, #-0x20]
    // 0xeb931c: ldr             x2, [fp, #0x18]
    // 0xeb9320: LoadField: r3 = r2->field_3f
    //     0xeb9320: ldur            x3, [x2, #0x3f]
    // 0xeb9324: cmp             x3, NULL
    // 0xeb9328: b.ne            #0xeb9330
    // 0xeb932c: ldur            x3, [fp, #-0x18]
    // 0xeb9330: r4 = LoadClassIdInstr(r0)
    //     0xeb9330: ldur            x4, [x0, #-1]
    //     0xeb9334: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9338: stp             x3, x0, [SP]
    // 0xeb933c: mov             x0, x4
    // 0xeb9340: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9340: movz            x17, #0x4c28
    //     0xeb9344: movk            x17, #0x1, lsl #16
    //     0xeb9348: add             lr, x0, x17
    //     0xeb934c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9350: blr             lr
    // 0xeb9354: tbnz            w0, #4, #0xeba030
    // 0xeb9358: ldr             x1, [fp, #0x10]
    // 0xeb935c: LoadField: r0 = r1->field_47
    //     0xeb935c: ldur            x0, [x1, #0x47]
    // 0xeb9360: cmp             x0, NULL
    // 0xeb9364: b.ne            #0xeb936c
    // 0xeb9368: ldur            x0, [fp, #-0x20]
    // 0xeb936c: ldr             x2, [fp, #0x18]
    // 0xeb9370: LoadField: r3 = r2->field_47
    //     0xeb9370: ldur            x3, [x2, #0x47]
    // 0xeb9374: cmp             x3, NULL
    // 0xeb9378: b.ne            #0xeb9380
    // 0xeb937c: ldur            x3, [fp, #-0x18]
    // 0xeb9380: r4 = LoadClassIdInstr(r0)
    //     0xeb9380: ldur            x4, [x0, #-1]
    //     0xeb9384: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9388: stp             x3, x0, [SP]
    // 0xeb938c: mov             x0, x4
    // 0xeb9390: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9390: movz            x17, #0x4c28
    //     0xeb9394: movk            x17, #0x1, lsl #16
    //     0xeb9398: add             lr, x0, x17
    //     0xeb939c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb93a0: blr             lr
    // 0xeb93a4: tbnz            w0, #4, #0xeba030
    // 0xeb93a8: ldr             x2, [fp, #0x18]
    // 0xeb93ac: ldr             x1, [fp, #0x10]
    // 0xeb93b0: LoadField: r3 = r1->field_4f
    //     0xeb93b0: ldur            x3, [x1, #0x4f]
    // 0xeb93b4: stur            x3, [fp, #-0x30]
    // 0xeb93b8: LoadField: r4 = r2->field_4f
    //     0xeb93b8: ldur            x4, [x2, #0x4f]
    // 0xeb93bc: stur            x4, [fp, #-0x28]
    // 0xeb93c0: r0 = LoadClassIdInstr(r3)
    //     0xeb93c0: ldur            x0, [x3, #-1]
    //     0xeb93c4: ubfx            x0, x0, #0xc, #0x14
    // 0xeb93c8: stp             x4, x3, [SP]
    // 0xeb93cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb93cc: movz            x17, #0x4c28
    //     0xeb93d0: movk            x17, #0x1, lsl #16
    //     0xeb93d4: add             lr, x0, x17
    //     0xeb93d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb93dc: blr             lr
    // 0xeb93e0: tbnz            w0, #4, #0xeba030
    // 0xeb93e4: ldr             x2, [fp, #0x18]
    // 0xeb93e8: ldr             x1, [fp, #0x10]
    // 0xeb93ec: LoadField: r3 = r1->field_57
    //     0xeb93ec: ldur            x3, [x1, #0x57]
    // 0xeb93f0: stur            x3, [fp, #-0x40]
    // 0xeb93f4: LoadField: r4 = r2->field_57
    //     0xeb93f4: ldur            x4, [x2, #0x57]
    // 0xeb93f8: stur            x4, [fp, #-0x38]
    // 0xeb93fc: r0 = LoadClassIdInstr(r3)
    //     0xeb93fc: ldur            x0, [x3, #-1]
    //     0xeb9400: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9404: stp             x4, x3, [SP]
    // 0xeb9408: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9408: movz            x17, #0x4c28
    //     0xeb940c: movk            x17, #0x1, lsl #16
    //     0xeb9410: add             lr, x0, x17
    //     0xeb9414: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9418: blr             lr
    // 0xeb941c: tbnz            w0, #4, #0xeba030
    // 0xeb9420: ldr             x1, [fp, #0x10]
    // 0xeb9424: LoadField: r0 = r1->field_5f
    //     0xeb9424: ldur            x0, [x1, #0x5f]
    // 0xeb9428: cmp             x0, NULL
    // 0xeb942c: b.ne            #0xeb9434
    // 0xeb9430: ldur            x0, [fp, #-0x30]
    // 0xeb9434: ldr             x2, [fp, #0x18]
    // 0xeb9438: LoadField: r3 = r2->field_5f
    //     0xeb9438: ldur            x3, [x2, #0x5f]
    // 0xeb943c: cmp             x3, NULL
    // 0xeb9440: b.ne            #0xeb9448
    // 0xeb9444: ldur            x3, [fp, #-0x28]
    // 0xeb9448: r4 = LoadClassIdInstr(r0)
    //     0xeb9448: ldur            x4, [x0, #-1]
    //     0xeb944c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9450: stp             x3, x0, [SP]
    // 0xeb9454: mov             x0, x4
    // 0xeb9458: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9458: movz            x17, #0x4c28
    //     0xeb945c: movk            x17, #0x1, lsl #16
    //     0xeb9460: add             lr, x0, x17
    //     0xeb9464: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9468: blr             lr
    // 0xeb946c: tbnz            w0, #4, #0xeba030
    // 0xeb9470: ldr             x1, [fp, #0x10]
    // 0xeb9474: LoadField: r0 = r1->field_67
    //     0xeb9474: ldur            x0, [x1, #0x67]
    // 0xeb9478: cmp             x0, NULL
    // 0xeb947c: b.ne            #0xeb9484
    // 0xeb9480: ldur            x0, [fp, #-0x40]
    // 0xeb9484: ldr             x2, [fp, #0x18]
    // 0xeb9488: LoadField: r3 = r2->field_67
    //     0xeb9488: ldur            x3, [x2, #0x67]
    // 0xeb948c: cmp             x3, NULL
    // 0xeb9490: b.ne            #0xeb9498
    // 0xeb9494: ldur            x3, [fp, #-0x38]
    // 0xeb9498: r4 = LoadClassIdInstr(r0)
    //     0xeb9498: ldur            x4, [x0, #-1]
    //     0xeb949c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb94a0: stp             x3, x0, [SP]
    // 0xeb94a4: mov             x0, x4
    // 0xeb94a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb94a8: movz            x17, #0x4c28
    //     0xeb94ac: movk            x17, #0x1, lsl #16
    //     0xeb94b0: add             lr, x0, x17
    //     0xeb94b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb94b8: blr             lr
    // 0xeb94bc: tbnz            w0, #4, #0xeba030
    // 0xeb94c0: ldr             x1, [fp, #0x10]
    // 0xeb94c4: LoadField: r0 = r1->field_6f
    //     0xeb94c4: ldur            x0, [x1, #0x6f]
    // 0xeb94c8: cmp             x0, NULL
    // 0xeb94cc: b.ne            #0xeb94d4
    // 0xeb94d0: ldur            x0, [fp, #-0x30]
    // 0xeb94d4: ldr             x2, [fp, #0x18]
    // 0xeb94d8: LoadField: r3 = r2->field_6f
    //     0xeb94d8: ldur            x3, [x2, #0x6f]
    // 0xeb94dc: cmp             x3, NULL
    // 0xeb94e0: b.ne            #0xeb94e8
    // 0xeb94e4: ldur            x3, [fp, #-0x28]
    // 0xeb94e8: r4 = LoadClassIdInstr(r0)
    //     0xeb94e8: ldur            x4, [x0, #-1]
    //     0xeb94ec: ubfx            x4, x4, #0xc, #0x14
    // 0xeb94f0: stp             x3, x0, [SP]
    // 0xeb94f4: mov             x0, x4
    // 0xeb94f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb94f8: movz            x17, #0x4c28
    //     0xeb94fc: movk            x17, #0x1, lsl #16
    //     0xeb9500: add             lr, x0, x17
    //     0xeb9504: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9508: blr             lr
    // 0xeb950c: tbnz            w0, #4, #0xeba030
    // 0xeb9510: ldr             x1, [fp, #0x10]
    // 0xeb9514: LoadField: r0 = r1->field_77
    //     0xeb9514: ldur            x0, [x1, #0x77]
    // 0xeb9518: cmp             x0, NULL
    // 0xeb951c: b.ne            #0xeb9524
    // 0xeb9520: ldur            x0, [fp, #-0x30]
    // 0xeb9524: ldr             x2, [fp, #0x18]
    // 0xeb9528: LoadField: r3 = r2->field_77
    //     0xeb9528: ldur            x3, [x2, #0x77]
    // 0xeb952c: cmp             x3, NULL
    // 0xeb9530: b.ne            #0xeb9538
    // 0xeb9534: ldur            x3, [fp, #-0x28]
    // 0xeb9538: r4 = LoadClassIdInstr(r0)
    //     0xeb9538: ldur            x4, [x0, #-1]
    //     0xeb953c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9540: stp             x3, x0, [SP]
    // 0xeb9544: mov             x0, x4
    // 0xeb9548: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9548: movz            x17, #0x4c28
    //     0xeb954c: movk            x17, #0x1, lsl #16
    //     0xeb9550: add             lr, x0, x17
    //     0xeb9554: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9558: blr             lr
    // 0xeb955c: tbnz            w0, #4, #0xeba030
    // 0xeb9560: ldr             x1, [fp, #0x10]
    // 0xeb9564: LoadField: r0 = r1->field_7f
    //     0xeb9564: ldur            x0, [x1, #0x7f]
    // 0xeb9568: cmp             x0, NULL
    // 0xeb956c: b.ne            #0xeb9574
    // 0xeb9570: ldur            x0, [fp, #-0x40]
    // 0xeb9574: ldr             x2, [fp, #0x18]
    // 0xeb9578: LoadField: r3 = r2->field_7f
    //     0xeb9578: ldur            x3, [x2, #0x7f]
    // 0xeb957c: cmp             x3, NULL
    // 0xeb9580: b.ne            #0xeb9588
    // 0xeb9584: ldur            x3, [fp, #-0x38]
    // 0xeb9588: r4 = LoadClassIdInstr(r0)
    //     0xeb9588: ldur            x4, [x0, #-1]
    //     0xeb958c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9590: stp             x3, x0, [SP]
    // 0xeb9594: mov             x0, x4
    // 0xeb9598: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9598: movz            x17, #0x4c28
    //     0xeb959c: movk            x17, #0x1, lsl #16
    //     0xeb95a0: add             lr, x0, x17
    //     0xeb95a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb95a8: blr             lr
    // 0xeb95ac: tbnz            w0, #4, #0xeba030
    // 0xeb95b0: ldr             x1, [fp, #0x10]
    // 0xeb95b4: LoadField: r0 = r1->field_87
    //     0xeb95b4: ldur            x0, [x1, #0x87]
    // 0xeb95b8: cmp             x0, NULL
    // 0xeb95bc: b.ne            #0xeb95c4
    // 0xeb95c0: ldur            x0, [fp, #-0x40]
    // 0xeb95c4: ldr             x2, [fp, #0x18]
    // 0xeb95c8: LoadField: r3 = r2->field_87
    //     0xeb95c8: ldur            x3, [x2, #0x87]
    // 0xeb95cc: cmp             x3, NULL
    // 0xeb95d0: b.ne            #0xeb95d8
    // 0xeb95d4: ldur            x3, [fp, #-0x38]
    // 0xeb95d8: r4 = LoadClassIdInstr(r0)
    //     0xeb95d8: ldur            x4, [x0, #-1]
    //     0xeb95dc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb95e0: stp             x3, x0, [SP]
    // 0xeb95e4: mov             x0, x4
    // 0xeb95e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb95e8: movz            x17, #0x4c28
    //     0xeb95ec: movk            x17, #0x1, lsl #16
    //     0xeb95f0: add             lr, x0, x17
    //     0xeb95f4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb95f8: blr             lr
    // 0xeb95fc: tbnz            w0, #4, #0xeba030
    // 0xeb9600: ldr             x1, [fp, #0x10]
    // 0xeb9604: LoadField: r0 = r1->field_8f
    //     0xeb9604: ldur            x0, [x1, #0x8f]
    // 0xeb9608: cmp             x0, NULL
    // 0xeb960c: b.ne            #0xeb9614
    // 0xeb9610: ldur            x0, [fp, #-0x30]
    // 0xeb9614: ldr             x2, [fp, #0x18]
    // 0xeb9618: LoadField: r3 = r2->field_8f
    //     0xeb9618: ldur            x3, [x2, #0x8f]
    // 0xeb961c: cmp             x3, NULL
    // 0xeb9620: b.ne            #0xeb9628
    // 0xeb9624: ldur            x3, [fp, #-0x28]
    // 0xeb9628: r4 = LoadClassIdInstr(r0)
    //     0xeb9628: ldur            x4, [x0, #-1]
    //     0xeb962c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9630: stp             x3, x0, [SP]
    // 0xeb9634: mov             x0, x4
    // 0xeb9638: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9638: movz            x17, #0x4c28
    //     0xeb963c: movk            x17, #0x1, lsl #16
    //     0xeb9640: add             lr, x0, x17
    //     0xeb9644: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9648: blr             lr
    // 0xeb964c: tbnz            w0, #4, #0xeba030
    // 0xeb9650: ldr             x1, [fp, #0x10]
    // 0xeb9654: LoadField: r0 = r1->field_97
    //     0xeb9654: ldur            x0, [x1, #0x97]
    // 0xeb9658: cmp             x0, NULL
    // 0xeb965c: b.ne            #0xeb9664
    // 0xeb9660: ldur            x0, [fp, #-0x40]
    // 0xeb9664: ldr             x2, [fp, #0x18]
    // 0xeb9668: LoadField: r3 = r2->field_97
    //     0xeb9668: ldur            x3, [x2, #0x97]
    // 0xeb966c: cmp             x3, NULL
    // 0xeb9670: b.ne            #0xeb9678
    // 0xeb9674: ldur            x3, [fp, #-0x38]
    // 0xeb9678: r4 = LoadClassIdInstr(r0)
    //     0xeb9678: ldur            x4, [x0, #-1]
    //     0xeb967c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9680: stp             x3, x0, [SP]
    // 0xeb9684: mov             x0, x4
    // 0xeb9688: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9688: movz            x17, #0x4c28
    //     0xeb968c: movk            x17, #0x1, lsl #16
    //     0xeb9690: add             lr, x0, x17
    //     0xeb9694: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9698: blr             lr
    // 0xeb969c: tbnz            w0, #4, #0xeba030
    // 0xeb96a0: ldr             x1, [fp, #0x10]
    // 0xeb96a4: r0 = tertiaryContainer()
    //     0xeb96a4: bl              #0x1bb624  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0xeb96a8: ldr             x1, [fp, #0x18]
    // 0xeb96ac: stur            x0, [fp, #-0x28]
    // 0xeb96b0: r0 = tertiaryContainer()
    //     0xeb96b0: bl              #0x1bb624  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0xeb96b4: mov             x1, x0
    // 0xeb96b8: ldur            x0, [fp, #-0x28]
    // 0xeb96bc: r2 = LoadClassIdInstr(r0)
    //     0xeb96bc: ldur            x2, [x0, #-1]
    //     0xeb96c0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb96c4: stp             x1, x0, [SP]
    // 0xeb96c8: mov             x0, x2
    // 0xeb96cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb96cc: movz            x17, #0x4c28
    //     0xeb96d0: movk            x17, #0x1, lsl #16
    //     0xeb96d4: add             lr, x0, x17
    //     0xeb96d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb96dc: blr             lr
    // 0xeb96e0: tbnz            w0, #4, #0xeba030
    // 0xeb96e4: ldr             x1, [fp, #0x10]
    // 0xeb96e8: r0 = onTertiaryContainer()
    //     0xeb96e8: bl              #0x1bb5ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0xeb96ec: ldr             x1, [fp, #0x18]
    // 0xeb96f0: stur            x0, [fp, #-0x28]
    // 0xeb96f4: r0 = onTertiaryContainer()
    //     0xeb96f4: bl              #0x1bb5ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0xeb96f8: mov             x1, x0
    // 0xeb96fc: ldur            x0, [fp, #-0x28]
    // 0xeb9700: r2 = LoadClassIdInstr(r0)
    //     0xeb9700: ldur            x2, [x0, #-1]
    //     0xeb9704: ubfx            x2, x2, #0xc, #0x14
    // 0xeb9708: stp             x1, x0, [SP]
    // 0xeb970c: mov             x0, x2
    // 0xeb9710: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9710: movz            x17, #0x4c28
    //     0xeb9714: movk            x17, #0x1, lsl #16
    //     0xeb9718: add             lr, x0, x17
    //     0xeb971c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9720: blr             lr
    // 0xeb9724: tbnz            w0, #4, #0xeba030
    // 0xeb9728: ldr             x1, [fp, #0x10]
    // 0xeb972c: r0 = tertiaryFixed()
    //     0xeb972c: bl              #0x1bb5b4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0xeb9730: ldr             x1, [fp, #0x18]
    // 0xeb9734: stur            x0, [fp, #-0x28]
    // 0xeb9738: r0 = tertiaryFixed()
    //     0xeb9738: bl              #0x1bb5b4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0xeb973c: mov             x1, x0
    // 0xeb9740: ldur            x0, [fp, #-0x28]
    // 0xeb9744: r2 = LoadClassIdInstr(r0)
    //     0xeb9744: ldur            x2, [x0, #-1]
    //     0xeb9748: ubfx            x2, x2, #0xc, #0x14
    // 0xeb974c: stp             x1, x0, [SP]
    // 0xeb9750: mov             x0, x2
    // 0xeb9754: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9754: movz            x17, #0x4c28
    //     0xeb9758: movk            x17, #0x1, lsl #16
    //     0xeb975c: add             lr, x0, x17
    //     0xeb9760: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9764: blr             lr
    // 0xeb9768: tbnz            w0, #4, #0xeba030
    // 0xeb976c: ldr             x1, [fp, #0x10]
    // 0xeb9770: r0 = tertiaryFixedDim()
    //     0xeb9770: bl              #0x1bb57c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0xeb9774: ldr             x1, [fp, #0x18]
    // 0xeb9778: stur            x0, [fp, #-0x28]
    // 0xeb977c: r0 = tertiaryFixedDim()
    //     0xeb977c: bl              #0x1bb57c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0xeb9780: mov             x1, x0
    // 0xeb9784: ldur            x0, [fp, #-0x28]
    // 0xeb9788: r2 = LoadClassIdInstr(r0)
    //     0xeb9788: ldur            x2, [x0, #-1]
    //     0xeb978c: ubfx            x2, x2, #0xc, #0x14
    // 0xeb9790: stp             x1, x0, [SP]
    // 0xeb9794: mov             x0, x2
    // 0xeb9798: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9798: movz            x17, #0x4c28
    //     0xeb979c: movk            x17, #0x1, lsl #16
    //     0xeb97a0: add             lr, x0, x17
    //     0xeb97a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb97a8: blr             lr
    // 0xeb97ac: tbnz            w0, #4, #0xeba030
    // 0xeb97b0: ldr             x1, [fp, #0x10]
    // 0xeb97b4: r0 = onTertiaryFixed()
    //     0xeb97b4: bl              #0x1bb544  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0xeb97b8: ldr             x1, [fp, #0x18]
    // 0xeb97bc: stur            x0, [fp, #-0x28]
    // 0xeb97c0: r0 = onTertiaryFixed()
    //     0xeb97c0: bl              #0x1bb544  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0xeb97c4: mov             x1, x0
    // 0xeb97c8: ldur            x0, [fp, #-0x28]
    // 0xeb97cc: r2 = LoadClassIdInstr(r0)
    //     0xeb97cc: ldur            x2, [x0, #-1]
    //     0xeb97d0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb97d4: stp             x1, x0, [SP]
    // 0xeb97d8: mov             x0, x2
    // 0xeb97dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb97dc: movz            x17, #0x4c28
    //     0xeb97e0: movk            x17, #0x1, lsl #16
    //     0xeb97e4: add             lr, x0, x17
    //     0xeb97e8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb97ec: blr             lr
    // 0xeb97f0: tbnz            w0, #4, #0xeba030
    // 0xeb97f4: ldr             x1, [fp, #0x10]
    // 0xeb97f8: r0 = onTertiaryFixedVariant()
    //     0xeb97f8: bl              #0x1bb50c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0xeb97fc: ldr             x1, [fp, #0x18]
    // 0xeb9800: stur            x0, [fp, #-0x28]
    // 0xeb9804: r0 = onTertiaryFixedVariant()
    //     0xeb9804: bl              #0x1bb50c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0xeb9808: mov             x1, x0
    // 0xeb980c: ldur            x0, [fp, #-0x28]
    // 0xeb9810: r2 = LoadClassIdInstr(r0)
    //     0xeb9810: ldur            x2, [x0, #-1]
    //     0xeb9814: ubfx            x2, x2, #0xc, #0x14
    // 0xeb9818: stp             x1, x0, [SP]
    // 0xeb981c: mov             x0, x2
    // 0xeb9820: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9820: movz            x17, #0x4c28
    //     0xeb9824: movk            x17, #0x1, lsl #16
    //     0xeb9828: add             lr, x0, x17
    //     0xeb982c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9830: blr             lr
    // 0xeb9834: tbnz            w0, #4, #0xeba030
    // 0xeb9838: ldr             x2, [fp, #0x18]
    // 0xeb983c: ldr             x1, [fp, #0x10]
    // 0xeb9840: LoadField: r3 = r1->field_cf
    //     0xeb9840: ldur            x3, [x1, #0xcf]
    // 0xeb9844: stur            x3, [fp, #-0x30]
    // 0xeb9848: LoadField: r4 = r2->field_cf
    //     0xeb9848: ldur            x4, [x2, #0xcf]
    // 0xeb984c: stur            x4, [fp, #-0x28]
    // 0xeb9850: r0 = LoadClassIdInstr(r3)
    //     0xeb9850: ldur            x0, [x3, #-1]
    //     0xeb9854: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9858: stp             x4, x3, [SP]
    // 0xeb985c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb985c: movz            x17, #0x4c28
    //     0xeb9860: movk            x17, #0x1, lsl #16
    //     0xeb9864: add             lr, x0, x17
    //     0xeb9868: ldr             lr, [x21, lr, lsl #3]
    //     0xeb986c: blr             lr
    // 0xeb9870: tbnz            w0, #4, #0xeba030
    // 0xeb9874: ldr             x2, [fp, #0x18]
    // 0xeb9878: ldr             x1, [fp, #0x10]
    // 0xeb987c: LoadField: r3 = r1->field_d7
    //     0xeb987c: ldur            x3, [x1, #0xd7]
    // 0xeb9880: stur            x3, [fp, #-0x40]
    // 0xeb9884: LoadField: r4 = r2->field_d7
    //     0xeb9884: ldur            x4, [x2, #0xd7]
    // 0xeb9888: stur            x4, [fp, #-0x38]
    // 0xeb988c: r0 = LoadClassIdInstr(r3)
    //     0xeb988c: ldur            x0, [x3, #-1]
    //     0xeb9890: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9894: stp             x4, x3, [SP]
    // 0xeb9898: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9898: movz            x17, #0x4c28
    //     0xeb989c: movk            x17, #0x1, lsl #16
    //     0xeb98a0: add             lr, x0, x17
    //     0xeb98a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb98a8: blr             lr
    // 0xeb98ac: tbnz            w0, #4, #0xeba030
    // 0xeb98b0: ldr             x1, [fp, #0x10]
    // 0xeb98b4: LoadField: r0 = r1->field_df
    //     0xeb98b4: ldur            x0, [x1, #0xdf]
    // 0xeb98b8: cmp             x0, NULL
    // 0xeb98bc: b.ne            #0xeb98c4
    // 0xeb98c0: ldur            x0, [fp, #-0x30]
    // 0xeb98c4: ldr             x2, [fp, #0x18]
    // 0xeb98c8: LoadField: r3 = r2->field_df
    //     0xeb98c8: ldur            x3, [x2, #0xdf]
    // 0xeb98cc: cmp             x3, NULL
    // 0xeb98d0: b.ne            #0xeb98d8
    // 0xeb98d4: ldur            x3, [fp, #-0x28]
    // 0xeb98d8: r4 = LoadClassIdInstr(r0)
    //     0xeb98d8: ldur            x4, [x0, #-1]
    //     0xeb98dc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb98e0: stp             x3, x0, [SP]
    // 0xeb98e4: mov             x0, x4
    // 0xeb98e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb98e8: movz            x17, #0x4c28
    //     0xeb98ec: movk            x17, #0x1, lsl #16
    //     0xeb98f0: add             lr, x0, x17
    //     0xeb98f4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb98f8: blr             lr
    // 0xeb98fc: tbnz            w0, #4, #0xeba030
    // 0xeb9900: ldr             x1, [fp, #0x10]
    // 0xeb9904: LoadField: r0 = r1->field_e7
    //     0xeb9904: ldur            x0, [x1, #0xe7]
    // 0xeb9908: cmp             x0, NULL
    // 0xeb990c: b.ne            #0xeb9914
    // 0xeb9910: ldur            x0, [fp, #-0x40]
    // 0xeb9914: ldr             x2, [fp, #0x18]
    // 0xeb9918: LoadField: r3 = r2->field_e7
    //     0xeb9918: ldur            x3, [x2, #0xe7]
    // 0xeb991c: cmp             x3, NULL
    // 0xeb9920: b.ne            #0xeb9928
    // 0xeb9924: ldur            x3, [fp, #-0x38]
    // 0xeb9928: r4 = LoadClassIdInstr(r0)
    //     0xeb9928: ldur            x4, [x0, #-1]
    //     0xeb992c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9930: stp             x3, x0, [SP]
    // 0xeb9934: mov             x0, x4
    // 0xeb9938: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9938: movz            x17, #0x4c28
    //     0xeb993c: movk            x17, #0x1, lsl #16
    //     0xeb9940: add             lr, x0, x17
    //     0xeb9944: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9948: blr             lr
    // 0xeb994c: tbnz            w0, #4, #0xeba030
    // 0xeb9950: ldr             x2, [fp, #0x18]
    // 0xeb9954: ldr             x1, [fp, #0x10]
    // 0xeb9958: LoadField: r3 = r1->field_ef
    //     0xeb9958: ldur            x3, [x1, #0xef]
    // 0xeb995c: stur            x3, [fp, #-0x30]
    // 0xeb9960: LoadField: r4 = r2->field_ef
    //     0xeb9960: ldur            x4, [x2, #0xef]
    // 0xeb9964: stur            x4, [fp, #-0x28]
    // 0xeb9968: r0 = LoadClassIdInstr(r3)
    //     0xeb9968: ldur            x0, [x3, #-1]
    //     0xeb996c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9970: stp             x4, x3, [SP]
    // 0xeb9974: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9974: movz            x17, #0x4c28
    //     0xeb9978: movk            x17, #0x1, lsl #16
    //     0xeb997c: add             lr, x0, x17
    //     0xeb9980: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9984: blr             lr
    // 0xeb9988: tbnz            w0, #4, #0xeba030
    // 0xeb998c: ldr             x2, [fp, #0x18]
    // 0xeb9990: ldr             x1, [fp, #0x10]
    // 0xeb9994: LoadField: r3 = r1->field_f7
    //     0xeb9994: ldur            x3, [x1, #0xf7]
    // 0xeb9998: stur            x3, [fp, #-0x40]
    // 0xeb999c: LoadField: r4 = r2->field_f7
    //     0xeb999c: ldur            x4, [x2, #0xf7]
    // 0xeb99a0: stur            x4, [fp, #-0x38]
    // 0xeb99a4: r0 = LoadClassIdInstr(r3)
    //     0xeb99a4: ldur            x0, [x3, #-1]
    //     0xeb99a8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb99ac: stp             x4, x3, [SP]
    // 0xeb99b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb99b0: movz            x17, #0x4c28
    //     0xeb99b4: movk            x17, #0x1, lsl #16
    //     0xeb99b8: add             lr, x0, x17
    //     0xeb99bc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb99c0: blr             lr
    // 0xeb99c4: tbnz            w0, #4, #0xeba030
    // 0xeb99c8: ldr             x1, [fp, #0x10]
    // 0xeb99cc: r17 = 263
    //     0xeb99cc: movz            x17, #0x107
    // 0xeb99d0: ldr             x0, [x1, x17]
    // 0xeb99d4: cmp             x0, NULL
    // 0xeb99d8: b.ne            #0xeb99e0
    // 0xeb99dc: ldur            x0, [fp, #-0x30]
    // 0xeb99e0: ldr             x2, [fp, #0x18]
    // 0xeb99e4: r17 = 263
    //     0xeb99e4: movz            x17, #0x107
    // 0xeb99e8: ldr             x3, [x2, x17]
    // 0xeb99ec: cmp             x3, NULL
    // 0xeb99f0: b.ne            #0xeb99f8
    // 0xeb99f4: ldur            x3, [fp, #-0x28]
    // 0xeb99f8: r4 = LoadClassIdInstr(r0)
    //     0xeb99f8: ldur            x4, [x0, #-1]
    //     0xeb99fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9a00: stp             x3, x0, [SP]
    // 0xeb9a04: mov             x0, x4
    // 0xeb9a08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9a08: movz            x17, #0x4c28
    //     0xeb9a0c: movk            x17, #0x1, lsl #16
    //     0xeb9a10: add             lr, x0, x17
    //     0xeb9a14: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9a18: blr             lr
    // 0xeb9a1c: tbnz            w0, #4, #0xeba030
    // 0xeb9a20: ldr             x1, [fp, #0x10]
    // 0xeb9a24: r17 = 271
    //     0xeb9a24: movz            x17, #0x10f
    // 0xeb9a28: ldr             x0, [x1, x17]
    // 0xeb9a2c: cmp             x0, NULL
    // 0xeb9a30: b.ne            #0xeb9a38
    // 0xeb9a34: ldur            x0, [fp, #-0x30]
    // 0xeb9a38: ldr             x2, [fp, #0x18]
    // 0xeb9a3c: r17 = 271
    //     0xeb9a3c: movz            x17, #0x10f
    // 0xeb9a40: ldr             x3, [x2, x17]
    // 0xeb9a44: cmp             x3, NULL
    // 0xeb9a48: b.ne            #0xeb9a50
    // 0xeb9a4c: ldur            x3, [fp, #-0x28]
    // 0xeb9a50: r4 = LoadClassIdInstr(r0)
    //     0xeb9a50: ldur            x4, [x0, #-1]
    //     0xeb9a54: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9a58: stp             x3, x0, [SP]
    // 0xeb9a5c: mov             x0, x4
    // 0xeb9a60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9a60: movz            x17, #0x4c28
    //     0xeb9a64: movk            x17, #0x1, lsl #16
    //     0xeb9a68: add             lr, x0, x17
    //     0xeb9a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9a70: blr             lr
    // 0xeb9a74: tbnz            w0, #4, #0xeba030
    // 0xeb9a78: ldr             x1, [fp, #0x10]
    // 0xeb9a7c: r17 = 279
    //     0xeb9a7c: movz            x17, #0x117
    // 0xeb9a80: ldr             x0, [x1, x17]
    // 0xeb9a84: cmp             x0, NULL
    // 0xeb9a88: b.ne            #0xeb9a90
    // 0xeb9a8c: ldur            x0, [fp, #-0x30]
    // 0xeb9a90: ldr             x2, [fp, #0x18]
    // 0xeb9a94: r17 = 279
    //     0xeb9a94: movz            x17, #0x117
    // 0xeb9a98: ldr             x3, [x2, x17]
    // 0xeb9a9c: cmp             x3, NULL
    // 0xeb9aa0: b.ne            #0xeb9aa8
    // 0xeb9aa4: ldur            x3, [fp, #-0x28]
    // 0xeb9aa8: r4 = LoadClassIdInstr(r0)
    //     0xeb9aa8: ldur            x4, [x0, #-1]
    //     0xeb9aac: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9ab0: stp             x3, x0, [SP]
    // 0xeb9ab4: mov             x0, x4
    // 0xeb9ab8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9ab8: movz            x17, #0x4c28
    //     0xeb9abc: movk            x17, #0x1, lsl #16
    //     0xeb9ac0: add             lr, x0, x17
    //     0xeb9ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9ac8: blr             lr
    // 0xeb9acc: tbnz            w0, #4, #0xeba030
    // 0xeb9ad0: ldr             x1, [fp, #0x10]
    // 0xeb9ad4: r17 = 287
    //     0xeb9ad4: movz            x17, #0x11f
    // 0xeb9ad8: ldr             x0, [x1, x17]
    // 0xeb9adc: cmp             x0, NULL
    // 0xeb9ae0: b.ne            #0xeb9ae8
    // 0xeb9ae4: ldur            x0, [fp, #-0x30]
    // 0xeb9ae8: ldr             x2, [fp, #0x18]
    // 0xeb9aec: r17 = 287
    //     0xeb9aec: movz            x17, #0x11f
    // 0xeb9af0: ldr             x3, [x2, x17]
    // 0xeb9af4: cmp             x3, NULL
    // 0xeb9af8: b.ne            #0xeb9b00
    // 0xeb9afc: ldur            x3, [fp, #-0x28]
    // 0xeb9b00: r4 = LoadClassIdInstr(r0)
    //     0xeb9b00: ldur            x4, [x0, #-1]
    //     0xeb9b04: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9b08: stp             x3, x0, [SP]
    // 0xeb9b0c: mov             x0, x4
    // 0xeb9b10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9b10: movz            x17, #0x4c28
    //     0xeb9b14: movk            x17, #0x1, lsl #16
    //     0xeb9b18: add             lr, x0, x17
    //     0xeb9b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9b20: blr             lr
    // 0xeb9b24: tbnz            w0, #4, #0xeba030
    // 0xeb9b28: ldr             x1, [fp, #0x10]
    // 0xeb9b2c: r17 = 295
    //     0xeb9b2c: movz            x17, #0x127
    // 0xeb9b30: ldr             x0, [x1, x17]
    // 0xeb9b34: cmp             x0, NULL
    // 0xeb9b38: b.ne            #0xeb9b40
    // 0xeb9b3c: ldur            x0, [fp, #-0x30]
    // 0xeb9b40: ldr             x2, [fp, #0x18]
    // 0xeb9b44: r17 = 295
    //     0xeb9b44: movz            x17, #0x127
    // 0xeb9b48: ldr             x3, [x2, x17]
    // 0xeb9b4c: cmp             x3, NULL
    // 0xeb9b50: b.ne            #0xeb9b58
    // 0xeb9b54: ldur            x3, [fp, #-0x28]
    // 0xeb9b58: r4 = LoadClassIdInstr(r0)
    //     0xeb9b58: ldur            x4, [x0, #-1]
    //     0xeb9b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9b60: stp             x3, x0, [SP]
    // 0xeb9b64: mov             x0, x4
    // 0xeb9b68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9b68: movz            x17, #0x4c28
    //     0xeb9b6c: movk            x17, #0x1, lsl #16
    //     0xeb9b70: add             lr, x0, x17
    //     0xeb9b74: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9b78: blr             lr
    // 0xeb9b7c: tbnz            w0, #4, #0xeba030
    // 0xeb9b80: ldr             x1, [fp, #0x10]
    // 0xeb9b84: r17 = 303
    //     0xeb9b84: movz            x17, #0x12f
    // 0xeb9b88: ldr             x0, [x1, x17]
    // 0xeb9b8c: cmp             x0, NULL
    // 0xeb9b90: b.ne            #0xeb9b98
    // 0xeb9b94: ldur            x0, [fp, #-0x30]
    // 0xeb9b98: ldr             x2, [fp, #0x18]
    // 0xeb9b9c: r17 = 303
    //     0xeb9b9c: movz            x17, #0x12f
    // 0xeb9ba0: ldr             x3, [x2, x17]
    // 0xeb9ba4: cmp             x3, NULL
    // 0xeb9ba8: b.ne            #0xeb9bb0
    // 0xeb9bac: ldur            x3, [fp, #-0x28]
    // 0xeb9bb0: r4 = LoadClassIdInstr(r0)
    //     0xeb9bb0: ldur            x4, [x0, #-1]
    //     0xeb9bb4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9bb8: stp             x3, x0, [SP]
    // 0xeb9bbc: mov             x0, x4
    // 0xeb9bc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9bc0: movz            x17, #0x4c28
    //     0xeb9bc4: movk            x17, #0x1, lsl #16
    //     0xeb9bc8: add             lr, x0, x17
    //     0xeb9bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9bd0: blr             lr
    // 0xeb9bd4: tbnz            w0, #4, #0xeba030
    // 0xeb9bd8: ldr             x1, [fp, #0x10]
    // 0xeb9bdc: r17 = 311
    //     0xeb9bdc: movz            x17, #0x137
    // 0xeb9be0: ldr             x0, [x1, x17]
    // 0xeb9be4: cmp             x0, NULL
    // 0xeb9be8: b.ne            #0xeb9bf0
    // 0xeb9bec: ldur            x0, [fp, #-0x30]
    // 0xeb9bf0: ldr             x2, [fp, #0x18]
    // 0xeb9bf4: r17 = 311
    //     0xeb9bf4: movz            x17, #0x137
    // 0xeb9bf8: ldr             x3, [x2, x17]
    // 0xeb9bfc: cmp             x3, NULL
    // 0xeb9c00: b.ne            #0xeb9c08
    // 0xeb9c04: ldur            x3, [fp, #-0x28]
    // 0xeb9c08: r4 = LoadClassIdInstr(r0)
    //     0xeb9c08: ldur            x4, [x0, #-1]
    //     0xeb9c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9c10: stp             x3, x0, [SP]
    // 0xeb9c14: mov             x0, x4
    // 0xeb9c18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9c18: movz            x17, #0x4c28
    //     0xeb9c1c: movk            x17, #0x1, lsl #16
    //     0xeb9c20: add             lr, x0, x17
    //     0xeb9c24: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9c28: blr             lr
    // 0xeb9c2c: tbnz            w0, #4, #0xeba030
    // 0xeb9c30: ldr             x1, [fp, #0x10]
    // 0xeb9c34: r17 = 319
    //     0xeb9c34: movz            x17, #0x13f
    // 0xeb9c38: ldr             x0, [x1, x17]
    // 0xeb9c3c: cmp             x0, NULL
    // 0xeb9c40: b.ne            #0xeb9c48
    // 0xeb9c44: ldur            x0, [fp, #-0x40]
    // 0xeb9c48: ldr             x2, [fp, #0x18]
    // 0xeb9c4c: r17 = 319
    //     0xeb9c4c: movz            x17, #0x13f
    // 0xeb9c50: ldr             x3, [x2, x17]
    // 0xeb9c54: cmp             x3, NULL
    // 0xeb9c58: b.ne            #0xeb9c60
    // 0xeb9c5c: ldur            x3, [fp, #-0x38]
    // 0xeb9c60: r4 = LoadClassIdInstr(r0)
    //     0xeb9c60: ldur            x4, [x0, #-1]
    //     0xeb9c64: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9c68: stp             x3, x0, [SP]
    // 0xeb9c6c: mov             x0, x4
    // 0xeb9c70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9c70: movz            x17, #0x4c28
    //     0xeb9c74: movk            x17, #0x1, lsl #16
    //     0xeb9c78: add             lr, x0, x17
    //     0xeb9c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9c80: blr             lr
    // 0xeb9c84: tbnz            w0, #4, #0xeba030
    // 0xeb9c88: ldr             x1, [fp, #0x10]
    // 0xeb9c8c: r17 = 327
    //     0xeb9c8c: movz            x17, #0x147
    // 0xeb9c90: ldr             x0, [x1, x17]
    // 0xeb9c94: cmp             x0, NULL
    // 0xeb9c98: b.ne            #0xeb9ca4
    // 0xeb9c9c: r17 = 399
    //     0xeb9c9c: movz            x17, #0x18f
    // 0xeb9ca0: ldr             x0, [x1, x17]
    // 0xeb9ca4: ldr             x2, [fp, #0x18]
    // 0xeb9ca8: r17 = 327
    //     0xeb9ca8: movz            x17, #0x147
    // 0xeb9cac: ldr             x3, [x2, x17]
    // 0xeb9cb0: cmp             x3, NULL
    // 0xeb9cb4: b.ne            #0xeb9cc0
    // 0xeb9cb8: r17 = 399
    //     0xeb9cb8: movz            x17, #0x18f
    // 0xeb9cbc: ldr             x3, [x2, x17]
    // 0xeb9cc0: r4 = LoadClassIdInstr(r0)
    //     0xeb9cc0: ldur            x4, [x0, #-1]
    //     0xeb9cc4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9cc8: stp             x3, x0, [SP]
    // 0xeb9ccc: mov             x0, x4
    // 0xeb9cd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9cd0: movz            x17, #0x4c28
    //     0xeb9cd4: movk            x17, #0x1, lsl #16
    //     0xeb9cd8: add             lr, x0, x17
    //     0xeb9cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9ce0: blr             lr
    // 0xeb9ce4: tbnz            w0, #4, #0xeba030
    // 0xeb9ce8: ldr             x1, [fp, #0x10]
    // 0xeb9cec: r17 = 335
    //     0xeb9cec: movz            x17, #0x14f
    // 0xeb9cf0: ldr             x0, [x1, x17]
    // 0xeb9cf4: cmp             x0, NULL
    // 0xeb9cf8: b.ne            #0xeb9d04
    // 0xeb9cfc: r17 = 399
    //     0xeb9cfc: movz            x17, #0x18f
    // 0xeb9d00: ldr             x0, [x1, x17]
    // 0xeb9d04: ldr             x2, [fp, #0x18]
    // 0xeb9d08: r17 = 335
    //     0xeb9d08: movz            x17, #0x14f
    // 0xeb9d0c: ldr             x3, [x2, x17]
    // 0xeb9d10: cmp             x3, NULL
    // 0xeb9d14: b.ne            #0xeb9d20
    // 0xeb9d18: r17 = 399
    //     0xeb9d18: movz            x17, #0x18f
    // 0xeb9d1c: ldr             x3, [x2, x17]
    // 0xeb9d20: r4 = LoadClassIdInstr(r0)
    //     0xeb9d20: ldur            x4, [x0, #-1]
    //     0xeb9d24: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9d28: stp             x3, x0, [SP]
    // 0xeb9d2c: mov             x0, x4
    // 0xeb9d30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9d30: movz            x17, #0x4c28
    //     0xeb9d34: movk            x17, #0x1, lsl #16
    //     0xeb9d38: add             lr, x0, x17
    //     0xeb9d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9d40: blr             lr
    // 0xeb9d44: tbnz            w0, #4, #0xeba030
    // 0xeb9d48: ldr             x1, [fp, #0x10]
    // 0xeb9d4c: r17 = 343
    //     0xeb9d4c: movz            x17, #0x157
    // 0xeb9d50: ldr             x0, [x1, x17]
    // 0xeb9d54: cmp             x0, NULL
    // 0xeb9d58: b.ne            #0xeb9d60
    // 0xeb9d5c: r0 = Instance_Color
    //     0xeb9d5c: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xeb9d60: ldr             x2, [fp, #0x18]
    // 0xeb9d64: r17 = 343
    //     0xeb9d64: movz            x17, #0x157
    // 0xeb9d68: ldr             x3, [x2, x17]
    // 0xeb9d6c: cmp             x3, NULL
    // 0xeb9d70: b.ne            #0xeb9d78
    // 0xeb9d74: r3 = Instance_Color
    //     0xeb9d74: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xeb9d78: r4 = LoadClassIdInstr(r0)
    //     0xeb9d78: ldur            x4, [x0, #-1]
    //     0xeb9d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9d80: stp             x3, x0, [SP]
    // 0xeb9d84: mov             x0, x4
    // 0xeb9d88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9d88: movz            x17, #0x4c28
    //     0xeb9d8c: movk            x17, #0x1, lsl #16
    //     0xeb9d90: add             lr, x0, x17
    //     0xeb9d94: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9d98: blr             lr
    // 0xeb9d9c: tbnz            w0, #4, #0xeba030
    // 0xeb9da0: ldr             x1, [fp, #0x10]
    // 0xeb9da4: r17 = 351
    //     0xeb9da4: movz            x17, #0x15f
    // 0xeb9da8: ldr             x0, [x1, x17]
    // 0xeb9dac: cmp             x0, NULL
    // 0xeb9db0: b.ne            #0xeb9db8
    // 0xeb9db4: r0 = Instance_Color
    //     0xeb9db4: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xeb9db8: ldr             x2, [fp, #0x18]
    // 0xeb9dbc: r17 = 351
    //     0xeb9dbc: movz            x17, #0x15f
    // 0xeb9dc0: ldr             x3, [x2, x17]
    // 0xeb9dc4: cmp             x3, NULL
    // 0xeb9dc8: b.ne            #0xeb9dd0
    // 0xeb9dcc: r3 = Instance_Color
    //     0xeb9dcc: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xeb9dd0: r4 = LoadClassIdInstr(r0)
    //     0xeb9dd0: ldur            x4, [x0, #-1]
    //     0xeb9dd4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9dd8: stp             x3, x0, [SP]
    // 0xeb9ddc: mov             x0, x4
    // 0xeb9de0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9de0: movz            x17, #0x4c28
    //     0xeb9de4: movk            x17, #0x1, lsl #16
    //     0xeb9de8: add             lr, x0, x17
    //     0xeb9dec: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9df0: blr             lr
    // 0xeb9df4: tbnz            w0, #4, #0xeba030
    // 0xeb9df8: ldr             x1, [fp, #0x10]
    // 0xeb9dfc: r17 = 359
    //     0xeb9dfc: movz            x17, #0x167
    // 0xeb9e00: ldr             x0, [x1, x17]
    // 0xeb9e04: cmp             x0, NULL
    // 0xeb9e08: b.ne            #0xeb9e10
    // 0xeb9e0c: ldur            x0, [fp, #-0x40]
    // 0xeb9e10: ldr             x2, [fp, #0x18]
    // 0xeb9e14: r17 = 359
    //     0xeb9e14: movz            x17, #0x167
    // 0xeb9e18: ldr             x3, [x2, x17]
    // 0xeb9e1c: cmp             x3, NULL
    // 0xeb9e20: b.ne            #0xeb9e28
    // 0xeb9e24: ldur            x3, [fp, #-0x38]
    // 0xeb9e28: r4 = LoadClassIdInstr(r0)
    //     0xeb9e28: ldur            x4, [x0, #-1]
    //     0xeb9e2c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9e30: stp             x3, x0, [SP]
    // 0xeb9e34: mov             x0, x4
    // 0xeb9e38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9e38: movz            x17, #0x4c28
    //     0xeb9e3c: movk            x17, #0x1, lsl #16
    //     0xeb9e40: add             lr, x0, x17
    //     0xeb9e44: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9e48: blr             lr
    // 0xeb9e4c: tbnz            w0, #4, #0xeba030
    // 0xeb9e50: ldr             x1, [fp, #0x10]
    // 0xeb9e54: r17 = 367
    //     0xeb9e54: movz            x17, #0x16f
    // 0xeb9e58: ldr             x0, [x1, x17]
    // 0xeb9e5c: cmp             x0, NULL
    // 0xeb9e60: b.ne            #0xeb9e68
    // 0xeb9e64: ldur            x0, [fp, #-0x30]
    // 0xeb9e68: ldr             x2, [fp, #0x18]
    // 0xeb9e6c: r17 = 367
    //     0xeb9e6c: movz            x17, #0x16f
    // 0xeb9e70: ldr             x3, [x2, x17]
    // 0xeb9e74: cmp             x3, NULL
    // 0xeb9e78: b.ne            #0xeb9e80
    // 0xeb9e7c: ldur            x3, [fp, #-0x28]
    // 0xeb9e80: r4 = LoadClassIdInstr(r0)
    //     0xeb9e80: ldur            x4, [x0, #-1]
    //     0xeb9e84: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9e88: stp             x3, x0, [SP]
    // 0xeb9e8c: mov             x0, x4
    // 0xeb9e90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9e90: movz            x17, #0x4c28
    //     0xeb9e94: movk            x17, #0x1, lsl #16
    //     0xeb9e98: add             lr, x0, x17
    //     0xeb9e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9ea0: blr             lr
    // 0xeb9ea4: tbnz            w0, #4, #0xeba030
    // 0xeb9ea8: ldr             x1, [fp, #0x10]
    // 0xeb9eac: r17 = 375
    //     0xeb9eac: movz            x17, #0x177
    // 0xeb9eb0: ldr             x0, [x1, x17]
    // 0xeb9eb4: cmp             x0, NULL
    // 0xeb9eb8: b.ne            #0xeb9ec0
    // 0xeb9ebc: ldur            x0, [fp, #-0x20]
    // 0xeb9ec0: ldr             x2, [fp, #0x18]
    // 0xeb9ec4: r17 = 375
    //     0xeb9ec4: movz            x17, #0x177
    // 0xeb9ec8: ldr             x3, [x2, x17]
    // 0xeb9ecc: cmp             x3, NULL
    // 0xeb9ed0: b.ne            #0xeb9ed8
    // 0xeb9ed4: ldur            x3, [fp, #-0x18]
    // 0xeb9ed8: r4 = LoadClassIdInstr(r0)
    //     0xeb9ed8: ldur            x4, [x0, #-1]
    //     0xeb9edc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9ee0: stp             x3, x0, [SP]
    // 0xeb9ee4: mov             x0, x4
    // 0xeb9ee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9ee8: movz            x17, #0x4c28
    //     0xeb9eec: movk            x17, #0x1, lsl #16
    //     0xeb9ef0: add             lr, x0, x17
    //     0xeb9ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9ef8: blr             lr
    // 0xeb9efc: tbnz            w0, #4, #0xeba030
    // 0xeb9f00: ldr             x1, [fp, #0x10]
    // 0xeb9f04: r17 = 383
    //     0xeb9f04: movz            x17, #0x17f
    // 0xeb9f08: ldr             x0, [x1, x17]
    // 0xeb9f0c: cmp             x0, NULL
    // 0xeb9f10: b.ne            #0xeb9f18
    // 0xeb9f14: ldur            x0, [fp, #-0x10]
    // 0xeb9f18: ldr             x2, [fp, #0x18]
    // 0xeb9f1c: r17 = 383
    //     0xeb9f1c: movz            x17, #0x17f
    // 0xeb9f20: ldr             x3, [x2, x17]
    // 0xeb9f24: cmp             x3, NULL
    // 0xeb9f28: b.ne            #0xeb9f30
    // 0xeb9f2c: ldur            x3, [fp, #-8]
    // 0xeb9f30: r4 = LoadClassIdInstr(r0)
    //     0xeb9f30: ldur            x4, [x0, #-1]
    //     0xeb9f34: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9f38: stp             x3, x0, [SP]
    // 0xeb9f3c: mov             x0, x4
    // 0xeb9f40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9f40: movz            x17, #0x4c28
    //     0xeb9f44: movk            x17, #0x1, lsl #16
    //     0xeb9f48: add             lr, x0, x17
    //     0xeb9f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9f50: blr             lr
    // 0xeb9f54: tbnz            w0, #4, #0xeba030
    // 0xeb9f58: ldr             x2, [fp, #0x18]
    // 0xeb9f5c: ldr             x1, [fp, #0x10]
    // 0xeb9f60: r17 = 391
    //     0xeb9f60: movz            x17, #0x187
    // 0xeb9f64: ldr             x0, [x1, x17]
    // 0xeb9f68: r17 = 391
    //     0xeb9f68: movz            x17, #0x187
    // 0xeb9f6c: ldr             x3, [x2, x17]
    // 0xeb9f70: r4 = LoadClassIdInstr(r0)
    //     0xeb9f70: ldur            x4, [x0, #-1]
    //     0xeb9f74: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9f78: stp             x3, x0, [SP]
    // 0xeb9f7c: mov             x0, x4
    // 0xeb9f80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9f80: movz            x17, #0x4c28
    //     0xeb9f84: movk            x17, #0x1, lsl #16
    //     0xeb9f88: add             lr, x0, x17
    //     0xeb9f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9f90: blr             lr
    // 0xeb9f94: tbnz            w0, #4, #0xeba030
    // 0xeb9f98: ldr             x2, [fp, #0x18]
    // 0xeb9f9c: ldr             x1, [fp, #0x10]
    // 0xeb9fa0: r17 = 399
    //     0xeb9fa0: movz            x17, #0x18f
    // 0xeb9fa4: ldr             x0, [x1, x17]
    // 0xeb9fa8: r17 = 399
    //     0xeb9fa8: movz            x17, #0x18f
    // 0xeb9fac: ldr             x3, [x2, x17]
    // 0xeb9fb0: r4 = LoadClassIdInstr(r0)
    //     0xeb9fb0: ldur            x4, [x0, #-1]
    //     0xeb9fb4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb9fb8: stp             x3, x0, [SP]
    // 0xeb9fbc: mov             x0, x4
    // 0xeb9fc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb9fc0: movz            x17, #0x4c28
    //     0xeb9fc4: movk            x17, #0x1, lsl #16
    //     0xeb9fc8: add             lr, x0, x17
    //     0xeb9fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9fd0: blr             lr
    // 0xeb9fd4: tbnz            w0, #4, #0xeba030
    // 0xeb9fd8: ldr             x0, [fp, #0x10]
    // 0xeb9fdc: LoadField: r1 = r0->field_ff
    //     0xeb9fdc: ldur            x1, [x0, #0xff]
    // 0xeb9fe0: cmp             x1, NULL
    // 0xeb9fe4: b.ne            #0xeb9fec
    // 0xeb9fe8: ldur            x1, [fp, #-0x30]
    // 0xeb9fec: ldr             x0, [fp, #0x18]
    // 0xeb9ff0: LoadField: r2 = r0->field_ff
    //     0xeb9ff0: ldur            x2, [x0, #0xff]
    // 0xeb9ff4: cmp             x2, NULL
    // 0xeb9ff8: b.ne            #0xeba004
    // 0xeb9ffc: ldur            x0, [fp, #-0x28]
    // 0xeba000: b               #0xeba008
    // 0xeba004: mov             x0, x2
    // 0xeba008: r2 = LoadClassIdInstr(r1)
    //     0xeba008: ldur            x2, [x1, #-1]
    //     0xeba00c: ubfx            x2, x2, #0xc, #0x14
    // 0xeba010: stp             x0, x1, [SP]
    // 0xeba014: mov             x0, x2
    // 0xeba018: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeba018: movz            x17, #0x4c28
    //     0xeba01c: movk            x17, #0x1, lsl #16
    //     0xeba020: add             lr, x0, x17
    //     0xeba024: ldr             lr, [x21, lr, lsl #3]
    //     0xeba028: blr             lr
    // 0xeba02c: b               #0xeba034
    // 0xeba030: r0 = false
    //     0xeba030: add             x0, NULL, #0x30  ; false
    // 0xeba034: LeaveFrame
    //     0xeba034: mov             SP, fp
    //     0xeba038: ldp             fp, lr, [SP], #0x10
    // 0xeba03c: ret
    //     0xeba03c: ret             
    // 0xeba040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba044: b               #0xeb90a4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10be2bc, size: 0xee8
    // 0x10be2bc: EnterFrame
    //     0x10be2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10be2c0: mov             fp, SP
    // 0x10be2c4: AllocStack(0x1b0)
    //     0x10be2c4: sub             SP, SP, #0x1b0
    // 0x10be2c8: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0x10be2c8: mov             x4, x1
    //     0x10be2cc: mov             x0, x2
    //     0x10be2d0: stur            x1, [fp, #-0x28]
    //     0x10be2d4: stur            x2, [fp, #-0x30]
    // 0x10be2d8: CheckStackOverflow
    //     0x10be2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10be2dc: cmp             SP, x16
    //     0x10be2e0: b.ls            #0x10bf170
    // 0x10be2e4: cmp             x4, x0
    // 0x10be2e8: b.ne            #0x10be2fc
    // 0x10be2ec: mov             x0, x4
    // 0x10be2f0: LeaveFrame
    //     0x10be2f0: mov             SP, fp
    //     0x10be2f4: ldp             fp, lr, [SP], #0x10
    // 0x10be2f8: ret
    //     0x10be2f8: ret             
    // 0x10be2fc: d1 = 0.500000
    //     0x10be2fc: fmov            d1, #0.50000000
    // 0x10be300: fcmp            d1, d0
    // 0x10be304: b.le            #0x10be314
    // 0x10be308: LoadField: r1 = r4->field_7
    //     0x10be308: ldur            x1, [x4, #7]
    // 0x10be30c: mov             x5, x1
    // 0x10be310: b               #0x10be31c
    // 0x10be314: LoadField: r1 = r0->field_7
    //     0x10be314: ldur            x1, [x0, #7]
    // 0x10be318: mov             x5, x1
    // 0x10be31c: stur            x5, [fp, #-0x20]
    // 0x10be320: LoadField: r6 = r4->field_f
    //     0x10be320: ldur            x6, [x4, #0xf]
    // 0x10be324: stur            x6, [fp, #-0x18]
    // 0x10be328: LoadField: r7 = r0->field_f
    //     0x10be328: ldur            x7, [x0, #0xf]
    // 0x10be32c: stur            x7, [fp, #-0x10]
    // 0x10be330: r8 = inline_Allocate_Double()
    //     0x10be330: ldp             x8, x1, [THR, #0x58]  ; THR::top
    //     0x10be334: add             x8, x8, #0x10
    //     0x10be338: cmp             x1, x8
    //     0x10be33c: b.ls            #0x10bf178
    //     0x10be340: str             x8, [THR, #0x58]  ; THR::top
    //     0x10be344: sub             x8, x8, #0xf
    //     0x10be348: movz            x1, #0xe15c
    //     0x10be34c: movk            x1, #0x3, lsl #16
    //     0x10be350: stur            x1, [x8, #-1]
    // 0x10be354: dmb             ish
    // 0x10be358: StoreField: r8->field_7 = d0
    //     0x10be358: stur            d0, [x8, #7]
    // 0x10be35c: mov             x1, x6
    // 0x10be360: mov             x2, x7
    // 0x10be364: mov             x3, x8
    // 0x10be368: stur            x8, [fp, #-8]
    // 0x10be36c: r0 = lerp()
    //     0x10be36c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be370: mov             x4, x0
    // 0x10be374: ldur            x0, [fp, #-0x28]
    // 0x10be378: stur            x4, [fp, #-0x48]
    // 0x10be37c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x10be37c: ldur            x5, [x0, #0x17]
    // 0x10be380: ldur            x6, [fp, #-0x30]
    // 0x10be384: stur            x5, [fp, #-0x40]
    // 0x10be388: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x10be388: ldur            x7, [x6, #0x17]
    // 0x10be38c: mov             x1, x5
    // 0x10be390: mov             x2, x7
    // 0x10be394: ldur            x3, [fp, #-8]
    // 0x10be398: stur            x7, [fp, #-0x38]
    // 0x10be39c: r0 = lerp()
    //     0x10be39c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be3a0: mov             x4, x0
    // 0x10be3a4: ldur            x0, [fp, #-0x28]
    // 0x10be3a8: stur            x4, [fp, #-0x50]
    // 0x10be3ac: LoadField: r1 = r0->field_1f
    //     0x10be3ac: ldur            x1, [x0, #0x1f]
    // 0x10be3b0: cmp             x1, NULL
    // 0x10be3b4: b.ne            #0x10be3bc
    // 0x10be3b8: ldur            x1, [fp, #-0x18]
    // 0x10be3bc: ldur            x5, [fp, #-0x30]
    // 0x10be3c0: LoadField: r2 = r5->field_1f
    //     0x10be3c0: ldur            x2, [x5, #0x1f]
    // 0x10be3c4: cmp             x2, NULL
    // 0x10be3c8: b.ne            #0x10be3d0
    // 0x10be3cc: ldur            x2, [fp, #-0x10]
    // 0x10be3d0: ldur            x3, [fp, #-8]
    // 0x10be3d4: r0 = lerp()
    //     0x10be3d4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be3d8: mov             x4, x0
    // 0x10be3dc: ldur            x0, [fp, #-0x28]
    // 0x10be3e0: stur            x4, [fp, #-0x58]
    // 0x10be3e4: LoadField: r1 = r0->field_27
    //     0x10be3e4: ldur            x1, [x0, #0x27]
    // 0x10be3e8: cmp             x1, NULL
    // 0x10be3ec: b.ne            #0x10be3f4
    // 0x10be3f0: ldur            x1, [fp, #-0x40]
    // 0x10be3f4: ldur            x5, [fp, #-0x30]
    // 0x10be3f8: LoadField: r2 = r5->field_27
    //     0x10be3f8: ldur            x2, [x5, #0x27]
    // 0x10be3fc: cmp             x2, NULL
    // 0x10be400: b.ne            #0x10be408
    // 0x10be404: ldur            x2, [fp, #-0x38]
    // 0x10be408: ldur            x3, [fp, #-8]
    // 0x10be40c: r0 = lerp()
    //     0x10be40c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be410: mov             x4, x0
    // 0x10be414: ldur            x0, [fp, #-0x28]
    // 0x10be418: stur            x4, [fp, #-0x60]
    // 0x10be41c: LoadField: r1 = r0->field_2f
    //     0x10be41c: ldur            x1, [x0, #0x2f]
    // 0x10be420: cmp             x1, NULL
    // 0x10be424: b.ne            #0x10be42c
    // 0x10be428: ldur            x1, [fp, #-0x18]
    // 0x10be42c: ldur            x5, [fp, #-0x30]
    // 0x10be430: LoadField: r2 = r5->field_2f
    //     0x10be430: ldur            x2, [x5, #0x2f]
    // 0x10be434: cmp             x2, NULL
    // 0x10be438: b.ne            #0x10be440
    // 0x10be43c: ldur            x2, [fp, #-0x10]
    // 0x10be440: ldur            x3, [fp, #-8]
    // 0x10be444: r0 = lerp()
    //     0x10be444: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be448: mov             x4, x0
    // 0x10be44c: ldur            x0, [fp, #-0x28]
    // 0x10be450: stur            x4, [fp, #-0x68]
    // 0x10be454: LoadField: r1 = r0->field_37
    //     0x10be454: ldur            x1, [x0, #0x37]
    // 0x10be458: cmp             x1, NULL
    // 0x10be45c: b.ne            #0x10be464
    // 0x10be460: ldur            x1, [fp, #-0x18]
    // 0x10be464: ldur            x5, [fp, #-0x30]
    // 0x10be468: LoadField: r2 = r5->field_37
    //     0x10be468: ldur            x2, [x5, #0x37]
    // 0x10be46c: cmp             x2, NULL
    // 0x10be470: b.ne            #0x10be478
    // 0x10be474: ldur            x2, [fp, #-0x10]
    // 0x10be478: ldur            x3, [fp, #-8]
    // 0x10be47c: r0 = lerp()
    //     0x10be47c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be480: mov             x4, x0
    // 0x10be484: ldur            x0, [fp, #-0x28]
    // 0x10be488: stur            x4, [fp, #-0x70]
    // 0x10be48c: LoadField: r1 = r0->field_3f
    //     0x10be48c: ldur            x1, [x0, #0x3f]
    // 0x10be490: cmp             x1, NULL
    // 0x10be494: b.ne            #0x10be49c
    // 0x10be498: ldur            x1, [fp, #-0x40]
    // 0x10be49c: ldur            x5, [fp, #-0x30]
    // 0x10be4a0: LoadField: r2 = r5->field_3f
    //     0x10be4a0: ldur            x2, [x5, #0x3f]
    // 0x10be4a4: cmp             x2, NULL
    // 0x10be4a8: b.ne            #0x10be4b0
    // 0x10be4ac: ldur            x2, [fp, #-0x38]
    // 0x10be4b0: ldur            x3, [fp, #-8]
    // 0x10be4b4: r0 = lerp()
    //     0x10be4b4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be4b8: mov             x4, x0
    // 0x10be4bc: ldur            x0, [fp, #-0x28]
    // 0x10be4c0: stur            x4, [fp, #-0x78]
    // 0x10be4c4: LoadField: r1 = r0->field_47
    //     0x10be4c4: ldur            x1, [x0, #0x47]
    // 0x10be4c8: cmp             x1, NULL
    // 0x10be4cc: b.ne            #0x10be4d4
    // 0x10be4d0: ldur            x1, [fp, #-0x40]
    // 0x10be4d4: ldur            x5, [fp, #-0x30]
    // 0x10be4d8: LoadField: r2 = r5->field_47
    //     0x10be4d8: ldur            x2, [x5, #0x47]
    // 0x10be4dc: cmp             x2, NULL
    // 0x10be4e0: b.ne            #0x10be4e8
    // 0x10be4e4: ldur            x2, [fp, #-0x38]
    // 0x10be4e8: ldur            x3, [fp, #-8]
    // 0x10be4ec: r0 = lerp()
    //     0x10be4ec: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be4f0: mov             x4, x0
    // 0x10be4f4: ldur            x0, [fp, #-0x28]
    // 0x10be4f8: stur            x4, [fp, #-0x90]
    // 0x10be4fc: LoadField: r5 = r0->field_4f
    //     0x10be4fc: ldur            x5, [x0, #0x4f]
    // 0x10be500: ldur            x6, [fp, #-0x30]
    // 0x10be504: stur            x5, [fp, #-0x88]
    // 0x10be508: LoadField: r7 = r6->field_4f
    //     0x10be508: ldur            x7, [x6, #0x4f]
    // 0x10be50c: mov             x1, x5
    // 0x10be510: mov             x2, x7
    // 0x10be514: ldur            x3, [fp, #-8]
    // 0x10be518: stur            x7, [fp, #-0x80]
    // 0x10be51c: r0 = lerp()
    //     0x10be51c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be520: mov             x4, x0
    // 0x10be524: ldur            x0, [fp, #-0x28]
    // 0x10be528: stur            x4, [fp, #-0xa8]
    // 0x10be52c: LoadField: r5 = r0->field_57
    //     0x10be52c: ldur            x5, [x0, #0x57]
    // 0x10be530: ldur            x6, [fp, #-0x30]
    // 0x10be534: stur            x5, [fp, #-0xa0]
    // 0x10be538: LoadField: r7 = r6->field_57
    //     0x10be538: ldur            x7, [x6, #0x57]
    // 0x10be53c: mov             x1, x5
    // 0x10be540: mov             x2, x7
    // 0x10be544: ldur            x3, [fp, #-8]
    // 0x10be548: stur            x7, [fp, #-0x98]
    // 0x10be54c: r0 = lerp()
    //     0x10be54c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be550: mov             x4, x0
    // 0x10be554: ldur            x0, [fp, #-0x28]
    // 0x10be558: stur            x4, [fp, #-0xb0]
    // 0x10be55c: LoadField: r1 = r0->field_5f
    //     0x10be55c: ldur            x1, [x0, #0x5f]
    // 0x10be560: cmp             x1, NULL
    // 0x10be564: b.ne            #0x10be56c
    // 0x10be568: ldur            x1, [fp, #-0x88]
    // 0x10be56c: ldur            x5, [fp, #-0x30]
    // 0x10be570: LoadField: r2 = r5->field_5f
    //     0x10be570: ldur            x2, [x5, #0x5f]
    // 0x10be574: cmp             x2, NULL
    // 0x10be578: b.ne            #0x10be580
    // 0x10be57c: ldur            x2, [fp, #-0x80]
    // 0x10be580: ldur            x3, [fp, #-8]
    // 0x10be584: r0 = lerp()
    //     0x10be584: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be588: mov             x4, x0
    // 0x10be58c: ldur            x0, [fp, #-0x28]
    // 0x10be590: stur            x4, [fp, #-0xb8]
    // 0x10be594: LoadField: r1 = r0->field_67
    //     0x10be594: ldur            x1, [x0, #0x67]
    // 0x10be598: cmp             x1, NULL
    // 0x10be59c: b.ne            #0x10be5a4
    // 0x10be5a0: ldur            x1, [fp, #-0xa0]
    // 0x10be5a4: ldur            x5, [fp, #-0x30]
    // 0x10be5a8: LoadField: r2 = r5->field_67
    //     0x10be5a8: ldur            x2, [x5, #0x67]
    // 0x10be5ac: cmp             x2, NULL
    // 0x10be5b0: b.ne            #0x10be5b8
    // 0x10be5b4: ldur            x2, [fp, #-0x98]
    // 0x10be5b8: ldur            x3, [fp, #-8]
    // 0x10be5bc: r0 = lerp()
    //     0x10be5bc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be5c0: mov             x4, x0
    // 0x10be5c4: ldur            x0, [fp, #-0x28]
    // 0x10be5c8: stur            x4, [fp, #-0xc0]
    // 0x10be5cc: LoadField: r1 = r0->field_6f
    //     0x10be5cc: ldur            x1, [x0, #0x6f]
    // 0x10be5d0: cmp             x1, NULL
    // 0x10be5d4: b.ne            #0x10be5dc
    // 0x10be5d8: ldur            x1, [fp, #-0x88]
    // 0x10be5dc: ldur            x5, [fp, #-0x30]
    // 0x10be5e0: LoadField: r2 = r5->field_6f
    //     0x10be5e0: ldur            x2, [x5, #0x6f]
    // 0x10be5e4: cmp             x2, NULL
    // 0x10be5e8: b.ne            #0x10be5f0
    // 0x10be5ec: ldur            x2, [fp, #-0x80]
    // 0x10be5f0: ldur            x3, [fp, #-8]
    // 0x10be5f4: r0 = lerp()
    //     0x10be5f4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be5f8: mov             x4, x0
    // 0x10be5fc: ldur            x0, [fp, #-0x28]
    // 0x10be600: stur            x4, [fp, #-0xc8]
    // 0x10be604: LoadField: r1 = r0->field_77
    //     0x10be604: ldur            x1, [x0, #0x77]
    // 0x10be608: cmp             x1, NULL
    // 0x10be60c: b.ne            #0x10be614
    // 0x10be610: ldur            x1, [fp, #-0x88]
    // 0x10be614: ldur            x5, [fp, #-0x30]
    // 0x10be618: LoadField: r2 = r5->field_77
    //     0x10be618: ldur            x2, [x5, #0x77]
    // 0x10be61c: cmp             x2, NULL
    // 0x10be620: b.ne            #0x10be628
    // 0x10be624: ldur            x2, [fp, #-0x80]
    // 0x10be628: ldur            x3, [fp, #-8]
    // 0x10be62c: r0 = lerp()
    //     0x10be62c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be630: mov             x4, x0
    // 0x10be634: ldur            x0, [fp, #-0x28]
    // 0x10be638: stur            x4, [fp, #-0xd0]
    // 0x10be63c: LoadField: r1 = r0->field_7f
    //     0x10be63c: ldur            x1, [x0, #0x7f]
    // 0x10be640: cmp             x1, NULL
    // 0x10be644: b.ne            #0x10be64c
    // 0x10be648: ldur            x1, [fp, #-0xa0]
    // 0x10be64c: ldur            x5, [fp, #-0x30]
    // 0x10be650: LoadField: r2 = r5->field_7f
    //     0x10be650: ldur            x2, [x5, #0x7f]
    // 0x10be654: cmp             x2, NULL
    // 0x10be658: b.ne            #0x10be660
    // 0x10be65c: ldur            x2, [fp, #-0x98]
    // 0x10be660: ldur            x3, [fp, #-8]
    // 0x10be664: r0 = lerp()
    //     0x10be664: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be668: mov             x4, x0
    // 0x10be66c: ldur            x0, [fp, #-0x28]
    // 0x10be670: stur            x4, [fp, #-0xd8]
    // 0x10be674: LoadField: r1 = r0->field_87
    //     0x10be674: ldur            x1, [x0, #0x87]
    // 0x10be678: cmp             x1, NULL
    // 0x10be67c: b.ne            #0x10be684
    // 0x10be680: ldur            x1, [fp, #-0xa0]
    // 0x10be684: ldur            x5, [fp, #-0x30]
    // 0x10be688: LoadField: r2 = r5->field_87
    //     0x10be688: ldur            x2, [x5, #0x87]
    // 0x10be68c: cmp             x2, NULL
    // 0x10be690: b.ne            #0x10be698
    // 0x10be694: ldur            x2, [fp, #-0x98]
    // 0x10be698: ldur            x3, [fp, #-8]
    // 0x10be69c: r0 = lerp()
    //     0x10be69c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be6a0: mov             x4, x0
    // 0x10be6a4: ldur            x0, [fp, #-0x28]
    // 0x10be6a8: stur            x4, [fp, #-0xe0]
    // 0x10be6ac: LoadField: r1 = r0->field_8f
    //     0x10be6ac: ldur            x1, [x0, #0x8f]
    // 0x10be6b0: cmp             x1, NULL
    // 0x10be6b4: b.ne            #0x10be6bc
    // 0x10be6b8: ldur            x1, [fp, #-0x88]
    // 0x10be6bc: ldur            x5, [fp, #-0x30]
    // 0x10be6c0: LoadField: r2 = r5->field_8f
    //     0x10be6c0: ldur            x2, [x5, #0x8f]
    // 0x10be6c4: cmp             x2, NULL
    // 0x10be6c8: b.ne            #0x10be6d0
    // 0x10be6cc: ldur            x2, [fp, #-0x80]
    // 0x10be6d0: ldur            x3, [fp, #-8]
    // 0x10be6d4: r0 = lerp()
    //     0x10be6d4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be6d8: mov             x4, x0
    // 0x10be6dc: ldur            x0, [fp, #-0x28]
    // 0x10be6e0: stur            x4, [fp, #-0x80]
    // 0x10be6e4: LoadField: r1 = r0->field_97
    //     0x10be6e4: ldur            x1, [x0, #0x97]
    // 0x10be6e8: cmp             x1, NULL
    // 0x10be6ec: b.ne            #0x10be6f4
    // 0x10be6f0: ldur            x1, [fp, #-0xa0]
    // 0x10be6f4: ldur            x5, [fp, #-0x30]
    // 0x10be6f8: LoadField: r2 = r5->field_97
    //     0x10be6f8: ldur            x2, [x5, #0x97]
    // 0x10be6fc: cmp             x2, NULL
    // 0x10be700: b.ne            #0x10be708
    // 0x10be704: ldur            x2, [fp, #-0x98]
    // 0x10be708: ldur            x3, [fp, #-8]
    // 0x10be70c: r0 = lerp()
    //     0x10be70c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be710: ldur            x1, [fp, #-0x28]
    // 0x10be714: stur            x0, [fp, #-0x88]
    // 0x10be718: r0 = tertiaryContainer()
    //     0x10be718: bl              #0x1bb624  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x10be71c: ldur            x1, [fp, #-0x30]
    // 0x10be720: stur            x0, [fp, #-0x98]
    // 0x10be724: r0 = tertiaryContainer()
    //     0x10be724: bl              #0x1bb624  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryContainer
    // 0x10be728: ldur            x1, [fp, #-0x98]
    // 0x10be72c: mov             x2, x0
    // 0x10be730: ldur            x3, [fp, #-8]
    // 0x10be734: r0 = lerp()
    //     0x10be734: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be738: ldur            x1, [fp, #-0x28]
    // 0x10be73c: stur            x0, [fp, #-0x98]
    // 0x10be740: r0 = onTertiaryContainer()
    //     0x10be740: bl              #0x1bb5ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x10be744: ldur            x1, [fp, #-0x30]
    // 0x10be748: stur            x0, [fp, #-0xa0]
    // 0x10be74c: r0 = onTertiaryContainer()
    //     0x10be74c: bl              #0x1bb5ec  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryContainer
    // 0x10be750: ldur            x1, [fp, #-0xa0]
    // 0x10be754: mov             x2, x0
    // 0x10be758: ldur            x3, [fp, #-8]
    // 0x10be75c: r0 = lerp()
    //     0x10be75c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be760: ldur            x1, [fp, #-0x28]
    // 0x10be764: stur            x0, [fp, #-0xa0]
    // 0x10be768: r0 = tertiaryFixed()
    //     0x10be768: bl              #0x1bb5b4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x10be76c: ldur            x1, [fp, #-0x30]
    // 0x10be770: stur            x0, [fp, #-0xe8]
    // 0x10be774: r0 = tertiaryFixed()
    //     0x10be774: bl              #0x1bb5b4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixed
    // 0x10be778: ldur            x1, [fp, #-0xe8]
    // 0x10be77c: mov             x2, x0
    // 0x10be780: ldur            x3, [fp, #-8]
    // 0x10be784: r0 = lerp()
    //     0x10be784: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be788: ldur            x1, [fp, #-0x28]
    // 0x10be78c: stur            x0, [fp, #-0xe8]
    // 0x10be790: r0 = tertiaryFixedDim()
    //     0x10be790: bl              #0x1bb57c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x10be794: ldur            x1, [fp, #-0x30]
    // 0x10be798: stur            x0, [fp, #-0xf0]
    // 0x10be79c: r0 = tertiaryFixedDim()
    //     0x10be79c: bl              #0x1bb57c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::tertiaryFixedDim
    // 0x10be7a0: ldur            x1, [fp, #-0xf0]
    // 0x10be7a4: mov             x2, x0
    // 0x10be7a8: ldur            x3, [fp, #-8]
    // 0x10be7ac: r0 = lerp()
    //     0x10be7ac: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be7b0: ldur            x1, [fp, #-0x28]
    // 0x10be7b4: stur            x0, [fp, #-0xf0]
    // 0x10be7b8: r0 = onTertiaryFixed()
    //     0x10be7b8: bl              #0x1bb544  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x10be7bc: ldur            x1, [fp, #-0x30]
    // 0x10be7c0: stur            x0, [fp, #-0xf8]
    // 0x10be7c4: r0 = onTertiaryFixed()
    //     0x10be7c4: bl              #0x1bb544  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixed
    // 0x10be7c8: ldur            x1, [fp, #-0xf8]
    // 0x10be7cc: mov             x2, x0
    // 0x10be7d0: ldur            x3, [fp, #-8]
    // 0x10be7d4: r0 = lerp()
    //     0x10be7d4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be7d8: ldur            x1, [fp, #-0x28]
    // 0x10be7dc: stur            x0, [fp, #-0xf8]
    // 0x10be7e0: r0 = onTertiaryFixedVariant()
    //     0x10be7e0: bl              #0x1bb50c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x10be7e4: ldur            x1, [fp, #-0x30]
    // 0x10be7e8: stur            x0, [fp, #-0x100]
    // 0x10be7ec: r0 = onTertiaryFixedVariant()
    //     0x10be7ec: bl              #0x1bb50c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::onTertiaryFixedVariant
    // 0x10be7f0: ldur            x1, [fp, #-0x100]
    // 0x10be7f4: mov             x2, x0
    // 0x10be7f8: ldur            x3, [fp, #-8]
    // 0x10be7fc: r0 = lerp()
    //     0x10be7fc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be800: mov             x4, x0
    // 0x10be804: ldur            x0, [fp, #-0x28]
    // 0x10be808: r17 = -272
    //     0x10be808: movn            x17, #0x10f
    // 0x10be80c: str             x4, [fp, x17]
    // 0x10be810: LoadField: r5 = r0->field_cf
    //     0x10be810: ldur            x5, [x0, #0xcf]
    // 0x10be814: ldur            x6, [fp, #-0x30]
    // 0x10be818: r17 = -264
    //     0x10be818: movn            x17, #0x107
    // 0x10be81c: str             x5, [fp, x17]
    // 0x10be820: LoadField: r7 = r6->field_cf
    //     0x10be820: ldur            x7, [x6, #0xcf]
    // 0x10be824: mov             x1, x5
    // 0x10be828: mov             x2, x7
    // 0x10be82c: ldur            x3, [fp, #-8]
    // 0x10be830: stur            x7, [fp, #-0x100]
    // 0x10be834: r0 = lerp()
    //     0x10be834: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be838: mov             x4, x0
    // 0x10be83c: ldur            x0, [fp, #-0x28]
    // 0x10be840: r17 = -296
    //     0x10be840: movn            x17, #0x127
    // 0x10be844: str             x4, [fp, x17]
    // 0x10be848: LoadField: r5 = r0->field_d7
    //     0x10be848: ldur            x5, [x0, #0xd7]
    // 0x10be84c: ldur            x6, [fp, #-0x30]
    // 0x10be850: r17 = -288
    //     0x10be850: movn            x17, #0x11f
    // 0x10be854: str             x5, [fp, x17]
    // 0x10be858: LoadField: r7 = r6->field_d7
    //     0x10be858: ldur            x7, [x6, #0xd7]
    // 0x10be85c: mov             x1, x5
    // 0x10be860: mov             x2, x7
    // 0x10be864: ldur            x3, [fp, #-8]
    // 0x10be868: r17 = -280
    //     0x10be868: movn            x17, #0x117
    // 0x10be86c: str             x7, [fp, x17]
    // 0x10be870: r0 = lerp()
    //     0x10be870: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be874: mov             x4, x0
    // 0x10be878: ldur            x0, [fp, #-0x28]
    // 0x10be87c: r17 = -304
    //     0x10be87c: movn            x17, #0x12f
    // 0x10be880: str             x4, [fp, x17]
    // 0x10be884: LoadField: r1 = r0->field_df
    //     0x10be884: ldur            x1, [x0, #0xdf]
    // 0x10be888: cmp             x1, NULL
    // 0x10be88c: b.ne            #0x10be898
    // 0x10be890: r17 = -264
    //     0x10be890: movn            x17, #0x107
    // 0x10be894: ldr             x1, [fp, x17]
    // 0x10be898: ldur            x5, [fp, #-0x30]
    // 0x10be89c: LoadField: r2 = r5->field_df
    //     0x10be89c: ldur            x2, [x5, #0xdf]
    // 0x10be8a0: cmp             x2, NULL
    // 0x10be8a4: b.ne            #0x10be8ac
    // 0x10be8a8: ldur            x2, [fp, #-0x100]
    // 0x10be8ac: ldur            x3, [fp, #-8]
    // 0x10be8b0: r0 = lerp()
    //     0x10be8b0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be8b4: mov             x4, x0
    // 0x10be8b8: ldur            x0, [fp, #-0x28]
    // 0x10be8bc: stur            x4, [fp, #-0x100]
    // 0x10be8c0: LoadField: r1 = r0->field_e7
    //     0x10be8c0: ldur            x1, [x0, #0xe7]
    // 0x10be8c4: cmp             x1, NULL
    // 0x10be8c8: b.ne            #0x10be8d4
    // 0x10be8cc: r17 = -288
    //     0x10be8cc: movn            x17, #0x11f
    // 0x10be8d0: ldr             x1, [fp, x17]
    // 0x10be8d4: ldur            x5, [fp, #-0x30]
    // 0x10be8d8: LoadField: r2 = r5->field_e7
    //     0x10be8d8: ldur            x2, [x5, #0xe7]
    // 0x10be8dc: cmp             x2, NULL
    // 0x10be8e0: b.ne            #0x10be8ec
    // 0x10be8e4: r17 = -280
    //     0x10be8e4: movn            x17, #0x117
    // 0x10be8e8: ldr             x2, [fp, x17]
    // 0x10be8ec: ldur            x3, [fp, #-8]
    // 0x10be8f0: r0 = lerp()
    //     0x10be8f0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be8f4: mov             x4, x0
    // 0x10be8f8: ldur            x0, [fp, #-0x28]
    // 0x10be8fc: r17 = -288
    //     0x10be8fc: movn            x17, #0x11f
    // 0x10be900: str             x4, [fp, x17]
    // 0x10be904: LoadField: r5 = r0->field_ef
    //     0x10be904: ldur            x5, [x0, #0xef]
    // 0x10be908: ldur            x6, [fp, #-0x30]
    // 0x10be90c: r17 = -280
    //     0x10be90c: movn            x17, #0x117
    // 0x10be910: str             x5, [fp, x17]
    // 0x10be914: LoadField: r7 = r6->field_ef
    //     0x10be914: ldur            x7, [x6, #0xef]
    // 0x10be918: mov             x1, x5
    // 0x10be91c: mov             x2, x7
    // 0x10be920: ldur            x3, [fp, #-8]
    // 0x10be924: r17 = -264
    //     0x10be924: movn            x17, #0x107
    // 0x10be928: str             x7, [fp, x17]
    // 0x10be92c: r0 = lerp()
    //     0x10be92c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be930: mov             x4, x0
    // 0x10be934: ldur            x0, [fp, #-0x28]
    // 0x10be938: r17 = -328
    //     0x10be938: movn            x17, #0x147
    // 0x10be93c: str             x4, [fp, x17]
    // 0x10be940: LoadField: r5 = r0->field_f7
    //     0x10be940: ldur            x5, [x0, #0xf7]
    // 0x10be944: ldur            x6, [fp, #-0x30]
    // 0x10be948: r17 = -320
    //     0x10be948: movn            x17, #0x13f
    // 0x10be94c: str             x5, [fp, x17]
    // 0x10be950: LoadField: r7 = r6->field_f7
    //     0x10be950: ldur            x7, [x6, #0xf7]
    // 0x10be954: mov             x1, x5
    // 0x10be958: mov             x2, x7
    // 0x10be95c: ldur            x3, [fp, #-8]
    // 0x10be960: r17 = -312
    //     0x10be960: movn            x17, #0x137
    // 0x10be964: str             x7, [fp, x17]
    // 0x10be968: r0 = lerp()
    //     0x10be968: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be96c: mov             x4, x0
    // 0x10be970: ldur            x0, [fp, #-0x28]
    // 0x10be974: r17 = -336
    //     0x10be974: movn            x17, #0x14f
    // 0x10be978: str             x4, [fp, x17]
    // 0x10be97c: r17 = 263
    //     0x10be97c: movz            x17, #0x107
    // 0x10be980: ldr             x1, [x0, x17]
    // 0x10be984: cmp             x1, NULL
    // 0x10be988: b.ne            #0x10be994
    // 0x10be98c: r17 = -280
    //     0x10be98c: movn            x17, #0x117
    // 0x10be990: ldr             x1, [fp, x17]
    // 0x10be994: ldur            x5, [fp, #-0x30]
    // 0x10be998: r17 = 263
    //     0x10be998: movz            x17, #0x107
    // 0x10be99c: ldr             x2, [x5, x17]
    // 0x10be9a0: cmp             x2, NULL
    // 0x10be9a4: b.ne            #0x10be9b0
    // 0x10be9a8: r17 = -264
    //     0x10be9a8: movn            x17, #0x107
    // 0x10be9ac: ldr             x2, [fp, x17]
    // 0x10be9b0: ldur            x3, [fp, #-8]
    // 0x10be9b4: r0 = lerp()
    //     0x10be9b4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be9b8: mov             x4, x0
    // 0x10be9bc: ldur            x0, [fp, #-0x28]
    // 0x10be9c0: r17 = -344
    //     0x10be9c0: movn            x17, #0x157
    // 0x10be9c4: str             x4, [fp, x17]
    // 0x10be9c8: r17 = 271
    //     0x10be9c8: movz            x17, #0x10f
    // 0x10be9cc: ldr             x1, [x0, x17]
    // 0x10be9d0: cmp             x1, NULL
    // 0x10be9d4: b.ne            #0x10be9e0
    // 0x10be9d8: r17 = -280
    //     0x10be9d8: movn            x17, #0x117
    // 0x10be9dc: ldr             x1, [fp, x17]
    // 0x10be9e0: ldur            x5, [fp, #-0x30]
    // 0x10be9e4: r17 = 271
    //     0x10be9e4: movz            x17, #0x10f
    // 0x10be9e8: ldr             x2, [x5, x17]
    // 0x10be9ec: cmp             x2, NULL
    // 0x10be9f0: b.ne            #0x10be9fc
    // 0x10be9f4: r17 = -264
    //     0x10be9f4: movn            x17, #0x107
    // 0x10be9f8: ldr             x2, [fp, x17]
    // 0x10be9fc: ldur            x3, [fp, #-8]
    // 0x10bea00: r0 = lerp()
    //     0x10bea00: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bea04: mov             x4, x0
    // 0x10bea08: ldur            x0, [fp, #-0x28]
    // 0x10bea0c: r17 = -352
    //     0x10bea0c: movn            x17, #0x15f
    // 0x10bea10: str             x4, [fp, x17]
    // 0x10bea14: r17 = 279
    //     0x10bea14: movz            x17, #0x117
    // 0x10bea18: ldr             x1, [x0, x17]
    // 0x10bea1c: cmp             x1, NULL
    // 0x10bea20: b.ne            #0x10bea2c
    // 0x10bea24: r17 = -280
    //     0x10bea24: movn            x17, #0x117
    // 0x10bea28: ldr             x1, [fp, x17]
    // 0x10bea2c: ldur            x5, [fp, #-0x30]
    // 0x10bea30: r17 = 279
    //     0x10bea30: movz            x17, #0x117
    // 0x10bea34: ldr             x2, [x5, x17]
    // 0x10bea38: cmp             x2, NULL
    // 0x10bea3c: b.ne            #0x10bea48
    // 0x10bea40: r17 = -264
    //     0x10bea40: movn            x17, #0x107
    // 0x10bea44: ldr             x2, [fp, x17]
    // 0x10bea48: ldur            x3, [fp, #-8]
    // 0x10bea4c: r0 = lerp()
    //     0x10bea4c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bea50: mov             x4, x0
    // 0x10bea54: ldur            x0, [fp, #-0x28]
    // 0x10bea58: r17 = -360
    //     0x10bea58: movn            x17, #0x167
    // 0x10bea5c: str             x4, [fp, x17]
    // 0x10bea60: r17 = 287
    //     0x10bea60: movz            x17, #0x11f
    // 0x10bea64: ldr             x1, [x0, x17]
    // 0x10bea68: cmp             x1, NULL
    // 0x10bea6c: b.ne            #0x10bea78
    // 0x10bea70: r17 = -280
    //     0x10bea70: movn            x17, #0x117
    // 0x10bea74: ldr             x1, [fp, x17]
    // 0x10bea78: ldur            x5, [fp, #-0x30]
    // 0x10bea7c: r17 = 287
    //     0x10bea7c: movz            x17, #0x11f
    // 0x10bea80: ldr             x2, [x5, x17]
    // 0x10bea84: cmp             x2, NULL
    // 0x10bea88: b.ne            #0x10bea94
    // 0x10bea8c: r17 = -264
    //     0x10bea8c: movn            x17, #0x107
    // 0x10bea90: ldr             x2, [fp, x17]
    // 0x10bea94: ldur            x3, [fp, #-8]
    // 0x10bea98: r0 = lerp()
    //     0x10bea98: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bea9c: mov             x4, x0
    // 0x10beaa0: ldur            x0, [fp, #-0x28]
    // 0x10beaa4: r17 = -368
    //     0x10beaa4: movn            x17, #0x16f
    // 0x10beaa8: str             x4, [fp, x17]
    // 0x10beaac: r17 = 295
    //     0x10beaac: movz            x17, #0x127
    // 0x10beab0: ldr             x1, [x0, x17]
    // 0x10beab4: cmp             x1, NULL
    // 0x10beab8: b.ne            #0x10beac4
    // 0x10beabc: r17 = -280
    //     0x10beabc: movn            x17, #0x117
    // 0x10beac0: ldr             x1, [fp, x17]
    // 0x10beac4: ldur            x5, [fp, #-0x30]
    // 0x10beac8: r17 = 295
    //     0x10beac8: movz            x17, #0x127
    // 0x10beacc: ldr             x2, [x5, x17]
    // 0x10bead0: cmp             x2, NULL
    // 0x10bead4: b.ne            #0x10beae0
    // 0x10bead8: r17 = -264
    //     0x10bead8: movn            x17, #0x107
    // 0x10beadc: ldr             x2, [fp, x17]
    // 0x10beae0: ldur            x3, [fp, #-8]
    // 0x10beae4: r0 = lerp()
    //     0x10beae4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10beae8: mov             x4, x0
    // 0x10beaec: ldur            x0, [fp, #-0x28]
    // 0x10beaf0: r17 = -376
    //     0x10beaf0: movn            x17, #0x177
    // 0x10beaf4: str             x4, [fp, x17]
    // 0x10beaf8: r17 = 303
    //     0x10beaf8: movz            x17, #0x12f
    // 0x10beafc: ldr             x1, [x0, x17]
    // 0x10beb00: cmp             x1, NULL
    // 0x10beb04: b.ne            #0x10beb10
    // 0x10beb08: r17 = -280
    //     0x10beb08: movn            x17, #0x117
    // 0x10beb0c: ldr             x1, [fp, x17]
    // 0x10beb10: ldur            x5, [fp, #-0x30]
    // 0x10beb14: r17 = 303
    //     0x10beb14: movz            x17, #0x12f
    // 0x10beb18: ldr             x2, [x5, x17]
    // 0x10beb1c: cmp             x2, NULL
    // 0x10beb20: b.ne            #0x10beb2c
    // 0x10beb24: r17 = -264
    //     0x10beb24: movn            x17, #0x107
    // 0x10beb28: ldr             x2, [fp, x17]
    // 0x10beb2c: ldur            x3, [fp, #-8]
    // 0x10beb30: r0 = lerp()
    //     0x10beb30: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10beb34: mov             x4, x0
    // 0x10beb38: ldur            x0, [fp, #-0x28]
    // 0x10beb3c: r17 = -384
    //     0x10beb3c: movn            x17, #0x17f
    // 0x10beb40: str             x4, [fp, x17]
    // 0x10beb44: r17 = 311
    //     0x10beb44: movz            x17, #0x137
    // 0x10beb48: ldr             x1, [x0, x17]
    // 0x10beb4c: cmp             x1, NULL
    // 0x10beb50: b.ne            #0x10beb5c
    // 0x10beb54: r17 = -280
    //     0x10beb54: movn            x17, #0x117
    // 0x10beb58: ldr             x1, [fp, x17]
    // 0x10beb5c: ldur            x5, [fp, #-0x30]
    // 0x10beb60: r17 = 311
    //     0x10beb60: movz            x17, #0x137
    // 0x10beb64: ldr             x2, [x5, x17]
    // 0x10beb68: cmp             x2, NULL
    // 0x10beb6c: b.ne            #0x10beb78
    // 0x10beb70: r17 = -264
    //     0x10beb70: movn            x17, #0x107
    // 0x10beb74: ldr             x2, [fp, x17]
    // 0x10beb78: ldur            x3, [fp, #-8]
    // 0x10beb7c: r0 = lerp()
    //     0x10beb7c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10beb80: mov             x4, x0
    // 0x10beb84: ldur            x0, [fp, #-0x28]
    // 0x10beb88: r17 = -392
    //     0x10beb88: movn            x17, #0x187
    // 0x10beb8c: str             x4, [fp, x17]
    // 0x10beb90: r17 = 319
    //     0x10beb90: movz            x17, #0x13f
    // 0x10beb94: ldr             x1, [x0, x17]
    // 0x10beb98: cmp             x1, NULL
    // 0x10beb9c: b.ne            #0x10beba8
    // 0x10beba0: r17 = -320
    //     0x10beba0: movn            x17, #0x13f
    // 0x10beba4: ldr             x1, [fp, x17]
    // 0x10beba8: ldur            x5, [fp, #-0x30]
    // 0x10bebac: r17 = 319
    //     0x10bebac: movz            x17, #0x13f
    // 0x10bebb0: ldr             x2, [x5, x17]
    // 0x10bebb4: cmp             x2, NULL
    // 0x10bebb8: b.ne            #0x10bebc4
    // 0x10bebbc: r17 = -312
    //     0x10bebbc: movn            x17, #0x137
    // 0x10bebc0: ldr             x2, [fp, x17]
    // 0x10bebc4: ldur            x3, [fp, #-8]
    // 0x10bebc8: r0 = lerp()
    //     0x10bebc8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bebcc: mov             x4, x0
    // 0x10bebd0: ldur            x0, [fp, #-0x28]
    // 0x10bebd4: r17 = -400
    //     0x10bebd4: movn            x17, #0x18f
    // 0x10bebd8: str             x4, [fp, x17]
    // 0x10bebdc: r17 = 327
    //     0x10bebdc: movz            x17, #0x147
    // 0x10bebe0: ldr             x1, [x0, x17]
    // 0x10bebe4: cmp             x1, NULL
    // 0x10bebe8: b.ne            #0x10bebf4
    // 0x10bebec: r17 = 399
    //     0x10bebec: movz            x17, #0x18f
    // 0x10bebf0: ldr             x1, [x0, x17]
    // 0x10bebf4: ldur            x5, [fp, #-0x30]
    // 0x10bebf8: r17 = 327
    //     0x10bebf8: movz            x17, #0x147
    // 0x10bebfc: ldr             x2, [x5, x17]
    // 0x10bec00: cmp             x2, NULL
    // 0x10bec04: b.ne            #0x10bec10
    // 0x10bec08: r17 = 399
    //     0x10bec08: movz            x17, #0x18f
    // 0x10bec0c: ldr             x2, [x5, x17]
    // 0x10bec10: ldur            x3, [fp, #-8]
    // 0x10bec14: r0 = lerp()
    //     0x10bec14: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bec18: mov             x4, x0
    // 0x10bec1c: ldur            x0, [fp, #-0x28]
    // 0x10bec20: r17 = -408
    //     0x10bec20: movn            x17, #0x197
    // 0x10bec24: str             x4, [fp, x17]
    // 0x10bec28: r17 = 335
    //     0x10bec28: movz            x17, #0x14f
    // 0x10bec2c: ldr             x1, [x0, x17]
    // 0x10bec30: cmp             x1, NULL
    // 0x10bec34: b.ne            #0x10bec40
    // 0x10bec38: r17 = 399
    //     0x10bec38: movz            x17, #0x18f
    // 0x10bec3c: ldr             x1, [x0, x17]
    // 0x10bec40: ldur            x5, [fp, #-0x30]
    // 0x10bec44: r17 = 335
    //     0x10bec44: movz            x17, #0x14f
    // 0x10bec48: ldr             x2, [x5, x17]
    // 0x10bec4c: cmp             x2, NULL
    // 0x10bec50: b.ne            #0x10bec5c
    // 0x10bec54: r17 = 399
    //     0x10bec54: movz            x17, #0x18f
    // 0x10bec58: ldr             x2, [x5, x17]
    // 0x10bec5c: ldur            x3, [fp, #-8]
    // 0x10bec60: r0 = lerp()
    //     0x10bec60: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bec64: mov             x4, x0
    // 0x10bec68: ldur            x0, [fp, #-0x28]
    // 0x10bec6c: r17 = -416
    //     0x10bec6c: movn            x17, #0x19f
    // 0x10bec70: str             x4, [fp, x17]
    // 0x10bec74: r17 = 343
    //     0x10bec74: movz            x17, #0x157
    // 0x10bec78: ldr             x1, [x0, x17]
    // 0x10bec7c: cmp             x1, NULL
    // 0x10bec80: b.ne            #0x10bec88
    // 0x10bec84: r1 = Instance_Color
    //     0x10bec84: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x10bec88: ldur            x5, [fp, #-0x30]
    // 0x10bec8c: r17 = 343
    //     0x10bec8c: movz            x17, #0x157
    // 0x10bec90: ldr             x2, [x5, x17]
    // 0x10bec94: cmp             x2, NULL
    // 0x10bec98: b.ne            #0x10beca0
    // 0x10bec9c: r2 = Instance_Color
    //     0x10bec9c: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x10beca0: ldur            x3, [fp, #-8]
    // 0x10beca4: r0 = lerp()
    //     0x10beca4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10beca8: mov             x4, x0
    // 0x10becac: ldur            x0, [fp, #-0x28]
    // 0x10becb0: r17 = -424
    //     0x10becb0: movn            x17, #0x1a7
    // 0x10becb4: str             x4, [fp, x17]
    // 0x10becb8: r17 = 351
    //     0x10becb8: movz            x17, #0x15f
    // 0x10becbc: ldr             x1, [x0, x17]
    // 0x10becc0: cmp             x1, NULL
    // 0x10becc4: b.ne            #0x10beccc
    // 0x10becc8: r1 = Instance_Color
    //     0x10becc8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x10beccc: ldur            x5, [fp, #-0x30]
    // 0x10becd0: r17 = 351
    //     0x10becd0: movz            x17, #0x15f
    // 0x10becd4: ldr             x2, [x5, x17]
    // 0x10becd8: cmp             x2, NULL
    // 0x10becdc: b.ne            #0x10bece4
    // 0x10bece0: r2 = Instance_Color
    //     0x10bece0: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x10bece4: ldur            x3, [fp, #-8]
    // 0x10bece8: r0 = lerp()
    //     0x10bece8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10becec: mov             x4, x0
    // 0x10becf0: ldur            x0, [fp, #-0x28]
    // 0x10becf4: r17 = -432
    //     0x10becf4: movn            x17, #0x1af
    // 0x10becf8: str             x4, [fp, x17]
    // 0x10becfc: r17 = 359
    //     0x10becfc: movz            x17, #0x167
    // 0x10bed00: ldr             x1, [x0, x17]
    // 0x10bed04: cmp             x1, NULL
    // 0x10bed08: b.ne            #0x10bed14
    // 0x10bed0c: r17 = -320
    //     0x10bed0c: movn            x17, #0x13f
    // 0x10bed10: ldr             x1, [fp, x17]
    // 0x10bed14: ldur            x5, [fp, #-0x30]
    // 0x10bed18: r17 = 359
    //     0x10bed18: movz            x17, #0x167
    // 0x10bed1c: ldr             x2, [x5, x17]
    // 0x10bed20: cmp             x2, NULL
    // 0x10bed24: b.ne            #0x10bed30
    // 0x10bed28: r17 = -312
    //     0x10bed28: movn            x17, #0x137
    // 0x10bed2c: ldr             x2, [fp, x17]
    // 0x10bed30: ldur            x3, [fp, #-8]
    // 0x10bed34: r0 = lerp()
    //     0x10bed34: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bed38: mov             x4, x0
    // 0x10bed3c: ldur            x0, [fp, #-0x28]
    // 0x10bed40: r17 = -312
    //     0x10bed40: movn            x17, #0x137
    // 0x10bed44: str             x4, [fp, x17]
    // 0x10bed48: r17 = 367
    //     0x10bed48: movz            x17, #0x16f
    // 0x10bed4c: ldr             x1, [x0, x17]
    // 0x10bed50: cmp             x1, NULL
    // 0x10bed54: b.ne            #0x10bed60
    // 0x10bed58: r17 = -280
    //     0x10bed58: movn            x17, #0x117
    // 0x10bed5c: ldr             x1, [fp, x17]
    // 0x10bed60: ldur            x5, [fp, #-0x30]
    // 0x10bed64: r17 = 367
    //     0x10bed64: movz            x17, #0x16f
    // 0x10bed68: ldr             x2, [x5, x17]
    // 0x10bed6c: cmp             x2, NULL
    // 0x10bed70: b.ne            #0x10bed7c
    // 0x10bed74: r17 = -264
    //     0x10bed74: movn            x17, #0x107
    // 0x10bed78: ldr             x2, [fp, x17]
    // 0x10bed7c: ldur            x3, [fp, #-8]
    // 0x10bed80: r0 = lerp()
    //     0x10bed80: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bed84: mov             x4, x0
    // 0x10bed88: ldur            x0, [fp, #-0x28]
    // 0x10bed8c: r17 = -320
    //     0x10bed8c: movn            x17, #0x13f
    // 0x10bed90: str             x4, [fp, x17]
    // 0x10bed94: r17 = 375
    //     0x10bed94: movz            x17, #0x177
    // 0x10bed98: ldr             x1, [x0, x17]
    // 0x10bed9c: cmp             x1, NULL
    // 0x10beda0: b.ne            #0x10beda8
    // 0x10beda4: ldur            x1, [fp, #-0x40]
    // 0x10beda8: ldur            x5, [fp, #-0x30]
    // 0x10bedac: r17 = 375
    //     0x10bedac: movz            x17, #0x177
    // 0x10bedb0: ldr             x2, [x5, x17]
    // 0x10bedb4: cmp             x2, NULL
    // 0x10bedb8: b.ne            #0x10bedc0
    // 0x10bedbc: ldur            x2, [fp, #-0x38]
    // 0x10bedc0: ldur            x3, [fp, #-8]
    // 0x10bedc4: r0 = lerp()
    //     0x10bedc4: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bedc8: mov             x4, x0
    // 0x10bedcc: ldur            x0, [fp, #-0x28]
    // 0x10bedd0: stur            x4, [fp, #-0x38]
    // 0x10bedd4: r17 = 383
    //     0x10bedd4: movz            x17, #0x17f
    // 0x10bedd8: ldr             x1, [x0, x17]
    // 0x10beddc: cmp             x1, NULL
    // 0x10bede0: b.ne            #0x10bede8
    // 0x10bede4: ldur            x1, [fp, #-0x18]
    // 0x10bede8: ldur            x5, [fp, #-0x30]
    // 0x10bedec: r17 = 383
    //     0x10bedec: movz            x17, #0x17f
    // 0x10bedf0: ldr             x2, [x5, x17]
    // 0x10bedf4: cmp             x2, NULL
    // 0x10bedf8: b.ne            #0x10bee00
    // 0x10bedfc: ldur            x2, [fp, #-0x10]
    // 0x10bee00: ldur            x3, [fp, #-8]
    // 0x10bee04: r0 = lerp()
    //     0x10bee04: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bee08: mov             x4, x0
    // 0x10bee0c: ldur            x0, [fp, #-0x28]
    // 0x10bee10: stur            x4, [fp, #-0x10]
    // 0x10bee14: r17 = 391
    //     0x10bee14: movz            x17, #0x187
    // 0x10bee18: ldr             x1, [x0, x17]
    // 0x10bee1c: ldur            x5, [fp, #-0x30]
    // 0x10bee20: r17 = 391
    //     0x10bee20: movz            x17, #0x187
    // 0x10bee24: ldr             x2, [x5, x17]
    // 0x10bee28: ldur            x3, [fp, #-8]
    // 0x10bee2c: r0 = lerp()
    //     0x10bee2c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bee30: mov             x4, x0
    // 0x10bee34: ldur            x0, [fp, #-0x28]
    // 0x10bee38: stur            x4, [fp, #-0x18]
    // 0x10bee3c: r17 = 399
    //     0x10bee3c: movz            x17, #0x18f
    // 0x10bee40: ldr             x1, [x0, x17]
    // 0x10bee44: ldur            x5, [fp, #-0x30]
    // 0x10bee48: r17 = 399
    //     0x10bee48: movz            x17, #0x18f
    // 0x10bee4c: ldr             x2, [x5, x17]
    // 0x10bee50: ldur            x3, [fp, #-8]
    // 0x10bee54: r0 = lerp()
    //     0x10bee54: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bee58: mov             x4, x0
    // 0x10bee5c: ldur            x0, [fp, #-0x28]
    // 0x10bee60: stur            x4, [fp, #-0x40]
    // 0x10bee64: LoadField: r1 = r0->field_ff
    //     0x10bee64: ldur            x1, [x0, #0xff]
    // 0x10bee68: cmp             x1, NULL
    // 0x10bee6c: b.ne            #0x10bee78
    // 0x10bee70: r17 = -280
    //     0x10bee70: movn            x17, #0x117
    // 0x10bee74: ldr             x1, [fp, x17]
    // 0x10bee78: ldur            x0, [fp, #-0x30]
    // 0x10bee7c: LoadField: r2 = r0->field_ff
    //     0x10bee7c: ldur            x2, [x0, #0xff]
    // 0x10bee80: cmp             x2, NULL
    // 0x10bee84: b.ne            #0x10beea0
    // 0x10bee88: SaveReg r0
    //     0x10bee88: str             x0, [SP, #-8]!
    // 0x10bee8c: r17 = -264
    //     0x10bee8c: movn            x17, #0x107
    // 0x10bee90: ldr             x0, [fp, x17]
    // 0x10bee94: stur            x0, [fp, #-0x28]
    // 0x10bee98: RestoreReg r0
    //     0x10bee98: ldr             x0, [SP], #8
    // 0x10bee9c: b               #0x10beea4
    // 0x10beea0: stur            x2, [fp, #-0x28]
    // 0x10beea4: r17 = -336
    //     0x10beea4: movn            x17, #0x14f
    // 0x10beea8: ldr             x3, [fp, x17]
    // 0x10beeac: r17 = -344
    //     0x10beeac: movn            x17, #0x157
    // 0x10beeb0: ldr             x2, [fp, x17]
    // 0x10beeb4: r17 = -352
    //     0x10beeb4: movn            x17, #0x15f
    // 0x10beeb8: ldr             x25, [fp, x17]
    // 0x10beebc: r17 = -360
    //     0x10beebc: movn            x17, #0x167
    // 0x10beec0: ldr             x24, [fp, x17]
    // 0x10beec4: r17 = -368
    //     0x10beec4: movn            x17, #0x16f
    // 0x10beec8: ldr             x23, [fp, x17]
    // 0x10beecc: r17 = -376
    //     0x10beecc: movn            x17, #0x177
    // 0x10beed0: ldr             x20, [fp, x17]
    // 0x10beed4: r17 = -384
    //     0x10beed4: movn            x17, #0x17f
    // 0x10beed8: ldr             x19, [fp, x17]
    // 0x10beedc: r17 = -392
    //     0x10beedc: movn            x17, #0x187
    // 0x10beee0: ldr             x14, [fp, x17]
    // 0x10beee4: r17 = -400
    //     0x10beee4: movn            x17, #0x18f
    // 0x10beee8: ldr             x13, [fp, x17]
    // 0x10beeec: r17 = -408
    //     0x10beeec: movn            x17, #0x197
    // 0x10beef0: ldr             x12, [fp, x17]
    // 0x10beef4: r17 = -416
    //     0x10beef4: movn            x17, #0x19f
    // 0x10beef8: ldr             x11, [fp, x17]
    // 0x10beefc: r17 = -424
    //     0x10beefc: movn            x17, #0x1a7
    // 0x10bef00: ldr             x10, [fp, x17]
    // 0x10bef04: r17 = -432
    //     0x10bef04: movn            x17, #0x1af
    // 0x10bef08: ldr             x9, [fp, x17]
    // 0x10bef0c: r17 = -312
    //     0x10bef0c: movn            x17, #0x137
    // 0x10bef10: ldr             x8, [fp, x17]
    // 0x10bef14: r17 = -320
    //     0x10bef14: movn            x17, #0x13f
    // 0x10bef18: ldr             x7, [fp, x17]
    // 0x10bef1c: ldur            x6, [fp, #-0x38]
    // 0x10bef20: ldur            x5, [fp, #-0x10]
    // 0x10bef24: ldur            x0, [fp, #-0x18]
    // 0x10bef28: ldur            x2, [fp, #-0x28]
    // 0x10bef2c: ldur            x3, [fp, #-8]
    // 0x10bef30: r0 = lerp()
    //     0x10bef30: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10bef34: stur            x0, [fp, #-8]
    // 0x10bef38: r0 = ColorScheme()
    //     0x10bef38: bl              #0x1bb4a8  ; AllocateColorSchemeStub -> ColorScheme (size=0x198)
    // 0x10bef3c: ldur            x1, [fp, #-0x20]
    // 0x10bef40: StoreField: r0->field_7 = r1
    //     0x10bef40: stur            x1, [x0, #7]
    // 0x10bef44: ldur            x1, [fp, #-0x48]
    // 0x10bef48: StoreField: r0->field_f = r1
    //     0x10bef48: stur            x1, [x0, #0xf]
    // 0x10bef4c: ldur            x1, [fp, #-0x50]
    // 0x10bef50: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bef50: stur            x1, [x0, #0x17]
    // 0x10bef54: ldur            x1, [fp, #-0xa8]
    // 0x10bef58: StoreField: r0->field_4f = r1
    //     0x10bef58: stur            x1, [x0, #0x4f]
    // 0x10bef5c: ldur            x1, [fp, #-0xb0]
    // 0x10bef60: StoreField: r0->field_57 = r1
    //     0x10bef60: stur            x1, [x0, #0x57]
    // 0x10bef64: r17 = -296
    //     0x10bef64: movn            x17, #0x127
    // 0x10bef68: ldr             x1, [fp, x17]
    // 0x10bef6c: StoreField: r0->field_cf = r1
    //     0x10bef6c: stur            x1, [x0, #0xcf]
    // 0x10bef70: r17 = -304
    //     0x10bef70: movn            x17, #0x12f
    // 0x10bef74: ldr             x1, [fp, x17]
    // 0x10bef78: StoreField: r0->field_d7 = r1
    //     0x10bef78: stur            x1, [x0, #0xd7]
    // 0x10bef7c: r17 = -328
    //     0x10bef7c: movn            x17, #0x147
    // 0x10bef80: ldr             x1, [fp, x17]
    // 0x10bef84: StoreField: r0->field_ef = r1
    //     0x10bef84: stur            x1, [x0, #0xef]
    // 0x10bef88: r17 = -336
    //     0x10bef88: movn            x17, #0x14f
    // 0x10bef8c: ldr             x1, [fp, x17]
    // 0x10bef90: StoreField: r0->field_f7 = r1
    //     0x10bef90: stur            x1, [x0, #0xf7]
    // 0x10bef94: ldur            x1, [fp, #-0x58]
    // 0x10bef98: StoreField: r0->field_1f = r1
    //     0x10bef98: stur            x1, [x0, #0x1f]
    // 0x10bef9c: ldur            x1, [fp, #-0x60]
    // 0x10befa0: StoreField: r0->field_27 = r1
    //     0x10befa0: stur            x1, [x0, #0x27]
    // 0x10befa4: ldur            x1, [fp, #-0x68]
    // 0x10befa8: StoreField: r0->field_2f = r1
    //     0x10befa8: stur            x1, [x0, #0x2f]
    // 0x10befac: ldur            x1, [fp, #-0x70]
    // 0x10befb0: StoreField: r0->field_37 = r1
    //     0x10befb0: stur            x1, [x0, #0x37]
    // 0x10befb4: ldur            x1, [fp, #-0x78]
    // 0x10befb8: StoreField: r0->field_3f = r1
    //     0x10befb8: stur            x1, [x0, #0x3f]
    // 0x10befbc: ldur            x1, [fp, #-0x90]
    // 0x10befc0: StoreField: r0->field_47 = r1
    //     0x10befc0: stur            x1, [x0, #0x47]
    // 0x10befc4: ldur            x1, [fp, #-0xb8]
    // 0x10befc8: StoreField: r0->field_5f = r1
    //     0x10befc8: stur            x1, [x0, #0x5f]
    // 0x10befcc: ldur            x1, [fp, #-0xc0]
    // 0x10befd0: StoreField: r0->field_67 = r1
    //     0x10befd0: stur            x1, [x0, #0x67]
    // 0x10befd4: ldur            x1, [fp, #-0xc8]
    // 0x10befd8: StoreField: r0->field_6f = r1
    //     0x10befd8: stur            x1, [x0, #0x6f]
    // 0x10befdc: ldur            x1, [fp, #-0xd0]
    // 0x10befe0: StoreField: r0->field_77 = r1
    //     0x10befe0: stur            x1, [x0, #0x77]
    // 0x10befe4: ldur            x1, [fp, #-0xd8]
    // 0x10befe8: StoreField: r0->field_7f = r1
    //     0x10befe8: stur            x1, [x0, #0x7f]
    // 0x10befec: ldur            x1, [fp, #-0xe0]
    // 0x10beff0: StoreField: r0->field_87 = r1
    //     0x10beff0: stur            x1, [x0, #0x87]
    // 0x10beff4: ldur            x1, [fp, #-0x80]
    // 0x10beff8: StoreField: r0->field_8f = r1
    //     0x10beff8: stur            x1, [x0, #0x8f]
    // 0x10beffc: ldur            x1, [fp, #-0x88]
    // 0x10bf000: StoreField: r0->field_97 = r1
    //     0x10bf000: stur            x1, [x0, #0x97]
    // 0x10bf004: ldur            x1, [fp, #-0x98]
    // 0x10bf008: StoreField: r0->field_9f = r1
    //     0x10bf008: stur            x1, [x0, #0x9f]
    // 0x10bf00c: ldur            x1, [fp, #-0xa0]
    // 0x10bf010: StoreField: r0->field_a7 = r1
    //     0x10bf010: stur            x1, [x0, #0xa7]
    // 0x10bf014: ldur            x1, [fp, #-0xe8]
    // 0x10bf018: StoreField: r0->field_af = r1
    //     0x10bf018: stur            x1, [x0, #0xaf]
    // 0x10bf01c: ldur            x1, [fp, #-0xf0]
    // 0x10bf020: StoreField: r0->field_b7 = r1
    //     0x10bf020: stur            x1, [x0, #0xb7]
    // 0x10bf024: ldur            x1, [fp, #-0xf8]
    // 0x10bf028: StoreField: r0->field_bf = r1
    //     0x10bf028: stur            x1, [x0, #0xbf]
    // 0x10bf02c: r17 = -272
    //     0x10bf02c: movn            x17, #0x10f
    // 0x10bf030: ldr             x1, [fp, x17]
    // 0x10bf034: StoreField: r0->field_c7 = r1
    //     0x10bf034: stur            x1, [x0, #0xc7]
    // 0x10bf038: ldur            x1, [fp, #-0x100]
    // 0x10bf03c: StoreField: r0->field_df = r1
    //     0x10bf03c: stur            x1, [x0, #0xdf]
    // 0x10bf040: r17 = -288
    //     0x10bf040: movn            x17, #0x11f
    // 0x10bf044: ldr             x1, [fp, x17]
    // 0x10bf048: StoreField: r0->field_e7 = r1
    //     0x10bf048: stur            x1, [x0, #0xe7]
    // 0x10bf04c: r17 = -344
    //     0x10bf04c: movn            x17, #0x157
    // 0x10bf050: ldr             x1, [fp, x17]
    // 0x10bf054: r17 = 263
    //     0x10bf054: movz            x17, #0x107
    // 0x10bf058: str             x1, [x0, x17]
    // 0x10bf05c: r17 = -352
    //     0x10bf05c: movn            x17, #0x15f
    // 0x10bf060: ldr             x1, [fp, x17]
    // 0x10bf064: r17 = 271
    //     0x10bf064: movz            x17, #0x10f
    // 0x10bf068: str             x1, [x0, x17]
    // 0x10bf06c: r17 = -360
    //     0x10bf06c: movn            x17, #0x167
    // 0x10bf070: ldr             x1, [fp, x17]
    // 0x10bf074: r17 = 279
    //     0x10bf074: movz            x17, #0x117
    // 0x10bf078: str             x1, [x0, x17]
    // 0x10bf07c: r17 = -368
    //     0x10bf07c: movn            x17, #0x16f
    // 0x10bf080: ldr             x1, [fp, x17]
    // 0x10bf084: r17 = 287
    //     0x10bf084: movz            x17, #0x11f
    // 0x10bf088: str             x1, [x0, x17]
    // 0x10bf08c: r17 = -376
    //     0x10bf08c: movn            x17, #0x177
    // 0x10bf090: ldr             x1, [fp, x17]
    // 0x10bf094: r17 = 295
    //     0x10bf094: movz            x17, #0x127
    // 0x10bf098: str             x1, [x0, x17]
    // 0x10bf09c: r17 = -384
    //     0x10bf09c: movn            x17, #0x17f
    // 0x10bf0a0: ldr             x1, [fp, x17]
    // 0x10bf0a4: r17 = 303
    //     0x10bf0a4: movz            x17, #0x12f
    // 0x10bf0a8: str             x1, [x0, x17]
    // 0x10bf0ac: r17 = -392
    //     0x10bf0ac: movn            x17, #0x187
    // 0x10bf0b0: ldr             x1, [fp, x17]
    // 0x10bf0b4: r17 = 311
    //     0x10bf0b4: movz            x17, #0x137
    // 0x10bf0b8: str             x1, [x0, x17]
    // 0x10bf0bc: r17 = -400
    //     0x10bf0bc: movn            x17, #0x18f
    // 0x10bf0c0: ldr             x1, [fp, x17]
    // 0x10bf0c4: r17 = 319
    //     0x10bf0c4: movz            x17, #0x13f
    // 0x10bf0c8: str             x1, [x0, x17]
    // 0x10bf0cc: r17 = -408
    //     0x10bf0cc: movn            x17, #0x197
    // 0x10bf0d0: ldr             x1, [fp, x17]
    // 0x10bf0d4: r17 = 327
    //     0x10bf0d4: movz            x17, #0x147
    // 0x10bf0d8: str             x1, [x0, x17]
    // 0x10bf0dc: r17 = -416
    //     0x10bf0dc: movn            x17, #0x19f
    // 0x10bf0e0: ldr             x1, [fp, x17]
    // 0x10bf0e4: r17 = 335
    //     0x10bf0e4: movz            x17, #0x14f
    // 0x10bf0e8: str             x1, [x0, x17]
    // 0x10bf0ec: r17 = -424
    //     0x10bf0ec: movn            x17, #0x1a7
    // 0x10bf0f0: ldr             x1, [fp, x17]
    // 0x10bf0f4: r17 = 343
    //     0x10bf0f4: movz            x17, #0x157
    // 0x10bf0f8: str             x1, [x0, x17]
    // 0x10bf0fc: r17 = -432
    //     0x10bf0fc: movn            x17, #0x1af
    // 0x10bf100: ldr             x1, [fp, x17]
    // 0x10bf104: r17 = 351
    //     0x10bf104: movz            x17, #0x15f
    // 0x10bf108: str             x1, [x0, x17]
    // 0x10bf10c: r17 = -312
    //     0x10bf10c: movn            x17, #0x137
    // 0x10bf110: ldr             x1, [fp, x17]
    // 0x10bf114: r17 = 359
    //     0x10bf114: movz            x17, #0x167
    // 0x10bf118: str             x1, [x0, x17]
    // 0x10bf11c: r17 = -320
    //     0x10bf11c: movn            x17, #0x13f
    // 0x10bf120: ldr             x1, [fp, x17]
    // 0x10bf124: r17 = 367
    //     0x10bf124: movz            x17, #0x16f
    // 0x10bf128: str             x1, [x0, x17]
    // 0x10bf12c: ldur            x1, [fp, #-0x38]
    // 0x10bf130: r17 = 375
    //     0x10bf130: movz            x17, #0x177
    // 0x10bf134: str             x1, [x0, x17]
    // 0x10bf138: ldur            x1, [fp, #-0x10]
    // 0x10bf13c: r17 = 383
    //     0x10bf13c: movz            x17, #0x17f
    // 0x10bf140: str             x1, [x0, x17]
    // 0x10bf144: ldur            x1, [fp, #-0x18]
    // 0x10bf148: r17 = 391
    //     0x10bf148: movz            x17, #0x187
    // 0x10bf14c: str             x1, [x0, x17]
    // 0x10bf150: ldur            x1, [fp, #-0x40]
    // 0x10bf154: r17 = 399
    //     0x10bf154: movz            x17, #0x18f
    // 0x10bf158: str             x1, [x0, x17]
    // 0x10bf15c: ldur            x1, [fp, #-8]
    // 0x10bf160: StoreField: r0->field_ff = r1
    //     0x10bf160: stur            x1, [x0, #0xff]
    // 0x10bf164: LeaveFrame
    //     0x10bf164: mov             SP, fp
    //     0x10bf168: ldp             fp, lr, [SP], #0x10
    // 0x10bf16c: ret
    //     0x10bf16c: ret             
    // 0x10bf170: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bf170: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bf174: b               #0x10be2e4
    // 0x10bf178: SaveReg d0
    //     0x10bf178: str             q0, [SP, #-0x10]!
    // 0x10bf17c: stp             x6, x7, [SP, #-0x10]!
    // 0x10bf180: stp             x4, x5, [SP, #-0x10]!
    // 0x10bf184: SaveReg r0
    //     0x10bf184: str             x0, [SP, #-8]!
    // 0x10bf188: r0 = AllocateDouble()
    //     0x10bf188: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10bf18c: mov             x8, x0
    // 0x10bf190: RestoreReg r0
    //     0x10bf190: ldr             x0, [SP], #8
    // 0x10bf194: ldp             x4, x5, [SP], #0x10
    // 0x10bf198: ldp             x6, x7, [SP], #0x10
    // 0x10bf19c: RestoreReg d0
    //     0x10bf19c: ldr             q0, [SP], #0x10
    // 0x10bf1a0: b               #0x10be358
  }
}
