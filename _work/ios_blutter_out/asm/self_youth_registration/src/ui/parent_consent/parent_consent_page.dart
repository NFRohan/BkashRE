// lib: , url: package:self_youth_registration/src/ui/parent_consent/parent_consent_page.dart

// class id: 1056274, size: 0x8
class :: {
}

// class id: 5251, size: 0x20, field offset: 0x20
class _ParentConsentState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x925b10, size: 0x328
    // 0x925b10: EnterFrame
    //     0x925b10: stp             fp, lr, [SP, #-0x10]!
    //     0x925b14: mov             fp, SP
    // 0x925b18: AllocStack(0x40)
    //     0x925b18: sub             SP, SP, #0x40
    // 0x925b1c: SetupParameters(_ParentConsentState this /* r1 => r1, fp-0x8 */)
    //     0x925b1c: stur            x1, [fp, #-8]
    // 0x925b20: CheckStackOverflow
    //     0x925b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925b24: cmp             SP, x16
    //     0x925b28: b.ls            #0x925e28
    // 0x925b2c: r0 = regTranslator()
    //     0x925b2c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x925b30: mov             x1, x0
    // 0x925b34: r2 = "parents.consentTitle"
    //     0x925b34: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6678] "parents.consentTitle"
    //     0x925b38: ldr             x2, [x2, #0x678]
    // 0x925b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x925b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x925b40: r0 = text()
    //     0x925b40: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x925b44: ldur            x1, [fp, #-8]
    // 0x925b48: stur            x0, [fp, #-0x10]
    // 0x925b4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x925b4c: ldur            x2, [x1, #0x17]
    // 0x925b50: cmp             x2, NULL
    // 0x925b54: b.eq            #0x925e30
    // 0x925b58: r16 = <RegistrationProperties>
    //     0x925b58: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925b5c: ldr             x16, [x16, #0x918]
    // 0x925b60: stp             x2, x16, [SP]
    // 0x925b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925b68: r0 = of()
    //     0x925b68: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925b6c: LoadField: r1 = r0->field_2f
    //     0x925b6c: ldur            x1, [x0, #0x2f]
    // 0x925b70: LoadField: r0 = r1->field_2f
    //     0x925b70: ldur            x0, [x1, #0x2f]
    // 0x925b74: ldur            x1, [fp, #-8]
    // 0x925b78: stur            x0, [fp, #-0x18]
    // 0x925b7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x925b7c: ldur            x2, [x1, #0x17]
    // 0x925b80: cmp             x2, NULL
    // 0x925b84: b.eq            #0x925e34
    // 0x925b88: r16 = <RegistrationProperties>
    //     0x925b88: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925b8c: ldr             x16, [x16, #0x918]
    // 0x925b90: stp             x2, x16, [SP]
    // 0x925b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925b94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925b98: r0 = of()
    //     0x925b98: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925b9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925b9c: ldur            x1, [x0, #0x17]
    // 0x925ba0: LoadField: r0 = r1->field_4f
    //     0x925ba0: ldur            x0, [x1, #0x4f]
    // 0x925ba4: mov             x1, x0
    // 0x925ba8: stur            x0, [fp, #-0x20]
    // 0x925bac: r2 = "parentConsentImage"
    //     0x925bac: add             x2, PP, #0x63, lsl #12  ; [pp+0x639c8] "parentConsentImage"
    //     0x925bb0: ldr             x2, [x2, #0x9c8]
    // 0x925bb4: r0 = _getValueOrData()
    //     0x925bb4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x925bb8: mov             x1, x0
    // 0x925bbc: ldur            x0, [fp, #-0x20]
    // 0x925bc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x925bc0: ldur            x2, [x0, #0x17]
    // 0x925bc4: cmp             x2, x1
    // 0x925bc8: b.ne            #0x925bd4
    // 0x925bcc: r0 = Null
    //     0x925bcc: mov             x0, NULL
    // 0x925bd0: b               #0x925bd8
    // 0x925bd4: mov             x0, x1
    // 0x925bd8: cmp             x0, NULL
    // 0x925bdc: b.ne            #0x925bec
    // 0x925be0: r2 = Instance_YouthAsset
    //     0x925be0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0x925be4: ldr             x2, [x2, #0x620]
    // 0x925be8: b               #0x925bf0
    // 0x925bec: mov             x2, x0
    // 0x925bf0: ldur            x1, [fp, #-0x10]
    // 0x925bf4: ldur            x0, [fp, #-0x18]
    // 0x925bf8: stur            x2, [fp, #-0x20]
    // 0x925bfc: r0 = Radius()
    //     0x925bfc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x925c00: d0 = 2.000000
    //     0x925c00: fmov            d0, #2.00000000
    // 0x925c04: stur            x0, [fp, #-0x28]
    // 0x925c08: StoreField: r0->field_7 = d0
    //     0x925c08: stur            d0, [x0, #7]
    // 0x925c0c: StoreField: r0->field_f = d0
    //     0x925c0c: stur            d0, [x0, #0xf]
    // 0x925c10: r0 = BorderRadius()
    //     0x925c10: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x925c14: mov             x1, x0
    // 0x925c18: ldur            x0, [fp, #-0x28]
    // 0x925c1c: stur            x1, [fp, #-0x30]
    // 0x925c20: StoreField: r1->field_7 = r0
    //     0x925c20: stur            x0, [x1, #7]
    // 0x925c24: StoreField: r1->field_f = r0
    //     0x925c24: stur            x0, [x1, #0xf]
    // 0x925c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x925c28: stur            x0, [x1, #0x17]
    // 0x925c2c: StoreField: r1->field_1f = r0
    //     0x925c2c: stur            x0, [x1, #0x1f]
    // 0x925c30: r0 = RoundedRectangleBorder()
    //     0x925c30: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x925c34: mov             x1, x0
    // 0x925c38: ldur            x0, [fp, #-0x30]
    // 0x925c3c: stur            x1, [fp, #-0x28]
    // 0x925c40: StoreField: r1->field_f = r0
    //     0x925c40: stur            x0, [x1, #0xf]
    // 0x925c44: r0 = Instance_BorderSide
    //     0x925c44: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x925c48: ldr             x0, [x0, #0xde0]
    // 0x925c4c: StoreField: r1->field_7 = r0
    //     0x925c4c: stur            x0, [x1, #7]
    // 0x925c50: r0 = TitleAssetWidget()
    //     0x925c50: bl              #0x9261d0  ; AllocateTitleAssetWidgetStub -> TitleAssetWidget (size=0x28)
    // 0x925c54: mov             x1, x0
    // 0x925c58: ldur            x0, [fp, #-0x18]
    // 0x925c5c: stur            x1, [fp, #-0x30]
    // 0x925c60: StoreField: r1->field_f = r0
    //     0x925c60: stur            x0, [x1, #0xf]
    // 0x925c64: ldur            x0, [fp, #-0x20]
    // 0x925c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x925c68: stur            x0, [x1, #0x17]
    // 0x925c6c: d0 = 80.000000
    //     0x925c6c: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x925c70: StoreField: r1->field_1f = d0
    //     0x925c70: stur            d0, [x1, #0x1f]
    // 0x925c74: r0 = Padding()
    //     0x925c74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x925c78: mov             x1, x0
    // 0x925c7c: r0 = Instance_EdgeInsets
    //     0x925c7c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6680] Obj!EdgeInsets@14452831
    //     0x925c80: ldr             x0, [x0, #0x680]
    // 0x925c84: stur            x1, [fp, #-0x18]
    // 0x925c88: ArrayStore: r1[0] = r0  ; List_8
    //     0x925c88: stur            x0, [x1, #0x17]
    // 0x925c8c: ldur            x0, [fp, #-0x30]
    // 0x925c90: StoreField: r1->field_f = r0
    //     0x925c90: stur            x0, [x1, #0xf]
    // 0x925c94: r0 = SliverToBoxAdapter()
    //     0x925c94: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x925c98: mov             x3, x0
    // 0x925c9c: ldur            x0, [fp, #-0x18]
    // 0x925ca0: stur            x3, [fp, #-0x20]
    // 0x925ca4: StoreField: r3->field_f = r0
    //     0x925ca4: stur            x0, [x3, #0xf]
    // 0x925ca8: r1 = Null
    //     0x925ca8: mov             x1, NULL
    // 0x925cac: r2 = 4
    //     0x925cac: movz            x2, #0x4
    // 0x925cb0: r0 = AllocateArray()
    //     0x925cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x925cb4: mov             x2, x0
    // 0x925cb8: ldur            x0, [fp, #-0x20]
    // 0x925cbc: stur            x2, [fp, #-0x18]
    // 0x925cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x925cc0: stur            x0, [x2, #0x17]
    // 0x925cc4: r16 = Instance_SliverToBoxAdapter
    //     0x925cc4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6688] Obj!SliverToBoxAdapter@14475dd1
    //     0x925cc8: ldr             x16, [x16, #0x688]
    // 0x925ccc: StoreField: r2->field_1f = r16
    //     0x925ccc: stur            x16, [x2, #0x1f]
    // 0x925cd0: r1 = <Widget>
    //     0x925cd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x925cd4: r0 = AllocateGrowableArray()
    //     0x925cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x925cd8: mov             x2, x0
    // 0x925cdc: ldur            x0, [fp, #-0x18]
    // 0x925ce0: stur            x2, [fp, #-0x20]
    // 0x925ce4: ArrayStore: r2[0] = r0  ; List_8
    //     0x925ce4: stur            x0, [x2, #0x17]
    // 0x925ce8: r0 = 4
    //     0x925ce8: movz            x0, #0x4
    // 0x925cec: StoreField: r2->field_f = r0
    //     0x925cec: stur            x0, [x2, #0xf]
    // 0x925cf0: ldur            x1, [fp, #-8]
    // 0x925cf4: r0 = _getDynamicInstructions()
    //     0x925cf4: bl              #0x925e5c  ; [package:self_youth_registration/src/ui/parent_consent/parent_consent_page.dart] _ParentConsentState::_getDynamicInstructions
    // 0x925cf8: ldur            x1, [fp, #-0x20]
    // 0x925cfc: mov             x2, x0
    // 0x925d00: r0 = addAll()
    //     0x925d00: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x925d04: r0 = CustomScrollView()
    //     0x925d04: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x925d08: mov             x1, x0
    // 0x925d0c: ldur            x0, [fp, #-0x20]
    // 0x925d10: stur            x1, [fp, #-0x18]
    // 0x925d14: StoreField: r1->field_97 = r0
    //     0x925d14: stur            x0, [x1, #0x97]
    // 0x925d18: r0 = Instance_Axis
    //     0x925d18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x925d1c: StoreField: r1->field_f = r0
    //     0x925d1c: stur            x0, [x1, #0xf]
    // 0x925d20: r0 = false
    //     0x925d20: add             x0, NULL, #0x30  ; false
    // 0x925d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x925d24: stur            x0, [x1, #0x17]
    // 0x925d28: StoreField: r1->field_3f = r0
    //     0x925d28: stur            x0, [x1, #0x3f]
    // 0x925d2c: StoreField: r1->field_4f = rZR
    //     0x925d2c: stur            xzr, [x1, #0x4f]
    // 0x925d30: r0 = Instance_SliverPaintOrder
    //     0x925d30: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x925d34: ldr             x0, [x0, #0x668]
    // 0x925d38: StoreField: r1->field_67 = r0
    //     0x925d38: stur            x0, [x1, #0x67]
    // 0x925d3c: r0 = Instance_DragStartBehavior
    //     0x925d3c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x925d40: StoreField: r1->field_6f = r0
    //     0x925d40: stur            x0, [x1, #0x6f]
    // 0x925d44: r0 = Instance_Clip
    //     0x925d44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x925d48: ldr             x0, [x0, #0x488]
    // 0x925d4c: StoreField: r1->field_87 = r0
    //     0x925d4c: stur            x0, [x1, #0x87]
    // 0x925d50: r0 = Instance_HitTestBehavior
    //     0x925d50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x925d54: ldr             x0, [x0, #0x490]
    // 0x925d58: StoreField: r1->field_8f = r0
    //     0x925d58: stur            x0, [x1, #0x8f]
    // 0x925d5c: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x925d5c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x925d60: ldr             x0, [x0, #0x670]
    // 0x925d64: StoreField: r1->field_2f = r0
    //     0x925d64: stur            x0, [x1, #0x2f]
    // 0x925d68: r0 = Card()
    //     0x925d68: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x925d6c: mov             x1, x0
    // 0x925d70: r0 = Instance_Color
    //     0x925d70: add             x0, PP, #0x61, lsl #12  ; [pp+0x611b0] Obj!Color@14502de1
    //     0x925d74: ldr             x0, [x0, #0x1b0]
    // 0x925d78: stur            x1, [fp, #-0x20]
    // 0x925d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x925d7c: stur            x0, [x1, #0x17]
    // 0x925d80: ldur            x0, [fp, #-0x28]
    // 0x925d84: StoreField: r1->field_2f = r0
    //     0x925d84: stur            x0, [x1, #0x2f]
    // 0x925d88: r0 = true
    //     0x925d88: add             x0, NULL, #0x20  ; true
    // 0x925d8c: StoreField: r1->field_37 = r0
    //     0x925d8c: stur            x0, [x1, #0x37]
    // 0x925d90: ldur            x2, [fp, #-0x18]
    // 0x925d94: StoreField: r1->field_57 = r2
    //     0x925d94: stur            x2, [x1, #0x57]
    // 0x925d98: StoreField: r1->field_4f = r0
    //     0x925d98: stur            x0, [x1, #0x4f]
    // 0x925d9c: r2 = Instance__CardVariant
    //     0x925d9c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x925da0: ldr             x2, [x2, #0x558]
    // 0x925da4: StoreField: r1->field_5f = r2
    //     0x925da4: stur            x2, [x1, #0x5f]
    // 0x925da8: r0 = regTranslator()
    //     0x925da8: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x925dac: mov             x1, x0
    // 0x925db0: r2 = "global.next"
    //     0x925db0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6668] "global.next"
    //     0x925db4: ldr             x2, [x2, #0x668]
    // 0x925db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x925db8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x925dbc: r0 = text()
    //     0x925dbc: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x925dc0: stur            x0, [fp, #-0x18]
    // 0x925dc4: r0 = SimpleProceedButton()
    //     0x925dc4: bl              #0x91d880  ; AllocateSimpleProceedButtonStub -> SimpleProceedButton (size=0x20)
    // 0x925dc8: mov             x3, x0
    // 0x925dcc: ldur            x0, [fp, #-0x18]
    // 0x925dd0: stur            x3, [fp, #-0x28]
    // 0x925dd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x925dd4: stur            x0, [x3, #0x17]
    // 0x925dd8: ldur            x2, [fp, #-8]
    // 0x925ddc: r1 = Function '_onTapNext@7986193140':.
    //     0x925ddc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6690] AnonymousClosure: (0x9261dc), in [package:self_youth_registration/src/ui/parent_consent/parent_consent_page.dart] _ParentConsentState::_onTapNext (0x926210)
    //     0x925de0: ldr             x1, [x1, #0x690]
    // 0x925de4: r0 = AllocateClosure()
    //     0x925de4: bl              #0x136e268  ; AllocateClosureStub
    // 0x925de8: mov             x1, x0
    // 0x925dec: ldur            x0, [fp, #-0x28]
    // 0x925df0: StoreField: r0->field_f = r1
    //     0x925df0: stur            x1, [x0, #0xf]
    // 0x925df4: r0 = RegBaseFeatureLayout()
    //     0x925df4: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x925df8: ldur            x1, [fp, #-0x20]
    // 0x925dfc: StoreField: r0->field_f = r1
    //     0x925dfc: stur            x1, [x0, #0xf]
    // 0x925e00: ldur            x1, [fp, #-0x10]
    // 0x925e04: ArrayStore: r0[0] = r1  ; List_8
    //     0x925e04: stur            x1, [x0, #0x17]
    // 0x925e08: ldur            x1, [fp, #-0x28]
    // 0x925e0c: StoreField: r0->field_1f = r1
    //     0x925e0c: stur            x1, [x0, #0x1f]
    // 0x925e10: r1 = true
    //     0x925e10: add             x1, NULL, #0x20  ; true
    // 0x925e14: StoreField: r0->field_27 = r1
    //     0x925e14: stur            x1, [x0, #0x27]
    // 0x925e18: StoreField: r0->field_2f = r1
    //     0x925e18: stur            x1, [x0, #0x2f]
    // 0x925e1c: LeaveFrame
    //     0x925e1c: mov             SP, fp
    //     0x925e20: ldp             fp, lr, [SP], #0x10
    // 0x925e24: ret
    //     0x925e24: ret             
    // 0x925e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925e2c: b               #0x925b2c
    // 0x925e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDynamicInstructions(/* No info */) {
    // ** addr: 0x925e5c, size: 0x1e0
    // 0x925e5c: EnterFrame
    //     0x925e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x925e60: mov             fp, SP
    // 0x925e64: AllocStack(0x58)
    //     0x925e64: sub             SP, SP, #0x58
    // 0x925e68: SetupParameters(_ParentConsentState this /* r1 => r0, fp-0x8 */)
    //     0x925e68: mov             x0, x1
    //     0x925e6c: stur            x1, [fp, #-8]
    // 0x925e70: CheckStackOverflow
    //     0x925e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925e74: cmp             SP, x16
    //     0x925e78: b.ls            #0x926028
    // 0x925e7c: r1 = <SliverToBoxAdapter>
    //     0x925e7c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96540] TypeArguments: <SliverToBoxAdapter>
    //     0x925e80: ldr             x1, [x1, #0x540]
    // 0x925e84: r2 = 0
    //     0x925e84: movz            x2, #0
    // 0x925e88: r0 = _GrowableList()
    //     0x925e88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x925e8c: ldur            x1, [fp, #-8]
    // 0x925e90: stur            x0, [fp, #-0x10]
    // 0x925e94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x925e94: ldur            x2, [x1, #0x17]
    // 0x925e98: cmp             x2, NULL
    // 0x925e9c: b.eq            #0x926030
    // 0x925ea0: r16 = <RegistrationProperties>
    //     0x925ea0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925ea4: ldr             x16, [x16, #0x918]
    // 0x925ea8: stp             x2, x16, [SP]
    // 0x925eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925eac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925eb0: r0 = of()
    //     0x925eb0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925eb4: LoadField: r1 = r0->field_2f
    //     0x925eb4: ldur            x1, [x0, #0x2f]
    // 0x925eb8: r0 = parentConsentDescriptionList()
    //     0x925eb8: bl              #0x92617c  ; [package:self_youth_registration/src/domain/entity/sdk_dynamic_text.dart] SdkDynamicText::parentConsentDescriptionList
    // 0x925ebc: stur            x0, [fp, #-0x28]
    // 0x925ec0: LoadField: r1 = r0->field_f
    //     0x925ec0: ldur            x1, [x0, #0xf]
    // 0x925ec4: asr             x3, x1, #1
    // 0x925ec8: stur            x3, [fp, #-0x20]
    // 0x925ecc: ldur            x4, [fp, #-0x10]
    // 0x925ed0: r1 = 0
    //     0x925ed0: movz            x1, #0
    // 0x925ed4: CheckStackOverflow
    //     0x925ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925ed8: cmp             SP, x16
    //     0x925edc: b.ls            #0x926034
    // 0x925ee0: LoadField: r2 = r0->field_f
    //     0x925ee0: ldur            x2, [x0, #0xf]
    // 0x925ee4: asr             x5, x2, #1
    // 0x925ee8: cmp             x3, x5
    // 0x925eec: b.ne            #0x92600c
    // 0x925ef0: cmp             x1, x5
    // 0x925ef4: b.ge            #0x925ffc
    // 0x925ef8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x925ef8: ldur            x2, [x0, #0x17]
    // 0x925efc: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x925efc: add             x16, x2, x1, lsl #3
    //     0x925f00: ldur            x5, [x16, #0x17]
    // 0x925f04: add             x6, x1, #1
    // 0x925f08: ldur            x1, [fp, #-8]
    // 0x925f0c: mov             x2, x5
    // 0x925f10: stur            x6, [fp, #-0x18]
    // 0x925f14: r0 = _getInstructionView()
    //     0x925f14: bl              #0x92603c  ; [package:self_youth_registration/src/ui/parent_consent/parent_consent_page.dart] _ParentConsentState::_getInstructionView
    // 0x925f18: stur            x0, [fp, #-0x30]
    // 0x925f1c: r0 = SliverToBoxAdapter()
    //     0x925f1c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x925f20: mov             x2, x0
    // 0x925f24: ldur            x0, [fp, #-0x30]
    // 0x925f28: stur            x2, [fp, #-0x40]
    // 0x925f2c: StoreField: r2->field_f = r0
    //     0x925f2c: stur            x0, [x2, #0xf]
    // 0x925f30: ldur            x0, [fp, #-0x10]
    // 0x925f34: LoadField: r1 = r0->field_f
    //     0x925f34: ldur            x1, [x0, #0xf]
    // 0x925f38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x925f38: ldur            x3, [x0, #0x17]
    // 0x925f3c: LoadField: r4 = r3->field_f
    //     0x925f3c: ldur            x4, [x3, #0xf]
    // 0x925f40: asr             x3, x1, #1
    // 0x925f44: stur            x3, [fp, #-0x38]
    // 0x925f48: asr             x1, x4, #1
    // 0x925f4c: cmp             x3, x1
    // 0x925f50: b.ne            #0x925f5c
    // 0x925f54: mov             x1, x0
    // 0x925f58: r0 = _growToNextCapacity()
    //     0x925f58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x925f5c: ldur            x2, [fp, #-0x10]
    // 0x925f60: ldur            x3, [fp, #-0x38]
    // 0x925f64: add             x4, x3, #1
    // 0x925f68: stur            x4, [fp, #-0x48]
    // 0x925f6c: lsl             x0, x4, #1
    // 0x925f70: StoreField: r2->field_f = r0
    //     0x925f70: stur            x0, [x2, #0xf]
    // 0x925f74: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x925f74: ldur            x5, [x2, #0x17]
    // 0x925f78: mov             x1, x5
    // 0x925f7c: ldur            x0, [fp, #-0x40]
    // 0x925f80: add             x25, x1, x3, lsl #3
    // 0x925f84: add             x25, x25, #0x17
    // 0x925f88: str             x0, [x25]
    // 0x925f8c: tbz             w0, #0, #0x925fa8
    // 0x925f90: ldurb           w16, [x1, #-1]
    // 0x925f94: ldurb           w17, [x0, #-1]
    // 0x925f98: and             x16, x17, x16, lsr #2
    // 0x925f9c: tst             x16, HEAP, lsr #32
    // 0x925fa0: b.eq            #0x925fa8
    // 0x925fa4: r0 = ArrayWriteBarrier()
    //     0x925fa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x925fa8: LoadField: r0 = r5->field_f
    //     0x925fa8: ldur            x0, [x5, #0xf]
    // 0x925fac: asr             x1, x0, #1
    // 0x925fb0: cmp             x4, x1
    // 0x925fb4: b.ne            #0x925fc0
    // 0x925fb8: mov             x1, x2
    // 0x925fbc: r0 = _growToNextCapacity()
    //     0x925fbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x925fc0: ldur            x0, [fp, #-0x10]
    // 0x925fc4: ldur            x1, [fp, #-0x48]
    // 0x925fc8: add             x2, x1, #1
    // 0x925fcc: lsl             x3, x2, #1
    // 0x925fd0: StoreField: r0->field_f = r3
    //     0x925fd0: stur            x3, [x0, #0xf]
    // 0x925fd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x925fd4: ldur            x2, [x0, #0x17]
    // 0x925fd8: add             x3, x2, x1, lsl #3
    // 0x925fdc: r16 = Instance_SliverToBoxAdapter
    //     0x925fdc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6688] Obj!SliverToBoxAdapter@14475dd1
    //     0x925fe0: ldr             x16, [x16, #0x688]
    // 0x925fe4: ArrayStore: r3[0] = r16  ; List_8
    //     0x925fe4: stur            x16, [x3, #0x17]
    // 0x925fe8: ldur            x1, [fp, #-0x18]
    // 0x925fec: mov             x4, x0
    // 0x925ff0: ldur            x0, [fp, #-0x28]
    // 0x925ff4: ldur            x3, [fp, #-0x20]
    // 0x925ff8: b               #0x925ed4
    // 0x925ffc: mov             x0, x4
    // 0x926000: LeaveFrame
    //     0x926000: mov             SP, fp
    //     0x926004: ldp             fp, lr, [SP], #0x10
    // 0x926008: ret
    //     0x926008: ret             
    // 0x92600c: r0 = ConcurrentModificationError()
    //     0x92600c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x926010: mov             x1, x0
    // 0x926014: ldur            x0, [fp, #-0x28]
    // 0x926018: StoreField: r1->field_f = r0
    //     0x926018: stur            x0, [x1, #0xf]
    // 0x92601c: mov             x0, x1
    // 0x926020: r0 = Throw()
    //     0x926020: bl              #0x136d1ac  ; ThrowStub
    // 0x926024: brk             #0
    // 0x926028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92602c: b               #0x925e7c
    // 0x926030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x926030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x926034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926038: b               #0x925ee0
  }
  _ _getInstructionView(/* No info */) {
    // ** addr: 0x92603c, size: 0x134
    // 0x92603c: EnterFrame
    //     0x92603c: stp             fp, lr, [SP, #-0x10]!
    //     0x926040: mov             fp, SP
    // 0x926044: AllocStack(0x30)
    //     0x926044: sub             SP, SP, #0x30
    // 0x926048: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x926048: stur            x2, [fp, #-8]
    // 0x92604c: CheckStackOverflow
    //     0x92604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926050: cmp             SP, x16
    //     0x926054: b.ls            #0x926164
    // 0x926058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x926058: ldur            x0, [x1, #0x17]
    // 0x92605c: cmp             x0, NULL
    // 0x926060: b.eq            #0x92616c
    // 0x926064: r16 = <RegistrationProperties>
    //     0x926064: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x926068: ldr             x16, [x16, #0x918]
    // 0x92606c: stp             x0, x16, [SP]
    // 0x926070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x926070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x926074: r0 = of()
    //     0x926074: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x926078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x926078: ldur            x1, [x0, #0x17]
    // 0x92607c: LoadField: r0 = r1->field_4f
    //     0x92607c: ldur            x0, [x1, #0x4f]
    // 0x926080: mov             x1, x0
    // 0x926084: stur            x0, [fp, #-0x10]
    // 0x926088: r2 = "parentConsentIcon"
    //     0x926088: add             x2, PP, #0x63, lsl #12  ; [pp+0x639d8] "parentConsentIcon"
    //     0x92608c: ldr             x2, [x2, #0x9d8]
    // 0x926090: r0 = _getValueOrData()
    //     0x926090: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x926094: mov             x1, x0
    // 0x926098: ldur            x0, [fp, #-0x10]
    // 0x92609c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92609c: ldur            x2, [x0, #0x17]
    // 0x9260a0: cmp             x2, x1
    // 0x9260a4: b.ne            #0x9260b0
    // 0x9260a8: r0 = Null
    //     0x9260a8: mov             x0, NULL
    // 0x9260ac: b               #0x9260b4
    // 0x9260b0: mov             x0, x1
    // 0x9260b4: cmp             x0, NULL
    // 0x9260b8: b.ne            #0x9260c8
    // 0x9260bc: r1 = Instance_YouthAsset
    //     0x9260bc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0x9260c0: ldr             x1, [x1, #0x620]
    // 0x9260c4: b               #0x9260cc
    // 0x9260c8: mov             x1, x0
    // 0x9260cc: ldur            x0, [fp, #-8]
    // 0x9260d0: stur            x1, [fp, #-0x10]
    // 0x9260d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9260d8: ldr             x0, [x0, #0x2168]
    // 0x9260dc: r16 = Sentinel
    //     0x9260dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9260e0: cmp             x0, x16
    // 0x9260e4: b.ne            #0x9260f4
    // 0x9260e8: r2 = regular14greyishBrown
    //     0x9260e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x9260ec: ldr             x2, [x2, #0xd58]
    // 0x9260f0: r0 = InitLateFinalStaticField()
    //     0x9260f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9260f4: stur            x0, [fp, #-0x18]
    // 0x9260f8: r0 = Text()
    //     0x9260f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9260fc: mov             x1, x0
    // 0x926100: ldur            x0, [fp, #-8]
    // 0x926104: stur            x1, [fp, #-0x20]
    // 0x926108: StoreField: r1->field_f = r0
    //     0x926108: stur            x0, [x1, #0xf]
    // 0x92610c: ldur            x0, [fp, #-0x18]
    // 0x926110: StoreField: r1->field_1f = r0
    //     0x926110: stur            x0, [x1, #0x1f]
    // 0x926114: r0 = DynamicInstructionView()
    //     0x926114: bl              #0x926170  ; AllocateDynamicInstructionViewStub -> DynamicInstructionView (size=0x30)
    // 0x926118: mov             x1, x0
    // 0x92611c: ldur            x0, [fp, #-0x20]
    // 0x926120: stur            x1, [fp, #-8]
    // 0x926124: StoreField: r1->field_27 = r0
    //     0x926124: stur            x0, [x1, #0x27]
    // 0x926128: ldur            x0, [fp, #-0x10]
    // 0x92612c: StoreField: r1->field_f = r0
    //     0x92612c: stur            x0, [x1, #0xf]
    // 0x926130: r0 = false
    //     0x926130: add             x0, NULL, #0x30  ; false
    // 0x926134: ArrayStore: r1[0] = r0  ; List_8
    //     0x926134: stur            x0, [x1, #0x17]
    // 0x926138: r0 = -1
    //     0x926138: movn            x0, #0
    // 0x92613c: StoreField: r1->field_1f = r0
    //     0x92613c: stur            x0, [x1, #0x1f]
    // 0x926140: r0 = Padding()
    //     0x926140: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x926144: r1 = Instance_EdgeInsets
    //     0x926144: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ece0] Obj!EdgeInsets@14450d01
    //     0x926148: ldr             x1, [x1, #0xce0]
    // 0x92614c: ArrayStore: r0[0] = r1  ; List_8
    //     0x92614c: stur            x1, [x0, #0x17]
    // 0x926150: ldur            x1, [fp, #-8]
    // 0x926154: StoreField: r0->field_f = r1
    //     0x926154: stur            x1, [x0, #0xf]
    // 0x926158: LeaveFrame
    //     0x926158: mov             SP, fp
    //     0x92615c: ldp             fp, lr, [SP], #0x10
    // 0x926160: ret
    //     0x926160: ret             
    // 0x926164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926168: b               #0x926058
    // 0x92616c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92616c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapNext(dynamic) {
    // ** addr: 0x9261dc, size: 0x34
    // 0x9261dc: EnterFrame
    //     0x9261dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9261e0: mov             fp, SP
    // 0x9261e4: ldr             x0, [fp, #0x10]
    // 0x9261e8: LoadField: r1 = r0->field_27
    //     0x9261e8: ldur            x1, [x0, #0x27]
    // 0x9261ec: CheckStackOverflow
    //     0x9261ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9261f0: cmp             SP, x16
    //     0x9261f4: b.ls            #0x926208
    // 0x9261f8: r0 = _onTapNext()
    //     0x9261f8: bl              #0x926210  ; [package:self_youth_registration/src/ui/parent_consent/parent_consent_page.dart] _ParentConsentState::_onTapNext
    // 0x9261fc: LeaveFrame
    //     0x9261fc: mov             SP, fp
    //     0x926200: ldp             fp, lr, [SP], #0x10
    // 0x926204: ret
    //     0x926204: ret             
    // 0x926208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92620c: b               #0x9261f8
  }
  _ _onTapNext(/* No info */) {
    // ** addr: 0x926210, size: 0x40
    // 0x926210: EnterFrame
    //     0x926210: stp             fp, lr, [SP, #-0x10]!
    //     0x926214: mov             fp, SP
    // 0x926218: CheckStackOverflow
    //     0x926218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92621c: cmp             SP, x16
    //     0x926220: b.ls            #0x926248
    // 0x926224: r0 = interface()
    //     0x926224: bl              #0x91e2bc  ; [package:self_youth_registration/src/ui/ui_states/base_registration_state.dart] BaseRegistrationState::interface
    // 0x926228: mov             x1, x0
    // 0x92622c: r2 = "reg/youth/parent/consent"
    //     0x92622c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d9c8] "reg/youth/parent/consent"
    //     0x926230: ldr             x2, [x2, #0x9c8]
    // 0x926234: r0 = pushReplacementOnboarding()
    //     0x926234: bl              #0x923ecc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::pushReplacementOnboarding
    // 0x926238: r0 = Null
    //     0x926238: mov             x0, NULL
    // 0x92623c: LeaveFrame
    //     0x92623c: mov             SP, fp
    //     0x926240: ldp             fp, lr, [SP], #0x10
    // 0x926244: ret
    //     0x926244: ret             
    // 0x926248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92624c: b               #0x926224
  }
}

// class id: 8494, size: 0x10, field offset: 0x10
//   const constructor, 
class ParentConsentPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc145ac, size: 0x24
    // 0xc145ac: EnterFrame
    //     0xc145ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc145b0: mov             fp, SP
    // 0xc145b4: mov             x0, x1
    // 0xc145b8: r1 = <ParentConsentPage>
    //     0xc145b8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e780] TypeArguments: <ParentConsentPage>
    //     0xc145bc: ldr             x1, [x1, #0x780]
    // 0xc145c0: r0 = _ParentConsentState()
    //     0xc145c0: bl              #0xc145d0  ; Allocate_ParentConsentStateStub -> _ParentConsentState (size=0x20)
    // 0xc145c4: LeaveFrame
    //     0xc145c4: mov             SP, fp
    //     0xc145c8: ldp             fp, lr, [SP], #0x10
    // 0xc145cc: ret
    //     0xc145cc: ret             
  }
}
