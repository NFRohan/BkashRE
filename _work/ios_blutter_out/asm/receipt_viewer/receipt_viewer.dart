// lib: receipt_viewer, url: package:receipt_viewer/receipt_viewer.dart

// class id: 1055777, size: 0x8
class :: {
}

// class id: 5366, size: 0x28, field offset: 0x20
class _ReceiptViewState extends State<dynamic> {

  late PdfControllerPinch _pdfControllerPinch; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8cb19c, size: 0x184
    // 0x8cb19c: EnterFrame
    //     0x8cb19c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb1a0: mov             fp, SP
    // 0x8cb1a4: AllocStack(0x30)
    //     0x8cb1a4: sub             SP, SP, #0x30
    // 0x8cb1a8: SetupParameters(_ReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0x8cb1a8: mov             x0, x1
    //     0x8cb1ac: stur            x1, [fp, #-8]
    // 0x8cb1b0: r1 = 1
    //     0x8cb1b0: movz            x1, #0x1
    // 0x8cb1b4: r0 = AllocateContext()
    //     0x8cb1b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cb1b8: ldur            x2, [fp, #-8]
    // 0x8cb1bc: stur            x0, [fp, #-0x18]
    // 0x8cb1c0: ArrayStore: r0[0] = r2  ; List_8
    //     0x8cb1c0: stur            x2, [x0, #0x17]
    // 0x8cb1c4: LoadField: r1 = r2->field_1f
    //     0x8cb1c4: ldur            x1, [x2, #0x1f]
    // 0x8cb1c8: r16 = Sentinel
    //     0x8cb1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cb1cc: cmp             x1, x16
    // 0x8cb1d0: b.eq            #0x8cb314
    // 0x8cb1d4: stur            x1, [fp, #-0x10]
    // 0x8cb1d8: r0 = BoxDecoration()
    //     0x8cb1d8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8cb1dc: mov             x1, x0
    // 0x8cb1e0: r0 = Instance_BoxShape
    //     0x8cb1e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8cb1e4: ldr             x0, [x0, #0xe08]
    // 0x8cb1e8: stur            x1, [fp, #-0x20]
    // 0x8cb1ec: StoreField: r1->field_3f = r0
    //     0x8cb1ec: stur            x0, [x1, #0x3f]
    // 0x8cb1f0: r0 = DefaultBuilderOptions()
    //     0x8cb1f0: bl              #0x8cb344  ; AllocateDefaultBuilderOptionsStub -> DefaultBuilderOptions (size=0x18)
    // 0x8cb1f4: mov             x2, x0
    // 0x8cb1f8: r0 = Instance_Duration
    //     0x8cb1f8: ldr             x0, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x8cb1fc: stur            x2, [fp, #-0x28]
    // 0x8cb200: StoreField: r2->field_7 = r0
    //     0x8cb200: stur            x0, [x2, #7]
    // 0x8cb204: r0 = Closure: (Widget, Animation<double>) => Widget from Function '_transitionBuilder@4706154317': static.
    //     0x8cb204: add             x0, PP, #0x62, lsl #12  ; [pp+0x62358] Closure: (Widget, Animation<double>) => Widget from Function '_transitionBuilder@4706154317': static. (0x23d0ec87c34)
    //     0x8cb208: ldr             x0, [x0, #0x358]
    // 0x8cb20c: StoreField: r2->field_f = r0
    //     0x8cb20c: stur            x0, [x2, #0xf]
    // 0x8cb210: r1 = <DefaultBuilderOptions>
    //     0x8cb210: add             x1, PP, #0x62, lsl #12  ; [pp+0x622c8] TypeArguments: <DefaultBuilderOptions>
    //     0x8cb214: ldr             x1, [x1, #0x2c8]
    // 0x8cb218: r0 = PdfViewPinchBuilders()
    //     0x8cb218: bl              #0x6276cc  ; AllocatePdfViewPinchBuildersStub -> PdfViewPinchBuilders<X0> (size=0x38)
    // 0x8cb21c: mov             x3, x0
    // 0x8cb220: ldur            x0, [fp, #-0x28]
    // 0x8cb224: stur            x3, [fp, #-0x30]
    // 0x8cb228: StoreField: r3->field_2f = r0
    //     0x8cb228: stur            x0, [x3, #0x2f]
    // 0x8cb22c: ldur            x2, [fp, #-8]
    // 0x8cb230: r1 = Function 'builder':.
    //     0x8cb230: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd28] AnonymousClosure: (0x8cbb90), in [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::builder (0x8cbbe4)
    //     0x8cb234: ldr             x1, [x1, #0xd28]
    // 0x8cb238: r0 = AllocateClosure()
    //     0x8cb238: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cb23c: mov             x1, x0
    // 0x8cb240: ldur            x0, [fp, #-0x30]
    // 0x8cb244: StoreField: r0->field_27 = r1
    //     0x8cb244: stur            x1, [x0, #0x27]
    // 0x8cb248: ldur            x2, [fp, #-0x18]
    // 0x8cb24c: r1 = Function '<anonymous closure>':.
    //     0x8cb24c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd30] AnonymousClosure: (0x8cbb3c), in [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::build (0x8cb19c)
    //     0x8cb250: ldr             x1, [x1, #0xd30]
    // 0x8cb254: r0 = AllocateClosure()
    //     0x8cb254: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cb258: mov             x1, x0
    // 0x8cb25c: ldur            x0, [fp, #-0x30]
    // 0x8cb260: StoreField: r0->field_f = r1
    //     0x8cb260: stur            x1, [x0, #0xf]
    // 0x8cb264: r1 = Function '<anonymous closure>':.
    //     0x8cb264: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd38] AnonymousClosure: (0x627ad8), in [package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart] _InvoicePdfViewState::build (0x627540)
    //     0x8cb268: ldr             x1, [x1, #0xd38]
    // 0x8cb26c: r2 = Null
    //     0x8cb26c: mov             x2, NULL
    // 0x8cb270: r0 = AllocateClosure()
    //     0x8cb270: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cb274: mov             x1, x0
    // 0x8cb278: ldur            x0, [fp, #-0x30]
    // 0x8cb27c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cb27c: stur            x1, [x0, #0x17]
    // 0x8cb280: ldur            x2, [fp, #-0x18]
    // 0x8cb284: r1 = Function '<anonymous closure>':.
    //     0x8cb284: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd40] AnonymousClosure: (0x8cb350), in [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::build (0x8cb19c)
    //     0x8cb288: ldr             x1, [x1, #0xd40]
    // 0x8cb28c: r0 = AllocateClosure()
    //     0x8cb28c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cb290: mov             x1, x0
    // 0x8cb294: ldur            x0, [fp, #-0x30]
    // 0x8cb298: StoreField: r0->field_1f = r1
    //     0x8cb298: stur            x1, [x0, #0x1f]
    // 0x8cb29c: r0 = PdfViewPinch()
    //     0x8cb29c: bl              #0x6276c0  ; AllocatePdfViewPinchStub -> PdfViewPinch (size=0x50)
    // 0x8cb2a0: mov             x1, x0
    // 0x8cb2a4: ldur            x0, [fp, #-0x10]
    // 0x8cb2a8: stur            x1, [fp, #-8]
    // 0x8cb2ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cb2ac: stur            x0, [x1, #0x17]
    // 0x8cb2b0: ldur            x0, [fp, #-0x30]
    // 0x8cb2b4: StoreField: r1->field_37 = r0
    //     0x8cb2b4: stur            x0, [x1, #0x37]
    // 0x8cb2b8: r0 = Instance_Axis
    //     0x8cb2b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cb2bc: StoreField: r1->field_3f = r0
    //     0x8cb2bc: stur            x0, [x1, #0x3f]
    // 0x8cb2c0: StoreField: r1->field_f = rZR
    //     0x8cb2c0: stur            xzr, [x1, #0xf]
    // 0x8cb2c4: ldur            x0, [fp, #-0x20]
    // 0x8cb2c8: StoreField: r1->field_47 = r0
    //     0x8cb2c8: stur            x0, [x1, #0x47]
    // 0x8cb2cc: r0 = Padding()
    //     0x8cb2cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8cb2d0: mov             x1, x0
    // 0x8cb2d4: r0 = Instance_EdgeInsets
    //     0x8cb2d4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cd48] Obj!EdgeInsets@1444f321
    //     0x8cb2d8: ldr             x0, [x0, #0xd48]
    // 0x8cb2dc: stur            x1, [fp, #-0x10]
    // 0x8cb2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cb2e0: stur            x0, [x1, #0x17]
    // 0x8cb2e4: ldur            x0, [fp, #-8]
    // 0x8cb2e8: StoreField: r1->field_f = r0
    //     0x8cb2e8: stur            x0, [x1, #0xf]
    // 0x8cb2ec: r0 = MicroFrontendPageLayout()
    //     0x8cb2ec: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8cb2f0: r1 = false
    //     0x8cb2f0: add             x1, NULL, #0x30  ; false
    // 0x8cb2f4: StoreField: r0->field_f = r1
    //     0x8cb2f4: stur            x1, [x0, #0xf]
    // 0x8cb2f8: ldur            x1, [fp, #-0x10]
    // 0x8cb2fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cb2fc: stur            x1, [x0, #0x17]
    // 0x8cb300: r1 = true
    //     0x8cb300: add             x1, NULL, #0x20  ; true
    // 0x8cb304: StoreField: r0->field_27 = r1
    //     0x8cb304: stur            x1, [x0, #0x27]
    // 0x8cb308: LeaveFrame
    //     0x8cb308: mov             SP, fp
    //     0x8cb30c: ldp             fp, lr, [SP], #0x10
    // 0x8cb310: ret
    //     0x8cb310: ret             
    // 0x8cb314: r9 = _pdfControllerPinch
    //     0x8cb314: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cd50] Field <_ReceiptViewState@4800097312._pdfControllerPinch@4800097312>: late (offset: 0x20)
    //     0x8cb318: ldr             x9, [x9, #0xd50]
    // 0x8cb31c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cb31c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Exception) {
    // ** addr: 0x8cb350, size: 0x3c
    // 0x8cb350: EnterFrame
    //     0x8cb350: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb354: mov             fp, SP
    // 0x8cb358: ldr             x0, [fp, #0x20]
    // 0x8cb35c: LoadField: r1 = r0->field_27
    //     0x8cb35c: ldur            x1, [x0, #0x27]
    // 0x8cb360: CheckStackOverflow
    //     0x8cb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb364: cmp             SP, x16
    //     0x8cb368: b.ls            #0x8cb384
    // 0x8cb36c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cb36c: ldur            x0, [x1, #0x17]
    // 0x8cb370: mov             x1, x0
    // 0x8cb374: r0 = _buildErrorView()
    //     0x8cb374: bl              #0x8cb38c  ; [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::_buildErrorView
    // 0x8cb378: LeaveFrame
    //     0x8cb378: mov             SP, fp
    //     0x8cb37c: ldp             fp, lr, [SP], #0x10
    // 0x8cb380: ret
    //     0x8cb380: ret             
    // 0x8cb384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb388: b               #0x8cb36c
  }
  _ _buildErrorView(/* No info */) {
    // ** addr: 0x8cb38c, size: 0xb4
    // 0x8cb38c: EnterFrame
    //     0x8cb38c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb390: mov             fp, SP
    // 0x8cb394: AllocStack(0x28)
    //     0x8cb394: sub             SP, SP, #0x28
    // 0x8cb398: SetupParameters(_ReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x8cb398: stur            x1, [fp, #-8]
    // 0x8cb39c: r1 = 1
    //     0x8cb39c: movz            x1, #0x1
    // 0x8cb3a0: r0 = AllocateContext()
    //     0x8cb3a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cb3a4: mov             x1, x0
    // 0x8cb3a8: ldur            x0, [fp, #-8]
    // 0x8cb3ac: stur            x1, [fp, #-0x20]
    // 0x8cb3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cb3b0: stur            x0, [x1, #0x17]
    // 0x8cb3b4: LoadField: r2 = r0->field_f
    //     0x8cb3b4: ldur            x2, [x0, #0xf]
    // 0x8cb3b8: cmp             x2, NULL
    // 0x8cb3bc: b.eq            #0x8cb43c
    // 0x8cb3c0: LoadField: r0 = r2->field_27
    //     0x8cb3c0: ldur            x0, [x2, #0x27]
    // 0x8cb3c4: stur            x0, [fp, #-0x18]
    // 0x8cb3c8: LoadField: r3 = r2->field_2f
    //     0x8cb3c8: ldur            x3, [x2, #0x2f]
    // 0x8cb3cc: stur            x3, [fp, #-0x10]
    // 0x8cb3d0: LoadField: r4 = r2->field_37
    //     0x8cb3d0: ldur            x4, [x2, #0x37]
    // 0x8cb3d4: stur            x4, [fp, #-8]
    // 0x8cb3d8: r0 = ReceiptErrorView()
    //     0x8cb3d8: bl              #0x8cb440  ; AllocateReceiptErrorViewStub -> ReceiptErrorView (size=0x30)
    // 0x8cb3dc: mov             x3, x0
    // 0x8cb3e0: ldur            x0, [fp, #-0x18]
    // 0x8cb3e4: stur            x3, [fp, #-0x28]
    // 0x8cb3e8: StoreField: r3->field_f = r0
    //     0x8cb3e8: stur            x0, [x3, #0xf]
    // 0x8cb3ec: ldur            x0, [fp, #-0x10]
    // 0x8cb3f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cb3f0: stur            x0, [x3, #0x17]
    // 0x8cb3f4: ldur            x0, [fp, #-8]
    // 0x8cb3f8: StoreField: r3->field_1f = r0
    //     0x8cb3f8: stur            x0, [x3, #0x1f]
    // 0x8cb3fc: ldur            x2, [fp, #-0x20]
    // 0x8cb400: r1 = Function '<anonymous closure>':.
    //     0x8cb400: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cd58] AnonymousClosure: (0x8cb44c), in [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::_buildErrorView (0x8cb38c)
    //     0x8cb404: ldr             x1, [x1, #0xd58]
    // 0x8cb408: r0 = AllocateClosure()
    //     0x8cb408: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cb40c: mov             x1, x0
    // 0x8cb410: ldur            x0, [fp, #-0x28]
    // 0x8cb414: StoreField: r0->field_27 = r1
    //     0x8cb414: stur            x1, [x0, #0x27]
    // 0x8cb418: r0 = Center()
    //     0x8cb418: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8cb41c: r1 = Instance_Alignment
    //     0x8cb41c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8cb420: ldr             x1, [x1, #0x6d8]
    // 0x8cb424: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cb424: stur            x1, [x0, #0x17]
    // 0x8cb428: ldur            x1, [fp, #-0x28]
    // 0x8cb42c: StoreField: r0->field_f = r1
    //     0x8cb42c: stur            x1, [x0, #0xf]
    // 0x8cb430: LeaveFrame
    //     0x8cb430: mov             SP, fp
    //     0x8cb434: ldp             fp, lr, [SP], #0x10
    // 0x8cb438: ret
    //     0x8cb438: ret             
    // 0x8cb43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb43c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8cb44c, size: 0x8c
    // 0x8cb44c: EnterFrame
    //     0x8cb44c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb450: mov             fp, SP
    // 0x8cb454: AllocStack(0x8)
    //     0x8cb454: sub             SP, SP, #8
    // 0x8cb458: ldr             x0, [fp, #0x10]
    // 0x8cb45c: LoadField: r1 = r0->field_27
    //     0x8cb45c: ldur            x1, [x0, #0x27]
    // 0x8cb460: CheckStackOverflow
    //     0x8cb460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cb464: cmp             SP, x16
    //     0x8cb468: b.ls            #0x8cb4c0
    // 0x8cb46c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cb46c: ldur            x0, [x1, #0x17]
    // 0x8cb470: LoadField: r2 = r0->field_1f
    //     0x8cb470: ldur            x2, [x0, #0x1f]
    // 0x8cb474: r16 = Sentinel
    //     0x8cb474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cb478: cmp             x2, x16
    // 0x8cb47c: b.eq            #0x8cb4c8
    // 0x8cb480: stur            x2, [fp, #-8]
    // 0x8cb484: LoadField: r1 = r0->field_f
    //     0x8cb484: ldur            x1, [x0, #0xf]
    // 0x8cb488: cmp             x1, NULL
    // 0x8cb48c: b.eq            #0x8cb4d4
    // 0x8cb490: LoadField: r0 = r1->field_f
    //     0x8cb490: ldur            x0, [x1, #0xf]
    // 0x8cb494: mov             x1, x0
    // 0x8cb498: r0 = getBytesFromUrl()
    //     0x8cb498: bl              #0x8cba44  ; [package:file_downloader/src/internet_file_downloader.dart] ::getBytesFromUrl
    // 0x8cb49c: mov             x1, x0
    // 0x8cb4a0: r0 = openData()
    //     0x8cb4a0: bl              #0x8af0f0  ; [package:pdfx/src/renderer/interfaces/document.dart] PdfDocument::openData
    // 0x8cb4a4: ldur            x1, [fp, #-8]
    // 0x8cb4a8: mov             x2, x0
    // 0x8cb4ac: r0 = loadDocument()
    //     0x8cb4ac: bl              #0x8cb4d8  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::loadDocument
    // 0x8cb4b0: r0 = Null
    //     0x8cb4b0: mov             x0, NULL
    // 0x8cb4b4: LeaveFrame
    //     0x8cb4b4: mov             SP, fp
    //     0x8cb4b8: ldp             fp, lr, [SP], #0x10
    // 0x8cb4bc: ret
    //     0x8cb4bc: ret             
    // 0x8cb4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb4c4: b               #0x8cb46c
    // 0x8cb4c8: r9 = _pdfControllerPinch
    //     0x8cb4c8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cd50] Field <_ReceiptViewState@4800097312._pdfControllerPinch@4800097312>: late (offset: 0x20)
    //     0x8cb4cc: ldr             x9, [x9, #0xd50]
    // 0x8cb4d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cb4d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cb4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ReceiptLoadingShimmerView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8cbb3c, size: 0x48
    // 0x8cbb3c: EnterFrame
    //     0x8cbb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbb40: mov             fp, SP
    // 0x8cbb44: AllocStack(0x8)
    //     0x8cbb44: sub             SP, SP, #8
    // 0x8cbb48: ldr             x0, [fp, #0x18]
    // 0x8cbb4c: LoadField: r1 = r0->field_27
    //     0x8cbb4c: ldur            x1, [x0, #0x27]
    // 0x8cbb50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cbb50: ldur            x0, [x1, #0x17]
    // 0x8cbb54: LoadField: r1 = r0->field_f
    //     0x8cbb54: ldur            x1, [x0, #0xf]
    // 0x8cbb58: cmp             x1, NULL
    // 0x8cbb5c: b.eq            #0x8cbb80
    // 0x8cbb60: LoadField: r0 = r1->field_1f
    //     0x8cbb60: ldur            x0, [x1, #0x1f]
    // 0x8cbb64: stur            x0, [fp, #-8]
    // 0x8cbb68: r0 = ReceiptLoadingShimmerView()
    //     0x8cbb68: bl              #0x8cbb84  ; AllocateReceiptLoadingShimmerViewStub -> ReceiptLoadingShimmerView (size=0x18)
    // 0x8cbb6c: ldur            x1, [fp, #-8]
    // 0x8cbb70: StoreField: r0->field_f = r1
    //     0x8cbb70: stur            x1, [x0, #0xf]
    // 0x8cbb74: LeaveFrame
    //     0x8cbb74: mov             SP, fp
    //     0x8cbb78: ldp             fp, lr, [SP], #0x10
    // 0x8cbb7c: ret
    //     0x8cbb7c: ret             
    // 0x8cbb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cbb80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget builder(dynamic, BuildContext, PdfViewPinchBuilders<dynamic>, PdfLoadingState, (dynamic, BuildContext) => Widget, PdfDocument?, Exception?) {
    // ** addr: 0x8cbb90, size: 0x54
    // 0x8cbb90: EnterFrame
    //     0x8cbb90: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbb94: mov             fp, SP
    // 0x8cbb98: AllocStack(0x8)
    //     0x8cbb98: sub             SP, SP, #8
    // 0x8cbb9c: ldr             x0, [fp, #0x40]
    // 0x8cbba0: LoadField: r1 = r0->field_27
    //     0x8cbba0: ldur            x1, [x0, #0x27]
    // 0x8cbba4: CheckStackOverflow
    //     0x8cbba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbba8: cmp             SP, x16
    //     0x8cbbac: b.ls            #0x8cbbdc
    // 0x8cbbb0: ldr             x16, [fp, #0x10]
    // 0x8cbbb4: str             x16, [SP]
    // 0x8cbbb8: ldr             x2, [fp, #0x38]
    // 0x8cbbbc: ldr             x3, [fp, #0x30]
    // 0x8cbbc0: ldr             x5, [fp, #0x28]
    // 0x8cbbc4: ldr             x6, [fp, #0x20]
    // 0x8cbbc8: ldr             x7, [fp, #0x18]
    // 0x8cbbcc: r0 = builder()
    //     0x8cbbcc: bl              #0x8cbbe4  ; [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::builder
    // 0x8cbbd0: LeaveFrame
    //     0x8cbbd0: mov             SP, fp
    //     0x8cbbd4: ldp             fp, lr, [SP], #0x10
    // 0x8cbbd8: ret
    //     0x8cbbd8: ret             
    // 0x8cbbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbbe0: b               #0x8cbbb0
  }
  _ builder(/* No info */) {
    // ** addr: 0x8cbbe4, size: 0xa8
    // 0x8cbbe4: EnterFrame
    //     0x8cbbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbbe8: mov             fp, SP
    // 0x8cbbec: AllocStack(0x38)
    //     0x8cbbec: sub             SP, SP, #0x38
    // 0x8cbbf0: SetupParameters(_ReceiptViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8cbbf0: stur            x1, [fp, #-8]
    //     0x8cbbf4: stur            x2, [fp, #-0x10]
    //     0x8cbbf8: stur            x3, [fp, #-0x18]
    //     0x8cbbfc: stur            x5, [fp, #-0x20]
    //     0x8cbc00: stur            x6, [fp, #-0x28]
    //     0x8cbc04: stur            x7, [fp, #-0x30]
    // 0x8cbc08: CheckStackOverflow
    //     0x8cbc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbc0c: cmp             SP, x16
    //     0x8cbc10: b.ls            #0x8cbc84
    // 0x8cbc14: r1 = 7
    //     0x8cbc14: movz            x1, #0x7
    // 0x8cbc18: r0 = AllocateContext()
    //     0x8cbc18: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cbc1c: mov             x1, x0
    // 0x8cbc20: ldur            x0, [fp, #-8]
    // 0x8cbc24: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cbc24: stur            x0, [x1, #0x17]
    // 0x8cbc28: ldur            x0, [fp, #-0x10]
    // 0x8cbc2c: StoreField: r1->field_1f = r0
    //     0x8cbc2c: stur            x0, [x1, #0x1f]
    // 0x8cbc30: ldur            x0, [fp, #-0x18]
    // 0x8cbc34: StoreField: r1->field_27 = r0
    //     0x8cbc34: stur            x0, [x1, #0x27]
    // 0x8cbc38: ldur            x0, [fp, #-0x20]
    // 0x8cbc3c: StoreField: r1->field_2f = r0
    //     0x8cbc3c: stur            x0, [x1, #0x2f]
    // 0x8cbc40: ldur            x0, [fp, #-0x28]
    // 0x8cbc44: StoreField: r1->field_37 = r0
    //     0x8cbc44: stur            x0, [x1, #0x37]
    // 0x8cbc48: ldur            x0, [fp, #-0x30]
    // 0x8cbc4c: StoreField: r1->field_3f = r0
    //     0x8cbc4c: stur            x0, [x1, #0x3f]
    // 0x8cbc50: ldr             x0, [fp, #0x10]
    // 0x8cbc54: StoreField: r1->field_47 = r0
    //     0x8cbc54: stur            x0, [x1, #0x47]
    // 0x8cbc58: mov             x2, x1
    // 0x8cbc5c: r1 = Function '<anonymous closure>':.
    //     0x8cbc5c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cde8] AnonymousClosure: (0x8cbc8c), in [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::builder (0x8cbbe4)
    //     0x8cbc60: ldr             x1, [x1, #0xde8]
    // 0x8cbc64: r0 = AllocateClosure()
    //     0x8cbc64: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cbc68: str             x0, [SP]
    // 0x8cbc6c: ClosureCall
    //     0x8cbc6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8cbc70: ldur            x2, [x0, #0x37]
    //     0x8cbc74: blr             x2
    // 0x8cbc78: LeaveFrame
    //     0x8cbc78: mov             SP, fp
    //     0x8cbc7c: ldp             fp, lr, [SP], #0x10
    // 0x8cbc80: ret
    //     0x8cbc80: ret             
    // 0x8cbc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbc88: b               #0x8cbc14
  }
  [closure] KeyedSubtree <anonymous closure>(dynamic) {
    // ** addr: 0x8cbc8c, size: 0x370
    // 0x8cbc8c: EnterFrame
    //     0x8cbc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cbc90: mov             fp, SP
    // 0x8cbc94: AllocStack(0x40)
    //     0x8cbc94: sub             SP, SP, #0x40
    // 0x8cbc98: ldr             x0, [fp, #0x10]
    // 0x8cbc9c: LoadField: r3 = r0->field_27
    //     0x8cbc9c: ldur            x3, [x0, #0x27]
    // 0x8cbca0: stur            x3, [fp, #-0x10]
    // 0x8cbca4: CheckStackOverflow
    //     0x8cbca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cbca8: cmp             SP, x16
    //     0x8cbcac: b.ls            #0x8cbfec
    // 0x8cbcb0: LoadField: r0 = r3->field_2f
    //     0x8cbcb0: ldur            x0, [x3, #0x2f]
    // 0x8cbcb4: LoadField: r1 = r0->field_7
    //     0x8cbcb4: ldur            x1, [x0, #7]
    // 0x8cbcb8: cmp             x1, #1
    // 0x8cbcbc: b.gt            #0x8cbdb8
    // 0x8cbcc0: cmp             x1, #0
    // 0x8cbcc4: b.gt            #0x8cbd38
    // 0x8cbcc8: LoadField: r0 = r3->field_27
    //     0x8cbcc8: ldur            x0, [x3, #0x27]
    // 0x8cbccc: LoadField: r1 = r0->field_f
    //     0x8cbccc: ldur            x1, [x0, #0xf]
    // 0x8cbcd0: cmp             x1, NULL
    // 0x8cbcd4: b.ne            #0x8cbce0
    // 0x8cbcd8: r0 = Null
    //     0x8cbcd8: mov             x0, NULL
    // 0x8cbcdc: b               #0x8cbcf8
    // 0x8cbce0: LoadField: r0 = r3->field_1f
    //     0x8cbce0: ldur            x0, [x3, #0x1f]
    // 0x8cbce4: stp             x0, x1, [SP]
    // 0x8cbce8: mov             x0, x1
    // 0x8cbcec: ClosureCall
    //     0x8cbcec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8cbcf0: ldur            x2, [x0, #0x37]
    //     0x8cbcf4: blr             x2
    // 0x8cbcf8: cmp             x0, NULL
    // 0x8cbcfc: b.ne            #0x8cbd08
    // 0x8cbd00: r0 = Instance_SizedBox
    //     0x8cbd00: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8cbd04: ldr             x0, [x0, #0x110]
    // 0x8cbd08: stur            x0, [fp, #-8]
    // 0x8cbd0c: r0 = KeyedSubtree()
    //     0x8cbd0c: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x8cbd10: mov             x1, x0
    // 0x8cbd14: ldur            x0, [fp, #-8]
    // 0x8cbd18: StoreField: r1->field_f = r0
    //     0x8cbd18: stur            x0, [x1, #0xf]
    // 0x8cbd1c: r0 = Instance_ValueKey
    //     0x8cbd1c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cdf0] Obj!ValueKey<String>@14456b41
    //     0x8cbd20: ldr             x0, [x0, #0xdf0]
    // 0x8cbd24: StoreField: r1->field_7 = r0
    //     0x8cbd24: stur            x0, [x1, #7]
    // 0x8cbd28: mov             x0, x1
    // 0x8cbd2c: LeaveFrame
    //     0x8cbd2c: mov             SP, fp
    //     0x8cbd30: ldp             fp, lr, [SP], #0x10
    // 0x8cbd34: ret
    //     0x8cbd34: ret             
    // 0x8cbd38: LoadField: r0 = r3->field_27
    //     0x8cbd38: ldur            x0, [x3, #0x27]
    // 0x8cbd3c: LoadField: r1 = r0->field_1f
    //     0x8cbd3c: ldur            x1, [x0, #0x1f]
    // 0x8cbd40: cmp             x1, NULL
    // 0x8cbd44: b.ne            #0x8cbd50
    // 0x8cbd48: r0 = Null
    //     0x8cbd48: mov             x0, NULL
    // 0x8cbd4c: b               #0x8cbd78
    // 0x8cbd50: LoadField: r0 = r3->field_1f
    //     0x8cbd50: ldur            x0, [x3, #0x1f]
    // 0x8cbd54: LoadField: r2 = r3->field_47
    //     0x8cbd54: ldur            x2, [x3, #0x47]
    // 0x8cbd58: cmp             x2, NULL
    // 0x8cbd5c: b.eq            #0x8cbff4
    // 0x8cbd60: stp             x0, x1, [SP, #8]
    // 0x8cbd64: str             x2, [SP]
    // 0x8cbd68: mov             x0, x1
    // 0x8cbd6c: ClosureCall
    //     0x8cbd6c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8cbd70: ldur            x2, [x0, #0x37]
    //     0x8cbd74: blr             x2
    // 0x8cbd78: cmp             x0, NULL
    // 0x8cbd7c: b.ne            #0x8cbd88
    // 0x8cbd80: r0 = Instance_SizedBox
    //     0x8cbd80: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8cbd84: ldr             x0, [x0, #0x110]
    // 0x8cbd88: stur            x0, [fp, #-8]
    // 0x8cbd8c: r0 = KeyedSubtree()
    //     0x8cbd8c: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x8cbd90: mov             x1, x0
    // 0x8cbd94: ldur            x0, [fp, #-8]
    // 0x8cbd98: StoreField: r1->field_f = r0
    //     0x8cbd98: stur            x0, [x1, #0xf]
    // 0x8cbd9c: r0 = Instance_ValueKey
    //     0x8cbd9c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cdf8] Obj!ValueKey<String>@14456b21
    //     0x8cbda0: ldr             x0, [x0, #0xdf8]
    // 0x8cbda4: StoreField: r1->field_7 = r0
    //     0x8cbda4: stur            x0, [x1, #7]
    // 0x8cbda8: mov             x0, x1
    // 0x8cbdac: LeaveFrame
    //     0x8cbdac: mov             SP, fp
    //     0x8cbdb0: ldp             fp, lr, [SP], #0x10
    // 0x8cbdb4: ret
    //     0x8cbdb4: ret             
    // 0x8cbdb8: r1 = Null
    //     0x8cbdb8: mov             x1, NULL
    // 0x8cbdbc: r2 = 4
    //     0x8cbdbc: movz            x2, #0x4
    // 0x8cbdc0: r0 = AllocateArray()
    //     0x8cbdc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cbdc4: r16 = "rem.success."
    //     0x8cbdc4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ce00] "rem.success."
    //     0x8cbdc8: ldr             x16, [x16, #0xe00]
    // 0x8cbdcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x8cbdcc: stur            x16, [x0, #0x17]
    // 0x8cbdd0: ldur            x1, [fp, #-0x10]
    // 0x8cbdd4: LoadField: r2 = r1->field_3f
    //     0x8cbdd4: ldur            x2, [x1, #0x3f]
    // 0x8cbdd8: cmp             x2, NULL
    // 0x8cbddc: b.eq            #0x8cbff8
    // 0x8cbde0: LoadField: r3 = r2->field_f
    //     0x8cbde0: ldur            x3, [x2, #0xf]
    // 0x8cbde4: StoreField: r0->field_1f = r3
    //     0x8cbde4: stur            x3, [x0, #0x1f]
    // 0x8cbde8: str             x0, [SP]
    // 0x8cbdec: r0 = _interpolate()
    //     0x8cbdec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8cbdf0: r1 = <String>
    //     0x8cbdf0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8cbdf4: stur            x0, [fp, #-8]
    // 0x8cbdf8: r0 = ValueKey()
    //     0x8cbdf8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8cbdfc: mov             x3, x0
    // 0x8cbe00: ldur            x0, [fp, #-8]
    // 0x8cbe04: stur            x3, [fp, #-0x18]
    // 0x8cbe08: StoreField: r3->field_f = r0
    //     0x8cbe08: stur            x0, [x3, #0xf]
    // 0x8cbe0c: r1 = Null
    //     0x8cbe0c: mov             x1, NULL
    // 0x8cbe10: r2 = Instance_Color
    //     0x8cbe10: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x8cbe14: ldr             x2, [x2, #0x710]
    // 0x8cbe18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cbe18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cbe1c: r0 = Border.all()
    //     0x8cbe1c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8cbe20: stur            x0, [fp, #-8]
    // 0x8cbe24: r0 = BoxDecoration()
    //     0x8cbe24: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8cbe28: mov             x1, x0
    // 0x8cbe2c: r0 = Instance_Color
    //     0x8cbe2c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8cbe30: stur            x1, [fp, #-0x20]
    // 0x8cbe34: StoreField: r1->field_7 = r0
    //     0x8cbe34: stur            x0, [x1, #7]
    // 0x8cbe38: ldur            x0, [fp, #-8]
    // 0x8cbe3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cbe3c: stur            x0, [x1, #0x17]
    // 0x8cbe40: r2 = Instance_BorderRadius
    //     0x8cbe40: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x8cbe44: ldr             x2, [x2, #0x350]
    // 0x8cbe48: StoreField: r1->field_1f = r2
    //     0x8cbe48: stur            x2, [x1, #0x1f]
    // 0x8cbe4c: r0 = const [Instance of 'BoxShadow']
    //     0x8cbe4c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0x8cbe50: ldr             x0, [x0, #0x710]
    // 0x8cbe54: StoreField: r1->field_27 = r0
    //     0x8cbe54: stur            x0, [x1, #0x27]
    // 0x8cbe58: r0 = Instance_BoxShape
    //     0x8cbe58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8cbe5c: ldr             x0, [x0, #0xe08]
    // 0x8cbe60: StoreField: r1->field_3f = r0
    //     0x8cbe60: stur            x0, [x1, #0x3f]
    // 0x8cbe64: ldur            x3, [fp, #-0x10]
    // 0x8cbe68: LoadField: r0 = r3->field_37
    //     0x8cbe68: ldur            x0, [x3, #0x37]
    // 0x8cbe6c: LoadField: r4 = r3->field_1f
    //     0x8cbe6c: ldur            x4, [x3, #0x1f]
    // 0x8cbe70: stp             x4, x0, [SP]
    // 0x8cbe74: ClosureCall
    //     0x8cbe74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8cbe78: ldur            x2, [x0, #0x37]
    //     0x8cbe7c: blr             x2
    // 0x8cbe80: stur            x0, [fp, #-8]
    // 0x8cbe84: r0 = ClipRRect()
    //     0x8cbe84: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x8cbe88: mov             x1, x0
    // 0x8cbe8c: r0 = Instance_BorderRadius
    //     0x8cbe8c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x8cbe90: ldr             x0, [x0, #0x350]
    // 0x8cbe94: stur            x1, [fp, #-0x28]
    // 0x8cbe98: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cbe98: stur            x0, [x1, #0x17]
    // 0x8cbe9c: r0 = Instance_Clip
    //     0x8cbe9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x8cbea0: ldr             x0, [x0, #0x4b0]
    // 0x8cbea4: StoreField: r1->field_27 = r0
    //     0x8cbea4: stur            x0, [x1, #0x27]
    // 0x8cbea8: ldur            x0, [fp, #-8]
    // 0x8cbeac: StoreField: r1->field_f = r0
    //     0x8cbeac: stur            x0, [x1, #0xf]
    // 0x8cbeb0: r0 = Container()
    //     0x8cbeb0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8cbeb4: stur            x0, [fp, #-8]
    // 0x8cbeb8: ldur            x16, [fp, #-0x20]
    // 0x8cbebc: ldur            lr, [fp, #-0x28]
    // 0x8cbec0: stp             lr, x16, [SP]
    // 0x8cbec4: mov             x1, x0
    // 0x8cbec8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8cbec8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8cbecc: ldr             x4, [x4, #0xaa0]
    // 0x8cbed0: r0 = Container()
    //     0x8cbed0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8cbed4: r1 = <FlexParentData>
    //     0x8cbed4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8cbed8: ldr             x1, [x1, #0x498]
    // 0x8cbedc: r0 = Expanded()
    //     0x8cbedc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8cbee0: mov             x2, x0
    // 0x8cbee4: r0 = 1
    //     0x8cbee4: movz            x0, #0x1
    // 0x8cbee8: stur            x2, [fp, #-0x20]
    // 0x8cbeec: StoreField: r2->field_1f = r0
    //     0x8cbeec: stur            x0, [x2, #0x1f]
    // 0x8cbef0: r0 = Instance_FlexFit
    //     0x8cbef0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8cbef4: ldr             x0, [x0, #0xe78]
    // 0x8cbef8: StoreField: r2->field_27 = r0
    //     0x8cbef8: stur            x0, [x2, #0x27]
    // 0x8cbefc: ldur            x0, [fp, #-8]
    // 0x8cbf00: StoreField: r2->field_f = r0
    //     0x8cbf00: stur            x0, [x2, #0xf]
    // 0x8cbf04: ldur            x0, [fp, #-0x10]
    // 0x8cbf08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8cbf08: ldur            x1, [x0, #0x17]
    // 0x8cbf0c: r0 = _getDownloadBtn()
    //     0x8cbf0c: bl              #0x8cbffc  ; [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::_getDownloadBtn
    // 0x8cbf10: r1 = Null
    //     0x8cbf10: mov             x1, NULL
    // 0x8cbf14: r2 = 8
    //     0x8cbf14: movz            x2, #0x8
    // 0x8cbf18: stur            x0, [fp, #-8]
    // 0x8cbf1c: r0 = AllocateArray()
    //     0x8cbf1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cbf20: mov             x2, x0
    // 0x8cbf24: ldur            x0, [fp, #-0x20]
    // 0x8cbf28: stur            x2, [fp, #-0x10]
    // 0x8cbf2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cbf2c: stur            x0, [x2, #0x17]
    // 0x8cbf30: r16 = Instance_SizedBox
    //     0x8cbf30: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8cbf34: ldr             x16, [x16, #0x9b0]
    // 0x8cbf38: StoreField: r2->field_1f = r16
    //     0x8cbf38: stur            x16, [x2, #0x1f]
    // 0x8cbf3c: ldur            x0, [fp, #-8]
    // 0x8cbf40: StoreField: r2->field_27 = r0
    //     0x8cbf40: stur            x0, [x2, #0x27]
    // 0x8cbf44: r16 = Instance_SizedBox
    //     0x8cbf44: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8cbf48: ldr             x16, [x16, #0x7f0]
    // 0x8cbf4c: StoreField: r2->field_2f = r16
    //     0x8cbf4c: stur            x16, [x2, #0x2f]
    // 0x8cbf50: r1 = <Widget>
    //     0x8cbf50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cbf54: r0 = AllocateGrowableArray()
    //     0x8cbf54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cbf58: mov             x1, x0
    // 0x8cbf5c: ldur            x0, [fp, #-0x10]
    // 0x8cbf60: stur            x1, [fp, #-8]
    // 0x8cbf64: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cbf64: stur            x0, [x1, #0x17]
    // 0x8cbf68: r0 = 8
    //     0x8cbf68: movz            x0, #0x8
    // 0x8cbf6c: StoreField: r1->field_f = r0
    //     0x8cbf6c: stur            x0, [x1, #0xf]
    // 0x8cbf70: r0 = Column()
    //     0x8cbf70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8cbf74: mov             x1, x0
    // 0x8cbf78: r0 = Instance_Axis
    //     0x8cbf78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cbf7c: stur            x1, [fp, #-0x10]
    // 0x8cbf80: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cbf80: stur            x0, [x1, #0x17]
    // 0x8cbf84: r0 = Instance_MainAxisAlignment
    //     0x8cbf84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8cbf88: ldr             x0, [x0, #0x460]
    // 0x8cbf8c: StoreField: r1->field_1f = r0
    //     0x8cbf8c: stur            x0, [x1, #0x1f]
    // 0x8cbf90: r0 = Instance_MainAxisSize
    //     0x8cbf90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8cbf94: ldr             x0, [x0, #0xa28]
    // 0x8cbf98: StoreField: r1->field_27 = r0
    //     0x8cbf98: stur            x0, [x1, #0x27]
    // 0x8cbf9c: r0 = Instance_CrossAxisAlignment
    //     0x8cbf9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8cbfa0: ldr             x0, [x0, #0xa50]
    // 0x8cbfa4: StoreField: r1->field_2f = r0
    //     0x8cbfa4: stur            x0, [x1, #0x2f]
    // 0x8cbfa8: r0 = Instance_VerticalDirection
    //     0x8cbfa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8cbfac: ldr             x0, [x0, #0x478]
    // 0x8cbfb0: StoreField: r1->field_3f = r0
    //     0x8cbfb0: stur            x0, [x1, #0x3f]
    // 0x8cbfb4: r0 = Instance_Clip
    //     0x8cbfb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8cbfb8: ldr             x0, [x0, #0x480]
    // 0x8cbfbc: StoreField: r1->field_4f = r0
    //     0x8cbfbc: stur            x0, [x1, #0x4f]
    // 0x8cbfc0: StoreField: r1->field_57 = rZR
    //     0x8cbfc0: stur            xzr, [x1, #0x57]
    // 0x8cbfc4: ldur            x0, [fp, #-8]
    // 0x8cbfc8: StoreField: r1->field_f = r0
    //     0x8cbfc8: stur            x0, [x1, #0xf]
    // 0x8cbfcc: r0 = KeyedSubtree()
    //     0x8cbfcc: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x8cbfd0: ldur            x1, [fp, #-0x10]
    // 0x8cbfd4: StoreField: r0->field_f = r1
    //     0x8cbfd4: stur            x1, [x0, #0xf]
    // 0x8cbfd8: ldur            x1, [fp, #-0x18]
    // 0x8cbfdc: StoreField: r0->field_7 = r1
    //     0x8cbfdc: stur            x1, [x0, #7]
    // 0x8cbfe0: LeaveFrame
    //     0x8cbfe0: mov             SP, fp
    //     0x8cbfe4: ldp             fp, lr, [SP], #0x10
    // 0x8cbfe8: ret
    //     0x8cbfe8: ret             
    // 0x8cbfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cbfec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cbff0: b               #0x8cbcb0
    // 0x8cbff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cbff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cbff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cbff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDownloadBtn(/* No info */) {
    // ** addr: 0x8cbffc, size: 0x194
    // 0x8cbffc: EnterFrame
    //     0x8cbffc: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc000: mov             fp, SP
    // 0x8cc004: AllocStack(0x40)
    //     0x8cc004: sub             SP, SP, #0x40
    // 0x8cc008: SetupParameters(_ReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x8cc008: stur            x1, [fp, #-8]
    // 0x8cc00c: CheckStackOverflow
    //     0x8cc00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc010: cmp             SP, x16
    //     0x8cc014: b.ls            #0x8cc184
    // 0x8cc018: r1 = 1
    //     0x8cc018: movz            x1, #0x1
    // 0x8cc01c: r0 = AllocateContext()
    //     0x8cc01c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cc020: mov             x1, x0
    // 0x8cc024: ldur            x0, [fp, #-8]
    // 0x8cc028: stur            x1, [fp, #-0x10]
    // 0x8cc02c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc02c: stur            x0, [x1, #0x17]
    // 0x8cc030: r0 = Radius()
    //     0x8cc030: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8cc034: d0 = 8.000000
    //     0x8cc034: fmov            d0, #8.00000000
    // 0x8cc038: stur            x0, [fp, #-0x18]
    // 0x8cc03c: StoreField: r0->field_7 = d0
    //     0x8cc03c: stur            d0, [x0, #7]
    // 0x8cc040: StoreField: r0->field_f = d0
    //     0x8cc040: stur            d0, [x0, #0xf]
    // 0x8cc044: r0 = BorderRadius()
    //     0x8cc044: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8cc048: mov             x1, x0
    // 0x8cc04c: ldur            x0, [fp, #-0x18]
    // 0x8cc050: stur            x1, [fp, #-0x20]
    // 0x8cc054: StoreField: r1->field_7 = r0
    //     0x8cc054: stur            x0, [x1, #7]
    // 0x8cc058: StoreField: r1->field_f = r0
    //     0x8cc058: stur            x0, [x1, #0xf]
    // 0x8cc05c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cc05c: stur            x0, [x1, #0x17]
    // 0x8cc060: StoreField: r1->field_1f = r0
    //     0x8cc060: stur            x0, [x1, #0x1f]
    // 0x8cc064: r0 = RoundedRectangleBorder()
    //     0x8cc064: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8cc068: mov             x1, x0
    // 0x8cc06c: ldur            x0, [fp, #-0x20]
    // 0x8cc070: StoreField: r1->field_f = r0
    //     0x8cc070: stur            x0, [x1, #0xf]
    // 0x8cc074: r0 = Instance_BorderSide
    //     0x8cc074: add             x0, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x8cc078: ldr             x0, [x0, #0x98]
    // 0x8cc07c: StoreField: r1->field_7 = r0
    //     0x8cc07c: stur            x0, [x1, #7]
    // 0x8cc080: r16 = Instance_EdgeInsets
    //     0x8cc080: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0x8cc084: ldr             x16, [x16, #0x918]
    // 0x8cc088: stp             x16, x1, [SP, #8]
    // 0x8cc08c: r16 = Instance_Size
    //     0x8cc08c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ce08] Obj!Size@14504f61
    //     0x8cc090: ldr             x16, [x16, #0xe08]
    // 0x8cc094: str             x16, [SP]
    // 0x8cc098: r4 = const [0, 0x3, 0x3, 0, minimumSize, 0x2, padding, 0x1, shape, 0, null]
    //     0x8cc098: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ce10] List(11) [0, 0x3, 0x3, 0, "minimumSize", 0x2, "padding", 0x1, "shape", 0, Null]
    //     0x8cc09c: ldr             x4, [x4, #0xe10]
    // 0x8cc0a0: r0 = styleFrom()
    //     0x8cc0a0: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x8cc0a4: mov             x1, x0
    // 0x8cc0a8: ldur            x0, [fp, #-8]
    // 0x8cc0ac: stur            x1, [fp, #-0x18]
    // 0x8cc0b0: LoadField: r2 = r0->field_f
    //     0x8cc0b0: ldur            x2, [x0, #0xf]
    // 0x8cc0b4: cmp             x2, NULL
    // 0x8cc0b8: b.eq            #0x8cc18c
    // 0x8cc0bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8cc0bc: ldur            x0, [x2, #0x17]
    // 0x8cc0c0: stur            x0, [fp, #-8]
    // 0x8cc0c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8cc0c8: ldr             x0, [x0, #0x2118]
    // 0x8cc0cc: r16 = Sentinel
    //     0x8cc0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cc0d0: cmp             x0, x16
    // 0x8cc0d4: b.ne            #0x8cc0e4
    // 0x8cc0d8: r2 = medium14cerise
    //     0x8cc0d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x8cc0dc: ldr             x2, [x2, #0xd78]
    // 0x8cc0e0: r0 = InitLateFinalStaticField()
    //     0x8cc0e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8cc0e4: stur            x0, [fp, #-0x20]
    // 0x8cc0e8: r0 = Medium14Cerise()
    //     0x8cc0e8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x8cc0ec: mov             x3, x0
    // 0x8cc0f0: ldur            x0, [fp, #-8]
    // 0x8cc0f4: stur            x3, [fp, #-0x28]
    // 0x8cc0f8: StoreField: r3->field_f = r0
    //     0x8cc0f8: stur            x0, [x3, #0xf]
    // 0x8cc0fc: ldur            x0, [fp, #-0x20]
    // 0x8cc100: StoreField: r3->field_1f = r0
    //     0x8cc100: stur            x0, [x3, #0x1f]
    // 0x8cc104: ldur            x2, [fp, #-0x10]
    // 0x8cc108: r1 = Function '<anonymous closure>':.
    //     0x8cc108: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ce18] AnonymousClosure: (0x8cc190), in [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::_getDownloadBtn (0x8cbffc)
    //     0x8cc10c: ldr             x1, [x1, #0xe18]
    // 0x8cc110: r0 = AllocateClosure()
    //     0x8cc110: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cc114: stur            x0, [fp, #-8]
    // 0x8cc118: r0 = TextButton()
    //     0x8cc118: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x8cc11c: mov             x1, x0
    // 0x8cc120: ldur            x0, [fp, #-8]
    // 0x8cc124: stur            x1, [fp, #-0x10]
    // 0x8cc128: StoreField: r1->field_f = r0
    //     0x8cc128: stur            x0, [x1, #0xf]
    // 0x8cc12c: ldur            x0, [fp, #-0x18]
    // 0x8cc130: StoreField: r1->field_2f = r0
    //     0x8cc130: stur            x0, [x1, #0x2f]
    // 0x8cc134: r0 = false
    //     0x8cc134: add             x0, NULL, #0x30  ; false
    // 0x8cc138: StoreField: r1->field_47 = r0
    //     0x8cc138: stur            x0, [x1, #0x47]
    // 0x8cc13c: r0 = true
    //     0x8cc13c: add             x0, NULL, #0x20  ; true
    // 0x8cc140: StoreField: r1->field_57 = r0
    //     0x8cc140: stur            x0, [x1, #0x57]
    // 0x8cc144: ldur            x0, [fp, #-0x28]
    // 0x8cc148: StoreField: r1->field_67 = r0
    //     0x8cc148: stur            x0, [x1, #0x67]
    // 0x8cc14c: r0 = Container()
    //     0x8cc14c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8cc150: stur            x0, [fp, #-8]
    // 0x8cc154: r16 = Instance_EdgeInsets
    //     0x8cc154: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8cc158: ldr             x16, [x16, #0x940]
    // 0x8cc15c: ldur            lr, [fp, #-0x10]
    // 0x8cc160: stp             lr, x16, [SP]
    // 0x8cc164: mov             x1, x0
    // 0x8cc168: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x8cc168: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x8cc16c: ldr             x4, [x4, #0xf70]
    // 0x8cc170: r0 = Container()
    //     0x8cc170: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8cc174: ldur            x0, [fp, #-8]
    // 0x8cc178: LeaveFrame
    //     0x8cc178: mov             SP, fp
    //     0x8cc17c: ldp             fp, lr, [SP], #0x10
    // 0x8cc180: ret
    //     0x8cc180: ret             
    // 0x8cc184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc188: b               #0x8cc018
    // 0x8cc18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc18c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8cc190, size: 0x40
    // 0x8cc190: EnterFrame
    //     0x8cc190: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc194: mov             fp, SP
    // 0x8cc198: ldr             x0, [fp, #0x10]
    // 0x8cc19c: LoadField: r1 = r0->field_27
    //     0x8cc19c: ldur            x1, [x0, #0x27]
    // 0x8cc1a0: CheckStackOverflow
    //     0x8cc1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc1a4: cmp             SP, x16
    //     0x8cc1a8: b.ls            #0x8cc1c8
    // 0x8cc1ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cc1ac: ldur            x0, [x1, #0x17]
    // 0x8cc1b0: mov             x1, x0
    // 0x8cc1b4: r0 = _downloadReceipt()
    //     0x8cc1b4: bl              #0x8cc1d0  ; [package:receipt_viewer/receipt_viewer.dart] _ReceiptViewState::_downloadReceipt
    // 0x8cc1b8: r0 = Null
    //     0x8cc1b8: mov             x0, NULL
    // 0x8cc1bc: LeaveFrame
    //     0x8cc1bc: mov             SP, fp
    //     0x8cc1c0: ldp             fp, lr, [SP], #0x10
    // 0x8cc1c4: ret
    //     0x8cc1c4: ret             
    // 0x8cc1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc1cc: b               #0x8cc1ac
  }
  _ _downloadReceipt(/* No info */) {
    // ** addr: 0x8cc1d0, size: 0xe8
    // 0x8cc1d0: EnterFrame
    //     0x8cc1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc1d4: mov             fp, SP
    // 0x8cc1d8: AllocStack(0x18)
    //     0x8cc1d8: sub             SP, SP, #0x18
    // 0x8cc1dc: SetupParameters(_ReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x8cc1dc: stur            x1, [fp, #-8]
    // 0x8cc1e0: CheckStackOverflow
    //     0x8cc1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc1e4: cmp             SP, x16
    //     0x8cc1e8: b.ls            #0x8cc2a4
    // 0x8cc1ec: LoadField: r0 = r1->field_f
    //     0x8cc1ec: ldur            x0, [x1, #0xf]
    // 0x8cc1f0: cmp             x0, NULL
    // 0x8cc1f4: b.eq            #0x8cc2ac
    // 0x8cc1f8: LoadField: r2 = r0->field_3f
    //     0x8cc1f8: ldur            x2, [x0, #0x3f]
    // 0x8cc1fc: cmp             x2, NULL
    // 0x8cc200: b.ne            #0x8cc20c
    // 0x8cc204: mov             x0, x1
    // 0x8cc208: b               #0x8cc224
    // 0x8cc20c: str             x2, [SP]
    // 0x8cc210: mov             x0, x2
    // 0x8cc214: ClosureCall
    //     0x8cc214: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8cc218: ldur            x2, [x0, #0x37]
    //     0x8cc21c: blr             x2
    // 0x8cc220: ldur            x0, [fp, #-8]
    // 0x8cc224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8cc224: ldur            x1, [x0, #0x17]
    // 0x8cc228: cmp             x1, NULL
    // 0x8cc22c: b.eq            #0x8cc2b0
    // 0x8cc230: r16 = true
    //     0x8cc230: add             x16, NULL, #0x20  ; true
    // 0x8cc234: str             x16, [SP]
    // 0x8cc238: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8cc238: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8cc23c: ldr             x4, [x4, #0x548]
    // 0x8cc240: r0 = of()
    //     0x8cc240: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8cc244: mov             x1, x0
    // 0x8cc248: ldur            x0, [fp, #-8]
    // 0x8cc24c: stur            x1, [fp, #-0x10]
    // 0x8cc250: LoadField: r2 = r0->field_f
    //     0x8cc250: ldur            x2, [x0, #0xf]
    // 0x8cc254: cmp             x2, NULL
    // 0x8cc258: b.eq            #0x8cc2b4
    // 0x8cc25c: LoadField: r0 = r2->field_f
    //     0x8cc25c: ldur            x0, [x2, #0xf]
    // 0x8cc260: stur            x0, [fp, #-8]
    // 0x8cc264: r0 = InAppBrowserInitializationProperties()
    //     0x8cc264: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x8cc268: mov             x1, x0
    // 0x8cc26c: ldur            x0, [fp, #-8]
    // 0x8cc270: StoreField: r1->field_7 = r0
    //     0x8cc270: stur            x0, [x1, #7]
    // 0x8cc274: r0 = Instance_EnvironmentType
    //     0x8cc274: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x8cc278: ldr             x0, [x0, #0x318]
    // 0x8cc27c: StoreField: r1->field_37 = r0
    //     0x8cc27c: stur            x0, [x1, #0x37]
    // 0x8cc280: r0 = true
    //     0x8cc280: add             x0, NULL, #0x20  ; true
    // 0x8cc284: StoreField: r1->field_47 = r0
    //     0x8cc284: stur            x0, [x1, #0x47]
    // 0x8cc288: mov             x2, x1
    // 0x8cc28c: ldur            x1, [fp, #-0x10]
    // 0x8cc290: r0 = launch()
    //     0x8cc290: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x8cc294: r0 = Null
    //     0x8cc294: mov             x0, NULL
    // 0x8cc298: LeaveFrame
    //     0x8cc298: mov             SP, fp
    //     0x8cc29c: ldp             fp, lr, [SP], #0x10
    // 0x8cc2a0: ret
    //     0x8cc2a0: ret             
    // 0x8cc2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc2a8: b               #0x8cc1ec
    // 0x8cc2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cc2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc2b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cc2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cc2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb90d4c, size: 0x9c
    // 0xb90d4c: EnterFrame
    //     0xb90d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90d50: mov             fp, SP
    // 0xb90d54: AllocStack(0x10)
    //     0xb90d54: sub             SP, SP, #0x10
    // 0xb90d58: SetupParameters(_ReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0xb90d58: mov             x0, x1
    //     0xb90d5c: stur            x1, [fp, #-8]
    // 0xb90d60: CheckStackOverflow
    //     0xb90d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90d64: cmp             SP, x16
    //     0xb90d68: b.ls            #0xb90ddc
    // 0xb90d6c: LoadField: r1 = r0->field_f
    //     0xb90d6c: ldur            x1, [x0, #0xf]
    // 0xb90d70: cmp             x1, NULL
    // 0xb90d74: b.eq            #0xb90de4
    // 0xb90d78: LoadField: r2 = r1->field_f
    //     0xb90d78: ldur            x2, [x1, #0xf]
    // 0xb90d7c: mov             x1, x2
    // 0xb90d80: r0 = getBytesFromUrl()
    //     0xb90d80: bl              #0x8cba44  ; [package:file_downloader/src/internet_file_downloader.dart] ::getBytesFromUrl
    // 0xb90d84: mov             x1, x0
    // 0xb90d88: r0 = openData()
    //     0xb90d88: bl              #0x8af0f0  ; [package:pdfx/src/renderer/interfaces/document.dart] PdfDocument::openData
    // 0xb90d8c: r1 = <Matrix4>
    //     0xb90d8c: ldr             x1, [PP, #0x2ba0]  ; [pp+0x2ba0] TypeArguments: <Matrix4>
    // 0xb90d90: stur            x0, [fp, #-0x10]
    // 0xb90d94: r0 = PdfControllerPinch()
    //     0xb90d94: bl              #0xa9697c  ; AllocatePdfControllerPinchStub -> PdfControllerPinch (size=0x78)
    // 0xb90d98: mov             x1, x0
    // 0xb90d9c: ldur            x2, [fp, #-0x10]
    // 0xb90da0: stur            x0, [fp, #-0x10]
    // 0xb90da4: r0 = PdfControllerPinch()
    //     0xb90da4: bl              #0xa96894  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::PdfControllerPinch
    // 0xb90da8: ldur            x0, [fp, #-0x10]
    // 0xb90dac: ldur            x1, [fp, #-8]
    // 0xb90db0: stur            x0, [x1, #0x1f]
    // 0xb90db4: ldurb           w16, [x1, #-1]
    // 0xb90db8: ldurb           w17, [x0, #-1]
    // 0xb90dbc: and             x16, x17, x16, lsr #2
    // 0xb90dc0: tst             x16, HEAP, lsr #32
    // 0xb90dc4: b.eq            #0xb90dcc
    // 0xb90dc8: r0 = WriteBarrierWrappers()
    //     0xb90dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb90dcc: r0 = Null
    //     0xb90dcc: mov             x0, NULL
    // 0xb90dd0: LeaveFrame
    //     0xb90dd0: mov             SP, fp
    //     0xb90dd4: ldp             fp, lr, [SP], #0x10
    // 0xb90dd8: ret
    //     0xb90dd8: ret             
    // 0xb90ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90de0: b               #0xb90d6c
    // 0xb90de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa50c, size: 0x50
    // 0xcaa50c: EnterFrame
    //     0xcaa50c: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa510: mov             fp, SP
    // 0xcaa514: CheckStackOverflow
    //     0xcaa514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa518: cmp             SP, x16
    //     0xcaa51c: b.ls            #0xcaa548
    // 0xcaa520: LoadField: r0 = r1->field_1f
    //     0xcaa520: ldur            x0, [x1, #0x1f]
    // 0xcaa524: r16 = Sentinel
    //     0xcaa524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa528: cmp             x0, x16
    // 0xcaa52c: b.eq            #0xcaa550
    // 0xcaa530: mov             x1, x0
    // 0xcaa534: r0 = dispose()
    //     0xcaa534: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaa538: r0 = Null
    //     0xcaa538: mov             x0, NULL
    // 0xcaa53c: LeaveFrame
    //     0xcaa53c: mov             SP, fp
    //     0xcaa540: ldp             fp, lr, [SP], #0x10
    // 0xcaa544: ret
    //     0xcaa544: ret             
    // 0xcaa548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa54c: b               #0xcaa520
    // 0xcaa550: r9 = _pdfControllerPinch
    //     0xcaa550: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cd50] Field <_ReceiptViewState@4800097312._pdfControllerPinch@4800097312>: late (offset: 0x20)
    //     0xcaa554: ldr             x9, [x9, #0xd50]
    // 0xcaa558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8598, size: 0x48, field offset: 0x10
//   const constructor, 
class ReceiptViewer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11fc0, size: 0x2c
    // 0xc11fc0: EnterFrame
    //     0xc11fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc11fc4: mov             fp, SP
    // 0xc11fc8: mov             x0, x1
    // 0xc11fcc: r1 = <ReceiptViewer>
    //     0xc11fcc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab00] TypeArguments: <ReceiptViewer>
    //     0xc11fd0: ldr             x1, [x1, #0xb00]
    // 0xc11fd4: r0 = _ReceiptViewState()
    //     0xc11fd4: bl              #0xc11fec  ; Allocate_ReceiptViewStateStub -> _ReceiptViewState (size=0x28)
    // 0xc11fd8: r1 = Sentinel
    //     0xc11fd8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11fdc: StoreField: r0->field_1f = r1
    //     0xc11fdc: stur            x1, [x0, #0x1f]
    // 0xc11fe0: LeaveFrame
    //     0xc11fe0: mov             SP, fp
    //     0xc11fe4: ldp             fp, lr, [SP], #0x10
    // 0xc11fe8: ret
    //     0xc11fe8: ret             
  }
}
