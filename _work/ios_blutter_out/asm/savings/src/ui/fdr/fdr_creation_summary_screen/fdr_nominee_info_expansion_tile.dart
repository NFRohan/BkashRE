// lib: , url: package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_nominee_info_expansion_tile.dart

// class id: 1055997, size: 0x8
class :: {
}

// class id: 5320, size: 0x28, field offset: 0x20
class _FdrNomineeInfoExpansionTileState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8e5a48, size: 0x1c0
    // 0x8e5a48: EnterFrame
    //     0x8e5a48: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5a4c: mov             fp, SP
    // 0x8e5a50: AllocStack(0x30)
    //     0x8e5a50: sub             SP, SP, #0x30
    // 0x8e5a54: SetupParameters(_FdrNomineeInfoExpansionTileState this /* r1 => r0, fp-0x8 */)
    //     0x8e5a54: mov             x0, x1
    //     0x8e5a58: stur            x1, [fp, #-8]
    // 0x8e5a5c: CheckStackOverflow
    //     0x8e5a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5a60: cmp             SP, x16
    //     0x8e5a64: b.ls            #0x8e5bf8
    // 0x8e5a68: LoadField: r1 = r0->field_f
    //     0x8e5a68: ldur            x1, [x0, #0xf]
    // 0x8e5a6c: cmp             x1, NULL
    // 0x8e5a70: b.eq            #0x8e5c00
    // 0x8e5a74: LoadField: r2 = r1->field_f
    //     0x8e5a74: ldur            x2, [x1, #0xf]
    // 0x8e5a78: LoadField: r1 = r2->field_7
    //     0x8e5a78: ldur            x1, [x2, #7]
    // 0x8e5a7c: r0 = getLocalizedText()
    //     0x8e5a7c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e5a80: stur            x0, [fp, #-0x10]
    // 0x8e5a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e5a88: ldr             x0, [x0, #0x2368]
    // 0x8e5a8c: r16 = Sentinel
    //     0x8e5a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5a90: cmp             x0, x16
    // 0x8e5a94: b.ne            #0x8e5aa4
    // 0x8e5a98: r2 = semiBold14FoldPrimaryText
    //     0x8e5a98: add             x2, PP, #0x76, lsl #12  ; [pp+0x766d0] Field <TextStyles.semiBold14FoldPrimaryText>: static late final (offset: 0x2368)
    //     0x8e5a9c: ldr             x2, [x2, #0x6d0]
    // 0x8e5aa0: r0 = InitLateFinalStaticField()
    //     0x8e5aa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e5aa4: r16 = 1.500000
    //     0x8e5aa4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e5aa8: ldr             x16, [x16, #0xb30]
    // 0x8e5aac: str             x16, [SP]
    // 0x8e5ab0: mov             x1, x0
    // 0x8e5ab4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e5ab4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e5ab8: ldr             x4, [x4, #0xb48]
    // 0x8e5abc: r0 = copyWith()
    //     0x8e5abc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e5ac0: stur            x0, [fp, #-0x18]
    // 0x8e5ac4: r0 = Text()
    //     0x8e5ac4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8e5ac8: mov             x1, x0
    // 0x8e5acc: ldur            x0, [fp, #-0x10]
    // 0x8e5ad0: stur            x1, [fp, #-0x20]
    // 0x8e5ad4: StoreField: r1->field_f = r0
    //     0x8e5ad4: stur            x0, [x1, #0xf]
    // 0x8e5ad8: ldur            x0, [fp, #-0x18]
    // 0x8e5adc: StoreField: r1->field_1f = r0
    //     0x8e5adc: stur            x0, [x1, #0x1f]
    // 0x8e5ae0: ldur            x2, [fp, #-8]
    // 0x8e5ae4: LoadField: r0 = r2->field_1f
    //     0x8e5ae4: ldur            x0, [x2, #0x1f]
    // 0x8e5ae8: stur            x0, [fp, #-0x10]
    // 0x8e5aec: r0 = _SeeDetailsSection()
    //     0x8e5aec: bl              #0x8e5c14  ; Allocate_SeeDetailsSectionStub -> _SeeDetailsSection (size=0x18)
    // 0x8e5af0: mov             x1, x0
    // 0x8e5af4: ldur            x0, [fp, #-0x10]
    // 0x8e5af8: stur            x1, [fp, #-0x18]
    // 0x8e5afc: StoreField: r1->field_f = r0
    //     0x8e5afc: stur            x0, [x1, #0xf]
    // 0x8e5b00: ldur            x2, [fp, #-8]
    // 0x8e5b04: LoadField: r0 = r2->field_f
    //     0x8e5b04: ldur            x0, [x2, #0xf]
    // 0x8e5b08: cmp             x0, NULL
    // 0x8e5b0c: b.eq            #0x8e5c04
    // 0x8e5b10: LoadField: r3 = r0->field_f
    //     0x8e5b10: ldur            x3, [x0, #0xf]
    // 0x8e5b14: stur            x3, [fp, #-0x10]
    // 0x8e5b18: r0 = NomineeInfoSection()
    //     0x8e5b18: bl              #0x8e5c08  ; AllocateNomineeInfoSectionStub -> NomineeInfoSection (size=0x18)
    // 0x8e5b1c: mov             x3, x0
    // 0x8e5b20: ldur            x0, [fp, #-0x10]
    // 0x8e5b24: stur            x3, [fp, #-0x28]
    // 0x8e5b28: StoreField: r3->field_f = r0
    //     0x8e5b28: stur            x0, [x3, #0xf]
    // 0x8e5b2c: r1 = Null
    //     0x8e5b2c: mov             x1, NULL
    // 0x8e5b30: r2 = 2
    //     0x8e5b30: movz            x2, #0x2
    // 0x8e5b34: r0 = AllocateArray()
    //     0x8e5b34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e5b38: mov             x2, x0
    // 0x8e5b3c: ldur            x0, [fp, #-0x28]
    // 0x8e5b40: stur            x2, [fp, #-0x10]
    // 0x8e5b44: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e5b44: stur            x0, [x2, #0x17]
    // 0x8e5b48: r1 = <Widget>
    //     0x8e5b48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e5b4c: r0 = AllocateGrowableArray()
    //     0x8e5b4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e5b50: mov             x1, x0
    // 0x8e5b54: ldur            x0, [fp, #-0x10]
    // 0x8e5b58: stur            x1, [fp, #-0x28]
    // 0x8e5b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e5b5c: stur            x0, [x1, #0x17]
    // 0x8e5b60: r0 = 2
    //     0x8e5b60: movz            x0, #0x2
    // 0x8e5b64: StoreField: r1->field_f = r0
    //     0x8e5b64: stur            x0, [x1, #0xf]
    // 0x8e5b68: r0 = ExpansionTile()
    //     0x8e5b68: bl              #0x6ce948  ; AllocateExpansionTileStub -> ExpansionTile (size=0x110)
    // 0x8e5b6c: mov             x3, x0
    // 0x8e5b70: ldur            x0, [fp, #-0x20]
    // 0x8e5b74: stur            x3, [fp, #-0x10]
    // 0x8e5b78: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e5b78: stur            x0, [x3, #0x17]
    // 0x8e5b7c: ldur            x2, [fp, #-8]
    // 0x8e5b80: r1 = Function '_onExpansionChanged@7825439834':.
    //     0x8e5b80: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4928] AnonymousClosure: (0x8e5c20), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_nominee_info_expansion_tile.dart] _FdrNomineeInfoExpansionTileState::_onExpansionChanged (0x8e5c58)
    //     0x8e5b84: ldr             x1, [x1, #0x928]
    // 0x8e5b88: r0 = AllocateClosure()
    //     0x8e5b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e5b8c: mov             x1, x0
    // 0x8e5b90: ldur            x0, [fp, #-0x10]
    // 0x8e5b94: StoreField: r0->field_27 = r1
    //     0x8e5b94: stur            x1, [x0, #0x27]
    // 0x8e5b98: ldur            x1, [fp, #-0x28]
    // 0x8e5b9c: StoreField: r0->field_2f = r1
    //     0x8e5b9c: stur            x1, [x0, #0x2f]
    // 0x8e5ba0: ldur            x1, [fp, #-0x18]
    // 0x8e5ba4: StoreField: r0->field_47 = r1
    //     0x8e5ba4: stur            x1, [x0, #0x47]
    // 0x8e5ba8: r1 = true
    //     0x8e5ba8: add             x1, NULL, #0x20  ; true
    // 0x8e5bac: StoreField: r0->field_4f = r1
    //     0x8e5bac: stur            x1, [x0, #0x4f]
    // 0x8e5bb0: r2 = false
    //     0x8e5bb0: add             x2, NULL, #0x30  ; false
    // 0x8e5bb4: StoreField: r0->field_57 = r2
    //     0x8e5bb4: stur            x2, [x0, #0x57]
    // 0x8e5bb8: StoreField: r0->field_5f = r2
    //     0x8e5bb8: stur            x2, [x0, #0x5f]
    // 0x8e5bbc: r3 = Instance_EdgeInsets
    //     0x8e5bbc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8e5bc0: ldr             x3, [x3, #0x58]
    // 0x8e5bc4: StoreField: r0->field_67 = r3
    //     0x8e5bc4: stur            x3, [x0, #0x67]
    // 0x8e5bc8: StoreField: r0->field_ef = r1
    //     0x8e5bc8: stur            x1, [x0, #0xef]
    // 0x8e5bcc: StoreField: r0->field_f7 = r1
    //     0x8e5bcc: stur            x1, [x0, #0xf7]
    // 0x8e5bd0: r17 = 263
    //     0x8e5bd0: movz            x17, #0x107
    // 0x8e5bd4: str             x2, [x0, x17]
    // 0x8e5bd8: r0 = ColoredBox()
    //     0x8e5bd8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8e5bdc: r1 = Instance_Color
    //     0x8e5bdc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e5be0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e5be0: stur            x1, [x0, #0x17]
    // 0x8e5be4: ldur            x1, [fp, #-0x10]
    // 0x8e5be8: StoreField: r0->field_f = r1
    //     0x8e5be8: stur            x1, [x0, #0xf]
    // 0x8e5bec: LeaveFrame
    //     0x8e5bec: mov             SP, fp
    //     0x8e5bf0: ldp             fp, lr, [SP], #0x10
    // 0x8e5bf4: ret
    //     0x8e5bf4: ret             
    // 0x8e5bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5bfc: b               #0x8e5a68
    // 0x8e5c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e5c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e5c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e5c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExpansionChanged(dynamic, bool) {
    // ** addr: 0x8e5c20, size: 0x38
    // 0x8e5c20: EnterFrame
    //     0x8e5c20: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5c24: mov             fp, SP
    // 0x8e5c28: ldr             x0, [fp, #0x18]
    // 0x8e5c2c: LoadField: r1 = r0->field_27
    //     0x8e5c2c: ldur            x1, [x0, #0x27]
    // 0x8e5c30: CheckStackOverflow
    //     0x8e5c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5c34: cmp             SP, x16
    //     0x8e5c38: b.ls            #0x8e5c50
    // 0x8e5c3c: ldr             x2, [fp, #0x10]
    // 0x8e5c40: r0 = _onExpansionChanged()
    //     0x8e5c40: bl              #0x8e5c58  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_nominee_info_expansion_tile.dart] _FdrNomineeInfoExpansionTileState::_onExpansionChanged
    // 0x8e5c44: LeaveFrame
    //     0x8e5c44: mov             SP, fp
    //     0x8e5c48: ldp             fp, lr, [SP], #0x10
    // 0x8e5c4c: ret
    //     0x8e5c4c: ret             
    // 0x8e5c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5c54: b               #0x8e5c3c
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x8e5c58, size: 0x70
    // 0x8e5c58: EnterFrame
    //     0x8e5c58: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5c5c: mov             fp, SP
    // 0x8e5c60: AllocStack(0x10)
    //     0x8e5c60: sub             SP, SP, #0x10
    // 0x8e5c64: SetupParameters(_FdrNomineeInfoExpansionTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8e5c64: stur            x1, [fp, #-8]
    //     0x8e5c68: stur            x2, [fp, #-0x10]
    // 0x8e5c6c: CheckStackOverflow
    //     0x8e5c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5c70: cmp             SP, x16
    //     0x8e5c74: b.ls            #0x8e5cc0
    // 0x8e5c78: r1 = 2
    //     0x8e5c78: movz            x1, #0x2
    // 0x8e5c7c: r0 = AllocateContext()
    //     0x8e5c7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e5c80: mov             x1, x0
    // 0x8e5c84: ldur            x0, [fp, #-8]
    // 0x8e5c88: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e5c88: stur            x0, [x1, #0x17]
    // 0x8e5c8c: ldur            x2, [fp, #-0x10]
    // 0x8e5c90: StoreField: r1->field_1f = r2
    //     0x8e5c90: stur            x2, [x1, #0x1f]
    // 0x8e5c94: mov             x2, x1
    // 0x8e5c98: r1 = Function '<anonymous closure>':.
    //     0x8e5c98: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4930] AnonymousClosure: (0x8d6a20), in [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::isWarm= (0x8d6a3c)
    //     0x8e5c9c: ldr             x1, [x1, #0x930]
    // 0x8e5ca0: r0 = AllocateClosure()
    //     0x8e5ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e5ca4: ldur            x1, [fp, #-8]
    // 0x8e5ca8: mov             x2, x0
    // 0x8e5cac: r0 = setState()
    //     0x8e5cac: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8e5cb0: r0 = Null
    //     0x8e5cb0: mov             x0, NULL
    // 0x8e5cb4: LeaveFrame
    //     0x8e5cb4: mov             SP, fp
    //     0x8e5cb8: ldp             fp, lr, [SP], #0x10
    // 0x8e5cbc: ret
    //     0x8e5cbc: ret             
    // 0x8e5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5cc4: b               #0x8e5c78
  }
}

