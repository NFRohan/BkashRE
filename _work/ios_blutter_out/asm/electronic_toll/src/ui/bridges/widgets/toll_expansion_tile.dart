// lib: , url: package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart

// class id: 1052394, size: 0x8
class :: {
}

// class id: 5968, size: 0x28, field offset: 0x20
class _TollExpansionTileState extends State<dynamic> {

  late final ValueNotifier<bool> _isExpanded; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x724d60, size: 0x2c
    // 0x724d60: EnterFrame
    //     0x724d60: stp             fp, lr, [SP, #-0x10]!
    //     0x724d64: mov             fp, SP
    // 0x724d68: CheckStackOverflow
    //     0x724d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724d6c: cmp             SP, x16
    //     0x724d70: b.ls            #0x724d84
    // 0x724d74: r0 = _buildTollExpansionTile()
    //     0x724d74: bl              #0x724d8c  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildTollExpansionTile
    // 0x724d78: LeaveFrame
    //     0x724d78: mov             SP, fp
    //     0x724d7c: ldp             fp, lr, [SP], #0x10
    // 0x724d80: ret
    //     0x724d80: ret             
    // 0x724d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724d88: b               #0x724d74
  }
  _ _buildTollExpansionTile(/* No info */) {
    // ** addr: 0x724d8c, size: 0x170
    // 0x724d8c: EnterFrame
    //     0x724d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x724d90: mov             fp, SP
    // 0x724d94: AllocStack(0x38)
    //     0x724d94: sub             SP, SP, #0x38
    // 0x724d98: SetupParameters(_TollExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x724d98: mov             x0, x1
    //     0x724d9c: stur            x1, [fp, #-8]
    // 0x724da0: CheckStackOverflow
    //     0x724da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724da4: cmp             SP, x16
    //     0x724da8: b.ls            #0x724ef0
    // 0x724dac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x724dac: ldur            x1, [x0, #0x17]
    // 0x724db0: cmp             x1, NULL
    // 0x724db4: b.eq            #0x724ef8
    // 0x724db8: r0 = of()
    //     0x724db8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x724dbc: r16 = Instance_Color
    //     0x724dbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x724dc0: ldr             x16, [x16, #0x8b8]
    // 0x724dc4: str             x16, [SP]
    // 0x724dc8: mov             x1, x0
    // 0x724dcc: r4 = const [0, 0x2, 0x1, 0x1, dividerColor, 0x1, null]
    //     0x724dcc: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb450] List(7) [0, 0x2, 0x1, 0x1, "dividerColor", 0x1, Null]
    //     0x724dd0: ldr             x4, [x4, #0x450]
    // 0x724dd4: r0 = copyWith()
    //     0x724dd4: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x724dd8: ldur            x1, [fp, #-8]
    // 0x724ddc: stur            x0, [fp, #-0x10]
    // 0x724de0: r0 = _buildTitle()
    //     0x724de0: bl              #0x725148  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildTitle
    // 0x724de4: ldur            x1, [fp, #-8]
    // 0x724de8: stur            x0, [fp, #-0x18]
    // 0x724dec: r0 = _buildTrailingButton()
    //     0x724dec: bl              #0x7250bc  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildTrailingButton
    // 0x724df0: ldur            x1, [fp, #-8]
    // 0x724df4: stur            x0, [fp, #-0x20]
    // 0x724df8: r0 = _buildExpansionTileChildren()
    //     0x724df8: bl              #0x724f08  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildExpansionTileChildren
    // 0x724dfc: stur            x0, [fp, #-0x28]
    // 0x724e00: r0 = ExpansionTile()
    //     0x724e00: bl              #0x6ce948  ; AllocateExpansionTileStub -> ExpansionTile (size=0x110)
    // 0x724e04: mov             x3, x0
    // 0x724e08: ldur            x0, [fp, #-0x18]
    // 0x724e0c: stur            x3, [fp, #-0x30]
    // 0x724e10: ArrayStore: r3[0] = r0  ; List_8
    //     0x724e10: stur            x0, [x3, #0x17]
    // 0x724e14: ldur            x2, [fp, #-8]
    // 0x724e18: r1 = Function '_onExpansionChanged@5700265584':.
    //     0x724e18: add             x1, PP, #0xea, lsl #12  ; [pp+0xea538] AnonymousClosure: (0x725500), in [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_onExpansionChanged (0x725538)
    //     0x724e1c: ldr             x1, [x1, #0x538]
    // 0x724e20: r0 = AllocateClosure()
    //     0x724e20: bl              #0x136e268  ; AllocateClosureStub
    // 0x724e24: mov             x1, x0
    // 0x724e28: ldur            x0, [fp, #-0x30]
    // 0x724e2c: StoreField: r0->field_27 = r1
    //     0x724e2c: stur            x1, [x0, #0x27]
    // 0x724e30: ldur            x1, [fp, #-0x28]
    // 0x724e34: StoreField: r0->field_2f = r1
    //     0x724e34: stur            x1, [x0, #0x2f]
    // 0x724e38: ldur            x1, [fp, #-0x20]
    // 0x724e3c: StoreField: r0->field_47 = r1
    //     0x724e3c: stur            x1, [x0, #0x47]
    // 0x724e40: r1 = true
    //     0x724e40: add             x1, NULL, #0x20  ; true
    // 0x724e44: StoreField: r0->field_4f = r1
    //     0x724e44: stur            x1, [x0, #0x4f]
    // 0x724e48: r2 = false
    //     0x724e48: add             x2, NULL, #0x30  ; false
    // 0x724e4c: StoreField: r0->field_57 = r2
    //     0x724e4c: stur            x2, [x0, #0x57]
    // 0x724e50: StoreField: r0->field_5f = r2
    //     0x724e50: stur            x2, [x0, #0x5f]
    // 0x724e54: r3 = Instance_EdgeInsets
    //     0x724e54: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2b80] Obj!EdgeInsets@14451961
    //     0x724e58: ldr             x3, [x3, #0xb80]
    // 0x724e5c: StoreField: r0->field_67 = r3
    //     0x724e5c: stur            x3, [x0, #0x67]
    // 0x724e60: r3 = Instance_CrossAxisAlignment
    //     0x724e60: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x724e64: ldr             x3, [x3, #0x470]
    // 0x724e68: StoreField: r0->field_77 = r3
    //     0x724e68: stur            x3, [x0, #0x77]
    // 0x724e6c: r3 = Instance_Alignment
    //     0x724e6c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x724e70: ldr             x3, [x3, #0x88]
    // 0x724e74: StoreField: r0->field_6f = r3
    //     0x724e74: stur            x3, [x0, #0x6f]
    // 0x724e78: StoreField: r0->field_ef = r1
    //     0x724e78: stur            x1, [x0, #0xef]
    // 0x724e7c: StoreField: r0->field_f7 = r1
    //     0x724e7c: stur            x1, [x0, #0xf7]
    // 0x724e80: r17 = 263
    //     0x724e80: movz            x17, #0x107
    // 0x724e84: str             x2, [x0, x17]
    // 0x724e88: r0 = ListTileTheme()
    //     0x724e88: bl              #0x724efc  ; AllocateListTileThemeStub -> ListTileTheme (size=0x98)
    // 0x724e8c: mov             x1, x0
    // 0x724e90: r0 = true
    //     0x724e90: add             x0, NULL, #0x20  ; true
    // 0x724e94: stur            x1, [fp, #-8]
    // 0x724e98: StoreField: r1->field_1f = r0
    //     0x724e98: stur            x0, [x1, #0x1f]
    // 0x724e9c: r0 = Instance_ListTileStyle
    //     0x724e9c: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3bd8] Obj!ListTileStyle@145131f1
    //     0x724ea0: ldr             x0, [x0, #0xbd8]
    // 0x724ea4: StoreField: r1->field_2f = r0
    //     0x724ea4: stur            x0, [x1, #0x2f]
    // 0x724ea8: r0 = Instance_EdgeInsets
    //     0x724ea8: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x724eac: StoreField: r1->field_4f = r0
    //     0x724eac: stur            x0, [x1, #0x4f]
    // 0x724eb0: r0 = 0.000000
    //     0x724eb0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x724eb4: StoreField: r1->field_67 = r0
    //     0x724eb4: stur            x0, [x1, #0x67]
    // 0x724eb8: r2 = 16.000000
    //     0x724eb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x724ebc: ldr             x2, [x2, #0xde0]
    // 0x724ec0: StoreField: r1->field_6f = r2
    //     0x724ec0: stur            x2, [x1, #0x6f]
    // 0x724ec4: StoreField: r1->field_77 = r0
    //     0x724ec4: stur            x0, [x1, #0x77]
    // 0x724ec8: ldur            x0, [fp, #-0x30]
    // 0x724ecc: StoreField: r1->field_f = r0
    //     0x724ecc: stur            x0, [x1, #0xf]
    // 0x724ed0: r0 = Theme()
    //     0x724ed0: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x724ed4: ldur            x1, [fp, #-0x10]
    // 0x724ed8: StoreField: r0->field_f = r1
    //     0x724ed8: stur            x1, [x0, #0xf]
    // 0x724edc: ldur            x1, [fp, #-8]
    // 0x724ee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x724ee0: stur            x1, [x0, #0x17]
    // 0x724ee4: LeaveFrame
    //     0x724ee4: mov             SP, fp
    //     0x724ee8: ldp             fp, lr, [SP], #0x10
    // 0x724eec: ret
    //     0x724eec: ret             
    // 0x724ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724ef4: b               #0x724dac
    // 0x724ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildExpansionTileChildren(/* No info */) {
    // ** addr: 0x724f08, size: 0xac
    // 0x724f08: EnterFrame
    //     0x724f08: stp             fp, lr, [SP, #-0x10]!
    //     0x724f0c: mov             fp, SP
    // 0x724f10: AllocStack(0x20)
    //     0x724f10: sub             SP, SP, #0x20
    // 0x724f14: CheckStackOverflow
    //     0x724f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724f18: cmp             SP, x16
    //     0x724f1c: b.ls            #0x724fa8
    // 0x724f20: LoadField: r0 = r1->field_f
    //     0x724f20: ldur            x0, [x1, #0xf]
    // 0x724f24: cmp             x0, NULL
    // 0x724f28: b.eq            #0x724fb0
    // 0x724f2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x724f2c: ldur            x3, [x0, #0x17]
    // 0x724f30: stur            x3, [fp, #-8]
    // 0x724f34: r1 = Function '<anonymous closure>':.
    //     0x724f34: add             x1, PP, #0xea, lsl #12  ; [pp+0xea548] AnonymousClosure: (0x724fb4), in [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildExpansionTileChildren (0x724f08)
    //     0x724f38: ldr             x1, [x1, #0x548]
    // 0x724f3c: r2 = Null
    //     0x724f3c: mov             x2, NULL
    // 0x724f40: r0 = AllocateClosure()
    //     0x724f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x724f44: mov             x1, x0
    // 0x724f48: ldur            x0, [fp, #-8]
    // 0x724f4c: r2 = LoadClassIdInstr(r0)
    //     0x724f4c: ldur            x2, [x0, #-1]
    //     0x724f50: ubfx            x2, x2, #0xc, #0x14
    // 0x724f54: r16 = <BridgeListTile>
    //     0x724f54: add             x16, PP, #0xea, lsl #12  ; [pp+0xea550] TypeArguments: <BridgeListTile>
    //     0x724f58: ldr             x16, [x16, #0x550]
    // 0x724f5c: stp             x0, x16, [SP, #8]
    // 0x724f60: str             x1, [SP]
    // 0x724f64: mov             x0, x2
    // 0x724f68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x724f68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x724f6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x724f6c: sub             lr, x0, #0xf5f
    //     0x724f70: ldr             lr, [x21, lr, lsl #3]
    //     0x724f74: blr             lr
    // 0x724f78: r1 = LoadClassIdInstr(r0)
    //     0x724f78: ldur            x1, [x0, #-1]
    //     0x724f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x724f80: mov             x16, x0
    // 0x724f84: mov             x0, x1
    // 0x724f88: mov             x1, x16
    // 0x724f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x724f8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x724f90: mov             lr, x0
    // 0x724f94: ldr             lr, [x21, lr, lsl #3]
    // 0x724f98: blr             lr
    // 0x724f9c: LeaveFrame
    //     0x724f9c: mov             SP, fp
    //     0x724fa0: ldp             fp, lr, [SP], #0x10
    // 0x724fa4: ret
    //     0x724fa4: ret             
    // 0x724fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x724fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x724fac: b               #0x724f20
    // 0x724fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x724fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BridgeListTile <anonymous closure>(dynamic, Bridge) {
    // ** addr: 0x724fb4, size: 0x108
    // 0x724fb4: EnterFrame
    //     0x724fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x724fb8: mov             fp, SP
    // 0x724fbc: AllocStack(0x20)
    //     0x724fbc: sub             SP, SP, #0x20
    // 0x724fc0: CheckStackOverflow
    //     0x724fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x724fc4: cmp             SP, x16
    //     0x724fc8: b.ls            #0x7250b4
    // 0x724fcc: ldr             x0, [fp, #0x10]
    // 0x724fd0: LoadField: r1 = r0->field_7
    //     0x724fd0: ldur            x1, [x0, #7]
    // 0x724fd4: stur            x1, [fp, #-8]
    // 0x724fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x724fdc: ldr             x0, [x0, #0x2168]
    // 0x724fe0: r16 = Sentinel
    //     0x724fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x724fe4: cmp             x0, x16
    // 0x724fe8: b.ne            #0x724ff8
    // 0x724fec: r2 = regular14greyishBrown
    //     0x724fec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x724ff0: ldr             x2, [x2, #0xd58]
    // 0x724ff4: r0 = InitLateFinalStaticField()
    //     0x724ff4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x724ff8: stur            x0, [fp, #-0x10]
    // 0x724ffc: r0 = TextSpan()
    //     0x724ffc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x725000: mov             x1, x0
    // 0x725004: ldur            x0, [fp, #-8]
    // 0x725008: stur            x1, [fp, #-0x18]
    // 0x72500c: StoreField: r1->field_f = r0
    //     0x72500c: stur            x0, [x1, #0xf]
    // 0x725010: r0 = Instance__DeferringMouseCursor
    //     0x725010: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x725014: StoreField: r1->field_27 = r0
    //     0x725014: stur            x0, [x1, #0x27]
    // 0x725018: ldur            x2, [fp, #-0x10]
    // 0x72501c: StoreField: r1->field_7 = r2
    //     0x72501c: stur            x2, [x1, #7]
    // 0x725020: r0 = RichText()
    //     0x725020: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x725024: mov             x1, x0
    // 0x725028: ldur            x2, [fp, #-0x18]
    // 0x72502c: stur            x0, [fp, #-8]
    // 0x725030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x725030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x725034: r0 = RichText()
    //     0x725034: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x725038: ldr             x0, [fp, #0x10]
    // 0x72503c: LoadField: r1 = r0->field_f
    //     0x72503c: ldur            x1, [x0, #0xf]
    // 0x725040: stur            x1, [fp, #-0x18]
    // 0x725044: r0 = TextSpan()
    //     0x725044: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x725048: mov             x1, x0
    // 0x72504c: ldur            x0, [fp, #-0x18]
    // 0x725050: stur            x1, [fp, #-0x20]
    // 0x725054: StoreField: r1->field_f = r0
    //     0x725054: stur            x0, [x1, #0xf]
    // 0x725058: r0 = Instance__DeferringMouseCursor
    //     0x725058: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x72505c: StoreField: r1->field_27 = r0
    //     0x72505c: stur            x0, [x1, #0x27]
    // 0x725060: ldur            x0, [fp, #-0x10]
    // 0x725064: StoreField: r1->field_7 = r0
    //     0x725064: stur            x0, [x1, #7]
    // 0x725068: r0 = RichText()
    //     0x725068: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x72506c: mov             x1, x0
    // 0x725070: ldur            x2, [fp, #-0x20]
    // 0x725074: stur            x0, [fp, #-0x10]
    // 0x725078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x725078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72507c: r0 = RichText()
    //     0x72507c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x725080: r0 = BridgeListTile()
    //     0x725080: bl              #0x721df8  ; AllocateBridgeListTileStub -> BridgeListTile (size=0x40)
    // 0x725084: r1 = Instance_BridgeTileType
    //     0x725084: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c88] Obj!BridgeTileType@14514771
    //     0x725088: ldr             x1, [x1, #0xc88]
    // 0x72508c: StoreField: r0->field_f = r1
    //     0x72508c: stur            x1, [x0, #0xf]
    // 0x725090: ldur            x1, [fp, #-8]
    // 0x725094: ArrayStore: r0[0] = r1  ; List_8
    //     0x725094: stur            x1, [x0, #0x17]
    // 0x725098: ldur            x1, [fp, #-0x10]
    // 0x72509c: StoreField: r0->field_1f = r1
    //     0x72509c: stur            x1, [x0, #0x1f]
    // 0x7250a0: r1 = false
    //     0x7250a0: add             x1, NULL, #0x30  ; false
    // 0x7250a4: StoreField: r0->field_37 = r1
    //     0x7250a4: stur            x1, [x0, #0x37]
    // 0x7250a8: LeaveFrame
    //     0x7250a8: mov             SP, fp
    //     0x7250ac: ldp             fp, lr, [SP], #0x10
    // 0x7250b0: ret
    //     0x7250b0: ret             
    // 0x7250b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7250b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7250b8: b               #0x724fcc
  }
  _ _buildTrailingButton(/* No info */) {
    // ** addr: 0x7250bc, size: 0x8c
    // 0x7250bc: EnterFrame
    //     0x7250bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7250c0: mov             fp, SP
    // 0x7250c4: AllocStack(0x28)
    //     0x7250c4: sub             SP, SP, #0x28
    // 0x7250c8: CheckStackOverflow
    //     0x7250c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7250cc: cmp             SP, x16
    //     0x7250d0: b.ls            #0x72513c
    // 0x7250d4: LoadField: r0 = r1->field_f
    //     0x7250d4: ldur            x0, [x1, #0xf]
    // 0x7250d8: cmp             x0, NULL
    // 0x7250dc: b.eq            #0x725144
    // 0x7250e0: LoadField: r1 = r0->field_27
    //     0x7250e0: ldur            x1, [x0, #0x27]
    // 0x7250e4: stur            x1, [fp, #-0x10]
    // 0x7250e8: LoadField: r2 = r0->field_1f
    //     0x7250e8: ldur            x2, [x0, #0x1f]
    // 0x7250ec: stur            x2, [fp, #-8]
    // 0x7250f0: r0 = Medium12Cerise()
    //     0x7250f0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x7250f4: mov             x1, x0
    // 0x7250f8: ldur            x2, [fp, #-8]
    // 0x7250fc: stur            x0, [fp, #-8]
    // 0x725100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x725100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x725104: r0 = Medium12Cerise()
    //     0x725104: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x725108: r0 = GestureDetector()
    //     0x725108: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x72510c: stur            x0, [fp, #-0x18]
    // 0x725110: ldur            x16, [fp, #-0x10]
    // 0x725114: ldur            lr, [fp, #-8]
    // 0x725118: stp             lr, x16, [SP]
    // 0x72511c: mov             x1, x0
    // 0x725120: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x725120: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x725124: ldr             x4, [x4, #0x4e0]
    // 0x725128: r0 = GestureDetector()
    //     0x725128: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x72512c: ldur            x0, [fp, #-0x18]
    // 0x725130: LeaveFrame
    //     0x725130: mov             SP, fp
    //     0x725134: ldp             fp, lr, [SP], #0x10
    // 0x725138: ret
    //     0x725138: ret             
    // 0x72513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725140: b               #0x7250d4
    // 0x725144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x725144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x725148, size: 0x110
    // 0x725148: EnterFrame
    //     0x725148: stp             fp, lr, [SP, #-0x10]!
    //     0x72514c: mov             fp, SP
    // 0x725150: AllocStack(0x20)
    //     0x725150: sub             SP, SP, #0x20
    // 0x725154: SetupParameters(_TollExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x725154: mov             x0, x1
    //     0x725158: stur            x1, [fp, #-8]
    // 0x72515c: CheckStackOverflow
    //     0x72515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725160: cmp             SP, x16
    //     0x725164: b.ls            #0x725250
    // 0x725168: mov             x1, x0
    // 0x72516c: r0 = _buildExclamationIcon()
    //     0x72516c: bl              #0x7254c0  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildExclamationIcon
    // 0x725170: ldur            x1, [fp, #-8]
    // 0x725174: stur            x0, [fp, #-0x10]
    // 0x725178: r0 = _buildTitleText()
    //     0x725178: bl              #0x725388  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildTitleText
    // 0x72517c: ldur            x1, [fp, #-8]
    // 0x725180: stur            x0, [fp, #-8]
    // 0x725184: r0 = _buildAnimatedArrow()
    //     0x725184: bl              #0x725258  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildAnimatedArrow
    // 0x725188: r1 = Null
    //     0x725188: mov             x1, NULL
    // 0x72518c: r2 = 10
    //     0x72518c: movz            x2, #0xa
    // 0x725190: stur            x0, [fp, #-0x18]
    // 0x725194: r0 = AllocateArray()
    //     0x725194: bl              #0x136ef84  ; AllocateArrayStub
    // 0x725198: mov             x2, x0
    // 0x72519c: ldur            x0, [fp, #-0x10]
    // 0x7251a0: stur            x2, [fp, #-0x20]
    // 0x7251a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7251a4: stur            x0, [x2, #0x17]
    // 0x7251a8: r16 = Instance_SizedBox
    //     0x7251a8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x7251ac: ldr             x16, [x16, #0xd68]
    // 0x7251b0: StoreField: r2->field_1f = r16
    //     0x7251b0: stur            x16, [x2, #0x1f]
    // 0x7251b4: ldur            x0, [fp, #-8]
    // 0x7251b8: StoreField: r2->field_27 = r0
    //     0x7251b8: stur            x0, [x2, #0x27]
    // 0x7251bc: r16 = Instance_SizedBox
    //     0x7251bc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x7251c0: ldr             x16, [x16, #0xd68]
    // 0x7251c4: StoreField: r2->field_2f = r16
    //     0x7251c4: stur            x16, [x2, #0x2f]
    // 0x7251c8: ldur            x0, [fp, #-0x18]
    // 0x7251cc: StoreField: r2->field_37 = r0
    //     0x7251cc: stur            x0, [x2, #0x37]
    // 0x7251d0: r1 = <Widget>
    //     0x7251d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7251d4: r0 = AllocateGrowableArray()
    //     0x7251d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7251d8: mov             x1, x0
    // 0x7251dc: ldur            x0, [fp, #-0x20]
    // 0x7251e0: stur            x1, [fp, #-8]
    // 0x7251e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7251e4: stur            x0, [x1, #0x17]
    // 0x7251e8: r0 = 10
    //     0x7251e8: movz            x0, #0xa
    // 0x7251ec: StoreField: r1->field_f = r0
    //     0x7251ec: stur            x0, [x1, #0xf]
    // 0x7251f0: r0 = Row()
    //     0x7251f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7251f4: r1 = Instance_Axis
    //     0x7251f4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7251f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7251f8: stur            x1, [x0, #0x17]
    // 0x7251fc: r1 = Instance_MainAxisAlignment
    //     0x7251fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x725200: ldr             x1, [x1, #0x460]
    // 0x725204: StoreField: r0->field_1f = r1
    //     0x725204: stur            x1, [x0, #0x1f]
    // 0x725208: r1 = Instance_MainAxisSize
    //     0x725208: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72520c: ldr             x1, [x1, #0xa28]
    // 0x725210: StoreField: r0->field_27 = r1
    //     0x725210: stur            x1, [x0, #0x27]
    // 0x725214: r1 = Instance_CrossAxisAlignment
    //     0x725214: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x725218: ldr             x1, [x1, #0xa50]
    // 0x72521c: StoreField: r0->field_2f = r1
    //     0x72521c: stur            x1, [x0, #0x2f]
    // 0x725220: r1 = Instance_VerticalDirection
    //     0x725220: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x725224: ldr             x1, [x1, #0x478]
    // 0x725228: StoreField: r0->field_3f = r1
    //     0x725228: stur            x1, [x0, #0x3f]
    // 0x72522c: r1 = Instance_Clip
    //     0x72522c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x725230: ldr             x1, [x1, #0x480]
    // 0x725234: StoreField: r0->field_4f = r1
    //     0x725234: stur            x1, [x0, #0x4f]
    // 0x725238: StoreField: r0->field_57 = rZR
    //     0x725238: stur            xzr, [x0, #0x57]
    // 0x72523c: ldur            x1, [fp, #-8]
    // 0x725240: StoreField: r0->field_f = r1
    //     0x725240: stur            x1, [x0, #0xf]
    // 0x725244: LeaveFrame
    //     0x725244: mov             SP, fp
    //     0x725248: ldp             fp, lr, [SP], #0x10
    // 0x72524c: ret
    //     0x72524c: ret             
    // 0x725250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725254: b               #0x725168
  }
  _ _buildAnimatedArrow(/* No info */) {
    // ** addr: 0x725258, size: 0x6c
    // 0x725258: EnterFrame
    //     0x725258: stp             fp, lr, [SP, #-0x10]!
    //     0x72525c: mov             fp, SP
    // 0x725260: AllocStack(0x10)
    //     0x725260: sub             SP, SP, #0x10
    // 0x725264: LoadField: r0 = r1->field_1f
    //     0x725264: ldur            x0, [x1, #0x1f]
    // 0x725268: r16 = Sentinel
    //     0x725268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72526c: cmp             x0, x16
    // 0x725270: b.eq            #0x7252b8
    // 0x725274: stur            x0, [fp, #-8]
    // 0x725278: r1 = <bool>
    //     0x725278: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x72527c: r0 = ValueListenableBuilder()
    //     0x72527c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x725280: mov             x3, x0
    // 0x725284: ldur            x0, [fp, #-8]
    // 0x725288: stur            x3, [fp, #-0x10]
    // 0x72528c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72528c: stur            x0, [x3, #0x17]
    // 0x725290: r1 = Function '<anonymous closure>':.
    //     0x725290: add             x1, PP, #0xea, lsl #12  ; [pp+0xea558] AnonymousClosure: (0x7252c4), in [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_buildAnimatedArrow (0x725258)
    //     0x725294: ldr             x1, [x1, #0x558]
    // 0x725298: r2 = Null
    //     0x725298: mov             x2, NULL
    // 0x72529c: r0 = AllocateClosure()
    //     0x72529c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7252a0: mov             x1, x0
    // 0x7252a4: ldur            x0, [fp, #-0x10]
    // 0x7252a8: StoreField: r0->field_1f = r1
    //     0x7252a8: stur            x1, [x0, #0x1f]
    // 0x7252ac: LeaveFrame
    //     0x7252ac: mov             SP, fp
    //     0x7252b0: ldp             fp, lr, [SP], #0x10
    // 0x7252b4: ret
    //     0x7252b4: ret             
    // 0x7252b8: r9 = _isExpanded
    //     0x7252b8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea540] Field <_TollExpansionTileState@5700265584._isExpanded@5700265584>: late final (offset: 0x20)
    //     0x7252bc: ldr             x9, [x9, #0x540]
    // 0x7252c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7252c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedRotation <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x7252c4, size: 0x94
    // 0x7252c4: EnterFrame
    //     0x7252c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7252c8: mov             fp, SP
    // 0x7252cc: AllocStack(0x10)
    //     0x7252cc: sub             SP, SP, #0x10
    // 0x7252d0: CheckStackOverflow
    //     0x7252d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7252d4: cmp             SP, x16
    //     0x7252d8: b.ls            #0x725350
    // 0x7252dc: ldr             x0, [fp, #0x18]
    // 0x7252e0: tbnz            w0, #4, #0x7252ec
    // 0x7252e4: d2 = 1.000000
    //     0x7252e4: fmov            d2, #1.00000000
    // 0x7252e8: b               #0x7252f0
    // 0x7252ec: d2 = 0.500000
    //     0x7252ec: fmov            d2, #0.50000000
    // 0x7252f0: stur            d2, [fp, #-0x10]
    // 0x7252f4: r1 = "packages/electronic_toll/assets/chevron_up_icon.svg"
    //     0x7252f4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea560] "packages/electronic_toll/assets/chevron_up_icon.svg"
    //     0x7252f8: ldr             x1, [x1, #0x560]
    // 0x7252fc: d0 = 20.000000
    //     0x7252fc: fmov            d0, #20.00000000
    // 0x725300: d1 = 20.000000
    //     0x725300: fmov            d1, #20.00000000
    // 0x725304: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x725304: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x725308: r0 = getSvgFromAsset()
    //     0x725308: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72530c: stur            x0, [fp, #-8]
    // 0x725310: r0 = AnimatedRotation()
    //     0x725310: bl              #0x725358  ; AllocateAnimatedRotationStub -> AnimatedRotation (size=0x48)
    // 0x725314: ldur            x1, [fp, #-8]
    // 0x725318: StoreField: r0->field_27 = r1
    //     0x725318: stur            x1, [x0, #0x27]
    // 0x72531c: ldur            d0, [fp, #-0x10]
    // 0x725320: StoreField: r0->field_2f = d0
    //     0x725320: stur            d0, [x0, #0x2f]
    // 0x725324: r1 = Instance_Alignment
    //     0x725324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x725328: ldr             x1, [x1, #0x6d8]
    // 0x72532c: StoreField: r0->field_37 = r1
    //     0x72532c: stur            x1, [x0, #0x37]
    // 0x725330: r1 = Instance__Linear
    //     0x725330: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x725334: StoreField: r0->field_f = r1
    //     0x725334: stur            x1, [x0, #0xf]
    // 0x725338: r1 = Instance_Duration
    //     0x725338: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x72533c: ldr             x1, [x1, #0xb80]
    // 0x725340: ArrayStore: r0[0] = r1  ; List_8
    //     0x725340: stur            x1, [x0, #0x17]
    // 0x725344: LeaveFrame
    //     0x725344: mov             SP, fp
    //     0x725348: ldp             fp, lr, [SP], #0x10
    // 0x72534c: ret
    //     0x72534c: ret             
    // 0x725350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725354: b               #0x7252dc
  }
  _ _buildTitleText(/* No info */) {
    // ** addr: 0x725388, size: 0x138
    // 0x725388: EnterFrame
    //     0x725388: stp             fp, lr, [SP, #-0x10]!
    //     0x72538c: mov             fp, SP
    // 0x725390: AllocStack(0x20)
    //     0x725390: sub             SP, SP, #0x20
    // 0x725394: CheckStackOverflow
    //     0x725394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725398: cmp             SP, x16
    //     0x72539c: b.ls            #0x7254b4
    // 0x7253a0: LoadField: r0 = r1->field_f
    //     0x7253a0: ldur            x0, [x1, #0xf]
    // 0x7253a4: stur            x0, [fp, #-0x10]
    // 0x7253a8: cmp             x0, NULL
    // 0x7253ac: b.eq            #0x7254bc
    // 0x7253b0: LoadField: r3 = r0->field_f
    //     0x7253b0: ldur            x3, [x0, #0xf]
    // 0x7253b4: stur            x3, [fp, #-8]
    // 0x7253b8: r1 = Null
    //     0x7253b8: mov             x1, NULL
    // 0x7253bc: r2 = 8
    //     0x7253bc: movz            x2, #0x8
    // 0x7253c0: r0 = AllocateArray()
    //     0x7253c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7253c4: mov             x1, x0
    // 0x7253c8: ldur            x0, [fp, #-8]
    // 0x7253cc: stur            x1, [fp, #-0x18]
    // 0x7253d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7253d0: stur            x0, [x1, #0x17]
    // 0x7253d4: r16 = "("
    //     0x7253d4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x7253d8: ldr             x16, [x16, #0x5e0]
    // 0x7253dc: StoreField: r1->field_1f = r16
    //     0x7253dc: stur            x16, [x1, #0x1f]
    // 0x7253e0: ldur            x0, [fp, #-0x10]
    // 0x7253e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7253e4: ldur            x2, [x0, #0x17]
    // 0x7253e8: r0 = LoadClassIdInstr(r2)
    //     0x7253e8: ldur            x0, [x2, #-1]
    //     0x7253ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7253f0: str             x2, [SP]
    // 0x7253f4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7253f4: sub             lr, x0, #0x8af
    //     0x7253f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7253fc: blr             lr
    // 0x725400: ldur            x1, [fp, #-0x18]
    // 0x725404: add             x25, x1, #0x27
    // 0x725408: str             x0, [x25]
    // 0x72540c: tbz             w0, #0, #0x725428
    // 0x725410: ldurb           w16, [x1, #-1]
    // 0x725414: ldurb           w17, [x0, #-1]
    // 0x725418: and             x16, x17, x16, lsr #2
    // 0x72541c: tst             x16, HEAP, lsr #32
    // 0x725420: b.eq            #0x725428
    // 0x725424: r0 = ArrayWriteBarrier()
    //     0x725424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x725428: ldur            x0, [fp, #-0x18]
    // 0x72542c: r16 = ")"
    //     0x72542c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x725430: StoreField: r0->field_2f = r16
    //     0x725430: stur            x16, [x0, #0x2f]
    // 0x725434: str             x0, [SP]
    // 0x725438: r0 = _interpolate()
    //     0x725438: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x72543c: stur            x0, [fp, #-8]
    // 0x725440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x725444: ldr             x0, [x0, #0x21f8]
    // 0x725448: r16 = Sentinel
    //     0x725448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72544c: cmp             x0, x16
    // 0x725450: b.ne            #0x725460
    // 0x725454: r2 = medium12brownishGrey
    //     0x725454: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x725458: ldr             x2, [x2, #0xe28]
    // 0x72545c: r0 = InitLateFinalStaticField()
    //     0x72545c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x725460: stur            x0, [fp, #-0x10]
    // 0x725464: r0 = Medium12BrownishGrey()
    //     0x725464: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x725468: mov             x2, x0
    // 0x72546c: ldur            x0, [fp, #-8]
    // 0x725470: stur            x2, [fp, #-0x18]
    // 0x725474: StoreField: r2->field_f = r0
    //     0x725474: stur            x0, [x2, #0xf]
    // 0x725478: ldur            x0, [fp, #-0x10]
    // 0x72547c: StoreField: r2->field_1f = r0
    //     0x72547c: stur            x0, [x2, #0x1f]
    // 0x725480: r1 = <FlexParentData>
    //     0x725480: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x725484: ldr             x1, [x1, #0x498]
    // 0x725488: r0 = Flexible()
    //     0x725488: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x72548c: r1 = 1
    //     0x72548c: movz            x1, #0x1
    // 0x725490: StoreField: r0->field_1f = r1
    //     0x725490: stur            x1, [x0, #0x1f]
    // 0x725494: r1 = Instance_FlexFit
    //     0x725494: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x725498: ldr             x1, [x1, #0x4a0]
    // 0x72549c: StoreField: r0->field_27 = r1
    //     0x72549c: stur            x1, [x0, #0x27]
    // 0x7254a0: ldur            x1, [fp, #-0x18]
    // 0x7254a4: StoreField: r0->field_f = r1
    //     0x7254a4: stur            x1, [x0, #0xf]
    // 0x7254a8: LeaveFrame
    //     0x7254a8: mov             SP, fp
    //     0x7254ac: ldp             fp, lr, [SP], #0x10
    // 0x7254b0: ret
    //     0x7254b0: ret             
    // 0x7254b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7254b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7254b8: b               #0x7253a0
    // 0x7254bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7254bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildExclamationIcon(/* No info */) {
    // ** addr: 0x7254c0, size: 0x40
    // 0x7254c0: EnterFrame
    //     0x7254c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7254c4: mov             fp, SP
    // 0x7254c8: CheckStackOverflow
    //     0x7254c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7254cc: cmp             SP, x16
    //     0x7254d0: b.ls            #0x7254f8
    // 0x7254d4: r1 = "packages/electronic_toll/assets/exclamation_icon.svg"
    //     0x7254d4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3e0] "packages/electronic_toll/assets/exclamation_icon.svg"
    //     0x7254d8: ldr             x1, [x1, #0x3e0]
    // 0x7254dc: d0 = 16.000000
    //     0x7254dc: fmov            d0, #16.00000000
    // 0x7254e0: d1 = 16.000000
    //     0x7254e0: fmov            d1, #16.00000000
    // 0x7254e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7254e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7254e8: r0 = getSvgFromAsset()
    //     0x7254e8: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x7254ec: LeaveFrame
    //     0x7254ec: mov             SP, fp
    //     0x7254f0: ldp             fp, lr, [SP], #0x10
    // 0x7254f4: ret
    //     0x7254f4: ret             
    // 0x7254f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7254f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7254fc: b               #0x7254d4
  }
  [closure] void _onExpansionChanged(dynamic, bool) {
    // ** addr: 0x725500, size: 0x38
    // 0x725500: EnterFrame
    //     0x725500: stp             fp, lr, [SP, #-0x10]!
    //     0x725504: mov             fp, SP
    // 0x725508: ldr             x0, [fp, #0x18]
    // 0x72550c: LoadField: r1 = r0->field_27
    //     0x72550c: ldur            x1, [x0, #0x27]
    // 0x725510: CheckStackOverflow
    //     0x725510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725514: cmp             SP, x16
    //     0x725518: b.ls            #0x725530
    // 0x72551c: ldr             x2, [fp, #0x10]
    // 0x725520: r0 = _onExpansionChanged()
    //     0x725520: bl              #0x725538  ; [package:electronic_toll/src/ui/bridges/widgets/toll_expansion_tile.dart] _TollExpansionTileState::_onExpansionChanged
    // 0x725524: LeaveFrame
    //     0x725524: mov             SP, fp
    //     0x725528: ldp             fp, lr, [SP], #0x10
    // 0x72552c: ret
    //     0x72552c: ret             
    // 0x725530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725534: b               #0x72551c
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x725538, size: 0x50
    // 0x725538: EnterFrame
    //     0x725538: stp             fp, lr, [SP, #-0x10]!
    //     0x72553c: mov             fp, SP
    // 0x725540: CheckStackOverflow
    //     0x725540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725544: cmp             SP, x16
    //     0x725548: b.ls            #0x725574
    // 0x72554c: LoadField: r0 = r1->field_1f
    //     0x72554c: ldur            x0, [x1, #0x1f]
    // 0x725550: r16 = Sentinel
    //     0x725550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x725554: cmp             x0, x16
    // 0x725558: b.eq            #0x72557c
    // 0x72555c: mov             x1, x0
    // 0x725560: r0 = value=()
    //     0x725560: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x725564: r0 = Null
    //     0x725564: mov             x0, NULL
    // 0x725568: LeaveFrame
    //     0x725568: mov             SP, fp
    //     0x72556c: ldp             fp, lr, [SP], #0x10
    // 0x725570: ret
    //     0x725570: ret             
    // 0x725574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725578: b               #0x72554c
    // 0x72557c: r9 = _isExpanded
    //     0x72557c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea540] Field <_TollExpansionTileState@5700265584._isExpanded@5700265584>: late final (offset: 0x20)
    //     0x725580: ldr             x9, [x9, #0x540]
    // 0x725584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x725584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb245b0, size: 0xc8
    // 0xb245b0: EnterFrame
    //     0xb245b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb245b4: mov             fp, SP
    // 0xb245b8: AllocStack(0x18)
    //     0xb245b8: sub             SP, SP, #0x18
    // 0xb245bc: SetupParameters(_TollExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0xb245bc: mov             x0, x1
    //     0xb245c0: stur            x1, [fp, #-8]
    // 0xb245c4: CheckStackOverflow
    //     0xb245c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb245c8: cmp             SP, x16
    //     0xb245cc: b.ls            #0xb24670
    // 0xb245d0: r1 = <bool>
    //     0xb245d0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb245d4: r0 = ValueNotifier()
    //     0xb245d4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb245d8: mov             x1, x0
    // 0xb245dc: r0 = false
    //     0xb245dc: add             x0, NULL, #0x30  ; false
    // 0xb245e0: stur            x1, [fp, #-0x10]
    // 0xb245e4: StoreField: r1->field_2f = r0
    //     0xb245e4: stur            x0, [x1, #0x2f]
    // 0xb245e8: StoreField: r1->field_7 = rZR
    //     0xb245e8: stur            xzr, [x1, #7]
    // 0xb245ec: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb245ec: stur            xzr, [x1, #0x17]
    // 0xb245f0: StoreField: r1->field_1f = rZR
    //     0xb245f0: stur            xzr, [x1, #0x1f]
    // 0xb245f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb245f8: ldr             x0, [x0, #0xc60]
    // 0xb245fc: r16 = Sentinel
    //     0xb245fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb24600: cmp             x0, x16
    // 0xb24604: b.ne            #0xb24610
    // 0xb24608: r2 = _emptyListeners
    //     0xb24608: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb2460c: r0 = InitLateFinalStaticField()
    //     0xb2460c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb24610: mov             x1, x0
    // 0xb24614: ldur            x0, [fp, #-0x10]
    // 0xb24618: StoreField: r0->field_f = r1
    //     0xb24618: stur            x1, [x0, #0xf]
    // 0xb2461c: ldur            x1, [fp, #-8]
    // 0xb24620: LoadField: r2 = r1->field_1f
    //     0xb24620: ldur            x2, [x1, #0x1f]
    // 0xb24624: r16 = Sentinel
    //     0xb24624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb24628: cmp             x2, x16
    // 0xb2462c: b.ne            #0xb2465c
    // 0xb24630: stur            x0, [x1, #0x1f]
    // 0xb24634: ldurb           w16, [x1, #-1]
    // 0xb24638: ldurb           w17, [x0, #-1]
    // 0xb2463c: and             x16, x17, x16, lsr #2
    // 0xb24640: tst             x16, HEAP, lsr #32
    // 0xb24644: b.eq            #0xb2464c
    // 0xb24648: r0 = WriteBarrierWrappers()
    //     0xb24648: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2464c: r0 = Null
    //     0xb2464c: mov             x0, NULL
    // 0xb24650: LeaveFrame
    //     0xb24650: mov             SP, fp
    //     0xb24654: ldp             fp, lr, [SP], #0x10
    // 0xb24658: ret
    //     0xb24658: ret             
    // 0xb2465c: r16 = "_isExpanded@5700265584"
    //     0xb2465c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea568] "_isExpanded@5700265584"
    //     0xb24660: ldr             x16, [x16, #0x568]
    // 0xb24664: str             x16, [SP]
    // 0xb24668: r0 = _throwFieldAlreadyInitialized()
    //     0xb24668: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2466c: brk             #0
    // 0xb24670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24674: b               #0xb245d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98ec4, size: 0x50
    // 0xc98ec4: EnterFrame
    //     0xc98ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc98ec8: mov             fp, SP
    // 0xc98ecc: CheckStackOverflow
    //     0xc98ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98ed0: cmp             SP, x16
    //     0xc98ed4: b.ls            #0xc98f00
    // 0xc98ed8: LoadField: r0 = r1->field_1f
    //     0xc98ed8: ldur            x0, [x1, #0x1f]
    // 0xc98edc: r16 = Sentinel
    //     0xc98edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc98ee0: cmp             x0, x16
    // 0xc98ee4: b.eq            #0xc98f08
    // 0xc98ee8: mov             x1, x0
    // 0xc98eec: r0 = dispose()
    //     0xc98eec: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98ef0: r0 = Null
    //     0xc98ef0: mov             x0, NULL
    // 0xc98ef4: LeaveFrame
    //     0xc98ef4: mov             SP, fp
    //     0xc98ef8: ldp             fp, lr, [SP], #0x10
    // 0xc98efc: ret
    //     0xc98efc: ret             
    // 0xc98f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98f04: b               #0xc98ed8
    // 0xc98f08: r9 = _isExpanded
    //     0xc98f08: add             x9, PP, #0xea, lsl #12  ; [pp+0xea540] Field <_TollExpansionTileState@5700265584._isExpanded@5700265584>: late final (offset: 0x20)
    //     0xc98f0c: ldr             x9, [x9, #0x540]
    // 0xc98f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc98f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9077, size: 0x30, field offset: 0x10
//   const constructor, 
class TollExpansionTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04238, size: 0x2c
    // 0xc04238: EnterFrame
    //     0xc04238: stp             fp, lr, [SP, #-0x10]!
    //     0xc0423c: mov             fp, SP
    // 0xc04240: mov             x0, x1
    // 0xc04244: r1 = <TollExpansionTile>
    //     0xc04244: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe86a8] TypeArguments: <TollExpansionTile>
    //     0xc04248: ldr             x1, [x1, #0x6a8]
    // 0xc0424c: r0 = _TollExpansionTileState()
    //     0xc0424c: bl              #0xc04264  ; Allocate_TollExpansionTileStateStub -> _TollExpansionTileState (size=0x28)
    // 0xc04250: r1 = Sentinel
    //     0xc04250: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc04254: StoreField: r0->field_1f = r1
    //     0xc04254: stur            x1, [x0, #0x1f]
    // 0xc04258: LeaveFrame
    //     0xc04258: mov             SP, fp
    //     0xc0425c: ldp             fp, lr, [SP], #0x10
    // 0xc04260: ret
    //     0xc04260: ret             
  }
}
