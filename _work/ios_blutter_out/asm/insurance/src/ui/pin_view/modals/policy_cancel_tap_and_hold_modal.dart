// lib: , url: package:insurance/src/ui/pin_view/modals/policy_cancel_tap_and_hold_modal.dart

// class id: 1054113, size: 0x8
class :: {
}

// class id: 3567, size: 0x178, field offset: 0x178
class PolicyCancelTapAndHoldModal extends TapAndHoldModal {

  _ PolicyCancelTapAndHoldModal(/* No info */) {
    // ** addr: 0xb5176c, size: 0x50
    // 0xb5176c: EnterFrame
    //     0xb5176c: stp             fp, lr, [SP, #-0x10]!
    //     0xb51770: mov             fp, SP
    // 0xb51774: AllocStack(0x8)
    //     0xb51774: sub             SP, SP, #8
    // 0xb51778: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0xb51778: mov             x16, x3
    //     0xb5177c: mov             x3, x2
    //     0xb51780: mov             x2, x16
    // 0xb51784: CheckStackOverflow
    //     0xb51784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51788: cmp             SP, x16
    //     0xb5178c: b.ls            #0xb517b4
    // 0xb51790: r16 = true
    //     0xb51790: add             x16, NULL, #0x20  ; true
    // 0xb51794: str             x16, [SP]
    // 0xb51798: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb51798: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb5179c: ldr             x4, [x4, #0x180]
    // 0xb517a0: r0 = TapAndHoldModal()
    //     0xb517a0: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb517a4: r0 = Null
    //     0xb517a4: mov             x0, NULL
    // 0xb517a8: LeaveFrame
    //     0xb517a8: mov             SP, fp
    //     0xb517ac: ldp             fp, lr, [SP], #0x10
    // 0xb517b0: ret
    //     0xb517b0: ret             
    // 0xb517b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb517b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb517b8: b               #0xb51790
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c63d8, size: 0xd4
    // 0x10c63d8: EnterFrame
    //     0x10c63d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c63dc: mov             fp, SP
    // 0x10c63e0: AllocStack(0x10)
    //     0x10c63e0: sub             SP, SP, #0x10
    // 0x10c63e4: CheckStackOverflow
    //     0x10c63e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c63e8: cmp             SP, x16
    //     0x10c63ec: b.ls            #0x10c6498
    // 0x10c63f0: r0 = LoadStaticField(0x2868)
    //     0x10c63f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c63f4: ldr             x0, [x0, #0x50d0]
    //     0x10c63f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c63fc: cmp             x0, x16
    // 0x10c6400: b.eq            #0x10c64a0
    // 0x10c6404: mov             x1, x0
    // 0x10c6408: r2 = "insurance.cancelTapAndHoldTitle"
    //     0x10c6408: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc0] "insurance.cancelTapAndHoldTitle"
    //     0x10c640c: ldr             x2, [x2, #0xdc0]
    // 0x10c6410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6414: r0 = text()
    //     0x10c6414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6418: stur            x0, [fp, #-8]
    // 0x10c641c: r0 = MultiStyleText()
    //     0x10c641c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c6420: mov             x1, x0
    // 0x10c6424: ldur            x0, [fp, #-8]
    // 0x10c6428: stur            x1, [fp, #-0x10]
    // 0x10c642c: StoreField: r1->field_f = r0
    //     0x10c642c: stur            x0, [x1, #0xf]
    // 0x10c6430: d0 = 1.000000
    //     0x10c6430: fmov            d0, #1.00000000
    // 0x10c6434: StoreField: r1->field_27 = d0
    //     0x10c6434: stur            d0, [x1, #0x27]
    // 0x10c6438: d0 = 18.000000
    //     0x10c6438: fmov            d0, #18.00000000
    // 0x10c643c: StoreField: r1->field_2f = d0
    //     0x10c643c: stur            d0, [x1, #0x2f]
    // 0x10c6440: r0 = Instance_TextAlign
    //     0x10c6440: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6444: StoreField: r1->field_37 = r0
    //     0x10c6444: stur            x0, [x1, #0x37]
    // 0x10c6448: r0 = XmlBasedHeaderText()
    //     0x10c6448: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c644c: mov             x1, x0
    // 0x10c6450: ldur            x0, [fp, #-0x10]
    // 0x10c6454: stur            x1, [fp, #-8]
    // 0x10c6458: StoreField: r1->field_7 = r0
    //     0x10c6458: stur            x0, [x1, #7]
    // 0x10c645c: r0 = ConfirmationHeading()
    //     0x10c645c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6460: ldur            x1, [fp, #-8]
    // 0x10c6464: StoreField: r0->field_1f = r1
    //     0x10c6464: stur            x1, [x0, #0x1f]
    // 0x10c6468: r1 = Instance_EdgeInsets
    //     0x10c6468: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c646c: ldr             x1, [x1, #0x58]
    // 0x10c6470: StoreField: r0->field_f = r1
    //     0x10c6470: stur            x1, [x0, #0xf]
    // 0x10c6474: d0 = 44.000000
    //     0x10c6474: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6478: ldr             d0, [x17, #0xe10]
    // 0x10c647c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c647c: stur            d0, [x0, #0x17]
    // 0x10c6480: r1 = Instance__ConfirmationType
    //     0x10c6480: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6484: ldr             x1, [x1, #0x340]
    // 0x10c6488: StoreField: r0->field_27 = r1
    //     0x10c6488: stur            x1, [x0, #0x27]
    // 0x10c648c: LeaveFrame
    //     0x10c648c: mov             SP, fp
    //     0x10c6490: ldp             fp, lr, [SP], #0x10
    // 0x10c6494: ret
    //     0x10c6494: ret             
    // 0x10c6498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c649c: b               #0x10c63f0
    // 0x10c64a0: r9 = insuranceTranslations
    //     0x10c64a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x10c64a4: ldr             x9, [x9, #0xcf8]
    // 0x10c64a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c64a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1106f6c, size: 0x40
    // 0x1106f6c: EnterFrame
    //     0x1106f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1106f70: mov             fp, SP
    // 0x1106f74: AllocStack(0x8)
    //     0x1106f74: sub             SP, SP, #8
    // 0x1106f78: CheckStackOverflow
    //     0x1106f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1106f7c: cmp             SP, x16
    //     0x1106f80: b.ls            #0x1106fa4
    // 0x1106f84: r0 = _getConfirmationModel()
    //     0x1106f84: bl              #0x1106fac  ; [package:insurance/src/ui/pin_view/modals/policy_cancel_tap_and_hold_modal.dart] PolicyCancelTapAndHoldModal::_getConfirmationModel
    // 0x1106f88: stur            x0, [fp, #-8]
    // 0x1106f8c: r0 = ConfirmationTableModel()
    //     0x1106f8c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1106f90: ldur            x1, [fp, #-8]
    // 0x1106f94: StoreField: r0->field_7 = r1
    //     0x1106f94: stur            x1, [x0, #7]
    // 0x1106f98: LeaveFrame
    //     0x1106f98: mov             SP, fp
    //     0x1106f9c: ldp             fp, lr, [SP], #0x10
    // 0x1106fa0: ret
    //     0x1106fa0: ret             
    // 0x1106fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1106fa8: b               #0x1106f84
  }
  _ _getConfirmationModel(/* No info */) {
    // ** addr: 0x1106fac, size: 0xe0
    // 0x1106fac: EnterFrame
    //     0x1106fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1106fb0: mov             fp, SP
    // 0x1106fb4: AllocStack(0x10)
    //     0x1106fb4: sub             SP, SP, #0x10
    // 0x1106fb8: CheckStackOverflow
    //     0x1106fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1106fbc: cmp             SP, x16
    //     0x1106fc0: b.ls            #0x1107084
    // 0x1106fc4: r0 = _getCurrentDate()
    //     0x1106fc4: bl              #0x80b9f8  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_getCurrentDate
    // 0x1106fc8: stur            x0, [fp, #-8]
    // 0x1106fcc: r0 = ConfirmationCell()
    //     0x1106fcc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1106fd0: mov             x3, x0
    // 0x1106fd4: r0 = "Cancellation Date"
    //     0x1106fd4: add             x0, PP, #0x58, lsl #12  ; [pp+0x58780] "Cancellation Date"
    //     0x1106fd8: ldr             x0, [x0, #0x780]
    // 0x1106fdc: stur            x3, [fp, #-0x10]
    // 0x1106fe0: StoreField: r3->field_7 = r0
    //     0x1106fe0: stur            x0, [x3, #7]
    // 0x1106fe4: ldur            x0, [fp, #-8]
    // 0x1106fe8: StoreField: r3->field_f = r0
    //     0x1106fe8: stur            x0, [x3, #0xf]
    // 0x1106fec: r1 = Null
    //     0x1106fec: mov             x1, NULL
    // 0x1106ff0: r2 = 2
    //     0x1106ff0: movz            x2, #0x2
    // 0x1106ff4: r0 = AllocateArray()
    //     0x1106ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1106ff8: mov             x2, x0
    // 0x1106ffc: ldur            x0, [fp, #-0x10]
    // 0x1107000: stur            x2, [fp, #-8]
    // 0x1107004: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107004: stur            x0, [x2, #0x17]
    // 0x1107008: r1 = <ConfirmationCell>
    //     0x1107008: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x110700c: ldr             x1, [x1, #0x698]
    // 0x1107010: r0 = AllocateGrowableArray()
    //     0x1107010: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107014: mov             x1, x0
    // 0x1107018: ldur            x0, [fp, #-8]
    // 0x110701c: stur            x1, [fp, #-0x10]
    // 0x1107020: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107020: stur            x0, [x1, #0x17]
    // 0x1107024: r2 = 2
    //     0x1107024: movz            x2, #0x2
    // 0x1107028: StoreField: r1->field_f = r2
    //     0x1107028: stur            x2, [x1, #0xf]
    // 0x110702c: r0 = ConfirmationRow()
    //     0x110702c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1107030: mov             x3, x0
    // 0x1107034: ldur            x0, [fp, #-0x10]
    // 0x1107038: stur            x3, [fp, #-8]
    // 0x110703c: StoreField: r3->field_7 = r0
    //     0x110703c: stur            x0, [x3, #7]
    // 0x1107040: r1 = Null
    //     0x1107040: mov             x1, NULL
    // 0x1107044: r2 = 2
    //     0x1107044: movz            x2, #0x2
    // 0x1107048: r0 = AllocateArray()
    //     0x1107048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110704c: mov             x2, x0
    // 0x1107050: ldur            x0, [fp, #-8]
    // 0x1107054: stur            x2, [fp, #-0x10]
    // 0x1107058: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107058: stur            x0, [x2, #0x17]
    // 0x110705c: r1 = <ConfirmationRow>
    //     0x110705c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1107060: ldr             x1, [x1, #0x168]
    // 0x1107064: r0 = AllocateGrowableArray()
    //     0x1107064: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107068: ldur            x1, [fp, #-0x10]
    // 0x110706c: ArrayStore: r0[0] = r1  ; List_8
    //     0x110706c: stur            x1, [x0, #0x17]
    // 0x1107070: r1 = 2
    //     0x1107070: movz            x1, #0x2
    // 0x1107074: StoreField: r0->field_f = r1
    //     0x1107074: stur            x1, [x0, #0xf]
    // 0x1107078: LeaveFrame
    //     0x1107078: mov             SP, fp
    //     0x110707c: ldp             fp, lr, [SP], #0x10
    // 0x1107080: ret
    //     0x1107080: ret             
    // 0x1107084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107088: b               #0x1106fc4
  }
}
