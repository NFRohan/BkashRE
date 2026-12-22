// lib: , url: package:self_youth_registration/src/ui/theme/youth_theme.dart

// class id: 1056288, size: 0x8
class :: {
}

// class id: 711, size: 0x8, field offset: 0x8
abstract class YouthTheme extends Object {

  static _ getThemeFrom(/* No info */) {
    // ** addr: 0x929ec8, size: 0x52c
    // 0x929ec8: EnterFrame
    //     0x929ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x929ecc: mov             fp, SP
    // 0x929ed0: AllocStack(0xc0)
    //     0x929ed0: sub             SP, SP, #0xc0
    // 0x929ed4: CheckStackOverflow
    //     0x929ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929ed8: cmp             SP, x16
    //     0x929edc: b.ls            #0x92a3ec
    // 0x929ee0: r16 = Instance_Color
    //     0x929ee0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x929ee4: ldr             x16, [x16, #0x958]
    // 0x929ee8: r30 = Instance_Color
    //     0x929ee8: add             lr, PP, #0x68, lsl #12  ; [pp+0x68d88] Obj!Color@14502cc1
    //     0x929eec: ldr             lr, [lr, #0xd88]
    // 0x929ef0: stp             lr, x16, [SP]
    // 0x929ef4: r1 = Instance_ColorScheme
    //     0x929ef4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8da40] Obj!ColorScheme@14473861
    //     0x929ef8: ldr             x1, [x1, #0xa40]
    // 0x929efc: r4 = const [0, 0x3, 0x2, 0x1, primary, 0x1, secondary, 0x2, null]
    //     0x929efc: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8da48] List(9) [0, 0x3, 0x2, 0x1, "primary", 0x1, "secondary", 0x2, Null]
    //     0x929f00: ldr             x4, [x4, #0xa48]
    // 0x929f04: r0 = copyWith()
    //     0x929f04: bl              #0x1bac54  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x929f08: stur            x0, [fp, #-8]
    // 0x929f0c: r0 = ButtonThemeData()
    //     0x929f0c: bl              #0x1c1cd4  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x80)
    // 0x929f10: mov             x1, x0
    // 0x929f14: r0 = Instance_ButtonTextTheme
    //     0x929f14: add             x0, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0x929f18: ldr             x0, [x0, #0x70]
    // 0x929f1c: stur            x1, [fp, #-0x10]
    // 0x929f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x929f20: stur            x0, [x1, #0x17]
    // 0x929f24: d0 = 88.000000
    //     0x929f24: ldr             d0, [PP, #0x54e0]  ; [pp+0x54e0] IMM: double(88) from 0x4056000000000000
    // 0x929f28: StoreField: r1->field_7 = d0
    //     0x929f28: stur            d0, [x1, #7]
    // 0x929f2c: d0 = 36.000000
    //     0x929f2c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x929f30: StoreField: r1->field_f = d0
    //     0x929f30: stur            d0, [x1, #0xf]
    // 0x929f34: r0 = Instance_ButtonBarLayoutBehavior
    //     0x929f34: ldr             x0, [PP, #0x54f0]  ; [pp+0x54f0] Obj!ButtonBarLayoutBehavior@145136d1
    // 0x929f38: StoreField: r1->field_1f = r0
    //     0x929f38: stur            x0, [x1, #0x1f]
    // 0x929f3c: r0 = false
    //     0x929f3c: add             x0, NULL, #0x30  ; false
    // 0x929f40: StoreField: r1->field_37 = r0
    //     0x929f40: stur            x0, [x1, #0x37]
    // 0x929f44: r0 = Instance_Color
    //     0x929f44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x929f48: ldr             x0, [x0, #0x958]
    // 0x929f4c: StoreField: r1->field_3f = r0
    //     0x929f4c: stur            x0, [x1, #0x3f]
    // 0x929f50: r0 = AppBarTheme()
    //     0x929f50: bl              #0x83f940  ; AllocateAppBarThemeStub -> AppBarTheme (size=0xa8)
    // 0x929f54: mov             x2, x0
    // 0x929f58: r0 = Instance_Color
    //     0x929f58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x929f5c: ldr             x0, [x0, #0x958]
    // 0x929f60: stur            x2, [fp, #-0x18]
    // 0x929f64: StoreField: r2->field_1f = r0
    //     0x929f64: stur            x0, [x2, #0x1f]
    // 0x929f68: r1 = Instance_SizedBox
    //     0x929f68: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x929f6c: ldr             x1, [x1, #0x110]
    // 0x929f70: StoreField: r2->field_f = r1
    //     0x929f70: stur            x1, [x2, #0xf]
    // 0x929f74: mov             x1, x2
    // 0x929f78: r0 = _NativeScene._()
    //     0x929f78: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x929f7c: r0 = TextStyle()
    //     0x929f7c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x929f80: mov             x1, x0
    // 0x929f84: r0 = true
    //     0x929f84: add             x0, NULL, #0x20  ; true
    // 0x929f88: stur            x1, [fp, #-0x20]
    // 0x929f8c: StoreField: r1->field_7 = r0
    //     0x929f8c: stur            x0, [x1, #7]
    // 0x929f90: r2 = Instance_Color
    //     0x929f90: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x929f94: ldr             x2, [x2, #0x958]
    // 0x929f98: StoreField: r1->field_f = r2
    //     0x929f98: stur            x2, [x1, #0xf]
    // 0x929f9c: r3 = 14.000000
    //     0x929f9c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x929fa0: ldr             x3, [x3, #0xc18]
    // 0x929fa4: StoreField: r1->field_37 = r3
    //     0x929fa4: stur            x3, [x1, #0x37]
    // 0x929fa8: r4 = Instance_FontWeight
    //     0x929fa8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x929fac: ldr             x4, [x4, #0xb58]
    // 0x929fb0: StoreField: r1->field_3f = r4
    //     0x929fb0: stur            x4, [x1, #0x3f]
    // 0x929fb4: r0 = TextStyle()
    //     0x929fb4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x929fb8: mov             x1, x0
    // 0x929fbc: r0 = true
    //     0x929fbc: add             x0, NULL, #0x20  ; true
    // 0x929fc0: stur            x1, [fp, #-0x28]
    // 0x929fc4: StoreField: r1->field_7 = r0
    //     0x929fc4: stur            x0, [x1, #7]
    // 0x929fc8: r2 = Instance_Color
    //     0x929fc8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x929fcc: ldr             x2, [x2, #0x998]
    // 0x929fd0: StoreField: r1->field_f = r2
    //     0x929fd0: stur            x2, [x1, #0xf]
    // 0x929fd4: r3 = 14.000000
    //     0x929fd4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x929fd8: ldr             x3, [x3, #0xc18]
    // 0x929fdc: StoreField: r1->field_37 = r3
    //     0x929fdc: stur            x3, [x1, #0x37]
    // 0x929fe0: r4 = Instance_FontWeight
    //     0x929fe0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x929fe4: ldr             x4, [x4, #0xb38]
    // 0x929fe8: StoreField: r1->field_3f = r4
    //     0x929fe8: stur            x4, [x1, #0x3f]
    // 0x929fec: r5 = 2.000000
    //     0x929fec: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x929ff0: ldr             x5, [x5, #0x790]
    // 0x929ff4: StoreField: r1->field_67 = r5
    //     0x929ff4: stur            x5, [x1, #0x67]
    // 0x929ff8: r0 = TextStyle()
    //     0x929ff8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x929ffc: mov             x1, x0
    // 0x92a000: r0 = true
    //     0x92a000: add             x0, NULL, #0x20  ; true
    // 0x92a004: stur            x1, [fp, #-0x30]
    // 0x92a008: StoreField: r1->field_7 = r0
    //     0x92a008: stur            x0, [x1, #7]
    // 0x92a00c: r2 = Instance_Color
    //     0x92a00c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a010: ldr             x2, [x2, #0x958]
    // 0x92a014: StoreField: r1->field_f = r2
    //     0x92a014: stur            x2, [x1, #0xf]
    // 0x92a018: r3 = 20.000000
    //     0x92a018: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x92a01c: ldr             x3, [x3, #0xa10]
    // 0x92a020: StoreField: r1->field_37 = r3
    //     0x92a020: stur            x3, [x1, #0x37]
    // 0x92a024: r3 = Instance_FontWeight
    //     0x92a024: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x92a028: ldr             x3, [x3, #0xb80]
    // 0x92a02c: StoreField: r1->field_3f = r3
    //     0x92a02c: stur            x3, [x1, #0x3f]
    // 0x92a030: r0 = TextStyle()
    //     0x92a030: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a034: mov             x1, x0
    // 0x92a038: r0 = true
    //     0x92a038: add             x0, NULL, #0x20  ; true
    // 0x92a03c: stur            x1, [fp, #-0x38]
    // 0x92a040: StoreField: r1->field_7 = r0
    //     0x92a040: stur            x0, [x1, #7]
    // 0x92a044: r2 = Instance_Color
    //     0x92a044: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a048: ldr             x2, [x2, #0x958]
    // 0x92a04c: StoreField: r1->field_f = r2
    //     0x92a04c: stur            x2, [x1, #0xf]
    // 0x92a050: r3 = 12.000000
    //     0x92a050: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x92a054: ldr             x3, [x3, #0xc10]
    // 0x92a058: StoreField: r1->field_37 = r3
    //     0x92a058: stur            x3, [x1, #0x37]
    // 0x92a05c: r4 = Instance_FontWeight
    //     0x92a05c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x92a060: ldr             x4, [x4, #0xb48]
    // 0x92a064: StoreField: r1->field_3f = r4
    //     0x92a064: stur            x4, [x1, #0x3f]
    // 0x92a068: r0 = TextStyle()
    //     0x92a068: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a06c: mov             x1, x0
    // 0x92a070: r0 = true
    //     0x92a070: add             x0, NULL, #0x20  ; true
    // 0x92a074: stur            x1, [fp, #-0x40]
    // 0x92a078: StoreField: r1->field_7 = r0
    //     0x92a078: stur            x0, [x1, #7]
    // 0x92a07c: r2 = Instance_Color
    //     0x92a07c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a080: ldr             x2, [x2, #0x958]
    // 0x92a084: StoreField: r1->field_f = r2
    //     0x92a084: stur            x2, [x1, #0xf]
    // 0x92a088: r3 = 12.000000
    //     0x92a088: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x92a08c: ldr             x3, [x3, #0xc10]
    // 0x92a090: StoreField: r1->field_37 = r3
    //     0x92a090: stur            x3, [x1, #0x37]
    // 0x92a094: r4 = Instance_FontWeight
    //     0x92a094: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x92a098: ldr             x4, [x4, #0xb80]
    // 0x92a09c: StoreField: r1->field_3f = r4
    //     0x92a09c: stur            x4, [x1, #0x3f]
    // 0x92a0a0: r0 = TextStyle()
    //     0x92a0a0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a0a4: mov             x1, x0
    // 0x92a0a8: r0 = true
    //     0x92a0a8: add             x0, NULL, #0x20  ; true
    // 0x92a0ac: stur            x1, [fp, #-0x48]
    // 0x92a0b0: StoreField: r1->field_7 = r0
    //     0x92a0b0: stur            x0, [x1, #7]
    // 0x92a0b4: r2 = Instance_Color
    //     0x92a0b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a0b8: ldr             x2, [x2, #0x998]
    // 0x92a0bc: StoreField: r1->field_f = r2
    //     0x92a0bc: stur            x2, [x1, #0xf]
    // 0x92a0c0: r3 = 14.000000
    //     0x92a0c0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a0c4: ldr             x3, [x3, #0xc18]
    // 0x92a0c8: StoreField: r1->field_37 = r3
    //     0x92a0c8: stur            x3, [x1, #0x37]
    // 0x92a0cc: r0 = TextStyle()
    //     0x92a0cc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a0d0: mov             x1, x0
    // 0x92a0d4: r0 = true
    //     0x92a0d4: add             x0, NULL, #0x20  ; true
    // 0x92a0d8: stur            x1, [fp, #-0x50]
    // 0x92a0dc: StoreField: r1->field_7 = r0
    //     0x92a0dc: stur            x0, [x1, #7]
    // 0x92a0e0: r2 = Instance_Color
    //     0x92a0e0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a0e4: ldr             x2, [x2, #0x998]
    // 0x92a0e8: StoreField: r1->field_f = r2
    //     0x92a0e8: stur            x2, [x1, #0xf]
    // 0x92a0ec: r3 = 14.000000
    //     0x92a0ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a0f0: ldr             x3, [x3, #0xc18]
    // 0x92a0f4: StoreField: r1->field_37 = r3
    //     0x92a0f4: stur            x3, [x1, #0x37]
    // 0x92a0f8: r4 = Instance_FontWeight
    //     0x92a0f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x92a0fc: ldr             x4, [x4, #0xb58]
    // 0x92a100: StoreField: r1->field_3f = r4
    //     0x92a100: stur            x4, [x1, #0x3f]
    // 0x92a104: r0 = TextStyle()
    //     0x92a104: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a108: mov             x1, x0
    // 0x92a10c: r0 = true
    //     0x92a10c: add             x0, NULL, #0x20  ; true
    // 0x92a110: stur            x1, [fp, #-0x58]
    // 0x92a114: StoreField: r1->field_7 = r0
    //     0x92a114: stur            x0, [x1, #7]
    // 0x92a118: r2 = Instance_Color
    //     0x92a118: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a11c: ldr             x2, [x2, #0x958]
    // 0x92a120: StoreField: r1->field_f = r2
    //     0x92a120: stur            x2, [x1, #0xf]
    // 0x92a124: r3 = 40.000000
    //     0x92a124: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x92a128: ldr             x3, [x3, #0xb48]
    // 0x92a12c: StoreField: r1->field_37 = r3
    //     0x92a12c: stur            x3, [x1, #0x37]
    // 0x92a130: r0 = TextTheme()
    //     0x92a130: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x92a134: mov             x1, x0
    // 0x92a138: ldur            x0, [fp, #-0x40]
    // 0x92a13c: stur            x1, [fp, #-0x60]
    // 0x92a140: StoreField: r1->field_7 = r0
    //     0x92a140: stur            x0, [x1, #7]
    // 0x92a144: ldur            x0, [fp, #-0x50]
    // 0x92a148: StoreField: r1->field_f = r0
    //     0x92a148: stur            x0, [x1, #0xf]
    // 0x92a14c: ldur            x0, [fp, #-0x48]
    // 0x92a150: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a150: stur            x0, [x1, #0x17]
    // 0x92a154: ldur            x0, [fp, #-0x38]
    // 0x92a158: StoreField: r1->field_27 = r0
    //     0x92a158: stur            x0, [x1, #0x27]
    // 0x92a15c: ldur            x0, [fp, #-0x58]
    // 0x92a160: StoreField: r1->field_2f = r0
    //     0x92a160: stur            x0, [x1, #0x2f]
    // 0x92a164: ldur            x0, [fp, #-0x20]
    // 0x92a168: StoreField: r1->field_37 = r0
    //     0x92a168: stur            x0, [x1, #0x37]
    // 0x92a16c: ldur            x0, [fp, #-0x28]
    // 0x92a170: StoreField: r1->field_47 = r0
    //     0x92a170: stur            x0, [x1, #0x47]
    // 0x92a174: ldur            x0, [fp, #-0x30]
    // 0x92a178: StoreField: r1->field_5f = r0
    //     0x92a178: stur            x0, [x1, #0x5f]
    // 0x92a17c: r0 = TextStyle()
    //     0x92a17c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a180: mov             x1, x0
    // 0x92a184: r0 = true
    //     0x92a184: add             x0, NULL, #0x20  ; true
    // 0x92a188: stur            x1, [fp, #-0x20]
    // 0x92a18c: StoreField: r1->field_7 = r0
    //     0x92a18c: stur            x0, [x1, #7]
    // 0x92a190: r2 = Instance_Color
    //     0x92a190: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a194: ldr             x2, [x2, #0x998]
    // 0x92a198: StoreField: r1->field_f = r2
    //     0x92a198: stur            x2, [x1, #0xf]
    // 0x92a19c: r3 = 18.000000
    //     0x92a19c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x92a1a0: ldr             x3, [x3, #0xff0]
    // 0x92a1a4: StoreField: r1->field_37 = r3
    //     0x92a1a4: stur            x3, [x1, #0x37]
    // 0x92a1a8: r3 = Instance_FontWeight
    //     0x92a1a8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x92a1ac: ldr             x3, [x3, #0xb58]
    // 0x92a1b0: StoreField: r1->field_3f = r3
    //     0x92a1b0: stur            x3, [x1, #0x3f]
    // 0x92a1b4: r0 = TextStyle()
    //     0x92a1b4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a1b8: mov             x1, x0
    // 0x92a1bc: r0 = true
    //     0x92a1bc: add             x0, NULL, #0x20  ; true
    // 0x92a1c0: stur            x1, [fp, #-0x28]
    // 0x92a1c4: StoreField: r1->field_7 = r0
    //     0x92a1c4: stur            x0, [x1, #7]
    // 0x92a1c8: r2 = Instance_Color
    //     0x92a1c8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a1cc: ldr             x2, [x2, #0x998]
    // 0x92a1d0: StoreField: r1->field_f = r2
    //     0x92a1d0: stur            x2, [x1, #0xf]
    // 0x92a1d4: r3 = 12.000000
    //     0x92a1d4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x92a1d8: ldr             x3, [x3, #0xc10]
    // 0x92a1dc: StoreField: r1->field_37 = r3
    //     0x92a1dc: stur            x3, [x1, #0x37]
    // 0x92a1e0: r3 = Instance_FontWeight
    //     0x92a1e0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x92a1e4: ldr             x3, [x3, #0xb38]
    // 0x92a1e8: StoreField: r1->field_3f = r3
    //     0x92a1e8: stur            x3, [x1, #0x3f]
    // 0x92a1ec: r0 = TextStyle()
    //     0x92a1ec: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a1f0: mov             x1, x0
    // 0x92a1f4: r0 = true
    //     0x92a1f4: add             x0, NULL, #0x20  ; true
    // 0x92a1f8: stur            x1, [fp, #-0x30]
    // 0x92a1fc: StoreField: r1->field_7 = r0
    //     0x92a1fc: stur            x0, [x1, #7]
    // 0x92a200: r2 = Instance_Color
    //     0x92a200: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a204: ldr             x2, [x2, #0x998]
    // 0x92a208: StoreField: r1->field_f = r2
    //     0x92a208: stur            x2, [x1, #0xf]
    // 0x92a20c: r3 = 14.000000
    //     0x92a20c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a210: ldr             x3, [x3, #0xc18]
    // 0x92a214: StoreField: r1->field_37 = r3
    //     0x92a214: stur            x3, [x1, #0x37]
    // 0x92a218: r4 = Instance_FontWeight
    //     0x92a218: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x92a21c: ldr             x4, [x4, #0xb58]
    // 0x92a220: StoreField: r1->field_3f = r4
    //     0x92a220: stur            x4, [x1, #0x3f]
    // 0x92a224: r0 = TextStyle()
    //     0x92a224: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a228: mov             x1, x0
    // 0x92a22c: r0 = true
    //     0x92a22c: add             x0, NULL, #0x20  ; true
    // 0x92a230: stur            x1, [fp, #-0x38]
    // 0x92a234: StoreField: r1->field_7 = r0
    //     0x92a234: stur            x0, [x1, #7]
    // 0x92a238: r2 = Instance_Color
    //     0x92a238: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a23c: ldr             x2, [x2, #0x958]
    // 0x92a240: StoreField: r1->field_f = r2
    //     0x92a240: stur            x2, [x1, #0xf]
    // 0x92a244: r3 = 14.000000
    //     0x92a244: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a248: ldr             x3, [x3, #0xc18]
    // 0x92a24c: StoreField: r1->field_37 = r3
    //     0x92a24c: stur            x3, [x1, #0x37]
    // 0x92a250: r0 = TextStyle()
    //     0x92a250: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a254: mov             x1, x0
    // 0x92a258: r0 = true
    //     0x92a258: add             x0, NULL, #0x20  ; true
    // 0x92a25c: stur            x1, [fp, #-0x40]
    // 0x92a260: StoreField: r1->field_7 = r0
    //     0x92a260: stur            x0, [x1, #7]
    // 0x92a264: r2 = Instance_Color
    //     0x92a264: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a268: ldr             x2, [x2, #0x998]
    // 0x92a26c: StoreField: r1->field_f = r2
    //     0x92a26c: stur            x2, [x1, #0xf]
    // 0x92a270: r3 = 14.000000
    //     0x92a270: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a274: ldr             x3, [x3, #0xc18]
    // 0x92a278: StoreField: r1->field_37 = r3
    //     0x92a278: stur            x3, [x1, #0x37]
    // 0x92a27c: r4 = Instance_FontWeight
    //     0x92a27c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x92a280: ldr             x4, [x4, #0xb38]
    // 0x92a284: StoreField: r1->field_3f = r4
    //     0x92a284: stur            x4, [x1, #0x3f]
    // 0x92a288: r0 = TextStyle()
    //     0x92a288: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a28c: mov             x1, x0
    // 0x92a290: r0 = true
    //     0x92a290: add             x0, NULL, #0x20  ; true
    // 0x92a294: stur            x1, [fp, #-0x48]
    // 0x92a298: StoreField: r1->field_7 = r0
    //     0x92a298: stur            x0, [x1, #7]
    // 0x92a29c: r2 = Instance_Color
    //     0x92a29c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a2a0: ldr             x2, [x2, #0x998]
    // 0x92a2a4: StoreField: r1->field_f = r2
    //     0x92a2a4: stur            x2, [x1, #0xf]
    // 0x92a2a8: r3 = 14.000000
    //     0x92a2a8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a2ac: ldr             x3, [x3, #0xc18]
    // 0x92a2b0: StoreField: r1->field_37 = r3
    //     0x92a2b0: stur            x3, [x1, #0x37]
    // 0x92a2b4: r0 = TextStyle()
    //     0x92a2b4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a2b8: mov             x1, x0
    // 0x92a2bc: r0 = true
    //     0x92a2bc: add             x0, NULL, #0x20  ; true
    // 0x92a2c0: stur            x1, [fp, #-0x50]
    // 0x92a2c4: StoreField: r1->field_7 = r0
    //     0x92a2c4: stur            x0, [x1, #7]
    // 0x92a2c8: r2 = Instance_Color
    //     0x92a2c8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x92a2cc: ldr             x2, [x2, #0x998]
    // 0x92a2d0: StoreField: r1->field_f = r2
    //     0x92a2d0: stur            x2, [x1, #0xf]
    // 0x92a2d4: r2 = 14.000000
    //     0x92a2d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92a2d8: ldr             x2, [x2, #0xc18]
    // 0x92a2dc: StoreField: r1->field_37 = r2
    //     0x92a2dc: stur            x2, [x1, #0x37]
    // 0x92a2e0: r0 = TextStyle()
    //     0x92a2e0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92a2e4: mov             x1, x0
    // 0x92a2e8: r0 = true
    //     0x92a2e8: add             x0, NULL, #0x20  ; true
    // 0x92a2ec: stur            x1, [fp, #-0x58]
    // 0x92a2f0: StoreField: r1->field_7 = r0
    //     0x92a2f0: stur            x0, [x1, #7]
    // 0x92a2f4: r0 = Instance_Color
    //     0x92a2f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a2f8: ldr             x0, [x0, #0x958]
    // 0x92a2fc: StoreField: r1->field_f = r0
    //     0x92a2fc: stur            x0, [x1, #0xf]
    // 0x92a300: r0 = 10.000000
    //     0x92a300: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x92a304: StoreField: r1->field_37 = r0
    //     0x92a304: stur            x0, [x1, #0x37]
    // 0x92a308: r0 = TextTheme()
    //     0x92a308: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x92a30c: mov             x1, x0
    // 0x92a310: r0 = Instance_TextStyle
    //     0x92a310: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da50] Obj!TextStyle@1446e9d1
    //     0x92a314: ldr             x0, [x0, #0xa50]
    // 0x92a318: StoreField: r1->field_7 = r0
    //     0x92a318: stur            x0, [x1, #7]
    // 0x92a31c: ldur            x0, [fp, #-0x38]
    // 0x92a320: StoreField: r1->field_f = r0
    //     0x92a320: stur            x0, [x1, #0xf]
    // 0x92a324: ldur            x0, [fp, #-0x30]
    // 0x92a328: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a328: stur            x0, [x1, #0x17]
    // 0x92a32c: r0 = Instance_TextStyle
    //     0x92a32c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da58] Obj!TextStyle@1446ec71
    //     0x92a330: ldr             x0, [x0, #0xa58]
    // 0x92a334: StoreField: r1->field_27 = r0
    //     0x92a334: stur            x0, [x1, #0x27]
    // 0x92a338: ldur            x0, [fp, #-0x20]
    // 0x92a33c: StoreField: r1->field_37 = r0
    //     0x92a33c: stur            x0, [x1, #0x37]
    // 0x92a340: ldur            x0, [fp, #-0x50]
    // 0x92a344: StoreField: r1->field_3f = r0
    //     0x92a344: stur            x0, [x1, #0x3f]
    // 0x92a348: ldur            x0, [fp, #-0x28]
    // 0x92a34c: StoreField: r1->field_47 = r0
    //     0x92a34c: stur            x0, [x1, #0x47]
    // 0x92a350: r0 = Instance_TextStyle
    //     0x92a350: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da60] Obj!TextStyle@1446eb91
    //     0x92a354: ldr             x0, [x0, #0xa60]
    // 0x92a358: StoreField: r1->field_4f = r0
    //     0x92a358: stur            x0, [x1, #0x4f]
    // 0x92a35c: ldur            x0, [fp, #-0x40]
    // 0x92a360: StoreField: r1->field_57 = r0
    //     0x92a360: stur            x0, [x1, #0x57]
    // 0x92a364: ldur            x0, [fp, #-0x48]
    // 0x92a368: StoreField: r1->field_5f = r0
    //     0x92a368: stur            x0, [x1, #0x5f]
    // 0x92a36c: ldur            x0, [fp, #-0x58]
    // 0x92a370: StoreField: r1->field_77 = r0
    //     0x92a370: stur            x0, [x1, #0x77]
    // 0x92a374: r16 = false
    //     0x92a374: add             x16, NULL, #0x30  ; false
    // 0x92a378: ldur            lr, [fp, #-8]
    // 0x92a37c: stp             lr, x16, [SP, #0x50]
    // 0x92a380: r16 = Instance_Color
    //     0x92a380: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x92a384: ldr             x16, [x16, #0xa70]
    // 0x92a388: r30 = "Roboto"
    //     0x92a388: add             lr, PP, #0x8d, lsl #12  ; [pp+0x8da68] "Roboto"
    //     0x92a38c: ldr             lr, [lr, #0xa68]
    // 0x92a390: stp             lr, x16, [SP, #0x40]
    // 0x92a394: r16 = Instance_Color
    //     0x92a394: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a398: ldr             x16, [x16, #0x958]
    // 0x92a39c: r30 = Instance_Color
    //     0x92a39c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x92a3a0: ldr             lr, [lr, #0x958]
    // 0x92a3a4: stp             lr, x16, [SP, #0x30]
    // 0x92a3a8: ldur            x16, [fp, #-0x10]
    // 0x92a3ac: r30 = Instance_Color
    //     0x92a3ac: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x92a3b0: ldr             lr, [lr, #0x710]
    // 0x92a3b4: stp             lr, x16, [SP, #0x20]
    // 0x92a3b8: ldur            x16, [fp, #-0x18]
    // 0x92a3bc: r30 = Instance_InputDecorationTheme
    //     0x92a3bc: add             lr, PP, #0x8d, lsl #12  ; [pp+0x8da70] Obj!InputDecorationTheme@144777a1
    //     0x92a3c0: ldr             lr, [lr, #0xa70]
    // 0x92a3c4: stp             lr, x16, [SP, #0x10]
    // 0x92a3c8: ldur            x16, [fp, #-0x60]
    // 0x92a3cc: stp             x1, x16, [SP]
    // 0x92a3d0: r1 = Null
    //     0x92a3d0: mov             x1, NULL
    // 0x92a3d4: r4 = const [0, 0xd, 0xc, 0x1, appBarTheme, 0x9, buttonTheme, 0x7, colorScheme, 0x2, dividerColor, 0x8, fontFamily, 0x4, inputDecorationTheme, 0xa, primaryColor, 0x5, primaryTextTheme, 0xb, scaffoldBackgroundColor, 0x3, splashColor, 0x6, textTheme, 0xc, useMaterial3, 0x1, null]
    //     0x92a3d4: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8da78] List(29) [0, 0xd, 0xc, 0x1, "appBarTheme", 0x9, "buttonTheme", 0x7, "colorScheme", 0x2, "dividerColor", 0x8, "fontFamily", 0x4, "inputDecorationTheme", 0xa, "primaryColor", 0x5, "primaryTextTheme", 0xb, "scaffoldBackgroundColor", 0x3, "splashColor", 0x6, "textTheme", 0xc, "useMaterial3", 0x1, Null]
    //     0x92a3d8: ldr             x4, [x4, #0xa78]
    // 0x92a3dc: r0 = ThemeData()
    //     0x92a3dc: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x92a3e0: LeaveFrame
    //     0x92a3e0: mov             SP, fp
    //     0x92a3e4: ldp             fp, lr, [SP], #0x10
    // 0x92a3e8: ret
    //     0x92a3e8: ret             
    // 0x92a3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a3f0: b               #0x929ee0
  }
}
