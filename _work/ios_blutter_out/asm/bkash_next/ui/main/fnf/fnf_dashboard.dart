// lib: , url: package:bkash_next/ui/main/fnf/fnf_dashboard.dart

// class id: 1050325, size: 0x8
class :: {
}

// class id: 8349, size: 0x40, field offset: 0x10
class FnFDashboard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0f3f0, size: 0x288
    // 0xd0f3f0: EnterFrame
    //     0xd0f3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f3f4: mov             fp, SP
    // 0xd0f3f8: AllocStack(0x50)
    //     0xd0f3f8: sub             SP, SP, #0x50
    // 0xd0f3fc: SetupParameters(FnFDashboard this /* r1 => r1, fp-0x10 */)
    //     0xd0f3fc: stur            x1, [fp, #-0x10]
    // 0xd0f400: CheckStackOverflow
    //     0xd0f400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f404: cmp             SP, x16
    //     0xd0f408: b.ls            #0xd0f670
    // 0xd0f40c: LoadField: r0 = r1->field_f
    //     0xd0f40c: ldur            x0, [x1, #0xf]
    // 0xd0f410: stur            x0, [fp, #-8]
    // 0xd0f414: cmp             x0, NULL
    // 0xd0f418: b.ne            #0xd0f434
    // 0xd0f41c: r0 = FnfFeatureSettings()
    //     0xd0f41c: bl              #0x54a10c  ; AllocateFnfFeatureSettingsStub -> FnfFeatureSettings (size=0x110)
    // 0xd0f420: StoreField: r0->field_df = rZR
    //     0xd0f420: stur            xzr, [x0, #0xdf]
    // 0xd0f424: StoreField: r0->field_e7 = rZR
    //     0xd0f424: stur            xzr, [x0, #0xe7]
    // 0xd0f428: StoreField: r0->field_ef = rZR
    //     0xd0f428: stur            xzr, [x0, #0xef]
    // 0xd0f42c: mov             x3, x0
    // 0xd0f430: b               #0xd0f438
    // 0xd0f434: ldur            x3, [fp, #-8]
    // 0xd0f438: ldur            x0, [fp, #-0x10]
    // 0xd0f43c: ldur            x2, [fp, #-8]
    // 0xd0f440: stur            x3, [fp, #-0x18]
    // 0xd0f444: LoadField: r1 = r0->field_1f
    //     0xd0f444: ldur            x1, [x0, #0x1f]
    // 0xd0f448: LoadField: r4 = r1->field_7
    //     0xd0f448: ldur            x4, [x1, #7]
    // 0xd0f44c: mov             x1, x4
    // 0xd0f450: r0 = getFormattedAmountForCurrency()
    //     0xd0f450: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd0f454: mov             x2, x0
    // 0xd0f458: ldur            x0, [fp, #-8]
    // 0xd0f45c: stur            x2, [fp, #-0x20]
    // 0xd0f460: cmp             x0, NULL
    // 0xd0f464: b.ne            #0xd0f470
    // 0xd0f468: r1 = Null
    //     0xd0f468: mov             x1, NULL
    // 0xd0f46c: b               #0xd0f474
    // 0xd0f470: LoadField: r1 = r0->field_1f
    //     0xd0f470: ldur            x1, [x0, #0x1f]
    // 0xd0f474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0f474: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0f478: r0 = fetchLocalizedText()
    //     0xd0f478: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0f47c: ldur            x1, [fp, #-0x10]
    // 0xd0f480: stur            x0, [fp, #-0x28]
    // 0xd0f484: r0 = _freeLimitLabel()
    //     0xd0f484: bl              #0xd0f6c4  ; [package:bkash_next/ui/main/fnf/fnf_dashboard.dart] FnFDashboard::_freeLimitLabel
    // 0xd0f488: ldur            x1, [fp, #-0x10]
    // 0xd0f48c: stur            x0, [fp, #-0x30]
    // 0xd0f490: r0 = _freeLimitAmountText()
    //     0xd0f490: bl              #0xd0f690  ; [package:bkash_next/ui/main/fnf/fnf_dashboard.dart] FnFDashboard::_freeLimitAmountText
    // 0xd0f494: mov             x2, x0
    // 0xd0f498: ldur            x0, [fp, #-8]
    // 0xd0f49c: stur            x2, [fp, #-0x38]
    // 0xd0f4a0: cmp             x0, NULL
    // 0xd0f4a4: b.ne            #0xd0f4b0
    // 0xd0f4a8: r1 = Null
    //     0xd0f4a8: mov             x1, NULL
    // 0xd0f4ac: b               #0xd0f4b4
    // 0xd0f4b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0f4b0: ldur            x1, [x0, #0x17]
    // 0xd0f4b4: ldur            x5, [fp, #-0x10]
    // 0xd0f4b8: ldur            x4, [fp, #-0x20]
    // 0xd0f4bc: ldur            x3, [fp, #-0x28]
    // 0xd0f4c0: ldur            x0, [fp, #-0x30]
    // 0xd0f4c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0f4c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0f4c8: r0 = fetchLocalizedText()
    //     0xd0f4c8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0f4cc: mov             x1, x0
    // 0xd0f4d0: ldur            x0, [fp, #-0x10]
    // 0xd0f4d4: stur            x1, [fp, #-0x40]
    // 0xd0f4d8: LoadField: r2 = r0->field_27
    //     0xd0f4d8: ldur            x2, [x0, #0x27]
    // 0xd0f4dc: stur            x2, [fp, #-8]
    // 0xd0f4e0: r0 = FnFTransactionSummary()
    //     0xd0f4e0: bl              #0xd0f684  ; AllocateFnFTransactionSummaryStub -> FnFTransactionSummary (size=0x40)
    // 0xd0f4e4: mov             x2, x0
    // 0xd0f4e8: ldur            x0, [fp, #-0x20]
    // 0xd0f4ec: stur            x2, [fp, #-0x48]
    // 0xd0f4f0: StoreField: r2->field_f = r0
    //     0xd0f4f0: stur            x0, [x2, #0xf]
    // 0xd0f4f4: ldur            x0, [fp, #-0x28]
    // 0xd0f4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0f4f8: stur            x0, [x2, #0x17]
    // 0xd0f4fc: ldur            x0, [fp, #-0x30]
    // 0xd0f500: StoreField: r2->field_1f = r0
    //     0xd0f500: stur            x0, [x2, #0x1f]
    // 0xd0f504: ldur            x0, [fp, #-0x38]
    // 0xd0f508: StoreField: r2->field_27 = r0
    //     0xd0f508: stur            x0, [x2, #0x27]
    // 0xd0f50c: ldur            x0, [fp, #-0x40]
    // 0xd0f510: StoreField: r2->field_2f = r0
    //     0xd0f510: stur            x0, [x2, #0x2f]
    // 0xd0f514: ldur            x0, [fp, #-8]
    // 0xd0f518: StoreField: r2->field_37 = r0
    //     0xd0f518: stur            x0, [x2, #0x37]
    // 0xd0f51c: r1 = <FnfFeatureSettings>
    //     0xd0f51c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32990] TypeArguments: <FnfFeatureSettings>
    //     0xd0f520: ldr             x1, [x1, #0x990]
    // 0xd0f524: r0 = RepositoryProvider()
    //     0xd0f524: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xd0f528: stur            x0, [fp, #-0x20]
    // 0xd0f52c: str             NULL, [SP]
    // 0xd0f530: mov             x1, x0
    // 0xd0f534: ldur            x2, [fp, #-0x48]
    // 0xd0f538: ldur            x3, [fp, #-0x18]
    // 0xd0f53c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xd0f53c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xd0f540: ldr             x4, [x4, #0x210]
    // 0xd0f544: r0 = InheritedProvider.value()
    //     0xd0f544: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xd0f548: ldur            x0, [fp, #-0x10]
    // 0xd0f54c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd0f54c: ldur            x1, [x0, #0x17]
    // 0xd0f550: stur            x1, [fp, #-0x30]
    // 0xd0f554: LoadField: r2 = r0->field_2f
    //     0xd0f554: ldur            x2, [x0, #0x2f]
    // 0xd0f558: stur            x2, [fp, #-0x28]
    // 0xd0f55c: LoadField: r3 = r0->field_37
    //     0xd0f55c: ldur            x3, [x0, #0x37]
    // 0xd0f560: stur            x3, [fp, #-0x18]
    // 0xd0f564: r0 = FnFView()
    //     0xd0f564: bl              #0xd0f678  ; AllocateFnFViewStub -> FnFView (size=0x30)
    // 0xd0f568: mov             x2, x0
    // 0xd0f56c: ldur            x0, [fp, #-0x30]
    // 0xd0f570: stur            x2, [fp, #-0x10]
    // 0xd0f574: StoreField: r2->field_f = r0
    //     0xd0f574: stur            x0, [x2, #0xf]
    // 0xd0f578: ldur            x0, [fp, #-8]
    // 0xd0f57c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0f57c: stur            x0, [x2, #0x17]
    // 0xd0f580: ldur            x0, [fp, #-0x28]
    // 0xd0f584: StoreField: r2->field_1f = r0
    //     0xd0f584: stur            x0, [x2, #0x1f]
    // 0xd0f588: ldur            x0, [fp, #-0x18]
    // 0xd0f58c: StoreField: r2->field_27 = r0
    //     0xd0f58c: stur            x0, [x2, #0x27]
    // 0xd0f590: r1 = <FlexParentData>
    //     0xd0f590: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0f594: ldr             x1, [x1, #0x498]
    // 0xd0f598: r0 = Expanded()
    //     0xd0f598: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd0f59c: mov             x3, x0
    // 0xd0f5a0: r0 = 1
    //     0xd0f5a0: movz            x0, #0x1
    // 0xd0f5a4: stur            x3, [fp, #-8]
    // 0xd0f5a8: StoreField: r3->field_1f = r0
    //     0xd0f5a8: stur            x0, [x3, #0x1f]
    // 0xd0f5ac: r0 = Instance_FlexFit
    //     0xd0f5ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd0f5b0: ldr             x0, [x0, #0xe78]
    // 0xd0f5b4: StoreField: r3->field_27 = r0
    //     0xd0f5b4: stur            x0, [x3, #0x27]
    // 0xd0f5b8: ldur            x0, [fp, #-0x10]
    // 0xd0f5bc: StoreField: r3->field_f = r0
    //     0xd0f5bc: stur            x0, [x3, #0xf]
    // 0xd0f5c0: r1 = Null
    //     0xd0f5c0: mov             x1, NULL
    // 0xd0f5c4: r2 = 6
    //     0xd0f5c4: movz            x2, #0x6
    // 0xd0f5c8: r0 = AllocateArray()
    //     0xd0f5c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0f5cc: mov             x2, x0
    // 0xd0f5d0: ldur            x0, [fp, #-0x20]
    // 0xd0f5d4: stur            x2, [fp, #-0x10]
    // 0xd0f5d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0f5d8: stur            x0, [x2, #0x17]
    // 0xd0f5dc: r16 = Instance_CustomDividerView
    //     0xd0f5dc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d9c0] Obj!CustomDividerView@1447a341
    //     0xd0f5e0: ldr             x16, [x16, #0x9c0]
    // 0xd0f5e4: StoreField: r2->field_1f = r16
    //     0xd0f5e4: stur            x16, [x2, #0x1f]
    // 0xd0f5e8: ldur            x0, [fp, #-8]
    // 0xd0f5ec: StoreField: r2->field_27 = r0
    //     0xd0f5ec: stur            x0, [x2, #0x27]
    // 0xd0f5f0: r1 = <Widget>
    //     0xd0f5f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0f5f4: r0 = AllocateGrowableArray()
    //     0xd0f5f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0f5f8: mov             x1, x0
    // 0xd0f5fc: ldur            x0, [fp, #-0x10]
    // 0xd0f600: stur            x1, [fp, #-8]
    // 0xd0f604: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0f604: stur            x0, [x1, #0x17]
    // 0xd0f608: r0 = 6
    //     0xd0f608: movz            x0, #0x6
    // 0xd0f60c: StoreField: r1->field_f = r0
    //     0xd0f60c: stur            x0, [x1, #0xf]
    // 0xd0f610: r0 = Column()
    //     0xd0f610: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0f614: r1 = Instance_Axis
    //     0xd0f614: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0f618: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0f618: stur            x1, [x0, #0x17]
    // 0xd0f61c: r1 = Instance_MainAxisAlignment
    //     0xd0f61c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0f620: ldr             x1, [x1, #0x460]
    // 0xd0f624: StoreField: r0->field_1f = r1
    //     0xd0f624: stur            x1, [x0, #0x1f]
    // 0xd0f628: r1 = Instance_MainAxisSize
    //     0xd0f628: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0f62c: ldr             x1, [x1, #0xa28]
    // 0xd0f630: StoreField: r0->field_27 = r1
    //     0xd0f630: stur            x1, [x0, #0x27]
    // 0xd0f634: r1 = Instance_CrossAxisAlignment
    //     0xd0f634: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0f638: ldr             x1, [x1, #0xa50]
    // 0xd0f63c: StoreField: r0->field_2f = r1
    //     0xd0f63c: stur            x1, [x0, #0x2f]
    // 0xd0f640: r1 = Instance_VerticalDirection
    //     0xd0f640: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0f644: ldr             x1, [x1, #0x478]
    // 0xd0f648: StoreField: r0->field_3f = r1
    //     0xd0f648: stur            x1, [x0, #0x3f]
    // 0xd0f64c: r1 = Instance_Clip
    //     0xd0f64c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0f650: ldr             x1, [x1, #0x480]
    // 0xd0f654: StoreField: r0->field_4f = r1
    //     0xd0f654: stur            x1, [x0, #0x4f]
    // 0xd0f658: StoreField: r0->field_57 = rZR
    //     0xd0f658: stur            xzr, [x0, #0x57]
    // 0xd0f65c: ldur            x1, [fp, #-8]
    // 0xd0f660: StoreField: r0->field_f = r1
    //     0xd0f660: stur            x1, [x0, #0xf]
    // 0xd0f664: LeaveFrame
    //     0xd0f664: mov             SP, fp
    //     0xd0f668: ldp             fp, lr, [SP], #0x10
    // 0xd0f66c: ret
    //     0xd0f66c: ret             
    // 0xd0f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f674: b               #0xd0f40c
  }
  get _ _freeLimitAmountText(/* No info */) {
    // ** addr: 0xd0f690, size: 0x34
    // 0xd0f690: EnterFrame
    //     0xd0f690: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f694: mov             fp, SP
    // 0xd0f698: CheckStackOverflow
    //     0xd0f698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f69c: cmp             SP, x16
    //     0xd0f6a0: b.ls            #0xd0f6bc
    // 0xd0f6a4: LoadField: r0 = r1->field_1f
    //     0xd0f6a4: ldur            x0, [x1, #0x1f]
    // 0xd0f6a8: LoadField: r1 = r0->field_f
    //     0xd0f6a8: ldur            x1, [x0, #0xf]
    // 0xd0f6ac: r0 = getFormattedAmountForCurrency()
    //     0xd0f6ac: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd0f6b0: LeaveFrame
    //     0xd0f6b0: mov             SP, fp
    //     0xd0f6b4: ldp             fp, lr, [SP], #0x10
    // 0xd0f6b8: ret
    //     0xd0f6b8: ret             
    // 0xd0f6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f6c0: b               #0xd0f6a4
  }
  get _ _freeLimitLabel(/* No info */) {
    // ** addr: 0xd0f6c4, size: 0x48
    // 0xd0f6c4: EnterFrame
    //     0xd0f6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f6c8: mov             fp, SP
    // 0xd0f6cc: CheckStackOverflow
    //     0xd0f6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f6d0: cmp             SP, x16
    //     0xd0f6d4: b.ls            #0xd0f704
    // 0xd0f6d8: LoadField: r0 = r1->field_f
    //     0xd0f6d8: ldur            x0, [x1, #0xf]
    // 0xd0f6dc: cmp             x0, NULL
    // 0xd0f6e0: b.ne            #0xd0f6ec
    // 0xd0f6e4: r1 = Null
    //     0xd0f6e4: mov             x1, NULL
    // 0xd0f6e8: b               #0xd0f6f0
    // 0xd0f6ec: LoadField: r1 = r0->field_27
    //     0xd0f6ec: ldur            x1, [x0, #0x27]
    // 0xd0f6f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0f6f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0f6f4: r0 = fetchLocalizedText()
    //     0xd0f6f4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0f6f8: LeaveFrame
    //     0xd0f6f8: mov             SP, fp
    //     0xd0f6fc: ldp             fp, lr, [SP], #0x10
    // 0xd0f700: ret
    //     0xd0f700: ret             
    // 0xd0f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f708: b               #0xd0f6d8
  }
}
