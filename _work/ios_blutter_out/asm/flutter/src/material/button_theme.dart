// lib: , url: package:flutter/src/material/button_theme.dart

// class id: 1052735, size: 0x8
class :: {
}

// class id: 5049, size: 0x80, field offset: 0x8
//   const constructor, 
class ButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _Double field_8;
  ButtonTextTheme field_18;
  ButtonBarLayoutBehavior field_20;
  bool field_38;
  Color field_40;

  _ copyWith(/* No info */) {
    // ** addr: 0x6dabec, size: 0x40c
    // 0x6dabec: EnterFrame
    //     0x6dabec: stp             fp, lr, [SP, #-0x10]!
    //     0x6dabf0: mov             fp, SP
    // 0x6dabf4: AllocStack(0x78)
    //     0x6dabf4: sub             SP, SP, #0x78
    // 0x6dabf8: LoadField: r0 = r4->field_1f
    //     0x6dabf8: ldur            x0, [x4, #0x1f]
    // 0x6dabfc: LoadField: r2 = r4->field_37
    //     0x6dabfc: ldur            x2, [x4, #0x37]
    // 0x6dac00: r16 = "alignedDropdown"
    //     0x6dac00: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5928] "alignedDropdown"
    //     0x6dac04: ldr             x16, [x16, #0x928]
    // 0x6dac08: cmp             x2, x16
    // 0x6dac0c: b.ne            #0x6dac2c
    // 0x6dac10: LoadField: r2 = r4->field_3f
    //     0x6dac10: ldur            x2, [x4, #0x3f]
    // 0x6dac14: sub             x3, x0, x2
    // 0x6dac18: add             x2, fp, x3, lsl #2
    // 0x6dac1c: ldr             x2, [x2, #8]
    // 0x6dac20: mov             x3, x2
    // 0x6dac24: r2 = 1
    //     0x6dac24: movz            x2, #0x1
    // 0x6dac28: b               #0x6dac34
    // 0x6dac2c: r3 = Null
    //     0x6dac2c: mov             x3, NULL
    // 0x6dac30: r2 = 0
    //     0x6dac30: movz            x2, #0
    // 0x6dac34: lsl             x5, x2, #1
    // 0x6dac38: lsl             x6, x5, #1
    // 0x6dac3c: add             x7, x6, #8
    // 0x6dac40: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x6dac40: add             x16, x4, x7, lsl #2
    //     0x6dac44: ldur            x8, [x16, #0x17]
    // 0x6dac48: r16 = "colorScheme"
    //     0x6dac48: ldr             x16, [PP, #0x5040]  ; [pp+0x5040] "colorScheme"
    // 0x6dac4c: cmp             x8, x16
    // 0x6dac50: b.ne            #0x6dac80
    // 0x6dac54: add             x2, x6, #0xa
    // 0x6dac58: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x6dac58: add             x16, x4, x2, lsl #2
    //     0x6dac5c: ldur            x6, [x16, #0x17]
    // 0x6dac60: sub             x2, x0, x6
    // 0x6dac64: add             x6, fp, x2, lsl #2
    // 0x6dac68: ldr             x6, [x6, #8]
    // 0x6dac6c: add             x2, x5, #2
    // 0x6dac70: asr             x5, x2, #1
    // 0x6dac74: mov             x2, x5
    // 0x6dac78: mov             x5, x6
    // 0x6dac7c: b               #0x6dac84
    // 0x6dac80: r5 = Null
    //     0x6dac80: mov             x5, NULL
    // 0x6dac84: lsl             x6, x2, #1
    // 0x6dac88: lsl             x7, x6, #1
    // 0x6dac8c: add             x8, x7, #8
    // 0x6dac90: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6dac90: add             x16, x4, x8, lsl #2
    //     0x6dac94: ldur            x9, [x16, #0x17]
    // 0x6dac98: r16 = "height"
    //     0x6dac98: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x6dac9c: cmp             x9, x16
    // 0x6daca0: b.ne            #0x6dacd0
    // 0x6daca4: add             x2, x7, #0xa
    // 0x6daca8: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x6daca8: add             x16, x4, x2, lsl #2
    //     0x6dacac: ldur            x7, [x16, #0x17]
    // 0x6dacb0: sub             x2, x0, x7
    // 0x6dacb4: add             x7, fp, x2, lsl #2
    // 0x6dacb8: ldr             x7, [x7, #8]
    // 0x6dacbc: add             x2, x6, #2
    // 0x6dacc0: asr             x6, x2, #1
    // 0x6dacc4: mov             x2, x6
    // 0x6dacc8: mov             x6, x7
    // 0x6daccc: b               #0x6dacd4
    // 0x6dacd0: r6 = Null
    //     0x6dacd0: mov             x6, NULL
    // 0x6dacd4: lsl             x7, x2, #1
    // 0x6dacd8: lsl             x8, x7, #1
    // 0x6dacdc: add             x9, x8, #8
    // 0x6dace0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6dace0: add             x16, x4, x9, lsl #2
    //     0x6dace4: ldur            x10, [x16, #0x17]
    // 0x6dace8: r16 = "layoutBehavior"
    //     0x6dace8: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa59b8] "layoutBehavior"
    //     0x6dacec: ldr             x16, [x16, #0x9b8]
    // 0x6dacf0: cmp             x10, x16
    // 0x6dacf4: b.ne            #0x6dad24
    // 0x6dacf8: add             x2, x8, #0xa
    // 0x6dacfc: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x6dacfc: add             x16, x4, x2, lsl #2
    //     0x6dad00: ldur            x8, [x16, #0x17]
    // 0x6dad04: sub             x2, x0, x8
    // 0x6dad08: add             x8, fp, x2, lsl #2
    // 0x6dad0c: ldr             x8, [x8, #8]
    // 0x6dad10: add             x2, x7, #2
    // 0x6dad14: asr             x7, x2, #1
    // 0x6dad18: mov             x2, x7
    // 0x6dad1c: mov             x7, x8
    // 0x6dad20: b               #0x6dad28
    // 0x6dad24: r7 = Null
    //     0x6dad24: mov             x7, NULL
    // 0x6dad28: lsl             x8, x2, #1
    // 0x6dad2c: lsl             x9, x8, #1
    // 0x6dad30: add             x10, x9, #8
    // 0x6dad34: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6dad34: add             x16, x4, x10, lsl #2
    //     0x6dad38: ldur            x11, [x16, #0x17]
    // 0x6dad3c: r16 = "minWidth"
    //     0x6dad3c: ldr             x16, [PP, #0x4880]  ; [pp+0x4880] "minWidth"
    // 0x6dad40: cmp             x11, x16
    // 0x6dad44: b.ne            #0x6dad74
    // 0x6dad48: add             x2, x9, #0xa
    // 0x6dad4c: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x6dad4c: add             x16, x4, x2, lsl #2
    //     0x6dad50: ldur            x9, [x16, #0x17]
    // 0x6dad54: sub             x2, x0, x9
    // 0x6dad58: add             x9, fp, x2, lsl #2
    // 0x6dad5c: ldr             x9, [x9, #8]
    // 0x6dad60: add             x2, x8, #2
    // 0x6dad64: asr             x8, x2, #1
    // 0x6dad68: mov             x2, x8
    // 0x6dad6c: mov             x8, x9
    // 0x6dad70: b               #0x6dad78
    // 0x6dad74: r8 = Null
    //     0x6dad74: mov             x8, NULL
    // 0x6dad78: lsl             x9, x2, #1
    // 0x6dad7c: lsl             x10, x9, #1
    // 0x6dad80: add             x11, x10, #8
    // 0x6dad84: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x6dad84: add             x16, x4, x11, lsl #2
    //     0x6dad88: ldur            x12, [x16, #0x17]
    // 0x6dad8c: r16 = "padding"
    //     0x6dad8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x6dad90: ldr             x16, [x16, #0xf28]
    // 0x6dad94: cmp             x12, x16
    // 0x6dad98: b.ne            #0x6dadc8
    // 0x6dad9c: add             x2, x10, #0xa
    // 0x6dada0: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x6dada0: add             x16, x4, x2, lsl #2
    //     0x6dada4: ldur            x10, [x16, #0x17]
    // 0x6dada8: sub             x2, x0, x10
    // 0x6dadac: add             x10, fp, x2, lsl #2
    // 0x6dadb0: ldr             x10, [x10, #8]
    // 0x6dadb4: add             x2, x9, #2
    // 0x6dadb8: asr             x9, x2, #1
    // 0x6dadbc: mov             x2, x9
    // 0x6dadc0: mov             x9, x10
    // 0x6dadc4: b               #0x6dadcc
    // 0x6dadc8: r9 = Null
    //     0x6dadc8: mov             x9, NULL
    // 0x6dadcc: lsl             x10, x2, #1
    // 0x6dadd0: lsl             x2, x10, #1
    // 0x6dadd4: add             x10, x2, #8
    // 0x6dadd8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x6dadd8: add             x16, x4, x10, lsl #2
    //     0x6daddc: ldur            x11, [x16, #0x17]
    // 0x6dade0: r16 = "textTheme"
    //     0x6dade0: ldr             x16, [PP, #0x5070]  ; [pp+0x5070] "textTheme"
    // 0x6dade4: cmp             x11, x16
    // 0x6dade8: b.ne            #0x6dae08
    // 0x6dadec: add             x10, x2, #0xa
    // 0x6dadf0: ArrayLoad: r2 = r4[r10]  ; List_8
    //     0x6dadf0: add             x16, x4, x10, lsl #2
    //     0x6dadf4: ldur            x2, [x16, #0x17]
    // 0x6dadf8: sub             x4, x0, x2
    // 0x6dadfc: add             x0, fp, x4, lsl #2
    // 0x6dae00: ldr             x0, [x0, #8]
    // 0x6dae04: b               #0x6dae0c
    // 0x6dae08: r0 = Null
    //     0x6dae08: mov             x0, NULL
    // 0x6dae0c: cmp             x0, NULL
    // 0x6dae10: b.ne            #0x6dae18
    // 0x6dae14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6dae14: ldur            x0, [x1, #0x17]
    // 0x6dae18: stur            x0, [fp, #-0x68]
    // 0x6dae1c: cmp             x7, NULL
    // 0x6dae20: b.ne            #0x6dae2c
    // 0x6dae24: LoadField: r2 = r1->field_1f
    //     0x6dae24: ldur            x2, [x1, #0x1f]
    // 0x6dae28: b               #0x6dae30
    // 0x6dae2c: mov             x2, x7
    // 0x6dae30: stur            x2, [fp, #-0x60]
    // 0x6dae34: cmp             x8, NULL
    // 0x6dae38: b.ne            #0x6dae44
    // 0x6dae3c: LoadField: d0 = r1->field_7
    //     0x6dae3c: ldur            d0, [x1, #7]
    // 0x6dae40: b               #0x6dae48
    // 0x6dae44: LoadField: d0 = r8->field_7
    //     0x6dae44: ldur            d0, [x8, #7]
    // 0x6dae48: stur            d0, [fp, #-0x78]
    // 0x6dae4c: cmp             x6, NULL
    // 0x6dae50: b.ne            #0x6dae5c
    // 0x6dae54: LoadField: d1 = r1->field_f
    //     0x6dae54: ldur            d1, [x1, #0xf]
    // 0x6dae58: b               #0x6dae60
    // 0x6dae5c: LoadField: d1 = r6->field_7
    //     0x6dae5c: ldur            d1, [x6, #7]
    // 0x6dae60: stur            d1, [fp, #-0x70]
    // 0x6dae64: cmp             x9, NULL
    // 0x6dae68: b.ne            #0x6daeb4
    // 0x6dae6c: LoadField: r4 = r1->field_27
    //     0x6dae6c: ldur            x4, [x1, #0x27]
    // 0x6dae70: cmp             x4, NULL
    // 0x6dae74: b.ne            #0x6daeb8
    // 0x6dae78: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6dae78: ldur            x4, [x1, #0x17]
    // 0x6dae7c: LoadField: r6 = r4->field_7
    //     0x6dae7c: ldur            x6, [x4, #7]
    // 0x6dae80: cmp             x6, #1
    // 0x6dae84: b.gt            #0x6daea8
    // 0x6dae88: cmp             x6, #0
    // 0x6dae8c: b.gt            #0x6dae9c
    // 0x6dae90: r4 = Instance_EdgeInsets
    //     0x6dae90: add             x4, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6dae94: ldr             x4, [x4, #0x58]
    // 0x6dae98: b               #0x6daeb8
    // 0x6dae9c: r4 = Instance_EdgeInsets
    //     0x6dae9c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6daea0: ldr             x4, [x4, #0x58]
    // 0x6daea4: b               #0x6daeb8
    // 0x6daea8: r4 = Instance_EdgeInsets
    //     0x6daea8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x6daeac: ldr             x4, [x4, #0x60]
    // 0x6daeb0: b               #0x6daeb8
    // 0x6daeb4: mov             x4, x9
    // 0x6daeb8: stur            x4, [fp, #-0x58]
    // 0x6daebc: LoadField: r6 = r1->field_2f
    //     0x6daebc: ldur            x6, [x1, #0x2f]
    // 0x6daec0: cmp             x6, NULL
    // 0x6daec4: b.ne            #0x6daf14
    // 0x6daec8: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x6daec8: ldur            x6, [x1, #0x17]
    // 0x6daecc: r16 = Instance_ButtonTextTheme
    //     0x6daecc: ldr             x16, [PP, #0x54d8]  ; [pp+0x54d8] Obj!ButtonTextTheme@14513711
    // 0x6daed0: cmp             x6, x16
    // 0x6daed4: b.eq            #0x6daee8
    // 0x6daed8: r16 = Instance_ButtonTextTheme
    //     0x6daed8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40068] Obj!ButtonTextTheme@14513751
    //     0x6daedc: ldr             x16, [x16, #0x68]
    // 0x6daee0: cmp             x6, x16
    // 0x6daee4: b.ne            #0x6daef4
    // 0x6daee8: r6 = Instance_RoundedRectangleBorder
    //     0x6daee8: add             x6, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0x6daeec: ldr             x6, [x6, #0x20]
    // 0x6daef0: b               #0x6daf14
    // 0x6daef4: r16 = Instance_ButtonTextTheme
    //     0x6daef4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0x6daef8: ldr             x16, [x16, #0x70]
    // 0x6daefc: cmp             x6, x16
    // 0x6daf00: b.ne            #0x6daf10
    // 0x6daf04: r6 = Instance_RoundedRectangleBorder
    //     0x6daf04: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x6daf08: ldr             x6, [x6, #0xae0]
    // 0x6daf0c: b               #0x6daf14
    // 0x6daf10: r6 = Null
    //     0x6daf10: mov             x6, NULL
    // 0x6daf14: stur            x6, [fp, #-0x50]
    // 0x6daf18: cmp             x3, NULL
    // 0x6daf1c: b.ne            #0x6daf24
    // 0x6daf20: LoadField: r3 = r1->field_37
    //     0x6daf20: ldur            x3, [x1, #0x37]
    // 0x6daf24: stur            x3, [fp, #-0x48]
    // 0x6daf28: LoadField: r7 = r1->field_3f
    //     0x6daf28: ldur            x7, [x1, #0x3f]
    // 0x6daf2c: stur            x7, [fp, #-0x40]
    // 0x6daf30: LoadField: r8 = r1->field_47
    //     0x6daf30: ldur            x8, [x1, #0x47]
    // 0x6daf34: stur            x8, [fp, #-0x38]
    // 0x6daf38: LoadField: r9 = r1->field_4f
    //     0x6daf38: ldur            x9, [x1, #0x4f]
    // 0x6daf3c: stur            x9, [fp, #-0x30]
    // 0x6daf40: LoadField: r10 = r1->field_57
    //     0x6daf40: ldur            x10, [x1, #0x57]
    // 0x6daf44: stur            x10, [fp, #-0x28]
    // 0x6daf48: LoadField: r11 = r1->field_5f
    //     0x6daf48: ldur            x11, [x1, #0x5f]
    // 0x6daf4c: stur            x11, [fp, #-0x20]
    // 0x6daf50: LoadField: r12 = r1->field_67
    //     0x6daf50: ldur            x12, [x1, #0x67]
    // 0x6daf54: stur            x12, [fp, #-0x18]
    // 0x6daf58: cmp             x5, NULL
    // 0x6daf5c: b.ne            #0x6daf64
    // 0x6daf60: LoadField: r5 = r1->field_6f
    //     0x6daf60: ldur            x5, [x1, #0x6f]
    // 0x6daf64: stur            x5, [fp, #-0x10]
    // 0x6daf68: LoadField: r13 = r1->field_77
    //     0x6daf68: ldur            x13, [x1, #0x77]
    // 0x6daf6c: stur            x13, [fp, #-8]
    // 0x6daf70: r0 = ButtonThemeData()
    //     0x6daf70: bl              #0x1c1cd4  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x80)
    // 0x6daf74: ldur            x1, [fp, #-0x68]
    // 0x6daf78: ArrayStore: r0[0] = r1  ; List_8
    //     0x6daf78: stur            x1, [x0, #0x17]
    // 0x6daf7c: ldur            d0, [fp, #-0x78]
    // 0x6daf80: StoreField: r0->field_7 = d0
    //     0x6daf80: stur            d0, [x0, #7]
    // 0x6daf84: ldur            d0, [fp, #-0x70]
    // 0x6daf88: StoreField: r0->field_f = d0
    //     0x6daf88: stur            d0, [x0, #0xf]
    // 0x6daf8c: ldur            x1, [fp, #-0x60]
    // 0x6daf90: StoreField: r0->field_1f = r1
    //     0x6daf90: stur            x1, [x0, #0x1f]
    // 0x6daf94: ldur            x1, [fp, #-0x48]
    // 0x6daf98: StoreField: r0->field_37 = r1
    //     0x6daf98: stur            x1, [x0, #0x37]
    // 0x6daf9c: ldur            x1, [fp, #-0x10]
    // 0x6dafa0: StoreField: r0->field_6f = r1
    //     0x6dafa0: stur            x1, [x0, #0x6f]
    // 0x6dafa4: ldur            x1, [fp, #-0x40]
    // 0x6dafa8: StoreField: r0->field_3f = r1
    //     0x6dafa8: stur            x1, [x0, #0x3f]
    // 0x6dafac: ldur            x1, [fp, #-0x38]
    // 0x6dafb0: StoreField: r0->field_47 = r1
    //     0x6dafb0: stur            x1, [x0, #0x47]
    // 0x6dafb4: ldur            x1, [fp, #-0x30]
    // 0x6dafb8: StoreField: r0->field_4f = r1
    //     0x6dafb8: stur            x1, [x0, #0x4f]
    // 0x6dafbc: ldur            x1, [fp, #-0x28]
    // 0x6dafc0: StoreField: r0->field_57 = r1
    //     0x6dafc0: stur            x1, [x0, #0x57]
    // 0x6dafc4: ldur            x1, [fp, #-0x20]
    // 0x6dafc8: StoreField: r0->field_5f = r1
    //     0x6dafc8: stur            x1, [x0, #0x5f]
    // 0x6dafcc: ldur            x1, [fp, #-0x18]
    // 0x6dafd0: StoreField: r0->field_67 = r1
    //     0x6dafd0: stur            x1, [x0, #0x67]
    // 0x6dafd4: ldur            x1, [fp, #-0x58]
    // 0x6dafd8: StoreField: r0->field_27 = r1
    //     0x6dafd8: stur            x1, [x0, #0x27]
    // 0x6dafdc: ldur            x1, [fp, #-0x50]
    // 0x6dafe0: StoreField: r0->field_2f = r1
    //     0x6dafe0: stur            x1, [x0, #0x2f]
    // 0x6dafe4: ldur            x1, [fp, #-8]
    // 0x6dafe8: StoreField: r0->field_77 = r1
    //     0x6dafe8: stur            x1, [x0, #0x77]
    // 0x6dafec: LeaveFrame
    //     0x6dafec: mov             SP, fp
    //     0x6daff0: ldp             fp, lr, [SP], #0x10
    // 0x6daff4: ret
    //     0x6daff4: ret             
  }
  get _ constraints(/* No info */) {
    // ** addr: 0xde881c, size: 0x48
    // 0xde881c: EnterFrame
    //     0xde881c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8820: mov             fp, SP
    // 0xde8824: AllocStack(0x10)
    //     0xde8824: sub             SP, SP, #0x10
    // 0xde8828: LoadField: d0 = r1->field_7
    //     0xde8828: ldur            d0, [x1, #7]
    // 0xde882c: stur            d0, [fp, #-0x10]
    // 0xde8830: LoadField: d1 = r1->field_f
    //     0xde8830: ldur            d1, [x1, #0xf]
    // 0xde8834: stur            d1, [fp, #-8]
    // 0xde8838: r0 = BoxConstraints()
    //     0xde8838: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde883c: ldur            d0, [fp, #-0x10]
    // 0xde8840: StoreField: r0->field_7 = d0
    //     0xde8840: stur            d0, [x0, #7]
    // 0xde8844: d0 = inf
    //     0xde8844: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xde8848: StoreField: r0->field_f = d0
    //     0xde8848: stur            d0, [x0, #0xf]
    // 0xde884c: ldur            d1, [fp, #-8]
    // 0xde8850: ArrayStore: r0[0] = d1  ; List_8
    //     0xde8850: stur            d1, [x0, #0x17]
    // 0xde8854: StoreField: r0->field_1f = d0
    //     0xde8854: stur            d0, [x0, #0x1f]
    // 0xde8858: LeaveFrame
    //     0xde8858: mov             SP, fp
    //     0xde885c: ldp             fp, lr, [SP], #0x10
    // 0xde8860: ret
    //     0xde8860: ret             
  }
  _ getHoverColor(/* No info */) {
    // ** addr: 0xde8864, size: 0x5c
    // 0xde8864: EnterFrame
    //     0xde8864: stp             fp, lr, [SP, #-0x10]!
    //     0xde8868: mov             fp, SP
    // 0xde886c: CheckStackOverflow
    //     0xde886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8870: cmp             SP, x16
    //     0xde8874: b.ls            #0xde88b8
    // 0xde8878: LoadField: r0 = r1->field_57
    //     0xde8878: ldur            x0, [x1, #0x57]
    // 0xde887c: cmp             x0, NULL
    // 0xde8880: b.ne            #0xde88ac
    // 0xde8884: r0 = getTextColor()
    //     0xde8884: bl              #0xde891c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getTextColor
    // 0xde8888: r1 = LoadClassIdInstr(r0)
    //     0xde8888: ldur            x1, [x0, #-1]
    //     0xde888c: ubfx            x1, x1, #0xc, #0x14
    // 0xde8890: mov             x16, x0
    // 0xde8894: mov             x0, x1
    // 0xde8898: mov             x1, x16
    // 0xde889c: d0 = 0.040000
    //     0xde889c: ldr             d0, [PP, #0x5490]  ; [pp+0x5490] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0xde88a0: mov             lr, x0
    // 0xde88a4: ldr             lr, [x21, lr, lsl #3]
    // 0xde88a8: blr             lr
    // 0xde88ac: LeaveFrame
    //     0xde88ac: mov             SP, fp
    //     0xde88b0: ldp             fp, lr, [SP], #0x10
    // 0xde88b4: ret
    //     0xde88b4: ret             
    // 0xde88b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde88b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde88bc: b               #0xde8878
  }
  _ getFocusColor(/* No info */) {
    // ** addr: 0xde88c0, size: 0x5c
    // 0xde88c0: EnterFrame
    //     0xde88c0: stp             fp, lr, [SP, #-0x10]!
    //     0xde88c4: mov             fp, SP
    // 0xde88c8: CheckStackOverflow
    //     0xde88c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde88cc: cmp             SP, x16
    //     0xde88d0: b.ls            #0xde8914
    // 0xde88d4: LoadField: r0 = r1->field_4f
    //     0xde88d4: ldur            x0, [x1, #0x4f]
    // 0xde88d8: cmp             x0, NULL
    // 0xde88dc: b.ne            #0xde8908
    // 0xde88e0: r0 = getTextColor()
    //     0xde88e0: bl              #0xde891c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getTextColor
    // 0xde88e4: r1 = LoadClassIdInstr(r0)
    //     0xde88e4: ldur            x1, [x0, #-1]
    //     0xde88e8: ubfx            x1, x1, #0xc, #0x14
    // 0xde88ec: mov             x16, x0
    // 0xde88f0: mov             x0, x1
    // 0xde88f4: mov             x1, x16
    // 0xde88f8: d0 = 0.120000
    //     0xde88f8: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0xde88fc: mov             lr, x0
    // 0xde8900: ldr             lr, [x21, lr, lsl #3]
    // 0xde8904: blr             lr
    // 0xde8908: LeaveFrame
    //     0xde8908: mov             SP, fp
    //     0xde890c: ldp             fp, lr, [SP], #0x10
    // 0xde8910: ret
    //     0xde8910: ret             
    // 0xde8914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8918: b               #0xde88d4
  }
  _ getTextColor(/* No info */) {
    // ** addr: 0xde891c, size: 0x108
    // 0xde891c: EnterFrame
    //     0xde891c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8920: mov             fp, SP
    // 0xde8924: CheckStackOverflow
    //     0xde8924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8928: cmp             SP, x16
    //     0xde892c: b.ls            #0xde8a10
    // 0xde8930: LoadField: r0 = r2->field_37
    //     0xde8930: ldur            x0, [x2, #0x37]
    // 0xde8934: cmp             x0, NULL
    // 0xde8938: b.eq            #0xde8948
    // 0xde893c: LeaveFrame
    //     0xde893c: mov             SP, fp
    //     0xde8940: ldp             fp, lr, [SP], #0x10
    // 0xde8944: ret
    //     0xde8944: ret             
    // 0xde8948: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde8948: ldur            x0, [x1, #0x17]
    // 0xde894c: LoadField: r3 = r0->field_7
    //     0xde894c: ldur            x3, [x0, #7]
    // 0xde8950: cmp             x3, #1
    // 0xde8954: b.gt            #0xde89b8
    // 0xde8958: cmp             x3, #0
    // 0xde895c: b.gt            #0xde8998
    // 0xde8960: LoadField: r0 = r1->field_6f
    //     0xde8960: ldur            x0, [x1, #0x6f]
    // 0xde8964: cmp             x0, NULL
    // 0xde8968: b.eq            #0xde8a18
    // 0xde896c: LoadField: r1 = r0->field_7
    //     0xde896c: ldur            x1, [x0, #7]
    // 0xde8970: r16 = Instance_Brightness
    //     0xde8970: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde8974: cmp             x1, x16
    // 0xde8978: b.ne            #0xde8984
    // 0xde897c: r0 = Instance_Color
    //     0xde897c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde8980: b               #0xde898c
    // 0xde8984: r0 = Instance_Color
    //     0xde8984: add             x0, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0xde8988: ldr             x0, [x0, #0x998]
    // 0xde898c: LeaveFrame
    //     0xde898c: mov             SP, fp
    //     0xde8990: ldp             fp, lr, [SP], #0x10
    // 0xde8994: ret
    //     0xde8994: ret             
    // 0xde8998: LoadField: r0 = r1->field_6f
    //     0xde8998: ldur            x0, [x1, #0x6f]
    // 0xde899c: cmp             x0, NULL
    // 0xde89a0: b.eq            #0xde8a1c
    // 0xde89a4: LoadField: r1 = r0->field_4f
    //     0xde89a4: ldur            x1, [x0, #0x4f]
    // 0xde89a8: mov             x0, x1
    // 0xde89ac: LeaveFrame
    //     0xde89ac: mov             SP, fp
    //     0xde89b0: ldp             fp, lr, [SP], #0x10
    // 0xde89b4: ret
    //     0xde89b4: ret             
    // 0xde89b8: LoadField: r0 = r2->field_3f
    //     0xde89b8: ldur            x0, [x2, #0x3f]
    // 0xde89bc: cmp             x0, NULL
    // 0xde89c0: b.eq            #0xde89dc
    // 0xde89c4: mov             x1, x0
    // 0xde89c8: r0 = estimateBrightnessForColor()
    //     0xde89c8: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0xde89cc: r16 = Instance_Brightness
    //     0xde89cc: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde89d0: cmp             x0, x16
    // 0xde89d4: b.ne            #0xde8a00
    // 0xde89d8: b               #0xde89f8
    // 0xde89dc: LoadField: r2 = r1->field_6f
    //     0xde89dc: ldur            x2, [x1, #0x6f]
    // 0xde89e0: cmp             x2, NULL
    // 0xde89e4: b.eq            #0xde8a20
    // 0xde89e8: LoadField: r1 = r2->field_7
    //     0xde89e8: ldur            x1, [x2, #7]
    // 0xde89ec: r16 = Instance_Brightness
    //     0xde89ec: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde89f0: cmp             x1, x16
    // 0xde89f4: b.ne            #0xde8a00
    // 0xde89f8: r0 = Instance_Color
    //     0xde89f8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde89fc: b               #0xde8a04
    // 0xde8a00: r0 = Instance_Color
    //     0xde8a00: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xde8a04: LeaveFrame
    //     0xde8a04: mov             SP, fp
    //     0xde8a08: ldp             fp, lr, [SP], #0x10
    // 0xde8a0c: ret
    //     0xde8a0c: ret             
    // 0xde8a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8a14: b               #0xde8930
    // 0xde8a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde8a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde8a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe749f0, size: 0x214
    // 0xe749f0: EnterFrame
    //     0xe749f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe749f4: mov             fp, SP
    // 0xe749f8: AllocStack(0x60)
    //     0xe749f8: sub             SP, SP, #0x60
    // 0xe749fc: CheckStackOverflow
    //     0xe749fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe74a00: cmp             SP, x16
    //     0xe74a04: b.ls            #0xe74b70
    // 0xe74a08: ldr             x0, [fp, #0x10]
    // 0xe74a0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe74a0c: ldur            x1, [x0, #0x17]
    // 0xe74a10: LoadField: d0 = r0->field_7
    //     0xe74a10: ldur            d0, [x0, #7]
    // 0xe74a14: LoadField: d1 = r0->field_f
    //     0xe74a14: ldur            d1, [x0, #0xf]
    // 0xe74a18: LoadField: r2 = r0->field_27
    //     0xe74a18: ldur            x2, [x0, #0x27]
    // 0xe74a1c: cmp             x2, NULL
    // 0xe74a20: b.ne            #0xe74a58
    // 0xe74a24: LoadField: r2 = r1->field_7
    //     0xe74a24: ldur            x2, [x1, #7]
    // 0xe74a28: cmp             x2, #1
    // 0xe74a2c: b.gt            #0xe74a50
    // 0xe74a30: cmp             x2, #0
    // 0xe74a34: b.gt            #0xe74a44
    // 0xe74a38: r2 = Instance_EdgeInsets
    //     0xe74a38: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe74a3c: ldr             x2, [x2, #0x58]
    // 0xe74a40: b               #0xe74a58
    // 0xe74a44: r2 = Instance_EdgeInsets
    //     0xe74a44: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe74a48: ldr             x2, [x2, #0x58]
    // 0xe74a4c: b               #0xe74a58
    // 0xe74a50: r2 = Instance_EdgeInsets
    //     0xe74a50: add             x2, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xe74a54: ldr             x2, [x2, #0x60]
    // 0xe74a58: LoadField: r3 = r0->field_2f
    //     0xe74a58: ldur            x3, [x0, #0x2f]
    // 0xe74a5c: cmp             x3, NULL
    // 0xe74a60: b.ne            #0xe74aac
    // 0xe74a64: r16 = Instance_ButtonTextTheme
    //     0xe74a64: ldr             x16, [PP, #0x54d8]  ; [pp+0x54d8] Obj!ButtonTextTheme@14513711
    // 0xe74a68: cmp             x1, x16
    // 0xe74a6c: b.eq            #0xe74a80
    // 0xe74a70: r16 = Instance_ButtonTextTheme
    //     0xe74a70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40068] Obj!ButtonTextTheme@14513751
    //     0xe74a74: ldr             x16, [x16, #0x68]
    // 0xe74a78: cmp             x1, x16
    // 0xe74a7c: b.ne            #0xe74a8c
    // 0xe74a80: r3 = Instance_RoundedRectangleBorder
    //     0xe74a80: add             x3, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0xe74a84: ldr             x3, [x3, #0x20]
    // 0xe74a88: b               #0xe74aac
    // 0xe74a8c: r16 = Instance_ButtonTextTheme
    //     0xe74a8c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0xe74a90: ldr             x16, [x16, #0x70]
    // 0xe74a94: cmp             x1, x16
    // 0xe74a98: b.ne            #0xe74aa8
    // 0xe74a9c: r3 = Instance_RoundedRectangleBorder
    //     0xe74a9c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xe74aa0: ldr             x3, [x3, #0xae0]
    // 0xe74aa4: b               #0xe74aac
    // 0xe74aa8: r3 = Null
    //     0xe74aa8: mov             x3, NULL
    // 0xe74aac: LoadField: r4 = r0->field_37
    //     0xe74aac: ldur            x4, [x0, #0x37]
    // 0xe74ab0: LoadField: r5 = r0->field_3f
    //     0xe74ab0: ldur            x5, [x0, #0x3f]
    // 0xe74ab4: LoadField: r6 = r0->field_47
    //     0xe74ab4: ldur            x6, [x0, #0x47]
    // 0xe74ab8: LoadField: r7 = r0->field_4f
    //     0xe74ab8: ldur            x7, [x0, #0x4f]
    // 0xe74abc: LoadField: r8 = r0->field_57
    //     0xe74abc: ldur            x8, [x0, #0x57]
    // 0xe74ac0: LoadField: r9 = r0->field_5f
    //     0xe74ac0: ldur            x9, [x0, #0x5f]
    // 0xe74ac4: LoadField: r10 = r0->field_67
    //     0xe74ac4: ldur            x10, [x0, #0x67]
    // 0xe74ac8: LoadField: r11 = r0->field_6f
    //     0xe74ac8: ldur            x11, [x0, #0x6f]
    // 0xe74acc: LoadField: r12 = r0->field_77
    //     0xe74acc: ldur            x12, [x0, #0x77]
    // 0xe74ad0: r0 = inline_Allocate_Double()
    //     0xe74ad0: ldp             x0, x13, [THR, #0x58]  ; THR::top
    //     0xe74ad4: add             x0, x0, #0x10
    //     0xe74ad8: cmp             x13, x0
    //     0xe74adc: b.ls            #0xe74b78
    //     0xe74ae0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe74ae4: sub             x0, x0, #0xf
    //     0xe74ae8: movz            x13, #0xe15c
    //     0xe74aec: movk            x13, #0x3, lsl #16
    //     0xe74af0: stur            x13, [x0, #-1]
    // 0xe74af4: dmb             ish
    // 0xe74af8: StoreField: r0->field_7 = d0
    //     0xe74af8: stur            d0, [x0, #7]
    // 0xe74afc: r13 = inline_Allocate_Double()
    //     0xe74afc: ldp             x13, x14, [THR, #0x58]  ; THR::top
    //     0xe74b00: add             x13, x13, #0x10
    //     0xe74b04: cmp             x14, x13
    //     0xe74b08: b.ls            #0xe74bb8
    //     0xe74b0c: str             x13, [THR, #0x58]  ; THR::top
    //     0xe74b10: sub             x13, x13, #0xf
    //     0xe74b14: movz            x14, #0xe15c
    //     0xe74b18: movk            x14, #0x3, lsl #16
    //     0xe74b1c: stur            x14, [x13, #-1]
    // 0xe74b20: dmb             ish
    // 0xe74b24: StoreField: r13->field_7 = d1
    //     0xe74b24: stur            d1, [x13, #7]
    // 0xe74b28: stp             x2, x13, [SP, #0x50]
    // 0xe74b2c: stp             x4, x3, [SP, #0x40]
    // 0xe74b30: stp             x6, x5, [SP, #0x30]
    // 0xe74b34: stp             x8, x7, [SP, #0x20]
    // 0xe74b38: stp             x10, x9, [SP, #0x10]
    // 0xe74b3c: stp             x12, x11, [SP]
    // 0xe74b40: mov             x2, x0
    // 0xe74b44: r4 = const [0, 0xe, 0xc, 0xe, null]
    //     0xe74b44: add             x4, PP, #0x40, lsl #12  ; [pp+0x40078] List(5) [0, 0xe, 0xc, 0xe, Null]
    //     0xe74b48: ldr             x4, [x4, #0x78]
    // 0xe74b4c: r0 = hash()
    //     0xe74b4c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe74b50: mov             x2, x0
    // 0xe74b54: adds            x0, x2, x2
    // 0xe74b58: b.vc            #0xe74b64
    // 0xe74b5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe74b5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe74b60: StoreField: r0->field_7 = r2
    //     0xe74b60: stur            x2, [x0, #7]
    // 0xe74b64: LeaveFrame
    //     0xe74b64: mov             SP, fp
    //     0xe74b68: ldp             fp, lr, [SP], #0x10
    // 0xe74b6c: ret
    //     0xe74b6c: ret             
    // 0xe74b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74b74: b               #0xe74a08
    // 0xe74b78: stp             q0, q1, [SP, #-0x20]!
    // 0xe74b7c: stp             x11, x12, [SP, #-0x10]!
    // 0xe74b80: stp             x9, x10, [SP, #-0x10]!
    // 0xe74b84: stp             x7, x8, [SP, #-0x10]!
    // 0xe74b88: stp             x5, x6, [SP, #-0x10]!
    // 0xe74b8c: stp             x3, x4, [SP, #-0x10]!
    // 0xe74b90: stp             x1, x2, [SP, #-0x10]!
    // 0xe74b94: r0 = AllocateDouble()
    //     0xe74b94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe74b98: ldp             x1, x2, [SP], #0x10
    // 0xe74b9c: ldp             x3, x4, [SP], #0x10
    // 0xe74ba0: ldp             x5, x6, [SP], #0x10
    // 0xe74ba4: ldp             x7, x8, [SP], #0x10
    // 0xe74ba8: ldp             x9, x10, [SP], #0x10
    // 0xe74bac: ldp             x11, x12, [SP], #0x10
    // 0xe74bb0: ldp             q0, q1, [SP], #0x20
    // 0xe74bb4: b               #0xe74af8
    // 0xe74bb8: SaveReg d1
    //     0xe74bb8: str             q1, [SP, #-0x10]!
    // 0xe74bbc: stp             x11, x12, [SP, #-0x10]!
    // 0xe74bc0: stp             x9, x10, [SP, #-0x10]!
    // 0xe74bc4: stp             x7, x8, [SP, #-0x10]!
    // 0xe74bc8: stp             x5, x6, [SP, #-0x10]!
    // 0xe74bcc: stp             x3, x4, [SP, #-0x10]!
    // 0xe74bd0: stp             x1, x2, [SP, #-0x10]!
    // 0xe74bd4: SaveReg r0
    //     0xe74bd4: str             x0, [SP, #-8]!
    // 0xe74bd8: r0 = AllocateDouble()
    //     0xe74bd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe74bdc: mov             x13, x0
    // 0xe74be0: RestoreReg r0
    //     0xe74be0: ldr             x0, [SP], #8
    // 0xe74be4: ldp             x1, x2, [SP], #0x10
    // 0xe74be8: ldp             x3, x4, [SP], #0x10
    // 0xe74bec: ldp             x5, x6, [SP], #0x10
    // 0xe74bf0: ldp             x7, x8, [SP], #0x10
    // 0xe74bf4: ldp             x9, x10, [SP], #0x10
    // 0xe74bf8: ldp             x11, x12, [SP], #0x10
    // 0xe74bfc: RestoreReg d1
    //     0xe74bfc: ldr             q1, [SP], #0x10
    // 0xe74c00: b               #0xe74b24
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb6ab8, size: 0x41c
    // 0xeb6ab8: EnterFrame
    //     0xeb6ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6abc: mov             fp, SP
    // 0xeb6ac0: AllocStack(0x20)
    //     0xeb6ac0: sub             SP, SP, #0x20
    // 0xeb6ac4: CheckStackOverflow
    //     0xeb6ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6ac8: cmp             SP, x16
    //     0xeb6acc: b.ls            #0xeb6ecc
    // 0xeb6ad0: ldr             x0, [fp, #0x10]
    // 0xeb6ad4: cmp             x0, NULL
    // 0xeb6ad8: b.ne            #0xeb6aec
    // 0xeb6adc: r0 = false
    //     0xeb6adc: add             x0, NULL, #0x30  ; false
    // 0xeb6ae0: LeaveFrame
    //     0xeb6ae0: mov             SP, fp
    //     0xeb6ae4: ldp             fp, lr, [SP], #0x10
    // 0xeb6ae8: ret
    //     0xeb6ae8: ret             
    // 0xeb6aec: str             x0, [SP]
    // 0xeb6af0: r0 = runtimeType()
    //     0xeb6af0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb6af4: r1 = LoadClassIdInstr(r0)
    //     0xeb6af4: ldur            x1, [x0, #-1]
    //     0xeb6af8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb6afc: r16 = ButtonThemeData
    //     0xeb6afc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40080] Type: ButtonThemeData
    //     0xeb6b00: ldr             x16, [x16, #0x80]
    // 0xeb6b04: stp             x16, x0, [SP]
    // 0xeb6b08: mov             x0, x1
    // 0xeb6b0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6b0c: movz            x17, #0x4c28
    //     0xeb6b10: movk            x17, #0x1, lsl #16
    //     0xeb6b14: add             lr, x0, x17
    //     0xeb6b18: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6b1c: blr             lr
    // 0xeb6b20: tbz             w0, #4, #0xeb6b34
    // 0xeb6b24: r0 = false
    //     0xeb6b24: add             x0, NULL, #0x30  ; false
    // 0xeb6b28: LeaveFrame
    //     0xeb6b28: mov             SP, fp
    //     0xeb6b2c: ldp             fp, lr, [SP], #0x10
    // 0xeb6b30: ret
    //     0xeb6b30: ret             
    // 0xeb6b34: ldr             x0, [fp, #0x10]
    // 0xeb6b38: r1 = 60
    //     0xeb6b38: movz            x1, #0x3c
    // 0xeb6b3c: tbz             w0, #0, #0xeb6b48
    // 0xeb6b40: r1 = LoadClassIdInstr(r0)
    //     0xeb6b40: ldur            x1, [x0, #-1]
    //     0xeb6b44: ubfx            x1, x1, #0xc, #0x14
    // 0xeb6b48: r17 = 5049
    //     0xeb6b48: movz            x17, #0x13b9
    // 0xeb6b4c: cmp             x1, x17
    // 0xeb6b50: b.ne            #0xeb6ebc
    // 0xeb6b54: ldr             x1, [fp, #0x18]
    // 0xeb6b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeb6b58: ldur            x2, [x0, #0x17]
    // 0xeb6b5c: stur            x2, [fp, #-0x10]
    // 0xeb6b60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb6b60: ldur            x3, [x1, #0x17]
    // 0xeb6b64: stur            x3, [fp, #-8]
    // 0xeb6b68: cmp             x2, x3
    // 0xeb6b6c: b.ne            #0xeb6ebc
    // 0xeb6b70: LoadField: d0 = r0->field_7
    //     0xeb6b70: ldur            d0, [x0, #7]
    // 0xeb6b74: LoadField: d1 = r1->field_7
    //     0xeb6b74: ldur            d1, [x1, #7]
    // 0xeb6b78: fcmp            d0, d1
    // 0xeb6b7c: b.ne            #0xeb6ebc
    // 0xeb6b80: LoadField: d0 = r0->field_f
    //     0xeb6b80: ldur            d0, [x0, #0xf]
    // 0xeb6b84: LoadField: d1 = r1->field_f
    //     0xeb6b84: ldur            d1, [x1, #0xf]
    // 0xeb6b88: fcmp            d0, d1
    // 0xeb6b8c: b.ne            #0xeb6ebc
    // 0xeb6b90: LoadField: r4 = r0->field_27
    //     0xeb6b90: ldur            x4, [x0, #0x27]
    // 0xeb6b94: cmp             x4, NULL
    // 0xeb6b98: b.ne            #0xeb6bd0
    // 0xeb6b9c: LoadField: r4 = r2->field_7
    //     0xeb6b9c: ldur            x4, [x2, #7]
    // 0xeb6ba0: cmp             x4, #1
    // 0xeb6ba4: b.gt            #0xeb6bc8
    // 0xeb6ba8: cmp             x4, #0
    // 0xeb6bac: b.gt            #0xeb6bbc
    // 0xeb6bb0: r4 = Instance_EdgeInsets
    //     0xeb6bb0: add             x4, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xeb6bb4: ldr             x4, [x4, #0x58]
    // 0xeb6bb8: b               #0xeb6bd0
    // 0xeb6bbc: r4 = Instance_EdgeInsets
    //     0xeb6bbc: add             x4, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xeb6bc0: ldr             x4, [x4, #0x58]
    // 0xeb6bc4: b               #0xeb6bd0
    // 0xeb6bc8: r4 = Instance_EdgeInsets
    //     0xeb6bc8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xeb6bcc: ldr             x4, [x4, #0x60]
    // 0xeb6bd0: LoadField: r5 = r1->field_27
    //     0xeb6bd0: ldur            x5, [x1, #0x27]
    // 0xeb6bd4: cmp             x5, NULL
    // 0xeb6bd8: b.ne            #0xeb6c10
    // 0xeb6bdc: LoadField: r5 = r3->field_7
    //     0xeb6bdc: ldur            x5, [x3, #7]
    // 0xeb6be0: cmp             x5, #1
    // 0xeb6be4: b.gt            #0xeb6c08
    // 0xeb6be8: cmp             x5, #0
    // 0xeb6bec: b.gt            #0xeb6bfc
    // 0xeb6bf0: r5 = Instance_EdgeInsets
    //     0xeb6bf0: add             x5, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xeb6bf4: ldr             x5, [x5, #0x58]
    // 0xeb6bf8: b               #0xeb6c10
    // 0xeb6bfc: r5 = Instance_EdgeInsets
    //     0xeb6bfc: add             x5, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xeb6c00: ldr             x5, [x5, #0x58]
    // 0xeb6c04: b               #0xeb6c10
    // 0xeb6c08: r5 = Instance_EdgeInsets
    //     0xeb6c08: add             x5, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xeb6c0c: ldr             x5, [x5, #0x60]
    // 0xeb6c10: stp             x5, x4, [SP]
    // 0xeb6c14: r0 = ==()
    //     0xeb6c14: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xeb6c18: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6c1c: ldr             x1, [fp, #0x10]
    // 0xeb6c20: LoadField: r0 = r1->field_2f
    //     0xeb6c20: ldur            x0, [x1, #0x2f]
    // 0xeb6c24: cmp             x0, NULL
    // 0xeb6c28: b.ne            #0xeb6c78
    // 0xeb6c2c: ldur            x0, [fp, #-0x10]
    // 0xeb6c30: r16 = Instance_ButtonTextTheme
    //     0xeb6c30: ldr             x16, [PP, #0x54d8]  ; [pp+0x54d8] Obj!ButtonTextTheme@14513711
    // 0xeb6c34: cmp             x0, x16
    // 0xeb6c38: b.eq            #0xeb6c4c
    // 0xeb6c3c: r16 = Instance_ButtonTextTheme
    //     0xeb6c3c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40068] Obj!ButtonTextTheme@14513751
    //     0xeb6c40: ldr             x16, [x16, #0x68]
    // 0xeb6c44: cmp             x0, x16
    // 0xeb6c48: b.ne            #0xeb6c58
    // 0xeb6c4c: r0 = Instance_RoundedRectangleBorder
    //     0xeb6c4c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0xeb6c50: ldr             x0, [x0, #0x20]
    // 0xeb6c54: b               #0xeb6c78
    // 0xeb6c58: r16 = Instance_ButtonTextTheme
    //     0xeb6c58: add             x16, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0xeb6c5c: ldr             x16, [x16, #0x70]
    // 0xeb6c60: cmp             x0, x16
    // 0xeb6c64: b.ne            #0xeb6c74
    // 0xeb6c68: r0 = Instance_RoundedRectangleBorder
    //     0xeb6c68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xeb6c6c: ldr             x0, [x0, #0xae0]
    // 0xeb6c70: b               #0xeb6c78
    // 0xeb6c74: r0 = Null
    //     0xeb6c74: mov             x0, NULL
    // 0xeb6c78: ldr             x2, [fp, #0x18]
    // 0xeb6c7c: LoadField: r3 = r2->field_2f
    //     0xeb6c7c: ldur            x3, [x2, #0x2f]
    // 0xeb6c80: cmp             x3, NULL
    // 0xeb6c84: b.ne            #0xeb6cd4
    // 0xeb6c88: ldur            x3, [fp, #-8]
    // 0xeb6c8c: r16 = Instance_ButtonTextTheme
    //     0xeb6c8c: ldr             x16, [PP, #0x54d8]  ; [pp+0x54d8] Obj!ButtonTextTheme@14513711
    // 0xeb6c90: cmp             x3, x16
    // 0xeb6c94: b.eq            #0xeb6ca8
    // 0xeb6c98: r16 = Instance_ButtonTextTheme
    //     0xeb6c98: add             x16, PP, #0x40, lsl #12  ; [pp+0x40068] Obj!ButtonTextTheme@14513751
    //     0xeb6c9c: ldr             x16, [x16, #0x68]
    // 0xeb6ca0: cmp             x3, x16
    // 0xeb6ca4: b.ne            #0xeb6cb4
    // 0xeb6ca8: r3 = Instance_RoundedRectangleBorder
    //     0xeb6ca8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0xeb6cac: ldr             x3, [x3, #0x20]
    // 0xeb6cb0: b               #0xeb6cd4
    // 0xeb6cb4: r16 = Instance_ButtonTextTheme
    //     0xeb6cb4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0xeb6cb8: ldr             x16, [x16, #0x70]
    // 0xeb6cbc: cmp             x3, x16
    // 0xeb6cc0: b.ne            #0xeb6cd0
    // 0xeb6cc4: r3 = Instance_RoundedRectangleBorder
    //     0xeb6cc4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xeb6cc8: ldr             x3, [x3, #0xae0]
    // 0xeb6ccc: b               #0xeb6cd4
    // 0xeb6cd0: r3 = Null
    //     0xeb6cd0: mov             x3, NULL
    // 0xeb6cd4: r4 = LoadClassIdInstr(r0)
    //     0xeb6cd4: ldur            x4, [x0, #-1]
    //     0xeb6cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6cdc: stp             x3, x0, [SP]
    // 0xeb6ce0: mov             x0, x4
    // 0xeb6ce4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6ce4: movz            x17, #0x4c28
    //     0xeb6ce8: movk            x17, #0x1, lsl #16
    //     0xeb6cec: add             lr, x0, x17
    //     0xeb6cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6cf4: blr             lr
    // 0xeb6cf8: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6cfc: ldr             x2, [fp, #0x18]
    // 0xeb6d00: ldr             x1, [fp, #0x10]
    // 0xeb6d04: LoadField: r0 = r1->field_37
    //     0xeb6d04: ldur            x0, [x1, #0x37]
    // 0xeb6d08: LoadField: r3 = r2->field_37
    //     0xeb6d08: ldur            x3, [x2, #0x37]
    // 0xeb6d0c: cmp             x0, x3
    // 0xeb6d10: b.ne            #0xeb6ebc
    // 0xeb6d14: LoadField: r0 = r1->field_3f
    //     0xeb6d14: ldur            x0, [x1, #0x3f]
    // 0xeb6d18: LoadField: r3 = r2->field_3f
    //     0xeb6d18: ldur            x3, [x2, #0x3f]
    // 0xeb6d1c: r4 = LoadClassIdInstr(r0)
    //     0xeb6d1c: ldur            x4, [x0, #-1]
    //     0xeb6d20: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6d24: stp             x3, x0, [SP]
    // 0xeb6d28: mov             x0, x4
    // 0xeb6d2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6d2c: movz            x17, #0x4c28
    //     0xeb6d30: movk            x17, #0x1, lsl #16
    //     0xeb6d34: add             lr, x0, x17
    //     0xeb6d38: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6d3c: blr             lr
    // 0xeb6d40: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6d44: ldr             x2, [fp, #0x18]
    // 0xeb6d48: ldr             x1, [fp, #0x10]
    // 0xeb6d4c: LoadField: r0 = r1->field_47
    //     0xeb6d4c: ldur            x0, [x1, #0x47]
    // 0xeb6d50: LoadField: r3 = r2->field_47
    //     0xeb6d50: ldur            x3, [x2, #0x47]
    // 0xeb6d54: r4 = LoadClassIdInstr(r0)
    //     0xeb6d54: ldur            x4, [x0, #-1]
    //     0xeb6d58: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6d5c: stp             x3, x0, [SP]
    // 0xeb6d60: mov             x0, x4
    // 0xeb6d64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6d64: movz            x17, #0x4c28
    //     0xeb6d68: movk            x17, #0x1, lsl #16
    //     0xeb6d6c: add             lr, x0, x17
    //     0xeb6d70: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6d74: blr             lr
    // 0xeb6d78: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6d7c: ldr             x2, [fp, #0x18]
    // 0xeb6d80: ldr             x1, [fp, #0x10]
    // 0xeb6d84: LoadField: r0 = r1->field_4f
    //     0xeb6d84: ldur            x0, [x1, #0x4f]
    // 0xeb6d88: LoadField: r3 = r2->field_4f
    //     0xeb6d88: ldur            x3, [x2, #0x4f]
    // 0xeb6d8c: r4 = LoadClassIdInstr(r0)
    //     0xeb6d8c: ldur            x4, [x0, #-1]
    //     0xeb6d90: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6d94: stp             x3, x0, [SP]
    // 0xeb6d98: mov             x0, x4
    // 0xeb6d9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6d9c: movz            x17, #0x4c28
    //     0xeb6da0: movk            x17, #0x1, lsl #16
    //     0xeb6da4: add             lr, x0, x17
    //     0xeb6da8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6dac: blr             lr
    // 0xeb6db0: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6db4: ldr             x2, [fp, #0x18]
    // 0xeb6db8: ldr             x1, [fp, #0x10]
    // 0xeb6dbc: LoadField: r0 = r1->field_57
    //     0xeb6dbc: ldur            x0, [x1, #0x57]
    // 0xeb6dc0: LoadField: r3 = r2->field_57
    //     0xeb6dc0: ldur            x3, [x2, #0x57]
    // 0xeb6dc4: r4 = LoadClassIdInstr(r0)
    //     0xeb6dc4: ldur            x4, [x0, #-1]
    //     0xeb6dc8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6dcc: stp             x3, x0, [SP]
    // 0xeb6dd0: mov             x0, x4
    // 0xeb6dd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6dd4: movz            x17, #0x4c28
    //     0xeb6dd8: movk            x17, #0x1, lsl #16
    //     0xeb6ddc: add             lr, x0, x17
    //     0xeb6de0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6de4: blr             lr
    // 0xeb6de8: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6dec: ldr             x2, [fp, #0x18]
    // 0xeb6df0: ldr             x1, [fp, #0x10]
    // 0xeb6df4: LoadField: r0 = r1->field_5f
    //     0xeb6df4: ldur            x0, [x1, #0x5f]
    // 0xeb6df8: LoadField: r3 = r2->field_5f
    //     0xeb6df8: ldur            x3, [x2, #0x5f]
    // 0xeb6dfc: r4 = LoadClassIdInstr(r0)
    //     0xeb6dfc: ldur            x4, [x0, #-1]
    //     0xeb6e00: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6e04: stp             x3, x0, [SP]
    // 0xeb6e08: mov             x0, x4
    // 0xeb6e0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6e0c: movz            x17, #0x4c28
    //     0xeb6e10: movk            x17, #0x1, lsl #16
    //     0xeb6e14: add             lr, x0, x17
    //     0xeb6e18: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6e1c: blr             lr
    // 0xeb6e20: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6e24: ldr             x2, [fp, #0x18]
    // 0xeb6e28: ldr             x1, [fp, #0x10]
    // 0xeb6e2c: LoadField: r0 = r1->field_67
    //     0xeb6e2c: ldur            x0, [x1, #0x67]
    // 0xeb6e30: LoadField: r3 = r2->field_67
    //     0xeb6e30: ldur            x3, [x2, #0x67]
    // 0xeb6e34: r4 = LoadClassIdInstr(r0)
    //     0xeb6e34: ldur            x4, [x0, #-1]
    //     0xeb6e38: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6e3c: stp             x3, x0, [SP]
    // 0xeb6e40: mov             x0, x4
    // 0xeb6e44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6e44: movz            x17, #0x4c28
    //     0xeb6e48: movk            x17, #0x1, lsl #16
    //     0xeb6e4c: add             lr, x0, x17
    //     0xeb6e50: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6e54: blr             lr
    // 0xeb6e58: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6e5c: ldr             x2, [fp, #0x18]
    // 0xeb6e60: ldr             x1, [fp, #0x10]
    // 0xeb6e64: LoadField: r0 = r1->field_6f
    //     0xeb6e64: ldur            x0, [x1, #0x6f]
    // 0xeb6e68: LoadField: r3 = r2->field_6f
    //     0xeb6e68: ldur            x3, [x2, #0x6f]
    // 0xeb6e6c: r4 = LoadClassIdInstr(r0)
    //     0xeb6e6c: ldur            x4, [x0, #-1]
    //     0xeb6e70: ubfx            x4, x4, #0xc, #0x14
    // 0xeb6e74: stp             x3, x0, [SP]
    // 0xeb6e78: mov             x0, x4
    // 0xeb6e7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6e7c: movz            x17, #0x4c28
    //     0xeb6e80: movk            x17, #0x1, lsl #16
    //     0xeb6e84: add             lr, x0, x17
    //     0xeb6e88: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6e8c: blr             lr
    // 0xeb6e90: tbnz            w0, #4, #0xeb6ebc
    // 0xeb6e94: ldr             x2, [fp, #0x18]
    // 0xeb6e98: ldr             x1, [fp, #0x10]
    // 0xeb6e9c: LoadField: r3 = r1->field_77
    //     0xeb6e9c: ldur            x3, [x1, #0x77]
    // 0xeb6ea0: LoadField: r1 = r2->field_77
    //     0xeb6ea0: ldur            x1, [x2, #0x77]
    // 0xeb6ea4: cmp             x3, x1
    // 0xeb6ea8: r16 = true
    //     0xeb6ea8: add             x16, NULL, #0x20  ; true
    // 0xeb6eac: r17 = false
    //     0xeb6eac: add             x17, NULL, #0x30  ; false
    // 0xeb6eb0: csel            x2, x16, x17, eq
    // 0xeb6eb4: mov             x0, x2
    // 0xeb6eb8: b               #0xeb6ec0
    // 0xeb6ebc: r0 = false
    //     0xeb6ebc: add             x0, NULL, #0x30  ; false
    // 0xeb6ec0: LeaveFrame
    //     0xeb6ec0: mov             SP, fp
    //     0xeb6ec4: ldp             fp, lr, [SP], #0x10
    // 0xeb6ec8: ret
    //     0xeb6ec8: ret             
    // 0xeb6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6ed0: b               #0xeb6ad0
  }
}

