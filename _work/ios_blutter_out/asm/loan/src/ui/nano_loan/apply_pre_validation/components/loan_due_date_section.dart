// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/components/loan_due_date_section.dart

// class id: 1054692, size: 0x8
class :: {
}

// class id: 7377, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanDueDateSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe182c4, size: 0x26c
    // 0xe182c4: EnterFrame
    //     0xe182c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe182c8: mov             fp, SP
    // 0xe182cc: AllocStack(0x38)
    //     0xe182cc: sub             SP, SP, #0x38
    // 0xe182d0: SetupParameters(LoanDueDateSection this /* r1 => r3, fp-0x8 */)
    //     0xe182d0: mov             x3, x1
    //     0xe182d4: stur            x1, [fp, #-8]
    // 0xe182d8: CheckStackOverflow
    //     0xe182d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe182dc: cmp             SP, x16
    //     0xe182e0: b.ls            #0xe1851c
    // 0xe182e4: r0 = LoadStaticField(0x29e0)
    //     0xe182e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe182e8: ldr             x0, [x0, #0x53c0]
    //     0xe182ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe182f0: cmp             x0, x16
    // 0xe182f4: b.eq            #0xe18524
    // 0xe182f8: mov             x1, x0
    // 0xe182fc: r2 = "borrowMoney.global.loanDueDatePrompt"
    //     0xe182fc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf178] "borrowMoney.global.loanDueDatePrompt"
    //     0xe18300: ldr             x2, [x2, #0x178]
    // 0xe18304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe18304: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe18308: r0 = text()
    //     0xe18308: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1830c: stur            x0, [fp, #-0x10]
    // 0xe18310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe18314: ldr             x0, [x0, #0x21f8]
    // 0xe18318: r16 = Sentinel
    //     0xe18318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1831c: cmp             x0, x16
    // 0xe18320: b.ne            #0xe18330
    // 0xe18324: r2 = medium12brownishGrey
    //     0xe18324: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe18328: ldr             x2, [x2, #0xe28]
    // 0xe1832c: r0 = InitLateFinalStaticField()
    //     0xe1832c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18330: stur            x0, [fp, #-0x18]
    // 0xe18334: r0 = Medium12BrownishGrey()
    //     0xe18334: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe18338: mov             x3, x0
    // 0xe1833c: ldur            x0, [fp, #-0x10]
    // 0xe18340: stur            x3, [fp, #-0x20]
    // 0xe18344: StoreField: r3->field_f = r0
    //     0xe18344: stur            x0, [x3, #0xf]
    // 0xe18348: ldur            x0, [fp, #-0x18]
    // 0xe1834c: StoreField: r3->field_1f = r0
    //     0xe1834c: stur            x0, [x3, #0x1f]
    // 0xe18350: r0 = LoadStaticField(0x29e0)
    //     0xe18350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe18354: ldr             x0, [x0, #0x53c0]
    // 0xe18358: stur            x0, [fp, #-0x10]
    // 0xe1835c: r1 = Null
    //     0xe1835c: mov             x1, NULL
    // 0xe18360: r2 = 4
    //     0xe18360: movz            x2, #0x4
    // 0xe18364: r0 = AllocateArray()
    //     0xe18364: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18368: stur            x0, [fp, #-0x18]
    // 0xe1836c: r16 = "repayDay"
    //     0xe1836c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d080] "repayDay"
    //     0xe18370: ldr             x16, [x16, #0x80]
    // 0xe18374: ArrayStore: r0[0] = r16  ; List_8
    //     0xe18374: stur            x16, [x0, #0x17]
    // 0xe18378: ldur            x1, [fp, #-8]
    // 0xe1837c: LoadField: r2 = r1->field_f
    //     0xe1837c: ldur            x2, [x1, #0xf]
    // 0xe18380: mov             x1, x2
    // 0xe18384: r0 = displayDayWithSuffix()
    //     0xe18384: bl              #0xe18530  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::displayDayWithSuffix
    // 0xe18388: ldur            x1, [fp, #-0x18]
    // 0xe1838c: add             x25, x1, #0x1f
    // 0xe18390: str             x0, [x25]
    // 0xe18394: tbz             w0, #0, #0xe183b0
    // 0xe18398: ldurb           w16, [x1, #-1]
    // 0xe1839c: ldurb           w17, [x0, #-1]
    // 0xe183a0: and             x16, x17, x16, lsr #2
    // 0xe183a4: tst             x16, HEAP, lsr #32
    // 0xe183a8: b.eq            #0xe183b0
    // 0xe183ac: r0 = ArrayWriteBarrier()
    //     0xe183ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe183b0: r16 = <String, dynamic>
    //     0xe183b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe183b4: ldur            lr, [fp, #-0x18]
    // 0xe183b8: stp             lr, x16, [SP]
    // 0xe183bc: r0 = Map._fromLiteral()
    //     0xe183bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe183c0: str             x0, [SP]
    // 0xe183c4: ldur            x1, [fp, #-0x10]
    // 0xe183c8: r2 = "borrowMoney.global.loanDateFormatter"
    //     0xe183c8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd7a0] "borrowMoney.global.loanDateFormatter"
    //     0xe183cc: ldr             x2, [x2, #0x7a0]
    // 0xe183d0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe183d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe183d4: ldr             x4, [x4, #0xe0]
    // 0xe183d8: r0 = text()
    //     0xe183d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe183dc: stur            x0, [fp, #-8]
    // 0xe183e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe183e4: ldr             x0, [x0, #0x2168]
    // 0xe183e8: r16 = Sentinel
    //     0xe183e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe183ec: cmp             x0, x16
    // 0xe183f0: b.ne            #0xe18400
    // 0xe183f4: r2 = regular14greyishBrown
    //     0xe183f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe183f8: ldr             x2, [x2, #0xd58]
    // 0xe183fc: r0 = InitLateFinalStaticField()
    //     0xe183fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18400: r16 = Instance_FontWeight
    //     0xe18400: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe18404: ldr             x16, [x16, #0xb48]
    // 0xe18408: str             x16, [SP]
    // 0xe1840c: mov             x1, x0
    // 0xe18410: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe18410: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe18414: ldr             x4, [x4, #0x9f8]
    // 0xe18418: r0 = copyWith()
    //     0xe18418: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe1841c: stur            x0, [fp, #-0x10]
    // 0xe18420: r0 = Text()
    //     0xe18420: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe18424: mov             x3, x0
    // 0xe18428: ldur            x0, [fp, #-8]
    // 0xe1842c: stur            x3, [fp, #-0x18]
    // 0xe18430: StoreField: r3->field_f = r0
    //     0xe18430: stur            x0, [x3, #0xf]
    // 0xe18434: ldur            x0, [fp, #-0x10]
    // 0xe18438: StoreField: r3->field_1f = r0
    //     0xe18438: stur            x0, [x3, #0x1f]
    // 0xe1843c: r1 = Null
    //     0xe1843c: mov             x1, NULL
    // 0xe18440: r2 = 4
    //     0xe18440: movz            x2, #0x4
    // 0xe18444: r0 = AllocateArray()
    //     0xe18444: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18448: mov             x2, x0
    // 0xe1844c: ldur            x0, [fp, #-0x20]
    // 0xe18450: stur            x2, [fp, #-8]
    // 0xe18454: ArrayStore: r2[0] = r0  ; List_8
    //     0xe18454: stur            x0, [x2, #0x17]
    // 0xe18458: ldur            x0, [fp, #-0x18]
    // 0xe1845c: StoreField: r2->field_1f = r0
    //     0xe1845c: stur            x0, [x2, #0x1f]
    // 0xe18460: r1 = <Widget>
    //     0xe18460: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe18464: r0 = AllocateGrowableArray()
    //     0xe18464: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe18468: mov             x1, x0
    // 0xe1846c: ldur            x0, [fp, #-8]
    // 0xe18470: stur            x1, [fp, #-0x10]
    // 0xe18474: ArrayStore: r1[0] = r0  ; List_8
    //     0xe18474: stur            x0, [x1, #0x17]
    // 0xe18478: r0 = 4
    //     0xe18478: movz            x0, #0x4
    // 0xe1847c: StoreField: r1->field_f = r0
    //     0xe1847c: stur            x0, [x1, #0xf]
    // 0xe18480: r0 = Row()
    //     0xe18480: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe18484: mov             x1, x0
    // 0xe18488: r0 = Instance_Axis
    //     0xe18488: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1848c: stur            x1, [fp, #-8]
    // 0xe18490: ArrayStore: r1[0] = r0  ; List_8
    //     0xe18490: stur            x0, [x1, #0x17]
    // 0xe18494: r0 = Instance_MainAxisAlignment
    //     0xe18494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe18498: ldr             x0, [x0, #0xd88]
    // 0xe1849c: StoreField: r1->field_1f = r0
    //     0xe1849c: stur            x0, [x1, #0x1f]
    // 0xe184a0: r0 = Instance_MainAxisSize
    //     0xe184a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe184a4: ldr             x0, [x0, #0xa28]
    // 0xe184a8: StoreField: r1->field_27 = r0
    //     0xe184a8: stur            x0, [x1, #0x27]
    // 0xe184ac: r0 = Instance_CrossAxisAlignment
    //     0xe184ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe184b0: ldr             x0, [x0, #0xa50]
    // 0xe184b4: StoreField: r1->field_2f = r0
    //     0xe184b4: stur            x0, [x1, #0x2f]
    // 0xe184b8: r0 = Instance_VerticalDirection
    //     0xe184b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe184bc: ldr             x0, [x0, #0x478]
    // 0xe184c0: StoreField: r1->field_3f = r0
    //     0xe184c0: stur            x0, [x1, #0x3f]
    // 0xe184c4: r0 = Instance_Clip
    //     0xe184c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe184c8: ldr             x0, [x0, #0x480]
    // 0xe184cc: StoreField: r1->field_4f = r0
    //     0xe184cc: stur            x0, [x1, #0x4f]
    // 0xe184d0: StoreField: r1->field_57 = rZR
    //     0xe184d0: stur            xzr, [x1, #0x57]
    // 0xe184d4: ldur            x0, [fp, #-0x10]
    // 0xe184d8: StoreField: r1->field_f = r0
    //     0xe184d8: stur            x0, [x1, #0xf]
    // 0xe184dc: r0 = Container()
    //     0xe184dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe184e0: stur            x0, [fp, #-0x10]
    // 0xe184e4: r16 = Instance_Color
    //     0xe184e4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe184e8: r30 = Instance_EdgeInsets
    //     0xe184e8: add             lr, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xe184ec: ldr             lr, [lr, #0x868]
    // 0xe184f0: stp             lr, x16, [SP, #8]
    // 0xe184f4: ldur            x16, [fp, #-8]
    // 0xe184f8: str             x16, [SP]
    // 0xe184fc: mov             x1, x0
    // 0xe18500: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xe18500: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xe18504: ldr             x4, [x4, #0x7e0]
    // 0xe18508: r0 = Container()
    //     0xe18508: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1850c: ldur            x0, [fp, #-0x10]
    // 0xe18510: LeaveFrame
    //     0xe18510: mov             SP, fp
    //     0xe18514: ldp             fp, lr, [SP], #0x10
    // 0xe18518: ret
    //     0xe18518: ret             
    // 0xe1851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1851c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18520: b               #0xe182e4
    // 0xe18524: r9 = loanTranslations
    //     0xe18524: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe18528: ldr             x9, [x9, #0xcb8]
    // 0xe1852c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1852c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
