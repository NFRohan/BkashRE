// lib: , url: package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipt_viewer.dart

// class id: 1050940, size: 0x8
class :: {
}

// class id: 8077, size: 0x18, field offset: 0x10
class RemittanceReceiptViewer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5ac64, size: 0x19c
    // 0xd5ac64: EnterFrame
    //     0xd5ac64: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ac68: mov             fp, SP
    // 0xd5ac6c: AllocStack(0x38)
    //     0xd5ac6c: sub             SP, SP, #0x38
    // 0xd5ac70: SetupParameters(RemittanceReceiptViewer this /* r1 => r1, fp-0x8 */)
    //     0xd5ac70: stur            x1, [fp, #-8]
    // 0xd5ac74: CheckStackOverflow
    //     0xd5ac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ac78: cmp             SP, x16
    //     0xd5ac7c: b.ls            #0xd5adf8
    // 0xd5ac80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ac84: ldr             x0, [x0, #0x2ed8]
    // 0xd5ac88: r16 = Sentinel
    //     0xd5ac88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ac8c: cmp             x0, x16
    // 0xd5ac90: b.ne            #0xd5aca0
    // 0xd5ac94: r2 = allTranslations
    //     0xd5ac94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ac98: ldr             x2, [x2, #0x5f0]
    // 0xd5ac9c: r0 = InitLateStaticField()
    //     0xd5ac9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5aca0: mov             x1, x0
    // 0xd5aca4: r2 = "remittance.receiptScreenHeader"
    //     0xd5aca4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d88] "remittance.receiptScreenHeader"
    //     0xd5aca8: ldr             x2, [x2, #0xd88]
    // 0xd5acac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5acac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5acb0: r0 = text()
    //     0xd5acb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5acb4: stur            x0, [fp, #-0x10]
    // 0xd5acb8: r0 = Text()
    //     0xd5acb8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5acbc: mov             x3, x0
    // 0xd5acc0: ldur            x0, [fp, #-0x10]
    // 0xd5acc4: stur            x3, [fp, #-0x18]
    // 0xd5acc8: StoreField: r3->field_f = r0
    //     0xd5acc8: stur            x0, [x3, #0xf]
    // 0xd5accc: r1 = LoadStaticField(0x176c)
    //     0xd5accc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5acd0: ldr             x1, [x1, #0x2ed8]
    //     0xd5acd4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d88] "remittance.receiptScreenHeader"
    //     0xd5acd8: ldr             x2, [x2, #0xd88]
    // 0xd5acdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5acdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ace0: r0 = text()
    //     0xd5ace0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ace4: stur            x0, [fp, #-0x10]
    // 0xd5ace8: r0 = MicroFrontendAppBar()
    //     0xd5ace8: bl              #0x4a4458  ; AllocateMicroFrontendAppBarStub -> MicroFrontendAppBar (size=0x120)
    // 0xd5acec: stur            x0, [fp, #-0x20]
    // 0xd5acf0: ldur            x16, [fp, #-0x18]
    // 0xd5acf4: str             x16, [SP]
    // 0xd5acf8: mov             x1, x0
    // 0xd5acfc: ldur            x2, [fp, #-0x10]
    // 0xd5ad00: r3 = Null
    //     0xd5ad00: mov             x3, NULL
    // 0xd5ad04: r4 = const [0, 0x4, 0x1, 0x3, appBarTitleWidget, 0x3, null]
    //     0xd5ad04: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d90] List(7) [0, 0x4, 0x1, 0x3, "appBarTitleWidget", 0x3, Null]
    //     0xd5ad08: ldr             x4, [x4, #0xd90]
    // 0xd5ad0c: r0 = MicroFrontendAppBar()
    //     0xd5ad0c: bl              #0x4a2174  ; [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar
    // 0xd5ad10: ldur            x0, [fp, #-8]
    // 0xd5ad14: LoadField: r3 = r0->field_f
    //     0xd5ad14: ldur            x3, [x0, #0xf]
    // 0xd5ad18: stur            x3, [fp, #-0x10]
    // 0xd5ad1c: r1 = LoadStaticField(0x176c)
    //     0xd5ad1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5ad20: ldr             x1, [x1, #0x2ed8]
    //     0xd5ad24: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d98] "remittance.download"
    //     0xd5ad28: ldr             x2, [x2, #0xd98]
    // 0xd5ad2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ad2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ad30: r0 = text()
    //     0xd5ad30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ad34: stur            x0, [fp, #-8]
    // 0xd5ad38: r1 = LoadStaticField(0x176c)
    //     0xd5ad38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5ad3c: ldr             x1, [x1, #0x2ed8]
    //     0xd5ad40: add             x2, PP, #0x53, lsl #12  ; [pp+0x53da0] "remittance.receiptErrorText"
    //     0xd5ad44: ldr             x2, [x2, #0xda0]
    // 0xd5ad48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ad48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ad4c: r0 = text()
    //     0xd5ad4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ad50: stur            x0, [fp, #-0x18]
    // 0xd5ad54: r1 = LoadStaticField(0x176c)
    //     0xd5ad54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5ad58: ldr             x1, [x1, #0x2ed8]
    //     0xd5ad5c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53da8] "remittance.retryCtaText"
    //     0xd5ad60: ldr             x2, [x2, #0xda8]
    // 0xd5ad64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ad64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ad68: r0 = text()
    //     0xd5ad68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ad6c: stur            x0, [fp, #-0x28]
    // 0xd5ad70: r0 = ReceiptViewer()
    //     0xd5ad70: bl              #0xd5ae00  ; AllocateReceiptViewerStub -> ReceiptViewer (size=0x48)
    // 0xd5ad74: mov             x1, x0
    // 0xd5ad78: ldur            x0, [fp, #-0x10]
    // 0xd5ad7c: stur            x1, [fp, #-0x30]
    // 0xd5ad80: StoreField: r1->field_f = r0
    //     0xd5ad80: stur            x0, [x1, #0xf]
    // 0xd5ad84: ldur            x0, [fp, #-8]
    // 0xd5ad88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5ad88: stur            x0, [x1, #0x17]
    // 0xd5ad8c: r0 = "assets/remittance/receipt_shimmer_icon.png"
    //     0xd5ad8c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53db0] "assets/remittance/receipt_shimmer_icon.png"
    //     0xd5ad90: ldr             x0, [x0, #0xdb0]
    // 0xd5ad94: StoreField: r1->field_1f = r0
    //     0xd5ad94: stur            x0, [x1, #0x1f]
    // 0xd5ad98: r0 = "assets/remittance/receipt_error_icon.svg"
    //     0xd5ad98: add             x0, PP, #0x53, lsl #12  ; [pp+0x53db8] "assets/remittance/receipt_error_icon.svg"
    //     0xd5ad9c: ldr             x0, [x0, #0xdb8]
    // 0xd5ada0: StoreField: r1->field_27 = r0
    //     0xd5ada0: stur            x0, [x1, #0x27]
    // 0xd5ada4: ldur            x0, [fp, #-0x18]
    // 0xd5ada8: StoreField: r1->field_2f = r0
    //     0xd5ada8: stur            x0, [x1, #0x2f]
    // 0xd5adac: ldur            x0, [fp, #-0x28]
    // 0xd5adb0: StoreField: r1->field_37 = r0
    //     0xd5adb0: stur            x0, [x1, #0x37]
    // 0xd5adb4: r0 = MicroFrontendContainer()
    //     0xd5adb4: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0xd5adb8: mov             x1, x0
    // 0xd5adbc: ldur            x0, [fp, #-0x30]
    // 0xd5adc0: stur            x1, [fp, #-8]
    // 0xd5adc4: StoreField: r1->field_f = r0
    //     0xd5adc4: stur            x0, [x1, #0xf]
    // 0xd5adc8: ldur            x0, [fp, #-0x20]
    // 0xd5adcc: StoreField: r1->field_1f = r0
    //     0xd5adcc: stur            x0, [x1, #0x1f]
    // 0xd5add0: r0 = AppDrawer()
    //     0xd5add0: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0xd5add4: mov             x1, x0
    // 0xd5add8: ldur            x0, [fp, #-8]
    // 0xd5addc: StoreField: r0->field_27 = r1
    //     0xd5addc: stur            x1, [x0, #0x27]
    // 0xd5ade0: r1 = Instance_Color
    //     0xd5ade0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd5ade4: ldr             x1, [x1, #0xa70]
    // 0xd5ade8: StoreField: r0->field_37 = r1
    //     0xd5ade8: stur            x1, [x0, #0x37]
    // 0xd5adec: LeaveFrame
    //     0xd5adec: mov             SP, fp
    //     0xd5adf0: ldp             fp, lr, [SP], #0x10
    // 0xd5adf4: ret
    //     0xd5adf4: ret             
    // 0xd5adf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5adf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5adfc: b               #0xd5ac80
  }
}
