// lib: , url: package:savings/src/ui/common/saving_scheme_and_nominee_info_expansion_tile.dart

// class id: 1055944, size: 0x8
class :: {
}

// class id: 927, size: 0x18, field offset: 0x8
//   const constructor, 
class SavingSchemeAndNomineeDataModel extends Object {
}

// class id: 5342, size: 0x28, field offset: 0x20
class _SavingSchemeAndNomineeInfoExpansionTileState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8d6730, size: 0x200
    // 0x8d6730: EnterFrame
    //     0x8d6730: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6734: mov             fp, SP
    // 0x8d6738: AllocStack(0x38)
    //     0x8d6738: sub             SP, SP, #0x38
    // 0x8d673c: SetupParameters(_SavingSchemeAndNomineeInfoExpansionTileState this /* r1 => r0, fp-0x10 */)
    //     0x8d673c: mov             x0, x1
    //     0x8d6740: stur            x1, [fp, #-0x10]
    // 0x8d6744: CheckStackOverflow
    //     0x8d6744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6748: cmp             SP, x16
    //     0x8d674c: b.ls            #0x8d6920
    // 0x8d6750: LoadField: r1 = r0->field_f
    //     0x8d6750: ldur            x1, [x0, #0xf]
    // 0x8d6754: cmp             x1, NULL
    // 0x8d6758: b.eq            #0x8d6928
    // 0x8d675c: LoadField: r2 = r1->field_f
    //     0x8d675c: ldur            x2, [x1, #0xf]
    // 0x8d6760: LoadField: r1 = r2->field_7
    //     0x8d6760: ldur            x1, [x2, #7]
    // 0x8d6764: LoadField: r2 = r1->field_7
    //     0x8d6764: ldur            x2, [x1, #7]
    // 0x8d6768: stur            x2, [fp, #-8]
    // 0x8d676c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d6770: ldr             x0, [x0, #0x20a0]
    // 0x8d6774: r16 = Sentinel
    //     0x8d6774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6778: cmp             x0, x16
    // 0x8d677c: b.ne            #0x8d678c
    // 0x8d6780: r2 = medium16greyishBrown
    //     0x8d6780: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8d6784: ldr             x2, [x2, #0xd68]
    // 0x8d6788: r0 = InitLateFinalStaticField()
    //     0x8d6788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d678c: stur            x0, [fp, #-0x18]
    // 0x8d6790: r0 = Medium16GreyishBrown()
    //     0x8d6790: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x8d6794: mov             x1, x0
    // 0x8d6798: ldur            x0, [fp, #-8]
    // 0x8d679c: stur            x1, [fp, #-0x20]
    // 0x8d67a0: StoreField: r1->field_f = r0
    //     0x8d67a0: stur            x0, [x1, #0xf]
    // 0x8d67a4: ldur            x0, [fp, #-0x18]
    // 0x8d67a8: StoreField: r1->field_1f = r0
    //     0x8d67a8: stur            x0, [x1, #0x1f]
    // 0x8d67ac: ldur            x2, [fp, #-0x10]
    // 0x8d67b0: LoadField: r0 = r2->field_1f
    //     0x8d67b0: ldur            x0, [x2, #0x1f]
    // 0x8d67b4: stur            x0, [fp, #-0x18]
    // 0x8d67b8: LoadField: r3 = r2->field_f
    //     0x8d67b8: ldur            x3, [x2, #0xf]
    // 0x8d67bc: stur            x3, [fp, #-8]
    // 0x8d67c0: cmp             x3, NULL
    // 0x8d67c4: b.eq            #0x8d692c
    // 0x8d67c8: r0 = _SeeDetailsSection()
    //     0x8d67c8: bl              #0x8d696c  ; Allocate_SeeDetailsSectionStub -> _SeeDetailsSection (size=0x18)
    // 0x8d67cc: mov             x1, x0
    // 0x8d67d0: ldur            x0, [fp, #-0x18]
    // 0x8d67d4: stur            x1, [fp, #-0x28]
    // 0x8d67d8: StoreField: r1->field_f = r0
    //     0x8d67d8: stur            x0, [x1, #0xf]
    // 0x8d67dc: ldur            x0, [fp, #-8]
    // 0x8d67e0: LoadField: r2 = r0->field_f
    //     0x8d67e0: ldur            x2, [x0, #0xf]
    // 0x8d67e4: stur            x2, [fp, #-0x18]
    // 0x8d67e8: LoadField: r0 = r2->field_7
    //     0x8d67e8: ldur            x0, [x2, #7]
    // 0x8d67ec: stur            x0, [fp, #-8]
    // 0x8d67f0: r0 = _SchemeInfoSection()
    //     0x8d67f0: bl              #0x8d6960  ; Allocate_SchemeInfoSectionStub -> _SchemeInfoSection (size=0x18)
    // 0x8d67f4: mov             x1, x0
    // 0x8d67f8: ldur            x0, [fp, #-8]
    // 0x8d67fc: stur            x1, [fp, #-0x30]
    // 0x8d6800: StoreField: r1->field_f = r0
    //     0x8d6800: stur            x0, [x1, #0xf]
    // 0x8d6804: r0 = CustomDividerView()
    //     0x8d6804: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8d6808: d0 = 1.000000
    //     0x8d6808: fmov            d0, #1.00000000
    // 0x8d680c: stur            x0, [fp, #-0x38]
    // 0x8d6810: StoreField: r0->field_f = d0
    //     0x8d6810: stur            d0, [x0, #0xf]
    // 0x8d6814: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8d6814: stur            xzr, [x0, #0x17]
    // 0x8d6818: StoreField: r0->field_1f = rZR
    //     0x8d6818: stur            xzr, [x0, #0x1f]
    // 0x8d681c: StoreField: r0->field_27 = rZR
    //     0x8d681c: stur            xzr, [x0, #0x27]
    // 0x8d6820: StoreField: r0->field_2f = rZR
    //     0x8d6820: stur            xzr, [x0, #0x2f]
    // 0x8d6824: ldur            x1, [fp, #-0x18]
    // 0x8d6828: LoadField: r2 = r1->field_f
    //     0x8d6828: ldur            x2, [x1, #0xf]
    // 0x8d682c: stur            x2, [fp, #-8]
    // 0x8d6830: r0 = _NomineeInfoSection()
    //     0x8d6830: bl              #0x8d6954  ; Allocate_NomineeInfoSectionStub -> _NomineeInfoSection (size=0x18)
    // 0x8d6834: mov             x3, x0
    // 0x8d6838: ldur            x0, [fp, #-8]
    // 0x8d683c: stur            x3, [fp, #-0x18]
    // 0x8d6840: StoreField: r3->field_f = r0
    //     0x8d6840: stur            x0, [x3, #0xf]
    // 0x8d6844: r1 = Null
    //     0x8d6844: mov             x1, NULL
    // 0x8d6848: r2 = 6
    //     0x8d6848: movz            x2, #0x6
    // 0x8d684c: r0 = AllocateArray()
    //     0x8d684c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d6850: mov             x2, x0
    // 0x8d6854: ldur            x0, [fp, #-0x30]
    // 0x8d6858: stur            x2, [fp, #-8]
    // 0x8d685c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d685c: stur            x0, [x2, #0x17]
    // 0x8d6860: ldur            x0, [fp, #-0x38]
    // 0x8d6864: StoreField: r2->field_1f = r0
    //     0x8d6864: stur            x0, [x2, #0x1f]
    // 0x8d6868: ldur            x0, [fp, #-0x18]
    // 0x8d686c: StoreField: r2->field_27 = r0
    //     0x8d686c: stur            x0, [x2, #0x27]
    // 0x8d6870: r1 = <Widget>
    //     0x8d6870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d6874: r0 = AllocateGrowableArray()
    //     0x8d6874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d6878: mov             x1, x0
    // 0x8d687c: ldur            x0, [fp, #-8]
    // 0x8d6880: stur            x1, [fp, #-0x18]
    // 0x8d6884: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6884: stur            x0, [x1, #0x17]
    // 0x8d6888: r0 = 6
    //     0x8d6888: movz            x0, #0x6
    // 0x8d688c: StoreField: r1->field_f = r0
    //     0x8d688c: stur            x0, [x1, #0xf]
    // 0x8d6890: r0 = ExpansionTile()
    //     0x8d6890: bl              #0x6ce948  ; AllocateExpansionTileStub -> ExpansionTile (size=0x110)
    // 0x8d6894: mov             x3, x0
    // 0x8d6898: ldur            x0, [fp, #-0x20]
    // 0x8d689c: stur            x3, [fp, #-8]
    // 0x8d68a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d68a0: stur            x0, [x3, #0x17]
    // 0x8d68a4: ldur            x2, [fp, #-0x10]
    // 0x8d68a8: r1 = Function '_onExpansionChanged@7770323035':.
    //     0x8d68a8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4dd8] AnonymousClosure: (0x8d6978), in [package:savings/src/ui/common/saving_scheme_and_nominee_info_expansion_tile.dart] _SavingSchemeAndNomineeInfoExpansionTileState::_onExpansionChanged (0x8d69b0)
    //     0x8d68ac: ldr             x1, [x1, #0xdd8]
    // 0x8d68b0: r0 = AllocateClosure()
    //     0x8d68b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d68b4: mov             x1, x0
    // 0x8d68b8: ldur            x0, [fp, #-8]
    // 0x8d68bc: StoreField: r0->field_27 = r1
    //     0x8d68bc: stur            x1, [x0, #0x27]
    // 0x8d68c0: ldur            x1, [fp, #-0x18]
    // 0x8d68c4: StoreField: r0->field_2f = r1
    //     0x8d68c4: stur            x1, [x0, #0x2f]
    // 0x8d68c8: ldur            x1, [fp, #-0x28]
    // 0x8d68cc: StoreField: r0->field_47 = r1
    //     0x8d68cc: stur            x1, [x0, #0x47]
    // 0x8d68d0: r1 = true
    //     0x8d68d0: add             x1, NULL, #0x20  ; true
    // 0x8d68d4: StoreField: r0->field_4f = r1
    //     0x8d68d4: stur            x1, [x0, #0x4f]
    // 0x8d68d8: r2 = false
    //     0x8d68d8: add             x2, NULL, #0x30  ; false
    // 0x8d68dc: StoreField: r0->field_57 = r2
    //     0x8d68dc: stur            x2, [x0, #0x57]
    // 0x8d68e0: StoreField: r0->field_5f = r2
    //     0x8d68e0: stur            x2, [x0, #0x5f]
    // 0x8d68e4: r3 = Instance_EdgeInsets
    //     0x8d68e4: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4de0] Obj!EdgeInsets@14452471
    //     0x8d68e8: ldr             x3, [x3, #0xde0]
    // 0x8d68ec: StoreField: r0->field_67 = r3
    //     0x8d68ec: stur            x3, [x0, #0x67]
    // 0x8d68f0: StoreField: r0->field_ef = r1
    //     0x8d68f0: stur            x1, [x0, #0xef]
    // 0x8d68f4: StoreField: r0->field_f7 = r1
    //     0x8d68f4: stur            x1, [x0, #0xf7]
    // 0x8d68f8: r17 = 263
    //     0x8d68f8: movz            x17, #0x107
    // 0x8d68fc: str             x2, [x0, x17]
    // 0x8d6900: r0 = ColoredBox()
    //     0x8d6900: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8d6904: r1 = Instance_Color
    //     0x8d6904: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d6908: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d6908: stur            x1, [x0, #0x17]
    // 0x8d690c: ldur            x1, [fp, #-8]
    // 0x8d6910: StoreField: r0->field_f = r1
    //     0x8d6910: stur            x1, [x0, #0xf]
    // 0x8d6914: LeaveFrame
    //     0x8d6914: mov             SP, fp
    //     0x8d6918: ldp             fp, lr, [SP], #0x10
    // 0x8d691c: ret
    //     0x8d691c: ret             
    // 0x8d6920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6924: b               #0x8d6750
    // 0x8d6928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d692c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d692c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExpansionChanged(dynamic, bool) {
    // ** addr: 0x8d6978, size: 0x38
    // 0x8d6978: EnterFrame
    //     0x8d6978: stp             fp, lr, [SP, #-0x10]!
    //     0x8d697c: mov             fp, SP
    // 0x8d6980: ldr             x0, [fp, #0x18]
    // 0x8d6984: LoadField: r1 = r0->field_27
    //     0x8d6984: ldur            x1, [x0, #0x27]
    // 0x8d6988: CheckStackOverflow
    //     0x8d6988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d698c: cmp             SP, x16
    //     0x8d6990: b.ls            #0x8d69a8
    // 0x8d6994: ldr             x2, [fp, #0x10]
    // 0x8d6998: r0 = _onExpansionChanged()
    //     0x8d6998: bl              #0x8d69b0  ; [package:savings/src/ui/common/saving_scheme_and_nominee_info_expansion_tile.dart] _SavingSchemeAndNomineeInfoExpansionTileState::_onExpansionChanged
    // 0x8d699c: LeaveFrame
    //     0x8d699c: mov             SP, fp
    //     0x8d69a0: ldp             fp, lr, [SP], #0x10
    // 0x8d69a4: ret
    //     0x8d69a4: ret             
    // 0x8d69a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d69a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d69ac: b               #0x8d6994
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x8d69b0, size: 0x70
    // 0x8d69b0: EnterFrame
    //     0x8d69b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d69b4: mov             fp, SP
    // 0x8d69b8: AllocStack(0x10)
    //     0x8d69b8: sub             SP, SP, #0x10
    // 0x8d69bc: SetupParameters(_SavingSchemeAndNomineeInfoExpansionTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d69bc: stur            x1, [fp, #-8]
    //     0x8d69c0: stur            x2, [fp, #-0x10]
    // 0x8d69c4: CheckStackOverflow
    //     0x8d69c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d69c8: cmp             SP, x16
    //     0x8d69cc: b.ls            #0x8d6a18
    // 0x8d69d0: r1 = 2
    //     0x8d69d0: movz            x1, #0x2
    // 0x8d69d4: r0 = AllocateContext()
    //     0x8d69d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d69d8: mov             x1, x0
    // 0x8d69dc: ldur            x0, [fp, #-8]
    // 0x8d69e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d69e0: stur            x0, [x1, #0x17]
    // 0x8d69e4: ldur            x2, [fp, #-0x10]
    // 0x8d69e8: StoreField: r1->field_1f = r2
    //     0x8d69e8: stur            x2, [x1, #0x1f]
    // 0x8d69ec: mov             x2, x1
    // 0x8d69f0: r1 = Function '<anonymous closure>':.
    //     0x8d69f0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4de8] AnonymousClosure: (0x8d6a20), in [package:flare_flutter/flare_cache_builder.dart] _FlareCacheBuilderState::isWarm= (0x8d6a3c)
    //     0x8d69f4: ldr             x1, [x1, #0xde8]
    // 0x8d69f8: r0 = AllocateClosure()
    //     0x8d69f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d69fc: ldur            x1, [fp, #-8]
    // 0x8d6a00: mov             x2, x0
    // 0x8d6a04: r0 = setState()
    //     0x8d6a04: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d6a08: r0 = Null
    //     0x8d6a08: mov             x0, NULL
    // 0x8d6a0c: LeaveFrame
    //     0x8d6a0c: mov             SP, fp
    //     0x8d6a10: ldp             fp, lr, [SP], #0x10
    // 0x8d6a14: ret
    //     0x8d6a14: ret             
    // 0x8d6a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6a1c: b               #0x8d69d0
  }
}

