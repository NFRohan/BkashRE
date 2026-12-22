// lib: , url: package:savings/src/ui/assisted_savings/assisted_savings_card.dart

// class id: 1055909, size: 0x8
class :: {
}

// class id: 7226, size: 0x30, field offset: 0x10
//   const constructor, 
class _ActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe416b4, size: 0x1e4
    // 0xe416b4: EnterFrame
    //     0xe416b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe416b8: mov             fp, SP
    // 0xe416bc: AllocStack(0x48)
    //     0xe416bc: sub             SP, SP, #0x48
    // 0xe416c0: SetupParameters(_ActionButton this /* r1 => r0, fp-0x18 */)
    //     0xe416c0: mov             x0, x1
    //     0xe416c4: stur            x1, [fp, #-0x18]
    // 0xe416c8: CheckStackOverflow
    //     0xe416c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe416cc: cmp             SP, x16
    //     0xe416d0: b.ls            #0xe41890
    // 0xe416d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe416d4: ldur            x2, [x0, #0x17]
    // 0xe416d8: stur            x2, [fp, #-0x10]
    // 0xe416dc: LoadField: r3 = r0->field_f
    //     0xe416dc: ldur            x3, [x0, #0xf]
    // 0xe416e0: stur            x3, [fp, #-8]
    // 0xe416e4: LoadField: r1 = r0->field_27
    //     0xe416e4: ldur            x1, [x0, #0x27]
    // 0xe416e8: cmp             x1, NULL
    // 0xe416ec: b.ne            #0xe416f8
    // 0xe416f0: r1 = Instance_Color
    //     0xe416f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe416f4: ldr             x1, [x1, #0x958]
    // 0xe416f8: str             x1, [SP]
    // 0xe416fc: r1 = Instance_TextStyle
    //     0xe416fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xe41700: ldr             x1, [x1, #0x9f0]
    // 0xe41704: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe41704: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe41708: ldr             x4, [x4, #0xac8]
    // 0xe4170c: r0 = copyWith()
    //     0xe4170c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe41710: stur            x0, [fp, #-0x20]
    // 0xe41714: r0 = Text()
    //     0xe41714: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe41718: mov             x1, x0
    // 0xe4171c: ldur            x0, [fp, #-8]
    // 0xe41720: stur            x1, [fp, #-0x28]
    // 0xe41724: StoreField: r1->field_f = r0
    //     0xe41724: stur            x0, [x1, #0xf]
    // 0xe41728: ldur            x0, [fp, #-0x20]
    // 0xe4172c: StoreField: r1->field_1f = r0
    //     0xe4172c: stur            x0, [x1, #0x1f]
    // 0xe41730: ldur            x0, [fp, #-0x18]
    // 0xe41734: LoadField: r2 = r0->field_1f
    //     0xe41734: ldur            x2, [x0, #0x1f]
    // 0xe41738: stur            x2, [fp, #-8]
    // 0xe4173c: r0 = BorderSide()
    //     0xe4173c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe41740: mov             x1, x0
    // 0xe41744: r0 = Instance_Color
    //     0xe41744: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe41748: ldr             x0, [x0, #0x958]
    // 0xe4174c: stur            x1, [fp, #-0x18]
    // 0xe41750: StoreField: r1->field_7 = r0
    //     0xe41750: stur            x0, [x1, #7]
    // 0xe41754: d0 = 1.000000
    //     0xe41754: fmov            d0, #1.00000000
    // 0xe41758: StoreField: r1->field_f = d0
    //     0xe41758: stur            d0, [x1, #0xf]
    // 0xe4175c: r0 = Instance_BorderStyle
    //     0xe4175c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe41760: ldr             x0, [x0, #0xce0]
    // 0xe41764: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41764: stur            x0, [x1, #0x17]
    // 0xe41768: d0 = -1.000000
    //     0xe41768: fmov            d0, #-1.00000000
    // 0xe4176c: StoreField: r1->field_1f = d0
    //     0xe4176c: stur            d0, [x1, #0x1f]
    // 0xe41770: r0 = Radius()
    //     0xe41770: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe41774: d0 = 8.000000
    //     0xe41774: fmov            d0, #8.00000000
    // 0xe41778: stur            x0, [fp, #-0x20]
    // 0xe4177c: StoreField: r0->field_7 = d0
    //     0xe4177c: stur            d0, [x0, #7]
    // 0xe41780: StoreField: r0->field_f = d0
    //     0xe41780: stur            d0, [x0, #0xf]
    // 0xe41784: r0 = BorderRadius()
    //     0xe41784: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe41788: mov             x1, x0
    // 0xe4178c: ldur            x0, [fp, #-0x20]
    // 0xe41790: stur            x1, [fp, #-0x30]
    // 0xe41794: StoreField: r1->field_7 = r0
    //     0xe41794: stur            x0, [x1, #7]
    // 0xe41798: StoreField: r1->field_f = r0
    //     0xe41798: stur            x0, [x1, #0xf]
    // 0xe4179c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4179c: stur            x0, [x1, #0x17]
    // 0xe417a0: StoreField: r1->field_1f = r0
    //     0xe417a0: stur            x0, [x1, #0x1f]
    // 0xe417a4: r0 = RoundedRectangleBorder()
    //     0xe417a4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe417a8: mov             x1, x0
    // 0xe417ac: ldur            x0, [fp, #-0x30]
    // 0xe417b0: stur            x1, [fp, #-0x20]
    // 0xe417b4: StoreField: r1->field_f = r0
    //     0xe417b4: stur            x0, [x1, #0xf]
    // 0xe417b8: ldur            x0, [fp, #-0x18]
    // 0xe417bc: StoreField: r1->field_7 = r0
    //     0xe417bc: stur            x0, [x1, #7]
    // 0xe417c0: r0 = EdgeInsets()
    //     0xe417c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe417c4: d0 = 15.000000
    //     0xe417c4: fmov            d0, #15.00000000
    // 0xe417c8: StoreField: r0->field_7 = d0
    //     0xe417c8: stur            d0, [x0, #7]
    // 0xe417cc: d1 = 5.000000
    //     0xe417cc: fmov            d1, #5.00000000
    // 0xe417d0: StoreField: r0->field_f = d1
    //     0xe417d0: stur            d1, [x0, #0xf]
    // 0xe417d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe417d4: stur            d0, [x0, #0x17]
    // 0xe417d8: StoreField: r0->field_1f = d1
    //     0xe417d8: stur            d1, [x0, #0x1f]
    // 0xe417dc: ldur            x16, [fp, #-8]
    // 0xe417e0: ldur            lr, [fp, #-0x20]
    // 0xe417e4: stp             lr, x16, [SP, #8]
    // 0xe417e8: str             x0, [SP]
    // 0xe417ec: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0xe417ec: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ea0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0xe417f0: ldr             x4, [x4, #0xea0]
    // 0xe417f4: r0 = styleFrom()
    //     0xe417f4: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xe417f8: stur            x0, [fp, #-8]
    // 0xe417fc: r0 = TextButton()
    //     0xe417fc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe41800: mov             x1, x0
    // 0xe41804: ldur            x0, [fp, #-0x10]
    // 0xe41808: stur            x1, [fp, #-0x18]
    // 0xe4180c: StoreField: r1->field_f = r0
    //     0xe4180c: stur            x0, [x1, #0xf]
    // 0xe41810: ldur            x0, [fp, #-8]
    // 0xe41814: StoreField: r1->field_2f = r0
    //     0xe41814: stur            x0, [x1, #0x2f]
    // 0xe41818: r0 = false
    //     0xe41818: add             x0, NULL, #0x30  ; false
    // 0xe4181c: StoreField: r1->field_47 = r0
    //     0xe4181c: stur            x0, [x1, #0x47]
    // 0xe41820: r0 = true
    //     0xe41820: add             x0, NULL, #0x20  ; true
    // 0xe41824: StoreField: r1->field_57 = r0
    //     0xe41824: stur            x0, [x1, #0x57]
    // 0xe41828: ldur            x0, [fp, #-0x28]
    // 0xe4182c: StoreField: r1->field_67 = r0
    //     0xe4182c: stur            x0, [x1, #0x67]
    // 0xe41830: r0 = SizedBox()
    //     0xe41830: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe41834: mov             x2, x0
    // 0xe41838: r0 = inf
    //     0xe41838: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe4183c: ldr             x0, [x0, #0xbb8]
    // 0xe41840: stur            x2, [fp, #-8]
    // 0xe41844: ArrayStore: r2[0] = r0  ; List_8
    //     0xe41844: stur            x0, [x2, #0x17]
    // 0xe41848: r0 = 40.000000
    //     0xe41848: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xe4184c: ldr             x0, [x0, #0xb48]
    // 0xe41850: StoreField: r2->field_1f = r0
    //     0xe41850: stur            x0, [x2, #0x1f]
    // 0xe41854: ldur            x0, [fp, #-0x18]
    // 0xe41858: StoreField: r2->field_f = r0
    //     0xe41858: stur            x0, [x2, #0xf]
    // 0xe4185c: r1 = <FlexParentData>
    //     0xe4185c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe41860: ldr             x1, [x1, #0x498]
    // 0xe41864: r0 = Flexible()
    //     0xe41864: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe41868: r1 = 4
    //     0xe41868: movz            x1, #0x4
    // 0xe4186c: StoreField: r0->field_1f = r1
    //     0xe4186c: stur            x1, [x0, #0x1f]
    // 0xe41870: r1 = Instance_FlexFit
    //     0xe41870: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe41874: ldr             x1, [x1, #0x4a0]
    // 0xe41878: StoreField: r0->field_27 = r1
    //     0xe41878: stur            x1, [x0, #0x27]
    // 0xe4187c: ldur            x1, [fp, #-8]
    // 0xe41880: StoreField: r0->field_f = r1
    //     0xe41880: stur            x1, [x0, #0xf]
    // 0xe41884: LeaveFrame
    //     0xe41884: mov             SP, fp
    //     0xe41888: ldp             fp, lr, [SP], #0x10
    // 0xe4188c: ret
    //     0xe4188c: ret             
    // 0xe41890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41894: b               #0xe416d4
  }
}

