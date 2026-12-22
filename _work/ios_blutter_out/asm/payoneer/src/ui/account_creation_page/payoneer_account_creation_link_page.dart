// lib: , url: package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart

// class id: 1055468, size: 0x8
class :: {
}

// class id: 5394, size: 0x90, field offset: 0x20
class _PayoneerAccountCreationLinkPageState extends State<dynamic> {

  late StreamSubscription<LinkAccountState>? _linkAccountCubitSubscription; // offset: 0x38
  late StreamSubscription<PayoneerAccountInformationState> _accountInfoSubscription; // offset: 0x80
  late StreamSubscription<GetRegistrationUrlState> _getRegistrationUrlCubitSubscription; // offset: 0x50
  late StreamSubscription<GetLinkUrlState> _getLinkUrlCubitSubscription; // offset: 0x58
  late LinkAccountCubit _linkAccountCubit; // offset: 0x30
  late PayoneerAccountInformationBloc _payoneerAccountInformationBloc; // offset: 0x78
  late GetRegistrationUrlCubit _getRegistrationUrlCubit; // offset: 0x40
  late GetLinkUrlCubit _getLinkUrlCubit; // offset: 0x48
  late PayoneerUnlinkedDashboardSettings _unlinkedDashboardSettings; // offset: 0x60
  late PayoneerDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8ba84c, size: 0x8c
    // 0x8ba84c: EnterFrame
    //     0x8ba84c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba850: mov             fp, SP
    // 0x8ba854: AllocStack(0x10)
    //     0x8ba854: sub             SP, SP, #0x10
    // 0x8ba858: CheckStackOverflow
    //     0x8ba858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba85c: cmp             SP, x16
    //     0x8ba860: b.ls            #0x8ba8d0
    // 0x8ba864: r0 = _buildBody()
    //     0x8ba864: bl              #0x8ba8fc  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_buildBody
    // 0x8ba868: stur            x0, [fp, #-8]
    // 0x8ba86c: r0 = Card()
    //     0x8ba86c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x8ba870: mov             x1, x0
    // 0x8ba874: r0 = Instance_Color
    //     0x8ba874: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8ba878: stur            x1, [fp, #-0x10]
    // 0x8ba87c: StoreField: r1->field_f = r0
    //     0x8ba87c: stur            x0, [x1, #0xf]
    // 0x8ba880: r0 = Instance_RoundedRectangleBorder
    //     0x8ba880: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0x8ba884: ldr             x0, [x0, #0xcf0]
    // 0x8ba888: StoreField: r1->field_2f = r0
    //     0x8ba888: stur            x0, [x1, #0x2f]
    // 0x8ba88c: r0 = true
    //     0x8ba88c: add             x0, NULL, #0x20  ; true
    // 0x8ba890: StoreField: r1->field_37 = r0
    //     0x8ba890: stur            x0, [x1, #0x37]
    // 0x8ba894: ldur            x2, [fp, #-8]
    // 0x8ba898: StoreField: r1->field_57 = r2
    //     0x8ba898: stur            x2, [x1, #0x57]
    // 0x8ba89c: StoreField: r1->field_4f = r0
    //     0x8ba89c: stur            x0, [x1, #0x4f]
    // 0x8ba8a0: r0 = Instance__CardVariant
    //     0x8ba8a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8ba8a4: ldr             x0, [x0, #0x558]
    // 0x8ba8a8: StoreField: r1->field_5f = r0
    //     0x8ba8a8: stur            x0, [x1, #0x5f]
    // 0x8ba8ac: r0 = Padding()
    //     0x8ba8ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ba8b0: r1 = Instance_EdgeInsets
    //     0x8ba8b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8ba8b4: ldr             x1, [x1, #0xfd0]
    // 0x8ba8b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ba8b8: stur            x1, [x0, #0x17]
    // 0x8ba8bc: ldur            x1, [fp, #-0x10]
    // 0x8ba8c0: StoreField: r0->field_f = r1
    //     0x8ba8c0: stur            x1, [x0, #0xf]
    // 0x8ba8c4: LeaveFrame
    //     0x8ba8c4: mov             SP, fp
    //     0x8ba8c8: ldp             fp, lr, [SP], #0x10
    // 0x8ba8cc: ret
    //     0x8ba8cc: ret             
    // 0x8ba8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba8d4: b               #0x8ba864
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8ba8fc, size: 0x1e8
    // 0x8ba8fc: EnterFrame
    //     0x8ba8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba900: mov             fp, SP
    // 0x8ba904: AllocStack(0x18)
    //     0x8ba904: sub             SP, SP, #0x18
    // 0x8ba908: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r0, fp-0x8 */)
    //     0x8ba908: mov             x0, x1
    //     0x8ba90c: stur            x1, [fp, #-8]
    // 0x8ba910: CheckStackOverflow
    //     0x8ba910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba914: cmp             SP, x16
    //     0x8ba918: b.ls            #0x8baadc
    // 0x8ba91c: mov             x1, x0
    // 0x8ba920: r0 = _headerText1()
    //     0x8ba920: bl              #0x8bc878  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_headerText1
    // 0x8ba924: r1 = <Widget>
    //     0x8ba924: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ba928: r2 = 22
    //     0x8ba928: movz            x2, #0x16
    // 0x8ba92c: stur            x0, [fp, #-0x10]
    // 0x8ba930: r0 = AllocateArray()
    //     0x8ba930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ba934: mov             x2, x0
    // 0x8ba938: ldur            x0, [fp, #-0x10]
    // 0x8ba93c: stur            x2, [fp, #-0x18]
    // 0x8ba940: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ba940: stur            x0, [x2, #0x17]
    // 0x8ba944: r16 = Instance_SizedBox
    //     0x8ba944: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8ba948: ldr             x16, [x16, #0xad8]
    // 0x8ba94c: StoreField: r2->field_1f = r16
    //     0x8ba94c: stur            x16, [x2, #0x1f]
    // 0x8ba950: ldur            x1, [fp, #-8]
    // 0x8ba954: r0 = _headerText2()
    //     0x8ba954: bl              #0x8bc7c0  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_headerText2
    // 0x8ba958: ldur            x1, [fp, #-0x18]
    // 0x8ba95c: add             x25, x1, #0x27
    // 0x8ba960: str             x0, [x25]
    // 0x8ba964: tbz             w0, #0, #0x8ba980
    // 0x8ba968: ldurb           w16, [x1, #-1]
    // 0x8ba96c: ldurb           w17, [x0, #-1]
    // 0x8ba970: and             x16, x17, x16, lsr #2
    // 0x8ba974: tst             x16, HEAP, lsr #32
    // 0x8ba978: b.eq            #0x8ba980
    // 0x8ba97c: r0 = ArrayWriteBarrier()
    //     0x8ba97c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ba980: ldur            x0, [fp, #-0x18]
    // 0x8ba984: r16 = Instance_SizedBox
    //     0x8ba984: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8ba988: ldr             x16, [x16, #0xa48]
    // 0x8ba98c: StoreField: r0->field_2f = r16
    //     0x8ba98c: stur            x16, [x0, #0x2f]
    // 0x8ba990: ldur            x1, [fp, #-8]
    // 0x8ba994: r0 = _carouselSlider()
    //     0x8ba994: bl              #0x8bc578  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_carouselSlider
    // 0x8ba998: ldur            x1, [fp, #-0x18]
    // 0x8ba99c: add             x25, x1, #0x37
    // 0x8ba9a0: str             x0, [x25]
    // 0x8ba9a4: tbz             w0, #0, #0x8ba9c0
    // 0x8ba9a8: ldurb           w16, [x1, #-1]
    // 0x8ba9ac: ldurb           w17, [x0, #-1]
    // 0x8ba9b0: and             x16, x17, x16, lsr #2
    // 0x8ba9b4: tst             x16, HEAP, lsr #32
    // 0x8ba9b8: b.eq            #0x8ba9c0
    // 0x8ba9bc: r0 = ArrayWriteBarrier()
    //     0x8ba9bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8ba9c0: ldur            x0, [fp, #-0x18]
    // 0x8ba9c4: r16 = Instance_SizedBox
    //     0x8ba9c4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x8ba9c8: ldr             x16, [x16, #0xde8]
    // 0x8ba9cc: StoreField: r0->field_3f = r16
    //     0x8ba9cc: stur            x16, [x0, #0x3f]
    // 0x8ba9d0: ldur            x1, [fp, #-8]
    // 0x8ba9d4: r0 = _createAccountButton()
    //     0x8ba9d4: bl              #0x8bbc6c  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_createAccountButton
    // 0x8ba9d8: ldur            x1, [fp, #-0x18]
    // 0x8ba9dc: add             x25, x1, #0x47
    // 0x8ba9e0: str             x0, [x25]
    // 0x8ba9e4: tbz             w0, #0, #0x8baa00
    // 0x8ba9e8: ldurb           w16, [x1, #-1]
    // 0x8ba9ec: ldurb           w17, [x0, #-1]
    // 0x8ba9f0: and             x16, x17, x16, lsr #2
    // 0x8ba9f4: tst             x16, HEAP, lsr #32
    // 0x8ba9f8: b.eq            #0x8baa00
    // 0x8ba9fc: r0 = ArrayWriteBarrier()
    //     0x8ba9fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8baa00: ldur            x0, [fp, #-0x18]
    // 0x8baa04: r16 = Instance_SizedBox
    //     0x8baa04: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8baa08: ldr             x16, [x16, #0x9b0]
    // 0x8baa0c: StoreField: r0->field_4f = r16
    //     0x8baa0c: stur            x16, [x0, #0x4f]
    // 0x8baa10: ldur            x1, [fp, #-8]
    // 0x8baa14: r0 = _linkAccountButton()
    //     0x8baa14: bl              #0x8bae90  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_linkAccountButton
    // 0x8baa18: ldur            x1, [fp, #-0x18]
    // 0x8baa1c: add             x25, x1, #0x57
    // 0x8baa20: str             x0, [x25]
    // 0x8baa24: tbz             w0, #0, #0x8baa40
    // 0x8baa28: ldurb           w16, [x1, #-1]
    // 0x8baa2c: ldurb           w17, [x0, #-1]
    // 0x8baa30: and             x16, x17, x16, lsr #2
    // 0x8baa34: tst             x16, HEAP, lsr #32
    // 0x8baa38: b.eq            #0x8baa40
    // 0x8baa3c: r0 = ArrayWriteBarrier()
    //     0x8baa3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8baa40: ldur            x0, [fp, #-0x18]
    // 0x8baa44: r16 = Instance_SizedBox
    //     0x8baa44: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8baa48: ldr             x16, [x16, #0x9b0]
    // 0x8baa4c: StoreField: r0->field_5f = r16
    //     0x8baa4c: stur            x16, [x0, #0x5f]
    // 0x8baa50: ldur            x1, [fp, #-8]
    // 0x8baa54: r0 = _tncText()
    //     0x8baa54: bl              #0x8baae4  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_tncText
    // 0x8baa58: ldur            x1, [fp, #-0x18]
    // 0x8baa5c: add             x25, x1, #0x67
    // 0x8baa60: str             x0, [x25]
    // 0x8baa64: tbz             w0, #0, #0x8baa80
    // 0x8baa68: ldurb           w16, [x1, #-1]
    // 0x8baa6c: ldurb           w17, [x0, #-1]
    // 0x8baa70: and             x16, x17, x16, lsr #2
    // 0x8baa74: tst             x16, HEAP, lsr #32
    // 0x8baa78: b.eq            #0x8baa80
    // 0x8baa7c: r0 = ArrayWriteBarrier()
    //     0x8baa7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8baa80: r1 = <Widget>
    //     0x8baa80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8baa84: r0 = AllocateGrowableArray()
    //     0x8baa84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8baa88: mov             x1, x0
    // 0x8baa8c: ldur            x0, [fp, #-0x18]
    // 0x8baa90: stur            x1, [fp, #-8]
    // 0x8baa94: ArrayStore: r1[0] = r0  ; List_8
    //     0x8baa94: stur            x0, [x1, #0x17]
    // 0x8baa98: r0 = 22
    //     0x8baa98: movz            x0, #0x16
    // 0x8baa9c: StoreField: r1->field_f = r0
    //     0x8baa9c: stur            x0, [x1, #0xf]
    // 0x8baaa0: r0 = ListView()
    //     0x8baaa0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8baaa4: mov             x1, x0
    // 0x8baaa8: ldur            x2, [fp, #-8]
    // 0x8baaac: stur            x0, [fp, #-8]
    // 0x8baab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8baab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8baab4: r0 = ListView()
    //     0x8baab4: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x8baab8: r0 = Padding()
    //     0x8baab8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8baabc: r1 = Instance_EdgeInsets
    //     0x8baabc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b4b0] Obj!EdgeInsets@144522c1
    //     0x8baac0: ldr             x1, [x1, #0x4b0]
    // 0x8baac4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8baac4: stur            x1, [x0, #0x17]
    // 0x8baac8: ldur            x1, [fp, #-8]
    // 0x8baacc: StoreField: r0->field_f = r1
    //     0x8baacc: stur            x1, [x0, #0xf]
    // 0x8baad0: LeaveFrame
    //     0x8baad0: mov             SP, fp
    //     0x8baad4: ldp             fp, lr, [SP], #0x10
    // 0x8baad8: ret
    //     0x8baad8: ret             
    // 0x8baadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8baadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8baae0: b               #0x8ba91c
  }
  _ _tncText(/* No info */) {
    // ** addr: 0x8baae4, size: 0xc0
    // 0x8baae4: EnterFrame
    //     0x8baae4: stp             fp, lr, [SP, #-0x10]!
    //     0x8baae8: mov             fp, SP
    // 0x8baaec: AllocStack(0x18)
    //     0x8baaec: sub             SP, SP, #0x18
    // 0x8baaf0: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r2, fp-0x8 */)
    //     0x8baaf0: mov             x2, x1
    //     0x8baaf4: stur            x1, [fp, #-8]
    // 0x8baaf8: CheckStackOverflow
    //     0x8baaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8baafc: cmp             SP, x16
    //     0x8bab00: b.ls            #0x8bab90
    // 0x8bab04: LoadField: r0 = r2->field_5f
    //     0x8bab04: ldur            x0, [x2, #0x5f]
    // 0x8bab08: r16 = Sentinel
    //     0x8bab08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bab0c: cmp             x0, x16
    // 0x8bab10: b.eq            #0x8bab98
    // 0x8bab14: LoadField: r1 = r0->field_27
    //     0x8bab14: ldur            x1, [x0, #0x27]
    // 0x8bab18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bab18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bab1c: r0 = fetchLocalizedText()
    //     0x8bab1c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bab20: stur            x0, [fp, #-0x10]
    // 0x8bab24: r0 = MultiStyleRichText()
    //     0x8bab24: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x8bab28: mov             x3, x0
    // 0x8bab2c: ldur            x0, [fp, #-0x10]
    // 0x8bab30: stur            x3, [fp, #-0x18]
    // 0x8bab34: StoreField: r3->field_f = r0
    //     0x8bab34: stur            x0, [x3, #0xf]
    // 0x8bab38: ldur            x2, [fp, #-8]
    // 0x8bab3c: r1 = Function '_onLinkClick@7539260282':.
    //     0x8bab3c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3580] AnonymousClosure: (0x8badc8), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onLinkClick (0x8bae00)
    //     0x8bab40: ldr             x1, [x1, #0x580]
    // 0x8bab44: r0 = AllocateClosure()
    //     0x8bab44: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bab48: mov             x1, x0
    // 0x8bab4c: ldur            x0, [fp, #-0x18]
    // 0x8bab50: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bab50: stur            x1, [x0, #0x17]
    // 0x8bab54: d0 = 1.500000
    //     0x8bab54: fmov            d0, #1.50000000
    // 0x8bab58: StoreField: r0->field_27 = d0
    //     0x8bab58: stur            d0, [x0, #0x27]
    // 0x8bab5c: d0 = 12.000000
    //     0x8bab5c: fmov            d0, #12.00000000
    // 0x8bab60: StoreField: r0->field_2f = d0
    //     0x8bab60: stur            d0, [x0, #0x2f]
    // 0x8bab64: r1 = Instance_TextAlign
    //     0x8bab64: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8bab68: StoreField: r0->field_37 = r1
    //     0x8bab68: stur            x1, [x0, #0x37]
    // 0x8bab6c: r0 = Padding()
    //     0x8bab6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bab70: r1 = Instance_EdgeInsets
    //     0x8bab70: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x8bab74: ldr             x1, [x1, #0xb80]
    // 0x8bab78: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bab78: stur            x1, [x0, #0x17]
    // 0x8bab7c: ldur            x1, [fp, #-0x18]
    // 0x8bab80: StoreField: r0->field_f = r1
    //     0x8bab80: stur            x1, [x0, #0xf]
    // 0x8bab84: LeaveFrame
    //     0x8bab84: mov             SP, fp
    //     0x8bab88: ldp             fp, lr, [SP], #0x10
    // 0x8bab8c: ret
    //     0x8bab8c: ret             
    // 0x8bab90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bab90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bab94: b               #0x8bab04
    // 0x8bab98: r9 = _unlinkedDashboardSettings
    //     0x8bab98: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3588] Field <_PayoneerAccountCreationLinkPageState@7539260282._unlinkedDashboardSettings@7539260282>: late (offset: 0x60)
    //     0x8bab9c: ldr             x9, [x9, #0x588]
    // 0x8baba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8baba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLinkClick(dynamic, String) {
    // ** addr: 0x8badc8, size: 0x38
    // 0x8badc8: EnterFrame
    //     0x8badc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8badcc: mov             fp, SP
    // 0x8badd0: ldr             x0, [fp, #0x18]
    // 0x8badd4: LoadField: r1 = r0->field_27
    //     0x8badd4: ldur            x1, [x0, #0x27]
    // 0x8badd8: CheckStackOverflow
    //     0x8badd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8baddc: cmp             SP, x16
    //     0x8bade0: b.ls            #0x8badf8
    // 0x8bade4: ldr             x2, [fp, #0x10]
    // 0x8bade8: r0 = _onLinkClick()
    //     0x8bade8: bl              #0x8bae00  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onLinkClick
    // 0x8badec: LeaveFrame
    //     0x8badec: mov             SP, fp
    //     0x8badf0: ldp             fp, lr, [SP], #0x10
    // 0x8badf4: ret
    //     0x8badf4: ret             
    // 0x8badf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8badf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8badfc: b               #0x8bade4
  }
  _ _onLinkClick(/* No info */) {
    // ** addr: 0x8bae00, size: 0x90
    // 0x8bae00: EnterFrame
    //     0x8bae00: stp             fp, lr, [SP, #-0x10]!
    //     0x8bae04: mov             fp, SP
    // 0x8bae08: AllocStack(0x18)
    //     0x8bae08: sub             SP, SP, #0x18
    // 0x8bae0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8bae0c: stur            x2, [fp, #-8]
    // 0x8bae10: CheckStackOverflow
    //     0x8bae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bae14: cmp             SP, x16
    //     0x8bae18: b.ls            #0x8bae84
    // 0x8bae1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8bae1c: ldur            x0, [x1, #0x17]
    // 0x8bae20: cmp             x0, NULL
    // 0x8bae24: b.eq            #0x8bae8c
    // 0x8bae28: r16 = true
    //     0x8bae28: add             x16, NULL, #0x20  ; true
    // 0x8bae2c: str             x16, [SP]
    // 0x8bae30: mov             x1, x0
    // 0x8bae34: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8bae34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8bae38: ldr             x4, [x4, #0x548]
    // 0x8bae3c: r0 = of()
    //     0x8bae3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8bae40: stur            x0, [fp, #-0x10]
    // 0x8bae44: r0 = InAppBrowserInitializationProperties()
    //     0x8bae44: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x8bae48: mov             x1, x0
    // 0x8bae4c: ldur            x0, [fp, #-8]
    // 0x8bae50: StoreField: r1->field_7 = r0
    //     0x8bae50: stur            x0, [x1, #7]
    // 0x8bae54: r0 = Instance_EnvironmentType
    //     0x8bae54: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x8bae58: ldr             x0, [x0, #0x318]
    // 0x8bae5c: StoreField: r1->field_37 = r0
    //     0x8bae5c: stur            x0, [x1, #0x37]
    // 0x8bae60: r0 = true
    //     0x8bae60: add             x0, NULL, #0x20  ; true
    // 0x8bae64: StoreField: r1->field_47 = r0
    //     0x8bae64: stur            x0, [x1, #0x47]
    // 0x8bae68: mov             x2, x1
    // 0x8bae6c: ldur            x1, [fp, #-0x10]
    // 0x8bae70: r0 = launch()
    //     0x8bae70: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x8bae74: r0 = Null
    //     0x8bae74: mov             x0, NULL
    // 0x8bae78: LeaveFrame
    //     0x8bae78: mov             SP, fp
    //     0x8bae7c: ldp             fp, lr, [SP], #0x10
    // 0x8bae80: ret
    //     0x8bae80: ret             
    // 0x8bae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bae84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bae88: b               #0x8bae1c
    // 0x8bae8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8bae8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _linkAccountButton(/* No info */) {
    // ** addr: 0x8bae90, size: 0x8c
    // 0x8bae90: EnterFrame
    //     0x8bae90: stp             fp, lr, [SP, #-0x10]!
    //     0x8bae94: mov             fp, SP
    // 0x8bae98: AllocStack(0x10)
    //     0x8bae98: sub             SP, SP, #0x10
    // 0x8bae9c: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r2, fp-0x8 */)
    //     0x8bae9c: mov             x2, x1
    //     0x8baea0: stur            x1, [fp, #-8]
    // 0x8baea4: CheckStackOverflow
    //     0x8baea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8baea8: cmp             SP, x16
    //     0x8baeac: b.ls            #0x8baf08
    // 0x8baeb0: LoadField: r0 = r2->field_5f
    //     0x8baeb0: ldur            x0, [x2, #0x5f]
    // 0x8baeb4: r16 = Sentinel
    //     0x8baeb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8baeb8: cmp             x0, x16
    // 0x8baebc: b.eq            #0x8baf10
    // 0x8baec0: LoadField: r1 = r0->field_1f
    //     0x8baec0: ldur            x1, [x0, #0x1f]
    // 0x8baec4: LoadField: r0 = r1->field_7
    //     0x8baec4: ldur            x0, [x1, #7]
    // 0x8baec8: mov             x1, x0
    // 0x8baecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8baecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8baed0: r0 = fetchLocalizedText()
    //     0x8baed0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8baed4: ldur            x2, [fp, #-8]
    // 0x8baed8: r1 = Function '_onLinkAccountTap@7539260282':.
    //     0x8baed8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3590] AnonymousClosure: (0x8bb0ac), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onLinkAccountTap (0x8bb0e0)
    //     0x8baedc: ldr             x1, [x1, #0x590]
    // 0x8baee0: stur            x0, [fp, #-0x10]
    // 0x8baee4: r0 = AllocateClosure()
    //     0x8baee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8baee8: ldur            x1, [fp, #-8]
    // 0x8baeec: ldur            x2, [fp, #-0x10]
    // 0x8baef0: mov             x3, x0
    // 0x8baef4: r5 = false
    //     0x8baef4: add             x5, NULL, #0x30  ; false
    // 0x8baef8: r0 = _roundedCornerButton()
    //     0x8baef8: bl              #0x8baf1c  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_roundedCornerButton
    // 0x8baefc: LeaveFrame
    //     0x8baefc: mov             SP, fp
    //     0x8baf00: ldp             fp, lr, [SP], #0x10
    // 0x8baf04: ret
    //     0x8baf04: ret             
    // 0x8baf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8baf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8baf0c: b               #0x8baeb0
    // 0x8baf10: r9 = _unlinkedDashboardSettings
    //     0x8baf10: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3588] Field <_PayoneerAccountCreationLinkPageState@7539260282._unlinkedDashboardSettings@7539260282>: late (offset: 0x60)
    //     0x8baf14: ldr             x9, [x9, #0x588]
    // 0x8baf18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8baf18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _roundedCornerButton(/* No info */) {
    // ** addr: 0x8baf1c, size: 0x190
    // 0x8baf1c: EnterFrame
    //     0x8baf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8baf20: mov             fp, SP
    // 0x8baf24: AllocStack(0x40)
    //     0x8baf24: sub             SP, SP, #0x40
    // 0x8baf28: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8baf28: stur            x2, [fp, #-0x10]
    //     0x8baf2c: stur            x3, [fp, #-0x18]
    //     0x8baf30: stur            x5, [fp, #-0x20]
    // 0x8baf34: CheckStackOverflow
    //     0x8baf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8baf38: cmp             SP, x16
    //     0x8baf3c: b.ls            #0x8bb0a4
    // 0x8baf40: tbnz            w5, #4, #0x8baf4c
    // 0x8baf44: r0 = Instance_Color
    //     0x8baf44: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8baf48: b               #0x8baf54
    // 0x8baf4c: r0 = Instance_Color
    //     0x8baf4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8baf50: ldr             x0, [x0, #0x958]
    // 0x8baf54: stur            x0, [fp, #-8]
    // 0x8baf58: r0 = Radius()
    //     0x8baf58: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8baf5c: d0 = 20.000000
    //     0x8baf5c: fmov            d0, #20.00000000
    // 0x8baf60: stur            x0, [fp, #-0x28]
    // 0x8baf64: StoreField: r0->field_7 = d0
    //     0x8baf64: stur            d0, [x0, #7]
    // 0x8baf68: StoreField: r0->field_f = d0
    //     0x8baf68: stur            d0, [x0, #0xf]
    // 0x8baf6c: r0 = BorderRadius()
    //     0x8baf6c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8baf70: mov             x1, x0
    // 0x8baf74: ldur            x0, [fp, #-0x28]
    // 0x8baf78: stur            x1, [fp, #-0x30]
    // 0x8baf7c: StoreField: r1->field_7 = r0
    //     0x8baf7c: stur            x0, [x1, #7]
    // 0x8baf80: StoreField: r1->field_f = r0
    //     0x8baf80: stur            x0, [x1, #0xf]
    // 0x8baf84: ArrayStore: r1[0] = r0  ; List_8
    //     0x8baf84: stur            x0, [x1, #0x17]
    // 0x8baf88: StoreField: r1->field_1f = r0
    //     0x8baf88: stur            x0, [x1, #0x1f]
    // 0x8baf8c: r0 = RoundedRectangleBorder()
    //     0x8baf8c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8baf90: mov             x1, x0
    // 0x8baf94: ldur            x0, [fp, #-0x30]
    // 0x8baf98: StoreField: r1->field_f = r0
    //     0x8baf98: stur            x0, [x1, #0xf]
    // 0x8baf9c: r0 = Instance_BorderSide
    //     0x8baf9c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x8bafa0: ldr             x0, [x0, #0x98]
    // 0x8bafa4: StoreField: r1->field_7 = r0
    //     0x8bafa4: stur            x0, [x1, #7]
    // 0x8bafa8: ldur            x16, [fp, #-8]
    // 0x8bafac: r30 = Instance_EdgeInsets
    //     0x8bafac: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8bafb0: ldr             lr, [lr, #0x90]
    // 0x8bafb4: stp             lr, x16, [SP]
    // 0x8bafb8: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, padding, 0x2, null]
    //     0x8bafb8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b538] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "padding", 0x2, Null]
    //     0x8bafbc: ldr             x4, [x4, #0x538]
    // 0x8bafc0: r0 = styleFrom()
    //     0x8bafc0: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x8bafc4: mov             x1, x0
    // 0x8bafc8: ldur            x0, [fp, #-0x20]
    // 0x8bafcc: stur            x1, [fp, #-8]
    // 0x8bafd0: tbnz            w0, #4, #0x8bb01c
    // 0x8bafd4: ldur            x0, [fp, #-0x10]
    // 0x8bafd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bafdc: ldr             x0, [x0, #0x2190]
    // 0x8bafe0: r16 = Sentinel
    //     0x8bafe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bafe4: cmp             x0, x16
    // 0x8bafe8: b.ne            #0x8baff8
    // 0x8bafec: r2 = regular14cerise
    //     0x8bafec: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x8baff0: ldr             x2, [x2, #0xd8]
    // 0x8baff4: r0 = InitLateFinalStaticField()
    //     0x8baff4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8baff8: stur            x0, [fp, #-0x20]
    // 0x8baffc: r0 = Regular14Cerise()
    //     0x8baffc: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x8bb000: mov             x1, x0
    // 0x8bb004: ldur            x0, [fp, #-0x10]
    // 0x8bb008: StoreField: r1->field_f = r0
    //     0x8bb008: stur            x0, [x1, #0xf]
    // 0x8bb00c: ldur            x0, [fp, #-0x20]
    // 0x8bb010: StoreField: r1->field_1f = r0
    //     0x8bb010: stur            x0, [x1, #0x1f]
    // 0x8bb014: mov             x2, x1
    // 0x8bb018: b               #0x8bb060
    // 0x8bb01c: ldur            x0, [fp, #-0x10]
    // 0x8bb020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bb024: ldr             x0, [x0, #0x2180]
    // 0x8bb028: r16 = Sentinel
    //     0x8bb028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bb02c: cmp             x0, x16
    // 0x8bb030: b.ne            #0x8bb040
    // 0x8bb034: r2 = regular14white
    //     0x8bb034: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x8bb038: ldr             x2, [x2, #0x4a8]
    // 0x8bb03c: r0 = InitLateFinalStaticField()
    //     0x8bb03c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bb040: stur            x0, [fp, #-0x20]
    // 0x8bb044: r0 = Regular14White()
    //     0x8bb044: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x8bb048: mov             x1, x0
    // 0x8bb04c: ldur            x0, [fp, #-0x10]
    // 0x8bb050: StoreField: r1->field_f = r0
    //     0x8bb050: stur            x0, [x1, #0xf]
    // 0x8bb054: ldur            x0, [fp, #-0x20]
    // 0x8bb058: StoreField: r1->field_1f = r0
    //     0x8bb058: stur            x0, [x1, #0x1f]
    // 0x8bb05c: mov             x2, x1
    // 0x8bb060: ldur            x1, [fp, #-0x18]
    // 0x8bb064: ldur            x0, [fp, #-8]
    // 0x8bb068: stur            x2, [fp, #-0x10]
    // 0x8bb06c: r0 = ElevatedButton()
    //     0x8bb06c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x8bb070: ldur            x1, [fp, #-0x18]
    // 0x8bb074: StoreField: r0->field_f = r1
    //     0x8bb074: stur            x1, [x0, #0xf]
    // 0x8bb078: ldur            x1, [fp, #-8]
    // 0x8bb07c: StoreField: r0->field_2f = r1
    //     0x8bb07c: stur            x1, [x0, #0x2f]
    // 0x8bb080: r1 = false
    //     0x8bb080: add             x1, NULL, #0x30  ; false
    // 0x8bb084: StoreField: r0->field_47 = r1
    //     0x8bb084: stur            x1, [x0, #0x47]
    // 0x8bb088: r1 = true
    //     0x8bb088: add             x1, NULL, #0x20  ; true
    // 0x8bb08c: StoreField: r0->field_57 = r1
    //     0x8bb08c: stur            x1, [x0, #0x57]
    // 0x8bb090: ldur            x1, [fp, #-0x10]
    // 0x8bb094: StoreField: r0->field_67 = r1
    //     0x8bb094: stur            x1, [x0, #0x67]
    // 0x8bb098: LeaveFrame
    //     0x8bb098: mov             SP, fp
    //     0x8bb09c: ldp             fp, lr, [SP], #0x10
    // 0x8bb0a0: ret
    //     0x8bb0a0: ret             
    // 0x8bb0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb0a8: b               #0x8baf40
  }
  [closure] void _onLinkAccountTap(dynamic) {
    // ** addr: 0x8bb0ac, size: 0x34
    // 0x8bb0ac: EnterFrame
    //     0x8bb0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb0b0: mov             fp, SP
    // 0x8bb0b4: ldr             x0, [fp, #0x10]
    // 0x8bb0b8: LoadField: r1 = r0->field_27
    //     0x8bb0b8: ldur            x1, [x0, #0x27]
    // 0x8bb0bc: CheckStackOverflow
    //     0x8bb0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb0c0: cmp             SP, x16
    //     0x8bb0c4: b.ls            #0x8bb0d8
    // 0x8bb0c8: r0 = _onLinkAccountTap()
    //     0x8bb0c8: bl              #0x8bb0e0  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onLinkAccountTap
    // 0x8bb0cc: LeaveFrame
    //     0x8bb0cc: mov             SP, fp
    //     0x8bb0d0: ldp             fp, lr, [SP], #0x10
    // 0x8bb0d4: ret
    //     0x8bb0d4: ret             
    // 0x8bb0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb0dc: b               #0x8bb0c8
  }
  _ _onLinkAccountTap(/* No info */) {
    // ** addr: 0x8bb0e0, size: 0x1b0
    // 0x8bb0e0: EnterFrame
    //     0x8bb0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb0e4: mov             fp, SP
    // 0x8bb0e8: AllocStack(0x40)
    //     0x8bb0e8: sub             SP, SP, #0x40
    // 0x8bb0ec: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r0, fp-0x10 */)
    //     0x8bb0ec: mov             x0, x1
    //     0x8bb0f0: stur            x1, [fp, #-0x10]
    // 0x8bb0f4: CheckStackOverflow
    //     0x8bb0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb0f8: cmp             SP, x16
    //     0x8bb0fc: b.ls            #0x8bb26c
    // 0x8bb100: LoadField: r1 = r0->field_1f
    //     0x8bb100: ldur            x1, [x0, #0x1f]
    // 0x8bb104: r16 = Sentinel
    //     0x8bb104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bb108: cmp             x1, x16
    // 0x8bb10c: b.eq            #0x8bb274
    // 0x8bb110: LoadField: r2 = r1->field_7
    //     0x8bb110: ldur            x2, [x1, #7]
    // 0x8bb114: LoadField: r3 = r2->field_5f
    //     0x8bb114: ldur            x3, [x2, #0x5f]
    // 0x8bb118: stur            x3, [fp, #-8]
    // 0x8bb11c: cmp             x3, NULL
    // 0x8bb120: b.eq            #0x8bb174
    // 0x8bb124: r1 = Null
    //     0x8bb124: mov             x1, NULL
    // 0x8bb128: r2 = 4
    //     0x8bb128: movz            x2, #0x4
    // 0x8bb12c: r0 = AllocateArray()
    //     0x8bb12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bb130: r16 = "action"
    //     0x8bb130: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x8bb134: ArrayStore: r0[0] = r16  ; List_8
    //     0x8bb134: stur            x16, [x0, #0x17]
    // 0x8bb138: r16 = "PayoneerLinkAccountButtonTap"
    //     0x8bb138: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3598] "PayoneerLinkAccountButtonTap"
    //     0x8bb13c: ldr             x16, [x16, #0x598]
    // 0x8bb140: StoreField: r0->field_1f = r16
    //     0x8bb140: stur            x16, [x0, #0x1f]
    // 0x8bb144: r16 = <String, dynamic>
    //     0x8bb144: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8bb148: stp             x0, x16, [SP]
    // 0x8bb14c: r0 = Map._fromLiteral()
    //     0x8bb14c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8bb150: mov             x1, x0
    // 0x8bb154: ldur            x0, [fp, #-8]
    // 0x8bb158: LoadField: r2 = r0->field_27
    //     0x8bb158: ldur            x2, [x0, #0x27]
    // 0x8bb15c: str             x1, [SP]
    // 0x8bb160: mov             x1, x2
    // 0x8bb164: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8bb164: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8bb168: ldr             x4, [x4, #0x320]
    // 0x8bb16c: r0 = trackPayoneerEvents()
    //     0x8bb16c: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0x8bb170: ldur            x0, [fp, #-0x10]
    // 0x8bb174: LoadField: r1 = r0->field_1f
    //     0x8bb174: ldur            x1, [x0, #0x1f]
    // 0x8bb178: LoadField: r2 = r1->field_7
    //     0x8bb178: ldur            x2, [x1, #7]
    // 0x8bb17c: stur            x2, [fp, #-0x28]
    // 0x8bb180: LoadField: r1 = r2->field_f
    //     0x8bb180: ldur            x1, [x2, #0xf]
    // 0x8bb184: stur            x1, [fp, #-0x20]
    // 0x8bb188: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8bb188: ldur            x3, [x2, #0x17]
    // 0x8bb18c: stur            x3, [fp, #-0x18]
    // 0x8bb190: LoadField: r4 = r2->field_1f
    //     0x8bb190: ldur            x4, [x2, #0x1f]
    // 0x8bb194: stur            x4, [fp, #-8]
    // 0x8bb198: r0 = DeviceInformation()
    //     0x8bb198: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x8bb19c: mov             x1, x0
    // 0x8bb1a0: ldur            x0, [fp, #-0x18]
    // 0x8bb1a4: stur            x1, [fp, #-0x30]
    // 0x8bb1a8: StoreField: r1->field_7 = r0
    //     0x8bb1a8: stur            x0, [x1, #7]
    // 0x8bb1ac: ldur            x0, [fp, #-8]
    // 0x8bb1b0: StoreField: r1->field_f = r0
    //     0x8bb1b0: stur            x0, [x1, #0xf]
    // 0x8bb1b4: r0 = User()
    //     0x8bb1b4: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0x8bb1b8: mov             x3, x0
    // 0x8bb1bc: ldur            x0, [fp, #-0x20]
    // 0x8bb1c0: stur            x3, [fp, #-0x18]
    // 0x8bb1c4: StoreField: r3->field_7 = r0
    //     0x8bb1c4: stur            x0, [x3, #7]
    // 0x8bb1c8: ldur            x0, [fp, #-0x30]
    // 0x8bb1cc: StoreField: r3->field_f = r0
    //     0x8bb1cc: stur            x0, [x3, #0xf]
    // 0x8bb1d0: ldur            x0, [fp, #-0x10]
    // 0x8bb1d4: LoadField: r4 = r0->field_47
    //     0x8bb1d4: ldur            x4, [x0, #0x47]
    // 0x8bb1d8: r16 = Sentinel
    //     0x8bb1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bb1dc: cmp             x4, x16
    // 0x8bb1e0: b.eq            #0x8bb280
    // 0x8bb1e4: ldur            x0, [fp, #-0x28]
    // 0x8bb1e8: stur            x4, [fp, #-8]
    // 0x8bb1ec: LoadField: r2 = r0->field_87
    //     0x8bb1ec: ldur            x2, [x0, #0x87]
    // 0x8bb1f0: r1 = _ConstMap len:1
    //     0x8bb1f0: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0x8bb1f4: ldr             x1, [x1, #0xcf8]
    // 0x8bb1f8: r0 = []()
    //     0x8bb1f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8bb1fc: cmp             x0, NULL
    // 0x8bb200: b.ne            #0x8bb20c
    // 0x8bb204: r3 = ""
    //     0x8bb204: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bb208: b               #0x8bb210
    // 0x8bb20c: mov             x3, x0
    // 0x8bb210: ldur            x0, [fp, #-0x28]
    // 0x8bb214: stur            x3, [fp, #-0x10]
    // 0x8bb218: LoadField: r1 = r0->field_7
    //     0x8bb218: ldur            x1, [x0, #7]
    // 0x8bb21c: cmp             x1, NULL
    // 0x8bb220: b.eq            #0x8bb28c
    // 0x8bb224: str             x1, [SP]
    // 0x8bb228: mov             x0, x1
    // 0x8bb22c: ClosureCall
    //     0x8bb22c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8bb230: ldur            x2, [x0, #0x37]
    //     0x8bb234: blr             x2
    // 0x8bb238: cmp             x0, NULL
    // 0x8bb23c: b.ne            #0x8bb248
    // 0x8bb240: r5 = ""
    //     0x8bb240: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bb244: b               #0x8bb24c
    // 0x8bb248: mov             x5, x0
    // 0x8bb24c: ldur            x1, [fp, #-8]
    // 0x8bb250: ldur            x2, [fp, #-0x18]
    // 0x8bb254: ldur            x3, [fp, #-0x10]
    // 0x8bb258: r0 = getLinkUrl()
    //     0x8bb258: bl              #0x8bb354  ; [package:payoneer/src/ui/account_creation_page/get_link_url_cubit.dart] GetLinkUrlCubit::getLinkUrl
    // 0x8bb25c: r0 = Null
    //     0x8bb25c: mov             x0, NULL
    // 0x8bb260: LeaveFrame
    //     0x8bb260: mov             SP, fp
    //     0x8bb264: ldp             fp, lr, [SP], #0x10
    // 0x8bb268: ret
    //     0x8bb268: ret             
    // 0x8bb26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb270: b               #0x8bb100
    // 0x8bb274: r9 = _dataContainer
    //     0x8bb274: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0x8bb278: ldr             x9, [x9, #0x5a0]
    // 0x8bb27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bb27c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bb280: r9 = _getLinkUrlCubit
    //     0x8bb280: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3578] Field <_PayoneerAccountCreationLinkPageState@7539260282._getLinkUrlCubit@7539260282>: late (offset: 0x48)
    //     0x8bb284: ldr             x9, [x9, #0x578]
    // 0x8bb288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bb288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bb28c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8bb28c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createAccountButton(/* No info */) {
    // ** addr: 0x8bbc6c, size: 0x8c
    // 0x8bbc6c: EnterFrame
    //     0x8bbc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbc70: mov             fp, SP
    // 0x8bbc74: AllocStack(0x10)
    //     0x8bbc74: sub             SP, SP, #0x10
    // 0x8bbc78: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r2, fp-0x8 */)
    //     0x8bbc78: mov             x2, x1
    //     0x8bbc7c: stur            x1, [fp, #-8]
    // 0x8bbc80: CheckStackOverflow
    //     0x8bbc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbc84: cmp             SP, x16
    //     0x8bbc88: b.ls            #0x8bbce4
    // 0x8bbc8c: LoadField: r0 = r2->field_5f
    //     0x8bbc8c: ldur            x0, [x2, #0x5f]
    // 0x8bbc90: r16 = Sentinel
    //     0x8bbc90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bbc94: cmp             x0, x16
    // 0x8bbc98: b.eq            #0x8bbcec
    // 0x8bbc9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8bbc9c: ldur            x1, [x0, #0x17]
    // 0x8bbca0: LoadField: r0 = r1->field_7
    //     0x8bbca0: ldur            x0, [x1, #7]
    // 0x8bbca4: mov             x1, x0
    // 0x8bbca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bbca8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bbcac: r0 = fetchLocalizedText()
    //     0x8bbcac: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bbcb0: ldur            x2, [fp, #-8]
    // 0x8bbcb4: r1 = Function '_onCreateAccountTap@7539260282':.
    //     0x8bbcb4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe35f0] AnonymousClosure: (0x8bbcf8), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onCreateAccountTap (0x8bbd2c)
    //     0x8bbcb8: ldr             x1, [x1, #0x5f0]
    // 0x8bbcbc: stur            x0, [fp, #-0x10]
    // 0x8bbcc0: r0 = AllocateClosure()
    //     0x8bbcc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bbcc4: ldur            x1, [fp, #-8]
    // 0x8bbcc8: ldur            x2, [fp, #-0x10]
    // 0x8bbccc: mov             x3, x0
    // 0x8bbcd0: r5 = true
    //     0x8bbcd0: add             x5, NULL, #0x20  ; true
    // 0x8bbcd4: r0 = _roundedCornerButton()
    //     0x8bbcd4: bl              #0x8baf1c  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_roundedCornerButton
    // 0x8bbcd8: LeaveFrame
    //     0x8bbcd8: mov             SP, fp
    //     0x8bbcdc: ldp             fp, lr, [SP], #0x10
    // 0x8bbce0: ret
    //     0x8bbce0: ret             
    // 0x8bbce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbce8: b               #0x8bbc8c
    // 0x8bbcec: r9 = _unlinkedDashboardSettings
    //     0x8bbcec: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3588] Field <_PayoneerAccountCreationLinkPageState@7539260282._unlinkedDashboardSettings@7539260282>: late (offset: 0x60)
    //     0x8bbcf0: ldr             x9, [x9, #0x588]
    // 0x8bbcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bbcf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCreateAccountTap(dynamic) {
    // ** addr: 0x8bbcf8, size: 0x34
    // 0x8bbcf8: EnterFrame
    //     0x8bbcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbcfc: mov             fp, SP
    // 0x8bbd00: ldr             x0, [fp, #0x10]
    // 0x8bbd04: LoadField: r1 = r0->field_27
    //     0x8bbd04: ldur            x1, [x0, #0x27]
    // 0x8bbd08: CheckStackOverflow
    //     0x8bbd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbd0c: cmp             SP, x16
    //     0x8bbd10: b.ls            #0x8bbd24
    // 0x8bbd14: r0 = _onCreateAccountTap()
    //     0x8bbd14: bl              #0x8bbd2c  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onCreateAccountTap
    // 0x8bbd18: LeaveFrame
    //     0x8bbd18: mov             SP, fp
    //     0x8bbd1c: ldp             fp, lr, [SP], #0x10
    // 0x8bbd20: ret
    //     0x8bbd20: ret             
    // 0x8bbd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbd28: b               #0x8bbd14
  }
  _ _onCreateAccountTap(/* No info */) {
    // ** addr: 0x8bbd2c, size: 0x1b0
    // 0x8bbd2c: EnterFrame
    //     0x8bbd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbd30: mov             fp, SP
    // 0x8bbd34: AllocStack(0x40)
    //     0x8bbd34: sub             SP, SP, #0x40
    // 0x8bbd38: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r0, fp-0x10 */)
    //     0x8bbd38: mov             x0, x1
    //     0x8bbd3c: stur            x1, [fp, #-0x10]
    // 0x8bbd40: CheckStackOverflow
    //     0x8bbd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbd44: cmp             SP, x16
    //     0x8bbd48: b.ls            #0x8bbeb8
    // 0x8bbd4c: LoadField: r1 = r0->field_1f
    //     0x8bbd4c: ldur            x1, [x0, #0x1f]
    // 0x8bbd50: r16 = Sentinel
    //     0x8bbd50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bbd54: cmp             x1, x16
    // 0x8bbd58: b.eq            #0x8bbec0
    // 0x8bbd5c: LoadField: r2 = r1->field_7
    //     0x8bbd5c: ldur            x2, [x1, #7]
    // 0x8bbd60: LoadField: r3 = r2->field_5f
    //     0x8bbd60: ldur            x3, [x2, #0x5f]
    // 0x8bbd64: stur            x3, [fp, #-8]
    // 0x8bbd68: cmp             x3, NULL
    // 0x8bbd6c: b.eq            #0x8bbdc0
    // 0x8bbd70: r1 = Null
    //     0x8bbd70: mov             x1, NULL
    // 0x8bbd74: r2 = 4
    //     0x8bbd74: movz            x2, #0x4
    // 0x8bbd78: r0 = AllocateArray()
    //     0x8bbd78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bbd7c: r16 = "action"
    //     0x8bbd7c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x8bbd80: ArrayStore: r0[0] = r16  ; List_8
    //     0x8bbd80: stur            x16, [x0, #0x17]
    // 0x8bbd84: r16 = "PayoneerCreateAccountButtonTap"
    //     0x8bbd84: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe35f8] "PayoneerCreateAccountButtonTap"
    //     0x8bbd88: ldr             x16, [x16, #0x5f8]
    // 0x8bbd8c: StoreField: r0->field_1f = r16
    //     0x8bbd8c: stur            x16, [x0, #0x1f]
    // 0x8bbd90: r16 = <String, dynamic>
    //     0x8bbd90: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8bbd94: stp             x0, x16, [SP]
    // 0x8bbd98: r0 = Map._fromLiteral()
    //     0x8bbd98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8bbd9c: mov             x1, x0
    // 0x8bbda0: ldur            x0, [fp, #-8]
    // 0x8bbda4: LoadField: r2 = r0->field_27
    //     0x8bbda4: ldur            x2, [x0, #0x27]
    // 0x8bbda8: str             x1, [SP]
    // 0x8bbdac: mov             x1, x2
    // 0x8bbdb0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8bbdb0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8bbdb4: ldr             x4, [x4, #0x320]
    // 0x8bbdb8: r0 = trackPayoneerEvents()
    //     0x8bbdb8: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0x8bbdbc: ldur            x0, [fp, #-0x10]
    // 0x8bbdc0: LoadField: r1 = r0->field_1f
    //     0x8bbdc0: ldur            x1, [x0, #0x1f]
    // 0x8bbdc4: LoadField: r2 = r1->field_7
    //     0x8bbdc4: ldur            x2, [x1, #7]
    // 0x8bbdc8: stur            x2, [fp, #-0x28]
    // 0x8bbdcc: LoadField: r1 = r2->field_f
    //     0x8bbdcc: ldur            x1, [x2, #0xf]
    // 0x8bbdd0: stur            x1, [fp, #-0x20]
    // 0x8bbdd4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8bbdd4: ldur            x3, [x2, #0x17]
    // 0x8bbdd8: stur            x3, [fp, #-0x18]
    // 0x8bbddc: LoadField: r4 = r2->field_1f
    //     0x8bbddc: ldur            x4, [x2, #0x1f]
    // 0x8bbde0: stur            x4, [fp, #-8]
    // 0x8bbde4: r0 = DeviceInformation()
    //     0x8bbde4: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x8bbde8: mov             x1, x0
    // 0x8bbdec: ldur            x0, [fp, #-0x18]
    // 0x8bbdf0: stur            x1, [fp, #-0x30]
    // 0x8bbdf4: StoreField: r1->field_7 = r0
    //     0x8bbdf4: stur            x0, [x1, #7]
    // 0x8bbdf8: ldur            x0, [fp, #-8]
    // 0x8bbdfc: StoreField: r1->field_f = r0
    //     0x8bbdfc: stur            x0, [x1, #0xf]
    // 0x8bbe00: r0 = User()
    //     0x8bbe00: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0x8bbe04: mov             x3, x0
    // 0x8bbe08: ldur            x0, [fp, #-0x20]
    // 0x8bbe0c: stur            x3, [fp, #-0x18]
    // 0x8bbe10: StoreField: r3->field_7 = r0
    //     0x8bbe10: stur            x0, [x3, #7]
    // 0x8bbe14: ldur            x0, [fp, #-0x30]
    // 0x8bbe18: StoreField: r3->field_f = r0
    //     0x8bbe18: stur            x0, [x3, #0xf]
    // 0x8bbe1c: ldur            x0, [fp, #-0x10]
    // 0x8bbe20: LoadField: r4 = r0->field_3f
    //     0x8bbe20: ldur            x4, [x0, #0x3f]
    // 0x8bbe24: r16 = Sentinel
    //     0x8bbe24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bbe28: cmp             x4, x16
    // 0x8bbe2c: b.eq            #0x8bbecc
    // 0x8bbe30: ldur            x0, [fp, #-0x28]
    // 0x8bbe34: stur            x4, [fp, #-8]
    // 0x8bbe38: LoadField: r2 = r0->field_87
    //     0x8bbe38: ldur            x2, [x0, #0x87]
    // 0x8bbe3c: r1 = _ConstMap len:1
    //     0x8bbe3c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0x8bbe40: ldr             x1, [x1, #0xcf8]
    // 0x8bbe44: r0 = []()
    //     0x8bbe44: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8bbe48: cmp             x0, NULL
    // 0x8bbe4c: b.ne            #0x8bbe58
    // 0x8bbe50: r3 = ""
    //     0x8bbe50: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bbe54: b               #0x8bbe5c
    // 0x8bbe58: mov             x3, x0
    // 0x8bbe5c: ldur            x0, [fp, #-0x28]
    // 0x8bbe60: stur            x3, [fp, #-0x10]
    // 0x8bbe64: LoadField: r1 = r0->field_7
    //     0x8bbe64: ldur            x1, [x0, #7]
    // 0x8bbe68: cmp             x1, NULL
    // 0x8bbe6c: b.eq            #0x8bbed8
    // 0x8bbe70: str             x1, [SP]
    // 0x8bbe74: mov             x0, x1
    // 0x8bbe78: ClosureCall
    //     0x8bbe78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8bbe7c: ldur            x2, [x0, #0x37]
    //     0x8bbe80: blr             x2
    // 0x8bbe84: cmp             x0, NULL
    // 0x8bbe88: b.ne            #0x8bbe94
    // 0x8bbe8c: r5 = ""
    //     0x8bbe8c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bbe90: b               #0x8bbe98
    // 0x8bbe94: mov             x5, x0
    // 0x8bbe98: ldur            x1, [fp, #-8]
    // 0x8bbe9c: ldur            x2, [fp, #-0x18]
    // 0x8bbea0: ldur            x3, [fp, #-0x10]
    // 0x8bbea4: r0 = getRegistrationUrl()
    //     0x8bbea4: bl              #0x8bbedc  ; [package:payoneer/src/ui/account_creation_page/get_registration_url_cubit.dart] GetRegistrationUrlCubit::getRegistrationUrl
    // 0x8bbea8: r0 = Null
    //     0x8bbea8: mov             x0, NULL
    // 0x8bbeac: LeaveFrame
    //     0x8bbeac: mov             SP, fp
    //     0x8bbeb0: ldp             fp, lr, [SP], #0x10
    // 0x8bbeb4: ret
    //     0x8bbeb4: ret             
    // 0x8bbeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbebc: b               #0x8bbd4c
    // 0x8bbec0: r9 = _dataContainer
    //     0x8bbec0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0x8bbec4: ldr             x9, [x9, #0x5a0]
    // 0x8bbec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bbec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bbecc: r9 = _getRegistrationUrlCubit
    //     0x8bbecc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3570] Field <_PayoneerAccountCreationLinkPageState@7539260282._getRegistrationUrlCubit@7539260282>: late (offset: 0x40)
    //     0x8bbed0: ldr             x9, [x9, #0x570]
    // 0x8bbed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bbed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bbed8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8bbed8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _carouselSlider(/* No info */) {
    // ** addr: 0x8bc578, size: 0x144
    // 0x8bc578: EnterFrame
    //     0x8bc578: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc57c: mov             fp, SP
    // 0x8bc580: AllocStack(0x38)
    //     0x8bc580: sub             SP, SP, #0x38
    // 0x8bc584: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r0, fp-0x10 */)
    //     0x8bc584: mov             x0, x1
    //     0x8bc588: stur            x1, [fp, #-0x10]
    // 0x8bc58c: CheckStackOverflow
    //     0x8bc58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc590: cmp             SP, x16
    //     0x8bc594: b.ls            #0x8bc6a8
    // 0x8bc598: LoadField: r1 = r0->field_5f
    //     0x8bc598: ldur            x1, [x0, #0x5f]
    // 0x8bc59c: r16 = Sentinel
    //     0x8bc59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc5a0: cmp             x1, x16
    // 0x8bc5a4: b.eq            #0x8bc6b0
    // 0x8bc5a8: LoadField: r3 = r1->field_2f
    //     0x8bc5a8: ldur            x3, [x1, #0x2f]
    // 0x8bc5ac: stur            x3, [fp, #-8]
    // 0x8bc5b0: r1 = Function '<anonymous closure>':.
    //     0x8bc5b0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3640] AnonymousClosure: (0x8bc740), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_carouselSlider (0x8bc578)
    //     0x8bc5b4: ldr             x1, [x1, #0x640]
    // 0x8bc5b8: r2 = Null
    //     0x8bc5b8: mov             x2, NULL
    // 0x8bc5bc: r0 = AllocateClosure()
    //     0x8bc5bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bc5c0: r16 = <Medium16GreyishBrown>
    //     0x8bc5c0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3648] TypeArguments: <Medium16GreyishBrown>
    //     0x8bc5c4: ldr             x16, [x16, #0x648]
    // 0x8bc5c8: ldur            lr, [fp, #-8]
    // 0x8bc5cc: stp             lr, x16, [SP, #8]
    // 0x8bc5d0: str             x0, [SP]
    // 0x8bc5d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8bc5d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8bc5d8: r0 = map()
    //     0x8bc5d8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8bc5dc: r1 = LoadClassIdInstr(r0)
    //     0x8bc5dc: ldur            x1, [x0, #-1]
    //     0x8bc5e0: ubfx            x1, x1, #0xc, #0x14
    // 0x8bc5e4: mov             x16, x0
    // 0x8bc5e8: mov             x0, x1
    // 0x8bc5ec: mov             x1, x16
    // 0x8bc5f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bc5f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bc5f4: mov             lr, x0
    // 0x8bc5f8: ldr             lr, [x21, lr, lsl #3]
    // 0x8bc5fc: blr             lr
    // 0x8bc600: mov             x3, x0
    // 0x8bc604: ldur            x0, [fp, #-0x10]
    // 0x8bc608: stur            x3, [fp, #-0x18]
    // 0x8bc60c: LoadField: r1 = r0->field_5f
    //     0x8bc60c: ldur            x1, [x0, #0x5f]
    // 0x8bc610: LoadField: r4 = r1->field_2f
    //     0x8bc610: ldur            x4, [x1, #0x2f]
    // 0x8bc614: stur            x4, [fp, #-8]
    // 0x8bc618: r1 = Function '<anonymous closure>':.
    //     0x8bc618: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3650] AnonymousClosure: (0x8bc6ec), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_carouselSlider (0x8bc578)
    //     0x8bc61c: ldr             x1, [x1, #0x650]
    // 0x8bc620: r2 = Null
    //     0x8bc620: mov             x2, NULL
    // 0x8bc624: r0 = AllocateClosure()
    //     0x8bc624: bl              #0x136e268  ; AllocateClosureStub
    // 0x8bc628: r16 = <CachedSvgNetworkImage>
    //     0x8bc628: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ec8] TypeArguments: <CachedSvgNetworkImage>
    //     0x8bc62c: ldr             x16, [x16, #0xec8]
    // 0x8bc630: ldur            lr, [fp, #-8]
    // 0x8bc634: stp             lr, x16, [SP, #8]
    // 0x8bc638: str             x0, [SP]
    // 0x8bc63c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8bc63c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8bc640: r0 = map()
    //     0x8bc640: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8bc644: r1 = LoadClassIdInstr(r0)
    //     0x8bc644: ldur            x1, [x0, #-1]
    //     0x8bc648: ubfx            x1, x1, #0xc, #0x14
    // 0x8bc64c: mov             x16, x0
    // 0x8bc650: mov             x0, x1
    // 0x8bc654: mov             x1, x16
    // 0x8bc658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bc658: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bc65c: mov             lr, x0
    // 0x8bc660: ldr             lr, [x21, lr, lsl #3]
    // 0x8bc664: blr             lr
    // 0x8bc668: mov             x1, x0
    // 0x8bc66c: ldur            x0, [fp, #-0x10]
    // 0x8bc670: stur            x1, [fp, #-8]
    // 0x8bc674: LoadField: r2 = r0->field_5f
    //     0x8bc674: ldur            x2, [x0, #0x5f]
    // 0x8bc678: LoadField: r0 = r2->field_37
    //     0x8bc678: ldur            x0, [x2, #0x37]
    // 0x8bc67c: stur            x0, [fp, #-0x20]
    // 0x8bc680: r0 = PayoneerCarouselSlider()
    //     0x8bc680: bl              #0x8bc6bc  ; AllocatePayoneerCarouselSliderStub -> PayoneerCarouselSlider (size=0x28)
    // 0x8bc684: ldur            x1, [fp, #-0x20]
    // 0x8bc688: StoreField: r0->field_f = r1
    //     0x8bc688: stur            x1, [x0, #0xf]
    // 0x8bc68c: ldur            x1, [fp, #-8]
    // 0x8bc690: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bc690: stur            x1, [x0, #0x17]
    // 0x8bc694: ldur            x1, [fp, #-0x18]
    // 0x8bc698: StoreField: r0->field_1f = r1
    //     0x8bc698: stur            x1, [x0, #0x1f]
    // 0x8bc69c: LeaveFrame
    //     0x8bc69c: mov             SP, fp
    //     0x8bc6a0: ldp             fp, lr, [SP], #0x10
    // 0x8bc6a4: ret
    //     0x8bc6a4: ret             
    // 0x8bc6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc6ac: b               #0x8bc598
    // 0x8bc6b0: r9 = _unlinkedDashboardSettings
    //     0x8bc6b0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3588] Field <_PayoneerAccountCreationLinkPageState@7539260282._unlinkedDashboardSettings@7539260282>: late (offset: 0x60)
    //     0x8bc6b4: ldr             x9, [x9, #0x588]
    // 0x8bc6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bc6b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CachedSvgNetworkImage <anonymous closure>(dynamic, BannerSettings) {
    // ** addr: 0x8bc6ec, size: 0x48
    // 0x8bc6ec: EnterFrame
    //     0x8bc6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc6f0: mov             fp, SP
    // 0x8bc6f4: AllocStack(0x8)
    //     0x8bc6f4: sub             SP, SP, #8
    // 0x8bc6f8: ldr             x0, [fp, #0x10]
    // 0x8bc6fc: LoadField: r1 = r0->field_f
    //     0x8bc6fc: ldur            x1, [x0, #0xf]
    // 0x8bc700: stur            x1, [fp, #-8]
    // 0x8bc704: r0 = CachedSvgNetworkImage()
    //     0x8bc704: bl              #0x8bc734  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0x8bc708: ldur            x1, [fp, #-8]
    // 0x8bc70c: StoreField: r0->field_f = r1
    //     0x8bc70c: stur            x1, [x0, #0xf]
    // 0x8bc710: r1 = Instance_BoxFit
    //     0x8bc710: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x8bc714: ldr             x1, [x1, #0xc28]
    // 0x8bc718: StoreField: r0->field_37 = r1
    //     0x8bc718: stur            x1, [x0, #0x37]
    // 0x8bc71c: r1 = Instance_Alignment
    //     0x8bc71c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8bc720: ldr             x1, [x1, #0x660]
    // 0x8bc724: StoreField: r0->field_3f = r1
    //     0x8bc724: stur            x1, [x0, #0x3f]
    // 0x8bc728: LeaveFrame
    //     0x8bc728: mov             SP, fp
    //     0x8bc72c: ldp             fp, lr, [SP], #0x10
    // 0x8bc730: ret
    //     0x8bc730: ret             
  }
  [closure] Medium16GreyishBrown <anonymous closure>(dynamic, BannerSettings) {
    // ** addr: 0x8bc740, size: 0x80
    // 0x8bc740: EnterFrame
    //     0x8bc740: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc744: mov             fp, SP
    // 0x8bc748: AllocStack(0x10)
    //     0x8bc748: sub             SP, SP, #0x10
    // 0x8bc74c: CheckStackOverflow
    //     0x8bc74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc750: cmp             SP, x16
    //     0x8bc754: b.ls            #0x8bc7b8
    // 0x8bc758: ldr             x0, [fp, #0x10]
    // 0x8bc75c: LoadField: r1 = r0->field_7
    //     0x8bc75c: ldur            x1, [x0, #7]
    // 0x8bc760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bc760: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bc764: r0 = fetchLocalizedText()
    //     0x8bc764: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bc768: stur            x0, [fp, #-8]
    // 0x8bc76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bc770: ldr             x0, [x0, #0x20a0]
    // 0x8bc774: r16 = Sentinel
    //     0x8bc774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc778: cmp             x0, x16
    // 0x8bc77c: b.ne            #0x8bc78c
    // 0x8bc780: r2 = medium16greyishBrown
    //     0x8bc780: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8bc784: ldr             x2, [x2, #0xd68]
    // 0x8bc788: r0 = InitLateFinalStaticField()
    //     0x8bc788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bc78c: stur            x0, [fp, #-0x10]
    // 0x8bc790: r0 = Medium16GreyishBrown()
    //     0x8bc790: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x8bc794: ldur            x1, [fp, #-8]
    // 0x8bc798: StoreField: r0->field_f = r1
    //     0x8bc798: stur            x1, [x0, #0xf]
    // 0x8bc79c: ldur            x1, [fp, #-0x10]
    // 0x8bc7a0: StoreField: r0->field_1f = r1
    //     0x8bc7a0: stur            x1, [x0, #0x1f]
    // 0x8bc7a4: r1 = Instance_TextAlign
    //     0x8bc7a4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8bc7a8: StoreField: r0->field_2f = r1
    //     0x8bc7a8: stur            x1, [x0, #0x2f]
    // 0x8bc7ac: LeaveFrame
    //     0x8bc7ac: mov             SP, fp
    //     0x8bc7b0: ldp             fp, lr, [SP], #0x10
    // 0x8bc7b4: ret
    //     0x8bc7b4: ret             
    // 0x8bc7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc7bc: b               #0x8bc758
  }
  _ _headerText2(/* No info */) {
    // ** addr: 0x8bc7c0, size: 0xb8
    // 0x8bc7c0: EnterFrame
    //     0x8bc7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc7c4: mov             fp, SP
    // 0x8bc7c8: AllocStack(0x18)
    //     0x8bc7c8: sub             SP, SP, #0x18
    // 0x8bc7cc: CheckStackOverflow
    //     0x8bc7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc7d0: cmp             SP, x16
    //     0x8bc7d4: b.ls            #0x8bc864
    // 0x8bc7d8: LoadField: r0 = r1->field_5f
    //     0x8bc7d8: ldur            x0, [x1, #0x5f]
    // 0x8bc7dc: r16 = Sentinel
    //     0x8bc7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc7e0: cmp             x0, x16
    // 0x8bc7e4: b.eq            #0x8bc86c
    // 0x8bc7e8: LoadField: r1 = r0->field_f
    //     0x8bc7e8: ldur            x1, [x0, #0xf]
    // 0x8bc7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bc7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bc7f0: r0 = fetchLocalizedText()
    //     0x8bc7f0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bc7f4: stur            x0, [fp, #-8]
    // 0x8bc7f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bc7fc: ldr             x0, [x0, #0x2238]
    // 0x8bc800: r16 = Sentinel
    //     0x8bc800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc804: cmp             x0, x16
    // 0x8bc808: b.ne            #0x8bc818
    // 0x8bc80c: r2 = regular12greyishBrown
    //     0x8bc80c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x8bc810: ldr             x2, [x2, #0x600]
    // 0x8bc814: r0 = InitLateFinalStaticField()
    //     0x8bc814: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bc818: stur            x0, [fp, #-0x10]
    // 0x8bc81c: r0 = Regular12GreyishBrown()
    //     0x8bc81c: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x8bc820: mov             x1, x0
    // 0x8bc824: ldur            x0, [fp, #-8]
    // 0x8bc828: stur            x1, [fp, #-0x18]
    // 0x8bc82c: StoreField: r1->field_f = r0
    //     0x8bc82c: stur            x0, [x1, #0xf]
    // 0x8bc830: ldur            x0, [fp, #-0x10]
    // 0x8bc834: StoreField: r1->field_1f = r0
    //     0x8bc834: stur            x0, [x1, #0x1f]
    // 0x8bc838: r0 = Instance_TextAlign
    //     0x8bc838: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8bc83c: StoreField: r1->field_2f = r0
    //     0x8bc83c: stur            x0, [x1, #0x2f]
    // 0x8bc840: r0 = Padding()
    //     0x8bc840: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bc844: r1 = Instance_EdgeInsets
    //     0x8bc844: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3658] Obj!EdgeInsets@14452291
    //     0x8bc848: ldr             x1, [x1, #0x658]
    // 0x8bc84c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bc84c: stur            x1, [x0, #0x17]
    // 0x8bc850: ldur            x1, [fp, #-0x18]
    // 0x8bc854: StoreField: r0->field_f = r1
    //     0x8bc854: stur            x1, [x0, #0xf]
    // 0x8bc858: LeaveFrame
    //     0x8bc858: mov             SP, fp
    //     0x8bc85c: ldp             fp, lr, [SP], #0x10
    // 0x8bc860: ret
    //     0x8bc860: ret             
    // 0x8bc864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc868: b               #0x8bc7d8
    // 0x8bc86c: r9 = _unlinkedDashboardSettings
    //     0x8bc86c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3588] Field <_PayoneerAccountCreationLinkPageState@7539260282._unlinkedDashboardSettings@7539260282>: late (offset: 0x60)
    //     0x8bc870: ldr             x9, [x9, #0x588]
    // 0x8bc874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bc874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _headerText1(/* No info */) {
    // ** addr: 0x8bc878, size: 0xb8
    // 0x8bc878: EnterFrame
    //     0x8bc878: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc87c: mov             fp, SP
    // 0x8bc880: AllocStack(0x18)
    //     0x8bc880: sub             SP, SP, #0x18
    // 0x8bc884: CheckStackOverflow
    //     0x8bc884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc888: cmp             SP, x16
    //     0x8bc88c: b.ls            #0x8bc91c
    // 0x8bc890: LoadField: r0 = r1->field_5f
    //     0x8bc890: ldur            x0, [x1, #0x5f]
    // 0x8bc894: r16 = Sentinel
    //     0x8bc894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc898: cmp             x0, x16
    // 0x8bc89c: b.eq            #0x8bc924
    // 0x8bc8a0: LoadField: r1 = r0->field_7
    //     0x8bc8a0: ldur            x1, [x0, #7]
    // 0x8bc8a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bc8a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bc8a8: r0 = fetchLocalizedText()
    //     0x8bc8a8: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bc8ac: stur            x0, [fp, #-8]
    // 0x8bc8b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bc8b4: ldr             x0, [x0, #0x2110]
    // 0x8bc8b8: r16 = Sentinel
    //     0x8bc8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bc8bc: cmp             x0, x16
    // 0x8bc8c0: b.ne            #0x8bc8d0
    // 0x8bc8c4: r2 = medium14greyishBrown
    //     0x8bc8c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8bc8c8: ldr             x2, [x2, #0x5d8]
    // 0x8bc8cc: r0 = InitLateFinalStaticField()
    //     0x8bc8cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bc8d0: stur            x0, [fp, #-0x10]
    // 0x8bc8d4: r0 = Medium14GreyishBrown()
    //     0x8bc8d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8bc8d8: mov             x1, x0
    // 0x8bc8dc: ldur            x0, [fp, #-8]
    // 0x8bc8e0: stur            x1, [fp, #-0x18]
    // 0x8bc8e4: StoreField: r1->field_f = r0
    //     0x8bc8e4: stur            x0, [x1, #0xf]
    // 0x8bc8e8: ldur            x0, [fp, #-0x10]
    // 0x8bc8ec: StoreField: r1->field_1f = r0
    //     0x8bc8ec: stur            x0, [x1, #0x1f]
    // 0x8bc8f0: r0 = Instance_TextAlign
    //     0x8bc8f0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8bc8f4: StoreField: r1->field_2f = r0
    //     0x8bc8f4: stur            x0, [x1, #0x2f]
    // 0x8bc8f8: r0 = Padding()
    //     0x8bc8f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bc8fc: r1 = Instance_EdgeInsets
    //     0x8bc8fc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3658] Obj!EdgeInsets@14452291
    //     0x8bc900: ldr             x1, [x1, #0x658]
    // 0x8bc904: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bc904: stur            x1, [x0, #0x17]
    // 0x8bc908: ldur            x1, [fp, #-0x18]
    // 0x8bc90c: StoreField: r0->field_f = r1
    //     0x8bc90c: stur            x1, [x0, #0xf]
    // 0x8bc910: LeaveFrame
    //     0x8bc910: mov             SP, fp
    //     0x8bc914: ldp             fp, lr, [SP], #0x10
    // 0x8bc918: ret
    //     0x8bc918: ret             
    // 0x8bc91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc920: b               #0x8bc890
    // 0x8bc924: r9 = _unlinkedDashboardSettings
    //     0x8bc924: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3588] Field <_PayoneerAccountCreationLinkPageState@7539260282._unlinkedDashboardSettings@7539260282>: late (offset: 0x60)
    //     0x8bc928: ldr             x9, [x9, #0x588]
    // 0x8bc92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bc92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8514c, size: 0x30c
    // 0xb8514c: EnterFrame
    //     0xb8514c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85150: mov             fp, SP
    // 0xb85154: AllocStack(0x30)
    //     0xb85154: sub             SP, SP, #0x30
    // 0xb85158: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0xb85158: stur            x1, [fp, #-8]
    // 0xb8515c: CheckStackOverflow
    //     0xb8515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85160: cmp             SP, x16
    //     0xb85164: b.ls            #0xb8543c
    // 0xb85168: r1 = 1
    //     0xb85168: movz            x1, #0x1
    // 0xb8516c: r0 = AllocateContext()
    //     0xb8516c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb85170: ldur            x1, [fp, #-8]
    // 0xb85174: stur            x0, [fp, #-0x10]
    // 0xb85178: ArrayStore: r0[0] = r1  ; List_8
    //     0xb85178: stur            x1, [x0, #0x17]
    // 0xb8517c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb8517c: ldur            x2, [x1, #0x17]
    // 0xb85180: cmp             x2, NULL
    // 0xb85184: b.eq            #0xb85444
    // 0xb85188: r16 = <PayoneerDataContainer>
    //     0xb85188: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xb8518c: ldr             x16, [x16, #0xb78]
    // 0xb85190: stp             x2, x16, [SP]
    // 0xb85194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb85194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb85198: r0 = ReadContext.read()
    //     0xb85198: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb8519c: mov             x2, x0
    // 0xb851a0: ldur            x1, [fp, #-8]
    // 0xb851a4: stur            x0, [x1, #0x1f]
    // 0xb851a8: ldurb           w16, [x1, #-1]
    // 0xb851ac: ldurb           w17, [x0, #-1]
    // 0xb851b0: and             x16, x17, x16, lsr #2
    // 0xb851b4: tst             x16, HEAP, lsr #32
    // 0xb851b8: b.eq            #0xb851c0
    // 0xb851bc: r0 = WriteBarrierWrappers()
    //     0xb851bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb851c0: LoadField: r0 = r2->field_f
    //     0xb851c0: ldur            x0, [x2, #0xf]
    // 0xb851c4: r16 = Sentinel
    //     0xb851c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb851c8: cmp             x0, x16
    // 0xb851cc: b.eq            #0xb85448
    // 0xb851d0: stur            x0, [x1, #0x5f]
    // 0xb851d4: ldurb           w16, [x1, #-1]
    // 0xb851d8: ldurb           w17, [x0, #-1]
    // 0xb851dc: and             x16, x17, x16, lsr #2
    // 0xb851e0: tst             x16, HEAP, lsr #32
    // 0xb851e4: b.eq            #0xb851ec
    // 0xb851e8: r0 = WriteBarrierWrappers()
    //     0xb851e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb851ec: r0 = InitialLinkAccountState()
    //     0xb851ec: bl              #0xb883a4  ; AllocateInitialLinkAccountStateStub -> InitialLinkAccountState (size=0x10)
    // 0xb851f0: mov             x2, x0
    // 0xb851f4: r0 = const []
    //     0xb851f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0xb851f8: ldr             x0, [x0, #0xe68]
    // 0xb851fc: stur            x2, [fp, #-0x18]
    // 0xb85200: StoreField: r2->field_7 = r0
    //     0xb85200: stur            x0, [x2, #7]
    // 0xb85204: r1 = <LinkAccountState>
    //     0xb85204: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3660] TypeArguments: <LinkAccountState>
    //     0xb85208: ldr             x1, [x1, #0x660]
    // 0xb8520c: r0 = LinkAccountCubit()
    //     0xb8520c: bl              #0xb88398  ; AllocateLinkAccountCubitStub -> LinkAccountCubit (size=0x30)
    // 0xb85210: mov             x1, x0
    // 0xb85214: ldur            x2, [fp, #-0x18]
    // 0xb85218: stur            x0, [fp, #-0x18]
    // 0xb8521c: r0 = BlocBase()
    //     0xb8521c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb85220: ldur            x0, [fp, #-0x18]
    // 0xb85224: ldur            x2, [fp, #-8]
    // 0xb85228: stur            x0, [x2, #0x2f]
    // 0xb8522c: ldurb           w16, [x2, #-1]
    // 0xb85230: ldurb           w17, [x0, #-1]
    // 0xb85234: and             x16, x17, x16, lsr #2
    // 0xb85238: tst             x16, HEAP, lsr #32
    // 0xb8523c: b.eq            #0xb85244
    // 0xb85240: r0 = WriteBarrierWrappers()
    //     0xb85240: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb85244: r1 = <GetRegistrationUrlState>
    //     0xb85244: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3668] TypeArguments: <GetRegistrationUrlState>
    //     0xb85248: ldr             x1, [x1, #0x668]
    // 0xb8524c: r0 = GetRegistrationUrlCubit()
    //     0xb8524c: bl              #0xb8838c  ; AllocateGetRegistrationUrlCubitStub -> GetRegistrationUrlCubit (size=0x30)
    // 0xb85250: stur            x0, [fp, #-0x18]
    // 0xb85254: r0 = InitialGetRegistrationUrlState()
    //     0xb85254: bl              #0xb88380  ; AllocateInitialGetRegistrationUrlStateStub -> InitialGetRegistrationUrlState (size=0x8)
    // 0xb85258: ldur            x1, [fp, #-0x18]
    // 0xb8525c: mov             x2, x0
    // 0xb85260: r0 = BlocBase()
    //     0xb85260: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb85264: ldur            x0, [fp, #-0x18]
    // 0xb85268: ldur            x2, [fp, #-8]
    // 0xb8526c: stur            x0, [x2, #0x3f]
    // 0xb85270: ldurb           w16, [x2, #-1]
    // 0xb85274: ldurb           w17, [x0, #-1]
    // 0xb85278: and             x16, x17, x16, lsr #2
    // 0xb8527c: tst             x16, HEAP, lsr #32
    // 0xb85280: b.eq            #0xb85288
    // 0xb85284: r0 = WriteBarrierWrappers()
    //     0xb85284: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb85288: r1 = <GetLinkUrlState>
    //     0xb85288: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3670] TypeArguments: <GetLinkUrlState>
    //     0xb8528c: ldr             x1, [x1, #0x670]
    // 0xb85290: r0 = GetLinkUrlCubit()
    //     0xb85290: bl              #0xb88374  ; AllocateGetLinkUrlCubitStub -> GetLinkUrlCubit (size=0x30)
    // 0xb85294: stur            x0, [fp, #-0x18]
    // 0xb85298: r0 = InitialGetLinkUrlState()
    //     0xb85298: bl              #0xb88368  ; AllocateInitialGetLinkUrlStateStub -> InitialGetLinkUrlState (size=0x8)
    // 0xb8529c: ldur            x1, [fp, #-0x18]
    // 0xb852a0: mov             x2, x0
    // 0xb852a4: r0 = BlocBase()
    //     0xb852a4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb852a8: ldur            x0, [fp, #-0x18]
    // 0xb852ac: ldur            x2, [fp, #-8]
    // 0xb852b0: stur            x0, [x2, #0x47]
    // 0xb852b4: ldurb           w16, [x2, #-1]
    // 0xb852b8: ldurb           w17, [x0, #-1]
    // 0xb852bc: and             x16, x17, x16, lsr #2
    // 0xb852c0: tst             x16, HEAP, lsr #32
    // 0xb852c4: b.eq            #0xb852cc
    // 0xb852c8: r0 = WriteBarrierWrappers()
    //     0xb852c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb852cc: mov             x1, x2
    // 0xb852d0: r0 = _listenForWebviewResponse()
    //     0xb852d0: bl              #0xb87324  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForWebviewResponse
    // 0xb852d4: ldur            x1, [fp, #-8]
    // 0xb852d8: r0 = _listenForGetRegistrationUrlCubit()
    //     0xb852d8: bl              #0xb8710c  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForGetRegistrationUrlCubit
    // 0xb852dc: ldur            x1, [fp, #-8]
    // 0xb852e0: r0 = _listenForGetLinkUrlCubit()
    //     0xb852e0: bl              #0xb86ef4  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForGetLinkUrlCubit
    // 0xb852e4: ldur            x1, [fp, #-8]
    // 0xb852e8: r0 = _listenForLinkAccountCubit()
    //     0xb852e8: bl              #0xb85f14  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForLinkAccountCubit
    // 0xb852ec: ldur            x0, [fp, #-8]
    // 0xb852f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb852f0: ldur            x1, [x0, #0x17]
    // 0xb852f4: cmp             x1, NULL
    // 0xb852f8: b.eq            #0xb85454
    // 0xb852fc: r16 = <LoadingBloc>
    //     0xb852fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb85300: ldr             x16, [x16, #0x1b0]
    // 0xb85304: stp             x1, x16, [SP]
    // 0xb85308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb85308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8530c: r0 = of()
    //     0xb8530c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb85310: mov             x3, x0
    // 0xb85314: ldur            x2, [fp, #-8]
    // 0xb85318: stur            x3, [fp, #-0x20]
    // 0xb8531c: LoadField: r0 = r2->field_87
    //     0xb8531c: ldur            x0, [x2, #0x87]
    // 0xb85320: r16 = Sentinel
    //     0xb85320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb85324: cmp             x0, x16
    // 0xb85328: b.ne            #0xb85428
    // 0xb8532c: mov             x0, x3
    // 0xb85330: stur            x0, [x2, #0x87]
    // 0xb85334: ldurb           w16, [x2, #-1]
    // 0xb85338: ldurb           w17, [x0, #-1]
    // 0xb8533c: and             x16, x17, x16, lsr #2
    // 0xb85340: tst             x16, HEAP, lsr #32
    // 0xb85344: b.eq            #0xb8534c
    // 0xb85348: r0 = WriteBarrierWrappers()
    //     0xb85348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8534c: LoadField: r0 = r2->field_1f
    //     0xb8534c: ldur            x0, [x2, #0x1f]
    // 0xb85350: LoadField: r4 = r0->field_7
    //     0xb85350: ldur            x4, [x0, #7]
    // 0xb85354: stur            x4, [fp, #-0x18]
    // 0xb85358: r1 = <PayoneerAccountInformationState, PayoneerAccountInformationEvent, PayoneerAccountInformationState>
    //     0xb85358: add             x1, PP, #0xda, lsl #12  ; [pp+0xdac60] TypeArguments: <PayoneerAccountInformationState, PayoneerAccountInformationEvent, PayoneerAccountInformationState>
    //     0xb8535c: ldr             x1, [x1, #0xc60]
    // 0xb85360: r0 = PayoneerAccountInformationBloc()
    //     0xb85360: bl              #0xb85f08  ; AllocatePayoneerAccountInformationBlocStub -> PayoneerAccountInformationBloc (size=0x60)
    // 0xb85364: mov             x1, x0
    // 0xb85368: ldur            x2, [fp, #-0x18]
    // 0xb8536c: ldur            x3, [fp, #-0x20]
    // 0xb85370: stur            x0, [fp, #-0x18]
    // 0xb85374: r0 = PayoneerAccountInformationBloc()
    //     0xb85374: bl              #0xb85458  ; [package:payoneer/src/ui/saved_account_page/payoneer_account_information_bloc/payoneer_account_information_bloc.dart] PayoneerAccountInformationBloc::PayoneerAccountInformationBloc
    // 0xb85378: ldur            x0, [fp, #-0x18]
    // 0xb8537c: ldur            x2, [fp, #-8]
    // 0xb85380: stur            x0, [x2, #0x77]
    // 0xb85384: ldurb           w16, [x2, #-1]
    // 0xb85388: ldurb           w17, [x0, #-1]
    // 0xb8538c: and             x16, x17, x16, lsr #2
    // 0xb85390: tst             x16, HEAP, lsr #32
    // 0xb85394: b.eq            #0xb8539c
    // 0xb85398: r0 = WriteBarrierWrappers()
    //     0xb85398: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8539c: ldur            x1, [fp, #-0x18]
    // 0xb853a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb853a0: ldur            x0, [x1, #0x17]
    // 0xb853a4: r16 = Sentinel
    //     0xb853a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb853a8: cmp             x0, x16
    // 0xb853ac: b.ne            #0xb853bc
    // 0xb853b0: r2 = _stateController
    //     0xb853b0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb853b4: ldr             x2, [x2, #0xb58]
    // 0xb853b8: r0 = InitLateFinalInstanceField()
    //     0xb853b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb853bc: stur            x0, [fp, #-0x18]
    // 0xb853c0: LoadField: r1 = r0->field_7
    //     0xb853c0: ldur            x1, [x0, #7]
    // 0xb853c4: r0 = _BroadcastStream()
    //     0xb853c4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb853c8: mov             x3, x0
    // 0xb853cc: ldur            x0, [fp, #-0x18]
    // 0xb853d0: stur            x3, [fp, #-0x20]
    // 0xb853d4: StoreField: r3->field_f = r0
    //     0xb853d4: stur            x0, [x3, #0xf]
    // 0xb853d8: ldur            x2, [fp, #-0x10]
    // 0xb853dc: r1 = Function '<anonymous closure>':.
    //     0xb853dc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3678] AnonymousClosure: (0xb883b0), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::initState (0xb8514c)
    //     0xb853e0: ldr             x1, [x1, #0x678]
    // 0xb853e4: r0 = AllocateClosure()
    //     0xb853e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb853e8: ldur            x1, [fp, #-0x20]
    // 0xb853ec: mov             x2, x0
    // 0xb853f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb853f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb853f4: r0 = listen()
    //     0xb853f4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb853f8: ldur            x1, [fp, #-8]
    // 0xb853fc: stur            x0, [x1, #0x7f]
    // 0xb85400: ldurb           w16, [x1, #-1]
    // 0xb85404: ldurb           w17, [x0, #-1]
    // 0xb85408: and             x16, x17, x16, lsr #2
    // 0xb8540c: tst             x16, HEAP, lsr #32
    // 0xb85410: b.eq            #0xb85418
    // 0xb85414: r0 = WriteBarrierWrappers()
    //     0xb85414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb85418: r0 = Null
    //     0xb85418: mov             x0, NULL
    // 0xb8541c: LeaveFrame
    //     0xb8541c: mov             SP, fp
    //     0xb85420: ldp             fp, lr, [SP], #0x10
    // 0xb85424: ret
    //     0xb85424: ret             
    // 0xb85428: r16 = "_loadingBloc@7539260282"
    //     0xb85428: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3680] "_loadingBloc@7539260282"
    //     0xb8542c: ldr             x16, [x16, #0x680]
    // 0xb85430: str             x16, [SP]
    // 0xb85434: r0 = _throwFieldAlreadyInitialized()
    //     0xb85434: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb85438: brk             #0
    // 0xb8543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8543c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85440: b               #0xb85168
    // 0xb85444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb85448: r9 = payoneerUnlinkedDashboardSettings
    //     0xb85448: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3688] Field <PayoneerDataContainer.payoneerUnlinkedDashboardSettings>: late (offset: 0x10)
    //     0xb8544c: ldr             x9, [x9, #0x688]
    // 0xb85450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb85450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb85454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb85454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForLinkAccountCubit(/* No info */) {
    // ** addr: 0xb85f14, size: 0xe0
    // 0xb85f14: EnterFrame
    //     0xb85f14: stp             fp, lr, [SP, #-0x10]!
    //     0xb85f18: mov             fp, SP
    // 0xb85f1c: AllocStack(0x20)
    //     0xb85f1c: sub             SP, SP, #0x20
    // 0xb85f20: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0xb85f20: stur            x1, [fp, #-8]
    // 0xb85f24: CheckStackOverflow
    //     0xb85f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85f28: cmp             SP, x16
    //     0xb85f2c: b.ls            #0xb85fe0
    // 0xb85f30: r1 = 1
    //     0xb85f30: movz            x1, #0x1
    // 0xb85f34: r0 = AllocateContext()
    //     0xb85f34: bl              #0x136de9c  ; AllocateContextStub
    // 0xb85f38: mov             x2, x0
    // 0xb85f3c: ldur            x0, [fp, #-8]
    // 0xb85f40: stur            x2, [fp, #-0x10]
    // 0xb85f44: ArrayStore: r2[0] = r0  ; List_8
    //     0xb85f44: stur            x0, [x2, #0x17]
    // 0xb85f48: LoadField: r1 = r0->field_2f
    //     0xb85f48: ldur            x1, [x0, #0x2f]
    // 0xb85f4c: r16 = Sentinel
    //     0xb85f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb85f50: cmp             x1, x16
    // 0xb85f54: b.eq            #0xb85fe8
    // 0xb85f58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb85f58: ldur            x0, [x1, #0x17]
    // 0xb85f5c: r16 = Sentinel
    //     0xb85f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb85f60: cmp             x0, x16
    // 0xb85f64: b.ne            #0xb85f74
    // 0xb85f68: r2 = _stateController
    //     0xb85f68: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb85f6c: ldr             x2, [x2, #0xb58]
    // 0xb85f70: r0 = InitLateFinalInstanceField()
    //     0xb85f70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb85f74: stur            x0, [fp, #-0x18]
    // 0xb85f78: LoadField: r1 = r0->field_7
    //     0xb85f78: ldur            x1, [x0, #7]
    // 0xb85f7c: r0 = _BroadcastStream()
    //     0xb85f7c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb85f80: mov             x3, x0
    // 0xb85f84: ldur            x0, [fp, #-0x18]
    // 0xb85f88: stur            x3, [fp, #-0x20]
    // 0xb85f8c: StoreField: r3->field_f = r0
    //     0xb85f8c: stur            x0, [x3, #0xf]
    // 0xb85f90: ldur            x2, [fp, #-0x10]
    // 0xb85f94: r1 = Function '<anonymous closure>':.
    //     0xb85f94: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3698] AnonymousClosure: (0xb85ff4), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForLinkAccountCubit (0xb85f14)
    //     0xb85f98: ldr             x1, [x1, #0x698]
    // 0xb85f9c: r0 = AllocateClosure()
    //     0xb85f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb85fa0: ldur            x1, [fp, #-0x20]
    // 0xb85fa4: mov             x2, x0
    // 0xb85fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb85fa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb85fac: r0 = listen()
    //     0xb85fac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb85fb0: ldur            x1, [fp, #-8]
    // 0xb85fb4: stur            x0, [x1, #0x37]
    // 0xb85fb8: ldurb           w16, [x1, #-1]
    // 0xb85fbc: ldurb           w17, [x0, #-1]
    // 0xb85fc0: and             x16, x17, x16, lsr #2
    // 0xb85fc4: tst             x16, HEAP, lsr #32
    // 0xb85fc8: b.eq            #0xb85fd0
    // 0xb85fcc: r0 = WriteBarrierWrappers()
    //     0xb85fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb85fd0: r0 = Null
    //     0xb85fd0: mov             x0, NULL
    // 0xb85fd4: LeaveFrame
    //     0xb85fd4: mov             SP, fp
    //     0xb85fd8: ldp             fp, lr, [SP], #0x10
    // 0xb85fdc: ret
    //     0xb85fdc: ret             
    // 0xb85fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85fe4: b               #0xb85f30
    // 0xb85fe8: r9 = _linkAccountCubit
    //     0xb85fe8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3560] Field <_PayoneerAccountCreationLinkPageState@7539260282._linkAccountCubit@7539260282>: late (offset: 0x30)
    //     0xb85fec: ldr             x9, [x9, #0x560]
    // 0xb85ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb85ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LinkAccountState) {
    // ** addr: 0xb85ff4, size: 0x9d8
    // 0xb85ff4: EnterFrame
    //     0xb85ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xb85ff8: mov             fp, SP
    // 0xb85ffc: AllocStack(0x98)
    //     0xb85ffc: sub             SP, SP, #0x98
    // 0xb86000: ldr             x0, [fp, #0x18]
    // 0xb86004: LoadField: r2 = r0->field_27
    //     0xb86004: ldur            x2, [x0, #0x27]
    // 0xb86008: stur            x2, [fp, #-8]
    // 0xb8600c: CheckStackOverflow
    //     0xb8600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86010: cmp             SP, x16
    //     0xb86014: b.ls            #0xb86874
    // 0xb86018: ldr             x0, [fp, #0x10]
    // 0xb8601c: r1 = LoadClassIdInstr(r0)
    //     0xb8601c: ldur            x1, [x0, #-1]
    //     0xb86020: ubfx            x1, x1, #0xc, #0x14
    // 0xb86024: r17 = 14501
    //     0xb86024: movz            x17, #0x38a5
    // 0xb86028: cmp             x1, x17
    // 0xb8602c: b.ne            #0xb862d0
    // 0xb86030: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb86030: ldur            x1, [x2, #0x17]
    // 0xb86034: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb86034: ldur            x3, [x1, #0x17]
    // 0xb86038: cmp             x3, NULL
    // 0xb8603c: b.eq            #0xb8687c
    // 0xb86040: r16 = true
    //     0xb86040: add             x16, NULL, #0x20  ; true
    // 0xb86044: str             x16, [SP]
    // 0xb86048: mov             x1, x3
    // 0xb8604c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb8604c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb86050: ldr             x4, [x4, #0x548]
    // 0xb86054: r0 = of()
    //     0xb86054: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb86058: ldur            x2, [fp, #-8]
    // 0xb8605c: stur            x0, [fp, #-0x10]
    // 0xb86060: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb86060: ldur            x1, [x2, #0x17]
    // 0xb86064: LoadField: r3 = r1->field_1f
    //     0xb86064: ldur            x3, [x1, #0x1f]
    // 0xb86068: r16 = Sentinel
    //     0xb86068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8606c: cmp             x3, x16
    // 0xb86070: b.eq            #0xb86880
    // 0xb86074: LoadField: r1 = r3->field_2f
    //     0xb86074: ldur            x1, [x3, #0x2f]
    // 0xb86078: r16 = Sentinel
    //     0xb86078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8607c: cmp             x1, x16
    // 0xb86080: b.eq            #0xb8688c
    // 0xb86084: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb86084: ldur            x3, [x1, #0x17]
    // 0xb86088: mov             x1, x3
    // 0xb8608c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8608c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86090: r0 = fetchLocalizedText()
    //     0xb86090: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb86094: r1 = Null
    //     0xb86094: mov             x1, NULL
    // 0xb86098: r2 = 6
    //     0xb86098: movz            x2, #0x6
    // 0xb8609c: stur            x0, [fp, #-0x18]
    // 0xb860a0: r0 = AllocateArray()
    //     0xb860a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb860a4: mov             x1, x0
    // 0xb860a8: ldur            x0, [fp, #-0x18]
    // 0xb860ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb860ac: stur            x0, [x1, #0x17]
    // 0xb860b0: r16 = ": "
    //     0xb860b0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xb860b4: StoreField: r1->field_1f = r16
    //     0xb860b4: stur            x16, [x1, #0x1f]
    // 0xb860b8: ldr             x0, [fp, #0x10]
    // 0xb860bc: LoadField: r2 = r0->field_f
    //     0xb860bc: ldur            x2, [x0, #0xf]
    // 0xb860c0: stur            x2, [fp, #-0x18]
    // 0xb860c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb860c4: ldur            x0, [x2, #0x17]
    // 0xb860c8: StoreField: r1->field_27 = r0
    //     0xb860c8: stur            x0, [x1, #0x27]
    // 0xb860cc: str             x1, [SP]
    // 0xb860d0: r0 = _interpolate()
    //     0xb860d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb860d4: ldur            x2, [fp, #-8]
    // 0xb860d8: stur            x0, [fp, #-0x20]
    // 0xb860dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb860dc: ldur            x1, [x2, #0x17]
    // 0xb860e0: LoadField: r3 = r1->field_1f
    //     0xb860e0: ldur            x3, [x1, #0x1f]
    // 0xb860e4: r16 = Sentinel
    //     0xb860e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb860e8: cmp             x3, x16
    // 0xb860ec: b.eq            #0xb86898
    // 0xb860f0: LoadField: r1 = r3->field_2f
    //     0xb860f0: ldur            x1, [x3, #0x2f]
    // 0xb860f4: r16 = Sentinel
    //     0xb860f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb860f8: cmp             x1, x16
    // 0xb860fc: b.eq            #0xb868a4
    // 0xb86100: LoadField: r3 = r1->field_1f
    //     0xb86100: ldur            x3, [x1, #0x1f]
    // 0xb86104: mov             x1, x3
    // 0xb86108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86108: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8610c: r0 = fetchLocalizedText()
    //     0xb8610c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb86110: r1 = Null
    //     0xb86110: mov             x1, NULL
    // 0xb86114: r2 = 6
    //     0xb86114: movz            x2, #0x6
    // 0xb86118: stur            x0, [fp, #-0x28]
    // 0xb8611c: r0 = AllocateArray()
    //     0xb8611c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb86120: mov             x1, x0
    // 0xb86124: ldur            x0, [fp, #-0x28]
    // 0xb86128: ArrayStore: r1[0] = r0  ; List_8
    //     0xb86128: stur            x0, [x1, #0x17]
    // 0xb8612c: r16 = ": "
    //     0xb8612c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xb86130: StoreField: r1->field_1f = r16
    //     0xb86130: stur            x16, [x1, #0x1f]
    // 0xb86134: ldur            x0, [fp, #-0x18]
    // 0xb86138: LoadField: r2 = r0->field_1f
    //     0xb86138: ldur            x2, [x0, #0x1f]
    // 0xb8613c: StoreField: r1->field_27 = r2
    //     0xb8613c: stur            x2, [x1, #0x27]
    // 0xb86140: str             x1, [SP]
    // 0xb86144: r0 = _interpolate()
    //     0xb86144: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb86148: mov             x3, x0
    // 0xb8614c: stur            x3, [fp, #-0x30]
    // 0xb86150: r0 = LoadStaticField(0x1714)
    //     0xb86150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb86154: ldr             x0, [x0, #0x2e28]
    //     0xb86158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8615c: cmp             x0, x16
    // 0xb86160: b.eq            #0xb868b0
    // 0xb86164: LoadField: r1 = r0->field_7
    //     0xb86164: ldur            x1, [x0, #7]
    // 0xb86168: cmp             x1, NULL
    // 0xb8616c: b.ne            #0xb86178
    // 0xb86170: r0 = ""
    //     0xb86170: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb86174: b               #0xb86198
    // 0xb86178: LoadField: r0 = r1->field_7
    //     0xb86178: ldur            x0, [x1, #7]
    // 0xb8617c: mov             x2, x0
    // 0xb86180: stur            x0, [fp, #-0x28]
    // 0xb86184: r1 = _ConstMap len:78
    //     0xb86184: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb86188: r0 = []()
    //     0xb86188: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb8618c: cmp             x0, NULL
    // 0xb86190: b.ne            #0xb86198
    // 0xb86194: ldur            x0, [fp, #-0x28]
    // 0xb86198: r1 = LoadClassIdInstr(r0)
    //     0xb86198: ldur            x1, [x0, #-1]
    //     0xb8619c: ubfx            x1, x1, #0xc, #0x14
    // 0xb861a0: r16 = "en"
    //     0xb861a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb861a4: ldr             x16, [x16, #0x660]
    // 0xb861a8: stp             x16, x0, [SP]
    // 0xb861ac: mov             x0, x1
    // 0xb861b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb861b0: movz            x17, #0x4c28
    //     0xb861b4: movk            x17, #0x1, lsl #16
    //     0xb861b8: add             lr, x0, x17
    //     0xb861bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb861c0: blr             lr
    // 0xb861c4: tbnz            w0, #4, #0xb861f0
    // 0xb861c8: ldur            x2, [fp, #-8]
    // 0xb861cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb861cc: ldur            x0, [x2, #0x17]
    // 0xb861d0: LoadField: r1 = r0->field_1f
    //     0xb861d0: ldur            x1, [x0, #0x1f]
    // 0xb861d4: r16 = Sentinel
    //     0xb861d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb861d8: cmp             x1, x16
    // 0xb861dc: b.eq            #0xb868bc
    // 0xb861e0: LoadField: r0 = r1->field_7
    //     0xb861e0: ldur            x0, [x1, #7]
    // 0xb861e4: LoadField: r3 = r0->field_97
    //     0xb861e4: ldur            x3, [x0, #0x97]
    // 0xb861e8: mov             x7, x3
    // 0xb861ec: b               #0xb86214
    // 0xb861f0: ldur            x2, [fp, #-8]
    // 0xb861f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb861f4: ldur            x0, [x2, #0x17]
    // 0xb861f8: LoadField: r1 = r0->field_1f
    //     0xb861f8: ldur            x1, [x0, #0x1f]
    // 0xb861fc: r16 = Sentinel
    //     0xb861fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86200: cmp             x1, x16
    // 0xb86204: b.eq            #0xb868c8
    // 0xb86208: LoadField: r0 = r1->field_7
    //     0xb86208: ldur            x0, [x1, #7]
    // 0xb8620c: LoadField: r3 = r0->field_9f
    //     0xb8620c: ldur            x3, [x0, #0x9f]
    // 0xb86210: mov             x7, x3
    // 0xb86214: ldur            x0, [fp, #-0x18]
    // 0xb86218: stur            x7, [fp, #-0x28]
    // 0xb8621c: LoadField: r3 = r1->field_2f
    //     0xb8621c: ldur            x3, [x1, #0x2f]
    // 0xb86220: r16 = Sentinel
    //     0xb86220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86224: cmp             x3, x16
    // 0xb86228: b.eq            #0xb868d4
    // 0xb8622c: LoadField: r1 = r3->field_7
    //     0xb8622c: ldur            x1, [x3, #7]
    // 0xb86230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86230: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86234: r0 = fetchLocalizedText()
    //     0xb86234: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb86238: ldur            x2, [fp, #-8]
    // 0xb8623c: stur            x0, [fp, #-0x48]
    // 0xb86240: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb86240: ldur            x1, [x2, #0x17]
    // 0xb86244: LoadField: r3 = r1->field_1f
    //     0xb86244: ldur            x3, [x1, #0x1f]
    // 0xb86248: r16 = Sentinel
    //     0xb86248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8624c: cmp             x3, x16
    // 0xb86250: b.eq            #0xb868e0
    // 0xb86254: LoadField: r1 = r3->field_7
    //     0xb86254: ldur            x1, [x3, #7]
    // 0xb86258: LoadField: r5 = r1->field_8f
    //     0xb86258: ldur            x5, [x1, #0x8f]
    // 0xb8625c: ldur            x1, [fp, #-0x18]
    // 0xb86260: stur            x5, [fp, #-0x40]
    // 0xb86264: LoadField: r3 = r1->field_27
    //     0xb86264: ldur            x3, [x1, #0x27]
    // 0xb86268: stur            x3, [fp, #-0x38]
    // 0xb8626c: r1 = Function '<anonymous closure>':.
    //     0xb8626c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36a0] AnonymousClosure: (0xb86d78), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForLinkAccountCubit (0xb85f14)
    //     0xb86270: ldr             x1, [x1, #0x6a0]
    // 0xb86274: r0 = AllocateClosure()
    //     0xb86274: bl              #0x136e268  ; AllocateClosureStub
    // 0xb86278: r1 = <void?>
    //     0xb86278: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb8627c: stur            x0, [fp, #-0x18]
    // 0xb86280: r0 = RemittanceLinkSuccessModal()
    //     0xb86280: bl              #0xb86d68  ; AllocateRemittanceLinkSuccessModalStub -> RemittanceLinkSuccessModal (size=0x228)
    // 0xb86284: stur            x0, [fp, #-0x50]
    // 0xb86288: ldur            x16, [fp, #-0x48]
    // 0xb8628c: ldur            lr, [fp, #-0x38]
    // 0xb86290: stp             lr, x16, [SP]
    // 0xb86294: mov             x1, x0
    // 0xb86298: ldur            x2, [fp, #-0x30]
    // 0xb8629c: ldur            x3, [fp, #-0x20]
    // 0xb862a0: ldur            x5, [fp, #-0x40]
    // 0xb862a4: ldur            x6, [fp, #-0x18]
    // 0xb862a8: ldur            x7, [fp, #-0x28]
    // 0xb862ac: r0 = RemittanceLinkSuccessModal()
    //     0xb862ac: bl              #0xb86c74  ; [package:payoneer/src/ui/confirmation_pages/remittance_link_success_modal.dart] RemittanceLinkSuccessModal::RemittanceLinkSuccessModal
    // 0xb862b0: r16 = <void?>
    //     0xb862b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb862b4: ldur            lr, [fp, #-0x10]
    // 0xb862b8: stp             lr, x16, [SP, #8]
    // 0xb862bc: ldur            x16, [fp, #-0x50]
    // 0xb862c0: str             x16, [SP]
    // 0xb862c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb862c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb862c8: r0 = push()
    //     0xb862c8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb862cc: b               #0xb86864
    // 0xb862d0: r17 = 14500
    //     0xb862d0: movz            x17, #0x38a4
    // 0xb862d4: cmp             x1, x17
    // 0xb862d8: b.ne            #0xb86590
    // 0xb862dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb862dc: ldur            x1, [x2, #0x17]
    // 0xb862e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb862e0: ldur            x3, [x1, #0x17]
    // 0xb862e4: cmp             x3, NULL
    // 0xb862e8: b.eq            #0xb868ec
    // 0xb862ec: r16 = true
    //     0xb862ec: add             x16, NULL, #0x20  ; true
    // 0xb862f0: str             x16, [SP]
    // 0xb862f4: mov             x1, x3
    // 0xb862f8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb862f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb862fc: ldr             x4, [x4, #0x548]
    // 0xb86300: r0 = of()
    //     0xb86300: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb86304: mov             x2, x0
    // 0xb86308: ldur            x0, [fp, #-8]
    // 0xb8630c: stur            x2, [fp, #-0x10]
    // 0xb86310: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86310: ldur            x1, [x0, #0x17]
    // 0xb86314: LoadField: r3 = r1->field_1f
    //     0xb86314: ldur            x3, [x1, #0x1f]
    // 0xb86318: r16 = Sentinel
    //     0xb86318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8631c: cmp             x3, x16
    // 0xb86320: b.eq            #0xb868f0
    // 0xb86324: LoadField: r1 = r3->field_2f
    //     0xb86324: ldur            x1, [x3, #0x2f]
    // 0xb86328: r16 = Sentinel
    //     0xb86328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8632c: cmp             x1, x16
    // 0xb86330: b.eq            #0xb868fc
    // 0xb86334: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb86334: ldur            x3, [x1, #0x17]
    // 0xb86338: mov             x1, x3
    // 0xb8633c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8633c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86340: r0 = fetchLocalizedText()
    //     0xb86340: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb86344: r1 = Null
    //     0xb86344: mov             x1, NULL
    // 0xb86348: r2 = 6
    //     0xb86348: movz            x2, #0x6
    // 0xb8634c: stur            x0, [fp, #-0x18]
    // 0xb86350: r0 = AllocateArray()
    //     0xb86350: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb86354: mov             x1, x0
    // 0xb86358: ldur            x0, [fp, #-0x18]
    // 0xb8635c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8635c: stur            x0, [x1, #0x17]
    // 0xb86360: r16 = ": "
    //     0xb86360: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xb86364: StoreField: r1->field_1f = r16
    //     0xb86364: stur            x16, [x1, #0x1f]
    // 0xb86368: ldr             x0, [fp, #0x10]
    // 0xb8636c: LoadField: r2 = r0->field_f
    //     0xb8636c: ldur            x2, [x0, #0xf]
    // 0xb86370: stur            x2, [fp, #-0x18]
    // 0xb86374: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb86374: ldur            x0, [x2, #0x17]
    // 0xb86378: StoreField: r1->field_27 = r0
    //     0xb86378: stur            x0, [x1, #0x27]
    // 0xb8637c: str             x1, [SP]
    // 0xb86380: r0 = _interpolate()
    //     0xb86380: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb86384: mov             x2, x0
    // 0xb86388: ldur            x0, [fp, #-8]
    // 0xb8638c: stur            x2, [fp, #-0x20]
    // 0xb86390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86390: ldur            x1, [x0, #0x17]
    // 0xb86394: LoadField: r3 = r1->field_1f
    //     0xb86394: ldur            x3, [x1, #0x1f]
    // 0xb86398: r16 = Sentinel
    //     0xb86398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8639c: cmp             x3, x16
    // 0xb863a0: b.eq            #0xb86908
    // 0xb863a4: LoadField: r1 = r3->field_2f
    //     0xb863a4: ldur            x1, [x3, #0x2f]
    // 0xb863a8: r16 = Sentinel
    //     0xb863a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb863ac: cmp             x1, x16
    // 0xb863b0: b.eq            #0xb86914
    // 0xb863b4: LoadField: r3 = r1->field_1f
    //     0xb863b4: ldur            x3, [x1, #0x1f]
    // 0xb863b8: mov             x1, x3
    // 0xb863bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb863bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb863c0: r0 = fetchLocalizedText()
    //     0xb863c0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb863c4: r1 = Null
    //     0xb863c4: mov             x1, NULL
    // 0xb863c8: r2 = 6
    //     0xb863c8: movz            x2, #0x6
    // 0xb863cc: stur            x0, [fp, #-0x28]
    // 0xb863d0: r0 = AllocateArray()
    //     0xb863d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb863d4: mov             x1, x0
    // 0xb863d8: ldur            x0, [fp, #-0x28]
    // 0xb863dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb863dc: stur            x0, [x1, #0x17]
    // 0xb863e0: r16 = ": "
    //     0xb863e0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xb863e4: StoreField: r1->field_1f = r16
    //     0xb863e4: stur            x16, [x1, #0x1f]
    // 0xb863e8: ldur            x0, [fp, #-0x18]
    // 0xb863ec: LoadField: r2 = r0->field_1f
    //     0xb863ec: ldur            x2, [x0, #0x1f]
    // 0xb863f0: StoreField: r1->field_27 = r2
    //     0xb863f0: stur            x2, [x1, #0x27]
    // 0xb863f4: str             x1, [SP]
    // 0xb863f8: r0 = _interpolate()
    //     0xb863f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb863fc: mov             x3, x0
    // 0xb86400: stur            x3, [fp, #-0x30]
    // 0xb86404: r0 = LoadStaticField(0x1714)
    //     0xb86404: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb86408: ldr             x0, [x0, #0x2e28]
    //     0xb8640c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86410: cmp             x0, x16
    // 0xb86414: b.eq            #0xb86920
    // 0xb86418: LoadField: r1 = r0->field_7
    //     0xb86418: ldur            x1, [x0, #7]
    // 0xb8641c: cmp             x1, NULL
    // 0xb86420: b.ne            #0xb8642c
    // 0xb86424: r0 = ""
    //     0xb86424: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb86428: b               #0xb8644c
    // 0xb8642c: LoadField: r0 = r1->field_7
    //     0xb8642c: ldur            x0, [x1, #7]
    // 0xb86430: mov             x2, x0
    // 0xb86434: stur            x0, [fp, #-0x28]
    // 0xb86438: r1 = _ConstMap len:78
    //     0xb86438: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb8643c: r0 = []()
    //     0xb8643c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb86440: cmp             x0, NULL
    // 0xb86444: b.ne            #0xb8644c
    // 0xb86448: ldur            x0, [fp, #-0x28]
    // 0xb8644c: r1 = LoadClassIdInstr(r0)
    //     0xb8644c: ldur            x1, [x0, #-1]
    //     0xb86450: ubfx            x1, x1, #0xc, #0x14
    // 0xb86454: r16 = "en"
    //     0xb86454: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb86458: ldr             x16, [x16, #0x660]
    // 0xb8645c: stp             x16, x0, [SP]
    // 0xb86460: mov             x0, x1
    // 0xb86464: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb86464: movz            x17, #0x4c28
    //     0xb86468: movk            x17, #0x1, lsl #16
    //     0xb8646c: add             lr, x0, x17
    //     0xb86470: ldr             lr, [x21, lr, lsl #3]
    //     0xb86474: blr             lr
    // 0xb86478: tbnz            w0, #4, #0xb864a8
    // 0xb8647c: ldur            x0, [fp, #-8]
    // 0xb86480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86480: ldur            x1, [x0, #0x17]
    // 0xb86484: LoadField: r2 = r1->field_1f
    //     0xb86484: ldur            x2, [x1, #0x1f]
    // 0xb86488: r16 = Sentinel
    //     0xb86488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8648c: cmp             x2, x16
    // 0xb86490: b.eq            #0xb8692c
    // 0xb86494: LoadField: r1 = r2->field_7
    //     0xb86494: ldur            x1, [x2, #7]
    // 0xb86498: LoadField: r3 = r1->field_97
    //     0xb86498: ldur            x3, [x1, #0x97]
    // 0xb8649c: mov             x7, x3
    // 0xb864a0: mov             x1, x2
    // 0xb864a4: b               #0xb864d0
    // 0xb864a8: ldur            x0, [fp, #-8]
    // 0xb864ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb864ac: ldur            x1, [x0, #0x17]
    // 0xb864b0: LoadField: r2 = r1->field_1f
    //     0xb864b0: ldur            x2, [x1, #0x1f]
    // 0xb864b4: r16 = Sentinel
    //     0xb864b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb864b8: cmp             x2, x16
    // 0xb864bc: b.eq            #0xb86938
    // 0xb864c0: LoadField: r1 = r2->field_7
    //     0xb864c0: ldur            x1, [x2, #7]
    // 0xb864c4: LoadField: r3 = r1->field_9f
    //     0xb864c4: ldur            x3, [x1, #0x9f]
    // 0xb864c8: mov             x7, x3
    // 0xb864cc: mov             x1, x2
    // 0xb864d0: ldur            x2, [fp, #-0x18]
    // 0xb864d4: stur            x7, [fp, #-0x28]
    // 0xb864d8: LoadField: r3 = r1->field_2f
    //     0xb864d8: ldur            x3, [x1, #0x2f]
    // 0xb864dc: r16 = Sentinel
    //     0xb864dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb864e0: cmp             x3, x16
    // 0xb864e4: b.eq            #0xb86944
    // 0xb864e8: LoadField: r1 = r3->field_7
    //     0xb864e8: ldur            x1, [x3, #7]
    // 0xb864ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb864ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb864f0: r0 = fetchLocalizedText()
    //     0xb864f0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb864f4: ldur            x2, [fp, #-8]
    // 0xb864f8: stur            x0, [fp, #-0x48]
    // 0xb864fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb864fc: ldur            x1, [x2, #0x17]
    // 0xb86500: LoadField: r2 = r1->field_1f
    //     0xb86500: ldur            x2, [x1, #0x1f]
    // 0xb86504: r16 = Sentinel
    //     0xb86504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86508: cmp             x2, x16
    // 0xb8650c: b.eq            #0xb86950
    // 0xb86510: LoadField: r1 = r2->field_7
    //     0xb86510: ldur            x1, [x2, #7]
    // 0xb86514: LoadField: r6 = r1->field_8f
    //     0xb86514: ldur            x6, [x1, #0x8f]
    // 0xb86518: ldur            x1, [fp, #-0x18]
    // 0xb8651c: stur            x6, [fp, #-0x40]
    // 0xb86520: LoadField: r2 = r1->field_27
    //     0xb86520: ldur            x2, [x1, #0x27]
    // 0xb86524: stur            x2, [fp, #-0x38]
    // 0xb86528: LoadField: r3 = r1->field_f
    //     0xb86528: ldur            x3, [x1, #0xf]
    // 0xb8652c: mov             x1, x3
    // 0xb86530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb86534: r0 = fetchLocalizedText()
    //     0xb86534: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb86538: r1 = <void?>
    //     0xb86538: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb8653c: stur            x0, [fp, #-0x18]
    // 0xb86540: r0 = RemittanceLinkFailedModal()
    //     0xb86540: bl              #0xb86c64  ; AllocateRemittanceLinkFailedModalStub -> RemittanceLinkFailedModal (size=0x228)
    // 0xb86544: stur            x0, [fp, #-0x50]
    // 0xb86548: ldur            x16, [fp, #-0x48]
    // 0xb8654c: ldur            lr, [fp, #-0x38]
    // 0xb86550: stp             lr, x16, [SP]
    // 0xb86554: mov             x1, x0
    // 0xb86558: ldur            x2, [fp, #-0x30]
    // 0xb8655c: ldur            x3, [fp, #-0x20]
    // 0xb86560: ldur            x5, [fp, #-0x18]
    // 0xb86564: ldur            x6, [fp, #-0x40]
    // 0xb86568: ldur            x7, [fp, #-0x28]
    // 0xb8656c: r0 = RemittanceLinkFailedModal()
    //     0xb8656c: bl              #0xb86b6c  ; [package:payoneer/src/ui/confirmation_pages/remittance_link_failed_modal.dart] RemittanceLinkFailedModal::RemittanceLinkFailedModal
    // 0xb86570: r16 = <void?>
    //     0xb86570: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb86574: ldur            lr, [fp, #-0x10]
    // 0xb86578: stp             lr, x16, [SP, #8]
    // 0xb8657c: ldur            x16, [fp, #-0x50]
    // 0xb86580: str             x16, [SP]
    // 0xb86584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb86584: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb86588: r0 = push()
    //     0xb86588: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8658c: b               #0xb86864
    // 0xb86590: r17 = 14499
    //     0xb86590: movz            x17, #0x38a3
    // 0xb86594: cmp             x1, x17
    // 0xb86598: b.ne            #0xb86864
    // 0xb8659c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb8659c: ldur            x1, [x2, #0x17]
    // 0xb865a0: LoadField: r3 = r1->field_1f
    //     0xb865a0: ldur            x3, [x1, #0x1f]
    // 0xb865a4: r16 = Sentinel
    //     0xb865a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb865a8: cmp             x3, x16
    // 0xb865ac: b.eq            #0xb8695c
    // 0xb865b0: LoadField: r1 = r3->field_2f
    //     0xb865b0: ldur            x1, [x3, #0x2f]
    // 0xb865b4: r16 = Sentinel
    //     0xb865b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb865b8: cmp             x1, x16
    // 0xb865bc: b.eq            #0xb86968
    // 0xb865c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb865c0: ldur            x3, [x1, #0x17]
    // 0xb865c4: mov             x1, x3
    // 0xb865c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb865c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb865cc: r0 = fetchLocalizedText()
    //     0xb865cc: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb865d0: mov             x2, x0
    // 0xb865d4: ldur            x0, [fp, #-8]
    // 0xb865d8: stur            x2, [fp, #-0x10]
    // 0xb865dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb865dc: ldur            x1, [x0, #0x17]
    // 0xb865e0: LoadField: r3 = r1->field_1f
    //     0xb865e0: ldur            x3, [x1, #0x1f]
    // 0xb865e4: r16 = Sentinel
    //     0xb865e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb865e8: cmp             x3, x16
    // 0xb865ec: b.eq            #0xb86974
    // 0xb865f0: LoadField: r1 = r3->field_2f
    //     0xb865f0: ldur            x1, [x3, #0x2f]
    // 0xb865f4: r16 = Sentinel
    //     0xb865f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb865f8: cmp             x1, x16
    // 0xb865fc: b.eq            #0xb86980
    // 0xb86600: LoadField: r3 = r1->field_1f
    //     0xb86600: ldur            x3, [x1, #0x1f]
    // 0xb86604: mov             x1, x3
    // 0xb86608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb86608: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8660c: r0 = fetchLocalizedText()
    //     0xb8660c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb86610: mov             x2, x0
    // 0xb86614: ldur            x0, [fp, #-8]
    // 0xb86618: stur            x2, [fp, #-0x18]
    // 0xb8661c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8661c: ldur            x1, [x0, #0x17]
    // 0xb86620: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb86620: ldur            x3, [x1, #0x17]
    // 0xb86624: cmp             x3, NULL
    // 0xb86628: b.eq            #0xb8698c
    // 0xb8662c: r16 = true
    //     0xb8662c: add             x16, NULL, #0x20  ; true
    // 0xb86630: str             x16, [SP]
    // 0xb86634: mov             x1, x3
    // 0xb86638: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb86638: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb8663c: ldr             x4, [x4, #0x548]
    // 0xb86640: r0 = of()
    //     0xb86640: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb86644: r1 = Null
    //     0xb86644: mov             x1, NULL
    // 0xb86648: r2 = 6
    //     0xb86648: movz            x2, #0x6
    // 0xb8664c: stur            x0, [fp, #-0x20]
    // 0xb86650: r0 = AllocateArray()
    //     0xb86650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb86654: ldur            x6, [fp, #-0x10]
    // 0xb86658: ArrayStore: r0[0] = r6  ; List_8
    //     0xb86658: stur            x6, [x0, #0x17]
    // 0xb8665c: r16 = ": "
    //     0xb8665c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xb86660: StoreField: r0->field_1f = r16
    //     0xb86660: stur            x16, [x0, #0x1f]
    // 0xb86664: ldr             x1, [fp, #0x10]
    // 0xb86668: LoadField: r2 = r1->field_f
    //     0xb86668: ldur            x2, [x1, #0xf]
    // 0xb8666c: stur            x2, [fp, #-0x30]
    // 0xb86670: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xb86670: ldur            x5, [x2, #0x17]
    // 0xb86674: stur            x5, [fp, #-0x28]
    // 0xb86678: StoreField: r0->field_27 = r5
    //     0xb86678: stur            x5, [x0, #0x27]
    // 0xb8667c: str             x0, [SP]
    // 0xb86680: r0 = _interpolate()
    //     0xb86680: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb86684: r1 = Null
    //     0xb86684: mov             x1, NULL
    // 0xb86688: r2 = 6
    //     0xb86688: movz            x2, #0x6
    // 0xb8668c: stur            x0, [fp, #-0x38]
    // 0xb86690: r0 = AllocateArray()
    //     0xb86690: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb86694: mov             x1, x0
    // 0xb86698: ldur            x0, [fp, #-0x18]
    // 0xb8669c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8669c: stur            x0, [x1, #0x17]
    // 0xb866a0: r16 = ": "
    //     0xb866a0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xb866a4: StoreField: r1->field_1f = r16
    //     0xb866a4: stur            x16, [x1, #0x1f]
    // 0xb866a8: ldur            x2, [fp, #-0x30]
    // 0xb866ac: LoadField: r7 = r2->field_1f
    //     0xb866ac: ldur            x7, [x2, #0x1f]
    // 0xb866b0: stur            x7, [fp, #-0x40]
    // 0xb866b4: StoreField: r1->field_27 = r7
    //     0xb866b4: stur            x7, [x1, #0x27]
    // 0xb866b8: str             x1, [SP]
    // 0xb866bc: r0 = _interpolate()
    //     0xb866bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb866c0: mov             x3, x0
    // 0xb866c4: stur            x3, [fp, #-0x50]
    // 0xb866c8: r0 = LoadStaticField(0x1714)
    //     0xb866c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb866cc: ldr             x0, [x0, #0x2e28]
    //     0xb866d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb866d4: cmp             x0, x16
    // 0xb866d8: b.eq            #0xb86990
    // 0xb866dc: LoadField: r1 = r0->field_7
    //     0xb866dc: ldur            x1, [x0, #7]
    // 0xb866e0: cmp             x1, NULL
    // 0xb866e4: b.ne            #0xb866f0
    // 0xb866e8: r0 = ""
    //     0xb866e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb866ec: b               #0xb86710
    // 0xb866f0: LoadField: r0 = r1->field_7
    //     0xb866f0: ldur            x0, [x1, #7]
    // 0xb866f4: mov             x2, x0
    // 0xb866f8: stur            x0, [fp, #-0x48]
    // 0xb866fc: r1 = _ConstMap len:78
    //     0xb866fc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb86700: r0 = []()
    //     0xb86700: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb86704: cmp             x0, NULL
    // 0xb86708: b.ne            #0xb86710
    // 0xb8670c: ldur            x0, [fp, #-0x48]
    // 0xb86710: r1 = LoadClassIdInstr(r0)
    //     0xb86710: ldur            x1, [x0, #-1]
    //     0xb86714: ubfx            x1, x1, #0xc, #0x14
    // 0xb86718: r16 = "en"
    //     0xb86718: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb8671c: ldr             x16, [x16, #0x660]
    // 0xb86720: stp             x16, x0, [SP]
    // 0xb86724: mov             x0, x1
    // 0xb86728: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb86728: movz            x17, #0x4c28
    //     0xb8672c: movk            x17, #0x1, lsl #16
    //     0xb86730: add             lr, x0, x17
    //     0xb86734: ldr             lr, [x21, lr, lsl #3]
    //     0xb86738: blr             lr
    // 0xb8673c: tbnz            w0, #4, #0xb86768
    // 0xb86740: ldur            x0, [fp, #-8]
    // 0xb86744: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86744: ldur            x1, [x0, #0x17]
    // 0xb86748: LoadField: r2 = r1->field_1f
    //     0xb86748: ldur            x2, [x1, #0x1f]
    // 0xb8674c: r16 = Sentinel
    //     0xb8674c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86750: cmp             x2, x16
    // 0xb86754: b.eq            #0xb8699c
    // 0xb86758: LoadField: r1 = r2->field_7
    //     0xb86758: ldur            x1, [x2, #7]
    // 0xb8675c: LoadField: r3 = r1->field_97
    //     0xb8675c: ldur            x3, [x1, #0x97]
    // 0xb86760: mov             x1, x2
    // 0xb86764: b               #0xb8678c
    // 0xb86768: ldur            x0, [fp, #-8]
    // 0xb8676c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8676c: ldur            x1, [x0, #0x17]
    // 0xb86770: LoadField: r2 = r1->field_1f
    //     0xb86770: ldur            x2, [x1, #0x1f]
    // 0xb86774: r16 = Sentinel
    //     0xb86774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86778: cmp             x2, x16
    // 0xb8677c: b.eq            #0xb869a8
    // 0xb86780: LoadField: r1 = r2->field_7
    //     0xb86780: ldur            x1, [x2, #7]
    // 0xb86784: LoadField: r3 = r1->field_9f
    //     0xb86784: ldur            x3, [x1, #0x9f]
    // 0xb86788: mov             x1, x2
    // 0xb8678c: ldur            x2, [fp, #-0x30]
    // 0xb86790: stur            x3, [fp, #-0x48]
    // 0xb86794: LoadField: r4 = r1->field_2f
    //     0xb86794: ldur            x4, [x1, #0x2f]
    // 0xb86798: r16 = Sentinel
    //     0xb86798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8679c: cmp             x4, x16
    // 0xb867a0: b.eq            #0xb869b4
    // 0xb867a4: LoadField: r1 = r4->field_7
    //     0xb867a4: ldur            x1, [x4, #7]
    // 0xb867a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb867a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb867ac: r0 = fetchLocalizedText()
    //     0xb867ac: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb867b0: mov             x2, x0
    // 0xb867b4: ldur            x0, [fp, #-8]
    // 0xb867b8: stur            x2, [fp, #-0x60]
    // 0xb867bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb867bc: ldur            x1, [x0, #0x17]
    // 0xb867c0: LoadField: r0 = r1->field_1f
    //     0xb867c0: ldur            x0, [x1, #0x1f]
    // 0xb867c4: r16 = Sentinel
    //     0xb867c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb867c8: cmp             x0, x16
    // 0xb867cc: b.eq            #0xb869c0
    // 0xb867d0: LoadField: r1 = r0->field_7
    //     0xb867d0: ldur            x1, [x0, #7]
    // 0xb867d4: LoadField: r0 = r1->field_8f
    //     0xb867d4: ldur            x0, [x1, #0x8f]
    // 0xb867d8: ldur            x1, [fp, #-0x30]
    // 0xb867dc: stur            x0, [fp, #-0x58]
    // 0xb867e0: LoadField: r3 = r1->field_27
    //     0xb867e0: ldur            x3, [x1, #0x27]
    // 0xb867e4: stur            x3, [fp, #-8]
    // 0xb867e8: LoadField: r4 = r1->field_f
    //     0xb867e8: ldur            x4, [x1, #0xf]
    // 0xb867ec: mov             x1, x4
    // 0xb867f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb867f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb867f4: r0 = fetchLocalizedText()
    //     0xb867f4: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb867f8: r1 = <void?>
    //     0xb867f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb867fc: stur            x0, [fp, #-0x30]
    // 0xb86800: r0 = RemittanceLinkPendingModal()
    //     0xb86800: bl              #0xb86b5c  ; AllocateRemittanceLinkPendingModalStub -> RemittanceLinkPendingModal (size=0x248)
    // 0xb86804: stur            x0, [fp, #-0x68]
    // 0xb86808: ldur            x16, [fp, #-0x18]
    // 0xb8680c: ldur            lr, [fp, #-0x30]
    // 0xb86810: stp             lr, x16, [SP, #0x20]
    // 0xb86814: ldur            x16, [fp, #-0x58]
    // 0xb86818: ldur            lr, [fp, #-0x48]
    // 0xb8681c: stp             lr, x16, [SP, #0x10]
    // 0xb86820: ldur            x16, [fp, #-0x60]
    // 0xb86824: ldur            lr, [fp, #-8]
    // 0xb86828: stp             lr, x16, [SP]
    // 0xb8682c: mov             x1, x0
    // 0xb86830: ldur            x2, [fp, #-0x50]
    // 0xb86834: ldur            x3, [fp, #-0x38]
    // 0xb86838: ldur            x5, [fp, #-0x28]
    // 0xb8683c: ldur            x6, [fp, #-0x10]
    // 0xb86840: ldur            x7, [fp, #-0x40]
    // 0xb86844: r0 = RemittanceLinkPendingModal()
    //     0xb86844: bl              #0xb869cc  ; [package:payoneer/src/ui/confirmation_pages/remittance_link_pending_modal.dart] RemittanceLinkPendingModal::RemittanceLinkPendingModal
    // 0xb86848: r16 = <void?>
    //     0xb86848: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb8684c: ldur            lr, [fp, #-0x20]
    // 0xb86850: stp             lr, x16, [SP, #8]
    // 0xb86854: ldur            x16, [fp, #-0x68]
    // 0xb86858: str             x16, [SP]
    // 0xb8685c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8685c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb86860: r0 = push()
    //     0xb86860: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb86864: r0 = Null
    //     0xb86864: mov             x0, NULL
    // 0xb86868: LeaveFrame
    //     0xb86868: mov             SP, fp
    //     0xb8686c: ldp             fp, lr, [SP], #0x10
    // 0xb86870: ret
    //     0xb86870: ret             
    // 0xb86874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86878: b               #0xb86018
    // 0xb8687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8687c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86880: r9 = _dataContainer
    //     0xb86880: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb86884: ldr             x9, [x9, #0x5a0]
    // 0xb86888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8688c: r9 = payoneerSubmissionSettings
    //     0xb8688c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb86890: ldr             x9, [x9, #0x2e8]
    // 0xb86894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86898: r9 = _dataContainer
    //     0xb86898: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb8689c: ldr             x9, [x9, #0x5a0]
    // 0xb868a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868a4: r9 = payoneerSubmissionSettings
    //     0xb868a4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb868a8: ldr             x9, [x9, #0x2e8]
    // 0xb868ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868b0: r9 = payoneerTranslations
    //     0xb868b0: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb868b4: ldr             x9, [x9, #0x9d0]
    // 0xb868b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868bc: r9 = _dataContainer
    //     0xb868bc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb868c0: ldr             x9, [x9, #0x5a0]
    // 0xb868c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868c8: r9 = _dataContainer
    //     0xb868c8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb868cc: ldr             x9, [x9, #0x5a0]
    // 0xb868d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868d4: r9 = payoneerSubmissionSettings
    //     0xb868d4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb868d8: ldr             x9, [x9, #0x2e8]
    // 0xb868dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868e0: r9 = _dataContainer
    //     0xb868e0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb868e4: ldr             x9, [x9, #0x5a0]
    // 0xb868e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb868ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb868f0: r9 = _dataContainer
    //     0xb868f0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb868f4: ldr             x9, [x9, #0x5a0]
    // 0xb868f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb868f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb868fc: r9 = payoneerSubmissionSettings
    //     0xb868fc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb86900: ldr             x9, [x9, #0x2e8]
    // 0xb86904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86908: r9 = _dataContainer
    //     0xb86908: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb8690c: ldr             x9, [x9, #0x5a0]
    // 0xb86910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86914: r9 = payoneerSubmissionSettings
    //     0xb86914: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb86918: ldr             x9, [x9, #0x2e8]
    // 0xb8691c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8691c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86920: r9 = payoneerTranslations
    //     0xb86920: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb86924: ldr             x9, [x9, #0x9d0]
    // 0xb86928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86928: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8692c: r9 = _dataContainer
    //     0xb8692c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb86930: ldr             x9, [x9, #0x5a0]
    // 0xb86934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86938: r9 = _dataContainer
    //     0xb86938: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb8693c: ldr             x9, [x9, #0x5a0]
    // 0xb86940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86944: r9 = payoneerSubmissionSettings
    //     0xb86944: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb86948: ldr             x9, [x9, #0x2e8]
    // 0xb8694c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8694c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86950: r9 = _dataContainer
    //     0xb86950: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb86954: ldr             x9, [x9, #0x5a0]
    // 0xb86958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8695c: r9 = _dataContainer
    //     0xb8695c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb86960: ldr             x9, [x9, #0x5a0]
    // 0xb86964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86968: r9 = payoneerSubmissionSettings
    //     0xb86968: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb8696c: ldr             x9, [x9, #0x2e8]
    // 0xb86970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86974: r9 = _dataContainer
    //     0xb86974: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb86978: ldr             x9, [x9, #0x5a0]
    // 0xb8697c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8697c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86980: r9 = payoneerSubmissionSettings
    //     0xb86980: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb86984: ldr             x9, [x9, #0x2e8]
    // 0xb86988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8698c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8698c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb86990: r9 = payoneerTranslations
    //     0xb86990: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb86994: ldr             x9, [x9, #0x9d0]
    // 0xb86998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8699c: r9 = _dataContainer
    //     0xb8699c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb869a0: ldr             x9, [x9, #0x5a0]
    // 0xb869a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb869a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb869a8: r9 = _dataContainer
    //     0xb869a8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb869ac: ldr             x9, [x9, #0x5a0]
    // 0xb869b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb869b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb869b4: r9 = payoneerSubmissionSettings
    //     0xb869b4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb869b8: ldr             x9, [x9, #0x2e8]
    // 0xb869bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb869bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb869c0: r9 = _dataContainer
    //     0xb869c0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb869c4: ldr             x9, [x9, #0x5a0]
    // 0xb869c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb869c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb86d78, size: 0x148
    // 0xb86d78: EnterFrame
    //     0xb86d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb86d7c: mov             fp, SP
    // 0xb86d80: AllocStack(0x20)
    //     0xb86d80: sub             SP, SP, #0x20
    // 0xb86d84: ldr             x0, [fp, #0x10]
    // 0xb86d88: LoadField: r3 = r0->field_27
    //     0xb86d88: ldur            x3, [x0, #0x27]
    // 0xb86d8c: stur            x3, [fp, #-0x10]
    // 0xb86d90: CheckStackOverflow
    //     0xb86d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86d94: cmp             SP, x16
    //     0xb86d98: b.ls            #0xb86e9c
    // 0xb86d9c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb86d9c: ldur            x0, [x3, #0x17]
    // 0xb86da0: LoadField: r1 = r0->field_1f
    //     0xb86da0: ldur            x1, [x0, #0x1f]
    // 0xb86da4: r16 = Sentinel
    //     0xb86da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86da8: cmp             x1, x16
    // 0xb86dac: b.eq            #0xb86ea4
    // 0xb86db0: LoadField: r0 = r1->field_7
    //     0xb86db0: ldur            x0, [x1, #7]
    // 0xb86db4: LoadField: r4 = r0->field_5f
    //     0xb86db4: ldur            x4, [x0, #0x5f]
    // 0xb86db8: stur            x4, [fp, #-8]
    // 0xb86dbc: cmp             x4, NULL
    // 0xb86dc0: b.ne            #0xb86dcc
    // 0xb86dc4: mov             x0, x3
    // 0xb86dc8: b               #0xb86e1c
    // 0xb86dcc: r1 = Null
    //     0xb86dcc: mov             x1, NULL
    // 0xb86dd0: r2 = 4
    //     0xb86dd0: movz            x2, #0x4
    // 0xb86dd4: r0 = AllocateArray()
    //     0xb86dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb86dd8: r16 = "action"
    //     0xb86dd8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb86ddc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb86ddc: stur            x16, [x0, #0x17]
    // 0xb86de0: r16 = "LinkAccountSuccessPageWithdrawFundButtonTap"
    //     0xb86de0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36a8] "LinkAccountSuccessPageWithdrawFundButtonTap"
    //     0xb86de4: ldr             x16, [x16, #0x6a8]
    // 0xb86de8: StoreField: r0->field_1f = r16
    //     0xb86de8: stur            x16, [x0, #0x1f]
    // 0xb86dec: r16 = <String, dynamic>
    //     0xb86dec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb86df0: stp             x0, x16, [SP]
    // 0xb86df4: r0 = Map._fromLiteral()
    //     0xb86df4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb86df8: mov             x1, x0
    // 0xb86dfc: ldur            x0, [fp, #-8]
    // 0xb86e00: LoadField: r2 = r0->field_27
    //     0xb86e00: ldur            x2, [x0, #0x27]
    // 0xb86e04: str             x1, [SP]
    // 0xb86e08: mov             x1, x2
    // 0xb86e0c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb86e0c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb86e10: ldr             x4, [x4, #0x320]
    // 0xb86e14: r0 = trackPayoneerEvents()
    //     0xb86e14: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xb86e18: ldur            x0, [fp, #-0x10]
    // 0xb86e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86e1c: ldur            x1, [x0, #0x17]
    // 0xb86e20: LoadField: r2 = r1->field_77
    //     0xb86e20: ldur            x2, [x1, #0x77]
    // 0xb86e24: r16 = Sentinel
    //     0xb86e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86e28: cmp             x2, x16
    // 0xb86e2c: b.eq            #0xb86eb0
    // 0xb86e30: stur            x2, [fp, #-8]
    // 0xb86e34: r0 = FetchPayoneerAccountInformationEvent()
    //     0xb86e34: bl              #0xb86ec0  ; AllocateFetchPayoneerAccountInformationEventStub -> FetchPayoneerAccountInformationEvent (size=0x10)
    // 0xb86e38: mov             x1, x0
    // 0xb86e3c: r0 = true
    //     0xb86e3c: add             x0, NULL, #0x20  ; true
    // 0xb86e40: StoreField: r1->field_7 = r0
    //     0xb86e40: stur            x0, [x1, #7]
    // 0xb86e44: mov             x2, x1
    // 0xb86e48: ldur            x1, [fp, #-8]
    // 0xb86e4c: r0 = add()
    //     0xb86e4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb86e50: ldur            x0, [fp, #-0x10]
    // 0xb86e54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb86e54: ldur            x1, [x0, #0x17]
    // 0xb86e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb86e58: ldur            x0, [x1, #0x17]
    // 0xb86e5c: cmp             x0, NULL
    // 0xb86e60: b.eq            #0xb86ebc
    // 0xb86e64: r16 = true
    //     0xb86e64: add             x16, NULL, #0x20  ; true
    // 0xb86e68: str             x16, [SP]
    // 0xb86e6c: mov             x1, x0
    // 0xb86e70: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb86e70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb86e74: ldr             x4, [x4, #0x548]
    // 0xb86e78: r0 = of()
    //     0xb86e78: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb86e7c: r16 = <Object?>
    //     0xb86e7c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb86e80: stp             x0, x16, [SP]
    // 0xb86e84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb86e84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb86e88: r0 = pop()
    //     0xb86e88: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb86e8c: r0 = Null
    //     0xb86e8c: mov             x0, NULL
    // 0xb86e90: LeaveFrame
    //     0xb86e90: mov             SP, fp
    //     0xb86e94: ldp             fp, lr, [SP], #0x10
    // 0xb86e98: ret
    //     0xb86e98: ret             
    // 0xb86e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86ea0: b               #0xb86d9c
    // 0xb86ea4: r9 = _dataContainer
    //     0xb86ea4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb86ea8: ldr             x9, [x9, #0x5a0]
    // 0xb86eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86eb0: r9 = _payoneerAccountInformationBloc
    //     0xb86eb0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3568] Field <_PayoneerAccountCreationLinkPageState@7539260282._payoneerAccountInformationBloc@7539260282>: late (offset: 0x78)
    //     0xb86eb4: ldr             x9, [x9, #0x568]
    // 0xb86eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb86ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb86ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForGetLinkUrlCubit(/* No info */) {
    // ** addr: 0xb86ef4, size: 0xe0
    // 0xb86ef4: EnterFrame
    //     0xb86ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xb86ef8: mov             fp, SP
    // 0xb86efc: AllocStack(0x20)
    //     0xb86efc: sub             SP, SP, #0x20
    // 0xb86f00: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0xb86f00: stur            x1, [fp, #-8]
    // 0xb86f04: CheckStackOverflow
    //     0xb86f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86f08: cmp             SP, x16
    //     0xb86f0c: b.ls            #0xb86fc0
    // 0xb86f10: r1 = 1
    //     0xb86f10: movz            x1, #0x1
    // 0xb86f14: r0 = AllocateContext()
    //     0xb86f14: bl              #0x136de9c  ; AllocateContextStub
    // 0xb86f18: mov             x2, x0
    // 0xb86f1c: ldur            x0, [fp, #-8]
    // 0xb86f20: stur            x2, [fp, #-0x10]
    // 0xb86f24: ArrayStore: r2[0] = r0  ; List_8
    //     0xb86f24: stur            x0, [x2, #0x17]
    // 0xb86f28: LoadField: r1 = r0->field_47
    //     0xb86f28: ldur            x1, [x0, #0x47]
    // 0xb86f2c: r16 = Sentinel
    //     0xb86f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86f30: cmp             x1, x16
    // 0xb86f34: b.eq            #0xb86fc8
    // 0xb86f38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb86f38: ldur            x0, [x1, #0x17]
    // 0xb86f3c: r16 = Sentinel
    //     0xb86f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb86f40: cmp             x0, x16
    // 0xb86f44: b.ne            #0xb86f54
    // 0xb86f48: r2 = _stateController
    //     0xb86f48: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb86f4c: ldr             x2, [x2, #0xb58]
    // 0xb86f50: r0 = InitLateFinalInstanceField()
    //     0xb86f50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb86f54: stur            x0, [fp, #-0x18]
    // 0xb86f58: LoadField: r1 = r0->field_7
    //     0xb86f58: ldur            x1, [x0, #7]
    // 0xb86f5c: r0 = _BroadcastStream()
    //     0xb86f5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb86f60: mov             x3, x0
    // 0xb86f64: ldur            x0, [fp, #-0x18]
    // 0xb86f68: stur            x3, [fp, #-0x20]
    // 0xb86f6c: StoreField: r3->field_f = r0
    //     0xb86f6c: stur            x0, [x3, #0xf]
    // 0xb86f70: ldur            x2, [fp, #-0x10]
    // 0xb86f74: r1 = Function '<anonymous closure>':.
    //     0xb86f74: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36b8] AnonymousClosure: (0xb86fd4), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForGetLinkUrlCubit (0xb86ef4)
    //     0xb86f78: ldr             x1, [x1, #0x6b8]
    // 0xb86f7c: r0 = AllocateClosure()
    //     0xb86f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb86f80: ldur            x1, [fp, #-0x20]
    // 0xb86f84: mov             x2, x0
    // 0xb86f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb86f88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb86f8c: r0 = listen()
    //     0xb86f8c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb86f90: ldur            x1, [fp, #-8]
    // 0xb86f94: stur            x0, [x1, #0x57]
    // 0xb86f98: ldurb           w16, [x1, #-1]
    // 0xb86f9c: ldurb           w17, [x0, #-1]
    // 0xb86fa0: and             x16, x17, x16, lsr #2
    // 0xb86fa4: tst             x16, HEAP, lsr #32
    // 0xb86fa8: b.eq            #0xb86fb0
    // 0xb86fac: r0 = WriteBarrierWrappers()
    //     0xb86fac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb86fb0: r0 = Null
    //     0xb86fb0: mov             x0, NULL
    // 0xb86fb4: LeaveFrame
    //     0xb86fb4: mov             SP, fp
    //     0xb86fb8: ldp             fp, lr, [SP], #0x10
    // 0xb86fbc: ret
    //     0xb86fbc: ret             
    // 0xb86fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86fc4: b               #0xb86f10
    // 0xb86fc8: r9 = _getLinkUrlCubit
    //     0xb86fc8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3578] Field <_PayoneerAccountCreationLinkPageState@7539260282._getLinkUrlCubit@7539260282>: late (offset: 0x48)
    //     0xb86fcc: ldr             x9, [x9, #0x578]
    // 0xb86fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb86fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GetLinkUrlState) {
    // ** addr: 0xb86fd4, size: 0x138
    // 0xb86fd4: EnterFrame
    //     0xb86fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb86fd8: mov             fp, SP
    // 0xb86fdc: AllocStack(0x20)
    //     0xb86fdc: sub             SP, SP, #0x20
    // 0xb86fe0: ldr             x0, [fp, #0x18]
    // 0xb86fe4: LoadField: r3 = r0->field_27
    //     0xb86fe4: ldur            x3, [x0, #0x27]
    // 0xb86fe8: stur            x3, [fp, #-0x18]
    // 0xb86fec: CheckStackOverflow
    //     0xb86fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb86ff0: cmp             SP, x16
    //     0xb86ff4: b.ls            #0xb870ec
    // 0xb86ff8: ldr             x0, [fp, #0x10]
    // 0xb86ffc: r1 = LoadClassIdInstr(r0)
    //     0xb86ffc: ldur            x1, [x0, #-1]
    //     0xb87000: ubfx            x1, x1, #0xc, #0x14
    // 0xb87004: r17 = 14496
    //     0xb87004: movz            x17, #0x38a0
    // 0xb87008: cmp             x1, x17
    // 0xb8700c: b.ne            #0xb870dc
    // 0xb87010: LoadField: r1 = r0->field_7
    //     0xb87010: ldur            x1, [x0, #7]
    // 0xb87014: LoadField: r4 = r1->field_7
    //     0xb87014: ldur            x4, [x1, #7]
    // 0xb87018: stur            x4, [fp, #-0x10]
    // 0xb8701c: LoadField: r5 = r1->field_f
    //     0xb8701c: ldur            x5, [x1, #0xf]
    // 0xb87020: stur            x5, [fp, #-8]
    // 0xb87024: r0 = LoadStaticField(0x1714)
    //     0xb87024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb87028: ldr             x0, [x0, #0x2e28]
    //     0xb8702c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87030: cmp             x0, x16
    // 0xb87034: b.eq            #0xb870f4
    // 0xb87038: mov             x1, x0
    // 0xb8703c: r2 = "payoneer.title"
    //     0xb8703c: add             x2, PP, #0x96, lsl #12  ; [pp+0x969f0] "payoneer.title"
    //     0xb87040: ldr             x2, [x2, #0x9f0]
    // 0xb87044: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb87044: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb87048: r0 = text()
    //     0xb87048: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb8704c: stur            x0, [fp, #-0x20]
    // 0xb87050: r0 = WebViewConfiguration()
    //     0xb87050: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0xb87054: mov             x1, x0
    // 0xb87058: r0 = true
    //     0xb87058: add             x0, NULL, #0x20  ; true
    // 0xb8705c: StoreField: r1->field_27 = r0
    //     0xb8705c: stur            x0, [x1, #0x27]
    // 0xb87060: r2 = "REMITTANCE"
    //     0xb87060: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cdf0] "REMITTANCE"
    //     0xb87064: ldr             x2, [x2, #0xdf0]
    // 0xb87068: StoreField: r1->field_7 = r2
    //     0xb87068: stur            x2, [x1, #7]
    // 0xb8706c: ldur            x2, [fp, #-0x10]
    // 0xb87070: StoreField: r1->field_f = r2
    //     0xb87070: stur            x2, [x1, #0xf]
    // 0xb87074: ldur            x2, [fp, #-8]
    // 0xb87078: ArrayStore: r1[0] = r2  ; List_8
    //     0xb87078: stur            x2, [x1, #0x17]
    // 0xb8707c: ldur            x2, [fp, #-0x20]
    // 0xb87080: StoreField: r1->field_1f = r2
    //     0xb87080: stur            x2, [x1, #0x1f]
    // 0xb87084: r2 = false
    //     0xb87084: add             x2, NULL, #0x30  ; false
    // 0xb87088: StoreField: r1->field_2f = r2
    //     0xb87088: stur            x2, [x1, #0x2f]
    // 0xb8708c: StoreField: r1->field_37 = r0
    //     0xb8708c: stur            x0, [x1, #0x37]
    // 0xb87090: StoreField: r1->field_3f = r2
    //     0xb87090: stur            x2, [x1, #0x3f]
    // 0xb87094: StoreField: r1->field_47 = r2
    //     0xb87094: stur            x2, [x1, #0x47]
    // 0xb87098: StoreField: r1->field_4f = r0
    //     0xb87098: stur            x0, [x1, #0x4f]
    // 0xb8709c: StoreField: r1->field_57 = r2
    //     0xb8709c: stur            x2, [x1, #0x57]
    // 0xb870a0: StoreField: r1->field_5f = r2
    //     0xb870a0: stur            x2, [x1, #0x5f]
    // 0xb870a4: StoreField: r1->field_67 = r0
    //     0xb870a4: stur            x0, [x1, #0x67]
    // 0xb870a8: ldur            x0, [fp, #-0x18]
    // 0xb870ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb870ac: ldur            x2, [x0, #0x17]
    // 0xb870b0: LoadField: r0 = r2->field_1f
    //     0xb870b0: ldur            x0, [x2, #0x1f]
    // 0xb870b4: r16 = Sentinel
    //     0xb870b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb870b8: cmp             x0, x16
    // 0xb870bc: b.eq            #0xb87100
    // 0xb870c0: LoadField: r2 = r0->field_7
    //     0xb870c0: ldur            x2, [x0, #7]
    // 0xb870c4: LoadField: r0 = r2->field_7f
    //     0xb870c4: ldur            x0, [x2, #0x7f]
    // 0xb870c8: cmp             x0, NULL
    // 0xb870cc: b.eq            #0xb870dc
    // 0xb870d0: mov             x2, x1
    // 0xb870d4: mov             x1, x0
    // 0xb870d8: r0 = loadWebView()
    //     0xb870d8: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0xb870dc: r0 = Null
    //     0xb870dc: mov             x0, NULL
    // 0xb870e0: LeaveFrame
    //     0xb870e0: mov             SP, fp
    //     0xb870e4: ldp             fp, lr, [SP], #0x10
    // 0xb870e8: ret
    //     0xb870e8: ret             
    // 0xb870ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb870ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb870f0: b               #0xb86ff8
    // 0xb870f4: r9 = payoneerTranslations
    //     0xb870f4: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb870f8: ldr             x9, [x9, #0x9d0]
    // 0xb870fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb870fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb87100: r9 = _dataContainer
    //     0xb87100: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb87104: ldr             x9, [x9, #0x5a0]
    // 0xb87108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb87108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForGetRegistrationUrlCubit(/* No info */) {
    // ** addr: 0xb8710c, size: 0xe0
    // 0xb8710c: EnterFrame
    //     0xb8710c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87110: mov             fp, SP
    // 0xb87114: AllocStack(0x20)
    //     0xb87114: sub             SP, SP, #0x20
    // 0xb87118: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0xb87118: stur            x1, [fp, #-8]
    // 0xb8711c: CheckStackOverflow
    //     0xb8711c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87120: cmp             SP, x16
    //     0xb87124: b.ls            #0xb871d8
    // 0xb87128: r1 = 1
    //     0xb87128: movz            x1, #0x1
    // 0xb8712c: r0 = AllocateContext()
    //     0xb8712c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb87130: mov             x2, x0
    // 0xb87134: ldur            x0, [fp, #-8]
    // 0xb87138: stur            x2, [fp, #-0x10]
    // 0xb8713c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8713c: stur            x0, [x2, #0x17]
    // 0xb87140: LoadField: r1 = r0->field_3f
    //     0xb87140: ldur            x1, [x0, #0x3f]
    // 0xb87144: r16 = Sentinel
    //     0xb87144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87148: cmp             x1, x16
    // 0xb8714c: b.eq            #0xb871e0
    // 0xb87150: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb87150: ldur            x0, [x1, #0x17]
    // 0xb87154: r16 = Sentinel
    //     0xb87154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87158: cmp             x0, x16
    // 0xb8715c: b.ne            #0xb8716c
    // 0xb87160: r2 = _stateController
    //     0xb87160: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb87164: ldr             x2, [x2, #0xb58]
    // 0xb87168: r0 = InitLateFinalInstanceField()
    //     0xb87168: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8716c: stur            x0, [fp, #-0x18]
    // 0xb87170: LoadField: r1 = r0->field_7
    //     0xb87170: ldur            x1, [x0, #7]
    // 0xb87174: r0 = _BroadcastStream()
    //     0xb87174: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb87178: mov             x3, x0
    // 0xb8717c: ldur            x0, [fp, #-0x18]
    // 0xb87180: stur            x3, [fp, #-0x20]
    // 0xb87184: StoreField: r3->field_f = r0
    //     0xb87184: stur            x0, [x3, #0xf]
    // 0xb87188: ldur            x2, [fp, #-0x10]
    // 0xb8718c: r1 = Function '<anonymous closure>':.
    //     0xb8718c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36c0] AnonymousClosure: (0xb871ec), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForGetRegistrationUrlCubit (0xb8710c)
    //     0xb87190: ldr             x1, [x1, #0x6c0]
    // 0xb87194: r0 = AllocateClosure()
    //     0xb87194: bl              #0x136e268  ; AllocateClosureStub
    // 0xb87198: ldur            x1, [fp, #-0x20]
    // 0xb8719c: mov             x2, x0
    // 0xb871a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb871a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb871a4: r0 = listen()
    //     0xb871a4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb871a8: ldur            x1, [fp, #-8]
    // 0xb871ac: stur            x0, [x1, #0x4f]
    // 0xb871b0: ldurb           w16, [x1, #-1]
    // 0xb871b4: ldurb           w17, [x0, #-1]
    // 0xb871b8: and             x16, x17, x16, lsr #2
    // 0xb871bc: tst             x16, HEAP, lsr #32
    // 0xb871c0: b.eq            #0xb871c8
    // 0xb871c4: r0 = WriteBarrierWrappers()
    //     0xb871c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb871c8: r0 = Null
    //     0xb871c8: mov             x0, NULL
    // 0xb871cc: LeaveFrame
    //     0xb871cc: mov             SP, fp
    //     0xb871d0: ldp             fp, lr, [SP], #0x10
    // 0xb871d4: ret
    //     0xb871d4: ret             
    // 0xb871d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb871d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb871dc: b               #0xb87128
    // 0xb871e0: r9 = _getRegistrationUrlCubit
    //     0xb871e0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3570] Field <_PayoneerAccountCreationLinkPageState@7539260282._getRegistrationUrlCubit@7539260282>: late (offset: 0x40)
    //     0xb871e4: ldr             x9, [x9, #0x570]
    // 0xb871e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb871e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, GetRegistrationUrlState) {
    // ** addr: 0xb871ec, size: 0x138
    // 0xb871ec: EnterFrame
    //     0xb871ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb871f0: mov             fp, SP
    // 0xb871f4: AllocStack(0x20)
    //     0xb871f4: sub             SP, SP, #0x20
    // 0xb871f8: ldr             x0, [fp, #0x18]
    // 0xb871fc: LoadField: r3 = r0->field_27
    //     0xb871fc: ldur            x3, [x0, #0x27]
    // 0xb87200: stur            x3, [fp, #-0x18]
    // 0xb87204: CheckStackOverflow
    //     0xb87204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87208: cmp             SP, x16
    //     0xb8720c: b.ls            #0xb87304
    // 0xb87210: ldr             x0, [fp, #0x10]
    // 0xb87214: r1 = LoadClassIdInstr(r0)
    //     0xb87214: ldur            x1, [x0, #-1]
    //     0xb87218: ubfx            x1, x1, #0xc, #0x14
    // 0xb8721c: r17 = 14492
    //     0xb8721c: movz            x17, #0x389c
    // 0xb87220: cmp             x1, x17
    // 0xb87224: b.ne            #0xb872f4
    // 0xb87228: LoadField: r1 = r0->field_7
    //     0xb87228: ldur            x1, [x0, #7]
    // 0xb8722c: LoadField: r4 = r1->field_7
    //     0xb8722c: ldur            x4, [x1, #7]
    // 0xb87230: stur            x4, [fp, #-0x10]
    // 0xb87234: LoadField: r5 = r1->field_f
    //     0xb87234: ldur            x5, [x1, #0xf]
    // 0xb87238: stur            x5, [fp, #-8]
    // 0xb8723c: r0 = LoadStaticField(0x1714)
    //     0xb8723c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb87240: ldr             x0, [x0, #0x2e28]
    //     0xb87244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87248: cmp             x0, x16
    // 0xb8724c: b.eq            #0xb8730c
    // 0xb87250: mov             x1, x0
    // 0xb87254: r2 = "payoneer.title"
    //     0xb87254: add             x2, PP, #0x96, lsl #12  ; [pp+0x969f0] "payoneer.title"
    //     0xb87258: ldr             x2, [x2, #0x9f0]
    // 0xb8725c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8725c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb87260: r0 = text()
    //     0xb87260: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb87264: stur            x0, [fp, #-0x20]
    // 0xb87268: r0 = WebViewConfiguration()
    //     0xb87268: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0xb8726c: mov             x1, x0
    // 0xb87270: r0 = true
    //     0xb87270: add             x0, NULL, #0x20  ; true
    // 0xb87274: StoreField: r1->field_27 = r0
    //     0xb87274: stur            x0, [x1, #0x27]
    // 0xb87278: r2 = "REMITTANCE"
    //     0xb87278: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cdf0] "REMITTANCE"
    //     0xb8727c: ldr             x2, [x2, #0xdf0]
    // 0xb87280: StoreField: r1->field_7 = r2
    //     0xb87280: stur            x2, [x1, #7]
    // 0xb87284: ldur            x2, [fp, #-0x10]
    // 0xb87288: StoreField: r1->field_f = r2
    //     0xb87288: stur            x2, [x1, #0xf]
    // 0xb8728c: ldur            x2, [fp, #-8]
    // 0xb87290: ArrayStore: r1[0] = r2  ; List_8
    //     0xb87290: stur            x2, [x1, #0x17]
    // 0xb87294: ldur            x2, [fp, #-0x20]
    // 0xb87298: StoreField: r1->field_1f = r2
    //     0xb87298: stur            x2, [x1, #0x1f]
    // 0xb8729c: r2 = false
    //     0xb8729c: add             x2, NULL, #0x30  ; false
    // 0xb872a0: StoreField: r1->field_2f = r2
    //     0xb872a0: stur            x2, [x1, #0x2f]
    // 0xb872a4: StoreField: r1->field_37 = r0
    //     0xb872a4: stur            x0, [x1, #0x37]
    // 0xb872a8: StoreField: r1->field_3f = r2
    //     0xb872a8: stur            x2, [x1, #0x3f]
    // 0xb872ac: StoreField: r1->field_47 = r2
    //     0xb872ac: stur            x2, [x1, #0x47]
    // 0xb872b0: StoreField: r1->field_4f = r0
    //     0xb872b0: stur            x0, [x1, #0x4f]
    // 0xb872b4: StoreField: r1->field_57 = r2
    //     0xb872b4: stur            x2, [x1, #0x57]
    // 0xb872b8: StoreField: r1->field_5f = r2
    //     0xb872b8: stur            x2, [x1, #0x5f]
    // 0xb872bc: StoreField: r1->field_67 = r0
    //     0xb872bc: stur            x0, [x1, #0x67]
    // 0xb872c0: ldur            x0, [fp, #-0x18]
    // 0xb872c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb872c4: ldur            x2, [x0, #0x17]
    // 0xb872c8: LoadField: r0 = r2->field_1f
    //     0xb872c8: ldur            x0, [x2, #0x1f]
    // 0xb872cc: r16 = Sentinel
    //     0xb872cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb872d0: cmp             x0, x16
    // 0xb872d4: b.eq            #0xb87318
    // 0xb872d8: LoadField: r2 = r0->field_7
    //     0xb872d8: ldur            x2, [x0, #7]
    // 0xb872dc: LoadField: r0 = r2->field_7f
    //     0xb872dc: ldur            x0, [x2, #0x7f]
    // 0xb872e0: cmp             x0, NULL
    // 0xb872e4: b.eq            #0xb872f4
    // 0xb872e8: mov             x2, x1
    // 0xb872ec: mov             x1, x0
    // 0xb872f0: r0 = loadWebView()
    //     0xb872f0: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0xb872f4: r0 = Null
    //     0xb872f4: mov             x0, NULL
    // 0xb872f8: LeaveFrame
    //     0xb872f8: mov             SP, fp
    //     0xb872fc: ldp             fp, lr, [SP], #0x10
    // 0xb87300: ret
    //     0xb87300: ret             
    // 0xb87304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87308: b               #0xb87210
    // 0xb8730c: r9 = payoneerTranslations
    //     0xb8730c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb87310: ldr             x9, [x9, #0x9d0]
    // 0xb87314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb87314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb87318: r9 = _dataContainer
    //     0xb87318: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb8731c: ldr             x9, [x9, #0x5a0]
    // 0xb87320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb87320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForWebviewResponse(/* No info */) {
    // ** addr: 0xb87324, size: 0x128
    // 0xb87324: EnterFrame
    //     0xb87324: stp             fp, lr, [SP, #-0x10]!
    //     0xb87328: mov             fp, SP
    // 0xb8732c: AllocStack(0x20)
    //     0xb8732c: sub             SP, SP, #0x20
    // 0xb87330: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0xb87330: stur            x1, [fp, #-8]
    // 0xb87334: CheckStackOverflow
    //     0xb87334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87338: cmp             SP, x16
    //     0xb8733c: b.ls            #0xb87438
    // 0xb87340: r1 = 1
    //     0xb87340: movz            x1, #0x1
    // 0xb87344: r0 = AllocateContext()
    //     0xb87344: bl              #0x136de9c  ; AllocateContextStub
    // 0xb87348: mov             x3, x0
    // 0xb8734c: ldur            x2, [fp, #-8]
    // 0xb87350: stur            x3, [fp, #-0x10]
    // 0xb87354: ArrayStore: r3[0] = r2  ; List_8
    //     0xb87354: stur            x2, [x3, #0x17]
    // 0xb87358: LoadField: r1 = r2->field_27
    //     0xb87358: ldur            x1, [x2, #0x27]
    // 0xb8735c: cmp             x1, NULL
    // 0xb87360: b.ne            #0xb8736c
    // 0xb87364: mov             x0, x2
    // 0xb87368: b               #0xb87384
    // 0xb8736c: r0 = LoadClassIdInstr(r1)
    //     0xb8736c: ldur            x0, [x1, #-1]
    //     0xb87370: ubfx            x0, x0, #0xc, #0x14
    // 0xb87374: mov             lr, x0
    // 0xb87378: ldr             lr, [x21, lr, lsl #3]
    // 0xb8737c: blr             lr
    // 0xb87380: ldur            x0, [fp, #-8]
    // 0xb87384: LoadField: r1 = r0->field_1f
    //     0xb87384: ldur            x1, [x0, #0x1f]
    // 0xb87388: r16 = Sentinel
    //     0xb87388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8738c: cmp             x1, x16
    // 0xb87390: b.eq            #0xb87440
    // 0xb87394: LoadField: r2 = r1->field_7
    //     0xb87394: ldur            x2, [x1, #7]
    // 0xb87398: LoadField: r1 = r2->field_7f
    //     0xb87398: ldur            x1, [x2, #0x7f]
    // 0xb8739c: cmp             x1, NULL
    // 0xb873a0: b.ne            #0xb873b0
    // 0xb873a4: mov             x1, x0
    // 0xb873a8: r0 = Null
    //     0xb873a8: mov             x0, NULL
    // 0xb873ac: b               #0xb8740c
    // 0xb873b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb873b0: ldur            x2, [x1, #0x17]
    // 0xb873b4: stur            x2, [fp, #-0x18]
    // 0xb873b8: cmp             x2, NULL
    // 0xb873bc: b.ne            #0xb873c8
    // 0xb873c0: r1 = Null
    //     0xb873c0: mov             x1, NULL
    // 0xb873c4: b               #0xb87404
    // 0xb873c8: r1 = <Map<String, dynamic>>
    //     0xb873c8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xb873cc: r0 = _BroadcastStream()
    //     0xb873cc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb873d0: mov             x3, x0
    // 0xb873d4: ldur            x0, [fp, #-0x18]
    // 0xb873d8: stur            x3, [fp, #-0x20]
    // 0xb873dc: StoreField: r3->field_f = r0
    //     0xb873dc: stur            x0, [x3, #0xf]
    // 0xb873e0: ldur            x2, [fp, #-0x10]
    // 0xb873e4: r1 = Function '<anonymous closure>':.
    //     0xb873e4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe36c8] AnonymousClosure: (0xb8744c), in [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_listenForWebviewResponse (0xb87324)
    //     0xb873e8: ldr             x1, [x1, #0x6c8]
    // 0xb873ec: r0 = AllocateClosure()
    //     0xb873ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb873f0: ldur            x1, [fp, #-0x20]
    // 0xb873f4: mov             x2, x0
    // 0xb873f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb873f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb873fc: r0 = listen()
    //     0xb873fc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb87400: mov             x1, x0
    // 0xb87404: mov             x0, x1
    // 0xb87408: ldur            x1, [fp, #-8]
    // 0xb8740c: stur            x0, [x1, #0x27]
    // 0xb87410: ldurb           w16, [x1, #-1]
    // 0xb87414: ldurb           w17, [x0, #-1]
    // 0xb87418: and             x16, x17, x16, lsr #2
    // 0xb8741c: tst             x16, HEAP, lsr #32
    // 0xb87420: b.eq            #0xb87428
    // 0xb87424: r0 = WriteBarrierWrappers()
    //     0xb87424: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb87428: r0 = Null
    //     0xb87428: mov             x0, NULL
    // 0xb8742c: LeaveFrame
    //     0xb8742c: mov             SP, fp
    //     0xb87430: ldp             fp, lr, [SP], #0x10
    // 0xb87434: ret
    //     0xb87434: ret             
    // 0xb87438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8743c: b               #0xb87340
    // 0xb87440: r9 = _dataContainer
    //     0xb87440: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb87444: ldr             x9, [x9, #0x5a0]
    // 0xb87448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb87448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb8744c, size: 0x10c
    // 0xb8744c: EnterFrame
    //     0xb8744c: stp             fp, lr, [SP, #-0x10]!
    //     0xb87450: mov             fp, SP
    // 0xb87454: AllocStack(0x18)
    //     0xb87454: sub             SP, SP, #0x18
    // 0xb87458: ldr             x0, [fp, #0x18]
    // 0xb8745c: LoadField: r3 = r0->field_27
    //     0xb8745c: ldur            x3, [x0, #0x27]
    // 0xb87460: stur            x3, [fp, #-8]
    // 0xb87464: CheckStackOverflow
    //     0xb87464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87468: cmp             SP, x16
    //     0xb8746c: b.ls            #0xb87550
    // 0xb87470: ldr             x4, [fp, #0x10]
    // 0xb87474: r0 = LoadClassIdInstr(r4)
    //     0xb87474: ldur            x0, [x4, #-1]
    //     0xb87478: ubfx            x0, x0, #0xc, #0x14
    // 0xb8747c: mov             x1, x4
    // 0xb87480: r2 = "action"
    //     0xb87480: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb87484: mov             lr, x0
    // 0xb87488: ldr             lr, [x21, lr, lsl #3]
    // 0xb8748c: blr             lr
    // 0xb87490: r1 = 60
    //     0xb87490: movz            x1, #0x3c
    // 0xb87494: tbz             w0, #0, #0xb874a0
    // 0xb87498: r1 = LoadClassIdInstr(r0)
    //     0xb87498: ldur            x1, [x0, #-1]
    //     0xb8749c: ubfx            x1, x1, #0xc, #0x14
    // 0xb874a0: r16 = "notifyAppWithData"
    //     0xb874a0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0xb874a4: ldr             x16, [x16, #0x5d0]
    // 0xb874a8: stp             x16, x0, [SP]
    // 0xb874ac: mov             x0, x1
    // 0xb874b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb874b0: movz            x17, #0x4c28
    //     0xb874b4: movk            x17, #0x1, lsl #16
    //     0xb874b8: add             lr, x0, x17
    //     0xb874bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb874c0: blr             lr
    // 0xb874c4: tbnz            w0, #4, #0xb874dc
    // 0xb874c8: ldur            x3, [fp, #-8]
    // 0xb874cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb874cc: ldur            x1, [x3, #0x17]
    // 0xb874d0: ldr             x2, [fp, #0x10]
    // 0xb874d4: r0 = _notifyAppWithData()
    //     0xb874d4: bl              #0xb875d0  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_notifyAppWithData
    // 0xb874d8: b               #0xb87540
    // 0xb874dc: ldr             x1, [fp, #0x10]
    // 0xb874e0: ldur            x3, [fp, #-8]
    // 0xb874e4: r0 = LoadClassIdInstr(r1)
    //     0xb874e4: ldur            x0, [x1, #-1]
    //     0xb874e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb874ec: r2 = "action"
    //     0xb874ec: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb874f0: mov             lr, x0
    // 0xb874f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb874f8: blr             lr
    // 0xb874fc: r1 = 60
    //     0xb874fc: movz            x1, #0x3c
    // 0xb87500: tbz             w0, #0, #0xb8750c
    // 0xb87504: r1 = LoadClassIdInstr(r0)
    //     0xb87504: ldur            x1, [x0, #-1]
    //     0xb87508: ubfx            x1, x1, #0xc, #0x14
    // 0xb8750c: r16 = "backButtonPressed"
    //     0xb8750c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f600] "backButtonPressed"
    //     0xb87510: ldr             x16, [x16, #0x600]
    // 0xb87514: stp             x16, x0, [SP]
    // 0xb87518: mov             x0, x1
    // 0xb8751c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb8751c: movz            x17, #0x4c28
    //     0xb87520: movk            x17, #0x1, lsl #16
    //     0xb87524: add             lr, x0, x17
    //     0xb87528: ldr             lr, [x21, lr, lsl #3]
    //     0xb8752c: blr             lr
    // 0xb87530: tbnz            w0, #4, #0xb87540
    // 0xb87534: ldur            x0, [fp, #-8]
    // 0xb87538: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb87538: ldur            x1, [x0, #0x17]
    // 0xb8753c: r0 = _onBackButtonTap()
    //     0xb8753c: bl              #0xb87558  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_onBackButtonTap
    // 0xb87540: r0 = Null
    //     0xb87540: mov             x0, NULL
    // 0xb87544: LeaveFrame
    //     0xb87544: mov             SP, fp
    //     0xb87548: ldp             fp, lr, [SP], #0x10
    // 0xb8754c: ret
    //     0xb8754c: ret             
    // 0xb87550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87554: b               #0xb87470
  }
  _ _onBackButtonTap(/* No info */) {
    // ** addr: 0xb87558, size: 0x78
    // 0xb87558: EnterFrame
    //     0xb87558: stp             fp, lr, [SP, #-0x10]!
    //     0xb8755c: mov             fp, SP
    // 0xb87560: CheckStackOverflow
    //     0xb87560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87564: cmp             SP, x16
    //     0xb87568: b.ls            #0xb875b0
    // 0xb8756c: LoadField: r0 = r1->field_1f
    //     0xb8756c: ldur            x0, [x1, #0x1f]
    // 0xb87570: r16 = Sentinel
    //     0xb87570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87574: cmp             x0, x16
    // 0xb87578: b.eq            #0xb875b8
    // 0xb8757c: LoadField: r1 = r0->field_7
    //     0xb8757c: ldur            x1, [x0, #7]
    // 0xb87580: LoadField: r0 = r1->field_7f
    //     0xb87580: ldur            x0, [x1, #0x7f]
    // 0xb87584: cmp             x0, NULL
    // 0xb87588: b.eq            #0xb875a0
    // 0xb8758c: LoadField: r1 = r0->field_7
    //     0xb8758c: ldur            x1, [x0, #7]
    // 0xb87590: r16 = Sentinel
    //     0xb87590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87594: cmp             x1, x16
    // 0xb87598: b.eq            #0xb875c4
    // 0xb8759c: r0 = closeWebView()
    //     0xb8759c: bl              #0x3057e4  ; [package:native_webview/native_webview.dart] NativeWebview::closeWebView
    // 0xb875a0: r0 = Null
    //     0xb875a0: mov             x0, NULL
    // 0xb875a4: LeaveFrame
    //     0xb875a4: mov             SP, fp
    //     0xb875a8: ldp             fp, lr, [SP], #0x10
    // 0xb875ac: ret
    //     0xb875ac: ret             
    // 0xb875b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb875b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb875b4: b               #0xb8756c
    // 0xb875b8: r9 = _dataContainer
    //     0xb875b8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb875bc: ldr             x9, [x9, #0x5a0]
    // 0xb875c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb875c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb875c4: r9 = nativeWebView
    //     0xb875c4: add             x9, PP, #0x25, lsl #12  ; [pp+0x252a0] Field <WebviewNavigator.nativeWebView>: late (offset: 0x8)
    //     0xb875c8: ldr             x9, [x9, #0x2a0]
    // 0xb875cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb875cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _notifyAppWithData(/* No info */) {
    // ** addr: 0xb875d0, size: 0x3e0
    // 0xb875d0: EnterFrame
    //     0xb875d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb875d4: mov             fp, SP
    // 0xb875d8: AllocStack(0x58)
    //     0xb875d8: sub             SP, SP, #0x58
    // 0xb875dc: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb875dc: mov             x3, x1
    //     0xb875e0: stur            x1, [fp, #-8]
    //     0xb875e4: mov             x1, x2
    // 0xb875e8: CheckStackOverflow
    //     0xb875e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb875ec: cmp             SP, x16
    //     0xb875f0: b.ls            #0xb8797c
    // 0xb875f4: r0 = LoadClassIdInstr(r1)
    //     0xb875f4: ldur            x0, [x1, #-1]
    //     0xb875f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb875fc: r2 = "data"
    //     0xb875fc: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0xb87600: mov             lr, x0
    // 0xb87604: ldr             lr, [x21, lr, lsl #3]
    // 0xb87608: blr             lr
    // 0xb8760c: cmp             x0, NULL
    // 0xb87610: b.ne            #0xb87620
    // 0xb87614: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xb87618: stp             x16, NULL, [SP]
    // 0xb8761c: r0 = Map._fromLiteral()
    //     0xb8761c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb87620: stur            x0, [fp, #-0x10]
    // 0xb87624: r16 = "requestType"
    //     0xb87624: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36d0] "requestType"
    //     0xb87628: ldr             x16, [x16, #0x6d0]
    // 0xb8762c: stp             x16, x0, [SP]
    // 0xb87630: r4 = 0
    //     0xb87630: movz            x4, #0
    // 0xb87634: ldr             x0, [SP, #8]
    // 0xb87638: r16 = 2461257873860
    //     0xb87638: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36d8] IMM: 0x23d0e66b9c4
    //     0xb8763c: add             x16, x16, #0x6d8
    // 0xb87640: ldp             lr, x5, [x16]
    // 0xb87644: blr             lr
    // 0xb87648: cmp             x0, NULL
    // 0xb8764c: b.ne            #0xb87658
    // 0xb87650: r0 = Null
    //     0xb87650: mov             x0, NULL
    // 0xb87654: b               #0xb87684
    // 0xb87658: r1 = 60
    //     0xb87658: movz            x1, #0x3c
    // 0xb8765c: tbz             w0, #0, #0xb87668
    // 0xb87660: r1 = LoadClassIdInstr(r0)
    //     0xb87660: ldur            x1, [x0, #-1]
    //     0xb87664: ubfx            x1, x1, #0xc, #0x14
    // 0xb87668: str             x0, [SP]
    // 0xb8766c: mov             x0, x1
    // 0xb87670: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb87670: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb87674: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb87674: movz            x17, #0xfbc9
    //     0xb87678: add             lr, x0, x17
    //     0xb8767c: ldr             lr, [x21, lr, lsl #3]
    //     0xb87680: blr             lr
    // 0xb87684: cmp             x0, NULL
    // 0xb87688: b.ne            #0xb87690
    // 0xb8768c: r0 = ""
    //     0xb8768c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb87690: r1 = LoadClassIdInstr(r0)
    //     0xb87690: ldur            x1, [x0, #-1]
    //     0xb87694: ubfx            x1, x1, #0xc, #0x14
    // 0xb87698: r16 = "registration"
    //     0xb87698: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36e8] "registration"
    //     0xb8769c: ldr             x16, [x16, #0x6e8]
    // 0xb876a0: stp             x16, x0, [SP]
    // 0xb876a4: mov             x0, x1
    // 0xb876a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb876a8: movz            x17, #0x4c28
    //     0xb876ac: movk            x17, #0x1, lsl #16
    //     0xb876b0: add             lr, x0, x17
    //     0xb876b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb876b8: blr             lr
    // 0xb876bc: tbnz            w0, #4, #0xb8776c
    // 0xb876c0: ldur            x0, [fp, #-8]
    // 0xb876c4: LoadField: r1 = r0->field_1f
    //     0xb876c4: ldur            x1, [x0, #0x1f]
    // 0xb876c8: r16 = Sentinel
    //     0xb876c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb876cc: cmp             x1, x16
    // 0xb876d0: b.eq            #0xb87984
    // 0xb876d4: LoadField: r2 = r1->field_7
    //     0xb876d4: ldur            x2, [x1, #7]
    // 0xb876d8: LoadField: r3 = r2->field_5f
    //     0xb876d8: ldur            x3, [x2, #0x5f]
    // 0xb876dc: stur            x3, [fp, #-0x18]
    // 0xb876e0: cmp             x3, NULL
    // 0xb876e4: b.eq            #0xb87738
    // 0xb876e8: r1 = Null
    //     0xb876e8: mov             x1, NULL
    // 0xb876ec: r2 = 4
    //     0xb876ec: movz            x2, #0x4
    // 0xb876f0: r0 = AllocateArray()
    //     0xb876f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb876f4: r16 = "action"
    //     0xb876f4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb876f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb876f8: stur            x16, [x0, #0x17]
    // 0xb876fc: r16 = "PayoneerAccountRegistrationSubmitted"
    //     0xb876fc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe36f0] "PayoneerAccountRegistrationSubmitted"
    //     0xb87700: ldr             x16, [x16, #0x6f0]
    // 0xb87704: StoreField: r0->field_1f = r16
    //     0xb87704: stur            x16, [x0, #0x1f]
    // 0xb87708: r16 = <String, dynamic>
    //     0xb87708: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb8770c: stp             x0, x16, [SP]
    // 0xb87710: r0 = Map._fromLiteral()
    //     0xb87710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb87714: mov             x1, x0
    // 0xb87718: ldur            x0, [fp, #-0x18]
    // 0xb8771c: LoadField: r2 = r0->field_27
    //     0xb8771c: ldur            x2, [x0, #0x27]
    // 0xb87720: str             x1, [SP]
    // 0xb87724: mov             x1, x2
    // 0xb87728: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb87728: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb8772c: ldr             x4, [x4, #0x320]
    // 0xb87730: r0 = trackPayoneerEvents()
    //     0xb87730: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xb87734: ldur            x0, [fp, #-8]
    // 0xb87738: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb87738: ldur            x1, [x0, #0x17]
    // 0xb8773c: cmp             x1, NULL
    // 0xb87740: b.eq            #0xb87990
    // 0xb87744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb87744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb87748: r0 = of()
    //     0xb87748: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8774c: r16 = <Object?>
    //     0xb8774c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb87750: stp             x0, x16, [SP, #8]
    // 0xb87754: r16 = "payoneer/creation-submitted"
    //     0xb87754: add             x16, PP, #0xda, lsl #12  ; [pp+0xdac00] "payoneer/creation-submitted"
    //     0xb87758: ldr             x16, [x16, #0xc00]
    // 0xb8775c: str             x16, [SP]
    // 0xb87760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb87760: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb87764: r0 = pushNamed()
    //     0xb87764: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb87768: b               #0xb8796c
    // 0xb8776c: ldur            x0, [fp, #-8]
    // 0xb87770: ldur            x16, [fp, #-0x10]
    // 0xb87774: r30 = "thirdPartyAuthCode"
    //     0xb87774: add             lr, PP, #0xe3, lsl #12  ; [pp+0xe36f8] "thirdPartyAuthCode"
    //     0xb87778: ldr             lr, [lr, #0x6f8]
    // 0xb8777c: stp             lr, x16, [SP]
    // 0xb87780: r4 = 0
    //     0xb87780: movz            x4, #0
    // 0xb87784: ldr             x0, [SP, #8]
    // 0xb87788: r16 = 2461257873860
    //     0xb87788: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3700] IMM: 0x23d0e66b9c4
    //     0xb8778c: add             x16, x16, #0x700
    // 0xb87790: ldp             lr, x5, [x16]
    // 0xb87794: blr             lr
    // 0xb87798: cmp             x0, NULL
    // 0xb8779c: b.ne            #0xb877a8
    // 0xb877a0: r0 = Null
    //     0xb877a0: mov             x0, NULL
    // 0xb877a4: b               #0xb877d4
    // 0xb877a8: r1 = 60
    //     0xb877a8: movz            x1, #0x3c
    // 0xb877ac: tbz             w0, #0, #0xb877b8
    // 0xb877b0: r1 = LoadClassIdInstr(r0)
    //     0xb877b0: ldur            x1, [x0, #-1]
    //     0xb877b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb877b8: str             x0, [SP]
    // 0xb877bc: mov             x0, x1
    // 0xb877c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb877c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb877c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb877c4: movz            x17, #0xfbc9
    //     0xb877c8: add             lr, x0, x17
    //     0xb877cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb877d0: blr             lr
    // 0xb877d4: cmp             x0, NULL
    // 0xb877d8: b.ne            #0xb877e4
    // 0xb877dc: r5 = ""
    //     0xb877dc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb877e0: b               #0xb877e8
    // 0xb877e4: mov             x5, x0
    // 0xb877e8: stur            x5, [fp, #-0x18]
    // 0xb877ec: ldur            x16, [fp, #-0x10]
    // 0xb877f0: r30 = "error"
    //     0xb877f0: ldr             lr, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0xb877f4: stp             lr, x16, [SP]
    // 0xb877f8: r4 = 0
    //     0xb877f8: movz            x4, #0
    // 0xb877fc: ldr             x0, [SP, #8]
    // 0xb87800: r16 = 2461257873860
    //     0xb87800: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3710] IMM: 0x23d0e66b9c4
    //     0xb87804: add             x16, x16, #0x710
    // 0xb87808: ldp             lr, x5, [x16]
    // 0xb8780c: blr             lr
    // 0xb87810: cmp             x0, NULL
    // 0xb87814: b.ne            #0xb87820
    // 0xb87818: r0 = Null
    //     0xb87818: mov             x0, NULL
    // 0xb8781c: b               #0xb8784c
    // 0xb87820: r1 = 60
    //     0xb87820: movz            x1, #0x3c
    // 0xb87824: tbz             w0, #0, #0xb87830
    // 0xb87828: r1 = LoadClassIdInstr(r0)
    //     0xb87828: ldur            x1, [x0, #-1]
    //     0xb8782c: ubfx            x1, x1, #0xc, #0x14
    // 0xb87830: str             x0, [SP]
    // 0xb87834: mov             x0, x1
    // 0xb87838: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb87838: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8783c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb8783c: movz            x17, #0xfbc9
    //     0xb87840: add             lr, x0, x17
    //     0xb87844: ldr             lr, [x21, lr, lsl #3]
    //     0xb87848: blr             lr
    // 0xb8784c: cmp             x0, NULL
    // 0xb87850: b.ne            #0xb8785c
    // 0xb87854: r6 = ""
    //     0xb87854: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb87858: b               #0xb87860
    // 0xb8785c: mov             x6, x0
    // 0xb87860: ldur            x0, [fp, #-8]
    // 0xb87864: stur            x6, [fp, #-0x38]
    // 0xb87868: LoadField: r1 = r0->field_1f
    //     0xb87868: ldur            x1, [x0, #0x1f]
    // 0xb8786c: r16 = Sentinel
    //     0xb8786c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87870: cmp             x1, x16
    // 0xb87874: b.eq            #0xb87994
    // 0xb87878: LoadField: r2 = r1->field_7
    //     0xb87878: ldur            x2, [x1, #7]
    // 0xb8787c: stur            x2, [fp, #-0x30]
    // 0xb87880: LoadField: r1 = r2->field_f
    //     0xb87880: ldur            x1, [x2, #0xf]
    // 0xb87884: stur            x1, [fp, #-0x28]
    // 0xb87888: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb87888: ldur            x3, [x2, #0x17]
    // 0xb8788c: stur            x3, [fp, #-0x20]
    // 0xb87890: LoadField: r4 = r2->field_1f
    //     0xb87890: ldur            x4, [x2, #0x1f]
    // 0xb87894: stur            x4, [fp, #-0x10]
    // 0xb87898: r0 = DeviceInformation()
    //     0xb87898: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb8789c: mov             x1, x0
    // 0xb878a0: ldur            x0, [fp, #-0x20]
    // 0xb878a4: stur            x1, [fp, #-0x40]
    // 0xb878a8: StoreField: r1->field_7 = r0
    //     0xb878a8: stur            x0, [x1, #7]
    // 0xb878ac: ldur            x0, [fp, #-0x10]
    // 0xb878b0: StoreField: r1->field_f = r0
    //     0xb878b0: stur            x0, [x1, #0xf]
    // 0xb878b4: r0 = User()
    //     0xb878b4: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xb878b8: mov             x3, x0
    // 0xb878bc: ldur            x0, [fp, #-0x28]
    // 0xb878c0: stur            x3, [fp, #-0x20]
    // 0xb878c4: StoreField: r3->field_7 = r0
    //     0xb878c4: stur            x0, [x3, #7]
    // 0xb878c8: ldur            x0, [fp, #-0x40]
    // 0xb878cc: StoreField: r3->field_f = r0
    //     0xb878cc: stur            x0, [x3, #0xf]
    // 0xb878d0: ldur            x0, [fp, #-8]
    // 0xb878d4: LoadField: r4 = r0->field_2f
    //     0xb878d4: ldur            x4, [x0, #0x2f]
    // 0xb878d8: r16 = Sentinel
    //     0xb878d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb878dc: cmp             x4, x16
    // 0xb878e0: b.eq            #0xb879a0
    // 0xb878e4: ldur            x1, [fp, #-0x30]
    // 0xb878e8: stur            x4, [fp, #-0x10]
    // 0xb878ec: LoadField: r2 = r1->field_87
    //     0xb878ec: ldur            x2, [x1, #0x87]
    // 0xb878f0: r1 = _ConstMap len:1
    //     0xb878f0: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0xb878f4: ldr             x1, [x1, #0xcf8]
    // 0xb878f8: r0 = []()
    //     0xb878f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb878fc: cmp             x0, NULL
    // 0xb87900: b.ne            #0xb8790c
    // 0xb87904: r3 = ""
    //     0xb87904: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb87908: b               #0xb87910
    // 0xb8790c: mov             x3, x0
    // 0xb87910: ldur            x0, [fp, #-8]
    // 0xb87914: stur            x3, [fp, #-0x28]
    // 0xb87918: LoadField: r1 = r0->field_1f
    //     0xb87918: ldur            x1, [x0, #0x1f]
    // 0xb8791c: LoadField: r0 = r1->field_7
    //     0xb8791c: ldur            x0, [x1, #7]
    // 0xb87920: LoadField: r1 = r0->field_7
    //     0xb87920: ldur            x1, [x0, #7]
    // 0xb87924: cmp             x1, NULL
    // 0xb87928: b.eq            #0xb879ac
    // 0xb8792c: str             x1, [SP]
    // 0xb87930: mov             x0, x1
    // 0xb87934: ClosureCall
    //     0xb87934: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb87938: ldur            x2, [x0, #0x37]
    //     0xb8793c: blr             x2
    // 0xb87940: cmp             x0, NULL
    // 0xb87944: b.ne            #0xb87950
    // 0xb87948: r7 = ""
    //     0xb87948: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8794c: b               #0xb87954
    // 0xb87950: mov             x7, x0
    // 0xb87954: ldur            x1, [fp, #-0x10]
    // 0xb87958: ldur            x2, [fp, #-0x20]
    // 0xb8795c: ldur            x3, [fp, #-0x28]
    // 0xb87960: ldur            x5, [fp, #-0x18]
    // 0xb87964: ldur            x6, [fp, #-0x38]
    // 0xb87968: r0 = linkAccount()
    //     0xb87968: bl              #0xb879b0  ; [package:payoneer/src/ui/account_creation_page/account_link_cubit.dart] LinkAccountCubit::linkAccount
    // 0xb8796c: r0 = Null
    //     0xb8796c: mov             x0, NULL
    // 0xb87970: LeaveFrame
    //     0xb87970: mov             SP, fp
    //     0xb87974: ldp             fp, lr, [SP], #0x10
    // 0xb87978: ret
    //     0xb87978: ret             
    // 0xb8797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8797c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87980: b               #0xb875f4
    // 0xb87984: r9 = _dataContainer
    //     0xb87984: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb87988: ldr             x9, [x9, #0x5a0]
    // 0xb8798c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8798c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb87990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb87990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb87994: r9 = _dataContainer
    //     0xb87994: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb87998: ldr             x9, [x9, #0x5a0]
    // 0xb8799c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8799c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb879a0: r9 = _linkAccountCubit
    //     0xb879a0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3560] Field <_PayoneerAccountCreationLinkPageState@7539260282._linkAccountCubit@7539260282>: late (offset: 0x30)
    //     0xb879a4: ldr             x9, [x9, #0x560]
    // 0xb879a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb879a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb879ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb879ac: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PayoneerAccountInformationState) {
    // ** addr: 0xb883b0, size: 0xec
    // 0xb883b0: EnterFrame
    //     0xb883b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb883b4: mov             fp, SP
    // 0xb883b8: AllocStack(0x28)
    //     0xb883b8: sub             SP, SP, #0x28
    // 0xb883bc: ldr             x0, [fp, #0x18]
    // 0xb883c0: LoadField: r3 = r0->field_27
    //     0xb883c0: ldur            x3, [x0, #0x27]
    // 0xb883c4: stur            x3, [fp, #-8]
    // 0xb883c8: CheckStackOverflow
    //     0xb883c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb883cc: cmp             SP, x16
    //     0xb883d0: b.ls            #0xb88484
    // 0xb883d4: ldr             x0, [fp, #0x10]
    // 0xb883d8: r1 = LoadClassIdInstr(r0)
    //     0xb883d8: ldur            x1, [x0, #-1]
    //     0xb883dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb883e0: r17 = 14481
    //     0xb883e0: movz            x17, #0x3891
    // 0xb883e4: cmp             x1, x17
    // 0xb883e8: b.ne            #0xb88474
    // 0xb883ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb883ec: ldur            x1, [x3, #0x17]
    // 0xb883f0: LoadField: r2 = r1->field_1f
    //     0xb883f0: ldur            x2, [x1, #0x1f]
    // 0xb883f4: r16 = Sentinel
    //     0xb883f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb883f8: cmp             x2, x16
    // 0xb883fc: b.eq            #0xb8848c
    // 0xb88400: LoadField: r1 = r0->field_7
    //     0xb88400: ldur            x1, [x0, #7]
    // 0xb88404: mov             x0, x1
    // 0xb88408: stur            x0, [x2, #0x37]
    // 0xb8840c: ldurb           w16, [x2, #-1]
    // 0xb88410: ldurb           w17, [x0, #-1]
    // 0xb88414: and             x16, x17, x16, lsr #2
    // 0xb88418: tst             x16, HEAP, lsr #32
    // 0xb8841c: b.eq            #0xb88424
    // 0xb88420: r0 = WriteBarrierWrappers()
    //     0xb88420: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb88424: LoadField: r2 = r1->field_7
    //     0xb88424: ldur            x2, [x1, #7]
    // 0xb88428: r1 = _ConstMap len:4
    //     0xb88428: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3690] Map<PayoneerAccountStatus, String>(4)
    //     0xb8842c: ldr             x1, [x1, #0x690]
    // 0xb88430: r0 = []()
    //     0xb88430: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb88434: stur            x0, [fp, #-0x10]
    // 0xb88438: cmp             x0, NULL
    // 0xb8843c: b.eq            #0xb88474
    // 0xb88440: ldur            x1, [fp, #-8]
    // 0xb88444: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb88444: ldur            x2, [x1, #0x17]
    // 0xb88448: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb88448: ldur            x1, [x2, #0x17]
    // 0xb8844c: cmp             x1, NULL
    // 0xb88450: b.eq            #0xb88498
    // 0xb88454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb88454: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb88458: r0 = of()
    //     0xb88458: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8845c: r16 = <Object?, Object?>
    //     0xb8845c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb88460: stp             x0, x16, [SP, #8]
    // 0xb88464: ldur            x16, [fp, #-0x10]
    // 0xb88468: str             x16, [SP]
    // 0xb8846c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb8846c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb88470: r0 = pushReplacementNamed()
    //     0xb88470: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb88474: r0 = Null
    //     0xb88474: mov             x0, NULL
    // 0xb88478: LeaveFrame
    //     0xb88478: mov             SP, fp
    //     0xb8847c: ldp             fp, lr, [SP], #0x10
    // 0xb88480: ret
    //     0xb88480: ret             
    // 0xb88484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb88484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb88488: b               #0xb883d4
    // 0xb8848c: r9 = _dataContainer
    //     0xb8848c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe35a0] Field <_PayoneerAccountCreationLinkPageState@7539260282._dataContainer@7539260282>: late (offset: 0x20)
    //     0xb88490: ldr             x9, [x9, #0x5a0]
    // 0xb88494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb88494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb88498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb88498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PayoneerAccountCreationLinkPageState(/* No info */) {
    // ** addr: 0xc11708, size: 0x50
    // 0xc11708: r4 = Sentinel
    //     0xc11708: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1170c: r3 = "notifyAppWithData"
    //     0xc1170c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0xc11710: ldr             x3, [x3, #0x5d0]
    // 0xc11714: r2 = "backButtonPressed"
    //     0xc11714: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f600] "backButtonPressed"
    //     0xc11718: ldr             x2, [x2, #0x600]
    // 0xc1171c: StoreField: r1->field_1f = r4
    //     0xc1171c: stur            x4, [x1, #0x1f]
    // 0xc11720: StoreField: r1->field_2f = r4
    //     0xc11720: stur            x4, [x1, #0x2f]
    // 0xc11724: StoreField: r1->field_37 = r4
    //     0xc11724: stur            x4, [x1, #0x37]
    // 0xc11728: StoreField: r1->field_3f = r4
    //     0xc11728: stur            x4, [x1, #0x3f]
    // 0xc1172c: StoreField: r1->field_47 = r4
    //     0xc1172c: stur            x4, [x1, #0x47]
    // 0xc11730: StoreField: r1->field_4f = r4
    //     0xc11730: stur            x4, [x1, #0x4f]
    // 0xc11734: StoreField: r1->field_57 = r4
    //     0xc11734: stur            x4, [x1, #0x57]
    // 0xc11738: StoreField: r1->field_5f = r4
    //     0xc11738: stur            x4, [x1, #0x5f]
    // 0xc1173c: StoreField: r1->field_67 = r3
    //     0xc1173c: stur            x3, [x1, #0x67]
    // 0xc11740: StoreField: r1->field_6f = r2
    //     0xc11740: stur            x2, [x1, #0x6f]
    // 0xc11744: StoreField: r1->field_77 = r4
    //     0xc11744: stur            x4, [x1, #0x77]
    // 0xc11748: StoreField: r1->field_7f = r4
    //     0xc11748: stur            x4, [x1, #0x7f]
    // 0xc1174c: StoreField: r1->field_87 = r4
    //     0xc1174c: stur            x4, [x1, #0x87]
    // 0xc11750: r0 = Null
    //     0xc11750: mov             x0, NULL
    // 0xc11754: ret
    //     0xc11754: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9570, size: 0x1b8
    // 0xca9570: EnterFrame
    //     0xca9570: stp             fp, lr, [SP, #-0x10]!
    //     0xca9574: mov             fp, SP
    // 0xca9578: AllocStack(0x8)
    //     0xca9578: sub             SP, SP, #8
    // 0xca957c: SetupParameters(_PayoneerAccountCreationLinkPageState this /* r1 => r2, fp-0x8 */)
    //     0xca957c: mov             x2, x1
    //     0xca9580: stur            x1, [fp, #-8]
    // 0xca9584: CheckStackOverflow
    //     0xca9584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9588: cmp             SP, x16
    //     0xca958c: b.ls            #0xca96c0
    // 0xca9590: LoadField: r1 = r2->field_27
    //     0xca9590: ldur            x1, [x2, #0x27]
    // 0xca9594: cmp             x1, NULL
    // 0xca9598: b.eq            #0xca95b4
    // 0xca959c: r0 = LoadClassIdInstr(r1)
    //     0xca959c: ldur            x0, [x1, #-1]
    //     0xca95a0: ubfx            x0, x0, #0xc, #0x14
    // 0xca95a4: mov             lr, x0
    // 0xca95a8: ldr             lr, [x21, lr, lsl #3]
    // 0xca95ac: blr             lr
    // 0xca95b0: ldur            x2, [fp, #-8]
    // 0xca95b4: LoadField: r1 = r2->field_37
    //     0xca95b4: ldur            x1, [x2, #0x37]
    // 0xca95b8: r16 = Sentinel
    //     0xca95b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca95bc: cmp             x1, x16
    // 0xca95c0: b.eq            #0xca96c8
    // 0xca95c4: r0 = LoadClassIdInstr(r1)
    //     0xca95c4: ldur            x0, [x1, #-1]
    //     0xca95c8: ubfx            x0, x0, #0xc, #0x14
    // 0xca95cc: mov             lr, x0
    // 0xca95d0: ldr             lr, [x21, lr, lsl #3]
    // 0xca95d4: blr             lr
    // 0xca95d8: ldur            x2, [fp, #-8]
    // 0xca95dc: LoadField: r1 = r2->field_7f
    //     0xca95dc: ldur            x1, [x2, #0x7f]
    // 0xca95e0: r16 = Sentinel
    //     0xca95e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca95e4: cmp             x1, x16
    // 0xca95e8: b.eq            #0xca96d4
    // 0xca95ec: r0 = LoadClassIdInstr(r1)
    //     0xca95ec: ldur            x0, [x1, #-1]
    //     0xca95f0: ubfx            x0, x0, #0xc, #0x14
    // 0xca95f4: mov             lr, x0
    // 0xca95f8: ldr             lr, [x21, lr, lsl #3]
    // 0xca95fc: blr             lr
    // 0xca9600: ldur            x2, [fp, #-8]
    // 0xca9604: LoadField: r1 = r2->field_4f
    //     0xca9604: ldur            x1, [x2, #0x4f]
    // 0xca9608: r16 = Sentinel
    //     0xca9608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca960c: cmp             x1, x16
    // 0xca9610: b.eq            #0xca96e0
    // 0xca9614: r0 = LoadClassIdInstr(r1)
    //     0xca9614: ldur            x0, [x1, #-1]
    //     0xca9618: ubfx            x0, x0, #0xc, #0x14
    // 0xca961c: mov             lr, x0
    // 0xca9620: ldr             lr, [x21, lr, lsl #3]
    // 0xca9624: blr             lr
    // 0xca9628: ldur            x2, [fp, #-8]
    // 0xca962c: LoadField: r1 = r2->field_57
    //     0xca962c: ldur            x1, [x2, #0x57]
    // 0xca9630: r16 = Sentinel
    //     0xca9630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9634: cmp             x1, x16
    // 0xca9638: b.eq            #0xca96ec
    // 0xca963c: r0 = LoadClassIdInstr(r1)
    //     0xca963c: ldur            x0, [x1, #-1]
    //     0xca9640: ubfx            x0, x0, #0xc, #0x14
    // 0xca9644: mov             lr, x0
    // 0xca9648: ldr             lr, [x21, lr, lsl #3]
    // 0xca964c: blr             lr
    // 0xca9650: ldur            x0, [fp, #-8]
    // 0xca9654: LoadField: r1 = r0->field_2f
    //     0xca9654: ldur            x1, [x0, #0x2f]
    // 0xca9658: r16 = Sentinel
    //     0xca9658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca965c: cmp             x1, x16
    // 0xca9660: b.eq            #0xca96f8
    // 0xca9664: r0 = close()
    //     0xca9664: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca9668: ldur            x0, [fp, #-8]
    // 0xca966c: LoadField: r1 = r0->field_77
    //     0xca966c: ldur            x1, [x0, #0x77]
    // 0xca9670: r16 = Sentinel
    //     0xca9670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9674: cmp             x1, x16
    // 0xca9678: b.eq            #0xca9704
    // 0xca967c: r0 = close()
    //     0xca967c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca9680: ldur            x0, [fp, #-8]
    // 0xca9684: LoadField: r1 = r0->field_3f
    //     0xca9684: ldur            x1, [x0, #0x3f]
    // 0xca9688: r16 = Sentinel
    //     0xca9688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca968c: cmp             x1, x16
    // 0xca9690: b.eq            #0xca9710
    // 0xca9694: r0 = close()
    //     0xca9694: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca9698: ldur            x0, [fp, #-8]
    // 0xca969c: LoadField: r1 = r0->field_47
    //     0xca969c: ldur            x1, [x0, #0x47]
    // 0xca96a0: r16 = Sentinel
    //     0xca96a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca96a4: cmp             x1, x16
    // 0xca96a8: b.eq            #0xca971c
    // 0xca96ac: r0 = close()
    //     0xca96ac: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca96b0: r0 = Null
    //     0xca96b0: mov             x0, NULL
    // 0xca96b4: LeaveFrame
    //     0xca96b4: mov             SP, fp
    //     0xca96b8: ldp             fp, lr, [SP], #0x10
    // 0xca96bc: ret
    //     0xca96bc: ret             
    // 0xca96c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca96c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca96c4: b               #0xca9590
    // 0xca96c8: r9 = _linkAccountCubitSubscription
    //     0xca96c8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3540] Field <_PayoneerAccountCreationLinkPageState@7539260282._linkAccountCubitSubscription@7539260282>: late (offset: 0x38)
    //     0xca96cc: ldr             x9, [x9, #0x540]
    // 0xca96d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca96d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca96d4: r9 = _accountInfoSubscription
    //     0xca96d4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3548] Field <_PayoneerAccountCreationLinkPageState@7539260282._accountInfoSubscription@7539260282>: late (offset: 0x80)
    //     0xca96d8: ldr             x9, [x9, #0x548]
    // 0xca96dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca96dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca96e0: r9 = _getRegistrationUrlCubitSubscription
    //     0xca96e0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3550] Field <_PayoneerAccountCreationLinkPageState@7539260282._getRegistrationUrlCubitSubscription@7539260282>: late (offset: 0x50)
    //     0xca96e4: ldr             x9, [x9, #0x550]
    // 0xca96e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca96e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca96ec: r9 = _getLinkUrlCubitSubscription
    //     0xca96ec: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3558] Field <_PayoneerAccountCreationLinkPageState@7539260282._getLinkUrlCubitSubscription@7539260282>: late (offset: 0x58)
    //     0xca96f0: ldr             x9, [x9, #0x558]
    // 0xca96f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca96f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca96f8: r9 = _linkAccountCubit
    //     0xca96f8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3560] Field <_PayoneerAccountCreationLinkPageState@7539260282._linkAccountCubit@7539260282>: late (offset: 0x30)
    //     0xca96fc: ldr             x9, [x9, #0x560]
    // 0xca9700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9704: r9 = _payoneerAccountInformationBloc
    //     0xca9704: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3568] Field <_PayoneerAccountCreationLinkPageState@7539260282._payoneerAccountInformationBloc@7539260282>: late (offset: 0x78)
    //     0xca9708: ldr             x9, [x9, #0x568]
    // 0xca970c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca970c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9710: r9 = _getRegistrationUrlCubit
    //     0xca9710: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3570] Field <_PayoneerAccountCreationLinkPageState@7539260282._getRegistrationUrlCubit@7539260282>: late (offset: 0x40)
    //     0xca9714: ldr             x9, [x9, #0x570]
    // 0xca9718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca971c: r9 = _getLinkUrlCubit
    //     0xca971c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3578] Field <_PayoneerAccountCreationLinkPageState@7539260282._getLinkUrlCubit@7539260282>: late (offset: 0x48)
    //     0xca9720: ldr             x9, [x9, #0x578]
    // 0xca9724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8617, size: 0x10, field offset: 0x10
//   const constructor, 
class PayoneerAccountCreationLinkPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc116c0, size: 0x48
    // 0xc116c0: EnterFrame
    //     0xc116c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc116c4: mov             fp, SP
    // 0xc116c8: AllocStack(0x8)
    //     0xc116c8: sub             SP, SP, #8
    // 0xc116cc: CheckStackOverflow
    //     0xc116cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc116d0: cmp             SP, x16
    //     0xc116d4: b.ls            #0xc11700
    // 0xc116d8: r1 = <PayoneerAccountCreationLinkPage>
    //     0xc116d8: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec90] TypeArguments: <PayoneerAccountCreationLinkPage>
    //     0xc116dc: ldr             x1, [x1, #0xc90]
    // 0xc116e0: r0 = _PayoneerAccountCreationLinkPageState()
    //     0xc116e0: bl              #0xc11758  ; Allocate_PayoneerAccountCreationLinkPageStateStub -> _PayoneerAccountCreationLinkPageState (size=0x90)
    // 0xc116e4: mov             x1, x0
    // 0xc116e8: stur            x0, [fp, #-8]
    // 0xc116ec: r0 = _PayoneerAccountCreationLinkPageState()
    //     0xc116ec: bl              #0xc11708  ; [package:payoneer/src/ui/account_creation_page/payoneer_account_creation_link_page.dart] _PayoneerAccountCreationLinkPageState::_PayoneerAccountCreationLinkPageState
    // 0xc116f0: ldur            x0, [fp, #-8]
    // 0xc116f4: LeaveFrame
    //     0xc116f4: mov             SP, fp
    //     0xc116f8: ldp             fp, lr, [SP], #0x10
    // 0xc116fc: ret
    //     0xc116fc: ret             
    // 0xc11700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11704: b               #0xc116d8
  }
}