// class id: 7082, size: 0x20, field offset: 0x18
//   const constructor, 
class ButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x6daaf8, size: 0xf4
    // 0x6daaf8: EnterFrame
    //     0x6daaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6daafc: mov             fp, SP
    // 0x6dab00: AllocStack(0x20)
    //     0x6dab00: sub             SP, SP, #0x20
    // 0x6dab04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6dab04: stur            x1, [fp, #-8]
    // 0x6dab08: CheckStackOverflow
    //     0x6dab08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dab0c: cmp             SP, x16
    //     0x6dab10: b.ls            #0x6dabe4
    // 0x6dab14: r0 = LoadClassIdInstr(r1)
    //     0x6dab14: ldur            x0, [x1, #-1]
    //     0x6dab18: ubfx            x0, x0, #0xc, #0x14
    // 0x6dab1c: r16 = <ButtonTheme>
    //     0x6dab1c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6600] TypeArguments: <ButtonTheme>
    //     0x6dab20: ldr             x16, [x16, #0x600]
    // 0x6dab24: stp             x1, x16, [SP]
    // 0x6dab28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6dab28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6dab2c: mov             lr, x0
    // 0x6dab30: ldr             lr, [x21, lr, lsl #3]
    // 0x6dab34: blr             lr
    // 0x6dab38: cmp             x0, NULL
    // 0x6dab3c: b.ne            #0x6dab48
    // 0x6dab40: r0 = Null
    //     0x6dab40: mov             x0, NULL
    // 0x6dab44: b               #0x6dab50
    // 0x6dab48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dab48: ldur            x1, [x0, #0x17]
    // 0x6dab4c: mov             x0, x1
    // 0x6dab50: stur            x0, [fp, #-0x10]
    // 0x6dab54: cmp             x0, NULL
    // 0x6dab58: b.eq            #0x6dab68
    // 0x6dab5c: LoadField: r1 = r0->field_6f
    //     0x6dab5c: ldur            x1, [x0, #0x6f]
    // 0x6dab60: cmp             x1, NULL
    // 0x6dab64: b.ne            #0x6dabd8
    // 0x6dab68: ldur            x1, [fp, #-8]
    // 0x6dab6c: r0 = of()
    //     0x6dab6c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6dab70: mov             x1, x0
    // 0x6dab74: ldur            x0, [fp, #-0x10]
    // 0x6dab78: cmp             x0, NULL
    // 0x6dab7c: b.ne            #0x6dab88
    // 0x6dab80: r17 = 335
    //     0x6dab80: movz            x17, #0x14f
    // 0x6dab84: ldr             x0, [x1, x17]
    // 0x6dab88: LoadField: r2 = r0->field_6f
    //     0x6dab88: ldur            x2, [x0, #0x6f]
    // 0x6dab8c: cmp             x2, NULL
    // 0x6dab90: b.ne            #0x6dabd0
    // 0x6dab94: r17 = 335
    //     0x6dab94: movz            x17, #0x14f
    // 0x6dab98: ldr             x2, [x1, x17]
    // 0x6dab9c: LoadField: r3 = r2->field_6f
    //     0x6dab9c: ldur            x3, [x2, #0x6f]
    // 0x6daba0: cmp             x3, NULL
    // 0x6daba4: b.ne            #0x6dabb4
    // 0x6daba8: LoadField: r2 = r1->field_77
    //     0x6daba8: ldur            x2, [x1, #0x77]
    // 0x6dabac: mov             x1, x2
    // 0x6dabb0: b               #0x6dabb8
    // 0x6dabb4: mov             x1, x3
    // 0x6dabb8: str             x1, [SP]
    // 0x6dabbc: mov             x1, x0
    // 0x6dabc0: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x6dabc0: ldr             x4, [PP, #0x5168]  ; [pp+0x5168] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    // 0x6dabc4: r0 = copyWith()
    //     0x6dabc4: bl              #0x6dabec  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::copyWith
    // 0x6dabc8: mov             x1, x0
    // 0x6dabcc: b               #0x6dabd4
    // 0x6dabd0: mov             x1, x0
    // 0x6dabd4: mov             x0, x1
    // 0x6dabd8: LeaveFrame
    //     0x6dabd8: mov             SP, fp
    //     0x6dabdc: ldp             fp, lr, [SP], #0x10
    // 0x6dabe0: ret
    //     0x6dabe0: ret             
    // 0x6dabe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dabe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dabe8: b               #0x6dab14
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123c38, size: 0x38
    // 0x1123c38: EnterFrame
    //     0x1123c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1123c3c: mov             fp, SP
    // 0x1123c40: AllocStack(0x10)
    //     0x1123c40: sub             SP, SP, #0x10
    // 0x1123c44: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1123c44: stur            x2, [fp, #-0x10]
    // 0x1123c48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123c48: ldur            x0, [x1, #0x17]
    // 0x1123c4c: stur            x0, [fp, #-8]
    // 0x1123c50: r0 = ButtonTheme()
    //     0x1123c50: bl              #0xde1b3c  ; AllocateButtonThemeStub -> ButtonTheme (size=0x20)
    // 0x1123c54: ldur            x1, [fp, #-8]
    // 0x1123c58: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123c58: stur            x1, [x0, #0x17]
    // 0x1123c5c: ldur            x1, [fp, #-0x10]
    // 0x1123c60: StoreField: r0->field_f = r1
    //     0x1123c60: stur            x1, [x0, #0xf]
    // 0x1123c64: LeaveFrame
    //     0x1123c64: mov             SP, fp
    //     0x1123c68: ldp             fp, lr, [SP], #0x10
    // 0x1123c6c: ret
    //     0x1123c6c: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119dd64, size: 0x98
    // 0x119dd64: EnterFrame
    //     0x119dd64: stp             fp, lr, [SP, #-0x10]!
    //     0x119dd68: mov             fp, SP
    // 0x119dd6c: AllocStack(0x20)
    //     0x119dd6c: sub             SP, SP, #0x20
    // 0x119dd70: SetupParameters(ButtonTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119dd70: mov             x4, x1
    //     0x119dd74: mov             x3, x2
    //     0x119dd78: stur            x1, [fp, #-8]
    //     0x119dd7c: stur            x2, [fp, #-0x10]
    // 0x119dd80: CheckStackOverflow
    //     0x119dd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119dd84: cmp             SP, x16
    //     0x119dd88: b.ls            #0x119ddf4
    // 0x119dd8c: mov             x0, x3
    // 0x119dd90: r2 = Null
    //     0x119dd90: mov             x2, NULL
    // 0x119dd94: r1 = Null
    //     0x119dd94: mov             x1, NULL
    // 0x119dd98: r4 = 60
    //     0x119dd98: movz            x4, #0x3c
    // 0x119dd9c: tbz             w0, #0, #0x119dda8
    // 0x119dda0: r4 = LoadClassIdInstr(r0)
    //     0x119dda0: ldur            x4, [x0, #-1]
    //     0x119dda4: ubfx            x4, x4, #0xc, #0x14
    // 0x119dda8: r17 = 7082
    //     0x119dda8: movz            x17, #0x1baa
    // 0x119ddac: cmp             x4, x17
    // 0x119ddb0: b.eq            #0x119ddc8
    // 0x119ddb4: r8 = ButtonTheme
    //     0x119ddb4: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcc10] Type: ButtonTheme
    //     0x119ddb8: ldr             x8, [x8, #0xc10]
    // 0x119ddbc: r3 = Null
    //     0x119ddbc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcc18] Null
    //     0x119ddc0: ldr             x3, [x3, #0xc18]
    // 0x119ddc4: r0 = DefaultTypeTest()
    //     0x119ddc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ddc8: ldur            x0, [fp, #-8]
    // 0x119ddcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119ddcc: ldur            x1, [x0, #0x17]
    // 0x119ddd0: ldur            x0, [fp, #-0x10]
    // 0x119ddd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119ddd4: ldur            x2, [x0, #0x17]
    // 0x119ddd8: stp             x2, x1, [SP]
    // 0x119dddc: r0 = ==()
    //     0x119dddc: bl              #0xeb6ab8  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::==
    // 0x119dde0: eor             x1, x0, #0x10
    // 0x119dde4: mov             x0, x1
    // 0x119dde8: LeaveFrame
    //     0x119dde8: mov             SP, fp
    //     0x119ddec: ldp             fp, lr, [SP], #0x10
    // 0x119ddf0: ret
    //     0x119ddf0: ret             
    // 0x119ddf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ddf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ddf8: b               #0x119dd8c
  }
}

