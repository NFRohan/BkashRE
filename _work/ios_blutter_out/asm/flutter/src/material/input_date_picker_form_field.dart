// lib: , url: package:flutter/src/material/input_date_picker_form_field.dart

// class id: 1052788, size: 0x8
class :: {
}

// class id: 5866, size: 0x40, field offset: 0x20
class _InputDatePickerFormFieldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x76dd38, size: 0x228
    // 0x76dd38: EnterFrame
    //     0x76dd38: stp             fp, lr, [SP, #-0x10]!
    //     0x76dd3c: mov             fp, SP
    // 0x76dd40: AllocStack(0x68)
    //     0x76dd40: sub             SP, SP, #0x68
    // 0x76dd44: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76dd44: mov             x0, x2
    //     0x76dd48: stur            x2, [fp, #-0x10]
    //     0x76dd4c: mov             x2, x1
    //     0x76dd50: stur            x1, [fp, #-8]
    // 0x76dd54: CheckStackOverflow
    //     0x76dd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dd58: cmp             SP, x16
    //     0x76dd5c: b.ls            #0x76df50
    // 0x76dd60: mov             x1, x0
    // 0x76dd64: r0 = of()
    //     0x76dd64: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x76dd68: stur            x0, [fp, #-0x20]
    // 0x76dd6c: LoadField: r2 = r0->field_57
    //     0x76dd6c: ldur            x2, [x0, #0x57]
    // 0x76dd70: ldur            x1, [fp, #-0x10]
    // 0x76dd74: stur            x2, [fp, #-0x18]
    // 0x76dd78: r0 = of()
    //     0x76dd78: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x76dd7c: ldur            x0, [fp, #-0x20]
    // 0x76dd80: r17 = 383
    //     0x76dd80: movz            x17, #0x17f
    // 0x76dd84: ldr             x2, [x0, x17]
    // 0x76dd88: stur            x2, [fp, #-0x28]
    // 0x76dd8c: LoadField: r3 = r0->field_27
    //     0x76dd8c: ldur            x3, [x0, #0x27]
    // 0x76dd90: mov             x1, x2
    // 0x76dd94: stur            x3, [fp, #-0x10]
    // 0x76dd98: r0 = inputDecorationTheme()
    //     0x76dd98: bl              #0x770c94  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::inputDecorationTheme
    // 0x76dd9c: cmp             x0, NULL
    // 0x76dda0: b.ne            #0x76ddac
    // 0x76dda4: r0 = Null
    //     0x76dda4: mov             x0, NULL
    // 0x76dda8: b               #0x76ddb8
    // 0x76ddac: r17 = 271
    //     0x76ddac: movz            x17, #0x10f
    // 0x76ddb0: ldr             x1, [x0, x17]
    // 0x76ddb4: mov             x0, x1
    // 0x76ddb8: cmp             x0, NULL
    // 0x76ddbc: b.ne            #0x76ddd0
    // 0x76ddc0: ldur            x1, [fp, #-0x10]
    // 0x76ddc4: r17 = 271
    //     0x76ddc4: movz            x17, #0x10f
    // 0x76ddc8: ldr             x0, [x1, x17]
    // 0x76ddcc: b               #0x76ddd4
    // 0x76ddd0: ldur            x1, [fp, #-0x10]
    // 0x76ddd4: cmp             x0, NULL
    // 0x76ddd8: b.ne            #0x76ddf8
    // 0x76dddc: ldur            x0, [fp, #-0x18]
    // 0x76dde0: tbnz            w0, #4, #0x76ddf0
    // 0x76dde4: r0 = Instance_OutlineInputBorder
    //     0x76dde4: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7818] Obj!OutlineInputBorder@14455a11
    //     0x76dde8: ldr             x0, [x0, #0x818]
    // 0x76ddec: b               #0x76ddf8
    // 0x76ddf0: r0 = Instance_UnderlineInputBorder
    //     0x76ddf0: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8130] Obj!UnderlineInputBorder@14455a71
    //     0x76ddf4: ldr             x0, [x0, #0x130]
    // 0x76ddf8: ldur            x2, [fp, #-8]
    // 0x76ddfc: stur            x0, [fp, #-0x18]
    // 0x76de00: LoadField: r3 = r2->field_f
    //     0x76de00: ldur            x3, [x2, #0xf]
    // 0x76de04: cmp             x3, NULL
    // 0x76de08: b.eq            #0x76df58
    // 0x76de0c: r0 = InputDecoration()
    //     0x76de0c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x76de10: mov             x2, x0
    // 0x76de14: r0 = "Enter Date"
    //     0x76de14: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7820] "Enter Date"
    //     0x76de18: ldr             x0, [x0, #0x820]
    // 0x76de1c: stur            x2, [fp, #-0x20]
    // 0x76de20: StoreField: r2->field_1f = r0
    //     0x76de20: stur            x0, [x2, #0x1f]
    // 0x76de24: r0 = "mm/dd/yyyy"
    //     0x76de24: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7828] "mm/dd/yyyy"
    //     0x76de28: ldr             x0, [x0, #0x828]
    // 0x76de2c: StoreField: r2->field_57 = r0
    //     0x76de2c: stur            x0, [x2, #0x57]
    // 0x76de30: r0 = true
    //     0x76de30: add             x0, NULL, #0x20  ; true
    // 0x76de34: StoreField: r2->field_87 = r0
    //     0x76de34: stur            x0, [x2, #0x87]
    // 0x76de38: StoreField: r2->field_8f = r0
    //     0x76de38: stur            x0, [x2, #0x8f]
    // 0x76de3c: r17 = 423
    //     0x76de3c: movz            x17, #0x1a7
    // 0x76de40: str             x0, [x2, x17]
    // 0x76de44: ldur            x1, [fp, #-0x28]
    // 0x76de48: r0 = inputDecorationTheme()
    //     0x76de48: bl              #0x770c94  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::inputDecorationTheme
    // 0x76de4c: ldur            x1, [fp, #-0x10]
    // 0x76de50: mov             x2, x0
    // 0x76de54: r0 = merge()
    //     0x76de54: bl              #0x7709f0  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::merge
    // 0x76de58: mov             x1, x0
    // 0x76de5c: ldur            x2, [fp, #-0x18]
    // 0x76de60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76de60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76de64: r0 = copyWith()
    //     0x76de64: bl              #0x76fda0  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::copyWith
    // 0x76de68: ldur            x1, [fp, #-0x20]
    // 0x76de6c: mov             x2, x0
    // 0x76de70: r0 = applyDefaults()
    //     0x76de70: bl              #0x6c1034  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x76de74: mov             x3, x0
    // 0x76de78: ldur            x0, [fp, #-8]
    // 0x76de7c: stur            x3, [fp, #-0x18]
    // 0x76de80: LoadField: r1 = r0->field_f
    //     0x76de80: ldur            x1, [x0, #0xf]
    // 0x76de84: cmp             x1, NULL
    // 0x76de88: b.eq            #0x76df5c
    // 0x76de8c: LoadField: r4 = r0->field_1f
    //     0x76de8c: ldur            x4, [x0, #0x1f]
    // 0x76de90: mov             x2, x0
    // 0x76de94: stur            x4, [fp, #-0x10]
    // 0x76de98: r1 = Function '_validateDate@589491759':.
    //     0x76de98: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7830] AnonymousClosure: (0x771318), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_validateDate (0x771350)
    //     0x76de9c: ldr             x1, [x1, #0x830]
    // 0x76dea0: r0 = AllocateClosure()
    //     0x76dea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x76dea4: ldur            x2, [fp, #-8]
    // 0x76dea8: r1 = Function '_handleSaved@589491759':.
    //     0x76dea8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7838] AnonymousClosure: (0x77129c), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSaved (0x7712d4)
    //     0x76deac: ldr             x1, [x1, #0x838]
    // 0x76deb0: stur            x0, [fp, #-0x20]
    // 0x76deb4: r0 = AllocateClosure()
    //     0x76deb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x76deb8: ldur            x2, [fp, #-8]
    // 0x76debc: r1 = Function '_handleSubmitted@589491759':.
    //     0x76debc: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7840] AnonymousClosure: (0x770d50), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSubmitted (0x770d88)
    //     0x76dec0: ldr             x1, [x1, #0x840]
    // 0x76dec4: stur            x0, [fp, #-8]
    // 0x76dec8: r0 = AllocateClosure()
    //     0x76dec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x76decc: r1 = <String>
    //     0x76decc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x76ded0: stur            x0, [fp, #-0x28]
    // 0x76ded4: r0 = TextFormField()
    //     0x76ded4: bl              #0x76fd94  ; AllocateTextFormFieldStub -> TextFormField (size=0x70)
    // 0x76ded8: stur            x0, [fp, #-0x30]
    // 0x76dedc: ldur            x16, [fp, #-0x18]
    // 0x76dee0: ldur            lr, [fp, #-0x20]
    // 0x76dee4: stp             lr, x16, [SP, #0x28]
    // 0x76dee8: r16 = Instance_TextInputType
    //     0x76dee8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ca0] Obj!TextInputType@1444d651
    //     0x76deec: ldr             x16, [x16, #0xca0]
    // 0x76def0: ldur            lr, [fp, #-8]
    // 0x76def4: stp             lr, x16, [SP, #0x18]
    // 0x76def8: ldur            x16, [fp, #-0x28]
    // 0x76defc: r30 = true
    //     0x76defc: add             lr, NULL, #0x20  ; true
    // 0x76df00: stp             lr, x16, [SP, #8]
    // 0x76df04: str             NULL, [SP]
    // 0x76df08: mov             x1, x0
    // 0x76df0c: ldur            x2, [fp, #-0x10]
    // 0x76df10: r4 = const [0, 0x9, 0x7, 0x2, autofocus, 0x7, decoration, 0x2, focusNode, 0x8, keyboardType, 0x4, onFieldSubmitted, 0x6, onSaved, 0x5, validator, 0x3, null]
    //     0x76df10: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7848] List(19) [0, 0x9, 0x7, 0x2, "autofocus", 0x7, "decoration", 0x2, "focusNode", 0x8, "keyboardType", 0x4, "onFieldSubmitted", 0x6, "onSaved", 0x5, "validator", 0x3, Null]
    //     0x76df14: ldr             x4, [x4, #0x848]
    // 0x76df18: r0 = TextFormField()
    //     0x76df18: bl              #0x76df60  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x76df1c: r0 = Semantics()
    //     0x76df1c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x76df20: stur            x0, [fp, #-8]
    // 0x76df24: r16 = true
    //     0x76df24: add             x16, NULL, #0x20  ; true
    // 0x76df28: ldur            lr, [fp, #-0x30]
    // 0x76df2c: stp             lr, x16, [SP]
    // 0x76df30: mov             x1, x0
    // 0x76df34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x76df34: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x76df38: ldr             x4, [x4, #0xea8]
    // 0x76df3c: r0 = Semantics()
    //     0x76df3c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76df40: ldur            x0, [fp, #-8]
    // 0x76df44: LeaveFrame
    //     0x76df44: mov             SP, fp
    //     0x76df48: ldp             fp, lr, [SP], #0x10
    // 0x76df4c: ret
    //     0x76df4c: ret             
    // 0x76df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76df50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76df54: b               #0x76dd60
    // 0x76df58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76df58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76df5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76df5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSubmitted(dynamic, String) {
    // ** addr: 0x770d50, size: 0x38
    // 0x770d50: EnterFrame
    //     0x770d50: stp             fp, lr, [SP, #-0x10]!
    //     0x770d54: mov             fp, SP
    // 0x770d58: ldr             x0, [fp, #0x18]
    // 0x770d5c: LoadField: r1 = r0->field_27
    //     0x770d5c: ldur            x1, [x0, #0x27]
    // 0x770d60: CheckStackOverflow
    //     0x770d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770d64: cmp             SP, x16
    //     0x770d68: b.ls            #0x770d80
    // 0x770d6c: ldr             x2, [fp, #0x10]
    // 0x770d70: r0 = _handleSubmitted()
    //     0x770d70: bl              #0x770d88  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSubmitted
    // 0x770d74: LeaveFrame
    //     0x770d74: mov             SP, fp
    //     0x770d78: ldp             fp, lr, [SP], #0x10
    // 0x770d7c: ret
    //     0x770d7c: ret             
    // 0x770d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770d84: b               #0x770d6c
  }
  _ _handleSubmitted(/* No info */) {
    // ** addr: 0x770d88, size: 0x44
    // 0x770d88: EnterFrame
    //     0x770d88: stp             fp, lr, [SP, #-0x10]!
    //     0x770d8c: mov             fp, SP
    // 0x770d90: CheckStackOverflow
    //     0x770d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770d94: cmp             SP, x16
    //     0x770d98: b.ls            #0x770dc0
    // 0x770d9c: LoadField: r0 = r1->field_f
    //     0x770d9c: ldur            x0, [x1, #0xf]
    // 0x770da0: cmp             x0, NULL
    // 0x770da4: b.eq            #0x770dc8
    // 0x770da8: LoadField: r3 = r0->field_27
    //     0x770da8: ldur            x3, [x0, #0x27]
    // 0x770dac: r0 = _updateDate()
    //     0x770dac: bl              #0x770dcc  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateDate
    // 0x770db0: r0 = Null
    //     0x770db0: mov             x0, NULL
    // 0x770db4: LeaveFrame
    //     0x770db4: mov             SP, fp
    //     0x770db8: ldp             fp, lr, [SP], #0x10
    // 0x770dbc: ret
    //     0x770dbc: ret             
    // 0x770dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770dc4: b               #0x770d9c
    // 0x770dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateDate(/* No info */) {
    // ** addr: 0x770dcc, size: 0xcc
    // 0x770dcc: EnterFrame
    //     0x770dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x770dd0: mov             fp, SP
    // 0x770dd4: AllocStack(0x20)
    //     0x770dd4: sub             SP, SP, #0x20
    // 0x770dd8: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x770dd8: mov             x4, x1
    //     0x770ddc: mov             x0, x2
    //     0x770de0: stur            x1, [fp, #-8]
    //     0x770de4: stur            x2, [fp, #-0x10]
    //     0x770de8: stur            x3, [fp, #-0x18]
    // 0x770dec: CheckStackOverflow
    //     0x770dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770df0: cmp             SP, x16
    //     0x770df4: b.ls            #0x770e8c
    // 0x770df8: mov             x1, x4
    // 0x770dfc: mov             x2, x0
    // 0x770e00: r0 = _parseDate()
    //     0x770e00: bl              #0x770f40  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_parseDate
    // 0x770e04: ldur            x1, [fp, #-8]
    // 0x770e08: mov             x2, x0
    // 0x770e0c: stur            x0, [fp, #-0x20]
    // 0x770e10: r0 = _isValidAcceptableDate()
    //     0x770e10: bl              #0x770e98  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_isValidAcceptableDate
    // 0x770e14: tbnz            w0, #4, #0x770e7c
    // 0x770e18: ldur            x3, [fp, #-8]
    // 0x770e1c: ldur            x2, [fp, #-0x18]
    // 0x770e20: ldur            x1, [fp, #-0x20]
    // 0x770e24: mov             x0, x1
    // 0x770e28: stur            x0, [x3, #0x27]
    // 0x770e2c: ldurb           w16, [x3, #-1]
    // 0x770e30: ldurb           w17, [x0, #-1]
    // 0x770e34: and             x16, x17, x16, lsr #2
    // 0x770e38: tst             x16, HEAP, lsr #32
    // 0x770e3c: b.eq            #0x770e44
    // 0x770e40: r0 = WriteBarrierWrappers()
    //     0x770e40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x770e44: ldur            x0, [fp, #-0x10]
    // 0x770e48: stur            x0, [x3, #0x2f]
    // 0x770e4c: ldurb           w16, [x3, #-1]
    // 0x770e50: ldurb           w17, [x0, #-1]
    // 0x770e54: and             x16, x17, x16, lsr #2
    // 0x770e58: tst             x16, HEAP, lsr #32
    // 0x770e5c: b.eq            #0x770e64
    // 0x770e60: r0 = WriteBarrierWrappers()
    //     0x770e60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x770e64: cmp             x1, NULL
    // 0x770e68: b.eq            #0x770e94
    // 0x770e6c: LoadField: r0 = r2->field_27
    //     0x770e6c: ldur            x0, [x2, #0x27]
    // 0x770e70: mov             x2, x1
    // 0x770e74: mov             x1, x0
    // 0x770e78: r0 = _handleDateChanged()
    //     0x770e78: bl              #0x750a80  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x770e7c: r0 = Null
    //     0x770e7c: mov             x0, NULL
    // 0x770e80: LeaveFrame
    //     0x770e80: mov             SP, fp
    //     0x770e84: ldp             fp, lr, [SP], #0x10
    // 0x770e88: ret
    //     0x770e88: ret             
    // 0x770e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770e90: b               #0x770df8
    // 0x770e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAcceptableDate(/* No info */) {
    // ** addr: 0x770e98, size: 0xa8
    // 0x770e98: EnterFrame
    //     0x770e98: stp             fp, lr, [SP, #-0x10]!
    //     0x770e9c: mov             fp, SP
    // 0x770ea0: AllocStack(0x10)
    //     0x770ea0: sub             SP, SP, #0x10
    // 0x770ea4: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x770ea4: mov             x3, x1
    //     0x770ea8: mov             x0, x2
    //     0x770eac: stur            x1, [fp, #-8]
    //     0x770eb0: stur            x2, [fp, #-0x10]
    // 0x770eb4: CheckStackOverflow
    //     0x770eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770eb8: cmp             SP, x16
    //     0x770ebc: b.ls            #0x770f2c
    // 0x770ec0: cmp             x0, NULL
    // 0x770ec4: b.eq            #0x770f1c
    // 0x770ec8: LoadField: r1 = r3->field_f
    //     0x770ec8: ldur            x1, [x3, #0xf]
    // 0x770ecc: cmp             x1, NULL
    // 0x770ed0: b.eq            #0x770f34
    // 0x770ed4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x770ed4: ldur            x2, [x1, #0x17]
    // 0x770ed8: mov             x1, x0
    // 0x770edc: r0 = isBefore()
    //     0x770edc: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0x770ee0: tbz             w0, #4, #0x770f1c
    // 0x770ee4: ldur            x0, [fp, #-8]
    // 0x770ee8: LoadField: r1 = r0->field_f
    //     0x770ee8: ldur            x1, [x0, #0xf]
    // 0x770eec: cmp             x1, NULL
    // 0x770ef0: b.eq            #0x770f38
    // 0x770ef4: LoadField: r2 = r1->field_1f
    //     0x770ef4: ldur            x2, [x1, #0x1f]
    // 0x770ef8: ldur            x1, [fp, #-0x10]
    // 0x770efc: r0 = isAfter()
    //     0x770efc: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0x770f00: tbz             w0, #4, #0x770f1c
    // 0x770f04: ldur            x1, [fp, #-8]
    // 0x770f08: LoadField: r2 = r1->field_f
    //     0x770f08: ldur            x2, [x1, #0xf]
    // 0x770f0c: cmp             x2, NULL
    // 0x770f10: b.eq            #0x770f3c
    // 0x770f14: r0 = true
    //     0x770f14: add             x0, NULL, #0x20  ; true
    // 0x770f18: b               #0x770f20
    // 0x770f1c: r0 = false
    //     0x770f1c: add             x0, NULL, #0x30  ; false
    // 0x770f20: LeaveFrame
    //     0x770f20: mov             SP, fp
    //     0x770f24: ldp             fp, lr, [SP], #0x10
    // 0x770f28: ret
    //     0x770f28: ret             
    // 0x770f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770f30: b               #0x770ec0
    // 0x770f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770f34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseDate(/* No info */) {
    // ** addr: 0x770f40, size: 0x6c
    // 0x770f40: EnterFrame
    //     0x770f40: stp             fp, lr, [SP, #-0x10]!
    //     0x770f44: mov             fp, SP
    // 0x770f48: AllocStack(0x10)
    //     0x770f48: sub             SP, SP, #0x10
    // 0x770f4c: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x770f4c: mov             x0, x1
    //     0x770f50: stur            x1, [fp, #-8]
    //     0x770f54: stur            x2, [fp, #-0x10]
    // 0x770f58: CheckStackOverflow
    //     0x770f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770f5c: cmp             SP, x16
    //     0x770f60: b.ls            #0x770f9c
    // 0x770f64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x770f64: ldur            x1, [x0, #0x17]
    // 0x770f68: cmp             x1, NULL
    // 0x770f6c: b.eq            #0x770fa4
    // 0x770f70: r0 = of()
    //     0x770f70: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x770f74: mov             x1, x0
    // 0x770f78: ldur            x0, [fp, #-8]
    // 0x770f7c: LoadField: r2 = r0->field_f
    //     0x770f7c: ldur            x2, [x0, #0xf]
    // 0x770f80: cmp             x2, NULL
    // 0x770f84: b.eq            #0x770fa8
    // 0x770f88: ldur            x2, [fp, #-0x10]
    // 0x770f8c: r0 = parseCompactDate()
    //     0x770f8c: bl              #0x770fac  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::parseCompactDate
    // 0x770f90: LeaveFrame
    //     0x770f90: mov             SP, fp
    //     0x770f94: ldp             fp, lr, [SP], #0x10
    // 0x770f98: ret
    //     0x770f98: ret             
    // 0x770f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x770f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x770fa0: b               #0x770f64
    // 0x770fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x770fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x770fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSaved(dynamic, String?) {
    // ** addr: 0x77129c, size: 0x38
    // 0x77129c: EnterFrame
    //     0x77129c: stp             fp, lr, [SP, #-0x10]!
    //     0x7712a0: mov             fp, SP
    // 0x7712a4: ldr             x0, [fp, #0x18]
    // 0x7712a8: LoadField: r1 = r0->field_27
    //     0x7712a8: ldur            x1, [x0, #0x27]
    // 0x7712ac: CheckStackOverflow
    //     0x7712ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7712b0: cmp             SP, x16
    //     0x7712b4: b.ls            #0x7712cc
    // 0x7712b8: ldr             x2, [fp, #0x10]
    // 0x7712bc: r0 = _handleSaved()
    //     0x7712bc: bl              #0x7712d4  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSaved
    // 0x7712c0: LeaveFrame
    //     0x7712c0: mov             SP, fp
    //     0x7712c4: ldp             fp, lr, [SP], #0x10
    // 0x7712c8: ret
    //     0x7712c8: ret             
    // 0x7712cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7712cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7712d0: b               #0x7712b8
  }
  _ _handleSaved(/* No info */) {
    // ** addr: 0x7712d4, size: 0x44
    // 0x7712d4: EnterFrame
    //     0x7712d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7712d8: mov             fp, SP
    // 0x7712dc: CheckStackOverflow
    //     0x7712dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7712e0: cmp             SP, x16
    //     0x7712e4: b.ls            #0x77130c
    // 0x7712e8: LoadField: r0 = r1->field_f
    //     0x7712e8: ldur            x0, [x1, #0xf]
    // 0x7712ec: cmp             x0, NULL
    // 0x7712f0: b.eq            #0x771314
    // 0x7712f4: LoadField: r3 = r0->field_2f
    //     0x7712f4: ldur            x3, [x0, #0x2f]
    // 0x7712f8: r0 = _updateDate()
    //     0x7712f8: bl              #0x770dcc  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateDate
    // 0x7712fc: r0 = Null
    //     0x7712fc: mov             x0, NULL
    // 0x771300: LeaveFrame
    //     0x771300: mov             SP, fp
    //     0x771304: ldp             fp, lr, [SP], #0x10
    // 0x771308: ret
    //     0x771308: ret             
    // 0x77130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77130c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771310: b               #0x7712e8
    // 0x771314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? _validateDate(dynamic, String?) {
    // ** addr: 0x771318, size: 0x38
    // 0x771318: EnterFrame
    //     0x771318: stp             fp, lr, [SP, #-0x10]!
    //     0x77131c: mov             fp, SP
    // 0x771320: ldr             x0, [fp, #0x18]
    // 0x771324: LoadField: r1 = r0->field_27
    //     0x771324: ldur            x1, [x0, #0x27]
    // 0x771328: CheckStackOverflow
    //     0x771328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77132c: cmp             SP, x16
    //     0x771330: b.ls            #0x771348
    // 0x771334: ldr             x2, [fp, #0x10]
    // 0x771338: r0 = _validateDate()
    //     0x771338: bl              #0x771350  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_validateDate
    // 0x77133c: LeaveFrame
    //     0x77133c: mov             SP, fp
    //     0x771340: ldp             fp, lr, [SP], #0x10
    // 0x771344: ret
    //     0x771344: ret             
    // 0x771348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77134c: b               #0x771334
  }
  _ _validateDate(/* No info */) {
    // ** addr: 0x771350, size: 0xf4
    // 0x771350: EnterFrame
    //     0x771350: stp             fp, lr, [SP, #-0x10]!
    //     0x771354: mov             fp, SP
    // 0x771358: AllocStack(0x8)
    //     0x771358: sub             SP, SP, #8
    // 0x77135c: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0x77135c: mov             x0, x1
    //     0x771360: stur            x1, [fp, #-8]
    // 0x771364: CheckStackOverflow
    //     0x771364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771368: cmp             SP, x16
    //     0x77136c: b.ls            #0x771428
    // 0x771370: cmp             x2, NULL
    // 0x771374: b.eq            #0x771380
    // 0x771378: LoadField: r1 = r2->field_7
    //     0x771378: ldur            x1, [x2, #7]
    // 0x77137c: cbnz            x1, #0x77138c
    // 0x771380: LoadField: r1 = r0->field_f
    //     0x771380: ldur            x1, [x0, #0xf]
    // 0x771384: cmp             x1, NULL
    // 0x771388: b.eq            #0x771430
    // 0x77138c: mov             x1, x0
    // 0x771390: r0 = _parseDate()
    //     0x771390: bl              #0x770f40  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_parseDate
    // 0x771394: cmp             x0, NULL
    // 0x771398: b.ne            #0x7713d0
    // 0x77139c: ldur            x3, [fp, #-8]
    // 0x7713a0: LoadField: r0 = r3->field_f
    //     0x7713a0: ldur            x0, [x3, #0xf]
    // 0x7713a4: cmp             x0, NULL
    // 0x7713a8: b.eq            #0x771434
    // 0x7713ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7713ac: ldur            x1, [x3, #0x17]
    // 0x7713b0: cmp             x1, NULL
    // 0x7713b4: b.eq            #0x771438
    // 0x7713b8: r0 = of()
    //     0x7713b8: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x7713bc: r0 = "Invalid format."
    //     0x7713bc: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7850] "Invalid format."
    //     0x7713c0: ldr             x0, [x0, #0x850]
    // 0x7713c4: LeaveFrame
    //     0x7713c4: mov             SP, fp
    //     0x7713c8: ldp             fp, lr, [SP], #0x10
    // 0x7713cc: ret
    //     0x7713cc: ret             
    // 0x7713d0: ldur            x3, [fp, #-8]
    // 0x7713d4: mov             x1, x3
    // 0x7713d8: mov             x2, x0
    // 0x7713dc: r0 = _isValidAcceptableDate()
    //     0x7713dc: bl              #0x770e98  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_isValidAcceptableDate
    // 0x7713e0: tbz             w0, #4, #0x771418
    // 0x7713e4: ldur            x0, [fp, #-8]
    // 0x7713e8: LoadField: r1 = r0->field_f
    //     0x7713e8: ldur            x1, [x0, #0xf]
    // 0x7713ec: cmp             x1, NULL
    // 0x7713f0: b.eq            #0x77143c
    // 0x7713f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7713f4: ldur            x1, [x0, #0x17]
    // 0x7713f8: cmp             x1, NULL
    // 0x7713fc: b.eq            #0x771440
    // 0x771400: r0 = of()
    //     0x771400: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x771404: r0 = "Out of range."
    //     0x771404: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7858] "Out of range."
    //     0x771408: ldr             x0, [x0, #0x858]
    // 0x77140c: LeaveFrame
    //     0x77140c: mov             SP, fp
    //     0x771410: ldp             fp, lr, [SP], #0x10
    // 0x771414: ret
    //     0x771414: ret             
    // 0x771418: r0 = Null
    //     0x771418: mov             x0, NULL
    // 0x77141c: LeaveFrame
    //     0x77141c: mov             SP, fp
    //     0x771420: ldp             fp, lr, [SP], #0x10
    // 0x771424: ret
    //     0x771424: ret             
    // 0x771428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77142c: b               #0x771370
    // 0x771430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x771434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x771438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77143c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77143c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x771440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x771440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x941dec, size: 0x1e0
    // 0x941dec: EnterFrame
    //     0x941dec: stp             fp, lr, [SP, #-0x10]!
    //     0x941df0: mov             fp, SP
    // 0x941df4: AllocStack(0x30)
    //     0x941df4: sub             SP, SP, #0x30
    // 0x941df8: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x941df8: mov             x0, x2
    //     0x941dfc: stur            x1, [fp, #-8]
    //     0x941e00: stur            x2, [fp, #-0x10]
    // 0x941e04: CheckStackOverflow
    //     0x941e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941e08: cmp             SP, x16
    //     0x941e0c: b.ls            #0x941fbc
    // 0x941e10: r1 = 1
    //     0x941e10: movz            x1, #0x1
    // 0x941e14: r0 = AllocateContext()
    //     0x941e14: bl              #0x136de9c  ; AllocateContextStub
    // 0x941e18: mov             x4, x0
    // 0x941e1c: ldur            x3, [fp, #-8]
    // 0x941e20: stur            x4, [fp, #-0x18]
    // 0x941e24: ArrayStore: r4[0] = r3  ; List_8
    //     0x941e24: stur            x3, [x4, #0x17]
    // 0x941e28: ldur            x0, [fp, #-0x10]
    // 0x941e2c: r2 = Null
    //     0x941e2c: mov             x2, NULL
    // 0x941e30: r1 = Null
    //     0x941e30: mov             x1, NULL
    // 0x941e34: r4 = 60
    //     0x941e34: movz            x4, #0x3c
    // 0x941e38: tbz             w0, #0, #0x941e44
    // 0x941e3c: r4 = LoadClassIdInstr(r0)
    //     0x941e3c: ldur            x4, [x0, #-1]
    //     0x941e40: ubfx            x4, x4, #0xc, #0x14
    // 0x941e44: r17 = 8996
    //     0x941e44: movz            x17, #0x2324
    // 0x941e48: cmp             x4, x17
    // 0x941e4c: b.eq            #0x941e64
    // 0x941e50: r8 = InputDatePickerFormField
    //     0x941e50: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7868] Type: InputDatePickerFormField
    //     0x941e54: ldr             x8, [x8, #0x868]
    // 0x941e58: r3 = Null
    //     0x941e58: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7870] Null
    //     0x941e5c: ldr             x3, [x3, #0x870]
    // 0x941e60: r0 = InputDatePickerFormField()
    //     0x941e60: bl              #0x7617fc  ; IsType_InputDatePickerFormField_Stub
    // 0x941e64: ldur            x3, [fp, #-8]
    // 0x941e68: LoadField: r2 = r3->field_7
    //     0x941e68: ldur            x2, [x3, #7]
    // 0x941e6c: ldur            x0, [fp, #-0x10]
    // 0x941e70: r1 = Null
    //     0x941e70: mov             x1, NULL
    // 0x941e74: cmp             x2, NULL
    // 0x941e78: b.eq            #0x941e98
    // 0x941e7c: LoadField: r4 = r2->field_27
    //     0x941e7c: ldur            x4, [x2, #0x27]
    // 0x941e80: r8 = X0 bound StatefulWidget
    //     0x941e80: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x941e84: ldr             x8, [x8, #0x100]
    // 0x941e88: LoadField: r9 = r4->field_7
    //     0x941e88: ldur            x9, [x4, #7]
    // 0x941e8c: r3 = Null
    //     0x941e8c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7880] Null
    //     0x941e90: ldr             x3, [x3, #0x880]
    // 0x941e94: blr             x9
    // 0x941e98: ldur            x0, [fp, #-8]
    // 0x941e9c: LoadField: r1 = r0->field_f
    //     0x941e9c: ldur            x1, [x0, #0xf]
    // 0x941ea0: cmp             x1, NULL
    // 0x941ea4: b.eq            #0x941fc4
    // 0x941ea8: LoadField: r0 = r1->field_f
    //     0x941ea8: ldur            x0, [x1, #0xf]
    // 0x941eac: ldur            x1, [fp, #-0x10]
    // 0x941eb0: LoadField: r2 = r1->field_f
    //     0x941eb0: ldur            x2, [x1, #0xf]
    // 0x941eb4: r1 = LoadClassIdInstr(r0)
    //     0x941eb4: ldur            x1, [x0, #-1]
    //     0x941eb8: ubfx            x1, x1, #0xc, #0x14
    // 0x941ebc: stp             x2, x0, [SP]
    // 0x941ec0: mov             x0, x1
    // 0x941ec4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x941ec4: movz            x17, #0x4c28
    //     0x941ec8: movk            x17, #0x1, lsl #16
    //     0x941ecc: add             lr, x0, x17
    //     0x941ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x941ed4: blr             lr
    // 0x941ed8: tbz             w0, #4, #0x941fac
    // 0x941edc: r0 = LoadStaticField(0x708)
    //     0x941edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x941ee0: ldr             x0, [x0, #0xe10]
    // 0x941ee4: cmp             x0, NULL
    // 0x941ee8: b.eq            #0x941fc8
    // 0x941eec: LoadField: r3 = r0->field_8f
    //     0x941eec: ldur            x3, [x0, #0x8f]
    // 0x941ef0: stur            x3, [fp, #-0x10]
    // 0x941ef4: LoadField: r0 = r3->field_7
    //     0x941ef4: ldur            x0, [x3, #7]
    // 0x941ef8: ldur            x2, [fp, #-0x18]
    // 0x941efc: stur            x0, [fp, #-8]
    // 0x941f00: r1 = Function '<anonymous closure>':.
    //     0x941f00: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7890] AnonymousClosure: (0x941fcc), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::didUpdateWidget (0x941dec)
    //     0x941f04: ldr             x1, [x1, #0x890]
    // 0x941f08: r0 = AllocateClosure()
    //     0x941f08: bl              #0x136e268  ; AllocateClosureStub
    // 0x941f0c: ldur            x2, [fp, #-8]
    // 0x941f10: mov             x3, x0
    // 0x941f14: r1 = Null
    //     0x941f14: mov             x1, NULL
    // 0x941f18: stur            x3, [fp, #-8]
    // 0x941f1c: cmp             x2, NULL
    // 0x941f20: b.eq            #0x941f3c
    // 0x941f24: LoadField: r4 = r2->field_27
    //     0x941f24: ldur            x4, [x2, #0x27]
    // 0x941f28: r8 = X0
    //     0x941f28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x941f2c: LoadField: r9 = r4->field_7
    //     0x941f2c: ldur            x9, [x4, #7]
    // 0x941f30: r3 = Null
    //     0x941f30: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7898] Null
    //     0x941f34: ldr             x3, [x3, #0x898]
    // 0x941f38: blr             x9
    // 0x941f3c: ldur            x0, [fp, #-0x10]
    // 0x941f40: LoadField: r1 = r0->field_f
    //     0x941f40: ldur            x1, [x0, #0xf]
    // 0x941f44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x941f44: ldur            x2, [x0, #0x17]
    // 0x941f48: LoadField: r3 = r2->field_f
    //     0x941f48: ldur            x3, [x2, #0xf]
    // 0x941f4c: asr             x2, x1, #1
    // 0x941f50: stur            x2, [fp, #-0x20]
    // 0x941f54: asr             x1, x3, #1
    // 0x941f58: cmp             x2, x1
    // 0x941f5c: b.ne            #0x941f68
    // 0x941f60: mov             x1, x0
    // 0x941f64: r0 = _growToNextCapacity()
    //     0x941f64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x941f68: ldur            x2, [fp, #-0x10]
    // 0x941f6c: ldur            x3, [fp, #-0x20]
    // 0x941f70: add             x4, x3, #1
    // 0x941f74: lsl             x5, x4, #1
    // 0x941f78: StoreField: r2->field_f = r5
    //     0x941f78: stur            x5, [x2, #0xf]
    // 0x941f7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x941f7c: ldur            x1, [x2, #0x17]
    // 0x941f80: ldur            x0, [fp, #-8]
    // 0x941f84: add             x25, x1, x3, lsl #3
    // 0x941f88: add             x25, x25, #0x17
    // 0x941f8c: str             x0, [x25]
    // 0x941f90: tbz             w0, #0, #0x941fac
    // 0x941f94: ldurb           w16, [x1, #-1]
    // 0x941f98: ldurb           w17, [x0, #-1]
    // 0x941f9c: and             x16, x17, x16, lsr #2
    // 0x941fa0: tst             x16, HEAP, lsr #32
    // 0x941fa4: b.eq            #0x941fac
    // 0x941fa8: r0 = ArrayWriteBarrier()
    //     0x941fa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x941fac: r0 = Null
    //     0x941fac: mov             x0, NULL
    // 0x941fb0: LeaveFrame
    //     0x941fb0: mov             SP, fp
    //     0x941fb4: ldp             fp, lr, [SP], #0x10
    // 0x941fb8: ret
    //     0x941fb8: ret             
    // 0x941fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x941fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x941fc0: b               #0x941e10
    // 0x941fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x941fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x941fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x941fcc, size: 0x58
    // 0x941fcc: EnterFrame
    //     0x941fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x941fd0: mov             fp, SP
    // 0x941fd4: AllocStack(0x8)
    //     0x941fd4: sub             SP, SP, #8
    // 0x941fd8: ldr             x0, [fp, #0x18]
    // 0x941fdc: LoadField: r2 = r0->field_27
    //     0x941fdc: ldur            x2, [x0, #0x27]
    // 0x941fe0: CheckStackOverflow
    //     0x941fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x941fe4: cmp             SP, x16
    //     0x941fe8: b.ls            #0x94201c
    // 0x941fec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x941fec: ldur            x0, [x2, #0x17]
    // 0x941ff0: stur            x0, [fp, #-8]
    // 0x941ff4: r1 = Function '<anonymous closure>':.
    //     0x941ff4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe78a8] AnonymousClosure: (0x942024), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::didUpdateWidget (0x941dec)
    //     0x941ff8: ldr             x1, [x1, #0x8a8]
    // 0x941ffc: r0 = AllocateClosure()
    //     0x941ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x942000: ldur            x1, [fp, #-8]
    // 0x942004: mov             x2, x0
    // 0x942008: r0 = setState()
    //     0x942008: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94200c: r0 = Null
    //     0x94200c: mov             x0, NULL
    // 0x942010: LeaveFrame
    //     0x942010: mov             SP, fp
    //     0x942014: ldp             fp, lr, [SP], #0x10
    // 0x942018: ret
    //     0x942018: ret             
    // 0x94201c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94201c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x942020: b               #0x941fec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x942024, size: 0x74
    // 0x942024: EnterFrame
    //     0x942024: stp             fp, lr, [SP, #-0x10]!
    //     0x942028: mov             fp, SP
    // 0x94202c: ldr             x0, [fp, #0x10]
    // 0x942030: LoadField: r1 = r0->field_27
    //     0x942030: ldur            x1, [x0, #0x27]
    // 0x942034: CheckStackOverflow
    //     0x942034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x942038: cmp             SP, x16
    //     0x94203c: b.ls            #0x94208c
    // 0x942040: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x942040: ldur            x2, [x1, #0x17]
    // 0x942044: LoadField: r0 = r2->field_f
    //     0x942044: ldur            x0, [x2, #0xf]
    // 0x942048: cmp             x0, NULL
    // 0x94204c: b.eq            #0x942094
    // 0x942050: LoadField: r1 = r0->field_f
    //     0x942050: ldur            x1, [x0, #0xf]
    // 0x942054: mov             x0, x1
    // 0x942058: stur            x0, [x2, #0x27]
    // 0x94205c: ldurb           w16, [x2, #-1]
    // 0x942060: ldurb           w17, [x0, #-1]
    // 0x942064: and             x16, x17, x16, lsr #2
    // 0x942068: tst             x16, HEAP, lsr #32
    // 0x94206c: b.eq            #0x942074
    // 0x942070: r0 = WriteBarrierWrappers()
    //     0x942070: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x942074: mov             x1, x2
    // 0x942078: r0 = _updateValueForSelectedDate()
    //     0x942078: bl              #0x942098  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateValueForSelectedDate
    // 0x94207c: r0 = Null
    //     0x94207c: mov             x0, NULL
    // 0x942080: LeaveFrame
    //     0x942080: mov             SP, fp
    //     0x942084: ldp             fp, lr, [SP], #0x10
    // 0x942088: ret
    //     0x942088: ret             
    // 0x94208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94208c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x942090: b               #0x942040
    // 0x942094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x942094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateValueForSelectedDate(/* No info */) {
    // ** addr: 0x942098, size: 0x1d4
    // 0x942098: EnterFrame
    //     0x942098: stp             fp, lr, [SP, #-0x10]!
    //     0x94209c: mov             fp, SP
    // 0x9420a0: AllocStack(0x28)
    //     0x9420a0: sub             SP, SP, #0x28
    // 0x9420a4: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0x9420a4: mov             x0, x1
    //     0x9420a8: stur            x1, [fp, #-8]
    // 0x9420ac: CheckStackOverflow
    //     0x9420ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9420b0: cmp             SP, x16
    //     0x9420b4: b.ls            #0x942254
    // 0x9420b8: LoadField: r1 = r0->field_27
    //     0x9420b8: ldur            x1, [x0, #0x27]
    // 0x9420bc: cmp             x1, NULL
    // 0x9420c0: b.eq            #0x9421f8
    // 0x9420c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9420c4: ldur            x1, [x0, #0x17]
    // 0x9420c8: cmp             x1, NULL
    // 0x9420cc: b.eq            #0x94225c
    // 0x9420d0: r0 = of()
    //     0x9420d0: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x9420d4: mov             x1, x0
    // 0x9420d8: ldur            x0, [fp, #-8]
    // 0x9420dc: LoadField: r2 = r0->field_f
    //     0x9420dc: ldur            x2, [x0, #0xf]
    // 0x9420e0: cmp             x2, NULL
    // 0x9420e4: b.eq            #0x942260
    // 0x9420e8: LoadField: r2 = r0->field_27
    //     0x9420e8: ldur            x2, [x0, #0x27]
    // 0x9420ec: cmp             x2, NULL
    // 0x9420f0: b.eq            #0x942264
    // 0x9420f4: r0 = formatCompactDate()
    //     0x9420f4: bl              #0x94226c  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatCompactDate
    // 0x9420f8: mov             x2, x0
    // 0x9420fc: ldur            x1, [fp, #-8]
    // 0x942100: stur            x2, [fp, #-0x10]
    // 0x942104: stur            x0, [x1, #0x2f]
    // 0x942108: ldurb           w16, [x1, #-1]
    // 0x94210c: ldurb           w17, [x0, #-1]
    // 0x942110: and             x16, x17, x16, lsr #2
    // 0x942114: tst             x16, HEAP, lsr #32
    // 0x942118: b.eq            #0x942120
    // 0x94211c: r0 = WriteBarrierWrappers()
    //     0x94211c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x942120: r0 = TextEditingValue()
    //     0x942120: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x942124: mov             x1, x0
    // 0x942128: ldur            x0, [fp, #-0x10]
    // 0x94212c: stur            x1, [fp, #-0x20]
    // 0x942130: StoreField: r1->field_7 = r0
    //     0x942130: stur            x0, [x1, #7]
    // 0x942134: r2 = Instance_TextSelection
    //     0x942134: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x942138: ldr             x2, [x2, #0xd30]
    // 0x94213c: StoreField: r1->field_f = r2
    //     0x94213c: stur            x2, [x1, #0xf]
    // 0x942140: r3 = Instance_TextRange
    //     0x942140: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x942144: ArrayStore: r1[0] = r3  ; List_8
    //     0x942144: stur            x3, [x1, #0x17]
    // 0x942148: ldur            x2, [fp, #-8]
    // 0x94214c: LoadField: r3 = r2->field_f
    //     0x94214c: ldur            x3, [x2, #0xf]
    // 0x942150: cmp             x3, NULL
    // 0x942154: b.eq            #0x942268
    // 0x942158: LoadField: r3 = r2->field_37
    //     0x942158: ldur            x3, [x2, #0x37]
    // 0x94215c: tbz             w3, #4, #0x9421e4
    // 0x942160: LoadField: r3 = r0->field_7
    //     0x942160: ldur            x3, [x0, #7]
    // 0x942164: stur            x3, [fp, #-0x18]
    // 0x942168: r0 = TextSelection()
    //     0x942168: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x94216c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x94216c: stur            xzr, [x0, #0x17]
    // 0x942170: ldur            x1, [fp, #-0x18]
    // 0x942174: asr             x2, x1, #1
    // 0x942178: StoreField: r0->field_1f = r2
    //     0x942178: stur            x2, [x0, #0x1f]
    // 0x94217c: r1 = Instance_TextAffinity
    //     0x94217c: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x942180: StoreField: r0->field_27 = r1
    //     0x942180: stur            x1, [x0, #0x27]
    // 0x942184: r1 = false
    //     0x942184: add             x1, NULL, #0x30  ; false
    // 0x942188: StoreField: r0->field_2f = r1
    //     0x942188: stur            x1, [x0, #0x2f]
    // 0x94218c: cmp             x2, #0
    // 0x942190: b.le            #0x94219c
    // 0x942194: r1 = 0
    //     0x942194: movz            x1, #0
    // 0x942198: b               #0x9421a0
    // 0x94219c: mov             x1, x2
    // 0x9421a0: cmp             x2, #0
    // 0x9421a4: b.le            #0x9421b0
    // 0x9421a8: mov             x3, x2
    // 0x9421ac: b               #0x9421b4
    // 0x9421b0: r3 = 0
    //     0x9421b0: movz            x3, #0
    // 0x9421b4: ldur            x2, [fp, #-8]
    // 0x9421b8: StoreField: r0->field_7 = r1
    //     0x9421b8: stur            x1, [x0, #7]
    // 0x9421bc: StoreField: r0->field_f = r3
    //     0x9421bc: stur            x3, [x0, #0xf]
    // 0x9421c0: str             x0, [SP]
    // 0x9421c4: ldur            x1, [fp, #-0x20]
    // 0x9421c8: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x9421c8: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x9421cc: r0 = copyWith()
    //     0x9421cc: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x9421d0: mov             x2, x0
    // 0x9421d4: ldur            x0, [fp, #-8]
    // 0x9421d8: r1 = true
    //     0x9421d8: add             x1, NULL, #0x20  ; true
    // 0x9421dc: StoreField: r0->field_37 = r1
    //     0x9421dc: stur            x1, [x0, #0x37]
    // 0x9421e0: b               #0x9421ec
    // 0x9421e4: mov             x0, x2
    // 0x9421e8: ldur            x2, [fp, #-0x20]
    // 0x9421ec: LoadField: r1 = r0->field_1f
    //     0x9421ec: ldur            x1, [x0, #0x1f]
    // 0x9421f0: r0 = value=()
    //     0x9421f0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9421f4: b               #0x942244
    // 0x9421f8: r1 = ""
    //     0x9421f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9421fc: r2 = Instance_TextSelection
    //     0x9421fc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x942200: ldr             x2, [x2, #0xd30]
    // 0x942204: r3 = Instance_TextRange
    //     0x942204: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x942208: StoreField: r0->field_2f = r1
    //     0x942208: stur            x1, [x0, #0x2f]
    // 0x94220c: LoadField: r4 = r0->field_1f
    //     0x94220c: ldur            x4, [x0, #0x1f]
    // 0x942210: stur            x4, [fp, #-0x10]
    // 0x942214: r0 = TextEditingValue()
    //     0x942214: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x942218: mov             x1, x0
    // 0x94221c: r0 = ""
    //     0x94221c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x942220: StoreField: r1->field_7 = r0
    //     0x942220: stur            x0, [x1, #7]
    // 0x942224: r0 = Instance_TextSelection
    //     0x942224: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x942228: ldr             x0, [x0, #0xd30]
    // 0x94222c: StoreField: r1->field_f = r0
    //     0x94222c: stur            x0, [x1, #0xf]
    // 0x942230: r0 = Instance_TextRange
    //     0x942230: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x942234: ArrayStore: r1[0] = r0  ; List_8
    //     0x942234: stur            x0, [x1, #0x17]
    // 0x942238: mov             x2, x1
    // 0x94223c: ldur            x1, [fp, #-0x10]
    // 0x942240: r0 = value=()
    //     0x942240: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x942244: r0 = Null
    //     0x942244: mov             x0, NULL
    // 0x942248: LeaveFrame
    //     0x942248: mov             SP, fp
    //     0x94224c: ldp             fp, lr, [SP], #0x10
    // 0x942250: ret
    //     0x942250: ret             
    // 0x942254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x942254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x942258: b               #0x9420b8
    // 0x94225c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94225c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x942260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x942260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x942264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x942264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x942268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x942268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb32a1c, size: 0x48
    // 0xb32a1c: LoadField: r2 = r1->field_f
    //     0xb32a1c: ldur            x2, [x1, #0xf]
    // 0xb32a20: cmp             x2, NULL
    // 0xb32a24: b.eq            #0xb32a58
    // 0xb32a28: LoadField: r0 = r2->field_f
    //     0xb32a28: ldur            x0, [x2, #0xf]
    // 0xb32a2c: stur            x0, [x1, #0x27]
    // 0xb32a30: ldurb           w16, [x1, #-1]
    // 0xb32a34: ldurb           w17, [x0, #-1]
    // 0xb32a38: and             x16, x17, x16, lsr #2
    // 0xb32a3c: tst             x16, HEAP, lsr #32
    // 0xb32a40: b.eq            #0xb32a50
    // 0xb32a44: SaveReg r30
    //     0xb32a44: str             lr, [SP, #-8]!
    // 0xb32a48: r0 = WriteBarrierWrappers()
    //     0xb32a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb32a4c: RestoreReg r30
    //     0xb32a4c: ldr             lr, [SP], #8
    // 0xb32a50: r0 = Null
    //     0xb32a50: mov             x0, NULL
    // 0xb32a54: ret
    //     0xb32a54: ret             
    // 0xb32a58: EnterFrame
    //     0xb32a58: stp             fp, lr, [SP, #-0x10]!
    //     0xb32a5c: mov             fp, SP
    // 0xb32a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcd8d8, size: 0x30
    // 0xbcd8d8: EnterFrame
    //     0xbcd8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd8dc: mov             fp, SP
    // 0xbcd8e0: CheckStackOverflow
    //     0xbcd8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd8e4: cmp             SP, x16
    //     0xbcd8e8: b.ls            #0xbcd900
    // 0xbcd8ec: r0 = _updateValueForSelectedDate()
    //     0xbcd8ec: bl              #0x942098  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateValueForSelectedDate
    // 0xbcd8f0: r0 = Null
    //     0xbcd8f0: mov             x0, NULL
    // 0xbcd8f4: LeaveFrame
    //     0xbcd8f4: mov             SP, fp
    //     0xbcd8f8: ldp             fp, lr, [SP], #0x10
    // 0xbcd8fc: ret
    //     0xbcd8fc: ret             
    // 0xbcd900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd904: b               #0xbcd8ec
  }
}

