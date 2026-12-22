// lib: , url: package:styling/src/themes.dart

// class id: 1056435, size: 0x8
class :: {
}

// class id: 494, size: 0x8, field offset: 0x8
abstract class FeatureThemes extends Object {

  static late final ThemeData appDefaultTheme; // offset: 0x23d0
  static late ColorScheme colorScheme; // offset: 0x23c8
  static late final Color colorLightGrey; // offset: 0x23c0

  static ThemeData appDefaultTheme() {
    // ** addr: 0x921b54, size: 0x6b0
    // 0x921b54: EnterFrame
    //     0x921b54: stp             fp, lr, [SP, #-0x10]!
    //     0x921b58: mov             fp, SP
    // 0x921b5c: AllocStack(0xe0)
    //     0x921b5c: sub             SP, SP, #0xe0
    // 0x921b60: CheckStackOverflow
    //     0x921b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921b64: cmp             SP, x16
    //     0x921b68: b.ls            #0x9221fc
    // 0x921b6c: r0 = ButtonThemeData()
    //     0x921b6c: bl              #0x1c1cd4  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x80)
    // 0x921b70: mov             x2, x0
    // 0x921b74: r0 = Instance_ButtonTextTheme
    //     0x921b74: add             x0, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0x921b78: ldr             x0, [x0, #0x70]
    // 0x921b7c: stur            x2, [fp, #-8]
    // 0x921b80: ArrayStore: r2[0] = r0  ; List_8
    //     0x921b80: stur            x0, [x2, #0x17]
    // 0x921b84: d0 = 88.000000
    //     0x921b84: ldr             d0, [PP, #0x54e0]  ; [pp+0x54e0] IMM: double(88) from 0x4056000000000000
    // 0x921b88: StoreField: r2->field_7 = d0
    //     0x921b88: stur            d0, [x2, #7]
    // 0x921b8c: d0 = 36.000000
    //     0x921b8c: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x921b90: StoreField: r2->field_f = d0
    //     0x921b90: stur            d0, [x2, #0xf]
    // 0x921b94: r0 = Instance_ButtonBarLayoutBehavior
    //     0x921b94: ldr             x0, [PP, #0x54f0]  ; [pp+0x54f0] Obj!ButtonBarLayoutBehavior@145136d1
    // 0x921b98: StoreField: r2->field_1f = r0
    //     0x921b98: stur            x0, [x2, #0x1f]
    // 0x921b9c: r0 = false
    //     0x921b9c: add             x0, NULL, #0x30  ; false
    // 0x921ba0: StoreField: r2->field_37 = r0
    //     0x921ba0: stur            x0, [x2, #0x37]
    // 0x921ba4: r3 = Instance_Color
    //     0x921ba4: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x921ba8: StoreField: r2->field_3f = r3
    //     0x921ba8: stur            x3, [x2, #0x3f]
    // 0x921bac: r1 = "#e2136e"
    //     0x921bac: add             x1, PP, #0x61, lsl #12  ; [pp+0x61820] "#e2136e"
    //     0x921bb0: ldr             x1, [x1, #0x820]
    // 0x921bb4: r0 = hexToColor()
    //     0x921bb4: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0x921bb8: stur            x0, [fp, #-0x10]
    // 0x921bbc: r0 = TextStyle()
    //     0x921bbc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921bc0: mov             x1, x0
    // 0x921bc4: r0 = true
    //     0x921bc4: add             x0, NULL, #0x20  ; true
    // 0x921bc8: stur            x1, [fp, #-0x18]
    // 0x921bcc: StoreField: r1->field_7 = r0
    //     0x921bcc: stur            x0, [x1, #7]
    // 0x921bd0: r2 = Instance_Color
    //     0x921bd0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x921bd4: StoreField: r1->field_f = r2
    //     0x921bd4: stur            x2, [x1, #0xf]
    // 0x921bd8: r3 = 18.000000
    //     0x921bd8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x921bdc: ldr             x3, [x3, #0xff0]
    // 0x921be0: StoreField: r1->field_37 = r3
    //     0x921be0: stur            x3, [x1, #0x37]
    // 0x921be4: r3 = Instance_FontWeight
    //     0x921be4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x921be8: ldr             x3, [x3, #0xb58]
    // 0x921bec: StoreField: r1->field_3f = r3
    //     0x921bec: stur            x3, [x1, #0x3f]
    // 0x921bf0: r0 = AppBarTheme()
    //     0x921bf0: bl              #0x83f940  ; AllocateAppBarThemeStub -> AppBarTheme (size=0xa8)
    // 0x921bf4: mov             x2, x0
    // 0x921bf8: ldur            x0, [fp, #-0x10]
    // 0x921bfc: stur            x2, [fp, #-0x20]
    // 0x921c00: StoreField: r2->field_1f = r0
    //     0x921c00: stur            x0, [x2, #0x1f]
    // 0x921c04: ldur            x0, [fp, #-0x18]
    // 0x921c08: StoreField: r2->field_8f = r0
    //     0x921c08: stur            x0, [x2, #0x8f]
    // 0x921c0c: r0 = Instance_SizedBox
    //     0x921c0c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x921c10: ldr             x0, [x0, #0x110]
    // 0x921c14: StoreField: r2->field_f = r0
    //     0x921c14: stur            x0, [x2, #0xf]
    // 0x921c18: mov             x1, x2
    // 0x921c1c: r0 = _NativeScene._()
    //     0x921c1c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x921c20: r0 = TextStyle()
    //     0x921c20: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921c24: mov             x1, x0
    // 0x921c28: r0 = true
    //     0x921c28: add             x0, NULL, #0x20  ; true
    // 0x921c2c: stur            x1, [fp, #-0x10]
    // 0x921c30: StoreField: r1->field_7 = r0
    //     0x921c30: stur            x0, [x1, #7]
    // 0x921c34: r2 = Instance_Color
    //     0x921c34: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x921c38: ldr             x2, [x2, #0x608]
    // 0x921c3c: StoreField: r1->field_f = r2
    //     0x921c3c: stur            x2, [x1, #0xf]
    // 0x921c40: r3 = 16.000000
    //     0x921c40: add             x3, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x921c44: ldr             x3, [x3, #0xde0]
    // 0x921c48: StoreField: r1->field_37 = r3
    //     0x921c48: stur            x3, [x1, #0x37]
    // 0x921c4c: r4 = Instance_FontWeight
    //     0x921c4c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x921c50: ldr             x4, [x4, #0xb38]
    // 0x921c54: StoreField: r1->field_3f = r4
    //     0x921c54: stur            x4, [x1, #0x3f]
    // 0x921c58: r0 = InputDecorationTheme()
    //     0x921c58: bl              #0x8363ec  ; AllocateInputDecorationThemeStub -> InputDecorationTheme (size=0x148)
    // 0x921c5c: mov             x2, x0
    // 0x921c60: ldur            x0, [fp, #-0x10]
    // 0x921c64: stur            x2, [fp, #-0x18]
    // 0x921c68: StoreField: r2->field_3f = r0
    //     0x921c68: stur            x0, [x2, #0x3f]
    // 0x921c6c: r0 = Instance_FloatingLabelBehavior
    //     0x921c6c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d90] Obj!FloatingLabelBehavior@14513391
    //     0x921c70: ldr             x0, [x0, #0xd90]
    // 0x921c74: StoreField: r2->field_67 = r0
    //     0x921c74: stur            x0, [x2, #0x67]
    // 0x921c78: r0 = Instance_FloatingLabelAlignment
    //     0x921c78: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d98] Obj!FloatingLabelAlignment@14455761
    //     0x921c7c: ldr             x0, [x0, #0xd98]
    // 0x921c80: StoreField: r2->field_6f = r0
    //     0x921c80: stur            x0, [x2, #0x6f]
    // 0x921c84: r0 = false
    //     0x921c84: add             x0, NULL, #0x30  ; false
    // 0x921c88: StoreField: r2->field_77 = r0
    //     0x921c88: stur            x0, [x2, #0x77]
    // 0x921c8c: StoreField: r2->field_87 = r0
    //     0x921c8c: stur            x0, [x2, #0x87]
    // 0x921c90: StoreField: r2->field_cf = r0
    //     0x921c90: stur            x0, [x2, #0xcf]
    // 0x921c94: r1 = Instance__NoInputBorder
    //     0x921c94: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x921c98: ldr             x1, [x1, #0xa0]
    // 0x921c9c: r17 = 295
    //     0x921c9c: movz            x17, #0x127
    // 0x921ca0: str             x1, [x2, x17]
    // 0x921ca4: r17 = 303
    //     0x921ca4: movz            x17, #0x12f
    // 0x921ca8: str             x0, [x2, x17]
    // 0x921cac: r0 = Instance_SizedBox
    //     0x921cac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x921cb0: StoreField: r2->field_f = r0
    //     0x921cb0: stur            x0, [x2, #0xf]
    // 0x921cb4: mov             x1, x2
    // 0x921cb8: r0 = _NativeScene._()
    //     0x921cb8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x921cbc: r0 = TextStyle()
    //     0x921cbc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921cc0: mov             x1, x0
    // 0x921cc4: r0 = true
    //     0x921cc4: add             x0, NULL, #0x20  ; true
    // 0x921cc8: stur            x1, [fp, #-0x10]
    // 0x921ccc: StoreField: r1->field_7 = r0
    //     0x921ccc: stur            x0, [x1, #7]
    // 0x921cd0: r2 = Instance_Color
    //     0x921cd0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921cd4: ldr             x2, [x2, #0xd60]
    // 0x921cd8: StoreField: r1->field_f = r2
    //     0x921cd8: stur            x2, [x1, #0xf]
    // 0x921cdc: r3 = 14.000000
    //     0x921cdc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921ce0: ldr             x3, [x3, #0xc18]
    // 0x921ce4: StoreField: r1->field_37 = r3
    //     0x921ce4: stur            x3, [x1, #0x37]
    // 0x921ce8: r4 = Instance_FontWeight
    //     0x921ce8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x921cec: ldr             x4, [x4, #0xb58]
    // 0x921cf0: StoreField: r1->field_3f = r4
    //     0x921cf0: stur            x4, [x1, #0x3f]
    // 0x921cf4: r0 = TextStyle()
    //     0x921cf4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921cf8: mov             x1, x0
    // 0x921cfc: r0 = true
    //     0x921cfc: add             x0, NULL, #0x20  ; true
    // 0x921d00: stur            x1, [fp, #-0x28]
    // 0x921d04: StoreField: r1->field_7 = r0
    //     0x921d04: stur            x0, [x1, #7]
    // 0x921d08: r2 = Instance_Color
    //     0x921d08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921d0c: ldr             x2, [x2, #0xd60]
    // 0x921d10: StoreField: r1->field_f = r2
    //     0x921d10: stur            x2, [x1, #0xf]
    // 0x921d14: r3 = 14.000000
    //     0x921d14: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921d18: ldr             x3, [x3, #0xc18]
    // 0x921d1c: StoreField: r1->field_37 = r3
    //     0x921d1c: stur            x3, [x1, #0x37]
    // 0x921d20: r4 = Instance_FontWeight
    //     0x921d20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x921d24: ldr             x4, [x4, #0xb38]
    // 0x921d28: StoreField: r1->field_3f = r4
    //     0x921d28: stur            x4, [x1, #0x3f]
    // 0x921d2c: r5 = 2.000000
    //     0x921d2c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x921d30: ldr             x5, [x5, #0x790]
    // 0x921d34: StoreField: r1->field_67 = r5
    //     0x921d34: stur            x5, [x1, #0x67]
    // 0x921d38: r0 = TextStyle()
    //     0x921d38: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921d3c: mov             x1, x0
    // 0x921d40: r0 = true
    //     0x921d40: add             x0, NULL, #0x20  ; true
    // 0x921d44: stur            x1, [fp, #-0x30]
    // 0x921d48: StoreField: r1->field_7 = r0
    //     0x921d48: stur            x0, [x1, #7]
    // 0x921d4c: r2 = Instance_Color
    //     0x921d4c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x921d50: ldr             x2, [x2, #0x958]
    // 0x921d54: StoreField: r1->field_f = r2
    //     0x921d54: stur            x2, [x1, #0xf]
    // 0x921d58: r3 = 20.000000
    //     0x921d58: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x921d5c: ldr             x3, [x3, #0xa10]
    // 0x921d60: StoreField: r1->field_37 = r3
    //     0x921d60: stur            x3, [x1, #0x37]
    // 0x921d64: r3 = Instance_FontWeight
    //     0x921d64: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x921d68: ldr             x3, [x3, #0xb80]
    // 0x921d6c: StoreField: r1->field_3f = r3
    //     0x921d6c: stur            x3, [x1, #0x3f]
    // 0x921d70: r0 = TextStyle()
    //     0x921d70: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921d74: mov             x1, x0
    // 0x921d78: r0 = true
    //     0x921d78: add             x0, NULL, #0x20  ; true
    // 0x921d7c: stur            x1, [fp, #-0x38]
    // 0x921d80: StoreField: r1->field_7 = r0
    //     0x921d80: stur            x0, [x1, #7]
    // 0x921d84: r2 = Instance_Color
    //     0x921d84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x921d88: ldr             x2, [x2, #0x958]
    // 0x921d8c: StoreField: r1->field_f = r2
    //     0x921d8c: stur            x2, [x1, #0xf]
    // 0x921d90: r3 = 12.000000
    //     0x921d90: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x921d94: ldr             x3, [x3, #0xc10]
    // 0x921d98: StoreField: r1->field_37 = r3
    //     0x921d98: stur            x3, [x1, #0x37]
    // 0x921d9c: r4 = Instance_FontWeight
    //     0x921d9c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x921da0: ldr             x4, [x4, #0xb48]
    // 0x921da4: StoreField: r1->field_3f = r4
    //     0x921da4: stur            x4, [x1, #0x3f]
    // 0x921da8: r0 = TextStyle()
    //     0x921da8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921dac: mov             x1, x0
    // 0x921db0: r0 = true
    //     0x921db0: add             x0, NULL, #0x20  ; true
    // 0x921db4: stur            x1, [fp, #-0x40]
    // 0x921db8: StoreField: r1->field_7 = r0
    //     0x921db8: stur            x0, [x1, #7]
    // 0x921dbc: r2 = Instance_Color
    //     0x921dbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x921dc0: ldr             x2, [x2, #0x958]
    // 0x921dc4: StoreField: r1->field_f = r2
    //     0x921dc4: stur            x2, [x1, #0xf]
    // 0x921dc8: r3 = 12.000000
    //     0x921dc8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x921dcc: ldr             x3, [x3, #0xc10]
    // 0x921dd0: StoreField: r1->field_37 = r3
    //     0x921dd0: stur            x3, [x1, #0x37]
    // 0x921dd4: r4 = Instance_FontWeight
    //     0x921dd4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x921dd8: ldr             x4, [x4, #0xb80]
    // 0x921ddc: StoreField: r1->field_3f = r4
    //     0x921ddc: stur            x4, [x1, #0x3f]
    // 0x921de0: r0 = TextStyle()
    //     0x921de0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921de4: mov             x1, x0
    // 0x921de8: r0 = true
    //     0x921de8: add             x0, NULL, #0x20  ; true
    // 0x921dec: stur            x1, [fp, #-0x48]
    // 0x921df0: StoreField: r1->field_7 = r0
    //     0x921df0: stur            x0, [x1, #7]
    // 0x921df4: r2 = Instance_Color
    //     0x921df4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921df8: ldr             x2, [x2, #0xd60]
    // 0x921dfc: StoreField: r1->field_f = r2
    //     0x921dfc: stur            x2, [x1, #0xf]
    // 0x921e00: r3 = 14.000000
    //     0x921e00: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921e04: ldr             x3, [x3, #0xc18]
    // 0x921e08: StoreField: r1->field_37 = r3
    //     0x921e08: stur            x3, [x1, #0x37]
    // 0x921e0c: r0 = TextStyle()
    //     0x921e0c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921e10: mov             x1, x0
    // 0x921e14: r0 = true
    //     0x921e14: add             x0, NULL, #0x20  ; true
    // 0x921e18: stur            x1, [fp, #-0x50]
    // 0x921e1c: StoreField: r1->field_7 = r0
    //     0x921e1c: stur            x0, [x1, #7]
    // 0x921e20: r2 = Instance_Color
    //     0x921e20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921e24: ldr             x2, [x2, #0xd60]
    // 0x921e28: StoreField: r1->field_f = r2
    //     0x921e28: stur            x2, [x1, #0xf]
    // 0x921e2c: r3 = 14.000000
    //     0x921e2c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921e30: ldr             x3, [x3, #0xc18]
    // 0x921e34: StoreField: r1->field_37 = r3
    //     0x921e34: stur            x3, [x1, #0x37]
    // 0x921e38: r4 = Instance_FontWeight
    //     0x921e38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x921e3c: ldr             x4, [x4, #0xb58]
    // 0x921e40: StoreField: r1->field_3f = r4
    //     0x921e40: stur            x4, [x1, #0x3f]
    // 0x921e44: r0 = TextStyle()
    //     0x921e44: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921e48: mov             x1, x0
    // 0x921e4c: r0 = true
    //     0x921e4c: add             x0, NULL, #0x20  ; true
    // 0x921e50: stur            x1, [fp, #-0x58]
    // 0x921e54: StoreField: r1->field_7 = r0
    //     0x921e54: stur            x0, [x1, #7]
    // 0x921e58: r2 = Instance_Color
    //     0x921e58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x921e5c: ldr             x2, [x2, #0x958]
    // 0x921e60: StoreField: r1->field_f = r2
    //     0x921e60: stur            x2, [x1, #0xf]
    // 0x921e64: r3 = 40.000000
    //     0x921e64: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x921e68: ldr             x3, [x3, #0xb48]
    // 0x921e6c: StoreField: r1->field_37 = r3
    //     0x921e6c: stur            x3, [x1, #0x37]
    // 0x921e70: r0 = TextTheme()
    //     0x921e70: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x921e74: mov             x1, x0
    // 0x921e78: ldur            x0, [fp, #-0x40]
    // 0x921e7c: stur            x1, [fp, #-0x60]
    // 0x921e80: StoreField: r1->field_7 = r0
    //     0x921e80: stur            x0, [x1, #7]
    // 0x921e84: ldur            x0, [fp, #-0x50]
    // 0x921e88: StoreField: r1->field_f = r0
    //     0x921e88: stur            x0, [x1, #0xf]
    // 0x921e8c: ldur            x0, [fp, #-0x48]
    // 0x921e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x921e90: stur            x0, [x1, #0x17]
    // 0x921e94: ldur            x0, [fp, #-0x38]
    // 0x921e98: StoreField: r1->field_27 = r0
    //     0x921e98: stur            x0, [x1, #0x27]
    // 0x921e9c: ldur            x0, [fp, #-0x58]
    // 0x921ea0: StoreField: r1->field_2f = r0
    //     0x921ea0: stur            x0, [x1, #0x2f]
    // 0x921ea4: ldur            x0, [fp, #-0x10]
    // 0x921ea8: StoreField: r1->field_37 = r0
    //     0x921ea8: stur            x0, [x1, #0x37]
    // 0x921eac: ldur            x0, [fp, #-0x28]
    // 0x921eb0: StoreField: r1->field_47 = r0
    //     0x921eb0: stur            x0, [x1, #0x47]
    // 0x921eb4: ldur            x0, [fp, #-0x30]
    // 0x921eb8: StoreField: r1->field_5f = r0
    //     0x921eb8: stur            x0, [x1, #0x5f]
    // 0x921ebc: r0 = TextStyle()
    //     0x921ebc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921ec0: mov             x1, x0
    // 0x921ec4: r0 = true
    //     0x921ec4: add             x0, NULL, #0x20  ; true
    // 0x921ec8: stur            x1, [fp, #-0x10]
    // 0x921ecc: StoreField: r1->field_7 = r0
    //     0x921ecc: stur            x0, [x1, #7]
    // 0x921ed0: r2 = Instance_Color
    //     0x921ed0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921ed4: ldr             x2, [x2, #0xd60]
    // 0x921ed8: StoreField: r1->field_f = r2
    //     0x921ed8: stur            x2, [x1, #0xf]
    // 0x921edc: r3 = 14.000000
    //     0x921edc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921ee0: ldr             x3, [x3, #0xc18]
    // 0x921ee4: StoreField: r1->field_37 = r3
    //     0x921ee4: stur            x3, [x1, #0x37]
    // 0x921ee8: r4 = Instance_FontWeight
    //     0x921ee8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x921eec: ldr             x4, [x4, #0xb58]
    // 0x921ef0: StoreField: r1->field_3f = r4
    //     0x921ef0: stur            x4, [x1, #0x3f]
    // 0x921ef4: r0 = TextStyle()
    //     0x921ef4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921ef8: mov             x1, x0
    // 0x921efc: r0 = true
    //     0x921efc: add             x0, NULL, #0x20  ; true
    // 0x921f00: stur            x1, [fp, #-0x28]
    // 0x921f04: StoreField: r1->field_7 = r0
    //     0x921f04: stur            x0, [x1, #7]
    // 0x921f08: r2 = Instance_Color
    //     0x921f08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921f0c: ldr             x2, [x2, #0xd60]
    // 0x921f10: StoreField: r1->field_f = r2
    //     0x921f10: stur            x2, [x1, #0xf]
    // 0x921f14: r3 = 12.000000
    //     0x921f14: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x921f18: ldr             x3, [x3, #0xc10]
    // 0x921f1c: StoreField: r1->field_37 = r3
    //     0x921f1c: stur            x3, [x1, #0x37]
    // 0x921f20: r4 = Instance_FontWeight
    //     0x921f20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x921f24: ldr             x4, [x4, #0xb38]
    // 0x921f28: StoreField: r1->field_3f = r4
    //     0x921f28: stur            x4, [x1, #0x3f]
    // 0x921f2c: r0 = TextStyle()
    //     0x921f2c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921f30: mov             x1, x0
    // 0x921f34: r0 = true
    //     0x921f34: add             x0, NULL, #0x20  ; true
    // 0x921f38: stur            x1, [fp, #-0x30]
    // 0x921f3c: StoreField: r1->field_7 = r0
    //     0x921f3c: stur            x0, [x1, #7]
    // 0x921f40: r2 = Instance_Color
    //     0x921f40: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x921f44: ldr             x2, [x2, #0x608]
    // 0x921f48: StoreField: r1->field_f = r2
    //     0x921f48: stur            x2, [x1, #0xf]
    // 0x921f4c: r3 = 16.000000
    //     0x921f4c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x921f50: ldr             x3, [x3, #0xde0]
    // 0x921f54: StoreField: r1->field_37 = r3
    //     0x921f54: stur            x3, [x1, #0x37]
    // 0x921f58: r0 = TextStyle()
    //     0x921f58: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921f5c: mov             x1, x0
    // 0x921f60: r0 = true
    //     0x921f60: add             x0, NULL, #0x20  ; true
    // 0x921f64: stur            x1, [fp, #-0x38]
    // 0x921f68: StoreField: r1->field_7 = r0
    //     0x921f68: stur            x0, [x1, #7]
    // 0x921f6c: r2 = Instance_Color
    //     0x921f6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x921f70: ldr             x2, [x2, #0xd60]
    // 0x921f74: StoreField: r1->field_f = r2
    //     0x921f74: stur            x2, [x1, #0xf]
    // 0x921f78: r3 = 14.000000
    //     0x921f78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921f7c: ldr             x3, [x3, #0xc18]
    // 0x921f80: StoreField: r1->field_37 = r3
    //     0x921f80: stur            x3, [x1, #0x37]
    // 0x921f84: r4 = Instance_FontWeight
    //     0x921f84: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x921f88: ldr             x4, [x4, #0xb58]
    // 0x921f8c: StoreField: r1->field_3f = r4
    //     0x921f8c: stur            x4, [x1, #0x3f]
    // 0x921f90: r0 = TextStyle()
    //     0x921f90: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921f94: mov             x1, x0
    // 0x921f98: r0 = true
    //     0x921f98: add             x0, NULL, #0x20  ; true
    // 0x921f9c: stur            x1, [fp, #-0x40]
    // 0x921fa0: StoreField: r1->field_7 = r0
    //     0x921fa0: stur            x0, [x1, #7]
    // 0x921fa4: r2 = Instance_Color
    //     0x921fa4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x921fa8: ldr             x2, [x2, #0x958]
    // 0x921fac: StoreField: r1->field_f = r2
    //     0x921fac: stur            x2, [x1, #0xf]
    // 0x921fb0: r3 = 14.000000
    //     0x921fb0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921fb4: ldr             x3, [x3, #0xc18]
    // 0x921fb8: StoreField: r1->field_37 = r3
    //     0x921fb8: stur            x3, [x1, #0x37]
    // 0x921fbc: r0 = TextStyle()
    //     0x921fbc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921fc0: mov             x1, x0
    // 0x921fc4: r0 = true
    //     0x921fc4: add             x0, NULL, #0x20  ; true
    // 0x921fc8: stur            x1, [fp, #-0x48]
    // 0x921fcc: StoreField: r1->field_7 = r0
    //     0x921fcc: stur            x0, [x1, #7]
    // 0x921fd0: r2 = Instance_Color
    //     0x921fd0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x921fd4: ldr             x2, [x2, #0x608]
    // 0x921fd8: StoreField: r1->field_f = r2
    //     0x921fd8: stur            x2, [x1, #0xf]
    // 0x921fdc: r2 = 14.000000
    //     0x921fdc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x921fe0: ldr             x2, [x2, #0xc18]
    // 0x921fe4: StoreField: r1->field_37 = r2
    //     0x921fe4: stur            x2, [x1, #0x37]
    // 0x921fe8: r0 = TextStyle()
    //     0x921fe8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x921fec: mov             x1, x0
    // 0x921ff0: r0 = true
    //     0x921ff0: add             x0, NULL, #0x20  ; true
    // 0x921ff4: stur            x1, [fp, #-0x50]
    // 0x921ff8: StoreField: r1->field_7 = r0
    //     0x921ff8: stur            x0, [x1, #7]
    // 0x921ffc: r2 = Instance_Color
    //     0x921ffc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x922000: ldr             x2, [x2, #0xd60]
    // 0x922004: StoreField: r1->field_f = r2
    //     0x922004: stur            x2, [x1, #0xf]
    // 0x922008: r3 = 14.000000
    //     0x922008: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92200c: ldr             x3, [x3, #0xc18]
    // 0x922010: StoreField: r1->field_37 = r3
    //     0x922010: stur            x3, [x1, #0x37]
    // 0x922014: r4 = Instance_FontWeight
    //     0x922014: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x922018: ldr             x4, [x4, #0xb38]
    // 0x92201c: StoreField: r1->field_3f = r4
    //     0x92201c: stur            x4, [x1, #0x3f]
    // 0x922020: r0 = TextStyle()
    //     0x922020: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x922024: mov             x1, x0
    // 0x922028: r0 = true
    //     0x922028: add             x0, NULL, #0x20  ; true
    // 0x92202c: stur            x1, [fp, #-0x58]
    // 0x922030: StoreField: r1->field_7 = r0
    //     0x922030: stur            x0, [x1, #7]
    // 0x922034: r2 = Instance_Color
    //     0x922034: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x922038: ldr             x2, [x2, #0xf48]
    // 0x92203c: StoreField: r1->field_f = r2
    //     0x92203c: stur            x2, [x1, #0xf]
    // 0x922040: r2 = 12.000000
    //     0x922040: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x922044: ldr             x2, [x2, #0xc10]
    // 0x922048: StoreField: r1->field_37 = r2
    //     0x922048: stur            x2, [x1, #0x37]
    // 0x92204c: r3 = Instance_FontWeight
    //     0x92204c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x922050: ldr             x3, [x3, #0xb58]
    // 0x922054: StoreField: r1->field_3f = r3
    //     0x922054: stur            x3, [x1, #0x3f]
    // 0x922058: r0 = TextStyle()
    //     0x922058: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x92205c: mov             x1, x0
    // 0x922060: r0 = true
    //     0x922060: add             x0, NULL, #0x20  ; true
    // 0x922064: stur            x1, [fp, #-0x68]
    // 0x922068: StoreField: r1->field_7 = r0
    //     0x922068: stur            x0, [x1, #7]
    // 0x92206c: r2 = Instance_Color
    //     0x92206c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x922070: ldr             x2, [x2, #0xd60]
    // 0x922074: StoreField: r1->field_f = r2
    //     0x922074: stur            x2, [x1, #0xf]
    // 0x922078: r2 = 14.000000
    //     0x922078: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x92207c: ldr             x2, [x2, #0xc18]
    // 0x922080: StoreField: r1->field_37 = r2
    //     0x922080: stur            x2, [x1, #0x37]
    // 0x922084: r0 = TextStyle()
    //     0x922084: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x922088: mov             x1, x0
    // 0x92208c: r0 = true
    //     0x92208c: add             x0, NULL, #0x20  ; true
    // 0x922090: stur            x1, [fp, #-0x70]
    // 0x922094: StoreField: r1->field_7 = r0
    //     0x922094: stur            x0, [x1, #7]
    // 0x922098: r2 = Instance_Color
    //     0x922098: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92209c: StoreField: r1->field_f = r2
    //     0x92209c: stur            x2, [x1, #0xf]
    // 0x9220a0: r3 = 12.000000
    //     0x9220a0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x9220a4: ldr             x3, [x3, #0xc10]
    // 0x9220a8: StoreField: r1->field_37 = r3
    //     0x9220a8: stur            x3, [x1, #0x37]
    // 0x9220ac: r0 = TextStyle()
    //     0x9220ac: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x9220b0: mov             x1, x0
    // 0x9220b4: r0 = true
    //     0x9220b4: add             x0, NULL, #0x20  ; true
    // 0x9220b8: stur            x1, [fp, #-0x78]
    // 0x9220bc: StoreField: r1->field_7 = r0
    //     0x9220bc: stur            x0, [x1, #7]
    // 0x9220c0: r0 = Instance_Color
    //     0x9220c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x9220c4: ldr             x0, [x0, #0x958]
    // 0x9220c8: StoreField: r1->field_f = r0
    //     0x9220c8: stur            x0, [x1, #0xf]
    // 0x9220cc: r0 = 10.000000
    //     0x9220cc: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x9220d0: StoreField: r1->field_37 = r0
    //     0x9220d0: stur            x0, [x1, #0x37]
    // 0x9220d4: r0 = TextTheme()
    //     0x9220d4: bl              #0x1bc004  ; AllocateTextThemeStub -> TextTheme (size=0x80)
    // 0x9220d8: mov             x1, x0
    // 0x9220dc: ldur            x0, [fp, #-0x48]
    // 0x9220e0: stur            x1, [fp, #-0x80]
    // 0x9220e4: StoreField: r1->field_7 = r0
    //     0x9220e4: stur            x0, [x1, #7]
    // 0x9220e8: ldur            x0, [fp, #-0x40]
    // 0x9220ec: StoreField: r1->field_f = r0
    //     0x9220ec: stur            x0, [x1, #0xf]
    // 0x9220f0: ldur            x0, [fp, #-0x38]
    // 0x9220f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9220f4: stur            x0, [x1, #0x17]
    // 0x9220f8: ldur            x0, [fp, #-0x30]
    // 0x9220fc: StoreField: r1->field_27 = r0
    //     0x9220fc: stur            x0, [x1, #0x27]
    // 0x922100: ldur            x0, [fp, #-0x10]
    // 0x922104: StoreField: r1->field_37 = r0
    //     0x922104: stur            x0, [x1, #0x37]
    // 0x922108: ldur            x0, [fp, #-0x70]
    // 0x92210c: StoreField: r1->field_3f = r0
    //     0x92210c: stur            x0, [x1, #0x3f]
    // 0x922110: ldur            x0, [fp, #-0x28]
    // 0x922114: StoreField: r1->field_47 = r0
    //     0x922114: stur            x0, [x1, #0x47]
    // 0x922118: ldur            x0, [fp, #-0x58]
    // 0x92211c: StoreField: r1->field_4f = r0
    //     0x92211c: stur            x0, [x1, #0x4f]
    // 0x922120: ldur            x0, [fp, #-0x50]
    // 0x922124: StoreField: r1->field_57 = r0
    //     0x922124: stur            x0, [x1, #0x57]
    // 0x922128: ldur            x0, [fp, #-0x68]
    // 0x92212c: StoreField: r1->field_5f = r0
    //     0x92212c: stur            x0, [x1, #0x5f]
    // 0x922130: ldur            x0, [fp, #-0x78]
    // 0x922134: StoreField: r1->field_77 = r0
    //     0x922134: stur            x0, [x1, #0x77]
    // 0x922138: r0 = BottomAppBarThemeData()
    //     0x922138: bl              #0x83ea8c  ; AllocateBottomAppBarThemeDataStub -> BottomAppBarThemeData (size=0x40)
    // 0x92213c: mov             x1, x0
    // 0x922140: r0 = Instance_Color
    //     0x922140: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x922144: stur            x1, [fp, #-0x10]
    // 0x922148: StoreField: r1->field_7 = r0
    //     0x922148: stur            x0, [x1, #7]
    // 0x92214c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x922150: ldr             x0, [x0, #0x23c8]
    // 0x922154: r16 = Sentinel
    //     0x922154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x922158: cmp             x0, x16
    // 0x92215c: b.ne            #0x92216c
    // 0x922160: r2 = colorScheme
    //     0x922160: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6830] Field <FeatureThemes.colorScheme>: static late (offset: 0x23c8)
    //     0x922164: ldr             x2, [x2, #0x830]
    // 0x922168: r0 = InitLateStaticField()
    //     0x922168: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x92216c: r16 = Instance_Color
    //     0x92216c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x922170: ldr             x16, [x16, #0xa70]
    // 0x922174: str             x16, [SP]
    // 0x922178: mov             x1, x0
    // 0x92217c: r4 = const [0, 0x2, 0x1, 0x1, surface, 0x1, null]
    //     0x92217c: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6838] List(7) [0, 0x2, 0x1, 0x1, "surface", 0x1, Null]
    //     0x922180: ldr             x4, [x4, #0x838]
    // 0x922184: r0 = copyWith()
    //     0x922184: bl              #0x1bac54  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x922188: r16 = Instance_Color
    //     0x922188: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x92218c: ldr             x16, [x16, #0xa70]
    // 0x922190: r30 = "Roboto"
    //     0x922190: add             lr, PP, #0x8d, lsl #12  ; [pp+0x8da68] "Roboto"
    //     0x922194: ldr             lr, [lr, #0xa68]
    // 0x922198: stp             lr, x16, [SP, #0x50]
    // 0x92219c: r16 = Instance_Color
    //     0x92219c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x9221a0: ldr             x16, [x16, #0x958]
    // 0x9221a4: r30 = Instance_Color
    //     0x9221a4: add             lr, PP, #0xb1, lsl #12  ; [pp+0xb1980] Obj!Color@14503e01
    //     0x9221a8: ldr             lr, [lr, #0x980]
    // 0x9221ac: stp             lr, x16, [SP, #0x40]
    // 0x9221b0: ldur            x16, [fp, #-8]
    // 0x9221b4: r30 = Instance_Color
    //     0x9221b4: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x9221b8: ldr             lr, [lr, #0x710]
    // 0x9221bc: stp             lr, x16, [SP, #0x30]
    // 0x9221c0: ldur            x16, [fp, #-0x20]
    // 0x9221c4: ldur            lr, [fp, #-0x18]
    // 0x9221c8: stp             lr, x16, [SP, #0x20]
    // 0x9221cc: ldur            x16, [fp, #-0x60]
    // 0x9221d0: ldur            lr, [fp, #-0x80]
    // 0x9221d4: stp             lr, x16, [SP, #0x10]
    // 0x9221d8: ldur            x16, [fp, #-0x10]
    // 0x9221dc: stp             x0, x16, [SP]
    // 0x9221e0: r1 = Null
    //     0x9221e0: mov             x1, NULL
    // 0x9221e4: r4 = const [0, 0xd, 0xc, 0x1, appBarTheme, 0x7, bottomAppBarTheme, 0xb, buttonTheme, 0x5, colorScheme, 0xc, dividerColor, 0x6, fontFamily, 0x2, inputDecorationTheme, 0x8, primaryColor, 0x3, primaryTextTheme, 0x9, scaffoldBackgroundColor, 0x1, splashColor, 0x4, textTheme, 0xa, null]
    //     0x9221e4: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6840] List(29) [0, 0xd, 0xc, 0x1, "appBarTheme", 0x7, "bottomAppBarTheme", 0xb, "buttonTheme", 0x5, "colorScheme", 0xc, "dividerColor", 0x6, "fontFamily", 0x2, "inputDecorationTheme", 0x8, "primaryColor", 0x3, "primaryTextTheme", 0x9, "scaffoldBackgroundColor", 0x1, "splashColor", 0x4, "textTheme", 0xa, Null]
    //     0x9221e8: ldr             x4, [x4, #0x840]
    // 0x9221ec: r0 = ThemeData()
    //     0x9221ec: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x9221f0: LeaveFrame
    //     0x9221f0: mov             SP, fp
    //     0x9221f4: ldp             fp, lr, [SP], #0x10
    // 0x9221f8: ret
    //     0x9221f8: ret             
    // 0x9221fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9221fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922200: b               #0x921b6c
  }
  static ColorScheme colorScheme() {
    // ** addr: 0x922204, size: 0x54
    // 0x922204: EnterFrame
    //     0x922204: stp             fp, lr, [SP, #-0x10]!
    //     0x922208: mov             fp, SP
    // 0x92220c: AllocStack(0x10)
    //     0x92220c: sub             SP, SP, #0x10
    // 0x922210: CheckStackOverflow
    //     0x922210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x922214: cmp             SP, x16
    //     0x922218: b.ls            #0x922250
    // 0x92221c: r16 = Instance_Color
    //     0x92221c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x922220: ldr             x16, [x16, #0x958]
    // 0x922224: r30 = Instance_Color
    //     0x922224: add             lr, PP, #0x68, lsl #12  ; [pp+0x68d88] Obj!Color@14502cc1
    //     0x922228: ldr             lr, [lr, #0xd88]
    // 0x92222c: stp             lr, x16, [SP]
    // 0x922230: r1 = Instance_ColorScheme
    //     0x922230: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8da40] Obj!ColorScheme@14473861
    //     0x922234: ldr             x1, [x1, #0xa40]
    // 0x922238: r4 = const [0, 0x3, 0x2, 0x1, primary, 0x1, secondary, 0x2, null]
    //     0x922238: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8da48] List(9) [0, 0x3, 0x2, 0x1, "primary", 0x1, "secondary", 0x2, Null]
    //     0x92223c: ldr             x4, [x4, #0xa48]
    // 0x922240: r0 = copyWith()
    //     0x922240: bl              #0x1bac54  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x922244: LeaveFrame
    //     0x922244: mov             SP, fp
    //     0x922248: ldp             fp, lr, [SP], #0x10
    // 0x92224c: ret
    //     0x92224c: ret             
    // 0x922250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x922250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x922254: b               #0x92221c
  }
  static Color colorLightGrey() {
    // ** addr: 0xd6a504, size: 0x34
    // 0xd6a504: EnterFrame
    //     0xd6a504: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a508: mov             fp, SP
    // 0xd6a50c: CheckStackOverflow
    //     0xd6a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a510: cmp             SP, x16
    //     0xd6a514: b.ls            #0xd6a530
    // 0xd6a518: r1 = "#9a9a9a"
    //     0xd6a518: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d90] "#9a9a9a"
    //     0xd6a51c: ldr             x1, [x1, #0xd90]
    // 0xd6a520: r0 = hexToColor()
    //     0xd6a520: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0xd6a524: LeaveFrame
    //     0xd6a524: mov             SP, fp
    //     0xd6a528: ldp             fp, lr, [SP], #0x10
    // 0xd6a52c: ret
    //     0xd6a52c: ret             
    // 0xd6a530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a534: b               #0xd6a518
  }
}
