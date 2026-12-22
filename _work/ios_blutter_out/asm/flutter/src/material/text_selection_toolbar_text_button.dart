// lib: , url: package:flutter/src/material/text_selection_toolbar_text_button.dart

// class id: 1052849, size: 0x8
class :: {
}

// class id: 7566, size: 0x30, field offset: 0x10
//   const constructor, 
class TextSelectionToolbarTextButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeadf0, size: 0xdc
    // 0xdeadf0: EnterFrame
    //     0xdeadf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeadf4: mov             fp, SP
    // 0xdeadf8: AllocStack(0x58)
    //     0xdeadf8: sub             SP, SP, #0x58
    // 0xdeadfc: SetupParameters(TextSelectionToolbarTextButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdeadfc: mov             x0, x1
    //     0xdeae00: stur            x1, [fp, #-8]
    //     0xdeae04: mov             x1, x2
    // 0xdeae08: CheckStackOverflow
    //     0xdeae08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeae0c: cmp             SP, x16
    //     0xdeae10: b.ls            #0xdeaec4
    // 0xdeae14: r0 = of()
    //     0xdeae14: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdeae18: LoadField: r1 = r0->field_77
    //     0xdeae18: ldur            x1, [x0, #0x77]
    // 0xdeae1c: r0 = _getForegroundColor()
    //     0xdeae1c: bl              #0xdeaecc  ; [package:flutter/src/material/text_selection_toolbar_text_button.dart] TextSelectionToolbarTextButton::_getForegroundColor
    // 0xdeae20: mov             x1, x0
    // 0xdeae24: ldur            x0, [fp, #-8]
    // 0xdeae28: LoadField: r2 = r0->field_1f
    //     0xdeae28: ldur            x2, [x0, #0x1f]
    // 0xdeae2c: r16 = Instance_Color
    //     0xdeae2c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdeae30: ldr             x16, [x16, #0x8b8]
    // 0xdeae34: stp             x1, x16, [SP, #0x28]
    // 0xdeae38: r16 = Instance_RoundedRectangleBorder
    //     0xdeae38: add             x16, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0xdeae3c: ldr             x16, [x16, #0xcf0]
    // 0xdeae40: r30 = Instance_Size
    //     0xdeae40: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a6a8] Obj!Size@14504dc1
    //     0xdeae44: ldr             lr, [lr, #0x6a8]
    // 0xdeae48: stp             lr, x16, [SP, #0x18]
    // 0xdeae4c: r16 = Instance_AlignmentDirectional
    //     0xdeae4c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0xdeae50: ldr             x16, [x16, #0xf30]
    // 0xdeae54: stp             x16, x2, [SP, #8]
    // 0xdeae58: r16 = Instance_TextStyle
    //     0xdeae58: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a6b0] Obj!TextStyle@14470871
    //     0xdeae5c: ldr             x16, [x16, #0x6b0]
    // 0xdeae60: str             x16, [SP]
    // 0xdeae64: r4 = const [0, 0x7, 0x7, 0, alignment, 0x5, backgroundColor, 0, foregroundColor, 0x1, minimumSize, 0x3, padding, 0x4, shape, 0x2, textStyle, 0x6, null]
    //     0xdeae64: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a6b8] List(19) [0, 0x7, 0x7, 0, "alignment", 0x5, "backgroundColor", 0, "foregroundColor", 0x1, "minimumSize", 0x3, "padding", 0x4, "shape", 0x2, "textStyle", 0x6, Null]
    //     0xdeae68: ldr             x4, [x4, #0x6b8]
    // 0xdeae6c: r0 = styleFrom()
    //     0xdeae6c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xdeae70: mov             x1, x0
    // 0xdeae74: ldur            x0, [fp, #-8]
    // 0xdeae78: stur            x1, [fp, #-0x20]
    // 0xdeae7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdeae7c: ldur            x2, [x0, #0x17]
    // 0xdeae80: stur            x2, [fp, #-0x18]
    // 0xdeae84: LoadField: r3 = r0->field_f
    //     0xdeae84: ldur            x3, [x0, #0xf]
    // 0xdeae88: stur            x3, [fp, #-0x10]
    // 0xdeae8c: r0 = TextButton()
    //     0xdeae8c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdeae90: ldur            x1, [fp, #-0x18]
    // 0xdeae94: StoreField: r0->field_f = r1
    //     0xdeae94: stur            x1, [x0, #0xf]
    // 0xdeae98: ldur            x1, [fp, #-0x20]
    // 0xdeae9c: StoreField: r0->field_2f = r1
    //     0xdeae9c: stur            x1, [x0, #0x2f]
    // 0xdeaea0: r1 = false
    //     0xdeaea0: add             x1, NULL, #0x30  ; false
    // 0xdeaea4: StoreField: r0->field_47 = r1
    //     0xdeaea4: stur            x1, [x0, #0x47]
    // 0xdeaea8: r1 = true
    //     0xdeaea8: add             x1, NULL, #0x20  ; true
    // 0xdeaeac: StoreField: r0->field_57 = r1
    //     0xdeaeac: stur            x1, [x0, #0x57]
    // 0xdeaeb0: ldur            x1, [fp, #-0x10]
    // 0xdeaeb4: StoreField: r0->field_67 = r1
    //     0xdeaeb4: stur            x1, [x0, #0x67]
    // 0xdeaeb8: LeaveFrame
    //     0xdeaeb8: mov             SP, fp
    //     0xdeaebc: ldp             fp, lr, [SP], #0x10
    // 0xdeaec0: ret
    //     0xdeaec0: ret             
    // 0xdeaec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeaec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeaec8: b               #0xdeae14
  }
  static _ _getForegroundColor(/* No info */) {
    // ** addr: 0xdeaecc, size: 0xc0
    // 0xdeaecc: EnterFrame
    //     0xdeaecc: stp             fp, lr, [SP, #-0x10]!
    //     0xdeaed0: mov             fp, SP
    // 0xdeaed4: AllocStack(0x10)
    //     0xdeaed4: sub             SP, SP, #0x10
    // 0xdeaed8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xdeaed8: mov             x0, x1
    //     0xdeaedc: stur            x1, [fp, #-0x10]
    // 0xdeaee0: CheckStackOverflow
    //     0xdeaee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeaee4: cmp             SP, x16
    //     0xdeaee8: b.ls            #0xdeaf84
    // 0xdeaeec: LoadField: r1 = r0->field_7
    //     0xdeaeec: ldur            x1, [x0, #7]
    // 0xdeaef0: LoadField: r2 = r1->field_7
    //     0xdeaef0: ldur            x2, [x1, #7]
    // 0xdeaef4: stur            x2, [fp, #-8]
    // 0xdeaef8: cmp             x2, #0
    // 0xdeaefc: b.gt            #0xdeaf28
    // 0xdeaf00: r1 = Null
    //     0xdeaf00: mov             x1, NULL
    // 0xdeaf04: r0 = ThemeData.dark()
    //     0xdeaf04: bl              #0xdeacf8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.dark
    // 0xdeaf08: LoadField: r1 = r0->field_77
    //     0xdeaf08: ldur            x1, [x0, #0x77]
    // 0xdeaf0c: LoadField: r0 = r1->field_f7
    //     0xdeaf0c: ldur            x0, [x1, #0xf7]
    // 0xdeaf10: ldur            x2, [fp, #-0x10]
    // 0xdeaf14: LoadField: r1 = r2->field_f7
    //     0xdeaf14: ldur            x1, [x2, #0xf7]
    // 0xdeaf18: cmp             x0, x1
    // 0xdeaf1c: b.eq            #0xdeaf60
    // 0xdeaf20: mov             x0, x1
    // 0xdeaf24: b               #0xdeaf54
    // 0xdeaf28: mov             x2, x0
    // 0xdeaf2c: r1 = Null
    //     0xdeaf2c: mov             x1, NULL
    // 0xdeaf30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdeaf30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdeaf34: r0 = ThemeData()
    //     0xdeaf34: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xdeaf38: LoadField: r1 = r0->field_77
    //     0xdeaf38: ldur            x1, [x0, #0x77]
    // 0xdeaf3c: LoadField: r2 = r1->field_f7
    //     0xdeaf3c: ldur            x2, [x1, #0xf7]
    // 0xdeaf40: ldur            x1, [fp, #-0x10]
    // 0xdeaf44: LoadField: r3 = r1->field_f7
    //     0xdeaf44: ldur            x3, [x1, #0xf7]
    // 0xdeaf48: cmp             x2, x3
    // 0xdeaf4c: b.eq            #0xdeaf60
    // 0xdeaf50: mov             x0, x3
    // 0xdeaf54: LeaveFrame
    //     0xdeaf54: mov             SP, fp
    //     0xdeaf58: ldp             fp, lr, [SP], #0x10
    // 0xdeaf5c: ret
    //     0xdeaf5c: ret             
    // 0xdeaf60: ldur            x1, [fp, #-8]
    // 0xdeaf64: cmp             x1, #0
    // 0xdeaf68: b.gt            #0xdeaf74
    // 0xdeaf6c: r0 = Instance_Color
    //     0xdeaf6c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdeaf70: b               #0xdeaf78
    // 0xdeaf74: r0 = Instance_Color
    //     0xdeaf74: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xdeaf78: LeaveFrame
    //     0xdeaf78: mov             SP, fp
    //     0xdeaf7c: ldp             fp, lr, [SP], #0x10
    // 0xdeaf80: ret
    //     0xdeaf80: ret             
    // 0xdeaf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeaf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeaf88: b               #0xdeaeec
  }
}

