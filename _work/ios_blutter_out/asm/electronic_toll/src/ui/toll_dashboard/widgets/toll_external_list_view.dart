// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_view.dart

// class id: 1052441, size: 0x8
class :: {
}

// class id: 7635, size: 0x18, field offset: 0x10
//   const constructor, 
class TollExternalListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddbb50, size: 0x1fc
    // 0xddbb50: EnterFrame
    //     0xddbb50: stp             fp, lr, [SP, #-0x10]!
    //     0xddbb54: mov             fp, SP
    // 0xddbb58: AllocStack(0x28)
    //     0xddbb58: sub             SP, SP, #0x28
    // 0xddbb5c: SetupParameters(TollExternalListView this /* r1 => r1, fp-0x8 */)
    //     0xddbb5c: stur            x1, [fp, #-8]
    // 0xddbb60: CheckStackOverflow
    //     0xddbb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbb64: cmp             SP, x16
    //     0xddbb68: b.ls            #0xddbd38
    // 0xddbb6c: r1 = 1
    //     0xddbb6c: movz            x1, #0x1
    // 0xddbb70: r0 = AllocateContext()
    //     0xddbb70: bl              #0x136de9c  ; AllocateContextStub
    // 0xddbb74: mov             x4, x0
    // 0xddbb78: ldur            x3, [fp, #-8]
    // 0xddbb7c: stur            x4, [fp, #-0x10]
    // 0xddbb80: ArrayStore: r4[0] = r3  ; List_8
    //     0xddbb80: stur            x3, [x4, #0x17]
    // 0xddbb84: r0 = LoadStaticField(0x1f78)
    //     0xddbb84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddbb88: ldr             x0, [x0, #0x3ef0]
    //     0xddbb8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddbb90: cmp             x0, x16
    // 0xddbb94: b.eq            #0xddbd40
    // 0xddbb98: mov             x1, x0
    // 0xddbb9c: r2 = "otherTollPayments"
    //     0xddbb9c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8170] "otherTollPayments"
    //     0xddbba0: ldr             x2, [x2, #0x170]
    // 0xddbba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddbba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddbba8: r0 = text()
    //     0xddbba8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddbbac: stur            x0, [fp, #-0x18]
    // 0xddbbb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddbbb4: ldr             x0, [x0, #0x21f8]
    // 0xddbbb8: r16 = Sentinel
    //     0xddbbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddbbbc: cmp             x0, x16
    // 0xddbbc0: b.ne            #0xddbbd0
    // 0xddbbc4: r2 = medium12brownishGrey
    //     0xddbbc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xddbbc8: ldr             x2, [x2, #0xe28]
    // 0xddbbcc: r0 = InitLateFinalStaticField()
    //     0xddbbcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddbbd0: stur            x0, [fp, #-0x20]
    // 0xddbbd4: r0 = Medium12BrownishGrey()
    //     0xddbbd4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xddbbd8: mov             x1, x0
    // 0xddbbdc: ldur            x0, [fp, #-0x18]
    // 0xddbbe0: stur            x1, [fp, #-0x28]
    // 0xddbbe4: StoreField: r1->field_f = r0
    //     0xddbbe4: stur            x0, [x1, #0xf]
    // 0xddbbe8: ldur            x0, [fp, #-0x20]
    // 0xddbbec: StoreField: r1->field_1f = r0
    //     0xddbbec: stur            x0, [x1, #0x1f]
    // 0xddbbf0: r0 = Padding()
    //     0xddbbf0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddbbf4: mov             x3, x0
    // 0xddbbf8: r0 = Instance_EdgeInsets
    //     0xddbbf8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0xddbbfc: ldr             x0, [x0, #0xdd0]
    // 0xddbc00: stur            x3, [fp, #-0x18]
    // 0xddbc04: ArrayStore: r3[0] = r0  ; List_8
    //     0xddbc04: stur            x0, [x3, #0x17]
    // 0xddbc08: ldur            x0, [fp, #-0x28]
    // 0xddbc0c: StoreField: r3->field_f = r0
    //     0xddbc0c: stur            x0, [x3, #0xf]
    // 0xddbc10: ldur            x0, [fp, #-8]
    // 0xddbc14: LoadField: r1 = r0->field_f
    //     0xddbc14: ldur            x1, [x0, #0xf]
    // 0xddbc18: LoadField: r0 = r1->field_f
    //     0xddbc18: ldur            x0, [x1, #0xf]
    // 0xddbc1c: ldur            x2, [fp, #-0x10]
    // 0xddbc20: stur            x0, [fp, #-8]
    // 0xddbc24: r1 = Function '<anonymous closure>':.
    //     0xddbc24: add             x1, PP, #0xed, lsl #12  ; [pp+0xed378] AnonymousClosure: (0xddbd4c), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_view.dart] TollExternalListView::build (0xddbb50)
    //     0xddbc28: ldr             x1, [x1, #0x378]
    // 0xddbc2c: r0 = AllocateClosure()
    //     0xddbc2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xddbc30: stur            x0, [fp, #-0x10]
    // 0xddbc34: r0 = ListView()
    //     0xddbc34: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xddbc38: mov             x1, x0
    // 0xddbc3c: ldur            x2, [fp, #-0x10]
    // 0xddbc40: ldur            x3, [fp, #-8]
    // 0xddbc44: stur            x0, [fp, #-8]
    // 0xddbc48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xddbc48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xddbc4c: r0 = ListView.builder()
    //     0xddbc4c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xddbc50: r1 = <FlexParentData>
    //     0xddbc50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xddbc54: ldr             x1, [x1, #0x498]
    // 0xddbc58: r0 = Flexible()
    //     0xddbc58: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xddbc5c: mov             x3, x0
    // 0xddbc60: r0 = 1
    //     0xddbc60: movz            x0, #0x1
    // 0xddbc64: stur            x3, [fp, #-0x10]
    // 0xddbc68: StoreField: r3->field_1f = r0
    //     0xddbc68: stur            x0, [x3, #0x1f]
    // 0xddbc6c: r0 = Instance_FlexFit
    //     0xddbc6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xddbc70: ldr             x0, [x0, #0x4a0]
    // 0xddbc74: StoreField: r3->field_27 = r0
    //     0xddbc74: stur            x0, [x3, #0x27]
    // 0xddbc78: ldur            x0, [fp, #-8]
    // 0xddbc7c: StoreField: r3->field_f = r0
    //     0xddbc7c: stur            x0, [x3, #0xf]
    // 0xddbc80: r1 = Null
    //     0xddbc80: mov             x1, NULL
    // 0xddbc84: r2 = 8
    //     0xddbc84: movz            x2, #0x8
    // 0xddbc88: r0 = AllocateArray()
    //     0xddbc88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddbc8c: stur            x0, [fp, #-8]
    // 0xddbc90: r16 = Instance_CustomDividerView
    //     0xddbc90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xddbc94: ldr             x16, [x16, #0xa58]
    // 0xddbc98: ArrayStore: r0[0] = r16  ; List_8
    //     0xddbc98: stur            x16, [x0, #0x17]
    // 0xddbc9c: ldur            x1, [fp, #-0x18]
    // 0xddbca0: StoreField: r0->field_1f = r1
    //     0xddbca0: stur            x1, [x0, #0x1f]
    // 0xddbca4: r16 = Instance_CustomDividerView
    //     0xddbca4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xddbca8: ldr             x16, [x16, #0xd08]
    // 0xddbcac: StoreField: r0->field_27 = r16
    //     0xddbcac: stur            x16, [x0, #0x27]
    // 0xddbcb0: ldur            x1, [fp, #-0x10]
    // 0xddbcb4: StoreField: r0->field_2f = r1
    //     0xddbcb4: stur            x1, [x0, #0x2f]
    // 0xddbcb8: r1 = <Widget>
    //     0xddbcb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddbcbc: r0 = AllocateGrowableArray()
    //     0xddbcbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddbcc0: mov             x1, x0
    // 0xddbcc4: ldur            x0, [fp, #-8]
    // 0xddbcc8: stur            x1, [fp, #-0x10]
    // 0xddbccc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddbccc: stur            x0, [x1, #0x17]
    // 0xddbcd0: r0 = 8
    //     0xddbcd0: movz            x0, #0x8
    // 0xddbcd4: StoreField: r1->field_f = r0
    //     0xddbcd4: stur            x0, [x1, #0xf]
    // 0xddbcd8: r0 = Column()
    //     0xddbcd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddbcdc: r1 = Instance_Axis
    //     0xddbcdc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddbce0: ArrayStore: r0[0] = r1  ; List_8
    //     0xddbce0: stur            x1, [x0, #0x17]
    // 0xddbce4: r1 = Instance_MainAxisAlignment
    //     0xddbce4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddbce8: ldr             x1, [x1, #0x460]
    // 0xddbcec: StoreField: r0->field_1f = r1
    //     0xddbcec: stur            x1, [x0, #0x1f]
    // 0xddbcf0: r1 = Instance_MainAxisSize
    //     0xddbcf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddbcf4: ldr             x1, [x1, #0x468]
    // 0xddbcf8: StoreField: r0->field_27 = r1
    //     0xddbcf8: stur            x1, [x0, #0x27]
    // 0xddbcfc: r1 = Instance_CrossAxisAlignment
    //     0xddbcfc: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xddbd00: ldr             x1, [x1, #0x9b0]
    // 0xddbd04: StoreField: r0->field_2f = r1
    //     0xddbd04: stur            x1, [x0, #0x2f]
    // 0xddbd08: r1 = Instance_VerticalDirection
    //     0xddbd08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddbd0c: ldr             x1, [x1, #0x478]
    // 0xddbd10: StoreField: r0->field_3f = r1
    //     0xddbd10: stur            x1, [x0, #0x3f]
    // 0xddbd14: r1 = Instance_Clip
    //     0xddbd14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddbd18: ldr             x1, [x1, #0x480]
    // 0xddbd1c: StoreField: r0->field_4f = r1
    //     0xddbd1c: stur            x1, [x0, #0x4f]
    // 0xddbd20: StoreField: r0->field_57 = rZR
    //     0xddbd20: stur            xzr, [x0, #0x57]
    // 0xddbd24: ldur            x1, [fp, #-0x10]
    // 0xddbd28: StoreField: r0->field_f = r1
    //     0xddbd28: stur            x1, [x0, #0xf]
    // 0xddbd2c: LeaveFrame
    //     0xddbd2c: mov             SP, fp
    //     0xddbd30: ldp             fp, lr, [SP], #0x10
    // 0xddbd34: ret
    //     0xddbd34: ret             
    // 0xddbd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbd3c: b               #0xddbb6c
    // 0xddbd40: r9 = tollTranslation
    //     0xddbd40: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddbd44: ldr             x9, [x9, #0xae8]
    // 0xddbd48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddbd48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DecoratedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xddbd4c, size: 0x17c
    // 0xddbd4c: EnterFrame
    //     0xddbd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xddbd50: mov             fp, SP
    // 0xddbd54: AllocStack(0x28)
    //     0xddbd54: sub             SP, SP, #0x28
    // 0xddbd58: ldr             x0, [fp, #0x20]
    // 0xddbd5c: LoadField: r1 = r0->field_27
    //     0xddbd5c: ldur            x1, [x0, #0x27]
    // 0xddbd60: stur            x1, [fp, #-8]
    // 0xddbd64: CheckStackOverflow
    //     0xddbd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbd68: cmp             SP, x16
    //     0xddbd6c: b.ls            #0xddbebc
    // 0xddbd70: r1 = 2
    //     0xddbd70: movz            x1, #0x2
    // 0xddbd74: r0 = AllocateContext()
    //     0xddbd74: bl              #0x136de9c  ; AllocateContextStub
    // 0xddbd78: mov             x4, x0
    // 0xddbd7c: ldur            x0, [fp, #-8]
    // 0xddbd80: stur            x4, [fp, #-0x10]
    // 0xddbd84: StoreField: r4->field_f = r0
    //     0xddbd84: stur            x0, [x4, #0xf]
    // 0xddbd88: ldr             x1, [fp, #0x18]
    // 0xddbd8c: ArrayStore: r4[0] = r1  ; List_8
    //     0xddbd8c: stur            x1, [x4, #0x17]
    // 0xddbd90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xddbd90: ldur            x2, [x0, #0x17]
    // 0xddbd94: LoadField: r3 = r2->field_f
    //     0xddbd94: ldur            x3, [x2, #0xf]
    // 0xddbd98: LoadField: r0 = r3->field_f
    //     0xddbd98: ldur            x0, [x3, #0xf]
    // 0xddbd9c: ldr             x1, [fp, #0x10]
    // 0xddbda0: asr             x5, x1, #1
    // 0xddbda4: tbz             w1, #0, #0xddbdac
    // 0xddbda8: LoadField: r5 = r1->field_7
    //     0xddbda8: ldur            x5, [x1, #7]
    // 0xddbdac: asr             x6, x0, #1
    // 0xddbdb0: mov             x0, x6
    // 0xddbdb4: mov             x1, x5
    // 0xddbdb8: cmp             x1, x0
    // 0xddbdbc: b.hs            #0xddbec4
    // 0xddbdc0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xddbdc0: ldur            x0, [x3, #0x17]
    // 0xddbdc4: ArrayLoad: r7 = r0[r5]  ; List_8
    //     0xddbdc4: add             x16, x0, x5, lsl #3
    //     0xddbdc8: ldur            x7, [x16, #0x17]
    // 0xddbdcc: stur            x7, [fp, #-8]
    // 0xddbdd0: StoreField: r4->field_1f = r7
    //     0xddbdd0: stur            x7, [x4, #0x1f]
    // 0xddbdd4: mov             x1, x2
    // 0xddbdd8: mov             x2, x5
    // 0xddbddc: mov             x3, x6
    // 0xddbde0: r0 = _getTileBorder()
    //     0xddbde0: bl              #0xddbed4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_view.dart] TollExternalListView::_getTileBorder
    // 0xddbde4: stur            x0, [fp, #-0x18]
    // 0xddbde8: r0 = BoxDecoration()
    //     0xddbde8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddbdec: mov             x3, x0
    // 0xddbdf0: ldur            x0, [fp, #-0x18]
    // 0xddbdf4: stur            x3, [fp, #-0x20]
    // 0xddbdf8: ArrayStore: r3[0] = r0  ; List_8
    //     0xddbdf8: stur            x0, [x3, #0x17]
    // 0xddbdfc: r0 = Instance_BoxShape
    //     0xddbdfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddbe00: ldr             x0, [x0, #0xe08]
    // 0xddbe04: StoreField: r3->field_3f = r0
    //     0xddbe04: stur            x0, [x3, #0x3f]
    // 0xddbe08: ldur            x0, [fp, #-8]
    // 0xddbe0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xddbe0c: ldur            x1, [x0, #0x17]
    // 0xddbe10: cmp             x1, NULL
    // 0xddbe14: b.ne            #0xddbe2c
    // 0xddbe18: r1 = <LocalizationMessage>
    //     0xddbe18: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xddbe1c: ldr             x1, [x1, #0x1a0]
    // 0xddbe20: r2 = 0
    //     0xddbe20: movz            x2, #0
    // 0xddbe24: r0 = _GrowableList()
    //     0xddbe24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xddbe28: mov             x1, x0
    // 0xddbe2c: ldur            x0, [fp, #-8]
    // 0xddbe30: r0 = getCmsLocalizedText()
    //     0xddbe30: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xddbe34: mov             x1, x0
    // 0xddbe38: ldur            x0, [fp, #-8]
    // 0xddbe3c: stur            x1, [fp, #-0x18]
    // 0xddbe40: LoadField: r2 = r0->field_37
    //     0xddbe40: ldur            x2, [x0, #0x37]
    // 0xddbe44: cmp             x2, NULL
    // 0xddbe48: b.ne            #0xddbe50
    // 0xddbe4c: r2 = ""
    //     0xddbe4c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xddbe50: ldur            x0, [fp, #-0x20]
    // 0xddbe54: stur            x2, [fp, #-8]
    // 0xddbe58: r0 = TollExternalListTile()
    //     0xddbe58: bl              #0xddbec8  ; AllocateTollExternalListTileStub -> TollExternalListTile (size=0x28)
    // 0xddbe5c: mov             x3, x0
    // 0xddbe60: ldur            x0, [fp, #-0x18]
    // 0xddbe64: stur            x3, [fp, #-0x28]
    // 0xddbe68: StoreField: r3->field_f = r0
    //     0xddbe68: stur            x0, [x3, #0xf]
    // 0xddbe6c: ldur            x0, [fp, #-8]
    // 0xddbe70: ArrayStore: r3[0] = r0  ; List_8
    //     0xddbe70: stur            x0, [x3, #0x17]
    // 0xddbe74: ldur            x2, [fp, #-0x10]
    // 0xddbe78: r1 = Function '<anonymous closure>':.
    //     0xddbe78: add             x1, PP, #0xed, lsl #12  ; [pp+0xed380] AnonymousClosure: (0xddbf6c), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_view.dart] TollExternalListView::build (0xddbb50)
    //     0xddbe7c: ldr             x1, [x1, #0x380]
    // 0xddbe80: r0 = AllocateClosure()
    //     0xddbe80: bl              #0x136e268  ; AllocateClosureStub
    // 0xddbe84: mov             x1, x0
    // 0xddbe88: ldur            x0, [fp, #-0x28]
    // 0xddbe8c: StoreField: r0->field_1f = r1
    //     0xddbe8c: stur            x1, [x0, #0x1f]
    // 0xddbe90: r0 = DecoratedBox()
    //     0xddbe90: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xddbe94: ldur            x1, [fp, #-0x20]
    // 0xddbe98: ArrayStore: r0[0] = r1  ; List_8
    //     0xddbe98: stur            x1, [x0, #0x17]
    // 0xddbe9c: r1 = Instance_DecorationPosition
    //     0xddbe9c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xddbea0: ldr             x1, [x1, #0x9b8]
    // 0xddbea4: StoreField: r0->field_1f = r1
    //     0xddbea4: stur            x1, [x0, #0x1f]
    // 0xddbea8: ldur            x1, [fp, #-0x28]
    // 0xddbeac: StoreField: r0->field_f = r1
    //     0xddbeac: stur            x1, [x0, #0xf]
    // 0xddbeb0: LeaveFrame
    //     0xddbeb0: mov             SP, fp
    //     0xddbeb4: ldp             fp, lr, [SP], #0x10
    // 0xddbeb8: ret
    //     0xddbeb8: ret             
    // 0xddbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbec0: b               #0xddbd70
    // 0xddbec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xddbec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getTileBorder(/* No info */) {
    // ** addr: 0xddbed4, size: 0x98
    // 0xddbed4: EnterFrame
    //     0xddbed4: stp             fp, lr, [SP, #-0x10]!
    //     0xddbed8: mov             fp, SP
    // 0xddbedc: AllocStack(0x10)
    //     0xddbedc: sub             SP, SP, #0x10
    // 0xddbee0: sub             x0, x3, #1
    // 0xddbee4: cmp             x3, #1
    // 0xddbee8: b.ne            #0xddbf00
    // 0xddbeec: r0 = Instance_Border
    //     0xddbeec: add             x0, PP, #0xed, lsl #12  ; [pp+0xed390] Obj!Border@14455c71
    //     0xddbef0: ldr             x0, [x0, #0x390]
    // 0xddbef4: LeaveFrame
    //     0xddbef4: mov             SP, fp
    //     0xddbef8: ldp             fp, lr, [SP], #0x10
    // 0xddbefc: ret
    //     0xddbefc: ret             
    // 0xddbf00: cbnz            x2, #0xddbf10
    // 0xddbf04: r1 = Instance_BorderSide
    //     0xddbf04: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xddbf08: ldr             x1, [x1, #0xde0]
    // 0xddbf0c: b               #0xddbf18
    // 0xddbf10: r1 = Instance_BorderSide
    //     0xddbf10: add             x1, PP, #0xed, lsl #12  ; [pp+0xed398] Obj!BorderSide@144711e1
    //     0xddbf14: ldr             x1, [x1, #0x398]
    // 0xddbf18: stur            x1, [fp, #-0x10]
    // 0xddbf1c: cmp             x2, x0
    // 0xddbf20: b.ne            #0xddbf30
    // 0xddbf24: r0 = Instance_BorderSide
    //     0xddbf24: add             x0, PP, #0xed, lsl #12  ; [pp+0xed398] Obj!BorderSide@144711e1
    //     0xddbf28: ldr             x0, [x0, #0x398]
    // 0xddbf2c: b               #0xddbf38
    // 0xddbf30: r0 = Instance_BorderSide
    //     0xddbf30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xddbf34: ldr             x0, [x0, #0xde0]
    // 0xddbf38: stur            x0, [fp, #-8]
    // 0xddbf3c: r0 = Border()
    //     0xddbf3c: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xddbf40: ldur            x1, [fp, #-0x10]
    // 0xddbf44: StoreField: r0->field_7 = r1
    //     0xddbf44: stur            x1, [x0, #7]
    // 0xddbf48: r1 = Instance_BorderSide
    //     0xddbf48: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xddbf4c: ldr             x1, [x1, #0xde0]
    // 0xddbf50: StoreField: r0->field_f = r1
    //     0xddbf50: stur            x1, [x0, #0xf]
    // 0xddbf54: ldur            x2, [fp, #-8]
    // 0xddbf58: ArrayStore: r0[0] = r2  ; List_8
    //     0xddbf58: stur            x2, [x0, #0x17]
    // 0xddbf5c: StoreField: r0->field_1f = r1
    //     0xddbf5c: stur            x1, [x0, #0x1f]
    // 0xddbf60: LeaveFrame
    //     0xddbf60: mov             SP, fp
    //     0xddbf64: ldp             fp, lr, [SP], #0x10
    // 0xddbf68: ret
    //     0xddbf68: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xddbf6c, size: 0x68
    // 0xddbf6c: EnterFrame
    //     0xddbf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xddbf70: mov             fp, SP
    // 0xddbf74: AllocStack(0x10)
    //     0xddbf74: sub             SP, SP, #0x10
    // 0xddbf78: stur            NULL, [fp, #-8]
    // 0xddbf7c: r0 = 0
    //     0xddbf7c: movz            x0, #0
    // 0xddbf80: add             x1, fp, x0, lsl #2
    // 0xddbf84: ldr             x1, [x1, #0x10]
    // 0xddbf88: LoadField: r2 = r1->field_27
    //     0xddbf88: ldur            x2, [x1, #0x27]
    // 0xddbf8c: stur            x2, [fp, #-0x10]
    // 0xddbf90: CheckStackOverflow
    //     0xddbf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbf94: cmp             SP, x16
    //     0xddbf98: b.ls            #0xddbfcc
    // 0xddbf9c: InitAsync() -> Future<void?>
    //     0xddbf9c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xddbfa0: bl              #0x1d29c  ; InitAsyncStub
    // 0xddbfa4: ldur            x0, [fp, #-0x10]
    // 0xddbfa8: LoadField: r1 = r0->field_f
    //     0xddbfa8: ldur            x1, [x0, #0xf]
    // 0xddbfac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xddbfac: ldur            x2, [x1, #0x17]
    // 0xddbfb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xddbfb0: ldur            x1, [x0, #0x17]
    // 0xddbfb4: LoadField: r3 = r0->field_1f
    //     0xddbfb4: ldur            x3, [x0, #0x1f]
    // 0xddbfb8: mov             x16, x1
    // 0xddbfbc: mov             x1, x2
    // 0xddbfc0: mov             x2, x16
    // 0xddbfc4: r0 = _showTncModal()
    //     0xddbfc4: bl              #0xddbfd4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_view.dart] TollExternalListView::_showTncModal
    // 0xddbfc8: r0 = ReturnAsync()
    //     0xddbfc8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xddbfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddbfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddbfd0: b               #0xddbf9c
  }
  _ _showTncModal(/* No info */) async {
    // ** addr: 0xddbfd4, size: 0x108
    // 0xddbfd4: EnterFrame
    //     0xddbfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xddbfd8: mov             fp, SP
    // 0xddbfdc: AllocStack(0x48)
    //     0xddbfdc: sub             SP, SP, #0x48
    // 0xddbfe0: SetupParameters(TollExternalListView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xddbfe0: stur            NULL, [fp, #-8]
    //     0xddbfe4: stur            x1, [fp, #-0x10]
    //     0xddbfe8: stur            x2, [fp, #-0x18]
    //     0xddbfec: stur            x3, [fp, #-0x20]
    // 0xddbff0: CheckStackOverflow
    //     0xddbff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddbff4: cmp             SP, x16
    //     0xddbff8: b.ls            #0xddc0d4
    // 0xddbffc: r1 = 2
    //     0xddbffc: movz            x1, #0x2
    // 0xddc000: r0 = AllocateContext()
    //     0xddc000: bl              #0x136de9c  ; AllocateContextStub
    // 0xddc004: mov             x1, x0
    // 0xddc008: ldur            x0, [fp, #-0x20]
    // 0xddc00c: stur            x1, [fp, #-0x28]
    // 0xddc010: ArrayStore: r1[0] = r0  ; List_8
    //     0xddc010: stur            x0, [x1, #0x17]
    // 0xddc014: InitAsync() -> Future<void?>
    //     0xddc014: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xddc018: bl              #0x1d29c  ; InitAsyncStub
    // 0xddc01c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddc020: ldr             x0, [x0, #0x3ee8]
    // 0xddc024: r16 = Sentinel
    //     0xddc024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddc028: cmp             x0, x16
    // 0xddc02c: b.ne            #0xddc03c
    // 0xddc030: r2 = tollService
    //     0xddc030: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xddc034: ldr             x2, [x2, #0xc78]
    // 0xddc038: r0 = InitLateStaticField()
    //     0xddc038: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xddc03c: r16 = <TollProperties>
    //     0xddc03c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xddc040: ldr             x16, [x16, #0x638]
    // 0xddc044: stp             x0, x16, [SP]
    // 0xddc048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddc048: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddc04c: r0 = call()
    //     0xddc04c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xddc050: LoadField: r1 = r0->field_3f
    //     0xddc050: ldur            x1, [x0, #0x3f]
    // 0xddc054: r0 = getExtServiceReqProps()
    //     0xddc054: bl              #0xb2b178  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::getExtServiceReqProps
    // 0xddc058: mov             x1, x0
    // 0xddc05c: stur            x1, [fp, #-0x20]
    // 0xddc060: r0 = Await()
    //     0xddc060: bl              #0x1d044  ; AwaitStub
    // 0xddc064: ldur            x2, [fp, #-0x28]
    // 0xddc068: stur            x0, [x2, #0x1f]
    // 0xddc06c: tbz             w0, #0, #0xddc088
    // 0xddc070: ldurb           w16, [x2, #-1]
    // 0xddc074: ldurb           w17, [x0, #-1]
    // 0xddc078: and             x16, x17, x16, lsr #2
    // 0xddc07c: tst             x16, HEAP, lsr #32
    // 0xddc080: b.eq            #0xddc088
    // 0xddc084: r0 = WriteBarrierWrappers()
    //     0xddc084: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xddc088: ldur            x0, [fp, #-0x18]
    // 0xddc08c: LoadField: r1 = r0->field_27
    //     0xddc08c: ldur            x1, [x0, #0x27]
    // 0xddc090: cmp             x1, NULL
    // 0xddc094: b.ne            #0xddc0a0
    // 0xddc098: r0 = Null
    //     0xddc098: mov             x0, NULL
    // 0xddc09c: r0 = ReturnAsyncNotFuture()
    //     0xddc09c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xddc0a0: r1 = Function '<anonymous closure>':.
    //     0xddc0a0: add             x1, PP, #0xed, lsl #12  ; [pp+0xed388] AnonymousClosure: (0xddc0dc), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_list_view.dart] TollExternalListView::_showTncModal (0xddbfd4)
    //     0xddc0a4: ldr             x1, [x1, #0x388]
    // 0xddc0a8: r0 = AllocateClosure()
    //     0xddc0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xddc0ac: r16 = <void?>
    //     0xddc0ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xddc0b0: stp             x0, x16, [SP, #0x10]
    // 0xddc0b4: ldur            x16, [fp, #-0x18]
    // 0xddc0b8: r30 = true
    //     0xddc0b8: add             lr, NULL, #0x20  ; true
    // 0xddc0bc: stp             lr, x16, [SP]
    // 0xddc0c0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xddc0c0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xddc0c4: ldr             x4, [x4, #0xcf0]
    // 0xddc0c8: r0 = showSafeModalBottomSheet()
    //     0xddc0c8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xddc0cc: r0 = Null
    //     0xddc0cc: mov             x0, NULL
    // 0xddc0d0: r0 = ReturnAsyncNotFuture()
    //     0xddc0d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xddc0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc0d8: b               #0xddbffc
  }
  [closure] RepositoryProvider<TollProperties> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xddc0dc, size: 0xd4
    // 0xddc0dc: EnterFrame
    //     0xddc0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xddc0e0: mov             fp, SP
    // 0xddc0e4: AllocStack(0x30)
    //     0xddc0e4: sub             SP, SP, #0x30
    // 0xddc0e8: ldr             x0, [fp, #0x18]
    // 0xddc0ec: LoadField: r1 = r0->field_27
    //     0xddc0ec: ldur            x1, [x0, #0x27]
    // 0xddc0f0: stur            x1, [fp, #-8]
    // 0xddc0f4: CheckStackOverflow
    //     0xddc0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc0f8: cmp             SP, x16
    //     0xddc0fc: b.ls            #0xddc1a8
    // 0xddc100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddc104: ldr             x0, [x0, #0x3ee8]
    // 0xddc108: r16 = Sentinel
    //     0xddc108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddc10c: cmp             x0, x16
    // 0xddc110: b.ne            #0xddc120
    // 0xddc114: r2 = tollService
    //     0xddc114: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xddc118: ldr             x2, [x2, #0xc78]
    // 0xddc11c: r0 = InitLateStaticField()
    //     0xddc11c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xddc120: r16 = <TollProperties>
    //     0xddc120: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xddc124: ldr             x16, [x16, #0x638]
    // 0xddc128: stp             x0, x16, [SP]
    // 0xddc12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddc12c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddc130: r0 = call()
    //     0xddc130: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xddc134: mov             x1, x0
    // 0xddc138: ldur            x0, [fp, #-8]
    // 0xddc13c: stur            x1, [fp, #-0x20]
    // 0xddc140: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xddc140: ldur            x2, [x0, #0x17]
    // 0xddc144: stur            x2, [fp, #-0x18]
    // 0xddc148: LoadField: r3 = r0->field_1f
    //     0xddc148: ldur            x3, [x0, #0x1f]
    // 0xddc14c: stur            x3, [fp, #-0x10]
    // 0xddc150: r0 = TollExternalTncWidget()
    //     0xddc150: bl              #0xddc1b0  ; AllocateTollExternalTncWidgetStub -> TollExternalTncWidget (size=0x20)
    // 0xddc154: mov             x2, x0
    // 0xddc158: ldur            x0, [fp, #-0x18]
    // 0xddc15c: stur            x2, [fp, #-8]
    // 0xddc160: StoreField: r2->field_f = r0
    //     0xddc160: stur            x0, [x2, #0xf]
    // 0xddc164: ldur            x0, [fp, #-0x10]
    // 0xddc168: ArrayStore: r2[0] = r0  ; List_8
    //     0xddc168: stur            x0, [x2, #0x17]
    // 0xddc16c: r1 = <TollProperties>
    //     0xddc16c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xddc170: ldr             x1, [x1, #0x638]
    // 0xddc174: r0 = RepositoryProvider()
    //     0xddc174: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xddc178: stur            x0, [fp, #-0x10]
    // 0xddc17c: str             NULL, [SP]
    // 0xddc180: mov             x1, x0
    // 0xddc184: ldur            x2, [fp, #-8]
    // 0xddc188: ldur            x3, [fp, #-0x20]
    // 0xddc18c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xddc18c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xddc190: ldr             x4, [x4, #0x210]
    // 0xddc194: r0 = InheritedProvider.value()
    //     0xddc194: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xddc198: ldur            x0, [fp, #-0x10]
    // 0xddc19c: LeaveFrame
    //     0xddc19c: mov             SP, fp
    //     0xddc1a0: ldp             fp, lr, [SP], #0x10
    // 0xddc1a4: ret
    //     0xddc1a4: ret             
    // 0xddc1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc1ac: b               #0xddc100
  }
}
