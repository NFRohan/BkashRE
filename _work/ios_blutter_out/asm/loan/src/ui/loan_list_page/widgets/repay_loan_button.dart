// lib: , url: package:loan/src/ui/loan_list_page/widgets/repay_loan_button.dart

// class id: 1054675, size: 0x8
class :: {
}

// class id: 7380, size: 0x18, field offset: 0x10
//   const constructor, 
class RepayLoanButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe17744, size: 0x1f0
    // 0xe17744: EnterFrame
    //     0xe17744: stp             fp, lr, [SP, #-0x10]!
    //     0xe17748: mov             fp, SP
    // 0xe1774c: AllocStack(0x40)
    //     0xe1774c: sub             SP, SP, #0x40
    // 0xe17750: SetupParameters(RepayLoanButton this /* r1 => r0, fp-0x8 */)
    //     0xe17750: mov             x0, x1
    //     0xe17754: stur            x1, [fp, #-8]
    // 0xe17758: CheckStackOverflow
    //     0xe17758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1775c: cmp             SP, x16
    //     0xe17760: b.ls            #0xe17920
    // 0xe17764: r1 = Null
    //     0xe17764: mov             x1, NULL
    // 0xe17768: r2 = Instance_Color
    //     0xe17768: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe1776c: ldr             x2, [x2, #0x958]
    // 0xe17770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17770: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe17774: r0 = Border.all()
    //     0xe17774: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe17778: stur            x0, [fp, #-0x10]
    // 0xe1777c: r0 = Radius()
    //     0xe1777c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe17780: d0 = 8.000000
    //     0xe17780: fmov            d0, #8.00000000
    // 0xe17784: stur            x0, [fp, #-0x18]
    // 0xe17788: StoreField: r0->field_7 = d0
    //     0xe17788: stur            d0, [x0, #7]
    // 0xe1778c: StoreField: r0->field_f = d0
    //     0xe1778c: stur            d0, [x0, #0xf]
    // 0xe17790: r0 = BorderRadius()
    //     0xe17790: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe17794: mov             x1, x0
    // 0xe17798: ldur            x0, [fp, #-0x18]
    // 0xe1779c: stur            x1, [fp, #-0x20]
    // 0xe177a0: StoreField: r1->field_7 = r0
    //     0xe177a0: stur            x0, [x1, #7]
    // 0xe177a4: StoreField: r1->field_f = r0
    //     0xe177a4: stur            x0, [x1, #0xf]
    // 0xe177a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe177a8: stur            x0, [x1, #0x17]
    // 0xe177ac: StoreField: r1->field_1f = r0
    //     0xe177ac: stur            x0, [x1, #0x1f]
    // 0xe177b0: ldur            x0, [fp, #-8]
    // 0xe177b4: LoadField: r2 = r0->field_f
    //     0xe177b4: ldur            x2, [x0, #0xf]
    // 0xe177b8: stur            x2, [fp, #-0x18]
    // 0xe177bc: r16 = Instance_LoanStatus
    //     0xe177bc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0xe177c0: ldr             x16, [x16, #0xa18]
    // 0xe177c4: cmp             x2, x16
    // 0xe177c8: b.ne            #0xe177d8
    // 0xe177cc: r3 = Instance_Color
    //     0xe177cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe177d0: ldr             x3, [x3, #0x958]
    // 0xe177d4: b               #0xe177e0
    // 0xe177d8: r3 = Instance_Color
    //     0xe177d8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe177dc: ldr             x3, [x3, #0x8b8]
    // 0xe177e0: ldur            x0, [fp, #-0x10]
    // 0xe177e4: stur            x3, [fp, #-8]
    // 0xe177e8: r0 = BoxDecoration()
    //     0xe177e8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe177ec: mov             x3, x0
    // 0xe177f0: ldur            x0, [fp, #-8]
    // 0xe177f4: stur            x3, [fp, #-0x28]
    // 0xe177f8: StoreField: r3->field_7 = r0
    //     0xe177f8: stur            x0, [x3, #7]
    // 0xe177fc: ldur            x0, [fp, #-0x10]
    // 0xe17800: ArrayStore: r3[0] = r0  ; List_8
    //     0xe17800: stur            x0, [x3, #0x17]
    // 0xe17804: ldur            x0, [fp, #-0x20]
    // 0xe17808: StoreField: r3->field_1f = r0
    //     0xe17808: stur            x0, [x3, #0x1f]
    // 0xe1780c: r0 = Instance_BoxShape
    //     0xe1780c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe17810: ldr             x0, [x0, #0xe08]
    // 0xe17814: StoreField: r3->field_3f = r0
    //     0xe17814: stur            x0, [x3, #0x3f]
    // 0xe17818: r0 = LoadStaticField(0x29e0)
    //     0xe17818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1781c: ldr             x0, [x0, #0x53c0]
    //     0xe17820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17824: cmp             x0, x16
    // 0xe17828: b.eq            #0xe17928
    // 0xe1782c: mov             x1, x0
    // 0xe17830: r2 = "global.repayLoan"
    //     0xe17830: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb3f8] "global.repayLoan"
    //     0xe17834: ldr             x2, [x2, #0x3f8]
    // 0xe17838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1783c: r0 = text()
    //     0xe1783c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe17840: mov             x1, x0
    // 0xe17844: ldur            x0, [fp, #-0x18]
    // 0xe17848: stur            x1, [fp, #-8]
    // 0xe1784c: r16 = Instance_LoanStatus
    //     0xe1784c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0xe17850: ldr             x16, [x16, #0xa18]
    // 0xe17854: cmp             x0, x16
    // 0xe17858: b.ne            #0xe17884
    // 0xe1785c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe17860: ldr             x0, [x0, #0x2140]
    // 0xe17864: r16 = Sentinel
    //     0xe17864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17868: cmp             x0, x16
    // 0xe1786c: b.ne            #0xe1787c
    // 0xe17870: r2 = medium14white
    //     0xe17870: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xe17874: ldr             x2, [x2, #0x980]
    // 0xe17878: r0 = InitLateFinalStaticField()
    //     0xe17878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1787c: mov             x1, x0
    // 0xe17880: b               #0xe178a8
    // 0xe17884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe17888: ldr             x0, [x0, #0x2118]
    // 0xe1788c: r16 = Sentinel
    //     0xe1788c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17890: cmp             x0, x16
    // 0xe17894: b.ne            #0xe178a4
    // 0xe17898: r2 = medium14cerise
    //     0xe17898: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe1789c: ldr             x2, [x2, #0xd78]
    // 0xe178a0: r0 = InitLateFinalStaticField()
    //     0xe178a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe178a4: mov             x1, x0
    // 0xe178a8: ldur            x0, [fp, #-8]
    // 0xe178ac: stur            x1, [fp, #-0x10]
    // 0xe178b0: r0 = Text()
    //     0xe178b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe178b4: mov             x1, x0
    // 0xe178b8: ldur            x0, [fp, #-8]
    // 0xe178bc: stur            x1, [fp, #-0x18]
    // 0xe178c0: StoreField: r1->field_f = r0
    //     0xe178c0: stur            x0, [x1, #0xf]
    // 0xe178c4: ldur            x0, [fp, #-0x10]
    // 0xe178c8: StoreField: r1->field_1f = r0
    //     0xe178c8: stur            x0, [x1, #0x1f]
    // 0xe178cc: r0 = Container()
    //     0xe178cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe178d0: stur            x0, [fp, #-8]
    // 0xe178d4: ldur            x16, [fp, #-0x28]
    // 0xe178d8: r30 = Instance_EdgeInsets
    //     0xe178d8: add             lr, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xe178dc: ldr             lr, [lr, #0xe60]
    // 0xe178e0: stp             lr, x16, [SP, #8]
    // 0xe178e4: ldur            x16, [fp, #-0x18]
    // 0xe178e8: str             x16, [SP]
    // 0xe178ec: mov             x1, x0
    // 0xe178f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xe178f0: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xe178f4: ldr             x4, [x4, #0xfa0]
    // 0xe178f8: r0 = Container()
    //     0xe178f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe178fc: r0 = Padding()
    //     0xe178fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe17900: r1 = Instance_EdgeInsets
    //     0xe17900: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe17904: ldr             x1, [x1, #0x58]
    // 0xe17908: ArrayStore: r0[0] = r1  ; List_8
    //     0xe17908: stur            x1, [x0, #0x17]
    // 0xe1790c: ldur            x1, [fp, #-8]
    // 0xe17910: StoreField: r0->field_f = r1
    //     0xe17910: stur            x1, [x0, #0xf]
    // 0xe17914: LeaveFrame
    //     0xe17914: mov             SP, fp
    //     0xe17918: ldp             fp, lr, [SP], #0x10
    // 0xe1791c: ret
    //     0xe1791c: ret             
    // 0xe17920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17924: b               #0xe17764
    // 0xe17928: r9 = loanTranslations
    //     0xe17928: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1792c: ldr             x9, [x9, #0xcb8]
    // 0xe17930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe17930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
