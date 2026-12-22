// lib: , url: package:savings/src/ui/eTin/etin_update_modal.dart

// class id: 1055981, size: 0x8
class :: {
}

// class id: 3596, size: 0x218, field offset: 0x208
class ETinUpdateModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b9778, size: 0x13c
    // 0x2b9778: EnterFrame
    //     0x2b9778: stp             fp, lr, [SP, #-0x10]!
    //     0x2b977c: mov             fp, SP
    // 0x2b9780: AllocStack(0x18)
    //     0x2b9780: sub             SP, SP, #0x18
    // 0x2b9784: SetupParameters(ETinUpdateModal this /* r1 => r3, fp-0x8 */)
    //     0x2b9784: mov             x3, x1
    //     0x2b9788: stur            x1, [fp, #-8]
    // 0x2b978c: CheckStackOverflow
    //     0x2b978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9790: cmp             SP, x16
    //     0x2b9794: b.ls            #0x2b98a0
    // 0x2b9798: r0 = LoadStaticField(0x2d44)
    //     0x2b9798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b979c: ldr             x0, [x0, #0x5a88]
    //     0x2b97a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b97a4: cmp             x0, x16
    // 0x2b97a8: b.eq            #0x2b98a8
    // 0x2b97ac: mov             x1, x0
    // 0x2b97b0: r2 = "savings.eTinLabel"
    //     0x2b97b0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb48] "savings.eTinLabel"
    //     0x2b97b4: ldr             x2, [x2, #0xb48]
    // 0x2b97b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b97b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b97bc: r0 = text()
    //     0x2b97bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b97c0: mov             x1, x0
    // 0x2b97c4: ldur            x0, [fp, #-8]
    // 0x2b97c8: stur            x1, [fp, #-0x18]
    // 0x2b97cc: r17 = 519
    //     0x2b97cc: movz            x17, #0x207
    // 0x2b97d0: ldr             x2, [x0, x17]
    // 0x2b97d4: stur            x2, [fp, #-0x10]
    // 0x2b97d8: r0 = ConfirmationCell()
    //     0x2b97d8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b97dc: mov             x3, x0
    // 0x2b97e0: ldur            x0, [fp, #-0x18]
    // 0x2b97e4: stur            x3, [fp, #-8]
    // 0x2b97e8: StoreField: r3->field_7 = r0
    //     0x2b97e8: stur            x0, [x3, #7]
    // 0x2b97ec: ldur            x0, [fp, #-0x10]
    // 0x2b97f0: StoreField: r3->field_f = r0
    //     0x2b97f0: stur            x0, [x3, #0xf]
    // 0x2b97f4: r1 = Null
    //     0x2b97f4: mov             x1, NULL
    // 0x2b97f8: r2 = 2
    //     0x2b97f8: movz            x2, #0x2
    // 0x2b97fc: r0 = AllocateArray()
    //     0x2b97fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9800: mov             x2, x0
    // 0x2b9804: ldur            x0, [fp, #-8]
    // 0x2b9808: stur            x2, [fp, #-0x10]
    // 0x2b980c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b980c: stur            x0, [x2, #0x17]
    // 0x2b9810: r1 = <ConfirmationCell>
    //     0x2b9810: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9814: ldr             x1, [x1, #0x698]
    // 0x2b9818: r0 = AllocateGrowableArray()
    //     0x2b9818: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b981c: mov             x1, x0
    // 0x2b9820: ldur            x0, [fp, #-0x10]
    // 0x2b9824: stur            x1, [fp, #-8]
    // 0x2b9828: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9828: stur            x0, [x1, #0x17]
    // 0x2b982c: r2 = 2
    //     0x2b982c: movz            x2, #0x2
    // 0x2b9830: StoreField: r1->field_f = r2
    //     0x2b9830: stur            x2, [x1, #0xf]
    // 0x2b9834: r0 = ConfirmationRow()
    //     0x2b9834: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9838: mov             x3, x0
    // 0x2b983c: ldur            x0, [fp, #-8]
    // 0x2b9840: stur            x3, [fp, #-0x10]
    // 0x2b9844: StoreField: r3->field_7 = r0
    //     0x2b9844: stur            x0, [x3, #7]
    // 0x2b9848: r1 = Null
    //     0x2b9848: mov             x1, NULL
    // 0x2b984c: r2 = 2
    //     0x2b984c: movz            x2, #0x2
    // 0x2b9850: r0 = AllocateArray()
    //     0x2b9850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9854: mov             x2, x0
    // 0x2b9858: ldur            x0, [fp, #-0x10]
    // 0x2b985c: stur            x2, [fp, #-8]
    // 0x2b9860: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9860: stur            x0, [x2, #0x17]
    // 0x2b9864: r1 = <ConfirmationRow>
    //     0x2b9864: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b9868: ldr             x1, [x1, #0x168]
    // 0x2b986c: r0 = AllocateGrowableArray()
    //     0x2b986c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9870: mov             x1, x0
    // 0x2b9874: ldur            x0, [fp, #-8]
    // 0x2b9878: stur            x1, [fp, #-0x10]
    // 0x2b987c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b987c: stur            x0, [x1, #0x17]
    // 0x2b9880: r0 = 2
    //     0x2b9880: movz            x0, #0x2
    // 0x2b9884: StoreField: r1->field_f = r0
    //     0x2b9884: stur            x0, [x1, #0xf]
    // 0x2b9888: r0 = ConfirmationTableModel()
    //     0x2b9888: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b988c: ldur            x1, [fp, #-0x10]
    // 0x2b9890: StoreField: r0->field_7 = r1
    //     0x2b9890: stur            x1, [x0, #7]
    // 0x2b9894: LeaveFrame
    //     0x2b9894: mov             SP, fp
    //     0x2b9898: ldp             fp, lr, [SP], #0x10
    // 0x2b989c: ret
    //     0x2b989c: ret             
    // 0x2b98a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b98a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b98a4: b               #0x2b9798
    // 0x2b98a8: r9 = savingsTranslations
    //     0x2b98a8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b98ac: ldr             x9, [x9, #0x4e0]
    // 0x2b98b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b98b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta2Text(/* No info */) {
    // ** addr: 0x39be54, size: 0x5c
    // 0x39be54: EnterFrame
    //     0x39be54: stp             fp, lr, [SP, #-0x10]!
    //     0x39be58: mov             fp, SP
    // 0x39be5c: CheckStackOverflow
    //     0x39be5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39be60: cmp             SP, x16
    //     0x39be64: b.ls            #0x39be9c
    // 0x39be68: r0 = LoadStaticField(0x2d44)
    //     0x39be68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39be6c: ldr             x0, [x0, #0x5a88]
    //     0x39be70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39be74: cmp             x0, x16
    // 0x39be78: b.eq            #0x39bea4
    // 0x39be7c: mov             x1, x0
    // 0x39be80: r2 = "backToSavingsDashboard"
    //     0x39be80: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fbe8] "backToSavingsDashboard"
    //     0x39be84: ldr             x2, [x2, #0xbe8]
    // 0x39be88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39be88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39be8c: r0 = text()
    //     0x39be8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39be90: LeaveFrame
    //     0x39be90: mov             SP, fp
    //     0x39be94: ldp             fp, lr, [SP], #0x10
    // 0x39be98: ret
    //     0x39be98: ret             
    // 0x39be9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39be9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39bea0: b               #0x39be68
    // 0x39bea4: r9 = savingsTranslations
    //     0x39bea4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x39bea8: ldr             x9, [x9, #0x4e0]
    // 0x39beac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39beac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ETinUpdateModal(/* No info */) {
    // ** addr: 0x8df9c8, size: 0xa8
    // 0x8df9c8: EnterFrame
    //     0x8df9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8df9cc: mov             fp, SP
    // 0x8df9d0: AllocStack(0x8)
    //     0x8df9d0: sub             SP, SP, #8
    // 0x8df9d4: SetupParameters(ETinUpdateModal this /* r1 => r4 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x8df9d4: mov             x4, x1
    //     0x8df9d8: mov             x16, x3
    //     0x8df9dc: mov             x3, x2
    //     0x8df9e0: mov             x2, x16
    //     0x8df9e4: mov             x1, x5
    //     0x8df9e8: mov             x0, x6
    // 0x8df9ec: CheckStackOverflow
    //     0x8df9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df9f0: cmp             SP, x16
    //     0x8df9f4: b.ls            #0x8dfa68
    // 0x8df9f8: r17 = 527
    //     0x8df9f8: movz            x17, #0x20f
    // 0x8df9fc: str             x0, [x4, x17]
    // 0x8dfa00: ldurb           w16, [x4, #-1]
    // 0x8dfa04: ldurb           w17, [x0, #-1]
    // 0x8dfa08: and             x16, x17, x16, lsr #2
    // 0x8dfa0c: tst             x16, HEAP, lsr #32
    // 0x8dfa10: b.eq            #0x8dfa18
    // 0x8dfa14: r0 = WriteBarrierWrappers()
    //     0x8dfa14: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8dfa18: mov             x0, x1
    // 0x8dfa1c: r17 = 519
    //     0x8dfa1c: movz            x17, #0x207
    // 0x8dfa20: str             x0, [x4, x17]
    // 0x8dfa24: ldurb           w16, [x4, #-1]
    // 0x8dfa28: ldurb           w17, [x0, #-1]
    // 0x8dfa2c: and             x16, x17, x16, lsr #2
    // 0x8dfa30: tst             x16, HEAP, lsr #32
    // 0x8dfa34: b.eq            #0x8dfa3c
    // 0x8dfa38: r0 = WriteBarrierWrappers()
    //     0x8dfa38: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8dfa3c: r16 = true
    //     0x8dfa3c: add             x16, NULL, #0x20  ; true
    // 0x8dfa40: str             x16, [SP]
    // 0x8dfa44: mov             x1, x4
    // 0x8dfa48: r5 = ""
    //     0x8dfa48: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8dfa4c: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x8dfa4c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x8dfa50: ldr             x4, [x4, #0x788]
    // 0x8dfa54: r0 = ConfirmationModal()
    //     0x8dfa54: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x8dfa58: r0 = Null
    //     0x8dfa58: mov             x0, NULL
    // 0x8dfa5c: LeaveFrame
    //     0x8dfa5c: mov             SP, fp
    //     0x8dfa60: ldp             fp, lr, [SP], #0x10
    // 0x8dfa64: ret
    //     0x8dfa64: ret             
    // 0x8dfa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfa6c: b               #0x8df9f8
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9dbc, size: 0xf0
    // 0xbe9dbc: EnterFrame
    //     0xbe9dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9dc0: mov             fp, SP
    // 0xbe9dc4: AllocStack(0x10)
    //     0xbe9dc4: sub             SP, SP, #0x10
    // 0xbe9dc8: CheckStackOverflow
    //     0xbe9dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9dcc: cmp             SP, x16
    //     0xbe9dd0: b.ls            #0xbe9e98
    // 0xbe9dd4: r0 = LoadStaticField(0x2d44)
    //     0xbe9dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9dd8: ldr             x0, [x0, #0x5a88]
    //     0xbe9ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9de0: cmp             x0, x16
    // 0xbe9de4: b.eq            #0xbe9ea0
    // 0xbe9de8: mov             x1, x0
    // 0xbe9dec: r2 = "savings.eTinUpdated"
    //     0xbe9dec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccb50] "savings.eTinUpdated"
    //     0xbe9df0: ldr             x2, [x2, #0xb50]
    // 0xbe9df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9df4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9df8: r0 = text()
    //     0xbe9df8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9dfc: stur            x0, [fp, #-8]
    // 0xbe9e00: r0 = MultiStyleText()
    //     0xbe9e00: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9e04: mov             x1, x0
    // 0xbe9e08: ldur            x0, [fp, #-8]
    // 0xbe9e0c: stur            x1, [fp, #-0x10]
    // 0xbe9e10: StoreField: r1->field_f = r0
    //     0xbe9e10: stur            x0, [x1, #0xf]
    // 0xbe9e14: d0 = 1.250000
    //     0xbe9e14: fmov            d0, #1.25000000
    // 0xbe9e18: StoreField: r1->field_27 = d0
    //     0xbe9e18: stur            d0, [x1, #0x27]
    // 0xbe9e1c: d0 = 18.000000
    //     0xbe9e1c: fmov            d0, #18.00000000
    // 0xbe9e20: StoreField: r1->field_2f = d0
    //     0xbe9e20: stur            d0, [x1, #0x2f]
    // 0xbe9e24: r0 = Instance_TextAlign
    //     0xbe9e24: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9e28: StoreField: r1->field_37 = r0
    //     0xbe9e28: stur            x0, [x1, #0x37]
    // 0xbe9e2c: r0 = XmlBasedHeaderText()
    //     0xbe9e2c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9e30: mov             x1, x0
    // 0xbe9e34: ldur            x0, [fp, #-0x10]
    // 0xbe9e38: stur            x1, [fp, #-8]
    // 0xbe9e3c: StoreField: r1->field_7 = r0
    //     0xbe9e3c: stur            x0, [x1, #7]
    // 0xbe9e40: r0 = EdgeInsets()
    //     0xbe9e40: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbe9e44: d0 = 20.000000
    //     0xbe9e44: fmov            d0, #20.00000000
    // 0xbe9e48: stur            x0, [fp, #-0x10]
    // 0xbe9e4c: StoreField: r0->field_7 = d0
    //     0xbe9e4c: stur            d0, [x0, #7]
    // 0xbe9e50: StoreField: r0->field_f = rZR
    //     0xbe9e50: stur            xzr, [x0, #0xf]
    // 0xbe9e54: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9e54: stur            d0, [x0, #0x17]
    // 0xbe9e58: d0 = 15.000000
    //     0xbe9e58: fmov            d0, #15.00000000
    // 0xbe9e5c: StoreField: r0->field_1f = d0
    //     0xbe9e5c: stur            d0, [x0, #0x1f]
    // 0xbe9e60: r0 = ConfirmationHeading()
    //     0xbe9e60: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9e64: ldur            x1, [fp, #-8]
    // 0xbe9e68: StoreField: r0->field_1f = r1
    //     0xbe9e68: stur            x1, [x0, #0x1f]
    // 0xbe9e6c: ldur            x1, [fp, #-0x10]
    // 0xbe9e70: StoreField: r0->field_f = r1
    //     0xbe9e70: stur            x1, [x0, #0xf]
    // 0xbe9e74: d0 = 44.000000
    //     0xbe9e74: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9e78: ldr             d0, [x17, #0xe10]
    // 0xbe9e7c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9e7c: stur            d0, [x0, #0x17]
    // 0xbe9e80: r1 = Instance__ConfirmationType
    //     0xbe9e80: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe9e84: ldr             x1, [x1, #0x518]
    // 0xbe9e88: StoreField: r0->field_27 = r1
    //     0xbe9e88: stur            x1, [x0, #0x27]
    // 0xbe9e8c: LeaveFrame
    //     0xbe9e8c: mov             SP, fp
    //     0xbe9e90: ldp             fp, lr, [SP], #0x10
    // 0xbe9e94: ret
    //     0xbe9e94: ret             
    // 0xbe9e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9e9c: b               #0xbe9dd4
    // 0xbe9ea0: r9 = savingsTranslations
    //     0xbe9ea0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbe9ea4: ldr             x9, [x9, #0x4e0]
    // 0xbe9ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83b60, size: 0x40
    // 0xc83b60: EnterFrame
    //     0xc83b60: stp             fp, lr, [SP, #-0x10]!
    //     0xc83b64: mov             fp, SP
    // 0xc83b68: AllocStack(0x8)
    //     0xc83b68: sub             SP, SP, #8
    // 0xc83b6c: SetupParameters(ETinUpdateModal this /* r1 => r1, fp-0x8 */)
    //     0xc83b6c: stur            x1, [fp, #-8]
    // 0xc83b70: r1 = 1
    //     0xc83b70: movz            x1, #0x1
    // 0xc83b74: r0 = AllocateContext()
    //     0xc83b74: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83b78: mov             x1, x0
    // 0xc83b7c: ldur            x0, [fp, #-8]
    // 0xc83b80: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83b80: stur            x0, [x1, #0x17]
    // 0xc83b84: mov             x2, x1
    // 0xc83b88: r1 = Function '<anonymous closure>':.
    //     0xc83b88: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb58] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83b8c: ldr             x1, [x1, #0xb58]
    // 0xc83b90: r0 = AllocateClosure()
    //     0xc83b90: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83b94: LeaveFrame
    //     0xc83b94: mov             SP, fp
    //     0xc83b98: ldp             fp, lr, [SP], #0x10
    // 0xc83b9c: ret
    //     0xc83b9c: ret             
  }
}
