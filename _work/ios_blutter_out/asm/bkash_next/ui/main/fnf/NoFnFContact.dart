// lib: , url: package:bkash_next/ui/main/fnf/NoFnFContact.dart

// class id: 1050314, size: 0x8
class :: {
}

// class id: 8353, size: 0x28, field offset: 0x10
class NoFnFContact extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0dc5c, size: 0x294
    // 0xd0dc5c: EnterFrame
    //     0xd0dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0dc60: mov             fp, SP
    // 0xd0dc64: AllocStack(0x38)
    //     0xd0dc64: sub             SP, SP, #0x38
    // 0xd0dc68: SetupParameters(NoFnFContact this /* r1 => r1, fp-0x10 */)
    //     0xd0dc68: stur            x1, [fp, #-0x10]
    // 0xd0dc6c: CheckStackOverflow
    //     0xd0dc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0dc70: cmp             SP, x16
    //     0xd0dc74: b.ls            #0xd0dee8
    // 0xd0dc78: LoadField: r0 = r1->field_f
    //     0xd0dc78: ldur            x0, [x1, #0xf]
    // 0xd0dc7c: stur            x0, [fp, #-8]
    // 0xd0dc80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0dc84: ldr             x0, [x0, #0x1fe8]
    // 0xd0dc88: r16 = Sentinel
    //     0xd0dc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0dc8c: cmp             x0, x16
    // 0xd0dc90: b.ne            #0xd0dca0
    // 0xd0dc94: r2 = regular18greyishBrown
    //     0xd0dc94: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xd0dc98: ldr             x2, [x2, #0x100]
    // 0xd0dc9c: r0 = InitLateFinalStaticField()
    //     0xd0dc9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0dca0: stur            x0, [fp, #-0x18]
    // 0xd0dca4: r0 = Regular18GreyishBrown()
    //     0xd0dca4: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0xd0dca8: mov             x1, x0
    // 0xd0dcac: ldur            x0, [fp, #-8]
    // 0xd0dcb0: stur            x1, [fp, #-0x20]
    // 0xd0dcb4: StoreField: r1->field_f = r0
    //     0xd0dcb4: stur            x0, [x1, #0xf]
    // 0xd0dcb8: ldur            x0, [fp, #-0x18]
    // 0xd0dcbc: StoreField: r1->field_1f = r0
    //     0xd0dcbc: stur            x0, [x1, #0x1f]
    // 0xd0dcc0: r0 = Instance_TextAlign
    //     0xd0dcc0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd0dcc4: StoreField: r1->field_2f = r0
    //     0xd0dcc4: stur            x0, [x1, #0x2f]
    // 0xd0dcc8: ldur            x0, [fp, #-0x10]
    // 0xd0dccc: LoadField: r5 = r0->field_1f
    //     0xd0dccc: ldur            x5, [x0, #0x1f]
    // 0xd0dcd0: stur            x5, [fp, #-0x18]
    // 0xd0dcd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0dcd4: ldur            x2, [x0, #0x17]
    // 0xd0dcd8: stur            x2, [fp, #-8]
    // 0xd0dcdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0dce0: ldr             x0, [x0, #0x20e0]
    // 0xd0dce4: r16 = Sentinel
    //     0xd0dce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0dce8: cmp             x0, x16
    // 0xd0dcec: b.ne            #0xd0dcfc
    // 0xd0dcf0: r2 = medium14
    //     0xd0dcf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd0dcf4: ldr             x2, [x2, #0x9e8]
    // 0xd0dcf8: r0 = InitLateFinalStaticField()
    //     0xd0dcf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0dcfc: r16 = Instance_Color
    //     0xd0dcfc: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd0dd00: str             x16, [SP]
    // 0xd0dd04: mov             x1, x0
    // 0xd0dd08: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd0dd08: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd0dd0c: ldr             x4, [x4, #0xac8]
    // 0xd0dd10: r0 = copyWith()
    //     0xd0dd10: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd0dd14: stur            x0, [fp, #-0x10]
    // 0xd0dd18: r0 = Text()
    //     0xd0dd18: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd0dd1c: mov             x1, x0
    // 0xd0dd20: ldur            x0, [fp, #-8]
    // 0xd0dd24: stur            x1, [fp, #-0x28]
    // 0xd0dd28: StoreField: r1->field_f = r0
    //     0xd0dd28: stur            x0, [x1, #0xf]
    // 0xd0dd2c: ldur            x0, [fp, #-0x10]
    // 0xd0dd30: StoreField: r1->field_1f = r0
    //     0xd0dd30: stur            x0, [x1, #0x1f]
    // 0xd0dd34: r0 = Radius()
    //     0xd0dd34: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd0dd38: d0 = 8.000000
    //     0xd0dd38: fmov            d0, #8.00000000
    // 0xd0dd3c: stur            x0, [fp, #-8]
    // 0xd0dd40: StoreField: r0->field_7 = d0
    //     0xd0dd40: stur            d0, [x0, #7]
    // 0xd0dd44: StoreField: r0->field_f = d0
    //     0xd0dd44: stur            d0, [x0, #0xf]
    // 0xd0dd48: r0 = BorderRadius()
    //     0xd0dd48: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd0dd4c: mov             x1, x0
    // 0xd0dd50: ldur            x0, [fp, #-8]
    // 0xd0dd54: stur            x1, [fp, #-0x10]
    // 0xd0dd58: StoreField: r1->field_7 = r0
    //     0xd0dd58: stur            x0, [x1, #7]
    // 0xd0dd5c: StoreField: r1->field_f = r0
    //     0xd0dd5c: stur            x0, [x1, #0xf]
    // 0xd0dd60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0dd60: stur            x0, [x1, #0x17]
    // 0xd0dd64: StoreField: r1->field_1f = r0
    //     0xd0dd64: stur            x0, [x1, #0x1f]
    // 0xd0dd68: r0 = RoundedRectangleBorder()
    //     0xd0dd68: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd0dd6c: mov             x1, x0
    // 0xd0dd70: ldur            x0, [fp, #-0x10]
    // 0xd0dd74: StoreField: r1->field_f = r0
    //     0xd0dd74: stur            x0, [x1, #0xf]
    // 0xd0dd78: r0 = Instance_BorderSide
    //     0xd0dd78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd0dd7c: ldr             x0, [x0, #0xde0]
    // 0xd0dd80: StoreField: r1->field_7 = r0
    //     0xd0dd80: stur            x0, [x1, #7]
    // 0xd0dd84: r16 = Instance_EdgeInsets
    //     0xd0dd84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd0dd88: ldr             x16, [x16, #0x940]
    // 0xd0dd8c: str             x16, [SP]
    // 0xd0dd90: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0xd0dd90: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0xd0dd94: ldr             x4, [x4, #0x108]
    // 0xd0dd98: r0 = styleFrom()
    //     0xd0dd98: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd0dd9c: r16 = Instance_ValueKey
    //     0xd0dd9c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda850] Obj!ValueKey<String>@14456ba1
    //     0xd0dda0: ldr             x16, [x16, #0x850]
    // 0xd0dda4: stp             x0, x16, [SP]
    // 0xd0dda8: ldur            x3, [fp, #-0x28]
    // 0xd0ddac: ldur            x5, [fp, #-0x18]
    // 0xd0ddb0: r1 = Null
    //     0xd0ddb0: mov             x1, NULL
    // 0xd0ddb4: r2 = Instance_Icon
    //     0xd0ddb4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68190] Obj!Icon@14478051
    //     0xd0ddb8: ldr             x2, [x2, #0x190]
    // 0xd0ddbc: r4 = const [0, 0x6, 0x2, 0x4, key, 0x4, style, 0x5, null]
    //     0xd0ddbc: add             x4, PP, #0xda, lsl #12  ; [pp+0xda858] List(9) [0, 0x6, 0x2, 0x4, "key", 0x4, "style", 0x5, Null]
    //     0xd0ddc0: ldr             x4, [x4, #0x858]
    // 0xd0ddc4: r0 = ElevatedButton.icon()
    //     0xd0ddc4: bl              #0xcf869c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0xd0ddc8: r1 = Null
    //     0xd0ddc8: mov             x1, NULL
    // 0xd0ddcc: r2 = 8
    //     0xd0ddcc: movz            x2, #0x8
    // 0xd0ddd0: stur            x0, [fp, #-8]
    // 0xd0ddd4: r0 = AllocateArray()
    //     0xd0ddd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0ddd8: stur            x0, [fp, #-0x10]
    // 0xd0dddc: r16 = Instance_SizedBox
    //     0xd0dddc: add             x16, PP, #0x90, lsl #12  ; [pp+0x902b0] Obj!SizedBox@14476b71
    //     0xd0dde0: ldr             x16, [x16, #0x2b0]
    // 0xd0dde4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0dde4: stur            x16, [x0, #0x17]
    // 0xd0dde8: ldur            x1, [fp, #-0x20]
    // 0xd0ddec: StoreField: r0->field_1f = r1
    //     0xd0ddec: stur            x1, [x0, #0x1f]
    // 0xd0ddf0: r16 = Instance_SizedBox
    //     0xd0ddf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd0ddf4: ldr             x16, [x16, #0xf50]
    // 0xd0ddf8: StoreField: r0->field_27 = r16
    //     0xd0ddf8: stur            x16, [x0, #0x27]
    // 0xd0ddfc: ldur            x1, [fp, #-8]
    // 0xd0de00: StoreField: r0->field_2f = r1
    //     0xd0de00: stur            x1, [x0, #0x2f]
    // 0xd0de04: r1 = <Widget>
    //     0xd0de04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0de08: r0 = AllocateGrowableArray()
    //     0xd0de08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0de0c: mov             x1, x0
    // 0xd0de10: ldur            x0, [fp, #-0x10]
    // 0xd0de14: stur            x1, [fp, #-8]
    // 0xd0de18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0de18: stur            x0, [x1, #0x17]
    // 0xd0de1c: r0 = 8
    //     0xd0de1c: movz            x0, #0x8
    // 0xd0de20: StoreField: r1->field_f = r0
    //     0xd0de20: stur            x0, [x1, #0xf]
    // 0xd0de24: r0 = Column()
    //     0xd0de24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0de28: mov             x1, x0
    // 0xd0de2c: r0 = Instance_Axis
    //     0xd0de2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0de30: stur            x1, [fp, #-0x10]
    // 0xd0de34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0de34: stur            x0, [x1, #0x17]
    // 0xd0de38: r2 = Instance_MainAxisAlignment
    //     0xd0de38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0de3c: ldr             x2, [x2, #0x460]
    // 0xd0de40: StoreField: r1->field_1f = r2
    //     0xd0de40: stur            x2, [x1, #0x1f]
    // 0xd0de44: r2 = Instance_MainAxisSize
    //     0xd0de44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0de48: ldr             x2, [x2, #0x468]
    // 0xd0de4c: StoreField: r1->field_27 = r2
    //     0xd0de4c: stur            x2, [x1, #0x27]
    // 0xd0de50: r2 = Instance_CrossAxisAlignment
    //     0xd0de50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0de54: ldr             x2, [x2, #0xa50]
    // 0xd0de58: StoreField: r1->field_2f = r2
    //     0xd0de58: stur            x2, [x1, #0x2f]
    // 0xd0de5c: r2 = Instance_VerticalDirection
    //     0xd0de5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0de60: ldr             x2, [x2, #0x478]
    // 0xd0de64: StoreField: r1->field_3f = r2
    //     0xd0de64: stur            x2, [x1, #0x3f]
    // 0xd0de68: r2 = Instance_Clip
    //     0xd0de68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0de6c: ldr             x2, [x2, #0x480]
    // 0xd0de70: StoreField: r1->field_4f = r2
    //     0xd0de70: stur            x2, [x1, #0x4f]
    // 0xd0de74: StoreField: r1->field_57 = rZR
    //     0xd0de74: stur            xzr, [x1, #0x57]
    // 0xd0de78: ldur            x2, [fp, #-8]
    // 0xd0de7c: StoreField: r1->field_f = r2
    //     0xd0de7c: stur            x2, [x1, #0xf]
    // 0xd0de80: r0 = SizedBox()
    //     0xd0de80: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0de84: mov             x1, x0
    // 0xd0de88: r0 = inf
    //     0xd0de88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd0de8c: ldr             x0, [x0, #0xbb8]
    // 0xd0de90: stur            x1, [fp, #-8]
    // 0xd0de94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0de94: stur            x0, [x1, #0x17]
    // 0xd0de98: ldur            x0, [fp, #-0x10]
    // 0xd0de9c: StoreField: r1->field_f = r0
    //     0xd0de9c: stur            x0, [x1, #0xf]
    // 0xd0dea0: r0 = SingleChildScrollView()
    //     0xd0dea0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd0dea4: r1 = Instance_Axis
    //     0xd0dea4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0dea8: StoreField: r0->field_f = r1
    //     0xd0dea8: stur            x1, [x0, #0xf]
    // 0xd0deac: r1 = false
    //     0xd0deac: add             x1, NULL, #0x30  ; false
    // 0xd0deb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0deb0: stur            x1, [x0, #0x17]
    // 0xd0deb4: ldur            x1, [fp, #-8]
    // 0xd0deb8: StoreField: r0->field_3f = r1
    //     0xd0deb8: stur            x1, [x0, #0x3f]
    // 0xd0debc: r1 = Instance_DragStartBehavior
    //     0xd0debc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd0dec0: StoreField: r0->field_47 = r1
    //     0xd0dec0: stur            x1, [x0, #0x47]
    // 0xd0dec4: r1 = Instance_Clip
    //     0xd0dec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd0dec8: ldr             x1, [x1, #0x488]
    // 0xd0decc: StoreField: r0->field_4f = r1
    //     0xd0decc: stur            x1, [x0, #0x4f]
    // 0xd0ded0: r1 = Instance_HitTestBehavior
    //     0xd0ded0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd0ded4: ldr             x1, [x1, #0x490]
    // 0xd0ded8: StoreField: r0->field_57 = r1
    //     0xd0ded8: stur            x1, [x0, #0x57]
    // 0xd0dedc: LeaveFrame
    //     0xd0dedc: mov             SP, fp
    //     0xd0dee0: ldp             fp, lr, [SP], #0x10
    // 0xd0dee4: ret
    //     0xd0dee4: ret             
    // 0xd0dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0dee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0deec: b               #0xd0dc78
  }
}