// class id: 7173, size: 0x18, field offset: 0x10
//   const constructor, 
class NomineeInfoSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4d390, size: 0x178
    // 0xe4d390: EnterFrame
    //     0xe4d390: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d394: mov             fp, SP
    // 0xe4d398: AllocStack(0x20)
    //     0xe4d398: sub             SP, SP, #0x20
    // 0xe4d39c: CheckStackOverflow
    //     0xe4d39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d3a0: cmp             SP, x16
    //     0xe4d3a4: b.ls            #0xe4d500
    // 0xe4d3a8: LoadField: r0 = r1->field_f
    //     0xe4d3a8: ldur            x0, [x1, #0xf]
    // 0xe4d3ac: stur            x0, [fp, #-8]
    // 0xe4d3b0: LoadField: r1 = r0->field_f
    //     0xe4d3b0: ldur            x1, [x0, #0xf]
    // 0xe4d3b4: r0 = getLocalizedText()
    //     0xe4d3b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4d3b8: mov             x1, x0
    // 0xe4d3bc: ldur            x0, [fp, #-8]
    // 0xe4d3c0: stur            x1, [fp, #-0x18]
    // 0xe4d3c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4d3c4: ldur            x2, [x0, #0x17]
    // 0xe4d3c8: stur            x2, [fp, #-0x10]
    // 0xe4d3cc: r0 = SingleRow()
    //     0xe4d3cc: bl              #0xe472a4  ; AllocateSingleRowStub -> SingleRow (size=0x20)
    // 0xe4d3d0: mov             x2, x0
    // 0xe4d3d4: ldur            x0, [fp, #-0x18]
    // 0xe4d3d8: stur            x2, [fp, #-0x20]
    // 0xe4d3dc: StoreField: r2->field_f = r0
    //     0xe4d3dc: stur            x0, [x2, #0xf]
    // 0xe4d3e0: ldur            x0, [fp, #-0x10]
    // 0xe4d3e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4d3e4: stur            x0, [x2, #0x17]
    // 0xe4d3e8: ldur            x0, [fp, #-8]
    // 0xe4d3ec: LoadField: r1 = r0->field_27
    //     0xe4d3ec: ldur            x1, [x0, #0x27]
    // 0xe4d3f0: r0 = getLocalizedText()
    //     0xe4d3f0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4d3f4: mov             x2, x0
    // 0xe4d3f8: ldur            x0, [fp, #-8]
    // 0xe4d3fc: stur            x2, [fp, #-0x10]
    // 0xe4d400: LoadField: r1 = r0->field_2f
    //     0xe4d400: ldur            x1, [x0, #0x2f]
    // 0xe4d404: LoadField: r0 = r1->field_f
    //     0xe4d404: ldur            x0, [x1, #0xf]
    // 0xe4d408: mov             x1, x0
    // 0xe4d40c: r0 = getLocalizedText()
    //     0xe4d40c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4d410: stur            x0, [fp, #-8]
    // 0xe4d414: r0 = SingleRow()
    //     0xe4d414: bl              #0xe472a4  ; AllocateSingleRowStub -> SingleRow (size=0x20)
    // 0xe4d418: mov             x3, x0
    // 0xe4d41c: ldur            x0, [fp, #-0x10]
    // 0xe4d420: stur            x3, [fp, #-0x18]
    // 0xe4d424: StoreField: r3->field_f = r0
    //     0xe4d424: stur            x0, [x3, #0xf]
    // 0xe4d428: ldur            x0, [fp, #-8]
    // 0xe4d42c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4d42c: stur            x0, [x3, #0x17]
    // 0xe4d430: r1 = Null
    //     0xe4d430: mov             x1, NULL
    // 0xe4d434: r2 = 6
    //     0xe4d434: movz            x2, #0x6
    // 0xe4d438: r0 = AllocateArray()
    //     0xe4d438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4d43c: mov             x2, x0
    // 0xe4d440: ldur            x0, [fp, #-0x20]
    // 0xe4d444: stur            x2, [fp, #-8]
    // 0xe4d448: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4d448: stur            x0, [x2, #0x17]
    // 0xe4d44c: r16 = Instance_SizedBox
    //     0xe4d44c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe4d450: ldr             x16, [x16, #0x828]
    // 0xe4d454: StoreField: r2->field_1f = r16
    //     0xe4d454: stur            x16, [x2, #0x1f]
    // 0xe4d458: ldur            x0, [fp, #-0x18]
    // 0xe4d45c: StoreField: r2->field_27 = r0
    //     0xe4d45c: stur            x0, [x2, #0x27]
    // 0xe4d460: r1 = <Widget>
    //     0xe4d460: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4d464: r0 = AllocateGrowableArray()
    //     0xe4d464: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4d468: mov             x1, x0
    // 0xe4d46c: ldur            x0, [fp, #-8]
    // 0xe4d470: stur            x1, [fp, #-0x10]
    // 0xe4d474: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4d474: stur            x0, [x1, #0x17]
    // 0xe4d478: r0 = 6
    //     0xe4d478: movz            x0, #0x6
    // 0xe4d47c: StoreField: r1->field_f = r0
    //     0xe4d47c: stur            x0, [x1, #0xf]
    // 0xe4d480: r0 = Column()
    //     0xe4d480: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4d484: mov             x1, x0
    // 0xe4d488: r0 = Instance_Axis
    //     0xe4d488: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4d48c: stur            x1, [fp, #-8]
    // 0xe4d490: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4d490: stur            x0, [x1, #0x17]
    // 0xe4d494: r0 = Instance_MainAxisAlignment
    //     0xe4d494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4d498: ldr             x0, [x0, #0x460]
    // 0xe4d49c: StoreField: r1->field_1f = r0
    //     0xe4d49c: stur            x0, [x1, #0x1f]
    // 0xe4d4a0: r0 = Instance_MainAxisSize
    //     0xe4d4a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4d4a4: ldr             x0, [x0, #0x468]
    // 0xe4d4a8: StoreField: r1->field_27 = r0
    //     0xe4d4a8: stur            x0, [x1, #0x27]
    // 0xe4d4ac: r0 = Instance_CrossAxisAlignment
    //     0xe4d4ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4d4b0: ldr             x0, [x0, #0x470]
    // 0xe4d4b4: StoreField: r1->field_2f = r0
    //     0xe4d4b4: stur            x0, [x1, #0x2f]
    // 0xe4d4b8: r0 = Instance_VerticalDirection
    //     0xe4d4b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4d4bc: ldr             x0, [x0, #0x478]
    // 0xe4d4c0: StoreField: r1->field_3f = r0
    //     0xe4d4c0: stur            x0, [x1, #0x3f]
    // 0xe4d4c4: r0 = Instance_Clip
    //     0xe4d4c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4d4c8: ldr             x0, [x0, #0x480]
    // 0xe4d4cc: StoreField: r1->field_4f = r0
    //     0xe4d4cc: stur            x0, [x1, #0x4f]
    // 0xe4d4d0: StoreField: r1->field_57 = rZR
    //     0xe4d4d0: stur            xzr, [x1, #0x57]
    // 0xe4d4d4: ldur            x0, [fp, #-0x10]
    // 0xe4d4d8: StoreField: r1->field_f = r0
    //     0xe4d4d8: stur            x0, [x1, #0xf]
    // 0xe4d4dc: r0 = Padding()
    //     0xe4d4dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4d4e0: r1 = Instance_EdgeInsets
    //     0xe4d4e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0xe4d4e4: ldr             x1, [x1, #0x980]
    // 0xe4d4e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4d4e8: stur            x1, [x0, #0x17]
    // 0xe4d4ec: ldur            x1, [fp, #-8]
    // 0xe4d4f0: StoreField: r0->field_f = r1
    //     0xe4d4f0: stur            x1, [x0, #0xf]
    // 0xe4d4f4: LeaveFrame
    //     0xe4d4f4: mov             SP, fp
    //     0xe4d4f8: ldp             fp, lr, [SP], #0x10
    // 0xe4d4fc: ret
    //     0xe4d4fc: ret             
    // 0xe4d500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d504: b               #0xe4d3a8
  }
}

