// lib: , url: package:self_youth_registration/src/ui/widgets/round_border_button.dart

// class id: 1056298, size: 0x8
class :: {
}

// class id: 7123, size: 0x18, field offset: 0x10
//   const constructor, 
class RoundBorderButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5c594, size: 0x1a4
    // 0xe5c594: EnterFrame
    //     0xe5c594: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c598: mov             fp, SP
    // 0xe5c59c: AllocStack(0x38)
    //     0xe5c59c: sub             SP, SP, #0x38
    // 0xe5c5a0: CheckStackOverflow
    //     0xe5c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c5a4: cmp             SP, x16
    //     0xe5c5a8: b.ls            #0xe5c730
    // 0xe5c5ac: LoadField: r0 = r1->field_f
    //     0xe5c5ac: ldur            x0, [x1, #0xf]
    // 0xe5c5b0: stur            x0, [fp, #-8]
    // 0xe5c5b4: r16 = <Color?>
    //     0xe5c5b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xe5c5b8: ldr             x16, [x16, #0x918]
    // 0xe5c5bc: r30 = Instance_Color
    //     0xe5c5bc: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe5c5c0: stp             lr, x16, [SP]
    // 0xe5c5c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5c5c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c5c8: r0 = all()
    //     0xe5c5c8: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xe5c5cc: stur            x0, [fp, #-0x10]
    // 0xe5c5d0: r0 = Radius()
    //     0xe5c5d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe5c5d4: d0 = 40.000000
    //     0xe5c5d4: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xe5c5d8: stur            x0, [fp, #-0x18]
    // 0xe5c5dc: StoreField: r0->field_7 = d0
    //     0xe5c5dc: stur            d0, [x0, #7]
    // 0xe5c5e0: StoreField: r0->field_f = d0
    //     0xe5c5e0: stur            d0, [x0, #0xf]
    // 0xe5c5e4: r0 = BorderRadius()
    //     0xe5c5e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe5c5e8: mov             x1, x0
    // 0xe5c5ec: ldur            x0, [fp, #-0x18]
    // 0xe5c5f0: stur            x1, [fp, #-0x20]
    // 0xe5c5f4: StoreField: r1->field_7 = r0
    //     0xe5c5f4: stur            x0, [x1, #7]
    // 0xe5c5f8: StoreField: r1->field_f = r0
    //     0xe5c5f8: stur            x0, [x1, #0xf]
    // 0xe5c5fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c5fc: stur            x0, [x1, #0x17]
    // 0xe5c600: StoreField: r1->field_1f = r0
    //     0xe5c600: stur            x0, [x1, #0x1f]
    // 0xe5c604: r0 = RoundedRectangleBorder()
    //     0xe5c604: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe5c608: mov             x1, x0
    // 0xe5c60c: ldur            x0, [fp, #-0x20]
    // 0xe5c610: StoreField: r1->field_f = r0
    //     0xe5c610: stur            x0, [x1, #0xf]
    // 0xe5c614: r0 = Instance_BorderSide
    //     0xe5c614: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe5c618: ldr             x0, [x0, #0xde0]
    // 0xe5c61c: StoreField: r1->field_7 = r0
    //     0xe5c61c: stur            x0, [x1, #7]
    // 0xe5c620: r16 = <OutlinedBorder?>
    //     0xe5c620: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b778] TypeArguments: <OutlinedBorder?>
    //     0xe5c624: ldr             x16, [x16, #0x778]
    // 0xe5c628: stp             x1, x16, [SP]
    // 0xe5c62c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5c62c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c630: r0 = all()
    //     0xe5c630: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xe5c634: stur            x0, [fp, #-0x18]
    // 0xe5c638: r16 = <BorderSide?>
    //     0xe5c638: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0xe5c63c: ldr             x16, [x16, #0x5a0]
    // 0xe5c640: r30 = Instance_BorderSide
    //     0xe5c640: add             lr, PP, #0xcb, lsl #12  ; [pp+0xcbe20] Obj!BorderSide@144712a1
    //     0xe5c644: ldr             lr, [lr, #0xe20]
    // 0xe5c648: stp             lr, x16, [SP]
    // 0xe5c64c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5c64c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c650: r0 = all()
    //     0xe5c650: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0xe5c654: stur            x0, [fp, #-0x20]
    // 0xe5c658: r0 = ButtonStyle()
    //     0xe5c658: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0xe5c65c: mov             x1, x0
    // 0xe5c660: ldur            x0, [fp, #-0x10]
    // 0xe5c664: stur            x1, [fp, #-0x28]
    // 0xe5c668: StoreField: r1->field_f = r0
    //     0xe5c668: stur            x0, [x1, #0xf]
    // 0xe5c66c: ldur            x0, [fp, #-0x20]
    // 0xe5c670: StoreField: r1->field_77 = r0
    //     0xe5c670: stur            x0, [x1, #0x77]
    // 0xe5c674: ldur            x0, [fp, #-0x18]
    // 0xe5c678: StoreField: r1->field_7f = r0
    //     0xe5c678: stur            x0, [x1, #0x7f]
    // 0xe5c67c: r0 = regTranslator()
    //     0xe5c67c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5c680: mov             x1, x0
    // 0xe5c684: r2 = "error.exitButton"
    //     0xe5c684: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe28] "error.exitButton"
    //     0xe5c688: ldr             x2, [x2, #0xe28]
    // 0xe5c68c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5c68c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5c690: r0 = text()
    //     0xe5c690: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5c694: stur            x0, [fp, #-0x10]
    // 0xe5c698: r16 = Instance_Color
    //     0xe5c698: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe5c69c: ldr             x16, [x16, #0x958]
    // 0xe5c6a0: str             x16, [SP]
    // 0xe5c6a4: r1 = Instance_TextStyle
    //     0xe5c6a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xe5c6a8: ldr             x1, [x1, #0x9f0]
    // 0xe5c6ac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe5c6ac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe5c6b0: ldr             x4, [x4, #0xac8]
    // 0xe5c6b4: r0 = copyWith()
    //     0xe5c6b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe5c6b8: stur            x0, [fp, #-0x18]
    // 0xe5c6bc: r0 = Text()
    //     0xe5c6bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5c6c0: mov             x1, x0
    // 0xe5c6c4: ldur            x0, [fp, #-0x10]
    // 0xe5c6c8: stur            x1, [fp, #-0x20]
    // 0xe5c6cc: StoreField: r1->field_f = r0
    //     0xe5c6cc: stur            x0, [x1, #0xf]
    // 0xe5c6d0: ldur            x0, [fp, #-0x18]
    // 0xe5c6d4: StoreField: r1->field_1f = r0
    //     0xe5c6d4: stur            x0, [x1, #0x1f]
    // 0xe5c6d8: r0 = Padding()
    //     0xe5c6d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5c6dc: mov             x1, x0
    // 0xe5c6e0: r0 = Instance_EdgeInsets
    //     0xe5c6e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe5c6e4: ldr             x0, [x0, #0x4e8]
    // 0xe5c6e8: stur            x1, [fp, #-0x10]
    // 0xe5c6ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c6ec: stur            x0, [x1, #0x17]
    // 0xe5c6f0: ldur            x0, [fp, #-0x20]
    // 0xe5c6f4: StoreField: r1->field_f = r0
    //     0xe5c6f4: stur            x0, [x1, #0xf]
    // 0xe5c6f8: r0 = ElevatedButton()
    //     0xe5c6f8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe5c6fc: ldur            x1, [fp, #-8]
    // 0xe5c700: StoreField: r0->field_f = r1
    //     0xe5c700: stur            x1, [x0, #0xf]
    // 0xe5c704: ldur            x1, [fp, #-0x28]
    // 0xe5c708: StoreField: r0->field_2f = r1
    //     0xe5c708: stur            x1, [x0, #0x2f]
    // 0xe5c70c: r1 = false
    //     0xe5c70c: add             x1, NULL, #0x30  ; false
    // 0xe5c710: StoreField: r0->field_47 = r1
    //     0xe5c710: stur            x1, [x0, #0x47]
    // 0xe5c714: r1 = true
    //     0xe5c714: add             x1, NULL, #0x20  ; true
    // 0xe5c718: StoreField: r0->field_57 = r1
    //     0xe5c718: stur            x1, [x0, #0x57]
    // 0xe5c71c: ldur            x1, [fp, #-0x10]
    // 0xe5c720: StoreField: r0->field_67 = r1
    //     0xe5c720: stur            x1, [x0, #0x67]
    // 0xe5c724: LeaveFrame
    //     0xe5c724: mov             SP, fp
    //     0xe5c728: ldp             fp, lr, [SP], #0x10
    // 0xe5c72c: ret
    //     0xe5c72c: ret             
    // 0xe5c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c734: b               #0xe5c5ac
  }
}