// class id: 7227, size: 0x28, field offset: 0x10
//   const constructor, 
class AssistedSavingsCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe40c94, size: 0x41c
    // 0xe40c94: EnterFrame
    //     0xe40c94: stp             fp, lr, [SP, #-0x10]!
    //     0xe40c98: mov             fp, SP
    // 0xe40c9c: AllocStack(0x50)
    //     0xe40c9c: sub             SP, SP, #0x50
    // 0xe40ca0: SetupParameters(AssistedSavingsCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe40ca0: stur            x1, [fp, #-8]
    //     0xe40ca4: stur            x2, [fp, #-0x10]
    // 0xe40ca8: CheckStackOverflow
    //     0xe40ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40cac: cmp             SP, x16
    //     0xe40cb0: b.ls            #0xe41098
    // 0xe40cb4: r1 = 2
    //     0xe40cb4: movz            x1, #0x2
    // 0xe40cb8: r0 = AllocateContext()
    //     0xe40cb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe40cbc: mov             x1, x0
    // 0xe40cc0: ldur            x0, [fp, #-8]
    // 0xe40cc4: stur            x1, [fp, #-0x18]
    // 0xe40cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40cc8: stur            x0, [x1, #0x17]
    // 0xe40ccc: ldur            x2, [fp, #-0x10]
    // 0xe40cd0: StoreField: r1->field_1f = r2
    //     0xe40cd0: stur            x2, [x1, #0x1f]
    // 0xe40cd4: LoadField: r2 = r0->field_f
    //     0xe40cd4: ldur            x2, [x0, #0xf]
    // 0xe40cd8: stur            x2, [fp, #-0x10]
    // 0xe40cdc: LoadField: r3 = r2->field_f
    //     0xe40cdc: ldur            x3, [x2, #0xf]
    // 0xe40ce0: stur            x3, [fp, #-8]
    // 0xe40ce4: r0 = dateTimeFormatter_hh_mma_dd_MM_yy()
    //     0xe40ce4: bl              #0xe41174  ; [package:savings/src/utils/utility.dart] Utility::dateTimeFormatter_hh_mma_dd_MM_yy
    // 0xe40ce8: mov             x1, x0
    // 0xe40cec: ldur            x0, [fp, #-0x10]
    // 0xe40cf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe40cf0: ldur            x2, [x0, #0x17]
    // 0xe40cf4: cmp             x2, NULL
    // 0xe40cf8: b.eq            #0xe410a0
    // 0xe40cfc: r0 = format()
    //     0xe40cfc: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe40d00: stur            x0, [fp, #-0x20]
    // 0xe40d04: r0 = AssistedSavingsAccountTile()
    //     0xe40d04: bl              #0xe41160  ; AllocateAssistedSavingsAccountTileStub -> AssistedSavingsAccountTile (size=0x1c8)
    // 0xe40d08: mov             x1, x0
    // 0xe40d0c: ldur            x2, [fp, #-0x20]
    // 0xe40d10: ldur            x3, [fp, #-8]
    // 0xe40d14: stur            x0, [fp, #-8]
    // 0xe40d18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe40d18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe40d1c: r0 = AssistedSavingsAccountTile()
    //     0xe40d1c: bl              #0xe410c8  ; [package:savings/src/ui/assisted_savings/assisted_savings_account_tile.dart] AssistedSavingsAccountTile::AssistedSavingsAccountTile
    // 0xe40d20: r0 = AccountTileWidget()
    //     0xe40d20: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0xe40d24: mov             x1, x0
    // 0xe40d28: ldur            x0, [fp, #-8]
    // 0xe40d2c: stur            x1, [fp, #-0x20]
    // 0xe40d30: StoreField: r1->field_f = r0
    //     0xe40d30: stur            x0, [x1, #0xf]
    // 0xe40d34: r0 = ""
    //     0xe40d34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe40d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40d38: stur            x0, [x1, #0x17]
    // 0xe40d3c: StoreField: r1->field_1f = rZR
    //     0xe40d3c: stur            xzr, [x1, #0x1f]
    // 0xe40d40: d0 = 16.000000
    //     0xe40d40: fmov            d0, #16.00000000
    // 0xe40d44: StoreField: r1->field_27 = d0
    //     0xe40d44: stur            d0, [x1, #0x27]
    // 0xe40d48: r0 = Radius()
    //     0xe40d48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe40d4c: d0 = 8.000000
    //     0xe40d4c: fmov            d0, #8.00000000
    // 0xe40d50: stur            x0, [fp, #-8]
    // 0xe40d54: StoreField: r0->field_7 = d0
    //     0xe40d54: stur            d0, [x0, #7]
    // 0xe40d58: StoreField: r0->field_f = d0
    //     0xe40d58: stur            d0, [x0, #0xf]
    // 0xe40d5c: r0 = BorderRadius()
    //     0xe40d5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe40d60: mov             x3, x0
    // 0xe40d64: ldur            x0, [fp, #-8]
    // 0xe40d68: stur            x3, [fp, #-0x28]
    // 0xe40d6c: StoreField: r3->field_7 = r0
    //     0xe40d6c: stur            x0, [x3, #7]
    // 0xe40d70: StoreField: r3->field_f = r0
    //     0xe40d70: stur            x0, [x3, #0xf]
    // 0xe40d74: ArrayStore: r3[0] = r0  ; List_8
    //     0xe40d74: stur            x0, [x3, #0x17]
    // 0xe40d78: StoreField: r3->field_1f = r0
    //     0xe40d78: stur            x0, [x3, #0x1f]
    // 0xe40d7c: r1 = Null
    //     0xe40d7c: mov             x1, NULL
    // 0xe40d80: r2 = Instance_Color
    //     0xe40d80: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe40d84: ldr             x2, [x2, #0x710]
    // 0xe40d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe40d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe40d8c: r0 = Border.all()
    //     0xe40d8c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe40d90: stur            x0, [fp, #-8]
    // 0xe40d94: r0 = BoxDecoration()
    //     0xe40d94: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe40d98: mov             x1, x0
    // 0xe40d9c: ldur            x0, [fp, #-8]
    // 0xe40da0: stur            x1, [fp, #-0x30]
    // 0xe40da4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40da4: stur            x0, [x1, #0x17]
    // 0xe40da8: ldur            x0, [fp, #-0x28]
    // 0xe40dac: StoreField: r1->field_1f = r0
    //     0xe40dac: stur            x0, [x1, #0x1f]
    // 0xe40db0: r0 = Instance_BoxShape
    //     0xe40db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe40db4: ldr             x0, [x0, #0xe08]
    // 0xe40db8: StoreField: r1->field_3f = r0
    //     0xe40db8: stur            x0, [x1, #0x3f]
    // 0xe40dbc: r0 = SavingsInfoWidget()
    //     0xe40dbc: bl              #0xe410bc  ; AllocateSavingsInfoWidgetStub -> SavingsInfoWidget (size=0x30)
    // 0xe40dc0: mov             x1, x0
    // 0xe40dc4: ldur            x0, [fp, #-0x10]
    // 0xe40dc8: stur            x1, [fp, #-8]
    // 0xe40dcc: StoreField: r1->field_f = r0
    //     0xe40dcc: stur            x0, [x1, #0xf]
    // 0xe40dd0: r0 = Instance_EdgeInsets
    //     0xe40dd0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe40dd4: ldr             x0, [x0, #0xb80]
    // 0xe40dd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40dd8: stur            x0, [x1, #0x17]
    // 0xe40ddc: StoreField: r1->field_1f = rZR
    //     0xe40ddc: stur            xzr, [x1, #0x1f]
    // 0xe40de0: r0 = false
    //     0xe40de0: add             x0, NULL, #0x30  ; false
    // 0xe40de4: StoreField: r1->field_27 = r0
    //     0xe40de4: stur            x0, [x1, #0x27]
    // 0xe40de8: r0 = Container()
    //     0xe40de8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe40dec: stur            x0, [fp, #-0x10]
    // 0xe40df0: r16 = Instance_EdgeInsets
    //     0xe40df0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe40df4: ldr             x16, [x16, #0x58]
    // 0xe40df8: ldur            lr, [fp, #-0x30]
    // 0xe40dfc: stp             lr, x16, [SP, #8]
    // 0xe40e00: ldur            x16, [fp, #-8]
    // 0xe40e04: str             x16, [SP]
    // 0xe40e08: mov             x1, x0
    // 0xe40e0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xe40e0c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xe40e10: ldr             x4, [x4, #0x708]
    // 0xe40e14: r0 = Container()
    //     0xe40e14: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe40e18: r0 = LoadStaticField(0x2d44)
    //     0xe40e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe40e1c: ldr             x0, [x0, #0x5a88]
    //     0xe40e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe40e24: cmp             x0, x16
    // 0xe40e28: b.eq            #0xe410a4
    // 0xe40e2c: mov             x1, x0
    // 0xe40e30: r2 = "assistedSavings.decline"
    //     0xe40e30: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccde0] "assistedSavings.decline"
    //     0xe40e34: ldr             x2, [x2, #0xde0]
    // 0xe40e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe40e38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe40e3c: r0 = text()
    //     0xe40e3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe40e40: stur            x0, [fp, #-8]
    // 0xe40e44: r0 = _ActionButton()
    //     0xe40e44: bl              #0xe410b0  ; Allocate_ActionButtonStub -> _ActionButton (size=0x30)
    // 0xe40e48: mov             x3, x0
    // 0xe40e4c: ldur            x0, [fp, #-8]
    // 0xe40e50: stur            x3, [fp, #-0x28]
    // 0xe40e54: StoreField: r3->field_f = r0
    //     0xe40e54: stur            x0, [x3, #0xf]
    // 0xe40e58: ldur            x2, [fp, #-0x18]
    // 0xe40e5c: r1 = Function '<anonymous closure>':.
    //     0xe40e5c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccde8] AnonymousClosure: (0xe412b0), in [package:savings/src/ui/assisted_savings/assisted_savings_card.dart] AssistedSavingsCard::build (0xe40c94)
    //     0xe40e60: ldr             x1, [x1, #0xde8]
    // 0xe40e64: r0 = AllocateClosure()
    //     0xe40e64: bl              #0x136e268  ; AllocateClosureStub
    // 0xe40e68: mov             x1, x0
    // 0xe40e6c: ldur            x0, [fp, #-0x28]
    // 0xe40e70: ArrayStore: r0[0] = r1  ; List_8
    //     0xe40e70: stur            x1, [x0, #0x17]
    // 0xe40e74: r0 = Container()
    //     0xe40e74: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe40e78: mov             x1, x0
    // 0xe40e7c: stur            x0, [fp, #-8]
    // 0xe40e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe40e80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe40e84: r0 = Container()
    //     0xe40e84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe40e88: r1 = <FlexParentData>
    //     0xe40e88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe40e8c: ldr             x1, [x1, #0x498]
    // 0xe40e90: r0 = Flexible()
    //     0xe40e90: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe40e94: mov             x3, x0
    // 0xe40e98: r0 = 1
    //     0xe40e98: movz            x0, #0x1
    // 0xe40e9c: stur            x3, [fp, #-0x30]
    // 0xe40ea0: StoreField: r3->field_1f = r0
    //     0xe40ea0: stur            x0, [x3, #0x1f]
    // 0xe40ea4: r0 = Instance_FlexFit
    //     0xe40ea4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe40ea8: ldr             x0, [x0, #0x4a0]
    // 0xe40eac: StoreField: r3->field_27 = r0
    //     0xe40eac: stur            x0, [x3, #0x27]
    // 0xe40eb0: ldur            x0, [fp, #-8]
    // 0xe40eb4: StoreField: r3->field_f = r0
    //     0xe40eb4: stur            x0, [x3, #0xf]
    // 0xe40eb8: r1 = LoadStaticField(0x2d44)
    //     0xe40eb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe40ebc: ldr             x1, [x1, #0x5a88]
    //     0xe40ec0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccdf0] "assistedSavings.accept"
    //     0xe40ec4: ldr             x2, [x2, #0xdf0]
    // 0xe40ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe40ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe40ecc: r0 = text()
    //     0xe40ecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe40ed0: stur            x0, [fp, #-8]
    // 0xe40ed4: r0 = _ActionButton()
    //     0xe40ed4: bl              #0xe410b0  ; Allocate_ActionButtonStub -> _ActionButton (size=0x30)
    // 0xe40ed8: mov             x3, x0
    // 0xe40edc: ldur            x0, [fp, #-8]
    // 0xe40ee0: stur            x3, [fp, #-0x38]
    // 0xe40ee4: StoreField: r3->field_f = r0
    //     0xe40ee4: stur            x0, [x3, #0xf]
    // 0xe40ee8: ldur            x2, [fp, #-0x18]
    // 0xe40eec: r1 = Function '<anonymous closure>':.
    //     0xe40eec: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccdf8] AnonymousClosure: (0xe411bc), in [package:savings/src/ui/assisted_savings/assisted_savings_card.dart] AssistedSavingsCard::build (0xe40c94)
    //     0xe40ef0: ldr             x1, [x1, #0xdf8]
    // 0xe40ef4: r0 = AllocateClosure()
    //     0xe40ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe40ef8: mov             x1, x0
    // 0xe40efc: ldur            x0, [fp, #-0x38]
    // 0xe40f00: ArrayStore: r0[0] = r1  ; List_8
    //     0xe40f00: stur            x1, [x0, #0x17]
    // 0xe40f04: r1 = Instance_Color
    //     0xe40f04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe40f08: ldr             x1, [x1, #0x958]
    // 0xe40f0c: StoreField: r0->field_1f = r1
    //     0xe40f0c: stur            x1, [x0, #0x1f]
    // 0xe40f10: r1 = Instance_Color
    //     0xe40f10: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe40f14: StoreField: r0->field_27 = r1
    //     0xe40f14: stur            x1, [x0, #0x27]
    // 0xe40f18: r1 = Null
    //     0xe40f18: mov             x1, NULL
    // 0xe40f1c: r2 = 6
    //     0xe40f1c: movz            x2, #0x6
    // 0xe40f20: r0 = AllocateArray()
    //     0xe40f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe40f24: mov             x2, x0
    // 0xe40f28: ldur            x0, [fp, #-0x28]
    // 0xe40f2c: stur            x2, [fp, #-8]
    // 0xe40f30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe40f30: stur            x0, [x2, #0x17]
    // 0xe40f34: ldur            x0, [fp, #-0x30]
    // 0xe40f38: StoreField: r2->field_1f = r0
    //     0xe40f38: stur            x0, [x2, #0x1f]
    // 0xe40f3c: ldur            x0, [fp, #-0x38]
    // 0xe40f40: StoreField: r2->field_27 = r0
    //     0xe40f40: stur            x0, [x2, #0x27]
    // 0xe40f44: r1 = <Widget>
    //     0xe40f44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe40f48: r0 = AllocateGrowableArray()
    //     0xe40f48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe40f4c: mov             x1, x0
    // 0xe40f50: ldur            x0, [fp, #-8]
    // 0xe40f54: stur            x1, [fp, #-0x18]
    // 0xe40f58: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40f58: stur            x0, [x1, #0x17]
    // 0xe40f5c: r0 = 6
    //     0xe40f5c: movz            x0, #0x6
    // 0xe40f60: StoreField: r1->field_f = r0
    //     0xe40f60: stur            x0, [x1, #0xf]
    // 0xe40f64: r0 = Row()
    //     0xe40f64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe40f68: mov             x1, x0
    // 0xe40f6c: r0 = Instance_Axis
    //     0xe40f6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe40f70: stur            x1, [fp, #-8]
    // 0xe40f74: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40f74: stur            x0, [x1, #0x17]
    // 0xe40f78: r0 = Instance_MainAxisAlignment
    //     0xe40f78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe40f7c: ldr             x0, [x0, #0xd88]
    // 0xe40f80: StoreField: r1->field_1f = r0
    //     0xe40f80: stur            x0, [x1, #0x1f]
    // 0xe40f84: r0 = Instance_MainAxisSize
    //     0xe40f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe40f88: ldr             x0, [x0, #0xa28]
    // 0xe40f8c: StoreField: r1->field_27 = r0
    //     0xe40f8c: stur            x0, [x1, #0x27]
    // 0xe40f90: r0 = Instance_CrossAxisAlignment
    //     0xe40f90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe40f94: ldr             x0, [x0, #0xa50]
    // 0xe40f98: StoreField: r1->field_2f = r0
    //     0xe40f98: stur            x0, [x1, #0x2f]
    // 0xe40f9c: r2 = Instance_VerticalDirection
    //     0xe40f9c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe40fa0: ldr             x2, [x2, #0x478]
    // 0xe40fa4: StoreField: r1->field_3f = r2
    //     0xe40fa4: stur            x2, [x1, #0x3f]
    // 0xe40fa8: r3 = Instance_Clip
    //     0xe40fa8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe40fac: ldr             x3, [x3, #0x480]
    // 0xe40fb0: StoreField: r1->field_4f = r3
    //     0xe40fb0: stur            x3, [x1, #0x4f]
    // 0xe40fb4: StoreField: r1->field_57 = rZR
    //     0xe40fb4: stur            xzr, [x1, #0x57]
    // 0xe40fb8: ldur            x4, [fp, #-0x18]
    // 0xe40fbc: StoreField: r1->field_f = r4
    //     0xe40fbc: stur            x4, [x1, #0xf]
    // 0xe40fc0: r0 = Padding()
    //     0xe40fc0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe40fc4: mov             x3, x0
    // 0xe40fc8: r0 = Instance_EdgeInsets
    //     0xe40fc8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0xe40fcc: ldr             x0, [x0, #0xd60]
    // 0xe40fd0: stur            x3, [fp, #-0x18]
    // 0xe40fd4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe40fd4: stur            x0, [x3, #0x17]
    // 0xe40fd8: ldur            x0, [fp, #-8]
    // 0xe40fdc: StoreField: r3->field_f = r0
    //     0xe40fdc: stur            x0, [x3, #0xf]
    // 0xe40fe0: r1 = Null
    //     0xe40fe0: mov             x1, NULL
    // 0xe40fe4: r2 = 8
    //     0xe40fe4: movz            x2, #0x8
    // 0xe40fe8: r0 = AllocateArray()
    //     0xe40fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe40fec: mov             x2, x0
    // 0xe40ff0: ldur            x0, [fp, #-0x20]
    // 0xe40ff4: stur            x2, [fp, #-8]
    // 0xe40ff8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe40ff8: stur            x0, [x2, #0x17]
    // 0xe40ffc: r16 = Instance_SizedBox
    //     0xe40ffc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe41000: ldr             x16, [x16, #0xab0]
    // 0xe41004: StoreField: r2->field_1f = r16
    //     0xe41004: stur            x16, [x2, #0x1f]
    // 0xe41008: ldur            x0, [fp, #-0x10]
    // 0xe4100c: StoreField: r2->field_27 = r0
    //     0xe4100c: stur            x0, [x2, #0x27]
    // 0xe41010: ldur            x0, [fp, #-0x18]
    // 0xe41014: StoreField: r2->field_2f = r0
    //     0xe41014: stur            x0, [x2, #0x2f]
    // 0xe41018: r1 = <Widget>
    //     0xe41018: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4101c: r0 = AllocateGrowableArray()
    //     0xe4101c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe41020: mov             x1, x0
    // 0xe41024: ldur            x0, [fp, #-8]
    // 0xe41028: stur            x1, [fp, #-0x10]
    // 0xe4102c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4102c: stur            x0, [x1, #0x17]
    // 0xe41030: r0 = 8
    //     0xe41030: movz            x0, #0x8
    // 0xe41034: StoreField: r1->field_f = r0
    //     0xe41034: stur            x0, [x1, #0xf]
    // 0xe41038: r0 = Column()
    //     0xe41038: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4103c: r1 = Instance_Axis
    //     0xe4103c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe41040: ArrayStore: r0[0] = r1  ; List_8
    //     0xe41040: stur            x1, [x0, #0x17]
    // 0xe41044: r1 = Instance_MainAxisAlignment
    //     0xe41044: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe41048: ldr             x1, [x1, #0x460]
    // 0xe4104c: StoreField: r0->field_1f = r1
    //     0xe4104c: stur            x1, [x0, #0x1f]
    // 0xe41050: r1 = Instance_MainAxisSize
    //     0xe41050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe41054: ldr             x1, [x1, #0x468]
    // 0xe41058: StoreField: r0->field_27 = r1
    //     0xe41058: stur            x1, [x0, #0x27]
    // 0xe4105c: r1 = Instance_CrossAxisAlignment
    //     0xe4105c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe41060: ldr             x1, [x1, #0xa50]
    // 0xe41064: StoreField: r0->field_2f = r1
    //     0xe41064: stur            x1, [x0, #0x2f]
    // 0xe41068: r1 = Instance_VerticalDirection
    //     0xe41068: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4106c: ldr             x1, [x1, #0x478]
    // 0xe41070: StoreField: r0->field_3f = r1
    //     0xe41070: stur            x1, [x0, #0x3f]
    // 0xe41074: r1 = Instance_Clip
    //     0xe41074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe41078: ldr             x1, [x1, #0x480]
    // 0xe4107c: StoreField: r0->field_4f = r1
    //     0xe4107c: stur            x1, [x0, #0x4f]
    // 0xe41080: StoreField: r0->field_57 = rZR
    //     0xe41080: stur            xzr, [x0, #0x57]
    // 0xe41084: ldur            x1, [fp, #-0x10]
    // 0xe41088: StoreField: r0->field_f = r1
    //     0xe41088: stur            x1, [x0, #0xf]
    // 0xe4108c: LeaveFrame
    //     0xe4108c: mov             SP, fp
    //     0xe41090: ldp             fp, lr, [SP], #0x10
    // 0xe41094: ret
    //     0xe41094: ret             
    // 0xe41098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4109c: b               #0xe40cb4
    // 0xe410a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe410a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe410a4: r9 = savingsTranslations
    //     0xe410a4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe410a8: ldr             x9, [x9, #0x4e0]
    // 0xe410ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe410ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe411bc, size: 0x6c
    // 0xe411bc: EnterFrame
    //     0xe411bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe411c0: mov             fp, SP
    // 0xe411c4: AllocStack(0x10)
    //     0xe411c4: sub             SP, SP, #0x10
    // 0xe411c8: ldr             x0, [fp, #0x10]
    // 0xe411cc: LoadField: r2 = r0->field_27
    //     0xe411cc: ldur            x2, [x0, #0x27]
    // 0xe411d0: stur            x2, [fp, #-8]
    // 0xe411d4: CheckStackOverflow
    //     0xe411d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe411d8: cmp             SP, x16
    //     0xe411dc: b.ls            #0xe41220
    // 0xe411e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe411e0: ldur            x0, [x2, #0x17]
    // 0xe411e4: LoadField: r1 = r0->field_f
    //     0xe411e4: ldur            x1, [x0, #0xf]
    // 0xe411e8: LoadField: r0 = r1->field_7
    //     0xe411e8: ldur            x0, [x1, #7]
    // 0xe411ec: mov             x1, x0
    // 0xe411f0: r0 = tapAssistedSavingsAcceptedButton()
    //     0xe411f0: bl              #0xe41228  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAssistedSavingsAcceptedButton
    // 0xe411f4: ldur            x0, [fp, #-8]
    // 0xe411f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe411f8: ldur            x1, [x0, #0x17]
    // 0xe411fc: LoadField: r0 = r1->field_1f
    //     0xe411fc: ldur            x0, [x1, #0x1f]
    // 0xe41200: str             x0, [SP]
    // 0xe41204: ClosureCall
    //     0xe41204: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe41208: ldur            x2, [x0, #0x37]
    //     0xe4120c: blr             x2
    // 0xe41210: r0 = Null
    //     0xe41210: mov             x0, NULL
    // 0xe41214: LeaveFrame
    //     0xe41214: mov             SP, fp
    //     0xe41218: ldp             fp, lr, [SP], #0x10
    // 0xe4121c: ret
    //     0xe4121c: ret             
    // 0xe41220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41224: b               #0xe411e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe412b0, size: 0x60
    // 0xe412b0: EnterFrame
    //     0xe412b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe412b4: mov             fp, SP
    // 0xe412b8: AllocStack(0x8)
    //     0xe412b8: sub             SP, SP, #8
    // 0xe412bc: ldr             x0, [fp, #0x10]
    // 0xe412c0: LoadField: r2 = r0->field_27
    //     0xe412c0: ldur            x2, [x0, #0x27]
    // 0xe412c4: stur            x2, [fp, #-8]
    // 0xe412c8: CheckStackOverflow
    //     0xe412c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe412cc: cmp             SP, x16
    //     0xe412d0: b.ls            #0xe41308
    // 0xe412d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe412d4: ldur            x0, [x2, #0x17]
    // 0xe412d8: LoadField: r1 = r0->field_f
    //     0xe412d8: ldur            x1, [x0, #0xf]
    // 0xe412dc: LoadField: r0 = r1->field_7
    //     0xe412dc: ldur            x0, [x1, #7]
    // 0xe412e0: mov             x1, x0
    // 0xe412e4: r0 = tapAssistedSavingsDeclineReportButton()
    //     0xe412e4: bl              #0xe4162c  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAssistedSavingsDeclineReportButton
    // 0xe412e8: ldur            x0, [fp, #-8]
    // 0xe412ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe412ec: ldur            x1, [x0, #0x17]
    // 0xe412f0: LoadField: r2 = r0->field_1f
    //     0xe412f0: ldur            x2, [x0, #0x1f]
    // 0xe412f4: r0 = _declineCallback()
    //     0xe412f4: bl              #0xe41310  ; [package:savings/src/ui/assisted_savings/assisted_savings_card.dart] AssistedSavingsCard::_declineCallback
    // 0xe412f8: r0 = Null
    //     0xe412f8: mov             x0, NULL
    // 0xe412fc: LeaveFrame
    //     0xe412fc: mov             SP, fp
    //     0xe41300: ldp             fp, lr, [SP], #0x10
    // 0xe41304: ret
    //     0xe41304: ret             
    // 0xe41308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4130c: b               #0xe412d4
  }
  _ _declineCallback(/* No info */) {
    // ** addr: 0xe41310, size: 0x78
    // 0xe41310: EnterFrame
    //     0xe41310: stp             fp, lr, [SP, #-0x10]!
    //     0xe41314: mov             fp, SP
    // 0xe41318: AllocStack(0x28)
    //     0xe41318: sub             SP, SP, #0x28
    // 0xe4131c: SetupParameters(AssistedSavingsCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4131c: stur            x1, [fp, #-8]
    //     0xe41320: stur            x2, [fp, #-0x10]
    // 0xe41324: CheckStackOverflow
    //     0xe41324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41328: cmp             SP, x16
    //     0xe4132c: b.ls            #0xe41380
    // 0xe41330: r1 = 2
    //     0xe41330: movz            x1, #0x2
    // 0xe41334: r0 = AllocateContext()
    //     0xe41334: bl              #0x136de9c  ; AllocateContextStub
    // 0xe41338: mov             x1, x0
    // 0xe4133c: ldur            x0, [fp, #-8]
    // 0xe41340: ArrayStore: r1[0] = r0  ; List_8
    //     0xe41340: stur            x0, [x1, #0x17]
    // 0xe41344: ldur            x0, [fp, #-0x10]
    // 0xe41348: StoreField: r1->field_1f = r0
    //     0xe41348: stur            x0, [x1, #0x1f]
    // 0xe4134c: mov             x2, x1
    // 0xe41350: r1 = Function '<anonymous closure>':.
    //     0xe41350: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce10] AnonymousClosure: (0xe41388), in [package:savings/src/ui/assisted_savings/assisted_savings_card.dart] AssistedSavingsCard::_declineCallback (0xe41310)
    //     0xe41354: ldr             x1, [x1, #0xe10]
    // 0xe41358: r0 = AllocateClosure()
    //     0xe41358: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4135c: stp             x0, NULL, [SP, #8]
    // 0xe41360: ldur            x16, [fp, #-0x10]
    // 0xe41364: str             x16, [SP]
    // 0xe41368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe41368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe4136c: r0 = showSafeModalBottomSheet()
    //     0xe4136c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xe41370: r0 = Null
    //     0xe41370: mov             x0, NULL
    // 0xe41374: LeaveFrame
    //     0xe41374: mov             SP, fp
    //     0xe41378: ldp             fp, lr, [SP], #0x10
    // 0xe4137c: ret
    //     0xe4137c: ret             
    // 0xe41380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41384: b               #0xe41330
  }
  [closure] AssistedSavingsDeclineBottomSheetWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe41388, size: 0x68
    // 0xe41388: EnterFrame
    //     0xe41388: stp             fp, lr, [SP, #-0x10]!
    //     0xe4138c: mov             fp, SP
    // 0xe41390: AllocStack(0x18)
    //     0xe41390: sub             SP, SP, #0x18
    // 0xe41394: ldr             x0, [fp, #0x18]
    // 0xe41398: LoadField: r3 = r0->field_27
    //     0xe41398: ldur            x3, [x0, #0x27]
    // 0xe4139c: mov             x2, x3
    // 0xe413a0: stur            x3, [fp, #-8]
    // 0xe413a4: r1 = Function '<anonymous closure>':.
    //     0xe413a4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce18] AnonymousClosure: (0xe41514), in [package:savings/src/ui/assisted_savings/assisted_savings_card.dart] AssistedSavingsCard::_declineCallback (0xe41310)
    //     0xe413a8: ldr             x1, [x1, #0xe18]
    // 0xe413ac: r0 = AllocateClosure()
    //     0xe413ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe413b0: stur            x0, [fp, #-0x10]
    // 0xe413b4: r0 = AssistedSavingsDeclineBottomSheetWidget()
    //     0xe413b4: bl              #0xe413f0  ; AllocateAssistedSavingsDeclineBottomSheetWidgetStub -> AssistedSavingsDeclineBottomSheetWidget (size=0x20)
    // 0xe413b8: mov             x3, x0
    // 0xe413bc: ldur            x0, [fp, #-0x10]
    // 0xe413c0: stur            x3, [fp, #-0x18]
    // 0xe413c4: StoreField: r3->field_f = r0
    //     0xe413c4: stur            x0, [x3, #0xf]
    // 0xe413c8: ldur            x2, [fp, #-8]
    // 0xe413cc: r1 = Function '<anonymous closure>':.
    //     0xe413cc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcce20] AnonymousClosure: (0xe413fc), in [package:savings/src/ui/assisted_savings/assisted_savings_card.dart] AssistedSavingsCard::_declineCallback (0xe41310)
    //     0xe413d0: ldr             x1, [x1, #0xe20]
    // 0xe413d4: r0 = AllocateClosure()
    //     0xe413d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe413d8: mov             x1, x0
    // 0xe413dc: ldur            x0, [fp, #-0x18]
    // 0xe413e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe413e0: stur            x1, [x0, #0x17]
    // 0xe413e4: LeaveFrame
    //     0xe413e4: mov             SP, fp
    //     0xe413e8: ldp             fp, lr, [SP], #0x10
    // 0xe413ec: ret
    //     0xe413ec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe413fc, size: 0x90
    // 0xe413fc: EnterFrame
    //     0xe413fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe41400: mov             fp, SP
    // 0xe41404: AllocStack(0x18)
    //     0xe41404: sub             SP, SP, #0x18
    // 0xe41408: ldr             x0, [fp, #0x10]
    // 0xe4140c: LoadField: r2 = r0->field_27
    //     0xe4140c: ldur            x2, [x0, #0x27]
    // 0xe41410: stur            x2, [fp, #-8]
    // 0xe41414: CheckStackOverflow
    //     0xe41414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41418: cmp             SP, x16
    //     0xe4141c: b.ls            #0xe41484
    // 0xe41420: LoadField: r1 = r2->field_1f
    //     0xe41420: ldur            x1, [x2, #0x1f]
    // 0xe41424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe41424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe41428: r0 = of()
    //     0xe41428: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe4142c: r16 = <Object?>
    //     0xe4142c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe41430: stp             x0, x16, [SP]
    // 0xe41434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe41434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe41438: r0 = pop()
    //     0xe41438: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe4143c: ldur            x0, [fp, #-8]
    // 0xe41440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe41440: ldur            x1, [x0, #0x17]
    // 0xe41444: LoadField: r2 = r1->field_f
    //     0xe41444: ldur            x2, [x1, #0xf]
    // 0xe41448: LoadField: r1 = r2->field_7
    //     0xe41448: ldur            x1, [x2, #7]
    // 0xe4144c: r0 = tapAssistedSavingsDeclineAndReport()
    //     0xe4144c: bl              #0xe4148c  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAssistedSavingsDeclineAndReport
    // 0xe41450: ldur            x0, [fp, #-8]
    // 0xe41454: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe41454: ldur            x1, [x0, #0x17]
    // 0xe41458: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe41458: ldur            x0, [x1, #0x17]
    // 0xe4145c: r16 = true
    //     0xe4145c: add             x16, NULL, #0x20  ; true
    // 0xe41460: stp             x16, x0, [SP]
    // 0xe41464: ClosureCall
    //     0xe41464: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcce28] List(7) [0, 0x2, 0x2, 0x1, "withReport", 0x1, Null]
    //     0xe41468: ldr             x4, [x4, #0xe28]
    //     0xe4146c: ldur            x2, [x0, #0x37]
    //     0xe41470: blr             x2
    // 0xe41474: r0 = Null
    //     0xe41474: mov             x0, NULL
    // 0xe41478: LeaveFrame
    //     0xe41478: mov             SP, fp
    //     0xe4147c: ldp             fp, lr, [SP], #0x10
    // 0xe41480: ret
    //     0xe41480: ret             
    // 0xe41484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe41484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe41488: b               #0xe41420
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe41514, size: 0x90
    // 0xe41514: EnterFrame
    //     0xe41514: stp             fp, lr, [SP, #-0x10]!
    //     0xe41518: mov             fp, SP
    // 0xe4151c: AllocStack(0x18)
    //     0xe4151c: sub             SP, SP, #0x18
    // 0xe41520: ldr             x0, [fp, #0x10]
    // 0xe41524: LoadField: r2 = r0->field_27
    //     0xe41524: ldur            x2, [x0, #0x27]
    // 0xe41528: stur            x2, [fp, #-8]
    // 0xe4152c: CheckStackOverflow
    //     0xe4152c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe41530: cmp             SP, x16
    //     0xe41534: b.ls            #0xe4159c
    // 0xe41538: LoadField: r1 = r2->field_1f
    //     0xe41538: ldur            x1, [x2, #0x1f]
    // 0xe4153c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4153c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe41540: r0 = of()
    //     0xe41540: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe41544: r16 = <Object?>
    //     0xe41544: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe41548: stp             x0, x16, [SP]
    // 0xe4154c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4154c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe41550: r0 = pop()
    //     0xe41550: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe41554: ldur            x0, [fp, #-8]
    // 0xe41558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe41558: ldur            x1, [x0, #0x17]
    // 0xe4155c: LoadField: r2 = r1->field_f
    //     0xe4155c: ldur            x2, [x1, #0xf]
    // 0xe41560: LoadField: r1 = r2->field_7
    //     0xe41560: ldur            x1, [x2, #7]
    // 0xe41564: r0 = tapAssistedSavingsDeclineRequestOnly()
    //     0xe41564: bl              #0xe415a4  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapAssistedSavingsDeclineRequestOnly
    // 0xe41568: ldur            x0, [fp, #-8]
    // 0xe4156c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4156c: ldur            x1, [x0, #0x17]
    // 0xe41570: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe41570: ldur            x0, [x1, #0x17]
    // 0xe41574: r16 = false
    //     0xe41574: add             x16, NULL, #0x30  ; false
    // 0xe41578: stp             x16, x0, [SP]
    // 0xe4157c: ClosureCall
    //     0xe4157c: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcce28] List(7) [0, 0x2, 0x2, 0x1, "withReport", 0x1, Null]
    //     0xe41580: ldr             x4, [x4, #0xe28]
    //     0xe41584: ldur            x2, [x0, #0x37]
    //     0xe41588: blr             x2
    // 0xe4158c: r0 = Null
    //     0xe4158c: mov             x0, NULL
    // 0xe41590: LeaveFrame
    //     0xe41590: mov             SP, fp
    //     0xe41594: ldp             fp, lr, [SP], #0x10
    // 0xe41598: ret
    //     0xe41598: ret             
    // 0xe4159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe415a0: b               #0xe41538
  }
}
