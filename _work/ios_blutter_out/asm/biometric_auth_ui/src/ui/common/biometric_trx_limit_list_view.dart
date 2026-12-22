// lib: , url: package:biometric_auth_ui/src/ui/common/biometric_trx_limit_list_view.dart

// class id: 1048839, size: 0x8
class :: {
}

// class id: 8434, size: 0x10, field offset: 0x10
//   const constructor, 
class BiometricTrxLimitListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf7850, size: 0x194
    // 0xcf7850: EnterFrame
    //     0xcf7850: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7854: mov             fp, SP
    // 0xcf7858: AllocStack(0x30)
    //     0xcf7858: sub             SP, SP, #0x30
    // 0xcf785c: SetupParameters(BiometricTrxLimitListView this /* r1 => r1, fp-0x8 */)
    //     0xcf785c: stur            x1, [fp, #-8]
    // 0xcf7860: CheckStackOverflow
    //     0xcf7860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7864: cmp             SP, x16
    //     0xcf7868: b.ls            #0xcf79dc
    // 0xcf786c: r1 = 2
    //     0xcf786c: movz            x1, #0x2
    // 0xcf7870: r0 = AllocateContext()
    //     0xcf7870: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf7874: mov             x1, x0
    // 0xcf7878: ldur            x0, [fp, #-8]
    // 0xcf787c: stur            x1, [fp, #-0x10]
    // 0xcf7880: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7880: stur            x0, [x1, #0x17]
    // 0xcf7884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf7888: ldr             x0, [x0, #0x27b8]
    // 0xcf788c: r16 = Sentinel
    //     0xcf788c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf7890: cmp             x0, x16
    // 0xcf7894: b.ne            #0xcf78a4
    // 0xcf7898: r2 = sl
    //     0xcf7898: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf789c: ldr             x2, [x2, #0xf48]
    // 0xcf78a0: r0 = InitLateFinalStaticField()
    //     0xcf78a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf78a4: r16 = <BiometricAuthDataContainer>
    //     0xcf78a4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf78a8: ldr             x16, [x16, #0x870]
    // 0xcf78ac: stp             x0, x16, [SP]
    // 0xcf78b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf78b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf78b4: r0 = call()
    //     0xcf78b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf78b8: LoadField: r1 = r0->field_7
    //     0xcf78b8: ldur            x1, [x0, #7]
    // 0xcf78bc: cmp             x1, NULL
    // 0xcf78c0: b.ne            #0xcf78cc
    // 0xcf78c4: r0 = Null
    //     0xcf78c4: mov             x0, NULL
    // 0xcf78c8: b               #0xcf790c
    // 0xcf78cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf78cc: ldur            x0, [x1, #0x17]
    // 0xcf78d0: stur            x0, [fp, #-8]
    // 0xcf78d4: cmp             x0, NULL
    // 0xcf78d8: b.ne            #0xcf78e4
    // 0xcf78dc: r0 = Null
    //     0xcf78dc: mov             x0, NULL
    // 0xcf78e0: b               #0xcf790c
    // 0xcf78e4: r1 = Function '<anonymous closure>':.
    //     0xcf78e4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd11c0] AnonymousClosure: (0xcf7c70), in [package:biometric_auth_ui/src/ui/common/biometric_trx_limit_list_view.dart] BiometricTrxLimitListView::build (0xcf7850)
    //     0xcf78e8: ldr             x1, [x1, #0x1c0]
    // 0xcf78ec: r2 = Null
    //     0xcf78ec: mov             x2, NULL
    // 0xcf78f0: r0 = AllocateClosure()
    //     0xcf78f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf78f4: ldur            x1, [fp, #-8]
    // 0xcf78f8: mov             x2, x0
    // 0xcf78fc: r0 = where()
    //     0xcf78fc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcf7900: LoadField: r1 = r0->field_7
    //     0xcf7900: ldur            x1, [x0, #7]
    // 0xcf7904: mov             x2, x0
    // 0xcf7908: r0 = _GrowableList.of()
    //     0xcf7908: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcf790c: cmp             x0, NULL
    // 0xcf7910: b.ne            #0xcf792c
    // 0xcf7914: r1 = <FeatureSettings>
    //     0xcf7914: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d9b0] TypeArguments: <FeatureSettings>
    //     0xcf7918: ldr             x1, [x1, #0x9b0]
    // 0xcf791c: r2 = 0
    //     0xcf791c: movz            x2, #0
    // 0xcf7920: r0 = _GrowableList()
    //     0xcf7920: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf7924: mov             x1, x0
    // 0xcf7928: b               #0xcf7930
    // 0xcf792c: mov             x1, x0
    // 0xcf7930: ldur            x2, [fp, #-0x10]
    // 0xcf7934: mov             x0, x1
    // 0xcf7938: stur            x1, [fp, #-8]
    // 0xcf793c: stur            x0, [x2, #0x1f]
    // 0xcf7940: ldurb           w16, [x2, #-1]
    // 0xcf7944: ldurb           w17, [x0, #-1]
    // 0xcf7948: and             x16, x17, x16, lsr #2
    // 0xcf794c: tst             x16, HEAP, lsr #32
    // 0xcf7950: b.eq            #0xcf7958
    // 0xcf7954: r0 = WriteBarrierWrappers()
    //     0xcf7954: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcf7958: r0 = EdgeInsets()
    //     0xcf7958: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf795c: d0 = 16.000000
    //     0xcf795c: fmov            d0, #16.00000000
    // 0xcf7960: stur            x0, [fp, #-0x20]
    // 0xcf7964: StoreField: r0->field_7 = d0
    //     0xcf7964: stur            d0, [x0, #7]
    // 0xcf7968: StoreField: r0->field_f = d0
    //     0xcf7968: stur            d0, [x0, #0xf]
    // 0xcf796c: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf796c: stur            d0, [x0, #0x17]
    // 0xcf7970: StoreField: r0->field_1f = d0
    //     0xcf7970: stur            d0, [x0, #0x1f]
    // 0xcf7974: ldur            x1, [fp, #-8]
    // 0xcf7978: LoadField: r3 = r1->field_f
    //     0xcf7978: ldur            x3, [x1, #0xf]
    // 0xcf797c: ldur            x2, [fp, #-0x10]
    // 0xcf7980: stur            x3, [fp, #-0x18]
    // 0xcf7984: r1 = Function '<anonymous closure>':.
    //     0xcf7984: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd11c8] AnonymousClosure: (0xcf79e4), in [package:biometric_auth_ui/src/ui/common/biometric_trx_limit_list_view.dart] BiometricTrxLimitListView::build (0xcf7850)
    //     0xcf7988: ldr             x1, [x1, #0x1c8]
    // 0xcf798c: r0 = AllocateClosure()
    //     0xcf798c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf7990: stur            x0, [fp, #-8]
    // 0xcf7994: r0 = ListView()
    //     0xcf7994: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xcf7998: stur            x0, [fp, #-0x10]
    // 0xcf799c: r16 = true
    //     0xcf799c: add             x16, NULL, #0x20  ; true
    // 0xcf79a0: str             x16, [SP]
    // 0xcf79a4: mov             x1, x0
    // 0xcf79a8: ldur            x2, [fp, #-8]
    // 0xcf79ac: ldur            x3, [fp, #-0x18]
    // 0xcf79b0: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0xcf79b0: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7f8] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0xcf79b4: ldr             x4, [x4, #0x7f8]
    // 0xcf79b8: r0 = ListView.builder()
    //     0xcf79b8: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xcf79bc: r0 = Padding()
    //     0xcf79bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf79c0: ldur            x1, [fp, #-0x20]
    // 0xcf79c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf79c4: stur            x1, [x0, #0x17]
    // 0xcf79c8: ldur            x1, [fp, #-0x10]
    // 0xcf79cc: StoreField: r0->field_f = r1
    //     0xcf79cc: stur            x1, [x0, #0xf]
    // 0xcf79d0: LeaveFrame
    //     0xcf79d0: mov             SP, fp
    //     0xcf79d4: ldp             fp, lr, [SP], #0x10
    // 0xcf79d8: ret
    //     0xcf79d8: ret             
    // 0xcf79dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf79dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf79e0: b               #0xcf786c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xcf79e4, size: 0x80
    // 0xcf79e4: EnterFrame
    //     0xcf79e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf79e8: mov             fp, SP
    // 0xcf79ec: ldr             x0, [fp, #0x20]
    // 0xcf79f0: LoadField: r1 = r0->field_27
    //     0xcf79f0: ldur            x1, [x0, #0x27]
    // 0xcf79f4: CheckStackOverflow
    //     0xcf79f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf79f8: cmp             SP, x16
    //     0xcf79fc: b.ls            #0xcf7a58
    // 0xcf7a00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf7a00: ldur            x2, [x1, #0x17]
    // 0xcf7a04: LoadField: r3 = r1->field_1f
    //     0xcf7a04: ldur            x3, [x1, #0x1f]
    // 0xcf7a08: LoadField: r0 = r3->field_f
    //     0xcf7a08: ldur            x0, [x3, #0xf]
    // 0xcf7a0c: ldr             x1, [fp, #0x10]
    // 0xcf7a10: asr             x4, x1, #1
    // 0xcf7a14: tbz             w1, #0, #0xcf7a1c
    // 0xcf7a18: LoadField: r4 = r1->field_7
    //     0xcf7a18: ldur            x4, [x1, #7]
    // 0xcf7a1c: asr             x1, x0, #1
    // 0xcf7a20: mov             x0, x1
    // 0xcf7a24: mov             x1, x4
    // 0xcf7a28: cmp             x1, x0
    // 0xcf7a2c: b.hs            #0xcf7a60
    // 0xcf7a30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcf7a30: ldur            x0, [x3, #0x17]
    // 0xcf7a34: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xcf7a34: add             x16, x0, x4, lsl #3
    //     0xcf7a38: ldur            x1, [x16, #0x17]
    // 0xcf7a3c: mov             x16, x1
    // 0xcf7a40: mov             x1, x2
    // 0xcf7a44: mov             x2, x16
    // 0xcf7a48: r0 = _buildLimitItem()
    //     0xcf7a48: bl              #0xcf7a64  ; [package:biometric_auth_ui/src/ui/common/biometric_trx_limit_list_view.dart] BiometricTrxLimitListView::_buildLimitItem
    // 0xcf7a4c: LeaveFrame
    //     0xcf7a4c: mov             SP, fp
    //     0xcf7a50: ldp             fp, lr, [SP], #0x10
    // 0xcf7a54: ret
    //     0xcf7a54: ret             
    // 0xcf7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7a5c: b               #0xcf7a00
    // 0xcf7a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf7a60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildLimitItem(/* No info */) {
    // ** addr: 0xcf7a64, size: 0x158
    // 0xcf7a64: EnterFrame
    //     0xcf7a64: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7a68: mov             fp, SP
    // 0xcf7a6c: AllocStack(0x20)
    //     0xcf7a6c: sub             SP, SP, #0x20
    // 0xcf7a70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcf7a70: stur            x2, [fp, #-8]
    // 0xcf7a74: CheckStackOverflow
    //     0xcf7a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7a78: cmp             SP, x16
    //     0xcf7a7c: b.ls            #0xcf7bb4
    // 0xcf7a80: LoadField: r1 = r2->field_1f
    //     0xcf7a80: ldur            x1, [x2, #0x1f]
    // 0xcf7a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf7a84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf7a88: r0 = fetchLocalizedText()
    //     0xcf7a88: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf7a8c: stur            x0, [fp, #-0x10]
    // 0xcf7a90: r0 = Medium14FoldPrimaryText()
    //     0xcf7a90: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcf7a94: stur            x0, [fp, #-0x18]
    // 0xcf7a98: r16 = 1.500000
    //     0xcf7a98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf7a9c: ldr             x16, [x16, #0xb30]
    // 0xcf7aa0: str             x16, [SP]
    // 0xcf7aa4: mov             x1, x0
    // 0xcf7aa8: ldur            x2, [fp, #-0x10]
    // 0xcf7aac: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf7aac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf7ab0: ldr             x4, [x4, #0x450]
    // 0xcf7ab4: r0 = Medium14FoldPrimaryText()
    //     0xcf7ab4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcf7ab8: ldur            x0, [fp, #-8]
    // 0xcf7abc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xcf7abc: ldur            d0, [x0, #0x17]
    // 0xcf7ac0: r0 = getFormattedAmountForCurrency()
    //     0xcf7ac0: bl              #0xcf7bbc  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getFormattedAmountForCurrency
    // 0xcf7ac4: stur            x0, [fp, #-8]
    // 0xcf7ac8: r0 = Medium14FoldPrimaryText()
    //     0xcf7ac8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcf7acc: stur            x0, [fp, #-0x10]
    // 0xcf7ad0: r16 = 1.500000
    //     0xcf7ad0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf7ad4: ldr             x16, [x16, #0xb30]
    // 0xcf7ad8: str             x16, [SP]
    // 0xcf7adc: mov             x1, x0
    // 0xcf7ae0: ldur            x2, [fp, #-8]
    // 0xcf7ae4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf7ae4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf7ae8: ldr             x4, [x4, #0x450]
    // 0xcf7aec: r0 = Medium14FoldPrimaryText()
    //     0xcf7aec: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcf7af0: r1 = Null
    //     0xcf7af0: mov             x1, NULL
    // 0xcf7af4: r2 = 4
    //     0xcf7af4: movz            x2, #0x4
    // 0xcf7af8: r0 = AllocateArray()
    //     0xcf7af8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf7afc: mov             x2, x0
    // 0xcf7b00: ldur            x0, [fp, #-0x18]
    // 0xcf7b04: stur            x2, [fp, #-8]
    // 0xcf7b08: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf7b08: stur            x0, [x2, #0x17]
    // 0xcf7b0c: ldur            x0, [fp, #-0x10]
    // 0xcf7b10: StoreField: r2->field_1f = r0
    //     0xcf7b10: stur            x0, [x2, #0x1f]
    // 0xcf7b14: r1 = <Widget>
    //     0xcf7b14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf7b18: r0 = AllocateGrowableArray()
    //     0xcf7b18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf7b1c: mov             x1, x0
    // 0xcf7b20: ldur            x0, [fp, #-8]
    // 0xcf7b24: stur            x1, [fp, #-0x10]
    // 0xcf7b28: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7b28: stur            x0, [x1, #0x17]
    // 0xcf7b2c: r0 = 4
    //     0xcf7b2c: movz            x0, #0x4
    // 0xcf7b30: StoreField: r1->field_f = r0
    //     0xcf7b30: stur            x0, [x1, #0xf]
    // 0xcf7b34: r0 = Row()
    //     0xcf7b34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf7b38: mov             x1, x0
    // 0xcf7b3c: r0 = Instance_Axis
    //     0xcf7b3c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf7b40: stur            x1, [fp, #-8]
    // 0xcf7b44: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7b44: stur            x0, [x1, #0x17]
    // 0xcf7b48: r0 = Instance_MainAxisAlignment
    //     0xcf7b48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcf7b4c: ldr             x0, [x0, #0xd88]
    // 0xcf7b50: StoreField: r1->field_1f = r0
    //     0xcf7b50: stur            x0, [x1, #0x1f]
    // 0xcf7b54: r0 = Instance_MainAxisSize
    //     0xcf7b54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf7b58: ldr             x0, [x0, #0xa28]
    // 0xcf7b5c: StoreField: r1->field_27 = r0
    //     0xcf7b5c: stur            x0, [x1, #0x27]
    // 0xcf7b60: r0 = Instance_CrossAxisAlignment
    //     0xcf7b60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf7b64: ldr             x0, [x0, #0xa50]
    // 0xcf7b68: StoreField: r1->field_2f = r0
    //     0xcf7b68: stur            x0, [x1, #0x2f]
    // 0xcf7b6c: r0 = Instance_VerticalDirection
    //     0xcf7b6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf7b70: ldr             x0, [x0, #0x478]
    // 0xcf7b74: StoreField: r1->field_3f = r0
    //     0xcf7b74: stur            x0, [x1, #0x3f]
    // 0xcf7b78: r0 = Instance_Clip
    //     0xcf7b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf7b7c: ldr             x0, [x0, #0x480]
    // 0xcf7b80: StoreField: r1->field_4f = r0
    //     0xcf7b80: stur            x0, [x1, #0x4f]
    // 0xcf7b84: StoreField: r1->field_57 = rZR
    //     0xcf7b84: stur            xzr, [x1, #0x57]
    // 0xcf7b88: ldur            x0, [fp, #-0x10]
    // 0xcf7b8c: StoreField: r1->field_f = r0
    //     0xcf7b8c: stur            x0, [x1, #0xf]
    // 0xcf7b90: r0 = Padding()
    //     0xcf7b90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf7b94: r1 = Instance_EdgeInsets
    //     0xcf7b94: add             x1, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xcf7b98: ldr             x1, [x1, #0x60]
    // 0xcf7b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf7b9c: stur            x1, [x0, #0x17]
    // 0xcf7ba0: ldur            x1, [fp, #-8]
    // 0xcf7ba4: StoreField: r0->field_f = r1
    //     0xcf7ba4: stur            x1, [x0, #0xf]
    // 0xcf7ba8: LeaveFrame
    //     0xcf7ba8: mov             SP, fp
    //     0xcf7bac: ldp             fp, lr, [SP], #0x10
    // 0xcf7bb0: ret
    //     0xcf7bb0: ret             
    // 0xcf7bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7bb8: b               #0xcf7a80
  }
  [closure] bool <anonymous closure>(dynamic, FeatureSettings) {
    // ** addr: 0xcf7c70, size: 0x20
    // 0xcf7c70: ldr             x1, [SP]
    // 0xcf7c74: LoadField: r2 = r1->field_27
    //     0xcf7c74: ldur            x2, [x1, #0x27]
    // 0xcf7c78: r16 = true
    //     0xcf7c78: add             x16, NULL, #0x20  ; true
    // 0xcf7c7c: cmp             x2, x16
    // 0xcf7c80: r16 = true
    //     0xcf7c80: add             x16, NULL, #0x20  ; true
    // 0xcf7c84: r17 = false
    //     0xcf7c84: add             x17, NULL, #0x30  ; false
    // 0xcf7c88: csel            x0, x16, x17, ne
    // 0xcf7c8c: ret
    //     0xcf7c8c: ret             
  }
}
