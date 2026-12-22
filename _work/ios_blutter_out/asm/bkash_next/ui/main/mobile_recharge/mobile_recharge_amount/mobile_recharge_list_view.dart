// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_list_view.dart

// class id: 1050470, size: 0x8
class :: {
}

// class id: 8290, size: 0x28, field offset: 0x10
//   const constructor, 
class MobileRechargeOfferList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1fadc, size: 0x754
    // 0xd1fadc: EnterFrame
    //     0xd1fadc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1fae0: mov             fp, SP
    // 0xd1fae4: AllocStack(0x68)
    //     0xd1fae4: sub             SP, SP, #0x68
    // 0xd1fae8: SetupParameters(MobileRechargeOfferList this /* r1 => r0, fp-0x10 */)
    //     0xd1fae8: mov             x0, x1
    //     0xd1faec: stur            x1, [fp, #-0x10]
    // 0xd1faf0: CheckStackOverflow
    //     0xd1faf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1faf4: cmp             SP, x16
    //     0xd1faf8: b.ls            #0xd20228
    // 0xd1fafc: r2 = LoadClassIdInstr(r0)
    //     0xd1fafc: ldur            x2, [x0, #-1]
    //     0xd1fb00: ubfx            x2, x2, #0xc, #0x14
    // 0xd1fb04: stur            x2, [fp, #-8]
    // 0xd1fb08: r17 = 8290
    //     0xd1fb08: movz            x17, #0x2062
    // 0xd1fb0c: cmp             x2, x17
    // 0xd1fb10: b.ne            #0xd1fbd4
    // 0xd1fb14: LoadField: r1 = r0->field_1f
    //     0xd1fb14: ldur            x1, [x0, #0x1f]
    // 0xd1fb18: r16 = Instance_MobileRechargeOfferListViewType
    //     0xd1fb18: add             x16, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0xd1fb1c: ldr             x16, [x16, #0x258]
    // 0xd1fb20: cmp             x1, x16
    // 0xd1fb24: b.ne            #0xd1fb80
    // 0xd1fb28: LoadField: r1 = r0->field_f
    //     0xd1fb28: ldur            x1, [x0, #0xf]
    // 0xd1fb2c: LoadField: r3 = r1->field_7
    //     0xd1fb2c: ldur            x3, [x1, #7]
    // 0xd1fb30: mov             x1, x3
    // 0xd1fb34: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0xd1fb34: bl              #0x4c0c88  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrencyWithoutDecimal
    // 0xd1fb38: stur            x0, [fp, #-0x18]
    // 0xd1fb3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1fb40: ldr             x0, [x0, #0x2118]
    // 0xd1fb44: r16 = Sentinel
    //     0xd1fb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1fb48: cmp             x0, x16
    // 0xd1fb4c: b.ne            #0xd1fb5c
    // 0xd1fb50: r2 = medium14cerise
    //     0xd1fb50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd1fb54: ldr             x2, [x2, #0xd78]
    // 0xd1fb58: r0 = InitLateFinalStaticField()
    //     0xd1fb58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1fb5c: stur            x0, [fp, #-0x20]
    // 0xd1fb60: r0 = Medium14Cerise()
    //     0xd1fb60: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd1fb64: mov             x1, x0
    // 0xd1fb68: ldur            x0, [fp, #-0x18]
    // 0xd1fb6c: StoreField: r1->field_f = r0
    //     0xd1fb6c: stur            x0, [x1, #0xf]
    // 0xd1fb70: ldur            x0, [fp, #-0x20]
    // 0xd1fb74: StoreField: r1->field_1f = r0
    //     0xd1fb74: stur            x0, [x1, #0x1f]
    // 0xd1fb78: mov             x0, x1
    // 0xd1fb7c: b               #0xd1fbcc
    // 0xd1fb80: ldur            x1, [fp, #-0x10]
    // 0xd1fb84: r0 = _amount()
    //     0xd1fb84: bl              #0xd20460  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_list_view.dart] MobileRechargeOfferList::_amount
    // 0xd1fb88: stur            x0, [fp, #-0x18]
    // 0xd1fb8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1fb90: ldr             x0, [x0, #0x20a0]
    // 0xd1fb94: r16 = Sentinel
    //     0xd1fb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1fb98: cmp             x0, x16
    // 0xd1fb9c: b.ne            #0xd1fbac
    // 0xd1fba0: r2 = medium16greyishBrown
    //     0xd1fba0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd1fba4: ldr             x2, [x2, #0xd68]
    // 0xd1fba8: r0 = InitLateFinalStaticField()
    //     0xd1fba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1fbac: stur            x0, [fp, #-0x20]
    // 0xd1fbb0: r0 = Medium16GreyishBrown()
    //     0xd1fbb0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd1fbb4: mov             x1, x0
    // 0xd1fbb8: ldur            x0, [fp, #-0x18]
    // 0xd1fbbc: StoreField: r1->field_f = r0
    //     0xd1fbbc: stur            x0, [x1, #0xf]
    // 0xd1fbc0: ldur            x0, [fp, #-0x20]
    // 0xd1fbc4: StoreField: r1->field_1f = r0
    //     0xd1fbc4: stur            x0, [x1, #0x1f]
    // 0xd1fbc8: mov             x0, x1
    // 0xd1fbcc: mov             x2, x0
    // 0xd1fbd0: b               #0xd1fbf4
    // 0xd1fbd4: mov             x2, x0
    // 0xd1fbd8: r0 = LoadClassIdInstr(r2)
    //     0xd1fbd8: ldur            x0, [x2, #-1]
    //     0xd1fbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xd1fbe0: mov             x1, x2
    // 0xd1fbe4: r0 = GDT[cid_x0 + -0xfec]()
    //     0xd1fbe4: sub             lr, x0, #0xfec
    //     0xd1fbe8: ldr             lr, [x21, lr, lsl #3]
    //     0xd1fbec: blr             lr
    // 0xd1fbf0: mov             x2, x0
    // 0xd1fbf4: ldur            x0, [fp, #-8]
    // 0xd1fbf8: stur            x2, [fp, #-0x18]
    // 0xd1fbfc: r17 = 8290
    //     0xd1fbfc: movz            x17, #0x2062
    // 0xd1fc00: cmp             x0, x17
    // 0xd1fc04: b.ne            #0xd1fc14
    // 0xd1fc08: ldur            x3, [fp, #-0x10]
    // 0xd1fc0c: LoadField: r1 = r3->field_f
    //     0xd1fc0c: ldur            x1, [x3, #0xf]
    // 0xd1fc10: b               #0xd1fc1c
    // 0xd1fc14: ldur            x3, [fp, #-0x10]
    // 0xd1fc18: LoadField: r1 = r3->field_27
    //     0xd1fc18: ldur            x1, [x3, #0x27]
    // 0xd1fc1c: LoadField: r4 = r1->field_2f
    //     0xd1fc1c: ldur            x4, [x1, #0x2f]
    // 0xd1fc20: mov             x1, x4
    // 0xd1fc24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1fc24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd1fc28: r0 = fetchLocalizedText()
    //     0xd1fc28: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd1fc2c: r1 = <Widget>
    //     0xd1fc2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1fc30: r2 = 0
    //     0xd1fc30: movz            x2, #0
    // 0xd1fc34: stur            x0, [fp, #-0x20]
    // 0xd1fc38: r0 = _GrowableList()
    //     0xd1fc38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd1fc3c: mov             x4, x0
    // 0xd1fc40: ldur            x0, [fp, #-8]
    // 0xd1fc44: stur            x4, [fp, #-0x28]
    // 0xd1fc48: r17 = 8290
    //     0xd1fc48: movz            x17, #0x2062
    // 0xd1fc4c: cmp             x0, x17
    // 0xd1fc50: b.ne            #0xd1fc60
    // 0xd1fc54: ldur            x5, [fp, #-0x10]
    // 0xd1fc58: LoadField: r1 = r5->field_f
    //     0xd1fc58: ldur            x1, [x5, #0xf]
    // 0xd1fc5c: b               #0xd1fc68
    // 0xd1fc60: ldur            x5, [fp, #-0x10]
    // 0xd1fc64: LoadField: r1 = r5->field_27
    //     0xd1fc64: ldur            x1, [x5, #0x27]
    // 0xd1fc68: LoadField: r2 = r1->field_27
    //     0xd1fc68: ldur            x2, [x1, #0x27]
    // 0xd1fc6c: r17 = 8290
    //     0xd1fc6c: movz            x17, #0x2062
    // 0xd1fc70: cmp             x0, x17
    // 0xd1fc74: b.ne            #0xd1fc84
    // 0xd1fc78: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xd1fc78: ldur            x1, [x5, #0x17]
    // 0xd1fc7c: mov             x3, x1
    // 0xd1fc80: b               #0xd1fc8c
    // 0xd1fc84: LoadField: r1 = r5->field_2f
    //     0xd1fc84: ldur            x1, [x5, #0x2f]
    // 0xd1fc88: mov             x3, x1
    // 0xd1fc8c: mov             x1, x5
    // 0xd1fc90: r0 = buildOfferAttributeView()
    //     0xd1fc90: bl              #0xd20374  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_list_view.dart] MobileRechargeOfferList::buildOfferAttributeView
    // 0xd1fc94: mov             x2, x0
    // 0xd1fc98: ldur            x0, [fp, #-8]
    // 0xd1fc9c: stur            x2, [fp, #-0x30]
    // 0xd1fca0: r17 = 8290
    //     0xd1fca0: movz            x17, #0x2062
    // 0xd1fca4: cmp             x0, x17
    // 0xd1fca8: b.ne            #0xd1fdbc
    // 0xd1fcac: ldur            x3, [fp, #-0x18]
    // 0xd1fcb0: r1 = <FlexParentData>
    //     0xd1fcb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1fcb4: ldr             x1, [x1, #0x498]
    // 0xd1fcb8: r0 = Flexible()
    //     0xd1fcb8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd1fcbc: mov             x2, x0
    // 0xd1fcc0: r0 = 4
    //     0xd1fcc0: movz            x0, #0x4
    // 0xd1fcc4: stur            x2, [fp, #-0x38]
    // 0xd1fcc8: StoreField: r2->field_1f = r0
    //     0xd1fcc8: stur            x0, [x2, #0x1f]
    // 0xd1fccc: r0 = Instance_FlexFit
    //     0xd1fccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd1fcd0: ldr             x0, [x0, #0x4a0]
    // 0xd1fcd4: StoreField: r2->field_27 = r0
    //     0xd1fcd4: stur            x0, [x2, #0x27]
    // 0xd1fcd8: ldur            x3, [fp, #-0x30]
    // 0xd1fcdc: StoreField: r2->field_f = r3
    //     0xd1fcdc: stur            x3, [x2, #0xf]
    // 0xd1fce0: r1 = <FlexParentData>
    //     0xd1fce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1fce4: ldr             x1, [x1, #0x498]
    // 0xd1fce8: r0 = Flexible()
    //     0xd1fce8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd1fcec: mov             x3, x0
    // 0xd1fcf0: r0 = 1
    //     0xd1fcf0: movz            x0, #0x1
    // 0xd1fcf4: stur            x3, [fp, #-0x40]
    // 0xd1fcf8: StoreField: r3->field_1f = r0
    //     0xd1fcf8: stur            x0, [x3, #0x1f]
    // 0xd1fcfc: r0 = Instance_FlexFit
    //     0xd1fcfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd1fd00: ldr             x0, [x0, #0x4a0]
    // 0xd1fd04: StoreField: r3->field_27 = r0
    //     0xd1fd04: stur            x0, [x3, #0x27]
    // 0xd1fd08: ldur            x2, [fp, #-0x18]
    // 0xd1fd0c: StoreField: r3->field_f = r2
    //     0xd1fd0c: stur            x2, [x3, #0xf]
    // 0xd1fd10: r1 = Null
    //     0xd1fd10: mov             x1, NULL
    // 0xd1fd14: r2 = 4
    //     0xd1fd14: movz            x2, #0x4
    // 0xd1fd18: r0 = AllocateArray()
    //     0xd1fd18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1fd1c: mov             x2, x0
    // 0xd1fd20: ldur            x0, [fp, #-0x38]
    // 0xd1fd24: stur            x2, [fp, #-0x48]
    // 0xd1fd28: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1fd28: stur            x0, [x2, #0x17]
    // 0xd1fd2c: ldur            x0, [fp, #-0x40]
    // 0xd1fd30: StoreField: r2->field_1f = r0
    //     0xd1fd30: stur            x0, [x2, #0x1f]
    // 0xd1fd34: r1 = <Widget>
    //     0xd1fd34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1fd38: r0 = AllocateGrowableArray()
    //     0xd1fd38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1fd3c: mov             x1, x0
    // 0xd1fd40: ldur            x0, [fp, #-0x48]
    // 0xd1fd44: stur            x1, [fp, #-0x38]
    // 0xd1fd48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1fd48: stur            x0, [x1, #0x17]
    // 0xd1fd4c: r2 = 4
    //     0xd1fd4c: movz            x2, #0x4
    // 0xd1fd50: StoreField: r1->field_f = r2
    //     0xd1fd50: stur            x2, [x1, #0xf]
    // 0xd1fd54: r0 = Row()
    //     0xd1fd54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1fd58: r4 = Instance_Axis
    //     0xd1fd58: ldr             x4, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1fd5c: stur            x0, [fp, #-0x40]
    // 0xd1fd60: ArrayStore: r0[0] = r4  ; List_8
    //     0xd1fd60: stur            x4, [x0, #0x17]
    // 0xd1fd64: r2 = Instance_MainAxisAlignment
    //     0xd1fd64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1fd68: ldr             x2, [x2, #0xd88]
    // 0xd1fd6c: StoreField: r0->field_1f = r2
    //     0xd1fd6c: stur            x2, [x0, #0x1f]
    // 0xd1fd70: r3 = Instance_MainAxisSize
    //     0xd1fd70: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1fd74: ldr             x3, [x3, #0xa28]
    // 0xd1fd78: StoreField: r0->field_27 = r3
    //     0xd1fd78: stur            x3, [x0, #0x27]
    // 0xd1fd7c: r4 = Instance_CrossAxisAlignment
    //     0xd1fd7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1fd80: ldr             x4, [x4, #0x470]
    // 0xd1fd84: StoreField: r0->field_2f = r4
    //     0xd1fd84: stur            x4, [x0, #0x2f]
    // 0xd1fd88: r5 = Instance_VerticalDirection
    //     0xd1fd88: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1fd8c: ldr             x5, [x5, #0x478]
    // 0xd1fd90: StoreField: r0->field_3f = r5
    //     0xd1fd90: stur            x5, [x0, #0x3f]
    // 0xd1fd94: r6 = Instance_Clip
    //     0xd1fd94: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1fd98: ldr             x6, [x6, #0x480]
    // 0xd1fd9c: StoreField: r0->field_4f = r6
    //     0xd1fd9c: stur            x6, [x0, #0x4f]
    // 0xd1fda0: StoreField: r0->field_57 = rZR
    //     0xd1fda0: stur            xzr, [x0, #0x57]
    // 0xd1fda4: ldur            x1, [fp, #-0x38]
    // 0xd1fda8: StoreField: r0->field_f = r1
    //     0xd1fda8: stur            x1, [x0, #0xf]
    // 0xd1fdac: mov             x1, x0
    // 0xd1fdb0: r0 = _NativeScene._()
    //     0xd1fdb0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd1fdb4: ldur            x2, [fp, #-0x40]
    // 0xd1fdb8: b               #0xd1feb0
    // 0xd1fdbc: mov             x3, x2
    // 0xd1fdc0: ldur            x2, [fp, #-0x18]
    // 0xd1fdc4: r4 = Instance_Axis
    //     0xd1fdc4: ldr             x4, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1fdc8: r0 = 4
    //     0xd1fdc8: movz            x0, #0x4
    // 0xd1fdcc: r1 = <FlexParentData>
    //     0xd1fdcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1fdd0: ldr             x1, [x1, #0x498]
    // 0xd1fdd4: r0 = Expanded()
    //     0xd1fdd4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd1fdd8: mov             x2, x0
    // 0xd1fddc: r0 = 4
    //     0xd1fddc: movz            x0, #0x4
    // 0xd1fde0: stur            x2, [fp, #-0x38]
    // 0xd1fde4: StoreField: r2->field_1f = r0
    //     0xd1fde4: stur            x0, [x2, #0x1f]
    // 0xd1fde8: r0 = Instance_FlexFit
    //     0xd1fde8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd1fdec: ldr             x0, [x0, #0xe78]
    // 0xd1fdf0: StoreField: r2->field_27 = r0
    //     0xd1fdf0: stur            x0, [x2, #0x27]
    // 0xd1fdf4: ldur            x0, [fp, #-0x30]
    // 0xd1fdf8: StoreField: r2->field_f = r0
    //     0xd1fdf8: stur            x0, [x2, #0xf]
    // 0xd1fdfc: mov             x1, x2
    // 0xd1fe00: r0 = _NativeScene._()
    //     0xd1fe00: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd1fe04: r1 = Null
    //     0xd1fe04: mov             x1, NULL
    // 0xd1fe08: r2 = 4
    //     0xd1fe08: movz            x2, #0x4
    // 0xd1fe0c: r0 = AllocateArray()
    //     0xd1fe0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1fe10: mov             x2, x0
    // 0xd1fe14: ldur            x0, [fp, #-0x38]
    // 0xd1fe18: stur            x2, [fp, #-0x30]
    // 0xd1fe1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1fe1c: stur            x0, [x2, #0x17]
    // 0xd1fe20: ldur            x0, [fp, #-0x18]
    // 0xd1fe24: StoreField: r2->field_1f = r0
    //     0xd1fe24: stur            x0, [x2, #0x1f]
    // 0xd1fe28: r1 = <Widget>
    //     0xd1fe28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1fe2c: r0 = AllocateGrowableArray()
    //     0xd1fe2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1fe30: mov             x1, x0
    // 0xd1fe34: ldur            x0, [fp, #-0x30]
    // 0xd1fe38: stur            x1, [fp, #-0x18]
    // 0xd1fe3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1fe3c: stur            x0, [x1, #0x17]
    // 0xd1fe40: r0 = 4
    //     0xd1fe40: movz            x0, #0x4
    // 0xd1fe44: StoreField: r1->field_f = r0
    //     0xd1fe44: stur            x0, [x1, #0xf]
    // 0xd1fe48: r0 = Row()
    //     0xd1fe48: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1fe4c: mov             x2, x0
    // 0xd1fe50: r0 = Instance_Axis
    //     0xd1fe50: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1fe54: stur            x2, [fp, #-0x30]
    // 0xd1fe58: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1fe58: stur            x0, [x2, #0x17]
    // 0xd1fe5c: r0 = Instance_MainAxisAlignment
    //     0xd1fe5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1fe60: ldr             x0, [x0, #0xd88]
    // 0xd1fe64: StoreField: r2->field_1f = r0
    //     0xd1fe64: stur            x0, [x2, #0x1f]
    // 0xd1fe68: r3 = Instance_MainAxisSize
    //     0xd1fe68: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1fe6c: ldr             x3, [x3, #0xa28]
    // 0xd1fe70: StoreField: r2->field_27 = r3
    //     0xd1fe70: stur            x3, [x2, #0x27]
    // 0xd1fe74: r4 = Instance_CrossAxisAlignment
    //     0xd1fe74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1fe78: ldr             x4, [x4, #0x470]
    // 0xd1fe7c: StoreField: r2->field_2f = r4
    //     0xd1fe7c: stur            x4, [x2, #0x2f]
    // 0xd1fe80: r5 = Instance_VerticalDirection
    //     0xd1fe80: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1fe84: ldr             x5, [x5, #0x478]
    // 0xd1fe88: StoreField: r2->field_3f = r5
    //     0xd1fe88: stur            x5, [x2, #0x3f]
    // 0xd1fe8c: r6 = Instance_Clip
    //     0xd1fe8c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1fe90: ldr             x6, [x6, #0x480]
    // 0xd1fe94: StoreField: r2->field_4f = r6
    //     0xd1fe94: stur            x6, [x2, #0x4f]
    // 0xd1fe98: StoreField: r2->field_57 = rZR
    //     0xd1fe98: stur            xzr, [x2, #0x57]
    // 0xd1fe9c: ldur            x1, [fp, #-0x18]
    // 0xd1fea0: StoreField: r2->field_f = r1
    //     0xd1fea0: stur            x1, [x2, #0xf]
    // 0xd1fea4: mov             x1, x2
    // 0xd1fea8: r0 = _NativeScene._()
    //     0xd1fea8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd1feac: ldur            x2, [fp, #-0x30]
    // 0xd1feb0: ldur            x0, [fp, #-0x28]
    // 0xd1feb4: stur            x2, [fp, #-0x18]
    // 0xd1feb8: LoadField: r1 = r0->field_f
    //     0xd1feb8: ldur            x1, [x0, #0xf]
    // 0xd1febc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd1febc: ldur            x3, [x0, #0x17]
    // 0xd1fec0: LoadField: r4 = r3->field_f
    //     0xd1fec0: ldur            x4, [x3, #0xf]
    // 0xd1fec4: asr             x3, x1, #1
    // 0xd1fec8: stur            x3, [fp, #-0x50]
    // 0xd1fecc: asr             x1, x4, #1
    // 0xd1fed0: cmp             x3, x1
    // 0xd1fed4: b.ne            #0xd1fee0
    // 0xd1fed8: mov             x1, x0
    // 0xd1fedc: r0 = _growToNextCapacity()
    //     0xd1fedc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1fee0: ldur            x3, [fp, #-0x28]
    // 0xd1fee4: ldur            x4, [fp, #-8]
    // 0xd1fee8: ldur            x2, [fp, #-0x50]
    // 0xd1feec: add             x0, x2, #1
    // 0xd1fef0: lsl             x1, x0, #1
    // 0xd1fef4: StoreField: r3->field_f = r1
    //     0xd1fef4: stur            x1, [x3, #0xf]
    // 0xd1fef8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd1fef8: ldur            x1, [x3, #0x17]
    // 0xd1fefc: ldur            x0, [fp, #-0x18]
    // 0xd1ff00: add             x25, x1, x2, lsl #3
    // 0xd1ff04: add             x25, x25, #0x17
    // 0xd1ff08: str             x0, [x25]
    // 0xd1ff0c: tbz             w0, #0, #0xd1ff28
    // 0xd1ff10: ldurb           w16, [x1, #-1]
    // 0xd1ff14: ldurb           w17, [x0, #-1]
    // 0xd1ff18: and             x16, x17, x16, lsr #2
    // 0xd1ff1c: tst             x16, HEAP, lsr #32
    // 0xd1ff20: b.eq            #0xd1ff28
    // 0xd1ff24: r0 = ArrayWriteBarrier()
    //     0xd1ff24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1ff28: r17 = 8290
    //     0xd1ff28: movz            x17, #0x2062
    // 0xd1ff2c: cmp             x4, x17
    // 0xd1ff30: b.ne            #0xd1ff40
    // 0xd1ff34: ldur            x0, [fp, #-0x10]
    // 0xd1ff38: LoadField: r1 = r0->field_f
    //     0xd1ff38: ldur            x1, [x0, #0xf]
    // 0xd1ff3c: b               #0xd1ff48
    // 0xd1ff40: ldur            x0, [fp, #-0x10]
    // 0xd1ff44: LoadField: r1 = r0->field_27
    //     0xd1ff44: ldur            x1, [x0, #0x27]
    // 0xd1ff48: LoadField: r2 = r1->field_27
    //     0xd1ff48: ldur            x2, [x1, #0x27]
    // 0xd1ff4c: cmp             x2, NULL
    // 0xd1ff50: b.ne            #0xd1ff5c
    // 0xd1ff54: r1 = Null
    //     0xd1ff54: mov             x1, NULL
    // 0xd1ff58: b               #0xd1ff60
    // 0xd1ff5c: LoadField: r1 = r2->field_1f
    //     0xd1ff5c: ldur            x1, [x2, #0x1f]
    // 0xd1ff60: cmp             x1, NULL
    // 0xd1ff64: b.ne            #0xd1ff70
    // 0xd1ff68: r2 = ""
    //     0xd1ff68: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1ff6c: b               #0xd1ff74
    // 0xd1ff70: mov             x2, x1
    // 0xd1ff74: mov             x1, x0
    // 0xd1ff78: r0 = createValidityWidget()
    //     0xd1ff78: bl              #0xd202ec  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_list_view.dart] MobileRechargeOfferList::createValidityWidget
    // 0xd1ff7c: mov             x2, x0
    // 0xd1ff80: ldur            x0, [fp, #-0x28]
    // 0xd1ff84: stur            x2, [fp, #-0x18]
    // 0xd1ff88: LoadField: r1 = r0->field_f
    //     0xd1ff88: ldur            x1, [x0, #0xf]
    // 0xd1ff8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd1ff8c: ldur            x3, [x0, #0x17]
    // 0xd1ff90: LoadField: r4 = r3->field_f
    //     0xd1ff90: ldur            x4, [x3, #0xf]
    // 0xd1ff94: asr             x3, x1, #1
    // 0xd1ff98: stur            x3, [fp, #-8]
    // 0xd1ff9c: asr             x1, x4, #1
    // 0xd1ffa0: cmp             x3, x1
    // 0xd1ffa4: b.ne            #0xd1ffb0
    // 0xd1ffa8: mov             x1, x0
    // 0xd1ffac: r0 = _growToNextCapacity()
    //     0xd1ffac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1ffb0: ldur            x4, [fp, #-0x20]
    // 0xd1ffb4: ldur            x2, [fp, #-0x28]
    // 0xd1ffb8: ldur            x3, [fp, #-8]
    // 0xd1ffbc: add             x5, x3, #1
    // 0xd1ffc0: stur            x5, [fp, #-0x50]
    // 0xd1ffc4: lsl             x0, x5, #1
    // 0xd1ffc8: StoreField: r2->field_f = r0
    //     0xd1ffc8: stur            x0, [x2, #0xf]
    // 0xd1ffcc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xd1ffcc: ldur            x6, [x2, #0x17]
    // 0xd1ffd0: mov             x1, x6
    // 0xd1ffd4: ldur            x0, [fp, #-0x18]
    // 0xd1ffd8: stur            x6, [fp, #-0x30]
    // 0xd1ffdc: add             x25, x1, x3, lsl #3
    // 0xd1ffe0: add             x25, x25, #0x17
    // 0xd1ffe4: str             x0, [x25]
    // 0xd1ffe8: tbz             w0, #0, #0xd20004
    // 0xd1ffec: ldurb           w16, [x1, #-1]
    // 0xd1fff0: ldurb           w17, [x0, #-1]
    // 0xd1fff4: and             x16, x17, x16, lsr #2
    // 0xd1fff8: tst             x16, HEAP, lsr #32
    // 0xd1fffc: b.eq            #0xd20004
    // 0xd20000: r0 = ArrayWriteBarrier()
    //     0xd20000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd20004: LoadField: r0 = r4->field_7
    //     0xd20004: ldur            x0, [x4, #7]
    // 0xd20008: cbz             x0, #0xd200a8
    // 0xd2000c: r0 = MobileRechargeOfferTagView()
    //     0xd2000c: bl              #0xd202e0  ; AllocateMobileRechargeOfferTagViewStub -> MobileRechargeOfferTagView (size=0x18)
    // 0xd20010: mov             x1, x0
    // 0xd20014: ldur            x0, [fp, #-0x20]
    // 0xd20018: stur            x1, [fp, #-0x18]
    // 0xd2001c: StoreField: r1->field_f = r0
    //     0xd2001c: stur            x0, [x1, #0xf]
    // 0xd20020: r0 = Padding()
    //     0xd20020: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd20024: mov             x2, x0
    // 0xd20028: r0 = Instance_EdgeInsets
    //     0xd20028: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0068] Obj!EdgeInsets@14452531
    //     0xd2002c: ldr             x0, [x0, #0x68]
    // 0xd20030: stur            x2, [fp, #-0x20]
    // 0xd20034: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20034: stur            x0, [x2, #0x17]
    // 0xd20038: ldur            x0, [fp, #-0x18]
    // 0xd2003c: StoreField: r2->field_f = r0
    //     0xd2003c: stur            x0, [x2, #0xf]
    // 0xd20040: ldur            x0, [fp, #-0x30]
    // 0xd20044: LoadField: r1 = r0->field_f
    //     0xd20044: ldur            x1, [x0, #0xf]
    // 0xd20048: asr             x0, x1, #1
    // 0xd2004c: ldur            x3, [fp, #-0x50]
    // 0xd20050: cmp             x3, x0
    // 0xd20054: b.ne            #0xd20060
    // 0xd20058: ldur            x1, [fp, #-0x28]
    // 0xd2005c: r0 = _growToNextCapacity()
    //     0xd2005c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd20060: ldur            x3, [fp, #-0x28]
    // 0xd20064: ldur            x2, [fp, #-0x50]
    // 0xd20068: add             x0, x2, #1
    // 0xd2006c: lsl             x1, x0, #1
    // 0xd20070: StoreField: r3->field_f = r1
    //     0xd20070: stur            x1, [x3, #0xf]
    // 0xd20074: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd20074: ldur            x1, [x3, #0x17]
    // 0xd20078: ldur            x0, [fp, #-0x20]
    // 0xd2007c: add             x25, x1, x2, lsl #3
    // 0xd20080: add             x25, x25, #0x17
    // 0xd20084: str             x0, [x25]
    // 0xd20088: tbz             w0, #0, #0xd200a4
    // 0xd2008c: ldurb           w16, [x1, #-1]
    // 0xd20090: ldurb           w17, [x0, #-1]
    // 0xd20094: and             x16, x17, x16, lsr #2
    // 0xd20098: tst             x16, HEAP, lsr #32
    // 0xd2009c: b.eq            #0xd200a4
    // 0xd200a0: r0 = ArrayWriteBarrier()
    //     0xd200a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd200a4: b               #0xd200ac
    // 0xd200a8: mov             x3, x2
    // 0xd200ac: ldur            x0, [fp, #-0x10]
    // 0xd200b0: mov             x1, x0
    // 0xd200b4: r0 = _boxDecoration()
    //     0xd200b4: bl              #0xd20230  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_list_view.dart] MobileRechargeOfferList::_boxDecoration
    // 0xd200b8: stur            x0, [fp, #-0x18]
    // 0xd200bc: r0 = Column()
    //     0xd200bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd200c0: mov             x1, x0
    // 0xd200c4: r0 = Instance_Axis
    //     0xd200c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd200c8: stur            x1, [fp, #-0x20]
    // 0xd200cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd200cc: stur            x0, [x1, #0x17]
    // 0xd200d0: r2 = Instance_MainAxisAlignment
    //     0xd200d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd200d4: ldr             x2, [x2, #0xd88]
    // 0xd200d8: StoreField: r1->field_1f = r2
    //     0xd200d8: stur            x2, [x1, #0x1f]
    // 0xd200dc: r2 = Instance_MainAxisSize
    //     0xd200dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd200e0: ldr             x2, [x2, #0xa28]
    // 0xd200e4: StoreField: r1->field_27 = r2
    //     0xd200e4: stur            x2, [x1, #0x27]
    // 0xd200e8: r2 = Instance_CrossAxisAlignment
    //     0xd200e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd200ec: ldr             x2, [x2, #0x470]
    // 0xd200f0: StoreField: r1->field_2f = r2
    //     0xd200f0: stur            x2, [x1, #0x2f]
    // 0xd200f4: r2 = Instance_VerticalDirection
    //     0xd200f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd200f8: ldr             x2, [x2, #0x478]
    // 0xd200fc: StoreField: r1->field_3f = r2
    //     0xd200fc: stur            x2, [x1, #0x3f]
    // 0xd20100: r3 = Instance_Clip
    //     0xd20100: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd20104: ldr             x3, [x3, #0x480]
    // 0xd20108: StoreField: r1->field_4f = r3
    //     0xd20108: stur            x3, [x1, #0x4f]
    // 0xd2010c: StoreField: r1->field_57 = rZR
    //     0xd2010c: stur            xzr, [x1, #0x57]
    // 0xd20110: ldur            x4, [fp, #-0x28]
    // 0xd20114: StoreField: r1->field_f = r4
    //     0xd20114: stur            x4, [x1, #0xf]
    // 0xd20118: r0 = Container()
    //     0xd20118: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2011c: stur            x0, [fp, #-0x28]
    // 0xd20120: ldur            x16, [fp, #-0x18]
    // 0xd20124: r30 = Instance_EdgeInsets
    //     0xd20124: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd20128: ldr             lr, [lr, #0x4e8]
    // 0xd2012c: stp             lr, x16, [SP, #8]
    // 0xd20130: ldur            x16, [fp, #-0x20]
    // 0xd20134: str             x16, [SP]
    // 0xd20138: mov             x1, x0
    // 0xd2013c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xd2013c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xd20140: ldr             x4, [x4, #0xfa0]
    // 0xd20144: r0 = Container()
    //     0xd20144: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd20148: r1 = Null
    //     0xd20148: mov             x1, NULL
    // 0xd2014c: r2 = 2
    //     0xd2014c: movz            x2, #0x2
    // 0xd20150: r0 = AllocateArray()
    //     0xd20150: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd20154: mov             x2, x0
    // 0xd20158: ldur            x0, [fp, #-0x28]
    // 0xd2015c: stur            x2, [fp, #-0x18]
    // 0xd20160: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20160: stur            x0, [x2, #0x17]
    // 0xd20164: r1 = <Widget>
    //     0xd20164: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd20168: r0 = AllocateGrowableArray()
    //     0xd20168: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2016c: mov             x2, x0
    // 0xd20170: ldur            x0, [fp, #-0x18]
    // 0xd20174: stur            x2, [fp, #-0x20]
    // 0xd20178: ArrayStore: r2[0] = r0  ; List_8
    //     0xd20178: stur            x0, [x2, #0x17]
    // 0xd2017c: r0 = 2
    //     0xd2017c: movz            x0, #0x2
    // 0xd20180: StoreField: r2->field_f = r0
    //     0xd20180: stur            x0, [x2, #0xf]
    // 0xd20184: ldur            x0, [fp, #-0x10]
    // 0xd20188: LoadField: r1 = r0->field_1f
    //     0xd20188: ldur            x1, [x0, #0x1f]
    // 0xd2018c: r16 = Instance_MobileRechargeOfferListViewType
    //     0xd2018c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0xd20190: ldr             x16, [x16, #0x258]
    // 0xd20194: cmp             x1, x16
    // 0xd20198: b.ne            #0xd201c4
    // 0xd2019c: mov             x1, x2
    // 0xd201a0: r0 = _growToNextCapacity()
    //     0xd201a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd201a4: ldur            x0, [fp, #-0x20]
    // 0xd201a8: r1 = 4
    //     0xd201a8: movz            x1, #0x4
    // 0xd201ac: StoreField: r0->field_f = r1
    //     0xd201ac: stur            x1, [x0, #0xf]
    // 0xd201b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd201b0: ldur            x1, [x0, #0x17]
    // 0xd201b4: r16 = Instance_CustomDividerView
    //     0xd201b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd201b8: ldr             x16, [x16, #0xd08]
    // 0xd201bc: StoreField: r1->field_1f = r16
    //     0xd201bc: stur            x16, [x1, #0x1f]
    // 0xd201c0: b               #0xd201c8
    // 0xd201c4: mov             x0, x2
    // 0xd201c8: r0 = Column()
    //     0xd201c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd201cc: r1 = Instance_Axis
    //     0xd201cc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd201d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd201d0: stur            x1, [x0, #0x17]
    // 0xd201d4: r1 = Instance_MainAxisAlignment
    //     0xd201d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd201d8: ldr             x1, [x1, #0x460]
    // 0xd201dc: StoreField: r0->field_1f = r1
    //     0xd201dc: stur            x1, [x0, #0x1f]
    // 0xd201e0: r1 = Instance_MainAxisSize
    //     0xd201e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd201e4: ldr             x1, [x1, #0x468]
    // 0xd201e8: StoreField: r0->field_27 = r1
    //     0xd201e8: stur            x1, [x0, #0x27]
    // 0xd201ec: r1 = Instance_CrossAxisAlignment
    //     0xd201ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd201f0: ldr             x1, [x1, #0xa50]
    // 0xd201f4: StoreField: r0->field_2f = r1
    //     0xd201f4: stur            x1, [x0, #0x2f]
    // 0xd201f8: r1 = Instance_VerticalDirection
    //     0xd201f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd201fc: ldr             x1, [x1, #0x478]
    // 0xd20200: StoreField: r0->field_3f = r1
    //     0xd20200: stur            x1, [x0, #0x3f]
    // 0xd20204: r1 = Instance_Clip
    //     0xd20204: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd20208: ldr             x1, [x1, #0x480]
    // 0xd2020c: StoreField: r0->field_4f = r1
    //     0xd2020c: stur            x1, [x0, #0x4f]
    // 0xd20210: StoreField: r0->field_57 = rZR
    //     0xd20210: stur            xzr, [x0, #0x57]
    // 0xd20214: ldur            x1, [fp, #-0x20]
    // 0xd20218: StoreField: r0->field_f = r1
    //     0xd20218: stur            x1, [x0, #0xf]
    // 0xd2021c: LeaveFrame
    //     0xd2021c: mov             SP, fp
    //     0xd20220: ldp             fp, lr, [SP], #0x10
    // 0xd20224: ret
    //     0xd20224: ret             
    // 0xd20228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd20228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2022c: b               #0xd1fafc
  }
  get _ _boxDecoration(/* No info */) {
    // ** addr: 0xd20230, size: 0xb0
    // 0xd20230: EnterFrame
    //     0xd20230: stp             fp, lr, [SP, #-0x10]!
    //     0xd20234: mov             fp, SP
    // 0xd20238: AllocStack(0x18)
    //     0xd20238: sub             SP, SP, #0x18
    // 0xd2023c: LoadField: r0 = r1->field_1f
    //     0xd2023c: ldur            x0, [x1, #0x1f]
    // 0xd20240: r16 = Instance_MobileRechargeOfferListViewType
    //     0xd20240: add             x16, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0xd20244: ldr             x16, [x16, #0x258]
    // 0xd20248: cmp             x0, x16
    // 0xd2024c: b.ne            #0xd20258
    // 0xd20250: r1 = Instance_Color
    //     0xd20250: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd20254: b               #0xd20260
    // 0xd20258: r1 = Instance_Color
    //     0xd20258: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd2025c: ldr             x1, [x1, #0xa70]
    // 0xd20260: stur            x1, [fp, #-0x18]
    // 0xd20264: r16 = Instance_MobileRechargeOfferListViewType
    //     0xd20264: add             x16, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0xd20268: ldr             x16, [x16, #0x258]
    // 0xd2026c: cmp             x0, x16
    // 0xd20270: b.ne            #0xd2027c
    // 0xd20274: r2 = Null
    //     0xd20274: mov             x2, NULL
    // 0xd20278: b               #0xd20284
    // 0xd2027c: r2 = Instance_BorderRadius
    //     0xd2027c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xd20280: ldr             x2, [x2, #0x358]
    // 0xd20284: stur            x2, [fp, #-0x10]
    // 0xd20288: r16 = Instance_MobileRechargeOfferListViewType
    //     0xd20288: add             x16, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0xd2028c: ldr             x16, [x16, #0x258]
    // 0xd20290: cmp             x0, x16
    // 0xd20294: b.ne            #0xd202a0
    // 0xd20298: r0 = Null
    //     0xd20298: mov             x0, NULL
    // 0xd2029c: b               #0xd202a8
    // 0xd202a0: r0 = Instance_Border
    //     0xd202a0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0070] Obj!Border@14455be1
    //     0xd202a4: ldr             x0, [x0, #0x70]
    // 0xd202a8: stur            x0, [fp, #-8]
    // 0xd202ac: r0 = BoxDecoration()
    //     0xd202ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd202b0: ldur            x1, [fp, #-0x18]
    // 0xd202b4: StoreField: r0->field_7 = r1
    //     0xd202b4: stur            x1, [x0, #7]
    // 0xd202b8: ldur            x1, [fp, #-8]
    // 0xd202bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd202bc: stur            x1, [x0, #0x17]
    // 0xd202c0: ldur            x1, [fp, #-0x10]
    // 0xd202c4: StoreField: r0->field_1f = r1
    //     0xd202c4: stur            x1, [x0, #0x1f]
    // 0xd202c8: r1 = Instance_BoxShape
    //     0xd202c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd202cc: ldr             x1, [x1, #0xe08]
    // 0xd202d0: StoreField: r0->field_3f = r1
    //     0xd202d0: stur            x1, [x0, #0x3f]
    // 0xd202d4: LeaveFrame
    //     0xd202d4: mov             SP, fp
    //     0xd202d8: ldp             fp, lr, [SP], #0x10
    // 0xd202dc: ret
    //     0xd202dc: ret             
  }
  _ createValidityWidget(/* No info */) {
    // ** addr: 0xd202ec, size: 0x88
    // 0xd202ec: EnterFrame
    //     0xd202ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd202f0: mov             fp, SP
    // 0xd202f4: AllocStack(0x18)
    //     0xd202f4: sub             SP, SP, #0x18
    // 0xd202f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd202f8: stur            x2, [fp, #-8]
    // 0xd202fc: CheckStackOverflow
    //     0xd202fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd20300: cmp             SP, x16
    //     0xd20304: b.ls            #0xd2036c
    // 0xd20308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2030c: ldr             x0, [x0, #0x2170]
    // 0xd20310: r16 = Sentinel
    //     0xd20310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd20314: cmp             x0, x16
    // 0xd20318: b.ne            #0xd20328
    // 0xd2031c: r2 = regular14brownishGrey
    //     0xd2031c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd20320: ldr             x2, [x2, #0xd8]
    // 0xd20324: r0 = InitLateFinalStaticField()
    //     0xd20324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd20328: stur            x0, [fp, #-0x10]
    // 0xd2032c: r0 = Regular14BrownishGrey()
    //     0xd2032c: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd20330: mov             x1, x0
    // 0xd20334: ldur            x0, [fp, #-8]
    // 0xd20338: stur            x1, [fp, #-0x18]
    // 0xd2033c: StoreField: r1->field_f = r0
    //     0xd2033c: stur            x0, [x1, #0xf]
    // 0xd20340: ldur            x0, [fp, #-0x10]
    // 0xd20344: StoreField: r1->field_1f = r0
    //     0xd20344: stur            x0, [x1, #0x1f]
    // 0xd20348: r0 = Padding()
    //     0xd20348: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2034c: r1 = Instance_EdgeInsets
    //     0xd2034c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0xd20350: ldr             x1, [x1, #0x808]
    // 0xd20354: ArrayStore: r0[0] = r1  ; List_8
    //     0xd20354: stur            x1, [x0, #0x17]
    // 0xd20358: ldur            x1, [fp, #-0x18]
    // 0xd2035c: StoreField: r0->field_f = r1
    //     0xd2035c: stur            x1, [x0, #0xf]
    // 0xd20360: LeaveFrame
    //     0xd20360: mov             SP, fp
    //     0xd20364: ldp             fp, lr, [SP], #0x10
    // 0xd20368: ret
    //     0xd20368: ret             
    // 0xd2036c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2036c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20370: b               #0xd20308
  }
  _ buildOfferAttributeView(/* No info */) {
    // ** addr: 0xd20374, size: 0xec
    // 0xd20374: EnterFrame
    //     0xd20374: stp             fp, lr, [SP, #-0x10]!
    //     0xd20378: mov             fp, SP
    // 0xd2037c: AllocStack(0x38)
    //     0xd2037c: sub             SP, SP, #0x38
    // 0xd20380: SetupParameters(dynamic _ /* r3 => r3, fp-0x30 */)
    //     0xd20380: stur            x3, [fp, #-0x30]
    // 0xd20384: cmp             x2, NULL
    // 0xd20388: b.ne            #0xd20394
    // 0xd2038c: r0 = Null
    //     0xd2038c: mov             x0, NULL
    // 0xd20390: b               #0xd20398
    // 0xd20394: LoadField: r0 = r2->field_7
    //     0xd20394: ldur            x0, [x2, #7]
    // 0xd20398: stur            x0, [fp, #-0x28]
    // 0xd2039c: cmp             x2, NULL
    // 0xd203a0: b.ne            #0xd203ac
    // 0xd203a4: r1 = Null
    //     0xd203a4: mov             x1, NULL
    // 0xd203a8: b               #0xd203b0
    // 0xd203ac: LoadField: r1 = r2->field_f
    //     0xd203ac: ldur            x1, [x2, #0xf]
    // 0xd203b0: stur            x1, [fp, #-0x20]
    // 0xd203b4: cmp             x2, NULL
    // 0xd203b8: b.ne            #0xd203c4
    // 0xd203bc: r4 = Null
    //     0xd203bc: mov             x4, NULL
    // 0xd203c0: b               #0xd203c8
    // 0xd203c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd203c4: ldur            x4, [x2, #0x17]
    // 0xd203c8: stur            x4, [fp, #-0x18]
    // 0xd203cc: cmp             x2, NULL
    // 0xd203d0: b.ne            #0xd203dc
    // 0xd203d4: r5 = Null
    //     0xd203d4: mov             x5, NULL
    // 0xd203d8: b               #0xd203e0
    // 0xd203dc: LoadField: r5 = r2->field_27
    //     0xd203dc: ldur            x5, [x2, #0x27]
    // 0xd203e0: stur            x5, [fp, #-0x10]
    // 0xd203e4: cmp             x2, NULL
    // 0xd203e8: b.ne            #0xd203f4
    // 0xd203ec: r2 = Null
    //     0xd203ec: mov             x2, NULL
    // 0xd203f0: b               #0xd203fc
    // 0xd203f4: LoadField: r6 = r2->field_2f
    //     0xd203f4: ldur            x6, [x2, #0x2f]
    // 0xd203f8: mov             x2, x6
    // 0xd203fc: stur            x2, [fp, #-8]
    // 0xd20400: r0 = OfferType()
    //     0xd20400: bl              #0x376780  ; AllocateOfferTypeStub -> OfferType (size=0x38)
    // 0xd20404: mov             x1, x0
    // 0xd20408: ldur            x0, [fp, #-0x28]
    // 0xd2040c: stur            x1, [fp, #-0x38]
    // 0xd20410: StoreField: r1->field_7 = r0
    //     0xd20410: stur            x0, [x1, #7]
    // 0xd20414: ldur            x0, [fp, #-0x20]
    // 0xd20418: StoreField: r1->field_f = r0
    //     0xd20418: stur            x0, [x1, #0xf]
    // 0xd2041c: ldur            x0, [fp, #-0x18]
    // 0xd20420: ArrayStore: r1[0] = r0  ; List_8
    //     0xd20420: stur            x0, [x1, #0x17]
    // 0xd20424: r0 = "n/a"
    //     0xd20424: add             x0, PP, #0x67, lsl #12  ; [pp+0x674b8] "n/a"
    //     0xd20428: ldr             x0, [x0, #0x4b8]
    // 0xd2042c: StoreField: r1->field_1f = r0
    //     0xd2042c: stur            x0, [x1, #0x1f]
    // 0xd20430: ldur            x0, [fp, #-0x10]
    // 0xd20434: StoreField: r1->field_27 = r0
    //     0xd20434: stur            x0, [x1, #0x27]
    // 0xd20438: ldur            x0, [fp, #-8]
    // 0xd2043c: StoreField: r1->field_2f = r0
    //     0xd2043c: stur            x0, [x1, #0x2f]
    // 0xd20440: r0 = MobileRechargeOfferCell()
    //     0xd20440: bl              #0x5c73b4  ; AllocateMobileRechargeOfferCellStub -> MobileRechargeOfferCell (size=0x20)
    // 0xd20444: ldur            x1, [fp, #-0x38]
    // 0xd20448: StoreField: r0->field_f = r1
    //     0xd20448: stur            x1, [x0, #0xf]
    // 0xd2044c: ldur            x1, [fp, #-0x30]
    // 0xd20450: ArrayStore: r0[0] = r1  ; List_8
    //     0xd20450: stur            x1, [x0, #0x17]
    // 0xd20454: LeaveFrame
    //     0xd20454: mov             SP, fp
    //     0xd20458: ldp             fp, lr, [SP], #0x10
    // 0xd2045c: ret
    //     0xd2045c: ret             
  }
  get _ _amount(/* No info */) {
    // ** addr: 0xd20460, size: 0x34
    // 0xd20460: EnterFrame
    //     0xd20460: stp             fp, lr, [SP, #-0x10]!
    //     0xd20464: mov             fp, SP
    // 0xd20468: CheckStackOverflow
    //     0xd20468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2046c: cmp             SP, x16
    //     0xd20470: b.ls            #0xd2048c
    // 0xd20474: LoadField: r0 = r1->field_f
    //     0xd20474: ldur            x0, [x1, #0xf]
    // 0xd20478: LoadField: r1 = r0->field_7
    //     0xd20478: ldur            x1, [x0, #7]
    // 0xd2047c: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0xd2047c: bl              #0x4c0c88  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrencyWithoutDecimal
    // 0xd20480: LeaveFrame
    //     0xd20480: mov             SP, fp
    //     0xd20484: ldp             fp, lr, [SP], #0x10
    // 0xd20488: ret
    //     0xd20488: ret             
    // 0xd2048c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2048c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd20490: b               #0xd20474
  }
  _ createAmountButton(/* No info */) {
    // ** addr: 0x11e7a58, size: 0xdc
    // 0x11e7a58: EnterFrame
    //     0x11e7a58: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7a5c: mov             fp, SP
    // 0x11e7a60: AllocStack(0x10)
    //     0x11e7a60: sub             SP, SP, #0x10
    // 0x11e7a64: CheckStackOverflow
    //     0x11e7a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7a68: cmp             SP, x16
    //     0x11e7a6c: b.ls            #0x11e7b2c
    // 0x11e7a70: LoadField: r0 = r1->field_1f
    //     0x11e7a70: ldur            x0, [x1, #0x1f]
    // 0x11e7a74: r16 = Instance_MobileRechargeOfferListViewType
    //     0x11e7a74: add             x16, PP, #0x97, lsl #12  ; [pp+0x97258] Obj!MobileRechargeOfferListViewType@1451a5d1
    //     0x11e7a78: ldr             x16, [x16, #0x258]
    // 0x11e7a7c: cmp             x0, x16
    // 0x11e7a80: b.ne            #0x11e7ad8
    // 0x11e7a84: LoadField: r0 = r1->field_f
    //     0x11e7a84: ldur            x0, [x1, #0xf]
    // 0x11e7a88: LoadField: r1 = r0->field_7
    //     0x11e7a88: ldur            x1, [x0, #7]
    // 0x11e7a8c: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0x11e7a8c: bl              #0x4c0c88  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrencyWithoutDecimal
    // 0x11e7a90: stur            x0, [fp, #-8]
    // 0x11e7a94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e7a98: ldr             x0, [x0, #0x2118]
    // 0x11e7a9c: r16 = Sentinel
    //     0x11e7a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e7aa0: cmp             x0, x16
    // 0x11e7aa4: b.ne            #0x11e7ab4
    // 0x11e7aa8: r2 = medium14cerise
    //     0x11e7aa8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x11e7aac: ldr             x2, [x2, #0xd78]
    // 0x11e7ab0: r0 = InitLateFinalStaticField()
    //     0x11e7ab0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e7ab4: stur            x0, [fp, #-0x10]
    // 0x11e7ab8: r0 = Medium14Cerise()
    //     0x11e7ab8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x11e7abc: mov             x1, x0
    // 0x11e7ac0: ldur            x0, [fp, #-8]
    // 0x11e7ac4: StoreField: r1->field_f = r0
    //     0x11e7ac4: stur            x0, [x1, #0xf]
    // 0x11e7ac8: ldur            x0, [fp, #-0x10]
    // 0x11e7acc: StoreField: r1->field_1f = r0
    //     0x11e7acc: stur            x0, [x1, #0x1f]
    // 0x11e7ad0: mov             x0, x1
    // 0x11e7ad4: b               #0x11e7b20
    // 0x11e7ad8: LoadField: r0 = r1->field_f
    //     0x11e7ad8: ldur            x0, [x1, #0xf]
    // 0x11e7adc: LoadField: r1 = r0->field_7
    //     0x11e7adc: ldur            x1, [x0, #7]
    // 0x11e7ae0: r0 = getFormattedAmountForCurrencyWithoutDecimal()
    //     0x11e7ae0: bl              #0x4c0c88  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrencyWithoutDecimal
    // 0x11e7ae4: stur            x0, [fp, #-8]
    // 0x11e7ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e7aec: ldr             x0, [x0, #0x20a0]
    // 0x11e7af0: r16 = Sentinel
    //     0x11e7af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e7af4: cmp             x0, x16
    // 0x11e7af8: b.ne            #0x11e7b08
    // 0x11e7afc: r2 = medium16greyishBrown
    //     0x11e7afc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x11e7b00: ldr             x2, [x2, #0xd68]
    // 0x11e7b04: r0 = InitLateFinalStaticField()
    //     0x11e7b04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e7b08: stur            x0, [fp, #-0x10]
    // 0x11e7b0c: r0 = Medium16GreyishBrown()
    //     0x11e7b0c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x11e7b10: ldur            x1, [fp, #-8]
    // 0x11e7b14: StoreField: r0->field_f = r1
    //     0x11e7b14: stur            x1, [x0, #0xf]
    // 0x11e7b18: ldur            x1, [fp, #-0x10]
    // 0x11e7b1c: StoreField: r0->field_1f = r1
    //     0x11e7b1c: stur            x1, [x0, #0x1f]
    // 0x11e7b20: LeaveFrame
    //     0x11e7b20: mov             SP, fp
    //     0x11e7b24: ldp             fp, lr, [SP], #0x10
    // 0x11e7b28: ret
    //     0x11e7b28: ret             
    // 0x11e7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7b30: b               #0x11e7a70
  }
}

