// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar_button.dart

// class id: 1052755, size: 0x8
class :: {
}

// class id: 7594, size: 0x20, field offset: 0x10
//   const constructor, 
class DesktopTextSelectionToolbarButton extends StatelessWidget {

  _ DesktopTextSelectionToolbarButton.text(/* No info */) {
    // ** addr: 0xde0b88, size: 0xf0
    // 0xde0b88: EnterFrame
    //     0xde0b88: stp             fp, lr, [SP, #-0x10]!
    //     0xde0b8c: mov             fp, SP
    // 0xde0b90: AllocStack(0x20)
    //     0xde0b90: sub             SP, SP, #0x20
    // 0xde0b94: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde0b94: stur            x1, [fp, #-8]
    //     0xde0b98: mov             x16, x2
    //     0xde0b9c: mov             x2, x1
    //     0xde0ba0: mov             x1, x16
    //     0xde0ba4: mov             x0, x3
    //     0xde0ba8: stur            x5, [fp, #-0x10]
    // 0xde0bac: CheckStackOverflow
    //     0xde0bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0bb0: cmp             SP, x16
    //     0xde0bb4: b.ls            #0xde0c70
    // 0xde0bb8: stur            x0, [x2, #0xf]
    // 0xde0bbc: ldurb           w16, [x2, #-1]
    // 0xde0bc0: ldurb           w17, [x0, #-1]
    // 0xde0bc4: and             x16, x17, x16, lsr #2
    // 0xde0bc8: tst             x16, HEAP, lsr #32
    // 0xde0bcc: b.eq            #0xde0bd4
    // 0xde0bd0: r0 = WriteBarrierWrappers()
    //     0xde0bd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xde0bd4: r0 = of()
    //     0xde0bd4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde0bd8: LoadField: r1 = r0->field_77
    //     0xde0bd8: ldur            x1, [x0, #0x77]
    // 0xde0bdc: LoadField: r0 = r1->field_7
    //     0xde0bdc: ldur            x0, [x1, #7]
    // 0xde0be0: r16 = Instance_Brightness
    //     0xde0be0: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde0be4: cmp             x0, x16
    // 0xde0be8: b.ne            #0xde0bf4
    // 0xde0bec: r1 = Instance_Color
    //     0xde0bec: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde0bf0: b               #0xde0bfc
    // 0xde0bf4: r1 = Instance_Color
    //     0xde0bf4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0xde0bf8: ldr             x1, [x1, #0x998]
    // 0xde0bfc: ldur            x2, [fp, #-8]
    // 0xde0c00: ldur            x0, [fp, #-0x10]
    // 0xde0c04: str             x1, [SP]
    // 0xde0c08: r1 = Instance_TextStyle
    //     0xde0c08: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f50] Obj!TextStyle@1446bc51
    //     0xde0c0c: ldr             x1, [x1, #0xf50]
    // 0xde0c10: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde0c10: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde0c14: ldr             x4, [x4, #0xac8]
    // 0xde0c18: r0 = copyWith()
    //     0xde0c18: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde0c1c: stur            x0, [fp, #-0x18]
    // 0xde0c20: r0 = Text()
    //     0xde0c20: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xde0c24: ldur            x1, [fp, #-0x10]
    // 0xde0c28: StoreField: r0->field_f = r1
    //     0xde0c28: stur            x1, [x0, #0xf]
    // 0xde0c2c: ldur            x1, [fp, #-0x18]
    // 0xde0c30: StoreField: r0->field_1f = r1
    //     0xde0c30: stur            x1, [x0, #0x1f]
    // 0xde0c34: r1 = Instance_TextOverflow
    //     0xde0c34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xde0c38: ldr             x1, [x1, #0xa40]
    // 0xde0c3c: StoreField: r0->field_4f = r1
    //     0xde0c3c: stur            x1, [x0, #0x4f]
    // 0xde0c40: ldur            x1, [fp, #-8]
    // 0xde0c44: stur            x0, [x1, #0x17]
    // 0xde0c48: ldurb           w16, [x1, #-1]
    // 0xde0c4c: ldurb           w17, [x0, #-1]
    // 0xde0c50: and             x16, x17, x16, lsr #2
    // 0xde0c54: tst             x16, HEAP, lsr #32
    // 0xde0c58: b.eq            #0xde0c60
    // 0xde0c5c: r0 = WriteBarrierWrappers()
    //     0xde0c5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xde0c60: r0 = Null
    //     0xde0c60: mov             x0, NULL
    // 0xde0c64: LeaveFrame
    //     0xde0c64: mov             SP, fp
    //     0xde0c68: ldp             fp, lr, [SP], #0x10
    // 0xde0c6c: ret
    //     0xde0c6c: ret             
    // 0xde0c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0c74: b               #0xde0bb8
  }
  _ build(/* No info */) {
    // ** addr: 0xde3a88, size: 0x110
    // 0xde3a88: EnterFrame
    //     0xde3a88: stp             fp, lr, [SP, #-0x10]!
    //     0xde3a8c: mov             fp, SP
    // 0xde3a90: AllocStack(0x58)
    //     0xde3a90: sub             SP, SP, #0x58
    // 0xde3a94: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde3a94: mov             x0, x1
    //     0xde3a98: stur            x1, [fp, #-8]
    //     0xde3a9c: mov             x1, x2
    // 0xde3aa0: CheckStackOverflow
    //     0xde3aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3aa4: cmp             SP, x16
    //     0xde3aa8: b.ls            #0xde3b90
    // 0xde3aac: r0 = of()
    //     0xde3aac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde3ab0: LoadField: r1 = r0->field_77
    //     0xde3ab0: ldur            x1, [x0, #0x77]
    // 0xde3ab4: LoadField: r0 = r1->field_7
    //     0xde3ab4: ldur            x0, [x1, #7]
    // 0xde3ab8: r16 = Instance_Brightness
    //     0xde3ab8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xde3abc: cmp             x0, x16
    // 0xde3ac0: b.ne            #0xde3acc
    // 0xde3ac4: r1 = Instance_Color
    //     0xde3ac4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde3ac8: b               #0xde3ad4
    // 0xde3acc: r1 = Instance_Color
    //     0xde3acc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0xde3ad0: ldr             x1, [x1, #0x998]
    // 0xde3ad4: ldur            x0, [fp, #-8]
    // 0xde3ad8: r16 = Instance_Alignment
    //     0xde3ad8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xde3adc: ldr             x16, [x16, #0x88]
    // 0xde3ae0: r30 = Instance_SystemMouseCursor
    //     0xde3ae0: ldr             lr, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0xde3ae4: stp             lr, x16, [SP, #0x28]
    // 0xde3ae8: r16 = Instance_SystemMouseCursor
    //     0xde3ae8: ldr             x16, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0xde3aec: stp             x1, x16, [SP, #0x18]
    // 0xde3af0: r16 = Instance_RoundedRectangleBorder
    //     0xde3af0: add             x16, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0xde3af4: ldr             x16, [x16, #0xcf0]
    // 0xde3af8: r30 = Instance_Size
    //     0xde3af8: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b550] Obj!Size@14505001
    //     0xde3afc: ldr             lr, [lr, #0x550]
    // 0xde3b00: stp             lr, x16, [SP, #8]
    // 0xde3b04: r16 = Instance_EdgeInsets
    //     0xde3b04: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b558] Obj!EdgeInsets@14453d61
    //     0xde3b08: ldr             x16, [x16, #0x558]
    // 0xde3b0c: str             x16, [SP]
    // 0xde3b10: r4 = const [0, 0x7, 0x7, 0, alignment, 0, disabledMouseCursor, 0x2, enabledMouseCursor, 0x1, foregroundColor, 0x3, minimumSize, 0x5, padding, 0x6, shape, 0x4, null]
    //     0xde3b10: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b560] List(19) [0, 0x7, 0x7, 0, "alignment", 0, "disabledMouseCursor", 0x2, "enabledMouseCursor", 0x1, "foregroundColor", 0x3, "minimumSize", 0x5, "padding", 0x6, "shape", 0x4, Null]
    //     0xde3b14: ldr             x4, [x4, #0x560]
    // 0xde3b18: r0 = styleFrom()
    //     0xde3b18: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xde3b1c: mov             x1, x0
    // 0xde3b20: ldur            x0, [fp, #-8]
    // 0xde3b24: stur            x1, [fp, #-0x20]
    // 0xde3b28: LoadField: r2 = r0->field_f
    //     0xde3b28: ldur            x2, [x0, #0xf]
    // 0xde3b2c: stur            x2, [fp, #-0x18]
    // 0xde3b30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde3b30: ldur            x3, [x0, #0x17]
    // 0xde3b34: stur            x3, [fp, #-0x10]
    // 0xde3b38: r0 = TextButton()
    //     0xde3b38: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xde3b3c: mov             x1, x0
    // 0xde3b40: ldur            x0, [fp, #-0x18]
    // 0xde3b44: stur            x1, [fp, #-8]
    // 0xde3b48: StoreField: r1->field_f = r0
    //     0xde3b48: stur            x0, [x1, #0xf]
    // 0xde3b4c: ldur            x0, [fp, #-0x20]
    // 0xde3b50: StoreField: r1->field_2f = r0
    //     0xde3b50: stur            x0, [x1, #0x2f]
    // 0xde3b54: r0 = false
    //     0xde3b54: add             x0, NULL, #0x30  ; false
    // 0xde3b58: StoreField: r1->field_47 = r0
    //     0xde3b58: stur            x0, [x1, #0x47]
    // 0xde3b5c: r0 = true
    //     0xde3b5c: add             x0, NULL, #0x20  ; true
    // 0xde3b60: StoreField: r1->field_57 = r0
    //     0xde3b60: stur            x0, [x1, #0x57]
    // 0xde3b64: ldur            x0, [fp, #-0x10]
    // 0xde3b68: StoreField: r1->field_67 = r0
    //     0xde3b68: stur            x0, [x1, #0x67]
    // 0xde3b6c: r0 = SizedBox()
    //     0xde3b6c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde3b70: r1 = inf
    //     0xde3b70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xde3b74: ldr             x1, [x1, #0xbb8]
    // 0xde3b78: ArrayStore: r0[0] = r1  ; List_8
    //     0xde3b78: stur            x1, [x0, #0x17]
    // 0xde3b7c: ldur            x1, [fp, #-8]
    // 0xde3b80: StoreField: r0->field_f = r1
    //     0xde3b80: stur            x1, [x0, #0xf]
    // 0xde3b84: LeaveFrame
    //     0xde3b84: mov             SP, fp
    //     0xde3b88: ldp             fp, lr, [SP], #0x10
    // 0xde3b8c: ret
    //     0xde3b8c: ret             
    // 0xde3b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde3b94: b               #0xde3aac
  }
}
