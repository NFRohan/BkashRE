// lib: , url: package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart

// class id: 1054186, size: 0x8
class :: {
}

// class id: 2349, size: 0x8, field offset: 0x8
abstract class MonthYearPickerUtil extends Object {

  static _ isMonthEligible(/* No info */) {
    // ** addr: 0x81ae40, size: 0x14c
    // 0x81ae40: EnterFrame
    //     0x81ae40: stp             fp, lr, [SP, #-0x10]!
    //     0x81ae44: mov             fp, SP
    // 0x81ae48: AllocStack(0x38)
    //     0x81ae48: sub             SP, SP, #0x38
    // 0x81ae4c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r1, fp-0x20 */)
    //     0x81ae4c: mov             x0, x1
    //     0x81ae50: mov             x4, x2
    //     0x81ae54: stur            x2, [fp, #-8]
    //     0x81ae58: mov             x2, x5
    //     0x81ae5c: mov             x1, x6
    //     0x81ae60: stur            x3, [fp, #-0x10]
    //     0x81ae64: stur            x5, [fp, #-0x18]
    //     0x81ae68: stur            x6, [fp, #-0x20]
    // 0x81ae6c: CheckStackOverflow
    //     0x81ae6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ae70: cmp             SP, x16
    //     0x81ae74: b.ls            #0x81af84
    // 0x81ae78: r5 = LoadClassIdInstr(r0)
    //     0x81ae78: ldur            x5, [x0, #-1]
    //     0x81ae7c: ubfx            x5, x5, #0xc, #0x14
    // 0x81ae80: str             x0, [SP]
    // 0x81ae84: mov             x0, x5
    // 0x81ae88: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81ae88: sub             lr, x0, #0xffa
    //     0x81ae8c: ldr             lr, [x21, lr, lsl #3]
    //     0x81ae90: blr             lr
    // 0x81ae94: mov             x3, x0
    // 0x81ae98: ldur            x0, [fp, #-0x10]
    // 0x81ae9c: stur            x3, [fp, #-0x28]
    // 0x81aea0: LoadField: r1 = r0->field_f
    //     0x81aea0: ldur            x1, [x0, #0xf]
    // 0x81aea4: cmp             x1, #2
    // 0x81aea8: b.ne            #0x81aedc
    // 0x81aeac: ldur            x1, [fp, #-0x18]
    // 0x81aeb0: mov             x2, x3
    // 0x81aeb4: r0 = contains()
    //     0x81aeb4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x81aeb8: tbnz            w0, #4, #0x81aecc
    // 0x81aebc: ldur            x1, [fp, #-0x20]
    // 0x81aec0: ldur            x2, [fp, #-0x28]
    // 0x81aec4: r0 = contains()
    //     0x81aec4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x81aec8: b               #0x81aed0
    // 0x81aecc: r0 = false
    //     0x81aecc: add             x0, NULL, #0x30  ; false
    // 0x81aed0: LeaveFrame
    //     0x81aed0: mov             SP, fp
    //     0x81aed4: ldp             fp, lr, [SP], #0x10
    // 0x81aed8: ret
    //     0x81aed8: ret             
    // 0x81aedc: mov             x1, x0
    // 0x81aee0: r0 = first()
    //     0x81aee0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81aee4: r1 = LoadClassIdInstr(r0)
    //     0x81aee4: ldur            x1, [x0, #-1]
    //     0x81aee8: ubfx            x1, x1, #0xc, #0x14
    // 0x81aeec: ldur            x16, [fp, #-8]
    // 0x81aef0: stp             x16, x0, [SP]
    // 0x81aef4: mov             x0, x1
    // 0x81aef8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81aef8: movz            x17, #0x4c28
    //     0x81aefc: movk            x17, #0x1, lsl #16
    //     0x81af00: add             lr, x0, x17
    //     0x81af04: ldr             lr, [x21, lr, lsl #3]
    //     0x81af08: blr             lr
    // 0x81af0c: tbnz            w0, #4, #0x81af28
    // 0x81af10: ldur            x1, [fp, #-0x18]
    // 0x81af14: ldur            x2, [fp, #-0x28]
    // 0x81af18: r0 = contains()
    //     0x81af18: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x81af1c: LeaveFrame
    //     0x81af1c: mov             SP, fp
    //     0x81af20: ldp             fp, lr, [SP], #0x10
    // 0x81af24: ret
    //     0x81af24: ret             
    // 0x81af28: ldur            x1, [fp, #-0x10]
    // 0x81af2c: r0 = last()
    //     0x81af2c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81af30: r1 = LoadClassIdInstr(r0)
    //     0x81af30: ldur            x1, [x0, #-1]
    //     0x81af34: ubfx            x1, x1, #0xc, #0x14
    // 0x81af38: ldur            x16, [fp, #-8]
    // 0x81af3c: stp             x16, x0, [SP]
    // 0x81af40: mov             x0, x1
    // 0x81af44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81af44: movz            x17, #0x4c28
    //     0x81af48: movk            x17, #0x1, lsl #16
    //     0x81af4c: add             lr, x0, x17
    //     0x81af50: ldr             lr, [x21, lr, lsl #3]
    //     0x81af54: blr             lr
    // 0x81af58: tbnz            w0, #4, #0x81af74
    // 0x81af5c: ldur            x1, [fp, #-0x20]
    // 0x81af60: ldur            x2, [fp, #-0x28]
    // 0x81af64: r0 = contains()
    //     0x81af64: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x81af68: LeaveFrame
    //     0x81af68: mov             SP, fp
    //     0x81af6c: ldp             fp, lr, [SP], #0x10
    // 0x81af70: ret
    //     0x81af70: ret             
    // 0x81af74: r0 = true
    //     0x81af74: add             x0, NULL, #0x20  ; true
    // 0x81af78: LeaveFrame
    //     0x81af78: mov             SP, fp
    //     0x81af7c: ldp             fp, lr, [SP], #0x10
    // 0x81af80: ret
    //     0x81af80: ret             
    // 0x81af84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81af84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81af88: b               #0x81ae78
  }
  static _ capitalizeFirstLetter(/* No info */) {
    // ** addr: 0x81b7b0, size: 0xd4
    // 0x81b7b0: EnterFrame
    //     0x81b7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b7b4: mov             fp, SP
    // 0x81b7b8: AllocStack(0x28)
    //     0x81b7b8: sub             SP, SP, #0x28
    // 0x81b7bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x81b7bc: stur            x1, [fp, #-8]
    // 0x81b7c0: CheckStackOverflow
    //     0x81b7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b7c4: cmp             SP, x16
    //     0x81b7c8: b.ls            #0x81b87c
    // 0x81b7cc: stp             xzr, x1, [SP]
    // 0x81b7d0: r0 = []()
    //     0x81b7d0: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x81b7d4: r1 = LoadClassIdInstr(r0)
    //     0x81b7d4: ldur            x1, [x0, #-1]
    //     0x81b7d8: ubfx            x1, x1, #0xc, #0x14
    // 0x81b7dc: str             x0, [SP]
    // 0x81b7e0: mov             x0, x1
    // 0x81b7e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81b7e4: sub             lr, x0, #0xffa
    //     0x81b7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x81b7ec: blr             lr
    // 0x81b7f0: r1 = Null
    //     0x81b7f0: mov             x1, NULL
    // 0x81b7f4: r2 = 4
    //     0x81b7f4: movz            x2, #0x4
    // 0x81b7f8: stur            x0, [fp, #-0x10]
    // 0x81b7fc: r0 = AllocateArray()
    //     0x81b7fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81b800: mov             x3, x0
    // 0x81b804: ldur            x0, [fp, #-0x10]
    // 0x81b808: stur            x3, [fp, #-0x18]
    // 0x81b80c: ArrayStore: r3[0] = r0  ; List_8
    //     0x81b80c: stur            x0, [x3, #0x17]
    // 0x81b810: ldur            x1, [fp, #-8]
    // 0x81b814: r2 = 2
    //     0x81b814: movz            x2, #0x2
    // 0x81b818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81b818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81b81c: r0 = substring()
    //     0x81b81c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x81b820: r1 = LoadClassIdInstr(r0)
    //     0x81b820: ldur            x1, [x0, #-1]
    //     0x81b824: ubfx            x1, x1, #0xc, #0x14
    // 0x81b828: str             x0, [SP]
    // 0x81b82c: mov             x0, x1
    // 0x81b830: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81b830: sub             lr, x0, #1, lsl #12
    //     0x81b834: ldr             lr, [x21, lr, lsl #3]
    //     0x81b838: blr             lr
    // 0x81b83c: ldur            x1, [fp, #-0x18]
    // 0x81b840: add             x25, x1, #0x1f
    // 0x81b844: str             x0, [x25]
    // 0x81b848: tbz             w0, #0, #0x81b864
    // 0x81b84c: ldurb           w16, [x1, #-1]
    // 0x81b850: ldurb           w17, [x0, #-1]
    // 0x81b854: and             x16, x17, x16, lsr #2
    // 0x81b858: tst             x16, HEAP, lsr #32
    // 0x81b85c: b.eq            #0x81b864
    // 0x81b860: r0 = ArrayWriteBarrier()
    //     0x81b860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x81b864: ldur            x16, [fp, #-0x18]
    // 0x81b868: str             x16, [SP]
    // 0x81b86c: r0 = _interpolate()
    //     0x81b86c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x81b870: LeaveFrame
    //     0x81b870: mov             SP, fp
    //     0x81b874: ldp             fp, lr, [SP], #0x10
    // 0x81b878: ret
    //     0x81b878: ret             
    // 0x81b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b880: b               #0x81b7cc
  }
}

// class id: 2350, size: 0x18, field offset: 0x8
class MonthYear extends Object {
}

// class id: 2351, size: 0x30, field offset: 0x8
class MonthYearPickerUITexts extends Object {
}

// class id: 5568, size: 0x38, field offset: 0x20
class _MonthAndYearPickerState extends State<dynamic> {

  late ValueNotifier<String> _selectedMonth; // offset: 0x28
  late ValueNotifier<String> _selectedYear; // offset: 0x30
  late ValueNotifier<PickerMode> _pickerMode; // offset: 0x20

