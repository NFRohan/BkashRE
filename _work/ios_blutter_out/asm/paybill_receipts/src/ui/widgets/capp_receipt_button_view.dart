// lib: , url: package:paybill_receipts/src/ui/widgets/capp_receipt_button_view.dart

// class id: 1055415, size: 0x8
class :: {
}

// class id: 5404, size: 0x20, field offset: 0x20
class _CappReceiptButtonViewState extends ViewReceiptState {

  _ build(/* No info */) {
    // ** addr: 0x8b7e00, size: 0x160
    // 0x8b7e00: EnterFrame
    //     0x8b7e00: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7e04: mov             fp, SP
    // 0x8b7e08: AllocStack(0x40)
    //     0x8b7e08: sub             SP, SP, #0x40
    // 0x8b7e0c: SetupParameters(_CappReceiptButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b7e0c: mov             x0, x1
    //     0x8b7e10: stur            x1, [fp, #-8]
    // 0x8b7e14: CheckStackOverflow
    //     0x8b7e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7e18: cmp             SP, x16
    //     0x8b7e1c: b.ls            #0x8b7f3c
    // 0x8b7e20: r0 = receiptTranslations()
    //     0x8b7e20: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b7e24: mov             x1, x0
    // 0x8b7e28: r2 = "view"
    //     0x8b7e28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c18] "view"
    //     0x8b7e2c: ldr             x2, [x2, #0xc18]
    // 0x8b7e30: r0 = text()
    //     0x8b7e30: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b7e34: ldur            x2, [fp, #-8]
    // 0x8b7e38: stur            x0, [fp, #-0x10]
    // 0x8b7e3c: LoadField: r1 = r2->field_f
    //     0x8b7e3c: ldur            x1, [x2, #0xf]
    // 0x8b7e40: cmp             x1, NULL
    // 0x8b7e44: b.eq            #0x8b7f44
    // 0x8b7e48: LoadField: r3 = r1->field_1f
    //     0x8b7e48: ldur            x3, [x1, #0x1f]
    // 0x8b7e4c: LoadField: d0 = r3->field_27
    //     0x8b7e4c: ldur            d0, [x3, #0x27]
    // 0x8b7e50: stur            d0, [fp, #-0x28]
    // 0x8b7e54: r0 = TextStyle()
    //     0x8b7e54: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x8b7e58: mov             x1, x0
    // 0x8b7e5c: r0 = true
    //     0x8b7e5c: add             x0, NULL, #0x20  ; true
    // 0x8b7e60: stur            x1, [fp, #-0x18]
    // 0x8b7e64: StoreField: r1->field_7 = r0
    //     0x8b7e64: stur            x0, [x1, #7]
    // 0x8b7e68: r0 = Instance_Color
    //     0x8b7e68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8b7e6c: ldr             x0, [x0, #0x958]
    // 0x8b7e70: StoreField: r1->field_f = r0
    //     0x8b7e70: stur            x0, [x1, #0xf]
    // 0x8b7e74: ldur            d0, [fp, #-0x28]
    // 0x8b7e78: r0 = inline_Allocate_Double()
    //     0x8b7e78: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8b7e7c: add             x0, x0, #0x10
    //     0x8b7e80: cmp             x2, x0
    //     0x8b7e84: b.ls            #0x8b7f48
    //     0x8b7e88: str             x0, [THR, #0x58]  ; THR::top
    //     0x8b7e8c: sub             x0, x0, #0xf
    //     0x8b7e90: movz            x2, #0xe15c
    //     0x8b7e94: movk            x2, #0x3, lsl #16
    //     0x8b7e98: stur            x2, [x0, #-1]
    // 0x8b7e9c: dmb             ish
    // 0x8b7ea0: StoreField: r0->field_7 = d0
    //     0x8b7ea0: stur            d0, [x0, #7]
    // 0x8b7ea4: StoreField: r1->field_37 = r0
    //     0x8b7ea4: stur            x0, [x1, #0x37]
    // 0x8b7ea8: r0 = Instance_FontWeight
    //     0x8b7ea8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x8b7eac: ldr             x0, [x0, #0xb58]
    // 0x8b7eb0: StoreField: r1->field_3f = r0
    //     0x8b7eb0: stur            x0, [x1, #0x3f]
    // 0x8b7eb4: r0 = Text()
    //     0x8b7eb4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8b7eb8: mov             x1, x0
    // 0x8b7ebc: ldur            x0, [fp, #-0x10]
    // 0x8b7ec0: stur            x1, [fp, #-0x20]
    // 0x8b7ec4: StoreField: r1->field_f = r0
    //     0x8b7ec4: stur            x0, [x1, #0xf]
    // 0x8b7ec8: ldur            x0, [fp, #-0x18]
    // 0x8b7ecc: StoreField: r1->field_1f = r0
    //     0x8b7ecc: stur            x0, [x1, #0x1f]
    // 0x8b7ed0: r0 = Padding()
    //     0x8b7ed0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b7ed4: mov             x1, x0
    // 0x8b7ed8: r0 = Instance_EdgeInsets
    //     0x8b7ed8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8b7edc: ldr             x0, [x0, #0x58]
    // 0x8b7ee0: stur            x1, [fp, #-0x10]
    // 0x8b7ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b7ee4: stur            x0, [x1, #0x17]
    // 0x8b7ee8: ldur            x0, [fp, #-0x20]
    // 0x8b7eec: StoreField: r1->field_f = r0
    //     0x8b7eec: stur            x0, [x1, #0xf]
    // 0x8b7ef0: r0 = GestureDetector()
    //     0x8b7ef0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8b7ef4: ldur            x2, [fp, #-8]
    // 0x8b7ef8: r1 = Function '_handleReceiptViewButtonTap@7516456108':.
    //     0x8b7ef8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8230] AnonymousClosure: (0x8b7f88), in [package:paybill_receipts/src/ui/widgets/capp_receipt_button_view.dart] _CappReceiptButtonViewState::_handleReceiptViewButtonTap (0x8b7fbc)
    //     0x8b7efc: ldr             x1, [x1, #0x230]
    // 0x8b7f00: stur            x0, [fp, #-8]
    // 0x8b7f04: r0 = AllocateClosure()
    //     0x8b7f04: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b7f08: r16 = Instance_HitTestBehavior
    //     0x8b7f08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x8b7f0c: ldr             x16, [x16, #0xe50]
    // 0x8b7f10: stp             x0, x16, [SP, #8]
    // 0x8b7f14: ldur            x16, [fp, #-0x10]
    // 0x8b7f18: str             x16, [SP]
    // 0x8b7f1c: ldur            x1, [fp, #-8]
    // 0x8b7f20: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x8b7f20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x8b7f24: ldr             x4, [x4, #0xe58]
    // 0x8b7f28: r0 = GestureDetector()
    //     0x8b7f28: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8b7f2c: ldur            x0, [fp, #-8]
    // 0x8b7f30: LeaveFrame
    //     0x8b7f30: mov             SP, fp
    //     0x8b7f34: ldp             fp, lr, [SP], #0x10
    // 0x8b7f38: ret
    //     0x8b7f38: ret             
    // 0x8b7f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7f40: b               #0x8b7e20
    // 0x8b7f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b7f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b7f48: SaveReg d0
    //     0x8b7f48: str             q0, [SP, #-0x10]!
    // 0x8b7f4c: SaveReg r1
    //     0x8b7f4c: str             x1, [SP, #-8]!
    // 0x8b7f50: r0 = AllocateDouble()
    //     0x8b7f50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8b7f54: RestoreReg r1
    //     0x8b7f54: ldr             x1, [SP], #8
    // 0x8b7f58: RestoreReg d0
    //     0x8b7f58: ldr             q0, [SP], #0x10
    // 0x8b7f5c: b               #0x8b7ea0
  }
  [closure] void _handleReceiptViewButtonTap(dynamic) {
    // ** addr: 0x8b7f88, size: 0x34
    // 0x8b7f88: EnterFrame
    //     0x8b7f88: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7f8c: mov             fp, SP
    // 0x8b7f90: ldr             x0, [fp, #0x10]
    // 0x8b7f94: LoadField: r1 = r0->field_27
    //     0x8b7f94: ldur            x1, [x0, #0x27]
    // 0x8b7f98: CheckStackOverflow
    //     0x8b7f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7f9c: cmp             SP, x16
    //     0x8b7fa0: b.ls            #0x8b7fb4
    // 0x8b7fa4: r0 = _handleReceiptViewButtonTap()
    //     0x8b7fa4: bl              #0x8b7fbc  ; [package:paybill_receipts/src/ui/widgets/capp_receipt_button_view.dart] _CappReceiptButtonViewState::_handleReceiptViewButtonTap
    // 0x8b7fa8: LeaveFrame
    //     0x8b7fa8: mov             SP, fp
    //     0x8b7fac: ldp             fp, lr, [SP], #0x10
    // 0x8b7fb0: ret
    //     0x8b7fb0: ret             
    // 0x8b7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7fb8: b               #0x8b7fa4
  }
  _ _handleReceiptViewButtonTap(/* No info */) {
    // ** addr: 0x8b7fbc, size: 0x68
    // 0x8b7fbc: EnterFrame
    //     0x8b7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7fc0: mov             fp, SP
    // 0x8b7fc4: AllocStack(0x8)
    //     0x8b7fc4: sub             SP, SP, #8
    // 0x8b7fc8: SetupParameters(_CappReceiptButtonViewState this /* r1 => r0, fp-0x8 */)
    //     0x8b7fc8: mov             x0, x1
    //     0x8b7fcc: stur            x1, [fp, #-8]
    // 0x8b7fd0: CheckStackOverflow
    //     0x8b7fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7fd4: cmp             SP, x16
    //     0x8b7fd8: b.ls            #0x8b8018
    // 0x8b7fdc: mov             x1, x0
    // 0x8b7fe0: r0 = navigateToDownload()
    //     0x8b7fe0: bl              #0x8b8074  ; [package:paybill_receipts/src/ui/widgets/view_receipt_button.dart] ViewReceiptState::navigateToDownload
    // 0x8b7fe4: ldur            x0, [fp, #-8]
    // 0x8b7fe8: LoadField: r1 = r0->field_f
    //     0x8b7fe8: ldur            x1, [x0, #0xf]
    // 0x8b7fec: cmp             x1, NULL
    // 0x8b7ff0: b.eq            #0x8b8020
    // 0x8b7ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b7ff4: ldur            x0, [x1, #0x17]
    // 0x8b7ff8: mov             x1, x0
    // 0x8b7ffc: r0 = toEventStreamData()
    //     0x8b7ffc: bl              #0x8b1fc0  ; [package:paybill_receipts/src/domain/entity/receipt_entity.dart] ReceiptEntity::toEventStreamData
    // 0x8b8000: mov             x1, x0
    // 0x8b8004: r0 = tapOnReceiptViewButton()
    //     0x8b8004: bl              #0x8b8024  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::tapOnReceiptViewButton
    // 0x8b8008: r0 = Null
    //     0x8b8008: mov             x0, NULL
    // 0x8b800c: LeaveFrame
    //     0x8b800c: mov             SP, fp
    //     0x8b8010: ldp             fp, lr, [SP], #0x10
    // 0x8b8014: ret
    //     0x8b8014: ret             
    // 0x8b8018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b801c: b               #0x8b7fdc
    // 0x8b8020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8624, size: 0x30, field offset: 0x30
//   const constructor, 
class CappReceiptButtonView extends ViewReceiptButton {

  _ createState(/* No info */) {
    // ** addr: 0xc114c4, size: 0x24
    // 0xc114c4: EnterFrame
    //     0xc114c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc114c8: mov             fp, SP
    // 0xc114cc: mov             x0, x1
    // 0xc114d0: r1 = <ViewReceiptButton>
    //     0xc114d0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe37a8] TypeArguments: <ViewReceiptButton>
    //     0xc114d4: ldr             x1, [x1, #0x7a8]
    // 0xc114d8: r0 = _CappReceiptButtonViewState()
    //     0xc114d8: bl              #0xc114e8  ; Allocate_CappReceiptButtonViewStateStub -> _CappReceiptButtonViewState (size=0x20)
    // 0xc114dc: LeaveFrame
    //     0xc114dc: mov             SP, fp
    //     0xc114e0: ldp             fp, lr, [SP], #0x10
    // 0xc114e4: ret
    //     0xc114e4: ret             
  }
}
