// lib: , url: package:flutter/src/material/flexible_space_bar.dart

// class id: 1052773, size: 0x8
class :: {
}

// class id: 4498, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FlexibleSpaceBar extends Object {

  static _ createSettings(/* No info */) {
    // ** addr: 0x78891c, size: 0x228
    // 0x78891c: EnterFrame
    //     0x78891c: stp             fp, lr, [SP, #-0x10]!
    //     0x788920: mov             fp, SP
    // 0x788924: AllocStack(0x38)
    //     0x788924: sub             SP, SP, #0x38
    // 0x788928: stur            x1, [fp, #-0x18]
    // 0x78892c: stur            d0, [fp, #-0x38]
    // 0x788930: LoadField: r0 = r4->field_1f
    //     0x788930: ldur            x0, [x4, #0x1f]
    // 0x788934: LoadField: r2 = r4->field_37
    //     0x788934: ldur            x2, [x4, #0x37]
    // 0x788938: r16 = "hasLeading"
    //     0x788938: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0d0] "hasLeading"
    //     0x78893c: ldr             x16, [x16, #0xd0]
    // 0x788940: cmp             x2, x16
    // 0x788944: b.ne            #0x788964
    // 0x788948: LoadField: r2 = r4->field_3f
    //     0x788948: ldur            x2, [x4, #0x3f]
    // 0x78894c: sub             x3, x0, x2
    // 0x788950: add             x2, fp, x3, lsl #2
    // 0x788954: ldr             x2, [x2, #8]
    // 0x788958: mov             x3, x2
    // 0x78895c: r2 = 1
    //     0x78895c: movz            x2, #0x1
    // 0x788960: b               #0x78896c
    // 0x788964: r3 = Null
    //     0x788964: mov             x3, NULL
    // 0x788968: r2 = 0
    //     0x788968: movz            x2, #0
    // 0x78896c: stur            x3, [fp, #-0x10]
    // 0x788970: lsl             x5, x2, #1
    // 0x788974: lsl             x6, x5, #1
    // 0x788978: add             x7, x6, #8
    // 0x78897c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x78897c: add             x16, x4, x7, lsl #2
    //     0x788980: ldur            x8, [x16, #0x17]
    // 0x788984: r16 = "isScrolledUnder"
    //     0x788984: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0d8] "isScrolledUnder"
    //     0x788988: ldr             x16, [x16, #0xd8]
    // 0x78898c: cmp             x8, x16
    // 0x788990: b.ne            #0x7889c0
    // 0x788994: add             x2, x6, #0xa
    // 0x788998: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x788998: add             x16, x4, x2, lsl #2
    //     0x78899c: ldur            x6, [x16, #0x17]
    // 0x7889a0: sub             x2, x0, x6
    // 0x7889a4: add             x6, fp, x2, lsl #2
    // 0x7889a8: ldr             x6, [x6, #8]
    // 0x7889ac: add             x2, x5, #2
    // 0x7889b0: asr             x5, x2, #1
    // 0x7889b4: mov             x2, x5
    // 0x7889b8: mov             x5, x6
    // 0x7889bc: b               #0x7889c4
    // 0x7889c0: r5 = Null
    //     0x7889c0: mov             x5, NULL
    // 0x7889c4: stur            x5, [fp, #-8]
    // 0x7889c8: lsl             x6, x2, #1
    // 0x7889cc: lsl             x7, x6, #1
    // 0x7889d0: add             x8, x7, #8
    // 0x7889d4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x7889d4: add             x16, x4, x8, lsl #2
    //     0x7889d8: ldur            x9, [x16, #0x17]
    // 0x7889dc: r16 = "maxExtent"
    //     0x7889dc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0e0] "maxExtent"
    //     0x7889e0: ldr             x16, [x16, #0xe0]
    // 0x7889e4: cmp             x9, x16
    // 0x7889e8: b.ne            #0x788a18
    // 0x7889ec: add             x2, x7, #0xa
    // 0x7889f0: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x7889f0: add             x16, x4, x2, lsl #2
    //     0x7889f4: ldur            x7, [x16, #0x17]
    // 0x7889f8: sub             x2, x0, x7
    // 0x7889fc: add             x7, fp, x2, lsl #2
    // 0x788a00: ldr             x7, [x7, #8]
    // 0x788a04: add             x2, x6, #2
    // 0x788a08: asr             x6, x2, #1
    // 0x788a0c: mov             x2, x6
    // 0x788a10: mov             x6, x7
    // 0x788a14: b               #0x788a1c
    // 0x788a18: r6 = Null
    //     0x788a18: mov             x6, NULL
    // 0x788a1c: lsl             x7, x2, #1
    // 0x788a20: lsl             x8, x7, #1
    // 0x788a24: add             x9, x8, #8
    // 0x788a28: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x788a28: add             x16, x4, x9, lsl #2
    //     0x788a2c: ldur            x10, [x16, #0x17]
    // 0x788a30: r16 = "minExtent"
    //     0x788a30: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0e8] "minExtent"
    //     0x788a34: ldr             x16, [x16, #0xe8]
    // 0x788a38: cmp             x10, x16
    // 0x788a3c: b.ne            #0x788a6c
    // 0x788a40: add             x2, x8, #0xa
    // 0x788a44: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x788a44: add             x16, x4, x2, lsl #2
    //     0x788a48: ldur            x8, [x16, #0x17]
    // 0x788a4c: sub             x2, x0, x8
    // 0x788a50: add             x8, fp, x2, lsl #2
    // 0x788a54: ldr             x8, [x8, #8]
    // 0x788a58: add             x2, x7, #2
    // 0x788a5c: asr             x7, x2, #1
    // 0x788a60: mov             x2, x7
    // 0x788a64: mov             x7, x8
    // 0x788a68: b               #0x788a70
    // 0x788a6c: r7 = Null
    //     0x788a6c: mov             x7, NULL
    // 0x788a70: lsl             x8, x2, #1
    // 0x788a74: lsl             x2, x8, #1
    // 0x788a78: add             x8, x2, #8
    // 0x788a7c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x788a7c: add             x16, x4, x8, lsl #2
    //     0x788a80: ldur            x9, [x16, #0x17]
    // 0x788a84: r16 = "toolbarOpacity"
    //     0x788a84: add             x16, PP, #0x52, lsl #12  ; [pp+0x52598] "toolbarOpacity"
    //     0x788a88: ldr             x16, [x16, #0x598]
    // 0x788a8c: cmp             x9, x16
    // 0x788a90: b.ne            #0x788ab0
    // 0x788a94: add             x8, x2, #0xa
    // 0x788a98: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x788a98: add             x16, x4, x8, lsl #2
    //     0x788a9c: ldur            x2, [x16, #0x17]
    // 0x788aa0: sub             x4, x0, x2
    // 0x788aa4: add             x0, fp, x4, lsl #2
    // 0x788aa8: ldr             x0, [x0, #8]
    // 0x788aac: b               #0x788ab4
    // 0x788ab0: r0 = Null
    //     0x788ab0: mov             x0, NULL
    // 0x788ab4: cmp             x0, NULL
    // 0x788ab8: b.ne            #0x788ac4
    // 0x788abc: d1 = 1.000000
    //     0x788abc: fmov            d1, #1.00000000
    // 0x788ac0: b               #0x788ac8
    // 0x788ac4: LoadField: d1 = r0->field_7
    //     0x788ac4: ldur            d1, [x0, #7]
    // 0x788ac8: stur            d1, [fp, #-0x30]
    // 0x788acc: cmp             x7, NULL
    // 0x788ad0: b.ne            #0x788adc
    // 0x788ad4: mov             v2.16b, v0.16b
    // 0x788ad8: b               #0x788ae0
    // 0x788adc: LoadField: d2 = r7->field_7
    //     0x788adc: ldur            d2, [x7, #7]
    // 0x788ae0: stur            d2, [fp, #-0x28]
    // 0x788ae4: cmp             x6, NULL
    // 0x788ae8: b.ne            #0x788af4
    // 0x788aec: mov             v3.16b, v0.16b
    // 0x788af0: b               #0x788af8
    // 0x788af4: LoadField: d3 = r6->field_7
    //     0x788af4: ldur            d3, [x6, #7]
    // 0x788af8: stur            d3, [fp, #-0x20]
    // 0x788afc: r0 = FlexibleSpaceBarSettings()
    //     0x788afc: bl              #0x788b44  ; AllocateFlexibleSpaceBarSettingsStub -> FlexibleSpaceBarSettings (size=0x48)
    // 0x788b00: ldur            d0, [fp, #-0x30]
    // 0x788b04: ArrayStore: r0[0] = d0  ; List_8
    //     0x788b04: stur            d0, [x0, #0x17]
    // 0x788b08: ldur            d0, [fp, #-0x28]
    // 0x788b0c: StoreField: r0->field_1f = d0
    //     0x788b0c: stur            d0, [x0, #0x1f]
    // 0x788b10: ldur            d0, [fp, #-0x20]
    // 0x788b14: StoreField: r0->field_27 = d0
    //     0x788b14: stur            d0, [x0, #0x27]
    // 0x788b18: ldur            d0, [fp, #-0x38]
    // 0x788b1c: StoreField: r0->field_2f = d0
    //     0x788b1c: stur            d0, [x0, #0x2f]
    // 0x788b20: ldur            x1, [fp, #-8]
    // 0x788b24: StoreField: r0->field_37 = r1
    //     0x788b24: stur            x1, [x0, #0x37]
    // 0x788b28: ldur            x1, [fp, #-0x10]
    // 0x788b2c: StoreField: r0->field_3f = r1
    //     0x788b2c: stur            x1, [x0, #0x3f]
    // 0x788b30: ldur            x1, [fp, #-0x18]
    // 0x788b34: StoreField: r0->field_f = r1
    //     0x788b34: stur            x1, [x0, #0xf]
    // 0x788b38: LeaveFrame
    //     0x788b38: mov             SP, fp
    //     0x788b3c: ldp             fp, lr, [SP], #0x10
    // 0x788b40: ret
    //     0x788b40: ret             
  }
}