// class id: 7196, size: 0x18, field offset: 0x10
//   const constructor, 
class _NomineeInfoSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe47528, size: 0x1dc
    // 0xe47528: EnterFrame
    //     0xe47528: stp             fp, lr, [SP, #-0x10]!
    //     0xe4752c: mov             fp, SP
    // 0xe47530: AllocStack(0x28)
    //     0xe47530: sub             SP, SP, #0x28
    // 0xe47534: CheckStackOverflow
    //     0xe47534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe47538: cmp             SP, x16
    //     0xe4753c: b.ls            #0xe476fc
    // 0xe47540: LoadField: r0 = r1->field_f
    //     0xe47540: ldur            x0, [x1, #0xf]
    // 0xe47544: stur            x0, [fp, #-8]
    // 0xe47548: LoadField: r1 = r0->field_7
    //     0xe47548: ldur            x1, [x0, #7]
    // 0xe4754c: r0 = getLocalizedText()
    //     0xe4754c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe47550: stur            x0, [fp, #-0x10]
    // 0xe47554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe47558: ldr             x0, [x0, #0x21f8]
    // 0xe4755c: r16 = Sentinel
    //     0xe4755c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe47560: cmp             x0, x16
    // 0xe47564: b.ne            #0xe47574
    // 0xe47568: r2 = medium12brownishGrey
    //     0xe47568: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe4756c: ldr             x2, [x2, #0xe28]
    // 0xe47570: r0 = InitLateFinalStaticField()
    //     0xe47570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe47574: stur            x0, [fp, #-0x18]
    // 0xe47578: r0 = Medium12BrownishGrey()
    //     0xe47578: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe4757c: mov             x2, x0
    // 0xe47580: ldur            x0, [fp, #-0x10]
    // 0xe47584: stur            x2, [fp, #-0x20]
    // 0xe47588: StoreField: r2->field_f = r0
    //     0xe47588: stur            x0, [x2, #0xf]
    // 0xe4758c: ldur            x0, [fp, #-0x18]
    // 0xe47590: StoreField: r2->field_1f = r0
    //     0xe47590: stur            x0, [x2, #0x1f]
    // 0xe47594: ldur            x0, [fp, #-8]
    // 0xe47598: LoadField: r1 = r0->field_f
    //     0xe47598: ldur            x1, [x0, #0xf]
    // 0xe4759c: r0 = getLocalizedText()
    //     0xe4759c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe475a0: mov             x1, x0
    // 0xe475a4: ldur            x0, [fp, #-8]
    // 0xe475a8: stur            x1, [fp, #-0x18]
    // 0xe475ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe475ac: ldur            x2, [x0, #0x17]
    // 0xe475b0: stur            x2, [fp, #-0x10]
    // 0xe475b4: r0 = SingleRow()
    //     0xe475b4: bl              #0xe472a4  ; AllocateSingleRowStub -> SingleRow (size=0x20)
    // 0xe475b8: mov             x2, x0
    // 0xe475bc: ldur            x0, [fp, #-0x18]
    // 0xe475c0: stur            x2, [fp, #-0x28]
    // 0xe475c4: StoreField: r2->field_f = r0
    //     0xe475c4: stur            x0, [x2, #0xf]
    // 0xe475c8: ldur            x0, [fp, #-0x10]
    // 0xe475cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe475cc: stur            x0, [x2, #0x17]
    // 0xe475d0: ldur            x0, [fp, #-8]
    // 0xe475d4: LoadField: r1 = r0->field_27
    //     0xe475d4: ldur            x1, [x0, #0x27]
    // 0xe475d8: r0 = getLocalizedText()
    //     0xe475d8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe475dc: mov             x2, x0
    // 0xe475e0: ldur            x0, [fp, #-8]
    // 0xe475e4: stur            x2, [fp, #-0x10]
    // 0xe475e8: LoadField: r1 = r0->field_2f
    //     0xe475e8: ldur            x1, [x0, #0x2f]
    // 0xe475ec: LoadField: r0 = r1->field_f
    //     0xe475ec: ldur            x0, [x1, #0xf]
    // 0xe475f0: mov             x1, x0
    // 0xe475f4: r0 = getLocalizedText()
    //     0xe475f4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe475f8: stur            x0, [fp, #-8]
    // 0xe475fc: r0 = SingleRow()
    //     0xe475fc: bl              #0xe472a4  ; AllocateSingleRowStub -> SingleRow (size=0x20)
    // 0xe47600: mov             x3, x0
    // 0xe47604: ldur            x0, [fp, #-0x10]
    // 0xe47608: stur            x3, [fp, #-0x18]
    // 0xe4760c: StoreField: r3->field_f = r0
    //     0xe4760c: stur            x0, [x3, #0xf]
    // 0xe47610: ldur            x0, [fp, #-8]
    // 0xe47614: ArrayStore: r3[0] = r0  ; List_8
    //     0xe47614: stur            x0, [x3, #0x17]
    // 0xe47618: r1 = Null
    //     0xe47618: mov             x1, NULL
    // 0xe4761c: r2 = 10
    //     0xe4761c: movz            x2, #0xa
    // 0xe47620: r0 = AllocateArray()
    //     0xe47620: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47624: mov             x2, x0
    // 0xe47628: ldur            x0, [fp, #-0x20]
    // 0xe4762c: stur            x2, [fp, #-8]
    // 0xe47630: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47630: stur            x0, [x2, #0x17]
    // 0xe47634: r16 = Instance_SizedBox
    //     0xe47634: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe47638: ldr             x16, [x16, #0xa48]
    // 0xe4763c: StoreField: r2->field_1f = r16
    //     0xe4763c: stur            x16, [x2, #0x1f]
    // 0xe47640: ldur            x0, [fp, #-0x28]
    // 0xe47644: StoreField: r2->field_27 = r0
    //     0xe47644: stur            x0, [x2, #0x27]
    // 0xe47648: r16 = Instance_SizedBox
    //     0xe47648: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe4764c: ldr             x16, [x16, #0x828]
    // 0xe47650: StoreField: r2->field_2f = r16
    //     0xe47650: stur            x16, [x2, #0x2f]
    // 0xe47654: ldur            x0, [fp, #-0x18]
    // 0xe47658: StoreField: r2->field_37 = r0
    //     0xe47658: stur            x0, [x2, #0x37]
    // 0xe4765c: r1 = <Widget>
    //     0xe4765c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe47660: r0 = AllocateGrowableArray()
    //     0xe47660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe47664: mov             x1, x0
    // 0xe47668: ldur            x0, [fp, #-8]
    // 0xe4766c: stur            x1, [fp, #-0x10]
    // 0xe47670: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47670: stur            x0, [x1, #0x17]
    // 0xe47674: r0 = 10
    //     0xe47674: movz            x0, #0xa
    // 0xe47678: StoreField: r1->field_f = r0
    //     0xe47678: stur            x0, [x1, #0xf]
    // 0xe4767c: r0 = Column()
    //     0xe4767c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe47680: mov             x1, x0
    // 0xe47684: r0 = Instance_Axis
    //     0xe47684: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe47688: stur            x1, [fp, #-8]
    // 0xe4768c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4768c: stur            x0, [x1, #0x17]
    // 0xe47690: r0 = Instance_MainAxisAlignment
    //     0xe47690: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe47694: ldr             x0, [x0, #0x460]
    // 0xe47698: StoreField: r1->field_1f = r0
    //     0xe47698: stur            x0, [x1, #0x1f]
    // 0xe4769c: r0 = Instance_MainAxisSize
    //     0xe4769c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe476a0: ldr             x0, [x0, #0x468]
    // 0xe476a4: StoreField: r1->field_27 = r0
    //     0xe476a4: stur            x0, [x1, #0x27]
    // 0xe476a8: r0 = Instance_CrossAxisAlignment
    //     0xe476a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe476ac: ldr             x0, [x0, #0x470]
    // 0xe476b0: StoreField: r1->field_2f = r0
    //     0xe476b0: stur            x0, [x1, #0x2f]
    // 0xe476b4: r0 = Instance_VerticalDirection
    //     0xe476b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe476b8: ldr             x0, [x0, #0x478]
    // 0xe476bc: StoreField: r1->field_3f = r0
    //     0xe476bc: stur            x0, [x1, #0x3f]
    // 0xe476c0: r0 = Instance_Clip
    //     0xe476c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe476c4: ldr             x0, [x0, #0x480]
    // 0xe476c8: StoreField: r1->field_4f = r0
    //     0xe476c8: stur            x0, [x1, #0x4f]
    // 0xe476cc: StoreField: r1->field_57 = rZR
    //     0xe476cc: stur            xzr, [x1, #0x57]
    // 0xe476d0: ldur            x0, [fp, #-0x10]
    // 0xe476d4: StoreField: r1->field_f = r0
    //     0xe476d4: stur            x0, [x1, #0xf]
    // 0xe476d8: r0 = Padding()
    //     0xe476d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe476dc: r1 = Instance_EdgeInsets
    //     0xe476dc: add             x1, PP, #0xde, lsl #12  ; [pp+0xde9f8] Obj!EdgeInsets@14454661
    //     0xe476e0: ldr             x1, [x1, #0x9f8]
    // 0xe476e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe476e4: stur            x1, [x0, #0x17]
    // 0xe476e8: ldur            x1, [fp, #-8]
    // 0xe476ec: StoreField: r0->field_f = r1
    //     0xe476ec: stur            x1, [x0, #0xf]
    // 0xe476f0: LeaveFrame
    //     0xe476f0: mov             SP, fp
    //     0xe476f4: ldp             fp, lr, [SP], #0x10
    // 0xe476f8: ret
    //     0xe476f8: ret             
    // 0xe476fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe476fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47700: b               #0xe47540
  }
}

