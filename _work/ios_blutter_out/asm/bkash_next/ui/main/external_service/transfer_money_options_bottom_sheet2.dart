// lib: , url: package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart

// class id: 1050311, size: 0x8
class :: {
}

// class id: 6541, size: 0x30, field offset: 0x20
class _TransferMoneyOptionsBottomModal2State extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x85a84, size: 0x3c
    // 0x85a84: ldr             x1, [SP]
    // 0x85a88: LoadField: r2 = r1->field_27
    //     0x85a88: ldur            x2, [x1, #0x27]
    // 0x85a8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x85a8c: ldur            x1, [x2, #0x17]
    // 0x85a90: LoadField: r0 = r2->field_1f
    //     0x85a90: ldur            x0, [x2, #0x1f]
    // 0x85a94: stur            x0, [x1, #0x27]
    // 0x85a98: ldurb           w16, [x1, #-1]
    // 0x85a9c: ldurb           w17, [x0, #-1]
    // 0x85aa0: and             x16, x17, x16, lsr #2
    // 0x85aa4: tst             x16, HEAP, lsr #32
    // 0x85aa8: b.eq            #0x85ab8
    // 0x85aac: SaveReg r30
    //     0x85aac: str             lr, [SP, #-8]!
    // 0x85ab0: r0 = WriteBarrierWrappers()
    //     0x85ab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x85ab4: RestoreReg r30
    //     0x85ab4: ldr             lr, [SP], #8
    // 0x85ab8: r0 = Null
    //     0x85ab8: mov             x0, NULL
    // 0x85abc: ret
    //     0x85abc: ret             
  }
  _ _onTapOption(/* No info */) {
    // ** addr: 0x85ac0, size: 0x70
    // 0x85ac0: EnterFrame
    //     0x85ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x85ac4: mov             fp, SP
    // 0x85ac8: AllocStack(0x10)
    //     0x85ac8: sub             SP, SP, #0x10
    // 0x85acc: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x85acc: stur            x1, [fp, #-8]
    //     0x85ad0: stur            x2, [fp, #-0x10]
    // 0x85ad4: CheckStackOverflow
    //     0x85ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ad8: cmp             SP, x16
    //     0x85adc: b.ls            #0x85b28
    // 0x85ae0: r1 = 2
    //     0x85ae0: movz            x1, #0x2
    // 0x85ae4: r0 = AllocateContext()
    //     0x85ae4: bl              #0x136de9c  ; AllocateContextStub
    // 0x85ae8: mov             x1, x0
    // 0x85aec: ldur            x0, [fp, #-8]
    // 0x85af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x85af0: stur            x0, [x1, #0x17]
    // 0x85af4: ldur            x2, [fp, #-0x10]
    // 0x85af8: StoreField: r1->field_1f = r2
    //     0x85af8: stur            x2, [x1, #0x1f]
    // 0x85afc: mov             x2, x1
    // 0x85b00: r1 = Function '<anonymous closure>':.
    //     0x85b00: add             x1, PP, #0x91, lsl #12  ; [pp+0x91558] AnonymousClosure: (0x85a84), in [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_onTapOption (0x85ac0)
    //     0x85b04: ldr             x1, [x1, #0x558]
    // 0x85b08: r0 = AllocateClosure()
    //     0x85b08: bl              #0x136e268  ; AllocateClosureStub
    // 0x85b0c: ldur            x1, [fp, #-8]
    // 0x85b10: mov             x2, x0
    // 0x85b14: r0 = setState()
    //     0x85b14: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x85b18: r0 = Null
    //     0x85b18: mov             x0, NULL
    // 0x85b1c: LeaveFrame
    //     0x85b1c: mov             SP, fp
    //     0x85b20: ldp             fp, lr, [SP], #0x10
    // 0x85b24: ret
    //     0x85b24: ret             
    // 0x85b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b2c: b               #0x85ae0
  }
  _ build(/* No info */) {
    // ** addr: 0x569710, size: 0x158
    // 0x569710: EnterFrame
    //     0x569710: stp             fp, lr, [SP, #-0x10]!
    //     0x569714: mov             fp, SP
    // 0x569718: AllocStack(0x30)
    //     0x569718: sub             SP, SP, #0x30
    // 0x56971c: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56971c: mov             x0, x1
    //     0x569720: stur            x1, [fp, #-8]
    //     0x569724: stur            x2, [fp, #-0x10]
    // 0x569728: CheckStackOverflow
    //     0x569728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56972c: cmp             SP, x16
    //     0x569730: b.ls            #0x569860
    // 0x569734: mov             x1, x0
    // 0x569738: r0 = _getHeaderSegment()
    //     0x569738: bl              #0x56a0dc  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getHeaderSegment
    // 0x56973c: stur            x0, [fp, #-0x18]
    // 0x569740: r0 = CustomDividerView()
    //     0x569740: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x569744: d0 = 2.000000
    //     0x569744: fmov            d0, #2.00000000
    // 0x569748: stur            x0, [fp, #-0x20]
    // 0x56974c: StoreField: r0->field_f = d0
    //     0x56974c: stur            d0, [x0, #0xf]
    // 0x569750: ArrayStore: r0[0] = rZR  ; List_8
    //     0x569750: stur            xzr, [x0, #0x17]
    // 0x569754: StoreField: r0->field_1f = rZR
    //     0x569754: stur            xzr, [x0, #0x1f]
    // 0x569758: StoreField: r0->field_27 = rZR
    //     0x569758: stur            xzr, [x0, #0x27]
    // 0x56975c: StoreField: r0->field_2f = rZR
    //     0x56975c: stur            xzr, [x0, #0x2f]
    // 0x569760: ldur            x1, [fp, #-8]
    // 0x569764: r0 = _getOptions()
    //     0x569764: bl              #0x569adc  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getOptions
    // 0x569768: r1 = <FlexParentData>
    //     0x569768: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x56976c: ldr             x1, [x1, #0x498]
    // 0x569770: stur            x0, [fp, #-0x28]
    // 0x569774: r0 = Expanded()
    //     0x569774: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x569778: mov             x3, x0
    // 0x56977c: r0 = 1
    //     0x56977c: movz            x0, #0x1
    // 0x569780: stur            x3, [fp, #-0x30]
    // 0x569784: StoreField: r3->field_1f = r0
    //     0x569784: stur            x0, [x3, #0x1f]
    // 0x569788: r0 = Instance_FlexFit
    //     0x569788: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x56978c: ldr             x0, [x0, #0xe78]
    // 0x569790: StoreField: r3->field_27 = r0
    //     0x569790: stur            x0, [x3, #0x27]
    // 0x569794: ldur            x0, [fp, #-0x28]
    // 0x569798: StoreField: r3->field_f = r0
    //     0x569798: stur            x0, [x3, #0xf]
    // 0x56979c: ldur            x1, [fp, #-8]
    // 0x5697a0: ldur            x2, [fp, #-0x10]
    // 0x5697a4: r0 = _getCtaSegment()
    //     0x5697a4: bl              #0x569868  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getCtaSegment
    // 0x5697a8: r1 = Null
    //     0x5697a8: mov             x1, NULL
    // 0x5697ac: r2 = 8
    //     0x5697ac: movz            x2, #0x8
    // 0x5697b0: stur            x0, [fp, #-8]
    // 0x5697b4: r0 = AllocateArray()
    //     0x5697b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5697b8: mov             x2, x0
    // 0x5697bc: ldur            x0, [fp, #-0x18]
    // 0x5697c0: stur            x2, [fp, #-0x10]
    // 0x5697c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5697c4: stur            x0, [x2, #0x17]
    // 0x5697c8: ldur            x0, [fp, #-0x20]
    // 0x5697cc: StoreField: r2->field_1f = r0
    //     0x5697cc: stur            x0, [x2, #0x1f]
    // 0x5697d0: ldur            x0, [fp, #-0x30]
    // 0x5697d4: StoreField: r2->field_27 = r0
    //     0x5697d4: stur            x0, [x2, #0x27]
    // 0x5697d8: ldur            x0, [fp, #-8]
    // 0x5697dc: StoreField: r2->field_2f = r0
    //     0x5697dc: stur            x0, [x2, #0x2f]
    // 0x5697e0: r1 = <Widget>
    //     0x5697e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5697e4: r0 = AllocateGrowableArray()
    //     0x5697e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5697e8: mov             x1, x0
    // 0x5697ec: ldur            x0, [fp, #-0x10]
    // 0x5697f0: stur            x1, [fp, #-8]
    // 0x5697f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5697f4: stur            x0, [x1, #0x17]
    // 0x5697f8: r0 = 8
    //     0x5697f8: movz            x0, #0x8
    // 0x5697fc: StoreField: r1->field_f = r0
    //     0x5697fc: stur            x0, [x1, #0xf]
    // 0x569800: r0 = Column()
    //     0x569800: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x569804: r1 = Instance_Axis
    //     0x569804: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x569808: ArrayStore: r0[0] = r1  ; List_8
    //     0x569808: stur            x1, [x0, #0x17]
    // 0x56980c: r1 = Instance_MainAxisAlignment
    //     0x56980c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x569810: ldr             x1, [x1, #0x88]
    // 0x569814: StoreField: r0->field_1f = r1
    //     0x569814: stur            x1, [x0, #0x1f]
    // 0x569818: r1 = Instance_MainAxisSize
    //     0x569818: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x56981c: ldr             x1, [x1, #0x468]
    // 0x569820: StoreField: r0->field_27 = r1
    //     0x569820: stur            x1, [x0, #0x27]
    // 0x569824: r1 = Instance_CrossAxisAlignment
    //     0x569824: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x569828: ldr             x1, [x1, #0x470]
    // 0x56982c: StoreField: r0->field_2f = r1
    //     0x56982c: stur            x1, [x0, #0x2f]
    // 0x569830: r1 = Instance_VerticalDirection
    //     0x569830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x569834: ldr             x1, [x1, #0x478]
    // 0x569838: StoreField: r0->field_3f = r1
    //     0x569838: stur            x1, [x0, #0x3f]
    // 0x56983c: r1 = Instance_Clip
    //     0x56983c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x569840: ldr             x1, [x1, #0x480]
    // 0x569844: StoreField: r0->field_4f = r1
    //     0x569844: stur            x1, [x0, #0x4f]
    // 0x569848: StoreField: r0->field_57 = rZR
    //     0x569848: stur            xzr, [x0, #0x57]
    // 0x56984c: ldur            x1, [fp, #-8]
    // 0x569850: StoreField: r0->field_f = r1
    //     0x569850: stur            x1, [x0, #0xf]
    // 0x569854: LeaveFrame
    //     0x569854: mov             SP, fp
    //     0x569858: ldp             fp, lr, [SP], #0x10
    // 0x56985c: ret
    //     0x56985c: ret             
    // 0x569860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569864: b               #0x569734
  }
  _ _getCtaSegment(/* No info */) {
    // ** addr: 0x569868, size: 0x208
    // 0x569868: EnterFrame
    //     0x569868: stp             fp, lr, [SP, #-0x10]!
    //     0x56986c: mov             fp, SP
    // 0x569870: AllocStack(0x30)
    //     0x569870: sub             SP, SP, #0x30
    // 0x569874: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x569874: stur            x1, [fp, #-8]
    //     0x569878: stur            x2, [fp, #-0x10]
    // 0x56987c: CheckStackOverflow
    //     0x56987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569880: cmp             SP, x16
    //     0x569884: b.ls            #0x569a68
    // 0x569888: r1 = 2
    //     0x569888: movz            x1, #0x2
    // 0x56988c: r0 = AllocateContext()
    //     0x56988c: bl              #0x136de9c  ; AllocateContextStub
    // 0x569890: mov             x1, x0
    // 0x569894: ldur            x0, [fp, #-8]
    // 0x569898: stur            x1, [fp, #-0x18]
    // 0x56989c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56989c: stur            x0, [x1, #0x17]
    // 0x5698a0: ldur            x0, [fp, #-0x10]
    // 0x5698a4: StoreField: r1->field_1f = r0
    //     0x5698a4: stur            x0, [x1, #0x1f]
    // 0x5698a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5698ac: ldr             x0, [x0, #0x2ed8]
    // 0x5698b0: r16 = Sentinel
    //     0x5698b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5698b4: cmp             x0, x16
    // 0x5698b8: b.ne            #0x5698c8
    // 0x5698bc: r2 = allTranslations
    //     0x5698bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5698c0: ldr             x2, [x2, #0x5f0]
    // 0x5698c4: r0 = InitLateStaticField()
    //     0x5698c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5698c8: mov             x1, x0
    // 0x5698cc: r2 = "bKashToBank.confirm"
    //     0x5698cc: add             x2, PP, #0x91, lsl #12  ; [pp+0x91528] "bKashToBank.confirm"
    //     0x5698d0: ldr             x2, [x2, #0x528]
    // 0x5698d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5698d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5698d8: r0 = text()
    //     0x5698d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5698dc: stur            x0, [fp, #-8]
    // 0x5698e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5698e4: ldr             x0, [x0, #0x2090]
    // 0x5698e8: r16 = Sentinel
    //     0x5698e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5698ec: cmp             x0, x16
    // 0x5698f0: b.ne            #0x569900
    // 0x5698f4: r2 = medium16white
    //     0x5698f4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x5698f8: ldr             x2, [x2, #0xc80]
    // 0x5698fc: r0 = InitLateFinalStaticField()
    //     0x5698fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x569900: stur            x0, [fp, #-0x10]
    // 0x569904: r0 = Medium16White()
    //     0x569904: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0x569908: mov             x1, x0
    // 0x56990c: ldur            x0, [fp, #-8]
    // 0x569910: stur            x1, [fp, #-0x20]
    // 0x569914: StoreField: r1->field_f = r0
    //     0x569914: stur            x0, [x1, #0xf]
    // 0x569918: ldur            x0, [fp, #-0x10]
    // 0x56991c: StoreField: r1->field_1f = r0
    //     0x56991c: stur            x0, [x1, #0x1f]
    // 0x569920: r0 = Icon()
    //     0x569920: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x569924: mov             x3, x0
    // 0x569928: r0 = Instance_IconData
    //     0x569928: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c88] Obj!IconData@1444c881
    //     0x56992c: ldr             x0, [x0, #0xc88]
    // 0x569930: stur            x3, [fp, #-8]
    // 0x569934: StoreField: r3->field_f = r0
    //     0x569934: stur            x0, [x3, #0xf]
    // 0x569938: r0 = Instance_Color
    //     0x569938: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x56993c: StoreField: r3->field_3f = r0
    //     0x56993c: stur            x0, [x3, #0x3f]
    // 0x569940: r1 = Null
    //     0x569940: mov             x1, NULL
    // 0x569944: r2 = 4
    //     0x569944: movz            x2, #0x4
    // 0x569948: r0 = AllocateArray()
    //     0x569948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56994c: mov             x2, x0
    // 0x569950: ldur            x0, [fp, #-0x20]
    // 0x569954: stur            x2, [fp, #-0x10]
    // 0x569958: ArrayStore: r2[0] = r0  ; List_8
    //     0x569958: stur            x0, [x2, #0x17]
    // 0x56995c: ldur            x0, [fp, #-8]
    // 0x569960: StoreField: r2->field_1f = r0
    //     0x569960: stur            x0, [x2, #0x1f]
    // 0x569964: r1 = <Widget>
    //     0x569964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x569968: r0 = AllocateGrowableArray()
    //     0x569968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56996c: mov             x1, x0
    // 0x569970: ldur            x0, [fp, #-0x10]
    // 0x569974: stur            x1, [fp, #-8]
    // 0x569978: ArrayStore: r1[0] = r0  ; List_8
    //     0x569978: stur            x0, [x1, #0x17]
    // 0x56997c: r0 = 4
    //     0x56997c: movz            x0, #0x4
    // 0x569980: StoreField: r1->field_f = r0
    //     0x569980: stur            x0, [x1, #0xf]
    // 0x569984: r0 = Row()
    //     0x569984: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x569988: mov             x1, x0
    // 0x56998c: r0 = Instance_Axis
    //     0x56998c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x569990: stur            x1, [fp, #-0x10]
    // 0x569994: ArrayStore: r1[0] = r0  ; List_8
    //     0x569994: stur            x0, [x1, #0x17]
    // 0x569998: r0 = Instance_MainAxisAlignment
    //     0x569998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x56999c: ldr             x0, [x0, #0xd88]
    // 0x5699a0: StoreField: r1->field_1f = r0
    //     0x5699a0: stur            x0, [x1, #0x1f]
    // 0x5699a4: r0 = Instance_MainAxisSize
    //     0x5699a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5699a8: ldr             x0, [x0, #0xa28]
    // 0x5699ac: StoreField: r1->field_27 = r0
    //     0x5699ac: stur            x0, [x1, #0x27]
    // 0x5699b0: r0 = Instance_CrossAxisAlignment
    //     0x5699b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5699b4: ldr             x0, [x0, #0xa50]
    // 0x5699b8: StoreField: r1->field_2f = r0
    //     0x5699b8: stur            x0, [x1, #0x2f]
    // 0x5699bc: r0 = Instance_VerticalDirection
    //     0x5699bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5699c0: ldr             x0, [x0, #0x478]
    // 0x5699c4: StoreField: r1->field_3f = r0
    //     0x5699c4: stur            x0, [x1, #0x3f]
    // 0x5699c8: r0 = Instance_Clip
    //     0x5699c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5699cc: ldr             x0, [x0, #0x480]
    // 0x5699d0: StoreField: r1->field_4f = r0
    //     0x5699d0: stur            x0, [x1, #0x4f]
    // 0x5699d4: StoreField: r1->field_57 = rZR
    //     0x5699d4: stur            xzr, [x1, #0x57]
    // 0x5699d8: ldur            x0, [fp, #-8]
    // 0x5699dc: StoreField: r1->field_f = r0
    //     0x5699dc: stur            x0, [x1, #0xf]
    // 0x5699e0: r0 = Padding()
    //     0x5699e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5699e4: mov             x1, x0
    // 0x5699e8: r0 = Instance_EdgeInsets
    //     0x5699e8: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x5699ec: ldr             x0, [x0, #0x530]
    // 0x5699f0: stur            x1, [fp, #-8]
    // 0x5699f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5699f4: stur            x0, [x1, #0x17]
    // 0x5699f8: ldur            x0, [fp, #-0x10]
    // 0x5699fc: StoreField: r1->field_f = r0
    //     0x5699fc: stur            x0, [x1, #0xf]
    // 0x569a00: r0 = Container()
    //     0x569a00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x569a04: stur            x0, [fp, #-0x10]
    // 0x569a08: r16 = Instance_Color
    //     0x569a08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x569a0c: ldr             x16, [x16, #0x958]
    // 0x569a10: ldur            lr, [fp, #-8]
    // 0x569a14: stp             lr, x16, [SP]
    // 0x569a18: mov             x1, x0
    // 0x569a1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x569a1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x569a20: ldr             x4, [x4, #0xe80]
    // 0x569a24: r0 = Container()
    //     0x569a24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x569a28: r0 = GestureDetector()
    //     0x569a28: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x569a2c: ldur            x2, [fp, #-0x18]
    // 0x569a30: r1 = Function '<anonymous closure>':.
    //     0x569a30: add             x1, PP, #0x91, lsl #12  ; [pp+0x91538] AnonymousClosure: (0x569a70), in [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getCtaSegment (0x569868)
    //     0x569a34: ldr             x1, [x1, #0x538]
    // 0x569a38: stur            x0, [fp, #-8]
    // 0x569a3c: r0 = AllocateClosure()
    //     0x569a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x569a40: ldur            x16, [fp, #-0x10]
    // 0x569a44: stp             x16, x0, [SP]
    // 0x569a48: ldur            x1, [fp, #-8]
    // 0x569a4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x569a4c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x569a50: ldr             x4, [x4, #0x4e0]
    // 0x569a54: r0 = GestureDetector()
    //     0x569a54: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x569a58: ldur            x0, [fp, #-8]
    // 0x569a5c: LeaveFrame
    //     0x569a5c: mov             SP, fp
    //     0x569a60: ldp             fp, lr, [SP], #0x10
    // 0x569a64: ret
    //     0x569a64: ret             
    // 0x569a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569a6c: b               #0x569888
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x569a70, size: 0x6c
    // 0x569a70: EnterFrame
    //     0x569a70: stp             fp, lr, [SP, #-0x10]!
    //     0x569a74: mov             fp, SP
    // 0x569a78: AllocStack(0x20)
    //     0x569a78: sub             SP, SP, #0x20
    // 0x569a7c: ldr             x0, [fp, #0x10]
    // 0x569a80: LoadField: r2 = r0->field_27
    //     0x569a80: ldur            x2, [x0, #0x27]
    // 0x569a84: stur            x2, [fp, #-8]
    // 0x569a88: CheckStackOverflow
    //     0x569a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569a8c: cmp             SP, x16
    //     0x569a90: b.ls            #0x569ad4
    // 0x569a94: LoadField: r1 = r2->field_1f
    //     0x569a94: ldur            x1, [x2, #0x1f]
    // 0x569a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x569a98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x569a9c: r0 = of()
    //     0x569a9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x569aa0: mov             x1, x0
    // 0x569aa4: ldur            x0, [fp, #-8]
    // 0x569aa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x569aa8: ldur            x2, [x0, #0x17]
    // 0x569aac: LoadField: r0 = r2->field_27
    //     0x569aac: ldur            x0, [x2, #0x27]
    // 0x569ab0: r16 = <String>
    //     0x569ab0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x569ab4: stp             x1, x16, [SP, #8]
    // 0x569ab8: str             x0, [SP]
    // 0x569abc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x569abc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x569ac0: r0 = pop()
    //     0x569ac0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x569ac4: r0 = Null
    //     0x569ac4: mov             x0, NULL
    // 0x569ac8: LeaveFrame
    //     0x569ac8: mov             SP, fp
    //     0x569acc: ldp             fp, lr, [SP], #0x10
    // 0x569ad0: ret
    //     0x569ad0: ret             
    // 0x569ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569ad8: b               #0x569a94
  }
  _ _getOptions(/* No info */) {
    // ** addr: 0x569adc, size: 0xbc
    // 0x569adc: EnterFrame
    //     0x569adc: stp             fp, lr, [SP, #-0x10]!
    //     0x569ae0: mov             fp, SP
    // 0x569ae4: AllocStack(0x18)
    //     0x569ae4: sub             SP, SP, #0x18
    // 0x569ae8: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r1, fp-0x8 */)
    //     0x569ae8: stur            x1, [fp, #-8]
    // 0x569aec: CheckStackOverflow
    //     0x569aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569af0: cmp             SP, x16
    //     0x569af4: b.ls            #0x569b88
    // 0x569af8: r1 = 1
    //     0x569af8: movz            x1, #0x1
    // 0x569afc: r0 = AllocateContext()
    //     0x569afc: bl              #0x136de9c  ; AllocateContextStub
    // 0x569b00: mov             x1, x0
    // 0x569b04: ldur            x0, [fp, #-8]
    // 0x569b08: ArrayStore: r1[0] = r0  ; List_8
    //     0x569b08: stur            x0, [x1, #0x17]
    // 0x569b0c: LoadField: r2 = r0->field_1f
    //     0x569b0c: ldur            x2, [x0, #0x1f]
    // 0x569b10: cmp             x2, NULL
    // 0x569b14: b.eq            #0x569b90
    // 0x569b18: LoadField: r0 = r2->field_1f
    //     0x569b18: ldur            x0, [x2, #0x1f]
    // 0x569b1c: cmp             x0, NULL
    // 0x569b20: b.eq            #0x569b94
    // 0x569b24: LoadField: r2 = r0->field_f
    //     0x569b24: ldur            x2, [x0, #0xf]
    // 0x569b28: asr             x3, x2, #1
    // 0x569b2c: mov             x2, x1
    // 0x569b30: stur            x3, [fp, #-0x10]
    // 0x569b34: r1 = Function '<anonymous closure>':.
    //     0x569b34: add             x1, PP, #0x91, lsl #12  ; [pp+0x91540] AnonymousClosure: (0x569bc8), in [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getOptions (0x569adc)
    //     0x569b38: ldr             x1, [x1, #0x540]
    // 0x569b3c: r0 = AllocateClosure()
    //     0x569b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x569b40: r1 = Function '<anonymous closure>':.
    //     0x569b40: add             x1, PP, #0x91, lsl #12  ; [pp+0x91548] AnonymousClosure: (0x569b98), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] AllActiveMyOfferWidget::build (0xd2ec14)
    //     0x569b44: ldr             x1, [x1, #0x548]
    // 0x569b48: r2 = Null
    //     0x569b48: mov             x2, NULL
    // 0x569b4c: stur            x0, [fp, #-8]
    // 0x569b50: r0 = AllocateClosure()
    //     0x569b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x569b54: stur            x0, [fp, #-0x18]
    // 0x569b58: r0 = ListView()
    //     0x569b58: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x569b5c: mov             x1, x0
    // 0x569b60: ldur            x2, [fp, #-8]
    // 0x569b64: ldur            x3, [fp, #-0x10]
    // 0x569b68: ldur            x5, [fp, #-0x18]
    // 0x569b6c: stur            x0, [fp, #-8]
    // 0x569b70: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x569b70: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x569b74: r0 = ListView.separated()
    //     0x569b74: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x569b78: ldur            x0, [fp, #-8]
    // 0x569b7c: LeaveFrame
    //     0x569b7c: mov             SP, fp
    //     0x569b80: ldp             fp, lr, [SP], #0x10
    // 0x569b84: ret
    //     0x569b84: ret             
    // 0x569b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569b8c: b               #0x569af8
    // 0x569b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x569b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x569b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x569b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x569bc8, size: 0x1c0
    // 0x569bc8: EnterFrame
    //     0x569bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x569bcc: mov             fp, SP
    // 0x569bd0: AllocStack(0x48)
    //     0x569bd0: sub             SP, SP, #0x48
    // 0x569bd4: ldr             x0, [fp, #0x20]
    // 0x569bd8: LoadField: r1 = r0->field_27
    //     0x569bd8: ldur            x1, [x0, #0x27]
    // 0x569bdc: stur            x1, [fp, #-8]
    // 0x569be0: CheckStackOverflow
    //     0x569be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569be4: cmp             SP, x16
    //     0x569be8: b.ls            #0x569d74
    // 0x569bec: r1 = 1
    //     0x569bec: movz            x1, #0x1
    // 0x569bf0: r0 = AllocateContext()
    //     0x569bf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x569bf4: mov             x3, x0
    // 0x569bf8: ldur            x2, [fp, #-8]
    // 0x569bfc: stur            x3, [fp, #-0x10]
    // 0x569c00: StoreField: r3->field_f = r2
    //     0x569c00: stur            x2, [x3, #0xf]
    // 0x569c04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x569c04: ldur            x0, [x2, #0x17]
    // 0x569c08: LoadField: r1 = r0->field_1f
    //     0x569c08: ldur            x1, [x0, #0x1f]
    // 0x569c0c: cmp             x1, NULL
    // 0x569c10: b.eq            #0x569d7c
    // 0x569c14: LoadField: r4 = r1->field_1f
    //     0x569c14: ldur            x4, [x1, #0x1f]
    // 0x569c18: cmp             x4, NULL
    // 0x569c1c: b.eq            #0x569d80
    // 0x569c20: LoadField: r0 = r4->field_f
    //     0x569c20: ldur            x0, [x4, #0xf]
    // 0x569c24: ldr             x1, [fp, #0x10]
    // 0x569c28: asr             x5, x1, #1
    // 0x569c2c: tbz             w1, #0, #0x569c34
    // 0x569c30: LoadField: r5 = r1->field_7
    //     0x569c30: ldur            x5, [x1, #7]
    // 0x569c34: asr             x1, x0, #1
    // 0x569c38: mov             x0, x1
    // 0x569c3c: mov             x1, x5
    // 0x569c40: cmp             x1, x0
    // 0x569c44: b.hs            #0x569d84
    // 0x569c48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x569c48: ldur            x0, [x4, #0x17]
    // 0x569c4c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x569c4c: add             x16, x0, x5, lsl #3
    //     0x569c50: ldur            x1, [x16, #0x17]
    // 0x569c54: ArrayStore: r3[0] = r1  ; List_8
    //     0x569c54: stur            x1, [x3, #0x17]
    // 0x569c58: LoadField: r0 = r1->field_f
    //     0x569c58: ldur            x0, [x1, #0xf]
    // 0x569c5c: mov             x1, x0
    // 0x569c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x569c60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x569c64: r0 = fetchCommonDomainLocalizedText()
    //     0x569c64: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x569c68: ldur            x2, [fp, #-0x10]
    // 0x569c6c: stur            x0, [fp, #-0x18]
    // 0x569c70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x569c70: ldur            x1, [x2, #0x17]
    // 0x569c74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x569c74: ldur            x3, [x1, #0x17]
    // 0x569c78: mov             x1, x3
    // 0x569c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x569c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x569c80: r0 = fetchCommonDomainLocalizedText()
    //     0x569c80: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x569c84: mov             x1, x0
    // 0x569c88: ldur            x0, [fp, #-8]
    // 0x569c8c: stur            x1, [fp, #-0x28]
    // 0x569c90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x569c90: ldur            x2, [x0, #0x17]
    // 0x569c94: stur            x2, [fp, #-0x20]
    // 0x569c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x569c9c: ldr             x0, [x0, #0x2110]
    // 0x569ca0: r16 = Sentinel
    //     0x569ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x569ca4: cmp             x0, x16
    // 0x569ca8: b.ne            #0x569cb8
    // 0x569cac: r2 = medium14greyishBrown
    //     0x569cac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x569cb0: ldr             x2, [x2, #0x5d8]
    // 0x569cb4: r0 = InitLateFinalStaticField()
    //     0x569cb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x569cb8: stur            x0, [fp, #-0x30]
    // 0x569cbc: r0 = Medium14GreyishBrown()
    //     0x569cbc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x569cc0: mov             x1, x0
    // 0x569cc4: ldur            x0, [fp, #-0x18]
    // 0x569cc8: StoreField: r1->field_f = r0
    //     0x569cc8: stur            x0, [x1, #0xf]
    // 0x569ccc: ldur            x0, [fp, #-0x30]
    // 0x569cd0: StoreField: r1->field_1f = r0
    //     0x569cd0: stur            x0, [x1, #0x1f]
    // 0x569cd4: mov             x2, x1
    // 0x569cd8: ldur            x1, [fp, #-0x20]
    // 0x569cdc: ldur            x3, [fp, #-0x28]
    // 0x569ce0: r0 = _getLeftWidget()
    //     0x569ce0: bl              #0x569f7c  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getLeftWidget
    // 0x569ce4: mov             x3, x0
    // 0x569ce8: ldur            x0, [fp, #-8]
    // 0x569cec: stur            x3, [fp, #-0x18]
    // 0x569cf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x569cf0: ldur            x1, [x0, #0x17]
    // 0x569cf4: ldur            x4, [fp, #-0x10]
    // 0x569cf8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x569cf8: ldur            x2, [x4, #0x17]
    // 0x569cfc: LoadField: r5 = r2->field_7
    //     0x569cfc: ldur            x5, [x2, #7]
    // 0x569d00: mov             x2, x5
    // 0x569d04: r0 = _getCheckIcon()
    //     0x569d04: bl              #0x569ec4  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getCheckIcon
    // 0x569d08: mov             x1, x0
    // 0x569d0c: ldur            x0, [fp, #-8]
    // 0x569d10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x569d10: ldur            x2, [x0, #0x17]
    // 0x569d14: mov             x3, x1
    // 0x569d18: mov             x1, x2
    // 0x569d1c: ldur            x2, [fp, #-0x18]
    // 0x569d20: r0 = _getRowSegment()
    //     0x569d20: bl              #0x569d88  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getRowSegment
    // 0x569d24: stur            x0, [fp, #-8]
    // 0x569d28: r0 = GestureDetector()
    //     0x569d28: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x569d2c: ldur            x2, [fp, #-0x10]
    // 0x569d30: r1 = Function '<anonymous closure>':.
    //     0x569d30: add             x1, PP, #0x91, lsl #12  ; [pp+0x91550] AnonymousClosure: (0x56a088), in [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getOptions (0x569adc)
    //     0x569d34: ldr             x1, [x1, #0x550]
    // 0x569d38: stur            x0, [fp, #-0x10]
    // 0x569d3c: r0 = AllocateClosure()
    //     0x569d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x569d40: r16 = Instance_HitTestBehavior
    //     0x569d40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x569d44: ldr             x16, [x16, #0x490]
    // 0x569d48: stp             x0, x16, [SP, #8]
    // 0x569d4c: ldur            x16, [fp, #-8]
    // 0x569d50: str             x16, [SP]
    // 0x569d54: ldur            x1, [fp, #-0x10]
    // 0x569d58: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x569d58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x569d5c: ldr             x4, [x4, #0xe58]
    // 0x569d60: r0 = GestureDetector()
    //     0x569d60: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x569d64: ldur            x0, [fp, #-0x10]
    // 0x569d68: LeaveFrame
    //     0x569d68: mov             SP, fp
    //     0x569d6c: ldp             fp, lr, [SP], #0x10
    // 0x569d70: ret
    //     0x569d70: ret             
    // 0x569d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569d78: b               #0x569bec
    // 0x569d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x569d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x569d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x569d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x569d84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x569d84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getRowSegment(/* No info */) {
    // ** addr: 0x569d88, size: 0x13c
    // 0x569d88: EnterFrame
    //     0x569d88: stp             fp, lr, [SP, #-0x10]!
    //     0x569d8c: mov             fp, SP
    // 0x569d90: AllocStack(0x18)
    //     0x569d90: sub             SP, SP, #0x18
    // 0x569d94: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x569d94: mov             x0, x1
    //     0x569d98: stur            x2, [fp, #-8]
    //     0x569d9c: stur            x3, [fp, #-0x10]
    // 0x569da0: r1 = <FlexParentData>
    //     0x569da0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x569da4: ldr             x1, [x1, #0x498]
    // 0x569da8: r0 = Expanded()
    //     0x569da8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x569dac: mov             x2, x0
    // 0x569db0: r0 = 4
    //     0x569db0: movz            x0, #0x4
    // 0x569db4: stur            x2, [fp, #-0x18]
    // 0x569db8: StoreField: r2->field_1f = r0
    //     0x569db8: stur            x0, [x2, #0x1f]
    // 0x569dbc: r0 = Instance_FlexFit
    //     0x569dbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x569dc0: ldr             x0, [x0, #0xe78]
    // 0x569dc4: StoreField: r2->field_27 = r0
    //     0x569dc4: stur            x0, [x2, #0x27]
    // 0x569dc8: ldur            x1, [fp, #-8]
    // 0x569dcc: StoreField: r2->field_f = r1
    //     0x569dcc: stur            x1, [x2, #0xf]
    // 0x569dd0: r1 = <FlexParentData>
    //     0x569dd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x569dd4: ldr             x1, [x1, #0x498]
    // 0x569dd8: r0 = Expanded()
    //     0x569dd8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x569ddc: mov             x3, x0
    // 0x569de0: r0 = 1
    //     0x569de0: movz            x0, #0x1
    // 0x569de4: stur            x3, [fp, #-8]
    // 0x569de8: StoreField: r3->field_1f = r0
    //     0x569de8: stur            x0, [x3, #0x1f]
    // 0x569dec: r0 = Instance_FlexFit
    //     0x569dec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x569df0: ldr             x0, [x0, #0xe78]
    // 0x569df4: StoreField: r3->field_27 = r0
    //     0x569df4: stur            x0, [x3, #0x27]
    // 0x569df8: ldur            x0, [fp, #-0x10]
    // 0x569dfc: StoreField: r3->field_f = r0
    //     0x569dfc: stur            x0, [x3, #0xf]
    // 0x569e00: r1 = Null
    //     0x569e00: mov             x1, NULL
    // 0x569e04: r2 = 4
    //     0x569e04: movz            x2, #0x4
    // 0x569e08: r0 = AllocateArray()
    //     0x569e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x569e0c: mov             x2, x0
    // 0x569e10: ldur            x0, [fp, #-0x18]
    // 0x569e14: stur            x2, [fp, #-0x10]
    // 0x569e18: ArrayStore: r2[0] = r0  ; List_8
    //     0x569e18: stur            x0, [x2, #0x17]
    // 0x569e1c: ldur            x0, [fp, #-8]
    // 0x569e20: StoreField: r2->field_1f = r0
    //     0x569e20: stur            x0, [x2, #0x1f]
    // 0x569e24: r1 = <Widget>
    //     0x569e24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x569e28: r0 = AllocateGrowableArray()
    //     0x569e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x569e2c: mov             x1, x0
    // 0x569e30: ldur            x0, [fp, #-0x10]
    // 0x569e34: stur            x1, [fp, #-8]
    // 0x569e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x569e38: stur            x0, [x1, #0x17]
    // 0x569e3c: r0 = 4
    //     0x569e3c: movz            x0, #0x4
    // 0x569e40: StoreField: r1->field_f = r0
    //     0x569e40: stur            x0, [x1, #0xf]
    // 0x569e44: r0 = Row()
    //     0x569e44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x569e48: mov             x1, x0
    // 0x569e4c: r0 = Instance_Axis
    //     0x569e4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x569e50: stur            x1, [fp, #-0x10]
    // 0x569e54: ArrayStore: r1[0] = r0  ; List_8
    //     0x569e54: stur            x0, [x1, #0x17]
    // 0x569e58: r0 = Instance_MainAxisAlignment
    //     0x569e58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x569e5c: ldr             x0, [x0, #0x460]
    // 0x569e60: StoreField: r1->field_1f = r0
    //     0x569e60: stur            x0, [x1, #0x1f]
    // 0x569e64: r0 = Instance_MainAxisSize
    //     0x569e64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x569e68: ldr             x0, [x0, #0xa28]
    // 0x569e6c: StoreField: r1->field_27 = r0
    //     0x569e6c: stur            x0, [x1, #0x27]
    // 0x569e70: r0 = Instance_CrossAxisAlignment
    //     0x569e70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x569e74: ldr             x0, [x0, #0x470]
    // 0x569e78: StoreField: r1->field_2f = r0
    //     0x569e78: stur            x0, [x1, #0x2f]
    // 0x569e7c: r0 = Instance_VerticalDirection
    //     0x569e7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x569e80: ldr             x0, [x0, #0x478]
    // 0x569e84: StoreField: r1->field_3f = r0
    //     0x569e84: stur            x0, [x1, #0x3f]
    // 0x569e88: r0 = Instance_Clip
    //     0x569e88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x569e8c: ldr             x0, [x0, #0x480]
    // 0x569e90: StoreField: r1->field_4f = r0
    //     0x569e90: stur            x0, [x1, #0x4f]
    // 0x569e94: StoreField: r1->field_57 = rZR
    //     0x569e94: stur            xzr, [x1, #0x57]
    // 0x569e98: ldur            x0, [fp, #-8]
    // 0x569e9c: StoreField: r1->field_f = r0
    //     0x569e9c: stur            x0, [x1, #0xf]
    // 0x569ea0: r0 = Padding()
    //     0x569ea0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x569ea4: r1 = Instance_EdgeInsets
    //     0x569ea4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91560] Obj!EdgeInsets@14450281
    //     0x569ea8: ldr             x1, [x1, #0x560]
    // 0x569eac: ArrayStore: r0[0] = r1  ; List_8
    //     0x569eac: stur            x1, [x0, #0x17]
    // 0x569eb0: ldur            x1, [fp, #-0x10]
    // 0x569eb4: StoreField: r0->field_f = r1
    //     0x569eb4: stur            x1, [x0, #0xf]
    // 0x569eb8: LeaveFrame
    //     0x569eb8: mov             SP, fp
    //     0x569ebc: ldp             fp, lr, [SP], #0x10
    // 0x569ec0: ret
    //     0x569ec0: ret             
  }
  _ _getCheckIcon(/* No info */) {
    // ** addr: 0x569ec4, size: 0xb8
    // 0x569ec4: EnterFrame
    //     0x569ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x569ec8: mov             fp, SP
    // 0x569ecc: AllocStack(0x18)
    //     0x569ecc: sub             SP, SP, #0x18
    // 0x569ed0: CheckStackOverflow
    //     0x569ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569ed4: cmp             SP, x16
    //     0x569ed8: b.ls            #0x569f74
    // 0x569edc: LoadField: r0 = r1->field_27
    //     0x569edc: ldur            x0, [x1, #0x27]
    // 0x569ee0: r1 = LoadClassIdInstr(r2)
    //     0x569ee0: ldur            x1, [x2, #-1]
    //     0x569ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x569ee8: stp             x0, x2, [SP]
    // 0x569eec: mov             x0, x1
    // 0x569ef0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x569ef0: movz            x17, #0x4c28
    //     0x569ef4: movk            x17, #0x1, lsl #16
    //     0x569ef8: add             lr, x0, x17
    //     0x569efc: ldr             lr, [x21, lr, lsl #3]
    //     0x569f00: blr             lr
    // 0x569f04: tbnz            w0, #4, #0x569f50
    // 0x569f08: r0 = Icon()
    //     0x569f08: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x569f0c: mov             x1, x0
    // 0x569f10: r0 = Instance_IconData
    //     0x569f10: add             x0, PP, #0x91, lsl #12  ; [pp+0x91568] Obj!IconData@1444c761
    //     0x569f14: ldr             x0, [x0, #0x568]
    // 0x569f18: stur            x1, [fp, #-8]
    // 0x569f1c: StoreField: r1->field_f = r0
    //     0x569f1c: stur            x0, [x1, #0xf]
    // 0x569f20: r0 = Instance_Color
    //     0x569f20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x569f24: ldr             x0, [x0, #0x958]
    // 0x569f28: StoreField: r1->field_3f = r0
    //     0x569f28: stur            x0, [x1, #0x3f]
    // 0x569f2c: r0 = Align()
    //     0x569f2c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x569f30: mov             x1, x0
    // 0x569f34: r0 = Instance_Alignment
    //     0x569f34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x569f38: ldr             x0, [x0, #0x6d8]
    // 0x569f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x569f3c: stur            x0, [x1, #0x17]
    // 0x569f40: ldur            x0, [fp, #-8]
    // 0x569f44: StoreField: r1->field_f = r0
    //     0x569f44: stur            x0, [x1, #0xf]
    // 0x569f48: mov             x0, x1
    // 0x569f4c: b               #0x569f68
    // 0x569f50: r0 = Container()
    //     0x569f50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x569f54: mov             x1, x0
    // 0x569f58: stur            x0, [fp, #-8]
    // 0x569f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x569f5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x569f60: r0 = Container()
    //     0x569f60: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x569f64: ldur            x0, [fp, #-8]
    // 0x569f68: LeaveFrame
    //     0x569f68: mov             SP, fp
    //     0x569f6c: ldp             fp, lr, [SP], #0x10
    // 0x569f70: ret
    //     0x569f70: ret             
    // 0x569f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x569f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x569f78: b               #0x569edc
  }
  _ _getLeftWidget(/* No info */) {
    // ** addr: 0x569f7c, size: 0x10c
    // 0x569f7c: EnterFrame
    //     0x569f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x569f80: mov             fp, SP
    // 0x569f84: AllocStack(0x20)
    //     0x569f84: sub             SP, SP, #0x20
    // 0x569f88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x569f88: mov             x0, x2
    //     0x569f8c: stur            x2, [fp, #-8]
    //     0x569f90: mov             x2, x3
    //     0x569f94: stur            x3, [fp, #-0x10]
    // 0x569f98: CheckStackOverflow
    //     0x569f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x569f9c: cmp             SP, x16
    //     0x569fa0: b.ls            #0x56a080
    // 0x569fa4: r0 = SizedBox()
    //     0x569fa4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x569fa8: mov             x1, x0
    // 0x569fac: r0 = 5.000000
    //     0x569fac: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x569fb0: ldr             x0, [x0, #0xc0]
    // 0x569fb4: stur            x1, [fp, #-0x18]
    // 0x569fb8: StoreField: r1->field_1f = r0
    //     0x569fb8: stur            x0, [x1, #0x1f]
    // 0x569fbc: r0 = Light14GreyishBrown()
    //     0x569fbc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x569fc0: mov             x1, x0
    // 0x569fc4: ldur            x2, [fp, #-0x10]
    // 0x569fc8: stur            x0, [fp, #-0x10]
    // 0x569fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x569fcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x569fd0: r0 = Light14GreyishBrown()
    //     0x569fd0: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x569fd4: r1 = Null
    //     0x569fd4: mov             x1, NULL
    // 0x569fd8: r2 = 6
    //     0x569fd8: movz            x2, #0x6
    // 0x569fdc: r0 = AllocateArray()
    //     0x569fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x569fe0: mov             x2, x0
    // 0x569fe4: ldur            x0, [fp, #-8]
    // 0x569fe8: stur            x2, [fp, #-0x20]
    // 0x569fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x569fec: stur            x0, [x2, #0x17]
    // 0x569ff0: ldur            x0, [fp, #-0x18]
    // 0x569ff4: StoreField: r2->field_1f = r0
    //     0x569ff4: stur            x0, [x2, #0x1f]
    // 0x569ff8: ldur            x0, [fp, #-0x10]
    // 0x569ffc: StoreField: r2->field_27 = r0
    //     0x569ffc: stur            x0, [x2, #0x27]
    // 0x56a000: r1 = <Widget>
    //     0x56a000: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x56a004: r0 = AllocateGrowableArray()
    //     0x56a004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56a008: mov             x1, x0
    // 0x56a00c: ldur            x0, [fp, #-0x20]
    // 0x56a010: stur            x1, [fp, #-8]
    // 0x56a014: ArrayStore: r1[0] = r0  ; List_8
    //     0x56a014: stur            x0, [x1, #0x17]
    // 0x56a018: r0 = 6
    //     0x56a018: movz            x0, #0x6
    // 0x56a01c: StoreField: r1->field_f = r0
    //     0x56a01c: stur            x0, [x1, #0xf]
    // 0x56a020: r0 = Column()
    //     0x56a020: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x56a024: r1 = Instance_Axis
    //     0x56a024: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x56a028: ArrayStore: r0[0] = r1  ; List_8
    //     0x56a028: stur            x1, [x0, #0x17]
    // 0x56a02c: r1 = Instance_MainAxisAlignment
    //     0x56a02c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x56a030: ldr             x1, [x1, #0x460]
    // 0x56a034: StoreField: r0->field_1f = r1
    //     0x56a034: stur            x1, [x0, #0x1f]
    // 0x56a038: r1 = Instance_MainAxisSize
    //     0x56a038: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x56a03c: ldr             x1, [x1, #0xa28]
    // 0x56a040: StoreField: r0->field_27 = r1
    //     0x56a040: stur            x1, [x0, #0x27]
    // 0x56a044: r1 = Instance_CrossAxisAlignment
    //     0x56a044: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x56a048: ldr             x1, [x1, #0x470]
    // 0x56a04c: StoreField: r0->field_2f = r1
    //     0x56a04c: stur            x1, [x0, #0x2f]
    // 0x56a050: r1 = Instance_VerticalDirection
    //     0x56a050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x56a054: ldr             x1, [x1, #0x478]
    // 0x56a058: StoreField: r0->field_3f = r1
    //     0x56a058: stur            x1, [x0, #0x3f]
    // 0x56a05c: r1 = Instance_Clip
    //     0x56a05c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x56a060: ldr             x1, [x1, #0x480]
    // 0x56a064: StoreField: r0->field_4f = r1
    //     0x56a064: stur            x1, [x0, #0x4f]
    // 0x56a068: StoreField: r0->field_57 = rZR
    //     0x56a068: stur            xzr, [x0, #0x57]
    // 0x56a06c: ldur            x1, [fp, #-8]
    // 0x56a070: StoreField: r0->field_f = r1
    //     0x56a070: stur            x1, [x0, #0xf]
    // 0x56a074: LeaveFrame
    //     0x56a074: mov             SP, fp
    //     0x56a078: ldp             fp, lr, [SP], #0x10
    // 0x56a07c: ret
    //     0x56a07c: ret             
    // 0x56a080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a084: b               #0x569fa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56a088, size: 0x54
    // 0x56a088: EnterFrame
    //     0x56a088: stp             fp, lr, [SP, #-0x10]!
    //     0x56a08c: mov             fp, SP
    // 0x56a090: ldr             x0, [fp, #0x10]
    // 0x56a094: LoadField: r1 = r0->field_27
    //     0x56a094: ldur            x1, [x0, #0x27]
    // 0x56a098: CheckStackOverflow
    //     0x56a098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a09c: cmp             SP, x16
    //     0x56a0a0: b.ls            #0x56a0d4
    // 0x56a0a4: LoadField: r0 = r1->field_f
    //     0x56a0a4: ldur            x0, [x1, #0xf]
    // 0x56a0a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56a0a8: ldur            x2, [x0, #0x17]
    // 0x56a0ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56a0ac: ldur            x0, [x1, #0x17]
    // 0x56a0b0: LoadField: r1 = r0->field_7
    //     0x56a0b0: ldur            x1, [x0, #7]
    // 0x56a0b4: mov             x16, x1
    // 0x56a0b8: mov             x1, x2
    // 0x56a0bc: mov             x2, x16
    // 0x56a0c0: r0 = _onTapOption()
    //     0x56a0c0: bl              #0x85ac0  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_onTapOption
    // 0x56a0c4: r0 = Null
    //     0x56a0c4: mov             x0, NULL
    // 0x56a0c8: LeaveFrame
    //     0x56a0c8: mov             SP, fp
    //     0x56a0cc: ldp             fp, lr, [SP], #0x10
    // 0x56a0d0: ret
    //     0x56a0d0: ret             
    // 0x56a0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a0d8: b               #0x56a0a4
  }
  _ _getHeaderSegment(/* No info */) {
    // ** addr: 0x56a0dc, size: 0xec
    // 0x56a0dc: EnterFrame
    //     0x56a0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x56a0e0: mov             fp, SP
    // 0x56a0e4: AllocStack(0x20)
    //     0x56a0e4: sub             SP, SP, #0x20
    // 0x56a0e8: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r0, fp-0x8 */)
    //     0x56a0e8: mov             x0, x1
    //     0x56a0ec: stur            x1, [fp, #-8]
    // 0x56a0f0: CheckStackOverflow
    //     0x56a0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a0f4: cmp             SP, x16
    //     0x56a0f8: b.ls            #0x56a1b8
    // 0x56a0fc: LoadField: r1 = r0->field_1f
    //     0x56a0fc: ldur            x1, [x0, #0x1f]
    // 0x56a100: cmp             x1, NULL
    // 0x56a104: b.eq            #0x56a1c0
    // 0x56a108: LoadField: r2 = r1->field_7
    //     0x56a108: ldur            x2, [x1, #7]
    // 0x56a10c: mov             x1, x2
    // 0x56a110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56a110: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56a114: r0 = fetchCommonDomainLocalizedText()
    //     0x56a114: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x56a118: mov             x2, x0
    // 0x56a11c: ldur            x0, [fp, #-8]
    // 0x56a120: stur            x2, [fp, #-0x10]
    // 0x56a124: LoadField: r1 = r0->field_1f
    //     0x56a124: ldur            x1, [x0, #0x1f]
    // 0x56a128: cmp             x1, NULL
    // 0x56a12c: b.eq            #0x56a1c4
    // 0x56a130: LoadField: r3 = r1->field_f
    //     0x56a130: ldur            x3, [x1, #0xf]
    // 0x56a134: mov             x1, x3
    // 0x56a138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56a138: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56a13c: r0 = fetchCommonDomainLocalizedText()
    //     0x56a13c: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x56a140: stur            x0, [fp, #-0x18]
    // 0x56a144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56a148: ldr             x0, [x0, #0x20a8]
    // 0x56a14c: r16 = Sentinel
    //     0x56a14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a150: cmp             x0, x16
    // 0x56a154: b.ne            #0x56a164
    // 0x56a158: r2 = medium16brownishGrey
    //     0x56a158: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x56a15c: ldr             x2, [x2, #0x1d0]
    // 0x56a160: r0 = InitLateFinalStaticField()
    //     0x56a160: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56a164: stur            x0, [fp, #-0x20]
    // 0x56a168: r0 = Medium16BrownishGrey()
    //     0x56a168: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x56a16c: mov             x1, x0
    // 0x56a170: ldur            x0, [fp, #-0x10]
    // 0x56a174: StoreField: r1->field_f = r0
    //     0x56a174: stur            x0, [x1, #0xf]
    // 0x56a178: ldur            x0, [fp, #-0x20]
    // 0x56a17c: StoreField: r1->field_1f = r0
    //     0x56a17c: stur            x0, [x1, #0x1f]
    // 0x56a180: mov             x2, x1
    // 0x56a184: ldur            x1, [fp, #-8]
    // 0x56a188: ldur            x3, [fp, #-0x18]
    // 0x56a18c: r0 = _getLeftWidget()
    //     0x56a18c: bl              #0x569f7c  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getLeftWidget
    // 0x56a190: ldur            x1, [fp, #-8]
    // 0x56a194: stur            x0, [fp, #-0x10]
    // 0x56a198: r0 = _getCancelButton()
    //     0x56a198: bl              #0x56a1c8  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getCancelButton
    // 0x56a19c: ldur            x1, [fp, #-8]
    // 0x56a1a0: ldur            x2, [fp, #-0x10]
    // 0x56a1a4: mov             x3, x0
    // 0x56a1a8: r0 = _getRowSegment()
    //     0x56a1a8: bl              #0x569d88  ; [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_getRowSegment
    // 0x56a1ac: LeaveFrame
    //     0x56a1ac: mov             SP, fp
    //     0x56a1b0: ldp             fp, lr, [SP], #0x10
    // 0x56a1b4: ret
    //     0x56a1b4: ret             
    // 0x56a1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a1bc: b               #0x56a0fc
    // 0x56a1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56a1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCancelButton(/* No info */) {
    // ** addr: 0x56a1c8, size: 0x160
    // 0x56a1c8: EnterFrame
    //     0x56a1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x56a1cc: mov             fp, SP
    // 0x56a1d0: AllocStack(0x28)
    //     0x56a1d0: sub             SP, SP, #0x28
    // 0x56a1d4: SetupParameters(_TransferMoneyOptionsBottomModal2State this /* r1 => r1, fp-0x8 */)
    //     0x56a1d4: stur            x1, [fp, #-8]
    // 0x56a1d8: CheckStackOverflow
    //     0x56a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a1dc: cmp             SP, x16
    //     0x56a1e0: b.ls            #0x56a31c
    // 0x56a1e4: r1 = 1
    //     0x56a1e4: movz            x1, #0x1
    // 0x56a1e8: r0 = AllocateContext()
    //     0x56a1e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x56a1ec: mov             x1, x0
    // 0x56a1f0: ldur            x0, [fp, #-8]
    // 0x56a1f4: stur            x1, [fp, #-0x10]
    // 0x56a1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x56a1f8: stur            x0, [x1, #0x17]
    // 0x56a1fc: r0 = EdgeInsets()
    //     0x56a1fc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x56a200: stur            x0, [fp, #-0x18]
    // 0x56a204: StoreField: r0->field_7 = rZR
    //     0x56a204: stur            xzr, [x0, #7]
    // 0x56a208: StoreField: r0->field_f = rZR
    //     0x56a208: stur            xzr, [x0, #0xf]
    // 0x56a20c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56a20c: stur            xzr, [x0, #0x17]
    // 0x56a210: d0 = 10.000000
    //     0x56a210: fmov            d0, #10.00000000
    // 0x56a214: StoreField: r0->field_1f = d0
    //     0x56a214: stur            d0, [x0, #0x1f]
    // 0x56a218: ldur            x1, [fp, #-8]
    // 0x56a21c: LoadField: r2 = r1->field_1f
    //     0x56a21c: ldur            x2, [x1, #0x1f]
    // 0x56a220: cmp             x2, NULL
    // 0x56a224: b.eq            #0x56a324
    // 0x56a228: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x56a228: ldur            x1, [x2, #0x17]
    // 0x56a22c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56a22c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56a230: r0 = fetchCommonDomainLocalizedText()
    //     0x56a230: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0x56a234: stur            x0, [fp, #-8]
    // 0x56a238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56a23c: ldr             x0, [x0, #0x2190]
    // 0x56a240: r16 = Sentinel
    //     0x56a240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a244: cmp             x0, x16
    // 0x56a248: b.ne            #0x56a258
    // 0x56a24c: r2 = regular14cerise
    //     0x56a24c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x56a250: ldr             x2, [x2, #0xd8]
    // 0x56a254: r0 = InitLateFinalStaticField()
    //     0x56a254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56a258: stur            x0, [fp, #-0x20]
    // 0x56a25c: r0 = Regular14Cerise()
    //     0x56a25c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x56a260: mov             x1, x0
    // 0x56a264: ldur            x0, [fp, #-8]
    // 0x56a268: stur            x1, [fp, #-0x28]
    // 0x56a26c: StoreField: r1->field_f = r0
    //     0x56a26c: stur            x0, [x1, #0xf]
    // 0x56a270: ldur            x0, [fp, #-0x20]
    // 0x56a274: StoreField: r1->field_1f = r0
    //     0x56a274: stur            x0, [x1, #0x1f]
    // 0x56a278: r0 = Align()
    //     0x56a278: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x56a27c: mov             x1, x0
    // 0x56a280: r0 = Instance_Alignment
    //     0x56a280: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x56a284: ldr             x0, [x0, #0x2f8]
    // 0x56a288: stur            x1, [fp, #-8]
    // 0x56a28c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56a28c: stur            x0, [x1, #0x17]
    // 0x56a290: ldur            x0, [fp, #-0x28]
    // 0x56a294: StoreField: r1->field_f = r0
    //     0x56a294: stur            x0, [x1, #0xf]
    // 0x56a298: r0 = Padding()
    //     0x56a298: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x56a29c: mov             x1, x0
    // 0x56a2a0: ldur            x0, [fp, #-0x18]
    // 0x56a2a4: stur            x1, [fp, #-0x20]
    // 0x56a2a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x56a2a8: stur            x0, [x1, #0x17]
    // 0x56a2ac: ldur            x0, [fp, #-8]
    // 0x56a2b0: StoreField: r1->field_f = r0
    //     0x56a2b0: stur            x0, [x1, #0xf]
    // 0x56a2b4: r0 = InkWell()
    //     0x56a2b4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x56a2b8: mov             x3, x0
    // 0x56a2bc: ldur            x0, [fp, #-0x20]
    // 0x56a2c0: stur            x3, [fp, #-8]
    // 0x56a2c4: StoreField: r3->field_f = r0
    //     0x56a2c4: stur            x0, [x3, #0xf]
    // 0x56a2c8: ldur            x2, [fp, #-0x10]
    // 0x56a2cc: r1 = Function '<anonymous closure>':.
    //     0x56a2cc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91570] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x56a2d0: ldr             x1, [x1, #0x570]
    // 0x56a2d4: r0 = AllocateClosure()
    //     0x56a2d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x56a2d8: mov             x1, x0
    // 0x56a2dc: ldur            x0, [fp, #-8]
    // 0x56a2e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x56a2e0: stur            x1, [x0, #0x17]
    // 0x56a2e4: r1 = true
    //     0x56a2e4: add             x1, NULL, #0x20  ; true
    // 0x56a2e8: StoreField: r0->field_87 = r1
    //     0x56a2e8: stur            x1, [x0, #0x87]
    // 0x56a2ec: r2 = Instance_BoxShape
    //     0x56a2ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x56a2f0: ldr             x2, [x2, #0xe08]
    // 0x56a2f4: StoreField: r0->field_8f = r2
    //     0x56a2f4: stur            x2, [x0, #0x8f]
    // 0x56a2f8: StoreField: r0->field_df = r1
    //     0x56a2f8: stur            x1, [x0, #0xdf]
    // 0x56a2fc: r2 = false
    //     0x56a2fc: add             x2, NULL, #0x30  ; false
    // 0x56a300: StoreField: r0->field_e7 = r2
    //     0x56a300: stur            x2, [x0, #0xe7]
    // 0x56a304: r17 = 263
    //     0x56a304: movz            x17, #0x107
    // 0x56a308: str             x1, [x0, x17]
    // 0x56a30c: StoreField: r0->field_f7 = r2
    //     0x56a30c: stur            x2, [x0, #0xf7]
    // 0x56a310: LeaveFrame
    //     0x56a310: mov             SP, fp
    //     0x56a314: ldp             fp, lr, [SP], #0x10
    // 0x56a318: ret
    //     0x56a318: ret             
    // 0x56a31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a320: b               #0x56a1e4
    // 0x56a324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e20d0, size: 0x7c
    // 0x9e20d0: EnterFrame
    //     0x9e20d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e20d4: mov             fp, SP
    // 0x9e20d8: LoadField: r2 = r1->field_f
    //     0x9e20d8: ldur            x2, [x1, #0xf]
    // 0x9e20dc: cmp             x2, NULL
    // 0x9e20e0: b.eq            #0x9e2144
    // 0x9e20e4: LoadField: r3 = r2->field_f
    //     0x9e20e4: ldur            x3, [x2, #0xf]
    // 0x9e20e8: LoadField: r2 = r3->field_a7
    //     0x9e20e8: ldur            x2, [x3, #0xa7]
    // 0x9e20ec: mov             x0, x2
    // 0x9e20f0: stur            x0, [x1, #0x1f]
    // 0x9e20f4: ldurb           w16, [x1, #-1]
    // 0x9e20f8: ldurb           w17, [x0, #-1]
    // 0x9e20fc: and             x16, x17, x16, lsr #2
    // 0x9e2100: tst             x16, HEAP, lsr #32
    // 0x9e2104: b.eq            #0x9e210c
    // 0x9e2108: r0 = WriteBarrierWrappers()
    //     0x9e2108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e210c: cmp             x2, NULL
    // 0x9e2110: b.eq            #0x9e2148
    // 0x9e2114: LoadField: r0 = r2->field_27
    //     0x9e2114: ldur            x0, [x2, #0x27]
    // 0x9e2118: stur            x0, [x1, #0x27]
    // 0x9e211c: ldurb           w16, [x1, #-1]
    // 0x9e2120: ldurb           w17, [x0, #-1]
    // 0x9e2124: and             x16, x17, x16, lsr #2
    // 0x9e2128: tst             x16, HEAP, lsr #32
    // 0x9e212c: b.eq            #0x9e2134
    // 0x9e2130: r0 = WriteBarrierWrappers()
    //     0x9e2130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2134: r0 = Null
    //     0x9e2134: mov             x0, NULL
    // 0x9e2138: LeaveFrame
    //     0x9e2138: mov             SP, fp
    //     0x9e213c: ldp             fp, lr, [SP], #0x10
    // 0x9e2140: ret
    //     0x9e2140: ret             
    // 0x9e2144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9506, size: 0x18, field offset: 0x10
//   const constructor, 
class TransferMoneyOptionsBottomModal2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7968, size: 0x24
    // 0xbf7968: EnterFrame
    //     0xbf7968: stp             fp, lr, [SP, #-0x10]!
    //     0xbf796c: mov             fp, SP
    // 0xbf7970: mov             x0, x1
    // 0xbf7974: r1 = <TransferMoneyOptionsBottomModal2>
    //     0xbf7974: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da80] TypeArguments: <TransferMoneyOptionsBottomModal2>
    //     0xbf7978: ldr             x1, [x1, #0xa80]
    // 0xbf797c: r0 = _TransferMoneyOptionsBottomModal2State()
    //     0xbf797c: bl              #0xbf798c  ; Allocate_TransferMoneyOptionsBottomModal2StateStub -> _TransferMoneyOptionsBottomModal2State (size=0x30)
    // 0xbf7980: LeaveFrame
    //     0xbf7980: mov             SP, fp
    //     0xbf7984: ldp             fp, lr, [SP], #0x10
    // 0xbf7988: ret
    //     0xbf7988: ret             
  }
}