// class id: 8996, size: 0x88, field offset: 0x10
class InputDatePickerFormField extends StatefulWidget {

  _ InputDatePickerFormField(/* No info */) {
    // ** addr: 0x7616c4, size: 0x138
    // 0x7616c4: EnterFrame
    //     0x7616c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7616c8: mov             fp, SP
    // 0x7616cc: AllocStack(0x18)
    //     0x7616cc: sub             SP, SP, #0x18
    // 0x7616d0: r9 = true
    //     0x7616d0: add             x9, NULL, #0x20  ; true
    // 0x7616d4: r8 = false
    //     0x7616d4: add             x8, NULL, #0x30  ; false
    // 0x7616d8: r4 = Instance_GregorianCalendarDelegate
    //     0x7616d8: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb68f8] Obj!GregorianCalendarDelegate@14455ef1
    //     0x7616dc: ldr             x4, [x4, #0x8f8]
    // 0x7616e0: stur            x1, [fp, #-8]
    // 0x7616e4: mov             x16, x6
    // 0x7616e8: mov             x6, x1
    // 0x7616ec: mov             x1, x16
    // 0x7616f0: stur            x2, [fp, #-0x10]
    // 0x7616f4: mov             x16, x5
    // 0x7616f8: mov             x5, x2
    // 0x7616fc: mov             x2, x16
    // 0x761700: mov             x0, x7
    // 0x761704: stur            x2, [fp, #-0x18]
    // 0x761708: CheckStackOverflow
    //     0x761708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76170c: cmp             SP, x16
    //     0x761710: b.ls            #0x7617f4
    // 0x761714: stur            x0, [x6, #0x27]
    // 0x761718: ldurb           w16, [x6, #-1]
    // 0x76171c: ldurb           w17, [x0, #-1]
    // 0x761720: and             x16, x17, x16, lsr #2
    // 0x761724: tst             x16, HEAP, lsr #32
    // 0x761728: b.eq            #0x761730
    // 0x76172c: r0 = WriteBarrierWrappers()
    //     0x76172c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x761730: mov             x0, x1
    // 0x761734: stur            x0, [x6, #0x2f]
    // 0x761738: ldurb           w16, [x6, #-1]
    // 0x76173c: ldurb           w17, [x0, #-1]
    // 0x761740: and             x16, x17, x16, lsr #2
    // 0x761744: tst             x16, HEAP, lsr #32
    // 0x761748: b.eq            #0x761750
    // 0x76174c: r0 = WriteBarrierWrappers()
    //     0x76174c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x761750: StoreField: r6->field_67 = r9
    //     0x761750: stur            x9, [x6, #0x67]
    // 0x761754: StoreField: r6->field_6f = r8
    //     0x761754: stur            x8, [x6, #0x6f]
    // 0x761758: StoreField: r6->field_7f = r4
    //     0x761758: stur            x4, [x6, #0x7f]
    // 0x76175c: cmp             x3, NULL
    // 0x761760: b.eq            #0x761770
    // 0x761764: mov             x1, x3
    // 0x761768: r0 = dateOnly()
    //     0x761768: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x76176c: b               #0x761774
    // 0x761770: r0 = Null
    //     0x761770: mov             x0, NULL
    // 0x761774: ldur            x2, [fp, #-8]
    // 0x761778: stur            x0, [x2, #0xf]
    // 0x76177c: ldurb           w16, [x2, #-1]
    // 0x761780: ldurb           w17, [x0, #-1]
    // 0x761784: and             x16, x17, x16, lsr #2
    // 0x761788: tst             x16, HEAP, lsr #32
    // 0x76178c: b.eq            #0x761794
    // 0x761790: r0 = WriteBarrierWrappers()
    //     0x761790: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x761794: ldur            x1, [fp, #-0x10]
    // 0x761798: r0 = dateOnly()
    //     0x761798: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x76179c: ldur            x2, [fp, #-8]
    // 0x7617a0: stur            x0, [x2, #0x17]
    // 0x7617a4: ldurb           w16, [x2, #-1]
    // 0x7617a8: ldurb           w17, [x0, #-1]
    // 0x7617ac: and             x16, x17, x16, lsr #2
    // 0x7617b0: tst             x16, HEAP, lsr #32
    // 0x7617b4: b.eq            #0x7617bc
    // 0x7617b8: r0 = WriteBarrierWrappers()
    //     0x7617b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7617bc: ldur            x1, [fp, #-0x18]
    // 0x7617c0: r0 = dateOnly()
    //     0x7617c0: bl              #0x6caad4  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x7617c4: ldur            x1, [fp, #-8]
    // 0x7617c8: stur            x0, [x1, #0x1f]
    // 0x7617cc: ldurb           w16, [x1, #-1]
    // 0x7617d0: ldurb           w17, [x0, #-1]
    // 0x7617d4: and             x16, x17, x16, lsr #2
    // 0x7617d8: tst             x16, HEAP, lsr #32
    // 0x7617dc: b.eq            #0x7617e4
    // 0x7617e0: r0 = WriteBarrierWrappers()
    //     0x7617e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7617e4: r0 = Null
    //     0x7617e4: mov             x0, NULL
    // 0x7617e8: LeaveFrame
    //     0x7617e8: mov             SP, fp
    //     0x7617ec: ldp             fp, lr, [SP], #0x10
    // 0x7617f0: ret
    //     0x7617f0: ret             
    // 0x7617f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7617f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7617f8: b               #0x761714
  }
  _ createState(/* No info */) {
    // ** addr: 0xc07310, size: 0x88
    // 0xc07310: EnterFrame
    //     0xc07310: stp             fp, lr, [SP, #-0x10]!
    //     0xc07314: mov             fp, SP
    // 0xc07318: AllocStack(0x10)
    //     0xc07318: sub             SP, SP, #0x10
    // 0xc0731c: CheckStackOverflow
    //     0xc0731c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07320: cmp             SP, x16
    //     0xc07324: b.ls            #0xc07390
    // 0xc07328: r1 = <InputDatePickerFormField>
    //     0xc07328: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe21d0] TypeArguments: <InputDatePickerFormField>
    //     0xc0732c: ldr             x1, [x1, #0x1d0]
    // 0xc07330: r0 = _InputDatePickerFormFieldState()
    //     0xc07330: bl              #0xc07398  ; Allocate_InputDatePickerFormFieldStateStub -> _InputDatePickerFormFieldState (size=0x40)
    // 0xc07334: mov             x2, x0
    // 0xc07338: r0 = false
    //     0xc07338: add             x0, NULL, #0x30  ; false
    // 0xc0733c: stur            x2, [fp, #-8]
    // 0xc07340: StoreField: r2->field_37 = r0
    //     0xc07340: stur            x0, [x2, #0x37]
    // 0xc07344: r1 = <TextEditingValue>
    //     0xc07344: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc07348: r0 = TextEditingController()
    //     0xc07348: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc0734c: mov             x1, x0
    // 0xc07350: stur            x0, [fp, #-0x10]
    // 0xc07354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07358: r0 = TextEditingController()
    //     0xc07358: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc0735c: ldur            x0, [fp, #-0x10]
    // 0xc07360: ldur            x1, [fp, #-8]
    // 0xc07364: stur            x0, [x1, #0x1f]
    // 0xc07368: ldurb           w16, [x1, #-1]
    // 0xc0736c: ldurb           w17, [x0, #-1]
    // 0xc07370: and             x16, x17, x16, lsr #2
    // 0xc07374: tst             x16, HEAP, lsr #32
    // 0xc07378: b.eq            #0xc07380
    // 0xc0737c: r0 = WriteBarrierWrappers()
    //     0xc0737c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc07380: mov             x0, x1
    // 0xc07384: LeaveFrame
    //     0xc07384: mov             SP, fp
    //     0xc07388: ldp             fp, lr, [SP], #0x10
    // 0xc0738c: ret
    //     0xc0738c: ret             
    // 0xc07390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07394: b               #0xc07328
  }
}
