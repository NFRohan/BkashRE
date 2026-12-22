// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart

// class id: 1050024, size: 0x8
class :: {
}

// class id: 12208, size: 0x48, field offset: 0x40
class PayBillPinInputSettingsHandler extends PinInputSettingsHandler {

  _ PayBillPinInputSettingsHandler(/* No info */) {
    // ** addr: 0x464ef4, size: 0x84
    // 0x464ef4: EnterFrame
    //     0x464ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x464ef8: mov             fp, SP
    // 0x464efc: AllocStack(0x28)
    //     0x464efc: sub             SP, SP, #0x28
    // 0x464f00: SetupParameters(PayBillPinInputSettingsHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x464f00: stur            x1, [fp, #-8]
    //     0x464f04: stur            x2, [fp, #-0x10]
    //     0x464f08: stur            x3, [fp, #-0x18]
    // 0x464f0c: CheckStackOverflow
    //     0x464f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464f10: cmp             SP, x16
    //     0x464f14: b.ls            #0x464f70
    // 0x464f18: r16 = <String, dynamic>
    //     0x464f18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x464f1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x464f20: stp             lr, x16, [SP]
    // 0x464f24: r0 = Map._fromLiteral()
    //     0x464f24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x464f28: ldur            x4, [fp, #-8]
    // 0x464f2c: stur            x0, [x4, #0x3f]
    // 0x464f30: ldurb           w16, [x4, #-1]
    // 0x464f34: ldurb           w17, [x0, #-1]
    // 0x464f38: and             x16, x17, x16, lsr #2
    // 0x464f3c: tst             x16, HEAP, lsr #32
    // 0x464f40: b.eq            #0x464f48
    // 0x464f44: r0 = WriteBarrierWrappers()
    //     0x464f44: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x464f48: mov             x1, x4
    // 0x464f4c: ldur            x2, [fp, #-0x10]
    // 0x464f50: ldur            x3, [fp, #-0x18]
    // 0x464f54: r0 = PinInputSettingsHandler()
    //     0x464f54: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x464f58: ldur            x1, [fp, #-8]
    // 0x464f5c: r0 = _initializeHiddenContainerValue()
    //     0x464f5c: bl              #0x464f78  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_initializeHiddenContainerValue
    // 0x464f60: r0 = Null
    //     0x464f60: mov             x0, NULL
    // 0x464f64: LeaveFrame
    //     0x464f64: mov             SP, fp
    //     0x464f68: ldp             fp, lr, [SP], #0x10
    // 0x464f6c: ret
    //     0x464f6c: ret             
    // 0x464f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464f74: b               #0x464f18
  }
  _ _initializeHiddenContainerValue(/* No info */) {
    // ** addr: 0x464f78, size: 0xb8
    // 0x464f78: EnterFrame
    //     0x464f78: stp             fp, lr, [SP, #-0x10]!
    //     0x464f7c: mov             fp, SP
    // 0x464f80: AllocStack(0x20)
    //     0x464f80: sub             SP, SP, #0x20
    // 0x464f84: SetupParameters(PayBillPinInputSettingsHandler this /* r1 => r0, fp-0x8 */)
    //     0x464f84: mov             x0, x1
    //     0x464f88: stur            x1, [fp, #-8]
    // 0x464f8c: CheckStackOverflow
    //     0x464f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464f90: cmp             SP, x16
    //     0x464f94: b.ls            #0x465028
    // 0x464f98: mov             x1, x0
    // 0x464f9c: r0 = getPageSettingsEntity()
    //     0x464f9c: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x464fa0: mov             x1, x0
    // 0x464fa4: r0 = getHiddenContainerWidget()
    //     0x464fa4: bl              #0x465168  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getHiddenContainerWidget
    // 0x464fa8: cmp             x0, NULL
    // 0x464fac: b.eq            #0x465018
    // 0x464fb0: LoadField: r1 = r0->field_1f
    //     0x464fb0: ldur            x1, [x0, #0x1f]
    // 0x464fb4: cmp             x1, NULL
    // 0x464fb8: b.ne            #0x464fc4
    // 0x464fbc: r0 = Null
    //     0x464fbc: mov             x0, NULL
    // 0x464fc0: b               #0x464fc8
    // 0x464fc4: LoadField: r0 = r1->field_a7
    //     0x464fc4: ldur            x0, [x1, #0xa7]
    // 0x464fc8: cmp             x0, NULL
    // 0x464fcc: b.ne            #0x464fe8
    // 0x464fd0: r16 = <String, dynamic>
    //     0x464fd0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x464fd4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x464fd8: stp             lr, x16, [SP]
    // 0x464fdc: r0 = Map._fromLiteral()
    //     0x464fdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x464fe0: mov             x2, x0
    // 0x464fe4: b               #0x464fec
    // 0x464fe8: mov             x2, x0
    // 0x464fec: stur            x2, [fp, #-0x10]
    // 0x464ff0: r0 = LoadClassIdInstr(r2)
    //     0x464ff0: ldur            x0, [x2, #-1]
    //     0x464ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x464ff8: mov             x1, x2
    // 0x464ffc: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x464ffc: sub             lr, x0, #0xc3d
    //     0x465000: ldr             lr, [x21, lr, lsl #3]
    //     0x465004: blr             lr
    // 0x465008: tbnz            w0, #4, #0x465018
    // 0x46500c: ldur            x1, [fp, #-8]
    // 0x465010: ldur            x2, [fp, #-0x10]
    // 0x465014: r0 = _setValueInHiddenContainer()
    //     0x465014: bl              #0x465030  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_setValueInHiddenContainer
    // 0x465018: r0 = Null
    //     0x465018: mov             x0, NULL
    // 0x46501c: LeaveFrame
    //     0x46501c: mov             SP, fp
    //     0x465020: ldp             fp, lr, [SP], #0x10
    // 0x465024: ret
    //     0x465024: ret             
    // 0x465028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46502c: b               #0x464f98
  }
  _ _setValueInHiddenContainer(/* No info */) {
    // ** addr: 0x465030, size: 0x88
    // 0x465030: EnterFrame
    //     0x465030: stp             fp, lr, [SP, #-0x10]!
    //     0x465034: mov             fp, SP
    // 0x465038: AllocStack(0x10)
    //     0x465038: sub             SP, SP, #0x10
    // 0x46503c: SetupParameters(PayBillPinInputSettingsHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x46503c: mov             x0, x1
    //     0x465040: stur            x1, [fp, #-8]
    //     0x465044: mov             x1, x2
    //     0x465048: stur            x2, [fp, #-0x10]
    // 0x46504c: CheckStackOverflow
    //     0x46504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465050: cmp             SP, x16
    //     0x465054: b.ls            #0x4650b0
    // 0x465058: r1 = 1
    //     0x465058: movz            x1, #0x1
    // 0x46505c: r0 = AllocateContext()
    //     0x46505c: bl              #0x136de9c  ; AllocateContextStub
    // 0x465060: mov             x1, x0
    // 0x465064: ldur            x0, [fp, #-8]
    // 0x465068: ArrayStore: r1[0] = r0  ; List_8
    //     0x465068: stur            x0, [x1, #0x17]
    // 0x46506c: mov             x2, x1
    // 0x465070: r1 = Function '<anonymous closure>':.
    //     0x465070: add             x1, PP, #0x95, lsl #12  ; [pp+0x958f8] AnonymousClosure: (0x4650b8), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_setValueInHiddenContainer (0x465030)
    //     0x465074: ldr             x1, [x1, #0x8f8]
    // 0x465078: r0 = AllocateClosure()
    //     0x465078: bl              #0x136e268  ; AllocateClosureStub
    // 0x46507c: ldur            x1, [fp, #-0x10]
    // 0x465080: r2 = LoadClassIdInstr(r1)
    //     0x465080: ldur            x2, [x1, #-1]
    //     0x465084: ubfx            x2, x2, #0xc, #0x14
    // 0x465088: mov             x16, x0
    // 0x46508c: mov             x0, x2
    // 0x465090: mov             x2, x16
    // 0x465094: r0 = GDT[cid_x0 + -0xea6]()
    //     0x465094: sub             lr, x0, #0xea6
    //     0x465098: ldr             lr, [x21, lr, lsl #3]
    //     0x46509c: blr             lr
    // 0x4650a0: r0 = Null
    //     0x4650a0: mov             x0, NULL
    // 0x4650a4: LeaveFrame
    //     0x4650a4: mov             SP, fp
    //     0x4650a8: ldp             fp, lr, [SP], #0x10
    // 0x4650ac: ret
    //     0x4650ac: ret             
    // 0x4650b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4650b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4650b4: b               #0x465058
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x4650b8, size: 0xb0
    // 0x4650b8: EnterFrame
    //     0x4650b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4650bc: mov             fp, SP
    // 0x4650c0: AllocStack(0x20)
    //     0x4650c0: sub             SP, SP, #0x20
    // 0x4650c4: ldr             x0, [fp, #0x20]
    // 0x4650c8: LoadField: r3 = r0->field_27
    //     0x4650c8: ldur            x3, [x0, #0x27]
    // 0x4650cc: stur            x3, [fp, #-8]
    // 0x4650d0: CheckStackOverflow
    //     0x4650d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4650d4: cmp             SP, x16
    //     0x4650d8: b.ls            #0x465160
    // 0x4650dc: ldr             x0, [fp, #0x10]
    // 0x4650e0: r2 = Null
    //     0x4650e0: mov             x2, NULL
    // 0x4650e4: r1 = Null
    //     0x4650e4: mov             x1, NULL
    // 0x4650e8: r4 = 60
    //     0x4650e8: movz            x4, #0x3c
    // 0x4650ec: tbz             w0, #0, #0x4650f8
    // 0x4650f0: r4 = LoadClassIdInstr(r0)
    //     0x4650f0: ldur            x4, [x0, #-1]
    //     0x4650f4: ubfx            x4, x4, #0xc, #0x14
    // 0x4650f8: sub             x4, x4, #0x5e
    // 0x4650fc: cmp             x4, #1
    // 0x465100: b.ls            #0x465114
    // 0x465104: r8 = String?
    //     0x465104: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x465108: r3 = Null
    //     0x465108: add             x3, PP, #0x95, lsl #12  ; [pp+0x95900] Null
    //     0x46510c: ldr             x3, [x3, #0x900]
    // 0x465110: r0 = String?()
    //     0x465110: bl              #0x116c4  ; IsType_String?_Stub
    // 0x465114: ldur            x0, [fp, #-8]
    // 0x465118: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x465118: ldur            x1, [x0, #0x17]
    // 0x46511c: stp             x1, NULL, [SP, #8]
    // 0x465120: ldr             x16, [fp, #0x10]
    // 0x465124: str             x16, [SP]
    // 0x465128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x465128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46512c: r0 = getFieldValue()
    //     0x46512c: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x465130: mov             x1, x0
    // 0x465134: ldur            x0, [fp, #-8]
    // 0x465138: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x465138: ldur            x2, [x0, #0x17]
    // 0x46513c: LoadField: r0 = r2->field_3f
    //     0x46513c: ldur            x0, [x2, #0x3f]
    // 0x465140: mov             x3, x1
    // 0x465144: mov             x1, x0
    // 0x465148: ldr             x2, [fp, #0x18]
    // 0x46514c: r0 = []=()
    //     0x46514c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x465150: r0 = Null
    //     0x465150: mov             x0, NULL
    // 0x465154: LeaveFrame
    //     0x465154: mov             SP, fp
    //     0x465158: ldp             fp, lr, [SP], #0x10
    // 0x46515c: ret
    //     0x46515c: ret             
    // 0x465160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465164: b               #0x4650dc
  }
  _ createTransactionInput(/* No info */) {
    // ** addr: 0x47afdc, size: 0x4d8
    // 0x47afdc: EnterFrame
    //     0x47afdc: stp             fp, lr, [SP, #-0x10]!
    //     0x47afe0: mov             fp, SP
    // 0x47afe4: AllocStack(0xe8)
    //     0x47afe4: sub             SP, SP, #0xe8
    // 0x47afe8: mov             x0, x3
    // 0x47afec: stur            x3, [fp, #-0x20]
    // 0x47aff0: mov             x3, x2
    // 0x47aff4: mov             x7, x5
    // 0x47aff8: stur            x1, [fp, #-0x10]
    // 0x47affc: stur            x2, [fp, #-0x18]
    // 0x47b000: stur            x5, [fp, #-0x28]
    // 0x47b004: stur            x6, [fp, #-0x30]
    // 0x47b008: LoadField: r2 = r4->field_1f
    //     0x47b008: ldur            x2, [x4, #0x1f]
    // 0x47b00c: LoadField: r5 = r4->field_37
    //     0x47b00c: ldur            x5, [x4, #0x37]
    // 0x47b010: r16 = "encryptedBiometricToken"
    //     0x47b010: add             x16, PP, #0x49, lsl #12  ; [pp+0x49338] "encryptedBiometricToken"
    //     0x47b014: ldr             x16, [x16, #0x338]
    // 0x47b018: cmp             x5, x16
    // 0x47b01c: b.ne            #0x47b034
    // 0x47b020: LoadField: r5 = r4->field_3f
    //     0x47b020: ldur            x5, [x4, #0x3f]
    // 0x47b024: sub             x4, x2, x5
    // 0x47b028: add             x2, fp, x4, lsl #2
    // 0x47b02c: ldr             x2, [x2, #8]
    // 0x47b030: b               #0x47b038
    // 0x47b034: r2 = Null
    //     0x47b034: mov             x2, NULL
    // 0x47b038: stur            x2, [fp, #-8]
    // 0x47b03c: CheckStackOverflow
    //     0x47b03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b040: cmp             SP, x16
    //     0x47b044: b.ls            #0x47b450
    // 0x47b048: LoadField: r4 = r6->field_f
    //     0x47b048: ldur            x4, [x6, #0xf]
    // 0x47b04c: r16 = Sentinel
    //     0x47b04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47b050: cmp             x4, x16
    // 0x47b054: b.eq            #0x47b458
    // 0x47b058: tbz             w4, #4, #0x47b074
    // 0x47b05c: LoadField: r4 = r6->field_1f
    //     0x47b05c: ldur            x4, [x6, #0x1f]
    // 0x47b060: r16 = Sentinel
    //     0x47b060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47b064: cmp             x4, x16
    // 0x47b068: b.eq            #0x47b464
    // 0x47b06c: LoadField: d0 = r4->field_7
    //     0x47b06c: ldur            d0, [x4, #7]
    // 0x47b070: b               #0x47b088
    // 0x47b074: LoadField: r4 = r6->field_37
    //     0x47b074: ldur            x4, [x6, #0x37]
    // 0x47b078: r16 = Sentinel
    //     0x47b078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47b07c: cmp             x4, x16
    // 0x47b080: b.eq            #0x47b470
    // 0x47b084: LoadField: d0 = r4->field_7
    //     0x47b084: ldur            d0, [x4, #7]
    // 0x47b088: r4 = inline_Allocate_Double()
    //     0x47b088: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x47b08c: add             x4, x4, #0x10
    //     0x47b090: cmp             x5, x4
    //     0x47b094: b.ls            #0x47b47c
    //     0x47b098: str             x4, [THR, #0x58]  ; THR::top
    //     0x47b09c: sub             x4, x4, #0xf
    //     0x47b0a0: movz            x5, #0xe15c
    //     0x47b0a4: movk            x5, #0x3, lsl #16
    //     0x47b0a8: stur            x5, [x4, #-1]
    // 0x47b0ac: dmb             ish
    // 0x47b0b0: StoreField: r4->field_7 = d0
    //     0x47b0b0: stur            d0, [x4, #7]
    // 0x47b0b4: str             x4, [SP]
    // 0x47b0b8: r0 = toString()
    //     0x47b0b8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x47b0bc: mov             x4, x0
    // 0x47b0c0: ldur            x3, [fp, #-0x10]
    // 0x47b0c4: stur            x4, [fp, #-0x40]
    // 0x47b0c8: LoadField: r5 = r3->field_f
    //     0x47b0c8: ldur            x5, [x3, #0xf]
    // 0x47b0cc: mov             x0, x5
    // 0x47b0d0: stur            x5, [fp, #-0x38]
    // 0x47b0d4: r2 = Null
    //     0x47b0d4: mov             x2, NULL
    // 0x47b0d8: r1 = Null
    //     0x47b0d8: mov             x1, NULL
    // 0x47b0dc: r4 = LoadClassIdInstr(r0)
    //     0x47b0dc: ldur            x4, [x0, #-1]
    //     0x47b0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x47b0e4: r17 = 12225
    //     0x47b0e4: movz            x17, #0x2fc1
    // 0x47b0e8: cmp             x4, x17
    // 0x47b0ec: b.eq            #0x47b104
    // 0x47b0f0: r8 = BillServicePinArgument
    //     0x47b0f0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47b0f4: ldr             x8, [x8, #0x5c8]
    // 0x47b0f8: r3 = Null
    //     0x47b0f8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96150] Null
    //     0x47b0fc: ldr             x3, [x3, #0x150]
    // 0x47b100: r0 = DefaultTypeTest()
    //     0x47b100: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47b104: ldur            x0, [fp, #-0x38]
    // 0x47b108: LoadField: r1 = r0->field_f
    //     0x47b108: ldur            x1, [x0, #0xf]
    // 0x47b10c: LoadField: r5 = r1->field_1f
    //     0x47b10c: ldur            x5, [x1, #0x1f]
    // 0x47b110: stur            x5, [fp, #-0x48]
    // 0x47b114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x47b114: ldur            x0, [x1, #0x17]
    // 0x47b118: ldur            x1, [fp, #-0x10]
    // 0x47b11c: stur            x0, [fp, #-0x38]
    // 0x47b120: r2 = Instance_BSExtendedParameter
    //     0x47b120: add             x2, PP, #0x96, lsl #12  ; [pp+0x96160] Obj!BSExtendedParameter@1451c5d1
    //     0x47b124: ldr             x2, [x2, #0x160]
    // 0x47b128: r0 = _getExtendedParamValue()
    //     0x47b128: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b12c: cmp             x0, NULL
    // 0x47b130: b.ne            #0x47b158
    // 0x47b134: ldur            x1, [fp, #-0x10]
    // 0x47b138: r0 = getCheckBillInputData()
    //     0x47b138: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x47b13c: LoadField: r1 = r0->field_47
    //     0x47b13c: ldur            x1, [x0, #0x47]
    // 0x47b140: cmp             x1, NULL
    // 0x47b144: b.ne            #0x47b154
    // 0x47b148: LoadField: r1 = r0->field_37
    //     0x47b148: ldur            x1, [x0, #0x37]
    // 0x47b14c: mov             x0, x1
    // 0x47b150: b               #0x47b158
    // 0x47b154: mov             x0, x1
    // 0x47b158: ldur            x1, [fp, #-0x10]
    // 0x47b15c: stur            x0, [fp, #-0x50]
    // 0x47b160: r2 = Instance_BSExtendedParameter
    //     0x47b160: add             x2, PP, #0x96, lsl #12  ; [pp+0x96168] Obj!BSExtendedParameter@1451c5b1
    //     0x47b164: ldr             x2, [x2, #0x168]
    // 0x47b168: r0 = _getExtendedParamValue()
    //     0x47b168: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b16c: cmp             x0, NULL
    // 0x47b170: b.ne            #0x47b198
    // 0x47b174: ldur            x1, [fp, #-0x10]
    // 0x47b178: r0 = getCheckBillInputData()
    //     0x47b178: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x47b17c: LoadField: r1 = r0->field_3f
    //     0x47b17c: ldur            x1, [x0, #0x3f]
    // 0x47b180: cmp             x1, NULL
    // 0x47b184: b.ne            #0x47b194
    // 0x47b188: LoadField: r1 = r0->field_f
    //     0x47b188: ldur            x1, [x0, #0xf]
    // 0x47b18c: mov             x0, x1
    // 0x47b190: b               #0x47b198
    // 0x47b194: mov             x0, x1
    // 0x47b198: ldur            x1, [fp, #-0x10]
    // 0x47b19c: stur            x0, [fp, #-0x58]
    // 0x47b1a0: r2 = Instance_BSExtendedParameter
    //     0x47b1a0: add             x2, PP, #0x96, lsl #12  ; [pp+0x96170] Obj!BSExtendedParameter@1451c591
    //     0x47b1a4: ldr             x2, [x2, #0x170]
    // 0x47b1a8: r0 = _getExtendedParamValue()
    //     0x47b1a8: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b1ac: cmp             x0, NULL
    // 0x47b1b0: b.ne            #0x47b1d8
    // 0x47b1b4: ldur            x1, [fp, #-0x10]
    // 0x47b1b8: r0 = getCheckBillInputData()
    //     0x47b1b8: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x47b1bc: LoadField: r1 = r0->field_4f
    //     0x47b1bc: ldur            x1, [x0, #0x4f]
    // 0x47b1c0: cmp             x1, NULL
    // 0x47b1c4: b.ne            #0x47b1d4
    // 0x47b1c8: LoadField: r1 = r0->field_27
    //     0x47b1c8: ldur            x1, [x0, #0x27]
    // 0x47b1cc: mov             x0, x1
    // 0x47b1d0: b               #0x47b1d8
    // 0x47b1d4: mov             x0, x1
    // 0x47b1d8: ldur            x1, [fp, #-0x10]
    // 0x47b1dc: stur            x0, [fp, #-0x60]
    // 0x47b1e0: r2 = Instance_BSExtendedParameter
    //     0x47b1e0: add             x2, PP, #0x96, lsl #12  ; [pp+0x96178] Obj!BSExtendedParameter@1451c571
    //     0x47b1e4: ldr             x2, [x2, #0x178]
    // 0x47b1e8: r0 = _getExtendedParamValue()
    //     0x47b1e8: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b1ec: cmp             x0, NULL
    // 0x47b1f0: b.ne            #0x47b214
    // 0x47b1f4: r16 = <String>
    //     0x47b1f4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x47b1f8: ldur            lr, [fp, #-0x10]
    // 0x47b1fc: stp             lr, x16, [SP, #8]
    // 0x47b200: r16 = "surcharge"
    //     0x47b200: add             x16, PP, #0x49, lsl #12  ; [pp+0x49830] "surcharge"
    //     0x47b204: ldr             x16, [x16, #0x830]
    // 0x47b208: str             x16, [SP]
    // 0x47b20c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x47b20c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47b210: r0 = getFieldValue()
    //     0x47b210: bl              #0x464660  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getFieldValue
    // 0x47b214: cmp             x0, NULL
    // 0x47b218: b.ne            #0x47b224
    // 0x47b21c: r3 = ""
    //     0x47b21c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47b220: b               #0x47b228
    // 0x47b224: mov             x3, x0
    // 0x47b228: ldur            x0, [fp, #-0x30]
    // 0x47b22c: stur            x3, [fp, #-0x68]
    // 0x47b230: LoadField: r1 = r0->field_4f
    //     0x47b230: ldur            x1, [x0, #0x4f]
    // 0x47b234: r16 = Sentinel
    //     0x47b234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47b238: cmp             x1, x16
    // 0x47b23c: b.eq            #0x47b4a8
    // 0x47b240: cmp             x1, NULL
    // 0x47b244: b.ne            #0x47b250
    // 0x47b248: r7 = Null
    //     0x47b248: mov             x7, NULL
    // 0x47b24c: b               #0x47b258
    // 0x47b250: LoadField: r0 = r1->field_7
    //     0x47b250: ldur            x0, [x1, #7]
    // 0x47b254: mov             x7, x0
    // 0x47b258: ldur            x6, [fp, #-0x38]
    // 0x47b25c: ldur            x5, [fp, #-0x50]
    // 0x47b260: ldur            x4, [fp, #-0x58]
    // 0x47b264: ldur            x0, [fp, #-0x60]
    // 0x47b268: ldur            x1, [fp, #-0x10]
    // 0x47b26c: stur            x7, [fp, #-0x30]
    // 0x47b270: r2 = Instance_BSExtendedParameter
    //     0x47b270: add             x2, PP, #0x96, lsl #12  ; [pp+0x96180] Obj!BSExtendedParameter@1451c551
    //     0x47b274: ldr             x2, [x2, #0x180]
    // 0x47b278: r0 = _getExtendedParamValue()
    //     0x47b278: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b27c: ldur            x1, [fp, #-0x10]
    // 0x47b280: r2 = Instance_BSExtendedParameter
    //     0x47b280: add             x2, PP, #0x96, lsl #12  ; [pp+0x96188] Obj!BSExtendedParameter@1451c531
    //     0x47b284: ldr             x2, [x2, #0x188]
    // 0x47b288: stur            x0, [fp, #-0x70]
    // 0x47b28c: r0 = _getExtendedParamValue()
    //     0x47b28c: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b290: ldur            x1, [fp, #-0x10]
    // 0x47b294: r2 = Instance_BSExtendedParameter
    //     0x47b294: add             x2, PP, #0x96, lsl #12  ; [pp+0x96190] Obj!BSExtendedParameter@1451c511
    //     0x47b298: ldr             x2, [x2, #0x190]
    // 0x47b29c: stur            x0, [fp, #-0x78]
    // 0x47b2a0: r0 = _getExtendedParamValue()
    //     0x47b2a0: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b2a4: ldur            x1, [fp, #-0x10]
    // 0x47b2a8: r2 = Instance_BSExtendedParameter
    //     0x47b2a8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96198] Obj!BSExtendedParameter@1451c4f1
    //     0x47b2ac: ldr             x2, [x2, #0x198]
    // 0x47b2b0: stur            x0, [fp, #-0x80]
    // 0x47b2b4: r0 = _getExtendedParamValue()
    //     0x47b2b4: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b2b8: ldur            x1, [fp, #-0x10]
    // 0x47b2bc: r2 = Instance_BSExtendedParameter
    //     0x47b2bc: add             x2, PP, #0x96, lsl #12  ; [pp+0x961a0] Obj!BSExtendedParameter@1451c4d1
    //     0x47b2c0: ldr             x2, [x2, #0x1a0]
    // 0x47b2c4: stur            x0, [fp, #-0x88]
    // 0x47b2c8: r0 = _getExtendedParamValue()
    //     0x47b2c8: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b2cc: ldur            x1, [fp, #-0x10]
    // 0x47b2d0: r2 = Instance_BSExtendedParameter
    //     0x47b2d0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb18] Obj!BSExtendedParameter@1451c6d1
    //     0x47b2d4: ldr             x2, [x2, #0xb18]
    // 0x47b2d8: stur            x0, [fp, #-0x90]
    // 0x47b2dc: r0 = _getExtendedParamValue()
    //     0x47b2dc: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b2e0: ldur            x1, [fp, #-0x10]
    // 0x47b2e4: r2 = Instance_BSExtendedParameter
    //     0x47b2e4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb20] Obj!BSExtendedParameter@1451c6b1
    //     0x47b2e8: ldr             x2, [x2, #0xb20]
    // 0x47b2ec: stur            x0, [fp, #-0x98]
    // 0x47b2f0: r0 = _getExtendedParamValue()
    //     0x47b2f0: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b2f4: ldur            x1, [fp, #-0x10]
    // 0x47b2f8: r2 = Instance_BSExtendedParameter
    //     0x47b2f8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb28] Obj!BSExtendedParameter@1451c691
    //     0x47b2fc: ldr             x2, [x2, #0xb28]
    // 0x47b300: stur            x0, [fp, #-0xa0]
    // 0x47b304: r0 = _getExtendedParamValue()
    //     0x47b304: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b308: ldur            x1, [fp, #-0x10]
    // 0x47b30c: r2 = Instance_BSExtendedParameter
    //     0x47b30c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb30] Obj!BSExtendedParameter@1451c671
    //     0x47b310: ldr             x2, [x2, #0xb30]
    // 0x47b314: stur            x0, [fp, #-0xa8]
    // 0x47b318: r0 = _getExtendedParamValue()
    //     0x47b318: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b31c: ldur            x1, [fp, #-0x10]
    // 0x47b320: r2 = Instance_BSExtendedParameter
    //     0x47b320: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb38] Obj!BSExtendedParameter@1451c651
    //     0x47b324: ldr             x2, [x2, #0xb38]
    // 0x47b328: stur            x0, [fp, #-0xb0]
    // 0x47b32c: r0 = _getExtendedParamValue()
    //     0x47b32c: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b330: ldur            x1, [fp, #-0x10]
    // 0x47b334: r2 = Instance_BSExtendedParameter
    //     0x47b334: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb40] Obj!BSExtendedParameter@1451c631
    //     0x47b338: ldr             x2, [x2, #0xb40]
    // 0x47b33c: stur            x0, [fp, #-0xb8]
    // 0x47b340: r0 = _getExtendedParamValue()
    //     0x47b340: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b344: ldur            x1, [fp, #-0x10]
    // 0x47b348: r2 = Instance_BSExtendedParameter
    //     0x47b348: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb48] Obj!BSExtendedParameter@1451c611
    //     0x47b34c: ldr             x2, [x2, #0xb48]
    // 0x47b350: stur            x0, [fp, #-0xc0]
    // 0x47b354: r0 = _getExtendedParamValue()
    //     0x47b354: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b358: ldur            x1, [fp, #-0x10]
    // 0x47b35c: r2 = Instance_BSExtendedParameter
    //     0x47b35c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eb50] Obj!BSExtendedParameter@1451c5f1
    //     0x47b360: ldr             x2, [x2, #0xb50]
    // 0x47b364: stur            x0, [fp, #-0x10]
    // 0x47b368: r0 = _getExtendedParamValue()
    //     0x47b368: bl              #0x47b658  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::_getExtendedParamValue
    // 0x47b36c: stur            x0, [fp, #-0xc8]
    // 0x47b370: r0 = BSTransactionInput()
    //     0x47b370: bl              #0x47b64c  ; AllocateBSTransactionInputStub -> BSTransactionInput (size=0xe0)
    // 0x47b374: mov             x4, x0
    // 0x47b378: ldur            x0, [fp, #-0x60]
    // 0x47b37c: stur            x4, [fp, #-0xd0]
    // 0x47b380: StoreField: r4->field_47 = r0
    //     0x47b380: stur            x0, [x4, #0x47]
    // 0x47b384: ldur            x0, [fp, #-0x38]
    // 0x47b388: StoreField: r4->field_4f = r0
    //     0x47b388: stur            x0, [x4, #0x4f]
    // 0x47b38c: ldur            x0, [fp, #-0x58]
    // 0x47b390: StoreField: r4->field_57 = r0
    //     0x47b390: stur            x0, [x4, #0x57]
    // 0x47b394: ldur            x0, [fp, #-0x68]
    // 0x47b398: StoreField: r4->field_5f = r0
    //     0x47b398: stur            x0, [x4, #0x5f]
    // 0x47b39c: ldur            x0, [fp, #-0x50]
    // 0x47b3a0: StoreField: r4->field_67 = r0
    //     0x47b3a0: stur            x0, [x4, #0x67]
    // 0x47b3a4: ldur            x0, [fp, #-0x30]
    // 0x47b3a8: StoreField: r4->field_6f = r0
    //     0x47b3a8: stur            x0, [x4, #0x6f]
    // 0x47b3ac: ldur            x0, [fp, #-0x70]
    // 0x47b3b0: StoreField: r4->field_77 = r0
    //     0x47b3b0: stur            x0, [x4, #0x77]
    // 0x47b3b4: ldur            x0, [fp, #-0x78]
    // 0x47b3b8: StoreField: r4->field_7f = r0
    //     0x47b3b8: stur            x0, [x4, #0x7f]
    // 0x47b3bc: ldur            x0, [fp, #-0x80]
    // 0x47b3c0: StoreField: r4->field_87 = r0
    //     0x47b3c0: stur            x0, [x4, #0x87]
    // 0x47b3c4: ldur            x0, [fp, #-0x88]
    // 0x47b3c8: StoreField: r4->field_8f = r0
    //     0x47b3c8: stur            x0, [x4, #0x8f]
    // 0x47b3cc: ldur            x0, [fp, #-0x90]
    // 0x47b3d0: StoreField: r4->field_97 = r0
    //     0x47b3d0: stur            x0, [x4, #0x97]
    // 0x47b3d4: ldur            x0, [fp, #-0x98]
    // 0x47b3d8: StoreField: r4->field_9f = r0
    //     0x47b3d8: stur            x0, [x4, #0x9f]
    // 0x47b3dc: ldur            x0, [fp, #-0xa0]
    // 0x47b3e0: StoreField: r4->field_a7 = r0
    //     0x47b3e0: stur            x0, [x4, #0xa7]
    // 0x47b3e4: ldur            x0, [fp, #-0xa8]
    // 0x47b3e8: StoreField: r4->field_af = r0
    //     0x47b3e8: stur            x0, [x4, #0xaf]
    // 0x47b3ec: ldur            x0, [fp, #-0xb0]
    // 0x47b3f0: StoreField: r4->field_b7 = r0
    //     0x47b3f0: stur            x0, [x4, #0xb7]
    // 0x47b3f4: ldur            x0, [fp, #-0xb8]
    // 0x47b3f8: StoreField: r4->field_bf = r0
    //     0x47b3f8: stur            x0, [x4, #0xbf]
    // 0x47b3fc: ldur            x0, [fp, #-0xc0]
    // 0x47b400: StoreField: r4->field_c7 = r0
    //     0x47b400: stur            x0, [x4, #0xc7]
    // 0x47b404: ldur            x0, [fp, #-0x10]
    // 0x47b408: StoreField: r4->field_cf = r0
    //     0x47b408: stur            x0, [x4, #0xcf]
    // 0x47b40c: ldur            x0, [fp, #-0xc8]
    // 0x47b410: StoreField: r4->field_d7 = r0
    //     0x47b410: stur            x0, [x4, #0xd7]
    // 0x47b414: ldur            x16, [fp, #-8]
    // 0x47b418: str             x16, [SP]
    // 0x47b41c: mov             x1, x4
    // 0x47b420: ldur            x2, [fp, #-0x40]
    // 0x47b424: ldur            x3, [fp, #-0x18]
    // 0x47b428: ldur            x5, [fp, #-0x48]
    // 0x47b42c: ldur            x6, [fp, #-0x20]
    // 0x47b430: ldur            x7, [fp, #-0x28]
    // 0x47b434: r4 = const [0, 0x7, 0x1, 0x6, encryptedBiometricToken, 0x6, null]
    //     0x47b434: add             x4, PP, #0x96, lsl #12  ; [pp+0x961a8] List(7) [0, 0x7, 0x1, 0x6, "encryptedBiometricToken", 0x6, Null]
    //     0x47b438: ldr             x4, [x4, #0x1a8]
    // 0x47b43c: r0 = BSBaseTransactionInputData()
    //     0x47b43c: bl              #0x47b4b4  ; [package:bkash_next/domain/bill_service/entities/transaction/bs_base_transaction_input_data.dart] BSBaseTransactionInputData::BSBaseTransactionInputData
    // 0x47b440: ldur            x0, [fp, #-0xd0]
    // 0x47b444: LeaveFrame
    //     0x47b444: mov             SP, fp
    //     0x47b448: ldp             fp, lr, [SP], #0x10
    // 0x47b44c: ret
    //     0x47b44c: ret             
    // 0x47b450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b454: b               #0x47b048
    // 0x47b458: r9 = couponApplied
    //     0x47b458: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x47b45c: ldr             x9, [x9, #0x7a0]
    // 0x47b460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47b460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x47b464: r9 = _billAmount
    //     0x47b464: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x47b468: ldr             x9, [x9, #0x7a8]
    // 0x47b46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47b46c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x47b470: r9 = amountAfterCouponApply
    //     0x47b470: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x47b474: ldr             x9, [x9, #0x7b0]
    // 0x47b478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47b478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x47b47c: SaveReg d0
    //     0x47b47c: str             q0, [SP, #-0x10]!
    // 0x47b480: stp             x6, x7, [SP, #-0x10]!
    // 0x47b484: stp             x2, x3, [SP, #-0x10]!
    // 0x47b488: stp             x0, x1, [SP, #-0x10]!
    // 0x47b48c: r0 = AllocateDouble()
    //     0x47b48c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x47b490: mov             x4, x0
    // 0x47b494: ldp             x0, x1, [SP], #0x10
    // 0x47b498: ldp             x2, x3, [SP], #0x10
    // 0x47b49c: ldp             x6, x7, [SP], #0x10
    // 0x47b4a0: RestoreReg d0
    //     0x47b4a0: ldr             q0, [SP], #0x10
    // 0x47b4a4: b               #0x47b0b0
    // 0x47b4a8: r9 = _couponInfo
    //     0x47b4a8: add             x9, PP, #0x96, lsl #12  ; [pp+0x961b0] Field <BSTransactionTemplateData._couponInfo@3593170445>: late final (offset: 0x50)
    //     0x47b4ac: ldr             x9, [x9, #0x1b0]
    // 0x47b4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47b4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getExtendedParamValue(/* No info */) {
    // ** addr: 0x47b658, size: 0xa4
    // 0x47b658: EnterFrame
    //     0x47b658: stp             fp, lr, [SP, #-0x10]!
    //     0x47b65c: mov             fp, SP
    // 0x47b660: AllocStack(0x8)
    //     0x47b660: sub             SP, SP, #8
    // 0x47b664: CheckStackOverflow
    //     0x47b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b668: cmp             SP, x16
    //     0x47b66c: b.ls            #0x47b6f4
    // 0x47b670: LoadField: r0 = r1->field_3f
    //     0x47b670: ldur            x0, [x1, #0x3f]
    // 0x47b674: stur            x0, [fp, #-8]
    // 0x47b678: LoadField: r1 = r2->field_f
    //     0x47b678: ldur            x1, [x2, #0xf]
    // 0x47b67c: mov             x2, x1
    // 0x47b680: mov             x1, x0
    // 0x47b684: r0 = _getValueOrData()
    //     0x47b684: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47b688: mov             x1, x0
    // 0x47b68c: ldur            x0, [fp, #-8]
    // 0x47b690: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47b690: ldur            x2, [x0, #0x17]
    // 0x47b694: cmp             x2, x1
    // 0x47b698: b.ne            #0x47b6a4
    // 0x47b69c: r3 = Null
    //     0x47b69c: mov             x3, NULL
    // 0x47b6a0: b               #0x47b6a8
    // 0x47b6a4: mov             x3, x1
    // 0x47b6a8: mov             x0, x3
    // 0x47b6ac: stur            x3, [fp, #-8]
    // 0x47b6b0: r2 = Null
    //     0x47b6b0: mov             x2, NULL
    // 0x47b6b4: r1 = Null
    //     0x47b6b4: mov             x1, NULL
    // 0x47b6b8: r4 = 60
    //     0x47b6b8: movz            x4, #0x3c
    // 0x47b6bc: tbz             w0, #0, #0x47b6c8
    // 0x47b6c0: r4 = LoadClassIdInstr(r0)
    //     0x47b6c0: ldur            x4, [x0, #-1]
    //     0x47b6c4: ubfx            x4, x4, #0xc, #0x14
    // 0x47b6c8: sub             x4, x4, #0x5e
    // 0x47b6cc: cmp             x4, #1
    // 0x47b6d0: b.ls            #0x47b6e4
    // 0x47b6d4: r8 = String?
    //     0x47b6d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x47b6d8: r3 = Null
    //     0x47b6d8: add             x3, PP, #0x96, lsl #12  ; [pp+0x961b8] Null
    //     0x47b6dc: ldr             x3, [x3, #0x1b8]
    // 0x47b6e0: r0 = String?()
    //     0x47b6e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x47b6e4: ldur            x0, [fp, #-8]
    // 0x47b6e8: LeaveFrame
    //     0x47b6e8: mov             SP, fp
    //     0x47b6ec: ldp             fp, lr, [SP], #0x10
    // 0x47b6f0: ret
    //     0x47b6f0: ret             
    // 0x47b6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b6f8: b               #0x47b670
  }
  _ getCheckBillEntity(/* No info */) {
    // ** addr: 0x116fcd4, size: 0x60
    // 0x116fcd4: EnterFrame
    //     0x116fcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x116fcd8: mov             fp, SP
    // 0x116fcdc: AllocStack(0x8)
    //     0x116fcdc: sub             SP, SP, #8
    // 0x116fce0: LoadField: r3 = r1->field_f
    //     0x116fce0: ldur            x3, [x1, #0xf]
    // 0x116fce4: mov             x0, x3
    // 0x116fce8: stur            x3, [fp, #-8]
    // 0x116fcec: r2 = Null
    //     0x116fcec: mov             x2, NULL
    // 0x116fcf0: r1 = Null
    //     0x116fcf0: mov             x1, NULL
    // 0x116fcf4: r4 = LoadClassIdInstr(r0)
    //     0x116fcf4: ldur            x4, [x0, #-1]
    //     0x116fcf8: ubfx            x4, x4, #0xc, #0x14
    // 0x116fcfc: r17 = 12225
    //     0x116fcfc: movz            x17, #0x2fc1
    // 0x116fd00: cmp             x4, x17
    // 0x116fd04: b.eq            #0x116fd1c
    // 0x116fd08: r8 = BillServicePinArgument
    //     0x116fd08: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x116fd0c: ldr             x8, [x8, #0x5c8]
    // 0x116fd10: r3 = Null
    //     0x116fd10: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0ed8] Null
    //     0x116fd14: ldr             x3, [x3, #0xed8]
    // 0x116fd18: r0 = DefaultTypeTest()
    //     0x116fd18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116fd1c: ldur            x1, [fp, #-8]
    // 0x116fd20: LoadField: r2 = r1->field_47
    //     0x116fd20: ldur            x2, [x1, #0x47]
    // 0x116fd24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x116fd24: ldur            x0, [x2, #0x17]
    // 0x116fd28: LeaveFrame
    //     0x116fd28: mov             SP, fp
    //     0x116fd2c: ldp             fp, lr, [SP], #0x10
    // 0x116fd30: ret
    //     0x116fd30: ret             
  }
}
