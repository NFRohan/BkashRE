// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/prepaid_amount_widget_builder.dart

// class id: 1050051, size: 0x8
class :: {
}

// class id: 12181, size: 0x8, field offset: 0x8
class PrepaidAmountWidgetBuilder extends Object
    implements BaseAmountWidgetBuilder<X0 bound BSBaseAmountView> {

  _ build(/* No info */) {
    // ** addr: 0x1104ed4, size: 0x1c0
    // 0x1104ed4: EnterFrame
    //     0x1104ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1104ed8: mov             fp, SP
    // 0x1104edc: AllocStack(0x38)
    //     0x1104edc: sub             SP, SP, #0x38
    // 0x1104ee0: SetupParameters(PrepaidAmountWidgetBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1104ee0: mov             x4, x1
    //     0x1104ee4: mov             x3, x2
    //     0x1104ee8: stur            x1, [fp, #-8]
    //     0x1104eec: stur            x2, [fp, #-0x10]
    // 0x1104ef0: CheckStackOverflow
    //     0x1104ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104ef4: cmp             SP, x16
    //     0x1104ef8: b.ls            #0x1105084
    // 0x1104efc: mov             x0, x3
    // 0x1104f00: r2 = Null
    //     0x1104f00: mov             x2, NULL
    // 0x1104f04: r1 = Null
    //     0x1104f04: mov             x1, NULL
    // 0x1104f08: r4 = 60
    //     0x1104f08: movz            x4, #0x3c
    // 0x1104f0c: tbz             w0, #0, #0x1104f18
    // 0x1104f10: r4 = LoadClassIdInstr(r0)
    //     0x1104f10: ldur            x4, [x0, #-1]
    //     0x1104f14: ubfx            x4, x4, #0xc, #0x14
    // 0x1104f18: r17 = -6671
    //     0x1104f18: movn            x17, #0x1a0e
    // 0x1104f1c: add             x4, x4, x17
    // 0x1104f20: cmp             x4, #2
    // 0x1104f24: b.ls            #0x1104f3c
    // 0x1104f28: r8 = BSBaseAmountState<BSBaseAmountView>
    //     0x1104f28: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1598] Type: BSBaseAmountState<BSBaseAmountView>
    //     0x1104f2c: ldr             x8, [x8, #0x598]
    // 0x1104f30: r3 = Null
    //     0x1104f30: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe15a0] Null
    //     0x1104f34: ldr             x3, [x3, #0x5a0]
    // 0x1104f38: r0 = DefaultTypeTest()
    //     0x1104f38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1104f3c: ldur            x0, [fp, #-0x10]
    // 0x1104f40: LoadField: r1 = r0->field_f
    //     0x1104f40: ldur            x1, [x0, #0xf]
    // 0x1104f44: cmp             x1, NULL
    // 0x1104f48: b.eq            #0x110508c
    // 0x1104f4c: LoadField: r2 = r1->field_f
    //     0x1104f4c: ldur            x2, [x1, #0xf]
    // 0x1104f50: ldur            x1, [fp, #-8]
    // 0x1104f54: r0 = _buildTitle()
    //     0x1104f54: bl              #0x11052fc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/prepaid_amount_widget_builder.dart] PrepaidAmountWidgetBuilder::_buildTitle
    // 0x1104f58: ldur            x1, [fp, #-8]
    // 0x1104f5c: ldur            x2, [fp, #-0x10]
    // 0x1104f60: stur            x0, [fp, #-0x18]
    // 0x1104f64: r0 = _getHotKeys()
    //     0x1104f64: bl              #0x110523c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/prepaid_amount_widget_builder.dart] PrepaidAmountWidgetBuilder::_getHotKeys
    // 0x1104f68: ldur            x1, [fp, #-0x10]
    // 0x1104f6c: stur            x0, [fp, #-0x20]
    // 0x1104f70: r0 = inputFormatters()
    //     0x1104f70: bl              #0x11049d4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::inputFormatters
    // 0x1104f74: ldur            x2, [fp, #-0x10]
    // 0x1104f78: stur            x0, [fp, #-0x30]
    // 0x1104f7c: LoadField: r1 = r2->field_1f
    //     0x1104f7c: ldur            x1, [x2, #0x1f]
    // 0x1104f80: stur            x1, [fp, #-0x28]
    // 0x1104f84: cmp             x1, NULL
    // 0x1104f88: b.eq            #0x1105090
    // 0x1104f8c: r0 = BSAmountInputHotKeyView()
    //     0x1104f8c: bl              #0x1105230  ; AllocateBSAmountInputHotKeyViewStub -> BSAmountInputHotKeyView (size=0x30)
    // 0x1104f90: mov             x3, x0
    // 0x1104f94: ldur            x0, [fp, #-0x20]
    // 0x1104f98: stur            x3, [fp, #-0x38]
    // 0x1104f9c: StoreField: r3->field_f = r0
    //     0x1104f9c: stur            x0, [x3, #0xf]
    // 0x1104fa0: ldur            x0, [fp, #-0x30]
    // 0x1104fa4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1104fa4: stur            x0, [x3, #0x17]
    // 0x1104fa8: d0 = 200.000000
    //     0x1104fa8: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x1104fac: ldr             d0, [x17, #0x980]
    // 0x1104fb0: StoreField: r3->field_1f = d0
    //     0x1104fb0: stur            d0, [x3, #0x1f]
    // 0x1104fb4: ldur            x0, [fp, #-0x28]
    // 0x1104fb8: StoreField: r3->field_27 = r0
    //     0x1104fb8: stur            x0, [x3, #0x27]
    // 0x1104fbc: ldur            x1, [fp, #-8]
    // 0x1104fc0: ldur            x2, [fp, #-0x10]
    // 0x1104fc4: r0 = _getAvailableBalanceView()
    //     0x1104fc4: bl              #0x1105094  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/prepaid_amount_widget_builder.dart] PrepaidAmountWidgetBuilder::_getAvailableBalanceView
    // 0x1104fc8: r1 = Null
    //     0x1104fc8: mov             x1, NULL
    // 0x1104fcc: r2 = 8
    //     0x1104fcc: movz            x2, #0x8
    // 0x1104fd0: stur            x0, [fp, #-8]
    // 0x1104fd4: r0 = AllocateArray()
    //     0x1104fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1104fd8: mov             x2, x0
    // 0x1104fdc: ldur            x0, [fp, #-0x18]
    // 0x1104fe0: stur            x2, [fp, #-0x10]
    // 0x1104fe4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1104fe4: stur            x0, [x2, #0x17]
    // 0x1104fe8: ldur            x0, [fp, #-0x38]
    // 0x1104fec: StoreField: r2->field_1f = r0
    //     0x1104fec: stur            x0, [x2, #0x1f]
    // 0x1104ff0: ldur            x0, [fp, #-8]
    // 0x1104ff4: StoreField: r2->field_27 = r0
    //     0x1104ff4: stur            x0, [x2, #0x27]
    // 0x1104ff8: r16 = Instance_SizedBox
    //     0x1104ff8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x1104ffc: ldr             x16, [x16, #0x450]
    // 0x1105000: StoreField: r2->field_2f = r16
    //     0x1105000: stur            x16, [x2, #0x2f]
    // 0x1105004: r1 = <Widget>
    //     0x1105004: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1105008: r0 = AllocateGrowableArray()
    //     0x1105008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x110500c: mov             x1, x0
    // 0x1105010: ldur            x0, [fp, #-0x10]
    // 0x1105014: stur            x1, [fp, #-8]
    // 0x1105018: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105018: stur            x0, [x1, #0x17]
    // 0x110501c: r0 = 8
    //     0x110501c: movz            x0, #0x8
    // 0x1105020: StoreField: r1->field_f = r0
    //     0x1105020: stur            x0, [x1, #0xf]
    // 0x1105024: r0 = Column()
    //     0x1105024: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x1105028: r1 = Instance_Axis
    //     0x1105028: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x110502c: ArrayStore: r0[0] = r1  ; List_8
    //     0x110502c: stur            x1, [x0, #0x17]
    // 0x1105030: r1 = Instance_MainAxisAlignment
    //     0x1105030: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x1105034: ldr             x1, [x1, #0x88]
    // 0x1105038: StoreField: r0->field_1f = r1
    //     0x1105038: stur            x1, [x0, #0x1f]
    // 0x110503c: r1 = Instance_MainAxisSize
    //     0x110503c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x1105040: ldr             x1, [x1, #0x468]
    // 0x1105044: StoreField: r0->field_27 = r1
    //     0x1105044: stur            x1, [x0, #0x27]
    // 0x1105048: r1 = Instance_CrossAxisAlignment
    //     0x1105048: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x110504c: ldr             x1, [x1, #0xa50]
    // 0x1105050: StoreField: r0->field_2f = r1
    //     0x1105050: stur            x1, [x0, #0x2f]
    // 0x1105054: r1 = Instance_VerticalDirection
    //     0x1105054: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1105058: ldr             x1, [x1, #0x478]
    // 0x110505c: StoreField: r0->field_3f = r1
    //     0x110505c: stur            x1, [x0, #0x3f]
    // 0x1105060: r1 = Instance_Clip
    //     0x1105060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x1105064: ldr             x1, [x1, #0x480]
    // 0x1105068: StoreField: r0->field_4f = r1
    //     0x1105068: stur            x1, [x0, #0x4f]
    // 0x110506c: StoreField: r0->field_57 = rZR
    //     0x110506c: stur            xzr, [x0, #0x57]
    // 0x1105070: ldur            x1, [fp, #-8]
    // 0x1105074: StoreField: r0->field_f = r1
    //     0x1105074: stur            x1, [x0, #0xf]
    // 0x1105078: LeaveFrame
    //     0x1105078: mov             SP, fp
    //     0x110507c: ldp             fp, lr, [SP], #0x10
    // 0x1105080: ret
    //     0x1105080: ret             
    // 0x1105084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105088: b               #0x1104efc
    // 0x110508c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110508c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1105090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAvailableBalanceView(/* No info */) {
    // ** addr: 0x1105094, size: 0x19c
    // 0x1105094: EnterFrame
    //     0x1105094: stp             fp, lr, [SP, #-0x10]!
    //     0x1105098: mov             fp, SP
    // 0x110509c: AllocStack(0x28)
    //     0x110509c: sub             SP, SP, #0x28
    // 0x11050a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11050a0: stur            x2, [fp, #-8]
    // 0x11050a4: CheckStackOverflow
    //     0x11050a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11050a8: cmp             SP, x16
    //     0x11050ac: b.ls            #0x1105224
    // 0x11050b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11050b4: ldr             x0, [x0, #0x2ed8]
    // 0x11050b8: r16 = Sentinel
    //     0x11050b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11050bc: cmp             x0, x16
    // 0x11050c0: b.ne            #0x11050d0
    // 0x11050c4: r2 = allTranslations
    //     0x11050c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11050c8: ldr             x2, [x2, #0x5f0]
    // 0x11050cc: r0 = InitLateStaticField()
    //     0x11050cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11050d0: mov             x1, x0
    // 0x11050d4: r2 = "payBill.availableBalance"
    //     0x11050d4: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc42d0] "payBill.availableBalance"
    //     0x11050d8: ldr             x2, [x2, #0x2d0]
    // 0x11050dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11050dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11050e0: r0 = text()
    //     0x11050e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11050e4: r16 = ": "
    //     0x11050e4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x11050e8: stp             x16, x0, [SP]
    // 0x11050ec: r0 = +()
    //     0x11050ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x11050f0: stur            x0, [fp, #-0x10]
    // 0x11050f4: r0 = Regular14FoldPrimaryText()
    //     0x11050f4: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x11050f8: mov             x1, x0
    // 0x11050fc: ldur            x2, [fp, #-0x10]
    // 0x1105100: stur            x0, [fp, #-0x10]
    // 0x1105104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105108: r0 = Regular14FoldPrimaryText()
    //     0x1105108: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x110510c: ldur            x0, [fp, #-8]
    // 0x1105110: LoadField: r1 = r0->field_f
    //     0x1105110: ldur            x1, [x0, #0xf]
    // 0x1105114: cmp             x1, NULL
    // 0x1105118: b.eq            #0x110522c
    // 0x110511c: r0 = LoadClassIdInstr(r1)
    //     0x110511c: ldur            x0, [x1, #-1]
    //     0x1105120: ubfx            x0, x0, #0xc, #0x14
    // 0x1105124: mov             lr, x0
    // 0x1105128: ldr             lr, [x21, lr, lsl #3]
    // 0x110512c: blr             lr
    // 0x1105130: LoadField: r1 = r0->field_7
    //     0x1105130: ldur            x1, [x0, #7]
    // 0x1105134: r0 = 60
    //     0x1105134: movz            x0, #0x3c
    // 0x1105138: tbz             w1, #0, #0x1105144
    // 0x110513c: r0 = LoadClassIdInstr(r1)
    //     0x110513c: ldur            x0, [x1, #-1]
    //     0x1105140: ubfx            x0, x0, #0xc, #0x14
    // 0x1105144: str             x1, [SP]
    // 0x1105148: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1105148: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x110514c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x110514c: movz            x17, #0xfbc9
    //     0x1105150: add             lr, x0, x17
    //     0x1105154: ldr             lr, [x21, lr, lsl #3]
    //     0x1105158: blr             lr
    // 0x110515c: mov             x1, x0
    // 0x1105160: r0 = getFormattedAmountForCurrency()
    //     0x1105160: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x1105164: stur            x0, [fp, #-8]
    // 0x1105168: r0 = Medium14FoldPrimaryText()
    //     0x1105168: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x110516c: mov             x1, x0
    // 0x1105170: ldur            x2, [fp, #-8]
    // 0x1105174: stur            x0, [fp, #-8]
    // 0x1105178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105178: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110517c: r0 = Medium14FoldPrimaryText()
    //     0x110517c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x1105180: r1 = Null
    //     0x1105180: mov             x1, NULL
    // 0x1105184: r2 = 4
    //     0x1105184: movz            x2, #0x4
    // 0x1105188: r0 = AllocateArray()
    //     0x1105188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110518c: mov             x2, x0
    // 0x1105190: ldur            x0, [fp, #-0x10]
    // 0x1105194: stur            x2, [fp, #-0x18]
    // 0x1105198: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105198: stur            x0, [x2, #0x17]
    // 0x110519c: ldur            x0, [fp, #-8]
    // 0x11051a0: StoreField: r2->field_1f = r0
    //     0x11051a0: stur            x0, [x2, #0x1f]
    // 0x11051a4: r1 = <Widget>
    //     0x11051a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11051a8: r0 = AllocateGrowableArray()
    //     0x11051a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11051ac: mov             x1, x0
    // 0x11051b0: ldur            x0, [fp, #-0x18]
    // 0x11051b4: stur            x1, [fp, #-8]
    // 0x11051b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11051b8: stur            x0, [x1, #0x17]
    // 0x11051bc: r0 = 4
    //     0x11051bc: movz            x0, #0x4
    // 0x11051c0: StoreField: r1->field_f = r0
    //     0x11051c0: stur            x0, [x1, #0xf]
    // 0x11051c4: r0 = Row()
    //     0x11051c4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x11051c8: r1 = Instance_Axis
    //     0x11051c8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x11051cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11051cc: stur            x1, [x0, #0x17]
    // 0x11051d0: r1 = Instance_MainAxisAlignment
    //     0x11051d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x11051d4: ldr             x1, [x1, #0xf58]
    // 0x11051d8: StoreField: r0->field_1f = r1
    //     0x11051d8: stur            x1, [x0, #0x1f]
    // 0x11051dc: r1 = Instance_MainAxisSize
    //     0x11051dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11051e0: ldr             x1, [x1, #0xa28]
    // 0x11051e4: StoreField: r0->field_27 = r1
    //     0x11051e4: stur            x1, [x0, #0x27]
    // 0x11051e8: r1 = Instance_CrossAxisAlignment
    //     0x11051e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11051ec: ldr             x1, [x1, #0xa50]
    // 0x11051f0: StoreField: r0->field_2f = r1
    //     0x11051f0: stur            x1, [x0, #0x2f]
    // 0x11051f4: r1 = Instance_VerticalDirection
    //     0x11051f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11051f8: ldr             x1, [x1, #0x478]
    // 0x11051fc: StoreField: r0->field_3f = r1
    //     0x11051fc: stur            x1, [x0, #0x3f]
    // 0x1105200: r1 = Instance_Clip
    //     0x1105200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x1105204: ldr             x1, [x1, #0x480]
    // 0x1105208: StoreField: r0->field_4f = r1
    //     0x1105208: stur            x1, [x0, #0x4f]
    // 0x110520c: StoreField: r0->field_57 = rZR
    //     0x110520c: stur            xzr, [x0, #0x57]
    // 0x1105210: ldur            x1, [fp, #-8]
    // 0x1105214: StoreField: r0->field_f = r1
    //     0x1105214: stur            x1, [x0, #0xf]
    // 0x1105218: LeaveFrame
    //     0x1105218: mov             SP, fp
    //     0x110521c: ldp             fp, lr, [SP], #0x10
    // 0x1105220: ret
    //     0x1105220: ret             
    // 0x1105224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105228: b               #0x11050b0
    // 0x110522c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110522c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHotKeys(/* No info */) {
    // ** addr: 0x110523c, size: 0xc0
    // 0x110523c: EnterFrame
    //     0x110523c: stp             fp, lr, [SP, #-0x10]!
    //     0x1105240: mov             fp, SP
    // 0x1105244: AllocStack(0x20)
    //     0x1105244: sub             SP, SP, #0x20
    // 0x1105248: CheckStackOverflow
    //     0x1105248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110524c: cmp             SP, x16
    //     0x1105250: b.ls            #0x11052f0
    // 0x1105254: LoadField: r0 = r2->field_f
    //     0x1105254: ldur            x0, [x2, #0xf]
    // 0x1105258: cmp             x0, NULL
    // 0x110525c: b.eq            #0x11052f8
    // 0x1105260: LoadField: r1 = r0->field_f
    //     0x1105260: ldur            x1, [x0, #0xf]
    // 0x1105264: LoadField: r0 = r1->field_1f
    //     0x1105264: ldur            x0, [x1, #0x1f]
    // 0x1105268: cmp             x0, NULL
    // 0x110526c: b.eq            #0x11052d8
    // 0x1105270: LoadField: r3 = r0->field_67
    //     0x1105270: ldur            x3, [x0, #0x67]
    // 0x1105274: stur            x3, [fp, #-8]
    // 0x1105278: cmp             x3, NULL
    // 0x110527c: b.eq            #0x11052d8
    // 0x1105280: r1 = Function '<anonymous closure>':.
    //     0x1105280: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe15b0] Function: [dart:core] ::_objectToString (0x17ec04)
    //     0x1105284: ldr             x1, [x1, #0x5b0]
    // 0x1105288: r2 = Null
    //     0x1105288: mov             x2, NULL
    // 0x110528c: r0 = AllocateClosure()
    //     0x110528c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1105290: r16 = <String>
    //     0x1105290: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1105294: ldur            lr, [fp, #-8]
    // 0x1105298: stp             lr, x16, [SP, #8]
    // 0x110529c: str             x0, [SP]
    // 0x11052a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11052a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11052a4: r0 = map()
    //     0x11052a4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x11052a8: r1 = LoadClassIdInstr(r0)
    //     0x11052a8: ldur            x1, [x0, #-1]
    //     0x11052ac: ubfx            x1, x1, #0xc, #0x14
    // 0x11052b0: mov             x16, x0
    // 0x11052b4: mov             x0, x1
    // 0x11052b8: mov             x1, x16
    // 0x11052bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11052bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11052c0: mov             lr, x0
    // 0x11052c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11052c8: blr             lr
    // 0x11052cc: LeaveFrame
    //     0x11052cc: mov             SP, fp
    //     0x11052d0: ldp             fp, lr, [SP], #0x10
    // 0x11052d4: ret
    //     0x11052d4: ret             
    // 0x11052d8: r1 = <String>
    //     0x11052d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11052dc: r2 = 0
    //     0x11052dc: movz            x2, #0
    // 0x11052e0: r0 = _GrowableList()
    //     0x11052e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11052e4: LeaveFrame
    //     0x11052e4: mov             SP, fp
    //     0x11052e8: ldp             fp, lr, [SP], #0x10
    // 0x11052ec: ret
    //     0x11052ec: ret             
    // 0x11052f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11052f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11052f4: b               #0x1105254
    // 0x11052f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11052f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x11052fc, size: 0x128
    // 0x11052fc: EnterFrame
    //     0x11052fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1105300: mov             fp, SP
    // 0x1105304: AllocStack(0x10)
    //     0x1105304: sub             SP, SP, #0x10
    // 0x1105308: CheckStackOverflow
    //     0x1105308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110530c: cmp             SP, x16
    //     0x1105310: b.ls            #0x110541c
    // 0x1105314: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1105314: ldur            x1, [x2, #0x17]
    // 0x1105318: cmp             x1, NULL
    // 0x110531c: b.eq            #0x110532c
    // 0x1105320: r0 = getLocalizedText()
    //     0x1105320: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x1105324: mov             x2, x0
    // 0x1105328: b               #0x1105364
    // 0x110532c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1105330: ldr             x0, [x0, #0x2ed8]
    // 0x1105334: r16 = Sentinel
    //     0x1105334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1105338: cmp             x0, x16
    // 0x110533c: b.ne            #0x110534c
    // 0x1105340: r2 = allTranslations
    //     0x1105340: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1105344: ldr             x2, [x2, #0x5f0]
    // 0x1105348: r0 = InitLateStaticField()
    //     0x1105348: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x110534c: mov             x1, x0
    // 0x1105350: r2 = "payBill.enterAmount"
    //     0x1105350: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe15b8] "payBill.enterAmount"
    //     0x1105354: ldr             x2, [x2, #0x5b8]
    // 0x1105358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110535c: r0 = text()
    //     0x110535c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1105360: mov             x2, x0
    // 0x1105364: stur            x2, [fp, #-8]
    // 0x1105368: r0 = Medium12FoldSubText()
    //     0x1105368: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x110536c: mov             x1, x0
    // 0x1105370: ldur            x2, [fp, #-8]
    // 0x1105374: stur            x0, [fp, #-8]
    // 0x1105378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105378: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110537c: r0 = Medium12FoldSubText()
    //     0x110537c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x1105380: r1 = Null
    //     0x1105380: mov             x1, NULL
    // 0x1105384: r2 = 2
    //     0x1105384: movz            x2, #0x2
    // 0x1105388: r0 = AllocateArray()
    //     0x1105388: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110538c: mov             x2, x0
    // 0x1105390: ldur            x0, [fp, #-8]
    // 0x1105394: stur            x2, [fp, #-0x10]
    // 0x1105398: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105398: stur            x0, [x2, #0x17]
    // 0x110539c: r1 = <Widget>
    //     0x110539c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11053a0: r0 = AllocateGrowableArray()
    //     0x11053a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11053a4: mov             x1, x0
    // 0x11053a8: ldur            x0, [fp, #-0x10]
    // 0x11053ac: stur            x1, [fp, #-8]
    // 0x11053b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11053b0: stur            x0, [x1, #0x17]
    // 0x11053b4: r0 = 2
    //     0x11053b4: movz            x0, #0x2
    // 0x11053b8: StoreField: r1->field_f = r0
    //     0x11053b8: stur            x0, [x1, #0xf]
    // 0x11053bc: r0 = Row()
    //     0x11053bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x11053c0: r1 = Instance_Axis
    //     0x11053c0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x11053c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11053c4: stur            x1, [x0, #0x17]
    // 0x11053c8: r1 = Instance_MainAxisAlignment
    //     0x11053c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x11053cc: ldr             x1, [x1, #0x460]
    // 0x11053d0: StoreField: r0->field_1f = r1
    //     0x11053d0: stur            x1, [x0, #0x1f]
    // 0x11053d4: r1 = Instance_MainAxisSize
    //     0x11053d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11053d8: ldr             x1, [x1, #0xa28]
    // 0x11053dc: StoreField: r0->field_27 = r1
    //     0x11053dc: stur            x1, [x0, #0x27]
    // 0x11053e0: r1 = Instance_CrossAxisAlignment
    //     0x11053e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11053e4: ldr             x1, [x1, #0xa50]
    // 0x11053e8: StoreField: r0->field_2f = r1
    //     0x11053e8: stur            x1, [x0, #0x2f]
    // 0x11053ec: r1 = Instance_VerticalDirection
    //     0x11053ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11053f0: ldr             x1, [x1, #0x478]
    // 0x11053f4: StoreField: r0->field_3f = r1
    //     0x11053f4: stur            x1, [x0, #0x3f]
    // 0x11053f8: r1 = Instance_Clip
    //     0x11053f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11053fc: ldr             x1, [x1, #0x480]
    // 0x1105400: StoreField: r0->field_4f = r1
    //     0x1105400: stur            x1, [x0, #0x4f]
    // 0x1105404: StoreField: r0->field_57 = rZR
    //     0x1105404: stur            xzr, [x0, #0x57]
    // 0x1105408: ldur            x1, [fp, #-8]
    // 0x110540c: StoreField: r0->field_f = r1
    //     0x110540c: stur            x1, [x0, #0xf]
    // 0x1105410: LeaveFrame
    //     0x1105410: mov             SP, fp
    //     0x1105414: ldp             fp, lr, [SP], #0x10
    // 0x1105418: ret
    //     0x1105418: ret             
    // 0x110541c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110541c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105420: b               #0x1105314
  }
}