// class id: 7197, size: 0x18, field offset: 0x10
//   const constructor, 
class _SchemeInfoSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe47398, size: 0x190
    // 0xe47398: EnterFrame
    //     0xe47398: stp             fp, lr, [SP, #-0x10]!
    //     0xe4739c: mov             fp, SP
    // 0xe473a0: AllocStack(0x38)
    //     0xe473a0: sub             SP, SP, #0x38
    // 0xe473a4: CheckStackOverflow
    //     0xe473a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe473a8: cmp             SP, x16
    //     0xe473ac: b.ls            #0xe47520
    // 0xe473b0: LoadField: r0 = r1->field_f
    //     0xe473b0: ldur            x0, [x1, #0xf]
    // 0xe473b4: stur            x0, [fp, #-0x18]
    // 0xe473b8: LoadField: r1 = r0->field_f
    //     0xe473b8: ldur            x1, [x0, #0xf]
    // 0xe473bc: stur            x1, [fp, #-0x10]
    // 0xe473c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe473c0: ldur            x2, [x0, #0x17]
    // 0xe473c4: stur            x2, [fp, #-8]
    // 0xe473c8: r0 = SingleRowForSchemeInfo()
    //     0xe473c8: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0xe473cc: mov             x1, x0
    // 0xe473d0: ldur            x0, [fp, #-0x10]
    // 0xe473d4: stur            x1, [fp, #-0x20]
    // 0xe473d8: StoreField: r1->field_f = r0
    //     0xe473d8: stur            x0, [x1, #0xf]
    // 0xe473dc: ldur            x0, [fp, #-8]
    // 0xe473e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe473e0: stur            x0, [x1, #0x17]
    // 0xe473e4: ldur            x0, [fp, #-0x18]
    // 0xe473e8: LoadField: r2 = r0->field_1f
    //     0xe473e8: ldur            x2, [x0, #0x1f]
    // 0xe473ec: stur            x2, [fp, #-0x10]
    // 0xe473f0: LoadField: r3 = r0->field_27
    //     0xe473f0: ldur            x3, [x0, #0x27]
    // 0xe473f4: stur            x3, [fp, #-8]
    // 0xe473f8: r0 = SingleRowForSchemeInfo()
    //     0xe473f8: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0xe473fc: mov             x1, x0
    // 0xe47400: ldur            x0, [fp, #-0x10]
    // 0xe47404: stur            x1, [fp, #-0x28]
    // 0xe47408: StoreField: r1->field_f = r0
    //     0xe47408: stur            x0, [x1, #0xf]
    // 0xe4740c: ldur            x0, [fp, #-8]
    // 0xe47410: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47410: stur            x0, [x1, #0x17]
    // 0xe47414: ldur            x0, [fp, #-0x18]
    // 0xe47418: LoadField: r2 = r0->field_2f
    //     0xe47418: ldur            x2, [x0, #0x2f]
    // 0xe4741c: stur            x2, [fp, #-8]
    // 0xe47420: LoadField: r3 = r0->field_37
    //     0xe47420: ldur            x3, [x0, #0x37]
    // 0xe47424: r16 = "৳"
    //     0xe47424: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe47428: ldr             x16, [x16, #0x88]
    // 0xe4742c: stp             x3, x16, [SP]
    // 0xe47430: r0 = +()
    //     0xe47430: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe47434: stur            x0, [fp, #-0x10]
    // 0xe47438: r0 = SingleRowForSchemeInfo()
    //     0xe47438: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0xe4743c: mov             x3, x0
    // 0xe47440: ldur            x0, [fp, #-8]
    // 0xe47444: stur            x3, [fp, #-0x18]
    // 0xe47448: StoreField: r3->field_f = r0
    //     0xe47448: stur            x0, [x3, #0xf]
    // 0xe4744c: ldur            x0, [fp, #-0x10]
    // 0xe47450: ArrayStore: r3[0] = r0  ; List_8
    //     0xe47450: stur            x0, [x3, #0x17]
    // 0xe47454: r1 = Null
    //     0xe47454: mov             x1, NULL
    // 0xe47458: r2 = 6
    //     0xe47458: movz            x2, #0x6
    // 0xe4745c: r0 = AllocateArray()
    //     0xe4745c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47460: mov             x2, x0
    // 0xe47464: ldur            x0, [fp, #-0x20]
    // 0xe47468: stur            x2, [fp, #-8]
    // 0xe4746c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4746c: stur            x0, [x2, #0x17]
    // 0xe47470: ldur            x0, [fp, #-0x28]
    // 0xe47474: StoreField: r2->field_1f = r0
    //     0xe47474: stur            x0, [x2, #0x1f]
    // 0xe47478: ldur            x0, [fp, #-0x18]
    // 0xe4747c: StoreField: r2->field_27 = r0
    //     0xe4747c: stur            x0, [x2, #0x27]
    // 0xe47480: r1 = <Widget>
    //     0xe47480: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe47484: r0 = AllocateGrowableArray()
    //     0xe47484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe47488: mov             x1, x0
    // 0xe4748c: ldur            x0, [fp, #-8]
    // 0xe47490: stur            x1, [fp, #-0x10]
    // 0xe47494: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47494: stur            x0, [x1, #0x17]
    // 0xe47498: r0 = 6
    //     0xe47498: movz            x0, #0x6
    // 0xe4749c: StoreField: r1->field_f = r0
    //     0xe4749c: stur            x0, [x1, #0xf]
    // 0xe474a0: r0 = Column()
    //     0xe474a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe474a4: mov             x1, x0
    // 0xe474a8: r0 = Instance_Axis
    //     0xe474a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe474ac: stur            x1, [fp, #-8]
    // 0xe474b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe474b0: stur            x0, [x1, #0x17]
    // 0xe474b4: r0 = Instance_MainAxisAlignment
    //     0xe474b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe474b8: ldr             x0, [x0, #0x460]
    // 0xe474bc: StoreField: r1->field_1f = r0
    //     0xe474bc: stur            x0, [x1, #0x1f]
    // 0xe474c0: r0 = Instance_MainAxisSize
    //     0xe474c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe474c4: ldr             x0, [x0, #0x468]
    // 0xe474c8: StoreField: r1->field_27 = r0
    //     0xe474c8: stur            x0, [x1, #0x27]
    // 0xe474cc: r0 = Instance_CrossAxisAlignment
    //     0xe474cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe474d0: ldr             x0, [x0, #0xa50]
    // 0xe474d4: StoreField: r1->field_2f = r0
    //     0xe474d4: stur            x0, [x1, #0x2f]
    // 0xe474d8: r0 = Instance_VerticalDirection
    //     0xe474d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe474dc: ldr             x0, [x0, #0x478]
    // 0xe474e0: StoreField: r1->field_3f = r0
    //     0xe474e0: stur            x0, [x1, #0x3f]
    // 0xe474e4: r0 = Instance_Clip
    //     0xe474e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe474e8: ldr             x0, [x0, #0x480]
    // 0xe474ec: StoreField: r1->field_4f = r0
    //     0xe474ec: stur            x0, [x1, #0x4f]
    // 0xe474f0: StoreField: r1->field_57 = rZR
    //     0xe474f0: stur            xzr, [x1, #0x57]
    // 0xe474f4: ldur            x0, [fp, #-0x10]
    // 0xe474f8: StoreField: r1->field_f = r0
    //     0xe474f8: stur            x0, [x1, #0xf]
    // 0xe474fc: r0 = Padding()
    //     0xe474fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe47500: r1 = Instance_EdgeInsets
    //     0xe47500: add             x1, PP, #0xde, lsl #12  ; [pp+0xde9f0] Obj!EdgeInsets@14454631
    //     0xe47504: ldr             x1, [x1, #0x9f0]
    // 0xe47508: ArrayStore: r0[0] = r1  ; List_8
    //     0xe47508: stur            x1, [x0, #0x17]
    // 0xe4750c: ldur            x1, [fp, #-8]
    // 0xe47510: StoreField: r0->field_f = r1
    //     0xe47510: stur            x1, [x0, #0xf]
    // 0xe47514: LeaveFrame
    //     0xe47514: mov             SP, fp
    //     0xe47518: ldp             fp, lr, [SP], #0x10
    // 0xe4751c: ret
    //     0xe4751c: ret             
    // 0xe47520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe47520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe47524: b               #0xe473b0
  }
}