// class id: 20395, size: 0x18, field offset: 0x18
enum MobileRechargeOfferListViewType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87fc8, size: 0x60
    // 0xf87fc8: EnterFrame
    //     0xf87fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf87fcc: mov             fp, SP
    // 0xf87fd0: AllocStack(0x10)
    //     0xf87fd0: sub             SP, SP, #0x10
    // 0xf87fd4: SetupParameters(MobileRechargeOfferListViewType this /* r1 => r0, fp-0x8 */)
    //     0xf87fd4: mov             x0, x1
    //     0xf87fd8: stur            x1, [fp, #-8]
    // 0xf87fdc: CheckStackOverflow
    //     0xf87fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87fe0: cmp             SP, x16
    //     0xf87fe4: b.ls            #0xf88020
    // 0xf87fe8: r1 = Null
    //     0xf87fe8: mov             x1, NULL
    // 0xf87fec: r2 = 4
    //     0xf87fec: movz            x2, #0x4
    // 0xf87ff0: r0 = AllocateArray()
    //     0xf87ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87ff4: r16 = "MobileRechargeOfferListViewType."
    //     0xf87ff4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0060] "MobileRechargeOfferListViewType."
    //     0xf87ff8: ldr             x16, [x16, #0x60]
    // 0xf87ffc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87ffc: stur            x16, [x0, #0x17]
    // 0xf88000: ldur            x1, [fp, #-8]
    // 0xf88004: LoadField: r2 = r1->field_f
    //     0xf88004: ldur            x2, [x1, #0xf]
    // 0xf88008: StoreField: r0->field_1f = r2
    //     0xf88008: stur            x2, [x0, #0x1f]
    // 0xf8800c: str             x0, [SP]
    // 0xf88010: r0 = _interpolate()
    //     0xf88010: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88014: LeaveFrame
    //     0xf88014: mov             SP, fp
    //     0xf88018: ldp             fp, lr, [SP], #0x10
    // 0xf8801c: ret
    //     0xf8801c: ret             
    // 0xf88020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88024: b               #0xf87fe8
  }
}
