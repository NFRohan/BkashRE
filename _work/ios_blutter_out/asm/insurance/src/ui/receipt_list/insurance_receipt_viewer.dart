// lib: , url: package:insurance/src/ui/receipt_list/insurance_receipt_viewer.dart

// class id: 1054138, size: 0x8
class :: {
}

// class id: 7450, size: 0x18, field offset: 0x10
class InsuranceReceiptViewer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe08368, size: 0x120
    // 0xe08368: EnterFrame
    //     0xe08368: stp             fp, lr, [SP, #-0x10]!
    //     0xe0836c: mov             fp, SP
    // 0xe08370: AllocStack(0x28)
    //     0xe08370: sub             SP, SP, #0x28
    // 0xe08374: CheckStackOverflow
    //     0xe08374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08378: cmp             SP, x16
    //     0xe0837c: b.ls            #0xe08474
    // 0xe08380: LoadField: r3 = r1->field_f
    //     0xe08380: ldur            x3, [x1, #0xf]
    // 0xe08384: stur            x3, [fp, #-8]
    // 0xe08388: r0 = LoadStaticField(0x2868)
    //     0xe08388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0838c: ldr             x0, [x0, #0x50d0]
    //     0xe08390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe08394: cmp             x0, x16
    // 0xe08398: b.eq            #0xe0847c
    // 0xe0839c: mov             x1, x0
    // 0xe083a0: r2 = "insurance.downloadReceiptCtaText"
    //     0xe083a0: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fb10] "insurance.downloadReceiptCtaText"
    //     0xe083a4: ldr             x2, [x2, #0xb10]
    // 0xe083a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe083a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe083ac: r0 = text()
    //     0xe083ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe083b0: stur            x0, [fp, #-0x10]
    // 0xe083b4: r1 = LoadStaticField(0x2868)
    //     0xe083b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe083b8: ldr             x1, [x1, #0x50d0]
    //     0xe083bc: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fb18] "insurance.errorLabelText"
    //     0xe083c0: ldr             x2, [x2, #0xb18]
    // 0xe083c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe083c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe083c8: r0 = text()
    //     0xe083c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe083cc: stur            x0, [fp, #-0x18]
    // 0xe083d0: r1 = LoadStaticField(0x2868)
    //     0xe083d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe083d4: ldr             x1, [x1, #0x50d0]
    //     0xe083d8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fb20] "insurance.retryCtaText"
    //     0xe083dc: ldr             x2, [x2, #0xb20]
    // 0xe083e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe083e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe083e4: r0 = text()
    //     0xe083e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe083e8: stur            x0, [fp, #-0x20]
    // 0xe083ec: r0 = ReceiptViewer()
    //     0xe083ec: bl              #0xd5ae00  ; AllocateReceiptViewerStub -> ReceiptViewer (size=0x48)
    // 0xe083f0: mov             x3, x0
    // 0xe083f4: ldur            x0, [fp, #-8]
    // 0xe083f8: stur            x3, [fp, #-0x28]
    // 0xe083fc: StoreField: r3->field_f = r0
    //     0xe083fc: stur            x0, [x3, #0xf]
    // 0xe08400: ldur            x0, [fp, #-0x10]
    // 0xe08404: ArrayStore: r3[0] = r0  ; List_8
    //     0xe08404: stur            x0, [x3, #0x17]
    // 0xe08408: r0 = "packages/insurance/assets/receipt_shimmer_icon.png"
    //     0xe08408: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb28] "packages/insurance/assets/receipt_shimmer_icon.png"
    //     0xe0840c: ldr             x0, [x0, #0xb28]
    // 0xe08410: StoreField: r3->field_1f = r0
    //     0xe08410: stur            x0, [x3, #0x1f]
    // 0xe08414: r0 = "packages/insurance/assets/receipt_error_icon.svg"
    //     0xe08414: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fb30] "packages/insurance/assets/receipt_error_icon.svg"
    //     0xe08418: ldr             x0, [x0, #0xb30]
    // 0xe0841c: StoreField: r3->field_27 = r0
    //     0xe0841c: stur            x0, [x3, #0x27]
    // 0xe08420: ldur            x0, [fp, #-0x18]
    // 0xe08424: StoreField: r3->field_2f = r0
    //     0xe08424: stur            x0, [x3, #0x2f]
    // 0xe08428: ldur            x0, [fp, #-0x20]
    // 0xe0842c: StoreField: r3->field_37 = r0
    //     0xe0842c: stur            x0, [x3, #0x37]
    // 0xe08430: r1 = Function '<anonymous closure>':.
    //     0xe08430: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb38] AnonymousClosure: (0xe08488), in [package:insurance/src/ui/receipt_list/insurance_receipt_viewer.dart] InsuranceReceiptViewer::build (0xe08368)
    //     0xe08434: ldr             x1, [x1, #0xb38]
    // 0xe08438: r2 = Null
    //     0xe08438: mov             x2, NULL
    // 0xe0843c: r0 = AllocateClosure()
    //     0xe0843c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe08440: mov             x1, x0
    // 0xe08444: ldur            x0, [fp, #-0x28]
    // 0xe08448: StoreField: r0->field_3f = r1
    //     0xe08448: stur            x1, [x0, #0x3f]
    // 0xe0844c: r0 = MicroFrontendPageLayout()
    //     0xe0844c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0xe08450: r1 = false
    //     0xe08450: add             x1, NULL, #0x30  ; false
    // 0xe08454: StoreField: r0->field_f = r1
    //     0xe08454: stur            x1, [x0, #0xf]
    // 0xe08458: ldur            x1, [fp, #-0x28]
    // 0xe0845c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0845c: stur            x1, [x0, #0x17]
    // 0xe08460: r1 = true
    //     0xe08460: add             x1, NULL, #0x20  ; true
    // 0xe08464: StoreField: r0->field_27 = r1
    //     0xe08464: stur            x1, [x0, #0x27]
    // 0xe08468: LeaveFrame
    //     0xe08468: mov             SP, fp
    //     0xe0846c: ldp             fp, lr, [SP], #0x10
    // 0xe08470: ret
    //     0xe08470: ret             
    // 0xe08474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08478: b               #0xe08380
    // 0xe0847c: r9 = insuranceTranslations
    //     0xe0847c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe08480: ldr             x9, [x9, #0xcf8]
    // 0xe08484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe08484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe08488, size: 0x6c
    // 0xe08488: EnterFrame
    //     0xe08488: stp             fp, lr, [SP, #-0x10]!
    //     0xe0848c: mov             fp, SP
    // 0xe08490: AllocStack(0x10)
    //     0xe08490: sub             SP, SP, #0x10
    // 0xe08494: CheckStackOverflow
    //     0xe08494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08498: cmp             SP, x16
    //     0xe0849c: b.ls            #0xe084ec
    // 0xe084a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe084a4: ldr             x0, [x0, #0x50b8]
    // 0xe084a8: r16 = Sentinel
    //     0xe084a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe084ac: cmp             x0, x16
    // 0xe084b0: b.ne            #0xe084c0
    // 0xe084b4: r2 = sl
    //     0xe084b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe084b8: ldr             x2, [x2, #0xcf0]
    // 0xe084bc: r0 = InitLateFinalStaticField()
    //     0xe084bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe084c0: r16 = <InsuranceEventStream>
    //     0xe084c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xe084c4: ldr             x16, [x16, #0xfb0]
    // 0xe084c8: stp             x0, x16, [SP]
    // 0xe084cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe084cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe084d0: r0 = call()
    //     0xe084d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe084d4: mov             x1, x0
    // 0xe084d8: r0 = tapOnDownloadReceipt()
    //     0xe084d8: bl              #0xe084f4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnDownloadReceipt
    // 0xe084dc: r0 = Null
    //     0xe084dc: mov             x0, NULL
    // 0xe084e0: LeaveFrame
    //     0xe084e0: mov             SP, fp
    //     0xe084e4: ldp             fp, lr, [SP], #0x10
    // 0xe084e8: ret
    //     0xe084e8: ret             
    // 0xe084ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe084ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe084f0: b               #0xe084a0
  }
}
