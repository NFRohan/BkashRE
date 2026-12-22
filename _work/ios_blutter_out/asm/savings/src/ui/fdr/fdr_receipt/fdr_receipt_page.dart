// lib: , url: package:savings/src/ui/fdr/fdr_receipt/fdr_receipt_page.dart

// class id: 1056012, size: 0x8
class :: {
}

// class id: 7162, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrReceiptPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe52e08, size: 0x104
    // 0xe52e08: EnterFrame
    //     0xe52e08: stp             fp, lr, [SP, #-0x10]!
    //     0xe52e0c: mov             fp, SP
    // 0xe52e10: AllocStack(0x28)
    //     0xe52e10: sub             SP, SP, #0x28
    // 0xe52e14: CheckStackOverflow
    //     0xe52e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52e18: cmp             SP, x16
    //     0xe52e1c: b.ls            #0xe52ef8
    // 0xe52e20: LoadField: r3 = r1->field_f
    //     0xe52e20: ldur            x3, [x1, #0xf]
    // 0xe52e24: stur            x3, [fp, #-8]
    // 0xe52e28: r0 = LoadStaticField(0x2d44)
    //     0xe52e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe52e2c: ldr             x0, [x0, #0x5a88]
    //     0xe52e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe52e34: cmp             x0, x16
    // 0xe52e38: b.eq            #0xe52f00
    // 0xe52e3c: mov             x1, x0
    // 0xe52e40: r2 = "fdr.receiptDownloadCtaText"
    //     0xe52e40: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e878] "fdr.receiptDownloadCtaText"
    //     0xe52e44: ldr             x2, [x2, #0x878]
    // 0xe52e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52e4c: r0 = text()
    //     0xe52e4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe52e50: stur            x0, [fp, #-0x10]
    // 0xe52e54: r1 = LoadStaticField(0x2d44)
    //     0xe52e54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe52e58: ldr             x1, [x1, #0x5a88]
    //     0xe52e5c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e880] "fdr.pdfLoadingErrorMsg"
    //     0xe52e60: ldr             x2, [x2, #0x880]
    // 0xe52e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52e68: r0 = text()
    //     0xe52e68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe52e6c: stur            x0, [fp, #-0x18]
    // 0xe52e70: r1 = LoadStaticField(0x2d44)
    //     0xe52e70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe52e74: ldr             x1, [x1, #0x5a88]
    //     0xe52e78: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e888] "fdr.pdfLoadingRetryCtaText"
    //     0xe52e7c: ldr             x2, [x2, #0x888]
    // 0xe52e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52e84: r0 = text()
    //     0xe52e84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe52e88: stur            x0, [fp, #-0x20]
    // 0xe52e8c: r0 = ReceiptViewer()
    //     0xe52e8c: bl              #0xd5ae00  ; AllocateReceiptViewerStub -> ReceiptViewer (size=0x48)
    // 0xe52e90: mov             x3, x0
    // 0xe52e94: ldur            x0, [fp, #-8]
    // 0xe52e98: stur            x3, [fp, #-0x28]
    // 0xe52e9c: StoreField: r3->field_f = r0
    //     0xe52e9c: stur            x0, [x3, #0xf]
    // 0xe52ea0: ldur            x0, [fp, #-0x10]
    // 0xe52ea4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe52ea4: stur            x0, [x3, #0x17]
    // 0xe52ea8: r0 = "packages/savings/assets/fdr/receipt_shimmer_icon.png"
    //     0xe52ea8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e890] "packages/savings/assets/fdr/receipt_shimmer_icon.png"
    //     0xe52eac: ldr             x0, [x0, #0x890]
    // 0xe52eb0: StoreField: r3->field_1f = r0
    //     0xe52eb0: stur            x0, [x3, #0x1f]
    // 0xe52eb4: r0 = "packages/savings/assets/fdr/receipt_error_icon.svg"
    //     0xe52eb4: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e898] "packages/savings/assets/fdr/receipt_error_icon.svg"
    //     0xe52eb8: ldr             x0, [x0, #0x898]
    // 0xe52ebc: StoreField: r3->field_27 = r0
    //     0xe52ebc: stur            x0, [x3, #0x27]
    // 0xe52ec0: ldur            x0, [fp, #-0x18]
    // 0xe52ec4: StoreField: r3->field_2f = r0
    //     0xe52ec4: stur            x0, [x3, #0x2f]
    // 0xe52ec8: ldur            x0, [fp, #-0x20]
    // 0xe52ecc: StoreField: r3->field_37 = r0
    //     0xe52ecc: stur            x0, [x3, #0x37]
    // 0xe52ed0: r1 = Function '<anonymous closure>':.
    //     0xe52ed0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xe52ed4: ldr             x1, [x1, #0x8a0]
    // 0xe52ed8: r2 = Null
    //     0xe52ed8: mov             x2, NULL
    // 0xe52edc: r0 = AllocateClosure()
    //     0xe52edc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe52ee0: mov             x1, x0
    // 0xe52ee4: ldur            x0, [fp, #-0x28]
    // 0xe52ee8: StoreField: r0->field_3f = r1
    //     0xe52ee8: stur            x1, [x0, #0x3f]
    // 0xe52eec: LeaveFrame
    //     0xe52eec: mov             SP, fp
    //     0xe52ef0: ldp             fp, lr, [SP], #0x10
    // 0xe52ef4: ret
    //     0xe52ef4: ret             
    // 0xe52ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52efc: b               #0xe52e20
    // 0xe52f00: r9 = savingsTranslations
    //     0xe52f00: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe52f04: ldr             x9, [x9, #0x4e0]
    // 0xe52f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe52f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
