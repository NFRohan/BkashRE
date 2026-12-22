// lib: , url: package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_manage_bottom_sheet_header.dart

// class id: 1051054, size: 0x8
class :: {
}

// class id: 8043, size: 0x10, field offset: 0x10
//   const constructor, 
class SubscriptionManageBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd65d98, size: 0x204
    // 0xd65d98: EnterFrame
    //     0xd65d98: stp             fp, lr, [SP, #-0x10]!
    //     0xd65d9c: mov             fp, SP
    // 0xd65da0: AllocStack(0x38)
    //     0xd65da0: sub             SP, SP, #0x38
    // 0xd65da4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd65da4: stur            x2, [fp, #-8]
    // 0xd65da8: CheckStackOverflow
    //     0xd65da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65dac: cmp             SP, x16
    //     0xd65db0: b.ls            #0xd65f94
    // 0xd65db4: r1 = 1
    //     0xd65db4: movz            x1, #0x1
    // 0xd65db8: r0 = AllocateContext()
    //     0xd65db8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd65dbc: mov             x1, x0
    // 0xd65dc0: ldur            x0, [fp, #-8]
    // 0xd65dc4: stur            x1, [fp, #-0x10]
    // 0xd65dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65dc8: stur            x0, [x1, #0x17]
    // 0xd65dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd65dd0: ldr             x0, [x0, #0x2ed8]
    // 0xd65dd4: r16 = Sentinel
    //     0xd65dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd65dd8: cmp             x0, x16
    // 0xd65ddc: b.ne            #0xd65dec
    // 0xd65de0: r2 = allTranslations
    //     0xd65de0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd65de4: ldr             x2, [x2, #0x5f0]
    // 0xd65de8: r0 = InitLateStaticField()
    //     0xd65de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd65dec: mov             x1, x0
    // 0xd65df0: r2 = "rpp.subscription_manage_title"
    //     0xd65df0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe11b0] "rpp.subscription_manage_title"
    //     0xd65df4: ldr             x2, [x2, #0x1b0]
    // 0xd65df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd65df8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd65dfc: r0 = text()
    //     0xd65dfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd65e00: stur            x0, [fp, #-8]
    // 0xd65e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd65e08: ldr             x0, [x0, #0x20a0]
    // 0xd65e0c: r16 = Sentinel
    //     0xd65e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd65e10: cmp             x0, x16
    // 0xd65e14: b.ne            #0xd65e24
    // 0xd65e18: r2 = medium16greyishBrown
    //     0xd65e18: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd65e1c: ldr             x2, [x2, #0xd68]
    // 0xd65e20: r0 = InitLateFinalStaticField()
    //     0xd65e20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd65e24: stur            x0, [fp, #-0x18]
    // 0xd65e28: r0 = Medium16GreyishBrown()
    //     0xd65e28: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd65e2c: mov             x3, x0
    // 0xd65e30: ldur            x0, [fp, #-8]
    // 0xd65e34: stur            x3, [fp, #-0x20]
    // 0xd65e38: StoreField: r3->field_f = r0
    //     0xd65e38: stur            x0, [x3, #0xf]
    // 0xd65e3c: ldur            x0, [fp, #-0x18]
    // 0xd65e40: StoreField: r3->field_1f = r0
    //     0xd65e40: stur            x0, [x3, #0x1f]
    // 0xd65e44: r1 = LoadStaticField(0x176c)
    //     0xd65e44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd65e48: ldr             x1, [x1, #0x2ed8]
    //     0xd65e4c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc05e0] "rpp.optionCancel"
    //     0xd65e50: ldr             x2, [x2, #0x5e0]
    // 0xd65e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd65e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd65e58: r0 = text()
    //     0xd65e58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd65e5c: stur            x0, [fp, #-8]
    // 0xd65e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd65e64: ldr             x0, [x0, #0x20b0]
    // 0xd65e68: r16 = Sentinel
    //     0xd65e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd65e6c: cmp             x0, x16
    // 0xd65e70: b.ne            #0xd65e80
    // 0xd65e74: r2 = medium16scarlet
    //     0xd65e74: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0xd65e78: ldr             x2, [x2, #0xc60]
    // 0xd65e7c: r0 = InitLateFinalStaticField()
    //     0xd65e7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd65e80: stur            x0, [fp, #-0x18]
    // 0xd65e84: r0 = Medium16Scarlet()
    //     0xd65e84: bl              #0x499b24  ; AllocateMedium16ScarletStub -> Medium16Scarlet (size=0x98)
    // 0xd65e88: mov             x1, x0
    // 0xd65e8c: ldur            x0, [fp, #-8]
    // 0xd65e90: stur            x1, [fp, #-0x28]
    // 0xd65e94: StoreField: r1->field_f = r0
    //     0xd65e94: stur            x0, [x1, #0xf]
    // 0xd65e98: ldur            x0, [fp, #-0x18]
    // 0xd65e9c: StoreField: r1->field_1f = r0
    //     0xd65e9c: stur            x0, [x1, #0x1f]
    // 0xd65ea0: r0 = GestureDetector()
    //     0xd65ea0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd65ea4: ldur            x2, [fp, #-0x10]
    // 0xd65ea8: r1 = Function '<anonymous closure>':.
    //     0xd65ea8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11b8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd65eac: ldr             x1, [x1, #0x1b8]
    // 0xd65eb0: stur            x0, [fp, #-8]
    // 0xd65eb4: r0 = AllocateClosure()
    //     0xd65eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd65eb8: ldur            x16, [fp, #-0x28]
    // 0xd65ebc: stp             x16, x0, [SP]
    // 0xd65ec0: ldur            x1, [fp, #-8]
    // 0xd65ec4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd65ec4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd65ec8: ldr             x4, [x4, #0x4e0]
    // 0xd65ecc: r0 = GestureDetector()
    //     0xd65ecc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd65ed0: r1 = Null
    //     0xd65ed0: mov             x1, NULL
    // 0xd65ed4: r2 = 4
    //     0xd65ed4: movz            x2, #0x4
    // 0xd65ed8: r0 = AllocateArray()
    //     0xd65ed8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd65edc: mov             x2, x0
    // 0xd65ee0: ldur            x0, [fp, #-0x20]
    // 0xd65ee4: stur            x2, [fp, #-0x10]
    // 0xd65ee8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65ee8: stur            x0, [x2, #0x17]
    // 0xd65eec: ldur            x0, [fp, #-8]
    // 0xd65ef0: StoreField: r2->field_1f = r0
    //     0xd65ef0: stur            x0, [x2, #0x1f]
    // 0xd65ef4: r1 = <Widget>
    //     0xd65ef4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd65ef8: r0 = AllocateGrowableArray()
    //     0xd65ef8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65efc: mov             x1, x0
    // 0xd65f00: ldur            x0, [fp, #-0x10]
    // 0xd65f04: stur            x1, [fp, #-8]
    // 0xd65f08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65f08: stur            x0, [x1, #0x17]
    // 0xd65f0c: r0 = 4
    //     0xd65f0c: movz            x0, #0x4
    // 0xd65f10: StoreField: r1->field_f = r0
    //     0xd65f10: stur            x0, [x1, #0xf]
    // 0xd65f14: r0 = Row()
    //     0xd65f14: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd65f18: mov             x1, x0
    // 0xd65f1c: r0 = Instance_Axis
    //     0xd65f1c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd65f20: stur            x1, [fp, #-0x10]
    // 0xd65f24: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65f24: stur            x0, [x1, #0x17]
    // 0xd65f28: r0 = Instance_MainAxisAlignment
    //     0xd65f28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd65f2c: ldr             x0, [x0, #0xd88]
    // 0xd65f30: StoreField: r1->field_1f = r0
    //     0xd65f30: stur            x0, [x1, #0x1f]
    // 0xd65f34: r0 = Instance_MainAxisSize
    //     0xd65f34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd65f38: ldr             x0, [x0, #0xa28]
    // 0xd65f3c: StoreField: r1->field_27 = r0
    //     0xd65f3c: stur            x0, [x1, #0x27]
    // 0xd65f40: r0 = Instance_CrossAxisAlignment
    //     0xd65f40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd65f44: ldr             x0, [x0, #0xa50]
    // 0xd65f48: StoreField: r1->field_2f = r0
    //     0xd65f48: stur            x0, [x1, #0x2f]
    // 0xd65f4c: r0 = Instance_VerticalDirection
    //     0xd65f4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd65f50: ldr             x0, [x0, #0x478]
    // 0xd65f54: StoreField: r1->field_3f = r0
    //     0xd65f54: stur            x0, [x1, #0x3f]
    // 0xd65f58: r0 = Instance_Clip
    //     0xd65f58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd65f5c: ldr             x0, [x0, #0x480]
    // 0xd65f60: StoreField: r1->field_4f = r0
    //     0xd65f60: stur            x0, [x1, #0x4f]
    // 0xd65f64: StoreField: r1->field_57 = rZR
    //     0xd65f64: stur            xzr, [x1, #0x57]
    // 0xd65f68: ldur            x0, [fp, #-8]
    // 0xd65f6c: StoreField: r1->field_f = r0
    //     0xd65f6c: stur            x0, [x1, #0xf]
    // 0xd65f70: r0 = Padding()
    //     0xd65f70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd65f74: r1 = Instance_EdgeInsets
    //     0xd65f74: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xd65f78: ldr             x1, [x1, #0x118]
    // 0xd65f7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd65f7c: stur            x1, [x0, #0x17]
    // 0xd65f80: ldur            x1, [fp, #-0x10]
    // 0xd65f84: StoreField: r0->field_f = r1
    //     0xd65f84: stur            x1, [x0, #0xf]
    // 0xd65f88: LeaveFrame
    //     0xd65f88: mov             SP, fp
    //     0xd65f8c: ldp             fp, lr, [SP], #0x10
    // 0xd65f90: ret
    //     0xd65f90: ret             
    // 0xd65f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65f98: b               #0xd65db4
  }
}
