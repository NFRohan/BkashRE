// lib: , url: package:chat_ui/src/widgets/bottom_sheet/exit_warning/exit_warning_bottom_sheet.dart

// class id: 1052016, size: 0x8
class :: {
}

// class id: 7707, size: 0x10, field offset: 0x10
//   const constructor, 
class ExitWarningBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbea08, size: 0x274
    // 0xdbea08: EnterFrame
    //     0xdbea08: stp             fp, lr, [SP, #-0x10]!
    //     0xdbea0c: mov             fp, SP
    // 0xdbea10: AllocStack(0x30)
    //     0xdbea10: sub             SP, SP, #0x30
    // 0xdbea14: SetupParameters(ExitWarningBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbea14: stur            x1, [fp, #-8]
    //     0xdbea18: stur            x2, [fp, #-0x10]
    // 0xdbea1c: CheckStackOverflow
    //     0xdbea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbea20: cmp             SP, x16
    //     0xdbea24: b.ls            #0xdbec68
    // 0xdbea28: r1 = 1
    //     0xdbea28: movz            x1, #0x1
    // 0xdbea2c: r0 = AllocateContext()
    //     0xdbea2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbea30: mov             x3, x0
    // 0xdbea34: ldur            x0, [fp, #-0x10]
    // 0xdbea38: stur            x3, [fp, #-0x18]
    // 0xdbea3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbea3c: stur            x0, [x3, #0x17]
    // 0xdbea40: r0 = LoadStaticField(0xf6c)
    //     0xdbea40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbea44: ldr             x0, [x0, #0x1ed8]
    //     0xdbea48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbea4c: cmp             x0, x16
    // 0xdbea50: b.eq            #0xdbec70
    // 0xdbea54: mov             x1, x0
    // 0xdbea58: r2 = "exitWarningBottomSheet.title"
    //     0xdbea58: add             x2, PP, #0xce, lsl #12  ; [pp+0xceac0] "exitWarningBottomSheet.title"
    //     0xdbea5c: ldr             x2, [x2, #0xac0]
    // 0xdbea60: r0 = localizedText()
    //     0xdbea60: bl              #0xdbee8c  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::localizedText
    // 0xdbea64: stur            x0, [fp, #-0x10]
    // 0xdbea68: r1 = LoadStaticField(0xf6c)
    //     0xdbea68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbea6c: ldr             x1, [x1, #0x1ed8]
    //     0xdbea70: add             x2, PP, #0xce, lsl #12  ; [pp+0xceac8] "shared.bottomSheet.close"
    //     0xdbea74: ldr             x2, [x2, #0xac8]
    // 0xdbea78: r0 = text()
    //     0xdbea78: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdbea7c: stur            x0, [fp, #-0x20]
    // 0xdbea80: r0 = CommonBottomSheetHeader()
    //     0xdbea80: bl              #0x6f6134  ; AllocateCommonBottomSheetHeaderStub -> CommonBottomSheetHeader (size=0x28)
    // 0xdbea84: mov             x3, x0
    // 0xdbea88: ldur            x0, [fp, #-0x10]
    // 0xdbea8c: stur            x3, [fp, #-0x28]
    // 0xdbea90: StoreField: r3->field_f = r0
    //     0xdbea90: stur            x0, [x3, #0xf]
    // 0xdbea94: ldur            x0, [fp, #-0x20]
    // 0xdbea98: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbea98: stur            x0, [x3, #0x17]
    // 0xdbea9c: ldur            x2, [fp, #-0x18]
    // 0xdbeaa0: r1 = Function '<anonymous closure>':.
    //     0xdbeaa0: add             x1, PP, #0xce, lsl #12  ; [pp+0xcead0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xdbeaa4: ldr             x1, [x1, #0xad0]
    // 0xdbeaa8: r0 = AllocateClosure()
    //     0xdbeaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbeaac: mov             x1, x0
    // 0xdbeab0: ldur            x0, [fp, #-0x28]
    // 0xdbeab4: StoreField: r0->field_1f = r1
    //     0xdbeab4: stur            x1, [x0, #0x1f]
    // 0xdbeab8: r1 = LoadStaticField(0xf6c)
    //     0xdbeab8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbeabc: ldr             x1, [x1, #0x1ed8]
    //     0xdbeac0: add             x2, PP, #0xce, lsl #12  ; [pp+0xcead8] "exitWarningBottomSheet.content"
    //     0xdbeac4: ldr             x2, [x2, #0xad8]
    // 0xdbeac8: r0 = text()
    //     0xdbeac8: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdbeacc: stur            x0, [fp, #-0x10]
    // 0xdbead0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbead4: ldr             x0, [x0, #0x3d28]
    // 0xdbead8: r16 = Sentinel
    //     0xdbead8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbeadc: cmp             x0, x16
    // 0xdbeae0: b.ne            #0xdbeaf0
    // 0xdbeae4: r2 = commonBottomSheetStyle
    //     0xdbeae4: add             x2, PP, #0xce, lsl #12  ; [pp+0xceae0] Field <StyleUtil.commonBottomSheetStyle>: static late final (offset: 0x3d28)
    //     0xdbeae8: ldr             x2, [x2, #0xae0]
    // 0xdbeaec: r0 = InitLateFinalStaticField()
    //     0xdbeaec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbeaf0: LoadField: r1 = r0->field_1f
    //     0xdbeaf0: ldur            x1, [x0, #0x1f]
    // 0xdbeaf4: stur            x1, [fp, #-0x20]
    // 0xdbeaf8: r0 = Text()
    //     0xdbeaf8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbeafc: mov             x1, x0
    // 0xdbeb00: ldur            x0, [fp, #-0x10]
    // 0xdbeb04: stur            x1, [fp, #-0x30]
    // 0xdbeb08: StoreField: r1->field_f = r0
    //     0xdbeb08: stur            x0, [x1, #0xf]
    // 0xdbeb0c: ldur            x0, [fp, #-0x20]
    // 0xdbeb10: StoreField: r1->field_1f = r0
    //     0xdbeb10: stur            x0, [x1, #0x1f]
    // 0xdbeb14: r0 = Padding()
    //     0xdbeb14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbeb18: mov             x2, x0
    // 0xdbeb1c: r0 = Instance_EdgeInsets
    //     0xdbeb1c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdbeb20: ldr             x0, [x0, #0x58]
    // 0xdbeb24: stur            x2, [fp, #-0x10]
    // 0xdbeb28: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbeb28: stur            x0, [x2, #0x17]
    // 0xdbeb2c: ldur            x1, [fp, #-0x30]
    // 0xdbeb30: StoreField: r2->field_f = r1
    //     0xdbeb30: stur            x1, [x2, #0xf]
    // 0xdbeb34: r1 = <FlexParentData>
    //     0xdbeb34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbeb38: ldr             x1, [x1, #0x498]
    // 0xdbeb3c: r0 = Flexible()
    //     0xdbeb3c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdbeb40: mov             x3, x0
    // 0xdbeb44: r0 = 1
    //     0xdbeb44: movz            x0, #0x1
    // 0xdbeb48: stur            x3, [fp, #-0x20]
    // 0xdbeb4c: StoreField: r3->field_1f = r0
    //     0xdbeb4c: stur            x0, [x3, #0x1f]
    // 0xdbeb50: r0 = Instance_FlexFit
    //     0xdbeb50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdbeb54: ldr             x0, [x0, #0x4a0]
    // 0xdbeb58: StoreField: r3->field_27 = r0
    //     0xdbeb58: stur            x0, [x3, #0x27]
    // 0xdbeb5c: ldur            x0, [fp, #-0x10]
    // 0xdbeb60: StoreField: r3->field_f = r0
    //     0xdbeb60: stur            x0, [x3, #0xf]
    // 0xdbeb64: ldur            x0, [fp, #-0x18]
    // 0xdbeb68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbeb68: ldur            x2, [x0, #0x17]
    // 0xdbeb6c: ldur            x1, [fp, #-8]
    // 0xdbeb70: r0 = _buildButtonGroup()
    //     0xdbeb70: bl              #0xdbec7c  ; [package:chat_ui/src/widgets/bottom_sheet/exit_warning/exit_warning_bottom_sheet.dart] ExitWarningBottomSheet::_buildButtonGroup
    // 0xdbeb74: stur            x0, [fp, #-8]
    // 0xdbeb78: r0 = Padding()
    //     0xdbeb78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbeb7c: mov             x3, x0
    // 0xdbeb80: r0 = Instance_EdgeInsets
    //     0xdbeb80: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdbeb84: ldr             x0, [x0, #0x58]
    // 0xdbeb88: stur            x3, [fp, #-0x10]
    // 0xdbeb8c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbeb8c: stur            x0, [x3, #0x17]
    // 0xdbeb90: ldur            x0, [fp, #-8]
    // 0xdbeb94: StoreField: r3->field_f = r0
    //     0xdbeb94: stur            x0, [x3, #0xf]
    // 0xdbeb98: r1 = Null
    //     0xdbeb98: mov             x1, NULL
    // 0xdbeb9c: r2 = 12
    //     0xdbeb9c: movz            x2, #0xc
    // 0xdbeba0: r0 = AllocateArray()
    //     0xdbeba0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbeba4: mov             x2, x0
    // 0xdbeba8: ldur            x0, [fp, #-0x28]
    // 0xdbebac: stur            x2, [fp, #-8]
    // 0xdbebb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbebb0: stur            x0, [x2, #0x17]
    // 0xdbebb4: r16 = Instance_SizedBox
    //     0xdbebb4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdbebb8: ldr             x16, [x16, #0x450]
    // 0xdbebbc: StoreField: r2->field_1f = r16
    //     0xdbebbc: stur            x16, [x2, #0x1f]
    // 0xdbebc0: ldur            x0, [fp, #-0x20]
    // 0xdbebc4: StoreField: r2->field_27 = r0
    //     0xdbebc4: stur            x0, [x2, #0x27]
    // 0xdbebc8: r16 = Instance_SizedBox
    //     0xdbebc8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xdbebcc: ldr             x16, [x16, #0x458]
    // 0xdbebd0: StoreField: r2->field_2f = r16
    //     0xdbebd0: stur            x16, [x2, #0x2f]
    // 0xdbebd4: ldur            x0, [fp, #-0x10]
    // 0xdbebd8: StoreField: r2->field_37 = r0
    //     0xdbebd8: stur            x0, [x2, #0x37]
    // 0xdbebdc: r16 = Instance_SizedBox
    //     0xdbebdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdbebe0: ldr             x16, [x16, #0xf50]
    // 0xdbebe4: StoreField: r2->field_3f = r16
    //     0xdbebe4: stur            x16, [x2, #0x3f]
    // 0xdbebe8: r1 = <Widget>
    //     0xdbebe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbebec: r0 = AllocateGrowableArray()
    //     0xdbebec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbebf0: mov             x1, x0
    // 0xdbebf4: ldur            x0, [fp, #-8]
    // 0xdbebf8: stur            x1, [fp, #-0x10]
    // 0xdbebfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbebfc: stur            x0, [x1, #0x17]
    // 0xdbec00: r0 = 12
    //     0xdbec00: movz            x0, #0xc
    // 0xdbec04: StoreField: r1->field_f = r0
    //     0xdbec04: stur            x0, [x1, #0xf]
    // 0xdbec08: r0 = Column()
    //     0xdbec08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbec0c: r1 = Instance_Axis
    //     0xdbec0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbec10: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbec10: stur            x1, [x0, #0x17]
    // 0xdbec14: r1 = Instance_MainAxisAlignment
    //     0xdbec14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbec18: ldr             x1, [x1, #0x460]
    // 0xdbec1c: StoreField: r0->field_1f = r1
    //     0xdbec1c: stur            x1, [x0, #0x1f]
    // 0xdbec20: r1 = Instance_MainAxisSize
    //     0xdbec20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdbec24: ldr             x1, [x1, #0x468]
    // 0xdbec28: StoreField: r0->field_27 = r1
    //     0xdbec28: stur            x1, [x0, #0x27]
    // 0xdbec2c: r1 = Instance_CrossAxisAlignment
    //     0xdbec2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbec30: ldr             x1, [x1, #0xa50]
    // 0xdbec34: StoreField: r0->field_2f = r1
    //     0xdbec34: stur            x1, [x0, #0x2f]
    // 0xdbec38: r1 = Instance_VerticalDirection
    //     0xdbec38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbec3c: ldr             x1, [x1, #0x478]
    // 0xdbec40: StoreField: r0->field_3f = r1
    //     0xdbec40: stur            x1, [x0, #0x3f]
    // 0xdbec44: r1 = Instance_Clip
    //     0xdbec44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbec48: ldr             x1, [x1, #0x480]
    // 0xdbec4c: StoreField: r0->field_4f = r1
    //     0xdbec4c: stur            x1, [x0, #0x4f]
    // 0xdbec50: StoreField: r0->field_57 = rZR
    //     0xdbec50: stur            xzr, [x0, #0x57]
    // 0xdbec54: ldur            x1, [fp, #-0x10]
    // 0xdbec58: StoreField: r0->field_f = r1
    //     0xdbec58: stur            x1, [x0, #0xf]
    // 0xdbec5c: LeaveFrame
    //     0xdbec5c: mov             SP, fp
    //     0xdbec60: ldp             fp, lr, [SP], #0x10
    // 0xdbec64: ret
    //     0xdbec64: ret             
    // 0xdbec68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbec68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbec6c: b               #0xdbea28
    // 0xdbec70: r9 = translations
    //     0xdbec70: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdbec74: ldr             x9, [x9, #0xc58]
    // 0xdbec78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbec78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildButtonGroup(/* No info */) {
    // ** addr: 0xdbec7c, size: 0x1f8
    // 0xdbec7c: EnterFrame
    //     0xdbec7c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbec80: mov             fp, SP
    // 0xdbec84: AllocStack(0x20)
    //     0xdbec84: sub             SP, SP, #0x20
    // 0xdbec88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdbec88: stur            x2, [fp, #-8]
    // 0xdbec8c: CheckStackOverflow
    //     0xdbec8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbec90: cmp             SP, x16
    //     0xdbec94: b.ls            #0xdbee60
    // 0xdbec98: r1 = 1
    //     0xdbec98: movz            x1, #0x1
    // 0xdbec9c: r0 = AllocateContext()
    //     0xdbec9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbeca0: mov             x3, x0
    // 0xdbeca4: ldur            x0, [fp, #-8]
    // 0xdbeca8: stur            x3, [fp, #-0x10]
    // 0xdbecac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbecac: stur            x0, [x3, #0x17]
    // 0xdbecb0: r0 = LoadStaticField(0xf6c)
    //     0xdbecb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbecb4: ldr             x0, [x0, #0x1ed8]
    //     0xdbecb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbecbc: cmp             x0, x16
    // 0xdbecc0: b.eq            #0xdbee68
    // 0xdbecc4: mov             x1, x0
    // 0xdbecc8: r2 = "exitWarningBottomSheet.stayHere"
    //     0xdbecc8: add             x2, PP, #0xce, lsl #12  ; [pp+0xceae8] "exitWarningBottomSheet.stayHere"
    //     0xdbeccc: ldr             x2, [x2, #0xae8]
    // 0xdbecd0: r0 = text()
    //     0xdbecd0: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdbecd4: stur            x0, [fp, #-8]
    // 0xdbecd8: r0 = ButtonWithBorder()
    //     0xdbecd8: bl              #0xdbee80  ; AllocateButtonWithBorderStub -> ButtonWithBorder (size=0x20)
    // 0xdbecdc: mov             x3, x0
    // 0xdbece0: ldur            x0, [fp, #-8]
    // 0xdbece4: stur            x3, [fp, #-0x18]
    // 0xdbece8: StoreField: r3->field_f = r0
    //     0xdbece8: stur            x0, [x3, #0xf]
    // 0xdbecec: ldur            x2, [fp, #-0x10]
    // 0xdbecf0: r1 = Function '<anonymous closure>':.
    //     0xdbecf0: add             x1, PP, #0xce, lsl #12  ; [pp+0xceaf0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xdbecf4: ldr             x1, [x1, #0xaf0]
    // 0xdbecf8: r0 = AllocateClosure()
    //     0xdbecf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbecfc: mov             x1, x0
    // 0xdbed00: ldur            x0, [fp, #-0x18]
    // 0xdbed04: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbed04: stur            x1, [x0, #0x17]
    // 0xdbed08: r1 = <FlexParentData>
    //     0xdbed08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbed0c: ldr             x1, [x1, #0x498]
    // 0xdbed10: r0 = Expanded()
    //     0xdbed10: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdbed14: mov             x3, x0
    // 0xdbed18: r0 = 1
    //     0xdbed18: movz            x0, #0x1
    // 0xdbed1c: stur            x3, [fp, #-8]
    // 0xdbed20: StoreField: r3->field_1f = r0
    //     0xdbed20: stur            x0, [x3, #0x1f]
    // 0xdbed24: r4 = Instance_FlexFit
    //     0xdbed24: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdbed28: ldr             x4, [x4, #0xe78]
    // 0xdbed2c: StoreField: r3->field_27 = r4
    //     0xdbed2c: stur            x4, [x3, #0x27]
    // 0xdbed30: ldur            x1, [fp, #-0x18]
    // 0xdbed34: StoreField: r3->field_f = r1
    //     0xdbed34: stur            x1, [x3, #0xf]
    // 0xdbed38: r1 = LoadStaticField(0xf6c)
    //     0xdbed38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbed3c: ldr             x1, [x1, #0x1ed8]
    //     0xdbed40: add             x2, PP, #0xce, lsl #12  ; [pp+0xceaf8] "exitWarningBottomSheet.endChat"
    //     0xdbed44: ldr             x2, [x2, #0xaf8]
    // 0xdbed48: r0 = text()
    //     0xdbed48: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdbed4c: stur            x0, [fp, #-0x18]
    // 0xdbed50: r0 = ButtonWithoutBorder()
    //     0xdbed50: bl              #0xdbee74  ; AllocateButtonWithoutBorderStub -> ButtonWithoutBorder (size=0x20)
    // 0xdbed54: mov             x3, x0
    // 0xdbed58: ldur            x0, [fp, #-0x18]
    // 0xdbed5c: stur            x3, [fp, #-0x20]
    // 0xdbed60: StoreField: r3->field_f = r0
    //     0xdbed60: stur            x0, [x3, #0xf]
    // 0xdbed64: ldur            x2, [fp, #-0x10]
    // 0xdbed68: r1 = Function '<anonymous closure>':.
    //     0xdbed68: add             x1, PP, #0xce, lsl #12  ; [pp+0xceb00] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xdbed6c: ldr             x1, [x1, #0xb00]
    // 0xdbed70: r0 = AllocateClosure()
    //     0xdbed70: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbed74: mov             x1, x0
    // 0xdbed78: ldur            x0, [fp, #-0x20]
    // 0xdbed7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbed7c: stur            x1, [x0, #0x17]
    // 0xdbed80: r1 = <FlexParentData>
    //     0xdbed80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdbed84: ldr             x1, [x1, #0x498]
    // 0xdbed88: r0 = Expanded()
    //     0xdbed88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdbed8c: mov             x3, x0
    // 0xdbed90: r0 = 1
    //     0xdbed90: movz            x0, #0x1
    // 0xdbed94: stur            x3, [fp, #-0x10]
    // 0xdbed98: StoreField: r3->field_1f = r0
    //     0xdbed98: stur            x0, [x3, #0x1f]
    // 0xdbed9c: r0 = Instance_FlexFit
    //     0xdbed9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdbeda0: ldr             x0, [x0, #0xe78]
    // 0xdbeda4: StoreField: r3->field_27 = r0
    //     0xdbeda4: stur            x0, [x3, #0x27]
    // 0xdbeda8: ldur            x0, [fp, #-0x20]
    // 0xdbedac: StoreField: r3->field_f = r0
    //     0xdbedac: stur            x0, [x3, #0xf]
    // 0xdbedb0: r1 = Null
    //     0xdbedb0: mov             x1, NULL
    // 0xdbedb4: r2 = 6
    //     0xdbedb4: movz            x2, #0x6
    // 0xdbedb8: r0 = AllocateArray()
    //     0xdbedb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbedbc: mov             x2, x0
    // 0xdbedc0: ldur            x0, [fp, #-8]
    // 0xdbedc4: stur            x2, [fp, #-0x18]
    // 0xdbedc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbedc8: stur            x0, [x2, #0x17]
    // 0xdbedcc: r16 = Instance_SizedBox
    //     0xdbedcc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdbedd0: ldr             x16, [x16, #0x7d8]
    // 0xdbedd4: StoreField: r2->field_1f = r16
    //     0xdbedd4: stur            x16, [x2, #0x1f]
    // 0xdbedd8: ldur            x0, [fp, #-0x10]
    // 0xdbeddc: StoreField: r2->field_27 = r0
    //     0xdbeddc: stur            x0, [x2, #0x27]
    // 0xdbede0: r1 = <Widget>
    //     0xdbede0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbede4: r0 = AllocateGrowableArray()
    //     0xdbede4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbede8: mov             x1, x0
    // 0xdbedec: ldur            x0, [fp, #-0x18]
    // 0xdbedf0: stur            x1, [fp, #-8]
    // 0xdbedf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbedf4: stur            x0, [x1, #0x17]
    // 0xdbedf8: r0 = 6
    //     0xdbedf8: movz            x0, #0x6
    // 0xdbedfc: StoreField: r1->field_f = r0
    //     0xdbedfc: stur            x0, [x1, #0xf]
    // 0xdbee00: r0 = Row()
    //     0xdbee00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbee04: r1 = Instance_Axis
    //     0xdbee04: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbee08: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbee08: stur            x1, [x0, #0x17]
    // 0xdbee0c: r1 = Instance_MainAxisAlignment
    //     0xdbee0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbee10: ldr             x1, [x1, #0x460]
    // 0xdbee14: StoreField: r0->field_1f = r1
    //     0xdbee14: stur            x1, [x0, #0x1f]
    // 0xdbee18: r1 = Instance_MainAxisSize
    //     0xdbee18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbee1c: ldr             x1, [x1, #0xa28]
    // 0xdbee20: StoreField: r0->field_27 = r1
    //     0xdbee20: stur            x1, [x0, #0x27]
    // 0xdbee24: r1 = Instance_CrossAxisAlignment
    //     0xdbee24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbee28: ldr             x1, [x1, #0xa50]
    // 0xdbee2c: StoreField: r0->field_2f = r1
    //     0xdbee2c: stur            x1, [x0, #0x2f]
    // 0xdbee30: r1 = Instance_VerticalDirection
    //     0xdbee30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbee34: ldr             x1, [x1, #0x478]
    // 0xdbee38: StoreField: r0->field_3f = r1
    //     0xdbee38: stur            x1, [x0, #0x3f]
    // 0xdbee3c: r1 = Instance_Clip
    //     0xdbee3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbee40: ldr             x1, [x1, #0x480]
    // 0xdbee44: StoreField: r0->field_4f = r1
    //     0xdbee44: stur            x1, [x0, #0x4f]
    // 0xdbee48: StoreField: r0->field_57 = rZR
    //     0xdbee48: stur            xzr, [x0, #0x57]
    // 0xdbee4c: ldur            x1, [fp, #-8]
    // 0xdbee50: StoreField: r0->field_f = r1
    //     0xdbee50: stur            x1, [x0, #0xf]
    // 0xdbee54: LeaveFrame
    //     0xdbee54: mov             SP, fp
    //     0xdbee58: ldp             fp, lr, [SP], #0x10
    // 0xdbee5c: ret
    //     0xdbee5c: ret             
    // 0xdbee60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbee60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbee64: b               #0xdbec98
    // 0xdbee68: r9 = translations
    //     0xdbee68: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdbee6c: ldr             x9, [x9, #0xc58]
    // 0xdbee70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbee70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