// class id: 7198, size: 0x18, field offset: 0x10
//   const constructor, 
class _SeeDetailsSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe472b0, size: 0xe8
    // 0xe472b0: EnterFrame
    //     0xe472b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe472b4: mov             fp, SP
    // 0xe472b8: AllocStack(0x18)
    //     0xe472b8: sub             SP, SP, #0x18
    // 0xe472bc: LoadField: r0 = r1->field_f
    //     0xe472bc: ldur            x0, [x1, #0xf]
    // 0xe472c0: tst             x0, #0x10
    // 0xe472c4: cset            x1, ne
    // 0xe472c8: sub             x1, x1, #1
    // 0xe472cc: and             x1, x1, #4
    // 0xe472d0: add             x1, x1, #2
    // 0xe472d4: asr             x0, x1, #1
    // 0xe472d8: stur            x0, [fp, #-8]
    // 0xe472dc: r0 = RotatedBox()
    //     0xe472dc: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0xe472e0: mov             x3, x0
    // 0xe472e4: ldur            x0, [fp, #-8]
    // 0xe472e8: stur            x3, [fp, #-0x10]
    // 0xe472ec: ArrayStore: r3[0] = r0  ; List_8
    //     0xe472ec: stur            x0, [x3, #0x17]
    // 0xe472f0: r0 = Instance_Icon
    //     0xe472f0: add             x0, PP, #0xce, lsl #12  ; [pp+0xce050] Obj!Icon@14479251
    //     0xe472f4: ldr             x0, [x0, #0x50]
    // 0xe472f8: StoreField: r3->field_f = r0
    //     0xe472f8: stur            x0, [x3, #0xf]
    // 0xe472fc: r1 = Null
    //     0xe472fc: mov             x1, NULL
    // 0xe47300: r2 = 2
    //     0xe47300: movz            x2, #0x2
    // 0xe47304: r0 = AllocateArray()
    //     0xe47304: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47308: mov             x2, x0
    // 0xe4730c: ldur            x0, [fp, #-0x10]
    // 0xe47310: stur            x2, [fp, #-0x18]
    // 0xe47314: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47314: stur            x0, [x2, #0x17]
    // 0xe47318: r1 = <Widget>
    //     0xe47318: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4731c: r0 = AllocateGrowableArray()
    //     0xe4731c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe47320: mov             x1, x0
    // 0xe47324: ldur            x0, [fp, #-0x18]
    // 0xe47328: stur            x1, [fp, #-0x10]
    // 0xe4732c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4732c: stur            x0, [x1, #0x17]
    // 0xe47330: r0 = 2
    //     0xe47330: movz            x0, #0x2
    // 0xe47334: StoreField: r1->field_f = r0
    //     0xe47334: stur            x0, [x1, #0xf]
    // 0xe47338: r0 = Row()
    //     0xe47338: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4733c: r1 = Instance_Axis
    //     0xe4733c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe47340: ArrayStore: r0[0] = r1  ; List_8
    //     0xe47340: stur            x1, [x0, #0x17]
    // 0xe47344: r1 = Instance_MainAxisAlignment
    //     0xe47344: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe47348: ldr             x1, [x1, #0x460]
    // 0xe4734c: StoreField: r0->field_1f = r1
    //     0xe4734c: stur            x1, [x0, #0x1f]
    // 0xe47350: r1 = Instance_MainAxisSize
    //     0xe47350: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe47354: ldr             x1, [x1, #0x468]
    // 0xe47358: StoreField: r0->field_27 = r1
    //     0xe47358: stur            x1, [x0, #0x27]
    // 0xe4735c: r1 = Instance_CrossAxisAlignment
    //     0xe4735c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe47360: ldr             x1, [x1, #0xa50]
    // 0xe47364: StoreField: r0->field_2f = r1
    //     0xe47364: stur            x1, [x0, #0x2f]
    // 0xe47368: r1 = Instance_VerticalDirection
    //     0xe47368: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4736c: ldr             x1, [x1, #0x478]
    // 0xe47370: StoreField: r0->field_3f = r1
    //     0xe47370: stur            x1, [x0, #0x3f]
    // 0xe47374: r1 = Instance_Clip
    //     0xe47374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe47378: ldr             x1, [x1, #0x480]
    // 0xe4737c: StoreField: r0->field_4f = r1
    //     0xe4737c: stur            x1, [x0, #0x4f]
    // 0xe47380: StoreField: r0->field_57 = rZR
    //     0xe47380: stur            xzr, [x0, #0x57]
    // 0xe47384: ldur            x1, [fp, #-0x10]
    // 0xe47388: StoreField: r0->field_f = r1
    //     0xe47388: stur            x1, [x0, #0xf]
    // 0xe4738c: LeaveFrame
    //     0xe4738c: mov             SP, fp
    //     0xe47390: ldp             fp, lr, [SP], #0x10
    // 0xe47394: ret
    //     0xe47394: ret             
  }
}

