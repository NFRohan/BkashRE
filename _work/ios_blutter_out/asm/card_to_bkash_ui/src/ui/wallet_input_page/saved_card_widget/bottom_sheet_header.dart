// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/bottom_sheet_header.dart

// class id: 1051942, size: 0x8
class :: {
}

// class id: 7716, size: 0x20, field offset: 0x10
//   const constructor, 
class BottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbc9ec, size: 0x1cc
    // 0xdbc9ec: EnterFrame
    //     0xdbc9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc9f0: mov             fp, SP
    // 0xdbc9f4: AllocStack(0x38)
    //     0xdbc9f4: sub             SP, SP, #0x38
    // 0xdbc9f8: SetupParameters(BottomSheetHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdbc9f8: stur            x1, [fp, #-8]
    //     0xdbc9fc: stur            x2, [fp, #-0x10]
    // 0xdbca00: CheckStackOverflow
    //     0xdbca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbca04: cmp             SP, x16
    //     0xdbca08: b.ls            #0xdbcbb0
    // 0xdbca0c: r1 = 1
    //     0xdbca0c: movz            x1, #0x1
    // 0xdbca10: r0 = AllocateContext()
    //     0xdbca10: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbca14: mov             x1, x0
    // 0xdbca18: ldur            x0, [fp, #-0x10]
    // 0xdbca1c: stur            x1, [fp, #-0x18]
    // 0xdbca20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbca20: stur            x0, [x1, #0x17]
    // 0xdbca24: ldur            x0, [fp, #-8]
    // 0xdbca28: LoadField: r2 = r0->field_f
    //     0xdbca28: ldur            x2, [x0, #0xf]
    // 0xdbca2c: stur            x2, [fp, #-0x10]
    // 0xdbca30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbca34: ldr             x0, [x0, #0x20a8]
    // 0xdbca38: r16 = Sentinel
    //     0xdbca38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbca3c: cmp             x0, x16
    // 0xdbca40: b.ne            #0xdbca50
    // 0xdbca44: r2 = medium16brownishGrey
    //     0xdbca44: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdbca48: ldr             x2, [x2, #0x1d0]
    // 0xdbca4c: r0 = InitLateFinalStaticField()
    //     0xdbca4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbca50: stur            x0, [fp, #-0x20]
    // 0xdbca54: r0 = Text()
    //     0xdbca54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbca58: mov             x1, x0
    // 0xdbca5c: ldur            x0, [fp, #-0x10]
    // 0xdbca60: stur            x1, [fp, #-0x28]
    // 0xdbca64: StoreField: r1->field_f = r0
    //     0xdbca64: stur            x0, [x1, #0xf]
    // 0xdbca68: ldur            x0, [fp, #-0x20]
    // 0xdbca6c: StoreField: r1->field_1f = r0
    //     0xdbca6c: stur            x0, [x1, #0x1f]
    // 0xdbca70: ldur            x0, [fp, #-8]
    // 0xdbca74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbca74: ldur            x2, [x0, #0x17]
    // 0xdbca78: stur            x2, [fp, #-0x10]
    // 0xdbca7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbca80: ldr             x0, [x0, #0x2128]
    // 0xdbca84: r16 = Sentinel
    //     0xdbca84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbca88: cmp             x0, x16
    // 0xdbca8c: b.ne            #0xdbca9c
    // 0xdbca90: r2 = medium14scarlet
    //     0xdbca90: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xdbca94: ldr             x2, [x2, #0x970]
    // 0xdbca98: r0 = InitLateFinalStaticField()
    //     0xdbca98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbca9c: stur            x0, [fp, #-8]
    // 0xdbcaa0: r0 = Medium14Scarlet()
    //     0xdbcaa0: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xdbcaa4: mov             x1, x0
    // 0xdbcaa8: ldur            x0, [fp, #-0x10]
    // 0xdbcaac: stur            x1, [fp, #-0x20]
    // 0xdbcab0: StoreField: r1->field_f = r0
    //     0xdbcab0: stur            x0, [x1, #0xf]
    // 0xdbcab4: ldur            x0, [fp, #-8]
    // 0xdbcab8: StoreField: r1->field_1f = r0
    //     0xdbcab8: stur            x0, [x1, #0x1f]
    // 0xdbcabc: r0 = GestureDetector()
    //     0xdbcabc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdbcac0: ldur            x2, [fp, #-0x18]
    // 0xdbcac4: r1 = Function '<anonymous closure>':.
    //     0xdbcac4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab90] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xdbcac8: ldr             x1, [x1, #0xb90]
    // 0xdbcacc: stur            x0, [fp, #-8]
    // 0xdbcad0: r0 = AllocateClosure()
    //     0xdbcad0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbcad4: ldur            x16, [fp, #-0x20]
    // 0xdbcad8: stp             x16, x0, [SP]
    // 0xdbcadc: ldur            x1, [fp, #-8]
    // 0xdbcae0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdbcae0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdbcae4: ldr             x4, [x4, #0x4e0]
    // 0xdbcae8: r0 = GestureDetector()
    //     0xdbcae8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdbcaec: r1 = Null
    //     0xdbcaec: mov             x1, NULL
    // 0xdbcaf0: r2 = 4
    //     0xdbcaf0: movz            x2, #0x4
    // 0xdbcaf4: r0 = AllocateArray()
    //     0xdbcaf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbcaf8: mov             x2, x0
    // 0xdbcafc: ldur            x0, [fp, #-0x28]
    // 0xdbcb00: stur            x2, [fp, #-0x10]
    // 0xdbcb04: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbcb04: stur            x0, [x2, #0x17]
    // 0xdbcb08: ldur            x0, [fp, #-8]
    // 0xdbcb0c: StoreField: r2->field_1f = r0
    //     0xdbcb0c: stur            x0, [x2, #0x1f]
    // 0xdbcb10: r1 = <Widget>
    //     0xdbcb10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbcb14: r0 = AllocateGrowableArray()
    //     0xdbcb14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbcb18: mov             x1, x0
    // 0xdbcb1c: ldur            x0, [fp, #-0x10]
    // 0xdbcb20: stur            x1, [fp, #-8]
    // 0xdbcb24: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbcb24: stur            x0, [x1, #0x17]
    // 0xdbcb28: r0 = 4
    //     0xdbcb28: movz            x0, #0x4
    // 0xdbcb2c: StoreField: r1->field_f = r0
    //     0xdbcb2c: stur            x0, [x1, #0xf]
    // 0xdbcb30: r0 = Row()
    //     0xdbcb30: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbcb34: mov             x1, x0
    // 0xdbcb38: r0 = Instance_Axis
    //     0xdbcb38: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbcb3c: stur            x1, [fp, #-0x10]
    // 0xdbcb40: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbcb40: stur            x0, [x1, #0x17]
    // 0xdbcb44: r0 = Instance_MainAxisAlignment
    //     0xdbcb44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdbcb48: ldr             x0, [x0, #0xd88]
    // 0xdbcb4c: StoreField: r1->field_1f = r0
    //     0xdbcb4c: stur            x0, [x1, #0x1f]
    // 0xdbcb50: r0 = Instance_MainAxisSize
    //     0xdbcb50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbcb54: ldr             x0, [x0, #0xa28]
    // 0xdbcb58: StoreField: r1->field_27 = r0
    //     0xdbcb58: stur            x0, [x1, #0x27]
    // 0xdbcb5c: r0 = Instance_CrossAxisAlignment
    //     0xdbcb5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbcb60: ldr             x0, [x0, #0xa50]
    // 0xdbcb64: StoreField: r1->field_2f = r0
    //     0xdbcb64: stur            x0, [x1, #0x2f]
    // 0xdbcb68: r0 = Instance_VerticalDirection
    //     0xdbcb68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbcb6c: ldr             x0, [x0, #0x478]
    // 0xdbcb70: StoreField: r1->field_3f = r0
    //     0xdbcb70: stur            x0, [x1, #0x3f]
    // 0xdbcb74: r0 = Instance_Clip
    //     0xdbcb74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbcb78: ldr             x0, [x0, #0x480]
    // 0xdbcb7c: StoreField: r1->field_4f = r0
    //     0xdbcb7c: stur            x0, [x1, #0x4f]
    // 0xdbcb80: StoreField: r1->field_57 = rZR
    //     0xdbcb80: stur            xzr, [x1, #0x57]
    // 0xdbcb84: ldur            x0, [fp, #-8]
    // 0xdbcb88: StoreField: r1->field_f = r0
    //     0xdbcb88: stur            x0, [x1, #0xf]
    // 0xdbcb8c: r0 = Padding()
    //     0xdbcb8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbcb90: r1 = Instance_EdgeInsets
    //     0xdbcb90: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0xdbcb94: ldr             x1, [x1, #0xd48]
    // 0xdbcb98: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbcb98: stur            x1, [x0, #0x17]
    // 0xdbcb9c: ldur            x1, [fp, #-0x10]
    // 0xdbcba0: StoreField: r0->field_f = r1
    //     0xdbcba0: stur            x1, [x0, #0xf]
    // 0xdbcba4: LeaveFrame
    //     0xdbcba4: mov             SP, fp
    //     0xdbcba8: ldp             fp, lr, [SP], #0x10
    // 0xdbcbac: ret
    //     0xdbcbac: ret             
    // 0xdbcbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcbb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcbb4: b               #0xdbca0c
  }
}
