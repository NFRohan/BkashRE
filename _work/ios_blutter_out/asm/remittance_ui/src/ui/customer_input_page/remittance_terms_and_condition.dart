// lib: , url: package:remittance_ui/src/ui/customer_input_page/remittance_terms_and_condition.dart

// class id: 1055824, size: 0x8
class :: {
}

// class id: 7228, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceTermsAndCondition extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe40934, size: 0x1a8
    // 0xe40934: EnterFrame
    //     0xe40934: stp             fp, lr, [SP, #-0x10]!
    //     0xe40938: mov             fp, SP
    // 0xe4093c: AllocStack(0x18)
    //     0xe4093c: sub             SP, SP, #0x18
    // 0xe40940: SetupParameters(RemittanceTermsAndCondition this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe40940: stur            x1, [fp, #-8]
    //     0xe40944: stur            x2, [fp, #-0x10]
    // 0xe40948: CheckStackOverflow
    //     0xe40948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4094c: cmp             SP, x16
    //     0xe40950: b.ls            #0xe40ad4
    // 0xe40954: r1 = 2
    //     0xe40954: movz            x1, #0x2
    // 0xe40958: r0 = AllocateContext()
    //     0xe40958: bl              #0x136de9c  ; AllocateContextStub
    // 0xe4095c: mov             x2, x0
    // 0xe40960: ldur            x0, [fp, #-8]
    // 0xe40964: stur            x2, [fp, #-0x18]
    // 0xe40968: ArrayStore: r2[0] = r0  ; List_8
    //     0xe40968: stur            x0, [x2, #0x17]
    // 0xe4096c: ldur            x1, [fp, #-0x10]
    // 0xe40970: StoreField: r2->field_1f = r1
    //     0xe40970: stur            x1, [x2, #0x1f]
    // 0xe40974: LoadField: r1 = r0->field_f
    //     0xe40974: ldur            x1, [x0, #0xf]
    // 0xe40978: LoadField: r0 = r1->field_87
    //     0xe40978: ldur            x0, [x1, #0x87]
    // 0xe4097c: LoadField: r1 = r0->field_f
    //     0xe4097c: ldur            x1, [x0, #0xf]
    // 0xe40980: cbz             x1, #0xe40ab0
    // 0xe40984: mov             x1, x0
    // 0xe40988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe40988: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4098c: r0 = fetchLocalizedText()
    //     0xe4098c: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0xe40990: stur            x0, [fp, #-8]
    // 0xe40994: r0 = MultiStyleText()
    //     0xe40994: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe40998: mov             x3, x0
    // 0xe4099c: ldur            x0, [fp, #-8]
    // 0xe409a0: stur            x3, [fp, #-0x10]
    // 0xe409a4: StoreField: r3->field_f = r0
    //     0xe409a4: stur            x0, [x3, #0xf]
    // 0xe409a8: d0 = 1.500000
    //     0xe409a8: fmov            d0, #1.50000000
    // 0xe409ac: StoreField: r3->field_27 = d0
    //     0xe409ac: stur            d0, [x3, #0x27]
    // 0xe409b0: d0 = 12.000000
    //     0xe409b0: fmov            d0, #12.00000000
    // 0xe409b4: StoreField: r3->field_2f = d0
    //     0xe409b4: stur            d0, [x3, #0x2f]
    // 0xe409b8: ldur            x2, [fp, #-0x18]
    // 0xe409bc: r1 = Function '<anonymous closure>':.
    //     0xe409bc: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeb98] AnonymousClosure: (0xe40adc), in [package:remittance_ui/src/ui/customer_input_page/remittance_terms_and_condition.dart] RemittanceTermsAndCondition::build (0xe40934)
    //     0xe409c0: ldr             x1, [x1, #0xb98]
    // 0xe409c4: r0 = AllocateClosure()
    //     0xe409c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe409c8: mov             x1, x0
    // 0xe409cc: ldur            x0, [fp, #-0x10]
    // 0xe409d0: StoreField: r0->field_1f = r1
    //     0xe409d0: stur            x1, [x0, #0x1f]
    // 0xe409d4: r1 = Instance_TextAlign
    //     0xe409d4: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe409d8: StoreField: r0->field_37 = r1
    //     0xe409d8: stur            x1, [x0, #0x37]
    // 0xe409dc: r1 = <FlexParentData>
    //     0xe409dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe409e0: ldr             x1, [x1, #0x498]
    // 0xe409e4: r0 = Expanded()
    //     0xe409e4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe409e8: mov             x3, x0
    // 0xe409ec: r0 = 1
    //     0xe409ec: movz            x0, #0x1
    // 0xe409f0: stur            x3, [fp, #-8]
    // 0xe409f4: StoreField: r3->field_1f = r0
    //     0xe409f4: stur            x0, [x3, #0x1f]
    // 0xe409f8: r0 = Instance_FlexFit
    //     0xe409f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe409fc: ldr             x0, [x0, #0xe78]
    // 0xe40a00: StoreField: r3->field_27 = r0
    //     0xe40a00: stur            x0, [x3, #0x27]
    // 0xe40a04: ldur            x0, [fp, #-0x10]
    // 0xe40a08: StoreField: r3->field_f = r0
    //     0xe40a08: stur            x0, [x3, #0xf]
    // 0xe40a0c: r1 = Null
    //     0xe40a0c: mov             x1, NULL
    // 0xe40a10: r2 = 4
    //     0xe40a10: movz            x2, #0x4
    // 0xe40a14: r0 = AllocateArray()
    //     0xe40a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe40a18: stur            x0, [fp, #-0x10]
    // 0xe40a1c: r16 = Instance_SizedBox
    //     0xe40a1c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe40a20: ldr             x16, [x16, #0x7d8]
    // 0xe40a24: ArrayStore: r0[0] = r16  ; List_8
    //     0xe40a24: stur            x16, [x0, #0x17]
    // 0xe40a28: ldur            x1, [fp, #-8]
    // 0xe40a2c: StoreField: r0->field_1f = r1
    //     0xe40a2c: stur            x1, [x0, #0x1f]
    // 0xe40a30: r1 = <Widget>
    //     0xe40a30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe40a34: r0 = AllocateGrowableArray()
    //     0xe40a34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe40a38: mov             x1, x0
    // 0xe40a3c: ldur            x0, [fp, #-0x10]
    // 0xe40a40: stur            x1, [fp, #-8]
    // 0xe40a44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40a44: stur            x0, [x1, #0x17]
    // 0xe40a48: r0 = 4
    //     0xe40a48: movz            x0, #0x4
    // 0xe40a4c: StoreField: r1->field_f = r0
    //     0xe40a4c: stur            x0, [x1, #0xf]
    // 0xe40a50: r0 = Row()
    //     0xe40a50: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe40a54: mov             x1, x0
    // 0xe40a58: r0 = Instance_Axis
    //     0xe40a58: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe40a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe40a5c: stur            x0, [x1, #0x17]
    // 0xe40a60: r0 = Instance_MainAxisAlignment
    //     0xe40a60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe40a64: ldr             x0, [x0, #0x460]
    // 0xe40a68: StoreField: r1->field_1f = r0
    //     0xe40a68: stur            x0, [x1, #0x1f]
    // 0xe40a6c: r0 = Instance_MainAxisSize
    //     0xe40a6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe40a70: ldr             x0, [x0, #0xa28]
    // 0xe40a74: StoreField: r1->field_27 = r0
    //     0xe40a74: stur            x0, [x1, #0x27]
    // 0xe40a78: r0 = Instance_CrossAxisAlignment
    //     0xe40a78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe40a7c: ldr             x0, [x0, #0xa50]
    // 0xe40a80: StoreField: r1->field_2f = r0
    //     0xe40a80: stur            x0, [x1, #0x2f]
    // 0xe40a84: r0 = Instance_VerticalDirection
    //     0xe40a84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe40a88: ldr             x0, [x0, #0x478]
    // 0xe40a8c: StoreField: r1->field_3f = r0
    //     0xe40a8c: stur            x0, [x1, #0x3f]
    // 0xe40a90: r0 = Instance_Clip
    //     0xe40a90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe40a94: ldr             x0, [x0, #0x480]
    // 0xe40a98: StoreField: r1->field_4f = r0
    //     0xe40a98: stur            x0, [x1, #0x4f]
    // 0xe40a9c: StoreField: r1->field_57 = rZR
    //     0xe40a9c: stur            xzr, [x1, #0x57]
    // 0xe40aa0: ldur            x0, [fp, #-8]
    // 0xe40aa4: StoreField: r1->field_f = r0
    //     0xe40aa4: stur            x0, [x1, #0xf]
    // 0xe40aa8: mov             x0, x1
    // 0xe40aac: b               #0xe40ac8
    // 0xe40ab0: r0 = Container()
    //     0xe40ab0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe40ab4: mov             x1, x0
    // 0xe40ab8: stur            x0, [fp, #-8]
    // 0xe40abc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe40abc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe40ac0: r0 = Container()
    //     0xe40ac0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe40ac4: ldur            x0, [fp, #-8]
    // 0xe40ac8: LeaveFrame
    //     0xe40ac8: mov             SP, fp
    //     0xe40acc: ldp             fp, lr, [SP], #0x10
    // 0xe40ad0: ret
    //     0xe40ad0: ret             
    // 0xe40ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40ad8: b               #0xe40954
  }
  [closure] Null <anonymous closure>(dynamic, NavigatorState, String) {
    // ** addr: 0xe40adc, size: 0x48
    // 0xe40adc: EnterFrame
    //     0xe40adc: stp             fp, lr, [SP, #-0x10]!
    //     0xe40ae0: mov             fp, SP
    // 0xe40ae4: ldr             x0, [fp, #0x20]
    // 0xe40ae8: LoadField: r1 = r0->field_27
    //     0xe40ae8: ldur            x1, [x0, #0x27]
    // 0xe40aec: CheckStackOverflow
    //     0xe40aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40af0: cmp             SP, x16
    //     0xe40af4: b.ls            #0xe40b1c
    // 0xe40af8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe40af8: ldur            x0, [x1, #0x17]
    // 0xe40afc: LoadField: r3 = r1->field_1f
    //     0xe40afc: ldur            x3, [x1, #0x1f]
    // 0xe40b00: mov             x1, x0
    // 0xe40b04: ldr             x2, [fp, #0x10]
    // 0xe40b08: r0 = _launchInAppBrowser()
    //     0xe40b08: bl              #0xe40b24  ; [package:remittance_ui/src/ui/customer_input_page/remittance_terms_and_condition.dart] RemittanceTermsAndCondition::_launchInAppBrowser
    // 0xe40b0c: r0 = Null
    //     0xe40b0c: mov             x0, NULL
    // 0xe40b10: LeaveFrame
    //     0xe40b10: mov             SP, fp
    //     0xe40b14: ldp             fp, lr, [SP], #0x10
    // 0xe40b18: ret
    //     0xe40b18: ret             
    // 0xe40b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40b20: b               #0xe40af8
  }
  _ _launchInAppBrowser(/* No info */) {
    // ** addr: 0xe40b24, size: 0x8c
    // 0xe40b24: EnterFrame
    //     0xe40b24: stp             fp, lr, [SP, #-0x10]!
    //     0xe40b28: mov             fp, SP
    // 0xe40b2c: AllocStack(0x18)
    //     0xe40b2c: sub             SP, SP, #0x18
    // 0xe40b30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe40b30: mov             x0, x3
    //     0xe40b34: stur            x2, [fp, #-8]
    //     0xe40b38: stur            x3, [fp, #-0x10]
    // 0xe40b3c: CheckStackOverflow
    //     0xe40b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40b40: cmp             SP, x16
    //     0xe40b44: b.ls            #0xe40ba8
    // 0xe40b48: r0 = _sendTermsAndConditionClickEvent()
    //     0xe40b48: bl              #0xe40bb0  ; [package:remittance_ui/src/ui/customer_input_page/remittance_terms_and_condition.dart] RemittanceTermsAndCondition::_sendTermsAndConditionClickEvent
    // 0xe40b4c: r16 = true
    //     0xe40b4c: add             x16, NULL, #0x20  ; true
    // 0xe40b50: str             x16, [SP]
    // 0xe40b54: ldur            x1, [fp, #-0x10]
    // 0xe40b58: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe40b58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe40b5c: ldr             x4, [x4, #0x548]
    // 0xe40b60: r0 = of()
    //     0xe40b60: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe40b64: stur            x0, [fp, #-0x10]
    // 0xe40b68: r0 = InAppBrowserInitializationProperties()
    //     0xe40b68: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xe40b6c: mov             x1, x0
    // 0xe40b70: ldur            x0, [fp, #-8]
    // 0xe40b74: StoreField: r1->field_7 = r0
    //     0xe40b74: stur            x0, [x1, #7]
    // 0xe40b78: r0 = Instance_EnvironmentType
    //     0xe40b78: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xe40b7c: ldr             x0, [x0, #0x318]
    // 0xe40b80: StoreField: r1->field_37 = r0
    //     0xe40b80: stur            x0, [x1, #0x37]
    // 0xe40b84: r0 = true
    //     0xe40b84: add             x0, NULL, #0x20  ; true
    // 0xe40b88: StoreField: r1->field_47 = r0
    //     0xe40b88: stur            x0, [x1, #0x47]
    // 0xe40b8c: mov             x2, x1
    // 0xe40b90: ldur            x1, [fp, #-0x10]
    // 0xe40b94: r0 = launch()
    //     0xe40b94: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xe40b98: r0 = Null
    //     0xe40b98: mov             x0, NULL
    // 0xe40b9c: LeaveFrame
    //     0xe40b9c: mov             SP, fp
    //     0xe40ba0: ldp             fp, lr, [SP], #0x10
    // 0xe40ba4: ret
    //     0xe40ba4: ret             
    // 0xe40ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40bac: b               #0xe40b48
  }
  _ _sendTermsAndConditionClickEvent(/* No info */) {
    // ** addr: 0xe40bb0, size: 0xe4
    // 0xe40bb0: EnterFrame
    //     0xe40bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe40bb4: mov             fp, SP
    // 0xe40bb8: AllocStack(0x20)
    //     0xe40bb8: sub             SP, SP, #0x20
    // 0xe40bbc: CheckStackOverflow
    //     0xe40bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40bc0: cmp             SP, x16
    //     0xe40bc4: b.ls            #0xe40c8c
    // 0xe40bc8: LoadField: r0 = r1->field_f
    //     0xe40bc8: ldur            x0, [x1, #0xf]
    // 0xe40bcc: LoadField: r3 = r0->field_37
    //     0xe40bcc: ldur            x3, [x0, #0x37]
    // 0xe40bd0: stur            x3, [fp, #-8]
    // 0xe40bd4: cmp             x3, NULL
    // 0xe40bd8: b.eq            #0xe40c7c
    // 0xe40bdc: r1 = Null
    //     0xe40bdc: mov             x1, NULL
    // 0xe40be0: r2 = 8
    //     0xe40be0: movz            x2, #0x8
    // 0xe40be4: r0 = AllocateArray()
    //     0xe40be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe40be8: stur            x0, [fp, #-0x10]
    // 0xe40bec: r16 = "screenName"
    //     0xe40bec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xe40bf0: ldr             x16, [x16, #0x498]
    // 0xe40bf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe40bf4: stur            x16, [x0, #0x17]
    // 0xe40bf8: r1 = _ConstMap len:4
    //     0xe40bf8: add             x1, PP, #0xde, lsl #12  ; [pp+0xdead8] Map<RemittanceMFPage, String>(4)
    //     0xe40bfc: ldr             x1, [x1, #0xad8]
    // 0xe40c00: r2 = Instance_RemittanceMFPage
    //     0xe40c00: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeba0] Obj!RemittanceMFPage@1450aab1
    //     0xe40c04: ldr             x2, [x2, #0xba0]
    // 0xe40c08: r0 = []()
    //     0xe40c08: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe40c0c: ldur            x1, [fp, #-0x10]
    // 0xe40c10: add             x25, x1, #0x1f
    // 0xe40c14: str             x0, [x25]
    // 0xe40c18: tbz             w0, #0, #0xe40c34
    // 0xe40c1c: ldurb           w16, [x1, #-1]
    // 0xe40c20: ldurb           w17, [x0, #-1]
    // 0xe40c24: and             x16, x17, x16, lsr #2
    // 0xe40c28: tst             x16, HEAP, lsr #32
    // 0xe40c2c: b.eq            #0xe40c34
    // 0xe40c30: r0 = ArrayWriteBarrier()
    //     0xe40c30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe40c34: ldur            x0, [fp, #-0x10]
    // 0xe40c38: r16 = "actions"
    //     0xe40c38: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xe40c3c: ldr             x16, [x16, #0x508]
    // 0xe40c40: StoreField: r0->field_27 = r16
    //     0xe40c40: stur            x16, [x0, #0x27]
    // 0xe40c44: r16 = "RemittanceCustomerInputPageTnCTap"
    //     0xe40c44: add             x16, PP, #0xde, lsl #12  ; [pp+0xdeba8] "RemittanceCustomerInputPageTnCTap"
    //     0xe40c48: ldr             x16, [x16, #0xba8]
    // 0xe40c4c: StoreField: r0->field_2f = r16
    //     0xe40c4c: stur            x16, [x0, #0x2f]
    // 0xe40c50: r16 = <String, dynamic>
    //     0xe40c50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe40c54: stp             x0, x16, [SP]
    // 0xe40c58: r0 = Map._fromLiteral()
    //     0xe40c58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe40c5c: mov             x1, x0
    // 0xe40c60: ldur            x0, [fp, #-8]
    // 0xe40c64: LoadField: r2 = r0->field_27
    //     0xe40c64: ldur            x2, [x0, #0x27]
    // 0xe40c68: str             x1, [SP]
    // 0xe40c6c: mov             x1, x2
    // 0xe40c70: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xe40c70: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xe40c74: ldr             x4, [x4, #0x320]
    // 0xe40c78: r0 = trackRemittanceEvents()
    //     0xe40c78: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xe40c7c: r0 = Null
    //     0xe40c7c: mov             x0, NULL
    // 0xe40c80: LeaveFrame
    //     0xe40c80: mov             SP, fp
    //     0xe40c84: ldp             fp, lr, [SP], #0x10
    // 0xe40c88: ret
    //     0xe40c88: ret             
    // 0xe40c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40c90: b               #0xe40bc8
  }
}