// class id: 20129, size: 0x18, field offset: 0x18
enum _TextSelectionToolbarItemPosition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d1e8, size: 0x60
    // 0xf8d1e8: EnterFrame
    //     0xf8d1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d1ec: mov             fp, SP
    // 0xf8d1f0: AllocStack(0x10)
    //     0xf8d1f0: sub             SP, SP, #0x10
    // 0xf8d1f4: SetupParameters(_TextSelectionToolbarItemPosition this /* r1 => r0, fp-0x8 */)
    //     0xf8d1f4: mov             x0, x1
    //     0xf8d1f8: stur            x1, [fp, #-8]
    // 0xf8d1fc: CheckStackOverflow
    //     0xf8d1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d200: cmp             SP, x16
    //     0xf8d204: b.ls            #0xf8d240
    // 0xf8d208: r1 = Null
    //     0xf8d208: mov             x1, NULL
    // 0xf8d20c: r2 = 4
    //     0xf8d20c: movz            x2, #0x4
    // 0xf8d210: r0 = AllocateArray()
    //     0xf8d210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d214: r16 = "_TextSelectionToolbarItemPosition."
    //     0xf8d214: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a6c0] "_TextSelectionToolbarItemPosition."
    //     0xf8d218: ldr             x16, [x16, #0x6c0]
    // 0xf8d21c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d21c: stur            x16, [x0, #0x17]
    // 0xf8d220: ldur            x1, [fp, #-8]
    // 0xf8d224: LoadField: r2 = r1->field_f
    //     0xf8d224: ldur            x2, [x1, #0xf]
    // 0xf8d228: StoreField: r0->field_1f = r2
    //     0xf8d228: stur            x2, [x0, #0x1f]
    // 0xf8d22c: str             x0, [SP]
    // 0xf8d230: r0 = _interpolate()
    //     0xf8d230: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d234: LeaveFrame
    //     0xf8d234: mov             SP, fp
    //     0xf8d238: ldp             fp, lr, [SP], #0x10
    // 0xf8d23c: ret
    //     0xf8d23c: ret             
    // 0xf8d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d244: b               #0xf8d208
  }
}
