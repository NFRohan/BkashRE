// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_info.dart

// class id: 1050175, size: 0x8
class :: {
}

// class id: 8390, size: 0x28, field offset: 0x10
class LinkedAccountInfo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd04930, size: 0x384
    // 0xd04930: EnterFrame
    //     0xd04930: stp             fp, lr, [SP, #-0x10]!
    //     0xd04934: mov             fp, SP
    // 0xd04938: AllocStack(0x50)
    //     0xd04938: sub             SP, SP, #0x50
    // 0xd0493c: SetupParameters(LinkedAccountInfo this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0493c: mov             x0, x2
    //     0xd04940: stur            x2, [fp, #-0x10]
    //     0xd04944: mov             x2, x1
    //     0xd04948: stur            x1, [fp, #-8]
    // 0xd0494c: CheckStackOverflow
    //     0xd0494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04950: cmp             SP, x16
    //     0xd04954: b.ls            #0xd04cac
    // 0xd04958: mov             x1, x0
    // 0xd0495c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0495c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd04960: r0 = _of()
    //     0xd04960: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd04964: LoadField: r1 = r0->field_7
    //     0xd04964: ldur            x1, [x0, #7]
    // 0xd04968: LoadField: d0 = r1->field_7
    //     0xd04968: ldur            d0, [x1, #7]
    // 0xd0496c: ldur            x1, [fp, #-8]
    // 0xd04970: ldur            x2, [fp, #-0x10]
    // 0xd04974: stur            d0, [fp, #-0x50]
    // 0xd04978: r0 = _getLinkedAccHeaderWidget()
    //     0xd04978: bl              #0xd04fd0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_info.dart] LinkedAccountInfo::_getLinkedAccHeaderWidget
    // 0xd0497c: stur            x0, [fp, #-0x10]
    // 0xd04980: r0 = CustomDividerView()
    //     0xd04980: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd04984: d0 = 1.000000
    //     0xd04984: fmov            d0, #1.00000000
    // 0xd04988: stur            x0, [fp, #-0x18]
    // 0xd0498c: StoreField: r0->field_f = d0
    //     0xd0498c: stur            d0, [x0, #0xf]
    // 0xd04990: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd04990: stur            xzr, [x0, #0x17]
    // 0xd04994: StoreField: r0->field_1f = rZR
    //     0xd04994: stur            xzr, [x0, #0x1f]
    // 0xd04998: StoreField: r0->field_27 = rZR
    //     0xd04998: stur            xzr, [x0, #0x27]
    // 0xd0499c: StoreField: r0->field_2f = rZR
    //     0xd0499c: stur            xzr, [x0, #0x2f]
    // 0xd049a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd049a4: ldr             x0, [x0, #0x2ed8]
    // 0xd049a8: r16 = Sentinel
    //     0xd049a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd049ac: cmp             x0, x16
    // 0xd049b0: b.ne            #0xd049c0
    // 0xd049b4: r2 = allTranslations
    //     0xd049b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd049b8: ldr             x2, [x2, #0x5f0]
    // 0xd049bc: r0 = InitLateStaticField()
    //     0xd049bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd049c0: mov             x1, x0
    // 0xd049c4: r2 = "bKashToBank.linkedAccountExtraInfoWish"
    //     0xd049c4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0988] "bKashToBank.linkedAccountExtraInfoWish"
    //     0xd049c8: ldr             x2, [x2, #0x988]
    // 0xd049cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd049cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd049d0: r0 = text()
    //     0xd049d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd049d4: ldur            x1, [fp, #-8]
    // 0xd049d8: mov             x2, x0
    // 0xd049dc: ldur            d0, [fp, #-0x50]
    // 0xd049e0: r0 = _getLinkedAccModalBottomSheetText()
    //     0xd049e0: bl              #0xd04d38  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_info.dart] LinkedAccountInfo::_getLinkedAccModalBottomSheetText
    // 0xd049e4: stur            x0, [fp, #-0x20]
    // 0xd049e8: r0 = CustomDividerView()
    //     0xd049e8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd049ec: d0 = 1.000000
    //     0xd049ec: fmov            d0, #1.00000000
    // 0xd049f0: stur            x0, [fp, #-0x28]
    // 0xd049f4: StoreField: r0->field_f = d0
    //     0xd049f4: stur            d0, [x0, #0xf]
    // 0xd049f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd049f8: stur            xzr, [x0, #0x17]
    // 0xd049fc: StoreField: r0->field_1f = rZR
    //     0xd049fc: stur            xzr, [x0, #0x1f]
    // 0xd04a00: StoreField: r0->field_27 = rZR
    //     0xd04a00: stur            xzr, [x0, #0x27]
    // 0xd04a04: StoreField: r0->field_2f = rZR
    //     0xd04a04: stur            xzr, [x0, #0x2f]
    // 0xd04a08: r1 = LoadStaticField(0x176c)
    //     0xd04a08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd04a0c: ldr             x1, [x1, #0x2ed8]
    //     0xd04a10: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0990] "bKashToBank.linkedAccountExtraInfoNid"
    //     0xd04a14: ldr             x2, [x2, #0x990]
    // 0xd04a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd04a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd04a1c: r0 = text()
    //     0xd04a1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd04a20: ldur            x1, [fp, #-8]
    // 0xd04a24: mov             x2, x0
    // 0xd04a28: ldur            d0, [fp, #-0x50]
    // 0xd04a2c: r0 = _getLinkedAccModalBottomSheetText()
    //     0xd04a2c: bl              #0xd04d38  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_info.dart] LinkedAccountInfo::_getLinkedAccModalBottomSheetText
    // 0xd04a30: stur            x0, [fp, #-0x30]
    // 0xd04a34: r0 = CustomDividerView()
    //     0xd04a34: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd04a38: d0 = 1.000000
    //     0xd04a38: fmov            d0, #1.00000000
    // 0xd04a3c: stur            x0, [fp, #-0x38]
    // 0xd04a40: StoreField: r0->field_f = d0
    //     0xd04a40: stur            d0, [x0, #0xf]
    // 0xd04a44: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd04a44: stur            xzr, [x0, #0x17]
    // 0xd04a48: StoreField: r0->field_1f = rZR
    //     0xd04a48: stur            xzr, [x0, #0x1f]
    // 0xd04a4c: StoreField: r0->field_27 = rZR
    //     0xd04a4c: stur            xzr, [x0, #0x27]
    // 0xd04a50: StoreField: r0->field_2f = rZR
    //     0xd04a50: stur            xzr, [x0, #0x2f]
    // 0xd04a54: r1 = Null
    //     0xd04a54: mov             x1, NULL
    // 0xd04a58: r2 = 12
    //     0xd04a58: movz            x2, #0xc
    // 0xd04a5c: r0 = AllocateArray()
    //     0xd04a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd04a60: mov             x2, x0
    // 0xd04a64: ldur            x0, [fp, #-0x10]
    // 0xd04a68: stur            x2, [fp, #-0x40]
    // 0xd04a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04a6c: stur            x0, [x2, #0x17]
    // 0xd04a70: ldur            x0, [fp, #-0x18]
    // 0xd04a74: StoreField: r2->field_1f = r0
    //     0xd04a74: stur            x0, [x2, #0x1f]
    // 0xd04a78: ldur            x0, [fp, #-0x20]
    // 0xd04a7c: StoreField: r2->field_27 = r0
    //     0xd04a7c: stur            x0, [x2, #0x27]
    // 0xd04a80: ldur            x0, [fp, #-0x28]
    // 0xd04a84: StoreField: r2->field_2f = r0
    //     0xd04a84: stur            x0, [x2, #0x2f]
    // 0xd04a88: ldur            x0, [fp, #-0x30]
    // 0xd04a8c: StoreField: r2->field_37 = r0
    //     0xd04a8c: stur            x0, [x2, #0x37]
    // 0xd04a90: ldur            x0, [fp, #-0x38]
    // 0xd04a94: StoreField: r2->field_3f = r0
    //     0xd04a94: stur            x0, [x2, #0x3f]
    // 0xd04a98: r1 = <Widget>
    //     0xd04a98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd04a9c: r0 = AllocateGrowableArray()
    //     0xd04a9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd04aa0: mov             x2, x0
    // 0xd04aa4: ldur            x0, [fp, #-0x40]
    // 0xd04aa8: stur            x2, [fp, #-0x10]
    // 0xd04aac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04aac: stur            x0, [x2, #0x17]
    // 0xd04ab0: r0 = 12
    //     0xd04ab0: movz            x0, #0xc
    // 0xd04ab4: StoreField: r2->field_f = r0
    //     0xd04ab4: stur            x0, [x2, #0xf]
    // 0xd04ab8: ldur            x1, [fp, #-8]
    // 0xd04abc: r0 = showExtraInfoOther()
    //     0xd04abc: bl              #0xd04cb4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_info.dart] LinkedAccountInfo::showExtraInfoOther
    // 0xd04ac0: tbnz            w0, #4, #0xd04b6c
    // 0xd04ac4: ldur            x0, [fp, #-0x10]
    // 0xd04ac8: r1 = LoadStaticField(0x176c)
    //     0xd04ac8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd04acc: ldr             x1, [x1, #0x2ed8]
    //     0xd04ad0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0998] "bKashToBank.linkedAccountExtraInfoOther"
    //     0xd04ad4: ldr             x2, [x2, #0x998]
    // 0xd04ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd04ad8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd04adc: r0 = text()
    //     0xd04adc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd04ae0: ldur            x1, [fp, #-8]
    // 0xd04ae4: mov             x2, x0
    // 0xd04ae8: ldur            d0, [fp, #-0x50]
    // 0xd04aec: r0 = _getLinkedAccModalBottomSheetText()
    //     0xd04aec: bl              #0xd04d38  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_info.dart] LinkedAccountInfo::_getLinkedAccModalBottomSheetText
    // 0xd04af0: mov             x2, x0
    // 0xd04af4: ldur            x0, [fp, #-0x10]
    // 0xd04af8: stur            x2, [fp, #-8]
    // 0xd04afc: LoadField: r1 = r0->field_f
    //     0xd04afc: ldur            x1, [x0, #0xf]
    // 0xd04b00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd04b00: ldur            x3, [x0, #0x17]
    // 0xd04b04: LoadField: r4 = r3->field_f
    //     0xd04b04: ldur            x4, [x3, #0xf]
    // 0xd04b08: asr             x3, x1, #1
    // 0xd04b0c: stur            x3, [fp, #-0x48]
    // 0xd04b10: asr             x1, x4, #1
    // 0xd04b14: cmp             x3, x1
    // 0xd04b18: b.ne            #0xd04b24
    // 0xd04b1c: mov             x1, x0
    // 0xd04b20: r0 = _growToNextCapacity()
    //     0xd04b20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd04b24: ldur            x2, [fp, #-0x10]
    // 0xd04b28: ldur            x3, [fp, #-0x48]
    // 0xd04b2c: add             x0, x3, #1
    // 0xd04b30: lsl             x1, x0, #1
    // 0xd04b34: StoreField: r2->field_f = r1
    //     0xd04b34: stur            x1, [x2, #0xf]
    // 0xd04b38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd04b38: ldur            x1, [x2, #0x17]
    // 0xd04b3c: ldur            x0, [fp, #-8]
    // 0xd04b40: add             x25, x1, x3, lsl #3
    // 0xd04b44: add             x25, x25, #0x17
    // 0xd04b48: str             x0, [x25]
    // 0xd04b4c: tbz             w0, #0, #0xd04b68
    // 0xd04b50: ldurb           w16, [x1, #-1]
    // 0xd04b54: ldurb           w17, [x0, #-1]
    // 0xd04b58: and             x16, x17, x16, lsr #2
    // 0xd04b5c: tst             x16, HEAP, lsr #32
    // 0xd04b60: b.eq            #0xd04b68
    // 0xd04b64: r0 = ArrayWriteBarrier()
    //     0xd04b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd04b68: b               #0xd04b70
    // 0xd04b6c: ldur            x2, [fp, #-0x10]
    // 0xd04b70: r0 = Column()
    //     0xd04b70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd04b74: mov             x3, x0
    // 0xd04b78: r0 = Instance_Axis
    //     0xd04b78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd04b7c: stur            x3, [fp, #-8]
    // 0xd04b80: ArrayStore: r3[0] = r0  ; List_8
    //     0xd04b80: stur            x0, [x3, #0x17]
    // 0xd04b84: r1 = Instance_MainAxisAlignment
    //     0xd04b84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd04b88: ldr             x1, [x1, #0x460]
    // 0xd04b8c: StoreField: r3->field_1f = r1
    //     0xd04b8c: stur            x1, [x3, #0x1f]
    // 0xd04b90: r1 = Instance_MainAxisSize
    //     0xd04b90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd04b94: ldr             x1, [x1, #0xa28]
    // 0xd04b98: StoreField: r3->field_27 = r1
    //     0xd04b98: stur            x1, [x3, #0x27]
    // 0xd04b9c: r4 = Instance_CrossAxisAlignment
    //     0xd04b9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd04ba0: ldr             x4, [x4, #0xa50]
    // 0xd04ba4: StoreField: r3->field_2f = r4
    //     0xd04ba4: stur            x4, [x3, #0x2f]
    // 0xd04ba8: r5 = Instance_VerticalDirection
    //     0xd04ba8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd04bac: ldr             x5, [x5, #0x478]
    // 0xd04bb0: StoreField: r3->field_3f = r5
    //     0xd04bb0: stur            x5, [x3, #0x3f]
    // 0xd04bb4: r6 = Instance_Clip
    //     0xd04bb4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd04bb8: ldr             x6, [x6, #0x480]
    // 0xd04bbc: StoreField: r3->field_4f = r6
    //     0xd04bbc: stur            x6, [x3, #0x4f]
    // 0xd04bc0: StoreField: r3->field_57 = rZR
    //     0xd04bc0: stur            xzr, [x3, #0x57]
    // 0xd04bc4: ldur            x1, [fp, #-0x10]
    // 0xd04bc8: StoreField: r3->field_f = r1
    //     0xd04bc8: stur            x1, [x3, #0xf]
    // 0xd04bcc: r1 = Null
    //     0xd04bcc: mov             x1, NULL
    // 0xd04bd0: r2 = 2
    //     0xd04bd0: movz            x2, #0x2
    // 0xd04bd4: r0 = AllocateArray()
    //     0xd04bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd04bd8: mov             x2, x0
    // 0xd04bdc: ldur            x0, [fp, #-8]
    // 0xd04be0: stur            x2, [fp, #-0x10]
    // 0xd04be4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04be4: stur            x0, [x2, #0x17]
    // 0xd04be8: r1 = <Widget>
    //     0xd04be8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd04bec: r0 = AllocateGrowableArray()
    //     0xd04bec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd04bf0: mov             x1, x0
    // 0xd04bf4: ldur            x0, [fp, #-0x10]
    // 0xd04bf8: stur            x1, [fp, #-8]
    // 0xd04bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04bfc: stur            x0, [x1, #0x17]
    // 0xd04c00: r0 = 2
    //     0xd04c00: movz            x0, #0x2
    // 0xd04c04: StoreField: r1->field_f = r0
    //     0xd04c04: stur            x0, [x1, #0xf]
    // 0xd04c08: r0 = Column()
    //     0xd04c08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd04c0c: mov             x1, x0
    // 0xd04c10: r0 = Instance_Axis
    //     0xd04c10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd04c14: stur            x1, [fp, #-0x10]
    // 0xd04c18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04c18: stur            x0, [x1, #0x17]
    // 0xd04c1c: r2 = Instance_MainAxisAlignment
    //     0xd04c1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd04c20: ldr             x2, [x2, #0xd88]
    // 0xd04c24: StoreField: r1->field_1f = r2
    //     0xd04c24: stur            x2, [x1, #0x1f]
    // 0xd04c28: r2 = Instance_MainAxisSize
    //     0xd04c28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd04c2c: ldr             x2, [x2, #0x468]
    // 0xd04c30: StoreField: r1->field_27 = r2
    //     0xd04c30: stur            x2, [x1, #0x27]
    // 0xd04c34: r2 = Instance_CrossAxisAlignment
    //     0xd04c34: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd04c38: ldr             x2, [x2, #0xa50]
    // 0xd04c3c: StoreField: r1->field_2f = r2
    //     0xd04c3c: stur            x2, [x1, #0x2f]
    // 0xd04c40: r2 = Instance_VerticalDirection
    //     0xd04c40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd04c44: ldr             x2, [x2, #0x478]
    // 0xd04c48: StoreField: r1->field_3f = r2
    //     0xd04c48: stur            x2, [x1, #0x3f]
    // 0xd04c4c: r2 = Instance_Clip
    //     0xd04c4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd04c50: ldr             x2, [x2, #0x480]
    // 0xd04c54: StoreField: r1->field_4f = r2
    //     0xd04c54: stur            x2, [x1, #0x4f]
    // 0xd04c58: StoreField: r1->field_57 = rZR
    //     0xd04c58: stur            xzr, [x1, #0x57]
    // 0xd04c5c: ldur            x2, [fp, #-8]
    // 0xd04c60: StoreField: r1->field_f = r2
    //     0xd04c60: stur            x2, [x1, #0xf]
    // 0xd04c64: r0 = SingleChildScrollView()
    //     0xd04c64: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd04c68: r1 = Instance_Axis
    //     0xd04c68: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd04c6c: StoreField: r0->field_f = r1
    //     0xd04c6c: stur            x1, [x0, #0xf]
    // 0xd04c70: r1 = false
    //     0xd04c70: add             x1, NULL, #0x30  ; false
    // 0xd04c74: ArrayStore: r0[0] = r1  ; List_8
    //     0xd04c74: stur            x1, [x0, #0x17]
    // 0xd04c78: ldur            x1, [fp, #-0x10]
    // 0xd04c7c: StoreField: r0->field_3f = r1
    //     0xd04c7c: stur            x1, [x0, #0x3f]
    // 0xd04c80: r1 = Instance_DragStartBehavior
    //     0xd04c80: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd04c84: StoreField: r0->field_47 = r1
    //     0xd04c84: stur            x1, [x0, #0x47]
    // 0xd04c88: r1 = Instance_Clip
    //     0xd04c88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd04c8c: ldr             x1, [x1, #0x488]
    // 0xd04c90: StoreField: r0->field_4f = r1
    //     0xd04c90: stur            x1, [x0, #0x4f]
    // 0xd04c94: r1 = Instance_HitTestBehavior
    //     0xd04c94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd04c98: ldr             x1, [x1, #0x490]
    // 0xd04c9c: StoreField: r0->field_57 = r1
    //     0xd04c9c: stur            x1, [x0, #0x57]
    // 0xd04ca0: LeaveFrame
    //     0xd04ca0: mov             SP, fp
    //     0xd04ca4: ldp             fp, lr, [SP], #0x10
    // 0xd04ca8: ret
    //     0xd04ca8: ret             
    // 0xd04cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04cb0: b               #0xd04958
  }
  get _ showExtraInfoOther(/* No info */) {
    // ** addr: 0xd04cb4, size: 0x84
    // 0xd04cb4: EnterFrame
    //     0xd04cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd04cb8: mov             fp, SP
    // 0xd04cbc: AllocStack(0x18)
    //     0xd04cbc: sub             SP, SP, #0x18
    // 0xd04cc0: SetupParameters(LinkedAccountInfo this /* r1 => r1, fp-0x8 */)
    //     0xd04cc0: stur            x1, [fp, #-8]
    // 0xd04cc4: CheckStackOverflow
    //     0xd04cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04cc8: cmp             SP, x16
    //     0xd04ccc: b.ls            #0xd04d30
    // 0xd04cd0: LoadField: r0 = r1->field_f
    //     0xd04cd0: ldur            x0, [x1, #0xf]
    // 0xd04cd4: r2 = LoadClassIdInstr(r0)
    //     0xd04cd4: ldur            x2, [x0, #-1]
    //     0xd04cd8: ubfx            x2, x2, #0xc, #0x14
    // 0xd04cdc: r16 = "linked"
    //     0xd04cdc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0xd04ce0: ldr             x16, [x16, #0x670]
    // 0xd04ce4: stp             x16, x0, [SP]
    // 0xd04ce8: mov             x0, x2
    // 0xd04cec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd04cec: movz            x17, #0x4c28
    //     0xd04cf0: movk            x17, #0x1, lsl #16
    //     0xd04cf4: add             lr, x0, x17
    //     0xd04cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd04cfc: blr             lr
    // 0xd04d00: tbnz            w0, #4, #0xd04d20
    // 0xd04d04: ldur            x1, [fp, #-8]
    // 0xd04d08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd04d08: ldur            x2, [x1, #0x17]
    // 0xd04d0c: tbnz            w2, #4, #0xd04d20
    // 0xd04d10: LoadField: r2 = r1->field_1f
    //     0xd04d10: ldur            x2, [x1, #0x1f]
    // 0xd04d14: eor             x1, x2, #0x10
    // 0xd04d18: mov             x0, x1
    // 0xd04d1c: b               #0xd04d24
    // 0xd04d20: r0 = false
    //     0xd04d20: add             x0, NULL, #0x30  ; false
    // 0xd04d24: LeaveFrame
    //     0xd04d24: mov             SP, fp
    //     0xd04d28: ldp             fp, lr, [SP], #0x10
    // 0xd04d2c: ret
    //     0xd04d2c: ret             
    // 0xd04d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04d34: b               #0xd04cd0
  }
  _ _getLinkedAccModalBottomSheetText(/* No info */) {
    // ** addr: 0xd04d38, size: 0x298
    // 0xd04d38: EnterFrame
    //     0xd04d38: stp             fp, lr, [SP, #-0x10]!
    //     0xd04d3c: mov             fp, SP
    // 0xd04d40: AllocStack(0x50)
    //     0xd04d40: sub             SP, SP, #0x50
    // 0xd04d44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xd04d44: stur            x2, [fp, #-8]
    //     0xd04d48: stur            d0, [fp, #-0x38]
    // 0xd04d4c: CheckStackOverflow
    //     0xd04d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04d50: cmp             SP, x16
    //     0xd04d54: b.ls            #0xd04fb8
    // 0xd04d58: r0 = EdgeInsets()
    //     0xd04d58: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd04d5c: d0 = 13.000000
    //     0xd04d5c: fmov            d0, #13.00000000
    // 0xd04d60: stur            x0, [fp, #-0x10]
    // 0xd04d64: StoreField: r0->field_7 = d0
    //     0xd04d64: stur            d0, [x0, #7]
    // 0xd04d68: StoreField: r0->field_f = d0
    //     0xd04d68: stur            d0, [x0, #0xf]
    // 0xd04d6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd04d6c: stur            d0, [x0, #0x17]
    // 0xd04d70: StoreField: r0->field_1f = d0
    //     0xd04d70: stur            d0, [x0, #0x1f]
    // 0xd04d74: r0 = Image()
    //     0xd04d74: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd04d78: stur            x0, [fp, #-0x18]
    // 0xd04d7c: r16 = 28.000000
    //     0xd04d7c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd04d80: ldr             x16, [x16, #0x5b0]
    // 0xd04d84: str             x16, [SP]
    // 0xd04d88: mov             x1, x0
    // 0xd04d8c: r2 = "assets/bkash_to_bank/linked_icon.png"
    //     0xd04d8c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92528] "assets/bkash_to_bank/linked_icon.png"
    //     0xd04d90: ldr             x2, [x2, #0x528]
    // 0xd04d94: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd04d94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd04d98: ldr             x4, [x4, #0xa78]
    // 0xd04d9c: r0 = Image.asset()
    //     0xd04d9c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd04da0: r0 = SizedBox()
    //     0xd04da0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd04da4: mov             x1, x0
    // 0xd04da8: r0 = 5.000000
    //     0xd04da8: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd04dac: ldr             x0, [x0, #0xc0]
    // 0xd04db0: stur            x1, [fp, #-0x20]
    // 0xd04db4: StoreField: r1->field_1f = r0
    //     0xd04db4: stur            x0, [x1, #0x1f]
    // 0xd04db8: ldur            d1, [fp, #-0x38]
    // 0xd04dbc: d0 = 70.000000
    //     0xd04dbc: ldr             d0, [PP, #0x69f0]  ; [pp+0x69f0] IMM: double(70) from 0x4051800000000000
    // 0xd04dc0: fsub            d2, d1, d0
    // 0xd04dc4: stur            d2, [fp, #-0x40]
    // 0xd04dc8: r0 = Light14GreyishBrown()
    //     0xd04dc8: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd04dcc: stur            x0, [fp, #-0x28]
    // 0xd04dd0: r16 = Instance_TextAlign
    //     0xd04dd0: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd04dd4: str             x16, [SP]
    // 0xd04dd8: mov             x1, x0
    // 0xd04ddc: ldur            x2, [fp, #-8]
    // 0xd04de0: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd04de0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd04de4: ldr             x4, [x4, #0xd40]
    // 0xd04de8: r0 = Light14GreyishBrown()
    //     0xd04de8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd04dec: ldur            d0, [fp, #-0x40]
    // 0xd04df0: r0 = inline_Allocate_Double()
    //     0xd04df0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd04df4: add             x0, x0, #0x10
    //     0xd04df8: cmp             x1, x0
    //     0xd04dfc: b.ls            #0xd04fc0
    //     0xd04e00: str             x0, [THR, #0x58]  ; THR::top
    //     0xd04e04: sub             x0, x0, #0xf
    //     0xd04e08: movz            x1, #0xe15c
    //     0xd04e0c: movk            x1, #0x3, lsl #16
    //     0xd04e10: stur            x1, [x0, #-1]
    // 0xd04e14: dmb             ish
    // 0xd04e18: StoreField: r0->field_7 = d0
    //     0xd04e18: stur            d0, [x0, #7]
    // 0xd04e1c: stur            x0, [fp, #-8]
    // 0xd04e20: r0 = Container()
    //     0xd04e20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd04e24: stur            x0, [fp, #-0x30]
    // 0xd04e28: ldur            x16, [fp, #-8]
    // 0xd04e2c: ldur            lr, [fp, #-0x28]
    // 0xd04e30: stp             lr, x16, [SP]
    // 0xd04e34: mov             x1, x0
    // 0xd04e38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd04e38: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd04e3c: ldr             x4, [x4, #0x560]
    // 0xd04e40: r0 = Container()
    //     0xd04e40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd04e44: r1 = Null
    //     0xd04e44: mov             x1, NULL
    // 0xd04e48: r2 = 4
    //     0xd04e48: movz            x2, #0x4
    // 0xd04e4c: r0 = AllocateArray()
    //     0xd04e4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd04e50: mov             x2, x0
    // 0xd04e54: ldur            x0, [fp, #-0x20]
    // 0xd04e58: stur            x2, [fp, #-8]
    // 0xd04e5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04e5c: stur            x0, [x2, #0x17]
    // 0xd04e60: ldur            x0, [fp, #-0x30]
    // 0xd04e64: StoreField: r2->field_1f = r0
    //     0xd04e64: stur            x0, [x2, #0x1f]
    // 0xd04e68: r1 = <Widget>
    //     0xd04e68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd04e6c: r0 = AllocateGrowableArray()
    //     0xd04e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd04e70: mov             x1, x0
    // 0xd04e74: ldur            x0, [fp, #-8]
    // 0xd04e78: stur            x1, [fp, #-0x20]
    // 0xd04e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04e7c: stur            x0, [x1, #0x17]
    // 0xd04e80: r2 = 4
    //     0xd04e80: movz            x2, #0x4
    // 0xd04e84: StoreField: r1->field_f = r2
    //     0xd04e84: stur            x2, [x1, #0xf]
    // 0xd04e88: r0 = Column()
    //     0xd04e88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd04e8c: mov             x3, x0
    // 0xd04e90: r0 = Instance_Axis
    //     0xd04e90: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd04e94: stur            x3, [fp, #-8]
    // 0xd04e98: ArrayStore: r3[0] = r0  ; List_8
    //     0xd04e98: stur            x0, [x3, #0x17]
    // 0xd04e9c: r0 = Instance_MainAxisAlignment
    //     0xd04e9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd04ea0: ldr             x0, [x0, #0x460]
    // 0xd04ea4: StoreField: r3->field_1f = r0
    //     0xd04ea4: stur            x0, [x3, #0x1f]
    // 0xd04ea8: r0 = Instance_MainAxisSize
    //     0xd04ea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd04eac: ldr             x0, [x0, #0xa28]
    // 0xd04eb0: StoreField: r3->field_27 = r0
    //     0xd04eb0: stur            x0, [x3, #0x27]
    // 0xd04eb4: r1 = Instance_CrossAxisAlignment
    //     0xd04eb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd04eb8: ldr             x1, [x1, #0x470]
    // 0xd04ebc: StoreField: r3->field_2f = r1
    //     0xd04ebc: stur            x1, [x3, #0x2f]
    // 0xd04ec0: r4 = Instance_VerticalDirection
    //     0xd04ec0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd04ec4: ldr             x4, [x4, #0x478]
    // 0xd04ec8: StoreField: r3->field_3f = r4
    //     0xd04ec8: stur            x4, [x3, #0x3f]
    // 0xd04ecc: r5 = Instance_Clip
    //     0xd04ecc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd04ed0: ldr             x5, [x5, #0x480]
    // 0xd04ed4: StoreField: r3->field_4f = r5
    //     0xd04ed4: stur            x5, [x3, #0x4f]
    // 0xd04ed8: StoreField: r3->field_57 = rZR
    //     0xd04ed8: stur            xzr, [x3, #0x57]
    // 0xd04edc: ldur            x1, [fp, #-0x20]
    // 0xd04ee0: StoreField: r3->field_f = r1
    //     0xd04ee0: stur            x1, [x3, #0xf]
    // 0xd04ee4: r1 = Null
    //     0xd04ee4: mov             x1, NULL
    // 0xd04ee8: r2 = 4
    //     0xd04ee8: movz            x2, #0x4
    // 0xd04eec: r0 = AllocateArray()
    //     0xd04eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd04ef0: mov             x2, x0
    // 0xd04ef4: ldur            x0, [fp, #-0x18]
    // 0xd04ef8: stur            x2, [fp, #-0x20]
    // 0xd04efc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04efc: stur            x0, [x2, #0x17]
    // 0xd04f00: ldur            x0, [fp, #-8]
    // 0xd04f04: StoreField: r2->field_1f = r0
    //     0xd04f04: stur            x0, [x2, #0x1f]
    // 0xd04f08: r1 = <Widget>
    //     0xd04f08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd04f0c: r0 = AllocateGrowableArray()
    //     0xd04f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd04f10: mov             x1, x0
    // 0xd04f14: ldur            x0, [fp, #-0x20]
    // 0xd04f18: stur            x1, [fp, #-8]
    // 0xd04f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04f1c: stur            x0, [x1, #0x17]
    // 0xd04f20: r0 = 4
    //     0xd04f20: movz            x0, #0x4
    // 0xd04f24: StoreField: r1->field_f = r0
    //     0xd04f24: stur            x0, [x1, #0xf]
    // 0xd04f28: r0 = Row()
    //     0xd04f28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd04f2c: mov             x1, x0
    // 0xd04f30: r0 = Instance_Axis
    //     0xd04f30: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd04f34: stur            x1, [fp, #-0x18]
    // 0xd04f38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04f38: stur            x0, [x1, #0x17]
    // 0xd04f3c: r0 = Instance_MainAxisAlignment
    //     0xd04f3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd04f40: ldr             x0, [x0, #0xd88]
    // 0xd04f44: StoreField: r1->field_1f = r0
    //     0xd04f44: stur            x0, [x1, #0x1f]
    // 0xd04f48: r0 = Instance_MainAxisSize
    //     0xd04f48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd04f4c: ldr             x0, [x0, #0xa28]
    // 0xd04f50: StoreField: r1->field_27 = r0
    //     0xd04f50: stur            x0, [x1, #0x27]
    // 0xd04f54: r0 = Instance_CrossAxisAlignment
    //     0xd04f54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd04f58: ldr             x0, [x0, #0xa50]
    // 0xd04f5c: StoreField: r1->field_2f = r0
    //     0xd04f5c: stur            x0, [x1, #0x2f]
    // 0xd04f60: r0 = Instance_VerticalDirection
    //     0xd04f60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd04f64: ldr             x0, [x0, #0x478]
    // 0xd04f68: StoreField: r1->field_3f = r0
    //     0xd04f68: stur            x0, [x1, #0x3f]
    // 0xd04f6c: r0 = Instance_Clip
    //     0xd04f6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd04f70: ldr             x0, [x0, #0x480]
    // 0xd04f74: StoreField: r1->field_4f = r0
    //     0xd04f74: stur            x0, [x1, #0x4f]
    // 0xd04f78: StoreField: r1->field_57 = rZR
    //     0xd04f78: stur            xzr, [x1, #0x57]
    // 0xd04f7c: ldur            x0, [fp, #-8]
    // 0xd04f80: StoreField: r1->field_f = r0
    //     0xd04f80: stur            x0, [x1, #0xf]
    // 0xd04f84: r0 = Container()
    //     0xd04f84: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd04f88: stur            x0, [fp, #-8]
    // 0xd04f8c: ldur            x16, [fp, #-0x10]
    // 0xd04f90: ldur            lr, [fp, #-0x18]
    // 0xd04f94: stp             lr, x16, [SP]
    // 0xd04f98: mov             x1, x0
    // 0xd04f9c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd04f9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd04fa0: ldr             x4, [x4, #0xf70]
    // 0xd04fa4: r0 = Container()
    //     0xd04fa4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd04fa8: ldur            x0, [fp, #-8]
    // 0xd04fac: LeaveFrame
    //     0xd04fac: mov             SP, fp
    //     0xd04fb0: ldp             fp, lr, [SP], #0x10
    // 0xd04fb4: ret
    //     0xd04fb4: ret             
    // 0xd04fb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd04fb8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd04fbc: b               #0xd04d58
    // 0xd04fc0: SaveReg d0
    //     0xd04fc0: str             q0, [SP, #-0x10]!
    // 0xd04fc4: r0 = AllocateDouble()
    //     0xd04fc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd04fc8: RestoreReg d0
    //     0xd04fc8: ldr             q0, [SP], #0x10
    // 0xd04fcc: b               #0xd04e18
  }
  _ _getLinkedAccHeaderWidget(/* No info */) {
    // ** addr: 0xd04fd0, size: 0x288
    // 0xd04fd0: EnterFrame
    //     0xd04fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd04fd4: mov             fp, SP
    // 0xd04fd8: AllocStack(0x50)
    //     0xd04fd8: sub             SP, SP, #0x50
    // 0xd04fdc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd04fdc: stur            x2, [fp, #-8]
    // 0xd04fe0: CheckStackOverflow
    //     0xd04fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04fe4: cmp             SP, x16
    //     0xd04fe8: b.ls            #0xd05250
    // 0xd04fec: r1 = 1
    //     0xd04fec: movz            x1, #0x1
    // 0xd04ff0: r0 = AllocateContext()
    //     0xd04ff0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd04ff4: mov             x1, x0
    // 0xd04ff8: ldur            x0, [fp, #-8]
    // 0xd04ffc: stur            x1, [fp, #-0x10]
    // 0xd05000: ArrayStore: r1[0] = r0  ; List_8
    //     0xd05000: stur            x0, [x1, #0x17]
    // 0xd05004: r0 = EdgeInsets()
    //     0xd05004: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd05008: d0 = 13.000000
    //     0xd05008: fmov            d0, #13.00000000
    // 0xd0500c: stur            x0, [fp, #-8]
    // 0xd05010: StoreField: r0->field_7 = d0
    //     0xd05010: stur            d0, [x0, #7]
    // 0xd05014: StoreField: r0->field_f = d0
    //     0xd05014: stur            d0, [x0, #0xf]
    // 0xd05018: ArrayStore: r0[0] = d0  ; List_8
    //     0xd05018: stur            d0, [x0, #0x17]
    // 0xd0501c: StoreField: r0->field_1f = d0
    //     0xd0501c: stur            d0, [x0, #0x1f]
    // 0xd05020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd05024: ldr             x0, [x0, #0x2ed8]
    // 0xd05028: r16 = Sentinel
    //     0xd05028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0502c: cmp             x0, x16
    // 0xd05030: b.ne            #0xd05040
    // 0xd05034: r2 = allTranslations
    //     0xd05034: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd05038: ldr             x2, [x2, #0x5f0]
    // 0xd0503c: r0 = InitLateStaticField()
    //     0xd0503c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd05040: mov             x1, x0
    // 0xd05044: r2 = "bKashToBank.linkedAccountExtraInfoHeader"
    //     0xd05044: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09a0] "bKashToBank.linkedAccountExtraInfoHeader"
    //     0xd05048: ldr             x2, [x2, #0x9a0]
    // 0xd0504c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0504c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd05050: r0 = text()
    //     0xd05050: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd05054: stur            x0, [fp, #-0x18]
    // 0xd05058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0505c: ldr             x0, [x0, #0x20a0]
    // 0xd05060: r16 = Sentinel
    //     0xd05060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd05064: cmp             x0, x16
    // 0xd05068: b.ne            #0xd05078
    // 0xd0506c: r2 = medium16greyishBrown
    //     0xd0506c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd05070: ldr             x2, [x2, #0xd68]
    // 0xd05074: r0 = InitLateFinalStaticField()
    //     0xd05074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd05078: stur            x0, [fp, #-0x20]
    // 0xd0507c: r0 = Medium16GreyishBrown()
    //     0xd0507c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd05080: mov             x1, x0
    // 0xd05084: ldur            x0, [fp, #-0x18]
    // 0xd05088: stur            x1, [fp, #-0x28]
    // 0xd0508c: StoreField: r1->field_f = r0
    //     0xd0508c: stur            x0, [x1, #0xf]
    // 0xd05090: ldur            x0, [fp, #-0x20]
    // 0xd05094: StoreField: r1->field_1f = r0
    //     0xd05094: stur            x0, [x1, #0x1f]
    // 0xd05098: r0 = Image()
    //     0xd05098: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd0509c: stur            x0, [fp, #-0x18]
    // 0xd050a0: r16 = 20.000000
    //     0xd050a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd050a4: ldr             x16, [x16, #0xa10]
    // 0xd050a8: r30 = 20.000000
    //     0xd050a8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd050ac: ldr             lr, [lr, #0xa10]
    // 0xd050b0: stp             lr, x16, [SP]
    // 0xd050b4: mov             x1, x0
    // 0xd050b8: r2 = "assets/bkash_to_bank/linked_info_icon.png"
    //     0xd050b8: add             x2, PP, #0x92, lsl #12  ; [pp+0x929e8] "assets/bkash_to_bank/linked_info_icon.png"
    //     0xd050bc: ldr             x2, [x2, #0x9e8]
    // 0xd050c0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd050c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd050c4: ldr             x4, [x4, #0x4d0]
    // 0xd050c8: r0 = Image.asset()
    //     0xd050c8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd050cc: r0 = Spacer()
    //     0xd050cc: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0xd050d0: mov             x3, x0
    // 0xd050d4: r0 = 1
    //     0xd050d4: movz            x0, #0x1
    // 0xd050d8: stur            x3, [fp, #-0x20]
    // 0xd050dc: StoreField: r3->field_f = r0
    //     0xd050dc: stur            x0, [x3, #0xf]
    // 0xd050e0: r1 = LoadStaticField(0x176c)
    //     0xd050e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd050e4: ldr             x1, [x1, #0x2ed8]
    //     0xd050e8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xd050ec: ldr             x2, [x2, #0x958]
    // 0xd050f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd050f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd050f4: r0 = text()
    //     0xd050f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd050f8: stur            x0, [fp, #-0x30]
    // 0xd050fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd05100: ldr             x0, [x0, #0x2190]
    // 0xd05104: r16 = Sentinel
    //     0xd05104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd05108: cmp             x0, x16
    // 0xd0510c: b.ne            #0xd0511c
    // 0xd05110: r2 = regular14cerise
    //     0xd05110: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd05114: ldr             x2, [x2, #0xd8]
    // 0xd05118: r0 = InitLateFinalStaticField()
    //     0xd05118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0511c: stur            x0, [fp, #-0x38]
    // 0xd05120: r0 = Regular14Cerise()
    //     0xd05120: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd05124: mov             x1, x0
    // 0xd05128: ldur            x0, [fp, #-0x30]
    // 0xd0512c: stur            x1, [fp, #-0x40]
    // 0xd05130: StoreField: r1->field_f = r0
    //     0xd05130: stur            x0, [x1, #0xf]
    // 0xd05134: ldur            x0, [fp, #-0x38]
    // 0xd05138: StoreField: r1->field_1f = r0
    //     0xd05138: stur            x0, [x1, #0x1f]
    // 0xd0513c: r0 = GestureDetector()
    //     0xd0513c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd05140: ldur            x2, [fp, #-0x10]
    // 0xd05144: r1 = Function '<anonymous closure>':.
    //     0xd05144: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb09a8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd05148: ldr             x1, [x1, #0x9a8]
    // 0xd0514c: stur            x0, [fp, #-0x10]
    // 0xd05150: r0 = AllocateClosure()
    //     0xd05150: bl              #0x136e268  ; AllocateClosureStub
    // 0xd05154: ldur            x16, [fp, #-0x40]
    // 0xd05158: stp             x16, x0, [SP]
    // 0xd0515c: ldur            x1, [fp, #-0x10]
    // 0xd05160: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd05160: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd05164: ldr             x4, [x4, #0x4e0]
    // 0xd05168: r0 = GestureDetector()
    //     0xd05168: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd0516c: r1 = Null
    //     0xd0516c: mov             x1, NULL
    // 0xd05170: r2 = 8
    //     0xd05170: movz            x2, #0x8
    // 0xd05174: r0 = AllocateArray()
    //     0xd05174: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd05178: mov             x2, x0
    // 0xd0517c: ldur            x0, [fp, #-0x28]
    // 0xd05180: stur            x2, [fp, #-0x30]
    // 0xd05184: ArrayStore: r2[0] = r0  ; List_8
    //     0xd05184: stur            x0, [x2, #0x17]
    // 0xd05188: ldur            x0, [fp, #-0x18]
    // 0xd0518c: StoreField: r2->field_1f = r0
    //     0xd0518c: stur            x0, [x2, #0x1f]
    // 0xd05190: ldur            x0, [fp, #-0x20]
    // 0xd05194: StoreField: r2->field_27 = r0
    //     0xd05194: stur            x0, [x2, #0x27]
    // 0xd05198: ldur            x0, [fp, #-0x10]
    // 0xd0519c: StoreField: r2->field_2f = r0
    //     0xd0519c: stur            x0, [x2, #0x2f]
    // 0xd051a0: r1 = <Widget>
    //     0xd051a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd051a4: r0 = AllocateGrowableArray()
    //     0xd051a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd051a8: mov             x1, x0
    // 0xd051ac: ldur            x0, [fp, #-0x30]
    // 0xd051b0: stur            x1, [fp, #-0x10]
    // 0xd051b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd051b4: stur            x0, [x1, #0x17]
    // 0xd051b8: r0 = 8
    //     0xd051b8: movz            x0, #0x8
    // 0xd051bc: StoreField: r1->field_f = r0
    //     0xd051bc: stur            x0, [x1, #0xf]
    // 0xd051c0: r0 = Row()
    //     0xd051c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd051c4: mov             x1, x0
    // 0xd051c8: r0 = Instance_Axis
    //     0xd051c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd051cc: stur            x1, [fp, #-0x18]
    // 0xd051d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd051d0: stur            x0, [x1, #0x17]
    // 0xd051d4: r0 = Instance_MainAxisAlignment
    //     0xd051d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd051d8: ldr             x0, [x0, #0x460]
    // 0xd051dc: StoreField: r1->field_1f = r0
    //     0xd051dc: stur            x0, [x1, #0x1f]
    // 0xd051e0: r0 = Instance_MainAxisSize
    //     0xd051e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd051e4: ldr             x0, [x0, #0xa28]
    // 0xd051e8: StoreField: r1->field_27 = r0
    //     0xd051e8: stur            x0, [x1, #0x27]
    // 0xd051ec: r0 = Instance_CrossAxisAlignment
    //     0xd051ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd051f0: ldr             x0, [x0, #0xa50]
    // 0xd051f4: StoreField: r1->field_2f = r0
    //     0xd051f4: stur            x0, [x1, #0x2f]
    // 0xd051f8: r0 = Instance_VerticalDirection
    //     0xd051f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd051fc: ldr             x0, [x0, #0x478]
    // 0xd05200: StoreField: r1->field_3f = r0
    //     0xd05200: stur            x0, [x1, #0x3f]
    // 0xd05204: r0 = Instance_Clip
    //     0xd05204: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd05208: ldr             x0, [x0, #0x480]
    // 0xd0520c: StoreField: r1->field_4f = r0
    //     0xd0520c: stur            x0, [x1, #0x4f]
    // 0xd05210: StoreField: r1->field_57 = rZR
    //     0xd05210: stur            xzr, [x1, #0x57]
    // 0xd05214: ldur            x0, [fp, #-0x10]
    // 0xd05218: StoreField: r1->field_f = r0
    //     0xd05218: stur            x0, [x1, #0xf]
    // 0xd0521c: r0 = Container()
    //     0xd0521c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd05220: stur            x0, [fp, #-0x10]
    // 0xd05224: ldur            x16, [fp, #-8]
    // 0xd05228: ldur            lr, [fp, #-0x18]
    // 0xd0522c: stp             lr, x16, [SP]
    // 0xd05230: mov             x1, x0
    // 0xd05234: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd05234: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd05238: ldr             x4, [x4, #0xf70]
    // 0xd0523c: r0 = Container()
    //     0xd0523c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd05240: ldur            x0, [fp, #-0x10]
    // 0xd05244: LeaveFrame
    //     0xd05244: mov             SP, fp
    //     0xd05248: ldp             fp, lr, [SP], #0x10
    // 0xd0524c: ret
    //     0xd0524c: ret             
    // 0xd05250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05254: b               #0xd04fec
  }
}