// class id: 7174, size: 0x18, field offset: 0x10
//   const constructor, 
class _SeeDetailsSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4d2a8, size: 0xe8
    // 0xe4d2a8: EnterFrame
    //     0xe4d2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d2ac: mov             fp, SP
    // 0xe4d2b0: AllocStack(0x18)
    //     0xe4d2b0: sub             SP, SP, #0x18
    // 0xe4d2b4: LoadField: r0 = r1->field_f
    //     0xe4d2b4: ldur            x0, [x1, #0xf]
    // 0xe4d2b8: tst             x0, #0x10
    // 0xe4d2bc: cset            x1, ne
    // 0xe4d2c0: sub             x1, x1, #1
    // 0xe4d2c4: and             x1, x1, #4
    // 0xe4d2c8: add             x1, x1, #2
    // 0xe4d2cc: asr             x0, x1, #1
    // 0xe4d2d0: stur            x0, [fp, #-8]
    // 0xe4d2d4: r0 = RotatedBox()
    //     0xe4d2d4: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0xe4d2d8: mov             x3, x0
    // 0xe4d2dc: ldur            x0, [fp, #-8]
    // 0xe4d2e0: stur            x3, [fp, #-0x10]
    // 0xe4d2e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4d2e4: stur            x0, [x3, #0x17]
    // 0xe4d2e8: r0 = Instance_Icon
    //     0xe4d2e8: add             x0, PP, #0xde, lsl #12  ; [pp+0xde990] Obj!Icon@144793d1
    //     0xe4d2ec: ldr             x0, [x0, #0x990]
    // 0xe4d2f0: StoreField: r3->field_f = r0
    //     0xe4d2f0: stur            x0, [x3, #0xf]
    // 0xe4d2f4: r1 = Null
    //     0xe4d2f4: mov             x1, NULL
    // 0xe4d2f8: r2 = 2
    //     0xe4d2f8: movz            x2, #0x2
    // 0xe4d2fc: r0 = AllocateArray()
    //     0xe4d2fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4d300: mov             x2, x0
    // 0xe4d304: ldur            x0, [fp, #-0x10]
    // 0xe4d308: stur            x2, [fp, #-0x18]
    // 0xe4d30c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4d30c: stur            x0, [x2, #0x17]
    // 0xe4d310: r1 = <Widget>
    //     0xe4d310: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4d314: r0 = AllocateGrowableArray()
    //     0xe4d314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4d318: mov             x1, x0
    // 0xe4d31c: ldur            x0, [fp, #-0x18]
    // 0xe4d320: stur            x1, [fp, #-0x10]
    // 0xe4d324: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4d324: stur            x0, [x1, #0x17]
    // 0xe4d328: r0 = 2
    //     0xe4d328: movz            x0, #0x2
    // 0xe4d32c: StoreField: r1->field_f = r0
    //     0xe4d32c: stur            x0, [x1, #0xf]
    // 0xe4d330: r0 = Row()
    //     0xe4d330: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4d334: r1 = Instance_Axis
    //     0xe4d334: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4d338: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4d338: stur            x1, [x0, #0x17]
    // 0xe4d33c: r1 = Instance_MainAxisAlignment
    //     0xe4d33c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4d340: ldr             x1, [x1, #0x460]
    // 0xe4d344: StoreField: r0->field_1f = r1
    //     0xe4d344: stur            x1, [x0, #0x1f]
    // 0xe4d348: r1 = Instance_MainAxisSize
    //     0xe4d348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe4d34c: ldr             x1, [x1, #0x468]
    // 0xe4d350: StoreField: r0->field_27 = r1
    //     0xe4d350: stur            x1, [x0, #0x27]
    // 0xe4d354: r1 = Instance_CrossAxisAlignment
    //     0xe4d354: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4d358: ldr             x1, [x1, #0xa50]
    // 0xe4d35c: StoreField: r0->field_2f = r1
    //     0xe4d35c: stur            x1, [x0, #0x2f]
    // 0xe4d360: r1 = Instance_VerticalDirection
    //     0xe4d360: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4d364: ldr             x1, [x1, #0x478]
    // 0xe4d368: StoreField: r0->field_3f = r1
    //     0xe4d368: stur            x1, [x0, #0x3f]
    // 0xe4d36c: r1 = Instance_Clip
    //     0xe4d36c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4d370: ldr             x1, [x1, #0x480]
    // 0xe4d374: StoreField: r0->field_4f = r1
    //     0xe4d374: stur            x1, [x0, #0x4f]
    // 0xe4d378: StoreField: r0->field_57 = rZR
    //     0xe4d378: stur            xzr, [x0, #0x57]
    // 0xe4d37c: ldur            x1, [fp, #-0x10]
    // 0xe4d380: StoreField: r0->field_f = r1
    //     0xe4d380: stur            x1, [x0, #0xf]
    // 0xe4d384: LeaveFrame
    //     0xe4d384: mov             SP, fp
    //     0xe4d388: ldp             fp, lr, [SP], #0x10
    // 0xe4d38c: ret
    //     0xe4d38c: ret             
  }
}