  [closure] void _onMonthSelect(dynamic, String) {
    // ** addr: 0x81b0a4, size: 0x38
    // 0x81b0a4: EnterFrame
    //     0x81b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x81b0a8: mov             fp, SP
    // 0x81b0ac: ldr             x0, [fp, #0x18]
    // 0x81b0b0: LoadField: r1 = r0->field_27
    //     0x81b0b0: ldur            x1, [x0, #0x27]
    // 0x81b0b4: CheckStackOverflow
    //     0x81b0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b0b8: cmp             SP, x16
    //     0x81b0bc: b.ls            #0x81b0d4
    // 0x81b0c0: ldr             x2, [fp, #0x10]
    // 0x81b0c4: r0 = _onMonthSelect()
    //     0x81b0c4: bl              #0x81b0dc  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onMonthSelect
    // 0x81b0c8: LeaveFrame
    //     0x81b0c8: mov             SP, fp
    //     0x81b0cc: ldp             fp, lr, [SP], #0x10
    // 0x81b0d0: ret
    //     0x81b0d0: ret             
    // 0x81b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b0d8: b               #0x81b0c0
  }
  _ _onMonthSelect(/* No info */) {
    // ** addr: 0x81b0dc, size: 0x50
    // 0x81b0dc: EnterFrame
    //     0x81b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x81b0e0: mov             fp, SP
    // 0x81b0e4: CheckStackOverflow
    //     0x81b0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b0e8: cmp             SP, x16
    //     0x81b0ec: b.ls            #0x81b118
    // 0x81b0f0: LoadField: r0 = r1->field_27
    //     0x81b0f0: ldur            x0, [x1, #0x27]
    // 0x81b0f4: r16 = Sentinel
    //     0x81b0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b0f8: cmp             x0, x16
    // 0x81b0fc: b.eq            #0x81b120
    // 0x81b100: mov             x1, x0
    // 0x81b104: r0 = value=()
    //     0x81b104: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x81b108: r0 = Null
    //     0x81b108: mov             x0, NULL
    // 0x81b10c: LeaveFrame
    //     0x81b10c: mov             SP, fp
    //     0x81b110: ldp             fp, lr, [SP], #0x10
    // 0x81b114: ret
    //     0x81b114: ret             
    // 0x81b118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b11c: b               #0x81b0f0
    // 0x81b120: r9 = _selectedMonth
    //     0x81b120: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f30] Field <_MonthAndYearPickerState@6689465075._selectedMonth@6689465075>: late (offset: 0x28)
    //     0x81b124: ldr             x9, [x9, #0xf30]
    // 0x81b128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81b128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x81b12c, size: 0xf8
    // 0x81b12c: EnterFrame
    //     0x81b12c: stp             fp, lr, [SP, #-0x10]!
    //     0x81b130: mov             fp, SP
    // 0x81b134: AllocStack(0x20)
    //     0x81b134: sub             SP, SP, #0x20
    // 0x81b138: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x81b138: mov             x0, x1
    //     0x81b13c: stur            x1, [fp, #-8]
    // 0x81b140: CheckStackOverflow
    //     0x81b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b144: cmp             SP, x16
    //     0x81b148: b.ls            #0x81b21c
    // 0x81b14c: mov             x1, x0
    // 0x81b150: r0 = _getHeader()
    //     0x81b150: bl              #0x81bd3c  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_getHeader
    // 0x81b154: ldur            x1, [fp, #-8]
    // 0x81b158: stur            x0, [fp, #-0x10]
    // 0x81b15c: r0 = _createBodyWidget()
    //     0x81b15c: bl              #0x81b8b8  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_createBodyWidget
    // 0x81b160: ldur            x1, [fp, #-8]
    // 0x81b164: stur            x0, [fp, #-8]
    // 0x81b168: r0 = _getFooter()
    //     0x81b168: bl              #0x81b224  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_getFooter
    // 0x81b16c: r1 = Null
    //     0x81b16c: mov             x1, NULL
    // 0x81b170: r2 = 6
    //     0x81b170: movz            x2, #0x6
    // 0x81b174: stur            x0, [fp, #-0x18]
    // 0x81b178: r0 = AllocateArray()
    //     0x81b178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81b17c: mov             x2, x0
    // 0x81b180: ldur            x0, [fp, #-0x10]
    // 0x81b184: stur            x2, [fp, #-0x20]
    // 0x81b188: ArrayStore: r2[0] = r0  ; List_8
    //     0x81b188: stur            x0, [x2, #0x17]
    // 0x81b18c: ldur            x0, [fp, #-8]
    // 0x81b190: StoreField: r2->field_1f = r0
    //     0x81b190: stur            x0, [x2, #0x1f]
    // 0x81b194: ldur            x0, [fp, #-0x18]
    // 0x81b198: StoreField: r2->field_27 = r0
    //     0x81b198: stur            x0, [x2, #0x27]
    // 0x81b19c: r1 = <Widget>
    //     0x81b19c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81b1a0: r0 = AllocateGrowableArray()
    //     0x81b1a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81b1a4: mov             x1, x0
    // 0x81b1a8: ldur            x0, [fp, #-0x20]
    // 0x81b1ac: stur            x1, [fp, #-8]
    // 0x81b1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x81b1b0: stur            x0, [x1, #0x17]
    // 0x81b1b4: r0 = 6
    //     0x81b1b4: movz            x0, #0x6
    // 0x81b1b8: StoreField: r1->field_f = r0
    //     0x81b1b8: stur            x0, [x1, #0xf]
    // 0x81b1bc: r0 = Column()
    //     0x81b1bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81b1c0: r1 = Instance_Axis
    //     0x81b1c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81b1c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x81b1c4: stur            x1, [x0, #0x17]
    // 0x81b1c8: r1 = Instance_MainAxisAlignment
    //     0x81b1c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x81b1cc: ldr             x1, [x1, #0xf58]
    // 0x81b1d0: StoreField: r0->field_1f = r1
    //     0x81b1d0: stur            x1, [x0, #0x1f]
    // 0x81b1d4: r1 = Instance_MainAxisSize
    //     0x81b1d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81b1d8: ldr             x1, [x1, #0xa28]
    // 0x81b1dc: StoreField: r0->field_27 = r1
    //     0x81b1dc: stur            x1, [x0, #0x27]
    // 0x81b1e0: r1 = Instance_CrossAxisAlignment
    //     0x81b1e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81b1e4: ldr             x1, [x1, #0xa50]
    // 0x81b1e8: StoreField: r0->field_2f = r1
    //     0x81b1e8: stur            x1, [x0, #0x2f]
    // 0x81b1ec: r1 = Instance_VerticalDirection
    //     0x81b1ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81b1f0: ldr             x1, [x1, #0x478]
    // 0x81b1f4: StoreField: r0->field_3f = r1
    //     0x81b1f4: stur            x1, [x0, #0x3f]
    // 0x81b1f8: r1 = Instance_Clip
    //     0x81b1f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81b1fc: ldr             x1, [x1, #0x480]
    // 0x81b200: StoreField: r0->field_4f = r1
    //     0x81b200: stur            x1, [x0, #0x4f]
    // 0x81b204: StoreField: r0->field_57 = rZR
    //     0x81b204: stur            xzr, [x0, #0x57]
    // 0x81b208: ldur            x1, [fp, #-8]
    // 0x81b20c: StoreField: r0->field_f = r1
    //     0x81b20c: stur            x1, [x0, #0xf]
    // 0x81b210: LeaveFrame
    //     0x81b210: mov             SP, fp
    //     0x81b214: ldp             fp, lr, [SP], #0x10
    // 0x81b218: ret
    //     0x81b218: ret             
    // 0x81b21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b220: b               #0x81b14c
  }
  _ _getFooter(/* No info */) {
    // ** addr: 0x81b224, size: 0x29c
    // 0x81b224: EnterFrame
    //     0x81b224: stp             fp, lr, [SP, #-0x10]!
    //     0x81b228: mov             fp, SP
    // 0x81b22c: AllocStack(0x48)
    //     0x81b22c: sub             SP, SP, #0x48
    // 0x81b230: SetupParameters(_MonthAndYearPickerState this /* r1 => r2, fp-0x8 */)
    //     0x81b230: mov             x2, x1
    //     0x81b234: stur            x1, [fp, #-8]
    // 0x81b238: CheckStackOverflow
    //     0x81b238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b23c: cmp             SP, x16
    //     0x81b240: b.ls            #0x81b494
    // 0x81b244: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81b244: ldur            x1, [x2, #0x17]
    // 0x81b248: cmp             x1, NULL
    // 0x81b24c: b.eq            #0x81b49c
    // 0x81b250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81b250: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81b254: r0 = _of()
    //     0x81b254: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x81b258: LoadField: r1 = r0->field_7
    //     0x81b258: ldur            x1, [x0, #7]
    // 0x81b25c: LoadField: d0 = r1->field_7
    //     0x81b25c: ldur            d0, [x1, #7]
    // 0x81b260: d1 = 0.700000
    //     0x81b260: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x81b264: ldr             d1, [x17, #0xbd8]
    // 0x81b268: fmul            d2, d0, d1
    // 0x81b26c: ldur            x2, [fp, #-8]
    // 0x81b270: stur            d2, [fp, #-0x30]
    // 0x81b274: LoadField: r0 = r2->field_f
    //     0x81b274: ldur            x0, [x2, #0xf]
    // 0x81b278: cmp             x0, NULL
    // 0x81b27c: b.eq            #0x81b4a0
    // 0x81b280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81b280: ldur            x1, [x0, #0x17]
    // 0x81b284: LoadField: r0 = r1->field_f
    //     0x81b284: ldur            x0, [x1, #0xf]
    // 0x81b288: stur            x0, [fp, #-0x10]
    // 0x81b28c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81b290: ldr             x0, [x0, #0x2190]
    // 0x81b294: r16 = Sentinel
    //     0x81b294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b298: cmp             x0, x16
    // 0x81b29c: b.ne            #0x81b2ac
    // 0x81b2a0: r2 = regular14cerise
    //     0x81b2a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x81b2a4: ldr             x2, [x2, #0xd8]
    // 0x81b2a8: r0 = InitLateFinalStaticField()
    //     0x81b2a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81b2ac: stur            x0, [fp, #-0x18]
    // 0x81b2b0: r0 = Regular14Cerise()
    //     0x81b2b0: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x81b2b4: mov             x3, x0
    // 0x81b2b8: ldur            x0, [fp, #-0x10]
    // 0x81b2bc: stur            x3, [fp, #-0x20]
    // 0x81b2c0: StoreField: r3->field_f = r0
    //     0x81b2c0: stur            x0, [x3, #0xf]
    // 0x81b2c4: ldur            x0, [fp, #-0x18]
    // 0x81b2c8: StoreField: r3->field_1f = r0
    //     0x81b2c8: stur            x0, [x3, #0x1f]
    // 0x81b2cc: ldur            x2, [fp, #-8]
    // 0x81b2d0: r1 = Function '_closeDialog@6689465075':.
    //     0x81b2d0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f20] AnonymousClosure: (0x81b884), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog (0x499868)
    //     0x81b2d4: ldr             x1, [x1, #0xf20]
    // 0x81b2d8: r0 = AllocateClosure()
    //     0x81b2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x81b2dc: stur            x0, [fp, #-0x10]
    // 0x81b2e0: r0 = TextButton()
    //     0x81b2e0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x81b2e4: mov             x1, x0
    // 0x81b2e8: ldur            x0, [fp, #-0x10]
    // 0x81b2ec: stur            x1, [fp, #-0x28]
    // 0x81b2f0: StoreField: r1->field_f = r0
    //     0x81b2f0: stur            x0, [x1, #0xf]
    // 0x81b2f4: r0 = false
    //     0x81b2f4: add             x0, NULL, #0x30  ; false
    // 0x81b2f8: StoreField: r1->field_47 = r0
    //     0x81b2f8: stur            x0, [x1, #0x47]
    // 0x81b2fc: r2 = true
    //     0x81b2fc: add             x2, NULL, #0x20  ; true
    // 0x81b300: StoreField: r1->field_57 = r2
    //     0x81b300: stur            x2, [x1, #0x57]
    // 0x81b304: ldur            x3, [fp, #-0x20]
    // 0x81b308: StoreField: r1->field_67 = r3
    //     0x81b308: stur            x3, [x1, #0x67]
    // 0x81b30c: ldur            x3, [fp, #-8]
    // 0x81b310: LoadField: r4 = r3->field_f
    //     0x81b310: ldur            x4, [x3, #0xf]
    // 0x81b314: cmp             x4, NULL
    // 0x81b318: b.eq            #0x81b4a4
    // 0x81b31c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x81b31c: ldur            x5, [x4, #0x17]
    // 0x81b320: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x81b320: ldur            x4, [x5, #0x17]
    // 0x81b324: stur            x4, [fp, #-0x10]
    // 0x81b328: r0 = Regular14Cerise()
    //     0x81b328: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x81b32c: mov             x3, x0
    // 0x81b330: ldur            x0, [fp, #-0x10]
    // 0x81b334: stur            x3, [fp, #-0x20]
    // 0x81b338: StoreField: r3->field_f = r0
    //     0x81b338: stur            x0, [x3, #0xf]
    // 0x81b33c: ldur            x0, [fp, #-0x18]
    // 0x81b340: StoreField: r3->field_1f = r0
    //     0x81b340: stur            x0, [x3, #0x1f]
    // 0x81b344: ldur            x2, [fp, #-8]
    // 0x81b348: r1 = Function '_closeDialogAndProceed@6689465075':.
    //     0x81b348: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f28] AnonymousClosure: (0x81b4c0), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_closeDialogAndProceed (0x81b4f4)
    //     0x81b34c: ldr             x1, [x1, #0xf28]
    // 0x81b350: r0 = AllocateClosure()
    //     0x81b350: bl              #0x136e268  ; AllocateClosureStub
    // 0x81b354: stur            x0, [fp, #-8]
    // 0x81b358: r0 = TextButton()
    //     0x81b358: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x81b35c: mov             x3, x0
    // 0x81b360: ldur            x0, [fp, #-8]
    // 0x81b364: stur            x3, [fp, #-0x10]
    // 0x81b368: StoreField: r3->field_f = r0
    //     0x81b368: stur            x0, [x3, #0xf]
    // 0x81b36c: r0 = false
    //     0x81b36c: add             x0, NULL, #0x30  ; false
    // 0x81b370: StoreField: r3->field_47 = r0
    //     0x81b370: stur            x0, [x3, #0x47]
    // 0x81b374: r0 = true
    //     0x81b374: add             x0, NULL, #0x20  ; true
    // 0x81b378: StoreField: r3->field_57 = r0
    //     0x81b378: stur            x0, [x3, #0x57]
    // 0x81b37c: ldur            x0, [fp, #-0x20]
    // 0x81b380: StoreField: r3->field_67 = r0
    //     0x81b380: stur            x0, [x3, #0x67]
    // 0x81b384: r1 = Null
    //     0x81b384: mov             x1, NULL
    // 0x81b388: r2 = 4
    //     0x81b388: movz            x2, #0x4
    // 0x81b38c: r0 = AllocateArray()
    //     0x81b38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81b390: mov             x2, x0
    // 0x81b394: ldur            x0, [fp, #-0x28]
    // 0x81b398: stur            x2, [fp, #-8]
    // 0x81b39c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81b39c: stur            x0, [x2, #0x17]
    // 0x81b3a0: ldur            x0, [fp, #-0x10]
    // 0x81b3a4: StoreField: r2->field_1f = r0
    //     0x81b3a4: stur            x0, [x2, #0x1f]
    // 0x81b3a8: r1 = <Widget>
    //     0x81b3a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81b3ac: r0 = AllocateGrowableArray()
    //     0x81b3ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81b3b0: mov             x1, x0
    // 0x81b3b4: ldur            x0, [fp, #-8]
    // 0x81b3b8: stur            x1, [fp, #-0x10]
    // 0x81b3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x81b3bc: stur            x0, [x1, #0x17]
    // 0x81b3c0: r0 = 4
    //     0x81b3c0: movz            x0, #0x4
    // 0x81b3c4: StoreField: r1->field_f = r0
    //     0x81b3c4: stur            x0, [x1, #0xf]
    // 0x81b3c8: r0 = Row()
    //     0x81b3c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81b3cc: mov             x1, x0
    // 0x81b3d0: r0 = Instance_Axis
    //     0x81b3d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x81b3d4: stur            x1, [fp, #-0x18]
    // 0x81b3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x81b3d8: stur            x0, [x1, #0x17]
    // 0x81b3dc: r0 = Instance_MainAxisAlignment
    //     0x81b3dc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x81b3e0: ldr             x0, [x0, #0x88]
    // 0x81b3e4: StoreField: r1->field_1f = r0
    //     0x81b3e4: stur            x0, [x1, #0x1f]
    // 0x81b3e8: r0 = Instance_MainAxisSize
    //     0x81b3e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81b3ec: ldr             x0, [x0, #0xa28]
    // 0x81b3f0: StoreField: r1->field_27 = r0
    //     0x81b3f0: stur            x0, [x1, #0x27]
    // 0x81b3f4: r0 = Instance_CrossAxisAlignment
    //     0x81b3f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81b3f8: ldr             x0, [x0, #0xa50]
    // 0x81b3fc: StoreField: r1->field_2f = r0
    //     0x81b3fc: stur            x0, [x1, #0x2f]
    // 0x81b400: r0 = Instance_VerticalDirection
    //     0x81b400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81b404: ldr             x0, [x0, #0x478]
    // 0x81b408: StoreField: r1->field_3f = r0
    //     0x81b408: stur            x0, [x1, #0x3f]
    // 0x81b40c: r0 = Instance_Clip
    //     0x81b40c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81b410: ldr             x0, [x0, #0x480]
    // 0x81b414: StoreField: r1->field_4f = r0
    //     0x81b414: stur            x0, [x1, #0x4f]
    // 0x81b418: StoreField: r1->field_57 = rZR
    //     0x81b418: stur            xzr, [x1, #0x57]
    // 0x81b41c: ldur            x0, [fp, #-0x10]
    // 0x81b420: StoreField: r1->field_f = r0
    //     0x81b420: stur            x0, [x1, #0xf]
    // 0x81b424: ldur            d0, [fp, #-0x30]
    // 0x81b428: r0 = inline_Allocate_Double()
    //     0x81b428: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x81b42c: add             x0, x0, #0x10
    //     0x81b430: cmp             x2, x0
    //     0x81b434: b.ls            #0x81b4a8
    //     0x81b438: str             x0, [THR, #0x58]  ; THR::top
    //     0x81b43c: sub             x0, x0, #0xf
    //     0x81b440: movz            x2, #0xe15c
    //     0x81b444: movk            x2, #0x3, lsl #16
    //     0x81b448: stur            x2, [x0, #-1]
    // 0x81b44c: dmb             ish
    // 0x81b450: StoreField: r0->field_7 = d0
    //     0x81b450: stur            d0, [x0, #7]
    // 0x81b454: stur            x0, [fp, #-8]
    // 0x81b458: r0 = Container()
    //     0x81b458: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x81b45c: stur            x0, [fp, #-0x10]
    // 0x81b460: ldur            x16, [fp, #-8]
    // 0x81b464: r30 = Instance_Color
    //     0x81b464: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x81b468: stp             lr, x16, [SP, #8]
    // 0x81b46c: ldur            x16, [fp, #-0x18]
    // 0x81b470: str             x16, [SP]
    // 0x81b474: mov             x1, x0
    // 0x81b478: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0x81b478: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd050] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0x81b47c: ldr             x4, [x4, #0x50]
    // 0x81b480: r0 = Container()
    //     0x81b480: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x81b484: ldur            x0, [fp, #-0x10]
    // 0x81b488: LeaveFrame
    //     0x81b488: mov             SP, fp
    //     0x81b48c: ldp             fp, lr, [SP], #0x10
    // 0x81b490: ret
    //     0x81b490: ret             
    // 0x81b494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b498: b               #0x81b244
    // 0x81b49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b49c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b4a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x81b4a0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x81b4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b4a8: SaveReg d0
    //     0x81b4a8: str             q0, [SP, #-0x10]!
    // 0x81b4ac: SaveReg r1
    //     0x81b4ac: str             x1, [SP, #-8]!
    // 0x81b4b0: r0 = AllocateDouble()
    //     0x81b4b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x81b4b4: RestoreReg r1
    //     0x81b4b4: ldr             x1, [SP], #8
    // 0x81b4b8: RestoreReg d0
    //     0x81b4b8: ldr             q0, [SP], #0x10
    // 0x81b4bc: b               #0x81b450
  }
  [closure] void _closeDialogAndProceed(dynamic) {
    // ** addr: 0x81b4c0, size: 0x34
    // 0x81b4c0: EnterFrame
    //     0x81b4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b4c4: mov             fp, SP
    // 0x81b4c8: ldr             x0, [fp, #0x10]
    // 0x81b4cc: LoadField: r1 = r0->field_27
    //     0x81b4cc: ldur            x1, [x0, #0x27]
    // 0x81b4d0: CheckStackOverflow
    //     0x81b4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b4d4: cmp             SP, x16
    //     0x81b4d8: b.ls            #0x81b4ec
    // 0x81b4dc: r0 = _closeDialogAndProceed()
    //     0x81b4dc: bl              #0x81b4f4  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_closeDialogAndProceed
    // 0x81b4e0: LeaveFrame
    //     0x81b4e0: mov             SP, fp
    //     0x81b4e4: ldp             fp, lr, [SP], #0x10
    // 0x81b4e8: ret
    //     0x81b4e8: ret             
    // 0x81b4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b4f0: b               #0x81b4dc
  }
  _ _closeDialogAndProceed(/* No info */) {
    // ** addr: 0x81b4f4, size: 0x154
    // 0x81b4f4: EnterFrame
    //     0x81b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x81b4f8: mov             fp, SP
    // 0x81b4fc: AllocStack(0x28)
    //     0x81b4fc: sub             SP, SP, #0x28
    // 0x81b500: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x81b500: mov             x0, x1
    //     0x81b504: stur            x1, [fp, #-8]
    // 0x81b508: CheckStackOverflow
    //     0x81b508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b50c: cmp             SP, x16
    //     0x81b510: b.ls            #0x81b618
    // 0x81b514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81b514: ldur            x1, [x0, #0x17]
    // 0x81b518: cmp             x1, NULL
    // 0x81b51c: b.eq            #0x81b620
    // 0x81b520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81b520: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81b524: r0 = of()
    //     0x81b524: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x81b528: r16 = <Object?>
    //     0x81b528: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x81b52c: stp             x0, x16, [SP]
    // 0x81b530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x81b530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x81b534: r0 = pop()
    //     0x81b534: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x81b538: ldur            x0, [fp, #-8]
    // 0x81b53c: LoadField: r1 = r0->field_27
    //     0x81b53c: ldur            x1, [x0, #0x27]
    // 0x81b540: r16 = Sentinel
    //     0x81b540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b544: cmp             x1, x16
    // 0x81b548: b.eq            #0x81b624
    // 0x81b54c: LoadField: r2 = r1->field_2f
    //     0x81b54c: ldur            x2, [x1, #0x2f]
    // 0x81b550: LoadField: r1 = r0->field_2f
    //     0x81b550: ldur            x1, [x0, #0x2f]
    // 0x81b554: r16 = Sentinel
    //     0x81b554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b558: cmp             x1, x16
    // 0x81b55c: b.eq            #0x81b630
    // 0x81b560: LoadField: r3 = r1->field_2f
    //     0x81b560: ldur            x3, [x1, #0x2f]
    // 0x81b564: LoadField: r1 = r0->field_f
    //     0x81b564: ldur            x1, [x0, #0xf]
    // 0x81b568: cmp             x1, NULL
    // 0x81b56c: b.eq            #0x81b63c
    // 0x81b570: LoadField: r4 = r1->field_1f
    //     0x81b570: ldur            x4, [x1, #0x1f]
    // 0x81b574: LoadField: r5 = r1->field_27
    //     0x81b574: ldur            x5, [x1, #0x27]
    // 0x81b578: LoadField: r6 = r1->field_2f
    //     0x81b578: ldur            x6, [x1, #0x2f]
    // 0x81b57c: mov             x1, x2
    // 0x81b580: mov             x2, x3
    // 0x81b584: mov             x3, x4
    // 0x81b588: r0 = isMonthEligible()
    //     0x81b588: bl              #0x81ae40  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::isMonthEligible
    // 0x81b58c: tbz             w0, #4, #0x81b5a4
    // 0x81b590: ldur            x1, [fp, #-8]
    // 0x81b594: r0 = _getValidMonth()
    //     0x81b594: bl              #0x81b654  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_getValidMonth
    // 0x81b598: ldur            x1, [fp, #-8]
    // 0x81b59c: mov             x2, x0
    // 0x81b5a0: r0 = _onMonthSelect()
    //     0x81b5a0: bl              #0x81b0dc  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onMonthSelect
    // 0x81b5a4: ldur            x0, [fp, #-8]
    // 0x81b5a8: LoadField: r1 = r0->field_f
    //     0x81b5a8: ldur            x1, [x0, #0xf]
    // 0x81b5ac: cmp             x1, NULL
    // 0x81b5b0: b.eq            #0x81b640
    // 0x81b5b4: LoadField: r2 = r1->field_f
    //     0x81b5b4: ldur            x2, [x1, #0xf]
    // 0x81b5b8: stur            x2, [fp, #-0x18]
    // 0x81b5bc: LoadField: r1 = r0->field_27
    //     0x81b5bc: ldur            x1, [x0, #0x27]
    // 0x81b5c0: LoadField: r3 = r1->field_2f
    //     0x81b5c0: ldur            x3, [x1, #0x2f]
    // 0x81b5c4: stur            x3, [fp, #-0x10]
    // 0x81b5c8: LoadField: r1 = r0->field_2f
    //     0x81b5c8: ldur            x1, [x0, #0x2f]
    // 0x81b5cc: LoadField: r0 = r1->field_2f
    //     0x81b5cc: ldur            x0, [x1, #0x2f]
    // 0x81b5d0: stur            x0, [fp, #-8]
    // 0x81b5d4: r0 = MonthYear()
    //     0x81b5d4: bl              #0x81b648  ; AllocateMonthYearStub -> MonthYear (size=0x18)
    // 0x81b5d8: mov             x1, x0
    // 0x81b5dc: ldur            x0, [fp, #-0x10]
    // 0x81b5e0: StoreField: r1->field_7 = r0
    //     0x81b5e0: stur            x0, [x1, #7]
    // 0x81b5e4: ldur            x0, [fp, #-8]
    // 0x81b5e8: StoreField: r1->field_f = r0
    //     0x81b5e8: stur            x0, [x1, #0xf]
    // 0x81b5ec: ldur            x0, [fp, #-0x18]
    // 0x81b5f0: cmp             x0, NULL
    // 0x81b5f4: b.eq            #0x81b644
    // 0x81b5f8: stp             x1, x0, [SP]
    // 0x81b5fc: ClosureCall
    //     0x81b5fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x81b600: ldur            x2, [x0, #0x37]
    //     0x81b604: blr             x2
    // 0x81b608: r0 = Null
    //     0x81b608: mov             x0, NULL
    // 0x81b60c: LeaveFrame
    //     0x81b60c: mov             SP, fp
    //     0x81b610: ldp             fp, lr, [SP], #0x10
    // 0x81b614: ret
    //     0x81b614: ret             
    // 0x81b618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b61c: b               #0x81b514
    // 0x81b620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b624: r9 = _selectedMonth
    //     0x81b624: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f30] Field <_MonthAndYearPickerState@6689465075._selectedMonth@6689465075>: late (offset: 0x28)
    //     0x81b628: ldr             x9, [x9, #0xf30]
    // 0x81b62c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81b62c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81b630: r9 = _selectedYear
    //     0x81b630: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81b634: ldr             x9, [x9, #0xf38]
    // 0x81b638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81b638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81b63c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b63c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b644: r0 = NullErrorSharedWithoutFPURegs()
    //     0x81b644: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getValidMonth(/* No info */) {
    // ** addr: 0x81b654, size: 0x15c
    // 0x81b654: EnterFrame
    //     0x81b654: stp             fp, lr, [SP, #-0x10]!
    //     0x81b658: mov             fp, SP
    // 0x81b65c: AllocStack(0x18)
    //     0x81b65c: sub             SP, SP, #0x18
    // 0x81b660: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x81b660: mov             x0, x1
    //     0x81b664: stur            x1, [fp, #-8]
    // 0x81b668: CheckStackOverflow
    //     0x81b668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b66c: cmp             SP, x16
    //     0x81b670: b.ls            #0x81b78c
    // 0x81b674: LoadField: r1 = r0->field_f
    //     0x81b674: ldur            x1, [x0, #0xf]
    // 0x81b678: cmp             x1, NULL
    // 0x81b67c: b.eq            #0x81b794
    // 0x81b680: LoadField: r2 = r1->field_1f
    //     0x81b680: ldur            x2, [x1, #0x1f]
    // 0x81b684: mov             x1, x2
    // 0x81b688: r0 = first()
    //     0x81b688: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x81b68c: ldur            x1, [fp, #-8]
    // 0x81b690: LoadField: r2 = r1->field_2f
    //     0x81b690: ldur            x2, [x1, #0x2f]
    // 0x81b694: r16 = Sentinel
    //     0x81b694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b698: cmp             x2, x16
    // 0x81b69c: b.eq            #0x81b798
    // 0x81b6a0: LoadField: r3 = r2->field_2f
    //     0x81b6a0: ldur            x3, [x2, #0x2f]
    // 0x81b6a4: r2 = LoadClassIdInstr(r0)
    //     0x81b6a4: ldur            x2, [x0, #-1]
    //     0x81b6a8: ubfx            x2, x2, #0xc, #0x14
    // 0x81b6ac: stp             x3, x0, [SP]
    // 0x81b6b0: mov             x0, x2
    // 0x81b6b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81b6b4: movz            x17, #0x4c28
    //     0x81b6b8: movk            x17, #0x1, lsl #16
    //     0x81b6bc: add             lr, x0, x17
    //     0x81b6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x81b6c4: blr             lr
    // 0x81b6c8: tbnz            w0, #4, #0x81b6fc
    // 0x81b6cc: ldur            x0, [fp, #-8]
    // 0x81b6d0: LoadField: r1 = r0->field_f
    //     0x81b6d0: ldur            x1, [x0, #0xf]
    // 0x81b6d4: cmp             x1, NULL
    // 0x81b6d8: b.eq            #0x81b7a4
    // 0x81b6dc: LoadField: r0 = r1->field_27
    //     0x81b6dc: ldur            x0, [x1, #0x27]
    // 0x81b6e0: mov             x1, x0
    // 0x81b6e4: r0 = last()
    //     0x81b6e4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81b6e8: mov             x1, x0
    // 0x81b6ec: r0 = capitalizeFirstLetter()
    //     0x81b6ec: bl              #0x81b7b0  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::capitalizeFirstLetter
    // 0x81b6f0: LeaveFrame
    //     0x81b6f0: mov             SP, fp
    //     0x81b6f4: ldp             fp, lr, [SP], #0x10
    // 0x81b6f8: ret
    //     0x81b6f8: ret             
    // 0x81b6fc: ldur            x0, [fp, #-8]
    // 0x81b700: LoadField: r1 = r0->field_f
    //     0x81b700: ldur            x1, [x0, #0xf]
    // 0x81b704: cmp             x1, NULL
    // 0x81b708: b.eq            #0x81b7a8
    // 0x81b70c: LoadField: r2 = r1->field_1f
    //     0x81b70c: ldur            x2, [x1, #0x1f]
    // 0x81b710: mov             x1, x2
    // 0x81b714: r0 = last()
    //     0x81b714: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81b718: ldur            x1, [fp, #-8]
    // 0x81b71c: LoadField: r2 = r1->field_2f
    //     0x81b71c: ldur            x2, [x1, #0x2f]
    // 0x81b720: LoadField: r3 = r2->field_2f
    //     0x81b720: ldur            x3, [x2, #0x2f]
    // 0x81b724: r2 = LoadClassIdInstr(r0)
    //     0x81b724: ldur            x2, [x0, #-1]
    //     0x81b728: ubfx            x2, x2, #0xc, #0x14
    // 0x81b72c: stp             x3, x0, [SP]
    // 0x81b730: mov             x0, x2
    // 0x81b734: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81b734: movz            x17, #0x4c28
    //     0x81b738: movk            x17, #0x1, lsl #16
    //     0x81b73c: add             lr, x0, x17
    //     0x81b740: ldr             lr, [x21, lr, lsl #3]
    //     0x81b744: blr             lr
    // 0x81b748: tbnz            w0, #4, #0x81b77c
    // 0x81b74c: ldur            x0, [fp, #-8]
    // 0x81b750: LoadField: r1 = r0->field_f
    //     0x81b750: ldur            x1, [x0, #0xf]
    // 0x81b754: cmp             x1, NULL
    // 0x81b758: b.eq            #0x81b7ac
    // 0x81b75c: LoadField: r0 = r1->field_2f
    //     0x81b75c: ldur            x0, [x1, #0x2f]
    // 0x81b760: mov             x1, x0
    // 0x81b764: r0 = last()
    //     0x81b764: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x81b768: mov             x1, x0
    // 0x81b76c: r0 = capitalizeFirstLetter()
    //     0x81b76c: bl              #0x81b7b0  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::capitalizeFirstLetter
    // 0x81b770: LeaveFrame
    //     0x81b770: mov             SP, fp
    //     0x81b774: ldp             fp, lr, [SP], #0x10
    // 0x81b778: ret
    //     0x81b778: ret             
    // 0x81b77c: r0 = ""
    //     0x81b77c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x81b780: LeaveFrame
    //     0x81b780: mov             SP, fp
    //     0x81b784: ldp             fp, lr, [SP], #0x10
    // 0x81b788: ret
    //     0x81b788: ret             
    // 0x81b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b790: b               #0x81b674
    // 0x81b794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b798: r9 = _selectedYear
    //     0x81b798: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81b79c: ldr             x9, [x9, #0xf38]
    // 0x81b7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81b7a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81b7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b7a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b7a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _closeDialog(dynamic) {
    // ** addr: 0x81b884, size: 0x34
    // 0x81b884: EnterFrame
    //     0x81b884: stp             fp, lr, [SP, #-0x10]!
    //     0x81b888: mov             fp, SP
    // 0x81b88c: ldr             x0, [fp, #0x10]
    // 0x81b890: LoadField: r1 = r0->field_27
    //     0x81b890: ldur            x1, [x0, #0x27]
    // 0x81b894: CheckStackOverflow
    //     0x81b894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b898: cmp             SP, x16
    //     0x81b89c: b.ls            #0x81b8b0
    // 0x81b8a0: r0 = _closeProcessingDialog()
    //     0x81b8a0: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x81b8a4: LeaveFrame
    //     0x81b8a4: mov             SP, fp
    //     0x81b8a8: ldp             fp, lr, [SP], #0x10
    // 0x81b8ac: ret
    //     0x81b8ac: ret             
    // 0x81b8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b8b4: b               #0x81b8a0
  }
  _ _createBodyWidget(/* No info */) {
    // ** addr: 0x81b8b8, size: 0x23c
    // 0x81b8b8: EnterFrame
    //     0x81b8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x81b8bc: mov             fp, SP
    // 0x81b8c0: AllocStack(0x50)
    //     0x81b8c0: sub             SP, SP, #0x50
    // 0x81b8c4: SetupParameters(_MonthAndYearPickerState this /* r1 => r1, fp-0x8 */)
    //     0x81b8c4: stur            x1, [fp, #-8]
    // 0x81b8c8: CheckStackOverflow
    //     0x81b8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b8cc: cmp             SP, x16
    //     0x81b8d0: b.ls            #0x81baa0
    // 0x81b8d4: r1 = 1
    //     0x81b8d4: movz            x1, #0x1
    // 0x81b8d8: r0 = AllocateContext()
    //     0x81b8d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x81b8dc: mov             x3, x0
    // 0x81b8e0: ldur            x0, [fp, #-8]
    // 0x81b8e4: stur            x3, [fp, #-0x20]
    // 0x81b8e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x81b8e8: stur            x0, [x3, #0x17]
    // 0x81b8ec: LoadField: r4 = r0->field_1f
    //     0x81b8ec: ldur            x4, [x0, #0x1f]
    // 0x81b8f0: r16 = Sentinel
    //     0x81b8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b8f4: cmp             x4, x16
    // 0x81b8f8: b.eq            #0x81baa8
    // 0x81b8fc: stur            x4, [fp, #-0x18]
    // 0x81b900: LoadField: r5 = r0->field_2f
    //     0x81b900: ldur            x5, [x0, #0x2f]
    // 0x81b904: r16 = Sentinel
    //     0x81b904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b908: cmp             x5, x16
    // 0x81b90c: b.eq            #0x81bab4
    // 0x81b910: stur            x5, [fp, #-0x10]
    // 0x81b914: r1 = Null
    //     0x81b914: mov             x1, NULL
    // 0x81b918: r2 = 4
    //     0x81b918: movz            x2, #0x4
    // 0x81b91c: r0 = AllocateArray()
    //     0x81b91c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81b920: mov             x2, x0
    // 0x81b924: ldur            x0, [fp, #-0x18]
    // 0x81b928: stur            x2, [fp, #-0x28]
    // 0x81b92c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81b92c: stur            x0, [x2, #0x17]
    // 0x81b930: ldur            x0, [fp, #-0x10]
    // 0x81b934: StoreField: r2->field_1f = r0
    //     0x81b934: stur            x0, [x2, #0x1f]
    // 0x81b938: r1 = <Listenable?>
    //     0x81b938: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x81b93c: ldr             x1, [x1, #0x708]
    // 0x81b940: r0 = AllocateGrowableArray()
    //     0x81b940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81b944: mov             x1, x0
    // 0x81b948: ldur            x0, [fp, #-0x28]
    // 0x81b94c: stur            x1, [fp, #-0x10]
    // 0x81b950: ArrayStore: r1[0] = r0  ; List_8
    //     0x81b950: stur            x0, [x1, #0x17]
    // 0x81b954: r0 = 4
    //     0x81b954: movz            x0, #0x4
    // 0x81b958: StoreField: r1->field_f = r0
    //     0x81b958: stur            x0, [x1, #0xf]
    // 0x81b95c: r0 = _MergingListenable()
    //     0x81b95c: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x81b960: mov             x3, x0
    // 0x81b964: ldur            x0, [fp, #-0x10]
    // 0x81b968: stur            x3, [fp, #-0x18]
    // 0x81b96c: StoreField: r3->field_7 = r0
    //     0x81b96c: stur            x0, [x3, #7]
    // 0x81b970: ldur            x2, [fp, #-0x20]
    // 0x81b974: r1 = Function '<anonymous closure>':.
    //     0x81b974: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f40] AnonymousClosure: (0x81bb18), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_createBodyWidget (0x81b8b8)
    //     0x81b978: ldr             x1, [x1, #0xf40]
    // 0x81b97c: r0 = AllocateClosure()
    //     0x81b97c: bl              #0x136e268  ; AllocateClosureStub
    // 0x81b980: stur            x0, [fp, #-0x10]
    // 0x81b984: r0 = AnimatedBuilder()
    //     0x81b984: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x81b988: mov             x2, x0
    // 0x81b98c: ldur            x0, [fp, #-0x10]
    // 0x81b990: stur            x2, [fp, #-0x20]
    // 0x81b994: ArrayStore: r2[0] = r0  ; List_8
    //     0x81b994: stur            x0, [x2, #0x17]
    // 0x81b998: ldur            x0, [fp, #-0x18]
    // 0x81b99c: StoreField: r2->field_f = r0
    //     0x81b99c: stur            x0, [x2, #0xf]
    // 0x81b9a0: ldur            x0, [fp, #-8]
    // 0x81b9a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81b9a4: ldur            x1, [x0, #0x17]
    // 0x81b9a8: cmp             x1, NULL
    // 0x81b9ac: b.eq            #0x81bac0
    // 0x81b9b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81b9b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81b9b4: r0 = _of()
    //     0x81b9b4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x81b9b8: LoadField: r1 = r0->field_7
    //     0x81b9b8: ldur            x1, [x0, #7]
    // 0x81b9bc: LoadField: d0 = r1->field_7
    //     0x81b9bc: ldur            d0, [x1, #7]
    // 0x81b9c0: d1 = 0.700000
    //     0x81b9c0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x81b9c4: ldr             d1, [x17, #0xbd8]
    // 0x81b9c8: fmul            d2, d0, d1
    // 0x81b9cc: ldur            x0, [fp, #-8]
    // 0x81b9d0: stur            d2, [fp, #-0x30]
    // 0x81b9d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81b9d4: ldur            x1, [x0, #0x17]
    // 0x81b9d8: cmp             x1, NULL
    // 0x81b9dc: b.eq            #0x81bac4
    // 0x81b9e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81b9e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81b9e4: r0 = _of()
    //     0x81b9e4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x81b9e8: LoadField: r1 = r0->field_7
    //     0x81b9e8: ldur            x1, [x0, #7]
    // 0x81b9ec: LoadField: d0 = r1->field_7
    //     0x81b9ec: ldur            d0, [x1, #7]
    // 0x81b9f0: d1 = 0.520000
    //     0x81b9f0: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd4e28] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x81b9f4: ldr             d1, [x17, #0xe28]
    // 0x81b9f8: fmul            d2, d0, d1
    // 0x81b9fc: ldur            d0, [fp, #-0x30]
    // 0x81ba00: r0 = inline_Allocate_Double()
    //     0x81ba00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x81ba04: add             x0, x0, #0x10
    //     0x81ba08: cmp             x1, x0
    //     0x81ba0c: b.ls            #0x81bac8
    //     0x81ba10: str             x0, [THR, #0x58]  ; THR::top
    //     0x81ba14: sub             x0, x0, #0xf
    //     0x81ba18: movz            x1, #0xe15c
    //     0x81ba1c: movk            x1, #0x3, lsl #16
    //     0x81ba20: stur            x1, [x0, #-1]
    // 0x81ba24: dmb             ish
    // 0x81ba28: StoreField: r0->field_7 = d0
    //     0x81ba28: stur            d0, [x0, #7]
    // 0x81ba2c: stur            x0, [fp, #-0x10]
    // 0x81ba30: r1 = inline_Allocate_Double()
    //     0x81ba30: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x81ba34: add             x1, x1, #0x10
    //     0x81ba38: cmp             x2, x1
    //     0x81ba3c: b.ls            #0x81bad8
    //     0x81ba40: str             x1, [THR, #0x58]  ; THR::top
    //     0x81ba44: sub             x1, x1, #0xf
    //     0x81ba48: movz            x2, #0xe15c
    //     0x81ba4c: movk            x2, #0x3, lsl #16
    //     0x81ba50: stur            x2, [x1, #-1]
    // 0x81ba54: dmb             ish
    // 0x81ba58: StoreField: r1->field_7 = d2
    //     0x81ba58: stur            d2, [x1, #7]
    // 0x81ba5c: stur            x1, [fp, #-8]
    // 0x81ba60: r0 = Container()
    //     0x81ba60: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x81ba64: stur            x0, [fp, #-0x18]
    // 0x81ba68: ldur            x16, [fp, #-0x10]
    // 0x81ba6c: ldur            lr, [fp, #-8]
    // 0x81ba70: stp             lr, x16, [SP, #0x10]
    // 0x81ba74: r16 = Instance_Color
    //     0x81ba74: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x81ba78: ldur            lr, [fp, #-0x20]
    // 0x81ba7c: stp             lr, x16, [SP]
    // 0x81ba80: mov             x1, x0
    // 0x81ba84: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x81ba84: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bab8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x81ba88: ldr             x4, [x4, #0xab8]
    // 0x81ba8c: r0 = Container()
    //     0x81ba8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x81ba90: ldur            x0, [fp, #-0x18]
    // 0x81ba94: LeaveFrame
    //     0x81ba94: mov             SP, fp
    //     0x81ba98: ldp             fp, lr, [SP], #0x10
    // 0x81ba9c: ret
    //     0x81ba9c: ret             
    // 0x81baa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81baa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81baa4: b               #0x81b8d4
    // 0x81baa8: r9 = _pickerMode
    //     0x81baa8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81baac: ldr             x9, [x9, #0xf48]
    // 0x81bab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81bab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81bab4: r9 = _selectedYear
    //     0x81bab4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81bab8: ldr             x9, [x9, #0xf38]
    // 0x81babc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81babc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81bac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81bac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81bac4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x81bac4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x81bac8: stp             q0, q2, [SP, #-0x20]!
    // 0x81bacc: r0 = AllocateDouble()
    //     0x81bacc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x81bad0: ldp             q0, q2, [SP], #0x20
    // 0x81bad4: b               #0x81ba28
    // 0x81bad8: SaveReg d2
    //     0x81bad8: str             q2, [SP, #-0x10]!
    // 0x81badc: SaveReg r0
    //     0x81badc: str             x0, [SP, #-8]!
    // 0x81bae0: r0 = AllocateDouble()
    //     0x81bae0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x81bae4: mov             x1, x0
    // 0x81bae8: RestoreReg r0
    //     0x81bae8: ldr             x0, [SP], #8
    // 0x81baec: RestoreReg d2
    //     0x81baec: ldr             q2, [SP], #0x10
    // 0x81baf0: b               #0x81ba58
  }
  [closure] StatefulWidget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x81bb18, size: 0x160
    // 0x81bb18: EnterFrame
    //     0x81bb18: stp             fp, lr, [SP, #-0x10]!
    //     0x81bb1c: mov             fp, SP
    // 0x81bb20: AllocStack(0x38)
    //     0x81bb20: sub             SP, SP, #0x38
    // 0x81bb24: ldr             x0, [fp, #0x20]
    // 0x81bb28: LoadField: r1 = r0->field_27
    //     0x81bb28: ldur            x1, [x0, #0x27]
    // 0x81bb2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81bb2c: ldur            x2, [x1, #0x17]
    // 0x81bb30: stur            x2, [fp, #-0x30]
    // 0x81bb34: LoadField: r0 = r2->field_1f
    //     0x81bb34: ldur            x0, [x2, #0x1f]
    // 0x81bb38: r16 = Sentinel
    //     0x81bb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81bb3c: cmp             x0, x16
    // 0x81bb40: b.eq            #0x81bc58
    // 0x81bb44: LoadField: r1 = r0->field_2f
    //     0x81bb44: ldur            x1, [x0, #0x2f]
    // 0x81bb48: r16 = Instance_PickerMode
    //     0x81bb48: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3f50] Obj!PickerMode@1450cff1
    //     0x81bb4c: ldr             x16, [x16, #0xf50]
    // 0x81bb50: cmp             x1, x16
    // 0x81bb54: b.ne            #0x81bbf4
    // 0x81bb58: LoadField: r0 = r2->field_f
    //     0x81bb58: ldur            x0, [x2, #0xf]
    // 0x81bb5c: cmp             x0, NULL
    // 0x81bb60: b.eq            #0x81bc64
    // 0x81bb64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81bb64: ldur            x1, [x0, #0x17]
    // 0x81bb68: LoadField: r3 = r1->field_1f
    //     0x81bb68: ldur            x3, [x1, #0x1f]
    // 0x81bb6c: stur            x3, [fp, #-0x28]
    // 0x81bb70: LoadField: r1 = r0->field_1f
    //     0x81bb70: ldur            x1, [x0, #0x1f]
    // 0x81bb74: stur            x1, [fp, #-0x20]
    // 0x81bb78: LoadField: r4 = r0->field_27
    //     0x81bb78: ldur            x4, [x0, #0x27]
    // 0x81bb7c: stur            x4, [fp, #-0x18]
    // 0x81bb80: LoadField: r5 = r0->field_2f
    //     0x81bb80: ldur            x5, [x0, #0x2f]
    // 0x81bb84: stur            x5, [fp, #-0x10]
    // 0x81bb88: LoadField: r0 = r2->field_2f
    //     0x81bb88: ldur            x0, [x2, #0x2f]
    // 0x81bb8c: r16 = Sentinel
    //     0x81bb8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81bb90: cmp             x0, x16
    // 0x81bb94: b.eq            #0x81bc68
    // 0x81bb98: LoadField: r6 = r0->field_2f
    //     0x81bb98: ldur            x6, [x0, #0x2f]
    // 0x81bb9c: stur            x6, [fp, #-8]
    // 0x81bba0: r0 = MonthSelector()
    //     0x81bba0: bl              #0x81bca8  ; AllocateMonthSelectorStub -> MonthSelector (size=0x40)
    // 0x81bba4: mov             x3, x0
    // 0x81bba8: ldur            x0, [fp, #-0x28]
    // 0x81bbac: stur            x3, [fp, #-0x38]
    // 0x81bbb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x81bbb0: stur            x0, [x3, #0x17]
    // 0x81bbb4: ldur            x0, [fp, #-0x20]
    // 0x81bbb8: StoreField: r3->field_27 = r0
    //     0x81bbb8: stur            x0, [x3, #0x27]
    // 0x81bbbc: ldur            x0, [fp, #-0x18]
    // 0x81bbc0: StoreField: r3->field_2f = r0
    //     0x81bbc0: stur            x0, [x3, #0x2f]
    // 0x81bbc4: ldur            x0, [fp, #-0x10]
    // 0x81bbc8: StoreField: r3->field_37 = r0
    //     0x81bbc8: stur            x0, [x3, #0x37]
    // 0x81bbcc: ldur            x0, [fp, #-8]
    // 0x81bbd0: StoreField: r3->field_1f = r0
    //     0x81bbd0: stur            x0, [x3, #0x1f]
    // 0x81bbd4: ldur            x2, [fp, #-0x30]
    // 0x81bbd8: r1 = Function '_onMonthSelect@6689465075':.
    //     0x81bbd8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f58] AnonymousClosure: (0x81b0a4), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onMonthSelect (0x81b0dc)
    //     0x81bbdc: ldr             x1, [x1, #0xf58]
    // 0x81bbe0: r0 = AllocateClosure()
    //     0x81bbe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x81bbe4: mov             x1, x0
    // 0x81bbe8: ldur            x0, [fp, #-0x38]
    // 0x81bbec: StoreField: r0->field_f = r1
    //     0x81bbec: stur            x1, [x0, #0xf]
    // 0x81bbf0: b               #0x81bc4c
    // 0x81bbf4: LoadField: r0 = r2->field_f
    //     0x81bbf4: ldur            x0, [x2, #0xf]
    // 0x81bbf8: cmp             x0, NULL
    // 0x81bbfc: b.eq            #0x81bc74
    // 0x81bc00: LoadField: r1 = r0->field_1f
    //     0x81bc00: ldur            x1, [x0, #0x1f]
    // 0x81bc04: stur            x1, [fp, #-0x10]
    // 0x81bc08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x81bc08: ldur            x3, [x0, #0x17]
    // 0x81bc0c: LoadField: r0 = r3->field_27
    //     0x81bc0c: ldur            x0, [x3, #0x27]
    // 0x81bc10: stur            x0, [fp, #-8]
    // 0x81bc14: r0 = YearSelector()
    //     0x81bc14: bl              #0x81bc78  ; AllocateYearSelectorStub -> YearSelector (size=0x28)
    // 0x81bc18: mov             x3, x0
    // 0x81bc1c: ldur            x0, [fp, #-0x10]
    // 0x81bc20: stur            x3, [fp, #-0x18]
    // 0x81bc24: StoreField: r3->field_f = r0
    //     0x81bc24: stur            x0, [x3, #0xf]
    // 0x81bc28: ldur            x2, [fp, #-0x30]
    // 0x81bc2c: r1 = Function '_onYearSelect@6689465075':.
    //     0x81bc2c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f60] AnonymousClosure: (0x81bcb4), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onYearSelect (0x81bcec)
    //     0x81bc30: ldr             x1, [x1, #0xf60]
    // 0x81bc34: r0 = AllocateClosure()
    //     0x81bc34: bl              #0x136e268  ; AllocateClosureStub
    // 0x81bc38: ldur            x1, [fp, #-0x18]
    // 0x81bc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81bc3c: stur            x0, [x1, #0x17]
    // 0x81bc40: ldur            x2, [fp, #-8]
    // 0x81bc44: StoreField: r1->field_1f = r2
    //     0x81bc44: stur            x2, [x1, #0x1f]
    // 0x81bc48: mov             x0, x1
    // 0x81bc4c: LeaveFrame
    //     0x81bc4c: mov             SP, fp
    //     0x81bc50: ldp             fp, lr, [SP], #0x10
    // 0x81bc54: ret
    //     0x81bc54: ret             
    // 0x81bc58: r9 = _pickerMode
    //     0x81bc58: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81bc5c: ldr             x9, [x9, #0xf48]
    // 0x81bc60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81bc60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81bc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81bc64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81bc68: r9 = _selectedYear
    //     0x81bc68: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81bc6c: ldr             x9, [x9, #0xf38]
    // 0x81bc70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81bc70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81bc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81bc74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onYearSelect(dynamic, String) {
    // ** addr: 0x81bcb4, size: 0x38
    // 0x81bcb4: EnterFrame
    //     0x81bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x81bcb8: mov             fp, SP
    // 0x81bcbc: ldr             x0, [fp, #0x18]
    // 0x81bcc0: LoadField: r1 = r0->field_27
    //     0x81bcc0: ldur            x1, [x0, #0x27]
    // 0x81bcc4: CheckStackOverflow
    //     0x81bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bcc8: cmp             SP, x16
    //     0x81bccc: b.ls            #0x81bce4
    // 0x81bcd0: ldr             x2, [fp, #0x10]
    // 0x81bcd4: r0 = _onYearSelect()
    //     0x81bcd4: bl              #0x81bcec  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onYearSelect
    // 0x81bcd8: LeaveFrame
    //     0x81bcd8: mov             SP, fp
    //     0x81bcdc: ldp             fp, lr, [SP], #0x10
    // 0x81bce0: ret
    //     0x81bce0: ret             
    // 0x81bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bce8: b               #0x81bcd0
  }
  _ _onYearSelect(/* No info */) {
    // ** addr: 0x81bcec, size: 0x50
    // 0x81bcec: EnterFrame
    //     0x81bcec: stp             fp, lr, [SP, #-0x10]!
    //     0x81bcf0: mov             fp, SP
    // 0x81bcf4: CheckStackOverflow
    //     0x81bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bcf8: cmp             SP, x16
    //     0x81bcfc: b.ls            #0x81bd28
    // 0x81bd00: LoadField: r0 = r1->field_2f
    //     0x81bd00: ldur            x0, [x1, #0x2f]
    // 0x81bd04: r16 = Sentinel
    //     0x81bd04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81bd08: cmp             x0, x16
    // 0x81bd0c: b.eq            #0x81bd30
    // 0x81bd10: mov             x1, x0
    // 0x81bd14: r0 = value=()
    //     0x81bd14: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x81bd18: r0 = Null
    //     0x81bd18: mov             x0, NULL
    // 0x81bd1c: LeaveFrame
    //     0x81bd1c: mov             SP, fp
    //     0x81bd20: ldp             fp, lr, [SP], #0x10
    // 0x81bd24: ret
    //     0x81bd24: ret             
    // 0x81bd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81bd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81bd2c: b               #0x81bd00
    // 0x81bd30: r9 = _selectedYear
    //     0x81bd30: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81bd34: ldr             x9, [x9, #0xf38]
    // 0x81bd38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81bd38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x81bd3c, size: 0x348
    // 0x81bd3c: EnterFrame
    //     0x81bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x81bd40: mov             fp, SP
    // 0x81bd44: AllocStack(0x58)
    //     0x81bd44: sub             SP, SP, #0x58
    // 0x81bd48: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x81bd48: mov             x0, x1
    //     0x81bd4c: stur            x1, [fp, #-8]
    //     0x81bd50: mov             x1, x2
    //     0x81bd54: stur            x2, [fp, #-0x10]
    // 0x81bd58: CheckStackOverflow
    //     0x81bd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bd5c: cmp             SP, x16
    //     0x81bd60: b.ls            #0x81c03c
    // 0x81bd64: r1 = 3
    //     0x81bd64: movz            x1, #0x3
    // 0x81bd68: r0 = AllocateContext()
    //     0x81bd68: bl              #0x136de9c  ; AllocateContextStub
    // 0x81bd6c: mov             x2, x0
    // 0x81bd70: ldur            x0, [fp, #-8]
    // 0x81bd74: stur            x2, [fp, #-0x18]
    // 0x81bd78: ArrayStore: r2[0] = r0  ; List_8
    //     0x81bd78: stur            x0, [x2, #0x17]
    // 0x81bd7c: r3 = Instance_TextStyle
    //     0x81bd7c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c18] Obj!TextStyle@1446b1d1
    //     0x81bd80: ldr             x3, [x3, #0xc18]
    // 0x81bd84: StoreField: r2->field_1f = r3
    //     0x81bd84: stur            x3, [x2, #0x1f]
    // 0x81bd88: r1 = Instance_Color
    //     0x81bd88: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x81bd8c: d0 = 0.500000
    //     0x81bd8c: fmov            d0, #0.50000000
    // 0x81bd90: r0 = withOpacity()
    //     0x81bd90: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x81bd94: str             x0, [SP]
    // 0x81bd98: r1 = Instance_TextStyle
    //     0x81bd98: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c18] Obj!TextStyle@1446b1d1
    //     0x81bd9c: ldr             x1, [x1, #0xc18]
    // 0x81bda0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x81bda0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x81bda4: ldr             x4, [x4, #0xac8]
    // 0x81bda8: r0 = copyWith()
    //     0x81bda8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x81bdac: ldur            x2, [fp, #-0x18]
    // 0x81bdb0: stur            x0, [x2, #0x27]
    // 0x81bdb4: ldurb           w16, [x2, #-1]
    // 0x81bdb8: ldurb           w17, [x0, #-1]
    // 0x81bdbc: and             x16, x17, x16, lsr #2
    // 0x81bdc0: tst             x16, HEAP, lsr #32
    // 0x81bdc4: b.eq            #0x81bdcc
    // 0x81bdc8: r0 = WriteBarrierWrappers()
    //     0x81bdc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81bdcc: ldur            x1, [fp, #-0x10]
    // 0x81bdd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81bdd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81bdd4: r0 = _of()
    //     0x81bdd4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x81bdd8: LoadField: r1 = r0->field_7
    //     0x81bdd8: ldur            x1, [x0, #7]
    // 0x81bddc: LoadField: d0 = r1->field_7
    //     0x81bddc: ldur            d0, [x1, #7]
    // 0x81bde0: d1 = 0.700000
    //     0x81bde0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x81bde4: ldr             d1, [x17, #0xbd8]
    // 0x81bde8: fmul            d2, d0, d1
    // 0x81bdec: ldur            x0, [fp, #-8]
    // 0x81bdf0: stur            d2, [fp, #-0x38]
    // 0x81bdf4: LoadField: r1 = r0->field_f
    //     0x81bdf4: ldur            x1, [x0, #0xf]
    // 0x81bdf8: cmp             x1, NULL
    // 0x81bdfc: b.eq            #0x81c044
    // 0x81be00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81be00: ldur            x2, [x1, #0x17]
    // 0x81be04: LoadField: r1 = r2->field_7
    //     0x81be04: ldur            x1, [x2, #7]
    // 0x81be08: stur            x1, [fp, #-0x10]
    // 0x81be0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81be10: ldr             x0, [x0, #0x2180]
    // 0x81be14: r16 = Sentinel
    //     0x81be14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81be18: cmp             x0, x16
    // 0x81be1c: b.ne            #0x81be2c
    // 0x81be20: r2 = regular14white
    //     0x81be20: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x81be24: ldr             x2, [x2, #0x4a8]
    // 0x81be28: r0 = InitLateFinalStaticField()
    //     0x81be28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81be2c: stur            x0, [fp, #-0x20]
    // 0x81be30: r0 = Regular14White()
    //     0x81be30: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x81be34: mov             x3, x0
    // 0x81be38: ldur            x0, [fp, #-0x10]
    // 0x81be3c: stur            x3, [fp, #-0x30]
    // 0x81be40: StoreField: r3->field_f = r0
    //     0x81be40: stur            x0, [x3, #0xf]
    // 0x81be44: ldur            x0, [fp, #-0x20]
    // 0x81be48: StoreField: r3->field_1f = r0
    //     0x81be48: stur            x0, [x3, #0x1f]
    // 0x81be4c: ldur            x0, [fp, #-8]
    // 0x81be50: LoadField: r4 = r0->field_1f
    //     0x81be50: ldur            x4, [x0, #0x1f]
    // 0x81be54: r16 = Sentinel
    //     0x81be54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81be58: cmp             x4, x16
    // 0x81be5c: b.eq            #0x81c048
    // 0x81be60: stur            x4, [fp, #-0x28]
    // 0x81be64: LoadField: r5 = r0->field_27
    //     0x81be64: ldur            x5, [x0, #0x27]
    // 0x81be68: r16 = Sentinel
    //     0x81be68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81be6c: cmp             x5, x16
    // 0x81be70: b.eq            #0x81c054
    // 0x81be74: stur            x5, [fp, #-0x20]
    // 0x81be78: LoadField: r6 = r0->field_2f
    //     0x81be78: ldur            x6, [x0, #0x2f]
    // 0x81be7c: r16 = Sentinel
    //     0x81be7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81be80: cmp             x6, x16
    // 0x81be84: b.eq            #0x81c060
    // 0x81be88: stur            x6, [fp, #-0x10]
    // 0x81be8c: r1 = Null
    //     0x81be8c: mov             x1, NULL
    // 0x81be90: r2 = 6
    //     0x81be90: movz            x2, #0x6
    // 0x81be94: r0 = AllocateArray()
    //     0x81be94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81be98: mov             x2, x0
    // 0x81be9c: ldur            x0, [fp, #-0x28]
    // 0x81bea0: stur            x2, [fp, #-8]
    // 0x81bea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x81bea4: stur            x0, [x2, #0x17]
    // 0x81bea8: ldur            x0, [fp, #-0x20]
    // 0x81beac: StoreField: r2->field_1f = r0
    //     0x81beac: stur            x0, [x2, #0x1f]
    // 0x81beb0: ldur            x0, [fp, #-0x10]
    // 0x81beb4: StoreField: r2->field_27 = r0
    //     0x81beb4: stur            x0, [x2, #0x27]
    // 0x81beb8: r1 = <Listenable?>
    //     0x81beb8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x81bebc: ldr             x1, [x1, #0x708]
    // 0x81bec0: r0 = AllocateGrowableArray()
    //     0x81bec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81bec4: mov             x1, x0
    // 0x81bec8: ldur            x0, [fp, #-8]
    // 0x81becc: stur            x1, [fp, #-0x10]
    // 0x81bed0: ArrayStore: r1[0] = r0  ; List_8
    //     0x81bed0: stur            x0, [x1, #0x17]
    // 0x81bed4: r0 = 6
    //     0x81bed4: movz            x0, #0x6
    // 0x81bed8: StoreField: r1->field_f = r0
    //     0x81bed8: stur            x0, [x1, #0xf]
    // 0x81bedc: r0 = _MergingListenable()
    //     0x81bedc: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x81bee0: mov             x3, x0
    // 0x81bee4: ldur            x0, [fp, #-0x10]
    // 0x81bee8: stur            x3, [fp, #-8]
    // 0x81beec: StoreField: r3->field_7 = r0
    //     0x81beec: stur            x0, [x3, #7]
    // 0x81bef0: ldur            x2, [fp, #-0x18]
    // 0x81bef4: r1 = Function '<anonymous closure>':.
    //     0x81bef4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f68] AnonymousClosure: (0x81c084), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_getHeader (0x81bd3c)
    //     0x81bef8: ldr             x1, [x1, #0xf68]
    // 0x81befc: r0 = AllocateClosure()
    //     0x81befc: bl              #0x136e268  ; AllocateClosureStub
    // 0x81bf00: stur            x0, [fp, #-0x10]
    // 0x81bf04: r0 = AnimatedBuilder()
    //     0x81bf04: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x81bf08: mov             x3, x0
    // 0x81bf0c: ldur            x0, [fp, #-0x10]
    // 0x81bf10: stur            x3, [fp, #-0x18]
    // 0x81bf14: ArrayStore: r3[0] = r0  ; List_8
    //     0x81bf14: stur            x0, [x3, #0x17]
    // 0x81bf18: ldur            x0, [fp, #-8]
    // 0x81bf1c: StoreField: r3->field_f = r0
    //     0x81bf1c: stur            x0, [x3, #0xf]
    // 0x81bf20: r1 = Null
    //     0x81bf20: mov             x1, NULL
    // 0x81bf24: r2 = 4
    //     0x81bf24: movz            x2, #0x4
    // 0x81bf28: r0 = AllocateArray()
    //     0x81bf28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81bf2c: mov             x2, x0
    // 0x81bf30: ldur            x0, [fp, #-0x30]
    // 0x81bf34: stur            x2, [fp, #-8]
    // 0x81bf38: ArrayStore: r2[0] = r0  ; List_8
    //     0x81bf38: stur            x0, [x2, #0x17]
    // 0x81bf3c: ldur            x0, [fp, #-0x18]
    // 0x81bf40: StoreField: r2->field_1f = r0
    //     0x81bf40: stur            x0, [x2, #0x1f]
    // 0x81bf44: r1 = <Widget>
    //     0x81bf44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81bf48: r0 = AllocateGrowableArray()
    //     0x81bf48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81bf4c: mov             x1, x0
    // 0x81bf50: ldur            x0, [fp, #-8]
    // 0x81bf54: stur            x1, [fp, #-0x10]
    // 0x81bf58: ArrayStore: r1[0] = r0  ; List_8
    //     0x81bf58: stur            x0, [x1, #0x17]
    // 0x81bf5c: r0 = 4
    //     0x81bf5c: movz            x0, #0x4
    // 0x81bf60: StoreField: r1->field_f = r0
    //     0x81bf60: stur            x0, [x1, #0xf]
    // 0x81bf64: r0 = Column()
    //     0x81bf64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81bf68: mov             x1, x0
    // 0x81bf6c: r0 = Instance_Axis
    //     0x81bf6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81bf70: stur            x1, [fp, #-0x18]
    // 0x81bf74: ArrayStore: r1[0] = r0  ; List_8
    //     0x81bf74: stur            x0, [x1, #0x17]
    // 0x81bf78: r0 = Instance_MainAxisAlignment
    //     0x81bf78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x81bf7c: ldr             x0, [x0, #0xf58]
    // 0x81bf80: StoreField: r1->field_1f = r0
    //     0x81bf80: stur            x0, [x1, #0x1f]
    // 0x81bf84: r0 = Instance_MainAxisSize
    //     0x81bf84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81bf88: ldr             x0, [x0, #0xa28]
    // 0x81bf8c: StoreField: r1->field_27 = r0
    //     0x81bf8c: stur            x0, [x1, #0x27]
    // 0x81bf90: r0 = Instance_CrossAxisAlignment
    //     0x81bf90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81bf94: ldr             x0, [x0, #0xa50]
    // 0x81bf98: StoreField: r1->field_2f = r0
    //     0x81bf98: stur            x0, [x1, #0x2f]
    // 0x81bf9c: r0 = Instance_VerticalDirection
    //     0x81bf9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81bfa0: ldr             x0, [x0, #0x478]
    // 0x81bfa4: StoreField: r1->field_3f = r0
    //     0x81bfa4: stur            x0, [x1, #0x3f]
    // 0x81bfa8: r0 = Instance_Clip
    //     0x81bfa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81bfac: ldr             x0, [x0, #0x480]
    // 0x81bfb0: StoreField: r1->field_4f = r0
    //     0x81bfb0: stur            x0, [x1, #0x4f]
    // 0x81bfb4: StoreField: r1->field_57 = rZR
    //     0x81bfb4: stur            xzr, [x1, #0x57]
    // 0x81bfb8: ldur            x0, [fp, #-0x10]
    // 0x81bfbc: StoreField: r1->field_f = r0
    //     0x81bfbc: stur            x0, [x1, #0xf]
    // 0x81bfc0: ldur            d0, [fp, #-0x38]
    // 0x81bfc4: r0 = inline_Allocate_Double()
    //     0x81bfc4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x81bfc8: add             x0, x0, #0x10
    //     0x81bfcc: cmp             x2, x0
    //     0x81bfd0: b.ls            #0x81c06c
    //     0x81bfd4: str             x0, [THR, #0x58]  ; THR::top
    //     0x81bfd8: sub             x0, x0, #0xf
    //     0x81bfdc: movz            x2, #0xe15c
    //     0x81bfe0: movk            x2, #0x3, lsl #16
    //     0x81bfe4: stur            x2, [x0, #-1]
    // 0x81bfe8: dmb             ish
    // 0x81bfec: StoreField: r0->field_7 = d0
    //     0x81bfec: stur            d0, [x0, #7]
    // 0x81bff0: stur            x0, [fp, #-8]
    // 0x81bff4: r0 = Container()
    //     0x81bff4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x81bff8: stur            x0, [fp, #-0x10]
    // 0x81bffc: r16 = 90.000000
    //     0x81bffc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0x81c000: ldr             x16, [x16, #0xe98]
    // 0x81c004: ldur            lr, [fp, #-8]
    // 0x81c008: stp             lr, x16, [SP, #0x10]
    // 0x81c00c: r16 = Instance_Color
    //     0x81c00c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x81c010: ldr             x16, [x16, #0x958]
    // 0x81c014: ldur            lr, [fp, #-0x18]
    // 0x81c018: stp             lr, x16, [SP]
    // 0x81c01c: mov             x1, x0
    // 0x81c020: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x81c020: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4e50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x81c024: ldr             x4, [x4, #0xe50]
    // 0x81c028: r0 = Container()
    //     0x81c028: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x81c02c: ldur            x0, [fp, #-0x10]
    // 0x81c030: LeaveFrame
    //     0x81c030: mov             SP, fp
    //     0x81c034: ldp             fp, lr, [SP], #0x10
    // 0x81c038: ret
    //     0x81c038: ret             
    // 0x81c03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c040: b               #0x81bd64
    // 0x81c044: r0 = NullCastErrorSharedWithFPURegs()
    //     0x81c044: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x81c048: r9 = _pickerMode
    //     0x81c048: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81c04c: ldr             x9, [x9, #0xf48]
    // 0x81c050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81c054: r9 = _selectedMonth
    //     0x81c054: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f30] Field <_MonthAndYearPickerState@6689465075._selectedMonth@6689465075>: late (offset: 0x28)
    //     0x81c058: ldr             x9, [x9, #0xf30]
    // 0x81c05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c05c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81c060: r9 = _selectedYear
    //     0x81c060: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81c064: ldr             x9, [x9, #0xf38]
    // 0x81c068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81c06c: SaveReg d0
    //     0x81c06c: str             q0, [SP, #-0x10]!
    // 0x81c070: SaveReg r1
    //     0x81c070: str             x1, [SP, #-8]!
    // 0x81c074: r0 = AllocateDouble()
    //     0x81c074: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x81c078: RestoreReg r1
    //     0x81c078: ldr             x1, [SP], #8
    // 0x81c07c: RestoreReg d0
    //     0x81c07c: ldr             q0, [SP], #0x10
    // 0x81c080: b               #0x81bfec
  }
  [closure] RichText <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x81c084, size: 0x2a0
    // 0x81c084: EnterFrame
    //     0x81c084: stp             fp, lr, [SP, #-0x10]!
    //     0x81c088: mov             fp, SP
    // 0x81c08c: AllocStack(0x38)
    //     0x81c08c: sub             SP, SP, #0x38
    // 0x81c090: ldr             x0, [fp, #0x20]
    // 0x81c094: LoadField: r2 = r0->field_27
    //     0x81c094: ldur            x2, [x0, #0x27]
    // 0x81c098: stur            x2, [fp, #-8]
    // 0x81c09c: CheckStackOverflow
    //     0x81c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c0a0: cmp             SP, x16
    //     0x81c0a4: b.ls            #0x81c2ec
    // 0x81c0a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x81c0a8: ldur            x0, [x2, #0x17]
    // 0x81c0ac: LoadField: r1 = r0->field_27
    //     0x81c0ac: ldur            x1, [x0, #0x27]
    // 0x81c0b0: r16 = Sentinel
    //     0x81c0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c0b4: cmp             x1, x16
    // 0x81c0b8: b.eq            #0x81c2f4
    // 0x81c0bc: LoadField: r0 = r1->field_2f
    //     0x81c0bc: ldur            x0, [x1, #0x2f]
    // 0x81c0c0: r16 = " "
    //     0x81c0c0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x81c0c4: stp             x16, x0, [SP]
    // 0x81c0c8: r0 = +()
    //     0x81c0c8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x81c0cc: ldur            x2, [fp, #-8]
    // 0x81c0d0: stur            x0, [fp, #-0x18]
    // 0x81c0d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81c0d4: ldur            x1, [x2, #0x17]
    // 0x81c0d8: LoadField: r3 = r1->field_1f
    //     0x81c0d8: ldur            x3, [x1, #0x1f]
    // 0x81c0dc: r16 = Sentinel
    //     0x81c0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c0e0: cmp             x3, x16
    // 0x81c0e4: b.eq            #0x81c300
    // 0x81c0e8: LoadField: r1 = r3->field_2f
    //     0x81c0e8: ldur            x1, [x3, #0x2f]
    // 0x81c0ec: r16 = Instance_PickerMode
    //     0x81c0ec: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3f50] Obj!PickerMode@1450cff1
    //     0x81c0f0: ldr             x16, [x16, #0xf50]
    // 0x81c0f4: cmp             x1, x16
    // 0x81c0f8: b.ne            #0x81c104
    // 0x81c0fc: LoadField: r1 = r2->field_1f
    //     0x81c0fc: ldur            x1, [x2, #0x1f]
    // 0x81c100: b               #0x81c108
    // 0x81c104: LoadField: r1 = r2->field_27
    //     0x81c104: ldur            x1, [x2, #0x27]
    // 0x81c108: stur            x1, [fp, #-0x10]
    // 0x81c10c: r0 = TapGestureRecognizer()
    //     0x81c10c: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x81c110: stur            x0, [fp, #-0x20]
    // 0x81c114: r16 = -1.000000
    //     0x81c114: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x81c118: stp             x16, NULL, [SP]
    // 0x81c11c: mov             x1, x0
    // 0x81c120: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x81c120: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x81c124: ldr             x4, [x4, #0xe8]
    // 0x81c128: r0 = BaseTapGestureRecognizer()
    //     0x81c128: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x81c12c: ldur            x2, [fp, #-8]
    // 0x81c130: r1 = Function '<anonymous closure>':.
    //     0x81c130: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f70] AnonymousClosure: (0x81c384), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_getHeader (0x81bd3c)
    //     0x81c134: ldr             x1, [x1, #0xf70]
    // 0x81c138: r0 = AllocateClosure()
    //     0x81c138: bl              #0x136e268  ; AllocateClosureStub
    // 0x81c13c: ldur            x1, [fp, #-0x20]
    // 0x81c140: stur            x0, [x1, #0xaf]
    // 0x81c144: ldurb           w16, [x1, #-1]
    // 0x81c148: ldurb           w17, [x0, #-1]
    // 0x81c14c: and             x16, x17, x16, lsr #2
    // 0x81c150: tst             x16, HEAP, lsr #32
    // 0x81c154: b.eq            #0x81c15c
    // 0x81c158: r0 = WriteBarrierWrappers()
    //     0x81c158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81c15c: r0 = TextSpan()
    //     0x81c15c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x81c160: mov             x1, x0
    // 0x81c164: ldur            x0, [fp, #-0x18]
    // 0x81c168: stur            x1, [fp, #-0x28]
    // 0x81c16c: StoreField: r1->field_f = r0
    //     0x81c16c: stur            x0, [x1, #0xf]
    // 0x81c170: ldur            x0, [fp, #-0x20]
    // 0x81c174: StoreField: r1->field_1f = r0
    //     0x81c174: stur            x0, [x1, #0x1f]
    // 0x81c178: r0 = Instance_SystemMouseCursor
    //     0x81c178: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x81c17c: ldr             x0, [x0, #0xa70]
    // 0x81c180: StoreField: r1->field_27 = r0
    //     0x81c180: stur            x0, [x1, #0x27]
    // 0x81c184: ldur            x2, [fp, #-0x10]
    // 0x81c188: StoreField: r1->field_7 = r2
    //     0x81c188: stur            x2, [x1, #7]
    // 0x81c18c: ldur            x2, [fp, #-8]
    // 0x81c190: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x81c190: ldur            x3, [x2, #0x17]
    // 0x81c194: LoadField: r4 = r3->field_2f
    //     0x81c194: ldur            x4, [x3, #0x2f]
    // 0x81c198: r16 = Sentinel
    //     0x81c198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c19c: cmp             x4, x16
    // 0x81c1a0: b.eq            #0x81c30c
    // 0x81c1a4: LoadField: r5 = r4->field_2f
    //     0x81c1a4: ldur            x5, [x4, #0x2f]
    // 0x81c1a8: stur            x5, [fp, #-0x18]
    // 0x81c1ac: LoadField: r4 = r3->field_1f
    //     0x81c1ac: ldur            x4, [x3, #0x1f]
    // 0x81c1b0: r16 = Sentinel
    //     0x81c1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c1b4: cmp             x4, x16
    // 0x81c1b8: b.eq            #0x81c318
    // 0x81c1bc: LoadField: r3 = r4->field_2f
    //     0x81c1bc: ldur            x3, [x4, #0x2f]
    // 0x81c1c0: r16 = Instance_PickerMode
    //     0x81c1c0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3f78] Obj!PickerMode@1450d011
    //     0x81c1c4: ldr             x16, [x16, #0xf78]
    // 0x81c1c8: cmp             x3, x16
    // 0x81c1cc: b.ne            #0x81c1d8
    // 0x81c1d0: LoadField: r3 = r2->field_1f
    //     0x81c1d0: ldur            x3, [x2, #0x1f]
    // 0x81c1d4: b               #0x81c1dc
    // 0x81c1d8: LoadField: r3 = r2->field_27
    //     0x81c1d8: ldur            x3, [x2, #0x27]
    // 0x81c1dc: stur            x3, [fp, #-0x10]
    // 0x81c1e0: r0 = TapGestureRecognizer()
    //     0x81c1e0: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x81c1e4: stur            x0, [fp, #-0x20]
    // 0x81c1e8: r16 = -1.000000
    //     0x81c1e8: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x81c1ec: stp             x16, NULL, [SP]
    // 0x81c1f0: mov             x1, x0
    // 0x81c1f4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x81c1f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x81c1f8: ldr             x4, [x4, #0xe8]
    // 0x81c1fc: r0 = BaseTapGestureRecognizer()
    //     0x81c1fc: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x81c200: ldur            x2, [fp, #-8]
    // 0x81c204: r1 = Function '<anonymous closure>':.
    //     0x81c204: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f80] AnonymousClosure: (0x81c324), in [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_getHeader (0x81bd3c)
    //     0x81c208: ldr             x1, [x1, #0xf80]
    // 0x81c20c: r0 = AllocateClosure()
    //     0x81c20c: bl              #0x136e268  ; AllocateClosureStub
    // 0x81c210: ldur            x1, [fp, #-0x20]
    // 0x81c214: stur            x0, [x1, #0xaf]
    // 0x81c218: ldurb           w16, [x1, #-1]
    // 0x81c21c: ldurb           w17, [x0, #-1]
    // 0x81c220: and             x16, x17, x16, lsr #2
    // 0x81c224: tst             x16, HEAP, lsr #32
    // 0x81c228: b.eq            #0x81c230
    // 0x81c22c: r0 = WriteBarrierWrappers()
    //     0x81c22c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x81c230: r0 = TextSpan()
    //     0x81c230: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x81c234: mov             x3, x0
    // 0x81c238: ldur            x0, [fp, #-0x18]
    // 0x81c23c: stur            x3, [fp, #-8]
    // 0x81c240: StoreField: r3->field_f = r0
    //     0x81c240: stur            x0, [x3, #0xf]
    // 0x81c244: ldur            x0, [fp, #-0x20]
    // 0x81c248: StoreField: r3->field_1f = r0
    //     0x81c248: stur            x0, [x3, #0x1f]
    // 0x81c24c: r0 = Instance_SystemMouseCursor
    //     0x81c24c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x81c250: ldr             x0, [x0, #0xa70]
    // 0x81c254: StoreField: r3->field_27 = r0
    //     0x81c254: stur            x0, [x3, #0x27]
    // 0x81c258: ldur            x0, [fp, #-0x10]
    // 0x81c25c: StoreField: r3->field_7 = r0
    //     0x81c25c: stur            x0, [x3, #7]
    // 0x81c260: r1 = Null
    //     0x81c260: mov             x1, NULL
    // 0x81c264: r2 = 4
    //     0x81c264: movz            x2, #0x4
    // 0x81c268: r0 = AllocateArray()
    //     0x81c268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81c26c: mov             x2, x0
    // 0x81c270: ldur            x0, [fp, #-0x28]
    // 0x81c274: stur            x2, [fp, #-0x10]
    // 0x81c278: ArrayStore: r2[0] = r0  ; List_8
    //     0x81c278: stur            x0, [x2, #0x17]
    // 0x81c27c: ldur            x0, [fp, #-8]
    // 0x81c280: StoreField: r2->field_1f = r0
    //     0x81c280: stur            x0, [x2, #0x1f]
    // 0x81c284: r1 = <InlineSpan>
    //     0x81c284: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x81c288: ldr             x1, [x1, #0xf8]
    // 0x81c28c: r0 = AllocateGrowableArray()
    //     0x81c28c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81c290: mov             x1, x0
    // 0x81c294: ldur            x0, [fp, #-0x10]
    // 0x81c298: stur            x1, [fp, #-8]
    // 0x81c29c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c29c: stur            x0, [x1, #0x17]
    // 0x81c2a0: r0 = 4
    //     0x81c2a0: movz            x0, #0x4
    // 0x81c2a4: StoreField: r1->field_f = r0
    //     0x81c2a4: stur            x0, [x1, #0xf]
    // 0x81c2a8: r0 = TextSpan()
    //     0x81c2a8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x81c2ac: mov             x1, x0
    // 0x81c2b0: ldur            x0, [fp, #-8]
    // 0x81c2b4: stur            x1, [fp, #-0x10]
    // 0x81c2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x81c2b8: stur            x0, [x1, #0x17]
    // 0x81c2bc: r0 = Instance__DeferringMouseCursor
    //     0x81c2bc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x81c2c0: StoreField: r1->field_27 = r0
    //     0x81c2c0: stur            x0, [x1, #0x27]
    // 0x81c2c4: r0 = RichText()
    //     0x81c2c4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x81c2c8: mov             x1, x0
    // 0x81c2cc: ldur            x2, [fp, #-0x10]
    // 0x81c2d0: stur            x0, [fp, #-8]
    // 0x81c2d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81c2d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81c2d8: r0 = RichText()
    //     0x81c2d8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x81c2dc: ldur            x0, [fp, #-8]
    // 0x81c2e0: LeaveFrame
    //     0x81c2e0: mov             SP, fp
    //     0x81c2e4: ldp             fp, lr, [SP], #0x10
    // 0x81c2e8: ret
    //     0x81c2e8: ret             
    // 0x81c2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c2f0: b               #0x81c0a8
    // 0x81c2f4: r9 = _selectedMonth
    //     0x81c2f4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f30] Field <_MonthAndYearPickerState@6689465075._selectedMonth@6689465075>: late (offset: 0x28)
    //     0x81c2f8: ldr             x9, [x9, #0xf30]
    // 0x81c2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c2fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81c300: r9 = _pickerMode
    //     0x81c300: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81c304: ldr             x9, [x9, #0xf48]
    // 0x81c308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81c30c: r9 = _selectedYear
    //     0x81c30c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0x81c310: ldr             x9, [x9, #0xf38]
    // 0x81c314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81c318: r9 = _pickerMode
    //     0x81c318: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81c31c: ldr             x9, [x9, #0xf48]
    // 0x81c320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81c324, size: 0x60
    // 0x81c324: EnterFrame
    //     0x81c324: stp             fp, lr, [SP, #-0x10]!
    //     0x81c328: mov             fp, SP
    // 0x81c32c: ldr             x0, [fp, #0x10]
    // 0x81c330: LoadField: r1 = r0->field_27
    //     0x81c330: ldur            x1, [x0, #0x27]
    // 0x81c334: CheckStackOverflow
    //     0x81c334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c338: cmp             SP, x16
    //     0x81c33c: b.ls            #0x81c370
    // 0x81c340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81c340: ldur            x0, [x1, #0x17]
    // 0x81c344: LoadField: r1 = r0->field_1f
    //     0x81c344: ldur            x1, [x0, #0x1f]
    // 0x81c348: r16 = Sentinel
    //     0x81c348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c34c: cmp             x1, x16
    // 0x81c350: b.eq            #0x81c378
    // 0x81c354: r2 = Instance_PickerMode
    //     0x81c354: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3f78] Obj!PickerMode@1450d011
    //     0x81c358: ldr             x2, [x2, #0xf78]
    // 0x81c35c: r0 = value=()
    //     0x81c35c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x81c360: r0 = Null
    //     0x81c360: mov             x0, NULL
    // 0x81c364: LeaveFrame
    //     0x81c364: mov             SP, fp
    //     0x81c368: ldp             fp, lr, [SP], #0x10
    // 0x81c36c: ret
    //     0x81c36c: ret             
    // 0x81c370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c374: b               #0x81c340
    // 0x81c378: r9 = _pickerMode
    //     0x81c378: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81c37c: ldr             x9, [x9, #0xf48]
    // 0x81c380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81c384, size: 0x60
    // 0x81c384: EnterFrame
    //     0x81c384: stp             fp, lr, [SP, #-0x10]!
    //     0x81c388: mov             fp, SP
    // 0x81c38c: ldr             x0, [fp, #0x10]
    // 0x81c390: LoadField: r1 = r0->field_27
    //     0x81c390: ldur            x1, [x0, #0x27]
    // 0x81c394: CheckStackOverflow
    //     0x81c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c398: cmp             SP, x16
    //     0x81c39c: b.ls            #0x81c3d0
    // 0x81c3a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81c3a0: ldur            x0, [x1, #0x17]
    // 0x81c3a4: LoadField: r1 = r0->field_1f
    //     0x81c3a4: ldur            x1, [x0, #0x1f]
    // 0x81c3a8: r16 = Sentinel
    //     0x81c3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81c3ac: cmp             x1, x16
    // 0x81c3b0: b.eq            #0x81c3d8
    // 0x81c3b4: r2 = Instance_PickerMode
    //     0x81c3b4: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3f50] Obj!PickerMode@1450cff1
    //     0x81c3b8: ldr             x2, [x2, #0xf50]
    // 0x81c3bc: r0 = value=()
    //     0x81c3bc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x81c3c0: r0 = Null
    //     0x81c3c0: mov             x0, NULL
    // 0x81c3c4: LeaveFrame
    //     0x81c3c4: mov             SP, fp
    //     0x81c3c8: ldp             fp, lr, [SP], #0x10
    // 0x81c3cc: ret
    //     0x81c3cc: ret             
    // 0x81c3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c3d4: b               #0x81c3a0
    // 0x81c3d8: r9 = _pickerMode
    //     0x81c3d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0x81c3dc: ldr             x9, [x9, #0xf48]
    // 0x81c3e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81c3e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5637c, size: 0x16c
    // 0xb5637c: EnterFrame
    //     0xb5637c: stp             fp, lr, [SP, #-0x10]!
    //     0xb56380: mov             fp, SP
    // 0xb56384: AllocStack(0x20)
    //     0xb56384: sub             SP, SP, #0x20
    // 0xb56388: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0xb56388: mov             x0, x1
    //     0xb5638c: stur            x1, [fp, #-8]
    // 0xb56390: CheckStackOverflow
    //     0xb56390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56394: cmp             SP, x16
    //     0xb56398: b.ls            #0xb564dc
    // 0xb5639c: r1 = <PickerMode>
    //     0xb5639c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3f88] TypeArguments: <PickerMode>
    //     0xb563a0: ldr             x1, [x1, #0xf88]
    // 0xb563a4: r0 = ValueNotifier()
    //     0xb563a4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb563a8: mov             x1, x0
    // 0xb563ac: r0 = Instance_PickerMode
    //     0xb563ac: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3f50] Obj!PickerMode@1450cff1
    //     0xb563b0: ldr             x0, [x0, #0xf50]
    // 0xb563b4: stur            x1, [fp, #-0x10]
    // 0xb563b8: StoreField: r1->field_2f = r0
    //     0xb563b8: stur            x0, [x1, #0x2f]
    // 0xb563bc: StoreField: r1->field_7 = rZR
    //     0xb563bc: stur            xzr, [x1, #7]
    // 0xb563c0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb563c0: stur            xzr, [x1, #0x17]
    // 0xb563c4: StoreField: r1->field_1f = rZR
    //     0xb563c4: stur            xzr, [x1, #0x1f]
    // 0xb563c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb563cc: ldr             x0, [x0, #0xc60]
    // 0xb563d0: r16 = Sentinel
    //     0xb563d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb563d4: cmp             x0, x16
    // 0xb563d8: b.ne            #0xb563e4
    // 0xb563dc: r2 = _emptyListeners
    //     0xb563dc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb563e0: r0 = InitLateFinalStaticField()
    //     0xb563e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb563e4: mov             x2, x0
    // 0xb563e8: ldur            x0, [fp, #-0x10]
    // 0xb563ec: stur            x2, [fp, #-0x20]
    // 0xb563f0: StoreField: r0->field_f = r2
    //     0xb563f0: stur            x2, [x0, #0xf]
    // 0xb563f4: ldur            x3, [fp, #-8]
    // 0xb563f8: stur            x0, [x3, #0x1f]
    // 0xb563fc: ldurb           w16, [x3, #-1]
    // 0xb56400: ldurb           w17, [x0, #-1]
    // 0xb56404: and             x16, x17, x16, lsr #2
    // 0xb56408: tst             x16, HEAP, lsr #32
    // 0xb5640c: b.eq            #0xb56414
    // 0xb56410: r0 = WriteBarrierWrappers()
    //     0xb56410: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb56414: LoadField: r0 = r3->field_f
    //     0xb56414: ldur            x0, [x3, #0xf]
    // 0xb56418: cmp             x0, NULL
    // 0xb5641c: b.eq            #0xb564e4
    // 0xb56420: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb56420: ldur            x4, [x0, #0x17]
    // 0xb56424: stur            x4, [fp, #-0x18]
    // 0xb56428: LoadField: r0 = r4->field_1f
    //     0xb56428: ldur            x0, [x4, #0x1f]
    // 0xb5642c: stur            x0, [fp, #-0x10]
    // 0xb56430: r1 = <String>
    //     0xb56430: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb56434: r0 = ValueNotifier()
    //     0xb56434: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb56438: mov             x1, x0
    // 0xb5643c: ldur            x0, [fp, #-0x10]
    // 0xb56440: StoreField: r1->field_2f = r0
    //     0xb56440: stur            x0, [x1, #0x2f]
    // 0xb56444: StoreField: r1->field_7 = rZR
    //     0xb56444: stur            xzr, [x1, #7]
    // 0xb56448: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb56448: stur            xzr, [x1, #0x17]
    // 0xb5644c: StoreField: r1->field_1f = rZR
    //     0xb5644c: stur            xzr, [x1, #0x1f]
    // 0xb56450: ldur            x2, [fp, #-0x20]
    // 0xb56454: StoreField: r1->field_f = r2
    //     0xb56454: stur            x2, [x1, #0xf]
    // 0xb56458: mov             x0, x1
    // 0xb5645c: ldur            x3, [fp, #-8]
    // 0xb56460: stur            x0, [x3, #0x27]
    // 0xb56464: ldurb           w16, [x3, #-1]
    // 0xb56468: ldurb           w17, [x0, #-1]
    // 0xb5646c: and             x16, x17, x16, lsr #2
    // 0xb56470: tst             x16, HEAP, lsr #32
    // 0xb56474: b.eq            #0xb5647c
    // 0xb56478: r0 = WriteBarrierWrappers()
    //     0xb56478: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb5647c: ldur            x0, [fp, #-0x18]
    // 0xb56480: LoadField: r4 = r0->field_27
    //     0xb56480: ldur            x4, [x0, #0x27]
    // 0xb56484: stur            x4, [fp, #-0x10]
    // 0xb56488: r1 = <String>
    //     0xb56488: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb5648c: r0 = ValueNotifier()
    //     0xb5648c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb56490: ldur            x1, [fp, #-0x10]
    // 0xb56494: StoreField: r0->field_2f = r1
    //     0xb56494: stur            x1, [x0, #0x2f]
    // 0xb56498: StoreField: r0->field_7 = rZR
    //     0xb56498: stur            xzr, [x0, #7]
    // 0xb5649c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb5649c: stur            xzr, [x0, #0x17]
    // 0xb564a0: StoreField: r0->field_1f = rZR
    //     0xb564a0: stur            xzr, [x0, #0x1f]
    // 0xb564a4: ldur            x1, [fp, #-0x20]
    // 0xb564a8: StoreField: r0->field_f = r1
    //     0xb564a8: stur            x1, [x0, #0xf]
    // 0xb564ac: ldur            x1, [fp, #-8]
    // 0xb564b0: stur            x0, [x1, #0x2f]
    // 0xb564b4: ldurb           w16, [x1, #-1]
    // 0xb564b8: ldurb           w17, [x0, #-1]
    // 0xb564bc: and             x16, x17, x16, lsr #2
    // 0xb564c0: tst             x16, HEAP, lsr #32
    // 0xb564c4: b.eq            #0xb564cc
    // 0xb564c8: r0 = WriteBarrierWrappers()
    //     0xb564c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb564cc: r0 = Null
    //     0xb564cc: mov             x0, NULL
    // 0xb564d0: LeaveFrame
    //     0xb564d0: mov             SP, fp
    //     0xb564d4: ldp             fp, lr, [SP], #0x10
    // 0xb564d8: ret
    //     0xb564d8: ret             
    // 0xb564dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb564dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb564e0: b               #0xb5639c
    // 0xb564e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb564e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4b88, size: 0xa0
    // 0xca4b88: EnterFrame
    //     0xca4b88: stp             fp, lr, [SP, #-0x10]!
    //     0xca4b8c: mov             fp, SP
    // 0xca4b90: AllocStack(0x8)
    //     0xca4b90: sub             SP, SP, #8
    // 0xca4b94: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0xca4b94: mov             x0, x1
    //     0xca4b98: stur            x1, [fp, #-8]
    // 0xca4b9c: CheckStackOverflow
    //     0xca4b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4ba0: cmp             SP, x16
    //     0xca4ba4: b.ls            #0xca4bfc
    // 0xca4ba8: LoadField: r1 = r0->field_1f
    //     0xca4ba8: ldur            x1, [x0, #0x1f]
    // 0xca4bac: r16 = Sentinel
    //     0xca4bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4bb0: cmp             x1, x16
    // 0xca4bb4: b.eq            #0xca4c04
    // 0xca4bb8: r0 = dispose()
    //     0xca4bb8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4bbc: ldur            x0, [fp, #-8]
    // 0xca4bc0: LoadField: r1 = r0->field_27
    //     0xca4bc0: ldur            x1, [x0, #0x27]
    // 0xca4bc4: r16 = Sentinel
    //     0xca4bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4bc8: cmp             x1, x16
    // 0xca4bcc: b.eq            #0xca4c10
    // 0xca4bd0: r0 = dispose()
    //     0xca4bd0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4bd4: ldur            x0, [fp, #-8]
    // 0xca4bd8: LoadField: r1 = r0->field_2f
    //     0xca4bd8: ldur            x1, [x0, #0x2f]
    // 0xca4bdc: r16 = Sentinel
    //     0xca4bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4be0: cmp             x1, x16
    // 0xca4be4: b.eq            #0xca4c1c
    // 0xca4be8: r0 = dispose()
    //     0xca4be8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4bec: r0 = Null
    //     0xca4bec: mov             x0, NULL
    // 0xca4bf0: LeaveFrame
    //     0xca4bf0: mov             SP, fp
    //     0xca4bf4: ldp             fp, lr, [SP], #0x10
    // 0xca4bf8: ret
    //     0xca4bf8: ret             
    // 0xca4bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4c00: b               #0xca4ba8
    // 0xca4c04: r9 = _pickerMode
    //     0xca4c04: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f48] Field <_MonthAndYearPickerState@6689465075._pickerMode@6689465075>: late (offset: 0x20)
    //     0xca4c08: ldr             x9, [x9, #0xf48]
    // 0xca4c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4c0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4c10: r9 = _selectedMonth
    //     0xca4c10: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f30] Field <_MonthAndYearPickerState@6689465075._selectedMonth@6689465075>: late (offset: 0x28)
    //     0xca4c14: ldr             x9, [x9, #0xf30]
    // 0xca4c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4c1c: r9 = _selectedYear
    //     0xca4c1c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3f38] Field <_MonthAndYearPickerState@6689465075._selectedYear@6689465075>: late (offset: 0x30)
    //     0xca4c20: ldr             x9, [x9, #0xf38]
    // 0xca4c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8763, size: 0x38, field offset: 0x10
