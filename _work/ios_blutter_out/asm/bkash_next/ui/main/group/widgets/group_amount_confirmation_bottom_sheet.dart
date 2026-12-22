// lib: , url: package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart

// class id: 1050387, size: 0x8
class :: {
}

// class id: 8317, size: 0x30, field offset: 0x10
class GroupAmountConfirmationBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1837c, size: 0x104
    // 0xd1837c: EnterFrame
    //     0xd1837c: stp             fp, lr, [SP, #-0x10]!
    //     0xd18380: mov             fp, SP
    // 0xd18384: AllocStack(0x20)
    //     0xd18384: sub             SP, SP, #0x20
    // 0xd18388: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd18388: mov             x0, x1
    //     0xd1838c: stur            x1, [fp, #-8]
    // 0xd18390: CheckStackOverflow
    //     0xd18390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18394: cmp             SP, x16
    //     0xd18398: b.ls            #0xd18478
    // 0xd1839c: mov             x1, x0
    // 0xd183a0: r0 = _getBottomSheetHeaderView()
    //     0xd183a0: bl              #0xd18d40  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomSheetHeaderView
    // 0xd183a4: ldur            x1, [fp, #-8]
    // 0xd183a8: stur            x0, [fp, #-0x10]
    // 0xd183ac: r0 = _getBottomSheetMemberListView()
    //     0xd183ac: bl              #0xd18b2c  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomSheetMemberListView
    // 0xd183b0: r1 = Null
    //     0xd183b0: mov             x1, NULL
    // 0xd183b4: r2 = 6
    //     0xd183b4: movz            x2, #0x6
    // 0xd183b8: stur            x0, [fp, #-0x18]
    // 0xd183bc: r0 = AllocateArray()
    //     0xd183bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd183c0: mov             x2, x0
    // 0xd183c4: ldur            x0, [fp, #-0x10]
    // 0xd183c8: stur            x2, [fp, #-0x20]
    // 0xd183cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd183cc: stur            x0, [x2, #0x17]
    // 0xd183d0: r16 = Instance_CustomDividerView
    //     0xd183d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd183d4: ldr             x16, [x16, #0xdd0]
    // 0xd183d8: StoreField: r2->field_1f = r16
    //     0xd183d8: stur            x16, [x2, #0x1f]
    // 0xd183dc: ldur            x0, [fp, #-0x18]
    // 0xd183e0: StoreField: r2->field_27 = r0
    //     0xd183e0: stur            x0, [x2, #0x27]
    // 0xd183e4: r1 = <Widget>
    //     0xd183e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd183e8: r0 = AllocateGrowableArray()
    //     0xd183e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd183ec: mov             x2, x0
    // 0xd183f0: ldur            x0, [fp, #-0x20]
    // 0xd183f4: stur            x2, [fp, #-0x10]
    // 0xd183f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd183f8: stur            x0, [x2, #0x17]
    // 0xd183fc: r0 = 6
    //     0xd183fc: movz            x0, #0x6
    // 0xd18400: StoreField: r2->field_f = r0
    //     0xd18400: stur            x0, [x2, #0xf]
    // 0xd18404: ldur            x1, [fp, #-8]
    // 0xd18408: r0 = _getBottomView()
    //     0xd18408: bl              #0xd18480  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomView
    // 0xd1840c: ldur            x1, [fp, #-0x10]
    // 0xd18410: mov             x2, x0
    // 0xd18414: r0 = addAll()
    //     0xd18414: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd18418: r0 = Column()
    //     0xd18418: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1841c: r1 = Instance_Axis
    //     0xd1841c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd18420: ArrayStore: r0[0] = r1  ; List_8
    //     0xd18420: stur            x1, [x0, #0x17]
    // 0xd18424: r1 = Instance_MainAxisAlignment
    //     0xd18424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd18428: ldr             x1, [x1, #0x460]
    // 0xd1842c: StoreField: r0->field_1f = r1
    //     0xd1842c: stur            x1, [x0, #0x1f]
    // 0xd18430: r1 = Instance_MainAxisSize
    //     0xd18430: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd18434: ldr             x1, [x1, #0xa28]
    // 0xd18438: StoreField: r0->field_27 = r1
    //     0xd18438: stur            x1, [x0, #0x27]
    // 0xd1843c: r1 = Instance_CrossAxisAlignment
    //     0xd1843c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd18440: ldr             x1, [x1, #0xa50]
    // 0xd18444: StoreField: r0->field_2f = r1
    //     0xd18444: stur            x1, [x0, #0x2f]
    // 0xd18448: r1 = Instance_VerticalDirection
    //     0xd18448: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1844c: ldr             x1, [x1, #0x478]
    // 0xd18450: StoreField: r0->field_3f = r1
    //     0xd18450: stur            x1, [x0, #0x3f]
    // 0xd18454: r1 = Instance_Clip
    //     0xd18454: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd18458: ldr             x1, [x1, #0x480]
    // 0xd1845c: StoreField: r0->field_4f = r1
    //     0xd1845c: stur            x1, [x0, #0x4f]
    // 0xd18460: StoreField: r0->field_57 = rZR
    //     0xd18460: stur            xzr, [x0, #0x57]
    // 0xd18464: ldur            x1, [fp, #-0x10]
    // 0xd18468: StoreField: r0->field_f = r1
    //     0xd18468: stur            x1, [x0, #0xf]
    // 0xd1846c: LeaveFrame
    //     0xd1846c: mov             SP, fp
    //     0xd18470: ldp             fp, lr, [SP], #0x10
    // 0xd18474: ret
    //     0xd18474: ret             
    // 0xd18478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1847c: b               #0xd1839c
  }
  _ _getBottomView(/* No info */) {
    // ** addr: 0xd18480, size: 0x9c
    // 0xd18480: EnterFrame
    //     0xd18480: stp             fp, lr, [SP, #-0x10]!
    //     0xd18484: mov             fp, SP
    // 0xd18488: AllocStack(0x18)
    //     0xd18488: sub             SP, SP, #0x18
    // 0xd1848c: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd1848c: mov             x0, x1
    //     0xd18490: stur            x1, [fp, #-8]
    // 0xd18494: CheckStackOverflow
    //     0xd18494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18498: cmp             SP, x16
    //     0xd1849c: b.ls            #0xd18514
    // 0xd184a0: mov             x1, x0
    // 0xd184a4: r0 = _getTotalAmountRow()
    //     0xd184a4: bl              #0xd18980  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getTotalAmountRow
    // 0xd184a8: ldur            x1, [fp, #-8]
    // 0xd184ac: stur            x0, [fp, #-8]
    // 0xd184b0: r0 = _getBottomCtaRow()
    //     0xd184b0: bl              #0xd1851c  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomCtaRow
    // 0xd184b4: r1 = Null
    //     0xd184b4: mov             x1, NULL
    // 0xd184b8: r2 = 8
    //     0xd184b8: movz            x2, #0x8
    // 0xd184bc: stur            x0, [fp, #-0x10]
    // 0xd184c0: r0 = AllocateArray()
    //     0xd184c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd184c4: stur            x0, [fp, #-0x18]
    // 0xd184c8: r16 = Instance_CustomDividerView
    //     0xd184c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd184cc: ldr             x16, [x16, #0xdd0]
    // 0xd184d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd184d0: stur            x16, [x0, #0x17]
    // 0xd184d4: ldur            x1, [fp, #-8]
    // 0xd184d8: StoreField: r0->field_1f = r1
    //     0xd184d8: stur            x1, [x0, #0x1f]
    // 0xd184dc: r16 = Instance_CustomDividerView
    //     0xd184dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd184e0: ldr             x16, [x16, #0xdd0]
    // 0xd184e4: StoreField: r0->field_27 = r16
    //     0xd184e4: stur            x16, [x0, #0x27]
    // 0xd184e8: ldur            x1, [fp, #-0x10]
    // 0xd184ec: StoreField: r0->field_2f = r1
    //     0xd184ec: stur            x1, [x0, #0x2f]
    // 0xd184f0: r1 = <Widget>
    //     0xd184f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd184f4: r0 = AllocateGrowableArray()
    //     0xd184f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd184f8: ldur            x1, [fp, #-0x18]
    // 0xd184fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd184fc: stur            x1, [x0, #0x17]
    // 0xd18500: r1 = 8
    //     0xd18500: movz            x1, #0x8
    // 0xd18504: StoreField: r0->field_f = r1
    //     0xd18504: stur            x1, [x0, #0xf]
    // 0xd18508: LeaveFrame
    //     0xd18508: mov             SP, fp
    //     0xd1850c: ldp             fp, lr, [SP], #0x10
    // 0xd18510: ret
    //     0xd18510: ret             
    // 0xd18514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18518: b               #0xd184a0
  }
  _ _getBottomCtaRow(/* No info */) {
    // ** addr: 0xd1851c, size: 0x2d4
    // 0xd1851c: EnterFrame
    //     0xd1851c: stp             fp, lr, [SP, #-0x10]!
    //     0xd18520: mov             fp, SP
    // 0xd18524: AllocStack(0x28)
    //     0xd18524: sub             SP, SP, #0x28
    // 0xd18528: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r2, fp-0x8 */)
    //     0xd18528: mov             x2, x1
    //     0xd1852c: stur            x1, [fp, #-8]
    // 0xd18530: CheckStackOverflow
    //     0xd18530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18534: cmp             SP, x16
    //     0xd18538: b.ls            #0xd187e8
    // 0xd1853c: r1 = 1
    //     0xd1853c: movz            x1, #0x1
    // 0xd18540: r0 = AllocateContext()
    //     0xd18540: bl              #0x136de9c  ; AllocateContextStub
    // 0xd18544: ldur            x2, [fp, #-8]
    // 0xd18548: stur            x0, [fp, #-0x10]
    // 0xd1854c: ArrayStore: r0[0] = r2  ; List_8
    //     0xd1854c: stur            x2, [x0, #0x17]
    // 0xd18550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18554: ldr             x0, [x0, #0x2ed8]
    // 0xd18558: r16 = Sentinel
    //     0xd18558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1855c: cmp             x0, x16
    // 0xd18560: b.ne            #0xd18570
    // 0xd18564: r2 = allTranslations
    //     0xd18564: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd18568: ldr             x2, [x2, #0x5f0]
    // 0xd1856c: r0 = InitLateStaticField()
    //     0xd1856c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd18570: mov             x1, x0
    // 0xd18574: r2 = "group.changeAmount"
    //     0xd18574: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d618] "group.changeAmount"
    //     0xd18578: ldr             x2, [x2, #0x618]
    // 0xd1857c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1857c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd18580: r0 = text()
    //     0xd18580: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd18584: stur            x0, [fp, #-0x18]
    // 0xd18588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1858c: ldr             x0, [x0, #0x2190]
    // 0xd18590: r16 = Sentinel
    //     0xd18590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18594: cmp             x0, x16
    // 0xd18598: b.ne            #0xd185a8
    // 0xd1859c: r2 = regular14cerise
    //     0xd1859c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd185a0: ldr             x2, [x2, #0xd8]
    // 0xd185a4: r0 = InitLateFinalStaticField()
    //     0xd185a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd185a8: stur            x0, [fp, #-0x20]
    // 0xd185ac: r0 = Regular14Cerise()
    //     0xd185ac: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd185b0: mov             x1, x0
    // 0xd185b4: ldur            x0, [fp, #-0x18]
    // 0xd185b8: stur            x1, [fp, #-0x28]
    // 0xd185bc: StoreField: r1->field_f = r0
    //     0xd185bc: stur            x0, [x1, #0xf]
    // 0xd185c0: ldur            x0, [fp, #-0x20]
    // 0xd185c4: StoreField: r1->field_1f = r0
    //     0xd185c4: stur            x0, [x1, #0x1f]
    // 0xd185c8: r0 = RoundedCtaButton()
    //     0xd185c8: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd185cc: mov             x3, x0
    // 0xd185d0: ldur            x0, [fp, #-0x28]
    // 0xd185d4: stur            x3, [fp, #-0x18]
    // 0xd185d8: StoreField: r3->field_f = r0
    //     0xd185d8: stur            x0, [x3, #0xf]
    // 0xd185dc: ldur            x2, [fp, #-0x10]
    // 0xd185e0: r1 = Function '<anonymous closure>':.
    //     0xd185e0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d620] AnonymousClosure: (0xd188a0), in [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomCtaRow (0xd1851c)
    //     0xd185e4: ldr             x1, [x1, #0x620]
    // 0xd185e8: r0 = AllocateClosure()
    //     0xd185e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd185ec: mov             x1, x0
    // 0xd185f0: ldur            x0, [fp, #-0x18]
    // 0xd185f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd185f4: stur            x1, [x0, #0x17]
    // 0xd185f8: r2 = Instance_Color
    //     0xd185f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd185fc: ldr             x2, [x2, #0x958]
    // 0xd18600: StoreField: r0->field_27 = r2
    //     0xd18600: stur            x2, [x0, #0x27]
    // 0xd18604: r3 = Instance_Size
    //     0xd18604: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd18608: ldr             x3, [x3, #0x1d0]
    // 0xd1860c: StoreField: r0->field_2f = r3
    //     0xd1860c: stur            x3, [x0, #0x2f]
    // 0xd18610: r1 = <FlexParentData>
    //     0xd18610: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd18614: ldr             x1, [x1, #0x498]
    // 0xd18618: r0 = Expanded()
    //     0xd18618: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd1861c: mov             x3, x0
    // 0xd18620: r0 = 1
    //     0xd18620: movz            x0, #0x1
    // 0xd18624: stur            x3, [fp, #-0x10]
    // 0xd18628: StoreField: r3->field_1f = r0
    //     0xd18628: stur            x0, [x3, #0x1f]
    // 0xd1862c: r4 = Instance_FlexFit
    //     0xd1862c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd18630: ldr             x4, [x4, #0xe78]
    // 0xd18634: StoreField: r3->field_27 = r4
    //     0xd18634: stur            x4, [x3, #0x27]
    // 0xd18638: ldur            x1, [fp, #-0x18]
    // 0xd1863c: StoreField: r3->field_f = r1
    //     0xd1863c: stur            x1, [x3, #0xf]
    // 0xd18640: r1 = LoadStaticField(0x176c)
    //     0xd18640: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd18644: ldr             x1, [x1, #0x2ed8]
    //     0xd18648: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0xd1864c: ldr             x2, [x2, #0xd10]
    // 0xd18650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd18650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd18654: r0 = text()
    //     0xd18654: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd18658: stur            x0, [fp, #-0x18]
    // 0xd1865c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18660: ldr             x0, [x0, #0x2180]
    // 0xd18664: r16 = Sentinel
    //     0xd18664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18668: cmp             x0, x16
    // 0xd1866c: b.ne            #0xd1867c
    // 0xd18670: r2 = regular14white
    //     0xd18670: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd18674: ldr             x2, [x2, #0x4a8]
    // 0xd18678: r0 = InitLateFinalStaticField()
    //     0xd18678: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1867c: stur            x0, [fp, #-0x20]
    // 0xd18680: r0 = Regular14White()
    //     0xd18680: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xd18684: mov             x1, x0
    // 0xd18688: ldur            x0, [fp, #-0x18]
    // 0xd1868c: stur            x1, [fp, #-0x28]
    // 0xd18690: StoreField: r1->field_f = r0
    //     0xd18690: stur            x0, [x1, #0xf]
    // 0xd18694: ldur            x0, [fp, #-0x20]
    // 0xd18698: StoreField: r1->field_1f = r0
    //     0xd18698: stur            x0, [x1, #0x1f]
    // 0xd1869c: r0 = RoundedCtaButton()
    //     0xd1869c: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd186a0: mov             x3, x0
    // 0xd186a4: ldur            x0, [fp, #-0x28]
    // 0xd186a8: stur            x3, [fp, #-0x18]
    // 0xd186ac: StoreField: r3->field_f = r0
    //     0xd186ac: stur            x0, [x3, #0xf]
    // 0xd186b0: ldur            x2, [fp, #-8]
    // 0xd186b4: r1 = Function '_onTapProceed@4112472165':.
    //     0xd186b4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d628] AnonymousClosure: (0xd187f0), in [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_onTapProceed (0xd18828)
    //     0xd186b8: ldr             x1, [x1, #0x628]
    // 0xd186bc: r0 = AllocateClosure()
    //     0xd186bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd186c0: mov             x1, x0
    // 0xd186c4: ldur            x0, [fp, #-0x18]
    // 0xd186c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd186c8: stur            x1, [x0, #0x17]
    // 0xd186cc: r1 = Instance_Color
    //     0xd186cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd186d0: ldr             x1, [x1, #0x958]
    // 0xd186d4: StoreField: r0->field_1f = r1
    //     0xd186d4: stur            x1, [x0, #0x1f]
    // 0xd186d8: StoreField: r0->field_27 = r1
    //     0xd186d8: stur            x1, [x0, #0x27]
    // 0xd186dc: r1 = Instance_Size
    //     0xd186dc: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd186e0: ldr             x1, [x1, #0x1d0]
    // 0xd186e4: StoreField: r0->field_2f = r1
    //     0xd186e4: stur            x1, [x0, #0x2f]
    // 0xd186e8: r1 = <FlexParentData>
    //     0xd186e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd186ec: ldr             x1, [x1, #0x498]
    // 0xd186f0: r0 = Expanded()
    //     0xd186f0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd186f4: mov             x3, x0
    // 0xd186f8: r0 = 1
    //     0xd186f8: movz            x0, #0x1
    // 0xd186fc: stur            x3, [fp, #-8]
    // 0xd18700: StoreField: r3->field_1f = r0
    //     0xd18700: stur            x0, [x3, #0x1f]
    // 0xd18704: r0 = Instance_FlexFit
    //     0xd18704: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd18708: ldr             x0, [x0, #0xe78]
    // 0xd1870c: StoreField: r3->field_27 = r0
    //     0xd1870c: stur            x0, [x3, #0x27]
    // 0xd18710: ldur            x0, [fp, #-0x18]
    // 0xd18714: StoreField: r3->field_f = r0
    //     0xd18714: stur            x0, [x3, #0xf]
    // 0xd18718: r1 = Null
    //     0xd18718: mov             x1, NULL
    // 0xd1871c: r2 = 6
    //     0xd1871c: movz            x2, #0x6
    // 0xd18720: r0 = AllocateArray()
    //     0xd18720: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd18724: mov             x2, x0
    // 0xd18728: ldur            x0, [fp, #-0x10]
    // 0xd1872c: stur            x2, [fp, #-0x18]
    // 0xd18730: ArrayStore: r2[0] = r0  ; List_8
    //     0xd18730: stur            x0, [x2, #0x17]
    // 0xd18734: r16 = Instance_SizedBox
    //     0xd18734: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd18738: ldr             x16, [x16, #0x960]
    // 0xd1873c: StoreField: r2->field_1f = r16
    //     0xd1873c: stur            x16, [x2, #0x1f]
    // 0xd18740: ldur            x0, [fp, #-8]
    // 0xd18744: StoreField: r2->field_27 = r0
    //     0xd18744: stur            x0, [x2, #0x27]
    // 0xd18748: r1 = <Widget>
    //     0xd18748: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1874c: r0 = AllocateGrowableArray()
    //     0xd1874c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd18750: mov             x1, x0
    // 0xd18754: ldur            x0, [fp, #-0x18]
    // 0xd18758: stur            x1, [fp, #-8]
    // 0xd1875c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1875c: stur            x0, [x1, #0x17]
    // 0xd18760: r0 = 6
    //     0xd18760: movz            x0, #0x6
    // 0xd18764: StoreField: r1->field_f = r0
    //     0xd18764: stur            x0, [x1, #0xf]
    // 0xd18768: r0 = Row()
    //     0xd18768: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1876c: mov             x1, x0
    // 0xd18770: r0 = Instance_Axis
    //     0xd18770: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd18774: stur            x1, [fp, #-0x10]
    // 0xd18778: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18778: stur            x0, [x1, #0x17]
    // 0xd1877c: r0 = Instance_MainAxisAlignment
    //     0xd1877c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd18780: ldr             x0, [x0, #0x460]
    // 0xd18784: StoreField: r1->field_1f = r0
    //     0xd18784: stur            x0, [x1, #0x1f]
    // 0xd18788: r0 = Instance_MainAxisSize
    //     0xd18788: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1878c: ldr             x0, [x0, #0xa28]
    // 0xd18790: StoreField: r1->field_27 = r0
    //     0xd18790: stur            x0, [x1, #0x27]
    // 0xd18794: r0 = Instance_CrossAxisAlignment
    //     0xd18794: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd18798: ldr             x0, [x0, #0xa50]
    // 0xd1879c: StoreField: r1->field_2f = r0
    //     0xd1879c: stur            x0, [x1, #0x2f]
    // 0xd187a0: r0 = Instance_VerticalDirection
    //     0xd187a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd187a4: ldr             x0, [x0, #0x478]
    // 0xd187a8: StoreField: r1->field_3f = r0
    //     0xd187a8: stur            x0, [x1, #0x3f]
    // 0xd187ac: r0 = Instance_Clip
    //     0xd187ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd187b0: ldr             x0, [x0, #0x480]
    // 0xd187b4: StoreField: r1->field_4f = r0
    //     0xd187b4: stur            x0, [x1, #0x4f]
    // 0xd187b8: StoreField: r1->field_57 = rZR
    //     0xd187b8: stur            xzr, [x1, #0x57]
    // 0xd187bc: ldur            x0, [fp, #-8]
    // 0xd187c0: StoreField: r1->field_f = r0
    //     0xd187c0: stur            x0, [x1, #0xf]
    // 0xd187c4: r0 = Padding()
    //     0xd187c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd187c8: r1 = Instance_EdgeInsets
    //     0xd187c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd187cc: ldr             x1, [x1, #0x940]
    // 0xd187d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd187d0: stur            x1, [x0, #0x17]
    // 0xd187d4: ldur            x1, [fp, #-0x10]
    // 0xd187d8: StoreField: r0->field_f = r1
    //     0xd187d8: stur            x1, [x0, #0xf]
    // 0xd187dc: LeaveFrame
    //     0xd187dc: mov             SP, fp
    //     0xd187e0: ldp             fp, lr, [SP], #0x10
    // 0xd187e4: ret
    //     0xd187e4: ret             
    // 0xd187e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd187e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd187ec: b               #0xd1853c
  }
  [closure] void _onTapProceed(dynamic, BuildContext) {
    // ** addr: 0xd187f0, size: 0x38
    // 0xd187f0: EnterFrame
    //     0xd187f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd187f4: mov             fp, SP
    // 0xd187f8: ldr             x0, [fp, #0x18]
    // 0xd187fc: LoadField: r1 = r0->field_27
    //     0xd187fc: ldur            x1, [x0, #0x27]
    // 0xd18800: CheckStackOverflow
    //     0xd18800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18804: cmp             SP, x16
    //     0xd18808: b.ls            #0xd18820
    // 0xd1880c: ldr             x2, [fp, #0x10]
    // 0xd18810: r0 = _onTapProceed()
    //     0xd18810: bl              #0xd18828  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_onTapProceed
    // 0xd18814: LeaveFrame
    //     0xd18814: mov             SP, fp
    //     0xd18818: ldp             fp, lr, [SP], #0x10
    // 0xd1881c: ret
    //     0xd1881c: ret             
    // 0xd18820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18824: b               #0xd1880c
  }
  _ _onTapProceed(/* No info */) {
    // ** addr: 0xd18828, size: 0x78
    // 0xd18828: EnterFrame
    //     0xd18828: stp             fp, lr, [SP, #-0x10]!
    //     0xd1882c: mov             fp, SP
    // 0xd18830: AllocStack(0x18)
    //     0xd18830: sub             SP, SP, #0x18
    // 0xd18834: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd18834: mov             x0, x1
    //     0xd18838: stur            x1, [fp, #-8]
    //     0xd1883c: mov             x1, x2
    // 0xd18840: CheckStackOverflow
    //     0xd18840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18844: cmp             SP, x16
    //     0xd18848: b.ls            #0xd18898
    // 0xd1884c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1884c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd18850: r0 = of()
    //     0xd18850: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd18854: r16 = <Object?>
    //     0xd18854: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd18858: stp             x0, x16, [SP]
    // 0xd1885c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1885c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd18860: r0 = pop()
    //     0xd18860: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd18864: ldur            x0, [fp, #-8]
    // 0xd18868: LoadField: r1 = r0->field_27
    //     0xd18868: ldur            x1, [x0, #0x27]
    // 0xd1886c: str             x1, [SP]
    // 0xd18870: r4 = 0
    //     0xd18870: movz            x4, #0
    // 0xd18874: ldr             x0, [SP]
    // 0xd18878: r16 = 2461257873860
    //     0xd18878: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d630] IMM: 0x23d0e66b9c4
    //     0xd1887c: add             x16, x16, #0x630
    // 0xd18880: ldp             lr, x5, [x16]
    // 0xd18884: blr             lr
    // 0xd18888: r0 = Null
    //     0xd18888: mov             x0, NULL
    // 0xd1888c: LeaveFrame
    //     0xd1888c: mov             SP, fp
    //     0xd18890: ldp             fp, lr, [SP], #0x10
    // 0xd18894: ret
    //     0xd18894: ret             
    // 0xd18898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1889c: b               #0xd1884c
  }
  [closure] Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd188a0, size: 0xe0
    // 0xd188a0: EnterFrame
    //     0xd188a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd188a4: mov             fp, SP
    // 0xd188a8: AllocStack(0x20)
    //     0xd188a8: sub             SP, SP, #0x20
    // 0xd188ac: ldr             x0, [fp, #0x18]
    // 0xd188b0: LoadField: r1 = r0->field_27
    //     0xd188b0: ldur            x1, [x0, #0x27]
    // 0xd188b4: stur            x1, [fp, #-8]
    // 0xd188b8: CheckStackOverflow
    //     0xd188b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd188bc: cmp             SP, x16
    //     0xd188c0: b.ls            #0xd18978
    // 0xd188c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd188c8: ldr             x0, [x0, #0x2a98]
    // 0xd188cc: r16 = Sentinel
    //     0xd188cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd188d0: cmp             x0, x16
    // 0xd188d4: b.ne            #0xd188e4
    // 0xd188d8: r2 = sl
    //     0xd188d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd188dc: ldr             x2, [x2, #0x478]
    // 0xd188e0: r0 = InitLateStaticField()
    //     0xd188e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd188e4: r16 = <AppStateBloc>
    //     0xd188e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd188e8: ldr             x16, [x16, #0xa60]
    // 0xd188ec: stp             x0, x16, [SP]
    // 0xd188f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd188f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd188f4: r0 = call()
    //     0xd188f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd188f8: LoadField: r3 = r0->field_97
    //     0xd188f8: ldur            x3, [x0, #0x97]
    // 0xd188fc: stur            x3, [fp, #-0x10]
    // 0xd18900: cmp             x3, NULL
    // 0xd18904: b.eq            #0xd18958
    // 0xd18908: r1 = Null
    //     0xd18908: mov             x1, NULL
    // 0xd1890c: r2 = 8
    //     0xd1890c: movz            x2, #0x8
    // 0xd18910: r0 = AllocateArray()
    //     0xd18910: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd18914: r16 = "action"
    //     0xd18914: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd18918: ArrayStore: r0[0] = r16  ; List_8
    //     0xd18918: stur            x16, [x0, #0x17]
    // 0xd1891c: r16 = "onTapAmountConfirmPageChangeAmount"
    //     0xd1891c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d640] "onTapAmountConfirmPageChangeAmount"
    //     0xd18920: ldr             x16, [x16, #0x640]
    // 0xd18924: StoreField: r0->field_1f = r16
    //     0xd18924: stur            x16, [x0, #0x1f]
    // 0xd18928: r16 = "screenName"
    //     0xd18928: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd1892c: ldr             x16, [x16, #0x498]
    // 0xd18930: StoreField: r0->field_27 = r16
    //     0xd18930: stur            x16, [x0, #0x27]
    // 0xd18934: r16 = "/request_money/amount_input_page/"
    //     0xd18934: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0xd18938: ldr             x16, [x16, #0x3e0]
    // 0xd1893c: StoreField: r0->field_2f = r16
    //     0xd1893c: stur            x16, [x0, #0x2f]
    // 0xd18940: r16 = <String, dynamic>
    //     0xd18940: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd18944: stp             x0, x16, [SP]
    // 0xd18948: r0 = Map._fromLiteral()
    //     0xd18948: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1894c: ldur            x1, [fp, #-0x10]
    // 0xd18950: mov             x2, x0
    // 0xd18954: r0 = trackRequestMoneyEvents()
    //     0xd18954: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xd18958: ldur            x0, [fp, #-8]
    // 0xd1895c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1895c: ldur            x1, [x0, #0x17]
    // 0xd18960: ldr             x2, [fp, #0x10]
    // 0xd18964: r0 = _closeModal()
    //     0xd18964: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0xd18968: r0 = Null
    //     0xd18968: mov             x0, NULL
    // 0xd1896c: LeaveFrame
    //     0xd1896c: mov             SP, fp
    //     0xd18970: ldp             fp, lr, [SP], #0x10
    // 0xd18974: ret
    //     0xd18974: ret             
    // 0xd18978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1897c: b               #0xd188c4
  }
  _ _getTotalAmountRow(/* No info */) {
    // ** addr: 0xd18980, size: 0x1ac
    // 0xd18980: EnterFrame
    //     0xd18980: stp             fp, lr, [SP, #-0x10]!
    //     0xd18984: mov             fp, SP
    // 0xd18988: AllocStack(0x30)
    //     0xd18988: sub             SP, SP, #0x30
    // 0xd1898c: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd1898c: mov             x0, x1
    //     0xd18990: stur            x1, [fp, #-8]
    // 0xd18994: CheckStackOverflow
    //     0xd18994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18998: cmp             SP, x16
    //     0xd1899c: b.ls            #0xd18b24
    // 0xd189a0: LoadField: r1 = r0->field_f
    //     0xd189a0: ldur            x1, [x0, #0xf]
    // 0xd189a4: r0 = getTotalAmount()
    //     0xd189a4: bl              #0x57fc20  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getTotalAmount
    // 0xd189a8: mov             x1, x0
    // 0xd189ac: r0 = getFormattedAmountForCurrency()
    //     0xd189ac: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd189b0: mov             x1, x0
    // 0xd189b4: ldur            x0, [fp, #-8]
    // 0xd189b8: stur            x1, [fp, #-0x18]
    // 0xd189bc: LoadField: r2 = r0->field_1f
    //     0xd189bc: ldur            x2, [x0, #0x1f]
    // 0xd189c0: stur            x2, [fp, #-0x10]
    // 0xd189c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd189c8: ldr             x0, [x0, #0x2110]
    // 0xd189cc: r16 = Sentinel
    //     0xd189cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd189d0: cmp             x0, x16
    // 0xd189d4: b.ne            #0xd189e4
    // 0xd189d8: r2 = medium14greyishBrown
    //     0xd189d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd189dc: ldr             x2, [x2, #0x5d8]
    // 0xd189e0: r0 = InitLateFinalStaticField()
    //     0xd189e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd189e4: stur            x0, [fp, #-8]
    // 0xd189e8: r16 = 1.500000
    //     0xd189e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd189ec: ldr             x16, [x16, #0xb30]
    // 0xd189f0: str             x16, [SP]
    // 0xd189f4: mov             x1, x0
    // 0xd189f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd189f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd189fc: ldr             x4, [x4, #0xb48]
    // 0xd18a00: r0 = copyWith()
    //     0xd18a00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd18a04: stur            x0, [fp, #-0x20]
    // 0xd18a08: r0 = Text()
    //     0xd18a08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd18a0c: mov             x2, x0
    // 0xd18a10: ldur            x0, [fp, #-0x10]
    // 0xd18a14: stur            x2, [fp, #-0x28]
    // 0xd18a18: StoreField: r2->field_f = r0
    //     0xd18a18: stur            x0, [x2, #0xf]
    // 0xd18a1c: ldur            x0, [fp, #-0x20]
    // 0xd18a20: StoreField: r2->field_1f = r0
    //     0xd18a20: stur            x0, [x2, #0x1f]
    // 0xd18a24: r16 = 1.500000
    //     0xd18a24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd18a28: ldr             x16, [x16, #0xb30]
    // 0xd18a2c: str             x16, [SP]
    // 0xd18a30: ldur            x1, [fp, #-8]
    // 0xd18a34: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd18a34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd18a38: ldr             x4, [x4, #0xb48]
    // 0xd18a3c: r0 = copyWith()
    //     0xd18a3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd18a40: stur            x0, [fp, #-8]
    // 0xd18a44: r0 = Text()
    //     0xd18a44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd18a48: mov             x3, x0
    // 0xd18a4c: ldur            x0, [fp, #-0x18]
    // 0xd18a50: stur            x3, [fp, #-0x10]
    // 0xd18a54: StoreField: r3->field_f = r0
    //     0xd18a54: stur            x0, [x3, #0xf]
    // 0xd18a58: ldur            x0, [fp, #-8]
    // 0xd18a5c: StoreField: r3->field_1f = r0
    //     0xd18a5c: stur            x0, [x3, #0x1f]
    // 0xd18a60: r1 = Null
    //     0xd18a60: mov             x1, NULL
    // 0xd18a64: r2 = 4
    //     0xd18a64: movz            x2, #0x4
    // 0xd18a68: r0 = AllocateArray()
    //     0xd18a68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd18a6c: mov             x2, x0
    // 0xd18a70: ldur            x0, [fp, #-0x28]
    // 0xd18a74: stur            x2, [fp, #-8]
    // 0xd18a78: ArrayStore: r2[0] = r0  ; List_8
    //     0xd18a78: stur            x0, [x2, #0x17]
    // 0xd18a7c: ldur            x0, [fp, #-0x10]
    // 0xd18a80: StoreField: r2->field_1f = r0
    //     0xd18a80: stur            x0, [x2, #0x1f]
    // 0xd18a84: r1 = <Widget>
    //     0xd18a84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd18a88: r0 = AllocateGrowableArray()
    //     0xd18a88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd18a8c: mov             x1, x0
    // 0xd18a90: ldur            x0, [fp, #-8]
    // 0xd18a94: stur            x1, [fp, #-0x10]
    // 0xd18a98: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18a98: stur            x0, [x1, #0x17]
    // 0xd18a9c: r0 = 4
    //     0xd18a9c: movz            x0, #0x4
    // 0xd18aa0: StoreField: r1->field_f = r0
    //     0xd18aa0: stur            x0, [x1, #0xf]
    // 0xd18aa4: r0 = Row()
    //     0xd18aa4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd18aa8: mov             x1, x0
    // 0xd18aac: r0 = Instance_Axis
    //     0xd18aac: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd18ab0: stur            x1, [fp, #-8]
    // 0xd18ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18ab4: stur            x0, [x1, #0x17]
    // 0xd18ab8: r0 = Instance_MainAxisAlignment
    //     0xd18ab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd18abc: ldr             x0, [x0, #0xd88]
    // 0xd18ac0: StoreField: r1->field_1f = r0
    //     0xd18ac0: stur            x0, [x1, #0x1f]
    // 0xd18ac4: r0 = Instance_MainAxisSize
    //     0xd18ac4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd18ac8: ldr             x0, [x0, #0xa28]
    // 0xd18acc: StoreField: r1->field_27 = r0
    //     0xd18acc: stur            x0, [x1, #0x27]
    // 0xd18ad0: r0 = Instance_CrossAxisAlignment
    //     0xd18ad0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd18ad4: ldr             x0, [x0, #0xa50]
    // 0xd18ad8: StoreField: r1->field_2f = r0
    //     0xd18ad8: stur            x0, [x1, #0x2f]
    // 0xd18adc: r0 = Instance_VerticalDirection
    //     0xd18adc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd18ae0: ldr             x0, [x0, #0x478]
    // 0xd18ae4: StoreField: r1->field_3f = r0
    //     0xd18ae4: stur            x0, [x1, #0x3f]
    // 0xd18ae8: r0 = Instance_Clip
    //     0xd18ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd18aec: ldr             x0, [x0, #0x480]
    // 0xd18af0: StoreField: r1->field_4f = r0
    //     0xd18af0: stur            x0, [x1, #0x4f]
    // 0xd18af4: StoreField: r1->field_57 = rZR
    //     0xd18af4: stur            xzr, [x1, #0x57]
    // 0xd18af8: ldur            x0, [fp, #-0x10]
    // 0xd18afc: StoreField: r1->field_f = r0
    //     0xd18afc: stur            x0, [x1, #0xf]
    // 0xd18b00: r0 = Padding()
    //     0xd18b00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd18b04: r1 = Instance_EdgeInsets
    //     0xd18b04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd18b08: ldr             x1, [x1, #0x4e8]
    // 0xd18b0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd18b0c: stur            x1, [x0, #0x17]
    // 0xd18b10: ldur            x1, [fp, #-8]
    // 0xd18b14: StoreField: r0->field_f = r1
    //     0xd18b14: stur            x1, [x0, #0xf]
    // 0xd18b18: LeaveFrame
    //     0xd18b18: mov             SP, fp
    //     0xd18b1c: ldp             fp, lr, [SP], #0x10
    // 0xd18b20: ret
    //     0xd18b20: ret             
    // 0xd18b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18b28: b               #0xd189a0
  }
  _ _getBottomSheetMemberListView(/* No info */) {
    // ** addr: 0xd18b2c, size: 0xb8
    // 0xd18b2c: EnterFrame
    //     0xd18b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd18b30: mov             fp, SP
    // 0xd18b34: AllocStack(0x20)
    //     0xd18b34: sub             SP, SP, #0x20
    // 0xd18b38: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd18b38: stur            x1, [fp, #-8]
    // 0xd18b3c: CheckStackOverflow
    //     0xd18b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18b40: cmp             SP, x16
    //     0xd18b44: b.ls            #0xd18bdc
    // 0xd18b48: r1 = 1
    //     0xd18b48: movz            x1, #0x1
    // 0xd18b4c: r0 = AllocateContext()
    //     0xd18b4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd18b50: mov             x1, x0
    // 0xd18b54: ldur            x0, [fp, #-8]
    // 0xd18b58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18b58: stur            x0, [x1, #0x17]
    // 0xd18b5c: LoadField: r2 = r0->field_f
    //     0xd18b5c: ldur            x2, [x0, #0xf]
    // 0xd18b60: LoadField: r3 = r2->field_f
    //     0xd18b60: ldur            x3, [x2, #0xf]
    // 0xd18b64: mov             x2, x1
    // 0xd18b68: stur            x3, [fp, #-8]
    // 0xd18b6c: r1 = Function '<anonymous closure>':.
    //     0xd18b6c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d648] AnonymousClosure: (0xd18be4), in [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomSheetMemberListView (0xd18b2c)
    //     0xd18b70: ldr             x1, [x1, #0x648]
    // 0xd18b74: r0 = AllocateClosure()
    //     0xd18b74: bl              #0x136e268  ; AllocateClosureStub
    // 0xd18b78: stur            x0, [fp, #-0x10]
    // 0xd18b7c: r0 = ListView()
    //     0xd18b7c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd18b80: stur            x0, [fp, #-0x18]
    // 0xd18b84: r16 = Instance_EdgeInsets
    //     0xd18b84: add             x16, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xd18b88: ldr             x16, [x16, #0x918]
    // 0xd18b8c: str             x16, [SP]
    // 0xd18b90: mov             x1, x0
    // 0xd18b94: ldur            x2, [fp, #-0x10]
    // 0xd18b98: ldur            x3, [fp, #-8]
    // 0xd18b9c: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xd18b9c: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d650] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xd18ba0: ldr             x4, [x4, #0x650]
    // 0xd18ba4: r0 = ListView.builder()
    //     0xd18ba4: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd18ba8: r1 = <FlexParentData>
    //     0xd18ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd18bac: ldr             x1, [x1, #0x498]
    // 0xd18bb0: r0 = Expanded()
    //     0xd18bb0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd18bb4: r1 = 1
    //     0xd18bb4: movz            x1, #0x1
    // 0xd18bb8: StoreField: r0->field_1f = r1
    //     0xd18bb8: stur            x1, [x0, #0x1f]
    // 0xd18bbc: r1 = Instance_FlexFit
    //     0xd18bbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd18bc0: ldr             x1, [x1, #0xe78]
    // 0xd18bc4: StoreField: r0->field_27 = r1
    //     0xd18bc4: stur            x1, [x0, #0x27]
    // 0xd18bc8: ldur            x1, [fp, #-0x18]
    // 0xd18bcc: StoreField: r0->field_f = r1
    //     0xd18bcc: stur            x1, [x0, #0xf]
    // 0xd18bd0: LeaveFrame
    //     0xd18bd0: mov             SP, fp
    //     0xd18bd4: ldp             fp, lr, [SP], #0x10
    // 0xd18bd8: ret
    //     0xd18bd8: ret             
    // 0xd18bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18be0: b               #0xd18b48
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd18be4, size: 0x80
    // 0xd18be4: EnterFrame
    //     0xd18be4: stp             fp, lr, [SP, #-0x10]!
    //     0xd18be8: mov             fp, SP
    // 0xd18bec: ldr             x0, [fp, #0x20]
    // 0xd18bf0: LoadField: r1 = r0->field_27
    //     0xd18bf0: ldur            x1, [x0, #0x27]
    // 0xd18bf4: CheckStackOverflow
    //     0xd18bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18bf8: cmp             SP, x16
    //     0xd18bfc: b.ls            #0xd18c58
    // 0xd18c00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd18c00: ldur            x2, [x1, #0x17]
    // 0xd18c04: LoadField: r3 = r2->field_f
    //     0xd18c04: ldur            x3, [x2, #0xf]
    // 0xd18c08: LoadField: r0 = r3->field_f
    //     0xd18c08: ldur            x0, [x3, #0xf]
    // 0xd18c0c: ldr             x1, [fp, #0x10]
    // 0xd18c10: asr             x4, x1, #1
    // 0xd18c14: tbz             w1, #0, #0xd18c1c
    // 0xd18c18: LoadField: r4 = r1->field_7
    //     0xd18c18: ldur            x4, [x1, #7]
    // 0xd18c1c: asr             x1, x0, #1
    // 0xd18c20: mov             x0, x1
    // 0xd18c24: mov             x1, x4
    // 0xd18c28: cmp             x1, x0
    // 0xd18c2c: b.hs            #0xd18c60
    // 0xd18c30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd18c30: ldur            x0, [x3, #0x17]
    // 0xd18c34: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd18c34: add             x16, x0, x4, lsl #3
    //     0xd18c38: ldur            x1, [x16, #0x17]
    // 0xd18c3c: mov             x16, x1
    // 0xd18c40: mov             x1, x2
    // 0xd18c44: mov             x2, x16
    // 0xd18c48: r0 = _getBottomSheetListItemView()
    //     0xd18c48: bl              #0xd18c64  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomSheetListItemView
    // 0xd18c4c: LeaveFrame
    //     0xd18c4c: mov             SP, fp
    //     0xd18c50: ldp             fp, lr, [SP], #0x10
    // 0xd18c54: ret
    //     0xd18c54: ret             
    // 0xd18c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18c5c: b               #0xd18c00
    // 0xd18c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd18c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getBottomSheetListItemView(/* No info */) {
    // ** addr: 0xd18c64, size: 0xdc
    // 0xd18c64: EnterFrame
    //     0xd18c64: stp             fp, lr, [SP, #-0x10]!
    //     0xd18c68: mov             fp, SP
    // 0xd18c6c: AllocStack(0x30)
    //     0xd18c6c: sub             SP, SP, #0x30
    // 0xd18c70: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd18c70: stur            x2, [fp, #-0x10]
    // 0xd18c74: CheckStackOverflow
    //     0xd18c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18c78: cmp             SP, x16
    //     0xd18c7c: b.ls            #0xd18d38
    // 0xd18c80: LoadField: r0 = r2->field_7
    //     0xd18c80: ldur            x0, [x2, #7]
    // 0xd18c84: stur            x0, [fp, #-8]
    // 0xd18c88: r0 = CommonTileTitleWidget()
    //     0xd18c88: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd18c8c: mov             x2, x0
    // 0xd18c90: ldur            x0, [fp, #-8]
    // 0xd18c94: stur            x2, [fp, #-0x20]
    // 0xd18c98: StoreField: r2->field_f = r0
    //     0xd18c98: stur            x0, [x2, #0xf]
    // 0xd18c9c: ldur            x1, [fp, #-0x10]
    // 0xd18ca0: LoadField: r3 = r1->field_f
    //     0xd18ca0: ldur            x3, [x1, #0xf]
    // 0xd18ca4: stur            x3, [fp, #-0x18]
    // 0xd18ca8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xd18ca8: ldur            x4, [x1, #0x17]
    // 0xd18cac: mov             x1, x4
    // 0xd18cb0: r0 = getFormattedAmountForCurrency()
    //     0xd18cb0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd18cb4: stur            x0, [fp, #-0x10]
    // 0xd18cb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18cbc: ldr             x0, [x0, #0x2110]
    // 0xd18cc0: r16 = Sentinel
    //     0xd18cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18cc4: cmp             x0, x16
    // 0xd18cc8: b.ne            #0xd18cd8
    // 0xd18ccc: r2 = medium14greyishBrown
    //     0xd18ccc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd18cd0: ldr             x2, [x2, #0x5d8]
    // 0xd18cd4: r0 = InitLateFinalStaticField()
    //     0xd18cd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd18cd8: stur            x0, [fp, #-0x28]
    // 0xd18cdc: r0 = Medium14GreyishBrown()
    //     0xd18cdc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd18ce0: mov             x1, x0
    // 0xd18ce4: ldur            x0, [fp, #-0x10]
    // 0xd18ce8: stur            x1, [fp, #-0x30]
    // 0xd18cec: StoreField: r1->field_f = r0
    //     0xd18cec: stur            x0, [x1, #0xf]
    // 0xd18cf0: ldur            x0, [fp, #-0x28]
    // 0xd18cf4: StoreField: r1->field_1f = r0
    //     0xd18cf4: stur            x0, [x1, #0x1f]
    // 0xd18cf8: r0 = CommonTileWidget()
    //     0xd18cf8: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd18cfc: ldur            x1, [fp, #-0x20]
    // 0xd18d00: ArrayStore: r0[0] = r1  ; List_8
    //     0xd18d00: stur            x1, [x0, #0x17]
    // 0xd18d04: ldur            x1, [fp, #-8]
    // 0xd18d08: StoreField: r0->field_3f = r1
    //     0xd18d08: stur            x1, [x0, #0x3f]
    // 0xd18d0c: ldur            x1, [fp, #-0x18]
    // 0xd18d10: StoreField: r0->field_57 = r1
    //     0xd18d10: stur            x1, [x0, #0x57]
    // 0xd18d14: ldur            x2, [fp, #-0x30]
    // 0xd18d18: StoreField: r0->field_27 = r2
    //     0xd18d18: stur            x2, [x0, #0x27]
    // 0xd18d1c: StoreField: r0->field_37 = r1
    //     0xd18d1c: stur            x1, [x0, #0x37]
    // 0xd18d20: r1 = false
    //     0xd18d20: add             x1, NULL, #0x30  ; false
    // 0xd18d24: StoreField: r0->field_47 = r1
    //     0xd18d24: stur            x1, [x0, #0x47]
    // 0xd18d28: StoreField: r0->field_2f = r1
    //     0xd18d28: stur            x1, [x0, #0x2f]
    // 0xd18d2c: LeaveFrame
    //     0xd18d2c: mov             SP, fp
    //     0xd18d30: ldp             fp, lr, [SP], #0x10
    // 0xd18d34: ret
    //     0xd18d34: ret             
    // 0xd18d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18d3c: b               #0xd18c80
  }
  _ _getBottomSheetHeaderView(/* No info */) {
    // ** addr: 0xd18d40, size: 0x160
    // 0xd18d40: EnterFrame
    //     0xd18d40: stp             fp, lr, [SP, #-0x10]!
    //     0xd18d44: mov             fp, SP
    // 0xd18d48: AllocStack(0x30)
    //     0xd18d48: sub             SP, SP, #0x30
    // 0xd18d4c: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd18d4c: stur            x1, [fp, #-0x10]
    //     0xd18d50: stur            x2, [fp, #-0x18]
    // 0xd18d54: CheckStackOverflow
    //     0xd18d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18d58: cmp             SP, x16
    //     0xd18d5c: b.ls            #0xd18e98
    // 0xd18d60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd18d60: ldur            x0, [x1, #0x17]
    // 0xd18d64: stur            x0, [fp, #-8]
    // 0xd18d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18d6c: ldr             x0, [x0, #0x20a8]
    // 0xd18d70: r16 = Sentinel
    //     0xd18d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18d74: cmp             x0, x16
    // 0xd18d78: b.ne            #0xd18d88
    // 0xd18d7c: r2 = medium16brownishGrey
    //     0xd18d7c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd18d80: ldr             x2, [x2, #0x1d0]
    // 0xd18d84: r0 = InitLateFinalStaticField()
    //     0xd18d84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd18d88: r16 = 1.500000
    //     0xd18d88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd18d8c: ldr             x16, [x16, #0xb30]
    // 0xd18d90: str             x16, [SP]
    // 0xd18d94: mov             x1, x0
    // 0xd18d98: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd18d98: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd18d9c: ldr             x4, [x4, #0xb48]
    // 0xd18da0: r0 = copyWith()
    //     0xd18da0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd18da4: stur            x0, [fp, #-0x20]
    // 0xd18da8: r0 = Text()
    //     0xd18da8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd18dac: mov             x3, x0
    // 0xd18db0: ldur            x0, [fp, #-8]
    // 0xd18db4: stur            x3, [fp, #-0x28]
    // 0xd18db8: StoreField: r3->field_f = r0
    //     0xd18db8: stur            x0, [x3, #0xf]
    // 0xd18dbc: ldur            x0, [fp, #-0x20]
    // 0xd18dc0: StoreField: r3->field_1f = r0
    //     0xd18dc0: stur            x0, [x3, #0x1f]
    // 0xd18dc4: ldur            x1, [fp, #-0x10]
    // 0xd18dc8: ldur            x2, [fp, #-0x18]
    // 0xd18dcc: r0 = _getBottomSheetCancelButton()
    //     0xd18dcc: bl              #0xd18ea0  ; [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomSheetCancelButton
    // 0xd18dd0: r1 = Null
    //     0xd18dd0: mov             x1, NULL
    // 0xd18dd4: r2 = 4
    //     0xd18dd4: movz            x2, #0x4
    // 0xd18dd8: stur            x0, [fp, #-8]
    // 0xd18ddc: r0 = AllocateArray()
    //     0xd18ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd18de0: mov             x2, x0
    // 0xd18de4: ldur            x0, [fp, #-0x28]
    // 0xd18de8: stur            x2, [fp, #-0x10]
    // 0xd18dec: ArrayStore: r2[0] = r0  ; List_8
    //     0xd18dec: stur            x0, [x2, #0x17]
    // 0xd18df0: ldur            x0, [fp, #-8]
    // 0xd18df4: StoreField: r2->field_1f = r0
    //     0xd18df4: stur            x0, [x2, #0x1f]
    // 0xd18df8: r1 = <Widget>
    //     0xd18df8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd18dfc: r0 = AllocateGrowableArray()
    //     0xd18dfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd18e00: mov             x1, x0
    // 0xd18e04: ldur            x0, [fp, #-0x10]
    // 0xd18e08: stur            x1, [fp, #-8]
    // 0xd18e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18e0c: stur            x0, [x1, #0x17]
    // 0xd18e10: r0 = 4
    //     0xd18e10: movz            x0, #0x4
    // 0xd18e14: StoreField: r1->field_f = r0
    //     0xd18e14: stur            x0, [x1, #0xf]
    // 0xd18e18: r0 = Row()
    //     0xd18e18: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd18e1c: mov             x1, x0
    // 0xd18e20: r0 = Instance_Axis
    //     0xd18e20: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd18e24: stur            x1, [fp, #-0x10]
    // 0xd18e28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18e28: stur            x0, [x1, #0x17]
    // 0xd18e2c: r0 = Instance_MainAxisAlignment
    //     0xd18e2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd18e30: ldr             x0, [x0, #0xd88]
    // 0xd18e34: StoreField: r1->field_1f = r0
    //     0xd18e34: stur            x0, [x1, #0x1f]
    // 0xd18e38: r0 = Instance_MainAxisSize
    //     0xd18e38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd18e3c: ldr             x0, [x0, #0xa28]
    // 0xd18e40: StoreField: r1->field_27 = r0
    //     0xd18e40: stur            x0, [x1, #0x27]
    // 0xd18e44: r0 = Instance_CrossAxisAlignment
    //     0xd18e44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd18e48: ldr             x0, [x0, #0xa50]
    // 0xd18e4c: StoreField: r1->field_2f = r0
    //     0xd18e4c: stur            x0, [x1, #0x2f]
    // 0xd18e50: r0 = Instance_VerticalDirection
    //     0xd18e50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd18e54: ldr             x0, [x0, #0x478]
    // 0xd18e58: StoreField: r1->field_3f = r0
    //     0xd18e58: stur            x0, [x1, #0x3f]
    // 0xd18e5c: r0 = Instance_Clip
    //     0xd18e5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd18e60: ldr             x0, [x0, #0x480]
    // 0xd18e64: StoreField: r1->field_4f = r0
    //     0xd18e64: stur            x0, [x1, #0x4f]
    // 0xd18e68: StoreField: r1->field_57 = rZR
    //     0xd18e68: stur            xzr, [x1, #0x57]
    // 0xd18e6c: ldur            x0, [fp, #-8]
    // 0xd18e70: StoreField: r1->field_f = r0
    //     0xd18e70: stur            x0, [x1, #0xf]
    // 0xd18e74: r0 = Padding()
    //     0xd18e74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd18e78: r1 = Instance_EdgeInsets
    //     0xd18e78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd18e7c: ldr             x1, [x1, #0x940]
    // 0xd18e80: ArrayStore: r0[0] = r1  ; List_8
    //     0xd18e80: stur            x1, [x0, #0x17]
    // 0xd18e84: ldur            x1, [fp, #-0x10]
    // 0xd18e88: StoreField: r0->field_f = r1
    //     0xd18e88: stur            x1, [x0, #0xf]
    // 0xd18e8c: LeaveFrame
    //     0xd18e8c: mov             SP, fp
    //     0xd18e90: ldp             fp, lr, [SP], #0x10
    // 0xd18e94: ret
    //     0xd18e94: ret             
    // 0xd18e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18e9c: b               #0xd18d60
  }
  _ _getBottomSheetCancelButton(/* No info */) {
    // ** addr: 0xd18ea0, size: 0x11c
    // 0xd18ea0: EnterFrame
    //     0xd18ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xd18ea4: mov             fp, SP
    // 0xd18ea8: AllocStack(0x30)
    //     0xd18ea8: sub             SP, SP, #0x30
    // 0xd18eac: SetupParameters(GroupAmountConfirmationBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd18eac: stur            x1, [fp, #-8]
    //     0xd18eb0: stur            x2, [fp, #-0x10]
    // 0xd18eb4: CheckStackOverflow
    //     0xd18eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18eb8: cmp             SP, x16
    //     0xd18ebc: b.ls            #0xd18fb4
    // 0xd18ec0: r1 = 2
    //     0xd18ec0: movz            x1, #0x2
    // 0xd18ec4: r0 = AllocateContext()
    //     0xd18ec4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd18ec8: mov             x1, x0
    // 0xd18ecc: ldur            x0, [fp, #-8]
    // 0xd18ed0: stur            x1, [fp, #-0x18]
    // 0xd18ed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18ed4: stur            x0, [x1, #0x17]
    // 0xd18ed8: ldur            x0, [fp, #-0x10]
    // 0xd18edc: StoreField: r1->field_1f = r0
    //     0xd18edc: stur            x0, [x1, #0x1f]
    // 0xd18ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18ee4: ldr             x0, [x0, #0x2ed8]
    // 0xd18ee8: r16 = Sentinel
    //     0xd18ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18eec: cmp             x0, x16
    // 0xd18ef0: b.ne            #0xd18f00
    // 0xd18ef4: r2 = allTranslations
    //     0xd18ef4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd18ef8: ldr             x2, [x2, #0x5f0]
    // 0xd18efc: r0 = InitLateStaticField()
    //     0xd18efc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd18f00: mov             x1, x0
    // 0xd18f04: r2 = "group.cancel"
    //     0xd18f04: add             x2, PP, #0x68, lsl #12  ; [pp+0x68320] "group.cancel"
    //     0xd18f08: ldr             x2, [x2, #0x320]
    // 0xd18f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd18f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd18f10: r0 = text()
    //     0xd18f10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd18f14: stur            x0, [fp, #-8]
    // 0xd18f18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18f1c: ldr             x0, [x0, #0x2188]
    // 0xd18f20: r16 = Sentinel
    //     0xd18f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18f24: cmp             x0, x16
    // 0xd18f28: b.ne            #0xd18f38
    // 0xd18f2c: r2 = regular14scarlet
    //     0xd18f2c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd18f30: ldr             x2, [x2, #0xb98]
    // 0xd18f34: r0 = InitLateFinalStaticField()
    //     0xd18f34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd18f38: r16 = 1.500000
    //     0xd18f38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd18f3c: ldr             x16, [x16, #0xb30]
    // 0xd18f40: str             x16, [SP]
    // 0xd18f44: mov             x1, x0
    // 0xd18f48: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd18f48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd18f4c: ldr             x4, [x4, #0xb48]
    // 0xd18f50: r0 = copyWith()
    //     0xd18f50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd18f54: stur            x0, [fp, #-0x10]
    // 0xd18f58: r0 = Text()
    //     0xd18f58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd18f5c: mov             x1, x0
    // 0xd18f60: ldur            x0, [fp, #-8]
    // 0xd18f64: stur            x1, [fp, #-0x20]
    // 0xd18f68: StoreField: r1->field_f = r0
    //     0xd18f68: stur            x0, [x1, #0xf]
    // 0xd18f6c: ldur            x0, [fp, #-0x10]
    // 0xd18f70: StoreField: r1->field_1f = r0
    //     0xd18f70: stur            x0, [x1, #0x1f]
    // 0xd18f74: r0 = GestureDetector()
    //     0xd18f74: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd18f78: ldur            x2, [fp, #-0x18]
    // 0xd18f7c: r1 = Function '<anonymous closure>':.
    //     0xd18f7c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d658] AnonymousClosure: (0xd18fbc), in [package:bkash_next/ui/main/group/widgets/group_amount_confirmation_bottom_sheet.dart] GroupAmountConfirmationBottomSheet::_getBottomSheetCancelButton (0xd18ea0)
    //     0xd18f80: ldr             x1, [x1, #0x658]
    // 0xd18f84: stur            x0, [fp, #-8]
    // 0xd18f88: r0 = AllocateClosure()
    //     0xd18f88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd18f8c: ldur            x16, [fp, #-0x20]
    // 0xd18f90: stp             x16, x0, [SP]
    // 0xd18f94: ldur            x1, [fp, #-8]
    // 0xd18f98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd18f98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd18f9c: ldr             x4, [x4, #0x4e0]
    // 0xd18fa0: r0 = GestureDetector()
    //     0xd18fa0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd18fa4: ldur            x0, [fp, #-8]
    // 0xd18fa8: LeaveFrame
    //     0xd18fa8: mov             SP, fp
    //     0xd18fac: ldp             fp, lr, [SP], #0x10
    // 0xd18fb0: ret
    //     0xd18fb0: ret             
    // 0xd18fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18fb8: b               #0xd18ec0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd18fbc, size: 0x44
    // 0xd18fbc: EnterFrame
    //     0xd18fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd18fc0: mov             fp, SP
    // 0xd18fc4: ldr             x0, [fp, #0x10]
    // 0xd18fc8: LoadField: r1 = r0->field_27
    //     0xd18fc8: ldur            x1, [x0, #0x27]
    // 0xd18fcc: CheckStackOverflow
    //     0xd18fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd18fd0: cmp             SP, x16
    //     0xd18fd4: b.ls            #0xd18ff8
    // 0xd18fd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd18fd8: ldur            x0, [x1, #0x17]
    // 0xd18fdc: LoadField: r2 = r1->field_1f
    //     0xd18fdc: ldur            x2, [x1, #0x1f]
    // 0xd18fe0: mov             x1, x0
    // 0xd18fe4: r0 = _closeModal()
    //     0xd18fe4: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0xd18fe8: r0 = Null
    //     0xd18fe8: mov             x0, NULL
    // 0xd18fec: LeaveFrame
    //     0xd18fec: mov             SP, fp
    //     0xd18ff0: ldp             fp, lr, [SP], #0x10
    // 0xd18ff4: ret
    //     0xd18ff4: ret             
    // 0xd18ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18ffc: b               #0xd18fd8
  }
}