// class id: 8557, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrNomineeInfoExpansionTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12de0, size: 0x2c
    // 0xc12de0: EnterFrame
    //     0xc12de0: stp             fp, lr, [SP, #-0x10]!
    //     0xc12de4: mov             fp, SP
    // 0xc12de8: mov             x0, x1
    // 0xc12dec: r1 = <FdrNomineeInfoExpansionTile>
    //     0xc12dec: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccaa8] TypeArguments: <FdrNomineeInfoExpansionTile>
    //     0xc12df0: ldr             x1, [x1, #0xaa8]
    // 0xc12df4: r0 = _FdrNomineeInfoExpansionTileState()
    //     0xc12df4: bl              #0xc12e0c  ; Allocate_FdrNomineeInfoExpansionTileStateStub -> _FdrNomineeInfoExpansionTileState (size=0x28)
    // 0xc12df8: r1 = false
    //     0xc12df8: add             x1, NULL, #0x30  ; false
    // 0xc12dfc: StoreField: r0->field_1f = r1
    //     0xc12dfc: stur            x1, [x0, #0x1f]
    // 0xc12e00: LeaveFrame
    //     0xc12e00: mov             SP, fp
    //     0xc12e04: ldp             fp, lr, [SP], #0x10
    // 0xc12e08: ret
    //     0xc12e08: ret             
  }
}