// class id: 8574, size: 0x28, field offset: 0x10
//   const constructor, 
class SavingSchemeAndNomineeInfoExpansionTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc128f4, size: 0x2c
    // 0xc128f4: EnterFrame
    //     0xc128f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc128f8: mov             fp, SP
    // 0xc128fc: mov             x0, x1
    // 0xc12900: r1 = <SavingSchemeAndNomineeInfoExpansionTile>
    //     0xc12900: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc58] TypeArguments: <SavingSchemeAndNomineeInfoExpansionTile>
    //     0xc12904: ldr             x1, [x1, #0xc58]
    // 0xc12908: r0 = _SavingSchemeAndNomineeInfoExpansionTileState()
    //     0xc12908: bl              #0xc12920  ; Allocate_SavingSchemeAndNomineeInfoExpansionTileStateStub -> _SavingSchemeAndNomineeInfoExpansionTileState (size=0x28)
    // 0xc1290c: r1 = false
    //     0xc1290c: add             x1, NULL, #0x30  ; false
    // 0xc12910: StoreField: r0->field_1f = r1
    //     0xc12910: stur            x1, [x0, #0x1f]
    // 0xc12914: LeaveFrame
    //     0xc12914: mov             SP, fp
    //     0xc12918: ldp             fp, lr, [SP], #0x10
    // 0xc1291c: ret
    //     0xc1291c: ret             
  }
}