// class id: 20171, size: 0x18, field offset: 0x18
enum ButtonBarLayoutBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c2e8, size: 0x60
    // 0xf8c2e8: EnterFrame
    //     0xf8c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c2ec: mov             fp, SP
    // 0xf8c2f0: AllocStack(0x10)
    //     0xf8c2f0: sub             SP, SP, #0x10
    // 0xf8c2f4: SetupParameters(ButtonBarLayoutBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8c2f4: mov             x0, x1
    //     0xf8c2f8: stur            x1, [fp, #-8]
    // 0xf8c2fc: CheckStackOverflow
    //     0xf8c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c300: cmp             SP, x16
    //     0xf8c304: b.ls            #0xf8c340
    // 0xf8c308: r1 = Null
    //     0xf8c308: mov             x1, NULL
    // 0xf8c30c: r2 = 4
    //     0xf8c30c: movz            x2, #0x4
    // 0xf8c310: r0 = AllocateArray()
    //     0xf8c310: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c314: r16 = "ButtonBarLayoutBehavior."
    //     0xf8c314: add             x16, PP, #0x40, lsl #12  ; [pp+0x40090] "ButtonBarLayoutBehavior."
    //     0xf8c318: ldr             x16, [x16, #0x90]
    // 0xf8c31c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c31c: stur            x16, [x0, #0x17]
    // 0xf8c320: ldur            x1, [fp, #-8]
    // 0xf8c324: LoadField: r2 = r1->field_f
    //     0xf8c324: ldur            x2, [x1, #0xf]
    // 0xf8c328: StoreField: r0->field_1f = r2
    //     0xf8c328: stur            x2, [x0, #0x1f]
    // 0xf8c32c: str             x0, [SP]
    // 0xf8c330: r0 = _interpolate()
    //     0xf8c330: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c334: LeaveFrame
    //     0xf8c334: mov             SP, fp
    //     0xf8c338: ldp             fp, lr, [SP], #0x10
    // 0xf8c33c: ret
    //     0xf8c33c: ret             
    // 0xf8c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c344: b               #0xf8c308
  }
}