// class id: 7050, size: 0x48, field offset: 0x18
//   const constructor, 
class FlexibleSpaceBarSettings extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e614, size: 0xe0
    // 0x119e614: EnterFrame
    //     0x119e614: stp             fp, lr, [SP, #-0x10]!
    //     0x119e618: mov             fp, SP
    // 0x119e61c: AllocStack(0x10)
    //     0x119e61c: sub             SP, SP, #0x10
    // 0x119e620: SetupParameters(FlexibleSpaceBarSettings this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e620: mov             x0, x2
    //     0x119e624: mov             x4, x1
    //     0x119e628: mov             x3, x2
    //     0x119e62c: stur            x1, [fp, #-8]
    //     0x119e630: stur            x2, [fp, #-0x10]
    // 0x119e634: r2 = Null
    //     0x119e634: mov             x2, NULL
    // 0x119e638: r1 = Null
    //     0x119e638: mov             x1, NULL
    // 0x119e63c: r4 = 60
    //     0x119e63c: movz            x4, #0x3c
    // 0x119e640: tbz             w0, #0, #0x119e64c
    // 0x119e644: r4 = LoadClassIdInstr(r0)
    //     0x119e644: ldur            x4, [x0, #-1]
    //     0x119e648: ubfx            x4, x4, #0xc, #0x14
    // 0x119e64c: r17 = 7050
    //     0x119e64c: movz            x17, #0x1b8a
    // 0x119e650: cmp             x4, x17
    // 0x119e654: b.eq            #0x119e66c
    // 0x119e658: r8 = FlexibleSpaceBarSettings
    //     0x119e658: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8308] Type: FlexibleSpaceBarSettings
    //     0x119e65c: ldr             x8, [x8, #0x308]
    // 0x119e660: r3 = Null
    //     0x119e660: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8310] Null
    //     0x119e664: ldr             x3, [x3, #0x310]
    // 0x119e668: r0 = DefaultTypeTest()
    //     0x119e668: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e66c: ldur            x1, [fp, #-8]
    // 0x119e670: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x119e670: ldur            d0, [x1, #0x17]
    // 0x119e674: ldur            x2, [fp, #-0x10]
    // 0x119e678: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x119e678: ldur            d1, [x2, #0x17]
    // 0x119e67c: fcmp            d0, d1
    // 0x119e680: b.ne            #0x119e6c4
    // 0x119e684: LoadField: d0 = r1->field_1f
    //     0x119e684: ldur            d0, [x1, #0x1f]
    // 0x119e688: LoadField: d1 = r2->field_1f
    //     0x119e688: ldur            d1, [x2, #0x1f]
    // 0x119e68c: fcmp            d0, d1
    // 0x119e690: b.ne            #0x119e6c4
    // 0x119e694: LoadField: d0 = r1->field_27
    //     0x119e694: ldur            d0, [x1, #0x27]
    // 0x119e698: LoadField: d1 = r2->field_27
    //     0x119e698: ldur            d1, [x2, #0x27]
    // 0x119e69c: fcmp            d0, d1
    // 0x119e6a0: b.ne            #0x119e6c4
    // 0x119e6a4: LoadField: d0 = r1->field_2f
    //     0x119e6a4: ldur            d0, [x1, #0x2f]
    // 0x119e6a8: LoadField: d1 = r2->field_2f
    //     0x119e6a8: ldur            d1, [x2, #0x2f]
    // 0x119e6ac: fcmp            d0, d1
    // 0x119e6b0: b.ne            #0x119e6c4
    // 0x119e6b4: LoadField: r3 = r1->field_37
    //     0x119e6b4: ldur            x3, [x1, #0x37]
    // 0x119e6b8: LoadField: r4 = r2->field_37
    //     0x119e6b8: ldur            x4, [x2, #0x37]
    // 0x119e6bc: cmp             x3, x4
    // 0x119e6c0: b.eq            #0x119e6cc
    // 0x119e6c4: r0 = true
    //     0x119e6c4: add             x0, NULL, #0x20  ; true
    // 0x119e6c8: b               #0x119e6e8
    // 0x119e6cc: LoadField: r3 = r1->field_3f
    //     0x119e6cc: ldur            x3, [x1, #0x3f]
    // 0x119e6d0: LoadField: r1 = r2->field_3f
    //     0x119e6d0: ldur            x1, [x2, #0x3f]
    // 0x119e6d4: cmp             x3, x1
    // 0x119e6d8: r16 = true
    //     0x119e6d8: add             x16, NULL, #0x20  ; true
    // 0x119e6dc: r17 = false
    //     0x119e6dc: add             x17, NULL, #0x30  ; false
    // 0x119e6e0: csel            x2, x16, x17, ne
    // 0x119e6e4: mov             x0, x2
    // 0x119e6e8: LeaveFrame
    //     0x119e6e8: mov             SP, fp
    //     0x119e6ec: ldp             fp, lr, [SP], #0x10
    // 0x119e6f0: ret
    //     0x119e6f0: ret             
  }
}
