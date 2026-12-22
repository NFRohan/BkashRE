// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart

// class id: 1050019, size: 0x8
class :: {
}

// class id: 12211, size: 0x8, field offset: 0x8
abstract class BaseInputLayout extends Object {

  _ getPageSettingsFrom(/* No info */) {
    // ** addr: 0x45edf4, size: 0x58
    // 0x45edf4: EnterFrame
    //     0x45edf4: stp             fp, lr, [SP, #-0x10]!
    //     0x45edf8: mov             fp, SP
    // 0x45edfc: AllocStack(0x8)
    //     0x45edfc: sub             SP, SP, #8
    // 0x45ee00: SetupParameters(BaseInputLayout this /* r1 => r0 */)
    //     0x45ee00: mov             x0, x1
    // 0x45ee04: CheckStackOverflow
    //     0x45ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ee08: cmp             SP, x16
    //     0x45ee0c: b.ls            #0x45ee44
    // 0x45ee10: LoadField: r3 = r2->field_47
    //     0x45ee10: ldur            x3, [x2, #0x47]
    // 0x45ee14: mov             x2, x0
    // 0x45ee18: stur            x3, [fp, #-8]
    // 0x45ee1c: r1 = Function '_hasPageSettingsExists@3663380621':.
    //     0x45ee1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x517a8] AnonymousClosure: (0x45ee4c), in [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::_hasPageSettingsExists (0x45ee84)
    //     0x45ee20: ldr             x1, [x1, #0x7a8]
    // 0x45ee24: r0 = AllocateClosure()
    //     0x45ee24: bl              #0x136e268  ; AllocateClosureStub
    // 0x45ee28: ldur            x1, [fp, #-8]
    // 0x45ee2c: mov             x2, x0
    // 0x45ee30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x45ee30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x45ee34: r0 = firstWhere()
    //     0x45ee34: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x45ee38: LeaveFrame
    //     0x45ee38: mov             SP, fp
    //     0x45ee3c: ldp             fp, lr, [SP], #0x10
    // 0x45ee40: ret
    //     0x45ee40: ret             
    // 0x45ee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ee44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ee48: b               #0x45ee10
  }
  [closure] bool _hasPageSettingsExists(dynamic, PageSettingsEntity) {
    // ** addr: 0x45ee4c, size: 0x38
    // 0x45ee4c: EnterFrame
    //     0x45ee4c: stp             fp, lr, [SP, #-0x10]!
    //     0x45ee50: mov             fp, SP
    // 0x45ee54: ldr             x0, [fp, #0x18]
    // 0x45ee58: LoadField: r1 = r0->field_27
    //     0x45ee58: ldur            x1, [x0, #0x27]
    // 0x45ee5c: CheckStackOverflow
    //     0x45ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ee60: cmp             SP, x16
    //     0x45ee64: b.ls            #0x45ee7c
    // 0x45ee68: ldr             x2, [fp, #0x10]
    // 0x45ee6c: r0 = _hasPageSettingsExists()
    //     0x45ee6c: bl              #0x45ee84  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::_hasPageSettingsExists
    // 0x45ee70: LeaveFrame
    //     0x45ee70: mov             SP, fp
    //     0x45ee74: ldp             fp, lr, [SP], #0x10
    // 0x45ee78: ret
    //     0x45ee78: ret             
    // 0x45ee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ee7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ee80: b               #0x45ee68
  }
  _ _hasPageSettingsExists(/* No info */) {
    // ** addr: 0x45ee84, size: 0x80
    // 0x45ee84: EnterFrame
    //     0x45ee84: stp             fp, lr, [SP, #-0x10]!
    //     0x45ee88: mov             fp, SP
    // 0x45ee8c: AllocStack(0x8)
    //     0x45ee8c: sub             SP, SP, #8
    // 0x45ee90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x45ee90: stur            x2, [fp, #-8]
    // 0x45ee94: CheckStackOverflow
    //     0x45ee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ee98: cmp             SP, x16
    //     0x45ee9c: b.ls            #0x45eefc
    // 0x45eea0: r0 = LoadClassIdInstr(r1)
    //     0x45eea0: ldur            x0, [x1, #-1]
    //     0x45eea4: ubfx            x0, x0, #0xc, #0x14
    // 0x45eea8: mov             lr, x0
    // 0x45eeac: ldr             lr, [x21, lr, lsl #3]
    // 0x45eeb0: blr             lr
    // 0x45eeb4: r1 = LoadClassIdInstr(r0)
    //     0x45eeb4: ldur            x1, [x0, #-1]
    //     0x45eeb8: ubfx            x1, x1, #0xc, #0x14
    // 0x45eebc: mov             x16, x0
    // 0x45eec0: mov             x0, x1
    // 0x45eec4: mov             x1, x16
    // 0x45eec8: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x45eec8: sub             lr, x0, #0xfa7
    //     0x45eecc: ldr             lr, [x21, lr, lsl #3]
    //     0x45eed0: blr             lr
    // 0x45eed4: LoadField: r1 = r0->field_7
    //     0x45eed4: ldur            x1, [x0, #7]
    // 0x45eed8: mov             x2, x0
    // 0x45eedc: r0 = _GrowableList.of()
    //     0x45eedc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x45eee0: mov             x1, x0
    // 0x45eee4: ldur            x0, [fp, #-8]
    // 0x45eee8: LoadField: r2 = r0->field_1f
    //     0x45eee8: ldur            x2, [x0, #0x1f]
    // 0x45eeec: r0 = contains()
    //     0x45eeec: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x45eef0: LeaveFrame
    //     0x45eef0: mov             SP, fp
    //     0x45eef4: ldp             fp, lr, [SP], #0x10
    // 0x45eef8: ret
    //     0x45eef8: ret             
    // 0x45eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45eefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ef00: b               #0x45eea0
  }
  static _ getNextPageType(/* No info */) {
    // ** addr: 0x46017c, size: 0xcc
    // 0x46017c: EnterFrame
    //     0x46017c: stp             fp, lr, [SP, #-0x10]!
    //     0x460180: mov             fp, SP
    // 0x460184: AllocStack(0x8)
    //     0x460184: sub             SP, SP, #8
    // 0x460188: CheckStackOverflow
    //     0x460188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46018c: cmp             SP, x16
    //     0x460190: b.ls            #0x460240
    // 0x460194: cmp             x1, NULL
    // 0x460198: b.ne            #0x4601a4
    // 0x46019c: r0 = ""
    //     0x46019c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4601a0: b               #0x4601a8
    // 0x4601a4: mov             x0, x1
    // 0x4601a8: mov             x1, x0
    // 0x4601ac: stur            x0, [fp, #-8]
    // 0x4601b0: r0 = isInfoPage()
    //     0x4601b0: bl              #0x460308  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::isInfoPage
    // 0x4601b4: tbnz            w0, #4, #0x4601cc
    // 0x4601b8: r0 = Instance_BillServicePageType
    //     0x4601b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x518e8] Obj!BillServicePageType@1451ae51
    //     0x4601bc: ldr             x0, [x0, #0x8e8]
    // 0x4601c0: LeaveFrame
    //     0x4601c0: mov             SP, fp
    //     0x4601c4: ldp             fp, lr, [SP], #0x10
    // 0x4601c8: ret
    //     0x4601c8: ret             
    // 0x4601cc: ldur            x1, [fp, #-8]
    // 0x4601d0: r0 = isAmountPage()
    //     0x4601d0: bl              #0x4602d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::isAmountPage
    // 0x4601d4: tbnz            w0, #4, #0x4601ec
    // 0x4601d8: r0 = Instance_BillServicePageType
    //     0x4601d8: add             x0, PP, #0x51, lsl #12  ; [pp+0x518f0] Obj!BillServicePageType@1451ae31
    //     0x4601dc: ldr             x0, [x0, #0x8f0]
    // 0x4601e0: LeaveFrame
    //     0x4601e0: mov             SP, fp
    //     0x4601e4: ldp             fp, lr, [SP], #0x10
    // 0x4601e8: ret
    //     0x4601e8: ret             
    // 0x4601ec: ldur            x1, [fp, #-8]
    // 0x4601f0: r0 = isCardPinPage()
    //     0x4601f0: bl              #0x460280  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::isCardPinPage
    // 0x4601f4: tbnz            w0, #4, #0x46020c
    // 0x4601f8: r0 = Instance_BillServicePageType
    //     0x4601f8: add             x0, PP, #0x51, lsl #12  ; [pp+0x518f8] Obj!BillServicePageType@1451ae11
    //     0x4601fc: ldr             x0, [x0, #0x8f8]
    // 0x460200: LeaveFrame
    //     0x460200: mov             SP, fp
    //     0x460204: ldp             fp, lr, [SP], #0x10
    // 0x460208: ret
    //     0x460208: ret             
    // 0x46020c: ldur            x1, [fp, #-8]
    // 0x460210: r0 = isPinPage()
    //     0x460210: bl              #0x460248  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::isPinPage
    // 0x460214: tbnz            w0, #4, #0x46022c
    // 0x460218: r0 = Instance_BillServicePageType
    //     0x460218: add             x0, PP, #0x51, lsl #12  ; [pp+0x51900] Obj!BillServicePageType@1451adf1
    //     0x46021c: ldr             x0, [x0, #0x900]
    // 0x460220: LeaveFrame
    //     0x460220: mov             SP, fp
    //     0x460224: ldp             fp, lr, [SP], #0x10
    // 0x460228: ret
    //     0x460228: ret             
    // 0x46022c: r0 = Instance_BillServicePageType
    //     0x46022c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51908] Obj!BillServicePageType@1451add1
    //     0x460230: ldr             x0, [x0, #0x908]
    // 0x460234: LeaveFrame
    //     0x460234: mov             SP, fp
    //     0x460238: ldp             fp, lr, [SP], #0x10
    // 0x46023c: ret
    //     0x46023c: ret             
    // 0x460240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460244: b               #0x460194
  }
  _ getFilteredBillReferenceNumber(/* No info */) {
    // ** addr: 0x4819d8, size: 0x144
    // 0x4819d8: EnterFrame
    //     0x4819d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4819dc: mov             fp, SP
    // 0x4819e0: AllocStack(0x20)
    //     0x4819e0: sub             SP, SP, #0x20
    // 0x4819e4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4819e4: mov             x0, x2
    //     0x4819e8: stur            x2, [fp, #-8]
    // 0x4819ec: CheckStackOverflow
    //     0x4819ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4819f0: cmp             SP, x16
    //     0x4819f4: b.ls            #0x481b0c
    // 0x4819f8: r1 = Null
    //     0x4819f8: mov             x1, NULL
    // 0x4819fc: r2 = 6
    //     0x4819fc: movz            x2, #0x6
    // 0x481a00: r0 = AllocateArray()
    //     0x481a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x481a04: mov             x3, x0
    // 0x481a08: stur            x3, [fp, #-0x20]
    // 0x481a0c: r16 = "#"
    //     0x481a0c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x481a10: ArrayStore: r3[0] = r16  ; List_8
    //     0x481a10: stur            x16, [x3, #0x17]
    // 0x481a14: r16 = ":"
    //     0x481a14: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x481a18: StoreField: r3->field_1f = r16
    //     0x481a18: stur            x16, [x3, #0x1f]
    // 0x481a1c: r16 = "-"
    //     0x481a1c: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x481a20: StoreField: r3->field_27 = r16
    //     0x481a20: stur            x16, [x3, #0x27]
    // 0x481a24: r0 = 0
    //     0x481a24: movz            x0, #0
    // 0x481a28: ldur            x4, [fp, #-8]
    // 0x481a2c: CheckStackOverflow
    //     0x481a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481a30: cmp             SP, x16
    //     0x481a34: b.ls            #0x481b14
    // 0x481a38: cmp             x0, #3
    // 0x481a3c: b.ge            #0x481af8
    // 0x481a40: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x481a40: add             x16, x3, x0, lsl #3
    //     0x481a44: ldur            x5, [x16, #0x17]
    // 0x481a48: stur            x5, [fp, #-0x18]
    // 0x481a4c: add             x6, x0, #1
    // 0x481a50: stur            x6, [fp, #-0x10]
    // 0x481a54: cmp             x5, NULL
    // 0x481a58: b.ne            #0x481a94
    // 0x481a5c: mov             x0, x5
    // 0x481a60: r2 = Null
    //     0x481a60: mov             x2, NULL
    // 0x481a64: r1 = Null
    //     0x481a64: mov             x1, NULL
    // 0x481a68: r4 = 60
    //     0x481a68: movz            x4, #0x3c
    // 0x481a6c: tbz             w0, #0, #0x481a78
    // 0x481a70: r4 = LoadClassIdInstr(r0)
    //     0x481a70: ldur            x4, [x0, #-1]
    //     0x481a74: ubfx            x4, x4, #0xc, #0x14
    // 0x481a78: sub             x4, x4, #0x5e
    // 0x481a7c: cmp             x4, #1
    // 0x481a80: b.ls            #0x481a94
    // 0x481a84: r8 = String
    //     0x481a84: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x481a88: r3 = Null
    //     0x481a88: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc41b0] Null
    //     0x481a8c: ldr             x3, [x3, #0x1b0]
    // 0x481a90: r0 = String()
    //     0x481a90: bl              #0x1376c68  ; IsType_String_Stub
    // 0x481a94: ldur            x3, [fp, #-8]
    // 0x481a98: r0 = LoadClassIdInstr(r3)
    //     0x481a98: ldur            x0, [x3, #-1]
    //     0x481a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x481aa0: mov             x1, x3
    // 0x481aa4: ldur            x2, [fp, #-0x18]
    // 0x481aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x481aa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x481aac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x481aac: sub             lr, x0, #0xffe
    //     0x481ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x481ab4: blr             lr
    // 0x481ab8: tbz             w0, #4, #0x481ac8
    // 0x481abc: ldur            x0, [fp, #-0x10]
    // 0x481ac0: ldur            x3, [fp, #-0x20]
    // 0x481ac4: b               #0x481a28
    // 0x481ac8: ldur            x1, [fp, #-8]
    // 0x481acc: r0 = LoadClassIdInstr(r1)
    //     0x481acc: ldur            x0, [x1, #-1]
    //     0x481ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x481ad4: ldur            x2, [fp, #-0x18]
    // 0x481ad8: mov             lr, x0
    // 0x481adc: ldr             lr, [x21, lr, lsl #3]
    // 0x481ae0: blr             lr
    // 0x481ae4: mov             x1, x0
    // 0x481ae8: r0 = first()
    //     0x481ae8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x481aec: LeaveFrame
    //     0x481aec: mov             SP, fp
    //     0x481af0: ldp             fp, lr, [SP], #0x10
    // 0x481af4: ret
    //     0x481af4: ret             
    // 0x481af8: mov             x1, x4
    // 0x481afc: mov             x0, x1
    // 0x481b00: LeaveFrame
    //     0x481b00: mov             SP, fp
    //     0x481b04: ldp             fp, lr, [SP], #0x10
    // 0x481b08: ret
    //     0x481b08: ret             
    // 0x481b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481b10: b               #0x4819f8
    // 0x481b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481b18: b               #0x481a38
  }
  _ getLayoutWidgetKeyList(/* No info */) {
    // ** addr: 0x117da38, size: 0xbc
    // 0x117da38: EnterFrame
    //     0x117da38: stp             fp, lr, [SP, #-0x10]!
    //     0x117da3c: mov             fp, SP
    // 0x117da40: AllocStack(0x10)
    //     0x117da40: sub             SP, SP, #0x10
    // 0x117da44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x117da44: stur            x2, [fp, #-8]
    // 0x117da48: CheckStackOverflow
    //     0x117da48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117da4c: cmp             SP, x16
    //     0x117da50: b.ls            #0x117daec
    // 0x117da54: r0 = layoutWidgetMap()
    //     0x117da54: bl              #0x1103490  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart] BillReferenceInputLayout::layoutWidgetMap
    // 0x117da58: mov             x1, x0
    // 0x117da5c: ldur            x2, [fp, #-8]
    // 0x117da60: stur            x0, [fp, #-8]
    // 0x117da64: r0 = _getValueOrData()
    //     0x117da64: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x117da68: mov             x1, x0
    // 0x117da6c: ldur            x0, [fp, #-8]
    // 0x117da70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117da70: ldur            x2, [x0, #0x17]
    // 0x117da74: cmp             x2, x1
    // 0x117da78: b.ne            #0x117da84
    // 0x117da7c: r0 = Null
    //     0x117da7c: mov             x0, NULL
    // 0x117da80: b               #0x117da88
    // 0x117da84: mov             x0, x1
    // 0x117da88: cmp             x0, NULL
    // 0x117da8c: b.ne            #0x117daa4
    // 0x117da90: r1 = Null
    //     0x117da90: mov             x1, NULL
    // 0x117da94: r2 = 0
    //     0x117da94: movz            x2, #0
    // 0x117da98: r0 = _GrowableList()
    //     0x117da98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117da9c: mov             x2, x0
    // 0x117daa0: b               #0x117daa8
    // 0x117daa4: mov             x2, x0
    // 0x117daa8: r16 = true
    //     0x117daa8: add             x16, NULL, #0x20  ; true
    // 0x117daac: str             x16, [SP]
    // 0x117dab0: r1 = <String>
    //     0x117dab0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x117dab4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x117dab4: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x117dab8: ldr             x4, [x4, #0xbc8]
    // 0x117dabc: r0 = List.from()
    //     0x117dabc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x117dac0: stur            x0, [fp, #-8]
    // 0x117dac4: LoadField: r1 = r0->field_f
    //     0x117dac4: ldur            x1, [x0, #0xf]
    // 0x117dac8: asr             x2, x1, #1
    // 0x117dacc: sub             x1, x2, #1
    // 0x117dad0: mov             x2, x1
    // 0x117dad4: mov             x1, x0
    // 0x117dad8: r0 = removeAt()
    //     0x117dad8: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x117dadc: ldur            x0, [fp, #-8]
    // 0x117dae0: LeaveFrame
    //     0x117dae0: mov             SP, fp
    //     0x117dae4: ldp             fp, lr, [SP], #0x10
    // 0x117dae8: ret
    //     0x117dae8: ret             
    // 0x117daec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117daec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117daf0: b               #0x117da54
  }
}