// class id: 20172, size: 0x18, field offset: 0x18
enum ButtonTextTheme extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c288, size: 0x60
    // 0xf8c288: EnterFrame
    //     0xf8c288: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c28c: mov             fp, SP
    // 0xf8c290: AllocStack(0x10)
    //     0xf8c290: sub             SP, SP, #0x10
    // 0xf8c294: SetupParameters(ButtonTextTheme this /* r1 => r0, fp-0x8 */)
    //     0xf8c294: mov             x0, x1
    //     0xf8c298: stur            x1, [fp, #-8]
    // 0xf8c29c: CheckStackOverflow
    //     0xf8c29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c2a0: cmp             SP, x16
    //     0xf8c2a4: b.ls            #0xf8c2e0
    // 0xf8c2a8: r1 = Null
    //     0xf8c2a8: mov             x1, NULL
    // 0xf8c2ac: r2 = 4
    //     0xf8c2ac: movz            x2, #0x4
    // 0xf8c2b0: r0 = AllocateArray()
    //     0xf8c2b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c2b4: r16 = "ButtonTextTheme."
    //     0xf8c2b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40088] "ButtonTextTheme."
    //     0xf8c2b8: ldr             x16, [x16, #0x88]
    // 0xf8c2bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c2bc: stur            x16, [x0, #0x17]
    // 0xf8c2c0: ldur            x1, [fp, #-8]
    // 0xf8c2c4: LoadField: r2 = r1->field_f
    //     0xf8c2c4: ldur            x2, [x1, #0xf]
    // 0xf8c2c8: StoreField: r0->field_1f = r2
    //     0xf8c2c8: stur            x2, [x0, #0x1f]
    // 0xf8c2cc: str             x0, [SP]
    // 0xf8c2d0: r0 = _interpolate()
    //     0xf8c2d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c2d4: LeaveFrame
    //     0xf8c2d4: mov             SP, fp
    //     0xf8c2d8: ldp             fp, lr, [SP], #0x10
    // 0xf8c2dc: ret
    //     0xf8c2dc: ret             
    // 0xf8c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c2e4: b               #0xf8c2a8
  }
}