//   const constructor, 
class MonthAndYearPicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dbf8, size: 0x34
    // 0xc0dbf8: EnterFrame
    //     0xc0dbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dbfc: mov             fp, SP
    // 0xc0dc00: mov             x0, x1
    // 0xc0dc04: r1 = <MonthAndYearPicker>
    //     0xc0dc04: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf2d0] TypeArguments: <MonthAndYearPicker>
    //     0xc0dc08: ldr             x1, [x1, #0x2d0]
    // 0xc0dc0c: r0 = _MonthAndYearPickerState()
    //     0xc0dc0c: bl              #0xc0dc2c  ; Allocate_MonthAndYearPickerStateStub -> _MonthAndYearPickerState (size=0x38)
    // 0xc0dc10: r1 = Sentinel
    //     0xc0dc10: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0dc14: StoreField: r0->field_1f = r1
    //     0xc0dc14: stur            x1, [x0, #0x1f]
    // 0xc0dc18: StoreField: r0->field_27 = r1
    //     0xc0dc18: stur            x1, [x0, #0x27]
    // 0xc0dc1c: StoreField: r0->field_2f = r1
    //     0xc0dc1c: stur            x1, [x0, #0x2f]
    // 0xc0dc20: LeaveFrame
    //     0xc0dc20: mov             SP, fp
    //     0xc0dc24: ldp             fp, lr, [SP], #0x10
    // 0xc0dc28: ret
    //     0xc0dc28: ret             
  }
}

// class id: 19933, size: 0x18, field offset: 0x18
enum PickerMode extends _Enum {

  _Mint field_8;
}
