// lib: , url: package:loan/src/ui/information_update_required_page/loan_information_update_required_page.dart

// class id: 1054645, size: 0x8
class :: {
}

// class id: 7409, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanInformationUpdateRequiredPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe11c58, size: 0xdc
    // 0xe11c58: EnterFrame
    //     0xe11c58: stp             fp, lr, [SP, #-0x10]!
    //     0xe11c5c: mov             fp, SP
    // 0xe11c60: AllocStack(0x28)
    //     0xe11c60: sub             SP, SP, #0x28
    // 0xe11c64: CheckStackOverflow
    //     0xe11c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11c68: cmp             SP, x16
    //     0xe11c6c: b.ls            #0xe11d20
    // 0xe11c70: LoadField: r3 = r1->field_f
    //     0xe11c70: ldur            x3, [x1, #0xf]
    // 0xe11c74: stur            x3, [fp, #-8]
    // 0xe11c78: r0 = LoadStaticField(0x29e0)
    //     0xe11c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe11c7c: ldr             x0, [x0, #0x53c0]
    //     0xe11c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11c84: cmp             x0, x16
    // 0xe11c88: b.eq            #0xe11d28
    // 0xe11c8c: mov             x1, x0
    // 0xe11c90: r2 = "borrowMoney.global.eKycUpdateRequiredHeading"
    //     0xe11c90: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa48] "borrowMoney.global.eKycUpdateRequiredHeading"
    //     0xe11c94: ldr             x2, [x2, #0xa48]
    // 0xe11c98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11c98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11c9c: r0 = text()
    //     0xe11c9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11ca0: stur            x0, [fp, #-0x10]
    // 0xe11ca4: r1 = LoadStaticField(0x29e0)
    //     0xe11ca4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe11ca8: ldr             x1, [x1, #0x53c0]
    //     0xe11cac: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa50] "borrowMoney.global.eKycUpdateRequiredDescription"
    //     0xe11cb0: ldr             x2, [x2, #0xa50]
    // 0xe11cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11cb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11cb8: r0 = text()
    //     0xe11cb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11cbc: stur            x0, [fp, #-0x18]
    // 0xe11cc0: r1 = LoadStaticField(0x29e0)
    //     0xe11cc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe11cc4: ldr             x1, [x1, #0x53c0]
    //     0xe11cc8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa58] "borrowMoney.global.eKycUpdateRequiredFooterText"
    //     0xe11ccc: ldr             x2, [x2, #0xa58]
    // 0xe11cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11cd4: r0 = text()
    //     0xe11cd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11cd8: stur            x0, [fp, #-0x20]
    // 0xe11cdc: r0 = InformationUpdateRequiredPage()
    //     0xe11cdc: bl              #0x635e74  ; AllocateInformationUpdateRequiredPageStub -> InformationUpdateRequiredPage (size=0x30)
    // 0xe11ce0: mov             x1, x0
    // 0xe11ce4: ldur            x0, [fp, #-8]
    // 0xe11ce8: stur            x1, [fp, #-0x28]
    // 0xe11cec: StoreField: r1->field_f = r0
    //     0xe11cec: stur            x0, [x1, #0xf]
    // 0xe11cf0: ldur            x0, [fp, #-0x10]
    // 0xe11cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11cf4: stur            x0, [x1, #0x17]
    // 0xe11cf8: ldur            x0, [fp, #-0x18]
    // 0xe11cfc: StoreField: r1->field_1f = r0
    //     0xe11cfc: stur            x0, [x1, #0x1f]
    // 0xe11d00: ldur            x0, [fp, #-0x20]
    // 0xe11d04: StoreField: r1->field_27 = r0
    //     0xe11d04: stur            x0, [x1, #0x27]
    // 0xe11d08: r0 = LoanBasePageLayout()
    //     0xe11d08: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0xe11d0c: ldur            x1, [fp, #-0x28]
    // 0xe11d10: StoreField: r0->field_f = r1
    //     0xe11d10: stur            x1, [x0, #0xf]
    // 0xe11d14: LeaveFrame
    //     0xe11d14: mov             SP, fp
    //     0xe11d18: ldp             fp, lr, [SP], #0x10
    // 0xe11d1c: ret
    //     0xe11d1c: ret             
    // 0xe11d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11d24: b               #0xe11c70
    // 0xe11d28: r9 = loanTranslations
    //     0xe11d28: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe11d2c: ldr             x9, [x9, #0xcb8]
    // 0xe11d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe11d30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
